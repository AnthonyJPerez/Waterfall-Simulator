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
    var phi_11817_: vec4<f16>;
    var phi_11816_: f16;
    var phi_11815_: f32;
    var phi_11814_: i32;
    var phi_11830_: f16;
    var phi_11825_: vec4<f16>;
    var phi_11823_: f32;
    var phi_11818_: i32;
    var phi_11820_: f32;
    var phi_11826_: vec4<f16>;
    var phi_11842_: vec4<f16>;
    var phi_11843_: f16;
    var phi_11841_: vec4<f16>;
    var phi_11838_: f32;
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
    phi_11817_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11816_ = f16(0f);
    phi_11815_ = 0f;
    phi_11814_ = 0i;
    loop {
        let _e482 = phi_11817_;
        let _e484 = phi_11816_;
        let _e486 = phi_11815_;
        let _e488 = phi_11814_;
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
            phi_11830_ = _e484;
            phi_11825_ = _e482;
            phi_11823_ = _e486;
            phi_11818_ = 0i;
            loop {
                let _e516 = phi_11830_;
                let _e518 = phi_11825_;
                let _e520 = phi_11823_;
                let _e522 = phi_11818_;
                local_3 = _e518;
                local_4 = _e516;
                local_5 = _e520;
                if (_e522 < 2i) {
                    if (_e522 == 0i) {
                        phi_11820_ = (1f - _e478);
                    } else {
                        phi_11820_ = _e478;
                    }
                    let _e527 = phi_11820_;
                    let _e528 = ((1f - abs(((2f * _e496) - 1f))) * _e527);
                    if (_e528 < 0.02f) {
                        phi_11843_ = _e516;
                        phi_11841_ = _e518;
                        phi_11838_ = _e520;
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
                    phi_11826_ = _e518;
                    if (_e464 < 1f) {
                        param_10 = _e563;
                        param_11 = (_e468 - 0.8f);
                        let _e569 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11826_ = vec4<f16>((vec4<f32>(_e518) + (_e569 * (_e528 * (1f - _e464)))));
                    }
                    let _e575 = phi_11826_;
                    phi_11842_ = _e575;
                    if (_e464 > 0f) {
                        param_12 = ((_e563 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e468 + 0.19999999f);
                        let _e581 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11842_ = vec4<f16>((vec4<f32>(_e575) + (_e581 * (_e528 * _e464))));
                    }
                    let _e587 = phi_11842_;
                    let _e589 = (*kb);
                    let _e592 = (((_e552 * vec2<f32>(1f, 0.2f)) * _e589) + (_e543 * 97f));
                    param_14 = vec3<f32>(_e592.x, _e592.y, (_e491 * 0.8f));
                    let _e597 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11843_ = f16((f32(_e516) + (_e528 * f32((f16(_e597) - f16(0.5f))))));
                    phi_11841_ = _e587;
                    phi_11838_ = (_e520 + (_e528 * _e528));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e607 = phi_11843_;
                    let _e609 = phi_11841_;
                    let _e611 = phi_11838_;
                    phi_11830_ = _e607;
                    phi_11825_ = _e609;
                    phi_11823_ = _e611;
                    phi_11818_ = (_e522 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e641 = local_3;
            phi_11817_ = _e641;
            let _e644 = local_4;
            phi_11816_ = _e644;
            let _e647 = local_5;
            phi_11815_ = _e647;
            phi_11814_ = (_e488 + 1i);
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
    var phi_11844_: vec2<f32>;

    let _e443 = global.uRide;
    if (_e443 > 0f) {
        let _e445 = vRd;
        let _e447 = (*s);
        let _e448 = (*r);
        let _e451 = (*r);
        let _e454 = vRd[2u];
        phi_11844_ = ((_e445.xy * (_e447 / _e448)) * min(1f, ((_e443 * _e451) / max(_e454, 0.001f))));
    } else {
        phi_11844_ = vec2<f32>(0f, 0f);
    }
    let _e460 = phi_11844_;
    return _e460;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11846_: f16;
    var phi_11845_: i32;
    var phi_11847_: f16;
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
    phi_11846_ = f16(0f);
    phi_11845_ = 0i;
    loop {
        let _e463 = phi_11846_;
        let _e465 = phi_11845_;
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
                phi_11847_ = (f16(1f) - f16(_e457));
            } else {
                phi_11847_ = f16(_e457);
            }
            let _e485 = phi_11847_;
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
            phi_11846_ = _e534;
            phi_11845_ = (_e465 + 1i);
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
    var phi_11853_: vec3<f16>;
    var phi_11852_: f16;
    var phi_11851_: f16;
    var phi_11850_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e449 = f16(1f);
    let _e450 = f16(0.5f);
    phi_11853_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11852_ = _e449;
    phi_11851_ = _e450;
    phi_11850_ = 0i;
    loop {
        let _e452 = phi_11853_;
        let _e454 = phi_11852_;
        let _e456 = phi_11851_;
        let _e458 = phi_11850_;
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
            phi_11853_ = _e488;
            let _e491 = local_10;
            phi_11852_ = _e491;
            let _e494 = local_11;
            phi_11851_ = _e494;
            phi_11850_ = (_e458 + 1i);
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
    var phi_8060_: f16;
    var phi_8024_: f32;
    var phi_1877_: bool;
    var phi_8025_: f32;
    var phi_8026_: vec2<f16>;
    var phi_8027_: f32;
    var phi_8028_: vec2<f32>;
    var phi_8033_: f32;
    var phi_8035_: vec2<f32>;
    var phi_8348_: f16;
    var phi_8034_: vec2<f32>;
    var phi_8046_: f32;
    var phi_8045_: i32;
    var local_12: f32;
    var phi_2240_: bool;
    var phi_10337_: vec2<f16>;
    var phi_10335_: vec2<f16>;
    var phi_8423_: f16;
    var phi_9516_: f16;
    var phi_8240_: f16;
    var phi_8078_: f32;
    var phi_2462_: bool;
    var phi_2468_: bool;
    var phi_8117_: f16;
    var phi_2501_: bool;
    var phi_8987_: f16;
    var phi_2516_: bool;
    var phi_2522_: bool;
    var phi_2528_: bool;
    var phi_8106_: f32;
    var phi_8104_: f32;
    var phi_8103_: f32;
    var phi_8102_: i32;
    var phi_11000_: f32;
    var phi_11001_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_8991_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8108_: f32;
    var phi_8109_: f32;
    var phi_8983_: f16;
    var phi_2706_: bool;
    var phi_8161_: f32;
    var phi_8163_: f32;
    var phi_2820_: bool;
    var phi_8164_: f32;
    var phi_8168_: f32;
    var phi_8176_: f16;
    var phi_8177_: f16;
    var phi_8178_: vec2<f32>;
    var phi_8179_: f16;
    var phi_8180_: f16;
    var phi_8181_: f16;
    var phi_8193_: f16;
    var phi_8189_: f16;
    var phi_8203_: f16;
    var phi_8190_: f16;
    var phi_8186_: f16;
    var phi_8198_: f32;
    var phi_8218_: f16;
    var phi_10030_: f16;
    var phi_8267_: f32;
    var phi_8294_: f16;
    var phi_8313_: f16;
    var phi_8317_: f16;
    var phi_3393_: bool;
    var phi_8385_: f32;
    var phi_3456_: bool;
    var phi_3457_: bool;
    var phi_8446_: f32;
    var phi_8474_: f16;
    var phi_8475_: f16;
    var phi_8482_: f16;
    var phi_8494_: f16;
    var phi_8481_: f16;
    var phi_3745_: bool;
    var phi_10507_: vec2<f32>;
    var phi_10506_: vec2<f32>;
    var phi_8501_: f32;
    var phi_8502_: f16;
    var phi_8518_: f16;
    var phi_8520_: f16;
    var phi_8521_: f16;
    var phi_4039_: bool;
    var phi_4045_: bool;
    var phi_8535_: f16;
    var phi_8541_: f16;
    var phi_4103_: bool;
    var phi_8543_: f16;
    var phi_8560_: f16;
    var phi_8544_: f32;
    var phi_9224_: f16;
    var phi_9178_: f16;
    var phi_8870_: f16;
    var phi_8839_: f16;
    var phi_8808_: f16;
    var phi_8729_: f16;
    var phi_8701_: f16;
    var phi_8636_: f16;
    var phi_8591_: f16;
    var phi_8579_: f16;
    var phi_8567_: f16;
    var phi_8546_: f16;
    var phi_8545_: i32;
    var phi_10475_: f32;
    var phi_10491_: bool;
    var phi_10513_: f16;
    var phi_10519_: f16;
    var phi_10521_: f16;
    var phi_10929_: f16;
    var phi_4469_: bool;
    var phi_10572_: f16;
    var phi_10571_: vec2<f32>;
    var phi_10634_: f32;
    var phi_11133_: f16;
    var phi_11113_: f16;
    var phi_10532_: f32;
    var phi_10533_: f16;
    var phi_10534_: f16;
    var phi_10535_: f16;
    var phi_11172_: f16;
    var phi_10697_: f16;
    var phi_10689_: f16;
    var phi_10680_: f16;
    var phi_11168_: f16;
    var phi_11132_: f16;
    var phi_11112_: f16;
    var phi_11091_: f16;
    var phi_11070_: f16;
    var phi_11032_: f16;
    var phi_10692_: f16;
    var phi_10684_: f16;
    var phi_10677_: f16;
    var phi_10675_: f16;
    var phi_10887_: f16;
    var phi_10823_: f16;
    var phi_10712_: f16;
    var phi_11166_: f16;
    var phi_11130_: f16;
    var phi_11110_: f16;
    var phi_11089_: f16;
    var phi_11068_: f16;
    var phi_11030_: f16;
    var phi_10886_: f16;
    var phi_10822_: f16;
    var phi_10736_: f16;
    var phi_10769_: f16;
    var phi_10760_: f32;
    var phi_10764_: f32;
    var phi_10766_: f16;
    var phi_11243_: f16;
    var phi_10855_: f16;
    var phi_11242_: f16;
    var phi_10854_: f16;
    var phi_10922_: f16;
    var phi_11447_: f16;
    var phi_11446_: f16;
    var phi_11435_: f16;
    var phi_11245_: f16;
    var phi_11240_: f16;
    var phi_11235_: f16;
    var phi_11160_: f16;
    var phi_11157_: f16;
    var phi_11124_: f16;
    var phi_11104_: f16;
    var phi_11083_: f16;
    var phi_11062_: f16;
    var phi_11024_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_8698_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_10229_: f16;
    var phi_10182_: f16;
    var phi_9893_: f16;
    var phi_9780_: f16;
    var phi_8930_: f16;
    var phi_10228_: f16;
    var phi_10181_: f16;
    var phi_9890_: f16;
    var phi_9779_: f16;
    var phi_9376_: f16;
    var phi_9220_: f16;
    var phi_9174_: f16;
    var phi_8929_: f16;
    var phi_8866_: f16;
    var phi_8835_: f16;
    var phi_8804_: f16;
    var phi_8802_: f16;
    var phi_8926_: f16;
    var phi_6103_: bool;
    var phi_9033_: f16;
    var phi_9079_: f32;
    var phi_9076_: f32;
    var phi_9073_: f16;
    var phi_9070_: f16;
    var phi_9067_: f16;
    var phi_9038_: f16;
    var phi_9035_: f16;
    var phi_9032_: f16;
    var phi_8962_: i32;
    var phi_6241_: bool;
    var phi_11409_: f32;
    var phi_11403_: f32;
    var phi_11397_: f16;
    var phi_11391_: f16;
    var phi_11385_: f16;
    var phi_11407_: f32;
    var phi_11401_: f32;
    var phi_11395_: f16;
    var phi_11389_: f16;
    var phi_11383_: f16;
    var phi_10471_: f16;
    var phi_10454_: i32;
    var local_31: f32;
    var phi_11344_: f16;
    var phi_11345_: f16;
    var local_32: f32;
    var phi_9040_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_9064_: f32;
    var phi_9087_: f16;
    var phi_9090_: f16;
    var phi_9089_: f16;
    var phi_9097_: f16;
    var phi_9096_: f16;
    var phi_9611_: f16;
    var phi_9345_: f16;
    var phi_9104_: f16;
    var phi_9128_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_9129_: f16;
    var phi_9609_: f16;
    var phi_9343_: f16;
    var phi_9127_: f16;
    var phi_9255_: f16;
    var phi_10138_: f16;
    var phi_9843_: f16;
    var phi_9820_: f16;
    var phi_9607_: f16;
    var phi_9366_: f16;
    var phi_9361_: f16;
    var phi_9276_: f16;
    var phi_9254_: f16;
    var phi_9252_: f16;
    var phi_9269_: f16;
    var phi_9270_: f16;
    var phi_9271_: f16;
    var phi_9359_: f16;
    var phi_9650_: f16;
    var phi_9635_: f16;
    var phi_9438_: f16;
    var phi_7010_: bool;
    var phi_7011_: bool;
    var phi_9396_: f32;
    var phi_9434_: f16;
    var phi_7079_: bool;
    var phi_9453_: f16;
    var phi_9582_: f16;
    var phi_9581_: f16;
    var phi_9583_: f16;
    var phi_7167_: bool;
    var phi_9593_: f16;
    var phi_7202_: bool;
    var phi_9594_: f16;
    var phi_9596_: f16;
    var phi_10106_: f16;
    var phi_9856_: f16;
    var phi_9807_: f16;
    var phi_9657_: f16;
    var phi_9725_: f32;
    var phi_10415_: vec2<f16>;
    var phi_9857_: f16;
    var phi_10272_: f16;
    var phi_10111_: f16;
    var phi_10109_: f16;
    var phi_7635_: bool;
    var phi_10428_: f16;
    var phi_10255_: f32;
    var phi_10256_: f32;
    var phi_7759_: bool;
    var phi_10423_: f16;
    var phi_10422_: f16;
    var phi_10284_: f16;
    var phi_10260_: f16;
    var phi_10425_: f16;
    var phi_10424_: f16;
    var phi_10443_: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;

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
    let _e609 = gl_FragCoord_1;
    let _e610 = _e609.xy;
    let _e611 = vec2<i32>(_e610);
    let _e614 = vec3<i32>(_e611.x, _e611.y, 1i);
    let _e620 = textureLoad(uGA, vec2<i32>(_e614.x, _e614.y), i32(_e614.z), 0i);
    m0_ = _e620;
    let _e622 = m0_[0u];
    if (_e622 == 0f) {
        let _e625 = (_e611 - (_e611 & vec2<i32>(1i, 1i)));
        let _e628 = vec3<i32>(_e625.x, _e625.y, 1i);
        let _e634 = textureLoad(uGA, vec2<i32>(_e628.x, _e628.y), i32(_e628.z), 0i);
        let _e636 = (_e625 + vec2<i32>(1i, 0i));
        let _e639 = vec3<i32>(_e636.x, _e636.y, 1i);
        let _e645 = textureLoad(uGA, vec2<i32>(_e639.x, _e639.y), i32(_e639.z), 0i);
        let _e648 = (_e625 + vec2<i32>(0i, 1i));
        let _e651 = vec3<i32>(_e648.x, _e648.y, 1i);
        let _e657 = textureLoad(uGA, vec2<i32>(_e651.x, _e651.y), i32(_e651.z), 0i);
        let _e660 = (_e625 + vec2<i32>(1i, 1i));
        let _e663 = vec3<i32>(_e660.x, _e660.y, 1i);
        let _e669 = textureLoad(uGA, vec2<i32>(_e663.x, _e663.y), i32(_e663.z), 0i);
        if ((((_e634.x + _e645.x) + _e657.x) + _e669.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e610;
    let _e673 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e673;
    let _e674 = m0_[0u];
    let _e676 = m0_[1u];
    let _e677 = (_e674 + _e676);
    let _e679 = global.uEye;
    let _e681 = (_e679 + (_e673 * _e677));
    P_1 = _e681;
    vGr = _e620.zw;
    let _e683 = vGr;
    let _e684 = length(_e683);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e685 = vec3<i32>(_e611.x, _e611.y, 2i);
    let _e691 = textureLoad(uGA, vec2<i32>(_e685.x, _e685.y), i32(_e685.z), 0i);
    m1_ = _e691;
    let _e692 = vec3<i32>(_e611.x, _e611.y, 3i);
    let _e698 = textureLoad(uGA, vec2<i32>(_e692.x, _e692.y), i32(_e692.z), 0i);
    m2_ = _e698;
    let _e699 = vec3<i32>(_e611.x, _e611.y, 4i);
    let _e705 = textureLoad(uGA, vec2<i32>(_e699.x, _e699.y), i32(_e699.z), 0i);
    m3_ = _e705;
    let _e707 = m1_[0u];
    let _e708 = _e691.xy;
    let _e714 = m1_[1u];
    vN = vec3<f32>(_e707, sqrt(max((1f - dot(_e708, _e708)), 0f)), _e714);
    let _e717 = m2_[0u];
    vRd = vec3<f32>(_e691.z, _e691.w, _e717);
    let _e722 = m2_[1u];
    vG = _e722;
    let _e724 = m2_[3u];
    param_37 = _e724;
    let _e725 = two_u0028_f1_u003b((&param_37));
    a_3 = _e725;
    let _e727 = a_3[0u];
    vW = (0.5f + (0.5f * _e727));
    let _e731 = a_3[1u];
    vJ = _e731;
    let _e733 = m3_[0u];
    param_38 = _e733;
    let _e734 = two_u0028_f1_u003b((&param_38));
    a_3 = _e734;
    let _e735 = a_3[0u];
    vK = _e735;
    let _e737 = m3_[1u];
    param_39 = _e737;
    let _e738 = two_u0028_f1_u003b((&param_39));
    a_3 = _e738;
    let _e740 = global.uOneSheet;
    let _e741 = (_e740 > 0.5f);
    if _e741 {
        phi_8060_ = f16(0f);
    } else {
        let _e743 = a_3[0u];
        phi_8060_ = f16(_e743);
    }
    let _e746 = phi_8060_;
    let _e747 = a_3[1u];
    let _e749 = m3_[2u];
    param_40 = _e749;
    let _e750 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e750.x, _e750.y, 0f);
    let _e755 = m3_[3u];
    param_41 = _e755;
    let _e756 = two_u0028_f1_u003b((&param_41));
    a_3 = _e756;
    let _e757 = a_3[0u];
    fU[2u] = _e757;
    let _e760 = m2_[2u];
    let _e761 = a_3[1u];
    dU = vec2<f32>(_e760, _e761);
    let _e763 = _e681.xz;
    let _e765 = global.uDomain;
    let _e766 = (_e763 / _e765);
    let _e768 = global.uFwY;
    let _e770 = P_1[1u];
    let _e772 = (_e763 - (_e768 * _e770));
    let _e773 = textureSample(uState, uState_s, _e766);
    st = _e773;
    let _e775 = st[0u];
    let _e777 = f16(0f);
    let _e779 = f32(max(f16(_e775), _e777));
    let _e781 = dU[1u];
    phi_8024_ = _e779;
    if (_e781 > 0f) {
        let _e784 = dU[0u];
        let _e786 = dU[1u];
        phi_8024_ = mix(_e779, min(_e779, _e784), _e786);
    }
    let _e789 = phi_8024_;
    let _e790 = st;
    let _e793 = length(vec4<f16>(_e790).yz);
    let _e794 = f32(_e793);
    let _e797 = global.uFlmH[1u];
    let _e798 = (_e797 > 0f);
    phi_1877_ = _e798;
    if _e798 {
        phi_1877_ = (_e740 < 0.5f);
    }
    let _e801 = phi_1877_;
    if _e801 {
        let _e805 = global.uFlmH[2u];
        let _e808 = f16(1f);
        let _e819 = global.uFlmH[0u];
        phi_8025_ = (max(smoothstep(1f, 2f, _e684), ((_e805 * smoothstep(0.4f, 0.8f, _e684)) * f32((_e808 - smoothstep(f16(0.7f), f16(1.2f), (_e793 * _e808)))))) * (1f - smoothstep(_e819, _e797, (_e789 / sqrt((1f + (_e684 * _e684)))))));
    } else {
        phi_8025_ = 0f;
    }
    let _e828 = phi_8025_;
    if (_e794 > 0.0001f) {
        let _e830 = st;
        phi_8026_ = (vec4<f16>(_e830).yz / vec2(_e793));
    } else {
        phi_8026_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e837 = phi_8026_;
    let _e838 = vec2<f32>(_e837);
    dir_2 = _e838;
    let _e841 = global.uFoamWp[0u];
    let _e843 = f16(1f);
    phi_8348_ = _e843;
    phi_8034_ = _e766;
    if (_e841 > 0f) {
        let _e845 = (vec2(_e841) / _e765);
        k = _e845;
        let _e847 = textureSample(uAir, uAir_s, (_e766 + _e845));
        let _e851 = textureSample(uAir, uAir_s, (_e766 - _e845));
        let _e855 = k[0u];
        let _e857 = k[1u];
        let _e861 = textureSample(uAir, uAir_s, (_e766 + vec2<f32>(_e855, -(_e857))));
        let _e864 = k[0u];
        let _e866 = k[1u];
        let _e869 = textureSample(uAir, uAir_s, (_e766 + vec2<f32>(-(_e864), _e866)));
        let _e872 = vec4<f16>(vec4<f16>(_e847).x, vec4<f16>(_e851).x, vec4<f16>(_e861).x, vec4<f16>(_e869).x);
        a4_ = vec4<f32>(_e872);
        let _e877 = a4_[0u];
        let _e879 = a4_[1u];
        let _e884 = a4_[2u];
        let _e886 = a4_[3u];
        let _e892 = st[3u];
        let _e893 = textureSample(uTrc, uTrc_s, _e766);
        phi_8035_ = _e766;
        if (max(f32(max(max(f16(_e877), f16(_e879)), max(f16(_e884), f16(_e886)))), f32(max(f16(_e892), vec4<f16>(_e893).y))) > 0.02f) {
            let _e905 = global.uFoamWp[1u];
            let _e906 = ((_e763 * 1f) * _e905);
            let _e908 = global.uRide;
            if (_e908 > 0f) {
                let _e911 = global.uChurnC;
                phi_8027_ = _e911;
            } else {
                phi_8027_ = 0.45f;
            }
            let _e913 = phi_8027_;
            let _e915 = global.uTime;
            let _e916 = (_e915 * _e913);
            param_42 = _e905;
            param_43 = _e913;
            let _e920 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e906.x, _e906.y, _e916);
            param_45 = _e920;
            let _e921 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e923 = vec2(f16(0.5f));
            let _e928 = ((_e906 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e905);
            param_47 = (2f * _e913);
            let _e935 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e928.x, _e928.y, (_e916 * 2f));
            param_49 = _e935;
            let _e936 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e944 = (_e766 + (_e845 * ((vec2<f32>((vec2<f16>(_e921) - _e923)) * 2.2f) + (vec2<f32>((vec2<f16>(_e936) - _e923)) * 1.1f))));
            let _e946 = global.uFmW;
            let _e947 = (_e946 > 0f);
            if _e947 {
                phi_8028_ = (_e766 + ((_e944 - _e766) * 1.6f));
            } else {
                phi_8028_ = _e944;
            }
            let _e952 = phi_8028_;
            let _e953 = textureSample(uState, uState_s, _e952);
            if _e947 {
                phi_8033_ = smoothstep(0f, 0.5f, (_e953.x / max(_e789, 0.003f)));
            } else {
                phi_8033_ = step(0.003f, _e953.x);
            }
            let _e960 = phi_8033_;
            phi_8035_ = mix(_e766, _e944, vec2(_e960));
        }
        let _e964 = phi_8035_;
        phi_8348_ = dot(_e872, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8034_ = _e964;
    }
    let _e966 = phi_8348_;
    let _e968 = phi_8034_;
    let _e969 = textureSample(uState, uState_s, _e968);
    st[3u] = f32(vec4<f16>(_e969).w);
    let _e974 = st[3u];
    let _e975 = st[3u];
    let _e976 = fU[2u];
    let _e981 = f16(_e747);
    st[3u] = f32(mix(f16(_e974), min(f16(_e975), f16(_e976)), _e981));
    let _e984 = st;
    let _e988 = global.uBlurT;
    phi_8046_ = 0f;
    phi_8045_ = 0i;
    loop {
        let _e994 = phi_8046_;
        let _e996 = phi_8045_;
        local_12 = _e994;
        if (_e996 < 5i) {
            let _e1001 = textureSample(uTrc, uTrc_s, (_e968 - ((((vec2<f32>(vec4<f16>(_e984).yz) * _e988) / _e765) * 0.25f) * f32(_e996))));
            local_41 = (_e994 + _e1001.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5330 = local_41;
            phi_8046_ = _e5330;
            phi_8045_ = (_e996 + 1i);
        }
    }
    let _e1006 = local_12;
    let _e1007 = (_e1006 * 0.2f);
    let _e1009 = fU[1u];
    let _e1011 = mix(_e1007, min(_e1007, _e1009), _e747);
    let _e1012 = textureSample(uAir, uAir_s, _e968);
    let _e1016 = smoothstep(0.45f, 0.9f, (_e1012.x * smoothstep(0.003f, 0.012f, _e789)));
    let _e1017 = st[3u];
    let _e1019 = f16(0.9f);
    let _e1021 = textureSample(uAir, uAir_s, _e968);
    let _e1024 = max((f16(_e1017) * _e1019), vec4<f16>(_e1021).x);
    let _e1025 = f32(_e1024);
    let _e1028 = ((_e1016 > 0.01f) || (_e1025 > 0.15f));
    phi_2240_ = _e1028;
    if _e1028 {
        let _e1030 = global.uChurnS;
        phi_2240_ = (_e1030 > 0f);
    }
    let _e1033 = phi_2240_;
    let _e1034 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1035 = f16(0.5f);
    phi_10335_ = _e1034;
    phi_8423_ = _e1035;
    if _e1033 {
        let _e1037 = global.uChurnS;
        let _e1038 = (_e772 * _e1037);
        let _e1040 = global.uTime;
        let _e1042 = global.uChurnC;
        param_50 = vec3<f32>(_e1038.x, _e1038.y, ((_e1040 * _e1042) * 1.7f));
        param_51 = 3i;
        param_52 = _e1037;
        param_53 = (_e1042 * 1.7f);
        let _e1049 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1049;
        let _e1051 = bS[0u];
        phi_10337_ = _e1034;
        if ((_e1016 > 0f) && (f32(_e746) < 0.995f)) {
            let _e1059 = global.uChurnN;
            phi_10337_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1049).yz) * _e1059) * _e1037) * _e1016));
        }
        let _e1066 = phi_10337_;
        phi_10335_ = _e1066;
        phi_8423_ = f16(_e1051);
    }
    let _e1069 = phi_10335_;
    let _e1071 = phi_8423_;
    swG = vec2<f32>(0f, 0f);
    phi_9516_ = _e1035;
    phi_8240_ = _e1035;
    if ((_e1025 > 0.1f) || (_e1011 > 0.1f)) {
        let _e1076 = global.uChurnS;
        let _e1078 = ((_e772 * _e1076) * 0.22f);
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
        dq = vec2<f32>(dot(_e763, _e838), dot(_e763, vec2<f32>(vec2<f16>(-(f16(_e1104)), f16(_e1108)))));
        let _e1115 = dq[0u];
        let _e1119 = dq[1u];
        param_58 = vec3<f32>(((_e1115 * _e1076) * 0.2f), ((_e1119 * _e1076) * 0.8f), (_e1083 * 0.5f));
        let _e1124 = nz3_u0028_vf3_u003b((&param_58));
        phi_9516_ = f16(_e1124);
        phi_8240_ = clamp(f16(_e1097), _e777, _e843);
    }
    let _e1127 = phi_9516_;
    let _e1129 = phi_8240_;
    let _e1130 = f32(_e746);
    phi_8078_ = _e789;
    if (_e1130 > 0f) {
        phi_8078_ = (_e789 * mix(1f, (1f / sqrt((1f + (_e684 * _e684)))), _e1130));
    }
    let _e1139 = phi_8078_;
    let _e1142 = sqrt((9.81f * max(_e1139, 0.0001f)));
    let _e1146 = global.uChute[0u];
    let _e1147 = f16(2f);
    let _e1148 = f16(4f);
    let _e1149 = f16((_e794 / _e1142));
    let _e1152 = (_e1146 * f32(smoothstep(_e1147, _e1148, _e1149)));
    param_59 = _e794;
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
    let _e1166 = smoothstep(_e777, _e1165, _e1164);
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
    phi_8117_ = _e1166;
    if _e1182 {
        let _e1186 = st[3u];
        phi_8117_ = f16(max(f32(_e1166), ((_e1169 * f32(smoothstep(_e777, _e1035, _e1163))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1186))))));
    }
    let _e1196 = phi_8117_;
    let _e1197 = textureSample(uAir, uAir_s, _e968);
    aT = _e1197;
    let _e1199 = global.uChJ;
    let _e1200 = (_e1199 > 0f);
    phi_2501_ = _e1200;
    if _e1200 {
        let _e1202 = aT[3u];
        phi_2501_ = (_e1202 < 0f);
    }
    let _e1205 = phi_2501_;
    phi_8987_ = _e777;
    if _e1205 {
        let _e1207 = aT[3u];
        phi_8987_ = f16(-(_e1207));
    }
    let _e1211 = phi_8987_;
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
        phi_2528_ = (f32((_e793 * _e843)) > 0.3f);
    }
    let _e1227 = phi_2528_;
    phi_8983_ = _e1211;
    if _e1227 {
        let _e1228 = textureDimensions(uAir, 0i);
        let _e1229 = vec2<i32>(_e1228);
        let _e1232 = ((_e968 * vec2<f32>(_e1229)) - vec2<f32>(0.5f, 0.5f));
        let _e1233 = floor(_e1232);
        fA = (_e1232 - _e1233);
        phi_8106_ = 0f;
        phi_8104_ = 0f;
        phi_8103_ = 0f;
        phi_8102_ = 0i;
        loop {
            let _e1237 = phi_8106_;
            let _e1239 = phi_8104_;
            let _e1241 = phi_8103_;
            let _e1243 = phi_8102_;
            local_13 = _e1239;
            local_14 = _e1241;
            local_15 = _e1241;
            local_16 = _e1237;
            local_17 = _e1241;
            local_18 = _e1237;
            local_19 = _e1241;
            local_45 = _e1241;
            if (_e1243 < 4i) {
                let _e1248 = vec2<i32>((_e1243 & 1i), (_e1243 >> bitcast<u32>(1i)));
                kA = _e1248;
                let _e1250 = kA[0u];
                if (_e1250 == 1i) {
                    let _e1253 = fA[0u];
                    phi_11000_ = _e1253;
                } else {
                    let _e1255 = fA[0u];
                    phi_11000_ = (1f - _e1255);
                }
                let _e1258 = phi_11000_;
                let _e1260 = kA[1u];
                if (_e1260 == 1i) {
                    let _e1263 = fA[1u];
                    phi_11001_ = _e1263;
                } else {
                    let _e1265 = fA[1u];
                    phi_11001_ = (1f - _e1265);
                }
                let _e1268 = phi_11001_;
                let _e1269 = (_e1258 * _e1268);
                let _e1273 = textureLoad(uAir, clamp((vec2<i32>(_e1233) + _e1248), vec2<i32>(0i, 0i), (_e1229 - vec2<i32>(1i, 1i))), 0i);
                local_42 = (_e1237 + (_e1269 * max(_e1273.w, 0f)));
                local_43 = (_e1239 + select(0f, _e1269, (_e1273.w < 0f)));
                local_44 = (_e1241 + (_e1269 * abs(_e1273.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5350 = local_42;
                phi_8106_ = _e5350;
                let _e5353 = local_43;
                phi_8104_ = _e5353;
                let _e5356 = local_44;
                phi_8103_ = _e5356;
                phi_8102_ = (_e1243 + 1i);
            }
        }
        phi_8991_ = _e1211;
        if _e1200 {
            let _e1286 = local_13;
            let _e1289 = local_14;
            phi_8991_ = f16((_e1289 * smoothstep(0f, 0.3f, _e1286)));
        }
        let _e1293 = phi_8991_;
        let _e1295 = global.uChM;
        if (_e1295 > 1.5f) {
            let _e1298 = aT[3u];
            if (_e1298 < 0f) {
                let _e1301 = aT[3u];
                aT[3u] = (_e1301 * f32((_e1196 - _e843)));
            }
            let _e1304 = aT[3u];
            let _e1307 = local_15;
            let _e1310 = local_16;
            let _e1316 = local_17;
            let _e1319 = aT[0u];
            aT[3u] = mix(_e1304, (_e1316 * mix(f32((_e843 - _e1196)), 1f, smoothstep(0f, 1f, (_e1310 / max(_e1307, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1319));
        } else {
            let _e1323 = local_18;
            if (_e1323 > 0.01f) {
                let _e5371 = local_45;
                phi_8109_ = _e5371;
            } else {
                let _e1326 = aT[3u];
                if (_e1326 < 0f) {
                    let _e1329 = local_19;
                    phi_8108_ = -(_e1329);
                } else {
                    let _e1331 = aT[3u];
                    phi_8108_ = _e1331;
                }
                let _e1333 = phi_8108_;
                phi_8109_ = _e1333;
            }
            let _e1335 = phi_8109_;
            aT[3u] = _e1335;
        }
        phi_8983_ = _e1293;
    }
    let _e1338 = phi_8983_;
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
        aT[3u] = (_e1352 * mix(1f, f32((_e1196 - _e843)), min(_e1340, 1f)));
    }
    let _e1355 = aT[3u];
    let _e1357 = aT[0u];
    let _e1361 = aT[0u];
    let _e1362 = aT[0u];
    let _e1364 = fU[0u];
    aT[0u] = mix(_e1361, min(_e1362, _e1364), f32(_e981));
    let _e1368 = aT[0u];
    let _e1372 = (_e843 - f16(_e828));
    let _e1374 = ((_e1368 * smoothstep(0.003f, 0.012f, _e1139)) * f32(_e1372));
    let _e1376 = global.uAirP;
    let _e1377 = (_e1376 > 1.5f);
    if _e1377 {
        let _e1379 = aT[2u];
        phi_8161_ = ((_e1379 * _e1139) * clamp((_e1355 / max(_e1357, 0.02f)), 0f, 4f));
    } else {
        let _e1383 = global.uAirD;
        let _e1385 = aT[1u];
        let _e1389 = aT[0u];
        phi_8161_ = max(_e1383, (((_e1376 * _e1385) * min(_e1139, 0.6f)) * clamp((1f + log(max(_e1389, 0.001f))), 0f, 1f)));
    }
    let _e1397 = phi_8161_;
    let _e1399 = global.uAirS;
    let _e1401 = f16(_e1374);
    if _e1377 {
        phi_8163_ = _e1397;
    } else {
        phi_8163_ = min(_e1139, _e1397);
    }
    let _e1405 = phi_8163_;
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
    phi_8203_ = _e777;
    phi_8190_ = _e1035;
    phi_8186_ = _e777;
    if _e1421 {
        let _e1423 = global.uRide;
        let _e1424 = (_e1423 > 0f);
        if _e1424 {
            let _e1425 = vRd;
            phi_8164_ = min(_e794, length(_e1425.xy));
        } else {
            phi_8164_ = _e794;
        }
        let _e1430 = phi_8164_;
        let _e1431 = (_e1430 / _e1142);
        let _e1439 = global.uRunB;
        if (_e1439 > 0.5f) {
            let _e1441 = vGr;
            phi_8168_ = dot(_e1441, _e838);
        } else {
            phi_8168_ = _e684;
        }
        let _e1444 = phi_8168_;
        let _e1453 = aT[0u];
        let _e1454 = st[3u];
        let _e1461 = (((smoothstep(1f, 5f, (((139f * _e1430) * _e1430) * _e1139)) * max(smoothstep(0.45f, 0.85f, _e1431), (0.6f * smoothstep(0.5f, 1f, _e1444)))) * f32((_e843 - smoothstep(_e777, _e1165, _e1196)))) * smoothstep(0.05f, 0.3f, max(_e1453, f32(max(f16(_e1454), f16(_e1011))))));
        let _e1464 = global.uRunT[0u];
        phi_8176_ = f16(_e1461);
        if (_e1464 > 0f) {
            let _e1468 = global.uChurnS;
            let _e1472 = global.uRun[1u];
            let _e1473 = ((_e1139 * _e1468) * _e1472);
            let _e1476 = global.uRunT[1u];
            let _e1480 = global.uRunT[2u];
            let _e1483 = global.uRunT[3u];
            phi_8176_ = f16((_e1461 * (smoothstep(_e1464, _e1476, _e1473) * (1f - smoothstep(_e1480, _e1483, _e1473)))));
        }
        let _e1490 = phi_8176_;
        let _e1493 = global.uRunH[0u];
        phi_8177_ = _e1490;
        if (_e1493 > 0f) {
            let _e1497 = global.uRunH[1u];
            phi_8177_ = f16((f32(_e1490) * smoothstep(_e1493, _e1497, _e1407)));
        }
        let _e1503 = phi_8177_;
        phi_8193_ = _e1035;
        phi_8189_ = _e1503;
        if (f32(_e1503) > 0.01f) {
            if _e1424 {
                let _e1506 = vRd;
                phi_8178_ = _e1506.xy;
            } else {
                let _e1508 = st;
                phi_8178_ = vec2<f32>(vec4<f16>(_e1508).yz);
            }
            let _e1513 = phi_8178_;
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
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e677 * _e1531) / _e1535) / max(sqrt(abs(_e1538)), 0.2f)) * _e1523))));
            let _e1548 = f_2[0u];
            phi_8179_ = _e777;
            if (_e1548 > 0f) {
                let _e1550 = f_2[0u];
                param_62 = _e772;
                param_63 = _e1517;
                param_64 = _e1523;
                param_65 = _e1529;
                let _e1553 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8179_ = (_e777 + ((_e1035 * f16(_e1550)) * f16(_e1553)));
            }
            let _e1558 = phi_8179_;
            let _e1560 = f_2[1u];
            phi_8180_ = _e1558;
            if (_e1560 > 0f) {
                let _e1562 = f_2[1u];
                param_66 = (_e772 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1517;
                param_68 = (_e1523 * 2.1f);
                param_69 = (_e1529 * 1.5f);
                let _e1569 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8180_ = (_e1558 + ((f16(0.36f) * f16(_e1562)) * f16(_e1569)));
            }
            let _e1574 = phi_8180_;
            let _e1576 = f_2[2u];
            phi_8181_ = _e1574;
            if (_e1576 > 0f) {
                let _e1578 = f_2[2u];
                param_70 = (_e772 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1517;
                param_72 = (_e1523 * 4.4f);
                param_73 = (_e1529 * 2.2f);
                let _e1584 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8181_ = (_e1574 + ((_e1165 * f16(_e1578)) * f16(_e1584)));
            }
            let _e1589 = phi_8181_;
            let _e1593 = f_2[0u];
            phi_8193_ = smoothstep(f16(-0.24f), f16(0.24f), _e1589);
            phi_8189_ = (_e1503 * f16(_e1593));
        }
        let _e1597 = phi_8193_;
        let _e1599 = phi_8189_;
        phi_8203_ = f16(smoothstep(0.6f, 0.9f, _e1431));
        phi_8190_ = _e1597;
        phi_8186_ = _e1599;
    }
    let _e1602 = phi_8203_;
    let _e1604 = phi_8190_;
    let _e1606 = phi_8186_;
    let _e1607 = f32(_e1606);
    if (_e1607 > 0f) {
        phi_8198_ = exp((((_e1607 * _e1410) * 1.6f) * f32((_e1604 - _e843))));
    } else {
        phi_8198_ = 1f;
    }
    let _e1616 = phi_8198_;
    let _e1618 = global.uAirG;
    let _e1619 = (1f - _e1618);
    let _e1621 = f16(3f);
    let _e1623 = (_e1621 * f16((_e1619 * _e1407)));
    let _e1625 = (_e1623 / (_e1148 + _e1623));
    let _e1628 = global.uRunB;
    let _e1629 = (_e1628 > 0.5f);
    phi_8218_ = _e1606;
    if _e1629 {
        phi_8218_ = (_e1606 * (_e843 - _e1625));
    }
    let _e1633 = phi_8218_;
    phi_10030_ = f16(_e1616);
    if (_e1628 > 1f) {
        phi_10030_ = f16(mix(_e1616, 1f, ((f32(_e1625) * (_e1628 - 1f)) * f32((_e843 - _e1602)))));
    }
    let _e1644 = phi_10030_;
    let _e1645 = f16(0.35f);
    let _e1648 = f16(_e1407);
    let _e1650 = f16(1.5f);
    let _e1654 = global.uSwellS;
    let _e1655 = f16(0.2f);
    let _e1656 = f16(0.6f);
    let _e1658 = f16(_e1654);
    let _e1661 = ((mix(_e843, (_e1645 + _e1604), _e1633) * _e1648) * mix(_e843, (_e1165 + (_e1650 * _e1129)), (_e1658 * smoothstep(_e1655, _e1656, _e1401))));
    let _e1662 = f32(_e1661);
    let _e1669 = global.uMot[2u];
    if _e1377 {
        phi_8267_ = _e1397;
    } else {
        phi_8267_ = min(_e1139, _e1397);
    }
    let _e1672 = phi_8267_;
    let _e1674 = (_e1619 * _e1662);
    let _e1678 = global.uFov;
    let _e1682 = global.uRes[1u];
    let _e1683 = ((_e677 * _e1678) / _e1682);
    let _e1685 = global.uJmpT;
    if (_e1685 > 0f) {
        let _e1687 = textureSample(uTrc, uTrc_s, _e968);
        phi_8294_ = f16(_e1687.w);
    } else {
        let _e1692 = global.uSimTexel[0u];
        let _e1695 = global.uDomain[0u];
        param_74 = _e763;
        param_75 = _e838;
        param_76 = (_e1692 * _e1695);
        let _e1697 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8294_ = f16(_e1697);
    }
    let _e1700 = phi_8294_;
    let _e1702 = (_e1700 * (_e843 - _e981));
    let _e1704 = st[3u];
    let _e1708 = (_e1399 > 0f);
    if _e1708 {
        phi_8313_ = smoothstep(_e1035, _e1019, _e1401);
    } else {
        phi_8313_ = (_e1401 * f16(0.7f));
    }
    let _e1713 = phi_8313_;
    let _e1715 = max(clamp((f16(_e1704) * _e1019), _e777, _e843), max(_e1713, _e1702));
    param_77 = f32(max(_e793, _e1165));
    param_78 = _e1139;
    let _e1719 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1719;
    let _e1720 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1722 = global.uFoamW;
    let _e1723 = (_e793 * _e843);
    let _e1724 = f16(0.001f);
    let _e1730 = f16(_e1011);
    let _e1732 = clamp(max(_e1715, _e1730), _e777, _e843);
    let _e1735 = global.uMw[0u];
    let _e1738 = global.uMw[3u];
    if (_e1738 < 0f) {
        let _e1742 = global.uMwL[0u];
        let _e1745 = global.uMwL[1u];
        phi_8317_ = smoothstep(f16(_e1742), f16(_e1745), max(_e1732, _e1401));
    } else {
        let _e1750 = f16(_e1738);
        phi_8317_ = (smoothstep(_e1750, (_e1750 + _e1645), max(_e1401, (_e1019 * _e1702))) * smoothstep(f16(0.08f), _e1645, _e1723));
    }
    let _e1759 = phi_8317_;
    let _e1760 = f16(0.12f);
    let _e1761 = f16(0.45f);
    let _e1764 = f16(_e1735);
    let _e1766 = st[3u];
    let _e1777 = global.uFtF[1u];
    let _e1778 = smoothstep(0.08f, 0.25f, _e1139);
    let _e1781 = f32(smoothstep(_e1656, _e1019, _e966));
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
    phi_10228_ = _e777;
    phi_10181_ = _e777;
    phi_9890_ = _e777;
    phi_9779_ = _e777;
    phi_9376_ = _e777;
    phi_9220_ = _e777;
    phi_9174_ = _e777;
    phi_8929_ = _e777;
    phi_8866_ = _e777;
    phi_8835_ = _e777;
    phi_8804_ = _e777;
    if _e1820 {
        let _e1824 = global.uTorE[3u];
        let _e1825 = f16(_e1778);
        let _e1826 = (_e843 - _e1825);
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
            phi_8385_ = 0f;
        } else {
            let _e1846 = aT[1u];
            let _e1847 = aT[0u];
            phi_8385_ = (f32(_e1826) * smoothstep(0.7f, 1f, min(_e1846, _e1847)));
        }
        let _e1853 = phi_8385_;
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
                phi_8446_ = _e1870;
            } else {
                let _e1872 = aT[1u];
                let _e1873 = aT[0u];
                phi_8446_ = min(_e1872, _e1873);
            }
            let _e1876 = phi_8446_;
            let _e1879 = global.uFoD[2u];
            let _e1884 = global.uTearW;
            let _e1901 = f16(_e1876);
            let _e1908 = f16(((_e1879 * f32(_e1826)) * max(f32(smoothstep(_e1829, _e1650, _e1149)), (_e1884 * smoothstep(1f, 5f, (f32(((f16(139f) * _e793) * _e793)) * _e1139))))));
            let _e1913 = f16(0.55f);
            if _e1629 {
                phi_8474_ = _e1625;
            } else {
                phi_8474_ = (_e843 - exp(-(_e1648)));
            }
            let _e1920 = phi_8474_;
            let _e1923 = ((clamp((_e1901 + (((((_e1761 * (_e1129 - _e1035)) + (_e1655 * (_e1071 - _e1035))) * _e1148) * _e1901) * (_e843 - _e1901))), _e777, _e843) * (_e843 - (f16(0.4f) * _e1908))) * mix(_e843, (_e1761 + (_e1913 * smoothstep(_e1838, _e1829, _e1604))), (_e1606 * _e1920)));
            let _e1924 = aT[3u];
            if (_e1924 < 0f) {
                phi_8475_ = mix(_e843, _e1923, _e1832);
            } else {
                phi_8475_ = _e1923;
            }
            let _e1928 = phi_8475_;
            let _e1936 = (smoothstep(mix(_e1035, f16(0.65f), _e1825), mix(f16(0.85f), f16(0.95f), _e1825), _e1923) * (_e843 - _e1908));
            let _e1944 = global.uWeb[3u];
            let _e1947 = global.uWeb2_[1u];
            phi_8494_ = _e1928;
            phi_8481_ = f16((f32(((f16(0.56f) * _e1923) - f16(0.01f))) + (f32(_e1936) * ((_e1944 * f32(max(((_e1761 + ((f16(_e1947) * _e1147) * _e1129)) * (_e1160 + (_e1035 * _e1071))), max(f16(_e1842), (_e1826 * _e1936))))) - f32((_e1913 * _e1923))))));
        } else {
            let _e1969 = smoothstep(_e1160, _e843, _e1715);
            let _e1972 = global.uWeb[3u];
            let _e1975 = global.uFoamT[2u];
            let _e1985 = global.uWeb2_[0u];
            let _e1992 = global.uWeb2_[1u];
            let _e1999 = (_e1160 + (_e1035 * _e1071));
            let _e2001 = f16(_e1842);
            let _e2007 = global.uWeb5_[0u];
            let _e2010 = global.uWeb5_[1u];
            let _e2013 = global.uWeb5_[2u];
            let _e2024 = f16(_e1853);
            let _e2029 = max(f16(((_e1972 * f32(pow((_e1732 * mix(mix(mix(f16(0.72f), f16(_e1975), _e1801), f16(1.06f), smoothstep(_e1159, _e1830, _e777)), _e843, _e1969)), f16(_e1985)))) * f32(max((mix(_e843, (_e1761 + ((f16(_e1992) * _e1147) * _e1129)), _e1969) * _e1999), _e2001)))), ((f16(_e2007) * smoothstep(f16(_e2010), f16(_e2013), _e1401)) * max(((f16(0.4f) + (f16(0.8f) * _e1129)) * _e1999), max(_e2001, _e2024))));
            let _e2032 = global.uFoA[2u];
            phi_8482_ = _e2029;
            if (_e2032 < 1f) {
                let _e2036 = global.uFoA[0u];
                let _e2039 = global.uFoA[1u];
                let _e2052 = smoothstep(f16(_e2036), f16(_e2039), (_e966 + (((_e1761 * (_e1129 - _e1035)) + (_e1655 * (_e1071 - _e1035))) * min(_e843, (_e1148 * (_e843 - _e966))))));
                let _e2059 = global.uFoA[3u];
                let _e2061 = st[3u];
                phi_8482_ = min(_e2029, mix((f16(_e2032) * (_e1829 + (_e1656 * _e1129))), f16(_e2059), max((_e2052 * _e2052), max((_e1826 * smoothstep(f16(0.3f), _e1019, f16(_e2061))), _e2024))));
            }
            let _e2072 = phi_8482_;
            phi_8494_ = _e843;
            phi_8481_ = _e2072;
        }
        let _e2074 = phi_8494_;
        let _e2076 = phi_8481_;
        let _e2077 = st;
        let _e2082 = global.uRide;
        if (_e2082 > 0f) {
            let _e2084 = vRd;
            let _e2087 = vRd[2u];
            let _e2091 = global.uWeb[2u];
            phi_10506_ = (_e2084.xy * min(1f, (_e2082 / max(((_e2087 * 0.5f) * _e2091), 0.001f))));
        } else {
            let _e2099 = global.uWebS[0u];
            let _e2100 = (_e2099 > 0f);
            phi_3745_ = _e2100;
            if _e2100 {
                let _e2104 = global.uWebC[0u];
                let _e2107 = global.uWebC[1u];
                phi_3745_ = (f32((_e2076 * _e843)) > (0.00075f * min(_e2104, _e2107)));
            }
            let _e2113 = phi_3745_;
            phi_10507_ = vec2<f32>(vec4<f16>(_e2077).yz);
            if _e2113 {
                let _e2116 = global.uWebS[1u];
                let _e2118 = global.uSimTexel;
                d3_ = (_e2118 * _e2116);
                let _e2121 = d3_[0u];
                let _e2124 = textureSample(uState, uState_s, (_e766 + vec2<f32>(_e2121, 0f)));
                a1_ = _e2124;
                let _e2125 = d3_[0u];
                let _e2128 = textureSample(uState, uState_s, (_e766 - vec2<f32>(_e2125, 0f)));
                a2_ = _e2128;
                let _e2130 = d3_[1u];
                let _e2133 = textureSample(uState, uState_s, (_e766 + vec2<f32>(0f, _e2130)));
                a3_ = _e2133;
                let _e2134 = d3_[1u];
                let _e2137 = textureSample(uState, uState_s, (_e766 - vec2<f32>(0f, _e2134)));
                a4_1 = _e2137;
                let _e2139 = a1_[0u];
                let _e2141 = a2_[0u];
                let _e2143 = a3_[0u];
                let _e2145 = a4_1[0u];
                let _e2147 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2139, _e2141, _e2143, _e2145));
                w4_ = _e2147;
                let _e2148 = st;
                let _e2152 = _e2124.yz;
                let _e2154 = w4_[0u];
                let _e2158 = _e2128.yz;
                let _e2160 = w4_[1u];
                let _e2163 = _e2133.yz;
                let _e2165 = w4_[2u];
                let _e2168 = _e2137.yz;
                let _e2170 = w4_[3u];
                let _e2178 = w4_[0u];
                let _e2180 = w4_[1u];
                let _e2181 = (((_e2152 - _e2158) * _e2178) * _e2180);
                let _e2183 = w4_[2u];
                let _e2185 = w4_[3u];
                let _e2186 = (((_e2163 - _e2168) * _e2183) * _e2185);
                let _e2196 = global.uSimTexel[0u];
                let _e2200 = global.uDomain[0u];
                let _e2206 = global.uWeb[2u];
                phi_10507_ = ((((((vec2<f32>((vec4<f16>(_e2148).yz * _e1147)) + (_e2152 * _e2154)) + (_e2158 * _e2160)) + (_e2163 * _e2165)) + (_e2168 * _e2170)) / vec2((2f + dot(_e2147, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2099 / max((((length(vec4<f32>(_e2181.x, _e2181.y, _e2186.x, _e2186.y)) / (((2f * _e2116) * _e2196) * _e2200)) * 0.5f) * _e2206), 0.001f))));
            }
            let _e2213 = phi_10507_;
            phi_10506_ = _e2213;
        }
        let _e2215 = phi_10506_;
        let _e2219 = global.uTorn[1u];
        let _e2221 = global.uTornB;
        let _e2224 = global.uWebC[0u];
        let _e2227 = global.uWebC[1u];
        let _e2231 = global.uTorn[2u];
        let _e2232 = max(_e2231, 0.001f);
        let _e2238 = global.uTorP[1u];
        let _e2247 = mix(_e2219, _e2221, max(smoothstep(0.4f, 1f, (1f / (max(_e2224, _e2227) * _e2232))), (_e2238 * smoothstep(1f, 5f, (f32(((f16(139f) * _e793) * _e793)) * _e1139)))));
        let _e2250 = global.uTorn[0u];
        let _e2251 = (_e2250 > 0f);
        phi_8502_ = _e777;
        if _e2251 {
            let _e2255 = aT[3u];
            if (_e2255 < 0f) {
                phi_8501_ = 1f;
            } else {
                let _e2259 = global.uTorE[0u];
                let _e2262 = global.uTorE[1u];
                let _e2264 = aT[1u];
                let _e2265 = aT[0u];
                let _e2270 = global.uTorE[2u];
                phi_8501_ = mix(1f, smoothstep(_e2259, _e2262, min(_e2264, _e2265)), _e2270);
            }
            let _e2273 = phi_8501_;
            phi_8502_ = f16((1f - (smoothstep((0.6f * _e2247), _e2247, f32(_e2074)) * _e2273)));
        }
        let _e2278 = phi_8502_;
        let _e2279 = mix(_e2278, _e843, _e1832);
        let _e2280 = f32(_e2279);
        let _e2281 = f32(_e2074);
        let _e2284 = global.uShr[3u];
        let _e2287 = global.uShr[0u];
        if (_e2287 > 0f) {
            phi_8518_ = smoothstep(f16(0.28f), f16(0.52f), (_e1826 * _e1831));
        } else {
            phi_8518_ = _e843;
        }
        let _e2294 = phi_8518_;
        let _e2297 = global.uShG[1u];
        let _e2298 = (_e2297 > 0f);
        phi_8520_ = _e2294;
        if _e2298 {
            let _e2301 = global.uShG[3u];
            let _e2302 = f16(_e2301);
            phi_8520_ = (_e2294 * (_e843 - smoothstep(_e2302, (_e2302 + f16(0.3f)), _e2074)));
        }
        let _e2309 = phi_8520_;
        let _e2312 = global.uTorP[0u];
        phi_8521_ = _e2309;
        if (_e2312 > 0f) {
            let _e2316 = (_e1621 * f16(_e1674));
            phi_8521_ = f16((f32(_e2309) * (1f - smoothstep(_e2312, (2f * _e2312), f32((_e2316 / (_e1148 + _e2316)))))));
        }
        let _e2326 = phi_8521_;
        let _e2327 = f32(_e2326);
        let _e2328 = (_e2327 < 1f);
        phi_4039_ = _e2328;
        if _e2328 {
            let _e2331 = global.uCld[0u];
            phi_4039_ = (_e2331 > 0f);
        }
        let _e2334 = phi_4039_;
        phi_4045_ = _e2334;
        if _e2334 {
            let _e2335 = aT[3u];
            phi_4045_ = (_e2335 >= 0f);
        }
        let _e2338 = phi_4045_;
        phi_8535_ = _e2074;
        if _e2338 {
            let _e2342 = global.uCld[0u];
            let _e2347 = global.uCld[1u];
            let _e2350 = global.uCld[2u];
            phi_8535_ = f16(max(_e2281, ((f32((_e843 - _e2326)) * _e2342) * smoothstep(_e2347, _e2350, _e1374))));
        }
        let _e2356 = phi_8535_;
        let _e2357 = (_e2280 > 0f);
        let _e2359 = f32(_e2356);
        phi_8560_ = _e2074;
        if ((_e2328 && _e2357) && (_e2359 > 0.01f)) {
            if _e2298 {
                phi_8541_ = _e2356;
            } else {
                phi_8541_ = (_e843 - pow((_e843 - min(_e2356, f16(0.99f))), (_e843 / f16(_e2284))));
            }
            let _e2370 = phi_8541_;
            let _e2373 = global.uRipT;
            e_2 = (_e2373 * 3f);
            let _e2376 = global.uRipN;
            let _e2377 = (_e2376 > 0f);
            phi_4103_ = _e2377;
            if _e2377 {
                let _e2380 = global.uShr[2u];
                phi_4103_ = (_e2380 > 0f);
            }
            let _e2383 = phi_4103_;
            phi_8543_ = _e2370;
            if _e2383 {
                let _e2386 = global.uShr[2u];
                let _e2389 = textureSample(uRip, uRip_s, _e766);
                let _e2392 = e_2[0u];
                let _e2395 = textureSample(uRip, uRip_s, (_e766 + vec2<f32>(_e2392, 0f)));
                let _e2397 = e_2[0u];
                let _e2400 = textureSample(uRip, uRip_s, (_e766 - vec2<f32>(_e2397, 0f)));
                let _e2404 = e_2[1u];
                let _e2407 = textureSample(uRip, uRip_s, (_e766 + vec2<f32>(0f, _e2404)));
                let _e2410 = e_2[1u];
                let _e2413 = textureSample(uRip, uRip_s, (_e766 - vec2<f32>(0f, _e2410)));
                let _e2419 = e_2[0u];
                let _e2422 = global.uDomain[0u];
                phi_8543_ = f16((f32(_e2370) / max((1f - ((((_e2386 * 2.6f) * _e2376) * (_e2389.x - (0.25f * (((_e2395.x + _e2400.x) + _e2407.x) + _e2413.x)))) / (_e2419 * _e2422))), 0.56f)));
            }
            let _e2430 = phi_8543_;
            phi_8560_ = min(_e2430, _e843);
        }
        let _e2433 = phi_8560_;
        let _e2436 = global.uNet[0u];
        if (_e2436 > 0f) {
            let _e2439 = ((3f * _e1619) * _e1662);
            phi_8544_ = (_e2436 * (1f - smoothstep(0.15f, 0.45f, (_e2439 / (4f + _e2439)))));
        } else {
            phi_8544_ = 0f;
        }
        let _e2446 = phi_8544_;
        phi_9224_ = _e777;
        phi_9178_ = _e777;
        phi_8870_ = _e777;
        phi_8839_ = _e777;
        phi_8808_ = _e777;
        phi_8729_ = _e777;
        phi_8701_ = _e777;
        phi_8636_ = _e777;
        phi_8591_ = _e777;
        phi_8579_ = _e777;
        phi_8567_ = _e777;
        phi_8546_ = _e777;
        phi_8545_ = 0i;
        loop {
            let _e2448 = phi_9224_;
            let _e2450 = phi_9178_;
            let _e2452 = phi_8870_;
            let _e2454 = phi_8839_;
            let _e2456 = phi_8808_;
            let _e2458 = phi_8729_;
            let _e2460 = phi_8701_;
            let _e2462 = phi_8636_;
            let _e2464 = phi_8591_;
            let _e2466 = phi_8579_;
            let _e2468 = phi_8567_;
            let _e2470 = phi_8546_;
            let _e2472 = phi_8545_;
            local_20 = _e2470;
            local_21 = _e2468;
            local_22 = _e2470;
            local_23 = _e2466;
            local_24 = _e2470;
            local_25 = _e2464;
            local_26 = _e2470;
            local_27 = _e2462;
            local_28 = _e2468;
            local_29 = _e2460;
            local_30 = _e2458;
            local_46 = _e2464;
            local_47 = _e2462;
            local_48 = _e2458;
            local_49 = _e2460;
            local_50 = _e2448;
            local_51 = _e2450;
            local_52 = _e2452;
            local_53 = _e2454;
            local_54 = _e2456;
            if (_e2472 < 2i) {
                if (_e2472 == 0i) {
                    phi_10475_ = _e2224;
                } else {
                    phi_10475_ = _e2227;
                }
                let _e2476 = phi_10475_;
                if (_e2251 && (_e2281 < _e2247)) {
                    phi_10491_ = (_e2359 < 0.01f);
                } else {
                    phi_10491_ = (f32((_e2076 * _e843)) < (0.00075f * _e2476));
                }
                let _e2485 = phi_10491_;
                if _e2485 {
                    phi_11446_ = _e2448;
                    phi_11435_ = _e2450;
                    phi_11245_ = _e2452;
                    phi_11240_ = _e2454;
                    phi_11235_ = _e2456;
                    phi_11160_ = _e2458;
                    phi_11157_ = _e2460;
                    phi_11124_ = _e2462;
                    phi_11104_ = _e2464;
                    phi_11083_ = _e2466;
                    phi_11062_ = _e2468;
                    phi_11024_ = _e2470;
                    continue;
                }
                let _e2487 = global.uTime;
                let _e2490 = global.uWeb[2u];
                let _e2492 = f32(_e2472);
                let _e2494 = ((_e2487 / _e2490) + (0.5f * _e2492));
                let _e2495 = fract(_e2494);
                let _e2498 = ((floor(_e2494) * 2f) + _e2492);
                let _e2502 = (1f - abs(((2f * _e2495) - 1f)));
                let _e2505 = global.uWeb[1u];
                let _e2506 = (_e2476 * _e2505);
                if _e741 {
                    phi_10513_ = min(_e843, (_e1165 / max(_e793, _e1724)));
                } else {
                    phi_10513_ = _e843;
                }
                let _e2511 = phi_10513_;
                param_80 = vec2<f32>(_e2498, (3.7f + _e2498));
                let _e2520 = hash22_u0028_vf2_u003b((&param_80));
                let _e2522 = ((_e772 - ((_e2215 * f32(_e2511)) * ((_e2495 - 0.5f) * _e2490))) + (_e2520 * 9f));
                let _e2530 = smoothstep(0.4f, 1f, (1f / (_e2476 * _e2232)));
                let _e2531 = mix(smoothstep(0.5f, 1.5f, (f32((_e2076 * _e843)) / (_e2476 * 0.0015f))), _e2530, _e2280);
                if (_e2531 <= 0f) {
                    phi_11446_ = _e2448;
                    phi_11435_ = _e2450;
                    phi_11245_ = _e2452;
                    phi_11240_ = _e2454;
                    phi_11235_ = _e2456;
                    phi_11160_ = _e2458;
                    phi_11157_ = _e2460;
                    phi_11124_ = _e2462;
                    phi_11104_ = _e2464;
                    phi_11083_ = _e2466;
                    phi_11062_ = _e2468;
                    phi_11024_ = _e2470;
                    continue;
                }
                let _e2535 = global.uWeb3_[0u];
                let _e2538 = ((_e2522 * 0.55f) * _e2476);
                param_81 = vec3<f32>(_e2538.x, _e2538.y, ((_e2487 * 0.35f) + _e2498));
                let _e2544 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2551 = (_e2522 + (vec2<f32>((vec2<f16>(_e2544) - vec2(f16(0.375f)))) * (_e2535 / _e2476)));
                let _e2553 = rd[1u];
                let _e2556 = (_e1683 / max(abs(_e2553), 0.05f));
                let _e2557 = rd[1u];
                let _e2561 = (_e1683 / sqrt(max(abs(_e2557), 0.05f)));
                let _e2562 = (_e2561 * _e2506);
                let _e2564 = (1f - smoothstep(0.08f, 0.28f, _e2562));
                let _e2567 = (1f - smoothstep(0.08f, 0.28f, (_e2562 * 3.2f)));
                let _e2571 = f32((_e843 - _e2279));
                let _e2572 = (smoothstep(0.35f, 1f, (_e2556 * _e2476)) * _e2571);
                let _e2578 = max(_e2572, smoothstep(0.015f, 0.05f, ((_e2561 * _e2476) * f32(mix(_e843, _e1645, _e2279)))));
                let _e2579 = (_e2280 < 1f);
                let _e2580 = f16(0.27f);
                phi_10929_ = _e2580;
                if _e2579 {
                    if (_e2572 < 1f) {
                        param_82 = (_e2551 * _e2476);
                        let _e2583 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10519_ = mix(f16(_e2583), f16(0.284f), f16(_e2572));
                    } else {
                        phi_10519_ = f16(0.284f);
                    }
                    let _e2590 = phi_10519_;
                    if (_e2564 > 0f) {
                        param_83 = (_e2551 * _e2506);
                        let _e2595 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10521_ = mix(_e1165, f16(_e2595), f16(_e2564));
                    } else {
                        phi_10521_ = _e1165;
                    }
                    let _e2600 = phi_10521_;
                    phi_10929_ = ((_e2590 * f16(0.62f)) + (f16(0.38f) * _e2600));
                }
                let _e2605 = phi_10929_;
                phi_11166_ = _e2458;
                phi_11130_ = _e2462;
                phi_11110_ = _e2464;
                phi_11089_ = _e2466;
                phi_11068_ = _e2468;
                phi_11030_ = _e2470;
                phi_10886_ = _e777;
                phi_10822_ = _e777;
                phi_10736_ = _e2605;
                if _e2357 {
                    let _e2606 = (_e2498 * 4f);
                    phi_4469_ = _e2328;
                    if _e2328 {
                        phi_4469_ = _e2298;
                    }
                    let _e2608 = phi_4469_;
                    if _e2608 {
                        let _e2610 = global.uShF;
                        let _e2611 = (_e2476 * _e2610);
                        let _e2612 = vN[1u];
                        let _e2614 = vN;
                        let _e2619 = min(_e2556, ((_e1683 * _e2612) / max(-(dot(_e673, _e2614)), 0.05f)));
                        let _e2628 = log2(max((min((1f / ((_e2297 * pow(_e1683, 0.7f)) * pow(_e2619, 0.3f))), 333.33334f) / _e2611), 1f));
                        let _e2629 = floor(_e2628);
                        let _e2630 = (_e2628 - _e2629);
                        let _e2632 = (_e2619 * _e2611);
                        let _e2639 = global.uRag[0u];
                        let _e2640 = (_e2639 > 0f);
                        if _e2640 {
                            let _e2648 = global.uRag[1u];
                            let _e2654 = (_e2522 * _e2611);
                            let _e2655 = f16(_e2648);
                            let _e2659 = ((_e2654 / vec2<f32>(vec2(_e2655))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2659.x, _e2659.y, (_e2606 + 8f));
                            let _e2664 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2664;
                            phi_10572_ = f16((f32((f16(_e2639) * (_e843 - (_e1165 * f16(_e2446))))) * (1f - smoothstep(0.2f, 0.7f, (_e2632 / _e2648)))));
                            phi_10571_ = ((_e2654 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2664).yx - vec2(_e1035)) * (_e1656 * _e2655))));
                        } else {
                            let _e2675 = (_e2522 * _e2611);
                            let _e2676 = (_e2675 * 1.7f);
                            param_85 = vec3<f32>(_e2676.x, _e2676.y, (_e2606 + 9f));
                            let _e2681 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2681;
                            phi_10572_ = _e777;
                            phi_10571_ = ((_e2675 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2681) - vec2(_e1035)) * _e1829)));
                        }
                        let _e2690 = phi_10572_;
                        let _e2692 = phi_10571_;
                        param_86 = vec3<f32>(_e2692.x, _e2692.y, _e2606);
                        let _e2696 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2696;
                        let _e2698 = ((_e2692 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2698.x, _e2698.y, (_e2606 + 1f));
                        let _e2703 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2703;
                        let _e2705 = a0_[1u];
                        let _e2707 = a1_1[1u];
                        let _e2717 = (((_e2692 + vec2<f32>(((vec2<f16>(f16(_e2705), f16(_e2707)) - vec2(_e1035)) * _e1645))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2717.x, _e2717.y, (_e2606 + 2f));
                        let _e2722 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2722;
                        let _e2724 = ((_e2522 * _e2611) * exp2(_e2629));
                        let _e2725 = (_e2724 + vec2<f32>(5f, 5f));
                        let _e2727 = (3f * _e2629);
                        param_89 = vec3<f32>(_e2725.x, _e2725.y, ((_e2606 + 3f) + _e2727));
                        let _e2732 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2736 = ((_e2724 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2736.x, _e2736.y, ((_e2606 + 6f) + _e2727));
                        let _e2742 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2746 = (1f - _e2630);
                        let _e2752 = a0_[0u];
                        let _e2754 = a1_1[0u];
                        let _e2756 = a2_1[0u];
                        let _e2760 = vec3<f16>(f16(_e2752), f16(_e2754), f16(_e2756));
                        let _e2762 = vec3(f16(_e2446));
                        let _e2767 = vec3(_e843);
                        let _e2780 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2762) * (vec3(f16(0.36f)) - abs(((_e2760 * _e1147) - _e2767)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2762) * (_e2760 - vec3(_e1035))));
                        let _e2782 = b0_[0u];
                        let _e2785 = f16(4.65f);
                        let _e2786 = (_e2785 * (f16(_e2782) - _e1035));
                        let _e2787 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2632)))));
                        let _e2793 = global.uShG[2u];
                        let _e2794 = f16(_e2793);
                        let _e2809 = (dot(_e2787, _e2787) + (_e2690 * _e2690));
                        let _e2814 = ((f32((dot(_e2787, _e2780) + (_e2690 * _e2786))) + (f32(((_e2794 * _e2785) * f16((1f / sqrt(((_e2630 * _e2630) + (_e2746 * _e2746))))))) * mix(f32((vec2<f16>(_e2732).x - _e1035)), f32((vec2<f16>(_e2742).x - _e1035)), _e2630))) / f32(sqrt((_e2809 + (_e2794 * _e2794)))));
                        let _e2818 = (_e2502 * _e2502);
                        let _e2832 = global.uMot[0u];
                        phi_11133_ = _e2462;
                        phi_11113_ = _e2464;
                        if (_e2832 > 0f) {
                            let _e2834 = (((_e1669 * _e1672) / (1f + _e1674)) * _e2611);
                            let _e2836 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2834));
                            let _e2839 = (_e2787 / (_e2767 + (_e2836 * _e2836)));
                            if _e2640 {
                                let _e2842 = global.uRag[1u];
                                phi_10634_ = (_e2834 / _e2842);
                            } else {
                                phi_10634_ = 0f;
                            }
                            let _e2845 = phi_10634_;
                            let _e2846 = f16(_e2845);
                            let _e2849 = (_e2690 / (_e843 + (_e2846 * _e2846)));
                            let _e2851 = (_e843 / max(_e2809, _e1724));
                            phi_11133_ = f16((f32(_e2462) + ((_e2818 * f32((dot(_e2839, _e2839) + (_e2849 * _e2849)))) * f32(_e2851))));
                            phi_11113_ = f16((f32(_e2464) + ((_e2502 * f32((dot(_e2839, _e2780) + (_e2849 * _e2786)))) * f32(sqrt(_e2851)))));
                        }
                        let _e2874 = phi_11133_;
                        let _e2876 = phi_11113_;
                        phi_11168_ = _e2458;
                        phi_11132_ = _e2874;
                        phi_11112_ = _e2876;
                        phi_11091_ = f16((f32(_e2466) + (_e2818 * _e2530)));
                        phi_11070_ = f16((f32(_e2468) + (_e2502 * _e2814)));
                        phi_11032_ = f16((f32(_e2470) + _e2818));
                        phi_10692_ = _e777;
                        phi_10684_ = _e777;
                        phi_10677_ = (_e843 / (_e843 + exp((f16(1.7f) * f16(_e2814)))));
                    } else {
                        phi_11172_ = _e2458;
                        phi_10697_ = _e777;
                        phi_10689_ = _e777;
                        phi_10680_ = _e777;
                        if _e2328 {
                            let _e2881 = global.uShF;
                            let _e2882 = (_e2476 * _e2881);
                            let _e2883 = vN[1u];
                            let _e2885 = vN;
                            let _e2891 = (min(_e2556, ((_e1683 * _e2883) / max(-(dot(_e673, _e2885)), 0.05f))) * _e2882);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2891));
                            let _e2895 = fd[3u];
                            let _e2896 = (_e2895 >= 1f);
                            if _e2896 {
                                phi_10532_ = smoothstep(0.2f, 0.7f, (_e2891 * 0.42f));
                            } else {
                                phi_10532_ = 0f;
                            }
                            let _e2900 = phi_10532_;
                            let _e2901 = (_e2522 * _e2882);
                            let _e2903 = (_e2901 * 1.7f);
                            param_91 = vec3<f32>(_e2903.x, _e2903.y, (_e2606 + 9f));
                            let _e2908 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2914 = ((_e2901 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2908) - vec2(_e1035)) * _e1165)));
                            let _e2916 = fd[0u];
                            if (_e2916 < 1f) {
                                param_92 = vec3<f32>(_e2914.x, _e2914.y, _e2606);
                                let _e2921 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10533_ = vec2<f16>(_e2921).x;
                            } else {
                                phi_10533_ = _e1035;
                            }
                            let _e2925 = phi_10533_;
                            let _e2927 = fd[1u];
                            if (_e2927 < 1f) {
                                let _e2930 = ((_e2914 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2930.x, _e2930.y, (_e2606 + 1f));
                                let _e2935 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10534_ = vec2<f16>(_e2935).x;
                            } else {
                                phi_10534_ = _e1035;
                            }
                            let _e2939 = phi_10534_;
                            let _e2941 = fd[2u];
                            if (_e2941 < 1f) {
                                let _e2944 = ((_e2914 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2944.x, _e2944.y, (_e2606 + 2f));
                                let _e2949 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10535_ = vec2<f16>(_e2949).x;
                            } else {
                                phi_10535_ = _e1035;
                            }
                            let _e2953 = phi_10535_;
                            let _e2956 = ((_e2914 * select(15f, 0.42f, _e2896)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2956.x, _e2956.y, (_e2606 + 3f));
                            let _e2961 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2964 = vec4<f16>(_e2925, _e2939, _e2953, vec2<f16>(_e2961).x);
                            tn = vec4<f32>(_e2964);
                            let _e2970 = abs(((_e2964.xy * _e1147) - vec2(_e843)));
                            tn[0u] = f32(_e2970.x);
                            tn[1u] = f32(_e2970.y);
                            let _e2984 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2433))) * (vec4(_e843) - vec4<f16>(_e2984))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2896 {
                                let _e2991 = tn[3u];
                                tn[3u] = f32(abs(((_e1147 * f16(_e2991)) - _e843)));
                                let _e2997 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2997)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3005 = wn;
                            let _e3006 = vec4<f16>(_e3005);
                            let _e3009 = (_e843 / dot(_e3006, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3010 = mn;
                            let _e3013 = (dot(_e3006, vec4<f16>(_e3010)) * _e3009);
                            let _e3014 = sn;
                            let _e3020 = ((f16(2.2f) * length((_e3006 * vec4<f16>(_e3014)))) * _e3009);
                            let _e3023 = tn;
                            let _e3027 = smoothstep((_e3013 - _e3020), (_e3013 + _e3020), (dot(_e3006, vec4<f16>(_e3023)) * _e3009));
                            let _e3030 = (f32(_e2433) * smoothstep(0.1f, 0.9f, _e2502));
                            let _e3031 = f16(_e3030);
                            let _e3032 = (_e3031 - _e3027);
                            let _e3035 = f32((_e3032 / max(_e3031, _e1159)));
                            let _e3038 = global.uShr[1u];
                            let _e3059 = global.uCld[3u];
                            let _e3066 = tn[3u];
                            let _e3071 = fd[3u];
                            let _e3078 = tn[2u];
                            let _e3083 = fd[2u];
                            let _e3090 = fd[2u];
                            let _e3101 = f16((((0.225f * _e2287) * _e2284) * mix((max((((_e3059 + (((3f * (1f - _e3059)) * _e3035) * _e3035)) + f32(((f16(1.6f) * (f16(_e3066) - _e1035)) * (_e843 - f16(_e3071))))) + f32(((f16(0.8f) * (f16(_e3078) - _e1035)) * (_e843 - f16(_e3083))))), 0.05f) * f32((_e843 - (_e1655 * f16(_e3090))))), f32((_e1761 + (_e1761 * _e2433))), _e2900)));
                            let _e3103 = (_e3101 / (_e843 + _e3101));
                            let _e3104 = f16(((mix(clamp((0.5f + (f32(_e3032) / (_e3038 * f32(max(_e3031, _e1838))))), 0f, 1f), _e3030, _e2900) * f32(smoothstep(_e777, f16(0.03f), _e3031))) * f32(min(f16(_e2531), _e843))));
                            phi_11172_ = (_e2458 + ((((_e843 - _e2326) * _e2279) * _e3104) * min((_e1147 * _e3103), _e843)));
                            phi_10697_ = ((_e1035 * _e3104) * _e3103);
                            phi_10689_ = min(((_e3104 * _e3103) / f16(0.69f)), _e843);
                            phi_10680_ = _e3027;
                        }
                        let _e3119 = phi_11172_;
                        let _e3121 = phi_10697_;
                        let _e3123 = phi_10689_;
                        let _e3125 = phi_10680_;
                        phi_11168_ = _e3119;
                        phi_11132_ = _e2462;
                        phi_11112_ = _e2464;
                        phi_11091_ = _e2466;
                        phi_11070_ = _e2468;
                        phi_11032_ = _e2470;
                        phi_10692_ = _e3121;
                        phi_10684_ = _e3123;
                        phi_10677_ = _e3125;
                    }
                    let _e3127 = phi_11168_;
                    let _e3129 = phi_11132_;
                    let _e3131 = phi_11112_;
                    let _e3133 = phi_11091_;
                    let _e3135 = phi_11070_;
                    let _e3137 = phi_11032_;
                    let _e3139 = phi_10692_;
                    let _e3141 = phi_10684_;
                    let _e3143 = phi_10677_;
                    phi_10887_ = _e3141;
                    phi_10823_ = _e3139;
                    phi_10712_ = _e3143;
                    if (_e2327 > 0f) {
                        let _e3145 = (_e2476 * _e2250);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2556 * _e3145)));
                        let _e3152 = global.uTorS[0u];
                        let _e3153 = f16(_e3152);
                        let _e3157 = ((_e2522 * _e3145) * vec2<f32>(vec2<f16>(_e3153, (_e843 / _e3153))));
                        param_96 = vec3<f32>(_e3157.x, _e3157.y, _e2606);
                        let _e3161 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3165 = ((_e3157 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3165.x, _e3165.y, (_e2606 + 1f));
                        let _e3170 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3174 = ((_e3157 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3174.x, _e3174.y, (_e2606 + 2f));
                        let _e3179 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3183 = ((_e3157 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3183.x, _e3183.y, (_e2606 + 3f));
                        let _e3188 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3191 = vec4<f16>(vec2<f16>(_e3161).x, vec2<f16>(_e3170).x, vec2<f16>(_e3179).x, vec2<f16>(_e3188).x);
                        tn = vec4<f32>(_e3191);
                        let _e3193 = _e3191.xy;
                        let _e3199 = mix(_e3193, abs(((_e3193 * _e1147) - vec2(_e843))), vec2(_e1035));
                        tn[0u] = f32(_e3199.x);
                        tn[1u] = f32(_e3199.y);
                        let _e3206 = tn;
                        let _e3207 = fd;
                        let _e3215 = smoothstep(_e1165, f16(0.69f), dot(mix(vec4<f16>(_e3206), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3207)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3221 = global.uTorS[2u];
                        let _e3224 = clamp((((f16(1.7f) * _e2074) - _e3215) / f16(_e3221)), _e777, _e843);
                        let _e3228 = global.uTorS[1u];
                        if (_e3228 > 0f) {
                            phi_10675_ = sqrt(min((_e2074 / _e1656), _e843));
                        } else {
                            phi_10675_ = _e843;
                        }
                        let _e3234 = phi_10675_;
                        let _e3236 = f16(_e3228);
                        let _e3239 = fd[0u];
                        let _e3243 = smoothstep(0.15f, 0.85f, _e2502);
                        let _e3248 = f32(min(f16(_e2531), _e843));
                        let _e3254 = global.uTorn[3u];
                        let _e3257 = fd[0u];
                        let _e3261 = global.uTorS[3u];
                        phi_10887_ = f16(mix(f32(_e3141), ((f32(((_e3236 * _e3234) * mix(_e3224, _e2074, f16(_e3239)))) * _e3243) * _e3248), _e2327));
                        phi_10823_ = f16(mix(f32(_e3139), (((mix((_e3254 * f32(_e3224)), (_e3254 * _e2281), _e3257) * f32(mix(_e843, (f16(_e3261) * _e3234), step(_e1724, _e3236)))) * _e3243) * _e3248), _e2327));
                        phi_10712_ = mix(_e3143, _e3215, _e2326);
                    }
                    let _e3275 = phi_10887_;
                    let _e3277 = phi_10823_;
                    let _e3279 = phi_10712_;
                    phi_11166_ = _e3127;
                    phi_11130_ = _e3129;
                    phi_11110_ = _e3131;
                    phi_11089_ = _e3133;
                    phi_11068_ = _e3135;
                    phi_11030_ = _e3137;
                    phi_10886_ = _e3275;
                    phi_10822_ = _e3277;
                    phi_10736_ = mix(_e2605, (f16(0.56f) * _e3279), _e2279);
                }
                let _e3284 = phi_11166_;
                let _e3286 = phi_11130_;
                let _e3288 = phi_11110_;
                let _e3290 = phi_11089_;
                let _e3292 = phi_11068_;
                let _e3294 = phi_11030_;
                let _e3296 = phi_10886_;
                let _e3298 = phi_10822_;
                let _e3300 = phi_10736_;
                phi_10769_ = _e3300;
                if (_e2567 > 0f) {
                    param_100 = ((_e2551 * _e2506) * 3.2f);
                    let _e3304 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10769_ = (_e3300 + (((f16(_e3304) - _e1165) * f16(0.16f)) * f16(_e2567)));
                }
                let _e3313 = phi_10769_;
                let _e3316 = (f32(_e2076) * (_e2531 * mix(1f, _e2502, _e2280)));
                let _e3324 = mix(min(max((0.015f + ((0.5f * _e1683) * _e2476)), ((0.35f * _e2556) * _e2476)), 0.28f), 0.28f, _e2572);
                if _e2251 {
                    phi_10760_ = smoothstep(_e2247, (_e2247 + 0.2f), _e2281);
                } else {
                    phi_10760_ = 1f;
                }
                let _e3328 = phi_10760_;
                let _e3330 = global.uWebB;
                let _e3336 = f16(_e3316);
                phi_10766_ = _e3336;
                if (((_e3330 > 0f) && (_e3316 < 0.6f)) && (_e3328 > 0f)) {
                    let _e3339 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2522, _e2551, vec2<f32>(vec2(f16(_e3339)))) * _e2476) * _e3330) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2476 * _e3330) * 32f) * _e2561)), 0f);
                    let _e3353 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3353;
                    if (_e3339 > 0f) {
                        let _e3360 = cb[0u];
                        phi_10764_ = smoothstep(0.1f, 0.4f, (1.5f * _e3360));
                    } else {
                        let _e3364 = cb[2u];
                        phi_10764_ = smoothstep(0.3f, 0.5f, _e3364);
                    }
                    let _e3367 = phi_10764_;
                    phi_10766_ = f16((_e3316 * (1f - (f32((f16(_e3328) * (_e843 - smoothstep(_e1165, _e1656, _e3336)))) * _e3367))));
                }
                let _e3374 = phi_10766_;
                let _e3376 = (_e3374 - _e3313);
                let _e3383 = f16(0.8f);
                let _e3390 = (_e3374 - f16(mix(f32(_e3313), 0.38f, (max((1f - (7f / _e2476)), 0f) * f32(smoothstep(f16(0.4f), _e3383, _e3374))))));
                let _e3397 = f16(0.28f);
                let _e3400 = clamp(((_e3374 - _e2580) + _e3397), _e777, f16(0.56f));
                let _e3403 = global.uMw[1u];
                let _e3405 = f16(_e2531);
                let _e3416 = f16(_e2572);
                let _e3424 = global.uGrn[0u];
                phi_11242_ = _e2454;
                phi_10854_ = f16(smoothstep(-(_e3324), _e3324, f32(_e3376)));
                if (_e3424 > 0f) {
                    let _e3430 = global.uGrn[2u];
                    let _e3443 = mix(f16(clamp((0.5f + (f32((_e1035 * _e3376)) / max(f32(mix(min(f16(_e3430), (_e3374 + f16(0.01f))), _e3397, _e3416)), _e3324))), 0f, 1f)), _e3298, _e2279);
                    if ((f32(_e3443) > 0f) && (_e2578 < 1f)) {
                        let _e3454 = global.uGrn[1u];
                        let _e3456 = log2(min((f32(mix(f16(0.14f), _e1761, _e2279)) / _e2561), _e3454));
                        let _e3458 = exp2(floor(_e3456));
                        let _e3465 = (log2(((32f * _e3458) * _e2561)) - f32((_e1830 * _e2279)));
                        let _e3467 = global.uSunD;
                        let _e3469 = normalize(_e3467.xz);
                        sd = _e3469;
                        let _e3472 = sd[1u];
                        let _e3475 = sd[0u];
                        let _e3479 = (vec2<f32>(dot(_e2522, _e3469), dot(_e2522, vec2<f32>(-(_e3472), _e3475))) * _e3458);
                        param_103 = (_e3479 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3465, 0f);
                        let _e3482 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3482;
                        param_105 = ((_e3479 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3465 + 1f), 0f);
                        let _e3487 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3487;
                        let _e3494 = ta[2u];
                        let _e3496 = tb[2u];
                        let _e3504 = ta[1u];
                        let _e3506 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1034, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3443 * f16(1.25f))) - vec2<f16>(f16(_e3494), f16(_e3496)))) * mix((vec2(_e843) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3504), f16(_e3506)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1761, _e1019, _e3443)))));
                        let _e3520 = on[0u];
                        let _e3522 = on[1u];
                        let _e3525 = f16(fract(_e3456));
                        let _e3527 = f16(_e2578);
                        let _e3533 = ta[3u];
                        let _e3535 = tb[3u];
                        phi_11243_ = f16((f32(_e2454) + (((_e2502 * f32((_e843 - _e3527))) * f32((mix(f16(_e3533), f16(_e3535), _e3525) - _e1035))) * 2f)));
                        phi_10855_ = mix(mix(f16(_e3520), f16(_e3522), _e3525), _e3443, _e3527);
                    } else {
                        phi_11243_ = _e2454;
                        phi_10855_ = _e3443;
                    }
                    let _e3547 = phi_11243_;
                    let _e3549 = phi_10855_;
                    phi_11242_ = _e3547;
                    phi_10854_ = _e3549;
                }
                let _e3551 = phi_11242_;
                let _e3553 = phi_10854_;
                phi_11447_ = _e2448;
                if _e2579 {
                    let _e3572 = global.uSunD;
                    let _e3578 = (_e2551 + ((normalize(_e3572.xz) * 0.105f) / vec2(_e2476)));
                    param_107 = (_e3578 * _e2476);
                    let _e3580 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2564 > 0f) {
                        param_108 = (_e3578 * _e2506);
                        let _e3586 = lcT_u0028_vf2_u003b((&param_108));
                        phi_10922_ = mix(_e1165, f16(_e3586), f16(_e2564));
                    } else {
                        phi_10922_ = _e1165;
                    }
                    let _e3591 = phi_10922_;
                    phi_11447_ = f16((f32(_e2448) + ((_e2502 * f32((((f16(_e3580) * f16(0.62f)) + (f16(0.38f) * _e3591)) - _e2605))) * _e2571)));
                }
                let _e3603 = phi_11447_;
                phi_11446_ = _e3603;
                phi_11435_ = f16((f32(_e2450) + (_e2502 * f32(smoothstep(_e777, _e1656, _e3390)))));
                phi_11245_ = f16((f32(_e2452) + ((mix(_e2502, 1f, _e2280) * f32(_e3553)) * f32(smoothstep(_e777, f16(0.3f), _e3405)))));
                phi_11240_ = _e3551;
                phi_11235_ = f16((f32(_e2456) + (_e2502 * f32(mix(max((_e3390 + (f16(_e3403) * _e3405)), _e777), (((_e3400 * _e3400) / f16(1.12f)) + max((_e3374 - f16(0.55f)), _e777)), _e3416)))));
                phi_11160_ = _e3284;
                phi_11157_ = (_e2460 + (_e2279 * (_e3296 + (((_e843 - _e3296) * _e3553) * (_e3383 + (_e1645 * _e3298))))));
                phi_11124_ = _e3286;
                phi_11104_ = _e3288;
                phi_11083_ = _e3290;
                phi_11062_ = _e3292;
                phi_11024_ = _e3294;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3608 = phi_11446_;
                let _e3610 = phi_11435_;
                let _e3612 = phi_11245_;
                let _e3614 = phi_11240_;
                let _e3616 = phi_11235_;
                let _e3618 = phi_11160_;
                let _e3620 = phi_11157_;
                let _e3622 = phi_11124_;
                let _e3624 = phi_11104_;
                let _e3626 = phi_11083_;
                let _e3628 = phi_11062_;
                let _e3630 = phi_11024_;
                phi_9224_ = _e3608;
                phi_9178_ = _e3610;
                phi_8870_ = _e3612;
                phi_8839_ = _e3614;
                phi_8808_ = _e3616;
                phi_8729_ = _e3618;
                phi_8701_ = _e3620;
                phi_8636_ = _e3622;
                phi_8591_ = _e3624;
                phi_8579_ = _e3626;
                phi_8567_ = _e3628;
                phi_8546_ = _e3630;
                phi_8545_ = (_e2472 + 1i);
            }
        }
        let _e3633 = local_20;
        let _e5514 = local_46;
        phi_10229_ = _e5514;
        let _e5517 = local_47;
        phi_10182_ = _e5517;
        phi_9893_ = _e777;
        let _e5521 = local_48;
        phi_9780_ = _e5521;
        let _e5524 = local_49;
        phi_8930_ = _e5524;
        if (f32(_e3633) > 0f) {
            let _e3649 = global.uShG[0u];
            let _e3651 = f16(_e3649);
            let _e3658 = local_21;
            let _e3661 = local_22;
            let _e3662 = sqrt(_e3661);
            let _e3667 = (_e843 / (_e843 + exp(((-(log(f16(((-0.225f * _e2287) * f32(log((_e843 - clamp(_e2433, f16(0.002f), f16(0.995f))))))))) * sqrt((_e843 + ((f16(0.39f) * _e3651) * _e3651)))) - ((_e3651 * _e3658) / _e3662)))));
            let _e3670 = local_23;
            let _e3672 = local_24;
            let _e3673 = (_e3670 / _e3672);
            let _e3677 = local_25;
            let _e3681 = local_26;
            let _e3684 = local_27;
            let _e3688 = global.uBbN[0u];
            phi_8698_ = _e3673;
            if (_e3688 > 0f) {
                let _e3691 = rd[1u];
                let _e3695 = vN[1u];
                let _e3697 = vN;
                let _e3717 = global.uBbN[1u];
                let _e3720 = global.uBbN[2u];
                phi_8698_ = f16((f32(_e3673) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3667) / (f32((max((_e843 - _e3667), f16(0.01f)) * f16(0.225f))) * _e2287))), smoothstep(_e3717, _e3720, (_e3688 / sqrt((_e1683 * min((_e1683 / max(abs(_e3691), 0.05f)), ((_e1683 * _e3695) / max(-(dot(_e673, _e3697)), 0.05f))))))))));
            }
            let _e3726 = phi_8698_;
            let _e3728 = ((_e843 - _e2326) * _e2279);
            let _e3731 = global.uNet[1u];
            let _e3734 = global.uNet[2u];
            let _e3735 = f16(_e3734);
            let _e3737 = local_28;
            let _e3754 = (_e3667 * ((_e3728 * smoothstep(f16(0.005f), f16(0.03f), _e2433)) * _e3726));
            let _e3756 = local_29;
            let _e3761 = local_30;
            phi_10229_ = (_e3677 * (_e3673 / _e3662));
            phi_10182_ = (_e3684 * ((_e3673 * _e3673) / _e3681));
            phi_9893_ = ((_e3728 * clamp((f16(_e3731) + ((_e3735 * _e3737) / _e3662)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3735));
            phi_9780_ = (_e3761 + min((_e1650 * _e3754), _e843));
            phi_8930_ = (_e3756 + _e3754);
        }
        let _e3764 = phi_10229_;
        let _e3766 = phi_10182_;
        let _e3768 = phi_9893_;
        let _e3770 = phi_9780_;
        let _e3772 = phi_8930_;
        phi_10228_ = _e3764;
        phi_10181_ = _e3766;
        phi_9890_ = _e3768;
        phi_9779_ = _e3770;
        phi_9376_ = _e2279;
        let _e5532 = local_50;
        phi_9220_ = _e5532;
        let _e5535 = local_51;
        phi_9174_ = _e5535;
        phi_8929_ = _e3772;
        let _e5539 = local_52;
        phi_8866_ = _e5539;
        let _e5542 = local_53;
        phi_8835_ = _e5542;
        let _e5545 = local_54;
        phi_8804_ = _e5545;
    }
    let _e3774 = phi_10228_;
    let _e3776 = phi_10181_;
    let _e3778 = phi_9890_;
    let _e3780 = phi_9779_;
    let _e3782 = phi_9376_;
    let _e3784 = phi_9220_;
    let _e3786 = phi_9174_;
    let _e3788 = phi_8929_;
    let _e3790 = phi_8866_;
    let _e3792 = phi_8835_;
    let _e3794 = phi_8804_;
    let _e3796 = global.uChurnS;
    let _e3801 = (1f - smoothstep((0.0375f / _e3796), (0.125f / _e3796), _e1683));
    phi_8802_ = _e1035;
    if ((f32(_e1715) > 0.1f) && (_e3801 > 0f)) {
        let _e3806 = ((_e772 * 4f) * _e3796);
        let _e3808 = global.uTime;
        let _e3810 = global.uChurnC;
        param_109 = (4f * _e3796);
        param_110 = (_e3810 * 2.5f);
        let _e3817 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3806.x, _e3806.y, ((_e3808 * _e3810) * 2.5f));
        param_112 = _e3817;
        let _e3818 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8802_ = mix(_e1035, vec2<f16>(_e3818).x, f16(_e3801));
    }
    let _e3824 = phi_8802_;
    let _e3825 = f16(0.15f);
    let _e3826 = smoothstep(_e3825, _e843, _e1715);
    let _e3827 = f16(0.95f);
    let _e3832 = global.uSwellC;
    let _e3838 = f32(((f16(1.08f) - (_e3827 * _e3826)) - ((f16(_e3832) * (_e1129 - _e1035)) * _e3826)));
    let _e3844 = f16(0.22f);
    let _e3845 = f16(0.78f);
    let _e3849 = global.uFoamE;
    let _e3850 = (0.14f * _e3849);
    let _e3856 = global.uMw[2u];
    let _e3864 = global.uMwT[3u];
    let _e3871 = (_e843 - exp((((-(f16(_e3856)) * _e3794) * f16(((1f + (((_e1777 * _e1778) * _e1781) * smoothstep(0.2f, 0.55f, (length(_e1783.xz) / max(_e1787, 0.05f))))) * f32(smoothstep(_e1159, _e1645, _e1793))))) * max((_e843 + (f16(_e3864) * _e3792)), _e3825))));
    let _e3872 = smoothstep(_e3844, _e3845, _e3790);
    let _e3876 = global.uFoamT[1u];
    let _e3881 = global.uMw[1u];
    phi_8926_ = _e3872;
    if (f32(_e1821) > 0f) {
        phi_8926_ = mix(_e3872, _e3871, _e1821);
    }
    let _e3893 = phi_8926_;
    let _e3895 = (_e843 - ((((f16(_e1799) * _e1801) * (_e843 - smoothstep(_e843, _e1147, _e1723))) * _e3872) * (_e843 - exp((-(f16(_e3876)) * max((_e3794 - f16(_e3881)), _e777))))));
    let _e3900 = max((_e843 - ((_e843 - _e3893) * _e3895)), min(_e3788, f16(1.3f)));
    let _e3904 = (f32(max(_e1164, _e1196)) > 0.02f);
    phi_10138_ = _e1035;
    phi_9843_ = _e1821;
    phi_9820_ = _e3784;
    phi_9607_ = _e843;
    phi_9366_ = _e3871;
    phi_9361_ = _e3786;
    phi_9276_ = _e777;
    phi_9254_ = _e777;
    phi_9252_ = _e3900;
    if _e3904 {
        let _e3907 = global.uChV[0u];
        let _e3908 = (_e3907 > 0f);
        phi_6103_ = _e3908;
        if _e3908 {
            let _e3910 = global.uChF;
            phi_6103_ = (_e3910 > 0f);
        }
        let _e3913 = phi_6103_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9033_ = _e777;
        if _e3913 {
            let _e3916 = global.uChute[1u];
            param_113 = _e763;
            let _e3917 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3917).yz);
            param_115 = _e838;
            param_116 = _e1683;
            param_117 = _e3916;
            let _e3921 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3921;
            let _e3924 = global.uChTk[0u];
            let _e3925 = gChB;
            let _e3930 = global.uChTk[1u];
            let _e3932 = cv2_[0u];
            phi_9033_ = f16(((0.5f + (_e3924 * _e3925)) + (_e3930 * _e3932)));
        }
        let _e3937 = phi_9033_;
        let _e3939 = rd[1u];
        let _e3943 = (_e1683 / sqrt(max(abs(_e3939), 0.05f)));
        let _e3946 = global.uChute[1u];
        let _e3950 = (1f - smoothstep(0.1f, 0.35f, ((_e3943 * _e3946) * 3f)));
        phi_9079_ = 0f;
        phi_9076_ = 0f;
        phi_9073_ = _e777;
        phi_9070_ = _e777;
        phi_9067_ = _e777;
        phi_9038_ = _e777;
        phi_9035_ = _e777;
        phi_9032_ = _e3937;
        phi_8962_ = 0i;
        loop {
            let _e3952 = phi_9079_;
            let _e3954 = phi_9076_;
            let _e3956 = phi_9073_;
            let _e3958 = phi_9070_;
            let _e3960 = phi_9067_;
            let _e3962 = phi_9038_;
            let _e3964 = phi_9035_;
            let _e3966 = phi_9032_;
            let _e3968 = phi_8962_;
            local_33 = _e3964;
            local_34 = _e3966;
            local_35 = _e3962;
            local_36 = _e3960;
            local_37 = _e3958;
            local_38 = _e3956;
            local_39 = _e3954;
            local_40 = _e3952;
            if (_e3968 < 2i) {
                let _e3971 = global.uTime;
                let _e3973 = f32(_e3968);
                let _e3975 = ((_e3971 * 2.5f) + (0.5f * _e3973));
                let _e3976 = fract(_e3975);
                let _e3979 = ((floor(_e3975) * 2f) + _e3973);
                let _e3983 = (1f - abs(((2f * _e3976) - 1f)));
                param_118 = vec2<f32>(_e3979, (5.3f + _e3979));
                let _e3986 = hash22_u0028_vf2_u003b((&param_118));
                let _e3987 = (_e3986 * 9f);
                let _e3988 = st;
                let _e3990 = vec4<f16>(_e3988).yz;
                let _e3992 = ((_e3976 - 0.5f) * 0.4f);
                let _e3997 = (((_e763 - (vec2<f32>(_e3990) * _e3992)) + _e3987) * _e3946);
                let _e4002 = ((_e763 - (vec2<f32>((_e3990 * _e1650)) * _e3992)) + _e3987);
                let _e4003 = (_e3907 <= 0f);
                phi_6241_ = _e4003;
                if _e4003 {
                    let _e4005 = global.uChD;
                    phi_6241_ = (_e4005 > 0f);
                }
                let _e4008 = phi_6241_;
                phi_11407_ = _e3952;
                phi_11401_ = _e3954;
                phi_11395_ = _e3956;
                phi_11389_ = _e3958;
                phi_11383_ = _e3960;
                if _e4008 {
                    let _e4011 = global.uChD;
                    let _e4016 = exp2(floor((log2(clamp((0.22f / _e3943), 8f, _e4011)) + 0.5f)));
                    let _e4017 = st;
                    param_119 = ((((_e763 - (vec2<f32>(vec4<f16>(_e4017).yz) * _e3992)) + _e3987) * 1f) * _e4016);
                    param_120 = floor((log2(_e4016) + 0.5f));
                    let _e4029 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e4029;
                    param_122 = max(log2(((32f * _e4016) * _e3943)), 0f);
                    let _e4034 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e4034;
                    if (_e3968 == 0i) {
                        let _e4037 = tc[2u];
                        let _e4039 = tc[1u];
                        phi_11409_ = _e3983;
                        phi_11403_ = _e3954;
                        phi_11397_ = f16(_e4039);
                        phi_11391_ = _e3958;
                        phi_11385_ = f16(_e4037);
                    } else {
                        let _e4043 = tc[2u];
                        let _e4045 = tc[1u];
                        phi_11409_ = _e3952;
                        phi_11403_ = _e4045;
                        phi_11397_ = _e3956;
                        phi_11391_ = f16(_e4043);
                        phi_11385_ = _e3960;
                    }
                    let _e4048 = phi_11409_;
                    let _e4050 = phi_11403_;
                    let _e4052 = phi_11397_;
                    let _e4054 = phi_11391_;
                    let _e4056 = phi_11385_;
                    phi_11407_ = _e4048;
                    phi_11401_ = _e4050;
                    phi_11395_ = _e4052;
                    phi_11389_ = _e4054;
                    phi_11383_ = _e4056;
                }
                let _e4058 = phi_11407_;
                let _e4060 = phi_11401_;
                let _e4062 = phi_11395_;
                let _e4064 = phi_11389_;
                let _e4066 = phi_11383_;
                local_55 = _e4058;
                local_56 = _e4060;
                local_57 = _e4062;
                local_58 = _e4064;
                local_59 = _e4066;
                phi_11344_ = _e3966;
                if !(_e3913) {
                    phi_10471_ = _e3966;
                    phi_10454_ = -2i;
                    loop {
                        let _e4069 = phi_10471_;
                        let _e4071 = phi_10454_;
                        local_62 = _e4069;
                        if (_e4071 < 3i) {
                            let _e4077 = (_e3997 + ((_e838 * f32(_e4071)) * 1.3f));
                            param_123 = vec3<f32>(_e4077.x, _e4077.y, (_e3971 * 0.8f));
                            let _e4082 = nz3_u0028_vf3_u003b((&param_123));
                            local_31 = (f32(_e4069) + ((_e3983 * 0.2f) * _e4082));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4088 = local_31;
                            phi_10471_ = f16(_e4088);
                            phi_10454_ = (_e4071 + 1i);
                        }
                    }
                    let _e5589 = local_62;
                    phi_11344_ = _e5589;
                }
                let _e4091 = phi_11344_;
                let _e4094 = (f32(_e3964) + (_e3983 * 0.5f));
                local_61 = _e4091;
                phi_11345_ = f16(_e4094);
                if (_e3950 > 0f) {
                    let _e4102 = ((_e3997 * 3f) + vec2<f32>((_e837 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4102.x, _e4102.y, (_e3971 * 2f));
                    let _e4107 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11345_ = f16((_e4094 + ((_e3983 * _e3950) * f32((f16(_e4107) - _e1035)))));
                }
                let _e4115 = phi_11345_;
                let _e4119 = global.uChute[3u];
                let _e4122 = dir_2[1u];
                let _e4126 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e4002, _e838) * _e4119), ((dot(_e4002, vec2<f32>(vec2<f16>(-(f16(_e4122)), f16(_e4126)))) * _e4119) * 0.35f), _e3979);
                let _e4134 = nz3_u0028_vf3_u003b((&param_125));
                local_60 = _e4115;
                local_32 = (f32(_e3962) + (_e3983 * _e4134));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4140 = local_32;
                let _e5552 = local_55;
                phi_9079_ = _e5552;
                let _e5555 = local_56;
                phi_9076_ = _e5555;
                let _e5558 = local_57;
                phi_9073_ = _e5558;
                let _e5561 = local_58;
                phi_9070_ = _e5561;
                let _e5564 = local_59;
                phi_9067_ = _e5564;
                phi_9038_ = f16(_e4140);
                let _e5568 = local_60;
                phi_9035_ = _e5568;
                let _e5571 = local_61;
                phi_9032_ = _e5571;
                phi_8962_ = (_e3968 + 1i);
            }
        }
        phi_9040_ = _e1338;
        if (f32(_e1338) > 0f) {
            let _e4150 = st[3u];
            phi_9040_ = (f16(_e1199) * clamp((((_e843 - exp(((f16(-0.45f) * _e1338) - f16(1.15f)))) - max(f16(_e4150), f16(0.68f))) / f16(0.27f)), _e777, _e843));
        }
        let _e4161 = phi_9040_;
        let _e4164 = local_33;
        let _e4169 = local_34;
        let _e4172 = local_35;
        let _e4175 = ((_e4169 + (f16(select(0.18f, 0.42f, _e741)) * (_e4164 - _e1035))) + (_e3844 * (_e4172 - _e1035)));
        let _e4178 = global.uChB[0u];
        let _e4181 = global.uChB[1u];
        let _e4187 = st[3u];
        let _e4189 = f16(0.8f);
        let _e4196 = global.uChB[2u];
        if _e3908 {
            phi_9064_ = 0f;
        } else {
            let _e4204 = global.uFoD[2u];
            phi_9064_ = ((0.12f * _e4204) * (1f - _e1778));
        }
        let _e4209 = phi_9064_;
        let _e4212 = smoothstep(_e4178, f32((f16(_e4178) + f16(_e4181))), ((f32(((_e4175 + (_e1035 * _e4161)) + (_e1761 * (min(f16(_e4187), _e4189) - _e4189)))) + (_e4196 * (smoothstep(0.006f, 0.05f, _e1139) - 0.6f))) - _e4209));
        if _e3908 {
            if !(_e3913) {
                param_126 = _e681;
                param_127 = _e1683;
                let _e4214 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4214;
            }
            let _e4222 = global.uChV[2u];
            let _e4224 = cv2_[0u];
            let _e4225 = f16(_e4222);
            let _e4233 = (_e843 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3907) + _e1165), f16(_e4212)) + (_e4225 * f16(_e4224))), _e777, _e1147))));
            let _e4235 = cv2_[1u];
            let _e4239 = max((_e843 + (_e4225 * f16(_e4235))), _e777);
            let _e4242 = global.uChV[1u];
            let _e4243 = f16(_e4242);
            let _e4249 = f16(1.25f);
            let _e4251 = mix(_e843, pow((_e4239 * mix(_e1035, _e843, smoothstep(_e4243, (_e4243 + _e1160), (_e4233 * _e4239)))), _e4249), _e1196);
            let _e4252 = pow(_e4233, _e4249);
            let _e4255 = global.uChN[0u];
            phi_9090_ = _e4252;
            phi_9089_ = _e4251;
            if (_e4255 > 0f) {
                let _e4257 = gChN;
                let _e4262 = (f16(_e4257) * smoothstep(f16(0.1f), f16(0.7f), _e4233));
                let _e4264 = global.uChF;
                if (_e4264 > 0f) {
                    let _e4268 = global.uChN[1u];
                    let _e4269 = st[3u];
                    phi_9087_ = mix(f16(_e4268), _e843, smoothstep(_e1645, _e1160, f16(_e4269)));
                } else {
                    let _e4276 = global.uChN[1u];
                    phi_9087_ = f16(_e4276);
                }
                let _e4279 = phi_9087_;
                let _e4286 = (_e843 - ((_e843 - (_e4252 * mix(_e843, _e4279, f16(_e4255)))) * (_e843 - _e4262)));
                let _e4287 = gChF;
                phi_9090_ = _e4286;
                phi_9089_ = mix(_e4251, f16(_e4287), (_e4262 / max(_e4286, _e1724)));
            }
            let _e4293 = phi_9090_;
            let _e4295 = phi_9089_;
            let _e4298 = global.uShJ[3u];
            phi_9097_ = _e4295;
            phi_9096_ = _e4293;
            if (_e4298 > 0f) {
                let _e4302 = f16(max(f32(_e4295), _e4298));
                phi_9097_ = _e4302;
                phi_9096_ = (_e4293 * (_e4295 / _e4302));
            }
            let _e4306 = phi_9097_;
            let _e4308 = phi_9096_;
            phi_9611_ = _e4306;
            phi_9345_ = _e777;
            phi_9104_ = _e4308;
            if (f32(_e4161) > 0f) {
                let _e4311 = (_e772 * 1f);
                let _e4313 = global.uTime;
                let _e4314 = (_e4311 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4314.x, _e4314.y, (2f * _e4313));
                let _e4319 = nz2_u0028_vf3_u003b((&param_128));
                let _e4326 = ((_e4311 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4326.x, _e4326.y, ((4f * _e4313) + 7f));
                let _e4332 = nz2_u0028_vf3_u003b((&param_129));
                let _e4340 = ((_e4311 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4340.x, _e4340.y, ((6f * _e4313) + 3f));
                let _e4346 = nz2_u0028_vf3_u003b((&param_130));
                let _e4371 = (_e843 / (_e843 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e843 - (f16(0.985f) * _e4161)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4319).x - _e1035)) + (f16(4.35f) * (vec2<f16>(_e4332).x - _e1035))) + (f16(3.2f) * (vec2<f16>(_e4346).x - _e1035))) / f16(1.82f)))))));
                phi_9611_ = mix(_e4306, _e843, _e4371);
                phi_9345_ = _e4371;
                phi_9104_ = (_e843 - ((_e843 - _e4308) * (_e843 - _e4371)));
            }
            let _e4378 = phi_9611_;
            let _e4380 = phi_9345_;
            let _e4382 = phi_9104_;
            let _e4385 = global.uShJ[1u];
            phi_9128_ = _e4382;
            if (_e4385 > 0f) {
                let _e4387 = st[3u];
                param_131 = _e4387;
                param_132 = _e1139;
                let _e4388 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9128_ = (_e4382 * f16(_e4388));
            }
            let _e4392 = phi_9128_;
            phi_9609_ = _e4378;
            phi_9343_ = _e4380;
            phi_9127_ = _e4392;
        } else {
            let _e4394 = global.uChD;
            let _e4396 = f16(_e4212);
            phi_9129_ = _e4396;
            if (_e4394 > 0f) {
                let _e4402 = local_36;
                let _e4404 = local_37;
                let _e4411 = local_38;
                let _e4414 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4396) - _e1159)) - vec2<f16>(_e4402, _e4404)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4411), _e4414))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4189, _e843, _e4396)))));
                let _e4425 = on_1[1u];
                let _e4427 = on_1[0u];
                let _e4429 = local_40;
                phi_9129_ = f16(mix(_e4425, _e4427, _e4429));
            }
            let _e4433 = phi_9129_;
            phi_9609_ = _e843;
            phi_9343_ = _e777;
            phi_9127_ = _e4433;
        }
        let _e4435 = phi_9609_;
        let _e4437 = phi_9343_;
        let _e4439 = phi_9127_;
        let _e4444 = cv2_[0u];
        let _e4450 = global.uChF;
        phi_9255_ = _e777;
        if (_e4450 > 0f) {
            let _e4452 = st[3u];
            phi_9255_ = (_e1196 * smoothstep(_e1645, _e1160, f16(_e4452)));
        }
        let _e4457 = phi_9255_;
        let _e4460 = global.uChute[2u];
        phi_10138_ = clamp(((_e1035 + (_e1650 * (_e4175 - _e1035))) + (_e1656 * f16(_e4444))), _e777, _e843);
        phi_9843_ = max(_e1821, (_e1764 * _e1196));
        phi_9820_ = (_e3784 * (_e843 - _e1196));
        phi_9607_ = _e4435;
        phi_9366_ = mix(_e3871, _e4439, _e1196);
        phi_9361_ = mix(_e3786, (f16(0.1f) + (_e1019 * smoothstep(f16(0.46f), f16(0.66f), _e4175))), _e1196);
        phi_9276_ = _e4437;
        phi_9254_ = _e4457;
        phi_9252_ = f16(mix(f32(_e3900), ((_e4460 * f32(_e4439)) * f32(mix(_e1656, _e843, _e1164))), _e1808));
    }
    let _e4481 = phi_10138_;
    let _e4483 = phi_9843_;
    let _e4485 = phi_9820_;
    let _e4487 = phi_9607_;
    let _e4489 = phi_9366_;
    let _e4491 = phi_9361_;
    let _e4493 = phi_9276_;
    let _e4495 = phi_9254_;
    let _e4497 = phi_9252_;
    let _e4498 = (_e4497 * _e1372);
    phi_9359_ = _e4498;
    if (f32(_e4498) > 0f) {
        let _e4506 = (vec2<f32>(((_e837 * f16(0.14f)) / vec2(_e843))) / _e765);
        let _e4507 = textureSample(uSimB, uSimB_s, _e766);
        let _e4509 = (_e766 + _e4506);
        let _e4510 = textureSample(uSimB, uSimB_s, _e4509);
        let _e4512 = (_e4506 * 2f);
        let _e4513 = (_e766 + _e4512);
        let _e4514 = textureSample(uSimB, uSimB_s, _e4513);
        let _e4519 = textureSample(uSimB, uSimB_s, (_e766 - _e4512));
        let _e4527 = (smoothstep(0.05f, 0.15f, ((_e4507.x - min(_e4510.x, _e4514.x)) - max((_e4519.x - _e4507.x), 0f))) * f32(smoothstep(_e1159, _e1655, _e1723)));
        let _e4530 = global.uLipAir[0u];
        phi_9269_ = f16(_e4527);
        if ((_e4530 > 0f) && (_e4527 > 0f)) {
            let _e4541 = textureSampleLevel(uSimB, uSimB_s, (_e766 + (_e4506 * 0.4f)), 0f);
            phi_9269_ = f16((_e4527 * (1f - (f32((f16(_e4530) * smoothstep(_e1760, f16(0.4f), _e1401))) * (1f - smoothstep(0.01f, 0.05f, (_e4507.x - _e4541.x)))))));
        }
        let _e4552 = phi_9269_;
        let _e4554 = (_e4552 * (_e843 - _e4495));
        phi_9270_ = _e4554;
        if (f32(_e4554) > 0f) {
            let _e4559 = global.uLipAir[1u];
            phi_9270_ = (_e4554 * (_e843 - (f16(_e4559) * smoothstep(f16(0.3f), f16(0.57f), _e1401))));
        }
        let _e4568 = phi_9270_;
        let _e4569 = f32(_e4568);
        phi_9271_ = _e4568;
        if (_e1214 && (_e4569 > 0f)) {
            let _e4572 = textureSampleLevel(uState, uState_s, _e766, 0f);
            let _e4575 = textureSampleLevel(uSimB, uSimB_s, _e4509, 0f);
            let _e4577 = textureSampleLevel(uState, uState_s, _e4509, 0f);
            let _e4580 = textureSampleLevel(uSimB, uSimB_s, _e4513, 0f);
            let _e4582 = textureSampleLevel(uState, uState_s, _e4513, 0f);
            phi_9271_ = f16((_e4569 * (1f - (_e1213 * (1f - smoothstep(0.02f, 0.06f, ((_e4507.x + _e4572.x) - min((_e4575.x + _e4577.x), (_e4580.x + _e4582.x)))))))));
        }
        let _e4594 = phi_9271_;
        phi_9359_ = (_e4498 * (_e843 - (f16(0.92f) * _e4594)));
    }
    let _e4600 = phi_9359_;
    phi_9650_ = _e4491;
    phi_9635_ = _e4489;
    phi_9438_ = _e4600;
    if (f32(_e4493) > 0f) {
        phi_9650_ = max(_e4491, _e4493);
        phi_9635_ = max(_e4489, _e4493);
        phi_9438_ = max(_e4600, _e4493);
    }
    let _e4607 = phi_9650_;
    let _e4609 = phi_9635_;
    let _e4611 = phi_9438_;
    let _e4613 = global.uFoL;
    let _e4614 = (_e4613 >= 0f);
    phi_7011_ = _e4614;
    if _e4614 {
        let _e4615 = aT[3u];
        let _e4616 = (_e4615 >= 0f);
        phi_7010_ = _e4616;
        if !(_e4616) {
            let _e4620 = global.uFoD[0u];
            phi_7010_ = (_e4620 > 0f);
        }
        let _e4623 = phi_7010_;
        phi_7011_ = _e4623;
    }
    let _e4625 = phi_7011_;
    phi_9582_ = _e4611;
    if _e4625 {
        let _e4626 = aT[3u];
        if (_e4626 < 0f) {
            let _e4628 = st[3u];
            phi_9396_ = _e4628;
        } else {
            let _e4630 = aT[1u];
            let _e4631 = aT[0u];
            phi_9396_ = mix(min(_e4630, _e4631), 0.9f, f32(_e3782));
        }
        let _e4636 = phi_9396_;
        let _e4638 = aT[3u];
        let _e4641 = f16(clamp(_e4636, 0f, 0.97f));
        let _e4645 = max((_e4613 * abs(_e4638)), f32((_e4641 / (_e843 - _e4641))));
        let _e4648 = global.uFoD[0u];
        phi_9434_ = f16(_e4645);
        if (_e4648 > 0f) {
            let _e4654 = global.uFoD[1u];
            phi_9434_ = f16(min(_e4645, ((_e4648 * _e1139) * max((1f + (_e4654 * f32(_e3792))), 0.1f))));
        }
        let _e4663 = phi_9434_;
        let _e4669 = (_e843 - (_e843 / (_e843 + (f16(0.225f) * (_e843 + _e4663)))));
        let _e4670 = aT[3u];
        let _e4671 = (_e4670 < 0f);
        phi_7079_ = _e4671;
        if _e4671 {
            let _e4674 = global.uChV[0u];
            phi_7079_ = (_e4674 > 0f);
        }
        let _e4677 = phi_7079_;
        if _e4677 {
            phi_9453_ = mix(_e4669, _e843, _e1196);
        } else {
            phi_9453_ = _e4669;
        }
        let _e4680 = phi_9453_;
        phi_9582_ = min((_e4611 * _e4680), _e843);
    }
    let _e4684 = phi_9582_;
    if true {
        phi_9583_ = _e4684;
    } else {
        let _e4686 = global.uRaftA;
        if (_e4686 > 0f) {
            let _e4689 = global.uRaftT;
            let _e4691 = global.uRaftE;
            let _e4692 = f16(_e4689);
            let _e4693 = f16(_e4691);
            phi_9581_ = ((f16(_e4686) * smoothstep((_e4692 - _e4693), (_e4692 + _e4693), ((_e777 + (_e1645 * (_e1127 - _e1035))) + (_e1655 * (_e1071 - _e1035))))) * smoothstep(_e1655, _e1656, _e1730));
        } else {
            let _e4708 = global.uFoamC;
            let _e4712 = f16(0.3f);
            let _e4721 = global.uFoamCap;
            phi_9581_ = min(((f16(_e4708) * _e1730) * smoothstep(_e4712, _e843, ((_e777 + (_e4712 * (_e1071 - _e1035))) + (_e1035 * (_e1127 - _e1035))))), f16(_e4721));
        }
        let _e4725 = phi_9581_;
        phi_9583_ = max(f16(smoothstep((_e3838 - _e3850), (_e3838 + _e3850), f32(smoothstep(_e3844, _e3845, (((_e1160 * _e1071) + (_e1165 * _e3824)) + f16(0.0625f)))))), _e4725);
    }
    let _e4729 = phi_9583_;
    let _e4733 = global.uFlmW[0u];
    let _e4734 = (_e4733 > 0f);
    phi_7167_ = _e4734;
    if _e4734 {
        phi_7167_ = (_e740 < 0.5f);
    }
    let _e4737 = phi_7167_;
    phi_9593_ = _e4729;
    if _e4737 {
        let _e4738 = vN;
        let _e4741 = vN[1u];
        let _e4748 = global.uFlmW[1u];
        phi_9593_ = f16((f32(_e4729) * (1f - ((_e4733 * smoothstep(0.5f, 1.1f, (length(_e4738.xz) / max(_e4741, 0.05f)))) * (1f - smoothstep(_e4748, f32((_e1147 * f16(_e4748))), _e1139))))));
    }
    let _e4759 = phi_9593_;
    let _e4762 = global.uFlmW[2u];
    let _e4763 = (_e4762 > 0f);
    phi_7202_ = _e4763;
    if _e4763 {
        phi_7202_ = (_e740 < 0.5f);
    }
    let _e4766 = phi_7202_;
    phi_9594_ = _e4759;
    if _e4766 {
        phi_9594_ = f16((f32(_e4759) * (1f - (_e4762 * smoothstep(0.55f, 1f, _e684)))));
    }
    let _e4774 = phi_9594_;
    let _e4775 = vJ;
    phi_10106_ = _e4487;
    phi_9856_ = _e4609;
    phi_9807_ = _e4607;
    phi_9657_ = _e4774;
    if (_e4775 > 0.01f) {
        let _e4778 = st[2u];
        let _e4780 = st[1u];
        let _e4784 = f16(0.392699f);
        let _e4789 = f32((floor(((atan2(f16(_e4778), f16(_e4780)) / _e4784) + _e1035)) * _e4784));
        let _e4792 = vec2<f32>(cos(_e4789), sin(_e4789));
        dj = _e4792;
        let _e4794 = dj[1u];
        let _e4797 = dj[0u];
        let _e4804 = global.uTime;
        let _e4806 = vec3<f32>((dot(_e763, vec2<f32>(-(_e4794), _e4797)) * 45.454544f), (dot(_e763, _e4792) * 15.384616f), (_e4804 * 6f));
        qj = _e4806;
        let _e4809 = global.uSpJ[3u];
        param_133 = _e4806;
        let _e4810 = nz3_u0028_vf3_u003b((&param_133));
        let _e4813 = _e4806.xy;
        let _e4815 = ((_e4813 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4817 = qj[2u];
        param_134 = vec3<f32>(_e4815.x, _e4815.y, ((_e4817 * 1.5f) + 3f));
        let _e4823 = nz3_u0028_vf3_u003b((&param_134));
        let _e4829 = ((_e4813 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4830 = qj[2u];
        param_135 = vec3<f32>(_e4829.x, _e4829.y, ((_e4830 * 2f) + 5f));
        let _e4836 = nz3_u0028_vf3_u003b((&param_135));
        let _e4844 = vJ;
        let _e4851 = f16(0.8f);
        let _e4856 = f16(((((1.35f * _e4844) - 0.25f) + f32((_e1019 * (_e4774 - _e1035)))) - f32((_e4851 * f16((0.5f + (_e4809 * f32(((((_e1761 * f16(_e4810)) + (f16(0.3f) * f16(_e4823))) + (_e1165 * f16(_e4836))) - _e1035)))))))));
        let _e4857 = smoothstep(_e777, _e1645, _e4856);
        let _e4860 = global.uSpT;
        phi_9596_ = _e4857;
        if (_e4860 > 0f) {
            let _e4863 = ((_e4813 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4864 = qj[2u];
            param_136 = vec3<f32>(_e4863.x, _e4863.y, (_e4864 * 1.4f));
            let _e4869 = nz3_u0028_vf3_u003b((&param_136));
            let _e4873 = ((_e4813 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4874 = qj[2u];
            param_137 = vec3<f32>(_e4873.x, _e4873.y, (_e4874 * 2.2f));
            let _e4879 = nz3_u0028_vf3_u003b((&param_137));
            phi_9596_ = f16(mix(f32(_e4857), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4856 + (f16(1.7f) * (((_e1656 * f16(_e4869)) + (f16(0.4f) * f16(_e4879))) - _e1035))))), _e4860));
        }
        let _e4895 = phi_9596_;
        phi_10106_ = mix(_e4487, max(_e4487, _e4851), (_e1656 * _e4895));
        phi_9856_ = max(_e4609, _e4895);
        phi_9807_ = max(_e4607, _e4895);
        phi_9657_ = max(_e4774, (_e1019 * _e4895));
    }
    let _e4904 = phi_10106_;
    let _e4906 = phi_9856_;
    let _e4908 = phi_9807_;
    let _e4910 = phi_9657_;
    let _e4912 = global.uFleck;
    let _e4922 = (max(_e3826, _e4910) * _e1658);
    let _e4926 = global.uFtF[2u];
    if (_e4926 > 0f) {
        phi_9725_ = ((_e4926 * _e1778) * _e1781);
    } else {
        phi_9725_ = 0f;
    }
    let _e4931 = phi_9725_;
    phi_10415_ = _e1034;
    if (f32(_e4922) > 0.02f) {
        let _e4935 = swG[0u];
        let _e4942 = swG[1u];
        let _e4948 = f32(_e1129);
        let _e4953 = global.uSwellH;
        phi_10415_ = vec2<f16>((vec2<f32>((f32(clamp((_e1129 + (_e1165 * f16(_e4935))), _e777, _e843)) - _e4948), (f32(clamp((_e1129 + (_e1165 * f16(_e4942))), _e777, _e843)) - _e4948)) * (f32((f16(_e4953) * _e4922)) / (1.1363636f / _e3796))));
    }
    let _e4961 = phi_10415_;
    let _e4962 = f16(0.1f);
    let _e4963 = f16(0.55f);
    let _e4970 = min(_e3780, _e843);
    let _e4975 = global.uWeb2_[2u];
    let _e4978 = global.uWeb2_[3u];
    let _e4984 = global.uWeb4_[0u];
    let _e4991 = f16(0.85f);
    let _e4992 = ((clamp((_e843 + (f16(_e4984) * _e4485)), _e1655, _e1650) * mix(_e1645, _e843, mix(_e843, smoothstep(_e4962, _e4963, _e1129), _e4922))) * _e4991);
    if (f32(_e4483) > 0f) {
        phi_9857_ = ((((_e843 - smoothstep(f16(0.3f), _e3827, _e4906)) * _e4483) * _e3895) * (_e843 - _e4970));
    } else {
        phi_9857_ = _e777;
    }
    let _e5003 = phi_9857_;
    let _e5007 = global.uGrn[3u];
    let _e5014 = f16(0.3f);
    let _e5020 = f16(0.65f);
    let _e5025 = global.uChurnH;
    let _e5026 = f16(_e5025);
    let _e5036 = (((clamp((_e843 + ((f16(_e5007) * _e3792) * (_e843 - (_e1035 * _e4483)))), _e5014, f16(1.7f)) + _e3778) * mix(_e843, (_e5020 + (f16(0.7f) * _e1071)), (max(f16(_e1016), _e3826) * _e5026))) * mix(_e843, (f16(0.72f) + (f16(0.56f) * _e3824)), (_e3826 * _e5026)));
    let _e5044 = global.uFoC[3u];
    phi_10272_ = _e4992;
    phi_10111_ = _e5036;
    if (_e5044 > 0f) {
        let _e5048 = global.uFoC[1u];
        let _e5049 = f16(0.02f);
        let _e5053 = global.uFoC[0u];
        let _e5060 = f16(_e5044);
        let _e5066 = global.uFoC[2u];
        phi_10272_ = mix(_e4992, (_e4991 * min(pow(max((_e4992 / _e4991), _e5049), f16(_e5066)), f16(1.4f))), _e5060);
        phi_10111_ = mix(_e5036, min((f16(_e5048) * pow(max(_e5036, _e5049), f16(_e5053))), f16(1.6f)), _e5060);
    }
    let _e5074 = phi_10272_;
    let _e5076 = phi_10111_;
    let _e5078 = (mix(_e1644, _e843, _e4493) * _e4904);
    phi_10109_ = _e5078;
    if _e741 {
        phi_10109_ = (_e5078 * mix(_e843, ((_e1035 + (_e5020 * _e3824)) * (_e1160 + (_e1035 * _e1071))), (f16(0.8f) - (_e1656 * _e4493))));
    }
    let _e5090 = phi_10109_;
    let _e5091 = (_e5076 * _e5090);
    let _e5095 = global.uShn[2u];
    let _e5096 = (_e5095 > 0f);
    phi_7635_ = _e5096;
    if _e5096 {
        phi_7635_ = _e3904;
    }
    let _e5098 = phi_7635_;
    phi_10428_ = _e777;
    if _e5098 {
        let _e5099 = st[3u];
        let _e5101 = min(f16(_e5099), _e1160);
        let _e5110 = global.uShn[3u];
        let _e5117 = f16(((((_e5095 * f32(_e5101)) / f32((_e843 - _e5101))) * _e1139) * mix((1f - _e5110), (1f + _e5110), f32((_e4481 * _e4481)))));
        phi_10428_ = ((_e5117 / (_e1147 + _e5117)) * _e1196);
    }
    let _e5122 = phi_10428_;
    phi_10422_ = _e1644;
    phi_10284_ = _e777;
    phi_10260_ = _e777;
    if _e1708 {
        let _e5134 = global.uMot[0u];
        phi_10255_ = _e1674;
        if ((_e5134 > 0f) && (f32(_e3776) > 0f)) {
            let _e5141 = global.uMot[1u];
            let _e5142 = aT[3u];
            let _e5145 = f16(mix(_e5134, _e5141, smoothstep(0.6f, 1.5f, _e5142)));
            phi_10255_ = (_e1674 * f32(exp(clamp(((_e5145 * _e3774) - (((_e1035 * _e5145) * _e5145) * _e3776)), f16(-6f), _e1621))));
        }
        let _e5157 = phi_10255_;
        if (_e1618 > 0f) {
            let _e5159 = (3f * _e5157);
            phi_10256_ = (_e5159 / (4f + _e5159));
        } else {
            let _e5163 = global.uAirCap;
            phi_10256_ = min(f32((_e843 - exp(-(_e1661)))), _e5163);
        }
        let _e5166 = phi_10256_;
        let _e5169 = global.uWeb3_[1u];
        let _e5170 = (_e5169 > 0f);
        phi_7759_ = _e5170;
        if _e5170 {
            let _e5172 = global.uChG;
            phi_7759_ = (_e5172 > 0f);
        }
        let _e5175 = phi_7759_;
        phi_10423_ = _e1644;
        if (_e5175 && (_e5166 > 0.1f)) {
            let _e5178 = (_e1683 * _e3796);
            let _e5183 = (1f - smoothstep(0.03f, 0.1f, _e5178));
            let _e5184 = (_e772 * _e3796);
            let _e5185 = (_e5184 * 1.7f);
            let _e5187 = global.uTime;
            let _e5189 = global.uChurnC;
            let _e5190 = (_e5187 * _e5189);
            param_138 = (_e3796 * 1.7f);
            param_139 = (_e5189 * 1.9f);
            let _e5197 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5185.x, _e5185.y, (_e5190 * 1.9f));
            param_141 = _e5197;
            let _e5198 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5203 = (_e5184 * 6f);
            param_142 = (_e3796 * 6f);
            param_143 = (_e5189 * 2.6f);
            let _e5210 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5203.x, _e5203.y, (_e5190 * 2.6f));
            param_145 = _e5210;
            let _e5211 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5215 = mix(0.5f, f32(vec2<f16>(_e5211).x), _e5183);
            let _e5217 = global.uChG;
            phi_10423_ = f16((f32(_e1644) * mix(1f, (_e5217 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5198).x), (1f - smoothstep(0.1f, 0.3f, (_e5178 * 1.7f)))))) * (0.5f + _e5215)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5215)) * _e5183))), f32(smoothstep(_e4962, _e1645, f16(_e5166))))));
        }
        let _e5234 = phi_10423_;
        let _e5235 = f16(_e5166);
        let _e5239 = min((_e5235 * mix(mix(_e1761, f16(1.15f), smoothstep(_e4962, f16(1.2f), _e777)), _e843, smoothstep(_e5014, _e1656, _e5235))), _e843);
        let _e5242 = global.uAirO[0u];
        let _e5247 = global.uAirO[1u];
        phi_10422_ = _e5234;
        phi_10284_ = smoothstep(_e4963, f16(0.8f), _e5235);
        phi_10260_ = ((f16(_e5242) * _e5239) / (_e843 - (f16(_e5247) * _e5239)));
    }
    let _e5255 = phi_10422_;
    let _e5257 = phi_10284_;
    let _e5259 = phi_10260_;
    let _e5261 = global.uFoB;
    phi_10425_ = _e5091;
    phi_10424_ = _e5074;
    if (_e5261 > 0f) {
        let _e5268 = f16((_e5261 * f32(min(_e5259, _e843))));
        phi_10425_ = (_e5091 + (max((_e843 - _e5091), _e777) * _e5268));
        phi_10424_ = (_e5074 + (max((_e4991 - _e5074), _e777) * _e5268));
    }
    let _e5276 = phi_10425_;
    let _e5278 = phi_10424_;
    param_146 = _e1374;
    let _e5280 = aT[2u];
    param_147 = _e5280;
    let _e5281 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e843, (_e4963 + (_e1761 * _e1129)), _e4922));
    param_149 = _e4931;
    let _e5282 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4910);
    param_151 = f32(_e5257);
    let _e5285 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1024, _e1730));
    param_153 = _e1011;
    let _e5288 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5281, _e5282, _e5285, _e5288);
    o1_ = vec4<f32>(vec4<f16>(_e1069.x, _e1069.y, _e4961.x, _e4961.y));
    o2_ = vec4<f32>(vec4<f16>(_e5259, _e5255, _e5278, mix(f16(_e4975), f16(_e4978), max(_e4908, (_e3827 * _e4970)))));
    if _e741 {
        param_154 = f32(_e5122);
        param_155 = f32((f16(0.4f) * _e4904));
        let _e5302 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10443_ = _e5302;
    } else {
        phi_10443_ = f32(_e5122);
    }
    let _e5305 = phi_10443_;
    param_156 = f32(_e5003);
    param_157 = f32((_e1148 * ((((_e1760 * smoothstep(_e3845, _e1019, _e3824)) * _e3826) * (_e843 - _e1196)) * _e5090)));
    let _e5308 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5276), _e5305, f32(max(_e4910, ((((f16(_e4912) * smoothstep(_e1761, f16(1.1f), _e777)) * smoothstep(f16(0.03f), _e1165, _e793)) * _e1372) * (_e843 - _e4910)))), _e5308);
    let _e5312 = global.uDbgW;
    if (_e5312 > 0.5f) {
        o2_[0u] = f32(_e777);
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
