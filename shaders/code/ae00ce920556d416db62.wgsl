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
    phi_11808_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11807_ = f16(0f);
    phi_11806_ = 0f;
    phi_11805_ = 0i;
    loop {
        let _e471 = phi_11808_;
        let _e473 = phi_11807_;
        let _e475 = phi_11806_;
        let _e477 = phi_11805_;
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
            phi_11821_ = _e473;
            phi_11816_ = _e471;
            phi_11814_ = _e475;
            phi_11809_ = 0i;
            loop {
                let _e505 = phi_11821_;
                let _e507 = phi_11816_;
                let _e509 = phi_11814_;
                let _e511 = phi_11809_;
                local_3 = _e507;
                local_4 = _e505;
                local_5 = _e509;
                if (_e511 < 2i) {
                    if (_e511 == 0i) {
                        phi_11811_ = (1f - _e467);
                    } else {
                        phi_11811_ = _e467;
                    }
                    let _e516 = phi_11811_;
                    let _e517 = ((1f - abs(((2f * _e485) - 1f))) * _e516);
                    if (_e517 < 0.02f) {
                        phi_11834_ = _e505;
                        phi_11832_ = _e507;
                        phi_11829_ = _e509;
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
                    phi_11817_ = _e507;
                    if (_e453 < 1f) {
                        param_10 = _e552;
                        param_11 = (_e457 - 0.8f);
                        let _e558 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11817_ = vec4<f16>((vec4<f32>(_e507) + (_e558 * (_e517 * (1f - _e453)))));
                    }
                    let _e564 = phi_11817_;
                    phi_11833_ = _e564;
                    if (_e453 > 0f) {
                        param_12 = ((_e552 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e457 + 0.19999999f);
                        let _e570 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11833_ = vec4<f16>((vec4<f32>(_e564) + (_e570 * (_e517 * _e453))));
                    }
                    let _e576 = phi_11833_;
                    let _e578 = (*kb);
                    let _e581 = (((_e541 * vec2<f32>(1f, 0.2f)) * _e578) + (_e532 * 97f));
                    param_14 = vec3<f32>(_e581.x, _e581.y, (_e480 * 0.8f));
                    let _e586 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11834_ = f16((f32(_e505) + (_e517 * f32((f16(_e586) - f16(0.5f))))));
                    phi_11832_ = _e576;
                    phi_11829_ = (_e509 + (_e517 * _e517));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e596 = phi_11834_;
                    let _e598 = phi_11832_;
                    let _e600 = phi_11829_;
                    phi_11821_ = _e596;
                    phi_11816_ = _e598;
                    phi_11814_ = _e600;
                    phi_11809_ = (_e511 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e630 = local_3;
            phi_11808_ = _e630;
            let _e633 = local_4;
            phi_11807_ = _e633;
            let _e636 = local_5;
            phi_11806_ = _e636;
            phi_11805_ = (_e477 + 1i);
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
    var phi_1495_: bool;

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
    phi_1495_ = _e457;
    if !(_e457) {
        let _e460 = b_1[0u];
        phi_1495_ = (_e460 < 0.004f);
    }
    let _e463 = phi_1495_;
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
    var phi_11835_: vec2<f32>;

    let _e432 = global.uRide;
    if (_e432 > 0f) {
        let _e434 = vRd;
        let _e436 = (*s);
        let _e437 = (*r);
        let _e440 = (*r);
        let _e443 = vRd[2u];
        phi_11835_ = ((_e434.xy * (_e436 / _e437)) * min(1f, ((_e432 * _e440) / max(_e443, 0.001f))));
    } else {
        phi_11835_ = vec2<f32>(0f, 0f);
    }
    let _e449 = phi_11835_;
    return _e449;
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
    phi_11837_ = f16(0f);
    phi_11836_ = 0i;
    loop {
        let _e452 = phi_11837_;
        let _e454 = phi_11836_;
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
                phi_11838_ = (f16(1f) - f16(_e446));
            } else {
                phi_11838_ = f16(_e446);
            }
            let _e474 = phi_11838_;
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
            phi_11837_ = _e523;
            phi_11836_ = (_e454 + 1i);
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
    var phi_11844_: vec3<f16>;
    var phi_11843_: f16;
    var phi_11842_: f16;
    var phi_11841_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e438 = f16(1f);
    let _e439 = f16(0.5f);
    phi_11844_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11843_ = _e438;
    phi_11842_ = _e439;
    phi_11841_ = 0i;
    loop {
        let _e441 = phi_11844_;
        let _e443 = phi_11843_;
        let _e445 = phi_11842_;
        let _e447 = phi_11841_;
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
            phi_11844_ = _e477;
            let _e480 = local_10;
            phi_11843_ = _e480;
            let _e483 = local_11;
            phi_11842_ = _e483;
            phi_11841_ = (_e447 + 1i);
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
    var phi_2455_: bool;
    var phi_2461_: bool;
    var phi_8108_: f16;
    var phi_2494_: bool;
    var phi_8978_: f16;
    var phi_2509_: bool;
    var phi_2515_: bool;
    var phi_2521_: bool;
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
    var phi_2699_: bool;
    var phi_8152_: f32;
    var phi_8154_: f32;
    var phi_2813_: bool;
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
    var phi_3385_: bool;
    var phi_8376_: f32;
    var phi_3448_: bool;
    var phi_3449_: bool;
    var phi_8437_: f32;
    var phi_8465_: f16;
    var phi_8466_: f16;
    var phi_8473_: f16;
    var phi_8485_: f16;
    var phi_8472_: f16;
    var phi_3736_: bool;
    var phi_10498_: vec2<f32>;
    var phi_10497_: vec2<f32>;
    var phi_8492_: f32;
    var phi_8493_: f16;
    var phi_8509_: f16;
    var phi_8511_: f16;
    var phi_8512_: f16;
    var phi_4030_: bool;
    var phi_4036_: bool;
    var phi_8526_: f16;
    var phi_8532_: f16;
    var phi_4094_: bool;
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
    var phi_4461_: bool;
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
    var phi_6095_: bool;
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
    var phi_6233_: bool;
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
    var phi_7002_: bool;
    var phi_7003_: bool;
    var phi_9387_: f32;
    var phi_9425_: f16;
    var phi_7071_: bool;
    var phi_9444_: f16;
    var phi_9573_: f16;
    var phi_9572_: f16;
    var phi_9574_: f16;
    var phi_7159_: bool;
    var phi_9584_: f16;
    var phi_7194_: bool;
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
    var phi_7627_: bool;
    var phi_10419_: f16;
    var phi_10246_: f32;
    var phi_10247_: f32;
    var phi_7751_: bool;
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
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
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
        phi_8051_ = f16(0f);
    } else {
        let _e733 = a_3[0u];
        phi_8051_ = f16(_e733);
    }
    let _e736 = phi_8051_;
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
    phi_8016_ = _e769;
    if (_e771 > 0f) {
        let _e774 = dU[0u];
        let _e776 = dU[1u];
        phi_8016_ = mix(_e769, min(_e769, _e774), _e776);
    }
    let _e779 = phi_8016_;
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
        phi_8017_ = (max(smoothstep(1f, 2f, _e674), ((_e795 * smoothstep(0.4f, 0.8f, _e674)) * f32((_e798 - smoothstep(f16(0.7f), f16(1.2f), (_e783 * _e798)))))) * (1f - smoothstep(_e809, _e787, (_e779 / sqrt((1f + (_e674 * _e674)))))));
    } else {
        phi_8017_ = 0f;
    }
    let _e818 = phi_8017_;
    if (_e784 > 0.0001f) {
        let _e820 = st;
        phi_8018_ = (vec4<f16>(_e820).yz / vec2(_e783));
    } else {
        phi_8018_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e827 = phi_8018_;
    let _e828 = vec2<f32>(_e827);
    dir_2 = _e828;
    let _e831 = global.uFoamWp[0u];
    let _e833 = f16(1f);
    phi_8339_ = _e833;
    phi_8026_ = _e756;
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
        phi_8027_ = _e756;
        if (max(f32(max(max(f16(_e867), f16(_e869)), max(f16(_e874), f16(_e876)))), f32(max(f16(_e882), vec4<f16>(_e883).y))) > 0.02f) {
            let _e895 = global.uFoamWp[1u];
            let _e896 = ((_e753 * 1f) * _e895);
            let _e898 = global.uRide;
            if (_e898 > 0f) {
                let _e901 = global.uChurnC;
                phi_8019_ = _e901;
            } else {
                phi_8019_ = 0.45f;
            }
            let _e903 = phi_8019_;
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
                phi_8020_ = (_e756 + ((_e934 - _e756) * 1.6f));
            } else {
                phi_8020_ = _e934;
            }
            let _e942 = phi_8020_;
            let _e943 = textureSample(uState, uState_s, _e942);
            if _e937 {
                phi_8025_ = smoothstep(0f, 0.5f, (_e943.x / max(_e779, 0.003f)));
            } else {
                phi_8025_ = step(0.003f, _e943.x);
            }
            let _e950 = phi_8025_;
            phi_8027_ = mix(_e756, _e934, vec2(_e950));
        }
        let _e954 = phi_8027_;
        phi_8339_ = dot(_e862, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8026_ = _e954;
    }
    let _e956 = phi_8339_;
    let _e958 = phi_8026_;
    let _e959 = textureSample(uState, uState_s, _e958);
    st[3u] = f32(vec4<f16>(_e959).w);
    let _e964 = st[3u];
    let _e965 = st[3u];
    let _e966 = fU[2u];
    let _e971 = f16(_e737);
    st[3u] = f32(mix(f16(_e964), min(f16(_e965), f16(_e966)), _e971));
    let _e974 = st;
    let _e978 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_8037_ = 0i;
    loop {
        let _e984 = phi_8037_;
        if (_e984 < 5i) {
            let _e989 = textureSample(uTrc, uTrc_s, (_e958 - ((((vec2<f32>(vec4<f16>(_e974).yz) * _e978) / _e755) * 0.25f) * f32(_e984))));
            let _e991 = tr2_;
            tr2_ = (_e991 + _e989.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_8037_ = (_e984 + 1i);
        }
    }
    let _e994 = tr2_;
    tr2_ = (_e994 * 0.2f);
    let _e997 = tr2_[0u];
    let _e999 = tr2_[1u];
    let _e1000 = tr2_[1u];
    let _e1002 = fU[1u];
    let _e1004 = mix(_e999, min(_e1000, _e1002), _e737);
    let _e1005 = textureSample(uAir, uAir_s, _e958);
    let _e1009 = smoothstep(0.45f, 0.9f, (_e1005.x * smoothstep(0.003f, 0.012f, _e779)));
    let _e1010 = st[3u];
    let _e1012 = f16(0.9f);
    let _e1014 = textureSample(uAir, uAir_s, _e958);
    let _e1017 = max((f16(_e1010) * _e1012), vec4<f16>(_e1014).x);
    let _e1018 = f32(_e1017);
    let _e1021 = ((_e1009 > 0.01f) || (_e1018 > 0.15f));
    phi_2234_ = _e1021;
    if _e1021 {
        let _e1023 = global.uChurnS;
        phi_2234_ = (_e1023 > 0f);
    }
    let _e1026 = phi_2234_;
    let _e1027 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1028 = f16(0.5f);
    phi_10326_ = _e1027;
    phi_8414_ = _e1028;
    if _e1026 {
        let _e1030 = global.uChurnS;
        let _e1031 = (_e762 * _e1030);
        let _e1033 = global.uTime;
        let _e1035 = global.uChurnC;
        param_50 = vec3<f32>(_e1031.x, _e1031.y, ((_e1033 * _e1035) * 1.7f));
        param_51 = 3i;
        param_52 = _e1030;
        param_53 = (_e1035 * 1.7f);
        let _e1042 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1042;
        let _e1044 = bS[0u];
        phi_10328_ = _e1027;
        if ((_e1009 > 0f) && (f32(_e736) < 0.995f)) {
            let _e1052 = global.uChurnN;
            phi_10328_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1042).yz) * _e1052) * _e1030) * _e1009));
        }
        let _e1059 = phi_10328_;
        phi_10326_ = _e1059;
        phi_8414_ = f16(_e1044);
    }
    let _e1062 = phi_10326_;
    let _e1064 = phi_8414_;
    swG = vec2<f32>(0f, 0f);
    phi_9507_ = _e1028;
    phi_8231_ = _e1028;
    if ((_e1018 > 0.1f) || (_e1004 > 0.1f)) {
        let _e1069 = global.uChurnS;
        let _e1071 = ((_e762 * _e1069) * 0.22f);
        let _e1073 = global.uTime;
        let _e1075 = global.uChurnC;
        let _e1076 = (_e1073 * _e1075);
        param_54 = vec3<f32>(_e1071.x, _e1071.y, (_e1076 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1069 * 0.22f);
        param_57 = (_e1075 * 0.7f);
        let _e1083 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1087 = (vec3<f16>(_e1083) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1087);
        let _e1090 = q_1[0u];
        swG = vec2<f32>(_e1087.yz);
        let _e1097 = dir_2[1u];
        let _e1101 = dir_2[0u];
        dq = vec2<f32>(dot(_e753, _e828), dot(_e753, vec2<f32>(vec2<f16>(-(f16(_e1097)), f16(_e1101)))));
        let _e1108 = dq[0u];
        let _e1112 = dq[1u];
        param_58 = vec3<f32>(((_e1108 * _e1069) * 0.2f), ((_e1112 * _e1069) * 0.8f), (_e1076 * 0.5f));
        let _e1117 = nz3_u0028_vf3_u003b((&param_58));
        phi_9507_ = f16(_e1117);
        phi_8231_ = clamp(f16(_e1090), _e767, _e833);
    }
    let _e1120 = phi_9507_;
    let _e1122 = phi_8231_;
    let _e1123 = f32(_e736);
    phi_8069_ = _e779;
    if (_e1123 > 0f) {
        phi_8069_ = (_e779 * mix(1f, (1f / sqrt((1f + (_e674 * _e674)))), _e1123));
    }
    let _e1132 = phi_8069_;
    let _e1135 = sqrt((9.81f * max(_e1132, 0.0001f)));
    let _e1139 = global.uChute[0u];
    let _e1140 = f16(2f);
    let _e1141 = f16(4f);
    let _e1142 = f16((_e784 / _e1135));
    let _e1145 = (_e1139 * f32(smoothstep(_e1140, _e1141, _e1142)));
    param_59 = _e784;
    param_60 = _e1132;
    let _e1146 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1146;
    let _e1147 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1151 = st[3u];
    let _e1152 = f16(0.05f);
    let _e1153 = f16(0.75f);
    let _e1156 = f16(((_e1145 * _e1147) * smoothstep(0.001f, 0.004f, _e1132)));
    let _e1157 = (_e1156 * smoothstep(_e1152, _e1153, f16(_e1151)));
    let _e1158 = f16(0.25f);
    let _e1159 = smoothstep(_e767, _e1158, _e1157);
    let _e1162 = global.uChE;
    let _e1163 = (_e1162 > 0f);
    phi_2455_ = _e1163;
    if _e1163 {
        let _e1166 = global.uChV[0u];
        phi_2455_ = (_e1166 > 0f);
    }
    let _e1169 = phi_2455_;
    phi_2461_ = _e1169;
    if _e1169 {
        let _e1172 = global.uShJ[1u];
        phi_2461_ = (_e1172 > 0f);
    }
    let _e1175 = phi_2461_;
    phi_8108_ = _e1159;
    if _e1175 {
        let _e1179 = st[3u];
        phi_8108_ = f16(max(f32(_e1159), ((_e1162 * f32(smoothstep(_e767, _e1028, _e1156))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1179))))));
    }
    let _e1189 = phi_8108_;
    let _e1190 = textureSample(uAir, uAir_s, _e958);
    aT = _e1190;
    let _e1192 = global.uChJ;
    let _e1193 = (_e1192 > 0f);
    phi_2494_ = _e1193;
    if _e1193 {
        let _e1195 = aT[3u];
        phi_2494_ = (_e1195 < 0f);
    }
    let _e1198 = phi_2494_;
    phi_8978_ = _e767;
    if _e1198 {
        let _e1200 = aT[3u];
        phi_8978_ = f16(-(_e1200));
    }
    let _e1204 = phi_8978_;
    let _e1206 = global.uLipS;
    let _e1207 = (_e1206 > 0f);
    phi_2509_ = _e1207;
    if _e1207 {
        let _e1209 = aT[0u];
        phi_2509_ = (_e1209 > 0.5f);
    }
    let _e1212 = phi_2509_;
    phi_2515_ = _e1212;
    if _e1212 {
        phi_2515_ = (_e1132 < 0.25f);
    }
    let _e1215 = phi_2515_;
    phi_2521_ = _e1215;
    if _e1215 {
        phi_2521_ = (f32((_e783 * _e833)) > 0.3f);
    }
    let _e1220 = phi_2521_;
    phi_8974_ = _e1204;
    if _e1220 {
        let _e1221 = textureDimensions(uAir, 0i);
        let _e1222 = vec2<i32>(_e1221);
        let _e1225 = ((_e958 * vec2<f32>(_e1222)) - vec2<f32>(0.5f, 0.5f));
        let _e1226 = floor(_e1225);
        fA = (_e1225 - _e1226);
        phi_8097_ = 0f;
        phi_8095_ = 0f;
        phi_8094_ = 0f;
        phi_8093_ = 0i;
        loop {
            let _e1230 = phi_8097_;
            let _e1232 = phi_8095_;
            let _e1234 = phi_8094_;
            let _e1236 = phi_8093_;
            local_12 = _e1232;
            local_13 = _e1234;
            local_14 = _e1234;
            local_15 = _e1230;
            local_16 = _e1234;
            local_17 = _e1230;
            local_18 = _e1234;
            local_43 = _e1234;
            if (_e1236 < 4i) {
                let _e1241 = vec2<i32>((_e1236 & 1i), (_e1236 >> bitcast<u32>(1i)));
                kA = _e1241;
                let _e1243 = kA[0u];
                if (_e1243 == 1i) {
                    let _e1246 = fA[0u];
                    phi_10991_ = _e1246;
                } else {
                    let _e1248 = fA[0u];
                    phi_10991_ = (1f - _e1248);
                }
                let _e1251 = phi_10991_;
                let _e1253 = kA[1u];
                if (_e1253 == 1i) {
                    let _e1256 = fA[1u];
                    phi_10992_ = _e1256;
                } else {
                    let _e1258 = fA[1u];
                    phi_10992_ = (1f - _e1258);
                }
                let _e1261 = phi_10992_;
                let _e1262 = (_e1251 * _e1261);
                let _e1266 = textureLoad(uAir, clamp((vec2<i32>(_e1226) + _e1241), vec2<i32>(0i, 0i), (_e1222 - vec2<i32>(1i, 1i))), 0i);
                local_40 = (_e1230 + (_e1262 * max(_e1266.w, 0f)));
                local_41 = (_e1232 + select(0f, _e1262, (_e1266.w < 0f)));
                local_42 = (_e1234 + (_e1262 * abs(_e1266.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5343 = local_40;
                phi_8097_ = _e5343;
                let _e5346 = local_41;
                phi_8095_ = _e5346;
                let _e5349 = local_42;
                phi_8094_ = _e5349;
                phi_8093_ = (_e1236 + 1i);
            }
        }
        phi_8982_ = _e1204;
        if _e1193 {
            let _e1279 = local_12;
            let _e1282 = local_13;
            phi_8982_ = f16((_e1282 * smoothstep(0f, 0.3f, _e1279)));
        }
        let _e1286 = phi_8982_;
        let _e1288 = global.uChM;
        if (_e1288 > 1.5f) {
            let _e1291 = aT[3u];
            if (_e1291 < 0f) {
                let _e1294 = aT[3u];
                aT[3u] = (_e1294 * f32((_e1189 - _e833)));
            }
            let _e1297 = aT[3u];
            let _e1300 = local_14;
            let _e1303 = local_15;
            let _e1309 = local_16;
            let _e1312 = aT[0u];
            aT[3u] = mix(_e1297, (_e1309 * mix(f32((_e833 - _e1189)), 1f, smoothstep(0f, 1f, (_e1303 / max(_e1300, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1312));
        } else {
            let _e1316 = local_17;
            if (_e1316 > 0.01f) {
                let _e5364 = local_43;
                phi_8100_ = _e5364;
            } else {
                let _e1319 = aT[3u];
                if (_e1319 < 0f) {
                    let _e1322 = local_18;
                    phi_8099_ = -(_e1322);
                } else {
                    let _e1324 = aT[3u];
                    phi_8099_ = _e1324;
                }
                let _e1326 = phi_8099_;
                phi_8100_ = _e1326;
            }
            let _e1328 = phi_8100_;
            aT[3u] = _e1328;
        }
        phi_8974_ = _e1286;
    }
    let _e1331 = phi_8974_;
    let _e1333 = global.uChM;
    let _e1334 = (_e1333 > 0f);
    phi_2699_ = _e1334;
    if _e1334 {
        let _e1336 = aT[3u];
        phi_2699_ = (_e1336 < 0f);
    }
    let _e1339 = phi_2699_;
    if _e1339 {
        let _e1345 = aT[3u];
        aT[3u] = (_e1345 * mix(1f, f32((_e1189 - _e833)), min(_e1333, 1f)));
    }
    let _e1348 = aT[3u];
    let _e1350 = aT[0u];
    let _e1354 = aT[0u];
    let _e1355 = aT[0u];
    let _e1357 = fU[0u];
    aT[0u] = mix(_e1354, min(_e1355, _e1357), f32(_e971));
    let _e1361 = aT[0u];
    let _e1365 = (_e833 - f16(_e818));
    let _e1367 = ((_e1361 * smoothstep(0.003f, 0.012f, _e1132)) * f32(_e1365));
    let _e1369 = global.uAirP;
    let _e1370 = (_e1369 > 1.5f);
    if _e1370 {
        let _e1372 = aT[2u];
        phi_8152_ = ((_e1372 * _e1132) * clamp((_e1348 / max(_e1350, 0.02f)), 0f, 4f));
    } else {
        let _e1376 = global.uAirD;
        let _e1378 = aT[1u];
        let _e1382 = aT[0u];
        phi_8152_ = max(_e1376, (((_e1369 * _e1378) * min(_e1132, 0.6f)) * clamp((1f + log(max(_e1382, 0.001f))), 0f, 1f)));
    }
    let _e1390 = phi_8152_;
    let _e1392 = global.uAirS;
    let _e1394 = f16(_e1367);
    if _e1370 {
        phi_8154_ = _e1390;
    } else {
        phi_8154_ = min(_e1132, _e1390);
    }
    let _e1398 = phi_8154_;
    let _e1400 = (f32((f16(_e1392) * _e1394)) * _e1398);
    let _e1403 = global.uRun[0u];
    let _e1404 = (_e1403 > 0f);
    phi_2813_ = _e1404;
    if _e1404 {
        let _e1405 = aT[0u];
        let _e1406 = st[3u];
        phi_2813_ = (max(_e1405, f32(max(f16(_e1406), f16(_e1004)))) > 0.05f);
    }
    let _e1414 = phi_2813_;
    phi_8194_ = _e767;
    phi_8181_ = _e1028;
    phi_8177_ = _e767;
    if _e1414 {
        let _e1416 = global.uRide;
        let _e1417 = (_e1416 > 0f);
        if _e1417 {
            let _e1418 = vRd;
            phi_8155_ = min(_e784, length(_e1418.xy));
        } else {
            phi_8155_ = _e784;
        }
        let _e1423 = phi_8155_;
        let _e1424 = (_e1423 / _e1135);
        let _e1432 = global.uRunB;
        if (_e1432 > 0.5f) {
            let _e1434 = vGr;
            phi_8159_ = dot(_e1434, _e828);
        } else {
            phi_8159_ = _e674;
        }
        let _e1437 = phi_8159_;
        let _e1446 = aT[0u];
        let _e1447 = st[3u];
        let _e1454 = (((smoothstep(1f, 5f, (((139f * _e1423) * _e1423) * _e1132)) * max(smoothstep(0.45f, 0.85f, _e1424), (0.6f * smoothstep(0.5f, 1f, _e1437)))) * f32((_e833 - smoothstep(_e767, _e1158, _e1189)))) * smoothstep(0.05f, 0.3f, max(_e1446, f32(max(f16(_e1447), f16(_e1004))))));
        let _e1457 = global.uRunT[0u];
        phi_8167_ = f16(_e1454);
        if (_e1457 > 0f) {
            let _e1461 = global.uChurnS;
            let _e1465 = global.uRun[1u];
            let _e1466 = ((_e1132 * _e1461) * _e1465);
            let _e1469 = global.uRunT[1u];
            let _e1473 = global.uRunT[2u];
            let _e1476 = global.uRunT[3u];
            phi_8167_ = f16((_e1454 * (smoothstep(_e1457, _e1469, _e1466) * (1f - smoothstep(_e1473, _e1476, _e1466)))));
        }
        let _e1483 = phi_8167_;
        let _e1486 = global.uRunH[0u];
        phi_8168_ = _e1483;
        if (_e1486 > 0f) {
            let _e1490 = global.uRunH[1u];
            phi_8168_ = f16((f32(_e1483) * smoothstep(_e1486, _e1490, _e1400)));
        }
        let _e1496 = phi_8168_;
        phi_8184_ = _e1028;
        phi_8180_ = _e1496;
        if (f32(_e1496) > 0.01f) {
            if _e1417 {
                let _e1499 = vRd;
                phi_8169_ = _e1499.xy;
            } else {
                let _e1501 = st;
                phi_8169_ = vec2<f32>(vec4<f16>(_e1501).yz);
            }
            let _e1506 = phi_8169_;
            let _e1510 = (_e1506 / vec2(max(length(_e1506), 0.0001f)));
            let _e1512 = global.uChurnS;
            let _e1515 = global.uRun[1u];
            let _e1516 = (_e1512 * _e1515);
            let _e1518 = global.uChurnC;
            let _e1521 = global.uRun[3u];
            let _e1522 = (_e1518 * _e1521);
            let _e1524 = global.uFov;
            let _e1528 = global.uRes[1u];
            let _e1531 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e667 * _e1524) / _e1528) / max(sqrt(abs(_e1531)), 0.2f)) * _e1516))));
            let _e1541 = f_2[0u];
            phi_8170_ = _e767;
            if (_e1541 > 0f) {
                let _e1543 = f_2[0u];
                param_62 = _e762;
                param_63 = _e1510;
                param_64 = _e1516;
                param_65 = _e1522;
                let _e1546 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8170_ = (_e767 + ((_e1028 * f16(_e1543)) * f16(_e1546)));
            }
            let _e1551 = phi_8170_;
            let _e1553 = f_2[1u];
            phi_8171_ = _e1551;
            if (_e1553 > 0f) {
                let _e1555 = f_2[1u];
                param_66 = (_e762 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1510;
                param_68 = (_e1516 * 2.1f);
                param_69 = (_e1522 * 1.5f);
                let _e1562 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8171_ = (_e1551 + ((f16(0.36f) * f16(_e1555)) * f16(_e1562)));
            }
            let _e1567 = phi_8171_;
            let _e1569 = f_2[2u];
            phi_8172_ = _e1567;
            if (_e1569 > 0f) {
                let _e1571 = f_2[2u];
                param_70 = (_e762 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1510;
                param_72 = (_e1516 * 4.4f);
                param_73 = (_e1522 * 2.2f);
                let _e1577 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8172_ = (_e1567 + ((_e1158 * f16(_e1571)) * f16(_e1577)));
            }
            let _e1582 = phi_8172_;
            let _e1586 = f_2[0u];
            phi_8184_ = smoothstep(f16(-0.24f), f16(0.24f), _e1582);
            phi_8180_ = (_e1496 * f16(_e1586));
        }
        let _e1590 = phi_8184_;
        let _e1592 = phi_8180_;
        phi_8194_ = f16(smoothstep(0.6f, 0.9f, _e1424));
        phi_8181_ = _e1590;
        phi_8177_ = _e1592;
    }
    let _e1595 = phi_8194_;
    let _e1597 = phi_8181_;
    let _e1599 = phi_8177_;
    let _e1600 = f32(_e1599);
    if (_e1600 > 0f) {
        phi_8189_ = exp((((_e1600 * _e1403) * 1.6f) * f32((_e1597 - _e833))));
    } else {
        phi_8189_ = 1f;
    }
    let _e1609 = phi_8189_;
    let _e1611 = global.uAirG;
    let _e1612 = (1f - _e1611);
    let _e1614 = f16(3f);
    let _e1616 = (_e1614 * f16((_e1612 * _e1400)));
    let _e1618 = (_e1616 / (_e1141 + _e1616));
    let _e1621 = global.uRunB;
    let _e1622 = (_e1621 > 0.5f);
    phi_8209_ = _e1599;
    if _e1622 {
        phi_8209_ = (_e1599 * (_e833 - _e1618));
    }
    let _e1626 = phi_8209_;
    phi_10021_ = f16(_e1609);
    if (_e1621 > 1f) {
        phi_10021_ = f16(mix(_e1609, 1f, ((f32(_e1618) * (_e1621 - 1f)) * f32((_e833 - _e1595)))));
    }
    let _e1637 = phi_10021_;
    let _e1638 = f16(0.35f);
    let _e1641 = f16(_e1400);
    let _e1643 = f16(1.5f);
    let _e1647 = global.uSwellS;
    let _e1648 = f16(0.2f);
    let _e1649 = f16(0.6f);
    let _e1651 = f16(_e1647);
    let _e1654 = ((mix(_e833, (_e1638 + _e1597), _e1626) * _e1641) * mix(_e833, (_e1158 + (_e1643 * _e1122)), (_e1651 * smoothstep(_e1648, _e1649, _e1394))));
    let _e1655 = f32(_e1654);
    let _e1662 = global.uMot[2u];
    if _e1370 {
        phi_8258_ = _e1390;
    } else {
        phi_8258_ = min(_e1132, _e1390);
    }
    let _e1665 = phi_8258_;
    let _e1667 = (_e1612 * _e1655);
    let _e1671 = global.uFov;
    let _e1675 = global.uRes[1u];
    let _e1676 = ((_e667 * _e1671) / _e1675);
    let _e1678 = global.uJmpT;
    if (_e1678 > 0f) {
        let _e1680 = textureSample(uTrc, uTrc_s, _e958);
        phi_8285_ = f16(_e1680.w);
    } else {
        let _e1685 = global.uSimTexel[0u];
        let _e1688 = global.uDomain[0u];
        param_74 = _e753;
        param_75 = _e828;
        param_76 = (_e1685 * _e1688);
        let _e1690 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8285_ = f16(_e1690);
    }
    let _e1693 = phi_8285_;
    let _e1695 = (_e1693 * (_e833 - _e971));
    let _e1697 = st[3u];
    let _e1701 = (_e1392 > 0f);
    if _e1701 {
        phi_8304_ = smoothstep(_e1028, _e1012, _e1394);
    } else {
        phi_8304_ = (_e1394 * f16(0.7f));
    }
    let _e1706 = phi_8304_;
    let _e1708 = max(clamp((f16(_e1697) * _e1012), _e767, _e833), max(_e1706, _e1695));
    param_77 = f32(max(_e783, _e1158));
    param_78 = _e1132;
    let _e1712 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1712;
    let _e1713 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1715 = global.uFoamW;
    let _e1716 = (_e783 * _e833);
    let _e1717 = f16(0.001f);
    let _e1723 = f16(_e1004);
    let _e1725 = clamp(max(_e1708, _e1723), _e767, _e833);
    let _e1728 = global.uMw[0u];
    let _e1731 = global.uMw[3u];
    if (_e1731 < 0f) {
        let _e1735 = global.uMwL[0u];
        let _e1738 = global.uMwL[1u];
        phi_8308_ = smoothstep(f16(_e1735), f16(_e1738), max(_e1725, _e1394));
    } else {
        let _e1743 = f16(_e1731);
        phi_8308_ = (smoothstep(_e1743, (_e1743 + _e1638), max(_e1394, (_e1012 * _e1695))) * smoothstep(f16(0.08f), _e1638, _e1716));
    }
    let _e1752 = phi_8308_;
    let _e1753 = f16(0.12f);
    let _e1754 = f16(0.45f);
    let _e1757 = f16(_e1728);
    let _e1759 = st[3u];
    let _e1770 = global.uFtF[1u];
    let _e1771 = smoothstep(0.08f, 0.25f, _e1132);
    let _e1774 = f32(smoothstep(_e1649, _e1012, _e956));
    let _e1776 = vN;
    let _e1780 = vN[1u];
    let _e1786 = max(_e1725, _e1394);
    let _e1792 = global.uFoamT[0u];
    let _e1794 = f16((_e1713 * min(1f, (_e1715 / f32(max(_e1716, _e1717))))));
    let _e1801 = f32(_e1189);
    let _e1803 = ((f32(_e1786) > 0.05f) && (_e1801 < 1f));
    phi_3385_ = _e1803;
    if _e1803 {
        let _e1806 = global.uWeb[3u];
        let _e1809 = global.uWeb5_[0u];
        phi_3385_ = (max(_e1806, _e1809) > 0f);
    }
    let _e1813 = phi_3385_;
    let _e1814 = f16((f32((_e1757 * max(_e1752, smoothstep(_e1753, _e1754, _e1716)))) * (1f - smoothstep(0f, 0.25f, (_e1145 * f32(smoothstep(_e1152, _e1153, f16(_e1759))))))));
    phi_10219_ = _e767;
    phi_10172_ = _e767;
    phi_9881_ = _e767;
    phi_9770_ = _e767;
    phi_9367_ = _e767;
    phi_9211_ = _e767;
    phi_9165_ = _e767;
    phi_8920_ = _e767;
    phi_8857_ = _e767;
    phi_8826_ = _e767;
    phi_8795_ = _e767;
    if _e1813 {
        let _e1817 = global.uTorE[3u];
        let _e1818 = f16(_e1771);
        let _e1819 = (_e833 - _e1818);
        let _e1822 = f16(0.7f);
        let _e1823 = f16(1.3f);
        let _e1824 = smoothstep(_e1822, _e1823, _e1142);
        let _e1825 = ((f16(_e1817) * _e1819) * _e1824);
        let _e1828 = global.uFtF[0u];
        let _e1830 = st[3u];
        let _e1831 = f16(0.1f);
        let _e1835 = ((_e1828 * _e1771) * f32(smoothstep(_e1831, _e1638, f16(_e1830))));
        let _e1836 = aT[3u];
        if (_e1836 < 0f) {
            phi_8376_ = 0f;
        } else {
            let _e1839 = aT[1u];
            let _e1840 = aT[0u];
            phi_8376_ = (f32(_e1819) * smoothstep(0.7f, 1f, min(_e1839, _e1840)));
        }
        let _e1846 = phi_8376_;
        let _e1848 = global.uCov;
        let _e1849 = (_e1848 > 0f);
        phi_3449_ = _e1849;
        if _e1849 {
            let _e1850 = aT[3u];
            let _e1851 = (_e1850 >= 0f);
            phi_3448_ = _e1851;
            if !(_e1851) {
                let _e1855 = global.uFoD[2u];
                phi_3448_ = (_e1855 > 0f);
            }
            let _e1858 = phi_3448_;
            phi_3449_ = _e1858;
        }
        let _e1860 = phi_3449_;
        if _e1860 {
            let _e1861 = aT[3u];
            if (_e1861 < 0f) {
                let _e1863 = st[3u];
                phi_8437_ = _e1863;
            } else {
                let _e1865 = aT[1u];
                let _e1866 = aT[0u];
                phi_8437_ = min(_e1865, _e1866);
            }
            let _e1869 = phi_8437_;
            let _e1872 = global.uFoD[2u];
            let _e1877 = global.uTearW;
            let _e1894 = f16(_e1869);
            let _e1901 = f16(((_e1872 * f32(_e1819)) * max(f32(smoothstep(_e1822, _e1643, _e1142)), (_e1877 * smoothstep(1f, 5f, (f32(((f16(139f) * _e783) * _e783)) * _e1132))))));
            let _e1906 = f16(0.55f);
            if _e1622 {
                phi_8465_ = _e1618;
            } else {
                phi_8465_ = (_e833 - exp(-(_e1641)));
            }
            let _e1913 = phi_8465_;
            let _e1916 = ((clamp((_e1894 + (((((_e1754 * (_e1122 - _e1028)) + (_e1648 * (_e1064 - _e1028))) * _e1141) * _e1894) * (_e833 - _e1894))), _e767, _e833) * (_e833 - (f16(0.4f) * _e1901))) * mix(_e833, (_e1754 + (_e1906 * smoothstep(_e1831, _e1822, _e1597))), (_e1599 * _e1913)));
            let _e1917 = aT[3u];
            if (_e1917 < 0f) {
                phi_8466_ = mix(_e833, _e1916, _e1825);
            } else {
                phi_8466_ = _e1916;
            }
            let _e1921 = phi_8466_;
            let _e1929 = (smoothstep(mix(_e1028, f16(0.65f), _e1818), mix(f16(0.85f), f16(0.95f), _e1818), _e1916) * (_e833 - _e1901));
            let _e1937 = global.uWeb[3u];
            let _e1940 = global.uWeb2_[1u];
            phi_8485_ = _e1921;
            phi_8472_ = f16((f32(((f16(0.56f) * _e1916) - f16(0.01f))) + (f32(_e1929) * ((_e1937 * f32(max(((_e1754 + ((f16(_e1940) * _e1140) * _e1122)) * (_e1153 + (_e1028 * _e1064))), max(f16(_e1835), (_e1819 * _e1929))))) - f32((_e1906 * _e1916))))));
        } else {
            let _e1963 = smoothstep(_e1153, _e833, _e1708);
            let _e1966 = global.uWeb[3u];
            let _e1969 = global.uFoamT[2u];
            let _e1979 = global.uWeb2_[0u];
            let _e1986 = global.uWeb2_[1u];
            let _e1993 = (_e1153 + (_e1028 * _e1064));
            let _e1995 = f16(_e1835);
            let _e2001 = global.uWeb5_[0u];
            let _e2004 = global.uWeb5_[1u];
            let _e2007 = global.uWeb5_[2u];
            let _e2018 = f16(_e1846);
            let _e2023 = max(f16(((_e1966 * f32(pow((_e1725 * mix(mix(mix(f16(0.72f), f16(_e1969), _e1794), f16(1.06f), smoothstep(_e1152, _e1823, f16(_e997))), _e833, _e1963)), f16(_e1979)))) * f32(max((mix(_e833, (_e1754 + ((f16(_e1986) * _e1140) * _e1122)), _e1963) * _e1993), _e1995)))), ((f16(_e2001) * smoothstep(f16(_e2004), f16(_e2007), _e1394)) * max(((f16(0.4f) + (f16(0.8f) * _e1122)) * _e1993), max(_e1995, _e2018))));
            let _e2026 = global.uFoA[2u];
            phi_8473_ = _e2023;
            if (_e2026 < 1f) {
                let _e2030 = global.uFoA[0u];
                let _e2033 = global.uFoA[1u];
                let _e2046 = smoothstep(f16(_e2030), f16(_e2033), (_e956 + (((_e1754 * (_e1122 - _e1028)) + (_e1648 * (_e1064 - _e1028))) * min(_e833, (_e1141 * (_e833 - _e956))))));
                let _e2053 = global.uFoA[3u];
                let _e2055 = st[3u];
                phi_8473_ = min(_e2023, mix((f16(_e2026) * (_e1822 + (_e1649 * _e1122))), f16(_e2053), max((_e2046 * _e2046), max((_e1819 * smoothstep(f16(0.3f), _e1012, f16(_e2055))), _e2018))));
            }
            let _e2066 = phi_8473_;
            phi_8485_ = _e833;
            phi_8472_ = _e2066;
        }
        let _e2068 = phi_8485_;
        let _e2070 = phi_8472_;
        let _e2071 = st;
        let _e2076 = global.uRide;
        if (_e2076 > 0f) {
            let _e2078 = vRd;
            let _e2081 = vRd[2u];
            let _e2085 = global.uWeb[2u];
            phi_10497_ = (_e2078.xy * min(1f, (_e2076 / max(((_e2081 * 0.5f) * _e2085), 0.001f))));
        } else {
            let _e2093 = global.uWebS[0u];
            let _e2094 = (_e2093 > 0f);
            phi_3736_ = _e2094;
            if _e2094 {
                let _e2098 = global.uWebC[0u];
                let _e2101 = global.uWebC[1u];
                phi_3736_ = (f32((_e2070 * _e833)) > (0.00075f * min(_e2098, _e2101)));
            }
            let _e2107 = phi_3736_;
            phi_10498_ = vec2<f32>(vec4<f16>(_e2071).yz);
            if _e2107 {
                let _e2110 = global.uWebS[1u];
                let _e2112 = global.uSimTexel;
                d3_ = (_e2112 * _e2110);
                let _e2115 = d3_[0u];
                let _e2118 = textureSample(uState, uState_s, (_e756 + vec2<f32>(_e2115, 0f)));
                a1_ = _e2118;
                let _e2119 = d3_[0u];
                let _e2122 = textureSample(uState, uState_s, (_e756 - vec2<f32>(_e2119, 0f)));
                a2_ = _e2122;
                let _e2124 = d3_[1u];
                let _e2127 = textureSample(uState, uState_s, (_e756 + vec2<f32>(0f, _e2124)));
                a3_ = _e2127;
                let _e2128 = d3_[1u];
                let _e2131 = textureSample(uState, uState_s, (_e756 - vec2<f32>(0f, _e2128)));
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
                phi_10498_ = ((((((vec2<f32>((vec4<f16>(_e2142).yz * _e1140)) + (_e2146 * _e2148)) + (_e2152 * _e2154)) + (_e2157 * _e2159)) + (_e2162 * _e2164)) / vec2((2f + dot(_e2141, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2093 / max((((length(vec4<f32>(_e2175.x, _e2175.y, _e2180.x, _e2180.y)) / (((2f * _e2110) * _e2190) * _e2194)) * 0.5f) * _e2200), 0.001f))));
            }
            let _e2207 = phi_10498_;
            phi_10497_ = _e2207;
        }
        let _e2209 = phi_10497_;
        let _e2213 = global.uTorn[1u];
        let _e2215 = global.uTornB;
        let _e2218 = global.uWebC[0u];
        let _e2221 = global.uWebC[1u];
        let _e2225 = global.uTorn[2u];
        let _e2226 = max(_e2225, 0.001f);
        let _e2232 = global.uTorP[1u];
        let _e2241 = mix(_e2213, _e2215, max(smoothstep(0.4f, 1f, (1f / (max(_e2218, _e2221) * _e2226))), (_e2232 * smoothstep(1f, 5f, (f32(((f16(139f) * _e783) * _e783)) * _e1132)))));
        let _e2244 = global.uTorn[0u];
        let _e2245 = (_e2244 > 0f);
        phi_8493_ = _e767;
        if _e2245 {
            let _e2249 = aT[3u];
            if (_e2249 < 0f) {
                phi_8492_ = 1f;
            } else {
                let _e2253 = global.uTorE[0u];
                let _e2256 = global.uTorE[1u];
                let _e2258 = aT[1u];
                let _e2259 = aT[0u];
                let _e2264 = global.uTorE[2u];
                phi_8492_ = mix(1f, smoothstep(_e2253, _e2256, min(_e2258, _e2259)), _e2264);
            }
            let _e2267 = phi_8492_;
            phi_8493_ = f16((1f - (smoothstep((0.6f * _e2241), _e2241, f32(_e2068)) * _e2267)));
        }
        let _e2272 = phi_8493_;
        let _e2273 = mix(_e2272, _e833, _e1825);
        let _e2274 = f32(_e2273);
        let _e2275 = f32(_e2068);
        let _e2278 = global.uShr[3u];
        let _e2281 = global.uShr[0u];
        if (_e2281 > 0f) {
            phi_8509_ = smoothstep(f16(0.28f), f16(0.52f), (_e1819 * _e1824));
        } else {
            phi_8509_ = _e833;
        }
        let _e2288 = phi_8509_;
        let _e2291 = global.uShG[1u];
        let _e2292 = (_e2291 > 0f);
        phi_8511_ = _e2288;
        if _e2292 {
            let _e2295 = global.uShG[3u];
            let _e2296 = f16(_e2295);
            phi_8511_ = (_e2288 * (_e833 - smoothstep(_e2296, (_e2296 + f16(0.3f)), _e2068)));
        }
        let _e2303 = phi_8511_;
        let _e2306 = global.uTorP[0u];
        phi_8512_ = _e2303;
        if (_e2306 > 0f) {
            let _e2310 = (_e1614 * f16(_e1667));
            phi_8512_ = f16((f32(_e2303) * (1f - smoothstep(_e2306, (2f * _e2306), f32((_e2310 / (_e1141 + _e2310)))))));
        }
        let _e2320 = phi_8512_;
        let _e2321 = f32(_e2320);
        let _e2322 = (_e2321 < 1f);
        phi_4030_ = _e2322;
        if _e2322 {
            let _e2325 = global.uCld[0u];
            phi_4030_ = (_e2325 > 0f);
        }
        let _e2328 = phi_4030_;
        phi_4036_ = _e2328;
        if _e2328 {
            let _e2329 = aT[3u];
            phi_4036_ = (_e2329 >= 0f);
        }
        let _e2332 = phi_4036_;
        phi_8526_ = _e2068;
        if _e2332 {
            let _e2336 = global.uCld[0u];
            let _e2341 = global.uCld[1u];
            let _e2344 = global.uCld[2u];
            phi_8526_ = f16(max(_e2275, ((f32((_e833 - _e2320)) * _e2336) * smoothstep(_e2341, _e2344, _e1367))));
        }
        let _e2350 = phi_8526_;
        let _e2351 = (_e2274 > 0f);
        let _e2353 = f32(_e2350);
        phi_8551_ = _e2068;
        if ((_e2322 && _e2351) && (_e2353 > 0.01f)) {
            if _e2292 {
                phi_8532_ = _e2350;
            } else {
                phi_8532_ = (_e833 - pow((_e833 - min(_e2350, f16(0.99f))), (_e833 / f16(_e2278))));
            }
            let _e2364 = phi_8532_;
            let _e2367 = global.uRipT;
            e_2 = (_e2367 * 3f);
            let _e2370 = global.uRipN;
            let _e2371 = (_e2370 > 0f);
            phi_4094_ = _e2371;
            if _e2371 {
                let _e2374 = global.uShr[2u];
                phi_4094_ = (_e2374 > 0f);
            }
            let _e2377 = phi_4094_;
            phi_8534_ = _e2364;
            if _e2377 {
                let _e2380 = global.uShr[2u];
                let _e2383 = textureSample(uRip, uRip_s, _e756);
                let _e2386 = e_2[0u];
                let _e2389 = textureSample(uRip, uRip_s, (_e756 + vec2<f32>(_e2386, 0f)));
                let _e2391 = e_2[0u];
                let _e2394 = textureSample(uRip, uRip_s, (_e756 - vec2<f32>(_e2391, 0f)));
                let _e2398 = e_2[1u];
                let _e2401 = textureSample(uRip, uRip_s, (_e756 + vec2<f32>(0f, _e2398)));
                let _e2404 = e_2[1u];
                let _e2407 = textureSample(uRip, uRip_s, (_e756 - vec2<f32>(0f, _e2404)));
                let _e2413 = e_2[0u];
                let _e2416 = global.uDomain[0u];
                phi_8534_ = f16((f32(_e2364) / max((1f - ((((_e2380 * 2.6f) * _e2370) * (_e2383.x - (0.25f * (((_e2389.x + _e2394.x) + _e2401.x) + _e2407.x)))) / (_e2413 * _e2416))), 0.56f)));
            }
            let _e2424 = phi_8534_;
            phi_8551_ = min(_e2424, _e833);
        }
        let _e2427 = phi_8551_;
        let _e2430 = global.uNet[0u];
        if (_e2430 > 0f) {
            let _e2433 = ((3f * _e1612) * _e1655);
            phi_8535_ = (_e2430 * (1f - smoothstep(0.15f, 0.45f, (_e2433 / (4f + _e2433)))));
        } else {
            phi_8535_ = 0f;
        }
        let _e2440 = phi_8535_;
        phi_9215_ = _e767;
        phi_9169_ = _e767;
        phi_8861_ = _e767;
        phi_8830_ = _e767;
        phi_8799_ = _e767;
        phi_8720_ = _e767;
        phi_8692_ = _e767;
        phi_8627_ = _e767;
        phi_8582_ = _e767;
        phi_8570_ = _e767;
        phi_8558_ = _e767;
        phi_8537_ = _e767;
        phi_8536_ = 0i;
        loop {
            let _e2442 = phi_9215_;
            let _e2444 = phi_9169_;
            let _e2446 = phi_8861_;
            let _e2448 = phi_8830_;
            let _e2450 = phi_8799_;
            let _e2452 = phi_8720_;
            let _e2454 = phi_8692_;
            let _e2456 = phi_8627_;
            let _e2458 = phi_8582_;
            let _e2460 = phi_8570_;
            let _e2462 = phi_8558_;
            let _e2464 = phi_8537_;
            let _e2466 = phi_8536_;
            local_19 = _e2464;
            local_20 = _e2462;
            local_21 = _e2464;
            local_22 = _e2460;
            local_23 = _e2464;
            local_24 = _e2458;
            local_25 = _e2464;
            local_26 = _e2456;
            local_27 = _e2462;
            local_28 = _e2454;
            local_29 = _e2452;
            local_44 = _e2458;
            local_45 = _e2456;
            local_46 = _e2452;
            local_47 = _e2454;
            local_48 = _e2442;
            local_49 = _e2444;
            local_50 = _e2446;
            local_51 = _e2448;
            local_52 = _e2450;
            if (_e2466 < 2i) {
                if (_e2466 == 0i) {
                    phi_10466_ = _e2218;
                } else {
                    phi_10466_ = _e2221;
                }
                let _e2470 = phi_10466_;
                if (_e2245 && (_e2275 < _e2241)) {
                    phi_10482_ = (_e2353 < 0.01f);
                } else {
                    phi_10482_ = (f32((_e2070 * _e833)) < (0.00075f * _e2470));
                }
                let _e2479 = phi_10482_;
                if _e2479 {
                    phi_11437_ = _e2442;
                    phi_11426_ = _e2444;
                    phi_11236_ = _e2446;
                    phi_11231_ = _e2448;
                    phi_11226_ = _e2450;
                    phi_11151_ = _e2452;
                    phi_11148_ = _e2454;
                    phi_11115_ = _e2456;
                    phi_11095_ = _e2458;
                    phi_11074_ = _e2460;
                    phi_11053_ = _e2462;
                    phi_11015_ = _e2464;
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
                if _e731 {
                    phi_10504_ = min(_e833, (_e1158 / max(_e783, _e1717)));
                } else {
                    phi_10504_ = _e833;
                }
                let _e2505 = phi_10504_;
                param_80 = vec2<f32>(_e2492, (3.7f + _e2492));
                let _e2514 = hash22_u0028_vf2_u003b((&param_80));
                let _e2516 = ((_e762 - ((_e2209 * f32(_e2505)) * ((_e2489 - 0.5f) * _e2484))) + (_e2514 * 9f));
                let _e2524 = smoothstep(0.4f, 1f, (1f / (_e2470 * _e2226)));
                let _e2525 = mix(smoothstep(0.5f, 1.5f, (f32((_e2070 * _e833)) / (_e2470 * 0.0015f))), _e2524, _e2274);
                if (_e2525 <= 0f) {
                    phi_11437_ = _e2442;
                    phi_11426_ = _e2444;
                    phi_11236_ = _e2446;
                    phi_11231_ = _e2448;
                    phi_11226_ = _e2450;
                    phi_11151_ = _e2452;
                    phi_11148_ = _e2454;
                    phi_11115_ = _e2456;
                    phi_11095_ = _e2458;
                    phi_11074_ = _e2460;
                    phi_11053_ = _e2462;
                    phi_11015_ = _e2464;
                    continue;
                }
                let _e2529 = global.uWeb3_[0u];
                let _e2532 = ((_e2516 * 0.55f) * _e2470);
                param_81 = vec3<f32>(_e2532.x, _e2532.y, ((_e2481 * 0.35f) + _e2492));
                let _e2538 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2545 = (_e2516 + (vec2<f32>((vec2<f16>(_e2538) - vec2(f16(0.375f)))) * (_e2529 / _e2470)));
                let _e2547 = rd[1u];
                let _e2550 = (_e1676 / max(abs(_e2547), 0.05f));
                let _e2551 = rd[1u];
                let _e2555 = (_e1676 / sqrt(max(abs(_e2551), 0.05f)));
                let _e2556 = (_e2555 * _e2500);
                let _e2558 = (1f - smoothstep(0.08f, 0.28f, _e2556));
                let _e2561 = (1f - smoothstep(0.08f, 0.28f, (_e2556 * 3.2f)));
                let _e2565 = f32((_e833 - _e2273));
                let _e2566 = (smoothstep(0.35f, 1f, (_e2550 * _e2470)) * _e2565);
                let _e2572 = max(_e2566, smoothstep(0.015f, 0.05f, ((_e2555 * _e2470) * f32(mix(_e833, _e1638, _e2273)))));
                let _e2573 = (_e2274 < 1f);
                let _e2574 = f16(0.27f);
                phi_10920_ = _e2574;
                if _e2573 {
                    if (_e2566 < 1f) {
                        param_82 = (_e2545 * _e2470);
                        let _e2577 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10510_ = mix(f16(_e2577), f16(0.284f), f16(_e2566));
                    } else {
                        phi_10510_ = f16(0.284f);
                    }
                    let _e2584 = phi_10510_;
                    if (_e2558 > 0f) {
                        param_83 = (_e2545 * _e2500);
                        let _e2589 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10512_ = mix(_e1158, f16(_e2589), f16(_e2558));
                    } else {
                        phi_10512_ = _e1158;
                    }
                    let _e2594 = phi_10512_;
                    phi_10920_ = ((_e2584 * f16(0.62f)) + (f16(0.38f) * _e2594));
                }
                let _e2599 = phi_10920_;
                phi_11157_ = _e2452;
                phi_11121_ = _e2456;
                phi_11101_ = _e2458;
                phi_11080_ = _e2460;
                phi_11059_ = _e2462;
                phi_11021_ = _e2464;
                phi_10877_ = _e767;
                phi_10813_ = _e767;
                phi_10727_ = _e2599;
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
                        let _e2613 = min(_e2550, ((_e1676 * _e2606) / max(-(dot(_e663, _e2608)), 0.05f)));
                        let _e2622 = log2(max((min((1f / ((_e2291 * pow(_e1676, 0.7f)) * pow(_e2613, 0.3f))), 333.33334f) / _e2605), 1f));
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
                            phi_10563_ = f16((f32((f16(_e2633) * (_e833 - (_e1158 * f16(_e2440))))) * (1f - smoothstep(0.2f, 0.7f, (_e2626 / _e2642)))));
                            phi_10562_ = ((_e2648 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2658).yx - vec2(_e1028)) * (_e1649 * _e2649))));
                        } else {
                            let _e2669 = (_e2516 * _e2605);
                            let _e2670 = (_e2669 * 1.7f);
                            param_85 = vec3<f32>(_e2670.x, _e2670.y, (_e2600 + 9f));
                            let _e2675 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2675;
                            phi_10563_ = _e767;
                            phi_10562_ = ((_e2669 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2675) - vec2(_e1028)) * _e1822)));
                        }
                        let _e2684 = phi_10563_;
                        let _e2686 = phi_10562_;
                        param_86 = vec3<f32>(_e2686.x, _e2686.y, _e2600);
                        let _e2690 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2690;
                        let _e2692 = ((_e2686 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2692.x, _e2692.y, (_e2600 + 1f));
                        let _e2697 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2697;
                        let _e2699 = a0_[1u];
                        let _e2701 = a1_1[1u];
                        let _e2711 = (((_e2686 + vec2<f32>(((vec2<f16>(f16(_e2699), f16(_e2701)) - vec2(_e1028)) * _e1638))) * 5.8f) + vec2<f32>(3f, 3f));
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
                        let _e2761 = vec3(_e833);
                        let _e2774 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2756) * (vec3(f16(0.36f)) - abs(((_e2754 * _e1140) - _e2761)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2756) * (_e2754 - vec3(_e1028))));
                        let _e2776 = b0_[0u];
                        let _e2779 = f16(4.65f);
                        let _e2780 = (_e2779 * (f16(_e2776) - _e1028));
                        let _e2781 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2626)))));
                        let _e2787 = global.uShG[2u];
                        let _e2788 = f16(_e2787);
                        let _e2803 = (dot(_e2781, _e2781) + (_e2684 * _e2684));
                        let _e2808 = ((f32((dot(_e2781, _e2774) + (_e2684 * _e2780))) + (f32(((_e2788 * _e2779) * f16((1f / sqrt(((_e2624 * _e2624) + (_e2740 * _e2740))))))) * mix(f32((vec2<f16>(_e2726).x - _e1028)), f32((vec2<f16>(_e2736).x - _e1028)), _e2624))) / f32(sqrt((_e2803 + (_e2788 * _e2788)))));
                        let _e2812 = (_e2496 * _e2496);
                        let _e2826 = global.uMot[0u];
                        phi_11124_ = _e2456;
                        phi_11104_ = _e2458;
                        if (_e2826 > 0f) {
                            let _e2828 = (((_e1662 * _e1665) / (1f + _e1667)) * _e2605);
                            let _e2830 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2828));
                            let _e2833 = (_e2781 / (_e2761 + (_e2830 * _e2830)));
                            if _e2634 {
                                let _e2836 = global.uRag[1u];
                                phi_10625_ = (_e2828 / _e2836);
                            } else {
                                phi_10625_ = 0f;
                            }
                            let _e2839 = phi_10625_;
                            let _e2840 = f16(_e2839);
                            let _e2843 = (_e2684 / (_e833 + (_e2840 * _e2840)));
                            let _e2845 = (_e833 / max(_e2803, _e1717));
                            phi_11124_ = f16((f32(_e2456) + ((_e2812 * f32((dot(_e2833, _e2833) + (_e2843 * _e2843)))) * f32(_e2845))));
                            phi_11104_ = f16((f32(_e2458) + ((_e2496 * f32((dot(_e2833, _e2774) + (_e2843 * _e2780)))) * f32(sqrt(_e2845)))));
                        }
                        let _e2868 = phi_11124_;
                        let _e2870 = phi_11104_;
                        phi_11159_ = _e2452;
                        phi_11123_ = _e2868;
                        phi_11103_ = _e2870;
                        phi_11082_ = f16((f32(_e2460) + (_e2812 * _e2524)));
                        phi_11061_ = f16((f32(_e2462) + (_e2496 * _e2808)));
                        phi_11023_ = f16((f32(_e2464) + _e2812));
                        phi_10683_ = _e767;
                        phi_10675_ = _e767;
                        phi_10668_ = (_e833 / (_e833 + exp((f16(1.7f) * f16(_e2808)))));
                    } else {
                        phi_11163_ = _e2452;
                        phi_10688_ = _e767;
                        phi_10680_ = _e767;
                        phi_10671_ = _e767;
                        if _e2322 {
                            let _e2875 = global.uShF;
                            let _e2876 = (_e2470 * _e2875);
                            let _e2877 = vN[1u];
                            let _e2879 = vN;
                            let _e2885 = (min(_e2550, ((_e1676 * _e2877) / max(-(dot(_e663, _e2879)), 0.05f))) * _e2876);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2885));
                            let _e2889 = fd[3u];
                            let _e2890 = (_e2889 >= 1f);
                            if _e2890 {
                                phi_10523_ = smoothstep(0.2f, 0.7f, (_e2885 * 0.42f));
                            } else {
                                phi_10523_ = 0f;
                            }
                            let _e2894 = phi_10523_;
                            let _e2895 = (_e2516 * _e2876);
                            let _e2897 = (_e2895 * 1.7f);
                            param_91 = vec3<f32>(_e2897.x, _e2897.y, (_e2600 + 9f));
                            let _e2902 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2908 = ((_e2895 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2902) - vec2(_e1028)) * _e1158)));
                            let _e2910 = fd[0u];
                            if (_e2910 < 1f) {
                                param_92 = vec3<f32>(_e2908.x, _e2908.y, _e2600);
                                let _e2915 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10524_ = vec2<f16>(_e2915).x;
                            } else {
                                phi_10524_ = _e1028;
                            }
                            let _e2919 = phi_10524_;
                            let _e2921 = fd[1u];
                            if (_e2921 < 1f) {
                                let _e2924 = ((_e2908 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2924.x, _e2924.y, (_e2600 + 1f));
                                let _e2929 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10525_ = vec2<f16>(_e2929).x;
                            } else {
                                phi_10525_ = _e1028;
                            }
                            let _e2933 = phi_10525_;
                            let _e2935 = fd[2u];
                            if (_e2935 < 1f) {
                                let _e2938 = ((_e2908 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2938.x, _e2938.y, (_e2600 + 2f));
                                let _e2943 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10526_ = vec2<f16>(_e2943).x;
                            } else {
                                phi_10526_ = _e1028;
                            }
                            let _e2947 = phi_10526_;
                            let _e2950 = ((_e2908 * select(15f, 0.42f, _e2890)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2950.x, _e2950.y, (_e2600 + 3f));
                            let _e2955 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2958 = vec4<f16>(_e2919, _e2933, _e2947, vec2<f16>(_e2955).x);
                            tn = vec4<f32>(_e2958);
                            let _e2964 = abs(((_e2958.xy * _e1140) - vec2(_e833)));
                            tn[0u] = f32(_e2964.x);
                            tn[1u] = f32(_e2964.y);
                            let _e2978 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2427))) * (vec4(_e833) - vec4<f16>(_e2978))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2890 {
                                let _e2985 = tn[3u];
                                tn[3u] = f32(abs(((_e1140 * f16(_e2985)) - _e833)));
                                let _e2991 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2991)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2999 = wn;
                            let _e3000 = vec4<f16>(_e2999);
                            let _e3003 = (_e833 / dot(_e3000, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3004 = mn;
                            let _e3007 = (dot(_e3000, vec4<f16>(_e3004)) * _e3003);
                            let _e3008 = sn;
                            let _e3014 = ((f16(2.2f) * length((_e3000 * vec4<f16>(_e3008)))) * _e3003);
                            let _e3017 = tn;
                            let _e3021 = smoothstep((_e3007 - _e3014), (_e3007 + _e3014), (dot(_e3000, vec4<f16>(_e3017)) * _e3003));
                            let _e3024 = (f32(_e2427) * smoothstep(0.1f, 0.9f, _e2496));
                            let _e3025 = f16(_e3024);
                            let _e3026 = (_e3025 - _e3021);
                            let _e3029 = f32((_e3026 / max(_e3025, _e1152)));
                            let _e3032 = global.uShr[1u];
                            let _e3053 = global.uCld[3u];
                            let _e3060 = tn[3u];
                            let _e3065 = fd[3u];
                            let _e3072 = tn[2u];
                            let _e3077 = fd[2u];
                            let _e3084 = fd[2u];
                            let _e3095 = f16((((0.225f * _e2281) * _e2278) * mix((max((((_e3053 + (((3f * (1f - _e3053)) * _e3029) * _e3029)) + f32(((f16(1.6f) * (f16(_e3060) - _e1028)) * (_e833 - f16(_e3065))))) + f32(((f16(0.8f) * (f16(_e3072) - _e1028)) * (_e833 - f16(_e3077))))), 0.05f) * f32((_e833 - (_e1648 * f16(_e3084))))), f32((_e1754 + (_e1754 * _e2427))), _e2894)));
                            let _e3097 = (_e3095 / (_e833 + _e3095));
                            let _e3098 = f16(((mix(clamp((0.5f + (f32(_e3026) / (_e3032 * f32(max(_e3025, _e1831))))), 0f, 1f), _e3024, _e2894) * f32(smoothstep(_e767, f16(0.03f), _e3025))) * f32(min(f16(_e2525), _e833))));
                            phi_11163_ = (_e2452 + ((((_e833 - _e2320) * _e2273) * _e3098) * min((_e1140 * _e3097), _e833)));
                            phi_10688_ = ((_e1028 * _e3098) * _e3097);
                            phi_10680_ = min(((_e3098 * _e3097) / f16(0.69f)), _e833);
                            phi_10671_ = _e3021;
                        }
                        let _e3113 = phi_11163_;
                        let _e3115 = phi_10688_;
                        let _e3117 = phi_10680_;
                        let _e3119 = phi_10671_;
                        phi_11159_ = _e3113;
                        phi_11123_ = _e2456;
                        phi_11103_ = _e2458;
                        phi_11082_ = _e2460;
                        phi_11061_ = _e2462;
                        phi_11023_ = _e2464;
                        phi_10683_ = _e3115;
                        phi_10675_ = _e3117;
                        phi_10668_ = _e3119;
                    }
                    let _e3121 = phi_11159_;
                    let _e3123 = phi_11123_;
                    let _e3125 = phi_11103_;
                    let _e3127 = phi_11082_;
                    let _e3129 = phi_11061_;
                    let _e3131 = phi_11023_;
                    let _e3133 = phi_10683_;
                    let _e3135 = phi_10675_;
                    let _e3137 = phi_10668_;
                    phi_10878_ = _e3135;
                    phi_10814_ = _e3133;
                    phi_10703_ = _e3137;
                    if (_e2321 > 0f) {
                        let _e3139 = (_e2470 * _e2244);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2550 * _e3139)));
                        let _e3146 = global.uTorS[0u];
                        let _e3147 = f16(_e3146);
                        let _e3151 = ((_e2516 * _e3139) * vec2<f32>(vec2<f16>(_e3147, (_e833 / _e3147))));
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
                        let _e3193 = mix(_e3187, abs(((_e3187 * _e1140) - vec2(_e833))), vec2(_e1028));
                        tn[0u] = f32(_e3193.x);
                        tn[1u] = f32(_e3193.y);
                        let _e3200 = tn;
                        let _e3201 = fd;
                        let _e3209 = smoothstep(_e1158, f16(0.69f), dot(mix(vec4<f16>(_e3200), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3201)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3215 = global.uTorS[2u];
                        let _e3218 = clamp((((f16(1.7f) * _e2068) - _e3209) / f16(_e3215)), _e767, _e833);
                        let _e3222 = global.uTorS[1u];
                        if (_e3222 > 0f) {
                            phi_10666_ = sqrt(min((_e2068 / _e1649), _e833));
                        } else {
                            phi_10666_ = _e833;
                        }
                        let _e3228 = phi_10666_;
                        let _e3230 = f16(_e3222);
                        let _e3233 = fd[0u];
                        let _e3237 = smoothstep(0.15f, 0.85f, _e2496);
                        let _e3242 = f32(min(f16(_e2525), _e833));
                        let _e3248 = global.uTorn[3u];
                        let _e3251 = fd[0u];
                        let _e3255 = global.uTorS[3u];
                        phi_10878_ = f16(mix(f32(_e3135), ((f32(((_e3230 * _e3228) * mix(_e3218, _e2068, f16(_e3233)))) * _e3237) * _e3242), _e2321));
                        phi_10814_ = f16(mix(f32(_e3133), (((mix((_e3248 * f32(_e3218)), (_e3248 * _e2275), _e3251) * f32(mix(_e833, (f16(_e3255) * _e3228), step(_e1717, _e3230)))) * _e3237) * _e3242), _e2321));
                        phi_10703_ = mix(_e3137, _e3209, _e2320);
                    }
                    let _e3269 = phi_10878_;
                    let _e3271 = phi_10814_;
                    let _e3273 = phi_10703_;
                    phi_11157_ = _e3121;
                    phi_11121_ = _e3123;
                    phi_11101_ = _e3125;
                    phi_11080_ = _e3127;
                    phi_11059_ = _e3129;
                    phi_11021_ = _e3131;
                    phi_10877_ = _e3269;
                    phi_10813_ = _e3271;
                    phi_10727_ = mix(_e2599, (f16(0.56f) * _e3273), _e2273);
                }
                let _e3278 = phi_11157_;
                let _e3280 = phi_11121_;
                let _e3282 = phi_11101_;
                let _e3284 = phi_11080_;
                let _e3286 = phi_11059_;
                let _e3288 = phi_11021_;
                let _e3290 = phi_10877_;
                let _e3292 = phi_10813_;
                let _e3294 = phi_10727_;
                phi_10760_ = _e3294;
                if (_e2561 > 0f) {
                    param_100 = ((_e2545 * _e2500) * 3.2f);
                    let _e3298 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10760_ = (_e3294 + (((f16(_e3298) - _e1158) * f16(0.16f)) * f16(_e2561)));
                }
                let _e3307 = phi_10760_;
                let _e3310 = (f32(_e2070) * (_e2525 * mix(1f, _e2496, _e2274)));
                let _e3318 = mix(min(max((0.015f + ((0.5f * _e1676) * _e2470)), ((0.35f * _e2550) * _e2470)), 0.28f), 0.28f, _e2566);
                if _e2245 {
                    phi_10751_ = smoothstep(_e2241, (_e2241 + 0.2f), _e2275);
                } else {
                    phi_10751_ = 1f;
                }
                let _e3322 = phi_10751_;
                let _e3324 = global.uWebB;
                let _e3330 = f16(_e3310);
                phi_10757_ = _e3330;
                if (((_e3324 > 0f) && (_e3310 < 0.6f)) && (_e3322 > 0f)) {
                    let _e3333 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2516, _e2545, vec2<f32>(vec2(f16(_e3333)))) * _e2470) * _e3324) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2470 * _e3324) * 32f) * _e2555)), 0f);
                    let _e3347 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3347;
                    if (_e3333 > 0f) {
                        let _e3354 = cb[0u];
                        phi_10755_ = smoothstep(0.1f, 0.4f, (1.5f * _e3354));
                    } else {
                        let _e3358 = cb[2u];
                        phi_10755_ = smoothstep(0.3f, 0.5f, _e3358);
                    }
                    let _e3361 = phi_10755_;
                    phi_10757_ = f16((_e3310 * (1f - (f32((f16(_e3322) * (_e833 - smoothstep(_e1158, _e1649, _e3330)))) * _e3361))));
                }
                let _e3368 = phi_10757_;
                let _e3370 = (_e3368 - _e3307);
                let _e3377 = f16(0.8f);
                let _e3384 = (_e3368 - f16(mix(f32(_e3307), 0.38f, (max((1f - (7f / _e2470)), 0f) * f32(smoothstep(f16(0.4f), _e3377, _e3368))))));
                let _e3391 = f16(0.28f);
                let _e3394 = clamp(((_e3368 - _e2574) + _e3391), _e767, f16(0.56f));
                let _e3397 = global.uMw[1u];
                let _e3399 = f16(_e2525);
                let _e3410 = f16(_e2566);
                let _e3418 = global.uGrn[0u];
                phi_11233_ = _e2448;
                phi_10845_ = f16(smoothstep(-(_e3318), _e3318, f32(_e3370)));
                if (_e3418 > 0f) {
                    let _e3424 = global.uGrn[2u];
                    let _e3437 = mix(f16(clamp((0.5f + (f32((_e1028 * _e3370)) / max(f32(mix(min(f16(_e3424), (_e3368 + f16(0.01f))), _e3391, _e3410)), _e3318))), 0f, 1f)), _e3292, _e2273);
                    if ((f32(_e3437) > 0f) && (_e2572 < 1f)) {
                        let _e3448 = global.uGrn[1u];
                        let _e3450 = log2(min((f32(mix(f16(0.14f), _e1754, _e2273)) / _e2555), _e3448));
                        let _e3452 = exp2(floor(_e3450));
                        let _e3459 = (log2(((32f * _e3452) * _e2555)) - f32((_e1823 * _e2273)));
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
                        on = vec2<f32>((smoothstep(_e1027, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3437 * f16(1.25f))) - vec2<f16>(f16(_e3488), f16(_e3490)))) * mix((vec2(_e833) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3498), f16(_e3500)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1754, _e1012, _e3437)))));
                        let _e3514 = on[0u];
                        let _e3516 = on[1u];
                        let _e3519 = f16(fract(_e3450));
                        let _e3521 = f16(_e2572);
                        let _e3527 = ta[3u];
                        let _e3529 = tb[3u];
                        phi_11234_ = f16((f32(_e2448) + (((_e2496 * f32((_e833 - _e3521))) * f32((mix(f16(_e3527), f16(_e3529), _e3519) - _e1028))) * 2f)));
                        phi_10846_ = mix(mix(f16(_e3514), f16(_e3516), _e3519), _e3437, _e3521);
                    } else {
                        phi_11234_ = _e2448;
                        phi_10846_ = _e3437;
                    }
                    let _e3541 = phi_11234_;
                    let _e3543 = phi_10846_;
                    phi_11233_ = _e3541;
                    phi_10845_ = _e3543;
                }
                let _e3545 = phi_11233_;
                let _e3547 = phi_10845_;
                phi_11438_ = _e2442;
                if _e2573 {
                    let _e3566 = global.uSunD;
                    let _e3572 = (_e2545 + ((normalize(_e3566.xz) * 0.105f) / vec2(_e2470)));
                    param_107 = (_e3572 * _e2470);
                    let _e3574 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2558 > 0f) {
                        param_108 = (_e3572 * _e2500);
                        let _e3580 = lcT_u0028_vf2_u003b((&param_108));
                        phi_10913_ = mix(_e1158, f16(_e3580), f16(_e2558));
                    } else {
                        phi_10913_ = _e1158;
                    }
                    let _e3585 = phi_10913_;
                    phi_11438_ = f16((f32(_e2442) + ((_e2496 * f32((((f16(_e3574) * f16(0.62f)) + (f16(0.38f) * _e3585)) - _e2599))) * _e2565)));
                }
                let _e3597 = phi_11438_;
                phi_11437_ = _e3597;
                phi_11426_ = f16((f32(_e2444) + (_e2496 * f32(smoothstep(_e767, _e1649, _e3384)))));
                phi_11236_ = f16((f32(_e2446) + ((mix(_e2496, 1f, _e2274) * f32(_e3547)) * f32(smoothstep(_e767, f16(0.3f), _e3399)))));
                phi_11231_ = _e3545;
                phi_11226_ = f16((f32(_e2450) + (_e2496 * f32(mix(max((_e3384 + (f16(_e3397) * _e3399)), _e767), (((_e3394 * _e3394) / f16(1.12f)) + max((_e3368 - f16(0.55f)), _e767)), _e3410)))));
                phi_11151_ = _e3278;
                phi_11148_ = (_e2454 + (_e2273 * (_e3290 + (((_e833 - _e3290) * _e3547) * (_e3377 + (_e1638 * _e3292))))));
                phi_11115_ = _e3280;
                phi_11095_ = _e3282;
                phi_11074_ = _e3284;
                phi_11053_ = _e3286;
                phi_11015_ = _e3288;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3602 = phi_11437_;
                let _e3604 = phi_11426_;
                let _e3606 = phi_11236_;
                let _e3608 = phi_11231_;
                let _e3610 = phi_11226_;
                let _e3612 = phi_11151_;
                let _e3614 = phi_11148_;
                let _e3616 = phi_11115_;
                let _e3618 = phi_11095_;
                let _e3620 = phi_11074_;
                let _e3622 = phi_11053_;
                let _e3624 = phi_11015_;
                phi_9215_ = _e3602;
                phi_9169_ = _e3604;
                phi_8861_ = _e3606;
                phi_8830_ = _e3608;
                phi_8799_ = _e3610;
                phi_8720_ = _e3612;
                phi_8692_ = _e3614;
                phi_8627_ = _e3616;
                phi_8582_ = _e3618;
                phi_8570_ = _e3620;
                phi_8558_ = _e3622;
                phi_8537_ = _e3624;
                phi_8536_ = (_e2466 + 1i);
            }
        }
        let _e3627 = local_19;
        let _e5507 = local_44;
        phi_10220_ = _e5507;
        let _e5510 = local_45;
        phi_10173_ = _e5510;
        phi_9884_ = _e767;
        let _e5514 = local_46;
        phi_9771_ = _e5514;
        let _e5517 = local_47;
        phi_8921_ = _e5517;
        if (f32(_e3627) > 0f) {
            let _e3643 = global.uShG[0u];
            let _e3645 = f16(_e3643);
            let _e3652 = local_20;
            let _e3655 = local_21;
            let _e3656 = sqrt(_e3655);
            let _e3661 = (_e833 / (_e833 + exp(((-(log(f16(((-0.225f * _e2281) * f32(log((_e833 - clamp(_e2427, f16(0.002f), f16(0.995f))))))))) * sqrt((_e833 + ((f16(0.39f) * _e3645) * _e3645)))) - ((_e3645 * _e3652) / _e3656)))));
            let _e3664 = local_22;
            let _e3666 = local_23;
            let _e3667 = (_e3664 / _e3666);
            let _e3671 = local_24;
            let _e3675 = local_25;
            let _e3678 = local_26;
            let _e3682 = global.uBbN[0u];
            phi_8689_ = _e3667;
            if (_e3682 > 0f) {
                let _e3685 = rd[1u];
                let _e3689 = vN[1u];
                let _e3691 = vN;
                let _e3711 = global.uBbN[1u];
                let _e3714 = global.uBbN[2u];
                phi_8689_ = f16((f32(_e3667) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3661) / (f32((max((_e833 - _e3661), f16(0.01f)) * f16(0.225f))) * _e2281))), smoothstep(_e3711, _e3714, (_e3682 / sqrt((_e1676 * min((_e1676 / max(abs(_e3685), 0.05f)), ((_e1676 * _e3689) / max(-(dot(_e663, _e3691)), 0.05f))))))))));
            }
            let _e3720 = phi_8689_;
            let _e3722 = ((_e833 - _e2320) * _e2273);
            let _e3725 = global.uNet[1u];
            let _e3728 = global.uNet[2u];
            let _e3729 = f16(_e3728);
            let _e3731 = local_27;
            let _e3748 = (_e3661 * ((_e3722 * smoothstep(f16(0.005f), f16(0.03f), _e2427)) * _e3720));
            let _e3750 = local_28;
            let _e3755 = local_29;
            phi_10220_ = (_e3671 * (_e3667 / _e3656));
            phi_10173_ = (_e3678 * ((_e3667 * _e3667) / _e3675));
            phi_9884_ = ((_e3722 * clamp((f16(_e3725) + ((_e3729 * _e3731) / _e3656)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3729));
            phi_9771_ = (_e3755 + min((_e1643 * _e3748), _e833));
            phi_8921_ = (_e3750 + _e3748);
        }
        let _e3758 = phi_10220_;
        let _e3760 = phi_10173_;
        let _e3762 = phi_9884_;
        let _e3764 = phi_9771_;
        let _e3766 = phi_8921_;
        phi_10219_ = _e3758;
        phi_10172_ = _e3760;
        phi_9881_ = _e3762;
        phi_9770_ = _e3764;
        phi_9367_ = _e2273;
        let _e5525 = local_48;
        phi_9211_ = _e5525;
        let _e5528 = local_49;
        phi_9165_ = _e5528;
        phi_8920_ = _e3766;
        let _e5532 = local_50;
        phi_8857_ = _e5532;
        let _e5535 = local_51;
        phi_8826_ = _e5535;
        let _e5538 = local_52;
        phi_8795_ = _e5538;
    }
    let _e3768 = phi_10219_;
    let _e3770 = phi_10172_;
    let _e3772 = phi_9881_;
    let _e3774 = phi_9770_;
    let _e3776 = phi_9367_;
    let _e3778 = phi_9211_;
    let _e3780 = phi_9165_;
    let _e3782 = phi_8920_;
    let _e3784 = phi_8857_;
    let _e3786 = phi_8826_;
    let _e3788 = phi_8795_;
    let _e3790 = global.uChurnS;
    let _e3795 = (1f - smoothstep((0.0375f / _e3790), (0.125f / _e3790), _e1676));
    phi_8793_ = _e1028;
    if ((f32(_e1708) > 0.1f) && (_e3795 > 0f)) {
        let _e3800 = ((_e762 * 4f) * _e3790);
        let _e3802 = global.uTime;
        let _e3804 = global.uChurnC;
        param_109 = (4f * _e3790);
        param_110 = (_e3804 * 2.5f);
        let _e3811 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3800.x, _e3800.y, ((_e3802 * _e3804) * 2.5f));
        param_112 = _e3811;
        let _e3812 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8793_ = mix(_e1028, vec2<f16>(_e3812).x, f16(_e3795));
    }
    let _e3818 = phi_8793_;
    let _e3819 = f16(0.15f);
    let _e3820 = smoothstep(_e3819, _e833, _e1708);
    let _e3821 = f16(0.95f);
    let _e3826 = global.uSwellC;
    let _e3832 = f32(((f16(1.08f) - (_e3821 * _e3820)) - ((f16(_e3826) * (_e1122 - _e1028)) * _e3820)));
    let _e3838 = f16(0.22f);
    let _e3839 = f16(0.78f);
    let _e3843 = global.uFoamE;
    let _e3844 = (0.14f * _e3843);
    let _e3850 = global.uMw[2u];
    let _e3858 = global.uMwT[3u];
    let _e3865 = (_e833 - exp((((-(f16(_e3850)) * _e3788) * f16(((1f + (((_e1770 * _e1771) * _e1774) * smoothstep(0.2f, 0.55f, (length(_e1776.xz) / max(_e1780, 0.05f))))) * f32(smoothstep(_e1152, _e1638, _e1786))))) * max((_e833 + (f16(_e3858) * _e3786)), _e3819))));
    let _e3866 = smoothstep(_e3838, _e3839, _e3784);
    let _e3870 = global.uFoamT[1u];
    let _e3875 = global.uMw[1u];
    phi_8917_ = _e3866;
    if (f32(_e1814) > 0f) {
        phi_8917_ = mix(_e3866, _e3865, _e1814);
    }
    let _e3887 = phi_8917_;
    let _e3889 = (_e833 - ((((f16(_e1792) * _e1794) * (_e833 - smoothstep(_e833, _e1140, _e1716))) * _e3866) * (_e833 - exp((-(f16(_e3870)) * max((_e3788 - f16(_e3875)), _e767))))));
    let _e3894 = max((_e833 - ((_e833 - _e3887) * _e3889)), min(_e3782, f16(1.3f)));
    let _e3898 = (f32(max(_e1157, _e1189)) > 0.02f);
    phi_10129_ = _e1028;
    phi_9834_ = _e1814;
    phi_9811_ = _e3778;
    phi_9598_ = _e833;
    phi_9357_ = _e3865;
    phi_9352_ = _e3780;
    phi_9267_ = _e767;
    phi_9245_ = _e767;
    phi_9243_ = _e3894;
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
        phi_9024_ = _e767;
        if _e3907 {
            let _e3910 = global.uChute[1u];
            param_113 = _e753;
            let _e3911 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3911).yz);
            param_115 = _e828;
            param_116 = _e1676;
            param_117 = _e3910;
            let _e3915 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3915;
            let _e3918 = global.uChTk[0u];
            let _e3919 = gChB;
            let _e3924 = global.uChTk[1u];
            let _e3926 = cv2_[0u];
            phi_9024_ = f16(((0.5f + (_e3918 * _e3919)) + (_e3924 * _e3926)));
        }
        let _e3931 = phi_9024_;
        let _e3933 = rd[1u];
        let _e3937 = (_e1676 / sqrt(max(abs(_e3933), 0.05f)));
        let _e3940 = global.uChute[1u];
        let _e3944 = (1f - smoothstep(0.1f, 0.35f, ((_e3937 * _e3940) * 3f)));
        phi_9070_ = 0f;
        phi_9067_ = 0f;
        phi_9064_ = _e767;
        phi_9061_ = _e767;
        phi_9058_ = _e767;
        phi_9029_ = _e767;
        phi_9026_ = _e767;
        phi_9023_ = _e3931;
        phi_8953_ = 0i;
        loop {
            let _e3946 = phi_9070_;
            let _e3948 = phi_9067_;
            let _e3950 = phi_9064_;
            let _e3952 = phi_9061_;
            let _e3954 = phi_9058_;
            let _e3956 = phi_9029_;
            let _e3958 = phi_9026_;
            let _e3960 = phi_9023_;
            let _e3962 = phi_8953_;
            local_32 = _e3958;
            local_33 = _e3960;
            local_34 = _e3956;
            local_35 = _e3954;
            local_36 = _e3952;
            local_37 = _e3950;
            local_38 = _e3948;
            local_39 = _e3946;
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
                let _e3991 = (((_e753 - (vec2<f32>(_e3984) * _e3986)) + _e3981) * _e3940);
                let _e3996 = ((_e753 - (vec2<f32>((_e3984 * _e1643)) * _e3986)) + _e3981);
                let _e3997 = (_e3901 <= 0f);
                phi_6233_ = _e3997;
                if _e3997 {
                    let _e3999 = global.uChD;
                    phi_6233_ = (_e3999 > 0f);
                }
                let _e4002 = phi_6233_;
                phi_11398_ = _e3946;
                phi_11392_ = _e3948;
                phi_11386_ = _e3950;
                phi_11380_ = _e3952;
                phi_11374_ = _e3954;
                if _e4002 {
                    let _e4005 = global.uChD;
                    let _e4010 = exp2(floor((log2(clamp((0.22f / _e3937), 8f, _e4005)) + 0.5f)));
                    let _e4011 = st;
                    param_119 = ((((_e753 - (vec2<f32>(vec4<f16>(_e4011).yz) * _e3986)) + _e3981) * 1f) * _e4010);
                    param_120 = floor((log2(_e4010) + 0.5f));
                    let _e4023 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e4023;
                    param_122 = max(log2(((32f * _e4010) * _e3937)), 0f);
                    let _e4028 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e4028;
                    if (_e3962 == 0i) {
                        let _e4031 = tc[2u];
                        let _e4033 = tc[1u];
                        phi_11400_ = _e3977;
                        phi_11394_ = _e3948;
                        phi_11388_ = f16(_e4033);
                        phi_11382_ = _e3952;
                        phi_11376_ = f16(_e4031);
                    } else {
                        let _e4037 = tc[2u];
                        let _e4039 = tc[1u];
                        phi_11400_ = _e3946;
                        phi_11394_ = _e4039;
                        phi_11388_ = _e3950;
                        phi_11382_ = f16(_e4037);
                        phi_11376_ = _e3954;
                    }
                    let _e4042 = phi_11400_;
                    let _e4044 = phi_11394_;
                    let _e4046 = phi_11388_;
                    let _e4048 = phi_11382_;
                    let _e4050 = phi_11376_;
                    phi_11398_ = _e4042;
                    phi_11392_ = _e4044;
                    phi_11386_ = _e4046;
                    phi_11380_ = _e4048;
                    phi_11374_ = _e4050;
                }
                let _e4052 = phi_11398_;
                let _e4054 = phi_11392_;
                let _e4056 = phi_11386_;
                let _e4058 = phi_11380_;
                let _e4060 = phi_11374_;
                local_53 = _e4052;
                local_54 = _e4054;
                local_55 = _e4056;
                local_56 = _e4058;
                local_57 = _e4060;
                phi_11335_ = _e3960;
                if !(_e3907) {
                    phi_10462_ = _e3960;
                    phi_10445_ = -2i;
                    loop {
                        let _e4063 = phi_10462_;
                        let _e4065 = phi_10445_;
                        local_60 = _e4063;
                        if (_e4065 < 3i) {
                            let _e4071 = (_e3991 + ((_e828 * f32(_e4065)) * 1.3f));
                            param_123 = vec3<f32>(_e4071.x, _e4071.y, (_e3965 * 0.8f));
                            let _e4076 = nz3_u0028_vf3_u003b((&param_123));
                            local_30 = (f32(_e4063) + ((_e3977 * 0.2f) * _e4076));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4082 = local_30;
                            phi_10462_ = f16(_e4082);
                            phi_10445_ = (_e4065 + 1i);
                        }
                    }
                    let _e5582 = local_60;
                    phi_11335_ = _e5582;
                }
                let _e4085 = phi_11335_;
                let _e4088 = (f32(_e3958) + (_e3977 * 0.5f));
                local_59 = _e4085;
                phi_11336_ = f16(_e4088);
                if (_e3944 > 0f) {
                    let _e4096 = ((_e3991 * 3f) + vec2<f32>((_e827 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4096.x, _e4096.y, (_e3965 * 2f));
                    let _e4101 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11336_ = f16((_e4088 + ((_e3977 * _e3944) * f32((f16(_e4101) - _e1028)))));
                }
                let _e4109 = phi_11336_;
                let _e4113 = global.uChute[3u];
                let _e4116 = dir_2[1u];
                let _e4120 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e3996, _e828) * _e4113), ((dot(_e3996, vec2<f32>(vec2<f16>(-(f16(_e4116)), f16(_e4120)))) * _e4113) * 0.35f), _e3973);
                let _e4128 = nz3_u0028_vf3_u003b((&param_125));
                local_58 = _e4109;
                local_31 = (f32(_e3956) + (_e3977 * _e4128));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4134 = local_31;
                let _e5545 = local_53;
                phi_9070_ = _e5545;
                let _e5548 = local_54;
                phi_9067_ = _e5548;
                let _e5551 = local_55;
                phi_9064_ = _e5551;
                let _e5554 = local_56;
                phi_9061_ = _e5554;
                let _e5557 = local_57;
                phi_9058_ = _e5557;
                phi_9029_ = f16(_e4134);
                let _e5561 = local_58;
                phi_9026_ = _e5561;
                let _e5564 = local_59;
                phi_9023_ = _e5564;
                phi_8953_ = (_e3962 + 1i);
            }
        }
        phi_9031_ = _e1331;
        if (f32(_e1331) > 0f) {
            let _e4144 = st[3u];
            phi_9031_ = (f16(_e1192) * clamp((((_e833 - exp(((f16(-0.45f) * _e1331) - f16(1.15f)))) - max(f16(_e4144), f16(0.68f))) / f16(0.27f)), _e767, _e833));
        }
        let _e4155 = phi_9031_;
        let _e4158 = local_32;
        let _e4163 = local_33;
        let _e4166 = local_34;
        let _e4169 = ((_e4163 + (f16(select(0.18f, 0.42f, _e731)) * (_e4158 - _e1028))) + (_e3838 * (_e4166 - _e1028)));
        let _e4172 = global.uChB[0u];
        let _e4175 = global.uChB[1u];
        let _e4181 = st[3u];
        let _e4183 = f16(0.8f);
        let _e4190 = global.uChB[2u];
        if _e3902 {
            phi_9055_ = 0f;
        } else {
            let _e4198 = global.uFoD[2u];
            phi_9055_ = ((0.12f * _e4198) * (1f - _e1771));
        }
        let _e4203 = phi_9055_;
        let _e4206 = smoothstep(_e4172, f32((f16(_e4172) + f16(_e4175))), ((f32(((_e4169 + (_e1028 * _e4155)) + (_e1754 * (min(f16(_e4181), _e4183) - _e4183)))) + (_e4190 * (smoothstep(0.006f, 0.05f, _e1132) - 0.6f))) - _e4203));
        if _e3902 {
            if !(_e3907) {
                param_126 = _e671;
                param_127 = _e1676;
                let _e4208 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4208;
            }
            let _e4216 = global.uChV[2u];
            let _e4218 = cv2_[0u];
            let _e4219 = f16(_e4216);
            let _e4227 = (_e833 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3901) + _e1158), f16(_e4206)) + (_e4219 * f16(_e4218))), _e767, _e1140))));
            let _e4229 = cv2_[1u];
            let _e4233 = max((_e833 + (_e4219 * f16(_e4229))), _e767);
            let _e4236 = global.uChV[1u];
            let _e4237 = f16(_e4236);
            let _e4243 = f16(1.25f);
            let _e4245 = mix(_e833, pow((_e4233 * mix(_e1028, _e833, smoothstep(_e4237, (_e4237 + _e1153), (_e4227 * _e4233)))), _e4243), _e1189);
            let _e4246 = pow(_e4227, _e4243);
            let _e4249 = global.uChN[0u];
            phi_9081_ = _e4246;
            phi_9080_ = _e4245;
            if (_e4249 > 0f) {
                let _e4251 = gChN;
                let _e4256 = (f16(_e4251) * smoothstep(f16(0.1f), f16(0.7f), _e4227));
                let _e4258 = global.uChF;
                if (_e4258 > 0f) {
                    let _e4262 = global.uChN[1u];
                    let _e4263 = st[3u];
                    phi_9078_ = mix(f16(_e4262), _e833, smoothstep(_e1638, _e1153, f16(_e4263)));
                } else {
                    let _e4270 = global.uChN[1u];
                    phi_9078_ = f16(_e4270);
                }
                let _e4273 = phi_9078_;
                let _e4280 = (_e833 - ((_e833 - (_e4246 * mix(_e833, _e4273, f16(_e4249)))) * (_e833 - _e4256)));
                let _e4281 = gChF;
                phi_9081_ = _e4280;
                phi_9080_ = mix(_e4245, f16(_e4281), (_e4256 / max(_e4280, _e1717)));
            }
            let _e4287 = phi_9081_;
            let _e4289 = phi_9080_;
            let _e4292 = global.uShJ[3u];
            phi_9088_ = _e4289;
            phi_9087_ = _e4287;
            if (_e4292 > 0f) {
                let _e4296 = f16(max(f32(_e4289), _e4292));
                phi_9088_ = _e4296;
                phi_9087_ = (_e4287 * (_e4289 / _e4296));
            }
            let _e4300 = phi_9088_;
            let _e4302 = phi_9087_;
            phi_9602_ = _e4300;
            phi_9336_ = _e767;
            phi_9095_ = _e4302;
            if (f32(_e4155) > 0f) {
                let _e4305 = (_e762 * 1f);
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
                let _e4365 = (_e833 / (_e833 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e833 - (f16(0.985f) * _e4155)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4313).x - _e1028)) + (f16(4.35f) * (vec2<f16>(_e4326).x - _e1028))) + (f16(3.2f) * (vec2<f16>(_e4340).x - _e1028))) / f16(1.82f)))))));
                phi_9602_ = mix(_e4300, _e833, _e4365);
                phi_9336_ = _e4365;
                phi_9095_ = (_e833 - ((_e833 - _e4302) * (_e833 - _e4365)));
            }
            let _e4372 = phi_9602_;
            let _e4374 = phi_9336_;
            let _e4376 = phi_9095_;
            let _e4379 = global.uShJ[1u];
            phi_9119_ = _e4376;
            if (_e4379 > 0f) {
                let _e4381 = st[3u];
                param_131 = _e4381;
                param_132 = _e1132;
                let _e4382 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9119_ = (_e4376 * f16(_e4382));
            }
            let _e4386 = phi_9119_;
            phi_9600_ = _e4372;
            phi_9334_ = _e4374;
            phi_9118_ = _e4386;
        } else {
            let _e4388 = global.uChD;
            let _e4390 = f16(_e4206);
            phi_9120_ = _e4390;
            if (_e4388 > 0f) {
                let _e4396 = local_35;
                let _e4398 = local_36;
                let _e4405 = local_37;
                let _e4408 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4390) - _e1152)) - vec2<f16>(_e4396, _e4398)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4405), _e4408))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4183, _e833, _e4390)))));
                let _e4419 = on_1[1u];
                let _e4421 = on_1[0u];
                let _e4423 = local_39;
                phi_9120_ = f16(mix(_e4419, _e4421, _e4423));
            }
            let _e4427 = phi_9120_;
            phi_9600_ = _e833;
            phi_9334_ = _e767;
            phi_9118_ = _e4427;
        }
        let _e4429 = phi_9600_;
        let _e4431 = phi_9334_;
        let _e4433 = phi_9118_;
        let _e4438 = cv2_[0u];
        let _e4444 = global.uChF;
        phi_9246_ = _e767;
        if (_e4444 > 0f) {
            let _e4446 = st[3u];
            phi_9246_ = (_e1189 * smoothstep(_e1638, _e1153, f16(_e4446)));
        }
        let _e4451 = phi_9246_;
        let _e4454 = global.uChute[2u];
        phi_10129_ = clamp(((_e1028 + (_e1643 * (_e4169 - _e1028))) + (_e1649 * f16(_e4438))), _e767, _e833);
        phi_9834_ = max(_e1814, (_e1757 * _e1189));
        phi_9811_ = (_e3778 * (_e833 - _e1189));
        phi_9598_ = _e4429;
        phi_9357_ = mix(_e3865, _e4433, _e1189);
        phi_9352_ = mix(_e3780, (f16(0.1f) + (_e1012 * smoothstep(f16(0.46f), f16(0.66f), _e4169))), _e1189);
        phi_9267_ = _e4431;
        phi_9245_ = _e4451;
        phi_9243_ = f16(mix(f32(_e3894), ((_e4454 * f32(_e4433)) * f32(mix(_e1649, _e833, _e1157))), _e1801));
    }
    let _e4475 = phi_10129_;
    let _e4477 = phi_9834_;
    let _e4479 = phi_9811_;
    let _e4481 = phi_9598_;
    let _e4483 = phi_9357_;
    let _e4485 = phi_9352_;
    let _e4487 = phi_9267_;
    let _e4489 = phi_9245_;
    let _e4491 = phi_9243_;
    let _e4492 = (_e4491 * _e1365);
    phi_9350_ = _e4492;
    if (f32(_e4492) > 0f) {
        let _e4500 = (vec2<f32>(((_e827 * f16(0.14f)) / vec2(_e833))) / _e755);
        let _e4501 = textureSample(uSimB, uSimB_s, _e756);
        let _e4503 = (_e756 + _e4500);
        let _e4504 = textureSample(uSimB, uSimB_s, _e4503);
        let _e4506 = (_e4500 * 2f);
        let _e4507 = (_e756 + _e4506);
        let _e4508 = textureSample(uSimB, uSimB_s, _e4507);
        let _e4513 = textureSample(uSimB, uSimB_s, (_e756 - _e4506));
        let _e4521 = (smoothstep(0.05f, 0.15f, ((_e4501.x - min(_e4504.x, _e4508.x)) - max((_e4513.x - _e4501.x), 0f))) * f32(smoothstep(_e1152, _e1648, _e1716)));
        let _e4524 = global.uLipAir[0u];
        phi_9260_ = f16(_e4521);
        if ((_e4524 > 0f) && (_e4521 > 0f)) {
            let _e4535 = textureSampleLevel(uSimB, uSimB_s, (_e756 + (_e4500 * 0.4f)), 0f);
            phi_9260_ = f16((_e4521 * (1f - (f32((f16(_e4524) * smoothstep(_e1753, f16(0.4f), _e1394))) * (1f - smoothstep(0.01f, 0.05f, (_e4501.x - _e4535.x)))))));
        }
        let _e4546 = phi_9260_;
        let _e4548 = (_e4546 * (_e833 - _e4489));
        phi_9261_ = _e4548;
        if (f32(_e4548) > 0f) {
            let _e4553 = global.uLipAir[1u];
            phi_9261_ = (_e4548 * (_e833 - (f16(_e4553) * smoothstep(f16(0.3f), f16(0.57f), _e1394))));
        }
        let _e4562 = phi_9261_;
        let _e4563 = f32(_e4562);
        phi_9262_ = _e4562;
        if (_e1207 && (_e4563 > 0f)) {
            let _e4566 = textureSampleLevel(uState, uState_s, _e756, 0f);
            let _e4569 = textureSampleLevel(uSimB, uSimB_s, _e4503, 0f);
            let _e4571 = textureSampleLevel(uState, uState_s, _e4503, 0f);
            let _e4574 = textureSampleLevel(uSimB, uSimB_s, _e4507, 0f);
            let _e4576 = textureSampleLevel(uState, uState_s, _e4507, 0f);
            phi_9262_ = f16((_e4563 * (1f - (_e1206 * (1f - smoothstep(0.02f, 0.06f, ((_e4501.x + _e4566.x) - min((_e4569.x + _e4571.x), (_e4574.x + _e4576.x)))))))));
        }
        let _e4588 = phi_9262_;
        phi_9350_ = (_e4492 * (_e833 - (f16(0.92f) * _e4588)));
    }
    let _e4594 = phi_9350_;
    phi_9641_ = _e4485;
    phi_9626_ = _e4483;
    phi_9429_ = _e4594;
    if (f32(_e4487) > 0f) {
        phi_9641_ = max(_e4485, _e4487);
        phi_9626_ = max(_e4483, _e4487);
        phi_9429_ = max(_e4594, _e4487);
    }
    let _e4601 = phi_9641_;
    let _e4603 = phi_9626_;
    let _e4605 = phi_9429_;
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
    phi_9573_ = _e4605;
    if _e4619 {
        let _e4620 = aT[3u];
        if (_e4620 < 0f) {
            let _e4622 = st[3u];
            phi_9387_ = _e4622;
        } else {
            let _e4624 = aT[1u];
            let _e4625 = aT[0u];
            phi_9387_ = mix(min(_e4624, _e4625), 0.9f, f32(_e3776));
        }
        let _e4630 = phi_9387_;
        let _e4632 = aT[3u];
        let _e4635 = f16(clamp(_e4630, 0f, 0.97f));
        let _e4639 = max((_e4607 * abs(_e4632)), f32((_e4635 / (_e833 - _e4635))));
        let _e4642 = global.uFoD[0u];
        phi_9425_ = f16(_e4639);
        if (_e4642 > 0f) {
            let _e4648 = global.uFoD[1u];
            phi_9425_ = f16(min(_e4639, ((_e4642 * _e1132) * max((1f + (_e4648 * f32(_e3786))), 0.1f))));
        }
        let _e4657 = phi_9425_;
        let _e4663 = (_e833 - (_e833 / (_e833 + (f16(0.225f) * (_e833 + _e4657)))));
        let _e4664 = aT[3u];
        let _e4665 = (_e4664 < 0f);
        phi_7071_ = _e4665;
        if _e4665 {
            let _e4668 = global.uChV[0u];
            phi_7071_ = (_e4668 > 0f);
        }
        let _e4671 = phi_7071_;
        if _e4671 {
            phi_9444_ = mix(_e4663, _e833, _e1189);
        } else {
            phi_9444_ = _e4663;
        }
        let _e4674 = phi_9444_;
        phi_9573_ = min((_e4605 * _e4674), _e833);
    }
    let _e4678 = phi_9573_;
    if true {
        phi_9574_ = _e4678;
    } else {
        let _e4680 = global.uRaftA;
        if (_e4680 > 0f) {
            let _e4683 = global.uRaftT;
            let _e4685 = global.uRaftE;
            let _e4686 = f16(_e4683);
            let _e4687 = f16(_e4685);
            phi_9572_ = ((f16(_e4680) * smoothstep((_e4686 - _e4687), (_e4686 + _e4687), ((f16(_e997) + (_e1638 * (_e1120 - _e1028))) + (_e1648 * (_e1064 - _e1028))))) * smoothstep(_e1648, _e1649, _e1723));
        } else {
            let _e4703 = global.uFoamC;
            let _e4707 = f16(0.3f);
            let _e4717 = global.uFoamCap;
            phi_9572_ = min(((f16(_e4703) * _e1723) * smoothstep(_e4707, _e833, ((f16(_e997) + (_e4707 * (_e1064 - _e1028))) + (_e1028 * (_e1120 - _e1028))))), f16(_e4717));
        }
        let _e4721 = phi_9572_;
        phi_9574_ = max(f16(smoothstep((_e3832 - _e3844), (_e3832 + _e3844), f32(smoothstep(_e3838, _e3839, (((_e1153 * _e1064) + (_e1158 * _e3818)) + f16(0.0625f)))))), _e4721);
    }
    let _e4725 = phi_9574_;
    let _e4729 = global.uFlmW[0u];
    let _e4730 = (_e4729 > 0f);
    phi_7159_ = _e4730;
    if _e4730 {
        phi_7159_ = (_e730 < 0.5f);
    }
    let _e4733 = phi_7159_;
    phi_9584_ = _e4725;
    if _e4733 {
        let _e4734 = vN;
        let _e4737 = vN[1u];
        let _e4744 = global.uFlmW[1u];
        phi_9584_ = f16((f32(_e4725) * (1f - ((_e4729 * smoothstep(0.5f, 1.1f, (length(_e4734.xz) / max(_e4737, 0.05f)))) * (1f - smoothstep(_e4744, f32((_e1140 * f16(_e4744))), _e1132))))));
    }
    let _e4755 = phi_9584_;
    let _e4758 = global.uFlmW[2u];
    let _e4759 = (_e4758 > 0f);
    phi_7194_ = _e4759;
    if _e4759 {
        phi_7194_ = (_e730 < 0.5f);
    }
    let _e4762 = phi_7194_;
    phi_9585_ = _e4755;
    if _e4762 {
        phi_9585_ = f16((f32(_e4755) * (1f - (_e4758 * smoothstep(0.55f, 1f, _e674)))));
    }
    let _e4770 = phi_9585_;
    let _e4771 = vJ;
    phi_10097_ = _e4481;
    phi_9847_ = _e4603;
    phi_9798_ = _e4601;
    phi_9648_ = _e4770;
    if (_e4771 > 0.01f) {
        let _e4774 = st[2u];
        let _e4776 = st[1u];
        let _e4780 = f16(0.392699f);
        let _e4785 = f32((floor(((atan2(f16(_e4774), f16(_e4776)) / _e4780) + _e1028)) * _e4780));
        let _e4788 = vec2<f32>(cos(_e4785), sin(_e4785));
        dj = _e4788;
        let _e4790 = dj[1u];
        let _e4793 = dj[0u];
        let _e4800 = global.uTime;
        let _e4802 = vec3<f32>((dot(_e753, vec2<f32>(-(_e4790), _e4793)) * 45.454544f), (dot(_e753, _e4788) * 15.384616f), (_e4800 * 6f));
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
        let _e4852 = f16(((((1.35f * _e4840) - 0.25f) + f32((_e1012 * (_e4770 - _e1028)))) - f32((_e4847 * f16((0.5f + (_e4805 * f32(((((_e1754 * f16(_e4806)) + (f16(0.3f) * f16(_e4819))) + (_e1158 * f16(_e4832))) - _e1028)))))))));
        let _e4853 = smoothstep(_e767, _e1638, _e4852);
        let _e4856 = global.uSpT;
        phi_9587_ = _e4853;
        if (_e4856 > 0f) {
            let _e4859 = ((_e4809 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4860 = qj[2u];
            param_136 = vec3<f32>(_e4859.x, _e4859.y, (_e4860 * 1.4f));
            let _e4865 = nz3_u0028_vf3_u003b((&param_136));
            let _e4869 = ((_e4809 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4870 = qj[2u];
            param_137 = vec3<f32>(_e4869.x, _e4869.y, (_e4870 * 2.2f));
            let _e4875 = nz3_u0028_vf3_u003b((&param_137));
            phi_9587_ = f16(mix(f32(_e4853), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4852 + (f16(1.7f) * (((_e1649 * f16(_e4865)) + (f16(0.4f) * f16(_e4875))) - _e1028))))), _e4856));
        }
        let _e4891 = phi_9587_;
        phi_10097_ = mix(_e4481, max(_e4481, _e4847), (_e1649 * _e4891));
        phi_9847_ = max(_e4603, _e4891);
        phi_9798_ = max(_e4601, _e4891);
        phi_9648_ = max(_e4770, (_e1012 * _e4891));
    }
    let _e4900 = phi_10097_;
    let _e4902 = phi_9847_;
    let _e4904 = phi_9798_;
    let _e4906 = phi_9648_;
    let _e4908 = global.uFleck;
    let _e4910 = f16(_e997);
    let _e4919 = (max(_e3820, _e4906) * _e1651);
    let _e4923 = global.uFtF[2u];
    if (_e4923 > 0f) {
        phi_9716_ = ((_e4923 * _e1771) * _e1774);
    } else {
        phi_9716_ = 0f;
    }
    let _e4928 = phi_9716_;
    phi_10406_ = _e1027;
    if (f32(_e4919) > 0.02f) {
        let _e4932 = swG[0u];
        let _e4939 = swG[1u];
        let _e4945 = f32(_e1122);
        let _e4950 = global.uSwellH;
        phi_10406_ = vec2<f16>((vec2<f32>((f32(clamp((_e1122 + (_e1158 * f16(_e4932))), _e767, _e833)) - _e4945), (f32(clamp((_e1122 + (_e1158 * f16(_e4939))), _e767, _e833)) - _e4945)) * (f32((f16(_e4950) * _e4919)) / (1.1363636f / _e3790))));
    }
    let _e4958 = phi_10406_;
    let _e4959 = f16(0.1f);
    let _e4960 = f16(0.55f);
    let _e4967 = min(_e3774, _e833);
    let _e4972 = global.uWeb2_[2u];
    let _e4975 = global.uWeb2_[3u];
    let _e4981 = global.uWeb4_[0u];
    let _e4988 = f16(0.85f);
    let _e4989 = ((clamp((_e833 + (f16(_e4981) * _e4479)), _e1648, _e1643) * mix(_e1638, _e833, mix(_e833, smoothstep(_e4959, _e4960, _e1122), _e4919))) * _e4988);
    if (f32(_e4477) > 0f) {
        phi_9848_ = ((((_e833 - smoothstep(f16(0.3f), _e3821, _e4902)) * _e4477) * _e3889) * (_e833 - _e4967));
    } else {
        phi_9848_ = _e767;
    }
    let _e5000 = phi_9848_;
    let _e5004 = global.uGrn[3u];
    let _e5011 = f16(0.3f);
    let _e5017 = f16(0.65f);
    let _e5022 = global.uChurnH;
    let _e5023 = f16(_e5022);
    let _e5033 = (((clamp((_e833 + ((f16(_e5004) * _e3786) * (_e833 - (_e1028 * _e4477)))), _e5011, f16(1.7f)) + _e3772) * mix(_e833, (_e5017 + (f16(0.7f) * _e1064)), (max(f16(_e1009), _e3820) * _e5023))) * mix(_e833, (f16(0.72f) + (f16(0.56f) * _e3818)), (_e3820 * _e5023)));
    let _e5041 = global.uFoC[3u];
    phi_10263_ = _e4989;
    phi_10102_ = _e5033;
    if (_e5041 > 0f) {
        let _e5045 = global.uFoC[1u];
        let _e5046 = f16(0.02f);
        let _e5050 = global.uFoC[0u];
        let _e5057 = f16(_e5041);
        let _e5063 = global.uFoC[2u];
        phi_10263_ = mix(_e4989, (_e4988 * min(pow(max((_e4989 / _e4988), _e5046), f16(_e5063)), f16(1.4f))), _e5057);
        phi_10102_ = mix(_e5033, min((f16(_e5045) * pow(max(_e5033, _e5046), f16(_e5050))), f16(1.6f)), _e5057);
    }
    let _e5071 = phi_10263_;
    let _e5073 = phi_10102_;
    let _e5075 = (mix(_e1637, _e833, _e4487) * _e4900);
    phi_10100_ = _e5075;
    if _e731 {
        phi_10100_ = (_e5075 * mix(_e833, ((_e1028 + (_e5017 * _e3818)) * (_e1153 + (_e1028 * _e1064))), (f16(0.8f) - (_e1649 * _e4487))));
    }
    let _e5087 = phi_10100_;
    let _e5088 = (_e5073 * _e5087);
    let _e5092 = global.uShn[2u];
    let _e5093 = (_e5092 > 0f);
    phi_7627_ = _e5093;
    if _e5093 {
        phi_7627_ = _e3898;
    }
    let _e5095 = phi_7627_;
    phi_10419_ = _e767;
    if _e5095 {
        let _e5096 = st[3u];
        let _e5098 = min(f16(_e5096), _e1153);
        let _e5107 = global.uShn[3u];
        let _e5114 = f16(((((_e5092 * f32(_e5098)) / f32((_e833 - _e5098))) * _e1132) * mix((1f - _e5107), (1f + _e5107), f32((_e4475 * _e4475)))));
        phi_10419_ = ((_e5114 / (_e1140 + _e5114)) * _e1189);
    }
    let _e5119 = phi_10419_;
    phi_10413_ = _e1637;
    phi_10275_ = _e767;
    phi_10251_ = _e767;
    if _e1701 {
        let _e5131 = global.uMot[0u];
        phi_10246_ = _e1667;
        if ((_e5131 > 0f) && (f32(_e3770) > 0f)) {
            let _e5138 = global.uMot[1u];
            let _e5139 = aT[3u];
            let _e5142 = f16(mix(_e5131, _e5138, smoothstep(0.6f, 1.5f, _e5139)));
            phi_10246_ = (_e1667 * f32(exp(clamp(((_e5142 * _e3768) - (((_e1028 * _e5142) * _e5142) * _e3770)), f16(-6f), _e1614))));
        }
        let _e5154 = phi_10246_;
        if (_e1611 > 0f) {
            let _e5156 = (3f * _e5154);
            phi_10247_ = (_e5156 / (4f + _e5156));
        } else {
            let _e5160 = global.uAirCap;
            phi_10247_ = min(f32((_e833 - exp(-(_e1654)))), _e5160);
        }
        let _e5163 = phi_10247_;
        let _e5166 = global.uWeb3_[1u];
        let _e5167 = (_e5166 > 0f);
        phi_7751_ = _e5167;
        if _e5167 {
            let _e5169 = global.uChG;
            phi_7751_ = (_e5169 > 0f);
        }
        let _e5172 = phi_7751_;
        phi_10414_ = _e1637;
        if (_e5172 && (_e5163 > 0.1f)) {
            let _e5175 = (_e1676 * _e3790);
            let _e5180 = (1f - smoothstep(0.03f, 0.1f, _e5175));
            let _e5181 = (_e762 * _e3790);
            let _e5182 = (_e5181 * 1.7f);
            let _e5184 = global.uTime;
            let _e5186 = global.uChurnC;
            let _e5187 = (_e5184 * _e5186);
            param_138 = (_e3790 * 1.7f);
            param_139 = (_e5186 * 1.9f);
            let _e5194 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5182.x, _e5182.y, (_e5187 * 1.9f));
            param_141 = _e5194;
            let _e5195 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5200 = (_e5181 * 6f);
            param_142 = (_e3790 * 6f);
            param_143 = (_e5186 * 2.6f);
            let _e5207 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5200.x, _e5200.y, (_e5187 * 2.6f));
            param_145 = _e5207;
            let _e5208 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5212 = mix(0.5f, f32(vec2<f16>(_e5208).x), _e5180);
            let _e5214 = global.uChG;
            phi_10414_ = f16((f32(_e1637) * mix(1f, (_e5214 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5195).x), (1f - smoothstep(0.1f, 0.3f, (_e5175 * 1.7f)))))) * (0.5f + _e5212)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5212)) * _e5180))), f32(smoothstep(_e4959, _e1638, f16(_e5163))))));
        }
        let _e5231 = phi_10414_;
        let _e5232 = f16(_e5163);
        let _e5236 = min((_e5232 * mix(mix(_e1754, f16(1.15f), smoothstep(_e4959, f16(1.2f), _e4910)), _e833, smoothstep(_e5011, _e1649, _e5232))), _e833);
        let _e5239 = global.uAirO[0u];
        let _e5244 = global.uAirO[1u];
        phi_10413_ = _e5231;
        phi_10275_ = smoothstep(_e4960, f16(0.8f), _e5232);
        phi_10251_ = ((f16(_e5239) * _e5236) / (_e833 - (f16(_e5244) * _e5236)));
    }
    let _e5252 = phi_10413_;
    let _e5254 = phi_10275_;
    let _e5256 = phi_10251_;
    let _e5258 = global.uFoB;
    phi_10416_ = _e5088;
    phi_10415_ = _e5071;
    if (_e5258 > 0f) {
        let _e5265 = f16((_e5258 * f32(min(_e5256, _e833))));
        phi_10416_ = (_e5088 + (max((_e833 - _e5088), _e767) * _e5265));
        phi_10415_ = (_e5071 + (max((_e4988 - _e5071), _e767) * _e5265));
    }
    let _e5273 = phi_10416_;
    let _e5275 = phi_10415_;
    param_146 = _e1367;
    let _e5277 = aT[2u];
    param_147 = _e5277;
    let _e5278 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e833, (_e4960 + (_e1754 * _e1122)), _e4919));
    param_149 = _e4928;
    let _e5279 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4906);
    param_151 = f32(_e5254);
    let _e5282 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1017, _e1723));
    param_153 = _e1004;
    let _e5285 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5278, _e5279, _e5282, _e5285);
    o1_ = vec4<f32>(vec4<f16>(_e1062.x, _e1062.y, _e4958.x, _e4958.y));
    o2_ = vec4<f32>(vec4<f16>(_e5256, _e5252, _e5275, mix(f16(_e4972), f16(_e4975), max(_e4904, (_e3821 * _e4967)))));
    if _e731 {
        param_154 = f32(_e5119);
        param_155 = f32((f16(0.4f) * _e4900));
        let _e5299 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10434_ = _e5299;
    } else {
        phi_10434_ = f32(_e5119);
    }
    let _e5302 = phi_10434_;
    param_156 = f32(_e5000);
    param_157 = f32((_e1141 * ((((_e1753 * smoothstep(_e3839, _e1012, _e3818)) * _e3820) * (_e833 - _e1189)) * _e5087)));
    let _e5305 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5273), _e5302, f32(max(_e4906, ((((f16(_e4908) * smoothstep(_e1754, f16(1.1f), _e4910)) * smoothstep(f16(0.03f), _e1158, _e783)) * _e1365) * (_e833 - _e4906)))), _e5305);
    let _e5309 = global.uDbgW;
    if (_e5309 > 0.5f) {
        o2_[0u] = f32(_e4910);
        o2_[1u] = f32(_e1695);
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
