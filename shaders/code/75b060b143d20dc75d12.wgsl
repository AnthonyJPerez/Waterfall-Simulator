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
    let _e442 = (*a);
    let _e447 = (*b);
    let _e454 = (u32(((clamp(_e442, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e447, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e454 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e454 & 1023u) << bitcast<u32>(13u))) | ((_e454 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e442 = (*a_1);
    (*a_1) = f32(min(f16(_e442), f16(0.95f)));
    let _e449 = global.uShJ[1u];
    let _e451 = (*a_1);
    let _e453 = (*a_1);
    let _e459 = (*d);
    return (1f - exp((((-(_e449) * _e451) / f32((f16(1f) - f16(_e453)))) * _e459)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e443 = global.uChN[0u];
    if (_e443 > 0f) {
        let _e446 = (*c)[2u];
        let _e452 = global.uChN[2u];
        gChN = f32((f16(_e443) * smoothstep(f16(0f), f16(0.9f), ((f16(_e446) - f16(0.272f)) + f16(_e452)))));
        let _e462 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e462)), f16(0.15f), f16(1.6f)));
    }
    let _e471 = (*c)[0u];
    let _e476 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e471) + f16(0.045f)), f16(_e476)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e442 = (*l);
    (*l) = clamp(_e442, 0f, 8f);
    let _e444 = (*l);
    let _e447 = (exp2(ceil(_e444)) * 0.00024414063f);
    let _e449 = (*u)[0u];
    let _e451 = (*u)[1u];
    let _e457 = (*l);
    let _e458 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e449, (clamp(fract(_e451), _e447, (1f - _e447)) * 0.6666667f)), _e457);
    return _e458;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e445 = (*p)[0u];
    let _e448 = (*p)[1u];
    let _e451 = (*p)[0u];
    let _e453 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e445) - (0.1392f * _e448)), ((0.1392f * _e451) + (0.9903f * _e453))) * vec2<f32>(0.00625f, 0.00625f));
    let _e458 = (*lo);
    param_1 = _e458;
    let _e459 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e459) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e443 = (*x);
    let _e444 = floor(_e443);
    i = _e444;
    let _e445 = (*x);
    let _e446 = (_e445 - _e444);
    let _e450 = ((_e446 * _e446) * (vec3<f32>(3f, 3f, 3f) - (_e446 * 2f)));
    f = _e450;
    let _e452 = f[2u];
    let _e455 = i[2u];
    let _e466 = textureSampleLevel(uNz, uNz_s, ((((_e444.xy + (vec2<f32>(37f, 17f) * (_e455 - (floor((_e455 / 256f)) * 256f)))) + _e450.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e467 = vec4<f16>(_e466);
    return vec2<f32>(mix(_e467.xz, _e467.yw, vec2(f16(_e452))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e449 = global.uChD;
    let _e451 = (*pm);
    let _e454 = log2(min((_e449 * 0.45f), (0.3f / _e451)));
    let _e455 = floor(_e454);
    let _e456 = exp2(_e455);
    let _e458 = smoothstep(0.2f, 0.8f, (_e454 - _e455));
    let _e459 = (*P);
    let _e462 = global.uCam[0];
    let _e465 = (*P)[1u];
    let _e466 = (*P);
    let _e469 = global.uFwY;
    let _e474 = global.uTime;
    let _e482 = (*pm);
    let _e484 = log2(((12.8f * _e456) * _e482));
    let _e486 = (dot(_e459, _e462) * _e456);
    let _e487 = (((_e465 - (0.7f * dot(_e466.xz, _e469))) + ((_e474 - (floor((_e474 / 600f)) * 600f)) * 2.2f)) * _e456);
    let _e489 = global.uChS;
    param_2 = vec3<f32>((_e486 * 0.04f), (_e487 * 0.024f), 40f);
    let _e495 = nz2_u0028_vf3_u003b((&param_2));
    let _e503 = (vec2<f32>(_e486, (_e487 * _e489)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e495) - vec2(f16(0.5f))))));
    param_3 = _e503;
    param_4 = (_e484 - 0.8f);
    let _e504 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e503 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e484 + 0.19999999f);
    let _e508 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e512 = (1f - _e458);
    param_7 = (mix(_e504, _e508, vec4(_e458)) / vec4(sqrt(((_e458 * _e458) + (_e512 * _e512)))));
    let _e518 = chOut_u0028_vf4_u003b((&param_7));
    return _e518;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e444 = global.uLcN[0u];
    if (_e444 <= 0f) {
        let _e446 = (*p_1);
        return (_e446 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e448 = (*j);
    let _e455 = (0.3567f * ((2f * (_e448 - (floor((_e448 / 2f)) * 2f))) - 1f));
    let _e457 = (*p_1)[0u];
    let _e460 = (*p_1)[1u];
    let _e463 = (*p_1)[0u];
    let _e465 = (*p_1)[1u];
    let _e470 = (*j);
    return ((vec2<f32>(((0.9342f * _e457) - (_e455 * _e460)), ((_e455 * _e463) + (0.9342f * _e465))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e470 - (floor((_e470 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e442 = (*x_1);
    param_8 = _e442;
    let _e443 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e443).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e441 = (*p_2);
    let _e444 = fract((_e441.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e449 = (_e444 + vec3(dot(_e444, (_e444.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e449.xx + _e449.yz) * _e449.zy));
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
    var phi_11820_: vec4<f16>;
    var phi_11819_: f16;
    var phi_11818_: f32;
    var phi_11817_: i32;
    var phi_11833_: f16;
    var phi_11828_: vec4<f16>;
    var phi_11826_: f32;
    var phi_11821_: i32;
    var phi_11823_: f32;
    var phi_11829_: vec4<f16>;
    var phi_11845_: vec4<f16>;
    var phi_11846_: f16;
    var phi_11844_: vec4<f16>;
    var phi_11841_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e455 = global.uChD;
    let _e457 = (*pm_1);
    let _e460 = log2(min((_e455 * 0.45f), (0.3f / _e457)));
    let _e461 = floor(_e460);
    let _e462 = exp2(_e461);
    let _e464 = smoothstep(0.2f, 0.8f, (_e460 - _e461));
    let _e466 = (*pm_1);
    let _e468 = log2(((12.8f * _e462) * _e466));
    let _e471 = (*dir)[1u];
    let _e473 = (*dir)[0u];
    let _e475 = (atan2(_e471, _e473) * 2.5464797f);
    let _e476 = floor(_e475);
    let _e478 = smoothstep(0.3f, 0.7f, (_e475 - _e476));
    phi_11820_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11819_ = f16(0f);
    phi_11818_ = 0f;
    phi_11817_ = 0i;
    loop {
        let _e482 = phi_11820_;
        let _e484 = phi_11819_;
        let _e486 = phi_11818_;
        let _e488 = phi_11817_;
        local = _e486;
        local_1 = _e484;
        local_2 = _e482;
        if (_e488 < 2i) {
            let _e491 = global.uTime;
            let _e493 = f32(_e488);
            let _e495 = ((_e491 * 2.5f) + (0.5f * _e493));
            let _e496 = fract(_e495);
            let _e497 = floor(_e495);
            let _e508 = (*x_2);
            let _e509 = (*vel);
            let _e514 = ((_e508 - (_e509 * ((_e496 - 0.5f) * 0.4f))) * 1f);
            phi_11833_ = _e484;
            phi_11828_ = _e482;
            phi_11826_ = _e486;
            phi_11821_ = 0i;
            loop {
                let _e516 = phi_11833_;
                let _e518 = phi_11828_;
                let _e520 = phi_11826_;
                let _e522 = phi_11821_;
                local_3 = _e518;
                local_4 = _e516;
                local_5 = _e520;
                if (_e522 < 2i) {
                    if (_e522 == 0i) {
                        phi_11823_ = (1f - _e478);
                    } else {
                        phi_11823_ = _e478;
                    }
                    let _e527 = phi_11823_;
                    let _e528 = ((1f - abs(((2f * _e496) - 1f))) * _e527);
                    if (_e528 < 0.02f) {
                        phi_11846_ = _e516;
                        phi_11844_ = _e518;
                        phi_11841_ = _e520;
                        continue;
                    }
                    let _e532 = ((_e476 + f32(_e522)) + 16f);
                    let _e536 = (_e532 - (floor((_e532 / 16f)) * 16f));
                    let _e537 = (_e536 * 0.392699f);
                    let _e540 = vec2<f32>(cos(_e537), sin(_e537));
                    e = _e540;
                    param_9 = vec2<f32>((((_e497 - (floor((_e497 / 512f)) * 512f)) * 2f) + _e493), (_e536 + 7f));
                    let _e543 = hash22_u0028_vf2_u003b((&param_9));
                    let _e545 = e[1u];
                    let _e548 = e[0u];
                    let _e552 = vec2<f32>(dot(_e514, vec2<f32>(-(_e545), _e548)), dot(_e514, _e540));
                    z = _e552;
                    let _e554 = z[0u];
                    let _e556 = z[1u];
                    let _e558 = global.uChF;
                    let _e563 = ((vec2<f32>(_e554, (_e556 / _e558)) * _e462) + (_e543 * 160f));
                    phi_11829_ = _e518;
                    if (_e464 < 1f) {
                        param_10 = _e563;
                        param_11 = (_e468 - 0.8f);
                        let _e569 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11829_ = vec4<f16>((vec4<f32>(_e518) + (_e569 * (_e528 * (1f - _e464)))));
                    }
                    let _e575 = phi_11829_;
                    phi_11845_ = _e575;
                    if (_e464 > 0f) {
                        param_12 = ((_e563 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e468 + 0.19999999f);
                        let _e581 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11845_ = vec4<f16>((vec4<f32>(_e575) + (_e581 * (_e528 * _e464))));
                    }
                    let _e587 = phi_11845_;
                    let _e589 = (*kb);
                    let _e592 = (((_e552 * vec2<f32>(1f, 0.2f)) * _e589) + (_e543 * 97f));
                    param_14 = vec3<f32>(_e592.x, _e592.y, (_e491 * 0.8f));
                    let _e597 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11846_ = f16((f32(_e516) + (_e528 * f32((f16(_e597) - f16(0.5f))))));
                    phi_11844_ = _e587;
                    phi_11841_ = (_e520 + (_e528 * _e528));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e607 = phi_11846_;
                    let _e609 = phi_11844_;
                    let _e611 = phi_11841_;
                    phi_11833_ = _e607;
                    phi_11828_ = _e609;
                    phi_11826_ = _e611;
                    phi_11821_ = (_e522 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e641 = local_3;
            phi_11820_ = _e641;
            let _e644 = local_4;
            phi_11819_ = _e644;
            let _e647 = local_5;
            phi_11818_ = _e647;
            phi_11817_ = (_e488 + 1i);
        }
    }
    let _e615 = local;
    let _e620 = (1f - _e478);
    let _e625 = local_1;
    gChB = (f32(_e625) / sqrt(((_e478 * _e478) + (_e620 * _e620))));
    let _e629 = (1f - _e464);
    let _e635 = local_2;
    param_15 = (vec4<f32>(_e635) * ((1f / sqrt(max(_e615, 0.0001f))) / sqrt(((_e464 * _e464) + (_e629 * _e629)))));
    let _e638 = chOut_u0028_vf4_u003b((&param_15));
    return _e638;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e442 = (*l_1);
    (*l_1) = clamp(_e442, 0f, 8f);
    let _e444 = (*l_1);
    let _e447 = (exp2(ceil(_e444)) * 0.00048828125f);
    let _e449 = (*u_1)[0u];
    let _e452 = (*u_1)[1u];
    let _e459 = (*l_1);
    let _e460 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e449), ((2f + clamp(fract(_e452), _e447, (1f - _e447))) * 0.3333333f)), _e459);
    return _e460;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e443 = (*p_3);
    param_16 = (_e443 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e445 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e445).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e443 = (*p_4);
    param_18 = _e443;
    let _e444 = nz2_u0028_vf3_u003b((&param_18));
    let _e448 = (*p_4);
    param_19 = ((_e448 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e451 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e444) * f16(0.5f)) + (vec2<f16>(_e451) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e441 = (*we);
    return smoothstep(25f, 150f, _e441);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e442 = (*sp);
    let _e444 = (*sp);
    let _e446 = (*h);
    return (((13736f * _e442) * _e444) * _e446);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1506_: bool;

    let _e448 = (*q);
    let _e449 = (*dir_1);
    let _e451 = (*dx);
    let _e455 = global.uDomain;
    let _e457 = textureSample(uState, uState_s, ((_e448 - ((_e449 * 1.5f) * _e451)) / _e455));
    a_2 = _e457;
    let _e458 = (*q);
    let _e459 = (*dir_1);
    let _e461 = (*dx);
    let _e465 = textureSample(uState, uState_s, ((_e458 + ((_e459 * 1.5f) * _e461)) / _e455));
    b_1 = _e465;
    let _e467 = a_2[0u];
    let _e468 = (_e467 < 0.0006f);
    phi_1506_ = _e468;
    if !(_e468) {
        let _e471 = b_1[0u];
        phi_1506_ = (_e471 < 0.0006f);
    }
    let _e474 = phi_1506_;
    if _e474 {
        return 0f;
    }
    let _e476 = length(_e457.yz);
    let _e477 = a_2[0u];
    let _e484 = b_1[0u];
    let _e489 = global.uJumpFr;
    let _e497 = b_1[0u];
    let _e498 = a_2[0u];
    param_20 = _e476;
    let _e502 = a_2[0u];
    param_21 = _e502;
    let _e503 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e503;
    let _e504 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e489, f32((f16(_e489) + f16(1f))), (_e476 / sqrt((9.81f * _e477)))) * smoothstep(1f, 0.7f, (length(_e465.yz) / sqrt((9.81f * _e484))))) * smoothstep(1.15f, 1.6f, (_e497 / _e498))) * _e504);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e443 = (*v);
    if all((_e443 == vec2<f32>(0f, 0f))) {
        let _e446 = (*x_3);
        param_23 = _e446;
        let _e447 = nz2_u0028_vf3_u003b((&param_23));
        return _e447;
    }
    let _e449 = (*x_3)[2u];
    let _e450 = floor(_e449);
    let _e451 = (*x_3)[2u];
    let _e452 = (_e451 - _e450);
    let _e458 = ((vec2<f32>(37f, 17f) * (_e450 - (floor((_e450 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e459 = (*x_3);
    let _e461 = (*v);
    let _e463 = (_e459.xy - (_e461 * _e452));
    let _e464 = (*x_3);
    let _e466 = (*v);
    let _e469 = (_e464.xy - (_e466 * (_e452 - 1f)));
    let _e470 = floor(_e463);
    let _e471 = floor(_e469);
    let _e472 = (_e463 - _e470);
    let _e473 = (_e469 - _e471);
    let _e489 = textureSampleLevel(uNz, uNz_s, (((_e470 + _e458) + ((_e472 * _e472) * (vec2<f32>(3f, 3f) - (_e472 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e495 = textureSampleLevel(uNz, uNz_s, (((_e471 + _e458) + ((_e473 * _e473) * (vec2<f32>(3f, 3f) - (_e473 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e489).xz, vec4<f16>(_e495).yw, vec2(f16(((_e452 * _e452) * (3f - (2f * _e452)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_11847_: vec2<f32>;

    let _e443 = global.uRide;
    if (_e443 > 0f) {
        let _e445 = vRd;
        let _e447 = (*s);
        let _e448 = (*r);
        let _e451 = (*r);
        let _e454 = vRd[2u];
        phi_11847_ = ((_e445.xy * (_e447 / _e448)) * min(1f, ((_e443 * _e451) / max(_e454, 0.001f))));
    } else {
        phi_11847_ = vec2<f32>(0f, 0f);
    }
    let _e460 = phi_11847_;
    return _e460;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11849_: f16;
    var phi_11848_: i32;
    var phi_11850_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e450 = (*dd)[1u];
    let _e452 = (*dd)[0u];
    let _e454 = (atan2(_e450, _e452) * 2.5464797f);
    let _e455 = floor(_e454);
    let _e457 = smoothstep(0.15f, 0.85f, (_e454 - _e455));
    let _e458 = (*s_1);
    param_24 = _e458;
    let _e459 = (*r_1);
    param_25 = _e459;
    let _e460 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_11849_ = f16(0f);
    phi_11848_ = 0i;
    loop {
        let _e463 = phi_11849_;
        let _e465 = phi_11848_;
        local_6 = _e463;
        if (_e465 < 2i) {
            let _e468 = (_e455 + f32(_e465));
            let _e469 = (_e468 * 0.392699f);
            let _e472 = vec2<f32>(cos(_e469), sin(_e469));
            e_1 = _e472;
            let _e474 = e_1[1u];
            let _e477 = e_1[0u];
            let _e478 = vec2<f32>(-(_e474), _e477);
            if (_e465 == 0i) {
                phi_11850_ = (f16(1f) - f16(_e457));
            } else {
                phi_11850_ = f16(_e457);
            }
            let _e485 = phi_11850_;
            let _e486 = (*p_5);
            let _e488 = (*s_1);
            let _e496 = (*p_5);
            let _e498 = (*s_1);
            let _e502 = global.uRun[2u];
            let _e505 = global.uTime;
            let _e506 = (*r_1);
            param_26 = vec3<f32>(((dot(_e486, _e478) * _e488) + (17f * (_e468 - (floor((_e468 / 16f)) * 16f)))), ((dot(_e496, _e472) * _e498) / _e502), (_e505 * _e506));
            param_27 = vec2<f32>(dot(_e460, _e478), (dot(_e460, _e472) / _e502));
            let _e513 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e463 + (_e485 * (vec2<f16>(_e513).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e534 = local_7;
            phi_11849_ = _e534;
            phi_11848_ = (_e465 + 1i);
        }
    }
    let _e521 = f16(_e457);
    let _e524 = (f16(1f) - _e521);
    let _e529 = local_6;
    return f32((_e529 / sqrt(((_e521 * _e521) + (_e524 * _e524)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e444 = (*f_1);
    let _e445 = (*f_1);
    let _e447 = (*f_1);
    g = ((_e444 * _e445) * (vec2<f32>(3f, 3f) - (_e447 * 2f)));
    let _e451 = (*f_1);
    let _e453 = (*f_1);
    d_1 = ((_e451 * 6f) * (vec2<f32>(1f, 1f) - _e453));
    let _e457 = (*c_1)[3u];
    let _e459 = (*c_1)[2u];
    let _e461 = g[0u];
    let _e465 = mix(f16(_e457), f16(_e459), f16(_e461));
    let _e467 = (*c_1)[0u];
    let _e469 = (*c_1)[1u];
    let _e470 = g[0u];
    let _e474 = mix(f16(_e467), f16(_e469), f16(_e470));
    let _e476 = g[1u];
    let _e480 = d_1[0u];
    let _e481 = (*c_1)[2u];
    let _e482 = (*c_1)[3u];
    let _e486 = (*c_1)[1u];
    let _e487 = (*c_1)[0u];
    let _e491 = g[1u];
    let _e497 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e465, _e474, f16(_e476)), (f16(_e480) * mix((f16(_e481) - f16(_e482)), (f16(_e486) - f16(_e487)), f16(_e491))), (f16(_e497) * (_e474 - _e465))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e447 = (*x_4)[2u];
    let _e448 = floor(_e447);
    let _e449 = (*x_4)[2u];
    let _e450 = (_e449 - _e448);
    let _e456 = ((vec2<f32>(37f, 17f) * (_e448 - (floor((_e448 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e457 = (*x_4);
    let _e459 = (*v_1);
    let _e461 = (_e457.xy - (_e459 * _e450));
    let _e462 = (*x_4);
    let _e464 = (*v_1);
    let _e467 = (_e462.xy - (_e464 * (_e450 - 1f)));
    let _e468 = floor(_e461);
    let _e469 = floor(_e467);
    let _e476 = textureGather(0, uNz, uNz_s, ((_e468 + _e456) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e476;
    param_29 = (_e461 - _e468);
    let _e478 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e481 = textureGather(1, uNz, uNz_s, ((_e469 + _e456) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e481;
    param_31 = (_e467 - _e469);
    let _e483 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e478), vec3<f16>(_e483), vec3(f16(((_e450 * _e450) * (3f - (2f * _e450)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_11856_: vec3<f16>;
    var phi_11855_: f16;
    var phi_11854_: f16;
    var phi_11853_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e449 = f16(1f);
    let _e450 = f16(0.5f);
    phi_11856_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11855_ = _e449;
    phi_11854_ = _e450;
    phi_11853_ = 0i;
    loop {
        let _e452 = phi_11856_;
        let _e454 = phi_11855_;
        let _e456 = phi_11854_;
        let _e458 = phi_11853_;
        local_8 = _e452;
        if (_e458 < 3i) {
            let _e460 = (*oct);
            if (_e458 >= _e460) {
                break;
            }
            let _e464 = (*s_2);
            param_32 = _e464;
            let _e465 = (*r_2);
            param_33 = _e465;
            let _e466 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e467 = (*p_6);
            param_34 = _e467;
            param_35 = _e466;
            let _e468 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e472 = (*p_6);
            (*p_6) = ((_e472 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e475 = (*s_2);
            (*s_2) = (_e475 * 2.02f);
            let _e477 = (*r_2);
            (*r_2) = (_e477 * 2.02f);
            local_9 = (_e452 + ((vec3<f16>(_e449, _e454, _e454) * _e456) * vec3<f16>(_e468)));
            local_10 = (_e454 * f16(2.02f));
            local_11 = (_e456 * _e450);
            continue;
        } else {
            break;
        }
        continuing {
            let _e488 = local_9;
            phi_11856_ = _e488;
            let _e491 = local_10;
            phi_11855_ = _e491;
            let _e494 = local_11;
            phi_11854_ = _e494;
            phi_11853_ = (_e458 + 1i);
        }
    }
    let _e484 = local_8;
    return vec3<f32>(_e484);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e441 = (*v_2);
    let _e442 = bitcast<u32>(_e441);
    let _e458 = ((((_e442 >> bitcast<u32>(13u)) & 1023u) | (((((_e442 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e442 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e458 & 255u)) * 0.003921569f), (f32((_e458 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e442 = global.uCam;
    let _e443 = (*fc);
    let _e445 = global.uRes;
    let _e450 = global.uRes[1u];
    let _e454 = global.uFov;
    let _e455 = (((_e443 - (_e445 * 0.5f)) / vec2(_e450)) * _e454);
    return normalize((_e442 * vec3<f32>(_e455.x, _e455.y, 1f)));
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
    var phi_8063_: f16;
    var phi_8028_: f32;
    var phi_1877_: bool;
    var phi_8029_: f32;
    var phi_8030_: vec2<f16>;
    var phi_8031_: f32;
    var phi_8032_: vec2<f32>;
    var phi_8037_: f32;
    var phi_8039_: vec2<f32>;
    var phi_8351_: f16;
    var phi_8038_: vec2<f32>;
    var phi_8049_: i32;
    var phi_2244_: bool;
    var phi_10340_: vec2<f16>;
    var phi_10338_: vec2<f16>;
    var phi_8426_: f16;
    var phi_9519_: f16;
    var phi_8243_: f16;
    var phi_8081_: f32;
    var phi_2466_: bool;
    var phi_2472_: bool;
    var phi_8120_: f16;
    var phi_2505_: bool;
    var phi_8990_: f16;
    var phi_2520_: bool;
    var phi_2526_: bool;
    var phi_2532_: bool;
    var phi_8109_: f32;
    var phi_8107_: f32;
    var phi_8106_: f32;
    var phi_8105_: i32;
    var phi_11003_: f32;
    var phi_11004_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8994_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8111_: f32;
    var phi_8112_: f32;
    var phi_8986_: f16;
    var phi_2710_: bool;
    var phi_8164_: f32;
    var phi_8166_: f32;
    var phi_2824_: bool;
    var phi_8167_: f32;
    var phi_8171_: f32;
    var phi_8179_: f16;
    var phi_8180_: f16;
    var phi_8181_: vec2<f32>;
    var phi_8182_: f16;
    var phi_8183_: f16;
    var phi_8184_: f16;
    var phi_8196_: f16;
    var phi_8192_: f16;
    var phi_8206_: f16;
    var phi_8193_: f16;
    var phi_8189_: f16;
    var phi_8201_: f32;
    var phi_8221_: f16;
    var phi_10033_: f16;
    var phi_8270_: f32;
    var phi_8297_: f16;
    var phi_8316_: f16;
    var phi_8320_: f16;
    var phi_3397_: bool;
    var phi_8388_: f32;
    var phi_3460_: bool;
    var phi_3461_: bool;
    var phi_8449_: f32;
    var phi_8477_: f16;
    var phi_8478_: f16;
    var phi_8485_: f16;
    var phi_8497_: f16;
    var phi_8484_: f16;
    var phi_3749_: bool;
    var phi_10510_: vec2<f32>;
    var phi_10509_: vec2<f32>;
    var phi_8504_: f32;
    var phi_8505_: f16;
    var phi_8521_: f16;
    var phi_8523_: f16;
    var phi_8524_: f16;
    var phi_4043_: bool;
    var phi_4049_: bool;
    var phi_8538_: f16;
    var phi_8544_: f16;
    var phi_4107_: bool;
    var phi_8546_: f16;
    var phi_8563_: f16;
    var phi_8547_: f32;
    var phi_9227_: f16;
    var phi_9181_: f16;
    var phi_8873_: f16;
    var phi_8842_: f16;
    var phi_8811_: f16;
    var phi_8732_: f16;
    var phi_8704_: f16;
    var phi_8639_: f16;
    var phi_8594_: f16;
    var phi_8582_: f16;
    var phi_8570_: f16;
    var phi_8549_: f16;
    var phi_8548_: i32;
    var phi_10478_: f32;
    var phi_10494_: bool;
    var phi_10516_: f16;
    var phi_10522_: f16;
    var phi_10524_: f16;
    var phi_10932_: f16;
    var phi_4473_: bool;
    var phi_10575_: f16;
    var phi_10574_: vec2<f32>;
    var phi_10637_: f32;
    var phi_11136_: f16;
    var phi_11116_: f16;
    var phi_10535_: f32;
    var phi_10536_: f16;
    var phi_10537_: f16;
    var phi_10538_: f16;
    var phi_11175_: f16;
    var phi_10700_: f16;
    var phi_10692_: f16;
    var phi_10683_: f16;
    var phi_11171_: f16;
    var phi_11135_: f16;
    var phi_11115_: f16;
    var phi_11094_: f16;
    var phi_11073_: f16;
    var phi_11035_: f16;
    var phi_10695_: f16;
    var phi_10687_: f16;
    var phi_10680_: f16;
    var phi_10678_: f16;
    var phi_10890_: f16;
    var phi_10826_: f16;
    var phi_10715_: f16;
    var phi_11169_: f16;
    var phi_11133_: f16;
    var phi_11113_: f16;
    var phi_11092_: f16;
    var phi_11071_: f16;
    var phi_11033_: f16;
    var phi_10889_: f16;
    var phi_10825_: f16;
    var phi_10739_: f16;
    var phi_10772_: f16;
    var phi_10763_: f32;
    var phi_10767_: f32;
    var phi_10769_: f16;
    var phi_11246_: f16;
    var phi_10858_: f16;
    var phi_11245_: f16;
    var phi_10857_: f16;
    var phi_10925_: f16;
    var phi_11450_: f16;
    var phi_11449_: f16;
    var phi_11438_: f16;
    var phi_11248_: f16;
    var phi_11243_: f16;
    var phi_11238_: f16;
    var phi_11163_: f16;
    var phi_11160_: f16;
    var phi_11127_: f16;
    var phi_11107_: f16;
    var phi_11086_: f16;
    var phi_11065_: f16;
    var phi_11027_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8701_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_10232_: f16;
    var phi_10185_: f16;
    var phi_9896_: f16;
    var phi_9783_: f16;
    var phi_8933_: f16;
    var phi_10231_: f16;
    var phi_10184_: f16;
    var phi_9893_: f16;
    var phi_9782_: f16;
    var phi_9379_: f16;
    var phi_9223_: f16;
    var phi_9177_: f16;
    var phi_8932_: f16;
    var phi_8869_: f16;
    var phi_8838_: f16;
    var phi_8807_: f16;
    var phi_8805_: f16;
    var phi_8929_: f16;
    var phi_6107_: bool;
    var phi_9036_: f16;
    var phi_9082_: f32;
    var phi_9079_: f32;
    var phi_9076_: f16;
    var phi_9073_: f16;
    var phi_9070_: f16;
    var phi_9041_: f16;
    var phi_9038_: f16;
    var phi_9035_: f16;
    var phi_8965_: i32;
    var phi_6245_: bool;
    var phi_11412_: f32;
    var phi_11406_: f32;
    var phi_11400_: f16;
    var phi_11394_: f16;
    var phi_11388_: f16;
    var phi_11410_: f32;
    var phi_11404_: f32;
    var phi_11398_: f16;
    var phi_11392_: f16;
    var phi_11386_: f16;
    var phi_10474_: f16;
    var phi_10457_: i32;
    var local_30: f32;
    var phi_11347_: f16;
    var phi_11348_: f16;
    var local_31: f32;
    var phi_9043_: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_9067_: f32;
    var phi_9090_: f16;
    var phi_9093_: f16;
    var phi_9092_: f16;
    var phi_9100_: f16;
    var phi_9099_: f16;
    var phi_9614_: f16;
    var phi_9348_: f16;
    var phi_9107_: f16;
    var phi_9131_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_9132_: f16;
    var phi_9612_: f16;
    var phi_9346_: f16;
    var phi_9130_: f16;
    var phi_9258_: f16;
    var phi_10141_: f16;
    var phi_9846_: f16;
    var phi_9823_: f16;
    var phi_9610_: f16;
    var phi_9369_: f16;
    var phi_9364_: f16;
    var phi_9279_: f16;
    var phi_9257_: f16;
    var phi_9255_: f16;
    var phi_9272_: f16;
    var phi_9273_: f16;
    var phi_9274_: f16;
    var phi_9362_: f16;
    var phi_9653_: f16;
    var phi_9638_: f16;
    var phi_9441_: f16;
    var phi_7014_: bool;
    var phi_7015_: bool;
    var phi_9399_: f32;
    var phi_9437_: f16;
    var phi_7083_: bool;
    var phi_9456_: f16;
    var phi_9585_: f16;
    var phi_9584_: f16;
    var phi_9586_: f16;
    var phi_7171_: bool;
    var phi_9596_: f16;
    var phi_7206_: bool;
    var phi_9597_: f16;
    var phi_9599_: f16;
    var phi_10109_: f16;
    var phi_9859_: f16;
    var phi_9810_: f16;
    var phi_9660_: f16;
    var phi_9728_: f32;
    var phi_10418_: vec2<f16>;
    var phi_9860_: f16;
    var phi_10275_: f16;
    var phi_10114_: f16;
    var phi_10112_: f16;
    var phi_7639_: bool;
    var phi_10431_: f16;
    var phi_10258_: f32;
    var phi_10259_: f32;
    var phi_7763_: bool;
    var phi_10426_: f16;
    var phi_10425_: f16;
    var phi_10287_: f16;
    var phi_10263_: f16;
    var phi_10428_: f16;
    var phi_10427_: f16;
    var phi_10446_: f32;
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
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e610 = gl_FragCoord_1;
    let _e611 = _e610.xy;
    let _e612 = vec2<i32>(_e611);
    let _e615 = vec3<i32>(_e612.x, _e612.y, 1i);
    let _e621 = textureLoad(uGA, vec2<i32>(_e615.x, _e615.y), i32(_e615.z), 0i);
    m0_ = _e621;
    let _e623 = m0_[0u];
    if (_e623 == 0f) {
        let _e626 = (_e612 - (_e612 & vec2<i32>(1i, 1i)));
        let _e629 = vec3<i32>(_e626.x, _e626.y, 1i);
        let _e635 = textureLoad(uGA, vec2<i32>(_e629.x, _e629.y), i32(_e629.z), 0i);
        let _e637 = (_e626 + vec2<i32>(1i, 0i));
        let _e640 = vec3<i32>(_e637.x, _e637.y, 1i);
        let _e646 = textureLoad(uGA, vec2<i32>(_e640.x, _e640.y), i32(_e640.z), 0i);
        let _e649 = (_e626 + vec2<i32>(0i, 1i));
        let _e652 = vec3<i32>(_e649.x, _e649.y, 1i);
        let _e658 = textureLoad(uGA, vec2<i32>(_e652.x, _e652.y), i32(_e652.z), 0i);
        let _e661 = (_e626 + vec2<i32>(1i, 1i));
        let _e664 = vec3<i32>(_e661.x, _e661.y, 1i);
        let _e670 = textureLoad(uGA, vec2<i32>(_e664.x, _e664.y), i32(_e664.z), 0i);
        if ((((_e635.x + _e646.x) + _e658.x) + _e670.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e611;
    let _e674 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e674;
    let _e675 = m0_[0u];
    let _e677 = m0_[1u];
    let _e678 = (_e675 + _e677);
    let _e680 = global.uEye;
    let _e682 = (_e680 + (_e674 * _e678));
    P_1 = _e682;
    vGr = _e621.zw;
    let _e684 = vGr;
    let _e685 = length(_e684);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e686 = vec3<i32>(_e612.x, _e612.y, 2i);
    let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
    m1_ = _e692;
    let _e693 = vec3<i32>(_e612.x, _e612.y, 3i);
    let _e699 = textureLoad(uGA, vec2<i32>(_e693.x, _e693.y), i32(_e693.z), 0i);
    m2_ = _e699;
    let _e700 = vec3<i32>(_e612.x, _e612.y, 4i);
    let _e706 = textureLoad(uGA, vec2<i32>(_e700.x, _e700.y), i32(_e700.z), 0i);
    m3_ = _e706;
    let _e708 = m1_[0u];
    let _e709 = _e692.xy;
    let _e715 = m1_[1u];
    vN = vec3<f32>(_e708, sqrt(max((1f - dot(_e709, _e709)), 0f)), _e715);
    let _e718 = m2_[0u];
    vRd = vec3<f32>(_e692.z, _e692.w, _e718);
    let _e723 = m2_[1u];
    vG = _e723;
    let _e725 = m2_[3u];
    param_37 = _e725;
    let _e726 = two_u0028_f1_u003b((&param_37));
    a_3 = _e726;
    let _e728 = a_3[0u];
    vW = (0.5f + (0.5f * _e728));
    let _e732 = a_3[1u];
    vJ = _e732;
    let _e734 = m3_[0u];
    param_38 = _e734;
    let _e735 = two_u0028_f1_u003b((&param_38));
    a_3 = _e735;
    let _e736 = a_3[0u];
    vK = _e736;
    let _e738 = m3_[1u];
    param_39 = _e738;
    let _e739 = two_u0028_f1_u003b((&param_39));
    a_3 = _e739;
    let _e741 = global.uOneSheet;
    let _e742 = (_e741 > 0.5f);
    if _e742 {
        phi_8063_ = f16(0f);
    } else {
        let _e744 = a_3[0u];
        phi_8063_ = f16(_e744);
    }
    let _e747 = phi_8063_;
    let _e748 = a_3[1u];
    let _e750 = m3_[2u];
    param_40 = _e750;
    let _e751 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e751.x, _e751.y, 0f);
    let _e756 = m3_[3u];
    param_41 = _e756;
    let _e757 = two_u0028_f1_u003b((&param_41));
    a_3 = _e757;
    let _e758 = a_3[0u];
    fU[2u] = _e758;
    let _e761 = m2_[2u];
    let _e762 = a_3[1u];
    dU = vec2<f32>(_e761, _e762);
    let _e764 = _e682.xz;
    let _e766 = global.uDomain;
    let _e767 = (_e764 / _e766);
    let _e769 = global.uFwY;
    let _e771 = P_1[1u];
    let _e773 = (_e764 - (_e769 * _e771));
    let _e774 = textureSample(uState, uState_s, _e767);
    st = _e774;
    let _e776 = st[0u];
    let _e778 = f16(0f);
    let _e780 = f32(max(f16(_e776), _e778));
    let _e782 = dU[1u];
    phi_8028_ = _e780;
    if (_e782 > 0f) {
        let _e785 = dU[0u];
        let _e787 = dU[1u];
        phi_8028_ = mix(_e780, min(_e780, _e785), _e787);
    }
    let _e790 = phi_8028_;
    let _e791 = st;
    let _e794 = length(vec4<f16>(_e791).yz);
    let _e795 = f32(_e794);
    let _e798 = global.uFlmH[1u];
    let _e799 = (_e798 > 0f);
    phi_1877_ = _e799;
    if _e799 {
        phi_1877_ = (_e741 < 0.5f);
    }
    let _e802 = phi_1877_;
    if _e802 {
        let _e806 = global.uFlmH[2u];
        let _e809 = f16(1f);
        let _e820 = global.uFlmH[0u];
        phi_8029_ = (max(smoothstep(1f, 2f, _e685), ((_e806 * smoothstep(0.4f, 0.8f, _e685)) * f32((_e809 - smoothstep(f16(0.7f), f16(1.2f), (_e794 * _e809)))))) * (1f - smoothstep(_e820, _e798, (_e790 / sqrt((1f + (_e685 * _e685)))))));
    } else {
        phi_8029_ = 0f;
    }
    let _e829 = phi_8029_;
    if (_e795 > 0.0001f) {
        let _e831 = st;
        phi_8030_ = (vec4<f16>(_e831).yz / vec2(_e794));
    } else {
        phi_8030_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e838 = phi_8030_;
    let _e839 = vec2<f32>(_e838);
    dir_2 = _e839;
    let _e842 = global.uFoamWp[0u];
    let _e844 = f16(1f);
    phi_8351_ = _e844;
    phi_8038_ = _e767;
    if (_e842 > 0f) {
        let _e846 = (vec2(_e842) / _e766);
        k = _e846;
        let _e848 = textureSample(uAir, uAir_s, (_e767 + _e846));
        let _e852 = textureSample(uAir, uAir_s, (_e767 - _e846));
        let _e856 = k[0u];
        let _e858 = k[1u];
        let _e862 = textureSample(uAir, uAir_s, (_e767 + vec2<f32>(_e856, -(_e858))));
        let _e865 = k[0u];
        let _e867 = k[1u];
        let _e870 = textureSample(uAir, uAir_s, (_e767 + vec2<f32>(-(_e865), _e867)));
        let _e873 = vec4<f16>(vec4<f16>(_e848).x, vec4<f16>(_e852).x, vec4<f16>(_e862).x, vec4<f16>(_e870).x);
        a4_ = vec4<f32>(_e873);
        let _e878 = a4_[0u];
        let _e880 = a4_[1u];
        let _e885 = a4_[2u];
        let _e887 = a4_[3u];
        let _e893 = st[3u];
        let _e894 = textureSample(uTrc, uTrc_s, _e767);
        phi_8039_ = _e767;
        if (max(f32(max(max(f16(_e878), f16(_e880)), max(f16(_e885), f16(_e887)))), f32(max(f16(_e893), vec4<f16>(_e894).y))) > 0.02f) {
            let _e906 = global.uFoamWp[1u];
            let _e907 = ((_e764 * 1f) * _e906);
            let _e909 = global.uRide;
            if (_e909 > 0f) {
                let _e912 = global.uChurnC;
                phi_8031_ = _e912;
            } else {
                phi_8031_ = 0.45f;
            }
            let _e914 = phi_8031_;
            let _e916 = global.uTime;
            let _e917 = (_e916 * _e914);
            param_42 = _e906;
            param_43 = _e914;
            let _e921 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e907.x, _e907.y, _e917);
            param_45 = _e921;
            let _e922 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e924 = vec2(f16(0.5f));
            let _e929 = ((_e907 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e906);
            param_47 = (2f * _e914);
            let _e936 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e929.x, _e929.y, (_e917 * 2f));
            param_49 = _e936;
            let _e937 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e945 = (_e767 + (_e846 * ((vec2<f32>((vec2<f16>(_e922) - _e924)) * 2.2f) + (vec2<f32>((vec2<f16>(_e937) - _e924)) * 1.1f))));
            let _e947 = global.uFmW;
            let _e948 = (_e947 > 0f);
            if _e948 {
                phi_8032_ = (_e767 + ((_e945 - _e767) * 1.6f));
            } else {
                phi_8032_ = _e945;
            }
            let _e953 = phi_8032_;
            let _e954 = textureSample(uState, uState_s, _e953);
            if _e948 {
                phi_8037_ = smoothstep(0f, 0.5f, (_e954.x / max(_e790, 0.003f)));
            } else {
                phi_8037_ = step(0.003f, _e954.x);
            }
            let _e961 = phi_8037_;
            phi_8039_ = mix(_e767, _e945, vec2(_e961));
        }
        let _e965 = phi_8039_;
        phi_8351_ = dot(_e873, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8038_ = _e965;
    }
    let _e967 = phi_8351_;
    let _e969 = phi_8038_;
    let _e970 = textureSample(uState, uState_s, _e969);
    st[3u] = f32(vec4<f16>(_e970).w);
    let _e975 = st[3u];
    let _e976 = st[3u];
    let _e977 = fU[2u];
    let _e982 = f16(_e748);
    st[3u] = f32(mix(f16(_e975), min(f16(_e976), f16(_e977)), _e982));
    let _e985 = st;
    let _e989 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_8049_ = 0i;
    loop {
        let _e995 = phi_8049_;
        if (_e995 < 5i) {
            let _e1000 = textureSample(uTrc, uTrc_s, (_e969 - ((((vec2<f32>(vec4<f16>(_e985).yz) * _e989) / _e766) * 0.25f) * f32(_e995))));
            let _e1002 = tr2_;
            tr2_ = (_e1002 + _e1000.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_8049_ = (_e995 + 1i);
        }
    }
    let _e1005 = tr2_;
    tr2_ = (_e1005 * 0.2f);
    let _e1008 = tr2_[0u];
    let _e1010 = tr2_[1u];
    let _e1011 = tr2_[1u];
    let _e1013 = fU[1u];
    let _e1015 = mix(_e1010, min(_e1011, _e1013), _e748);
    let _e1016 = textureSample(uAir, uAir_s, _e969);
    let _e1020 = smoothstep(0.45f, 0.9f, (_e1016.x * smoothstep(0.003f, 0.012f, _e790)));
    let _e1021 = st[3u];
    let _e1023 = f16(0.9f);
    let _e1025 = textureSample(uAir, uAir_s, _e969);
    let _e1028 = max((f16(_e1021) * _e1023), vec4<f16>(_e1025).x);
    let _e1029 = f32(_e1028);
    let _e1032 = ((_e1020 > 0.01f) || (_e1029 > 0.15f));
    phi_2244_ = _e1032;
    if _e1032 {
        let _e1034 = global.uChurnS;
        phi_2244_ = (_e1034 > 0f);
    }
    let _e1037 = phi_2244_;
    let _e1038 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1039 = f16(0.5f);
    phi_10338_ = _e1038;
    phi_8426_ = _e1039;
    if _e1037 {
        let _e1041 = global.uChurnS;
        let _e1042 = (_e773 * _e1041);
        let _e1044 = global.uTime;
        let _e1046 = global.uChurnC;
        param_50 = vec3<f32>(_e1042.x, _e1042.y, ((_e1044 * _e1046) * 1.7f));
        param_51 = 3i;
        param_52 = _e1041;
        param_53 = (_e1046 * 1.7f);
        let _e1053 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1053;
        let _e1055 = bS[0u];
        phi_10340_ = _e1038;
        if ((_e1020 > 0f) && (f32(_e747) < 0.995f)) {
            let _e1063 = global.uChurnN;
            phi_10340_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1053).yz) * _e1063) * _e1041) * _e1020));
        }
        let _e1070 = phi_10340_;
        phi_10338_ = _e1070;
        phi_8426_ = f16(_e1055);
    }
    let _e1073 = phi_10338_;
    let _e1075 = phi_8426_;
    swG = vec2<f32>(0f, 0f);
    phi_9519_ = _e1039;
    phi_8243_ = _e1039;
    if ((_e1029 > 0.1f) || (_e1015 > 0.1f)) {
        let _e1080 = global.uChurnS;
        let _e1082 = ((_e773 * _e1080) * 0.22f);
        let _e1084 = global.uTime;
        let _e1086 = global.uChurnC;
        let _e1087 = (_e1084 * _e1086);
        param_54 = vec3<f32>(_e1082.x, _e1082.y, (_e1087 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1080 * 0.22f);
        param_57 = (_e1086 * 0.7f);
        let _e1094 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1098 = (vec3<f16>(_e1094) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1098);
        let _e1101 = q_1[0u];
        swG = vec2<f32>(_e1098.yz);
        let _e1108 = dir_2[1u];
        let _e1112 = dir_2[0u];
        dq = vec2<f32>(dot(_e764, _e839), dot(_e764, vec2<f32>(vec2<f16>(-(f16(_e1108)), f16(_e1112)))));
        let _e1119 = dq[0u];
        let _e1123 = dq[1u];
        param_58 = vec3<f32>(((_e1119 * _e1080) * 0.2f), ((_e1123 * _e1080) * 0.8f), (_e1087 * 0.5f));
        let _e1128 = nz3_u0028_vf3_u003b((&param_58));
        phi_9519_ = f16(_e1128);
        phi_8243_ = clamp(f16(_e1101), _e778, _e844);
    }
    let _e1131 = phi_9519_;
    let _e1133 = phi_8243_;
    let _e1134 = f32(_e747);
    phi_8081_ = _e790;
    if (_e1134 > 0f) {
        phi_8081_ = (_e790 * mix(1f, (1f / sqrt((1f + (_e685 * _e685)))), _e1134));
    }
    let _e1143 = phi_8081_;
    let _e1146 = sqrt((9.81f * max(_e1143, 0.0001f)));
    let _e1150 = global.uChute[0u];
    let _e1151 = f16(2f);
    let _e1152 = f16(4f);
    let _e1153 = f16((_e795 / _e1146));
    let _e1156 = (_e1150 * f32(smoothstep(_e1151, _e1152, _e1153)));
    param_59 = _e795;
    param_60 = _e1143;
    let _e1157 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1157;
    let _e1158 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1162 = st[3u];
    let _e1163 = f16(0.05f);
    let _e1164 = f16(0.75f);
    let _e1167 = f16(((_e1156 * _e1158) * smoothstep(0.001f, 0.004f, _e1143)));
    let _e1168 = (_e1167 * smoothstep(_e1163, _e1164, f16(_e1162)));
    let _e1169 = f16(0.25f);
    let _e1170 = smoothstep(_e778, _e1169, _e1168);
    let _e1173 = global.uChE;
    let _e1174 = (_e1173 > 0f);
    phi_2466_ = _e1174;
    if _e1174 {
        let _e1177 = global.uChV[0u];
        phi_2466_ = (_e1177 > 0f);
    }
    let _e1180 = phi_2466_;
    phi_2472_ = _e1180;
    if _e1180 {
        let _e1183 = global.uShJ[1u];
        phi_2472_ = (_e1183 > 0f);
    }
    let _e1186 = phi_2472_;
    phi_8120_ = _e1170;
    if _e1186 {
        let _e1190 = st[3u];
        phi_8120_ = f16(max(f32(_e1170), ((_e1173 * f32(smoothstep(_e778, _e1039, _e1167))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1190))))));
    }
    let _e1200 = phi_8120_;
    let _e1201 = textureSample(uAir, uAir_s, _e969);
    aT = _e1201;
    let _e1203 = global.uChJ;
    let _e1204 = (_e1203 > 0f);
    phi_2505_ = _e1204;
    if _e1204 {
        let _e1206 = aT[3u];
        phi_2505_ = (_e1206 < 0f);
    }
    let _e1209 = phi_2505_;
    phi_8990_ = _e778;
    if _e1209 {
        let _e1211 = aT[3u];
        phi_8990_ = f16(-(_e1211));
    }
    let _e1215 = phi_8990_;
    let _e1217 = global.uLipS;
    let _e1218 = (_e1217 > 0f);
    phi_2520_ = _e1218;
    if _e1218 {
        let _e1220 = aT[0u];
        phi_2520_ = (_e1220 > 0.5f);
    }
    let _e1223 = phi_2520_;
    phi_2526_ = _e1223;
    if _e1223 {
        phi_2526_ = (_e1143 < 0.25f);
    }
    let _e1226 = phi_2526_;
    phi_2532_ = _e1226;
    if _e1226 {
        phi_2532_ = (f32((_e794 * _e844)) > 0.3f);
    }
    let _e1231 = phi_2532_;
    phi_8986_ = _e1215;
    if _e1231 {
        let _e1232 = textureDimensions(uAir, 0i);
        let _e1233 = vec2<i32>(_e1232);
        let _e1236 = ((_e969 * vec2<f32>(_e1233)) - vec2<f32>(0.5f, 0.5f));
        let _e1237 = floor(_e1236);
        fA = (_e1236 - _e1237);
        phi_8109_ = 0f;
        phi_8107_ = 0f;
        phi_8106_ = 0f;
        phi_8105_ = 0i;
        loop {
            let _e1241 = phi_8109_;
            let _e1243 = phi_8107_;
            let _e1245 = phi_8106_;
            let _e1247 = phi_8105_;
            local_12 = _e1243;
            local_13 = _e1245;
            local_14 = _e1245;
            local_15 = _e1241;
            local_16 = _e1245;
            local_17 = _e1241;
            local_18 = _e1245;
            local_43 = _e1245;
            if (_e1247 < 4i) {
                let _e1252 = vec2<i32>((_e1247 & 1i), (_e1247 >> bitcast<u32>(1i)));
                kA = _e1252;
                let _e1254 = kA[0u];
                if (_e1254 == 1i) {
                    let _e1257 = fA[0u];
                    phi_11003_ = _e1257;
                } else {
                    let _e1259 = fA[0u];
                    phi_11003_ = (1f - _e1259);
                }
                let _e1262 = phi_11003_;
                let _e1264 = kA[1u];
                if (_e1264 == 1i) {
                    let _e1267 = fA[1u];
                    phi_11004_ = _e1267;
                } else {
                    let _e1269 = fA[1u];
                    phi_11004_ = (1f - _e1269);
                }
                let _e1272 = phi_11004_;
                let _e1273 = (_e1262 * _e1272);
                let _e1277 = textureLoad(uAir, clamp((vec2<i32>(_e1237) + _e1252), vec2<i32>(0i, 0i), (_e1233 - vec2<i32>(1i, 1i))), 0i);
                local_40 = (_e1241 + (_e1273 * max(_e1277.w, 0f)));
                local_41 = (_e1243 + select(0f, _e1273, (_e1277.w < 0f)));
                local_42 = (_e1245 + (_e1273 * abs(_e1277.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5354 = local_40;
                phi_8109_ = _e5354;
                let _e5357 = local_41;
                phi_8107_ = _e5357;
                let _e5360 = local_42;
                phi_8106_ = _e5360;
                phi_8105_ = (_e1247 + 1i);
            }
        }
        phi_8994_ = _e1215;
        if _e1204 {
            let _e1290 = local_12;
            let _e1293 = local_13;
            phi_8994_ = f16((_e1293 * smoothstep(0f, 0.3f, _e1290)));
        }
        let _e1297 = phi_8994_;
        let _e1299 = global.uChM;
        if (_e1299 > 1.5f) {
            let _e1302 = aT[3u];
            if (_e1302 < 0f) {
                let _e1305 = aT[3u];
                aT[3u] = (_e1305 * f32((_e1200 - _e844)));
            }
            let _e1308 = aT[3u];
            let _e1311 = local_14;
            let _e1314 = local_15;
            let _e1320 = local_16;
            let _e1323 = aT[0u];
            aT[3u] = mix(_e1308, (_e1320 * mix(f32((_e844 - _e1200)), 1f, smoothstep(0f, 1f, (_e1314 / max(_e1311, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1323));
        } else {
            let _e1327 = local_17;
            if (_e1327 > 0.01f) {
                let _e5375 = local_43;
                phi_8112_ = _e5375;
            } else {
                let _e1330 = aT[3u];
                if (_e1330 < 0f) {
                    let _e1333 = local_18;
                    phi_8111_ = -(_e1333);
                } else {
                    let _e1335 = aT[3u];
                    phi_8111_ = _e1335;
                }
                let _e1337 = phi_8111_;
                phi_8112_ = _e1337;
            }
            let _e1339 = phi_8112_;
            aT[3u] = _e1339;
        }
        phi_8986_ = _e1297;
    }
    let _e1342 = phi_8986_;
    let _e1344 = global.uChM;
    let _e1345 = (_e1344 > 0f);
    phi_2710_ = _e1345;
    if _e1345 {
        let _e1347 = aT[3u];
        phi_2710_ = (_e1347 < 0f);
    }
    let _e1350 = phi_2710_;
    if _e1350 {
        let _e1356 = aT[3u];
        aT[3u] = (_e1356 * mix(1f, f32((_e1200 - _e844)), min(_e1344, 1f)));
    }
    let _e1359 = aT[3u];
    let _e1361 = aT[0u];
    let _e1365 = aT[0u];
    let _e1366 = aT[0u];
    let _e1368 = fU[0u];
    aT[0u] = mix(_e1365, min(_e1366, _e1368), f32(_e982));
    let _e1372 = aT[0u];
    let _e1376 = (_e844 - f16(_e829));
    let _e1378 = ((_e1372 * smoothstep(0.003f, 0.012f, _e1143)) * f32(_e1376));
    let _e1380 = global.uAirP;
    let _e1381 = (_e1380 > 1.5f);
    if _e1381 {
        let _e1383 = aT[2u];
        phi_8164_ = ((_e1383 * _e1143) * clamp((_e1359 / max(_e1361, 0.02f)), 0f, 4f));
    } else {
        let _e1387 = global.uAirD;
        let _e1389 = aT[1u];
        let _e1393 = aT[0u];
        phi_8164_ = max(_e1387, (((_e1380 * _e1389) * min(_e1143, 0.6f)) * clamp((1f + log(max(_e1393, 0.001f))), 0f, 1f)));
    }
    let _e1401 = phi_8164_;
    let _e1403 = global.uAirS;
    let _e1405 = f16(_e1378);
    if _e1381 {
        phi_8166_ = _e1401;
    } else {
        phi_8166_ = min(_e1143, _e1401);
    }
    let _e1409 = phi_8166_;
    let _e1411 = (f32((f16(_e1403) * _e1405)) * _e1409);
    let _e1414 = global.uRun[0u];
    let _e1415 = (_e1414 > 0f);
    phi_2824_ = _e1415;
    if _e1415 {
        let _e1416 = aT[0u];
        let _e1417 = st[3u];
        phi_2824_ = (max(_e1416, f32(max(f16(_e1417), f16(_e1015)))) > 0.05f);
    }
    let _e1425 = phi_2824_;
    phi_8206_ = _e778;
    phi_8193_ = _e1039;
    phi_8189_ = _e778;
    if _e1425 {
        let _e1427 = global.uRide;
        let _e1428 = (_e1427 > 0f);
        if _e1428 {
            let _e1429 = vRd;
            phi_8167_ = min(_e795, length(_e1429.xy));
        } else {
            phi_8167_ = _e795;
        }
        let _e1434 = phi_8167_;
        let _e1435 = (_e1434 / _e1146);
        let _e1443 = global.uRunB;
        if (_e1443 > 0.5f) {
            let _e1445 = vGr;
            phi_8171_ = dot(_e1445, _e839);
        } else {
            phi_8171_ = _e685;
        }
        let _e1448 = phi_8171_;
        let _e1457 = aT[0u];
        let _e1458 = st[3u];
        let _e1465 = (((smoothstep(1f, 5f, (((139f * _e1434) * _e1434) * _e1143)) * max(smoothstep(0.45f, 0.85f, _e1435), (0.6f * smoothstep(0.5f, 1f, _e1448)))) * f32((_e844 - smoothstep(_e778, _e1169, _e1200)))) * smoothstep(0.05f, 0.3f, max(_e1457, f32(max(f16(_e1458), f16(_e1015))))));
        let _e1468 = global.uRunT[0u];
        phi_8179_ = f16(_e1465);
        if (_e1468 > 0f) {
            let _e1472 = global.uChurnS;
            let _e1476 = global.uRun[1u];
            let _e1477 = ((_e1143 * _e1472) * _e1476);
            let _e1480 = global.uRunT[1u];
            let _e1484 = global.uRunT[2u];
            let _e1487 = global.uRunT[3u];
            phi_8179_ = f16((_e1465 * (smoothstep(_e1468, _e1480, _e1477) * (1f - smoothstep(_e1484, _e1487, _e1477)))));
        }
        let _e1494 = phi_8179_;
        let _e1497 = global.uRunH[0u];
        phi_8180_ = _e1494;
        if (_e1497 > 0f) {
            let _e1501 = global.uRunH[1u];
            phi_8180_ = f16((f32(_e1494) * smoothstep(_e1497, _e1501, _e1411)));
        }
        let _e1507 = phi_8180_;
        phi_8196_ = _e1039;
        phi_8192_ = _e1507;
        if (f32(_e1507) > 0.01f) {
            if _e1428 {
                let _e1510 = vRd;
                phi_8181_ = _e1510.xy;
            } else {
                let _e1512 = st;
                phi_8181_ = vec2<f32>(vec4<f16>(_e1512).yz);
            }
            let _e1517 = phi_8181_;
            let _e1521 = (_e1517 / vec2(max(length(_e1517), 0.0001f)));
            let _e1523 = global.uChurnS;
            let _e1526 = global.uRun[1u];
            let _e1527 = (_e1523 * _e1526);
            let _e1529 = global.uChurnC;
            let _e1532 = global.uRun[3u];
            let _e1533 = (_e1529 * _e1532);
            let _e1535 = global.uFov;
            let _e1539 = global.uRes[1u];
            let _e1542 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e678 * _e1535) / _e1539) / max(sqrt(abs(_e1542)), 0.2f)) * _e1527))));
            let _e1552 = f_2[0u];
            phi_8182_ = _e778;
            if (_e1552 > 0f) {
                let _e1554 = f_2[0u];
                param_62 = _e773;
                param_63 = _e1521;
                param_64 = _e1527;
                param_65 = _e1533;
                let _e1557 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8182_ = (_e778 + ((_e1039 * f16(_e1554)) * f16(_e1557)));
            }
            let _e1562 = phi_8182_;
            let _e1564 = f_2[1u];
            phi_8183_ = _e1562;
            if (_e1564 > 0f) {
                let _e1566 = f_2[1u];
                param_66 = (_e773 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1521;
                param_68 = (_e1527 * 2.1f);
                param_69 = (_e1533 * 1.5f);
                let _e1573 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8183_ = (_e1562 + ((f16(0.36f) * f16(_e1566)) * f16(_e1573)));
            }
            let _e1578 = phi_8183_;
            let _e1580 = f_2[2u];
            phi_8184_ = _e1578;
            if (_e1580 > 0f) {
                let _e1582 = f_2[2u];
                param_70 = (_e773 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1521;
                param_72 = (_e1527 * 4.4f);
                param_73 = (_e1533 * 2.2f);
                let _e1588 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8184_ = (_e1578 + ((_e1169 * f16(_e1582)) * f16(_e1588)));
            }
            let _e1593 = phi_8184_;
            let _e1597 = f_2[0u];
            phi_8196_ = smoothstep(f16(-0.24f), f16(0.24f), _e1593);
            phi_8192_ = (_e1507 * f16(_e1597));
        }
        let _e1601 = phi_8196_;
        let _e1603 = phi_8192_;
        phi_8206_ = f16(smoothstep(0.6f, 0.9f, _e1435));
        phi_8193_ = _e1601;
        phi_8189_ = _e1603;
    }
    let _e1606 = phi_8206_;
    let _e1608 = phi_8193_;
    let _e1610 = phi_8189_;
    let _e1611 = f32(_e1610);
    if (_e1611 > 0f) {
        phi_8201_ = exp((((_e1611 * _e1414) * 1.6f) * f32((_e1608 - _e844))));
    } else {
        phi_8201_ = 1f;
    }
    let _e1620 = phi_8201_;
    let _e1622 = global.uAirG;
    let _e1623 = (1f - _e1622);
    let _e1625 = f16(3f);
    let _e1627 = (_e1625 * f16((_e1623 * _e1411)));
    let _e1629 = (_e1627 / (_e1152 + _e1627));
    let _e1632 = global.uRunB;
    let _e1633 = (_e1632 > 0.5f);
    phi_8221_ = _e1610;
    if _e1633 {
        phi_8221_ = (_e1610 * (_e844 - _e1629));
    }
    let _e1637 = phi_8221_;
    phi_10033_ = f16(_e1620);
    if (_e1632 > 1f) {
        phi_10033_ = f16(mix(_e1620, 1f, ((f32(_e1629) * (_e1632 - 1f)) * f32((_e844 - _e1606)))));
    }
    let _e1648 = phi_10033_;
    let _e1649 = f16(0.35f);
    let _e1652 = f16(_e1411);
    let _e1654 = f16(1.5f);
    let _e1658 = global.uSwellS;
    let _e1659 = f16(0.2f);
    let _e1660 = f16(0.6f);
    let _e1662 = f16(_e1658);
    let _e1665 = ((mix(_e844, (_e1649 + _e1608), _e1637) * _e1652) * mix(_e844, (_e1169 + (_e1654 * _e1133)), (_e1662 * smoothstep(_e1659, _e1660, _e1405))));
    let _e1666 = f32(_e1665);
    let _e1673 = global.uMot[2u];
    if _e1381 {
        phi_8270_ = _e1401;
    } else {
        phi_8270_ = min(_e1143, _e1401);
    }
    let _e1676 = phi_8270_;
    let _e1678 = (_e1623 * _e1666);
    let _e1682 = global.uFov;
    let _e1686 = global.uRes[1u];
    let _e1687 = ((_e678 * _e1682) / _e1686);
    let _e1689 = global.uJmpT;
    if (_e1689 > 0f) {
        let _e1691 = textureSample(uTrc, uTrc_s, _e969);
        phi_8297_ = f16(_e1691.w);
    } else {
        let _e1696 = global.uSimTexel[0u];
        let _e1699 = global.uDomain[0u];
        param_74 = _e764;
        param_75 = _e839;
        param_76 = (_e1696 * _e1699);
        let _e1701 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8297_ = f16(_e1701);
    }
    let _e1704 = phi_8297_;
    let _e1706 = (_e1704 * (_e844 - _e982));
    let _e1708 = st[3u];
    let _e1712 = (_e1403 > 0f);
    if _e1712 {
        phi_8316_ = smoothstep(_e1039, _e1023, _e1405);
    } else {
        phi_8316_ = (_e1405 * f16(0.7f));
    }
    let _e1717 = phi_8316_;
    let _e1719 = max(clamp((f16(_e1708) * _e1023), _e778, _e844), max(_e1717, _e1706));
    param_77 = f32(max(_e794, _e1169));
    param_78 = _e1143;
    let _e1723 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1723;
    let _e1724 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1726 = global.uFoamW;
    let _e1727 = (_e794 * _e844);
    let _e1728 = f16(0.001f);
    let _e1734 = f16(_e1015);
    let _e1736 = clamp(max(_e1719, _e1734), _e778, _e844);
    let _e1739 = global.uMw[0u];
    let _e1742 = global.uMw[3u];
    if (_e1742 < 0f) {
        let _e1746 = global.uMwL[0u];
        let _e1749 = global.uMwL[1u];
        phi_8320_ = smoothstep(f16(_e1746), f16(_e1749), max(_e1736, _e1405));
    } else {
        let _e1754 = f16(_e1742);
        phi_8320_ = (smoothstep(_e1754, (_e1754 + _e1649), max(_e1405, (_e1023 * _e1706))) * smoothstep(f16(0.08f), _e1649, _e1727));
    }
    let _e1763 = phi_8320_;
    let _e1764 = f16(0.12f);
    let _e1765 = f16(0.45f);
    let _e1768 = f16(_e1739);
    let _e1770 = st[3u];
    let _e1781 = global.uFtF[1u];
    let _e1782 = smoothstep(0.08f, 0.25f, _e1143);
    let _e1785 = f32(smoothstep(_e1660, _e1023, _e967));
    let _e1787 = vN;
    let _e1791 = vN[1u];
    let _e1797 = max(_e1736, _e1405);
    let _e1803 = global.uFoamT[0u];
    let _e1805 = f16((_e1724 * min(1f, (_e1726 / f32(max(_e1727, _e1728))))));
    let _e1812 = f32(_e1200);
    let _e1814 = ((f32(_e1797) > 0.05f) && (_e1812 < 1f));
    phi_3397_ = _e1814;
    if _e1814 {
        let _e1817 = global.uWeb[3u];
        let _e1820 = global.uWeb5_[0u];
        phi_3397_ = (max(_e1817, _e1820) > 0f);
    }
    let _e1824 = phi_3397_;
    let _e1825 = f16((f32((_e1768 * max(_e1763, smoothstep(_e1764, _e1765, _e1727)))) * (1f - smoothstep(0f, 0.25f, (_e1156 * f32(smoothstep(_e1163, _e1164, f16(_e1770))))))));
    phi_10231_ = _e778;
    phi_10184_ = _e778;
    phi_9893_ = _e778;
    phi_9782_ = _e778;
    phi_9379_ = _e778;
    phi_9223_ = _e778;
    phi_9177_ = _e778;
    phi_8932_ = _e778;
    phi_8869_ = _e778;
    phi_8838_ = _e778;
    phi_8807_ = _e778;
    if _e1824 {
        let _e1828 = global.uTorE[3u];
        let _e1829 = f16(_e1782);
        let _e1830 = (_e844 - _e1829);
        let _e1833 = f16(0.7f);
        let _e1834 = f16(1.3f);
        let _e1835 = smoothstep(_e1833, _e1834, _e1153);
        let _e1836 = ((f16(_e1828) * _e1830) * _e1835);
        let _e1839 = global.uFtF[0u];
        let _e1841 = st[3u];
        let _e1842 = f16(0.1f);
        let _e1846 = ((_e1839 * _e1782) * f32(smoothstep(_e1842, _e1649, f16(_e1841))));
        let _e1847 = aT[3u];
        if (_e1847 < 0f) {
            phi_8388_ = 0f;
        } else {
            let _e1850 = aT[1u];
            let _e1851 = aT[0u];
            phi_8388_ = (f32(_e1830) * smoothstep(0.7f, 1f, min(_e1850, _e1851)));
        }
        let _e1857 = phi_8388_;
        let _e1859 = global.uCov;
        let _e1860 = (_e1859 > 0f);
        phi_3461_ = _e1860;
        if _e1860 {
            let _e1861 = aT[3u];
            let _e1862 = (_e1861 >= 0f);
            phi_3460_ = _e1862;
            if !(_e1862) {
                let _e1866 = global.uFoD[2u];
                phi_3460_ = (_e1866 > 0f);
            }
            let _e1869 = phi_3460_;
            phi_3461_ = _e1869;
        }
        let _e1871 = phi_3461_;
        if _e1871 {
            let _e1872 = aT[3u];
            if (_e1872 < 0f) {
                let _e1874 = st[3u];
                phi_8449_ = _e1874;
            } else {
                let _e1876 = aT[1u];
                let _e1877 = aT[0u];
                phi_8449_ = min(_e1876, _e1877);
            }
            let _e1880 = phi_8449_;
            let _e1883 = global.uFoD[2u];
            let _e1888 = global.uTearW;
            let _e1905 = f16(_e1880);
            let _e1912 = f16(((_e1883 * f32(_e1830)) * max(f32(smoothstep(_e1833, _e1654, _e1153)), (_e1888 * smoothstep(1f, 5f, (f32(((f16(139f) * _e794) * _e794)) * _e1143))))));
            let _e1917 = f16(0.55f);
            if _e1633 {
                phi_8477_ = _e1629;
            } else {
                phi_8477_ = (_e844 - exp(-(_e1652)));
            }
            let _e1924 = phi_8477_;
            let _e1927 = ((clamp((_e1905 + (((((_e1765 * (_e1133 - _e1039)) + (_e1659 * (_e1075 - _e1039))) * _e1152) * _e1905) * (_e844 - _e1905))), _e778, _e844) * (_e844 - (f16(0.4f) * _e1912))) * mix(_e844, (_e1765 + (_e1917 * smoothstep(_e1842, _e1833, _e1608))), (_e1610 * _e1924)));
            let _e1928 = aT[3u];
            if (_e1928 < 0f) {
                phi_8478_ = mix(_e844, _e1927, _e1836);
            } else {
                phi_8478_ = _e1927;
            }
            let _e1932 = phi_8478_;
            let _e1940 = (smoothstep(mix(_e1039, f16(0.65f), _e1829), mix(f16(0.85f), f16(0.95f), _e1829), _e1927) * (_e844 - _e1912));
            let _e1948 = global.uWeb[3u];
            let _e1951 = global.uWeb2_[1u];
            phi_8497_ = _e1932;
            phi_8484_ = f16((f32(((f16(0.56f) * _e1927) - f16(0.01f))) + (f32(_e1940) * ((_e1948 * f32(max(((_e1765 + ((f16(_e1951) * _e1151) * _e1133)) * (_e1164 + (_e1039 * _e1075))), max(f16(_e1846), (_e1830 * _e1940))))) - f32((_e1917 * _e1927))))));
        } else {
            let _e1974 = smoothstep(_e1164, _e844, _e1719);
            let _e1977 = global.uWeb[3u];
            let _e1980 = global.uFoamT[2u];
            let _e1990 = global.uWeb2_[0u];
            let _e1997 = global.uWeb2_[1u];
            let _e2004 = (_e1164 + (_e1039 * _e1075));
            let _e2006 = f16(_e1846);
            let _e2012 = global.uWeb5_[0u];
            let _e2015 = global.uWeb5_[1u];
            let _e2018 = global.uWeb5_[2u];
            let _e2029 = f16(_e1857);
            let _e2034 = max(f16(((_e1977 * f32(pow((_e1736 * mix(mix(mix(f16(0.72f), f16(_e1980), _e1805), f16(1.06f), smoothstep(_e1163, _e1834, f16(_e1008))), _e844, _e1974)), f16(_e1990)))) * f32(max((mix(_e844, (_e1765 + ((f16(_e1997) * _e1151) * _e1133)), _e1974) * _e2004), _e2006)))), ((f16(_e2012) * smoothstep(f16(_e2015), f16(_e2018), _e1405)) * max(((f16(0.4f) + (f16(0.8f) * _e1133)) * _e2004), max(_e2006, _e2029))));
            let _e2037 = global.uFoA[2u];
            phi_8485_ = _e2034;
            if (_e2037 < 1f) {
                let _e2041 = global.uFoA[0u];
                let _e2044 = global.uFoA[1u];
                let _e2057 = smoothstep(f16(_e2041), f16(_e2044), (_e967 + (((_e1765 * (_e1133 - _e1039)) + (_e1659 * (_e1075 - _e1039))) * min(_e844, (_e1152 * (_e844 - _e967))))));
                let _e2064 = global.uFoA[3u];
                let _e2066 = st[3u];
                phi_8485_ = min(_e2034, mix((f16(_e2037) * (_e1833 + (_e1660 * _e1133))), f16(_e2064), max((_e2057 * _e2057), max((_e1830 * smoothstep(f16(0.3f), _e1023, f16(_e2066))), _e2029))));
            }
            let _e2077 = phi_8485_;
            phi_8497_ = _e844;
            phi_8484_ = _e2077;
        }
        let _e2079 = phi_8497_;
        let _e2081 = phi_8484_;
        let _e2082 = st;
        let _e2087 = global.uRide;
        if (_e2087 > 0f) {
            let _e2089 = vRd;
            let _e2092 = vRd[2u];
            let _e2096 = global.uWeb[2u];
            phi_10509_ = (_e2089.xy * min(1f, (_e2087 / max(((_e2092 * 0.5f) * _e2096), 0.001f))));
        } else {
            let _e2104 = global.uWebS[0u];
            let _e2105 = (_e2104 > 0f);
            phi_3749_ = _e2105;
            if _e2105 {
                let _e2109 = global.uWebC[0u];
                let _e2112 = global.uWebC[1u];
                phi_3749_ = (f32((_e2081 * _e844)) > (0.00075f * min(_e2109, _e2112)));
            }
            let _e2118 = phi_3749_;
            phi_10510_ = vec2<f32>(vec4<f16>(_e2082).yz);
            if _e2118 {
                let _e2121 = global.uWebS[1u];
                let _e2123 = global.uSimTexel;
                d3_ = (_e2123 * _e2121);
                let _e2126 = d3_[0u];
                let _e2129 = textureSample(uState, uState_s, (_e767 + vec2<f32>(_e2126, 0f)));
                a1_ = _e2129;
                let _e2130 = d3_[0u];
                let _e2133 = textureSample(uState, uState_s, (_e767 - vec2<f32>(_e2130, 0f)));
                a2_ = _e2133;
                let _e2135 = d3_[1u];
                let _e2138 = textureSample(uState, uState_s, (_e767 + vec2<f32>(0f, _e2135)));
                a3_ = _e2138;
                let _e2139 = d3_[1u];
                let _e2142 = textureSample(uState, uState_s, (_e767 - vec2<f32>(0f, _e2139)));
                a4_1 = _e2142;
                let _e2144 = a1_[0u];
                let _e2146 = a2_[0u];
                let _e2148 = a3_[0u];
                let _e2150 = a4_1[0u];
                let _e2152 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2144, _e2146, _e2148, _e2150));
                w4_ = _e2152;
                let _e2153 = st;
                let _e2157 = _e2129.yz;
                let _e2159 = w4_[0u];
                let _e2163 = _e2133.yz;
                let _e2165 = w4_[1u];
                let _e2168 = _e2138.yz;
                let _e2170 = w4_[2u];
                let _e2173 = _e2142.yz;
                let _e2175 = w4_[3u];
                let _e2183 = w4_[0u];
                let _e2185 = w4_[1u];
                let _e2186 = (((_e2157 - _e2163) * _e2183) * _e2185);
                let _e2188 = w4_[2u];
                let _e2190 = w4_[3u];
                let _e2191 = (((_e2168 - _e2173) * _e2188) * _e2190);
                let _e2201 = global.uSimTexel[0u];
                let _e2205 = global.uDomain[0u];
                let _e2211 = global.uWeb[2u];
                phi_10510_ = ((((((vec2<f32>((vec4<f16>(_e2153).yz * _e1151)) + (_e2157 * _e2159)) + (_e2163 * _e2165)) + (_e2168 * _e2170)) + (_e2173 * _e2175)) / vec2((2f + dot(_e2152, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2104 / max((((length(vec4<f32>(_e2186.x, _e2186.y, _e2191.x, _e2191.y)) / (((2f * _e2121) * _e2201) * _e2205)) * 0.5f) * _e2211), 0.001f))));
            }
            let _e2218 = phi_10510_;
            phi_10509_ = _e2218;
        }
        let _e2220 = phi_10509_;
        let _e2224 = global.uTorn[1u];
        let _e2226 = global.uTornB;
        let _e2229 = global.uWebC[0u];
        let _e2232 = global.uWebC[1u];
        let _e2236 = global.uTorn[2u];
        let _e2237 = max(_e2236, 0.001f);
        let _e2243 = global.uTorP[1u];
        let _e2252 = mix(_e2224, _e2226, max(smoothstep(0.4f, 1f, (1f / (max(_e2229, _e2232) * _e2237))), (_e2243 * smoothstep(1f, 5f, (f32(((f16(139f) * _e794) * _e794)) * _e1143)))));
        let _e2255 = global.uTorn[0u];
        let _e2256 = (_e2255 > 0f);
        phi_8505_ = _e778;
        if _e2256 {
            let _e2260 = aT[3u];
            if (_e2260 < 0f) {
                phi_8504_ = 1f;
            } else {
                let _e2264 = global.uTorE[0u];
                let _e2267 = global.uTorE[1u];
                let _e2269 = aT[1u];
                let _e2270 = aT[0u];
                let _e2275 = global.uTorE[2u];
                phi_8504_ = mix(1f, smoothstep(_e2264, _e2267, min(_e2269, _e2270)), _e2275);
            }
            let _e2278 = phi_8504_;
            phi_8505_ = f16((1f - (smoothstep((0.6f * _e2252), _e2252, f32(_e2079)) * _e2278)));
        }
        let _e2283 = phi_8505_;
        let _e2284 = mix(_e2283, _e844, _e1836);
        let _e2285 = f32(_e2284);
        let _e2286 = f32(_e2079);
        let _e2289 = global.uShr[3u];
        let _e2292 = global.uShr[0u];
        if (_e2292 > 0f) {
            phi_8521_ = smoothstep(f16(0.28f), f16(0.52f), (_e1830 * _e1835));
        } else {
            phi_8521_ = _e844;
        }
        let _e2299 = phi_8521_;
        let _e2302 = global.uShG[1u];
        let _e2303 = (_e2302 > 0f);
        phi_8523_ = _e2299;
        if _e2303 {
            let _e2306 = global.uShG[3u];
            let _e2307 = f16(_e2306);
            phi_8523_ = (_e2299 * (_e844 - smoothstep(_e2307, (_e2307 + f16(0.3f)), _e2079)));
        }
        let _e2314 = phi_8523_;
        let _e2317 = global.uTorP[0u];
        phi_8524_ = _e2314;
        if (_e2317 > 0f) {
            let _e2321 = (_e1625 * f16(_e1678));
            phi_8524_ = f16((f32(_e2314) * (1f - smoothstep(_e2317, (2f * _e2317), f32((_e2321 / (_e1152 + _e2321)))))));
        }
        let _e2331 = phi_8524_;
        let _e2332 = f32(_e2331);
        let _e2333 = (_e2332 < 1f);
        phi_4043_ = _e2333;
        if _e2333 {
            let _e2336 = global.uCld[0u];
            phi_4043_ = (_e2336 > 0f);
        }
        let _e2339 = phi_4043_;
        phi_4049_ = _e2339;
        if _e2339 {
            let _e2340 = aT[3u];
            phi_4049_ = (_e2340 >= 0f);
        }
        let _e2343 = phi_4049_;
        phi_8538_ = _e2079;
        if _e2343 {
            let _e2347 = global.uCld[0u];
            let _e2352 = global.uCld[1u];
            let _e2355 = global.uCld[2u];
            phi_8538_ = f16(max(_e2286, ((f32((_e844 - _e2331)) * _e2347) * smoothstep(_e2352, _e2355, _e1378))));
        }
        let _e2361 = phi_8538_;
        let _e2362 = (_e2285 > 0f);
        let _e2364 = f32(_e2361);
        phi_8563_ = _e2079;
        if ((_e2333 && _e2362) && (_e2364 > 0.01f)) {
            if _e2303 {
                phi_8544_ = _e2361;
            } else {
                phi_8544_ = (_e844 - pow((_e844 - min(_e2361, f16(0.99f))), (_e844 / f16(_e2289))));
            }
            let _e2375 = phi_8544_;
            let _e2378 = global.uRipT;
            e_2 = (_e2378 * 3f);
            let _e2381 = global.uRipN;
            let _e2382 = (_e2381 > 0f);
            phi_4107_ = _e2382;
            if _e2382 {
                let _e2385 = global.uShr[2u];
                phi_4107_ = (_e2385 > 0f);
            }
            let _e2388 = phi_4107_;
            phi_8546_ = _e2375;
            if _e2388 {
                let _e2391 = global.uShr[2u];
                let _e2394 = textureSample(uRip, uRip_s, _e767);
                let _e2397 = e_2[0u];
                let _e2400 = textureSample(uRip, uRip_s, (_e767 + vec2<f32>(_e2397, 0f)));
                let _e2402 = e_2[0u];
                let _e2405 = textureSample(uRip, uRip_s, (_e767 - vec2<f32>(_e2402, 0f)));
                let _e2409 = e_2[1u];
                let _e2412 = textureSample(uRip, uRip_s, (_e767 + vec2<f32>(0f, _e2409)));
                let _e2415 = e_2[1u];
                let _e2418 = textureSample(uRip, uRip_s, (_e767 - vec2<f32>(0f, _e2415)));
                let _e2424 = e_2[0u];
                let _e2427 = global.uDomain[0u];
                phi_8546_ = f16((f32(_e2375) / max((1f - ((((_e2391 * 2.6f) * _e2381) * (_e2394.x - (0.25f * (((_e2400.x + _e2405.x) + _e2412.x) + _e2418.x)))) / (_e2424 * _e2427))), 0.56f)));
            }
            let _e2435 = phi_8546_;
            phi_8563_ = min(_e2435, _e844);
        }
        let _e2438 = phi_8563_;
        let _e2441 = global.uNet[0u];
        if (_e2441 > 0f) {
            let _e2444 = ((3f * _e1623) * _e1666);
            phi_8547_ = (_e2441 * (1f - smoothstep(0.15f, 0.45f, (_e2444 / (4f + _e2444)))));
        } else {
            phi_8547_ = 0f;
        }
        let _e2451 = phi_8547_;
        phi_9227_ = _e778;
        phi_9181_ = _e778;
        phi_8873_ = _e778;
        phi_8842_ = _e778;
        phi_8811_ = _e778;
        phi_8732_ = _e778;
        phi_8704_ = _e778;
        phi_8639_ = _e778;
        phi_8594_ = _e778;
        phi_8582_ = _e778;
        phi_8570_ = _e778;
        phi_8549_ = _e778;
        phi_8548_ = 0i;
        loop {
            let _e2453 = phi_9227_;
            let _e2455 = phi_9181_;
            let _e2457 = phi_8873_;
            let _e2459 = phi_8842_;
            let _e2461 = phi_8811_;
            let _e2463 = phi_8732_;
            let _e2465 = phi_8704_;
            let _e2467 = phi_8639_;
            let _e2469 = phi_8594_;
            let _e2471 = phi_8582_;
            let _e2473 = phi_8570_;
            let _e2475 = phi_8549_;
            let _e2477 = phi_8548_;
            local_19 = _e2475;
            local_20 = _e2473;
            local_21 = _e2475;
            local_22 = _e2471;
            local_23 = _e2475;
            local_24 = _e2469;
            local_25 = _e2475;
            local_26 = _e2467;
            local_27 = _e2473;
            local_28 = _e2465;
            local_29 = _e2463;
            local_44 = _e2469;
            local_45 = _e2467;
            local_46 = _e2463;
            local_47 = _e2465;
            local_48 = _e2453;
            local_49 = _e2455;
            local_50 = _e2457;
            local_51 = _e2459;
            local_52 = _e2461;
            if (_e2477 < 2i) {
                if (_e2477 == 0i) {
                    phi_10478_ = _e2229;
                } else {
                    phi_10478_ = _e2232;
                }
                let _e2481 = phi_10478_;
                if (_e2256 && (_e2286 < _e2252)) {
                    phi_10494_ = (_e2364 < 0.01f);
                } else {
                    phi_10494_ = (f32((_e2081 * _e844)) < (0.00075f * _e2481));
                }
                let _e2490 = phi_10494_;
                if _e2490 {
                    phi_11449_ = _e2453;
                    phi_11438_ = _e2455;
                    phi_11248_ = _e2457;
                    phi_11243_ = _e2459;
                    phi_11238_ = _e2461;
                    phi_11163_ = _e2463;
                    phi_11160_ = _e2465;
                    phi_11127_ = _e2467;
                    phi_11107_ = _e2469;
                    phi_11086_ = _e2471;
                    phi_11065_ = _e2473;
                    phi_11027_ = _e2475;
                    continue;
                }
                let _e2492 = global.uTime;
                let _e2495 = global.uWeb[2u];
                let _e2497 = f32(_e2477);
                let _e2499 = ((_e2492 / _e2495) + (0.5f * _e2497));
                let _e2500 = fract(_e2499);
                let _e2503 = ((floor(_e2499) * 2f) + _e2497);
                let _e2507 = (1f - abs(((2f * _e2500) - 1f)));
                let _e2510 = global.uWeb[1u];
                let _e2511 = (_e2481 * _e2510);
                if _e742 {
                    phi_10516_ = min(_e844, (_e1169 / max(_e794, _e1728)));
                } else {
                    phi_10516_ = _e844;
                }
                let _e2516 = phi_10516_;
                param_80 = vec2<f32>(_e2503, (3.7f + _e2503));
                let _e2525 = hash22_u0028_vf2_u003b((&param_80));
                let _e2527 = ((_e773 - ((_e2220 * f32(_e2516)) * ((_e2500 - 0.5f) * _e2495))) + (_e2525 * 9f));
                let _e2535 = smoothstep(0.4f, 1f, (1f / (_e2481 * _e2237)));
                let _e2536 = mix(smoothstep(0.5f, 1.5f, (f32((_e2081 * _e844)) / (_e2481 * 0.0015f))), _e2535, _e2285);
                if (_e2536 <= 0f) {
                    phi_11449_ = _e2453;
                    phi_11438_ = _e2455;
                    phi_11248_ = _e2457;
                    phi_11243_ = _e2459;
                    phi_11238_ = _e2461;
                    phi_11163_ = _e2463;
                    phi_11160_ = _e2465;
                    phi_11127_ = _e2467;
                    phi_11107_ = _e2469;
                    phi_11086_ = _e2471;
                    phi_11065_ = _e2473;
                    phi_11027_ = _e2475;
                    continue;
                }
                let _e2540 = global.uWeb3_[0u];
                let _e2543 = ((_e2527 * 0.55f) * _e2481);
                param_81 = vec3<f32>(_e2543.x, _e2543.y, ((_e2492 * 0.35f) + _e2503));
                let _e2549 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2556 = (_e2527 + (vec2<f32>((vec2<f16>(_e2549) - vec2(f16(0.375f)))) * (_e2540 / _e2481)));
                let _e2558 = rd[1u];
                let _e2561 = (_e1687 / max(abs(_e2558), 0.05f));
                let _e2562 = rd[1u];
                let _e2566 = (_e1687 / sqrt(max(abs(_e2562), 0.05f)));
                let _e2567 = (_e2566 * _e2511);
                let _e2569 = (1f - smoothstep(0.08f, 0.28f, _e2567));
                let _e2572 = (1f - smoothstep(0.08f, 0.28f, (_e2567 * 3.2f)));
                let _e2576 = f32((_e844 - _e2284));
                let _e2577 = (smoothstep(0.35f, 1f, (_e2561 * _e2481)) * _e2576);
                let _e2583 = max(_e2577, smoothstep(0.015f, 0.05f, ((_e2566 * _e2481) * f32(mix(_e844, _e1649, _e2284)))));
                let _e2584 = (_e2285 < 1f);
                let _e2585 = f16(0.27f);
                phi_10932_ = _e2585;
                if _e2584 {
                    if (_e2577 < 1f) {
                        param_82 = (_e2556 * _e2481);
                        let _e2588 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10522_ = mix(f16(_e2588), f16(0.284f), f16(_e2577));
                    } else {
                        phi_10522_ = f16(0.284f);
                    }
                    let _e2595 = phi_10522_;
                    if (_e2569 > 0f) {
                        param_83 = (_e2556 * _e2511);
                        let _e2600 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10524_ = mix(_e1169, f16(_e2600), f16(_e2569));
                    } else {
                        phi_10524_ = _e1169;
                    }
                    let _e2605 = phi_10524_;
                    phi_10932_ = ((_e2595 * f16(0.62f)) + (f16(0.38f) * _e2605));
                }
                let _e2610 = phi_10932_;
                phi_11169_ = _e2463;
                phi_11133_ = _e2467;
                phi_11113_ = _e2469;
                phi_11092_ = _e2471;
                phi_11071_ = _e2473;
                phi_11033_ = _e2475;
                phi_10889_ = _e778;
                phi_10825_ = _e778;
                phi_10739_ = _e2610;
                if _e2362 {
                    let _e2611 = (_e2503 * 4f);
                    phi_4473_ = _e2333;
                    if _e2333 {
                        phi_4473_ = _e2303;
                    }
                    let _e2613 = phi_4473_;
                    if _e2613 {
                        let _e2615 = global.uShF;
                        let _e2616 = (_e2481 * _e2615);
                        let _e2617 = vN[1u];
                        let _e2619 = vN;
                        let _e2624 = min(_e2561, ((_e1687 * _e2617) / max(-(dot(_e674, _e2619)), 0.05f)));
                        let _e2633 = log2(max((min((1f / ((_e2302 * pow(_e1687, 0.7f)) * pow(_e2624, 0.3f))), 333.33334f) / _e2616), 1f));
                        let _e2634 = floor(_e2633);
                        let _e2635 = (_e2633 - _e2634);
                        let _e2637 = (_e2624 * _e2616);
                        let _e2644 = global.uRag[0u];
                        let _e2645 = (_e2644 > 0f);
                        if _e2645 {
                            let _e2653 = global.uRag[1u];
                            let _e2659 = (_e2527 * _e2616);
                            let _e2660 = f16(_e2653);
                            let _e2664 = ((_e2659 / vec2<f32>(vec2(_e2660))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2664.x, _e2664.y, (_e2611 + 8f));
                            let _e2669 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2669;
                            phi_10575_ = f16((f32((f16(_e2644) * (_e844 - (_e1169 * f16(_e2451))))) * (1f - smoothstep(0.2f, 0.7f, (_e2637 / _e2653)))));
                            phi_10574_ = ((_e2659 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2669).yx - vec2(_e1039)) * (_e1660 * _e2660))));
                        } else {
                            let _e2680 = (_e2527 * _e2616);
                            let _e2681 = (_e2680 * 1.7f);
                            param_85 = vec3<f32>(_e2681.x, _e2681.y, (_e2611 + 9f));
                            let _e2686 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2686;
                            phi_10575_ = _e778;
                            phi_10574_ = ((_e2680 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2686) - vec2(_e1039)) * _e1833)));
                        }
                        let _e2695 = phi_10575_;
                        let _e2697 = phi_10574_;
                        param_86 = vec3<f32>(_e2697.x, _e2697.y, _e2611);
                        let _e2701 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2701;
                        let _e2703 = ((_e2697 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2703.x, _e2703.y, (_e2611 + 1f));
                        let _e2708 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2708;
                        let _e2710 = a0_[1u];
                        let _e2712 = a1_1[1u];
                        let _e2722 = (((_e2697 + vec2<f32>(((vec2<f16>(f16(_e2710), f16(_e2712)) - vec2(_e1039)) * _e1649))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2722.x, _e2722.y, (_e2611 + 2f));
                        let _e2727 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2727;
                        let _e2729 = ((_e2527 * _e2616) * exp2(_e2634));
                        let _e2730 = (_e2729 + vec2<f32>(5f, 5f));
                        let _e2732 = (3f * _e2634);
                        param_89 = vec3<f32>(_e2730.x, _e2730.y, ((_e2611 + 3f) + _e2732));
                        let _e2737 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2741 = ((_e2729 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2741.x, _e2741.y, ((_e2611 + 6f) + _e2732));
                        let _e2747 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2751 = (1f - _e2635);
                        let _e2757 = a0_[0u];
                        let _e2759 = a1_1[0u];
                        let _e2761 = a2_1[0u];
                        let _e2765 = vec3<f16>(f16(_e2757), f16(_e2759), f16(_e2761));
                        let _e2767 = vec3(f16(_e2451));
                        let _e2772 = vec3(_e844);
                        let _e2785 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2767) * (vec3(f16(0.36f)) - abs(((_e2765 * _e1151) - _e2772)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2767) * (_e2765 - vec3(_e1039))));
                        let _e2787 = b0_[0u];
                        let _e2790 = f16(4.65f);
                        let _e2791 = (_e2790 * (f16(_e2787) - _e1039));
                        let _e2792 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2637)))));
                        let _e2798 = global.uShG[2u];
                        let _e2799 = f16(_e2798);
                        let _e2814 = (dot(_e2792, _e2792) + (_e2695 * _e2695));
                        let _e2819 = ((f32((dot(_e2792, _e2785) + (_e2695 * _e2791))) + (f32(((_e2799 * _e2790) * f16((1f / sqrt(((_e2635 * _e2635) + (_e2751 * _e2751))))))) * mix(f32((vec2<f16>(_e2737).x - _e1039)), f32((vec2<f16>(_e2747).x - _e1039)), _e2635))) / f32(sqrt((_e2814 + (_e2799 * _e2799)))));
                        let _e2823 = (_e2507 * _e2507);
                        let _e2837 = global.uMot[0u];
                        phi_11136_ = _e2467;
                        phi_11116_ = _e2469;
                        if (_e2837 > 0f) {
                            let _e2839 = (((_e1673 * _e1676) / (1f + _e1678)) * _e2616);
                            let _e2841 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2839));
                            let _e2844 = (_e2792 / (_e2772 + (_e2841 * _e2841)));
                            if _e2645 {
                                let _e2847 = global.uRag[1u];
                                phi_10637_ = (_e2839 / _e2847);
                            } else {
                                phi_10637_ = 0f;
                            }
                            let _e2850 = phi_10637_;
                            let _e2851 = f16(_e2850);
                            let _e2854 = (_e2695 / (_e844 + (_e2851 * _e2851)));
                            let _e2856 = (_e844 / max(_e2814, _e1728));
                            phi_11136_ = f16((f32(_e2467) + ((_e2823 * f32((dot(_e2844, _e2844) + (_e2854 * _e2854)))) * f32(_e2856))));
                            phi_11116_ = f16((f32(_e2469) + ((_e2507 * f32((dot(_e2844, _e2785) + (_e2854 * _e2791)))) * f32(sqrt(_e2856)))));
                        }
                        let _e2879 = phi_11136_;
                        let _e2881 = phi_11116_;
                        phi_11171_ = _e2463;
                        phi_11135_ = _e2879;
                        phi_11115_ = _e2881;
                        phi_11094_ = f16((f32(_e2471) + (_e2823 * _e2535)));
                        phi_11073_ = f16((f32(_e2473) + (_e2507 * _e2819)));
                        phi_11035_ = f16((f32(_e2475) + _e2823));
                        phi_10695_ = _e778;
                        phi_10687_ = _e778;
                        phi_10680_ = (_e844 / (_e844 + exp((f16(1.7f) * f16(_e2819)))));
                    } else {
                        phi_11175_ = _e2463;
                        phi_10700_ = _e778;
                        phi_10692_ = _e778;
                        phi_10683_ = _e778;
                        if _e2333 {
                            let _e2886 = global.uShF;
                            let _e2887 = (_e2481 * _e2886);
                            let _e2888 = vN[1u];
                            let _e2890 = vN;
                            let _e2896 = (min(_e2561, ((_e1687 * _e2888) / max(-(dot(_e674, _e2890)), 0.05f))) * _e2887);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2896));
                            let _e2900 = fd[3u];
                            let _e2901 = (_e2900 >= 1f);
                            if _e2901 {
                                phi_10535_ = smoothstep(0.2f, 0.7f, (_e2896 * 0.42f));
                            } else {
                                phi_10535_ = 0f;
                            }
                            let _e2905 = phi_10535_;
                            let _e2906 = (_e2527 * _e2887);
                            let _e2908 = (_e2906 * 1.7f);
                            param_91 = vec3<f32>(_e2908.x, _e2908.y, (_e2611 + 9f));
                            let _e2913 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2919 = ((_e2906 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2913) - vec2(_e1039)) * _e1169)));
                            let _e2921 = fd[0u];
                            if (_e2921 < 1f) {
                                param_92 = vec3<f32>(_e2919.x, _e2919.y, _e2611);
                                let _e2926 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10536_ = vec2<f16>(_e2926).x;
                            } else {
                                phi_10536_ = _e1039;
                            }
                            let _e2930 = phi_10536_;
                            let _e2932 = fd[1u];
                            if (_e2932 < 1f) {
                                let _e2935 = ((_e2919 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2935.x, _e2935.y, (_e2611 + 1f));
                                let _e2940 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10537_ = vec2<f16>(_e2940).x;
                            } else {
                                phi_10537_ = _e1039;
                            }
                            let _e2944 = phi_10537_;
                            let _e2946 = fd[2u];
                            if (_e2946 < 1f) {
                                let _e2949 = ((_e2919 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2949.x, _e2949.y, (_e2611 + 2f));
                                let _e2954 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10538_ = vec2<f16>(_e2954).x;
                            } else {
                                phi_10538_ = _e1039;
                            }
                            let _e2958 = phi_10538_;
                            let _e2961 = ((_e2919 * select(15f, 0.42f, _e2901)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2961.x, _e2961.y, (_e2611 + 3f));
                            let _e2966 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2969 = vec4<f16>(_e2930, _e2944, _e2958, vec2<f16>(_e2966).x);
                            tn = vec4<f32>(_e2969);
                            let _e2975 = abs(((_e2969.xy * _e1151) - vec2(_e844)));
                            tn[0u] = f32(_e2975.x);
                            tn[1u] = f32(_e2975.y);
                            let _e2989 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2438))) * (vec4(_e844) - vec4<f16>(_e2989))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2901 {
                                let _e2996 = tn[3u];
                                tn[3u] = f32(abs(((_e1151 * f16(_e2996)) - _e844)));
                                let _e3002 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3002)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3010 = wn;
                            let _e3011 = vec4<f16>(_e3010);
                            let _e3014 = (_e844 / dot(_e3011, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3015 = mn;
                            let _e3018 = (dot(_e3011, vec4<f16>(_e3015)) * _e3014);
                            let _e3019 = sn;
                            let _e3025 = ((f16(2.2f) * length((_e3011 * vec4<f16>(_e3019)))) * _e3014);
                            let _e3028 = tn;
                            let _e3032 = smoothstep((_e3018 - _e3025), (_e3018 + _e3025), (dot(_e3011, vec4<f16>(_e3028)) * _e3014));
                            let _e3035 = (f32(_e2438) * smoothstep(0.1f, 0.9f, _e2507));
                            let _e3036 = f16(_e3035);
                            let _e3037 = (_e3036 - _e3032);
                            let _e3040 = f32((_e3037 / max(_e3036, _e1163)));
                            let _e3043 = global.uShr[1u];
                            let _e3064 = global.uCld[3u];
                            let _e3071 = tn[3u];
                            let _e3076 = fd[3u];
                            let _e3083 = tn[2u];
                            let _e3088 = fd[2u];
                            let _e3095 = fd[2u];
                            let _e3106 = f16((((0.225f * _e2292) * _e2289) * mix((max((((_e3064 + (((3f * (1f - _e3064)) * _e3040) * _e3040)) + f32(((f16(1.6f) * (f16(_e3071) - _e1039)) * (_e844 - f16(_e3076))))) + f32(((f16(0.8f) * (f16(_e3083) - _e1039)) * (_e844 - f16(_e3088))))), 0.05f) * f32((_e844 - (_e1659 * f16(_e3095))))), f32((_e1765 + (_e1765 * _e2438))), _e2905)));
                            let _e3108 = (_e3106 / (_e844 + _e3106));
                            let _e3109 = f16(((mix(clamp((0.5f + (f32(_e3037) / (_e3043 * f32(max(_e3036, _e1842))))), 0f, 1f), _e3035, _e2905) * f32(smoothstep(_e778, f16(0.03f), _e3036))) * f32(min(f16(_e2536), _e844))));
                            phi_11175_ = (_e2463 + ((((_e844 - _e2331) * _e2284) * _e3109) * min((_e1151 * _e3108), _e844)));
                            phi_10700_ = ((_e1039 * _e3109) * _e3108);
                            phi_10692_ = min(((_e3109 * _e3108) / f16(0.69f)), _e844);
                            phi_10683_ = _e3032;
                        }
                        let _e3124 = phi_11175_;
                        let _e3126 = phi_10700_;
                        let _e3128 = phi_10692_;
                        let _e3130 = phi_10683_;
                        phi_11171_ = _e3124;
                        phi_11135_ = _e2467;
                        phi_11115_ = _e2469;
                        phi_11094_ = _e2471;
                        phi_11073_ = _e2473;
                        phi_11035_ = _e2475;
                        phi_10695_ = _e3126;
                        phi_10687_ = _e3128;
                        phi_10680_ = _e3130;
                    }
                    let _e3132 = phi_11171_;
                    let _e3134 = phi_11135_;
                    let _e3136 = phi_11115_;
                    let _e3138 = phi_11094_;
                    let _e3140 = phi_11073_;
                    let _e3142 = phi_11035_;
                    let _e3144 = phi_10695_;
                    let _e3146 = phi_10687_;
                    let _e3148 = phi_10680_;
                    phi_10890_ = _e3146;
                    phi_10826_ = _e3144;
                    phi_10715_ = _e3148;
                    if (_e2332 > 0f) {
                        let _e3150 = (_e2481 * _e2255);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2561 * _e3150)));
                        let _e3157 = global.uTorS[0u];
                        let _e3158 = f16(_e3157);
                        let _e3162 = ((_e2527 * _e3150) * vec2<f32>(vec2<f16>(_e3158, (_e844 / _e3158))));
                        param_96 = vec3<f32>(_e3162.x, _e3162.y, _e2611);
                        let _e3166 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3170 = ((_e3162 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3170.x, _e3170.y, (_e2611 + 1f));
                        let _e3175 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3179 = ((_e3162 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3179.x, _e3179.y, (_e2611 + 2f));
                        let _e3184 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3188 = ((_e3162 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3188.x, _e3188.y, (_e2611 + 3f));
                        let _e3193 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3196 = vec4<f16>(vec2<f16>(_e3166).x, vec2<f16>(_e3175).x, vec2<f16>(_e3184).x, vec2<f16>(_e3193).x);
                        tn = vec4<f32>(_e3196);
                        let _e3198 = _e3196.xy;
                        let _e3204 = mix(_e3198, abs(((_e3198 * _e1151) - vec2(_e844))), vec2(_e1039));
                        tn[0u] = f32(_e3204.x);
                        tn[1u] = f32(_e3204.y);
                        let _e3211 = tn;
                        let _e3212 = fd;
                        let _e3220 = smoothstep(_e1169, f16(0.69f), dot(mix(vec4<f16>(_e3211), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3212)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3226 = global.uTorS[2u];
                        let _e3229 = clamp((((f16(1.7f) * _e2079) - _e3220) / f16(_e3226)), _e778, _e844);
                        let _e3233 = global.uTorS[1u];
                        if (_e3233 > 0f) {
                            phi_10678_ = sqrt(min((_e2079 / _e1660), _e844));
                        } else {
                            phi_10678_ = _e844;
                        }
                        let _e3239 = phi_10678_;
                        let _e3241 = f16(_e3233);
                        let _e3244 = fd[0u];
                        let _e3248 = smoothstep(0.15f, 0.85f, _e2507);
                        let _e3253 = f32(min(f16(_e2536), _e844));
                        let _e3259 = global.uTorn[3u];
                        let _e3262 = fd[0u];
                        let _e3266 = global.uTorS[3u];
                        phi_10890_ = f16(mix(f32(_e3146), ((f32(((_e3241 * _e3239) * mix(_e3229, _e2079, f16(_e3244)))) * _e3248) * _e3253), _e2332));
                        phi_10826_ = f16(mix(f32(_e3144), (((mix((_e3259 * f32(_e3229)), (_e3259 * _e2286), _e3262) * f32(mix(_e844, (f16(_e3266) * _e3239), step(_e1728, _e3241)))) * _e3248) * _e3253), _e2332));
                        phi_10715_ = mix(_e3148, _e3220, _e2331);
                    }
                    let _e3280 = phi_10890_;
                    let _e3282 = phi_10826_;
                    let _e3284 = phi_10715_;
                    phi_11169_ = _e3132;
                    phi_11133_ = _e3134;
                    phi_11113_ = _e3136;
                    phi_11092_ = _e3138;
                    phi_11071_ = _e3140;
                    phi_11033_ = _e3142;
                    phi_10889_ = _e3280;
                    phi_10825_ = _e3282;
                    phi_10739_ = mix(_e2610, (f16(0.56f) * _e3284), _e2284);
                }
                let _e3289 = phi_11169_;
                let _e3291 = phi_11133_;
                let _e3293 = phi_11113_;
                let _e3295 = phi_11092_;
                let _e3297 = phi_11071_;
                let _e3299 = phi_11033_;
                let _e3301 = phi_10889_;
                let _e3303 = phi_10825_;
                let _e3305 = phi_10739_;
                phi_10772_ = _e3305;
                if (_e2572 > 0f) {
                    param_100 = ((_e2556 * _e2511) * 3.2f);
                    let _e3309 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10772_ = (_e3305 + (((f16(_e3309) - _e1169) * f16(0.16f)) * f16(_e2572)));
                }
                let _e3318 = phi_10772_;
                let _e3321 = (f32(_e2081) * (_e2536 * mix(1f, _e2507, _e2285)));
                let _e3329 = mix(min(max((0.015f + ((0.5f * _e1687) * _e2481)), ((0.35f * _e2561) * _e2481)), 0.28f), 0.28f, _e2577);
                if _e2256 {
                    phi_10763_ = smoothstep(_e2252, (_e2252 + 0.2f), _e2286);
                } else {
                    phi_10763_ = 1f;
                }
                let _e3333 = phi_10763_;
                let _e3335 = global.uWebB;
                let _e3341 = f16(_e3321);
                phi_10769_ = _e3341;
                if (((_e3335 > 0f) && (_e3321 < 0.6f)) && (_e3333 > 0f)) {
                    let _e3344 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2527, _e2556, vec2<f32>(vec2(f16(_e3344)))) * _e2481) * _e3335) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2481 * _e3335) * 32f) * _e2566)), 0f);
                    let _e3358 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3358;
                    if (_e3344 > 0f) {
                        let _e3365 = cb[0u];
                        phi_10767_ = smoothstep(0.1f, 0.4f, (1.5f * _e3365));
                    } else {
                        let _e3369 = cb[2u];
                        phi_10767_ = smoothstep(0.3f, 0.5f, _e3369);
                    }
                    let _e3372 = phi_10767_;
                    phi_10769_ = f16((_e3321 * (1f - (f32((f16(_e3333) * (_e844 - smoothstep(_e1169, _e1660, _e3341)))) * _e3372))));
                }
                let _e3379 = phi_10769_;
                let _e3381 = (_e3379 - _e3318);
                let _e3388 = f16(0.8f);
                let _e3395 = (_e3379 - f16(mix(f32(_e3318), 0.38f, (max((1f - (7f / _e2481)), 0f) * f32(smoothstep(f16(0.4f), _e3388, _e3379))))));
                let _e3402 = f16(0.28f);
                let _e3405 = clamp(((_e3379 - _e2585) + _e3402), _e778, f16(0.56f));
                let _e3408 = global.uMw[1u];
                let _e3410 = f16(_e2536);
                let _e3421 = f16(_e2577);
                let _e3429 = global.uGrn[0u];
                phi_11245_ = _e2459;
                phi_10857_ = f16(smoothstep(-(_e3329), _e3329, f32(_e3381)));
                if (_e3429 > 0f) {
                    let _e3435 = global.uGrn[2u];
                    let _e3448 = mix(f16(clamp((0.5f + (f32((_e1039 * _e3381)) / max(f32(mix(min(f16(_e3435), (_e3379 + f16(0.01f))), _e3402, _e3421)), _e3329))), 0f, 1f)), _e3303, _e2284);
                    if ((f32(_e3448) > 0f) && (_e2583 < 1f)) {
                        let _e3459 = global.uGrn[1u];
                        let _e3461 = log2(min((f32(mix(f16(0.14f), _e1765, _e2284)) / _e2566), _e3459));
                        let _e3463 = exp2(floor(_e3461));
                        let _e3470 = (log2(((32f * _e3463) * _e2566)) - f32((_e1834 * _e2284)));
                        let _e3472 = global.uSunD;
                        let _e3474 = normalize(_e3472.xz);
                        sd = _e3474;
                        let _e3477 = sd[1u];
                        let _e3480 = sd[0u];
                        let _e3484 = (vec2<f32>(dot(_e2527, _e3474), dot(_e2527, vec2<f32>(-(_e3477), _e3480))) * _e3463);
                        param_103 = (_e3484 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3470, 0f);
                        let _e3487 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3487;
                        param_105 = ((_e3484 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3470 + 1f), 0f);
                        let _e3492 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3492;
                        let _e3499 = ta[2u];
                        let _e3501 = tb[2u];
                        let _e3509 = ta[1u];
                        let _e3511 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1038, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3448 * f16(1.25f))) - vec2<f16>(f16(_e3499), f16(_e3501)))) * mix((vec2(_e844) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3509), f16(_e3511)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1765, _e1023, _e3448)))));
                        let _e3525 = on[0u];
                        let _e3527 = on[1u];
                        let _e3530 = f16(fract(_e3461));
                        let _e3532 = f16(_e2583);
                        let _e3538 = ta[3u];
                        let _e3540 = tb[3u];
                        phi_11246_ = f16((f32(_e2459) + (((_e2507 * f32((_e844 - _e3532))) * f32((mix(f16(_e3538), f16(_e3540), _e3530) - _e1039))) * 2f)));
                        phi_10858_ = mix(mix(f16(_e3525), f16(_e3527), _e3530), _e3448, _e3532);
                    } else {
                        phi_11246_ = _e2459;
                        phi_10858_ = _e3448;
                    }
                    let _e3552 = phi_11246_;
                    let _e3554 = phi_10858_;
                    phi_11245_ = _e3552;
                    phi_10857_ = _e3554;
                }
                let _e3556 = phi_11245_;
                let _e3558 = phi_10857_;
                phi_11450_ = _e2453;
                if _e2584 {
                    let _e3577 = global.uSunD;
                    let _e3583 = (_e2556 + ((normalize(_e3577.xz) * 0.105f) / vec2(_e2481)));
                    param_107 = (_e3583 * _e2481);
                    let _e3585 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2569 > 0f) {
                        param_108 = (_e3583 * _e2511);
                        let _e3591 = lcT_u0028_vf2_u003b((&param_108));
                        phi_10925_ = mix(_e1169, f16(_e3591), f16(_e2569));
                    } else {
                        phi_10925_ = _e1169;
                    }
                    let _e3596 = phi_10925_;
                    phi_11450_ = f16((f32(_e2453) + ((_e2507 * f32((((f16(_e3585) * f16(0.62f)) + (f16(0.38f) * _e3596)) - _e2610))) * _e2576)));
                }
                let _e3608 = phi_11450_;
                phi_11449_ = _e3608;
                phi_11438_ = f16((f32(_e2455) + (_e2507 * f32(smoothstep(_e778, _e1660, _e3395)))));
                phi_11248_ = f16((f32(_e2457) + ((mix(_e2507, 1f, _e2285) * f32(_e3558)) * f32(smoothstep(_e778, f16(0.3f), _e3410)))));
                phi_11243_ = _e3556;
                phi_11238_ = f16((f32(_e2461) + (_e2507 * f32(mix(max((_e3395 + (f16(_e3408) * _e3410)), _e778), (((_e3405 * _e3405) / f16(1.12f)) + max((_e3379 - f16(0.55f)), _e778)), _e3421)))));
                phi_11163_ = _e3289;
                phi_11160_ = (_e2465 + (_e2284 * (_e3301 + (((_e844 - _e3301) * _e3558) * (_e3388 + (_e1649 * _e3303))))));
                phi_11127_ = _e3291;
                phi_11107_ = _e3293;
                phi_11086_ = _e3295;
                phi_11065_ = _e3297;
                phi_11027_ = _e3299;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3613 = phi_11449_;
                let _e3615 = phi_11438_;
                let _e3617 = phi_11248_;
                let _e3619 = phi_11243_;
                let _e3621 = phi_11238_;
                let _e3623 = phi_11163_;
                let _e3625 = phi_11160_;
                let _e3627 = phi_11127_;
                let _e3629 = phi_11107_;
                let _e3631 = phi_11086_;
                let _e3633 = phi_11065_;
                let _e3635 = phi_11027_;
                phi_9227_ = _e3613;
                phi_9181_ = _e3615;
                phi_8873_ = _e3617;
                phi_8842_ = _e3619;
                phi_8811_ = _e3621;
                phi_8732_ = _e3623;
                phi_8704_ = _e3625;
                phi_8639_ = _e3627;
                phi_8594_ = _e3629;
                phi_8582_ = _e3631;
                phi_8570_ = _e3633;
                phi_8549_ = _e3635;
                phi_8548_ = (_e2477 + 1i);
            }
        }
        let _e3638 = local_19;
        let _e5518 = local_44;
        phi_10232_ = _e5518;
        let _e5521 = local_45;
        phi_10185_ = _e5521;
        phi_9896_ = _e778;
        let _e5525 = local_46;
        phi_9783_ = _e5525;
        let _e5528 = local_47;
        phi_8933_ = _e5528;
        if (f32(_e3638) > 0f) {
            let _e3654 = global.uShG[0u];
            let _e3656 = f16(_e3654);
            let _e3663 = local_20;
            let _e3666 = local_21;
            let _e3667 = sqrt(_e3666);
            let _e3672 = (_e844 / (_e844 + exp(((-(log(f16(((-0.225f * _e2292) * f32(log((_e844 - clamp(_e2438, f16(0.002f), f16(0.995f))))))))) * sqrt((_e844 + ((f16(0.39f) * _e3656) * _e3656)))) - ((_e3656 * _e3663) / _e3667)))));
            let _e3675 = local_22;
            let _e3677 = local_23;
            let _e3678 = (_e3675 / _e3677);
            let _e3682 = local_24;
            let _e3686 = local_25;
            let _e3689 = local_26;
            let _e3693 = global.uBbN[0u];
            phi_8701_ = _e3678;
            if (_e3693 > 0f) {
                let _e3696 = rd[1u];
                let _e3700 = vN[1u];
                let _e3702 = vN;
                let _e3722 = global.uBbN[1u];
                let _e3725 = global.uBbN[2u];
                phi_8701_ = f16((f32(_e3678) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3672) / (f32((max((_e844 - _e3672), f16(0.01f)) * f16(0.225f))) * _e2292))), smoothstep(_e3722, _e3725, (_e3693 / sqrt((_e1687 * min((_e1687 / max(abs(_e3696), 0.05f)), ((_e1687 * _e3700) / max(-(dot(_e674, _e3702)), 0.05f))))))))));
            }
            let _e3731 = phi_8701_;
            let _e3733 = ((_e844 - _e2331) * _e2284);
            let _e3736 = global.uNet[1u];
            let _e3739 = global.uNet[2u];
            let _e3740 = f16(_e3739);
            let _e3742 = local_27;
            let _e3759 = (_e3672 * ((_e3733 * smoothstep(f16(0.005f), f16(0.03f), _e2438)) * _e3731));
            let _e3761 = local_28;
            let _e3766 = local_29;
            phi_10232_ = (_e3682 * (_e3678 / _e3667));
            phi_10185_ = (_e3689 * ((_e3678 * _e3678) / _e3686));
            phi_9896_ = ((_e3733 * clamp((f16(_e3736) + ((_e3740 * _e3742) / _e3667)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3740));
            phi_9783_ = (_e3766 + min((_e1654 * _e3759), _e844));
            phi_8933_ = (_e3761 + _e3759);
        }
        let _e3769 = phi_10232_;
        let _e3771 = phi_10185_;
        let _e3773 = phi_9896_;
        let _e3775 = phi_9783_;
        let _e3777 = phi_8933_;
        phi_10231_ = _e3769;
        phi_10184_ = _e3771;
        phi_9893_ = _e3773;
        phi_9782_ = _e3775;
        phi_9379_ = _e2284;
        let _e5536 = local_48;
        phi_9223_ = _e5536;
        let _e5539 = local_49;
        phi_9177_ = _e5539;
        phi_8932_ = _e3777;
        let _e5543 = local_50;
        phi_8869_ = _e5543;
        let _e5546 = local_51;
        phi_8838_ = _e5546;
        let _e5549 = local_52;
        phi_8807_ = _e5549;
    }
    let _e3779 = phi_10231_;
    let _e3781 = phi_10184_;
    let _e3783 = phi_9893_;
    let _e3785 = phi_9782_;
    let _e3787 = phi_9379_;
    let _e3789 = phi_9223_;
    let _e3791 = phi_9177_;
    let _e3793 = phi_8932_;
    let _e3795 = phi_8869_;
    let _e3797 = phi_8838_;
    let _e3799 = phi_8807_;
    let _e3801 = global.uChurnS;
    let _e3806 = (1f - smoothstep((0.0375f / _e3801), (0.125f / _e3801), _e1687));
    phi_8805_ = _e1039;
    if ((f32(_e1719) > 0.1f) && (_e3806 > 0f)) {
        let _e3811 = ((_e773 * 4f) * _e3801);
        let _e3813 = global.uTime;
        let _e3815 = global.uChurnC;
        param_109 = (4f * _e3801);
        param_110 = (_e3815 * 2.5f);
        let _e3822 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3811.x, _e3811.y, ((_e3813 * _e3815) * 2.5f));
        param_112 = _e3822;
        let _e3823 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8805_ = mix(_e1039, vec2<f16>(_e3823).x, f16(_e3806));
    }
    let _e3829 = phi_8805_;
    let _e3830 = f16(0.15f);
    let _e3831 = smoothstep(_e3830, _e844, _e1719);
    let _e3832 = f16(0.95f);
    let _e3837 = global.uSwellC;
    let _e3843 = f32(((f16(1.08f) - (_e3832 * _e3831)) - ((f16(_e3837) * (_e1133 - _e1039)) * _e3831)));
    let _e3849 = f16(0.22f);
    let _e3850 = f16(0.78f);
    let _e3854 = global.uFoamE;
    let _e3855 = (0.14f * _e3854);
    let _e3861 = global.uMw[2u];
    let _e3869 = global.uMwT[3u];
    let _e3876 = (_e844 - exp((((-(f16(_e3861)) * _e3799) * f16(((1f + (((_e1781 * _e1782) * _e1785) * smoothstep(0.2f, 0.55f, (length(_e1787.xz) / max(_e1791, 0.05f))))) * f32(smoothstep(_e1163, _e1649, _e1797))))) * max((_e844 + (f16(_e3869) * _e3797)), _e3830))));
    let _e3877 = smoothstep(_e3849, _e3850, _e3795);
    let _e3881 = global.uFoamT[1u];
    let _e3886 = global.uMw[1u];
    phi_8929_ = _e3877;
    if (f32(_e1825) > 0f) {
        phi_8929_ = mix(_e3877, _e3876, _e1825);
    }
    let _e3898 = phi_8929_;
    let _e3900 = (_e844 - ((((f16(_e1803) * _e1805) * (_e844 - smoothstep(_e844, _e1151, _e1727))) * _e3877) * (_e844 - exp((-(f16(_e3881)) * max((_e3799 - f16(_e3886)), _e778))))));
    let _e3905 = max((_e844 - ((_e844 - _e3898) * _e3900)), min(_e3793, f16(1.3f)));
    let _e3909 = (f32(max(_e1168, _e1200)) > 0.02f);
    phi_10141_ = _e1039;
    phi_9846_ = _e1825;
    phi_9823_ = _e3789;
    phi_9610_ = _e844;
    phi_9369_ = _e3876;
    phi_9364_ = _e3791;
    phi_9279_ = _e778;
    phi_9257_ = _e778;
    phi_9255_ = _e3905;
    if _e3909 {
        let _e3912 = global.uChV[0u];
        let _e3913 = (_e3912 > 0f);
        phi_6107_ = _e3913;
        if _e3913 {
            let _e3915 = global.uChF;
            phi_6107_ = (_e3915 > 0f);
        }
        let _e3918 = phi_6107_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9036_ = _e778;
        if _e3918 {
            let _e3921 = global.uChute[1u];
            param_113 = _e764;
            let _e3922 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3922).yz);
            param_115 = _e839;
            param_116 = _e1687;
            param_117 = _e3921;
            let _e3926 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3926;
            let _e3929 = global.uChTk[0u];
            let _e3930 = gChB;
            let _e3935 = global.uChTk[1u];
            let _e3937 = cv2_[0u];
            phi_9036_ = f16(((0.5f + (_e3929 * _e3930)) + (_e3935 * _e3937)));
        }
        let _e3942 = phi_9036_;
        let _e3944 = rd[1u];
        let _e3948 = (_e1687 / sqrt(max(abs(_e3944), 0.05f)));
        let _e3951 = global.uChute[1u];
        let _e3955 = (1f - smoothstep(0.1f, 0.35f, ((_e3948 * _e3951) * 3f)));
        phi_9082_ = 0f;
        phi_9079_ = 0f;
        phi_9076_ = _e778;
        phi_9073_ = _e778;
        phi_9070_ = _e778;
        phi_9041_ = _e778;
        phi_9038_ = _e778;
        phi_9035_ = _e3942;
        phi_8965_ = 0i;
        loop {
            let _e3957 = phi_9082_;
            let _e3959 = phi_9079_;
            let _e3961 = phi_9076_;
            let _e3963 = phi_9073_;
            let _e3965 = phi_9070_;
            let _e3967 = phi_9041_;
            let _e3969 = phi_9038_;
            let _e3971 = phi_9035_;
            let _e3973 = phi_8965_;
            local_32 = _e3969;
            local_33 = _e3971;
            local_34 = _e3967;
            local_35 = _e3965;
            local_36 = _e3963;
            local_37 = _e3961;
            local_38 = _e3959;
            local_39 = _e3957;
            if (_e3973 < 2i) {
                let _e3976 = global.uTime;
                let _e3978 = f32(_e3973);
                let _e3980 = ((_e3976 * 2.5f) + (0.5f * _e3978));
                let _e3981 = fract(_e3980);
                let _e3984 = ((floor(_e3980) * 2f) + _e3978);
                let _e3988 = (1f - abs(((2f * _e3981) - 1f)));
                param_118 = vec2<f32>(_e3984, (5.3f + _e3984));
                let _e3991 = hash22_u0028_vf2_u003b((&param_118));
                let _e3992 = (_e3991 * 9f);
                let _e3993 = st;
                let _e3995 = vec4<f16>(_e3993).yz;
                let _e3997 = ((_e3981 - 0.5f) * 0.4f);
                let _e4002 = (((_e764 - (vec2<f32>(_e3995) * _e3997)) + _e3992) * _e3951);
                let _e4007 = ((_e764 - (vec2<f32>((_e3995 * _e1654)) * _e3997)) + _e3992);
                let _e4008 = (_e3912 <= 0f);
                phi_6245_ = _e4008;
                if _e4008 {
                    let _e4010 = global.uChD;
                    phi_6245_ = (_e4010 > 0f);
                }
                let _e4013 = phi_6245_;
                phi_11410_ = _e3957;
                phi_11404_ = _e3959;
                phi_11398_ = _e3961;
                phi_11392_ = _e3963;
                phi_11386_ = _e3965;
                if _e4013 {
                    let _e4016 = global.uChD;
                    let _e4021 = exp2(floor((log2(clamp((0.22f / _e3948), 8f, _e4016)) + 0.5f)));
                    let _e4022 = st;
                    param_119 = ((((_e764 - (vec2<f32>(vec4<f16>(_e4022).yz) * _e3997)) + _e3992) * 1f) * _e4021);
                    param_120 = floor((log2(_e4021) + 0.5f));
                    let _e4034 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e4034;
                    param_122 = max(log2(((32f * _e4021) * _e3948)), 0f);
                    let _e4039 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e4039;
                    if (_e3973 == 0i) {
                        let _e4042 = tc[2u];
                        let _e4044 = tc[1u];
                        phi_11412_ = _e3988;
                        phi_11406_ = _e3959;
                        phi_11400_ = f16(_e4044);
                        phi_11394_ = _e3963;
                        phi_11388_ = f16(_e4042);
                    } else {
                        let _e4048 = tc[2u];
                        let _e4050 = tc[1u];
                        phi_11412_ = _e3957;
                        phi_11406_ = _e4050;
                        phi_11400_ = _e3961;
                        phi_11394_ = f16(_e4048);
                        phi_11388_ = _e3965;
                    }
                    let _e4053 = phi_11412_;
                    let _e4055 = phi_11406_;
                    let _e4057 = phi_11400_;
                    let _e4059 = phi_11394_;
                    let _e4061 = phi_11388_;
                    phi_11410_ = _e4053;
                    phi_11404_ = _e4055;
                    phi_11398_ = _e4057;
                    phi_11392_ = _e4059;
                    phi_11386_ = _e4061;
                }
                let _e4063 = phi_11410_;
                let _e4065 = phi_11404_;
                let _e4067 = phi_11398_;
                let _e4069 = phi_11392_;
                let _e4071 = phi_11386_;
                local_53 = _e4063;
                local_54 = _e4065;
                local_55 = _e4067;
                local_56 = _e4069;
                local_57 = _e4071;
                phi_11347_ = _e3971;
                if !(_e3918) {
                    phi_10474_ = _e3971;
                    phi_10457_ = -2i;
                    loop {
                        let _e4074 = phi_10474_;
                        let _e4076 = phi_10457_;
                        local_60 = _e4074;
                        if (_e4076 < 3i) {
                            let _e4082 = (_e4002 + ((_e839 * f32(_e4076)) * 1.3f));
                            param_123 = vec3<f32>(_e4082.x, _e4082.y, (_e3976 * 0.8f));
                            let _e4087 = nz3_u0028_vf3_u003b((&param_123));
                            local_30 = (f32(_e4074) + ((_e3988 * 0.2f) * _e4087));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4093 = local_30;
                            phi_10474_ = f16(_e4093);
                            phi_10457_ = (_e4076 + 1i);
                        }
                    }
                    let _e5593 = local_60;
                    phi_11347_ = _e5593;
                }
                let _e4096 = phi_11347_;
                let _e4099 = (f32(_e3969) + (_e3988 * 0.5f));
                local_59 = _e4096;
                phi_11348_ = f16(_e4099);
                if (_e3955 > 0f) {
                    let _e4107 = ((_e4002 * 3f) + vec2<f32>((_e838 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4107.x, _e4107.y, (_e3976 * 2f));
                    let _e4112 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11348_ = f16((_e4099 + ((_e3988 * _e3955) * f32((f16(_e4112) - _e1039)))));
                }
                let _e4120 = phi_11348_;
                let _e4124 = global.uChute[3u];
                let _e4127 = dir_2[1u];
                let _e4131 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e4007, _e839) * _e4124), ((dot(_e4007, vec2<f32>(vec2<f16>(-(f16(_e4127)), f16(_e4131)))) * _e4124) * 0.35f), _e3984);
                let _e4139 = nz3_u0028_vf3_u003b((&param_125));
                local_58 = _e4120;
                local_31 = (f32(_e3967) + (_e3988 * _e4139));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4145 = local_31;
                let _e5556 = local_53;
                phi_9082_ = _e5556;
                let _e5559 = local_54;
                phi_9079_ = _e5559;
                let _e5562 = local_55;
                phi_9076_ = _e5562;
                let _e5565 = local_56;
                phi_9073_ = _e5565;
                let _e5568 = local_57;
                phi_9070_ = _e5568;
                phi_9041_ = f16(_e4145);
                let _e5572 = local_58;
                phi_9038_ = _e5572;
                let _e5575 = local_59;
                phi_9035_ = _e5575;
                phi_8965_ = (_e3973 + 1i);
            }
        }
        phi_9043_ = _e1342;
        if (f32(_e1342) > 0f) {
            let _e4155 = st[3u];
            phi_9043_ = (f16(_e1203) * clamp((((_e844 - exp(((f16(-0.45f) * _e1342) - f16(1.15f)))) - max(f16(_e4155), f16(0.68f))) / f16(0.27f)), _e778, _e844));
        }
        let _e4166 = phi_9043_;
        let _e4169 = local_32;
        let _e4174 = local_33;
        let _e4177 = local_34;
        let _e4180 = ((_e4174 + (f16(select(0.18f, 0.42f, _e742)) * (_e4169 - _e1039))) + (_e3849 * (_e4177 - _e1039)));
        let _e4183 = global.uChB[0u];
        let _e4186 = global.uChB[1u];
        let _e4192 = st[3u];
        let _e4194 = f16(0.8f);
        let _e4201 = global.uChB[2u];
        if _e3913 {
            phi_9067_ = 0f;
        } else {
            let _e4209 = global.uFoD[2u];
            phi_9067_ = ((0.12f * _e4209) * (1f - _e1782));
        }
        let _e4214 = phi_9067_;
        let _e4217 = smoothstep(_e4183, f32((f16(_e4183) + f16(_e4186))), ((f32(((_e4180 + (_e1039 * _e4166)) + (_e1765 * (min(f16(_e4192), _e4194) - _e4194)))) + (_e4201 * (smoothstep(0.006f, 0.05f, _e1143) - 0.6f))) - _e4214));
        if _e3913 {
            if !(_e3918) {
                param_126 = _e682;
                param_127 = _e1687;
                let _e4219 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4219;
            }
            let _e4227 = global.uChV[2u];
            let _e4229 = cv2_[0u];
            let _e4230 = f16(_e4227);
            let _e4238 = (_e844 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3912) + _e1169), f16(_e4217)) + (_e4230 * f16(_e4229))), _e778, _e1151))));
            let _e4240 = cv2_[1u];
            let _e4244 = max((_e844 + (_e4230 * f16(_e4240))), _e778);
            let _e4247 = global.uChV[1u];
            let _e4248 = f16(_e4247);
            let _e4254 = f16(1.25f);
            let _e4256 = mix(_e844, pow((_e4244 * mix(_e1039, _e844, smoothstep(_e4248, (_e4248 + _e1164), (_e4238 * _e4244)))), _e4254), _e1200);
            let _e4257 = pow(_e4238, _e4254);
            let _e4260 = global.uChN[0u];
            phi_9093_ = _e4257;
            phi_9092_ = _e4256;
            if (_e4260 > 0f) {
                let _e4262 = gChN;
                let _e4267 = (f16(_e4262) * smoothstep(f16(0.1f), f16(0.7f), _e4238));
                let _e4269 = global.uChF;
                if (_e4269 > 0f) {
                    let _e4273 = global.uChN[1u];
                    let _e4274 = st[3u];
                    phi_9090_ = mix(f16(_e4273), _e844, smoothstep(_e1649, _e1164, f16(_e4274)));
                } else {
                    let _e4281 = global.uChN[1u];
                    phi_9090_ = f16(_e4281);
                }
                let _e4284 = phi_9090_;
                let _e4291 = (_e844 - ((_e844 - (_e4257 * mix(_e844, _e4284, f16(_e4260)))) * (_e844 - _e4267)));
                let _e4292 = gChF;
                phi_9093_ = _e4291;
                phi_9092_ = mix(_e4256, f16(_e4292), (_e4267 / max(_e4291, _e1728)));
            }
            let _e4298 = phi_9093_;
            let _e4300 = phi_9092_;
            let _e4303 = global.uShJ[3u];
            phi_9100_ = _e4300;
            phi_9099_ = _e4298;
            if (_e4303 > 0f) {
                let _e4307 = f16(max(f32(_e4300), _e4303));
                phi_9100_ = _e4307;
                phi_9099_ = (_e4298 * (_e4300 / _e4307));
            }
            let _e4311 = phi_9100_;
            let _e4313 = phi_9099_;
            phi_9614_ = _e4311;
            phi_9348_ = _e778;
            phi_9107_ = _e4313;
            if (f32(_e4166) > 0f) {
                let _e4316 = (_e773 * 1f);
                let _e4318 = global.uTime;
                let _e4319 = (_e4316 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4319.x, _e4319.y, (2f * _e4318));
                let _e4324 = nz2_u0028_vf3_u003b((&param_128));
                let _e4331 = ((_e4316 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4331.x, _e4331.y, ((4f * _e4318) + 7f));
                let _e4337 = nz2_u0028_vf3_u003b((&param_129));
                let _e4345 = ((_e4316 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4345.x, _e4345.y, ((6f * _e4318) + 3f));
                let _e4351 = nz2_u0028_vf3_u003b((&param_130));
                let _e4376 = (_e844 / (_e844 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e844 - (f16(0.985f) * _e4166)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4324).x - _e1039)) + (f16(4.35f) * (vec2<f16>(_e4337).x - _e1039))) + (f16(3.2f) * (vec2<f16>(_e4351).x - _e1039))) / f16(1.82f)))))));
                phi_9614_ = mix(_e4311, _e844, _e4376);
                phi_9348_ = _e4376;
                phi_9107_ = (_e844 - ((_e844 - _e4313) * (_e844 - _e4376)));
            }
            let _e4383 = phi_9614_;
            let _e4385 = phi_9348_;
            let _e4387 = phi_9107_;
            let _e4390 = global.uShJ[1u];
            phi_9131_ = _e4387;
            if (_e4390 > 0f) {
                let _e4392 = st[3u];
                param_131 = _e4392;
                param_132 = _e1143;
                let _e4393 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9131_ = (_e4387 * f16(_e4393));
            }
            let _e4397 = phi_9131_;
            phi_9612_ = _e4383;
            phi_9346_ = _e4385;
            phi_9130_ = _e4397;
        } else {
            let _e4399 = global.uChD;
            let _e4401 = f16(_e4217);
            phi_9132_ = _e4401;
            if (_e4399 > 0f) {
                let _e4407 = local_35;
                let _e4409 = local_36;
                let _e4416 = local_37;
                let _e4419 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4401) - _e1163)) - vec2<f16>(_e4407, _e4409)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4416), _e4419))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4194, _e844, _e4401)))));
                let _e4430 = on_1[1u];
                let _e4432 = on_1[0u];
                let _e4434 = local_39;
                phi_9132_ = f16(mix(_e4430, _e4432, _e4434));
            }
            let _e4438 = phi_9132_;
            phi_9612_ = _e844;
            phi_9346_ = _e778;
            phi_9130_ = _e4438;
        }
        let _e4440 = phi_9612_;
        let _e4442 = phi_9346_;
        let _e4444 = phi_9130_;
        let _e4449 = cv2_[0u];
        let _e4455 = global.uChF;
        phi_9258_ = _e778;
        if (_e4455 > 0f) {
            let _e4457 = st[3u];
            phi_9258_ = (_e1200 * smoothstep(_e1649, _e1164, f16(_e4457)));
        }
        let _e4462 = phi_9258_;
        let _e4465 = global.uChute[2u];
        phi_10141_ = clamp(((_e1039 + (_e1654 * (_e4180 - _e1039))) + (_e1660 * f16(_e4449))), _e778, _e844);
        phi_9846_ = max(_e1825, (_e1768 * _e1200));
        phi_9823_ = (_e3789 * (_e844 - _e1200));
        phi_9610_ = _e4440;
        phi_9369_ = mix(_e3876, _e4444, _e1200);
        phi_9364_ = mix(_e3791, (f16(0.1f) + (_e1023 * smoothstep(f16(0.46f), f16(0.66f), _e4180))), _e1200);
        phi_9279_ = _e4442;
        phi_9257_ = _e4462;
        phi_9255_ = f16(mix(f32(_e3905), ((_e4465 * f32(_e4444)) * f32(mix(_e1660, _e844, _e1168))), _e1812));
    }
    let _e4486 = phi_10141_;
    let _e4488 = phi_9846_;
    let _e4490 = phi_9823_;
    let _e4492 = phi_9610_;
    let _e4494 = phi_9369_;
    let _e4496 = phi_9364_;
    let _e4498 = phi_9279_;
    let _e4500 = phi_9257_;
    let _e4502 = phi_9255_;
    let _e4503 = (_e4502 * _e1376);
    phi_9362_ = _e4503;
    if (f32(_e4503) > 0f) {
        let _e4511 = (vec2<f32>(((_e838 * f16(0.14f)) / vec2(_e844))) / _e766);
        let _e4512 = textureSample(uSimB, uSimB_s, _e767);
        let _e4514 = (_e767 + _e4511);
        let _e4515 = textureSample(uSimB, uSimB_s, _e4514);
        let _e4517 = (_e4511 * 2f);
        let _e4518 = (_e767 + _e4517);
        let _e4519 = textureSample(uSimB, uSimB_s, _e4518);
        let _e4524 = textureSample(uSimB, uSimB_s, (_e767 - _e4517));
        let _e4532 = (smoothstep(0.05f, 0.15f, ((_e4512.x - min(_e4515.x, _e4519.x)) - max((_e4524.x - _e4512.x), 0f))) * f32(smoothstep(_e1163, _e1659, _e1727)));
        let _e4535 = global.uLipAir[0u];
        phi_9272_ = f16(_e4532);
        if ((_e4535 > 0f) && (_e4532 > 0f)) {
            let _e4546 = textureSampleLevel(uSimB, uSimB_s, (_e767 + (_e4511 * 0.4f)), 0f);
            phi_9272_ = f16((_e4532 * (1f - (f32((f16(_e4535) * smoothstep(_e1764, f16(0.4f), _e1405))) * (1f - smoothstep(0.01f, 0.05f, (_e4512.x - _e4546.x)))))));
        }
        let _e4557 = phi_9272_;
        let _e4559 = (_e4557 * (_e844 - _e4500));
        phi_9273_ = _e4559;
        if (f32(_e4559) > 0f) {
            let _e4564 = global.uLipAir[1u];
            phi_9273_ = (_e4559 * (_e844 - (f16(_e4564) * smoothstep(f16(0.3f), f16(0.57f), _e1405))));
        }
        let _e4573 = phi_9273_;
        let _e4574 = f32(_e4573);
        phi_9274_ = _e4573;
        if (_e1218 && (_e4574 > 0f)) {
            let _e4577 = textureSampleLevel(uState, uState_s, _e767, 0f);
            let _e4580 = textureSampleLevel(uSimB, uSimB_s, _e4514, 0f);
            let _e4582 = textureSampleLevel(uState, uState_s, _e4514, 0f);
            let _e4585 = textureSampleLevel(uSimB, uSimB_s, _e4518, 0f);
            let _e4587 = textureSampleLevel(uState, uState_s, _e4518, 0f);
            phi_9274_ = f16((_e4574 * (1f - (_e1217 * (1f - smoothstep(0.02f, 0.06f, ((_e4512.x + _e4577.x) - min((_e4580.x + _e4582.x), (_e4585.x + _e4587.x)))))))));
        }
        let _e4599 = phi_9274_;
        phi_9362_ = (_e4503 * (_e844 - (f16(0.92f) * _e4599)));
    }
    let _e4605 = phi_9362_;
    phi_9653_ = _e4496;
    phi_9638_ = _e4494;
    phi_9441_ = _e4605;
    if (f32(_e4498) > 0f) {
        phi_9653_ = max(_e4496, _e4498);
        phi_9638_ = max(_e4494, _e4498);
        phi_9441_ = max(_e4605, _e4498);
    }
    let _e4612 = phi_9653_;
    let _e4614 = phi_9638_;
    let _e4616 = phi_9441_;
    let _e4618 = global.uFoL;
    let _e4619 = (_e4618 >= 0f);
    phi_7015_ = _e4619;
    if _e4619 {
        let _e4620 = aT[3u];
        let _e4621 = (_e4620 >= 0f);
        phi_7014_ = _e4621;
        if !(_e4621) {
            let _e4625 = global.uFoD[0u];
            phi_7014_ = (_e4625 > 0f);
        }
        let _e4628 = phi_7014_;
        phi_7015_ = _e4628;
    }
    let _e4630 = phi_7015_;
    phi_9585_ = _e4616;
    if _e4630 {
        let _e4631 = aT[3u];
        if (_e4631 < 0f) {
            let _e4633 = st[3u];
            phi_9399_ = _e4633;
        } else {
            let _e4635 = aT[1u];
            let _e4636 = aT[0u];
            phi_9399_ = mix(min(_e4635, _e4636), 0.9f, f32(_e3787));
        }
        let _e4641 = phi_9399_;
        let _e4643 = aT[3u];
        let _e4646 = f16(clamp(_e4641, 0f, 0.97f));
        let _e4650 = max((_e4618 * abs(_e4643)), f32((_e4646 / (_e844 - _e4646))));
        let _e4653 = global.uFoD[0u];
        phi_9437_ = f16(_e4650);
        if (_e4653 > 0f) {
            let _e4659 = global.uFoD[1u];
            phi_9437_ = f16(min(_e4650, ((_e4653 * _e1143) * max((1f + (_e4659 * f32(_e3797))), 0.1f))));
        }
        let _e4668 = phi_9437_;
        let _e4674 = (_e844 - (_e844 / (_e844 + (f16(0.225f) * (_e844 + _e4668)))));
        let _e4675 = aT[3u];
        let _e4676 = (_e4675 < 0f);
        phi_7083_ = _e4676;
        if _e4676 {
            let _e4679 = global.uChV[0u];
            phi_7083_ = (_e4679 > 0f);
        }
        let _e4682 = phi_7083_;
        if _e4682 {
            phi_9456_ = mix(_e4674, _e844, _e1200);
        } else {
            phi_9456_ = _e4674;
        }
        let _e4685 = phi_9456_;
        phi_9585_ = min((_e4616 * _e4685), _e844);
    }
    let _e4689 = phi_9585_;
    if true {
        phi_9586_ = _e4689;
    } else {
        let _e4691 = global.uRaftA;
        if (_e4691 > 0f) {
            let _e4694 = global.uRaftT;
            let _e4696 = global.uRaftE;
            let _e4697 = f16(_e4694);
            let _e4698 = f16(_e4696);
            phi_9584_ = ((f16(_e4691) * smoothstep((_e4697 - _e4698), (_e4697 + _e4698), ((f16(_e1008) + (_e1649 * (_e1131 - _e1039))) + (_e1659 * (_e1075 - _e1039))))) * smoothstep(_e1659, _e1660, _e1734));
        } else {
            let _e4714 = global.uFoamC;
            let _e4718 = f16(0.3f);
            let _e4728 = global.uFoamCap;
            phi_9584_ = min(((f16(_e4714) * _e1734) * smoothstep(_e4718, _e844, ((f16(_e1008) + (_e4718 * (_e1075 - _e1039))) + (_e1039 * (_e1131 - _e1039))))), f16(_e4728));
        }
        let _e4732 = phi_9584_;
        phi_9586_ = max(f16(smoothstep((_e3843 - _e3855), (_e3843 + _e3855), f32(smoothstep(_e3849, _e3850, (((_e1164 * _e1075) + (_e1169 * _e3829)) + f16(0.0625f)))))), _e4732);
    }
    let _e4736 = phi_9586_;
    let _e4740 = global.uFlmW[0u];
    let _e4741 = (_e4740 > 0f);
    phi_7171_ = _e4741;
    if _e4741 {
        phi_7171_ = (_e741 < 0.5f);
    }
    let _e4744 = phi_7171_;
    phi_9596_ = _e4736;
    if _e4744 {
        let _e4745 = vN;
        let _e4748 = vN[1u];
        let _e4755 = global.uFlmW[1u];
        phi_9596_ = f16((f32(_e4736) * (1f - ((_e4740 * smoothstep(0.5f, 1.1f, (length(_e4745.xz) / max(_e4748, 0.05f)))) * (1f - smoothstep(_e4755, f32((_e1151 * f16(_e4755))), _e1143))))));
    }
    let _e4766 = phi_9596_;
    let _e4769 = global.uFlmW[2u];
    let _e4770 = (_e4769 > 0f);
    phi_7206_ = _e4770;
    if _e4770 {
        phi_7206_ = (_e741 < 0.5f);
    }
    let _e4773 = phi_7206_;
    phi_9597_ = _e4766;
    if _e4773 {
        phi_9597_ = f16((f32(_e4766) * (1f - (_e4769 * smoothstep(0.55f, 1f, _e685)))));
    }
    let _e4781 = phi_9597_;
    let _e4782 = vJ;
    phi_10109_ = _e4492;
    phi_9859_ = _e4614;
    phi_9810_ = _e4612;
    phi_9660_ = _e4781;
    if (_e4782 > 0.01f) {
        let _e4785 = st[2u];
        let _e4787 = st[1u];
        let _e4791 = f16(0.392699f);
        let _e4796 = f32((floor(((atan2(f16(_e4785), f16(_e4787)) / _e4791) + _e1039)) * _e4791));
        let _e4799 = vec2<f32>(cos(_e4796), sin(_e4796));
        dj = _e4799;
        let _e4801 = dj[1u];
        let _e4804 = dj[0u];
        let _e4811 = global.uTime;
        let _e4813 = vec3<f32>((dot(_e764, vec2<f32>(-(_e4801), _e4804)) * 45.454544f), (dot(_e764, _e4799) * 15.384616f), (_e4811 * 6f));
        qj = _e4813;
        let _e4816 = global.uSpJ[3u];
        param_133 = _e4813;
        let _e4817 = nz3_u0028_vf3_u003b((&param_133));
        let _e4820 = _e4813.xy;
        let _e4822 = ((_e4820 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4824 = qj[2u];
        param_134 = vec3<f32>(_e4822.x, _e4822.y, ((_e4824 * 1.5f) + 3f));
        let _e4830 = nz3_u0028_vf3_u003b((&param_134));
        let _e4836 = ((_e4820 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4837 = qj[2u];
        param_135 = vec3<f32>(_e4836.x, _e4836.y, ((_e4837 * 2f) + 5f));
        let _e4843 = nz3_u0028_vf3_u003b((&param_135));
        let _e4851 = vJ;
        let _e4858 = f16(0.8f);
        let _e4863 = f16(((((1.35f * _e4851) - 0.25f) + f32((_e1023 * (_e4781 - _e1039)))) - f32((_e4858 * f16((0.5f + (_e4816 * f32(((((_e1765 * f16(_e4817)) + (f16(0.3f) * f16(_e4830))) + (_e1169 * f16(_e4843))) - _e1039)))))))));
        let _e4864 = smoothstep(_e778, _e1649, _e4863);
        let _e4867 = global.uSpT;
        phi_9599_ = _e4864;
        if (_e4867 > 0f) {
            let _e4870 = ((_e4820 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4871 = qj[2u];
            param_136 = vec3<f32>(_e4870.x, _e4870.y, (_e4871 * 1.4f));
            let _e4876 = nz3_u0028_vf3_u003b((&param_136));
            let _e4880 = ((_e4820 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4881 = qj[2u];
            param_137 = vec3<f32>(_e4880.x, _e4880.y, (_e4881 * 2.2f));
            let _e4886 = nz3_u0028_vf3_u003b((&param_137));
            phi_9599_ = f16(mix(f32(_e4864), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4863 + (f16(1.7f) * (((_e1660 * f16(_e4876)) + (f16(0.4f) * f16(_e4886))) - _e1039))))), _e4867));
        }
        let _e4902 = phi_9599_;
        phi_10109_ = mix(_e4492, max(_e4492, _e4858), (_e1660 * _e4902));
        phi_9859_ = max(_e4614, _e4902);
        phi_9810_ = max(_e4612, _e4902);
        phi_9660_ = max(_e4781, (_e1023 * _e4902));
    }
    let _e4911 = phi_10109_;
    let _e4913 = phi_9859_;
    let _e4915 = phi_9810_;
    let _e4917 = phi_9660_;
    let _e4919 = global.uFleck;
    let _e4921 = f16(_e1008);
    let _e4930 = (max(_e3831, _e4917) * _e1662);
    let _e4934 = global.uFtF[2u];
    if (_e4934 > 0f) {
        phi_9728_ = ((_e4934 * _e1782) * _e1785);
    } else {
        phi_9728_ = 0f;
    }
    let _e4939 = phi_9728_;
    phi_10418_ = _e1038;
    if (f32(_e4930) > 0.02f) {
        let _e4943 = swG[0u];
        let _e4950 = swG[1u];
        let _e4956 = f32(_e1133);
        let _e4961 = global.uSwellH;
        phi_10418_ = vec2<f16>((vec2<f32>((f32(clamp((_e1133 + (_e1169 * f16(_e4943))), _e778, _e844)) - _e4956), (f32(clamp((_e1133 + (_e1169 * f16(_e4950))), _e778, _e844)) - _e4956)) * (f32((f16(_e4961) * _e4930)) / (1.1363636f / _e3801))));
    }
    let _e4969 = phi_10418_;
    let _e4970 = f16(0.1f);
    let _e4971 = f16(0.55f);
    let _e4978 = min(_e3785, _e844);
    let _e4983 = global.uWeb2_[2u];
    let _e4986 = global.uWeb2_[3u];
    let _e4992 = global.uWeb4_[0u];
    let _e4999 = f16(0.85f);
    let _e5000 = ((clamp((_e844 + (f16(_e4992) * _e4490)), _e1659, _e1654) * mix(_e1649, _e844, mix(_e844, smoothstep(_e4970, _e4971, _e1133), _e4930))) * _e4999);
    if (f32(_e4488) > 0f) {
        phi_9860_ = ((((_e844 - smoothstep(f16(0.3f), _e3832, _e4913)) * _e4488) * _e3900) * (_e844 - _e4978));
    } else {
        phi_9860_ = _e778;
    }
    let _e5011 = phi_9860_;
    let _e5015 = global.uGrn[3u];
    let _e5022 = f16(0.3f);
    let _e5028 = f16(0.65f);
    let _e5033 = global.uChurnH;
    let _e5034 = f16(_e5033);
    let _e5044 = (((clamp((_e844 + ((f16(_e5015) * _e3797) * (_e844 - (_e1039 * _e4488)))), _e5022, f16(1.7f)) + _e3783) * mix(_e844, (_e5028 + (f16(0.7f) * _e1075)), (max(f16(_e1020), _e3831) * _e5034))) * mix(_e844, (f16(0.72f) + (f16(0.56f) * _e3829)), (_e3831 * _e5034)));
    let _e5052 = global.uFoC[3u];
    phi_10275_ = _e5000;
    phi_10114_ = _e5044;
    if (_e5052 > 0f) {
        let _e5056 = global.uFoC[1u];
        let _e5057 = f16(0.02f);
        let _e5061 = global.uFoC[0u];
        let _e5068 = f16(_e5052);
        let _e5074 = global.uFoC[2u];
        phi_10275_ = mix(_e5000, (_e4999 * min(pow(max((_e5000 / _e4999), _e5057), f16(_e5074)), f16(1.4f))), _e5068);
        phi_10114_ = mix(_e5044, min((f16(_e5056) * pow(max(_e5044, _e5057), f16(_e5061))), f16(1.6f)), _e5068);
    }
    let _e5082 = phi_10275_;
    let _e5084 = phi_10114_;
    let _e5086 = (mix(_e1648, _e844, _e4498) * _e4911);
    phi_10112_ = _e5086;
    if _e742 {
        phi_10112_ = (_e5086 * mix(_e844, ((_e1039 + (_e5028 * _e3829)) * (_e1164 + (_e1039 * _e1075))), (f16(0.8f) - (_e1660 * _e4498))));
    }
    let _e5098 = phi_10112_;
    let _e5099 = (_e5084 * _e5098);
    let _e5103 = global.uShn[2u];
    let _e5104 = (_e5103 > 0f);
    phi_7639_ = _e5104;
    if _e5104 {
        phi_7639_ = _e3909;
    }
    let _e5106 = phi_7639_;
    phi_10431_ = _e778;
    if _e5106 {
        let _e5107 = st[3u];
        let _e5109 = min(f16(_e5107), _e1164);
        let _e5118 = global.uShn[3u];
        let _e5125 = f16(((((_e5103 * f32(_e5109)) / f32((_e844 - _e5109))) * _e1143) * mix((1f - _e5118), (1f + _e5118), f32((_e4486 * _e4486)))));
        phi_10431_ = ((_e5125 / (_e1151 + _e5125)) * _e1200);
    }
    let _e5130 = phi_10431_;
    phi_10425_ = _e1648;
    phi_10287_ = _e778;
    phi_10263_ = _e778;
    if _e1712 {
        let _e5142 = global.uMot[0u];
        phi_10258_ = _e1678;
        if ((_e5142 > 0f) && (f32(_e3781) > 0f)) {
            let _e5149 = global.uMot[1u];
            let _e5150 = aT[3u];
            let _e5153 = f16(mix(_e5142, _e5149, smoothstep(0.6f, 1.5f, _e5150)));
            phi_10258_ = (_e1678 * f32(exp(clamp(((_e5153 * _e3779) - (((_e1039 * _e5153) * _e5153) * _e3781)), f16(-6f), _e1625))));
        }
        let _e5165 = phi_10258_;
        if (_e1622 > 0f) {
            let _e5167 = (3f * _e5165);
            phi_10259_ = (_e5167 / (4f + _e5167));
        } else {
            let _e5171 = global.uAirCap;
            phi_10259_ = min(f32((_e844 - exp(-(_e1665)))), _e5171);
        }
        let _e5174 = phi_10259_;
        let _e5177 = global.uWeb3_[1u];
        let _e5178 = (_e5177 > 0f);
        phi_7763_ = _e5178;
        if _e5178 {
            let _e5180 = global.uChG;
            phi_7763_ = (_e5180 > 0f);
        }
        let _e5183 = phi_7763_;
        phi_10426_ = _e1648;
        if (_e5183 && (_e5174 > 0.1f)) {
            let _e5186 = (_e1687 * _e3801);
            let _e5191 = (1f - smoothstep(0.03f, 0.1f, _e5186));
            let _e5192 = (_e773 * _e3801);
            let _e5193 = (_e5192 * 1.7f);
            let _e5195 = global.uTime;
            let _e5197 = global.uChurnC;
            let _e5198 = (_e5195 * _e5197);
            param_138 = (_e3801 * 1.7f);
            param_139 = (_e5197 * 1.9f);
            let _e5205 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5193.x, _e5193.y, (_e5198 * 1.9f));
            param_141 = _e5205;
            let _e5206 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5211 = (_e5192 * 6f);
            param_142 = (_e3801 * 6f);
            param_143 = (_e5197 * 2.6f);
            let _e5218 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5211.x, _e5211.y, (_e5198 * 2.6f));
            param_145 = _e5218;
            let _e5219 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5223 = mix(0.5f, f32(vec2<f16>(_e5219).x), _e5191);
            let _e5225 = global.uChG;
            phi_10426_ = f16((f32(_e1648) * mix(1f, (_e5225 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5206).x), (1f - smoothstep(0.1f, 0.3f, (_e5186 * 1.7f)))))) * (0.5f + _e5223)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5223)) * _e5191))), f32(smoothstep(_e4970, _e1649, f16(_e5174))))));
        }
        let _e5242 = phi_10426_;
        let _e5243 = f16(_e5174);
        let _e5247 = min((_e5243 * mix(mix(_e1765, f16(1.15f), smoothstep(_e4970, f16(1.2f), _e4921)), _e844, smoothstep(_e5022, _e1660, _e5243))), _e844);
        let _e5250 = global.uAirO[0u];
        let _e5255 = global.uAirO[1u];
        phi_10425_ = _e5242;
        phi_10287_ = smoothstep(_e4971, f16(0.8f), _e5243);
        phi_10263_ = ((f16(_e5250) * _e5247) / (_e844 - (f16(_e5255) * _e5247)));
    }
    let _e5263 = phi_10425_;
    let _e5265 = phi_10287_;
    let _e5267 = phi_10263_;
    let _e5269 = global.uFoB;
    phi_10428_ = _e5099;
    phi_10427_ = _e5082;
    if (_e5269 > 0f) {
        let _e5276 = f16((_e5269 * f32(min(_e5267, _e844))));
        phi_10428_ = (_e5099 + (max((_e844 - _e5099), _e778) * _e5276));
        phi_10427_ = (_e5082 + (max((_e4999 - _e5082), _e778) * _e5276));
    }
    let _e5284 = phi_10428_;
    let _e5286 = phi_10427_;
    param_146 = _e1378;
    let _e5288 = aT[2u];
    param_147 = _e5288;
    let _e5289 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e844, (_e4971 + (_e1765 * _e1133)), _e4930));
    param_149 = _e4939;
    let _e5290 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4917);
    param_151 = f32(_e5265);
    let _e5293 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1028, _e1734));
    param_153 = _e1015;
    let _e5296 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5289, _e5290, _e5293, _e5296);
    o1_ = vec4<f32>(vec4<f16>(_e1073.x, _e1073.y, _e4969.x, _e4969.y));
    o2_ = vec4<f32>(vec4<f16>(_e5267, _e5263, _e5286, mix(f16(_e4983), f16(_e4986), max(_e4915, (_e3832 * _e4978)))));
    if _e742 {
        param_154 = f32(_e5130);
        param_155 = f32((f16(0.4f) * _e4911));
        let _e5310 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10446_ = _e5310;
    } else {
        phi_10446_ = f32(_e5130);
    }
    let _e5313 = phi_10446_;
    param_156 = f32(_e5011);
    param_157 = f32((_e1152 * ((((_e1764 * smoothstep(_e3850, _e1023, _e3829)) * _e3831) * (_e844 - _e1200)) * _e5098)));
    let _e5316 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5284), _e5313, f32(max(_e4917, ((((f16(_e4919) * smoothstep(_e1765, f16(1.1f), _e4921)) * smoothstep(f16(0.03f), _e1169, _e794)) * _e1376) * (_e844 - _e4917)))), _e5316);
    let _e5320 = global.uDbgW;
    if (_e5320 > 0.5f) {
        o2_[0u] = f32(_e4921);
        o2_[1u] = f32(_e1706);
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
