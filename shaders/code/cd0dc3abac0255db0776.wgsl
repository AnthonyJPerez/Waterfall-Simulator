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
    var phi_11805_: vec4<f16>;
    var phi_11804_: f16;
    var phi_11803_: f32;
    var phi_11802_: i32;
    var phi_11818_: f16;
    var phi_11813_: vec4<f16>;
    var phi_11811_: f32;
    var phi_11806_: i32;
    var phi_11808_: f32;
    var phi_11814_: vec4<f16>;
    var phi_11830_: vec4<f16>;
    var phi_11831_: f16;
    var phi_11829_: vec4<f16>;
    var phi_11826_: f32;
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
    phi_11805_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11804_ = f16(0f);
    phi_11803_ = 0f;
    phi_11802_ = 0i;
    loop {
        let _e472 = phi_11805_;
        let _e474 = phi_11804_;
        let _e476 = phi_11803_;
        let _e478 = phi_11802_;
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
            phi_11818_ = _e474;
            phi_11813_ = _e472;
            phi_11811_ = _e476;
            phi_11806_ = 0i;
            loop {
                let _e506 = phi_11818_;
                let _e508 = phi_11813_;
                let _e510 = phi_11811_;
                let _e512 = phi_11806_;
                local_3 = _e508;
                local_4 = _e506;
                local_5 = _e510;
                if (_e512 < 2i) {
                    if (_e512 == 0i) {
                        phi_11808_ = (1f - _e468);
                    } else {
                        phi_11808_ = _e468;
                    }
                    let _e517 = phi_11808_;
                    let _e518 = ((1f - abs(((2f * _e486) - 1f))) * _e517);
                    if (_e518 < 0.02f) {
                        phi_11831_ = _e506;
                        phi_11829_ = _e508;
                        phi_11826_ = _e510;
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
                    phi_11814_ = _e508;
                    if (_e454 < 1f) {
                        param_10 = _e553;
                        param_11 = (_e458 - 0.8f);
                        let _e559 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11814_ = vec4<f16>((vec4<f32>(_e508) + (_e559 * (_e518 * (1f - _e454)))));
                    }
                    let _e565 = phi_11814_;
                    phi_11830_ = _e565;
                    if (_e454 > 0f) {
                        param_12 = ((_e553 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e458 + 0.19999999f);
                        let _e571 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11830_ = vec4<f16>((vec4<f32>(_e565) + (_e571 * (_e518 * _e454))));
                    }
                    let _e577 = phi_11830_;
                    let _e579 = (*kb);
                    let _e582 = (((_e542 * vec2<f32>(1f, 0.2f)) * _e579) + (_e533 * 97f));
                    param_14 = vec3<f32>(_e582.x, _e582.y, (_e481 * 0.8f));
                    let _e587 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11831_ = f16((f32(_e506) + (_e518 * f32((f16(_e587) - f16(0.5f))))));
                    phi_11829_ = _e577;
                    phi_11826_ = (_e510 + (_e518 * _e518));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e597 = phi_11831_;
                    let _e599 = phi_11829_;
                    let _e601 = phi_11826_;
                    phi_11818_ = _e597;
                    phi_11813_ = _e599;
                    phi_11811_ = _e601;
                    phi_11806_ = (_e512 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e631 = local_3;
            phi_11805_ = _e631;
            let _e634 = local_4;
            phi_11804_ = _e634;
            let _e637 = local_5;
            phi_11803_ = _e637;
            phi_11802_ = (_e478 + 1i);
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
    var phi_1495_: bool;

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
    let _e458 = (_e457 < 0.002f);
    phi_1495_ = _e458;
    if !(_e458) {
        let _e461 = b_1[0u];
        phi_1495_ = (_e461 < 0.002f);
    }
    let _e464 = phi_1495_;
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
    var phi_11832_: vec2<f32>;

    let _e433 = global.uRide;
    if (_e433 > 0f) {
        let _e435 = vRd;
        let _e437 = (*s);
        let _e438 = (*r);
        let _e441 = (*r);
        let _e444 = vRd[2u];
        phi_11832_ = ((_e435.xy * (_e437 / _e438)) * min(1f, ((_e433 * _e441) / max(_e444, 0.001f))));
    } else {
        phi_11832_ = vec2<f32>(0f, 0f);
    }
    let _e450 = phi_11832_;
    return _e450;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11834_: f16;
    var phi_11833_: i32;
    var phi_11835_: f16;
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
    phi_11834_ = f16(0f);
    phi_11833_ = 0i;
    loop {
        let _e453 = phi_11834_;
        let _e455 = phi_11833_;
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
                phi_11835_ = (f16(1f) - f16(_e447));
            } else {
                phi_11835_ = f16(_e447);
            }
            let _e475 = phi_11835_;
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
            phi_11834_ = _e524;
            phi_11833_ = (_e455 + 1i);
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
    var phi_11841_: vec3<f16>;
    var phi_11840_: f16;
    var phi_11839_: f16;
    var phi_11838_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e439 = f16(1f);
    let _e440 = f16(0.5f);
    phi_11841_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11840_ = _e439;
    phi_11839_ = _e440;
    phi_11838_ = 0i;
    loop {
        let _e442 = phi_11841_;
        let _e444 = phi_11840_;
        let _e446 = phi_11839_;
        let _e448 = phi_11838_;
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
            phi_11841_ = _e478;
            let _e481 = local_10;
            phi_11840_ = _e481;
            let _e484 = local_11;
            phi_11839_ = _e484;
            phi_11838_ = (_e448 + 1i);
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
    var phi_8048_: f16;
    var phi_8012_: f32;
    var phi_1867_: bool;
    var phi_8013_: f32;
    var phi_8014_: vec2<f16>;
    var phi_8015_: f32;
    var phi_8016_: vec2<f32>;
    var phi_8021_: f32;
    var phi_8023_: vec2<f32>;
    var phi_8336_: f16;
    var phi_8022_: vec2<f32>;
    var phi_8034_: f32;
    var phi_8033_: i32;
    var local_12: f32;
    var phi_2230_: bool;
    var phi_10325_: vec2<f16>;
    var phi_10323_: vec2<f16>;
    var phi_8411_: f16;
    var phi_9504_: f16;
    var phi_8228_: f16;
    var phi_8066_: f32;
    var phi_2452_: bool;
    var phi_2458_: bool;
    var phi_8105_: f16;
    var phi_2491_: bool;
    var phi_8975_: f16;
    var phi_2506_: bool;
    var phi_2512_: bool;
    var phi_2518_: bool;
    var phi_8094_: f32;
    var phi_8092_: f32;
    var phi_8091_: f32;
    var phi_8090_: i32;
    var phi_10988_: f32;
    var phi_10989_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_8979_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8096_: f32;
    var phi_8097_: f32;
    var phi_8971_: f16;
    var phi_2696_: bool;
    var phi_8149_: f32;
    var phi_8151_: f32;
    var phi_2810_: bool;
    var phi_8152_: f32;
    var phi_8156_: f32;
    var phi_8164_: f16;
    var phi_8165_: f16;
    var phi_8166_: vec2<f32>;
    var phi_8167_: f16;
    var phi_8168_: f16;
    var phi_8169_: f16;
    var phi_8181_: f16;
    var phi_8177_: f16;
    var phi_8191_: f16;
    var phi_8178_: f16;
    var phi_8174_: f16;
    var phi_8186_: f32;
    var phi_8206_: f16;
    var phi_10018_: f16;
    var phi_8255_: f32;
    var phi_8282_: f16;
    var phi_8301_: f16;
    var phi_8305_: f16;
    var phi_3382_: bool;
    var phi_8373_: f32;
    var phi_3445_: bool;
    var phi_3446_: bool;
    var phi_8434_: f32;
    var phi_8462_: f16;
    var phi_8463_: f16;
    var phi_8470_: f16;
    var phi_8482_: f16;
    var phi_8469_: f16;
    var phi_3734_: bool;
    var phi_10495_: vec2<f32>;
    var phi_10494_: vec2<f32>;
    var phi_8489_: f32;
    var phi_8490_: f16;
    var phi_8506_: f16;
    var phi_8508_: f16;
    var phi_8509_: f16;
    var phi_4028_: bool;
    var phi_4034_: bool;
    var phi_8523_: f16;
    var phi_8529_: f16;
    var phi_4092_: bool;
    var phi_8531_: f16;
    var phi_8548_: f16;
    var phi_8532_: f32;
    var phi_9212_: f16;
    var phi_9166_: f16;
    var phi_8858_: f16;
    var phi_8827_: f16;
    var phi_8796_: f16;
    var phi_8717_: f16;
    var phi_8689_: f16;
    var phi_8624_: f16;
    var phi_8579_: f16;
    var phi_8567_: f16;
    var phi_8555_: f16;
    var phi_8534_: f16;
    var phi_8533_: i32;
    var phi_10463_: f32;
    var phi_10479_: bool;
    var phi_10501_: f16;
    var phi_10507_: f16;
    var phi_10509_: f16;
    var phi_10917_: f16;
    var phi_4459_: bool;
    var phi_10560_: f16;
    var phi_10559_: vec2<f32>;
    var phi_10622_: f32;
    var phi_11121_: f16;
    var phi_11101_: f16;
    var phi_10520_: f32;
    var phi_10521_: f16;
    var phi_10522_: f16;
    var phi_10523_: f16;
    var phi_11160_: f16;
    var phi_10685_: f16;
    var phi_10677_: f16;
    var phi_10668_: f16;
    var phi_11156_: f16;
    var phi_11120_: f16;
    var phi_11100_: f16;
    var phi_11079_: f16;
    var phi_11058_: f16;
    var phi_11020_: f16;
    var phi_10680_: f16;
    var phi_10672_: f16;
    var phi_10665_: f16;
    var phi_10663_: f16;
    var phi_10875_: f16;
    var phi_10811_: f16;
    var phi_10700_: f16;
    var phi_11154_: f16;
    var phi_11118_: f16;
    var phi_11098_: f16;
    var phi_11077_: f16;
    var phi_11056_: f16;
    var phi_11018_: f16;
    var phi_10874_: f16;
    var phi_10810_: f16;
    var phi_10724_: f16;
    var phi_10757_: f16;
    var phi_10748_: f32;
    var phi_10752_: f32;
    var phi_10754_: f16;
    var phi_11231_: f16;
    var phi_10843_: f16;
    var phi_11230_: f16;
    var phi_10842_: f16;
    var phi_10910_: f16;
    var phi_11435_: f16;
    var phi_11434_: f16;
    var phi_11423_: f16;
    var phi_11233_: f16;
    var phi_11228_: f16;
    var phi_11223_: f16;
    var phi_11148_: f16;
    var phi_11145_: f16;
    var phi_11112_: f16;
    var phi_11092_: f16;
    var phi_11071_: f16;
    var phi_11050_: f16;
    var phi_11012_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_8686_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_10217_: f16;
    var phi_10170_: f16;
    var phi_9881_: f16;
    var phi_9768_: f16;
    var phi_8918_: f16;
    var phi_10216_: f16;
    var phi_10169_: f16;
    var phi_9878_: f16;
    var phi_9767_: f16;
    var phi_9364_: f16;
    var phi_9208_: f16;
    var phi_9162_: f16;
    var phi_8917_: f16;
    var phi_8854_: f16;
    var phi_8823_: f16;
    var phi_8792_: f16;
    var phi_8790_: f16;
    var phi_8914_: f16;
    var phi_6092_: bool;
    var phi_9021_: f16;
    var phi_9067_: f32;
    var phi_9064_: f32;
    var phi_9061_: f16;
    var phi_9058_: f16;
    var phi_9055_: f16;
    var phi_9026_: f16;
    var phi_9023_: f16;
    var phi_9020_: f16;
    var phi_8950_: i32;
    var phi_6230_: bool;
    var phi_11397_: f32;
    var phi_11391_: f32;
    var phi_11385_: f16;
    var phi_11379_: f16;
    var phi_11373_: f16;
    var phi_11395_: f32;
    var phi_11389_: f32;
    var phi_11383_: f16;
    var phi_11377_: f16;
    var phi_11371_: f16;
    var phi_10459_: f16;
    var phi_10442_: i32;
    var local_31: f32;
    var phi_11332_: f16;
    var phi_11333_: f16;
    var local_32: f32;
    var phi_9028_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_9052_: f32;
    var phi_9075_: f16;
    var phi_9078_: f16;
    var phi_9077_: f16;
    var phi_9085_: f16;
    var phi_9084_: f16;
    var phi_9599_: f16;
    var phi_9333_: f16;
    var phi_9092_: f16;
    var phi_9116_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_9117_: f16;
    var phi_9597_: f16;
    var phi_9331_: f16;
    var phi_9115_: f16;
    var phi_9243_: f16;
    var phi_10126_: f16;
    var phi_9831_: f16;
    var phi_9808_: f16;
    var phi_9595_: f16;
    var phi_9354_: f16;
    var phi_9349_: f16;
    var phi_9264_: f16;
    var phi_9242_: f16;
    var phi_9240_: f16;
    var phi_9257_: f16;
    var phi_9258_: f16;
    var phi_9259_: f16;
    var phi_9347_: f16;
    var phi_9638_: f16;
    var phi_9623_: f16;
    var phi_9426_: f16;
    var phi_6999_: bool;
    var phi_7000_: bool;
    var phi_9384_: f32;
    var phi_9422_: f16;
    var phi_7068_: bool;
    var phi_9441_: f16;
    var phi_9570_: f16;
    var phi_9569_: f16;
    var phi_9571_: f16;
    var phi_7156_: bool;
    var phi_9581_: f16;
    var phi_7191_: bool;
    var phi_9582_: f16;
    var phi_9584_: f16;
    var phi_10094_: f16;
    var phi_9844_: f16;
    var phi_9795_: f16;
    var phi_9645_: f16;
    var phi_9713_: f32;
    var phi_10403_: vec2<f16>;
    var phi_9845_: f16;
    var phi_10260_: f16;
    var phi_10099_: f16;
    var phi_10097_: f16;
    var phi_7624_: bool;
    var phi_10416_: f16;
    var phi_10243_: f32;
    var phi_10244_: f32;
    var phi_7748_: bool;
    var phi_10411_: f16;
    var phi_10410_: f16;
    var phi_10272_: f16;
    var phi_10248_: f16;
    var phi_10413_: f16;
    var phi_10412_: f16;
    var phi_10431_: f32;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e599 = gl_FragCoord_1;
    let _e600 = _e599.xy;
    let _e601 = vec2<i32>(_e600);
    let _e604 = vec3<i32>(_e601.x, _e601.y, 1i);
    let _e610 = textureLoad(uGA, vec2<i32>(_e604.x, _e604.y), i32(_e604.z), 0i);
    m0_ = _e610;
    let _e612 = m0_[0u];
    if (_e612 == 0f) {
        let _e615 = (_e601 - (_e601 & vec2<i32>(1i, 1i)));
        let _e618 = vec3<i32>(_e615.x, _e615.y, 1i);
        let _e624 = textureLoad(uGA, vec2<i32>(_e618.x, _e618.y), i32(_e618.z), 0i);
        let _e626 = (_e615 + vec2<i32>(1i, 0i));
        let _e629 = vec3<i32>(_e626.x, _e626.y, 1i);
        let _e635 = textureLoad(uGA, vec2<i32>(_e629.x, _e629.y), i32(_e629.z), 0i);
        let _e638 = (_e615 + vec2<i32>(0i, 1i));
        let _e641 = vec3<i32>(_e638.x, _e638.y, 1i);
        let _e647 = textureLoad(uGA, vec2<i32>(_e641.x, _e641.y), i32(_e641.z), 0i);
        let _e650 = (_e615 + vec2<i32>(1i, 1i));
        let _e653 = vec3<i32>(_e650.x, _e650.y, 1i);
        let _e659 = textureLoad(uGA, vec2<i32>(_e653.x, _e653.y), i32(_e653.z), 0i);
        if ((((_e624.x + _e635.x) + _e647.x) + _e659.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e600;
    let _e663 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e663;
    let _e664 = m0_[0u];
    let _e666 = m0_[1u];
    let _e667 = (_e664 + _e666);
    let _e669 = global.uEye;
    let _e671 = (_e669 + (_e663 * _e667));
    P_1 = _e671;
    vGr = _e610.zw;
    let _e673 = vGr;
    let _e674 = length(_e673);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e675 = vec3<i32>(_e601.x, _e601.y, 2i);
    let _e681 = textureLoad(uGA, vec2<i32>(_e675.x, _e675.y), i32(_e675.z), 0i);
    m1_ = _e681;
    let _e682 = vec3<i32>(_e601.x, _e601.y, 3i);
    let _e688 = textureLoad(uGA, vec2<i32>(_e682.x, _e682.y), i32(_e682.z), 0i);
    m2_ = _e688;
    let _e689 = vec3<i32>(_e601.x, _e601.y, 4i);
    let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
    m3_ = _e695;
    let _e697 = m1_[0u];
    let _e698 = _e681.xy;
    let _e704 = m1_[1u];
    vN = vec3<f32>(_e697, sqrt(max((1f - dot(_e698, _e698)), 0f)), _e704);
    let _e707 = m2_[0u];
    vRd = vec3<f32>(_e681.z, _e681.w, _e707);
    let _e712 = m2_[1u];
    vG = _e712;
    let _e714 = m2_[3u];
    param_37 = _e714;
    let _e715 = two_u0028_f1_u003b((&param_37));
    a_3 = _e715;
    let _e717 = a_3[0u];
    vW = (0.5f + (0.5f * _e717));
    let _e721 = a_3[1u];
    vJ = _e721;
    let _e723 = m3_[0u];
    param_38 = _e723;
    let _e724 = two_u0028_f1_u003b((&param_38));
    a_3 = _e724;
    let _e725 = a_3[0u];
    vK = _e725;
    let _e727 = m3_[1u];
    param_39 = _e727;
    let _e728 = two_u0028_f1_u003b((&param_39));
    a_3 = _e728;
    let _e730 = global.uOneSheet;
    let _e731 = (_e730 > 0.5f);
    if _e731 {
        phi_8048_ = f16(0f);
    } else {
        let _e733 = a_3[0u];
        phi_8048_ = f16(_e733);
    }
    let _e736 = phi_8048_;
    let _e737 = a_3[1u];
    let _e739 = m3_[2u];
    param_40 = _e739;
    let _e740 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e740.x, _e740.y, 0f);
    let _e745 = m3_[3u];
    param_41 = _e745;
    let _e746 = two_u0028_f1_u003b((&param_41));
    a_3 = _e746;
    let _e747 = a_3[0u];
    fU[2u] = _e747;
    let _e750 = m2_[2u];
    let _e751 = a_3[1u];
    dU = vec2<f32>(_e750, _e751);
    let _e753 = _e671.xz;
    let _e755 = global.uDomain;
    let _e756 = (_e753 / _e755);
    let _e758 = global.uFwY;
    let _e760 = P_1[1u];
    let _e762 = (_e753 - (_e758 * _e760));
    let _e763 = textureSample(uState, uState_s, _e756);
    st = _e763;
    let _e765 = st[0u];
    let _e767 = f16(0f);
    let _e769 = f32(max(f16(_e765), _e767));
    let _e771 = dU[1u];
    phi_8012_ = _e769;
    if (_e771 > 0f) {
        let _e774 = dU[0u];
        let _e776 = dU[1u];
        phi_8012_ = mix(_e769, min(_e769, _e774), _e776);
    }
    let _e779 = phi_8012_;
    let _e780 = st;
    let _e783 = length(vec4<f16>(_e780).yz);
    let _e784 = f32(_e783);
    let _e787 = global.uFlmH[1u];
    let _e788 = (_e787 > 0f);
    phi_1867_ = _e788;
    if _e788 {
        phi_1867_ = (_e730 < 0.5f);
    }
    let _e791 = phi_1867_;
    if _e791 {
        let _e795 = global.uFlmH[2u];
        let _e798 = f16(1f);
        let _e809 = global.uFlmH[0u];
        phi_8013_ = (max(smoothstep(1f, 2f, _e674), ((_e795 * smoothstep(0.4f, 0.8f, _e674)) * f32((_e798 - smoothstep(f16(0.7f), f16(1.2f), (_e783 * _e798)))))) * (1f - smoothstep(_e809, _e787, (_e779 / sqrt((1f + (_e674 * _e674)))))));
    } else {
        phi_8013_ = 0f;
    }
    let _e818 = phi_8013_;
    if (_e784 > 0.0001f) {
        let _e820 = st;
        phi_8014_ = (vec4<f16>(_e820).yz / vec2(_e783));
    } else {
        phi_8014_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e827 = phi_8014_;
    let _e828 = vec2<f32>(_e827);
    dir_2 = _e828;
    let _e831 = global.uFoamWp[0u];
    let _e833 = f16(1f);
    phi_8336_ = _e833;
    phi_8022_ = _e756;
    if (_e831 > 0f) {
        let _e835 = (vec2(_e831) / _e755);
        k = _e835;
        let _e837 = textureSample(uAir, uAir_s, (_e756 + _e835));
        let _e841 = textureSample(uAir, uAir_s, (_e756 - _e835));
        let _e845 = k[0u];
        let _e847 = k[1u];
        let _e851 = textureSample(uAir, uAir_s, (_e756 + vec2<f32>(_e845, -(_e847))));
        let _e854 = k[0u];
        let _e856 = k[1u];
        let _e859 = textureSample(uAir, uAir_s, (_e756 + vec2<f32>(-(_e854), _e856)));
        let _e862 = vec4<f16>(vec4<f16>(_e837).x, vec4<f16>(_e841).x, vec4<f16>(_e851).x, vec4<f16>(_e859).x);
        a4_ = vec4<f32>(_e862);
        let _e867 = a4_[0u];
        let _e869 = a4_[1u];
        let _e874 = a4_[2u];
        let _e876 = a4_[3u];
        let _e882 = st[3u];
        let _e883 = textureSample(uTrc, uTrc_s, _e756);
        phi_8023_ = _e756;
        if (max(f32(max(max(f16(_e867), f16(_e869)), max(f16(_e874), f16(_e876)))), f32(max(f16(_e882), vec4<f16>(_e883).y))) > 0.02f) {
            let _e895 = global.uFoamWp[1u];
            let _e896 = ((_e753 * 1f) * _e895);
            let _e898 = global.uRide;
            if (_e898 > 0f) {
                let _e901 = global.uChurnC;
                phi_8015_ = _e901;
            } else {
                phi_8015_ = 0.45f;
            }
            let _e903 = phi_8015_;
            let _e905 = global.uTime;
            let _e906 = (_e905 * _e903);
            param_42 = _e895;
            param_43 = _e903;
            let _e910 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e896.x, _e896.y, _e906);
            param_45 = _e910;
            let _e911 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e913 = vec2(f16(0.5f));
            let _e918 = ((_e896 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e895);
            param_47 = (2f * _e903);
            let _e925 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e918.x, _e918.y, (_e906 * 2f));
            param_49 = _e925;
            let _e926 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e934 = (_e756 + (_e835 * ((vec2<f32>((vec2<f16>(_e911) - _e913)) * 2.2f) + (vec2<f32>((vec2<f16>(_e926) - _e913)) * 1.1f))));
            let _e936 = global.uFmW;
            let _e937 = (_e936 > 0f);
            if _e937 {
                phi_8016_ = (_e756 + ((_e934 - _e756) * 1.6f));
            } else {
                phi_8016_ = _e934;
            }
            let _e942 = phi_8016_;
            let _e943 = textureSample(uState, uState_s, _e942);
            if _e937 {
                phi_8021_ = smoothstep(0f, 0.5f, (_e943.x / max(_e779, 0.003f)));
            } else {
                phi_8021_ = step(0.003f, _e943.x);
            }
            let _e950 = phi_8021_;
            phi_8023_ = mix(_e756, _e934, vec2(_e950));
        }
        let _e954 = phi_8023_;
        phi_8336_ = dot(_e862, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8022_ = _e954;
    }
    let _e956 = phi_8336_;
    let _e958 = phi_8022_;
    let _e959 = textureSample(uState, uState_s, _e958);
    st[3u] = f32(vec4<f16>(_e959).w);
    let _e964 = st[3u];
    let _e965 = st[3u];
    let _e966 = fU[2u];
    let _e971 = f16(_e737);
    st[3u] = f32(mix(f16(_e964), min(f16(_e965), f16(_e966)), _e971));
    let _e974 = st;
    let _e978 = global.uBlurT;
    phi_8034_ = 0f;
    phi_8033_ = 0i;
    loop {
        let _e984 = phi_8034_;
        let _e986 = phi_8033_;
        local_12 = _e984;
        if (_e986 < 5i) {
            let _e991 = textureSample(uTrc, uTrc_s, (_e958 - ((((vec2<f32>(vec4<f16>(_e974).yz) * _e978) / _e755) * 0.25f) * f32(_e986))));
            local_41 = (_e984 + _e991.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5320 = local_41;
            phi_8034_ = _e5320;
            phi_8033_ = (_e986 + 1i);
        }
    }
    let _e996 = local_12;
    let _e997 = (_e996 * 0.2f);
    let _e999 = fU[1u];
    let _e1001 = mix(_e997, min(_e997, _e999), _e737);
    let _e1002 = textureSample(uAir, uAir_s, _e958);
    let _e1006 = smoothstep(0.45f, 0.9f, (_e1002.x * smoothstep(0.003f, 0.012f, _e779)));
    let _e1007 = st[3u];
    let _e1009 = f16(0.9f);
    let _e1011 = textureSample(uAir, uAir_s, _e958);
    let _e1014 = max((f16(_e1007) * _e1009), vec4<f16>(_e1011).x);
    let _e1015 = f32(_e1014);
    let _e1018 = ((_e1006 > 0.01f) || (_e1015 > 0.15f));
    phi_2230_ = _e1018;
    if _e1018 {
        let _e1020 = global.uChurnS;
        phi_2230_ = (_e1020 > 0f);
    }
    let _e1023 = phi_2230_;
    let _e1024 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1025 = f16(0.5f);
    phi_10323_ = _e1024;
    phi_8411_ = _e1025;
    if _e1023 {
        let _e1027 = global.uChurnS;
        let _e1028 = (_e762 * _e1027);
        let _e1030 = global.uTime;
        let _e1032 = global.uChurnC;
        param_50 = vec3<f32>(_e1028.x, _e1028.y, ((_e1030 * _e1032) * 1.7f));
        param_51 = 3i;
        param_52 = _e1027;
        param_53 = (_e1032 * 1.7f);
        let _e1039 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1039;
        let _e1041 = bS[0u];
        phi_10325_ = _e1024;
        if ((_e1006 > 0f) && (f32(_e736) < 0.995f)) {
            let _e1049 = global.uChurnN;
            phi_10325_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1039).yz) * _e1049) * _e1027) * _e1006));
        }
        let _e1056 = phi_10325_;
        phi_10323_ = _e1056;
        phi_8411_ = f16(_e1041);
    }
    let _e1059 = phi_10323_;
    let _e1061 = phi_8411_;
    swG = vec2<f32>(0f, 0f);
    phi_9504_ = _e1025;
    phi_8228_ = _e1025;
    if ((_e1015 > 0.1f) || (_e1001 > 0.1f)) {
        let _e1066 = global.uChurnS;
        let _e1068 = ((_e762 * _e1066) * 0.22f);
        let _e1070 = global.uTime;
        let _e1072 = global.uChurnC;
        let _e1073 = (_e1070 * _e1072);
        param_54 = vec3<f32>(_e1068.x, _e1068.y, (_e1073 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1066 * 0.22f);
        param_57 = (_e1072 * 0.7f);
        let _e1080 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1084 = (vec3<f16>(_e1080) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1084);
        let _e1087 = q_1[0u];
        swG = vec2<f32>(_e1084.yz);
        let _e1094 = dir_2[1u];
        let _e1098 = dir_2[0u];
        dq = vec2<f32>(dot(_e753, _e828), dot(_e753, vec2<f32>(vec2<f16>(-(f16(_e1094)), f16(_e1098)))));
        let _e1105 = dq[0u];
        let _e1109 = dq[1u];
        param_58 = vec3<f32>(((_e1105 * _e1066) * 0.2f), ((_e1109 * _e1066) * 0.8f), (_e1073 * 0.5f));
        let _e1114 = nz3_u0028_vf3_u003b((&param_58));
        phi_9504_ = f16(_e1114);
        phi_8228_ = clamp(f16(_e1087), _e767, _e833);
    }
    let _e1117 = phi_9504_;
    let _e1119 = phi_8228_;
    let _e1120 = f32(_e736);
    phi_8066_ = _e779;
    if (_e1120 > 0f) {
        phi_8066_ = (_e779 * mix(1f, (1f / sqrt((1f + (_e674 * _e674)))), _e1120));
    }
    let _e1129 = phi_8066_;
    let _e1132 = sqrt((9.81f * max(_e1129, 0.0001f)));
    let _e1136 = global.uChute[0u];
    let _e1137 = f16(2f);
    let _e1138 = f16(4f);
    let _e1139 = f16((_e784 / _e1132));
    let _e1142 = (_e1136 * f32(smoothstep(_e1137, _e1138, _e1139)));
    param_59 = _e784;
    param_60 = _e1129;
    let _e1143 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1143;
    let _e1144 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1148 = st[3u];
    let _e1149 = f16(0.05f);
    let _e1150 = f16(0.75f);
    let _e1153 = f16(((_e1142 * _e1144) * smoothstep(0.001f, 0.004f, _e1129)));
    let _e1154 = (_e1153 * smoothstep(_e1149, _e1150, f16(_e1148)));
    let _e1155 = f16(0.25f);
    let _e1156 = smoothstep(_e767, _e1155, _e1154);
    let _e1159 = global.uChE;
    let _e1160 = (_e1159 > 0f);
    phi_2452_ = _e1160;
    if _e1160 {
        let _e1163 = global.uChV[0u];
        phi_2452_ = (_e1163 > 0f);
    }
    let _e1166 = phi_2452_;
    phi_2458_ = _e1166;
    if _e1166 {
        let _e1169 = global.uShJ[1u];
        phi_2458_ = (_e1169 > 0f);
    }
    let _e1172 = phi_2458_;
    phi_8105_ = _e1156;
    if _e1172 {
        let _e1176 = st[3u];
        phi_8105_ = f16(max(f32(_e1156), ((_e1159 * f32(smoothstep(_e767, _e1025, _e1153))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1176))))));
    }
    let _e1186 = phi_8105_;
    let _e1187 = textureSample(uAir, uAir_s, _e958);
    aT = _e1187;
    let _e1189 = global.uChJ;
    let _e1190 = (_e1189 > 0f);
    phi_2491_ = _e1190;
    if _e1190 {
        let _e1192 = aT[3u];
        phi_2491_ = (_e1192 < 0f);
    }
    let _e1195 = phi_2491_;
    phi_8975_ = _e767;
    if _e1195 {
        let _e1197 = aT[3u];
        phi_8975_ = f16(-(_e1197));
    }
    let _e1201 = phi_8975_;
    let _e1203 = global.uLipS;
    let _e1204 = (_e1203 > 0f);
    phi_2506_ = _e1204;
    if _e1204 {
        let _e1206 = aT[0u];
        phi_2506_ = (_e1206 > 0.5f);
    }
    let _e1209 = phi_2506_;
    phi_2512_ = _e1209;
    if _e1209 {
        phi_2512_ = (_e1129 < 0.25f);
    }
    let _e1212 = phi_2512_;
    phi_2518_ = _e1212;
    if _e1212 {
        phi_2518_ = (f32((_e783 * _e833)) > 0.3f);
    }
    let _e1217 = phi_2518_;
    phi_8971_ = _e1201;
    if _e1217 {
        let _e1218 = textureDimensions(uAir, 0i);
        let _e1219 = vec2<i32>(_e1218);
        let _e1222 = ((_e958 * vec2<f32>(_e1219)) - vec2<f32>(0.5f, 0.5f));
        let _e1223 = floor(_e1222);
        fA = (_e1222 - _e1223);
        phi_8094_ = 0f;
        phi_8092_ = 0f;
        phi_8091_ = 0f;
        phi_8090_ = 0i;
        loop {
            let _e1227 = phi_8094_;
            let _e1229 = phi_8092_;
            let _e1231 = phi_8091_;
            let _e1233 = phi_8090_;
            local_13 = _e1229;
            local_14 = _e1231;
            local_15 = _e1231;
            local_16 = _e1227;
            local_17 = _e1231;
            local_18 = _e1227;
            local_19 = _e1231;
            local_45 = _e1231;
            if (_e1233 < 4i) {
                let _e1238 = vec2<i32>((_e1233 & 1i), (_e1233 >> bitcast<u32>(1i)));
                kA = _e1238;
                let _e1240 = kA[0u];
                if (_e1240 == 1i) {
                    let _e1243 = fA[0u];
                    phi_10988_ = _e1243;
                } else {
                    let _e1245 = fA[0u];
                    phi_10988_ = (1f - _e1245);
                }
                let _e1248 = phi_10988_;
                let _e1250 = kA[1u];
                if (_e1250 == 1i) {
                    let _e1253 = fA[1u];
                    phi_10989_ = _e1253;
                } else {
                    let _e1255 = fA[1u];
                    phi_10989_ = (1f - _e1255);
                }
                let _e1258 = phi_10989_;
                let _e1259 = (_e1248 * _e1258);
                let _e1263 = textureLoad(uAir, clamp((vec2<i32>(_e1223) + _e1238), vec2<i32>(0i, 0i), (_e1219 - vec2<i32>(1i, 1i))), 0i);
                local_42 = (_e1227 + (_e1259 * max(_e1263.w, 0f)));
                local_43 = (_e1229 + select(0f, _e1259, (_e1263.w < 0f)));
                local_44 = (_e1231 + (_e1259 * abs(_e1263.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5340 = local_42;
                phi_8094_ = _e5340;
                let _e5343 = local_43;
                phi_8092_ = _e5343;
                let _e5346 = local_44;
                phi_8091_ = _e5346;
                phi_8090_ = (_e1233 + 1i);
            }
        }
        phi_8979_ = _e1201;
        if _e1190 {
            let _e1276 = local_13;
            let _e1279 = local_14;
            phi_8979_ = f16((_e1279 * smoothstep(0f, 0.3f, _e1276)));
        }
        let _e1283 = phi_8979_;
        let _e1285 = global.uChM;
        if (_e1285 > 1.5f) {
            let _e1288 = aT[3u];
            if (_e1288 < 0f) {
                let _e1291 = aT[3u];
                aT[3u] = (_e1291 * f32((_e1186 - _e833)));
            }
            let _e1294 = aT[3u];
            let _e1297 = local_15;
            let _e1300 = local_16;
            let _e1306 = local_17;
            let _e1309 = aT[0u];
            aT[3u] = mix(_e1294, (_e1306 * mix(f32((_e833 - _e1186)), 1f, smoothstep(0f, 1f, (_e1300 / max(_e1297, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1309));
        } else {
            let _e1313 = local_18;
            if (_e1313 > 0.01f) {
                let _e5361 = local_45;
                phi_8097_ = _e5361;
            } else {
                let _e1316 = aT[3u];
                if (_e1316 < 0f) {
                    let _e1319 = local_19;
                    phi_8096_ = -(_e1319);
                } else {
                    let _e1321 = aT[3u];
                    phi_8096_ = _e1321;
                }
                let _e1323 = phi_8096_;
                phi_8097_ = _e1323;
            }
            let _e1325 = phi_8097_;
            aT[3u] = _e1325;
        }
        phi_8971_ = _e1283;
    }
    let _e1328 = phi_8971_;
    let _e1330 = global.uChM;
    let _e1331 = (_e1330 > 0f);
    phi_2696_ = _e1331;
    if _e1331 {
        let _e1333 = aT[3u];
        phi_2696_ = (_e1333 < 0f);
    }
    let _e1336 = phi_2696_;
    if _e1336 {
        let _e1342 = aT[3u];
        aT[3u] = (_e1342 * mix(1f, f32((_e1186 - _e833)), min(_e1330, 1f)));
    }
    let _e1345 = aT[3u];
    let _e1347 = aT[0u];
    let _e1351 = aT[0u];
    let _e1352 = aT[0u];
    let _e1354 = fU[0u];
    aT[0u] = mix(_e1351, min(_e1352, _e1354), f32(_e971));
    let _e1358 = aT[0u];
    let _e1362 = (_e833 - f16(_e818));
    let _e1364 = ((_e1358 * smoothstep(0.003f, 0.012f, _e1129)) * f32(_e1362));
    let _e1366 = global.uAirP;
    let _e1367 = (_e1366 > 1.5f);
    if _e1367 {
        let _e1369 = aT[2u];
        phi_8149_ = ((_e1369 * _e1129) * clamp((_e1345 / max(_e1347, 0.02f)), 0f, 4f));
    } else {
        let _e1373 = global.uAirD;
        let _e1375 = aT[1u];
        let _e1379 = aT[0u];
        phi_8149_ = max(_e1373, (((_e1366 * _e1375) * min(_e1129, 0.6f)) * clamp((1f + log(max(_e1379, 0.001f))), 0f, 1f)));
    }
    let _e1387 = phi_8149_;
    let _e1389 = global.uAirS;
    let _e1391 = f16(_e1364);
    if _e1367 {
        phi_8151_ = _e1387;
    } else {
        phi_8151_ = min(_e1129, _e1387);
    }
    let _e1395 = phi_8151_;
    let _e1397 = (f32((f16(_e1389) * _e1391)) * _e1395);
    let _e1400 = global.uRun[0u];
    let _e1401 = (_e1400 > 0f);
    phi_2810_ = _e1401;
    if _e1401 {
        let _e1402 = aT[0u];
        let _e1403 = st[3u];
        phi_2810_ = (max(_e1402, f32(max(f16(_e1403), f16(_e1001)))) > 0.05f);
    }
    let _e1411 = phi_2810_;
    phi_8191_ = _e767;
    phi_8178_ = _e1025;
    phi_8174_ = _e767;
    if _e1411 {
        let _e1413 = global.uRide;
        let _e1414 = (_e1413 > 0f);
        if _e1414 {
            let _e1415 = vRd;
            phi_8152_ = min(_e784, length(_e1415.xy));
        } else {
            phi_8152_ = _e784;
        }
        let _e1420 = phi_8152_;
        let _e1421 = (_e1420 / _e1132);
        let _e1429 = global.uRunB;
        if (_e1429 > 0.5f) {
            let _e1431 = vGr;
            phi_8156_ = dot(_e1431, _e828);
        } else {
            phi_8156_ = _e674;
        }
        let _e1434 = phi_8156_;
        let _e1443 = aT[0u];
        let _e1444 = st[3u];
        let _e1451 = (((smoothstep(1f, 5f, (((139f * _e1420) * _e1420) * _e1129)) * max(smoothstep(0.45f, 0.85f, _e1421), (0.6f * smoothstep(0.5f, 1f, _e1434)))) * f32((_e833 - smoothstep(_e767, _e1155, _e1186)))) * smoothstep(0.05f, 0.3f, max(_e1443, f32(max(f16(_e1444), f16(_e1001))))));
        let _e1454 = global.uRunT[0u];
        phi_8164_ = f16(_e1451);
        if (_e1454 > 0f) {
            let _e1458 = global.uChurnS;
            let _e1462 = global.uRun[1u];
            let _e1463 = ((_e1129 * _e1458) * _e1462);
            let _e1466 = global.uRunT[1u];
            let _e1470 = global.uRunT[2u];
            let _e1473 = global.uRunT[3u];
            phi_8164_ = f16((_e1451 * (smoothstep(_e1454, _e1466, _e1463) * (1f - smoothstep(_e1470, _e1473, _e1463)))));
        }
        let _e1480 = phi_8164_;
        let _e1483 = global.uRunH[0u];
        phi_8165_ = _e1480;
        if (_e1483 > 0f) {
            let _e1487 = global.uRunH[1u];
            phi_8165_ = f16((f32(_e1480) * smoothstep(_e1483, _e1487, _e1397)));
        }
        let _e1493 = phi_8165_;
        phi_8181_ = _e1025;
        phi_8177_ = _e1493;
        if (f32(_e1493) > 0.01f) {
            if _e1414 {
                let _e1496 = vRd;
                phi_8166_ = _e1496.xy;
            } else {
                let _e1498 = st;
                phi_8166_ = vec2<f32>(vec4<f16>(_e1498).yz);
            }
            let _e1503 = phi_8166_;
            let _e1507 = (_e1503 / vec2(max(length(_e1503), 0.0001f)));
            let _e1509 = global.uChurnS;
            let _e1512 = global.uRun[1u];
            let _e1513 = (_e1509 * _e1512);
            let _e1515 = global.uChurnC;
            let _e1518 = global.uRun[3u];
            let _e1519 = (_e1515 * _e1518);
            let _e1521 = global.uFov;
            let _e1525 = global.uRes[1u];
            let _e1528 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e667 * _e1521) / _e1525) / max(sqrt(abs(_e1528)), 0.2f)) * _e1513))));
            let _e1538 = f_2[0u];
            phi_8167_ = _e767;
            if (_e1538 > 0f) {
                let _e1540 = f_2[0u];
                param_62 = _e762;
                param_63 = _e1507;
                param_64 = _e1513;
                param_65 = _e1519;
                let _e1543 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8167_ = (_e767 + ((_e1025 * f16(_e1540)) * f16(_e1543)));
            }
            let _e1548 = phi_8167_;
            let _e1550 = f_2[1u];
            phi_8168_ = _e1548;
            if (_e1550 > 0f) {
                let _e1552 = f_2[1u];
                param_66 = (_e762 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1507;
                param_68 = (_e1513 * 2.1f);
                param_69 = (_e1519 * 1.5f);
                let _e1559 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8168_ = (_e1548 + ((f16(0.36f) * f16(_e1552)) * f16(_e1559)));
            }
            let _e1564 = phi_8168_;
            let _e1566 = f_2[2u];
            phi_8169_ = _e1564;
            if (_e1566 > 0f) {
                let _e1568 = f_2[2u];
                param_70 = (_e762 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1507;
                param_72 = (_e1513 * 4.4f);
                param_73 = (_e1519 * 2.2f);
                let _e1574 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8169_ = (_e1564 + ((_e1155 * f16(_e1568)) * f16(_e1574)));
            }
            let _e1579 = phi_8169_;
            let _e1583 = f_2[0u];
            phi_8181_ = smoothstep(f16(-0.24f), f16(0.24f), _e1579);
            phi_8177_ = (_e1493 * f16(_e1583));
        }
        let _e1587 = phi_8181_;
        let _e1589 = phi_8177_;
        phi_8191_ = f16(smoothstep(0.6f, 0.9f, _e1421));
        phi_8178_ = _e1587;
        phi_8174_ = _e1589;
    }
    let _e1592 = phi_8191_;
    let _e1594 = phi_8178_;
    let _e1596 = phi_8174_;
    let _e1597 = f32(_e1596);
    if (_e1597 > 0f) {
        phi_8186_ = exp((((_e1597 * _e1400) * 1.6f) * f32((_e1594 - _e833))));
    } else {
        phi_8186_ = 1f;
    }
    let _e1606 = phi_8186_;
    let _e1608 = global.uAirG;
    let _e1609 = (1f - _e1608);
    let _e1611 = f16(3f);
    let _e1613 = (_e1611 * f16((_e1609 * _e1397)));
    let _e1615 = (_e1613 / (_e1138 + _e1613));
    let _e1618 = global.uRunB;
    let _e1619 = (_e1618 > 0.5f);
    phi_8206_ = _e1596;
    if _e1619 {
        phi_8206_ = (_e1596 * (_e833 - _e1615));
    }
    let _e1623 = phi_8206_;
    phi_10018_ = f16(_e1606);
    if (_e1618 > 1f) {
        phi_10018_ = f16(mix(_e1606, 1f, ((f32(_e1615) * (_e1618 - 1f)) * f32((_e833 - _e1592)))));
    }
    let _e1634 = phi_10018_;
    let _e1635 = f16(0.35f);
    let _e1638 = f16(_e1397);
    let _e1640 = f16(1.5f);
    let _e1644 = global.uSwellS;
    let _e1645 = f16(0.2f);
    let _e1646 = f16(0.6f);
    let _e1648 = f16(_e1644);
    let _e1651 = ((mix(_e833, (_e1635 + _e1594), _e1623) * _e1638) * mix(_e833, (_e1155 + (_e1640 * _e1119)), (_e1648 * smoothstep(_e1645, _e1646, _e1391))));
    let _e1652 = f32(_e1651);
    let _e1659 = global.uMot[2u];
    if _e1367 {
        phi_8255_ = _e1387;
    } else {
        phi_8255_ = min(_e1129, _e1387);
    }
    let _e1662 = phi_8255_;
    let _e1664 = (_e1609 * _e1652);
    let _e1668 = global.uFov;
    let _e1672 = global.uRes[1u];
    let _e1673 = ((_e667 * _e1668) / _e1672);
    let _e1675 = global.uJmpT;
    if (_e1675 > 0f) {
        let _e1677 = textureSample(uTrc, uTrc_s, _e958);
        phi_8282_ = f16(_e1677.w);
    } else {
        let _e1682 = global.uSimTexel[0u];
        let _e1685 = global.uDomain[0u];
        param_74 = _e753;
        param_75 = _e828;
        param_76 = (_e1682 * _e1685);
        let _e1687 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8282_ = f16(_e1687);
    }
    let _e1690 = phi_8282_;
    let _e1692 = (_e1690 * (_e833 - _e971));
    let _e1694 = st[3u];
    let _e1698 = (_e1389 > 0f);
    if _e1698 {
        phi_8301_ = smoothstep(_e1025, _e1009, _e1391);
    } else {
        phi_8301_ = (_e1391 * f16(0.7f));
    }
    let _e1703 = phi_8301_;
    let _e1705 = max(clamp((f16(_e1694) * _e1009), _e767, _e833), max(_e1703, _e1692));
    param_77 = f32(max(_e783, _e1155));
    param_78 = _e1129;
    let _e1709 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1709;
    let _e1710 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1712 = global.uFoamW;
    let _e1713 = (_e783 * _e833);
    let _e1714 = f16(0.001f);
    let _e1720 = f16(_e1001);
    let _e1722 = clamp(max(_e1705, _e1720), _e767, _e833);
    let _e1725 = global.uMw[0u];
    let _e1728 = global.uMw[3u];
    if (_e1728 < 0f) {
        let _e1732 = global.uMwL[0u];
        let _e1735 = global.uMwL[1u];
        phi_8305_ = smoothstep(f16(_e1732), f16(_e1735), max(_e1722, _e1391));
    } else {
        let _e1740 = f16(_e1728);
        phi_8305_ = (smoothstep(_e1740, (_e1740 + _e1635), max(_e1391, (_e1009 * _e1692))) * smoothstep(f16(0.08f), _e1635, _e1713));
    }
    let _e1749 = phi_8305_;
    let _e1750 = f16(0.12f);
    let _e1751 = f16(0.45f);
    let _e1754 = f16(_e1725);
    let _e1756 = st[3u];
    let _e1767 = global.uFtF[1u];
    let _e1768 = smoothstep(0.08f, 0.25f, _e1129);
    let _e1771 = f32(smoothstep(_e1646, _e1009, _e956));
    let _e1773 = vN;
    let _e1777 = vN[1u];
    let _e1783 = max(_e1722, _e1391);
    let _e1789 = global.uFoamT[0u];
    let _e1791 = f16((_e1710 * min(1f, (_e1712 / f32(max(_e1713, _e1714))))));
    let _e1798 = f32(_e1186);
    let _e1800 = ((f32(_e1783) > 0.05f) && (_e1798 < 1f));
    phi_3382_ = _e1800;
    if _e1800 {
        let _e1803 = global.uWeb[3u];
        let _e1806 = global.uWeb5_[0u];
        phi_3382_ = (max(_e1803, _e1806) > 0f);
    }
    let _e1810 = phi_3382_;
    let _e1811 = f16((f32((_e1754 * max(_e1749, smoothstep(_e1750, _e1751, _e1713)))) * (1f - smoothstep(0f, 0.25f, (_e1142 * f32(smoothstep(_e1149, _e1150, f16(_e1756))))))));
    phi_10216_ = _e767;
    phi_10169_ = _e767;
    phi_9878_ = _e767;
    phi_9767_ = _e767;
    phi_9364_ = _e767;
    phi_9208_ = _e767;
    phi_9162_ = _e767;
    phi_8917_ = _e767;
    phi_8854_ = _e767;
    phi_8823_ = _e767;
    phi_8792_ = _e767;
    if _e1810 {
        let _e1814 = global.uTorE[3u];
        let _e1815 = f16(_e1768);
        let _e1816 = (_e833 - _e1815);
        let _e1819 = f16(0.7f);
        let _e1820 = f16(1.3f);
        let _e1821 = smoothstep(_e1819, _e1820, _e1139);
        let _e1822 = ((f16(_e1814) * _e1816) * _e1821);
        let _e1825 = global.uFtF[0u];
        let _e1827 = st[3u];
        let _e1828 = f16(0.1f);
        let _e1832 = ((_e1825 * _e1768) * f32(smoothstep(_e1828, _e1635, f16(_e1827))));
        let _e1833 = aT[3u];
        if (_e1833 < 0f) {
            phi_8373_ = 0f;
        } else {
            let _e1836 = aT[1u];
            let _e1837 = aT[0u];
            phi_8373_ = (f32(_e1816) * smoothstep(0.7f, 1f, min(_e1836, _e1837)));
        }
        let _e1843 = phi_8373_;
        let _e1845 = global.uCov;
        let _e1846 = (_e1845 > 0f);
        phi_3446_ = _e1846;
        if _e1846 {
            let _e1847 = aT[3u];
            let _e1848 = (_e1847 >= 0f);
            phi_3445_ = _e1848;
            if !(_e1848) {
                let _e1852 = global.uFoD[2u];
                phi_3445_ = (_e1852 > 0f);
            }
            let _e1855 = phi_3445_;
            phi_3446_ = _e1855;
        }
        let _e1857 = phi_3446_;
        if _e1857 {
            let _e1858 = aT[3u];
            if (_e1858 < 0f) {
                let _e1860 = st[3u];
                phi_8434_ = _e1860;
            } else {
                let _e1862 = aT[1u];
                let _e1863 = aT[0u];
                phi_8434_ = min(_e1862, _e1863);
            }
            let _e1866 = phi_8434_;
            let _e1869 = global.uFoD[2u];
            let _e1874 = global.uTearW;
            let _e1891 = f16(_e1866);
            let _e1898 = f16(((_e1869 * f32(_e1816)) * max(f32(smoothstep(_e1819, _e1640, _e1139)), (_e1874 * smoothstep(1f, 5f, (f32(((f16(139f) * _e783) * _e783)) * _e1129))))));
            let _e1903 = f16(0.55f);
            if _e1619 {
                phi_8462_ = _e1615;
            } else {
                phi_8462_ = (_e833 - exp(-(_e1638)));
            }
            let _e1910 = phi_8462_;
            let _e1913 = ((clamp((_e1891 + (((((_e1751 * (_e1119 - _e1025)) + (_e1645 * (_e1061 - _e1025))) * _e1138) * _e1891) * (_e833 - _e1891))), _e767, _e833) * (_e833 - (f16(0.4f) * _e1898))) * mix(_e833, (_e1751 + (_e1903 * smoothstep(_e1828, _e1819, _e1594))), (_e1596 * _e1910)));
            let _e1914 = aT[3u];
            if (_e1914 < 0f) {
                phi_8463_ = mix(_e833, _e1913, _e1822);
            } else {
                phi_8463_ = _e1913;
            }
            let _e1918 = phi_8463_;
            let _e1926 = (smoothstep(mix(_e1025, f16(0.65f), _e1815), mix(f16(0.85f), f16(0.95f), _e1815), _e1913) * (_e833 - _e1898));
            let _e1934 = global.uWeb[3u];
            let _e1937 = global.uWeb2_[1u];
            phi_8482_ = _e1918;
            phi_8469_ = f16((f32(((f16(0.56f) * _e1913) - f16(0.01f))) + (f32(_e1926) * ((_e1934 * f32(max(((_e1751 + ((f16(_e1937) * _e1137) * _e1119)) * (_e1150 + (_e1025 * _e1061))), max(f16(_e1832), (_e1816 * _e1926))))) - f32((_e1903 * _e1913))))));
        } else {
            let _e1959 = smoothstep(_e1150, _e833, _e1705);
            let _e1962 = global.uWeb[3u];
            let _e1965 = global.uFoamT[2u];
            let _e1975 = global.uWeb2_[0u];
            let _e1982 = global.uWeb2_[1u];
            let _e1989 = (_e1150 + (_e1025 * _e1061));
            let _e1991 = f16(_e1832);
            let _e1997 = global.uWeb5_[0u];
            let _e2000 = global.uWeb5_[1u];
            let _e2003 = global.uWeb5_[2u];
            let _e2014 = f16(_e1843);
            let _e2019 = max(f16(((_e1962 * f32(pow((_e1722 * mix(mix(mix(f16(0.72f), f16(_e1965), _e1791), f16(1.06f), smoothstep(_e1149, _e1820, _e767)), _e833, _e1959)), f16(_e1975)))) * f32(max((mix(_e833, (_e1751 + ((f16(_e1982) * _e1137) * _e1119)), _e1959) * _e1989), _e1991)))), ((f16(_e1997) * smoothstep(f16(_e2000), f16(_e2003), _e1391)) * max(((f16(0.4f) + (f16(0.8f) * _e1119)) * _e1989), max(_e1991, _e2014))));
            let _e2022 = global.uFoA[2u];
            phi_8470_ = _e2019;
            if (_e2022 < 1f) {
                let _e2026 = global.uFoA[0u];
                let _e2029 = global.uFoA[1u];
                let _e2042 = smoothstep(f16(_e2026), f16(_e2029), (_e956 + (((_e1751 * (_e1119 - _e1025)) + (_e1645 * (_e1061 - _e1025))) * min(_e833, (_e1138 * (_e833 - _e956))))));
                let _e2049 = global.uFoA[3u];
                let _e2051 = st[3u];
                phi_8470_ = min(_e2019, mix((f16(_e2022) * (_e1819 + (_e1646 * _e1119))), f16(_e2049), max((_e2042 * _e2042), max((_e1816 * smoothstep(f16(0.3f), _e1009, f16(_e2051))), _e2014))));
            }
            let _e2062 = phi_8470_;
            phi_8482_ = _e833;
            phi_8469_ = _e2062;
        }
        let _e2064 = phi_8482_;
        let _e2066 = phi_8469_;
        let _e2067 = st;
        let _e2072 = global.uRide;
        if (_e2072 > 0f) {
            let _e2074 = vRd;
            let _e2077 = vRd[2u];
            let _e2081 = global.uWeb[2u];
            phi_10494_ = (_e2074.xy * min(1f, (_e2072 / max(((_e2077 * 0.5f) * _e2081), 0.001f))));
        } else {
            let _e2089 = global.uWebS[0u];
            let _e2090 = (_e2089 > 0f);
            phi_3734_ = _e2090;
            if _e2090 {
                let _e2094 = global.uWebC[0u];
                let _e2097 = global.uWebC[1u];
                phi_3734_ = (f32((_e2066 * _e833)) > (0.00075f * min(_e2094, _e2097)));
            }
            let _e2103 = phi_3734_;
            phi_10495_ = vec2<f32>(vec4<f16>(_e2067).yz);
            if _e2103 {
                let _e2106 = global.uWebS[1u];
                let _e2108 = global.uSimTexel;
                d3_ = (_e2108 * _e2106);
                let _e2111 = d3_[0u];
                let _e2114 = textureSample(uState, uState_s, (_e756 + vec2<f32>(_e2111, 0f)));
                a1_ = _e2114;
                let _e2115 = d3_[0u];
                let _e2118 = textureSample(uState, uState_s, (_e756 - vec2<f32>(_e2115, 0f)));
                a2_ = _e2118;
                let _e2120 = d3_[1u];
                let _e2123 = textureSample(uState, uState_s, (_e756 + vec2<f32>(0f, _e2120)));
                a3_ = _e2123;
                let _e2124 = d3_[1u];
                let _e2127 = textureSample(uState, uState_s, (_e756 - vec2<f32>(0f, _e2124)));
                a4_1 = _e2127;
                let _e2129 = a1_[0u];
                let _e2131 = a2_[0u];
                let _e2133 = a3_[0u];
                let _e2135 = a4_1[0u];
                let _e2137 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e2129, _e2131, _e2133, _e2135));
                w4_ = _e2137;
                let _e2138 = st;
                let _e2142 = _e2114.yz;
                let _e2144 = w4_[0u];
                let _e2148 = _e2118.yz;
                let _e2150 = w4_[1u];
                let _e2153 = _e2123.yz;
                let _e2155 = w4_[2u];
                let _e2158 = _e2127.yz;
                let _e2160 = w4_[3u];
                let _e2168 = w4_[0u];
                let _e2170 = w4_[1u];
                let _e2171 = (((_e2142 - _e2148) * _e2168) * _e2170);
                let _e2173 = w4_[2u];
                let _e2175 = w4_[3u];
                let _e2176 = (((_e2153 - _e2158) * _e2173) * _e2175);
                let _e2186 = global.uSimTexel[0u];
                let _e2190 = global.uDomain[0u];
                let _e2196 = global.uWeb[2u];
                phi_10495_ = ((((((vec2<f32>((vec4<f16>(_e2138).yz * _e1137)) + (_e2142 * _e2144)) + (_e2148 * _e2150)) + (_e2153 * _e2155)) + (_e2158 * _e2160)) / vec2((2f + dot(_e2137, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2089 / max((((length(vec4<f32>(_e2171.x, _e2171.y, _e2176.x, _e2176.y)) / (((2f * _e2106) * _e2186) * _e2190)) * 0.5f) * _e2196), 0.001f))));
            }
            let _e2203 = phi_10495_;
            phi_10494_ = _e2203;
        }
        let _e2205 = phi_10494_;
        let _e2209 = global.uTorn[1u];
        let _e2211 = global.uTornB;
        let _e2214 = global.uWebC[0u];
        let _e2217 = global.uWebC[1u];
        let _e2221 = global.uTorn[2u];
        let _e2222 = max(_e2221, 0.001f);
        let _e2228 = global.uTorP[1u];
        let _e2237 = mix(_e2209, _e2211, max(smoothstep(0.4f, 1f, (1f / (max(_e2214, _e2217) * _e2222))), (_e2228 * smoothstep(1f, 5f, (f32(((f16(139f) * _e783) * _e783)) * _e1129)))));
        let _e2240 = global.uTorn[0u];
        let _e2241 = (_e2240 > 0f);
        phi_8490_ = _e767;
        if _e2241 {
            let _e2245 = aT[3u];
            if (_e2245 < 0f) {
                phi_8489_ = 1f;
            } else {
                let _e2249 = global.uTorE[0u];
                let _e2252 = global.uTorE[1u];
                let _e2254 = aT[1u];
                let _e2255 = aT[0u];
                let _e2260 = global.uTorE[2u];
                phi_8489_ = mix(1f, smoothstep(_e2249, _e2252, min(_e2254, _e2255)), _e2260);
            }
            let _e2263 = phi_8489_;
            phi_8490_ = f16((1f - (smoothstep((0.6f * _e2237), _e2237, f32(_e2064)) * _e2263)));
        }
        let _e2268 = phi_8490_;
        let _e2269 = mix(_e2268, _e833, _e1822);
        let _e2270 = f32(_e2269);
        let _e2271 = f32(_e2064);
        let _e2274 = global.uShr[3u];
        let _e2277 = global.uShr[0u];
        if (_e2277 > 0f) {
            phi_8506_ = smoothstep(f16(0.28f), f16(0.52f), (_e1816 * _e1821));
        } else {
            phi_8506_ = _e833;
        }
        let _e2284 = phi_8506_;
        let _e2287 = global.uShG[1u];
        let _e2288 = (_e2287 > 0f);
        phi_8508_ = _e2284;
        if _e2288 {
            let _e2291 = global.uShG[3u];
            let _e2292 = f16(_e2291);
            phi_8508_ = (_e2284 * (_e833 - smoothstep(_e2292, (_e2292 + f16(0.3f)), _e2064)));
        }
        let _e2299 = phi_8508_;
        let _e2302 = global.uTorP[0u];
        phi_8509_ = _e2299;
        if (_e2302 > 0f) {
            let _e2306 = (_e1611 * f16(_e1664));
            phi_8509_ = f16((f32(_e2299) * (1f - smoothstep(_e2302, (2f * _e2302), f32((_e2306 / (_e1138 + _e2306)))))));
        }
        let _e2316 = phi_8509_;
        let _e2317 = f32(_e2316);
        let _e2318 = (_e2317 < 1f);
        phi_4028_ = _e2318;
        if _e2318 {
            let _e2321 = global.uCld[0u];
            phi_4028_ = (_e2321 > 0f);
        }
        let _e2324 = phi_4028_;
        phi_4034_ = _e2324;
        if _e2324 {
            let _e2325 = aT[3u];
            phi_4034_ = (_e2325 >= 0f);
        }
        let _e2328 = phi_4034_;
        phi_8523_ = _e2064;
        if _e2328 {
            let _e2332 = global.uCld[0u];
            let _e2337 = global.uCld[1u];
            let _e2340 = global.uCld[2u];
            phi_8523_ = f16(max(_e2271, ((f32((_e833 - _e2316)) * _e2332) * smoothstep(_e2337, _e2340, _e1364))));
        }
        let _e2346 = phi_8523_;
        let _e2347 = (_e2270 > 0f);
        let _e2349 = f32(_e2346);
        phi_8548_ = _e2064;
        if ((_e2318 && _e2347) && (_e2349 > 0.01f)) {
            if _e2288 {
                phi_8529_ = _e2346;
            } else {
                phi_8529_ = (_e833 - pow((_e833 - min(_e2346, f16(0.99f))), (_e833 / f16(_e2274))));
            }
            let _e2360 = phi_8529_;
            let _e2363 = global.uRipT;
            e_2 = (_e2363 * 3f);
            let _e2366 = global.uRipN;
            let _e2367 = (_e2366 > 0f);
            phi_4092_ = _e2367;
            if _e2367 {
                let _e2370 = global.uShr[2u];
                phi_4092_ = (_e2370 > 0f);
            }
            let _e2373 = phi_4092_;
            phi_8531_ = _e2360;
            if _e2373 {
                let _e2376 = global.uShr[2u];
                let _e2379 = textureSample(uRip, uRip_s, _e756);
                let _e2382 = e_2[0u];
                let _e2385 = textureSample(uRip, uRip_s, (_e756 + vec2<f32>(_e2382, 0f)));
                let _e2387 = e_2[0u];
                let _e2390 = textureSample(uRip, uRip_s, (_e756 - vec2<f32>(_e2387, 0f)));
                let _e2394 = e_2[1u];
                let _e2397 = textureSample(uRip, uRip_s, (_e756 + vec2<f32>(0f, _e2394)));
                let _e2400 = e_2[1u];
                let _e2403 = textureSample(uRip, uRip_s, (_e756 - vec2<f32>(0f, _e2400)));
                let _e2409 = e_2[0u];
                let _e2412 = global.uDomain[0u];
                phi_8531_ = f16((f32(_e2360) / max((1f - ((((_e2376 * 2.6f) * _e2366) * (_e2379.x - (0.25f * (((_e2385.x + _e2390.x) + _e2397.x) + _e2403.x)))) / (_e2409 * _e2412))), 0.56f)));
            }
            let _e2420 = phi_8531_;
            phi_8548_ = min(_e2420, _e833);
        }
        let _e2423 = phi_8548_;
        let _e2426 = global.uNet[0u];
        if (_e2426 > 0f) {
            let _e2429 = ((3f * _e1609) * _e1652);
            phi_8532_ = (_e2426 * (1f - smoothstep(0.15f, 0.45f, (_e2429 / (4f + _e2429)))));
        } else {
            phi_8532_ = 0f;
        }
        let _e2436 = phi_8532_;
        phi_9212_ = _e767;
        phi_9166_ = _e767;
        phi_8858_ = _e767;
        phi_8827_ = _e767;
        phi_8796_ = _e767;
        phi_8717_ = _e767;
        phi_8689_ = _e767;
        phi_8624_ = _e767;
        phi_8579_ = _e767;
        phi_8567_ = _e767;
        phi_8555_ = _e767;
        phi_8534_ = _e767;
        phi_8533_ = 0i;
        loop {
            let _e2438 = phi_9212_;
            let _e2440 = phi_9166_;
            let _e2442 = phi_8858_;
            let _e2444 = phi_8827_;
            let _e2446 = phi_8796_;
            let _e2448 = phi_8717_;
            let _e2450 = phi_8689_;
            let _e2452 = phi_8624_;
            let _e2454 = phi_8579_;
            let _e2456 = phi_8567_;
            let _e2458 = phi_8555_;
            let _e2460 = phi_8534_;
            let _e2462 = phi_8533_;
            local_20 = _e2460;
            local_21 = _e2458;
            local_22 = _e2460;
            local_23 = _e2456;
            local_24 = _e2460;
            local_25 = _e2454;
            local_26 = _e2460;
            local_27 = _e2452;
            local_28 = _e2458;
            local_29 = _e2450;
            local_30 = _e2448;
            local_46 = _e2454;
            local_47 = _e2452;
            local_48 = _e2448;
            local_49 = _e2450;
            local_50 = _e2438;
            local_51 = _e2440;
            local_52 = _e2442;
            local_53 = _e2444;
            local_54 = _e2446;
            if (_e2462 < 2i) {
                if (_e2462 == 0i) {
                    phi_10463_ = _e2214;
                } else {
                    phi_10463_ = _e2217;
                }
                let _e2466 = phi_10463_;
                if (_e2241 && (_e2271 < _e2237)) {
                    phi_10479_ = (_e2349 < 0.01f);
                } else {
                    phi_10479_ = (f32((_e2066 * _e833)) < (0.00075f * _e2466));
                }
                let _e2475 = phi_10479_;
                if _e2475 {
                    phi_11434_ = _e2438;
                    phi_11423_ = _e2440;
                    phi_11233_ = _e2442;
                    phi_11228_ = _e2444;
                    phi_11223_ = _e2446;
                    phi_11148_ = _e2448;
                    phi_11145_ = _e2450;
                    phi_11112_ = _e2452;
                    phi_11092_ = _e2454;
                    phi_11071_ = _e2456;
                    phi_11050_ = _e2458;
                    phi_11012_ = _e2460;
                    continue;
                }
                let _e2477 = global.uTime;
                let _e2480 = global.uWeb[2u];
                let _e2482 = f32(_e2462);
                let _e2484 = ((_e2477 / _e2480) + (0.5f * _e2482));
                let _e2485 = fract(_e2484);
                let _e2488 = ((floor(_e2484) * 2f) + _e2482);
                let _e2492 = (1f - abs(((2f * _e2485) - 1f)));
                let _e2495 = global.uWeb[1u];
                let _e2496 = (_e2466 * _e2495);
                if _e731 {
                    phi_10501_ = min(_e833, (_e1155 / max(_e783, _e1714)));
                } else {
                    phi_10501_ = _e833;
                }
                let _e2501 = phi_10501_;
                param_80 = vec2<f32>(_e2488, (3.7f + _e2488));
                let _e2510 = hash22_u0028_vf2_u003b((&param_80));
                let _e2512 = ((_e762 - ((_e2205 * f32(_e2501)) * ((_e2485 - 0.5f) * _e2480))) + (_e2510 * 9f));
                let _e2520 = smoothstep(0.4f, 1f, (1f / (_e2466 * _e2222)));
                let _e2521 = mix(smoothstep(0.5f, 1.5f, (f32((_e2066 * _e833)) / (_e2466 * 0.0015f))), _e2520, _e2270);
                if (_e2521 <= 0f) {
                    phi_11434_ = _e2438;
                    phi_11423_ = _e2440;
                    phi_11233_ = _e2442;
                    phi_11228_ = _e2444;
                    phi_11223_ = _e2446;
                    phi_11148_ = _e2448;
                    phi_11145_ = _e2450;
                    phi_11112_ = _e2452;
                    phi_11092_ = _e2454;
                    phi_11071_ = _e2456;
                    phi_11050_ = _e2458;
                    phi_11012_ = _e2460;
                    continue;
                }
                let _e2525 = global.uWeb3_[0u];
                let _e2528 = ((_e2512 * 0.55f) * _e2466);
                param_81 = vec3<f32>(_e2528.x, _e2528.y, ((_e2477 * 0.35f) + _e2488));
                let _e2534 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2541 = (_e2512 + (vec2<f32>((vec2<f16>(_e2534) - vec2(f16(0.375f)))) * (_e2525 / _e2466)));
                let _e2543 = rd[1u];
                let _e2546 = (_e1673 / max(abs(_e2543), 0.05f));
                let _e2547 = rd[1u];
                let _e2551 = (_e1673 / sqrt(max(abs(_e2547), 0.05f)));
                let _e2552 = (_e2551 * _e2496);
                let _e2554 = (1f - smoothstep(0.08f, 0.28f, _e2552));
                let _e2557 = (1f - smoothstep(0.08f, 0.28f, (_e2552 * 3.2f)));
                let _e2561 = f32((_e833 - _e2269));
                let _e2562 = (smoothstep(0.35f, 1f, (_e2546 * _e2466)) * _e2561);
                let _e2568 = max(_e2562, smoothstep(0.015f, 0.05f, ((_e2551 * _e2466) * f32(mix(_e833, _e1635, _e2269)))));
                let _e2569 = (_e2270 < 1f);
                let _e2570 = f16(0.27f);
                phi_10917_ = _e2570;
                if _e2569 {
                    if (_e2562 < 1f) {
                        param_82 = (_e2541 * _e2466);
                        let _e2573 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10507_ = mix(f16(_e2573), f16(0.284f), f16(_e2562));
                    } else {
                        phi_10507_ = f16(0.284f);
                    }
                    let _e2580 = phi_10507_;
                    if (_e2554 > 0f) {
                        param_83 = (_e2541 * _e2496);
                        let _e2585 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10509_ = mix(_e1155, f16(_e2585), f16(_e2554));
                    } else {
                        phi_10509_ = _e1155;
                    }
                    let _e2590 = phi_10509_;
                    phi_10917_ = ((_e2580 * f16(0.62f)) + (f16(0.38f) * _e2590));
                }
                let _e2595 = phi_10917_;
                phi_11154_ = _e2448;
                phi_11118_ = _e2452;
                phi_11098_ = _e2454;
                phi_11077_ = _e2456;
                phi_11056_ = _e2458;
                phi_11018_ = _e2460;
                phi_10874_ = _e767;
                phi_10810_ = _e767;
                phi_10724_ = _e2595;
                if _e2347 {
                    let _e2596 = (_e2488 * 4f);
                    phi_4459_ = _e2318;
                    if _e2318 {
                        phi_4459_ = _e2288;
                    }
                    let _e2598 = phi_4459_;
                    if _e2598 {
                        let _e2600 = global.uShF;
                        let _e2601 = (_e2466 * _e2600);
                        let _e2602 = vN[1u];
                        let _e2604 = vN;
                        let _e2609 = min(_e2546, ((_e1673 * _e2602) / max(-(dot(_e663, _e2604)), 0.05f)));
                        let _e2618 = log2(max((min((1f / ((_e2287 * pow(_e1673, 0.7f)) * pow(_e2609, 0.3f))), 333.33334f) / _e2601), 1f));
                        let _e2619 = floor(_e2618);
                        let _e2620 = (_e2618 - _e2619);
                        let _e2622 = (_e2609 * _e2601);
                        let _e2629 = global.uRag[0u];
                        let _e2630 = (_e2629 > 0f);
                        if _e2630 {
                            let _e2638 = global.uRag[1u];
                            let _e2644 = (_e2512 * _e2601);
                            let _e2645 = f16(_e2638);
                            let _e2649 = ((_e2644 / vec2<f32>(vec2(_e2645))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2649.x, _e2649.y, (_e2596 + 8f));
                            let _e2654 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2654;
                            phi_10560_ = f16((f32((f16(_e2629) * (_e833 - (_e1155 * f16(_e2436))))) * (1f - smoothstep(0.2f, 0.7f, (_e2622 / _e2638)))));
                            phi_10559_ = ((_e2644 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2654).yx - vec2(_e1025)) * (_e1646 * _e2645))));
                        } else {
                            let _e2665 = (_e2512 * _e2601);
                            let _e2666 = (_e2665 * 1.7f);
                            param_85 = vec3<f32>(_e2666.x, _e2666.y, (_e2596 + 9f));
                            let _e2671 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2671;
                            phi_10560_ = _e767;
                            phi_10559_ = ((_e2665 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2671) - vec2(_e1025)) * _e1819)));
                        }
                        let _e2680 = phi_10560_;
                        let _e2682 = phi_10559_;
                        param_86 = vec3<f32>(_e2682.x, _e2682.y, _e2596);
                        let _e2686 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2686;
                        let _e2688 = ((_e2682 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2688.x, _e2688.y, (_e2596 + 1f));
                        let _e2693 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2693;
                        let _e2695 = a0_[1u];
                        let _e2697 = a1_1[1u];
                        let _e2707 = (((_e2682 + vec2<f32>(((vec2<f16>(f16(_e2695), f16(_e2697)) - vec2(_e1025)) * _e1635))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2707.x, _e2707.y, (_e2596 + 2f));
                        let _e2712 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2712;
                        let _e2714 = ((_e2512 * _e2601) * exp2(_e2619));
                        let _e2715 = (_e2714 + vec2<f32>(5f, 5f));
                        let _e2717 = (3f * _e2619);
                        param_89 = vec3<f32>(_e2715.x, _e2715.y, ((_e2596 + 3f) + _e2717));
                        let _e2722 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2726 = ((_e2714 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2726.x, _e2726.y, ((_e2596 + 6f) + _e2717));
                        let _e2732 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2736 = (1f - _e2620);
                        let _e2742 = a0_[0u];
                        let _e2744 = a1_1[0u];
                        let _e2746 = a2_1[0u];
                        let _e2750 = vec3<f16>(f16(_e2742), f16(_e2744), f16(_e2746));
                        let _e2752 = vec3(f16(_e2436));
                        let _e2757 = vec3(_e833);
                        let _e2770 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2752) * (vec3(f16(0.36f)) - abs(((_e2750 * _e1137) - _e2757)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2752) * (_e2750 - vec3(_e1025))));
                        let _e2772 = b0_[0u];
                        let _e2775 = f16(4.65f);
                        let _e2776 = (_e2775 * (f16(_e2772) - _e1025));
                        let _e2777 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2622)))));
                        let _e2783 = global.uShG[2u];
                        let _e2784 = f16(_e2783);
                        let _e2799 = (dot(_e2777, _e2777) + (_e2680 * _e2680));
                        let _e2804 = ((f32((dot(_e2777, _e2770) + (_e2680 * _e2776))) + (f32(((_e2784 * _e2775) * f16((1f / sqrt(((_e2620 * _e2620) + (_e2736 * _e2736))))))) * mix(f32((vec2<f16>(_e2722).x - _e1025)), f32((vec2<f16>(_e2732).x - _e1025)), _e2620))) / f32(sqrt((_e2799 + (_e2784 * _e2784)))));
                        let _e2808 = (_e2492 * _e2492);
                        let _e2822 = global.uMot[0u];
                        phi_11121_ = _e2452;
                        phi_11101_ = _e2454;
                        if (_e2822 > 0f) {
                            let _e2824 = (((_e1659 * _e1662) / (1f + _e1664)) * _e2601);
                            let _e2826 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2824));
                            let _e2829 = (_e2777 / (_e2757 + (_e2826 * _e2826)));
                            if _e2630 {
                                let _e2832 = global.uRag[1u];
                                phi_10622_ = (_e2824 / _e2832);
                            } else {
                                phi_10622_ = 0f;
                            }
                            let _e2835 = phi_10622_;
                            let _e2836 = f16(_e2835);
                            let _e2839 = (_e2680 / (_e833 + (_e2836 * _e2836)));
                            let _e2841 = (_e833 / max(_e2799, _e1714));
                            phi_11121_ = f16((f32(_e2452) + ((_e2808 * f32((dot(_e2829, _e2829) + (_e2839 * _e2839)))) * f32(_e2841))));
                            phi_11101_ = f16((f32(_e2454) + ((_e2492 * f32((dot(_e2829, _e2770) + (_e2839 * _e2776)))) * f32(sqrt(_e2841)))));
                        }
                        let _e2864 = phi_11121_;
                        let _e2866 = phi_11101_;
                        phi_11156_ = _e2448;
                        phi_11120_ = _e2864;
                        phi_11100_ = _e2866;
                        phi_11079_ = f16((f32(_e2456) + (_e2808 * _e2520)));
                        phi_11058_ = f16((f32(_e2458) + (_e2492 * _e2804)));
                        phi_11020_ = f16((f32(_e2460) + _e2808));
                        phi_10680_ = _e767;
                        phi_10672_ = _e767;
                        phi_10665_ = (_e833 / (_e833 + exp((f16(1.7f) * f16(_e2804)))));
                    } else {
                        phi_11160_ = _e2448;
                        phi_10685_ = _e767;
                        phi_10677_ = _e767;
                        phi_10668_ = _e767;
                        if _e2318 {
                            let _e2871 = global.uShF;
                            let _e2872 = (_e2466 * _e2871);
                            let _e2873 = vN[1u];
                            let _e2875 = vN;
                            let _e2881 = (min(_e2546, ((_e1673 * _e2873) / max(-(dot(_e663, _e2875)), 0.05f))) * _e2872);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2881));
                            let _e2885 = fd[3u];
                            let _e2886 = (_e2885 >= 1f);
                            if _e2886 {
                                phi_10520_ = smoothstep(0.2f, 0.7f, (_e2881 * 0.42f));
                            } else {
                                phi_10520_ = 0f;
                            }
                            let _e2890 = phi_10520_;
                            let _e2891 = (_e2512 * _e2872);
                            let _e2893 = (_e2891 * 1.7f);
                            param_91 = vec3<f32>(_e2893.x, _e2893.y, (_e2596 + 9f));
                            let _e2898 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2904 = ((_e2891 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2898) - vec2(_e1025)) * _e1155)));
                            let _e2906 = fd[0u];
                            if (_e2906 < 1f) {
                                param_92 = vec3<f32>(_e2904.x, _e2904.y, _e2596);
                                let _e2911 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10521_ = vec2<f16>(_e2911).x;
                            } else {
                                phi_10521_ = _e1025;
                            }
                            let _e2915 = phi_10521_;
                            let _e2917 = fd[1u];
                            if (_e2917 < 1f) {
                                let _e2920 = ((_e2904 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2920.x, _e2920.y, (_e2596 + 1f));
                                let _e2925 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10522_ = vec2<f16>(_e2925).x;
                            } else {
                                phi_10522_ = _e1025;
                            }
                            let _e2929 = phi_10522_;
                            let _e2931 = fd[2u];
                            if (_e2931 < 1f) {
                                let _e2934 = ((_e2904 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2934.x, _e2934.y, (_e2596 + 2f));
                                let _e2939 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10523_ = vec2<f16>(_e2939).x;
                            } else {
                                phi_10523_ = _e1025;
                            }
                            let _e2943 = phi_10523_;
                            let _e2946 = ((_e2904 * select(15f, 0.42f, _e2886)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2946.x, _e2946.y, (_e2596 + 3f));
                            let _e2951 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2954 = vec4<f16>(_e2915, _e2929, _e2943, vec2<f16>(_e2951).x);
                            tn = vec4<f32>(_e2954);
                            let _e2960 = abs(((_e2954.xy * _e1137) - vec2(_e833)));
                            tn[0u] = f32(_e2960.x);
                            tn[1u] = f32(_e2960.y);
                            let _e2974 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2423))) * (vec4(_e833) - vec4<f16>(_e2974))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2886 {
                                let _e2981 = tn[3u];
                                tn[3u] = f32(abs(((_e1137 * f16(_e2981)) - _e833)));
                                let _e2987 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2987)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2995 = wn;
                            let _e2996 = vec4<f16>(_e2995);
                            let _e2999 = (_e833 / dot(_e2996, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3000 = mn;
                            let _e3003 = (dot(_e2996, vec4<f16>(_e3000)) * _e2999);
                            let _e3004 = sn;
                            let _e3010 = ((f16(2.2f) * length((_e2996 * vec4<f16>(_e3004)))) * _e2999);
                            let _e3013 = tn;
                            let _e3017 = smoothstep((_e3003 - _e3010), (_e3003 + _e3010), (dot(_e2996, vec4<f16>(_e3013)) * _e2999));
                            let _e3020 = (f32(_e2423) * smoothstep(0.1f, 0.9f, _e2492));
                            let _e3021 = f16(_e3020);
                            let _e3022 = (_e3021 - _e3017);
                            let _e3025 = f32((_e3022 / max(_e3021, _e1149)));
                            let _e3028 = global.uShr[1u];
                            let _e3049 = global.uCld[3u];
                            let _e3056 = tn[3u];
                            let _e3061 = fd[3u];
                            let _e3068 = tn[2u];
                            let _e3073 = fd[2u];
                            let _e3080 = fd[2u];
                            let _e3091 = f16((((0.225f * _e2277) * _e2274) * mix((max((((_e3049 + (((3f * (1f - _e3049)) * _e3025) * _e3025)) + f32(((f16(1.6f) * (f16(_e3056) - _e1025)) * (_e833 - f16(_e3061))))) + f32(((f16(0.8f) * (f16(_e3068) - _e1025)) * (_e833 - f16(_e3073))))), 0.05f) * f32((_e833 - (_e1645 * f16(_e3080))))), f32((_e1751 + (_e1751 * _e2423))), _e2890)));
                            let _e3093 = (_e3091 / (_e833 + _e3091));
                            let _e3094 = f16(((mix(clamp((0.5f + (f32(_e3022) / (_e3028 * f32(max(_e3021, _e1828))))), 0f, 1f), _e3020, _e2890) * f32(smoothstep(_e767, f16(0.03f), _e3021))) * f32(min(f16(_e2521), _e833))));
                            phi_11160_ = (_e2448 + ((((_e833 - _e2316) * _e2269) * _e3094) * min((_e1137 * _e3093), _e833)));
                            phi_10685_ = ((_e1025 * _e3094) * _e3093);
                            phi_10677_ = min(((_e3094 * _e3093) / f16(0.69f)), _e833);
                            phi_10668_ = _e3017;
                        }
                        let _e3109 = phi_11160_;
                        let _e3111 = phi_10685_;
                        let _e3113 = phi_10677_;
                        let _e3115 = phi_10668_;
                        phi_11156_ = _e3109;
                        phi_11120_ = _e2452;
                        phi_11100_ = _e2454;
                        phi_11079_ = _e2456;
                        phi_11058_ = _e2458;
                        phi_11020_ = _e2460;
                        phi_10680_ = _e3111;
                        phi_10672_ = _e3113;
                        phi_10665_ = _e3115;
                    }
                    let _e3117 = phi_11156_;
                    let _e3119 = phi_11120_;
                    let _e3121 = phi_11100_;
                    let _e3123 = phi_11079_;
                    let _e3125 = phi_11058_;
                    let _e3127 = phi_11020_;
                    let _e3129 = phi_10680_;
                    let _e3131 = phi_10672_;
                    let _e3133 = phi_10665_;
                    phi_10875_ = _e3131;
                    phi_10811_ = _e3129;
                    phi_10700_ = _e3133;
                    if (_e2317 > 0f) {
                        let _e3135 = (_e2466 * _e2240);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2546 * _e3135)));
                        let _e3142 = global.uTorS[0u];
                        let _e3143 = f16(_e3142);
                        let _e3147 = ((_e2512 * _e3135) * vec2<f32>(vec2<f16>(_e3143, (_e833 / _e3143))));
                        param_96 = vec3<f32>(_e3147.x, _e3147.y, _e2596);
                        let _e3151 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3155 = ((_e3147 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3155.x, _e3155.y, (_e2596 + 1f));
                        let _e3160 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3164 = ((_e3147 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3164.x, _e3164.y, (_e2596 + 2f));
                        let _e3169 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3173 = ((_e3147 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3173.x, _e3173.y, (_e2596 + 3f));
                        let _e3178 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3181 = vec4<f16>(vec2<f16>(_e3151).x, vec2<f16>(_e3160).x, vec2<f16>(_e3169).x, vec2<f16>(_e3178).x);
                        tn = vec4<f32>(_e3181);
                        let _e3183 = _e3181.xy;
                        let _e3189 = mix(_e3183, abs(((_e3183 * _e1137) - vec2(_e833))), vec2(_e1025));
                        tn[0u] = f32(_e3189.x);
                        tn[1u] = f32(_e3189.y);
                        let _e3196 = tn;
                        let _e3197 = fd;
                        let _e3205 = smoothstep(_e1155, f16(0.69f), dot(mix(vec4<f16>(_e3196), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3197)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3211 = global.uTorS[2u];
                        let _e3214 = clamp((((f16(1.7f) * _e2064) - _e3205) / f16(_e3211)), _e767, _e833);
                        let _e3218 = global.uTorS[1u];
                        if (_e3218 > 0f) {
                            phi_10663_ = sqrt(min((_e2064 / _e1646), _e833));
                        } else {
                            phi_10663_ = _e833;
                        }
                        let _e3224 = phi_10663_;
                        let _e3226 = f16(_e3218);
                        let _e3229 = fd[0u];
                        let _e3233 = smoothstep(0.15f, 0.85f, _e2492);
                        let _e3238 = f32(min(f16(_e2521), _e833));
                        let _e3244 = global.uTorn[3u];
                        let _e3247 = fd[0u];
                        let _e3251 = global.uTorS[3u];
                        phi_10875_ = f16(mix(f32(_e3131), ((f32(((_e3226 * _e3224) * mix(_e3214, _e2064, f16(_e3229)))) * _e3233) * _e3238), _e2317));
                        phi_10811_ = f16(mix(f32(_e3129), (((mix((_e3244 * f32(_e3214)), (_e3244 * _e2271), _e3247) * f32(mix(_e833, (f16(_e3251) * _e3224), step(_e1714, _e3226)))) * _e3233) * _e3238), _e2317));
                        phi_10700_ = mix(_e3133, _e3205, _e2316);
                    }
                    let _e3265 = phi_10875_;
                    let _e3267 = phi_10811_;
                    let _e3269 = phi_10700_;
                    phi_11154_ = _e3117;
                    phi_11118_ = _e3119;
                    phi_11098_ = _e3121;
                    phi_11077_ = _e3123;
                    phi_11056_ = _e3125;
                    phi_11018_ = _e3127;
                    phi_10874_ = _e3265;
                    phi_10810_ = _e3267;
                    phi_10724_ = mix(_e2595, (f16(0.56f) * _e3269), _e2269);
                }
                let _e3274 = phi_11154_;
                let _e3276 = phi_11118_;
                let _e3278 = phi_11098_;
                let _e3280 = phi_11077_;
                let _e3282 = phi_11056_;
                let _e3284 = phi_11018_;
                let _e3286 = phi_10874_;
                let _e3288 = phi_10810_;
                let _e3290 = phi_10724_;
                phi_10757_ = _e3290;
                if (_e2557 > 0f) {
                    param_100 = ((_e2541 * _e2496) * 3.2f);
                    let _e3294 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10757_ = (_e3290 + (((f16(_e3294) - _e1155) * f16(0.16f)) * f16(_e2557)));
                }
                let _e3303 = phi_10757_;
                let _e3306 = (f32(_e2066) * (_e2521 * mix(1f, _e2492, _e2270)));
                let _e3314 = mix(min(max((0.015f + ((0.5f * _e1673) * _e2466)), ((0.35f * _e2546) * _e2466)), 0.28f), 0.28f, _e2562);
                if _e2241 {
                    phi_10748_ = smoothstep(_e2237, (_e2237 + 0.2f), _e2271);
                } else {
                    phi_10748_ = 1f;
                }
                let _e3318 = phi_10748_;
                let _e3320 = global.uWebB;
                let _e3326 = f16(_e3306);
                phi_10754_ = _e3326;
                if (((_e3320 > 0f) && (_e3306 < 0.6f)) && (_e3318 > 0f)) {
                    let _e3329 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2512, _e2541, vec2<f32>(vec2(f16(_e3329)))) * _e2466) * _e3320) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2466 * _e3320) * 32f) * _e2551)), 0f);
                    let _e3343 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3343;
                    if (_e3329 > 0f) {
                        let _e3350 = cb[0u];
                        phi_10752_ = smoothstep(0.1f, 0.4f, (1.5f * _e3350));
                    } else {
                        let _e3354 = cb[2u];
                        phi_10752_ = smoothstep(0.3f, 0.5f, _e3354);
                    }
                    let _e3357 = phi_10752_;
                    phi_10754_ = f16((_e3306 * (1f - (f32((f16(_e3318) * (_e833 - smoothstep(_e1155, _e1646, _e3326)))) * _e3357))));
                }
                let _e3364 = phi_10754_;
                let _e3366 = (_e3364 - _e3303);
                let _e3373 = f16(0.8f);
                let _e3380 = (_e3364 - f16(mix(f32(_e3303), 0.38f, (max((1f - (7f / _e2466)), 0f) * f32(smoothstep(f16(0.4f), _e3373, _e3364))))));
                let _e3387 = f16(0.28f);
                let _e3390 = clamp(((_e3364 - _e2570) + _e3387), _e767, f16(0.56f));
                let _e3393 = global.uMw[1u];
                let _e3395 = f16(_e2521);
                let _e3406 = f16(_e2562);
                let _e3414 = global.uGrn[0u];
                phi_11230_ = _e2444;
                phi_10842_ = f16(smoothstep(-(_e3314), _e3314, f32(_e3366)));
                if (_e3414 > 0f) {
                    let _e3420 = global.uGrn[2u];
                    let _e3433 = mix(f16(clamp((0.5f + (f32((_e1025 * _e3366)) / max(f32(mix(min(f16(_e3420), (_e3364 + f16(0.01f))), _e3387, _e3406)), _e3314))), 0f, 1f)), _e3288, _e2269);
                    if ((f32(_e3433) > 0f) && (_e2568 < 1f)) {
                        let _e3444 = global.uGrn[1u];
                        let _e3446 = log2(min((f32(mix(f16(0.14f), _e1751, _e2269)) / _e2551), _e3444));
                        let _e3448 = exp2(floor(_e3446));
                        let _e3455 = (log2(((32f * _e3448) * _e2551)) - f32((_e1820 * _e2269)));
                        let _e3457 = global.uSunD;
                        let _e3459 = normalize(_e3457.xz);
                        sd = _e3459;
                        let _e3462 = sd[1u];
                        let _e3465 = sd[0u];
                        let _e3469 = (vec2<f32>(dot(_e2512, _e3459), dot(_e2512, vec2<f32>(-(_e3462), _e3465))) * _e3448);
                        param_103 = (_e3469 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3455, 0f);
                        let _e3472 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3472;
                        param_105 = ((_e3469 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3455 + 1f), 0f);
                        let _e3477 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3477;
                        let _e3484 = ta[2u];
                        let _e3486 = tb[2u];
                        let _e3494 = ta[1u];
                        let _e3496 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1024, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3433 * f16(1.25f))) - vec2<f16>(f16(_e3484), f16(_e3486)))) * mix((vec2(_e833) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3494), f16(_e3496)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1751, _e1009, _e3433)))));
                        let _e3510 = on[0u];
                        let _e3512 = on[1u];
                        let _e3515 = f16(fract(_e3446));
                        let _e3517 = f16(_e2568);
                        let _e3523 = ta[3u];
                        let _e3525 = tb[3u];
                        phi_11231_ = f16((f32(_e2444) + (((_e2492 * f32((_e833 - _e3517))) * f32((mix(f16(_e3523), f16(_e3525), _e3515) - _e1025))) * 2f)));
                        phi_10843_ = mix(mix(f16(_e3510), f16(_e3512), _e3515), _e3433, _e3517);
                    } else {
                        phi_11231_ = _e2444;
                        phi_10843_ = _e3433;
                    }
                    let _e3537 = phi_11231_;
                    let _e3539 = phi_10843_;
                    phi_11230_ = _e3537;
                    phi_10842_ = _e3539;
                }
                let _e3541 = phi_11230_;
                let _e3543 = phi_10842_;
                phi_11435_ = _e2438;
                if _e2569 {
                    let _e3562 = global.uSunD;
                    let _e3568 = (_e2541 + ((normalize(_e3562.xz) * 0.105f) / vec2(_e2466)));
                    param_107 = (_e3568 * _e2466);
                    let _e3570 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2554 > 0f) {
                        param_108 = (_e3568 * _e2496);
                        let _e3576 = lcT_u0028_vf2_u003b((&param_108));
                        phi_10910_ = mix(_e1155, f16(_e3576), f16(_e2554));
                    } else {
                        phi_10910_ = _e1155;
                    }
                    let _e3581 = phi_10910_;
                    phi_11435_ = f16((f32(_e2438) + ((_e2492 * f32((((f16(_e3570) * f16(0.62f)) + (f16(0.38f) * _e3581)) - _e2595))) * _e2561)));
                }
                let _e3593 = phi_11435_;
                phi_11434_ = _e3593;
                phi_11423_ = f16((f32(_e2440) + (_e2492 * f32(smoothstep(_e767, _e1646, _e3380)))));
                phi_11233_ = f16((f32(_e2442) + ((mix(_e2492, 1f, _e2270) * f32(_e3543)) * f32(smoothstep(_e767, f16(0.3f), _e3395)))));
                phi_11228_ = _e3541;
                phi_11223_ = f16((f32(_e2446) + (_e2492 * f32(mix(max((_e3380 + (f16(_e3393) * _e3395)), _e767), (((_e3390 * _e3390) / f16(1.12f)) + max((_e3364 - f16(0.55f)), _e767)), _e3406)))));
                phi_11148_ = _e3274;
                phi_11145_ = (_e2450 + (_e2269 * (_e3286 + (((_e833 - _e3286) * _e3543) * (_e3373 + (_e1635 * _e3288))))));
                phi_11112_ = _e3276;
                phi_11092_ = _e3278;
                phi_11071_ = _e3280;
                phi_11050_ = _e3282;
                phi_11012_ = _e3284;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3598 = phi_11434_;
                let _e3600 = phi_11423_;
                let _e3602 = phi_11233_;
                let _e3604 = phi_11228_;
                let _e3606 = phi_11223_;
                let _e3608 = phi_11148_;
                let _e3610 = phi_11145_;
                let _e3612 = phi_11112_;
                let _e3614 = phi_11092_;
                let _e3616 = phi_11071_;
                let _e3618 = phi_11050_;
                let _e3620 = phi_11012_;
                phi_9212_ = _e3598;
                phi_9166_ = _e3600;
                phi_8858_ = _e3602;
                phi_8827_ = _e3604;
                phi_8796_ = _e3606;
                phi_8717_ = _e3608;
                phi_8689_ = _e3610;
                phi_8624_ = _e3612;
                phi_8579_ = _e3614;
                phi_8567_ = _e3616;
                phi_8555_ = _e3618;
                phi_8534_ = _e3620;
                phi_8533_ = (_e2462 + 1i);
            }
        }
        let _e3623 = local_20;
        let _e5504 = local_46;
        phi_10217_ = _e5504;
        let _e5507 = local_47;
        phi_10170_ = _e5507;
        phi_9881_ = _e767;
        let _e5511 = local_48;
        phi_9768_ = _e5511;
        let _e5514 = local_49;
        phi_8918_ = _e5514;
        if (f32(_e3623) > 0f) {
            let _e3639 = global.uShG[0u];
            let _e3641 = f16(_e3639);
            let _e3648 = local_21;
            let _e3651 = local_22;
            let _e3652 = sqrt(_e3651);
            let _e3657 = (_e833 / (_e833 + exp(((-(log(f16(((-0.225f * _e2277) * f32(log((_e833 - clamp(_e2423, f16(0.002f), f16(0.995f))))))))) * sqrt((_e833 + ((f16(0.39f) * _e3641) * _e3641)))) - ((_e3641 * _e3648) / _e3652)))));
            let _e3660 = local_23;
            let _e3662 = local_24;
            let _e3663 = (_e3660 / _e3662);
            let _e3667 = local_25;
            let _e3671 = local_26;
            let _e3674 = local_27;
            let _e3678 = global.uBbN[0u];
            phi_8686_ = _e3663;
            if (_e3678 > 0f) {
                let _e3681 = rd[1u];
                let _e3685 = vN[1u];
                let _e3687 = vN;
                let _e3707 = global.uBbN[1u];
                let _e3710 = global.uBbN[2u];
                phi_8686_ = f16((f32(_e3663) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3657) / (f32((max((_e833 - _e3657), f16(0.01f)) * f16(0.225f))) * _e2277))), smoothstep(_e3707, _e3710, (_e3678 / sqrt((_e1673 * min((_e1673 / max(abs(_e3681), 0.05f)), ((_e1673 * _e3685) / max(-(dot(_e663, _e3687)), 0.05f))))))))));
            }
            let _e3716 = phi_8686_;
            let _e3718 = ((_e833 - _e2316) * _e2269);
            let _e3721 = global.uNet[1u];
            let _e3724 = global.uNet[2u];
            let _e3725 = f16(_e3724);
            let _e3727 = local_28;
            let _e3744 = (_e3657 * ((_e3718 * smoothstep(f16(0.005f), f16(0.03f), _e2423)) * _e3716));
            let _e3746 = local_29;
            let _e3751 = local_30;
            phi_10217_ = (_e3667 * (_e3663 / _e3652));
            phi_10170_ = (_e3674 * ((_e3663 * _e3663) / _e3671));
            phi_9881_ = ((_e3718 * clamp((f16(_e3721) + ((_e3725 * _e3727) / _e3652)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3725));
            phi_9768_ = (_e3751 + min((_e1640 * _e3744), _e833));
            phi_8918_ = (_e3746 + _e3744);
        }
        let _e3754 = phi_10217_;
        let _e3756 = phi_10170_;
        let _e3758 = phi_9881_;
        let _e3760 = phi_9768_;
        let _e3762 = phi_8918_;
        phi_10216_ = _e3754;
        phi_10169_ = _e3756;
        phi_9878_ = _e3758;
        phi_9767_ = _e3760;
        phi_9364_ = _e2269;
        let _e5522 = local_50;
        phi_9208_ = _e5522;
        let _e5525 = local_51;
        phi_9162_ = _e5525;
        phi_8917_ = _e3762;
        let _e5529 = local_52;
        phi_8854_ = _e5529;
        let _e5532 = local_53;
        phi_8823_ = _e5532;
        let _e5535 = local_54;
        phi_8792_ = _e5535;
    }
    let _e3764 = phi_10216_;
    let _e3766 = phi_10169_;
    let _e3768 = phi_9878_;
    let _e3770 = phi_9767_;
    let _e3772 = phi_9364_;
    let _e3774 = phi_9208_;
    let _e3776 = phi_9162_;
    let _e3778 = phi_8917_;
    let _e3780 = phi_8854_;
    let _e3782 = phi_8823_;
    let _e3784 = phi_8792_;
    let _e3786 = global.uChurnS;
    let _e3791 = (1f - smoothstep((0.0375f / _e3786), (0.125f / _e3786), _e1673));
    phi_8790_ = _e1025;
    if ((f32(_e1705) > 0.1f) && (_e3791 > 0f)) {
        let _e3796 = ((_e762 * 4f) * _e3786);
        let _e3798 = global.uTime;
        let _e3800 = global.uChurnC;
        param_109 = (4f * _e3786);
        param_110 = (_e3800 * 2.5f);
        let _e3807 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3796.x, _e3796.y, ((_e3798 * _e3800) * 2.5f));
        param_112 = _e3807;
        let _e3808 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8790_ = mix(_e1025, vec2<f16>(_e3808).x, f16(_e3791));
    }
    let _e3814 = phi_8790_;
    let _e3815 = f16(0.15f);
    let _e3816 = smoothstep(_e3815, _e833, _e1705);
    let _e3817 = f16(0.95f);
    let _e3822 = global.uSwellC;
    let _e3828 = f32(((f16(1.08f) - (_e3817 * _e3816)) - ((f16(_e3822) * (_e1119 - _e1025)) * _e3816)));
    let _e3834 = f16(0.22f);
    let _e3835 = f16(0.78f);
    let _e3839 = global.uFoamE;
    let _e3840 = (0.14f * _e3839);
    let _e3846 = global.uMw[2u];
    let _e3854 = global.uMwT[3u];
    let _e3861 = (_e833 - exp((((-(f16(_e3846)) * _e3784) * f16(((1f + (((_e1767 * _e1768) * _e1771) * smoothstep(0.2f, 0.55f, (length(_e1773.xz) / max(_e1777, 0.05f))))) * f32(smoothstep(_e1149, _e1635, _e1783))))) * max((_e833 + (f16(_e3854) * _e3782)), _e3815))));
    let _e3862 = smoothstep(_e3834, _e3835, _e3780);
    let _e3866 = global.uFoamT[1u];
    let _e3871 = global.uMw[1u];
    phi_8914_ = _e3862;
    if (f32(_e1811) > 0f) {
        phi_8914_ = mix(_e3862, _e3861, _e1811);
    }
    let _e3883 = phi_8914_;
    let _e3885 = (_e833 - ((((f16(_e1789) * _e1791) * (_e833 - smoothstep(_e833, _e1137, _e1713))) * _e3862) * (_e833 - exp((-(f16(_e3866)) * max((_e3784 - f16(_e3871)), _e767))))));
    let _e3890 = max((_e833 - ((_e833 - _e3883) * _e3885)), min(_e3778, f16(1.3f)));
    let _e3894 = (f32(max(_e1154, _e1186)) > 0.02f);
    phi_10126_ = _e1025;
    phi_9831_ = _e1811;
    phi_9808_ = _e3774;
    phi_9595_ = _e833;
    phi_9354_ = _e3861;
    phi_9349_ = _e3776;
    phi_9264_ = _e767;
    phi_9242_ = _e767;
    phi_9240_ = _e3890;
    if _e3894 {
        let _e3897 = global.uChV[0u];
        let _e3898 = (_e3897 > 0f);
        phi_6092_ = _e3898;
        if _e3898 {
            let _e3900 = global.uChF;
            phi_6092_ = (_e3900 > 0f);
        }
        let _e3903 = phi_6092_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9021_ = _e767;
        if _e3903 {
            let _e3906 = global.uChute[1u];
            param_113 = _e753;
            let _e3907 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3907).yz);
            param_115 = _e828;
            param_116 = _e1673;
            param_117 = _e3906;
            let _e3911 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3911;
            let _e3914 = global.uChTk[0u];
            let _e3915 = gChB;
            let _e3920 = global.uChTk[1u];
            let _e3922 = cv2_[0u];
            phi_9021_ = f16(((0.5f + (_e3914 * _e3915)) + (_e3920 * _e3922)));
        }
        let _e3927 = phi_9021_;
        let _e3929 = rd[1u];
        let _e3933 = (_e1673 / sqrt(max(abs(_e3929), 0.05f)));
        let _e3936 = global.uChute[1u];
        let _e3940 = (1f - smoothstep(0.1f, 0.35f, ((_e3933 * _e3936) * 3f)));
        phi_9067_ = 0f;
        phi_9064_ = 0f;
        phi_9061_ = _e767;
        phi_9058_ = _e767;
        phi_9055_ = _e767;
        phi_9026_ = _e767;
        phi_9023_ = _e767;
        phi_9020_ = _e3927;
        phi_8950_ = 0i;
        loop {
            let _e3942 = phi_9067_;
            let _e3944 = phi_9064_;
            let _e3946 = phi_9061_;
            let _e3948 = phi_9058_;
            let _e3950 = phi_9055_;
            let _e3952 = phi_9026_;
            let _e3954 = phi_9023_;
            let _e3956 = phi_9020_;
            let _e3958 = phi_8950_;
            local_33 = _e3954;
            local_34 = _e3956;
            local_35 = _e3952;
            local_36 = _e3950;
            local_37 = _e3948;
            local_38 = _e3946;
            local_39 = _e3944;
            local_40 = _e3942;
            if (_e3958 < 2i) {
                let _e3961 = global.uTime;
                let _e3963 = f32(_e3958);
                let _e3965 = ((_e3961 * 2.5f) + (0.5f * _e3963));
                let _e3966 = fract(_e3965);
                let _e3969 = ((floor(_e3965) * 2f) + _e3963);
                let _e3973 = (1f - abs(((2f * _e3966) - 1f)));
                param_118 = vec2<f32>(_e3969, (5.3f + _e3969));
                let _e3976 = hash22_u0028_vf2_u003b((&param_118));
                let _e3977 = (_e3976 * 9f);
                let _e3978 = st;
                let _e3980 = vec4<f16>(_e3978).yz;
                let _e3982 = ((_e3966 - 0.5f) * 0.4f);
                let _e3987 = (((_e753 - (vec2<f32>(_e3980) * _e3982)) + _e3977) * _e3936);
                let _e3992 = ((_e753 - (vec2<f32>((_e3980 * _e1640)) * _e3982)) + _e3977);
                let _e3993 = (_e3897 <= 0f);
                phi_6230_ = _e3993;
                if _e3993 {
                    let _e3995 = global.uChD;
                    phi_6230_ = (_e3995 > 0f);
                }
                let _e3998 = phi_6230_;
                phi_11395_ = _e3942;
                phi_11389_ = _e3944;
                phi_11383_ = _e3946;
                phi_11377_ = _e3948;
                phi_11371_ = _e3950;
                if _e3998 {
                    let _e4001 = global.uChD;
                    let _e4006 = exp2(floor((log2(clamp((0.22f / _e3933), 8f, _e4001)) + 0.5f)));
                    let _e4007 = st;
                    param_119 = ((((_e753 - (vec2<f32>(vec4<f16>(_e4007).yz) * _e3982)) + _e3977) * 1f) * _e4006);
                    param_120 = floor((log2(_e4006) + 0.5f));
                    let _e4019 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e4019;
                    param_122 = max(log2(((32f * _e4006) * _e3933)), 0f);
                    let _e4024 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e4024;
                    if (_e3958 == 0i) {
                        let _e4027 = tc[2u];
                        let _e4029 = tc[1u];
                        phi_11397_ = _e3973;
                        phi_11391_ = _e3944;
                        phi_11385_ = f16(_e4029);
                        phi_11379_ = _e3948;
                        phi_11373_ = f16(_e4027);
                    } else {
                        let _e4033 = tc[2u];
                        let _e4035 = tc[1u];
                        phi_11397_ = _e3942;
                        phi_11391_ = _e4035;
                        phi_11385_ = _e3946;
                        phi_11379_ = f16(_e4033);
                        phi_11373_ = _e3950;
                    }
                    let _e4038 = phi_11397_;
                    let _e4040 = phi_11391_;
                    let _e4042 = phi_11385_;
                    let _e4044 = phi_11379_;
                    let _e4046 = phi_11373_;
                    phi_11395_ = _e4038;
                    phi_11389_ = _e4040;
                    phi_11383_ = _e4042;
                    phi_11377_ = _e4044;
                    phi_11371_ = _e4046;
                }
                let _e4048 = phi_11395_;
                let _e4050 = phi_11389_;
                let _e4052 = phi_11383_;
                let _e4054 = phi_11377_;
                let _e4056 = phi_11371_;
                local_55 = _e4048;
                local_56 = _e4050;
                local_57 = _e4052;
                local_58 = _e4054;
                local_59 = _e4056;
                phi_11332_ = _e3956;
                if !(_e3903) {
                    phi_10459_ = _e3956;
                    phi_10442_ = -2i;
                    loop {
                        let _e4059 = phi_10459_;
                        let _e4061 = phi_10442_;
                        local_62 = _e4059;
                        if (_e4061 < 3i) {
                            let _e4067 = (_e3987 + ((_e828 * f32(_e4061)) * 1.3f));
                            param_123 = vec3<f32>(_e4067.x, _e4067.y, (_e3961 * 0.8f));
                            let _e4072 = nz3_u0028_vf3_u003b((&param_123));
                            local_31 = (f32(_e4059) + ((_e3973 * 0.2f) * _e4072));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4078 = local_31;
                            phi_10459_ = f16(_e4078);
                            phi_10442_ = (_e4061 + 1i);
                        }
                    }
                    let _e5579 = local_62;
                    phi_11332_ = _e5579;
                }
                let _e4081 = phi_11332_;
                let _e4084 = (f32(_e3954) + (_e3973 * 0.5f));
                local_61 = _e4081;
                phi_11333_ = f16(_e4084);
                if (_e3940 > 0f) {
                    let _e4092 = ((_e3987 * 3f) + vec2<f32>((_e827 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4092.x, _e4092.y, (_e3961 * 2f));
                    let _e4097 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11333_ = f16((_e4084 + ((_e3973 * _e3940) * f32((f16(_e4097) - _e1025)))));
                }
                let _e4105 = phi_11333_;
                let _e4109 = global.uChute[3u];
                let _e4112 = dir_2[1u];
                let _e4116 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e3992, _e828) * _e4109), ((dot(_e3992, vec2<f32>(vec2<f16>(-(f16(_e4112)), f16(_e4116)))) * _e4109) * 0.35f), _e3969);
                let _e4124 = nz3_u0028_vf3_u003b((&param_125));
                local_60 = _e4105;
                local_32 = (f32(_e3952) + (_e3973 * _e4124));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4130 = local_32;
                let _e5542 = local_55;
                phi_9067_ = _e5542;
                let _e5545 = local_56;
                phi_9064_ = _e5545;
                let _e5548 = local_57;
                phi_9061_ = _e5548;
                let _e5551 = local_58;
                phi_9058_ = _e5551;
                let _e5554 = local_59;
                phi_9055_ = _e5554;
                phi_9026_ = f16(_e4130);
                let _e5558 = local_60;
                phi_9023_ = _e5558;
                let _e5561 = local_61;
                phi_9020_ = _e5561;
                phi_8950_ = (_e3958 + 1i);
            }
        }
        phi_9028_ = _e1328;
        if (f32(_e1328) > 0f) {
            let _e4140 = st[3u];
            phi_9028_ = (f16(_e1189) * clamp((((_e833 - exp(((f16(-0.45f) * _e1328) - f16(1.15f)))) - max(f16(_e4140), f16(0.68f))) / f16(0.27f)), _e767, _e833));
        }
        let _e4151 = phi_9028_;
        let _e4154 = local_33;
        let _e4159 = local_34;
        let _e4162 = local_35;
        let _e4165 = ((_e4159 + (f16(select(0.18f, 0.42f, _e731)) * (_e4154 - _e1025))) + (_e3834 * (_e4162 - _e1025)));
        let _e4168 = global.uChB[0u];
        let _e4171 = global.uChB[1u];
        let _e4177 = st[3u];
        let _e4179 = f16(0.8f);
        let _e4186 = global.uChB[2u];
        if _e3898 {
            phi_9052_ = 0f;
        } else {
            let _e4194 = global.uFoD[2u];
            phi_9052_ = ((0.12f * _e4194) * (1f - _e1768));
        }
        let _e4199 = phi_9052_;
        let _e4202 = smoothstep(_e4168, f32((f16(_e4168) + f16(_e4171))), ((f32(((_e4165 + (_e1025 * _e4151)) + (_e1751 * (min(f16(_e4177), _e4179) - _e4179)))) + (_e4186 * (smoothstep(0.006f, 0.05f, _e1129) - 0.6f))) - _e4199));
        if _e3898 {
            if !(_e3903) {
                param_126 = _e671;
                param_127 = _e1673;
                let _e4204 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4204;
            }
            let _e4212 = global.uChV[2u];
            let _e4214 = cv2_[0u];
            let _e4215 = f16(_e4212);
            let _e4223 = (_e833 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3897) + _e1155), f16(_e4202)) + (_e4215 * f16(_e4214))), _e767, _e1137))));
            let _e4225 = cv2_[1u];
            let _e4229 = max((_e833 + (_e4215 * f16(_e4225))), _e767);
            let _e4232 = global.uChV[1u];
            let _e4233 = f16(_e4232);
            let _e4239 = f16(1.25f);
            let _e4241 = mix(_e833, pow((_e4229 * mix(_e1025, _e833, smoothstep(_e4233, (_e4233 + _e1150), (_e4223 * _e4229)))), _e4239), _e1186);
            let _e4242 = pow(_e4223, _e4239);
            let _e4245 = global.uChN[0u];
            phi_9078_ = _e4242;
            phi_9077_ = _e4241;
            if (_e4245 > 0f) {
                let _e4247 = gChN;
                let _e4252 = (f16(_e4247) * smoothstep(f16(0.1f), f16(0.7f), _e4223));
                let _e4254 = global.uChF;
                if (_e4254 > 0f) {
                    let _e4258 = global.uChN[1u];
                    let _e4259 = st[3u];
                    phi_9075_ = mix(f16(_e4258), _e833, smoothstep(_e1635, _e1150, f16(_e4259)));
                } else {
                    let _e4266 = global.uChN[1u];
                    phi_9075_ = f16(_e4266);
                }
                let _e4269 = phi_9075_;
                let _e4276 = (_e833 - ((_e833 - (_e4242 * mix(_e833, _e4269, f16(_e4245)))) * (_e833 - _e4252)));
                let _e4277 = gChF;
                phi_9078_ = _e4276;
                phi_9077_ = mix(_e4241, f16(_e4277), (_e4252 / max(_e4276, _e1714)));
            }
            let _e4283 = phi_9078_;
            let _e4285 = phi_9077_;
            let _e4288 = global.uShJ[3u];
            phi_9085_ = _e4285;
            phi_9084_ = _e4283;
            if (_e4288 > 0f) {
                let _e4292 = f16(max(f32(_e4285), _e4288));
                phi_9085_ = _e4292;
                phi_9084_ = (_e4283 * (_e4285 / _e4292));
            }
            let _e4296 = phi_9085_;
            let _e4298 = phi_9084_;
            phi_9599_ = _e4296;
            phi_9333_ = _e767;
            phi_9092_ = _e4298;
            if (f32(_e4151) > 0f) {
                let _e4301 = (_e762 * 1f);
                let _e4303 = global.uTime;
                let _e4304 = (_e4301 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4304.x, _e4304.y, (2f * _e4303));
                let _e4309 = nz2_u0028_vf3_u003b((&param_128));
                let _e4316 = ((_e4301 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4316.x, _e4316.y, ((4f * _e4303) + 7f));
                let _e4322 = nz2_u0028_vf3_u003b((&param_129));
                let _e4330 = ((_e4301 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4330.x, _e4330.y, ((6f * _e4303) + 3f));
                let _e4336 = nz2_u0028_vf3_u003b((&param_130));
                let _e4361 = (_e833 / (_e833 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e833 - (f16(0.985f) * _e4151)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4309).x - _e1025)) + (f16(4.35f) * (vec2<f16>(_e4322).x - _e1025))) + (f16(3.2f) * (vec2<f16>(_e4336).x - _e1025))) / f16(1.82f)))))));
                phi_9599_ = mix(_e4296, _e833, _e4361);
                phi_9333_ = _e4361;
                phi_9092_ = (_e833 - ((_e833 - _e4298) * (_e833 - _e4361)));
            }
            let _e4368 = phi_9599_;
            let _e4370 = phi_9333_;
            let _e4372 = phi_9092_;
            let _e4375 = global.uShJ[1u];
            phi_9116_ = _e4372;
            if (_e4375 > 0f) {
                let _e4377 = st[3u];
                param_131 = _e4377;
                param_132 = _e1129;
                let _e4378 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9116_ = (_e4372 * f16(_e4378));
            }
            let _e4382 = phi_9116_;
            phi_9597_ = _e4368;
            phi_9331_ = _e4370;
            phi_9115_ = _e4382;
        } else {
            let _e4384 = global.uChD;
            let _e4386 = f16(_e4202);
            phi_9117_ = _e4386;
            if (_e4384 > 0f) {
                let _e4392 = local_36;
                let _e4394 = local_37;
                let _e4401 = local_38;
                let _e4404 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4386) - _e1149)) - vec2<f16>(_e4392, _e4394)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4401), _e4404))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4179, _e833, _e4386)))));
                let _e4415 = on_1[1u];
                let _e4417 = on_1[0u];
                let _e4419 = local_40;
                phi_9117_ = f16(mix(_e4415, _e4417, _e4419));
            }
            let _e4423 = phi_9117_;
            phi_9597_ = _e833;
            phi_9331_ = _e767;
            phi_9115_ = _e4423;
        }
        let _e4425 = phi_9597_;
        let _e4427 = phi_9331_;
        let _e4429 = phi_9115_;
        let _e4434 = cv2_[0u];
        let _e4440 = global.uChF;
        phi_9243_ = _e767;
        if (_e4440 > 0f) {
            let _e4442 = st[3u];
            phi_9243_ = (_e1186 * smoothstep(_e1635, _e1150, f16(_e4442)));
        }
        let _e4447 = phi_9243_;
        let _e4450 = global.uChute[2u];
        phi_10126_ = clamp(((_e1025 + (_e1640 * (_e4165 - _e1025))) + (_e1646 * f16(_e4434))), _e767, _e833);
        phi_9831_ = max(_e1811, (_e1754 * _e1186));
        phi_9808_ = (_e3774 * (_e833 - _e1186));
        phi_9595_ = _e4425;
        phi_9354_ = mix(_e3861, _e4429, _e1186);
        phi_9349_ = mix(_e3776, (f16(0.1f) + (_e1009 * smoothstep(f16(0.46f), f16(0.66f), _e4165))), _e1186);
        phi_9264_ = _e4427;
        phi_9242_ = _e4447;
        phi_9240_ = f16(mix(f32(_e3890), ((_e4450 * f32(_e4429)) * f32(mix(_e1646, _e833, _e1154))), _e1798));
    }
    let _e4471 = phi_10126_;
    let _e4473 = phi_9831_;
    let _e4475 = phi_9808_;
    let _e4477 = phi_9595_;
    let _e4479 = phi_9354_;
    let _e4481 = phi_9349_;
    let _e4483 = phi_9264_;
    let _e4485 = phi_9242_;
    let _e4487 = phi_9240_;
    let _e4488 = (_e4487 * _e1362);
    phi_9347_ = _e4488;
    if (f32(_e4488) > 0f) {
        let _e4496 = (vec2<f32>(((_e827 * f16(0.14f)) / vec2(_e833))) / _e755);
        let _e4497 = textureSample(uSimB, uSimB_s, _e756);
        let _e4499 = (_e756 + _e4496);
        let _e4500 = textureSample(uSimB, uSimB_s, _e4499);
        let _e4502 = (_e4496 * 2f);
        let _e4503 = (_e756 + _e4502);
        let _e4504 = textureSample(uSimB, uSimB_s, _e4503);
        let _e4509 = textureSample(uSimB, uSimB_s, (_e756 - _e4502));
        let _e4517 = (smoothstep(0.05f, 0.15f, ((_e4497.x - min(_e4500.x, _e4504.x)) - max((_e4509.x - _e4497.x), 0f))) * f32(smoothstep(_e1149, _e1645, _e1713)));
        let _e4520 = global.uLipAir[0u];
        phi_9257_ = f16(_e4517);
        if ((_e4520 > 0f) && (_e4517 > 0f)) {
            let _e4531 = textureSampleLevel(uSimB, uSimB_s, (_e756 + (_e4496 * 0.4f)), 0f);
            phi_9257_ = f16((_e4517 * (1f - (f32((f16(_e4520) * smoothstep(_e1750, f16(0.4f), _e1391))) * (1f - smoothstep(0.01f, 0.05f, (_e4497.x - _e4531.x)))))));
        }
        let _e4542 = phi_9257_;
        let _e4544 = (_e4542 * (_e833 - _e4485));
        phi_9258_ = _e4544;
        if (f32(_e4544) > 0f) {
            let _e4549 = global.uLipAir[1u];
            phi_9258_ = (_e4544 * (_e833 - (f16(_e4549) * smoothstep(f16(0.3f), f16(0.57f), _e1391))));
        }
        let _e4558 = phi_9258_;
        let _e4559 = f32(_e4558);
        phi_9259_ = _e4558;
        if (_e1204 && (_e4559 > 0f)) {
            let _e4562 = textureSampleLevel(uState, uState_s, _e756, 0f);
            let _e4565 = textureSampleLevel(uSimB, uSimB_s, _e4499, 0f);
            let _e4567 = textureSampleLevel(uState, uState_s, _e4499, 0f);
            let _e4570 = textureSampleLevel(uSimB, uSimB_s, _e4503, 0f);
            let _e4572 = textureSampleLevel(uState, uState_s, _e4503, 0f);
            phi_9259_ = f16((_e4559 * (1f - (_e1203 * (1f - smoothstep(0.02f, 0.06f, ((_e4497.x + _e4562.x) - min((_e4565.x + _e4567.x), (_e4570.x + _e4572.x)))))))));
        }
        let _e4584 = phi_9259_;
        phi_9347_ = (_e4488 * (_e833 - (f16(0.92f) * _e4584)));
    }
    let _e4590 = phi_9347_;
    phi_9638_ = _e4481;
    phi_9623_ = _e4479;
    phi_9426_ = _e4590;
    if (f32(_e4483) > 0f) {
        phi_9638_ = max(_e4481, _e4483);
        phi_9623_ = max(_e4479, _e4483);
        phi_9426_ = max(_e4590, _e4483);
    }
    let _e4597 = phi_9638_;
    let _e4599 = phi_9623_;
    let _e4601 = phi_9426_;
    let _e4603 = global.uFoL;
    let _e4604 = (_e4603 >= 0f);
    phi_7000_ = _e4604;
    if _e4604 {
        let _e4605 = aT[3u];
        let _e4606 = (_e4605 >= 0f);
        phi_6999_ = _e4606;
        if !(_e4606) {
            let _e4610 = global.uFoD[0u];
            phi_6999_ = (_e4610 > 0f);
        }
        let _e4613 = phi_6999_;
        phi_7000_ = _e4613;
    }
    let _e4615 = phi_7000_;
    phi_9570_ = _e4601;
    if _e4615 {
        let _e4616 = aT[3u];
        if (_e4616 < 0f) {
            let _e4618 = st[3u];
            phi_9384_ = _e4618;
        } else {
            let _e4620 = aT[1u];
            let _e4621 = aT[0u];
            phi_9384_ = mix(min(_e4620, _e4621), 0.9f, f32(_e3772));
        }
        let _e4626 = phi_9384_;
        let _e4628 = aT[3u];
        let _e4631 = f16(clamp(_e4626, 0f, 0.97f));
        let _e4635 = max((_e4603 * abs(_e4628)), f32((_e4631 / (_e833 - _e4631))));
        let _e4638 = global.uFoD[0u];
        phi_9422_ = f16(_e4635);
        if (_e4638 > 0f) {
            let _e4644 = global.uFoD[1u];
            phi_9422_ = f16(min(_e4635, ((_e4638 * _e1129) * max((1f + (_e4644 * f32(_e3782))), 0.1f))));
        }
        let _e4653 = phi_9422_;
        let _e4659 = (_e833 - (_e833 / (_e833 + (f16(0.225f) * (_e833 + _e4653)))));
        let _e4660 = aT[3u];
        let _e4661 = (_e4660 < 0f);
        phi_7068_ = _e4661;
        if _e4661 {
            let _e4664 = global.uChV[0u];
            phi_7068_ = (_e4664 > 0f);
        }
        let _e4667 = phi_7068_;
        if _e4667 {
            phi_9441_ = mix(_e4659, _e833, _e1186);
        } else {
            phi_9441_ = _e4659;
        }
        let _e4670 = phi_9441_;
        phi_9570_ = min((_e4601 * _e4670), _e833);
    }
    let _e4674 = phi_9570_;
    if true {
        phi_9571_ = _e4674;
    } else {
        let _e4676 = global.uRaftA;
        if (_e4676 > 0f) {
            let _e4679 = global.uRaftT;
            let _e4681 = global.uRaftE;
            let _e4682 = f16(_e4679);
            let _e4683 = f16(_e4681);
            phi_9569_ = ((f16(_e4676) * smoothstep((_e4682 - _e4683), (_e4682 + _e4683), ((_e767 + (_e1635 * (_e1117 - _e1025))) + (_e1645 * (_e1061 - _e1025))))) * smoothstep(_e1645, _e1646, _e1720));
        } else {
            let _e4698 = global.uFoamC;
            let _e4702 = f16(0.3f);
            let _e4711 = global.uFoamCap;
            phi_9569_ = min(((f16(_e4698) * _e1720) * smoothstep(_e4702, _e833, ((_e767 + (_e4702 * (_e1061 - _e1025))) + (_e1025 * (_e1117 - _e1025))))), f16(_e4711));
        }
        let _e4715 = phi_9569_;
        phi_9571_ = max(f16(smoothstep((_e3828 - _e3840), (_e3828 + _e3840), f32(smoothstep(_e3834, _e3835, (((_e1150 * _e1061) + (_e1155 * _e3814)) + f16(0.0625f)))))), _e4715);
    }
    let _e4719 = phi_9571_;
    let _e4723 = global.uFlmW[0u];
    let _e4724 = (_e4723 > 0f);
    phi_7156_ = _e4724;
    if _e4724 {
        phi_7156_ = (_e730 < 0.5f);
    }
    let _e4727 = phi_7156_;
    phi_9581_ = _e4719;
    if _e4727 {
        let _e4728 = vN;
        let _e4731 = vN[1u];
        let _e4738 = global.uFlmW[1u];
        phi_9581_ = f16((f32(_e4719) * (1f - ((_e4723 * smoothstep(0.5f, 1.1f, (length(_e4728.xz) / max(_e4731, 0.05f)))) * (1f - smoothstep(_e4738, f32((_e1137 * f16(_e4738))), _e1129))))));
    }
    let _e4749 = phi_9581_;
    let _e4752 = global.uFlmW[2u];
    let _e4753 = (_e4752 > 0f);
    phi_7191_ = _e4753;
    if _e4753 {
        phi_7191_ = (_e730 < 0.5f);
    }
    let _e4756 = phi_7191_;
    phi_9582_ = _e4749;
    if _e4756 {
        phi_9582_ = f16((f32(_e4749) * (1f - (_e4752 * smoothstep(0.55f, 1f, _e674)))));
    }
    let _e4764 = phi_9582_;
    let _e4765 = vJ;
    phi_10094_ = _e4477;
    phi_9844_ = _e4599;
    phi_9795_ = _e4597;
    phi_9645_ = _e4764;
    if (_e4765 > 0.01f) {
        let _e4768 = st[2u];
        let _e4770 = st[1u];
        let _e4774 = f16(0.392699f);
        let _e4779 = f32((floor(((atan2(f16(_e4768), f16(_e4770)) / _e4774) + _e1025)) * _e4774));
        let _e4782 = vec2<f32>(cos(_e4779), sin(_e4779));
        dj = _e4782;
        let _e4784 = dj[1u];
        let _e4787 = dj[0u];
        let _e4794 = global.uTime;
        let _e4796 = vec3<f32>((dot(_e753, vec2<f32>(-(_e4784), _e4787)) * 45.454544f), (dot(_e753, _e4782) * 15.384616f), (_e4794 * 6f));
        qj = _e4796;
        let _e4799 = global.uSpJ[3u];
        param_133 = _e4796;
        let _e4800 = nz3_u0028_vf3_u003b((&param_133));
        let _e4803 = _e4796.xy;
        let _e4805 = ((_e4803 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4807 = qj[2u];
        param_134 = vec3<f32>(_e4805.x, _e4805.y, ((_e4807 * 1.5f) + 3f));
        let _e4813 = nz3_u0028_vf3_u003b((&param_134));
        let _e4819 = ((_e4803 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4820 = qj[2u];
        param_135 = vec3<f32>(_e4819.x, _e4819.y, ((_e4820 * 2f) + 5f));
        let _e4826 = nz3_u0028_vf3_u003b((&param_135));
        let _e4834 = vJ;
        let _e4841 = f16(0.8f);
        let _e4846 = f16(((((1.35f * _e4834) - 0.25f) + f32((_e1009 * (_e4764 - _e1025)))) - f32((_e4841 * f16((0.5f + (_e4799 * f32(((((_e1751 * f16(_e4800)) + (f16(0.3f) * f16(_e4813))) + (_e1155 * f16(_e4826))) - _e1025)))))))));
        let _e4847 = smoothstep(_e767, _e1635, _e4846);
        let _e4850 = global.uSpT;
        phi_9584_ = _e4847;
        if (_e4850 > 0f) {
            let _e4853 = ((_e4803 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4854 = qj[2u];
            param_136 = vec3<f32>(_e4853.x, _e4853.y, (_e4854 * 1.4f));
            let _e4859 = nz3_u0028_vf3_u003b((&param_136));
            let _e4863 = ((_e4803 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4864 = qj[2u];
            param_137 = vec3<f32>(_e4863.x, _e4863.y, (_e4864 * 2.2f));
            let _e4869 = nz3_u0028_vf3_u003b((&param_137));
            phi_9584_ = f16(mix(f32(_e4847), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4846 + (f16(1.7f) * (((_e1646 * f16(_e4859)) + (f16(0.4f) * f16(_e4869))) - _e1025))))), _e4850));
        }
        let _e4885 = phi_9584_;
        phi_10094_ = mix(_e4477, max(_e4477, _e4841), (_e1646 * _e4885));
        phi_9844_ = max(_e4599, _e4885);
        phi_9795_ = max(_e4597, _e4885);
        phi_9645_ = max(_e4764, (_e1009 * _e4885));
    }
    let _e4894 = phi_10094_;
    let _e4896 = phi_9844_;
    let _e4898 = phi_9795_;
    let _e4900 = phi_9645_;
    let _e4902 = global.uFleck;
    let _e4912 = (max(_e3816, _e4900) * _e1648);
    let _e4916 = global.uFtF[2u];
    if (_e4916 > 0f) {
        phi_9713_ = ((_e4916 * _e1768) * _e1771);
    } else {
        phi_9713_ = 0f;
    }
    let _e4921 = phi_9713_;
    phi_10403_ = _e1024;
    if (f32(_e4912) > 0.02f) {
        let _e4925 = swG[0u];
        let _e4932 = swG[1u];
        let _e4938 = f32(_e1119);
        let _e4943 = global.uSwellH;
        phi_10403_ = vec2<f16>((vec2<f32>((f32(clamp((_e1119 + (_e1155 * f16(_e4925))), _e767, _e833)) - _e4938), (f32(clamp((_e1119 + (_e1155 * f16(_e4932))), _e767, _e833)) - _e4938)) * (f32((f16(_e4943) * _e4912)) / (1.1363636f / _e3786))));
    }
    let _e4951 = phi_10403_;
    let _e4952 = f16(0.1f);
    let _e4953 = f16(0.55f);
    let _e4960 = min(_e3770, _e833);
    let _e4965 = global.uWeb2_[2u];
    let _e4968 = global.uWeb2_[3u];
    let _e4974 = global.uWeb4_[0u];
    let _e4981 = f16(0.85f);
    let _e4982 = ((clamp((_e833 + (f16(_e4974) * _e4475)), _e1645, _e1640) * mix(_e1635, _e833, mix(_e833, smoothstep(_e4952, _e4953, _e1119), _e4912))) * _e4981);
    if (f32(_e4473) > 0f) {
        phi_9845_ = ((((_e833 - smoothstep(f16(0.3f), _e3817, _e4896)) * _e4473) * _e3885) * (_e833 - _e4960));
    } else {
        phi_9845_ = _e767;
    }
    let _e4993 = phi_9845_;
    let _e4997 = global.uGrn[3u];
    let _e5004 = f16(0.3f);
    let _e5010 = f16(0.65f);
    let _e5015 = global.uChurnH;
    let _e5016 = f16(_e5015);
    let _e5026 = (((clamp((_e833 + ((f16(_e4997) * _e3782) * (_e833 - (_e1025 * _e4473)))), _e5004, f16(1.7f)) + _e3768) * mix(_e833, (_e5010 + (f16(0.7f) * _e1061)), (max(f16(_e1006), _e3816) * _e5016))) * mix(_e833, (f16(0.72f) + (f16(0.56f) * _e3814)), (_e3816 * _e5016)));
    let _e5034 = global.uFoC[3u];
    phi_10260_ = _e4982;
    phi_10099_ = _e5026;
    if (_e5034 > 0f) {
        let _e5038 = global.uFoC[1u];
        let _e5039 = f16(0.02f);
        let _e5043 = global.uFoC[0u];
        let _e5050 = f16(_e5034);
        let _e5056 = global.uFoC[2u];
        phi_10260_ = mix(_e4982, (_e4981 * min(pow(max((_e4982 / _e4981), _e5039), f16(_e5056)), f16(1.4f))), _e5050);
        phi_10099_ = mix(_e5026, min((f16(_e5038) * pow(max(_e5026, _e5039), f16(_e5043))), f16(1.6f)), _e5050);
    }
    let _e5064 = phi_10260_;
    let _e5066 = phi_10099_;
    let _e5068 = (mix(_e1634, _e833, _e4483) * _e4894);
    phi_10097_ = _e5068;
    if _e731 {
        phi_10097_ = (_e5068 * mix(_e833, ((_e1025 + (_e5010 * _e3814)) * (_e1150 + (_e1025 * _e1061))), (f16(0.8f) - (_e1646 * _e4483))));
    }
    let _e5080 = phi_10097_;
    let _e5081 = (_e5066 * _e5080);
    let _e5085 = global.uShn[2u];
    let _e5086 = (_e5085 > 0f);
    phi_7624_ = _e5086;
    if _e5086 {
        phi_7624_ = _e3894;
    }
    let _e5088 = phi_7624_;
    phi_10416_ = _e767;
    if _e5088 {
        let _e5089 = st[3u];
        let _e5091 = min(f16(_e5089), _e1150);
        let _e5100 = global.uShn[3u];
        let _e5107 = f16(((((_e5085 * f32(_e5091)) / f32((_e833 - _e5091))) * _e1129) * mix((1f - _e5100), (1f + _e5100), f32((_e4471 * _e4471)))));
        phi_10416_ = ((_e5107 / (_e1137 + _e5107)) * _e1186);
    }
    let _e5112 = phi_10416_;
    phi_10410_ = _e1634;
    phi_10272_ = _e767;
    phi_10248_ = _e767;
    if _e1698 {
        let _e5124 = global.uMot[0u];
        phi_10243_ = _e1664;
        if ((_e5124 > 0f) && (f32(_e3766) > 0f)) {
            let _e5131 = global.uMot[1u];
            let _e5132 = aT[3u];
            let _e5135 = f16(mix(_e5124, _e5131, smoothstep(0.6f, 1.5f, _e5132)));
            phi_10243_ = (_e1664 * f32(exp(clamp(((_e5135 * _e3764) - (((_e1025 * _e5135) * _e5135) * _e3766)), f16(-6f), _e1611))));
        }
        let _e5147 = phi_10243_;
        if (_e1608 > 0f) {
            let _e5149 = (3f * _e5147);
            phi_10244_ = (_e5149 / (4f + _e5149));
        } else {
            let _e5153 = global.uAirCap;
            phi_10244_ = min(f32((_e833 - exp(-(_e1651)))), _e5153);
        }
        let _e5156 = phi_10244_;
        let _e5159 = global.uWeb3_[1u];
        let _e5160 = (_e5159 > 0f);
        phi_7748_ = _e5160;
        if _e5160 {
            let _e5162 = global.uChG;
            phi_7748_ = (_e5162 > 0f);
        }
        let _e5165 = phi_7748_;
        phi_10411_ = _e1634;
        if (_e5165 && (_e5156 > 0.1f)) {
            let _e5168 = (_e1673 * _e3786);
            let _e5173 = (1f - smoothstep(0.03f, 0.1f, _e5168));
            let _e5174 = (_e762 * _e3786);
            let _e5175 = (_e5174 * 1.7f);
            let _e5177 = global.uTime;
            let _e5179 = global.uChurnC;
            let _e5180 = (_e5177 * _e5179);
            param_138 = (_e3786 * 1.7f);
            param_139 = (_e5179 * 1.9f);
            let _e5187 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5175.x, _e5175.y, (_e5180 * 1.9f));
            param_141 = _e5187;
            let _e5188 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5193 = (_e5174 * 6f);
            param_142 = (_e3786 * 6f);
            param_143 = (_e5179 * 2.6f);
            let _e5200 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5193.x, _e5193.y, (_e5180 * 2.6f));
            param_145 = _e5200;
            let _e5201 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5205 = mix(0.5f, f32(vec2<f16>(_e5201).x), _e5173);
            let _e5207 = global.uChG;
            phi_10411_ = f16((f32(_e1634) * mix(1f, (_e5207 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5188).x), (1f - smoothstep(0.1f, 0.3f, (_e5168 * 1.7f)))))) * (0.5f + _e5205)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5205)) * _e5173))), f32(smoothstep(_e4952, _e1635, f16(_e5156))))));
        }
        let _e5224 = phi_10411_;
        let _e5225 = f16(_e5156);
        let _e5229 = min((_e5225 * mix(mix(_e1751, f16(1.15f), smoothstep(_e4952, f16(1.2f), _e767)), _e833, smoothstep(_e5004, _e1646, _e5225))), _e833);
        let _e5232 = global.uAirO[0u];
        let _e5237 = global.uAirO[1u];
        phi_10410_ = _e5224;
        phi_10272_ = smoothstep(_e4953, f16(0.8f), _e5225);
        phi_10248_ = ((f16(_e5232) * _e5229) / (_e833 - (f16(_e5237) * _e5229)));
    }
    let _e5245 = phi_10410_;
    let _e5247 = phi_10272_;
    let _e5249 = phi_10248_;
    let _e5251 = global.uFoB;
    phi_10413_ = _e5081;
    phi_10412_ = _e5064;
    if (_e5251 > 0f) {
        let _e5258 = f16((_e5251 * f32(min(_e5249, _e833))));
        phi_10413_ = (_e5081 + (max((_e833 - _e5081), _e767) * _e5258));
        phi_10412_ = (_e5064 + (max((_e4981 - _e5064), _e767) * _e5258));
    }
    let _e5266 = phi_10413_;
    let _e5268 = phi_10412_;
    param_146 = _e1364;
    let _e5270 = aT[2u];
    param_147 = _e5270;
    let _e5271 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e833, (_e4953 + (_e1751 * _e1119)), _e4912));
    param_149 = _e4921;
    let _e5272 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4900);
    param_151 = f32(_e5247);
    let _e5275 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1014, _e1720));
    param_153 = _e1001;
    let _e5278 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5271, _e5272, _e5275, _e5278);
    o1_ = vec4<f32>(vec4<f16>(_e1059.x, _e1059.y, _e4951.x, _e4951.y));
    o2_ = vec4<f32>(vec4<f16>(_e5249, _e5245, _e5268, mix(f16(_e4965), f16(_e4968), max(_e4898, (_e3817 * _e4960)))));
    if _e731 {
        param_154 = f32(_e5112);
        param_155 = f32((f16(0.4f) * _e4894));
        let _e5292 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10431_ = _e5292;
    } else {
        phi_10431_ = f32(_e5112);
    }
    let _e5295 = phi_10431_;
    param_156 = f32(_e4993);
    param_157 = f32((_e1138 * ((((_e1750 * smoothstep(_e3835, _e1009, _e3814)) * _e3816) * (_e833 - _e1186)) * _e5080)));
    let _e5298 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5266), _e5295, f32(max(_e4900, ((((f16(_e4902) * smoothstep(_e1751, f16(1.1f), _e767)) * smoothstep(f16(0.03f), _e1155, _e783)) * _e1362) * (_e833 - _e4900)))), _e5298);
    let _e5302 = global.uDbgW;
    if (_e5302 > 0.5f) {
        o2_[0u] = f32(_e767);
        o2_[1u] = f32(_e1692);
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
