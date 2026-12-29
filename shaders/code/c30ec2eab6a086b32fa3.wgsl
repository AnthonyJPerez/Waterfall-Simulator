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
    var phi_11611_: vec4<f16>;
    var phi_11610_: f16;
    var phi_11609_: f32;
    var phi_11608_: i32;
    var phi_11624_: f16;
    var phi_11619_: vec4<f16>;
    var phi_11617_: f32;
    var phi_11612_: i32;
    var phi_11614_: f32;
    var phi_11620_: vec4<f16>;
    var phi_11636_: vec4<f16>;
    var phi_11637_: f16;
    var phi_11635_: vec4<f16>;
    var phi_11632_: f32;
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
    phi_11611_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11610_ = f16(0f);
    phi_11609_ = 0f;
    phi_11608_ = 0i;
    loop {
        let _e472 = phi_11611_;
        let _e474 = phi_11610_;
        let _e476 = phi_11609_;
        let _e478 = phi_11608_;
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
            phi_11624_ = _e474;
            phi_11619_ = _e472;
            phi_11617_ = _e476;
            phi_11612_ = 0i;
            loop {
                let _e506 = phi_11624_;
                let _e508 = phi_11619_;
                let _e510 = phi_11617_;
                let _e512 = phi_11612_;
                local_3 = _e508;
                local_4 = _e506;
                local_5 = _e510;
                if (_e512 < 2i) {
                    if (_e512 == 0i) {
                        phi_11614_ = (1f - _e468);
                    } else {
                        phi_11614_ = _e468;
                    }
                    let _e517 = phi_11614_;
                    let _e518 = ((1f - abs(((2f * _e486) - 1f))) * _e517);
                    if (_e518 < 0.02f) {
                        phi_11637_ = _e506;
                        phi_11635_ = _e508;
                        phi_11632_ = _e510;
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
                    phi_11620_ = _e508;
                    if (_e454 < 1f) {
                        param_10 = _e553;
                        param_11 = (_e458 - 0.8f);
                        let _e559 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11620_ = vec4<f16>((vec4<f32>(_e508) + (_e559 * (_e518 * (1f - _e454)))));
                    }
                    let _e565 = phi_11620_;
                    phi_11636_ = _e565;
                    if (_e454 > 0f) {
                        param_12 = ((_e553 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e458 + 0.19999999f);
                        let _e571 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11636_ = vec4<f16>((vec4<f32>(_e565) + (_e571 * (_e518 * _e454))));
                    }
                    let _e577 = phi_11636_;
                    let _e579 = (*kb);
                    let _e582 = (((_e542 * vec2<f32>(1f, 0.2f)) * _e579) + (_e533 * 97f));
                    param_14 = vec3<f32>(_e582.x, _e582.y, (_e481 * 0.8f));
                    let _e587 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11637_ = f16((f32(_e506) + (_e518 * f32((f16(_e587) - f16(0.5f))))));
                    phi_11635_ = _e577;
                    phi_11632_ = (_e510 + (_e518 * _e518));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e597 = phi_11637_;
                    let _e599 = phi_11635_;
                    let _e601 = phi_11632_;
                    phi_11624_ = _e597;
                    phi_11619_ = _e599;
                    phi_11617_ = _e601;
                    phi_11612_ = (_e512 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e631 = local_3;
            phi_11611_ = _e631;
            let _e634 = local_4;
            phi_11610_ = _e634;
            let _e637 = local_5;
            phi_11609_ = _e637;
            phi_11608_ = (_e478 + 1i);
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
    let _e458 = (_e457 < 0.004f);
    phi_1501_ = _e458;
    if !(_e458) {
        let _e461 = b_1[0u];
        phi_1501_ = (_e461 < 0.004f);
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
    var phi_11638_: vec2<f32>;

    let _e433 = global.uRide;
    if (_e433 > 0f) {
        let _e435 = vRd;
        let _e437 = (*s);
        let _e438 = (*r);
        let _e441 = (*r);
        let _e444 = vRd[2u];
        phi_11638_ = ((_e435.xy * (_e437 / _e438)) * min(1f, ((_e433 * _e441) / max(_e444, 0.001f))));
    } else {
        phi_11638_ = vec2<f32>(0f, 0f);
    }
    let _e450 = phi_11638_;
    return _e450;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11640_: f16;
    var phi_11639_: i32;
    var phi_11641_: f16;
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
    phi_11640_ = f16(0f);
    phi_11639_ = 0i;
    loop {
        let _e453 = phi_11640_;
        let _e455 = phi_11639_;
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
                phi_11641_ = (f16(1f) - f16(_e447));
            } else {
                phi_11641_ = f16(_e447);
            }
            let _e475 = phi_11641_;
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
            phi_11640_ = _e524;
            phi_11639_ = (_e455 + 1i);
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
    var phi_11647_: vec3<f16>;
    var phi_11646_: f16;
    var phi_11645_: f16;
    var phi_11644_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e439 = f16(1f);
    let _e440 = f16(0.5f);
    phi_11647_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11646_ = _e439;
    phi_11645_ = _e440;
    phi_11644_ = 0i;
    loop {
        let _e442 = phi_11647_;
        let _e444 = phi_11646_;
        let _e446 = phi_11645_;
        let _e448 = phi_11644_;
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
            phi_11647_ = _e478;
            let _e481 = local_10;
            phi_11646_ = _e481;
            let _e484 = local_11;
            phi_11645_ = _e484;
            phi_11644_ = (_e448 + 1i);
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
    var phi_7991_: f16;
    var phi_7956_: f32;
    var phi_1872_: bool;
    var phi_7957_: f32;
    var phi_7958_: vec2<f16>;
    var phi_7959_: f32;
    var phi_7960_: vec2<f32>;
    var phi_7965_: f32;
    var phi_7967_: vec2<f32>;
    var phi_8279_: f16;
    var phi_7966_: vec2<f32>;
    var phi_7977_: i32;
    var phi_2239_: bool;
    var phi_10171_: vec2<f16>;
    var phi_10169_: vec2<f16>;
    var phi_8354_: f16;
    var phi_9422_: f16;
    var phi_8171_: f16;
    var phi_8009_: f32;
    var phi_2460_: bool;
    var phi_2466_: bool;
    var phi_8048_: f16;
    var phi_2499_: bool;
    var phi_8898_: f16;
    var phi_2514_: bool;
    var phi_2520_: bool;
    var phi_2526_: bool;
    var phi_8037_: f32;
    var phi_8035_: f32;
    var phi_8034_: f32;
    var phi_8033_: i32;
    var phi_10829_: f32;
    var phi_10830_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8902_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8039_: f32;
    var phi_8040_: f32;
    var phi_8894_: f16;
    var phi_2704_: bool;
    var phi_8092_: f32;
    var phi_8094_: f32;
    var phi_2818_: bool;
    var phi_8095_: f32;
    var phi_8099_: f32;
    var phi_8107_: f16;
    var phi_8108_: f16;
    var phi_8109_: vec2<f32>;
    var phi_8110_: f16;
    var phi_8111_: f16;
    var phi_8112_: f16;
    var phi_8124_: f16;
    var phi_8120_: f16;
    var phi_8134_: f16;
    var phi_8121_: f16;
    var phi_8117_: f16;
    var phi_8129_: f32;
    var phi_8149_: f16;
    var phi_9865_: f16;
    var phi_8198_: f32;
    var phi_8225_: f16;
    var phi_8244_: f16;
    var phi_8248_: f16;
    var phi_3390_: bool;
    var phi_8316_: f32;
    var phi_3453_: bool;
    var phi_3454_: bool;
    var phi_8377_: f32;
    var phi_8405_: f16;
    var phi_8406_: f16;
    var phi_8413_: f16;
    var phi_8425_: f16;
    var phi_8412_: f16;
    var phi_3742_: bool;
    var phi_10337_: vec2<f32>;
    var phi_10336_: vec2<f32>;
    var phi_8432_: f32;
    var phi_8433_: f16;
    var phi_8449_: f16;
    var phi_8451_: f16;
    var phi_8452_: f16;
    var phi_4036_: bool;
    var phi_4042_: bool;
    var phi_8466_: f16;
    var phi_8472_: f16;
    var phi_4100_: bool;
    var phi_8474_: f16;
    var phi_8488_: f16;
    var phi_9132_: f16;
    var phi_9087_: f16;
    var phi_8784_: f16;
    var phi_8754_: f16;
    var phi_8724_: f16;
    var phi_8648_: f16;
    var phi_8621_: f16;
    var phi_8561_: f16;
    var phi_8517_: f16;
    var phi_8506_: f16;
    var phi_8495_: f16;
    var phi_8476_: f16;
    var phi_8475_: i32;
    var phi_10308_: f32;
    var phi_10322_: bool;
    var phi_10343_: f16;
    var phi_10349_: f16;
    var phi_10351_: f16;
    var phi_10758_: f16;
    var phi_4437_: bool;
    var phi_10402_: f16;
    var phi_10401_: vec2<f32>;
    var phi_10463_: f32;
    var phi_10962_: f16;
    var phi_10942_: f16;
    var phi_10362_: f32;
    var phi_10363_: f16;
    var phi_10364_: f16;
    var phi_10365_: f16;
    var phi_11001_: f16;
    var phi_10526_: f16;
    var phi_10518_: f16;
    var phi_10509_: f16;
    var phi_10997_: f16;
    var phi_10961_: f16;
    var phi_10941_: f16;
    var phi_10920_: f16;
    var phi_10899_: f16;
    var phi_10861_: f16;
    var phi_10521_: f16;
    var phi_10513_: f16;
    var phi_10506_: f16;
    var phi_10504_: f16;
    var phi_10716_: f16;
    var phi_10652_: f16;
    var phi_10541_: f16;
    var phi_10995_: f16;
    var phi_10959_: f16;
    var phi_10939_: f16;
    var phi_10918_: f16;
    var phi_10897_: f16;
    var phi_10859_: f16;
    var phi_10715_: f16;
    var phi_10651_: f16;
    var phi_10565_: f16;
    var phi_10598_: f16;
    var phi_10589_: f32;
    var phi_10593_: f32;
    var phi_10595_: f16;
    var phi_11072_: f16;
    var phi_10684_: f16;
    var phi_11071_: f16;
    var phi_10683_: f16;
    var phi_10751_: f16;
    var phi_11276_: f16;
    var phi_11275_: f16;
    var phi_11264_: f16;
    var phi_11074_: f16;
    var phi_11069_: f16;
    var phi_11064_: f16;
    var phi_10989_: f16;
    var phi_10986_: f16;
    var phi_10953_: f16;
    var phi_10933_: f16;
    var phi_10912_: f16;
    var phi_10891_: f16;
    var phi_10853_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8618_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_10063_: f16;
    var phi_10016_: f16;
    var phi_9684_: f16;
    var phi_8842_: f16;
    var phi_10062_: f16;
    var phi_10015_: f16;
    var phi_9683_: f16;
    var phi_9282_: f16;
    var phi_9128_: f16;
    var phi_9083_: f16;
    var phi_8841_: f16;
    var phi_8780_: f16;
    var phi_8750_: f16;
    var phi_8720_: f16;
    var phi_8718_: f16;
    var phi_8838_: f16;
    var phi_6038_: bool;
    var phi_8943_: f16;
    var phi_8988_: f32;
    var phi_8985_: f32;
    var phi_8982_: f16;
    var phi_8979_: f16;
    var phi_8976_: f16;
    var phi_8948_: f16;
    var phi_8945_: f16;
    var phi_8942_: f16;
    var phi_8873_: i32;
    var phi_6176_: bool;
    var phi_11238_: f32;
    var phi_11232_: f32;
    var phi_11226_: f16;
    var phi_11220_: f16;
    var phi_11214_: f16;
    var phi_11236_: f32;
    var phi_11230_: f32;
    var phi_11224_: f16;
    var phi_11218_: f16;
    var phi_11212_: f16;
    var phi_10304_: f16;
    var phi_10287_: i32;
    var local_29: f32;
    var phi_11173_: f16;
    var phi_11174_: f16;
    var local_30: f32;
    var phi_8950_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_8973_: f32;
    var phi_8996_: f16;
    var phi_8999_: f16;
    var phi_8998_: f16;
    var phi_9006_: f16;
    var phi_9005_: f16;
    var phi_9516_: f16;
    var phi_9251_: f16;
    var phi_9013_: f16;
    var phi_9037_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_9038_: f16;
    var phi_9514_: f16;
    var phi_9249_: f16;
    var phi_9036_: f16;
    var phi_9162_: f16;
    var phi_9972_: f16;
    var phi_9747_: f16;
    var phi_9724_: f16;
    var phi_9512_: f16;
    var phi_9272_: f16;
    var phi_9267_: f16;
    var phi_9183_: f16;
    var phi_9161_: f16;
    var phi_9159_: f16;
    var phi_9176_: f16;
    var phi_9177_: f16;
    var phi_9178_: f16;
    var phi_9265_: f16;
    var phi_9555_: f16;
    var phi_9540_: f16;
    var phi_9344_: f16;
    var phi_6945_: bool;
    var phi_6946_: bool;
    var phi_9302_: f32;
    var phi_9340_: f16;
    var phi_7014_: bool;
    var phi_9359_: f16;
    var phi_9487_: f16;
    var phi_9486_: f16;
    var phi_9488_: f16;
    var phi_7102_: bool;
    var phi_9498_: f16;
    var phi_7137_: bool;
    var phi_9499_: f16;
    var phi_9501_: f16;
    var phi_9940_: f16;
    var phi_9760_: f16;
    var phi_9711_: f16;
    var phi_9562_: f16;
    var phi_9629_: f32;
    var phi_10248_: vec2<f16>;
    var phi_9761_: f16;
    var phi_10106_: f16;
    var phi_9945_: f16;
    var phi_9943_: f16;
    var phi_7567_: bool;
    var phi_10261_: f16;
    var phi_10089_: f32;
    var phi_10090_: f32;
    var phi_7691_: bool;
    var phi_10256_: f16;
    var phi_10255_: f16;
    var phi_10118_: f16;
    var phi_10094_: f16;
    var phi_10258_: f16;
    var phi_10257_: f16;
    var phi_10276_: f32;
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
    let _e600 = gl_FragCoord_1;
    let _e601 = _e600.xy;
    let _e602 = vec2<i32>(_e601);
    let _e605 = vec3<i32>(_e602.x, _e602.y, 1i);
    let _e611 = textureLoad(uGA, vec2<i32>(_e605.x, _e605.y), i32(_e605.z), 0i);
    m0_ = _e611;
    let _e613 = m0_[0u];
    if (_e613 == 0f) {
        let _e616 = (_e602 - (_e602 & vec2<i32>(1i, 1i)));
        let _e619 = vec3<i32>(_e616.x, _e616.y, 1i);
        let _e625 = textureLoad(uGA, vec2<i32>(_e619.x, _e619.y), i32(_e619.z), 0i);
        let _e627 = (_e616 + vec2<i32>(1i, 0i));
        let _e630 = vec3<i32>(_e627.x, _e627.y, 1i);
        let _e636 = textureLoad(uGA, vec2<i32>(_e630.x, _e630.y), i32(_e630.z), 0i);
        let _e639 = (_e616 + vec2<i32>(0i, 1i));
        let _e642 = vec3<i32>(_e639.x, _e639.y, 1i);
        let _e648 = textureLoad(uGA, vec2<i32>(_e642.x, _e642.y), i32(_e642.z), 0i);
        let _e651 = (_e616 + vec2<i32>(1i, 1i));
        let _e654 = vec3<i32>(_e651.x, _e651.y, 1i);
        let _e660 = textureLoad(uGA, vec2<i32>(_e654.x, _e654.y), i32(_e654.z), 0i);
        if ((((_e625.x + _e636.x) + _e648.x) + _e660.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e601;
    let _e664 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e664;
    let _e665 = m0_[0u];
    let _e667 = m0_[1u];
    let _e668 = (_e665 + _e667);
    let _e670 = global.uEye;
    let _e672 = (_e670 + (_e664 * _e668));
    P_1 = _e672;
    vGr = _e611.zw;
    let _e674 = vGr;
    let _e675 = length(_e674);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e676 = vec3<i32>(_e602.x, _e602.y, 2i);
    let _e682 = textureLoad(uGA, vec2<i32>(_e676.x, _e676.y), i32(_e676.z), 0i);
    m1_ = _e682;
    let _e683 = vec3<i32>(_e602.x, _e602.y, 3i);
    let _e689 = textureLoad(uGA, vec2<i32>(_e683.x, _e683.y), i32(_e683.z), 0i);
    m2_ = _e689;
    let _e690 = vec3<i32>(_e602.x, _e602.y, 4i);
    let _e696 = textureLoad(uGA, vec2<i32>(_e690.x, _e690.y), i32(_e690.z), 0i);
    m3_ = _e696;
    let _e698 = m1_[0u];
    let _e699 = _e682.xy;
    let _e705 = m1_[1u];
    vN = vec3<f32>(_e698, sqrt(max((1f - dot(_e699, _e699)), 0f)), _e705);
    let _e708 = m2_[0u];
    vRd = vec3<f32>(_e682.z, _e682.w, _e708);
    let _e713 = m2_[1u];
    vG = _e713;
    let _e715 = m2_[3u];
    param_37 = _e715;
    let _e716 = two_u0028_f1_u003b((&param_37));
    a_3 = _e716;
    let _e718 = a_3[0u];
    vW = (0.5f + (0.5f * _e718));
    let _e722 = a_3[1u];
    vJ = _e722;
    let _e724 = m3_[0u];
    param_38 = _e724;
    let _e725 = two_u0028_f1_u003b((&param_38));
    a_3 = _e725;
    let _e726 = a_3[0u];
    vK = _e726;
    let _e728 = m3_[1u];
    param_39 = _e728;
    let _e729 = two_u0028_f1_u003b((&param_39));
    a_3 = _e729;
    let _e731 = global.uOneSheet;
    let _e732 = (_e731 > 0.5f);
    if _e732 {
        phi_7991_ = f16(0f);
    } else {
        let _e734 = a_3[0u];
        phi_7991_ = f16(_e734);
    }
    let _e737 = phi_7991_;
    let _e738 = a_3[1u];
    let _e740 = m3_[2u];
    param_40 = _e740;
    let _e741 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e741.x, _e741.y, 0f);
    let _e746 = m3_[3u];
    param_41 = _e746;
    let _e747 = two_u0028_f1_u003b((&param_41));
    a_3 = _e747;
    let _e748 = a_3[0u];
    fU[2u] = _e748;
    let _e751 = m2_[2u];
    let _e752 = a_3[1u];
    dU = vec2<f32>(_e751, _e752);
    let _e754 = _e672.xz;
    let _e756 = global.uDomain;
    let _e757 = (_e754 / _e756);
    let _e759 = global.uFwY;
    let _e761 = P_1[1u];
    let _e763 = (_e754 - (_e759 * _e761));
    let _e764 = textureSample(uState, uState_s, _e757);
    st = _e764;
    let _e766 = st[0u];
    let _e768 = f16(0f);
    let _e770 = f32(max(f16(_e766), _e768));
    let _e772 = dU[1u];
    phi_7956_ = _e770;
    if (_e772 > 0f) {
        let _e775 = dU[0u];
        let _e777 = dU[1u];
        phi_7956_ = mix(_e770, min(_e770, _e775), _e777);
    }
    let _e780 = phi_7956_;
    let _e781 = st;
    let _e784 = length(vec4<f16>(_e781).yz);
    let _e785 = f32(_e784);
    let _e788 = global.uFlmH[1u];
    let _e789 = (_e788 > 0f);
    phi_1872_ = _e789;
    if _e789 {
        phi_1872_ = (_e731 < 0.5f);
    }
    let _e792 = phi_1872_;
    if _e792 {
        let _e796 = global.uFlmH[2u];
        let _e799 = f16(1f);
        let _e810 = global.uFlmH[0u];
        phi_7957_ = (max(smoothstep(1f, 2f, _e675), ((_e796 * smoothstep(0.4f, 0.8f, _e675)) * f32((_e799 - smoothstep(f16(0.7f), f16(1.2f), (_e784 * _e799)))))) * (1f - smoothstep(_e810, _e788, (_e780 / sqrt((1f + (_e675 * _e675)))))));
    } else {
        phi_7957_ = 0f;
    }
    let _e819 = phi_7957_;
    if (_e785 > 0.0001f) {
        let _e821 = st;
        phi_7958_ = (vec4<f16>(_e821).yz / vec2(_e784));
    } else {
        phi_7958_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e828 = phi_7958_;
    let _e829 = vec2<f32>(_e828);
    dir_2 = _e829;
    let _e832 = global.uFoamWp[0u];
    let _e834 = f16(1f);
    phi_8279_ = _e834;
    phi_7966_ = _e757;
    if (_e832 > 0f) {
        let _e836 = (vec2(_e832) / _e756);
        k = _e836;
        let _e838 = textureSample(uAir, uAir_s, (_e757 + _e836));
        let _e842 = textureSample(uAir, uAir_s, (_e757 - _e836));
        let _e846 = k[0u];
        let _e848 = k[1u];
        let _e852 = textureSample(uAir, uAir_s, (_e757 + vec2<f32>(_e846, -(_e848))));
        let _e855 = k[0u];
        let _e857 = k[1u];
        let _e860 = textureSample(uAir, uAir_s, (_e757 + vec2<f32>(-(_e855), _e857)));
        let _e863 = vec4<f16>(vec4<f16>(_e838).x, vec4<f16>(_e842).x, vec4<f16>(_e852).x, vec4<f16>(_e860).x);
        a4_ = vec4<f32>(_e863);
        let _e868 = a4_[0u];
        let _e870 = a4_[1u];
        let _e875 = a4_[2u];
        let _e877 = a4_[3u];
        let _e883 = st[3u];
        let _e884 = textureSample(uTrc, uTrc_s, _e757);
        phi_7967_ = _e757;
        if (max(f32(max(max(f16(_e868), f16(_e870)), max(f16(_e875), f16(_e877)))), f32(max(f16(_e883), vec4<f16>(_e884).y))) > 0.02f) {
            let _e896 = global.uFoamWp[1u];
            let _e897 = ((_e754 * 1f) * _e896);
            let _e899 = global.uRide;
            if (_e899 > 0f) {
                let _e902 = global.uChurnC;
                phi_7959_ = _e902;
            } else {
                phi_7959_ = 0.45f;
            }
            let _e904 = phi_7959_;
            let _e906 = global.uTime;
            let _e907 = (_e906 * _e904);
            param_42 = _e896;
            param_43 = _e904;
            let _e911 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e897.x, _e897.y, _e907);
            param_45 = _e911;
            let _e912 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e914 = vec2(f16(0.5f));
            let _e919 = ((_e897 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e896);
            param_47 = (2f * _e904);
            let _e926 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e919.x, _e919.y, (_e907 * 2f));
            param_49 = _e926;
            let _e927 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e935 = (_e757 + (_e836 * ((vec2<f32>((vec2<f16>(_e912) - _e914)) * 2.2f) + (vec2<f32>((vec2<f16>(_e927) - _e914)) * 1.1f))));
            let _e937 = global.uFmW;
            let _e938 = (_e937 > 0f);
            if _e938 {
                phi_7960_ = (_e757 + ((_e935 - _e757) * 1.6f));
            } else {
                phi_7960_ = _e935;
            }
            let _e943 = phi_7960_;
            let _e944 = textureSample(uState, uState_s, _e943);
            if _e938 {
                phi_7965_ = smoothstep(0f, 0.5f, (_e944.x / max(_e780, 0.003f)));
            } else {
                phi_7965_ = step(0.003f, _e944.x);
            }
            let _e951 = phi_7965_;
            phi_7967_ = mix(_e757, _e935, vec2(_e951));
        }
        let _e955 = phi_7967_;
        phi_8279_ = dot(_e863, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7966_ = _e955;
    }
    let _e957 = phi_8279_;
    let _e959 = phi_7966_;
    let _e960 = textureSample(uState, uState_s, _e959);
    st[3u] = f32(vec4<f16>(_e960).w);
    let _e965 = st[3u];
    let _e966 = st[3u];
    let _e967 = fU[2u];
    let _e972 = f16(_e738);
    st[3u] = f32(mix(f16(_e965), min(f16(_e966), f16(_e967)), _e972));
    let _e975 = st;
    let _e979 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7977_ = 0i;
    loop {
        let _e985 = phi_7977_;
        if (_e985 < 5i) {
            let _e990 = textureSample(uTrc, uTrc_s, (_e959 - ((((vec2<f32>(vec4<f16>(_e975).yz) * _e979) / _e756) * 0.25f) * f32(_e985))));
            let _e992 = tr2_;
            tr2_ = (_e992 + _e990.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7977_ = (_e985 + 1i);
        }
    }
    let _e995 = tr2_;
    tr2_ = (_e995 * 0.2f);
    let _e998 = tr2_[0u];
    let _e1000 = tr2_[1u];
    let _e1001 = tr2_[1u];
    let _e1003 = fU[1u];
    let _e1005 = mix(_e1000, min(_e1001, _e1003), _e738);
    let _e1006 = textureSample(uAir, uAir_s, _e959);
    let _e1010 = smoothstep(0.45f, 0.9f, (_e1006.x * smoothstep(0.003f, 0.012f, _e780)));
    let _e1011 = st[3u];
    let _e1013 = f16(0.9f);
    let _e1015 = textureSample(uAir, uAir_s, _e959);
    let _e1018 = max((f16(_e1011) * _e1013), vec4<f16>(_e1015).x);
    let _e1019 = f32(_e1018);
    let _e1022 = ((_e1010 > 0.01f) || (_e1019 > 0.15f));
    phi_2239_ = _e1022;
    if _e1022 {
        let _e1024 = global.uChurnS;
        phi_2239_ = (_e1024 > 0f);
    }
    let _e1027 = phi_2239_;
    let _e1028 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1029 = f16(0.5f);
    phi_10169_ = _e1028;
    phi_8354_ = _e1029;
    if _e1027 {
        let _e1031 = global.uChurnS;
        let _e1032 = (_e763 * _e1031);
        let _e1034 = global.uTime;
        let _e1036 = global.uChurnC;
        param_50 = vec3<f32>(_e1032.x, _e1032.y, ((_e1034 * _e1036) * 1.7f));
        param_51 = 3i;
        param_52 = _e1031;
        param_53 = (_e1036 * 1.7f);
        let _e1043 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1043;
        let _e1045 = bS[0u];
        phi_10171_ = _e1028;
        if ((_e1010 > 0f) && (f32(_e737) < 0.995f)) {
            let _e1053 = global.uChurnN;
            phi_10171_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1043).yz) * _e1053) * _e1031) * _e1010));
        }
        let _e1060 = phi_10171_;
        phi_10169_ = _e1060;
        phi_8354_ = f16(_e1045);
    }
    let _e1063 = phi_10169_;
    let _e1065 = phi_8354_;
    swG = vec2<f32>(0f, 0f);
    phi_9422_ = _e1029;
    phi_8171_ = _e1029;
    if ((_e1019 > 0.1f) || (_e1005 > 0.1f)) {
        let _e1070 = global.uChurnS;
        let _e1072 = ((_e763 * _e1070) * 0.22f);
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
        dq = vec2<f32>(dot(_e754, _e829), dot(_e754, vec2<f32>(vec2<f16>(-(f16(_e1098)), f16(_e1102)))));
        let _e1109 = dq[0u];
        let _e1113 = dq[1u];
        param_58 = vec3<f32>(((_e1109 * _e1070) * 0.2f), ((_e1113 * _e1070) * 0.8f), (_e1077 * 0.5f));
        let _e1118 = nz3_u0028_vf3_u003b((&param_58));
        phi_9422_ = f16(_e1118);
        phi_8171_ = clamp(f16(_e1091), _e768, _e834);
    }
    let _e1121 = phi_9422_;
    let _e1123 = phi_8171_;
    let _e1124 = f32(_e737);
    phi_8009_ = _e780;
    if (_e1124 > 0f) {
        phi_8009_ = (_e780 * mix(1f, (1f / sqrt((1f + (_e675 * _e675)))), _e1124));
    }
    let _e1133 = phi_8009_;
    let _e1136 = sqrt((9.81f * max(_e1133, 0.0001f)));
    let _e1140 = global.uChute[0u];
    let _e1141 = f16(2f);
    let _e1142 = f16(4f);
    let _e1143 = f16((_e785 / _e1136));
    let _e1146 = (_e1140 * f32(smoothstep(_e1141, _e1142, _e1143)));
    param_59 = _e785;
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
    let _e1160 = smoothstep(_e768, _e1159, _e1158);
    let _e1163 = global.uChE;
    let _e1164 = (_e1163 > 0f);
    phi_2460_ = _e1164;
    if _e1164 {
        let _e1167 = global.uChV[0u];
        phi_2460_ = (_e1167 > 0f);
    }
    let _e1170 = phi_2460_;
    phi_2466_ = _e1170;
    if _e1170 {
        let _e1173 = global.uShJ[1u];
        phi_2466_ = (_e1173 > 0f);
    }
    let _e1176 = phi_2466_;
    phi_8048_ = _e1160;
    if _e1176 {
        let _e1180 = st[3u];
        phi_8048_ = f16(max(f32(_e1160), ((_e1163 * f32(smoothstep(_e768, _e1029, _e1157))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1180))))));
    }
    let _e1190 = phi_8048_;
    let _e1191 = textureSample(uAir, uAir_s, _e959);
    aT = _e1191;
    let _e1193 = global.uChJ;
    let _e1194 = (_e1193 > 0f);
    phi_2499_ = _e1194;
    if _e1194 {
        let _e1196 = aT[3u];
        phi_2499_ = (_e1196 < 0f);
    }
    let _e1199 = phi_2499_;
    phi_8898_ = _e768;
    if _e1199 {
        let _e1201 = aT[3u];
        phi_8898_ = f16(-(_e1201));
    }
    let _e1205 = phi_8898_;
    let _e1207 = global.uLipS;
    let _e1208 = (_e1207 > 0f);
    phi_2514_ = _e1208;
    if _e1208 {
        let _e1210 = aT[0u];
        phi_2514_ = (_e1210 > 0.5f);
    }
    let _e1213 = phi_2514_;
    phi_2520_ = _e1213;
    if _e1213 {
        phi_2520_ = (_e1133 < 0.25f);
    }
    let _e1216 = phi_2520_;
    phi_2526_ = _e1216;
    if _e1216 {
        phi_2526_ = (f32((_e784 * _e834)) > 0.3f);
    }
    let _e1221 = phi_2526_;
    phi_8894_ = _e1205;
    if _e1221 {
        let _e1222 = textureDimensions(uAir, 0i);
        let _e1223 = vec2<i32>(_e1222);
        let _e1226 = ((_e959 * vec2<f32>(_e1223)) - vec2<f32>(0.5f, 0.5f));
        let _e1227 = floor(_e1226);
        fA = (_e1226 - _e1227);
        phi_8037_ = 0f;
        phi_8035_ = 0f;
        phi_8034_ = 0f;
        phi_8033_ = 0i;
        loop {
            let _e1231 = phi_8037_;
            let _e1233 = phi_8035_;
            let _e1235 = phi_8034_;
            let _e1237 = phi_8033_;
            local_12 = _e1233;
            local_13 = _e1235;
            local_14 = _e1235;
            local_15 = _e1231;
            local_16 = _e1235;
            local_17 = _e1231;
            local_18 = _e1235;
            local_42 = _e1235;
            if (_e1237 < 4i) {
                let _e1242 = vec2<i32>((_e1237 & 1i), (_e1237 >> bitcast<u32>(1i)));
                kA = _e1242;
                let _e1244 = kA[0u];
                if (_e1244 == 1i) {
                    let _e1247 = fA[0u];
                    phi_10829_ = _e1247;
                } else {
                    let _e1249 = fA[0u];
                    phi_10829_ = (1f - _e1249);
                }
                let _e1252 = phi_10829_;
                let _e1254 = kA[1u];
                if (_e1254 == 1i) {
                    let _e1257 = fA[1u];
                    phi_10830_ = _e1257;
                } else {
                    let _e1259 = fA[1u];
                    phi_10830_ = (1f - _e1259);
                }
                let _e1262 = phi_10830_;
                let _e1263 = (_e1252 * _e1262);
                let _e1267 = textureLoad(uAir, clamp((vec2<i32>(_e1227) + _e1242), vec2<i32>(0i, 0i), (_e1223 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1231 + (_e1263 * max(_e1267.w, 0f)));
                local_40 = (_e1233 + select(0f, _e1263, (_e1267.w < 0f)));
                local_41 = (_e1235 + (_e1263 * abs(_e1267.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5294 = local_39;
                phi_8037_ = _e5294;
                let _e5297 = local_40;
                phi_8035_ = _e5297;
                let _e5300 = local_41;
                phi_8034_ = _e5300;
                phi_8033_ = (_e1237 + 1i);
            }
        }
        phi_8902_ = _e1205;
        if _e1194 {
            let _e1280 = local_12;
            let _e1283 = local_13;
            phi_8902_ = f16((_e1283 * smoothstep(0f, 0.3f, _e1280)));
        }
        let _e1287 = phi_8902_;
        let _e1289 = global.uChM;
        if (_e1289 > 1.5f) {
            let _e1292 = aT[3u];
            if (_e1292 < 0f) {
                let _e1295 = aT[3u];
                aT[3u] = (_e1295 * f32((_e1190 - _e834)));
            }
            let _e1298 = aT[3u];
            let _e1301 = local_14;
            let _e1304 = local_15;
            let _e1310 = local_16;
            let _e1313 = aT[0u];
            aT[3u] = mix(_e1298, (_e1310 * mix(f32((_e834 - _e1190)), 1f, smoothstep(0f, 1f, (_e1304 / max(_e1301, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1313));
        } else {
            let _e1317 = local_17;
            if (_e1317 > 0.01f) {
                let _e5315 = local_42;
                phi_8040_ = _e5315;
            } else {
                let _e1320 = aT[3u];
                if (_e1320 < 0f) {
                    let _e1323 = local_18;
                    phi_8039_ = -(_e1323);
                } else {
                    let _e1325 = aT[3u];
                    phi_8039_ = _e1325;
                }
                let _e1327 = phi_8039_;
                phi_8040_ = _e1327;
            }
            let _e1329 = phi_8040_;
            aT[3u] = _e1329;
        }
        phi_8894_ = _e1287;
    }
    let _e1332 = phi_8894_;
    let _e1334 = global.uChM;
    let _e1335 = (_e1334 > 0f);
    phi_2704_ = _e1335;
    if _e1335 {
        let _e1337 = aT[3u];
        phi_2704_ = (_e1337 < 0f);
    }
    let _e1340 = phi_2704_;
    if _e1340 {
        let _e1346 = aT[3u];
        aT[3u] = (_e1346 * mix(1f, f32((_e1190 - _e834)), min(_e1334, 1f)));
    }
    let _e1349 = aT[3u];
    let _e1351 = aT[0u];
    let _e1355 = aT[0u];
    let _e1356 = aT[0u];
    let _e1358 = fU[0u];
    aT[0u] = mix(_e1355, min(_e1356, _e1358), f32(_e972));
    let _e1362 = aT[0u];
    let _e1366 = (_e834 - f16(_e819));
    let _e1368 = ((_e1362 * smoothstep(0.003f, 0.012f, _e1133)) * f32(_e1366));
    let _e1370 = global.uAirP;
    let _e1371 = (_e1370 > 1.5f);
    if _e1371 {
        let _e1373 = aT[2u];
        phi_8092_ = ((_e1373 * _e1133) * clamp((_e1349 / max(_e1351, 0.02f)), 0f, 4f));
    } else {
        let _e1377 = global.uAirD;
        let _e1379 = aT[1u];
        let _e1383 = aT[0u];
        phi_8092_ = max(_e1377, (((_e1370 * _e1379) * min(_e1133, 0.6f)) * clamp((1f + log(max(_e1383, 0.001f))), 0f, 1f)));
    }
    let _e1391 = phi_8092_;
    let _e1393 = global.uAirS;
    let _e1395 = f16(_e1368);
    if _e1371 {
        phi_8094_ = _e1391;
    } else {
        phi_8094_ = min(_e1133, _e1391);
    }
    let _e1399 = phi_8094_;
    let _e1401 = (f32((f16(_e1393) * _e1395)) * _e1399);
    let _e1404 = global.uRun[0u];
    let _e1405 = (_e1404 > 0f);
    phi_2818_ = _e1405;
    if _e1405 {
        let _e1406 = aT[0u];
        let _e1407 = st[3u];
        phi_2818_ = (max(_e1406, f32(max(f16(_e1407), f16(_e1005)))) > 0.05f);
    }
    let _e1415 = phi_2818_;
    phi_8134_ = _e768;
    phi_8121_ = _e1029;
    phi_8117_ = _e768;
    if _e1415 {
        let _e1417 = global.uRide;
        let _e1418 = (_e1417 > 0f);
        if _e1418 {
            let _e1419 = vRd;
            phi_8095_ = min(_e785, length(_e1419.xy));
        } else {
            phi_8095_ = _e785;
        }
        let _e1424 = phi_8095_;
        let _e1425 = (_e1424 / _e1136);
        let _e1433 = global.uRunB;
        if (_e1433 > 0.5f) {
            let _e1435 = vGr;
            phi_8099_ = dot(_e1435, _e829);
        } else {
            phi_8099_ = _e675;
        }
        let _e1438 = phi_8099_;
        let _e1447 = aT[0u];
        let _e1448 = st[3u];
        let _e1455 = (((smoothstep(1f, 5f, (((139f * _e1424) * _e1424) * _e1133)) * max(smoothstep(0.45f, 0.85f, _e1425), (0.6f * smoothstep(0.5f, 1f, _e1438)))) * f32((_e834 - smoothstep(_e768, _e1159, _e1190)))) * smoothstep(0.05f, 0.3f, max(_e1447, f32(max(f16(_e1448), f16(_e1005))))));
        let _e1458 = global.uRunT[0u];
        phi_8107_ = f16(_e1455);
        if (_e1458 > 0f) {
            let _e1462 = global.uChurnS;
            let _e1466 = global.uRun[1u];
            let _e1467 = ((_e1133 * _e1462) * _e1466);
            let _e1470 = global.uRunT[1u];
            let _e1474 = global.uRunT[2u];
            let _e1477 = global.uRunT[3u];
            phi_8107_ = f16((_e1455 * (smoothstep(_e1458, _e1470, _e1467) * (1f - smoothstep(_e1474, _e1477, _e1467)))));
        }
        let _e1484 = phi_8107_;
        let _e1487 = global.uRunH[0u];
        phi_8108_ = _e1484;
        if (_e1487 > 0f) {
            let _e1491 = global.uRunH[1u];
            phi_8108_ = f16((f32(_e1484) * smoothstep(_e1487, _e1491, _e1401)));
        }
        let _e1497 = phi_8108_;
        phi_8124_ = _e1029;
        phi_8120_ = _e1497;
        if (f32(_e1497) > 0.01f) {
            if _e1418 {
                let _e1500 = vRd;
                phi_8109_ = _e1500.xy;
            } else {
                let _e1502 = st;
                phi_8109_ = vec2<f32>(vec4<f16>(_e1502).yz);
            }
            let _e1507 = phi_8109_;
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
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e668 * _e1525) / _e1529) / max(sqrt(abs(_e1532)), 0.2f)) * _e1517))));
            let _e1542 = f_2[0u];
            phi_8110_ = _e768;
            if (_e1542 > 0f) {
                let _e1544 = f_2[0u];
                param_62 = _e763;
                param_63 = _e1511;
                param_64 = _e1517;
                param_65 = _e1523;
                let _e1547 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8110_ = (_e768 + ((_e1029 * f16(_e1544)) * f16(_e1547)));
            }
            let _e1552 = phi_8110_;
            let _e1554 = f_2[1u];
            phi_8111_ = _e1552;
            if (_e1554 > 0f) {
                let _e1556 = f_2[1u];
                param_66 = (_e763 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1511;
                param_68 = (_e1517 * 2.1f);
                param_69 = (_e1523 * 1.5f);
                let _e1563 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8111_ = (_e1552 + ((f16(0.36f) * f16(_e1556)) * f16(_e1563)));
            }
            let _e1568 = phi_8111_;
            let _e1570 = f_2[2u];
            phi_8112_ = _e1568;
            if (_e1570 > 0f) {
                let _e1572 = f_2[2u];
                param_70 = (_e763 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1511;
                param_72 = (_e1517 * 4.4f);
                param_73 = (_e1523 * 2.2f);
                let _e1578 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8112_ = (_e1568 + ((_e1159 * f16(_e1572)) * f16(_e1578)));
            }
            let _e1583 = phi_8112_;
            let _e1587 = f_2[0u];
            phi_8124_ = smoothstep(f16(-0.24f), f16(0.24f), _e1583);
            phi_8120_ = (_e1497 * f16(_e1587));
        }
        let _e1591 = phi_8124_;
        let _e1593 = phi_8120_;
        phi_8134_ = f16(smoothstep(0.6f, 0.9f, _e1425));
        phi_8121_ = _e1591;
        phi_8117_ = _e1593;
    }
    let _e1596 = phi_8134_;
    let _e1598 = phi_8121_;
    let _e1600 = phi_8117_;
    let _e1601 = f32(_e1600);
    if (_e1601 > 0f) {
        phi_8129_ = exp((((_e1601 * _e1404) * 1.6f) * f32((_e1598 - _e834))));
    } else {
        phi_8129_ = 1f;
    }
    let _e1610 = phi_8129_;
    let _e1612 = global.uAirG;
    let _e1613 = (1f - _e1612);
    let _e1615 = f16(3f);
    let _e1617 = (_e1615 * f16((_e1613 * _e1401)));
    let _e1619 = (_e1617 / (_e1142 + _e1617));
    let _e1622 = global.uRunB;
    let _e1623 = (_e1622 > 0.5f);
    phi_8149_ = _e1600;
    if _e1623 {
        phi_8149_ = (_e1600 * (_e834 - _e1619));
    }
    let _e1627 = phi_8149_;
    phi_9865_ = f16(_e1610);
    if (_e1622 > 1f) {
        phi_9865_ = f16(mix(_e1610, 1f, ((f32(_e1619) * (_e1622 - 1f)) * f32((_e834 - _e1596)))));
    }
    let _e1638 = phi_9865_;
    let _e1639 = f16(0.35f);
    let _e1642 = f16(_e1401);
    let _e1644 = f16(1.5f);
    let _e1648 = global.uSwellS;
    let _e1649 = f16(0.2f);
    let _e1650 = f16(0.6f);
    let _e1652 = f16(_e1648);
    let _e1655 = ((mix(_e834, (_e1639 + _e1598), _e1627) * _e1642) * mix(_e834, (_e1159 + (_e1644 * _e1123)), (_e1652 * smoothstep(_e1649, _e1650, _e1395))));
    let _e1663 = global.uMot[2u];
    if _e1371 {
        phi_8198_ = _e1391;
    } else {
        phi_8198_ = min(_e1133, _e1391);
    }
    let _e1666 = phi_8198_;
    let _e1668 = (_e1613 * f32(_e1655));
    let _e1672 = global.uFov;
    let _e1676 = global.uRes[1u];
    let _e1677 = ((_e668 * _e1672) / _e1676);
    let _e1679 = global.uJmpT;
    if (_e1679 > 0f) {
        let _e1681 = textureSample(uTrc, uTrc_s, _e959);
        phi_8225_ = f16(_e1681.w);
    } else {
        let _e1686 = global.uSimTexel[0u];
        let _e1689 = global.uDomain[0u];
        param_74 = _e754;
        param_75 = _e829;
        param_76 = (_e1686 * _e1689);
        let _e1691 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8225_ = f16(_e1691);
    }
    let _e1694 = phi_8225_;
    let _e1696 = (_e1694 * (_e834 - _e972));
    let _e1698 = st[3u];
    let _e1702 = (_e1393 > 0f);
    if _e1702 {
        phi_8244_ = smoothstep(_e1029, _e1013, _e1395);
    } else {
        phi_8244_ = (_e1395 * f16(0.7f));
    }
    let _e1707 = phi_8244_;
    let _e1709 = max(clamp((f16(_e1698) * _e1013), _e768, _e834), max(_e1707, _e1696));
    param_77 = f32(max(_e784, _e1159));
    param_78 = _e1133;
    let _e1713 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1713;
    let _e1714 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1716 = global.uFoamW;
    let _e1717 = (_e784 * _e834);
    let _e1718 = f16(0.001f);
    let _e1724 = f16(_e1005);
    let _e1726 = clamp(max(_e1709, _e1724), _e768, _e834);
    let _e1729 = global.uMw[0u];
    let _e1732 = global.uMw[3u];
    if (_e1732 < 0f) {
        let _e1736 = global.uMwL[0u];
        let _e1739 = global.uMwL[1u];
        phi_8248_ = smoothstep(f16(_e1736), f16(_e1739), max(_e1726, _e1395));
    } else {
        let _e1744 = f16(_e1732);
        phi_8248_ = (smoothstep(_e1744, (_e1744 + _e1639), max(_e1395, (_e1013 * _e1696))) * smoothstep(f16(0.08f), _e1639, _e1717));
    }
    let _e1753 = phi_8248_;
    let _e1754 = f16(0.12f);
    let _e1755 = f16(0.45f);
    let _e1758 = f16(_e1729);
    let _e1760 = st[3u];
    let _e1771 = global.uFtF[1u];
    let _e1772 = smoothstep(0.08f, 0.25f, _e1133);
    let _e1775 = f32(smoothstep(_e1650, _e1013, _e957));
    let _e1777 = vN;
    let _e1781 = vN[1u];
    let _e1787 = max(_e1726, _e1395);
    let _e1793 = global.uFoamT[0u];
    let _e1795 = f16((_e1714 * min(1f, (_e1716 / f32(max(_e1717, _e1718))))));
    let _e1802 = f32(_e1190);
    let _e1804 = ((f32(_e1787) > 0.05f) && (_e1802 < 1f));
    phi_3390_ = _e1804;
    if _e1804 {
        let _e1807 = global.uWeb[3u];
        let _e1810 = global.uWeb5_[0u];
        phi_3390_ = (max(_e1807, _e1810) > 0f);
    }
    let _e1814 = phi_3390_;
    let _e1815 = f16((f32((_e1758 * max(_e1753, smoothstep(_e1754, _e1755, _e1717)))) * (1f - smoothstep(0f, 0.25f, (_e1146 * f32(smoothstep(_e1153, _e1154, f16(_e1760))))))));
    phi_10062_ = _e768;
    phi_10015_ = _e768;
    phi_9683_ = _e768;
    phi_9282_ = _e768;
    phi_9128_ = _e768;
    phi_9083_ = _e768;
    phi_8841_ = _e768;
    phi_8780_ = _e768;
    phi_8750_ = _e768;
    phi_8720_ = _e768;
    if _e1814 {
        let _e1818 = global.uTorE[3u];
        let _e1819 = f16(_e1772);
        let _e1820 = (_e834 - _e1819);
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
            phi_8316_ = 0f;
        } else {
            let _e1840 = aT[1u];
            let _e1841 = aT[0u];
            phi_8316_ = (f32(_e1820) * smoothstep(0.7f, 1f, min(_e1840, _e1841)));
        }
        let _e1847 = phi_8316_;
        let _e1849 = global.uCov;
        let _e1850 = (_e1849 > 0f);
        phi_3454_ = _e1850;
        if _e1850 {
            let _e1851 = aT[3u];
            let _e1852 = (_e1851 >= 0f);
            phi_3453_ = _e1852;
            if !(_e1852) {
                let _e1856 = global.uFoD[2u];
                phi_3453_ = (_e1856 > 0f);
            }
            let _e1859 = phi_3453_;
            phi_3454_ = _e1859;
        }
        let _e1861 = phi_3454_;
        if _e1861 {
            let _e1862 = aT[3u];
            if (_e1862 < 0f) {
                let _e1864 = st[3u];
                phi_8377_ = _e1864;
            } else {
                let _e1866 = aT[1u];
                let _e1867 = aT[0u];
                phi_8377_ = min(_e1866, _e1867);
            }
            let _e1870 = phi_8377_;
            let _e1873 = global.uFoD[2u];
            let _e1878 = global.uTearW;
            let _e1895 = f16(_e1870);
            let _e1902 = f16(((_e1873 * f32(_e1820)) * max(f32(smoothstep(_e1823, _e1644, _e1143)), (_e1878 * smoothstep(1f, 5f, (f32(((f16(139f) * _e784) * _e784)) * _e1133))))));
            let _e1907 = f16(0.55f);
            if _e1623 {
                phi_8405_ = _e1619;
            } else {
                phi_8405_ = (_e834 - exp(-(_e1642)));
            }
            let _e1914 = phi_8405_;
            let _e1917 = ((clamp((_e1895 + (((((_e1755 * (_e1123 - _e1029)) + (_e1649 * (_e1065 - _e1029))) * _e1142) * _e1895) * (_e834 - _e1895))), _e768, _e834) * (_e834 - (f16(0.4f) * _e1902))) * mix(_e834, (_e1755 + (_e1907 * smoothstep(_e1832, _e1823, _e1598))), (_e1600 * _e1914)));
            let _e1918 = aT[3u];
            if (_e1918 < 0f) {
                phi_8406_ = mix(_e834, _e1917, _e1826);
            } else {
                phi_8406_ = _e1917;
            }
            let _e1922 = phi_8406_;
            let _e1930 = (smoothstep(mix(_e1029, f16(0.65f), _e1819), mix(f16(0.85f), f16(0.95f), _e1819), _e1917) * (_e834 - _e1902));
            let _e1938 = global.uWeb[3u];
            let _e1941 = global.uWeb2_[1u];
            phi_8425_ = _e1922;
            phi_8412_ = f16((f32(((f16(0.56f) * _e1917) - f16(0.01f))) + (f32(_e1930) * ((_e1938 * f32(max(((_e1755 + ((f16(_e1941) * _e1141) * _e1123)) * (_e1154 + (_e1029 * _e1065))), max(f16(_e1836), (_e1820 * _e1930))))) - f32((_e1907 * _e1917))))));
        } else {
            let _e1964 = smoothstep(_e1154, _e834, _e1709);
            let _e1967 = global.uWeb[3u];
            let _e1970 = global.uFoamT[2u];
            let _e1980 = global.uWeb2_[0u];
            let _e1987 = global.uWeb2_[1u];
            let _e1994 = (_e1154 + (_e1029 * _e1065));
            let _e1996 = f16(_e1836);
            let _e2002 = global.uWeb5_[0u];
            let _e2005 = global.uWeb5_[1u];
            let _e2008 = global.uWeb5_[2u];
            let _e2019 = f16(_e1847);
            let _e2024 = max(f16(((_e1967 * f32(pow((_e1726 * mix(mix(mix(f16(0.72f), f16(_e1970), _e1795), f16(1.06f), smoothstep(_e1153, _e1824, f16(_e998))), _e834, _e1964)), f16(_e1980)))) * f32(max((mix(_e834, (_e1755 + ((f16(_e1987) * _e1141) * _e1123)), _e1964) * _e1994), _e1996)))), ((f16(_e2002) * smoothstep(f16(_e2005), f16(_e2008), _e1395)) * max(((f16(0.4f) + (f16(0.8f) * _e1123)) * _e1994), max(_e1996, _e2019))));
            let _e2027 = global.uFoA[2u];
            phi_8413_ = _e2024;
            if (_e2027 < 1f) {
                let _e2031 = global.uFoA[0u];
                let _e2034 = global.uFoA[1u];
                let _e2047 = smoothstep(f16(_e2031), f16(_e2034), (_e957 + (((_e1755 * (_e1123 - _e1029)) + (_e1649 * (_e1065 - _e1029))) * min(_e834, (_e1142 * (_e834 - _e957))))));
                let _e2054 = global.uFoA[3u];
                let _e2056 = st[3u];
                phi_8413_ = min(_e2024, mix((f16(_e2027) * (_e1823 + (_e1650 * _e1123))), f16(_e2054), max((_e2047 * _e2047), max((_e1820 * smoothstep(f16(0.3f), _e1013, f16(_e2056))), _e2019))));
            }
            let _e2067 = phi_8413_;
            phi_8425_ = _e834;
            phi_8412_ = _e2067;
        }
        let _e2069 = phi_8425_;
        let _e2071 = phi_8412_;
        let _e2072 = st;
        let _e2077 = global.uRide;
        if (_e2077 > 0f) {
            let _e2079 = vRd;
            let _e2082 = vRd[2u];
            let _e2086 = global.uWeb[2u];
            phi_10336_ = (_e2079.xy * min(1f, (_e2077 / max(((_e2082 * 0.5f) * _e2086), 0.001f))));
        } else {
            let _e2094 = global.uWebS[0u];
            let _e2095 = (_e2094 > 0f);
            phi_3742_ = _e2095;
            if _e2095 {
                let _e2099 = global.uWebC[0u];
                let _e2102 = global.uWebC[1u];
                phi_3742_ = (f32((_e2071 * _e834)) > (0.00075f * min(_e2099, _e2102)));
            }
            let _e2108 = phi_3742_;
            phi_10337_ = vec2<f32>(vec4<f16>(_e2072).yz);
            if _e2108 {
                let _e2111 = global.uWebS[1u];
                let _e2113 = global.uSimTexel;
                d3_ = (_e2113 * _e2111);
                let _e2116 = d3_[0u];
                let _e2119 = textureSample(uState, uState_s, (_e757 + vec2<f32>(_e2116, 0f)));
                a1_ = _e2119;
                let _e2120 = d3_[0u];
                let _e2123 = textureSample(uState, uState_s, (_e757 - vec2<f32>(_e2120, 0f)));
                a2_ = _e2123;
                let _e2125 = d3_[1u];
                let _e2128 = textureSample(uState, uState_s, (_e757 + vec2<f32>(0f, _e2125)));
                a3_ = _e2128;
                let _e2129 = d3_[1u];
                let _e2132 = textureSample(uState, uState_s, (_e757 - vec2<f32>(0f, _e2129)));
                a4_1 = _e2132;
                let _e2134 = a1_[0u];
                let _e2136 = a2_[0u];
                let _e2138 = a3_[0u];
                let _e2140 = a4_1[0u];
                let _e2142 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2134, _e2136, _e2138, _e2140));
                w4_ = _e2142;
                let _e2143 = st;
                let _e2147 = _e2119.yz;
                let _e2149 = w4_[0u];
                let _e2153 = _e2123.yz;
                let _e2155 = w4_[1u];
                let _e2158 = _e2128.yz;
                let _e2160 = w4_[2u];
                let _e2163 = _e2132.yz;
                let _e2165 = w4_[3u];
                let _e2173 = w4_[0u];
                let _e2175 = w4_[1u];
                let _e2176 = (((_e2147 - _e2153) * _e2173) * _e2175);
                let _e2178 = w4_[2u];
                let _e2180 = w4_[3u];
                let _e2181 = (((_e2158 - _e2163) * _e2178) * _e2180);
                let _e2191 = global.uSimTexel[0u];
                let _e2195 = global.uDomain[0u];
                let _e2201 = global.uWeb[2u];
                phi_10337_ = ((((((vec2<f32>((vec4<f16>(_e2143).yz * _e1141)) + (_e2147 * _e2149)) + (_e2153 * _e2155)) + (_e2158 * _e2160)) + (_e2163 * _e2165)) / vec2((2f + dot(_e2142, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2094 / max((((length(vec4<f32>(_e2176.x, _e2176.y, _e2181.x, _e2181.y)) / (((2f * _e2111) * _e2191) * _e2195)) * 0.5f) * _e2201), 0.001f))));
            }
            let _e2208 = phi_10337_;
            phi_10336_ = _e2208;
        }
        let _e2210 = phi_10336_;
        let _e2214 = global.uTorn[1u];
        let _e2216 = global.uTornB;
        let _e2219 = global.uWebC[0u];
        let _e2222 = global.uWebC[1u];
        let _e2226 = global.uTorn[2u];
        let _e2227 = max(_e2226, 0.001f);
        let _e2233 = global.uTorP[1u];
        let _e2242 = mix(_e2214, _e2216, max(smoothstep(0.4f, 1f, (1f / (max(_e2219, _e2222) * _e2227))), (_e2233 * smoothstep(1f, 5f, (f32(((f16(139f) * _e784) * _e784)) * _e1133)))));
        let _e2245 = global.uTorn[0u];
        let _e2246 = (_e2245 > 0f);
        phi_8433_ = _e768;
        if _e2246 {
            let _e2250 = aT[3u];
            if (_e2250 < 0f) {
                phi_8432_ = 1f;
            } else {
                let _e2254 = global.uTorE[0u];
                let _e2257 = global.uTorE[1u];
                let _e2259 = aT[1u];
                let _e2260 = aT[0u];
                let _e2265 = global.uTorE[2u];
                phi_8432_ = mix(1f, smoothstep(_e2254, _e2257, min(_e2259, _e2260)), _e2265);
            }
            let _e2268 = phi_8432_;
            phi_8433_ = f16((1f - (smoothstep((0.6f * _e2242), _e2242, f32(_e2069)) * _e2268)));
        }
        let _e2273 = phi_8433_;
        let _e2274 = mix(_e2273, _e834, _e1826);
        let _e2275 = f32(_e2274);
        let _e2276 = f32(_e2069);
        let _e2279 = global.uShr[3u];
        let _e2282 = global.uShr[0u];
        if (_e2282 > 0f) {
            phi_8449_ = smoothstep(f16(0.28f), f16(0.52f), (_e1820 * _e1825));
        } else {
            phi_8449_ = _e834;
        }
        let _e2289 = phi_8449_;
        let _e2292 = global.uShG[1u];
        let _e2293 = (_e2292 > 0f);
        phi_8451_ = _e2289;
        if _e2293 {
            let _e2296 = global.uShG[3u];
            let _e2297 = f16(_e2296);
            phi_8451_ = (_e2289 * (_e834 - smoothstep(_e2297, (_e2297 + f16(0.3f)), _e2069)));
        }
        let _e2304 = phi_8451_;
        let _e2307 = global.uTorP[0u];
        phi_8452_ = _e2304;
        if (_e2307 > 0f) {
            let _e2311 = (_e1615 * f16(_e1668));
            phi_8452_ = f16((f32(_e2304) * (1f - smoothstep(_e2307, (2f * _e2307), f32((_e2311 / (_e1142 + _e2311)))))));
        }
        let _e2321 = phi_8452_;
        let _e2322 = f32(_e2321);
        let _e2323 = (_e2322 < 1f);
        phi_4036_ = _e2323;
        if _e2323 {
            let _e2326 = global.uCld[0u];
            phi_4036_ = (_e2326 > 0f);
        }
        let _e2329 = phi_4036_;
        phi_4042_ = _e2329;
        if _e2329 {
            let _e2330 = aT[3u];
            phi_4042_ = (_e2330 >= 0f);
        }
        let _e2333 = phi_4042_;
        phi_8466_ = _e2069;
        if _e2333 {
            let _e2337 = global.uCld[0u];
            let _e2342 = global.uCld[1u];
            let _e2345 = global.uCld[2u];
            phi_8466_ = f16(max(_e2276, ((f32((_e834 - _e2321)) * _e2337) * smoothstep(_e2342, _e2345, _e1368))));
        }
        let _e2351 = phi_8466_;
        let _e2352 = (_e2275 > 0f);
        let _e2354 = f32(_e2351);
        phi_8488_ = _e2069;
        if ((_e2323 && _e2352) && (_e2354 > 0.01f)) {
            if _e2293 {
                phi_8472_ = _e2351;
            } else {
                phi_8472_ = (_e834 - pow((_e834 - min(_e2351, f16(0.99f))), (_e834 / f16(_e2279))));
            }
            let _e2365 = phi_8472_;
            let _e2368 = global.uRipT;
            e_2 = (_e2368 * 3f);
            let _e2371 = global.uRipN;
            let _e2372 = (_e2371 > 0f);
            phi_4100_ = _e2372;
            if _e2372 {
                let _e2375 = global.uShr[2u];
                phi_4100_ = (_e2375 > 0f);
            }
            let _e2378 = phi_4100_;
            phi_8474_ = _e2365;
            if _e2378 {
                let _e2381 = global.uShr[2u];
                let _e2384 = textureSample(uRip, uRip_s, _e757);
                let _e2387 = e_2[0u];
                let _e2390 = textureSample(uRip, uRip_s, (_e757 + vec2<f32>(_e2387, 0f)));
                let _e2392 = e_2[0u];
                let _e2395 = textureSample(uRip, uRip_s, (_e757 - vec2<f32>(_e2392, 0f)));
                let _e2399 = e_2[1u];
                let _e2402 = textureSample(uRip, uRip_s, (_e757 + vec2<f32>(0f, _e2399)));
                let _e2405 = e_2[1u];
                let _e2408 = textureSample(uRip, uRip_s, (_e757 - vec2<f32>(0f, _e2405)));
                let _e2414 = e_2[0u];
                let _e2417 = global.uDomain[0u];
                phi_8474_ = f16((f32(_e2365) / max((1f - ((((_e2381 * 2.6f) * _e2371) * (_e2384.x - (0.25f * (((_e2390.x + _e2395.x) + _e2402.x) + _e2408.x)))) / (_e2414 * _e2417))), 0.56f)));
            }
            let _e2425 = phi_8474_;
            phi_8488_ = min(_e2425, _e834);
        }
        let _e2428 = phi_8488_;
        phi_9132_ = _e768;
        phi_9087_ = _e768;
        phi_8784_ = _e768;
        phi_8754_ = _e768;
        phi_8724_ = _e768;
        phi_8648_ = _e768;
        phi_8621_ = _e768;
        phi_8561_ = _e768;
        phi_8517_ = _e768;
        phi_8506_ = _e768;
        phi_8495_ = _e768;
        phi_8476_ = _e768;
        phi_8475_ = 0i;
        loop {
            let _e2430 = phi_9132_;
            let _e2432 = phi_9087_;
            let _e2434 = phi_8784_;
            let _e2436 = phi_8754_;
            let _e2438 = phi_8724_;
            let _e2440 = phi_8648_;
            let _e2442 = phi_8621_;
            let _e2444 = phi_8561_;
            let _e2446 = phi_8517_;
            let _e2448 = phi_8506_;
            let _e2450 = phi_8495_;
            let _e2452 = phi_8476_;
            let _e2454 = phi_8475_;
            local_19 = _e2452;
            local_20 = _e2450;
            local_21 = _e2452;
            local_22 = _e2448;
            local_23 = _e2452;
            local_24 = _e2446;
            local_25 = _e2452;
            local_26 = _e2444;
            local_27 = _e2442;
            local_28 = _e2440;
            local_43 = _e2446;
            local_44 = _e2444;
            local_45 = _e2440;
            local_46 = _e2442;
            local_47 = _e2430;
            local_48 = _e2432;
            local_49 = _e2434;
            local_50 = _e2436;
            local_51 = _e2438;
            if (_e2454 < 2i) {
                if (_e2454 == 0i) {
                    phi_10308_ = _e2219;
                } else {
                    phi_10308_ = _e2222;
                }
                let _e2458 = phi_10308_;
                if (_e2246 && (_e2276 < _e2242)) {
                    phi_10322_ = (_e2354 < 0.01f);
                } else {
                    phi_10322_ = (f32((_e2071 * _e834)) < (0.00075f * _e2458));
                }
                let _e2467 = phi_10322_;
                if _e2467 {
                    phi_11275_ = _e2430;
                    phi_11264_ = _e2432;
                    phi_11074_ = _e2434;
                    phi_11069_ = _e2436;
                    phi_11064_ = _e2438;
                    phi_10989_ = _e2440;
                    phi_10986_ = _e2442;
                    phi_10953_ = _e2444;
                    phi_10933_ = _e2446;
                    phi_10912_ = _e2448;
                    phi_10891_ = _e2450;
                    phi_10853_ = _e2452;
                    continue;
                }
                let _e2469 = global.uTime;
                let _e2472 = global.uWeb[2u];
                let _e2474 = f32(_e2454);
                let _e2476 = ((_e2469 / _e2472) + (0.5f * _e2474));
                let _e2477 = fract(_e2476);
                let _e2480 = ((floor(_e2476) * 2f) + _e2474);
                let _e2484 = (1f - abs(((2f * _e2477) - 1f)));
                let _e2487 = global.uWeb[1u];
                let _e2488 = (_e2458 * _e2487);
                if _e732 {
                    phi_10343_ = min(_e834, (_e1159 / max(_e784, _e1718)));
                } else {
                    phi_10343_ = _e834;
                }
                let _e2493 = phi_10343_;
                param_80 = vec2<f32>(_e2480, (3.7f + _e2480));
                let _e2502 = hash22_u0028_vf2_u003b((&param_80));
                let _e2504 = ((_e763 - ((_e2210 * f32(_e2493)) * ((_e2477 - 0.5f) * _e2472))) + (_e2502 * 9f));
                let _e2512 = smoothstep(0.4f, 1f, (1f / (_e2458 * _e2227)));
                let _e2513 = mix(smoothstep(0.5f, 1.5f, (f32((_e2071 * _e834)) / (_e2458 * 0.0015f))), _e2512, _e2275);
                if (_e2513 <= 0f) {
                    phi_11275_ = _e2430;
                    phi_11264_ = _e2432;
                    phi_11074_ = _e2434;
                    phi_11069_ = _e2436;
                    phi_11064_ = _e2438;
                    phi_10989_ = _e2440;
                    phi_10986_ = _e2442;
                    phi_10953_ = _e2444;
                    phi_10933_ = _e2446;
                    phi_10912_ = _e2448;
                    phi_10891_ = _e2450;
                    phi_10853_ = _e2452;
                    continue;
                }
                let _e2517 = global.uWeb3_[0u];
                let _e2520 = ((_e2504 * 0.55f) * _e2458);
                param_81 = vec3<f32>(_e2520.x, _e2520.y, ((_e2469 * 0.35f) + _e2480));
                let _e2526 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2533 = (_e2504 + (vec2<f32>((vec2<f16>(_e2526) - vec2(f16(0.375f)))) * (_e2517 / _e2458)));
                let _e2535 = rd[1u];
                let _e2538 = (_e1677 / max(abs(_e2535), 0.05f));
                let _e2539 = rd[1u];
                let _e2543 = (_e1677 / sqrt(max(abs(_e2539), 0.05f)));
                let _e2544 = (_e2543 * _e2488);
                let _e2546 = (1f - smoothstep(0.08f, 0.28f, _e2544));
                let _e2549 = (1f - smoothstep(0.08f, 0.28f, (_e2544 * 3.2f)));
                let _e2553 = f32((_e834 - _e2274));
                let _e2554 = (smoothstep(0.35f, 1f, (_e2538 * _e2458)) * _e2553);
                let _e2560 = max(_e2554, smoothstep(0.015f, 0.05f, ((_e2543 * _e2458) * f32(mix(_e834, _e1639, _e2274)))));
                let _e2561 = (_e2275 < 1f);
                let _e2562 = f16(0.27f);
                phi_10758_ = _e2562;
                if _e2561 {
                    if (_e2554 < 1f) {
                        param_82 = (_e2533 * _e2458);
                        let _e2565 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10349_ = mix(f16(_e2565), f16(0.284f), f16(_e2554));
                    } else {
                        phi_10349_ = f16(0.284f);
                    }
                    let _e2572 = phi_10349_;
                    if (_e2546 > 0f) {
                        param_83 = (_e2533 * _e2488);
                        let _e2577 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10351_ = mix(_e1159, f16(_e2577), f16(_e2546));
                    } else {
                        phi_10351_ = _e1159;
                    }
                    let _e2582 = phi_10351_;
                    phi_10758_ = ((_e2572 * f16(0.62f)) + (f16(0.38f) * _e2582));
                }
                let _e2587 = phi_10758_;
                phi_10995_ = _e2440;
                phi_10959_ = _e2444;
                phi_10939_ = _e2446;
                phi_10918_ = _e2448;
                phi_10897_ = _e2450;
                phi_10859_ = _e2452;
                phi_10715_ = _e768;
                phi_10651_ = _e768;
                phi_10565_ = _e2587;
                if _e2352 {
                    let _e2588 = (_e2480 * 4f);
                    phi_4437_ = _e2323;
                    if _e2323 {
                        phi_4437_ = _e2293;
                    }
                    let _e2590 = phi_4437_;
                    if _e2590 {
                        let _e2592 = global.uShF;
                        let _e2593 = (_e2458 * _e2592);
                        let _e2594 = vN[1u];
                        let _e2596 = vN;
                        let _e2601 = min(_e2538, ((_e1677 * _e2594) / max(-(dot(_e664, _e2596)), 0.05f)));
                        let _e2610 = log2(max((min((1f / ((_e2292 * pow(_e1677, 0.7f)) * pow(_e2601, 0.3f))), 333.33334f) / _e2593), 1f));
                        let _e2611 = floor(_e2610);
                        let _e2612 = (_e2610 - _e2611);
                        let _e2614 = (_e2601 * _e2593);
                        let _e2621 = global.uRag[0u];
                        let _e2622 = (_e2621 > 0f);
                        if _e2622 {
                            let _e2625 = global.uRag[1u];
                            let _e2630 = (_e2504 * _e2593);
                            let _e2631 = f16(_e2625);
                            let _e2635 = ((_e2630 / vec2<f32>(vec2(_e2631))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2635.x, _e2635.y, (_e2588 + 8f));
                            let _e2640 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2640;
                            phi_10402_ = f16((_e2621 * (1f - smoothstep(0.2f, 0.7f, (_e2614 / _e2625)))));
                            phi_10401_ = ((_e2630 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2640).yx - vec2(_e1029)) * (_e1650 * _e2631))));
                        } else {
                            let _e2651 = (_e2504 * _e2593);
                            let _e2652 = (_e2651 * 1.7f);
                            param_85 = vec3<f32>(_e2652.x, _e2652.y, (_e2588 + 9f));
                            let _e2657 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2657;
                            phi_10402_ = _e768;
                            phi_10401_ = ((_e2651 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2657) - vec2(_e1029)) * _e1823)));
                        }
                        let _e2666 = phi_10402_;
                        let _e2668 = phi_10401_;
                        param_86 = vec3<f32>(_e2668.x, _e2668.y, _e2588);
                        let _e2672 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2672;
                        let _e2674 = ((_e2668 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2674.x, _e2674.y, (_e2588 + 1f));
                        let _e2679 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2679;
                        let _e2681 = a0_[1u];
                        let _e2683 = a1_1[1u];
                        let _e2693 = (((_e2668 + vec2<f32>(((vec2<f16>(f16(_e2681), f16(_e2683)) - vec2(_e1029)) * _e1639))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2693.x, _e2693.y, (_e2588 + 2f));
                        let _e2698 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2698;
                        let _e2700 = ((_e2504 * _e2593) * exp2(_e2611));
                        let _e2701 = (_e2700 + vec2<f32>(5f, 5f));
                        let _e2703 = (3f * _e2611);
                        param_89 = vec3<f32>(_e2701.x, _e2701.y, ((_e2588 + 3f) + _e2703));
                        let _e2708 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2712 = ((_e2700 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2712.x, _e2712.y, ((_e2588 + 6f) + _e2703));
                        let _e2718 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2722 = (1f - _e2612);
                        let _e2728 = a0_[0u];
                        let _e2730 = a1_1[0u];
                        let _e2732 = a2_1[0u];
                        let _e2736 = vec3<f16>(f16(_e2728), f16(_e2730), f16(_e2732));
                        let _e2738 = vec3(_e834);
                        let _e2750 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2736 * _e1141) - _e2738)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2736 - vec3(_e1029))));
                        let _e2752 = b0_[0u];
                        let _e2755 = f16(4.65f);
                        let _e2756 = (_e2755 * (f16(_e2752) - _e1029));
                        let _e2757 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2614)))));
                        let _e2763 = global.uShG[2u];
                        let _e2764 = f16(_e2763);
                        let _e2779 = (dot(_e2757, _e2757) + (_e2666 * _e2666));
                        let _e2784 = ((f32((dot(_e2757, _e2750) + (_e2666 * _e2756))) + (f32(((_e2764 * _e2755) * f16((1f / sqrt(((_e2612 * _e2612) + (_e2722 * _e2722))))))) * mix(f32((vec2<f16>(_e2708).x - _e1029)), f32((vec2<f16>(_e2718).x - _e1029)), _e2612))) / f32(sqrt((_e2779 + (_e2764 * _e2764)))));
                        let _e2788 = (_e2484 * _e2484);
                        let _e2802 = global.uMot[0u];
                        phi_10962_ = _e2444;
                        phi_10942_ = _e2446;
                        if (_e2802 > 0f) {
                            let _e2804 = (((_e1663 * _e1666) / (1f + _e1668)) * _e2593);
                            let _e2806 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2804));
                            let _e2809 = (_e2757 / (_e2738 + (_e2806 * _e2806)));
                            if _e2622 {
                                let _e2812 = global.uRag[1u];
                                phi_10463_ = (_e2804 / _e2812);
                            } else {
                                phi_10463_ = 0f;
                            }
                            let _e2815 = phi_10463_;
                            let _e2816 = f16(_e2815);
                            let _e2819 = (_e2666 / (_e834 + (_e2816 * _e2816)));
                            let _e2821 = (_e834 / max(_e2779, _e1718));
                            phi_10962_ = f16((f32(_e2444) + ((_e2788 * f32((dot(_e2809, _e2809) + (_e2819 * _e2819)))) * f32(_e2821))));
                            phi_10942_ = f16((f32(_e2446) + ((_e2484 * f32((dot(_e2809, _e2750) + (_e2819 * _e2756)))) * f32(sqrt(_e2821)))));
                        }
                        let _e2844 = phi_10962_;
                        let _e2846 = phi_10942_;
                        phi_10997_ = _e2440;
                        phi_10961_ = _e2844;
                        phi_10941_ = _e2846;
                        phi_10920_ = f16((f32(_e2448) + (_e2788 * _e2512)));
                        phi_10899_ = f16((f32(_e2450) + (_e2484 * _e2784)));
                        phi_10861_ = f16((f32(_e2452) + _e2788));
                        phi_10521_ = _e768;
                        phi_10513_ = _e768;
                        phi_10506_ = (_e834 / (_e834 + exp((f16(1.7f) * f16(_e2784)))));
                    } else {
                        phi_11001_ = _e2440;
                        phi_10526_ = _e768;
                        phi_10518_ = _e768;
                        phi_10509_ = _e768;
                        if _e2323 {
                            let _e2851 = global.uShF;
                            let _e2852 = (_e2458 * _e2851);
                            let _e2853 = vN[1u];
                            let _e2855 = vN;
                            let _e2861 = (min(_e2538, ((_e1677 * _e2853) / max(-(dot(_e664, _e2855)), 0.05f))) * _e2852);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2861));
                            let _e2865 = fd[3u];
                            let _e2866 = (_e2865 >= 1f);
                            if _e2866 {
                                phi_10362_ = smoothstep(0.2f, 0.7f, (_e2861 * 0.42f));
                            } else {
                                phi_10362_ = 0f;
                            }
                            let _e2870 = phi_10362_;
                            let _e2871 = (_e2504 * _e2852);
                            let _e2873 = (_e2871 * 1.7f);
                            param_91 = vec3<f32>(_e2873.x, _e2873.y, (_e2588 + 9f));
                            let _e2878 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2884 = ((_e2871 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2878) - vec2(_e1029)) * _e1159)));
                            let _e2886 = fd[0u];
                            if (_e2886 < 1f) {
                                param_92 = vec3<f32>(_e2884.x, _e2884.y, _e2588);
                                let _e2891 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10363_ = vec2<f16>(_e2891).x;
                            } else {
                                phi_10363_ = _e1029;
                            }
                            let _e2895 = phi_10363_;
                            let _e2897 = fd[1u];
                            if (_e2897 < 1f) {
                                let _e2900 = ((_e2884 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2900.x, _e2900.y, (_e2588 + 1f));
                                let _e2905 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10364_ = vec2<f16>(_e2905).x;
                            } else {
                                phi_10364_ = _e1029;
                            }
                            let _e2909 = phi_10364_;
                            let _e2911 = fd[2u];
                            if (_e2911 < 1f) {
                                let _e2914 = ((_e2884 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2914.x, _e2914.y, (_e2588 + 2f));
                                let _e2919 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10365_ = vec2<f16>(_e2919).x;
                            } else {
                                phi_10365_ = _e1029;
                            }
                            let _e2923 = phi_10365_;
                            let _e2926 = ((_e2884 * select(15f, 0.42f, _e2866)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2926.x, _e2926.y, (_e2588 + 3f));
                            let _e2931 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2934 = vec4<f16>(_e2895, _e2909, _e2923, vec2<f16>(_e2931).x);
                            tn = vec4<f32>(_e2934);
                            let _e2940 = abs(((_e2934.xy * _e1141) - vec2(_e834)));
                            tn[0u] = f32(_e2940.x);
                            tn[1u] = f32(_e2940.y);
                            let _e2954 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2428))) * (vec4(_e834) - vec4<f16>(_e2954))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2866 {
                                let _e2961 = tn[3u];
                                tn[3u] = f32(abs(((_e1141 * f16(_e2961)) - _e834)));
                                let _e2967 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2967)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2975 = wn;
                            let _e2976 = vec4<f16>(_e2975);
                            let _e2979 = (_e834 / dot(_e2976, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2980 = mn;
                            let _e2983 = (dot(_e2976, vec4<f16>(_e2980)) * _e2979);
                            let _e2984 = sn;
                            let _e2990 = ((f16(2.2f) * length((_e2976 * vec4<f16>(_e2984)))) * _e2979);
                            let _e2993 = tn;
                            let _e2997 = smoothstep((_e2983 - _e2990), (_e2983 + _e2990), (dot(_e2976, vec4<f16>(_e2993)) * _e2979));
                            let _e3000 = (f32(_e2428) * smoothstep(0.1f, 0.9f, _e2484));
                            let _e3001 = f16(_e3000);
                            let _e3002 = (_e3001 - _e2997);
                            let _e3005 = f32((_e3002 / max(_e3001, _e1153)));
                            let _e3008 = global.uShr[1u];
                            let _e3029 = global.uCld[3u];
                            let _e3036 = tn[3u];
                            let _e3041 = fd[3u];
                            let _e3048 = tn[2u];
                            let _e3053 = fd[2u];
                            let _e3060 = fd[2u];
                            let _e3071 = f16((((0.225f * _e2282) * _e2279) * mix((max((((_e3029 + (((3f * (1f - _e3029)) * _e3005) * _e3005)) + f32(((f16(1.6f) * (f16(_e3036) - _e1029)) * (_e834 - f16(_e3041))))) + f32(((f16(0.8f) * (f16(_e3048) - _e1029)) * (_e834 - f16(_e3053))))), 0.05f) * f32((_e834 - (_e1649 * f16(_e3060))))), f32((_e1755 + (_e1755 * _e2428))), _e2870)));
                            let _e3073 = (_e3071 / (_e834 + _e3071));
                            let _e3074 = f16(((mix(clamp((0.5f + (f32(_e3002) / (_e3008 * f32(max(_e3001, _e1832))))), 0f, 1f), _e3000, _e2870) * f32(smoothstep(_e768, f16(0.03f), _e3001))) * f32(min(f16(_e2513), _e834))));
                            phi_11001_ = (_e2440 + ((((_e834 - _e2321) * _e2274) * _e3074) * min((_e1141 * _e3073), _e834)));
                            phi_10526_ = ((_e1029 * _e3074) * _e3073);
                            phi_10518_ = min(((_e3074 * _e3073) / f16(0.69f)), _e834);
                            phi_10509_ = _e2997;
                        }
                        let _e3089 = phi_11001_;
                        let _e3091 = phi_10526_;
                        let _e3093 = phi_10518_;
                        let _e3095 = phi_10509_;
                        phi_10997_ = _e3089;
                        phi_10961_ = _e2444;
                        phi_10941_ = _e2446;
                        phi_10920_ = _e2448;
                        phi_10899_ = _e2450;
                        phi_10861_ = _e2452;
                        phi_10521_ = _e3091;
                        phi_10513_ = _e3093;
                        phi_10506_ = _e3095;
                    }
                    let _e3097 = phi_10997_;
                    let _e3099 = phi_10961_;
                    let _e3101 = phi_10941_;
                    let _e3103 = phi_10920_;
                    let _e3105 = phi_10899_;
                    let _e3107 = phi_10861_;
                    let _e3109 = phi_10521_;
                    let _e3111 = phi_10513_;
                    let _e3113 = phi_10506_;
                    phi_10716_ = _e3111;
                    phi_10652_ = _e3109;
                    phi_10541_ = _e3113;
                    if (_e2322 > 0f) {
                        let _e3115 = (_e2458 * _e2245);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2538 * _e3115)));
                        let _e3122 = global.uTorS[0u];
                        let _e3123 = f16(_e3122);
                        let _e3127 = ((_e2504 * _e3115) * vec2<f32>(vec2<f16>(_e3123, (_e834 / _e3123))));
                        param_96 = vec3<f32>(_e3127.x, _e3127.y, _e2588);
                        let _e3131 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3135 = ((_e3127 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3135.x, _e3135.y, (_e2588 + 1f));
                        let _e3140 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3144 = ((_e3127 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3144.x, _e3144.y, (_e2588 + 2f));
                        let _e3149 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3153 = ((_e3127 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3153.x, _e3153.y, (_e2588 + 3f));
                        let _e3158 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3161 = vec4<f16>(vec2<f16>(_e3131).x, vec2<f16>(_e3140).x, vec2<f16>(_e3149).x, vec2<f16>(_e3158).x);
                        tn = vec4<f32>(_e3161);
                        let _e3163 = _e3161.xy;
                        let _e3169 = mix(_e3163, abs(((_e3163 * _e1141) - vec2(_e834))), vec2(_e1029));
                        tn[0u] = f32(_e3169.x);
                        tn[1u] = f32(_e3169.y);
                        let _e3176 = tn;
                        let _e3177 = fd;
                        let _e3185 = smoothstep(_e1159, f16(0.69f), dot(mix(vec4<f16>(_e3176), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3177)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3191 = global.uTorS[2u];
                        let _e3194 = clamp((((f16(1.7f) * _e2069) - _e3185) / f16(_e3191)), _e768, _e834);
                        let _e3198 = global.uTorS[1u];
                        if (_e3198 > 0f) {
                            phi_10504_ = sqrt(min((_e2069 / _e1650), _e834));
                        } else {
                            phi_10504_ = _e834;
                        }
                        let _e3204 = phi_10504_;
                        let _e3206 = f16(_e3198);
                        let _e3209 = fd[0u];
                        let _e3213 = smoothstep(0.15f, 0.85f, _e2484);
                        let _e3218 = f32(min(f16(_e2513), _e834));
                        let _e3224 = global.uTorn[3u];
                        let _e3227 = fd[0u];
                        let _e3231 = global.uTorS[3u];
                        phi_10716_ = f16(mix(f32(_e3111), ((f32(((_e3206 * _e3204) * mix(_e3194, _e2069, f16(_e3209)))) * _e3213) * _e3218), _e2322));
                        phi_10652_ = f16(mix(f32(_e3109), (((mix((_e3224 * f32(_e3194)), (_e3224 * _e2276), _e3227) * f32(mix(_e834, (f16(_e3231) * _e3204), step(_e1718, _e3206)))) * _e3213) * _e3218), _e2322));
                        phi_10541_ = mix(_e3113, _e3185, _e2321);
                    }
                    let _e3245 = phi_10716_;
                    let _e3247 = phi_10652_;
                    let _e3249 = phi_10541_;
                    phi_10995_ = _e3097;
                    phi_10959_ = _e3099;
                    phi_10939_ = _e3101;
                    phi_10918_ = _e3103;
                    phi_10897_ = _e3105;
                    phi_10859_ = _e3107;
                    phi_10715_ = _e3245;
                    phi_10651_ = _e3247;
                    phi_10565_ = mix(_e2587, (f16(0.56f) * _e3249), _e2274);
                }
                let _e3254 = phi_10995_;
                let _e3256 = phi_10959_;
                let _e3258 = phi_10939_;
                let _e3260 = phi_10918_;
                let _e3262 = phi_10897_;
                let _e3264 = phi_10859_;
                let _e3266 = phi_10715_;
                let _e3268 = phi_10651_;
                let _e3270 = phi_10565_;
                phi_10598_ = _e3270;
                if (_e2549 > 0f) {
                    param_100 = ((_e2533 * _e2488) * 3.2f);
                    let _e3274 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10598_ = (_e3270 + (((f16(_e3274) - _e1159) * f16(0.16f)) * f16(_e2549)));
                }
                let _e3283 = phi_10598_;
                let _e3286 = (f32(_e2071) * (_e2513 * mix(1f, _e2484, _e2275)));
                let _e3294 = mix(min(max((0.015f + ((0.5f * _e1677) * _e2458)), ((0.35f * _e2538) * _e2458)), 0.28f), 0.28f, _e2554);
                if _e2246 {
                    phi_10589_ = smoothstep(_e2242, (_e2242 + 0.2f), _e2276);
                } else {
                    phi_10589_ = 1f;
                }
                let _e3298 = phi_10589_;
                let _e3300 = global.uWebB;
                let _e3306 = f16(_e3286);
                phi_10595_ = _e3306;
                if (((_e3300 > 0f) && (_e3286 < 0.6f)) && (_e3298 > 0f)) {
                    let _e3309 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2504, _e2533, vec2<f32>(vec2(f16(_e3309)))) * _e2458) * _e3300) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2458 * _e3300) * 32f) * _e2543)), 0f);
                    let _e3323 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3323;
                    if (_e3309 > 0f) {
                        let _e3330 = cb[0u];
                        phi_10593_ = smoothstep(0.1f, 0.4f, (1.5f * _e3330));
                    } else {
                        let _e3334 = cb[2u];
                        phi_10593_ = smoothstep(0.3f, 0.5f, _e3334);
                    }
                    let _e3337 = phi_10593_;
                    phi_10595_ = f16((_e3286 * (1f - (f32((f16(_e3298) * (_e834 - smoothstep(_e1159, _e1650, _e3306)))) * _e3337))));
                }
                let _e3344 = phi_10595_;
                let _e3346 = (_e3344 - _e3283);
                let _e3353 = f16(0.8f);
                let _e3360 = (_e3344 - f16(mix(f32(_e3283), 0.38f, (max((1f - (7f / _e2458)), 0f) * f32(smoothstep(f16(0.4f), _e3353, _e3344))))));
                let _e3367 = f16(0.28f);
                let _e3370 = clamp(((_e3344 - _e2562) + _e3367), _e768, f16(0.56f));
                let _e3373 = global.uMw[1u];
                let _e3375 = f16(_e2513);
                let _e3386 = f16(_e2554);
                let _e3394 = global.uGrn[0u];
                phi_11071_ = _e2436;
                phi_10683_ = f16(smoothstep(-(_e3294), _e3294, f32(_e3346)));
                if (_e3394 > 0f) {
                    let _e3400 = global.uGrn[2u];
                    let _e3413 = mix(f16(clamp((0.5f + (f32((_e1029 * _e3346)) / max(f32(mix(min(f16(_e3400), (_e3344 + f16(0.01f))), _e3367, _e3386)), _e3294))), 0f, 1f)), _e3268, _e2274);
                    if ((f32(_e3413) > 0f) && (_e2560 < 1f)) {
                        let _e3424 = global.uGrn[1u];
                        let _e3426 = log2(min((f32(mix(f16(0.14f), _e1755, _e2274)) / _e2543), _e3424));
                        let _e3428 = exp2(floor(_e3426));
                        let _e3435 = (log2(((32f * _e3428) * _e2543)) - f32((_e1824 * _e2274)));
                        let _e3437 = global.uSunD;
                        let _e3439 = normalize(_e3437.xz);
                        sd = _e3439;
                        let _e3442 = sd[1u];
                        let _e3445 = sd[0u];
                        let _e3449 = (vec2<f32>(dot(_e2504, _e3439), dot(_e2504, vec2<f32>(-(_e3442), _e3445))) * _e3428);
                        param_103 = (_e3449 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3435, 0f);
                        let _e3452 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3452;
                        param_105 = ((_e3449 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3435 + 1f), 0f);
                        let _e3457 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3457;
                        let _e3464 = ta[2u];
                        let _e3466 = tb[2u];
                        let _e3474 = ta[1u];
                        let _e3476 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1028, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3413 * f16(1.25f))) - vec2<f16>(f16(_e3464), f16(_e3466)))) * mix((vec2(_e834) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3474), f16(_e3476)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1755, _e1013, _e3413)))));
                        let _e3490 = on[0u];
                        let _e3492 = on[1u];
                        let _e3495 = f16(fract(_e3426));
                        let _e3497 = f16(_e2560);
                        let _e3503 = ta[3u];
                        let _e3505 = tb[3u];
                        phi_11072_ = f16((f32(_e2436) + (((_e2484 * f32((_e834 - _e3497))) * f32((mix(f16(_e3503), f16(_e3505), _e3495) - _e1029))) * 2f)));
                        phi_10684_ = mix(mix(f16(_e3490), f16(_e3492), _e3495), _e3413, _e3497);
                    } else {
                        phi_11072_ = _e2436;
                        phi_10684_ = _e3413;
                    }
                    let _e3517 = phi_11072_;
                    let _e3519 = phi_10684_;
                    phi_11071_ = _e3517;
                    phi_10683_ = _e3519;
                }
                let _e3521 = phi_11071_;
                let _e3523 = phi_10683_;
                phi_11276_ = _e2430;
                if _e2561 {
                    let _e3542 = global.uSunD;
                    let _e3548 = (_e2533 + ((normalize(_e3542.xz) * 0.105f) / vec2(_e2458)));
                    param_107 = (_e3548 * _e2458);
                    let _e3550 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2546 > 0f) {
                        param_108 = (_e3548 * _e2488);
                        let _e3556 = lcT_u0028_vf2_u003b((&param_108));
                        phi_10751_ = mix(_e1159, f16(_e3556), f16(_e2546));
                    } else {
                        phi_10751_ = _e1159;
                    }
                    let _e3561 = phi_10751_;
                    phi_11276_ = f16((f32(_e2430) + ((_e2484 * f32((((f16(_e3550) * f16(0.62f)) + (f16(0.38f) * _e3561)) - _e2587))) * _e2553)));
                }
                let _e3573 = phi_11276_;
                phi_11275_ = _e3573;
                phi_11264_ = f16((f32(_e2432) + (_e2484 * f32(smoothstep(_e768, _e1650, _e3360)))));
                phi_11074_ = f16((f32(_e2434) + ((mix(_e2484, 1f, _e2275) * f32(_e3523)) * f32(smoothstep(_e768, f16(0.3f), _e3375)))));
                phi_11069_ = _e3521;
                phi_11064_ = f16((f32(_e2438) + (_e2484 * f32(mix(max((_e3360 + (f16(_e3373) * _e3375)), _e768), (((_e3370 * _e3370) / f16(1.12f)) + max((_e3344 - f16(0.55f)), _e768)), _e3386)))));
                phi_10989_ = _e3254;
                phi_10986_ = (_e2442 + (_e2274 * (_e3266 + (((_e834 - _e3266) * _e3523) * (_e3353 + (_e1639 * _e3268))))));
                phi_10953_ = _e3256;
                phi_10933_ = _e3258;
                phi_10912_ = _e3260;
                phi_10891_ = _e3262;
                phi_10853_ = _e3264;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3578 = phi_11275_;
                let _e3580 = phi_11264_;
                let _e3582 = phi_11074_;
                let _e3584 = phi_11069_;
                let _e3586 = phi_11064_;
                let _e3588 = phi_10989_;
                let _e3590 = phi_10986_;
                let _e3592 = phi_10953_;
                let _e3594 = phi_10933_;
                let _e3596 = phi_10912_;
                let _e3598 = phi_10891_;
                let _e3600 = phi_10853_;
                phi_9132_ = _e3578;
                phi_9087_ = _e3580;
                phi_8784_ = _e3582;
                phi_8754_ = _e3584;
                phi_8724_ = _e3586;
                phi_8648_ = _e3588;
                phi_8621_ = _e3590;
                phi_8561_ = _e3592;
                phi_8517_ = _e3594;
                phi_8506_ = _e3596;
                phi_8495_ = _e3598;
                phi_8476_ = _e3600;
                phi_8475_ = (_e2454 + 1i);
            }
        }
        let _e3603 = local_19;
        let _e5456 = local_43;
        phi_10063_ = _e5456;
        let _e5459 = local_44;
        phi_10016_ = _e5459;
        let _e5462 = local_45;
        phi_9684_ = _e5462;
        let _e5465 = local_46;
        phi_8842_ = _e5465;
        if (f32(_e3603) > 0f) {
            let _e3619 = global.uShG[0u];
            let _e3621 = f16(_e3619);
            let _e3628 = local_20;
            let _e3631 = local_21;
            let _e3632 = sqrt(_e3631);
            let _e3637 = (_e834 / (_e834 + exp(((-(log(f16(((-0.225f * _e2282) * f32(log((_e834 - clamp(_e2428, f16(0.002f), f16(0.995f))))))))) * sqrt((_e834 + ((f16(0.39f) * _e3621) * _e3621)))) - ((_e3621 * _e3628) / _e3632)))));
            let _e3640 = local_22;
            let _e3642 = local_23;
            let _e3643 = (_e3640 / _e3642);
            let _e3647 = local_24;
            let _e3651 = local_25;
            let _e3654 = local_26;
            let _e3658 = global.uBbN[0u];
            phi_8618_ = _e3643;
            if (_e3658 > 0f) {
                let _e3661 = rd[1u];
                let _e3665 = vN[1u];
                let _e3667 = vN;
                let _e3687 = global.uBbN[1u];
                let _e3690 = global.uBbN[2u];
                phi_8618_ = f16((f32(_e3643) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3637) / (f32((max((_e834 - _e3637), f16(0.01f)) * f16(0.225f))) * _e2282))), smoothstep(_e3687, _e3690, (_e3658 / sqrt((_e1677 * min((_e1677 / max(abs(_e3661), 0.05f)), ((_e1677 * _e3665) / max(-(dot(_e664, _e3667)), 0.05f))))))))));
            }
            let _e3696 = phi_8618_;
            let _e3704 = (_e3637 * ((((_e834 - _e2321) * _e2274) * smoothstep(f16(0.005f), f16(0.03f), _e2428)) * _e3696));
            let _e3706 = local_27;
            let _e3711 = local_28;
            phi_10063_ = (_e3647 * (_e3643 / _e3632));
            phi_10016_ = (_e3654 * ((_e3643 * _e3643) / _e3651));
            phi_9684_ = (_e3711 + min((_e1644 * _e3704), _e834));
            phi_8842_ = (_e3706 + _e3704);
        }
        let _e3714 = phi_10063_;
        let _e3716 = phi_10016_;
        let _e3718 = phi_9684_;
        let _e3720 = phi_8842_;
        phi_10062_ = _e3714;
        phi_10015_ = _e3716;
        phi_9683_ = _e3718;
        phi_9282_ = _e2274;
        let _e5472 = local_47;
        phi_9128_ = _e5472;
        let _e5475 = local_48;
        phi_9083_ = _e5475;
        phi_8841_ = _e3720;
        let _e5479 = local_49;
        phi_8780_ = _e5479;
        let _e5482 = local_50;
        phi_8750_ = _e5482;
        let _e5485 = local_51;
        phi_8720_ = _e5485;
    }
    let _e3722 = phi_10062_;
    let _e3724 = phi_10015_;
    let _e3726 = phi_9683_;
    let _e3728 = phi_9282_;
    let _e3730 = phi_9128_;
    let _e3732 = phi_9083_;
    let _e3734 = phi_8841_;
    let _e3736 = phi_8780_;
    let _e3738 = phi_8750_;
    let _e3740 = phi_8720_;
    let _e3742 = global.uChurnS;
    let _e3747 = (1f - smoothstep((0.0375f / _e3742), (0.125f / _e3742), _e1677));
    phi_8718_ = _e1029;
    if ((f32(_e1709) > 0.1f) && (_e3747 > 0f)) {
        let _e3752 = ((_e763 * 4f) * _e3742);
        let _e3754 = global.uTime;
        let _e3756 = global.uChurnC;
        param_109 = (4f * _e3742);
        param_110 = (_e3756 * 2.5f);
        let _e3763 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3752.x, _e3752.y, ((_e3754 * _e3756) * 2.5f));
        param_112 = _e3763;
        let _e3764 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8718_ = mix(_e1029, vec2<f16>(_e3764).x, f16(_e3747));
    }
    let _e3770 = phi_8718_;
    let _e3771 = f16(0.15f);
    let _e3772 = smoothstep(_e3771, _e834, _e1709);
    let _e3773 = f16(0.95f);
    let _e3778 = global.uSwellC;
    let _e3784 = f32(((f16(1.08f) - (_e3773 * _e3772)) - ((f16(_e3778) * (_e1123 - _e1029)) * _e3772)));
    let _e3790 = f16(0.22f);
    let _e3791 = f16(0.78f);
    let _e3795 = global.uFoamE;
    let _e3796 = (0.14f * _e3795);
    let _e3802 = global.uMw[2u];
    let _e3810 = global.uMwT[3u];
    let _e3817 = (_e834 - exp((((-(f16(_e3802)) * _e3740) * f16(((1f + (((_e1771 * _e1772) * _e1775) * smoothstep(0.2f, 0.55f, (length(_e1777.xz) / max(_e1781, 0.05f))))) * f32(smoothstep(_e1153, _e1639, _e1787))))) * max((_e834 + (f16(_e3810) * _e3738)), _e3771))));
    let _e3818 = smoothstep(_e3790, _e3791, _e3736);
    let _e3822 = global.uFoamT[1u];
    let _e3827 = global.uMw[1u];
    phi_8838_ = _e3818;
    if (f32(_e1815) > 0f) {
        phi_8838_ = mix(_e3818, _e3817, _e1815);
    }
    let _e3839 = phi_8838_;
    let _e3841 = (_e834 - ((((f16(_e1793) * _e1795) * (_e834 - smoothstep(_e834, _e1141, _e1717))) * _e3818) * (_e834 - exp((-(f16(_e3822)) * max((_e3740 - f16(_e3827)), _e768))))));
    let _e3846 = max((_e834 - ((_e834 - _e3839) * _e3841)), min(_e3734, f16(1.3f)));
    let _e3850 = (f32(max(_e1158, _e1190)) > 0.02f);
    phi_9972_ = _e1029;
    phi_9747_ = _e1815;
    phi_9724_ = _e3730;
    phi_9512_ = _e834;
    phi_9272_ = _e3817;
    phi_9267_ = _e3732;
    phi_9183_ = _e768;
    phi_9161_ = _e768;
    phi_9159_ = _e3846;
    if _e3850 {
        let _e3853 = global.uChV[0u];
        let _e3854 = (_e3853 > 0f);
        phi_6038_ = _e3854;
        if _e3854 {
            let _e3856 = global.uChF;
            phi_6038_ = (_e3856 > 0f);
        }
        let _e3859 = phi_6038_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8943_ = _e768;
        if _e3859 {
            let _e3862 = global.uChute[1u];
            param_113 = _e754;
            let _e3863 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3863).yz);
            param_115 = _e829;
            param_116 = _e1677;
            param_117 = _e3862;
            let _e3867 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3867;
            let _e3870 = global.uChTk[0u];
            let _e3871 = gChB;
            let _e3876 = global.uChTk[1u];
            let _e3878 = cv2_[0u];
            phi_8943_ = f16(((0.5f + (_e3870 * _e3871)) + (_e3876 * _e3878)));
        }
        let _e3883 = phi_8943_;
        let _e3885 = rd[1u];
        let _e3889 = (_e1677 / sqrt(max(abs(_e3885), 0.05f)));
        let _e3892 = global.uChute[1u];
        let _e3896 = (1f - smoothstep(0.1f, 0.35f, ((_e3889 * _e3892) * 3f)));
        phi_8988_ = 0f;
        phi_8985_ = 0f;
        phi_8982_ = _e768;
        phi_8979_ = _e768;
        phi_8976_ = _e768;
        phi_8948_ = _e768;
        phi_8945_ = _e768;
        phi_8942_ = _e3883;
        phi_8873_ = 0i;
        loop {
            let _e3898 = phi_8988_;
            let _e3900 = phi_8985_;
            let _e3902 = phi_8982_;
            let _e3904 = phi_8979_;
            let _e3906 = phi_8976_;
            let _e3908 = phi_8948_;
            let _e3910 = phi_8945_;
            let _e3912 = phi_8942_;
            let _e3914 = phi_8873_;
            local_31 = _e3910;
            local_32 = _e3912;
            local_33 = _e3908;
            local_34 = _e3906;
            local_35 = _e3904;
            local_36 = _e3902;
            local_37 = _e3900;
            local_38 = _e3898;
            if (_e3914 < 2i) {
                let _e3917 = global.uTime;
                let _e3919 = f32(_e3914);
                let _e3921 = ((_e3917 * 2.5f) + (0.5f * _e3919));
                let _e3922 = fract(_e3921);
                let _e3925 = ((floor(_e3921) * 2f) + _e3919);
                let _e3929 = (1f - abs(((2f * _e3922) - 1f)));
                param_118 = vec2<f32>(_e3925, (5.3f + _e3925));
                let _e3932 = hash22_u0028_vf2_u003b((&param_118));
                let _e3933 = (_e3932 * 9f);
                let _e3934 = st;
                let _e3936 = vec4<f16>(_e3934).yz;
                let _e3938 = ((_e3922 - 0.5f) * 0.4f);
                let _e3943 = (((_e754 - (vec2<f32>(_e3936) * _e3938)) + _e3933) * _e3892);
                let _e3948 = ((_e754 - (vec2<f32>((_e3936 * _e1644)) * _e3938)) + _e3933);
                let _e3949 = (_e3853 <= 0f);
                phi_6176_ = _e3949;
                if _e3949 {
                    let _e3951 = global.uChD;
                    phi_6176_ = (_e3951 > 0f);
                }
                let _e3954 = phi_6176_;
                phi_11236_ = _e3898;
                phi_11230_ = _e3900;
                phi_11224_ = _e3902;
                phi_11218_ = _e3904;
                phi_11212_ = _e3906;
                if _e3954 {
                    let _e3957 = global.uChD;
                    let _e3962 = exp2(floor((log2(clamp((0.22f / _e3889), 8f, _e3957)) + 0.5f)));
                    let _e3963 = st;
                    param_119 = ((((_e754 - (vec2<f32>(vec4<f16>(_e3963).yz) * _e3938)) + _e3933) * 1f) * _e3962);
                    param_120 = floor((log2(_e3962) + 0.5f));
                    let _e3975 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e3975;
                    param_122 = max(log2(((32f * _e3962) * _e3889)), 0f);
                    let _e3980 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e3980;
                    if (_e3914 == 0i) {
                        let _e3983 = tc[2u];
                        let _e3985 = tc[1u];
                        phi_11238_ = _e3929;
                        phi_11232_ = _e3900;
                        phi_11226_ = f16(_e3985);
                        phi_11220_ = _e3904;
                        phi_11214_ = f16(_e3983);
                    } else {
                        let _e3989 = tc[2u];
                        let _e3991 = tc[1u];
                        phi_11238_ = _e3898;
                        phi_11232_ = _e3991;
                        phi_11226_ = _e3902;
                        phi_11220_ = f16(_e3989);
                        phi_11214_ = _e3906;
                    }
                    let _e3994 = phi_11238_;
                    let _e3996 = phi_11232_;
                    let _e3998 = phi_11226_;
                    let _e4000 = phi_11220_;
                    let _e4002 = phi_11214_;
                    phi_11236_ = _e3994;
                    phi_11230_ = _e3996;
                    phi_11224_ = _e3998;
                    phi_11218_ = _e4000;
                    phi_11212_ = _e4002;
                }
                let _e4004 = phi_11236_;
                let _e4006 = phi_11230_;
                let _e4008 = phi_11224_;
                let _e4010 = phi_11218_;
                let _e4012 = phi_11212_;
                local_52 = _e4004;
                local_53 = _e4006;
                local_54 = _e4008;
                local_55 = _e4010;
                local_56 = _e4012;
                phi_11173_ = _e3912;
                if !(_e3859) {
                    phi_10304_ = _e3912;
                    phi_10287_ = -2i;
                    loop {
                        let _e4015 = phi_10304_;
                        let _e4017 = phi_10287_;
                        local_59 = _e4015;
                        if (_e4017 < 3i) {
                            let _e4023 = (_e3943 + ((_e829 * f32(_e4017)) * 1.3f));
                            param_123 = vec3<f32>(_e4023.x, _e4023.y, (_e3917 * 0.8f));
                            let _e4028 = nz3_u0028_vf3_u003b((&param_123));
                            local_29 = (f32(_e4015) + ((_e3929 * 0.2f) * _e4028));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4034 = local_29;
                            phi_10304_ = f16(_e4034);
                            phi_10287_ = (_e4017 + 1i);
                        }
                    }
                    let _e5529 = local_59;
                    phi_11173_ = _e5529;
                }
                let _e4037 = phi_11173_;
                let _e4040 = (f32(_e3910) + (_e3929 * 0.5f));
                local_58 = _e4037;
                phi_11174_ = f16(_e4040);
                if (_e3896 > 0f) {
                    let _e4048 = ((_e3943 * 3f) + vec2<f32>((_e828 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4048.x, _e4048.y, (_e3917 * 2f));
                    let _e4053 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11174_ = f16((_e4040 + ((_e3929 * _e3896) * f32((f16(_e4053) - _e1029)))));
                }
                let _e4061 = phi_11174_;
                let _e4065 = global.uChute[3u];
                let _e4068 = dir_2[1u];
                let _e4072 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e3948, _e829) * _e4065), ((dot(_e3948, vec2<f32>(vec2<f16>(-(f16(_e4068)), f16(_e4072)))) * _e4065) * 0.35f), _e3925);
                let _e4080 = nz3_u0028_vf3_u003b((&param_125));
                local_57 = _e4061;
                local_30 = (f32(_e3908) + (_e3929 * _e4080));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4086 = local_30;
                let _e5492 = local_52;
                phi_8988_ = _e5492;
                let _e5495 = local_53;
                phi_8985_ = _e5495;
                let _e5498 = local_54;
                phi_8982_ = _e5498;
                let _e5501 = local_55;
                phi_8979_ = _e5501;
                let _e5504 = local_56;
                phi_8976_ = _e5504;
                phi_8948_ = f16(_e4086);
                let _e5508 = local_57;
                phi_8945_ = _e5508;
                let _e5511 = local_58;
                phi_8942_ = _e5511;
                phi_8873_ = (_e3914 + 1i);
            }
        }
        phi_8950_ = _e1332;
        if (f32(_e1332) > 0f) {
            let _e4096 = st[3u];
            phi_8950_ = (f16(_e1193) * clamp((((_e834 - exp(((f16(-0.45f) * _e1332) - f16(1.15f)))) - max(f16(_e4096), f16(0.68f))) / f16(0.27f)), _e768, _e834));
        }
        let _e4107 = phi_8950_;
        let _e4110 = local_31;
        let _e4115 = local_32;
        let _e4118 = local_33;
        let _e4121 = ((_e4115 + (f16(select(0.18f, 0.42f, _e732)) * (_e4110 - _e1029))) + (_e3790 * (_e4118 - _e1029)));
        let _e4124 = global.uChB[0u];
        let _e4127 = global.uChB[1u];
        let _e4133 = st[3u];
        let _e4135 = f16(0.8f);
        let _e4142 = global.uChB[2u];
        if _e3854 {
            phi_8973_ = 0f;
        } else {
            let _e4150 = global.uFoD[2u];
            phi_8973_ = ((0.12f * _e4150) * (1f - _e1772));
        }
        let _e4155 = phi_8973_;
        let _e4158 = smoothstep(_e4124, f32((f16(_e4124) + f16(_e4127))), ((f32(((_e4121 + (_e1029 * _e4107)) + (_e1755 * (min(f16(_e4133), _e4135) - _e4135)))) + (_e4142 * (smoothstep(0.006f, 0.05f, _e1133) - 0.6f))) - _e4155));
        if _e3854 {
            if !(_e3859) {
                param_126 = _e672;
                param_127 = _e1677;
                let _e4160 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4160;
            }
            let _e4168 = global.uChV[2u];
            let _e4170 = cv2_[0u];
            let _e4171 = f16(_e4168);
            let _e4179 = (_e834 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3853) + _e1159), f16(_e4158)) + (_e4171 * f16(_e4170))), _e768, _e1141))));
            let _e4181 = cv2_[1u];
            let _e4185 = max((_e834 + (_e4171 * f16(_e4181))), _e768);
            let _e4188 = global.uChV[1u];
            let _e4189 = f16(_e4188);
            let _e4195 = f16(1.25f);
            let _e4197 = mix(_e834, pow((_e4185 * mix(_e1029, _e834, smoothstep(_e4189, (_e4189 + _e1154), (_e4179 * _e4185)))), _e4195), _e1190);
            let _e4198 = pow(_e4179, _e4195);
            let _e4201 = global.uChN[0u];
            phi_8999_ = _e4198;
            phi_8998_ = _e4197;
            if (_e4201 > 0f) {
                let _e4203 = gChN;
                let _e4208 = (f16(_e4203) * smoothstep(f16(0.1f), f16(0.7f), _e4179));
                let _e4210 = global.uChF;
                if (_e4210 > 0f) {
                    let _e4214 = global.uChN[1u];
                    let _e4215 = st[3u];
                    phi_8996_ = mix(f16(_e4214), _e834, smoothstep(_e1639, _e1154, f16(_e4215)));
                } else {
                    let _e4222 = global.uChN[1u];
                    phi_8996_ = f16(_e4222);
                }
                let _e4225 = phi_8996_;
                let _e4232 = (_e834 - ((_e834 - (_e4198 * mix(_e834, _e4225, f16(_e4201)))) * (_e834 - _e4208)));
                let _e4233 = gChF;
                phi_8999_ = _e4232;
                phi_8998_ = mix(_e4197, f16(_e4233), (_e4208 / max(_e4232, _e1718)));
            }
            let _e4239 = phi_8999_;
            let _e4241 = phi_8998_;
            let _e4244 = global.uShJ[3u];
            phi_9006_ = _e4241;
            phi_9005_ = _e4239;
            if (_e4244 > 0f) {
                let _e4248 = f16(max(f32(_e4241), _e4244));
                phi_9006_ = _e4248;
                phi_9005_ = (_e4239 * (_e4241 / _e4248));
            }
            let _e4252 = phi_9006_;
            let _e4254 = phi_9005_;
            phi_9516_ = _e4252;
            phi_9251_ = _e768;
            phi_9013_ = _e4254;
            if (f32(_e4107) > 0f) {
                let _e4257 = (_e763 * 1f);
                let _e4259 = global.uTime;
                let _e4260 = (_e4257 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4260.x, _e4260.y, (2f * _e4259));
                let _e4265 = nz2_u0028_vf3_u003b((&param_128));
                let _e4272 = ((_e4257 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4272.x, _e4272.y, ((4f * _e4259) + 7f));
                let _e4278 = nz2_u0028_vf3_u003b((&param_129));
                let _e4286 = ((_e4257 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4286.x, _e4286.y, ((6f * _e4259) + 3f));
                let _e4292 = nz2_u0028_vf3_u003b((&param_130));
                let _e4317 = (_e834 / (_e834 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e834 - (f16(0.985f) * _e4107)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4265).x - _e1029)) + (f16(4.35f) * (vec2<f16>(_e4278).x - _e1029))) + (f16(3.2f) * (vec2<f16>(_e4292).x - _e1029))) / f16(1.82f)))))));
                phi_9516_ = mix(_e4252, _e834, _e4317);
                phi_9251_ = _e4317;
                phi_9013_ = (_e834 - ((_e834 - _e4254) * (_e834 - _e4317)));
            }
            let _e4324 = phi_9516_;
            let _e4326 = phi_9251_;
            let _e4328 = phi_9013_;
            let _e4331 = global.uShJ[1u];
            phi_9037_ = _e4328;
            if (_e4331 > 0f) {
                let _e4333 = st[3u];
                param_131 = _e4333;
                param_132 = _e1133;
                let _e4334 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9037_ = (_e4328 * f16(_e4334));
            }
            let _e4338 = phi_9037_;
            phi_9514_ = _e4324;
            phi_9249_ = _e4326;
            phi_9036_ = _e4338;
        } else {
            let _e4340 = global.uChD;
            let _e4342 = f16(_e4158);
            phi_9038_ = _e4342;
            if (_e4340 > 0f) {
                let _e4348 = local_34;
                let _e4350 = local_35;
                let _e4357 = local_36;
                let _e4360 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4342) - _e1153)) - vec2<f16>(_e4348, _e4350)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4357), _e4360))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4135, _e834, _e4342)))));
                let _e4371 = on_1[1u];
                let _e4373 = on_1[0u];
                let _e4375 = local_38;
                phi_9038_ = f16(mix(_e4371, _e4373, _e4375));
            }
            let _e4379 = phi_9038_;
            phi_9514_ = _e834;
            phi_9249_ = _e768;
            phi_9036_ = _e4379;
        }
        let _e4381 = phi_9514_;
        let _e4383 = phi_9249_;
        let _e4385 = phi_9036_;
        let _e4390 = cv2_[0u];
        let _e4396 = global.uChF;
        phi_9162_ = _e768;
        if (_e4396 > 0f) {
            let _e4398 = st[3u];
            phi_9162_ = (_e1190 * smoothstep(_e1639, _e1154, f16(_e4398)));
        }
        let _e4403 = phi_9162_;
        let _e4406 = global.uChute[2u];
        phi_9972_ = clamp(((_e1029 + (_e1644 * (_e4121 - _e1029))) + (_e1650 * f16(_e4390))), _e768, _e834);
        phi_9747_ = max(_e1815, (_e1758 * _e1190));
        phi_9724_ = (_e3730 * (_e834 - _e1190));
        phi_9512_ = _e4381;
        phi_9272_ = mix(_e3817, _e4385, _e1190);
        phi_9267_ = mix(_e3732, (f16(0.1f) + (_e1013 * smoothstep(f16(0.46f), f16(0.66f), _e4121))), _e1190);
        phi_9183_ = _e4383;
        phi_9161_ = _e4403;
        phi_9159_ = f16(mix(f32(_e3846), ((_e4406 * f32(_e4385)) * f32(mix(_e1650, _e834, _e1158))), _e1802));
    }
    let _e4427 = phi_9972_;
    let _e4429 = phi_9747_;
    let _e4431 = phi_9724_;
    let _e4433 = phi_9512_;
    let _e4435 = phi_9272_;
    let _e4437 = phi_9267_;
    let _e4439 = phi_9183_;
    let _e4441 = phi_9161_;
    let _e4443 = phi_9159_;
    let _e4444 = (_e4443 * _e1366);
    phi_9265_ = _e4444;
    if (f32(_e4444) > 0f) {
        let _e4452 = (vec2<f32>(((_e828 * f16(0.14f)) / vec2(_e834))) / _e756);
        let _e4453 = textureSample(uSimB, uSimB_s, _e757);
        let _e4455 = (_e757 + _e4452);
        let _e4456 = textureSample(uSimB, uSimB_s, _e4455);
        let _e4458 = (_e4452 * 2f);
        let _e4459 = (_e757 + _e4458);
        let _e4460 = textureSample(uSimB, uSimB_s, _e4459);
        let _e4465 = textureSample(uSimB, uSimB_s, (_e757 - _e4458));
        let _e4473 = (smoothstep(0.05f, 0.15f, ((_e4453.x - min(_e4456.x, _e4460.x)) - max((_e4465.x - _e4453.x), 0f))) * f32(smoothstep(_e1153, _e1649, _e1717)));
        let _e4476 = global.uLipAir[0u];
        phi_9176_ = f16(_e4473);
        if ((_e4476 > 0f) && (_e4473 > 0f)) {
            let _e4487 = textureSampleLevel(uSimB, uSimB_s, (_e757 + (_e4452 * 0.4f)), 0f);
            phi_9176_ = f16((_e4473 * (1f - (f32((f16(_e4476) * smoothstep(_e1754, f16(0.4f), _e1395))) * (1f - smoothstep(0.01f, 0.05f, (_e4453.x - _e4487.x)))))));
        }
        let _e4498 = phi_9176_;
        let _e4500 = (_e4498 * (_e834 - _e4441));
        phi_9177_ = _e4500;
        if (f32(_e4500) > 0f) {
            let _e4505 = global.uLipAir[1u];
            phi_9177_ = (_e4500 * (_e834 - (f16(_e4505) * smoothstep(f16(0.3f), f16(0.57f), _e1395))));
        }
        let _e4514 = phi_9177_;
        let _e4515 = f32(_e4514);
        phi_9178_ = _e4514;
        if (_e1208 && (_e4515 > 0f)) {
            let _e4518 = textureSampleLevel(uState, uState_s, _e757, 0f);
            let _e4521 = textureSampleLevel(uSimB, uSimB_s, _e4455, 0f);
            let _e4523 = textureSampleLevel(uState, uState_s, _e4455, 0f);
            let _e4526 = textureSampleLevel(uSimB, uSimB_s, _e4459, 0f);
            let _e4528 = textureSampleLevel(uState, uState_s, _e4459, 0f);
            phi_9178_ = f16((_e4515 * (1f - (_e1207 * (1f - smoothstep(0.02f, 0.06f, ((_e4453.x + _e4518.x) - min((_e4521.x + _e4523.x), (_e4526.x + _e4528.x)))))))));
        }
        let _e4540 = phi_9178_;
        phi_9265_ = (_e4444 * (_e834 - (f16(0.92f) * _e4540)));
    }
    let _e4546 = phi_9265_;
    phi_9555_ = _e4437;
    phi_9540_ = _e4435;
    phi_9344_ = _e4546;
    if (f32(_e4439) > 0f) {
        phi_9555_ = max(_e4437, _e4439);
        phi_9540_ = max(_e4435, _e4439);
        phi_9344_ = max(_e4546, _e4439);
    }
    let _e4553 = phi_9555_;
    let _e4555 = phi_9540_;
    let _e4557 = phi_9344_;
    let _e4559 = global.uFoL;
    let _e4560 = (_e4559 >= 0f);
    phi_6946_ = _e4560;
    if _e4560 {
        let _e4561 = aT[3u];
        let _e4562 = (_e4561 >= 0f);
        phi_6945_ = _e4562;
        if !(_e4562) {
            let _e4566 = global.uFoD[0u];
            phi_6945_ = (_e4566 > 0f);
        }
        let _e4569 = phi_6945_;
        phi_6946_ = _e4569;
    }
    let _e4571 = phi_6946_;
    phi_9487_ = _e4557;
    if _e4571 {
        let _e4572 = aT[3u];
        if (_e4572 < 0f) {
            let _e4574 = st[3u];
            phi_9302_ = _e4574;
        } else {
            let _e4576 = aT[1u];
            let _e4577 = aT[0u];
            phi_9302_ = mix(min(_e4576, _e4577), 0.9f, f32(_e3728));
        }
        let _e4582 = phi_9302_;
        let _e4584 = aT[3u];
        let _e4587 = f16(clamp(_e4582, 0f, 0.97f));
        let _e4591 = max((_e4559 * abs(_e4584)), f32((_e4587 / (_e834 - _e4587))));
        let _e4594 = global.uFoD[0u];
        phi_9340_ = f16(_e4591);
        if (_e4594 > 0f) {
            let _e4600 = global.uFoD[1u];
            phi_9340_ = f16(min(_e4591, ((_e4594 * _e1133) * max((1f + (_e4600 * f32(_e3738))), 0.1f))));
        }
        let _e4609 = phi_9340_;
        let _e4615 = (_e834 - (_e834 / (_e834 + (f16(0.225f) * (_e834 + _e4609)))));
        let _e4616 = aT[3u];
        let _e4617 = (_e4616 < 0f);
        phi_7014_ = _e4617;
        if _e4617 {
            let _e4620 = global.uChV[0u];
            phi_7014_ = (_e4620 > 0f);
        }
        let _e4623 = phi_7014_;
        if _e4623 {
            phi_9359_ = mix(_e4615, _e834, _e1190);
        } else {
            phi_9359_ = _e4615;
        }
        let _e4626 = phi_9359_;
        phi_9487_ = min((_e4557 * _e4626), _e834);
    }
    let _e4630 = phi_9487_;
    if true {
        phi_9488_ = _e4630;
    } else {
        let _e4632 = global.uRaftA;
        if (_e4632 > 0f) {
            let _e4635 = global.uRaftT;
            let _e4637 = global.uRaftE;
            let _e4638 = f16(_e4635);
            let _e4639 = f16(_e4637);
            phi_9486_ = ((f16(_e4632) * smoothstep((_e4638 - _e4639), (_e4638 + _e4639), ((f16(_e998) + (_e1639 * (_e1121 - _e1029))) + (_e1649 * (_e1065 - _e1029))))) * smoothstep(_e1649, _e1650, _e1724));
        } else {
            let _e4655 = global.uFoamC;
            let _e4659 = f16(0.3f);
            let _e4669 = global.uFoamCap;
            phi_9486_ = min(((f16(_e4655) * _e1724) * smoothstep(_e4659, _e834, ((f16(_e998) + (_e4659 * (_e1065 - _e1029))) + (_e1029 * (_e1121 - _e1029))))), f16(_e4669));
        }
        let _e4673 = phi_9486_;
        phi_9488_ = max(f16(smoothstep((_e3784 - _e3796), (_e3784 + _e3796), f32(smoothstep(_e3790, _e3791, (((_e1154 * _e1065) + (_e1159 * _e3770)) + f16(0.0625f)))))), _e4673);
    }
    let _e4677 = phi_9488_;
    let _e4681 = global.uFlmW[0u];
    let _e4682 = (_e4681 > 0f);
    phi_7102_ = _e4682;
    if _e4682 {
        phi_7102_ = (_e731 < 0.5f);
    }
    let _e4685 = phi_7102_;
    phi_9498_ = _e4677;
    if _e4685 {
        let _e4686 = vN;
        let _e4689 = vN[1u];
        let _e4696 = global.uFlmW[1u];
        phi_9498_ = f16((f32(_e4677) * (1f - ((_e4681 * smoothstep(0.5f, 1.1f, (length(_e4686.xz) / max(_e4689, 0.05f)))) * (1f - smoothstep(_e4696, f32((_e1141 * f16(_e4696))), _e1133))))));
    }
    let _e4707 = phi_9498_;
    let _e4710 = global.uFlmW[2u];
    let _e4711 = (_e4710 > 0f);
    phi_7137_ = _e4711;
    if _e4711 {
        phi_7137_ = (_e731 < 0.5f);
    }
    let _e4714 = phi_7137_;
    phi_9499_ = _e4707;
    if _e4714 {
        phi_9499_ = f16((f32(_e4707) * (1f - (_e4710 * smoothstep(0.55f, 1f, _e675)))));
    }
    let _e4722 = phi_9499_;
    let _e4723 = vJ;
    phi_9940_ = _e4433;
    phi_9760_ = _e4555;
    phi_9711_ = _e4553;
    phi_9562_ = _e4722;
    if (_e4723 > 0.01f) {
        let _e4726 = st[2u];
        let _e4728 = st[1u];
        let _e4732 = f16(0.392699f);
        let _e4737 = f32((floor(((atan2(f16(_e4726), f16(_e4728)) / _e4732) + _e1029)) * _e4732));
        let _e4740 = vec2<f32>(cos(_e4737), sin(_e4737));
        dj = _e4740;
        let _e4742 = dj[1u];
        let _e4745 = dj[0u];
        let _e4752 = global.uTime;
        let _e4754 = vec3<f32>((dot(_e754, vec2<f32>(-(_e4742), _e4745)) * 45.454544f), (dot(_e754, _e4740) * 15.384616f), (_e4752 * 6f));
        qj = _e4754;
        let _e4757 = global.uSpJ[3u];
        param_133 = _e4754;
        let _e4758 = nz3_u0028_vf3_u003b((&param_133));
        let _e4761 = _e4754.xy;
        let _e4763 = ((_e4761 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4765 = qj[2u];
        param_134 = vec3<f32>(_e4763.x, _e4763.y, ((_e4765 * 1.5f) + 3f));
        let _e4771 = nz3_u0028_vf3_u003b((&param_134));
        let _e4777 = ((_e4761 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4778 = qj[2u];
        param_135 = vec3<f32>(_e4777.x, _e4777.y, ((_e4778 * 2f) + 5f));
        let _e4784 = nz3_u0028_vf3_u003b((&param_135));
        let _e4792 = vJ;
        let _e4799 = f16(0.8f);
        let _e4804 = f16(((((1.35f * _e4792) - 0.25f) + f32((_e1013 * (_e4722 - _e1029)))) - f32((_e4799 * f16((0.5f + (_e4757 * f32(((((_e1755 * f16(_e4758)) + (f16(0.3f) * f16(_e4771))) + (_e1159 * f16(_e4784))) - _e1029)))))))));
        let _e4805 = smoothstep(_e768, _e1639, _e4804);
        let _e4808 = global.uSpT;
        phi_9501_ = _e4805;
        if (_e4808 > 0f) {
            let _e4811 = ((_e4761 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4812 = qj[2u];
            param_136 = vec3<f32>(_e4811.x, _e4811.y, (_e4812 * 1.4f));
            let _e4817 = nz3_u0028_vf3_u003b((&param_136));
            let _e4821 = ((_e4761 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4822 = qj[2u];
            param_137 = vec3<f32>(_e4821.x, _e4821.y, (_e4822 * 2.2f));
            let _e4827 = nz3_u0028_vf3_u003b((&param_137));
            phi_9501_ = f16(mix(f32(_e4805), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4804 + (f16(1.7f) * (((_e1650 * f16(_e4817)) + (f16(0.4f) * f16(_e4827))) - _e1029))))), _e4808));
        }
        let _e4843 = phi_9501_;
        phi_9940_ = mix(_e4433, max(_e4433, _e4799), (_e1650 * _e4843));
        phi_9760_ = max(_e4555, _e4843);
        phi_9711_ = max(_e4553, _e4843);
        phi_9562_ = max(_e4722, (_e1013 * _e4843));
    }
    let _e4852 = phi_9940_;
    let _e4854 = phi_9760_;
    let _e4856 = phi_9711_;
    let _e4858 = phi_9562_;
    let _e4860 = global.uFleck;
    let _e4862 = f16(_e998);
    let _e4871 = (max(_e3772, _e4858) * _e1652);
    let _e4875 = global.uFtF[2u];
    if (_e4875 > 0f) {
        phi_9629_ = ((_e4875 * _e1772) * _e1775);
    } else {
        phi_9629_ = 0f;
    }
    let _e4880 = phi_9629_;
    phi_10248_ = _e1028;
    if (f32(_e4871) > 0.02f) {
        let _e4884 = swG[0u];
        let _e4891 = swG[1u];
        let _e4897 = f32(_e1123);
        let _e4902 = global.uSwellH;
        phi_10248_ = vec2<f16>((vec2<f32>((f32(clamp((_e1123 + (_e1159 * f16(_e4884))), _e768, _e834)) - _e4897), (f32(clamp((_e1123 + (_e1159 * f16(_e4891))), _e768, _e834)) - _e4897)) * (f32((f16(_e4902) * _e4871)) / (1.1363636f / _e3742))));
    }
    let _e4910 = phi_10248_;
    let _e4911 = f16(0.1f);
    let _e4912 = f16(0.55f);
    let _e4919 = min(_e3726, _e834);
    let _e4924 = global.uWeb2_[2u];
    let _e4927 = global.uWeb2_[3u];
    let _e4933 = global.uWeb4_[0u];
    let _e4940 = f16(0.85f);
    let _e4941 = ((clamp((_e834 + (f16(_e4933) * _e4431)), _e1649, _e1644) * mix(_e1639, _e834, mix(_e834, smoothstep(_e4911, _e4912, _e1123), _e4871))) * _e4940);
    if (f32(_e4429) > 0f) {
        phi_9761_ = ((((_e834 - smoothstep(f16(0.3f), _e3773, _e4854)) * _e4429) * _e3841) * (_e834 - _e4919));
    } else {
        phi_9761_ = _e768;
    }
    let _e4952 = phi_9761_;
    let _e4956 = global.uGrn[3u];
    let _e4963 = f16(0.3f);
    let _e4968 = f16(0.65f);
    let _e4973 = global.uChurnH;
    let _e4974 = f16(_e4973);
    let _e4984 = ((clamp((_e834 + ((f16(_e4956) * _e3738) * (_e834 - (_e1029 * _e4429)))), _e4963, f16(1.7f)) * mix(_e834, (_e4968 + (f16(0.7f) * _e1065)), (max(f16(_e1010), _e3772) * _e4974))) * mix(_e834, (f16(0.72f) + (f16(0.56f) * _e3770)), (_e3772 * _e4974)));
    let _e4992 = global.uFoC[3u];
    phi_10106_ = _e4941;
    phi_9945_ = _e4984;
    if (_e4992 > 0f) {
        let _e4996 = global.uFoC[1u];
        let _e4997 = f16(0.02f);
        let _e5001 = global.uFoC[0u];
        let _e5008 = f16(_e4992);
        let _e5014 = global.uFoC[2u];
        phi_10106_ = mix(_e4941, (_e4940 * min(pow(max((_e4941 / _e4940), _e4997), f16(_e5014)), f16(1.4f))), _e5008);
        phi_9945_ = mix(_e4984, min((f16(_e4996) * pow(max(_e4984, _e4997), f16(_e5001))), f16(1.6f)), _e5008);
    }
    let _e5022 = phi_10106_;
    let _e5024 = phi_9945_;
    let _e5026 = (mix(_e1638, _e834, _e4439) * _e4852);
    phi_9943_ = _e5026;
    if _e732 {
        phi_9943_ = (_e5026 * mix(_e834, ((_e1029 + (_e4968 * _e3770)) * (_e1154 + (_e1029 * _e1065))), (f16(0.8f) - (_e1650 * _e4439))));
    }
    let _e5038 = phi_9943_;
    let _e5039 = (_e5024 * _e5038);
    let _e5043 = global.uShn[2u];
    let _e5044 = (_e5043 > 0f);
    phi_7567_ = _e5044;
    if _e5044 {
        phi_7567_ = _e3850;
    }
    let _e5046 = phi_7567_;
    phi_10261_ = _e768;
    if _e5046 {
        let _e5047 = st[3u];
        let _e5049 = min(f16(_e5047), _e1154);
        let _e5058 = global.uShn[3u];
        let _e5065 = f16(((((_e5043 * f32(_e5049)) / f32((_e834 - _e5049))) * _e1133) * mix((1f - _e5058), (1f + _e5058), f32((_e4427 * _e4427)))));
        phi_10261_ = ((_e5065 / (_e1141 + _e5065)) * _e1190);
    }
    let _e5070 = phi_10261_;
    phi_10255_ = _e1638;
    phi_10118_ = _e768;
    phi_10094_ = _e768;
    if _e1702 {
        let _e5082 = global.uMot[0u];
        phi_10089_ = _e1668;
        if ((_e5082 > 0f) && (f32(_e3724) > 0f)) {
            let _e5089 = global.uMot[1u];
            let _e5090 = aT[3u];
            let _e5093 = f16(mix(_e5082, _e5089, smoothstep(0.6f, 1.5f, _e5090)));
            phi_10089_ = (_e1668 * f32(exp(clamp(((_e5093 * _e3722) - (((_e1029 * _e5093) * _e5093) * _e3724)), f16(-6f), _e1615))));
        }
        let _e5105 = phi_10089_;
        if (_e1612 > 0f) {
            let _e5107 = (3f * _e5105);
            phi_10090_ = (_e5107 / (4f + _e5107));
        } else {
            let _e5111 = global.uAirCap;
            phi_10090_ = min(f32((_e834 - exp(-(_e1655)))), _e5111);
        }
        let _e5114 = phi_10090_;
        let _e5117 = global.uWeb3_[1u];
        let _e5118 = (_e5117 > 0f);
        phi_7691_ = _e5118;
        if _e5118 {
            let _e5120 = global.uChG;
            phi_7691_ = (_e5120 > 0f);
        }
        let _e5123 = phi_7691_;
        phi_10256_ = _e1638;
        if (_e5123 && (_e5114 > 0.1f)) {
            let _e5126 = (_e1677 * _e3742);
            let _e5131 = (1f - smoothstep(0.03f, 0.1f, _e5126));
            let _e5132 = (_e763 * _e3742);
            let _e5133 = (_e5132 * 1.7f);
            let _e5135 = global.uTime;
            let _e5137 = global.uChurnC;
            let _e5138 = (_e5135 * _e5137);
            param_138 = (_e3742 * 1.7f);
            param_139 = (_e5137 * 1.9f);
            let _e5145 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5133.x, _e5133.y, (_e5138 * 1.9f));
            param_141 = _e5145;
            let _e5146 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5151 = (_e5132 * 6f);
            param_142 = (_e3742 * 6f);
            param_143 = (_e5137 * 2.6f);
            let _e5158 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5151.x, _e5151.y, (_e5138 * 2.6f));
            param_145 = _e5158;
            let _e5159 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5163 = mix(0.5f, f32(vec2<f16>(_e5159).x), _e5131);
            let _e5165 = global.uChG;
            phi_10256_ = f16((f32(_e1638) * mix(1f, (_e5165 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5146).x), (1f - smoothstep(0.1f, 0.3f, (_e5126 * 1.7f)))))) * (0.5f + _e5163)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5163)) * _e5131))), f32(smoothstep(_e4911, _e1639, f16(_e5114))))));
        }
        let _e5182 = phi_10256_;
        let _e5183 = f16(_e5114);
        let _e5187 = min((_e5183 * mix(mix(_e1755, f16(1.15f), smoothstep(_e4911, f16(1.2f), _e4862)), _e834, smoothstep(_e4963, _e1650, _e5183))), _e834);
        let _e5190 = global.uAirO[0u];
        let _e5195 = global.uAirO[1u];
        phi_10255_ = _e5182;
        phi_10118_ = smoothstep(_e4912, f16(0.8f), _e5183);
        phi_10094_ = ((f16(_e5190) * _e5187) / (_e834 - (f16(_e5195) * _e5187)));
    }
    let _e5203 = phi_10255_;
    let _e5205 = phi_10118_;
    let _e5207 = phi_10094_;
    let _e5209 = global.uFoB;
    phi_10258_ = _e5039;
    phi_10257_ = _e5022;
    if (_e5209 > 0f) {
        let _e5216 = f16((_e5209 * f32(min(_e5207, _e834))));
        phi_10258_ = (_e5039 + (max((_e834 - _e5039), _e768) * _e5216));
        phi_10257_ = (_e5022 + (max((_e4940 - _e5022), _e768) * _e5216));
    }
    let _e5224 = phi_10258_;
    let _e5226 = phi_10257_;
    param_146 = _e1368;
    let _e5228 = aT[2u];
    param_147 = _e5228;
    let _e5229 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e834, (_e4912 + (_e1755 * _e1123)), _e4871));
    param_149 = _e4880;
    let _e5230 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4858);
    param_151 = f32(_e5205);
    let _e5233 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1018, _e1724));
    param_153 = _e1005;
    let _e5236 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5229, _e5230, _e5233, _e5236);
    o1_ = vec4<f32>(vec4<f16>(_e1063.x, _e1063.y, _e4910.x, _e4910.y));
    o2_ = vec4<f32>(vec4<f16>(_e5207, _e5203, _e5226, mix(f16(_e4924), f16(_e4927), max(_e4856, (_e3773 * _e4919)))));
    if _e732 {
        param_154 = f32(_e5070);
        param_155 = f32((f16(0.4f) * _e4852));
        let _e5250 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10276_ = _e5250;
    } else {
        phi_10276_ = f32(_e5070);
    }
    let _e5253 = phi_10276_;
    param_156 = f32(_e4952);
    param_157 = f32((_e1142 * ((((_e1754 * smoothstep(_e3791, _e1013, _e3770)) * _e3772) * (_e834 - _e1190)) * _e5038)));
    let _e5256 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5224), _e5253, f32(max(_e4858, ((((f16(_e4860) * smoothstep(_e1755, f16(1.1f), _e4862)) * smoothstep(f16(0.03f), _e1159, _e784)) * _e1366) * (_e834 - _e4858)))), _e5256);
    let _e5260 = global.uDbgW;
    if (_e5260 > 0.5f) {
        o2_[0u] = f32(_e4862);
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
