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
    uFcG: vec2<f32>,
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
    uChA: vec2<f32>,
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
    let _e431 = (*a);
    let _e436 = (*b);
    let _e443 = (u32(((clamp(_e431, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e436, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e443 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e443 & 1023u) << bitcast<u32>(13u))) | ((_e443 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e431 = (*a_1);
    (*a_1) = f32(min(f16(_e431), f16(0.95f)));
    let _e438 = global.uShJ[1u];
    let _e440 = (*a_1);
    let _e442 = (*a_1);
    let _e448 = (*d);
    return (1f - exp((((-(_e438) * _e440) / f32((f16(1f) - f16(_e442)))) * _e448)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e432 = global.uChN[0u];
    if (_e432 > 0f) {
        let _e435 = (*c)[2u];
        let _e441 = global.uChN[2u];
        gChN = f32((f16(_e432) * smoothstep(f16(0f), f16(0.9f), ((f16(_e435) - f16(0.272f)) + f16(_e441)))));
        let _e451 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e451)), f16(0.15f), f16(1.6f)));
    }
    let _e460 = (*c)[0u];
    let _e465 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e460) + f16(0.045f)), f16(_e465)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e431 = (*l);
    (*l) = clamp(_e431, 0f, 8f);
    let _e433 = (*l);
    let _e436 = (exp2(ceil(_e433)) * 0.00024414063f);
    let _e438 = (*u)[0u];
    let _e440 = (*u)[1u];
    let _e446 = (*l);
    let _e447 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e438, (clamp(fract(_e440), _e436, (1f - _e436)) * 0.6666667f)), _e446);
    return _e447;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e434 = (*p)[0u];
    let _e437 = (*p)[1u];
    let _e440 = (*p)[0u];
    let _e442 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e434) - (0.1392f * _e437)), ((0.1392f * _e440) + (0.9903f * _e442))) * vec2<f32>(0.00625f, 0.00625f));
    let _e447 = (*lo);
    param_1 = _e447;
    let _e448 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e448) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e432 = (*x);
    let _e433 = floor(_e432);
    i = _e433;
    let _e434 = (*x);
    let _e435 = (_e434 - _e433);
    let _e439 = ((_e435 * _e435) * (vec3<f32>(3f, 3f, 3f) - (_e435 * 2f)));
    f = _e439;
    let _e441 = f[2u];
    let _e444 = i[2u];
    let _e455 = textureSampleLevel(uNz, uNz_s, ((((_e433.xy + (vec2<f32>(37f, 17f) * (_e444 - (floor((_e444 / 256f)) * 256f)))) + _e439.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e456 = vec4<f16>(_e455);
    return vec2<f32>(mix(_e456.xz, _e456.yw, vec2(f16(_e441))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e438 = global.uChD;
    let _e440 = (*pm);
    let _e443 = log2(min((_e438 * 0.45f), (0.3f / _e440)));
    let _e444 = floor(_e443);
    let _e445 = exp2(_e444);
    let _e447 = smoothstep(0.2f, 0.8f, (_e443 - _e444));
    let _e448 = (*P);
    let _e451 = global.uCam[0];
    let _e454 = (*P)[1u];
    let _e455 = (*P);
    let _e458 = global.uFwY;
    let _e463 = global.uTime;
    let _e471 = (*pm);
    let _e473 = log2(((12.8f * _e445) * _e471));
    let _e475 = (dot(_e448, _e451) * _e445);
    let _e476 = (((_e454 - (0.7f * dot(_e455.xz, _e458))) + ((_e463 - (floor((_e463 / 600f)) * 600f)) * 2.2f)) * _e445);
    let _e478 = global.uChS;
    param_2 = vec3<f32>((_e475 * 0.04f), (_e476 * 0.024f), 40f);
    let _e484 = nz2_u0028_vf3_u003b((&param_2));
    let _e492 = (vec2<f32>(_e475, (_e476 * _e478)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e484) - vec2(f16(0.5f))))));
    param_3 = _e492;
    param_4 = (_e473 - 0.8f);
    let _e493 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e492 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e473 + 0.19999999f);
    let _e497 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e501 = (1f - _e447);
    param_7 = (mix(_e493, _e497, vec4(_e447)) / vec4(sqrt(((_e447 * _e447) + (_e501 * _e501)))));
    let _e507 = chOut_u0028_vf4_u003b((&param_7));
    return _e507;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e433 = global.uLcN[0u];
    if (_e433 <= 0f) {
        let _e435 = (*p_1);
        return (_e435 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e437 = (*j);
    let _e444 = (0.3567f * ((2f * (_e437 - (floor((_e437 / 2f)) * 2f))) - 1f));
    let _e446 = (*p_1)[0u];
    let _e449 = (*p_1)[1u];
    let _e452 = (*p_1)[0u];
    let _e454 = (*p_1)[1u];
    let _e459 = (*j);
    return ((vec2<f32>(((0.9342f * _e446) - (_e444 * _e449)), ((_e444 * _e452) + (0.9342f * _e454))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e459 - (floor((_e459 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e431 = (*x_1);
    param_8 = _e431;
    let _e432 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e432).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e430 = (*p_2);
    let _e433 = fract((_e430.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e438 = (_e433 + vec3(dot(_e433, (_e433.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e438.xx + _e438.yz) * _e438.zy));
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
    var phi_11494_: vec4<f16>;
    var phi_11493_: f16;
    var phi_11492_: f32;
    var phi_11491_: i32;
    var phi_11507_: f16;
    var phi_11502_: vec4<f16>;
    var phi_11500_: f32;
    var phi_11495_: i32;
    var phi_11497_: f32;
    var phi_11503_: vec4<f16>;
    var phi_11519_: vec4<f16>;
    var phi_11520_: f16;
    var phi_11518_: vec4<f16>;
    var phi_11515_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e444 = global.uChD;
    let _e446 = (*pm_1);
    let _e449 = log2(min((_e444 * 0.45f), (0.3f / _e446)));
    let _e450 = floor(_e449);
    let _e451 = exp2(_e450);
    let _e453 = smoothstep(0.2f, 0.8f, (_e449 - _e450));
    let _e455 = (*pm_1);
    let _e457 = log2(((12.8f * _e451) * _e455));
    let _e460 = (*dir)[1u];
    let _e462 = (*dir)[0u];
    let _e464 = (atan2(_e460, _e462) * 2.5464797f);
    let _e465 = floor(_e464);
    let _e467 = smoothstep(0.3f, 0.7f, (_e464 - _e465));
    phi_11494_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11493_ = f16(0f);
    phi_11492_ = 0f;
    phi_11491_ = 0i;
    loop {
        let _e471 = phi_11494_;
        let _e473 = phi_11493_;
        let _e475 = phi_11492_;
        let _e477 = phi_11491_;
        local = _e475;
        local_1 = _e473;
        local_2 = _e471;
        if (_e477 < 2i) {
            let _e480 = global.uTime;
            let _e482 = f32(_e477);
            let _e484 = ((_e480 * 2.5f) + (0.5f * _e482));
            let _e485 = fract(_e484);
            let _e486 = floor(_e484);
            let _e497 = (*x_2);
            let _e498 = (*vel);
            let _e503 = ((_e497 - (_e498 * ((_e485 - 0.5f) * 0.4f))) * 1f);
            phi_11507_ = _e473;
            phi_11502_ = _e471;
            phi_11500_ = _e475;
            phi_11495_ = 0i;
            loop {
                let _e505 = phi_11507_;
                let _e507 = phi_11502_;
                let _e509 = phi_11500_;
                let _e511 = phi_11495_;
                local_3 = _e507;
                local_4 = _e505;
                local_5 = _e509;
                if (_e511 < 2i) {
                    if (_e511 == 0i) {
                        phi_11497_ = (1f - _e467);
                    } else {
                        phi_11497_ = _e467;
                    }
                    let _e516 = phi_11497_;
                    let _e517 = ((1f - abs(((2f * _e485) - 1f))) * _e516);
                    if (_e517 < 0.02f) {
                        phi_11520_ = _e505;
                        phi_11518_ = _e507;
                        phi_11515_ = _e509;
                        continue;
                    }
                    let _e521 = ((_e465 + f32(_e511)) + 16f);
                    let _e525 = (_e521 - (floor((_e521 / 16f)) * 16f));
                    let _e526 = (_e525 * 0.392699f);
                    let _e529 = vec2<f32>(cos(_e526), sin(_e526));
                    e = _e529;
                    param_9 = vec2<f32>((((_e486 - (floor((_e486 / 512f)) * 512f)) * 2f) + _e482), (_e525 + 7f));
                    let _e532 = hash22_u0028_vf2_u003b((&param_9));
                    let _e534 = e[1u];
                    let _e537 = e[0u];
                    let _e541 = vec2<f32>(dot(_e503, vec2<f32>(-(_e534), _e537)), dot(_e503, _e529));
                    z = _e541;
                    let _e543 = z[0u];
                    let _e545 = z[1u];
                    let _e547 = global.uChF;
                    let _e552 = ((vec2<f32>(_e543, (_e545 / _e547)) * _e451) + (_e532 * 160f));
                    phi_11503_ = _e507;
                    if (_e453 < 1f) {
                        param_10 = _e552;
                        param_11 = (_e457 - 0.8f);
                        let _e558 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11503_ = vec4<f16>((vec4<f32>(_e507) + (_e558 * (_e517 * (1f - _e453)))));
                    }
                    let _e564 = phi_11503_;
                    phi_11519_ = _e564;
                    if (_e453 > 0f) {
                        param_12 = ((_e552 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e457 + 0.19999999f);
                        let _e570 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11519_ = vec4<f16>((vec4<f32>(_e564) + (_e570 * (_e517 * _e453))));
                    }
                    let _e576 = phi_11519_;
                    let _e578 = (*kb);
                    let _e581 = (((_e541 * vec2<f32>(1f, 0.2f)) * _e578) + (_e532 * 97f));
                    param_14 = vec3<f32>(_e581.x, _e581.y, (_e480 * 0.8f));
                    let _e586 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11520_ = f16((f32(_e505) + (_e517 * f32((f16(_e586) - f16(0.5f))))));
                    phi_11518_ = _e576;
                    phi_11515_ = (_e509 + (_e517 * _e517));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e596 = phi_11520_;
                    let _e598 = phi_11518_;
                    let _e600 = phi_11515_;
                    phi_11507_ = _e596;
                    phi_11502_ = _e598;
                    phi_11500_ = _e600;
                    phi_11495_ = (_e511 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e630 = local_3;
            phi_11494_ = _e630;
            let _e633 = local_4;
            phi_11493_ = _e633;
            let _e636 = local_5;
            phi_11492_ = _e636;
            phi_11491_ = (_e477 + 1i);
        }
    }
    let _e604 = local;
    let _e609 = (1f - _e467);
    let _e614 = local_1;
    gChB = (f32(_e614) / sqrt(((_e467 * _e467) + (_e609 * _e609))));
    let _e618 = (1f - _e453);
    let _e624 = local_2;
    param_15 = (vec4<f32>(_e624) * ((1f / sqrt(max(_e604, 0.0001f))) / sqrt(((_e453 * _e453) + (_e618 * _e618)))));
    let _e627 = chOut_u0028_vf4_u003b((&param_15));
    return _e627;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e431 = (*l_1);
    (*l_1) = clamp(_e431, 0f, 8f);
    let _e433 = (*l_1);
    let _e436 = (exp2(ceil(_e433)) * 0.00048828125f);
    let _e438 = (*u_1)[0u];
    let _e441 = (*u_1)[1u];
    let _e448 = (*l_1);
    let _e449 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e438), ((2f + clamp(fract(_e441), _e436, (1f - _e436))) * 0.3333333f)), _e448);
    return _e449;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e432 = (*p_3);
    param_16 = (_e432 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e434 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e434).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e432 = (*p_4);
    param_18 = _e432;
    let _e433 = nz2_u0028_vf3_u003b((&param_18));
    let _e437 = (*p_4);
    param_19 = ((_e437 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e440 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e433) * f16(0.5f)) + (vec2<f16>(_e440) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e430 = (*we);
    return smoothstep(25f, 150f, _e430);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e431 = (*sp);
    let _e433 = (*sp);
    let _e435 = (*h);
    return (((13736f * _e431) * _e433) * _e435);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1501_: bool;

    let _e437 = (*q);
    let _e438 = (*dir_1);
    let _e440 = (*dx);
    let _e444 = global.uDomain;
    let _e446 = textureSample(uState, uState_s, ((_e437 - ((_e438 * 1.5f) * _e440)) / _e444));
    a_2 = _e446;
    let _e447 = (*q);
    let _e448 = (*dir_1);
    let _e450 = (*dx);
    let _e454 = textureSample(uState, uState_s, ((_e447 + ((_e448 * 1.5f) * _e450)) / _e444));
    b_1 = _e454;
    let _e456 = a_2[0u];
    let _e457 = (_e456 < 0.004f);
    phi_1501_ = _e457;
    if !(_e457) {
        let _e460 = b_1[0u];
        phi_1501_ = (_e460 < 0.004f);
    }
    let _e463 = phi_1501_;
    if _e463 {
        return 0f;
    }
    let _e465 = length(_e446.yz);
    let _e466 = a_2[0u];
    let _e473 = b_1[0u];
    let _e478 = global.uJumpFr;
    let _e486 = b_1[0u];
    let _e487 = a_2[0u];
    param_20 = _e465;
    let _e491 = a_2[0u];
    param_21 = _e491;
    let _e492 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e492;
    let _e493 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e478, f32((f16(_e478) + f16(1f))), (_e465 / sqrt((9.81f * _e466)))) * smoothstep(1f, 0.7f, (length(_e454.yz) / sqrt((9.81f * _e473))))) * smoothstep(1.15f, 1.6f, (_e486 / _e487))) * _e493);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e432 = (*v);
    if all((_e432 == vec2<f32>(0f, 0f))) {
        let _e435 = (*x_3);
        param_23 = _e435;
        let _e436 = nz2_u0028_vf3_u003b((&param_23));
        return _e436;
    }
    let _e438 = (*x_3)[2u];
    let _e439 = floor(_e438);
    let _e440 = (*x_3)[2u];
    let _e441 = (_e440 - _e439);
    let _e447 = ((vec2<f32>(37f, 17f) * (_e439 - (floor((_e439 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e448 = (*x_3);
    let _e450 = (*v);
    let _e452 = (_e448.xy - (_e450 * _e441));
    let _e453 = (*x_3);
    let _e455 = (*v);
    let _e458 = (_e453.xy - (_e455 * (_e441 - 1f)));
    let _e459 = floor(_e452);
    let _e460 = floor(_e458);
    let _e461 = (_e452 - _e459);
    let _e462 = (_e458 - _e460);
    let _e478 = textureSampleLevel(uNz, uNz_s, (((_e459 + _e447) + ((_e461 * _e461) * (vec2<f32>(3f, 3f) - (_e461 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e484 = textureSampleLevel(uNz, uNz_s, (((_e460 + _e447) + ((_e462 * _e462) * (vec2<f32>(3f, 3f) - (_e462 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e478).xz, vec4<f16>(_e484).yw, vec2(f16(((_e441 * _e441) * (3f - (2f * _e441)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_11521_: vec2<f32>;

    let _e432 = global.uRide;
    if (_e432 > 0f) {
        let _e434 = vRd;
        let _e436 = (*s);
        let _e437 = (*r);
        let _e440 = (*r);
        let _e443 = vRd[2u];
        phi_11521_ = ((_e434.xy * (_e436 / _e437)) * min(1f, ((_e432 * _e440) / max(_e443, 0.001f))));
    } else {
        phi_11521_ = vec2<f32>(0f, 0f);
    }
    let _e449 = phi_11521_;
    return _e449;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11523_: f16;
    var phi_11522_: i32;
    var phi_11524_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e439 = (*dd)[1u];
    let _e441 = (*dd)[0u];
    let _e443 = (atan2(_e439, _e441) * 2.5464797f);
    let _e444 = floor(_e443);
    let _e446 = smoothstep(0.15f, 0.85f, (_e443 - _e444));
    let _e447 = (*s_1);
    param_24 = _e447;
    let _e448 = (*r_1);
    param_25 = _e448;
    let _e449 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_11523_ = f16(0f);
    phi_11522_ = 0i;
    loop {
        let _e452 = phi_11523_;
        let _e454 = phi_11522_;
        local_6 = _e452;
        if (_e454 < 2i) {
            let _e457 = (_e444 + f32(_e454));
            let _e458 = (_e457 * 0.392699f);
            let _e461 = vec2<f32>(cos(_e458), sin(_e458));
            e_1 = _e461;
            let _e463 = e_1[1u];
            let _e466 = e_1[0u];
            let _e467 = vec2<f32>(-(_e463), _e466);
            if (_e454 == 0i) {
                phi_11524_ = (f16(1f) - f16(_e446));
            } else {
                phi_11524_ = f16(_e446);
            }
            let _e474 = phi_11524_;
            let _e475 = (*p_5);
            let _e477 = (*s_1);
            let _e485 = (*p_5);
            let _e487 = (*s_1);
            let _e491 = global.uRun[2u];
            let _e494 = global.uTime;
            let _e495 = (*r_1);
            param_26 = vec3<f32>(((dot(_e475, _e467) * _e477) + (17f * (_e457 - (floor((_e457 / 16f)) * 16f)))), ((dot(_e485, _e461) * _e487) / _e491), (_e494 * _e495));
            param_27 = vec2<f32>(dot(_e449, _e467), (dot(_e449, _e461) / _e491));
            let _e502 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e452 + (_e474 * (vec2<f16>(_e502).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e523 = local_7;
            phi_11523_ = _e523;
            phi_11522_ = (_e454 + 1i);
        }
    }
    let _e510 = f16(_e446);
    let _e513 = (f16(1f) - _e510);
    let _e518 = local_6;
    return f32((_e518 / sqrt(((_e510 * _e510) + (_e513 * _e513)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e433 = (*f_1);
    let _e434 = (*f_1);
    let _e436 = (*f_1);
    g = ((_e433 * _e434) * (vec2<f32>(3f, 3f) - (_e436 * 2f)));
    let _e440 = (*f_1);
    let _e442 = (*f_1);
    d_1 = ((_e440 * 6f) * (vec2<f32>(1f, 1f) - _e442));
    let _e446 = (*c_1)[3u];
    let _e448 = (*c_1)[2u];
    let _e450 = g[0u];
    let _e454 = mix(f16(_e446), f16(_e448), f16(_e450));
    let _e456 = (*c_1)[0u];
    let _e458 = (*c_1)[1u];
    let _e459 = g[0u];
    let _e463 = mix(f16(_e456), f16(_e458), f16(_e459));
    let _e465 = g[1u];
    let _e469 = d_1[0u];
    let _e470 = (*c_1)[2u];
    let _e471 = (*c_1)[3u];
    let _e475 = (*c_1)[1u];
    let _e476 = (*c_1)[0u];
    let _e480 = g[1u];
    let _e486 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e454, _e463, f16(_e465)), (f16(_e469) * mix((f16(_e470) - f16(_e471)), (f16(_e475) - f16(_e476)), f16(_e480))), (f16(_e486) * (_e463 - _e454))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e436 = (*x_4)[2u];
    let _e437 = floor(_e436);
    let _e438 = (*x_4)[2u];
    let _e439 = (_e438 - _e437);
    let _e445 = ((vec2<f32>(37f, 17f) * (_e437 - (floor((_e437 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e446 = (*x_4);
    let _e448 = (*v_1);
    let _e450 = (_e446.xy - (_e448 * _e439));
    let _e451 = (*x_4);
    let _e453 = (*v_1);
    let _e456 = (_e451.xy - (_e453 * (_e439 - 1f)));
    let _e457 = floor(_e450);
    let _e458 = floor(_e456);
    let _e465 = textureGather(0, uNz, uNz_s, ((_e457 + _e445) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e465;
    param_29 = (_e450 - _e457);
    let _e467 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e470 = textureGather(1, uNz, uNz_s, ((_e458 + _e445) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e470;
    param_31 = (_e456 - _e458);
    let _e472 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e467), vec3<f16>(_e472), vec3(f16(((_e439 * _e439) * (3f - (2f * _e439)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_11530_: vec3<f16>;
    var phi_11529_: f16;
    var phi_11528_: f16;
    var phi_11527_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e438 = f16(1f);
    let _e439 = f16(0.5f);
    phi_11530_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11529_ = _e438;
    phi_11528_ = _e439;
    phi_11527_ = 0i;
    loop {
        let _e441 = phi_11530_;
        let _e443 = phi_11529_;
        let _e445 = phi_11528_;
        let _e447 = phi_11527_;
        local_8 = _e441;
        if (_e447 < 3i) {
            let _e449 = (*oct);
            if (_e447 >= _e449) {
                break;
            }
            let _e453 = (*s_2);
            param_32 = _e453;
            let _e454 = (*r_2);
            param_33 = _e454;
            let _e455 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e456 = (*p_6);
            param_34 = _e456;
            param_35 = _e455;
            let _e457 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e461 = (*p_6);
            (*p_6) = ((_e461 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e464 = (*s_2);
            (*s_2) = (_e464 * 2.02f);
            let _e466 = (*r_2);
            (*r_2) = (_e466 * 2.02f);
            local_9 = (_e441 + ((vec3<f16>(_e438, _e443, _e443) * _e445) * vec3<f16>(_e457)));
            local_10 = (_e443 * f16(2.02f));
            local_11 = (_e445 * _e439);
            continue;
        } else {
            break;
        }
        continuing {
            let _e477 = local_9;
            phi_11530_ = _e477;
            let _e480 = local_10;
            phi_11529_ = _e480;
            let _e483 = local_11;
            phi_11528_ = _e483;
            phi_11527_ = (_e447 + 1i);
        }
    }
    let _e473 = local_8;
    return vec3<f32>(_e473);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e430 = (*v_2);
    let _e431 = bitcast<u32>(_e430);
    let _e447 = ((((_e431 >> bitcast<u32>(13u)) & 1023u) | (((((_e431 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e431 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e447 & 255u)) * 0.003921569f), (f32((_e447 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e431 = global.uCam;
    let _e432 = (*fc);
    let _e434 = global.uRes;
    let _e439 = global.uRes[1u];
    let _e443 = global.uFov;
    let _e444 = (((_e432 - (_e434 * 0.5f)) / vec2(_e439)) * _e443);
    return normalize((_e431 * vec3<f32>(_e444.x, _e444.y, 1f)));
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
    var phi_7942_: f16;
    var phi_7907_: f32;
    var phi_1872_: bool;
    var phi_7908_: f32;
    var phi_7909_: vec2<f16>;
    var phi_7910_: f32;
    var phi_7911_: vec2<f32>;
    var phi_7916_: f32;
    var phi_7918_: vec2<f32>;
    var phi_8230_: f16;
    var phi_7917_: vec2<f32>;
    var phi_7928_: i32;
    var phi_2239_: bool;
    var phi_10137_: vec2<f16>;
    var phi_10135_: vec2<f16>;
    var phi_8305_: f16;
    var phi_9373_: f16;
    var phi_8122_: f16;
    var phi_7960_: f32;
    var phi_2460_: bool;
    var phi_2466_: bool;
    var phi_7999_: f16;
    var phi_2499_: bool;
    var phi_8849_: f16;
    var phi_2514_: bool;
    var phi_2520_: bool;
    var phi_2526_: bool;
    var phi_7988_: f32;
    var phi_7986_: f32;
    var phi_7985_: f32;
    var phi_7984_: i32;
    var phi_10746_: f32;
    var phi_10747_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8853_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7990_: f32;
    var phi_7991_: f32;
    var phi_8845_: f16;
    var phi_2704_: bool;
    var phi_8043_: f32;
    var phi_8045_: f32;
    var phi_2818_: bool;
    var phi_8046_: f32;
    var phi_8050_: f32;
    var phi_8058_: f16;
    var phi_8059_: f16;
    var phi_8060_: vec2<f32>;
    var phi_8061_: f16;
    var phi_8062_: f16;
    var phi_8063_: f16;
    var phi_8075_: f16;
    var phi_8071_: f16;
    var phi_8085_: f16;
    var phi_8072_: f16;
    var phi_8068_: f16;
    var phi_8080_: f32;
    var phi_8100_: f16;
    var phi_9816_: f16;
    var phi_8149_: f32;
    var phi_8176_: f16;
    var phi_8195_: f16;
    var phi_8199_: f16;
    var phi_3390_: bool;
    var phi_8267_: f32;
    var phi_3453_: bool;
    var phi_3454_: bool;
    var phi_8328_: f32;
    var phi_8356_: f16;
    var phi_8357_: f16;
    var phi_8364_: f16;
    var phi_8376_: f16;
    var phi_8363_: f16;
    var phi_3742_: bool;
    var phi_10299_: vec2<f32>;
    var phi_10298_: vec2<f32>;
    var phi_8383_: f32;
    var phi_8384_: f16;
    var phi_8400_: f16;
    var phi_8402_: f16;
    var phi_8403_: f16;
    var phi_4036_: bool;
    var phi_4042_: bool;
    var phi_8417_: f16;
    var phi_8423_: f16;
    var phi_4100_: bool;
    var phi_8425_: f16;
    var phi_8439_: f16;
    var phi_9083_: f16;
    var phi_9038_: f16;
    var phi_8735_: f16;
    var phi_8705_: f16;
    var phi_8675_: f16;
    var phi_8599_: f16;
    var phi_8572_: f16;
    var phi_8512_: f16;
    var phi_8468_: f16;
    var phi_8457_: f16;
    var phi_8446_: f16;
    var phi_8427_: f16;
    var phi_8426_: i32;
    var phi_10270_: f32;
    var phi_10284_: bool;
    var phi_10305_: f16;
    var phi_10311_: f16;
    var phi_10313_: f16;
    var phi_10681_: f16;
    var phi_4437_: bool;
    var phi_10874_: f16;
    var phi_10854_: f16;
    var phi_10324_: f32;
    var phi_10325_: f16;
    var phi_10326_: f16;
    var phi_10327_: f16;
    var phi_10911_: f16;
    var phi_10467_: f16;
    var phi_10461_: f16;
    var phi_10454_: f16;
    var phi_10909_: f16;
    var phi_10873_: f16;
    var phi_10853_: f16;
    var phi_10833_: f16;
    var phi_10813_: f16;
    var phi_10778_: f16;
    var phi_10464_: f16;
    var phi_10458_: f16;
    var phi_10452_: f16;
    var phi_10450_: f16;
    var phi_10641_: f16;
    var phi_10581_: f16;
    var phi_10480_: f16;
    var phi_10907_: f16;
    var phi_10871_: f16;
    var phi_10851_: f16;
    var phi_10831_: f16;
    var phi_10811_: f16;
    var phi_10776_: f16;
    var phi_10640_: f16;
    var phi_10580_: f16;
    var phi_10500_: f16;
    var phi_10531_: f16;
    var phi_10522_: f32;
    var phi_10526_: f32;
    var phi_10528_: f16;
    var phi_10978_: f16;
    var phi_10611_: f16;
    var phi_10977_: f16;
    var phi_10610_: f16;
    var phi_10674_: f16;
    var phi_11174_: f16;
    var phi_11173_: f16;
    var phi_11162_: f16;
    var phi_10980_: f16;
    var phi_10975_: f16;
    var phi_10970_: f16;
    var phi_10901_: f16;
    var phi_10898_: f16;
    var phi_10865_: f16;
    var phi_10845_: f16;
    var phi_10825_: f16;
    var phi_10805_: f16;
    var phi_10770_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8569_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_10014_: f16;
    var phi_9967_: f16;
    var phi_9635_: f16;
    var phi_8793_: f16;
    var phi_10013_: f16;
    var phi_9966_: f16;
    var phi_9634_: f16;
    var phi_9233_: f16;
    var phi_9079_: f16;
    var phi_9034_: f16;
    var phi_8792_: f16;
    var phi_8731_: f16;
    var phi_8701_: f16;
    var phi_8671_: f16;
    var phi_8669_: f16;
    var phi_8789_: f16;
    var phi_5940_: bool;
    var phi_8894_: f16;
    var phi_8939_: f32;
    var phi_8936_: f32;
    var phi_8933_: f16;
    var phi_8930_: f16;
    var phi_8927_: f16;
    var phi_8899_: f16;
    var phi_8896_: f16;
    var phi_8893_: f16;
    var phi_8824_: i32;
    var phi_6078_: bool;
    var phi_11136_: f32;
    var phi_11130_: f32;
    var phi_11124_: f16;
    var phi_11118_: f16;
    var phi_11112_: f16;
    var phi_11134_: f32;
    var phi_11128_: f32;
    var phi_11122_: f16;
    var phi_11116_: f16;
    var phi_11110_: f16;
    var phi_10266_: f16;
    var phi_10249_: i32;
    var local_29: f32;
    var phi_11073_: f16;
    var phi_11074_: f16;
    var local_30: f32;
    var phi_8901_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_8924_: f32;
    var phi_8947_: f16;
    var phi_8950_: f16;
    var phi_8949_: f16;
    var phi_8957_: f16;
    var phi_8956_: f16;
    var phi_9467_: f16;
    var phi_9202_: f16;
    var phi_8964_: f16;
    var phi_8988_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_8989_: f16;
    var phi_9465_: f16;
    var phi_9200_: f16;
    var phi_8987_: f16;
    var phi_9113_: f16;
    var phi_9923_: f16;
    var phi_9698_: f16;
    var phi_9675_: f16;
    var phi_9463_: f16;
    var phi_9223_: f16;
    var phi_9218_: f16;
    var phi_9134_: f16;
    var phi_9112_: f16;
    var phi_9110_: f16;
    var phi_9127_: f16;
    var phi_9128_: f16;
    var phi_9129_: f16;
    var phi_9216_: f16;
    var phi_9506_: f16;
    var phi_9491_: f16;
    var phi_9295_: f16;
    var phi_6847_: bool;
    var phi_6848_: bool;
    var phi_9253_: f32;
    var phi_9291_: f16;
    var phi_6916_: bool;
    var phi_9310_: f16;
    var phi_9438_: f16;
    var phi_9437_: f16;
    var phi_9439_: f16;
    var phi_7004_: bool;
    var phi_9449_: f16;
    var phi_7039_: bool;
    var phi_9450_: f16;
    var phi_9452_: f16;
    var phi_9891_: f16;
    var phi_9711_: f16;
    var phi_9662_: f16;
    var phi_9513_: f16;
    var phi_9580_: f32;
    var phi_10215_: vec2<f16>;
    var phi_9712_: f16;
    var phi_10070_: f16;
    var phi_9896_: f16;
    var phi_9894_: f16;
    var phi_7470_: bool;
    var phi_10046_: f16;
    var phi_10040_: f32;
    var phi_10041_: f32;
    var phi_7598_: bool;
    var phi_10055_: f16;
    var phi_10054_: f16;
    var phi_10053_: f16;
    var phi_10052_: f16;
    var phi_10226_: f16;
    var phi_10222_: f16;
    var phi_10083_: f16;
    var phi_10056_: f16;
    var phi_10224_: f16;
    var phi_10223_: f16;
    var phi_10237_: f32;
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
    let _e597 = gl_FragCoord_1;
    let _e598 = _e597.xy;
    let _e599 = vec2<i32>(_e598);
    let _e602 = vec3<i32>(_e599.x, _e599.y, 1i);
    let _e608 = textureLoad(uGA, vec2<i32>(_e602.x, _e602.y), i32(_e602.z), 0i);
    m0_ = _e608;
    let _e610 = m0_[0u];
    if (_e610 == 0f) {
        let _e613 = (_e599 - (_e599 & vec2<i32>(1i, 1i)));
        let _e616 = vec3<i32>(_e613.x, _e613.y, 1i);
        let _e622 = textureLoad(uGA, vec2<i32>(_e616.x, _e616.y), i32(_e616.z), 0i);
        let _e624 = (_e613 + vec2<i32>(1i, 0i));
        let _e627 = vec3<i32>(_e624.x, _e624.y, 1i);
        let _e633 = textureLoad(uGA, vec2<i32>(_e627.x, _e627.y), i32(_e627.z), 0i);
        let _e636 = (_e613 + vec2<i32>(0i, 1i));
        let _e639 = vec3<i32>(_e636.x, _e636.y, 1i);
        let _e645 = textureLoad(uGA, vec2<i32>(_e639.x, _e639.y), i32(_e639.z), 0i);
        let _e648 = (_e613 + vec2<i32>(1i, 1i));
        let _e651 = vec3<i32>(_e648.x, _e648.y, 1i);
        let _e657 = textureLoad(uGA, vec2<i32>(_e651.x, _e651.y), i32(_e651.z), 0i);
        if ((((_e622.x + _e633.x) + _e645.x) + _e657.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e598;
    let _e661 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e661;
    let _e662 = m0_[0u];
    let _e664 = m0_[1u];
    let _e665 = (_e662 + _e664);
    let _e667 = global.uEye;
    let _e669 = (_e667 + (_e661 * _e665));
    P_1 = _e669;
    vGr = _e608.zw;
    let _e671 = vGr;
    let _e672 = length(_e671);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e673 = vec3<i32>(_e599.x, _e599.y, 2i);
    let _e679 = textureLoad(uGA, vec2<i32>(_e673.x, _e673.y), i32(_e673.z), 0i);
    m1_ = _e679;
    let _e680 = vec3<i32>(_e599.x, _e599.y, 3i);
    let _e686 = textureLoad(uGA, vec2<i32>(_e680.x, _e680.y), i32(_e680.z), 0i);
    m2_ = _e686;
    let _e687 = vec3<i32>(_e599.x, _e599.y, 4i);
    let _e693 = textureLoad(uGA, vec2<i32>(_e687.x, _e687.y), i32(_e687.z), 0i);
    m3_ = _e693;
    let _e695 = m1_[0u];
    let _e696 = _e679.xy;
    let _e702 = m1_[1u];
    vN = vec3<f32>(_e695, sqrt(max((1f - dot(_e696, _e696)), 0f)), _e702);
    let _e705 = m2_[0u];
    vRd = vec3<f32>(_e679.z, _e679.w, _e705);
    let _e710 = m2_[1u];
    vG = _e710;
    let _e712 = m2_[3u];
    param_37 = _e712;
    let _e713 = two_u0028_f1_u003b((&param_37));
    a_3 = _e713;
    let _e715 = a_3[0u];
    vW = (0.5f + (0.5f * _e715));
    let _e719 = a_3[1u];
    vJ = _e719;
    let _e721 = m3_[0u];
    param_38 = _e721;
    let _e722 = two_u0028_f1_u003b((&param_38));
    a_3 = _e722;
    let _e723 = a_3[0u];
    vK = _e723;
    let _e725 = m3_[1u];
    param_39 = _e725;
    let _e726 = two_u0028_f1_u003b((&param_39));
    a_3 = _e726;
    let _e728 = global.uOneSheet;
    let _e729 = (_e728 > 0.5f);
    if _e729 {
        phi_7942_ = f16(0f);
    } else {
        let _e731 = a_3[0u];
        phi_7942_ = f16(_e731);
    }
    let _e734 = phi_7942_;
    let _e735 = a_3[1u];
    let _e737 = m3_[2u];
    param_40 = _e737;
    let _e738 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e738.x, _e738.y, 0f);
    let _e743 = m3_[3u];
    param_41 = _e743;
    let _e744 = two_u0028_f1_u003b((&param_41));
    a_3 = _e744;
    let _e745 = a_3[0u];
    fU[2u] = _e745;
    let _e748 = m2_[2u];
    let _e749 = a_3[1u];
    dU = vec2<f32>(_e748, _e749);
    let _e751 = _e669.xz;
    let _e753 = global.uDomain;
    let _e754 = (_e751 / _e753);
    let _e756 = global.uFwY;
    let _e758 = P_1[1u];
    let _e760 = (_e751 - (_e756 * _e758));
    let _e761 = textureSample(uState, uState_s, _e754);
    st = _e761;
    let _e763 = st[0u];
    let _e765 = f16(0f);
    let _e767 = f32(max(f16(_e763), _e765));
    let _e769 = dU[1u];
    phi_7907_ = _e767;
    if (_e769 > 0f) {
        let _e772 = dU[0u];
        let _e774 = dU[1u];
        phi_7907_ = mix(_e767, min(_e767, _e772), _e774);
    }
    let _e777 = phi_7907_;
    let _e778 = st;
    let _e781 = length(vec4<f16>(_e778).yz);
    let _e782 = f32(_e781);
    let _e785 = global.uFlmH[1u];
    let _e786 = (_e785 > 0f);
    phi_1872_ = _e786;
    if _e786 {
        phi_1872_ = (_e728 < 0.5f);
    }
    let _e789 = phi_1872_;
    if _e789 {
        let _e793 = global.uFlmH[2u];
        let _e796 = f16(1f);
        let _e807 = global.uFlmH[0u];
        phi_7908_ = (max(smoothstep(1f, 2f, _e672), ((_e793 * smoothstep(0.4f, 0.8f, _e672)) * f32((_e796 - smoothstep(f16(0.7f), f16(1.2f), (_e781 * _e796)))))) * (1f - smoothstep(_e807, _e785, (_e777 / sqrt((1f + (_e672 * _e672)))))));
    } else {
        phi_7908_ = 0f;
    }
    let _e816 = phi_7908_;
    if (_e782 > 0.0001f) {
        let _e818 = st;
        phi_7909_ = (vec4<f16>(_e818).yz / vec2(_e781));
    } else {
        phi_7909_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e825 = phi_7909_;
    let _e826 = vec2<f32>(_e825);
    dir_2 = _e826;
    let _e829 = global.uFoamWp[0u];
    let _e831 = f16(1f);
    phi_8230_ = _e831;
    phi_7917_ = _e754;
    if (_e829 > 0f) {
        let _e833 = (vec2(_e829) / _e753);
        k = _e833;
        let _e835 = textureSample(uAir, uAir_s, (_e754 + _e833));
        let _e839 = textureSample(uAir, uAir_s, (_e754 - _e833));
        let _e843 = k[0u];
        let _e845 = k[1u];
        let _e849 = textureSample(uAir, uAir_s, (_e754 + vec2<f32>(_e843, -(_e845))));
        let _e852 = k[0u];
        let _e854 = k[1u];
        let _e857 = textureSample(uAir, uAir_s, (_e754 + vec2<f32>(-(_e852), _e854)));
        let _e860 = vec4<f16>(vec4<f16>(_e835).x, vec4<f16>(_e839).x, vec4<f16>(_e849).x, vec4<f16>(_e857).x);
        a4_ = vec4<f32>(_e860);
        let _e865 = a4_[0u];
        let _e867 = a4_[1u];
        let _e872 = a4_[2u];
        let _e874 = a4_[3u];
        let _e880 = st[3u];
        let _e881 = textureSample(uTrc, uTrc_s, _e754);
        phi_7918_ = _e754;
        if (max(f32(max(max(f16(_e865), f16(_e867)), max(f16(_e872), f16(_e874)))), f32(max(f16(_e880), vec4<f16>(_e881).y))) > 0.02f) {
            let _e893 = global.uFoamWp[1u];
            let _e894 = ((_e751 * 1f) * _e893);
            let _e896 = global.uRide;
            if (_e896 > 0f) {
                let _e899 = global.uChurnC;
                phi_7910_ = _e899;
            } else {
                phi_7910_ = 0.45f;
            }
            let _e901 = phi_7910_;
            let _e903 = global.uTime;
            let _e904 = (_e903 * _e901);
            param_42 = _e893;
            param_43 = _e901;
            let _e908 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e894.x, _e894.y, _e904);
            param_45 = _e908;
            let _e909 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e911 = vec2(f16(0.5f));
            let _e916 = ((_e894 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e893);
            param_47 = (2f * _e901);
            let _e923 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e916.x, _e916.y, (_e904 * 2f));
            param_49 = _e923;
            let _e924 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e932 = (_e754 + (_e833 * ((vec2<f32>((vec2<f16>(_e909) - _e911)) * 2.2f) + (vec2<f32>((vec2<f16>(_e924) - _e911)) * 1.1f))));
            let _e934 = global.uFmW;
            let _e935 = (_e934 > 0f);
            if _e935 {
                phi_7911_ = (_e754 + ((_e932 - _e754) * 1.6f));
            } else {
                phi_7911_ = _e932;
            }
            let _e940 = phi_7911_;
            let _e941 = textureSample(uState, uState_s, _e940);
            if _e935 {
                phi_7916_ = smoothstep(0f, 0.5f, (_e941.x / max(_e777, 0.003f)));
            } else {
                phi_7916_ = step(0.003f, _e941.x);
            }
            let _e948 = phi_7916_;
            phi_7918_ = mix(_e754, _e932, vec2(_e948));
        }
        let _e952 = phi_7918_;
        phi_8230_ = dot(_e860, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7917_ = _e952;
    }
    let _e954 = phi_8230_;
    let _e956 = phi_7917_;
    let _e957 = textureSample(uState, uState_s, _e956);
    st[3u] = f32(vec4<f16>(_e957).w);
    let _e962 = st[3u];
    let _e963 = st[3u];
    let _e964 = fU[2u];
    let _e969 = f16(_e735);
    st[3u] = f32(mix(f16(_e962), min(f16(_e963), f16(_e964)), _e969));
    let _e972 = st;
    let _e976 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7928_ = 0i;
    loop {
        let _e982 = phi_7928_;
        if (_e982 < 5i) {
            let _e987 = textureSample(uTrc, uTrc_s, (_e956 - ((((vec2<f32>(vec4<f16>(_e972).yz) * _e976) / _e753) * 0.25f) * f32(_e982))));
            let _e989 = tr2_;
            tr2_ = (_e989 + _e987.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7928_ = (_e982 + 1i);
        }
    }
    let _e992 = tr2_;
    tr2_ = (_e992 * 0.2f);
    let _e995 = tr2_[0u];
    let _e997 = tr2_[1u];
    let _e998 = tr2_[1u];
    let _e1000 = fU[1u];
    let _e1002 = mix(_e997, min(_e998, _e1000), _e735);
    let _e1003 = textureSample(uAir, uAir_s, _e956);
    let _e1007 = smoothstep(0.45f, 0.9f, (_e1003.x * smoothstep(0.003f, 0.012f, _e777)));
    let _e1008 = st[3u];
    let _e1010 = f16(0.9f);
    let _e1012 = textureSample(uAir, uAir_s, _e956);
    let _e1015 = max((f16(_e1008) * _e1010), vec4<f16>(_e1012).x);
    let _e1016 = f32(_e1015);
    let _e1019 = ((_e1007 > 0.01f) || (_e1016 > 0.15f));
    phi_2239_ = _e1019;
    if _e1019 {
        let _e1021 = global.uChurnS;
        phi_2239_ = (_e1021 > 0f);
    }
    let _e1024 = phi_2239_;
    let _e1025 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1026 = f16(0.5f);
    phi_10135_ = _e1025;
    phi_8305_ = _e1026;
    if _e1024 {
        let _e1028 = global.uChurnS;
        let _e1029 = (_e760 * _e1028);
        let _e1031 = global.uTime;
        let _e1033 = global.uChurnC;
        param_50 = vec3<f32>(_e1029.x, _e1029.y, ((_e1031 * _e1033) * 1.7f));
        param_51 = 3i;
        param_52 = _e1028;
        param_53 = (_e1033 * 1.7f);
        let _e1040 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1040;
        let _e1042 = bS[0u];
        phi_10137_ = _e1025;
        if ((_e1007 > 0f) && (f32(_e734) < 0.995f)) {
            let _e1050 = global.uChurnN;
            phi_10137_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1040).yz) * _e1050) * _e1028) * _e1007));
        }
        let _e1057 = phi_10137_;
        phi_10135_ = _e1057;
        phi_8305_ = f16(_e1042);
    }
    let _e1060 = phi_10135_;
    let _e1062 = phi_8305_;
    swG = vec2<f32>(0f, 0f);
    phi_9373_ = _e1026;
    phi_8122_ = _e1026;
    if ((_e1016 > 0.1f) || (_e1002 > 0.1f)) {
        let _e1067 = global.uChurnS;
        let _e1069 = ((_e760 * _e1067) * 0.22f);
        let _e1071 = global.uTime;
        let _e1073 = global.uChurnC;
        let _e1074 = (_e1071 * _e1073);
        param_54 = vec3<f32>(_e1069.x, _e1069.y, (_e1074 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1067 * 0.22f);
        param_57 = (_e1073 * 0.7f);
        let _e1081 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1085 = (vec3<f16>(_e1081) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1085);
        let _e1088 = q_1[0u];
        swG = vec2<f32>(_e1085.yz);
        let _e1095 = dir_2[1u];
        let _e1099 = dir_2[0u];
        dq = vec2<f32>(dot(_e751, _e826), dot(_e751, vec2<f32>(vec2<f16>(-(f16(_e1095)), f16(_e1099)))));
        let _e1106 = dq[0u];
        let _e1110 = dq[1u];
        param_58 = vec3<f32>(((_e1106 * _e1067) * 0.2f), ((_e1110 * _e1067) * 0.8f), (_e1074 * 0.5f));
        let _e1115 = nz3_u0028_vf3_u003b((&param_58));
        phi_9373_ = f16(_e1115);
        phi_8122_ = clamp(f16(_e1088), _e765, _e831);
    }
    let _e1118 = phi_9373_;
    let _e1120 = phi_8122_;
    let _e1121 = f32(_e734);
    phi_7960_ = _e777;
    if (_e1121 > 0f) {
        phi_7960_ = (_e777 * mix(1f, (1f / sqrt((1f + (_e672 * _e672)))), _e1121));
    }
    let _e1130 = phi_7960_;
    let _e1133 = sqrt((9.81f * max(_e1130, 0.0001f)));
    let _e1137 = global.uChute[0u];
    let _e1138 = f16(2f);
    let _e1139 = f16(4f);
    let _e1140 = f16((_e782 / _e1133));
    let _e1143 = (_e1137 * f32(smoothstep(_e1138, _e1139, _e1140)));
    param_59 = _e782;
    param_60 = _e1130;
    let _e1144 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1144;
    let _e1145 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1149 = st[3u];
    let _e1150 = f16(0.05f);
    let _e1151 = f16(0.75f);
    let _e1154 = f16(((_e1143 * _e1145) * smoothstep(0.001f, 0.004f, _e1130)));
    let _e1155 = (_e1154 * smoothstep(_e1150, _e1151, f16(_e1149)));
    let _e1156 = f16(0.25f);
    let _e1157 = smoothstep(_e765, _e1156, _e1155);
    let _e1160 = global.uChE;
    let _e1161 = (_e1160 > 0f);
    phi_2460_ = _e1161;
    if _e1161 {
        let _e1164 = global.uChV[0u];
        phi_2460_ = (_e1164 > 0f);
    }
    let _e1167 = phi_2460_;
    phi_2466_ = _e1167;
    if _e1167 {
        let _e1170 = global.uShJ[1u];
        phi_2466_ = (_e1170 > 0f);
    }
    let _e1173 = phi_2466_;
    phi_7999_ = _e1157;
    if _e1173 {
        let _e1177 = st[3u];
        phi_7999_ = f16(max(f32(_e1157), ((_e1160 * f32(smoothstep(_e765, _e1026, _e1154))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1177))))));
    }
    let _e1187 = phi_7999_;
    let _e1188 = textureSample(uAir, uAir_s, _e956);
    aT = _e1188;
    let _e1190 = global.uChJ;
    let _e1191 = (_e1190 > 0f);
    phi_2499_ = _e1191;
    if _e1191 {
        let _e1193 = aT[3u];
        phi_2499_ = (_e1193 < 0f);
    }
    let _e1196 = phi_2499_;
    phi_8849_ = _e765;
    if _e1196 {
        let _e1198 = aT[3u];
        phi_8849_ = f16(-(_e1198));
    }
    let _e1202 = phi_8849_;
    let _e1204 = global.uLipS;
    let _e1205 = (_e1204 > 0f);
    phi_2514_ = _e1205;
    if _e1205 {
        let _e1207 = aT[0u];
        phi_2514_ = (_e1207 > 0.5f);
    }
    let _e1210 = phi_2514_;
    phi_2520_ = _e1210;
    if _e1210 {
        phi_2520_ = (_e1130 < 0.25f);
    }
    let _e1213 = phi_2520_;
    phi_2526_ = _e1213;
    if _e1213 {
        phi_2526_ = (f32((_e781 * _e831)) > 0.3f);
    }
    let _e1218 = phi_2526_;
    phi_8845_ = _e1202;
    if _e1218 {
        let _e1219 = textureDimensions(uAir, 0i);
        let _e1220 = vec2<i32>(_e1219);
        let _e1223 = ((_e956 * vec2<f32>(_e1220)) - vec2<f32>(0.5f, 0.5f));
        let _e1224 = floor(_e1223);
        fA = (_e1223 - _e1224);
        phi_7988_ = 0f;
        phi_7986_ = 0f;
        phi_7985_ = 0f;
        phi_7984_ = 0i;
        loop {
            let _e1228 = phi_7988_;
            let _e1230 = phi_7986_;
            let _e1232 = phi_7985_;
            let _e1234 = phi_7984_;
            local_12 = _e1230;
            local_13 = _e1232;
            local_14 = _e1232;
            local_15 = _e1228;
            local_16 = _e1232;
            local_17 = _e1228;
            local_18 = _e1232;
            local_42 = _e1232;
            if (_e1234 < 4i) {
                let _e1239 = vec2<i32>((_e1234 & 1i), (_e1234 >> bitcast<u32>(1i)));
                kA = _e1239;
                let _e1241 = kA[0u];
                if (_e1241 == 1i) {
                    let _e1244 = fA[0u];
                    phi_10746_ = _e1244;
                } else {
                    let _e1246 = fA[0u];
                    phi_10746_ = (1f - _e1246);
                }
                let _e1249 = phi_10746_;
                let _e1251 = kA[1u];
                if (_e1251 == 1i) {
                    let _e1254 = fA[1u];
                    phi_10747_ = _e1254;
                } else {
                    let _e1256 = fA[1u];
                    phi_10747_ = (1f - _e1256);
                }
                let _e1259 = phi_10747_;
                let _e1260 = (_e1249 * _e1259);
                let _e1264 = textureLoad(uAir, clamp((vec2<i32>(_e1224) + _e1239), vec2<i32>(0i, 0i), (_e1220 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1228 + (_e1260 * max(_e1264.w, 0f)));
                local_40 = (_e1230 + select(0f, _e1260, (_e1264.w < 0f)));
                local_41 = (_e1232 + (_e1260 * abs(_e1264.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5271 = local_39;
                phi_7988_ = _e5271;
                let _e5274 = local_40;
                phi_7986_ = _e5274;
                let _e5277 = local_41;
                phi_7985_ = _e5277;
                phi_7984_ = (_e1234 + 1i);
            }
        }
        phi_8853_ = _e1202;
        if _e1191 {
            let _e1277 = local_12;
            let _e1280 = local_13;
            phi_8853_ = f16((_e1280 * smoothstep(0f, 0.3f, _e1277)));
        }
        let _e1284 = phi_8853_;
        let _e1286 = global.uChM;
        if (_e1286 > 1.5f) {
            let _e1289 = aT[3u];
            if (_e1289 < 0f) {
                let _e1292 = aT[3u];
                aT[3u] = (_e1292 * f32((_e1187 - _e831)));
            }
            let _e1295 = aT[3u];
            let _e1298 = local_14;
            let _e1301 = local_15;
            let _e1307 = local_16;
            let _e1310 = aT[0u];
            aT[3u] = mix(_e1295, (_e1307 * mix(f32((_e831 - _e1187)), 1f, smoothstep(0f, 1f, (_e1301 / max(_e1298, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1310));
        } else {
            let _e1314 = local_17;
            if (_e1314 > 0.01f) {
                let _e5292 = local_42;
                phi_7991_ = _e5292;
            } else {
                let _e1317 = aT[3u];
                if (_e1317 < 0f) {
                    let _e1320 = local_18;
                    phi_7990_ = -(_e1320);
                } else {
                    let _e1322 = aT[3u];
                    phi_7990_ = _e1322;
                }
                let _e1324 = phi_7990_;
                phi_7991_ = _e1324;
            }
            let _e1326 = phi_7991_;
            aT[3u] = _e1326;
        }
        phi_8845_ = _e1284;
    }
    let _e1329 = phi_8845_;
    let _e1331 = global.uChM;
    let _e1332 = (_e1331 > 0f);
    phi_2704_ = _e1332;
    if _e1332 {
        let _e1334 = aT[3u];
        phi_2704_ = (_e1334 < 0f);
    }
    let _e1337 = phi_2704_;
    if _e1337 {
        let _e1343 = aT[3u];
        aT[3u] = (_e1343 * mix(1f, f32((_e1187 - _e831)), min(_e1331, 1f)));
    }
    let _e1346 = aT[3u];
    let _e1348 = aT[0u];
    let _e1352 = aT[0u];
    let _e1353 = aT[0u];
    let _e1355 = fU[0u];
    aT[0u] = mix(_e1352, min(_e1353, _e1355), f32(_e969));
    let _e1359 = aT[0u];
    let _e1363 = (_e831 - f16(_e816));
    let _e1365 = ((_e1359 * smoothstep(0.003f, 0.012f, _e1130)) * f32(_e1363));
    let _e1367 = global.uAirP;
    let _e1368 = (_e1367 > 1.5f);
    if _e1368 {
        let _e1370 = aT[2u];
        phi_8043_ = ((_e1370 * _e1130) * clamp((_e1346 / max(_e1348, 0.02f)), 0f, 4f));
    } else {
        let _e1374 = global.uAirD;
        let _e1376 = aT[1u];
        let _e1380 = aT[0u];
        phi_8043_ = max(_e1374, (((_e1367 * _e1376) * min(_e1130, 0.6f)) * clamp((1f + log(max(_e1380, 0.001f))), 0f, 1f)));
    }
    let _e1388 = phi_8043_;
    let _e1390 = global.uAirS;
    let _e1392 = f16(_e1365);
    if _e1368 {
        phi_8045_ = _e1388;
    } else {
        phi_8045_ = min(_e1130, _e1388);
    }
    let _e1396 = phi_8045_;
    let _e1398 = (f32((f16(_e1390) * _e1392)) * _e1396);
    let _e1401 = global.uRun[0u];
    let _e1402 = (_e1401 > 0f);
    phi_2818_ = _e1402;
    if _e1402 {
        let _e1403 = aT[0u];
        let _e1404 = st[3u];
        phi_2818_ = (max(_e1403, f32(max(f16(_e1404), f16(_e1002)))) > 0.05f);
    }
    let _e1412 = phi_2818_;
    phi_8085_ = _e765;
    phi_8072_ = _e1026;
    phi_8068_ = _e765;
    if _e1412 {
        let _e1414 = global.uRide;
        let _e1415 = (_e1414 > 0f);
        if _e1415 {
            let _e1416 = vRd;
            phi_8046_ = min(_e782, length(_e1416.xy));
        } else {
            phi_8046_ = _e782;
        }
        let _e1421 = phi_8046_;
        let _e1422 = (_e1421 / _e1133);
        let _e1430 = global.uRunB;
        if (_e1430 > 0.5f) {
            let _e1432 = vGr;
            phi_8050_ = dot(_e1432, _e826);
        } else {
            phi_8050_ = _e672;
        }
        let _e1435 = phi_8050_;
        let _e1444 = aT[0u];
        let _e1445 = st[3u];
        let _e1452 = (((smoothstep(1f, 5f, (((139f * _e1421) * _e1421) * _e1130)) * max(smoothstep(0.45f, 0.85f, _e1422), (0.6f * smoothstep(0.5f, 1f, _e1435)))) * f32((_e831 - smoothstep(_e765, _e1156, _e1187)))) * smoothstep(0.05f, 0.3f, max(_e1444, f32(max(f16(_e1445), f16(_e1002))))));
        let _e1455 = global.uRunT[0u];
        phi_8058_ = f16(_e1452);
        if (_e1455 > 0f) {
            let _e1459 = global.uChurnS;
            let _e1463 = global.uRun[1u];
            let _e1464 = ((_e1130 * _e1459) * _e1463);
            let _e1467 = global.uRunT[1u];
            let _e1471 = global.uRunT[2u];
            let _e1474 = global.uRunT[3u];
            phi_8058_ = f16((_e1452 * (smoothstep(_e1455, _e1467, _e1464) * (1f - smoothstep(_e1471, _e1474, _e1464)))));
        }
        let _e1481 = phi_8058_;
        let _e1484 = global.uRunH[0u];
        phi_8059_ = _e1481;
        if (_e1484 > 0f) {
            let _e1488 = global.uRunH[1u];
            phi_8059_ = f16((f32(_e1481) * smoothstep(_e1484, _e1488, _e1398)));
        }
        let _e1494 = phi_8059_;
        phi_8075_ = _e1026;
        phi_8071_ = _e1494;
        if (f32(_e1494) > 0.01f) {
            if _e1415 {
                let _e1497 = vRd;
                phi_8060_ = _e1497.xy;
            } else {
                let _e1499 = st;
                phi_8060_ = vec2<f32>(vec4<f16>(_e1499).yz);
            }
            let _e1504 = phi_8060_;
            let _e1508 = (_e1504 / vec2(max(length(_e1504), 0.0001f)));
            let _e1510 = global.uChurnS;
            let _e1513 = global.uRun[1u];
            let _e1514 = (_e1510 * _e1513);
            let _e1516 = global.uChurnC;
            let _e1519 = global.uRun[3u];
            let _e1520 = (_e1516 * _e1519);
            let _e1522 = global.uFov;
            let _e1526 = global.uRes[1u];
            let _e1529 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e665 * _e1522) / _e1526) / max(sqrt(abs(_e1529)), 0.2f)) * _e1514))));
            let _e1539 = f_2[0u];
            phi_8061_ = _e765;
            if (_e1539 > 0f) {
                let _e1541 = f_2[0u];
                param_62 = _e760;
                param_63 = _e1508;
                param_64 = _e1514;
                param_65 = _e1520;
                let _e1544 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8061_ = (_e765 + ((_e1026 * f16(_e1541)) * f16(_e1544)));
            }
            let _e1549 = phi_8061_;
            let _e1551 = f_2[1u];
            phi_8062_ = _e1549;
            if (_e1551 > 0f) {
                let _e1553 = f_2[1u];
                param_66 = (_e760 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1508;
                param_68 = (_e1514 * 2.1f);
                param_69 = (_e1520 * 1.5f);
                let _e1560 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8062_ = (_e1549 + ((f16(0.36f) * f16(_e1553)) * f16(_e1560)));
            }
            let _e1565 = phi_8062_;
            let _e1567 = f_2[2u];
            phi_8063_ = _e1565;
            if (_e1567 > 0f) {
                let _e1569 = f_2[2u];
                param_70 = (_e760 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1508;
                param_72 = (_e1514 * 4.4f);
                param_73 = (_e1520 * 2.2f);
                let _e1575 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8063_ = (_e1565 + ((_e1156 * f16(_e1569)) * f16(_e1575)));
            }
            let _e1580 = phi_8063_;
            let _e1584 = f_2[0u];
            phi_8075_ = smoothstep(f16(-0.24f), f16(0.24f), _e1580);
            phi_8071_ = (_e1494 * f16(_e1584));
        }
        let _e1588 = phi_8075_;
        let _e1590 = phi_8071_;
        phi_8085_ = f16(smoothstep(0.6f, 0.9f, _e1422));
        phi_8072_ = _e1588;
        phi_8068_ = _e1590;
    }
    let _e1593 = phi_8085_;
    let _e1595 = phi_8072_;
    let _e1597 = phi_8068_;
    let _e1598 = f32(_e1597);
    if (_e1598 > 0f) {
        phi_8080_ = exp((((_e1598 * _e1401) * 1.6f) * f32((_e1595 - _e831))));
    } else {
        phi_8080_ = 1f;
    }
    let _e1607 = phi_8080_;
    let _e1609 = global.uAirG;
    let _e1610 = (1f - _e1609);
    let _e1612 = f16(3f);
    let _e1614 = (_e1612 * f16((_e1610 * _e1398)));
    let _e1616 = (_e1614 / (_e1139 + _e1614));
    let _e1619 = global.uRunB;
    let _e1620 = (_e1619 > 0.5f);
    phi_8100_ = _e1597;
    if _e1620 {
        phi_8100_ = (_e1597 * (_e831 - _e1616));
    }
    let _e1624 = phi_8100_;
    phi_9816_ = f16(_e1607);
    if (_e1619 > 1f) {
        phi_9816_ = f16(mix(_e1607, 1f, ((f32(_e1616) * (_e1619 - 1f)) * f32((_e831 - _e1593)))));
    }
    let _e1635 = phi_9816_;
    let _e1636 = f16(0.35f);
    let _e1639 = f16(_e1398);
    let _e1641 = f16(1.5f);
    let _e1645 = global.uSwellS;
    let _e1646 = f16(0.2f);
    let _e1647 = f16(0.6f);
    let _e1649 = f16(_e1645);
    let _e1652 = ((mix(_e831, (_e1636 + _e1595), _e1624) * _e1639) * mix(_e831, (_e1156 + (_e1641 * _e1120)), (_e1649 * smoothstep(_e1646, _e1647, _e1392))));
    let _e1660 = global.uMot[2u];
    if _e1368 {
        phi_8149_ = _e1388;
    } else {
        phi_8149_ = min(_e1130, _e1388);
    }
    let _e1663 = phi_8149_;
    let _e1665 = (_e1610 * f32(_e1652));
    let _e1669 = global.uFov;
    let _e1673 = global.uRes[1u];
    let _e1674 = ((_e665 * _e1669) / _e1673);
    let _e1676 = global.uJmpT;
    if (_e1676 > 0f) {
        let _e1678 = textureSample(uTrc, uTrc_s, _e956);
        phi_8176_ = f16(_e1678.w);
    } else {
        let _e1683 = global.uSimTexel[0u];
        let _e1686 = global.uDomain[0u];
        param_74 = _e751;
        param_75 = _e826;
        param_76 = (_e1683 * _e1686);
        let _e1688 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8176_ = f16(_e1688);
    }
    let _e1691 = phi_8176_;
    let _e1693 = (_e1691 * (_e831 - _e969));
    let _e1695 = st[3u];
    let _e1699 = (_e1390 > 0f);
    if _e1699 {
        phi_8195_ = smoothstep(_e1026, _e1010, _e1392);
    } else {
        phi_8195_ = (_e1392 * f16(0.7f));
    }
    let _e1704 = phi_8195_;
    let _e1706 = max(clamp((f16(_e1695) * _e1010), _e765, _e831), max(_e1704, _e1693));
    param_77 = f32(max(_e781, _e1156));
    param_78 = _e1130;
    let _e1710 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1710;
    let _e1711 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1713 = global.uFoamW;
    let _e1714 = (_e781 * _e831);
    let _e1715 = f16(0.001f);
    let _e1721 = f16(_e1002);
    let _e1723 = clamp(max(_e1706, _e1721), _e765, _e831);
    let _e1726 = global.uMw[0u];
    let _e1729 = global.uMw[3u];
    if (_e1729 < 0f) {
        let _e1733 = global.uMwL[0u];
        let _e1736 = global.uMwL[1u];
        phi_8199_ = smoothstep(f16(_e1733), f16(_e1736), max(_e1723, _e1392));
    } else {
        let _e1741 = f16(_e1729);
        phi_8199_ = (smoothstep(_e1741, (_e1741 + _e1636), max(_e1392, (_e1010 * _e1693))) * smoothstep(f16(0.08f), _e1636, _e1714));
    }
    let _e1750 = phi_8199_;
    let _e1751 = f16(0.12f);
    let _e1752 = f16(0.45f);
    let _e1755 = f16(_e1726);
    let _e1757 = st[3u];
    let _e1768 = global.uFtF[1u];
    let _e1769 = smoothstep(0.08f, 0.25f, _e1130);
    let _e1772 = f32(smoothstep(_e1647, _e1010, _e954));
    let _e1774 = vN;
    let _e1778 = vN[1u];
    let _e1784 = max(_e1723, _e1392);
    let _e1790 = global.uFoamT[0u];
    let _e1792 = f16((_e1711 * min(1f, (_e1713 / f32(max(_e1714, _e1715))))));
    let _e1799 = f32(_e1187);
    let _e1801 = ((f32(_e1784) > 0.05f) && (_e1799 < 1f));
    phi_3390_ = _e1801;
    if _e1801 {
        let _e1804 = global.uWeb[3u];
        let _e1807 = global.uWeb5_[0u];
        phi_3390_ = (max(_e1804, _e1807) > 0f);
    }
    let _e1811 = phi_3390_;
    let _e1812 = f16((f32((_e1755 * max(_e1750, smoothstep(_e1751, _e1752, _e1714)))) * (1f - smoothstep(0f, 0.25f, (_e1143 * f32(smoothstep(_e1150, _e1151, f16(_e1757))))))));
    phi_10013_ = _e765;
    phi_9966_ = _e765;
    phi_9634_ = _e765;
    phi_9233_ = _e765;
    phi_9079_ = _e765;
    phi_9034_ = _e765;
    phi_8792_ = _e765;
    phi_8731_ = _e765;
    phi_8701_ = _e765;
    phi_8671_ = _e765;
    if _e1811 {
        let _e1815 = global.uTorE[3u];
        let _e1816 = f16(_e1769);
        let _e1817 = (_e831 - _e1816);
        let _e1820 = f16(0.7f);
        let _e1821 = f16(1.3f);
        let _e1822 = smoothstep(_e1820, _e1821, _e1140);
        let _e1823 = ((f16(_e1815) * _e1817) * _e1822);
        let _e1826 = global.uFtF[0u];
        let _e1828 = st[3u];
        let _e1829 = f16(0.1f);
        let _e1833 = ((_e1826 * _e1769) * f32(smoothstep(_e1829, _e1636, f16(_e1828))));
        let _e1834 = aT[3u];
        if (_e1834 < 0f) {
            phi_8267_ = 0f;
        } else {
            let _e1837 = aT[1u];
            let _e1838 = aT[0u];
            phi_8267_ = (f32(_e1817) * smoothstep(0.7f, 1f, min(_e1837, _e1838)));
        }
        let _e1844 = phi_8267_;
        let _e1846 = global.uCov;
        let _e1847 = (_e1846 > 0f);
        phi_3454_ = _e1847;
        if _e1847 {
            let _e1848 = aT[3u];
            let _e1849 = (_e1848 >= 0f);
            phi_3453_ = _e1849;
            if !(_e1849) {
                let _e1853 = global.uFoD[2u];
                phi_3453_ = (_e1853 > 0f);
            }
            let _e1856 = phi_3453_;
            phi_3454_ = _e1856;
        }
        let _e1858 = phi_3454_;
        if _e1858 {
            let _e1859 = aT[3u];
            if (_e1859 < 0f) {
                let _e1861 = st[3u];
                phi_8328_ = _e1861;
            } else {
                let _e1863 = aT[1u];
                let _e1864 = aT[0u];
                phi_8328_ = min(_e1863, _e1864);
            }
            let _e1867 = phi_8328_;
            let _e1870 = global.uFoD[2u];
            let _e1875 = global.uTearW;
            let _e1892 = f16(_e1867);
            let _e1899 = f16(((_e1870 * f32(_e1817)) * max(f32(smoothstep(_e1820, _e1641, _e1140)), (_e1875 * smoothstep(1f, 5f, (f32(((f16(139f) * _e781) * _e781)) * _e1130))))));
            let _e1904 = f16(0.55f);
            if _e1620 {
                phi_8356_ = _e1616;
            } else {
                phi_8356_ = (_e831 - exp(-(_e1639)));
            }
            let _e1911 = phi_8356_;
            let _e1914 = ((clamp((_e1892 + (((((_e1752 * (_e1120 - _e1026)) + (_e1646 * (_e1062 - _e1026))) * _e1139) * _e1892) * (_e831 - _e1892))), _e765, _e831) * (_e831 - (f16(0.4f) * _e1899))) * mix(_e831, (_e1752 + (_e1904 * smoothstep(_e1829, _e1820, _e1595))), (_e1597 * _e1911)));
            let _e1915 = aT[3u];
            if (_e1915 < 0f) {
                phi_8357_ = mix(_e831, _e1914, _e1823);
            } else {
                phi_8357_ = _e1914;
            }
            let _e1919 = phi_8357_;
            let _e1927 = (smoothstep(mix(_e1026, f16(0.65f), _e1816), mix(f16(0.85f), f16(0.95f), _e1816), _e1914) * (_e831 - _e1899));
            let _e1935 = global.uWeb[3u];
            let _e1938 = global.uWeb2_[1u];
            phi_8376_ = _e1919;
            phi_8363_ = f16((f32(((f16(0.56f) * _e1914) - f16(0.01f))) + (f32(_e1927) * ((_e1935 * f32(max(((_e1752 + ((f16(_e1938) * _e1138) * _e1120)) * (_e1151 + (_e1026 * _e1062))), max(f16(_e1833), (_e1817 * _e1927))))) - f32((_e1904 * _e1914))))));
        } else {
            let _e1961 = smoothstep(_e1151, _e831, _e1706);
            let _e1964 = global.uWeb[3u];
            let _e1967 = global.uFoamT[2u];
            let _e1977 = global.uWeb2_[0u];
            let _e1984 = global.uWeb2_[1u];
            let _e1991 = (_e1151 + (_e1026 * _e1062));
            let _e1993 = f16(_e1833);
            let _e1999 = global.uWeb5_[0u];
            let _e2002 = global.uWeb5_[1u];
            let _e2005 = global.uWeb5_[2u];
            let _e2016 = f16(_e1844);
            let _e2021 = max(f16(((_e1964 * f32(pow((_e1723 * mix(mix(mix(f16(0.72f), f16(_e1967), _e1792), f16(1.06f), smoothstep(_e1150, _e1821, f16(_e995))), _e831, _e1961)), f16(_e1977)))) * f32(max((mix(_e831, (_e1752 + ((f16(_e1984) * _e1138) * _e1120)), _e1961) * _e1991), _e1993)))), ((f16(_e1999) * smoothstep(f16(_e2002), f16(_e2005), _e1392)) * max(((f16(0.4f) + (f16(0.8f) * _e1120)) * _e1991), max(_e1993, _e2016))));
            let _e2024 = global.uFoA[2u];
            phi_8364_ = _e2021;
            if (_e2024 < 1f) {
                let _e2028 = global.uFoA[0u];
                let _e2031 = global.uFoA[1u];
                let _e2044 = smoothstep(f16(_e2028), f16(_e2031), (_e954 + (((_e1752 * (_e1120 - _e1026)) + (_e1646 * (_e1062 - _e1026))) * min(_e831, (_e1139 * (_e831 - _e954))))));
                let _e2051 = global.uFoA[3u];
                let _e2053 = st[3u];
                phi_8364_ = min(_e2021, mix((f16(_e2024) * (_e1820 + (_e1647 * _e1120))), f16(_e2051), max((_e2044 * _e2044), max((_e1817 * smoothstep(f16(0.3f), _e1010, f16(_e2053))), _e2016))));
            }
            let _e2064 = phi_8364_;
            phi_8376_ = _e831;
            phi_8363_ = _e2064;
        }
        let _e2066 = phi_8376_;
        let _e2068 = phi_8363_;
        let _e2069 = st;
        let _e2074 = global.uRide;
        if (_e2074 > 0f) {
            let _e2076 = vRd;
            let _e2079 = vRd[2u];
            let _e2083 = global.uWeb[2u];
            phi_10298_ = (_e2076.xy * min(1f, (_e2074 / max(((_e2079 * 0.5f) * _e2083), 0.001f))));
        } else {
            let _e2091 = global.uWebS[0u];
            let _e2092 = (_e2091 > 0f);
            phi_3742_ = _e2092;
            if _e2092 {
                let _e2096 = global.uWebC[0u];
                let _e2099 = global.uWebC[1u];
                phi_3742_ = (f32((_e2068 * _e831)) > (0.00075f * min(_e2096, _e2099)));
            }
            let _e2105 = phi_3742_;
            phi_10299_ = vec2<f32>(vec4<f16>(_e2069).yz);
            if _e2105 {
                let _e2108 = global.uWebS[1u];
                let _e2110 = global.uSimTexel;
                d3_ = (_e2110 * _e2108);
                let _e2113 = d3_[0u];
                let _e2116 = textureSample(uState, uState_s, (_e754 + vec2<f32>(_e2113, 0f)));
                a1_ = _e2116;
                let _e2117 = d3_[0u];
                let _e2120 = textureSample(uState, uState_s, (_e754 - vec2<f32>(_e2117, 0f)));
                a2_ = _e2120;
                let _e2122 = d3_[1u];
                let _e2125 = textureSample(uState, uState_s, (_e754 + vec2<f32>(0f, _e2122)));
                a3_ = _e2125;
                let _e2126 = d3_[1u];
                let _e2129 = textureSample(uState, uState_s, (_e754 - vec2<f32>(0f, _e2126)));
                a4_1 = _e2129;
                let _e2131 = a1_[0u];
                let _e2133 = a2_[0u];
                let _e2135 = a3_[0u];
                let _e2137 = a4_1[0u];
                let _e2139 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2131, _e2133, _e2135, _e2137));
                w4_ = _e2139;
                let _e2140 = st;
                let _e2144 = _e2116.yz;
                let _e2146 = w4_[0u];
                let _e2150 = _e2120.yz;
                let _e2152 = w4_[1u];
                let _e2155 = _e2125.yz;
                let _e2157 = w4_[2u];
                let _e2160 = _e2129.yz;
                let _e2162 = w4_[3u];
                let _e2170 = w4_[0u];
                let _e2172 = w4_[1u];
                let _e2173 = (((_e2144 - _e2150) * _e2170) * _e2172);
                let _e2175 = w4_[2u];
                let _e2177 = w4_[3u];
                let _e2178 = (((_e2155 - _e2160) * _e2175) * _e2177);
                let _e2188 = global.uSimTexel[0u];
                let _e2192 = global.uDomain[0u];
                let _e2198 = global.uWeb[2u];
                phi_10299_ = ((((((vec2<f32>((vec4<f16>(_e2140).yz * _e1138)) + (_e2144 * _e2146)) + (_e2150 * _e2152)) + (_e2155 * _e2157)) + (_e2160 * _e2162)) / vec2((2f + dot(_e2139, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2091 / max((((length(vec4<f32>(_e2173.x, _e2173.y, _e2178.x, _e2178.y)) / (((2f * _e2108) * _e2188) * _e2192)) * 0.5f) * _e2198), 0.001f))));
            }
            let _e2205 = phi_10299_;
            phi_10298_ = _e2205;
        }
        let _e2207 = phi_10298_;
        let _e2211 = global.uTorn[1u];
        let _e2213 = global.uTornB;
        let _e2216 = global.uWebC[0u];
        let _e2219 = global.uWebC[1u];
        let _e2223 = global.uTorn[2u];
        let _e2224 = max(_e2223, 0.001f);
        let _e2230 = global.uTorP[1u];
        let _e2239 = mix(_e2211, _e2213, max(smoothstep(0.4f, 1f, (1f / (max(_e2216, _e2219) * _e2224))), (_e2230 * smoothstep(1f, 5f, (f32(((f16(139f) * _e781) * _e781)) * _e1130)))));
        let _e2242 = global.uTorn[0u];
        let _e2243 = (_e2242 > 0f);
        phi_8384_ = _e765;
        if _e2243 {
            let _e2247 = aT[3u];
            if (_e2247 < 0f) {
                phi_8383_ = 1f;
            } else {
                let _e2251 = global.uTorE[0u];
                let _e2254 = global.uTorE[1u];
                let _e2256 = aT[1u];
                let _e2257 = aT[0u];
                let _e2262 = global.uTorE[2u];
                phi_8383_ = mix(1f, smoothstep(_e2251, _e2254, min(_e2256, _e2257)), _e2262);
            }
            let _e2265 = phi_8383_;
            phi_8384_ = f16((1f - (smoothstep((0.6f * _e2239), _e2239, f32(_e2066)) * _e2265)));
        }
        let _e2270 = phi_8384_;
        let _e2271 = mix(_e2270, _e831, _e1823);
        let _e2272 = f32(_e2271);
        let _e2273 = f32(_e2066);
        let _e2276 = global.uShr[3u];
        let _e2279 = global.uShr[0u];
        if (_e2279 > 0f) {
            phi_8400_ = smoothstep(f16(0.28f), f16(0.52f), (_e1817 * _e1822));
        } else {
            phi_8400_ = _e831;
        }
        let _e2286 = phi_8400_;
        let _e2289 = global.uShG[1u];
        let _e2290 = (_e2289 > 0f);
        phi_8402_ = _e2286;
        if _e2290 {
            let _e2293 = global.uShG[3u];
            let _e2294 = f16(_e2293);
            phi_8402_ = (_e2286 * (_e831 - smoothstep(_e2294, (_e2294 + f16(0.3f)), _e2066)));
        }
        let _e2301 = phi_8402_;
        let _e2304 = global.uTorP[0u];
        phi_8403_ = _e2301;
        if (_e2304 > 0f) {
            let _e2308 = (_e1612 * f16(_e1665));
            phi_8403_ = f16((f32(_e2301) * (1f - smoothstep(_e2304, (2f * _e2304), f32((_e2308 / (_e1139 + _e2308)))))));
        }
        let _e2318 = phi_8403_;
        let _e2319 = f32(_e2318);
        let _e2320 = (_e2319 < 1f);
        phi_4036_ = _e2320;
        if _e2320 {
            let _e2323 = global.uCld[0u];
            phi_4036_ = (_e2323 > 0f);
        }
        let _e2326 = phi_4036_;
        phi_4042_ = _e2326;
        if _e2326 {
            let _e2327 = aT[3u];
            phi_4042_ = (_e2327 >= 0f);
        }
        let _e2330 = phi_4042_;
        phi_8417_ = _e2066;
        if _e2330 {
            let _e2334 = global.uCld[0u];
            let _e2339 = global.uCld[1u];
            let _e2342 = global.uCld[2u];
            phi_8417_ = f16(max(_e2273, ((f32((_e831 - _e2318)) * _e2334) * smoothstep(_e2339, _e2342, _e1365))));
        }
        let _e2348 = phi_8417_;
        let _e2349 = (_e2272 > 0f);
        let _e2351 = f32(_e2348);
        phi_8439_ = _e2066;
        if ((_e2320 && _e2349) && (_e2351 > 0.01f)) {
            if _e2290 {
                phi_8423_ = _e2348;
            } else {
                phi_8423_ = (_e831 - pow((_e831 - min(_e2348, f16(0.99f))), (_e831 / f16(_e2276))));
            }
            let _e2362 = phi_8423_;
            let _e2365 = global.uRipT;
            e_2 = (_e2365 * 3f);
            let _e2368 = global.uRipN;
            let _e2369 = (_e2368 > 0f);
            phi_4100_ = _e2369;
            if _e2369 {
                let _e2372 = global.uShr[2u];
                phi_4100_ = (_e2372 > 0f);
            }
            let _e2375 = phi_4100_;
            phi_8425_ = _e2362;
            if _e2375 {
                let _e2378 = global.uShr[2u];
                let _e2381 = textureSample(uRip, uRip_s, _e754);
                let _e2384 = e_2[0u];
                let _e2387 = textureSample(uRip, uRip_s, (_e754 + vec2<f32>(_e2384, 0f)));
                let _e2389 = e_2[0u];
                let _e2392 = textureSample(uRip, uRip_s, (_e754 - vec2<f32>(_e2389, 0f)));
                let _e2396 = e_2[1u];
                let _e2399 = textureSample(uRip, uRip_s, (_e754 + vec2<f32>(0f, _e2396)));
                let _e2402 = e_2[1u];
                let _e2405 = textureSample(uRip, uRip_s, (_e754 - vec2<f32>(0f, _e2402)));
                let _e2411 = e_2[0u];
                let _e2414 = global.uDomain[0u];
                phi_8425_ = f16((f32(_e2362) / max((1f - ((((_e2378 * 2.6f) * _e2368) * (_e2381.x - (0.25f * (((_e2387.x + _e2392.x) + _e2399.x) + _e2405.x)))) / (_e2411 * _e2414))), 0.56f)));
            }
            let _e2422 = phi_8425_;
            phi_8439_ = min(_e2422, _e831);
        }
        let _e2425 = phi_8439_;
        phi_9083_ = _e765;
        phi_9038_ = _e765;
        phi_8735_ = _e765;
        phi_8705_ = _e765;
        phi_8675_ = _e765;
        phi_8599_ = _e765;
        phi_8572_ = _e765;
        phi_8512_ = _e765;
        phi_8468_ = _e765;
        phi_8457_ = _e765;
        phi_8446_ = _e765;
        phi_8427_ = _e765;
        phi_8426_ = 0i;
        loop {
            let _e2427 = phi_9083_;
            let _e2429 = phi_9038_;
            let _e2431 = phi_8735_;
            let _e2433 = phi_8705_;
            let _e2435 = phi_8675_;
            let _e2437 = phi_8599_;
            let _e2439 = phi_8572_;
            let _e2441 = phi_8512_;
            let _e2443 = phi_8468_;
            let _e2445 = phi_8457_;
            let _e2447 = phi_8446_;
            let _e2449 = phi_8427_;
            let _e2451 = phi_8426_;
            local_19 = _e2449;
            local_20 = _e2447;
            local_21 = _e2449;
            local_22 = _e2445;
            local_23 = _e2449;
            local_24 = _e2443;
            local_25 = _e2449;
            local_26 = _e2441;
            local_27 = _e2439;
            local_28 = _e2437;
            local_43 = _e2443;
            local_44 = _e2441;
            local_45 = _e2437;
            local_46 = _e2439;
            local_47 = _e2427;
            local_48 = _e2429;
            local_49 = _e2431;
            local_50 = _e2433;
            local_51 = _e2435;
            if (_e2451 < 2i) {
                if (_e2451 == 0i) {
                    phi_10270_ = _e2216;
                } else {
                    phi_10270_ = _e2219;
                }
                let _e2455 = phi_10270_;
                if (_e2243 && (_e2273 < _e2239)) {
                    phi_10284_ = (_e2351 < 0.01f);
                } else {
                    phi_10284_ = (f32((_e2068 * _e831)) < (0.00075f * _e2455));
                }
                let _e2464 = phi_10284_;
                if _e2464 {
                    phi_11173_ = _e2427;
                    phi_11162_ = _e2429;
                    phi_10980_ = _e2431;
                    phi_10975_ = _e2433;
                    phi_10970_ = _e2435;
                    phi_10901_ = _e2437;
                    phi_10898_ = _e2439;
                    phi_10865_ = _e2441;
                    phi_10845_ = _e2443;
                    phi_10825_ = _e2445;
                    phi_10805_ = _e2447;
                    phi_10770_ = _e2449;
                    continue;
                }
                let _e2466 = global.uTime;
                let _e2469 = global.uWeb[2u];
                let _e2471 = f32(_e2451);
                let _e2473 = ((_e2466 / _e2469) + (0.5f * _e2471));
                let _e2474 = fract(_e2473);
                let _e2477 = ((floor(_e2473) * 2f) + _e2471);
                let _e2481 = (1f - abs(((2f * _e2474) - 1f)));
                let _e2484 = global.uWeb[1u];
                let _e2485 = (_e2455 * _e2484);
                if _e729 {
                    phi_10305_ = min(_e831, (_e1156 / max(_e781, _e1715)));
                } else {
                    phi_10305_ = _e831;
                }
                let _e2490 = phi_10305_;
                param_80 = vec2<f32>(_e2477, (3.7f + _e2477));
                let _e2499 = hash22_u0028_vf2_u003b((&param_80));
                let _e2501 = ((_e760 - ((_e2207 * f32(_e2490)) * ((_e2474 - 0.5f) * _e2469))) + (_e2499 * 9f));
                let _e2509 = smoothstep(0.4f, 1f, (1f / (_e2455 * _e2224)));
                let _e2510 = mix(smoothstep(0.5f, 1.5f, (f32((_e2068 * _e831)) / (_e2455 * 0.0015f))), _e2509, _e2272);
                if (_e2510 <= 0f) {
                    phi_11173_ = _e2427;
                    phi_11162_ = _e2429;
                    phi_10980_ = _e2431;
                    phi_10975_ = _e2433;
                    phi_10970_ = _e2435;
                    phi_10901_ = _e2437;
                    phi_10898_ = _e2439;
                    phi_10865_ = _e2441;
                    phi_10845_ = _e2443;
                    phi_10825_ = _e2445;
                    phi_10805_ = _e2447;
                    phi_10770_ = _e2449;
                    continue;
                }
                let _e2514 = global.uWeb3_[0u];
                let _e2517 = ((_e2501 * 0.55f) * _e2455);
                param_81 = vec3<f32>(_e2517.x, _e2517.y, ((_e2466 * 0.35f) + _e2477));
                let _e2523 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2530 = (_e2501 + (vec2<f32>((vec2<f16>(_e2523) - vec2(f16(0.375f)))) * (_e2514 / _e2455)));
                let _e2532 = rd[1u];
                let _e2535 = (_e1674 / max(abs(_e2532), 0.05f));
                let _e2536 = rd[1u];
                let _e2540 = (_e1674 / sqrt(max(abs(_e2536), 0.05f)));
                let _e2541 = (_e2540 * _e2485);
                let _e2543 = (1f - smoothstep(0.08f, 0.28f, _e2541));
                let _e2546 = (1f - smoothstep(0.08f, 0.28f, (_e2541 * 3.2f)));
                let _e2550 = f32((_e831 - _e2271));
                let _e2551 = (smoothstep(0.35f, 1f, (_e2535 * _e2455)) * _e2550);
                let _e2557 = max(_e2551, smoothstep(0.015f, 0.05f, ((_e2540 * _e2455) * f32(mix(_e831, _e1636, _e2271)))));
                let _e2558 = (_e2272 < 1f);
                let _e2559 = f16(0.27f);
                phi_10681_ = _e2559;
                if _e2558 {
                    if (_e2551 < 1f) {
                        param_82 = (_e2530 * _e2455);
                        let _e2562 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10311_ = mix(f16(_e2562), f16(0.284f), f16(_e2551));
                    } else {
                        phi_10311_ = f16(0.284f);
                    }
                    let _e2569 = phi_10311_;
                    if (_e2543 > 0f) {
                        param_83 = (_e2530 * _e2485);
                        let _e2574 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10313_ = mix(_e1156, f16(_e2574), f16(_e2543));
                    } else {
                        phi_10313_ = _e1156;
                    }
                    let _e2579 = phi_10313_;
                    phi_10681_ = ((_e2569 * f16(0.62f)) + (f16(0.38f) * _e2579));
                }
                let _e2584 = phi_10681_;
                phi_10907_ = _e2437;
                phi_10871_ = _e2441;
                phi_10851_ = _e2443;
                phi_10831_ = _e2445;
                phi_10811_ = _e2447;
                phi_10776_ = _e2449;
                phi_10640_ = _e765;
                phi_10580_ = _e765;
                phi_10500_ = _e2584;
                if _e2349 {
                    let _e2585 = (_e2477 * 4f);
                    phi_4437_ = _e2320;
                    if _e2320 {
                        phi_4437_ = _e2290;
                    }
                    let _e2587 = phi_4437_;
                    if _e2587 {
                        let _e2589 = global.uShF;
                        let _e2590 = (_e2455 * _e2589);
                        let _e2591 = vN[1u];
                        let _e2593 = vN;
                        let _e2598 = min(_e2535, ((_e1674 * _e2591) / max(-(dot(_e661, _e2593)), 0.05f)));
                        let _e2607 = log2(max((min((1f / ((_e2289 * pow(_e1674, 0.7f)) * pow(_e2598, 0.3f))), 333.33334f) / _e2590), 1f));
                        let _e2608 = floor(_e2607);
                        let _e2609 = (_e2607 - _e2608);
                        let _e2616 = (_e2501 * _e2590);
                        let _e2618 = (_e2616 * 1.7f);
                        param_84 = vec3<f32>(_e2618.x, _e2618.y, (_e2585 + 9f));
                        let _e2623 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2624 = vec2(_e1026);
                        let _e2629 = ((_e2616 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2623) - _e2624) * _e1820)));
                        param_85 = vec3<f32>(_e2629.x, _e2629.y, _e2585);
                        let _e2633 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2633;
                        let _e2635 = ((_e2629 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2635.x, _e2635.y, (_e2585 + 1f));
                        let _e2640 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2640;
                        let _e2642 = a0_[1u];
                        let _e2644 = a1_1[1u];
                        let _e2653 = (((_e2629 + vec2<f32>(((vec2<f16>(f16(_e2642), f16(_e2644)) - _e2624) * _e1636))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2653.x, _e2653.y, (_e2585 + 2f));
                        let _e2658 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2658;
                        let _e2659 = (_e2616 * exp2(_e2608));
                        let _e2660 = (_e2659 + vec2<f32>(5f, 5f));
                        let _e2662 = (3f * _e2608);
                        param_88 = vec3<f32>(_e2660.x, _e2660.y, ((_e2585 + 3f) + _e2662));
                        let _e2667 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2671 = ((_e2659 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2671.x, _e2671.y, ((_e2585 + 6f) + _e2662));
                        let _e2677 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2681 = (1f - _e2609);
                        let _e2687 = a0_[0u];
                        let _e2689 = a1_1[0u];
                        let _e2691 = a2_1[0u];
                        let _e2695 = vec3<f16>(f16(_e2687), f16(_e2689), f16(_e2691));
                        let _e2697 = vec3(_e831);
                        let _e2709 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2695 * _e1138) - _e2697)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2695 - vec3(_e1026))));
                        let _e2710 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2598 * _e2590))))));
                        let _e2714 = global.uShG[2u];
                        let _e2715 = f16(_e2714);
                        let _e2729 = dot(_e2710, _e2710);
                        let _e2734 = ((f32(dot(_e2710, _e2709)) + (f32(((_e2715 * f16(4.65f)) * f16((1f / sqrt(((_e2609 * _e2609) + (_e2681 * _e2681))))))) * mix(f32((vec2<f16>(_e2667).x - _e1026)), f32((vec2<f16>(_e2677).x - _e1026)), _e2609))) / f32(sqrt((_e2729 + (_e2715 * _e2715)))));
                        let _e2738 = (_e2481 * _e2481);
                        let _e2752 = global.uMot[0u];
                        phi_10874_ = _e2441;
                        phi_10854_ = _e2443;
                        if (_e2752 > 0f) {
                            let _e2756 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * (((_e1660 * _e1663) / (1f + _e1665)) * _e2590)));
                            let _e2759 = (_e2710 / (_e2697 + (_e2756 * _e2756)));
                            let _e2761 = (_e831 / max(_e2729, _e1715));
                            phi_10874_ = f16((f32(_e2441) + ((_e2738 * f32(dot(_e2759, _e2759))) * f32(_e2761))));
                            phi_10854_ = f16((f32(_e2443) + ((_e2481 * f32(dot(_e2759, _e2709))) * f32(sqrt(_e2761)))));
                        }
                        let _e2780 = phi_10874_;
                        let _e2782 = phi_10854_;
                        phi_10909_ = _e2437;
                        phi_10873_ = _e2780;
                        phi_10853_ = _e2782;
                        phi_10833_ = f16((f32(_e2445) + (_e2738 * _e2509)));
                        phi_10813_ = f16((f32(_e2447) + (_e2481 * _e2734)));
                        phi_10778_ = f16((f32(_e2449) + _e2738));
                        phi_10464_ = _e765;
                        phi_10458_ = _e765;
                        phi_10452_ = (_e831 / (_e831 + exp((f16(1.7f) * f16(_e2734)))));
                    } else {
                        phi_10911_ = _e2437;
                        phi_10467_ = _e765;
                        phi_10461_ = _e765;
                        phi_10454_ = _e765;
                        if _e2320 {
                            let _e2787 = global.uShF;
                            let _e2788 = (_e2455 * _e2787);
                            let _e2789 = vN[1u];
                            let _e2791 = vN;
                            let _e2797 = (min(_e2535, ((_e1674 * _e2789) / max(-(dot(_e661, _e2791)), 0.05f))) * _e2788);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2797));
                            let _e2801 = fd[3u];
                            let _e2802 = (_e2801 >= 1f);
                            if _e2802 {
                                phi_10324_ = smoothstep(0.2f, 0.7f, (_e2797 * 0.42f));
                            } else {
                                phi_10324_ = 0f;
                            }
                            let _e2806 = phi_10324_;
                            let _e2807 = (_e2501 * _e2788);
                            let _e2809 = (_e2807 * 1.7f);
                            param_90 = vec3<f32>(_e2809.x, _e2809.y, (_e2585 + 9f));
                            let _e2814 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2820 = ((_e2807 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2814) - vec2(_e1026)) * _e1156)));
                            let _e2822 = fd[0u];
                            if (_e2822 < 1f) {
                                param_91 = vec3<f32>(_e2820.x, _e2820.y, _e2585);
                                let _e2827 = nz2_u0028_vf3_u003b((&param_91));
                                phi_10325_ = vec2<f16>(_e2827).x;
                            } else {
                                phi_10325_ = _e1026;
                            }
                            let _e2831 = phi_10325_;
                            let _e2833 = fd[1u];
                            if (_e2833 < 1f) {
                                let _e2836 = ((_e2820 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2836.x, _e2836.y, (_e2585 + 1f));
                                let _e2841 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10326_ = vec2<f16>(_e2841).x;
                            } else {
                                phi_10326_ = _e1026;
                            }
                            let _e2845 = phi_10326_;
                            let _e2847 = fd[2u];
                            if (_e2847 < 1f) {
                                let _e2850 = ((_e2820 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2850.x, _e2850.y, (_e2585 + 2f));
                                let _e2855 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10327_ = vec2<f16>(_e2855).x;
                            } else {
                                phi_10327_ = _e1026;
                            }
                            let _e2859 = phi_10327_;
                            let _e2862 = ((_e2820 * select(15f, 0.42f, _e2802)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2862.x, _e2862.y, (_e2585 + 3f));
                            let _e2867 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2870 = vec4<f16>(_e2831, _e2845, _e2859, vec2<f16>(_e2867).x);
                            tn = vec4<f32>(_e2870);
                            let _e2876 = abs(((_e2870.xy * _e1138) - vec2(_e831)));
                            tn[0u] = f32(_e2876.x);
                            tn[1u] = f32(_e2876.y);
                            let _e2890 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2425))) * (vec4(_e831) - vec4<f16>(_e2890))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2802 {
                                let _e2897 = tn[3u];
                                tn[3u] = f32(abs(((_e1138 * f16(_e2897)) - _e831)));
                                let _e2903 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2903)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2911 = wn;
                            let _e2912 = vec4<f16>(_e2911);
                            let _e2915 = (_e831 / dot(_e2912, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2916 = mn;
                            let _e2919 = (dot(_e2912, vec4<f16>(_e2916)) * _e2915);
                            let _e2920 = sn;
                            let _e2926 = ((f16(2.2f) * length((_e2912 * vec4<f16>(_e2920)))) * _e2915);
                            let _e2929 = tn;
                            let _e2933 = smoothstep((_e2919 - _e2926), (_e2919 + _e2926), (dot(_e2912, vec4<f16>(_e2929)) * _e2915));
                            let _e2936 = (f32(_e2425) * smoothstep(0.1f, 0.9f, _e2481));
                            let _e2937 = f16(_e2936);
                            let _e2938 = (_e2937 - _e2933);
                            let _e2941 = f32((_e2938 / max(_e2937, _e1150)));
                            let _e2944 = global.uShr[1u];
                            let _e2965 = global.uCld[3u];
                            let _e2972 = tn[3u];
                            let _e2977 = fd[3u];
                            let _e2984 = tn[2u];
                            let _e2989 = fd[2u];
                            let _e2996 = fd[2u];
                            let _e3007 = f16((((0.225f * _e2279) * _e2276) * mix((max((((_e2965 + (((3f * (1f - _e2965)) * _e2941) * _e2941)) + f32(((f16(1.6f) * (f16(_e2972) - _e1026)) * (_e831 - f16(_e2977))))) + f32(((f16(0.8f) * (f16(_e2984) - _e1026)) * (_e831 - f16(_e2989))))), 0.05f) * f32((_e831 - (_e1646 * f16(_e2996))))), f32((_e1752 + (_e1752 * _e2425))), _e2806)));
                            let _e3009 = (_e3007 / (_e831 + _e3007));
                            let _e3010 = f16(((mix(clamp((0.5f + (f32(_e2938) / (_e2944 * f32(max(_e2937, _e1829))))), 0f, 1f), _e2936, _e2806) * f32(smoothstep(_e765, f16(0.03f), _e2937))) * f32(min(f16(_e2510), _e831))));
                            phi_10911_ = (_e2437 + ((((_e831 - _e2318) * _e2271) * _e3010) * min((_e1138 * _e3009), _e831)));
                            phi_10467_ = ((_e1026 * _e3010) * _e3009);
                            phi_10461_ = min(((_e3010 * _e3009) / f16(0.69f)), _e831);
                            phi_10454_ = _e2933;
                        }
                        let _e3025 = phi_10911_;
                        let _e3027 = phi_10467_;
                        let _e3029 = phi_10461_;
                        let _e3031 = phi_10454_;
                        phi_10909_ = _e3025;
                        phi_10873_ = _e2441;
                        phi_10853_ = _e2443;
                        phi_10833_ = _e2445;
                        phi_10813_ = _e2447;
                        phi_10778_ = _e2449;
                        phi_10464_ = _e3027;
                        phi_10458_ = _e3029;
                        phi_10452_ = _e3031;
                    }
                    let _e3033 = phi_10909_;
                    let _e3035 = phi_10873_;
                    let _e3037 = phi_10853_;
                    let _e3039 = phi_10833_;
                    let _e3041 = phi_10813_;
                    let _e3043 = phi_10778_;
                    let _e3045 = phi_10464_;
                    let _e3047 = phi_10458_;
                    let _e3049 = phi_10452_;
                    phi_10641_ = _e3047;
                    phi_10581_ = _e3045;
                    phi_10480_ = _e3049;
                    if (_e2319 > 0f) {
                        let _e3051 = (_e2455 * _e2242);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2535 * _e3051)));
                        let _e3058 = global.uTorS[0u];
                        let _e3059 = f16(_e3058);
                        let _e3063 = ((_e2501 * _e3051) * vec2<f32>(vec2<f16>(_e3059, (_e831 / _e3059))));
                        param_95 = vec3<f32>(_e3063.x, _e3063.y, _e2585);
                        let _e3067 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3071 = ((_e3063 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3071.x, _e3071.y, (_e2585 + 1f));
                        let _e3076 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3080 = ((_e3063 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3080.x, _e3080.y, (_e2585 + 2f));
                        let _e3085 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3089 = ((_e3063 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3089.x, _e3089.y, (_e2585 + 3f));
                        let _e3094 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3097 = vec4<f16>(vec2<f16>(_e3067).x, vec2<f16>(_e3076).x, vec2<f16>(_e3085).x, vec2<f16>(_e3094).x);
                        tn = vec4<f32>(_e3097);
                        let _e3099 = _e3097.xy;
                        let _e3105 = mix(_e3099, abs(((_e3099 * _e1138) - vec2(_e831))), vec2(_e1026));
                        tn[0u] = f32(_e3105.x);
                        tn[1u] = f32(_e3105.y);
                        let _e3112 = tn;
                        let _e3113 = fd;
                        let _e3121 = smoothstep(_e1156, f16(0.69f), dot(mix(vec4<f16>(_e3112), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3113)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3127 = global.uTorS[2u];
                        let _e3130 = clamp((((f16(1.7f) * _e2066) - _e3121) / f16(_e3127)), _e765, _e831);
                        let _e3134 = global.uTorS[1u];
                        if (_e3134 > 0f) {
                            phi_10450_ = sqrt(min((_e2066 / _e1647), _e831));
                        } else {
                            phi_10450_ = _e831;
                        }
                        let _e3140 = phi_10450_;
                        let _e3142 = f16(_e3134);
                        let _e3145 = fd[0u];
                        let _e3149 = smoothstep(0.15f, 0.85f, _e2481);
                        let _e3154 = f32(min(f16(_e2510), _e831));
                        let _e3160 = global.uTorn[3u];
                        let _e3163 = fd[0u];
                        let _e3167 = global.uTorS[3u];
                        phi_10641_ = f16(mix(f32(_e3047), ((f32(((_e3142 * _e3140) * mix(_e3130, _e2066, f16(_e3145)))) * _e3149) * _e3154), _e2319));
                        phi_10581_ = f16(mix(f32(_e3045), (((mix((_e3160 * f32(_e3130)), (_e3160 * _e2273), _e3163) * f32(mix(_e831, (f16(_e3167) * _e3140), step(_e1715, _e3142)))) * _e3149) * _e3154), _e2319));
                        phi_10480_ = mix(_e3049, _e3121, _e2318);
                    }
                    let _e3181 = phi_10641_;
                    let _e3183 = phi_10581_;
                    let _e3185 = phi_10480_;
                    phi_10907_ = _e3033;
                    phi_10871_ = _e3035;
                    phi_10851_ = _e3037;
                    phi_10831_ = _e3039;
                    phi_10811_ = _e3041;
                    phi_10776_ = _e3043;
                    phi_10640_ = _e3181;
                    phi_10580_ = _e3183;
                    phi_10500_ = mix(_e2584, (f16(0.56f) * _e3185), _e2271);
                }
                let _e3190 = phi_10907_;
                let _e3192 = phi_10871_;
                let _e3194 = phi_10851_;
                let _e3196 = phi_10831_;
                let _e3198 = phi_10811_;
                let _e3200 = phi_10776_;
                let _e3202 = phi_10640_;
                let _e3204 = phi_10580_;
                let _e3206 = phi_10500_;
                phi_10531_ = _e3206;
                if (_e2546 > 0f) {
                    param_99 = ((_e2530 * _e2485) * 3.2f);
                    let _e3210 = lcT_u0028_vf2_u003b((&param_99));
                    phi_10531_ = (_e3206 + (((f16(_e3210) - _e1156) * f16(0.16f)) * f16(_e2546)));
                }
                let _e3219 = phi_10531_;
                let _e3222 = (f32(_e2068) * (_e2510 * mix(1f, _e2481, _e2272)));
                let _e3230 = mix(min(max((0.015f + ((0.5f * _e1674) * _e2455)), ((0.35f * _e2535) * _e2455)), 0.28f), 0.28f, _e2551);
                if _e2243 {
                    phi_10522_ = smoothstep(_e2239, (_e2239 + 0.2f), _e2273);
                } else {
                    phi_10522_ = 1f;
                }
                let _e3234 = phi_10522_;
                let _e3236 = global.uWebB;
                let _e3242 = f16(_e3222);
                phi_10528_ = _e3242;
                if (((_e3236 > 0f) && (_e3222 < 0.6f)) && (_e3234 > 0f)) {
                    let _e3245 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2501, _e2530, vec2<f32>(vec2(f16(_e3245)))) * _e2455) * _e3236) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2455 * _e3236) * 32f) * _e2540)), 0f);
                    let _e3259 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3259;
                    if (_e3245 > 0f) {
                        let _e3266 = cb[0u];
                        phi_10526_ = smoothstep(0.1f, 0.4f, (1.5f * _e3266));
                    } else {
                        let _e3270 = cb[2u];
                        phi_10526_ = smoothstep(0.3f, 0.5f, _e3270);
                    }
                    let _e3273 = phi_10526_;
                    phi_10528_ = f16((_e3222 * (1f - (f32((f16(_e3234) * (_e831 - smoothstep(_e1156, _e1647, _e3242)))) * _e3273))));
                }
                let _e3280 = phi_10528_;
                let _e3282 = (_e3280 - _e3219);
                let _e3289 = f16(0.8f);
                let _e3296 = (_e3280 - f16(mix(f32(_e3219), 0.38f, (max((1f - (7f / _e2455)), 0f) * f32(smoothstep(f16(0.4f), _e3289, _e3280))))));
                let _e3303 = f16(0.28f);
                let _e3306 = clamp(((_e3280 - _e2559) + _e3303), _e765, f16(0.56f));
                let _e3309 = global.uMw[1u];
                let _e3311 = f16(_e2510);
                let _e3322 = f16(_e2551);
                let _e3330 = global.uGrn[0u];
                phi_10977_ = _e2433;
                phi_10610_ = f16(smoothstep(-(_e3230), _e3230, f32(_e3282)));
                if (_e3330 > 0f) {
                    let _e3336 = global.uGrn[2u];
                    let _e3349 = mix(f16(clamp((0.5f + (f32((_e1026 * _e3282)) / max(f32(mix(min(f16(_e3336), (_e3280 + f16(0.01f))), _e3303, _e3322)), _e3230))), 0f, 1f)), _e3204, _e2271);
                    if ((f32(_e3349) > 0f) && (_e2557 < 1f)) {
                        let _e3360 = global.uGrn[1u];
                        let _e3362 = log2(min((f32(mix(f16(0.14f), _e1752, _e2271)) / _e2540), _e3360));
                        let _e3364 = exp2(floor(_e3362));
                        let _e3371 = (log2(((32f * _e3364) * _e2540)) - f32((_e1821 * _e2271)));
                        let _e3373 = global.uSunD;
                        let _e3375 = normalize(_e3373.xz);
                        sd = _e3375;
                        let _e3378 = sd[1u];
                        let _e3381 = sd[0u];
                        let _e3385 = (vec2<f32>(dot(_e2501, _e3375), dot(_e2501, vec2<f32>(-(_e3378), _e3381))) * _e3364);
                        param_102 = (_e3385 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3371, 0f);
                        let _e3388 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3388;
                        param_104 = ((_e3385 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3371 + 1f), 0f);
                        let _e3393 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3393;
                        let _e3400 = ta[2u];
                        let _e3402 = tb[2u];
                        let _e3410 = ta[1u];
                        let _e3412 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1025, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3349 * f16(1.25f))) - vec2<f16>(f16(_e3400), f16(_e3402)))) * mix((vec2(_e831) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3410), f16(_e3412)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1752, _e1010, _e3349)))));
                        let _e3426 = on[0u];
                        let _e3428 = on[1u];
                        let _e3431 = f16(fract(_e3362));
                        let _e3433 = f16(_e2557);
                        let _e3439 = ta[3u];
                        let _e3441 = tb[3u];
                        phi_10978_ = f16((f32(_e2433) + (((_e2481 * f32((_e831 - _e3433))) * f32((mix(f16(_e3439), f16(_e3441), _e3431) - _e1026))) * 2f)));
                        phi_10611_ = mix(mix(f16(_e3426), f16(_e3428), _e3431), _e3349, _e3433);
                    } else {
                        phi_10978_ = _e2433;
                        phi_10611_ = _e3349;
                    }
                    let _e3453 = phi_10978_;
                    let _e3455 = phi_10611_;
                    phi_10977_ = _e3453;
                    phi_10610_ = _e3455;
                }
                let _e3457 = phi_10977_;
                let _e3459 = phi_10610_;
                phi_11174_ = _e2427;
                if _e2558 {
                    let _e3478 = global.uSunD;
                    let _e3484 = (_e2530 + ((normalize(_e3478.xz) * 0.105f) / vec2(_e2455)));
                    param_106 = (_e3484 * _e2455);
                    let _e3486 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2543 > 0f) {
                        param_107 = (_e3484 * _e2485);
                        let _e3492 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10674_ = mix(_e1156, f16(_e3492), f16(_e2543));
                    } else {
                        phi_10674_ = _e1156;
                    }
                    let _e3497 = phi_10674_;
                    phi_11174_ = f16((f32(_e2427) + ((_e2481 * f32((((f16(_e3486) * f16(0.62f)) + (f16(0.38f) * _e3497)) - _e2584))) * _e2550)));
                }
                let _e3509 = phi_11174_;
                phi_11173_ = _e3509;
                phi_11162_ = f16((f32(_e2429) + (_e2481 * f32(smoothstep(_e765, _e1647, _e3296)))));
                phi_10980_ = f16((f32(_e2431) + ((mix(_e2481, 1f, _e2272) * f32(_e3459)) * f32(smoothstep(_e765, f16(0.3f), _e3311)))));
                phi_10975_ = _e3457;
                phi_10970_ = f16((f32(_e2435) + (_e2481 * f32(mix(max((_e3296 + (f16(_e3309) * _e3311)), _e765), (((_e3306 * _e3306) / f16(1.12f)) + max((_e3280 - f16(0.55f)), _e765)), _e3322)))));
                phi_10901_ = _e3190;
                phi_10898_ = (_e2439 + (_e2271 * (_e3202 + (((_e831 - _e3202) * _e3459) * (_e3289 + (_e1636 * _e3204))))));
                phi_10865_ = _e3192;
                phi_10845_ = _e3194;
                phi_10825_ = _e3196;
                phi_10805_ = _e3198;
                phi_10770_ = _e3200;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3514 = phi_11173_;
                let _e3516 = phi_11162_;
                let _e3518 = phi_10980_;
                let _e3520 = phi_10975_;
                let _e3522 = phi_10970_;
                let _e3524 = phi_10901_;
                let _e3526 = phi_10898_;
                let _e3528 = phi_10865_;
                let _e3530 = phi_10845_;
                let _e3532 = phi_10825_;
                let _e3534 = phi_10805_;
                let _e3536 = phi_10770_;
                phi_9083_ = _e3514;
                phi_9038_ = _e3516;
                phi_8735_ = _e3518;
                phi_8705_ = _e3520;
                phi_8675_ = _e3522;
                phi_8599_ = _e3524;
                phi_8572_ = _e3526;
                phi_8512_ = _e3528;
                phi_8468_ = _e3530;
                phi_8457_ = _e3532;
                phi_8446_ = _e3534;
                phi_8427_ = _e3536;
                phi_8426_ = (_e2451 + 1i);
            }
        }
        let _e3539 = local_19;
        let _e5430 = local_43;
        phi_10014_ = _e5430;
        let _e5433 = local_44;
        phi_9967_ = _e5433;
        let _e5436 = local_45;
        phi_9635_ = _e5436;
        let _e5439 = local_46;
        phi_8793_ = _e5439;
        if (f32(_e3539) > 0f) {
            let _e3555 = global.uShG[0u];
            let _e3557 = f16(_e3555);
            let _e3564 = local_20;
            let _e3567 = local_21;
            let _e3568 = sqrt(_e3567);
            let _e3573 = (_e831 / (_e831 + exp(((-(log(f16(((-0.225f * _e2279) * f32(log((_e831 - clamp(_e2425, f16(0.002f), f16(0.995f))))))))) * sqrt((_e831 + ((f16(0.39f) * _e3557) * _e3557)))) - ((_e3557 * _e3564) / _e3568)))));
            let _e3576 = local_22;
            let _e3578 = local_23;
            let _e3579 = (_e3576 / _e3578);
            let _e3583 = local_24;
            let _e3587 = local_25;
            let _e3590 = local_26;
            let _e3594 = global.uBbN[0u];
            phi_8569_ = _e3579;
            if (_e3594 > 0f) {
                let _e3597 = rd[1u];
                let _e3601 = vN[1u];
                let _e3603 = vN;
                let _e3623 = global.uBbN[1u];
                let _e3626 = global.uBbN[2u];
                phi_8569_ = f16((f32(_e3579) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3573) / (f32((max((_e831 - _e3573), f16(0.01f)) * f16(0.225f))) * _e2279))), smoothstep(_e3623, _e3626, (_e3594 / sqrt((_e1674 * min((_e1674 / max(abs(_e3597), 0.05f)), ((_e1674 * _e3601) / max(-(dot(_e661, _e3603)), 0.05f))))))))));
            }
            let _e3632 = phi_8569_;
            let _e3640 = (_e3573 * ((((_e831 - _e2318) * _e2271) * smoothstep(f16(0.005f), f16(0.03f), _e2425)) * _e3632));
            let _e3642 = local_27;
            let _e3647 = local_28;
            phi_10014_ = (_e3583 * (_e3579 / _e3568));
            phi_9967_ = (_e3590 * ((_e3579 * _e3579) / _e3587));
            phi_9635_ = (_e3647 + min((_e1641 * _e3640), _e831));
            phi_8793_ = (_e3642 + _e3640);
        }
        let _e3650 = phi_10014_;
        let _e3652 = phi_9967_;
        let _e3654 = phi_9635_;
        let _e3656 = phi_8793_;
        phi_10013_ = _e3650;
        phi_9966_ = _e3652;
        phi_9634_ = _e3654;
        phi_9233_ = _e2271;
        let _e5446 = local_47;
        phi_9079_ = _e5446;
        let _e5449 = local_48;
        phi_9034_ = _e5449;
        phi_8792_ = _e3656;
        let _e5453 = local_49;
        phi_8731_ = _e5453;
        let _e5456 = local_50;
        phi_8701_ = _e5456;
        let _e5459 = local_51;
        phi_8671_ = _e5459;
    }
    let _e3658 = phi_10013_;
    let _e3660 = phi_9966_;
    let _e3662 = phi_9634_;
    let _e3664 = phi_9233_;
    let _e3666 = phi_9079_;
    let _e3668 = phi_9034_;
    let _e3670 = phi_8792_;
    let _e3672 = phi_8731_;
    let _e3674 = phi_8701_;
    let _e3676 = phi_8671_;
    let _e3678 = global.uChurnS;
    let _e3683 = (1f - smoothstep((0.0375f / _e3678), (0.125f / _e3678), _e1674));
    phi_8669_ = _e1026;
    if ((f32(_e1706) > 0.1f) && (_e3683 > 0f)) {
        let _e3688 = ((_e760 * 4f) * _e3678);
        let _e3690 = global.uTime;
        let _e3692 = global.uChurnC;
        param_108 = (4f * _e3678);
        param_109 = (_e3692 * 2.5f);
        let _e3699 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3688.x, _e3688.y, ((_e3690 * _e3692) * 2.5f));
        param_111 = _e3699;
        let _e3700 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8669_ = mix(_e1026, vec2<f16>(_e3700).x, f16(_e3683));
    }
    let _e3706 = phi_8669_;
    let _e3707 = f16(0.15f);
    let _e3708 = smoothstep(_e3707, _e831, _e1706);
    let _e3709 = f16(0.95f);
    let _e3714 = global.uSwellC;
    let _e3720 = f32(((f16(1.08f) - (_e3709 * _e3708)) - ((f16(_e3714) * (_e1120 - _e1026)) * _e3708)));
    let _e3726 = f16(0.22f);
    let _e3727 = f16(0.78f);
    let _e3731 = global.uFoamE;
    let _e3732 = (0.14f * _e3731);
    let _e3738 = global.uMw[2u];
    let _e3746 = global.uMwT[3u];
    let _e3753 = (_e831 - exp((((-(f16(_e3738)) * _e3676) * f16(((1f + (((_e1768 * _e1769) * _e1772) * smoothstep(0.2f, 0.55f, (length(_e1774.xz) / max(_e1778, 0.05f))))) * f32(smoothstep(_e1150, _e1636, _e1784))))) * max((_e831 + (f16(_e3746) * _e3674)), _e3707))));
    let _e3754 = smoothstep(_e3726, _e3727, _e3672);
    let _e3758 = global.uFoamT[1u];
    let _e3763 = global.uMw[1u];
    phi_8789_ = _e3754;
    if (f32(_e1812) > 0f) {
        phi_8789_ = mix(_e3754, _e3753, _e1812);
    }
    let _e3775 = phi_8789_;
    let _e3777 = (_e831 - ((((f16(_e1790) * _e1792) * (_e831 - smoothstep(_e831, _e1138, _e1714))) * _e3754) * (_e831 - exp((-(f16(_e3758)) * max((_e3676 - f16(_e3763)), _e765))))));
    let _e3782 = max((_e831 - ((_e831 - _e3775) * _e3777)), min(_e3670, f16(1.3f)));
    let _e3786 = (f32(max(_e1155, _e1187)) > 0.02f);
    phi_9923_ = _e1026;
    phi_9698_ = _e1812;
    phi_9675_ = _e3666;
    phi_9463_ = _e831;
    phi_9223_ = _e3753;
    phi_9218_ = _e3668;
    phi_9134_ = _e765;
    phi_9112_ = _e765;
    phi_9110_ = _e3782;
    if _e3786 {
        let _e3789 = global.uChV[0u];
        let _e3790 = (_e3789 > 0f);
        phi_5940_ = _e3790;
        if _e3790 {
            let _e3792 = global.uChF;
            phi_5940_ = (_e3792 > 0f);
        }
        let _e3795 = phi_5940_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8894_ = _e765;
        if _e3795 {
            let _e3798 = global.uChute[1u];
            param_112 = _e751;
            let _e3799 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3799).yz);
            param_114 = _e826;
            param_115 = _e1674;
            param_116 = _e3798;
            let _e3803 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3803;
            let _e3806 = global.uChTk[0u];
            let _e3807 = gChB;
            let _e3812 = global.uChTk[1u];
            let _e3814 = cv2_[0u];
            phi_8894_ = f16(((0.5f + (_e3806 * _e3807)) + (_e3812 * _e3814)));
        }
        let _e3819 = phi_8894_;
        let _e3821 = rd[1u];
        let _e3825 = (_e1674 / sqrt(max(abs(_e3821), 0.05f)));
        let _e3828 = global.uChute[1u];
        let _e3832 = (1f - smoothstep(0.1f, 0.35f, ((_e3825 * _e3828) * 3f)));
        phi_8939_ = 0f;
        phi_8936_ = 0f;
        phi_8933_ = _e765;
        phi_8930_ = _e765;
        phi_8927_ = _e765;
        phi_8899_ = _e765;
        phi_8896_ = _e765;
        phi_8893_ = _e3819;
        phi_8824_ = 0i;
        loop {
            let _e3834 = phi_8939_;
            let _e3836 = phi_8936_;
            let _e3838 = phi_8933_;
            let _e3840 = phi_8930_;
            let _e3842 = phi_8927_;
            let _e3844 = phi_8899_;
            let _e3846 = phi_8896_;
            let _e3848 = phi_8893_;
            let _e3850 = phi_8824_;
            local_31 = _e3846;
            local_32 = _e3848;
            local_33 = _e3844;
            local_34 = _e3842;
            local_35 = _e3840;
            local_36 = _e3838;
            local_37 = _e3836;
            local_38 = _e3834;
            if (_e3850 < 2i) {
                let _e3853 = global.uTime;
                let _e3855 = f32(_e3850);
                let _e3857 = ((_e3853 * 2.5f) + (0.5f * _e3855));
                let _e3858 = fract(_e3857);
                let _e3861 = ((floor(_e3857) * 2f) + _e3855);
                let _e3865 = (1f - abs(((2f * _e3858) - 1f)));
                param_117 = vec2<f32>(_e3861, (5.3f + _e3861));
                let _e3868 = hash22_u0028_vf2_u003b((&param_117));
                let _e3869 = (_e3868 * 9f);
                let _e3870 = st;
                let _e3872 = vec4<f16>(_e3870).yz;
                let _e3874 = ((_e3858 - 0.5f) * 0.4f);
                let _e3879 = (((_e751 - (vec2<f32>(_e3872) * _e3874)) + _e3869) * _e3828);
                let _e3884 = ((_e751 - (vec2<f32>((_e3872 * _e1641)) * _e3874)) + _e3869);
                let _e3885 = (_e3789 <= 0f);
                phi_6078_ = _e3885;
                if _e3885 {
                    let _e3887 = global.uChD;
                    phi_6078_ = (_e3887 > 0f);
                }
                let _e3890 = phi_6078_;
                phi_11134_ = _e3834;
                phi_11128_ = _e3836;
                phi_11122_ = _e3838;
                phi_11116_ = _e3840;
                phi_11110_ = _e3842;
                if _e3890 {
                    let _e3893 = global.uChD;
                    let _e3898 = exp2(floor((log2(clamp((0.22f / _e3825), 8f, _e3893)) + 0.5f)));
                    let _e3899 = st;
                    param_118 = ((((_e751 - (vec2<f32>(vec4<f16>(_e3899).yz) * _e3874)) + _e3869) * 1f) * _e3898);
                    param_119 = floor((log2(_e3898) + 0.5f));
                    let _e3911 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3911;
                    param_121 = max(log2(((32f * _e3898) * _e3825)), 0f);
                    let _e3916 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3916;
                    if (_e3850 == 0i) {
                        let _e3919 = tc[2u];
                        let _e3921 = tc[1u];
                        phi_11136_ = _e3865;
                        phi_11130_ = _e3836;
                        phi_11124_ = f16(_e3921);
                        phi_11118_ = _e3840;
                        phi_11112_ = f16(_e3919);
                    } else {
                        let _e3925 = tc[2u];
                        let _e3927 = tc[1u];
                        phi_11136_ = _e3834;
                        phi_11130_ = _e3927;
                        phi_11124_ = _e3838;
                        phi_11118_ = f16(_e3925);
                        phi_11112_ = _e3842;
                    }
                    let _e3930 = phi_11136_;
                    let _e3932 = phi_11130_;
                    let _e3934 = phi_11124_;
                    let _e3936 = phi_11118_;
                    let _e3938 = phi_11112_;
                    phi_11134_ = _e3930;
                    phi_11128_ = _e3932;
                    phi_11122_ = _e3934;
                    phi_11116_ = _e3936;
                    phi_11110_ = _e3938;
                }
                let _e3940 = phi_11134_;
                let _e3942 = phi_11128_;
                let _e3944 = phi_11122_;
                let _e3946 = phi_11116_;
                let _e3948 = phi_11110_;
                local_52 = _e3940;
                local_53 = _e3942;
                local_54 = _e3944;
                local_55 = _e3946;
                local_56 = _e3948;
                phi_11073_ = _e3848;
                if !(_e3795) {
                    phi_10266_ = _e3848;
                    phi_10249_ = -2i;
                    loop {
                        let _e3951 = phi_10266_;
                        let _e3953 = phi_10249_;
                        local_59 = _e3951;
                        if (_e3953 < 3i) {
                            let _e3959 = (_e3879 + ((_e826 * f32(_e3953)) * 1.3f));
                            param_122 = vec3<f32>(_e3959.x, _e3959.y, (_e3853 * 0.8f));
                            let _e3964 = nz3_u0028_vf3_u003b((&param_122));
                            local_29 = (f32(_e3951) + ((_e3865 * 0.2f) * _e3964));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3970 = local_29;
                            phi_10266_ = f16(_e3970);
                            phi_10249_ = (_e3953 + 1i);
                        }
                    }
                    let _e5503 = local_59;
                    phi_11073_ = _e5503;
                }
                let _e3973 = phi_11073_;
                let _e3976 = (f32(_e3846) + (_e3865 * 0.5f));
                local_58 = _e3973;
                phi_11074_ = f16(_e3976);
                if (_e3832 > 0f) {
                    let _e3984 = ((_e3879 * 3f) + vec2<f32>((_e825 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3984.x, _e3984.y, (_e3853 * 2f));
                    let _e3989 = nz3_u0028_vf3_u003b((&param_123));
                    phi_11074_ = f16((_e3976 + ((_e3865 * _e3832) * f32((f16(_e3989) - _e1026)))));
                }
                let _e3997 = phi_11074_;
                let _e4001 = global.uChute[3u];
                let _e4004 = dir_2[1u];
                let _e4008 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3884, _e826) * _e4001), ((dot(_e3884, vec2<f32>(vec2<f16>(-(f16(_e4004)), f16(_e4008)))) * _e4001) * 0.35f), _e3861);
                let _e4016 = nz3_u0028_vf3_u003b((&param_124));
                local_57 = _e3997;
                local_30 = (f32(_e3844) + (_e3865 * _e4016));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4022 = local_30;
                let _e5466 = local_52;
                phi_8939_ = _e5466;
                let _e5469 = local_53;
                phi_8936_ = _e5469;
                let _e5472 = local_54;
                phi_8933_ = _e5472;
                let _e5475 = local_55;
                phi_8930_ = _e5475;
                let _e5478 = local_56;
                phi_8927_ = _e5478;
                phi_8899_ = f16(_e4022);
                let _e5482 = local_57;
                phi_8896_ = _e5482;
                let _e5485 = local_58;
                phi_8893_ = _e5485;
                phi_8824_ = (_e3850 + 1i);
            }
        }
        phi_8901_ = _e1329;
        if (f32(_e1329) > 0f) {
            let _e4032 = st[3u];
            phi_8901_ = (f16(_e1190) * clamp((((_e831 - exp(((f16(-0.45f) * _e1329) - f16(1.15f)))) - max(f16(_e4032), f16(0.68f))) / f16(0.27f)), _e765, _e831));
        }
        let _e4043 = phi_8901_;
        let _e4046 = local_31;
        let _e4051 = local_32;
        let _e4054 = local_33;
        let _e4057 = ((_e4051 + (f16(select(0.18f, 0.42f, _e729)) * (_e4046 - _e1026))) + (_e3726 * (_e4054 - _e1026)));
        let _e4060 = global.uChB[0u];
        let _e4063 = global.uChB[1u];
        let _e4069 = st[3u];
        let _e4071 = f16(0.8f);
        let _e4078 = global.uChB[2u];
        if _e3790 {
            phi_8924_ = 0f;
        } else {
            let _e4086 = global.uFoD[2u];
            phi_8924_ = ((0.12f * _e4086) * (1f - _e1769));
        }
        let _e4091 = phi_8924_;
        let _e4094 = smoothstep(_e4060, f32((f16(_e4060) + f16(_e4063))), ((f32(((_e4057 + (_e1026 * _e4043)) + (_e1752 * (min(f16(_e4069), _e4071) - _e4071)))) + (_e4078 * (smoothstep(0.006f, 0.05f, _e1130) - 0.6f))) - _e4091));
        if _e3790 {
            if !(_e3795) {
                param_125 = _e669;
                param_126 = _e1674;
                let _e4096 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4096;
            }
            let _e4104 = global.uChV[2u];
            let _e4106 = cv2_[0u];
            let _e4107 = f16(_e4104);
            let _e4115 = (_e831 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3789) + _e1156), f16(_e4094)) + (_e4107 * f16(_e4106))), _e765, _e1138))));
            let _e4117 = cv2_[1u];
            let _e4121 = max((_e831 + (_e4107 * f16(_e4117))), _e765);
            let _e4124 = global.uChV[1u];
            let _e4125 = f16(_e4124);
            let _e4131 = f16(1.25f);
            let _e4133 = mix(_e831, pow((_e4121 * mix(_e1026, _e831, smoothstep(_e4125, (_e4125 + _e1151), (_e4115 * _e4121)))), _e4131), _e1187);
            let _e4134 = pow(_e4115, _e4131);
            let _e4137 = global.uChN[0u];
            phi_8950_ = _e4134;
            phi_8949_ = _e4133;
            if (_e4137 > 0f) {
                let _e4139 = gChN;
                let _e4144 = (f16(_e4139) * smoothstep(f16(0.1f), f16(0.7f), _e4115));
                let _e4146 = global.uChF;
                if (_e4146 > 0f) {
                    let _e4150 = global.uChN[1u];
                    let _e4151 = st[3u];
                    phi_8947_ = mix(f16(_e4150), _e831, smoothstep(_e1636, _e1151, f16(_e4151)));
                } else {
                    let _e4158 = global.uChN[1u];
                    phi_8947_ = f16(_e4158);
                }
                let _e4161 = phi_8947_;
                let _e4168 = (_e831 - ((_e831 - (_e4134 * mix(_e831, _e4161, f16(_e4137)))) * (_e831 - _e4144)));
                let _e4169 = gChF;
                phi_8950_ = _e4168;
                phi_8949_ = mix(_e4133, f16(_e4169), (_e4144 / max(_e4168, _e1715)));
            }
            let _e4175 = phi_8950_;
            let _e4177 = phi_8949_;
            let _e4180 = global.uShJ[3u];
            phi_8957_ = _e4177;
            phi_8956_ = _e4175;
            if (_e4180 > 0f) {
                let _e4184 = f16(max(f32(_e4177), _e4180));
                phi_8957_ = _e4184;
                phi_8956_ = (_e4175 * (_e4177 / _e4184));
            }
            let _e4188 = phi_8957_;
            let _e4190 = phi_8956_;
            phi_9467_ = _e4188;
            phi_9202_ = _e765;
            phi_8964_ = _e4190;
            if (f32(_e4043) > 0f) {
                let _e4193 = (_e760 * 1f);
                let _e4195 = global.uTime;
                let _e4196 = (_e4193 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4196.x, _e4196.y, (2f * _e4195));
                let _e4201 = nz2_u0028_vf3_u003b((&param_127));
                let _e4208 = ((_e4193 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4208.x, _e4208.y, ((4f * _e4195) + 7f));
                let _e4214 = nz2_u0028_vf3_u003b((&param_128));
                let _e4222 = ((_e4193 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4222.x, _e4222.y, ((6f * _e4195) + 3f));
                let _e4228 = nz2_u0028_vf3_u003b((&param_129));
                let _e4253 = (_e831 / (_e831 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e831 - (f16(0.985f) * _e4043)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4201).x - _e1026)) + (f16(4.35f) * (vec2<f16>(_e4214).x - _e1026))) + (f16(3.2f) * (vec2<f16>(_e4228).x - _e1026))) / f16(1.82f)))))));
                phi_9467_ = mix(_e4188, _e831, _e4253);
                phi_9202_ = _e4253;
                phi_8964_ = (_e831 - ((_e831 - _e4190) * (_e831 - _e4253)));
            }
            let _e4260 = phi_9467_;
            let _e4262 = phi_9202_;
            let _e4264 = phi_8964_;
            let _e4267 = global.uShJ[1u];
            phi_8988_ = _e4264;
            if (_e4267 > 0f) {
                let _e4269 = st[3u];
                param_130 = _e4269;
                param_131 = _e1130;
                let _e4270 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8988_ = (_e4264 * f16(_e4270));
            }
            let _e4274 = phi_8988_;
            phi_9465_ = _e4260;
            phi_9200_ = _e4262;
            phi_8987_ = _e4274;
        } else {
            let _e4276 = global.uChD;
            let _e4278 = f16(_e4094);
            phi_8989_ = _e4278;
            if (_e4276 > 0f) {
                let _e4284 = local_34;
                let _e4286 = local_35;
                let _e4293 = local_36;
                let _e4296 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4278) - _e1150)) - vec2<f16>(_e4284, _e4286)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4293), _e4296))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4071, _e831, _e4278)))));
                let _e4307 = on_1[1u];
                let _e4309 = on_1[0u];
                let _e4311 = local_38;
                phi_8989_ = f16(mix(_e4307, _e4309, _e4311));
            }
            let _e4315 = phi_8989_;
            phi_9465_ = _e831;
            phi_9200_ = _e765;
            phi_8987_ = _e4315;
        }
        let _e4317 = phi_9465_;
        let _e4319 = phi_9200_;
        let _e4321 = phi_8987_;
        let _e4326 = cv2_[0u];
        let _e4332 = global.uChF;
        phi_9113_ = _e765;
        if (_e4332 > 0f) {
            let _e4334 = st[3u];
            phi_9113_ = (_e1187 * smoothstep(_e1636, _e1151, f16(_e4334)));
        }
        let _e4339 = phi_9113_;
        let _e4342 = global.uChute[2u];
        phi_9923_ = clamp(((_e1026 + (_e1641 * (_e4057 - _e1026))) + (_e1647 * f16(_e4326))), _e765, _e831);
        phi_9698_ = max(_e1812, (_e1755 * _e1187));
        phi_9675_ = (_e3666 * (_e831 - _e1187));
        phi_9463_ = _e4317;
        phi_9223_ = mix(_e3753, _e4321, _e1187);
        phi_9218_ = mix(_e3668, (f16(0.1f) + (_e1010 * smoothstep(f16(0.46f), f16(0.66f), _e4057))), _e1187);
        phi_9134_ = _e4319;
        phi_9112_ = _e4339;
        phi_9110_ = f16(mix(f32(_e3782), ((_e4342 * f32(_e4321)) * f32(mix(_e1647, _e831, _e1155))), _e1799));
    }
    let _e4363 = phi_9923_;
    let _e4365 = phi_9698_;
    let _e4367 = phi_9675_;
    let _e4369 = phi_9463_;
    let _e4371 = phi_9223_;
    let _e4373 = phi_9218_;
    let _e4375 = phi_9134_;
    let _e4377 = phi_9112_;
    let _e4379 = phi_9110_;
    let _e4380 = (_e4379 * _e1363);
    phi_9216_ = _e4380;
    if (f32(_e4380) > 0f) {
        let _e4388 = (vec2<f32>(((_e825 * f16(0.14f)) / vec2(_e831))) / _e753);
        let _e4389 = textureSample(uSimB, uSimB_s, _e754);
        let _e4391 = (_e754 + _e4388);
        let _e4392 = textureSample(uSimB, uSimB_s, _e4391);
        let _e4394 = (_e4388 * 2f);
        let _e4395 = (_e754 + _e4394);
        let _e4396 = textureSample(uSimB, uSimB_s, _e4395);
        let _e4401 = textureSample(uSimB, uSimB_s, (_e754 - _e4394));
        let _e4409 = (smoothstep(0.05f, 0.15f, ((_e4389.x - min(_e4392.x, _e4396.x)) - max((_e4401.x - _e4389.x), 0f))) * f32(smoothstep(_e1150, _e1646, _e1714)));
        let _e4412 = global.uLipAir[0u];
        phi_9127_ = f16(_e4409);
        if ((_e4412 > 0f) && (_e4409 > 0f)) {
            let _e4423 = textureSampleLevel(uSimB, uSimB_s, (_e754 + (_e4388 * 0.4f)), 0f);
            phi_9127_ = f16((_e4409 * (1f - (f32((f16(_e4412) * smoothstep(_e1751, f16(0.4f), _e1392))) * (1f - smoothstep(0.01f, 0.05f, (_e4389.x - _e4423.x)))))));
        }
        let _e4434 = phi_9127_;
        let _e4436 = (_e4434 * (_e831 - _e4377));
        phi_9128_ = _e4436;
        if (f32(_e4436) > 0f) {
            let _e4441 = global.uLipAir[1u];
            phi_9128_ = (_e4436 * (_e831 - (f16(_e4441) * smoothstep(f16(0.3f), f16(0.57f), _e1392))));
        }
        let _e4450 = phi_9128_;
        let _e4451 = f32(_e4450);
        phi_9129_ = _e4450;
        if (_e1205 && (_e4451 > 0f)) {
            let _e4454 = textureSampleLevel(uState, uState_s, _e754, 0f);
            let _e4457 = textureSampleLevel(uSimB, uSimB_s, _e4391, 0f);
            let _e4459 = textureSampleLevel(uState, uState_s, _e4391, 0f);
            let _e4462 = textureSampleLevel(uSimB, uSimB_s, _e4395, 0f);
            let _e4464 = textureSampleLevel(uState, uState_s, _e4395, 0f);
            phi_9129_ = f16((_e4451 * (1f - (_e1204 * (1f - smoothstep(0.02f, 0.06f, ((_e4389.x + _e4454.x) - min((_e4457.x + _e4459.x), (_e4462.x + _e4464.x)))))))));
        }
        let _e4476 = phi_9129_;
        phi_9216_ = (_e4380 * (_e831 - (f16(0.92f) * _e4476)));
    }
    let _e4482 = phi_9216_;
    phi_9506_ = _e4373;
    phi_9491_ = _e4371;
    phi_9295_ = _e4482;
    if (f32(_e4375) > 0f) {
        phi_9506_ = max(_e4373, _e4375);
        phi_9491_ = max(_e4371, _e4375);
        phi_9295_ = max(_e4482, _e4375);
    }
    let _e4489 = phi_9506_;
    let _e4491 = phi_9491_;
    let _e4493 = phi_9295_;
    let _e4495 = global.uFoL;
    let _e4496 = (_e4495 >= 0f);
    phi_6848_ = _e4496;
    if _e4496 {
        let _e4497 = aT[3u];
        let _e4498 = (_e4497 >= 0f);
        phi_6847_ = _e4498;
        if !(_e4498) {
            let _e4502 = global.uFoD[0u];
            phi_6847_ = (_e4502 > 0f);
        }
        let _e4505 = phi_6847_;
        phi_6848_ = _e4505;
    }
    let _e4507 = phi_6848_;
    phi_9438_ = _e4493;
    if _e4507 {
        let _e4508 = aT[3u];
        if (_e4508 < 0f) {
            let _e4510 = st[3u];
            phi_9253_ = _e4510;
        } else {
            let _e4512 = aT[1u];
            let _e4513 = aT[0u];
            phi_9253_ = mix(min(_e4512, _e4513), 0.9f, f32(_e3664));
        }
        let _e4518 = phi_9253_;
        let _e4520 = aT[3u];
        let _e4523 = f16(clamp(_e4518, 0f, 0.97f));
        let _e4527 = max((_e4495 * abs(_e4520)), f32((_e4523 / (_e831 - _e4523))));
        let _e4530 = global.uFoD[0u];
        phi_9291_ = f16(_e4527);
        if (_e4530 > 0f) {
            let _e4536 = global.uFoD[1u];
            phi_9291_ = f16(min(_e4527, ((_e4530 * _e1130) * max((1f + (_e4536 * f32(_e3674))), 0.1f))));
        }
        let _e4545 = phi_9291_;
        let _e4551 = (_e831 - (_e831 / (_e831 + (f16(0.225f) * (_e831 + _e4545)))));
        let _e4552 = aT[3u];
        let _e4553 = (_e4552 < 0f);
        phi_6916_ = _e4553;
        if _e4553 {
            let _e4556 = global.uChV[0u];
            phi_6916_ = (_e4556 > 0f);
        }
        let _e4559 = phi_6916_;
        if _e4559 {
            phi_9310_ = mix(_e4551, _e831, _e1187);
        } else {
            phi_9310_ = _e4551;
        }
        let _e4562 = phi_9310_;
        phi_9438_ = min((_e4493 * _e4562), _e831);
    }
    let _e4566 = phi_9438_;
    if true {
        phi_9439_ = _e4566;
    } else {
        let _e4568 = global.uRaftA;
        if (_e4568 > 0f) {
            let _e4571 = global.uRaftT;
            let _e4573 = global.uRaftE;
            let _e4574 = f16(_e4571);
            let _e4575 = f16(_e4573);
            phi_9437_ = ((f16(_e4568) * smoothstep((_e4574 - _e4575), (_e4574 + _e4575), ((f16(_e995) + (_e1636 * (_e1118 - _e1026))) + (_e1646 * (_e1062 - _e1026))))) * smoothstep(_e1646, _e1647, _e1721));
        } else {
            let _e4591 = global.uFoamC;
            let _e4595 = f16(0.3f);
            let _e4605 = global.uFoamCap;
            phi_9437_ = min(((f16(_e4591) * _e1721) * smoothstep(_e4595, _e831, ((f16(_e995) + (_e4595 * (_e1062 - _e1026))) + (_e1026 * (_e1118 - _e1026))))), f16(_e4605));
        }
        let _e4609 = phi_9437_;
        phi_9439_ = max(f16(smoothstep((_e3720 - _e3732), (_e3720 + _e3732), f32(smoothstep(_e3726, _e3727, (((_e1151 * _e1062) + (_e1156 * _e3706)) + f16(0.0625f)))))), _e4609);
    }
    let _e4613 = phi_9439_;
    let _e4617 = global.uFlmW[0u];
    let _e4618 = (_e4617 > 0f);
    phi_7004_ = _e4618;
    if _e4618 {
        phi_7004_ = (_e728 < 0.5f);
    }
    let _e4621 = phi_7004_;
    phi_9449_ = _e4613;
    if _e4621 {
        let _e4622 = vN;
        let _e4625 = vN[1u];
        let _e4632 = global.uFlmW[1u];
        phi_9449_ = f16((f32(_e4613) * (1f - ((_e4617 * smoothstep(0.5f, 1.1f, (length(_e4622.xz) / max(_e4625, 0.05f)))) * (1f - smoothstep(_e4632, f32((_e1138 * f16(_e4632))), _e1130))))));
    }
    let _e4643 = phi_9449_;
    let _e4646 = global.uFlmW[2u];
    let _e4647 = (_e4646 > 0f);
    phi_7039_ = _e4647;
    if _e4647 {
        phi_7039_ = (_e728 < 0.5f);
    }
    let _e4650 = phi_7039_;
    phi_9450_ = _e4643;
    if _e4650 {
        phi_9450_ = f16((f32(_e4643) * (1f - (_e4646 * smoothstep(0.55f, 1f, _e672)))));
    }
    let _e4658 = phi_9450_;
    let _e4659 = vJ;
    phi_9891_ = _e4369;
    phi_9711_ = _e4491;
    phi_9662_ = _e4489;
    phi_9513_ = _e4658;
    if (_e4659 > 0.01f) {
        let _e4662 = st[2u];
        let _e4664 = st[1u];
        let _e4668 = f16(0.392699f);
        let _e4673 = f32((floor(((atan2(f16(_e4662), f16(_e4664)) / _e4668) + _e1026)) * _e4668));
        let _e4676 = vec2<f32>(cos(_e4673), sin(_e4673));
        dj = _e4676;
        let _e4678 = dj[1u];
        let _e4681 = dj[0u];
        let _e4688 = global.uTime;
        let _e4690 = vec3<f32>((dot(_e751, vec2<f32>(-(_e4678), _e4681)) * 45.454544f), (dot(_e751, _e4676) * 15.384616f), (_e4688 * 6f));
        qj = _e4690;
        let _e4693 = global.uSpJ[3u];
        param_132 = _e4690;
        let _e4694 = nz3_u0028_vf3_u003b((&param_132));
        let _e4697 = _e4690.xy;
        let _e4699 = ((_e4697 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4701 = qj[2u];
        param_133 = vec3<f32>(_e4699.x, _e4699.y, ((_e4701 * 1.5f) + 3f));
        let _e4707 = nz3_u0028_vf3_u003b((&param_133));
        let _e4713 = ((_e4697 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4714 = qj[2u];
        param_134 = vec3<f32>(_e4713.x, _e4713.y, ((_e4714 * 2f) + 5f));
        let _e4720 = nz3_u0028_vf3_u003b((&param_134));
        let _e4728 = vJ;
        let _e4735 = f16(0.8f);
        let _e4740 = f16(((((1.35f * _e4728) - 0.25f) + f32((_e1010 * (_e4658 - _e1026)))) - f32((_e4735 * f16((0.5f + (_e4693 * f32(((((_e1752 * f16(_e4694)) + (f16(0.3f) * f16(_e4707))) + (_e1156 * f16(_e4720))) - _e1026)))))))));
        let _e4741 = smoothstep(_e765, _e1636, _e4740);
        let _e4744 = global.uSpT;
        phi_9452_ = _e4741;
        if (_e4744 > 0f) {
            let _e4747 = ((_e4697 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4748 = qj[2u];
            param_135 = vec3<f32>(_e4747.x, _e4747.y, (_e4748 * 1.4f));
            let _e4753 = nz3_u0028_vf3_u003b((&param_135));
            let _e4757 = ((_e4697 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4758 = qj[2u];
            param_136 = vec3<f32>(_e4757.x, _e4757.y, (_e4758 * 2.2f));
            let _e4763 = nz3_u0028_vf3_u003b((&param_136));
            phi_9452_ = f16(mix(f32(_e4741), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4740 + (f16(1.7f) * (((_e1647 * f16(_e4753)) + (f16(0.4f) * f16(_e4763))) - _e1026))))), _e4744));
        }
        let _e4779 = phi_9452_;
        phi_9891_ = mix(_e4369, max(_e4369, _e4735), (_e1647 * _e4779));
        phi_9711_ = max(_e4491, _e4779);
        phi_9662_ = max(_e4489, _e4779);
        phi_9513_ = max(_e4658, (_e1010 * _e4779));
    }
    let _e4788 = phi_9891_;
    let _e4790 = phi_9711_;
    let _e4792 = phi_9662_;
    let _e4794 = phi_9513_;
    let _e4796 = global.uFleck;
    let _e4798 = f16(_e995);
    let _e4807 = (max(_e3708, _e4794) * _e1649);
    let _e4811 = global.uFtF[2u];
    if (_e4811 > 0f) {
        phi_9580_ = ((_e4811 * _e1769) * _e1772);
    } else {
        phi_9580_ = 0f;
    }
    let _e4816 = phi_9580_;
    phi_10215_ = _e1025;
    if (f32(_e4807) > 0.02f) {
        let _e4820 = swG[0u];
        let _e4827 = swG[1u];
        let _e4833 = f32(_e1120);
        let _e4838 = global.uSwellH;
        phi_10215_ = vec2<f16>((vec2<f32>((f32(clamp((_e1120 + (_e1156 * f16(_e4820))), _e765, _e831)) - _e4833), (f32(clamp((_e1120 + (_e1156 * f16(_e4827))), _e765, _e831)) - _e4833)) * (f32((f16(_e4838) * _e4807)) / (1.1363636f / _e3678))));
    }
    let _e4846 = phi_10215_;
    let _e4847 = f16(0.1f);
    let _e4848 = f16(0.55f);
    let _e4855 = min(_e3662, _e831);
    let _e4860 = global.uWeb2_[2u];
    let _e4863 = global.uWeb2_[3u];
    let _e4869 = global.uWeb4_[0u];
    let _e4876 = f16(0.85f);
    let _e4877 = ((clamp((_e831 + (f16(_e4869) * _e4367)), _e1646, _e1641) * mix(_e1636, _e831, mix(_e831, smoothstep(_e4847, _e4848, _e1120), _e4807))) * _e4876);
    if (f32(_e4365) > 0f) {
        phi_9712_ = ((((_e831 - smoothstep(f16(0.3f), _e3709, _e4790)) * _e4365) * _e3777) * (_e831 - _e4855));
    } else {
        phi_9712_ = _e765;
    }
    let _e4888 = phi_9712_;
    let _e4892 = global.uGrn[3u];
    let _e4899 = f16(0.3f);
    let _e4904 = f16(0.65f);
    let _e4909 = global.uChurnH;
    let _e4910 = f16(_e4909);
    let _e4920 = ((clamp((_e831 + ((f16(_e4892) * _e3674) * (_e831 - (_e1026 * _e4365)))), _e4899, f16(1.7f)) * mix(_e831, (_e4904 + (f16(0.7f) * _e1062)), (max(f16(_e1007), _e3708) * _e4910))) * mix(_e831, (f16(0.72f) + (f16(0.56f) * _e3706)), (_e3708 * _e4910)));
    let _e4928 = global.uFoC[3u];
    phi_10070_ = _e4877;
    phi_9896_ = _e4920;
    if (_e4928 > 0f) {
        let _e4932 = global.uFoC[1u];
        let _e4933 = f16(0.02f);
        let _e4937 = global.uFoC[0u];
        let _e4944 = f16(_e4928);
        let _e4950 = global.uFoC[2u];
        phi_10070_ = mix(_e4877, (_e4876 * min(pow(max((_e4877 / _e4876), _e4933), f16(_e4950)), f16(1.4f))), _e4944);
        phi_9896_ = mix(_e4920, min((f16(_e4932) * pow(max(_e4920, _e4933), f16(_e4937))), f16(1.6f)), _e4944);
    }
    let _e4958 = phi_10070_;
    let _e4960 = phi_9896_;
    let _e4962 = (mix(_e1635, _e831, _e4375) * _e4788);
    phi_9894_ = _e4962;
    if _e729 {
        phi_9894_ = (_e4962 * mix(_e831, ((_e1026 + (_e4904 * _e3706)) * (_e1151 + (_e1026 * _e1062))), (f16(0.8f) - (_e1647 * _e4375))));
    }
    let _e4974 = phi_9894_;
    let _e4975 = (_e4960 * _e4974);
    let _e4979 = global.uShn[2u];
    let _e4980 = (_e4979 > 0f);
    phi_7470_ = _e4980;
    if _e4980 {
        phi_7470_ = _e3786;
    }
    let _e4982 = phi_7470_;
    phi_10046_ = _e765;
    if _e4982 {
        let _e4983 = st[3u];
        let _e4985 = min(f16(_e4983), _e1151);
        let _e4992 = dU[0u];
        let _e5000 = global.uShn[3u];
        let _e5007 = f16(((((_e4979 * f32(_e4985)) / f32((_e831 - _e4985))) * max(_e1130, f32(-(f16(_e4992))))) * mix((1f - _e5000), (1f + _e5000), f32((_e4363 * _e4363)))));
        phi_10046_ = ((_e5007 / (_e1138 + _e5007)) * _e1187);
    }
    let _e5012 = phi_10046_;
    phi_10054_ = _e1635;
    phi_10053_ = _e765;
    phi_10052_ = _e765;
    if _e1699 {
        let _e5024 = global.uMot[0u];
        phi_10040_ = _e1665;
        if ((_e5024 > 0f) && (f32(_e3660) > 0f)) {
            let _e5031 = global.uMot[1u];
            let _e5032 = aT[3u];
            let _e5035 = f16(mix(_e5024, _e5031, smoothstep(0.6f, 1.5f, _e5032)));
            phi_10040_ = (_e1665 * f32(exp(clamp(((_e5035 * _e3658) - (((_e1026 * _e5035) * _e5035) * _e3660)), f16(-6f), _e1612))));
        }
        let _e5047 = phi_10040_;
        if (_e1609 > 0f) {
            let _e5049 = (3f * _e5047);
            phi_10041_ = (_e5049 / (4f + _e5049));
        } else {
            let _e5053 = global.uAirCap;
            phi_10041_ = min(f32((_e831 - exp(-(_e1652)))), _e5053);
        }
        let _e5056 = phi_10041_;
        let _e5059 = global.uWeb3_[1u];
        let _e5060 = (_e5059 > 0f);
        phi_7598_ = _e5060;
        if _e5060 {
            let _e5062 = global.uChG;
            phi_7598_ = (_e5062 > 0f);
        }
        let _e5065 = phi_7598_;
        phi_10055_ = _e1635;
        if (_e5065 && (_e5056 > 0.1f)) {
            let _e5068 = (_e1674 * _e3678);
            let _e5073 = (1f - smoothstep(0.03f, 0.1f, _e5068));
            let _e5074 = (_e760 * _e3678);
            let _e5075 = (_e5074 * 1.7f);
            let _e5077 = global.uTime;
            let _e5079 = global.uChurnC;
            let _e5080 = (_e5077 * _e5079);
            param_137 = (_e3678 * 1.7f);
            param_138 = (_e5079 * 1.9f);
            let _e5087 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e5075.x, _e5075.y, (_e5080 * 1.9f));
            param_140 = _e5087;
            let _e5088 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e5093 = (_e5074 * 6f);
            param_141 = (_e3678 * 6f);
            param_142 = (_e5079 * 2.6f);
            let _e5100 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e5093.x, _e5093.y, (_e5080 * 2.6f));
            param_144 = _e5100;
            let _e5101 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e5105 = mix(0.5f, f32(vec2<f16>(_e5101).x), _e5073);
            let _e5107 = global.uChG;
            phi_10055_ = f16((f32(_e1635) * mix(1f, (_e5107 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5088).x), (1f - smoothstep(0.1f, 0.3f, (_e5068 * 1.7f)))))) * (0.5f + _e5105)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5105)) * _e5073))), f32(smoothstep(_e4847, _e1636, f16(_e5056))))));
        }
        let _e5124 = phi_10055_;
        let _e5125 = f16(_e5056);
        let _e5129 = min((_e5125 * mix(mix(_e1752, f16(1.15f), smoothstep(_e4847, f16(1.2f), _e4798)), _e831, smoothstep(_e4899, _e1647, _e5125))), _e831);
        let _e5132 = global.uAirO[0u];
        let _e5137 = global.uAirO[1u];
        phi_10054_ = _e5124;
        phi_10053_ = smoothstep(_e4848, f16(0.8f), _e5125);
        phi_10052_ = ((f16(_e5132) * _e5129) / (_e831 - (f16(_e5137) * _e5129)));
    }
    let _e5145 = phi_10054_;
    let _e5147 = phi_10053_;
    let _e5149 = phi_10052_;
    let _e5152 = global.uChA[0u];
    phi_10226_ = _e5012;
    phi_10222_ = _e5145;
    phi_10083_ = _e5147;
    phi_10056_ = _e5149;
    if ((_e5152 > 0f) && (f32(_e5012) > 0.4f)) {
        let _e5160 = (f16(_e5152) * smoothstep(f16(0.4f), _e4876, _e5012));
        let _e5165 = (_e831 - ((_e831 - _e5149) * (_e831 - (_e5012 * _e5160))));
        phi_10226_ = (_e5012 * (_e831 - _e5160));
        phi_10222_ = mix(_e5145, _e831, ((_e831 - (_e5149 / max(_e5165, _e1715))) * _e5160));
        phi_10083_ = max(_e5147, (_e5160 * smoothstep(_e4848, f16(0.8f), _e5165)));
        phi_10056_ = _e5165;
    }
    let _e5178 = phi_10226_;
    let _e5180 = phi_10222_;
    let _e5182 = phi_10083_;
    let _e5184 = phi_10056_;
    let _e5186 = global.uFoB;
    phi_10224_ = _e4975;
    phi_10223_ = _e4958;
    if (_e5186 > 0f) {
        let _e5193 = f16((_e5186 * f32(min(_e5184, _e831))));
        phi_10224_ = (_e4975 + (max((_e831 - _e4975), _e765) * _e5193));
        phi_10223_ = (_e4958 + (max((_e4876 - _e4958), _e765) * _e5193));
    }
    let _e5201 = phi_10224_;
    let _e5203 = phi_10223_;
    param_145 = _e1365;
    let _e5205 = aT[2u];
    param_146 = _e5205;
    let _e5206 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e831, (_e4848 + (_e1752 * _e1120)), _e4807));
    param_148 = _e4816;
    let _e5207 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4794);
    param_150 = f32(_e5182);
    let _e5210 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1015, _e1721));
    param_152 = _e1002;
    let _e5213 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e5206, _e5207, _e5210, _e5213);
    o1_ = vec4<f32>(vec4<f16>(_e1060.x, _e1060.y, _e4846.x, _e4846.y));
    o2_ = vec4<f32>(vec4<f16>(_e5184, _e5180, _e5203, mix(f16(_e4860), f16(_e4863), max(_e4792, (_e3709 * _e4855)))));
    if _e729 {
        param_153 = f32(_e5178);
        param_154 = f32((f16(0.4f) * _e4788));
        let _e5227 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_10237_ = _e5227;
    } else {
        phi_10237_ = f32(_e5178);
    }
    let _e5230 = phi_10237_;
    param_155 = f32(_e4888);
    param_156 = f32((_e1139 * ((((_e1751 * smoothstep(_e3727, _e1010, _e3706)) * _e3708) * (_e831 - _e1187)) * _e4974)));
    let _e5233 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32(_e5201), _e5230, f32(max(_e4794, ((((f16(_e4796) * smoothstep(_e1752, f16(1.1f), _e4798)) * smoothstep(f16(0.03f), _e1156, _e781)) * _e1363) * (_e831 - _e4794)))), _e5233);
    let _e5237 = global.uDbgW;
    if (_e5237 > 0.5f) {
        o2_[0u] = f32(_e4798);
        o2_[1u] = f32(_e1693);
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
