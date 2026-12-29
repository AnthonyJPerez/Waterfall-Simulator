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
    uMirT: vec3<f32>,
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
    var phi_11816_: vec4<f16>;
    var phi_11815_: f16;
    var phi_11814_: f32;
    var phi_11813_: i32;
    var phi_11829_: f16;
    var phi_11824_: vec4<f16>;
    var phi_11822_: f32;
    var phi_11817_: i32;
    var phi_11819_: f32;
    var phi_11825_: vec4<f16>;
    var phi_11841_: vec4<f16>;
    var phi_11842_: f16;
    var phi_11840_: vec4<f16>;
    var phi_11837_: f32;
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
    phi_11816_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11815_ = f16(0f);
    phi_11814_ = 0f;
    phi_11813_ = 0i;
    loop {
        let _e476 = phi_11816_;
        let _e478 = phi_11815_;
        let _e480 = phi_11814_;
        let _e482 = phi_11813_;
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
            phi_11829_ = _e478;
            phi_11824_ = _e476;
            phi_11822_ = _e480;
            phi_11817_ = 0i;
            loop {
                let _e510 = phi_11829_;
                let _e512 = phi_11824_;
                let _e514 = phi_11822_;
                let _e516 = phi_11817_;
                local_3 = _e512;
                local_4 = _e510;
                local_5 = _e514;
                if (_e516 < 2i) {
                    if (_e516 == 0i) {
                        phi_11819_ = (1f - _e472);
                    } else {
                        phi_11819_ = _e472;
                    }
                    let _e521 = phi_11819_;
                    let _e522 = ((1f - abs(((2f * _e490) - 1f))) * _e521);
                    if (_e522 < 0.02f) {
                        phi_11842_ = _e510;
                        phi_11840_ = _e512;
                        phi_11837_ = _e514;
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
                    phi_11825_ = _e512;
                    if (_e458 < 1f) {
                        param_10 = _e557;
                        param_11 = (_e462 - 0.8f);
                        let _e563 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11825_ = vec4<f16>((vec4<f32>(_e512) + (_e563 * (_e522 * (1f - _e458)))));
                    }
                    let _e569 = phi_11825_;
                    phi_11841_ = _e569;
                    if (_e458 > 0f) {
                        param_12 = ((_e557 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e462 + 0.19999999f);
                        let _e575 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11841_ = vec4<f16>((vec4<f32>(_e569) + (_e575 * (_e522 * _e458))));
                    }
                    let _e581 = phi_11841_;
                    let _e583 = (*kb);
                    let _e586 = (((_e546 * vec2<f32>(1f, 0.2f)) * _e583) + (_e537 * 97f));
                    param_14 = vec3<f32>(_e586.x, _e586.y, (_e485 * 0.8f));
                    let _e591 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11842_ = f16((f32(_e510) + (_e522 * f32((f16(_e591) - f16(0.5f))))));
                    phi_11840_ = _e581;
                    phi_11837_ = (_e514 + (_e522 * _e522));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e601 = phi_11842_;
                    let _e603 = phi_11840_;
                    let _e605 = phi_11837_;
                    phi_11829_ = _e601;
                    phi_11824_ = _e603;
                    phi_11822_ = _e605;
                    phi_11817_ = (_e516 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e635 = local_3;
            phi_11816_ = _e635;
            let _e638 = local_4;
            phi_11815_ = _e638;
            let _e641 = local_5;
            phi_11814_ = _e641;
            phi_11813_ = (_e482 + 1i);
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
    var phi_1501_: bool;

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
    phi_1501_ = _e462;
    if !(_e462) {
        let _e465 = b_1[0u];
        phi_1501_ = (_e465 < 0.004f);
    }
    let _e468 = phi_1501_;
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
    var phi_11843_: vec2<f32>;

    let _e437 = global.uRide;
    if (_e437 > 0f) {
        let _e439 = vRd;
        let _e441 = (*s);
        let _e442 = (*r);
        let _e445 = (*r);
        let _e448 = vRd[2u];
        phi_11843_ = ((_e439.xy * (_e441 / _e442)) * min(1f, ((_e437 * _e445) / max(_e448, 0.001f))));
    } else {
        phi_11843_ = vec2<f32>(0f, 0f);
    }
    let _e454 = phi_11843_;
    return _e454;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11845_: f16;
    var phi_11844_: i32;
    var phi_11846_: f16;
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
    phi_11845_ = f16(0f);
    phi_11844_ = 0i;
    loop {
        let _e457 = phi_11845_;
        let _e459 = phi_11844_;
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
                phi_11846_ = (f16(1f) - f16(_e451));
            } else {
                phi_11846_ = f16(_e451);
            }
            let _e479 = phi_11846_;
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
            phi_11845_ = _e528;
            phi_11844_ = (_e459 + 1i);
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
    var phi_11852_: vec3<f16>;
    var phi_11851_: f16;
    var phi_11850_: f16;
    var phi_11849_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e443 = f16(1f);
    let _e444 = f16(0.5f);
    phi_11852_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11851_ = _e443;
    phi_11850_ = _e444;
    phi_11849_ = 0i;
    loop {
        let _e446 = phi_11852_;
        let _e448 = phi_11851_;
        let _e450 = phi_11850_;
        let _e452 = phi_11849_;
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
            phi_11852_ = _e482;
            let _e485 = local_10;
            phi_11851_ = _e485;
            let _e488 = local_11;
            phi_11850_ = _e488;
            phi_11849_ = (_e452 + 1i);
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
    var phi_8059_: f16;
    var phi_8024_: f32;
    var phi_1872_: bool;
    var phi_8025_: f32;
    var phi_8026_: vec2<f16>;
    var phi_8027_: f32;
    var phi_8028_: vec2<f32>;
    var phi_8033_: f32;
    var phi_8035_: vec2<f32>;
    var phi_8347_: f16;
    var phi_8034_: vec2<f32>;
    var phi_8045_: i32;
    var phi_2239_: bool;
    var phi_10336_: vec2<f16>;
    var phi_10334_: vec2<f16>;
    var phi_8422_: f16;
    var phi_9515_: f16;
    var phi_8239_: f16;
    var phi_8077_: f32;
    var phi_2460_: bool;
    var phi_2466_: bool;
    var phi_8116_: f16;
    var phi_2499_: bool;
    var phi_8986_: f16;
    var phi_2514_: bool;
    var phi_2520_: bool;
    var phi_2526_: bool;
    var phi_8105_: f32;
    var phi_8103_: f32;
    var phi_8102_: f32;
    var phi_8101_: i32;
    var phi_10999_: f32;
    var phi_11000_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8990_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8107_: f32;
    var phi_8108_: f32;
    var phi_8982_: f16;
    var phi_2704_: bool;
    var phi_8160_: f32;
    var phi_8162_: f32;
    var phi_2818_: bool;
    var phi_8163_: f32;
    var phi_8167_: f32;
    var phi_8175_: f16;
    var phi_8176_: f16;
    var phi_8177_: vec2<f32>;
    var phi_8178_: f16;
    var phi_8179_: f16;
    var phi_8180_: f16;
    var phi_8192_: f16;
    var phi_8188_: f16;
    var phi_8202_: f16;
    var phi_8189_: f16;
    var phi_8185_: f16;
    var phi_8197_: f32;
    var phi_8217_: f16;
    var phi_10029_: f16;
    var phi_8266_: f32;
    var phi_8293_: f16;
    var phi_8312_: f16;
    var phi_8316_: f16;
    var phi_3391_: bool;
    var phi_8384_: f32;
    var phi_3454_: bool;
    var phi_3455_: bool;
    var phi_8445_: f32;
    var phi_8473_: f16;
    var phi_8474_: f16;
    var phi_8481_: f16;
    var phi_8493_: f16;
    var phi_8480_: f16;
    var phi_3743_: bool;
    var phi_10506_: vec2<f32>;
    var phi_10505_: vec2<f32>;
    var phi_8500_: f32;
    var phi_8501_: f16;
    var phi_8517_: f16;
    var phi_8519_: f16;
    var phi_8520_: f16;
    var phi_4037_: bool;
    var phi_4043_: bool;
    var phi_8534_: f16;
    var phi_8540_: f16;
    var phi_4101_: bool;
    var phi_8542_: f16;
    var phi_8559_: f16;
    var phi_8543_: f32;
    var phi_9223_: f16;
    var phi_9177_: f16;
    var phi_8869_: f16;
    var phi_8838_: f16;
    var phi_8807_: f16;
    var phi_8728_: f16;
    var phi_8700_: f16;
    var phi_8635_: f16;
    var phi_8590_: f16;
    var phi_8578_: f16;
    var phi_8566_: f16;
    var phi_8545_: f16;
    var phi_8544_: i32;
    var phi_10474_: f32;
    var phi_10490_: bool;
    var phi_10512_: f16;
    var phi_10518_: f16;
    var phi_10520_: f16;
    var phi_10928_: f16;
    var phi_4467_: bool;
    var phi_10571_: f16;
    var phi_10570_: vec2<f32>;
    var phi_10633_: f32;
    var phi_11132_: f16;
    var phi_11112_: f16;
    var phi_10531_: f32;
    var phi_10532_: f16;
    var phi_10533_: f16;
    var phi_10534_: f16;
    var phi_11171_: f16;
    var phi_10696_: f16;
    var phi_10688_: f16;
    var phi_10679_: f16;
    var phi_11167_: f16;
    var phi_11131_: f16;
    var phi_11111_: f16;
    var phi_11090_: f16;
    var phi_11069_: f16;
    var phi_11031_: f16;
    var phi_10691_: f16;
    var phi_10683_: f16;
    var phi_10676_: f16;
    var phi_10674_: f16;
    var phi_10886_: f16;
    var phi_10822_: f16;
    var phi_10711_: f16;
    var phi_11165_: f16;
    var phi_11129_: f16;
    var phi_11109_: f16;
    var phi_11088_: f16;
    var phi_11067_: f16;
    var phi_11029_: f16;
    var phi_10885_: f16;
    var phi_10821_: f16;
    var phi_10735_: f16;
    var phi_10768_: f16;
    var phi_10759_: f32;
    var phi_10763_: f32;
    var phi_10765_: f16;
    var phi_11242_: f16;
    var phi_10854_: f16;
    var phi_11241_: f16;
    var phi_10853_: f16;
    var phi_10921_: f16;
    var phi_11446_: f16;
    var phi_11445_: f16;
    var phi_11434_: f16;
    var phi_11244_: f16;
    var phi_11239_: f16;
    var phi_11234_: f16;
    var phi_11159_: f16;
    var phi_11156_: f16;
    var phi_11123_: f16;
    var phi_11103_: f16;
    var phi_11082_: f16;
    var phi_11061_: f16;
    var phi_11023_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8697_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_10228_: f16;
    var phi_10181_: f16;
    var phi_9892_: f16;
    var phi_9779_: f16;
    var phi_8929_: f16;
    var phi_10227_: f16;
    var phi_10180_: f16;
    var phi_9889_: f16;
    var phi_9778_: f16;
    var phi_9375_: f16;
    var phi_9219_: f16;
    var phi_9173_: f16;
    var phi_8928_: f16;
    var phi_8865_: f16;
    var phi_8834_: f16;
    var phi_8803_: f16;
    var phi_8801_: f16;
    var phi_8925_: f16;
    var phi_6101_: bool;
    var phi_9032_: f16;
    var phi_9078_: f32;
    var phi_9075_: f32;
    var phi_9072_: f16;
    var phi_9069_: f16;
    var phi_9066_: f16;
    var phi_9037_: f16;
    var phi_9034_: f16;
    var phi_9031_: f16;
    var phi_8961_: i32;
    var phi_6239_: bool;
    var phi_11408_: f32;
    var phi_11402_: f32;
    var phi_11396_: f16;
    var phi_11390_: f16;
    var phi_11384_: f16;
    var phi_11406_: f32;
    var phi_11400_: f32;
    var phi_11394_: f16;
    var phi_11388_: f16;
    var phi_11382_: f16;
    var phi_10470_: f16;
    var phi_10453_: i32;
    var local_30: f32;
    var phi_11343_: f16;
    var phi_11344_: f16;
    var local_31: f32;
    var phi_9039_: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_9063_: f32;
    var phi_9086_: f16;
    var phi_9089_: f16;
    var phi_9088_: f16;
    var phi_9096_: f16;
    var phi_9095_: f16;
    var phi_9610_: f16;
    var phi_9344_: f16;
    var phi_9103_: f16;
    var phi_9127_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_9128_: f16;
    var phi_9608_: f16;
    var phi_9342_: f16;
    var phi_9126_: f16;
    var phi_9254_: f16;
    var phi_10137_: f16;
    var phi_9842_: f16;
    var phi_9819_: f16;
    var phi_9606_: f16;
    var phi_9365_: f16;
    var phi_9360_: f16;
    var phi_9275_: f16;
    var phi_9253_: f16;
    var phi_9251_: f16;
    var phi_9268_: f16;
    var phi_9269_: f16;
    var phi_9270_: f16;
    var phi_9358_: f16;
    var phi_9649_: f16;
    var phi_9634_: f16;
    var phi_9437_: f16;
    var phi_7008_: bool;
    var phi_7009_: bool;
    var phi_9395_: f32;
    var phi_9433_: f16;
    var phi_7077_: bool;
    var phi_9452_: f16;
    var phi_9581_: f16;
    var phi_9580_: f16;
    var phi_9582_: f16;
    var phi_7165_: bool;
    var phi_9592_: f16;
    var phi_7200_: bool;
    var phi_9593_: f16;
    var phi_9595_: f16;
    var phi_10105_: f16;
    var phi_9855_: f16;
    var phi_9806_: f16;
    var phi_9656_: f16;
    var phi_9724_: f32;
    var phi_10414_: vec2<f16>;
    var phi_9856_: f16;
    var phi_10271_: f16;
    var phi_10110_: f16;
    var phi_10108_: f16;
    var phi_7633_: bool;
    var phi_10427_: f16;
    var phi_10254_: f32;
    var phi_10255_: f32;
    var phi_7757_: bool;
    var phi_10422_: f16;
    var phi_10421_: f16;
    var phi_10283_: f16;
    var phi_10259_: f16;
    var phi_10424_: f16;
    var phi_10423_: f16;
    var phi_10442_: f32;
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
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e604 = gl_FragCoord_1;
    let _e605 = _e604.xy;
    let _e606 = vec2<i32>(_e605);
    let _e609 = vec3<i32>(_e606.x, _e606.y, 1i);
    let _e615 = textureLoad(uGA, vec2<i32>(_e609.x, _e609.y), i32(_e609.z), 0i);
    m0_ = _e615;
    let _e617 = m0_[0u];
    if (_e617 == 0f) {
        let _e620 = (_e606 - (_e606 & vec2<i32>(1i, 1i)));
        let _e623 = vec3<i32>(_e620.x, _e620.y, 1i);
        let _e629 = textureLoad(uGA, vec2<i32>(_e623.x, _e623.y), i32(_e623.z), 0i);
        let _e631 = (_e620 + vec2<i32>(1i, 0i));
        let _e634 = vec3<i32>(_e631.x, _e631.y, 1i);
        let _e640 = textureLoad(uGA, vec2<i32>(_e634.x, _e634.y), i32(_e634.z), 0i);
        let _e643 = (_e620 + vec2<i32>(0i, 1i));
        let _e646 = vec3<i32>(_e643.x, _e643.y, 1i);
        let _e652 = textureLoad(uGA, vec2<i32>(_e646.x, _e646.y), i32(_e646.z), 0i);
        let _e655 = (_e620 + vec2<i32>(1i, 1i));
        let _e658 = vec3<i32>(_e655.x, _e655.y, 1i);
        let _e664 = textureLoad(uGA, vec2<i32>(_e658.x, _e658.y), i32(_e658.z), 0i);
        if ((((_e629.x + _e640.x) + _e652.x) + _e664.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e605;
    let _e668 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e668;
    let _e669 = m0_[0u];
    let _e671 = m0_[1u];
    let _e672 = (_e669 + _e671);
    let _e674 = global.uEye;
    let _e676 = (_e674 + (_e668 * _e672));
    P_1 = _e676;
    vGr = _e615.zw;
    let _e678 = vGr;
    let _e679 = length(_e678);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e680 = vec3<i32>(_e606.x, _e606.y, 2i);
    let _e686 = textureLoad(uGA, vec2<i32>(_e680.x, _e680.y), i32(_e680.z), 0i);
    m1_ = _e686;
    let _e687 = vec3<i32>(_e606.x, _e606.y, 3i);
    let _e693 = textureLoad(uGA, vec2<i32>(_e687.x, _e687.y), i32(_e687.z), 0i);
    m2_ = _e693;
    let _e694 = vec3<i32>(_e606.x, _e606.y, 4i);
    let _e700 = textureLoad(uGA, vec2<i32>(_e694.x, _e694.y), i32(_e694.z), 0i);
    m3_ = _e700;
    let _e702 = m1_[0u];
    let _e703 = _e686.xy;
    let _e709 = m1_[1u];
    vN = vec3<f32>(_e702, sqrt(max((1f - dot(_e703, _e703)), 0f)), _e709);
    let _e712 = m2_[0u];
    vRd = vec3<f32>(_e686.z, _e686.w, _e712);
    let _e717 = m2_[1u];
    vG = _e717;
    let _e719 = m2_[3u];
    param_37 = _e719;
    let _e720 = two_u0028_f1_u003b((&param_37));
    a_3 = _e720;
    let _e722 = a_3[0u];
    vW = (0.5f + (0.5f * _e722));
    let _e726 = a_3[1u];
    vJ = _e726;
    let _e728 = m3_[0u];
    param_38 = _e728;
    let _e729 = two_u0028_f1_u003b((&param_38));
    a_3 = _e729;
    let _e730 = a_3[0u];
    vK = _e730;
    let _e732 = m3_[1u];
    param_39 = _e732;
    let _e733 = two_u0028_f1_u003b((&param_39));
    a_3 = _e733;
    let _e735 = global.uOneSheet;
    let _e736 = (_e735 > 0.5f);
    if _e736 {
        phi_8059_ = f16(0f);
    } else {
        let _e738 = a_3[0u];
        phi_8059_ = f16(_e738);
    }
    let _e741 = phi_8059_;
    let _e742 = a_3[1u];
    let _e744 = m3_[2u];
    param_40 = _e744;
    let _e745 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e745.x, _e745.y, 0f);
    let _e750 = m3_[3u];
    param_41 = _e750;
    let _e751 = two_u0028_f1_u003b((&param_41));
    a_3 = _e751;
    let _e752 = a_3[0u];
    fU[2u] = _e752;
    let _e755 = m2_[2u];
    let _e756 = a_3[1u];
    dU = vec2<f32>(_e755, _e756);
    let _e758 = _e676.xz;
    let _e760 = global.uDomain;
    let _e761 = (_e758 / _e760);
    let _e763 = global.uFwY;
    let _e765 = P_1[1u];
    let _e767 = (_e758 - (_e763 * _e765));
    let _e768 = textureSample(uState, uState_s, _e761);
    st = _e768;
    let _e770 = st[0u];
    let _e772 = f16(0f);
    let _e774 = f32(max(f16(_e770), _e772));
    let _e776 = dU[1u];
    phi_8024_ = _e774;
    if (_e776 > 0f) {
        let _e779 = dU[0u];
        let _e781 = dU[1u];
        phi_8024_ = mix(_e774, min(_e774, _e779), _e781);
    }
    let _e784 = phi_8024_;
    let _e785 = st;
    let _e788 = length(vec4<f16>(_e785).yz);
    let _e789 = f32(_e788);
    let _e792 = global.uFlmH[1u];
    let _e793 = (_e792 > 0f);
    phi_1872_ = _e793;
    if _e793 {
        phi_1872_ = (_e735 < 0.5f);
    }
    let _e796 = phi_1872_;
    if _e796 {
        let _e800 = global.uFlmH[2u];
        let _e803 = f16(1f);
        let _e814 = global.uFlmH[0u];
        phi_8025_ = (max(smoothstep(1f, 2f, _e679), ((_e800 * smoothstep(0.4f, 0.8f, _e679)) * f32((_e803 - smoothstep(f16(0.7f), f16(1.2f), (_e788 * _e803)))))) * (1f - smoothstep(_e814, _e792, (_e784 / sqrt((1f + (_e679 * _e679)))))));
    } else {
        phi_8025_ = 0f;
    }
    let _e823 = phi_8025_;
    if (_e789 > 0.0001f) {
        let _e825 = st;
        phi_8026_ = (vec4<f16>(_e825).yz / vec2(_e788));
    } else {
        phi_8026_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e832 = phi_8026_;
    let _e833 = vec2<f32>(_e832);
    dir_2 = _e833;
    let _e836 = global.uFoamWp[0u];
    let _e838 = f16(1f);
    phi_8347_ = _e838;
    phi_8034_ = _e761;
    if (_e836 > 0f) {
        let _e840 = (vec2(_e836) / _e760);
        k = _e840;
        let _e842 = textureSample(uAir, uAir_s, (_e761 + _e840));
        let _e846 = textureSample(uAir, uAir_s, (_e761 - _e840));
        let _e850 = k[0u];
        let _e852 = k[1u];
        let _e856 = textureSample(uAir, uAir_s, (_e761 + vec2<f32>(_e850, -(_e852))));
        let _e859 = k[0u];
        let _e861 = k[1u];
        let _e864 = textureSample(uAir, uAir_s, (_e761 + vec2<f32>(-(_e859), _e861)));
        let _e867 = vec4<f16>(vec4<f16>(_e842).x, vec4<f16>(_e846).x, vec4<f16>(_e856).x, vec4<f16>(_e864).x);
        a4_ = vec4<f32>(_e867);
        let _e872 = a4_[0u];
        let _e874 = a4_[1u];
        let _e879 = a4_[2u];
        let _e881 = a4_[3u];
        let _e887 = st[3u];
        let _e888 = textureSample(uTrc, uTrc_s, _e761);
        phi_8035_ = _e761;
        if (max(f32(max(max(f16(_e872), f16(_e874)), max(f16(_e879), f16(_e881)))), f32(max(f16(_e887), vec4<f16>(_e888).y))) > 0.02f) {
            let _e900 = global.uFoamWp[1u];
            let _e901 = ((_e758 * 1f) * _e900);
            let _e903 = global.uRide;
            if (_e903 > 0f) {
                let _e906 = global.uChurnC;
                phi_8027_ = _e906;
            } else {
                phi_8027_ = 0.45f;
            }
            let _e908 = phi_8027_;
            let _e910 = global.uTime;
            let _e911 = (_e910 * _e908);
            param_42 = _e900;
            param_43 = _e908;
            let _e915 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e901.x, _e901.y, _e911);
            param_45 = _e915;
            let _e916 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e918 = vec2(f16(0.5f));
            let _e923 = ((_e901 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e900);
            param_47 = (2f * _e908);
            let _e930 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e923.x, _e923.y, (_e911 * 2f));
            param_49 = _e930;
            let _e931 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e939 = (_e761 + (_e840 * ((vec2<f32>((vec2<f16>(_e916) - _e918)) * 2.2f) + (vec2<f32>((vec2<f16>(_e931) - _e918)) * 1.1f))));
            let _e941 = global.uFmW;
            let _e942 = (_e941 > 0f);
            if _e942 {
                phi_8028_ = (_e761 + ((_e939 - _e761) * 1.6f));
            } else {
                phi_8028_ = _e939;
            }
            let _e947 = phi_8028_;
            let _e948 = textureSample(uState, uState_s, _e947);
            if _e942 {
                phi_8033_ = smoothstep(0f, 0.5f, (_e948.x / max(_e784, 0.003f)));
            } else {
                phi_8033_ = step(0.003f, _e948.x);
            }
            let _e955 = phi_8033_;
            phi_8035_ = mix(_e761, _e939, vec2(_e955));
        }
        let _e959 = phi_8035_;
        phi_8347_ = dot(_e867, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8034_ = _e959;
    }
    let _e961 = phi_8347_;
    let _e963 = phi_8034_;
    let _e964 = textureSample(uState, uState_s, _e963);
    st[3u] = f32(vec4<f16>(_e964).w);
    let _e969 = st[3u];
    let _e970 = st[3u];
    let _e971 = fU[2u];
    let _e976 = f16(_e742);
    st[3u] = f32(mix(f16(_e969), min(f16(_e970), f16(_e971)), _e976));
    let _e979 = st;
    let _e983 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_8045_ = 0i;
    loop {
        let _e989 = phi_8045_;
        if (_e989 < 5i) {
            let _e994 = textureSample(uTrc, uTrc_s, (_e963 - ((((vec2<f32>(vec4<f16>(_e979).yz) * _e983) / _e760) * 0.25f) * f32(_e989))));
            let _e996 = tr2_;
            tr2_ = (_e996 + _e994.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_8045_ = (_e989 + 1i);
        }
    }
    let _e999 = tr2_;
    tr2_ = (_e999 * 0.2f);
    let _e1002 = tr2_[0u];
    let _e1004 = tr2_[1u];
    let _e1005 = tr2_[1u];
    let _e1007 = fU[1u];
    let _e1009 = mix(_e1004, min(_e1005, _e1007), _e742);
    let _e1010 = textureSample(uAir, uAir_s, _e963);
    let _e1014 = smoothstep(0.45f, 0.9f, (_e1010.x * smoothstep(0.003f, 0.012f, _e784)));
    let _e1015 = st[3u];
    let _e1017 = f16(0.9f);
    let _e1019 = textureSample(uAir, uAir_s, _e963);
    let _e1022 = max((f16(_e1015) * _e1017), vec4<f16>(_e1019).x);
    let _e1023 = f32(_e1022);
    let _e1026 = ((_e1014 > 0.01f) || (_e1023 > 0.15f));
    phi_2239_ = _e1026;
    if _e1026 {
        let _e1028 = global.uChurnS;
        phi_2239_ = (_e1028 > 0f);
    }
    let _e1031 = phi_2239_;
    let _e1032 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1033 = f16(0.5f);
    phi_10334_ = _e1032;
    phi_8422_ = _e1033;
    if _e1031 {
        let _e1035 = global.uChurnS;
        let _e1036 = (_e767 * _e1035);
        let _e1038 = global.uTime;
        let _e1040 = global.uChurnC;
        param_50 = vec3<f32>(_e1036.x, _e1036.y, ((_e1038 * _e1040) * 1.7f));
        param_51 = 3i;
        param_52 = _e1035;
        param_53 = (_e1040 * 1.7f);
        let _e1047 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1047;
        let _e1049 = bS[0u];
        phi_10336_ = _e1032;
        if ((_e1014 > 0f) && (f32(_e741) < 0.995f)) {
            let _e1057 = global.uChurnN;
            phi_10336_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1047).yz) * _e1057) * _e1035) * _e1014));
        }
        let _e1064 = phi_10336_;
        phi_10334_ = _e1064;
        phi_8422_ = f16(_e1049);
    }
    let _e1067 = phi_10334_;
    let _e1069 = phi_8422_;
    swG = vec2<f32>(0f, 0f);
    phi_9515_ = _e1033;
    phi_8239_ = _e1033;
    if ((_e1023 > 0.1f) || (_e1009 > 0.1f)) {
        let _e1074 = global.uChurnS;
        let _e1076 = ((_e767 * _e1074) * 0.22f);
        let _e1078 = global.uTime;
        let _e1080 = global.uChurnC;
        let _e1081 = (_e1078 * _e1080);
        param_54 = vec3<f32>(_e1076.x, _e1076.y, (_e1081 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1074 * 0.22f);
        param_57 = (_e1080 * 0.7f);
        let _e1088 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1092 = (vec3<f16>(_e1088) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1092);
        let _e1095 = q_1[0u];
        swG = vec2<f32>(_e1092.yz);
        let _e1102 = dir_2[1u];
        let _e1106 = dir_2[0u];
        dq = vec2<f32>(dot(_e758, _e833), dot(_e758, vec2<f32>(vec2<f16>(-(f16(_e1102)), f16(_e1106)))));
        let _e1113 = dq[0u];
        let _e1117 = dq[1u];
        param_58 = vec3<f32>(((_e1113 * _e1074) * 0.2f), ((_e1117 * _e1074) * 0.8f), (_e1081 * 0.5f));
        let _e1122 = nz3_u0028_vf3_u003b((&param_58));
        phi_9515_ = f16(_e1122);
        phi_8239_ = clamp(f16(_e1095), _e772, _e838);
    }
    let _e1125 = phi_9515_;
    let _e1127 = phi_8239_;
    let _e1128 = f32(_e741);
    phi_8077_ = _e784;
    if (_e1128 > 0f) {
        phi_8077_ = (_e784 * mix(1f, (1f / sqrt((1f + (_e679 * _e679)))), _e1128));
    }
    let _e1137 = phi_8077_;
    let _e1140 = sqrt((9.81f * max(_e1137, 0.0001f)));
    let _e1144 = global.uChute[0u];
    let _e1145 = f16(2f);
    let _e1146 = f16(4f);
    let _e1147 = f16((_e789 / _e1140));
    let _e1150 = (_e1144 * f32(smoothstep(_e1145, _e1146, _e1147)));
    param_59 = _e789;
    param_60 = _e1137;
    let _e1151 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1151;
    let _e1152 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1156 = st[3u];
    let _e1157 = f16(0.05f);
    let _e1158 = f16(0.75f);
    let _e1161 = f16(((_e1150 * _e1152) * smoothstep(0.001f, 0.004f, _e1137)));
    let _e1162 = (_e1161 * smoothstep(_e1157, _e1158, f16(_e1156)));
    let _e1163 = f16(0.25f);
    let _e1164 = smoothstep(_e772, _e1163, _e1162);
    let _e1167 = global.uChE;
    let _e1168 = (_e1167 > 0f);
    phi_2460_ = _e1168;
    if _e1168 {
        let _e1171 = global.uChV[0u];
        phi_2460_ = (_e1171 > 0f);
    }
    let _e1174 = phi_2460_;
    phi_2466_ = _e1174;
    if _e1174 {
        let _e1177 = global.uShJ[1u];
        phi_2466_ = (_e1177 > 0f);
    }
    let _e1180 = phi_2466_;
    phi_8116_ = _e1164;
    if _e1180 {
        let _e1184 = st[3u];
        phi_8116_ = f16(max(f32(_e1164), ((_e1167 * f32(smoothstep(_e772, _e1033, _e1161))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1184))))));
    }
    let _e1194 = phi_8116_;
    let _e1195 = textureSample(uAir, uAir_s, _e963);
    aT = _e1195;
    let _e1197 = global.uChJ;
    let _e1198 = (_e1197 > 0f);
    phi_2499_ = _e1198;
    if _e1198 {
        let _e1200 = aT[3u];
        phi_2499_ = (_e1200 < 0f);
    }
    let _e1203 = phi_2499_;
    phi_8986_ = _e772;
    if _e1203 {
        let _e1205 = aT[3u];
        phi_8986_ = f16(-(_e1205));
    }
    let _e1209 = phi_8986_;
    let _e1211 = global.uLipS;
    let _e1212 = (_e1211 > 0f);
    phi_2514_ = _e1212;
    if _e1212 {
        let _e1214 = aT[0u];
        phi_2514_ = (_e1214 > 0.5f);
    }
    let _e1217 = phi_2514_;
    phi_2520_ = _e1217;
    if _e1217 {
        phi_2520_ = (_e1137 < 0.25f);
    }
    let _e1220 = phi_2520_;
    phi_2526_ = _e1220;
    if _e1220 {
        phi_2526_ = (f32((_e788 * _e838)) > 0.3f);
    }
    let _e1225 = phi_2526_;
    phi_8982_ = _e1209;
    if _e1225 {
        let _e1226 = textureDimensions(uAir, 0i);
        let _e1227 = vec2<i32>(_e1226);
        let _e1230 = ((_e963 * vec2<f32>(_e1227)) - vec2<f32>(0.5f, 0.5f));
        let _e1231 = floor(_e1230);
        fA = (_e1230 - _e1231);
        phi_8105_ = 0f;
        phi_8103_ = 0f;
        phi_8102_ = 0f;
        phi_8101_ = 0i;
        loop {
            let _e1235 = phi_8105_;
            let _e1237 = phi_8103_;
            let _e1239 = phi_8102_;
            let _e1241 = phi_8101_;
            local_12 = _e1237;
            local_13 = _e1239;
            local_14 = _e1239;
            local_15 = _e1235;
            local_16 = _e1239;
            local_17 = _e1235;
            local_18 = _e1239;
            local_43 = _e1239;
            if (_e1241 < 4i) {
                let _e1246 = vec2<i32>((_e1241 & 1i), (_e1241 >> bitcast<u32>(1i)));
                kA = _e1246;
                let _e1248 = kA[0u];
                if (_e1248 == 1i) {
                    let _e1251 = fA[0u];
                    phi_10999_ = _e1251;
                } else {
                    let _e1253 = fA[0u];
                    phi_10999_ = (1f - _e1253);
                }
                let _e1256 = phi_10999_;
                let _e1258 = kA[1u];
                if (_e1258 == 1i) {
                    let _e1261 = fA[1u];
                    phi_11000_ = _e1261;
                } else {
                    let _e1263 = fA[1u];
                    phi_11000_ = (1f - _e1263);
                }
                let _e1266 = phi_11000_;
                let _e1267 = (_e1256 * _e1266);
                let _e1271 = textureLoad(uAir, clamp((vec2<i32>(_e1231) + _e1246), vec2<i32>(0i, 0i), (_e1227 - vec2<i32>(1i, 1i))), 0i);
                local_40 = (_e1235 + (_e1267 * max(_e1271.w, 0f)));
                local_41 = (_e1237 + select(0f, _e1267, (_e1271.w < 0f)));
                local_42 = (_e1239 + (_e1267 * abs(_e1271.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5348 = local_40;
                phi_8105_ = _e5348;
                let _e5351 = local_41;
                phi_8103_ = _e5351;
                let _e5354 = local_42;
                phi_8102_ = _e5354;
                phi_8101_ = (_e1241 + 1i);
            }
        }
        phi_8990_ = _e1209;
        if _e1198 {
            let _e1284 = local_12;
            let _e1287 = local_13;
            phi_8990_ = f16((_e1287 * smoothstep(0f, 0.3f, _e1284)));
        }
        let _e1291 = phi_8990_;
        let _e1293 = global.uChM;
        if (_e1293 > 1.5f) {
            let _e1296 = aT[3u];
            if (_e1296 < 0f) {
                let _e1299 = aT[3u];
                aT[3u] = (_e1299 * f32((_e1194 - _e838)));
            }
            let _e1302 = aT[3u];
            let _e1305 = local_14;
            let _e1308 = local_15;
            let _e1314 = local_16;
            let _e1317 = aT[0u];
            aT[3u] = mix(_e1302, (_e1314 * mix(f32((_e838 - _e1194)), 1f, smoothstep(0f, 1f, (_e1308 / max(_e1305, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1317));
        } else {
            let _e1321 = local_17;
            if (_e1321 > 0.01f) {
                let _e5369 = local_43;
                phi_8108_ = _e5369;
            } else {
                let _e1324 = aT[3u];
                if (_e1324 < 0f) {
                    let _e1327 = local_18;
                    phi_8107_ = -(_e1327);
                } else {
                    let _e1329 = aT[3u];
                    phi_8107_ = _e1329;
                }
                let _e1331 = phi_8107_;
                phi_8108_ = _e1331;
            }
            let _e1333 = phi_8108_;
            aT[3u] = _e1333;
        }
        phi_8982_ = _e1291;
    }
    let _e1336 = phi_8982_;
    let _e1338 = global.uChM;
    let _e1339 = (_e1338 > 0f);
    phi_2704_ = _e1339;
    if _e1339 {
        let _e1341 = aT[3u];
        phi_2704_ = (_e1341 < 0f);
    }
    let _e1344 = phi_2704_;
    if _e1344 {
        let _e1350 = aT[3u];
        aT[3u] = (_e1350 * mix(1f, f32((_e1194 - _e838)), min(_e1338, 1f)));
    }
    let _e1353 = aT[3u];
    let _e1355 = aT[0u];
    let _e1359 = aT[0u];
    let _e1360 = aT[0u];
    let _e1362 = fU[0u];
    aT[0u] = mix(_e1359, min(_e1360, _e1362), f32(_e976));
    let _e1366 = aT[0u];
    let _e1370 = (_e838 - f16(_e823));
    let _e1372 = ((_e1366 * smoothstep(0.003f, 0.012f, _e1137)) * f32(_e1370));
    let _e1374 = global.uAirP;
    let _e1375 = (_e1374 > 1.5f);
    if _e1375 {
        let _e1377 = aT[2u];
        phi_8160_ = ((_e1377 * _e1137) * clamp((_e1353 / max(_e1355, 0.02f)), 0f, 4f));
    } else {
        let _e1381 = global.uAirD;
        let _e1383 = aT[1u];
        let _e1387 = aT[0u];
        phi_8160_ = max(_e1381, (((_e1374 * _e1383) * min(_e1137, 0.6f)) * clamp((1f + log(max(_e1387, 0.001f))), 0f, 1f)));
    }
    let _e1395 = phi_8160_;
    let _e1397 = global.uAirS;
    let _e1399 = f16(_e1372);
    if _e1375 {
        phi_8162_ = _e1395;
    } else {
        phi_8162_ = min(_e1137, _e1395);
    }
    let _e1403 = phi_8162_;
    let _e1405 = (f32((f16(_e1397) * _e1399)) * _e1403);
    let _e1408 = global.uRun[0u];
    let _e1409 = (_e1408 > 0f);
    phi_2818_ = _e1409;
    if _e1409 {
        let _e1410 = aT[0u];
        let _e1411 = st[3u];
        phi_2818_ = (max(_e1410, f32(max(f16(_e1411), f16(_e1009)))) > 0.05f);
    }
    let _e1419 = phi_2818_;
    phi_8202_ = _e772;
    phi_8189_ = _e1033;
    phi_8185_ = _e772;
    if _e1419 {
        let _e1421 = global.uRide;
        let _e1422 = (_e1421 > 0f);
        if _e1422 {
            let _e1423 = vRd;
            phi_8163_ = min(_e789, length(_e1423.xy));
        } else {
            phi_8163_ = _e789;
        }
        let _e1428 = phi_8163_;
        let _e1429 = (_e1428 / _e1140);
        let _e1437 = global.uRunB;
        if (_e1437 > 0.5f) {
            let _e1439 = vGr;
            phi_8167_ = dot(_e1439, _e833);
        } else {
            phi_8167_ = _e679;
        }
        let _e1442 = phi_8167_;
        let _e1451 = aT[0u];
        let _e1452 = st[3u];
        let _e1459 = (((smoothstep(1f, 5f, (((139f * _e1428) * _e1428) * _e1137)) * max(smoothstep(0.45f, 0.85f, _e1429), (0.6f * smoothstep(0.5f, 1f, _e1442)))) * f32((_e838 - smoothstep(_e772, _e1163, _e1194)))) * smoothstep(0.05f, 0.3f, max(_e1451, f32(max(f16(_e1452), f16(_e1009))))));
        let _e1462 = global.uRunT[0u];
        phi_8175_ = f16(_e1459);
        if (_e1462 > 0f) {
            let _e1466 = global.uChurnS;
            let _e1470 = global.uRun[1u];
            let _e1471 = ((_e1137 * _e1466) * _e1470);
            let _e1474 = global.uRunT[1u];
            let _e1478 = global.uRunT[2u];
            let _e1481 = global.uRunT[3u];
            phi_8175_ = f16((_e1459 * (smoothstep(_e1462, _e1474, _e1471) * (1f - smoothstep(_e1478, _e1481, _e1471)))));
        }
        let _e1488 = phi_8175_;
        let _e1491 = global.uRunH[0u];
        phi_8176_ = _e1488;
        if (_e1491 > 0f) {
            let _e1495 = global.uRunH[1u];
            phi_8176_ = f16((f32(_e1488) * smoothstep(_e1491, _e1495, _e1405)));
        }
        let _e1501 = phi_8176_;
        phi_8192_ = _e1033;
        phi_8188_ = _e1501;
        if (f32(_e1501) > 0.01f) {
            if _e1422 {
                let _e1504 = vRd;
                phi_8177_ = _e1504.xy;
            } else {
                let _e1506 = st;
                phi_8177_ = vec2<f32>(vec4<f16>(_e1506).yz);
            }
            let _e1511 = phi_8177_;
            let _e1515 = (_e1511 / vec2(max(length(_e1511), 0.0001f)));
            let _e1517 = global.uChurnS;
            let _e1520 = global.uRun[1u];
            let _e1521 = (_e1517 * _e1520);
            let _e1523 = global.uChurnC;
            let _e1526 = global.uRun[3u];
            let _e1527 = (_e1523 * _e1526);
            let _e1529 = global.uFov;
            let _e1533 = global.uRes[1u];
            let _e1536 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e672 * _e1529) / _e1533) / max(sqrt(abs(_e1536)), 0.2f)) * _e1521))));
            let _e1546 = f_2[0u];
            phi_8178_ = _e772;
            if (_e1546 > 0f) {
                let _e1548 = f_2[0u];
                param_62 = _e767;
                param_63 = _e1515;
                param_64 = _e1521;
                param_65 = _e1527;
                let _e1551 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8178_ = (_e772 + ((_e1033 * f16(_e1548)) * f16(_e1551)));
            }
            let _e1556 = phi_8178_;
            let _e1558 = f_2[1u];
            phi_8179_ = _e1556;
            if (_e1558 > 0f) {
                let _e1560 = f_2[1u];
                param_66 = (_e767 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1515;
                param_68 = (_e1521 * 2.1f);
                param_69 = (_e1527 * 1.5f);
                let _e1567 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8179_ = (_e1556 + ((f16(0.36f) * f16(_e1560)) * f16(_e1567)));
            }
            let _e1572 = phi_8179_;
            let _e1574 = f_2[2u];
            phi_8180_ = _e1572;
            if (_e1574 > 0f) {
                let _e1576 = f_2[2u];
                param_70 = (_e767 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1515;
                param_72 = (_e1521 * 4.4f);
                param_73 = (_e1527 * 2.2f);
                let _e1582 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8180_ = (_e1572 + ((_e1163 * f16(_e1576)) * f16(_e1582)));
            }
            let _e1587 = phi_8180_;
            let _e1591 = f_2[0u];
            phi_8192_ = smoothstep(f16(-0.24f), f16(0.24f), _e1587);
            phi_8188_ = (_e1501 * f16(_e1591));
        }
        let _e1595 = phi_8192_;
        let _e1597 = phi_8188_;
        phi_8202_ = f16(smoothstep(0.6f, 0.9f, _e1429));
        phi_8189_ = _e1595;
        phi_8185_ = _e1597;
    }
    let _e1600 = phi_8202_;
    let _e1602 = phi_8189_;
    let _e1604 = phi_8185_;
    let _e1605 = f32(_e1604);
    if (_e1605 > 0f) {
        phi_8197_ = exp((((_e1605 * _e1408) * 1.6f) * f32((_e1602 - _e838))));
    } else {
        phi_8197_ = 1f;
    }
    let _e1614 = phi_8197_;
    let _e1616 = global.uAirG;
    let _e1617 = (1f - _e1616);
    let _e1619 = f16(3f);
    let _e1621 = (_e1619 * f16((_e1617 * _e1405)));
    let _e1623 = (_e1621 / (_e1146 + _e1621));
    let _e1626 = global.uRunB;
    let _e1627 = (_e1626 > 0.5f);
    phi_8217_ = _e1604;
    if _e1627 {
        phi_8217_ = (_e1604 * (_e838 - _e1623));
    }
    let _e1631 = phi_8217_;
    phi_10029_ = f16(_e1614);
    if (_e1626 > 1f) {
        phi_10029_ = f16(mix(_e1614, 1f, ((f32(_e1623) * (_e1626 - 1f)) * f32((_e838 - _e1600)))));
    }
    let _e1642 = phi_10029_;
    let _e1643 = f16(0.35f);
    let _e1646 = f16(_e1405);
    let _e1648 = f16(1.5f);
    let _e1652 = global.uSwellS;
    let _e1653 = f16(0.2f);
    let _e1654 = f16(0.6f);
    let _e1656 = f16(_e1652);
    let _e1659 = ((mix(_e838, (_e1643 + _e1602), _e1631) * _e1646) * mix(_e838, (_e1163 + (_e1648 * _e1127)), (_e1656 * smoothstep(_e1653, _e1654, _e1399))));
    let _e1660 = f32(_e1659);
    let _e1667 = global.uMot[2u];
    if _e1375 {
        phi_8266_ = _e1395;
    } else {
        phi_8266_ = min(_e1137, _e1395);
    }
    let _e1670 = phi_8266_;
    let _e1672 = (_e1617 * _e1660);
    let _e1676 = global.uFov;
    let _e1680 = global.uRes[1u];
    let _e1681 = ((_e672 * _e1676) / _e1680);
    let _e1683 = global.uJmpT;
    if (_e1683 > 0f) {
        let _e1685 = textureSample(uTrc, uTrc_s, _e963);
        phi_8293_ = f16(_e1685.w);
    } else {
        let _e1690 = global.uSimTexel[0u];
        let _e1693 = global.uDomain[0u];
        param_74 = _e758;
        param_75 = _e833;
        param_76 = (_e1690 * _e1693);
        let _e1695 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8293_ = f16(_e1695);
    }
    let _e1698 = phi_8293_;
    let _e1700 = (_e1698 * (_e838 - _e976));
    let _e1702 = st[3u];
    let _e1706 = (_e1397 > 0f);
    if _e1706 {
        phi_8312_ = smoothstep(_e1033, _e1017, _e1399);
    } else {
        phi_8312_ = (_e1399 * f16(0.7f));
    }
    let _e1711 = phi_8312_;
    let _e1713 = max(clamp((f16(_e1702) * _e1017), _e772, _e838), max(_e1711, _e1700));
    param_77 = f32(max(_e788, _e1163));
    param_78 = _e1137;
    let _e1717 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1717;
    let _e1718 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1720 = global.uFoamW;
    let _e1721 = (_e788 * _e838);
    let _e1722 = f16(0.001f);
    let _e1728 = f16(_e1009);
    let _e1730 = clamp(max(_e1713, _e1728), _e772, _e838);
    let _e1733 = global.uMw[0u];
    let _e1736 = global.uMw[3u];
    if (_e1736 < 0f) {
        let _e1740 = global.uMwL[0u];
        let _e1743 = global.uMwL[1u];
        phi_8316_ = smoothstep(f16(_e1740), f16(_e1743), max(_e1730, _e1399));
    } else {
        let _e1748 = f16(_e1736);
        phi_8316_ = (smoothstep(_e1748, (_e1748 + _e1643), max(_e1399, (_e1017 * _e1700))) * smoothstep(f16(0.08f), _e1643, _e1721));
    }
    let _e1757 = phi_8316_;
    let _e1758 = f16(0.12f);
    let _e1759 = f16(0.45f);
    let _e1762 = f16(_e1733);
    let _e1764 = st[3u];
    let _e1775 = global.uFtF[1u];
    let _e1776 = smoothstep(0.08f, 0.25f, _e1137);
    let _e1779 = f32(smoothstep(_e1654, _e1017, _e961));
    let _e1781 = vN;
    let _e1785 = vN[1u];
    let _e1791 = max(_e1730, _e1399);
    let _e1797 = global.uFoamT[0u];
    let _e1799 = f16((_e1718 * min(1f, (_e1720 / f32(max(_e1721, _e1722))))));
    let _e1806 = f32(_e1194);
    let _e1808 = ((f32(_e1791) > 0.05f) && (_e1806 < 1f));
    phi_3391_ = _e1808;
    if _e1808 {
        let _e1811 = global.uWeb[3u];
        let _e1814 = global.uWeb5_[0u];
        phi_3391_ = (max(_e1811, _e1814) > 0f);
    }
    let _e1818 = phi_3391_;
    let _e1819 = f16((f32((_e1762 * max(_e1757, smoothstep(_e1758, _e1759, _e1721)))) * (1f - smoothstep(0f, 0.25f, (_e1150 * f32(smoothstep(_e1157, _e1158, f16(_e1764))))))));
    phi_10227_ = _e772;
    phi_10180_ = _e772;
    phi_9889_ = _e772;
    phi_9778_ = _e772;
    phi_9375_ = _e772;
    phi_9219_ = _e772;
    phi_9173_ = _e772;
    phi_8928_ = _e772;
    phi_8865_ = _e772;
    phi_8834_ = _e772;
    phi_8803_ = _e772;
    if _e1818 {
        let _e1822 = global.uTorE[3u];
        let _e1823 = f16(_e1776);
        let _e1824 = (_e838 - _e1823);
        let _e1827 = f16(0.7f);
        let _e1828 = f16(1.3f);
        let _e1829 = smoothstep(_e1827, _e1828, _e1147);
        let _e1830 = ((f16(_e1822) * _e1824) * _e1829);
        let _e1833 = global.uFtF[0u];
        let _e1835 = st[3u];
        let _e1836 = f16(0.1f);
        let _e1840 = ((_e1833 * _e1776) * f32(smoothstep(_e1836, _e1643, f16(_e1835))));
        let _e1841 = aT[3u];
        if (_e1841 < 0f) {
            phi_8384_ = 0f;
        } else {
            let _e1844 = aT[1u];
            let _e1845 = aT[0u];
            phi_8384_ = (f32(_e1824) * smoothstep(0.7f, 1f, min(_e1844, _e1845)));
        }
        let _e1851 = phi_8384_;
        let _e1853 = global.uCov;
        let _e1854 = (_e1853 > 0f);
        phi_3455_ = _e1854;
        if _e1854 {
            let _e1855 = aT[3u];
            let _e1856 = (_e1855 >= 0f);
            phi_3454_ = _e1856;
            if !(_e1856) {
                let _e1860 = global.uFoD[2u];
                phi_3454_ = (_e1860 > 0f);
            }
            let _e1863 = phi_3454_;
            phi_3455_ = _e1863;
        }
        let _e1865 = phi_3455_;
        if _e1865 {
            let _e1866 = aT[3u];
            if (_e1866 < 0f) {
                let _e1868 = st[3u];
                phi_8445_ = _e1868;
            } else {
                let _e1870 = aT[1u];
                let _e1871 = aT[0u];
                phi_8445_ = min(_e1870, _e1871);
            }
            let _e1874 = phi_8445_;
            let _e1877 = global.uFoD[2u];
            let _e1882 = global.uTearW;
            let _e1899 = f16(_e1874);
            let _e1906 = f16(((_e1877 * f32(_e1824)) * max(f32(smoothstep(_e1827, _e1648, _e1147)), (_e1882 * smoothstep(1f, 5f, (f32(((f16(139f) * _e788) * _e788)) * _e1137))))));
            let _e1911 = f16(0.55f);
            if _e1627 {
                phi_8473_ = _e1623;
            } else {
                phi_8473_ = (_e838 - exp(-(_e1646)));
            }
            let _e1918 = phi_8473_;
            let _e1921 = ((clamp((_e1899 + (((((_e1759 * (_e1127 - _e1033)) + (_e1653 * (_e1069 - _e1033))) * _e1146) * _e1899) * (_e838 - _e1899))), _e772, _e838) * (_e838 - (f16(0.4f) * _e1906))) * mix(_e838, (_e1759 + (_e1911 * smoothstep(_e1836, _e1827, _e1602))), (_e1604 * _e1918)));
            let _e1922 = aT[3u];
            if (_e1922 < 0f) {
                phi_8474_ = mix(_e838, _e1921, _e1830);
            } else {
                phi_8474_ = _e1921;
            }
            let _e1926 = phi_8474_;
            let _e1934 = (smoothstep(mix(_e1033, f16(0.65f), _e1823), mix(f16(0.85f), f16(0.95f), _e1823), _e1921) * (_e838 - _e1906));
            let _e1942 = global.uWeb[3u];
            let _e1945 = global.uWeb2_[1u];
            phi_8493_ = _e1926;
            phi_8480_ = f16((f32(((f16(0.56f) * _e1921) - f16(0.01f))) + (f32(_e1934) * ((_e1942 * f32(max(((_e1759 + ((f16(_e1945) * _e1145) * _e1127)) * (_e1158 + (_e1033 * _e1069))), max(f16(_e1840), (_e1824 * _e1934))))) - f32((_e1911 * _e1921))))));
        } else {
            let _e1968 = smoothstep(_e1158, _e838, _e1713);
            let _e1971 = global.uWeb[3u];
            let _e1974 = global.uFoamT[2u];
            let _e1984 = global.uWeb2_[0u];
            let _e1991 = global.uWeb2_[1u];
            let _e1998 = (_e1158 + (_e1033 * _e1069));
            let _e2000 = f16(_e1840);
            let _e2006 = global.uWeb5_[0u];
            let _e2009 = global.uWeb5_[1u];
            let _e2012 = global.uWeb5_[2u];
            let _e2023 = f16(_e1851);
            let _e2028 = max(f16(((_e1971 * f32(pow((_e1730 * mix(mix(mix(f16(0.72f), f16(_e1974), _e1799), f16(1.06f), smoothstep(_e1157, _e1828, f16(_e1002))), _e838, _e1968)), f16(_e1984)))) * f32(max((mix(_e838, (_e1759 + ((f16(_e1991) * _e1145) * _e1127)), _e1968) * _e1998), _e2000)))), ((f16(_e2006) * smoothstep(f16(_e2009), f16(_e2012), _e1399)) * max(((f16(0.4f) + (f16(0.8f) * _e1127)) * _e1998), max(_e2000, _e2023))));
            let _e2031 = global.uFoA[2u];
            phi_8481_ = _e2028;
            if (_e2031 < 1f) {
                let _e2035 = global.uFoA[0u];
                let _e2038 = global.uFoA[1u];
                let _e2051 = smoothstep(f16(_e2035), f16(_e2038), (_e961 + (((_e1759 * (_e1127 - _e1033)) + (_e1653 * (_e1069 - _e1033))) * min(_e838, (_e1146 * (_e838 - _e961))))));
                let _e2058 = global.uFoA[3u];
                let _e2060 = st[3u];
                phi_8481_ = min(_e2028, mix((f16(_e2031) * (_e1827 + (_e1654 * _e1127))), f16(_e2058), max((_e2051 * _e2051), max((_e1824 * smoothstep(f16(0.3f), _e1017, f16(_e2060))), _e2023))));
            }
            let _e2071 = phi_8481_;
            phi_8493_ = _e838;
            phi_8480_ = _e2071;
        }
        let _e2073 = phi_8493_;
        let _e2075 = phi_8480_;
        let _e2076 = st;
        let _e2081 = global.uRide;
        if (_e2081 > 0f) {
            let _e2083 = vRd;
            let _e2086 = vRd[2u];
            let _e2090 = global.uWeb[2u];
            phi_10505_ = (_e2083.xy * min(1f, (_e2081 / max(((_e2086 * 0.5f) * _e2090), 0.001f))));
        } else {
            let _e2098 = global.uWebS[0u];
            let _e2099 = (_e2098 > 0f);
            phi_3743_ = _e2099;
            if _e2099 {
                let _e2103 = global.uWebC[0u];
                let _e2106 = global.uWebC[1u];
                phi_3743_ = (f32((_e2075 * _e838)) > (0.00075f * min(_e2103, _e2106)));
            }
            let _e2112 = phi_3743_;
            phi_10506_ = vec2<f32>(vec4<f16>(_e2076).yz);
            if _e2112 {
                let _e2115 = global.uWebS[1u];
                let _e2117 = global.uSimTexel;
                d3_ = (_e2117 * _e2115);
                let _e2120 = d3_[0u];
                let _e2123 = textureSample(uState, uState_s, (_e761 + vec2<f32>(_e2120, 0f)));
                a1_ = _e2123;
                let _e2124 = d3_[0u];
                let _e2127 = textureSample(uState, uState_s, (_e761 - vec2<f32>(_e2124, 0f)));
                a2_ = _e2127;
                let _e2129 = d3_[1u];
                let _e2132 = textureSample(uState, uState_s, (_e761 + vec2<f32>(0f, _e2129)));
                a3_ = _e2132;
                let _e2133 = d3_[1u];
                let _e2136 = textureSample(uState, uState_s, (_e761 - vec2<f32>(0f, _e2133)));
                a4_1 = _e2136;
                let _e2138 = a1_[0u];
                let _e2140 = a2_[0u];
                let _e2142 = a3_[0u];
                let _e2144 = a4_1[0u];
                let _e2146 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2138, _e2140, _e2142, _e2144));
                w4_ = _e2146;
                let _e2147 = st;
                let _e2151 = _e2123.yz;
                let _e2153 = w4_[0u];
                let _e2157 = _e2127.yz;
                let _e2159 = w4_[1u];
                let _e2162 = _e2132.yz;
                let _e2164 = w4_[2u];
                let _e2167 = _e2136.yz;
                let _e2169 = w4_[3u];
                let _e2177 = w4_[0u];
                let _e2179 = w4_[1u];
                let _e2180 = (((_e2151 - _e2157) * _e2177) * _e2179);
                let _e2182 = w4_[2u];
                let _e2184 = w4_[3u];
                let _e2185 = (((_e2162 - _e2167) * _e2182) * _e2184);
                let _e2195 = global.uSimTexel[0u];
                let _e2199 = global.uDomain[0u];
                let _e2205 = global.uWeb[2u];
                phi_10506_ = ((((((vec2<f32>((vec4<f16>(_e2147).yz * _e1145)) + (_e2151 * _e2153)) + (_e2157 * _e2159)) + (_e2162 * _e2164)) + (_e2167 * _e2169)) / vec2((2f + dot(_e2146, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2098 / max((((length(vec4<f32>(_e2180.x, _e2180.y, _e2185.x, _e2185.y)) / (((2f * _e2115) * _e2195) * _e2199)) * 0.5f) * _e2205), 0.001f))));
            }
            let _e2212 = phi_10506_;
            phi_10505_ = _e2212;
        }
        let _e2214 = phi_10505_;
        let _e2218 = global.uTorn[1u];
        let _e2220 = global.uTornB;
        let _e2223 = global.uWebC[0u];
        let _e2226 = global.uWebC[1u];
        let _e2230 = global.uTorn[2u];
        let _e2231 = max(_e2230, 0.001f);
        let _e2237 = global.uTorP[1u];
        let _e2246 = mix(_e2218, _e2220, max(smoothstep(0.4f, 1f, (1f / (max(_e2223, _e2226) * _e2231))), (_e2237 * smoothstep(1f, 5f, (f32(((f16(139f) * _e788) * _e788)) * _e1137)))));
        let _e2249 = global.uTorn[0u];
        let _e2250 = (_e2249 > 0f);
        phi_8501_ = _e772;
        if _e2250 {
            let _e2254 = aT[3u];
            if (_e2254 < 0f) {
                phi_8500_ = 1f;
            } else {
                let _e2258 = global.uTorE[0u];
                let _e2261 = global.uTorE[1u];
                let _e2263 = aT[1u];
                let _e2264 = aT[0u];
                let _e2269 = global.uTorE[2u];
                phi_8500_ = mix(1f, smoothstep(_e2258, _e2261, min(_e2263, _e2264)), _e2269);
            }
            let _e2272 = phi_8500_;
            phi_8501_ = f16((1f - (smoothstep((0.6f * _e2246), _e2246, f32(_e2073)) * _e2272)));
        }
        let _e2277 = phi_8501_;
        let _e2278 = mix(_e2277, _e838, _e1830);
        let _e2279 = f32(_e2278);
        let _e2280 = f32(_e2073);
        let _e2283 = global.uShr[3u];
        let _e2286 = global.uShr[0u];
        if (_e2286 > 0f) {
            phi_8517_ = smoothstep(f16(0.28f), f16(0.52f), (_e1824 * _e1829));
        } else {
            phi_8517_ = _e838;
        }
        let _e2293 = phi_8517_;
        let _e2296 = global.uShG[1u];
        let _e2297 = (_e2296 > 0f);
        phi_8519_ = _e2293;
        if _e2297 {
            let _e2300 = global.uShG[3u];
            let _e2301 = f16(_e2300);
            phi_8519_ = (_e2293 * (_e838 - smoothstep(_e2301, (_e2301 + f16(0.3f)), _e2073)));
        }
        let _e2308 = phi_8519_;
        let _e2311 = global.uTorP[0u];
        phi_8520_ = _e2308;
        if (_e2311 > 0f) {
            let _e2315 = (_e1619 * f16(_e1672));
            phi_8520_ = f16((f32(_e2308) * (1f - smoothstep(_e2311, (2f * _e2311), f32((_e2315 / (_e1146 + _e2315)))))));
        }
        let _e2325 = phi_8520_;
        let _e2326 = f32(_e2325);
        let _e2327 = (_e2326 < 1f);
        phi_4037_ = _e2327;
        if _e2327 {
            let _e2330 = global.uCld[0u];
            phi_4037_ = (_e2330 > 0f);
        }
        let _e2333 = phi_4037_;
        phi_4043_ = _e2333;
        if _e2333 {
            let _e2334 = aT[3u];
            phi_4043_ = (_e2334 >= 0f);
        }
        let _e2337 = phi_4043_;
        phi_8534_ = _e2073;
        if _e2337 {
            let _e2341 = global.uCld[0u];
            let _e2346 = global.uCld[1u];
            let _e2349 = global.uCld[2u];
            phi_8534_ = f16(max(_e2280, ((f32((_e838 - _e2325)) * _e2341) * smoothstep(_e2346, _e2349, _e1372))));
        }
        let _e2355 = phi_8534_;
        let _e2356 = (_e2279 > 0f);
        let _e2358 = f32(_e2355);
        phi_8559_ = _e2073;
        if ((_e2327 && _e2356) && (_e2358 > 0.01f)) {
            if _e2297 {
                phi_8540_ = _e2355;
            } else {
                phi_8540_ = (_e838 - pow((_e838 - min(_e2355, f16(0.99f))), (_e838 / f16(_e2283))));
            }
            let _e2369 = phi_8540_;
            let _e2372 = global.uRipT;
            e_2 = (_e2372 * 3f);
            let _e2375 = global.uRipN;
            let _e2376 = (_e2375 > 0f);
            phi_4101_ = _e2376;
            if _e2376 {
                let _e2379 = global.uShr[2u];
                phi_4101_ = (_e2379 > 0f);
            }
            let _e2382 = phi_4101_;
            phi_8542_ = _e2369;
            if _e2382 {
                let _e2385 = global.uShr[2u];
                let _e2388 = textureSample(uRip, uRip_s, _e761);
                let _e2391 = e_2[0u];
                let _e2394 = textureSample(uRip, uRip_s, (_e761 + vec2<f32>(_e2391, 0f)));
                let _e2396 = e_2[0u];
                let _e2399 = textureSample(uRip, uRip_s, (_e761 - vec2<f32>(_e2396, 0f)));
                let _e2403 = e_2[1u];
                let _e2406 = textureSample(uRip, uRip_s, (_e761 + vec2<f32>(0f, _e2403)));
                let _e2409 = e_2[1u];
                let _e2412 = textureSample(uRip, uRip_s, (_e761 - vec2<f32>(0f, _e2409)));
                let _e2418 = e_2[0u];
                let _e2421 = global.uDomain[0u];
                phi_8542_ = f16((f32(_e2369) / max((1f - ((((_e2385 * 2.6f) * _e2375) * (_e2388.x - (0.25f * (((_e2394.x + _e2399.x) + _e2406.x) + _e2412.x)))) / (_e2418 * _e2421))), 0.56f)));
            }
            let _e2429 = phi_8542_;
            phi_8559_ = min(_e2429, _e838);
        }
        let _e2432 = phi_8559_;
        let _e2435 = global.uNet[0u];
        if (_e2435 > 0f) {
            let _e2438 = ((3f * _e1617) * _e1660);
            phi_8543_ = (_e2435 * (1f - smoothstep(0.15f, 0.45f, (_e2438 / (4f + _e2438)))));
        } else {
            phi_8543_ = 0f;
        }
        let _e2445 = phi_8543_;
        phi_9223_ = _e772;
        phi_9177_ = _e772;
        phi_8869_ = _e772;
        phi_8838_ = _e772;
        phi_8807_ = _e772;
        phi_8728_ = _e772;
        phi_8700_ = _e772;
        phi_8635_ = _e772;
        phi_8590_ = _e772;
        phi_8578_ = _e772;
        phi_8566_ = _e772;
        phi_8545_ = _e772;
        phi_8544_ = 0i;
        loop {
            let _e2447 = phi_9223_;
            let _e2449 = phi_9177_;
            let _e2451 = phi_8869_;
            let _e2453 = phi_8838_;
            let _e2455 = phi_8807_;
            let _e2457 = phi_8728_;
            let _e2459 = phi_8700_;
            let _e2461 = phi_8635_;
            let _e2463 = phi_8590_;
            let _e2465 = phi_8578_;
            let _e2467 = phi_8566_;
            let _e2469 = phi_8545_;
            let _e2471 = phi_8544_;
            local_19 = _e2469;
            local_20 = _e2467;
            local_21 = _e2469;
            local_22 = _e2465;
            local_23 = _e2469;
            local_24 = _e2463;
            local_25 = _e2469;
            local_26 = _e2461;
            local_27 = _e2467;
            local_28 = _e2459;
            local_29 = _e2457;
            local_44 = _e2463;
            local_45 = _e2461;
            local_46 = _e2457;
            local_47 = _e2459;
            local_48 = _e2447;
            local_49 = _e2449;
            local_50 = _e2451;
            local_51 = _e2453;
            local_52 = _e2455;
            if (_e2471 < 2i) {
                if (_e2471 == 0i) {
                    phi_10474_ = _e2223;
                } else {
                    phi_10474_ = _e2226;
                }
                let _e2475 = phi_10474_;
                if (_e2250 && (_e2280 < _e2246)) {
                    phi_10490_ = (_e2358 < 0.01f);
                } else {
                    phi_10490_ = (f32((_e2075 * _e838)) < (0.00075f * _e2475));
                }
                let _e2484 = phi_10490_;
                if _e2484 {
                    phi_11445_ = _e2447;
                    phi_11434_ = _e2449;
                    phi_11244_ = _e2451;
                    phi_11239_ = _e2453;
                    phi_11234_ = _e2455;
                    phi_11159_ = _e2457;
                    phi_11156_ = _e2459;
                    phi_11123_ = _e2461;
                    phi_11103_ = _e2463;
                    phi_11082_ = _e2465;
                    phi_11061_ = _e2467;
                    phi_11023_ = _e2469;
                    continue;
                }
                let _e2486 = global.uTime;
                let _e2489 = global.uWeb[2u];
                let _e2491 = f32(_e2471);
                let _e2493 = ((_e2486 / _e2489) + (0.5f * _e2491));
                let _e2494 = fract(_e2493);
                let _e2497 = ((floor(_e2493) * 2f) + _e2491);
                let _e2501 = (1f - abs(((2f * _e2494) - 1f)));
                let _e2504 = global.uWeb[1u];
                let _e2505 = (_e2475 * _e2504);
                if _e736 {
                    phi_10512_ = min(_e838, (_e1163 / max(_e788, _e1722)));
                } else {
                    phi_10512_ = _e838;
                }
                let _e2510 = phi_10512_;
                param_80 = vec2<f32>(_e2497, (3.7f + _e2497));
                let _e2519 = hash22_u0028_vf2_u003b((&param_80));
                let _e2521 = ((_e767 - ((_e2214 * f32(_e2510)) * ((_e2494 - 0.5f) * _e2489))) + (_e2519 * 9f));
                let _e2529 = smoothstep(0.4f, 1f, (1f / (_e2475 * _e2231)));
                let _e2530 = mix(smoothstep(0.5f, 1.5f, (f32((_e2075 * _e838)) / (_e2475 * 0.0015f))), _e2529, _e2279);
                if (_e2530 <= 0f) {
                    phi_11445_ = _e2447;
                    phi_11434_ = _e2449;
                    phi_11244_ = _e2451;
                    phi_11239_ = _e2453;
                    phi_11234_ = _e2455;
                    phi_11159_ = _e2457;
                    phi_11156_ = _e2459;
                    phi_11123_ = _e2461;
                    phi_11103_ = _e2463;
                    phi_11082_ = _e2465;
                    phi_11061_ = _e2467;
                    phi_11023_ = _e2469;
                    continue;
                }
                let _e2534 = global.uWeb3_[0u];
                let _e2537 = ((_e2521 * 0.55f) * _e2475);
                param_81 = vec3<f32>(_e2537.x, _e2537.y, ((_e2486 * 0.35f) + _e2497));
                let _e2543 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2550 = (_e2521 + (vec2<f32>((vec2<f16>(_e2543) - vec2(f16(0.375f)))) * (_e2534 / _e2475)));
                let _e2552 = rd[1u];
                let _e2555 = (_e1681 / max(abs(_e2552), 0.05f));
                let _e2556 = rd[1u];
                let _e2560 = (_e1681 / sqrt(max(abs(_e2556), 0.05f)));
                let _e2561 = (_e2560 * _e2505);
                let _e2563 = (1f - smoothstep(0.08f, 0.28f, _e2561));
                let _e2566 = (1f - smoothstep(0.08f, 0.28f, (_e2561 * 3.2f)));
                let _e2570 = f32((_e838 - _e2278));
                let _e2571 = (smoothstep(0.35f, 1f, (_e2555 * _e2475)) * _e2570);
                let _e2577 = max(_e2571, smoothstep(0.015f, 0.05f, ((_e2560 * _e2475) * f32(mix(_e838, _e1643, _e2278)))));
                let _e2578 = (_e2279 < 1f);
                let _e2579 = f16(0.27f);
                phi_10928_ = _e2579;
                if _e2578 {
                    if (_e2571 < 1f) {
                        param_82 = (_e2550 * _e2475);
                        let _e2582 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10518_ = mix(f16(_e2582), f16(0.284f), f16(_e2571));
                    } else {
                        phi_10518_ = f16(0.284f);
                    }
                    let _e2589 = phi_10518_;
                    if (_e2563 > 0f) {
                        param_83 = (_e2550 * _e2505);
                        let _e2594 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10520_ = mix(_e1163, f16(_e2594), f16(_e2563));
                    } else {
                        phi_10520_ = _e1163;
                    }
                    let _e2599 = phi_10520_;
                    phi_10928_ = ((_e2589 * f16(0.62f)) + (f16(0.38f) * _e2599));
                }
                let _e2604 = phi_10928_;
                phi_11165_ = _e2457;
                phi_11129_ = _e2461;
                phi_11109_ = _e2463;
                phi_11088_ = _e2465;
                phi_11067_ = _e2467;
                phi_11029_ = _e2469;
                phi_10885_ = _e772;
                phi_10821_ = _e772;
                phi_10735_ = _e2604;
                if _e2356 {
                    let _e2605 = (_e2497 * 4f);
                    phi_4467_ = _e2327;
                    if _e2327 {
                        phi_4467_ = _e2297;
                    }
                    let _e2607 = phi_4467_;
                    if _e2607 {
                        let _e2609 = global.uShF;
                        let _e2610 = (_e2475 * _e2609);
                        let _e2611 = vN[1u];
                        let _e2613 = vN;
                        let _e2618 = min(_e2555, ((_e1681 * _e2611) / max(-(dot(_e668, _e2613)), 0.05f)));
                        let _e2627 = log2(max((min((1f / ((_e2296 * pow(_e1681, 0.7f)) * pow(_e2618, 0.3f))), 333.33334f) / _e2610), 1f));
                        let _e2628 = floor(_e2627);
                        let _e2629 = (_e2627 - _e2628);
                        let _e2631 = (_e2618 * _e2610);
                        let _e2638 = global.uRag[0u];
                        let _e2639 = (_e2638 > 0f);
                        if _e2639 {
                            let _e2647 = global.uRag[1u];
                            let _e2653 = (_e2521 * _e2610);
                            let _e2654 = f16(_e2647);
                            let _e2658 = ((_e2653 / vec2<f32>(vec2(_e2654))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2658.x, _e2658.y, (_e2605 + 8f));
                            let _e2663 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2663;
                            phi_10571_ = f16((f32((f16(_e2638) * (_e838 - (_e1163 * f16(_e2445))))) * (1f - smoothstep(0.2f, 0.7f, (_e2631 / _e2647)))));
                            phi_10570_ = ((_e2653 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2663).yx - vec2(_e1033)) * (_e1654 * _e2654))));
                        } else {
                            let _e2674 = (_e2521 * _e2610);
                            let _e2675 = (_e2674 * 1.7f);
                            param_85 = vec3<f32>(_e2675.x, _e2675.y, (_e2605 + 9f));
                            let _e2680 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2680;
                            phi_10571_ = _e772;
                            phi_10570_ = ((_e2674 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2680) - vec2(_e1033)) * _e1827)));
                        }
                        let _e2689 = phi_10571_;
                        let _e2691 = phi_10570_;
                        param_86 = vec3<f32>(_e2691.x, _e2691.y, _e2605);
                        let _e2695 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2695;
                        let _e2697 = ((_e2691 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2697.x, _e2697.y, (_e2605 + 1f));
                        let _e2702 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2702;
                        let _e2704 = a0_[1u];
                        let _e2706 = a1_1[1u];
                        let _e2716 = (((_e2691 + vec2<f32>(((vec2<f16>(f16(_e2704), f16(_e2706)) - vec2(_e1033)) * _e1643))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2716.x, _e2716.y, (_e2605 + 2f));
                        let _e2721 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2721;
                        let _e2723 = ((_e2521 * _e2610) * exp2(_e2628));
                        let _e2724 = (_e2723 + vec2<f32>(5f, 5f));
                        let _e2726 = (3f * _e2628);
                        param_89 = vec3<f32>(_e2724.x, _e2724.y, ((_e2605 + 3f) + _e2726));
                        let _e2731 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2735 = ((_e2723 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2735.x, _e2735.y, ((_e2605 + 6f) + _e2726));
                        let _e2741 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2745 = (1f - _e2629);
                        let _e2751 = a0_[0u];
                        let _e2753 = a1_1[0u];
                        let _e2755 = a2_1[0u];
                        let _e2759 = vec3<f16>(f16(_e2751), f16(_e2753), f16(_e2755));
                        let _e2761 = vec3(f16(_e2445));
                        let _e2766 = vec3(_e838);
                        let _e2779 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2761) * (vec3(f16(0.36f)) - abs(((_e2759 * _e1145) - _e2766)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2761) * (_e2759 - vec3(_e1033))));
                        let _e2781 = b0_[0u];
                        let _e2784 = f16(4.65f);
                        let _e2785 = (_e2784 * (f16(_e2781) - _e1033));
                        let _e2786 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2631)))));
                        let _e2792 = global.uShG[2u];
                        let _e2793 = f16(_e2792);
                        let _e2808 = (dot(_e2786, _e2786) + (_e2689 * _e2689));
                        let _e2813 = ((f32((dot(_e2786, _e2779) + (_e2689 * _e2785))) + (f32(((_e2793 * _e2784) * f16((1f / sqrt(((_e2629 * _e2629) + (_e2745 * _e2745))))))) * mix(f32((vec2<f16>(_e2731).x - _e1033)), f32((vec2<f16>(_e2741).x - _e1033)), _e2629))) / f32(sqrt((_e2808 + (_e2793 * _e2793)))));
                        let _e2817 = (_e2501 * _e2501);
                        let _e2831 = global.uMot[0u];
                        phi_11132_ = _e2461;
                        phi_11112_ = _e2463;
                        if (_e2831 > 0f) {
                            let _e2833 = (((_e1667 * _e1670) / (1f + _e1672)) * _e2610);
                            let _e2835 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2833));
                            let _e2838 = (_e2786 / (_e2766 + (_e2835 * _e2835)));
                            if _e2639 {
                                let _e2841 = global.uRag[1u];
                                phi_10633_ = (_e2833 / _e2841);
                            } else {
                                phi_10633_ = 0f;
                            }
                            let _e2844 = phi_10633_;
                            let _e2845 = f16(_e2844);
                            let _e2848 = (_e2689 / (_e838 + (_e2845 * _e2845)));
                            let _e2850 = (_e838 / max(_e2808, _e1722));
                            phi_11132_ = f16((f32(_e2461) + ((_e2817 * f32((dot(_e2838, _e2838) + (_e2848 * _e2848)))) * f32(_e2850))));
                            phi_11112_ = f16((f32(_e2463) + ((_e2501 * f32((dot(_e2838, _e2779) + (_e2848 * _e2785)))) * f32(sqrt(_e2850)))));
                        }
                        let _e2873 = phi_11132_;
                        let _e2875 = phi_11112_;
                        phi_11167_ = _e2457;
                        phi_11131_ = _e2873;
                        phi_11111_ = _e2875;
                        phi_11090_ = f16((f32(_e2465) + (_e2817 * _e2529)));
                        phi_11069_ = f16((f32(_e2467) + (_e2501 * _e2813)));
                        phi_11031_ = f16((f32(_e2469) + _e2817));
                        phi_10691_ = _e772;
                        phi_10683_ = _e772;
                        phi_10676_ = (_e838 / (_e838 + exp((f16(1.7f) * f16(_e2813)))));
                    } else {
                        phi_11171_ = _e2457;
                        phi_10696_ = _e772;
                        phi_10688_ = _e772;
                        phi_10679_ = _e772;
                        if _e2327 {
                            let _e2880 = global.uShF;
                            let _e2881 = (_e2475 * _e2880);
                            let _e2882 = vN[1u];
                            let _e2884 = vN;
                            let _e2890 = (min(_e2555, ((_e1681 * _e2882) / max(-(dot(_e668, _e2884)), 0.05f))) * _e2881);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2890));
                            let _e2894 = fd[3u];
                            let _e2895 = (_e2894 >= 1f);
                            if _e2895 {
                                phi_10531_ = smoothstep(0.2f, 0.7f, (_e2890 * 0.42f));
                            } else {
                                phi_10531_ = 0f;
                            }
                            let _e2899 = phi_10531_;
                            let _e2900 = (_e2521 * _e2881);
                            let _e2902 = (_e2900 * 1.7f);
                            param_91 = vec3<f32>(_e2902.x, _e2902.y, (_e2605 + 9f));
                            let _e2907 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2913 = ((_e2900 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2907) - vec2(_e1033)) * _e1163)));
                            let _e2915 = fd[0u];
                            if (_e2915 < 1f) {
                                param_92 = vec3<f32>(_e2913.x, _e2913.y, _e2605);
                                let _e2920 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10532_ = vec2<f16>(_e2920).x;
                            } else {
                                phi_10532_ = _e1033;
                            }
                            let _e2924 = phi_10532_;
                            let _e2926 = fd[1u];
                            if (_e2926 < 1f) {
                                let _e2929 = ((_e2913 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2929.x, _e2929.y, (_e2605 + 1f));
                                let _e2934 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10533_ = vec2<f16>(_e2934).x;
                            } else {
                                phi_10533_ = _e1033;
                            }
                            let _e2938 = phi_10533_;
                            let _e2940 = fd[2u];
                            if (_e2940 < 1f) {
                                let _e2943 = ((_e2913 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2943.x, _e2943.y, (_e2605 + 2f));
                                let _e2948 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10534_ = vec2<f16>(_e2948).x;
                            } else {
                                phi_10534_ = _e1033;
                            }
                            let _e2952 = phi_10534_;
                            let _e2955 = ((_e2913 * select(15f, 0.42f, _e2895)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2955.x, _e2955.y, (_e2605 + 3f));
                            let _e2960 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2963 = vec4<f16>(_e2924, _e2938, _e2952, vec2<f16>(_e2960).x);
                            tn = vec4<f32>(_e2963);
                            let _e2969 = abs(((_e2963.xy * _e1145) - vec2(_e838)));
                            tn[0u] = f32(_e2969.x);
                            tn[1u] = f32(_e2969.y);
                            let _e2983 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2432))) * (vec4(_e838) - vec4<f16>(_e2983))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2895 {
                                let _e2990 = tn[3u];
                                tn[3u] = f32(abs(((_e1145 * f16(_e2990)) - _e838)));
                                let _e2996 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2996)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3004 = wn;
                            let _e3005 = vec4<f16>(_e3004);
                            let _e3008 = (_e838 / dot(_e3005, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3009 = mn;
                            let _e3012 = (dot(_e3005, vec4<f16>(_e3009)) * _e3008);
                            let _e3013 = sn;
                            let _e3019 = ((f16(2.2f) * length((_e3005 * vec4<f16>(_e3013)))) * _e3008);
                            let _e3022 = tn;
                            let _e3026 = smoothstep((_e3012 - _e3019), (_e3012 + _e3019), (dot(_e3005, vec4<f16>(_e3022)) * _e3008));
                            let _e3029 = (f32(_e2432) * smoothstep(0.1f, 0.9f, _e2501));
                            let _e3030 = f16(_e3029);
                            let _e3031 = (_e3030 - _e3026);
                            let _e3034 = f32((_e3031 / max(_e3030, _e1157)));
                            let _e3037 = global.uShr[1u];
                            let _e3058 = global.uCld[3u];
                            let _e3065 = tn[3u];
                            let _e3070 = fd[3u];
                            let _e3077 = tn[2u];
                            let _e3082 = fd[2u];
                            let _e3089 = fd[2u];
                            let _e3100 = f16((((0.225f * _e2286) * _e2283) * mix((max((((_e3058 + (((3f * (1f - _e3058)) * _e3034) * _e3034)) + f32(((f16(1.6f) * (f16(_e3065) - _e1033)) * (_e838 - f16(_e3070))))) + f32(((f16(0.8f) * (f16(_e3077) - _e1033)) * (_e838 - f16(_e3082))))), 0.05f) * f32((_e838 - (_e1653 * f16(_e3089))))), f32((_e1759 + (_e1759 * _e2432))), _e2899)));
                            let _e3102 = (_e3100 / (_e838 + _e3100));
                            let _e3103 = f16(((mix(clamp((0.5f + (f32(_e3031) / (_e3037 * f32(max(_e3030, _e1836))))), 0f, 1f), _e3029, _e2899) * f32(smoothstep(_e772, f16(0.03f), _e3030))) * f32(min(f16(_e2530), _e838))));
                            phi_11171_ = (_e2457 + ((((_e838 - _e2325) * _e2278) * _e3103) * min((_e1145 * _e3102), _e838)));
                            phi_10696_ = ((_e1033 * _e3103) * _e3102);
                            phi_10688_ = min(((_e3103 * _e3102) / f16(0.69f)), _e838);
                            phi_10679_ = _e3026;
                        }
                        let _e3118 = phi_11171_;
                        let _e3120 = phi_10696_;
                        let _e3122 = phi_10688_;
                        let _e3124 = phi_10679_;
                        phi_11167_ = _e3118;
                        phi_11131_ = _e2461;
                        phi_11111_ = _e2463;
                        phi_11090_ = _e2465;
                        phi_11069_ = _e2467;
                        phi_11031_ = _e2469;
                        phi_10691_ = _e3120;
                        phi_10683_ = _e3122;
                        phi_10676_ = _e3124;
                    }
                    let _e3126 = phi_11167_;
                    let _e3128 = phi_11131_;
                    let _e3130 = phi_11111_;
                    let _e3132 = phi_11090_;
                    let _e3134 = phi_11069_;
                    let _e3136 = phi_11031_;
                    let _e3138 = phi_10691_;
                    let _e3140 = phi_10683_;
                    let _e3142 = phi_10676_;
                    phi_10886_ = _e3140;
                    phi_10822_ = _e3138;
                    phi_10711_ = _e3142;
                    if (_e2326 > 0f) {
                        let _e3144 = (_e2475 * _e2249);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2555 * _e3144)));
                        let _e3151 = global.uTorS[0u];
                        let _e3152 = f16(_e3151);
                        let _e3156 = ((_e2521 * _e3144) * vec2<f32>(vec2<f16>(_e3152, (_e838 / _e3152))));
                        param_96 = vec3<f32>(_e3156.x, _e3156.y, _e2605);
                        let _e3160 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3164 = ((_e3156 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3164.x, _e3164.y, (_e2605 + 1f));
                        let _e3169 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3173 = ((_e3156 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3173.x, _e3173.y, (_e2605 + 2f));
                        let _e3178 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3182 = ((_e3156 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3182.x, _e3182.y, (_e2605 + 3f));
                        let _e3187 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3190 = vec4<f16>(vec2<f16>(_e3160).x, vec2<f16>(_e3169).x, vec2<f16>(_e3178).x, vec2<f16>(_e3187).x);
                        tn = vec4<f32>(_e3190);
                        let _e3192 = _e3190.xy;
                        let _e3198 = mix(_e3192, abs(((_e3192 * _e1145) - vec2(_e838))), vec2(_e1033));
                        tn[0u] = f32(_e3198.x);
                        tn[1u] = f32(_e3198.y);
                        let _e3205 = tn;
                        let _e3206 = fd;
                        let _e3214 = smoothstep(_e1163, f16(0.69f), dot(mix(vec4<f16>(_e3205), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3206)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3220 = global.uTorS[2u];
                        let _e3223 = clamp((((f16(1.7f) * _e2073) - _e3214) / f16(_e3220)), _e772, _e838);
                        let _e3227 = global.uTorS[1u];
                        if (_e3227 > 0f) {
                            phi_10674_ = sqrt(min((_e2073 / _e1654), _e838));
                        } else {
                            phi_10674_ = _e838;
                        }
                        let _e3233 = phi_10674_;
                        let _e3235 = f16(_e3227);
                        let _e3238 = fd[0u];
                        let _e3242 = smoothstep(0.15f, 0.85f, _e2501);
                        let _e3247 = f32(min(f16(_e2530), _e838));
                        let _e3253 = global.uTorn[3u];
                        let _e3256 = fd[0u];
                        let _e3260 = global.uTorS[3u];
                        phi_10886_ = f16(mix(f32(_e3140), ((f32(((_e3235 * _e3233) * mix(_e3223, _e2073, f16(_e3238)))) * _e3242) * _e3247), _e2326));
                        phi_10822_ = f16(mix(f32(_e3138), (((mix((_e3253 * f32(_e3223)), (_e3253 * _e2280), _e3256) * f32(mix(_e838, (f16(_e3260) * _e3233), step(_e1722, _e3235)))) * _e3242) * _e3247), _e2326));
                        phi_10711_ = mix(_e3142, _e3214, _e2325);
                    }
                    let _e3274 = phi_10886_;
                    let _e3276 = phi_10822_;
                    let _e3278 = phi_10711_;
                    phi_11165_ = _e3126;
                    phi_11129_ = _e3128;
                    phi_11109_ = _e3130;
                    phi_11088_ = _e3132;
                    phi_11067_ = _e3134;
                    phi_11029_ = _e3136;
                    phi_10885_ = _e3274;
                    phi_10821_ = _e3276;
                    phi_10735_ = mix(_e2604, (f16(0.56f) * _e3278), _e2278);
                }
                let _e3283 = phi_11165_;
                let _e3285 = phi_11129_;
                let _e3287 = phi_11109_;
                let _e3289 = phi_11088_;
                let _e3291 = phi_11067_;
                let _e3293 = phi_11029_;
                let _e3295 = phi_10885_;
                let _e3297 = phi_10821_;
                let _e3299 = phi_10735_;
                phi_10768_ = _e3299;
                if (_e2566 > 0f) {
                    param_100 = ((_e2550 * _e2505) * 3.2f);
                    let _e3303 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10768_ = (_e3299 + (((f16(_e3303) - _e1163) * f16(0.16f)) * f16(_e2566)));
                }
                let _e3312 = phi_10768_;
                let _e3315 = (f32(_e2075) * (_e2530 * mix(1f, _e2501, _e2279)));
                let _e3323 = mix(min(max((0.015f + ((0.5f * _e1681) * _e2475)), ((0.35f * _e2555) * _e2475)), 0.28f), 0.28f, _e2571);
                if _e2250 {
                    phi_10759_ = smoothstep(_e2246, (_e2246 + 0.2f), _e2280);
                } else {
                    phi_10759_ = 1f;
                }
                let _e3327 = phi_10759_;
                let _e3329 = global.uWebB;
                let _e3335 = f16(_e3315);
                phi_10765_ = _e3335;
                if (((_e3329 > 0f) && (_e3315 < 0.6f)) && (_e3327 > 0f)) {
                    let _e3338 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2521, _e2550, vec2<f32>(vec2(f16(_e3338)))) * _e2475) * _e3329) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2475 * _e3329) * 32f) * _e2560)), 0f);
                    let _e3352 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3352;
                    if (_e3338 > 0f) {
                        let _e3359 = cb[0u];
                        phi_10763_ = smoothstep(0.1f, 0.4f, (1.5f * _e3359));
                    } else {
                        let _e3363 = cb[2u];
                        phi_10763_ = smoothstep(0.3f, 0.5f, _e3363);
                    }
                    let _e3366 = phi_10763_;
                    phi_10765_ = f16((_e3315 * (1f - (f32((f16(_e3327) * (_e838 - smoothstep(_e1163, _e1654, _e3335)))) * _e3366))));
                }
                let _e3373 = phi_10765_;
                let _e3375 = (_e3373 - _e3312);
                let _e3382 = f16(0.8f);
                let _e3389 = (_e3373 - f16(mix(f32(_e3312), 0.38f, (max((1f - (7f / _e2475)), 0f) * f32(smoothstep(f16(0.4f), _e3382, _e3373))))));
                let _e3396 = f16(0.28f);
                let _e3399 = clamp(((_e3373 - _e2579) + _e3396), _e772, f16(0.56f));
                let _e3402 = global.uMw[1u];
                let _e3404 = f16(_e2530);
                let _e3415 = f16(_e2571);
                let _e3423 = global.uGrn[0u];
                phi_11241_ = _e2453;
                phi_10853_ = f16(smoothstep(-(_e3323), _e3323, f32(_e3375)));
                if (_e3423 > 0f) {
                    let _e3429 = global.uGrn[2u];
                    let _e3442 = mix(f16(clamp((0.5f + (f32((_e1033 * _e3375)) / max(f32(mix(min(f16(_e3429), (_e3373 + f16(0.01f))), _e3396, _e3415)), _e3323))), 0f, 1f)), _e3297, _e2278);
                    if ((f32(_e3442) > 0f) && (_e2577 < 1f)) {
                        let _e3453 = global.uGrn[1u];
                        let _e3455 = log2(min((f32(mix(f16(0.14f), _e1759, _e2278)) / _e2560), _e3453));
                        let _e3457 = exp2(floor(_e3455));
                        let _e3464 = (log2(((32f * _e3457) * _e2560)) - f32((_e1828 * _e2278)));
                        let _e3466 = global.uSunD;
                        let _e3468 = normalize(_e3466.xz);
                        sd = _e3468;
                        let _e3471 = sd[1u];
                        let _e3474 = sd[0u];
                        let _e3478 = (vec2<f32>(dot(_e2521, _e3468), dot(_e2521, vec2<f32>(-(_e3471), _e3474))) * _e3457);
                        param_103 = (_e3478 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3464, 0f);
                        let _e3481 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3481;
                        param_105 = ((_e3478 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3464 + 1f), 0f);
                        let _e3486 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3486;
                        let _e3493 = ta[2u];
                        let _e3495 = tb[2u];
                        let _e3503 = ta[1u];
                        let _e3505 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1032, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3442 * f16(1.25f))) - vec2<f16>(f16(_e3493), f16(_e3495)))) * mix((vec2(_e838) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3503), f16(_e3505)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1759, _e1017, _e3442)))));
                        let _e3519 = on[0u];
                        let _e3521 = on[1u];
                        let _e3524 = f16(fract(_e3455));
                        let _e3526 = f16(_e2577);
                        let _e3532 = ta[3u];
                        let _e3534 = tb[3u];
                        phi_11242_ = f16((f32(_e2453) + (((_e2501 * f32((_e838 - _e3526))) * f32((mix(f16(_e3532), f16(_e3534), _e3524) - _e1033))) * 2f)));
                        phi_10854_ = mix(mix(f16(_e3519), f16(_e3521), _e3524), _e3442, _e3526);
                    } else {
                        phi_11242_ = _e2453;
                        phi_10854_ = _e3442;
                    }
                    let _e3546 = phi_11242_;
                    let _e3548 = phi_10854_;
                    phi_11241_ = _e3546;
                    phi_10853_ = _e3548;
                }
                let _e3550 = phi_11241_;
                let _e3552 = phi_10853_;
                phi_11446_ = _e2447;
                if _e2578 {
                    let _e3571 = global.uSunD;
                    let _e3577 = (_e2550 + ((normalize(_e3571.xz) * 0.105f) / vec2(_e2475)));
                    param_107 = (_e3577 * _e2475);
                    let _e3579 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2563 > 0f) {
                        param_108 = (_e3577 * _e2505);
                        let _e3585 = lcT_u0028_vf2_u003b((&param_108));
                        phi_10921_ = mix(_e1163, f16(_e3585), f16(_e2563));
                    } else {
                        phi_10921_ = _e1163;
                    }
                    let _e3590 = phi_10921_;
                    phi_11446_ = f16((f32(_e2447) + ((_e2501 * f32((((f16(_e3579) * f16(0.62f)) + (f16(0.38f) * _e3590)) - _e2604))) * _e2570)));
                }
                let _e3602 = phi_11446_;
                phi_11445_ = _e3602;
                phi_11434_ = f16((f32(_e2449) + (_e2501 * f32(smoothstep(_e772, _e1654, _e3389)))));
                phi_11244_ = f16((f32(_e2451) + ((mix(_e2501, 1f, _e2279) * f32(_e3552)) * f32(smoothstep(_e772, f16(0.3f), _e3404)))));
                phi_11239_ = _e3550;
                phi_11234_ = f16((f32(_e2455) + (_e2501 * f32(mix(max((_e3389 + (f16(_e3402) * _e3404)), _e772), (((_e3399 * _e3399) / f16(1.12f)) + max((_e3373 - f16(0.55f)), _e772)), _e3415)))));
                phi_11159_ = _e3283;
                phi_11156_ = (_e2459 + (_e2278 * (_e3295 + (((_e838 - _e3295) * _e3552) * (_e3382 + (_e1643 * _e3297))))));
                phi_11123_ = _e3285;
                phi_11103_ = _e3287;
                phi_11082_ = _e3289;
                phi_11061_ = _e3291;
                phi_11023_ = _e3293;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3607 = phi_11445_;
                let _e3609 = phi_11434_;
                let _e3611 = phi_11244_;
                let _e3613 = phi_11239_;
                let _e3615 = phi_11234_;
                let _e3617 = phi_11159_;
                let _e3619 = phi_11156_;
                let _e3621 = phi_11123_;
                let _e3623 = phi_11103_;
                let _e3625 = phi_11082_;
                let _e3627 = phi_11061_;
                let _e3629 = phi_11023_;
                phi_9223_ = _e3607;
                phi_9177_ = _e3609;
                phi_8869_ = _e3611;
                phi_8838_ = _e3613;
                phi_8807_ = _e3615;
                phi_8728_ = _e3617;
                phi_8700_ = _e3619;
                phi_8635_ = _e3621;
                phi_8590_ = _e3623;
                phi_8578_ = _e3625;
                phi_8566_ = _e3627;
                phi_8545_ = _e3629;
                phi_8544_ = (_e2471 + 1i);
            }
        }
        let _e3632 = local_19;
        let _e5512 = local_44;
        phi_10228_ = _e5512;
        let _e5515 = local_45;
        phi_10181_ = _e5515;
        phi_9892_ = _e772;
        let _e5519 = local_46;
        phi_9779_ = _e5519;
        let _e5522 = local_47;
        phi_8929_ = _e5522;
        if (f32(_e3632) > 0f) {
            let _e3648 = global.uShG[0u];
            let _e3650 = f16(_e3648);
            let _e3657 = local_20;
            let _e3660 = local_21;
            let _e3661 = sqrt(_e3660);
            let _e3666 = (_e838 / (_e838 + exp(((-(log(f16(((-0.225f * _e2286) * f32(log((_e838 - clamp(_e2432, f16(0.002f), f16(0.995f))))))))) * sqrt((_e838 + ((f16(0.39f) * _e3650) * _e3650)))) - ((_e3650 * _e3657) / _e3661)))));
            let _e3669 = local_22;
            let _e3671 = local_23;
            let _e3672 = (_e3669 / _e3671);
            let _e3676 = local_24;
            let _e3680 = local_25;
            let _e3683 = local_26;
            let _e3687 = global.uBbN[0u];
            phi_8697_ = _e3672;
            if (_e3687 > 0f) {
                let _e3690 = rd[1u];
                let _e3694 = vN[1u];
                let _e3696 = vN;
                let _e3716 = global.uBbN[1u];
                let _e3719 = global.uBbN[2u];
                phi_8697_ = f16((f32(_e3672) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3666) / (f32((max((_e838 - _e3666), f16(0.01f)) * f16(0.225f))) * _e2286))), smoothstep(_e3716, _e3719, (_e3687 / sqrt((_e1681 * min((_e1681 / max(abs(_e3690), 0.05f)), ((_e1681 * _e3694) / max(-(dot(_e668, _e3696)), 0.05f))))))))));
            }
            let _e3725 = phi_8697_;
            let _e3727 = ((_e838 - _e2325) * _e2278);
            let _e3730 = global.uNet[1u];
            let _e3733 = global.uNet[2u];
            let _e3734 = f16(_e3733);
            let _e3736 = local_27;
            let _e3753 = (_e3666 * ((_e3727 * smoothstep(f16(0.005f), f16(0.03f), _e2432)) * _e3725));
            let _e3755 = local_28;
            let _e3760 = local_29;
            phi_10228_ = (_e3676 * (_e3672 / _e3661));
            phi_10181_ = (_e3683 * ((_e3672 * _e3672) / _e3680));
            phi_9892_ = ((_e3727 * clamp((f16(_e3730) + ((_e3734 * _e3736) / _e3661)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3734));
            phi_9779_ = (_e3760 + min((_e1648 * _e3753), _e838));
            phi_8929_ = (_e3755 + _e3753);
        }
        let _e3763 = phi_10228_;
        let _e3765 = phi_10181_;
        let _e3767 = phi_9892_;
        let _e3769 = phi_9779_;
        let _e3771 = phi_8929_;
        phi_10227_ = _e3763;
        phi_10180_ = _e3765;
        phi_9889_ = _e3767;
        phi_9778_ = _e3769;
        phi_9375_ = _e2278;
        let _e5530 = local_48;
        phi_9219_ = _e5530;
        let _e5533 = local_49;
        phi_9173_ = _e5533;
        phi_8928_ = _e3771;
        let _e5537 = local_50;
        phi_8865_ = _e5537;
        let _e5540 = local_51;
        phi_8834_ = _e5540;
        let _e5543 = local_52;
        phi_8803_ = _e5543;
    }
    let _e3773 = phi_10227_;
    let _e3775 = phi_10180_;
    let _e3777 = phi_9889_;
    let _e3779 = phi_9778_;
    let _e3781 = phi_9375_;
    let _e3783 = phi_9219_;
    let _e3785 = phi_9173_;
    let _e3787 = phi_8928_;
    let _e3789 = phi_8865_;
    let _e3791 = phi_8834_;
    let _e3793 = phi_8803_;
    let _e3795 = global.uChurnS;
    let _e3800 = (1f - smoothstep((0.0375f / _e3795), (0.125f / _e3795), _e1681));
    phi_8801_ = _e1033;
    if ((f32(_e1713) > 0.1f) && (_e3800 > 0f)) {
        let _e3805 = ((_e767 * 4f) * _e3795);
        let _e3807 = global.uTime;
        let _e3809 = global.uChurnC;
        param_109 = (4f * _e3795);
        param_110 = (_e3809 * 2.5f);
        let _e3816 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3805.x, _e3805.y, ((_e3807 * _e3809) * 2.5f));
        param_112 = _e3816;
        let _e3817 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8801_ = mix(_e1033, vec2<f16>(_e3817).x, f16(_e3800));
    }
    let _e3823 = phi_8801_;
    let _e3824 = f16(0.15f);
    let _e3825 = smoothstep(_e3824, _e838, _e1713);
    let _e3826 = f16(0.95f);
    let _e3831 = global.uSwellC;
    let _e3837 = f32(((f16(1.08f) - (_e3826 * _e3825)) - ((f16(_e3831) * (_e1127 - _e1033)) * _e3825)));
    let _e3843 = f16(0.22f);
    let _e3844 = f16(0.78f);
    let _e3848 = global.uFoamE;
    let _e3849 = (0.14f * _e3848);
    let _e3855 = global.uMw[2u];
    let _e3863 = global.uMwT[3u];
    let _e3870 = (_e838 - exp((((-(f16(_e3855)) * _e3793) * f16(((1f + (((_e1775 * _e1776) * _e1779) * smoothstep(0.2f, 0.55f, (length(_e1781.xz) / max(_e1785, 0.05f))))) * f32(smoothstep(_e1157, _e1643, _e1791))))) * max((_e838 + (f16(_e3863) * _e3791)), _e3824))));
    let _e3871 = smoothstep(_e3843, _e3844, _e3789);
    let _e3875 = global.uFoamT[1u];
    let _e3880 = global.uMw[1u];
    phi_8925_ = _e3871;
    if (f32(_e1819) > 0f) {
        phi_8925_ = mix(_e3871, _e3870, _e1819);
    }
    let _e3892 = phi_8925_;
    let _e3894 = (_e838 - ((((f16(_e1797) * _e1799) * (_e838 - smoothstep(_e838, _e1145, _e1721))) * _e3871) * (_e838 - exp((-(f16(_e3875)) * max((_e3793 - f16(_e3880)), _e772))))));
    let _e3899 = max((_e838 - ((_e838 - _e3892) * _e3894)), min(_e3787, f16(1.3f)));
    let _e3903 = (f32(max(_e1162, _e1194)) > 0.02f);
    phi_10137_ = _e1033;
    phi_9842_ = _e1819;
    phi_9819_ = _e3783;
    phi_9606_ = _e838;
    phi_9365_ = _e3870;
    phi_9360_ = _e3785;
    phi_9275_ = _e772;
    phi_9253_ = _e772;
    phi_9251_ = _e3899;
    if _e3903 {
        let _e3906 = global.uChV[0u];
        let _e3907 = (_e3906 > 0f);
        phi_6101_ = _e3907;
        if _e3907 {
            let _e3909 = global.uChF;
            phi_6101_ = (_e3909 > 0f);
        }
        let _e3912 = phi_6101_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9032_ = _e772;
        if _e3912 {
            let _e3915 = global.uChute[1u];
            param_113 = _e758;
            let _e3916 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3916).yz);
            param_115 = _e833;
            param_116 = _e1681;
            param_117 = _e3915;
            let _e3920 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3920;
            let _e3923 = global.uChTk[0u];
            let _e3924 = gChB;
            let _e3929 = global.uChTk[1u];
            let _e3931 = cv2_[0u];
            phi_9032_ = f16(((0.5f + (_e3923 * _e3924)) + (_e3929 * _e3931)));
        }
        let _e3936 = phi_9032_;
        let _e3938 = rd[1u];
        let _e3942 = (_e1681 / sqrt(max(abs(_e3938), 0.05f)));
        let _e3945 = global.uChute[1u];
        let _e3949 = (1f - smoothstep(0.1f, 0.35f, ((_e3942 * _e3945) * 3f)));
        phi_9078_ = 0f;
        phi_9075_ = 0f;
        phi_9072_ = _e772;
        phi_9069_ = _e772;
        phi_9066_ = _e772;
        phi_9037_ = _e772;
        phi_9034_ = _e772;
        phi_9031_ = _e3936;
        phi_8961_ = 0i;
        loop {
            let _e3951 = phi_9078_;
            let _e3953 = phi_9075_;
            let _e3955 = phi_9072_;
            let _e3957 = phi_9069_;
            let _e3959 = phi_9066_;
            let _e3961 = phi_9037_;
            let _e3963 = phi_9034_;
            let _e3965 = phi_9031_;
            let _e3967 = phi_8961_;
            local_32 = _e3963;
            local_33 = _e3965;
            local_34 = _e3961;
            local_35 = _e3959;
            local_36 = _e3957;
            local_37 = _e3955;
            local_38 = _e3953;
            local_39 = _e3951;
            if (_e3967 < 2i) {
                let _e3970 = global.uTime;
                let _e3972 = f32(_e3967);
                let _e3974 = ((_e3970 * 2.5f) + (0.5f * _e3972));
                let _e3975 = fract(_e3974);
                let _e3978 = ((floor(_e3974) * 2f) + _e3972);
                let _e3982 = (1f - abs(((2f * _e3975) - 1f)));
                param_118 = vec2<f32>(_e3978, (5.3f + _e3978));
                let _e3985 = hash22_u0028_vf2_u003b((&param_118));
                let _e3986 = (_e3985 * 9f);
                let _e3987 = st;
                let _e3989 = vec4<f16>(_e3987).yz;
                let _e3991 = ((_e3975 - 0.5f) * 0.4f);
                let _e3996 = (((_e758 - (vec2<f32>(_e3989) * _e3991)) + _e3986) * _e3945);
                let _e4001 = ((_e758 - (vec2<f32>((_e3989 * _e1648)) * _e3991)) + _e3986);
                let _e4002 = (_e3906 <= 0f);
                phi_6239_ = _e4002;
                if _e4002 {
                    let _e4004 = global.uChD;
                    phi_6239_ = (_e4004 > 0f);
                }
                let _e4007 = phi_6239_;
                phi_11406_ = _e3951;
                phi_11400_ = _e3953;
                phi_11394_ = _e3955;
                phi_11388_ = _e3957;
                phi_11382_ = _e3959;
                if _e4007 {
                    let _e4010 = global.uChD;
                    let _e4015 = exp2(floor((log2(clamp((0.22f / _e3942), 8f, _e4010)) + 0.5f)));
                    let _e4016 = st;
                    param_119 = ((((_e758 - (vec2<f32>(vec4<f16>(_e4016).yz) * _e3991)) + _e3986) * 1f) * _e4015);
                    param_120 = floor((log2(_e4015) + 0.5f));
                    let _e4028 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e4028;
                    param_122 = max(log2(((32f * _e4015) * _e3942)), 0f);
                    let _e4033 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e4033;
                    if (_e3967 == 0i) {
                        let _e4036 = tc[2u];
                        let _e4038 = tc[1u];
                        phi_11408_ = _e3982;
                        phi_11402_ = _e3953;
                        phi_11396_ = f16(_e4038);
                        phi_11390_ = _e3957;
                        phi_11384_ = f16(_e4036);
                    } else {
                        let _e4042 = tc[2u];
                        let _e4044 = tc[1u];
                        phi_11408_ = _e3951;
                        phi_11402_ = _e4044;
                        phi_11396_ = _e3955;
                        phi_11390_ = f16(_e4042);
                        phi_11384_ = _e3959;
                    }
                    let _e4047 = phi_11408_;
                    let _e4049 = phi_11402_;
                    let _e4051 = phi_11396_;
                    let _e4053 = phi_11390_;
                    let _e4055 = phi_11384_;
                    phi_11406_ = _e4047;
                    phi_11400_ = _e4049;
                    phi_11394_ = _e4051;
                    phi_11388_ = _e4053;
                    phi_11382_ = _e4055;
                }
                let _e4057 = phi_11406_;
                let _e4059 = phi_11400_;
                let _e4061 = phi_11394_;
                let _e4063 = phi_11388_;
                let _e4065 = phi_11382_;
                local_53 = _e4057;
                local_54 = _e4059;
                local_55 = _e4061;
                local_56 = _e4063;
                local_57 = _e4065;
                phi_11343_ = _e3965;
                if !(_e3912) {
                    phi_10470_ = _e3965;
                    phi_10453_ = -2i;
                    loop {
                        let _e4068 = phi_10470_;
                        let _e4070 = phi_10453_;
                        local_60 = _e4068;
                        if (_e4070 < 3i) {
                            let _e4076 = (_e3996 + ((_e833 * f32(_e4070)) * 1.3f));
                            param_123 = vec3<f32>(_e4076.x, _e4076.y, (_e3970 * 0.8f));
                            let _e4081 = nz3_u0028_vf3_u003b((&param_123));
                            local_30 = (f32(_e4068) + ((_e3982 * 0.2f) * _e4081));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4087 = local_30;
                            phi_10470_ = f16(_e4087);
                            phi_10453_ = (_e4070 + 1i);
                        }
                    }
                    let _e5587 = local_60;
                    phi_11343_ = _e5587;
                }
                let _e4090 = phi_11343_;
                let _e4093 = (f32(_e3963) + (_e3982 * 0.5f));
                local_59 = _e4090;
                phi_11344_ = f16(_e4093);
                if (_e3949 > 0f) {
                    let _e4101 = ((_e3996 * 3f) + vec2<f32>((_e832 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4101.x, _e4101.y, (_e3970 * 2f));
                    let _e4106 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11344_ = f16((_e4093 + ((_e3982 * _e3949) * f32((f16(_e4106) - _e1033)))));
                }
                let _e4114 = phi_11344_;
                let _e4118 = global.uChute[3u];
                let _e4121 = dir_2[1u];
                let _e4125 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e4001, _e833) * _e4118), ((dot(_e4001, vec2<f32>(vec2<f16>(-(f16(_e4121)), f16(_e4125)))) * _e4118) * 0.35f), _e3978);
                let _e4133 = nz3_u0028_vf3_u003b((&param_125));
                local_58 = _e4114;
                local_31 = (f32(_e3961) + (_e3982 * _e4133));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4139 = local_31;
                let _e5550 = local_53;
                phi_9078_ = _e5550;
                let _e5553 = local_54;
                phi_9075_ = _e5553;
                let _e5556 = local_55;
                phi_9072_ = _e5556;
                let _e5559 = local_56;
                phi_9069_ = _e5559;
                let _e5562 = local_57;
                phi_9066_ = _e5562;
                phi_9037_ = f16(_e4139);
                let _e5566 = local_58;
                phi_9034_ = _e5566;
                let _e5569 = local_59;
                phi_9031_ = _e5569;
                phi_8961_ = (_e3967 + 1i);
            }
        }
        phi_9039_ = _e1336;
        if (f32(_e1336) > 0f) {
            let _e4149 = st[3u];
            phi_9039_ = (f16(_e1197) * clamp((((_e838 - exp(((f16(-0.45f) * _e1336) - f16(1.15f)))) - max(f16(_e4149), f16(0.68f))) / f16(0.27f)), _e772, _e838));
        }
        let _e4160 = phi_9039_;
        let _e4163 = local_32;
        let _e4168 = local_33;
        let _e4171 = local_34;
        let _e4174 = ((_e4168 + (f16(select(0.18f, 0.42f, _e736)) * (_e4163 - _e1033))) + (_e3843 * (_e4171 - _e1033)));
        let _e4177 = global.uChB[0u];
        let _e4180 = global.uChB[1u];
        let _e4186 = st[3u];
        let _e4188 = f16(0.8f);
        let _e4195 = global.uChB[2u];
        if _e3907 {
            phi_9063_ = 0f;
        } else {
            let _e4203 = global.uFoD[2u];
            phi_9063_ = ((0.12f * _e4203) * (1f - _e1776));
        }
        let _e4208 = phi_9063_;
        let _e4211 = smoothstep(_e4177, f32((f16(_e4177) + f16(_e4180))), ((f32(((_e4174 + (_e1033 * _e4160)) + (_e1759 * (min(f16(_e4186), _e4188) - _e4188)))) + (_e4195 * (smoothstep(0.006f, 0.05f, _e1137) - 0.6f))) - _e4208));
        if _e3907 {
            if !(_e3912) {
                param_126 = _e676;
                param_127 = _e1681;
                let _e4213 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4213;
            }
            let _e4221 = global.uChV[2u];
            let _e4223 = cv2_[0u];
            let _e4224 = f16(_e4221);
            let _e4232 = (_e838 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3906) + _e1163), f16(_e4211)) + (_e4224 * f16(_e4223))), _e772, _e1145))));
            let _e4234 = cv2_[1u];
            let _e4238 = max((_e838 + (_e4224 * f16(_e4234))), _e772);
            let _e4241 = global.uChV[1u];
            let _e4242 = f16(_e4241);
            let _e4248 = f16(1.25f);
            let _e4250 = mix(_e838, pow((_e4238 * mix(_e1033, _e838, smoothstep(_e4242, (_e4242 + _e1158), (_e4232 * _e4238)))), _e4248), _e1194);
            let _e4251 = pow(_e4232, _e4248);
            let _e4254 = global.uChN[0u];
            phi_9089_ = _e4251;
            phi_9088_ = _e4250;
            if (_e4254 > 0f) {
                let _e4256 = gChN;
                let _e4261 = (f16(_e4256) * smoothstep(f16(0.1f), f16(0.7f), _e4232));
                let _e4263 = global.uChF;
                if (_e4263 > 0f) {
                    let _e4267 = global.uChN[1u];
                    let _e4268 = st[3u];
                    phi_9086_ = mix(f16(_e4267), _e838, smoothstep(_e1643, _e1158, f16(_e4268)));
                } else {
                    let _e4275 = global.uChN[1u];
                    phi_9086_ = f16(_e4275);
                }
                let _e4278 = phi_9086_;
                let _e4285 = (_e838 - ((_e838 - (_e4251 * mix(_e838, _e4278, f16(_e4254)))) * (_e838 - _e4261)));
                let _e4286 = gChF;
                phi_9089_ = _e4285;
                phi_9088_ = mix(_e4250, f16(_e4286), (_e4261 / max(_e4285, _e1722)));
            }
            let _e4292 = phi_9089_;
            let _e4294 = phi_9088_;
            let _e4297 = global.uShJ[3u];
            phi_9096_ = _e4294;
            phi_9095_ = _e4292;
            if (_e4297 > 0f) {
                let _e4301 = f16(max(f32(_e4294), _e4297));
                phi_9096_ = _e4301;
                phi_9095_ = (_e4292 * (_e4294 / _e4301));
            }
            let _e4305 = phi_9096_;
            let _e4307 = phi_9095_;
            phi_9610_ = _e4305;
            phi_9344_ = _e772;
            phi_9103_ = _e4307;
            if (f32(_e4160) > 0f) {
                let _e4310 = (_e767 * 1f);
                let _e4312 = global.uTime;
                let _e4313 = (_e4310 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4313.x, _e4313.y, (2f * _e4312));
                let _e4318 = nz2_u0028_vf3_u003b((&param_128));
                let _e4325 = ((_e4310 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4325.x, _e4325.y, ((4f * _e4312) + 7f));
                let _e4331 = nz2_u0028_vf3_u003b((&param_129));
                let _e4339 = ((_e4310 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4339.x, _e4339.y, ((6f * _e4312) + 3f));
                let _e4345 = nz2_u0028_vf3_u003b((&param_130));
                let _e4370 = (_e838 / (_e838 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e838 - (f16(0.985f) * _e4160)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4318).x - _e1033)) + (f16(4.35f) * (vec2<f16>(_e4331).x - _e1033))) + (f16(3.2f) * (vec2<f16>(_e4345).x - _e1033))) / f16(1.82f)))))));
                phi_9610_ = mix(_e4305, _e838, _e4370);
                phi_9344_ = _e4370;
                phi_9103_ = (_e838 - ((_e838 - _e4307) * (_e838 - _e4370)));
            }
            let _e4377 = phi_9610_;
            let _e4379 = phi_9344_;
            let _e4381 = phi_9103_;
            let _e4384 = global.uShJ[1u];
            phi_9127_ = _e4381;
            if (_e4384 > 0f) {
                let _e4386 = st[3u];
                param_131 = _e4386;
                param_132 = _e1137;
                let _e4387 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9127_ = (_e4381 * f16(_e4387));
            }
            let _e4391 = phi_9127_;
            phi_9608_ = _e4377;
            phi_9342_ = _e4379;
            phi_9126_ = _e4391;
        } else {
            let _e4393 = global.uChD;
            let _e4395 = f16(_e4211);
            phi_9128_ = _e4395;
            if (_e4393 > 0f) {
                let _e4401 = local_35;
                let _e4403 = local_36;
                let _e4410 = local_37;
                let _e4413 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4395) - _e1157)) - vec2<f16>(_e4401, _e4403)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4410), _e4413))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4188, _e838, _e4395)))));
                let _e4424 = on_1[1u];
                let _e4426 = on_1[0u];
                let _e4428 = local_39;
                phi_9128_ = f16(mix(_e4424, _e4426, _e4428));
            }
            let _e4432 = phi_9128_;
            phi_9608_ = _e838;
            phi_9342_ = _e772;
            phi_9126_ = _e4432;
        }
        let _e4434 = phi_9608_;
        let _e4436 = phi_9342_;
        let _e4438 = phi_9126_;
        let _e4443 = cv2_[0u];
        let _e4449 = global.uChF;
        phi_9254_ = _e772;
        if (_e4449 > 0f) {
            let _e4451 = st[3u];
            phi_9254_ = (_e1194 * smoothstep(_e1643, _e1158, f16(_e4451)));
        }
        let _e4456 = phi_9254_;
        let _e4459 = global.uChute[2u];
        phi_10137_ = clamp(((_e1033 + (_e1648 * (_e4174 - _e1033))) + (_e1654 * f16(_e4443))), _e772, _e838);
        phi_9842_ = max(_e1819, (_e1762 * _e1194));
        phi_9819_ = (_e3783 * (_e838 - _e1194));
        phi_9606_ = _e4434;
        phi_9365_ = mix(_e3870, _e4438, _e1194);
        phi_9360_ = mix(_e3785, (f16(0.1f) + (_e1017 * smoothstep(f16(0.46f), f16(0.66f), _e4174))), _e1194);
        phi_9275_ = _e4436;
        phi_9253_ = _e4456;
        phi_9251_ = f16(mix(f32(_e3899), ((_e4459 * f32(_e4438)) * f32(mix(_e1654, _e838, _e1162))), _e1806));
    }
    let _e4480 = phi_10137_;
    let _e4482 = phi_9842_;
    let _e4484 = phi_9819_;
    let _e4486 = phi_9606_;
    let _e4488 = phi_9365_;
    let _e4490 = phi_9360_;
    let _e4492 = phi_9275_;
    let _e4494 = phi_9253_;
    let _e4496 = phi_9251_;
    let _e4497 = (_e4496 * _e1370);
    phi_9358_ = _e4497;
    if (f32(_e4497) > 0f) {
        let _e4505 = (vec2<f32>(((_e832 * f16(0.14f)) / vec2(_e838))) / _e760);
        let _e4506 = textureSample(uSimB, uSimB_s, _e761);
        let _e4508 = (_e761 + _e4505);
        let _e4509 = textureSample(uSimB, uSimB_s, _e4508);
        let _e4511 = (_e4505 * 2f);
        let _e4512 = (_e761 + _e4511);
        let _e4513 = textureSample(uSimB, uSimB_s, _e4512);
        let _e4518 = textureSample(uSimB, uSimB_s, (_e761 - _e4511));
        let _e4526 = (smoothstep(0.05f, 0.15f, ((_e4506.x - min(_e4509.x, _e4513.x)) - max((_e4518.x - _e4506.x), 0f))) * f32(smoothstep(_e1157, _e1653, _e1721)));
        let _e4529 = global.uLipAir[0u];
        phi_9268_ = f16(_e4526);
        if ((_e4529 > 0f) && (_e4526 > 0f)) {
            let _e4540 = textureSampleLevel(uSimB, uSimB_s, (_e761 + (_e4505 * 0.4f)), 0f);
            phi_9268_ = f16((_e4526 * (1f - (f32((f16(_e4529) * smoothstep(_e1758, f16(0.4f), _e1399))) * (1f - smoothstep(0.01f, 0.05f, (_e4506.x - _e4540.x)))))));
        }
        let _e4551 = phi_9268_;
        let _e4553 = (_e4551 * (_e838 - _e4494));
        phi_9269_ = _e4553;
        if (f32(_e4553) > 0f) {
            let _e4558 = global.uLipAir[1u];
            phi_9269_ = (_e4553 * (_e838 - (f16(_e4558) * smoothstep(f16(0.3f), f16(0.57f), _e1399))));
        }
        let _e4567 = phi_9269_;
        let _e4568 = f32(_e4567);
        phi_9270_ = _e4567;
        if (_e1212 && (_e4568 > 0f)) {
            let _e4571 = textureSampleLevel(uState, uState_s, _e761, 0f);
            let _e4574 = textureSampleLevel(uSimB, uSimB_s, _e4508, 0f);
            let _e4576 = textureSampleLevel(uState, uState_s, _e4508, 0f);
            let _e4579 = textureSampleLevel(uSimB, uSimB_s, _e4512, 0f);
            let _e4581 = textureSampleLevel(uState, uState_s, _e4512, 0f);
            phi_9270_ = f16((_e4568 * (1f - (_e1211 * (1f - smoothstep(0.02f, 0.06f, ((_e4506.x + _e4571.x) - min((_e4574.x + _e4576.x), (_e4579.x + _e4581.x)))))))));
        }
        let _e4593 = phi_9270_;
        phi_9358_ = (_e4497 * (_e838 - (f16(0.92f) * _e4593)));
    }
    let _e4599 = phi_9358_;
    phi_9649_ = _e4490;
    phi_9634_ = _e4488;
    phi_9437_ = _e4599;
    if (f32(_e4492) > 0f) {
        phi_9649_ = max(_e4490, _e4492);
        phi_9634_ = max(_e4488, _e4492);
        phi_9437_ = max(_e4599, _e4492);
    }
    let _e4606 = phi_9649_;
    let _e4608 = phi_9634_;
    let _e4610 = phi_9437_;
    let _e4612 = global.uFoL;
    let _e4613 = (_e4612 >= 0f);
    phi_7009_ = _e4613;
    if _e4613 {
        let _e4614 = aT[3u];
        let _e4615 = (_e4614 >= 0f);
        phi_7008_ = _e4615;
        if !(_e4615) {
            let _e4619 = global.uFoD[0u];
            phi_7008_ = (_e4619 > 0f);
        }
        let _e4622 = phi_7008_;
        phi_7009_ = _e4622;
    }
    let _e4624 = phi_7009_;
    phi_9581_ = _e4610;
    if _e4624 {
        let _e4625 = aT[3u];
        if (_e4625 < 0f) {
            let _e4627 = st[3u];
            phi_9395_ = _e4627;
        } else {
            let _e4629 = aT[1u];
            let _e4630 = aT[0u];
            phi_9395_ = mix(min(_e4629, _e4630), 0.9f, f32(_e3781));
        }
        let _e4635 = phi_9395_;
        let _e4637 = aT[3u];
        let _e4640 = f16(clamp(_e4635, 0f, 0.97f));
        let _e4644 = max((_e4612 * abs(_e4637)), f32((_e4640 / (_e838 - _e4640))));
        let _e4647 = global.uFoD[0u];
        phi_9433_ = f16(_e4644);
        if (_e4647 > 0f) {
            let _e4653 = global.uFoD[1u];
            phi_9433_ = f16(min(_e4644, ((_e4647 * _e1137) * max((1f + (_e4653 * f32(_e3791))), 0.1f))));
        }
        let _e4662 = phi_9433_;
        let _e4668 = (_e838 - (_e838 / (_e838 + (f16(0.225f) * (_e838 + _e4662)))));
        let _e4669 = aT[3u];
        let _e4670 = (_e4669 < 0f);
        phi_7077_ = _e4670;
        if _e4670 {
            let _e4673 = global.uChV[0u];
            phi_7077_ = (_e4673 > 0f);
        }
        let _e4676 = phi_7077_;
        if _e4676 {
            phi_9452_ = mix(_e4668, _e838, _e1194);
        } else {
            phi_9452_ = _e4668;
        }
        let _e4679 = phi_9452_;
        phi_9581_ = min((_e4610 * _e4679), _e838);
    }
    let _e4683 = phi_9581_;
    if true {
        phi_9582_ = _e4683;
    } else {
        let _e4685 = global.uRaftA;
        if (_e4685 > 0f) {
            let _e4688 = global.uRaftT;
            let _e4690 = global.uRaftE;
            let _e4691 = f16(_e4688);
            let _e4692 = f16(_e4690);
            phi_9580_ = ((f16(_e4685) * smoothstep((_e4691 - _e4692), (_e4691 + _e4692), ((f16(_e1002) + (_e1643 * (_e1125 - _e1033))) + (_e1653 * (_e1069 - _e1033))))) * smoothstep(_e1653, _e1654, _e1728));
        } else {
            let _e4708 = global.uFoamC;
            let _e4712 = f16(0.3f);
            let _e4722 = global.uFoamCap;
            phi_9580_ = min(((f16(_e4708) * _e1728) * smoothstep(_e4712, _e838, ((f16(_e1002) + (_e4712 * (_e1069 - _e1033))) + (_e1033 * (_e1125 - _e1033))))), f16(_e4722));
        }
        let _e4726 = phi_9580_;
        phi_9582_ = max(f16(smoothstep((_e3837 - _e3849), (_e3837 + _e3849), f32(smoothstep(_e3843, _e3844, (((_e1158 * _e1069) + (_e1163 * _e3823)) + f16(0.0625f)))))), _e4726);
    }
    let _e4730 = phi_9582_;
    let _e4734 = global.uFlmW[0u];
    let _e4735 = (_e4734 > 0f);
    phi_7165_ = _e4735;
    if _e4735 {
        phi_7165_ = (_e735 < 0.5f);
    }
    let _e4738 = phi_7165_;
    phi_9592_ = _e4730;
    if _e4738 {
        let _e4739 = vN;
        let _e4742 = vN[1u];
        let _e4749 = global.uFlmW[1u];
        phi_9592_ = f16((f32(_e4730) * (1f - ((_e4734 * smoothstep(0.5f, 1.1f, (length(_e4739.xz) / max(_e4742, 0.05f)))) * (1f - smoothstep(_e4749, f32((_e1145 * f16(_e4749))), _e1137))))));
    }
    let _e4760 = phi_9592_;
    let _e4763 = global.uFlmW[2u];
    let _e4764 = (_e4763 > 0f);
    phi_7200_ = _e4764;
    if _e4764 {
        phi_7200_ = (_e735 < 0.5f);
    }
    let _e4767 = phi_7200_;
    phi_9593_ = _e4760;
    if _e4767 {
        phi_9593_ = f16((f32(_e4760) * (1f - (_e4763 * smoothstep(0.55f, 1f, _e679)))));
    }
    let _e4775 = phi_9593_;
    let _e4776 = vJ;
    phi_10105_ = _e4486;
    phi_9855_ = _e4608;
    phi_9806_ = _e4606;
    phi_9656_ = _e4775;
    if (_e4776 > 0.01f) {
        let _e4779 = st[2u];
        let _e4781 = st[1u];
        let _e4785 = f16(0.392699f);
        let _e4790 = f32((floor(((atan2(f16(_e4779), f16(_e4781)) / _e4785) + _e1033)) * _e4785));
        let _e4793 = vec2<f32>(cos(_e4790), sin(_e4790));
        dj = _e4793;
        let _e4795 = dj[1u];
        let _e4798 = dj[0u];
        let _e4805 = global.uTime;
        let _e4807 = vec3<f32>((dot(_e758, vec2<f32>(-(_e4795), _e4798)) * 45.454544f), (dot(_e758, _e4793) * 15.384616f), (_e4805 * 6f));
        qj = _e4807;
        let _e4810 = global.uSpJ[3u];
        param_133 = _e4807;
        let _e4811 = nz3_u0028_vf3_u003b((&param_133));
        let _e4814 = _e4807.xy;
        let _e4816 = ((_e4814 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4818 = qj[2u];
        param_134 = vec3<f32>(_e4816.x, _e4816.y, ((_e4818 * 1.5f) + 3f));
        let _e4824 = nz3_u0028_vf3_u003b((&param_134));
        let _e4830 = ((_e4814 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4831 = qj[2u];
        param_135 = vec3<f32>(_e4830.x, _e4830.y, ((_e4831 * 2f) + 5f));
        let _e4837 = nz3_u0028_vf3_u003b((&param_135));
        let _e4845 = vJ;
        let _e4852 = f16(0.8f);
        let _e4857 = f16(((((1.35f * _e4845) - 0.25f) + f32((_e1017 * (_e4775 - _e1033)))) - f32((_e4852 * f16((0.5f + (_e4810 * f32(((((_e1759 * f16(_e4811)) + (f16(0.3f) * f16(_e4824))) + (_e1163 * f16(_e4837))) - _e1033)))))))));
        let _e4858 = smoothstep(_e772, _e1643, _e4857);
        let _e4861 = global.uSpT;
        phi_9595_ = _e4858;
        if (_e4861 > 0f) {
            let _e4864 = ((_e4814 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4865 = qj[2u];
            param_136 = vec3<f32>(_e4864.x, _e4864.y, (_e4865 * 1.4f));
            let _e4870 = nz3_u0028_vf3_u003b((&param_136));
            let _e4874 = ((_e4814 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4875 = qj[2u];
            param_137 = vec3<f32>(_e4874.x, _e4874.y, (_e4875 * 2.2f));
            let _e4880 = nz3_u0028_vf3_u003b((&param_137));
            phi_9595_ = f16(mix(f32(_e4858), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4857 + (f16(1.7f) * (((_e1654 * f16(_e4870)) + (f16(0.4f) * f16(_e4880))) - _e1033))))), _e4861));
        }
        let _e4896 = phi_9595_;
        phi_10105_ = mix(_e4486, max(_e4486, _e4852), (_e1654 * _e4896));
        phi_9855_ = max(_e4608, _e4896);
        phi_9806_ = max(_e4606, _e4896);
        phi_9656_ = max(_e4775, (_e1017 * _e4896));
    }
    let _e4905 = phi_10105_;
    let _e4907 = phi_9855_;
    let _e4909 = phi_9806_;
    let _e4911 = phi_9656_;
    let _e4913 = global.uFleck;
    let _e4915 = f16(_e1002);
    let _e4924 = (max(_e3825, _e4911) * _e1656);
    let _e4928 = global.uFtF[2u];
    if (_e4928 > 0f) {
        phi_9724_ = ((_e4928 * _e1776) * _e1779);
    } else {
        phi_9724_ = 0f;
    }
    let _e4933 = phi_9724_;
    phi_10414_ = _e1032;
    if (f32(_e4924) > 0.02f) {
        let _e4937 = swG[0u];
        let _e4944 = swG[1u];
        let _e4950 = f32(_e1127);
        let _e4955 = global.uSwellH;
        phi_10414_ = vec2<f16>((vec2<f32>((f32(clamp((_e1127 + (_e1163 * f16(_e4937))), _e772, _e838)) - _e4950), (f32(clamp((_e1127 + (_e1163 * f16(_e4944))), _e772, _e838)) - _e4950)) * (f32((f16(_e4955) * _e4924)) / (1.1363636f / _e3795))));
    }
    let _e4963 = phi_10414_;
    let _e4964 = f16(0.1f);
    let _e4965 = f16(0.55f);
    let _e4972 = min(_e3779, _e838);
    let _e4977 = global.uWeb2_[2u];
    let _e4980 = global.uWeb2_[3u];
    let _e4986 = global.uWeb4_[0u];
    let _e4993 = f16(0.85f);
    let _e4994 = ((clamp((_e838 + (f16(_e4986) * _e4484)), _e1653, _e1648) * mix(_e1643, _e838, mix(_e838, smoothstep(_e4964, _e4965, _e1127), _e4924))) * _e4993);
    if (f32(_e4482) > 0f) {
        phi_9856_ = ((((_e838 - smoothstep(f16(0.3f), _e3826, _e4907)) * _e4482) * _e3894) * (_e838 - _e4972));
    } else {
        phi_9856_ = _e772;
    }
    let _e5005 = phi_9856_;
    let _e5009 = global.uGrn[3u];
    let _e5016 = f16(0.3f);
    let _e5022 = f16(0.65f);
    let _e5027 = global.uChurnH;
    let _e5028 = f16(_e5027);
    let _e5038 = (((clamp((_e838 + ((f16(_e5009) * _e3791) * (_e838 - (_e1033 * _e4482)))), _e5016, f16(1.7f)) + _e3777) * mix(_e838, (_e5022 + (f16(0.7f) * _e1069)), (max(f16(_e1014), _e3825) * _e5028))) * mix(_e838, (f16(0.72f) + (f16(0.56f) * _e3823)), (_e3825 * _e5028)));
    let _e5046 = global.uFoC[3u];
    phi_10271_ = _e4994;
    phi_10110_ = _e5038;
    if (_e5046 > 0f) {
        let _e5050 = global.uFoC[1u];
        let _e5051 = f16(0.02f);
        let _e5055 = global.uFoC[0u];
        let _e5062 = f16(_e5046);
        let _e5068 = global.uFoC[2u];
        phi_10271_ = mix(_e4994, (_e4993 * min(pow(max((_e4994 / _e4993), _e5051), f16(_e5068)), f16(1.4f))), _e5062);
        phi_10110_ = mix(_e5038, min((f16(_e5050) * pow(max(_e5038, _e5051), f16(_e5055))), f16(1.6f)), _e5062);
    }
    let _e5076 = phi_10271_;
    let _e5078 = phi_10110_;
    let _e5080 = (mix(_e1642, _e838, _e4492) * _e4905);
    phi_10108_ = _e5080;
    if _e736 {
        phi_10108_ = (_e5080 * mix(_e838, ((_e1033 + (_e5022 * _e3823)) * (_e1158 + (_e1033 * _e1069))), (f16(0.8f) - (_e1654 * _e4492))));
    }
    let _e5092 = phi_10108_;
    let _e5093 = (_e5078 * _e5092);
    let _e5097 = global.uShn[2u];
    let _e5098 = (_e5097 > 0f);
    phi_7633_ = _e5098;
    if _e5098 {
        phi_7633_ = _e3903;
    }
    let _e5100 = phi_7633_;
    phi_10427_ = _e772;
    if _e5100 {
        let _e5101 = st[3u];
        let _e5103 = min(f16(_e5101), _e1158);
        let _e5112 = global.uShn[3u];
        let _e5119 = f16(((((_e5097 * f32(_e5103)) / f32((_e838 - _e5103))) * _e1137) * mix((1f - _e5112), (1f + _e5112), f32((_e4480 * _e4480)))));
        phi_10427_ = ((_e5119 / (_e1145 + _e5119)) * _e1194);
    }
    let _e5124 = phi_10427_;
    phi_10421_ = _e1642;
    phi_10283_ = _e772;
    phi_10259_ = _e772;
    if _e1706 {
        let _e5136 = global.uMot[0u];
        phi_10254_ = _e1672;
        if ((_e5136 > 0f) && (f32(_e3775) > 0f)) {
            let _e5143 = global.uMot[1u];
            let _e5144 = aT[3u];
            let _e5147 = f16(mix(_e5136, _e5143, smoothstep(0.6f, 1.5f, _e5144)));
            phi_10254_ = (_e1672 * f32(exp(clamp(((_e5147 * _e3773) - (((_e1033 * _e5147) * _e5147) * _e3775)), f16(-6f), _e1619))));
        }
        let _e5159 = phi_10254_;
        if (_e1616 > 0f) {
            let _e5161 = (3f * _e5159);
            phi_10255_ = (_e5161 / (4f + _e5161));
        } else {
            let _e5165 = global.uAirCap;
            phi_10255_ = min(f32((_e838 - exp(-(_e1659)))), _e5165);
        }
        let _e5168 = phi_10255_;
        let _e5171 = global.uWeb3_[1u];
        let _e5172 = (_e5171 > 0f);
        phi_7757_ = _e5172;
        if _e5172 {
            let _e5174 = global.uChG;
            phi_7757_ = (_e5174 > 0f);
        }
        let _e5177 = phi_7757_;
        phi_10422_ = _e1642;
        if (_e5177 && (_e5168 > 0.1f)) {
            let _e5180 = (_e1681 * _e3795);
            let _e5185 = (1f - smoothstep(0.03f, 0.1f, _e5180));
            let _e5186 = (_e767 * _e3795);
            let _e5187 = (_e5186 * 1.7f);
            let _e5189 = global.uTime;
            let _e5191 = global.uChurnC;
            let _e5192 = (_e5189 * _e5191);
            param_138 = (_e3795 * 1.7f);
            param_139 = (_e5191 * 1.9f);
            let _e5199 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5187.x, _e5187.y, (_e5192 * 1.9f));
            param_141 = _e5199;
            let _e5200 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5205 = (_e5186 * 6f);
            param_142 = (_e3795 * 6f);
            param_143 = (_e5191 * 2.6f);
            let _e5212 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5205.x, _e5205.y, (_e5192 * 2.6f));
            param_145 = _e5212;
            let _e5213 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5217 = mix(0.5f, f32(vec2<f16>(_e5213).x), _e5185);
            let _e5219 = global.uChG;
            phi_10422_ = f16((f32(_e1642) * mix(1f, (_e5219 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5200).x), (1f - smoothstep(0.1f, 0.3f, (_e5180 * 1.7f)))))) * (0.5f + _e5217)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5217)) * _e5185))), f32(smoothstep(_e4964, _e1643, f16(_e5168))))));
        }
        let _e5236 = phi_10422_;
        let _e5237 = f16(_e5168);
        let _e5241 = min((_e5237 * mix(mix(_e1759, f16(1.15f), smoothstep(_e4964, f16(1.2f), _e4915)), _e838, smoothstep(_e5016, _e1654, _e5237))), _e838);
        let _e5244 = global.uAirO[0u];
        let _e5249 = global.uAirO[1u];
        phi_10421_ = _e5236;
        phi_10283_ = smoothstep(_e4965, f16(0.8f), _e5237);
        phi_10259_ = ((f16(_e5244) * _e5241) / (_e838 - (f16(_e5249) * _e5241)));
    }
    let _e5257 = phi_10421_;
    let _e5259 = phi_10283_;
    let _e5261 = phi_10259_;
    let _e5263 = global.uFoB;
    phi_10424_ = _e5093;
    phi_10423_ = _e5076;
    if (_e5263 > 0f) {
        let _e5270 = f16((_e5263 * f32(min(_e5261, _e838))));
        phi_10424_ = (_e5093 + (max((_e838 - _e5093), _e772) * _e5270));
        phi_10423_ = (_e5076 + (max((_e4993 - _e5076), _e772) * _e5270));
    }
    let _e5278 = phi_10424_;
    let _e5280 = phi_10423_;
    param_146 = _e1372;
    let _e5282 = aT[2u];
    param_147 = _e5282;
    let _e5283 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e838, (_e4965 + (_e1759 * _e1127)), _e4924));
    param_149 = _e4933;
    let _e5284 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4911);
    param_151 = f32(_e5259);
    let _e5287 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1022, _e1728));
    param_153 = _e1009;
    let _e5290 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5283, _e5284, _e5287, _e5290);
    o1_ = vec4<f32>(vec4<f16>(_e1067.x, _e1067.y, _e4963.x, _e4963.y));
    o2_ = vec4<f32>(vec4<f16>(_e5261, _e5257, _e5280, mix(f16(_e4977), f16(_e4980), max(_e4909, (_e3826 * _e4972)))));
    if _e736 {
        param_154 = f32(_e5124);
        param_155 = f32((f16(0.4f) * _e4905));
        let _e5304 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10442_ = _e5304;
    } else {
        phi_10442_ = f32(_e5124);
    }
    let _e5307 = phi_10442_;
    param_156 = f32(_e5005);
    param_157 = f32((_e1146 * ((((_e1758 * smoothstep(_e3844, _e1017, _e3823)) * _e3825) * (_e838 - _e1194)) * _e5092)));
    let _e5310 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5278), _e5307, f32(max(_e4911, ((((f16(_e4913) * smoothstep(_e1759, f16(1.1f), _e4915)) * smoothstep(f16(0.03f), _e1163, _e788)) * _e1370) * (_e838 - _e4911)))), _e5310);
    let _e5314 = global.uDbgW;
    if (_e5314 > 0.5f) {
        o2_[0u] = f32(_e4915);
        o2_[1u] = f32(_e1700);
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
