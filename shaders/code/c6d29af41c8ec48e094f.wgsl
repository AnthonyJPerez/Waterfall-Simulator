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
    uFcG: vec3<f32>,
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
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
var uSimB_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e432 = (*a);
    let _e437 = (*b);
    let _e444 = (u32(((clamp(_e432, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e437, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e444 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e444 & 1023u) << bitcast<u32>(13u))) | ((_e444 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e432 = (*a_1);
    (*a_1) = f32(min(f16(_e432), f16(0.95f)));
    let _e439 = global.uShJ[1u];
    let _e441 = (*a_1);
    let _e443 = (*a_1);
    let _e449 = (*d);
    return (1f - exp((((-(_e439) * _e441) / f32((f16(1f) - f16(_e443)))) * _e449)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e433 = global.uChN[0u];
    if (_e433 > 0f) {
        let _e436 = (*c)[2u];
        let _e442 = global.uChN[2u];
        gChN = f32((f16(_e433) * smoothstep(f16(0f), f16(0.9f), ((f16(_e436) - f16(0.272f)) + f16(_e442)))));
        let _e452 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e452)), f16(0.15f), f16(1.6f)));
    }
    let _e461 = (*c)[0u];
    let _e466 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e461) + f16(0.045f)), f16(_e466)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e432 = (*l);
    (*l) = clamp(_e432, 0f, 8f);
    let _e434 = (*l);
    let _e437 = (exp2(ceil(_e434)) * 0.00024414063f);
    let _e439 = (*u)[0u];
    let _e441 = (*u)[1u];
    let _e447 = (*l);
    let _e448 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e439, (clamp(fract(_e441), _e437, (1f - _e437)) * 0.6666667f)), _e447);
    return _e448;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e435 = (*p)[0u];
    let _e438 = (*p)[1u];
    let _e441 = (*p)[0u];
    let _e443 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e435) - (0.1392f * _e438)), ((0.1392f * _e441) + (0.9903f * _e443))) * vec2<f32>(0.00625f, 0.00625f));
    let _e448 = (*lo);
    param_1 = _e448;
    let _e449 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e449) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e433 = (*x);
    let _e434 = floor(_e433);
    i = _e434;
    let _e435 = (*x);
    let _e436 = (_e435 - _e434);
    let _e440 = ((_e436 * _e436) * (vec3<f32>(3f, 3f, 3f) - (_e436 * 2f)));
    f = _e440;
    let _e442 = f[2u];
    let _e445 = i[2u];
    let _e456 = textureSampleLevel(uNz, uNz_s, ((((_e434.xy + (vec2<f32>(37f, 17f) * (_e445 - (floor((_e445 / 256f)) * 256f)))) + _e440.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e457 = vec4<f16>(_e456);
    return vec2<f32>(mix(_e457.xz, _e457.yw, vec2(f16(_e442))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e439 = global.uChD;
    let _e441 = (*pm);
    let _e444 = log2(min((_e439 * 0.45f), (0.3f / _e441)));
    let _e445 = floor(_e444);
    let _e446 = exp2(_e445);
    let _e448 = smoothstep(0.2f, 0.8f, (_e444 - _e445));
    let _e449 = (*P);
    let _e452 = global.uCam[0];
    let _e455 = (*P)[1u];
    let _e456 = (*P);
    let _e459 = global.uFwY;
    let _e464 = global.uTime;
    let _e472 = (*pm);
    let _e474 = log2(((12.8f * _e446) * _e472));
    let _e476 = (dot(_e449, _e452) * _e446);
    let _e477 = (((_e455 - (0.7f * dot(_e456.xz, _e459))) + ((_e464 - (floor((_e464 / 600f)) * 600f)) * 2.2f)) * _e446);
    let _e479 = global.uChS;
    param_2 = vec3<f32>((_e476 * 0.04f), (_e477 * 0.024f), 40f);
    let _e485 = nz2_u0028_vf3_u003b((&param_2));
    let _e493 = (vec2<f32>(_e476, (_e477 * _e479)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e485) - vec2(f16(0.5f))))));
    param_3 = _e493;
    param_4 = (_e474 - 0.8f);
    let _e494 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e493 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e474 + 0.19999999f);
    let _e498 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e502 = (1f - _e448);
    param_7 = (mix(_e494, _e498, vec4(_e448)) / vec4(sqrt(((_e448 * _e448) + (_e502 * _e502)))));
    let _e508 = chOut_u0028_vf4_u003b((&param_7));
    return _e508;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e434 = global.uLcN[0u];
    if (_e434 <= 0f) {
        let _e436 = (*p_1);
        return (_e436 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e438 = (*j);
    let _e445 = (0.3567f * ((2f * (_e438 - (floor((_e438 / 2f)) * 2f))) - 1f));
    let _e447 = (*p_1)[0u];
    let _e450 = (*p_1)[1u];
    let _e453 = (*p_1)[0u];
    let _e455 = (*p_1)[1u];
    let _e460 = (*j);
    return ((vec2<f32>(((0.9342f * _e447) - (_e445 * _e450)), ((_e445 * _e453) + (0.9342f * _e455))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e460 - (floor((_e460 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e432 = (*x_1);
    param_8 = _e432;
    let _e433 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e433).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e431 = (*p_2);
    let _e434 = fract((_e431.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e439 = (_e434 + vec3(dot(_e434, (_e434.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e439.xx + _e439.yz) * _e439.zy));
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
    var phi_11434_: vec4<f16>;
    var phi_11433_: f16;
    var phi_11432_: f32;
    var phi_11431_: i32;
    var phi_11447_: f16;
    var phi_11442_: vec4<f16>;
    var phi_11440_: f32;
    var phi_11435_: i32;
    var phi_11437_: f32;
    var phi_11443_: vec4<f16>;
    var phi_11459_: vec4<f16>;
    var phi_11460_: f16;
    var phi_11458_: vec4<f16>;
    var phi_11455_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e445 = global.uChD;
    let _e447 = (*pm_1);
    let _e450 = log2(min((_e445 * 0.45f), (0.3f / _e447)));
    let _e451 = floor(_e450);
    let _e452 = exp2(_e451);
    let _e454 = smoothstep(0.2f, 0.8f, (_e450 - _e451));
    let _e456 = (*pm_1);
    let _e458 = log2(((12.8f * _e452) * _e456));
    let _e461 = (*dir)[1u];
    let _e463 = (*dir)[0u];
    let _e465 = (atan2(_e461, _e463) * 2.5464797f);
    let _e466 = floor(_e465);
    let _e468 = smoothstep(0.3f, 0.7f, (_e465 - _e466));
    phi_11434_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11433_ = f16(0f);
    phi_11432_ = 0f;
    phi_11431_ = 0i;
    loop {
        let _e472 = phi_11434_;
        let _e474 = phi_11433_;
        let _e476 = phi_11432_;
        let _e478 = phi_11431_;
        local = _e476;
        local_1 = _e474;
        local_2 = _e472;
        if (_e478 < 2i) {
            let _e481 = global.uTime;
            let _e483 = f32(_e478);
            let _e485 = ((_e481 * 2.5f) + (0.5f * _e483));
            let _e486 = fract(_e485);
            let _e487 = floor(_e485);
            let _e498 = (*x_2);
            let _e499 = (*vel);
            let _e504 = ((_e498 - (_e499 * ((_e486 - 0.5f) * 0.4f))) * 1f);
            phi_11447_ = _e474;
            phi_11442_ = _e472;
            phi_11440_ = _e476;
            phi_11435_ = 0i;
            loop {
                let _e506 = phi_11447_;
                let _e508 = phi_11442_;
                let _e510 = phi_11440_;
                let _e512 = phi_11435_;
                local_3 = _e508;
                local_4 = _e506;
                local_5 = _e510;
                if (_e512 < 2i) {
                    if (_e512 == 0i) {
                        phi_11437_ = (1f - _e468);
                    } else {
                        phi_11437_ = _e468;
                    }
                    let _e517 = phi_11437_;
                    let _e518 = ((1f - abs(((2f * _e486) - 1f))) * _e517);
                    if (_e518 < 0.02f) {
                        phi_11460_ = _e506;
                        phi_11458_ = _e508;
                        phi_11455_ = _e510;
                        continue;
                    }
                    let _e522 = ((_e466 + f32(_e512)) + 16f);
                    let _e526 = (_e522 - (floor((_e522 / 16f)) * 16f));
                    let _e527 = (_e526 * 0.392699f);
                    let _e530 = vec2<f32>(cos(_e527), sin(_e527));
                    e = _e530;
                    param_9 = vec2<f32>((((_e487 - (floor((_e487 / 512f)) * 512f)) * 2f) + _e483), (_e526 + 7f));
                    let _e533 = hash22_u0028_vf2_u003b((&param_9));
                    let _e535 = e[1u];
                    let _e538 = e[0u];
                    let _e542 = vec2<f32>(dot(_e504, vec2<f32>(-(_e535), _e538)), dot(_e504, _e530));
                    z = _e542;
                    let _e544 = z[0u];
                    let _e546 = z[1u];
                    let _e548 = global.uChF;
                    let _e553 = ((vec2<f32>(_e544, (_e546 / _e548)) * _e452) + (_e533 * 160f));
                    phi_11443_ = _e508;
                    if (_e454 < 1f) {
                        param_10 = _e553;
                        param_11 = (_e458 - 0.8f);
                        let _e559 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11443_ = vec4<f16>((vec4<f32>(_e508) + (_e559 * (_e518 * (1f - _e454)))));
                    }
                    let _e565 = phi_11443_;
                    phi_11459_ = _e565;
                    if (_e454 > 0f) {
                        param_12 = ((_e553 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e458 + 0.19999999f);
                        let _e571 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11459_ = vec4<f16>((vec4<f32>(_e565) + (_e571 * (_e518 * _e454))));
                    }
                    let _e577 = phi_11459_;
                    let _e579 = (*kb);
                    let _e582 = (((_e542 * vec2<f32>(1f, 0.2f)) * _e579) + (_e533 * 97f));
                    param_14 = vec3<f32>(_e582.x, _e582.y, (_e481 * 0.8f));
                    let _e587 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11460_ = f16((f32(_e506) + (_e518 * f32((f16(_e587) - f16(0.5f))))));
                    phi_11458_ = _e577;
                    phi_11455_ = (_e510 + (_e518 * _e518));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e597 = phi_11460_;
                    let _e599 = phi_11458_;
                    let _e601 = phi_11455_;
                    phi_11447_ = _e597;
                    phi_11442_ = _e599;
                    phi_11440_ = _e601;
                    phi_11435_ = (_e512 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e631 = local_3;
            phi_11434_ = _e631;
            let _e634 = local_4;
            phi_11433_ = _e634;
            let _e637 = local_5;
            phi_11432_ = _e637;
            phi_11431_ = (_e478 + 1i);
        }
    }
    let _e605 = local;
    let _e610 = (1f - _e468);
    let _e615 = local_1;
    gChB = (f32(_e615) / sqrt(((_e468 * _e468) + (_e610 * _e610))));
    let _e619 = (1f - _e454);
    let _e625 = local_2;
    param_15 = (vec4<f32>(_e625) * ((1f / sqrt(max(_e605, 0.0001f))) / sqrt(((_e454 * _e454) + (_e619 * _e619)))));
    let _e628 = chOut_u0028_vf4_u003b((&param_15));
    return _e628;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e432 = (*l_1);
    (*l_1) = clamp(_e432, 0f, 8f);
    let _e434 = (*l_1);
    let _e437 = (exp2(ceil(_e434)) * 0.00048828125f);
    let _e439 = (*u_1)[0u];
    let _e442 = (*u_1)[1u];
    let _e449 = (*l_1);
    let _e450 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e439), ((2f + clamp(fract(_e442), _e437, (1f - _e437))) * 0.3333333f)), _e449);
    return _e450;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e433 = (*p_3);
    param_16 = (_e433 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e435 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e435).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e433 = (*p_4);
    param_18 = _e433;
    let _e434 = nz2_u0028_vf3_u003b((&param_18));
    let _e438 = (*p_4);
    param_19 = ((_e438 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e441 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e434) * f16(0.5f)) + (vec2<f16>(_e441) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e431 = (*we);
    return smoothstep(25f, 150f, _e431);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e432 = (*sp);
    let _e434 = (*sp);
    let _e436 = (*h);
    return (((13736f * _e432) * _e434) * _e436);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1501_: bool;

    let _e438 = (*q);
    let _e439 = (*dir_1);
    let _e441 = (*dx);
    let _e445 = global.uDomain;
    let _e447 = textureSample(uState, uState_s, ((_e438 - ((_e439 * 1.5f) * _e441)) / _e445));
    a_2 = _e447;
    let _e448 = (*q);
    let _e449 = (*dir_1);
    let _e451 = (*dx);
    let _e455 = textureSample(uState, uState_s, ((_e448 + ((_e449 * 1.5f) * _e451)) / _e445));
    b_1 = _e455;
    let _e457 = a_2[0u];
    let _e458 = (_e457 < 0.0006f);
    phi_1501_ = _e458;
    if !(_e458) {
        let _e461 = b_1[0u];
        phi_1501_ = (_e461 < 0.0006f);
    }
    let _e464 = phi_1501_;
    if _e464 {
        return 0f;
    }
    let _e466 = length(_e447.yz);
    let _e467 = a_2[0u];
    let _e474 = b_1[0u];
    let _e479 = global.uJumpFr;
    let _e487 = b_1[0u];
    let _e488 = a_2[0u];
    param_20 = _e466;
    let _e492 = a_2[0u];
    param_21 = _e492;
    let _e493 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e493;
    let _e494 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e479, f32((f16(_e479) + f16(1f))), (_e466 / sqrt((9.81f * _e467)))) * smoothstep(1f, 0.7f, (length(_e455.yz) / sqrt((9.81f * _e474))))) * smoothstep(1.15f, 1.6f, (_e487 / _e488))) * _e494);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e433 = (*v);
    if all((_e433 == vec2<f32>(0f, 0f))) {
        let _e436 = (*x_3);
        param_23 = _e436;
        let _e437 = nz2_u0028_vf3_u003b((&param_23));
        return _e437;
    }
    let _e439 = (*x_3)[2u];
    let _e440 = floor(_e439);
    let _e441 = (*x_3)[2u];
    let _e442 = (_e441 - _e440);
    let _e448 = ((vec2<f32>(37f, 17f) * (_e440 - (floor((_e440 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e449 = (*x_3);
    let _e451 = (*v);
    let _e453 = (_e449.xy - (_e451 * _e442));
    let _e454 = (*x_3);
    let _e456 = (*v);
    let _e459 = (_e454.xy - (_e456 * (_e442 - 1f)));
    let _e460 = floor(_e453);
    let _e461 = floor(_e459);
    let _e462 = (_e453 - _e460);
    let _e463 = (_e459 - _e461);
    let _e479 = textureSampleLevel(uNz, uNz_s, (((_e460 + _e448) + ((_e462 * _e462) * (vec2<f32>(3f, 3f) - (_e462 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e485 = textureSampleLevel(uNz, uNz_s, (((_e461 + _e448) + ((_e463 * _e463) * (vec2<f32>(3f, 3f) - (_e463 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e479).xz, vec4<f16>(_e485).yw, vec2(f16(((_e442 * _e442) * (3f - (2f * _e442)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_11461_: vec2<f32>;

    let _e433 = global.uRide;
    if (_e433 > 0f) {
        let _e435 = vRd;
        let _e437 = (*s);
        let _e438 = (*r);
        let _e441 = (*r);
        let _e444 = vRd[2u];
        phi_11461_ = ((_e435.xy * (_e437 / _e438)) * min(1f, ((_e433 * _e441) / max(_e444, 0.001f))));
    } else {
        phi_11461_ = vec2<f32>(0f, 0f);
    }
    let _e450 = phi_11461_;
    return _e450;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11463_: f16;
    var phi_11462_: i32;
    var phi_11464_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e440 = (*dd)[1u];
    let _e442 = (*dd)[0u];
    let _e444 = (atan2(_e440, _e442) * 2.5464797f);
    let _e445 = floor(_e444);
    let _e447 = smoothstep(0.15f, 0.85f, (_e444 - _e445));
    let _e448 = (*s_1);
    param_24 = _e448;
    let _e449 = (*r_1);
    param_25 = _e449;
    let _e450 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_11463_ = f16(0f);
    phi_11462_ = 0i;
    loop {
        let _e453 = phi_11463_;
        let _e455 = phi_11462_;
        local_6 = _e453;
        if (_e455 < 2i) {
            let _e458 = (_e445 + f32(_e455));
            let _e459 = (_e458 * 0.392699f);
            let _e462 = vec2<f32>(cos(_e459), sin(_e459));
            e_1 = _e462;
            let _e464 = e_1[1u];
            let _e467 = e_1[0u];
            let _e468 = vec2<f32>(-(_e464), _e467);
            if (_e455 == 0i) {
                phi_11464_ = (f16(1f) - f16(_e447));
            } else {
                phi_11464_ = f16(_e447);
            }
            let _e475 = phi_11464_;
            let _e476 = (*p_5);
            let _e478 = (*s_1);
            let _e486 = (*p_5);
            let _e488 = (*s_1);
            let _e492 = global.uRun[2u];
            let _e495 = global.uTime;
            let _e496 = (*r_1);
            param_26 = vec3<f32>(((dot(_e476, _e468) * _e478) + (17f * (_e458 - (floor((_e458 / 16f)) * 16f)))), ((dot(_e486, _e462) * _e488) / _e492), (_e495 * _e496));
            param_27 = vec2<f32>(dot(_e450, _e468), (dot(_e450, _e462) / _e492));
            let _e503 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e453 + (_e475 * (vec2<f16>(_e503).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e524 = local_7;
            phi_11463_ = _e524;
            phi_11462_ = (_e455 + 1i);
        }
    }
    let _e511 = f16(_e447);
    let _e514 = (f16(1f) - _e511);
    let _e519 = local_6;
    return f32((_e519 / sqrt(((_e511 * _e511) + (_e514 * _e514)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e434 = (*f_1);
    let _e435 = (*f_1);
    let _e437 = (*f_1);
    g = ((_e434 * _e435) * (vec2<f32>(3f, 3f) - (_e437 * 2f)));
    let _e441 = (*f_1);
    let _e443 = (*f_1);
    d_1 = ((_e441 * 6f) * (vec2<f32>(1f, 1f) - _e443));
    let _e447 = (*c_1)[3u];
    let _e449 = (*c_1)[2u];
    let _e451 = g[0u];
    let _e455 = mix(f16(_e447), f16(_e449), f16(_e451));
    let _e457 = (*c_1)[0u];
    let _e459 = (*c_1)[1u];
    let _e460 = g[0u];
    let _e464 = mix(f16(_e457), f16(_e459), f16(_e460));
    let _e466 = g[1u];
    let _e470 = d_1[0u];
    let _e471 = (*c_1)[2u];
    let _e472 = (*c_1)[3u];
    let _e476 = (*c_1)[1u];
    let _e477 = (*c_1)[0u];
    let _e481 = g[1u];
    let _e487 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e455, _e464, f16(_e466)), (f16(_e470) * mix((f16(_e471) - f16(_e472)), (f16(_e476) - f16(_e477)), f16(_e481))), (f16(_e487) * (_e464 - _e455))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e437 = (*x_4)[2u];
    let _e438 = floor(_e437);
    let _e439 = (*x_4)[2u];
    let _e440 = (_e439 - _e438);
    let _e446 = ((vec2<f32>(37f, 17f) * (_e438 - (floor((_e438 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e447 = (*x_4);
    let _e449 = (*v_1);
    let _e451 = (_e447.xy - (_e449 * _e440));
    let _e452 = (*x_4);
    let _e454 = (*v_1);
    let _e457 = (_e452.xy - (_e454 * (_e440 - 1f)));
    let _e458 = floor(_e451);
    let _e459 = floor(_e457);
    let _e466 = textureGather(0, uNz, uNz_s, ((_e458 + _e446) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e466;
    param_29 = (_e451 - _e458);
    let _e468 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e471 = textureGather(1, uNz, uNz_s, ((_e459 + _e446) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e471;
    param_31 = (_e457 - _e459);
    let _e473 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e468), vec3<f16>(_e473), vec3(f16(((_e440 * _e440) * (3f - (2f * _e440)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_11470_: vec3<f16>;
    var phi_11469_: f16;
    var phi_11468_: f16;
    var phi_11467_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e439 = f16(1f);
    let _e440 = f16(0.5f);
    phi_11470_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11469_ = _e439;
    phi_11468_ = _e440;
    phi_11467_ = 0i;
    loop {
        let _e442 = phi_11470_;
        let _e444 = phi_11469_;
        let _e446 = phi_11468_;
        let _e448 = phi_11467_;
        local_8 = _e442;
        if (_e448 < 3i) {
            let _e450 = (*oct);
            if (_e448 >= _e450) {
                break;
            }
            let _e454 = (*s_2);
            param_32 = _e454;
            let _e455 = (*r_2);
            param_33 = _e455;
            let _e456 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e457 = (*p_6);
            param_34 = _e457;
            param_35 = _e456;
            let _e458 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e462 = (*p_6);
            (*p_6) = ((_e462 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e465 = (*s_2);
            (*s_2) = (_e465 * 2.02f);
            let _e467 = (*r_2);
            (*r_2) = (_e467 * 2.02f);
            local_9 = (_e442 + ((vec3<f16>(_e439, _e444, _e444) * _e446) * vec3<f16>(_e458)));
            local_10 = (_e444 * f16(2.02f));
            local_11 = (_e446 * _e440);
            continue;
        } else {
            break;
        }
        continuing {
            let _e478 = local_9;
            phi_11470_ = _e478;
            let _e481 = local_10;
            phi_11469_ = _e481;
            let _e484 = local_11;
            phi_11468_ = _e484;
            phi_11467_ = (_e448 + 1i);
        }
    }
    let _e474 = local_8;
    return vec3<f32>(_e474);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e431 = (*v_2);
    let _e432 = bitcast<u32>(_e431);
    let _e448 = ((((_e432 >> bitcast<u32>(13u)) & 1023u) | (((((_e432 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e432 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e448 & 255u)) * 0.003921569f), (f32((_e448 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e432 = global.uCam;
    let _e433 = (*fc);
    let _e435 = global.uRes;
    let _e440 = global.uRes[1u];
    let _e444 = global.uFov;
    let _e445 = (((_e433 - (_e435 * 0.5f)) / vec2(_e440)) * _e444);
    return normalize((_e432 * vec3<f32>(_e445.x, _e445.y, 1f)));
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
    var param_84: vec3<f32>;
    var a0_: vec2<f32>;
    var param_85: vec3<f32>;
    var a1_1: vec2<f32>;
    var param_86: vec3<f32>;
    var a2_1: vec2<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var fd: vec4<f32>;
    var param_90: vec3<f32>;
    var tn: vec4<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var cb: vec4<f32>;
    var param_100: vec2<f32>;
    var param_101: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_102: vec2<f32>;
    var param_103: f32;
    var tb: vec4<f32>;
    var param_104: vec2<f32>;
    var param_105: f32;
    var on: vec2<f32>;
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec2<f32>;
    var tc: vec4<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: f32;
    var param_131: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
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
    var phi_7893_: f16;
    var phi_7858_: f32;
    var phi_1872_: bool;
    var phi_7859_: f32;
    var phi_7860_: vec2<f16>;
    var phi_7861_: f32;
    var phi_7862_: vec2<f32>;
    var phi_7867_: f32;
    var phi_7869_: vec2<f32>;
    var phi_8181_: f16;
    var phi_7868_: vec2<f32>;
    var phi_7879_: i32;
    var phi_2239_: bool;
    var phi_10073_: vec2<f16>;
    var phi_10071_: vec2<f16>;
    var phi_8256_: f16;
    var phi_9324_: f16;
    var phi_8073_: f16;
    var phi_7911_: f32;
    var phi_2461_: bool;
    var phi_2467_: bool;
    var phi_7950_: f16;
    var phi_2500_: bool;
    var phi_8800_: f16;
    var phi_2515_: bool;
    var phi_2521_: bool;
    var phi_2527_: bool;
    var phi_7939_: f32;
    var phi_7937_: f32;
    var phi_7936_: f32;
    var phi_7935_: i32;
    var phi_10686_: f32;
    var phi_10687_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8804_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7941_: f32;
    var phi_7942_: f32;
    var phi_8796_: f16;
    var phi_2705_: bool;
    var phi_7994_: f32;
    var phi_7996_: f32;
    var phi_2819_: bool;
    var phi_7997_: f32;
    var phi_8001_: f32;
    var phi_8009_: f16;
    var phi_8010_: f16;
    var phi_8011_: vec2<f32>;
    var phi_8012_: f16;
    var phi_8013_: f16;
    var phi_8014_: f16;
    var phi_8026_: f16;
    var phi_8022_: f16;
    var phi_8036_: f16;
    var phi_8023_: f16;
    var phi_8019_: f16;
    var phi_8031_: f32;
    var phi_8051_: f16;
    var phi_9767_: f16;
    var phi_8100_: f32;
    var phi_8127_: f16;
    var phi_8146_: f16;
    var phi_8150_: f16;
    var phi_3391_: bool;
    var phi_8218_: f32;
    var phi_3454_: bool;
    var phi_3455_: bool;
    var phi_8279_: f32;
    var phi_8307_: f16;
    var phi_8308_: f16;
    var phi_8315_: f16;
    var phi_8327_: f16;
    var phi_8314_: f16;
    var phi_3743_: bool;
    var phi_10239_: vec2<f32>;
    var phi_10238_: vec2<f32>;
    var phi_8334_: f32;
    var phi_8335_: f16;
    var phi_8351_: f16;
    var phi_8353_: f16;
    var phi_8354_: f16;
    var phi_4037_: bool;
    var phi_4043_: bool;
    var phi_8368_: f16;
    var phi_8374_: f16;
    var phi_4101_: bool;
    var phi_8376_: f16;
    var phi_8390_: f16;
    var phi_9034_: f16;
    var phi_8989_: f16;
    var phi_8686_: f16;
    var phi_8656_: f16;
    var phi_8626_: f16;
    var phi_8550_: f16;
    var phi_8523_: f16;
    var phi_8463_: f16;
    var phi_8419_: f16;
    var phi_8408_: f16;
    var phi_8397_: f16;
    var phi_8378_: f16;
    var phi_8377_: i32;
    var phi_10210_: f32;
    var phi_10224_: bool;
    var phi_10245_: f16;
    var phi_10251_: f16;
    var phi_10253_: f16;
    var phi_10621_: f16;
    var phi_4438_: bool;
    var phi_10814_: f16;
    var phi_10794_: f16;
    var phi_10264_: f32;
    var phi_10265_: f16;
    var phi_10266_: f16;
    var phi_10267_: f16;
    var phi_10851_: f16;
    var phi_10407_: f16;
    var phi_10401_: f16;
    var phi_10394_: f16;
    var phi_10849_: f16;
    var phi_10813_: f16;
    var phi_10793_: f16;
    var phi_10773_: f16;
    var phi_10753_: f16;
    var phi_10718_: f16;
    var phi_10404_: f16;
    var phi_10398_: f16;
    var phi_10392_: f16;
    var phi_10390_: f16;
    var phi_10581_: f16;
    var phi_10521_: f16;
    var phi_10420_: f16;
    var phi_10847_: f16;
    var phi_10811_: f16;
    var phi_10791_: f16;
    var phi_10771_: f16;
    var phi_10751_: f16;
    var phi_10716_: f16;
    var phi_10580_: f16;
    var phi_10520_: f16;
    var phi_10440_: f16;
    var phi_10471_: f16;
    var phi_10462_: f32;
    var phi_10466_: f32;
    var phi_10468_: f16;
    var phi_10918_: f16;
    var phi_10551_: f16;
    var phi_10917_: f16;
    var phi_10550_: f16;
    var phi_10614_: f16;
    var phi_11114_: f16;
    var phi_11113_: f16;
    var phi_11102_: f16;
    var phi_10920_: f16;
    var phi_10915_: f16;
    var phi_10910_: f16;
    var phi_10841_: f16;
    var phi_10838_: f16;
    var phi_10805_: f16;
    var phi_10785_: f16;
    var phi_10765_: f16;
    var phi_10745_: f16;
    var phi_10710_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8520_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_9965_: f16;
    var phi_9918_: f16;
    var phi_9586_: f16;
    var phi_8744_: f16;
    var phi_9964_: f16;
    var phi_9917_: f16;
    var phi_9585_: f16;
    var phi_9184_: f16;
    var phi_9030_: f16;
    var phi_8985_: f16;
    var phi_8743_: f16;
    var phi_8682_: f16;
    var phi_8652_: f16;
    var phi_8622_: f16;
    var phi_8620_: f16;
    var phi_8740_: f16;
    var phi_5941_: bool;
    var phi_8845_: f16;
    var phi_8890_: f32;
    var phi_8887_: f32;
    var phi_8884_: f16;
    var phi_8881_: f16;
    var phi_8878_: f16;
    var phi_8850_: f16;
    var phi_8847_: f16;
    var phi_8844_: f16;
    var phi_8775_: i32;
    var phi_6079_: bool;
    var phi_11076_: f32;
    var phi_11070_: f32;
    var phi_11064_: f16;
    var phi_11058_: f16;
    var phi_11052_: f16;
    var phi_11074_: f32;
    var phi_11068_: f32;
    var phi_11062_: f16;
    var phi_11056_: f16;
    var phi_11050_: f16;
    var phi_10206_: f16;
    var phi_10189_: i32;
    var local_29: f32;
    var phi_11013_: f16;
    var phi_11014_: f16;
    var local_30: f32;
    var phi_8852_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_8875_: f32;
    var phi_8898_: f16;
    var phi_8901_: f16;
    var phi_8900_: f16;
    var phi_8908_: f16;
    var phi_8907_: f16;
    var phi_9418_: f16;
    var phi_9153_: f16;
    var phi_8915_: f16;
    var phi_8939_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_8940_: f16;
    var phi_9416_: f16;
    var phi_9151_: f16;
    var phi_8938_: f16;
    var phi_9064_: f16;
    var phi_9874_: f16;
    var phi_9649_: f16;
    var phi_9626_: f16;
    var phi_9414_: f16;
    var phi_9174_: f16;
    var phi_9169_: f16;
    var phi_9085_: f16;
    var phi_9063_: f16;
    var phi_9061_: f16;
    var phi_9078_: f16;
    var phi_9079_: f16;
    var phi_9080_: f16;
    var phi_9167_: f16;
    var phi_9457_: f16;
    var phi_9442_: f16;
    var phi_9246_: f16;
    var phi_6848_: bool;
    var phi_6849_: bool;
    var phi_9204_: f32;
    var phi_9242_: f16;
    var phi_6917_: bool;
    var phi_9261_: f16;
    var phi_9389_: f16;
    var phi_9388_: f16;
    var phi_9390_: f16;
    var phi_7005_: bool;
    var phi_9400_: f16;
    var phi_7040_: bool;
    var phi_9401_: f16;
    var phi_9403_: f16;
    var phi_9842_: f16;
    var phi_9662_: f16;
    var phi_9613_: f16;
    var phi_9464_: f16;
    var phi_9531_: f32;
    var phi_10150_: vec2<f16>;
    var phi_9663_: f16;
    var phi_10008_: f16;
    var phi_9847_: f16;
    var phi_9845_: f16;
    var phi_7471_: bool;
    var phi_10163_: f16;
    var phi_9991_: f32;
    var phi_9992_: f32;
    var phi_7595_: bool;
    var phi_10158_: f16;
    var phi_10157_: f16;
    var phi_10020_: f16;
    var phi_9996_: f16;
    var phi_10160_: f16;
    var phi_10159_: f16;
    var phi_10178_: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e598 = gl_FragCoord_1;
    let _e599 = _e598.xy;
    let _e600 = vec2<i32>(_e599);
    let _e603 = vec3<i32>(_e600.x, _e600.y, 1i);
    let _e609 = textureLoad(uGA, vec2<i32>(_e603.x, _e603.y), i32(_e603.z), 0i);
    m0_ = _e609;
    let _e611 = m0_[0u];
    if (_e611 == 0f) {
        let _e614 = (_e600 - (_e600 & vec2<i32>(1i, 1i)));
        let _e617 = vec3<i32>(_e614.x, _e614.y, 1i);
        let _e623 = textureLoad(uGA, vec2<i32>(_e617.x, _e617.y), i32(_e617.z), 0i);
        let _e625 = (_e614 + vec2<i32>(1i, 0i));
        let _e628 = vec3<i32>(_e625.x, _e625.y, 1i);
        let _e634 = textureLoad(uGA, vec2<i32>(_e628.x, _e628.y), i32(_e628.z), 0i);
        let _e637 = (_e614 + vec2<i32>(0i, 1i));
        let _e640 = vec3<i32>(_e637.x, _e637.y, 1i);
        let _e646 = textureLoad(uGA, vec2<i32>(_e640.x, _e640.y), i32(_e640.z), 0i);
        let _e649 = (_e614 + vec2<i32>(1i, 1i));
        let _e652 = vec3<i32>(_e649.x, _e649.y, 1i);
        let _e658 = textureLoad(uGA, vec2<i32>(_e652.x, _e652.y), i32(_e652.z), 0i);
        if ((((_e623.x + _e634.x) + _e646.x) + _e658.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e599;
    let _e662 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e662;
    let _e663 = m0_[0u];
    let _e665 = m0_[1u];
    let _e666 = (_e663 + _e665);
    let _e668 = global.uEye;
    let _e670 = (_e668 + (_e662 * _e666));
    P_1 = _e670;
    vGr = _e609.zw;
    let _e672 = vGr;
    let _e673 = length(_e672);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e674 = vec3<i32>(_e600.x, _e600.y, 2i);
    let _e680 = textureLoad(uGA, vec2<i32>(_e674.x, _e674.y), i32(_e674.z), 0i);
    m1_ = _e680;
    let _e681 = vec3<i32>(_e600.x, _e600.y, 3i);
    let _e687 = textureLoad(uGA, vec2<i32>(_e681.x, _e681.y), i32(_e681.z), 0i);
    m2_ = _e687;
    let _e688 = vec3<i32>(_e600.x, _e600.y, 4i);
    let _e694 = textureLoad(uGA, vec2<i32>(_e688.x, _e688.y), i32(_e688.z), 0i);
    m3_ = _e694;
    let _e696 = m1_[0u];
    let _e697 = _e680.xy;
    let _e703 = m1_[1u];
    vN = vec3<f32>(_e696, sqrt(max((1f - dot(_e697, _e697)), 0f)), _e703);
    let _e706 = m2_[0u];
    vRd = vec3<f32>(_e680.z, _e680.w, _e706);
    let _e711 = m2_[1u];
    vG = _e711;
    let _e713 = m2_[3u];
    param_37 = _e713;
    let _e714 = two_u0028_f1_u003b((&param_37));
    a_3 = _e714;
    let _e716 = a_3[0u];
    vW = (0.5f + (0.5f * _e716));
    let _e720 = a_3[1u];
    vJ = _e720;
    let _e722 = m3_[0u];
    param_38 = _e722;
    let _e723 = two_u0028_f1_u003b((&param_38));
    a_3 = _e723;
    let _e724 = a_3[0u];
    vK = _e724;
    let _e726 = m3_[1u];
    param_39 = _e726;
    let _e727 = two_u0028_f1_u003b((&param_39));
    a_3 = _e727;
    let _e729 = global.uOneSheet;
    let _e730 = (_e729 > 0.5f);
    if _e730 {
        phi_7893_ = f16(0f);
    } else {
        let _e732 = a_3[0u];
        phi_7893_ = f16(_e732);
    }
    let _e735 = phi_7893_;
    let _e736 = a_3[1u];
    let _e738 = m3_[2u];
    param_40 = _e738;
    let _e739 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e739.x, _e739.y, 0f);
    let _e744 = m3_[3u];
    param_41 = _e744;
    let _e745 = two_u0028_f1_u003b((&param_41));
    a_3 = _e745;
    let _e746 = a_3[0u];
    fU[2u] = _e746;
    let _e749 = m2_[2u];
    let _e750 = a_3[1u];
    dU = vec2<f32>(_e749, _e750);
    let _e752 = _e670.xz;
    let _e754 = global.uDomain;
    let _e755 = (_e752 / _e754);
    let _e757 = global.uFwY;
    let _e759 = P_1[1u];
    let _e761 = (_e752 - (_e757 * _e759));
    let _e762 = textureSample(uState, uState_s, _e755);
    st = _e762;
    let _e764 = st[0u];
    let _e766 = f16(0f);
    let _e768 = f32(max(f16(_e764), _e766));
    let _e770 = dU[1u];
    phi_7858_ = _e768;
    if (_e770 > 0f) {
        let _e773 = dU[0u];
        let _e775 = dU[1u];
        phi_7858_ = mix(_e768, min(_e768, _e773), _e775);
    }
    let _e778 = phi_7858_;
    let _e779 = st;
    let _e782 = length(vec4<f16>(_e779).yz);
    let _e783 = f32(_e782);
    let _e786 = global.uFlmH[1u];
    let _e787 = (_e786 > 0f);
    phi_1872_ = _e787;
    if _e787 {
        phi_1872_ = (_e729 < 0.5f);
    }
    let _e790 = phi_1872_;
    if _e790 {
        let _e794 = global.uFlmH[2u];
        let _e797 = f16(1f);
        let _e808 = global.uFlmH[0u];
        phi_7859_ = (max(smoothstep(1f, 2f, _e673), ((_e794 * smoothstep(0.4f, 0.8f, _e673)) * f32((_e797 - smoothstep(f16(0.7f), f16(1.2f), (_e782 * _e797)))))) * (1f - smoothstep(_e808, _e786, (_e778 / sqrt((1f + (_e673 * _e673)))))));
    } else {
        phi_7859_ = 0f;
    }
    let _e817 = phi_7859_;
    if (_e783 > 0.0001f) {
        let _e819 = st;
        phi_7860_ = (vec4<f16>(_e819).yz / vec2(_e782));
    } else {
        phi_7860_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e826 = phi_7860_;
    let _e827 = vec2<f32>(_e826);
    dir_2 = _e827;
    let _e830 = global.uFoamWp[0u];
    let _e832 = f16(1f);
    phi_8181_ = _e832;
    phi_7868_ = _e755;
    if (_e830 > 0f) {
        let _e834 = (vec2(_e830) / _e754);
        k = _e834;
        let _e836 = textureSample(uAir, uAir_s, (_e755 + _e834));
        let _e840 = textureSample(uAir, uAir_s, (_e755 - _e834));
        let _e844 = k[0u];
        let _e846 = k[1u];
        let _e850 = textureSample(uAir, uAir_s, (_e755 + vec2<f32>(_e844, -(_e846))));
        let _e853 = k[0u];
        let _e855 = k[1u];
        let _e858 = textureSample(uAir, uAir_s, (_e755 + vec2<f32>(-(_e853), _e855)));
        let _e861 = vec4<f16>(vec4<f16>(_e836).x, vec4<f16>(_e840).x, vec4<f16>(_e850).x, vec4<f16>(_e858).x);
        a4_ = vec4<f32>(_e861);
        let _e866 = a4_[0u];
        let _e868 = a4_[1u];
        let _e873 = a4_[2u];
        let _e875 = a4_[3u];
        let _e881 = st[3u];
        let _e882 = textureSample(uTrc, uTrc_s, _e755);
        phi_7869_ = _e755;
        if (max(f32(max(max(f16(_e866), f16(_e868)), max(f16(_e873), f16(_e875)))), f32(max(f16(_e881), vec4<f16>(_e882).y))) > 0.02f) {
            let _e894 = global.uFoamWp[1u];
            let _e895 = ((_e752 * 1f) * _e894);
            let _e897 = global.uRide;
            if (_e897 > 0f) {
                let _e900 = global.uChurnC;
                phi_7861_ = _e900;
            } else {
                phi_7861_ = 0.45f;
            }
            let _e902 = phi_7861_;
            let _e904 = global.uTime;
            let _e905 = (_e904 * _e902);
            param_42 = _e894;
            param_43 = _e902;
            let _e909 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e895.x, _e895.y, _e905);
            param_45 = _e909;
            let _e910 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e912 = vec2(f16(0.5f));
            let _e917 = ((_e895 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e894);
            param_47 = (2f * _e902);
            let _e924 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e917.x, _e917.y, (_e905 * 2f));
            param_49 = _e924;
            let _e925 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e933 = (_e755 + (_e834 * ((vec2<f32>((vec2<f16>(_e910) - _e912)) * 2.2f) + (vec2<f32>((vec2<f16>(_e925) - _e912)) * 1.1f))));
            let _e935 = global.uFmW;
            let _e936 = (_e935 > 0f);
            if _e936 {
                phi_7862_ = (_e755 + ((_e933 - _e755) * 1.6f));
            } else {
                phi_7862_ = _e933;
            }
            let _e941 = phi_7862_;
            let _e942 = textureSample(uState, uState_s, _e941);
            if _e936 {
                phi_7867_ = smoothstep(0f, 0.5f, (_e942.x / max(_e778, 0.003f)));
            } else {
                phi_7867_ = step(0.003f, _e942.x);
            }
            let _e949 = phi_7867_;
            phi_7869_ = mix(_e755, _e933, vec2(_e949));
        }
        let _e953 = phi_7869_;
        phi_8181_ = dot(_e861, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7868_ = _e953;
    }
    let _e955 = phi_8181_;
    let _e957 = phi_7868_;
    let _e958 = textureSample(uState, uState_s, _e957);
    st[3u] = f32(vec4<f16>(_e958).w);
    let _e963 = st[3u];
    let _e964 = st[3u];
    let _e965 = fU[2u];
    let _e970 = f16(_e736);
    st[3u] = f32(mix(f16(_e963), min(f16(_e964), f16(_e965)), _e970));
    let _e973 = st;
    let _e977 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7879_ = 0i;
    loop {
        let _e983 = phi_7879_;
        if (_e983 < 5i) {
            let _e988 = textureSample(uTrc, uTrc_s, (_e957 - ((((vec2<f32>(vec4<f16>(_e973).yz) * _e977) / _e754) * 0.25f) * f32(_e983))));
            let _e990 = tr2_;
            tr2_ = (_e990 + _e988.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7879_ = (_e983 + 1i);
        }
    }
    let _e993 = tr2_;
    tr2_ = (_e993 * 0.2f);
    let _e996 = tr2_[0u];
    let _e998 = tr2_[1u];
    let _e999 = tr2_[1u];
    let _e1001 = fU[1u];
    let _e1003 = mix(_e998, min(_e999, _e1001), _e736);
    let _e1004 = textureSample(uAir, uAir_s, _e957);
    let _e1008 = smoothstep(0.45f, 0.9f, (_e1004.x * smoothstep(0.003f, 0.012f, _e778)));
    let _e1009 = st[3u];
    let _e1011 = f16(0.9f);
    let _e1013 = textureSample(uAir, uAir_s, _e957);
    let _e1016 = max((f16(_e1009) * _e1011), vec4<f16>(_e1013).x);
    let _e1017 = f32(_e1016);
    let _e1020 = ((_e1008 > 0.01f) || (_e1017 > 0.15f));
    phi_2239_ = _e1020;
    if _e1020 {
        let _e1022 = global.uChurnS;
        phi_2239_ = (_e1022 > 0f);
    }
    let _e1025 = phi_2239_;
    let _e1026 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1027 = f16(0.5f);
    phi_10071_ = _e1026;
    phi_8256_ = _e1027;
    if _e1025 {
        let _e1029 = global.uChurnS;
        let _e1030 = (_e761 * _e1029);
        let _e1032 = global.uTime;
        let _e1034 = global.uChurnC;
        param_50 = vec3<f32>(_e1030.x, _e1030.y, ((_e1032 * _e1034) * 1.7f));
        param_51 = 3i;
        param_52 = _e1029;
        param_53 = (_e1034 * 1.7f);
        let _e1041 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1041;
        let _e1043 = bS[0u];
        phi_10073_ = _e1026;
        if ((_e1008 > 0f) && (f32(_e735) < 0.995f)) {
            let _e1051 = global.uChurnN;
            phi_10073_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1041).yz) * _e1051) * _e1029) * _e1008));
        }
        let _e1058 = phi_10073_;
        phi_10071_ = _e1058;
        phi_8256_ = f16(_e1043);
    }
    let _e1061 = phi_10071_;
    let _e1063 = phi_8256_;
    swG = vec2<f32>(0f, 0f);
    phi_9324_ = _e1027;
    phi_8073_ = _e1027;
    if ((_e1017 > 0.1f) || (_e1003 > 0.1f)) {
        let _e1068 = global.uChurnS;
        let _e1070 = ((_e761 * _e1068) * 0.22f);
        let _e1072 = global.uTime;
        let _e1074 = global.uChurnC;
        let _e1075 = (_e1072 * _e1074);
        param_54 = vec3<f32>(_e1070.x, _e1070.y, (_e1075 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1068 * 0.22f);
        param_57 = (_e1074 * 0.7f);
        let _e1082 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1086 = (vec3<f16>(_e1082) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1086);
        let _e1089 = q_1[0u];
        swG = vec2<f32>(_e1086.yz);
        let _e1096 = dir_2[1u];
        let _e1100 = dir_2[0u];
        dq = vec2<f32>(dot(_e752, _e827), dot(_e752, vec2<f32>(vec2<f16>(-(f16(_e1096)), f16(_e1100)))));
        let _e1107 = dq[0u];
        let _e1111 = dq[1u];
        param_58 = vec3<f32>(((_e1107 * _e1068) * 0.2f), ((_e1111 * _e1068) * 0.8f), (_e1075 * 0.5f));
        let _e1116 = nz3_u0028_vf3_u003b((&param_58));
        phi_9324_ = f16(_e1116);
        phi_8073_ = clamp(f16(_e1089), _e766, _e832);
    }
    let _e1119 = phi_9324_;
    let _e1121 = phi_8073_;
    let _e1122 = f32(_e735);
    phi_7911_ = _e778;
    if (_e1122 > 0f) {
        phi_7911_ = (_e778 * mix(1f, (1f / sqrt((1f + (_e673 * _e673)))), _e1122));
    }
    let _e1131 = phi_7911_;
    let _e1134 = sqrt((9.81f * max(_e1131, 0.0001f)));
    let _e1138 = global.uChute[0u];
    let _e1139 = f16(2f);
    let _e1140 = f16(4f);
    let _e1141 = f16((_e783 / _e1134));
    let _e1144 = (_e1138 * f32(smoothstep(_e1139, _e1140, _e1141)));
    param_59 = _e783;
    param_60 = _e1131;
    let _e1145 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1145;
    let _e1146 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1150 = st[3u];
    let _e1151 = f16(0.05f);
    let _e1152 = f16(0.75f);
    let _e1155 = f16(((_e1144 * _e1146) * smoothstep(0.001f, 0.004f, _e1131)));
    let _e1156 = (_e1155 * smoothstep(_e1151, _e1152, f16(_e1150)));
    let _e1157 = f16(0.25f);
    let _e1158 = smoothstep(_e766, _e1157, _e1156);
    let _e1161 = global.uChE;
    let _e1162 = (_e1161 > 0f);
    phi_2461_ = _e1162;
    if _e1162 {
        let _e1165 = global.uChV[0u];
        phi_2461_ = (_e1165 > 0f);
    }
    let _e1168 = phi_2461_;
    phi_2467_ = _e1168;
    if _e1168 {
        let _e1171 = global.uShJ[1u];
        phi_2467_ = (_e1171 > 0f);
    }
    let _e1174 = phi_2467_;
    phi_7950_ = _e1158;
    if _e1174 {
        let _e1178 = st[3u];
        phi_7950_ = f16(max(f32(_e1158), ((_e1161 * f32(smoothstep(_e766, _e1027, _e1155))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1178))))));
    }
    let _e1188 = phi_7950_;
    let _e1189 = textureSample(uAir, uAir_s, _e957);
    aT = _e1189;
    let _e1191 = global.uChJ;
    let _e1192 = (_e1191 > 0f);
    phi_2500_ = _e1192;
    if _e1192 {
        let _e1194 = aT[3u];
        phi_2500_ = (_e1194 < 0f);
    }
    let _e1197 = phi_2500_;
    phi_8800_ = _e766;
    if _e1197 {
        let _e1199 = aT[3u];
        phi_8800_ = f16(-(_e1199));
    }
    let _e1203 = phi_8800_;
    let _e1205 = global.uLipS;
    let _e1206 = (_e1205 > 0f);
    phi_2515_ = _e1206;
    if _e1206 {
        let _e1208 = aT[0u];
        phi_2515_ = (_e1208 > 0.5f);
    }
    let _e1211 = phi_2515_;
    phi_2521_ = _e1211;
    if _e1211 {
        phi_2521_ = (_e1131 < 0.25f);
    }
    let _e1214 = phi_2521_;
    phi_2527_ = _e1214;
    if _e1214 {
        phi_2527_ = (f32((_e782 * _e832)) > 0.3f);
    }
    let _e1219 = phi_2527_;
    phi_8796_ = _e1203;
    if _e1219 {
        let _e1220 = textureDimensions(uAir, 0i);
        let _e1221 = vec2<i32>(_e1220);
        let _e1224 = ((_e957 * vec2<f32>(_e1221)) - vec2<f32>(0.5f, 0.5f));
        let _e1225 = floor(_e1224);
        fA = (_e1224 - _e1225);
        phi_7939_ = 0f;
        phi_7937_ = 0f;
        phi_7936_ = 0f;
        phi_7935_ = 0i;
        loop {
            let _e1229 = phi_7939_;
            let _e1231 = phi_7937_;
            let _e1233 = phi_7936_;
            let _e1235 = phi_7935_;
            local_12 = _e1231;
            local_13 = _e1233;
            local_14 = _e1233;
            local_15 = _e1229;
            local_16 = _e1233;
            local_17 = _e1229;
            local_18 = _e1233;
            local_42 = _e1233;
            if (_e1235 < 4i) {
                let _e1240 = vec2<i32>((_e1235 & 1i), (_e1235 >> bitcast<u32>(1i)));
                kA = _e1240;
                let _e1242 = kA[0u];
                if (_e1242 == 1i) {
                    let _e1245 = fA[0u];
                    phi_10686_ = _e1245;
                } else {
                    let _e1247 = fA[0u];
                    phi_10686_ = (1f - _e1247);
                }
                let _e1250 = phi_10686_;
                let _e1252 = kA[1u];
                if (_e1252 == 1i) {
                    let _e1255 = fA[1u];
                    phi_10687_ = _e1255;
                } else {
                    let _e1257 = fA[1u];
                    phi_10687_ = (1f - _e1257);
                }
                let _e1260 = phi_10687_;
                let _e1261 = (_e1250 * _e1260);
                let _e1265 = textureLoad(uAir, clamp((vec2<i32>(_e1225) + _e1240), vec2<i32>(0i, 0i), (_e1221 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1229 + (_e1261 * max(_e1265.w, 0f)));
                local_40 = (_e1231 + select(0f, _e1261, (_e1265.w < 0f)));
                local_41 = (_e1233 + (_e1261 * abs(_e1265.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5231 = local_39;
                phi_7939_ = _e5231;
                let _e5234 = local_40;
                phi_7937_ = _e5234;
                let _e5237 = local_41;
                phi_7936_ = _e5237;
                phi_7935_ = (_e1235 + 1i);
            }
        }
        phi_8804_ = _e1203;
        if _e1192 {
            let _e1278 = local_12;
            let _e1281 = local_13;
            phi_8804_ = f16((_e1281 * smoothstep(0f, 0.3f, _e1278)));
        }
        let _e1285 = phi_8804_;
        let _e1287 = global.uChM;
        if (_e1287 > 1.5f) {
            let _e1290 = aT[3u];
            if (_e1290 < 0f) {
                let _e1293 = aT[3u];
                aT[3u] = (_e1293 * f32((_e1188 - _e832)));
            }
            let _e1296 = aT[3u];
            let _e1299 = local_14;
            let _e1302 = local_15;
            let _e1308 = local_16;
            let _e1311 = aT[0u];
            aT[3u] = mix(_e1296, (_e1308 * mix(f32((_e832 - _e1188)), 1f, smoothstep(0f, 1f, (_e1302 / max(_e1299, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1311));
        } else {
            let _e1315 = local_17;
            if (_e1315 > 0.01f) {
                let _e5252 = local_42;
                phi_7942_ = _e5252;
            } else {
                let _e1318 = aT[3u];
                if (_e1318 < 0f) {
                    let _e1321 = local_18;
                    phi_7941_ = -(_e1321);
                } else {
                    let _e1323 = aT[3u];
                    phi_7941_ = _e1323;
                }
                let _e1325 = phi_7941_;
                phi_7942_ = _e1325;
            }
            let _e1327 = phi_7942_;
            aT[3u] = _e1327;
        }
        phi_8796_ = _e1285;
    }
    let _e1330 = phi_8796_;
    let _e1332 = global.uChM;
    let _e1333 = (_e1332 > 0f);
    phi_2705_ = _e1333;
    if _e1333 {
        let _e1335 = aT[3u];
        phi_2705_ = (_e1335 < 0f);
    }
    let _e1338 = phi_2705_;
    if _e1338 {
        let _e1344 = aT[3u];
        aT[3u] = (_e1344 * mix(1f, f32((_e1188 - _e832)), min(_e1332, 1f)));
    }
    let _e1347 = aT[3u];
    let _e1349 = aT[0u];
    let _e1353 = aT[0u];
    let _e1354 = aT[0u];
    let _e1356 = fU[0u];
    aT[0u] = mix(_e1353, min(_e1354, _e1356), f32(_e970));
    let _e1360 = aT[0u];
    let _e1364 = (_e832 - f16(_e817));
    let _e1366 = ((_e1360 * smoothstep(0.003f, 0.012f, _e1131)) * f32(_e1364));
    let _e1368 = global.uAirP;
    let _e1369 = (_e1368 > 1.5f);
    if _e1369 {
        let _e1371 = aT[2u];
        phi_7994_ = ((_e1371 * _e1131) * clamp((_e1347 / max(_e1349, 0.02f)), 0f, 4f));
    } else {
        let _e1375 = global.uAirD;
        let _e1377 = aT[1u];
        let _e1381 = aT[0u];
        phi_7994_ = max(_e1375, (((_e1368 * _e1377) * min(_e1131, 0.6f)) * clamp((1f + log(max(_e1381, 0.001f))), 0f, 1f)));
    }
    let _e1389 = phi_7994_;
    let _e1391 = global.uAirS;
    let _e1393 = f16(_e1366);
    if _e1369 {
        phi_7996_ = _e1389;
    } else {
        phi_7996_ = min(_e1131, _e1389);
    }
    let _e1397 = phi_7996_;
    let _e1399 = (f32((f16(_e1391) * _e1393)) * _e1397);
    let _e1402 = global.uRun[0u];
    let _e1403 = (_e1402 > 0f);
    phi_2819_ = _e1403;
    if _e1403 {
        let _e1404 = aT[0u];
        let _e1405 = st[3u];
        phi_2819_ = (max(_e1404, f32(max(f16(_e1405), f16(_e1003)))) > 0.05f);
    }
    let _e1413 = phi_2819_;
    phi_8036_ = _e766;
    phi_8023_ = _e1027;
    phi_8019_ = _e766;
    if _e1413 {
        let _e1415 = global.uRide;
        let _e1416 = (_e1415 > 0f);
        if _e1416 {
            let _e1417 = vRd;
            phi_7997_ = min(_e783, length(_e1417.xy));
        } else {
            phi_7997_ = _e783;
        }
        let _e1422 = phi_7997_;
        let _e1423 = (_e1422 / _e1134);
        let _e1431 = global.uRunB;
        if (_e1431 > 0.5f) {
            let _e1433 = vGr;
            phi_8001_ = dot(_e1433, _e827);
        } else {
            phi_8001_ = _e673;
        }
        let _e1436 = phi_8001_;
        let _e1445 = aT[0u];
        let _e1446 = st[3u];
        let _e1453 = (((smoothstep(1f, 5f, (((139f * _e1422) * _e1422) * _e1131)) * max(smoothstep(0.45f, 0.85f, _e1423), (0.6f * smoothstep(0.5f, 1f, _e1436)))) * f32((_e832 - smoothstep(_e766, _e1157, _e1188)))) * smoothstep(0.05f, 0.3f, max(_e1445, f32(max(f16(_e1446), f16(_e1003))))));
        let _e1456 = global.uRunT[0u];
        phi_8009_ = f16(_e1453);
        if (_e1456 > 0f) {
            let _e1460 = global.uChurnS;
            let _e1464 = global.uRun[1u];
            let _e1465 = ((_e1131 * _e1460) * _e1464);
            let _e1468 = global.uRunT[1u];
            let _e1472 = global.uRunT[2u];
            let _e1475 = global.uRunT[3u];
            phi_8009_ = f16((_e1453 * (smoothstep(_e1456, _e1468, _e1465) * (1f - smoothstep(_e1472, _e1475, _e1465)))));
        }
        let _e1482 = phi_8009_;
        let _e1485 = global.uRunH[0u];
        phi_8010_ = _e1482;
        if (_e1485 > 0f) {
            let _e1489 = global.uRunH[1u];
            phi_8010_ = f16((f32(_e1482) * smoothstep(_e1485, _e1489, _e1399)));
        }
        let _e1495 = phi_8010_;
        phi_8026_ = _e1027;
        phi_8022_ = _e1495;
        if (f32(_e1495) > 0.01f) {
            if _e1416 {
                let _e1498 = vRd;
                phi_8011_ = _e1498.xy;
            } else {
                let _e1500 = st;
                phi_8011_ = vec2<f32>(vec4<f16>(_e1500).yz);
            }
            let _e1505 = phi_8011_;
            let _e1509 = (_e1505 / vec2(max(length(_e1505), 0.0001f)));
            let _e1511 = global.uChurnS;
            let _e1514 = global.uRun[1u];
            let _e1515 = (_e1511 * _e1514);
            let _e1517 = global.uChurnC;
            let _e1520 = global.uRun[3u];
            let _e1521 = (_e1517 * _e1520);
            let _e1523 = global.uFov;
            let _e1527 = global.uRes[1u];
            let _e1530 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e666 * _e1523) / _e1527) / max(sqrt(abs(_e1530)), 0.2f)) * _e1515))));
            let _e1540 = f_2[0u];
            phi_8012_ = _e766;
            if (_e1540 > 0f) {
                let _e1542 = f_2[0u];
                param_62 = _e761;
                param_63 = _e1509;
                param_64 = _e1515;
                param_65 = _e1521;
                let _e1545 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8012_ = (_e766 + ((_e1027 * f16(_e1542)) * f16(_e1545)));
            }
            let _e1550 = phi_8012_;
            let _e1552 = f_2[1u];
            phi_8013_ = _e1550;
            if (_e1552 > 0f) {
                let _e1554 = f_2[1u];
                param_66 = (_e761 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1509;
                param_68 = (_e1515 * 2.1f);
                param_69 = (_e1521 * 1.5f);
                let _e1561 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8013_ = (_e1550 + ((f16(0.36f) * f16(_e1554)) * f16(_e1561)));
            }
            let _e1566 = phi_8013_;
            let _e1568 = f_2[2u];
            phi_8014_ = _e1566;
            if (_e1568 > 0f) {
                let _e1570 = f_2[2u];
                param_70 = (_e761 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1509;
                param_72 = (_e1515 * 4.4f);
                param_73 = (_e1521 * 2.2f);
                let _e1576 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8014_ = (_e1566 + ((_e1157 * f16(_e1570)) * f16(_e1576)));
            }
            let _e1581 = phi_8014_;
            let _e1585 = f_2[0u];
            phi_8026_ = smoothstep(f16(-0.24f), f16(0.24f), _e1581);
            phi_8022_ = (_e1495 * f16(_e1585));
        }
        let _e1589 = phi_8026_;
        let _e1591 = phi_8022_;
        phi_8036_ = f16(smoothstep(0.6f, 0.9f, _e1423));
        phi_8023_ = _e1589;
        phi_8019_ = _e1591;
    }
    let _e1594 = phi_8036_;
    let _e1596 = phi_8023_;
    let _e1598 = phi_8019_;
    let _e1599 = f32(_e1598);
    if (_e1599 > 0f) {
        phi_8031_ = exp((((_e1599 * _e1402) * 1.6f) * f32((_e1596 - _e832))));
    } else {
        phi_8031_ = 1f;
    }
    let _e1608 = phi_8031_;
    let _e1610 = global.uAirG;
    let _e1611 = (1f - _e1610);
    let _e1613 = f16(3f);
    let _e1615 = (_e1613 * f16((_e1611 * _e1399)));
    let _e1617 = (_e1615 / (_e1140 + _e1615));
    let _e1620 = global.uRunB;
    let _e1621 = (_e1620 > 0.5f);
    phi_8051_ = _e1598;
    if _e1621 {
        phi_8051_ = (_e1598 * (_e832 - _e1617));
    }
    let _e1625 = phi_8051_;
    phi_9767_ = f16(_e1608);
    if (_e1620 > 1f) {
        phi_9767_ = f16(mix(_e1608, 1f, ((f32(_e1617) * (_e1620 - 1f)) * f32((_e832 - _e1594)))));
    }
    let _e1636 = phi_9767_;
    let _e1637 = f16(0.35f);
    let _e1640 = f16(_e1399);
    let _e1642 = f16(1.5f);
    let _e1646 = global.uSwellS;
    let _e1647 = f16(0.2f);
    let _e1648 = f16(0.6f);
    let _e1650 = f16(_e1646);
    let _e1653 = ((mix(_e832, (_e1637 + _e1596), _e1625) * _e1640) * mix(_e832, (_e1157 + (_e1642 * _e1121)), (_e1650 * smoothstep(_e1647, _e1648, _e1393))));
    let _e1661 = global.uMot[2u];
    if _e1369 {
        phi_8100_ = _e1389;
    } else {
        phi_8100_ = min(_e1131, _e1389);
    }
    let _e1664 = phi_8100_;
    let _e1666 = (_e1611 * f32(_e1653));
    let _e1670 = global.uFov;
    let _e1674 = global.uRes[1u];
    let _e1675 = ((_e666 * _e1670) / _e1674);
    let _e1677 = global.uJmpT;
    if (_e1677 > 0f) {
        let _e1679 = textureSample(uTrc, uTrc_s, _e957);
        phi_8127_ = f16(_e1679.w);
    } else {
        let _e1684 = global.uSimTexel[0u];
        let _e1687 = global.uDomain[0u];
        param_74 = _e752;
        param_75 = _e827;
        param_76 = (_e1684 * _e1687);
        let _e1689 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8127_ = f16(_e1689);
    }
    let _e1692 = phi_8127_;
    let _e1694 = (_e1692 * (_e832 - _e970));
    let _e1696 = st[3u];
    let _e1700 = (_e1391 > 0f);
    if _e1700 {
        phi_8146_ = smoothstep(_e1027, _e1011, _e1393);
    } else {
        phi_8146_ = (_e1393 * f16(0.7f));
    }
    let _e1705 = phi_8146_;
    let _e1707 = max(clamp((f16(_e1696) * _e1011), _e766, _e832), max(_e1705, _e1694));
    param_77 = f32(max(_e782, _e1157));
    param_78 = _e1131;
    let _e1711 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1711;
    let _e1712 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1714 = global.uFoamW;
    let _e1715 = (_e782 * _e832);
    let _e1716 = f16(0.001f);
    let _e1722 = f16(_e1003);
    let _e1724 = clamp(max(_e1707, _e1722), _e766, _e832);
    let _e1727 = global.uMw[0u];
    let _e1730 = global.uMw[3u];
    if (_e1730 < 0f) {
        let _e1734 = global.uMwL[0u];
        let _e1737 = global.uMwL[1u];
        phi_8150_ = smoothstep(f16(_e1734), f16(_e1737), max(_e1724, _e1393));
    } else {
        let _e1742 = f16(_e1730);
        phi_8150_ = (smoothstep(_e1742, (_e1742 + _e1637), max(_e1393, (_e1011 * _e1694))) * smoothstep(f16(0.08f), _e1637, _e1715));
    }
    let _e1751 = phi_8150_;
    let _e1752 = f16(0.12f);
    let _e1753 = f16(0.45f);
    let _e1756 = f16(_e1727);
    let _e1758 = st[3u];
    let _e1769 = global.uFtF[1u];
    let _e1770 = smoothstep(0.08f, 0.25f, _e1131);
    let _e1773 = f32(smoothstep(_e1648, _e1011, _e955));
    let _e1775 = vN;
    let _e1779 = vN[1u];
    let _e1785 = max(_e1724, _e1393);
    let _e1791 = global.uFoamT[0u];
    let _e1793 = f16((_e1712 * min(1f, (_e1714 / f32(max(_e1715, _e1716))))));
    let _e1800 = f32(_e1188);
    let _e1802 = ((f32(_e1785) > 0.05f) && (_e1800 < 1f));
    phi_3391_ = _e1802;
    if _e1802 {
        let _e1805 = global.uWeb[3u];
        let _e1808 = global.uWeb5_[0u];
        phi_3391_ = (max(_e1805, _e1808) > 0f);
    }
    let _e1812 = phi_3391_;
    let _e1813 = f16((f32((_e1756 * max(_e1751, smoothstep(_e1752, _e1753, _e1715)))) * (1f - smoothstep(0f, 0.25f, (_e1144 * f32(smoothstep(_e1151, _e1152, f16(_e1758))))))));
    phi_9964_ = _e766;
    phi_9917_ = _e766;
    phi_9585_ = _e766;
    phi_9184_ = _e766;
    phi_9030_ = _e766;
    phi_8985_ = _e766;
    phi_8743_ = _e766;
    phi_8682_ = _e766;
    phi_8652_ = _e766;
    phi_8622_ = _e766;
    if _e1812 {
        let _e1816 = global.uTorE[3u];
        let _e1817 = f16(_e1770);
        let _e1818 = (_e832 - _e1817);
        let _e1821 = f16(0.7f);
        let _e1822 = f16(1.3f);
        let _e1823 = smoothstep(_e1821, _e1822, _e1141);
        let _e1824 = ((f16(_e1816) * _e1818) * _e1823);
        let _e1827 = global.uFtF[0u];
        let _e1829 = st[3u];
        let _e1830 = f16(0.1f);
        let _e1834 = ((_e1827 * _e1770) * f32(smoothstep(_e1830, _e1637, f16(_e1829))));
        let _e1835 = aT[3u];
        if (_e1835 < 0f) {
            phi_8218_ = 0f;
        } else {
            let _e1838 = aT[1u];
            let _e1839 = aT[0u];
            phi_8218_ = (f32(_e1818) * smoothstep(0.7f, 1f, min(_e1838, _e1839)));
        }
        let _e1845 = phi_8218_;
        let _e1847 = global.uCov;
        let _e1848 = (_e1847 > 0f);
        phi_3455_ = _e1848;
        if _e1848 {
            let _e1849 = aT[3u];
            let _e1850 = (_e1849 >= 0f);
            phi_3454_ = _e1850;
            if !(_e1850) {
                let _e1854 = global.uFoD[2u];
                phi_3454_ = (_e1854 > 0f);
            }
            let _e1857 = phi_3454_;
            phi_3455_ = _e1857;
        }
        let _e1859 = phi_3455_;
        if _e1859 {
            let _e1860 = aT[3u];
            if (_e1860 < 0f) {
                let _e1862 = st[3u];
                phi_8279_ = _e1862;
            } else {
                let _e1864 = aT[1u];
                let _e1865 = aT[0u];
                phi_8279_ = min(_e1864, _e1865);
            }
            let _e1868 = phi_8279_;
            let _e1871 = global.uFoD[2u];
            let _e1876 = global.uTearW;
            let _e1893 = f16(_e1868);
            let _e1900 = f16(((_e1871 * f32(_e1818)) * max(f32(smoothstep(_e1821, _e1642, _e1141)), (_e1876 * smoothstep(1f, 5f, (f32(((f16(139f) * _e782) * _e782)) * _e1131))))));
            let _e1905 = f16(0.55f);
            if _e1621 {
                phi_8307_ = _e1617;
            } else {
                phi_8307_ = (_e832 - exp(-(_e1640)));
            }
            let _e1912 = phi_8307_;
            let _e1915 = ((clamp((_e1893 + (((((_e1753 * (_e1121 - _e1027)) + (_e1647 * (_e1063 - _e1027))) * _e1140) * _e1893) * (_e832 - _e1893))), _e766, _e832) * (_e832 - (f16(0.4f) * _e1900))) * mix(_e832, (_e1753 + (_e1905 * smoothstep(_e1830, _e1821, _e1596))), (_e1598 * _e1912)));
            let _e1916 = aT[3u];
            if (_e1916 < 0f) {
                phi_8308_ = mix(_e832, _e1915, _e1824);
            } else {
                phi_8308_ = _e1915;
            }
            let _e1920 = phi_8308_;
            let _e1928 = (smoothstep(mix(_e1027, f16(0.65f), _e1817), mix(f16(0.85f), f16(0.95f), _e1817), _e1915) * (_e832 - _e1900));
            let _e1936 = global.uWeb[3u];
            let _e1939 = global.uWeb2_[1u];
            phi_8327_ = _e1920;
            phi_8314_ = f16((f32(((f16(0.56f) * _e1915) - f16(0.01f))) + (f32(_e1928) * ((_e1936 * f32(max(((_e1753 + ((f16(_e1939) * _e1139) * _e1121)) * (_e1152 + (_e1027 * _e1063))), max(f16(_e1834), (_e1818 * _e1928))))) - f32((_e1905 * _e1915))))));
        } else {
            let _e1962 = smoothstep(_e1152, _e832, _e1707);
            let _e1965 = global.uWeb[3u];
            let _e1968 = global.uFoamT[2u];
            let _e1978 = global.uWeb2_[0u];
            let _e1985 = global.uWeb2_[1u];
            let _e1992 = (_e1152 + (_e1027 * _e1063));
            let _e1994 = f16(_e1834);
            let _e2000 = global.uWeb5_[0u];
            let _e2003 = global.uWeb5_[1u];
            let _e2006 = global.uWeb5_[2u];
            let _e2017 = f16(_e1845);
            let _e2022 = max(f16(((_e1965 * f32(pow((_e1724 * mix(mix(mix(f16(0.72f), f16(_e1968), _e1793), f16(1.06f), smoothstep(_e1151, _e1822, f16(_e996))), _e832, _e1962)), f16(_e1978)))) * f32(max((mix(_e832, (_e1753 + ((f16(_e1985) * _e1139) * _e1121)), _e1962) * _e1992), _e1994)))), ((f16(_e2000) * smoothstep(f16(_e2003), f16(_e2006), _e1393)) * max(((f16(0.4f) + (f16(0.8f) * _e1121)) * _e1992), max(_e1994, _e2017))));
            let _e2025 = global.uFoA[2u];
            phi_8315_ = _e2022;
            if (_e2025 < 1f) {
                let _e2029 = global.uFoA[0u];
                let _e2032 = global.uFoA[1u];
                let _e2045 = smoothstep(f16(_e2029), f16(_e2032), (_e955 + (((_e1753 * (_e1121 - _e1027)) + (_e1647 * (_e1063 - _e1027))) * min(_e832, (_e1140 * (_e832 - _e955))))));
                let _e2052 = global.uFoA[3u];
                let _e2054 = st[3u];
                phi_8315_ = min(_e2022, mix((f16(_e2025) * (_e1821 + (_e1648 * _e1121))), f16(_e2052), max((_e2045 * _e2045), max((_e1818 * smoothstep(f16(0.3f), _e1011, f16(_e2054))), _e2017))));
            }
            let _e2065 = phi_8315_;
            phi_8327_ = _e832;
            phi_8314_ = _e2065;
        }
        let _e2067 = phi_8327_;
        let _e2069 = phi_8314_;
        let _e2070 = st;
        let _e2075 = global.uRide;
        if (_e2075 > 0f) {
            let _e2077 = vRd;
            let _e2080 = vRd[2u];
            let _e2084 = global.uWeb[2u];
            phi_10238_ = (_e2077.xy * min(1f, (_e2075 / max(((_e2080 * 0.5f) * _e2084), 0.001f))));
        } else {
            let _e2092 = global.uWebS[0u];
            let _e2093 = (_e2092 > 0f);
            phi_3743_ = _e2093;
            if _e2093 {
                let _e2097 = global.uWebC[0u];
                let _e2100 = global.uWebC[1u];
                phi_3743_ = (f32((_e2069 * _e832)) > (0.00075f * min(_e2097, _e2100)));
            }
            let _e2106 = phi_3743_;
            phi_10239_ = vec2<f32>(vec4<f16>(_e2070).yz);
            if _e2106 {
                let _e2109 = global.uWebS[1u];
                let _e2111 = global.uSimTexel;
                d3_ = (_e2111 * _e2109);
                let _e2114 = d3_[0u];
                let _e2117 = textureSample(uState, uState_s, (_e755 + vec2<f32>(_e2114, 0f)));
                a1_ = _e2117;
                let _e2118 = d3_[0u];
                let _e2121 = textureSample(uState, uState_s, (_e755 - vec2<f32>(_e2118, 0f)));
                a2_ = _e2121;
                let _e2123 = d3_[1u];
                let _e2126 = textureSample(uState, uState_s, (_e755 + vec2<f32>(0f, _e2123)));
                a3_ = _e2126;
                let _e2127 = d3_[1u];
                let _e2130 = textureSample(uState, uState_s, (_e755 - vec2<f32>(0f, _e2127)));
                a4_1 = _e2130;
                let _e2132 = a1_[0u];
                let _e2134 = a2_[0u];
                let _e2136 = a3_[0u];
                let _e2138 = a4_1[0u];
                let _e2140 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2132, _e2134, _e2136, _e2138));
                w4_ = _e2140;
                let _e2141 = st;
                let _e2145 = _e2117.yz;
                let _e2147 = w4_[0u];
                let _e2151 = _e2121.yz;
                let _e2153 = w4_[1u];
                let _e2156 = _e2126.yz;
                let _e2158 = w4_[2u];
                let _e2161 = _e2130.yz;
                let _e2163 = w4_[3u];
                let _e2171 = w4_[0u];
                let _e2173 = w4_[1u];
                let _e2174 = (((_e2145 - _e2151) * _e2171) * _e2173);
                let _e2176 = w4_[2u];
                let _e2178 = w4_[3u];
                let _e2179 = (((_e2156 - _e2161) * _e2176) * _e2178);
                let _e2189 = global.uSimTexel[0u];
                let _e2193 = global.uDomain[0u];
                let _e2199 = global.uWeb[2u];
                phi_10239_ = ((((((vec2<f32>((vec4<f16>(_e2141).yz * _e1139)) + (_e2145 * _e2147)) + (_e2151 * _e2153)) + (_e2156 * _e2158)) + (_e2161 * _e2163)) / vec2((2f + dot(_e2140, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2092 / max((((length(vec4<f32>(_e2174.x, _e2174.y, _e2179.x, _e2179.y)) / (((2f * _e2109) * _e2189) * _e2193)) * 0.5f) * _e2199), 0.001f))));
            }
            let _e2206 = phi_10239_;
            phi_10238_ = _e2206;
        }
        let _e2208 = phi_10238_;
        let _e2212 = global.uTorn[1u];
        let _e2214 = global.uTornB;
        let _e2217 = global.uWebC[0u];
        let _e2220 = global.uWebC[1u];
        let _e2224 = global.uTorn[2u];
        let _e2225 = max(_e2224, 0.001f);
        let _e2231 = global.uTorP[1u];
        let _e2240 = mix(_e2212, _e2214, max(smoothstep(0.4f, 1f, (1f / (max(_e2217, _e2220) * _e2225))), (_e2231 * smoothstep(1f, 5f, (f32(((f16(139f) * _e782) * _e782)) * _e1131)))));
        let _e2243 = global.uTorn[0u];
        let _e2244 = (_e2243 > 0f);
        phi_8335_ = _e766;
        if _e2244 {
            let _e2248 = aT[3u];
            if (_e2248 < 0f) {
                phi_8334_ = 1f;
            } else {
                let _e2252 = global.uTorE[0u];
                let _e2255 = global.uTorE[1u];
                let _e2257 = aT[1u];
                let _e2258 = aT[0u];
                let _e2263 = global.uTorE[2u];
                phi_8334_ = mix(1f, smoothstep(_e2252, _e2255, min(_e2257, _e2258)), _e2263);
            }
            let _e2266 = phi_8334_;
            phi_8335_ = f16((1f - (smoothstep((0.6f * _e2240), _e2240, f32(_e2067)) * _e2266)));
        }
        let _e2271 = phi_8335_;
        let _e2272 = mix(_e2271, _e832, _e1824);
        let _e2273 = f32(_e2272);
        let _e2274 = f32(_e2067);
        let _e2277 = global.uShr[3u];
        let _e2280 = global.uShr[0u];
        if (_e2280 > 0f) {
            phi_8351_ = smoothstep(f16(0.28f), f16(0.52f), (_e1818 * _e1823));
        } else {
            phi_8351_ = _e832;
        }
        let _e2287 = phi_8351_;
        let _e2290 = global.uShG[1u];
        let _e2291 = (_e2290 > 0f);
        phi_8353_ = _e2287;
        if _e2291 {
            let _e2294 = global.uShG[3u];
            let _e2295 = f16(_e2294);
            phi_8353_ = (_e2287 * (_e832 - smoothstep(_e2295, (_e2295 + f16(0.3f)), _e2067)));
        }
        let _e2302 = phi_8353_;
        let _e2305 = global.uTorP[0u];
        phi_8354_ = _e2302;
        if (_e2305 > 0f) {
            let _e2309 = (_e1613 * f16(_e1666));
            phi_8354_ = f16((f32(_e2302) * (1f - smoothstep(_e2305, (2f * _e2305), f32((_e2309 / (_e1140 + _e2309)))))));
        }
        let _e2319 = phi_8354_;
        let _e2320 = f32(_e2319);
        let _e2321 = (_e2320 < 1f);
        phi_4037_ = _e2321;
        if _e2321 {
            let _e2324 = global.uCld[0u];
            phi_4037_ = (_e2324 > 0f);
        }
        let _e2327 = phi_4037_;
        phi_4043_ = _e2327;
        if _e2327 {
            let _e2328 = aT[3u];
            phi_4043_ = (_e2328 >= 0f);
        }
        let _e2331 = phi_4043_;
        phi_8368_ = _e2067;
        if _e2331 {
            let _e2335 = global.uCld[0u];
            let _e2340 = global.uCld[1u];
            let _e2343 = global.uCld[2u];
            phi_8368_ = f16(max(_e2274, ((f32((_e832 - _e2319)) * _e2335) * smoothstep(_e2340, _e2343, _e1366))));
        }
        let _e2349 = phi_8368_;
        let _e2350 = (_e2273 > 0f);
        let _e2352 = f32(_e2349);
        phi_8390_ = _e2067;
        if ((_e2321 && _e2350) && (_e2352 > 0.01f)) {
            if _e2291 {
                phi_8374_ = _e2349;
            } else {
                phi_8374_ = (_e832 - pow((_e832 - min(_e2349, f16(0.99f))), (_e832 / f16(_e2277))));
            }
            let _e2363 = phi_8374_;
            let _e2366 = global.uRipT;
            e_2 = (_e2366 * 3f);
            let _e2369 = global.uRipN;
            let _e2370 = (_e2369 > 0f);
            phi_4101_ = _e2370;
            if _e2370 {
                let _e2373 = global.uShr[2u];
                phi_4101_ = (_e2373 > 0f);
            }
            let _e2376 = phi_4101_;
            phi_8376_ = _e2363;
            if _e2376 {
                let _e2379 = global.uShr[2u];
                let _e2382 = textureSample(uRip, uRip_s, _e755);
                let _e2385 = e_2[0u];
                let _e2388 = textureSample(uRip, uRip_s, (_e755 + vec2<f32>(_e2385, 0f)));
                let _e2390 = e_2[0u];
                let _e2393 = textureSample(uRip, uRip_s, (_e755 - vec2<f32>(_e2390, 0f)));
                let _e2397 = e_2[1u];
                let _e2400 = textureSample(uRip, uRip_s, (_e755 + vec2<f32>(0f, _e2397)));
                let _e2403 = e_2[1u];
                let _e2406 = textureSample(uRip, uRip_s, (_e755 - vec2<f32>(0f, _e2403)));
                let _e2412 = e_2[0u];
                let _e2415 = global.uDomain[0u];
                phi_8376_ = f16((f32(_e2363) / max((1f - ((((_e2379 * 2.6f) * _e2369) * (_e2382.x - (0.25f * (((_e2388.x + _e2393.x) + _e2400.x) + _e2406.x)))) / (_e2412 * _e2415))), 0.56f)));
            }
            let _e2423 = phi_8376_;
            phi_8390_ = min(_e2423, _e832);
        }
        let _e2426 = phi_8390_;
        phi_9034_ = _e766;
        phi_8989_ = _e766;
        phi_8686_ = _e766;
        phi_8656_ = _e766;
        phi_8626_ = _e766;
        phi_8550_ = _e766;
        phi_8523_ = _e766;
        phi_8463_ = _e766;
        phi_8419_ = _e766;
        phi_8408_ = _e766;
        phi_8397_ = _e766;
        phi_8378_ = _e766;
        phi_8377_ = 0i;
        loop {
            let _e2428 = phi_9034_;
            let _e2430 = phi_8989_;
            let _e2432 = phi_8686_;
            let _e2434 = phi_8656_;
            let _e2436 = phi_8626_;
            let _e2438 = phi_8550_;
            let _e2440 = phi_8523_;
            let _e2442 = phi_8463_;
            let _e2444 = phi_8419_;
            let _e2446 = phi_8408_;
            let _e2448 = phi_8397_;
            let _e2450 = phi_8378_;
            let _e2452 = phi_8377_;
            local_19 = _e2450;
            local_20 = _e2448;
            local_21 = _e2450;
            local_22 = _e2446;
            local_23 = _e2450;
            local_24 = _e2444;
            local_25 = _e2450;
            local_26 = _e2442;
            local_27 = _e2440;
            local_28 = _e2438;
            local_43 = _e2444;
            local_44 = _e2442;
            local_45 = _e2438;
            local_46 = _e2440;
            local_47 = _e2428;
            local_48 = _e2430;
            local_49 = _e2432;
            local_50 = _e2434;
            local_51 = _e2436;
            if (_e2452 < 2i) {
                if (_e2452 == 0i) {
                    phi_10210_ = _e2217;
                } else {
                    phi_10210_ = _e2220;
                }
                let _e2456 = phi_10210_;
                if (_e2244 && (_e2274 < _e2240)) {
                    phi_10224_ = (_e2352 < 0.01f);
                } else {
                    phi_10224_ = (f32((_e2069 * _e832)) < (0.00075f * _e2456));
                }
                let _e2465 = phi_10224_;
                if _e2465 {
                    phi_11113_ = _e2428;
                    phi_11102_ = _e2430;
                    phi_10920_ = _e2432;
                    phi_10915_ = _e2434;
                    phi_10910_ = _e2436;
                    phi_10841_ = _e2438;
                    phi_10838_ = _e2440;
                    phi_10805_ = _e2442;
                    phi_10785_ = _e2444;
                    phi_10765_ = _e2446;
                    phi_10745_ = _e2448;
                    phi_10710_ = _e2450;
                    continue;
                }
                let _e2467 = global.uTime;
                let _e2470 = global.uWeb[2u];
                let _e2472 = f32(_e2452);
                let _e2474 = ((_e2467 / _e2470) + (0.5f * _e2472));
                let _e2475 = fract(_e2474);
                let _e2478 = ((floor(_e2474) * 2f) + _e2472);
                let _e2482 = (1f - abs(((2f * _e2475) - 1f)));
                let _e2485 = global.uWeb[1u];
                let _e2486 = (_e2456 * _e2485);
                if _e730 {
                    phi_10245_ = min(_e832, (_e1157 / max(_e782, _e1716)));
                } else {
                    phi_10245_ = _e832;
                }
                let _e2491 = phi_10245_;
                param_80 = vec2<f32>(_e2478, (3.7f + _e2478));
                let _e2500 = hash22_u0028_vf2_u003b((&param_80));
                let _e2502 = ((_e761 - ((_e2208 * f32(_e2491)) * ((_e2475 - 0.5f) * _e2470))) + (_e2500 * 9f));
                let _e2510 = smoothstep(0.4f, 1f, (1f / (_e2456 * _e2225)));
                let _e2511 = mix(smoothstep(0.5f, 1.5f, (f32((_e2069 * _e832)) / (_e2456 * 0.0015f))), _e2510, _e2273);
                if (_e2511 <= 0f) {
                    phi_11113_ = _e2428;
                    phi_11102_ = _e2430;
                    phi_10920_ = _e2432;
                    phi_10915_ = _e2434;
                    phi_10910_ = _e2436;
                    phi_10841_ = _e2438;
                    phi_10838_ = _e2440;
                    phi_10805_ = _e2442;
                    phi_10785_ = _e2444;
                    phi_10765_ = _e2446;
                    phi_10745_ = _e2448;
                    phi_10710_ = _e2450;
                    continue;
                }
                let _e2515 = global.uWeb3_[0u];
                let _e2518 = ((_e2502 * 0.55f) * _e2456);
                param_81 = vec3<f32>(_e2518.x, _e2518.y, ((_e2467 * 0.35f) + _e2478));
                let _e2524 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2531 = (_e2502 + (vec2<f32>((vec2<f16>(_e2524) - vec2(f16(0.375f)))) * (_e2515 / _e2456)));
                let _e2533 = rd[1u];
                let _e2536 = (_e1675 / max(abs(_e2533), 0.05f));
                let _e2537 = rd[1u];
                let _e2541 = (_e1675 / sqrt(max(abs(_e2537), 0.05f)));
                let _e2542 = (_e2541 * _e2486);
                let _e2544 = (1f - smoothstep(0.08f, 0.28f, _e2542));
                let _e2547 = (1f - smoothstep(0.08f, 0.28f, (_e2542 * 3.2f)));
                let _e2551 = f32((_e832 - _e2272));
                let _e2552 = (smoothstep(0.35f, 1f, (_e2536 * _e2456)) * _e2551);
                let _e2558 = max(_e2552, smoothstep(0.015f, 0.05f, ((_e2541 * _e2456) * f32(mix(_e832, _e1637, _e2272)))));
                let _e2559 = (_e2273 < 1f);
                let _e2560 = f16(0.27f);
                phi_10621_ = _e2560;
                if _e2559 {
                    if (_e2552 < 1f) {
                        param_82 = (_e2531 * _e2456);
                        let _e2563 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10251_ = mix(f16(_e2563), f16(0.284f), f16(_e2552));
                    } else {
                        phi_10251_ = f16(0.284f);
                    }
                    let _e2570 = phi_10251_;
                    if (_e2544 > 0f) {
                        param_83 = (_e2531 * _e2486);
                        let _e2575 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10253_ = mix(_e1157, f16(_e2575), f16(_e2544));
                    } else {
                        phi_10253_ = _e1157;
                    }
                    let _e2580 = phi_10253_;
                    phi_10621_ = ((_e2570 * f16(0.62f)) + (f16(0.38f) * _e2580));
                }
                let _e2585 = phi_10621_;
                phi_10847_ = _e2438;
                phi_10811_ = _e2442;
                phi_10791_ = _e2444;
                phi_10771_ = _e2446;
                phi_10751_ = _e2448;
                phi_10716_ = _e2450;
                phi_10580_ = _e766;
                phi_10520_ = _e766;
                phi_10440_ = _e2585;
                if _e2350 {
                    let _e2586 = (_e2478 * 4f);
                    phi_4438_ = _e2321;
                    if _e2321 {
                        phi_4438_ = _e2291;
                    }
                    let _e2588 = phi_4438_;
                    if _e2588 {
                        let _e2590 = global.uShF;
                        let _e2591 = (_e2456 * _e2590);
                        let _e2592 = vN[1u];
                        let _e2594 = vN;
                        let _e2599 = min(_e2536, ((_e1675 * _e2592) / max(-(dot(_e662, _e2594)), 0.05f)));
                        let _e2608 = log2(max((min((1f / ((_e2290 * pow(_e1675, 0.7f)) * pow(_e2599, 0.3f))), 333.33334f) / _e2591), 1f));
                        let _e2609 = floor(_e2608);
                        let _e2610 = (_e2608 - _e2609);
                        let _e2617 = (_e2502 * _e2591);
                        let _e2619 = (_e2617 * 1.7f);
                        param_84 = vec3<f32>(_e2619.x, _e2619.y, (_e2586 + 9f));
                        let _e2624 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2625 = vec2(_e1027);
                        let _e2630 = ((_e2617 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2624) - _e2625) * _e1821)));
                        param_85 = vec3<f32>(_e2630.x, _e2630.y, _e2586);
                        let _e2634 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2634;
                        let _e2636 = ((_e2630 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2636.x, _e2636.y, (_e2586 + 1f));
                        let _e2641 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2641;
                        let _e2643 = a0_[1u];
                        let _e2645 = a1_1[1u];
                        let _e2654 = (((_e2630 + vec2<f32>(((vec2<f16>(f16(_e2643), f16(_e2645)) - _e2625) * _e1637))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2654.x, _e2654.y, (_e2586 + 2f));
                        let _e2659 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2659;
                        let _e2660 = (_e2617 * exp2(_e2609));
                        let _e2661 = (_e2660 + vec2<f32>(5f, 5f));
                        let _e2663 = (3f * _e2609);
                        param_88 = vec3<f32>(_e2661.x, _e2661.y, ((_e2586 + 3f) + _e2663));
                        let _e2668 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2672 = ((_e2660 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2672.x, _e2672.y, ((_e2586 + 6f) + _e2663));
                        let _e2678 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2682 = (1f - _e2610);
                        let _e2688 = a0_[0u];
                        let _e2690 = a1_1[0u];
                        let _e2692 = a2_1[0u];
                        let _e2696 = vec3<f16>(f16(_e2688), f16(_e2690), f16(_e2692));
                        let _e2698 = vec3(_e832);
                        let _e2710 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2696 * _e1139) - _e2698)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2696 - vec3(_e1027))));
                        let _e2711 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2599 * _e2591))))));
                        let _e2715 = global.uShG[2u];
                        let _e2716 = f16(_e2715);
                        let _e2730 = dot(_e2711, _e2711);
                        let _e2735 = ((f32(dot(_e2711, _e2710)) + (f32(((_e2716 * f16(4.65f)) * f16((1f / sqrt(((_e2610 * _e2610) + (_e2682 * _e2682))))))) * mix(f32((vec2<f16>(_e2668).x - _e1027)), f32((vec2<f16>(_e2678).x - _e1027)), _e2610))) / f32(sqrt((_e2730 + (_e2716 * _e2716)))));
                        let _e2739 = (_e2482 * _e2482);
                        let _e2753 = global.uMot[0u];
                        phi_10814_ = _e2442;
                        phi_10794_ = _e2444;
                        if (_e2753 > 0f) {
                            let _e2757 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * (((_e1661 * _e1664) / (1f + _e1666)) * _e2591)));
                            let _e2760 = (_e2711 / (_e2698 + (_e2757 * _e2757)));
                            let _e2762 = (_e832 / max(_e2730, _e1716));
                            phi_10814_ = f16((f32(_e2442) + ((_e2739 * f32(dot(_e2760, _e2760))) * f32(_e2762))));
                            phi_10794_ = f16((f32(_e2444) + ((_e2482 * f32(dot(_e2760, _e2710))) * f32(sqrt(_e2762)))));
                        }
                        let _e2781 = phi_10814_;
                        let _e2783 = phi_10794_;
                        phi_10849_ = _e2438;
                        phi_10813_ = _e2781;
                        phi_10793_ = _e2783;
                        phi_10773_ = f16((f32(_e2446) + (_e2739 * _e2510)));
                        phi_10753_ = f16((f32(_e2448) + (_e2482 * _e2735)));
                        phi_10718_ = f16((f32(_e2450) + _e2739));
                        phi_10404_ = _e766;
                        phi_10398_ = _e766;
                        phi_10392_ = (_e832 / (_e832 + exp((f16(1.7f) * f16(_e2735)))));
                    } else {
                        phi_10851_ = _e2438;
                        phi_10407_ = _e766;
                        phi_10401_ = _e766;
                        phi_10394_ = _e766;
                        if _e2321 {
                            let _e2788 = global.uShF;
                            let _e2789 = (_e2456 * _e2788);
                            let _e2790 = vN[1u];
                            let _e2792 = vN;
                            let _e2798 = (min(_e2536, ((_e1675 * _e2790) / max(-(dot(_e662, _e2792)), 0.05f))) * _e2789);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2798));
                            let _e2802 = fd[3u];
                            let _e2803 = (_e2802 >= 1f);
                            if _e2803 {
                                phi_10264_ = smoothstep(0.2f, 0.7f, (_e2798 * 0.42f));
                            } else {
                                phi_10264_ = 0f;
                            }
                            let _e2807 = phi_10264_;
                            let _e2808 = (_e2502 * _e2789);
                            let _e2810 = (_e2808 * 1.7f);
                            param_90 = vec3<f32>(_e2810.x, _e2810.y, (_e2586 + 9f));
                            let _e2815 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2821 = ((_e2808 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2815) - vec2(_e1027)) * _e1157)));
                            let _e2823 = fd[0u];
                            if (_e2823 < 1f) {
                                param_91 = vec3<f32>(_e2821.x, _e2821.y, _e2586);
                                let _e2828 = nz2_u0028_vf3_u003b((&param_91));
                                phi_10265_ = vec2<f16>(_e2828).x;
                            } else {
                                phi_10265_ = _e1027;
                            }
                            let _e2832 = phi_10265_;
                            let _e2834 = fd[1u];
                            if (_e2834 < 1f) {
                                let _e2837 = ((_e2821 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2837.x, _e2837.y, (_e2586 + 1f));
                                let _e2842 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10266_ = vec2<f16>(_e2842).x;
                            } else {
                                phi_10266_ = _e1027;
                            }
                            let _e2846 = phi_10266_;
                            let _e2848 = fd[2u];
                            if (_e2848 < 1f) {
                                let _e2851 = ((_e2821 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2851.x, _e2851.y, (_e2586 + 2f));
                                let _e2856 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10267_ = vec2<f16>(_e2856).x;
                            } else {
                                phi_10267_ = _e1027;
                            }
                            let _e2860 = phi_10267_;
                            let _e2863 = ((_e2821 * select(15f, 0.42f, _e2803)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2863.x, _e2863.y, (_e2586 + 3f));
                            let _e2868 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2871 = vec4<f16>(_e2832, _e2846, _e2860, vec2<f16>(_e2868).x);
                            tn = vec4<f32>(_e2871);
                            let _e2877 = abs(((_e2871.xy * _e1139) - vec2(_e832)));
                            tn[0u] = f32(_e2877.x);
                            tn[1u] = f32(_e2877.y);
                            let _e2891 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2426))) * (vec4(_e832) - vec4<f16>(_e2891))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2803 {
                                let _e2898 = tn[3u];
                                tn[3u] = f32(abs(((_e1139 * f16(_e2898)) - _e832)));
                                let _e2904 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2904)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2912 = wn;
                            let _e2913 = vec4<f16>(_e2912);
                            let _e2916 = (_e832 / dot(_e2913, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2917 = mn;
                            let _e2920 = (dot(_e2913, vec4<f16>(_e2917)) * _e2916);
                            let _e2921 = sn;
                            let _e2927 = ((f16(2.2f) * length((_e2913 * vec4<f16>(_e2921)))) * _e2916);
                            let _e2930 = tn;
                            let _e2934 = smoothstep((_e2920 - _e2927), (_e2920 + _e2927), (dot(_e2913, vec4<f16>(_e2930)) * _e2916));
                            let _e2937 = (f32(_e2426) * smoothstep(0.1f, 0.9f, _e2482));
                            let _e2938 = f16(_e2937);
                            let _e2939 = (_e2938 - _e2934);
                            let _e2942 = f32((_e2939 / max(_e2938, _e1151)));
                            let _e2945 = global.uShr[1u];
                            let _e2966 = global.uCld[3u];
                            let _e2973 = tn[3u];
                            let _e2978 = fd[3u];
                            let _e2985 = tn[2u];
                            let _e2990 = fd[2u];
                            let _e2997 = fd[2u];
                            let _e3008 = f16((((0.225f * _e2280) * _e2277) * mix((max((((_e2966 + (((3f * (1f - _e2966)) * _e2942) * _e2942)) + f32(((f16(1.6f) * (f16(_e2973) - _e1027)) * (_e832 - f16(_e2978))))) + f32(((f16(0.8f) * (f16(_e2985) - _e1027)) * (_e832 - f16(_e2990))))), 0.05f) * f32((_e832 - (_e1647 * f16(_e2997))))), f32((_e1753 + (_e1753 * _e2426))), _e2807)));
                            let _e3010 = (_e3008 / (_e832 + _e3008));
                            let _e3011 = f16(((mix(clamp((0.5f + (f32(_e2939) / (_e2945 * f32(max(_e2938, _e1830))))), 0f, 1f), _e2937, _e2807) * f32(smoothstep(_e766, f16(0.03f), _e2938))) * f32(min(f16(_e2511), _e832))));
                            phi_10851_ = (_e2438 + ((((_e832 - _e2319) * _e2272) * _e3011) * min((_e1139 * _e3010), _e832)));
                            phi_10407_ = ((_e1027 * _e3011) * _e3010);
                            phi_10401_ = min(((_e3011 * _e3010) / f16(0.69f)), _e832);
                            phi_10394_ = _e2934;
                        }
                        let _e3026 = phi_10851_;
                        let _e3028 = phi_10407_;
                        let _e3030 = phi_10401_;
                        let _e3032 = phi_10394_;
                        phi_10849_ = _e3026;
                        phi_10813_ = _e2442;
                        phi_10793_ = _e2444;
                        phi_10773_ = _e2446;
                        phi_10753_ = _e2448;
                        phi_10718_ = _e2450;
                        phi_10404_ = _e3028;
                        phi_10398_ = _e3030;
                        phi_10392_ = _e3032;
                    }
                    let _e3034 = phi_10849_;
                    let _e3036 = phi_10813_;
                    let _e3038 = phi_10793_;
                    let _e3040 = phi_10773_;
                    let _e3042 = phi_10753_;
                    let _e3044 = phi_10718_;
                    let _e3046 = phi_10404_;
                    let _e3048 = phi_10398_;
                    let _e3050 = phi_10392_;
                    phi_10581_ = _e3048;
                    phi_10521_ = _e3046;
                    phi_10420_ = _e3050;
                    if (_e2320 > 0f) {
                        let _e3052 = (_e2456 * _e2243);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2536 * _e3052)));
                        let _e3059 = global.uTorS[0u];
                        let _e3060 = f16(_e3059);
                        let _e3064 = ((_e2502 * _e3052) * vec2<f32>(vec2<f16>(_e3060, (_e832 / _e3060))));
                        param_95 = vec3<f32>(_e3064.x, _e3064.y, _e2586);
                        let _e3068 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3072 = ((_e3064 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3072.x, _e3072.y, (_e2586 + 1f));
                        let _e3077 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3081 = ((_e3064 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3081.x, _e3081.y, (_e2586 + 2f));
                        let _e3086 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3090 = ((_e3064 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3090.x, _e3090.y, (_e2586 + 3f));
                        let _e3095 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3098 = vec4<f16>(vec2<f16>(_e3068).x, vec2<f16>(_e3077).x, vec2<f16>(_e3086).x, vec2<f16>(_e3095).x);
                        tn = vec4<f32>(_e3098);
                        let _e3100 = _e3098.xy;
                        let _e3106 = mix(_e3100, abs(((_e3100 * _e1139) - vec2(_e832))), vec2(_e1027));
                        tn[0u] = f32(_e3106.x);
                        tn[1u] = f32(_e3106.y);
                        let _e3113 = tn;
                        let _e3114 = fd;
                        let _e3122 = smoothstep(_e1157, f16(0.69f), dot(mix(vec4<f16>(_e3113), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3114)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3128 = global.uTorS[2u];
                        let _e3131 = clamp((((f16(1.7f) * _e2067) - _e3122) / f16(_e3128)), _e766, _e832);
                        let _e3135 = global.uTorS[1u];
                        if (_e3135 > 0f) {
                            phi_10390_ = sqrt(min((_e2067 / _e1648), _e832));
                        } else {
                            phi_10390_ = _e832;
                        }
                        let _e3141 = phi_10390_;
                        let _e3143 = f16(_e3135);
                        let _e3146 = fd[0u];
                        let _e3150 = smoothstep(0.15f, 0.85f, _e2482);
                        let _e3155 = f32(min(f16(_e2511), _e832));
                        let _e3161 = global.uTorn[3u];
                        let _e3164 = fd[0u];
                        let _e3168 = global.uTorS[3u];
                        phi_10581_ = f16(mix(f32(_e3048), ((f32(((_e3143 * _e3141) * mix(_e3131, _e2067, f16(_e3146)))) * _e3150) * _e3155), _e2320));
                        phi_10521_ = f16(mix(f32(_e3046), (((mix((_e3161 * f32(_e3131)), (_e3161 * _e2274), _e3164) * f32(mix(_e832, (f16(_e3168) * _e3141), step(_e1716, _e3143)))) * _e3150) * _e3155), _e2320));
                        phi_10420_ = mix(_e3050, _e3122, _e2319);
                    }
                    let _e3182 = phi_10581_;
                    let _e3184 = phi_10521_;
                    let _e3186 = phi_10420_;
                    phi_10847_ = _e3034;
                    phi_10811_ = _e3036;
                    phi_10791_ = _e3038;
                    phi_10771_ = _e3040;
                    phi_10751_ = _e3042;
                    phi_10716_ = _e3044;
                    phi_10580_ = _e3182;
                    phi_10520_ = _e3184;
                    phi_10440_ = mix(_e2585, (f16(0.56f) * _e3186), _e2272);
                }
                let _e3191 = phi_10847_;
                let _e3193 = phi_10811_;
                let _e3195 = phi_10791_;
                let _e3197 = phi_10771_;
                let _e3199 = phi_10751_;
                let _e3201 = phi_10716_;
                let _e3203 = phi_10580_;
                let _e3205 = phi_10520_;
                let _e3207 = phi_10440_;
                phi_10471_ = _e3207;
                if (_e2547 > 0f) {
                    param_99 = ((_e2531 * _e2486) * 3.2f);
                    let _e3211 = lcT_u0028_vf2_u003b((&param_99));
                    phi_10471_ = (_e3207 + (((f16(_e3211) - _e1157) * f16(0.16f)) * f16(_e2547)));
                }
                let _e3220 = phi_10471_;
                let _e3223 = (f32(_e2069) * (_e2511 * mix(1f, _e2482, _e2273)));
                let _e3231 = mix(min(max((0.015f + ((0.5f * _e1675) * _e2456)), ((0.35f * _e2536) * _e2456)), 0.28f), 0.28f, _e2552);
                if _e2244 {
                    phi_10462_ = smoothstep(_e2240, (_e2240 + 0.2f), _e2274);
                } else {
                    phi_10462_ = 1f;
                }
                let _e3235 = phi_10462_;
                let _e3237 = global.uWebB;
                let _e3243 = f16(_e3223);
                phi_10468_ = _e3243;
                if (((_e3237 > 0f) && (_e3223 < 0.6f)) && (_e3235 > 0f)) {
                    let _e3246 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2502, _e2531, vec2<f32>(vec2(f16(_e3246)))) * _e2456) * _e3237) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2456 * _e3237) * 32f) * _e2541)), 0f);
                    let _e3260 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3260;
                    if (_e3246 > 0f) {
                        let _e3267 = cb[0u];
                        phi_10466_ = smoothstep(0.1f, 0.4f, (1.5f * _e3267));
                    } else {
                        let _e3271 = cb[2u];
                        phi_10466_ = smoothstep(0.3f, 0.5f, _e3271);
                    }
                    let _e3274 = phi_10466_;
                    phi_10468_ = f16((_e3223 * (1f - (f32((f16(_e3235) * (_e832 - smoothstep(_e1157, _e1648, _e3243)))) * _e3274))));
                }
                let _e3281 = phi_10468_;
                let _e3283 = (_e3281 - _e3220);
                let _e3290 = f16(0.8f);
                let _e3297 = (_e3281 - f16(mix(f32(_e3220), 0.38f, (max((1f - (7f / _e2456)), 0f) * f32(smoothstep(f16(0.4f), _e3290, _e3281))))));
                let _e3304 = f16(0.28f);
                let _e3307 = clamp(((_e3281 - _e2560) + _e3304), _e766, f16(0.56f));
                let _e3310 = global.uMw[1u];
                let _e3312 = f16(_e2511);
                let _e3323 = f16(_e2552);
                let _e3331 = global.uGrn[0u];
                phi_10917_ = _e2434;
                phi_10550_ = f16(smoothstep(-(_e3231), _e3231, f32(_e3283)));
                if (_e3331 > 0f) {
                    let _e3337 = global.uGrn[2u];
                    let _e3350 = mix(f16(clamp((0.5f + (f32((_e1027 * _e3283)) / max(f32(mix(min(f16(_e3337), (_e3281 + f16(0.01f))), _e3304, _e3323)), _e3231))), 0f, 1f)), _e3205, _e2272);
                    if ((f32(_e3350) > 0f) && (_e2558 < 1f)) {
                        let _e3361 = global.uGrn[1u];
                        let _e3363 = log2(min((f32(mix(f16(0.14f), _e1753, _e2272)) / _e2541), _e3361));
                        let _e3365 = exp2(floor(_e3363));
                        let _e3372 = (log2(((32f * _e3365) * _e2541)) - f32((_e1822 * _e2272)));
                        let _e3374 = global.uSunD;
                        let _e3376 = normalize(_e3374.xz);
                        sd = _e3376;
                        let _e3379 = sd[1u];
                        let _e3382 = sd[0u];
                        let _e3386 = (vec2<f32>(dot(_e2502, _e3376), dot(_e2502, vec2<f32>(-(_e3379), _e3382))) * _e3365);
                        param_102 = (_e3386 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3372, 0f);
                        let _e3389 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3389;
                        param_104 = ((_e3386 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3372 + 1f), 0f);
                        let _e3394 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3394;
                        let _e3401 = ta[2u];
                        let _e3403 = tb[2u];
                        let _e3411 = ta[1u];
                        let _e3413 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1026, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3350 * f16(1.25f))) - vec2<f16>(f16(_e3401), f16(_e3403)))) * mix((vec2(_e832) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3411), f16(_e3413)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1753, _e1011, _e3350)))));
                        let _e3427 = on[0u];
                        let _e3429 = on[1u];
                        let _e3432 = f16(fract(_e3363));
                        let _e3434 = f16(_e2558);
                        let _e3440 = ta[3u];
                        let _e3442 = tb[3u];
                        phi_10918_ = f16((f32(_e2434) + (((_e2482 * f32((_e832 - _e3434))) * f32((mix(f16(_e3440), f16(_e3442), _e3432) - _e1027))) * 2f)));
                        phi_10551_ = mix(mix(f16(_e3427), f16(_e3429), _e3432), _e3350, _e3434);
                    } else {
                        phi_10918_ = _e2434;
                        phi_10551_ = _e3350;
                    }
                    let _e3454 = phi_10918_;
                    let _e3456 = phi_10551_;
                    phi_10917_ = _e3454;
                    phi_10550_ = _e3456;
                }
                let _e3458 = phi_10917_;
                let _e3460 = phi_10550_;
                phi_11114_ = _e2428;
                if _e2559 {
                    let _e3479 = global.uSunD;
                    let _e3485 = (_e2531 + ((normalize(_e3479.xz) * 0.105f) / vec2(_e2456)));
                    param_106 = (_e3485 * _e2456);
                    let _e3487 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2544 > 0f) {
                        param_107 = (_e3485 * _e2486);
                        let _e3493 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10614_ = mix(_e1157, f16(_e3493), f16(_e2544));
                    } else {
                        phi_10614_ = _e1157;
                    }
                    let _e3498 = phi_10614_;
                    phi_11114_ = f16((f32(_e2428) + ((_e2482 * f32((((f16(_e3487) * f16(0.62f)) + (f16(0.38f) * _e3498)) - _e2585))) * _e2551)));
                }
                let _e3510 = phi_11114_;
                phi_11113_ = _e3510;
                phi_11102_ = f16((f32(_e2430) + (_e2482 * f32(smoothstep(_e766, _e1648, _e3297)))));
                phi_10920_ = f16((f32(_e2432) + ((mix(_e2482, 1f, _e2273) * f32(_e3460)) * f32(smoothstep(_e766, f16(0.3f), _e3312)))));
                phi_10915_ = _e3458;
                phi_10910_ = f16((f32(_e2436) + (_e2482 * f32(mix(max((_e3297 + (f16(_e3310) * _e3312)), _e766), (((_e3307 * _e3307) / f16(1.12f)) + max((_e3281 - f16(0.55f)), _e766)), _e3323)))));
                phi_10841_ = _e3191;
                phi_10838_ = (_e2440 + (_e2272 * (_e3203 + (((_e832 - _e3203) * _e3460) * (_e3290 + (_e1637 * _e3205))))));
                phi_10805_ = _e3193;
                phi_10785_ = _e3195;
                phi_10765_ = _e3197;
                phi_10745_ = _e3199;
                phi_10710_ = _e3201;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3515 = phi_11113_;
                let _e3517 = phi_11102_;
                let _e3519 = phi_10920_;
                let _e3521 = phi_10915_;
                let _e3523 = phi_10910_;
                let _e3525 = phi_10841_;
                let _e3527 = phi_10838_;
                let _e3529 = phi_10805_;
                let _e3531 = phi_10785_;
                let _e3533 = phi_10765_;
                let _e3535 = phi_10745_;
                let _e3537 = phi_10710_;
                phi_9034_ = _e3515;
                phi_8989_ = _e3517;
                phi_8686_ = _e3519;
                phi_8656_ = _e3521;
                phi_8626_ = _e3523;
                phi_8550_ = _e3525;
                phi_8523_ = _e3527;
                phi_8463_ = _e3529;
                phi_8419_ = _e3531;
                phi_8408_ = _e3533;
                phi_8397_ = _e3535;
                phi_8378_ = _e3537;
                phi_8377_ = (_e2452 + 1i);
            }
        }
        let _e3540 = local_19;
        let _e5390 = local_43;
        phi_9965_ = _e5390;
        let _e5393 = local_44;
        phi_9918_ = _e5393;
        let _e5396 = local_45;
        phi_9586_ = _e5396;
        let _e5399 = local_46;
        phi_8744_ = _e5399;
        if (f32(_e3540) > 0f) {
            let _e3556 = global.uShG[0u];
            let _e3558 = f16(_e3556);
            let _e3565 = local_20;
            let _e3568 = local_21;
            let _e3569 = sqrt(_e3568);
            let _e3574 = (_e832 / (_e832 + exp(((-(log(f16(((-0.225f * _e2280) * f32(log((_e832 - clamp(_e2426, f16(0.002f), f16(0.995f))))))))) * sqrt((_e832 + ((f16(0.39f) * _e3558) * _e3558)))) - ((_e3558 * _e3565) / _e3569)))));
            let _e3577 = local_22;
            let _e3579 = local_23;
            let _e3580 = (_e3577 / _e3579);
            let _e3584 = local_24;
            let _e3588 = local_25;
            let _e3591 = local_26;
            let _e3595 = global.uBbN[0u];
            phi_8520_ = _e3580;
            if (_e3595 > 0f) {
                let _e3598 = rd[1u];
                let _e3602 = vN[1u];
                let _e3604 = vN;
                let _e3624 = global.uBbN[1u];
                let _e3627 = global.uBbN[2u];
                phi_8520_ = f16((f32(_e3580) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3574) / (f32((max((_e832 - _e3574), f16(0.01f)) * f16(0.225f))) * _e2280))), smoothstep(_e3624, _e3627, (_e3595 / sqrt((_e1675 * min((_e1675 / max(abs(_e3598), 0.05f)), ((_e1675 * _e3602) / max(-(dot(_e662, _e3604)), 0.05f))))))))));
            }
            let _e3633 = phi_8520_;
            let _e3641 = (_e3574 * ((((_e832 - _e2319) * _e2272) * smoothstep(f16(0.005f), f16(0.03f), _e2426)) * _e3633));
            let _e3643 = local_27;
            let _e3648 = local_28;
            phi_9965_ = (_e3584 * (_e3580 / _e3569));
            phi_9918_ = (_e3591 * ((_e3580 * _e3580) / _e3588));
            phi_9586_ = (_e3648 + min((_e1642 * _e3641), _e832));
            phi_8744_ = (_e3643 + _e3641);
        }
        let _e3651 = phi_9965_;
        let _e3653 = phi_9918_;
        let _e3655 = phi_9586_;
        let _e3657 = phi_8744_;
        phi_9964_ = _e3651;
        phi_9917_ = _e3653;
        phi_9585_ = _e3655;
        phi_9184_ = _e2272;
        let _e5406 = local_47;
        phi_9030_ = _e5406;
        let _e5409 = local_48;
        phi_8985_ = _e5409;
        phi_8743_ = _e3657;
        let _e5413 = local_49;
        phi_8682_ = _e5413;
        let _e5416 = local_50;
        phi_8652_ = _e5416;
        let _e5419 = local_51;
        phi_8622_ = _e5419;
    }
    let _e3659 = phi_9964_;
    let _e3661 = phi_9917_;
    let _e3663 = phi_9585_;
    let _e3665 = phi_9184_;
    let _e3667 = phi_9030_;
    let _e3669 = phi_8985_;
    let _e3671 = phi_8743_;
    let _e3673 = phi_8682_;
    let _e3675 = phi_8652_;
    let _e3677 = phi_8622_;
    let _e3679 = global.uChurnS;
    let _e3684 = (1f - smoothstep((0.0375f / _e3679), (0.125f / _e3679), _e1675));
    phi_8620_ = _e1027;
    if ((f32(_e1707) > 0.1f) && (_e3684 > 0f)) {
        let _e3689 = ((_e761 * 4f) * _e3679);
        let _e3691 = global.uTime;
        let _e3693 = global.uChurnC;
        param_108 = (4f * _e3679);
        param_109 = (_e3693 * 2.5f);
        let _e3700 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3689.x, _e3689.y, ((_e3691 * _e3693) * 2.5f));
        param_111 = _e3700;
        let _e3701 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8620_ = mix(_e1027, vec2<f16>(_e3701).x, f16(_e3684));
    }
    let _e3707 = phi_8620_;
    let _e3708 = f16(0.15f);
    let _e3709 = smoothstep(_e3708, _e832, _e1707);
    let _e3710 = f16(0.95f);
    let _e3715 = global.uSwellC;
    let _e3721 = f32(((f16(1.08f) - (_e3710 * _e3709)) - ((f16(_e3715) * (_e1121 - _e1027)) * _e3709)));
    let _e3727 = f16(0.22f);
    let _e3728 = f16(0.78f);
    let _e3732 = global.uFoamE;
    let _e3733 = (0.14f * _e3732);
    let _e3739 = global.uMw[2u];
    let _e3747 = global.uMwT[3u];
    let _e3754 = (_e832 - exp((((-(f16(_e3739)) * _e3677) * f16(((1f + (((_e1769 * _e1770) * _e1773) * smoothstep(0.2f, 0.55f, (length(_e1775.xz) / max(_e1779, 0.05f))))) * f32(smoothstep(_e1151, _e1637, _e1785))))) * max((_e832 + (f16(_e3747) * _e3675)), _e3708))));
    let _e3755 = smoothstep(_e3727, _e3728, _e3673);
    let _e3759 = global.uFoamT[1u];
    let _e3764 = global.uMw[1u];
    phi_8740_ = _e3755;
    if (f32(_e1813) > 0f) {
        phi_8740_ = mix(_e3755, _e3754, _e1813);
    }
    let _e3776 = phi_8740_;
    let _e3778 = (_e832 - ((((f16(_e1791) * _e1793) * (_e832 - smoothstep(_e832, _e1139, _e1715))) * _e3755) * (_e832 - exp((-(f16(_e3759)) * max((_e3677 - f16(_e3764)), _e766))))));
    let _e3783 = max((_e832 - ((_e832 - _e3776) * _e3778)), min(_e3671, f16(1.3f)));
    let _e3787 = (f32(max(_e1156, _e1188)) > 0.02f);
    phi_9874_ = _e1027;
    phi_9649_ = _e1813;
    phi_9626_ = _e3667;
    phi_9414_ = _e832;
    phi_9174_ = _e3754;
    phi_9169_ = _e3669;
    phi_9085_ = _e766;
    phi_9063_ = _e766;
    phi_9061_ = _e3783;
    if _e3787 {
        let _e3790 = global.uChV[0u];
        let _e3791 = (_e3790 > 0f);
        phi_5941_ = _e3791;
        if _e3791 {
            let _e3793 = global.uChF;
            phi_5941_ = (_e3793 > 0f);
        }
        let _e3796 = phi_5941_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8845_ = _e766;
        if _e3796 {
            let _e3799 = global.uChute[1u];
            param_112 = _e752;
            let _e3800 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3800).yz);
            param_114 = _e827;
            param_115 = _e1675;
            param_116 = _e3799;
            let _e3804 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3804;
            let _e3807 = global.uChTk[0u];
            let _e3808 = gChB;
            let _e3813 = global.uChTk[1u];
            let _e3815 = cv2_[0u];
            phi_8845_ = f16(((0.5f + (_e3807 * _e3808)) + (_e3813 * _e3815)));
        }
        let _e3820 = phi_8845_;
        let _e3822 = rd[1u];
        let _e3826 = (_e1675 / sqrt(max(abs(_e3822), 0.05f)));
        let _e3829 = global.uChute[1u];
        let _e3833 = (1f - smoothstep(0.1f, 0.35f, ((_e3826 * _e3829) * 3f)));
        phi_8890_ = 0f;
        phi_8887_ = 0f;
        phi_8884_ = _e766;
        phi_8881_ = _e766;
        phi_8878_ = _e766;
        phi_8850_ = _e766;
        phi_8847_ = _e766;
        phi_8844_ = _e3820;
        phi_8775_ = 0i;
        loop {
            let _e3835 = phi_8890_;
            let _e3837 = phi_8887_;
            let _e3839 = phi_8884_;
            let _e3841 = phi_8881_;
            let _e3843 = phi_8878_;
            let _e3845 = phi_8850_;
            let _e3847 = phi_8847_;
            let _e3849 = phi_8844_;
            let _e3851 = phi_8775_;
            local_31 = _e3847;
            local_32 = _e3849;
            local_33 = _e3845;
            local_34 = _e3843;
            local_35 = _e3841;
            local_36 = _e3839;
            local_37 = _e3837;
            local_38 = _e3835;
            if (_e3851 < 2i) {
                let _e3854 = global.uTime;
                let _e3856 = f32(_e3851);
                let _e3858 = ((_e3854 * 2.5f) + (0.5f * _e3856));
                let _e3859 = fract(_e3858);
                let _e3862 = ((floor(_e3858) * 2f) + _e3856);
                let _e3866 = (1f - abs(((2f * _e3859) - 1f)));
                param_117 = vec2<f32>(_e3862, (5.3f + _e3862));
                let _e3869 = hash22_u0028_vf2_u003b((&param_117));
                let _e3870 = (_e3869 * 9f);
                let _e3871 = st;
                let _e3873 = vec4<f16>(_e3871).yz;
                let _e3875 = ((_e3859 - 0.5f) * 0.4f);
                let _e3880 = (((_e752 - (vec2<f32>(_e3873) * _e3875)) + _e3870) * _e3829);
                let _e3885 = ((_e752 - (vec2<f32>((_e3873 * _e1642)) * _e3875)) + _e3870);
                let _e3886 = (_e3790 <= 0f);
                phi_6079_ = _e3886;
                if _e3886 {
                    let _e3888 = global.uChD;
                    phi_6079_ = (_e3888 > 0f);
                }
                let _e3891 = phi_6079_;
                phi_11074_ = _e3835;
                phi_11068_ = _e3837;
                phi_11062_ = _e3839;
                phi_11056_ = _e3841;
                phi_11050_ = _e3843;
                if _e3891 {
                    let _e3894 = global.uChD;
                    let _e3899 = exp2(floor((log2(clamp((0.22f / _e3826), 8f, _e3894)) + 0.5f)));
                    let _e3900 = st;
                    param_118 = ((((_e752 - (vec2<f32>(vec4<f16>(_e3900).yz) * _e3875)) + _e3870) * 1f) * _e3899);
                    param_119 = floor((log2(_e3899) + 0.5f));
                    let _e3912 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3912;
                    param_121 = max(log2(((32f * _e3899) * _e3826)), 0f);
                    let _e3917 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3917;
                    if (_e3851 == 0i) {
                        let _e3920 = tc[2u];
                        let _e3922 = tc[1u];
                        phi_11076_ = _e3866;
                        phi_11070_ = _e3837;
                        phi_11064_ = f16(_e3922);
                        phi_11058_ = _e3841;
                        phi_11052_ = f16(_e3920);
                    } else {
                        let _e3926 = tc[2u];
                        let _e3928 = tc[1u];
                        phi_11076_ = _e3835;
                        phi_11070_ = _e3928;
                        phi_11064_ = _e3839;
                        phi_11058_ = f16(_e3926);
                        phi_11052_ = _e3843;
                    }
                    let _e3931 = phi_11076_;
                    let _e3933 = phi_11070_;
                    let _e3935 = phi_11064_;
                    let _e3937 = phi_11058_;
                    let _e3939 = phi_11052_;
                    phi_11074_ = _e3931;
                    phi_11068_ = _e3933;
                    phi_11062_ = _e3935;
                    phi_11056_ = _e3937;
                    phi_11050_ = _e3939;
                }
                let _e3941 = phi_11074_;
                let _e3943 = phi_11068_;
                let _e3945 = phi_11062_;
                let _e3947 = phi_11056_;
                let _e3949 = phi_11050_;
                local_52 = _e3941;
                local_53 = _e3943;
                local_54 = _e3945;
                local_55 = _e3947;
                local_56 = _e3949;
                phi_11013_ = _e3849;
                if !(_e3796) {
                    phi_10206_ = _e3849;
                    phi_10189_ = -2i;
                    loop {
                        let _e3952 = phi_10206_;
                        let _e3954 = phi_10189_;
                        local_59 = _e3952;
                        if (_e3954 < 3i) {
                            let _e3960 = (_e3880 + ((_e827 * f32(_e3954)) * 1.3f));
                            param_122 = vec3<f32>(_e3960.x, _e3960.y, (_e3854 * 0.8f));
                            let _e3965 = nz3_u0028_vf3_u003b((&param_122));
                            local_29 = (f32(_e3952) + ((_e3866 * 0.2f) * _e3965));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3971 = local_29;
                            phi_10206_ = f16(_e3971);
                            phi_10189_ = (_e3954 + 1i);
                        }
                    }
                    let _e5463 = local_59;
                    phi_11013_ = _e5463;
                }
                let _e3974 = phi_11013_;
                let _e3977 = (f32(_e3847) + (_e3866 * 0.5f));
                local_58 = _e3974;
                phi_11014_ = f16(_e3977);
                if (_e3833 > 0f) {
                    let _e3985 = ((_e3880 * 3f) + vec2<f32>((_e826 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3985.x, _e3985.y, (_e3854 * 2f));
                    let _e3990 = nz3_u0028_vf3_u003b((&param_123));
                    phi_11014_ = f16((_e3977 + ((_e3866 * _e3833) * f32((f16(_e3990) - _e1027)))));
                }
                let _e3998 = phi_11014_;
                let _e4002 = global.uChute[3u];
                let _e4005 = dir_2[1u];
                let _e4009 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3885, _e827) * _e4002), ((dot(_e3885, vec2<f32>(vec2<f16>(-(f16(_e4005)), f16(_e4009)))) * _e4002) * 0.35f), _e3862);
                let _e4017 = nz3_u0028_vf3_u003b((&param_124));
                local_57 = _e3998;
                local_30 = (f32(_e3845) + (_e3866 * _e4017));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4023 = local_30;
                let _e5426 = local_52;
                phi_8890_ = _e5426;
                let _e5429 = local_53;
                phi_8887_ = _e5429;
                let _e5432 = local_54;
                phi_8884_ = _e5432;
                let _e5435 = local_55;
                phi_8881_ = _e5435;
                let _e5438 = local_56;
                phi_8878_ = _e5438;
                phi_8850_ = f16(_e4023);
                let _e5442 = local_57;
                phi_8847_ = _e5442;
                let _e5445 = local_58;
                phi_8844_ = _e5445;
                phi_8775_ = (_e3851 + 1i);
            }
        }
        phi_8852_ = _e1330;
        if (f32(_e1330) > 0f) {
            let _e4033 = st[3u];
            phi_8852_ = (f16(_e1191) * clamp((((_e832 - exp(((f16(-0.45f) * _e1330) - f16(1.15f)))) - max(f16(_e4033), f16(0.68f))) / f16(0.27f)), _e766, _e832));
        }
        let _e4044 = phi_8852_;
        let _e4047 = local_31;
        let _e4052 = local_32;
        let _e4055 = local_33;
        let _e4058 = ((_e4052 + (f16(select(0.18f, 0.42f, _e730)) * (_e4047 - _e1027))) + (_e3727 * (_e4055 - _e1027)));
        let _e4061 = global.uChB[0u];
        let _e4064 = global.uChB[1u];
        let _e4070 = st[3u];
        let _e4072 = f16(0.8f);
        let _e4079 = global.uChB[2u];
        if _e3791 {
            phi_8875_ = 0f;
        } else {
            let _e4087 = global.uFoD[2u];
            phi_8875_ = ((0.12f * _e4087) * (1f - _e1770));
        }
        let _e4092 = phi_8875_;
        let _e4095 = smoothstep(_e4061, f32((f16(_e4061) + f16(_e4064))), ((f32(((_e4058 + (_e1027 * _e4044)) + (_e1753 * (min(f16(_e4070), _e4072) - _e4072)))) + (_e4079 * (smoothstep(0.006f, 0.05f, _e1131) - 0.6f))) - _e4092));
        if _e3791 {
            if !(_e3796) {
                param_125 = _e670;
                param_126 = _e1675;
                let _e4097 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4097;
            }
            let _e4105 = global.uChV[2u];
            let _e4107 = cv2_[0u];
            let _e4108 = f16(_e4105);
            let _e4116 = (_e832 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3790) + _e1157), f16(_e4095)) + (_e4108 * f16(_e4107))), _e766, _e1139))));
            let _e4118 = cv2_[1u];
            let _e4122 = max((_e832 + (_e4108 * f16(_e4118))), _e766);
            let _e4125 = global.uChV[1u];
            let _e4126 = f16(_e4125);
            let _e4132 = f16(1.25f);
            let _e4134 = mix(_e832, pow((_e4122 * mix(_e1027, _e832, smoothstep(_e4126, (_e4126 + _e1152), (_e4116 * _e4122)))), _e4132), _e1188);
            let _e4135 = pow(_e4116, _e4132);
            let _e4138 = global.uChN[0u];
            phi_8901_ = _e4135;
            phi_8900_ = _e4134;
            if (_e4138 > 0f) {
                let _e4140 = gChN;
                let _e4145 = (f16(_e4140) * smoothstep(f16(0.1f), f16(0.7f), _e4116));
                let _e4147 = global.uChF;
                if (_e4147 > 0f) {
                    let _e4151 = global.uChN[1u];
                    let _e4152 = st[3u];
                    phi_8898_ = mix(f16(_e4151), _e832, smoothstep(_e1637, _e1152, f16(_e4152)));
                } else {
                    let _e4159 = global.uChN[1u];
                    phi_8898_ = f16(_e4159);
                }
                let _e4162 = phi_8898_;
                let _e4169 = (_e832 - ((_e832 - (_e4135 * mix(_e832, _e4162, f16(_e4138)))) * (_e832 - _e4145)));
                let _e4170 = gChF;
                phi_8901_ = _e4169;
                phi_8900_ = mix(_e4134, f16(_e4170), (_e4145 / max(_e4169, _e1716)));
            }
            let _e4176 = phi_8901_;
            let _e4178 = phi_8900_;
            let _e4181 = global.uShJ[3u];
            phi_8908_ = _e4178;
            phi_8907_ = _e4176;
            if (_e4181 > 0f) {
                let _e4185 = f16(max(f32(_e4178), _e4181));
                phi_8908_ = _e4185;
                phi_8907_ = (_e4176 * (_e4178 / _e4185));
            }
            let _e4189 = phi_8908_;
            let _e4191 = phi_8907_;
            phi_9418_ = _e4189;
            phi_9153_ = _e766;
            phi_8915_ = _e4191;
            if (f32(_e4044) > 0f) {
                let _e4194 = (_e761 * 1f);
                let _e4196 = global.uTime;
                let _e4197 = (_e4194 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4197.x, _e4197.y, (2f * _e4196));
                let _e4202 = nz2_u0028_vf3_u003b((&param_127));
                let _e4209 = ((_e4194 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4209.x, _e4209.y, ((4f * _e4196) + 7f));
                let _e4215 = nz2_u0028_vf3_u003b((&param_128));
                let _e4223 = ((_e4194 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4223.x, _e4223.y, ((6f * _e4196) + 3f));
                let _e4229 = nz2_u0028_vf3_u003b((&param_129));
                let _e4254 = (_e832 / (_e832 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e832 - (f16(0.985f) * _e4044)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4202).x - _e1027)) + (f16(4.35f) * (vec2<f16>(_e4215).x - _e1027))) + (f16(3.2f) * (vec2<f16>(_e4229).x - _e1027))) / f16(1.82f)))))));
                phi_9418_ = mix(_e4189, _e832, _e4254);
                phi_9153_ = _e4254;
                phi_8915_ = (_e832 - ((_e832 - _e4191) * (_e832 - _e4254)));
            }
            let _e4261 = phi_9418_;
            let _e4263 = phi_9153_;
            let _e4265 = phi_8915_;
            let _e4268 = global.uShJ[1u];
            phi_8939_ = _e4265;
            if (_e4268 > 0f) {
                let _e4270 = st[3u];
                param_130 = _e4270;
                param_131 = _e1131;
                let _e4271 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8939_ = (_e4265 * f16(_e4271));
            }
            let _e4275 = phi_8939_;
            phi_9416_ = _e4261;
            phi_9151_ = _e4263;
            phi_8938_ = _e4275;
        } else {
            let _e4277 = global.uChD;
            let _e4279 = f16(_e4095);
            phi_8940_ = _e4279;
            if (_e4277 > 0f) {
                let _e4285 = local_34;
                let _e4287 = local_35;
                let _e4294 = local_36;
                let _e4297 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4279) - _e1151)) - vec2<f16>(_e4285, _e4287)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4294), _e4297))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4072, _e832, _e4279)))));
                let _e4308 = on_1[1u];
                let _e4310 = on_1[0u];
                let _e4312 = local_38;
                phi_8940_ = f16(mix(_e4308, _e4310, _e4312));
            }
            let _e4316 = phi_8940_;
            phi_9416_ = _e832;
            phi_9151_ = _e766;
            phi_8938_ = _e4316;
        }
        let _e4318 = phi_9416_;
        let _e4320 = phi_9151_;
        let _e4322 = phi_8938_;
        let _e4327 = cv2_[0u];
        let _e4333 = global.uChF;
        phi_9064_ = _e766;
        if (_e4333 > 0f) {
            let _e4335 = st[3u];
            phi_9064_ = (_e1188 * smoothstep(_e1637, _e1152, f16(_e4335)));
        }
        let _e4340 = phi_9064_;
        let _e4343 = global.uChute[2u];
        phi_9874_ = clamp(((_e1027 + (_e1642 * (_e4058 - _e1027))) + (_e1648 * f16(_e4327))), _e766, _e832);
        phi_9649_ = max(_e1813, (_e1756 * _e1188));
        phi_9626_ = (_e3667 * (_e832 - _e1188));
        phi_9414_ = _e4318;
        phi_9174_ = mix(_e3754, _e4322, _e1188);
        phi_9169_ = mix(_e3669, (f16(0.1f) + (_e1011 * smoothstep(f16(0.46f), f16(0.66f), _e4058))), _e1188);
        phi_9085_ = _e4320;
        phi_9063_ = _e4340;
        phi_9061_ = f16(mix(f32(_e3783), ((_e4343 * f32(_e4322)) * f32(mix(_e1648, _e832, _e1156))), _e1800));
    }
    let _e4364 = phi_9874_;
    let _e4366 = phi_9649_;
    let _e4368 = phi_9626_;
    let _e4370 = phi_9414_;
    let _e4372 = phi_9174_;
    let _e4374 = phi_9169_;
    let _e4376 = phi_9085_;
    let _e4378 = phi_9063_;
    let _e4380 = phi_9061_;
    let _e4381 = (_e4380 * _e1364);
    phi_9167_ = _e4381;
    if (f32(_e4381) > 0f) {
        let _e4389 = (vec2<f32>(((_e826 * f16(0.14f)) / vec2(_e832))) / _e754);
        let _e4390 = textureSample(uSimB, uSimB_s, _e755);
        let _e4392 = (_e755 + _e4389);
        let _e4393 = textureSample(uSimB, uSimB_s, _e4392);
        let _e4395 = (_e4389 * 2f);
        let _e4396 = (_e755 + _e4395);
        let _e4397 = textureSample(uSimB, uSimB_s, _e4396);
        let _e4402 = textureSample(uSimB, uSimB_s, (_e755 - _e4395));
        let _e4410 = (smoothstep(0.05f, 0.15f, ((_e4390.x - min(_e4393.x, _e4397.x)) - max((_e4402.x - _e4390.x), 0f))) * f32(smoothstep(_e1151, _e1647, _e1715)));
        let _e4413 = global.uLipAir[0u];
        phi_9078_ = f16(_e4410);
        if ((_e4413 > 0f) && (_e4410 > 0f)) {
            let _e4424 = textureSampleLevel(uSimB, uSimB_s, (_e755 + (_e4389 * 0.4f)), 0f);
            phi_9078_ = f16((_e4410 * (1f - (f32((f16(_e4413) * smoothstep(_e1752, f16(0.4f), _e1393))) * (1f - smoothstep(0.01f, 0.05f, (_e4390.x - _e4424.x)))))));
        }
        let _e4435 = phi_9078_;
        let _e4437 = (_e4435 * (_e832 - _e4378));
        phi_9079_ = _e4437;
        if (f32(_e4437) > 0f) {
            let _e4442 = global.uLipAir[1u];
            phi_9079_ = (_e4437 * (_e832 - (f16(_e4442) * smoothstep(f16(0.3f), f16(0.57f), _e1393))));
        }
        let _e4451 = phi_9079_;
        let _e4452 = f32(_e4451);
        phi_9080_ = _e4451;
        if (_e1206 && (_e4452 > 0f)) {
            let _e4455 = textureSampleLevel(uState, uState_s, _e755, 0f);
            let _e4458 = textureSampleLevel(uSimB, uSimB_s, _e4392, 0f);
            let _e4460 = textureSampleLevel(uState, uState_s, _e4392, 0f);
            let _e4463 = textureSampleLevel(uSimB, uSimB_s, _e4396, 0f);
            let _e4465 = textureSampleLevel(uState, uState_s, _e4396, 0f);
            phi_9080_ = f16((_e4452 * (1f - (_e1205 * (1f - smoothstep(0.02f, 0.06f, ((_e4390.x + _e4455.x) - min((_e4458.x + _e4460.x), (_e4463.x + _e4465.x)))))))));
        }
        let _e4477 = phi_9080_;
        phi_9167_ = (_e4381 * (_e832 - (f16(0.92f) * _e4477)));
    }
    let _e4483 = phi_9167_;
    phi_9457_ = _e4374;
    phi_9442_ = _e4372;
    phi_9246_ = _e4483;
    if (f32(_e4376) > 0f) {
        phi_9457_ = max(_e4374, _e4376);
        phi_9442_ = max(_e4372, _e4376);
        phi_9246_ = max(_e4483, _e4376);
    }
    let _e4490 = phi_9457_;
    let _e4492 = phi_9442_;
    let _e4494 = phi_9246_;
    let _e4496 = global.uFoL;
    let _e4497 = (_e4496 >= 0f);
    phi_6849_ = _e4497;
    if _e4497 {
        let _e4498 = aT[3u];
        let _e4499 = (_e4498 >= 0f);
        phi_6848_ = _e4499;
        if !(_e4499) {
            let _e4503 = global.uFoD[0u];
            phi_6848_ = (_e4503 > 0f);
        }
        let _e4506 = phi_6848_;
        phi_6849_ = _e4506;
    }
    let _e4508 = phi_6849_;
    phi_9389_ = _e4494;
    if _e4508 {
        let _e4509 = aT[3u];
        if (_e4509 < 0f) {
            let _e4511 = st[3u];
            phi_9204_ = _e4511;
        } else {
            let _e4513 = aT[1u];
            let _e4514 = aT[0u];
            phi_9204_ = mix(min(_e4513, _e4514), 0.9f, f32(_e3665));
        }
        let _e4519 = phi_9204_;
        let _e4521 = aT[3u];
        let _e4524 = f16(clamp(_e4519, 0f, 0.97f));
        let _e4528 = max((_e4496 * abs(_e4521)), f32((_e4524 / (_e832 - _e4524))));
        let _e4531 = global.uFoD[0u];
        phi_9242_ = f16(_e4528);
        if (_e4531 > 0f) {
            let _e4537 = global.uFoD[1u];
            phi_9242_ = f16(min(_e4528, ((_e4531 * _e1131) * max((1f + (_e4537 * f32(_e3675))), 0.1f))));
        }
        let _e4546 = phi_9242_;
        let _e4552 = (_e832 - (_e832 / (_e832 + (f16(0.225f) * (_e832 + _e4546)))));
        let _e4553 = aT[3u];
        let _e4554 = (_e4553 < 0f);
        phi_6917_ = _e4554;
        if _e4554 {
            let _e4557 = global.uChV[0u];
            phi_6917_ = (_e4557 > 0f);
        }
        let _e4560 = phi_6917_;
        if _e4560 {
            phi_9261_ = mix(_e4552, _e832, _e1188);
        } else {
            phi_9261_ = _e4552;
        }
        let _e4563 = phi_9261_;
        phi_9389_ = min((_e4494 * _e4563), _e832);
    }
    let _e4567 = phi_9389_;
    if true {
        phi_9390_ = _e4567;
    } else {
        let _e4569 = global.uRaftA;
        if (_e4569 > 0f) {
            let _e4572 = global.uRaftT;
            let _e4574 = global.uRaftE;
            let _e4575 = f16(_e4572);
            let _e4576 = f16(_e4574);
            phi_9388_ = ((f16(_e4569) * smoothstep((_e4575 - _e4576), (_e4575 + _e4576), ((f16(_e996) + (_e1637 * (_e1119 - _e1027))) + (_e1647 * (_e1063 - _e1027))))) * smoothstep(_e1647, _e1648, _e1722));
        } else {
            let _e4592 = global.uFoamC;
            let _e4596 = f16(0.3f);
            let _e4606 = global.uFoamCap;
            phi_9388_ = min(((f16(_e4592) * _e1722) * smoothstep(_e4596, _e832, ((f16(_e996) + (_e4596 * (_e1063 - _e1027))) + (_e1027 * (_e1119 - _e1027))))), f16(_e4606));
        }
        let _e4610 = phi_9388_;
        phi_9390_ = max(f16(smoothstep((_e3721 - _e3733), (_e3721 + _e3733), f32(smoothstep(_e3727, _e3728, (((_e1152 * _e1063) + (_e1157 * _e3707)) + f16(0.0625f)))))), _e4610);
    }
    let _e4614 = phi_9390_;
    let _e4618 = global.uFlmW[0u];
    let _e4619 = (_e4618 > 0f);
    phi_7005_ = _e4619;
    if _e4619 {
        phi_7005_ = (_e729 < 0.5f);
    }
    let _e4622 = phi_7005_;
    phi_9400_ = _e4614;
    if _e4622 {
        let _e4623 = vN;
        let _e4626 = vN[1u];
        let _e4633 = global.uFlmW[1u];
        phi_9400_ = f16((f32(_e4614) * (1f - ((_e4618 * smoothstep(0.5f, 1.1f, (length(_e4623.xz) / max(_e4626, 0.05f)))) * (1f - smoothstep(_e4633, f32((_e1139 * f16(_e4633))), _e1131))))));
    }
    let _e4644 = phi_9400_;
    let _e4647 = global.uFlmW[2u];
    let _e4648 = (_e4647 > 0f);
    phi_7040_ = _e4648;
    if _e4648 {
        phi_7040_ = (_e729 < 0.5f);
    }
    let _e4651 = phi_7040_;
    phi_9401_ = _e4644;
    if _e4651 {
        phi_9401_ = f16((f32(_e4644) * (1f - (_e4647 * smoothstep(0.55f, 1f, _e673)))));
    }
    let _e4659 = phi_9401_;
    let _e4660 = vJ;
    phi_9842_ = _e4370;
    phi_9662_ = _e4492;
    phi_9613_ = _e4490;
    phi_9464_ = _e4659;
    if (_e4660 > 0.01f) {
        let _e4663 = st[2u];
        let _e4665 = st[1u];
        let _e4669 = f16(0.392699f);
        let _e4674 = f32((floor(((atan2(f16(_e4663), f16(_e4665)) / _e4669) + _e1027)) * _e4669));
        let _e4677 = vec2<f32>(cos(_e4674), sin(_e4674));
        dj = _e4677;
        let _e4679 = dj[1u];
        let _e4682 = dj[0u];
        let _e4689 = global.uTime;
        let _e4691 = vec3<f32>((dot(_e752, vec2<f32>(-(_e4679), _e4682)) * 45.454544f), (dot(_e752, _e4677) * 15.384616f), (_e4689 * 6f));
        qj = _e4691;
        let _e4694 = global.uSpJ[3u];
        param_132 = _e4691;
        let _e4695 = nz3_u0028_vf3_u003b((&param_132));
        let _e4698 = _e4691.xy;
        let _e4700 = ((_e4698 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4702 = qj[2u];
        param_133 = vec3<f32>(_e4700.x, _e4700.y, ((_e4702 * 1.5f) + 3f));
        let _e4708 = nz3_u0028_vf3_u003b((&param_133));
        let _e4714 = ((_e4698 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4715 = qj[2u];
        param_134 = vec3<f32>(_e4714.x, _e4714.y, ((_e4715 * 2f) + 5f));
        let _e4721 = nz3_u0028_vf3_u003b((&param_134));
        let _e4729 = vJ;
        let _e4736 = f16(0.8f);
        let _e4741 = f16(((((1.35f * _e4729) - 0.25f) + f32((_e1011 * (_e4659 - _e1027)))) - f32((_e4736 * f16((0.5f + (_e4694 * f32(((((_e1753 * f16(_e4695)) + (f16(0.3f) * f16(_e4708))) + (_e1157 * f16(_e4721))) - _e1027)))))))));
        let _e4742 = smoothstep(_e766, _e1637, _e4741);
        let _e4745 = global.uSpT;
        phi_9403_ = _e4742;
        if (_e4745 > 0f) {
            let _e4748 = ((_e4698 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4749 = qj[2u];
            param_135 = vec3<f32>(_e4748.x, _e4748.y, (_e4749 * 1.4f));
            let _e4754 = nz3_u0028_vf3_u003b((&param_135));
            let _e4758 = ((_e4698 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4759 = qj[2u];
            param_136 = vec3<f32>(_e4758.x, _e4758.y, (_e4759 * 2.2f));
            let _e4764 = nz3_u0028_vf3_u003b((&param_136));
            phi_9403_ = f16(mix(f32(_e4742), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4741 + (f16(1.7f) * (((_e1648 * f16(_e4754)) + (f16(0.4f) * f16(_e4764))) - _e1027))))), _e4745));
        }
        let _e4780 = phi_9403_;
        phi_9842_ = mix(_e4370, max(_e4370, _e4736), (_e1648 * _e4780));
        phi_9662_ = max(_e4492, _e4780);
        phi_9613_ = max(_e4490, _e4780);
        phi_9464_ = max(_e4659, (_e1011 * _e4780));
    }
    let _e4789 = phi_9842_;
    let _e4791 = phi_9662_;
    let _e4793 = phi_9613_;
    let _e4795 = phi_9464_;
    let _e4797 = global.uFleck;
    let _e4799 = f16(_e996);
    let _e4808 = (max(_e3709, _e4795) * _e1650);
    let _e4812 = global.uFtF[2u];
    if (_e4812 > 0f) {
        phi_9531_ = ((_e4812 * _e1770) * _e1773);
    } else {
        phi_9531_ = 0f;
    }
    let _e4817 = phi_9531_;
    phi_10150_ = _e1026;
    if (f32(_e4808) > 0.02f) {
        let _e4821 = swG[0u];
        let _e4828 = swG[1u];
        let _e4834 = f32(_e1121);
        let _e4839 = global.uSwellH;
        phi_10150_ = vec2<f16>((vec2<f32>((f32(clamp((_e1121 + (_e1157 * f16(_e4821))), _e766, _e832)) - _e4834), (f32(clamp((_e1121 + (_e1157 * f16(_e4828))), _e766, _e832)) - _e4834)) * (f32((f16(_e4839) * _e4808)) / (1.1363636f / _e3679))));
    }
    let _e4847 = phi_10150_;
    let _e4848 = f16(0.1f);
    let _e4849 = f16(0.55f);
    let _e4856 = min(_e3663, _e832);
    let _e4861 = global.uWeb2_[2u];
    let _e4864 = global.uWeb2_[3u];
    let _e4870 = global.uWeb4_[0u];
    let _e4877 = f16(0.85f);
    let _e4878 = ((clamp((_e832 + (f16(_e4870) * _e4368)), _e1647, _e1642) * mix(_e1637, _e832, mix(_e832, smoothstep(_e4848, _e4849, _e1121), _e4808))) * _e4877);
    if (f32(_e4366) > 0f) {
        phi_9663_ = ((((_e832 - smoothstep(f16(0.3f), _e3710, _e4791)) * _e4366) * _e3778) * (_e832 - _e4856));
    } else {
        phi_9663_ = _e766;
    }
    let _e4889 = phi_9663_;
    let _e4893 = global.uGrn[3u];
    let _e4900 = f16(0.3f);
    let _e4905 = f16(0.65f);
    let _e4910 = global.uChurnH;
    let _e4911 = f16(_e4910);
    let _e4921 = ((clamp((_e832 + ((f16(_e4893) * _e3675) * (_e832 - (_e1027 * _e4366)))), _e4900, f16(1.7f)) * mix(_e832, (_e4905 + (f16(0.7f) * _e1063)), (max(f16(_e1008), _e3709) * _e4911))) * mix(_e832, (f16(0.72f) + (f16(0.56f) * _e3707)), (_e3709 * _e4911)));
    let _e4929 = global.uFoC[3u];
    phi_10008_ = _e4878;
    phi_9847_ = _e4921;
    if (_e4929 > 0f) {
        let _e4933 = global.uFoC[1u];
        let _e4934 = f16(0.02f);
        let _e4938 = global.uFoC[0u];
        let _e4945 = f16(_e4929);
        let _e4951 = global.uFoC[2u];
        phi_10008_ = mix(_e4878, (_e4877 * min(pow(max((_e4878 / _e4877), _e4934), f16(_e4951)), f16(1.4f))), _e4945);
        phi_9847_ = mix(_e4921, min((f16(_e4933) * pow(max(_e4921, _e4934), f16(_e4938))), f16(1.6f)), _e4945);
    }
    let _e4959 = phi_10008_;
    let _e4961 = phi_9847_;
    let _e4963 = (mix(_e1636, _e832, _e4376) * _e4789);
    phi_9845_ = _e4963;
    if _e730 {
        phi_9845_ = (_e4963 * mix(_e832, ((_e1027 + (_e4905 * _e3707)) * (_e1152 + (_e1027 * _e1063))), (f16(0.8f) - (_e1648 * _e4376))));
    }
    let _e4975 = phi_9845_;
    let _e4976 = (_e4961 * _e4975);
    let _e4980 = global.uShn[2u];
    let _e4981 = (_e4980 > 0f);
    phi_7471_ = _e4981;
    if _e4981 {
        phi_7471_ = _e3787;
    }
    let _e4983 = phi_7471_;
    phi_10163_ = _e766;
    if _e4983 {
        let _e4984 = st[3u];
        let _e4986 = min(f16(_e4984), _e1152);
        let _e4995 = global.uShn[3u];
        let _e5002 = f16(((((_e4980 * f32(_e4986)) / f32((_e832 - _e4986))) * _e1131) * mix((1f - _e4995), (1f + _e4995), f32((_e4364 * _e4364)))));
        phi_10163_ = ((_e5002 / (_e1139 + _e5002)) * _e1188);
    }
    let _e5007 = phi_10163_;
    phi_10157_ = _e1636;
    phi_10020_ = _e766;
    phi_9996_ = _e766;
    if _e1700 {
        let _e5019 = global.uMot[0u];
        phi_9991_ = _e1666;
        if ((_e5019 > 0f) && (f32(_e3661) > 0f)) {
            let _e5026 = global.uMot[1u];
            let _e5027 = aT[3u];
            let _e5030 = f16(mix(_e5019, _e5026, smoothstep(0.6f, 1.5f, _e5027)));
            phi_9991_ = (_e1666 * f32(exp(clamp(((_e5030 * _e3659) - (((_e1027 * _e5030) * _e5030) * _e3661)), f16(-6f), _e1613))));
        }
        let _e5042 = phi_9991_;
        if (_e1610 > 0f) {
            let _e5044 = (3f * _e5042);
            phi_9992_ = (_e5044 / (4f + _e5044));
        } else {
            let _e5048 = global.uAirCap;
            phi_9992_ = min(f32((_e832 - exp(-(_e1653)))), _e5048);
        }
        let _e5051 = phi_9992_;
        let _e5054 = global.uWeb3_[1u];
        let _e5055 = (_e5054 > 0f);
        phi_7595_ = _e5055;
        if _e5055 {
            let _e5057 = global.uChG;
            phi_7595_ = (_e5057 > 0f);
        }
        let _e5060 = phi_7595_;
        phi_10158_ = _e1636;
        if (_e5060 && (_e5051 > 0.1f)) {
            let _e5063 = (_e1675 * _e3679);
            let _e5068 = (1f - smoothstep(0.03f, 0.1f, _e5063));
            let _e5069 = (_e761 * _e3679);
            let _e5070 = (_e5069 * 1.7f);
            let _e5072 = global.uTime;
            let _e5074 = global.uChurnC;
            let _e5075 = (_e5072 * _e5074);
            param_137 = (_e3679 * 1.7f);
            param_138 = (_e5074 * 1.9f);
            let _e5082 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e5070.x, _e5070.y, (_e5075 * 1.9f));
            param_140 = _e5082;
            let _e5083 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e5088 = (_e5069 * 6f);
            param_141 = (_e3679 * 6f);
            param_142 = (_e5074 * 2.6f);
            let _e5095 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e5088.x, _e5088.y, (_e5075 * 2.6f));
            param_144 = _e5095;
            let _e5096 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e5100 = mix(0.5f, f32(vec2<f16>(_e5096).x), _e5068);
            let _e5102 = global.uChG;
            phi_10158_ = f16((f32(_e1636) * mix(1f, (_e5102 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5083).x), (1f - smoothstep(0.1f, 0.3f, (_e5063 * 1.7f)))))) * (0.5f + _e5100)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5100)) * _e5068))), f32(smoothstep(_e4848, _e1637, f16(_e5051))))));
        }
        let _e5119 = phi_10158_;
        let _e5120 = f16(_e5051);
        let _e5124 = min((_e5120 * mix(mix(_e1753, f16(1.15f), smoothstep(_e4848, f16(1.2f), _e4799)), _e832, smoothstep(_e4900, _e1648, _e5120))), _e832);
        let _e5127 = global.uAirO[0u];
        let _e5132 = global.uAirO[1u];
        phi_10157_ = _e5119;
        phi_10020_ = smoothstep(_e4849, f16(0.8f), _e5120);
        phi_9996_ = ((f16(_e5127) * _e5124) / (_e832 - (f16(_e5132) * _e5124)));
    }
    let _e5140 = phi_10157_;
    let _e5142 = phi_10020_;
    let _e5144 = phi_9996_;
    let _e5146 = global.uFoB;
    phi_10160_ = _e4976;
    phi_10159_ = _e4959;
    if (_e5146 > 0f) {
        let _e5153 = f16((_e5146 * f32(min(_e5144, _e832))));
        phi_10160_ = (_e4976 + (max((_e832 - _e4976), _e766) * _e5153));
        phi_10159_ = (_e4959 + (max((_e4877 - _e4959), _e766) * _e5153));
    }
    let _e5161 = phi_10160_;
    let _e5163 = phi_10159_;
    param_145 = _e1366;
    let _e5165 = aT[2u];
    param_146 = _e5165;
    let _e5166 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e832, (_e4849 + (_e1753 * _e1121)), _e4808));
    param_148 = _e4817;
    let _e5167 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4795);
    param_150 = f32(_e5142);
    let _e5170 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1016, _e1722));
    param_152 = _e1003;
    let _e5173 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e5166, _e5167, _e5170, _e5173);
    o1_ = vec4<f32>(vec4<f16>(_e1061.x, _e1061.y, _e4847.x, _e4847.y));
    o2_ = vec4<f32>(vec4<f16>(_e5144, _e5140, _e5163, mix(f16(_e4861), f16(_e4864), max(_e4793, (_e3710 * _e4856)))));
    if _e730 {
        param_153 = f32(_e5007);
        param_154 = f32((f16(0.4f) * _e4789));
        let _e5187 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_10178_ = _e5187;
    } else {
        phi_10178_ = f32(_e5007);
    }
    let _e5190 = phi_10178_;
    param_155 = f32(_e4889);
    param_156 = f32((_e1140 * ((((_e1752 * smoothstep(_e3728, _e1011, _e3707)) * _e3709) * (_e832 - _e1188)) * _e4975)));
    let _e5193 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32(_e5161), _e5190, f32(max(_e4795, ((((f16(_e4797) * smoothstep(_e1753, f16(1.1f), _e4799)) * smoothstep(f16(0.03f), _e1157, _e782)) * _e1364) * (_e832 - _e4795)))), _e5193);
    let _e5197 = global.uDbgW;
    if (_e5197 > 0.5f) {
        o2_[0u] = f32(_e4799);
        o2_[1u] = f32(_e1694);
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
