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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
var<private> gPl: vec4<f32>;
var<private> gPo: vec2<f32>;
var<private> gSkyA: f32;
var<private> gReflHit: f32;
var<private> gReflClear: f32;
var<private> gAmb: vec3<f32>;
var<private> gSkyR: f32;
var<private> gSun: f32;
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
    let _e440 = (*a);
    let _e445 = (*b);
    let _e452 = (u32(((clamp(_e440, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e445, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e452 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e452 & 1023u) << bitcast<u32>(13u))) | ((_e452 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e440 = (*a_1);
    (*a_1) = f32(min(f16(_e440), f16(0.95f)));
    let _e447 = global.uShJ[1u];
    let _e449 = (*a_1);
    let _e451 = (*a_1);
    let _e457 = (*d);
    return (1f - exp((((-(_e447) * _e449) / f32((f16(1f) - f16(_e451)))) * _e457)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e441 = global.uChN[0u];
    if (_e441 > 0f) {
        let _e444 = (*c)[2u];
        let _e450 = global.uChN[2u];
        gChN = f32((f16(_e441) * smoothstep(f16(0f), f16(0.9f), ((f16(_e444) - f16(0.272f)) + f16(_e450)))));
        let _e460 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e460)), f16(0.15f), f16(1.6f)));
    }
    let _e469 = (*c)[0u];
    let _e474 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e469) + f16(0.045f)), f16(_e474)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e440 = (*l);
    (*l) = clamp(_e440, 0f, 8f);
    let _e442 = (*l);
    let _e445 = (exp2(ceil(_e442)) * 0.00024414063f);
    let _e447 = (*u)[0u];
    let _e449 = (*u)[1u];
    let _e455 = (*l);
    let _e456 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e447, (clamp(fract(_e449), _e445, (1f - _e445)) * 0.6666667f)), _e455);
    return _e456;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e443 = (*p)[0u];
    let _e446 = (*p)[1u];
    let _e449 = (*p)[0u];
    let _e451 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e443) - (0.1392f * _e446)), ((0.1392f * _e449) + (0.9903f * _e451))) * vec2<f32>(0.00625f, 0.00625f));
    let _e456 = (*lo);
    param_1 = _e456;
    let _e457 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e457) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e441 = (*x);
    let _e442 = floor(_e441);
    i = _e442;
    let _e443 = (*x);
    let _e444 = (_e443 - _e442);
    let _e448 = ((_e444 * _e444) * (vec3<f32>(3f, 3f, 3f) - (_e444 * 2f)));
    f = _e448;
    let _e450 = f[2u];
    let _e453 = i[2u];
    let _e464 = textureSampleLevel(uNz, uNz_s, ((((_e442.xy + (vec2<f32>(37f, 17f) * (_e453 - (floor((_e453 / 256f)) * 256f)))) + _e448.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e465 = vec4<f16>(_e464);
    return vec2<f32>(mix(_e465.xz, _e465.yw, vec2(f16(_e450))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e447 = global.uChD;
    let _e449 = (*pm);
    let _e452 = log2(min((_e447 * 0.45f), (0.3f / _e449)));
    let _e453 = floor(_e452);
    let _e454 = exp2(_e453);
    let _e456 = smoothstep(0.2f, 0.8f, (_e452 - _e453));
    let _e457 = (*P);
    let _e460 = global.uCam[0];
    let _e463 = (*P)[1u];
    let _e464 = (*P);
    let _e467 = global.uFwY;
    let _e472 = global.uTime;
    let _e480 = (*pm);
    let _e482 = log2(((12.8f * _e454) * _e480));
    let _e484 = (dot(_e457, _e460) * _e454);
    let _e485 = (((_e463 - (0.7f * dot(_e464.xz, _e467))) + ((_e472 - (floor((_e472 / 600f)) * 600f)) * 2.2f)) * _e454);
    let _e487 = global.uChS;
    param_2 = vec3<f32>((_e484 * 0.04f), (_e485 * 0.024f), 40f);
    let _e493 = nz2_u0028_vf3_u003b((&param_2));
    let _e501 = (vec2<f32>(_e484, (_e485 * _e487)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e493) - vec2(f16(0.5f))))));
    param_3 = _e501;
    param_4 = (_e482 - 0.8f);
    let _e502 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e501 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e482 + 0.19999999f);
    let _e506 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e510 = (1f - _e456);
    param_7 = (mix(_e502, _e506, vec4(_e456)) / vec4(sqrt(((_e456 * _e456) + (_e510 * _e510)))));
    let _e516 = chOut_u0028_vf4_u003b((&param_7));
    return _e516;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e442 = global.uLcN[0u];
    if (_e442 <= 0f) {
        let _e444 = (*p_1);
        return (_e444 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e446 = (*j);
    let _e453 = (0.3567f * ((2f * (_e446 - (floor((_e446 / 2f)) * 2f))) - 1f));
    let _e455 = (*p_1)[0u];
    let _e458 = (*p_1)[1u];
    let _e461 = (*p_1)[0u];
    let _e463 = (*p_1)[1u];
    let _e468 = (*j);
    return ((vec2<f32>(((0.9342f * _e455) - (_e453 * _e458)), ((_e453 * _e461) + (0.9342f * _e463))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e468 - (floor((_e468 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e440 = (*x_1);
    param_8 = _e440;
    let _e441 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e441).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e439 = (*p_2);
    let _e442 = fract((_e439.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e447 = (_e442 + vec3(dot(_e442, (_e442.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e447.xx + _e447.yz) * _e447.zy));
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

    let _e453 = global.uChD;
    let _e455 = (*pm_1);
    let _e458 = log2(min((_e453 * 0.45f), (0.3f / _e455)));
    let _e459 = floor(_e458);
    let _e460 = exp2(_e459);
    let _e462 = smoothstep(0.2f, 0.8f, (_e458 - _e459));
    let _e464 = (*pm_1);
    let _e466 = log2(((12.8f * _e460) * _e464));
    let _e469 = (*dir)[1u];
    let _e471 = (*dir)[0u];
    let _e473 = (atan2(_e469, _e471) * 2.5464797f);
    let _e474 = floor(_e473);
    let _e476 = smoothstep(0.3f, 0.7f, (_e473 - _e474));
    phi_11818_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11817_ = f16(0f);
    phi_11816_ = 0f;
    phi_11815_ = 0i;
    loop {
        let _e480 = phi_11818_;
        let _e482 = phi_11817_;
        let _e484 = phi_11816_;
        let _e486 = phi_11815_;
        local = _e484;
        local_1 = _e482;
        local_2 = _e480;
        if (_e486 < 2i) {
            let _e489 = global.uTime;
            let _e491 = f32(_e486);
            let _e493 = ((_e489 * 2.5f) + (0.5f * _e491));
            let _e494 = fract(_e493);
            let _e495 = floor(_e493);
            let _e506 = (*x_2);
            let _e507 = (*vel);
            let _e512 = ((_e506 - (_e507 * ((_e494 - 0.5f) * 0.4f))) * 1f);
            phi_11831_ = _e482;
            phi_11826_ = _e480;
            phi_11824_ = _e484;
            phi_11819_ = 0i;
            loop {
                let _e514 = phi_11831_;
                let _e516 = phi_11826_;
                let _e518 = phi_11824_;
                let _e520 = phi_11819_;
                local_3 = _e516;
                local_4 = _e514;
                local_5 = _e518;
                if (_e520 < 2i) {
                    if (_e520 == 0i) {
                        phi_11821_ = (1f - _e476);
                    } else {
                        phi_11821_ = _e476;
                    }
                    let _e525 = phi_11821_;
                    let _e526 = ((1f - abs(((2f * _e494) - 1f))) * _e525);
                    if (_e526 < 0.02f) {
                        phi_11844_ = _e514;
                        phi_11842_ = _e516;
                        phi_11839_ = _e518;
                        continue;
                    }
                    let _e530 = ((_e474 + f32(_e520)) + 16f);
                    let _e534 = (_e530 - (floor((_e530 / 16f)) * 16f));
                    let _e535 = (_e534 * 0.392699f);
                    let _e538 = vec2<f32>(cos(_e535), sin(_e535));
                    e = _e538;
                    param_9 = vec2<f32>((((_e495 - (floor((_e495 / 512f)) * 512f)) * 2f) + _e491), (_e534 + 7f));
                    let _e541 = hash22_u0028_vf2_u003b((&param_9));
                    let _e543 = e[1u];
                    let _e546 = e[0u];
                    let _e550 = vec2<f32>(dot(_e512, vec2<f32>(-(_e543), _e546)), dot(_e512, _e538));
                    z = _e550;
                    let _e552 = z[0u];
                    let _e554 = z[1u];
                    let _e556 = global.uChF;
                    let _e561 = ((vec2<f32>(_e552, (_e554 / _e556)) * _e460) + (_e541 * 160f));
                    phi_11827_ = _e516;
                    if (_e462 < 1f) {
                        param_10 = _e561;
                        param_11 = (_e466 - 0.8f);
                        let _e567 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11827_ = vec4<f16>((vec4<f32>(_e516) + (_e567 * (_e526 * (1f - _e462)))));
                    }
                    let _e573 = phi_11827_;
                    phi_11843_ = _e573;
                    if (_e462 > 0f) {
                        param_12 = ((_e561 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e466 + 0.19999999f);
                        let _e579 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11843_ = vec4<f16>((vec4<f32>(_e573) + (_e579 * (_e526 * _e462))));
                    }
                    let _e585 = phi_11843_;
                    let _e587 = (*kb);
                    let _e590 = (((_e550 * vec2<f32>(1f, 0.2f)) * _e587) + (_e541 * 97f));
                    param_14 = vec3<f32>(_e590.x, _e590.y, (_e489 * 0.8f));
                    let _e595 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11844_ = f16((f32(_e514) + (_e526 * f32((f16(_e595) - f16(0.5f))))));
                    phi_11842_ = _e585;
                    phi_11839_ = (_e518 + (_e526 * _e526));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e605 = phi_11844_;
                    let _e607 = phi_11842_;
                    let _e609 = phi_11839_;
                    phi_11831_ = _e605;
                    phi_11826_ = _e607;
                    phi_11824_ = _e609;
                    phi_11819_ = (_e520 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e639 = local_3;
            phi_11818_ = _e639;
            let _e642 = local_4;
            phi_11817_ = _e642;
            let _e645 = local_5;
            phi_11816_ = _e645;
            phi_11815_ = (_e486 + 1i);
        }
    }
    let _e613 = local;
    let _e618 = (1f - _e476);
    let _e623 = local_1;
    gChB = (f32(_e623) / sqrt(((_e476 * _e476) + (_e618 * _e618))));
    let _e627 = (1f - _e462);
    let _e633 = local_2;
    param_15 = (vec4<f32>(_e633) * ((1f / sqrt(max(_e613, 0.0001f))) / sqrt(((_e462 * _e462) + (_e627 * _e627)))));
    let _e636 = chOut_u0028_vf4_u003b((&param_15));
    return _e636;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e440 = (*l_1);
    (*l_1) = clamp(_e440, 0f, 8f);
    let _e442 = (*l_1);
    let _e445 = (exp2(ceil(_e442)) * 0.00048828125f);
    let _e447 = (*u_1)[0u];
    let _e450 = (*u_1)[1u];
    let _e457 = (*l_1);
    let _e458 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e447), ((2f + clamp(fract(_e450), _e445, (1f - _e445))) * 0.3333333f)), _e457);
    return _e458;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e441 = (*p_3);
    param_16 = (_e441 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e443 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e443).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e441 = (*p_4);
    param_18 = _e441;
    let _e442 = nz2_u0028_vf3_u003b((&param_18));
    let _e446 = (*p_4);
    param_19 = ((_e446 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e449 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e442) * f16(0.5f)) + (vec2<f16>(_e449) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e439 = (*we);
    return smoothstep(25f, 150f, _e439);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e440 = (*sp);
    let _e442 = (*sp);
    let _e444 = (*h);
    return (((13736f * _e440) * _e442) * _e444);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1504_: bool;

    let _e446 = (*q);
    let _e447 = (*dir_1);
    let _e449 = (*dx);
    let _e453 = global.uDomain;
    let _e455 = textureSample(uState, uState_s, ((_e446 - ((_e447 * 1.5f) * _e449)) / _e453));
    a_2 = _e455;
    let _e456 = (*q);
    let _e457 = (*dir_1);
    let _e459 = (*dx);
    let _e463 = textureSample(uState, uState_s, ((_e456 + ((_e457 * 1.5f) * _e459)) / _e453));
    b_1 = _e463;
    let _e465 = a_2[0u];
    let _e466 = (_e465 < 0.0006f);
    phi_1504_ = _e466;
    if !(_e466) {
        let _e469 = b_1[0u];
        phi_1504_ = (_e469 < 0.0006f);
    }
    let _e472 = phi_1504_;
    if _e472 {
        return 0f;
    }
    let _e474 = length(_e455.yz);
    let _e475 = a_2[0u];
    let _e482 = b_1[0u];
    let _e487 = global.uJumpFr;
    let _e495 = b_1[0u];
    let _e496 = a_2[0u];
    param_20 = _e474;
    let _e500 = a_2[0u];
    param_21 = _e500;
    let _e501 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e501;
    let _e502 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e487, f32((f16(_e487) + f16(1f))), (_e474 / sqrt((9.81f * _e475)))) * smoothstep(1f, 0.7f, (length(_e463.yz) / sqrt((9.81f * _e482))))) * smoothstep(1.15f, 1.6f, (_e495 / _e496))) * _e502);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e441 = (*v);
    if all((_e441 == vec2<f32>(0f, 0f))) {
        let _e444 = (*x_3);
        param_23 = _e444;
        let _e445 = nz2_u0028_vf3_u003b((&param_23));
        return _e445;
    }
    let _e447 = (*x_3)[2u];
    let _e448 = floor(_e447);
    let _e449 = (*x_3)[2u];
    let _e450 = (_e449 - _e448);
    let _e456 = ((vec2<f32>(37f, 17f) * (_e448 - (floor((_e448 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e457 = (*x_3);
    let _e459 = (*v);
    let _e461 = (_e457.xy - (_e459 * _e450));
    let _e462 = (*x_3);
    let _e464 = (*v);
    let _e467 = (_e462.xy - (_e464 * (_e450 - 1f)));
    let _e468 = floor(_e461);
    let _e469 = floor(_e467);
    let _e470 = (_e461 - _e468);
    let _e471 = (_e467 - _e469);
    let _e487 = textureSampleLevel(uNz, uNz_s, (((_e468 + _e456) + ((_e470 * _e470) * (vec2<f32>(3f, 3f) - (_e470 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e493 = textureSampleLevel(uNz, uNz_s, (((_e469 + _e456) + ((_e471 * _e471) * (vec2<f32>(3f, 3f) - (_e471 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e487).xz, vec4<f16>(_e493).yw, vec2(f16(((_e450 * _e450) * (3f - (2f * _e450)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_11845_: vec2<f32>;

    let _e441 = global.uRide;
    if (_e441 > 0f) {
        let _e443 = vRd;
        let _e445 = (*s);
        let _e446 = (*r);
        let _e449 = (*r);
        let _e452 = vRd[2u];
        phi_11845_ = ((_e443.xy * (_e445 / _e446)) * min(1f, ((_e441 * _e449) / max(_e452, 0.001f))));
    } else {
        phi_11845_ = vec2<f32>(0f, 0f);
    }
    let _e458 = phi_11845_;
    return _e458;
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

    let _e448 = (*dd)[1u];
    let _e450 = (*dd)[0u];
    let _e452 = (atan2(_e448, _e450) * 2.5464797f);
    let _e453 = floor(_e452);
    let _e455 = smoothstep(0.15f, 0.85f, (_e452 - _e453));
    let _e456 = (*s_1);
    param_24 = _e456;
    let _e457 = (*r_1);
    param_25 = _e457;
    let _e458 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_11847_ = f16(0f);
    phi_11846_ = 0i;
    loop {
        let _e461 = phi_11847_;
        let _e463 = phi_11846_;
        local_6 = _e461;
        if (_e463 < 2i) {
            let _e466 = (_e453 + f32(_e463));
            let _e467 = (_e466 * 0.392699f);
            let _e470 = vec2<f32>(cos(_e467), sin(_e467));
            e_1 = _e470;
            let _e472 = e_1[1u];
            let _e475 = e_1[0u];
            let _e476 = vec2<f32>(-(_e472), _e475);
            if (_e463 == 0i) {
                phi_11848_ = (f16(1f) - f16(_e455));
            } else {
                phi_11848_ = f16(_e455);
            }
            let _e483 = phi_11848_;
            let _e484 = (*p_5);
            let _e486 = (*s_1);
            let _e494 = (*p_5);
            let _e496 = (*s_1);
            let _e500 = global.uRun[2u];
            let _e503 = global.uTime;
            let _e504 = (*r_1);
            param_26 = vec3<f32>(((dot(_e484, _e476) * _e486) + (17f * (_e466 - (floor((_e466 / 16f)) * 16f)))), ((dot(_e494, _e470) * _e496) / _e500), (_e503 * _e504));
            param_27 = vec2<f32>(dot(_e458, _e476), (dot(_e458, _e470) / _e500));
            let _e511 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e461 + (_e483 * (vec2<f16>(_e511).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e532 = local_7;
            phi_11847_ = _e532;
            phi_11846_ = (_e463 + 1i);
        }
    }
    let _e519 = f16(_e455);
    let _e522 = (f16(1f) - _e519);
    let _e527 = local_6;
    return f32((_e527 / sqrt(((_e519 * _e519) + (_e522 * _e522)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e442 = (*f_1);
    let _e443 = (*f_1);
    let _e445 = (*f_1);
    g = ((_e442 * _e443) * (vec2<f32>(3f, 3f) - (_e445 * 2f)));
    let _e449 = (*f_1);
    let _e451 = (*f_1);
    d_1 = ((_e449 * 6f) * (vec2<f32>(1f, 1f) - _e451));
    let _e455 = (*c_1)[3u];
    let _e457 = (*c_1)[2u];
    let _e459 = g[0u];
    let _e463 = mix(f16(_e455), f16(_e457), f16(_e459));
    let _e465 = (*c_1)[0u];
    let _e467 = (*c_1)[1u];
    let _e468 = g[0u];
    let _e472 = mix(f16(_e465), f16(_e467), f16(_e468));
    let _e474 = g[1u];
    let _e478 = d_1[0u];
    let _e479 = (*c_1)[2u];
    let _e480 = (*c_1)[3u];
    let _e484 = (*c_1)[1u];
    let _e485 = (*c_1)[0u];
    let _e489 = g[1u];
    let _e495 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e463, _e472, f16(_e474)), (f16(_e478) * mix((f16(_e479) - f16(_e480)), (f16(_e484) - f16(_e485)), f16(_e489))), (f16(_e495) * (_e472 - _e463))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e445 = (*x_4)[2u];
    let _e446 = floor(_e445);
    let _e447 = (*x_4)[2u];
    let _e448 = (_e447 - _e446);
    let _e454 = ((vec2<f32>(37f, 17f) * (_e446 - (floor((_e446 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e455 = (*x_4);
    let _e457 = (*v_1);
    let _e459 = (_e455.xy - (_e457 * _e448));
    let _e460 = (*x_4);
    let _e462 = (*v_1);
    let _e465 = (_e460.xy - (_e462 * (_e448 - 1f)));
    let _e466 = floor(_e459);
    let _e467 = floor(_e465);
    let _e474 = textureGather(0, uNz, uNz_s, ((_e466 + _e454) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e474;
    param_29 = (_e459 - _e466);
    let _e476 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e479 = textureGather(1, uNz, uNz_s, ((_e467 + _e454) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e479;
    param_31 = (_e465 - _e467);
    let _e481 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e476), vec3<f16>(_e481), vec3(f16(((_e448 * _e448) * (3f - (2f * _e448)))))));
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

    let _e447 = f16(1f);
    let _e448 = f16(0.5f);
    phi_11854_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11853_ = _e447;
    phi_11852_ = _e448;
    phi_11851_ = 0i;
    loop {
        let _e450 = phi_11854_;
        let _e452 = phi_11853_;
        let _e454 = phi_11852_;
        let _e456 = phi_11851_;
        local_8 = _e450;
        if (_e456 < 3i) {
            let _e458 = (*oct);
            if (_e456 >= _e458) {
                break;
            }
            let _e462 = (*s_2);
            param_32 = _e462;
            let _e463 = (*r_2);
            param_33 = _e463;
            let _e464 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e465 = (*p_6);
            param_34 = _e465;
            param_35 = _e464;
            let _e466 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e470 = (*p_6);
            (*p_6) = ((_e470 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e473 = (*s_2);
            (*s_2) = (_e473 * 2.02f);
            let _e475 = (*r_2);
            (*r_2) = (_e475 * 2.02f);
            local_9 = (_e450 + ((vec3<f16>(_e447, _e452, _e452) * _e454) * vec3<f16>(_e466)));
            local_10 = (_e452 * f16(2.02f));
            local_11 = (_e454 * _e448);
            continue;
        } else {
            break;
        }
        continuing {
            let _e486 = local_9;
            phi_11854_ = _e486;
            let _e489 = local_10;
            phi_11853_ = _e489;
            let _e492 = local_11;
            phi_11852_ = _e492;
            phi_11851_ = (_e456 + 1i);
        }
    }
    let _e482 = local_8;
    return vec3<f32>(_e482);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e439 = (*v_2);
    let _e440 = bitcast<u32>(_e439);
    let _e456 = ((((_e440 >> bitcast<u32>(13u)) & 1023u) | (((((_e440 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e440 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e456 & 255u)) * 0.003921569f), (f32((_e456 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e440 = global.uCam;
    let _e441 = (*fc);
    let _e443 = global.uRes;
    let _e448 = global.uRes[1u];
    let _e452 = global.uFov;
    let _e453 = (((_e441 - (_e443 * 0.5f)) / vec2(_e448)) * _e452);
    return normalize((_e440 * vec3<f32>(_e453.x, _e453.y, 1f)));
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
    var phi_1875_: bool;
    var phi_8027_: f32;
    var phi_8028_: vec2<f16>;
    var phi_8029_: f32;
    var phi_8030_: vec2<f32>;
    var phi_8035_: f32;
    var phi_8037_: vec2<f32>;
    var phi_8349_: f16;
    var phi_8036_: vec2<f32>;
    var phi_8047_: i32;
    var phi_2242_: bool;
    var phi_10338_: vec2<f16>;
    var phi_10336_: vec2<f16>;
    var phi_8424_: f16;
    var phi_9517_: f16;
    var phi_8241_: f16;
    var phi_8079_: f32;
    var phi_2464_: bool;
    var phi_2470_: bool;
    var phi_8118_: f16;
    var phi_2503_: bool;
    var phi_8988_: f16;
    var phi_2518_: bool;
    var phi_2524_: bool;
    var phi_2530_: bool;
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
    var phi_2708_: bool;
    var phi_8162_: f32;
    var phi_8164_: f32;
    var phi_2822_: bool;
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
    var phi_3395_: bool;
    var phi_8386_: f32;
    var phi_3458_: bool;
    var phi_3459_: bool;
    var phi_8447_: f32;
    var phi_8475_: f16;
    var phi_8476_: f16;
    var phi_8483_: f16;
    var phi_8495_: f16;
    var phi_8482_: f16;
    var phi_3747_: bool;
    var phi_10508_: vec2<f32>;
    var phi_10507_: vec2<f32>;
    var phi_8502_: f32;
    var phi_8503_: f16;
    var phi_8519_: f16;
    var phi_8521_: f16;
    var phi_8522_: f16;
    var phi_4041_: bool;
    var phi_4047_: bool;
    var phi_8536_: f16;
    var phi_8542_: f16;
    var phi_4105_: bool;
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
    var phi_4471_: bool;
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
    var phi_6105_: bool;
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
    var phi_6243_: bool;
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
    var phi_7012_: bool;
    var phi_7013_: bool;
    var phi_9397_: f32;
    var phi_9435_: f16;
    var phi_7081_: bool;
    var phi_9454_: f16;
    var phi_9583_: f16;
    var phi_9582_: f16;
    var phi_9584_: f16;
    var phi_7169_: bool;
    var phi_9594_: f16;
    var phi_7204_: bool;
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
    var phi_7637_: bool;
    var phi_10429_: f16;
    var phi_10256_: f32;
    var phi_10257_: f32;
    var phi_7761_: bool;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e608 = gl_FragCoord_1;
    let _e609 = _e608.xy;
    let _e610 = vec2<i32>(_e609);
    let _e613 = vec3<i32>(_e610.x, _e610.y, 1i);
    let _e619 = textureLoad(uGA, vec2<i32>(_e613.x, _e613.y), i32(_e613.z), 0i);
    m0_ = _e619;
    let _e621 = m0_[0u];
    if (_e621 == 0f) {
        let _e624 = (_e610 - (_e610 & vec2<i32>(1i, 1i)));
        let _e627 = vec3<i32>(_e624.x, _e624.y, 1i);
        let _e633 = textureLoad(uGA, vec2<i32>(_e627.x, _e627.y), i32(_e627.z), 0i);
        let _e635 = (_e624 + vec2<i32>(1i, 0i));
        let _e638 = vec3<i32>(_e635.x, _e635.y, 1i);
        let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
        let _e647 = (_e624 + vec2<i32>(0i, 1i));
        let _e650 = vec3<i32>(_e647.x, _e647.y, 1i);
        let _e656 = textureLoad(uGA, vec2<i32>(_e650.x, _e650.y), i32(_e650.z), 0i);
        let _e659 = (_e624 + vec2<i32>(1i, 1i));
        let _e662 = vec3<i32>(_e659.x, _e659.y, 1i);
        let _e668 = textureLoad(uGA, vec2<i32>(_e662.x, _e662.y), i32(_e662.z), 0i);
        if ((((_e633.x + _e644.x) + _e656.x) + _e668.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e609;
    let _e672 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e672;
    let _e673 = m0_[0u];
    let _e675 = m0_[1u];
    let _e676 = (_e673 + _e675);
    let _e678 = global.uEye;
    let _e680 = (_e678 + (_e672 * _e676));
    P_1 = _e680;
    vGr = _e619.zw;
    let _e682 = vGr;
    let _e683 = length(_e682);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e684 = vec3<i32>(_e610.x, _e610.y, 2i);
    let _e690 = textureLoad(uGA, vec2<i32>(_e684.x, _e684.y), i32(_e684.z), 0i);
    m1_ = _e690;
    let _e691 = vec3<i32>(_e610.x, _e610.y, 3i);
    let _e697 = textureLoad(uGA, vec2<i32>(_e691.x, _e691.y), i32(_e691.z), 0i);
    m2_ = _e697;
    let _e698 = vec3<i32>(_e610.x, _e610.y, 4i);
    let _e704 = textureLoad(uGA, vec2<i32>(_e698.x, _e698.y), i32(_e698.z), 0i);
    m3_ = _e704;
    let _e706 = m1_[0u];
    let _e707 = _e690.xy;
    let _e713 = m1_[1u];
    vN = vec3<f32>(_e706, sqrt(max((1f - dot(_e707, _e707)), 0f)), _e713);
    let _e716 = m2_[0u];
    vRd = vec3<f32>(_e690.z, _e690.w, _e716);
    let _e721 = m2_[1u];
    vG = _e721;
    let _e723 = m2_[3u];
    param_37 = _e723;
    let _e724 = two_u0028_f1_u003b((&param_37));
    a_3 = _e724;
    let _e726 = a_3[0u];
    vW = (0.5f + (0.5f * _e726));
    let _e730 = a_3[1u];
    vJ = _e730;
    let _e732 = m3_[0u];
    param_38 = _e732;
    let _e733 = two_u0028_f1_u003b((&param_38));
    a_3 = _e733;
    let _e734 = a_3[0u];
    vK = _e734;
    let _e736 = m3_[1u];
    param_39 = _e736;
    let _e737 = two_u0028_f1_u003b((&param_39));
    a_3 = _e737;
    let _e739 = global.uOneSheet;
    let _e740 = (_e739 > 0.5f);
    if _e740 {
        phi_8061_ = f16(0f);
    } else {
        let _e742 = a_3[0u];
        phi_8061_ = f16(_e742);
    }
    let _e745 = phi_8061_;
    let _e746 = a_3[1u];
    let _e748 = m3_[2u];
    param_40 = _e748;
    let _e749 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e749.x, _e749.y, 0f);
    let _e754 = m3_[3u];
    param_41 = _e754;
    let _e755 = two_u0028_f1_u003b((&param_41));
    a_3 = _e755;
    let _e756 = a_3[0u];
    fU[2u] = _e756;
    let _e759 = m2_[2u];
    let _e760 = a_3[1u];
    dU = vec2<f32>(_e759, _e760);
    let _e762 = _e680.xz;
    let _e764 = global.uDomain;
    let _e765 = (_e762 / _e764);
    let _e767 = global.uFwY;
    let _e769 = P_1[1u];
    let _e771 = (_e762 - (_e767 * _e769));
    let _e772 = textureSample(uState, uState_s, _e765);
    st = _e772;
    let _e774 = st[0u];
    let _e776 = f16(0f);
    let _e778 = f32(max(f16(_e774), _e776));
    let _e780 = dU[1u];
    phi_8026_ = _e778;
    if (_e780 > 0f) {
        let _e783 = dU[0u];
        let _e785 = dU[1u];
        phi_8026_ = mix(_e778, min(_e778, _e783), _e785);
    }
    let _e788 = phi_8026_;
    let _e789 = st;
    let _e792 = length(vec4<f16>(_e789).yz);
    let _e793 = f32(_e792);
    let _e796 = global.uFlmH[1u];
    let _e797 = (_e796 > 0f);
    phi_1875_ = _e797;
    if _e797 {
        phi_1875_ = (_e739 < 0.5f);
    }
    let _e800 = phi_1875_;
    if _e800 {
        let _e804 = global.uFlmH[2u];
        let _e807 = f16(1f);
        let _e818 = global.uFlmH[0u];
        phi_8027_ = (max(smoothstep(1f, 2f, _e683), ((_e804 * smoothstep(0.4f, 0.8f, _e683)) * f32((_e807 - smoothstep(f16(0.7f), f16(1.2f), (_e792 * _e807)))))) * (1f - smoothstep(_e818, _e796, (_e788 / sqrt((1f + (_e683 * _e683)))))));
    } else {
        phi_8027_ = 0f;
    }
    let _e827 = phi_8027_;
    if (_e793 > 0.0001f) {
        let _e829 = st;
        phi_8028_ = (vec4<f16>(_e829).yz / vec2(_e792));
    } else {
        phi_8028_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e836 = phi_8028_;
    let _e837 = vec2<f32>(_e836);
    dir_2 = _e837;
    let _e840 = global.uFoamWp[0u];
    let _e842 = f16(1f);
    phi_8349_ = _e842;
    phi_8036_ = _e765;
    if (_e840 > 0f) {
        let _e844 = (vec2(_e840) / _e764);
        k = _e844;
        let _e846 = textureSample(uAir, uAir_s, (_e765 + _e844));
        let _e850 = textureSample(uAir, uAir_s, (_e765 - _e844));
        let _e854 = k[0u];
        let _e856 = k[1u];
        let _e860 = textureSample(uAir, uAir_s, (_e765 + vec2<f32>(_e854, -(_e856))));
        let _e863 = k[0u];
        let _e865 = k[1u];
        let _e868 = textureSample(uAir, uAir_s, (_e765 + vec2<f32>(-(_e863), _e865)));
        let _e871 = vec4<f16>(vec4<f16>(_e846).x, vec4<f16>(_e850).x, vec4<f16>(_e860).x, vec4<f16>(_e868).x);
        a4_ = vec4<f32>(_e871);
        let _e876 = a4_[0u];
        let _e878 = a4_[1u];
        let _e883 = a4_[2u];
        let _e885 = a4_[3u];
        let _e891 = st[3u];
        let _e892 = textureSample(uTrc, uTrc_s, _e765);
        phi_8037_ = _e765;
        if (max(f32(max(max(f16(_e876), f16(_e878)), max(f16(_e883), f16(_e885)))), f32(max(f16(_e891), vec4<f16>(_e892).y))) > 0.02f) {
            let _e904 = global.uFoamWp[1u];
            let _e905 = ((_e762 * 1f) * _e904);
            let _e907 = global.uRide;
            if (_e907 > 0f) {
                let _e910 = global.uChurnC;
                phi_8029_ = _e910;
            } else {
                phi_8029_ = 0.45f;
            }
            let _e912 = phi_8029_;
            let _e914 = global.uTime;
            let _e915 = (_e914 * _e912);
            param_42 = _e904;
            param_43 = _e912;
            let _e919 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e905.x, _e905.y, _e915);
            param_45 = _e919;
            let _e920 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e922 = vec2(f16(0.5f));
            let _e927 = ((_e905 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e904);
            param_47 = (2f * _e912);
            let _e934 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e927.x, _e927.y, (_e915 * 2f));
            param_49 = _e934;
            let _e935 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e943 = (_e765 + (_e844 * ((vec2<f32>((vec2<f16>(_e920) - _e922)) * 2.2f) + (vec2<f32>((vec2<f16>(_e935) - _e922)) * 1.1f))));
            let _e945 = global.uFmW;
            let _e946 = (_e945 > 0f);
            if _e946 {
                phi_8030_ = (_e765 + ((_e943 - _e765) * 1.6f));
            } else {
                phi_8030_ = _e943;
            }
            let _e951 = phi_8030_;
            let _e952 = textureSample(uState, uState_s, _e951);
            if _e946 {
                phi_8035_ = smoothstep(0f, 0.5f, (_e952.x / max(_e788, 0.003f)));
            } else {
                phi_8035_ = step(0.003f, _e952.x);
            }
            let _e959 = phi_8035_;
            phi_8037_ = mix(_e765, _e943, vec2(_e959));
        }
        let _e963 = phi_8037_;
        phi_8349_ = dot(_e871, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8036_ = _e963;
    }
    let _e965 = phi_8349_;
    let _e967 = phi_8036_;
    let _e968 = textureSample(uState, uState_s, _e967);
    st[3u] = f32(vec4<f16>(_e968).w);
    let _e973 = st[3u];
    let _e974 = st[3u];
    let _e975 = fU[2u];
    let _e980 = f16(_e746);
    st[3u] = f32(mix(f16(_e973), min(f16(_e974), f16(_e975)), _e980));
    let _e983 = st;
    let _e987 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_8047_ = 0i;
    loop {
        let _e993 = phi_8047_;
        if (_e993 < 5i) {
            let _e998 = textureSample(uTrc, uTrc_s, (_e967 - ((((vec2<f32>(vec4<f16>(_e983).yz) * _e987) / _e764) * 0.25f) * f32(_e993))));
            let _e1000 = tr2_;
            tr2_ = (_e1000 + _e998.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_8047_ = (_e993 + 1i);
        }
    }
    let _e1003 = tr2_;
    tr2_ = (_e1003 * 0.2f);
    let _e1006 = tr2_[0u];
    let _e1008 = tr2_[1u];
    let _e1009 = tr2_[1u];
    let _e1011 = fU[1u];
    let _e1013 = mix(_e1008, min(_e1009, _e1011), _e746);
    let _e1014 = textureSample(uAir, uAir_s, _e967);
    let _e1018 = smoothstep(0.45f, 0.9f, (_e1014.x * smoothstep(0.003f, 0.012f, _e788)));
    let _e1019 = st[3u];
    let _e1021 = f16(0.9f);
    let _e1023 = textureSample(uAir, uAir_s, _e967);
    let _e1026 = max((f16(_e1019) * _e1021), vec4<f16>(_e1023).x);
    let _e1027 = f32(_e1026);
    let _e1030 = ((_e1018 > 0.01f) || (_e1027 > 0.15f));
    phi_2242_ = _e1030;
    if _e1030 {
        let _e1032 = global.uChurnS;
        phi_2242_ = (_e1032 > 0f);
    }
    let _e1035 = phi_2242_;
    let _e1036 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1037 = f16(0.5f);
    phi_10336_ = _e1036;
    phi_8424_ = _e1037;
    if _e1035 {
        let _e1039 = global.uChurnS;
        let _e1040 = (_e771 * _e1039);
        let _e1042 = global.uTime;
        let _e1044 = global.uChurnC;
        param_50 = vec3<f32>(_e1040.x, _e1040.y, ((_e1042 * _e1044) * 1.7f));
        param_51 = 3i;
        param_52 = _e1039;
        param_53 = (_e1044 * 1.7f);
        let _e1051 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1051;
        let _e1053 = bS[0u];
        phi_10338_ = _e1036;
        if ((_e1018 > 0f) && (f32(_e745) < 0.995f)) {
            let _e1061 = global.uChurnN;
            phi_10338_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1051).yz) * _e1061) * _e1039) * _e1018));
        }
        let _e1068 = phi_10338_;
        phi_10336_ = _e1068;
        phi_8424_ = f16(_e1053);
    }
    let _e1071 = phi_10336_;
    let _e1073 = phi_8424_;
    swG = vec2<f32>(0f, 0f);
    phi_9517_ = _e1037;
    phi_8241_ = _e1037;
    if ((_e1027 > 0.1f) || (_e1013 > 0.1f)) {
        let _e1078 = global.uChurnS;
        let _e1080 = ((_e771 * _e1078) * 0.22f);
        let _e1082 = global.uTime;
        let _e1084 = global.uChurnC;
        let _e1085 = (_e1082 * _e1084);
        param_54 = vec3<f32>(_e1080.x, _e1080.y, (_e1085 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1078 * 0.22f);
        param_57 = (_e1084 * 0.7f);
        let _e1092 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1096 = (vec3<f16>(_e1092) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1096);
        let _e1099 = q_1[0u];
        swG = vec2<f32>(_e1096.yz);
        let _e1106 = dir_2[1u];
        let _e1110 = dir_2[0u];
        dq = vec2<f32>(dot(_e762, _e837), dot(_e762, vec2<f32>(vec2<f16>(-(f16(_e1106)), f16(_e1110)))));
        let _e1117 = dq[0u];
        let _e1121 = dq[1u];
        param_58 = vec3<f32>(((_e1117 * _e1078) * 0.2f), ((_e1121 * _e1078) * 0.8f), (_e1085 * 0.5f));
        let _e1126 = nz3_u0028_vf3_u003b((&param_58));
        phi_9517_ = f16(_e1126);
        phi_8241_ = clamp(f16(_e1099), _e776, _e842);
    }
    let _e1129 = phi_9517_;
    let _e1131 = phi_8241_;
    let _e1132 = f32(_e745);
    phi_8079_ = _e788;
    if (_e1132 > 0f) {
        phi_8079_ = (_e788 * mix(1f, (1f / sqrt((1f + (_e683 * _e683)))), _e1132));
    }
    let _e1141 = phi_8079_;
    let _e1144 = sqrt((9.81f * max(_e1141, 0.0001f)));
    let _e1148 = global.uChute[0u];
    let _e1149 = f16(2f);
    let _e1150 = f16(4f);
    let _e1151 = f16((_e793 / _e1144));
    let _e1154 = (_e1148 * f32(smoothstep(_e1149, _e1150, _e1151)));
    param_59 = _e793;
    param_60 = _e1141;
    let _e1155 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1155;
    let _e1156 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1160 = st[3u];
    let _e1161 = f16(0.05f);
    let _e1162 = f16(0.75f);
    let _e1165 = f16(((_e1154 * _e1156) * smoothstep(0.001f, 0.004f, _e1141)));
    let _e1166 = (_e1165 * smoothstep(_e1161, _e1162, f16(_e1160)));
    let _e1167 = f16(0.25f);
    let _e1168 = smoothstep(_e776, _e1167, _e1166);
    let _e1171 = global.uChE;
    let _e1172 = (_e1171 > 0f);
    phi_2464_ = _e1172;
    if _e1172 {
        let _e1175 = global.uChV[0u];
        phi_2464_ = (_e1175 > 0f);
    }
    let _e1178 = phi_2464_;
    phi_2470_ = _e1178;
    if _e1178 {
        let _e1181 = global.uShJ[1u];
        phi_2470_ = (_e1181 > 0f);
    }
    let _e1184 = phi_2470_;
    phi_8118_ = _e1168;
    if _e1184 {
        let _e1188 = st[3u];
        phi_8118_ = f16(max(f32(_e1168), ((_e1171 * f32(smoothstep(_e776, _e1037, _e1165))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1188))))));
    }
    let _e1198 = phi_8118_;
    let _e1199 = textureSample(uAir, uAir_s, _e967);
    aT = _e1199;
    let _e1201 = global.uChJ;
    let _e1202 = (_e1201 > 0f);
    phi_2503_ = _e1202;
    if _e1202 {
        let _e1204 = aT[3u];
        phi_2503_ = (_e1204 < 0f);
    }
    let _e1207 = phi_2503_;
    phi_8988_ = _e776;
    if _e1207 {
        let _e1209 = aT[3u];
        phi_8988_ = f16(-(_e1209));
    }
    let _e1213 = phi_8988_;
    let _e1215 = global.uLipS;
    let _e1216 = (_e1215 > 0f);
    phi_2518_ = _e1216;
    if _e1216 {
        let _e1218 = aT[0u];
        phi_2518_ = (_e1218 > 0.5f);
    }
    let _e1221 = phi_2518_;
    phi_2524_ = _e1221;
    if _e1221 {
        phi_2524_ = (_e1141 < 0.25f);
    }
    let _e1224 = phi_2524_;
    phi_2530_ = _e1224;
    if _e1224 {
        phi_2530_ = (f32((_e792 * _e842)) > 0.3f);
    }
    let _e1229 = phi_2530_;
    phi_8984_ = _e1213;
    if _e1229 {
        let _e1230 = textureDimensions(uAir, 0i);
        let _e1231 = vec2<i32>(_e1230);
        let _e1234 = ((_e967 * vec2<f32>(_e1231)) - vec2<f32>(0.5f, 0.5f));
        let _e1235 = floor(_e1234);
        fA = (_e1234 - _e1235);
        phi_8107_ = 0f;
        phi_8105_ = 0f;
        phi_8104_ = 0f;
        phi_8103_ = 0i;
        loop {
            let _e1239 = phi_8107_;
            let _e1241 = phi_8105_;
            let _e1243 = phi_8104_;
            let _e1245 = phi_8103_;
            local_12 = _e1241;
            local_13 = _e1243;
            local_14 = _e1243;
            local_15 = _e1239;
            local_16 = _e1243;
            local_17 = _e1239;
            local_18 = _e1243;
            local_43 = _e1243;
            if (_e1245 < 4i) {
                let _e1250 = vec2<i32>((_e1245 & 1i), (_e1245 >> bitcast<u32>(1i)));
                kA = _e1250;
                let _e1252 = kA[0u];
                if (_e1252 == 1i) {
                    let _e1255 = fA[0u];
                    phi_11001_ = _e1255;
                } else {
                    let _e1257 = fA[0u];
                    phi_11001_ = (1f - _e1257);
                }
                let _e1260 = phi_11001_;
                let _e1262 = kA[1u];
                if (_e1262 == 1i) {
                    let _e1265 = fA[1u];
                    phi_11002_ = _e1265;
                } else {
                    let _e1267 = fA[1u];
                    phi_11002_ = (1f - _e1267);
                }
                let _e1270 = phi_11002_;
                let _e1271 = (_e1260 * _e1270);
                let _e1275 = textureLoad(uAir, clamp((vec2<i32>(_e1235) + _e1250), vec2<i32>(0i, 0i), (_e1231 - vec2<i32>(1i, 1i))), 0i);
                local_40 = (_e1239 + (_e1271 * max(_e1275.w, 0f)));
                local_41 = (_e1241 + select(0f, _e1271, (_e1275.w < 0f)));
                local_42 = (_e1243 + (_e1271 * abs(_e1275.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5352 = local_40;
                phi_8107_ = _e5352;
                let _e5355 = local_41;
                phi_8105_ = _e5355;
                let _e5358 = local_42;
                phi_8104_ = _e5358;
                phi_8103_ = (_e1245 + 1i);
            }
        }
        phi_8992_ = _e1213;
        if _e1202 {
            let _e1288 = local_12;
            let _e1291 = local_13;
            phi_8992_ = f16((_e1291 * smoothstep(0f, 0.3f, _e1288)));
        }
        let _e1295 = phi_8992_;
        let _e1297 = global.uChM;
        if (_e1297 > 1.5f) {
            let _e1300 = aT[3u];
            if (_e1300 < 0f) {
                let _e1303 = aT[3u];
                aT[3u] = (_e1303 * f32((_e1198 - _e842)));
            }
            let _e1306 = aT[3u];
            let _e1309 = local_14;
            let _e1312 = local_15;
            let _e1318 = local_16;
            let _e1321 = aT[0u];
            aT[3u] = mix(_e1306, (_e1318 * mix(f32((_e842 - _e1198)), 1f, smoothstep(0f, 1f, (_e1312 / max(_e1309, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1321));
        } else {
            let _e1325 = local_17;
            if (_e1325 > 0.01f) {
                let _e5373 = local_43;
                phi_8110_ = _e5373;
            } else {
                let _e1328 = aT[3u];
                if (_e1328 < 0f) {
                    let _e1331 = local_18;
                    phi_8109_ = -(_e1331);
                } else {
                    let _e1333 = aT[3u];
                    phi_8109_ = _e1333;
                }
                let _e1335 = phi_8109_;
                phi_8110_ = _e1335;
            }
            let _e1337 = phi_8110_;
            aT[3u] = _e1337;
        }
        phi_8984_ = _e1295;
    }
    let _e1340 = phi_8984_;
    let _e1342 = global.uChM;
    let _e1343 = (_e1342 > 0f);
    phi_2708_ = _e1343;
    if _e1343 {
        let _e1345 = aT[3u];
        phi_2708_ = (_e1345 < 0f);
    }
    let _e1348 = phi_2708_;
    if _e1348 {
        let _e1354 = aT[3u];
        aT[3u] = (_e1354 * mix(1f, f32((_e1198 - _e842)), min(_e1342, 1f)));
    }
    let _e1357 = aT[3u];
    let _e1359 = aT[0u];
    let _e1363 = aT[0u];
    let _e1364 = aT[0u];
    let _e1366 = fU[0u];
    aT[0u] = mix(_e1363, min(_e1364, _e1366), f32(_e980));
    let _e1370 = aT[0u];
    let _e1374 = (_e842 - f16(_e827));
    let _e1376 = ((_e1370 * smoothstep(0.003f, 0.012f, _e1141)) * f32(_e1374));
    let _e1378 = global.uAirP;
    let _e1379 = (_e1378 > 1.5f);
    if _e1379 {
        let _e1381 = aT[2u];
        phi_8162_ = ((_e1381 * _e1141) * clamp((_e1357 / max(_e1359, 0.02f)), 0f, 4f));
    } else {
        let _e1385 = global.uAirD;
        let _e1387 = aT[1u];
        let _e1391 = aT[0u];
        phi_8162_ = max(_e1385, (((_e1378 * _e1387) * min(_e1141, 0.6f)) * clamp((1f + log(max(_e1391, 0.001f))), 0f, 1f)));
    }
    let _e1399 = phi_8162_;
    let _e1401 = global.uAirS;
    let _e1403 = f16(_e1376);
    if _e1379 {
        phi_8164_ = _e1399;
    } else {
        phi_8164_ = min(_e1141, _e1399);
    }
    let _e1407 = phi_8164_;
    let _e1409 = (f32((f16(_e1401) * _e1403)) * _e1407);
    let _e1412 = global.uRun[0u];
    let _e1413 = (_e1412 > 0f);
    phi_2822_ = _e1413;
    if _e1413 {
        let _e1414 = aT[0u];
        let _e1415 = st[3u];
        phi_2822_ = (max(_e1414, f32(max(f16(_e1415), f16(_e1013)))) > 0.05f);
    }
    let _e1423 = phi_2822_;
    phi_8204_ = _e776;
    phi_8191_ = _e1037;
    phi_8187_ = _e776;
    if _e1423 {
        let _e1425 = global.uRide;
        let _e1426 = (_e1425 > 0f);
        if _e1426 {
            let _e1427 = vRd;
            phi_8165_ = min(_e793, length(_e1427.xy));
        } else {
            phi_8165_ = _e793;
        }
        let _e1432 = phi_8165_;
        let _e1433 = (_e1432 / _e1144);
        let _e1441 = global.uRunB;
        if (_e1441 > 0.5f) {
            let _e1443 = vGr;
            phi_8169_ = dot(_e1443, _e837);
        } else {
            phi_8169_ = _e683;
        }
        let _e1446 = phi_8169_;
        let _e1455 = aT[0u];
        let _e1456 = st[3u];
        let _e1463 = (((smoothstep(1f, 5f, (((139f * _e1432) * _e1432) * _e1141)) * max(smoothstep(0.45f, 0.85f, _e1433), (0.6f * smoothstep(0.5f, 1f, _e1446)))) * f32((_e842 - smoothstep(_e776, _e1167, _e1198)))) * smoothstep(0.05f, 0.3f, max(_e1455, f32(max(f16(_e1456), f16(_e1013))))));
        let _e1466 = global.uRunT[0u];
        phi_8177_ = f16(_e1463);
        if (_e1466 > 0f) {
            let _e1470 = global.uChurnS;
            let _e1474 = global.uRun[1u];
            let _e1475 = ((_e1141 * _e1470) * _e1474);
            let _e1478 = global.uRunT[1u];
            let _e1482 = global.uRunT[2u];
            let _e1485 = global.uRunT[3u];
            phi_8177_ = f16((_e1463 * (smoothstep(_e1466, _e1478, _e1475) * (1f - smoothstep(_e1482, _e1485, _e1475)))));
        }
        let _e1492 = phi_8177_;
        let _e1495 = global.uRunH[0u];
        phi_8178_ = _e1492;
        if (_e1495 > 0f) {
            let _e1499 = global.uRunH[1u];
            phi_8178_ = f16((f32(_e1492) * smoothstep(_e1495, _e1499, _e1409)));
        }
        let _e1505 = phi_8178_;
        phi_8194_ = _e1037;
        phi_8190_ = _e1505;
        if (f32(_e1505) > 0.01f) {
            if _e1426 {
                let _e1508 = vRd;
                phi_8179_ = _e1508.xy;
            } else {
                let _e1510 = st;
                phi_8179_ = vec2<f32>(vec4<f16>(_e1510).yz);
            }
            let _e1515 = phi_8179_;
            let _e1519 = (_e1515 / vec2(max(length(_e1515), 0.0001f)));
            let _e1521 = global.uChurnS;
            let _e1524 = global.uRun[1u];
            let _e1525 = (_e1521 * _e1524);
            let _e1527 = global.uChurnC;
            let _e1530 = global.uRun[3u];
            let _e1531 = (_e1527 * _e1530);
            let _e1533 = global.uFov;
            let _e1537 = global.uRes[1u];
            let _e1540 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e676 * _e1533) / _e1537) / max(sqrt(abs(_e1540)), 0.2f)) * _e1525))));
            let _e1550 = f_2[0u];
            phi_8180_ = _e776;
            if (_e1550 > 0f) {
                let _e1552 = f_2[0u];
                param_62 = _e771;
                param_63 = _e1519;
                param_64 = _e1525;
                param_65 = _e1531;
                let _e1555 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8180_ = (_e776 + ((_e1037 * f16(_e1552)) * f16(_e1555)));
            }
            let _e1560 = phi_8180_;
            let _e1562 = f_2[1u];
            phi_8181_ = _e1560;
            if (_e1562 > 0f) {
                let _e1564 = f_2[1u];
                param_66 = (_e771 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1519;
                param_68 = (_e1525 * 2.1f);
                param_69 = (_e1531 * 1.5f);
                let _e1571 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8181_ = (_e1560 + ((f16(0.36f) * f16(_e1564)) * f16(_e1571)));
            }
            let _e1576 = phi_8181_;
            let _e1578 = f_2[2u];
            phi_8182_ = _e1576;
            if (_e1578 > 0f) {
                let _e1580 = f_2[2u];
                param_70 = (_e771 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1519;
                param_72 = (_e1525 * 4.4f);
                param_73 = (_e1531 * 2.2f);
                let _e1586 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8182_ = (_e1576 + ((_e1167 * f16(_e1580)) * f16(_e1586)));
            }
            let _e1591 = phi_8182_;
            let _e1595 = f_2[0u];
            phi_8194_ = smoothstep(f16(-0.24f), f16(0.24f), _e1591);
            phi_8190_ = (_e1505 * f16(_e1595));
        }
        let _e1599 = phi_8194_;
        let _e1601 = phi_8190_;
        phi_8204_ = f16(smoothstep(0.6f, 0.9f, _e1433));
        phi_8191_ = _e1599;
        phi_8187_ = _e1601;
    }
    let _e1604 = phi_8204_;
    let _e1606 = phi_8191_;
    let _e1608 = phi_8187_;
    let _e1609 = f32(_e1608);
    if (_e1609 > 0f) {
        phi_8199_ = exp((((_e1609 * _e1412) * 1.6f) * f32((_e1606 - _e842))));
    } else {
        phi_8199_ = 1f;
    }
    let _e1618 = phi_8199_;
    let _e1620 = global.uAirG;
    let _e1621 = (1f - _e1620);
    let _e1623 = f16(3f);
    let _e1625 = (_e1623 * f16((_e1621 * _e1409)));
    let _e1627 = (_e1625 / (_e1150 + _e1625));
    let _e1630 = global.uRunB;
    let _e1631 = (_e1630 > 0.5f);
    phi_8219_ = _e1608;
    if _e1631 {
        phi_8219_ = (_e1608 * (_e842 - _e1627));
    }
    let _e1635 = phi_8219_;
    phi_10031_ = f16(_e1618);
    if (_e1630 > 1f) {
        phi_10031_ = f16(mix(_e1618, 1f, ((f32(_e1627) * (_e1630 - 1f)) * f32((_e842 - _e1604)))));
    }
    let _e1646 = phi_10031_;
    let _e1647 = f16(0.35f);
    let _e1650 = f16(_e1409);
    let _e1652 = f16(1.5f);
    let _e1656 = global.uSwellS;
    let _e1657 = f16(0.2f);
    let _e1658 = f16(0.6f);
    let _e1660 = f16(_e1656);
    let _e1663 = ((mix(_e842, (_e1647 + _e1606), _e1635) * _e1650) * mix(_e842, (_e1167 + (_e1652 * _e1131)), (_e1660 * smoothstep(_e1657, _e1658, _e1403))));
    let _e1664 = f32(_e1663);
    let _e1671 = global.uMot[2u];
    if _e1379 {
        phi_8268_ = _e1399;
    } else {
        phi_8268_ = min(_e1141, _e1399);
    }
    let _e1674 = phi_8268_;
    let _e1676 = (_e1621 * _e1664);
    let _e1680 = global.uFov;
    let _e1684 = global.uRes[1u];
    let _e1685 = ((_e676 * _e1680) / _e1684);
    let _e1687 = global.uJmpT;
    if (_e1687 > 0f) {
        let _e1689 = textureSample(uTrc, uTrc_s, _e967);
        phi_8295_ = f16(_e1689.w);
    } else {
        let _e1694 = global.uSimTexel[0u];
        let _e1697 = global.uDomain[0u];
        param_74 = _e762;
        param_75 = _e837;
        param_76 = (_e1694 * _e1697);
        let _e1699 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8295_ = f16(_e1699);
    }
    let _e1702 = phi_8295_;
    let _e1704 = (_e1702 * (_e842 - _e980));
    let _e1706 = st[3u];
    let _e1710 = (_e1401 > 0f);
    if _e1710 {
        phi_8314_ = smoothstep(_e1037, _e1021, _e1403);
    } else {
        phi_8314_ = (_e1403 * f16(0.7f));
    }
    let _e1715 = phi_8314_;
    let _e1717 = max(clamp((f16(_e1706) * _e1021), _e776, _e842), max(_e1715, _e1704));
    param_77 = f32(max(_e792, _e1167));
    param_78 = _e1141;
    let _e1721 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1721;
    let _e1722 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1724 = global.uFoamW;
    let _e1725 = (_e792 * _e842);
    let _e1726 = f16(0.001f);
    let _e1732 = f16(_e1013);
    let _e1734 = clamp(max(_e1717, _e1732), _e776, _e842);
    let _e1737 = global.uMw[0u];
    let _e1740 = global.uMw[3u];
    if (_e1740 < 0f) {
        let _e1744 = global.uMwL[0u];
        let _e1747 = global.uMwL[1u];
        phi_8318_ = smoothstep(f16(_e1744), f16(_e1747), max(_e1734, _e1403));
    } else {
        let _e1752 = f16(_e1740);
        phi_8318_ = (smoothstep(_e1752, (_e1752 + _e1647), max(_e1403, (_e1021 * _e1704))) * smoothstep(f16(0.08f), _e1647, _e1725));
    }
    let _e1761 = phi_8318_;
    let _e1762 = f16(0.12f);
    let _e1763 = f16(0.45f);
    let _e1766 = f16(_e1737);
    let _e1768 = st[3u];
    let _e1779 = global.uFtF[1u];
    let _e1780 = smoothstep(0.08f, 0.25f, _e1141);
    let _e1783 = f32(smoothstep(_e1658, _e1021, _e965));
    let _e1785 = vN;
    let _e1789 = vN[1u];
    let _e1795 = max(_e1734, _e1403);
    let _e1801 = global.uFoamT[0u];
    let _e1803 = f16((_e1722 * min(1f, (_e1724 / f32(max(_e1725, _e1726))))));
    let _e1810 = f32(_e1198);
    let _e1812 = ((f32(_e1795) > 0.05f) && (_e1810 < 1f));
    phi_3395_ = _e1812;
    if _e1812 {
        let _e1815 = global.uWeb[3u];
        let _e1818 = global.uWeb5_[0u];
        phi_3395_ = (max(_e1815, _e1818) > 0f);
    }
    let _e1822 = phi_3395_;
    let _e1823 = f16((f32((_e1766 * max(_e1761, smoothstep(_e1762, _e1763, _e1725)))) * (1f - smoothstep(0f, 0.25f, (_e1154 * f32(smoothstep(_e1161, _e1162, f16(_e1768))))))));
    phi_10229_ = _e776;
    phi_10182_ = _e776;
    phi_9891_ = _e776;
    phi_9780_ = _e776;
    phi_9377_ = _e776;
    phi_9221_ = _e776;
    phi_9175_ = _e776;
    phi_8930_ = _e776;
    phi_8867_ = _e776;
    phi_8836_ = _e776;
    phi_8805_ = _e776;
    if _e1822 {
        let _e1826 = global.uTorE[3u];
        let _e1827 = f16(_e1780);
        let _e1828 = (_e842 - _e1827);
        let _e1831 = f16(0.7f);
        let _e1832 = f16(1.3f);
        let _e1833 = smoothstep(_e1831, _e1832, _e1151);
        let _e1834 = ((f16(_e1826) * _e1828) * _e1833);
        let _e1837 = global.uFtF[0u];
        let _e1839 = st[3u];
        let _e1840 = f16(0.1f);
        let _e1844 = ((_e1837 * _e1780) * f32(smoothstep(_e1840, _e1647, f16(_e1839))));
        let _e1845 = aT[3u];
        if (_e1845 < 0f) {
            phi_8386_ = 0f;
        } else {
            let _e1848 = aT[1u];
            let _e1849 = aT[0u];
            phi_8386_ = (f32(_e1828) * smoothstep(0.7f, 1f, min(_e1848, _e1849)));
        }
        let _e1855 = phi_8386_;
        let _e1857 = global.uCov;
        let _e1858 = (_e1857 > 0f);
        phi_3459_ = _e1858;
        if _e1858 {
            let _e1859 = aT[3u];
            let _e1860 = (_e1859 >= 0f);
            phi_3458_ = _e1860;
            if !(_e1860) {
                let _e1864 = global.uFoD[2u];
                phi_3458_ = (_e1864 > 0f);
            }
            let _e1867 = phi_3458_;
            phi_3459_ = _e1867;
        }
        let _e1869 = phi_3459_;
        if _e1869 {
            let _e1870 = aT[3u];
            if (_e1870 < 0f) {
                let _e1872 = st[3u];
                phi_8447_ = _e1872;
            } else {
                let _e1874 = aT[1u];
                let _e1875 = aT[0u];
                phi_8447_ = min(_e1874, _e1875);
            }
            let _e1878 = phi_8447_;
            let _e1881 = global.uFoD[2u];
            let _e1886 = global.uTearW;
            let _e1903 = f16(_e1878);
            let _e1910 = f16(((_e1881 * f32(_e1828)) * max(f32(smoothstep(_e1831, _e1652, _e1151)), (_e1886 * smoothstep(1f, 5f, (f32(((f16(139f) * _e792) * _e792)) * _e1141))))));
            let _e1915 = f16(0.55f);
            if _e1631 {
                phi_8475_ = _e1627;
            } else {
                phi_8475_ = (_e842 - exp(-(_e1650)));
            }
            let _e1922 = phi_8475_;
            let _e1925 = ((clamp((_e1903 + (((((_e1763 * (_e1131 - _e1037)) + (_e1657 * (_e1073 - _e1037))) * _e1150) * _e1903) * (_e842 - _e1903))), _e776, _e842) * (_e842 - (f16(0.4f) * _e1910))) * mix(_e842, (_e1763 + (_e1915 * smoothstep(_e1840, _e1831, _e1606))), (_e1608 * _e1922)));
            let _e1926 = aT[3u];
            if (_e1926 < 0f) {
                phi_8476_ = mix(_e842, _e1925, _e1834);
            } else {
                phi_8476_ = _e1925;
            }
            let _e1930 = phi_8476_;
            let _e1938 = (smoothstep(mix(_e1037, f16(0.65f), _e1827), mix(f16(0.85f), f16(0.95f), _e1827), _e1925) * (_e842 - _e1910));
            let _e1946 = global.uWeb[3u];
            let _e1949 = global.uWeb2_[1u];
            phi_8495_ = _e1930;
            phi_8482_ = f16((f32(((f16(0.56f) * _e1925) - f16(0.01f))) + (f32(_e1938) * ((_e1946 * f32(max(((_e1763 + ((f16(_e1949) * _e1149) * _e1131)) * (_e1162 + (_e1037 * _e1073))), max(f16(_e1844), (_e1828 * _e1938))))) - f32((_e1915 * _e1925))))));
        } else {
            let _e1972 = smoothstep(_e1162, _e842, _e1717);
            let _e1975 = global.uWeb[3u];
            let _e1978 = global.uFoamT[2u];
            let _e1988 = global.uWeb2_[0u];
            let _e1995 = global.uWeb2_[1u];
            let _e2002 = (_e1162 + (_e1037 * _e1073));
            let _e2004 = f16(_e1844);
            let _e2010 = global.uWeb5_[0u];
            let _e2013 = global.uWeb5_[1u];
            let _e2016 = global.uWeb5_[2u];
            let _e2027 = f16(_e1855);
            let _e2032 = max(f16(((_e1975 * f32(pow((_e1734 * mix(mix(mix(f16(0.72f), f16(_e1978), _e1803), f16(1.06f), smoothstep(_e1161, _e1832, f16(_e1006))), _e842, _e1972)), f16(_e1988)))) * f32(max((mix(_e842, (_e1763 + ((f16(_e1995) * _e1149) * _e1131)), _e1972) * _e2002), _e2004)))), ((f16(_e2010) * smoothstep(f16(_e2013), f16(_e2016), _e1403)) * max(((f16(0.4f) + (f16(0.8f) * _e1131)) * _e2002), max(_e2004, _e2027))));
            let _e2035 = global.uFoA[2u];
            phi_8483_ = _e2032;
            if (_e2035 < 1f) {
                let _e2039 = global.uFoA[0u];
                let _e2042 = global.uFoA[1u];
                let _e2055 = smoothstep(f16(_e2039), f16(_e2042), (_e965 + (((_e1763 * (_e1131 - _e1037)) + (_e1657 * (_e1073 - _e1037))) * min(_e842, (_e1150 * (_e842 - _e965))))));
                let _e2062 = global.uFoA[3u];
                let _e2064 = st[3u];
                phi_8483_ = min(_e2032, mix((f16(_e2035) * (_e1831 + (_e1658 * _e1131))), f16(_e2062), max((_e2055 * _e2055), max((_e1828 * smoothstep(f16(0.3f), _e1021, f16(_e2064))), _e2027))));
            }
            let _e2075 = phi_8483_;
            phi_8495_ = _e842;
            phi_8482_ = _e2075;
        }
        let _e2077 = phi_8495_;
        let _e2079 = phi_8482_;
        let _e2080 = st;
        let _e2085 = global.uRide;
        if (_e2085 > 0f) {
            let _e2087 = vRd;
            let _e2090 = vRd[2u];
            let _e2094 = global.uWeb[2u];
            phi_10507_ = (_e2087.xy * min(1f, (_e2085 / max(((_e2090 * 0.5f) * _e2094), 0.001f))));
        } else {
            let _e2102 = global.uWebS[0u];
            let _e2103 = (_e2102 > 0f);
            phi_3747_ = _e2103;
            if _e2103 {
                let _e2107 = global.uWebC[0u];
                let _e2110 = global.uWebC[1u];
                phi_3747_ = (f32((_e2079 * _e842)) > (0.00075f * min(_e2107, _e2110)));
            }
            let _e2116 = phi_3747_;
            phi_10508_ = vec2<f32>(vec4<f16>(_e2080).yz);
            if _e2116 {
                let _e2119 = global.uWebS[1u];
                let _e2121 = global.uSimTexel;
                d3_ = (_e2121 * _e2119);
                let _e2124 = d3_[0u];
                let _e2127 = textureSample(uState, uState_s, (_e765 + vec2<f32>(_e2124, 0f)));
                a1_ = _e2127;
                let _e2128 = d3_[0u];
                let _e2131 = textureSample(uState, uState_s, (_e765 - vec2<f32>(_e2128, 0f)));
                a2_ = _e2131;
                let _e2133 = d3_[1u];
                let _e2136 = textureSample(uState, uState_s, (_e765 + vec2<f32>(0f, _e2133)));
                a3_ = _e2136;
                let _e2137 = d3_[1u];
                let _e2140 = textureSample(uState, uState_s, (_e765 - vec2<f32>(0f, _e2137)));
                a4_1 = _e2140;
                let _e2142 = a1_[0u];
                let _e2144 = a2_[0u];
                let _e2146 = a3_[0u];
                let _e2148 = a4_1[0u];
                let _e2150 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2142, _e2144, _e2146, _e2148));
                w4_ = _e2150;
                let _e2151 = st;
                let _e2155 = _e2127.yz;
                let _e2157 = w4_[0u];
                let _e2161 = _e2131.yz;
                let _e2163 = w4_[1u];
                let _e2166 = _e2136.yz;
                let _e2168 = w4_[2u];
                let _e2171 = _e2140.yz;
                let _e2173 = w4_[3u];
                let _e2181 = w4_[0u];
                let _e2183 = w4_[1u];
                let _e2184 = (((_e2155 - _e2161) * _e2181) * _e2183);
                let _e2186 = w4_[2u];
                let _e2188 = w4_[3u];
                let _e2189 = (((_e2166 - _e2171) * _e2186) * _e2188);
                let _e2199 = global.uSimTexel[0u];
                let _e2203 = global.uDomain[0u];
                let _e2209 = global.uWeb[2u];
                phi_10508_ = ((((((vec2<f32>((vec4<f16>(_e2151).yz * _e1149)) + (_e2155 * _e2157)) + (_e2161 * _e2163)) + (_e2166 * _e2168)) + (_e2171 * _e2173)) / vec2((2f + dot(_e2150, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2102 / max((((length(vec4<f32>(_e2184.x, _e2184.y, _e2189.x, _e2189.y)) / (((2f * _e2119) * _e2199) * _e2203)) * 0.5f) * _e2209), 0.001f))));
            }
            let _e2216 = phi_10508_;
            phi_10507_ = _e2216;
        }
        let _e2218 = phi_10507_;
        let _e2222 = global.uTorn[1u];
        let _e2224 = global.uTornB;
        let _e2227 = global.uWebC[0u];
        let _e2230 = global.uWebC[1u];
        let _e2234 = global.uTorn[2u];
        let _e2235 = max(_e2234, 0.001f);
        let _e2241 = global.uTorP[1u];
        let _e2250 = mix(_e2222, _e2224, max(smoothstep(0.4f, 1f, (1f / (max(_e2227, _e2230) * _e2235))), (_e2241 * smoothstep(1f, 5f, (f32(((f16(139f) * _e792) * _e792)) * _e1141)))));
        let _e2253 = global.uTorn[0u];
        let _e2254 = (_e2253 > 0f);
        phi_8503_ = _e776;
        if _e2254 {
            let _e2258 = aT[3u];
            if (_e2258 < 0f) {
                phi_8502_ = 1f;
            } else {
                let _e2262 = global.uTorE[0u];
                let _e2265 = global.uTorE[1u];
                let _e2267 = aT[1u];
                let _e2268 = aT[0u];
                let _e2273 = global.uTorE[2u];
                phi_8502_ = mix(1f, smoothstep(_e2262, _e2265, min(_e2267, _e2268)), _e2273);
            }
            let _e2276 = phi_8502_;
            phi_8503_ = f16((1f - (smoothstep((0.6f * _e2250), _e2250, f32(_e2077)) * _e2276)));
        }
        let _e2281 = phi_8503_;
        let _e2282 = mix(_e2281, _e842, _e1834);
        let _e2283 = f32(_e2282);
        let _e2284 = f32(_e2077);
        let _e2287 = global.uShr[3u];
        let _e2290 = global.uShr[0u];
        if (_e2290 > 0f) {
            phi_8519_ = smoothstep(f16(0.28f), f16(0.52f), (_e1828 * _e1833));
        } else {
            phi_8519_ = _e842;
        }
        let _e2297 = phi_8519_;
        let _e2300 = global.uShG[1u];
        let _e2301 = (_e2300 > 0f);
        phi_8521_ = _e2297;
        if _e2301 {
            let _e2304 = global.uShG[3u];
            let _e2305 = f16(_e2304);
            phi_8521_ = (_e2297 * (_e842 - smoothstep(_e2305, (_e2305 + f16(0.3f)), _e2077)));
        }
        let _e2312 = phi_8521_;
        let _e2315 = global.uTorP[0u];
        phi_8522_ = _e2312;
        if (_e2315 > 0f) {
            let _e2319 = (_e1623 * f16(_e1676));
            phi_8522_ = f16((f32(_e2312) * (1f - smoothstep(_e2315, (2f * _e2315), f32((_e2319 / (_e1150 + _e2319)))))));
        }
        let _e2329 = phi_8522_;
        let _e2330 = f32(_e2329);
        let _e2331 = (_e2330 < 1f);
        phi_4041_ = _e2331;
        if _e2331 {
            let _e2334 = global.uCld[0u];
            phi_4041_ = (_e2334 > 0f);
        }
        let _e2337 = phi_4041_;
        phi_4047_ = _e2337;
        if _e2337 {
            let _e2338 = aT[3u];
            phi_4047_ = (_e2338 >= 0f);
        }
        let _e2341 = phi_4047_;
        phi_8536_ = _e2077;
        if _e2341 {
            let _e2345 = global.uCld[0u];
            let _e2350 = global.uCld[1u];
            let _e2353 = global.uCld[2u];
            phi_8536_ = f16(max(_e2284, ((f32((_e842 - _e2329)) * _e2345) * smoothstep(_e2350, _e2353, _e1376))));
        }
        let _e2359 = phi_8536_;
        let _e2360 = (_e2283 > 0f);
        let _e2362 = f32(_e2359);
        phi_8561_ = _e2077;
        if ((_e2331 && _e2360) && (_e2362 > 0.01f)) {
            if _e2301 {
                phi_8542_ = _e2359;
            } else {
                phi_8542_ = (_e842 - pow((_e842 - min(_e2359, f16(0.99f))), (_e842 / f16(_e2287))));
            }
            let _e2373 = phi_8542_;
            let _e2376 = global.uRipT;
            e_2 = (_e2376 * 3f);
            let _e2379 = global.uRipN;
            let _e2380 = (_e2379 > 0f);
            phi_4105_ = _e2380;
            if _e2380 {
                let _e2383 = global.uShr[2u];
                phi_4105_ = (_e2383 > 0f);
            }
            let _e2386 = phi_4105_;
            phi_8544_ = _e2373;
            if _e2386 {
                let _e2389 = global.uShr[2u];
                let _e2392 = textureSample(uRip, uRip_s, _e765);
                let _e2395 = e_2[0u];
                let _e2398 = textureSample(uRip, uRip_s, (_e765 + vec2<f32>(_e2395, 0f)));
                let _e2400 = e_2[0u];
                let _e2403 = textureSample(uRip, uRip_s, (_e765 - vec2<f32>(_e2400, 0f)));
                let _e2407 = e_2[1u];
                let _e2410 = textureSample(uRip, uRip_s, (_e765 + vec2<f32>(0f, _e2407)));
                let _e2413 = e_2[1u];
                let _e2416 = textureSample(uRip, uRip_s, (_e765 - vec2<f32>(0f, _e2413)));
                let _e2422 = e_2[0u];
                let _e2425 = global.uDomain[0u];
                phi_8544_ = f16((f32(_e2373) / max((1f - ((((_e2389 * 2.6f) * _e2379) * (_e2392.x - (0.25f * (((_e2398.x + _e2403.x) + _e2410.x) + _e2416.x)))) / (_e2422 * _e2425))), 0.56f)));
            }
            let _e2433 = phi_8544_;
            phi_8561_ = min(_e2433, _e842);
        }
        let _e2436 = phi_8561_;
        let _e2439 = global.uNet[0u];
        if (_e2439 > 0f) {
            let _e2442 = ((3f * _e1621) * _e1664);
            phi_8545_ = (_e2439 * (1f - smoothstep(0.15f, 0.45f, (_e2442 / (4f + _e2442)))));
        } else {
            phi_8545_ = 0f;
        }
        let _e2449 = phi_8545_;
        phi_9225_ = _e776;
        phi_9179_ = _e776;
        phi_8871_ = _e776;
        phi_8840_ = _e776;
        phi_8809_ = _e776;
        phi_8730_ = _e776;
        phi_8702_ = _e776;
        phi_8637_ = _e776;
        phi_8592_ = _e776;
        phi_8580_ = _e776;
        phi_8568_ = _e776;
        phi_8547_ = _e776;
        phi_8546_ = 0i;
        loop {
            let _e2451 = phi_9225_;
            let _e2453 = phi_9179_;
            let _e2455 = phi_8871_;
            let _e2457 = phi_8840_;
            let _e2459 = phi_8809_;
            let _e2461 = phi_8730_;
            let _e2463 = phi_8702_;
            let _e2465 = phi_8637_;
            let _e2467 = phi_8592_;
            let _e2469 = phi_8580_;
            let _e2471 = phi_8568_;
            let _e2473 = phi_8547_;
            let _e2475 = phi_8546_;
            local_19 = _e2473;
            local_20 = _e2471;
            local_21 = _e2473;
            local_22 = _e2469;
            local_23 = _e2473;
            local_24 = _e2467;
            local_25 = _e2473;
            local_26 = _e2465;
            local_27 = _e2471;
            local_28 = _e2463;
            local_29 = _e2461;
            local_44 = _e2467;
            local_45 = _e2465;
            local_46 = _e2461;
            local_47 = _e2463;
            local_48 = _e2451;
            local_49 = _e2453;
            local_50 = _e2455;
            local_51 = _e2457;
            local_52 = _e2459;
            if (_e2475 < 2i) {
                if (_e2475 == 0i) {
                    phi_10476_ = _e2227;
                } else {
                    phi_10476_ = _e2230;
                }
                let _e2479 = phi_10476_;
                if (_e2254 && (_e2284 < _e2250)) {
                    phi_10492_ = (_e2362 < 0.01f);
                } else {
                    phi_10492_ = (f32((_e2079 * _e842)) < (0.00075f * _e2479));
                }
                let _e2488 = phi_10492_;
                if _e2488 {
                    phi_11447_ = _e2451;
                    phi_11436_ = _e2453;
                    phi_11246_ = _e2455;
                    phi_11241_ = _e2457;
                    phi_11236_ = _e2459;
                    phi_11161_ = _e2461;
                    phi_11158_ = _e2463;
                    phi_11125_ = _e2465;
                    phi_11105_ = _e2467;
                    phi_11084_ = _e2469;
                    phi_11063_ = _e2471;
                    phi_11025_ = _e2473;
                    continue;
                }
                let _e2490 = global.uTime;
                let _e2493 = global.uWeb[2u];
                let _e2495 = f32(_e2475);
                let _e2497 = ((_e2490 / _e2493) + (0.5f * _e2495));
                let _e2498 = fract(_e2497);
                let _e2501 = ((floor(_e2497) * 2f) + _e2495);
                let _e2505 = (1f - abs(((2f * _e2498) - 1f)));
                let _e2508 = global.uWeb[1u];
                let _e2509 = (_e2479 * _e2508);
                if _e740 {
                    phi_10514_ = min(_e842, (_e1167 / max(_e792, _e1726)));
                } else {
                    phi_10514_ = _e842;
                }
                let _e2514 = phi_10514_;
                param_80 = vec2<f32>(_e2501, (3.7f + _e2501));
                let _e2523 = hash22_u0028_vf2_u003b((&param_80));
                let _e2525 = ((_e771 - ((_e2218 * f32(_e2514)) * ((_e2498 - 0.5f) * _e2493))) + (_e2523 * 9f));
                let _e2533 = smoothstep(0.4f, 1f, (1f / (_e2479 * _e2235)));
                let _e2534 = mix(smoothstep(0.5f, 1.5f, (f32((_e2079 * _e842)) / (_e2479 * 0.0015f))), _e2533, _e2283);
                if (_e2534 <= 0f) {
                    phi_11447_ = _e2451;
                    phi_11436_ = _e2453;
                    phi_11246_ = _e2455;
                    phi_11241_ = _e2457;
                    phi_11236_ = _e2459;
                    phi_11161_ = _e2461;
                    phi_11158_ = _e2463;
                    phi_11125_ = _e2465;
                    phi_11105_ = _e2467;
                    phi_11084_ = _e2469;
                    phi_11063_ = _e2471;
                    phi_11025_ = _e2473;
                    continue;
                }
                let _e2538 = global.uWeb3_[0u];
                let _e2541 = ((_e2525 * 0.55f) * _e2479);
                param_81 = vec3<f32>(_e2541.x, _e2541.y, ((_e2490 * 0.35f) + _e2501));
                let _e2547 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2554 = (_e2525 + (vec2<f32>((vec2<f16>(_e2547) - vec2(f16(0.375f)))) * (_e2538 / _e2479)));
                let _e2556 = rd[1u];
                let _e2559 = (_e1685 / max(abs(_e2556), 0.05f));
                let _e2560 = rd[1u];
                let _e2564 = (_e1685 / sqrt(max(abs(_e2560), 0.05f)));
                let _e2565 = (_e2564 * _e2509);
                let _e2567 = (1f - smoothstep(0.08f, 0.28f, _e2565));
                let _e2570 = (1f - smoothstep(0.08f, 0.28f, (_e2565 * 3.2f)));
                let _e2574 = f32((_e842 - _e2282));
                let _e2575 = (smoothstep(0.35f, 1f, (_e2559 * _e2479)) * _e2574);
                let _e2581 = max(_e2575, smoothstep(0.015f, 0.05f, ((_e2564 * _e2479) * f32(mix(_e842, _e1647, _e2282)))));
                let _e2582 = (_e2283 < 1f);
                let _e2583 = f16(0.27f);
                phi_10930_ = _e2583;
                if _e2582 {
                    if (_e2575 < 1f) {
                        param_82 = (_e2554 * _e2479);
                        let _e2586 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10520_ = mix(f16(_e2586), f16(0.284f), f16(_e2575));
                    } else {
                        phi_10520_ = f16(0.284f);
                    }
                    let _e2593 = phi_10520_;
                    if (_e2567 > 0f) {
                        param_83 = (_e2554 * _e2509);
                        let _e2598 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10522_ = mix(_e1167, f16(_e2598), f16(_e2567));
                    } else {
                        phi_10522_ = _e1167;
                    }
                    let _e2603 = phi_10522_;
                    phi_10930_ = ((_e2593 * f16(0.62f)) + (f16(0.38f) * _e2603));
                }
                let _e2608 = phi_10930_;
                phi_11167_ = _e2461;
                phi_11131_ = _e2465;
                phi_11111_ = _e2467;
                phi_11090_ = _e2469;
                phi_11069_ = _e2471;
                phi_11031_ = _e2473;
                phi_10887_ = _e776;
                phi_10823_ = _e776;
                phi_10737_ = _e2608;
                if _e2360 {
                    let _e2609 = (_e2501 * 4f);
                    phi_4471_ = _e2331;
                    if _e2331 {
                        phi_4471_ = _e2301;
                    }
                    let _e2611 = phi_4471_;
                    if _e2611 {
                        let _e2613 = global.uShF;
                        let _e2614 = (_e2479 * _e2613);
                        let _e2615 = vN[1u];
                        let _e2617 = vN;
                        let _e2622 = min(_e2559, ((_e1685 * _e2615) / max(-(dot(_e672, _e2617)), 0.05f)));
                        let _e2631 = log2(max((min((1f / ((_e2300 * pow(_e1685, 0.7f)) * pow(_e2622, 0.3f))), 333.33334f) / _e2614), 1f));
                        let _e2632 = floor(_e2631);
                        let _e2633 = (_e2631 - _e2632);
                        let _e2635 = (_e2622 * _e2614);
                        let _e2642 = global.uRag[0u];
                        let _e2643 = (_e2642 > 0f);
                        if _e2643 {
                            let _e2651 = global.uRag[1u];
                            let _e2657 = (_e2525 * _e2614);
                            let _e2658 = f16(_e2651);
                            let _e2662 = ((_e2657 / vec2<f32>(vec2(_e2658))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2662.x, _e2662.y, (_e2609 + 8f));
                            let _e2667 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2667;
                            phi_10573_ = f16((f32((f16(_e2642) * (_e842 - (_e1167 * f16(_e2449))))) * (1f - smoothstep(0.2f, 0.7f, (_e2635 / _e2651)))));
                            phi_10572_ = ((_e2657 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2667).yx - vec2(_e1037)) * (_e1658 * _e2658))));
                        } else {
                            let _e2678 = (_e2525 * _e2614);
                            let _e2679 = (_e2678 * 1.7f);
                            param_85 = vec3<f32>(_e2679.x, _e2679.y, (_e2609 + 9f));
                            let _e2684 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2684;
                            phi_10573_ = _e776;
                            phi_10572_ = ((_e2678 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2684) - vec2(_e1037)) * _e1831)));
                        }
                        let _e2693 = phi_10573_;
                        let _e2695 = phi_10572_;
                        param_86 = vec3<f32>(_e2695.x, _e2695.y, _e2609);
                        let _e2699 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2699;
                        let _e2701 = ((_e2695 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2701.x, _e2701.y, (_e2609 + 1f));
                        let _e2706 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2706;
                        let _e2708 = a0_[1u];
                        let _e2710 = a1_1[1u];
                        let _e2720 = (((_e2695 + vec2<f32>(((vec2<f16>(f16(_e2708), f16(_e2710)) - vec2(_e1037)) * _e1647))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2720.x, _e2720.y, (_e2609 + 2f));
                        let _e2725 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2725;
                        let _e2727 = ((_e2525 * _e2614) * exp2(_e2632));
                        let _e2728 = (_e2727 + vec2<f32>(5f, 5f));
                        let _e2730 = (3f * _e2632);
                        param_89 = vec3<f32>(_e2728.x, _e2728.y, ((_e2609 + 3f) + _e2730));
                        let _e2735 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2739 = ((_e2727 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2739.x, _e2739.y, ((_e2609 + 6f) + _e2730));
                        let _e2745 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2749 = (1f - _e2633);
                        let _e2755 = a0_[0u];
                        let _e2757 = a1_1[0u];
                        let _e2759 = a2_1[0u];
                        let _e2763 = vec3<f16>(f16(_e2755), f16(_e2757), f16(_e2759));
                        let _e2765 = vec3(f16(_e2449));
                        let _e2770 = vec3(_e842);
                        let _e2783 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2765) * (vec3(f16(0.36f)) - abs(((_e2763 * _e1149) - _e2770)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2765) * (_e2763 - vec3(_e1037))));
                        let _e2785 = b0_[0u];
                        let _e2788 = f16(4.65f);
                        let _e2789 = (_e2788 * (f16(_e2785) - _e1037));
                        let _e2790 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2635)))));
                        let _e2796 = global.uShG[2u];
                        let _e2797 = f16(_e2796);
                        let _e2812 = (dot(_e2790, _e2790) + (_e2693 * _e2693));
                        let _e2817 = ((f32((dot(_e2790, _e2783) + (_e2693 * _e2789))) + (f32(((_e2797 * _e2788) * f16((1f / sqrt(((_e2633 * _e2633) + (_e2749 * _e2749))))))) * mix(f32((vec2<f16>(_e2735).x - _e1037)), f32((vec2<f16>(_e2745).x - _e1037)), _e2633))) / f32(sqrt((_e2812 + (_e2797 * _e2797)))));
                        let _e2821 = (_e2505 * _e2505);
                        let _e2835 = global.uMot[0u];
                        phi_11134_ = _e2465;
                        phi_11114_ = _e2467;
                        if (_e2835 > 0f) {
                            let _e2837 = (((_e1671 * _e1674) / (1f + _e1676)) * _e2614);
                            let _e2839 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2837));
                            let _e2842 = (_e2790 / (_e2770 + (_e2839 * _e2839)));
                            if _e2643 {
                                let _e2845 = global.uRag[1u];
                                phi_10635_ = (_e2837 / _e2845);
                            } else {
                                phi_10635_ = 0f;
                            }
                            let _e2848 = phi_10635_;
                            let _e2849 = f16(_e2848);
                            let _e2852 = (_e2693 / (_e842 + (_e2849 * _e2849)));
                            let _e2854 = (_e842 / max(_e2812, _e1726));
                            phi_11134_ = f16((f32(_e2465) + ((_e2821 * f32((dot(_e2842, _e2842) + (_e2852 * _e2852)))) * f32(_e2854))));
                            phi_11114_ = f16((f32(_e2467) + ((_e2505 * f32((dot(_e2842, _e2783) + (_e2852 * _e2789)))) * f32(sqrt(_e2854)))));
                        }
                        let _e2877 = phi_11134_;
                        let _e2879 = phi_11114_;
                        phi_11169_ = _e2461;
                        phi_11133_ = _e2877;
                        phi_11113_ = _e2879;
                        phi_11092_ = f16((f32(_e2469) + (_e2821 * _e2533)));
                        phi_11071_ = f16((f32(_e2471) + (_e2505 * _e2817)));
                        phi_11033_ = f16((f32(_e2473) + _e2821));
                        phi_10693_ = _e776;
                        phi_10685_ = _e776;
                        phi_10678_ = (_e842 / (_e842 + exp((f16(1.7f) * f16(_e2817)))));
                    } else {
                        phi_11173_ = _e2461;
                        phi_10698_ = _e776;
                        phi_10690_ = _e776;
                        phi_10681_ = _e776;
                        if _e2331 {
                            let _e2884 = global.uShF;
                            let _e2885 = (_e2479 * _e2884);
                            let _e2886 = vN[1u];
                            let _e2888 = vN;
                            let _e2894 = (min(_e2559, ((_e1685 * _e2886) / max(-(dot(_e672, _e2888)), 0.05f))) * _e2885);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2894));
                            let _e2898 = fd[3u];
                            let _e2899 = (_e2898 >= 1f);
                            if _e2899 {
                                phi_10533_ = smoothstep(0.2f, 0.7f, (_e2894 * 0.42f));
                            } else {
                                phi_10533_ = 0f;
                            }
                            let _e2903 = phi_10533_;
                            let _e2904 = (_e2525 * _e2885);
                            let _e2906 = (_e2904 * 1.7f);
                            param_91 = vec3<f32>(_e2906.x, _e2906.y, (_e2609 + 9f));
                            let _e2911 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2917 = ((_e2904 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2911) - vec2(_e1037)) * _e1167)));
                            let _e2919 = fd[0u];
                            if (_e2919 < 1f) {
                                param_92 = vec3<f32>(_e2917.x, _e2917.y, _e2609);
                                let _e2924 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10534_ = vec2<f16>(_e2924).x;
                            } else {
                                phi_10534_ = _e1037;
                            }
                            let _e2928 = phi_10534_;
                            let _e2930 = fd[1u];
                            if (_e2930 < 1f) {
                                let _e2933 = ((_e2917 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2933.x, _e2933.y, (_e2609 + 1f));
                                let _e2938 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10535_ = vec2<f16>(_e2938).x;
                            } else {
                                phi_10535_ = _e1037;
                            }
                            let _e2942 = phi_10535_;
                            let _e2944 = fd[2u];
                            if (_e2944 < 1f) {
                                let _e2947 = ((_e2917 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2947.x, _e2947.y, (_e2609 + 2f));
                                let _e2952 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10536_ = vec2<f16>(_e2952).x;
                            } else {
                                phi_10536_ = _e1037;
                            }
                            let _e2956 = phi_10536_;
                            let _e2959 = ((_e2917 * select(15f, 0.42f, _e2899)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2959.x, _e2959.y, (_e2609 + 3f));
                            let _e2964 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2967 = vec4<f16>(_e2928, _e2942, _e2956, vec2<f16>(_e2964).x);
                            tn = vec4<f32>(_e2967);
                            let _e2973 = abs(((_e2967.xy * _e1149) - vec2(_e842)));
                            tn[0u] = f32(_e2973.x);
                            tn[1u] = f32(_e2973.y);
                            let _e2987 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2436))) * (vec4(_e842) - vec4<f16>(_e2987))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2899 {
                                let _e2994 = tn[3u];
                                tn[3u] = f32(abs(((_e1149 * f16(_e2994)) - _e842)));
                                let _e3000 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3000)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3008 = wn;
                            let _e3009 = vec4<f16>(_e3008);
                            let _e3012 = (_e842 / dot(_e3009, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3013 = mn;
                            let _e3016 = (dot(_e3009, vec4<f16>(_e3013)) * _e3012);
                            let _e3017 = sn;
                            let _e3023 = ((f16(2.2f) * length((_e3009 * vec4<f16>(_e3017)))) * _e3012);
                            let _e3026 = tn;
                            let _e3030 = smoothstep((_e3016 - _e3023), (_e3016 + _e3023), (dot(_e3009, vec4<f16>(_e3026)) * _e3012));
                            let _e3033 = (f32(_e2436) * smoothstep(0.1f, 0.9f, _e2505));
                            let _e3034 = f16(_e3033);
                            let _e3035 = (_e3034 - _e3030);
                            let _e3038 = f32((_e3035 / max(_e3034, _e1161)));
                            let _e3041 = global.uShr[1u];
                            let _e3062 = global.uCld[3u];
                            let _e3069 = tn[3u];
                            let _e3074 = fd[3u];
                            let _e3081 = tn[2u];
                            let _e3086 = fd[2u];
                            let _e3093 = fd[2u];
                            let _e3104 = f16((((0.225f * _e2290) * _e2287) * mix((max((((_e3062 + (((3f * (1f - _e3062)) * _e3038) * _e3038)) + f32(((f16(1.6f) * (f16(_e3069) - _e1037)) * (_e842 - f16(_e3074))))) + f32(((f16(0.8f) * (f16(_e3081) - _e1037)) * (_e842 - f16(_e3086))))), 0.05f) * f32((_e842 - (_e1657 * f16(_e3093))))), f32((_e1763 + (_e1763 * _e2436))), _e2903)));
                            let _e3106 = (_e3104 / (_e842 + _e3104));
                            let _e3107 = f16(((mix(clamp((0.5f + (f32(_e3035) / (_e3041 * f32(max(_e3034, _e1840))))), 0f, 1f), _e3033, _e2903) * f32(smoothstep(_e776, f16(0.03f), _e3034))) * f32(min(f16(_e2534), _e842))));
                            phi_11173_ = (_e2461 + ((((_e842 - _e2329) * _e2282) * _e3107) * min((_e1149 * _e3106), _e842)));
                            phi_10698_ = ((_e1037 * _e3107) * _e3106);
                            phi_10690_ = min(((_e3107 * _e3106) / f16(0.69f)), _e842);
                            phi_10681_ = _e3030;
                        }
                        let _e3122 = phi_11173_;
                        let _e3124 = phi_10698_;
                        let _e3126 = phi_10690_;
                        let _e3128 = phi_10681_;
                        phi_11169_ = _e3122;
                        phi_11133_ = _e2465;
                        phi_11113_ = _e2467;
                        phi_11092_ = _e2469;
                        phi_11071_ = _e2471;
                        phi_11033_ = _e2473;
                        phi_10693_ = _e3124;
                        phi_10685_ = _e3126;
                        phi_10678_ = _e3128;
                    }
                    let _e3130 = phi_11169_;
                    let _e3132 = phi_11133_;
                    let _e3134 = phi_11113_;
                    let _e3136 = phi_11092_;
                    let _e3138 = phi_11071_;
                    let _e3140 = phi_11033_;
                    let _e3142 = phi_10693_;
                    let _e3144 = phi_10685_;
                    let _e3146 = phi_10678_;
                    phi_10888_ = _e3144;
                    phi_10824_ = _e3142;
                    phi_10713_ = _e3146;
                    if (_e2330 > 0f) {
                        let _e3148 = (_e2479 * _e2253);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2559 * _e3148)));
                        let _e3155 = global.uTorS[0u];
                        let _e3156 = f16(_e3155);
                        let _e3160 = ((_e2525 * _e3148) * vec2<f32>(vec2<f16>(_e3156, (_e842 / _e3156))));
                        param_96 = vec3<f32>(_e3160.x, _e3160.y, _e2609);
                        let _e3164 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3168 = ((_e3160 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3168.x, _e3168.y, (_e2609 + 1f));
                        let _e3173 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3177 = ((_e3160 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3177.x, _e3177.y, (_e2609 + 2f));
                        let _e3182 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3186 = ((_e3160 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3186.x, _e3186.y, (_e2609 + 3f));
                        let _e3191 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3194 = vec4<f16>(vec2<f16>(_e3164).x, vec2<f16>(_e3173).x, vec2<f16>(_e3182).x, vec2<f16>(_e3191).x);
                        tn = vec4<f32>(_e3194);
                        let _e3196 = _e3194.xy;
                        let _e3202 = mix(_e3196, abs(((_e3196 * _e1149) - vec2(_e842))), vec2(_e1037));
                        tn[0u] = f32(_e3202.x);
                        tn[1u] = f32(_e3202.y);
                        let _e3209 = tn;
                        let _e3210 = fd;
                        let _e3218 = smoothstep(_e1167, f16(0.69f), dot(mix(vec4<f16>(_e3209), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3210)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3224 = global.uTorS[2u];
                        let _e3227 = clamp((((f16(1.7f) * _e2077) - _e3218) / f16(_e3224)), _e776, _e842);
                        let _e3231 = global.uTorS[1u];
                        if (_e3231 > 0f) {
                            phi_10676_ = sqrt(min((_e2077 / _e1658), _e842));
                        } else {
                            phi_10676_ = _e842;
                        }
                        let _e3237 = phi_10676_;
                        let _e3239 = f16(_e3231);
                        let _e3242 = fd[0u];
                        let _e3246 = smoothstep(0.15f, 0.85f, _e2505);
                        let _e3251 = f32(min(f16(_e2534), _e842));
                        let _e3257 = global.uTorn[3u];
                        let _e3260 = fd[0u];
                        let _e3264 = global.uTorS[3u];
                        phi_10888_ = f16(mix(f32(_e3144), ((f32(((_e3239 * _e3237) * mix(_e3227, _e2077, f16(_e3242)))) * _e3246) * _e3251), _e2330));
                        phi_10824_ = f16(mix(f32(_e3142), (((mix((_e3257 * f32(_e3227)), (_e3257 * _e2284), _e3260) * f32(mix(_e842, (f16(_e3264) * _e3237), step(_e1726, _e3239)))) * _e3246) * _e3251), _e2330));
                        phi_10713_ = mix(_e3146, _e3218, _e2329);
                    }
                    let _e3278 = phi_10888_;
                    let _e3280 = phi_10824_;
                    let _e3282 = phi_10713_;
                    phi_11167_ = _e3130;
                    phi_11131_ = _e3132;
                    phi_11111_ = _e3134;
                    phi_11090_ = _e3136;
                    phi_11069_ = _e3138;
                    phi_11031_ = _e3140;
                    phi_10887_ = _e3278;
                    phi_10823_ = _e3280;
                    phi_10737_ = mix(_e2608, (f16(0.56f) * _e3282), _e2282);
                }
                let _e3287 = phi_11167_;
                let _e3289 = phi_11131_;
                let _e3291 = phi_11111_;
                let _e3293 = phi_11090_;
                let _e3295 = phi_11069_;
                let _e3297 = phi_11031_;
                let _e3299 = phi_10887_;
                let _e3301 = phi_10823_;
                let _e3303 = phi_10737_;
                phi_10770_ = _e3303;
                if (_e2570 > 0f) {
                    param_100 = ((_e2554 * _e2509) * 3.2f);
                    let _e3307 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10770_ = (_e3303 + (((f16(_e3307) - _e1167) * f16(0.16f)) * f16(_e2570)));
                }
                let _e3316 = phi_10770_;
                let _e3319 = (f32(_e2079) * (_e2534 * mix(1f, _e2505, _e2283)));
                let _e3327 = mix(min(max((0.015f + ((0.5f * _e1685) * _e2479)), ((0.35f * _e2559) * _e2479)), 0.28f), 0.28f, _e2575);
                if _e2254 {
                    phi_10761_ = smoothstep(_e2250, (_e2250 + 0.2f), _e2284);
                } else {
                    phi_10761_ = 1f;
                }
                let _e3331 = phi_10761_;
                let _e3333 = global.uWebB;
                let _e3339 = f16(_e3319);
                phi_10767_ = _e3339;
                if (((_e3333 > 0f) && (_e3319 < 0.6f)) && (_e3331 > 0f)) {
                    let _e3342 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2525, _e2554, vec2<f32>(vec2(f16(_e3342)))) * _e2479) * _e3333) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2479 * _e3333) * 32f) * _e2564)), 0f);
                    let _e3356 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3356;
                    if (_e3342 > 0f) {
                        let _e3363 = cb[0u];
                        phi_10765_ = smoothstep(0.1f, 0.4f, (1.5f * _e3363));
                    } else {
                        let _e3367 = cb[2u];
                        phi_10765_ = smoothstep(0.3f, 0.5f, _e3367);
                    }
                    let _e3370 = phi_10765_;
                    phi_10767_ = f16((_e3319 * (1f - (f32((f16(_e3331) * (_e842 - smoothstep(_e1167, _e1658, _e3339)))) * _e3370))));
                }
                let _e3377 = phi_10767_;
                let _e3379 = (_e3377 - _e3316);
                let _e3386 = f16(0.8f);
                let _e3393 = (_e3377 - f16(mix(f32(_e3316), 0.38f, (max((1f - (7f / _e2479)), 0f) * f32(smoothstep(f16(0.4f), _e3386, _e3377))))));
                let _e3400 = f16(0.28f);
                let _e3403 = clamp(((_e3377 - _e2583) + _e3400), _e776, f16(0.56f));
                let _e3406 = global.uMw[1u];
                let _e3408 = f16(_e2534);
                let _e3419 = f16(_e2575);
                let _e3427 = global.uGrn[0u];
                phi_11243_ = _e2457;
                phi_10855_ = f16(smoothstep(-(_e3327), _e3327, f32(_e3379)));
                if (_e3427 > 0f) {
                    let _e3433 = global.uGrn[2u];
                    let _e3446 = mix(f16(clamp((0.5f + (f32((_e1037 * _e3379)) / max(f32(mix(min(f16(_e3433), (_e3377 + f16(0.01f))), _e3400, _e3419)), _e3327))), 0f, 1f)), _e3301, _e2282);
                    if ((f32(_e3446) > 0f) && (_e2581 < 1f)) {
                        let _e3457 = global.uGrn[1u];
                        let _e3459 = log2(min((f32(mix(f16(0.14f), _e1763, _e2282)) / _e2564), _e3457));
                        let _e3461 = exp2(floor(_e3459));
                        let _e3468 = (log2(((32f * _e3461) * _e2564)) - f32((_e1832 * _e2282)));
                        let _e3470 = global.uSunD;
                        let _e3472 = normalize(_e3470.xz);
                        sd = _e3472;
                        let _e3475 = sd[1u];
                        let _e3478 = sd[0u];
                        let _e3482 = (vec2<f32>(dot(_e2525, _e3472), dot(_e2525, vec2<f32>(-(_e3475), _e3478))) * _e3461);
                        param_103 = (_e3482 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3468, 0f);
                        let _e3485 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3485;
                        param_105 = ((_e3482 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3468 + 1f), 0f);
                        let _e3490 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3490;
                        let _e3497 = ta[2u];
                        let _e3499 = tb[2u];
                        let _e3507 = ta[1u];
                        let _e3509 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1036, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3446 * f16(1.25f))) - vec2<f16>(f16(_e3497), f16(_e3499)))) * mix((vec2(_e842) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3507), f16(_e3509)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1763, _e1021, _e3446)))));
                        let _e3523 = on[0u];
                        let _e3525 = on[1u];
                        let _e3528 = f16(fract(_e3459));
                        let _e3530 = f16(_e2581);
                        let _e3536 = ta[3u];
                        let _e3538 = tb[3u];
                        phi_11244_ = f16((f32(_e2457) + (((_e2505 * f32((_e842 - _e3530))) * f32((mix(f16(_e3536), f16(_e3538), _e3528) - _e1037))) * 2f)));
                        phi_10856_ = mix(mix(f16(_e3523), f16(_e3525), _e3528), _e3446, _e3530);
                    } else {
                        phi_11244_ = _e2457;
                        phi_10856_ = _e3446;
                    }
                    let _e3550 = phi_11244_;
                    let _e3552 = phi_10856_;
                    phi_11243_ = _e3550;
                    phi_10855_ = _e3552;
                }
                let _e3554 = phi_11243_;
                let _e3556 = phi_10855_;
                phi_11448_ = _e2451;
                if _e2582 {
                    let _e3575 = global.uSunD;
                    let _e3581 = (_e2554 + ((normalize(_e3575.xz) * 0.105f) / vec2(_e2479)));
                    param_107 = (_e3581 * _e2479);
                    let _e3583 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2567 > 0f) {
                        param_108 = (_e3581 * _e2509);
                        let _e3589 = lcT_u0028_vf2_u003b((&param_108));
                        phi_10923_ = mix(_e1167, f16(_e3589), f16(_e2567));
                    } else {
                        phi_10923_ = _e1167;
                    }
                    let _e3594 = phi_10923_;
                    phi_11448_ = f16((f32(_e2451) + ((_e2505 * f32((((f16(_e3583) * f16(0.62f)) + (f16(0.38f) * _e3594)) - _e2608))) * _e2574)));
                }
                let _e3606 = phi_11448_;
                phi_11447_ = _e3606;
                phi_11436_ = f16((f32(_e2453) + (_e2505 * f32(smoothstep(_e776, _e1658, _e3393)))));
                phi_11246_ = f16((f32(_e2455) + ((mix(_e2505, 1f, _e2283) * f32(_e3556)) * f32(smoothstep(_e776, f16(0.3f), _e3408)))));
                phi_11241_ = _e3554;
                phi_11236_ = f16((f32(_e2459) + (_e2505 * f32(mix(max((_e3393 + (f16(_e3406) * _e3408)), _e776), (((_e3403 * _e3403) / f16(1.12f)) + max((_e3377 - f16(0.55f)), _e776)), _e3419)))));
                phi_11161_ = _e3287;
                phi_11158_ = (_e2463 + (_e2282 * (_e3299 + (((_e842 - _e3299) * _e3556) * (_e3386 + (_e1647 * _e3301))))));
                phi_11125_ = _e3289;
                phi_11105_ = _e3291;
                phi_11084_ = _e3293;
                phi_11063_ = _e3295;
                phi_11025_ = _e3297;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3611 = phi_11447_;
                let _e3613 = phi_11436_;
                let _e3615 = phi_11246_;
                let _e3617 = phi_11241_;
                let _e3619 = phi_11236_;
                let _e3621 = phi_11161_;
                let _e3623 = phi_11158_;
                let _e3625 = phi_11125_;
                let _e3627 = phi_11105_;
                let _e3629 = phi_11084_;
                let _e3631 = phi_11063_;
                let _e3633 = phi_11025_;
                phi_9225_ = _e3611;
                phi_9179_ = _e3613;
                phi_8871_ = _e3615;
                phi_8840_ = _e3617;
                phi_8809_ = _e3619;
                phi_8730_ = _e3621;
                phi_8702_ = _e3623;
                phi_8637_ = _e3625;
                phi_8592_ = _e3627;
                phi_8580_ = _e3629;
                phi_8568_ = _e3631;
                phi_8547_ = _e3633;
                phi_8546_ = (_e2475 + 1i);
            }
        }
        let _e3636 = local_19;
        let _e5516 = local_44;
        phi_10230_ = _e5516;
        let _e5519 = local_45;
        phi_10183_ = _e5519;
        phi_9894_ = _e776;
        let _e5523 = local_46;
        phi_9781_ = _e5523;
        let _e5526 = local_47;
        phi_8931_ = _e5526;
        if (f32(_e3636) > 0f) {
            let _e3652 = global.uShG[0u];
            let _e3654 = f16(_e3652);
            let _e3661 = local_20;
            let _e3664 = local_21;
            let _e3665 = sqrt(_e3664);
            let _e3670 = (_e842 / (_e842 + exp(((-(log(f16(((-0.225f * _e2290) * f32(log((_e842 - clamp(_e2436, f16(0.002f), f16(0.995f))))))))) * sqrt((_e842 + ((f16(0.39f) * _e3654) * _e3654)))) - ((_e3654 * _e3661) / _e3665)))));
            let _e3673 = local_22;
            let _e3675 = local_23;
            let _e3676 = (_e3673 / _e3675);
            let _e3680 = local_24;
            let _e3684 = local_25;
            let _e3687 = local_26;
            let _e3691 = global.uBbN[0u];
            phi_8699_ = _e3676;
            if (_e3691 > 0f) {
                let _e3694 = rd[1u];
                let _e3698 = vN[1u];
                let _e3700 = vN;
                let _e3720 = global.uBbN[1u];
                let _e3723 = global.uBbN[2u];
                phi_8699_ = f16((f32(_e3676) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3670) / (f32((max((_e842 - _e3670), f16(0.01f)) * f16(0.225f))) * _e2290))), smoothstep(_e3720, _e3723, (_e3691 / sqrt((_e1685 * min((_e1685 / max(abs(_e3694), 0.05f)), ((_e1685 * _e3698) / max(-(dot(_e672, _e3700)), 0.05f))))))))));
            }
            let _e3729 = phi_8699_;
            let _e3731 = ((_e842 - _e2329) * _e2282);
            let _e3734 = global.uNet[1u];
            let _e3737 = global.uNet[2u];
            let _e3738 = f16(_e3737);
            let _e3740 = local_27;
            let _e3757 = (_e3670 * ((_e3731 * smoothstep(f16(0.005f), f16(0.03f), _e2436)) * _e3729));
            let _e3759 = local_28;
            let _e3764 = local_29;
            phi_10230_ = (_e3680 * (_e3676 / _e3665));
            phi_10183_ = (_e3687 * ((_e3676 * _e3676) / _e3684));
            phi_9894_ = ((_e3731 * clamp((f16(_e3734) + ((_e3738 * _e3740) / _e3665)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3738));
            phi_9781_ = (_e3764 + min((_e1652 * _e3757), _e842));
            phi_8931_ = (_e3759 + _e3757);
        }
        let _e3767 = phi_10230_;
        let _e3769 = phi_10183_;
        let _e3771 = phi_9894_;
        let _e3773 = phi_9781_;
        let _e3775 = phi_8931_;
        phi_10229_ = _e3767;
        phi_10182_ = _e3769;
        phi_9891_ = _e3771;
        phi_9780_ = _e3773;
        phi_9377_ = _e2282;
        let _e5534 = local_48;
        phi_9221_ = _e5534;
        let _e5537 = local_49;
        phi_9175_ = _e5537;
        phi_8930_ = _e3775;
        let _e5541 = local_50;
        phi_8867_ = _e5541;
        let _e5544 = local_51;
        phi_8836_ = _e5544;
        let _e5547 = local_52;
        phi_8805_ = _e5547;
    }
    let _e3777 = phi_10229_;
    let _e3779 = phi_10182_;
    let _e3781 = phi_9891_;
    let _e3783 = phi_9780_;
    let _e3785 = phi_9377_;
    let _e3787 = phi_9221_;
    let _e3789 = phi_9175_;
    let _e3791 = phi_8930_;
    let _e3793 = phi_8867_;
    let _e3795 = phi_8836_;
    let _e3797 = phi_8805_;
    let _e3799 = global.uChurnS;
    let _e3804 = (1f - smoothstep((0.0375f / _e3799), (0.125f / _e3799), _e1685));
    phi_8803_ = _e1037;
    if ((f32(_e1717) > 0.1f) && (_e3804 > 0f)) {
        let _e3809 = ((_e771 * 4f) * _e3799);
        let _e3811 = global.uTime;
        let _e3813 = global.uChurnC;
        param_109 = (4f * _e3799);
        param_110 = (_e3813 * 2.5f);
        let _e3820 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3809.x, _e3809.y, ((_e3811 * _e3813) * 2.5f));
        param_112 = _e3820;
        let _e3821 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8803_ = mix(_e1037, vec2<f16>(_e3821).x, f16(_e3804));
    }
    let _e3827 = phi_8803_;
    let _e3828 = f16(0.15f);
    let _e3829 = smoothstep(_e3828, _e842, _e1717);
    let _e3830 = f16(0.95f);
    let _e3835 = global.uSwellC;
    let _e3841 = f32(((f16(1.08f) - (_e3830 * _e3829)) - ((f16(_e3835) * (_e1131 - _e1037)) * _e3829)));
    let _e3847 = f16(0.22f);
    let _e3848 = f16(0.78f);
    let _e3852 = global.uFoamE;
    let _e3853 = (0.14f * _e3852);
    let _e3859 = global.uMw[2u];
    let _e3867 = global.uMwT[3u];
    let _e3874 = (_e842 - exp((((-(f16(_e3859)) * _e3797) * f16(((1f + (((_e1779 * _e1780) * _e1783) * smoothstep(0.2f, 0.55f, (length(_e1785.xz) / max(_e1789, 0.05f))))) * f32(smoothstep(_e1161, _e1647, _e1795))))) * max((_e842 + (f16(_e3867) * _e3795)), _e3828))));
    let _e3875 = smoothstep(_e3847, _e3848, _e3793);
    let _e3879 = global.uFoamT[1u];
    let _e3884 = global.uMw[1u];
    phi_8927_ = _e3875;
    if (f32(_e1823) > 0f) {
        phi_8927_ = mix(_e3875, _e3874, _e1823);
    }
    let _e3896 = phi_8927_;
    let _e3898 = (_e842 - ((((f16(_e1801) * _e1803) * (_e842 - smoothstep(_e842, _e1149, _e1725))) * _e3875) * (_e842 - exp((-(f16(_e3879)) * max((_e3797 - f16(_e3884)), _e776))))));
    let _e3903 = max((_e842 - ((_e842 - _e3896) * _e3898)), min(_e3791, f16(1.3f)));
    let _e3907 = (f32(max(_e1166, _e1198)) > 0.02f);
    phi_10139_ = _e1037;
    phi_9844_ = _e1823;
    phi_9821_ = _e3787;
    phi_9608_ = _e842;
    phi_9367_ = _e3874;
    phi_9362_ = _e3789;
    phi_9277_ = _e776;
    phi_9255_ = _e776;
    phi_9253_ = _e3903;
    if _e3907 {
        let _e3910 = global.uChV[0u];
        let _e3911 = (_e3910 > 0f);
        phi_6105_ = _e3911;
        if _e3911 {
            let _e3913 = global.uChF;
            phi_6105_ = (_e3913 > 0f);
        }
        let _e3916 = phi_6105_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9034_ = _e776;
        if _e3916 {
            let _e3919 = global.uChute[1u];
            param_113 = _e762;
            let _e3920 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3920).yz);
            param_115 = _e837;
            param_116 = _e1685;
            param_117 = _e3919;
            let _e3924 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3924;
            let _e3927 = global.uChTk[0u];
            let _e3928 = gChB;
            let _e3933 = global.uChTk[1u];
            let _e3935 = cv2_[0u];
            phi_9034_ = f16(((0.5f + (_e3927 * _e3928)) + (_e3933 * _e3935)));
        }
        let _e3940 = phi_9034_;
        let _e3942 = rd[1u];
        let _e3946 = (_e1685 / sqrt(max(abs(_e3942), 0.05f)));
        let _e3949 = global.uChute[1u];
        let _e3953 = (1f - smoothstep(0.1f, 0.35f, ((_e3946 * _e3949) * 3f)));
        phi_9080_ = 0f;
        phi_9077_ = 0f;
        phi_9074_ = _e776;
        phi_9071_ = _e776;
        phi_9068_ = _e776;
        phi_9039_ = _e776;
        phi_9036_ = _e776;
        phi_9033_ = _e3940;
        phi_8963_ = 0i;
        loop {
            let _e3955 = phi_9080_;
            let _e3957 = phi_9077_;
            let _e3959 = phi_9074_;
            let _e3961 = phi_9071_;
            let _e3963 = phi_9068_;
            let _e3965 = phi_9039_;
            let _e3967 = phi_9036_;
            let _e3969 = phi_9033_;
            let _e3971 = phi_8963_;
            local_32 = _e3967;
            local_33 = _e3969;
            local_34 = _e3965;
            local_35 = _e3963;
            local_36 = _e3961;
            local_37 = _e3959;
            local_38 = _e3957;
            local_39 = _e3955;
            if (_e3971 < 2i) {
                let _e3974 = global.uTime;
                let _e3976 = f32(_e3971);
                let _e3978 = ((_e3974 * 2.5f) + (0.5f * _e3976));
                let _e3979 = fract(_e3978);
                let _e3982 = ((floor(_e3978) * 2f) + _e3976);
                let _e3986 = (1f - abs(((2f * _e3979) - 1f)));
                param_118 = vec2<f32>(_e3982, (5.3f + _e3982));
                let _e3989 = hash22_u0028_vf2_u003b((&param_118));
                let _e3990 = (_e3989 * 9f);
                let _e3991 = st;
                let _e3993 = vec4<f16>(_e3991).yz;
                let _e3995 = ((_e3979 - 0.5f) * 0.4f);
                let _e4000 = (((_e762 - (vec2<f32>(_e3993) * _e3995)) + _e3990) * _e3949);
                let _e4005 = ((_e762 - (vec2<f32>((_e3993 * _e1652)) * _e3995)) + _e3990);
                let _e4006 = (_e3910 <= 0f);
                phi_6243_ = _e4006;
                if _e4006 {
                    let _e4008 = global.uChD;
                    phi_6243_ = (_e4008 > 0f);
                }
                let _e4011 = phi_6243_;
                phi_11408_ = _e3955;
                phi_11402_ = _e3957;
                phi_11396_ = _e3959;
                phi_11390_ = _e3961;
                phi_11384_ = _e3963;
                if _e4011 {
                    let _e4014 = global.uChD;
                    let _e4019 = exp2(floor((log2(clamp((0.22f / _e3946), 8f, _e4014)) + 0.5f)));
                    let _e4020 = st;
                    param_119 = ((((_e762 - (vec2<f32>(vec4<f16>(_e4020).yz) * _e3995)) + _e3990) * 1f) * _e4019);
                    param_120 = floor((log2(_e4019) + 0.5f));
                    let _e4032 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e4032;
                    param_122 = max(log2(((32f * _e4019) * _e3946)), 0f);
                    let _e4037 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e4037;
                    if (_e3971 == 0i) {
                        let _e4040 = tc[2u];
                        let _e4042 = tc[1u];
                        phi_11410_ = _e3986;
                        phi_11404_ = _e3957;
                        phi_11398_ = f16(_e4042);
                        phi_11392_ = _e3961;
                        phi_11386_ = f16(_e4040);
                    } else {
                        let _e4046 = tc[2u];
                        let _e4048 = tc[1u];
                        phi_11410_ = _e3955;
                        phi_11404_ = _e4048;
                        phi_11398_ = _e3959;
                        phi_11392_ = f16(_e4046);
                        phi_11386_ = _e3963;
                    }
                    let _e4051 = phi_11410_;
                    let _e4053 = phi_11404_;
                    let _e4055 = phi_11398_;
                    let _e4057 = phi_11392_;
                    let _e4059 = phi_11386_;
                    phi_11408_ = _e4051;
                    phi_11402_ = _e4053;
                    phi_11396_ = _e4055;
                    phi_11390_ = _e4057;
                    phi_11384_ = _e4059;
                }
                let _e4061 = phi_11408_;
                let _e4063 = phi_11402_;
                let _e4065 = phi_11396_;
                let _e4067 = phi_11390_;
                let _e4069 = phi_11384_;
                local_53 = _e4061;
                local_54 = _e4063;
                local_55 = _e4065;
                local_56 = _e4067;
                local_57 = _e4069;
                phi_11345_ = _e3969;
                if !(_e3916) {
                    phi_10472_ = _e3969;
                    phi_10455_ = -2i;
                    loop {
                        let _e4072 = phi_10472_;
                        let _e4074 = phi_10455_;
                        local_60 = _e4072;
                        if (_e4074 < 3i) {
                            let _e4080 = (_e4000 + ((_e837 * f32(_e4074)) * 1.3f));
                            param_123 = vec3<f32>(_e4080.x, _e4080.y, (_e3974 * 0.8f));
                            let _e4085 = nz3_u0028_vf3_u003b((&param_123));
                            local_30 = (f32(_e4072) + ((_e3986 * 0.2f) * _e4085));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4091 = local_30;
                            phi_10472_ = f16(_e4091);
                            phi_10455_ = (_e4074 + 1i);
                        }
                    }
                    let _e5591 = local_60;
                    phi_11345_ = _e5591;
                }
                let _e4094 = phi_11345_;
                let _e4097 = (f32(_e3967) + (_e3986 * 0.5f));
                local_59 = _e4094;
                phi_11346_ = f16(_e4097);
                if (_e3953 > 0f) {
                    let _e4105 = ((_e4000 * 3f) + vec2<f32>((_e836 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4105.x, _e4105.y, (_e3974 * 2f));
                    let _e4110 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11346_ = f16((_e4097 + ((_e3986 * _e3953) * f32((f16(_e4110) - _e1037)))));
                }
                let _e4118 = phi_11346_;
                let _e4122 = global.uChute[3u];
                let _e4125 = dir_2[1u];
                let _e4129 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e4005, _e837) * _e4122), ((dot(_e4005, vec2<f32>(vec2<f16>(-(f16(_e4125)), f16(_e4129)))) * _e4122) * 0.35f), _e3982);
                let _e4137 = nz3_u0028_vf3_u003b((&param_125));
                local_58 = _e4118;
                local_31 = (f32(_e3965) + (_e3986 * _e4137));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4143 = local_31;
                let _e5554 = local_53;
                phi_9080_ = _e5554;
                let _e5557 = local_54;
                phi_9077_ = _e5557;
                let _e5560 = local_55;
                phi_9074_ = _e5560;
                let _e5563 = local_56;
                phi_9071_ = _e5563;
                let _e5566 = local_57;
                phi_9068_ = _e5566;
                phi_9039_ = f16(_e4143);
                let _e5570 = local_58;
                phi_9036_ = _e5570;
                let _e5573 = local_59;
                phi_9033_ = _e5573;
                phi_8963_ = (_e3971 + 1i);
            }
        }
        phi_9041_ = _e1340;
        if (f32(_e1340) > 0f) {
            let _e4153 = st[3u];
            phi_9041_ = (f16(_e1201) * clamp((((_e842 - exp(((f16(-0.45f) * _e1340) - f16(1.15f)))) - max(f16(_e4153), f16(0.68f))) / f16(0.27f)), _e776, _e842));
        }
        let _e4164 = phi_9041_;
        let _e4167 = local_32;
        let _e4172 = local_33;
        let _e4175 = local_34;
        let _e4178 = ((_e4172 + (f16(select(0.18f, 0.42f, _e740)) * (_e4167 - _e1037))) + (_e3847 * (_e4175 - _e1037)));
        let _e4181 = global.uChB[0u];
        let _e4184 = global.uChB[1u];
        let _e4190 = st[3u];
        let _e4192 = f16(0.8f);
        let _e4199 = global.uChB[2u];
        if _e3911 {
            phi_9065_ = 0f;
        } else {
            let _e4207 = global.uFoD[2u];
            phi_9065_ = ((0.12f * _e4207) * (1f - _e1780));
        }
        let _e4212 = phi_9065_;
        let _e4215 = smoothstep(_e4181, f32((f16(_e4181) + f16(_e4184))), ((f32(((_e4178 + (_e1037 * _e4164)) + (_e1763 * (min(f16(_e4190), _e4192) - _e4192)))) + (_e4199 * (smoothstep(0.006f, 0.05f, _e1141) - 0.6f))) - _e4212));
        if _e3911 {
            if !(_e3916) {
                param_126 = _e680;
                param_127 = _e1685;
                let _e4217 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4217;
            }
            let _e4225 = global.uChV[2u];
            let _e4227 = cv2_[0u];
            let _e4228 = f16(_e4225);
            let _e4236 = (_e842 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3910) + _e1167), f16(_e4215)) + (_e4228 * f16(_e4227))), _e776, _e1149))));
            let _e4238 = cv2_[1u];
            let _e4242 = max((_e842 + (_e4228 * f16(_e4238))), _e776);
            let _e4245 = global.uChV[1u];
            let _e4246 = f16(_e4245);
            let _e4252 = f16(1.25f);
            let _e4254 = mix(_e842, pow((_e4242 * mix(_e1037, _e842, smoothstep(_e4246, (_e4246 + _e1162), (_e4236 * _e4242)))), _e4252), _e1198);
            let _e4255 = pow(_e4236, _e4252);
            let _e4258 = global.uChN[0u];
            phi_9091_ = _e4255;
            phi_9090_ = _e4254;
            if (_e4258 > 0f) {
                let _e4260 = gChN;
                let _e4265 = (f16(_e4260) * smoothstep(f16(0.1f), f16(0.7f), _e4236));
                let _e4267 = global.uChF;
                if (_e4267 > 0f) {
                    let _e4271 = global.uChN[1u];
                    let _e4272 = st[3u];
                    phi_9088_ = mix(f16(_e4271), _e842, smoothstep(_e1647, _e1162, f16(_e4272)));
                } else {
                    let _e4279 = global.uChN[1u];
                    phi_9088_ = f16(_e4279);
                }
                let _e4282 = phi_9088_;
                let _e4289 = (_e842 - ((_e842 - (_e4255 * mix(_e842, _e4282, f16(_e4258)))) * (_e842 - _e4265)));
                let _e4290 = gChF;
                phi_9091_ = _e4289;
                phi_9090_ = mix(_e4254, f16(_e4290), (_e4265 / max(_e4289, _e1726)));
            }
            let _e4296 = phi_9091_;
            let _e4298 = phi_9090_;
            let _e4301 = global.uShJ[3u];
            phi_9098_ = _e4298;
            phi_9097_ = _e4296;
            if (_e4301 > 0f) {
                let _e4305 = f16(max(f32(_e4298), _e4301));
                phi_9098_ = _e4305;
                phi_9097_ = (_e4296 * (_e4298 / _e4305));
            }
            let _e4309 = phi_9098_;
            let _e4311 = phi_9097_;
            phi_9612_ = _e4309;
            phi_9346_ = _e776;
            phi_9105_ = _e4311;
            if (f32(_e4164) > 0f) {
                let _e4314 = (_e771 * 1f);
                let _e4316 = global.uTime;
                let _e4317 = (_e4314 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4317.x, _e4317.y, (2f * _e4316));
                let _e4322 = nz2_u0028_vf3_u003b((&param_128));
                let _e4329 = ((_e4314 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4329.x, _e4329.y, ((4f * _e4316) + 7f));
                let _e4335 = nz2_u0028_vf3_u003b((&param_129));
                let _e4343 = ((_e4314 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4343.x, _e4343.y, ((6f * _e4316) + 3f));
                let _e4349 = nz2_u0028_vf3_u003b((&param_130));
                let _e4374 = (_e842 / (_e842 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e842 - (f16(0.985f) * _e4164)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4322).x - _e1037)) + (f16(4.35f) * (vec2<f16>(_e4335).x - _e1037))) + (f16(3.2f) * (vec2<f16>(_e4349).x - _e1037))) / f16(1.82f)))))));
                phi_9612_ = mix(_e4309, _e842, _e4374);
                phi_9346_ = _e4374;
                phi_9105_ = (_e842 - ((_e842 - _e4311) * (_e842 - _e4374)));
            }
            let _e4381 = phi_9612_;
            let _e4383 = phi_9346_;
            let _e4385 = phi_9105_;
            let _e4388 = global.uShJ[1u];
            phi_9129_ = _e4385;
            if (_e4388 > 0f) {
                let _e4390 = st[3u];
                param_131 = _e4390;
                param_132 = _e1141;
                let _e4391 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9129_ = (_e4385 * f16(_e4391));
            }
            let _e4395 = phi_9129_;
            phi_9610_ = _e4381;
            phi_9344_ = _e4383;
            phi_9128_ = _e4395;
        } else {
            let _e4397 = global.uChD;
            let _e4399 = f16(_e4215);
            phi_9130_ = _e4399;
            if (_e4397 > 0f) {
                let _e4405 = local_35;
                let _e4407 = local_36;
                let _e4414 = local_37;
                let _e4417 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4399) - _e1161)) - vec2<f16>(_e4405, _e4407)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4414), _e4417))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4192, _e842, _e4399)))));
                let _e4428 = on_1[1u];
                let _e4430 = on_1[0u];
                let _e4432 = local_39;
                phi_9130_ = f16(mix(_e4428, _e4430, _e4432));
            }
            let _e4436 = phi_9130_;
            phi_9610_ = _e842;
            phi_9344_ = _e776;
            phi_9128_ = _e4436;
        }
        let _e4438 = phi_9610_;
        let _e4440 = phi_9344_;
        let _e4442 = phi_9128_;
        let _e4447 = cv2_[0u];
        let _e4453 = global.uChF;
        phi_9256_ = _e776;
        if (_e4453 > 0f) {
            let _e4455 = st[3u];
            phi_9256_ = (_e1198 * smoothstep(_e1647, _e1162, f16(_e4455)));
        }
        let _e4460 = phi_9256_;
        let _e4463 = global.uChute[2u];
        phi_10139_ = clamp(((_e1037 + (_e1652 * (_e4178 - _e1037))) + (_e1658 * f16(_e4447))), _e776, _e842);
        phi_9844_ = max(_e1823, (_e1766 * _e1198));
        phi_9821_ = (_e3787 * (_e842 - _e1198));
        phi_9608_ = _e4438;
        phi_9367_ = mix(_e3874, _e4442, _e1198);
        phi_9362_ = mix(_e3789, (f16(0.1f) + (_e1021 * smoothstep(f16(0.46f), f16(0.66f), _e4178))), _e1198);
        phi_9277_ = _e4440;
        phi_9255_ = _e4460;
        phi_9253_ = f16(mix(f32(_e3903), ((_e4463 * f32(_e4442)) * f32(mix(_e1658, _e842, _e1166))), _e1810));
    }
    let _e4484 = phi_10139_;
    let _e4486 = phi_9844_;
    let _e4488 = phi_9821_;
    let _e4490 = phi_9608_;
    let _e4492 = phi_9367_;
    let _e4494 = phi_9362_;
    let _e4496 = phi_9277_;
    let _e4498 = phi_9255_;
    let _e4500 = phi_9253_;
    let _e4501 = (_e4500 * _e1374);
    phi_9360_ = _e4501;
    if (f32(_e4501) > 0f) {
        let _e4509 = (vec2<f32>(((_e836 * f16(0.14f)) / vec2(_e842))) / _e764);
        let _e4510 = textureSample(uSimB, uSimB_s, _e765);
        let _e4512 = (_e765 + _e4509);
        let _e4513 = textureSample(uSimB, uSimB_s, _e4512);
        let _e4515 = (_e4509 * 2f);
        let _e4516 = (_e765 + _e4515);
        let _e4517 = textureSample(uSimB, uSimB_s, _e4516);
        let _e4522 = textureSample(uSimB, uSimB_s, (_e765 - _e4515));
        let _e4530 = (smoothstep(0.05f, 0.15f, ((_e4510.x - min(_e4513.x, _e4517.x)) - max((_e4522.x - _e4510.x), 0f))) * f32(smoothstep(_e1161, _e1657, _e1725)));
        let _e4533 = global.uLipAir[0u];
        phi_9270_ = f16(_e4530);
        if ((_e4533 > 0f) && (_e4530 > 0f)) {
            let _e4544 = textureSampleLevel(uSimB, uSimB_s, (_e765 + (_e4509 * 0.4f)), 0f);
            phi_9270_ = f16((_e4530 * (1f - (f32((f16(_e4533) * smoothstep(_e1762, f16(0.4f), _e1403))) * (1f - smoothstep(0.01f, 0.05f, (_e4510.x - _e4544.x)))))));
        }
        let _e4555 = phi_9270_;
        let _e4557 = (_e4555 * (_e842 - _e4498));
        phi_9271_ = _e4557;
        if (f32(_e4557) > 0f) {
            let _e4562 = global.uLipAir[1u];
            phi_9271_ = (_e4557 * (_e842 - (f16(_e4562) * smoothstep(f16(0.3f), f16(0.57f), _e1403))));
        }
        let _e4571 = phi_9271_;
        let _e4572 = f32(_e4571);
        phi_9272_ = _e4571;
        if (_e1216 && (_e4572 > 0f)) {
            let _e4575 = textureSampleLevel(uState, uState_s, _e765, 0f);
            let _e4578 = textureSampleLevel(uSimB, uSimB_s, _e4512, 0f);
            let _e4580 = textureSampleLevel(uState, uState_s, _e4512, 0f);
            let _e4583 = textureSampleLevel(uSimB, uSimB_s, _e4516, 0f);
            let _e4585 = textureSampleLevel(uState, uState_s, _e4516, 0f);
            phi_9272_ = f16((_e4572 * (1f - (_e1215 * (1f - smoothstep(0.02f, 0.06f, ((_e4510.x + _e4575.x) - min((_e4578.x + _e4580.x), (_e4583.x + _e4585.x)))))))));
        }
        let _e4597 = phi_9272_;
        phi_9360_ = (_e4501 * (_e842 - (f16(0.92f) * _e4597)));
    }
    let _e4603 = phi_9360_;
    phi_9651_ = _e4494;
    phi_9636_ = _e4492;
    phi_9439_ = _e4603;
    if (f32(_e4496) > 0f) {
        phi_9651_ = max(_e4494, _e4496);
        phi_9636_ = max(_e4492, _e4496);
        phi_9439_ = max(_e4603, _e4496);
    }
    let _e4610 = phi_9651_;
    let _e4612 = phi_9636_;
    let _e4614 = phi_9439_;
    let _e4616 = global.uFoL;
    let _e4617 = (_e4616 >= 0f);
    phi_7013_ = _e4617;
    if _e4617 {
        let _e4618 = aT[3u];
        let _e4619 = (_e4618 >= 0f);
        phi_7012_ = _e4619;
        if !(_e4619) {
            let _e4623 = global.uFoD[0u];
            phi_7012_ = (_e4623 > 0f);
        }
        let _e4626 = phi_7012_;
        phi_7013_ = _e4626;
    }
    let _e4628 = phi_7013_;
    phi_9583_ = _e4614;
    if _e4628 {
        let _e4629 = aT[3u];
        if (_e4629 < 0f) {
            let _e4631 = st[3u];
            phi_9397_ = _e4631;
        } else {
            let _e4633 = aT[1u];
            let _e4634 = aT[0u];
            phi_9397_ = mix(min(_e4633, _e4634), 0.9f, f32(_e3785));
        }
        let _e4639 = phi_9397_;
        let _e4641 = aT[3u];
        let _e4644 = f16(clamp(_e4639, 0f, 0.97f));
        let _e4648 = max((_e4616 * abs(_e4641)), f32((_e4644 / (_e842 - _e4644))));
        let _e4651 = global.uFoD[0u];
        phi_9435_ = f16(_e4648);
        if (_e4651 > 0f) {
            let _e4657 = global.uFoD[1u];
            phi_9435_ = f16(min(_e4648, ((_e4651 * _e1141) * max((1f + (_e4657 * f32(_e3795))), 0.1f))));
        }
        let _e4666 = phi_9435_;
        let _e4672 = (_e842 - (_e842 / (_e842 + (f16(0.225f) * (_e842 + _e4666)))));
        let _e4673 = aT[3u];
        let _e4674 = (_e4673 < 0f);
        phi_7081_ = _e4674;
        if _e4674 {
            let _e4677 = global.uChV[0u];
            phi_7081_ = (_e4677 > 0f);
        }
        let _e4680 = phi_7081_;
        if _e4680 {
            phi_9454_ = mix(_e4672, _e842, _e1198);
        } else {
            phi_9454_ = _e4672;
        }
        let _e4683 = phi_9454_;
        phi_9583_ = min((_e4614 * _e4683), _e842);
    }
    let _e4687 = phi_9583_;
    if true {
        phi_9584_ = _e4687;
    } else {
        let _e4689 = global.uRaftA;
        if (_e4689 > 0f) {
            let _e4692 = global.uRaftT;
            let _e4694 = global.uRaftE;
            let _e4695 = f16(_e4692);
            let _e4696 = f16(_e4694);
            phi_9582_ = ((f16(_e4689) * smoothstep((_e4695 - _e4696), (_e4695 + _e4696), ((f16(_e1006) + (_e1647 * (_e1129 - _e1037))) + (_e1657 * (_e1073 - _e1037))))) * smoothstep(_e1657, _e1658, _e1732));
        } else {
            let _e4712 = global.uFoamC;
            let _e4716 = f16(0.3f);
            let _e4726 = global.uFoamCap;
            phi_9582_ = min(((f16(_e4712) * _e1732) * smoothstep(_e4716, _e842, ((f16(_e1006) + (_e4716 * (_e1073 - _e1037))) + (_e1037 * (_e1129 - _e1037))))), f16(_e4726));
        }
        let _e4730 = phi_9582_;
        phi_9584_ = max(f16(smoothstep((_e3841 - _e3853), (_e3841 + _e3853), f32(smoothstep(_e3847, _e3848, (((_e1162 * _e1073) + (_e1167 * _e3827)) + f16(0.0625f)))))), _e4730);
    }
    let _e4734 = phi_9584_;
    let _e4738 = global.uFlmW[0u];
    let _e4739 = (_e4738 > 0f);
    phi_7169_ = _e4739;
    if _e4739 {
        phi_7169_ = (_e739 < 0.5f);
    }
    let _e4742 = phi_7169_;
    phi_9594_ = _e4734;
    if _e4742 {
        let _e4743 = vN;
        let _e4746 = vN[1u];
        let _e4753 = global.uFlmW[1u];
        phi_9594_ = f16((f32(_e4734) * (1f - ((_e4738 * smoothstep(0.5f, 1.1f, (length(_e4743.xz) / max(_e4746, 0.05f)))) * (1f - smoothstep(_e4753, f32((_e1149 * f16(_e4753))), _e1141))))));
    }
    let _e4764 = phi_9594_;
    let _e4767 = global.uFlmW[2u];
    let _e4768 = (_e4767 > 0f);
    phi_7204_ = _e4768;
    if _e4768 {
        phi_7204_ = (_e739 < 0.5f);
    }
    let _e4771 = phi_7204_;
    phi_9595_ = _e4764;
    if _e4771 {
        phi_9595_ = f16((f32(_e4764) * (1f - (_e4767 * smoothstep(0.55f, 1f, _e683)))));
    }
    let _e4779 = phi_9595_;
    let _e4780 = vJ;
    phi_10107_ = _e4490;
    phi_9857_ = _e4612;
    phi_9808_ = _e4610;
    phi_9658_ = _e4779;
    if (_e4780 > 0.01f) {
        let _e4783 = st[2u];
        let _e4785 = st[1u];
        let _e4789 = f16(0.392699f);
        let _e4794 = f32((floor(((atan2(f16(_e4783), f16(_e4785)) / _e4789) + _e1037)) * _e4789));
        let _e4797 = vec2<f32>(cos(_e4794), sin(_e4794));
        dj = _e4797;
        let _e4799 = dj[1u];
        let _e4802 = dj[0u];
        let _e4809 = global.uTime;
        let _e4811 = vec3<f32>((dot(_e762, vec2<f32>(-(_e4799), _e4802)) * 45.454544f), (dot(_e762, _e4797) * 15.384616f), (_e4809 * 6f));
        qj = _e4811;
        let _e4814 = global.uSpJ[3u];
        param_133 = _e4811;
        let _e4815 = nz3_u0028_vf3_u003b((&param_133));
        let _e4818 = _e4811.xy;
        let _e4820 = ((_e4818 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4822 = qj[2u];
        param_134 = vec3<f32>(_e4820.x, _e4820.y, ((_e4822 * 1.5f) + 3f));
        let _e4828 = nz3_u0028_vf3_u003b((&param_134));
        let _e4834 = ((_e4818 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4835 = qj[2u];
        param_135 = vec3<f32>(_e4834.x, _e4834.y, ((_e4835 * 2f) + 5f));
        let _e4841 = nz3_u0028_vf3_u003b((&param_135));
        let _e4849 = vJ;
        let _e4856 = f16(0.8f);
        let _e4861 = f16(((((1.35f * _e4849) - 0.25f) + f32((_e1021 * (_e4779 - _e1037)))) - f32((_e4856 * f16((0.5f + (_e4814 * f32(((((_e1763 * f16(_e4815)) + (f16(0.3f) * f16(_e4828))) + (_e1167 * f16(_e4841))) - _e1037)))))))));
        let _e4862 = smoothstep(_e776, _e1647, _e4861);
        let _e4865 = global.uSpT;
        phi_9597_ = _e4862;
        if (_e4865 > 0f) {
            let _e4868 = ((_e4818 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4869 = qj[2u];
            param_136 = vec3<f32>(_e4868.x, _e4868.y, (_e4869 * 1.4f));
            let _e4874 = nz3_u0028_vf3_u003b((&param_136));
            let _e4878 = ((_e4818 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4879 = qj[2u];
            param_137 = vec3<f32>(_e4878.x, _e4878.y, (_e4879 * 2.2f));
            let _e4884 = nz3_u0028_vf3_u003b((&param_137));
            phi_9597_ = f16(mix(f32(_e4862), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4861 + (f16(1.7f) * (((_e1658 * f16(_e4874)) + (f16(0.4f) * f16(_e4884))) - _e1037))))), _e4865));
        }
        let _e4900 = phi_9597_;
        phi_10107_ = mix(_e4490, max(_e4490, _e4856), (_e1658 * _e4900));
        phi_9857_ = max(_e4612, _e4900);
        phi_9808_ = max(_e4610, _e4900);
        phi_9658_ = max(_e4779, (_e1021 * _e4900));
    }
    let _e4909 = phi_10107_;
    let _e4911 = phi_9857_;
    let _e4913 = phi_9808_;
    let _e4915 = phi_9658_;
    let _e4917 = global.uFleck;
    let _e4919 = f16(_e1006);
    let _e4928 = (max(_e3829, _e4915) * _e1660);
    let _e4932 = global.uFtF[2u];
    if (_e4932 > 0f) {
        phi_9726_ = ((_e4932 * _e1780) * _e1783);
    } else {
        phi_9726_ = 0f;
    }
    let _e4937 = phi_9726_;
    phi_10416_ = _e1036;
    if (f32(_e4928) > 0.02f) {
        let _e4941 = swG[0u];
        let _e4948 = swG[1u];
        let _e4954 = f32(_e1131);
        let _e4959 = global.uSwellH;
        phi_10416_ = vec2<f16>((vec2<f32>((f32(clamp((_e1131 + (_e1167 * f16(_e4941))), _e776, _e842)) - _e4954), (f32(clamp((_e1131 + (_e1167 * f16(_e4948))), _e776, _e842)) - _e4954)) * (f32((f16(_e4959) * _e4928)) / (1.1363636f / _e3799))));
    }
    let _e4967 = phi_10416_;
    let _e4968 = f16(0.1f);
    let _e4969 = f16(0.55f);
    let _e4976 = min(_e3783, _e842);
    let _e4981 = global.uWeb2_[2u];
    let _e4984 = global.uWeb2_[3u];
    let _e4990 = global.uWeb4_[0u];
    let _e4997 = f16(0.85f);
    let _e4998 = ((clamp((_e842 + (f16(_e4990) * _e4488)), _e1657, _e1652) * mix(_e1647, _e842, mix(_e842, smoothstep(_e4968, _e4969, _e1131), _e4928))) * _e4997);
    if (f32(_e4486) > 0f) {
        phi_9858_ = ((((_e842 - smoothstep(f16(0.3f), _e3830, _e4911)) * _e4486) * _e3898) * (_e842 - _e4976));
    } else {
        phi_9858_ = _e776;
    }
    let _e5009 = phi_9858_;
    let _e5013 = global.uGrn[3u];
    let _e5020 = f16(0.3f);
    let _e5026 = f16(0.65f);
    let _e5031 = global.uChurnH;
    let _e5032 = f16(_e5031);
    let _e5042 = (((clamp((_e842 + ((f16(_e5013) * _e3795) * (_e842 - (_e1037 * _e4486)))), _e5020, f16(1.7f)) + _e3781) * mix(_e842, (_e5026 + (f16(0.7f) * _e1073)), (max(f16(_e1018), _e3829) * _e5032))) * mix(_e842, (f16(0.72f) + (f16(0.56f) * _e3827)), (_e3829 * _e5032)));
    let _e5050 = global.uFoC[3u];
    phi_10273_ = _e4998;
    phi_10112_ = _e5042;
    if (_e5050 > 0f) {
        let _e5054 = global.uFoC[1u];
        let _e5055 = f16(0.02f);
        let _e5059 = global.uFoC[0u];
        let _e5066 = f16(_e5050);
        let _e5072 = global.uFoC[2u];
        phi_10273_ = mix(_e4998, (_e4997 * min(pow(max((_e4998 / _e4997), _e5055), f16(_e5072)), f16(1.4f))), _e5066);
        phi_10112_ = mix(_e5042, min((f16(_e5054) * pow(max(_e5042, _e5055), f16(_e5059))), f16(1.6f)), _e5066);
    }
    let _e5080 = phi_10273_;
    let _e5082 = phi_10112_;
    let _e5084 = (mix(_e1646, _e842, _e4496) * _e4909);
    phi_10110_ = _e5084;
    if _e740 {
        phi_10110_ = (_e5084 * mix(_e842, ((_e1037 + (_e5026 * _e3827)) * (_e1162 + (_e1037 * _e1073))), (f16(0.8f) - (_e1658 * _e4496))));
    }
    let _e5096 = phi_10110_;
    let _e5097 = (_e5082 * _e5096);
    let _e5101 = global.uShn[2u];
    let _e5102 = (_e5101 > 0f);
    phi_7637_ = _e5102;
    if _e5102 {
        phi_7637_ = _e3907;
    }
    let _e5104 = phi_7637_;
    phi_10429_ = _e776;
    if _e5104 {
        let _e5105 = st[3u];
        let _e5107 = min(f16(_e5105), _e1162);
        let _e5116 = global.uShn[3u];
        let _e5123 = f16(((((_e5101 * f32(_e5107)) / f32((_e842 - _e5107))) * _e1141) * mix((1f - _e5116), (1f + _e5116), f32((_e4484 * _e4484)))));
        phi_10429_ = ((_e5123 / (_e1149 + _e5123)) * _e1198);
    }
    let _e5128 = phi_10429_;
    phi_10423_ = _e1646;
    phi_10285_ = _e776;
    phi_10261_ = _e776;
    if _e1710 {
        let _e5140 = global.uMot[0u];
        phi_10256_ = _e1676;
        if ((_e5140 > 0f) && (f32(_e3779) > 0f)) {
            let _e5147 = global.uMot[1u];
            let _e5148 = aT[3u];
            let _e5151 = f16(mix(_e5140, _e5147, smoothstep(0.6f, 1.5f, _e5148)));
            phi_10256_ = (_e1676 * f32(exp(clamp(((_e5151 * _e3777) - (((_e1037 * _e5151) * _e5151) * _e3779)), f16(-6f), _e1623))));
        }
        let _e5163 = phi_10256_;
        if (_e1620 > 0f) {
            let _e5165 = (3f * _e5163);
            phi_10257_ = (_e5165 / (4f + _e5165));
        } else {
            let _e5169 = global.uAirCap;
            phi_10257_ = min(f32((_e842 - exp(-(_e1663)))), _e5169);
        }
        let _e5172 = phi_10257_;
        let _e5175 = global.uWeb3_[1u];
        let _e5176 = (_e5175 > 0f);
        phi_7761_ = _e5176;
        if _e5176 {
            let _e5178 = global.uChG;
            phi_7761_ = (_e5178 > 0f);
        }
        let _e5181 = phi_7761_;
        phi_10424_ = _e1646;
        if (_e5181 && (_e5172 > 0.1f)) {
            let _e5184 = (_e1685 * _e3799);
            let _e5189 = (1f - smoothstep(0.03f, 0.1f, _e5184));
            let _e5190 = (_e771 * _e3799);
            let _e5191 = (_e5190 * 1.7f);
            let _e5193 = global.uTime;
            let _e5195 = global.uChurnC;
            let _e5196 = (_e5193 * _e5195);
            param_138 = (_e3799 * 1.7f);
            param_139 = (_e5195 * 1.9f);
            let _e5203 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5191.x, _e5191.y, (_e5196 * 1.9f));
            param_141 = _e5203;
            let _e5204 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5209 = (_e5190 * 6f);
            param_142 = (_e3799 * 6f);
            param_143 = (_e5195 * 2.6f);
            let _e5216 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5209.x, _e5209.y, (_e5196 * 2.6f));
            param_145 = _e5216;
            let _e5217 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5221 = mix(0.5f, f32(vec2<f16>(_e5217).x), _e5189);
            let _e5223 = global.uChG;
            phi_10424_ = f16((f32(_e1646) * mix(1f, (_e5223 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5204).x), (1f - smoothstep(0.1f, 0.3f, (_e5184 * 1.7f)))))) * (0.5f + _e5221)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5221)) * _e5189))), f32(smoothstep(_e4968, _e1647, f16(_e5172))))));
        }
        let _e5240 = phi_10424_;
        let _e5241 = f16(_e5172);
        let _e5245 = min((_e5241 * mix(mix(_e1763, f16(1.15f), smoothstep(_e4968, f16(1.2f), _e4919)), _e842, smoothstep(_e5020, _e1658, _e5241))), _e842);
        let _e5248 = global.uAirO[0u];
        let _e5253 = global.uAirO[1u];
        phi_10423_ = _e5240;
        phi_10285_ = smoothstep(_e4969, f16(0.8f), _e5241);
        phi_10261_ = ((f16(_e5248) * _e5245) / (_e842 - (f16(_e5253) * _e5245)));
    }
    let _e5261 = phi_10423_;
    let _e5263 = phi_10285_;
    let _e5265 = phi_10261_;
    let _e5267 = global.uFoB;
    phi_10426_ = _e5097;
    phi_10425_ = _e5080;
    if (_e5267 > 0f) {
        let _e5274 = f16((_e5267 * f32(min(_e5265, _e842))));
        phi_10426_ = (_e5097 + (max((_e842 - _e5097), _e776) * _e5274));
        phi_10425_ = (_e5080 + (max((_e4997 - _e5080), _e776) * _e5274));
    }
    let _e5282 = phi_10426_;
    let _e5284 = phi_10425_;
    param_146 = _e1376;
    let _e5286 = aT[2u];
    param_147 = _e5286;
    let _e5287 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e842, (_e4969 + (_e1763 * _e1131)), _e4928));
    param_149 = _e4937;
    let _e5288 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4915);
    param_151 = f32(_e5263);
    let _e5291 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1026, _e1732));
    param_153 = _e1013;
    let _e5294 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5287, _e5288, _e5291, _e5294);
    o1_ = vec4<f32>(vec4<f16>(_e1071.x, _e1071.y, _e4967.x, _e4967.y));
    o2_ = vec4<f32>(vec4<f16>(_e5265, _e5261, _e5284, mix(f16(_e4981), f16(_e4984), max(_e4913, (_e3830 * _e4976)))));
    if _e740 {
        param_154 = f32(_e5128);
        param_155 = f32((f16(0.4f) * _e4909));
        let _e5308 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10444_ = _e5308;
    } else {
        phi_10444_ = f32(_e5128);
    }
    let _e5311 = phi_10444_;
    param_156 = f32(_e5009);
    param_157 = f32((_e1150 * ((((_e1762 * smoothstep(_e3848, _e1021, _e3827)) * _e3829) * (_e842 - _e1198)) * _e5096)));
    let _e5314 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5282), _e5311, f32(max(_e4915, ((((f16(_e4917) * smoothstep(_e1763, f16(1.1f), _e4919)) * smoothstep(f16(0.03f), _e1167, _e792)) * _e1374) * (_e842 - _e4915)))), _e5314);
    let _e5318 = global.uDbgW;
    if (_e5318 > 0.5f) {
        o2_[0u] = f32(_e4919);
        o2_[1u] = f32(_e1704);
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
