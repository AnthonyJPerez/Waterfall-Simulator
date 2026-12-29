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
    uTrcTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uTrcN: f32,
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
var<private> scn: vec4<f32>;
var<private> gTal: vec3<f32>;
var<private> gPl: vec4<f32>;
var<private> gPo: vec2<f32>;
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
    let _e438 = (*a);
    let _e443 = (*b);
    let _e450 = (u32(((clamp(_e438, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e443, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e450 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e450 & 1023u) << bitcast<u32>(13u))) | ((_e450 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e438 = (*a_1);
    (*a_1) = f32(min(f16(_e438), f16(0.95f)));
    let _e445 = global.uShJ[1u];
    let _e447 = (*a_1);
    let _e449 = (*a_1);
    let _e455 = (*d);
    return (1f - exp((((-(_e445) * _e447) / f32((f16(1f) - f16(_e449)))) * _e455)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e439 = global.uChN[0u];
    if (_e439 > 0f) {
        let _e442 = (*c)[2u];
        let _e448 = global.uChN[2u];
        gChN = f32((f16(_e439) * smoothstep(f16(0f), f16(0.9f), ((f16(_e442) - f16(0.272f)) + f16(_e448)))));
        let _e458 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e458)), f16(0.15f), f16(1.6f)));
    }
    let _e467 = (*c)[0u];
    let _e472 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e467) + f16(0.045f)), f16(_e472)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e438 = (*l);
    (*l) = clamp(_e438, 0f, 8f);
    let _e440 = (*l);
    let _e443 = (exp2(ceil(_e440)) * 0.00024414063f);
    let _e445 = (*u)[0u];
    let _e447 = (*u)[1u];
    let _e453 = (*l);
    let _e454 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e445, (clamp(fract(_e447), _e443, (1f - _e443)) * 0.6666667f)), _e453);
    return _e454;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e441 = (*p)[0u];
    let _e444 = (*p)[1u];
    let _e447 = (*p)[0u];
    let _e449 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e441) - (0.1392f * _e444)), ((0.1392f * _e447) + (0.9903f * _e449))) * vec2<f32>(0.00625f, 0.00625f));
    let _e454 = (*lo);
    param_1 = _e454;
    let _e455 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e455) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e439 = (*x);
    let _e440 = floor(_e439);
    i = _e440;
    let _e441 = (*x);
    let _e442 = (_e441 - _e440);
    let _e446 = ((_e442 * _e442) * (vec3<f32>(3f, 3f, 3f) - (_e442 * 2f)));
    f = _e446;
    let _e448 = f[2u];
    let _e451 = i[2u];
    let _e462 = textureSampleLevel(uNz, uNz_s, ((((_e440.xy + (vec2<f32>(37f, 17f) * (_e451 - (floor((_e451 / 256f)) * 256f)))) + _e446.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e463 = vec4<f16>(_e462);
    return vec2<f32>(mix(_e463.xz, _e463.yw, vec2(f16(_e448))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e445 = global.uChD;
    let _e447 = (*pm);
    let _e450 = log2(min((_e445 * 0.45f), (0.3f / _e447)));
    let _e451 = floor(_e450);
    let _e452 = exp2(_e451);
    let _e454 = smoothstep(0.2f, 0.8f, (_e450 - _e451));
    let _e455 = (*P);
    let _e458 = global.uCam[0];
    let _e461 = (*P)[1u];
    let _e462 = (*P);
    let _e465 = global.uFwY;
    let _e470 = global.uTime;
    let _e478 = (*pm);
    let _e480 = log2(((12.8f * _e452) * _e478));
    let _e482 = (dot(_e455, _e458) * _e452);
    let _e483 = (((_e461 - (0.7f * dot(_e462.xz, _e465))) + ((_e470 - (floor((_e470 / 600f)) * 600f)) * 2.2f)) * _e452);
    let _e485 = global.uChS;
    param_2 = vec3<f32>((_e482 * 0.04f), (_e483 * 0.024f), 40f);
    let _e491 = nz2_u0028_vf3_u003b((&param_2));
    let _e499 = (vec2<f32>(_e482, (_e483 * _e485)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e491) - vec2(f16(0.5f))))));
    param_3 = _e499;
    param_4 = (_e480 - 0.8f);
    let _e500 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e499 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e480 + 0.19999999f);
    let _e504 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e508 = (1f - _e454);
    param_7 = (mix(_e500, _e504, vec4(_e454)) / vec4(sqrt(((_e454 * _e454) + (_e508 * _e508)))));
    let _e514 = chOut_u0028_vf4_u003b((&param_7));
    return _e514;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e440 = global.uLcN[0u];
    if (_e440 <= 0f) {
        let _e442 = (*p_1);
        return (_e442 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e444 = (*j);
    let _e451 = (0.3567f * ((2f * (_e444 - (floor((_e444 / 2f)) * 2f))) - 1f));
    let _e453 = (*p_1)[0u];
    let _e456 = (*p_1)[1u];
    let _e459 = (*p_1)[0u];
    let _e461 = (*p_1)[1u];
    let _e466 = (*j);
    return ((vec2<f32>(((0.9342f * _e453) - (_e451 * _e456)), ((_e451 * _e459) + (0.9342f * _e461))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e466 - (floor((_e466 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e438 = (*x_1);
    param_8 = _e438;
    let _e439 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e439).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e437 = (*p_2);
    let _e440 = fract((_e437.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e445 = (_e440 + vec3(dot(_e440, (_e440.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e445.xx + _e445.yz) * _e445.zy));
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
    var phi_11818_: vec4<f16>;
    var phi_11817_: f16;
    var phi_11816_: f32;
    var phi_11815_: i32;
    var phi_11831_: f16;
    var phi_11826_: vec4<f16>;
    var phi_11824_: f32;
    var phi_11819_: i32;
    var phi_11821_: f32;
    var phi_11827_: vec4<f16>;
    var phi_11843_: vec4<f16>;
    var phi_11844_: f16;
    var phi_11842_: vec4<f16>;
    var phi_11839_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e451 = global.uChD;
    let _e453 = (*pm_1);
    let _e456 = log2(min((_e451 * 0.45f), (0.3f / _e453)));
    let _e457 = floor(_e456);
    let _e458 = exp2(_e457);
    let _e460 = smoothstep(0.2f, 0.8f, (_e456 - _e457));
    let _e462 = (*pm_1);
    let _e464 = log2(((12.8f * _e458) * _e462));
    let _e467 = (*dir)[1u];
    let _e469 = (*dir)[0u];
    let _e471 = (atan2(_e467, _e469) * 2.5464797f);
    let _e472 = floor(_e471);
    let _e474 = smoothstep(0.3f, 0.7f, (_e471 - _e472));
    phi_11818_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11817_ = f16(0f);
    phi_11816_ = 0f;
    phi_11815_ = 0i;
    loop {
        let _e478 = phi_11818_;
        let _e480 = phi_11817_;
        let _e482 = phi_11816_;
        let _e484 = phi_11815_;
        local = _e482;
        local_1 = _e480;
        local_2 = _e478;
        if (_e484 < 2i) {
            let _e487 = global.uTime;
            let _e489 = f32(_e484);
            let _e491 = ((_e487 * 2.5f) + (0.5f * _e489));
            let _e492 = fract(_e491);
            let _e493 = floor(_e491);
            let _e504 = (*x_2);
            let _e505 = (*vel);
            let _e510 = ((_e504 - (_e505 * ((_e492 - 0.5f) * 0.4f))) * 1f);
            phi_11831_ = _e480;
            phi_11826_ = _e478;
            phi_11824_ = _e482;
            phi_11819_ = 0i;
            loop {
                let _e512 = phi_11831_;
                let _e514 = phi_11826_;
                let _e516 = phi_11824_;
                let _e518 = phi_11819_;
                local_3 = _e514;
                local_4 = _e512;
                local_5 = _e516;
                if (_e518 < 2i) {
                    if (_e518 == 0i) {
                        phi_11821_ = (1f - _e474);
                    } else {
                        phi_11821_ = _e474;
                    }
                    let _e523 = phi_11821_;
                    let _e524 = ((1f - abs(((2f * _e492) - 1f))) * _e523);
                    if (_e524 < 0.02f) {
                        phi_11844_ = _e512;
                        phi_11842_ = _e514;
                        phi_11839_ = _e516;
                        continue;
                    }
                    let _e528 = ((_e472 + f32(_e518)) + 16f);
                    let _e532 = (_e528 - (floor((_e528 / 16f)) * 16f));
                    let _e533 = (_e532 * 0.392699f);
                    let _e536 = vec2<f32>(cos(_e533), sin(_e533));
                    e = _e536;
                    param_9 = vec2<f32>((((_e493 - (floor((_e493 / 512f)) * 512f)) * 2f) + _e489), (_e532 + 7f));
                    let _e539 = hash22_u0028_vf2_u003b((&param_9));
                    let _e541 = e[1u];
                    let _e544 = e[0u];
                    let _e548 = vec2<f32>(dot(_e510, vec2<f32>(-(_e541), _e544)), dot(_e510, _e536));
                    z = _e548;
                    let _e550 = z[0u];
                    let _e552 = z[1u];
                    let _e554 = global.uChF;
                    let _e559 = ((vec2<f32>(_e550, (_e552 / _e554)) * _e458) + (_e539 * 160f));
                    phi_11827_ = _e514;
                    if (_e460 < 1f) {
                        param_10 = _e559;
                        param_11 = (_e464 - 0.8f);
                        let _e565 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11827_ = vec4<f16>((vec4<f32>(_e514) + (_e565 * (_e524 * (1f - _e460)))));
                    }
                    let _e571 = phi_11827_;
                    phi_11843_ = _e571;
                    if (_e460 > 0f) {
                        param_12 = ((_e559 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e464 + 0.19999999f);
                        let _e577 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11843_ = vec4<f16>((vec4<f32>(_e571) + (_e577 * (_e524 * _e460))));
                    }
                    let _e583 = phi_11843_;
                    let _e585 = (*kb);
                    let _e588 = (((_e548 * vec2<f32>(1f, 0.2f)) * _e585) + (_e539 * 97f));
                    param_14 = vec3<f32>(_e588.x, _e588.y, (_e487 * 0.8f));
                    let _e593 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11844_ = f16((f32(_e512) + (_e524 * f32((f16(_e593) - f16(0.5f))))));
                    phi_11842_ = _e583;
                    phi_11839_ = (_e516 + (_e524 * _e524));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e603 = phi_11844_;
                    let _e605 = phi_11842_;
                    let _e607 = phi_11839_;
                    phi_11831_ = _e603;
                    phi_11826_ = _e605;
                    phi_11824_ = _e607;
                    phi_11819_ = (_e518 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e637 = local_3;
            phi_11818_ = _e637;
            let _e640 = local_4;
            phi_11817_ = _e640;
            let _e643 = local_5;
            phi_11816_ = _e643;
            phi_11815_ = (_e484 + 1i);
        }
    }
    let _e611 = local;
    let _e616 = (1f - _e474);
    let _e621 = local_1;
    gChB = (f32(_e621) / sqrt(((_e474 * _e474) + (_e616 * _e616))));
    let _e625 = (1f - _e460);
    let _e631 = local_2;
    param_15 = (vec4<f32>(_e631) * ((1f / sqrt(max(_e611, 0.0001f))) / sqrt(((_e460 * _e460) + (_e625 * _e625)))));
    let _e634 = chOut_u0028_vf4_u003b((&param_15));
    return _e634;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e438 = (*l_1);
    (*l_1) = clamp(_e438, 0f, 8f);
    let _e440 = (*l_1);
    let _e443 = (exp2(ceil(_e440)) * 0.00048828125f);
    let _e445 = (*u_1)[0u];
    let _e448 = (*u_1)[1u];
    let _e455 = (*l_1);
    let _e456 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e445), ((2f + clamp(fract(_e448), _e443, (1f - _e443))) * 0.3333333f)), _e455);
    return _e456;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e439 = (*p_3);
    param_16 = (_e439 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e441 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e441).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e439 = (*p_4);
    param_18 = _e439;
    let _e440 = nz2_u0028_vf3_u003b((&param_18));
    let _e444 = (*p_4);
    param_19 = ((_e444 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e447 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e440) * f16(0.5f)) + (vec2<f16>(_e447) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e437 = (*we);
    return smoothstep(25f, 150f, _e437);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e438 = (*sp);
    let _e440 = (*sp);
    let _e442 = (*h);
    return (((13736f * _e438) * _e440) * _e442);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1503_: bool;

    let _e444 = (*q);
    let _e445 = (*dir_1);
    let _e447 = (*dx);
    let _e451 = global.uDomain;
    let _e453 = textureSample(uState, uState_s, ((_e444 - ((_e445 * 1.5f) * _e447)) / _e451));
    a_2 = _e453;
    let _e454 = (*q);
    let _e455 = (*dir_1);
    let _e457 = (*dx);
    let _e461 = textureSample(uState, uState_s, ((_e454 + ((_e455 * 1.5f) * _e457)) / _e451));
    b_1 = _e461;
    let _e463 = a_2[0u];
    let _e464 = (_e463 < 0.004f);
    phi_1503_ = _e464;
    if !(_e464) {
        let _e467 = b_1[0u];
        phi_1503_ = (_e467 < 0.004f);
    }
    let _e470 = phi_1503_;
    if _e470 {
        return 0f;
    }
    let _e472 = length(_e453.yz);
    let _e473 = a_2[0u];
    let _e480 = b_1[0u];
    let _e485 = global.uJumpFr;
    let _e493 = b_1[0u];
    let _e494 = a_2[0u];
    param_20 = _e472;
    let _e498 = a_2[0u];
    param_21 = _e498;
    let _e499 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e499;
    let _e500 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e485, f32((f16(_e485) + f16(1f))), (_e472 / sqrt((9.81f * _e473)))) * smoothstep(1f, 0.7f, (length(_e461.yz) / sqrt((9.81f * _e480))))) * smoothstep(1.15f, 1.6f, (_e493 / _e494))) * _e500);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e439 = (*v);
    if all((_e439 == vec2<f32>(0f, 0f))) {
        let _e442 = (*x_3);
        param_23 = _e442;
        let _e443 = nz2_u0028_vf3_u003b((&param_23));
        return _e443;
    }
    let _e445 = (*x_3)[2u];
    let _e446 = floor(_e445);
    let _e447 = (*x_3)[2u];
    let _e448 = (_e447 - _e446);
    let _e454 = ((vec2<f32>(37f, 17f) * (_e446 - (floor((_e446 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e455 = (*x_3);
    let _e457 = (*v);
    let _e459 = (_e455.xy - (_e457 * _e448));
    let _e460 = (*x_3);
    let _e462 = (*v);
    let _e465 = (_e460.xy - (_e462 * (_e448 - 1f)));
    let _e466 = floor(_e459);
    let _e467 = floor(_e465);
    let _e468 = (_e459 - _e466);
    let _e469 = (_e465 - _e467);
    let _e485 = textureSampleLevel(uNz, uNz_s, (((_e466 + _e454) + ((_e468 * _e468) * (vec2<f32>(3f, 3f) - (_e468 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e491 = textureSampleLevel(uNz, uNz_s, (((_e467 + _e454) + ((_e469 * _e469) * (vec2<f32>(3f, 3f) - (_e469 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e485).xz, vec4<f16>(_e491).yw, vec2(f16(((_e448 * _e448) * (3f - (2f * _e448)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_11845_: vec2<f32>;

    let _e439 = global.uRide;
    if (_e439 > 0f) {
        let _e441 = vRd;
        let _e443 = (*s);
        let _e444 = (*r);
        let _e447 = (*r);
        let _e450 = vRd[2u];
        phi_11845_ = ((_e441.xy * (_e443 / _e444)) * min(1f, ((_e439 * _e447) / max(_e450, 0.001f))));
    } else {
        phi_11845_ = vec2<f32>(0f, 0f);
    }
    let _e456 = phi_11845_;
    return _e456;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11847_: f16;
    var phi_11846_: i32;
    var phi_11848_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e446 = (*dd)[1u];
    let _e448 = (*dd)[0u];
    let _e450 = (atan2(_e446, _e448) * 2.5464797f);
    let _e451 = floor(_e450);
    let _e453 = smoothstep(0.15f, 0.85f, (_e450 - _e451));
    let _e454 = (*s_1);
    param_24 = _e454;
    let _e455 = (*r_1);
    param_25 = _e455;
    let _e456 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_11847_ = f16(0f);
    phi_11846_ = 0i;
    loop {
        let _e459 = phi_11847_;
        let _e461 = phi_11846_;
        local_6 = _e459;
        if (_e461 < 2i) {
            let _e464 = (_e451 + f32(_e461));
            let _e465 = (_e464 * 0.392699f);
            let _e468 = vec2<f32>(cos(_e465), sin(_e465));
            e_1 = _e468;
            let _e470 = e_1[1u];
            let _e473 = e_1[0u];
            let _e474 = vec2<f32>(-(_e470), _e473);
            if (_e461 == 0i) {
                phi_11848_ = (f16(1f) - f16(_e453));
            } else {
                phi_11848_ = f16(_e453);
            }
            let _e481 = phi_11848_;
            let _e482 = (*p_5);
            let _e484 = (*s_1);
            let _e492 = (*p_5);
            let _e494 = (*s_1);
            let _e498 = global.uRun[2u];
            let _e501 = global.uTime;
            let _e502 = (*r_1);
            param_26 = vec3<f32>(((dot(_e482, _e474) * _e484) + (17f * (_e464 - (floor((_e464 / 16f)) * 16f)))), ((dot(_e492, _e468) * _e494) / _e498), (_e501 * _e502));
            param_27 = vec2<f32>(dot(_e456, _e474), (dot(_e456, _e468) / _e498));
            let _e509 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e459 + (_e481 * (vec2<f16>(_e509).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e530 = local_7;
            phi_11847_ = _e530;
            phi_11846_ = (_e461 + 1i);
        }
    }
    let _e517 = f16(_e453);
    let _e520 = (f16(1f) - _e517);
    let _e525 = local_6;
    return f32((_e525 / sqrt(((_e517 * _e517) + (_e520 * _e520)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e440 = (*f_1);
    let _e441 = (*f_1);
    let _e443 = (*f_1);
    g = ((_e440 * _e441) * (vec2<f32>(3f, 3f) - (_e443 * 2f)));
    let _e447 = (*f_1);
    let _e449 = (*f_1);
    d_1 = ((_e447 * 6f) * (vec2<f32>(1f, 1f) - _e449));
    let _e453 = (*c_1)[3u];
    let _e455 = (*c_1)[2u];
    let _e457 = g[0u];
    let _e461 = mix(f16(_e453), f16(_e455), f16(_e457));
    let _e463 = (*c_1)[0u];
    let _e465 = (*c_1)[1u];
    let _e466 = g[0u];
    let _e470 = mix(f16(_e463), f16(_e465), f16(_e466));
    let _e472 = g[1u];
    let _e476 = d_1[0u];
    let _e477 = (*c_1)[2u];
    let _e478 = (*c_1)[3u];
    let _e482 = (*c_1)[1u];
    let _e483 = (*c_1)[0u];
    let _e487 = g[1u];
    let _e493 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e461, _e470, f16(_e472)), (f16(_e476) * mix((f16(_e477) - f16(_e478)), (f16(_e482) - f16(_e483)), f16(_e487))), (f16(_e493) * (_e470 - _e461))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e443 = (*x_4)[2u];
    let _e444 = floor(_e443);
    let _e445 = (*x_4)[2u];
    let _e446 = (_e445 - _e444);
    let _e452 = ((vec2<f32>(37f, 17f) * (_e444 - (floor((_e444 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e453 = (*x_4);
    let _e455 = (*v_1);
    let _e457 = (_e453.xy - (_e455 * _e446));
    let _e458 = (*x_4);
    let _e460 = (*v_1);
    let _e463 = (_e458.xy - (_e460 * (_e446 - 1f)));
    let _e464 = floor(_e457);
    let _e465 = floor(_e463);
    let _e472 = textureGather(0, uNz, uNz_s, ((_e464 + _e452) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e472;
    param_29 = (_e457 - _e464);
    let _e474 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e477 = textureGather(1, uNz, uNz_s, ((_e465 + _e452) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e477;
    param_31 = (_e463 - _e465);
    let _e479 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e474), vec3<f16>(_e479), vec3(f16(((_e446 * _e446) * (3f - (2f * _e446)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_11854_: vec3<f16>;
    var phi_11853_: f16;
    var phi_11852_: f16;
    var phi_11851_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e445 = f16(1f);
    let _e446 = f16(0.5f);
    phi_11854_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11853_ = _e445;
    phi_11852_ = _e446;
    phi_11851_ = 0i;
    loop {
        let _e448 = phi_11854_;
        let _e450 = phi_11853_;
        let _e452 = phi_11852_;
        let _e454 = phi_11851_;
        local_8 = _e448;
        if (_e454 < 3i) {
            let _e456 = (*oct);
            if (_e454 >= _e456) {
                break;
            }
            let _e460 = (*s_2);
            param_32 = _e460;
            let _e461 = (*r_2);
            param_33 = _e461;
            let _e462 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e463 = (*p_6);
            param_34 = _e463;
            param_35 = _e462;
            let _e464 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e468 = (*p_6);
            (*p_6) = ((_e468 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e471 = (*s_2);
            (*s_2) = (_e471 * 2.02f);
            let _e473 = (*r_2);
            (*r_2) = (_e473 * 2.02f);
            local_9 = (_e448 + ((vec3<f16>(_e445, _e450, _e450) * _e452) * vec3<f16>(_e464)));
            local_10 = (_e450 * f16(2.02f));
            local_11 = (_e452 * _e446);
            continue;
        } else {
            break;
        }
        continuing {
            let _e484 = local_9;
            phi_11854_ = _e484;
            let _e487 = local_10;
            phi_11853_ = _e487;
            let _e490 = local_11;
            phi_11852_ = _e490;
            phi_11851_ = (_e454 + 1i);
        }
    }
    let _e480 = local_8;
    return vec3<f32>(_e480);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e437 = (*v_2);
    let _e438 = bitcast<u32>(_e437);
    let _e454 = ((((_e438 >> bitcast<u32>(13u)) & 1023u) | (((((_e438 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e438 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e454 & 255u)) * 0.003921569f), (f32((_e454 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e438 = global.uCam;
    let _e439 = (*fc);
    let _e441 = global.uRes;
    let _e446 = global.uRes[1u];
    let _e450 = global.uFov;
    let _e451 = (((_e439 - (_e441 * 0.5f)) / vec2(_e446)) * _e450);
    return normalize((_e438 * vec3<f32>(_e451.x, _e451.y, 1f)));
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
    var tr2_: vec2<f32>;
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
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: vec2<f32>;
    var tc: vec4<f32>;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: f32;
    var param_132: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: f32;
    var param_149: f32;
    var param_150: f32;
    var param_151: f32;
    var param_152: f32;
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var param_157: f32;
    var phi_8061_: f16;
    var phi_8026_: f32;
    var phi_1874_: bool;
    var phi_8027_: f32;
    var phi_8028_: vec2<f16>;
    var phi_8029_: f32;
    var phi_8030_: vec2<f32>;
    var phi_8035_: f32;
    var phi_8037_: vec2<f32>;
    var phi_8349_: f16;
    var phi_8036_: vec2<f32>;
    var phi_8047_: i32;
    var phi_2241_: bool;
    var phi_10338_: vec2<f16>;
    var phi_10336_: vec2<f16>;
    var phi_8424_: f16;
    var phi_9517_: f16;
    var phi_8241_: f16;
    var phi_8079_: f32;
    var phi_2462_: bool;
    var phi_2468_: bool;
    var phi_8118_: f16;
    var phi_2501_: bool;
    var phi_8988_: f16;
    var phi_2516_: bool;
    var phi_2522_: bool;
    var phi_2528_: bool;
    var phi_8107_: f32;
    var phi_8105_: f32;
    var phi_8104_: f32;
    var phi_8103_: i32;
    var phi_11001_: f32;
    var phi_11002_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8992_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8109_: f32;
    var phi_8110_: f32;
    var phi_8984_: f16;
    var phi_2706_: bool;
    var phi_8162_: f32;
    var phi_8164_: f32;
    var phi_2820_: bool;
    var phi_8165_: f32;
    var phi_8169_: f32;
    var phi_8177_: f16;
    var phi_8178_: f16;
    var phi_8179_: vec2<f32>;
    var phi_8180_: f16;
    var phi_8181_: f16;
    var phi_8182_: f16;
    var phi_8194_: f16;
    var phi_8190_: f16;
    var phi_8204_: f16;
    var phi_8191_: f16;
    var phi_8187_: f16;
    var phi_8199_: f32;
    var phi_8219_: f16;
    var phi_10031_: f16;
    var phi_8268_: f32;
    var phi_8295_: f16;
    var phi_8314_: f16;
    var phi_8318_: f16;
    var phi_3393_: bool;
    var phi_8386_: f32;
    var phi_3456_: bool;
    var phi_3457_: bool;
    var phi_8447_: f32;
    var phi_8475_: f16;
    var phi_8476_: f16;
    var phi_8483_: f16;
    var phi_8495_: f16;
    var phi_8482_: f16;
    var phi_3745_: bool;
    var phi_10508_: vec2<f32>;
    var phi_10507_: vec2<f32>;
    var phi_8502_: f32;
    var phi_8503_: f16;
    var phi_8519_: f16;
    var phi_8521_: f16;
    var phi_8522_: f16;
    var phi_4039_: bool;
    var phi_4045_: bool;
    var phi_8536_: f16;
    var phi_8542_: f16;
    var phi_4103_: bool;
    var phi_8544_: f16;
    var phi_8561_: f16;
    var phi_8545_: f32;
    var phi_9225_: f16;
    var phi_9179_: f16;
    var phi_8871_: f16;
    var phi_8840_: f16;
    var phi_8809_: f16;
    var phi_8730_: f16;
    var phi_8702_: f16;
    var phi_8637_: f16;
    var phi_8592_: f16;
    var phi_8580_: f16;
    var phi_8568_: f16;
    var phi_8547_: f16;
    var phi_8546_: i32;
    var phi_10476_: f32;
    var phi_10492_: bool;
    var phi_10514_: f16;
    var phi_10520_: f16;
    var phi_10522_: f16;
    var phi_10930_: f16;
    var phi_4469_: bool;
    var phi_10573_: f16;
    var phi_10572_: vec2<f32>;
    var phi_10635_: f32;
    var phi_11134_: f16;
    var phi_11114_: f16;
    var phi_10533_: f32;
    var phi_10534_: f16;
    var phi_10535_: f16;
    var phi_10536_: f16;
    var phi_11173_: f16;
    var phi_10698_: f16;
    var phi_10690_: f16;
    var phi_10681_: f16;
    var phi_11169_: f16;
    var phi_11133_: f16;
    var phi_11113_: f16;
    var phi_11092_: f16;
    var phi_11071_: f16;
    var phi_11033_: f16;
    var phi_10693_: f16;
    var phi_10685_: f16;
    var phi_10678_: f16;
    var phi_10676_: f16;
    var phi_10888_: f16;
    var phi_10824_: f16;
    var phi_10713_: f16;
    var phi_11167_: f16;
    var phi_11131_: f16;
    var phi_11111_: f16;
    var phi_11090_: f16;
    var phi_11069_: f16;
    var phi_11031_: f16;
    var phi_10887_: f16;
    var phi_10823_: f16;
    var phi_10737_: f16;
    var phi_10770_: f16;
    var phi_10761_: f32;
    var phi_10765_: f32;
    var phi_10767_: f16;
    var phi_11244_: f16;
    var phi_10856_: f16;
    var phi_11243_: f16;
    var phi_10855_: f16;
    var phi_10923_: f16;
    var phi_11448_: f16;
    var phi_11447_: f16;
    var phi_11436_: f16;
    var phi_11246_: f16;
    var phi_11241_: f16;
    var phi_11236_: f16;
    var phi_11161_: f16;
    var phi_11158_: f16;
    var phi_11125_: f16;
    var phi_11105_: f16;
    var phi_11084_: f16;
    var phi_11063_: f16;
    var phi_11025_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8699_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_10230_: f16;
    var phi_10183_: f16;
    var phi_9894_: f16;
    var phi_9781_: f16;
    var phi_8931_: f16;
    var phi_10229_: f16;
    var phi_10182_: f16;
    var phi_9891_: f16;
    var phi_9780_: f16;
    var phi_9377_: f16;
    var phi_9221_: f16;
    var phi_9175_: f16;
    var phi_8930_: f16;
    var phi_8867_: f16;
    var phi_8836_: f16;
    var phi_8805_: f16;
    var phi_8803_: f16;
    var phi_8927_: f16;
    var phi_6103_: bool;
    var phi_9034_: f16;
    var phi_9080_: f32;
    var phi_9077_: f32;
    var phi_9074_: f16;
    var phi_9071_: f16;
    var phi_9068_: f16;
    var phi_9039_: f16;
    var phi_9036_: f16;
    var phi_9033_: f16;
    var phi_8963_: i32;
    var phi_6241_: bool;
    var phi_11410_: f32;
    var phi_11404_: f32;
    var phi_11398_: f16;
    var phi_11392_: f16;
    var phi_11386_: f16;
    var phi_11408_: f32;
    var phi_11402_: f32;
    var phi_11396_: f16;
    var phi_11390_: f16;
    var phi_11384_: f16;
    var phi_10472_: f16;
    var phi_10455_: i32;
    var local_30: f32;
    var phi_11345_: f16;
    var phi_11346_: f16;
    var local_31: f32;
    var phi_9041_: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_9065_: f32;
    var phi_9088_: f16;
    var phi_9091_: f16;
    var phi_9090_: f16;
    var phi_9098_: f16;
    var phi_9097_: f16;
    var phi_9612_: f16;
    var phi_9346_: f16;
    var phi_9105_: f16;
    var phi_9129_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_9130_: f16;
    var phi_9610_: f16;
    var phi_9344_: f16;
    var phi_9128_: f16;
    var phi_9256_: f16;
    var phi_10139_: f16;
    var phi_9844_: f16;
    var phi_9821_: f16;
    var phi_9608_: f16;
    var phi_9367_: f16;
    var phi_9362_: f16;
    var phi_9277_: f16;
    var phi_9255_: f16;
    var phi_9253_: f16;
    var phi_9270_: f16;
    var phi_9271_: f16;
    var phi_9272_: f16;
    var phi_9360_: f16;
    var phi_9651_: f16;
    var phi_9636_: f16;
    var phi_9439_: f16;
    var phi_7010_: bool;
    var phi_7011_: bool;
    var phi_9397_: f32;
    var phi_9435_: f16;
    var phi_7079_: bool;
    var phi_9454_: f16;
    var phi_9583_: f16;
    var phi_9582_: f16;
    var phi_9584_: f16;
    var phi_7167_: bool;
    var phi_9594_: f16;
    var phi_7202_: bool;
    var phi_9595_: f16;
    var phi_9597_: f16;
    var phi_10107_: f16;
    var phi_9857_: f16;
    var phi_9808_: f16;
    var phi_9658_: f16;
    var phi_9726_: f32;
    var phi_10416_: vec2<f16>;
    var phi_9858_: f16;
    var phi_10273_: f16;
    var phi_10112_: f16;
    var phi_10110_: f16;
    var phi_7635_: bool;
    var phi_10429_: f16;
    var phi_10256_: f32;
    var phi_10257_: f32;
    var phi_7759_: bool;
    var phi_10424_: f16;
    var phi_10423_: f16;
    var phi_10285_: f16;
    var phi_10261_: f16;
    var phi_10426_: f16;
    var phi_10425_: f16;
    var phi_10444_: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;

    gFaceFoot = 0.001f;
    scn = vec4<f32>(1f, 1f, 1f, 0.5f);
    gTal = vec3<f32>(0f, 0f, 0f);
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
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
    let _e606 = gl_FragCoord_1;
    let _e607 = _e606.xy;
    let _e608 = vec2<i32>(_e607);
    let _e611 = vec3<i32>(_e608.x, _e608.y, 1i);
    let _e617 = textureLoad(uGA, vec2<i32>(_e611.x, _e611.y), i32(_e611.z), 0i);
    m0_ = _e617;
    let _e619 = m0_[0u];
    if (_e619 == 0f) {
        let _e622 = (_e608 - (_e608 & vec2<i32>(1i, 1i)));
        let _e625 = vec3<i32>(_e622.x, _e622.y, 1i);
        let _e631 = textureLoad(uGA, vec2<i32>(_e625.x, _e625.y), i32(_e625.z), 0i);
        let _e633 = (_e622 + vec2<i32>(1i, 0i));
        let _e636 = vec3<i32>(_e633.x, _e633.y, 1i);
        let _e642 = textureLoad(uGA, vec2<i32>(_e636.x, _e636.y), i32(_e636.z), 0i);
        let _e645 = (_e622 + vec2<i32>(0i, 1i));
        let _e648 = vec3<i32>(_e645.x, _e645.y, 1i);
        let _e654 = textureLoad(uGA, vec2<i32>(_e648.x, _e648.y), i32(_e648.z), 0i);
        let _e657 = (_e622 + vec2<i32>(1i, 1i));
        let _e660 = vec3<i32>(_e657.x, _e657.y, 1i);
        let _e666 = textureLoad(uGA, vec2<i32>(_e660.x, _e660.y), i32(_e660.z), 0i);
        if ((((_e631.x + _e642.x) + _e654.x) + _e666.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e607;
    let _e670 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e670;
    let _e671 = m0_[0u];
    let _e673 = m0_[1u];
    let _e674 = (_e671 + _e673);
    let _e676 = global.uEye;
    let _e678 = (_e676 + (_e670 * _e674));
    P_1 = _e678;
    vGr = _e617.zw;
    let _e680 = vGr;
    let _e681 = length(_e680);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e682 = vec3<i32>(_e608.x, _e608.y, 2i);
    let _e688 = textureLoad(uGA, vec2<i32>(_e682.x, _e682.y), i32(_e682.z), 0i);
    m1_ = _e688;
    let _e689 = vec3<i32>(_e608.x, _e608.y, 3i);
    let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
    m2_ = _e695;
    let _e696 = vec3<i32>(_e608.x, _e608.y, 4i);
    let _e702 = textureLoad(uGA, vec2<i32>(_e696.x, _e696.y), i32(_e696.z), 0i);
    m3_ = _e702;
    let _e704 = m1_[0u];
    let _e705 = _e688.xy;
    let _e711 = m1_[1u];
    vN = vec3<f32>(_e704, sqrt(max((1f - dot(_e705, _e705)), 0f)), _e711);
    let _e714 = m2_[0u];
    vRd = vec3<f32>(_e688.z, _e688.w, _e714);
    let _e719 = m2_[1u];
    vG = _e719;
    let _e721 = m2_[3u];
    param_37 = _e721;
    let _e722 = two_u0028_f1_u003b((&param_37));
    a_3 = _e722;
    let _e724 = a_3[0u];
    vW = (0.5f + (0.5f * _e724));
    let _e728 = a_3[1u];
    vJ = _e728;
    let _e730 = m3_[0u];
    param_38 = _e730;
    let _e731 = two_u0028_f1_u003b((&param_38));
    a_3 = _e731;
    let _e732 = a_3[0u];
    vK = _e732;
    let _e734 = m3_[1u];
    param_39 = _e734;
    let _e735 = two_u0028_f1_u003b((&param_39));
    a_3 = _e735;
    let _e737 = global.uOneSheet;
    let _e738 = (_e737 > 0.5f);
    if _e738 {
        phi_8061_ = f16(0f);
    } else {
        let _e740 = a_3[0u];
        phi_8061_ = f16(_e740);
    }
    let _e743 = phi_8061_;
    let _e744 = a_3[1u];
    let _e746 = m3_[2u];
    param_40 = _e746;
    let _e747 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e747.x, _e747.y, 0f);
    let _e752 = m3_[3u];
    param_41 = _e752;
    let _e753 = two_u0028_f1_u003b((&param_41));
    a_3 = _e753;
    let _e754 = a_3[0u];
    fU[2u] = _e754;
    let _e757 = m2_[2u];
    let _e758 = a_3[1u];
    dU = vec2<f32>(_e757, _e758);
    let _e760 = _e678.xz;
    let _e762 = global.uDomain;
    let _e763 = (_e760 / _e762);
    let _e765 = global.uFwY;
    let _e767 = P_1[1u];
    let _e769 = (_e760 - (_e765 * _e767));
    let _e770 = textureSample(uState, uState_s, _e763);
    st = _e770;
    let _e772 = st[0u];
    let _e774 = f16(0f);
    let _e776 = f32(max(f16(_e772), _e774));
    let _e778 = dU[1u];
    phi_8026_ = _e776;
    if (_e778 > 0f) {
        let _e781 = dU[0u];
        let _e783 = dU[1u];
        phi_8026_ = mix(_e776, min(_e776, _e781), _e783);
    }
    let _e786 = phi_8026_;
    let _e787 = st;
    let _e790 = length(vec4<f16>(_e787).yz);
    let _e791 = f32(_e790);
    let _e794 = global.uFlmH[1u];
    let _e795 = (_e794 > 0f);
    phi_1874_ = _e795;
    if _e795 {
        phi_1874_ = (_e737 < 0.5f);
    }
    let _e798 = phi_1874_;
    if _e798 {
        let _e802 = global.uFlmH[2u];
        let _e805 = f16(1f);
        let _e816 = global.uFlmH[0u];
        phi_8027_ = (max(smoothstep(1f, 2f, _e681), ((_e802 * smoothstep(0.4f, 0.8f, _e681)) * f32((_e805 - smoothstep(f16(0.7f), f16(1.2f), (_e790 * _e805)))))) * (1f - smoothstep(_e816, _e794, (_e786 / sqrt((1f + (_e681 * _e681)))))));
    } else {
        phi_8027_ = 0f;
    }
    let _e825 = phi_8027_;
    if (_e791 > 0.0001f) {
        let _e827 = st;
        phi_8028_ = (vec4<f16>(_e827).yz / vec2(_e790));
    } else {
        phi_8028_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e834 = phi_8028_;
    let _e835 = vec2<f32>(_e834);
    dir_2 = _e835;
    let _e838 = global.uFoamWp[0u];
    let _e840 = f16(1f);
    phi_8349_ = _e840;
    phi_8036_ = _e763;
    if (_e838 > 0f) {
        let _e842 = (vec2(_e838) / _e762);
        k = _e842;
        let _e844 = textureSample(uAir, uAir_s, (_e763 + _e842));
        let _e848 = textureSample(uAir, uAir_s, (_e763 - _e842));
        let _e852 = k[0u];
        let _e854 = k[1u];
        let _e858 = textureSample(uAir, uAir_s, (_e763 + vec2<f32>(_e852, -(_e854))));
        let _e861 = k[0u];
        let _e863 = k[1u];
        let _e866 = textureSample(uAir, uAir_s, (_e763 + vec2<f32>(-(_e861), _e863)));
        let _e869 = vec4<f16>(vec4<f16>(_e844).x, vec4<f16>(_e848).x, vec4<f16>(_e858).x, vec4<f16>(_e866).x);
        a4_ = vec4<f32>(_e869);
        let _e874 = a4_[0u];
        let _e876 = a4_[1u];
        let _e881 = a4_[2u];
        let _e883 = a4_[3u];
        let _e889 = st[3u];
        let _e890 = textureSample(uTrc, uTrc_s, _e763);
        phi_8037_ = _e763;
        if (max(f32(max(max(f16(_e874), f16(_e876)), max(f16(_e881), f16(_e883)))), f32(max(f16(_e889), vec4<f16>(_e890).y))) > 0.02f) {
            let _e902 = global.uFoamWp[1u];
            let _e903 = ((_e760 * 1f) * _e902);
            let _e905 = global.uRide;
            if (_e905 > 0f) {
                let _e908 = global.uChurnC;
                phi_8029_ = _e908;
            } else {
                phi_8029_ = 0.45f;
            }
            let _e910 = phi_8029_;
            let _e912 = global.uTime;
            let _e913 = (_e912 * _e910);
            param_42 = _e902;
            param_43 = _e910;
            let _e917 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e903.x, _e903.y, _e913);
            param_45 = _e917;
            let _e918 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e920 = vec2(f16(0.5f));
            let _e925 = ((_e903 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e902);
            param_47 = (2f * _e910);
            let _e932 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e925.x, _e925.y, (_e913 * 2f));
            param_49 = _e932;
            let _e933 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e941 = (_e763 + (_e842 * ((vec2<f32>((vec2<f16>(_e918) - _e920)) * 2.2f) + (vec2<f32>((vec2<f16>(_e933) - _e920)) * 1.1f))));
            let _e943 = global.uFmW;
            let _e944 = (_e943 > 0f);
            if _e944 {
                phi_8030_ = (_e763 + ((_e941 - _e763) * 1.6f));
            } else {
                phi_8030_ = _e941;
            }
            let _e949 = phi_8030_;
            let _e950 = textureSample(uState, uState_s, _e949);
            if _e944 {
                phi_8035_ = smoothstep(0f, 0.5f, (_e950.x / max(_e786, 0.003f)));
            } else {
                phi_8035_ = step(0.003f, _e950.x);
            }
            let _e957 = phi_8035_;
            phi_8037_ = mix(_e763, _e941, vec2(_e957));
        }
        let _e961 = phi_8037_;
        phi_8349_ = dot(_e869, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8036_ = _e961;
    }
    let _e963 = phi_8349_;
    let _e965 = phi_8036_;
    let _e966 = textureSample(uState, uState_s, _e965);
    st[3u] = f32(vec4<f16>(_e966).w);
    let _e971 = st[3u];
    let _e972 = st[3u];
    let _e973 = fU[2u];
    let _e978 = f16(_e744);
    st[3u] = f32(mix(f16(_e971), min(f16(_e972), f16(_e973)), _e978));
    let _e981 = st;
    let _e985 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_8047_ = 0i;
    loop {
        let _e991 = phi_8047_;
        if (_e991 < 5i) {
            let _e996 = textureSample(uTrc, uTrc_s, (_e965 - ((((vec2<f32>(vec4<f16>(_e981).yz) * _e985) / _e762) * 0.25f) * f32(_e991))));
            let _e998 = tr2_;
            tr2_ = (_e998 + _e996.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_8047_ = (_e991 + 1i);
        }
    }
    let _e1001 = tr2_;
    tr2_ = (_e1001 * 0.2f);
    let _e1004 = tr2_[0u];
    let _e1006 = tr2_[1u];
    let _e1007 = tr2_[1u];
    let _e1009 = fU[1u];
    let _e1011 = mix(_e1006, min(_e1007, _e1009), _e744);
    let _e1012 = textureSample(uAir, uAir_s, _e965);
    let _e1016 = smoothstep(0.45f, 0.9f, (_e1012.x * smoothstep(0.003f, 0.012f, _e786)));
    let _e1017 = st[3u];
    let _e1019 = f16(0.9f);
    let _e1021 = textureSample(uAir, uAir_s, _e965);
    let _e1024 = max((f16(_e1017) * _e1019), vec4<f16>(_e1021).x);
    let _e1025 = f32(_e1024);
    let _e1028 = ((_e1016 > 0.01f) || (_e1025 > 0.15f));
    phi_2241_ = _e1028;
    if _e1028 {
        let _e1030 = global.uChurnS;
        phi_2241_ = (_e1030 > 0f);
    }
    let _e1033 = phi_2241_;
    let _e1034 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1035 = f16(0.5f);
    phi_10336_ = _e1034;
    phi_8424_ = _e1035;
    if _e1033 {
        let _e1037 = global.uChurnS;
        let _e1038 = (_e769 * _e1037);
        let _e1040 = global.uTime;
        let _e1042 = global.uChurnC;
        param_50 = vec3<f32>(_e1038.x, _e1038.y, ((_e1040 * _e1042) * 1.7f));
        param_51 = 3i;
        param_52 = _e1037;
        param_53 = (_e1042 * 1.7f);
        let _e1049 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1049;
        let _e1051 = bS[0u];
        phi_10338_ = _e1034;
        if ((_e1016 > 0f) && (f32(_e743) < 0.995f)) {
            let _e1059 = global.uChurnN;
            phi_10338_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1049).yz) * _e1059) * _e1037) * _e1016));
        }
        let _e1066 = phi_10338_;
        phi_10336_ = _e1066;
        phi_8424_ = f16(_e1051);
    }
    let _e1069 = phi_10336_;
    let _e1071 = phi_8424_;
    swG = vec2<f32>(0f, 0f);
    phi_9517_ = _e1035;
    phi_8241_ = _e1035;
    if ((_e1025 > 0.1f) || (_e1011 > 0.1f)) {
        let _e1076 = global.uChurnS;
        let _e1078 = ((_e769 * _e1076) * 0.22f);
        let _e1080 = global.uTime;
        let _e1082 = global.uChurnC;
        let _e1083 = (_e1080 * _e1082);
        param_54 = vec3<f32>(_e1078.x, _e1078.y, (_e1083 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1076 * 0.22f);
        param_57 = (_e1082 * 0.7f);
        let _e1090 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1094 = (vec3<f16>(_e1090) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1094);
        let _e1097 = q_1[0u];
        swG = vec2<f32>(_e1094.yz);
        let _e1104 = dir_2[1u];
        let _e1108 = dir_2[0u];
        dq = vec2<f32>(dot(_e760, _e835), dot(_e760, vec2<f32>(vec2<f16>(-(f16(_e1104)), f16(_e1108)))));
        let _e1115 = dq[0u];
        let _e1119 = dq[1u];
        param_58 = vec3<f32>(((_e1115 * _e1076) * 0.2f), ((_e1119 * _e1076) * 0.8f), (_e1083 * 0.5f));
        let _e1124 = nz3_u0028_vf3_u003b((&param_58));
        phi_9517_ = f16(_e1124);
        phi_8241_ = clamp(f16(_e1097), _e774, _e840);
    }
    let _e1127 = phi_9517_;
    let _e1129 = phi_8241_;
    let _e1130 = f32(_e743);
    phi_8079_ = _e786;
    if (_e1130 > 0f) {
        phi_8079_ = (_e786 * mix(1f, (1f / sqrt((1f + (_e681 * _e681)))), _e1130));
    }
    let _e1139 = phi_8079_;
    let _e1142 = sqrt((9.81f * max(_e1139, 0.0001f)));
    let _e1146 = global.uChute[0u];
    let _e1147 = f16(2f);
    let _e1148 = f16(4f);
    let _e1149 = f16((_e791 / _e1142));
    let _e1152 = (_e1146 * f32(smoothstep(_e1147, _e1148, _e1149)));
    param_59 = _e791;
    param_60 = _e1139;
    let _e1153 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1153;
    let _e1154 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1158 = st[3u];
    let _e1159 = f16(0.05f);
    let _e1160 = f16(0.75f);
    let _e1163 = f16(((_e1152 * _e1154) * smoothstep(0.001f, 0.004f, _e1139)));
    let _e1164 = (_e1163 * smoothstep(_e1159, _e1160, f16(_e1158)));
    let _e1165 = f16(0.25f);
    let _e1166 = smoothstep(_e774, _e1165, _e1164);
    let _e1169 = global.uChE;
    let _e1170 = (_e1169 > 0f);
    phi_2462_ = _e1170;
    if _e1170 {
        let _e1173 = global.uChV[0u];
        phi_2462_ = (_e1173 > 0f);
    }
    let _e1176 = phi_2462_;
    phi_2468_ = _e1176;
    if _e1176 {
        let _e1179 = global.uShJ[1u];
        phi_2468_ = (_e1179 > 0f);
    }
    let _e1182 = phi_2468_;
    phi_8118_ = _e1166;
    if _e1182 {
        let _e1186 = st[3u];
        phi_8118_ = f16(max(f32(_e1166), ((_e1169 * f32(smoothstep(_e774, _e1035, _e1163))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1186))))));
    }
    let _e1196 = phi_8118_;
    let _e1197 = textureSample(uAir, uAir_s, _e965);
    aT = _e1197;
    let _e1199 = global.uChJ;
    let _e1200 = (_e1199 > 0f);
    phi_2501_ = _e1200;
    if _e1200 {
        let _e1202 = aT[3u];
        phi_2501_ = (_e1202 < 0f);
    }
    let _e1205 = phi_2501_;
    phi_8988_ = _e774;
    if _e1205 {
        let _e1207 = aT[3u];
        phi_8988_ = f16(-(_e1207));
    }
    let _e1211 = phi_8988_;
    let _e1213 = global.uLipS;
    let _e1214 = (_e1213 > 0f);
    phi_2516_ = _e1214;
    if _e1214 {
        let _e1216 = aT[0u];
        phi_2516_ = (_e1216 > 0.5f);
    }
    let _e1219 = phi_2516_;
    phi_2522_ = _e1219;
    if _e1219 {
        phi_2522_ = (_e1139 < 0.25f);
    }
    let _e1222 = phi_2522_;
    phi_2528_ = _e1222;
    if _e1222 {
        phi_2528_ = (f32((_e790 * _e840)) > 0.3f);
    }
    let _e1227 = phi_2528_;
    phi_8984_ = _e1211;
    if _e1227 {
        let _e1228 = textureDimensions(uAir, 0i);
        let _e1229 = vec2<i32>(_e1228);
        let _e1232 = ((_e965 * vec2<f32>(_e1229)) - vec2<f32>(0.5f, 0.5f));
        let _e1233 = floor(_e1232);
        fA = (_e1232 - _e1233);
        phi_8107_ = 0f;
        phi_8105_ = 0f;
        phi_8104_ = 0f;
        phi_8103_ = 0i;
        loop {
            let _e1237 = phi_8107_;
            let _e1239 = phi_8105_;
            let _e1241 = phi_8104_;
            let _e1243 = phi_8103_;
            local_12 = _e1239;
            local_13 = _e1241;
            local_14 = _e1241;
            local_15 = _e1237;
            local_16 = _e1241;
            local_17 = _e1237;
            local_18 = _e1241;
            local_43 = _e1241;
            if (_e1243 < 4i) {
                let _e1248 = vec2<i32>((_e1243 & 1i), (_e1243 >> bitcast<u32>(1i)));
                kA = _e1248;
                let _e1250 = kA[0u];
                if (_e1250 == 1i) {
                    let _e1253 = fA[0u];
                    phi_11001_ = _e1253;
                } else {
                    let _e1255 = fA[0u];
                    phi_11001_ = (1f - _e1255);
                }
                let _e1258 = phi_11001_;
                let _e1260 = kA[1u];
                if (_e1260 == 1i) {
                    let _e1263 = fA[1u];
                    phi_11002_ = _e1263;
                } else {
                    let _e1265 = fA[1u];
                    phi_11002_ = (1f - _e1265);
                }
                let _e1268 = phi_11002_;
                let _e1269 = (_e1258 * _e1268);
                let _e1273 = textureLoad(uAir, clamp((vec2<i32>(_e1233) + _e1248), vec2<i32>(0i, 0i), (_e1229 - vec2<i32>(1i, 1i))), 0i);
                local_40 = (_e1237 + (_e1269 * max(_e1273.w, 0f)));
                local_41 = (_e1239 + select(0f, _e1269, (_e1273.w < 0f)));
                local_42 = (_e1241 + (_e1269 * abs(_e1273.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5350 = local_40;
                phi_8107_ = _e5350;
                let _e5353 = local_41;
                phi_8105_ = _e5353;
                let _e5356 = local_42;
                phi_8104_ = _e5356;
                phi_8103_ = (_e1243 + 1i);
            }
        }
        phi_8992_ = _e1211;
        if _e1200 {
            let _e1286 = local_12;
            let _e1289 = local_13;
            phi_8992_ = f16((_e1289 * smoothstep(0f, 0.3f, _e1286)));
        }
        let _e1293 = phi_8992_;
        let _e1295 = global.uChM;
        if (_e1295 > 1.5f) {
            let _e1298 = aT[3u];
            if (_e1298 < 0f) {
                let _e1301 = aT[3u];
                aT[3u] = (_e1301 * f32((_e1196 - _e840)));
            }
            let _e1304 = aT[3u];
            let _e1307 = local_14;
            let _e1310 = local_15;
            let _e1316 = local_16;
            let _e1319 = aT[0u];
            aT[3u] = mix(_e1304, (_e1316 * mix(f32((_e840 - _e1196)), 1f, smoothstep(0f, 1f, (_e1310 / max(_e1307, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1319));
        } else {
            let _e1323 = local_17;
            if (_e1323 > 0.01f) {
                let _e5371 = local_43;
                phi_8110_ = _e5371;
            } else {
                let _e1326 = aT[3u];
                if (_e1326 < 0f) {
                    let _e1329 = local_18;
                    phi_8109_ = -(_e1329);
                } else {
                    let _e1331 = aT[3u];
                    phi_8109_ = _e1331;
                }
                let _e1333 = phi_8109_;
                phi_8110_ = _e1333;
            }
            let _e1335 = phi_8110_;
            aT[3u] = _e1335;
        }
        phi_8984_ = _e1293;
    }
    let _e1338 = phi_8984_;
    let _e1340 = global.uChM;
    let _e1341 = (_e1340 > 0f);
    phi_2706_ = _e1341;
    if _e1341 {
        let _e1343 = aT[3u];
        phi_2706_ = (_e1343 < 0f);
    }
    let _e1346 = phi_2706_;
    if _e1346 {
        let _e1352 = aT[3u];
        aT[3u] = (_e1352 * mix(1f, f32((_e1196 - _e840)), min(_e1340, 1f)));
    }
    let _e1355 = aT[3u];
    let _e1357 = aT[0u];
    let _e1361 = aT[0u];
    let _e1362 = aT[0u];
    let _e1364 = fU[0u];
    aT[0u] = mix(_e1361, min(_e1362, _e1364), f32(_e978));
    let _e1368 = aT[0u];
    let _e1372 = (_e840 - f16(_e825));
    let _e1374 = ((_e1368 * smoothstep(0.003f, 0.012f, _e1139)) * f32(_e1372));
    let _e1376 = global.uAirP;
    let _e1377 = (_e1376 > 1.5f);
    if _e1377 {
        let _e1379 = aT[2u];
        phi_8162_ = ((_e1379 * _e1139) * clamp((_e1355 / max(_e1357, 0.02f)), 0f, 4f));
    } else {
        let _e1383 = global.uAirD;
        let _e1385 = aT[1u];
        let _e1389 = aT[0u];
        phi_8162_ = max(_e1383, (((_e1376 * _e1385) * min(_e1139, 0.6f)) * clamp((1f + log(max(_e1389, 0.001f))), 0f, 1f)));
    }
    let _e1397 = phi_8162_;
    let _e1399 = global.uAirS;
    let _e1401 = f16(_e1374);
    if _e1377 {
        phi_8164_ = _e1397;
    } else {
        phi_8164_ = min(_e1139, _e1397);
    }
    let _e1405 = phi_8164_;
    let _e1407 = (f32((f16(_e1399) * _e1401)) * _e1405);
    let _e1410 = global.uRun[0u];
    let _e1411 = (_e1410 > 0f);
    phi_2820_ = _e1411;
    if _e1411 {
        let _e1412 = aT[0u];
        let _e1413 = st[3u];
        phi_2820_ = (max(_e1412, f32(max(f16(_e1413), f16(_e1011)))) > 0.05f);
    }
    let _e1421 = phi_2820_;
    phi_8204_ = _e774;
    phi_8191_ = _e1035;
    phi_8187_ = _e774;
    if _e1421 {
        let _e1423 = global.uRide;
        let _e1424 = (_e1423 > 0f);
        if _e1424 {
            let _e1425 = vRd;
            phi_8165_ = min(_e791, length(_e1425.xy));
        } else {
            phi_8165_ = _e791;
        }
        let _e1430 = phi_8165_;
        let _e1431 = (_e1430 / _e1142);
        let _e1439 = global.uRunB;
        if (_e1439 > 0.5f) {
            let _e1441 = vGr;
            phi_8169_ = dot(_e1441, _e835);
        } else {
            phi_8169_ = _e681;
        }
        let _e1444 = phi_8169_;
        let _e1453 = aT[0u];
        let _e1454 = st[3u];
        let _e1461 = (((smoothstep(1f, 5f, (((139f * _e1430) * _e1430) * _e1139)) * max(smoothstep(0.45f, 0.85f, _e1431), (0.6f * smoothstep(0.5f, 1f, _e1444)))) * f32((_e840 - smoothstep(_e774, _e1165, _e1196)))) * smoothstep(0.05f, 0.3f, max(_e1453, f32(max(f16(_e1454), f16(_e1011))))));
        let _e1464 = global.uRunT[0u];
        phi_8177_ = f16(_e1461);
        if (_e1464 > 0f) {
            let _e1468 = global.uChurnS;
            let _e1472 = global.uRun[1u];
            let _e1473 = ((_e1139 * _e1468) * _e1472);
            let _e1476 = global.uRunT[1u];
            let _e1480 = global.uRunT[2u];
            let _e1483 = global.uRunT[3u];
            phi_8177_ = f16((_e1461 * (smoothstep(_e1464, _e1476, _e1473) * (1f - smoothstep(_e1480, _e1483, _e1473)))));
        }
        let _e1490 = phi_8177_;
        let _e1493 = global.uRunH[0u];
        phi_8178_ = _e1490;
        if (_e1493 > 0f) {
            let _e1497 = global.uRunH[1u];
            phi_8178_ = f16((f32(_e1490) * smoothstep(_e1493, _e1497, _e1407)));
        }
        let _e1503 = phi_8178_;
        phi_8194_ = _e1035;
        phi_8190_ = _e1503;
        if (f32(_e1503) > 0.01f) {
            if _e1424 {
                let _e1506 = vRd;
                phi_8179_ = _e1506.xy;
            } else {
                let _e1508 = st;
                phi_8179_ = vec2<f32>(vec4<f16>(_e1508).yz);
            }
            let _e1513 = phi_8179_;
            let _e1517 = (_e1513 / vec2(max(length(_e1513), 0.0001f)));
            let _e1519 = global.uChurnS;
            let _e1522 = global.uRun[1u];
            let _e1523 = (_e1519 * _e1522);
            let _e1525 = global.uChurnC;
            let _e1528 = global.uRun[3u];
            let _e1529 = (_e1525 * _e1528);
            let _e1531 = global.uFov;
            let _e1535 = global.uRes[1u];
            let _e1538 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e674 * _e1531) / _e1535) / max(sqrt(abs(_e1538)), 0.2f)) * _e1523))));
            let _e1548 = f_2[0u];
            phi_8180_ = _e774;
            if (_e1548 > 0f) {
                let _e1550 = f_2[0u];
                param_62 = _e769;
                param_63 = _e1517;
                param_64 = _e1523;
                param_65 = _e1529;
                let _e1553 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8180_ = (_e774 + ((_e1035 * f16(_e1550)) * f16(_e1553)));
            }
            let _e1558 = phi_8180_;
            let _e1560 = f_2[1u];
            phi_8181_ = _e1558;
            if (_e1560 > 0f) {
                let _e1562 = f_2[1u];
                param_66 = (_e769 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1517;
                param_68 = (_e1523 * 2.1f);
                param_69 = (_e1529 * 1.5f);
                let _e1569 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8181_ = (_e1558 + ((f16(0.36f) * f16(_e1562)) * f16(_e1569)));
            }
            let _e1574 = phi_8181_;
            let _e1576 = f_2[2u];
            phi_8182_ = _e1574;
            if (_e1576 > 0f) {
                let _e1578 = f_2[2u];
                param_70 = (_e769 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1517;
                param_72 = (_e1523 * 4.4f);
                param_73 = (_e1529 * 2.2f);
                let _e1584 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8182_ = (_e1574 + ((_e1165 * f16(_e1578)) * f16(_e1584)));
            }
            let _e1589 = phi_8182_;
            let _e1593 = f_2[0u];
            phi_8194_ = smoothstep(f16(-0.24f), f16(0.24f), _e1589);
            phi_8190_ = (_e1503 * f16(_e1593));
        }
        let _e1597 = phi_8194_;
        let _e1599 = phi_8190_;
        phi_8204_ = f16(smoothstep(0.6f, 0.9f, _e1431));
        phi_8191_ = _e1597;
        phi_8187_ = _e1599;
    }
    let _e1602 = phi_8204_;
    let _e1604 = phi_8191_;
    let _e1606 = phi_8187_;
    let _e1607 = f32(_e1606);
    if (_e1607 > 0f) {
        phi_8199_ = exp((((_e1607 * _e1410) * 1.6f) * f32((_e1604 - _e840))));
    } else {
        phi_8199_ = 1f;
    }
    let _e1616 = phi_8199_;
    let _e1618 = global.uAirG;
    let _e1619 = (1f - _e1618);
    let _e1621 = f16(3f);
    let _e1623 = (_e1621 * f16((_e1619 * _e1407)));
    let _e1625 = (_e1623 / (_e1148 + _e1623));
    let _e1628 = global.uRunB;
    let _e1629 = (_e1628 > 0.5f);
    phi_8219_ = _e1606;
    if _e1629 {
        phi_8219_ = (_e1606 * (_e840 - _e1625));
    }
    let _e1633 = phi_8219_;
    phi_10031_ = f16(_e1616);
    if (_e1628 > 1f) {
        phi_10031_ = f16(mix(_e1616, 1f, ((f32(_e1625) * (_e1628 - 1f)) * f32((_e840 - _e1602)))));
    }
    let _e1644 = phi_10031_;
    let _e1645 = f16(0.35f);
    let _e1648 = f16(_e1407);
    let _e1650 = f16(1.5f);
    let _e1654 = global.uSwellS;
    let _e1655 = f16(0.2f);
    let _e1656 = f16(0.6f);
    let _e1658 = f16(_e1654);
    let _e1661 = ((mix(_e840, (_e1645 + _e1604), _e1633) * _e1648) * mix(_e840, (_e1165 + (_e1650 * _e1129)), (_e1658 * smoothstep(_e1655, _e1656, _e1401))));
    let _e1662 = f32(_e1661);
    let _e1669 = global.uMot[2u];
    if _e1377 {
        phi_8268_ = _e1397;
    } else {
        phi_8268_ = min(_e1139, _e1397);
    }
    let _e1672 = phi_8268_;
    let _e1674 = (_e1619 * _e1662);
    let _e1678 = global.uFov;
    let _e1682 = global.uRes[1u];
    let _e1683 = ((_e674 * _e1678) / _e1682);
    let _e1685 = global.uJmpT;
    if (_e1685 > 0f) {
        let _e1687 = textureSample(uTrc, uTrc_s, _e965);
        phi_8295_ = f16(_e1687.w);
    } else {
        let _e1692 = global.uSimTexel[0u];
        let _e1695 = global.uDomain[0u];
        param_74 = _e760;
        param_75 = _e835;
        param_76 = (_e1692 * _e1695);
        let _e1697 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8295_ = f16(_e1697);
    }
    let _e1700 = phi_8295_;
    let _e1702 = (_e1700 * (_e840 - _e978));
    let _e1704 = st[3u];
    let _e1708 = (_e1399 > 0f);
    if _e1708 {
        phi_8314_ = smoothstep(_e1035, _e1019, _e1401);
    } else {
        phi_8314_ = (_e1401 * f16(0.7f));
    }
    let _e1713 = phi_8314_;
    let _e1715 = max(clamp((f16(_e1704) * _e1019), _e774, _e840), max(_e1713, _e1702));
    param_77 = f32(max(_e790, _e1165));
    param_78 = _e1139;
    let _e1719 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1719;
    let _e1720 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1722 = global.uFoamW;
    let _e1723 = (_e790 * _e840);
    let _e1724 = f16(0.001f);
    let _e1730 = f16(_e1011);
    let _e1732 = clamp(max(_e1715, _e1730), _e774, _e840);
    let _e1735 = global.uMw[0u];
    let _e1738 = global.uMw[3u];
    if (_e1738 < 0f) {
        let _e1742 = global.uMwL[0u];
        let _e1745 = global.uMwL[1u];
        phi_8318_ = smoothstep(f16(_e1742), f16(_e1745), max(_e1732, _e1401));
    } else {
        let _e1750 = f16(_e1738);
        phi_8318_ = (smoothstep(_e1750, (_e1750 + _e1645), max(_e1401, (_e1019 * _e1702))) * smoothstep(f16(0.08f), _e1645, _e1723));
    }
    let _e1759 = phi_8318_;
    let _e1760 = f16(0.12f);
    let _e1761 = f16(0.45f);
    let _e1764 = f16(_e1735);
    let _e1766 = st[3u];
    let _e1777 = global.uFtF[1u];
    let _e1778 = smoothstep(0.08f, 0.25f, _e1139);
    let _e1781 = f32(smoothstep(_e1656, _e1019, _e963));
    let _e1783 = vN;
    let _e1787 = vN[1u];
    let _e1793 = max(_e1732, _e1401);
    let _e1799 = global.uFoamT[0u];
    let _e1801 = f16((_e1720 * min(1f, (_e1722 / f32(max(_e1723, _e1724))))));
    let _e1808 = f32(_e1196);
    let _e1810 = ((f32(_e1793) > 0.05f) && (_e1808 < 1f));
    phi_3393_ = _e1810;
    if _e1810 {
        let _e1813 = global.uWeb[3u];
        let _e1816 = global.uWeb5_[0u];
        phi_3393_ = (max(_e1813, _e1816) > 0f);
    }
    let _e1820 = phi_3393_;
    let _e1821 = f16((f32((_e1764 * max(_e1759, smoothstep(_e1760, _e1761, _e1723)))) * (1f - smoothstep(0f, 0.25f, (_e1152 * f32(smoothstep(_e1159, _e1160, f16(_e1766))))))));
    phi_10229_ = _e774;
    phi_10182_ = _e774;
    phi_9891_ = _e774;
    phi_9780_ = _e774;
    phi_9377_ = _e774;
    phi_9221_ = _e774;
    phi_9175_ = _e774;
    phi_8930_ = _e774;
    phi_8867_ = _e774;
    phi_8836_ = _e774;
    phi_8805_ = _e774;
    if _e1820 {
        let _e1824 = global.uTorE[3u];
        let _e1825 = f16(_e1778);
        let _e1826 = (_e840 - _e1825);
        let _e1829 = f16(0.7f);
        let _e1830 = f16(1.3f);
        let _e1831 = smoothstep(_e1829, _e1830, _e1149);
        let _e1832 = ((f16(_e1824) * _e1826) * _e1831);
        let _e1835 = global.uFtF[0u];
        let _e1837 = st[3u];
        let _e1838 = f16(0.1f);
        let _e1842 = ((_e1835 * _e1778) * f32(smoothstep(_e1838, _e1645, f16(_e1837))));
        let _e1843 = aT[3u];
        if (_e1843 < 0f) {
            phi_8386_ = 0f;
        } else {
            let _e1846 = aT[1u];
            let _e1847 = aT[0u];
            phi_8386_ = (f32(_e1826) * smoothstep(0.7f, 1f, min(_e1846, _e1847)));
        }
        let _e1853 = phi_8386_;
        let _e1855 = global.uCov;
        let _e1856 = (_e1855 > 0f);
        phi_3457_ = _e1856;
        if _e1856 {
            let _e1857 = aT[3u];
            let _e1858 = (_e1857 >= 0f);
            phi_3456_ = _e1858;
            if !(_e1858) {
                let _e1862 = global.uFoD[2u];
                phi_3456_ = (_e1862 > 0f);
            }
            let _e1865 = phi_3456_;
            phi_3457_ = _e1865;
        }
        let _e1867 = phi_3457_;
        if _e1867 {
            let _e1868 = aT[3u];
            if (_e1868 < 0f) {
                let _e1870 = st[3u];
                phi_8447_ = _e1870;
            } else {
                let _e1872 = aT[1u];
                let _e1873 = aT[0u];
                phi_8447_ = min(_e1872, _e1873);
            }
            let _e1876 = phi_8447_;
            let _e1879 = global.uFoD[2u];
            let _e1884 = global.uTearW;
            let _e1901 = f16(_e1876);
            let _e1908 = f16(((_e1879 * f32(_e1826)) * max(f32(smoothstep(_e1829, _e1650, _e1149)), (_e1884 * smoothstep(1f, 5f, (f32(((f16(139f) * _e790) * _e790)) * _e1139))))));
            let _e1913 = f16(0.55f);
            if _e1629 {
                phi_8475_ = _e1625;
            } else {
                phi_8475_ = (_e840 - exp(-(_e1648)));
            }
            let _e1920 = phi_8475_;
            let _e1923 = ((clamp((_e1901 + (((((_e1761 * (_e1129 - _e1035)) + (_e1655 * (_e1071 - _e1035))) * _e1148) * _e1901) * (_e840 - _e1901))), _e774, _e840) * (_e840 - (f16(0.4f) * _e1908))) * mix(_e840, (_e1761 + (_e1913 * smoothstep(_e1838, _e1829, _e1604))), (_e1606 * _e1920)));
            let _e1924 = aT[3u];
            if (_e1924 < 0f) {
                phi_8476_ = mix(_e840, _e1923, _e1832);
            } else {
                phi_8476_ = _e1923;
            }
            let _e1928 = phi_8476_;
            let _e1936 = (smoothstep(mix(_e1035, f16(0.65f), _e1825), mix(f16(0.85f), f16(0.95f), _e1825), _e1923) * (_e840 - _e1908));
            let _e1944 = global.uWeb[3u];
            let _e1947 = global.uWeb2_[1u];
            phi_8495_ = _e1928;
            phi_8482_ = f16((f32(((f16(0.56f) * _e1923) - f16(0.01f))) + (f32(_e1936) * ((_e1944 * f32(max(((_e1761 + ((f16(_e1947) * _e1147) * _e1129)) * (_e1160 + (_e1035 * _e1071))), max(f16(_e1842), (_e1826 * _e1936))))) - f32((_e1913 * _e1923))))));
        } else {
            let _e1970 = smoothstep(_e1160, _e840, _e1715);
            let _e1973 = global.uWeb[3u];
            let _e1976 = global.uFoamT[2u];
            let _e1986 = global.uWeb2_[0u];
            let _e1993 = global.uWeb2_[1u];
            let _e2000 = (_e1160 + (_e1035 * _e1071));
            let _e2002 = f16(_e1842);
            let _e2008 = global.uWeb5_[0u];
            let _e2011 = global.uWeb5_[1u];
            let _e2014 = global.uWeb5_[2u];
            let _e2025 = f16(_e1853);
            let _e2030 = max(f16(((_e1973 * f32(pow((_e1732 * mix(mix(mix(f16(0.72f), f16(_e1976), _e1801), f16(1.06f), smoothstep(_e1159, _e1830, f16(_e1004))), _e840, _e1970)), f16(_e1986)))) * f32(max((mix(_e840, (_e1761 + ((f16(_e1993) * _e1147) * _e1129)), _e1970) * _e2000), _e2002)))), ((f16(_e2008) * smoothstep(f16(_e2011), f16(_e2014), _e1401)) * max(((f16(0.4f) + (f16(0.8f) * _e1129)) * _e2000), max(_e2002, _e2025))));
            let _e2033 = global.uFoA[2u];
            phi_8483_ = _e2030;
            if (_e2033 < 1f) {
                let _e2037 = global.uFoA[0u];
                let _e2040 = global.uFoA[1u];
                let _e2053 = smoothstep(f16(_e2037), f16(_e2040), (_e963 + (((_e1761 * (_e1129 - _e1035)) + (_e1655 * (_e1071 - _e1035))) * min(_e840, (_e1148 * (_e840 - _e963))))));
                let _e2060 = global.uFoA[3u];
                let _e2062 = st[3u];
                phi_8483_ = min(_e2030, mix((f16(_e2033) * (_e1829 + (_e1656 * _e1129))), f16(_e2060), max((_e2053 * _e2053), max((_e1826 * smoothstep(f16(0.3f), _e1019, f16(_e2062))), _e2025))));
            }
            let _e2073 = phi_8483_;
            phi_8495_ = _e840;
            phi_8482_ = _e2073;
        }
        let _e2075 = phi_8495_;
        let _e2077 = phi_8482_;
        let _e2078 = st;
        let _e2083 = global.uRide;
        if (_e2083 > 0f) {
            let _e2085 = vRd;
            let _e2088 = vRd[2u];
            let _e2092 = global.uWeb[2u];
            phi_10507_ = (_e2085.xy * min(1f, (_e2083 / max(((_e2088 * 0.5f) * _e2092), 0.001f))));
        } else {
            let _e2100 = global.uWebS[0u];
            let _e2101 = (_e2100 > 0f);
            phi_3745_ = _e2101;
            if _e2101 {
                let _e2105 = global.uWebC[0u];
                let _e2108 = global.uWebC[1u];
                phi_3745_ = (f32((_e2077 * _e840)) > (0.00075f * min(_e2105, _e2108)));
            }
            let _e2114 = phi_3745_;
            phi_10508_ = vec2<f32>(vec4<f16>(_e2078).yz);
            if _e2114 {
                let _e2117 = global.uWebS[1u];
                let _e2119 = global.uSimTexel;
                d3_ = (_e2119 * _e2117);
                let _e2122 = d3_[0u];
                let _e2125 = textureSample(uState, uState_s, (_e763 + vec2<f32>(_e2122, 0f)));
                a1_ = _e2125;
                let _e2126 = d3_[0u];
                let _e2129 = textureSample(uState, uState_s, (_e763 - vec2<f32>(_e2126, 0f)));
                a2_ = _e2129;
                let _e2131 = d3_[1u];
                let _e2134 = textureSample(uState, uState_s, (_e763 + vec2<f32>(0f, _e2131)));
                a3_ = _e2134;
                let _e2135 = d3_[1u];
                let _e2138 = textureSample(uState, uState_s, (_e763 - vec2<f32>(0f, _e2135)));
                a4_1 = _e2138;
                let _e2140 = a1_[0u];
                let _e2142 = a2_[0u];
                let _e2144 = a3_[0u];
                let _e2146 = a4_1[0u];
                let _e2148 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2140, _e2142, _e2144, _e2146));
                w4_ = _e2148;
                let _e2149 = st;
                let _e2153 = _e2125.yz;
                let _e2155 = w4_[0u];
                let _e2159 = _e2129.yz;
                let _e2161 = w4_[1u];
                let _e2164 = _e2134.yz;
                let _e2166 = w4_[2u];
                let _e2169 = _e2138.yz;
                let _e2171 = w4_[3u];
                let _e2179 = w4_[0u];
                let _e2181 = w4_[1u];
                let _e2182 = (((_e2153 - _e2159) * _e2179) * _e2181);
                let _e2184 = w4_[2u];
                let _e2186 = w4_[3u];
                let _e2187 = (((_e2164 - _e2169) * _e2184) * _e2186);
                let _e2197 = global.uSimTexel[0u];
                let _e2201 = global.uDomain[0u];
                let _e2207 = global.uWeb[2u];
                phi_10508_ = ((((((vec2<f32>((vec4<f16>(_e2149).yz * _e1147)) + (_e2153 * _e2155)) + (_e2159 * _e2161)) + (_e2164 * _e2166)) + (_e2169 * _e2171)) / vec2((2f + dot(_e2148, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2100 / max((((length(vec4<f32>(_e2182.x, _e2182.y, _e2187.x, _e2187.y)) / (((2f * _e2117) * _e2197) * _e2201)) * 0.5f) * _e2207), 0.001f))));
            }
            let _e2214 = phi_10508_;
            phi_10507_ = _e2214;
        }
        let _e2216 = phi_10507_;
        let _e2220 = global.uTorn[1u];
        let _e2222 = global.uTornB;
        let _e2225 = global.uWebC[0u];
        let _e2228 = global.uWebC[1u];
        let _e2232 = global.uTorn[2u];
        let _e2233 = max(_e2232, 0.001f);
        let _e2239 = global.uTorP[1u];
        let _e2248 = mix(_e2220, _e2222, max(smoothstep(0.4f, 1f, (1f / (max(_e2225, _e2228) * _e2233))), (_e2239 * smoothstep(1f, 5f, (f32(((f16(139f) * _e790) * _e790)) * _e1139)))));
        let _e2251 = global.uTorn[0u];
        let _e2252 = (_e2251 > 0f);
        phi_8503_ = _e774;
        if _e2252 {
            let _e2256 = aT[3u];
            if (_e2256 < 0f) {
                phi_8502_ = 1f;
            } else {
                let _e2260 = global.uTorE[0u];
                let _e2263 = global.uTorE[1u];
                let _e2265 = aT[1u];
                let _e2266 = aT[0u];
                let _e2271 = global.uTorE[2u];
                phi_8502_ = mix(1f, smoothstep(_e2260, _e2263, min(_e2265, _e2266)), _e2271);
            }
            let _e2274 = phi_8502_;
            phi_8503_ = f16((1f - (smoothstep((0.6f * _e2248), _e2248, f32(_e2075)) * _e2274)));
        }
        let _e2279 = phi_8503_;
        let _e2280 = mix(_e2279, _e840, _e1832);
        let _e2281 = f32(_e2280);
        let _e2282 = f32(_e2075);
        let _e2285 = global.uShr[3u];
        let _e2288 = global.uShr[0u];
        if (_e2288 > 0f) {
            phi_8519_ = smoothstep(f16(0.28f), f16(0.52f), (_e1826 * _e1831));
        } else {
            phi_8519_ = _e840;
        }
        let _e2295 = phi_8519_;
        let _e2298 = global.uShG[1u];
        let _e2299 = (_e2298 > 0f);
        phi_8521_ = _e2295;
        if _e2299 {
            let _e2302 = global.uShG[3u];
            let _e2303 = f16(_e2302);
            phi_8521_ = (_e2295 * (_e840 - smoothstep(_e2303, (_e2303 + f16(0.3f)), _e2075)));
        }
        let _e2310 = phi_8521_;
        let _e2313 = global.uTorP[0u];
        phi_8522_ = _e2310;
        if (_e2313 > 0f) {
            let _e2317 = (_e1621 * f16(_e1674));
            phi_8522_ = f16((f32(_e2310) * (1f - smoothstep(_e2313, (2f * _e2313), f32((_e2317 / (_e1148 + _e2317)))))));
        }
        let _e2327 = phi_8522_;
        let _e2328 = f32(_e2327);
        let _e2329 = (_e2328 < 1f);
        phi_4039_ = _e2329;
        if _e2329 {
            let _e2332 = global.uCld[0u];
            phi_4039_ = (_e2332 > 0f);
        }
        let _e2335 = phi_4039_;
        phi_4045_ = _e2335;
        if _e2335 {
            let _e2336 = aT[3u];
            phi_4045_ = (_e2336 >= 0f);
        }
        let _e2339 = phi_4045_;
        phi_8536_ = _e2075;
        if _e2339 {
            let _e2343 = global.uCld[0u];
            let _e2348 = global.uCld[1u];
            let _e2351 = global.uCld[2u];
            phi_8536_ = f16(max(_e2282, ((f32((_e840 - _e2327)) * _e2343) * smoothstep(_e2348, _e2351, _e1374))));
        }
        let _e2357 = phi_8536_;
        let _e2358 = (_e2281 > 0f);
        let _e2360 = f32(_e2357);
        phi_8561_ = _e2075;
        if ((_e2329 && _e2358) && (_e2360 > 0.01f)) {
            if _e2299 {
                phi_8542_ = _e2357;
            } else {
                phi_8542_ = (_e840 - pow((_e840 - min(_e2357, f16(0.99f))), (_e840 / f16(_e2285))));
            }
            let _e2371 = phi_8542_;
            let _e2374 = global.uRipT;
            e_2 = (_e2374 * 3f);
            let _e2377 = global.uRipN;
            let _e2378 = (_e2377 > 0f);
            phi_4103_ = _e2378;
            if _e2378 {
                let _e2381 = global.uShr[2u];
                phi_4103_ = (_e2381 > 0f);
            }
            let _e2384 = phi_4103_;
            phi_8544_ = _e2371;
            if _e2384 {
                let _e2387 = global.uShr[2u];
                let _e2390 = textureSample(uRip, uRip_s, _e763);
                let _e2393 = e_2[0u];
                let _e2396 = textureSample(uRip, uRip_s, (_e763 + vec2<f32>(_e2393, 0f)));
                let _e2398 = e_2[0u];
                let _e2401 = textureSample(uRip, uRip_s, (_e763 - vec2<f32>(_e2398, 0f)));
                let _e2405 = e_2[1u];
                let _e2408 = textureSample(uRip, uRip_s, (_e763 + vec2<f32>(0f, _e2405)));
                let _e2411 = e_2[1u];
                let _e2414 = textureSample(uRip, uRip_s, (_e763 - vec2<f32>(0f, _e2411)));
                let _e2420 = e_2[0u];
                let _e2423 = global.uDomain[0u];
                phi_8544_ = f16((f32(_e2371) / max((1f - ((((_e2387 * 2.6f) * _e2377) * (_e2390.x - (0.25f * (((_e2396.x + _e2401.x) + _e2408.x) + _e2414.x)))) / (_e2420 * _e2423))), 0.56f)));
            }
            let _e2431 = phi_8544_;
            phi_8561_ = min(_e2431, _e840);
        }
        let _e2434 = phi_8561_;
        let _e2437 = global.uNet[0u];
        if (_e2437 > 0f) {
            let _e2440 = ((3f * _e1619) * _e1662);
            phi_8545_ = (_e2437 * (1f - smoothstep(0.15f, 0.45f, (_e2440 / (4f + _e2440)))));
        } else {
            phi_8545_ = 0f;
        }
        let _e2447 = phi_8545_;
        phi_9225_ = _e774;
        phi_9179_ = _e774;
        phi_8871_ = _e774;
        phi_8840_ = _e774;
        phi_8809_ = _e774;
        phi_8730_ = _e774;
        phi_8702_ = _e774;
        phi_8637_ = _e774;
        phi_8592_ = _e774;
        phi_8580_ = _e774;
        phi_8568_ = _e774;
        phi_8547_ = _e774;
        phi_8546_ = 0i;
        loop {
            let _e2449 = phi_9225_;
            let _e2451 = phi_9179_;
            let _e2453 = phi_8871_;
            let _e2455 = phi_8840_;
            let _e2457 = phi_8809_;
            let _e2459 = phi_8730_;
            let _e2461 = phi_8702_;
            let _e2463 = phi_8637_;
            let _e2465 = phi_8592_;
            let _e2467 = phi_8580_;
            let _e2469 = phi_8568_;
            let _e2471 = phi_8547_;
            let _e2473 = phi_8546_;
            local_19 = _e2471;
            local_20 = _e2469;
            local_21 = _e2471;
            local_22 = _e2467;
            local_23 = _e2471;
            local_24 = _e2465;
            local_25 = _e2471;
            local_26 = _e2463;
            local_27 = _e2469;
            local_28 = _e2461;
            local_29 = _e2459;
            local_44 = _e2465;
            local_45 = _e2463;
            local_46 = _e2459;
            local_47 = _e2461;
            local_48 = _e2449;
            local_49 = _e2451;
            local_50 = _e2453;
            local_51 = _e2455;
            local_52 = _e2457;
            if (_e2473 < 2i) {
                if (_e2473 == 0i) {
                    phi_10476_ = _e2225;
                } else {
                    phi_10476_ = _e2228;
                }
                let _e2477 = phi_10476_;
                if (_e2252 && (_e2282 < _e2248)) {
                    phi_10492_ = (_e2360 < 0.01f);
                } else {
                    phi_10492_ = (f32((_e2077 * _e840)) < (0.00075f * _e2477));
                }
                let _e2486 = phi_10492_;
                if _e2486 {
                    phi_11447_ = _e2449;
                    phi_11436_ = _e2451;
                    phi_11246_ = _e2453;
                    phi_11241_ = _e2455;
                    phi_11236_ = _e2457;
                    phi_11161_ = _e2459;
                    phi_11158_ = _e2461;
                    phi_11125_ = _e2463;
                    phi_11105_ = _e2465;
                    phi_11084_ = _e2467;
                    phi_11063_ = _e2469;
                    phi_11025_ = _e2471;
                    continue;
                }
                let _e2488 = global.uTime;
                let _e2491 = global.uWeb[2u];
                let _e2493 = f32(_e2473);
                let _e2495 = ((_e2488 / _e2491) + (0.5f * _e2493));
                let _e2496 = fract(_e2495);
                let _e2499 = ((floor(_e2495) * 2f) + _e2493);
                let _e2503 = (1f - abs(((2f * _e2496) - 1f)));
                let _e2506 = global.uWeb[1u];
                let _e2507 = (_e2477 * _e2506);
                if _e738 {
                    phi_10514_ = min(_e840, (_e1165 / max(_e790, _e1724)));
                } else {
                    phi_10514_ = _e840;
                }
                let _e2512 = phi_10514_;
                param_80 = vec2<f32>(_e2499, (3.7f + _e2499));
                let _e2521 = hash22_u0028_vf2_u003b((&param_80));
                let _e2523 = ((_e769 - ((_e2216 * f32(_e2512)) * ((_e2496 - 0.5f) * _e2491))) + (_e2521 * 9f));
                let _e2531 = smoothstep(0.4f, 1f, (1f / (_e2477 * _e2233)));
                let _e2532 = mix(smoothstep(0.5f, 1.5f, (f32((_e2077 * _e840)) / (_e2477 * 0.0015f))), _e2531, _e2281);
                if (_e2532 <= 0f) {
                    phi_11447_ = _e2449;
                    phi_11436_ = _e2451;
                    phi_11246_ = _e2453;
                    phi_11241_ = _e2455;
                    phi_11236_ = _e2457;
                    phi_11161_ = _e2459;
                    phi_11158_ = _e2461;
                    phi_11125_ = _e2463;
                    phi_11105_ = _e2465;
                    phi_11084_ = _e2467;
                    phi_11063_ = _e2469;
                    phi_11025_ = _e2471;
                    continue;
                }
                let _e2536 = global.uWeb3_[0u];
                let _e2539 = ((_e2523 * 0.55f) * _e2477);
                param_81 = vec3<f32>(_e2539.x, _e2539.y, ((_e2488 * 0.35f) + _e2499));
                let _e2545 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2552 = (_e2523 + (vec2<f32>((vec2<f16>(_e2545) - vec2(f16(0.375f)))) * (_e2536 / _e2477)));
                let _e2554 = rd[1u];
                let _e2557 = (_e1683 / max(abs(_e2554), 0.05f));
                let _e2558 = rd[1u];
                let _e2562 = (_e1683 / sqrt(max(abs(_e2558), 0.05f)));
                let _e2563 = (_e2562 * _e2507);
                let _e2565 = (1f - smoothstep(0.08f, 0.28f, _e2563));
                let _e2568 = (1f - smoothstep(0.08f, 0.28f, (_e2563 * 3.2f)));
                let _e2572 = f32((_e840 - _e2280));
                let _e2573 = (smoothstep(0.35f, 1f, (_e2557 * _e2477)) * _e2572);
                let _e2579 = max(_e2573, smoothstep(0.015f, 0.05f, ((_e2562 * _e2477) * f32(mix(_e840, _e1645, _e2280)))));
                let _e2580 = (_e2281 < 1f);
                let _e2581 = f16(0.27f);
                phi_10930_ = _e2581;
                if _e2580 {
                    if (_e2573 < 1f) {
                        param_82 = (_e2552 * _e2477);
                        let _e2584 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10520_ = mix(f16(_e2584), f16(0.284f), f16(_e2573));
                    } else {
                        phi_10520_ = f16(0.284f);
                    }
                    let _e2591 = phi_10520_;
                    if (_e2565 > 0f) {
                        param_83 = (_e2552 * _e2507);
                        let _e2596 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10522_ = mix(_e1165, f16(_e2596), f16(_e2565));
                    } else {
                        phi_10522_ = _e1165;
                    }
                    let _e2601 = phi_10522_;
                    phi_10930_ = ((_e2591 * f16(0.62f)) + (f16(0.38f) * _e2601));
                }
                let _e2606 = phi_10930_;
                phi_11167_ = _e2459;
                phi_11131_ = _e2463;
                phi_11111_ = _e2465;
                phi_11090_ = _e2467;
                phi_11069_ = _e2469;
                phi_11031_ = _e2471;
                phi_10887_ = _e774;
                phi_10823_ = _e774;
                phi_10737_ = _e2606;
                if _e2358 {
                    let _e2607 = (_e2499 * 4f);
                    phi_4469_ = _e2329;
                    if _e2329 {
                        phi_4469_ = _e2299;
                    }
                    let _e2609 = phi_4469_;
                    if _e2609 {
                        let _e2611 = global.uShF;
                        let _e2612 = (_e2477 * _e2611);
                        let _e2613 = vN[1u];
                        let _e2615 = vN;
                        let _e2620 = min(_e2557, ((_e1683 * _e2613) / max(-(dot(_e670, _e2615)), 0.05f)));
                        let _e2629 = log2(max((min((1f / ((_e2298 * pow(_e1683, 0.7f)) * pow(_e2620, 0.3f))), 333.33334f) / _e2612), 1f));
                        let _e2630 = floor(_e2629);
                        let _e2631 = (_e2629 - _e2630);
                        let _e2633 = (_e2620 * _e2612);
                        let _e2640 = global.uRag[0u];
                        let _e2641 = (_e2640 > 0f);
                        if _e2641 {
                            let _e2649 = global.uRag[1u];
                            let _e2655 = (_e2523 * _e2612);
                            let _e2656 = f16(_e2649);
                            let _e2660 = ((_e2655 / vec2<f32>(vec2(_e2656))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2660.x, _e2660.y, (_e2607 + 8f));
                            let _e2665 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2665;
                            phi_10573_ = f16((f32((f16(_e2640) * (_e840 - (_e1165 * f16(_e2447))))) * (1f - smoothstep(0.2f, 0.7f, (_e2633 / _e2649)))));
                            phi_10572_ = ((_e2655 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2665).yx - vec2(_e1035)) * (_e1656 * _e2656))));
                        } else {
                            let _e2676 = (_e2523 * _e2612);
                            let _e2677 = (_e2676 * 1.7f);
                            param_85 = vec3<f32>(_e2677.x, _e2677.y, (_e2607 + 9f));
                            let _e2682 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2682;
                            phi_10573_ = _e774;
                            phi_10572_ = ((_e2676 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2682) - vec2(_e1035)) * _e1829)));
                        }
                        let _e2691 = phi_10573_;
                        let _e2693 = phi_10572_;
                        param_86 = vec3<f32>(_e2693.x, _e2693.y, _e2607);
                        let _e2697 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2697;
                        let _e2699 = ((_e2693 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2699.x, _e2699.y, (_e2607 + 1f));
                        let _e2704 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2704;
                        let _e2706 = a0_[1u];
                        let _e2708 = a1_1[1u];
                        let _e2718 = (((_e2693 + vec2<f32>(((vec2<f16>(f16(_e2706), f16(_e2708)) - vec2(_e1035)) * _e1645))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2718.x, _e2718.y, (_e2607 + 2f));
                        let _e2723 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2723;
                        let _e2725 = ((_e2523 * _e2612) * exp2(_e2630));
                        let _e2726 = (_e2725 + vec2<f32>(5f, 5f));
                        let _e2728 = (3f * _e2630);
                        param_89 = vec3<f32>(_e2726.x, _e2726.y, ((_e2607 + 3f) + _e2728));
                        let _e2733 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2737 = ((_e2725 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2737.x, _e2737.y, ((_e2607 + 6f) + _e2728));
                        let _e2743 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2747 = (1f - _e2631);
                        let _e2753 = a0_[0u];
                        let _e2755 = a1_1[0u];
                        let _e2757 = a2_1[0u];
                        let _e2761 = vec3<f16>(f16(_e2753), f16(_e2755), f16(_e2757));
                        let _e2763 = vec3(f16(_e2447));
                        let _e2768 = vec3(_e840);
                        let _e2781 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2763) * (vec3(f16(0.36f)) - abs(((_e2761 * _e1147) - _e2768)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2763) * (_e2761 - vec3(_e1035))));
                        let _e2783 = b0_[0u];
                        let _e2786 = f16(4.65f);
                        let _e2787 = (_e2786 * (f16(_e2783) - _e1035));
                        let _e2788 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2633)))));
                        let _e2794 = global.uShG[2u];
                        let _e2795 = f16(_e2794);
                        let _e2810 = (dot(_e2788, _e2788) + (_e2691 * _e2691));
                        let _e2815 = ((f32((dot(_e2788, _e2781) + (_e2691 * _e2787))) + (f32(((_e2795 * _e2786) * f16((1f / sqrt(((_e2631 * _e2631) + (_e2747 * _e2747))))))) * mix(f32((vec2<f16>(_e2733).x - _e1035)), f32((vec2<f16>(_e2743).x - _e1035)), _e2631))) / f32(sqrt((_e2810 + (_e2795 * _e2795)))));
                        let _e2819 = (_e2503 * _e2503);
                        let _e2833 = global.uMot[0u];
                        phi_11134_ = _e2463;
                        phi_11114_ = _e2465;
                        if (_e2833 > 0f) {
                            let _e2835 = (((_e1669 * _e1672) / (1f + _e1674)) * _e2612);
                            let _e2837 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2835));
                            let _e2840 = (_e2788 / (_e2768 + (_e2837 * _e2837)));
                            if _e2641 {
                                let _e2843 = global.uRag[1u];
                                phi_10635_ = (_e2835 / _e2843);
                            } else {
                                phi_10635_ = 0f;
                            }
                            let _e2846 = phi_10635_;
                            let _e2847 = f16(_e2846);
                            let _e2850 = (_e2691 / (_e840 + (_e2847 * _e2847)));
                            let _e2852 = (_e840 / max(_e2810, _e1724));
                            phi_11134_ = f16((f32(_e2463) + ((_e2819 * f32((dot(_e2840, _e2840) + (_e2850 * _e2850)))) * f32(_e2852))));
                            phi_11114_ = f16((f32(_e2465) + ((_e2503 * f32((dot(_e2840, _e2781) + (_e2850 * _e2787)))) * f32(sqrt(_e2852)))));
                        }
                        let _e2875 = phi_11134_;
                        let _e2877 = phi_11114_;
                        phi_11169_ = _e2459;
                        phi_11133_ = _e2875;
                        phi_11113_ = _e2877;
                        phi_11092_ = f16((f32(_e2467) + (_e2819 * _e2531)));
                        phi_11071_ = f16((f32(_e2469) + (_e2503 * _e2815)));
                        phi_11033_ = f16((f32(_e2471) + _e2819));
                        phi_10693_ = _e774;
                        phi_10685_ = _e774;
                        phi_10678_ = (_e840 / (_e840 + exp((f16(1.7f) * f16(_e2815)))));
                    } else {
                        phi_11173_ = _e2459;
                        phi_10698_ = _e774;
                        phi_10690_ = _e774;
                        phi_10681_ = _e774;
                        if _e2329 {
                            let _e2882 = global.uShF;
                            let _e2883 = (_e2477 * _e2882);
                            let _e2884 = vN[1u];
                            let _e2886 = vN;
                            let _e2892 = (min(_e2557, ((_e1683 * _e2884) / max(-(dot(_e670, _e2886)), 0.05f))) * _e2883);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2892));
                            let _e2896 = fd[3u];
                            let _e2897 = (_e2896 >= 1f);
                            if _e2897 {
                                phi_10533_ = smoothstep(0.2f, 0.7f, (_e2892 * 0.42f));
                            } else {
                                phi_10533_ = 0f;
                            }
                            let _e2901 = phi_10533_;
                            let _e2902 = (_e2523 * _e2883);
                            let _e2904 = (_e2902 * 1.7f);
                            param_91 = vec3<f32>(_e2904.x, _e2904.y, (_e2607 + 9f));
                            let _e2909 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2915 = ((_e2902 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2909) - vec2(_e1035)) * _e1165)));
                            let _e2917 = fd[0u];
                            if (_e2917 < 1f) {
                                param_92 = vec3<f32>(_e2915.x, _e2915.y, _e2607);
                                let _e2922 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10534_ = vec2<f16>(_e2922).x;
                            } else {
                                phi_10534_ = _e1035;
                            }
                            let _e2926 = phi_10534_;
                            let _e2928 = fd[1u];
                            if (_e2928 < 1f) {
                                let _e2931 = ((_e2915 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2931.x, _e2931.y, (_e2607 + 1f));
                                let _e2936 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10535_ = vec2<f16>(_e2936).x;
                            } else {
                                phi_10535_ = _e1035;
                            }
                            let _e2940 = phi_10535_;
                            let _e2942 = fd[2u];
                            if (_e2942 < 1f) {
                                let _e2945 = ((_e2915 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2945.x, _e2945.y, (_e2607 + 2f));
                                let _e2950 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10536_ = vec2<f16>(_e2950).x;
                            } else {
                                phi_10536_ = _e1035;
                            }
                            let _e2954 = phi_10536_;
                            let _e2957 = ((_e2915 * select(15f, 0.42f, _e2897)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2957.x, _e2957.y, (_e2607 + 3f));
                            let _e2962 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2965 = vec4<f16>(_e2926, _e2940, _e2954, vec2<f16>(_e2962).x);
                            tn = vec4<f32>(_e2965);
                            let _e2971 = abs(((_e2965.xy * _e1147) - vec2(_e840)));
                            tn[0u] = f32(_e2971.x);
                            tn[1u] = f32(_e2971.y);
                            let _e2985 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2434))) * (vec4(_e840) - vec4<f16>(_e2985))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2897 {
                                let _e2992 = tn[3u];
                                tn[3u] = f32(abs(((_e1147 * f16(_e2992)) - _e840)));
                                let _e2998 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2998)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3006 = wn;
                            let _e3007 = vec4<f16>(_e3006);
                            let _e3010 = (_e840 / dot(_e3007, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3011 = mn;
                            let _e3014 = (dot(_e3007, vec4<f16>(_e3011)) * _e3010);
                            let _e3015 = sn;
                            let _e3021 = ((f16(2.2f) * length((_e3007 * vec4<f16>(_e3015)))) * _e3010);
                            let _e3024 = tn;
                            let _e3028 = smoothstep((_e3014 - _e3021), (_e3014 + _e3021), (dot(_e3007, vec4<f16>(_e3024)) * _e3010));
                            let _e3031 = (f32(_e2434) * smoothstep(0.1f, 0.9f, _e2503));
                            let _e3032 = f16(_e3031);
                            let _e3033 = (_e3032 - _e3028);
                            let _e3036 = f32((_e3033 / max(_e3032, _e1159)));
                            let _e3039 = global.uShr[1u];
                            let _e3060 = global.uCld[3u];
                            let _e3067 = tn[3u];
                            let _e3072 = fd[3u];
                            let _e3079 = tn[2u];
                            let _e3084 = fd[2u];
                            let _e3091 = fd[2u];
                            let _e3102 = f16((((0.225f * _e2288) * _e2285) * mix((max((((_e3060 + (((3f * (1f - _e3060)) * _e3036) * _e3036)) + f32(((f16(1.6f) * (f16(_e3067) - _e1035)) * (_e840 - f16(_e3072))))) + f32(((f16(0.8f) * (f16(_e3079) - _e1035)) * (_e840 - f16(_e3084))))), 0.05f) * f32((_e840 - (_e1655 * f16(_e3091))))), f32((_e1761 + (_e1761 * _e2434))), _e2901)));
                            let _e3104 = (_e3102 / (_e840 + _e3102));
                            let _e3105 = f16(((mix(clamp((0.5f + (f32(_e3033) / (_e3039 * f32(max(_e3032, _e1838))))), 0f, 1f), _e3031, _e2901) * f32(smoothstep(_e774, f16(0.03f), _e3032))) * f32(min(f16(_e2532), _e840))));
                            phi_11173_ = (_e2459 + ((((_e840 - _e2327) * _e2280) * _e3105) * min((_e1147 * _e3104), _e840)));
                            phi_10698_ = ((_e1035 * _e3105) * _e3104);
                            phi_10690_ = min(((_e3105 * _e3104) / f16(0.69f)), _e840);
                            phi_10681_ = _e3028;
                        }
                        let _e3120 = phi_11173_;
                        let _e3122 = phi_10698_;
                        let _e3124 = phi_10690_;
                        let _e3126 = phi_10681_;
                        phi_11169_ = _e3120;
                        phi_11133_ = _e2463;
                        phi_11113_ = _e2465;
                        phi_11092_ = _e2467;
                        phi_11071_ = _e2469;
                        phi_11033_ = _e2471;
                        phi_10693_ = _e3122;
                        phi_10685_ = _e3124;
                        phi_10678_ = _e3126;
                    }
                    let _e3128 = phi_11169_;
                    let _e3130 = phi_11133_;
                    let _e3132 = phi_11113_;
                    let _e3134 = phi_11092_;
                    let _e3136 = phi_11071_;
                    let _e3138 = phi_11033_;
                    let _e3140 = phi_10693_;
                    let _e3142 = phi_10685_;
                    let _e3144 = phi_10678_;
                    phi_10888_ = _e3142;
                    phi_10824_ = _e3140;
                    phi_10713_ = _e3144;
                    if (_e2328 > 0f) {
                        let _e3146 = (_e2477 * _e2251);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2557 * _e3146)));
                        let _e3153 = global.uTorS[0u];
                        let _e3154 = f16(_e3153);
                        let _e3158 = ((_e2523 * _e3146) * vec2<f32>(vec2<f16>(_e3154, (_e840 / _e3154))));
                        param_96 = vec3<f32>(_e3158.x, _e3158.y, _e2607);
                        let _e3162 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3166 = ((_e3158 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3166.x, _e3166.y, (_e2607 + 1f));
                        let _e3171 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3175 = ((_e3158 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3175.x, _e3175.y, (_e2607 + 2f));
                        let _e3180 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3184 = ((_e3158 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3184.x, _e3184.y, (_e2607 + 3f));
                        let _e3189 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3192 = vec4<f16>(vec2<f16>(_e3162).x, vec2<f16>(_e3171).x, vec2<f16>(_e3180).x, vec2<f16>(_e3189).x);
                        tn = vec4<f32>(_e3192);
                        let _e3194 = _e3192.xy;
                        let _e3200 = mix(_e3194, abs(((_e3194 * _e1147) - vec2(_e840))), vec2(_e1035));
                        tn[0u] = f32(_e3200.x);
                        tn[1u] = f32(_e3200.y);
                        let _e3207 = tn;
                        let _e3208 = fd;
                        let _e3216 = smoothstep(_e1165, f16(0.69f), dot(mix(vec4<f16>(_e3207), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3208)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3222 = global.uTorS[2u];
                        let _e3225 = clamp((((f16(1.7f) * _e2075) - _e3216) / f16(_e3222)), _e774, _e840);
                        let _e3229 = global.uTorS[1u];
                        if (_e3229 > 0f) {
                            phi_10676_ = sqrt(min((_e2075 / _e1656), _e840));
                        } else {
                            phi_10676_ = _e840;
                        }
                        let _e3235 = phi_10676_;
                        let _e3237 = f16(_e3229);
                        let _e3240 = fd[0u];
                        let _e3244 = smoothstep(0.15f, 0.85f, _e2503);
                        let _e3249 = f32(min(f16(_e2532), _e840));
                        let _e3255 = global.uTorn[3u];
                        let _e3258 = fd[0u];
                        let _e3262 = global.uTorS[3u];
                        phi_10888_ = f16(mix(f32(_e3142), ((f32(((_e3237 * _e3235) * mix(_e3225, _e2075, f16(_e3240)))) * _e3244) * _e3249), _e2328));
                        phi_10824_ = f16(mix(f32(_e3140), (((mix((_e3255 * f32(_e3225)), (_e3255 * _e2282), _e3258) * f32(mix(_e840, (f16(_e3262) * _e3235), step(_e1724, _e3237)))) * _e3244) * _e3249), _e2328));
                        phi_10713_ = mix(_e3144, _e3216, _e2327);
                    }
                    let _e3276 = phi_10888_;
                    let _e3278 = phi_10824_;
                    let _e3280 = phi_10713_;
                    phi_11167_ = _e3128;
                    phi_11131_ = _e3130;
                    phi_11111_ = _e3132;
                    phi_11090_ = _e3134;
                    phi_11069_ = _e3136;
                    phi_11031_ = _e3138;
                    phi_10887_ = _e3276;
                    phi_10823_ = _e3278;
                    phi_10737_ = mix(_e2606, (f16(0.56f) * _e3280), _e2280);
                }
                let _e3285 = phi_11167_;
                let _e3287 = phi_11131_;
                let _e3289 = phi_11111_;
                let _e3291 = phi_11090_;
                let _e3293 = phi_11069_;
                let _e3295 = phi_11031_;
                let _e3297 = phi_10887_;
                let _e3299 = phi_10823_;
                let _e3301 = phi_10737_;
                phi_10770_ = _e3301;
                if (_e2568 > 0f) {
                    param_100 = ((_e2552 * _e2507) * 3.2f);
                    let _e3305 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10770_ = (_e3301 + (((f16(_e3305) - _e1165) * f16(0.16f)) * f16(_e2568)));
                }
                let _e3314 = phi_10770_;
                let _e3317 = (f32(_e2077) * (_e2532 * mix(1f, _e2503, _e2281)));
                let _e3325 = mix(min(max((0.015f + ((0.5f * _e1683) * _e2477)), ((0.35f * _e2557) * _e2477)), 0.28f), 0.28f, _e2573);
                if _e2252 {
                    phi_10761_ = smoothstep(_e2248, (_e2248 + 0.2f), _e2282);
                } else {
                    phi_10761_ = 1f;
                }
                let _e3329 = phi_10761_;
                let _e3331 = global.uWebB;
                let _e3337 = f16(_e3317);
                phi_10767_ = _e3337;
                if (((_e3331 > 0f) && (_e3317 < 0.6f)) && (_e3329 > 0f)) {
                    let _e3340 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2523, _e2552, vec2<f32>(vec2(f16(_e3340)))) * _e2477) * _e3331) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2477 * _e3331) * 32f) * _e2562)), 0f);
                    let _e3354 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3354;
                    if (_e3340 > 0f) {
                        let _e3361 = cb[0u];
                        phi_10765_ = smoothstep(0.1f, 0.4f, (1.5f * _e3361));
                    } else {
                        let _e3365 = cb[2u];
                        phi_10765_ = smoothstep(0.3f, 0.5f, _e3365);
                    }
                    let _e3368 = phi_10765_;
                    phi_10767_ = f16((_e3317 * (1f - (f32((f16(_e3329) * (_e840 - smoothstep(_e1165, _e1656, _e3337)))) * _e3368))));
                }
                let _e3375 = phi_10767_;
                let _e3377 = (_e3375 - _e3314);
                let _e3384 = f16(0.8f);
                let _e3391 = (_e3375 - f16(mix(f32(_e3314), 0.38f, (max((1f - (7f / _e2477)), 0f) * f32(smoothstep(f16(0.4f), _e3384, _e3375))))));
                let _e3398 = f16(0.28f);
                let _e3401 = clamp(((_e3375 - _e2581) + _e3398), _e774, f16(0.56f));
                let _e3404 = global.uMw[1u];
                let _e3406 = f16(_e2532);
                let _e3417 = f16(_e2573);
                let _e3425 = global.uGrn[0u];
                phi_11243_ = _e2455;
                phi_10855_ = f16(smoothstep(-(_e3325), _e3325, f32(_e3377)));
                if (_e3425 > 0f) {
                    let _e3431 = global.uGrn[2u];
                    let _e3444 = mix(f16(clamp((0.5f + (f32((_e1035 * _e3377)) / max(f32(mix(min(f16(_e3431), (_e3375 + f16(0.01f))), _e3398, _e3417)), _e3325))), 0f, 1f)), _e3299, _e2280);
                    if ((f32(_e3444) > 0f) && (_e2579 < 1f)) {
                        let _e3455 = global.uGrn[1u];
                        let _e3457 = log2(min((f32(mix(f16(0.14f), _e1761, _e2280)) / _e2562), _e3455));
                        let _e3459 = exp2(floor(_e3457));
                        let _e3466 = (log2(((32f * _e3459) * _e2562)) - f32((_e1830 * _e2280)));
                        let _e3468 = global.uSunD;
                        let _e3470 = normalize(_e3468.xz);
                        sd = _e3470;
                        let _e3473 = sd[1u];
                        let _e3476 = sd[0u];
                        let _e3480 = (vec2<f32>(dot(_e2523, _e3470), dot(_e2523, vec2<f32>(-(_e3473), _e3476))) * _e3459);
                        param_103 = (_e3480 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3466, 0f);
                        let _e3483 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3483;
                        param_105 = ((_e3480 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3466 + 1f), 0f);
                        let _e3488 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3488;
                        let _e3495 = ta[2u];
                        let _e3497 = tb[2u];
                        let _e3505 = ta[1u];
                        let _e3507 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1034, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3444 * f16(1.25f))) - vec2<f16>(f16(_e3495), f16(_e3497)))) * mix((vec2(_e840) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3505), f16(_e3507)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1761, _e1019, _e3444)))));
                        let _e3521 = on[0u];
                        let _e3523 = on[1u];
                        let _e3526 = f16(fract(_e3457));
                        let _e3528 = f16(_e2579);
                        let _e3534 = ta[3u];
                        let _e3536 = tb[3u];
                        phi_11244_ = f16((f32(_e2455) + (((_e2503 * f32((_e840 - _e3528))) * f32((mix(f16(_e3534), f16(_e3536), _e3526) - _e1035))) * 2f)));
                        phi_10856_ = mix(mix(f16(_e3521), f16(_e3523), _e3526), _e3444, _e3528);
                    } else {
                        phi_11244_ = _e2455;
                        phi_10856_ = _e3444;
                    }
                    let _e3548 = phi_11244_;
                    let _e3550 = phi_10856_;
                    phi_11243_ = _e3548;
                    phi_10855_ = _e3550;
                }
                let _e3552 = phi_11243_;
                let _e3554 = phi_10855_;
                phi_11448_ = _e2449;
                if _e2580 {
                    let _e3573 = global.uSunD;
                    let _e3579 = (_e2552 + ((normalize(_e3573.xz) * 0.105f) / vec2(_e2477)));
                    param_107 = (_e3579 * _e2477);
                    let _e3581 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2565 > 0f) {
                        param_108 = (_e3579 * _e2507);
                        let _e3587 = lcT_u0028_vf2_u003b((&param_108));
                        phi_10923_ = mix(_e1165, f16(_e3587), f16(_e2565));
                    } else {
                        phi_10923_ = _e1165;
                    }
                    let _e3592 = phi_10923_;
                    phi_11448_ = f16((f32(_e2449) + ((_e2503 * f32((((f16(_e3581) * f16(0.62f)) + (f16(0.38f) * _e3592)) - _e2606))) * _e2572)));
                }
                let _e3604 = phi_11448_;
                phi_11447_ = _e3604;
                phi_11436_ = f16((f32(_e2451) + (_e2503 * f32(smoothstep(_e774, _e1656, _e3391)))));
                phi_11246_ = f16((f32(_e2453) + ((mix(_e2503, 1f, _e2281) * f32(_e3554)) * f32(smoothstep(_e774, f16(0.3f), _e3406)))));
                phi_11241_ = _e3552;
                phi_11236_ = f16((f32(_e2457) + (_e2503 * f32(mix(max((_e3391 + (f16(_e3404) * _e3406)), _e774), (((_e3401 * _e3401) / f16(1.12f)) + max((_e3375 - f16(0.55f)), _e774)), _e3417)))));
                phi_11161_ = _e3285;
                phi_11158_ = (_e2461 + (_e2280 * (_e3297 + (((_e840 - _e3297) * _e3554) * (_e3384 + (_e1645 * _e3299))))));
                phi_11125_ = _e3287;
                phi_11105_ = _e3289;
                phi_11084_ = _e3291;
                phi_11063_ = _e3293;
                phi_11025_ = _e3295;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3609 = phi_11447_;
                let _e3611 = phi_11436_;
                let _e3613 = phi_11246_;
                let _e3615 = phi_11241_;
                let _e3617 = phi_11236_;
                let _e3619 = phi_11161_;
                let _e3621 = phi_11158_;
                let _e3623 = phi_11125_;
                let _e3625 = phi_11105_;
                let _e3627 = phi_11084_;
                let _e3629 = phi_11063_;
                let _e3631 = phi_11025_;
                phi_9225_ = _e3609;
                phi_9179_ = _e3611;
                phi_8871_ = _e3613;
                phi_8840_ = _e3615;
                phi_8809_ = _e3617;
                phi_8730_ = _e3619;
                phi_8702_ = _e3621;
                phi_8637_ = _e3623;
                phi_8592_ = _e3625;
                phi_8580_ = _e3627;
                phi_8568_ = _e3629;
                phi_8547_ = _e3631;
                phi_8546_ = (_e2473 + 1i);
            }
        }
        let _e3634 = local_19;
        let _e5514 = local_44;
        phi_10230_ = _e5514;
        let _e5517 = local_45;
        phi_10183_ = _e5517;
        phi_9894_ = _e774;
        let _e5521 = local_46;
        phi_9781_ = _e5521;
        let _e5524 = local_47;
        phi_8931_ = _e5524;
        if (f32(_e3634) > 0f) {
            let _e3650 = global.uShG[0u];
            let _e3652 = f16(_e3650);
            let _e3659 = local_20;
            let _e3662 = local_21;
            let _e3663 = sqrt(_e3662);
            let _e3668 = (_e840 / (_e840 + exp(((-(log(f16(((-0.225f * _e2288) * f32(log((_e840 - clamp(_e2434, f16(0.002f), f16(0.995f))))))))) * sqrt((_e840 + ((f16(0.39f) * _e3652) * _e3652)))) - ((_e3652 * _e3659) / _e3663)))));
            let _e3671 = local_22;
            let _e3673 = local_23;
            let _e3674 = (_e3671 / _e3673);
            let _e3678 = local_24;
            let _e3682 = local_25;
            let _e3685 = local_26;
            let _e3689 = global.uBbN[0u];
            phi_8699_ = _e3674;
            if (_e3689 > 0f) {
                let _e3692 = rd[1u];
                let _e3696 = vN[1u];
                let _e3698 = vN;
                let _e3718 = global.uBbN[1u];
                let _e3721 = global.uBbN[2u];
                phi_8699_ = f16((f32(_e3674) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3668) / (f32((max((_e840 - _e3668), f16(0.01f)) * f16(0.225f))) * _e2288))), smoothstep(_e3718, _e3721, (_e3689 / sqrt((_e1683 * min((_e1683 / max(abs(_e3692), 0.05f)), ((_e1683 * _e3696) / max(-(dot(_e670, _e3698)), 0.05f))))))))));
            }
            let _e3727 = phi_8699_;
            let _e3729 = ((_e840 - _e2327) * _e2280);
            let _e3732 = global.uNet[1u];
            let _e3735 = global.uNet[2u];
            let _e3736 = f16(_e3735);
            let _e3738 = local_27;
            let _e3755 = (_e3668 * ((_e3729 * smoothstep(f16(0.005f), f16(0.03f), _e2434)) * _e3727));
            let _e3757 = local_28;
            let _e3762 = local_29;
            phi_10230_ = (_e3678 * (_e3674 / _e3663));
            phi_10183_ = (_e3685 * ((_e3674 * _e3674) / _e3682));
            phi_9894_ = ((_e3729 * clamp((f16(_e3732) + ((_e3736 * _e3738) / _e3663)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3736));
            phi_9781_ = (_e3762 + min((_e1650 * _e3755), _e840));
            phi_8931_ = (_e3757 + _e3755);
        }
        let _e3765 = phi_10230_;
        let _e3767 = phi_10183_;
        let _e3769 = phi_9894_;
        let _e3771 = phi_9781_;
        let _e3773 = phi_8931_;
        phi_10229_ = _e3765;
        phi_10182_ = _e3767;
        phi_9891_ = _e3769;
        phi_9780_ = _e3771;
        phi_9377_ = _e2280;
        let _e5532 = local_48;
        phi_9221_ = _e5532;
        let _e5535 = local_49;
        phi_9175_ = _e5535;
        phi_8930_ = _e3773;
        let _e5539 = local_50;
        phi_8867_ = _e5539;
        let _e5542 = local_51;
        phi_8836_ = _e5542;
        let _e5545 = local_52;
        phi_8805_ = _e5545;
    }
    let _e3775 = phi_10229_;
    let _e3777 = phi_10182_;
    let _e3779 = phi_9891_;
    let _e3781 = phi_9780_;
    let _e3783 = phi_9377_;
    let _e3785 = phi_9221_;
    let _e3787 = phi_9175_;
    let _e3789 = phi_8930_;
    let _e3791 = phi_8867_;
    let _e3793 = phi_8836_;
    let _e3795 = phi_8805_;
    let _e3797 = global.uChurnS;
    let _e3802 = (1f - smoothstep((0.0375f / _e3797), (0.125f / _e3797), _e1683));
    phi_8803_ = _e1035;
    if ((f32(_e1715) > 0.1f) && (_e3802 > 0f)) {
        let _e3807 = ((_e769 * 4f) * _e3797);
        let _e3809 = global.uTime;
        let _e3811 = global.uChurnC;
        param_109 = (4f * _e3797);
        param_110 = (_e3811 * 2.5f);
        let _e3818 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3807.x, _e3807.y, ((_e3809 * _e3811) * 2.5f));
        param_112 = _e3818;
        let _e3819 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8803_ = mix(_e1035, vec2<f16>(_e3819).x, f16(_e3802));
    }
    let _e3825 = phi_8803_;
    let _e3826 = f16(0.15f);
    let _e3827 = smoothstep(_e3826, _e840, _e1715);
    let _e3828 = f16(0.95f);
    let _e3833 = global.uSwellC;
    let _e3839 = f32(((f16(1.08f) - (_e3828 * _e3827)) - ((f16(_e3833) * (_e1129 - _e1035)) * _e3827)));
    let _e3845 = f16(0.22f);
    let _e3846 = f16(0.78f);
    let _e3850 = global.uFoamE;
    let _e3851 = (0.14f * _e3850);
    let _e3857 = global.uMw[2u];
    let _e3865 = global.uMwT[3u];
    let _e3872 = (_e840 - exp((((-(f16(_e3857)) * _e3795) * f16(((1f + (((_e1777 * _e1778) * _e1781) * smoothstep(0.2f, 0.55f, (length(_e1783.xz) / max(_e1787, 0.05f))))) * f32(smoothstep(_e1159, _e1645, _e1793))))) * max((_e840 + (f16(_e3865) * _e3793)), _e3826))));
    let _e3873 = smoothstep(_e3845, _e3846, _e3791);
    let _e3877 = global.uFoamT[1u];
    let _e3882 = global.uMw[1u];
    phi_8927_ = _e3873;
    if (f32(_e1821) > 0f) {
        phi_8927_ = mix(_e3873, _e3872, _e1821);
    }
    let _e3894 = phi_8927_;
    let _e3896 = (_e840 - ((((f16(_e1799) * _e1801) * (_e840 - smoothstep(_e840, _e1147, _e1723))) * _e3873) * (_e840 - exp((-(f16(_e3877)) * max((_e3795 - f16(_e3882)), _e774))))));
    let _e3901 = max((_e840 - ((_e840 - _e3894) * _e3896)), min(_e3789, f16(1.3f)));
    let _e3905 = (f32(max(_e1164, _e1196)) > 0.02f);
    phi_10139_ = _e1035;
    phi_9844_ = _e1821;
    phi_9821_ = _e3785;
    phi_9608_ = _e840;
    phi_9367_ = _e3872;
    phi_9362_ = _e3787;
    phi_9277_ = _e774;
    phi_9255_ = _e774;
    phi_9253_ = _e3901;
    if _e3905 {
        let _e3908 = global.uChV[0u];
        let _e3909 = (_e3908 > 0f);
        phi_6103_ = _e3909;
        if _e3909 {
            let _e3911 = global.uChF;
            phi_6103_ = (_e3911 > 0f);
        }
        let _e3914 = phi_6103_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9034_ = _e774;
        if _e3914 {
            let _e3917 = global.uChute[1u];
            param_113 = _e760;
            let _e3918 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3918).yz);
            param_115 = _e835;
            param_116 = _e1683;
            param_117 = _e3917;
            let _e3922 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3922;
            let _e3925 = global.uChTk[0u];
            let _e3926 = gChB;
            let _e3931 = global.uChTk[1u];
            let _e3933 = cv2_[0u];
            phi_9034_ = f16(((0.5f + (_e3925 * _e3926)) + (_e3931 * _e3933)));
        }
        let _e3938 = phi_9034_;
        let _e3940 = rd[1u];
        let _e3944 = (_e1683 / sqrt(max(abs(_e3940), 0.05f)));
        let _e3947 = global.uChute[1u];
        let _e3951 = (1f - smoothstep(0.1f, 0.35f, ((_e3944 * _e3947) * 3f)));
        phi_9080_ = 0f;
        phi_9077_ = 0f;
        phi_9074_ = _e774;
        phi_9071_ = _e774;
        phi_9068_ = _e774;
        phi_9039_ = _e774;
        phi_9036_ = _e774;
        phi_9033_ = _e3938;
        phi_8963_ = 0i;
        loop {
            let _e3953 = phi_9080_;
            let _e3955 = phi_9077_;
            let _e3957 = phi_9074_;
            let _e3959 = phi_9071_;
            let _e3961 = phi_9068_;
            let _e3963 = phi_9039_;
            let _e3965 = phi_9036_;
            let _e3967 = phi_9033_;
            let _e3969 = phi_8963_;
            local_32 = _e3965;
            local_33 = _e3967;
            local_34 = _e3963;
            local_35 = _e3961;
            local_36 = _e3959;
            local_37 = _e3957;
            local_38 = _e3955;
            local_39 = _e3953;
            if (_e3969 < 2i) {
                let _e3972 = global.uTime;
                let _e3974 = f32(_e3969);
                let _e3976 = ((_e3972 * 2.5f) + (0.5f * _e3974));
                let _e3977 = fract(_e3976);
                let _e3980 = ((floor(_e3976) * 2f) + _e3974);
                let _e3984 = (1f - abs(((2f * _e3977) - 1f)));
                param_118 = vec2<f32>(_e3980, (5.3f + _e3980));
                let _e3987 = hash22_u0028_vf2_u003b((&param_118));
                let _e3988 = (_e3987 * 9f);
                let _e3989 = st;
                let _e3991 = vec4<f16>(_e3989).yz;
                let _e3993 = ((_e3977 - 0.5f) * 0.4f);
                let _e3998 = (((_e760 - (vec2<f32>(_e3991) * _e3993)) + _e3988) * _e3947);
                let _e4003 = ((_e760 - (vec2<f32>((_e3991 * _e1650)) * _e3993)) + _e3988);
                let _e4004 = (_e3908 <= 0f);
                phi_6241_ = _e4004;
                if _e4004 {
                    let _e4006 = global.uChD;
                    phi_6241_ = (_e4006 > 0f);
                }
                let _e4009 = phi_6241_;
                phi_11408_ = _e3953;
                phi_11402_ = _e3955;
                phi_11396_ = _e3957;
                phi_11390_ = _e3959;
                phi_11384_ = _e3961;
                if _e4009 {
                    let _e4012 = global.uChD;
                    let _e4017 = exp2(floor((log2(clamp((0.22f / _e3944), 8f, _e4012)) + 0.5f)));
                    let _e4018 = st;
                    param_119 = ((((_e760 - (vec2<f32>(vec4<f16>(_e4018).yz) * _e3993)) + _e3988) * 1f) * _e4017);
                    param_120 = floor((log2(_e4017) + 0.5f));
                    let _e4030 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e4030;
                    param_122 = max(log2(((32f * _e4017) * _e3944)), 0f);
                    let _e4035 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e4035;
                    if (_e3969 == 0i) {
                        let _e4038 = tc[2u];
                        let _e4040 = tc[1u];
                        phi_11410_ = _e3984;
                        phi_11404_ = _e3955;
                        phi_11398_ = f16(_e4040);
                        phi_11392_ = _e3959;
                        phi_11386_ = f16(_e4038);
                    } else {
                        let _e4044 = tc[2u];
                        let _e4046 = tc[1u];
                        phi_11410_ = _e3953;
                        phi_11404_ = _e4046;
                        phi_11398_ = _e3957;
                        phi_11392_ = f16(_e4044);
                        phi_11386_ = _e3961;
                    }
                    let _e4049 = phi_11410_;
                    let _e4051 = phi_11404_;
                    let _e4053 = phi_11398_;
                    let _e4055 = phi_11392_;
                    let _e4057 = phi_11386_;
                    phi_11408_ = _e4049;
                    phi_11402_ = _e4051;
                    phi_11396_ = _e4053;
                    phi_11390_ = _e4055;
                    phi_11384_ = _e4057;
                }
                let _e4059 = phi_11408_;
                let _e4061 = phi_11402_;
                let _e4063 = phi_11396_;
                let _e4065 = phi_11390_;
                let _e4067 = phi_11384_;
                local_53 = _e4059;
                local_54 = _e4061;
                local_55 = _e4063;
                local_56 = _e4065;
                local_57 = _e4067;
                phi_11345_ = _e3967;
                if !(_e3914) {
                    phi_10472_ = _e3967;
                    phi_10455_ = -2i;
                    loop {
                        let _e4070 = phi_10472_;
                        let _e4072 = phi_10455_;
                        local_60 = _e4070;
                        if (_e4072 < 3i) {
                            let _e4078 = (_e3998 + ((_e835 * f32(_e4072)) * 1.3f));
                            param_123 = vec3<f32>(_e4078.x, _e4078.y, (_e3972 * 0.8f));
                            let _e4083 = nz3_u0028_vf3_u003b((&param_123));
                            local_30 = (f32(_e4070) + ((_e3984 * 0.2f) * _e4083));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4089 = local_30;
                            phi_10472_ = f16(_e4089);
                            phi_10455_ = (_e4072 + 1i);
                        }
                    }
                    let _e5589 = local_60;
                    phi_11345_ = _e5589;
                }
                let _e4092 = phi_11345_;
                let _e4095 = (f32(_e3965) + (_e3984 * 0.5f));
                local_59 = _e4092;
                phi_11346_ = f16(_e4095);
                if (_e3951 > 0f) {
                    let _e4103 = ((_e3998 * 3f) + vec2<f32>((_e834 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4103.x, _e4103.y, (_e3972 * 2f));
                    let _e4108 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11346_ = f16((_e4095 + ((_e3984 * _e3951) * f32((f16(_e4108) - _e1035)))));
                }
                let _e4116 = phi_11346_;
                let _e4120 = global.uChute[3u];
                let _e4123 = dir_2[1u];
                let _e4127 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e4003, _e835) * _e4120), ((dot(_e4003, vec2<f32>(vec2<f16>(-(f16(_e4123)), f16(_e4127)))) * _e4120) * 0.35f), _e3980);
                let _e4135 = nz3_u0028_vf3_u003b((&param_125));
                local_58 = _e4116;
                local_31 = (f32(_e3963) + (_e3984 * _e4135));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4141 = local_31;
                let _e5552 = local_53;
                phi_9080_ = _e5552;
                let _e5555 = local_54;
                phi_9077_ = _e5555;
                let _e5558 = local_55;
                phi_9074_ = _e5558;
                let _e5561 = local_56;
                phi_9071_ = _e5561;
                let _e5564 = local_57;
                phi_9068_ = _e5564;
                phi_9039_ = f16(_e4141);
                let _e5568 = local_58;
                phi_9036_ = _e5568;
                let _e5571 = local_59;
                phi_9033_ = _e5571;
                phi_8963_ = (_e3969 + 1i);
            }
        }
        phi_9041_ = _e1338;
        if (f32(_e1338) > 0f) {
            let _e4151 = st[3u];
            phi_9041_ = (f16(_e1199) * clamp((((_e840 - exp(((f16(-0.45f) * _e1338) - f16(1.15f)))) - max(f16(_e4151), f16(0.68f))) / f16(0.27f)), _e774, _e840));
        }
        let _e4162 = phi_9041_;
        let _e4165 = local_32;
        let _e4170 = local_33;
        let _e4173 = local_34;
        let _e4176 = ((_e4170 + (f16(select(0.18f, 0.42f, _e738)) * (_e4165 - _e1035))) + (_e3845 * (_e4173 - _e1035)));
        let _e4179 = global.uChB[0u];
        let _e4182 = global.uChB[1u];
        let _e4188 = st[3u];
        let _e4190 = f16(0.8f);
        let _e4197 = global.uChB[2u];
        if _e3909 {
            phi_9065_ = 0f;
        } else {
            let _e4205 = global.uFoD[2u];
            phi_9065_ = ((0.12f * _e4205) * (1f - _e1778));
        }
        let _e4210 = phi_9065_;
        let _e4213 = smoothstep(_e4179, f32((f16(_e4179) + f16(_e4182))), ((f32(((_e4176 + (_e1035 * _e4162)) + (_e1761 * (min(f16(_e4188), _e4190) - _e4190)))) + (_e4197 * (smoothstep(0.006f, 0.05f, _e1139) - 0.6f))) - _e4210));
        if _e3909 {
            if !(_e3914) {
                param_126 = _e678;
                param_127 = _e1683;
                let _e4215 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4215;
            }
            let _e4223 = global.uChV[2u];
            let _e4225 = cv2_[0u];
            let _e4226 = f16(_e4223);
            let _e4234 = (_e840 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3908) + _e1165), f16(_e4213)) + (_e4226 * f16(_e4225))), _e774, _e1147))));
            let _e4236 = cv2_[1u];
            let _e4240 = max((_e840 + (_e4226 * f16(_e4236))), _e774);
            let _e4243 = global.uChV[1u];
            let _e4244 = f16(_e4243);
            let _e4250 = f16(1.25f);
            let _e4252 = mix(_e840, pow((_e4240 * mix(_e1035, _e840, smoothstep(_e4244, (_e4244 + _e1160), (_e4234 * _e4240)))), _e4250), _e1196);
            let _e4253 = pow(_e4234, _e4250);
            let _e4256 = global.uChN[0u];
            phi_9091_ = _e4253;
            phi_9090_ = _e4252;
            if (_e4256 > 0f) {
                let _e4258 = gChN;
                let _e4263 = (f16(_e4258) * smoothstep(f16(0.1f), f16(0.7f), _e4234));
                let _e4265 = global.uChF;
                if (_e4265 > 0f) {
                    let _e4269 = global.uChN[1u];
                    let _e4270 = st[3u];
                    phi_9088_ = mix(f16(_e4269), _e840, smoothstep(_e1645, _e1160, f16(_e4270)));
                } else {
                    let _e4277 = global.uChN[1u];
                    phi_9088_ = f16(_e4277);
                }
                let _e4280 = phi_9088_;
                let _e4287 = (_e840 - ((_e840 - (_e4253 * mix(_e840, _e4280, f16(_e4256)))) * (_e840 - _e4263)));
                let _e4288 = gChF;
                phi_9091_ = _e4287;
                phi_9090_ = mix(_e4252, f16(_e4288), (_e4263 / max(_e4287, _e1724)));
            }
            let _e4294 = phi_9091_;
            let _e4296 = phi_9090_;
            let _e4299 = global.uShJ[3u];
            phi_9098_ = _e4296;
            phi_9097_ = _e4294;
            if (_e4299 > 0f) {
                let _e4303 = f16(max(f32(_e4296), _e4299));
                phi_9098_ = _e4303;
                phi_9097_ = (_e4294 * (_e4296 / _e4303));
            }
            let _e4307 = phi_9098_;
            let _e4309 = phi_9097_;
            phi_9612_ = _e4307;
            phi_9346_ = _e774;
            phi_9105_ = _e4309;
            if (f32(_e4162) > 0f) {
                let _e4312 = (_e769 * 1f);
                let _e4314 = global.uTime;
                let _e4315 = (_e4312 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4315.x, _e4315.y, (2f * _e4314));
                let _e4320 = nz2_u0028_vf3_u003b((&param_128));
                let _e4327 = ((_e4312 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4327.x, _e4327.y, ((4f * _e4314) + 7f));
                let _e4333 = nz2_u0028_vf3_u003b((&param_129));
                let _e4341 = ((_e4312 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4341.x, _e4341.y, ((6f * _e4314) + 3f));
                let _e4347 = nz2_u0028_vf3_u003b((&param_130));
                let _e4372 = (_e840 / (_e840 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e840 - (f16(0.985f) * _e4162)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4320).x - _e1035)) + (f16(4.35f) * (vec2<f16>(_e4333).x - _e1035))) + (f16(3.2f) * (vec2<f16>(_e4347).x - _e1035))) / f16(1.82f)))))));
                phi_9612_ = mix(_e4307, _e840, _e4372);
                phi_9346_ = _e4372;
                phi_9105_ = (_e840 - ((_e840 - _e4309) * (_e840 - _e4372)));
            }
            let _e4379 = phi_9612_;
            let _e4381 = phi_9346_;
            let _e4383 = phi_9105_;
            let _e4386 = global.uShJ[1u];
            phi_9129_ = _e4383;
            if (_e4386 > 0f) {
                let _e4388 = st[3u];
                param_131 = _e4388;
                param_132 = _e1139;
                let _e4389 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9129_ = (_e4383 * f16(_e4389));
            }
            let _e4393 = phi_9129_;
            phi_9610_ = _e4379;
            phi_9344_ = _e4381;
            phi_9128_ = _e4393;
        } else {
            let _e4395 = global.uChD;
            let _e4397 = f16(_e4213);
            phi_9130_ = _e4397;
            if (_e4395 > 0f) {
                let _e4403 = local_35;
                let _e4405 = local_36;
                let _e4412 = local_37;
                let _e4415 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4397) - _e1159)) - vec2<f16>(_e4403, _e4405)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4412), _e4415))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4190, _e840, _e4397)))));
                let _e4426 = on_1[1u];
                let _e4428 = on_1[0u];
                let _e4430 = local_39;
                phi_9130_ = f16(mix(_e4426, _e4428, _e4430));
            }
            let _e4434 = phi_9130_;
            phi_9610_ = _e840;
            phi_9344_ = _e774;
            phi_9128_ = _e4434;
        }
        let _e4436 = phi_9610_;
        let _e4438 = phi_9344_;
        let _e4440 = phi_9128_;
        let _e4445 = cv2_[0u];
        let _e4451 = global.uChF;
        phi_9256_ = _e774;
        if (_e4451 > 0f) {
            let _e4453 = st[3u];
            phi_9256_ = (_e1196 * smoothstep(_e1645, _e1160, f16(_e4453)));
        }
        let _e4458 = phi_9256_;
        let _e4461 = global.uChute[2u];
        phi_10139_ = clamp(((_e1035 + (_e1650 * (_e4176 - _e1035))) + (_e1656 * f16(_e4445))), _e774, _e840);
        phi_9844_ = max(_e1821, (_e1764 * _e1196));
        phi_9821_ = (_e3785 * (_e840 - _e1196));
        phi_9608_ = _e4436;
        phi_9367_ = mix(_e3872, _e4440, _e1196);
        phi_9362_ = mix(_e3787, (f16(0.1f) + (_e1019 * smoothstep(f16(0.46f), f16(0.66f), _e4176))), _e1196);
        phi_9277_ = _e4438;
        phi_9255_ = _e4458;
        phi_9253_ = f16(mix(f32(_e3901), ((_e4461 * f32(_e4440)) * f32(mix(_e1656, _e840, _e1164))), _e1808));
    }
    let _e4482 = phi_10139_;
    let _e4484 = phi_9844_;
    let _e4486 = phi_9821_;
    let _e4488 = phi_9608_;
    let _e4490 = phi_9367_;
    let _e4492 = phi_9362_;
    let _e4494 = phi_9277_;
    let _e4496 = phi_9255_;
    let _e4498 = phi_9253_;
    let _e4499 = (_e4498 * _e1372);
    phi_9360_ = _e4499;
    if (f32(_e4499) > 0f) {
        let _e4507 = (vec2<f32>(((_e834 * f16(0.14f)) / vec2(_e840))) / _e762);
        let _e4508 = textureSample(uSimB, uSimB_s, _e763);
        let _e4510 = (_e763 + _e4507);
        let _e4511 = textureSample(uSimB, uSimB_s, _e4510);
        let _e4513 = (_e4507 * 2f);
        let _e4514 = (_e763 + _e4513);
        let _e4515 = textureSample(uSimB, uSimB_s, _e4514);
        let _e4520 = textureSample(uSimB, uSimB_s, (_e763 - _e4513));
        let _e4528 = (smoothstep(0.05f, 0.15f, ((_e4508.x - min(_e4511.x, _e4515.x)) - max((_e4520.x - _e4508.x), 0f))) * f32(smoothstep(_e1159, _e1655, _e1723)));
        let _e4531 = global.uLipAir[0u];
        phi_9270_ = f16(_e4528);
        if ((_e4531 > 0f) && (_e4528 > 0f)) {
            let _e4542 = textureSampleLevel(uSimB, uSimB_s, (_e763 + (_e4507 * 0.4f)), 0f);
            phi_9270_ = f16((_e4528 * (1f - (f32((f16(_e4531) * smoothstep(_e1760, f16(0.4f), _e1401))) * (1f - smoothstep(0.01f, 0.05f, (_e4508.x - _e4542.x)))))));
        }
        let _e4553 = phi_9270_;
        let _e4555 = (_e4553 * (_e840 - _e4496));
        phi_9271_ = _e4555;
        if (f32(_e4555) > 0f) {
            let _e4560 = global.uLipAir[1u];
            phi_9271_ = (_e4555 * (_e840 - (f16(_e4560) * smoothstep(f16(0.3f), f16(0.57f), _e1401))));
        }
        let _e4569 = phi_9271_;
        let _e4570 = f32(_e4569);
        phi_9272_ = _e4569;
        if (_e1214 && (_e4570 > 0f)) {
            let _e4573 = textureSampleLevel(uState, uState_s, _e763, 0f);
            let _e4576 = textureSampleLevel(uSimB, uSimB_s, _e4510, 0f);
            let _e4578 = textureSampleLevel(uState, uState_s, _e4510, 0f);
            let _e4581 = textureSampleLevel(uSimB, uSimB_s, _e4514, 0f);
            let _e4583 = textureSampleLevel(uState, uState_s, _e4514, 0f);
            phi_9272_ = f16((_e4570 * (1f - (_e1213 * (1f - smoothstep(0.02f, 0.06f, ((_e4508.x + _e4573.x) - min((_e4576.x + _e4578.x), (_e4581.x + _e4583.x)))))))));
        }
        let _e4595 = phi_9272_;
        phi_9360_ = (_e4499 * (_e840 - (f16(0.92f) * _e4595)));
    }
    let _e4601 = phi_9360_;
    phi_9651_ = _e4492;
    phi_9636_ = _e4490;
    phi_9439_ = _e4601;
    if (f32(_e4494) > 0f) {
        phi_9651_ = max(_e4492, _e4494);
        phi_9636_ = max(_e4490, _e4494);
        phi_9439_ = max(_e4601, _e4494);
    }
    let _e4608 = phi_9651_;
    let _e4610 = phi_9636_;
    let _e4612 = phi_9439_;
    let _e4614 = global.uFoL;
    let _e4615 = (_e4614 >= 0f);
    phi_7011_ = _e4615;
    if _e4615 {
        let _e4616 = aT[3u];
        let _e4617 = (_e4616 >= 0f);
        phi_7010_ = _e4617;
        if !(_e4617) {
            let _e4621 = global.uFoD[0u];
            phi_7010_ = (_e4621 > 0f);
        }
        let _e4624 = phi_7010_;
        phi_7011_ = _e4624;
    }
    let _e4626 = phi_7011_;
    phi_9583_ = _e4612;
    if _e4626 {
        let _e4627 = aT[3u];
        if (_e4627 < 0f) {
            let _e4629 = st[3u];
            phi_9397_ = _e4629;
        } else {
            let _e4631 = aT[1u];
            let _e4632 = aT[0u];
            phi_9397_ = mix(min(_e4631, _e4632), 0.9f, f32(_e3783));
        }
        let _e4637 = phi_9397_;
        let _e4639 = aT[3u];
        let _e4642 = f16(clamp(_e4637, 0f, 0.97f));
        let _e4646 = max((_e4614 * abs(_e4639)), f32((_e4642 / (_e840 - _e4642))));
        let _e4649 = global.uFoD[0u];
        phi_9435_ = f16(_e4646);
        if (_e4649 > 0f) {
            let _e4655 = global.uFoD[1u];
            phi_9435_ = f16(min(_e4646, ((_e4649 * _e1139) * max((1f + (_e4655 * f32(_e3793))), 0.1f))));
        }
        let _e4664 = phi_9435_;
        let _e4670 = (_e840 - (_e840 / (_e840 + (f16(0.225f) * (_e840 + _e4664)))));
        let _e4671 = aT[3u];
        let _e4672 = (_e4671 < 0f);
        phi_7079_ = _e4672;
        if _e4672 {
            let _e4675 = global.uChV[0u];
            phi_7079_ = (_e4675 > 0f);
        }
        let _e4678 = phi_7079_;
        if _e4678 {
            phi_9454_ = mix(_e4670, _e840, _e1196);
        } else {
            phi_9454_ = _e4670;
        }
        let _e4681 = phi_9454_;
        phi_9583_ = min((_e4612 * _e4681), _e840);
    }
    let _e4685 = phi_9583_;
    if true {
        phi_9584_ = _e4685;
    } else {
        let _e4687 = global.uRaftA;
        if (_e4687 > 0f) {
            let _e4690 = global.uRaftT;
            let _e4692 = global.uRaftE;
            let _e4693 = f16(_e4690);
            let _e4694 = f16(_e4692);
            phi_9582_ = ((f16(_e4687) * smoothstep((_e4693 - _e4694), (_e4693 + _e4694), ((f16(_e1004) + (_e1645 * (_e1127 - _e1035))) + (_e1655 * (_e1071 - _e1035))))) * smoothstep(_e1655, _e1656, _e1730));
        } else {
            let _e4710 = global.uFoamC;
            let _e4714 = f16(0.3f);
            let _e4724 = global.uFoamCap;
            phi_9582_ = min(((f16(_e4710) * _e1730) * smoothstep(_e4714, _e840, ((f16(_e1004) + (_e4714 * (_e1071 - _e1035))) + (_e1035 * (_e1127 - _e1035))))), f16(_e4724));
        }
        let _e4728 = phi_9582_;
        phi_9584_ = max(f16(smoothstep((_e3839 - _e3851), (_e3839 + _e3851), f32(smoothstep(_e3845, _e3846, (((_e1160 * _e1071) + (_e1165 * _e3825)) + f16(0.0625f)))))), _e4728);
    }
    let _e4732 = phi_9584_;
    let _e4736 = global.uFlmW[0u];
    let _e4737 = (_e4736 > 0f);
    phi_7167_ = _e4737;
    if _e4737 {
        phi_7167_ = (_e737 < 0.5f);
    }
    let _e4740 = phi_7167_;
    phi_9594_ = _e4732;
    if _e4740 {
        let _e4741 = vN;
        let _e4744 = vN[1u];
        let _e4751 = global.uFlmW[1u];
        phi_9594_ = f16((f32(_e4732) * (1f - ((_e4736 * smoothstep(0.5f, 1.1f, (length(_e4741.xz) / max(_e4744, 0.05f)))) * (1f - smoothstep(_e4751, f32((_e1147 * f16(_e4751))), _e1139))))));
    }
    let _e4762 = phi_9594_;
    let _e4765 = global.uFlmW[2u];
    let _e4766 = (_e4765 > 0f);
    phi_7202_ = _e4766;
    if _e4766 {
        phi_7202_ = (_e737 < 0.5f);
    }
    let _e4769 = phi_7202_;
    phi_9595_ = _e4762;
    if _e4769 {
        phi_9595_ = f16((f32(_e4762) * (1f - (_e4765 * smoothstep(0.55f, 1f, _e681)))));
    }
    let _e4777 = phi_9595_;
    let _e4778 = vJ;
    phi_10107_ = _e4488;
    phi_9857_ = _e4610;
    phi_9808_ = _e4608;
    phi_9658_ = _e4777;
    if (_e4778 > 0.01f) {
        let _e4781 = st[2u];
        let _e4783 = st[1u];
        let _e4787 = f16(0.392699f);
        let _e4792 = f32((floor(((atan2(f16(_e4781), f16(_e4783)) / _e4787) + _e1035)) * _e4787));
        let _e4795 = vec2<f32>(cos(_e4792), sin(_e4792));
        dj = _e4795;
        let _e4797 = dj[1u];
        let _e4800 = dj[0u];
        let _e4807 = global.uTime;
        let _e4809 = vec3<f32>((dot(_e760, vec2<f32>(-(_e4797), _e4800)) * 45.454544f), (dot(_e760, _e4795) * 15.384616f), (_e4807 * 6f));
        qj = _e4809;
        let _e4812 = global.uSpJ[3u];
        param_133 = _e4809;
        let _e4813 = nz3_u0028_vf3_u003b((&param_133));
        let _e4816 = _e4809.xy;
        let _e4818 = ((_e4816 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4820 = qj[2u];
        param_134 = vec3<f32>(_e4818.x, _e4818.y, ((_e4820 * 1.5f) + 3f));
        let _e4826 = nz3_u0028_vf3_u003b((&param_134));
        let _e4832 = ((_e4816 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4833 = qj[2u];
        param_135 = vec3<f32>(_e4832.x, _e4832.y, ((_e4833 * 2f) + 5f));
        let _e4839 = nz3_u0028_vf3_u003b((&param_135));
        let _e4847 = vJ;
        let _e4854 = f16(0.8f);
        let _e4859 = f16(((((1.35f * _e4847) - 0.25f) + f32((_e1019 * (_e4777 - _e1035)))) - f32((_e4854 * f16((0.5f + (_e4812 * f32(((((_e1761 * f16(_e4813)) + (f16(0.3f) * f16(_e4826))) + (_e1165 * f16(_e4839))) - _e1035)))))))));
        let _e4860 = smoothstep(_e774, _e1645, _e4859);
        let _e4863 = global.uSpT;
        phi_9597_ = _e4860;
        if (_e4863 > 0f) {
            let _e4866 = ((_e4816 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4867 = qj[2u];
            param_136 = vec3<f32>(_e4866.x, _e4866.y, (_e4867 * 1.4f));
            let _e4872 = nz3_u0028_vf3_u003b((&param_136));
            let _e4876 = ((_e4816 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4877 = qj[2u];
            param_137 = vec3<f32>(_e4876.x, _e4876.y, (_e4877 * 2.2f));
            let _e4882 = nz3_u0028_vf3_u003b((&param_137));
            phi_9597_ = f16(mix(f32(_e4860), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4859 + (f16(1.7f) * (((_e1656 * f16(_e4872)) + (f16(0.4f) * f16(_e4882))) - _e1035))))), _e4863));
        }
        let _e4898 = phi_9597_;
        phi_10107_ = mix(_e4488, max(_e4488, _e4854), (_e1656 * _e4898));
        phi_9857_ = max(_e4610, _e4898);
        phi_9808_ = max(_e4608, _e4898);
        phi_9658_ = max(_e4777, (_e1019 * _e4898));
    }
    let _e4907 = phi_10107_;
    let _e4909 = phi_9857_;
    let _e4911 = phi_9808_;
    let _e4913 = phi_9658_;
    let _e4915 = global.uFleck;
    let _e4917 = f16(_e1004);
    let _e4926 = (max(_e3827, _e4913) * _e1658);
    let _e4930 = global.uFtF[2u];
    if (_e4930 > 0f) {
        phi_9726_ = ((_e4930 * _e1778) * _e1781);
    } else {
        phi_9726_ = 0f;
    }
    let _e4935 = phi_9726_;
    phi_10416_ = _e1034;
    if (f32(_e4926) > 0.02f) {
        let _e4939 = swG[0u];
        let _e4946 = swG[1u];
        let _e4952 = f32(_e1129);
        let _e4957 = global.uSwellH;
        phi_10416_ = vec2<f16>((vec2<f32>((f32(clamp((_e1129 + (_e1165 * f16(_e4939))), _e774, _e840)) - _e4952), (f32(clamp((_e1129 + (_e1165 * f16(_e4946))), _e774, _e840)) - _e4952)) * (f32((f16(_e4957) * _e4926)) / (1.1363636f / _e3797))));
    }
    let _e4965 = phi_10416_;
    let _e4966 = f16(0.1f);
    let _e4967 = f16(0.55f);
    let _e4974 = min(_e3781, _e840);
    let _e4979 = global.uWeb2_[2u];
    let _e4982 = global.uWeb2_[3u];
    let _e4988 = global.uWeb4_[0u];
    let _e4995 = f16(0.85f);
    let _e4996 = ((clamp((_e840 + (f16(_e4988) * _e4486)), _e1655, _e1650) * mix(_e1645, _e840, mix(_e840, smoothstep(_e4966, _e4967, _e1129), _e4926))) * _e4995);
    if (f32(_e4484) > 0f) {
        phi_9858_ = ((((_e840 - smoothstep(f16(0.3f), _e3828, _e4909)) * _e4484) * _e3896) * (_e840 - _e4974));
    } else {
        phi_9858_ = _e774;
    }
    let _e5007 = phi_9858_;
    let _e5011 = global.uGrn[3u];
    let _e5018 = f16(0.3f);
    let _e5024 = f16(0.65f);
    let _e5029 = global.uChurnH;
    let _e5030 = f16(_e5029);
    let _e5040 = (((clamp((_e840 + ((f16(_e5011) * _e3793) * (_e840 - (_e1035 * _e4484)))), _e5018, f16(1.7f)) + _e3779) * mix(_e840, (_e5024 + (f16(0.7f) * _e1071)), (max(f16(_e1016), _e3827) * _e5030))) * mix(_e840, (f16(0.72f) + (f16(0.56f) * _e3825)), (_e3827 * _e5030)));
    let _e5048 = global.uFoC[3u];
    phi_10273_ = _e4996;
    phi_10112_ = _e5040;
    if (_e5048 > 0f) {
        let _e5052 = global.uFoC[1u];
        let _e5053 = f16(0.02f);
        let _e5057 = global.uFoC[0u];
        let _e5064 = f16(_e5048);
        let _e5070 = global.uFoC[2u];
        phi_10273_ = mix(_e4996, (_e4995 * min(pow(max((_e4996 / _e4995), _e5053), f16(_e5070)), f16(1.4f))), _e5064);
        phi_10112_ = mix(_e5040, min((f16(_e5052) * pow(max(_e5040, _e5053), f16(_e5057))), f16(1.6f)), _e5064);
    }
    let _e5078 = phi_10273_;
    let _e5080 = phi_10112_;
    let _e5082 = (mix(_e1644, _e840, _e4494) * _e4907);
    phi_10110_ = _e5082;
    if _e738 {
        phi_10110_ = (_e5082 * mix(_e840, ((_e1035 + (_e5024 * _e3825)) * (_e1160 + (_e1035 * _e1071))), (f16(0.8f) - (_e1656 * _e4494))));
    }
    let _e5094 = phi_10110_;
    let _e5095 = (_e5080 * _e5094);
    let _e5099 = global.uShn[2u];
    let _e5100 = (_e5099 > 0f);
    phi_7635_ = _e5100;
    if _e5100 {
        phi_7635_ = _e3905;
    }
    let _e5102 = phi_7635_;
    phi_10429_ = _e774;
    if _e5102 {
        let _e5103 = st[3u];
        let _e5105 = min(f16(_e5103), _e1160);
        let _e5114 = global.uShn[3u];
        let _e5121 = f16(((((_e5099 * f32(_e5105)) / f32((_e840 - _e5105))) * _e1139) * mix((1f - _e5114), (1f + _e5114), f32((_e4482 * _e4482)))));
        phi_10429_ = ((_e5121 / (_e1147 + _e5121)) * _e1196);
    }
    let _e5126 = phi_10429_;
    phi_10423_ = _e1644;
    phi_10285_ = _e774;
    phi_10261_ = _e774;
    if _e1708 {
        let _e5138 = global.uMot[0u];
        phi_10256_ = _e1674;
        if ((_e5138 > 0f) && (f32(_e3777) > 0f)) {
            let _e5145 = global.uMot[1u];
            let _e5146 = aT[3u];
            let _e5149 = f16(mix(_e5138, _e5145, smoothstep(0.6f, 1.5f, _e5146)));
            phi_10256_ = (_e1674 * f32(exp(clamp(((_e5149 * _e3775) - (((_e1035 * _e5149) * _e5149) * _e3777)), f16(-6f), _e1621))));
        }
        let _e5161 = phi_10256_;
        if (_e1618 > 0f) {
            let _e5163 = (3f * _e5161);
            phi_10257_ = (_e5163 / (4f + _e5163));
        } else {
            let _e5167 = global.uAirCap;
            phi_10257_ = min(f32((_e840 - exp(-(_e1661)))), _e5167);
        }
        let _e5170 = phi_10257_;
        let _e5173 = global.uWeb3_[1u];
        let _e5174 = (_e5173 > 0f);
        phi_7759_ = _e5174;
        if _e5174 {
            let _e5176 = global.uChG;
            phi_7759_ = (_e5176 > 0f);
        }
        let _e5179 = phi_7759_;
        phi_10424_ = _e1644;
        if (_e5179 && (_e5170 > 0.1f)) {
            let _e5182 = (_e1683 * _e3797);
            let _e5187 = (1f - smoothstep(0.03f, 0.1f, _e5182));
            let _e5188 = (_e769 * _e3797);
            let _e5189 = (_e5188 * 1.7f);
            let _e5191 = global.uTime;
            let _e5193 = global.uChurnC;
            let _e5194 = (_e5191 * _e5193);
            param_138 = (_e3797 * 1.7f);
            param_139 = (_e5193 * 1.9f);
            let _e5201 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5189.x, _e5189.y, (_e5194 * 1.9f));
            param_141 = _e5201;
            let _e5202 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5207 = (_e5188 * 6f);
            param_142 = (_e3797 * 6f);
            param_143 = (_e5193 * 2.6f);
            let _e5214 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5207.x, _e5207.y, (_e5194 * 2.6f));
            param_145 = _e5214;
            let _e5215 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5219 = mix(0.5f, f32(vec2<f16>(_e5215).x), _e5187);
            let _e5221 = global.uChG;
            phi_10424_ = f16((f32(_e1644) * mix(1f, (_e5221 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5202).x), (1f - smoothstep(0.1f, 0.3f, (_e5182 * 1.7f)))))) * (0.5f + _e5219)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5219)) * _e5187))), f32(smoothstep(_e4966, _e1645, f16(_e5170))))));
        }
        let _e5238 = phi_10424_;
        let _e5239 = f16(_e5170);
        let _e5243 = min((_e5239 * mix(mix(_e1761, f16(1.15f), smoothstep(_e4966, f16(1.2f), _e4917)), _e840, smoothstep(_e5018, _e1656, _e5239))), _e840);
        let _e5246 = global.uAirO[0u];
        let _e5251 = global.uAirO[1u];
        phi_10423_ = _e5238;
        phi_10285_ = smoothstep(_e4967, f16(0.8f), _e5239);
        phi_10261_ = ((f16(_e5246) * _e5243) / (_e840 - (f16(_e5251) * _e5243)));
    }
    let _e5259 = phi_10423_;
    let _e5261 = phi_10285_;
    let _e5263 = phi_10261_;
    let _e5265 = global.uFoB;
    phi_10426_ = _e5095;
    phi_10425_ = _e5078;
    if (_e5265 > 0f) {
        let _e5272 = f16((_e5265 * f32(min(_e5263, _e840))));
        phi_10426_ = (_e5095 + (max((_e840 - _e5095), _e774) * _e5272));
        phi_10425_ = (_e5078 + (max((_e4995 - _e5078), _e774) * _e5272));
    }
    let _e5280 = phi_10426_;
    let _e5282 = phi_10425_;
    param_146 = _e1374;
    let _e5284 = aT[2u];
    param_147 = _e5284;
    let _e5285 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e840, (_e4967 + (_e1761 * _e1129)), _e4926));
    param_149 = _e4935;
    let _e5286 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4913);
    param_151 = f32(_e5261);
    let _e5289 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1024, _e1730));
    param_153 = _e1011;
    let _e5292 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5285, _e5286, _e5289, _e5292);
    o1_ = vec4<f32>(vec4<f16>(_e1069.x, _e1069.y, _e4965.x, _e4965.y));
    o2_ = vec4<f32>(vec4<f16>(_e5263, _e5259, _e5282, mix(f16(_e4979), f16(_e4982), max(_e4911, (_e3828 * _e4974)))));
    if _e738 {
        param_154 = f32(_e5126);
        param_155 = f32((f16(0.4f) * _e4907));
        let _e5306 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10444_ = _e5306;
    } else {
        phi_10444_ = f32(_e5126);
    }
    let _e5309 = phi_10444_;
    param_156 = f32(_e5007);
    param_157 = f32((_e1148 * ((((_e1760 * smoothstep(_e3846, _e1019, _e3825)) * _e3827) * (_e840 - _e1196)) * _e5094)));
    let _e5312 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5280), _e5309, f32(max(_e4913, ((((f16(_e4915) * smoothstep(_e1761, f16(1.1f), _e4917)) * smoothstep(f16(0.03f), _e1165, _e790)) * _e1372) * (_e840 - _e4913)))), _e5312);
    let _e5316 = global.uDbgW;
    if (_e5316 > 0.5f) {
        o2_[0u] = f32(_e4917);
        o2_[1u] = f32(_e1702);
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
