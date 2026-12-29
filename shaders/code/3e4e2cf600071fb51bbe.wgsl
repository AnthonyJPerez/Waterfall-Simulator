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
    var phi_11815_: vec4<f16>;
    var phi_11814_: f16;
    var phi_11813_: f32;
    var phi_11812_: i32;
    var phi_11828_: f16;
    var phi_11823_: vec4<f16>;
    var phi_11821_: f32;
    var phi_11816_: i32;
    var phi_11818_: f32;
    var phi_11824_: vec4<f16>;
    var phi_11840_: vec4<f16>;
    var phi_11841_: f16;
    var phi_11839_: vec4<f16>;
    var phi_11836_: f32;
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
    phi_11815_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11814_ = f16(0f);
    phi_11813_ = 0f;
    phi_11812_ = 0i;
    loop {
        let _e478 = phi_11815_;
        let _e480 = phi_11814_;
        let _e482 = phi_11813_;
        let _e484 = phi_11812_;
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
            phi_11828_ = _e480;
            phi_11823_ = _e478;
            phi_11821_ = _e482;
            phi_11816_ = 0i;
            loop {
                let _e512 = phi_11828_;
                let _e514 = phi_11823_;
                let _e516 = phi_11821_;
                let _e518 = phi_11816_;
                local_3 = _e514;
                local_4 = _e512;
                local_5 = _e516;
                if (_e518 < 2i) {
                    if (_e518 == 0i) {
                        phi_11818_ = (1f - _e474);
                    } else {
                        phi_11818_ = _e474;
                    }
                    let _e523 = phi_11818_;
                    let _e524 = ((1f - abs(((2f * _e492) - 1f))) * _e523);
                    if (_e524 < 0.02f) {
                        phi_11841_ = _e512;
                        phi_11839_ = _e514;
                        phi_11836_ = _e516;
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
                    phi_11824_ = _e514;
                    if (_e460 < 1f) {
                        param_10 = _e559;
                        param_11 = (_e464 - 0.8f);
                        let _e565 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11824_ = vec4<f16>((vec4<f32>(_e514) + (_e565 * (_e524 * (1f - _e460)))));
                    }
                    let _e571 = phi_11824_;
                    phi_11840_ = _e571;
                    if (_e460 > 0f) {
                        param_12 = ((_e559 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e464 + 0.19999999f);
                        let _e577 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11840_ = vec4<f16>((vec4<f32>(_e571) + (_e577 * (_e524 * _e460))));
                    }
                    let _e583 = phi_11840_;
                    let _e585 = (*kb);
                    let _e588 = (((_e548 * vec2<f32>(1f, 0.2f)) * _e585) + (_e539 * 97f));
                    param_14 = vec3<f32>(_e588.x, _e588.y, (_e487 * 0.8f));
                    let _e593 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11841_ = f16((f32(_e512) + (_e524 * f32((f16(_e593) - f16(0.5f))))));
                    phi_11839_ = _e583;
                    phi_11836_ = (_e516 + (_e524 * _e524));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e603 = phi_11841_;
                    let _e605 = phi_11839_;
                    let _e607 = phi_11836_;
                    phi_11828_ = _e603;
                    phi_11823_ = _e605;
                    phi_11821_ = _e607;
                    phi_11816_ = (_e518 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e637 = local_3;
            phi_11815_ = _e637;
            let _e640 = local_4;
            phi_11814_ = _e640;
            let _e643 = local_5;
            phi_11813_ = _e643;
            phi_11812_ = (_e484 + 1i);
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
    var phi_11842_: vec2<f32>;

    let _e439 = global.uRide;
    if (_e439 > 0f) {
        let _e441 = vRd;
        let _e443 = (*s);
        let _e444 = (*r);
        let _e447 = (*r);
        let _e450 = vRd[2u];
        phi_11842_ = ((_e441.xy * (_e443 / _e444)) * min(1f, ((_e439 * _e447) / max(_e450, 0.001f))));
    } else {
        phi_11842_ = vec2<f32>(0f, 0f);
    }
    let _e456 = phi_11842_;
    return _e456;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11844_: f16;
    var phi_11843_: i32;
    var phi_11845_: f16;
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
    phi_11844_ = f16(0f);
    phi_11843_ = 0i;
    loop {
        let _e459 = phi_11844_;
        let _e461 = phi_11843_;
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
                phi_11845_ = (f16(1f) - f16(_e453));
            } else {
                phi_11845_ = f16(_e453);
            }
            let _e481 = phi_11845_;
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
            phi_11844_ = _e530;
            phi_11843_ = (_e461 + 1i);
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
    var phi_11851_: vec3<f16>;
    var phi_11850_: f16;
    var phi_11849_: f16;
    var phi_11848_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e445 = f16(1f);
    let _e446 = f16(0.5f);
    phi_11851_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11850_ = _e445;
    phi_11849_ = _e446;
    phi_11848_ = 0i;
    loop {
        let _e448 = phi_11851_;
        let _e450 = phi_11850_;
        let _e452 = phi_11849_;
        let _e454 = phi_11848_;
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
            phi_11851_ = _e484;
            let _e487 = local_10;
            phi_11850_ = _e487;
            let _e490 = local_11;
            phi_11849_ = _e490;
            phi_11848_ = (_e454 + 1i);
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
    var phi_8058_: f16;
    var phi_8022_: f32;
    var phi_1874_: bool;
    var phi_8023_: f32;
    var phi_8024_: vec2<f16>;
    var phi_8025_: f32;
    var phi_8026_: vec2<f32>;
    var phi_8031_: f32;
    var phi_8033_: vec2<f32>;
    var phi_8346_: f16;
    var phi_8032_: vec2<f32>;
    var phi_8044_: f32;
    var phi_8043_: i32;
    var local_12: f32;
    var phi_2237_: bool;
    var phi_10335_: vec2<f16>;
    var phi_10333_: vec2<f16>;
    var phi_8421_: f16;
    var phi_9514_: f16;
    var phi_8238_: f16;
    var phi_8076_: f32;
    var phi_2458_: bool;
    var phi_2464_: bool;
    var phi_8115_: f16;
    var phi_2497_: bool;
    var phi_8985_: f16;
    var phi_2512_: bool;
    var phi_2518_: bool;
    var phi_2524_: bool;
    var phi_8104_: f32;
    var phi_8102_: f32;
    var phi_8101_: f32;
    var phi_8100_: i32;
    var phi_10998_: f32;
    var phi_10999_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_8989_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8106_: f32;
    var phi_8107_: f32;
    var phi_8981_: f16;
    var phi_2702_: bool;
    var phi_8159_: f32;
    var phi_8161_: f32;
    var phi_2816_: bool;
    var phi_8162_: f32;
    var phi_8166_: f32;
    var phi_8174_: f16;
    var phi_8175_: f16;
    var phi_8176_: vec2<f32>;
    var phi_8177_: f16;
    var phi_8178_: f16;
    var phi_8179_: f16;
    var phi_8191_: f16;
    var phi_8187_: f16;
    var phi_8201_: f16;
    var phi_8188_: f16;
    var phi_8184_: f16;
    var phi_8196_: f32;
    var phi_8216_: f16;
    var phi_10028_: f16;
    var phi_8265_: f32;
    var phi_8292_: f16;
    var phi_8311_: f16;
    var phi_8315_: f16;
    var phi_3389_: bool;
    var phi_8383_: f32;
    var phi_3452_: bool;
    var phi_3453_: bool;
    var phi_8444_: f32;
    var phi_8472_: f16;
    var phi_8473_: f16;
    var phi_8480_: f16;
    var phi_8492_: f16;
    var phi_8479_: f16;
    var phi_3741_: bool;
    var phi_10505_: vec2<f32>;
    var phi_10504_: vec2<f32>;
    var phi_8499_: f32;
    var phi_8500_: f16;
    var phi_8516_: f16;
    var phi_8518_: f16;
    var phi_8519_: f16;
    var phi_4035_: bool;
    var phi_4041_: bool;
    var phi_8533_: f16;
    var phi_8539_: f16;
    var phi_4099_: bool;
    var phi_8541_: f16;
    var phi_8558_: f16;
    var phi_8542_: f32;
    var phi_9222_: f16;
    var phi_9176_: f16;
    var phi_8868_: f16;
    var phi_8837_: f16;
    var phi_8806_: f16;
    var phi_8727_: f16;
    var phi_8699_: f16;
    var phi_8634_: f16;
    var phi_8589_: f16;
    var phi_8577_: f16;
    var phi_8565_: f16;
    var phi_8544_: f16;
    var phi_8543_: i32;
    var phi_10473_: f32;
    var phi_10489_: bool;
    var phi_10511_: f16;
    var phi_10517_: f16;
    var phi_10519_: f16;
    var phi_10927_: f16;
    var phi_4465_: bool;
    var phi_10570_: f16;
    var phi_10569_: vec2<f32>;
    var phi_10632_: f32;
    var phi_11131_: f16;
    var phi_11111_: f16;
    var phi_10530_: f32;
    var phi_10531_: f16;
    var phi_10532_: f16;
    var phi_10533_: f16;
    var phi_11170_: f16;
    var phi_10695_: f16;
    var phi_10687_: f16;
    var phi_10678_: f16;
    var phi_11166_: f16;
    var phi_11130_: f16;
    var phi_11110_: f16;
    var phi_11089_: f16;
    var phi_11068_: f16;
    var phi_11030_: f16;
    var phi_10690_: f16;
    var phi_10682_: f16;
    var phi_10675_: f16;
    var phi_10673_: f16;
    var phi_10885_: f16;
    var phi_10821_: f16;
    var phi_10710_: f16;
    var phi_11164_: f16;
    var phi_11128_: f16;
    var phi_11108_: f16;
    var phi_11087_: f16;
    var phi_11066_: f16;
    var phi_11028_: f16;
    var phi_10884_: f16;
    var phi_10820_: f16;
    var phi_10734_: f16;
    var phi_10767_: f16;
    var phi_10758_: f32;
    var phi_10762_: f32;
    var phi_10764_: f16;
    var phi_11241_: f16;
    var phi_10853_: f16;
    var phi_11240_: f16;
    var phi_10852_: f16;
    var phi_10920_: f16;
    var phi_11445_: f16;
    var phi_11444_: f16;
    var phi_11433_: f16;
    var phi_11243_: f16;
    var phi_11238_: f16;
    var phi_11233_: f16;
    var phi_11158_: f16;
    var phi_11155_: f16;
    var phi_11122_: f16;
    var phi_11102_: f16;
    var phi_11081_: f16;
    var phi_11060_: f16;
    var phi_11022_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_8696_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_10227_: f16;
    var phi_10180_: f16;
    var phi_9891_: f16;
    var phi_9778_: f16;
    var phi_8928_: f16;
    var phi_10226_: f16;
    var phi_10179_: f16;
    var phi_9888_: f16;
    var phi_9777_: f16;
    var phi_9374_: f16;
    var phi_9218_: f16;
    var phi_9172_: f16;
    var phi_8927_: f16;
    var phi_8864_: f16;
    var phi_8833_: f16;
    var phi_8802_: f16;
    var phi_8800_: f16;
    var phi_8924_: f16;
    var phi_6099_: bool;
    var phi_9031_: f16;
    var phi_9077_: f32;
    var phi_9074_: f32;
    var phi_9071_: f16;
    var phi_9068_: f16;
    var phi_9065_: f16;
    var phi_9036_: f16;
    var phi_9033_: f16;
    var phi_9030_: f16;
    var phi_8960_: i32;
    var phi_6237_: bool;
    var phi_11407_: f32;
    var phi_11401_: f32;
    var phi_11395_: f16;
    var phi_11389_: f16;
    var phi_11383_: f16;
    var phi_11405_: f32;
    var phi_11399_: f32;
    var phi_11393_: f16;
    var phi_11387_: f16;
    var phi_11381_: f16;
    var phi_10469_: f16;
    var phi_10452_: i32;
    var local_31: f32;
    var phi_11342_: f16;
    var phi_11343_: f16;
    var local_32: f32;
    var phi_9038_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_9062_: f32;
    var phi_9085_: f16;
    var phi_9088_: f16;
    var phi_9087_: f16;
    var phi_9095_: f16;
    var phi_9094_: f16;
    var phi_9609_: f16;
    var phi_9343_: f16;
    var phi_9102_: f16;
    var phi_9126_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_9127_: f16;
    var phi_9607_: f16;
    var phi_9341_: f16;
    var phi_9125_: f16;
    var phi_9253_: f16;
    var phi_10136_: f16;
    var phi_9841_: f16;
    var phi_9818_: f16;
    var phi_9605_: f16;
    var phi_9364_: f16;
    var phi_9359_: f16;
    var phi_9274_: f16;
    var phi_9252_: f16;
    var phi_9250_: f16;
    var phi_9267_: f16;
    var phi_9268_: f16;
    var phi_9269_: f16;
    var phi_9357_: f16;
    var phi_9648_: f16;
    var phi_9633_: f16;
    var phi_9436_: f16;
    var phi_7006_: bool;
    var phi_7007_: bool;
    var phi_9394_: f32;
    var phi_9432_: f16;
    var phi_7075_: bool;
    var phi_9451_: f16;
    var phi_9580_: f16;
    var phi_9579_: f16;
    var phi_9581_: f16;
    var phi_7163_: bool;
    var phi_9591_: f16;
    var phi_7198_: bool;
    var phi_9592_: f16;
    var phi_9594_: f16;
    var phi_10104_: f16;
    var phi_9854_: f16;
    var phi_9805_: f16;
    var phi_9655_: f16;
    var phi_9723_: f32;
    var phi_10413_: vec2<f16>;
    var phi_9855_: f16;
    var phi_10270_: f16;
    var phi_10109_: f16;
    var phi_10107_: f16;
    var phi_7631_: bool;
    var phi_10426_: f16;
    var phi_10253_: f32;
    var phi_10254_: f32;
    var phi_7755_: bool;
    var phi_10421_: f16;
    var phi_10420_: f16;
    var phi_10282_: f16;
    var phi_10258_: f16;
    var phi_10423_: f16;
    var phi_10422_: f16;
    var phi_10441_: f32;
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
    let _e605 = gl_FragCoord_1;
    let _e606 = _e605.xy;
    let _e607 = vec2<i32>(_e606);
    let _e610 = vec3<i32>(_e607.x, _e607.y, 1i);
    let _e616 = textureLoad(uGA, vec2<i32>(_e610.x, _e610.y), i32(_e610.z), 0i);
    m0_ = _e616;
    let _e618 = m0_[0u];
    if (_e618 == 0f) {
        let _e621 = (_e607 - (_e607 & vec2<i32>(1i, 1i)));
        let _e624 = vec3<i32>(_e621.x, _e621.y, 1i);
        let _e630 = textureLoad(uGA, vec2<i32>(_e624.x, _e624.y), i32(_e624.z), 0i);
        let _e632 = (_e621 + vec2<i32>(1i, 0i));
        let _e635 = vec3<i32>(_e632.x, _e632.y, 1i);
        let _e641 = textureLoad(uGA, vec2<i32>(_e635.x, _e635.y), i32(_e635.z), 0i);
        let _e644 = (_e621 + vec2<i32>(0i, 1i));
        let _e647 = vec3<i32>(_e644.x, _e644.y, 1i);
        let _e653 = textureLoad(uGA, vec2<i32>(_e647.x, _e647.y), i32(_e647.z), 0i);
        let _e656 = (_e621 + vec2<i32>(1i, 1i));
        let _e659 = vec3<i32>(_e656.x, _e656.y, 1i);
        let _e665 = textureLoad(uGA, vec2<i32>(_e659.x, _e659.y), i32(_e659.z), 0i);
        if ((((_e630.x + _e641.x) + _e653.x) + _e665.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e606;
    let _e669 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e669;
    let _e670 = m0_[0u];
    let _e672 = m0_[1u];
    let _e673 = (_e670 + _e672);
    let _e675 = global.uEye;
    let _e677 = (_e675 + (_e669 * _e673));
    P_1 = _e677;
    vGr = _e616.zw;
    let _e679 = vGr;
    let _e680 = length(_e679);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e681 = vec3<i32>(_e607.x, _e607.y, 2i);
    let _e687 = textureLoad(uGA, vec2<i32>(_e681.x, _e681.y), i32(_e681.z), 0i);
    m1_ = _e687;
    let _e688 = vec3<i32>(_e607.x, _e607.y, 3i);
    let _e694 = textureLoad(uGA, vec2<i32>(_e688.x, _e688.y), i32(_e688.z), 0i);
    m2_ = _e694;
    let _e695 = vec3<i32>(_e607.x, _e607.y, 4i);
    let _e701 = textureLoad(uGA, vec2<i32>(_e695.x, _e695.y), i32(_e695.z), 0i);
    m3_ = _e701;
    let _e703 = m1_[0u];
    let _e704 = _e687.xy;
    let _e710 = m1_[1u];
    vN = vec3<f32>(_e703, sqrt(max((1f - dot(_e704, _e704)), 0f)), _e710);
    let _e713 = m2_[0u];
    vRd = vec3<f32>(_e687.z, _e687.w, _e713);
    let _e718 = m2_[1u];
    vG = _e718;
    let _e720 = m2_[3u];
    param_37 = _e720;
    let _e721 = two_u0028_f1_u003b((&param_37));
    a_3 = _e721;
    let _e723 = a_3[0u];
    vW = (0.5f + (0.5f * _e723));
    let _e727 = a_3[1u];
    vJ = _e727;
    let _e729 = m3_[0u];
    param_38 = _e729;
    let _e730 = two_u0028_f1_u003b((&param_38));
    a_3 = _e730;
    let _e731 = a_3[0u];
    vK = _e731;
    let _e733 = m3_[1u];
    param_39 = _e733;
    let _e734 = two_u0028_f1_u003b((&param_39));
    a_3 = _e734;
    let _e736 = global.uOneSheet;
    let _e737 = (_e736 > 0.5f);
    if _e737 {
        phi_8058_ = f16(0f);
    } else {
        let _e739 = a_3[0u];
        phi_8058_ = f16(_e739);
    }
    let _e742 = phi_8058_;
    let _e743 = a_3[1u];
    let _e745 = m3_[2u];
    param_40 = _e745;
    let _e746 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e746.x, _e746.y, 0f);
    let _e751 = m3_[3u];
    param_41 = _e751;
    let _e752 = two_u0028_f1_u003b((&param_41));
    a_3 = _e752;
    let _e753 = a_3[0u];
    fU[2u] = _e753;
    let _e756 = m2_[2u];
    let _e757 = a_3[1u];
    dU = vec2<f32>(_e756, _e757);
    let _e759 = _e677.xz;
    let _e761 = global.uDomain;
    let _e762 = (_e759 / _e761);
    let _e764 = global.uFwY;
    let _e766 = P_1[1u];
    let _e768 = (_e759 - (_e764 * _e766));
    let _e769 = textureSample(uState, uState_s, _e762);
    st = _e769;
    let _e771 = st[0u];
    let _e773 = f16(0f);
    let _e775 = f32(max(f16(_e771), _e773));
    let _e777 = dU[1u];
    phi_8022_ = _e775;
    if (_e777 > 0f) {
        let _e780 = dU[0u];
        let _e782 = dU[1u];
        phi_8022_ = mix(_e775, min(_e775, _e780), _e782);
    }
    let _e785 = phi_8022_;
    let _e786 = st;
    let _e789 = length(vec4<f16>(_e786).yz);
    let _e790 = f32(_e789);
    let _e793 = global.uFlmH[1u];
    let _e794 = (_e793 > 0f);
    phi_1874_ = _e794;
    if _e794 {
        phi_1874_ = (_e736 < 0.5f);
    }
    let _e797 = phi_1874_;
    if _e797 {
        let _e801 = global.uFlmH[2u];
        let _e804 = f16(1f);
        let _e815 = global.uFlmH[0u];
        phi_8023_ = (max(smoothstep(1f, 2f, _e680), ((_e801 * smoothstep(0.4f, 0.8f, _e680)) * f32((_e804 - smoothstep(f16(0.7f), f16(1.2f), (_e789 * _e804)))))) * (1f - smoothstep(_e815, _e793, (_e785 / sqrt((1f + (_e680 * _e680)))))));
    } else {
        phi_8023_ = 0f;
    }
    let _e824 = phi_8023_;
    if (_e790 > 0.0001f) {
        let _e826 = st;
        phi_8024_ = (vec4<f16>(_e826).yz / vec2(_e789));
    } else {
        phi_8024_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e833 = phi_8024_;
    let _e834 = vec2<f32>(_e833);
    dir_2 = _e834;
    let _e837 = global.uFoamWp[0u];
    let _e839 = f16(1f);
    phi_8346_ = _e839;
    phi_8032_ = _e762;
    if (_e837 > 0f) {
        let _e841 = (vec2(_e837) / _e761);
        k = _e841;
        let _e843 = textureSample(uAir, uAir_s, (_e762 + _e841));
        let _e847 = textureSample(uAir, uAir_s, (_e762 - _e841));
        let _e851 = k[0u];
        let _e853 = k[1u];
        let _e857 = textureSample(uAir, uAir_s, (_e762 + vec2<f32>(_e851, -(_e853))));
        let _e860 = k[0u];
        let _e862 = k[1u];
        let _e865 = textureSample(uAir, uAir_s, (_e762 + vec2<f32>(-(_e860), _e862)));
        let _e868 = vec4<f16>(vec4<f16>(_e843).x, vec4<f16>(_e847).x, vec4<f16>(_e857).x, vec4<f16>(_e865).x);
        a4_ = vec4<f32>(_e868);
        let _e873 = a4_[0u];
        let _e875 = a4_[1u];
        let _e880 = a4_[2u];
        let _e882 = a4_[3u];
        let _e888 = st[3u];
        let _e889 = textureSample(uTrc, uTrc_s, _e762);
        phi_8033_ = _e762;
        if (max(f32(max(max(f16(_e873), f16(_e875)), max(f16(_e880), f16(_e882)))), f32(max(f16(_e888), vec4<f16>(_e889).y))) > 0.02f) {
            let _e901 = global.uFoamWp[1u];
            let _e902 = ((_e759 * 1f) * _e901);
            let _e904 = global.uRide;
            if (_e904 > 0f) {
                let _e907 = global.uChurnC;
                phi_8025_ = _e907;
            } else {
                phi_8025_ = 0.45f;
            }
            let _e909 = phi_8025_;
            let _e911 = global.uTime;
            let _e912 = (_e911 * _e909);
            param_42 = _e901;
            param_43 = _e909;
            let _e916 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e902.x, _e902.y, _e912);
            param_45 = _e916;
            let _e917 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e919 = vec2(f16(0.5f));
            let _e924 = ((_e902 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e901);
            param_47 = (2f * _e909);
            let _e931 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e924.x, _e924.y, (_e912 * 2f));
            param_49 = _e931;
            let _e932 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e940 = (_e762 + (_e841 * ((vec2<f32>((vec2<f16>(_e917) - _e919)) * 2.2f) + (vec2<f32>((vec2<f16>(_e932) - _e919)) * 1.1f))));
            let _e942 = global.uFmW;
            let _e943 = (_e942 > 0f);
            if _e943 {
                phi_8026_ = (_e762 + ((_e940 - _e762) * 1.6f));
            } else {
                phi_8026_ = _e940;
            }
            let _e948 = phi_8026_;
            let _e949 = textureSample(uState, uState_s, _e948);
            if _e943 {
                phi_8031_ = smoothstep(0f, 0.5f, (_e949.x / max(_e785, 0.003f)));
            } else {
                phi_8031_ = step(0.003f, _e949.x);
            }
            let _e956 = phi_8031_;
            phi_8033_ = mix(_e762, _e940, vec2(_e956));
        }
        let _e960 = phi_8033_;
        phi_8346_ = dot(_e868, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8032_ = _e960;
    }
    let _e962 = phi_8346_;
    let _e964 = phi_8032_;
    let _e965 = textureSample(uState, uState_s, _e964);
    st[3u] = f32(vec4<f16>(_e965).w);
    let _e970 = st[3u];
    let _e971 = st[3u];
    let _e972 = fU[2u];
    let _e977 = f16(_e743);
    st[3u] = f32(mix(f16(_e970), min(f16(_e971), f16(_e972)), _e977));
    let _e980 = st;
    let _e984 = global.uBlurT;
    phi_8044_ = 0f;
    phi_8043_ = 0i;
    loop {
        let _e990 = phi_8044_;
        let _e992 = phi_8043_;
        local_12 = _e990;
        if (_e992 < 5i) {
            let _e997 = textureSample(uTrc, uTrc_s, (_e964 - ((((vec2<f32>(vec4<f16>(_e980).yz) * _e984) / _e761) * 0.25f) * f32(_e992))));
            local_41 = (_e990 + _e997.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5326 = local_41;
            phi_8044_ = _e5326;
            phi_8043_ = (_e992 + 1i);
        }
    }
    let _e1002 = local_12;
    let _e1003 = (_e1002 * 0.2f);
    let _e1005 = fU[1u];
    let _e1007 = mix(_e1003, min(_e1003, _e1005), _e743);
    let _e1008 = textureSample(uAir, uAir_s, _e964);
    let _e1012 = smoothstep(0.45f, 0.9f, (_e1008.x * smoothstep(0.003f, 0.012f, _e785)));
    let _e1013 = st[3u];
    let _e1015 = f16(0.9f);
    let _e1017 = textureSample(uAir, uAir_s, _e964);
    let _e1020 = max((f16(_e1013) * _e1015), vec4<f16>(_e1017).x);
    let _e1021 = f32(_e1020);
    let _e1024 = ((_e1012 > 0.01f) || (_e1021 > 0.15f));
    phi_2237_ = _e1024;
    if _e1024 {
        let _e1026 = global.uChurnS;
        phi_2237_ = (_e1026 > 0f);
    }
    let _e1029 = phi_2237_;
    let _e1030 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1031 = f16(0.5f);
    phi_10333_ = _e1030;
    phi_8421_ = _e1031;
    if _e1029 {
        let _e1033 = global.uChurnS;
        let _e1034 = (_e768 * _e1033);
        let _e1036 = global.uTime;
        let _e1038 = global.uChurnC;
        param_50 = vec3<f32>(_e1034.x, _e1034.y, ((_e1036 * _e1038) * 1.7f));
        param_51 = 3i;
        param_52 = _e1033;
        param_53 = (_e1038 * 1.7f);
        let _e1045 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1045;
        let _e1047 = bS[0u];
        phi_10335_ = _e1030;
        if ((_e1012 > 0f) && (f32(_e742) < 0.995f)) {
            let _e1055 = global.uChurnN;
            phi_10335_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1045).yz) * _e1055) * _e1033) * _e1012));
        }
        let _e1062 = phi_10335_;
        phi_10333_ = _e1062;
        phi_8421_ = f16(_e1047);
    }
    let _e1065 = phi_10333_;
    let _e1067 = phi_8421_;
    swG = vec2<f32>(0f, 0f);
    phi_9514_ = _e1031;
    phi_8238_ = _e1031;
    if ((_e1021 > 0.1f) || (_e1007 > 0.1f)) {
        let _e1072 = global.uChurnS;
        let _e1074 = ((_e768 * _e1072) * 0.22f);
        let _e1076 = global.uTime;
        let _e1078 = global.uChurnC;
        let _e1079 = (_e1076 * _e1078);
        param_54 = vec3<f32>(_e1074.x, _e1074.y, (_e1079 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1072 * 0.22f);
        param_57 = (_e1078 * 0.7f);
        let _e1086 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1090 = (vec3<f16>(_e1086) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1090);
        let _e1093 = q_1[0u];
        swG = vec2<f32>(_e1090.yz);
        let _e1100 = dir_2[1u];
        let _e1104 = dir_2[0u];
        dq = vec2<f32>(dot(_e759, _e834), dot(_e759, vec2<f32>(vec2<f16>(-(f16(_e1100)), f16(_e1104)))));
        let _e1111 = dq[0u];
        let _e1115 = dq[1u];
        param_58 = vec3<f32>(((_e1111 * _e1072) * 0.2f), ((_e1115 * _e1072) * 0.8f), (_e1079 * 0.5f));
        let _e1120 = nz3_u0028_vf3_u003b((&param_58));
        phi_9514_ = f16(_e1120);
        phi_8238_ = clamp(f16(_e1093), _e773, _e839);
    }
    let _e1123 = phi_9514_;
    let _e1125 = phi_8238_;
    let _e1126 = f32(_e742);
    phi_8076_ = _e785;
    if (_e1126 > 0f) {
        phi_8076_ = (_e785 * mix(1f, (1f / sqrt((1f + (_e680 * _e680)))), _e1126));
    }
    let _e1135 = phi_8076_;
    let _e1138 = sqrt((9.81f * max(_e1135, 0.0001f)));
    let _e1142 = global.uChute[0u];
    let _e1143 = f16(2f);
    let _e1144 = f16(4f);
    let _e1145 = f16((_e790 / _e1138));
    let _e1148 = (_e1142 * f32(smoothstep(_e1143, _e1144, _e1145)));
    param_59 = _e790;
    param_60 = _e1135;
    let _e1149 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1149;
    let _e1150 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1154 = st[3u];
    let _e1155 = f16(0.05f);
    let _e1156 = f16(0.75f);
    let _e1159 = f16(((_e1148 * _e1150) * smoothstep(0.001f, 0.004f, _e1135)));
    let _e1160 = (_e1159 * smoothstep(_e1155, _e1156, f16(_e1154)));
    let _e1161 = f16(0.25f);
    let _e1162 = smoothstep(_e773, _e1161, _e1160);
    let _e1165 = global.uChE;
    let _e1166 = (_e1165 > 0f);
    phi_2458_ = _e1166;
    if _e1166 {
        let _e1169 = global.uChV[0u];
        phi_2458_ = (_e1169 > 0f);
    }
    let _e1172 = phi_2458_;
    phi_2464_ = _e1172;
    if _e1172 {
        let _e1175 = global.uShJ[1u];
        phi_2464_ = (_e1175 > 0f);
    }
    let _e1178 = phi_2464_;
    phi_8115_ = _e1162;
    if _e1178 {
        let _e1182 = st[3u];
        phi_8115_ = f16(max(f32(_e1162), ((_e1165 * f32(smoothstep(_e773, _e1031, _e1159))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1182))))));
    }
    let _e1192 = phi_8115_;
    let _e1193 = textureSample(uAir, uAir_s, _e964);
    aT = _e1193;
    let _e1195 = global.uChJ;
    let _e1196 = (_e1195 > 0f);
    phi_2497_ = _e1196;
    if _e1196 {
        let _e1198 = aT[3u];
        phi_2497_ = (_e1198 < 0f);
    }
    let _e1201 = phi_2497_;
    phi_8985_ = _e773;
    if _e1201 {
        let _e1203 = aT[3u];
        phi_8985_ = f16(-(_e1203));
    }
    let _e1207 = phi_8985_;
    let _e1209 = global.uLipS;
    let _e1210 = (_e1209 > 0f);
    phi_2512_ = _e1210;
    if _e1210 {
        let _e1212 = aT[0u];
        phi_2512_ = (_e1212 > 0.5f);
    }
    let _e1215 = phi_2512_;
    phi_2518_ = _e1215;
    if _e1215 {
        phi_2518_ = (_e1135 < 0.25f);
    }
    let _e1218 = phi_2518_;
    phi_2524_ = _e1218;
    if _e1218 {
        phi_2524_ = (f32((_e789 * _e839)) > 0.3f);
    }
    let _e1223 = phi_2524_;
    phi_8981_ = _e1207;
    if _e1223 {
        let _e1224 = textureDimensions(uAir, 0i);
        let _e1225 = vec2<i32>(_e1224);
        let _e1228 = ((_e964 * vec2<f32>(_e1225)) - vec2<f32>(0.5f, 0.5f));
        let _e1229 = floor(_e1228);
        fA = (_e1228 - _e1229);
        phi_8104_ = 0f;
        phi_8102_ = 0f;
        phi_8101_ = 0f;
        phi_8100_ = 0i;
        loop {
            let _e1233 = phi_8104_;
            let _e1235 = phi_8102_;
            let _e1237 = phi_8101_;
            let _e1239 = phi_8100_;
            local_13 = _e1235;
            local_14 = _e1237;
            local_15 = _e1237;
            local_16 = _e1233;
            local_17 = _e1237;
            local_18 = _e1233;
            local_19 = _e1237;
            local_45 = _e1237;
            if (_e1239 < 4i) {
                let _e1244 = vec2<i32>((_e1239 & 1i), (_e1239 >> bitcast<u32>(1i)));
                kA = _e1244;
                let _e1246 = kA[0u];
                if (_e1246 == 1i) {
                    let _e1249 = fA[0u];
                    phi_10998_ = _e1249;
                } else {
                    let _e1251 = fA[0u];
                    phi_10998_ = (1f - _e1251);
                }
                let _e1254 = phi_10998_;
                let _e1256 = kA[1u];
                if (_e1256 == 1i) {
                    let _e1259 = fA[1u];
                    phi_10999_ = _e1259;
                } else {
                    let _e1261 = fA[1u];
                    phi_10999_ = (1f - _e1261);
                }
                let _e1264 = phi_10999_;
                let _e1265 = (_e1254 * _e1264);
                let _e1269 = textureLoad(uAir, clamp((vec2<i32>(_e1229) + _e1244), vec2<i32>(0i, 0i), (_e1225 - vec2<i32>(1i, 1i))), 0i);
                local_42 = (_e1233 + (_e1265 * max(_e1269.w, 0f)));
                local_43 = (_e1235 + select(0f, _e1265, (_e1269.w < 0f)));
                local_44 = (_e1237 + (_e1265 * abs(_e1269.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5346 = local_42;
                phi_8104_ = _e5346;
                let _e5349 = local_43;
                phi_8102_ = _e5349;
                let _e5352 = local_44;
                phi_8101_ = _e5352;
                phi_8100_ = (_e1239 + 1i);
            }
        }
        phi_8989_ = _e1207;
        if _e1196 {
            let _e1282 = local_13;
            let _e1285 = local_14;
            phi_8989_ = f16((_e1285 * smoothstep(0f, 0.3f, _e1282)));
        }
        let _e1289 = phi_8989_;
        let _e1291 = global.uChM;
        if (_e1291 > 1.5f) {
            let _e1294 = aT[3u];
            if (_e1294 < 0f) {
                let _e1297 = aT[3u];
                aT[3u] = (_e1297 * f32((_e1192 - _e839)));
            }
            let _e1300 = aT[3u];
            let _e1303 = local_15;
            let _e1306 = local_16;
            let _e1312 = local_17;
            let _e1315 = aT[0u];
            aT[3u] = mix(_e1300, (_e1312 * mix(f32((_e839 - _e1192)), 1f, smoothstep(0f, 1f, (_e1306 / max(_e1303, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1315));
        } else {
            let _e1319 = local_18;
            if (_e1319 > 0.01f) {
                let _e5367 = local_45;
                phi_8107_ = _e5367;
            } else {
                let _e1322 = aT[3u];
                if (_e1322 < 0f) {
                    let _e1325 = local_19;
                    phi_8106_ = -(_e1325);
                } else {
                    let _e1327 = aT[3u];
                    phi_8106_ = _e1327;
                }
                let _e1329 = phi_8106_;
                phi_8107_ = _e1329;
            }
            let _e1331 = phi_8107_;
            aT[3u] = _e1331;
        }
        phi_8981_ = _e1289;
    }
    let _e1334 = phi_8981_;
    let _e1336 = global.uChM;
    let _e1337 = (_e1336 > 0f);
    phi_2702_ = _e1337;
    if _e1337 {
        let _e1339 = aT[3u];
        phi_2702_ = (_e1339 < 0f);
    }
    let _e1342 = phi_2702_;
    if _e1342 {
        let _e1348 = aT[3u];
        aT[3u] = (_e1348 * mix(1f, f32((_e1192 - _e839)), min(_e1336, 1f)));
    }
    let _e1351 = aT[3u];
    let _e1353 = aT[0u];
    let _e1357 = aT[0u];
    let _e1358 = aT[0u];
    let _e1360 = fU[0u];
    aT[0u] = mix(_e1357, min(_e1358, _e1360), f32(_e977));
    let _e1364 = aT[0u];
    let _e1368 = (_e839 - f16(_e824));
    let _e1370 = ((_e1364 * smoothstep(0.003f, 0.012f, _e1135)) * f32(_e1368));
    let _e1372 = global.uAirP;
    let _e1373 = (_e1372 > 1.5f);
    if _e1373 {
        let _e1375 = aT[2u];
        phi_8159_ = ((_e1375 * _e1135) * clamp((_e1351 / max(_e1353, 0.02f)), 0f, 4f));
    } else {
        let _e1379 = global.uAirD;
        let _e1381 = aT[1u];
        let _e1385 = aT[0u];
        phi_8159_ = max(_e1379, (((_e1372 * _e1381) * min(_e1135, 0.6f)) * clamp((1f + log(max(_e1385, 0.001f))), 0f, 1f)));
    }
    let _e1393 = phi_8159_;
    let _e1395 = global.uAirS;
    let _e1397 = f16(_e1370);
    if _e1373 {
        phi_8161_ = _e1393;
    } else {
        phi_8161_ = min(_e1135, _e1393);
    }
    let _e1401 = phi_8161_;
    let _e1403 = (f32((f16(_e1395) * _e1397)) * _e1401);
    let _e1406 = global.uRun[0u];
    let _e1407 = (_e1406 > 0f);
    phi_2816_ = _e1407;
    if _e1407 {
        let _e1408 = aT[0u];
        let _e1409 = st[3u];
        phi_2816_ = (max(_e1408, f32(max(f16(_e1409), f16(_e1007)))) > 0.05f);
    }
    let _e1417 = phi_2816_;
    phi_8201_ = _e773;
    phi_8188_ = _e1031;
    phi_8184_ = _e773;
    if _e1417 {
        let _e1419 = global.uRide;
        let _e1420 = (_e1419 > 0f);
        if _e1420 {
            let _e1421 = vRd;
            phi_8162_ = min(_e790, length(_e1421.xy));
        } else {
            phi_8162_ = _e790;
        }
        let _e1426 = phi_8162_;
        let _e1427 = (_e1426 / _e1138);
        let _e1435 = global.uRunB;
        if (_e1435 > 0.5f) {
            let _e1437 = vGr;
            phi_8166_ = dot(_e1437, _e834);
        } else {
            phi_8166_ = _e680;
        }
        let _e1440 = phi_8166_;
        let _e1449 = aT[0u];
        let _e1450 = st[3u];
        let _e1457 = (((smoothstep(1f, 5f, (((139f * _e1426) * _e1426) * _e1135)) * max(smoothstep(0.45f, 0.85f, _e1427), (0.6f * smoothstep(0.5f, 1f, _e1440)))) * f32((_e839 - smoothstep(_e773, _e1161, _e1192)))) * smoothstep(0.05f, 0.3f, max(_e1449, f32(max(f16(_e1450), f16(_e1007))))));
        let _e1460 = global.uRunT[0u];
        phi_8174_ = f16(_e1457);
        if (_e1460 > 0f) {
            let _e1464 = global.uChurnS;
            let _e1468 = global.uRun[1u];
            let _e1469 = ((_e1135 * _e1464) * _e1468);
            let _e1472 = global.uRunT[1u];
            let _e1476 = global.uRunT[2u];
            let _e1479 = global.uRunT[3u];
            phi_8174_ = f16((_e1457 * (smoothstep(_e1460, _e1472, _e1469) * (1f - smoothstep(_e1476, _e1479, _e1469)))));
        }
        let _e1486 = phi_8174_;
        let _e1489 = global.uRunH[0u];
        phi_8175_ = _e1486;
        if (_e1489 > 0f) {
            let _e1493 = global.uRunH[1u];
            phi_8175_ = f16((f32(_e1486) * smoothstep(_e1489, _e1493, _e1403)));
        }
        let _e1499 = phi_8175_;
        phi_8191_ = _e1031;
        phi_8187_ = _e1499;
        if (f32(_e1499) > 0.01f) {
            if _e1420 {
                let _e1502 = vRd;
                phi_8176_ = _e1502.xy;
            } else {
                let _e1504 = st;
                phi_8176_ = vec2<f32>(vec4<f16>(_e1504).yz);
            }
            let _e1509 = phi_8176_;
            let _e1513 = (_e1509 / vec2(max(length(_e1509), 0.0001f)));
            let _e1515 = global.uChurnS;
            let _e1518 = global.uRun[1u];
            let _e1519 = (_e1515 * _e1518);
            let _e1521 = global.uChurnC;
            let _e1524 = global.uRun[3u];
            let _e1525 = (_e1521 * _e1524);
            let _e1527 = global.uFov;
            let _e1531 = global.uRes[1u];
            let _e1534 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e673 * _e1527) / _e1531) / max(sqrt(abs(_e1534)), 0.2f)) * _e1519))));
            let _e1544 = f_2[0u];
            phi_8177_ = _e773;
            if (_e1544 > 0f) {
                let _e1546 = f_2[0u];
                param_62 = _e768;
                param_63 = _e1513;
                param_64 = _e1519;
                param_65 = _e1525;
                let _e1549 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8177_ = (_e773 + ((_e1031 * f16(_e1546)) * f16(_e1549)));
            }
            let _e1554 = phi_8177_;
            let _e1556 = f_2[1u];
            phi_8178_ = _e1554;
            if (_e1556 > 0f) {
                let _e1558 = f_2[1u];
                param_66 = (_e768 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1513;
                param_68 = (_e1519 * 2.1f);
                param_69 = (_e1525 * 1.5f);
                let _e1565 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8178_ = (_e1554 + ((f16(0.36f) * f16(_e1558)) * f16(_e1565)));
            }
            let _e1570 = phi_8178_;
            let _e1572 = f_2[2u];
            phi_8179_ = _e1570;
            if (_e1572 > 0f) {
                let _e1574 = f_2[2u];
                param_70 = (_e768 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1513;
                param_72 = (_e1519 * 4.4f);
                param_73 = (_e1525 * 2.2f);
                let _e1580 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8179_ = (_e1570 + ((_e1161 * f16(_e1574)) * f16(_e1580)));
            }
            let _e1585 = phi_8179_;
            let _e1589 = f_2[0u];
            phi_8191_ = smoothstep(f16(-0.24f), f16(0.24f), _e1585);
            phi_8187_ = (_e1499 * f16(_e1589));
        }
        let _e1593 = phi_8191_;
        let _e1595 = phi_8187_;
        phi_8201_ = f16(smoothstep(0.6f, 0.9f, _e1427));
        phi_8188_ = _e1593;
        phi_8184_ = _e1595;
    }
    let _e1598 = phi_8201_;
    let _e1600 = phi_8188_;
    let _e1602 = phi_8184_;
    let _e1603 = f32(_e1602);
    if (_e1603 > 0f) {
        phi_8196_ = exp((((_e1603 * _e1406) * 1.6f) * f32((_e1600 - _e839))));
    } else {
        phi_8196_ = 1f;
    }
    let _e1612 = phi_8196_;
    let _e1614 = global.uAirG;
    let _e1615 = (1f - _e1614);
    let _e1617 = f16(3f);
    let _e1619 = (_e1617 * f16((_e1615 * _e1403)));
    let _e1621 = (_e1619 / (_e1144 + _e1619));
    let _e1624 = global.uRunB;
    let _e1625 = (_e1624 > 0.5f);
    phi_8216_ = _e1602;
    if _e1625 {
        phi_8216_ = (_e1602 * (_e839 - _e1621));
    }
    let _e1629 = phi_8216_;
    phi_10028_ = f16(_e1612);
    if (_e1624 > 1f) {
        phi_10028_ = f16(mix(_e1612, 1f, ((f32(_e1621) * (_e1624 - 1f)) * f32((_e839 - _e1598)))));
    }
    let _e1640 = phi_10028_;
    let _e1641 = f16(0.35f);
    let _e1644 = f16(_e1403);
    let _e1646 = f16(1.5f);
    let _e1650 = global.uSwellS;
    let _e1651 = f16(0.2f);
    let _e1652 = f16(0.6f);
    let _e1654 = f16(_e1650);
    let _e1657 = ((mix(_e839, (_e1641 + _e1600), _e1629) * _e1644) * mix(_e839, (_e1161 + (_e1646 * _e1125)), (_e1654 * smoothstep(_e1651, _e1652, _e1397))));
    let _e1658 = f32(_e1657);
    let _e1665 = global.uMot[2u];
    if _e1373 {
        phi_8265_ = _e1393;
    } else {
        phi_8265_ = min(_e1135, _e1393);
    }
    let _e1668 = phi_8265_;
    let _e1670 = (_e1615 * _e1658);
    let _e1674 = global.uFov;
    let _e1678 = global.uRes[1u];
    let _e1679 = ((_e673 * _e1674) / _e1678);
    let _e1681 = global.uJmpT;
    if (_e1681 > 0f) {
        let _e1683 = textureSample(uTrc, uTrc_s, _e964);
        phi_8292_ = f16(_e1683.w);
    } else {
        let _e1688 = global.uSimTexel[0u];
        let _e1691 = global.uDomain[0u];
        param_74 = _e759;
        param_75 = _e834;
        param_76 = (_e1688 * _e1691);
        let _e1693 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8292_ = f16(_e1693);
    }
    let _e1696 = phi_8292_;
    let _e1698 = (_e1696 * (_e839 - _e977));
    let _e1700 = st[3u];
    let _e1704 = (_e1395 > 0f);
    if _e1704 {
        phi_8311_ = smoothstep(_e1031, _e1015, _e1397);
    } else {
        phi_8311_ = (_e1397 * f16(0.7f));
    }
    let _e1709 = phi_8311_;
    let _e1711 = max(clamp((f16(_e1700) * _e1015), _e773, _e839), max(_e1709, _e1698));
    param_77 = f32(max(_e789, _e1161));
    param_78 = _e1135;
    let _e1715 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1715;
    let _e1716 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1718 = global.uFoamW;
    let _e1719 = (_e789 * _e839);
    let _e1720 = f16(0.001f);
    let _e1726 = f16(_e1007);
    let _e1728 = clamp(max(_e1711, _e1726), _e773, _e839);
    let _e1731 = global.uMw[0u];
    let _e1734 = global.uMw[3u];
    if (_e1734 < 0f) {
        let _e1738 = global.uMwL[0u];
        let _e1741 = global.uMwL[1u];
        phi_8315_ = smoothstep(f16(_e1738), f16(_e1741), max(_e1728, _e1397));
    } else {
        let _e1746 = f16(_e1734);
        phi_8315_ = (smoothstep(_e1746, (_e1746 + _e1641), max(_e1397, (_e1015 * _e1698))) * smoothstep(f16(0.08f), _e1641, _e1719));
    }
    let _e1755 = phi_8315_;
    let _e1756 = f16(0.12f);
    let _e1757 = f16(0.45f);
    let _e1760 = f16(_e1731);
    let _e1762 = st[3u];
    let _e1773 = global.uFtF[1u];
    let _e1774 = smoothstep(0.08f, 0.25f, _e1135);
    let _e1777 = f32(smoothstep(_e1652, _e1015, _e962));
    let _e1779 = vN;
    let _e1783 = vN[1u];
    let _e1789 = max(_e1728, _e1397);
    let _e1795 = global.uFoamT[0u];
    let _e1797 = f16((_e1716 * min(1f, (_e1718 / f32(max(_e1719, _e1720))))));
    let _e1804 = f32(_e1192);
    let _e1806 = ((f32(_e1789) > 0.05f) && (_e1804 < 1f));
    phi_3389_ = _e1806;
    if _e1806 {
        let _e1809 = global.uWeb[3u];
        let _e1812 = global.uWeb5_[0u];
        phi_3389_ = (max(_e1809, _e1812) > 0f);
    }
    let _e1816 = phi_3389_;
    let _e1817 = f16((f32((_e1760 * max(_e1755, smoothstep(_e1756, _e1757, _e1719)))) * (1f - smoothstep(0f, 0.25f, (_e1148 * f32(smoothstep(_e1155, _e1156, f16(_e1762))))))));
    phi_10226_ = _e773;
    phi_10179_ = _e773;
    phi_9888_ = _e773;
    phi_9777_ = _e773;
    phi_9374_ = _e773;
    phi_9218_ = _e773;
    phi_9172_ = _e773;
    phi_8927_ = _e773;
    phi_8864_ = _e773;
    phi_8833_ = _e773;
    phi_8802_ = _e773;
    if _e1816 {
        let _e1820 = global.uTorE[3u];
        let _e1821 = f16(_e1774);
        let _e1822 = (_e839 - _e1821);
        let _e1825 = f16(0.7f);
        let _e1826 = f16(1.3f);
        let _e1827 = smoothstep(_e1825, _e1826, _e1145);
        let _e1828 = ((f16(_e1820) * _e1822) * _e1827);
        let _e1831 = global.uFtF[0u];
        let _e1833 = st[3u];
        let _e1834 = f16(0.1f);
        let _e1838 = ((_e1831 * _e1774) * f32(smoothstep(_e1834, _e1641, f16(_e1833))));
        let _e1839 = aT[3u];
        if (_e1839 < 0f) {
            phi_8383_ = 0f;
        } else {
            let _e1842 = aT[1u];
            let _e1843 = aT[0u];
            phi_8383_ = (f32(_e1822) * smoothstep(0.7f, 1f, min(_e1842, _e1843)));
        }
        let _e1849 = phi_8383_;
        let _e1851 = global.uCov;
        let _e1852 = (_e1851 > 0f);
        phi_3453_ = _e1852;
        if _e1852 {
            let _e1853 = aT[3u];
            let _e1854 = (_e1853 >= 0f);
            phi_3452_ = _e1854;
            if !(_e1854) {
                let _e1858 = global.uFoD[2u];
                phi_3452_ = (_e1858 > 0f);
            }
            let _e1861 = phi_3452_;
            phi_3453_ = _e1861;
        }
        let _e1863 = phi_3453_;
        if _e1863 {
            let _e1864 = aT[3u];
            if (_e1864 < 0f) {
                let _e1866 = st[3u];
                phi_8444_ = _e1866;
            } else {
                let _e1868 = aT[1u];
                let _e1869 = aT[0u];
                phi_8444_ = min(_e1868, _e1869);
            }
            let _e1872 = phi_8444_;
            let _e1875 = global.uFoD[2u];
            let _e1880 = global.uTearW;
            let _e1897 = f16(_e1872);
            let _e1904 = f16(((_e1875 * f32(_e1822)) * max(f32(smoothstep(_e1825, _e1646, _e1145)), (_e1880 * smoothstep(1f, 5f, (f32(((f16(139f) * _e789) * _e789)) * _e1135))))));
            let _e1909 = f16(0.55f);
            if _e1625 {
                phi_8472_ = _e1621;
            } else {
                phi_8472_ = (_e839 - exp(-(_e1644)));
            }
            let _e1916 = phi_8472_;
            let _e1919 = ((clamp((_e1897 + (((((_e1757 * (_e1125 - _e1031)) + (_e1651 * (_e1067 - _e1031))) * _e1144) * _e1897) * (_e839 - _e1897))), _e773, _e839) * (_e839 - (f16(0.4f) * _e1904))) * mix(_e839, (_e1757 + (_e1909 * smoothstep(_e1834, _e1825, _e1600))), (_e1602 * _e1916)));
            let _e1920 = aT[3u];
            if (_e1920 < 0f) {
                phi_8473_ = mix(_e839, _e1919, _e1828);
            } else {
                phi_8473_ = _e1919;
            }
            let _e1924 = phi_8473_;
            let _e1932 = (smoothstep(mix(_e1031, f16(0.65f), _e1821), mix(f16(0.85f), f16(0.95f), _e1821), _e1919) * (_e839 - _e1904));
            let _e1940 = global.uWeb[3u];
            let _e1943 = global.uWeb2_[1u];
            phi_8492_ = _e1924;
            phi_8479_ = f16((f32(((f16(0.56f) * _e1919) - f16(0.01f))) + (f32(_e1932) * ((_e1940 * f32(max(((_e1757 + ((f16(_e1943) * _e1143) * _e1125)) * (_e1156 + (_e1031 * _e1067))), max(f16(_e1838), (_e1822 * _e1932))))) - f32((_e1909 * _e1919))))));
        } else {
            let _e1965 = smoothstep(_e1156, _e839, _e1711);
            let _e1968 = global.uWeb[3u];
            let _e1971 = global.uFoamT[2u];
            let _e1981 = global.uWeb2_[0u];
            let _e1988 = global.uWeb2_[1u];
            let _e1995 = (_e1156 + (_e1031 * _e1067));
            let _e1997 = f16(_e1838);
            let _e2003 = global.uWeb5_[0u];
            let _e2006 = global.uWeb5_[1u];
            let _e2009 = global.uWeb5_[2u];
            let _e2020 = f16(_e1849);
            let _e2025 = max(f16(((_e1968 * f32(pow((_e1728 * mix(mix(mix(f16(0.72f), f16(_e1971), _e1797), f16(1.06f), smoothstep(_e1155, _e1826, _e773)), _e839, _e1965)), f16(_e1981)))) * f32(max((mix(_e839, (_e1757 + ((f16(_e1988) * _e1143) * _e1125)), _e1965) * _e1995), _e1997)))), ((f16(_e2003) * smoothstep(f16(_e2006), f16(_e2009), _e1397)) * max(((f16(0.4f) + (f16(0.8f) * _e1125)) * _e1995), max(_e1997, _e2020))));
            let _e2028 = global.uFoA[2u];
            phi_8480_ = _e2025;
            if (_e2028 < 1f) {
                let _e2032 = global.uFoA[0u];
                let _e2035 = global.uFoA[1u];
                let _e2048 = smoothstep(f16(_e2032), f16(_e2035), (_e962 + (((_e1757 * (_e1125 - _e1031)) + (_e1651 * (_e1067 - _e1031))) * min(_e839, (_e1144 * (_e839 - _e962))))));
                let _e2055 = global.uFoA[3u];
                let _e2057 = st[3u];
                phi_8480_ = min(_e2025, mix((f16(_e2028) * (_e1825 + (_e1652 * _e1125))), f16(_e2055), max((_e2048 * _e2048), max((_e1822 * smoothstep(f16(0.3f), _e1015, f16(_e2057))), _e2020))));
            }
            let _e2068 = phi_8480_;
            phi_8492_ = _e839;
            phi_8479_ = _e2068;
        }
        let _e2070 = phi_8492_;
        let _e2072 = phi_8479_;
        let _e2073 = st;
        let _e2078 = global.uRide;
        if (_e2078 > 0f) {
            let _e2080 = vRd;
            let _e2083 = vRd[2u];
            let _e2087 = global.uWeb[2u];
            phi_10504_ = (_e2080.xy * min(1f, (_e2078 / max(((_e2083 * 0.5f) * _e2087), 0.001f))));
        } else {
            let _e2095 = global.uWebS[0u];
            let _e2096 = (_e2095 > 0f);
            phi_3741_ = _e2096;
            if _e2096 {
                let _e2100 = global.uWebC[0u];
                let _e2103 = global.uWebC[1u];
                phi_3741_ = (f32((_e2072 * _e839)) > (0.00075f * min(_e2100, _e2103)));
            }
            let _e2109 = phi_3741_;
            phi_10505_ = vec2<f32>(vec4<f16>(_e2073).yz);
            if _e2109 {
                let _e2112 = global.uWebS[1u];
                let _e2114 = global.uSimTexel;
                d3_ = (_e2114 * _e2112);
                let _e2117 = d3_[0u];
                let _e2120 = textureSample(uState, uState_s, (_e762 + vec2<f32>(_e2117, 0f)));
                a1_ = _e2120;
                let _e2121 = d3_[0u];
                let _e2124 = textureSample(uState, uState_s, (_e762 - vec2<f32>(_e2121, 0f)));
                a2_ = _e2124;
                let _e2126 = d3_[1u];
                let _e2129 = textureSample(uState, uState_s, (_e762 + vec2<f32>(0f, _e2126)));
                a3_ = _e2129;
                let _e2130 = d3_[1u];
                let _e2133 = textureSample(uState, uState_s, (_e762 - vec2<f32>(0f, _e2130)));
                a4_1 = _e2133;
                let _e2135 = a1_[0u];
                let _e2137 = a2_[0u];
                let _e2139 = a3_[0u];
                let _e2141 = a4_1[0u];
                let _e2143 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2135, _e2137, _e2139, _e2141));
                w4_ = _e2143;
                let _e2144 = st;
                let _e2148 = _e2120.yz;
                let _e2150 = w4_[0u];
                let _e2154 = _e2124.yz;
                let _e2156 = w4_[1u];
                let _e2159 = _e2129.yz;
                let _e2161 = w4_[2u];
                let _e2164 = _e2133.yz;
                let _e2166 = w4_[3u];
                let _e2174 = w4_[0u];
                let _e2176 = w4_[1u];
                let _e2177 = (((_e2148 - _e2154) * _e2174) * _e2176);
                let _e2179 = w4_[2u];
                let _e2181 = w4_[3u];
                let _e2182 = (((_e2159 - _e2164) * _e2179) * _e2181);
                let _e2192 = global.uSimTexel[0u];
                let _e2196 = global.uDomain[0u];
                let _e2202 = global.uWeb[2u];
                phi_10505_ = ((((((vec2<f32>((vec4<f16>(_e2144).yz * _e1143)) + (_e2148 * _e2150)) + (_e2154 * _e2156)) + (_e2159 * _e2161)) + (_e2164 * _e2166)) / vec2((2f + dot(_e2143, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2095 / max((((length(vec4<f32>(_e2177.x, _e2177.y, _e2182.x, _e2182.y)) / (((2f * _e2112) * _e2192) * _e2196)) * 0.5f) * _e2202), 0.001f))));
            }
            let _e2209 = phi_10505_;
            phi_10504_ = _e2209;
        }
        let _e2211 = phi_10504_;
        let _e2215 = global.uTorn[1u];
        let _e2217 = global.uTornB;
        let _e2220 = global.uWebC[0u];
        let _e2223 = global.uWebC[1u];
        let _e2227 = global.uTorn[2u];
        let _e2228 = max(_e2227, 0.001f);
        let _e2234 = global.uTorP[1u];
        let _e2243 = mix(_e2215, _e2217, max(smoothstep(0.4f, 1f, (1f / (max(_e2220, _e2223) * _e2228))), (_e2234 * smoothstep(1f, 5f, (f32(((f16(139f) * _e789) * _e789)) * _e1135)))));
        let _e2246 = global.uTorn[0u];
        let _e2247 = (_e2246 > 0f);
        phi_8500_ = _e773;
        if _e2247 {
            let _e2251 = aT[3u];
            if (_e2251 < 0f) {
                phi_8499_ = 1f;
            } else {
                let _e2255 = global.uTorE[0u];
                let _e2258 = global.uTorE[1u];
                let _e2260 = aT[1u];
                let _e2261 = aT[0u];
                let _e2266 = global.uTorE[2u];
                phi_8499_ = mix(1f, smoothstep(_e2255, _e2258, min(_e2260, _e2261)), _e2266);
            }
            let _e2269 = phi_8499_;
            phi_8500_ = f16((1f - (smoothstep((0.6f * _e2243), _e2243, f32(_e2070)) * _e2269)));
        }
        let _e2274 = phi_8500_;
        let _e2275 = mix(_e2274, _e839, _e1828);
        let _e2276 = f32(_e2275);
        let _e2277 = f32(_e2070);
        let _e2280 = global.uShr[3u];
        let _e2283 = global.uShr[0u];
        if (_e2283 > 0f) {
            phi_8516_ = smoothstep(f16(0.28f), f16(0.52f), (_e1822 * _e1827));
        } else {
            phi_8516_ = _e839;
        }
        let _e2290 = phi_8516_;
        let _e2293 = global.uShG[1u];
        let _e2294 = (_e2293 > 0f);
        phi_8518_ = _e2290;
        if _e2294 {
            let _e2297 = global.uShG[3u];
            let _e2298 = f16(_e2297);
            phi_8518_ = (_e2290 * (_e839 - smoothstep(_e2298, (_e2298 + f16(0.3f)), _e2070)));
        }
        let _e2305 = phi_8518_;
        let _e2308 = global.uTorP[0u];
        phi_8519_ = _e2305;
        if (_e2308 > 0f) {
            let _e2312 = (_e1617 * f16(_e1670));
            phi_8519_ = f16((f32(_e2305) * (1f - smoothstep(_e2308, (2f * _e2308), f32((_e2312 / (_e1144 + _e2312)))))));
        }
        let _e2322 = phi_8519_;
        let _e2323 = f32(_e2322);
        let _e2324 = (_e2323 < 1f);
        phi_4035_ = _e2324;
        if _e2324 {
            let _e2327 = global.uCld[0u];
            phi_4035_ = (_e2327 > 0f);
        }
        let _e2330 = phi_4035_;
        phi_4041_ = _e2330;
        if _e2330 {
            let _e2331 = aT[3u];
            phi_4041_ = (_e2331 >= 0f);
        }
        let _e2334 = phi_4041_;
        phi_8533_ = _e2070;
        if _e2334 {
            let _e2338 = global.uCld[0u];
            let _e2343 = global.uCld[1u];
            let _e2346 = global.uCld[2u];
            phi_8533_ = f16(max(_e2277, ((f32((_e839 - _e2322)) * _e2338) * smoothstep(_e2343, _e2346, _e1370))));
        }
        let _e2352 = phi_8533_;
        let _e2353 = (_e2276 > 0f);
        let _e2355 = f32(_e2352);
        phi_8558_ = _e2070;
        if ((_e2324 && _e2353) && (_e2355 > 0.01f)) {
            if _e2294 {
                phi_8539_ = _e2352;
            } else {
                phi_8539_ = (_e839 - pow((_e839 - min(_e2352, f16(0.99f))), (_e839 / f16(_e2280))));
            }
            let _e2366 = phi_8539_;
            let _e2369 = global.uRipT;
            e_2 = (_e2369 * 3f);
            let _e2372 = global.uRipN;
            let _e2373 = (_e2372 > 0f);
            phi_4099_ = _e2373;
            if _e2373 {
                let _e2376 = global.uShr[2u];
                phi_4099_ = (_e2376 > 0f);
            }
            let _e2379 = phi_4099_;
            phi_8541_ = _e2366;
            if _e2379 {
                let _e2382 = global.uShr[2u];
                let _e2385 = textureSample(uRip, uRip_s, _e762);
                let _e2388 = e_2[0u];
                let _e2391 = textureSample(uRip, uRip_s, (_e762 + vec2<f32>(_e2388, 0f)));
                let _e2393 = e_2[0u];
                let _e2396 = textureSample(uRip, uRip_s, (_e762 - vec2<f32>(_e2393, 0f)));
                let _e2400 = e_2[1u];
                let _e2403 = textureSample(uRip, uRip_s, (_e762 + vec2<f32>(0f, _e2400)));
                let _e2406 = e_2[1u];
                let _e2409 = textureSample(uRip, uRip_s, (_e762 - vec2<f32>(0f, _e2406)));
                let _e2415 = e_2[0u];
                let _e2418 = global.uDomain[0u];
                phi_8541_ = f16((f32(_e2366) / max((1f - ((((_e2382 * 2.6f) * _e2372) * (_e2385.x - (0.25f * (((_e2391.x + _e2396.x) + _e2403.x) + _e2409.x)))) / (_e2415 * _e2418))), 0.56f)));
            }
            let _e2426 = phi_8541_;
            phi_8558_ = min(_e2426, _e839);
        }
        let _e2429 = phi_8558_;
        let _e2432 = global.uNet[0u];
        if (_e2432 > 0f) {
            let _e2435 = ((3f * _e1615) * _e1658);
            phi_8542_ = (_e2432 * (1f - smoothstep(0.15f, 0.45f, (_e2435 / (4f + _e2435)))));
        } else {
            phi_8542_ = 0f;
        }
        let _e2442 = phi_8542_;
        phi_9222_ = _e773;
        phi_9176_ = _e773;
        phi_8868_ = _e773;
        phi_8837_ = _e773;
        phi_8806_ = _e773;
        phi_8727_ = _e773;
        phi_8699_ = _e773;
        phi_8634_ = _e773;
        phi_8589_ = _e773;
        phi_8577_ = _e773;
        phi_8565_ = _e773;
        phi_8544_ = _e773;
        phi_8543_ = 0i;
        loop {
            let _e2444 = phi_9222_;
            let _e2446 = phi_9176_;
            let _e2448 = phi_8868_;
            let _e2450 = phi_8837_;
            let _e2452 = phi_8806_;
            let _e2454 = phi_8727_;
            let _e2456 = phi_8699_;
            let _e2458 = phi_8634_;
            let _e2460 = phi_8589_;
            let _e2462 = phi_8577_;
            let _e2464 = phi_8565_;
            let _e2466 = phi_8544_;
            let _e2468 = phi_8543_;
            local_20 = _e2466;
            local_21 = _e2464;
            local_22 = _e2466;
            local_23 = _e2462;
            local_24 = _e2466;
            local_25 = _e2460;
            local_26 = _e2466;
            local_27 = _e2458;
            local_28 = _e2464;
            local_29 = _e2456;
            local_30 = _e2454;
            local_46 = _e2460;
            local_47 = _e2458;
            local_48 = _e2454;
            local_49 = _e2456;
            local_50 = _e2444;
            local_51 = _e2446;
            local_52 = _e2448;
            local_53 = _e2450;
            local_54 = _e2452;
            if (_e2468 < 2i) {
                if (_e2468 == 0i) {
                    phi_10473_ = _e2220;
                } else {
                    phi_10473_ = _e2223;
                }
                let _e2472 = phi_10473_;
                if (_e2247 && (_e2277 < _e2243)) {
                    phi_10489_ = (_e2355 < 0.01f);
                } else {
                    phi_10489_ = (f32((_e2072 * _e839)) < (0.00075f * _e2472));
                }
                let _e2481 = phi_10489_;
                if _e2481 {
                    phi_11444_ = _e2444;
                    phi_11433_ = _e2446;
                    phi_11243_ = _e2448;
                    phi_11238_ = _e2450;
                    phi_11233_ = _e2452;
                    phi_11158_ = _e2454;
                    phi_11155_ = _e2456;
                    phi_11122_ = _e2458;
                    phi_11102_ = _e2460;
                    phi_11081_ = _e2462;
                    phi_11060_ = _e2464;
                    phi_11022_ = _e2466;
                    continue;
                }
                let _e2483 = global.uTime;
                let _e2486 = global.uWeb[2u];
                let _e2488 = f32(_e2468);
                let _e2490 = ((_e2483 / _e2486) + (0.5f * _e2488));
                let _e2491 = fract(_e2490);
                let _e2494 = ((floor(_e2490) * 2f) + _e2488);
                let _e2498 = (1f - abs(((2f * _e2491) - 1f)));
                let _e2501 = global.uWeb[1u];
                let _e2502 = (_e2472 * _e2501);
                if _e737 {
                    phi_10511_ = min(_e839, (_e1161 / max(_e789, _e1720)));
                } else {
                    phi_10511_ = _e839;
                }
                let _e2507 = phi_10511_;
                param_80 = vec2<f32>(_e2494, (3.7f + _e2494));
                let _e2516 = hash22_u0028_vf2_u003b((&param_80));
                let _e2518 = ((_e768 - ((_e2211 * f32(_e2507)) * ((_e2491 - 0.5f) * _e2486))) + (_e2516 * 9f));
                let _e2526 = smoothstep(0.4f, 1f, (1f / (_e2472 * _e2228)));
                let _e2527 = mix(smoothstep(0.5f, 1.5f, (f32((_e2072 * _e839)) / (_e2472 * 0.0015f))), _e2526, _e2276);
                if (_e2527 <= 0f) {
                    phi_11444_ = _e2444;
                    phi_11433_ = _e2446;
                    phi_11243_ = _e2448;
                    phi_11238_ = _e2450;
                    phi_11233_ = _e2452;
                    phi_11158_ = _e2454;
                    phi_11155_ = _e2456;
                    phi_11122_ = _e2458;
                    phi_11102_ = _e2460;
                    phi_11081_ = _e2462;
                    phi_11060_ = _e2464;
                    phi_11022_ = _e2466;
                    continue;
                }
                let _e2531 = global.uWeb3_[0u];
                let _e2534 = ((_e2518 * 0.55f) * _e2472);
                param_81 = vec3<f32>(_e2534.x, _e2534.y, ((_e2483 * 0.35f) + _e2494));
                let _e2540 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2547 = (_e2518 + (vec2<f32>((vec2<f16>(_e2540) - vec2(f16(0.375f)))) * (_e2531 / _e2472)));
                let _e2549 = rd[1u];
                let _e2552 = (_e1679 / max(abs(_e2549), 0.05f));
                let _e2553 = rd[1u];
                let _e2557 = (_e1679 / sqrt(max(abs(_e2553), 0.05f)));
                let _e2558 = (_e2557 * _e2502);
                let _e2560 = (1f - smoothstep(0.08f, 0.28f, _e2558));
                let _e2563 = (1f - smoothstep(0.08f, 0.28f, (_e2558 * 3.2f)));
                let _e2567 = f32((_e839 - _e2275));
                let _e2568 = (smoothstep(0.35f, 1f, (_e2552 * _e2472)) * _e2567);
                let _e2574 = max(_e2568, smoothstep(0.015f, 0.05f, ((_e2557 * _e2472) * f32(mix(_e839, _e1641, _e2275)))));
                let _e2575 = (_e2276 < 1f);
                let _e2576 = f16(0.27f);
                phi_10927_ = _e2576;
                if _e2575 {
                    if (_e2568 < 1f) {
                        param_82 = (_e2547 * _e2472);
                        let _e2579 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10517_ = mix(f16(_e2579), f16(0.284f), f16(_e2568));
                    } else {
                        phi_10517_ = f16(0.284f);
                    }
                    let _e2586 = phi_10517_;
                    if (_e2560 > 0f) {
                        param_83 = (_e2547 * _e2502);
                        let _e2591 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10519_ = mix(_e1161, f16(_e2591), f16(_e2560));
                    } else {
                        phi_10519_ = _e1161;
                    }
                    let _e2596 = phi_10519_;
                    phi_10927_ = ((_e2586 * f16(0.62f)) + (f16(0.38f) * _e2596));
                }
                let _e2601 = phi_10927_;
                phi_11164_ = _e2454;
                phi_11128_ = _e2458;
                phi_11108_ = _e2460;
                phi_11087_ = _e2462;
                phi_11066_ = _e2464;
                phi_11028_ = _e2466;
                phi_10884_ = _e773;
                phi_10820_ = _e773;
                phi_10734_ = _e2601;
                if _e2353 {
                    let _e2602 = (_e2494 * 4f);
                    phi_4465_ = _e2324;
                    if _e2324 {
                        phi_4465_ = _e2294;
                    }
                    let _e2604 = phi_4465_;
                    if _e2604 {
                        let _e2606 = global.uShF;
                        let _e2607 = (_e2472 * _e2606);
                        let _e2608 = vN[1u];
                        let _e2610 = vN;
                        let _e2615 = min(_e2552, ((_e1679 * _e2608) / max(-(dot(_e669, _e2610)), 0.05f)));
                        let _e2624 = log2(max((min((1f / ((_e2293 * pow(_e1679, 0.7f)) * pow(_e2615, 0.3f))), 333.33334f) / _e2607), 1f));
                        let _e2625 = floor(_e2624);
                        let _e2626 = (_e2624 - _e2625);
                        let _e2628 = (_e2615 * _e2607);
                        let _e2635 = global.uRag[0u];
                        let _e2636 = (_e2635 > 0f);
                        if _e2636 {
                            let _e2644 = global.uRag[1u];
                            let _e2650 = (_e2518 * _e2607);
                            let _e2651 = f16(_e2644);
                            let _e2655 = ((_e2650 / vec2<f32>(vec2(_e2651))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2655.x, _e2655.y, (_e2602 + 8f));
                            let _e2660 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2660;
                            phi_10570_ = f16((f32((f16(_e2635) * (_e839 - (_e1161 * f16(_e2442))))) * (1f - smoothstep(0.2f, 0.7f, (_e2628 / _e2644)))));
                            phi_10569_ = ((_e2650 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2660).yx - vec2(_e1031)) * (_e1652 * _e2651))));
                        } else {
                            let _e2671 = (_e2518 * _e2607);
                            let _e2672 = (_e2671 * 1.7f);
                            param_85 = vec3<f32>(_e2672.x, _e2672.y, (_e2602 + 9f));
                            let _e2677 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2677;
                            phi_10570_ = _e773;
                            phi_10569_ = ((_e2671 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2677) - vec2(_e1031)) * _e1825)));
                        }
                        let _e2686 = phi_10570_;
                        let _e2688 = phi_10569_;
                        param_86 = vec3<f32>(_e2688.x, _e2688.y, _e2602);
                        let _e2692 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2692;
                        let _e2694 = ((_e2688 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2694.x, _e2694.y, (_e2602 + 1f));
                        let _e2699 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2699;
                        let _e2701 = a0_[1u];
                        let _e2703 = a1_1[1u];
                        let _e2713 = (((_e2688 + vec2<f32>(((vec2<f16>(f16(_e2701), f16(_e2703)) - vec2(_e1031)) * _e1641))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2713.x, _e2713.y, (_e2602 + 2f));
                        let _e2718 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2718;
                        let _e2720 = ((_e2518 * _e2607) * exp2(_e2625));
                        let _e2721 = (_e2720 + vec2<f32>(5f, 5f));
                        let _e2723 = (3f * _e2625);
                        param_89 = vec3<f32>(_e2721.x, _e2721.y, ((_e2602 + 3f) + _e2723));
                        let _e2728 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2732 = ((_e2720 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2732.x, _e2732.y, ((_e2602 + 6f) + _e2723));
                        let _e2738 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2742 = (1f - _e2626);
                        let _e2748 = a0_[0u];
                        let _e2750 = a1_1[0u];
                        let _e2752 = a2_1[0u];
                        let _e2756 = vec3<f16>(f16(_e2748), f16(_e2750), f16(_e2752));
                        let _e2758 = vec3(f16(_e2442));
                        let _e2763 = vec3(_e839);
                        let _e2776 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2758) * (vec3(f16(0.36f)) - abs(((_e2756 * _e1143) - _e2763)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2758) * (_e2756 - vec3(_e1031))));
                        let _e2778 = b0_[0u];
                        let _e2781 = f16(4.65f);
                        let _e2782 = (_e2781 * (f16(_e2778) - _e1031));
                        let _e2783 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2628)))));
                        let _e2789 = global.uShG[2u];
                        let _e2790 = f16(_e2789);
                        let _e2805 = (dot(_e2783, _e2783) + (_e2686 * _e2686));
                        let _e2810 = ((f32((dot(_e2783, _e2776) + (_e2686 * _e2782))) + (f32(((_e2790 * _e2781) * f16((1f / sqrt(((_e2626 * _e2626) + (_e2742 * _e2742))))))) * mix(f32((vec2<f16>(_e2728).x - _e1031)), f32((vec2<f16>(_e2738).x - _e1031)), _e2626))) / f32(sqrt((_e2805 + (_e2790 * _e2790)))));
                        let _e2814 = (_e2498 * _e2498);
                        let _e2828 = global.uMot[0u];
                        phi_11131_ = _e2458;
                        phi_11111_ = _e2460;
                        if (_e2828 > 0f) {
                            let _e2830 = (((_e1665 * _e1668) / (1f + _e1670)) * _e2607);
                            let _e2832 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2830));
                            let _e2835 = (_e2783 / (_e2763 + (_e2832 * _e2832)));
                            if _e2636 {
                                let _e2838 = global.uRag[1u];
                                phi_10632_ = (_e2830 / _e2838);
                            } else {
                                phi_10632_ = 0f;
                            }
                            let _e2841 = phi_10632_;
                            let _e2842 = f16(_e2841);
                            let _e2845 = (_e2686 / (_e839 + (_e2842 * _e2842)));
                            let _e2847 = (_e839 / max(_e2805, _e1720));
                            phi_11131_ = f16((f32(_e2458) + ((_e2814 * f32((dot(_e2835, _e2835) + (_e2845 * _e2845)))) * f32(_e2847))));
                            phi_11111_ = f16((f32(_e2460) + ((_e2498 * f32((dot(_e2835, _e2776) + (_e2845 * _e2782)))) * f32(sqrt(_e2847)))));
                        }
                        let _e2870 = phi_11131_;
                        let _e2872 = phi_11111_;
                        phi_11166_ = _e2454;
                        phi_11130_ = _e2870;
                        phi_11110_ = _e2872;
                        phi_11089_ = f16((f32(_e2462) + (_e2814 * _e2526)));
                        phi_11068_ = f16((f32(_e2464) + (_e2498 * _e2810)));
                        phi_11030_ = f16((f32(_e2466) + _e2814));
                        phi_10690_ = _e773;
                        phi_10682_ = _e773;
                        phi_10675_ = (_e839 / (_e839 + exp((f16(1.7f) * f16(_e2810)))));
                    } else {
                        phi_11170_ = _e2454;
                        phi_10695_ = _e773;
                        phi_10687_ = _e773;
                        phi_10678_ = _e773;
                        if _e2324 {
                            let _e2877 = global.uShF;
                            let _e2878 = (_e2472 * _e2877);
                            let _e2879 = vN[1u];
                            let _e2881 = vN;
                            let _e2887 = (min(_e2552, ((_e1679 * _e2879) / max(-(dot(_e669, _e2881)), 0.05f))) * _e2878);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2887));
                            let _e2891 = fd[3u];
                            let _e2892 = (_e2891 >= 1f);
                            if _e2892 {
                                phi_10530_ = smoothstep(0.2f, 0.7f, (_e2887 * 0.42f));
                            } else {
                                phi_10530_ = 0f;
                            }
                            let _e2896 = phi_10530_;
                            let _e2897 = (_e2518 * _e2878);
                            let _e2899 = (_e2897 * 1.7f);
                            param_91 = vec3<f32>(_e2899.x, _e2899.y, (_e2602 + 9f));
                            let _e2904 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2910 = ((_e2897 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2904) - vec2(_e1031)) * _e1161)));
                            let _e2912 = fd[0u];
                            if (_e2912 < 1f) {
                                param_92 = vec3<f32>(_e2910.x, _e2910.y, _e2602);
                                let _e2917 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10531_ = vec2<f16>(_e2917).x;
                            } else {
                                phi_10531_ = _e1031;
                            }
                            let _e2921 = phi_10531_;
                            let _e2923 = fd[1u];
                            if (_e2923 < 1f) {
                                let _e2926 = ((_e2910 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2926.x, _e2926.y, (_e2602 + 1f));
                                let _e2931 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10532_ = vec2<f16>(_e2931).x;
                            } else {
                                phi_10532_ = _e1031;
                            }
                            let _e2935 = phi_10532_;
                            let _e2937 = fd[2u];
                            if (_e2937 < 1f) {
                                let _e2940 = ((_e2910 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2940.x, _e2940.y, (_e2602 + 2f));
                                let _e2945 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10533_ = vec2<f16>(_e2945).x;
                            } else {
                                phi_10533_ = _e1031;
                            }
                            let _e2949 = phi_10533_;
                            let _e2952 = ((_e2910 * select(15f, 0.42f, _e2892)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2952.x, _e2952.y, (_e2602 + 3f));
                            let _e2957 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2960 = vec4<f16>(_e2921, _e2935, _e2949, vec2<f16>(_e2957).x);
                            tn = vec4<f32>(_e2960);
                            let _e2966 = abs(((_e2960.xy * _e1143) - vec2(_e839)));
                            tn[0u] = f32(_e2966.x);
                            tn[1u] = f32(_e2966.y);
                            let _e2980 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2429))) * (vec4(_e839) - vec4<f16>(_e2980))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2892 {
                                let _e2987 = tn[3u];
                                tn[3u] = f32(abs(((_e1143 * f16(_e2987)) - _e839)));
                                let _e2993 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2993)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3001 = wn;
                            let _e3002 = vec4<f16>(_e3001);
                            let _e3005 = (_e839 / dot(_e3002, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3006 = mn;
                            let _e3009 = (dot(_e3002, vec4<f16>(_e3006)) * _e3005);
                            let _e3010 = sn;
                            let _e3016 = ((f16(2.2f) * length((_e3002 * vec4<f16>(_e3010)))) * _e3005);
                            let _e3019 = tn;
                            let _e3023 = smoothstep((_e3009 - _e3016), (_e3009 + _e3016), (dot(_e3002, vec4<f16>(_e3019)) * _e3005));
                            let _e3026 = (f32(_e2429) * smoothstep(0.1f, 0.9f, _e2498));
                            let _e3027 = f16(_e3026);
                            let _e3028 = (_e3027 - _e3023);
                            let _e3031 = f32((_e3028 / max(_e3027, _e1155)));
                            let _e3034 = global.uShr[1u];
                            let _e3055 = global.uCld[3u];
                            let _e3062 = tn[3u];
                            let _e3067 = fd[3u];
                            let _e3074 = tn[2u];
                            let _e3079 = fd[2u];
                            let _e3086 = fd[2u];
                            let _e3097 = f16((((0.225f * _e2283) * _e2280) * mix((max((((_e3055 + (((3f * (1f - _e3055)) * _e3031) * _e3031)) + f32(((f16(1.6f) * (f16(_e3062) - _e1031)) * (_e839 - f16(_e3067))))) + f32(((f16(0.8f) * (f16(_e3074) - _e1031)) * (_e839 - f16(_e3079))))), 0.05f) * f32((_e839 - (_e1651 * f16(_e3086))))), f32((_e1757 + (_e1757 * _e2429))), _e2896)));
                            let _e3099 = (_e3097 / (_e839 + _e3097));
                            let _e3100 = f16(((mix(clamp((0.5f + (f32(_e3028) / (_e3034 * f32(max(_e3027, _e1834))))), 0f, 1f), _e3026, _e2896) * f32(smoothstep(_e773, f16(0.03f), _e3027))) * f32(min(f16(_e2527), _e839))));
                            phi_11170_ = (_e2454 + ((((_e839 - _e2322) * _e2275) * _e3100) * min((_e1143 * _e3099), _e839)));
                            phi_10695_ = ((_e1031 * _e3100) * _e3099);
                            phi_10687_ = min(((_e3100 * _e3099) / f16(0.69f)), _e839);
                            phi_10678_ = _e3023;
                        }
                        let _e3115 = phi_11170_;
                        let _e3117 = phi_10695_;
                        let _e3119 = phi_10687_;
                        let _e3121 = phi_10678_;
                        phi_11166_ = _e3115;
                        phi_11130_ = _e2458;
                        phi_11110_ = _e2460;
                        phi_11089_ = _e2462;
                        phi_11068_ = _e2464;
                        phi_11030_ = _e2466;
                        phi_10690_ = _e3117;
                        phi_10682_ = _e3119;
                        phi_10675_ = _e3121;
                    }
                    let _e3123 = phi_11166_;
                    let _e3125 = phi_11130_;
                    let _e3127 = phi_11110_;
                    let _e3129 = phi_11089_;
                    let _e3131 = phi_11068_;
                    let _e3133 = phi_11030_;
                    let _e3135 = phi_10690_;
                    let _e3137 = phi_10682_;
                    let _e3139 = phi_10675_;
                    phi_10885_ = _e3137;
                    phi_10821_ = _e3135;
                    phi_10710_ = _e3139;
                    if (_e2323 > 0f) {
                        let _e3141 = (_e2472 * _e2246);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2552 * _e3141)));
                        let _e3148 = global.uTorS[0u];
                        let _e3149 = f16(_e3148);
                        let _e3153 = ((_e2518 * _e3141) * vec2<f32>(vec2<f16>(_e3149, (_e839 / _e3149))));
                        param_96 = vec3<f32>(_e3153.x, _e3153.y, _e2602);
                        let _e3157 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3161 = ((_e3153 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3161.x, _e3161.y, (_e2602 + 1f));
                        let _e3166 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3170 = ((_e3153 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3170.x, _e3170.y, (_e2602 + 2f));
                        let _e3175 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3179 = ((_e3153 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3179.x, _e3179.y, (_e2602 + 3f));
                        let _e3184 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3187 = vec4<f16>(vec2<f16>(_e3157).x, vec2<f16>(_e3166).x, vec2<f16>(_e3175).x, vec2<f16>(_e3184).x);
                        tn = vec4<f32>(_e3187);
                        let _e3189 = _e3187.xy;
                        let _e3195 = mix(_e3189, abs(((_e3189 * _e1143) - vec2(_e839))), vec2(_e1031));
                        tn[0u] = f32(_e3195.x);
                        tn[1u] = f32(_e3195.y);
                        let _e3202 = tn;
                        let _e3203 = fd;
                        let _e3211 = smoothstep(_e1161, f16(0.69f), dot(mix(vec4<f16>(_e3202), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3203)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3217 = global.uTorS[2u];
                        let _e3220 = clamp((((f16(1.7f) * _e2070) - _e3211) / f16(_e3217)), _e773, _e839);
                        let _e3224 = global.uTorS[1u];
                        if (_e3224 > 0f) {
                            phi_10673_ = sqrt(min((_e2070 / _e1652), _e839));
                        } else {
                            phi_10673_ = _e839;
                        }
                        let _e3230 = phi_10673_;
                        let _e3232 = f16(_e3224);
                        let _e3235 = fd[0u];
                        let _e3239 = smoothstep(0.15f, 0.85f, _e2498);
                        let _e3244 = f32(min(f16(_e2527), _e839));
                        let _e3250 = global.uTorn[3u];
                        let _e3253 = fd[0u];
                        let _e3257 = global.uTorS[3u];
                        phi_10885_ = f16(mix(f32(_e3137), ((f32(((_e3232 * _e3230) * mix(_e3220, _e2070, f16(_e3235)))) * _e3239) * _e3244), _e2323));
                        phi_10821_ = f16(mix(f32(_e3135), (((mix((_e3250 * f32(_e3220)), (_e3250 * _e2277), _e3253) * f32(mix(_e839, (f16(_e3257) * _e3230), step(_e1720, _e3232)))) * _e3239) * _e3244), _e2323));
                        phi_10710_ = mix(_e3139, _e3211, _e2322);
                    }
                    let _e3271 = phi_10885_;
                    let _e3273 = phi_10821_;
                    let _e3275 = phi_10710_;
                    phi_11164_ = _e3123;
                    phi_11128_ = _e3125;
                    phi_11108_ = _e3127;
                    phi_11087_ = _e3129;
                    phi_11066_ = _e3131;
                    phi_11028_ = _e3133;
                    phi_10884_ = _e3271;
                    phi_10820_ = _e3273;
                    phi_10734_ = mix(_e2601, (f16(0.56f) * _e3275), _e2275);
                }
                let _e3280 = phi_11164_;
                let _e3282 = phi_11128_;
                let _e3284 = phi_11108_;
                let _e3286 = phi_11087_;
                let _e3288 = phi_11066_;
                let _e3290 = phi_11028_;
                let _e3292 = phi_10884_;
                let _e3294 = phi_10820_;
                let _e3296 = phi_10734_;
                phi_10767_ = _e3296;
                if (_e2563 > 0f) {
                    param_100 = ((_e2547 * _e2502) * 3.2f);
                    let _e3300 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10767_ = (_e3296 + (((f16(_e3300) - _e1161) * f16(0.16f)) * f16(_e2563)));
                }
                let _e3309 = phi_10767_;
                let _e3312 = (f32(_e2072) * (_e2527 * mix(1f, _e2498, _e2276)));
                let _e3320 = mix(min(max((0.015f + ((0.5f * _e1679) * _e2472)), ((0.35f * _e2552) * _e2472)), 0.28f), 0.28f, _e2568);
                if _e2247 {
                    phi_10758_ = smoothstep(_e2243, (_e2243 + 0.2f), _e2277);
                } else {
                    phi_10758_ = 1f;
                }
                let _e3324 = phi_10758_;
                let _e3326 = global.uWebB;
                let _e3332 = f16(_e3312);
                phi_10764_ = _e3332;
                if (((_e3326 > 0f) && (_e3312 < 0.6f)) && (_e3324 > 0f)) {
                    let _e3335 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2518, _e2547, vec2<f32>(vec2(f16(_e3335)))) * _e2472) * _e3326) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2472 * _e3326) * 32f) * _e2557)), 0f);
                    let _e3349 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3349;
                    if (_e3335 > 0f) {
                        let _e3356 = cb[0u];
                        phi_10762_ = smoothstep(0.1f, 0.4f, (1.5f * _e3356));
                    } else {
                        let _e3360 = cb[2u];
                        phi_10762_ = smoothstep(0.3f, 0.5f, _e3360);
                    }
                    let _e3363 = phi_10762_;
                    phi_10764_ = f16((_e3312 * (1f - (f32((f16(_e3324) * (_e839 - smoothstep(_e1161, _e1652, _e3332)))) * _e3363))));
                }
                let _e3370 = phi_10764_;
                let _e3372 = (_e3370 - _e3309);
                let _e3379 = f16(0.8f);
                let _e3386 = (_e3370 - f16(mix(f32(_e3309), 0.38f, (max((1f - (7f / _e2472)), 0f) * f32(smoothstep(f16(0.4f), _e3379, _e3370))))));
                let _e3393 = f16(0.28f);
                let _e3396 = clamp(((_e3370 - _e2576) + _e3393), _e773, f16(0.56f));
                let _e3399 = global.uMw[1u];
                let _e3401 = f16(_e2527);
                let _e3412 = f16(_e2568);
                let _e3420 = global.uGrn[0u];
                phi_11240_ = _e2450;
                phi_10852_ = f16(smoothstep(-(_e3320), _e3320, f32(_e3372)));
                if (_e3420 > 0f) {
                    let _e3426 = global.uGrn[2u];
                    let _e3439 = mix(f16(clamp((0.5f + (f32((_e1031 * _e3372)) / max(f32(mix(min(f16(_e3426), (_e3370 + f16(0.01f))), _e3393, _e3412)), _e3320))), 0f, 1f)), _e3294, _e2275);
                    if ((f32(_e3439) > 0f) && (_e2574 < 1f)) {
                        let _e3450 = global.uGrn[1u];
                        let _e3452 = log2(min((f32(mix(f16(0.14f), _e1757, _e2275)) / _e2557), _e3450));
                        let _e3454 = exp2(floor(_e3452));
                        let _e3461 = (log2(((32f * _e3454) * _e2557)) - f32((_e1826 * _e2275)));
                        let _e3463 = global.uSunD;
                        let _e3465 = normalize(_e3463.xz);
                        sd = _e3465;
                        let _e3468 = sd[1u];
                        let _e3471 = sd[0u];
                        let _e3475 = (vec2<f32>(dot(_e2518, _e3465), dot(_e2518, vec2<f32>(-(_e3468), _e3471))) * _e3454);
                        param_103 = (_e3475 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3461, 0f);
                        let _e3478 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3478;
                        param_105 = ((_e3475 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3461 + 1f), 0f);
                        let _e3483 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3483;
                        let _e3490 = ta[2u];
                        let _e3492 = tb[2u];
                        let _e3500 = ta[1u];
                        let _e3502 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1030, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3439 * f16(1.25f))) - vec2<f16>(f16(_e3490), f16(_e3492)))) * mix((vec2(_e839) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3500), f16(_e3502)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1757, _e1015, _e3439)))));
                        let _e3516 = on[0u];
                        let _e3518 = on[1u];
                        let _e3521 = f16(fract(_e3452));
                        let _e3523 = f16(_e2574);
                        let _e3529 = ta[3u];
                        let _e3531 = tb[3u];
                        phi_11241_ = f16((f32(_e2450) + (((_e2498 * f32((_e839 - _e3523))) * f32((mix(f16(_e3529), f16(_e3531), _e3521) - _e1031))) * 2f)));
                        phi_10853_ = mix(mix(f16(_e3516), f16(_e3518), _e3521), _e3439, _e3523);
                    } else {
                        phi_11241_ = _e2450;
                        phi_10853_ = _e3439;
                    }
                    let _e3543 = phi_11241_;
                    let _e3545 = phi_10853_;
                    phi_11240_ = _e3543;
                    phi_10852_ = _e3545;
                }
                let _e3547 = phi_11240_;
                let _e3549 = phi_10852_;
                phi_11445_ = _e2444;
                if _e2575 {
                    let _e3568 = global.uSunD;
                    let _e3574 = (_e2547 + ((normalize(_e3568.xz) * 0.105f) / vec2(_e2472)));
                    param_107 = (_e3574 * _e2472);
                    let _e3576 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2560 > 0f) {
                        param_108 = (_e3574 * _e2502);
                        let _e3582 = lcT_u0028_vf2_u003b((&param_108));
                        phi_10920_ = mix(_e1161, f16(_e3582), f16(_e2560));
                    } else {
                        phi_10920_ = _e1161;
                    }
                    let _e3587 = phi_10920_;
                    phi_11445_ = f16((f32(_e2444) + ((_e2498 * f32((((f16(_e3576) * f16(0.62f)) + (f16(0.38f) * _e3587)) - _e2601))) * _e2567)));
                }
                let _e3599 = phi_11445_;
                phi_11444_ = _e3599;
                phi_11433_ = f16((f32(_e2446) + (_e2498 * f32(smoothstep(_e773, _e1652, _e3386)))));
                phi_11243_ = f16((f32(_e2448) + ((mix(_e2498, 1f, _e2276) * f32(_e3549)) * f32(smoothstep(_e773, f16(0.3f), _e3401)))));
                phi_11238_ = _e3547;
                phi_11233_ = f16((f32(_e2452) + (_e2498 * f32(mix(max((_e3386 + (f16(_e3399) * _e3401)), _e773), (((_e3396 * _e3396) / f16(1.12f)) + max((_e3370 - f16(0.55f)), _e773)), _e3412)))));
                phi_11158_ = _e3280;
                phi_11155_ = (_e2456 + (_e2275 * (_e3292 + (((_e839 - _e3292) * _e3549) * (_e3379 + (_e1641 * _e3294))))));
                phi_11122_ = _e3282;
                phi_11102_ = _e3284;
                phi_11081_ = _e3286;
                phi_11060_ = _e3288;
                phi_11022_ = _e3290;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3604 = phi_11444_;
                let _e3606 = phi_11433_;
                let _e3608 = phi_11243_;
                let _e3610 = phi_11238_;
                let _e3612 = phi_11233_;
                let _e3614 = phi_11158_;
                let _e3616 = phi_11155_;
                let _e3618 = phi_11122_;
                let _e3620 = phi_11102_;
                let _e3622 = phi_11081_;
                let _e3624 = phi_11060_;
                let _e3626 = phi_11022_;
                phi_9222_ = _e3604;
                phi_9176_ = _e3606;
                phi_8868_ = _e3608;
                phi_8837_ = _e3610;
                phi_8806_ = _e3612;
                phi_8727_ = _e3614;
                phi_8699_ = _e3616;
                phi_8634_ = _e3618;
                phi_8589_ = _e3620;
                phi_8577_ = _e3622;
                phi_8565_ = _e3624;
                phi_8544_ = _e3626;
                phi_8543_ = (_e2468 + 1i);
            }
        }
        let _e3629 = local_20;
        let _e5510 = local_46;
        phi_10227_ = _e5510;
        let _e5513 = local_47;
        phi_10180_ = _e5513;
        phi_9891_ = _e773;
        let _e5517 = local_48;
        phi_9778_ = _e5517;
        let _e5520 = local_49;
        phi_8928_ = _e5520;
        if (f32(_e3629) > 0f) {
            let _e3645 = global.uShG[0u];
            let _e3647 = f16(_e3645);
            let _e3654 = local_21;
            let _e3657 = local_22;
            let _e3658 = sqrt(_e3657);
            let _e3663 = (_e839 / (_e839 + exp(((-(log(f16(((-0.225f * _e2283) * f32(log((_e839 - clamp(_e2429, f16(0.002f), f16(0.995f))))))))) * sqrt((_e839 + ((f16(0.39f) * _e3647) * _e3647)))) - ((_e3647 * _e3654) / _e3658)))));
            let _e3666 = local_23;
            let _e3668 = local_24;
            let _e3669 = (_e3666 / _e3668);
            let _e3673 = local_25;
            let _e3677 = local_26;
            let _e3680 = local_27;
            let _e3684 = global.uBbN[0u];
            phi_8696_ = _e3669;
            if (_e3684 > 0f) {
                let _e3687 = rd[1u];
                let _e3691 = vN[1u];
                let _e3693 = vN;
                let _e3713 = global.uBbN[1u];
                let _e3716 = global.uBbN[2u];
                phi_8696_ = f16((f32(_e3669) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3663) / (f32((max((_e839 - _e3663), f16(0.01f)) * f16(0.225f))) * _e2283))), smoothstep(_e3713, _e3716, (_e3684 / sqrt((_e1679 * min((_e1679 / max(abs(_e3687), 0.05f)), ((_e1679 * _e3691) / max(-(dot(_e669, _e3693)), 0.05f))))))))));
            }
            let _e3722 = phi_8696_;
            let _e3724 = ((_e839 - _e2322) * _e2275);
            let _e3727 = global.uNet[1u];
            let _e3730 = global.uNet[2u];
            let _e3731 = f16(_e3730);
            let _e3733 = local_28;
            let _e3750 = (_e3663 * ((_e3724 * smoothstep(f16(0.005f), f16(0.03f), _e2429)) * _e3722));
            let _e3752 = local_29;
            let _e3757 = local_30;
            phi_10227_ = (_e3673 * (_e3669 / _e3658));
            phi_10180_ = (_e3680 * ((_e3669 * _e3669) / _e3677));
            phi_9891_ = ((_e3724 * clamp((f16(_e3727) + ((_e3731 * _e3733) / _e3658)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3731));
            phi_9778_ = (_e3757 + min((_e1646 * _e3750), _e839));
            phi_8928_ = (_e3752 + _e3750);
        }
        let _e3760 = phi_10227_;
        let _e3762 = phi_10180_;
        let _e3764 = phi_9891_;
        let _e3766 = phi_9778_;
        let _e3768 = phi_8928_;
        phi_10226_ = _e3760;
        phi_10179_ = _e3762;
        phi_9888_ = _e3764;
        phi_9777_ = _e3766;
        phi_9374_ = _e2275;
        let _e5528 = local_50;
        phi_9218_ = _e5528;
        let _e5531 = local_51;
        phi_9172_ = _e5531;
        phi_8927_ = _e3768;
        let _e5535 = local_52;
        phi_8864_ = _e5535;
        let _e5538 = local_53;
        phi_8833_ = _e5538;
        let _e5541 = local_54;
        phi_8802_ = _e5541;
    }
    let _e3770 = phi_10226_;
    let _e3772 = phi_10179_;
    let _e3774 = phi_9888_;
    let _e3776 = phi_9777_;
    let _e3778 = phi_9374_;
    let _e3780 = phi_9218_;
    let _e3782 = phi_9172_;
    let _e3784 = phi_8927_;
    let _e3786 = phi_8864_;
    let _e3788 = phi_8833_;
    let _e3790 = phi_8802_;
    let _e3792 = global.uChurnS;
    let _e3797 = (1f - smoothstep((0.0375f / _e3792), (0.125f / _e3792), _e1679));
    phi_8800_ = _e1031;
    if ((f32(_e1711) > 0.1f) && (_e3797 > 0f)) {
        let _e3802 = ((_e768 * 4f) * _e3792);
        let _e3804 = global.uTime;
        let _e3806 = global.uChurnC;
        param_109 = (4f * _e3792);
        param_110 = (_e3806 * 2.5f);
        let _e3813 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3802.x, _e3802.y, ((_e3804 * _e3806) * 2.5f));
        param_112 = _e3813;
        let _e3814 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8800_ = mix(_e1031, vec2<f16>(_e3814).x, f16(_e3797));
    }
    let _e3820 = phi_8800_;
    let _e3821 = f16(0.15f);
    let _e3822 = smoothstep(_e3821, _e839, _e1711);
    let _e3823 = f16(0.95f);
    let _e3828 = global.uSwellC;
    let _e3834 = f32(((f16(1.08f) - (_e3823 * _e3822)) - ((f16(_e3828) * (_e1125 - _e1031)) * _e3822)));
    let _e3840 = f16(0.22f);
    let _e3841 = f16(0.78f);
    let _e3845 = global.uFoamE;
    let _e3846 = (0.14f * _e3845);
    let _e3852 = global.uMw[2u];
    let _e3860 = global.uMwT[3u];
    let _e3867 = (_e839 - exp((((-(f16(_e3852)) * _e3790) * f16(((1f + (((_e1773 * _e1774) * _e1777) * smoothstep(0.2f, 0.55f, (length(_e1779.xz) / max(_e1783, 0.05f))))) * f32(smoothstep(_e1155, _e1641, _e1789))))) * max((_e839 + (f16(_e3860) * _e3788)), _e3821))));
    let _e3868 = smoothstep(_e3840, _e3841, _e3786);
    let _e3872 = global.uFoamT[1u];
    let _e3877 = global.uMw[1u];
    phi_8924_ = _e3868;
    if (f32(_e1817) > 0f) {
        phi_8924_ = mix(_e3868, _e3867, _e1817);
    }
    let _e3889 = phi_8924_;
    let _e3891 = (_e839 - ((((f16(_e1795) * _e1797) * (_e839 - smoothstep(_e839, _e1143, _e1719))) * _e3868) * (_e839 - exp((-(f16(_e3872)) * max((_e3790 - f16(_e3877)), _e773))))));
    let _e3896 = max((_e839 - ((_e839 - _e3889) * _e3891)), min(_e3784, f16(1.3f)));
    let _e3900 = (f32(max(_e1160, _e1192)) > 0.02f);
    phi_10136_ = _e1031;
    phi_9841_ = _e1817;
    phi_9818_ = _e3780;
    phi_9605_ = _e839;
    phi_9364_ = _e3867;
    phi_9359_ = _e3782;
    phi_9274_ = _e773;
    phi_9252_ = _e773;
    phi_9250_ = _e3896;
    if _e3900 {
        let _e3903 = global.uChV[0u];
        let _e3904 = (_e3903 > 0f);
        phi_6099_ = _e3904;
        if _e3904 {
            let _e3906 = global.uChF;
            phi_6099_ = (_e3906 > 0f);
        }
        let _e3909 = phi_6099_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9031_ = _e773;
        if _e3909 {
            let _e3912 = global.uChute[1u];
            param_113 = _e759;
            let _e3913 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3913).yz);
            param_115 = _e834;
            param_116 = _e1679;
            param_117 = _e3912;
            let _e3917 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3917;
            let _e3920 = global.uChTk[0u];
            let _e3921 = gChB;
            let _e3926 = global.uChTk[1u];
            let _e3928 = cv2_[0u];
            phi_9031_ = f16(((0.5f + (_e3920 * _e3921)) + (_e3926 * _e3928)));
        }
        let _e3933 = phi_9031_;
        let _e3935 = rd[1u];
        let _e3939 = (_e1679 / sqrt(max(abs(_e3935), 0.05f)));
        let _e3942 = global.uChute[1u];
        let _e3946 = (1f - smoothstep(0.1f, 0.35f, ((_e3939 * _e3942) * 3f)));
        phi_9077_ = 0f;
        phi_9074_ = 0f;
        phi_9071_ = _e773;
        phi_9068_ = _e773;
        phi_9065_ = _e773;
        phi_9036_ = _e773;
        phi_9033_ = _e773;
        phi_9030_ = _e3933;
        phi_8960_ = 0i;
        loop {
            let _e3948 = phi_9077_;
            let _e3950 = phi_9074_;
            let _e3952 = phi_9071_;
            let _e3954 = phi_9068_;
            let _e3956 = phi_9065_;
            let _e3958 = phi_9036_;
            let _e3960 = phi_9033_;
            let _e3962 = phi_9030_;
            let _e3964 = phi_8960_;
            local_33 = _e3960;
            local_34 = _e3962;
            local_35 = _e3958;
            local_36 = _e3956;
            local_37 = _e3954;
            local_38 = _e3952;
            local_39 = _e3950;
            local_40 = _e3948;
            if (_e3964 < 2i) {
                let _e3967 = global.uTime;
                let _e3969 = f32(_e3964);
                let _e3971 = ((_e3967 * 2.5f) + (0.5f * _e3969));
                let _e3972 = fract(_e3971);
                let _e3975 = ((floor(_e3971) * 2f) + _e3969);
                let _e3979 = (1f - abs(((2f * _e3972) - 1f)));
                param_118 = vec2<f32>(_e3975, (5.3f + _e3975));
                let _e3982 = hash22_u0028_vf2_u003b((&param_118));
                let _e3983 = (_e3982 * 9f);
                let _e3984 = st;
                let _e3986 = vec4<f16>(_e3984).yz;
                let _e3988 = ((_e3972 - 0.5f) * 0.4f);
                let _e3993 = (((_e759 - (vec2<f32>(_e3986) * _e3988)) + _e3983) * _e3942);
                let _e3998 = ((_e759 - (vec2<f32>((_e3986 * _e1646)) * _e3988)) + _e3983);
                let _e3999 = (_e3903 <= 0f);
                phi_6237_ = _e3999;
                if _e3999 {
                    let _e4001 = global.uChD;
                    phi_6237_ = (_e4001 > 0f);
                }
                let _e4004 = phi_6237_;
                phi_11405_ = _e3948;
                phi_11399_ = _e3950;
                phi_11393_ = _e3952;
                phi_11387_ = _e3954;
                phi_11381_ = _e3956;
                if _e4004 {
                    let _e4007 = global.uChD;
                    let _e4012 = exp2(floor((log2(clamp((0.22f / _e3939), 8f, _e4007)) + 0.5f)));
                    let _e4013 = st;
                    param_119 = ((((_e759 - (vec2<f32>(vec4<f16>(_e4013).yz) * _e3988)) + _e3983) * 1f) * _e4012);
                    param_120 = floor((log2(_e4012) + 0.5f));
                    let _e4025 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e4025;
                    param_122 = max(log2(((32f * _e4012) * _e3939)), 0f);
                    let _e4030 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e4030;
                    if (_e3964 == 0i) {
                        let _e4033 = tc[2u];
                        let _e4035 = tc[1u];
                        phi_11407_ = _e3979;
                        phi_11401_ = _e3950;
                        phi_11395_ = f16(_e4035);
                        phi_11389_ = _e3954;
                        phi_11383_ = f16(_e4033);
                    } else {
                        let _e4039 = tc[2u];
                        let _e4041 = tc[1u];
                        phi_11407_ = _e3948;
                        phi_11401_ = _e4041;
                        phi_11395_ = _e3952;
                        phi_11389_ = f16(_e4039);
                        phi_11383_ = _e3956;
                    }
                    let _e4044 = phi_11407_;
                    let _e4046 = phi_11401_;
                    let _e4048 = phi_11395_;
                    let _e4050 = phi_11389_;
                    let _e4052 = phi_11383_;
                    phi_11405_ = _e4044;
                    phi_11399_ = _e4046;
                    phi_11393_ = _e4048;
                    phi_11387_ = _e4050;
                    phi_11381_ = _e4052;
                }
                let _e4054 = phi_11405_;
                let _e4056 = phi_11399_;
                let _e4058 = phi_11393_;
                let _e4060 = phi_11387_;
                let _e4062 = phi_11381_;
                local_55 = _e4054;
                local_56 = _e4056;
                local_57 = _e4058;
                local_58 = _e4060;
                local_59 = _e4062;
                phi_11342_ = _e3962;
                if !(_e3909) {
                    phi_10469_ = _e3962;
                    phi_10452_ = -2i;
                    loop {
                        let _e4065 = phi_10469_;
                        let _e4067 = phi_10452_;
                        local_62 = _e4065;
                        if (_e4067 < 3i) {
                            let _e4073 = (_e3993 + ((_e834 * f32(_e4067)) * 1.3f));
                            param_123 = vec3<f32>(_e4073.x, _e4073.y, (_e3967 * 0.8f));
                            let _e4078 = nz3_u0028_vf3_u003b((&param_123));
                            local_31 = (f32(_e4065) + ((_e3979 * 0.2f) * _e4078));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4084 = local_31;
                            phi_10469_ = f16(_e4084);
                            phi_10452_ = (_e4067 + 1i);
                        }
                    }
                    let _e5585 = local_62;
                    phi_11342_ = _e5585;
                }
                let _e4087 = phi_11342_;
                let _e4090 = (f32(_e3960) + (_e3979 * 0.5f));
                local_61 = _e4087;
                phi_11343_ = f16(_e4090);
                if (_e3946 > 0f) {
                    let _e4098 = ((_e3993 * 3f) + vec2<f32>((_e833 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4098.x, _e4098.y, (_e3967 * 2f));
                    let _e4103 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11343_ = f16((_e4090 + ((_e3979 * _e3946) * f32((f16(_e4103) - _e1031)))));
                }
                let _e4111 = phi_11343_;
                let _e4115 = global.uChute[3u];
                let _e4118 = dir_2[1u];
                let _e4122 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e3998, _e834) * _e4115), ((dot(_e3998, vec2<f32>(vec2<f16>(-(f16(_e4118)), f16(_e4122)))) * _e4115) * 0.35f), _e3975);
                let _e4130 = nz3_u0028_vf3_u003b((&param_125));
                local_60 = _e4111;
                local_32 = (f32(_e3958) + (_e3979 * _e4130));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4136 = local_32;
                let _e5548 = local_55;
                phi_9077_ = _e5548;
                let _e5551 = local_56;
                phi_9074_ = _e5551;
                let _e5554 = local_57;
                phi_9071_ = _e5554;
                let _e5557 = local_58;
                phi_9068_ = _e5557;
                let _e5560 = local_59;
                phi_9065_ = _e5560;
                phi_9036_ = f16(_e4136);
                let _e5564 = local_60;
                phi_9033_ = _e5564;
                let _e5567 = local_61;
                phi_9030_ = _e5567;
                phi_8960_ = (_e3964 + 1i);
            }
        }
        phi_9038_ = _e1334;
        if (f32(_e1334) > 0f) {
            let _e4146 = st[3u];
            phi_9038_ = (f16(_e1195) * clamp((((_e839 - exp(((f16(-0.45f) * _e1334) - f16(1.15f)))) - max(f16(_e4146), f16(0.68f))) / f16(0.27f)), _e773, _e839));
        }
        let _e4157 = phi_9038_;
        let _e4160 = local_33;
        let _e4165 = local_34;
        let _e4168 = local_35;
        let _e4171 = ((_e4165 + (f16(select(0.18f, 0.42f, _e737)) * (_e4160 - _e1031))) + (_e3840 * (_e4168 - _e1031)));
        let _e4174 = global.uChB[0u];
        let _e4177 = global.uChB[1u];
        let _e4183 = st[3u];
        let _e4185 = f16(0.8f);
        let _e4192 = global.uChB[2u];
        if _e3904 {
            phi_9062_ = 0f;
        } else {
            let _e4200 = global.uFoD[2u];
            phi_9062_ = ((0.12f * _e4200) * (1f - _e1774));
        }
        let _e4205 = phi_9062_;
        let _e4208 = smoothstep(_e4174, f32((f16(_e4174) + f16(_e4177))), ((f32(((_e4171 + (_e1031 * _e4157)) + (_e1757 * (min(f16(_e4183), _e4185) - _e4185)))) + (_e4192 * (smoothstep(0.006f, 0.05f, _e1135) - 0.6f))) - _e4205));
        if _e3904 {
            if !(_e3909) {
                param_126 = _e677;
                param_127 = _e1679;
                let _e4210 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4210;
            }
            let _e4218 = global.uChV[2u];
            let _e4220 = cv2_[0u];
            let _e4221 = f16(_e4218);
            let _e4229 = (_e839 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3903) + _e1161), f16(_e4208)) + (_e4221 * f16(_e4220))), _e773, _e1143))));
            let _e4231 = cv2_[1u];
            let _e4235 = max((_e839 + (_e4221 * f16(_e4231))), _e773);
            let _e4238 = global.uChV[1u];
            let _e4239 = f16(_e4238);
            let _e4245 = f16(1.25f);
            let _e4247 = mix(_e839, pow((_e4235 * mix(_e1031, _e839, smoothstep(_e4239, (_e4239 + _e1156), (_e4229 * _e4235)))), _e4245), _e1192);
            let _e4248 = pow(_e4229, _e4245);
            let _e4251 = global.uChN[0u];
            phi_9088_ = _e4248;
            phi_9087_ = _e4247;
            if (_e4251 > 0f) {
                let _e4253 = gChN;
                let _e4258 = (f16(_e4253) * smoothstep(f16(0.1f), f16(0.7f), _e4229));
                let _e4260 = global.uChF;
                if (_e4260 > 0f) {
                    let _e4264 = global.uChN[1u];
                    let _e4265 = st[3u];
                    phi_9085_ = mix(f16(_e4264), _e839, smoothstep(_e1641, _e1156, f16(_e4265)));
                } else {
                    let _e4272 = global.uChN[1u];
                    phi_9085_ = f16(_e4272);
                }
                let _e4275 = phi_9085_;
                let _e4282 = (_e839 - ((_e839 - (_e4248 * mix(_e839, _e4275, f16(_e4251)))) * (_e839 - _e4258)));
                let _e4283 = gChF;
                phi_9088_ = _e4282;
                phi_9087_ = mix(_e4247, f16(_e4283), (_e4258 / max(_e4282, _e1720)));
            }
            let _e4289 = phi_9088_;
            let _e4291 = phi_9087_;
            let _e4294 = global.uShJ[3u];
            phi_9095_ = _e4291;
            phi_9094_ = _e4289;
            if (_e4294 > 0f) {
                let _e4298 = f16(max(f32(_e4291), _e4294));
                phi_9095_ = _e4298;
                phi_9094_ = (_e4289 * (_e4291 / _e4298));
            }
            let _e4302 = phi_9095_;
            let _e4304 = phi_9094_;
            phi_9609_ = _e4302;
            phi_9343_ = _e773;
            phi_9102_ = _e4304;
            if (f32(_e4157) > 0f) {
                let _e4307 = (_e768 * 1f);
                let _e4309 = global.uTime;
                let _e4310 = (_e4307 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4310.x, _e4310.y, (2f * _e4309));
                let _e4315 = nz2_u0028_vf3_u003b((&param_128));
                let _e4322 = ((_e4307 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4322.x, _e4322.y, ((4f * _e4309) + 7f));
                let _e4328 = nz2_u0028_vf3_u003b((&param_129));
                let _e4336 = ((_e4307 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4336.x, _e4336.y, ((6f * _e4309) + 3f));
                let _e4342 = nz2_u0028_vf3_u003b((&param_130));
                let _e4367 = (_e839 / (_e839 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e839 - (f16(0.985f) * _e4157)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4315).x - _e1031)) + (f16(4.35f) * (vec2<f16>(_e4328).x - _e1031))) + (f16(3.2f) * (vec2<f16>(_e4342).x - _e1031))) / f16(1.82f)))))));
                phi_9609_ = mix(_e4302, _e839, _e4367);
                phi_9343_ = _e4367;
                phi_9102_ = (_e839 - ((_e839 - _e4304) * (_e839 - _e4367)));
            }
            let _e4374 = phi_9609_;
            let _e4376 = phi_9343_;
            let _e4378 = phi_9102_;
            let _e4381 = global.uShJ[1u];
            phi_9126_ = _e4378;
            if (_e4381 > 0f) {
                let _e4383 = st[3u];
                param_131 = _e4383;
                param_132 = _e1135;
                let _e4384 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9126_ = (_e4378 * f16(_e4384));
            }
            let _e4388 = phi_9126_;
            phi_9607_ = _e4374;
            phi_9341_ = _e4376;
            phi_9125_ = _e4388;
        } else {
            let _e4390 = global.uChD;
            let _e4392 = f16(_e4208);
            phi_9127_ = _e4392;
            if (_e4390 > 0f) {
                let _e4398 = local_36;
                let _e4400 = local_37;
                let _e4407 = local_38;
                let _e4410 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4392) - _e1155)) - vec2<f16>(_e4398, _e4400)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4407), _e4410))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4185, _e839, _e4392)))));
                let _e4421 = on_1[1u];
                let _e4423 = on_1[0u];
                let _e4425 = local_40;
                phi_9127_ = f16(mix(_e4421, _e4423, _e4425));
            }
            let _e4429 = phi_9127_;
            phi_9607_ = _e839;
            phi_9341_ = _e773;
            phi_9125_ = _e4429;
        }
        let _e4431 = phi_9607_;
        let _e4433 = phi_9341_;
        let _e4435 = phi_9125_;
        let _e4440 = cv2_[0u];
        let _e4446 = global.uChF;
        phi_9253_ = _e773;
        if (_e4446 > 0f) {
            let _e4448 = st[3u];
            phi_9253_ = (_e1192 * smoothstep(_e1641, _e1156, f16(_e4448)));
        }
        let _e4453 = phi_9253_;
        let _e4456 = global.uChute[2u];
        phi_10136_ = clamp(((_e1031 + (_e1646 * (_e4171 - _e1031))) + (_e1652 * f16(_e4440))), _e773, _e839);
        phi_9841_ = max(_e1817, (_e1760 * _e1192));
        phi_9818_ = (_e3780 * (_e839 - _e1192));
        phi_9605_ = _e4431;
        phi_9364_ = mix(_e3867, _e4435, _e1192);
        phi_9359_ = mix(_e3782, (f16(0.1f) + (_e1015 * smoothstep(f16(0.46f), f16(0.66f), _e4171))), _e1192);
        phi_9274_ = _e4433;
        phi_9252_ = _e4453;
        phi_9250_ = f16(mix(f32(_e3896), ((_e4456 * f32(_e4435)) * f32(mix(_e1652, _e839, _e1160))), _e1804));
    }
    let _e4477 = phi_10136_;
    let _e4479 = phi_9841_;
    let _e4481 = phi_9818_;
    let _e4483 = phi_9605_;
    let _e4485 = phi_9364_;
    let _e4487 = phi_9359_;
    let _e4489 = phi_9274_;
    let _e4491 = phi_9252_;
    let _e4493 = phi_9250_;
    let _e4494 = (_e4493 * _e1368);
    phi_9357_ = _e4494;
    if (f32(_e4494) > 0f) {
        let _e4502 = (vec2<f32>(((_e833 * f16(0.14f)) / vec2(_e839))) / _e761);
        let _e4503 = textureSample(uSimB, uSimB_s, _e762);
        let _e4505 = (_e762 + _e4502);
        let _e4506 = textureSample(uSimB, uSimB_s, _e4505);
        let _e4508 = (_e4502 * 2f);
        let _e4509 = (_e762 + _e4508);
        let _e4510 = textureSample(uSimB, uSimB_s, _e4509);
        let _e4515 = textureSample(uSimB, uSimB_s, (_e762 - _e4508));
        let _e4523 = (smoothstep(0.05f, 0.15f, ((_e4503.x - min(_e4506.x, _e4510.x)) - max((_e4515.x - _e4503.x), 0f))) * f32(smoothstep(_e1155, _e1651, _e1719)));
        let _e4526 = global.uLipAir[0u];
        phi_9267_ = f16(_e4523);
        if ((_e4526 > 0f) && (_e4523 > 0f)) {
            let _e4537 = textureSampleLevel(uSimB, uSimB_s, (_e762 + (_e4502 * 0.4f)), 0f);
            phi_9267_ = f16((_e4523 * (1f - (f32((f16(_e4526) * smoothstep(_e1756, f16(0.4f), _e1397))) * (1f - smoothstep(0.01f, 0.05f, (_e4503.x - _e4537.x)))))));
        }
        let _e4548 = phi_9267_;
        let _e4550 = (_e4548 * (_e839 - _e4491));
        phi_9268_ = _e4550;
        if (f32(_e4550) > 0f) {
            let _e4555 = global.uLipAir[1u];
            phi_9268_ = (_e4550 * (_e839 - (f16(_e4555) * smoothstep(f16(0.3f), f16(0.57f), _e1397))));
        }
        let _e4564 = phi_9268_;
        let _e4565 = f32(_e4564);
        phi_9269_ = _e4564;
        if (_e1210 && (_e4565 > 0f)) {
            let _e4568 = textureSampleLevel(uState, uState_s, _e762, 0f);
            let _e4571 = textureSampleLevel(uSimB, uSimB_s, _e4505, 0f);
            let _e4573 = textureSampleLevel(uState, uState_s, _e4505, 0f);
            let _e4576 = textureSampleLevel(uSimB, uSimB_s, _e4509, 0f);
            let _e4578 = textureSampleLevel(uState, uState_s, _e4509, 0f);
            phi_9269_ = f16((_e4565 * (1f - (_e1209 * (1f - smoothstep(0.02f, 0.06f, ((_e4503.x + _e4568.x) - min((_e4571.x + _e4573.x), (_e4576.x + _e4578.x)))))))));
        }
        let _e4590 = phi_9269_;
        phi_9357_ = (_e4494 * (_e839 - (f16(0.92f) * _e4590)));
    }
    let _e4596 = phi_9357_;
    phi_9648_ = _e4487;
    phi_9633_ = _e4485;
    phi_9436_ = _e4596;
    if (f32(_e4489) > 0f) {
        phi_9648_ = max(_e4487, _e4489);
        phi_9633_ = max(_e4485, _e4489);
        phi_9436_ = max(_e4596, _e4489);
    }
    let _e4603 = phi_9648_;
    let _e4605 = phi_9633_;
    let _e4607 = phi_9436_;
    let _e4609 = global.uFoL;
    let _e4610 = (_e4609 >= 0f);
    phi_7007_ = _e4610;
    if _e4610 {
        let _e4611 = aT[3u];
        let _e4612 = (_e4611 >= 0f);
        phi_7006_ = _e4612;
        if !(_e4612) {
            let _e4616 = global.uFoD[0u];
            phi_7006_ = (_e4616 > 0f);
        }
        let _e4619 = phi_7006_;
        phi_7007_ = _e4619;
    }
    let _e4621 = phi_7007_;
    phi_9580_ = _e4607;
    if _e4621 {
        let _e4622 = aT[3u];
        if (_e4622 < 0f) {
            let _e4624 = st[3u];
            phi_9394_ = _e4624;
        } else {
            let _e4626 = aT[1u];
            let _e4627 = aT[0u];
            phi_9394_ = mix(min(_e4626, _e4627), 0.9f, f32(_e3778));
        }
        let _e4632 = phi_9394_;
        let _e4634 = aT[3u];
        let _e4637 = f16(clamp(_e4632, 0f, 0.97f));
        let _e4641 = max((_e4609 * abs(_e4634)), f32((_e4637 / (_e839 - _e4637))));
        let _e4644 = global.uFoD[0u];
        phi_9432_ = f16(_e4641);
        if (_e4644 > 0f) {
            let _e4650 = global.uFoD[1u];
            phi_9432_ = f16(min(_e4641, ((_e4644 * _e1135) * max((1f + (_e4650 * f32(_e3788))), 0.1f))));
        }
        let _e4659 = phi_9432_;
        let _e4665 = (_e839 - (_e839 / (_e839 + (f16(0.225f) * (_e839 + _e4659)))));
        let _e4666 = aT[3u];
        let _e4667 = (_e4666 < 0f);
        phi_7075_ = _e4667;
        if _e4667 {
            let _e4670 = global.uChV[0u];
            phi_7075_ = (_e4670 > 0f);
        }
        let _e4673 = phi_7075_;
        if _e4673 {
            phi_9451_ = mix(_e4665, _e839, _e1192);
        } else {
            phi_9451_ = _e4665;
        }
        let _e4676 = phi_9451_;
        phi_9580_ = min((_e4607 * _e4676), _e839);
    }
    let _e4680 = phi_9580_;
    if true {
        phi_9581_ = _e4680;
    } else {
        let _e4682 = global.uRaftA;
        if (_e4682 > 0f) {
            let _e4685 = global.uRaftT;
            let _e4687 = global.uRaftE;
            let _e4688 = f16(_e4685);
            let _e4689 = f16(_e4687);
            phi_9579_ = ((f16(_e4682) * smoothstep((_e4688 - _e4689), (_e4688 + _e4689), ((_e773 + (_e1641 * (_e1123 - _e1031))) + (_e1651 * (_e1067 - _e1031))))) * smoothstep(_e1651, _e1652, _e1726));
        } else {
            let _e4704 = global.uFoamC;
            let _e4708 = f16(0.3f);
            let _e4717 = global.uFoamCap;
            phi_9579_ = min(((f16(_e4704) * _e1726) * smoothstep(_e4708, _e839, ((_e773 + (_e4708 * (_e1067 - _e1031))) + (_e1031 * (_e1123 - _e1031))))), f16(_e4717));
        }
        let _e4721 = phi_9579_;
        phi_9581_ = max(f16(smoothstep((_e3834 - _e3846), (_e3834 + _e3846), f32(smoothstep(_e3840, _e3841, (((_e1156 * _e1067) + (_e1161 * _e3820)) + f16(0.0625f)))))), _e4721);
    }
    let _e4725 = phi_9581_;
    let _e4729 = global.uFlmW[0u];
    let _e4730 = (_e4729 > 0f);
    phi_7163_ = _e4730;
    if _e4730 {
        phi_7163_ = (_e736 < 0.5f);
    }
    let _e4733 = phi_7163_;
    phi_9591_ = _e4725;
    if _e4733 {
        let _e4734 = vN;
        let _e4737 = vN[1u];
        let _e4744 = global.uFlmW[1u];
        phi_9591_ = f16((f32(_e4725) * (1f - ((_e4729 * smoothstep(0.5f, 1.1f, (length(_e4734.xz) / max(_e4737, 0.05f)))) * (1f - smoothstep(_e4744, f32((_e1143 * f16(_e4744))), _e1135))))));
    }
    let _e4755 = phi_9591_;
    let _e4758 = global.uFlmW[2u];
    let _e4759 = (_e4758 > 0f);
    phi_7198_ = _e4759;
    if _e4759 {
        phi_7198_ = (_e736 < 0.5f);
    }
    let _e4762 = phi_7198_;
    phi_9592_ = _e4755;
    if _e4762 {
        phi_9592_ = f16((f32(_e4755) * (1f - (_e4758 * smoothstep(0.55f, 1f, _e680)))));
    }
    let _e4770 = phi_9592_;
    let _e4771 = vJ;
    phi_10104_ = _e4483;
    phi_9854_ = _e4605;
    phi_9805_ = _e4603;
    phi_9655_ = _e4770;
    if (_e4771 > 0.01f) {
        let _e4774 = st[2u];
        let _e4776 = st[1u];
        let _e4780 = f16(0.392699f);
        let _e4785 = f32((floor(((atan2(f16(_e4774), f16(_e4776)) / _e4780) + _e1031)) * _e4780));
        let _e4788 = vec2<f32>(cos(_e4785), sin(_e4785));
        dj = _e4788;
        let _e4790 = dj[1u];
        let _e4793 = dj[0u];
        let _e4800 = global.uTime;
        let _e4802 = vec3<f32>((dot(_e759, vec2<f32>(-(_e4790), _e4793)) * 45.454544f), (dot(_e759, _e4788) * 15.384616f), (_e4800 * 6f));
        qj = _e4802;
        let _e4805 = global.uSpJ[3u];
        param_133 = _e4802;
        let _e4806 = nz3_u0028_vf3_u003b((&param_133));
        let _e4809 = _e4802.xy;
        let _e4811 = ((_e4809 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4813 = qj[2u];
        param_134 = vec3<f32>(_e4811.x, _e4811.y, ((_e4813 * 1.5f) + 3f));
        let _e4819 = nz3_u0028_vf3_u003b((&param_134));
        let _e4825 = ((_e4809 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4826 = qj[2u];
        param_135 = vec3<f32>(_e4825.x, _e4825.y, ((_e4826 * 2f) + 5f));
        let _e4832 = nz3_u0028_vf3_u003b((&param_135));
        let _e4840 = vJ;
        let _e4847 = f16(0.8f);
        let _e4852 = f16(((((1.35f * _e4840) - 0.25f) + f32((_e1015 * (_e4770 - _e1031)))) - f32((_e4847 * f16((0.5f + (_e4805 * f32(((((_e1757 * f16(_e4806)) + (f16(0.3f) * f16(_e4819))) + (_e1161 * f16(_e4832))) - _e1031)))))))));
        let _e4853 = smoothstep(_e773, _e1641, _e4852);
        let _e4856 = global.uSpT;
        phi_9594_ = _e4853;
        if (_e4856 > 0f) {
            let _e4859 = ((_e4809 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4860 = qj[2u];
            param_136 = vec3<f32>(_e4859.x, _e4859.y, (_e4860 * 1.4f));
            let _e4865 = nz3_u0028_vf3_u003b((&param_136));
            let _e4869 = ((_e4809 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4870 = qj[2u];
            param_137 = vec3<f32>(_e4869.x, _e4869.y, (_e4870 * 2.2f));
            let _e4875 = nz3_u0028_vf3_u003b((&param_137));
            phi_9594_ = f16(mix(f32(_e4853), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4852 + (f16(1.7f) * (((_e1652 * f16(_e4865)) + (f16(0.4f) * f16(_e4875))) - _e1031))))), _e4856));
        }
        let _e4891 = phi_9594_;
        phi_10104_ = mix(_e4483, max(_e4483, _e4847), (_e1652 * _e4891));
        phi_9854_ = max(_e4605, _e4891);
        phi_9805_ = max(_e4603, _e4891);
        phi_9655_ = max(_e4770, (_e1015 * _e4891));
    }
    let _e4900 = phi_10104_;
    let _e4902 = phi_9854_;
    let _e4904 = phi_9805_;
    let _e4906 = phi_9655_;
    let _e4908 = global.uFleck;
    let _e4918 = (max(_e3822, _e4906) * _e1654);
    let _e4922 = global.uFtF[2u];
    if (_e4922 > 0f) {
        phi_9723_ = ((_e4922 * _e1774) * _e1777);
    } else {
        phi_9723_ = 0f;
    }
    let _e4927 = phi_9723_;
    phi_10413_ = _e1030;
    if (f32(_e4918) > 0.02f) {
        let _e4931 = swG[0u];
        let _e4938 = swG[1u];
        let _e4944 = f32(_e1125);
        let _e4949 = global.uSwellH;
        phi_10413_ = vec2<f16>((vec2<f32>((f32(clamp((_e1125 + (_e1161 * f16(_e4931))), _e773, _e839)) - _e4944), (f32(clamp((_e1125 + (_e1161 * f16(_e4938))), _e773, _e839)) - _e4944)) * (f32((f16(_e4949) * _e4918)) / (1.1363636f / _e3792))));
    }
    let _e4957 = phi_10413_;
    let _e4958 = f16(0.1f);
    let _e4959 = f16(0.55f);
    let _e4966 = min(_e3776, _e839);
    let _e4971 = global.uWeb2_[2u];
    let _e4974 = global.uWeb2_[3u];
    let _e4980 = global.uWeb4_[0u];
    let _e4987 = f16(0.85f);
    let _e4988 = ((clamp((_e839 + (f16(_e4980) * _e4481)), _e1651, _e1646) * mix(_e1641, _e839, mix(_e839, smoothstep(_e4958, _e4959, _e1125), _e4918))) * _e4987);
    if (f32(_e4479) > 0f) {
        phi_9855_ = ((((_e839 - smoothstep(f16(0.3f), _e3823, _e4902)) * _e4479) * _e3891) * (_e839 - _e4966));
    } else {
        phi_9855_ = _e773;
    }
    let _e4999 = phi_9855_;
    let _e5003 = global.uGrn[3u];
    let _e5010 = f16(0.3f);
    let _e5016 = f16(0.65f);
    let _e5021 = global.uChurnH;
    let _e5022 = f16(_e5021);
    let _e5032 = (((clamp((_e839 + ((f16(_e5003) * _e3788) * (_e839 - (_e1031 * _e4479)))), _e5010, f16(1.7f)) + _e3774) * mix(_e839, (_e5016 + (f16(0.7f) * _e1067)), (max(f16(_e1012), _e3822) * _e5022))) * mix(_e839, (f16(0.72f) + (f16(0.56f) * _e3820)), (_e3822 * _e5022)));
    let _e5040 = global.uFoC[3u];
    phi_10270_ = _e4988;
    phi_10109_ = _e5032;
    if (_e5040 > 0f) {
        let _e5044 = global.uFoC[1u];
        let _e5045 = f16(0.02f);
        let _e5049 = global.uFoC[0u];
        let _e5056 = f16(_e5040);
        let _e5062 = global.uFoC[2u];
        phi_10270_ = mix(_e4988, (_e4987 * min(pow(max((_e4988 / _e4987), _e5045), f16(_e5062)), f16(1.4f))), _e5056);
        phi_10109_ = mix(_e5032, min((f16(_e5044) * pow(max(_e5032, _e5045), f16(_e5049))), f16(1.6f)), _e5056);
    }
    let _e5070 = phi_10270_;
    let _e5072 = phi_10109_;
    let _e5074 = (mix(_e1640, _e839, _e4489) * _e4900);
    phi_10107_ = _e5074;
    if _e737 {
        phi_10107_ = (_e5074 * mix(_e839, ((_e1031 + (_e5016 * _e3820)) * (_e1156 + (_e1031 * _e1067))), (f16(0.8f) - (_e1652 * _e4489))));
    }
    let _e5086 = phi_10107_;
    let _e5087 = (_e5072 * _e5086);
    let _e5091 = global.uShn[2u];
    let _e5092 = (_e5091 > 0f);
    phi_7631_ = _e5092;
    if _e5092 {
        phi_7631_ = _e3900;
    }
    let _e5094 = phi_7631_;
    phi_10426_ = _e773;
    if _e5094 {
        let _e5095 = st[3u];
        let _e5097 = min(f16(_e5095), _e1156);
        let _e5106 = global.uShn[3u];
        let _e5113 = f16(((((_e5091 * f32(_e5097)) / f32((_e839 - _e5097))) * _e1135) * mix((1f - _e5106), (1f + _e5106), f32((_e4477 * _e4477)))));
        phi_10426_ = ((_e5113 / (_e1143 + _e5113)) * _e1192);
    }
    let _e5118 = phi_10426_;
    phi_10420_ = _e1640;
    phi_10282_ = _e773;
    phi_10258_ = _e773;
    if _e1704 {
        let _e5130 = global.uMot[0u];
        phi_10253_ = _e1670;
        if ((_e5130 > 0f) && (f32(_e3772) > 0f)) {
            let _e5137 = global.uMot[1u];
            let _e5138 = aT[3u];
            let _e5141 = f16(mix(_e5130, _e5137, smoothstep(0.6f, 1.5f, _e5138)));
            phi_10253_ = (_e1670 * f32(exp(clamp(((_e5141 * _e3770) - (((_e1031 * _e5141) * _e5141) * _e3772)), f16(-6f), _e1617))));
        }
        let _e5153 = phi_10253_;
        if (_e1614 > 0f) {
            let _e5155 = (3f * _e5153);
            phi_10254_ = (_e5155 / (4f + _e5155));
        } else {
            let _e5159 = global.uAirCap;
            phi_10254_ = min(f32((_e839 - exp(-(_e1657)))), _e5159);
        }
        let _e5162 = phi_10254_;
        let _e5165 = global.uWeb3_[1u];
        let _e5166 = (_e5165 > 0f);
        phi_7755_ = _e5166;
        if _e5166 {
            let _e5168 = global.uChG;
            phi_7755_ = (_e5168 > 0f);
        }
        let _e5171 = phi_7755_;
        phi_10421_ = _e1640;
        if (_e5171 && (_e5162 > 0.1f)) {
            let _e5174 = (_e1679 * _e3792);
            let _e5179 = (1f - smoothstep(0.03f, 0.1f, _e5174));
            let _e5180 = (_e768 * _e3792);
            let _e5181 = (_e5180 * 1.7f);
            let _e5183 = global.uTime;
            let _e5185 = global.uChurnC;
            let _e5186 = (_e5183 * _e5185);
            param_138 = (_e3792 * 1.7f);
            param_139 = (_e5185 * 1.9f);
            let _e5193 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5181.x, _e5181.y, (_e5186 * 1.9f));
            param_141 = _e5193;
            let _e5194 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5199 = (_e5180 * 6f);
            param_142 = (_e3792 * 6f);
            param_143 = (_e5185 * 2.6f);
            let _e5206 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5199.x, _e5199.y, (_e5186 * 2.6f));
            param_145 = _e5206;
            let _e5207 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5211 = mix(0.5f, f32(vec2<f16>(_e5207).x), _e5179);
            let _e5213 = global.uChG;
            phi_10421_ = f16((f32(_e1640) * mix(1f, (_e5213 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5194).x), (1f - smoothstep(0.1f, 0.3f, (_e5174 * 1.7f)))))) * (0.5f + _e5211)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5211)) * _e5179))), f32(smoothstep(_e4958, _e1641, f16(_e5162))))));
        }
        let _e5230 = phi_10421_;
        let _e5231 = f16(_e5162);
        let _e5235 = min((_e5231 * mix(mix(_e1757, f16(1.15f), smoothstep(_e4958, f16(1.2f), _e773)), _e839, smoothstep(_e5010, _e1652, _e5231))), _e839);
        let _e5238 = global.uAirO[0u];
        let _e5243 = global.uAirO[1u];
        phi_10420_ = _e5230;
        phi_10282_ = smoothstep(_e4959, f16(0.8f), _e5231);
        phi_10258_ = ((f16(_e5238) * _e5235) / (_e839 - (f16(_e5243) * _e5235)));
    }
    let _e5251 = phi_10420_;
    let _e5253 = phi_10282_;
    let _e5255 = phi_10258_;
    let _e5257 = global.uFoB;
    phi_10423_ = _e5087;
    phi_10422_ = _e5070;
    if (_e5257 > 0f) {
        let _e5264 = f16((_e5257 * f32(min(_e5255, _e839))));
        phi_10423_ = (_e5087 + (max((_e839 - _e5087), _e773) * _e5264));
        phi_10422_ = (_e5070 + (max((_e4987 - _e5070), _e773) * _e5264));
    }
    let _e5272 = phi_10423_;
    let _e5274 = phi_10422_;
    param_146 = _e1370;
    let _e5276 = aT[2u];
    param_147 = _e5276;
    let _e5277 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e839, (_e4959 + (_e1757 * _e1125)), _e4918));
    param_149 = _e4927;
    let _e5278 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4906);
    param_151 = f32(_e5253);
    let _e5281 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1020, _e1726));
    param_153 = _e1007;
    let _e5284 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5277, _e5278, _e5281, _e5284);
    o1_ = vec4<f32>(vec4<f16>(_e1065.x, _e1065.y, _e4957.x, _e4957.y));
    o2_ = vec4<f32>(vec4<f16>(_e5255, _e5251, _e5274, mix(f16(_e4971), f16(_e4974), max(_e4904, (_e3823 * _e4966)))));
    if _e737 {
        param_154 = f32(_e5118);
        param_155 = f32((f16(0.4f) * _e4900));
        let _e5298 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10441_ = _e5298;
    } else {
        phi_10441_ = f32(_e5118);
    }
    let _e5301 = phi_10441_;
    param_156 = f32(_e4999);
    param_157 = f32((_e1144 * ((((_e1756 * smoothstep(_e3841, _e1015, _e3820)) * _e3822) * (_e839 - _e1192)) * _e5086)));
    let _e5304 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5272), _e5301, f32(max(_e4906, ((((f16(_e4908) * smoothstep(_e1757, f16(1.1f), _e773)) * smoothstep(f16(0.03f), _e1161, _e789)) * _e1368) * (_e839 - _e4906)))), _e5304);
    let _e5308 = global.uDbgW;
    if (_e5308 > 0.5f) {
        o2_[0u] = f32(_e773);
        o2_[1u] = f32(_e1698);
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
