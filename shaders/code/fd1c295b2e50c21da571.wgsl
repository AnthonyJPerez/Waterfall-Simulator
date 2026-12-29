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
    var phi_11808_: vec4<f16>;
    var phi_11807_: f16;
    var phi_11806_: f32;
    var phi_11805_: i32;
    var phi_11821_: f16;
    var phi_11816_: vec4<f16>;
    var phi_11814_: f32;
    var phi_11809_: i32;
    var phi_11811_: f32;
    var phi_11817_: vec4<f16>;
    var phi_11833_: vec4<f16>;
    var phi_11834_: f16;
    var phi_11832_: vec4<f16>;
    var phi_11829_: f32;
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
    phi_11808_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11807_ = f16(0f);
    phi_11806_ = 0f;
    phi_11805_ = 0i;
    loop {
        let _e472 = phi_11808_;
        let _e474 = phi_11807_;
        let _e476 = phi_11806_;
        let _e478 = phi_11805_;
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
            phi_11821_ = _e474;
            phi_11816_ = _e472;
            phi_11814_ = _e476;
            phi_11809_ = 0i;
            loop {
                let _e506 = phi_11821_;
                let _e508 = phi_11816_;
                let _e510 = phi_11814_;
                let _e512 = phi_11809_;
                local_3 = _e508;
                local_4 = _e506;
                local_5 = _e510;
                if (_e512 < 2i) {
                    if (_e512 == 0i) {
                        phi_11811_ = (1f - _e468);
                    } else {
                        phi_11811_ = _e468;
                    }
                    let _e517 = phi_11811_;
                    let _e518 = ((1f - abs(((2f * _e486) - 1f))) * _e517);
                    if (_e518 < 0.02f) {
                        phi_11834_ = _e506;
                        phi_11832_ = _e508;
                        phi_11829_ = _e510;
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
                    phi_11817_ = _e508;
                    if (_e454 < 1f) {
                        param_10 = _e553;
                        param_11 = (_e458 - 0.8f);
                        let _e559 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11817_ = vec4<f16>((vec4<f32>(_e508) + (_e559 * (_e518 * (1f - _e454)))));
                    }
                    let _e565 = phi_11817_;
                    phi_11833_ = _e565;
                    if (_e454 > 0f) {
                        param_12 = ((_e553 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e458 + 0.19999999f);
                        let _e571 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11833_ = vec4<f16>((vec4<f32>(_e565) + (_e571 * (_e518 * _e454))));
                    }
                    let _e577 = phi_11833_;
                    let _e579 = (*kb);
                    let _e582 = (((_e542 * vec2<f32>(1f, 0.2f)) * _e579) + (_e533 * 97f));
                    param_14 = vec3<f32>(_e582.x, _e582.y, (_e481 * 0.8f));
                    let _e587 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11834_ = f16((f32(_e506) + (_e518 * f32((f16(_e587) - f16(0.5f))))));
                    phi_11832_ = _e577;
                    phi_11829_ = (_e510 + (_e518 * _e518));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e597 = phi_11834_;
                    let _e599 = phi_11832_;
                    let _e601 = phi_11829_;
                    phi_11821_ = _e597;
                    phi_11816_ = _e599;
                    phi_11814_ = _e601;
                    phi_11809_ = (_e512 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e631 = local_3;
            phi_11808_ = _e631;
            let _e634 = local_4;
            phi_11807_ = _e634;
            let _e637 = local_5;
            phi_11806_ = _e637;
            phi_11805_ = (_e478 + 1i);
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
    var phi_11835_: vec2<f32>;

    let _e433 = global.uRide;
    if (_e433 > 0f) {
        let _e435 = vRd;
        let _e437 = (*s);
        let _e438 = (*r);
        let _e441 = (*r);
        let _e444 = vRd[2u];
        phi_11835_ = ((_e435.xy * (_e437 / _e438)) * min(1f, ((_e433 * _e441) / max(_e444, 0.001f))));
    } else {
        phi_11835_ = vec2<f32>(0f, 0f);
    }
    let _e450 = phi_11835_;
    return _e450;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11837_: f16;
    var phi_11836_: i32;
    var phi_11838_: f16;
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
    phi_11837_ = f16(0f);
    phi_11836_ = 0i;
    loop {
        let _e453 = phi_11837_;
        let _e455 = phi_11836_;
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
                phi_11838_ = (f16(1f) - f16(_e447));
            } else {
                phi_11838_ = f16(_e447);
            }
            let _e475 = phi_11838_;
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
            phi_11837_ = _e524;
            phi_11836_ = (_e455 + 1i);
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
    var phi_11844_: vec3<f16>;
    var phi_11843_: f16;
    var phi_11842_: f16;
    var phi_11841_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e439 = f16(1f);
    let _e440 = f16(0.5f);
    phi_11844_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11843_ = _e439;
    phi_11842_ = _e440;
    phi_11841_ = 0i;
    loop {
        let _e442 = phi_11844_;
        let _e444 = phi_11843_;
        let _e446 = phi_11842_;
        let _e448 = phi_11841_;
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
            phi_11844_ = _e478;
            let _e481 = local_10;
            phi_11843_ = _e481;
            let _e484 = local_11;
            phi_11842_ = _e484;
            phi_11841_ = (_e448 + 1i);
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
    var phi_8051_: f16;
    var phi_8016_: f32;
    var phi_1867_: bool;
    var phi_8017_: f32;
    var phi_8018_: vec2<f16>;
    var phi_8019_: f32;
    var phi_8020_: vec2<f32>;
    var phi_8025_: f32;
    var phi_8027_: vec2<f32>;
    var phi_8339_: f16;
    var phi_8026_: vec2<f32>;
    var phi_8037_: i32;
    var phi_2234_: bool;
    var phi_10328_: vec2<f16>;
    var phi_10326_: vec2<f16>;
    var phi_8414_: f16;
    var phi_9507_: f16;
    var phi_8231_: f16;
    var phi_8069_: f32;
    var phi_2456_: bool;
    var phi_2462_: bool;
    var phi_8108_: f16;
    var phi_2495_: bool;
    var phi_8978_: f16;
    var phi_2510_: bool;
    var phi_2516_: bool;
    var phi_2522_: bool;
    var phi_8097_: f32;
    var phi_8095_: f32;
    var phi_8094_: f32;
    var phi_8093_: i32;
    var phi_10991_: f32;
    var phi_10992_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8982_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8099_: f32;
    var phi_8100_: f32;
    var phi_8974_: f16;
    var phi_2700_: bool;
    var phi_8152_: f32;
    var phi_8154_: f32;
    var phi_2814_: bool;
    var phi_8155_: f32;
    var phi_8159_: f32;
    var phi_8167_: f16;
    var phi_8168_: f16;
    var phi_8169_: vec2<f32>;
    var phi_8170_: f16;
    var phi_8171_: f16;
    var phi_8172_: f16;
    var phi_8184_: f16;
    var phi_8180_: f16;
    var phi_8194_: f16;
    var phi_8181_: f16;
    var phi_8177_: f16;
    var phi_8189_: f32;
    var phi_8209_: f16;
    var phi_10021_: f16;
    var phi_8258_: f32;
    var phi_8285_: f16;
    var phi_8304_: f16;
    var phi_8308_: f16;
    var phi_3386_: bool;
    var phi_8376_: f32;
    var phi_3449_: bool;
    var phi_3450_: bool;
    var phi_8437_: f32;
    var phi_8465_: f16;
    var phi_8466_: f16;
    var phi_8473_: f16;
    var phi_8485_: f16;
    var phi_8472_: f16;
    var phi_3738_: bool;
    var phi_10498_: vec2<f32>;
    var phi_10497_: vec2<f32>;
    var phi_8492_: f32;
    var phi_8493_: f16;
    var phi_8509_: f16;
    var phi_8511_: f16;
    var phi_8512_: f16;
    var phi_4032_: bool;
    var phi_4038_: bool;
    var phi_8526_: f16;
    var phi_8532_: f16;
    var phi_4096_: bool;
    var phi_8534_: f16;
    var phi_8551_: f16;
    var phi_8535_: f32;
    var phi_9215_: f16;
    var phi_9169_: f16;
    var phi_8861_: f16;
    var phi_8830_: f16;
    var phi_8799_: f16;
    var phi_8720_: f16;
    var phi_8692_: f16;
    var phi_8627_: f16;
    var phi_8582_: f16;
    var phi_8570_: f16;
    var phi_8558_: f16;
    var phi_8537_: f16;
    var phi_8536_: i32;
    var phi_10466_: f32;
    var phi_10482_: bool;
    var phi_10504_: f16;
    var phi_10510_: f16;
    var phi_10512_: f16;
    var phi_10920_: f16;
    var phi_4463_: bool;
    var phi_10563_: f16;
    var phi_10562_: vec2<f32>;
    var phi_10625_: f32;
    var phi_11124_: f16;
    var phi_11104_: f16;
    var phi_10523_: f32;
    var phi_10524_: f16;
    var phi_10525_: f16;
    var phi_10526_: f16;
    var phi_11163_: f16;
    var phi_10688_: f16;
    var phi_10680_: f16;
    var phi_10671_: f16;
    var phi_11159_: f16;
    var phi_11123_: f16;
    var phi_11103_: f16;
    var phi_11082_: f16;
    var phi_11061_: f16;
    var phi_11023_: f16;
    var phi_10683_: f16;
    var phi_10675_: f16;
    var phi_10668_: f16;
    var phi_10666_: f16;
    var phi_10878_: f16;
    var phi_10814_: f16;
    var phi_10703_: f16;
    var phi_11157_: f16;
    var phi_11121_: f16;
    var phi_11101_: f16;
    var phi_11080_: f16;
    var phi_11059_: f16;
    var phi_11021_: f16;
    var phi_10877_: f16;
    var phi_10813_: f16;
    var phi_10727_: f16;
    var phi_10760_: f16;
    var phi_10751_: f32;
    var phi_10755_: f32;
    var phi_10757_: f16;
    var phi_11234_: f16;
    var phi_10846_: f16;
    var phi_11233_: f16;
    var phi_10845_: f16;
    var phi_10913_: f16;
    var phi_11438_: f16;
    var phi_11437_: f16;
    var phi_11426_: f16;
    var phi_11236_: f16;
    var phi_11231_: f16;
    var phi_11226_: f16;
    var phi_11151_: f16;
    var phi_11148_: f16;
    var phi_11115_: f16;
    var phi_11095_: f16;
    var phi_11074_: f16;
    var phi_11053_: f16;
    var phi_11015_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8689_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_10220_: f16;
    var phi_10173_: f16;
    var phi_9884_: f16;
    var phi_9771_: f16;
    var phi_8921_: f16;
    var phi_10219_: f16;
    var phi_10172_: f16;
    var phi_9881_: f16;
    var phi_9770_: f16;
    var phi_9367_: f16;
    var phi_9211_: f16;
    var phi_9165_: f16;
    var phi_8920_: f16;
    var phi_8857_: f16;
    var phi_8826_: f16;
    var phi_8795_: f16;
    var phi_8793_: f16;
    var phi_8917_: f16;
    var phi_6096_: bool;
    var phi_9024_: f16;
    var phi_9070_: f32;
    var phi_9067_: f32;
    var phi_9064_: f16;
    var phi_9061_: f16;
    var phi_9058_: f16;
    var phi_9029_: f16;
    var phi_9026_: f16;
    var phi_9023_: f16;
    var phi_8953_: i32;
    var phi_6234_: bool;
    var phi_11400_: f32;
    var phi_11394_: f32;
    var phi_11388_: f16;
    var phi_11382_: f16;
    var phi_11376_: f16;
    var phi_11398_: f32;
    var phi_11392_: f32;
    var phi_11386_: f16;
    var phi_11380_: f16;
    var phi_11374_: f16;
    var phi_10462_: f16;
    var phi_10445_: i32;
    var local_30: f32;
    var phi_11335_: f16;
    var phi_11336_: f16;
    var local_31: f32;
    var phi_9031_: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_9055_: f32;
    var phi_9078_: f16;
    var phi_9081_: f16;
    var phi_9080_: f16;
    var phi_9088_: f16;
    var phi_9087_: f16;
    var phi_9602_: f16;
    var phi_9336_: f16;
    var phi_9095_: f16;
    var phi_9119_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_9120_: f16;
    var phi_9600_: f16;
    var phi_9334_: f16;
    var phi_9118_: f16;
    var phi_9246_: f16;
    var phi_10129_: f16;
    var phi_9834_: f16;
    var phi_9811_: f16;
    var phi_9598_: f16;
    var phi_9357_: f16;
    var phi_9352_: f16;
    var phi_9267_: f16;
    var phi_9245_: f16;
    var phi_9243_: f16;
    var phi_9260_: f16;
    var phi_9261_: f16;
    var phi_9262_: f16;
    var phi_9350_: f16;
    var phi_9641_: f16;
    var phi_9626_: f16;
    var phi_9429_: f16;
    var phi_7003_: bool;
    var phi_7004_: bool;
    var phi_9387_: f32;
    var phi_9425_: f16;
    var phi_7072_: bool;
    var phi_9444_: f16;
    var phi_9573_: f16;
    var phi_9572_: f16;
    var phi_9574_: f16;
    var phi_7160_: bool;
    var phi_9584_: f16;
    var phi_7195_: bool;
    var phi_9585_: f16;
    var phi_9587_: f16;
    var phi_10097_: f16;
    var phi_9847_: f16;
    var phi_9798_: f16;
    var phi_9648_: f16;
    var phi_9716_: f32;
    var phi_10406_: vec2<f16>;
    var phi_9848_: f16;
    var phi_10263_: f16;
    var phi_10102_: f16;
    var phi_10100_: f16;
    var phi_7628_: bool;
    var phi_10419_: f16;
    var phi_10246_: f32;
    var phi_10247_: f32;
    var phi_7752_: bool;
    var phi_10414_: f16;
    var phi_10413_: f16;
    var phi_10275_: f16;
    var phi_10251_: f16;
    var phi_10416_: f16;
    var phi_10415_: f16;
    var phi_10434_: f32;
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
        phi_8051_ = f16(0f);
    } else {
        let _e734 = a_3[0u];
        phi_8051_ = f16(_e734);
    }
    let _e737 = phi_8051_;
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
    phi_8016_ = _e770;
    if (_e772 > 0f) {
        let _e775 = dU[0u];
        let _e777 = dU[1u];
        phi_8016_ = mix(_e770, min(_e770, _e775), _e777);
    }
    let _e780 = phi_8016_;
    let _e781 = st;
    let _e784 = length(vec4<f16>(_e781).yz);
    let _e785 = f32(_e784);
    let _e788 = global.uFlmH[1u];
    let _e789 = (_e788 > 0f);
    phi_1867_ = _e789;
    if _e789 {
        phi_1867_ = (_e731 < 0.5f);
    }
    let _e792 = phi_1867_;
    if _e792 {
        let _e796 = global.uFlmH[2u];
        let _e799 = f16(1f);
        let _e810 = global.uFlmH[0u];
        phi_8017_ = (max(smoothstep(1f, 2f, _e675), ((_e796 * smoothstep(0.4f, 0.8f, _e675)) * f32((_e799 - smoothstep(f16(0.7f), f16(1.2f), (_e784 * _e799)))))) * (1f - smoothstep(_e810, _e788, (_e780 / sqrt((1f + (_e675 * _e675)))))));
    } else {
        phi_8017_ = 0f;
    }
    let _e819 = phi_8017_;
    if (_e785 > 0.0001f) {
        let _e821 = st;
        phi_8018_ = (vec4<f16>(_e821).yz / vec2(_e784));
    } else {
        phi_8018_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e828 = phi_8018_;
    let _e829 = vec2<f32>(_e828);
    dir_2 = _e829;
    let _e832 = global.uFoamWp[0u];
    let _e834 = f16(1f);
    phi_8339_ = _e834;
    phi_8026_ = _e757;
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
        phi_8027_ = _e757;
        if (max(f32(max(max(f16(_e868), f16(_e870)), max(f16(_e875), f16(_e877)))), f32(max(f16(_e883), vec4<f16>(_e884).y))) > 0.02f) {
            let _e896 = global.uFoamWp[1u];
            let _e897 = ((_e754 * 1f) * _e896);
            let _e899 = global.uRide;
            if (_e899 > 0f) {
                let _e902 = global.uChurnC;
                phi_8019_ = _e902;
            } else {
                phi_8019_ = 0.45f;
            }
            let _e904 = phi_8019_;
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
                phi_8020_ = (_e757 + ((_e935 - _e757) * 1.6f));
            } else {
                phi_8020_ = _e935;
            }
            let _e943 = phi_8020_;
            let _e944 = textureSample(uState, uState_s, _e943);
            if _e938 {
                phi_8025_ = smoothstep(0f, 0.5f, (_e944.x / max(_e780, 0.003f)));
            } else {
                phi_8025_ = step(0.003f, _e944.x);
            }
            let _e951 = phi_8025_;
            phi_8027_ = mix(_e757, _e935, vec2(_e951));
        }
        let _e955 = phi_8027_;
        phi_8339_ = dot(_e863, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8026_ = _e955;
    }
    let _e957 = phi_8339_;
    let _e959 = phi_8026_;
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
    phi_8037_ = 0i;
    loop {
        let _e985 = phi_8037_;
        if (_e985 < 5i) {
            let _e990 = textureSample(uTrc, uTrc_s, (_e959 - ((((vec2<f32>(vec4<f16>(_e975).yz) * _e979) / _e756) * 0.25f) * f32(_e985))));
            let _e992 = tr2_;
            tr2_ = (_e992 + _e990.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_8037_ = (_e985 + 1i);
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
    phi_2234_ = _e1022;
    if _e1022 {
        let _e1024 = global.uChurnS;
        phi_2234_ = (_e1024 > 0f);
    }
    let _e1027 = phi_2234_;
    let _e1028 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1029 = f16(0.5f);
    phi_10326_ = _e1028;
    phi_8414_ = _e1029;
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
        phi_10328_ = _e1028;
        if ((_e1010 > 0f) && (f32(_e737) < 0.995f)) {
            let _e1053 = global.uChurnN;
            phi_10328_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1043).yz) * _e1053) * _e1031) * _e1010));
        }
        let _e1060 = phi_10328_;
        phi_10326_ = _e1060;
        phi_8414_ = f16(_e1045);
    }
    let _e1063 = phi_10326_;
    let _e1065 = phi_8414_;
    swG = vec2<f32>(0f, 0f);
    phi_9507_ = _e1029;
    phi_8231_ = _e1029;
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
        phi_9507_ = f16(_e1118);
        phi_8231_ = clamp(f16(_e1091), _e768, _e834);
    }
    let _e1121 = phi_9507_;
    let _e1123 = phi_8231_;
    let _e1124 = f32(_e737);
    phi_8069_ = _e780;
    if (_e1124 > 0f) {
        phi_8069_ = (_e780 * mix(1f, (1f / sqrt((1f + (_e675 * _e675)))), _e1124));
    }
    let _e1133 = phi_8069_;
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
    phi_2456_ = _e1164;
    if _e1164 {
        let _e1167 = global.uChV[0u];
        phi_2456_ = (_e1167 > 0f);
    }
    let _e1170 = phi_2456_;
    phi_2462_ = _e1170;
    if _e1170 {
        let _e1173 = global.uShJ[1u];
        phi_2462_ = (_e1173 > 0f);
    }
    let _e1176 = phi_2462_;
    phi_8108_ = _e1160;
    if _e1176 {
        let _e1180 = st[3u];
        phi_8108_ = f16(max(f32(_e1160), ((_e1163 * f32(smoothstep(_e768, _e1029, _e1157))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1180))))));
    }
    let _e1190 = phi_8108_;
    let _e1191 = textureSample(uAir, uAir_s, _e959);
    aT = _e1191;
    let _e1193 = global.uChJ;
    let _e1194 = (_e1193 > 0f);
    phi_2495_ = _e1194;
    if _e1194 {
        let _e1196 = aT[3u];
        phi_2495_ = (_e1196 < 0f);
    }
    let _e1199 = phi_2495_;
    phi_8978_ = _e768;
    if _e1199 {
        let _e1201 = aT[3u];
        phi_8978_ = f16(-(_e1201));
    }
    let _e1205 = phi_8978_;
    let _e1207 = global.uLipS;
    let _e1208 = (_e1207 > 0f);
    phi_2510_ = _e1208;
    if _e1208 {
        let _e1210 = aT[0u];
        phi_2510_ = (_e1210 > 0.5f);
    }
    let _e1213 = phi_2510_;
    phi_2516_ = _e1213;
    if _e1213 {
        phi_2516_ = (_e1133 < 0.25f);
    }
    let _e1216 = phi_2516_;
    phi_2522_ = _e1216;
    if _e1216 {
        phi_2522_ = (f32((_e784 * _e834)) > 0.3f);
    }
    let _e1221 = phi_2522_;
    phi_8974_ = _e1205;
    if _e1221 {
        let _e1222 = textureDimensions(uAir, 0i);
        let _e1223 = vec2<i32>(_e1222);
        let _e1226 = ((_e959 * vec2<f32>(_e1223)) - vec2<f32>(0.5f, 0.5f));
        let _e1227 = floor(_e1226);
        fA = (_e1226 - _e1227);
        phi_8097_ = 0f;
        phi_8095_ = 0f;
        phi_8094_ = 0f;
        phi_8093_ = 0i;
        loop {
            let _e1231 = phi_8097_;
            let _e1233 = phi_8095_;
            let _e1235 = phi_8094_;
            let _e1237 = phi_8093_;
            local_12 = _e1233;
            local_13 = _e1235;
            local_14 = _e1235;
            local_15 = _e1231;
            local_16 = _e1235;
            local_17 = _e1231;
            local_18 = _e1235;
            local_43 = _e1235;
            if (_e1237 < 4i) {
                let _e1242 = vec2<i32>((_e1237 & 1i), (_e1237 >> bitcast<u32>(1i)));
                kA = _e1242;
                let _e1244 = kA[0u];
                if (_e1244 == 1i) {
                    let _e1247 = fA[0u];
                    phi_10991_ = _e1247;
                } else {
                    let _e1249 = fA[0u];
                    phi_10991_ = (1f - _e1249);
                }
                let _e1252 = phi_10991_;
                let _e1254 = kA[1u];
                if (_e1254 == 1i) {
                    let _e1257 = fA[1u];
                    phi_10992_ = _e1257;
                } else {
                    let _e1259 = fA[1u];
                    phi_10992_ = (1f - _e1259);
                }
                let _e1262 = phi_10992_;
                let _e1263 = (_e1252 * _e1262);
                let _e1267 = textureLoad(uAir, clamp((vec2<i32>(_e1227) + _e1242), vec2<i32>(0i, 0i), (_e1223 - vec2<i32>(1i, 1i))), 0i);
                local_40 = (_e1231 + (_e1263 * max(_e1267.w, 0f)));
                local_41 = (_e1233 + select(0f, _e1263, (_e1267.w < 0f)));
                local_42 = (_e1235 + (_e1263 * abs(_e1267.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5344 = local_40;
                phi_8097_ = _e5344;
                let _e5347 = local_41;
                phi_8095_ = _e5347;
                let _e5350 = local_42;
                phi_8094_ = _e5350;
                phi_8093_ = (_e1237 + 1i);
            }
        }
        phi_8982_ = _e1205;
        if _e1194 {
            let _e1280 = local_12;
            let _e1283 = local_13;
            phi_8982_ = f16((_e1283 * smoothstep(0f, 0.3f, _e1280)));
        }
        let _e1287 = phi_8982_;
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
                let _e5365 = local_43;
                phi_8100_ = _e5365;
            } else {
                let _e1320 = aT[3u];
                if (_e1320 < 0f) {
                    let _e1323 = local_18;
                    phi_8099_ = -(_e1323);
                } else {
                    let _e1325 = aT[3u];
                    phi_8099_ = _e1325;
                }
                let _e1327 = phi_8099_;
                phi_8100_ = _e1327;
            }
            let _e1329 = phi_8100_;
            aT[3u] = _e1329;
        }
        phi_8974_ = _e1287;
    }
    let _e1332 = phi_8974_;
    let _e1334 = global.uChM;
    let _e1335 = (_e1334 > 0f);
    phi_2700_ = _e1335;
    if _e1335 {
        let _e1337 = aT[3u];
        phi_2700_ = (_e1337 < 0f);
    }
    let _e1340 = phi_2700_;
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
        phi_8152_ = ((_e1373 * _e1133) * clamp((_e1349 / max(_e1351, 0.02f)), 0f, 4f));
    } else {
        let _e1377 = global.uAirD;
        let _e1379 = aT[1u];
        let _e1383 = aT[0u];
        phi_8152_ = max(_e1377, (((_e1370 * _e1379) * min(_e1133, 0.6f)) * clamp((1f + log(max(_e1383, 0.001f))), 0f, 1f)));
    }
    let _e1391 = phi_8152_;
    let _e1393 = global.uAirS;
    let _e1395 = f16(_e1368);
    if _e1371 {
        phi_8154_ = _e1391;
    } else {
        phi_8154_ = min(_e1133, _e1391);
    }
    let _e1399 = phi_8154_;
    let _e1401 = (f32((f16(_e1393) * _e1395)) * _e1399);
    let _e1404 = global.uRun[0u];
    let _e1405 = (_e1404 > 0f);
    phi_2814_ = _e1405;
    if _e1405 {
        let _e1406 = aT[0u];
        let _e1407 = st[3u];
        phi_2814_ = (max(_e1406, f32(max(f16(_e1407), f16(_e1005)))) > 0.05f);
    }
    let _e1415 = phi_2814_;
    phi_8194_ = _e768;
    phi_8181_ = _e1029;
    phi_8177_ = _e768;
    if _e1415 {
        let _e1417 = global.uRide;
        let _e1418 = (_e1417 > 0f);
        if _e1418 {
            let _e1419 = vRd;
            phi_8155_ = min(_e785, length(_e1419.xy));
        } else {
            phi_8155_ = _e785;
        }
        let _e1424 = phi_8155_;
        let _e1425 = (_e1424 / _e1136);
        let _e1433 = global.uRunB;
        if (_e1433 > 0.5f) {
            let _e1435 = vGr;
            phi_8159_ = dot(_e1435, _e829);
        } else {
            phi_8159_ = _e675;
        }
        let _e1438 = phi_8159_;
        let _e1447 = aT[0u];
        let _e1448 = st[3u];
        let _e1455 = (((smoothstep(1f, 5f, (((139f * _e1424) * _e1424) * _e1133)) * max(smoothstep(0.45f, 0.85f, _e1425), (0.6f * smoothstep(0.5f, 1f, _e1438)))) * f32((_e834 - smoothstep(_e768, _e1159, _e1190)))) * smoothstep(0.05f, 0.3f, max(_e1447, f32(max(f16(_e1448), f16(_e1005))))));
        let _e1458 = global.uRunT[0u];
        phi_8167_ = f16(_e1455);
        if (_e1458 > 0f) {
            let _e1462 = global.uChurnS;
            let _e1466 = global.uRun[1u];
            let _e1467 = ((_e1133 * _e1462) * _e1466);
            let _e1470 = global.uRunT[1u];
            let _e1474 = global.uRunT[2u];
            let _e1477 = global.uRunT[3u];
            phi_8167_ = f16((_e1455 * (smoothstep(_e1458, _e1470, _e1467) * (1f - smoothstep(_e1474, _e1477, _e1467)))));
        }
        let _e1484 = phi_8167_;
        let _e1487 = global.uRunH[0u];
        phi_8168_ = _e1484;
        if (_e1487 > 0f) {
            let _e1491 = global.uRunH[1u];
            phi_8168_ = f16((f32(_e1484) * smoothstep(_e1487, _e1491, _e1401)));
        }
        let _e1497 = phi_8168_;
        phi_8184_ = _e1029;
        phi_8180_ = _e1497;
        if (f32(_e1497) > 0.01f) {
            if _e1418 {
                let _e1500 = vRd;
                phi_8169_ = _e1500.xy;
            } else {
                let _e1502 = st;
                phi_8169_ = vec2<f32>(vec4<f16>(_e1502).yz);
            }
            let _e1507 = phi_8169_;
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
            phi_8170_ = _e768;
            if (_e1542 > 0f) {
                let _e1544 = f_2[0u];
                param_62 = _e763;
                param_63 = _e1511;
                param_64 = _e1517;
                param_65 = _e1523;
                let _e1547 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8170_ = (_e768 + ((_e1029 * f16(_e1544)) * f16(_e1547)));
            }
            let _e1552 = phi_8170_;
            let _e1554 = f_2[1u];
            phi_8171_ = _e1552;
            if (_e1554 > 0f) {
                let _e1556 = f_2[1u];
                param_66 = (_e763 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1511;
                param_68 = (_e1517 * 2.1f);
                param_69 = (_e1523 * 1.5f);
                let _e1563 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8171_ = (_e1552 + ((f16(0.36f) * f16(_e1556)) * f16(_e1563)));
            }
            let _e1568 = phi_8171_;
            let _e1570 = f_2[2u];
            phi_8172_ = _e1568;
            if (_e1570 > 0f) {
                let _e1572 = f_2[2u];
                param_70 = (_e763 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1511;
                param_72 = (_e1517 * 4.4f);
                param_73 = (_e1523 * 2.2f);
                let _e1578 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8172_ = (_e1568 + ((_e1159 * f16(_e1572)) * f16(_e1578)));
            }
            let _e1583 = phi_8172_;
            let _e1587 = f_2[0u];
            phi_8184_ = smoothstep(f16(-0.24f), f16(0.24f), _e1583);
            phi_8180_ = (_e1497 * f16(_e1587));
        }
        let _e1591 = phi_8184_;
        let _e1593 = phi_8180_;
        phi_8194_ = f16(smoothstep(0.6f, 0.9f, _e1425));
        phi_8181_ = _e1591;
        phi_8177_ = _e1593;
    }
    let _e1596 = phi_8194_;
    let _e1598 = phi_8181_;
    let _e1600 = phi_8177_;
    let _e1601 = f32(_e1600);
    if (_e1601 > 0f) {
        phi_8189_ = exp((((_e1601 * _e1404) * 1.6f) * f32((_e1598 - _e834))));
    } else {
        phi_8189_ = 1f;
    }
    let _e1610 = phi_8189_;
    let _e1612 = global.uAirG;
    let _e1613 = (1f - _e1612);
    let _e1615 = f16(3f);
    let _e1617 = (_e1615 * f16((_e1613 * _e1401)));
    let _e1619 = (_e1617 / (_e1142 + _e1617));
    let _e1622 = global.uRunB;
    let _e1623 = (_e1622 > 0.5f);
    phi_8209_ = _e1600;
    if _e1623 {
        phi_8209_ = (_e1600 * (_e834 - _e1619));
    }
    let _e1627 = phi_8209_;
    phi_10021_ = f16(_e1610);
    if (_e1622 > 1f) {
        phi_10021_ = f16(mix(_e1610, 1f, ((f32(_e1619) * (_e1622 - 1f)) * f32((_e834 - _e1596)))));
    }
    let _e1638 = phi_10021_;
    let _e1639 = f16(0.35f);
    let _e1642 = f16(_e1401);
    let _e1644 = f16(1.5f);
    let _e1648 = global.uSwellS;
    let _e1649 = f16(0.2f);
    let _e1650 = f16(0.6f);
    let _e1652 = f16(_e1648);
    let _e1655 = ((mix(_e834, (_e1639 + _e1598), _e1627) * _e1642) * mix(_e834, (_e1159 + (_e1644 * _e1123)), (_e1652 * smoothstep(_e1649, _e1650, _e1395))));
    let _e1656 = f32(_e1655);
    let _e1663 = global.uMot[2u];
    if _e1371 {
        phi_8258_ = _e1391;
    } else {
        phi_8258_ = min(_e1133, _e1391);
    }
    let _e1666 = phi_8258_;
    let _e1668 = (_e1613 * _e1656);
    let _e1672 = global.uFov;
    let _e1676 = global.uRes[1u];
    let _e1677 = ((_e668 * _e1672) / _e1676);
    let _e1679 = global.uJmpT;
    if (_e1679 > 0f) {
        let _e1681 = textureSample(uTrc, uTrc_s, _e959);
        phi_8285_ = f16(_e1681.w);
    } else {
        let _e1686 = global.uSimTexel[0u];
        let _e1689 = global.uDomain[0u];
        param_74 = _e754;
        param_75 = _e829;
        param_76 = (_e1686 * _e1689);
        let _e1691 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8285_ = f16(_e1691);
    }
    let _e1694 = phi_8285_;
    let _e1696 = (_e1694 * (_e834 - _e972));
    let _e1698 = st[3u];
    let _e1702 = (_e1393 > 0f);
    if _e1702 {
        phi_8304_ = smoothstep(_e1029, _e1013, _e1395);
    } else {
        phi_8304_ = (_e1395 * f16(0.7f));
    }
    let _e1707 = phi_8304_;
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
        phi_8308_ = smoothstep(f16(_e1736), f16(_e1739), max(_e1726, _e1395));
    } else {
        let _e1744 = f16(_e1732);
        phi_8308_ = (smoothstep(_e1744, (_e1744 + _e1639), max(_e1395, (_e1013 * _e1696))) * smoothstep(f16(0.08f), _e1639, _e1717));
    }
    let _e1753 = phi_8308_;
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
    phi_3386_ = _e1804;
    if _e1804 {
        let _e1807 = global.uWeb[3u];
        let _e1810 = global.uWeb5_[0u];
        phi_3386_ = (max(_e1807, _e1810) > 0f);
    }
    let _e1814 = phi_3386_;
    let _e1815 = f16((f32((_e1758 * max(_e1753, smoothstep(_e1754, _e1755, _e1717)))) * (1f - smoothstep(0f, 0.25f, (_e1146 * f32(smoothstep(_e1153, _e1154, f16(_e1760))))))));
    phi_10219_ = _e768;
    phi_10172_ = _e768;
    phi_9881_ = _e768;
    phi_9770_ = _e768;
    phi_9367_ = _e768;
    phi_9211_ = _e768;
    phi_9165_ = _e768;
    phi_8920_ = _e768;
    phi_8857_ = _e768;
    phi_8826_ = _e768;
    phi_8795_ = _e768;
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
            phi_8376_ = 0f;
        } else {
            let _e1840 = aT[1u];
            let _e1841 = aT[0u];
            phi_8376_ = (f32(_e1820) * smoothstep(0.7f, 1f, min(_e1840, _e1841)));
        }
        let _e1847 = phi_8376_;
        let _e1849 = global.uCov;
        let _e1850 = (_e1849 > 0f);
        phi_3450_ = _e1850;
        if _e1850 {
            let _e1851 = aT[3u];
            let _e1852 = (_e1851 >= 0f);
            phi_3449_ = _e1852;
            if !(_e1852) {
                let _e1856 = global.uFoD[2u];
                phi_3449_ = (_e1856 > 0f);
            }
            let _e1859 = phi_3449_;
            phi_3450_ = _e1859;
        }
        let _e1861 = phi_3450_;
        if _e1861 {
            let _e1862 = aT[3u];
            if (_e1862 < 0f) {
                let _e1864 = st[3u];
                phi_8437_ = _e1864;
            } else {
                let _e1866 = aT[1u];
                let _e1867 = aT[0u];
                phi_8437_ = min(_e1866, _e1867);
            }
            let _e1870 = phi_8437_;
            let _e1873 = global.uFoD[2u];
            let _e1878 = global.uTearW;
            let _e1895 = f16(_e1870);
            let _e1902 = f16(((_e1873 * f32(_e1820)) * max(f32(smoothstep(_e1823, _e1644, _e1143)), (_e1878 * smoothstep(1f, 5f, (f32(((f16(139f) * _e784) * _e784)) * _e1133))))));
            let _e1907 = f16(0.55f);
            if _e1623 {
                phi_8465_ = _e1619;
            } else {
                phi_8465_ = (_e834 - exp(-(_e1642)));
            }
            let _e1914 = phi_8465_;
            let _e1917 = ((clamp((_e1895 + (((((_e1755 * (_e1123 - _e1029)) + (_e1649 * (_e1065 - _e1029))) * _e1142) * _e1895) * (_e834 - _e1895))), _e768, _e834) * (_e834 - (f16(0.4f) * _e1902))) * mix(_e834, (_e1755 + (_e1907 * smoothstep(_e1832, _e1823, _e1598))), (_e1600 * _e1914)));
            let _e1918 = aT[3u];
            if (_e1918 < 0f) {
                phi_8466_ = mix(_e834, _e1917, _e1826);
            } else {
                phi_8466_ = _e1917;
            }
            let _e1922 = phi_8466_;
            let _e1930 = (smoothstep(mix(_e1029, f16(0.65f), _e1819), mix(f16(0.85f), f16(0.95f), _e1819), _e1917) * (_e834 - _e1902));
            let _e1938 = global.uWeb[3u];
            let _e1941 = global.uWeb2_[1u];
            phi_8485_ = _e1922;
            phi_8472_ = f16((f32(((f16(0.56f) * _e1917) - f16(0.01f))) + (f32(_e1930) * ((_e1938 * f32(max(((_e1755 + ((f16(_e1941) * _e1141) * _e1123)) * (_e1154 + (_e1029 * _e1065))), max(f16(_e1836), (_e1820 * _e1930))))) - f32((_e1907 * _e1917))))));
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
            phi_8473_ = _e2024;
            if (_e2027 < 1f) {
                let _e2031 = global.uFoA[0u];
                let _e2034 = global.uFoA[1u];
                let _e2047 = smoothstep(f16(_e2031), f16(_e2034), (_e957 + (((_e1755 * (_e1123 - _e1029)) + (_e1649 * (_e1065 - _e1029))) * min(_e834, (_e1142 * (_e834 - _e957))))));
                let _e2054 = global.uFoA[3u];
                let _e2056 = st[3u];
                phi_8473_ = min(_e2024, mix((f16(_e2027) * (_e1823 + (_e1650 * _e1123))), f16(_e2054), max((_e2047 * _e2047), max((_e1820 * smoothstep(f16(0.3f), _e1013, f16(_e2056))), _e2019))));
            }
            let _e2067 = phi_8473_;
            phi_8485_ = _e834;
            phi_8472_ = _e2067;
        }
        let _e2069 = phi_8485_;
        let _e2071 = phi_8472_;
        let _e2072 = st;
        let _e2077 = global.uRide;
        if (_e2077 > 0f) {
            let _e2079 = vRd;
            let _e2082 = vRd[2u];
            let _e2086 = global.uWeb[2u];
            phi_10497_ = (_e2079.xy * min(1f, (_e2077 / max(((_e2082 * 0.5f) * _e2086), 0.001f))));
        } else {
            let _e2094 = global.uWebS[0u];
            let _e2095 = (_e2094 > 0f);
            phi_3738_ = _e2095;
            if _e2095 {
                let _e2099 = global.uWebC[0u];
                let _e2102 = global.uWebC[1u];
                phi_3738_ = (f32((_e2071 * _e834)) > (0.00075f * min(_e2099, _e2102)));
            }
            let _e2108 = phi_3738_;
            phi_10498_ = vec2<f32>(vec4<f16>(_e2072).yz);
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
                let _e2142 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e2134, _e2136, _e2138, _e2140));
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
                phi_10498_ = ((((((vec2<f32>((vec4<f16>(_e2143).yz * _e1141)) + (_e2147 * _e2149)) + (_e2153 * _e2155)) + (_e2158 * _e2160)) + (_e2163 * _e2165)) / vec2((2f + dot(_e2142, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2094 / max((((length(vec4<f32>(_e2176.x, _e2176.y, _e2181.x, _e2181.y)) / (((2f * _e2111) * _e2191) * _e2195)) * 0.5f) * _e2201), 0.001f))));
            }
            let _e2208 = phi_10498_;
            phi_10497_ = _e2208;
        }
        let _e2210 = phi_10497_;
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
        phi_8493_ = _e768;
        if _e2246 {
            let _e2250 = aT[3u];
            if (_e2250 < 0f) {
                phi_8492_ = 1f;
            } else {
                let _e2254 = global.uTorE[0u];
                let _e2257 = global.uTorE[1u];
                let _e2259 = aT[1u];
                let _e2260 = aT[0u];
                let _e2265 = global.uTorE[2u];
                phi_8492_ = mix(1f, smoothstep(_e2254, _e2257, min(_e2259, _e2260)), _e2265);
            }
            let _e2268 = phi_8492_;
            phi_8493_ = f16((1f - (smoothstep((0.6f * _e2242), _e2242, f32(_e2069)) * _e2268)));
        }
        let _e2273 = phi_8493_;
        let _e2274 = mix(_e2273, _e834, _e1826);
        let _e2275 = f32(_e2274);
        let _e2276 = f32(_e2069);
        let _e2279 = global.uShr[3u];
        let _e2282 = global.uShr[0u];
        if (_e2282 > 0f) {
            phi_8509_ = smoothstep(f16(0.28f), f16(0.52f), (_e1820 * _e1825));
        } else {
            phi_8509_ = _e834;
        }
        let _e2289 = phi_8509_;
        let _e2292 = global.uShG[1u];
        let _e2293 = (_e2292 > 0f);
        phi_8511_ = _e2289;
        if _e2293 {
            let _e2296 = global.uShG[3u];
            let _e2297 = f16(_e2296);
            phi_8511_ = (_e2289 * (_e834 - smoothstep(_e2297, (_e2297 + f16(0.3f)), _e2069)));
        }
        let _e2304 = phi_8511_;
        let _e2307 = global.uTorP[0u];
        phi_8512_ = _e2304;
        if (_e2307 > 0f) {
            let _e2311 = (_e1615 * f16(_e1668));
            phi_8512_ = f16((f32(_e2304) * (1f - smoothstep(_e2307, (2f * _e2307), f32((_e2311 / (_e1142 + _e2311)))))));
        }
        let _e2321 = phi_8512_;
        let _e2322 = f32(_e2321);
        let _e2323 = (_e2322 < 1f);
        phi_4032_ = _e2323;
        if _e2323 {
            let _e2326 = global.uCld[0u];
            phi_4032_ = (_e2326 > 0f);
        }
        let _e2329 = phi_4032_;
        phi_4038_ = _e2329;
        if _e2329 {
            let _e2330 = aT[3u];
            phi_4038_ = (_e2330 >= 0f);
        }
        let _e2333 = phi_4038_;
        phi_8526_ = _e2069;
        if _e2333 {
            let _e2337 = global.uCld[0u];
            let _e2342 = global.uCld[1u];
            let _e2345 = global.uCld[2u];
            phi_8526_ = f16(max(_e2276, ((f32((_e834 - _e2321)) * _e2337) * smoothstep(_e2342, _e2345, _e1368))));
        }
        let _e2351 = phi_8526_;
        let _e2352 = (_e2275 > 0f);
        let _e2354 = f32(_e2351);
        phi_8551_ = _e2069;
        if ((_e2323 && _e2352) && (_e2354 > 0.01f)) {
            if _e2293 {
                phi_8532_ = _e2351;
            } else {
                phi_8532_ = (_e834 - pow((_e834 - min(_e2351, f16(0.99f))), (_e834 / f16(_e2279))));
            }
            let _e2365 = phi_8532_;
            let _e2368 = global.uRipT;
            e_2 = (_e2368 * 3f);
            let _e2371 = global.uRipN;
            let _e2372 = (_e2371 > 0f);
            phi_4096_ = _e2372;
            if _e2372 {
                let _e2375 = global.uShr[2u];
                phi_4096_ = (_e2375 > 0f);
            }
            let _e2378 = phi_4096_;
            phi_8534_ = _e2365;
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
                phi_8534_ = f16((f32(_e2365) / max((1f - ((((_e2381 * 2.6f) * _e2371) * (_e2384.x - (0.25f * (((_e2390.x + _e2395.x) + _e2402.x) + _e2408.x)))) / (_e2414 * _e2417))), 0.56f)));
            }
            let _e2425 = phi_8534_;
            phi_8551_ = min(_e2425, _e834);
        }
        let _e2428 = phi_8551_;
        let _e2431 = global.uNet[0u];
        if (_e2431 > 0f) {
            let _e2434 = ((3f * _e1613) * _e1656);
            phi_8535_ = (_e2431 * (1f - smoothstep(0.15f, 0.45f, (_e2434 / (4f + _e2434)))));
        } else {
            phi_8535_ = 0f;
        }
        let _e2441 = phi_8535_;
        phi_9215_ = _e768;
        phi_9169_ = _e768;
        phi_8861_ = _e768;
        phi_8830_ = _e768;
        phi_8799_ = _e768;
        phi_8720_ = _e768;
        phi_8692_ = _e768;
        phi_8627_ = _e768;
        phi_8582_ = _e768;
        phi_8570_ = _e768;
        phi_8558_ = _e768;
        phi_8537_ = _e768;
        phi_8536_ = 0i;
        loop {
            let _e2443 = phi_9215_;
            let _e2445 = phi_9169_;
            let _e2447 = phi_8861_;
            let _e2449 = phi_8830_;
            let _e2451 = phi_8799_;
            let _e2453 = phi_8720_;
            let _e2455 = phi_8692_;
            let _e2457 = phi_8627_;
            let _e2459 = phi_8582_;
            let _e2461 = phi_8570_;
            let _e2463 = phi_8558_;
            let _e2465 = phi_8537_;
            let _e2467 = phi_8536_;
            local_19 = _e2465;
            local_20 = _e2463;
            local_21 = _e2465;
            local_22 = _e2461;
            local_23 = _e2465;
            local_24 = _e2459;
            local_25 = _e2465;
            local_26 = _e2457;
            local_27 = _e2463;
            local_28 = _e2455;
            local_29 = _e2453;
            local_44 = _e2459;
            local_45 = _e2457;
            local_46 = _e2453;
            local_47 = _e2455;
            local_48 = _e2443;
            local_49 = _e2445;
            local_50 = _e2447;
            local_51 = _e2449;
            local_52 = _e2451;
            if (_e2467 < 2i) {
                if (_e2467 == 0i) {
                    phi_10466_ = _e2219;
                } else {
                    phi_10466_ = _e2222;
                }
                let _e2471 = phi_10466_;
                if (_e2246 && (_e2276 < _e2242)) {
                    phi_10482_ = (_e2354 < 0.01f);
                } else {
                    phi_10482_ = (f32((_e2071 * _e834)) < (0.00075f * _e2471));
                }
                let _e2480 = phi_10482_;
                if _e2480 {
                    phi_11437_ = _e2443;
                    phi_11426_ = _e2445;
                    phi_11236_ = _e2447;
                    phi_11231_ = _e2449;
                    phi_11226_ = _e2451;
                    phi_11151_ = _e2453;
                    phi_11148_ = _e2455;
                    phi_11115_ = _e2457;
                    phi_11095_ = _e2459;
                    phi_11074_ = _e2461;
                    phi_11053_ = _e2463;
                    phi_11015_ = _e2465;
                    continue;
                }
                let _e2482 = global.uTime;
                let _e2485 = global.uWeb[2u];
                let _e2487 = f32(_e2467);
                let _e2489 = ((_e2482 / _e2485) + (0.5f * _e2487));
                let _e2490 = fract(_e2489);
                let _e2493 = ((floor(_e2489) * 2f) + _e2487);
                let _e2497 = (1f - abs(((2f * _e2490) - 1f)));
                let _e2500 = global.uWeb[1u];
                let _e2501 = (_e2471 * _e2500);
                if _e732 {
                    phi_10504_ = min(_e834, (_e1159 / max(_e784, _e1718)));
                } else {
                    phi_10504_ = _e834;
                }
                let _e2506 = phi_10504_;
                param_80 = vec2<f32>(_e2493, (3.7f + _e2493));
                let _e2515 = hash22_u0028_vf2_u003b((&param_80));
                let _e2517 = ((_e763 - ((_e2210 * f32(_e2506)) * ((_e2490 - 0.5f) * _e2485))) + (_e2515 * 9f));
                let _e2525 = smoothstep(0.4f, 1f, (1f / (_e2471 * _e2227)));
                let _e2526 = mix(smoothstep(0.5f, 1.5f, (f32((_e2071 * _e834)) / (_e2471 * 0.0015f))), _e2525, _e2275);
                if (_e2526 <= 0f) {
                    phi_11437_ = _e2443;
                    phi_11426_ = _e2445;
                    phi_11236_ = _e2447;
                    phi_11231_ = _e2449;
                    phi_11226_ = _e2451;
                    phi_11151_ = _e2453;
                    phi_11148_ = _e2455;
                    phi_11115_ = _e2457;
                    phi_11095_ = _e2459;
                    phi_11074_ = _e2461;
                    phi_11053_ = _e2463;
                    phi_11015_ = _e2465;
                    continue;
                }
                let _e2530 = global.uWeb3_[0u];
                let _e2533 = ((_e2517 * 0.55f) * _e2471);
                param_81 = vec3<f32>(_e2533.x, _e2533.y, ((_e2482 * 0.35f) + _e2493));
                let _e2539 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2546 = (_e2517 + (vec2<f32>((vec2<f16>(_e2539) - vec2(f16(0.375f)))) * (_e2530 / _e2471)));
                let _e2548 = rd[1u];
                let _e2551 = (_e1677 / max(abs(_e2548), 0.05f));
                let _e2552 = rd[1u];
                let _e2556 = (_e1677 / sqrt(max(abs(_e2552), 0.05f)));
                let _e2557 = (_e2556 * _e2501);
                let _e2559 = (1f - smoothstep(0.08f, 0.28f, _e2557));
                let _e2562 = (1f - smoothstep(0.08f, 0.28f, (_e2557 * 3.2f)));
                let _e2566 = f32((_e834 - _e2274));
                let _e2567 = (smoothstep(0.35f, 1f, (_e2551 * _e2471)) * _e2566);
                let _e2573 = max(_e2567, smoothstep(0.015f, 0.05f, ((_e2556 * _e2471) * f32(mix(_e834, _e1639, _e2274)))));
                let _e2574 = (_e2275 < 1f);
                let _e2575 = f16(0.27f);
                phi_10920_ = _e2575;
                if _e2574 {
                    if (_e2567 < 1f) {
                        param_82 = (_e2546 * _e2471);
                        let _e2578 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10510_ = mix(f16(_e2578), f16(0.284f), f16(_e2567));
                    } else {
                        phi_10510_ = f16(0.284f);
                    }
                    let _e2585 = phi_10510_;
                    if (_e2559 > 0f) {
                        param_83 = (_e2546 * _e2501);
                        let _e2590 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10512_ = mix(_e1159, f16(_e2590), f16(_e2559));
                    } else {
                        phi_10512_ = _e1159;
                    }
                    let _e2595 = phi_10512_;
                    phi_10920_ = ((_e2585 * f16(0.62f)) + (f16(0.38f) * _e2595));
                }
                let _e2600 = phi_10920_;
                phi_11157_ = _e2453;
                phi_11121_ = _e2457;
                phi_11101_ = _e2459;
                phi_11080_ = _e2461;
                phi_11059_ = _e2463;
                phi_11021_ = _e2465;
                phi_10877_ = _e768;
                phi_10813_ = _e768;
                phi_10727_ = _e2600;
                if _e2352 {
                    let _e2601 = (_e2493 * 4f);
                    phi_4463_ = _e2323;
                    if _e2323 {
                        phi_4463_ = _e2293;
                    }
                    let _e2603 = phi_4463_;
                    if _e2603 {
                        let _e2605 = global.uShF;
                        let _e2606 = (_e2471 * _e2605);
                        let _e2607 = vN[1u];
                        let _e2609 = vN;
                        let _e2614 = min(_e2551, ((_e1677 * _e2607) / max(-(dot(_e664, _e2609)), 0.05f)));
                        let _e2623 = log2(max((min((1f / ((_e2292 * pow(_e1677, 0.7f)) * pow(_e2614, 0.3f))), 333.33334f) / _e2606), 1f));
                        let _e2624 = floor(_e2623);
                        let _e2625 = (_e2623 - _e2624);
                        let _e2627 = (_e2614 * _e2606);
                        let _e2634 = global.uRag[0u];
                        let _e2635 = (_e2634 > 0f);
                        if _e2635 {
                            let _e2643 = global.uRag[1u];
                            let _e2649 = (_e2517 * _e2606);
                            let _e2650 = f16(_e2643);
                            let _e2654 = ((_e2649 / vec2<f32>(vec2(_e2650))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2654.x, _e2654.y, (_e2601 + 8f));
                            let _e2659 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2659;
                            phi_10563_ = f16((f32((f16(_e2634) * (_e834 - (_e1159 * f16(_e2441))))) * (1f - smoothstep(0.2f, 0.7f, (_e2627 / _e2643)))));
                            phi_10562_ = ((_e2649 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2659).yx - vec2(_e1029)) * (_e1650 * _e2650))));
                        } else {
                            let _e2670 = (_e2517 * _e2606);
                            let _e2671 = (_e2670 * 1.7f);
                            param_85 = vec3<f32>(_e2671.x, _e2671.y, (_e2601 + 9f));
                            let _e2676 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2676;
                            phi_10563_ = _e768;
                            phi_10562_ = ((_e2670 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2676) - vec2(_e1029)) * _e1823)));
                        }
                        let _e2685 = phi_10563_;
                        let _e2687 = phi_10562_;
                        param_86 = vec3<f32>(_e2687.x, _e2687.y, _e2601);
                        let _e2691 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2691;
                        let _e2693 = ((_e2687 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2693.x, _e2693.y, (_e2601 + 1f));
                        let _e2698 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2698;
                        let _e2700 = a0_[1u];
                        let _e2702 = a1_1[1u];
                        let _e2712 = (((_e2687 + vec2<f32>(((vec2<f16>(f16(_e2700), f16(_e2702)) - vec2(_e1029)) * _e1639))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2712.x, _e2712.y, (_e2601 + 2f));
                        let _e2717 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2717;
                        let _e2719 = ((_e2517 * _e2606) * exp2(_e2624));
                        let _e2720 = (_e2719 + vec2<f32>(5f, 5f));
                        let _e2722 = (3f * _e2624);
                        param_89 = vec3<f32>(_e2720.x, _e2720.y, ((_e2601 + 3f) + _e2722));
                        let _e2727 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2731 = ((_e2719 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2731.x, _e2731.y, ((_e2601 + 6f) + _e2722));
                        let _e2737 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2741 = (1f - _e2625);
                        let _e2747 = a0_[0u];
                        let _e2749 = a1_1[0u];
                        let _e2751 = a2_1[0u];
                        let _e2755 = vec3<f16>(f16(_e2747), f16(_e2749), f16(_e2751));
                        let _e2757 = vec3(f16(_e2441));
                        let _e2762 = vec3(_e834);
                        let _e2775 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2757) * (vec3(f16(0.36f)) - abs(((_e2755 * _e1141) - _e2762)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2757) * (_e2755 - vec3(_e1029))));
                        let _e2777 = b0_[0u];
                        let _e2780 = f16(4.65f);
                        let _e2781 = (_e2780 * (f16(_e2777) - _e1029));
                        let _e2782 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2627)))));
                        let _e2788 = global.uShG[2u];
                        let _e2789 = f16(_e2788);
                        let _e2804 = (dot(_e2782, _e2782) + (_e2685 * _e2685));
                        let _e2809 = ((f32((dot(_e2782, _e2775) + (_e2685 * _e2781))) + (f32(((_e2789 * _e2780) * f16((1f / sqrt(((_e2625 * _e2625) + (_e2741 * _e2741))))))) * mix(f32((vec2<f16>(_e2727).x - _e1029)), f32((vec2<f16>(_e2737).x - _e1029)), _e2625))) / f32(sqrt((_e2804 + (_e2789 * _e2789)))));
                        let _e2813 = (_e2497 * _e2497);
                        let _e2827 = global.uMot[0u];
                        phi_11124_ = _e2457;
                        phi_11104_ = _e2459;
                        if (_e2827 > 0f) {
                            let _e2829 = (((_e1663 * _e1666) / (1f + _e1668)) * _e2606);
                            let _e2831 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2829));
                            let _e2834 = (_e2782 / (_e2762 + (_e2831 * _e2831)));
                            if _e2635 {
                                let _e2837 = global.uRag[1u];
                                phi_10625_ = (_e2829 / _e2837);
                            } else {
                                phi_10625_ = 0f;
                            }
                            let _e2840 = phi_10625_;
                            let _e2841 = f16(_e2840);
                            let _e2844 = (_e2685 / (_e834 + (_e2841 * _e2841)));
                            let _e2846 = (_e834 / max(_e2804, _e1718));
                            phi_11124_ = f16((f32(_e2457) + ((_e2813 * f32((dot(_e2834, _e2834) + (_e2844 * _e2844)))) * f32(_e2846))));
                            phi_11104_ = f16((f32(_e2459) + ((_e2497 * f32((dot(_e2834, _e2775) + (_e2844 * _e2781)))) * f32(sqrt(_e2846)))));
                        }
                        let _e2869 = phi_11124_;
                        let _e2871 = phi_11104_;
                        phi_11159_ = _e2453;
                        phi_11123_ = _e2869;
                        phi_11103_ = _e2871;
                        phi_11082_ = f16((f32(_e2461) + (_e2813 * _e2525)));
                        phi_11061_ = f16((f32(_e2463) + (_e2497 * _e2809)));
                        phi_11023_ = f16((f32(_e2465) + _e2813));
                        phi_10683_ = _e768;
                        phi_10675_ = _e768;
                        phi_10668_ = (_e834 / (_e834 + exp((f16(1.7f) * f16(_e2809)))));
                    } else {
                        phi_11163_ = _e2453;
                        phi_10688_ = _e768;
                        phi_10680_ = _e768;
                        phi_10671_ = _e768;
                        if _e2323 {
                            let _e2876 = global.uShF;
                            let _e2877 = (_e2471 * _e2876);
                            let _e2878 = vN[1u];
                            let _e2880 = vN;
                            let _e2886 = (min(_e2551, ((_e1677 * _e2878) / max(-(dot(_e664, _e2880)), 0.05f))) * _e2877);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2886));
                            let _e2890 = fd[3u];
                            let _e2891 = (_e2890 >= 1f);
                            if _e2891 {
                                phi_10523_ = smoothstep(0.2f, 0.7f, (_e2886 * 0.42f));
                            } else {
                                phi_10523_ = 0f;
                            }
                            let _e2895 = phi_10523_;
                            let _e2896 = (_e2517 * _e2877);
                            let _e2898 = (_e2896 * 1.7f);
                            param_91 = vec3<f32>(_e2898.x, _e2898.y, (_e2601 + 9f));
                            let _e2903 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2909 = ((_e2896 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2903) - vec2(_e1029)) * _e1159)));
                            let _e2911 = fd[0u];
                            if (_e2911 < 1f) {
                                param_92 = vec3<f32>(_e2909.x, _e2909.y, _e2601);
                                let _e2916 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10524_ = vec2<f16>(_e2916).x;
                            } else {
                                phi_10524_ = _e1029;
                            }
                            let _e2920 = phi_10524_;
                            let _e2922 = fd[1u];
                            if (_e2922 < 1f) {
                                let _e2925 = ((_e2909 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2925.x, _e2925.y, (_e2601 + 1f));
                                let _e2930 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10525_ = vec2<f16>(_e2930).x;
                            } else {
                                phi_10525_ = _e1029;
                            }
                            let _e2934 = phi_10525_;
                            let _e2936 = fd[2u];
                            if (_e2936 < 1f) {
                                let _e2939 = ((_e2909 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2939.x, _e2939.y, (_e2601 + 2f));
                                let _e2944 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10526_ = vec2<f16>(_e2944).x;
                            } else {
                                phi_10526_ = _e1029;
                            }
                            let _e2948 = phi_10526_;
                            let _e2951 = ((_e2909 * select(15f, 0.42f, _e2891)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2951.x, _e2951.y, (_e2601 + 3f));
                            let _e2956 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2959 = vec4<f16>(_e2920, _e2934, _e2948, vec2<f16>(_e2956).x);
                            tn = vec4<f32>(_e2959);
                            let _e2965 = abs(((_e2959.xy * _e1141) - vec2(_e834)));
                            tn[0u] = f32(_e2965.x);
                            tn[1u] = f32(_e2965.y);
                            let _e2979 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2428))) * (vec4(_e834) - vec4<f16>(_e2979))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2891 {
                                let _e2986 = tn[3u];
                                tn[3u] = f32(abs(((_e1141 * f16(_e2986)) - _e834)));
                                let _e2992 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2992)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3000 = wn;
                            let _e3001 = vec4<f16>(_e3000);
                            let _e3004 = (_e834 / dot(_e3001, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3005 = mn;
                            let _e3008 = (dot(_e3001, vec4<f16>(_e3005)) * _e3004);
                            let _e3009 = sn;
                            let _e3015 = ((f16(2.2f) * length((_e3001 * vec4<f16>(_e3009)))) * _e3004);
                            let _e3018 = tn;
                            let _e3022 = smoothstep((_e3008 - _e3015), (_e3008 + _e3015), (dot(_e3001, vec4<f16>(_e3018)) * _e3004));
                            let _e3025 = (f32(_e2428) * smoothstep(0.1f, 0.9f, _e2497));
                            let _e3026 = f16(_e3025);
                            let _e3027 = (_e3026 - _e3022);
                            let _e3030 = f32((_e3027 / max(_e3026, _e1153)));
                            let _e3033 = global.uShr[1u];
                            let _e3054 = global.uCld[3u];
                            let _e3061 = tn[3u];
                            let _e3066 = fd[3u];
                            let _e3073 = tn[2u];
                            let _e3078 = fd[2u];
                            let _e3085 = fd[2u];
                            let _e3096 = f16((((0.225f * _e2282) * _e2279) * mix((max((((_e3054 + (((3f * (1f - _e3054)) * _e3030) * _e3030)) + f32(((f16(1.6f) * (f16(_e3061) - _e1029)) * (_e834 - f16(_e3066))))) + f32(((f16(0.8f) * (f16(_e3073) - _e1029)) * (_e834 - f16(_e3078))))), 0.05f) * f32((_e834 - (_e1649 * f16(_e3085))))), f32((_e1755 + (_e1755 * _e2428))), _e2895)));
                            let _e3098 = (_e3096 / (_e834 + _e3096));
                            let _e3099 = f16(((mix(clamp((0.5f + (f32(_e3027) / (_e3033 * f32(max(_e3026, _e1832))))), 0f, 1f), _e3025, _e2895) * f32(smoothstep(_e768, f16(0.03f), _e3026))) * f32(min(f16(_e2526), _e834))));
                            phi_11163_ = (_e2453 + ((((_e834 - _e2321) * _e2274) * _e3099) * min((_e1141 * _e3098), _e834)));
                            phi_10688_ = ((_e1029 * _e3099) * _e3098);
                            phi_10680_ = min(((_e3099 * _e3098) / f16(0.69f)), _e834);
                            phi_10671_ = _e3022;
                        }
                        let _e3114 = phi_11163_;
                        let _e3116 = phi_10688_;
                        let _e3118 = phi_10680_;
                        let _e3120 = phi_10671_;
                        phi_11159_ = _e3114;
                        phi_11123_ = _e2457;
                        phi_11103_ = _e2459;
                        phi_11082_ = _e2461;
                        phi_11061_ = _e2463;
                        phi_11023_ = _e2465;
                        phi_10683_ = _e3116;
                        phi_10675_ = _e3118;
                        phi_10668_ = _e3120;
                    }
                    let _e3122 = phi_11159_;
                    let _e3124 = phi_11123_;
                    let _e3126 = phi_11103_;
                    let _e3128 = phi_11082_;
                    let _e3130 = phi_11061_;
                    let _e3132 = phi_11023_;
                    let _e3134 = phi_10683_;
                    let _e3136 = phi_10675_;
                    let _e3138 = phi_10668_;
                    phi_10878_ = _e3136;
                    phi_10814_ = _e3134;
                    phi_10703_ = _e3138;
                    if (_e2322 > 0f) {
                        let _e3140 = (_e2471 * _e2245);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2551 * _e3140)));
                        let _e3147 = global.uTorS[0u];
                        let _e3148 = f16(_e3147);
                        let _e3152 = ((_e2517 * _e3140) * vec2<f32>(vec2<f16>(_e3148, (_e834 / _e3148))));
                        param_96 = vec3<f32>(_e3152.x, _e3152.y, _e2601);
                        let _e3156 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3160 = ((_e3152 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3160.x, _e3160.y, (_e2601 + 1f));
                        let _e3165 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3169 = ((_e3152 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3169.x, _e3169.y, (_e2601 + 2f));
                        let _e3174 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3178 = ((_e3152 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3178.x, _e3178.y, (_e2601 + 3f));
                        let _e3183 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3186 = vec4<f16>(vec2<f16>(_e3156).x, vec2<f16>(_e3165).x, vec2<f16>(_e3174).x, vec2<f16>(_e3183).x);
                        tn = vec4<f32>(_e3186);
                        let _e3188 = _e3186.xy;
                        let _e3194 = mix(_e3188, abs(((_e3188 * _e1141) - vec2(_e834))), vec2(_e1029));
                        tn[0u] = f32(_e3194.x);
                        tn[1u] = f32(_e3194.y);
                        let _e3201 = tn;
                        let _e3202 = fd;
                        let _e3210 = smoothstep(_e1159, f16(0.69f), dot(mix(vec4<f16>(_e3201), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3202)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3216 = global.uTorS[2u];
                        let _e3219 = clamp((((f16(1.7f) * _e2069) - _e3210) / f16(_e3216)), _e768, _e834);
                        let _e3223 = global.uTorS[1u];
                        if (_e3223 > 0f) {
                            phi_10666_ = sqrt(min((_e2069 / _e1650), _e834));
                        } else {
                            phi_10666_ = _e834;
                        }
                        let _e3229 = phi_10666_;
                        let _e3231 = f16(_e3223);
                        let _e3234 = fd[0u];
                        let _e3238 = smoothstep(0.15f, 0.85f, _e2497);
                        let _e3243 = f32(min(f16(_e2526), _e834));
                        let _e3249 = global.uTorn[3u];
                        let _e3252 = fd[0u];
                        let _e3256 = global.uTorS[3u];
                        phi_10878_ = f16(mix(f32(_e3136), ((f32(((_e3231 * _e3229) * mix(_e3219, _e2069, f16(_e3234)))) * _e3238) * _e3243), _e2322));
                        phi_10814_ = f16(mix(f32(_e3134), (((mix((_e3249 * f32(_e3219)), (_e3249 * _e2276), _e3252) * f32(mix(_e834, (f16(_e3256) * _e3229), step(_e1718, _e3231)))) * _e3238) * _e3243), _e2322));
                        phi_10703_ = mix(_e3138, _e3210, _e2321);
                    }
                    let _e3270 = phi_10878_;
                    let _e3272 = phi_10814_;
                    let _e3274 = phi_10703_;
                    phi_11157_ = _e3122;
                    phi_11121_ = _e3124;
                    phi_11101_ = _e3126;
                    phi_11080_ = _e3128;
                    phi_11059_ = _e3130;
                    phi_11021_ = _e3132;
                    phi_10877_ = _e3270;
                    phi_10813_ = _e3272;
                    phi_10727_ = mix(_e2600, (f16(0.56f) * _e3274), _e2274);
                }
                let _e3279 = phi_11157_;
                let _e3281 = phi_11121_;
                let _e3283 = phi_11101_;
                let _e3285 = phi_11080_;
                let _e3287 = phi_11059_;
                let _e3289 = phi_11021_;
                let _e3291 = phi_10877_;
                let _e3293 = phi_10813_;
                let _e3295 = phi_10727_;
                phi_10760_ = _e3295;
                if (_e2562 > 0f) {
                    param_100 = ((_e2546 * _e2501) * 3.2f);
                    let _e3299 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10760_ = (_e3295 + (((f16(_e3299) - _e1159) * f16(0.16f)) * f16(_e2562)));
                }
                let _e3308 = phi_10760_;
                let _e3311 = (f32(_e2071) * (_e2526 * mix(1f, _e2497, _e2275)));
                let _e3319 = mix(min(max((0.015f + ((0.5f * _e1677) * _e2471)), ((0.35f * _e2551) * _e2471)), 0.28f), 0.28f, _e2567);
                if _e2246 {
                    phi_10751_ = smoothstep(_e2242, (_e2242 + 0.2f), _e2276);
                } else {
                    phi_10751_ = 1f;
                }
                let _e3323 = phi_10751_;
                let _e3325 = global.uWebB;
                let _e3331 = f16(_e3311);
                phi_10757_ = _e3331;
                if (((_e3325 > 0f) && (_e3311 < 0.6f)) && (_e3323 > 0f)) {
                    let _e3334 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2517, _e2546, vec2<f32>(vec2(f16(_e3334)))) * _e2471) * _e3325) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2471 * _e3325) * 32f) * _e2556)), 0f);
                    let _e3348 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3348;
                    if (_e3334 > 0f) {
                        let _e3355 = cb[0u];
                        phi_10755_ = smoothstep(0.1f, 0.4f, (1.5f * _e3355));
                    } else {
                        let _e3359 = cb[2u];
                        phi_10755_ = smoothstep(0.3f, 0.5f, _e3359);
                    }
                    let _e3362 = phi_10755_;
                    phi_10757_ = f16((_e3311 * (1f - (f32((f16(_e3323) * (_e834 - smoothstep(_e1159, _e1650, _e3331)))) * _e3362))));
                }
                let _e3369 = phi_10757_;
                let _e3371 = (_e3369 - _e3308);
                let _e3378 = f16(0.8f);
                let _e3385 = (_e3369 - f16(mix(f32(_e3308), 0.38f, (max((1f - (7f / _e2471)), 0f) * f32(smoothstep(f16(0.4f), _e3378, _e3369))))));
                let _e3392 = f16(0.28f);
                let _e3395 = clamp(((_e3369 - _e2575) + _e3392), _e768, f16(0.56f));
                let _e3398 = global.uMw[1u];
                let _e3400 = f16(_e2526);
                let _e3411 = f16(_e2567);
                let _e3419 = global.uGrn[0u];
                phi_11233_ = _e2449;
                phi_10845_ = f16(smoothstep(-(_e3319), _e3319, f32(_e3371)));
                if (_e3419 > 0f) {
                    let _e3425 = global.uGrn[2u];
                    let _e3438 = mix(f16(clamp((0.5f + (f32((_e1029 * _e3371)) / max(f32(mix(min(f16(_e3425), (_e3369 + f16(0.01f))), _e3392, _e3411)), _e3319))), 0f, 1f)), _e3293, _e2274);
                    if ((f32(_e3438) > 0f) && (_e2573 < 1f)) {
                        let _e3449 = global.uGrn[1u];
                        let _e3451 = log2(min((f32(mix(f16(0.14f), _e1755, _e2274)) / _e2556), _e3449));
                        let _e3453 = exp2(floor(_e3451));
                        let _e3460 = (log2(((32f * _e3453) * _e2556)) - f32((_e1824 * _e2274)));
                        let _e3462 = global.uSunD;
                        let _e3464 = normalize(_e3462.xz);
                        sd = _e3464;
                        let _e3467 = sd[1u];
                        let _e3470 = sd[0u];
                        let _e3474 = (vec2<f32>(dot(_e2517, _e3464), dot(_e2517, vec2<f32>(-(_e3467), _e3470))) * _e3453);
                        param_103 = (_e3474 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3460, 0f);
                        let _e3477 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3477;
                        param_105 = ((_e3474 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3460 + 1f), 0f);
                        let _e3482 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3482;
                        let _e3489 = ta[2u];
                        let _e3491 = tb[2u];
                        let _e3499 = ta[1u];
                        let _e3501 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1028, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3438 * f16(1.25f))) - vec2<f16>(f16(_e3489), f16(_e3491)))) * mix((vec2(_e834) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3499), f16(_e3501)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1755, _e1013, _e3438)))));
                        let _e3515 = on[0u];
                        let _e3517 = on[1u];
                        let _e3520 = f16(fract(_e3451));
                        let _e3522 = f16(_e2573);
                        let _e3528 = ta[3u];
                        let _e3530 = tb[3u];
                        phi_11234_ = f16((f32(_e2449) + (((_e2497 * f32((_e834 - _e3522))) * f32((mix(f16(_e3528), f16(_e3530), _e3520) - _e1029))) * 2f)));
                        phi_10846_ = mix(mix(f16(_e3515), f16(_e3517), _e3520), _e3438, _e3522);
                    } else {
                        phi_11234_ = _e2449;
                        phi_10846_ = _e3438;
                    }
                    let _e3542 = phi_11234_;
                    let _e3544 = phi_10846_;
                    phi_11233_ = _e3542;
                    phi_10845_ = _e3544;
                }
                let _e3546 = phi_11233_;
                let _e3548 = phi_10845_;
                phi_11438_ = _e2443;
                if _e2574 {
                    let _e3567 = global.uSunD;
                    let _e3573 = (_e2546 + ((normalize(_e3567.xz) * 0.105f) / vec2(_e2471)));
                    param_107 = (_e3573 * _e2471);
                    let _e3575 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2559 > 0f) {
                        param_108 = (_e3573 * _e2501);
                        let _e3581 = lcT_u0028_vf2_u003b((&param_108));
                        phi_10913_ = mix(_e1159, f16(_e3581), f16(_e2559));
                    } else {
                        phi_10913_ = _e1159;
                    }
                    let _e3586 = phi_10913_;
                    phi_11438_ = f16((f32(_e2443) + ((_e2497 * f32((((f16(_e3575) * f16(0.62f)) + (f16(0.38f) * _e3586)) - _e2600))) * _e2566)));
                }
                let _e3598 = phi_11438_;
                phi_11437_ = _e3598;
                phi_11426_ = f16((f32(_e2445) + (_e2497 * f32(smoothstep(_e768, _e1650, _e3385)))));
                phi_11236_ = f16((f32(_e2447) + ((mix(_e2497, 1f, _e2275) * f32(_e3548)) * f32(smoothstep(_e768, f16(0.3f), _e3400)))));
                phi_11231_ = _e3546;
                phi_11226_ = f16((f32(_e2451) + (_e2497 * f32(mix(max((_e3385 + (f16(_e3398) * _e3400)), _e768), (((_e3395 * _e3395) / f16(1.12f)) + max((_e3369 - f16(0.55f)), _e768)), _e3411)))));
                phi_11151_ = _e3279;
                phi_11148_ = (_e2455 + (_e2274 * (_e3291 + (((_e834 - _e3291) * _e3548) * (_e3378 + (_e1639 * _e3293))))));
                phi_11115_ = _e3281;
                phi_11095_ = _e3283;
                phi_11074_ = _e3285;
                phi_11053_ = _e3287;
                phi_11015_ = _e3289;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3603 = phi_11437_;
                let _e3605 = phi_11426_;
                let _e3607 = phi_11236_;
                let _e3609 = phi_11231_;
                let _e3611 = phi_11226_;
                let _e3613 = phi_11151_;
                let _e3615 = phi_11148_;
                let _e3617 = phi_11115_;
                let _e3619 = phi_11095_;
                let _e3621 = phi_11074_;
                let _e3623 = phi_11053_;
                let _e3625 = phi_11015_;
                phi_9215_ = _e3603;
                phi_9169_ = _e3605;
                phi_8861_ = _e3607;
                phi_8830_ = _e3609;
                phi_8799_ = _e3611;
                phi_8720_ = _e3613;
                phi_8692_ = _e3615;
                phi_8627_ = _e3617;
                phi_8582_ = _e3619;
                phi_8570_ = _e3621;
                phi_8558_ = _e3623;
                phi_8537_ = _e3625;
                phi_8536_ = (_e2467 + 1i);
            }
        }
        let _e3628 = local_19;
        let _e5508 = local_44;
        phi_10220_ = _e5508;
        let _e5511 = local_45;
        phi_10173_ = _e5511;
        phi_9884_ = _e768;
        let _e5515 = local_46;
        phi_9771_ = _e5515;
        let _e5518 = local_47;
        phi_8921_ = _e5518;
        if (f32(_e3628) > 0f) {
            let _e3644 = global.uShG[0u];
            let _e3646 = f16(_e3644);
            let _e3653 = local_20;
            let _e3656 = local_21;
            let _e3657 = sqrt(_e3656);
            let _e3662 = (_e834 / (_e834 + exp(((-(log(f16(((-0.225f * _e2282) * f32(log((_e834 - clamp(_e2428, f16(0.002f), f16(0.995f))))))))) * sqrt((_e834 + ((f16(0.39f) * _e3646) * _e3646)))) - ((_e3646 * _e3653) / _e3657)))));
            let _e3665 = local_22;
            let _e3667 = local_23;
            let _e3668 = (_e3665 / _e3667);
            let _e3672 = local_24;
            let _e3676 = local_25;
            let _e3679 = local_26;
            let _e3683 = global.uBbN[0u];
            phi_8689_ = _e3668;
            if (_e3683 > 0f) {
                let _e3686 = rd[1u];
                let _e3690 = vN[1u];
                let _e3692 = vN;
                let _e3712 = global.uBbN[1u];
                let _e3715 = global.uBbN[2u];
                phi_8689_ = f16((f32(_e3668) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3662) / (f32((max((_e834 - _e3662), f16(0.01f)) * f16(0.225f))) * _e2282))), smoothstep(_e3712, _e3715, (_e3683 / sqrt((_e1677 * min((_e1677 / max(abs(_e3686), 0.05f)), ((_e1677 * _e3690) / max(-(dot(_e664, _e3692)), 0.05f))))))))));
            }
            let _e3721 = phi_8689_;
            let _e3723 = ((_e834 - _e2321) * _e2274);
            let _e3726 = global.uNet[1u];
            let _e3729 = global.uNet[2u];
            let _e3730 = f16(_e3729);
            let _e3732 = local_27;
            let _e3749 = (_e3662 * ((_e3723 * smoothstep(f16(0.005f), f16(0.03f), _e2428)) * _e3721));
            let _e3751 = local_28;
            let _e3756 = local_29;
            phi_10220_ = (_e3672 * (_e3668 / _e3657));
            phi_10173_ = (_e3679 * ((_e3668 * _e3668) / _e3676));
            phi_9884_ = ((_e3723 * clamp((f16(_e3726) + ((_e3730 * _e3732) / _e3657)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3730));
            phi_9771_ = (_e3756 + min((_e1644 * _e3749), _e834));
            phi_8921_ = (_e3751 + _e3749);
        }
        let _e3759 = phi_10220_;
        let _e3761 = phi_10173_;
        let _e3763 = phi_9884_;
        let _e3765 = phi_9771_;
        let _e3767 = phi_8921_;
        phi_10219_ = _e3759;
        phi_10172_ = _e3761;
        phi_9881_ = _e3763;
        phi_9770_ = _e3765;
        phi_9367_ = _e2274;
        let _e5526 = local_48;
        phi_9211_ = _e5526;
        let _e5529 = local_49;
        phi_9165_ = _e5529;
        phi_8920_ = _e3767;
        let _e5533 = local_50;
        phi_8857_ = _e5533;
        let _e5536 = local_51;
        phi_8826_ = _e5536;
        let _e5539 = local_52;
        phi_8795_ = _e5539;
    }
    let _e3769 = phi_10219_;
    let _e3771 = phi_10172_;
    let _e3773 = phi_9881_;
    let _e3775 = phi_9770_;
    let _e3777 = phi_9367_;
    let _e3779 = phi_9211_;
    let _e3781 = phi_9165_;
    let _e3783 = phi_8920_;
    let _e3785 = phi_8857_;
    let _e3787 = phi_8826_;
    let _e3789 = phi_8795_;
    let _e3791 = global.uChurnS;
    let _e3796 = (1f - smoothstep((0.0375f / _e3791), (0.125f / _e3791), _e1677));
    phi_8793_ = _e1029;
    if ((f32(_e1709) > 0.1f) && (_e3796 > 0f)) {
        let _e3801 = ((_e763 * 4f) * _e3791);
        let _e3803 = global.uTime;
        let _e3805 = global.uChurnC;
        param_109 = (4f * _e3791);
        param_110 = (_e3805 * 2.5f);
        let _e3812 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3801.x, _e3801.y, ((_e3803 * _e3805) * 2.5f));
        param_112 = _e3812;
        let _e3813 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8793_ = mix(_e1029, vec2<f16>(_e3813).x, f16(_e3796));
    }
    let _e3819 = phi_8793_;
    let _e3820 = f16(0.15f);
    let _e3821 = smoothstep(_e3820, _e834, _e1709);
    let _e3822 = f16(0.95f);
    let _e3827 = global.uSwellC;
    let _e3833 = f32(((f16(1.08f) - (_e3822 * _e3821)) - ((f16(_e3827) * (_e1123 - _e1029)) * _e3821)));
    let _e3839 = f16(0.22f);
    let _e3840 = f16(0.78f);
    let _e3844 = global.uFoamE;
    let _e3845 = (0.14f * _e3844);
    let _e3851 = global.uMw[2u];
    let _e3859 = global.uMwT[3u];
    let _e3866 = (_e834 - exp((((-(f16(_e3851)) * _e3789) * f16(((1f + (((_e1771 * _e1772) * _e1775) * smoothstep(0.2f, 0.55f, (length(_e1777.xz) / max(_e1781, 0.05f))))) * f32(smoothstep(_e1153, _e1639, _e1787))))) * max((_e834 + (f16(_e3859) * _e3787)), _e3820))));
    let _e3867 = smoothstep(_e3839, _e3840, _e3785);
    let _e3871 = global.uFoamT[1u];
    let _e3876 = global.uMw[1u];
    phi_8917_ = _e3867;
    if (f32(_e1815) > 0f) {
        phi_8917_ = mix(_e3867, _e3866, _e1815);
    }
    let _e3888 = phi_8917_;
    let _e3890 = (_e834 - ((((f16(_e1793) * _e1795) * (_e834 - smoothstep(_e834, _e1141, _e1717))) * _e3867) * (_e834 - exp((-(f16(_e3871)) * max((_e3789 - f16(_e3876)), _e768))))));
    let _e3895 = max((_e834 - ((_e834 - _e3888) * _e3890)), min(_e3783, f16(1.3f)));
    let _e3899 = (f32(max(_e1158, _e1190)) > 0.02f);
    phi_10129_ = _e1029;
    phi_9834_ = _e1815;
    phi_9811_ = _e3779;
    phi_9598_ = _e834;
    phi_9357_ = _e3866;
    phi_9352_ = _e3781;
    phi_9267_ = _e768;
    phi_9245_ = _e768;
    phi_9243_ = _e3895;
    if _e3899 {
        let _e3902 = global.uChV[0u];
        let _e3903 = (_e3902 > 0f);
        phi_6096_ = _e3903;
        if _e3903 {
            let _e3905 = global.uChF;
            phi_6096_ = (_e3905 > 0f);
        }
        let _e3908 = phi_6096_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9024_ = _e768;
        if _e3908 {
            let _e3911 = global.uChute[1u];
            param_113 = _e754;
            let _e3912 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3912).yz);
            param_115 = _e829;
            param_116 = _e1677;
            param_117 = _e3911;
            let _e3916 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3916;
            let _e3919 = global.uChTk[0u];
            let _e3920 = gChB;
            let _e3925 = global.uChTk[1u];
            let _e3927 = cv2_[0u];
            phi_9024_ = f16(((0.5f + (_e3919 * _e3920)) + (_e3925 * _e3927)));
        }
        let _e3932 = phi_9024_;
        let _e3934 = rd[1u];
        let _e3938 = (_e1677 / sqrt(max(abs(_e3934), 0.05f)));
        let _e3941 = global.uChute[1u];
        let _e3945 = (1f - smoothstep(0.1f, 0.35f, ((_e3938 * _e3941) * 3f)));
        phi_9070_ = 0f;
        phi_9067_ = 0f;
        phi_9064_ = _e768;
        phi_9061_ = _e768;
        phi_9058_ = _e768;
        phi_9029_ = _e768;
        phi_9026_ = _e768;
        phi_9023_ = _e3932;
        phi_8953_ = 0i;
        loop {
            let _e3947 = phi_9070_;
            let _e3949 = phi_9067_;
            let _e3951 = phi_9064_;
            let _e3953 = phi_9061_;
            let _e3955 = phi_9058_;
            let _e3957 = phi_9029_;
            let _e3959 = phi_9026_;
            let _e3961 = phi_9023_;
            let _e3963 = phi_8953_;
            local_32 = _e3959;
            local_33 = _e3961;
            local_34 = _e3957;
            local_35 = _e3955;
            local_36 = _e3953;
            local_37 = _e3951;
            local_38 = _e3949;
            local_39 = _e3947;
            if (_e3963 < 2i) {
                let _e3966 = global.uTime;
                let _e3968 = f32(_e3963);
                let _e3970 = ((_e3966 * 2.5f) + (0.5f * _e3968));
                let _e3971 = fract(_e3970);
                let _e3974 = ((floor(_e3970) * 2f) + _e3968);
                let _e3978 = (1f - abs(((2f * _e3971) - 1f)));
                param_118 = vec2<f32>(_e3974, (5.3f + _e3974));
                let _e3981 = hash22_u0028_vf2_u003b((&param_118));
                let _e3982 = (_e3981 * 9f);
                let _e3983 = st;
                let _e3985 = vec4<f16>(_e3983).yz;
                let _e3987 = ((_e3971 - 0.5f) * 0.4f);
                let _e3992 = (((_e754 - (vec2<f32>(_e3985) * _e3987)) + _e3982) * _e3941);
                let _e3997 = ((_e754 - (vec2<f32>((_e3985 * _e1644)) * _e3987)) + _e3982);
                let _e3998 = (_e3902 <= 0f);
                phi_6234_ = _e3998;
                if _e3998 {
                    let _e4000 = global.uChD;
                    phi_6234_ = (_e4000 > 0f);
                }
                let _e4003 = phi_6234_;
                phi_11398_ = _e3947;
                phi_11392_ = _e3949;
                phi_11386_ = _e3951;
                phi_11380_ = _e3953;
                phi_11374_ = _e3955;
                if _e4003 {
                    let _e4006 = global.uChD;
                    let _e4011 = exp2(floor((log2(clamp((0.22f / _e3938), 8f, _e4006)) + 0.5f)));
                    let _e4012 = st;
                    param_119 = ((((_e754 - (vec2<f32>(vec4<f16>(_e4012).yz) * _e3987)) + _e3982) * 1f) * _e4011);
                    param_120 = floor((log2(_e4011) + 0.5f));
                    let _e4024 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e4024;
                    param_122 = max(log2(((32f * _e4011) * _e3938)), 0f);
                    let _e4029 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e4029;
                    if (_e3963 == 0i) {
                        let _e4032 = tc[2u];
                        let _e4034 = tc[1u];
                        phi_11400_ = _e3978;
                        phi_11394_ = _e3949;
                        phi_11388_ = f16(_e4034);
                        phi_11382_ = _e3953;
                        phi_11376_ = f16(_e4032);
                    } else {
                        let _e4038 = tc[2u];
                        let _e4040 = tc[1u];
                        phi_11400_ = _e3947;
                        phi_11394_ = _e4040;
                        phi_11388_ = _e3951;
                        phi_11382_ = f16(_e4038);
                        phi_11376_ = _e3955;
                    }
                    let _e4043 = phi_11400_;
                    let _e4045 = phi_11394_;
                    let _e4047 = phi_11388_;
                    let _e4049 = phi_11382_;
                    let _e4051 = phi_11376_;
                    phi_11398_ = _e4043;
                    phi_11392_ = _e4045;
                    phi_11386_ = _e4047;
                    phi_11380_ = _e4049;
                    phi_11374_ = _e4051;
                }
                let _e4053 = phi_11398_;
                let _e4055 = phi_11392_;
                let _e4057 = phi_11386_;
                let _e4059 = phi_11380_;
                let _e4061 = phi_11374_;
                local_53 = _e4053;
                local_54 = _e4055;
                local_55 = _e4057;
                local_56 = _e4059;
                local_57 = _e4061;
                phi_11335_ = _e3961;
                if !(_e3908) {
                    phi_10462_ = _e3961;
                    phi_10445_ = -2i;
                    loop {
                        let _e4064 = phi_10462_;
                        let _e4066 = phi_10445_;
                        local_60 = _e4064;
                        if (_e4066 < 3i) {
                            let _e4072 = (_e3992 + ((_e829 * f32(_e4066)) * 1.3f));
                            param_123 = vec3<f32>(_e4072.x, _e4072.y, (_e3966 * 0.8f));
                            let _e4077 = nz3_u0028_vf3_u003b((&param_123));
                            local_30 = (f32(_e4064) + ((_e3978 * 0.2f) * _e4077));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4083 = local_30;
                            phi_10462_ = f16(_e4083);
                            phi_10445_ = (_e4066 + 1i);
                        }
                    }
                    let _e5583 = local_60;
                    phi_11335_ = _e5583;
                }
                let _e4086 = phi_11335_;
                let _e4089 = (f32(_e3959) + (_e3978 * 0.5f));
                local_59 = _e4086;
                phi_11336_ = f16(_e4089);
                if (_e3945 > 0f) {
                    let _e4097 = ((_e3992 * 3f) + vec2<f32>((_e828 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4097.x, _e4097.y, (_e3966 * 2f));
                    let _e4102 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11336_ = f16((_e4089 + ((_e3978 * _e3945) * f32((f16(_e4102) - _e1029)))));
                }
                let _e4110 = phi_11336_;
                let _e4114 = global.uChute[3u];
                let _e4117 = dir_2[1u];
                let _e4121 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e3997, _e829) * _e4114), ((dot(_e3997, vec2<f32>(vec2<f16>(-(f16(_e4117)), f16(_e4121)))) * _e4114) * 0.35f), _e3974);
                let _e4129 = nz3_u0028_vf3_u003b((&param_125));
                local_58 = _e4110;
                local_31 = (f32(_e3957) + (_e3978 * _e4129));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4135 = local_31;
                let _e5546 = local_53;
                phi_9070_ = _e5546;
                let _e5549 = local_54;
                phi_9067_ = _e5549;
                let _e5552 = local_55;
                phi_9064_ = _e5552;
                let _e5555 = local_56;
                phi_9061_ = _e5555;
                let _e5558 = local_57;
                phi_9058_ = _e5558;
                phi_9029_ = f16(_e4135);
                let _e5562 = local_58;
                phi_9026_ = _e5562;
                let _e5565 = local_59;
                phi_9023_ = _e5565;
                phi_8953_ = (_e3963 + 1i);
            }
        }
        phi_9031_ = _e1332;
        if (f32(_e1332) > 0f) {
            let _e4145 = st[3u];
            phi_9031_ = (f16(_e1193) * clamp((((_e834 - exp(((f16(-0.45f) * _e1332) - f16(1.15f)))) - max(f16(_e4145), f16(0.68f))) / f16(0.27f)), _e768, _e834));
        }
        let _e4156 = phi_9031_;
        let _e4159 = local_32;
        let _e4164 = local_33;
        let _e4167 = local_34;
        let _e4170 = ((_e4164 + (f16(select(0.18f, 0.42f, _e732)) * (_e4159 - _e1029))) + (_e3839 * (_e4167 - _e1029)));
        let _e4173 = global.uChB[0u];
        let _e4176 = global.uChB[1u];
        let _e4182 = st[3u];
        let _e4184 = f16(0.8f);
        let _e4191 = global.uChB[2u];
        if _e3903 {
            phi_9055_ = 0f;
        } else {
            let _e4199 = global.uFoD[2u];
            phi_9055_ = ((0.12f * _e4199) * (1f - _e1772));
        }
        let _e4204 = phi_9055_;
        let _e4207 = smoothstep(_e4173, f32((f16(_e4173) + f16(_e4176))), ((f32(((_e4170 + (_e1029 * _e4156)) + (_e1755 * (min(f16(_e4182), _e4184) - _e4184)))) + (_e4191 * (smoothstep(0.006f, 0.05f, _e1133) - 0.6f))) - _e4204));
        if _e3903 {
            if !(_e3908) {
                param_126 = _e672;
                param_127 = _e1677;
                let _e4209 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4209;
            }
            let _e4217 = global.uChV[2u];
            let _e4219 = cv2_[0u];
            let _e4220 = f16(_e4217);
            let _e4228 = (_e834 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3902) + _e1159), f16(_e4207)) + (_e4220 * f16(_e4219))), _e768, _e1141))));
            let _e4230 = cv2_[1u];
            let _e4234 = max((_e834 + (_e4220 * f16(_e4230))), _e768);
            let _e4237 = global.uChV[1u];
            let _e4238 = f16(_e4237);
            let _e4244 = f16(1.25f);
            let _e4246 = mix(_e834, pow((_e4234 * mix(_e1029, _e834, smoothstep(_e4238, (_e4238 + _e1154), (_e4228 * _e4234)))), _e4244), _e1190);
            let _e4247 = pow(_e4228, _e4244);
            let _e4250 = global.uChN[0u];
            phi_9081_ = _e4247;
            phi_9080_ = _e4246;
            if (_e4250 > 0f) {
                let _e4252 = gChN;
                let _e4257 = (f16(_e4252) * smoothstep(f16(0.1f), f16(0.7f), _e4228));
                let _e4259 = global.uChF;
                if (_e4259 > 0f) {
                    let _e4263 = global.uChN[1u];
                    let _e4264 = st[3u];
                    phi_9078_ = mix(f16(_e4263), _e834, smoothstep(_e1639, _e1154, f16(_e4264)));
                } else {
                    let _e4271 = global.uChN[1u];
                    phi_9078_ = f16(_e4271);
                }
                let _e4274 = phi_9078_;
                let _e4281 = (_e834 - ((_e834 - (_e4247 * mix(_e834, _e4274, f16(_e4250)))) * (_e834 - _e4257)));
                let _e4282 = gChF;
                phi_9081_ = _e4281;
                phi_9080_ = mix(_e4246, f16(_e4282), (_e4257 / max(_e4281, _e1718)));
            }
            let _e4288 = phi_9081_;
            let _e4290 = phi_9080_;
            let _e4293 = global.uShJ[3u];
            phi_9088_ = _e4290;
            phi_9087_ = _e4288;
            if (_e4293 > 0f) {
                let _e4297 = f16(max(f32(_e4290), _e4293));
                phi_9088_ = _e4297;
                phi_9087_ = (_e4288 * (_e4290 / _e4297));
            }
            let _e4301 = phi_9088_;
            let _e4303 = phi_9087_;
            phi_9602_ = _e4301;
            phi_9336_ = _e768;
            phi_9095_ = _e4303;
            if (f32(_e4156) > 0f) {
                let _e4306 = (_e763 * 1f);
                let _e4308 = global.uTime;
                let _e4309 = (_e4306 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4309.x, _e4309.y, (2f * _e4308));
                let _e4314 = nz2_u0028_vf3_u003b((&param_128));
                let _e4321 = ((_e4306 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4321.x, _e4321.y, ((4f * _e4308) + 7f));
                let _e4327 = nz2_u0028_vf3_u003b((&param_129));
                let _e4335 = ((_e4306 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4335.x, _e4335.y, ((6f * _e4308) + 3f));
                let _e4341 = nz2_u0028_vf3_u003b((&param_130));
                let _e4366 = (_e834 / (_e834 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e834 - (f16(0.985f) * _e4156)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4314).x - _e1029)) + (f16(4.35f) * (vec2<f16>(_e4327).x - _e1029))) + (f16(3.2f) * (vec2<f16>(_e4341).x - _e1029))) / f16(1.82f)))))));
                phi_9602_ = mix(_e4301, _e834, _e4366);
                phi_9336_ = _e4366;
                phi_9095_ = (_e834 - ((_e834 - _e4303) * (_e834 - _e4366)));
            }
            let _e4373 = phi_9602_;
            let _e4375 = phi_9336_;
            let _e4377 = phi_9095_;
            let _e4380 = global.uShJ[1u];
            phi_9119_ = _e4377;
            if (_e4380 > 0f) {
                let _e4382 = st[3u];
                param_131 = _e4382;
                param_132 = _e1133;
                let _e4383 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9119_ = (_e4377 * f16(_e4383));
            }
            let _e4387 = phi_9119_;
            phi_9600_ = _e4373;
            phi_9334_ = _e4375;
            phi_9118_ = _e4387;
        } else {
            let _e4389 = global.uChD;
            let _e4391 = f16(_e4207);
            phi_9120_ = _e4391;
            if (_e4389 > 0f) {
                let _e4397 = local_35;
                let _e4399 = local_36;
                let _e4406 = local_37;
                let _e4409 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4391) - _e1153)) - vec2<f16>(_e4397, _e4399)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4406), _e4409))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4184, _e834, _e4391)))));
                let _e4420 = on_1[1u];
                let _e4422 = on_1[0u];
                let _e4424 = local_39;
                phi_9120_ = f16(mix(_e4420, _e4422, _e4424));
            }
            let _e4428 = phi_9120_;
            phi_9600_ = _e834;
            phi_9334_ = _e768;
            phi_9118_ = _e4428;
        }
        let _e4430 = phi_9600_;
        let _e4432 = phi_9334_;
        let _e4434 = phi_9118_;
        let _e4439 = cv2_[0u];
        let _e4445 = global.uChF;
        phi_9246_ = _e768;
        if (_e4445 > 0f) {
            let _e4447 = st[3u];
            phi_9246_ = (_e1190 * smoothstep(_e1639, _e1154, f16(_e4447)));
        }
        let _e4452 = phi_9246_;
        let _e4455 = global.uChute[2u];
        phi_10129_ = clamp(((_e1029 + (_e1644 * (_e4170 - _e1029))) + (_e1650 * f16(_e4439))), _e768, _e834);
        phi_9834_ = max(_e1815, (_e1758 * _e1190));
        phi_9811_ = (_e3779 * (_e834 - _e1190));
        phi_9598_ = _e4430;
        phi_9357_ = mix(_e3866, _e4434, _e1190);
        phi_9352_ = mix(_e3781, (f16(0.1f) + (_e1013 * smoothstep(f16(0.46f), f16(0.66f), _e4170))), _e1190);
        phi_9267_ = _e4432;
        phi_9245_ = _e4452;
        phi_9243_ = f16(mix(f32(_e3895), ((_e4455 * f32(_e4434)) * f32(mix(_e1650, _e834, _e1158))), _e1802));
    }
    let _e4476 = phi_10129_;
    let _e4478 = phi_9834_;
    let _e4480 = phi_9811_;
    let _e4482 = phi_9598_;
    let _e4484 = phi_9357_;
    let _e4486 = phi_9352_;
    let _e4488 = phi_9267_;
    let _e4490 = phi_9245_;
    let _e4492 = phi_9243_;
    let _e4493 = (_e4492 * _e1366);
    phi_9350_ = _e4493;
    if (f32(_e4493) > 0f) {
        let _e4501 = (vec2<f32>(((_e828 * f16(0.14f)) / vec2(_e834))) / _e756);
        let _e4502 = textureSample(uSimB, uSimB_s, _e757);
        let _e4504 = (_e757 + _e4501);
        let _e4505 = textureSample(uSimB, uSimB_s, _e4504);
        let _e4507 = (_e4501 * 2f);
        let _e4508 = (_e757 + _e4507);
        let _e4509 = textureSample(uSimB, uSimB_s, _e4508);
        let _e4514 = textureSample(uSimB, uSimB_s, (_e757 - _e4507));
        let _e4522 = (smoothstep(0.05f, 0.15f, ((_e4502.x - min(_e4505.x, _e4509.x)) - max((_e4514.x - _e4502.x), 0f))) * f32(smoothstep(_e1153, _e1649, _e1717)));
        let _e4525 = global.uLipAir[0u];
        phi_9260_ = f16(_e4522);
        if ((_e4525 > 0f) && (_e4522 > 0f)) {
            let _e4536 = textureSampleLevel(uSimB, uSimB_s, (_e757 + (_e4501 * 0.4f)), 0f);
            phi_9260_ = f16((_e4522 * (1f - (f32((f16(_e4525) * smoothstep(_e1754, f16(0.4f), _e1395))) * (1f - smoothstep(0.01f, 0.05f, (_e4502.x - _e4536.x)))))));
        }
        let _e4547 = phi_9260_;
        let _e4549 = (_e4547 * (_e834 - _e4490));
        phi_9261_ = _e4549;
        if (f32(_e4549) > 0f) {
            let _e4554 = global.uLipAir[1u];
            phi_9261_ = (_e4549 * (_e834 - (f16(_e4554) * smoothstep(f16(0.3f), f16(0.57f), _e1395))));
        }
        let _e4563 = phi_9261_;
        let _e4564 = f32(_e4563);
        phi_9262_ = _e4563;
        if (_e1208 && (_e4564 > 0f)) {
            let _e4567 = textureSampleLevel(uState, uState_s, _e757, 0f);
            let _e4570 = textureSampleLevel(uSimB, uSimB_s, _e4504, 0f);
            let _e4572 = textureSampleLevel(uState, uState_s, _e4504, 0f);
            let _e4575 = textureSampleLevel(uSimB, uSimB_s, _e4508, 0f);
            let _e4577 = textureSampleLevel(uState, uState_s, _e4508, 0f);
            phi_9262_ = f16((_e4564 * (1f - (_e1207 * (1f - smoothstep(0.02f, 0.06f, ((_e4502.x + _e4567.x) - min((_e4570.x + _e4572.x), (_e4575.x + _e4577.x)))))))));
        }
        let _e4589 = phi_9262_;
        phi_9350_ = (_e4493 * (_e834 - (f16(0.92f) * _e4589)));
    }
    let _e4595 = phi_9350_;
    phi_9641_ = _e4486;
    phi_9626_ = _e4484;
    phi_9429_ = _e4595;
    if (f32(_e4488) > 0f) {
        phi_9641_ = max(_e4486, _e4488);
        phi_9626_ = max(_e4484, _e4488);
        phi_9429_ = max(_e4595, _e4488);
    }
    let _e4602 = phi_9641_;
    let _e4604 = phi_9626_;
    let _e4606 = phi_9429_;
    let _e4608 = global.uFoL;
    let _e4609 = (_e4608 >= 0f);
    phi_7004_ = _e4609;
    if _e4609 {
        let _e4610 = aT[3u];
        let _e4611 = (_e4610 >= 0f);
        phi_7003_ = _e4611;
        if !(_e4611) {
            let _e4615 = global.uFoD[0u];
            phi_7003_ = (_e4615 > 0f);
        }
        let _e4618 = phi_7003_;
        phi_7004_ = _e4618;
    }
    let _e4620 = phi_7004_;
    phi_9573_ = _e4606;
    if _e4620 {
        let _e4621 = aT[3u];
        if (_e4621 < 0f) {
            let _e4623 = st[3u];
            phi_9387_ = _e4623;
        } else {
            let _e4625 = aT[1u];
            let _e4626 = aT[0u];
            phi_9387_ = mix(min(_e4625, _e4626), 0.9f, f32(_e3777));
        }
        let _e4631 = phi_9387_;
        let _e4633 = aT[3u];
        let _e4636 = f16(clamp(_e4631, 0f, 0.97f));
        let _e4640 = max((_e4608 * abs(_e4633)), f32((_e4636 / (_e834 - _e4636))));
        let _e4643 = global.uFoD[0u];
        phi_9425_ = f16(_e4640);
        if (_e4643 > 0f) {
            let _e4649 = global.uFoD[1u];
            phi_9425_ = f16(min(_e4640, ((_e4643 * _e1133) * max((1f + (_e4649 * f32(_e3787))), 0.1f))));
        }
        let _e4658 = phi_9425_;
        let _e4664 = (_e834 - (_e834 / (_e834 + (f16(0.225f) * (_e834 + _e4658)))));
        let _e4665 = aT[3u];
        let _e4666 = (_e4665 < 0f);
        phi_7072_ = _e4666;
        if _e4666 {
            let _e4669 = global.uChV[0u];
            phi_7072_ = (_e4669 > 0f);
        }
        let _e4672 = phi_7072_;
        if _e4672 {
            phi_9444_ = mix(_e4664, _e834, _e1190);
        } else {
            phi_9444_ = _e4664;
        }
        let _e4675 = phi_9444_;
        phi_9573_ = min((_e4606 * _e4675), _e834);
    }
    let _e4679 = phi_9573_;
    if true {
        phi_9574_ = _e4679;
    } else {
        let _e4681 = global.uRaftA;
        if (_e4681 > 0f) {
            let _e4684 = global.uRaftT;
            let _e4686 = global.uRaftE;
            let _e4687 = f16(_e4684);
            let _e4688 = f16(_e4686);
            phi_9572_ = ((f16(_e4681) * smoothstep((_e4687 - _e4688), (_e4687 + _e4688), ((f16(_e998) + (_e1639 * (_e1121 - _e1029))) + (_e1649 * (_e1065 - _e1029))))) * smoothstep(_e1649, _e1650, _e1724));
        } else {
            let _e4704 = global.uFoamC;
            let _e4708 = f16(0.3f);
            let _e4718 = global.uFoamCap;
            phi_9572_ = min(((f16(_e4704) * _e1724) * smoothstep(_e4708, _e834, ((f16(_e998) + (_e4708 * (_e1065 - _e1029))) + (_e1029 * (_e1121 - _e1029))))), f16(_e4718));
        }
        let _e4722 = phi_9572_;
        phi_9574_ = max(f16(smoothstep((_e3833 - _e3845), (_e3833 + _e3845), f32(smoothstep(_e3839, _e3840, (((_e1154 * _e1065) + (_e1159 * _e3819)) + f16(0.0625f)))))), _e4722);
    }
    let _e4726 = phi_9574_;
    let _e4730 = global.uFlmW[0u];
    let _e4731 = (_e4730 > 0f);
    phi_7160_ = _e4731;
    if _e4731 {
        phi_7160_ = (_e731 < 0.5f);
    }
    let _e4734 = phi_7160_;
    phi_9584_ = _e4726;
    if _e4734 {
        let _e4735 = vN;
        let _e4738 = vN[1u];
        let _e4745 = global.uFlmW[1u];
        phi_9584_ = f16((f32(_e4726) * (1f - ((_e4730 * smoothstep(0.5f, 1.1f, (length(_e4735.xz) / max(_e4738, 0.05f)))) * (1f - smoothstep(_e4745, f32((_e1141 * f16(_e4745))), _e1133))))));
    }
    let _e4756 = phi_9584_;
    let _e4759 = global.uFlmW[2u];
    let _e4760 = (_e4759 > 0f);
    phi_7195_ = _e4760;
    if _e4760 {
        phi_7195_ = (_e731 < 0.5f);
    }
    let _e4763 = phi_7195_;
    phi_9585_ = _e4756;
    if _e4763 {
        phi_9585_ = f16((f32(_e4756) * (1f - (_e4759 * smoothstep(0.55f, 1f, _e675)))));
    }
    let _e4771 = phi_9585_;
    let _e4772 = vJ;
    phi_10097_ = _e4482;
    phi_9847_ = _e4604;
    phi_9798_ = _e4602;
    phi_9648_ = _e4771;
    if (_e4772 > 0.01f) {
        let _e4775 = st[2u];
        let _e4777 = st[1u];
        let _e4781 = f16(0.392699f);
        let _e4786 = f32((floor(((atan2(f16(_e4775), f16(_e4777)) / _e4781) + _e1029)) * _e4781));
        let _e4789 = vec2<f32>(cos(_e4786), sin(_e4786));
        dj = _e4789;
        let _e4791 = dj[1u];
        let _e4794 = dj[0u];
        let _e4801 = global.uTime;
        let _e4803 = vec3<f32>((dot(_e754, vec2<f32>(-(_e4791), _e4794)) * 45.454544f), (dot(_e754, _e4789) * 15.384616f), (_e4801 * 6f));
        qj = _e4803;
        let _e4806 = global.uSpJ[3u];
        param_133 = _e4803;
        let _e4807 = nz3_u0028_vf3_u003b((&param_133));
        let _e4810 = _e4803.xy;
        let _e4812 = ((_e4810 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4814 = qj[2u];
        param_134 = vec3<f32>(_e4812.x, _e4812.y, ((_e4814 * 1.5f) + 3f));
        let _e4820 = nz3_u0028_vf3_u003b((&param_134));
        let _e4826 = ((_e4810 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4827 = qj[2u];
        param_135 = vec3<f32>(_e4826.x, _e4826.y, ((_e4827 * 2f) + 5f));
        let _e4833 = nz3_u0028_vf3_u003b((&param_135));
        let _e4841 = vJ;
        let _e4848 = f16(0.8f);
        let _e4853 = f16(((((1.35f * _e4841) - 0.25f) + f32((_e1013 * (_e4771 - _e1029)))) - f32((_e4848 * f16((0.5f + (_e4806 * f32(((((_e1755 * f16(_e4807)) + (f16(0.3f) * f16(_e4820))) + (_e1159 * f16(_e4833))) - _e1029)))))))));
        let _e4854 = smoothstep(_e768, _e1639, _e4853);
        let _e4857 = global.uSpT;
        phi_9587_ = _e4854;
        if (_e4857 > 0f) {
            let _e4860 = ((_e4810 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4861 = qj[2u];
            param_136 = vec3<f32>(_e4860.x, _e4860.y, (_e4861 * 1.4f));
            let _e4866 = nz3_u0028_vf3_u003b((&param_136));
            let _e4870 = ((_e4810 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4871 = qj[2u];
            param_137 = vec3<f32>(_e4870.x, _e4870.y, (_e4871 * 2.2f));
            let _e4876 = nz3_u0028_vf3_u003b((&param_137));
            phi_9587_ = f16(mix(f32(_e4854), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4853 + (f16(1.7f) * (((_e1650 * f16(_e4866)) + (f16(0.4f) * f16(_e4876))) - _e1029))))), _e4857));
        }
        let _e4892 = phi_9587_;
        phi_10097_ = mix(_e4482, max(_e4482, _e4848), (_e1650 * _e4892));
        phi_9847_ = max(_e4604, _e4892);
        phi_9798_ = max(_e4602, _e4892);
        phi_9648_ = max(_e4771, (_e1013 * _e4892));
    }
    let _e4901 = phi_10097_;
    let _e4903 = phi_9847_;
    let _e4905 = phi_9798_;
    let _e4907 = phi_9648_;
    let _e4909 = global.uFleck;
    let _e4911 = f16(_e998);
    let _e4920 = (max(_e3821, _e4907) * _e1652);
    let _e4924 = global.uFtF[2u];
    if (_e4924 > 0f) {
        phi_9716_ = ((_e4924 * _e1772) * _e1775);
    } else {
        phi_9716_ = 0f;
    }
    let _e4929 = phi_9716_;
    phi_10406_ = _e1028;
    if (f32(_e4920) > 0.02f) {
        let _e4933 = swG[0u];
        let _e4940 = swG[1u];
        let _e4946 = f32(_e1123);
        let _e4951 = global.uSwellH;
        phi_10406_ = vec2<f16>((vec2<f32>((f32(clamp((_e1123 + (_e1159 * f16(_e4933))), _e768, _e834)) - _e4946), (f32(clamp((_e1123 + (_e1159 * f16(_e4940))), _e768, _e834)) - _e4946)) * (f32((f16(_e4951) * _e4920)) / (1.1363636f / _e3791))));
    }
    let _e4959 = phi_10406_;
    let _e4960 = f16(0.1f);
    let _e4961 = f16(0.55f);
    let _e4968 = min(_e3775, _e834);
    let _e4973 = global.uWeb2_[2u];
    let _e4976 = global.uWeb2_[3u];
    let _e4982 = global.uWeb4_[0u];
    let _e4989 = f16(0.85f);
    let _e4990 = ((clamp((_e834 + (f16(_e4982) * _e4480)), _e1649, _e1644) * mix(_e1639, _e834, mix(_e834, smoothstep(_e4960, _e4961, _e1123), _e4920))) * _e4989);
    if (f32(_e4478) > 0f) {
        phi_9848_ = ((((_e834 - smoothstep(f16(0.3f), _e3822, _e4903)) * _e4478) * _e3890) * (_e834 - _e4968));
    } else {
        phi_9848_ = _e768;
    }
    let _e5001 = phi_9848_;
    let _e5005 = global.uGrn[3u];
    let _e5012 = f16(0.3f);
    let _e5018 = f16(0.65f);
    let _e5023 = global.uChurnH;
    let _e5024 = f16(_e5023);
    let _e5034 = (((clamp((_e834 + ((f16(_e5005) * _e3787) * (_e834 - (_e1029 * _e4478)))), _e5012, f16(1.7f)) + _e3773) * mix(_e834, (_e5018 + (f16(0.7f) * _e1065)), (max(f16(_e1010), _e3821) * _e5024))) * mix(_e834, (f16(0.72f) + (f16(0.56f) * _e3819)), (_e3821 * _e5024)));
    let _e5042 = global.uFoC[3u];
    phi_10263_ = _e4990;
    phi_10102_ = _e5034;
    if (_e5042 > 0f) {
        let _e5046 = global.uFoC[1u];
        let _e5047 = f16(0.02f);
        let _e5051 = global.uFoC[0u];
        let _e5058 = f16(_e5042);
        let _e5064 = global.uFoC[2u];
        phi_10263_ = mix(_e4990, (_e4989 * min(pow(max((_e4990 / _e4989), _e5047), f16(_e5064)), f16(1.4f))), _e5058);
        phi_10102_ = mix(_e5034, min((f16(_e5046) * pow(max(_e5034, _e5047), f16(_e5051))), f16(1.6f)), _e5058);
    }
    let _e5072 = phi_10263_;
    let _e5074 = phi_10102_;
    let _e5076 = (mix(_e1638, _e834, _e4488) * _e4901);
    phi_10100_ = _e5076;
    if _e732 {
        phi_10100_ = (_e5076 * mix(_e834, ((_e1029 + (_e5018 * _e3819)) * (_e1154 + (_e1029 * _e1065))), (f16(0.8f) - (_e1650 * _e4488))));
    }
    let _e5088 = phi_10100_;
    let _e5089 = (_e5074 * _e5088);
    let _e5093 = global.uShn[2u];
    let _e5094 = (_e5093 > 0f);
    phi_7628_ = _e5094;
    if _e5094 {
        phi_7628_ = _e3899;
    }
    let _e5096 = phi_7628_;
    phi_10419_ = _e768;
    if _e5096 {
        let _e5097 = st[3u];
        let _e5099 = min(f16(_e5097), _e1154);
        let _e5108 = global.uShn[3u];
        let _e5115 = f16(((((_e5093 * f32(_e5099)) / f32((_e834 - _e5099))) * _e1133) * mix((1f - _e5108), (1f + _e5108), f32((_e4476 * _e4476)))));
        phi_10419_ = ((_e5115 / (_e1141 + _e5115)) * _e1190);
    }
    let _e5120 = phi_10419_;
    phi_10413_ = _e1638;
    phi_10275_ = _e768;
    phi_10251_ = _e768;
    if _e1702 {
        let _e5132 = global.uMot[0u];
        phi_10246_ = _e1668;
        if ((_e5132 > 0f) && (f32(_e3771) > 0f)) {
            let _e5139 = global.uMot[1u];
            let _e5140 = aT[3u];
            let _e5143 = f16(mix(_e5132, _e5139, smoothstep(0.6f, 1.5f, _e5140)));
            phi_10246_ = (_e1668 * f32(exp(clamp(((_e5143 * _e3769) - (((_e1029 * _e5143) * _e5143) * _e3771)), f16(-6f), _e1615))));
        }
        let _e5155 = phi_10246_;
        if (_e1612 > 0f) {
            let _e5157 = (3f * _e5155);
            phi_10247_ = (_e5157 / (4f + _e5157));
        } else {
            let _e5161 = global.uAirCap;
            phi_10247_ = min(f32((_e834 - exp(-(_e1655)))), _e5161);
        }
        let _e5164 = phi_10247_;
        let _e5167 = global.uWeb3_[1u];
        let _e5168 = (_e5167 > 0f);
        phi_7752_ = _e5168;
        if _e5168 {
            let _e5170 = global.uChG;
            phi_7752_ = (_e5170 > 0f);
        }
        let _e5173 = phi_7752_;
        phi_10414_ = _e1638;
        if (_e5173 && (_e5164 > 0.1f)) {
            let _e5176 = (_e1677 * _e3791);
            let _e5181 = (1f - smoothstep(0.03f, 0.1f, _e5176));
            let _e5182 = (_e763 * _e3791);
            let _e5183 = (_e5182 * 1.7f);
            let _e5185 = global.uTime;
            let _e5187 = global.uChurnC;
            let _e5188 = (_e5185 * _e5187);
            param_138 = (_e3791 * 1.7f);
            param_139 = (_e5187 * 1.9f);
            let _e5195 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5183.x, _e5183.y, (_e5188 * 1.9f));
            param_141 = _e5195;
            let _e5196 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5201 = (_e5182 * 6f);
            param_142 = (_e3791 * 6f);
            param_143 = (_e5187 * 2.6f);
            let _e5208 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5201.x, _e5201.y, (_e5188 * 2.6f));
            param_145 = _e5208;
            let _e5209 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5213 = mix(0.5f, f32(vec2<f16>(_e5209).x), _e5181);
            let _e5215 = global.uChG;
            phi_10414_ = f16((f32(_e1638) * mix(1f, (_e5215 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5196).x), (1f - smoothstep(0.1f, 0.3f, (_e5176 * 1.7f)))))) * (0.5f + _e5213)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5213)) * _e5181))), f32(smoothstep(_e4960, _e1639, f16(_e5164))))));
        }
        let _e5232 = phi_10414_;
        let _e5233 = f16(_e5164);
        let _e5237 = min((_e5233 * mix(mix(_e1755, f16(1.15f), smoothstep(_e4960, f16(1.2f), _e4911)), _e834, smoothstep(_e5012, _e1650, _e5233))), _e834);
        let _e5240 = global.uAirO[0u];
        let _e5245 = global.uAirO[1u];
        phi_10413_ = _e5232;
        phi_10275_ = smoothstep(_e4961, f16(0.8f), _e5233);
        phi_10251_ = ((f16(_e5240) * _e5237) / (_e834 - (f16(_e5245) * _e5237)));
    }
    let _e5253 = phi_10413_;
    let _e5255 = phi_10275_;
    let _e5257 = phi_10251_;
    let _e5259 = global.uFoB;
    phi_10416_ = _e5089;
    phi_10415_ = _e5072;
    if (_e5259 > 0f) {
        let _e5266 = f16((_e5259 * f32(min(_e5257, _e834))));
        phi_10416_ = (_e5089 + (max((_e834 - _e5089), _e768) * _e5266));
        phi_10415_ = (_e5072 + (max((_e4989 - _e5072), _e768) * _e5266));
    }
    let _e5274 = phi_10416_;
    let _e5276 = phi_10415_;
    param_146 = _e1368;
    let _e5278 = aT[2u];
    param_147 = _e5278;
    let _e5279 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e834, (_e4961 + (_e1755 * _e1123)), _e4920));
    param_149 = _e4929;
    let _e5280 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4907);
    param_151 = f32(_e5255);
    let _e5283 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1018, _e1724));
    param_153 = _e1005;
    let _e5286 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5279, _e5280, _e5283, _e5286);
    o1_ = vec4<f32>(vec4<f16>(_e1063.x, _e1063.y, _e4959.x, _e4959.y));
    o2_ = vec4<f32>(vec4<f16>(_e5257, _e5253, _e5276, mix(f16(_e4973), f16(_e4976), max(_e4905, (_e3822 * _e4968)))));
    if _e732 {
        param_154 = f32(_e5120);
        param_155 = f32((f16(0.4f) * _e4901));
        let _e5300 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10434_ = _e5300;
    } else {
        phi_10434_ = f32(_e5120);
    }
    let _e5303 = phi_10434_;
    param_156 = f32(_e5001);
    param_157 = f32((_e1142 * ((((_e1754 * smoothstep(_e3840, _e1013, _e3819)) * _e3821) * (_e834 - _e1190)) * _e5088)));
    let _e5306 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5274), _e5303, f32(max(_e4907, ((((f16(_e4909) * smoothstep(_e1755, f16(1.1f), _e4911)) * smoothstep(f16(0.03f), _e1159, _e784)) * _e1366) * (_e834 - _e4907)))), _e5306);
    let _e5310 = global.uDbgW;
    if (_e5310 > 0.5f) {
        o2_[0u] = f32(_e4911);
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
