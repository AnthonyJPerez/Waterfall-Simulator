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
var<private> gCk: vec2<f32>;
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
    let _e436 = (*a);
    let _e441 = (*b);
    let _e448 = (u32(((clamp(_e436, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e441, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e448 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e448 & 1023u) << bitcast<u32>(13u))) | ((_e448 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e436 = (*a_1);
    (*a_1) = f32(min(f16(_e436), f16(0.95f)));
    let _e443 = global.uShJ[1u];
    let _e445 = (*a_1);
    let _e447 = (*a_1);
    let _e453 = (*d);
    return (1f - exp((((-(_e443) * _e445) / f32((f16(1f) - f16(_e447)))) * _e453)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e437 = global.uChN[0u];
    if (_e437 > 0f) {
        let _e440 = (*c)[2u];
        let _e446 = global.uChN[2u];
        gChN = f32((f16(_e437) * smoothstep(f16(0f), f16(0.9f), ((f16(_e440) - f16(0.272f)) + f16(_e446)))));
        let _e456 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e456)), f16(0.15f), f16(1.6f)));
    }
    let _e465 = (*c)[0u];
    let _e470 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e465) + f16(0.045f)), f16(_e470)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e436 = (*l);
    (*l) = clamp(_e436, 0f, 8f);
    let _e438 = (*l);
    let _e441 = (exp2(ceil(_e438)) * 0.00024414063f);
    let _e443 = (*u)[0u];
    let _e445 = (*u)[1u];
    let _e451 = (*l);
    let _e452 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e443, (clamp(fract(_e445), _e441, (1f - _e441)) * 0.6666667f)), _e451);
    return _e452;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e439 = (*p)[0u];
    let _e442 = (*p)[1u];
    let _e445 = (*p)[0u];
    let _e447 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e439) - (0.1392f * _e442)), ((0.1392f * _e445) + (0.9903f * _e447))) * vec2<f32>(0.00625f, 0.00625f));
    let _e452 = (*lo);
    param_1 = _e452;
    let _e453 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e453) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e437 = (*x);
    let _e438 = floor(_e437);
    i = _e438;
    let _e439 = (*x);
    let _e440 = (_e439 - _e438);
    let _e444 = ((_e440 * _e440) * (vec3<f32>(3f, 3f, 3f) - (_e440 * 2f)));
    f = _e444;
    let _e446 = f[2u];
    let _e449 = i[2u];
    let _e460 = textureSampleLevel(uNz, uNz_s, ((((_e438.xy + (vec2<f32>(37f, 17f) * (_e449 - (floor((_e449 / 256f)) * 256f)))) + _e444.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e461 = vec4<f16>(_e460);
    return vec2<f32>(mix(_e461.xz, _e461.yw, vec2(f16(_e446))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e443 = global.uChD;
    let _e445 = (*pm);
    let _e448 = log2(min((_e443 * 0.45f), (0.3f / _e445)));
    let _e449 = floor(_e448);
    let _e450 = exp2(_e449);
    let _e452 = smoothstep(0.2f, 0.8f, (_e448 - _e449));
    let _e453 = (*P);
    let _e456 = global.uCam[0];
    let _e459 = (*P)[1u];
    let _e460 = (*P);
    let _e463 = global.uFwY;
    let _e468 = global.uTime;
    let _e476 = (*pm);
    let _e478 = log2(((12.8f * _e450) * _e476));
    let _e480 = (dot(_e453, _e456) * _e450);
    let _e481 = (((_e459 - (0.7f * dot(_e460.xz, _e463))) + ((_e468 - (floor((_e468 / 600f)) * 600f)) * 2.2f)) * _e450);
    let _e483 = global.uChS;
    param_2 = vec3<f32>((_e480 * 0.04f), (_e481 * 0.024f), 40f);
    let _e489 = nz2_u0028_vf3_u003b((&param_2));
    let _e497 = (vec2<f32>(_e480, (_e481 * _e483)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e489) - vec2(f16(0.5f))))));
    param_3 = _e497;
    param_4 = (_e478 - 0.8f);
    let _e498 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e497 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e478 + 0.19999999f);
    let _e502 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e506 = (1f - _e452);
    param_7 = (mix(_e498, _e502, vec4(_e452)) / vec4(sqrt(((_e452 * _e452) + (_e506 * _e506)))));
    let _e512 = chOut_u0028_vf4_u003b((&param_7));
    return _e512;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e438 = global.uLcN[0u];
    if (_e438 <= 0f) {
        let _e440 = (*p_1);
        return (_e440 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e442 = (*j);
    let _e449 = (0.3567f * ((2f * (_e442 - (floor((_e442 / 2f)) * 2f))) - 1f));
    let _e451 = (*p_1)[0u];
    let _e454 = (*p_1)[1u];
    let _e457 = (*p_1)[0u];
    let _e459 = (*p_1)[1u];
    let _e464 = (*j);
    return ((vec2<f32>(((0.9342f * _e451) - (_e449 * _e454)), ((_e449 * _e457) + (0.9342f * _e459))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e464 - (floor((_e464 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e436 = (*x_1);
    param_8 = _e436;
    let _e437 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e437).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e435 = (*p_2);
    let _e438 = fract((_e435.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e443 = (_e438 + vec3(dot(_e438, (_e438.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e443.xx + _e443.yz) * _e443.zy));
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
    var phi_11811_: vec4<f16>;
    var phi_11810_: f16;
    var phi_11809_: f32;
    var phi_11808_: i32;
    var phi_11824_: f16;
    var phi_11819_: vec4<f16>;
    var phi_11817_: f32;
    var phi_11812_: i32;
    var phi_11814_: f32;
    var phi_11820_: vec4<f16>;
    var phi_11836_: vec4<f16>;
    var phi_11837_: f16;
    var phi_11835_: vec4<f16>;
    var phi_11832_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e449 = global.uChD;
    let _e451 = (*pm_1);
    let _e454 = log2(min((_e449 * 0.45f), (0.3f / _e451)));
    let _e455 = floor(_e454);
    let _e456 = exp2(_e455);
    let _e458 = smoothstep(0.2f, 0.8f, (_e454 - _e455));
    let _e460 = (*pm_1);
    let _e462 = log2(((12.8f * _e456) * _e460));
    let _e465 = (*dir)[1u];
    let _e467 = (*dir)[0u];
    let _e469 = (atan2(_e465, _e467) * 2.5464797f);
    let _e470 = floor(_e469);
    let _e472 = smoothstep(0.3f, 0.7f, (_e469 - _e470));
    phi_11811_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11810_ = f16(0f);
    phi_11809_ = 0f;
    phi_11808_ = 0i;
    loop {
        let _e476 = phi_11811_;
        let _e478 = phi_11810_;
        let _e480 = phi_11809_;
        let _e482 = phi_11808_;
        local = _e480;
        local_1 = _e478;
        local_2 = _e476;
        if (_e482 < 2i) {
            let _e485 = global.uTime;
            let _e487 = f32(_e482);
            let _e489 = ((_e485 * 2.5f) + (0.5f * _e487));
            let _e490 = fract(_e489);
            let _e491 = floor(_e489);
            let _e502 = (*x_2);
            let _e503 = (*vel);
            let _e508 = ((_e502 - (_e503 * ((_e490 - 0.5f) * 0.4f))) * 1f);
            phi_11824_ = _e478;
            phi_11819_ = _e476;
            phi_11817_ = _e480;
            phi_11812_ = 0i;
            loop {
                let _e510 = phi_11824_;
                let _e512 = phi_11819_;
                let _e514 = phi_11817_;
                let _e516 = phi_11812_;
                local_3 = _e512;
                local_4 = _e510;
                local_5 = _e514;
                if (_e516 < 2i) {
                    if (_e516 == 0i) {
                        phi_11814_ = (1f - _e472);
                    } else {
                        phi_11814_ = _e472;
                    }
                    let _e521 = phi_11814_;
                    let _e522 = ((1f - abs(((2f * _e490) - 1f))) * _e521);
                    if (_e522 < 0.02f) {
                        phi_11837_ = _e510;
                        phi_11835_ = _e512;
                        phi_11832_ = _e514;
                        continue;
                    }
                    let _e526 = ((_e470 + f32(_e516)) + 16f);
                    let _e530 = (_e526 - (floor((_e526 / 16f)) * 16f));
                    let _e531 = (_e530 * 0.392699f);
                    let _e534 = vec2<f32>(cos(_e531), sin(_e531));
                    e = _e534;
                    param_9 = vec2<f32>((((_e491 - (floor((_e491 / 512f)) * 512f)) * 2f) + _e487), (_e530 + 7f));
                    let _e537 = hash22_u0028_vf2_u003b((&param_9));
                    let _e539 = e[1u];
                    let _e542 = e[0u];
                    let _e546 = vec2<f32>(dot(_e508, vec2<f32>(-(_e539), _e542)), dot(_e508, _e534));
                    z = _e546;
                    let _e548 = z[0u];
                    let _e550 = z[1u];
                    let _e552 = global.uChF;
                    let _e557 = ((vec2<f32>(_e548, (_e550 / _e552)) * _e456) + (_e537 * 160f));
                    phi_11820_ = _e512;
                    if (_e458 < 1f) {
                        param_10 = _e557;
                        param_11 = (_e462 - 0.8f);
                        let _e563 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11820_ = vec4<f16>((vec4<f32>(_e512) + (_e563 * (_e522 * (1f - _e458)))));
                    }
                    let _e569 = phi_11820_;
                    phi_11836_ = _e569;
                    if (_e458 > 0f) {
                        param_12 = ((_e557 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e462 + 0.19999999f);
                        let _e575 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11836_ = vec4<f16>((vec4<f32>(_e569) + (_e575 * (_e522 * _e458))));
                    }
                    let _e581 = phi_11836_;
                    let _e583 = (*kb);
                    let _e586 = (((_e546 * vec2<f32>(1f, 0.2f)) * _e583) + (_e537 * 97f));
                    param_14 = vec3<f32>(_e586.x, _e586.y, (_e485 * 0.8f));
                    let _e591 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11837_ = f16((f32(_e510) + (_e522 * f32((f16(_e591) - f16(0.5f))))));
                    phi_11835_ = _e581;
                    phi_11832_ = (_e514 + (_e522 * _e522));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e601 = phi_11837_;
                    let _e603 = phi_11835_;
                    let _e605 = phi_11832_;
                    phi_11824_ = _e601;
                    phi_11819_ = _e603;
                    phi_11817_ = _e605;
                    phi_11812_ = (_e516 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e635 = local_3;
            phi_11811_ = _e635;
            let _e638 = local_4;
            phi_11810_ = _e638;
            let _e641 = local_5;
            phi_11809_ = _e641;
            phi_11808_ = (_e482 + 1i);
        }
    }
    let _e609 = local;
    let _e614 = (1f - _e472);
    let _e619 = local_1;
    gChB = (f32(_e619) / sqrt(((_e472 * _e472) + (_e614 * _e614))));
    let _e623 = (1f - _e458);
    let _e629 = local_2;
    param_15 = (vec4<f32>(_e629) * ((1f / sqrt(max(_e609, 0.0001f))) / sqrt(((_e458 * _e458) + (_e623 * _e623)))));
    let _e632 = chOut_u0028_vf4_u003b((&param_15));
    return _e632;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e436 = (*l_1);
    (*l_1) = clamp(_e436, 0f, 8f);
    let _e438 = (*l_1);
    let _e441 = (exp2(ceil(_e438)) * 0.00048828125f);
    let _e443 = (*u_1)[0u];
    let _e446 = (*u_1)[1u];
    let _e453 = (*l_1);
    let _e454 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e443), ((2f + clamp(fract(_e446), _e441, (1f - _e441))) * 0.3333333f)), _e453);
    return _e454;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e437 = (*p_3);
    param_16 = (_e437 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e439 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e439).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e437 = (*p_4);
    param_18 = _e437;
    let _e438 = nz2_u0028_vf3_u003b((&param_18));
    let _e442 = (*p_4);
    param_19 = ((_e442 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e445 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e438) * f16(0.5f)) + (vec2<f16>(_e445) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e435 = (*we);
    return smoothstep(25f, 150f, _e435);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e436 = (*sp);
    let _e438 = (*sp);
    let _e440 = (*h);
    return (((13736f * _e436) * _e438) * _e440);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1500_: bool;

    let _e442 = (*q);
    let _e443 = (*dir_1);
    let _e445 = (*dx);
    let _e449 = global.uDomain;
    let _e451 = textureSample(uState, uState_s, ((_e442 - ((_e443 * 1.5f) * _e445)) / _e449));
    a_2 = _e451;
    let _e452 = (*q);
    let _e453 = (*dir_1);
    let _e455 = (*dx);
    let _e459 = textureSample(uState, uState_s, ((_e452 + ((_e453 * 1.5f) * _e455)) / _e449));
    b_1 = _e459;
    let _e461 = a_2[0u];
    let _e462 = (_e461 < 0.004f);
    phi_1500_ = _e462;
    if !(_e462) {
        let _e465 = b_1[0u];
        phi_1500_ = (_e465 < 0.004f);
    }
    let _e468 = phi_1500_;
    if _e468 {
        return 0f;
    }
    let _e470 = length(_e451.yz);
    let _e471 = a_2[0u];
    let _e478 = b_1[0u];
    let _e483 = global.uJumpFr;
    let _e491 = b_1[0u];
    let _e492 = a_2[0u];
    param_20 = _e470;
    let _e496 = a_2[0u];
    param_21 = _e496;
    let _e497 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e497;
    let _e498 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e483, f32((f16(_e483) + f16(1f))), (_e470 / sqrt((9.81f * _e471)))) * smoothstep(1f, 0.7f, (length(_e459.yz) / sqrt((9.81f * _e478))))) * smoothstep(1.15f, 1.6f, (_e491 / _e492))) * _e498);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e437 = (*v);
    if all((_e437 == vec2<f32>(0f, 0f))) {
        let _e440 = (*x_3);
        param_23 = _e440;
        let _e441 = nz2_u0028_vf3_u003b((&param_23));
        return _e441;
    }
    let _e443 = (*x_3)[2u];
    let _e444 = floor(_e443);
    let _e445 = (*x_3)[2u];
    let _e446 = (_e445 - _e444);
    let _e452 = ((vec2<f32>(37f, 17f) * (_e444 - (floor((_e444 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e453 = (*x_3);
    let _e455 = (*v);
    let _e457 = (_e453.xy - (_e455 * _e446));
    let _e458 = (*x_3);
    let _e460 = (*v);
    let _e463 = (_e458.xy - (_e460 * (_e446 - 1f)));
    let _e464 = floor(_e457);
    let _e465 = floor(_e463);
    let _e466 = (_e457 - _e464);
    let _e467 = (_e463 - _e465);
    let _e483 = textureSampleLevel(uNz, uNz_s, (((_e464 + _e452) + ((_e466 * _e466) * (vec2<f32>(3f, 3f) - (_e466 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e489 = textureSampleLevel(uNz, uNz_s, (((_e465 + _e452) + ((_e467 * _e467) * (vec2<f32>(3f, 3f) - (_e467 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e483).xz, vec4<f16>(_e489).yw, vec2(f16(((_e446 * _e446) * (3f - (2f * _e446)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_11838_: vec2<f32>;

    let _e437 = global.uRide;
    if (_e437 > 0f) {
        let _e439 = vRd;
        let _e441 = (*s);
        let _e442 = (*r);
        let _e445 = (*r);
        let _e448 = vRd[2u];
        phi_11838_ = ((_e439.xy * (_e441 / _e442)) * min(1f, ((_e437 * _e445) / max(_e448, 0.001f))));
    } else {
        phi_11838_ = vec2<f32>(0f, 0f);
    }
    let _e454 = phi_11838_;
    return _e454;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11840_: f16;
    var phi_11839_: i32;
    var phi_11841_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e444 = (*dd)[1u];
    let _e446 = (*dd)[0u];
    let _e448 = (atan2(_e444, _e446) * 2.5464797f);
    let _e449 = floor(_e448);
    let _e451 = smoothstep(0.15f, 0.85f, (_e448 - _e449));
    let _e452 = (*s_1);
    param_24 = _e452;
    let _e453 = (*r_1);
    param_25 = _e453;
    let _e454 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_11840_ = f16(0f);
    phi_11839_ = 0i;
    loop {
        let _e457 = phi_11840_;
        let _e459 = phi_11839_;
        local_6 = _e457;
        if (_e459 < 2i) {
            let _e462 = (_e449 + f32(_e459));
            let _e463 = (_e462 * 0.392699f);
            let _e466 = vec2<f32>(cos(_e463), sin(_e463));
            e_1 = _e466;
            let _e468 = e_1[1u];
            let _e471 = e_1[0u];
            let _e472 = vec2<f32>(-(_e468), _e471);
            if (_e459 == 0i) {
                phi_11841_ = (f16(1f) - f16(_e451));
            } else {
                phi_11841_ = f16(_e451);
            }
            let _e479 = phi_11841_;
            let _e480 = (*p_5);
            let _e482 = (*s_1);
            let _e490 = (*p_5);
            let _e492 = (*s_1);
            let _e496 = global.uRun[2u];
            let _e499 = global.uTime;
            let _e500 = (*r_1);
            param_26 = vec3<f32>(((dot(_e480, _e472) * _e482) + (17f * (_e462 - (floor((_e462 / 16f)) * 16f)))), ((dot(_e490, _e466) * _e492) / _e496), (_e499 * _e500));
            param_27 = vec2<f32>(dot(_e454, _e472), (dot(_e454, _e466) / _e496));
            let _e507 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e457 + (_e479 * (vec2<f16>(_e507).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e528 = local_7;
            phi_11840_ = _e528;
            phi_11839_ = (_e459 + 1i);
        }
    }
    let _e515 = f16(_e451);
    let _e518 = (f16(1f) - _e515);
    let _e523 = local_6;
    return f32((_e523 / sqrt(((_e515 * _e515) + (_e518 * _e518)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e438 = (*f_1);
    let _e439 = (*f_1);
    let _e441 = (*f_1);
    g = ((_e438 * _e439) * (vec2<f32>(3f, 3f) - (_e441 * 2f)));
    let _e445 = (*f_1);
    let _e447 = (*f_1);
    d_1 = ((_e445 * 6f) * (vec2<f32>(1f, 1f) - _e447));
    let _e451 = (*c_1)[3u];
    let _e453 = (*c_1)[2u];
    let _e455 = g[0u];
    let _e459 = mix(f16(_e451), f16(_e453), f16(_e455));
    let _e461 = (*c_1)[0u];
    let _e463 = (*c_1)[1u];
    let _e464 = g[0u];
    let _e468 = mix(f16(_e461), f16(_e463), f16(_e464));
    let _e470 = g[1u];
    let _e474 = d_1[0u];
    let _e475 = (*c_1)[2u];
    let _e476 = (*c_1)[3u];
    let _e480 = (*c_1)[1u];
    let _e481 = (*c_1)[0u];
    let _e485 = g[1u];
    let _e491 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e459, _e468, f16(_e470)), (f16(_e474) * mix((f16(_e475) - f16(_e476)), (f16(_e480) - f16(_e481)), f16(_e485))), (f16(_e491) * (_e468 - _e459))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e441 = (*x_4)[2u];
    let _e442 = floor(_e441);
    let _e443 = (*x_4)[2u];
    let _e444 = (_e443 - _e442);
    let _e450 = ((vec2<f32>(37f, 17f) * (_e442 - (floor((_e442 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e451 = (*x_4);
    let _e453 = (*v_1);
    let _e455 = (_e451.xy - (_e453 * _e444));
    let _e456 = (*x_4);
    let _e458 = (*v_1);
    let _e461 = (_e456.xy - (_e458 * (_e444 - 1f)));
    let _e462 = floor(_e455);
    let _e463 = floor(_e461);
    let _e470 = textureGather(0, uNz, uNz_s, ((_e462 + _e450) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e470;
    param_29 = (_e455 - _e462);
    let _e472 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e475 = textureGather(1, uNz, uNz_s, ((_e463 + _e450) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e475;
    param_31 = (_e461 - _e463);
    let _e477 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e472), vec3<f16>(_e477), vec3(f16(((_e444 * _e444) * (3f - (2f * _e444)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_11847_: vec3<f16>;
    var phi_11846_: f16;
    var phi_11845_: f16;
    var phi_11844_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e443 = f16(1f);
    let _e444 = f16(0.5f);
    phi_11847_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11846_ = _e443;
    phi_11845_ = _e444;
    phi_11844_ = 0i;
    loop {
        let _e446 = phi_11847_;
        let _e448 = phi_11846_;
        let _e450 = phi_11845_;
        let _e452 = phi_11844_;
        local_8 = _e446;
        if (_e452 < 3i) {
            let _e454 = (*oct);
            if (_e452 >= _e454) {
                break;
            }
            let _e458 = (*s_2);
            param_32 = _e458;
            let _e459 = (*r_2);
            param_33 = _e459;
            let _e460 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e461 = (*p_6);
            param_34 = _e461;
            param_35 = _e460;
            let _e462 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e466 = (*p_6);
            (*p_6) = ((_e466 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e469 = (*s_2);
            (*s_2) = (_e469 * 2.02f);
            let _e471 = (*r_2);
            (*r_2) = (_e471 * 2.02f);
            local_9 = (_e446 + ((vec3<f16>(_e443, _e448, _e448) * _e450) * vec3<f16>(_e462)));
            local_10 = (_e448 * f16(2.02f));
            local_11 = (_e450 * _e444);
            continue;
        } else {
            break;
        }
        continuing {
            let _e482 = local_9;
            phi_11847_ = _e482;
            let _e485 = local_10;
            phi_11846_ = _e485;
            let _e488 = local_11;
            phi_11845_ = _e488;
            phi_11844_ = (_e452 + 1i);
        }
    }
    let _e478 = local_8;
    return vec3<f32>(_e478);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e435 = (*v_2);
    let _e436 = bitcast<u32>(_e435);
    let _e452 = ((((_e436 >> bitcast<u32>(13u)) & 1023u) | (((((_e436 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e436 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e452 & 255u)) * 0.003921569f), (f32((_e452 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e436 = global.uCam;
    let _e437 = (*fc);
    let _e439 = global.uRes;
    let _e444 = global.uRes[1u];
    let _e448 = global.uFov;
    let _e449 = (((_e437 - (_e439 * 0.5f)) / vec2(_e444)) * _e448);
    return normalize((_e436 * vec3<f32>(_e449.x, _e449.y, 1f)));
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
    var phi_8054_: f16;
    var phi_8018_: f32;
    var phi_1870_: bool;
    var phi_8019_: f32;
    var phi_8020_: vec2<f16>;
    var phi_8021_: f32;
    var phi_8022_: vec2<f32>;
    var phi_8027_: f32;
    var phi_8029_: vec2<f32>;
    var phi_8342_: f16;
    var phi_8028_: vec2<f32>;
    var phi_8040_: f32;
    var phi_8039_: i32;
    var local_12: f32;
    var phi_2233_: bool;
    var phi_10331_: vec2<f16>;
    var phi_10329_: vec2<f16>;
    var phi_8417_: f16;
    var phi_9510_: f16;
    var phi_8234_: f16;
    var phi_8072_: f32;
    var phi_2454_: bool;
    var phi_2460_: bool;
    var phi_8111_: f16;
    var phi_2493_: bool;
    var phi_8981_: f16;
    var phi_2508_: bool;
    var phi_2514_: bool;
    var phi_2520_: bool;
    var phi_8100_: f32;
    var phi_8098_: f32;
    var phi_8097_: f32;
    var phi_8096_: i32;
    var phi_10994_: f32;
    var phi_10995_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_8985_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8102_: f32;
    var phi_8103_: f32;
    var phi_8977_: f16;
    var phi_2698_: bool;
    var phi_8155_: f32;
    var phi_8157_: f32;
    var phi_2812_: bool;
    var phi_8158_: f32;
    var phi_8162_: f32;
    var phi_8170_: f16;
    var phi_8171_: f16;
    var phi_8172_: vec2<f32>;
    var phi_8173_: f16;
    var phi_8174_: f16;
    var phi_8175_: f16;
    var phi_8187_: f16;
    var phi_8183_: f16;
    var phi_8197_: f16;
    var phi_8184_: f16;
    var phi_8180_: f16;
    var phi_8192_: f32;
    var phi_8212_: f16;
    var phi_10024_: f16;
    var phi_8261_: f32;
    var phi_8288_: f16;
    var phi_8307_: f16;
    var phi_8311_: f16;
    var phi_3385_: bool;
    var phi_8379_: f32;
    var phi_3448_: bool;
    var phi_3449_: bool;
    var phi_8440_: f32;
    var phi_8468_: f16;
    var phi_8469_: f16;
    var phi_8476_: f16;
    var phi_8488_: f16;
    var phi_8475_: f16;
    var phi_3737_: bool;
    var phi_10501_: vec2<f32>;
    var phi_10500_: vec2<f32>;
    var phi_8495_: f32;
    var phi_8496_: f16;
    var phi_8512_: f16;
    var phi_8514_: f16;
    var phi_8515_: f16;
    var phi_4031_: bool;
    var phi_4037_: bool;
    var phi_8529_: f16;
    var phi_8535_: f16;
    var phi_4095_: bool;
    var phi_8537_: f16;
    var phi_8554_: f16;
    var phi_8538_: f32;
    var phi_9218_: f16;
    var phi_9172_: f16;
    var phi_8864_: f16;
    var phi_8833_: f16;
    var phi_8802_: f16;
    var phi_8723_: f16;
    var phi_8695_: f16;
    var phi_8630_: f16;
    var phi_8585_: f16;
    var phi_8573_: f16;
    var phi_8561_: f16;
    var phi_8540_: f16;
    var phi_8539_: i32;
    var phi_10469_: f32;
    var phi_10485_: bool;
    var phi_10507_: f16;
    var phi_10513_: f16;
    var phi_10515_: f16;
    var phi_10923_: f16;
    var phi_4461_: bool;
    var phi_10566_: f16;
    var phi_10565_: vec2<f32>;
    var phi_10628_: f32;
    var phi_11127_: f16;
    var phi_11107_: f16;
    var phi_10526_: f32;
    var phi_10527_: f16;
    var phi_10528_: f16;
    var phi_10529_: f16;
    var phi_11166_: f16;
    var phi_10691_: f16;
    var phi_10683_: f16;
    var phi_10674_: f16;
    var phi_11162_: f16;
    var phi_11126_: f16;
    var phi_11106_: f16;
    var phi_11085_: f16;
    var phi_11064_: f16;
    var phi_11026_: f16;
    var phi_10686_: f16;
    var phi_10678_: f16;
    var phi_10671_: f16;
    var phi_10669_: f16;
    var phi_10881_: f16;
    var phi_10817_: f16;
    var phi_10706_: f16;
    var phi_11160_: f16;
    var phi_11124_: f16;
    var phi_11104_: f16;
    var phi_11083_: f16;
    var phi_11062_: f16;
    var phi_11024_: f16;
    var phi_10880_: f16;
    var phi_10816_: f16;
    var phi_10730_: f16;
    var phi_10763_: f16;
    var phi_10754_: f32;
    var phi_10758_: f32;
    var phi_10760_: f16;
    var phi_11237_: f16;
    var phi_10849_: f16;
    var phi_11236_: f16;
    var phi_10848_: f16;
    var phi_10916_: f16;
    var phi_11441_: f16;
    var phi_11440_: f16;
    var phi_11429_: f16;
    var phi_11239_: f16;
    var phi_11234_: f16;
    var phi_11229_: f16;
    var phi_11154_: f16;
    var phi_11151_: f16;
    var phi_11118_: f16;
    var phi_11098_: f16;
    var phi_11077_: f16;
    var phi_11056_: f16;
    var phi_11018_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_8692_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_10223_: f16;
    var phi_10176_: f16;
    var phi_9887_: f16;
    var phi_9774_: f16;
    var phi_8924_: f16;
    var phi_10222_: f16;
    var phi_10175_: f16;
    var phi_9884_: f16;
    var phi_9773_: f16;
    var phi_9370_: f16;
    var phi_9214_: f16;
    var phi_9168_: f16;
    var phi_8923_: f16;
    var phi_8860_: f16;
    var phi_8829_: f16;
    var phi_8798_: f16;
    var phi_8796_: f16;
    var phi_8920_: f16;
    var phi_6095_: bool;
    var phi_9027_: f16;
    var phi_9073_: f32;
    var phi_9070_: f32;
    var phi_9067_: f16;
    var phi_9064_: f16;
    var phi_9061_: f16;
    var phi_9032_: f16;
    var phi_9029_: f16;
    var phi_9026_: f16;
    var phi_8956_: i32;
    var phi_6233_: bool;
    var phi_11403_: f32;
    var phi_11397_: f32;
    var phi_11391_: f16;
    var phi_11385_: f16;
    var phi_11379_: f16;
    var phi_11401_: f32;
    var phi_11395_: f32;
    var phi_11389_: f16;
    var phi_11383_: f16;
    var phi_11377_: f16;
    var phi_10465_: f16;
    var phi_10448_: i32;
    var local_31: f32;
    var phi_11338_: f16;
    var phi_11339_: f16;
    var local_32: f32;
    var phi_9034_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_9058_: f32;
    var phi_9081_: f16;
    var phi_9084_: f16;
    var phi_9083_: f16;
    var phi_9091_: f16;
    var phi_9090_: f16;
    var phi_9605_: f16;
    var phi_9339_: f16;
    var phi_9098_: f16;
    var phi_9122_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_9123_: f16;
    var phi_9603_: f16;
    var phi_9337_: f16;
    var phi_9121_: f16;
    var phi_9249_: f16;
    var phi_10132_: f16;
    var phi_9837_: f16;
    var phi_9814_: f16;
    var phi_9601_: f16;
    var phi_9360_: f16;
    var phi_9355_: f16;
    var phi_9270_: f16;
    var phi_9248_: f16;
    var phi_9246_: f16;
    var phi_9263_: f16;
    var phi_9264_: f16;
    var phi_9265_: f16;
    var phi_9353_: f16;
    var phi_9644_: f16;
    var phi_9629_: f16;
    var phi_9432_: f16;
    var phi_7002_: bool;
    var phi_7003_: bool;
    var phi_9390_: f32;
    var phi_9428_: f16;
    var phi_7071_: bool;
    var phi_9447_: f16;
    var phi_9576_: f16;
    var phi_9575_: f16;
    var phi_9577_: f16;
    var phi_7159_: bool;
    var phi_9587_: f16;
    var phi_7194_: bool;
    var phi_9588_: f16;
    var phi_9590_: f16;
    var phi_10100_: f16;
    var phi_9850_: f16;
    var phi_9801_: f16;
    var phi_9651_: f16;
    var phi_9719_: f32;
    var phi_10409_: vec2<f16>;
    var phi_9851_: f16;
    var phi_10266_: f16;
    var phi_10105_: f16;
    var phi_10103_: f16;
    var phi_7627_: bool;
    var phi_10422_: f16;
    var phi_10249_: f32;
    var phi_10250_: f32;
    var phi_7751_: bool;
    var phi_10417_: f16;
    var phi_10416_: f16;
    var phi_10278_: f16;
    var phi_10254_: f16;
    var phi_10419_: f16;
    var phi_10418_: f16;
    var phi_10437_: f32;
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
    gCk = vec2<f32>(-1f, -1f);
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
    let _e603 = gl_FragCoord_1;
    let _e604 = _e603.xy;
    let _e605 = vec2<i32>(_e604);
    let _e608 = vec3<i32>(_e605.x, _e605.y, 1i);
    let _e614 = textureLoad(uGA, vec2<i32>(_e608.x, _e608.y), i32(_e608.z), 0i);
    m0_ = _e614;
    let _e616 = m0_[0u];
    if (_e616 == 0f) {
        let _e619 = (_e605 - (_e605 & vec2<i32>(1i, 1i)));
        let _e622 = vec3<i32>(_e619.x, _e619.y, 1i);
        let _e628 = textureLoad(uGA, vec2<i32>(_e622.x, _e622.y), i32(_e622.z), 0i);
        let _e630 = (_e619 + vec2<i32>(1i, 0i));
        let _e633 = vec3<i32>(_e630.x, _e630.y, 1i);
        let _e639 = textureLoad(uGA, vec2<i32>(_e633.x, _e633.y), i32(_e633.z), 0i);
        let _e642 = (_e619 + vec2<i32>(0i, 1i));
        let _e645 = vec3<i32>(_e642.x, _e642.y, 1i);
        let _e651 = textureLoad(uGA, vec2<i32>(_e645.x, _e645.y), i32(_e645.z), 0i);
        let _e654 = (_e619 + vec2<i32>(1i, 1i));
        let _e657 = vec3<i32>(_e654.x, _e654.y, 1i);
        let _e663 = textureLoad(uGA, vec2<i32>(_e657.x, _e657.y), i32(_e657.z), 0i);
        if ((((_e628.x + _e639.x) + _e651.x) + _e663.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e604;
    let _e667 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e667;
    let _e668 = m0_[0u];
    let _e670 = m0_[1u];
    let _e671 = (_e668 + _e670);
    let _e673 = global.uEye;
    let _e675 = (_e673 + (_e667 * _e671));
    P_1 = _e675;
    vGr = _e614.zw;
    let _e677 = vGr;
    let _e678 = length(_e677);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e679 = vec3<i32>(_e605.x, _e605.y, 2i);
    let _e685 = textureLoad(uGA, vec2<i32>(_e679.x, _e679.y), i32(_e679.z), 0i);
    m1_ = _e685;
    let _e686 = vec3<i32>(_e605.x, _e605.y, 3i);
    let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
    m2_ = _e692;
    let _e693 = vec3<i32>(_e605.x, _e605.y, 4i);
    let _e699 = textureLoad(uGA, vec2<i32>(_e693.x, _e693.y), i32(_e693.z), 0i);
    m3_ = _e699;
    let _e701 = m1_[0u];
    let _e702 = _e685.xy;
    let _e708 = m1_[1u];
    vN = vec3<f32>(_e701, sqrt(max((1f - dot(_e702, _e702)), 0f)), _e708);
    let _e711 = m2_[0u];
    vRd = vec3<f32>(_e685.z, _e685.w, _e711);
    let _e716 = m2_[1u];
    vG = _e716;
    let _e718 = m2_[3u];
    param_37 = _e718;
    let _e719 = two_u0028_f1_u003b((&param_37));
    a_3 = _e719;
    let _e721 = a_3[0u];
    vW = (0.5f + (0.5f * _e721));
    let _e725 = a_3[1u];
    vJ = _e725;
    let _e727 = m3_[0u];
    param_38 = _e727;
    let _e728 = two_u0028_f1_u003b((&param_38));
    a_3 = _e728;
    let _e729 = a_3[0u];
    vK = _e729;
    let _e731 = m3_[1u];
    param_39 = _e731;
    let _e732 = two_u0028_f1_u003b((&param_39));
    a_3 = _e732;
    let _e734 = global.uOneSheet;
    let _e735 = (_e734 > 0.5f);
    if _e735 {
        phi_8054_ = f16(0f);
    } else {
        let _e737 = a_3[0u];
        phi_8054_ = f16(_e737);
    }
    let _e740 = phi_8054_;
    let _e741 = a_3[1u];
    let _e743 = m3_[2u];
    param_40 = _e743;
    let _e744 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e744.x, _e744.y, 0f);
    let _e749 = m3_[3u];
    param_41 = _e749;
    let _e750 = two_u0028_f1_u003b((&param_41));
    a_3 = _e750;
    let _e751 = a_3[0u];
    fU[2u] = _e751;
    let _e754 = m2_[2u];
    let _e755 = a_3[1u];
    dU = vec2<f32>(_e754, _e755);
    let _e757 = _e675.xz;
    let _e759 = global.uDomain;
    let _e760 = (_e757 / _e759);
    let _e762 = global.uFwY;
    let _e764 = P_1[1u];
    let _e766 = (_e757 - (_e762 * _e764));
    let _e767 = textureSample(uState, uState_s, _e760);
    st = _e767;
    let _e769 = st[0u];
    let _e771 = f16(0f);
    let _e773 = f32(max(f16(_e769), _e771));
    let _e775 = dU[1u];
    phi_8018_ = _e773;
    if (_e775 > 0f) {
        let _e778 = dU[0u];
        let _e780 = dU[1u];
        phi_8018_ = mix(_e773, min(_e773, _e778), _e780);
    }
    let _e783 = phi_8018_;
    let _e784 = st;
    let _e787 = length(vec4<f16>(_e784).yz);
    let _e788 = f32(_e787);
    let _e791 = global.uFlmH[1u];
    let _e792 = (_e791 > 0f);
    phi_1870_ = _e792;
    if _e792 {
        phi_1870_ = (_e734 < 0.5f);
    }
    let _e795 = phi_1870_;
    if _e795 {
        let _e799 = global.uFlmH[2u];
        let _e802 = f16(1f);
        let _e813 = global.uFlmH[0u];
        phi_8019_ = (max(smoothstep(1f, 2f, _e678), ((_e799 * smoothstep(0.4f, 0.8f, _e678)) * f32((_e802 - smoothstep(f16(0.7f), f16(1.2f), (_e787 * _e802)))))) * (1f - smoothstep(_e813, _e791, (_e783 / sqrt((1f + (_e678 * _e678)))))));
    } else {
        phi_8019_ = 0f;
    }
    let _e822 = phi_8019_;
    if (_e788 > 0.0001f) {
        let _e824 = st;
        phi_8020_ = (vec4<f16>(_e824).yz / vec2(_e787));
    } else {
        phi_8020_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e831 = phi_8020_;
    let _e832 = vec2<f32>(_e831);
    dir_2 = _e832;
    let _e835 = global.uFoamWp[0u];
    let _e837 = f16(1f);
    phi_8342_ = _e837;
    phi_8028_ = _e760;
    if (_e835 > 0f) {
        let _e839 = (vec2(_e835) / _e759);
        k = _e839;
        let _e841 = textureSample(uAir, uAir_s, (_e760 + _e839));
        let _e845 = textureSample(uAir, uAir_s, (_e760 - _e839));
        let _e849 = k[0u];
        let _e851 = k[1u];
        let _e855 = textureSample(uAir, uAir_s, (_e760 + vec2<f32>(_e849, -(_e851))));
        let _e858 = k[0u];
        let _e860 = k[1u];
        let _e863 = textureSample(uAir, uAir_s, (_e760 + vec2<f32>(-(_e858), _e860)));
        let _e866 = vec4<f16>(vec4<f16>(_e841).x, vec4<f16>(_e845).x, vec4<f16>(_e855).x, vec4<f16>(_e863).x);
        a4_ = vec4<f32>(_e866);
        let _e871 = a4_[0u];
        let _e873 = a4_[1u];
        let _e878 = a4_[2u];
        let _e880 = a4_[3u];
        let _e886 = st[3u];
        let _e887 = textureSample(uTrc, uTrc_s, _e760);
        phi_8029_ = _e760;
        if (max(f32(max(max(f16(_e871), f16(_e873)), max(f16(_e878), f16(_e880)))), f32(max(f16(_e886), vec4<f16>(_e887).y))) > 0.02f) {
            let _e899 = global.uFoamWp[1u];
            let _e900 = ((_e757 * 1f) * _e899);
            let _e902 = global.uRide;
            if (_e902 > 0f) {
                let _e905 = global.uChurnC;
                phi_8021_ = _e905;
            } else {
                phi_8021_ = 0.45f;
            }
            let _e907 = phi_8021_;
            let _e909 = global.uTime;
            let _e910 = (_e909 * _e907);
            param_42 = _e899;
            param_43 = _e907;
            let _e914 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e900.x, _e900.y, _e910);
            param_45 = _e914;
            let _e915 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e917 = vec2(f16(0.5f));
            let _e922 = ((_e900 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e899);
            param_47 = (2f * _e907);
            let _e929 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e922.x, _e922.y, (_e910 * 2f));
            param_49 = _e929;
            let _e930 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e938 = (_e760 + (_e839 * ((vec2<f32>((vec2<f16>(_e915) - _e917)) * 2.2f) + (vec2<f32>((vec2<f16>(_e930) - _e917)) * 1.1f))));
            let _e940 = global.uFmW;
            let _e941 = (_e940 > 0f);
            if _e941 {
                phi_8022_ = (_e760 + ((_e938 - _e760) * 1.6f));
            } else {
                phi_8022_ = _e938;
            }
            let _e946 = phi_8022_;
            let _e947 = textureSample(uState, uState_s, _e946);
            if _e941 {
                phi_8027_ = smoothstep(0f, 0.5f, (_e947.x / max(_e783, 0.003f)));
            } else {
                phi_8027_ = step(0.003f, _e947.x);
            }
            let _e954 = phi_8027_;
            phi_8029_ = mix(_e760, _e938, vec2(_e954));
        }
        let _e958 = phi_8029_;
        phi_8342_ = dot(_e866, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8028_ = _e958;
    }
    let _e960 = phi_8342_;
    let _e962 = phi_8028_;
    let _e963 = textureSample(uState, uState_s, _e962);
    st[3u] = f32(vec4<f16>(_e963).w);
    let _e968 = st[3u];
    let _e969 = st[3u];
    let _e970 = fU[2u];
    let _e975 = f16(_e741);
    st[3u] = f32(mix(f16(_e968), min(f16(_e969), f16(_e970)), _e975));
    let _e978 = st;
    let _e982 = global.uBlurT;
    phi_8040_ = 0f;
    phi_8039_ = 0i;
    loop {
        let _e988 = phi_8040_;
        let _e990 = phi_8039_;
        local_12 = _e988;
        if (_e990 < 5i) {
            let _e995 = textureSample(uTrc, uTrc_s, (_e962 - ((((vec2<f32>(vec4<f16>(_e978).yz) * _e982) / _e759) * 0.25f) * f32(_e990))));
            local_41 = (_e988 + _e995.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5324 = local_41;
            phi_8040_ = _e5324;
            phi_8039_ = (_e990 + 1i);
        }
    }
    let _e1000 = local_12;
    let _e1001 = (_e1000 * 0.2f);
    let _e1003 = fU[1u];
    let _e1005 = mix(_e1001, min(_e1001, _e1003), _e741);
    let _e1006 = textureSample(uAir, uAir_s, _e962);
    let _e1010 = smoothstep(0.45f, 0.9f, (_e1006.x * smoothstep(0.003f, 0.012f, _e783)));
    let _e1011 = st[3u];
    let _e1013 = f16(0.9f);
    let _e1015 = textureSample(uAir, uAir_s, _e962);
    let _e1018 = max((f16(_e1011) * _e1013), vec4<f16>(_e1015).x);
    let _e1019 = f32(_e1018);
    let _e1022 = ((_e1010 > 0.01f) || (_e1019 > 0.15f));
    phi_2233_ = _e1022;
    if _e1022 {
        let _e1024 = global.uChurnS;
        phi_2233_ = (_e1024 > 0f);
    }
    let _e1027 = phi_2233_;
    let _e1028 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1029 = f16(0.5f);
    phi_10329_ = _e1028;
    phi_8417_ = _e1029;
    if _e1027 {
        let _e1031 = global.uChurnS;
        let _e1032 = (_e766 * _e1031);
        let _e1034 = global.uTime;
        let _e1036 = global.uChurnC;
        param_50 = vec3<f32>(_e1032.x, _e1032.y, ((_e1034 * _e1036) * 1.7f));
        param_51 = 3i;
        param_52 = _e1031;
        param_53 = (_e1036 * 1.7f);
        let _e1043 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1043;
        let _e1045 = bS[0u];
        phi_10331_ = _e1028;
        if ((_e1010 > 0f) && (f32(_e740) < 0.995f)) {
            let _e1053 = global.uChurnN;
            phi_10331_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1043).yz) * _e1053) * _e1031) * _e1010));
        }
        let _e1060 = phi_10331_;
        phi_10329_ = _e1060;
        phi_8417_ = f16(_e1045);
    }
    let _e1063 = phi_10329_;
    let _e1065 = phi_8417_;
    swG = vec2<f32>(0f, 0f);
    phi_9510_ = _e1029;
    phi_8234_ = _e1029;
    if ((_e1019 > 0.1f) || (_e1005 > 0.1f)) {
        let _e1070 = global.uChurnS;
        let _e1072 = ((_e766 * _e1070) * 0.22f);
        let _e1074 = global.uTime;
        let _e1076 = global.uChurnC;
        let _e1077 = (_e1074 * _e1076);
        param_54 = vec3<f32>(_e1072.x, _e1072.y, (_e1077 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1070 * 0.22f);
        param_57 = (_e1076 * 0.7f);
        let _e1084 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1088 = (vec3<f16>(_e1084) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1088);
        let _e1091 = q_1[0u];
        swG = vec2<f32>(_e1088.yz);
        let _e1098 = dir_2[1u];
        let _e1102 = dir_2[0u];
        dq = vec2<f32>(dot(_e757, _e832), dot(_e757, vec2<f32>(vec2<f16>(-(f16(_e1098)), f16(_e1102)))));
        let _e1109 = dq[0u];
        let _e1113 = dq[1u];
        param_58 = vec3<f32>(((_e1109 * _e1070) * 0.2f), ((_e1113 * _e1070) * 0.8f), (_e1077 * 0.5f));
        let _e1118 = nz3_u0028_vf3_u003b((&param_58));
        phi_9510_ = f16(_e1118);
        phi_8234_ = clamp(f16(_e1091), _e771, _e837);
    }
    let _e1121 = phi_9510_;
    let _e1123 = phi_8234_;
    let _e1124 = f32(_e740);
    phi_8072_ = _e783;
    if (_e1124 > 0f) {
        phi_8072_ = (_e783 * mix(1f, (1f / sqrt((1f + (_e678 * _e678)))), _e1124));
    }
    let _e1133 = phi_8072_;
    let _e1136 = sqrt((9.81f * max(_e1133, 0.0001f)));
    let _e1140 = global.uChute[0u];
    let _e1141 = f16(2f);
    let _e1142 = f16(4f);
    let _e1143 = f16((_e788 / _e1136));
    let _e1146 = (_e1140 * f32(smoothstep(_e1141, _e1142, _e1143)));
    param_59 = _e788;
    param_60 = _e1133;
    let _e1147 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1147;
    let _e1148 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1152 = st[3u];
    let _e1153 = f16(0.05f);
    let _e1154 = f16(0.75f);
    let _e1157 = f16(((_e1146 * _e1148) * smoothstep(0.001f, 0.004f, _e1133)));
    let _e1158 = (_e1157 * smoothstep(_e1153, _e1154, f16(_e1152)));
    let _e1159 = f16(0.25f);
    let _e1160 = smoothstep(_e771, _e1159, _e1158);
    let _e1163 = global.uChE;
    let _e1164 = (_e1163 > 0f);
    phi_2454_ = _e1164;
    if _e1164 {
        let _e1167 = global.uChV[0u];
        phi_2454_ = (_e1167 > 0f);
    }
    let _e1170 = phi_2454_;
    phi_2460_ = _e1170;
    if _e1170 {
        let _e1173 = global.uShJ[1u];
        phi_2460_ = (_e1173 > 0f);
    }
    let _e1176 = phi_2460_;
    phi_8111_ = _e1160;
    if _e1176 {
        let _e1180 = st[3u];
        phi_8111_ = f16(max(f32(_e1160), ((_e1163 * f32(smoothstep(_e771, _e1029, _e1157))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1180))))));
    }
    let _e1190 = phi_8111_;
    let _e1191 = textureSample(uAir, uAir_s, _e962);
    aT = _e1191;
    let _e1193 = global.uChJ;
    let _e1194 = (_e1193 > 0f);
    phi_2493_ = _e1194;
    if _e1194 {
        let _e1196 = aT[3u];
        phi_2493_ = (_e1196 < 0f);
    }
    let _e1199 = phi_2493_;
    phi_8981_ = _e771;
    if _e1199 {
        let _e1201 = aT[3u];
        phi_8981_ = f16(-(_e1201));
    }
    let _e1205 = phi_8981_;
    let _e1207 = global.uLipS;
    let _e1208 = (_e1207 > 0f);
    phi_2508_ = _e1208;
    if _e1208 {
        let _e1210 = aT[0u];
        phi_2508_ = (_e1210 > 0.5f);
    }
    let _e1213 = phi_2508_;
    phi_2514_ = _e1213;
    if _e1213 {
        phi_2514_ = (_e1133 < 0.25f);
    }
    let _e1216 = phi_2514_;
    phi_2520_ = _e1216;
    if _e1216 {
        phi_2520_ = (f32((_e787 * _e837)) > 0.3f);
    }
    let _e1221 = phi_2520_;
    phi_8977_ = _e1205;
    if _e1221 {
        let _e1222 = textureDimensions(uAir, 0i);
        let _e1223 = vec2<i32>(_e1222);
        let _e1226 = ((_e962 * vec2<f32>(_e1223)) - vec2<f32>(0.5f, 0.5f));
        let _e1227 = floor(_e1226);
        fA = (_e1226 - _e1227);
        phi_8100_ = 0f;
        phi_8098_ = 0f;
        phi_8097_ = 0f;
        phi_8096_ = 0i;
        loop {
            let _e1231 = phi_8100_;
            let _e1233 = phi_8098_;
            let _e1235 = phi_8097_;
            let _e1237 = phi_8096_;
            local_13 = _e1233;
            local_14 = _e1235;
            local_15 = _e1235;
            local_16 = _e1231;
            local_17 = _e1235;
            local_18 = _e1231;
            local_19 = _e1235;
            local_45 = _e1235;
            if (_e1237 < 4i) {
                let _e1242 = vec2<i32>((_e1237 & 1i), (_e1237 >> bitcast<u32>(1i)));
                kA = _e1242;
                let _e1244 = kA[0u];
                if (_e1244 == 1i) {
                    let _e1247 = fA[0u];
                    phi_10994_ = _e1247;
                } else {
                    let _e1249 = fA[0u];
                    phi_10994_ = (1f - _e1249);
                }
                let _e1252 = phi_10994_;
                let _e1254 = kA[1u];
                if (_e1254 == 1i) {
                    let _e1257 = fA[1u];
                    phi_10995_ = _e1257;
                } else {
                    let _e1259 = fA[1u];
                    phi_10995_ = (1f - _e1259);
                }
                let _e1262 = phi_10995_;
                let _e1263 = (_e1252 * _e1262);
                let _e1267 = textureLoad(uAir, clamp((vec2<i32>(_e1227) + _e1242), vec2<i32>(0i, 0i), (_e1223 - vec2<i32>(1i, 1i))), 0i);
                local_42 = (_e1231 + (_e1263 * max(_e1267.w, 0f)));
                local_43 = (_e1233 + select(0f, _e1263, (_e1267.w < 0f)));
                local_44 = (_e1235 + (_e1263 * abs(_e1267.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5344 = local_42;
                phi_8100_ = _e5344;
                let _e5347 = local_43;
                phi_8098_ = _e5347;
                let _e5350 = local_44;
                phi_8097_ = _e5350;
                phi_8096_ = (_e1237 + 1i);
            }
        }
        phi_8985_ = _e1205;
        if _e1194 {
            let _e1280 = local_13;
            let _e1283 = local_14;
            phi_8985_ = f16((_e1283 * smoothstep(0f, 0.3f, _e1280)));
        }
        let _e1287 = phi_8985_;
        let _e1289 = global.uChM;
        if (_e1289 > 1.5f) {
            let _e1292 = aT[3u];
            if (_e1292 < 0f) {
                let _e1295 = aT[3u];
                aT[3u] = (_e1295 * f32((_e1190 - _e837)));
            }
            let _e1298 = aT[3u];
            let _e1301 = local_15;
            let _e1304 = local_16;
            let _e1310 = local_17;
            let _e1313 = aT[0u];
            aT[3u] = mix(_e1298, (_e1310 * mix(f32((_e837 - _e1190)), 1f, smoothstep(0f, 1f, (_e1304 / max(_e1301, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1313));
        } else {
            let _e1317 = local_18;
            if (_e1317 > 0.01f) {
                let _e5365 = local_45;
                phi_8103_ = _e5365;
            } else {
                let _e1320 = aT[3u];
                if (_e1320 < 0f) {
                    let _e1323 = local_19;
                    phi_8102_ = -(_e1323);
                } else {
                    let _e1325 = aT[3u];
                    phi_8102_ = _e1325;
                }
                let _e1327 = phi_8102_;
                phi_8103_ = _e1327;
            }
            let _e1329 = phi_8103_;
            aT[3u] = _e1329;
        }
        phi_8977_ = _e1287;
    }
    let _e1332 = phi_8977_;
    let _e1334 = global.uChM;
    let _e1335 = (_e1334 > 0f);
    phi_2698_ = _e1335;
    if _e1335 {
        let _e1337 = aT[3u];
        phi_2698_ = (_e1337 < 0f);
    }
    let _e1340 = phi_2698_;
    if _e1340 {
        let _e1346 = aT[3u];
        aT[3u] = (_e1346 * mix(1f, f32((_e1190 - _e837)), min(_e1334, 1f)));
    }
    let _e1349 = aT[3u];
    let _e1351 = aT[0u];
    let _e1355 = aT[0u];
    let _e1356 = aT[0u];
    let _e1358 = fU[0u];
    aT[0u] = mix(_e1355, min(_e1356, _e1358), f32(_e975));
    let _e1362 = aT[0u];
    let _e1366 = (_e837 - f16(_e822));
    let _e1368 = ((_e1362 * smoothstep(0.003f, 0.012f, _e1133)) * f32(_e1366));
    let _e1370 = global.uAirP;
    let _e1371 = (_e1370 > 1.5f);
    if _e1371 {
        let _e1373 = aT[2u];
        phi_8155_ = ((_e1373 * _e1133) * clamp((_e1349 / max(_e1351, 0.02f)), 0f, 4f));
    } else {
        let _e1377 = global.uAirD;
        let _e1379 = aT[1u];
        let _e1383 = aT[0u];
        phi_8155_ = max(_e1377, (((_e1370 * _e1379) * min(_e1133, 0.6f)) * clamp((1f + log(max(_e1383, 0.001f))), 0f, 1f)));
    }
    let _e1391 = phi_8155_;
    let _e1393 = global.uAirS;
    let _e1395 = f16(_e1368);
    if _e1371 {
        phi_8157_ = _e1391;
    } else {
        phi_8157_ = min(_e1133, _e1391);
    }
    let _e1399 = phi_8157_;
    let _e1401 = (f32((f16(_e1393) * _e1395)) * _e1399);
    let _e1404 = global.uRun[0u];
    let _e1405 = (_e1404 > 0f);
    phi_2812_ = _e1405;
    if _e1405 {
        let _e1406 = aT[0u];
        let _e1407 = st[3u];
        phi_2812_ = (max(_e1406, f32(max(f16(_e1407), f16(_e1005)))) > 0.05f);
    }
    let _e1415 = phi_2812_;
    phi_8197_ = _e771;
    phi_8184_ = _e1029;
    phi_8180_ = _e771;
    if _e1415 {
        let _e1417 = global.uRide;
        let _e1418 = (_e1417 > 0f);
        if _e1418 {
            let _e1419 = vRd;
            phi_8158_ = min(_e788, length(_e1419.xy));
        } else {
            phi_8158_ = _e788;
        }
        let _e1424 = phi_8158_;
        let _e1425 = (_e1424 / _e1136);
        let _e1433 = global.uRunB;
        if (_e1433 > 0.5f) {
            let _e1435 = vGr;
            phi_8162_ = dot(_e1435, _e832);
        } else {
            phi_8162_ = _e678;
        }
        let _e1438 = phi_8162_;
        let _e1447 = aT[0u];
        let _e1448 = st[3u];
        let _e1455 = (((smoothstep(1f, 5f, (((139f * _e1424) * _e1424) * _e1133)) * max(smoothstep(0.45f, 0.85f, _e1425), (0.6f * smoothstep(0.5f, 1f, _e1438)))) * f32((_e837 - smoothstep(_e771, _e1159, _e1190)))) * smoothstep(0.05f, 0.3f, max(_e1447, f32(max(f16(_e1448), f16(_e1005))))));
        let _e1458 = global.uRunT[0u];
        phi_8170_ = f16(_e1455);
        if (_e1458 > 0f) {
            let _e1462 = global.uChurnS;
            let _e1466 = global.uRun[1u];
            let _e1467 = ((_e1133 * _e1462) * _e1466);
            let _e1470 = global.uRunT[1u];
            let _e1474 = global.uRunT[2u];
            let _e1477 = global.uRunT[3u];
            phi_8170_ = f16((_e1455 * (smoothstep(_e1458, _e1470, _e1467) * (1f - smoothstep(_e1474, _e1477, _e1467)))));
        }
        let _e1484 = phi_8170_;
        let _e1487 = global.uRunH[0u];
        phi_8171_ = _e1484;
        if (_e1487 > 0f) {
            let _e1491 = global.uRunH[1u];
            phi_8171_ = f16((f32(_e1484) * smoothstep(_e1487, _e1491, _e1401)));
        }
        let _e1497 = phi_8171_;
        phi_8187_ = _e1029;
        phi_8183_ = _e1497;
        if (f32(_e1497) > 0.01f) {
            if _e1418 {
                let _e1500 = vRd;
                phi_8172_ = _e1500.xy;
            } else {
                let _e1502 = st;
                phi_8172_ = vec2<f32>(vec4<f16>(_e1502).yz);
            }
            let _e1507 = phi_8172_;
            let _e1511 = (_e1507 / vec2(max(length(_e1507), 0.0001f)));
            let _e1513 = global.uChurnS;
            let _e1516 = global.uRun[1u];
            let _e1517 = (_e1513 * _e1516);
            let _e1519 = global.uChurnC;
            let _e1522 = global.uRun[3u];
            let _e1523 = (_e1519 * _e1522);
            let _e1525 = global.uFov;
            let _e1529 = global.uRes[1u];
            let _e1532 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e671 * _e1525) / _e1529) / max(sqrt(abs(_e1532)), 0.2f)) * _e1517))));
            let _e1542 = f_2[0u];
            phi_8173_ = _e771;
            if (_e1542 > 0f) {
                let _e1544 = f_2[0u];
                param_62 = _e766;
                param_63 = _e1511;
                param_64 = _e1517;
                param_65 = _e1523;
                let _e1547 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8173_ = (_e771 + ((_e1029 * f16(_e1544)) * f16(_e1547)));
            }
            let _e1552 = phi_8173_;
            let _e1554 = f_2[1u];
            phi_8174_ = _e1552;
            if (_e1554 > 0f) {
                let _e1556 = f_2[1u];
                param_66 = (_e766 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1511;
                param_68 = (_e1517 * 2.1f);
                param_69 = (_e1523 * 1.5f);
                let _e1563 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8174_ = (_e1552 + ((f16(0.36f) * f16(_e1556)) * f16(_e1563)));
            }
            let _e1568 = phi_8174_;
            let _e1570 = f_2[2u];
            phi_8175_ = _e1568;
            if (_e1570 > 0f) {
                let _e1572 = f_2[2u];
                param_70 = (_e766 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1511;
                param_72 = (_e1517 * 4.4f);
                param_73 = (_e1523 * 2.2f);
                let _e1578 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8175_ = (_e1568 + ((_e1159 * f16(_e1572)) * f16(_e1578)));
            }
            let _e1583 = phi_8175_;
            let _e1587 = f_2[0u];
            phi_8187_ = smoothstep(f16(-0.24f), f16(0.24f), _e1583);
            phi_8183_ = (_e1497 * f16(_e1587));
        }
        let _e1591 = phi_8187_;
        let _e1593 = phi_8183_;
        phi_8197_ = f16(smoothstep(0.6f, 0.9f, _e1425));
        phi_8184_ = _e1591;
        phi_8180_ = _e1593;
    }
    let _e1596 = phi_8197_;
    let _e1598 = phi_8184_;
    let _e1600 = phi_8180_;
    let _e1601 = f32(_e1600);
    if (_e1601 > 0f) {
        phi_8192_ = exp((((_e1601 * _e1404) * 1.6f) * f32((_e1598 - _e837))));
    } else {
        phi_8192_ = 1f;
    }
    let _e1610 = phi_8192_;
    let _e1612 = global.uAirG;
    let _e1613 = (1f - _e1612);
    let _e1615 = f16(3f);
    let _e1617 = (_e1615 * f16((_e1613 * _e1401)));
    let _e1619 = (_e1617 / (_e1142 + _e1617));
    let _e1622 = global.uRunB;
    let _e1623 = (_e1622 > 0.5f);
    phi_8212_ = _e1600;
    if _e1623 {
        phi_8212_ = (_e1600 * (_e837 - _e1619));
    }
    let _e1627 = phi_8212_;
    phi_10024_ = f16(_e1610);
    if (_e1622 > 1f) {
        phi_10024_ = f16(mix(_e1610, 1f, ((f32(_e1619) * (_e1622 - 1f)) * f32((_e837 - _e1596)))));
    }
    let _e1638 = phi_10024_;
    let _e1639 = f16(0.35f);
    let _e1642 = f16(_e1401);
    let _e1644 = f16(1.5f);
    let _e1648 = global.uSwellS;
    let _e1649 = f16(0.2f);
    let _e1650 = f16(0.6f);
    let _e1652 = f16(_e1648);
    let _e1655 = ((mix(_e837, (_e1639 + _e1598), _e1627) * _e1642) * mix(_e837, (_e1159 + (_e1644 * _e1123)), (_e1652 * smoothstep(_e1649, _e1650, _e1395))));
    let _e1656 = f32(_e1655);
    let _e1663 = global.uMot[2u];
    if _e1371 {
        phi_8261_ = _e1391;
    } else {
        phi_8261_ = min(_e1133, _e1391);
    }
    let _e1666 = phi_8261_;
    let _e1668 = (_e1613 * _e1656);
    let _e1672 = global.uFov;
    let _e1676 = global.uRes[1u];
    let _e1677 = ((_e671 * _e1672) / _e1676);
    let _e1679 = global.uJmpT;
    if (_e1679 > 0f) {
        let _e1681 = textureSample(uTrc, uTrc_s, _e962);
        phi_8288_ = f16(_e1681.w);
    } else {
        let _e1686 = global.uSimTexel[0u];
        let _e1689 = global.uDomain[0u];
        param_74 = _e757;
        param_75 = _e832;
        param_76 = (_e1686 * _e1689);
        let _e1691 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8288_ = f16(_e1691);
    }
    let _e1694 = phi_8288_;
    let _e1696 = (_e1694 * (_e837 - _e975));
    let _e1698 = st[3u];
    let _e1702 = (_e1393 > 0f);
    if _e1702 {
        phi_8307_ = smoothstep(_e1029, _e1013, _e1395);
    } else {
        phi_8307_ = (_e1395 * f16(0.7f));
    }
    let _e1707 = phi_8307_;
    let _e1709 = max(clamp((f16(_e1698) * _e1013), _e771, _e837), max(_e1707, _e1696));
    param_77 = f32(max(_e787, _e1159));
    param_78 = _e1133;
    let _e1713 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1713;
    let _e1714 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1716 = global.uFoamW;
    let _e1717 = (_e787 * _e837);
    let _e1718 = f16(0.001f);
    let _e1724 = f16(_e1005);
    let _e1726 = clamp(max(_e1709, _e1724), _e771, _e837);
    let _e1729 = global.uMw[0u];
    let _e1732 = global.uMw[3u];
    if (_e1732 < 0f) {
        let _e1736 = global.uMwL[0u];
        let _e1739 = global.uMwL[1u];
        phi_8311_ = smoothstep(f16(_e1736), f16(_e1739), max(_e1726, _e1395));
    } else {
        let _e1744 = f16(_e1732);
        phi_8311_ = (smoothstep(_e1744, (_e1744 + _e1639), max(_e1395, (_e1013 * _e1696))) * smoothstep(f16(0.08f), _e1639, _e1717));
    }
    let _e1753 = phi_8311_;
    let _e1754 = f16(0.12f);
    let _e1755 = f16(0.45f);
    let _e1758 = f16(_e1729);
    let _e1760 = st[3u];
    let _e1771 = global.uFtF[1u];
    let _e1772 = smoothstep(0.08f, 0.25f, _e1133);
    let _e1775 = f32(smoothstep(_e1650, _e1013, _e960));
    let _e1777 = vN;
    let _e1781 = vN[1u];
    let _e1787 = max(_e1726, _e1395);
    let _e1793 = global.uFoamT[0u];
    let _e1795 = f16((_e1714 * min(1f, (_e1716 / f32(max(_e1717, _e1718))))));
    let _e1802 = f32(_e1190);
    let _e1804 = ((f32(_e1787) > 0.05f) && (_e1802 < 1f));
    phi_3385_ = _e1804;
    if _e1804 {
        let _e1807 = global.uWeb[3u];
        let _e1810 = global.uWeb5_[0u];
        phi_3385_ = (max(_e1807, _e1810) > 0f);
    }
    let _e1814 = phi_3385_;
    let _e1815 = f16((f32((_e1758 * max(_e1753, smoothstep(_e1754, _e1755, _e1717)))) * (1f - smoothstep(0f, 0.25f, (_e1146 * f32(smoothstep(_e1153, _e1154, f16(_e1760))))))));
    phi_10222_ = _e771;
    phi_10175_ = _e771;
    phi_9884_ = _e771;
    phi_9773_ = _e771;
    phi_9370_ = _e771;
    phi_9214_ = _e771;
    phi_9168_ = _e771;
    phi_8923_ = _e771;
    phi_8860_ = _e771;
    phi_8829_ = _e771;
    phi_8798_ = _e771;
    if _e1814 {
        let _e1818 = global.uTorE[3u];
        let _e1819 = f16(_e1772);
        let _e1820 = (_e837 - _e1819);
        let _e1823 = f16(0.7f);
        let _e1824 = f16(1.3f);
        let _e1825 = smoothstep(_e1823, _e1824, _e1143);
        let _e1826 = ((f16(_e1818) * _e1820) * _e1825);
        let _e1829 = global.uFtF[0u];
        let _e1831 = st[3u];
        let _e1832 = f16(0.1f);
        let _e1836 = ((_e1829 * _e1772) * f32(smoothstep(_e1832, _e1639, f16(_e1831))));
        let _e1837 = aT[3u];
        if (_e1837 < 0f) {
            phi_8379_ = 0f;
        } else {
            let _e1840 = aT[1u];
            let _e1841 = aT[0u];
            phi_8379_ = (f32(_e1820) * smoothstep(0.7f, 1f, min(_e1840, _e1841)));
        }
        let _e1847 = phi_8379_;
        let _e1849 = global.uCov;
        let _e1850 = (_e1849 > 0f);
        phi_3449_ = _e1850;
        if _e1850 {
            let _e1851 = aT[3u];
            let _e1852 = (_e1851 >= 0f);
            phi_3448_ = _e1852;
            if !(_e1852) {
                let _e1856 = global.uFoD[2u];
                phi_3448_ = (_e1856 > 0f);
            }
            let _e1859 = phi_3448_;
            phi_3449_ = _e1859;
        }
        let _e1861 = phi_3449_;
        if _e1861 {
            let _e1862 = aT[3u];
            if (_e1862 < 0f) {
                let _e1864 = st[3u];
                phi_8440_ = _e1864;
            } else {
                let _e1866 = aT[1u];
                let _e1867 = aT[0u];
                phi_8440_ = min(_e1866, _e1867);
            }
            let _e1870 = phi_8440_;
            let _e1873 = global.uFoD[2u];
            let _e1878 = global.uTearW;
            let _e1895 = f16(_e1870);
            let _e1902 = f16(((_e1873 * f32(_e1820)) * max(f32(smoothstep(_e1823, _e1644, _e1143)), (_e1878 * smoothstep(1f, 5f, (f32(((f16(139f) * _e787) * _e787)) * _e1133))))));
            let _e1907 = f16(0.55f);
            if _e1623 {
                phi_8468_ = _e1619;
            } else {
                phi_8468_ = (_e837 - exp(-(_e1642)));
            }
            let _e1914 = phi_8468_;
            let _e1917 = ((clamp((_e1895 + (((((_e1755 * (_e1123 - _e1029)) + (_e1649 * (_e1065 - _e1029))) * _e1142) * _e1895) * (_e837 - _e1895))), _e771, _e837) * (_e837 - (f16(0.4f) * _e1902))) * mix(_e837, (_e1755 + (_e1907 * smoothstep(_e1832, _e1823, _e1598))), (_e1600 * _e1914)));
            let _e1918 = aT[3u];
            if (_e1918 < 0f) {
                phi_8469_ = mix(_e837, _e1917, _e1826);
            } else {
                phi_8469_ = _e1917;
            }
            let _e1922 = phi_8469_;
            let _e1930 = (smoothstep(mix(_e1029, f16(0.65f), _e1819), mix(f16(0.85f), f16(0.95f), _e1819), _e1917) * (_e837 - _e1902));
            let _e1938 = global.uWeb[3u];
            let _e1941 = global.uWeb2_[1u];
            phi_8488_ = _e1922;
            phi_8475_ = f16((f32(((f16(0.56f) * _e1917) - f16(0.01f))) + (f32(_e1930) * ((_e1938 * f32(max(((_e1755 + ((f16(_e1941) * _e1141) * _e1123)) * (_e1154 + (_e1029 * _e1065))), max(f16(_e1836), (_e1820 * _e1930))))) - f32((_e1907 * _e1917))))));
        } else {
            let _e1963 = smoothstep(_e1154, _e837, _e1709);
            let _e1966 = global.uWeb[3u];
            let _e1969 = global.uFoamT[2u];
            let _e1979 = global.uWeb2_[0u];
            let _e1986 = global.uWeb2_[1u];
            let _e1993 = (_e1154 + (_e1029 * _e1065));
            let _e1995 = f16(_e1836);
            let _e2001 = global.uWeb5_[0u];
            let _e2004 = global.uWeb5_[1u];
            let _e2007 = global.uWeb5_[2u];
            let _e2018 = f16(_e1847);
            let _e2023 = max(f16(((_e1966 * f32(pow((_e1726 * mix(mix(mix(f16(0.72f), f16(_e1969), _e1795), f16(1.06f), smoothstep(_e1153, _e1824, _e771)), _e837, _e1963)), f16(_e1979)))) * f32(max((mix(_e837, (_e1755 + ((f16(_e1986) * _e1141) * _e1123)), _e1963) * _e1993), _e1995)))), ((f16(_e2001) * smoothstep(f16(_e2004), f16(_e2007), _e1395)) * max(((f16(0.4f) + (f16(0.8f) * _e1123)) * _e1993), max(_e1995, _e2018))));
            let _e2026 = global.uFoA[2u];
            phi_8476_ = _e2023;
            if (_e2026 < 1f) {
                let _e2030 = global.uFoA[0u];
                let _e2033 = global.uFoA[1u];
                let _e2046 = smoothstep(f16(_e2030), f16(_e2033), (_e960 + (((_e1755 * (_e1123 - _e1029)) + (_e1649 * (_e1065 - _e1029))) * min(_e837, (_e1142 * (_e837 - _e960))))));
                let _e2053 = global.uFoA[3u];
                let _e2055 = st[3u];
                phi_8476_ = min(_e2023, mix((f16(_e2026) * (_e1823 + (_e1650 * _e1123))), f16(_e2053), max((_e2046 * _e2046), max((_e1820 * smoothstep(f16(0.3f), _e1013, f16(_e2055))), _e2018))));
            }
            let _e2066 = phi_8476_;
            phi_8488_ = _e837;
            phi_8475_ = _e2066;
        }
        let _e2068 = phi_8488_;
        let _e2070 = phi_8475_;
        let _e2071 = st;
        let _e2076 = global.uRide;
        if (_e2076 > 0f) {
            let _e2078 = vRd;
            let _e2081 = vRd[2u];
            let _e2085 = global.uWeb[2u];
            phi_10500_ = (_e2078.xy * min(1f, (_e2076 / max(((_e2081 * 0.5f) * _e2085), 0.001f))));
        } else {
            let _e2093 = global.uWebS[0u];
            let _e2094 = (_e2093 > 0f);
            phi_3737_ = _e2094;
            if _e2094 {
                let _e2098 = global.uWebC[0u];
                let _e2101 = global.uWebC[1u];
                phi_3737_ = (f32((_e2070 * _e837)) > (0.00075f * min(_e2098, _e2101)));
            }
            let _e2107 = phi_3737_;
            phi_10501_ = vec2<f32>(vec4<f16>(_e2071).yz);
            if _e2107 {
                let _e2110 = global.uWebS[1u];
                let _e2112 = global.uSimTexel;
                d3_ = (_e2112 * _e2110);
                let _e2115 = d3_[0u];
                let _e2118 = textureSample(uState, uState_s, (_e760 + vec2<f32>(_e2115, 0f)));
                a1_ = _e2118;
                let _e2119 = d3_[0u];
                let _e2122 = textureSample(uState, uState_s, (_e760 - vec2<f32>(_e2119, 0f)));
                a2_ = _e2122;
                let _e2124 = d3_[1u];
                let _e2127 = textureSample(uState, uState_s, (_e760 + vec2<f32>(0f, _e2124)));
                a3_ = _e2127;
                let _e2128 = d3_[1u];
                let _e2131 = textureSample(uState, uState_s, (_e760 - vec2<f32>(0f, _e2128)));
                a4_1 = _e2131;
                let _e2133 = a1_[0u];
                let _e2135 = a2_[0u];
                let _e2137 = a3_[0u];
                let _e2139 = a4_1[0u];
                let _e2141 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2133, _e2135, _e2137, _e2139));
                w4_ = _e2141;
                let _e2142 = st;
                let _e2146 = _e2118.yz;
                let _e2148 = w4_[0u];
                let _e2152 = _e2122.yz;
                let _e2154 = w4_[1u];
                let _e2157 = _e2127.yz;
                let _e2159 = w4_[2u];
                let _e2162 = _e2131.yz;
                let _e2164 = w4_[3u];
                let _e2172 = w4_[0u];
                let _e2174 = w4_[1u];
                let _e2175 = (((_e2146 - _e2152) * _e2172) * _e2174);
                let _e2177 = w4_[2u];
                let _e2179 = w4_[3u];
                let _e2180 = (((_e2157 - _e2162) * _e2177) * _e2179);
                let _e2190 = global.uSimTexel[0u];
                let _e2194 = global.uDomain[0u];
                let _e2200 = global.uWeb[2u];
                phi_10501_ = ((((((vec2<f32>((vec4<f16>(_e2142).yz * _e1141)) + (_e2146 * _e2148)) + (_e2152 * _e2154)) + (_e2157 * _e2159)) + (_e2162 * _e2164)) / vec2((2f + dot(_e2141, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2093 / max((((length(vec4<f32>(_e2175.x, _e2175.y, _e2180.x, _e2180.y)) / (((2f * _e2110) * _e2190) * _e2194)) * 0.5f) * _e2200), 0.001f))));
            }
            let _e2207 = phi_10501_;
            phi_10500_ = _e2207;
        }
        let _e2209 = phi_10500_;
        let _e2213 = global.uTorn[1u];
        let _e2215 = global.uTornB;
        let _e2218 = global.uWebC[0u];
        let _e2221 = global.uWebC[1u];
        let _e2225 = global.uTorn[2u];
        let _e2226 = max(_e2225, 0.001f);
        let _e2232 = global.uTorP[1u];
        let _e2241 = mix(_e2213, _e2215, max(smoothstep(0.4f, 1f, (1f / (max(_e2218, _e2221) * _e2226))), (_e2232 * smoothstep(1f, 5f, (f32(((f16(139f) * _e787) * _e787)) * _e1133)))));
        let _e2244 = global.uTorn[0u];
        let _e2245 = (_e2244 > 0f);
        phi_8496_ = _e771;
        if _e2245 {
            let _e2249 = aT[3u];
            if (_e2249 < 0f) {
                phi_8495_ = 1f;
            } else {
                let _e2253 = global.uTorE[0u];
                let _e2256 = global.uTorE[1u];
                let _e2258 = aT[1u];
                let _e2259 = aT[0u];
                let _e2264 = global.uTorE[2u];
                phi_8495_ = mix(1f, smoothstep(_e2253, _e2256, min(_e2258, _e2259)), _e2264);
            }
            let _e2267 = phi_8495_;
            phi_8496_ = f16((1f - (smoothstep((0.6f * _e2241), _e2241, f32(_e2068)) * _e2267)));
        }
        let _e2272 = phi_8496_;
        let _e2273 = mix(_e2272, _e837, _e1826);
        let _e2274 = f32(_e2273);
        let _e2275 = f32(_e2068);
        let _e2278 = global.uShr[3u];
        let _e2281 = global.uShr[0u];
        if (_e2281 > 0f) {
            phi_8512_ = smoothstep(f16(0.28f), f16(0.52f), (_e1820 * _e1825));
        } else {
            phi_8512_ = _e837;
        }
        let _e2288 = phi_8512_;
        let _e2291 = global.uShG[1u];
        let _e2292 = (_e2291 > 0f);
        phi_8514_ = _e2288;
        if _e2292 {
            let _e2295 = global.uShG[3u];
            let _e2296 = f16(_e2295);
            phi_8514_ = (_e2288 * (_e837 - smoothstep(_e2296, (_e2296 + f16(0.3f)), _e2068)));
        }
        let _e2303 = phi_8514_;
        let _e2306 = global.uTorP[0u];
        phi_8515_ = _e2303;
        if (_e2306 > 0f) {
            let _e2310 = (_e1615 * f16(_e1668));
            phi_8515_ = f16((f32(_e2303) * (1f - smoothstep(_e2306, (2f * _e2306), f32((_e2310 / (_e1142 + _e2310)))))));
        }
        let _e2320 = phi_8515_;
        let _e2321 = f32(_e2320);
        let _e2322 = (_e2321 < 1f);
        phi_4031_ = _e2322;
        if _e2322 {
            let _e2325 = global.uCld[0u];
            phi_4031_ = (_e2325 > 0f);
        }
        let _e2328 = phi_4031_;
        phi_4037_ = _e2328;
        if _e2328 {
            let _e2329 = aT[3u];
            phi_4037_ = (_e2329 >= 0f);
        }
        let _e2332 = phi_4037_;
        phi_8529_ = _e2068;
        if _e2332 {
            let _e2336 = global.uCld[0u];
            let _e2341 = global.uCld[1u];
            let _e2344 = global.uCld[2u];
            phi_8529_ = f16(max(_e2275, ((f32((_e837 - _e2320)) * _e2336) * smoothstep(_e2341, _e2344, _e1368))));
        }
        let _e2350 = phi_8529_;
        let _e2351 = (_e2274 > 0f);
        let _e2353 = f32(_e2350);
        phi_8554_ = _e2068;
        if ((_e2322 && _e2351) && (_e2353 > 0.01f)) {
            if _e2292 {
                phi_8535_ = _e2350;
            } else {
                phi_8535_ = (_e837 - pow((_e837 - min(_e2350, f16(0.99f))), (_e837 / f16(_e2278))));
            }
            let _e2364 = phi_8535_;
            let _e2367 = global.uRipT;
            e_2 = (_e2367 * 3f);
            let _e2370 = global.uRipN;
            let _e2371 = (_e2370 > 0f);
            phi_4095_ = _e2371;
            if _e2371 {
                let _e2374 = global.uShr[2u];
                phi_4095_ = (_e2374 > 0f);
            }
            let _e2377 = phi_4095_;
            phi_8537_ = _e2364;
            if _e2377 {
                let _e2380 = global.uShr[2u];
                let _e2383 = textureSample(uRip, uRip_s, _e760);
                let _e2386 = e_2[0u];
                let _e2389 = textureSample(uRip, uRip_s, (_e760 + vec2<f32>(_e2386, 0f)));
                let _e2391 = e_2[0u];
                let _e2394 = textureSample(uRip, uRip_s, (_e760 - vec2<f32>(_e2391, 0f)));
                let _e2398 = e_2[1u];
                let _e2401 = textureSample(uRip, uRip_s, (_e760 + vec2<f32>(0f, _e2398)));
                let _e2404 = e_2[1u];
                let _e2407 = textureSample(uRip, uRip_s, (_e760 - vec2<f32>(0f, _e2404)));
                let _e2413 = e_2[0u];
                let _e2416 = global.uDomain[0u];
                phi_8537_ = f16((f32(_e2364) / max((1f - ((((_e2380 * 2.6f) * _e2370) * (_e2383.x - (0.25f * (((_e2389.x + _e2394.x) + _e2401.x) + _e2407.x)))) / (_e2413 * _e2416))), 0.56f)));
            }
            let _e2424 = phi_8537_;
            phi_8554_ = min(_e2424, _e837);
        }
        let _e2427 = phi_8554_;
        let _e2430 = global.uNet[0u];
        if (_e2430 > 0f) {
            let _e2433 = ((3f * _e1613) * _e1656);
            phi_8538_ = (_e2430 * (1f - smoothstep(0.15f, 0.45f, (_e2433 / (4f + _e2433)))));
        } else {
            phi_8538_ = 0f;
        }
        let _e2440 = phi_8538_;
        phi_9218_ = _e771;
        phi_9172_ = _e771;
        phi_8864_ = _e771;
        phi_8833_ = _e771;
        phi_8802_ = _e771;
        phi_8723_ = _e771;
        phi_8695_ = _e771;
        phi_8630_ = _e771;
        phi_8585_ = _e771;
        phi_8573_ = _e771;
        phi_8561_ = _e771;
        phi_8540_ = _e771;
        phi_8539_ = 0i;
        loop {
            let _e2442 = phi_9218_;
            let _e2444 = phi_9172_;
            let _e2446 = phi_8864_;
            let _e2448 = phi_8833_;
            let _e2450 = phi_8802_;
            let _e2452 = phi_8723_;
            let _e2454 = phi_8695_;
            let _e2456 = phi_8630_;
            let _e2458 = phi_8585_;
            let _e2460 = phi_8573_;
            let _e2462 = phi_8561_;
            let _e2464 = phi_8540_;
            let _e2466 = phi_8539_;
            local_20 = _e2464;
            local_21 = _e2462;
            local_22 = _e2464;
            local_23 = _e2460;
            local_24 = _e2464;
            local_25 = _e2458;
            local_26 = _e2464;
            local_27 = _e2456;
            local_28 = _e2462;
            local_29 = _e2454;
            local_30 = _e2452;
            local_46 = _e2458;
            local_47 = _e2456;
            local_48 = _e2452;
            local_49 = _e2454;
            local_50 = _e2442;
            local_51 = _e2444;
            local_52 = _e2446;
            local_53 = _e2448;
            local_54 = _e2450;
            if (_e2466 < 2i) {
                if (_e2466 == 0i) {
                    phi_10469_ = _e2218;
                } else {
                    phi_10469_ = _e2221;
                }
                let _e2470 = phi_10469_;
                if (_e2245 && (_e2275 < _e2241)) {
                    phi_10485_ = (_e2353 < 0.01f);
                } else {
                    phi_10485_ = (f32((_e2070 * _e837)) < (0.00075f * _e2470));
                }
                let _e2479 = phi_10485_;
                if _e2479 {
                    phi_11440_ = _e2442;
                    phi_11429_ = _e2444;
                    phi_11239_ = _e2446;
                    phi_11234_ = _e2448;
                    phi_11229_ = _e2450;
                    phi_11154_ = _e2452;
                    phi_11151_ = _e2454;
                    phi_11118_ = _e2456;
                    phi_11098_ = _e2458;
                    phi_11077_ = _e2460;
                    phi_11056_ = _e2462;
                    phi_11018_ = _e2464;
                    continue;
                }
                let _e2481 = global.uTime;
                let _e2484 = global.uWeb[2u];
                let _e2486 = f32(_e2466);
                let _e2488 = ((_e2481 / _e2484) + (0.5f * _e2486));
                let _e2489 = fract(_e2488);
                let _e2492 = ((floor(_e2488) * 2f) + _e2486);
                let _e2496 = (1f - abs(((2f * _e2489) - 1f)));
                let _e2499 = global.uWeb[1u];
                let _e2500 = (_e2470 * _e2499);
                if _e735 {
                    phi_10507_ = min(_e837, (_e1159 / max(_e787, _e1718)));
                } else {
                    phi_10507_ = _e837;
                }
                let _e2505 = phi_10507_;
                param_80 = vec2<f32>(_e2492, (3.7f + _e2492));
                let _e2514 = hash22_u0028_vf2_u003b((&param_80));
                let _e2516 = ((_e766 - ((_e2209 * f32(_e2505)) * ((_e2489 - 0.5f) * _e2484))) + (_e2514 * 9f));
                let _e2524 = smoothstep(0.4f, 1f, (1f / (_e2470 * _e2226)));
                let _e2525 = mix(smoothstep(0.5f, 1.5f, (f32((_e2070 * _e837)) / (_e2470 * 0.0015f))), _e2524, _e2274);
                if (_e2525 <= 0f) {
                    phi_11440_ = _e2442;
                    phi_11429_ = _e2444;
                    phi_11239_ = _e2446;
                    phi_11234_ = _e2448;
                    phi_11229_ = _e2450;
                    phi_11154_ = _e2452;
                    phi_11151_ = _e2454;
                    phi_11118_ = _e2456;
                    phi_11098_ = _e2458;
                    phi_11077_ = _e2460;
                    phi_11056_ = _e2462;
                    phi_11018_ = _e2464;
                    continue;
                }
                let _e2529 = global.uWeb3_[0u];
                let _e2532 = ((_e2516 * 0.55f) * _e2470);
                param_81 = vec3<f32>(_e2532.x, _e2532.y, ((_e2481 * 0.35f) + _e2492));
                let _e2538 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2545 = (_e2516 + (vec2<f32>((vec2<f16>(_e2538) - vec2(f16(0.375f)))) * (_e2529 / _e2470)));
                let _e2547 = rd[1u];
                let _e2550 = (_e1677 / max(abs(_e2547), 0.05f));
                let _e2551 = rd[1u];
                let _e2555 = (_e1677 / sqrt(max(abs(_e2551), 0.05f)));
                let _e2556 = (_e2555 * _e2500);
                let _e2558 = (1f - smoothstep(0.08f, 0.28f, _e2556));
                let _e2561 = (1f - smoothstep(0.08f, 0.28f, (_e2556 * 3.2f)));
                let _e2565 = f32((_e837 - _e2273));
                let _e2566 = (smoothstep(0.35f, 1f, (_e2550 * _e2470)) * _e2565);
                let _e2572 = max(_e2566, smoothstep(0.015f, 0.05f, ((_e2555 * _e2470) * f32(mix(_e837, _e1639, _e2273)))));
                let _e2573 = (_e2274 < 1f);
                let _e2574 = f16(0.27f);
                phi_10923_ = _e2574;
                if _e2573 {
                    if (_e2566 < 1f) {
                        param_82 = (_e2545 * _e2470);
                        let _e2577 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10513_ = mix(f16(_e2577), f16(0.284f), f16(_e2566));
                    } else {
                        phi_10513_ = f16(0.284f);
                    }
                    let _e2584 = phi_10513_;
                    if (_e2558 > 0f) {
                        param_83 = (_e2545 * _e2500);
                        let _e2589 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10515_ = mix(_e1159, f16(_e2589), f16(_e2558));
                    } else {
                        phi_10515_ = _e1159;
                    }
                    let _e2594 = phi_10515_;
                    phi_10923_ = ((_e2584 * f16(0.62f)) + (f16(0.38f) * _e2594));
                }
                let _e2599 = phi_10923_;
                phi_11160_ = _e2452;
                phi_11124_ = _e2456;
                phi_11104_ = _e2458;
                phi_11083_ = _e2460;
                phi_11062_ = _e2462;
                phi_11024_ = _e2464;
                phi_10880_ = _e771;
                phi_10816_ = _e771;
                phi_10730_ = _e2599;
                if _e2351 {
                    let _e2600 = (_e2492 * 4f);
                    phi_4461_ = _e2322;
                    if _e2322 {
                        phi_4461_ = _e2292;
                    }
                    let _e2602 = phi_4461_;
                    if _e2602 {
                        let _e2604 = global.uShF;
                        let _e2605 = (_e2470 * _e2604);
                        let _e2606 = vN[1u];
                        let _e2608 = vN;
                        let _e2613 = min(_e2550, ((_e1677 * _e2606) / max(-(dot(_e667, _e2608)), 0.05f)));
                        let _e2622 = log2(max((min((1f / ((_e2291 * pow(_e1677, 0.7f)) * pow(_e2613, 0.3f))), 333.33334f) / _e2605), 1f));
                        let _e2623 = floor(_e2622);
                        let _e2624 = (_e2622 - _e2623);
                        let _e2626 = (_e2613 * _e2605);
                        let _e2633 = global.uRag[0u];
                        let _e2634 = (_e2633 > 0f);
                        if _e2634 {
                            let _e2642 = global.uRag[1u];
                            let _e2648 = (_e2516 * _e2605);
                            let _e2649 = f16(_e2642);
                            let _e2653 = ((_e2648 / vec2<f32>(vec2(_e2649))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2653.x, _e2653.y, (_e2600 + 8f));
                            let _e2658 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2658;
                            phi_10566_ = f16((f32((f16(_e2633) * (_e837 - (_e1159 * f16(_e2440))))) * (1f - smoothstep(0.2f, 0.7f, (_e2626 / _e2642)))));
                            phi_10565_ = ((_e2648 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2658).yx - vec2(_e1029)) * (_e1650 * _e2649))));
                        } else {
                            let _e2669 = (_e2516 * _e2605);
                            let _e2670 = (_e2669 * 1.7f);
                            param_85 = vec3<f32>(_e2670.x, _e2670.y, (_e2600 + 9f));
                            let _e2675 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2675;
                            phi_10566_ = _e771;
                            phi_10565_ = ((_e2669 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2675) - vec2(_e1029)) * _e1823)));
                        }
                        let _e2684 = phi_10566_;
                        let _e2686 = phi_10565_;
                        param_86 = vec3<f32>(_e2686.x, _e2686.y, _e2600);
                        let _e2690 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2690;
                        let _e2692 = ((_e2686 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2692.x, _e2692.y, (_e2600 + 1f));
                        let _e2697 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2697;
                        let _e2699 = a0_[1u];
                        let _e2701 = a1_1[1u];
                        let _e2711 = (((_e2686 + vec2<f32>(((vec2<f16>(f16(_e2699), f16(_e2701)) - vec2(_e1029)) * _e1639))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2711.x, _e2711.y, (_e2600 + 2f));
                        let _e2716 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2716;
                        let _e2718 = ((_e2516 * _e2605) * exp2(_e2623));
                        let _e2719 = (_e2718 + vec2<f32>(5f, 5f));
                        let _e2721 = (3f * _e2623);
                        param_89 = vec3<f32>(_e2719.x, _e2719.y, ((_e2600 + 3f) + _e2721));
                        let _e2726 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2730 = ((_e2718 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2730.x, _e2730.y, ((_e2600 + 6f) + _e2721));
                        let _e2736 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2740 = (1f - _e2624);
                        let _e2746 = a0_[0u];
                        let _e2748 = a1_1[0u];
                        let _e2750 = a2_1[0u];
                        let _e2754 = vec3<f16>(f16(_e2746), f16(_e2748), f16(_e2750));
                        let _e2756 = vec3(f16(_e2440));
                        let _e2761 = vec3(_e837);
                        let _e2774 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2756) * (vec3(f16(0.36f)) - abs(((_e2754 * _e1141) - _e2761)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2756) * (_e2754 - vec3(_e1029))));
                        let _e2776 = b0_[0u];
                        let _e2779 = f16(4.65f);
                        let _e2780 = (_e2779 * (f16(_e2776) - _e1029));
                        let _e2781 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2626)))));
                        let _e2787 = global.uShG[2u];
                        let _e2788 = f16(_e2787);
                        let _e2803 = (dot(_e2781, _e2781) + (_e2684 * _e2684));
                        let _e2808 = ((f32((dot(_e2781, _e2774) + (_e2684 * _e2780))) + (f32(((_e2788 * _e2779) * f16((1f / sqrt(((_e2624 * _e2624) + (_e2740 * _e2740))))))) * mix(f32((vec2<f16>(_e2726).x - _e1029)), f32((vec2<f16>(_e2736).x - _e1029)), _e2624))) / f32(sqrt((_e2803 + (_e2788 * _e2788)))));
                        let _e2812 = (_e2496 * _e2496);
                        let _e2826 = global.uMot[0u];
                        phi_11127_ = _e2456;
                        phi_11107_ = _e2458;
                        if (_e2826 > 0f) {
                            let _e2828 = (((_e1663 * _e1666) / (1f + _e1668)) * _e2605);
                            let _e2830 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2828));
                            let _e2833 = (_e2781 / (_e2761 + (_e2830 * _e2830)));
                            if _e2634 {
                                let _e2836 = global.uRag[1u];
                                phi_10628_ = (_e2828 / _e2836);
                            } else {
                                phi_10628_ = 0f;
                            }
                            let _e2839 = phi_10628_;
                            let _e2840 = f16(_e2839);
                            let _e2843 = (_e2684 / (_e837 + (_e2840 * _e2840)));
                            let _e2845 = (_e837 / max(_e2803, _e1718));
                            phi_11127_ = f16((f32(_e2456) + ((_e2812 * f32((dot(_e2833, _e2833) + (_e2843 * _e2843)))) * f32(_e2845))));
                            phi_11107_ = f16((f32(_e2458) + ((_e2496 * f32((dot(_e2833, _e2774) + (_e2843 * _e2780)))) * f32(sqrt(_e2845)))));
                        }
                        let _e2868 = phi_11127_;
                        let _e2870 = phi_11107_;
                        phi_11162_ = _e2452;
                        phi_11126_ = _e2868;
                        phi_11106_ = _e2870;
                        phi_11085_ = f16((f32(_e2460) + (_e2812 * _e2524)));
                        phi_11064_ = f16((f32(_e2462) + (_e2496 * _e2808)));
                        phi_11026_ = f16((f32(_e2464) + _e2812));
                        phi_10686_ = _e771;
                        phi_10678_ = _e771;
                        phi_10671_ = (_e837 / (_e837 + exp((f16(1.7f) * f16(_e2808)))));
                    } else {
                        phi_11166_ = _e2452;
                        phi_10691_ = _e771;
                        phi_10683_ = _e771;
                        phi_10674_ = _e771;
                        if _e2322 {
                            let _e2875 = global.uShF;
                            let _e2876 = (_e2470 * _e2875);
                            let _e2877 = vN[1u];
                            let _e2879 = vN;
                            let _e2885 = (min(_e2550, ((_e1677 * _e2877) / max(-(dot(_e667, _e2879)), 0.05f))) * _e2876);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2885));
                            let _e2889 = fd[3u];
                            let _e2890 = (_e2889 >= 1f);
                            if _e2890 {
                                phi_10526_ = smoothstep(0.2f, 0.7f, (_e2885 * 0.42f));
                            } else {
                                phi_10526_ = 0f;
                            }
                            let _e2894 = phi_10526_;
                            let _e2895 = (_e2516 * _e2876);
                            let _e2897 = (_e2895 * 1.7f);
                            param_91 = vec3<f32>(_e2897.x, _e2897.y, (_e2600 + 9f));
                            let _e2902 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2908 = ((_e2895 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2902) - vec2(_e1029)) * _e1159)));
                            let _e2910 = fd[0u];
                            if (_e2910 < 1f) {
                                param_92 = vec3<f32>(_e2908.x, _e2908.y, _e2600);
                                let _e2915 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10527_ = vec2<f16>(_e2915).x;
                            } else {
                                phi_10527_ = _e1029;
                            }
                            let _e2919 = phi_10527_;
                            let _e2921 = fd[1u];
                            if (_e2921 < 1f) {
                                let _e2924 = ((_e2908 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2924.x, _e2924.y, (_e2600 + 1f));
                                let _e2929 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10528_ = vec2<f16>(_e2929).x;
                            } else {
                                phi_10528_ = _e1029;
                            }
                            let _e2933 = phi_10528_;
                            let _e2935 = fd[2u];
                            if (_e2935 < 1f) {
                                let _e2938 = ((_e2908 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2938.x, _e2938.y, (_e2600 + 2f));
                                let _e2943 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10529_ = vec2<f16>(_e2943).x;
                            } else {
                                phi_10529_ = _e1029;
                            }
                            let _e2947 = phi_10529_;
                            let _e2950 = ((_e2908 * select(15f, 0.42f, _e2890)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2950.x, _e2950.y, (_e2600 + 3f));
                            let _e2955 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2958 = vec4<f16>(_e2919, _e2933, _e2947, vec2<f16>(_e2955).x);
                            tn = vec4<f32>(_e2958);
                            let _e2964 = abs(((_e2958.xy * _e1141) - vec2(_e837)));
                            tn[0u] = f32(_e2964.x);
                            tn[1u] = f32(_e2964.y);
                            let _e2978 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2427))) * (vec4(_e837) - vec4<f16>(_e2978))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2890 {
                                let _e2985 = tn[3u];
                                tn[3u] = f32(abs(((_e1141 * f16(_e2985)) - _e837)));
                                let _e2991 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2991)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2999 = wn;
                            let _e3000 = vec4<f16>(_e2999);
                            let _e3003 = (_e837 / dot(_e3000, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3004 = mn;
                            let _e3007 = (dot(_e3000, vec4<f16>(_e3004)) * _e3003);
                            let _e3008 = sn;
                            let _e3014 = ((f16(2.2f) * length((_e3000 * vec4<f16>(_e3008)))) * _e3003);
                            let _e3017 = tn;
                            let _e3021 = smoothstep((_e3007 - _e3014), (_e3007 + _e3014), (dot(_e3000, vec4<f16>(_e3017)) * _e3003));
                            let _e3024 = (f32(_e2427) * smoothstep(0.1f, 0.9f, _e2496));
                            let _e3025 = f16(_e3024);
                            let _e3026 = (_e3025 - _e3021);
                            let _e3029 = f32((_e3026 / max(_e3025, _e1153)));
                            let _e3032 = global.uShr[1u];
                            let _e3053 = global.uCld[3u];
                            let _e3060 = tn[3u];
                            let _e3065 = fd[3u];
                            let _e3072 = tn[2u];
                            let _e3077 = fd[2u];
                            let _e3084 = fd[2u];
                            let _e3095 = f16((((0.225f * _e2281) * _e2278) * mix((max((((_e3053 + (((3f * (1f - _e3053)) * _e3029) * _e3029)) + f32(((f16(1.6f) * (f16(_e3060) - _e1029)) * (_e837 - f16(_e3065))))) + f32(((f16(0.8f) * (f16(_e3072) - _e1029)) * (_e837 - f16(_e3077))))), 0.05f) * f32((_e837 - (_e1649 * f16(_e3084))))), f32((_e1755 + (_e1755 * _e2427))), _e2894)));
                            let _e3097 = (_e3095 / (_e837 + _e3095));
                            let _e3098 = f16(((mix(clamp((0.5f + (f32(_e3026) / (_e3032 * f32(max(_e3025, _e1832))))), 0f, 1f), _e3024, _e2894) * f32(smoothstep(_e771, f16(0.03f), _e3025))) * f32(min(f16(_e2525), _e837))));
                            phi_11166_ = (_e2452 + ((((_e837 - _e2320) * _e2273) * _e3098) * min((_e1141 * _e3097), _e837)));
                            phi_10691_ = ((_e1029 * _e3098) * _e3097);
                            phi_10683_ = min(((_e3098 * _e3097) / f16(0.69f)), _e837);
                            phi_10674_ = _e3021;
                        }
                        let _e3113 = phi_11166_;
                        let _e3115 = phi_10691_;
                        let _e3117 = phi_10683_;
                        let _e3119 = phi_10674_;
                        phi_11162_ = _e3113;
                        phi_11126_ = _e2456;
                        phi_11106_ = _e2458;
                        phi_11085_ = _e2460;
                        phi_11064_ = _e2462;
                        phi_11026_ = _e2464;
                        phi_10686_ = _e3115;
                        phi_10678_ = _e3117;
                        phi_10671_ = _e3119;
                    }
                    let _e3121 = phi_11162_;
                    let _e3123 = phi_11126_;
                    let _e3125 = phi_11106_;
                    let _e3127 = phi_11085_;
                    let _e3129 = phi_11064_;
                    let _e3131 = phi_11026_;
                    let _e3133 = phi_10686_;
                    let _e3135 = phi_10678_;
                    let _e3137 = phi_10671_;
                    phi_10881_ = _e3135;
                    phi_10817_ = _e3133;
                    phi_10706_ = _e3137;
                    if (_e2321 > 0f) {
                        let _e3139 = (_e2470 * _e2244);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2550 * _e3139)));
                        let _e3146 = global.uTorS[0u];
                        let _e3147 = f16(_e3146);
                        let _e3151 = ((_e2516 * _e3139) * vec2<f32>(vec2<f16>(_e3147, (_e837 / _e3147))));
                        param_96 = vec3<f32>(_e3151.x, _e3151.y, _e2600);
                        let _e3155 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3159 = ((_e3151 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3159.x, _e3159.y, (_e2600 + 1f));
                        let _e3164 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3168 = ((_e3151 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3168.x, _e3168.y, (_e2600 + 2f));
                        let _e3173 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3177 = ((_e3151 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3177.x, _e3177.y, (_e2600 + 3f));
                        let _e3182 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3185 = vec4<f16>(vec2<f16>(_e3155).x, vec2<f16>(_e3164).x, vec2<f16>(_e3173).x, vec2<f16>(_e3182).x);
                        tn = vec4<f32>(_e3185);
                        let _e3187 = _e3185.xy;
                        let _e3193 = mix(_e3187, abs(((_e3187 * _e1141) - vec2(_e837))), vec2(_e1029));
                        tn[0u] = f32(_e3193.x);
                        tn[1u] = f32(_e3193.y);
                        let _e3200 = tn;
                        let _e3201 = fd;
                        let _e3209 = smoothstep(_e1159, f16(0.69f), dot(mix(vec4<f16>(_e3200), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3201)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3215 = global.uTorS[2u];
                        let _e3218 = clamp((((f16(1.7f) * _e2068) - _e3209) / f16(_e3215)), _e771, _e837);
                        let _e3222 = global.uTorS[1u];
                        if (_e3222 > 0f) {
                            phi_10669_ = sqrt(min((_e2068 / _e1650), _e837));
                        } else {
                            phi_10669_ = _e837;
                        }
                        let _e3228 = phi_10669_;
                        let _e3230 = f16(_e3222);
                        let _e3233 = fd[0u];
                        let _e3237 = smoothstep(0.15f, 0.85f, _e2496);
                        let _e3242 = f32(min(f16(_e2525), _e837));
                        let _e3248 = global.uTorn[3u];
                        let _e3251 = fd[0u];
                        let _e3255 = global.uTorS[3u];
                        phi_10881_ = f16(mix(f32(_e3135), ((f32(((_e3230 * _e3228) * mix(_e3218, _e2068, f16(_e3233)))) * _e3237) * _e3242), _e2321));
                        phi_10817_ = f16(mix(f32(_e3133), (((mix((_e3248 * f32(_e3218)), (_e3248 * _e2275), _e3251) * f32(mix(_e837, (f16(_e3255) * _e3228), step(_e1718, _e3230)))) * _e3237) * _e3242), _e2321));
                        phi_10706_ = mix(_e3137, _e3209, _e2320);
                    }
                    let _e3269 = phi_10881_;
                    let _e3271 = phi_10817_;
                    let _e3273 = phi_10706_;
                    phi_11160_ = _e3121;
                    phi_11124_ = _e3123;
                    phi_11104_ = _e3125;
                    phi_11083_ = _e3127;
                    phi_11062_ = _e3129;
                    phi_11024_ = _e3131;
                    phi_10880_ = _e3269;
                    phi_10816_ = _e3271;
                    phi_10730_ = mix(_e2599, (f16(0.56f) * _e3273), _e2273);
                }
                let _e3278 = phi_11160_;
                let _e3280 = phi_11124_;
                let _e3282 = phi_11104_;
                let _e3284 = phi_11083_;
                let _e3286 = phi_11062_;
                let _e3288 = phi_11024_;
                let _e3290 = phi_10880_;
                let _e3292 = phi_10816_;
                let _e3294 = phi_10730_;
                phi_10763_ = _e3294;
                if (_e2561 > 0f) {
                    param_100 = ((_e2545 * _e2500) * 3.2f);
                    let _e3298 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10763_ = (_e3294 + (((f16(_e3298) - _e1159) * f16(0.16f)) * f16(_e2561)));
                }
                let _e3307 = phi_10763_;
                let _e3310 = (f32(_e2070) * (_e2525 * mix(1f, _e2496, _e2274)));
                let _e3318 = mix(min(max((0.015f + ((0.5f * _e1677) * _e2470)), ((0.35f * _e2550) * _e2470)), 0.28f), 0.28f, _e2566);
                if _e2245 {
                    phi_10754_ = smoothstep(_e2241, (_e2241 + 0.2f), _e2275);
                } else {
                    phi_10754_ = 1f;
                }
                let _e3322 = phi_10754_;
                let _e3324 = global.uWebB;
                let _e3330 = f16(_e3310);
                phi_10760_ = _e3330;
                if (((_e3324 > 0f) && (_e3310 < 0.6f)) && (_e3322 > 0f)) {
                    let _e3333 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2516, _e2545, vec2<f32>(vec2(f16(_e3333)))) * _e2470) * _e3324) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2470 * _e3324) * 32f) * _e2555)), 0f);
                    let _e3347 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3347;
                    if (_e3333 > 0f) {
                        let _e3354 = cb[0u];
                        phi_10758_ = smoothstep(0.1f, 0.4f, (1.5f * _e3354));
                    } else {
                        let _e3358 = cb[2u];
                        phi_10758_ = smoothstep(0.3f, 0.5f, _e3358);
                    }
                    let _e3361 = phi_10758_;
                    phi_10760_ = f16((_e3310 * (1f - (f32((f16(_e3322) * (_e837 - smoothstep(_e1159, _e1650, _e3330)))) * _e3361))));
                }
                let _e3368 = phi_10760_;
                let _e3370 = (_e3368 - _e3307);
                let _e3377 = f16(0.8f);
                let _e3384 = (_e3368 - f16(mix(f32(_e3307), 0.38f, (max((1f - (7f / _e2470)), 0f) * f32(smoothstep(f16(0.4f), _e3377, _e3368))))));
                let _e3391 = f16(0.28f);
                let _e3394 = clamp(((_e3368 - _e2574) + _e3391), _e771, f16(0.56f));
                let _e3397 = global.uMw[1u];
                let _e3399 = f16(_e2525);
                let _e3410 = f16(_e2566);
                let _e3418 = global.uGrn[0u];
                phi_11236_ = _e2448;
                phi_10848_ = f16(smoothstep(-(_e3318), _e3318, f32(_e3370)));
                if (_e3418 > 0f) {
                    let _e3424 = global.uGrn[2u];
                    let _e3437 = mix(f16(clamp((0.5f + (f32((_e1029 * _e3370)) / max(f32(mix(min(f16(_e3424), (_e3368 + f16(0.01f))), _e3391, _e3410)), _e3318))), 0f, 1f)), _e3292, _e2273);
                    if ((f32(_e3437) > 0f) && (_e2572 < 1f)) {
                        let _e3448 = global.uGrn[1u];
                        let _e3450 = log2(min((f32(mix(f16(0.14f), _e1755, _e2273)) / _e2555), _e3448));
                        let _e3452 = exp2(floor(_e3450));
                        let _e3459 = (log2(((32f * _e3452) * _e2555)) - f32((_e1824 * _e2273)));
                        let _e3461 = global.uSunD;
                        let _e3463 = normalize(_e3461.xz);
                        sd = _e3463;
                        let _e3466 = sd[1u];
                        let _e3469 = sd[0u];
                        let _e3473 = (vec2<f32>(dot(_e2516, _e3463), dot(_e2516, vec2<f32>(-(_e3466), _e3469))) * _e3452);
                        param_103 = (_e3473 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3459, 0f);
                        let _e3476 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3476;
                        param_105 = ((_e3473 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3459 + 1f), 0f);
                        let _e3481 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3481;
                        let _e3488 = ta[2u];
                        let _e3490 = tb[2u];
                        let _e3498 = ta[1u];
                        let _e3500 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1028, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3437 * f16(1.25f))) - vec2<f16>(f16(_e3488), f16(_e3490)))) * mix((vec2(_e837) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3498), f16(_e3500)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1755, _e1013, _e3437)))));
                        let _e3514 = on[0u];
                        let _e3516 = on[1u];
                        let _e3519 = f16(fract(_e3450));
                        let _e3521 = f16(_e2572);
                        let _e3527 = ta[3u];
                        let _e3529 = tb[3u];
                        phi_11237_ = f16((f32(_e2448) + (((_e2496 * f32((_e837 - _e3521))) * f32((mix(f16(_e3527), f16(_e3529), _e3519) - _e1029))) * 2f)));
                        phi_10849_ = mix(mix(f16(_e3514), f16(_e3516), _e3519), _e3437, _e3521);
                    } else {
                        phi_11237_ = _e2448;
                        phi_10849_ = _e3437;
                    }
                    let _e3541 = phi_11237_;
                    let _e3543 = phi_10849_;
                    phi_11236_ = _e3541;
                    phi_10848_ = _e3543;
                }
                let _e3545 = phi_11236_;
                let _e3547 = phi_10848_;
                phi_11441_ = _e2442;
                if _e2573 {
                    let _e3566 = global.uSunD;
                    let _e3572 = (_e2545 + ((normalize(_e3566.xz) * 0.105f) / vec2(_e2470)));
                    param_107 = (_e3572 * _e2470);
                    let _e3574 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2558 > 0f) {
                        param_108 = (_e3572 * _e2500);
                        let _e3580 = lcT_u0028_vf2_u003b((&param_108));
                        phi_10916_ = mix(_e1159, f16(_e3580), f16(_e2558));
                    } else {
                        phi_10916_ = _e1159;
                    }
                    let _e3585 = phi_10916_;
                    phi_11441_ = f16((f32(_e2442) + ((_e2496 * f32((((f16(_e3574) * f16(0.62f)) + (f16(0.38f) * _e3585)) - _e2599))) * _e2565)));
                }
                let _e3597 = phi_11441_;
                phi_11440_ = _e3597;
                phi_11429_ = f16((f32(_e2444) + (_e2496 * f32(smoothstep(_e771, _e1650, _e3384)))));
                phi_11239_ = f16((f32(_e2446) + ((mix(_e2496, 1f, _e2274) * f32(_e3547)) * f32(smoothstep(_e771, f16(0.3f), _e3399)))));
                phi_11234_ = _e3545;
                phi_11229_ = f16((f32(_e2450) + (_e2496 * f32(mix(max((_e3384 + (f16(_e3397) * _e3399)), _e771), (((_e3394 * _e3394) / f16(1.12f)) + max((_e3368 - f16(0.55f)), _e771)), _e3410)))));
                phi_11154_ = _e3278;
                phi_11151_ = (_e2454 + (_e2273 * (_e3290 + (((_e837 - _e3290) * _e3547) * (_e3377 + (_e1639 * _e3292))))));
                phi_11118_ = _e3280;
                phi_11098_ = _e3282;
                phi_11077_ = _e3284;
                phi_11056_ = _e3286;
                phi_11018_ = _e3288;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3602 = phi_11440_;
                let _e3604 = phi_11429_;
                let _e3606 = phi_11239_;
                let _e3608 = phi_11234_;
                let _e3610 = phi_11229_;
                let _e3612 = phi_11154_;
                let _e3614 = phi_11151_;
                let _e3616 = phi_11118_;
                let _e3618 = phi_11098_;
                let _e3620 = phi_11077_;
                let _e3622 = phi_11056_;
                let _e3624 = phi_11018_;
                phi_9218_ = _e3602;
                phi_9172_ = _e3604;
                phi_8864_ = _e3606;
                phi_8833_ = _e3608;
                phi_8802_ = _e3610;
                phi_8723_ = _e3612;
                phi_8695_ = _e3614;
                phi_8630_ = _e3616;
                phi_8585_ = _e3618;
                phi_8573_ = _e3620;
                phi_8561_ = _e3622;
                phi_8540_ = _e3624;
                phi_8539_ = (_e2466 + 1i);
            }
        }
        let _e3627 = local_20;
        let _e5508 = local_46;
        phi_10223_ = _e5508;
        let _e5511 = local_47;
        phi_10176_ = _e5511;
        phi_9887_ = _e771;
        let _e5515 = local_48;
        phi_9774_ = _e5515;
        let _e5518 = local_49;
        phi_8924_ = _e5518;
        if (f32(_e3627) > 0f) {
            let _e3643 = global.uShG[0u];
            let _e3645 = f16(_e3643);
            let _e3652 = local_21;
            let _e3655 = local_22;
            let _e3656 = sqrt(_e3655);
            let _e3661 = (_e837 / (_e837 + exp(((-(log(f16(((-0.225f * _e2281) * f32(log((_e837 - clamp(_e2427, f16(0.002f), f16(0.995f))))))))) * sqrt((_e837 + ((f16(0.39f) * _e3645) * _e3645)))) - ((_e3645 * _e3652) / _e3656)))));
            let _e3664 = local_23;
            let _e3666 = local_24;
            let _e3667 = (_e3664 / _e3666);
            let _e3671 = local_25;
            let _e3675 = local_26;
            let _e3678 = local_27;
            let _e3682 = global.uBbN[0u];
            phi_8692_ = _e3667;
            if (_e3682 > 0f) {
                let _e3685 = rd[1u];
                let _e3689 = vN[1u];
                let _e3691 = vN;
                let _e3711 = global.uBbN[1u];
                let _e3714 = global.uBbN[2u];
                phi_8692_ = f16((f32(_e3667) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3661) / (f32((max((_e837 - _e3661), f16(0.01f)) * f16(0.225f))) * _e2281))), smoothstep(_e3711, _e3714, (_e3682 / sqrt((_e1677 * min((_e1677 / max(abs(_e3685), 0.05f)), ((_e1677 * _e3689) / max(-(dot(_e667, _e3691)), 0.05f))))))))));
            }
            let _e3720 = phi_8692_;
            let _e3722 = ((_e837 - _e2320) * _e2273);
            let _e3725 = global.uNet[1u];
            let _e3728 = global.uNet[2u];
            let _e3729 = f16(_e3728);
            let _e3731 = local_28;
            let _e3748 = (_e3661 * ((_e3722 * smoothstep(f16(0.005f), f16(0.03f), _e2427)) * _e3720));
            let _e3750 = local_29;
            let _e3755 = local_30;
            phi_10223_ = (_e3671 * (_e3667 / _e3656));
            phi_10176_ = (_e3678 * ((_e3667 * _e3667) / _e3675));
            phi_9887_ = ((_e3722 * clamp((f16(_e3725) + ((_e3729 * _e3731) / _e3656)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3729));
            phi_9774_ = (_e3755 + min((_e1644 * _e3748), _e837));
            phi_8924_ = (_e3750 + _e3748);
        }
        let _e3758 = phi_10223_;
        let _e3760 = phi_10176_;
        let _e3762 = phi_9887_;
        let _e3764 = phi_9774_;
        let _e3766 = phi_8924_;
        phi_10222_ = _e3758;
        phi_10175_ = _e3760;
        phi_9884_ = _e3762;
        phi_9773_ = _e3764;
        phi_9370_ = _e2273;
        let _e5526 = local_50;
        phi_9214_ = _e5526;
        let _e5529 = local_51;
        phi_9168_ = _e5529;
        phi_8923_ = _e3766;
        let _e5533 = local_52;
        phi_8860_ = _e5533;
        let _e5536 = local_53;
        phi_8829_ = _e5536;
        let _e5539 = local_54;
        phi_8798_ = _e5539;
    }
    let _e3768 = phi_10222_;
    let _e3770 = phi_10175_;
    let _e3772 = phi_9884_;
    let _e3774 = phi_9773_;
    let _e3776 = phi_9370_;
    let _e3778 = phi_9214_;
    let _e3780 = phi_9168_;
    let _e3782 = phi_8923_;
    let _e3784 = phi_8860_;
    let _e3786 = phi_8829_;
    let _e3788 = phi_8798_;
    let _e3790 = global.uChurnS;
    let _e3795 = (1f - smoothstep((0.0375f / _e3790), (0.125f / _e3790), _e1677));
    phi_8796_ = _e1029;
    if ((f32(_e1709) > 0.1f) && (_e3795 > 0f)) {
        let _e3800 = ((_e766 * 4f) * _e3790);
        let _e3802 = global.uTime;
        let _e3804 = global.uChurnC;
        param_109 = (4f * _e3790);
        param_110 = (_e3804 * 2.5f);
        let _e3811 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3800.x, _e3800.y, ((_e3802 * _e3804) * 2.5f));
        param_112 = _e3811;
        let _e3812 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8796_ = mix(_e1029, vec2<f16>(_e3812).x, f16(_e3795));
    }
    let _e3818 = phi_8796_;
    let _e3819 = f16(0.15f);
    let _e3820 = smoothstep(_e3819, _e837, _e1709);
    let _e3821 = f16(0.95f);
    let _e3826 = global.uSwellC;
    let _e3832 = f32(((f16(1.08f) - (_e3821 * _e3820)) - ((f16(_e3826) * (_e1123 - _e1029)) * _e3820)));
    let _e3838 = f16(0.22f);
    let _e3839 = f16(0.78f);
    let _e3843 = global.uFoamE;
    let _e3844 = (0.14f * _e3843);
    let _e3850 = global.uMw[2u];
    let _e3858 = global.uMwT[3u];
    let _e3865 = (_e837 - exp((((-(f16(_e3850)) * _e3788) * f16(((1f + (((_e1771 * _e1772) * _e1775) * smoothstep(0.2f, 0.55f, (length(_e1777.xz) / max(_e1781, 0.05f))))) * f32(smoothstep(_e1153, _e1639, _e1787))))) * max((_e837 + (f16(_e3858) * _e3786)), _e3819))));
    let _e3866 = smoothstep(_e3838, _e3839, _e3784);
    let _e3870 = global.uFoamT[1u];
    let _e3875 = global.uMw[1u];
    phi_8920_ = _e3866;
    if (f32(_e1815) > 0f) {
        phi_8920_ = mix(_e3866, _e3865, _e1815);
    }
    let _e3887 = phi_8920_;
    let _e3889 = (_e837 - ((((f16(_e1793) * _e1795) * (_e837 - smoothstep(_e837, _e1141, _e1717))) * _e3866) * (_e837 - exp((-(f16(_e3870)) * max((_e3788 - f16(_e3875)), _e771))))));
    let _e3894 = max((_e837 - ((_e837 - _e3887) * _e3889)), min(_e3782, f16(1.3f)));
    let _e3898 = (f32(max(_e1158, _e1190)) > 0.02f);
    phi_10132_ = _e1029;
    phi_9837_ = _e1815;
    phi_9814_ = _e3778;
    phi_9601_ = _e837;
    phi_9360_ = _e3865;
    phi_9355_ = _e3780;
    phi_9270_ = _e771;
    phi_9248_ = _e771;
    phi_9246_ = _e3894;
    if _e3898 {
        let _e3901 = global.uChV[0u];
        let _e3902 = (_e3901 > 0f);
        phi_6095_ = _e3902;
        if _e3902 {
            let _e3904 = global.uChF;
            phi_6095_ = (_e3904 > 0f);
        }
        let _e3907 = phi_6095_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9027_ = _e771;
        if _e3907 {
            let _e3910 = global.uChute[1u];
            param_113 = _e757;
            let _e3911 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3911).yz);
            param_115 = _e832;
            param_116 = _e1677;
            param_117 = _e3910;
            let _e3915 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3915;
            let _e3918 = global.uChTk[0u];
            let _e3919 = gChB;
            let _e3924 = global.uChTk[1u];
            let _e3926 = cv2_[0u];
            phi_9027_ = f16(((0.5f + (_e3918 * _e3919)) + (_e3924 * _e3926)));
        }
        let _e3931 = phi_9027_;
        let _e3933 = rd[1u];
        let _e3937 = (_e1677 / sqrt(max(abs(_e3933), 0.05f)));
        let _e3940 = global.uChute[1u];
        let _e3944 = (1f - smoothstep(0.1f, 0.35f, ((_e3937 * _e3940) * 3f)));
        phi_9073_ = 0f;
        phi_9070_ = 0f;
        phi_9067_ = _e771;
        phi_9064_ = _e771;
        phi_9061_ = _e771;
        phi_9032_ = _e771;
        phi_9029_ = _e771;
        phi_9026_ = _e3931;
        phi_8956_ = 0i;
        loop {
            let _e3946 = phi_9073_;
            let _e3948 = phi_9070_;
            let _e3950 = phi_9067_;
            let _e3952 = phi_9064_;
            let _e3954 = phi_9061_;
            let _e3956 = phi_9032_;
            let _e3958 = phi_9029_;
            let _e3960 = phi_9026_;
            let _e3962 = phi_8956_;
            local_33 = _e3958;
            local_34 = _e3960;
            local_35 = _e3956;
            local_36 = _e3954;
            local_37 = _e3952;
            local_38 = _e3950;
            local_39 = _e3948;
            local_40 = _e3946;
            if (_e3962 < 2i) {
                let _e3965 = global.uTime;
                let _e3967 = f32(_e3962);
                let _e3969 = ((_e3965 * 2.5f) + (0.5f * _e3967));
                let _e3970 = fract(_e3969);
                let _e3973 = ((floor(_e3969) * 2f) + _e3967);
                let _e3977 = (1f - abs(((2f * _e3970) - 1f)));
                param_118 = vec2<f32>(_e3973, (5.3f + _e3973));
                let _e3980 = hash22_u0028_vf2_u003b((&param_118));
                let _e3981 = (_e3980 * 9f);
                let _e3982 = st;
                let _e3984 = vec4<f16>(_e3982).yz;
                let _e3986 = ((_e3970 - 0.5f) * 0.4f);
                let _e3991 = (((_e757 - (vec2<f32>(_e3984) * _e3986)) + _e3981) * _e3940);
                let _e3996 = ((_e757 - (vec2<f32>((_e3984 * _e1644)) * _e3986)) + _e3981);
                let _e3997 = (_e3901 <= 0f);
                phi_6233_ = _e3997;
                if _e3997 {
                    let _e3999 = global.uChD;
                    phi_6233_ = (_e3999 > 0f);
                }
                let _e4002 = phi_6233_;
                phi_11401_ = _e3946;
                phi_11395_ = _e3948;
                phi_11389_ = _e3950;
                phi_11383_ = _e3952;
                phi_11377_ = _e3954;
                if _e4002 {
                    let _e4005 = global.uChD;
                    let _e4010 = exp2(floor((log2(clamp((0.22f / _e3937), 8f, _e4005)) + 0.5f)));
                    let _e4011 = st;
                    param_119 = ((((_e757 - (vec2<f32>(vec4<f16>(_e4011).yz) * _e3986)) + _e3981) * 1f) * _e4010);
                    param_120 = floor((log2(_e4010) + 0.5f));
                    let _e4023 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e4023;
                    param_122 = max(log2(((32f * _e4010) * _e3937)), 0f);
                    let _e4028 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e4028;
                    if (_e3962 == 0i) {
                        let _e4031 = tc[2u];
                        let _e4033 = tc[1u];
                        phi_11403_ = _e3977;
                        phi_11397_ = _e3948;
                        phi_11391_ = f16(_e4033);
                        phi_11385_ = _e3952;
                        phi_11379_ = f16(_e4031);
                    } else {
                        let _e4037 = tc[2u];
                        let _e4039 = tc[1u];
                        phi_11403_ = _e3946;
                        phi_11397_ = _e4039;
                        phi_11391_ = _e3950;
                        phi_11385_ = f16(_e4037);
                        phi_11379_ = _e3954;
                    }
                    let _e4042 = phi_11403_;
                    let _e4044 = phi_11397_;
                    let _e4046 = phi_11391_;
                    let _e4048 = phi_11385_;
                    let _e4050 = phi_11379_;
                    phi_11401_ = _e4042;
                    phi_11395_ = _e4044;
                    phi_11389_ = _e4046;
                    phi_11383_ = _e4048;
                    phi_11377_ = _e4050;
                }
                let _e4052 = phi_11401_;
                let _e4054 = phi_11395_;
                let _e4056 = phi_11389_;
                let _e4058 = phi_11383_;
                let _e4060 = phi_11377_;
                local_55 = _e4052;
                local_56 = _e4054;
                local_57 = _e4056;
                local_58 = _e4058;
                local_59 = _e4060;
                phi_11338_ = _e3960;
                if !(_e3907) {
                    phi_10465_ = _e3960;
                    phi_10448_ = -2i;
                    loop {
                        let _e4063 = phi_10465_;
                        let _e4065 = phi_10448_;
                        local_62 = _e4063;
                        if (_e4065 < 3i) {
                            let _e4071 = (_e3991 + ((_e832 * f32(_e4065)) * 1.3f));
                            param_123 = vec3<f32>(_e4071.x, _e4071.y, (_e3965 * 0.8f));
                            let _e4076 = nz3_u0028_vf3_u003b((&param_123));
                            local_31 = (f32(_e4063) + ((_e3977 * 0.2f) * _e4076));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4082 = local_31;
                            phi_10465_ = f16(_e4082);
                            phi_10448_ = (_e4065 + 1i);
                        }
                    }
                    let _e5583 = local_62;
                    phi_11338_ = _e5583;
                }
                let _e4085 = phi_11338_;
                let _e4088 = (f32(_e3958) + (_e3977 * 0.5f));
                local_61 = _e4085;
                phi_11339_ = f16(_e4088);
                if (_e3944 > 0f) {
                    let _e4096 = ((_e3991 * 3f) + vec2<f32>((_e831 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4096.x, _e4096.y, (_e3965 * 2f));
                    let _e4101 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11339_ = f16((_e4088 + ((_e3977 * _e3944) * f32((f16(_e4101) - _e1029)))));
                }
                let _e4109 = phi_11339_;
                let _e4113 = global.uChute[3u];
                let _e4116 = dir_2[1u];
                let _e4120 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e3996, _e832) * _e4113), ((dot(_e3996, vec2<f32>(vec2<f16>(-(f16(_e4116)), f16(_e4120)))) * _e4113) * 0.35f), _e3973);
                let _e4128 = nz3_u0028_vf3_u003b((&param_125));
                local_60 = _e4109;
                local_32 = (f32(_e3956) + (_e3977 * _e4128));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4134 = local_32;
                let _e5546 = local_55;
                phi_9073_ = _e5546;
                let _e5549 = local_56;
                phi_9070_ = _e5549;
                let _e5552 = local_57;
                phi_9067_ = _e5552;
                let _e5555 = local_58;
                phi_9064_ = _e5555;
                let _e5558 = local_59;
                phi_9061_ = _e5558;
                phi_9032_ = f16(_e4134);
                let _e5562 = local_60;
                phi_9029_ = _e5562;
                let _e5565 = local_61;
                phi_9026_ = _e5565;
                phi_8956_ = (_e3962 + 1i);
            }
        }
        phi_9034_ = _e1332;
        if (f32(_e1332) > 0f) {
            let _e4144 = st[3u];
            phi_9034_ = (f16(_e1193) * clamp((((_e837 - exp(((f16(-0.45f) * _e1332) - f16(1.15f)))) - max(f16(_e4144), f16(0.68f))) / f16(0.27f)), _e771, _e837));
        }
        let _e4155 = phi_9034_;
        let _e4158 = local_33;
        let _e4163 = local_34;
        let _e4166 = local_35;
        let _e4169 = ((_e4163 + (f16(select(0.18f, 0.42f, _e735)) * (_e4158 - _e1029))) + (_e3838 * (_e4166 - _e1029)));
        let _e4172 = global.uChB[0u];
        let _e4175 = global.uChB[1u];
        let _e4181 = st[3u];
        let _e4183 = f16(0.8f);
        let _e4190 = global.uChB[2u];
        if _e3902 {
            phi_9058_ = 0f;
        } else {
            let _e4198 = global.uFoD[2u];
            phi_9058_ = ((0.12f * _e4198) * (1f - _e1772));
        }
        let _e4203 = phi_9058_;
        let _e4206 = smoothstep(_e4172, f32((f16(_e4172) + f16(_e4175))), ((f32(((_e4169 + (_e1029 * _e4155)) + (_e1755 * (min(f16(_e4181), _e4183) - _e4183)))) + (_e4190 * (smoothstep(0.006f, 0.05f, _e1133) - 0.6f))) - _e4203));
        if _e3902 {
            if !(_e3907) {
                param_126 = _e675;
                param_127 = _e1677;
                let _e4208 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4208;
            }
            let _e4216 = global.uChV[2u];
            let _e4218 = cv2_[0u];
            let _e4219 = f16(_e4216);
            let _e4227 = (_e837 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3901) + _e1159), f16(_e4206)) + (_e4219 * f16(_e4218))), _e771, _e1141))));
            let _e4229 = cv2_[1u];
            let _e4233 = max((_e837 + (_e4219 * f16(_e4229))), _e771);
            let _e4236 = global.uChV[1u];
            let _e4237 = f16(_e4236);
            let _e4243 = f16(1.25f);
            let _e4245 = mix(_e837, pow((_e4233 * mix(_e1029, _e837, smoothstep(_e4237, (_e4237 + _e1154), (_e4227 * _e4233)))), _e4243), _e1190);
            let _e4246 = pow(_e4227, _e4243);
            let _e4249 = global.uChN[0u];
            phi_9084_ = _e4246;
            phi_9083_ = _e4245;
            if (_e4249 > 0f) {
                let _e4251 = gChN;
                let _e4256 = (f16(_e4251) * smoothstep(f16(0.1f), f16(0.7f), _e4227));
                let _e4258 = global.uChF;
                if (_e4258 > 0f) {
                    let _e4262 = global.uChN[1u];
                    let _e4263 = st[3u];
                    phi_9081_ = mix(f16(_e4262), _e837, smoothstep(_e1639, _e1154, f16(_e4263)));
                } else {
                    let _e4270 = global.uChN[1u];
                    phi_9081_ = f16(_e4270);
                }
                let _e4273 = phi_9081_;
                let _e4280 = (_e837 - ((_e837 - (_e4246 * mix(_e837, _e4273, f16(_e4249)))) * (_e837 - _e4256)));
                let _e4281 = gChF;
                phi_9084_ = _e4280;
                phi_9083_ = mix(_e4245, f16(_e4281), (_e4256 / max(_e4280, _e1718)));
            }
            let _e4287 = phi_9084_;
            let _e4289 = phi_9083_;
            let _e4292 = global.uShJ[3u];
            phi_9091_ = _e4289;
            phi_9090_ = _e4287;
            if (_e4292 > 0f) {
                let _e4296 = f16(max(f32(_e4289), _e4292));
                phi_9091_ = _e4296;
                phi_9090_ = (_e4287 * (_e4289 / _e4296));
            }
            let _e4300 = phi_9091_;
            let _e4302 = phi_9090_;
            phi_9605_ = _e4300;
            phi_9339_ = _e771;
            phi_9098_ = _e4302;
            if (f32(_e4155) > 0f) {
                let _e4305 = (_e766 * 1f);
                let _e4307 = global.uTime;
                let _e4308 = (_e4305 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4308.x, _e4308.y, (2f * _e4307));
                let _e4313 = nz2_u0028_vf3_u003b((&param_128));
                let _e4320 = ((_e4305 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4320.x, _e4320.y, ((4f * _e4307) + 7f));
                let _e4326 = nz2_u0028_vf3_u003b((&param_129));
                let _e4334 = ((_e4305 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4334.x, _e4334.y, ((6f * _e4307) + 3f));
                let _e4340 = nz2_u0028_vf3_u003b((&param_130));
                let _e4365 = (_e837 / (_e837 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e837 - (f16(0.985f) * _e4155)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4313).x - _e1029)) + (f16(4.35f) * (vec2<f16>(_e4326).x - _e1029))) + (f16(3.2f) * (vec2<f16>(_e4340).x - _e1029))) / f16(1.82f)))))));
                phi_9605_ = mix(_e4300, _e837, _e4365);
                phi_9339_ = _e4365;
                phi_9098_ = (_e837 - ((_e837 - _e4302) * (_e837 - _e4365)));
            }
            let _e4372 = phi_9605_;
            let _e4374 = phi_9339_;
            let _e4376 = phi_9098_;
            let _e4379 = global.uShJ[1u];
            phi_9122_ = _e4376;
            if (_e4379 > 0f) {
                let _e4381 = st[3u];
                param_131 = _e4381;
                param_132 = _e1133;
                let _e4382 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9122_ = (_e4376 * f16(_e4382));
            }
            let _e4386 = phi_9122_;
            phi_9603_ = _e4372;
            phi_9337_ = _e4374;
            phi_9121_ = _e4386;
        } else {
            let _e4388 = global.uChD;
            let _e4390 = f16(_e4206);
            phi_9123_ = _e4390;
            if (_e4388 > 0f) {
                let _e4396 = local_36;
                let _e4398 = local_37;
                let _e4405 = local_38;
                let _e4408 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4390) - _e1153)) - vec2<f16>(_e4396, _e4398)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4405), _e4408))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4183, _e837, _e4390)))));
                let _e4419 = on_1[1u];
                let _e4421 = on_1[0u];
                let _e4423 = local_40;
                phi_9123_ = f16(mix(_e4419, _e4421, _e4423));
            }
            let _e4427 = phi_9123_;
            phi_9603_ = _e837;
            phi_9337_ = _e771;
            phi_9121_ = _e4427;
        }
        let _e4429 = phi_9603_;
        let _e4431 = phi_9337_;
        let _e4433 = phi_9121_;
        let _e4438 = cv2_[0u];
        let _e4444 = global.uChF;
        phi_9249_ = _e771;
        if (_e4444 > 0f) {
            let _e4446 = st[3u];
            phi_9249_ = (_e1190 * smoothstep(_e1639, _e1154, f16(_e4446)));
        }
        let _e4451 = phi_9249_;
        let _e4454 = global.uChute[2u];
        phi_10132_ = clamp(((_e1029 + (_e1644 * (_e4169 - _e1029))) + (_e1650 * f16(_e4438))), _e771, _e837);
        phi_9837_ = max(_e1815, (_e1758 * _e1190));
        phi_9814_ = (_e3778 * (_e837 - _e1190));
        phi_9601_ = _e4429;
        phi_9360_ = mix(_e3865, _e4433, _e1190);
        phi_9355_ = mix(_e3780, (f16(0.1f) + (_e1013 * smoothstep(f16(0.46f), f16(0.66f), _e4169))), _e1190);
        phi_9270_ = _e4431;
        phi_9248_ = _e4451;
        phi_9246_ = f16(mix(f32(_e3894), ((_e4454 * f32(_e4433)) * f32(mix(_e1650, _e837, _e1158))), _e1802));
    }
    let _e4475 = phi_10132_;
    let _e4477 = phi_9837_;
    let _e4479 = phi_9814_;
    let _e4481 = phi_9601_;
    let _e4483 = phi_9360_;
    let _e4485 = phi_9355_;
    let _e4487 = phi_9270_;
    let _e4489 = phi_9248_;
    let _e4491 = phi_9246_;
    let _e4492 = (_e4491 * _e1366);
    phi_9353_ = _e4492;
    if (f32(_e4492) > 0f) {
        let _e4500 = (vec2<f32>(((_e831 * f16(0.14f)) / vec2(_e837))) / _e759);
        let _e4501 = textureSample(uSimB, uSimB_s, _e760);
        let _e4503 = (_e760 + _e4500);
        let _e4504 = textureSample(uSimB, uSimB_s, _e4503);
        let _e4506 = (_e4500 * 2f);
        let _e4507 = (_e760 + _e4506);
        let _e4508 = textureSample(uSimB, uSimB_s, _e4507);
        let _e4513 = textureSample(uSimB, uSimB_s, (_e760 - _e4506));
        let _e4521 = (smoothstep(0.05f, 0.15f, ((_e4501.x - min(_e4504.x, _e4508.x)) - max((_e4513.x - _e4501.x), 0f))) * f32(smoothstep(_e1153, _e1649, _e1717)));
        let _e4524 = global.uLipAir[0u];
        phi_9263_ = f16(_e4521);
        if ((_e4524 > 0f) && (_e4521 > 0f)) {
            let _e4535 = textureSampleLevel(uSimB, uSimB_s, (_e760 + (_e4500 * 0.4f)), 0f);
            phi_9263_ = f16((_e4521 * (1f - (f32((f16(_e4524) * smoothstep(_e1754, f16(0.4f), _e1395))) * (1f - smoothstep(0.01f, 0.05f, (_e4501.x - _e4535.x)))))));
        }
        let _e4546 = phi_9263_;
        let _e4548 = (_e4546 * (_e837 - _e4489));
        phi_9264_ = _e4548;
        if (f32(_e4548) > 0f) {
            let _e4553 = global.uLipAir[1u];
            phi_9264_ = (_e4548 * (_e837 - (f16(_e4553) * smoothstep(f16(0.3f), f16(0.57f), _e1395))));
        }
        let _e4562 = phi_9264_;
        let _e4563 = f32(_e4562);
        phi_9265_ = _e4562;
        if (_e1208 && (_e4563 > 0f)) {
            let _e4566 = textureSampleLevel(uState, uState_s, _e760, 0f);
            let _e4569 = textureSampleLevel(uSimB, uSimB_s, _e4503, 0f);
            let _e4571 = textureSampleLevel(uState, uState_s, _e4503, 0f);
            let _e4574 = textureSampleLevel(uSimB, uSimB_s, _e4507, 0f);
            let _e4576 = textureSampleLevel(uState, uState_s, _e4507, 0f);
            phi_9265_ = f16((_e4563 * (1f - (_e1207 * (1f - smoothstep(0.02f, 0.06f, ((_e4501.x + _e4566.x) - min((_e4569.x + _e4571.x), (_e4574.x + _e4576.x)))))))));
        }
        let _e4588 = phi_9265_;
        phi_9353_ = (_e4492 * (_e837 - (f16(0.92f) * _e4588)));
    }
    let _e4594 = phi_9353_;
    phi_9644_ = _e4485;
    phi_9629_ = _e4483;
    phi_9432_ = _e4594;
    if (f32(_e4487) > 0f) {
        phi_9644_ = max(_e4485, _e4487);
        phi_9629_ = max(_e4483, _e4487);
        phi_9432_ = max(_e4594, _e4487);
    }
    let _e4601 = phi_9644_;
    let _e4603 = phi_9629_;
    let _e4605 = phi_9432_;
    let _e4607 = global.uFoL;
    let _e4608 = (_e4607 >= 0f);
    phi_7003_ = _e4608;
    if _e4608 {
        let _e4609 = aT[3u];
        let _e4610 = (_e4609 >= 0f);
        phi_7002_ = _e4610;
        if !(_e4610) {
            let _e4614 = global.uFoD[0u];
            phi_7002_ = (_e4614 > 0f);
        }
        let _e4617 = phi_7002_;
        phi_7003_ = _e4617;
    }
    let _e4619 = phi_7003_;
    phi_9576_ = _e4605;
    if _e4619 {
        let _e4620 = aT[3u];
        if (_e4620 < 0f) {
            let _e4622 = st[3u];
            phi_9390_ = _e4622;
        } else {
            let _e4624 = aT[1u];
            let _e4625 = aT[0u];
            phi_9390_ = mix(min(_e4624, _e4625), 0.9f, f32(_e3776));
        }
        let _e4630 = phi_9390_;
        let _e4632 = aT[3u];
        let _e4635 = f16(clamp(_e4630, 0f, 0.97f));
        let _e4639 = max((_e4607 * abs(_e4632)), f32((_e4635 / (_e837 - _e4635))));
        let _e4642 = global.uFoD[0u];
        phi_9428_ = f16(_e4639);
        if (_e4642 > 0f) {
            let _e4648 = global.uFoD[1u];
            phi_9428_ = f16(min(_e4639, ((_e4642 * _e1133) * max((1f + (_e4648 * f32(_e3786))), 0.1f))));
        }
        let _e4657 = phi_9428_;
        let _e4663 = (_e837 - (_e837 / (_e837 + (f16(0.225f) * (_e837 + _e4657)))));
        let _e4664 = aT[3u];
        let _e4665 = (_e4664 < 0f);
        phi_7071_ = _e4665;
        if _e4665 {
            let _e4668 = global.uChV[0u];
            phi_7071_ = (_e4668 > 0f);
        }
        let _e4671 = phi_7071_;
        if _e4671 {
            phi_9447_ = mix(_e4663, _e837, _e1190);
        } else {
            phi_9447_ = _e4663;
        }
        let _e4674 = phi_9447_;
        phi_9576_ = min((_e4605 * _e4674), _e837);
    }
    let _e4678 = phi_9576_;
    if true {
        phi_9577_ = _e4678;
    } else {
        let _e4680 = global.uRaftA;
        if (_e4680 > 0f) {
            let _e4683 = global.uRaftT;
            let _e4685 = global.uRaftE;
            let _e4686 = f16(_e4683);
            let _e4687 = f16(_e4685);
            phi_9575_ = ((f16(_e4680) * smoothstep((_e4686 - _e4687), (_e4686 + _e4687), ((_e771 + (_e1639 * (_e1121 - _e1029))) + (_e1649 * (_e1065 - _e1029))))) * smoothstep(_e1649, _e1650, _e1724));
        } else {
            let _e4702 = global.uFoamC;
            let _e4706 = f16(0.3f);
            let _e4715 = global.uFoamCap;
            phi_9575_ = min(((f16(_e4702) * _e1724) * smoothstep(_e4706, _e837, ((_e771 + (_e4706 * (_e1065 - _e1029))) + (_e1029 * (_e1121 - _e1029))))), f16(_e4715));
        }
        let _e4719 = phi_9575_;
        phi_9577_ = max(f16(smoothstep((_e3832 - _e3844), (_e3832 + _e3844), f32(smoothstep(_e3838, _e3839, (((_e1154 * _e1065) + (_e1159 * _e3818)) + f16(0.0625f)))))), _e4719);
    }
    let _e4723 = phi_9577_;
    let _e4727 = global.uFlmW[0u];
    let _e4728 = (_e4727 > 0f);
    phi_7159_ = _e4728;
    if _e4728 {
        phi_7159_ = (_e734 < 0.5f);
    }
    let _e4731 = phi_7159_;
    phi_9587_ = _e4723;
    if _e4731 {
        let _e4732 = vN;
        let _e4735 = vN[1u];
        let _e4742 = global.uFlmW[1u];
        phi_9587_ = f16((f32(_e4723) * (1f - ((_e4727 * smoothstep(0.5f, 1.1f, (length(_e4732.xz) / max(_e4735, 0.05f)))) * (1f - smoothstep(_e4742, f32((_e1141 * f16(_e4742))), _e1133))))));
    }
    let _e4753 = phi_9587_;
    let _e4756 = global.uFlmW[2u];
    let _e4757 = (_e4756 > 0f);
    phi_7194_ = _e4757;
    if _e4757 {
        phi_7194_ = (_e734 < 0.5f);
    }
    let _e4760 = phi_7194_;
    phi_9588_ = _e4753;
    if _e4760 {
        phi_9588_ = f16((f32(_e4753) * (1f - (_e4756 * smoothstep(0.55f, 1f, _e678)))));
    }
    let _e4768 = phi_9588_;
    let _e4769 = vJ;
    phi_10100_ = _e4481;
    phi_9850_ = _e4603;
    phi_9801_ = _e4601;
    phi_9651_ = _e4768;
    if (_e4769 > 0.01f) {
        let _e4772 = st[2u];
        let _e4774 = st[1u];
        let _e4778 = f16(0.392699f);
        let _e4783 = f32((floor(((atan2(f16(_e4772), f16(_e4774)) / _e4778) + _e1029)) * _e4778));
        let _e4786 = vec2<f32>(cos(_e4783), sin(_e4783));
        dj = _e4786;
        let _e4788 = dj[1u];
        let _e4791 = dj[0u];
        let _e4798 = global.uTime;
        let _e4800 = vec3<f32>((dot(_e757, vec2<f32>(-(_e4788), _e4791)) * 45.454544f), (dot(_e757, _e4786) * 15.384616f), (_e4798 * 6f));
        qj = _e4800;
        let _e4803 = global.uSpJ[3u];
        param_133 = _e4800;
        let _e4804 = nz3_u0028_vf3_u003b((&param_133));
        let _e4807 = _e4800.xy;
        let _e4809 = ((_e4807 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4811 = qj[2u];
        param_134 = vec3<f32>(_e4809.x, _e4809.y, ((_e4811 * 1.5f) + 3f));
        let _e4817 = nz3_u0028_vf3_u003b((&param_134));
        let _e4823 = ((_e4807 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4824 = qj[2u];
        param_135 = vec3<f32>(_e4823.x, _e4823.y, ((_e4824 * 2f) + 5f));
        let _e4830 = nz3_u0028_vf3_u003b((&param_135));
        let _e4838 = vJ;
        let _e4845 = f16(0.8f);
        let _e4850 = f16(((((1.35f * _e4838) - 0.25f) + f32((_e1013 * (_e4768 - _e1029)))) - f32((_e4845 * f16((0.5f + (_e4803 * f32(((((_e1755 * f16(_e4804)) + (f16(0.3f) * f16(_e4817))) + (_e1159 * f16(_e4830))) - _e1029)))))))));
        let _e4851 = smoothstep(_e771, _e1639, _e4850);
        let _e4854 = global.uSpT;
        phi_9590_ = _e4851;
        if (_e4854 > 0f) {
            let _e4857 = ((_e4807 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4858 = qj[2u];
            param_136 = vec3<f32>(_e4857.x, _e4857.y, (_e4858 * 1.4f));
            let _e4863 = nz3_u0028_vf3_u003b((&param_136));
            let _e4867 = ((_e4807 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4868 = qj[2u];
            param_137 = vec3<f32>(_e4867.x, _e4867.y, (_e4868 * 2.2f));
            let _e4873 = nz3_u0028_vf3_u003b((&param_137));
            phi_9590_ = f16(mix(f32(_e4851), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4850 + (f16(1.7f) * (((_e1650 * f16(_e4863)) + (f16(0.4f) * f16(_e4873))) - _e1029))))), _e4854));
        }
        let _e4889 = phi_9590_;
        phi_10100_ = mix(_e4481, max(_e4481, _e4845), (_e1650 * _e4889));
        phi_9850_ = max(_e4603, _e4889);
        phi_9801_ = max(_e4601, _e4889);
        phi_9651_ = max(_e4768, (_e1013 * _e4889));
    }
    let _e4898 = phi_10100_;
    let _e4900 = phi_9850_;
    let _e4902 = phi_9801_;
    let _e4904 = phi_9651_;
    let _e4906 = global.uFleck;
    let _e4916 = (max(_e3820, _e4904) * _e1652);
    let _e4920 = global.uFtF[2u];
    if (_e4920 > 0f) {
        phi_9719_ = ((_e4920 * _e1772) * _e1775);
    } else {
        phi_9719_ = 0f;
    }
    let _e4925 = phi_9719_;
    phi_10409_ = _e1028;
    if (f32(_e4916) > 0.02f) {
        let _e4929 = swG[0u];
        let _e4936 = swG[1u];
        let _e4942 = f32(_e1123);
        let _e4947 = global.uSwellH;
        phi_10409_ = vec2<f16>((vec2<f32>((f32(clamp((_e1123 + (_e1159 * f16(_e4929))), _e771, _e837)) - _e4942), (f32(clamp((_e1123 + (_e1159 * f16(_e4936))), _e771, _e837)) - _e4942)) * (f32((f16(_e4947) * _e4916)) / (1.1363636f / _e3790))));
    }
    let _e4955 = phi_10409_;
    let _e4956 = f16(0.1f);
    let _e4957 = f16(0.55f);
    let _e4964 = min(_e3774, _e837);
    let _e4969 = global.uWeb2_[2u];
    let _e4972 = global.uWeb2_[3u];
    let _e4978 = global.uWeb4_[0u];
    let _e4985 = f16(0.85f);
    let _e4986 = ((clamp((_e837 + (f16(_e4978) * _e4479)), _e1649, _e1644) * mix(_e1639, _e837, mix(_e837, smoothstep(_e4956, _e4957, _e1123), _e4916))) * _e4985);
    if (f32(_e4477) > 0f) {
        phi_9851_ = ((((_e837 - smoothstep(f16(0.3f), _e3821, _e4900)) * _e4477) * _e3889) * (_e837 - _e4964));
    } else {
        phi_9851_ = _e771;
    }
    let _e4997 = phi_9851_;
    let _e5001 = global.uGrn[3u];
    let _e5008 = f16(0.3f);
    let _e5014 = f16(0.65f);
    let _e5019 = global.uChurnH;
    let _e5020 = f16(_e5019);
    let _e5030 = (((clamp((_e837 + ((f16(_e5001) * _e3786) * (_e837 - (_e1029 * _e4477)))), _e5008, f16(1.7f)) + _e3772) * mix(_e837, (_e5014 + (f16(0.7f) * _e1065)), (max(f16(_e1010), _e3820) * _e5020))) * mix(_e837, (f16(0.72f) + (f16(0.56f) * _e3818)), (_e3820 * _e5020)));
    let _e5038 = global.uFoC[3u];
    phi_10266_ = _e4986;
    phi_10105_ = _e5030;
    if (_e5038 > 0f) {
        let _e5042 = global.uFoC[1u];
        let _e5043 = f16(0.02f);
        let _e5047 = global.uFoC[0u];
        let _e5054 = f16(_e5038);
        let _e5060 = global.uFoC[2u];
        phi_10266_ = mix(_e4986, (_e4985 * min(pow(max((_e4986 / _e4985), _e5043), f16(_e5060)), f16(1.4f))), _e5054);
        phi_10105_ = mix(_e5030, min((f16(_e5042) * pow(max(_e5030, _e5043), f16(_e5047))), f16(1.6f)), _e5054);
    }
    let _e5068 = phi_10266_;
    let _e5070 = phi_10105_;
    let _e5072 = (mix(_e1638, _e837, _e4487) * _e4898);
    phi_10103_ = _e5072;
    if _e735 {
        phi_10103_ = (_e5072 * mix(_e837, ((_e1029 + (_e5014 * _e3818)) * (_e1154 + (_e1029 * _e1065))), (f16(0.8f) - (_e1650 * _e4487))));
    }
    let _e5084 = phi_10103_;
    let _e5085 = (_e5070 * _e5084);
    let _e5089 = global.uShn[2u];
    let _e5090 = (_e5089 > 0f);
    phi_7627_ = _e5090;
    if _e5090 {
        phi_7627_ = _e3898;
    }
    let _e5092 = phi_7627_;
    phi_10422_ = _e771;
    if _e5092 {
        let _e5093 = st[3u];
        let _e5095 = min(f16(_e5093), _e1154);
        let _e5104 = global.uShn[3u];
        let _e5111 = f16(((((_e5089 * f32(_e5095)) / f32((_e837 - _e5095))) * _e1133) * mix((1f - _e5104), (1f + _e5104), f32((_e4475 * _e4475)))));
        phi_10422_ = ((_e5111 / (_e1141 + _e5111)) * _e1190);
    }
    let _e5116 = phi_10422_;
    phi_10416_ = _e1638;
    phi_10278_ = _e771;
    phi_10254_ = _e771;
    if _e1702 {
        let _e5128 = global.uMot[0u];
        phi_10249_ = _e1668;
        if ((_e5128 > 0f) && (f32(_e3770) > 0f)) {
            let _e5135 = global.uMot[1u];
            let _e5136 = aT[3u];
            let _e5139 = f16(mix(_e5128, _e5135, smoothstep(0.6f, 1.5f, _e5136)));
            phi_10249_ = (_e1668 * f32(exp(clamp(((_e5139 * _e3768) - (((_e1029 * _e5139) * _e5139) * _e3770)), f16(-6f), _e1615))));
        }
        let _e5151 = phi_10249_;
        if (_e1612 > 0f) {
            let _e5153 = (3f * _e5151);
            phi_10250_ = (_e5153 / (4f + _e5153));
        } else {
            let _e5157 = global.uAirCap;
            phi_10250_ = min(f32((_e837 - exp(-(_e1655)))), _e5157);
        }
        let _e5160 = phi_10250_;
        let _e5163 = global.uWeb3_[1u];
        let _e5164 = (_e5163 > 0f);
        phi_7751_ = _e5164;
        if _e5164 {
            let _e5166 = global.uChG;
            phi_7751_ = (_e5166 > 0f);
        }
        let _e5169 = phi_7751_;
        phi_10417_ = _e1638;
        if (_e5169 && (_e5160 > 0.1f)) {
            let _e5172 = (_e1677 * _e3790);
            let _e5177 = (1f - smoothstep(0.03f, 0.1f, _e5172));
            let _e5178 = (_e766 * _e3790);
            let _e5179 = (_e5178 * 1.7f);
            let _e5181 = global.uTime;
            let _e5183 = global.uChurnC;
            let _e5184 = (_e5181 * _e5183);
            param_138 = (_e3790 * 1.7f);
            param_139 = (_e5183 * 1.9f);
            let _e5191 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5179.x, _e5179.y, (_e5184 * 1.9f));
            param_141 = _e5191;
            let _e5192 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5197 = (_e5178 * 6f);
            param_142 = (_e3790 * 6f);
            param_143 = (_e5183 * 2.6f);
            let _e5204 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5197.x, _e5197.y, (_e5184 * 2.6f));
            param_145 = _e5204;
            let _e5205 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5209 = mix(0.5f, f32(vec2<f16>(_e5205).x), _e5177);
            let _e5211 = global.uChG;
            phi_10417_ = f16((f32(_e1638) * mix(1f, (_e5211 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5192).x), (1f - smoothstep(0.1f, 0.3f, (_e5172 * 1.7f)))))) * (0.5f + _e5209)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5209)) * _e5177))), f32(smoothstep(_e4956, _e1639, f16(_e5160))))));
        }
        let _e5228 = phi_10417_;
        let _e5229 = f16(_e5160);
        let _e5233 = min((_e5229 * mix(mix(_e1755, f16(1.15f), smoothstep(_e4956, f16(1.2f), _e771)), _e837, smoothstep(_e5008, _e1650, _e5229))), _e837);
        let _e5236 = global.uAirO[0u];
        let _e5241 = global.uAirO[1u];
        phi_10416_ = _e5228;
        phi_10278_ = smoothstep(_e4957, f16(0.8f), _e5229);
        phi_10254_ = ((f16(_e5236) * _e5233) / (_e837 - (f16(_e5241) * _e5233)));
    }
    let _e5249 = phi_10416_;
    let _e5251 = phi_10278_;
    let _e5253 = phi_10254_;
    let _e5255 = global.uFoB;
    phi_10419_ = _e5085;
    phi_10418_ = _e5068;
    if (_e5255 > 0f) {
        let _e5262 = f16((_e5255 * f32(min(_e5253, _e837))));
        phi_10419_ = (_e5085 + (max((_e837 - _e5085), _e771) * _e5262));
        phi_10418_ = (_e5068 + (max((_e4985 - _e5068), _e771) * _e5262));
    }
    let _e5270 = phi_10419_;
    let _e5272 = phi_10418_;
    param_146 = _e1368;
    let _e5274 = aT[2u];
    param_147 = _e5274;
    let _e5275 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e837, (_e4957 + (_e1755 * _e1123)), _e4916));
    param_149 = _e4925;
    let _e5276 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4904);
    param_151 = f32(_e5251);
    let _e5279 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1018, _e1724));
    param_153 = _e1005;
    let _e5282 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5275, _e5276, _e5279, _e5282);
    o1_ = vec4<f32>(vec4<f16>(_e1063.x, _e1063.y, _e4955.x, _e4955.y));
    o2_ = vec4<f32>(vec4<f16>(_e5253, _e5249, _e5272, mix(f16(_e4969), f16(_e4972), max(_e4902, (_e3821 * _e4964)))));
    if _e735 {
        param_154 = f32(_e5116);
        param_155 = f32((f16(0.4f) * _e4898));
        let _e5296 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10437_ = _e5296;
    } else {
        phi_10437_ = f32(_e5116);
    }
    let _e5299 = phi_10437_;
    param_156 = f32(_e4997);
    param_157 = f32((_e1142 * ((((_e1754 * smoothstep(_e3839, _e1013, _e3818)) * _e3820) * (_e837 - _e1190)) * _e5084)));
    let _e5302 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5270), _e5299, f32(max(_e4904, ((((f16(_e4906) * smoothstep(_e1755, f16(1.1f), _e771)) * smoothstep(f16(0.03f), _e1159, _e787)) * _e1366) * (_e837 - _e4904)))), _e5302);
    let _e5306 = global.uDbgW;
    if (_e5306 > 0.5f) {
        o2_[0u] = f32(_e771);
        o2_[1u] = f32(_e1696);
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
