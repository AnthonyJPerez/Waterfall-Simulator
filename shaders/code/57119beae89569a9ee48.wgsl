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
    uSpkP: vec4<f32>,
    uStK: f32,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uCauF: f32,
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
    uSunS: vec2<f32>,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: vec2<f32>,
    uLipS: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uLipR: f32,
    uChS: f32,
    uLipH: vec2<f32>,
    uLipM: f32,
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
    uNrK: f32,
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uRdP: vec3<f32>,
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
    uMdTs: vec3<f32>,
    uMdTa: vec3<f32>,
    uMdL: vec2<f32>,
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
    uFro: vec4<f32>,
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
var<private> gSt: f32;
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
var<private> rdM: vec4<f32>;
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
@group(1) @binding(28) 
var uState: texture_2d<f32>;
@group(1) @binding(29) 
var uState_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(26) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(27) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vG: f32;
var<private> vRf: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(24) 
var uRdM: texture_2d<f32>;
@group(1) @binding(25) 
var uRdM_s: sampler;
@group(1) @binding(34) 
var uAir: texture_2d<f32>;
@group(1) @binding(35) 
var uAir_s: sampler;
@group(1) @binding(32) 
var uTrc: texture_2d<f32>;
@group(1) @binding(33) 
var uTrc_s: sampler;
@group(1) @binding(36) 
var uRip: texture_2d<f32>;
@group(1) @binding(37) 
var uRip_s: sampler;
@group(1) @binding(30) 
var uSimB: texture_2d<f32>;
@group(1) @binding(31) 
var uSimB_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e460 = (*a);
    let _e465 = (*b);
    let _e472 = (u32(((clamp(_e460, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e465, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e472 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e472 & 1023u) << bitcast<u32>(13u))) | ((_e472 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e460 = (*a_1);
    (*a_1) = f32(min(f16(_e460), f16(0.95f)));
    let _e467 = global.uShJ[1u];
    let _e469 = (*a_1);
    let _e471 = (*a_1);
    let _e477 = (*d);
    return (1f - exp((((-(_e467) * _e469) / f32((f16(1f) - f16(_e471)))) * _e477)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e461 = global.uChN[0u];
    if (_e461 > 0f) {
        let _e464 = (*c)[2u];
        let _e470 = global.uChN[2u];
        gChN = f32((f16(_e461) * smoothstep(f16(0f), f16(0.9f), ((f16(_e464) - f16(0.272f)) + f16(_e470)))));
        let _e480 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e480)), f16(0.15f), f16(1.6f)));
    }
    let _e489 = (*c)[0u];
    let _e494 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e489) + f16(0.045f)), f16(_e494)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e460 = (*l);
    (*l) = clamp(_e460, 0f, 8f);
    let _e462 = (*l);
    let _e465 = (exp2(ceil(_e462)) * 0.00024414063f);
    let _e467 = (*u)[0u];
    let _e469 = (*u)[1u];
    let _e475 = (*l);
    let _e476 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e467, (clamp(fract(_e469), _e465, (1f - _e465)) * 0.6666667f)), _e475);
    return _e476;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e463 = (*p)[0u];
    let _e466 = (*p)[1u];
    let _e469 = (*p)[0u];
    let _e471 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e463) - (0.1392f * _e466)), ((0.1392f * _e469) + (0.9903f * _e471))) * vec2<f32>(0.00625f, 0.00625f));
    let _e476 = (*lo);
    param_1 = _e476;
    let _e477 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e477) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e461 = (*x);
    let _e462 = floor(_e461);
    i = _e462;
    let _e463 = (*x);
    let _e464 = (_e463 - _e462);
    let _e468 = ((_e464 * _e464) * (vec3<f32>(3f, 3f, 3f) - (_e464 * 2f)));
    f = _e468;
    let _e470 = f[2u];
    let _e473 = i[2u];
    let _e484 = textureSampleLevel(uNz, uNz_s, ((((_e462.xy + (vec2<f32>(37f, 17f) * (_e473 - (floor((_e473 / 256f)) * 256f)))) + _e468.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e485 = vec4<f16>(_e484);
    return vec2<f32>(mix(_e485.xz, _e485.yw, vec2(f16(_e470))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e467 = global.uChD;
    let _e469 = (*pm);
    let _e472 = log2(min((_e467 * 0.45f), (0.3f / _e469)));
    let _e473 = floor(_e472);
    let _e474 = exp2(_e473);
    let _e476 = smoothstep(0.2f, 0.8f, (_e472 - _e473));
    let _e477 = (*P);
    let _e480 = global.uCam[0];
    let _e483 = (*P)[1u];
    let _e484 = (*P);
    let _e487 = global.uFwY;
    let _e492 = global.uTime;
    let _e500 = (*pm);
    let _e502 = log2(((12.8f * _e474) * _e500));
    let _e504 = (dot(_e477, _e480) * _e474);
    let _e505 = (((_e483 - (0.7f * dot(_e484.xz, _e487))) + ((_e492 - (floor((_e492 / 600f)) * 600f)) * 2.2f)) * _e474);
    let _e507 = global.uChS;
    param_2 = vec3<f32>((_e504 * 0.04f), (_e505 * 0.024f), 40f);
    let _e513 = nz2_u0028_vf3_u003b((&param_2));
    let _e521 = (vec2<f32>(_e504, (_e505 * _e507)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e513) - vec2(f16(0.5f))))));
    param_3 = _e521;
    param_4 = (_e502 - 0.8f);
    let _e522 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e521 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e502 + 0.19999999f);
    let _e526 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e530 = (1f - _e476);
    param_7 = (mix(_e522, _e526, vec4(_e476)) / vec4(sqrt(((_e476 * _e476) + (_e530 * _e530)))));
    let _e536 = chOut_u0028_vf4_u003b((&param_7));
    return _e536;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e462 = global.uLcN[0u];
    if (_e462 <= 0f) {
        let _e464 = (*p_1);
        return (_e464 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e466 = (*j);
    let _e473 = (0.3567f * ((2f * (_e466 - (floor((_e466 / 2f)) * 2f))) - 1f));
    let _e475 = (*p_1)[0u];
    let _e478 = (*p_1)[1u];
    let _e481 = (*p_1)[0u];
    let _e483 = (*p_1)[1u];
    let _e488 = (*j);
    return ((vec2<f32>(((0.9342f * _e475) - (_e473 * _e478)), ((_e473 * _e481) + (0.9342f * _e483))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e488 - (floor((_e488 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e460 = (*x_1);
    param_8 = _e460;
    let _e461 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e461).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e459 = (*p_2);
    let _e462 = fract((_e459.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e467 = (_e462 + vec3(dot(_e462, (_e462.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e467.xx + _e467.yz) * _e467.zy));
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
    var phi_13235_: vec4<f16>;
    var phi_13234_: f16;
    var phi_13233_: f32;
    var phi_13232_: i32;
    var phi_13248_: f16;
    var phi_13243_: vec4<f16>;
    var phi_13241_: f32;
    var phi_13236_: i32;
    var phi_13238_: f32;
    var phi_13244_: vec4<f16>;
    var phi_13260_: vec4<f16>;
    var phi_13261_: f16;
    var phi_13259_: vec4<f16>;
    var phi_13256_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e473 = global.uChD;
    let _e475 = (*pm_1);
    let _e478 = log2(min((_e473 * 0.45f), (0.3f / _e475)));
    let _e479 = floor(_e478);
    let _e480 = exp2(_e479);
    let _e482 = smoothstep(0.2f, 0.8f, (_e478 - _e479));
    let _e484 = (*pm_1);
    let _e486 = log2(((12.8f * _e480) * _e484));
    let _e489 = (*dir)[1u];
    let _e491 = (*dir)[0u];
    let _e493 = (atan2(_e489, _e491) * 2.5464797f);
    let _e494 = floor(_e493);
    let _e496 = smoothstep(0.3f, 0.7f, (_e493 - _e494));
    phi_13235_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_13234_ = f16(0f);
    phi_13233_ = 0f;
    phi_13232_ = 0i;
    loop {
        let _e500 = phi_13235_;
        let _e502 = phi_13234_;
        let _e504 = phi_13233_;
        let _e506 = phi_13232_;
        local = _e504;
        local_1 = _e502;
        local_2 = _e500;
        if (_e506 < 2i) {
            let _e509 = global.uTime;
            let _e511 = f32(_e506);
            let _e513 = ((_e509 * 2.5f) + (0.5f * _e511));
            let _e514 = fract(_e513);
            let _e515 = floor(_e513);
            let _e526 = (*x_2);
            let _e527 = (*vel);
            let _e532 = ((_e526 - (_e527 * ((_e514 - 0.5f) * 0.4f))) * 1f);
            phi_13248_ = _e502;
            phi_13243_ = _e500;
            phi_13241_ = _e504;
            phi_13236_ = 0i;
            loop {
                let _e534 = phi_13248_;
                let _e536 = phi_13243_;
                let _e538 = phi_13241_;
                let _e540 = phi_13236_;
                local_3 = _e536;
                local_4 = _e534;
                local_5 = _e538;
                if (_e540 < 2i) {
                    if (_e540 == 0i) {
                        phi_13238_ = (1f - _e496);
                    } else {
                        phi_13238_ = _e496;
                    }
                    let _e545 = phi_13238_;
                    let _e546 = ((1f - abs(((2f * _e514) - 1f))) * _e545);
                    if (_e546 < 0.02f) {
                        phi_13261_ = _e534;
                        phi_13259_ = _e536;
                        phi_13256_ = _e538;
                        continue;
                    }
                    let _e550 = ((_e494 + f32(_e540)) + 16f);
                    let _e554 = (_e550 - (floor((_e550 / 16f)) * 16f));
                    let _e555 = (_e554 * 0.392699f);
                    let _e558 = vec2<f32>(cos(_e555), sin(_e555));
                    e = _e558;
                    param_9 = vec2<f32>((((_e515 - (floor((_e515 / 512f)) * 512f)) * 2f) + _e511), (_e554 + 7f));
                    let _e561 = hash22_u0028_vf2_u003b((&param_9));
                    let _e563 = e[1u];
                    let _e566 = e[0u];
                    let _e570 = vec2<f32>(dot(_e532, vec2<f32>(-(_e563), _e566)), dot(_e532, _e558));
                    z = _e570;
                    let _e572 = z[0u];
                    let _e574 = z[1u];
                    let _e576 = global.uChF;
                    let _e581 = ((vec2<f32>(_e572, (_e574 / _e576)) * _e480) + (_e561 * 160f));
                    phi_13244_ = _e536;
                    if (_e482 < 1f) {
                        param_10 = _e581;
                        param_11 = (_e486 - 0.8f);
                        let _e587 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_13244_ = vec4<f16>((vec4<f32>(_e536) + (_e587 * (_e546 * (1f - _e482)))));
                    }
                    let _e593 = phi_13244_;
                    phi_13260_ = _e593;
                    if (_e482 > 0f) {
                        param_12 = ((_e581 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e486 + 0.19999999f);
                        let _e599 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_13260_ = vec4<f16>((vec4<f32>(_e593) + (_e599 * (_e546 * _e482))));
                    }
                    let _e605 = phi_13260_;
                    let _e607 = (*kb);
                    let _e610 = (((_e570 * vec2<f32>(1f, 0.2f)) * _e607) + (_e561 * 97f));
                    param_14 = vec3<f32>(_e610.x, _e610.y, (_e509 * 0.8f));
                    let _e615 = nz3_u0028_vf3_u003b((&param_14));
                    phi_13261_ = f16((f32(_e534) + (_e546 * f32((f16(_e615) - f16(0.5f))))));
                    phi_13259_ = _e605;
                    phi_13256_ = (_e538 + (_e546 * _e546));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e625 = phi_13261_;
                    let _e627 = phi_13259_;
                    let _e629 = phi_13256_;
                    phi_13248_ = _e625;
                    phi_13243_ = _e627;
                    phi_13241_ = _e629;
                    phi_13236_ = (_e540 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e659 = local_3;
            phi_13235_ = _e659;
            let _e662 = local_4;
            phi_13234_ = _e662;
            let _e665 = local_5;
            phi_13233_ = _e665;
            phi_13232_ = (_e506 + 1i);
        }
    }
    let _e633 = local;
    let _e638 = (1f - _e496);
    let _e643 = local_1;
    gChB = (f32(_e643) / sqrt(((_e496 * _e496) + (_e638 * _e638))));
    let _e647 = (1f - _e482);
    let _e653 = local_2;
    param_15 = (vec4<f32>(_e653) * ((1f / sqrt(max(_e633, 0.0001f))) / sqrt(((_e482 * _e482) + (_e647 * _e647)))));
    let _e656 = chOut_u0028_vf4_u003b((&param_15));
    return _e656;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e460 = (*l_1);
    (*l_1) = clamp(_e460, 0f, 8f);
    let _e462 = (*l_1);
    let _e465 = (exp2(ceil(_e462)) * 0.00048828125f);
    let _e467 = (*u_1)[0u];
    let _e470 = (*u_1)[1u];
    let _e477 = (*l_1);
    let _e478 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e467), ((2f + clamp(fract(_e470), _e465, (1f - _e465))) * 0.3333333f)), _e477);
    return _e478;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e461 = (*p_3);
    param_16 = (_e461 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e463 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e463).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e461 = (*p_4);
    param_18 = _e461;
    let _e462 = nz2_u0028_vf3_u003b((&param_18));
    let _e466 = (*p_4);
    param_19 = ((_e466 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e469 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e462) * f16(0.5f)) + (vec2<f16>(_e469) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e459 = (*we);
    return smoothstep(25f, 150f, _e459);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e460 = (*sp);
    let _e462 = (*sp);
    let _e464 = (*h);
    return (((13736f * _e460) * _e462) * _e464);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1783_: bool;

    let _e466 = (*q);
    let _e467 = (*dir_1);
    let _e469 = (*dx);
    let _e473 = global.uDomain;
    let _e475 = textureSample(uState, uState_s, ((_e466 - ((_e467 * 1.5f) * _e469)) / _e473));
    a_2 = _e475;
    let _e476 = (*q);
    let _e477 = (*dir_1);
    let _e479 = (*dx);
    let _e483 = textureSample(uState, uState_s, ((_e476 + ((_e477 * 1.5f) * _e479)) / _e473));
    b_1 = _e483;
    let _e485 = a_2[0u];
    let _e486 = (_e485 < 0.004f);
    phi_1783_ = _e486;
    if !(_e486) {
        let _e489 = b_1[0u];
        phi_1783_ = (_e489 < 0.004f);
    }
    let _e492 = phi_1783_;
    if _e492 {
        return 0f;
    }
    let _e494 = length(_e475.yz);
    let _e495 = a_2[0u];
    let _e502 = b_1[0u];
    let _e507 = global.uJumpFr;
    let _e515 = b_1[0u];
    let _e516 = a_2[0u];
    param_20 = _e494;
    let _e520 = a_2[0u];
    param_21 = _e520;
    let _e521 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e521;
    let _e522 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e507, f32((f16(_e507) + f16(1f))), (_e494 / sqrt((9.81f * _e495)))) * smoothstep(1f, 0.7f, (length(_e483.yz) / sqrt((9.81f * _e502))))) * smoothstep(1.15f, 1.6f, (_e515 / _e516))) * _e522);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e461 = (*v);
    if all((_e461 == vec2<f32>(0f, 0f))) {
        let _e464 = (*x_3);
        param_23 = _e464;
        let _e465 = nz2_u0028_vf3_u003b((&param_23));
        return _e465;
    }
    let _e467 = (*x_3)[2u];
    let _e468 = floor(_e467);
    let _e469 = (*x_3)[2u];
    let _e470 = (_e469 - _e468);
    let _e476 = ((vec2<f32>(37f, 17f) * (_e468 - (floor((_e468 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e477 = (*x_3);
    let _e479 = (*v);
    let _e481 = (_e477.xy - (_e479 * _e470));
    let _e482 = (*x_3);
    let _e484 = (*v);
    let _e487 = (_e482.xy - (_e484 * (_e470 - 1f)));
    let _e488 = floor(_e481);
    let _e489 = floor(_e487);
    let _e490 = (_e481 - _e488);
    let _e491 = (_e487 - _e489);
    let _e507 = textureSampleLevel(uNz, uNz_s, (((_e488 + _e476) + ((_e490 * _e490) * (vec2<f32>(3f, 3f) - (_e490 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e513 = textureSampleLevel(uNz, uNz_s, (((_e489 + _e476) + ((_e491 * _e491) * (vec2<f32>(3f, 3f) - (_e491 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e507).xz, vec4<f16>(_e513).yw, vec2(f16(((_e470 * _e470) * (3f - (2f * _e470)))))));
}

fn nzR_u0028_vf2_u003b_vf4_u003b(x_4: ptr<function, vec2<f32>>, d_1: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e462 = global.uRdP[1u];
    let _e463 = (2f * _e462);
    let _e464 = floor(_e463);
    let _e465 = (_e463 - _e464);
    if ((_e464 - (floor((_e464 / 2f)) * 2f)) < 0.5f) {
        let _e471 = (*d_1);
        (*d_1) = _e471.zwxy;
    }
    let _e478 = ((vec2<f32>(37f, 17f) * (_e464 - (floor((_e464 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e479 = (*x_4);
    let _e480 = (*d_1);
    let _e482 = (_e479 - _e480.xy);
    let _e483 = (*x_4);
    let _e484 = (*d_1);
    let _e486 = (_e483 - _e484.zw);
    let _e487 = floor(_e482);
    let _e488 = floor(_e486);
    let _e489 = (_e482 - _e487);
    let _e490 = (_e486 - _e488);
    let _e506 = textureSampleLevel(uNz, uNz_s, (((_e487 + _e478) + ((_e489 * _e489) * (vec2<f32>(3f, 3f) - (_e489 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e512 = textureSampleLevel(uNz, uNz_s, (((_e488 + _e478) + ((_e490 * _e490) * (vec2<f32>(3f, 3f) - (_e490 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e506).xz, vec4<f16>(_e512).yw, vec2(f16(((_e465 * _e465) * (3f - (2f * _e465)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_13262_: vec2<f32>;

    let _e461 = global.uRide;
    if (_e461 > 0f) {
        let _e463 = vRd;
        let _e465 = (*s);
        let _e466 = (*r);
        let _e469 = (*r);
        let _e472 = vRd[2u];
        phi_13262_ = ((_e463.xy * (_e465 / _e466)) * min(1f, ((_e461 * _e469) / max(_e472, 0.001f))));
    } else {
        phi_13262_ = vec2<f32>(0f, 0f);
    }
    let _e478 = phi_13262_;
    return _e478;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var local_6: vec2<f32>;
    var param_26: vec2<f32>;
    var param_27: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec2<f32>;
    var phi_13265_: f16;
    var phi_13264_: i32;
    var phi_13266_: f16;
    var local_7: f16;
    var local_8: f16;

    let _e471 = (*dd)[1u];
    let _e473 = (*dd)[0u];
    let _e475 = (atan2(_e471, _e473) * 2.5464797f);
    let _e476 = floor(_e475);
    let _e478 = smoothstep(0.15f, 0.85f, (_e475 - _e476));
    let _e479 = (*s_1);
    param_24 = _e479;
    let _e480 = (*r_1);
    param_25 = _e480;
    let _e481 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_13265_ = f16(0f);
    phi_13264_ = 0i;
    loop {
        let _e484 = phi_13265_;
        let _e486 = phi_13264_;
        local_7 = _e484;
        if (_e486 < 2i) {
            let _e489 = (_e476 + f32(_e486));
            let _e490 = (_e489 * 0.392699f);
            let _e493 = vec2<f32>(cos(_e490), sin(_e490));
            e_1 = _e493;
            let _e495 = e_1[1u];
            let _e498 = e_1[0u];
            let _e499 = vec2<f32>(-(_e495), _e498);
            let _e500 = (*p_5);
            let _e502 = (*s_1);
            let _e510 = (*p_5);
            let _e512 = (*s_1);
            let _e516 = global.uRun[2u];
            let _e519 = global.uTime;
            let _e520 = (*r_1);
            let _e522 = vec3<f32>(((dot(_e500, _e499) * _e502) + (17f * (_e489 - (floor((_e489 / 16f)) * 16f)))), ((dot(_e510, _e493) * _e512) / _e516), (_e519 * _e520));
            if (_e486 == 0i) {
                phi_13266_ = (f16(1f) - f16(_e478));
            } else {
                phi_13266_ = f16(_e478);
            }
            let _e529 = phi_13266_;
            let _e532 = global.uRdP[0u];
            if (_e532 > 0f) {
                let _e534 = (*s_1);
                let _e535 = rdM;
                let _e538 = rdM;
                let _e542 = rdM;
                let _e545 = rdM;
                param_26 = _e522.xy;
                param_27 = (vec4<f32>(dot(_e535.xy, _e499), (dot(_e538.xy, _e493) / _e516), dot(_e542.zw, _e499), (dot(_e545.zw, _e493) / _e516)) * _e534);
                let _e552 = nzR_u0028_vf2_u003b_vf4_u003b((&param_26), (&param_27));
                local_6 = _e552;
            } else {
                param_28 = _e522;
                param_29 = vec2<f32>(dot(_e481, _e499), (dot(_e481, _e493) / _e516));
                let _e557 = nzV_u0028_vf3_u003b_vf2_u003b((&param_28), (&param_29));
                local_6 = _e557;
            }
            let _e559 = local_6[0u];
            local_8 = (_e484 + (_e529 * (f16(_e559) - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e579 = local_8;
            phi_13265_ = _e579;
            phi_13264_ = (_e486 + 1i);
        }
    }
    let _e566 = f16(_e478);
    let _e569 = (f16(1f) - _e566);
    let _e574 = local_7;
    return f32((_e574 / sqrt(((_e566 * _e566) + (_e569 * _e569)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_2: vec2<f32>;

    let _e462 = (*f_1);
    let _e463 = (*f_1);
    let _e465 = (*f_1);
    g = ((_e462 * _e463) * (vec2<f32>(3f, 3f) - (_e465 * 2f)));
    let _e469 = (*f_1);
    let _e471 = (*f_1);
    d_2 = ((_e469 * 6f) * (vec2<f32>(1f, 1f) - _e471));
    let _e475 = (*c_1)[3u];
    let _e477 = (*c_1)[2u];
    let _e479 = g[0u];
    let _e483 = mix(f16(_e475), f16(_e477), f16(_e479));
    let _e485 = (*c_1)[0u];
    let _e487 = (*c_1)[1u];
    let _e488 = g[0u];
    let _e492 = mix(f16(_e485), f16(_e487), f16(_e488));
    let _e494 = g[1u];
    let _e498 = d_2[0u];
    let _e499 = (*c_1)[2u];
    let _e500 = (*c_1)[3u];
    let _e504 = (*c_1)[1u];
    let _e505 = (*c_1)[0u];
    let _e509 = g[1u];
    let _e515 = d_2[1u];
    return vec3<f32>(vec3<f16>(mix(_e483, _e492, f16(_e494)), (f16(_e498) * mix((f16(_e499) - f16(_e500)), (f16(_e504) - f16(_e505)), f16(_e509))), (f16(_e515) * (_e492 - _e483))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;
    var param_32: vec4<f32>;
    var param_33: vec2<f32>;

    let _e465 = (*x_5)[2u];
    let _e466 = floor(_e465);
    let _e467 = (*x_5)[2u];
    let _e468 = (_e467 - _e466);
    let _e474 = ((vec2<f32>(37f, 17f) * (_e466 - (floor((_e466 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e475 = (*x_5);
    let _e477 = (*v_1);
    let _e479 = (_e475.xy - (_e477 * _e468));
    let _e480 = (*x_5);
    let _e482 = (*v_1);
    let _e485 = (_e480.xy - (_e482 * (_e468 - 1f)));
    let _e486 = floor(_e479);
    let _e487 = floor(_e485);
    let _e494 = textureGather(0, uNz, uNz_s, ((_e486 + _e474) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e494;
    param_31 = (_e479 - _e486);
    let _e496 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    let _e499 = textureGather(1, uNz, uNz_s, ((_e487 + _e474) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_32 = _e499;
    param_33 = (_e485 - _e487);
    let _e501 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_32), (&param_33));
    return vec3<f32>(mix(vec3<f16>(_e496), vec3<f16>(_e501), vec3(f16(((_e468 * _e468) * (3f - (2f * _e468)))))));
}

fn nzRS_u0028_vf2_u003b_vf4_u003b(x_6: ptr<function, vec2<f32>>, d_3: ptr<function, vec4<f32>>) -> vec3<f32> {
    var param_34: vec4<f32>;
    var param_35: vec2<f32>;
    var param_36: vec4<f32>;
    var param_37: vec2<f32>;

    let _e466 = global.uRdP[1u];
    let _e467 = (2f * _e466);
    let _e468 = floor(_e467);
    let _e469 = (_e467 - _e468);
    if ((_e468 - (floor((_e468 / 2f)) * 2f)) < 0.5f) {
        let _e475 = (*d_3);
        (*d_3) = _e475.zwxy;
    }
    let _e482 = ((vec2<f32>(37f, 17f) * (_e468 - (floor((_e468 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e483 = (*x_6);
    let _e484 = (*d_3);
    let _e486 = (_e483 - _e484.xy);
    let _e487 = (*x_6);
    let _e488 = (*d_3);
    let _e490 = (_e487 - _e488.zw);
    let _e491 = floor(_e486);
    let _e492 = floor(_e490);
    let _e499 = textureGather(0, uNz, uNz_s, ((_e491 + _e482) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_34 = _e499;
    param_35 = (_e486 - _e491);
    let _e501 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_34), (&param_35));
    let _e504 = textureGather(1, uNz, uNz_s, ((_e492 + _e482) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_36 = _e504;
    param_37 = (_e490 - _e492);
    let _e506 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_36), (&param_37));
    return vec3<f32>(mix(vec3<f16>(_e501), vec3<f16>(_e506), vec3(f16(((_e469 * _e469) * (3f - (2f * _e469)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_38: vec2<f32>;
    var param_39: vec4<f32>;
    var param_40: f32;
    var param_41: f32;
    var param_42: vec3<f32>;
    var param_43: vec2<f32>;
    var phi_13276_: vec3<f16>;
    var phi_13273_: f16;
    var phi_13272_: f16;
    var phi_13271_: i32;
    var phi_13274_: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: vec3<f16>;
    var local_11: f16;
    var local_12: f16;

    let _e469 = f16(1f);
    let _e470 = f16(0.5f);
    phi_13276_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13273_ = _e469;
    phi_13272_ = _e470;
    phi_13271_ = 0i;
    loop {
        let _e472 = phi_13276_;
        let _e474 = phi_13273_;
        let _e476 = phi_13272_;
        let _e478 = phi_13271_;
        local_9 = _e472;
        if (_e478 < 3i) {
            let _e480 = (*oct);
            if (_e478 >= _e480) {
                break;
            }
            let _e486 = global.uRdP[0u];
            if (_e486 > 0f) {
                let _e488 = rdM;
                let _e489 = (*s_2);
                let _e491 = (*p_6);
                param_38 = _e491.xy;
                param_39 = (_e488 * _e489);
                let _e493 = nzRS_u0028_vf2_u003b_vf4_u003b((&param_38), (&param_39));
                phi_13274_ = vec3<f16>(_e493);
            } else {
                let _e495 = (*s_2);
                param_40 = _e495;
                let _e496 = (*r_2);
                param_41 = _e496;
                let _e497 = rideV_u0028_f1_u003b_f1_u003b((&param_40), (&param_41));
                let _e498 = (*p_6);
                param_42 = _e498;
                param_43 = _e497;
                let _e499 = nzS_u0028_vf3_u003b_vf2_u003b((&param_42), (&param_43));
                phi_13274_ = vec3<f16>(_e499);
            }
            let _e502 = phi_13274_;
            let _e505 = (*p_6);
            (*p_6) = ((_e505 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e508 = (*s_2);
            (*s_2) = (_e508 * 2.02f);
            let _e510 = (*r_2);
            (*r_2) = (_e510 * 2.02f);
            local_10 = (_e472 + ((vec3<f16>(_e469, _e474, _e474) * _e476) * _e502));
            local_11 = (_e474 * f16(2.02f));
            local_12 = (_e476 * _e470);
            continue;
        } else {
            break;
        }
        continuing {
            let _e521 = local_10;
            phi_13276_ = _e521;
            let _e524 = local_11;
            phi_13273_ = _e524;
            let _e527 = local_12;
            phi_13272_ = _e527;
            phi_13271_ = (_e478 + 1i);
        }
    }
    let _e517 = local_9;
    return vec3<f32>(_e517);
}

fn nzW_u0028_vf3_u003b_f1_u003b_f1_u003b(p_7: ptr<function, vec3<f32>>, s_3: ptr<function, f32>, r_3: ptr<function, f32>) -> vec2<f32> {
    var param_44: vec2<f32>;
    var param_45: vec4<f32>;
    var param_46: f32;
    var param_47: f32;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var phi_13263_: vec2<f16>;

    let _e469 = global.uRdP[0u];
    if (_e469 > 0f) {
        let _e471 = rdM;
        let _e472 = (*s_3);
        let _e474 = (*p_7);
        param_44 = _e474.xy;
        param_45 = (_e471 * _e472);
        let _e476 = nzR_u0028_vf2_u003b_vf4_u003b((&param_44), (&param_45));
        phi_13263_ = vec2<f16>(_e476);
    } else {
        let _e478 = (*s_3);
        param_46 = _e478;
        let _e479 = (*r_3);
        param_47 = _e479;
        let _e480 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
        let _e481 = (*p_7);
        param_48 = _e481;
        param_49 = _e480;
        let _e482 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
        phi_13263_ = vec2<f16>(_e482);
    }
    let _e485 = phi_13263_;
    return vec2<f32>(_e485);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e459 = (*v_2);
    let _e460 = bitcast<u32>(_e459);
    let _e476 = ((((_e460 >> bitcast<u32>(13u)) & 1023u) | (((((_e460 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e460 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e476 & 255u)) * 0.003921569f), (f32((_e476 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e460 = global.uCam;
    let _e461 = (*fc);
    let _e463 = global.uRes;
    let _e468 = global.uRes[1u];
    let _e472 = global.uFov;
    let _e473 = (((_e461 - (_e463 * 0.5f)) / vec2(_e468)) * _e472);
    return normalize((_e460 * vec3<f32>(_e473.x, _e473.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_50: vec2<f32>;
    var P_1: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_3: vec2<f32>;
    var param_51: f32;
    var param_52: f32;
    var param_53: f32;
    var param_54: f32;
    var param_55: f32;
    var param_56: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_57: vec3<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: vec3<f32>;
    var param_61: f32;
    var param_62: f32;
    var bS: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: i32;
    var param_65: f32;
    var param_66: f32;
    var swG: vec2<f32>;
    var q_1: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: i32;
    var param_69: f32;
    var param_70: f32;
    var dq: vec2<f32>;
    var param_71: vec3<f32>;
    var param_72: f32;
    var param_73: f32;
    var param_74: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_2: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var param_77: f32;
    var param_78: f32;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: f32;
    var param_82: f32;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: f32;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: f32;
    var param_91: f32;
    var param_92: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_2: vec2<f32>;
    var param_93: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var b0_: vec2<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var a0_: vec2<f32>;
    var param_99: vec3<f32>;
    var a1_1: vec2<f32>;
    var param_100: vec3<f32>;
    var a2_1: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var fd: vec4<f32>;
    var param_104: vec3<f32>;
    var tn: vec4<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var cb: vec4<f32>;
    var param_114: vec2<f32>;
    var param_115: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_116: vec2<f32>;
    var param_117: f32;
    var tb: vec4<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var on: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var a_4: vec2<f32>;
    var param_123: vec3<f32>;
    var b_2: vec2<f32>;
    var param_124: vec3<f32>;
    var c_2: vec2<f32>;
    var param_125: vec3<f32>;
    var param_126: vec2<f32>;
    var param_127: f32;
    var tb_1: vec4<f32>;
    var param_128: vec3<f32>;
    var param_129: f32;
    var param_130: f32;
    var cv2_: vec2<f32>;
    var param_131: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec2<f32>;
    var tc: vec4<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var param_168: f32;
    var param_169: f32;
    var param_170: f32;
    var param_171: f32;
    var param_172: f32;
    var param_173: f32;
    var phi_8993_: f16;
    var phi_8955_: f32;
    var phi_2181_: bool;
    var phi_8956_: f32;
    var phi_8957_: vec2<f16>;
    var phi_8958_: f32;
    var phi_8959_: vec2<f32>;
    var phi_8964_: f32;
    var phi_8966_: vec2<f32>;
    var phi_9281_: f16;
    var phi_8965_: vec2<f32>;
    var phi_8978_: f32;
    var phi_8977_: i32;
    var local_13: f32;
    var phi_2540_: bool;
    var phi_11567_: vec2<f16>;
    var phi_11565_: vec2<f16>;
    var phi_9356_: f16;
    var phi_10543_: f16;
    var phi_9173_: f16;
    var phi_9011_: f32;
    var phi_2761_: bool;
    var phi_2767_: bool;
    var phi_9050_: f16;
    var phi_2800_: bool;
    var phi_9997_: f16;
    var phi_2815_: bool;
    var phi_2821_: bool;
    var phi_2827_: bool;
    var phi_9039_: f32;
    var phi_9037_: f32;
    var phi_9036_: f32;
    var phi_9035_: i32;
    var phi_12306_: f32;
    var phi_12307_: f32;
    var local_14: f32;
    var local_15: f32;
    var phi_10001_: f16;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var phi_9041_: f32;
    var phi_9042_: f32;
    var phi_9993_: f16;
    var phi_3005_: bool;
    var phi_9094_: f32;
    var phi_9096_: f32;
    var phi_3119_: bool;
    var phi_9097_: f32;
    var phi_9101_: f32;
    var phi_9109_: f16;
    var phi_9110_: f16;
    var phi_9111_: vec2<f32>;
    var phi_9112_: f16;
    var phi_9113_: f16;
    var phi_9114_: f16;
    var phi_9126_: f16;
    var phi_9122_: f16;
    var phi_9136_: f16;
    var phi_9123_: f16;
    var phi_9119_: f16;
    var phi_9131_: f32;
    var phi_9151_: f16;
    var phi_11232_: f16;
    var phi_9200_: f32;
    var phi_9227_: f16;
    var phi_9246_: f16;
    var phi_9250_: f16;
    var phi_3692_: bool;
    var phi_9318_: f32;
    var phi_3755_: bool;
    var phi_3756_: bool;
    var phi_9379_: f32;
    var phi_9407_: f16;
    var phi_9408_: f16;
    var phi_9415_: f16;
    var phi_9427_: f16;
    var phi_9414_: f16;
    var phi_4044_: bool;
    var phi_11755_: vec2<f32>;
    var phi_11754_: vec2<f32>;
    var phi_9434_: f32;
    var phi_9435_: f16;
    var phi_9451_: f16;
    var phi_9453_: f16;
    var phi_9454_: f16;
    var phi_4338_: bool;
    var phi_4344_: bool;
    var phi_9468_: f16;
    var phi_9474_: f16;
    var phi_4402_: bool;
    var phi_9476_: f16;
    var phi_9493_: f16;
    var phi_9477_: f32;
    var phi_10233_: f16;
    var phi_10181_: f16;
    var phi_9856_: f16;
    var phi_9819_: f16;
    var phi_9782_: f16;
    var phi_9662_: f16;
    var phi_9634_: f16;
    var phi_9569_: f16;
    var phi_9524_: f16;
    var phi_9512_: f16;
    var phi_9500_: f16;
    var phi_9479_: f16;
    var phi_9478_: i32;
    var phi_11720_: f32;
    var phi_11736_: bool;
    var phi_11737_: f32;
    var phi_11762_: vec2<f32>;
    var phi_11761_: f16;
    var phi_11763_: vec2<f32>;
    var phi_11775_: f16;
    var phi_11777_: f16;
    var phi_12230_: f16;
    var phi_4798_: bool;
    var phi_11837_: f16;
    var phi_11836_: vec2<f32>;
    var phi_11911_: f32;
    var phi_12439_: f16;
    var phi_12419_: f16;
    var phi_11791_: f32;
    var phi_11792_: f16;
    var phi_11793_: f16;
    var phi_11794_: f16;
    var phi_12478_: f16;
    var phi_11983_: f16;
    var phi_11975_: f16;
    var phi_11966_: f16;
    var phi_12474_: f16;
    var phi_12438_: f16;
    var phi_12418_: f16;
    var phi_12397_: f16;
    var phi_12376_: f16;
    var phi_12338_: f16;
    var phi_11978_: f16;
    var phi_11970_: f16;
    var phi_11963_: f16;
    var phi_11961_: f16;
    var phi_12185_: f16;
    var phi_12115_: f16;
    var phi_11998_: f16;
    var phi_12472_: f16;
    var phi_12436_: f16;
    var phi_12416_: f16;
    var phi_12395_: f16;
    var phi_12374_: f16;
    var phi_12336_: f16;
    var phi_12184_: f16;
    var phi_12114_: f16;
    var phi_12022_: f16;
    var phi_12055_: f16;
    var phi_12046_: f32;
    var phi_12050_: f32;
    var phi_12052_: f16;
    var phi_12596_: f16;
    var phi_12150_: f16;
    var phi_12595_: f16;
    var phi_12149_: f16;
    var phi_12223_: f16;
    var phi_12796_: f16;
    var phi_12795_: f16;
    var phi_12782_: f16;
    var phi_12600_: f16;
    var phi_12593_: f16;
    var phi_12586_: f16;
    var phi_12466_: f16;
    var phi_12463_: f16;
    var phi_12430_: f16;
    var phi_12410_: f16;
    var phi_12389_: f16;
    var phi_12368_: f16;
    var phi_12330_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_9631_: f16;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_11451_: f16;
    var phi_11396_: f16;
    var phi_11079_: f16;
    var phi_10661_: f16;
    var phi_9928_: f16;
    var phi_11450_: f16;
    var phi_11395_: f16;
    var phi_11076_: f16;
    var phi_10660_: f16;
    var phi_10397_: f16;
    var phi_10229_: f16;
    var phi_10177_: f16;
    var phi_9927_: f16;
    var phi_9852_: f16;
    var phi_9815_: f16;
    var phi_9778_: f16;
    var phi_6283_: bool;
    var phi_6292_: bool;
    var phi_11714_: f16;
    var phi_11712_: vec4<f16>;
    var phi_11710_: vec4<f16>;
    var phi_9710_: f16;
    var phi_9709_: f16;
    var phi_9708_: i32;
    var phi_13141_: f16;
    var phi_13139_: vec4<f16>;
    var phi_13137_: vec4<f16>;
    var local_32: f16;
    var local_33: f16;
    var phi_9713_: f16;
    var phi_9712_: f16;
    var phi_9711_: i32;
    var local_34: vec4<f16>;
    var local_35: vec4<f16>;
    var local_36: f16;
    var phi_11715_: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_11027_: f16;
    var phi_10699_: f16;
    var phi_10625_: f16;
    var phi_11024_: f16;
    var phi_10696_: f16;
    var phi_10622_: f16;
    var phi_9773_: f16;
    var phi_9921_: f16;
    var phi_6878_: bool;
    var phi_10046_: f16;
    var phi_10079_: f32;
    var phi_10076_: f32;
    var phi_10073_: f16;
    var phi_10070_: f16;
    var phi_10067_: f16;
    var phi_10051_: f16;
    var phi_10048_: f16;
    var phi_10045_: f16;
    var phi_9969_: i32;
    var phi_7016_: bool;
    var phi_12756_: f32;
    var phi_12750_: f32;
    var phi_12744_: f16;
    var phi_12738_: f16;
    var phi_12732_: f16;
    var phi_12754_: f32;
    var phi_12748_: f32;
    var phi_12742_: f16;
    var phi_12736_: f16;
    var phi_12730_: f16;
    var phi_11705_: f16;
    var phi_11688_: i32;
    var local_39: f32;
    var phi_12718_: f16;
    var phi_12719_: f16;
    var local_40: f32;
    var phi_10053_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_10064_: f32;
    var phi_10087_: f16;
    var phi_10090_: f16;
    var phi_10089_: f16;
    var phi_10097_: f16;
    var phi_10096_: f16;
    var phi_10753_: f16;
    var phi_10363_: f16;
    var phi_10104_: f16;
    var phi_10128_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_10129_: f16;
    var phi_10751_: f16;
    var phi_10361_: f16;
    var phi_10127_: f16;
    var phi_10267_: f16;
    var phi_11349_: f16;
    var phi_10965_: f16;
    var phi_10941_: f16;
    var phi_10749_: f16;
    var phi_10384_: f16;
    var phi_10379_: f16;
    var phi_10288_: f16;
    var phi_10266_: f16;
    var phi_10264_: f16;
    var phi_10281_: f16;
    var phi_10282_: f16;
    var phi_10283_: f16;
    var phi_10377_: f16;
    var phi_10794_: f16;
    var phi_10778_: f16;
    var phi_10462_: f16;
    var phi_7784_: bool;
    var phi_7785_: bool;
    var phi_10420_: f32;
    var phi_10458_: f16;
    var phi_7853_: bool;
    var phi_10477_: f16;
    var phi_10612_: f16;
    var phi_10611_: f16;
    var phi_10613_: f16;
    var phi_10923_: f16;
    var phi_10732_: f16;
    var phi_7954_: bool;
    var phi_10734_: f16;
    var phi_7989_: bool;
    var phi_10735_: f16;
    var phi_10737_: f16;
    var phi_11314_: f16;
    var phi_10978_: f16;
    var phi_10927_: f16;
    var phi_10801_: f16;
    var phi_10876_: f32;
    var phi_11649_: vec2<f16>;
    var phi_10979_: f16;
    var phi_11132_: f16;
    var phi_11497_: f16;
    var phi_11319_: f16;
    var phi_11317_: f16;
    var phi_8433_: bool;
    var phi_11662_: f16;
    var phi_11480_: f32;
    var phi_11481_: f32;
    var phi_8556_: bool;
    var phi_11657_: f16;
    var phi_11656_: f16;
    var phi_11509_: f16;
    var phi_11485_: f16;
    var phi_11659_: f16;
    var phi_11658_: f16;
    var phi_11677_: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: vec4<f16>;
    var local_65: vec4<f16>;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f32;
    var local_72: f32;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;

    gFaceFoot = 0.001f;
    gSt = -1f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e633 = gl_FragCoord_1;
    let _e634 = _e633.xy;
    let _e635 = vec2<i32>(_e634);
    let _e638 = vec3<i32>(_e635.x, _e635.y, 1i);
    let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
    m0_ = _e644;
    let _e646 = m0_[0u];
    if (_e646 == 0f) {
        let _e649 = (_e635 - (_e635 & vec2<i32>(1i, 1i)));
        let _e652 = vec3<i32>(_e649.x, _e649.y, 1i);
        let _e658 = textureLoad(uGA, vec2<i32>(_e652.x, _e652.y), i32(_e652.z), 0i);
        let _e660 = (_e649 + vec2<i32>(1i, 0i));
        let _e663 = vec3<i32>(_e660.x, _e660.y, 1i);
        let _e669 = textureLoad(uGA, vec2<i32>(_e663.x, _e663.y), i32(_e663.z), 0i);
        let _e672 = (_e649 + vec2<i32>(0i, 1i));
        let _e675 = vec3<i32>(_e672.x, _e672.y, 1i);
        let _e681 = textureLoad(uGA, vec2<i32>(_e675.x, _e675.y), i32(_e675.z), 0i);
        let _e684 = (_e649 + vec2<i32>(1i, 1i));
        let _e687 = vec3<i32>(_e684.x, _e684.y, 1i);
        let _e693 = textureLoad(uGA, vec2<i32>(_e687.x, _e687.y), i32(_e687.z), 0i);
        if ((((_e658.x + _e669.x) + _e681.x) + _e693.x) == 0f) {
            return;
        }
        discard;
    }
    param_50 = _e634;
    let _e697 = sRay_u0028_vf2_u003b((&param_50));
    rd = _e697;
    let _e698 = m0_[0u];
    let _e700 = m0_[1u];
    let _e701 = (_e698 + _e700);
    let _e703 = global.uEye;
    let _e705 = (_e703 + (_e697 * _e701));
    P_1 = _e705;
    vGr = _e644.zw;
    let _e707 = vGr;
    let _e708 = length(_e707);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e709 = vec3<i32>(_e635.x, _e635.y, 2i);
    let _e715 = textureLoad(uGA, vec2<i32>(_e709.x, _e709.y), i32(_e709.z), 0i);
    m1_ = _e715;
    let _e716 = vec3<i32>(_e635.x, _e635.y, 3i);
    let _e722 = textureLoad(uGA, vec2<i32>(_e716.x, _e716.y), i32(_e716.z), 0i);
    m2_ = _e722;
    let _e723 = vec3<i32>(_e635.x, _e635.y, 4i);
    let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
    m3_ = _e729;
    let _e731 = m1_[0u];
    let _e732 = _e715.xy;
    let _e738 = m1_[1u];
    vN = vec3<f32>(_e731, sqrt(max((1f - dot(_e732, _e732)), 0f)), _e738);
    let _e741 = m2_[0u];
    vRd = vec3<f32>(_e715.z, _e715.w, _e741);
    let _e746 = m2_[1u];
    param_51 = _e746;
    let _e747 = two_u0028_f1_u003b((&param_51));
    a_3 = _e747;
    let _e749 = a_3[0u];
    let _e750 = a_3[0u];
    vG = (_e749 * _e750);
    let _e752 = vG;
    let _e754 = vG;
    vG = (_e754 * (_e752 * 8f));
    let _e757 = a_3[1u];
    vRf = _e757;
    let _e759 = m2_[3u];
    param_52 = _e759;
    let _e760 = two_u0028_f1_u003b((&param_52));
    a_3 = _e760;
    let _e761 = a_3[0u];
    vW = (0.5f + (0.5f * _e761));
    let _e764 = a_3[1u];
    vJ = _e764;
    let _e766 = m3_[0u];
    param_53 = _e766;
    let _e767 = two_u0028_f1_u003b((&param_53));
    a_3 = _e767;
    let _e768 = a_3[0u];
    vK = _e768;
    let _e770 = m3_[1u];
    param_54 = _e770;
    let _e771 = two_u0028_f1_u003b((&param_54));
    a_3 = _e771;
    let _e773 = global.uOneSheet;
    let _e774 = (_e773 > 0.5f);
    if _e774 {
        phi_8993_ = f16(0f);
    } else {
        let _e776 = a_3[0u];
        phi_8993_ = f16(_e776);
    }
    let _e779 = phi_8993_;
    let _e780 = a_3[1u];
    let _e782 = m3_[2u];
    param_55 = _e782;
    let _e783 = two_u0028_f1_u003b((&param_55));
    fU = vec3<f32>(_e783.x, _e783.y, 0f);
    let _e788 = m3_[3u];
    param_56 = _e788;
    let _e789 = two_u0028_f1_u003b((&param_56));
    a_3 = _e789;
    let _e790 = a_3[0u];
    fU[2u] = _e790;
    let _e793 = m2_[2u];
    let _e794 = a_3[1u];
    dU = vec2<f32>(_e793, _e794);
    let _e796 = _e705.xz;
    let _e798 = global.uDomain;
    let _e799 = (_e796 / _e798);
    let _e801 = global.uFwY;
    let _e803 = P_1[1u];
    let _e805 = (_e796 - (_e801 * _e803));
    let _e806 = textureSample(uState, uState_s, _e799);
    st = _e806;
    let _e808 = st[0u];
    let _e810 = f16(0f);
    let _e812 = f32(max(f16(_e808), _e810));
    let _e814 = dU[1u];
    phi_8955_ = _e812;
    if (_e814 > 0f) {
        let _e817 = dU[0u];
        let _e819 = dU[1u];
        phi_8955_ = mix(_e812, min(_e812, _e817), _e819);
    }
    let _e822 = phi_8955_;
    let _e823 = st;
    let _e826 = length(vec4<f16>(_e823).yz);
    let _e827 = f32(_e826);
    let _e830 = global.uRdP[0u];
    let _e831 = (_e830 > 0f);
    if _e831 {
        let _e832 = textureSample(uRdM, uRdM_s, _e799);
        rdM = _e832;
    }
    let _e835 = global.uFlmH[1u];
    let _e836 = (_e835 > 0f);
    phi_2181_ = _e836;
    if _e836 {
        phi_2181_ = (_e773 < 0.5f);
    }
    let _e839 = phi_2181_;
    if _e839 {
        let _e843 = global.uFlmH[2u];
        let _e846 = f16(1f);
        let _e857 = global.uFlmH[0u];
        phi_8956_ = (max(smoothstep(1f, 2f, _e708), ((_e843 * smoothstep(0.4f, 0.8f, _e708)) * f32((_e846 - smoothstep(f16(0.7f), f16(1.2f), (_e826 * _e846)))))) * (1f - smoothstep(_e857, _e835, (_e822 / sqrt((1f + (_e708 * _e708)))))));
    } else {
        phi_8956_ = 0f;
    }
    let _e866 = phi_8956_;
    if (_e827 > 0.0001f) {
        let _e868 = st;
        phi_8957_ = (vec4<f16>(_e868).yz / vec2(_e826));
    } else {
        phi_8957_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e875 = phi_8957_;
    let _e876 = vec2<f32>(_e875);
    dir_2 = _e876;
    let _e879 = global.uFoamWp[0u];
    let _e881 = f16(1f);
    phi_9281_ = _e881;
    phi_8965_ = _e799;
    if (_e879 > 0f) {
        let _e883 = (vec2(_e879) / _e798);
        k = _e883;
        let _e885 = textureSample(uAir, uAir_s, (_e799 + _e883));
        let _e889 = textureSample(uAir, uAir_s, (_e799 - _e883));
        let _e893 = k[0u];
        let _e895 = k[1u];
        let _e899 = textureSample(uAir, uAir_s, (_e799 + vec2<f32>(_e893, -(_e895))));
        let _e902 = k[0u];
        let _e904 = k[1u];
        let _e907 = textureSample(uAir, uAir_s, (_e799 + vec2<f32>(-(_e902), _e904)));
        let _e910 = vec4<f16>(vec4<f16>(_e885).x, vec4<f16>(_e889).x, vec4<f16>(_e899).x, vec4<f16>(_e907).x);
        a4_ = vec4<f32>(_e910);
        let _e915 = a4_[0u];
        let _e917 = a4_[1u];
        let _e922 = a4_[2u];
        let _e924 = a4_[3u];
        let _e930 = st[3u];
        let _e931 = textureSample(uTrc, uTrc_s, _e799);
        phi_8966_ = _e799;
        if (max(f32(max(max(f16(_e915), f16(_e917)), max(f16(_e922), f16(_e924)))), f32(max(f16(_e930), vec4<f16>(_e931).y))) > 0.02f) {
            let _e943 = global.uFoamWp[1u];
            let _e944 = ((_e796 * 1f) * _e943);
            let _e946 = global.uRide;
            if (_e946 > 0f) {
                let _e949 = global.uChurnC;
                phi_8958_ = _e949;
            } else {
                phi_8958_ = 0.45f;
            }
            let _e951 = phi_8958_;
            let _e953 = global.uTime;
            let _e954 = (_e953 * _e951);
            param_57 = vec3<f32>(_e944.x, _e944.y, _e954);
            param_58 = _e943;
            param_59 = _e951;
            let _e958 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
            let _e960 = vec2(f16(0.5f));
            let _e965 = ((_e944 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_60 = vec3<f32>(_e965.x, _e965.y, (_e954 * 2f));
            param_61 = (2.9f * _e943);
            param_62 = (2f * _e951);
            let _e972 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_60), (&param_61), (&param_62));
            let _e980 = (_e799 + (_e883 * ((vec2<f32>((vec2<f16>(_e958) - _e960)) * 2.2f) + (vec2<f32>((vec2<f16>(_e972) - _e960)) * 1.1f))));
            let _e982 = global.uFmW;
            let _e983 = (_e982 > 0f);
            if _e983 {
                phi_8959_ = (_e799 + ((_e980 - _e799) * 1.6f));
            } else {
                phi_8959_ = _e980;
            }
            let _e988 = phi_8959_;
            let _e989 = textureSample(uState, uState_s, _e988);
            if _e983 {
                phi_8964_ = smoothstep(0f, 0.5f, (_e989.x / max(_e822, 0.003f)));
            } else {
                phi_8964_ = step(0.003f, _e989.x);
            }
            let _e996 = phi_8964_;
            phi_8966_ = mix(_e799, _e980, vec2(_e996));
        }
        let _e1000 = phi_8966_;
        phi_9281_ = dot(_e910, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8965_ = _e1000;
    }
    let _e1002 = phi_9281_;
    let _e1004 = phi_8965_;
    let _e1005 = textureSample(uState, uState_s, _e1004);
    st[3u] = f32(vec4<f16>(_e1005).w);
    let _e1010 = st[3u];
    let _e1011 = st[3u];
    let _e1012 = fU[2u];
    let _e1017 = f16(_e780);
    st[3u] = f32(mix(f16(_e1010), min(f16(_e1011), f16(_e1012)), _e1017));
    let _e1020 = st;
    let _e1024 = global.uBlurT;
    phi_8978_ = 0f;
    phi_8977_ = 0i;
    loop {
        let _e1030 = phi_8978_;
        let _e1032 = phi_8977_;
        local_13 = _e1030;
        if (_e1032 < 5i) {
            let _e1037 = textureSample(uTrc, uTrc_s, (_e1004 - ((((vec2<f32>(vec4<f16>(_e1020).yz) * _e1024) / _e798) * 0.25f) * f32(_e1032))));
            local_49 = (_e1030 + _e1037.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5772 = local_49;
            phi_8978_ = _e5772;
            phi_8977_ = (_e1032 + 1i);
        }
    }
    let _e1042 = local_13;
    let _e1043 = (_e1042 * 0.2f);
    let _e1045 = fU[1u];
    let _e1047 = mix(_e1043, min(_e1043, _e1045), _e780);
    let _e1048 = textureSample(uAir, uAir_s, _e1004);
    let _e1052 = smoothstep(0.45f, 0.9f, (_e1048.x * smoothstep(0.003f, 0.012f, _e822)));
    let _e1053 = st[3u];
    let _e1055 = f16(0.9f);
    let _e1057 = textureSample(uAir, uAir_s, _e1004);
    let _e1060 = max((f16(_e1053) * _e1055), vec4<f16>(_e1057).x);
    let _e1061 = f32(_e1060);
    let _e1064 = ((_e1052 > 0.01f) || (_e1061 > 0.15f));
    phi_2540_ = _e1064;
    if _e1064 {
        let _e1066 = global.uChurnS;
        phi_2540_ = (_e1066 > 0f);
    }
    let _e1069 = phi_2540_;
    let _e1070 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1071 = f16(0.5f);
    phi_11565_ = _e1070;
    phi_9356_ = _e1071;
    if _e1069 {
        let _e1073 = global.uChurnS;
        let _e1074 = (_e805 * _e1073);
        let _e1076 = global.uTime;
        let _e1078 = global.uChurnC;
        param_63 = vec3<f32>(_e1074.x, _e1074.y, ((_e1076 * _e1078) * 1.7f));
        param_64 = 3i;
        param_65 = _e1073;
        param_66 = (_e1078 * 1.7f);
        let _e1085 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
        bS = _e1085;
        let _e1087 = bS[0u];
        phi_11567_ = _e1070;
        if ((_e1052 > 0f) && (f32(_e779) < 0.995f)) {
            let _e1095 = global.uChurnN;
            phi_11567_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1085).yz) * _e1095) * _e1073) * _e1052));
        }
        let _e1102 = phi_11567_;
        phi_11565_ = _e1102;
        phi_9356_ = f16(_e1087);
    }
    let _e1105 = phi_11565_;
    let _e1107 = phi_9356_;
    swG = vec2<f32>(0f, 0f);
    phi_10543_ = _e1071;
    phi_9173_ = _e1071;
    if ((_e1061 > 0.1f) || (_e1047 > 0.1f)) {
        let _e1112 = global.uChurnS;
        let _e1114 = ((_e805 * _e1112) * 0.22f);
        let _e1116 = global.uTime;
        let _e1118 = global.uChurnC;
        let _e1119 = (_e1116 * _e1118);
        param_67 = vec3<f32>(_e1114.x, _e1114.y, (_e1119 * 0.7f));
        param_68 = 2i;
        param_69 = (_e1112 * 0.22f);
        param_70 = (_e1118 * 0.7f);
        let _e1126 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
        let _e1130 = (vec3<f16>(_e1126) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1130);
        let _e1133 = q_1[0u];
        swG = vec2<f32>(_e1130.yz);
        let _e1140 = dir_2[1u];
        let _e1144 = dir_2[0u];
        dq = vec2<f32>(dot(_e796, _e876), dot(_e796, vec2<f32>(vec2<f16>(-(f16(_e1140)), f16(_e1144)))));
        let _e1151 = dq[0u];
        let _e1155 = dq[1u];
        param_71 = vec3<f32>(((_e1151 * _e1112) * 0.2f), ((_e1155 * _e1112) * 0.8f), (_e1119 * 0.5f));
        let _e1160 = nz3_u0028_vf3_u003b((&param_71));
        phi_10543_ = f16(_e1160);
        phi_9173_ = clamp(f16(_e1133), _e810, _e881);
    }
    let _e1163 = phi_10543_;
    let _e1165 = phi_9173_;
    let _e1166 = f32(_e779);
    phi_9011_ = _e822;
    if (_e1166 > 0f) {
        phi_9011_ = (_e822 * mix(1f, (1f / sqrt((1f + (_e708 * _e708)))), _e1166));
    }
    let _e1175 = phi_9011_;
    let _e1178 = sqrt((9.81f * max(_e1175, 0.0001f)));
    let _e1182 = global.uChute[0u];
    let _e1183 = f16(2f);
    let _e1184 = f16(4f);
    let _e1185 = f16((_e827 / _e1178));
    let _e1188 = (_e1182 * f32(smoothstep(_e1183, _e1184, _e1185)));
    param_72 = _e827;
    param_73 = _e1175;
    let _e1189 = sizeWe_u0028_f1_u003b_f1_u003b((&param_72), (&param_73));
    param_74 = _e1189;
    let _e1190 = sizeRough_u0028_f1_u003b((&param_74));
    let _e1194 = st[3u];
    let _e1195 = f16(0.05f);
    let _e1196 = f16(0.75f);
    let _e1199 = f16(((_e1188 * _e1190) * smoothstep(0.001f, 0.004f, _e1175)));
    let _e1200 = (_e1199 * smoothstep(_e1195, _e1196, f16(_e1194)));
    let _e1201 = f16(0.25f);
    let _e1202 = smoothstep(_e810, _e1201, _e1200);
    let _e1205 = global.uChE;
    let _e1206 = (_e1205 > 0f);
    phi_2761_ = _e1206;
    if _e1206 {
        let _e1209 = global.uChV[0u];
        phi_2761_ = (_e1209 > 0f);
    }
    let _e1212 = phi_2761_;
    phi_2767_ = _e1212;
    if _e1212 {
        let _e1215 = global.uShJ[1u];
        phi_2767_ = (_e1215 > 0f);
    }
    let _e1218 = phi_2767_;
    phi_9050_ = _e1202;
    if _e1218 {
        let _e1222 = st[3u];
        phi_9050_ = f16(max(f32(_e1202), ((_e1205 * f32(smoothstep(_e810, _e1071, _e1199))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1222))))));
    }
    let _e1232 = phi_9050_;
    let _e1233 = textureSample(uAir, uAir_s, _e1004);
    aT = _e1233;
    let _e1235 = global.uChJ;
    let _e1236 = (_e1235 > 0f);
    phi_2800_ = _e1236;
    if _e1236 {
        let _e1238 = aT[3u];
        phi_2800_ = (_e1238 < 0f);
    }
    let _e1241 = phi_2800_;
    phi_9997_ = _e810;
    if _e1241 {
        let _e1243 = aT[3u];
        phi_9997_ = f16(-(_e1243));
    }
    let _e1247 = phi_9997_;
    let _e1249 = global.uLipS;
    let _e1250 = (_e1249 > 0f);
    phi_2815_ = _e1250;
    if _e1250 {
        let _e1252 = aT[0u];
        phi_2815_ = (_e1252 > 0.5f);
    }
    let _e1255 = phi_2815_;
    phi_2821_ = _e1255;
    if _e1255 {
        phi_2821_ = (_e1175 < 0.25f);
    }
    let _e1258 = phi_2821_;
    phi_2827_ = _e1258;
    if _e1258 {
        phi_2827_ = (f32((_e826 * _e881)) > 0.3f);
    }
    let _e1263 = phi_2827_;
    phi_9993_ = _e1247;
    if _e1263 {
        let _e1264 = textureDimensions(uAir, 0i);
        let _e1265 = vec2<i32>(_e1264);
        let _e1268 = ((_e1004 * vec2<f32>(_e1265)) - vec2<f32>(0.5f, 0.5f));
        let _e1269 = floor(_e1268);
        fA = (_e1268 - _e1269);
        phi_9039_ = 0f;
        phi_9037_ = 0f;
        phi_9036_ = 0f;
        phi_9035_ = 0i;
        loop {
            let _e1273 = phi_9039_;
            let _e1275 = phi_9037_;
            let _e1277 = phi_9036_;
            let _e1279 = phi_9035_;
            local_14 = _e1275;
            local_15 = _e1277;
            local_16 = _e1277;
            local_17 = _e1273;
            local_18 = _e1277;
            local_19 = _e1273;
            local_20 = _e1277;
            local_53 = _e1277;
            if (_e1279 < 4i) {
                let _e1284 = vec2<i32>((_e1279 & 1i), (_e1279 >> bitcast<u32>(1i)));
                kA = _e1284;
                let _e1286 = kA[0u];
                if (_e1286 == 1i) {
                    let _e1289 = fA[0u];
                    phi_12306_ = _e1289;
                } else {
                    let _e1291 = fA[0u];
                    phi_12306_ = (1f - _e1291);
                }
                let _e1294 = phi_12306_;
                let _e1296 = kA[1u];
                if (_e1296 == 1i) {
                    let _e1299 = fA[1u];
                    phi_12307_ = _e1299;
                } else {
                    let _e1301 = fA[1u];
                    phi_12307_ = (1f - _e1301);
                }
                let _e1304 = phi_12307_;
                let _e1305 = (_e1294 * _e1304);
                let _e1309 = textureLoad(uAir, clamp((vec2<i32>(_e1269) + _e1284), vec2<i32>(0i, 0i), (_e1265 - vec2<i32>(1i, 1i))), 0i);
                local_50 = (_e1273 + (_e1305 * max(_e1309.w, 0f)));
                local_51 = (_e1275 + select(0f, _e1305, (_e1309.w < 0f)));
                local_52 = (_e1277 + (_e1305 * abs(_e1309.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5792 = local_50;
                phi_9039_ = _e5792;
                let _e5795 = local_51;
                phi_9037_ = _e5795;
                let _e5798 = local_52;
                phi_9036_ = _e5798;
                phi_9035_ = (_e1279 + 1i);
            }
        }
        phi_10001_ = _e1247;
        if _e1236 {
            let _e1322 = local_14;
            let _e1325 = local_15;
            phi_10001_ = f16((_e1325 * smoothstep(0f, 0.3f, _e1322)));
        }
        let _e1329 = phi_10001_;
        let _e1331 = global.uChM;
        if (_e1331 > 1.5f) {
            let _e1334 = aT[3u];
            if (_e1334 < 0f) {
                let _e1337 = aT[3u];
                aT[3u] = (_e1337 * f32((_e1232 - _e881)));
            }
            let _e1340 = aT[3u];
            let _e1343 = local_16;
            let _e1346 = local_17;
            let _e1352 = local_18;
            let _e1355 = aT[0u];
            aT[3u] = mix(_e1340, (_e1352 * mix(f32((_e881 - _e1232)), 1f, smoothstep(0f, 1f, (_e1346 / max(_e1343, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1355));
        } else {
            let _e1359 = local_19;
            if (_e1359 > 0.01f) {
                let _e5813 = local_53;
                phi_9042_ = _e5813;
            } else {
                let _e1362 = aT[3u];
                if (_e1362 < 0f) {
                    let _e1365 = local_20;
                    phi_9041_ = -(_e1365);
                } else {
                    let _e1367 = aT[3u];
                    phi_9041_ = _e1367;
                }
                let _e1369 = phi_9041_;
                phi_9042_ = _e1369;
            }
            let _e1371 = phi_9042_;
            aT[3u] = _e1371;
        }
        phi_9993_ = _e1329;
    }
    let _e1374 = phi_9993_;
    let _e1376 = global.uChM;
    let _e1377 = (_e1376 > 0f);
    phi_3005_ = _e1377;
    if _e1377 {
        let _e1379 = aT[3u];
        phi_3005_ = (_e1379 < 0f);
    }
    let _e1382 = phi_3005_;
    if _e1382 {
        let _e1388 = aT[3u];
        aT[3u] = (_e1388 * mix(1f, f32((_e1232 - _e881)), min(_e1376, 1f)));
    }
    let _e1391 = aT[3u];
    let _e1393 = aT[0u];
    let _e1397 = aT[0u];
    let _e1398 = aT[0u];
    let _e1400 = fU[0u];
    aT[0u] = mix(_e1397, min(_e1398, _e1400), f32(_e1017));
    let _e1404 = aT[0u];
    let _e1405 = smoothstep(0.003f, 0.012f, _e1175);
    let _e1408 = (_e881 - f16(_e866));
    let _e1409 = f32(_e1408);
    let _e1410 = ((_e1404 * _e1405) * _e1409);
    let _e1412 = global.uAirP;
    let _e1413 = (_e1412 > 1.5f);
    if _e1413 {
        let _e1415 = aT[2u];
        phi_9094_ = ((_e1415 * _e1175) * clamp((_e1391 / max(_e1393, 0.02f)), 0f, 4f));
    } else {
        let _e1419 = global.uAirD;
        let _e1421 = aT[1u];
        let _e1425 = aT[0u];
        phi_9094_ = max(_e1419, (((_e1412 * _e1421) * min(_e1175, 0.6f)) * clamp((1f + log(max(_e1425, 0.001f))), 0f, 1f)));
    }
    let _e1433 = phi_9094_;
    let _e1435 = global.uAirS;
    let _e1437 = f16(_e1410);
    if _e1413 {
        phi_9096_ = _e1433;
    } else {
        phi_9096_ = min(_e1175, _e1433);
    }
    let _e1441 = phi_9096_;
    let _e1443 = (f32((f16(_e1435) * _e1437)) * _e1441);
    let _e1446 = global.uRun[0u];
    let _e1447 = (_e1446 > 0f);
    phi_3119_ = _e1447;
    if _e1447 {
        let _e1448 = aT[0u];
        let _e1449 = st[3u];
        phi_3119_ = (max(_e1448, f32(max(f16(_e1449), f16(_e1047)))) > 0.05f);
    }
    let _e1457 = phi_3119_;
    phi_9136_ = _e810;
    phi_9123_ = _e1071;
    phi_9119_ = _e810;
    if _e1457 {
        let _e1459 = global.uRide;
        let _e1460 = (_e1459 > 0f);
        if _e1460 {
            let _e1461 = vRd;
            phi_9097_ = min(_e827, length(_e1461.xy));
        } else {
            phi_9097_ = _e827;
        }
        let _e1466 = phi_9097_;
        let _e1467 = (_e1466 / _e1178);
        let _e1475 = global.uRunB;
        if (_e1475 > 0.5f) {
            let _e1477 = vGr;
            phi_9101_ = dot(_e1477, _e876);
        } else {
            phi_9101_ = _e708;
        }
        let _e1480 = phi_9101_;
        let _e1489 = aT[0u];
        let _e1490 = st[3u];
        let _e1497 = (((smoothstep(1f, 5f, (((139f * _e1466) * _e1466) * _e1175)) * max(smoothstep(0.45f, 0.85f, _e1467), (0.6f * smoothstep(0.5f, 1f, _e1480)))) * f32((_e881 - smoothstep(_e810, _e1201, _e1232)))) * smoothstep(0.05f, 0.3f, max(_e1489, f32(max(f16(_e1490), f16(_e1047))))));
        let _e1500 = global.uRunT[0u];
        phi_9109_ = f16(_e1497);
        if (_e1500 > 0f) {
            let _e1504 = global.uChurnS;
            let _e1508 = global.uRun[1u];
            let _e1509 = ((_e1175 * _e1504) * _e1508);
            let _e1512 = global.uRunT[1u];
            let _e1516 = global.uRunT[2u];
            let _e1519 = global.uRunT[3u];
            phi_9109_ = f16((_e1497 * (smoothstep(_e1500, _e1512, _e1509) * (1f - smoothstep(_e1516, _e1519, _e1509)))));
        }
        let _e1526 = phi_9109_;
        let _e1529 = global.uRunH[0u];
        phi_9110_ = _e1526;
        if (_e1529 > 0f) {
            let _e1533 = global.uRunH[1u];
            phi_9110_ = f16((f32(_e1526) * smoothstep(_e1529, _e1533, _e1443)));
        }
        let _e1539 = phi_9110_;
        phi_9126_ = _e1071;
        phi_9122_ = _e1539;
        if (f32(_e1539) > 0.01f) {
            if _e1460 {
                let _e1542 = vRd;
                phi_9111_ = _e1542.xy;
            } else {
                let _e1544 = st;
                phi_9111_ = vec2<f32>(vec4<f16>(_e1544).yz);
            }
            let _e1549 = phi_9111_;
            let _e1553 = (_e1549 / vec2(max(length(_e1549), 0.0001f)));
            let _e1555 = global.uChurnS;
            let _e1558 = global.uRun[1u];
            let _e1559 = (_e1555 * _e1558);
            let _e1561 = global.uChurnC;
            let _e1564 = global.uRun[3u];
            let _e1565 = (_e1561 * _e1564);
            let _e1567 = global.uFov;
            let _e1571 = global.uRes[1u];
            let _e1574 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e701 * _e1567) / _e1571) / max(sqrt(abs(_e1574)), 0.2f)) * _e1559))));
            let _e1584 = f_2[0u];
            phi_9112_ = _e810;
            if (_e1584 > 0f) {
                let _e1586 = f_2[0u];
                param_75 = _e805;
                param_76 = _e1553;
                param_77 = _e1559;
                param_78 = _e1565;
                let _e1589 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77), (&param_78));
                phi_9112_ = (_e810 + ((_e1071 * f16(_e1586)) * f16(_e1589)));
            }
            let _e1594 = phi_9112_;
            let _e1596 = f_2[1u];
            phi_9113_ = _e1594;
            if (_e1596 > 0f) {
                let _e1598 = f_2[1u];
                param_79 = (_e805 + vec2<f32>(3.7f, 3.7f));
                param_80 = _e1553;
                param_81 = (_e1559 * 2.1f);
                param_82 = (_e1565 * 1.5f);
                let _e1605 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_79), (&param_80), (&param_81), (&param_82));
                phi_9113_ = (_e1594 + ((f16(0.36f) * f16(_e1598)) * f16(_e1605)));
            }
            let _e1610 = phi_9113_;
            let _e1612 = f_2[2u];
            phi_9114_ = _e1610;
            if (_e1612 > 0f) {
                let _e1614 = f_2[2u];
                param_83 = (_e805 + vec2<f32>(9.1f, 9.1f));
                param_84 = _e1553;
                param_85 = (_e1559 * 4.4f);
                param_86 = (_e1565 * 2.2f);
                let _e1620 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_83), (&param_84), (&param_85), (&param_86));
                phi_9114_ = (_e1610 + ((_e1201 * f16(_e1614)) * f16(_e1620)));
            }
            let _e1625 = phi_9114_;
            let _e1629 = f_2[0u];
            phi_9126_ = smoothstep(f16(-0.24f), f16(0.24f), _e1625);
            phi_9122_ = (_e1539 * f16(_e1629));
        }
        let _e1633 = phi_9126_;
        let _e1635 = phi_9122_;
        phi_9136_ = f16(smoothstep(0.6f, 0.9f, _e1467));
        phi_9123_ = _e1633;
        phi_9119_ = _e1635;
    }
    let _e1638 = phi_9136_;
    let _e1640 = phi_9123_;
    let _e1642 = phi_9119_;
    let _e1643 = f32(_e1642);
    if (_e1643 > 0f) {
        phi_9131_ = exp((((_e1643 * _e1446) * 1.6f) * f32((_e1640 - _e881))));
    } else {
        phi_9131_ = 1f;
    }
    let _e1652 = phi_9131_;
    let _e1654 = global.uAirG;
    let _e1655 = (1f - _e1654);
    let _e1657 = f16(3f);
    let _e1659 = (_e1657 * f16((_e1655 * _e1443)));
    let _e1661 = (_e1659 / (_e1184 + _e1659));
    let _e1664 = global.uRunB;
    let _e1665 = (_e1664 > 0.5f);
    phi_9151_ = _e1642;
    if _e1665 {
        phi_9151_ = (_e1642 * (_e881 - _e1661));
    }
    let _e1669 = phi_9151_;
    phi_11232_ = f16(_e1652);
    if (_e1664 > 1f) {
        phi_11232_ = f16(mix(_e1652, 1f, ((f32(_e1661) * (_e1664 - 1f)) * f32((_e881 - _e1638)))));
    }
    let _e1680 = phi_11232_;
    let _e1681 = f16(0.35f);
    let _e1684 = f16(_e1443);
    let _e1686 = f16(1.5f);
    let _e1690 = global.uSwellS;
    let _e1691 = f16(0.2f);
    let _e1692 = f16(0.6f);
    let _e1694 = f16(_e1690);
    let _e1697 = ((mix(_e881, (_e1681 + _e1640), _e1669) * _e1684) * mix(_e881, (_e1201 + (_e1686 * _e1165)), (_e1694 * smoothstep(_e1691, _e1692, _e1437))));
    let _e1698 = f32(_e1697);
    let _e1705 = global.uMot[2u];
    if _e1413 {
        phi_9200_ = _e1433;
    } else {
        phi_9200_ = min(_e1175, _e1433);
    }
    let _e1708 = phi_9200_;
    let _e1710 = (_e1655 * _e1698);
    let _e1714 = global.uFov;
    let _e1718 = global.uRes[1u];
    let _e1719 = ((_e701 * _e1714) / _e1718);
    let _e1721 = global.uJmpT;
    if (_e1721 > 0f) {
        let _e1723 = textureSample(uTrc, uTrc_s, _e1004);
        phi_9227_ = f16(_e1723.w);
    } else {
        let _e1728 = global.uSimTexel[0u];
        let _e1731 = global.uDomain[0u];
        param_87 = _e796;
        param_88 = _e876;
        param_89 = (_e1728 * _e1731);
        let _e1733 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_87), (&param_88), (&param_89));
        phi_9227_ = f16(_e1733);
    }
    let _e1736 = phi_9227_;
    let _e1738 = (_e1736 * (_e881 - _e1017));
    let _e1740 = st[3u];
    let _e1744 = (_e1435 > 0f);
    if _e1744 {
        phi_9246_ = smoothstep(_e1071, _e1055, _e1437);
    } else {
        phi_9246_ = (_e1437 * f16(0.7f));
    }
    let _e1749 = phi_9246_;
    let _e1751 = max(clamp((f16(_e1740) * _e1055), _e810, _e881), max(_e1749, _e1738));
    param_90 = f32(max(_e826, _e1201));
    param_91 = _e1175;
    let _e1755 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e1755;
    let _e1756 = sizeRough_u0028_f1_u003b((&param_92));
    let _e1758 = global.uFoamW;
    let _e1759 = (_e826 * _e881);
    let _e1760 = f16(0.001f);
    let _e1766 = f16(_e1047);
    let _e1768 = clamp(max(_e1751, _e1766), _e810, _e881);
    let _e1771 = global.uMw[0u];
    let _e1774 = global.uMw[3u];
    if (_e1774 < 0f) {
        let _e1778 = global.uMwL[0u];
        let _e1781 = global.uMwL[1u];
        phi_9250_ = smoothstep(f16(_e1778), f16(_e1781), max(_e1768, _e1437));
    } else {
        let _e1786 = f16(_e1774);
        phi_9250_ = (smoothstep(_e1786, (_e1786 + _e1681), max(_e1437, (_e1055 * _e1738))) * smoothstep(f16(0.08f), _e1681, _e1759));
    }
    let _e1795 = phi_9250_;
    let _e1796 = f16(0.12f);
    let _e1797 = f16(0.45f);
    let _e1800 = f16(_e1771);
    let _e1802 = st[3u];
    let _e1813 = global.uFtF[1u];
    let _e1814 = smoothstep(0.08f, 0.25f, _e1175);
    let _e1817 = f32(smoothstep(_e1692, _e1055, _e1002));
    let _e1819 = vN;
    let _e1823 = vN[1u];
    let _e1829 = max(_e1768, _e1437);
    let _e1835 = global.uFoamT[0u];
    let _e1837 = f16((_e1756 * min(1f, (_e1758 / f32(max(_e1759, _e1760))))));
    let _e1844 = f32(_e1232);
    let _e1846 = ((f32(_e1829) > 0.05f) && (_e1844 < 1f));
    phi_3692_ = _e1846;
    if _e1846 {
        let _e1849 = global.uWeb[3u];
        let _e1852 = global.uWeb5_[0u];
        phi_3692_ = (max(_e1849, _e1852) > 0f);
    }
    let _e1856 = phi_3692_;
    let _e1857 = f16((f32((_e1800 * max(_e1795, smoothstep(_e1796, _e1797, _e1759)))) * (1f - smoothstep(0f, 0.25f, (_e1188 * f32(smoothstep(_e1195, _e1196, f16(_e1802))))))));
    phi_11450_ = _e810;
    phi_11395_ = _e810;
    phi_11076_ = _e810;
    phi_10660_ = _e810;
    phi_10397_ = _e810;
    phi_10229_ = _e810;
    phi_10177_ = _e810;
    phi_9927_ = _e810;
    phi_9852_ = _e810;
    phi_9815_ = _e810;
    phi_9778_ = _e810;
    if _e1856 {
        let _e1860 = global.uTorE[3u];
        let _e1861 = f16(_e1814);
        let _e1862 = (_e881 - _e1861);
        let _e1865 = f16(0.7f);
        let _e1866 = f16(1.3f);
        let _e1867 = smoothstep(_e1865, _e1866, _e1185);
        let _e1868 = ((f16(_e1860) * _e1862) * _e1867);
        let _e1871 = global.uFtF[0u];
        let _e1873 = st[3u];
        let _e1874 = f16(0.1f);
        let _e1878 = ((_e1871 * _e1814) * f32(smoothstep(_e1874, _e1681, f16(_e1873))));
        let _e1879 = aT[3u];
        if (_e1879 < 0f) {
            phi_9318_ = 0f;
        } else {
            let _e1882 = aT[1u];
            let _e1883 = aT[0u];
            phi_9318_ = (f32(_e1862) * smoothstep(0.7f, 1f, min(_e1882, _e1883)));
        }
        let _e1889 = phi_9318_;
        let _e1891 = global.uCov;
        let _e1892 = (_e1891 > 0f);
        phi_3756_ = _e1892;
        if _e1892 {
            let _e1893 = aT[3u];
            let _e1894 = (_e1893 >= 0f);
            phi_3755_ = _e1894;
            if !(_e1894) {
                let _e1898 = global.uFoD[2u];
                phi_3755_ = (_e1898 > 0f);
            }
            let _e1901 = phi_3755_;
            phi_3756_ = _e1901;
        }
        let _e1903 = phi_3756_;
        if _e1903 {
            let _e1904 = aT[3u];
            if (_e1904 < 0f) {
                let _e1906 = st[3u];
                phi_9379_ = _e1906;
            } else {
                let _e1908 = aT[1u];
                let _e1909 = aT[0u];
                phi_9379_ = min(_e1908, _e1909);
            }
            let _e1912 = phi_9379_;
            let _e1915 = global.uFoD[2u];
            let _e1920 = global.uTearW;
            let _e1937 = f16(_e1912);
            let _e1944 = f16(((_e1915 * f32(_e1862)) * max(f32(smoothstep(_e1865, _e1686, _e1185)), (_e1920 * smoothstep(1f, 5f, (f32(((f16(139f) * _e826) * _e826)) * _e1175))))));
            let _e1949 = f16(0.55f);
            if _e1665 {
                phi_9407_ = _e1661;
            } else {
                phi_9407_ = (_e881 - exp(-(_e1684)));
            }
            let _e1956 = phi_9407_;
            let _e1959 = ((clamp((_e1937 + (((((_e1797 * (_e1165 - _e1071)) + (_e1691 * (_e1107 - _e1071))) * _e1184) * _e1937) * (_e881 - _e1937))), _e810, _e881) * (_e881 - (f16(0.4f) * _e1944))) * mix(_e881, (_e1797 + (_e1949 * smoothstep(_e1874, _e1865, _e1640))), (_e1642 * _e1956)));
            let _e1960 = aT[3u];
            if (_e1960 < 0f) {
                phi_9408_ = mix(_e881, _e1959, _e1868);
            } else {
                phi_9408_ = _e1959;
            }
            let _e1964 = phi_9408_;
            let _e1972 = (smoothstep(mix(_e1071, f16(0.65f), _e1861), mix(f16(0.85f), f16(0.95f), _e1861), _e1959) * (_e881 - _e1944));
            let _e1980 = global.uWeb[3u];
            let _e1983 = global.uWeb2_[1u];
            phi_9427_ = _e1964;
            phi_9414_ = f16((f32(((f16(0.56f) * _e1959) - f16(0.01f))) + (f32(_e1972) * ((_e1980 * f32(max(((_e1797 + ((f16(_e1983) * _e1183) * _e1165)) * (_e1196 + (_e1071 * _e1107))), max(f16(_e1878), (_e1862 * _e1972))))) - f32((_e1949 * _e1959))))));
        } else {
            let _e2005 = smoothstep(_e1196, _e881, _e1751);
            let _e2008 = global.uWeb[3u];
            let _e2011 = global.uFoamT[2u];
            let _e2021 = global.uWeb2_[0u];
            let _e2028 = global.uWeb2_[1u];
            let _e2035 = (_e1196 + (_e1071 * _e1107));
            let _e2037 = f16(_e1878);
            let _e2043 = global.uWeb5_[0u];
            let _e2046 = global.uWeb5_[1u];
            let _e2049 = global.uWeb5_[2u];
            let _e2060 = f16(_e1889);
            let _e2065 = max(f16(((_e2008 * f32(pow((_e1768 * mix(mix(mix(f16(0.72f), f16(_e2011), _e1837), f16(1.06f), smoothstep(_e1195, _e1866, _e810)), _e881, _e2005)), f16(_e2021)))) * f32(max((mix(_e881, (_e1797 + ((f16(_e2028) * _e1183) * _e1165)), _e2005) * _e2035), _e2037)))), ((f16(_e2043) * smoothstep(f16(_e2046), f16(_e2049), _e1437)) * max(((f16(0.4f) + (f16(0.8f) * _e1165)) * _e2035), max(_e2037, _e2060))));
            let _e2068 = global.uFoA[2u];
            phi_9415_ = _e2065;
            if (_e2068 < 1f) {
                let _e2072 = global.uFoA[0u];
                let _e2075 = global.uFoA[1u];
                let _e2088 = smoothstep(f16(_e2072), f16(_e2075), (_e1002 + (((_e1797 * (_e1165 - _e1071)) + (_e1691 * (_e1107 - _e1071))) * min(_e881, (_e1184 * (_e881 - _e1002))))));
                let _e2095 = global.uFoA[3u];
                let _e2097 = st[3u];
                phi_9415_ = min(_e2065, mix((f16(_e2068) * (_e1865 + (_e1692 * _e1165))), f16(_e2095), max((_e2088 * _e2088), max((_e1862 * smoothstep(f16(0.3f), _e1055, f16(_e2097))), _e2060))));
            }
            let _e2108 = phi_9415_;
            phi_9427_ = _e881;
            phi_9414_ = _e2108;
        }
        let _e2110 = phi_9427_;
        let _e2112 = phi_9414_;
        let _e2113 = st;
        let _e2118 = global.uRide;
        if (_e2118 > 0f) {
            let _e2120 = vRd;
            let _e2123 = vRd[2u];
            let _e2127 = global.uWeb[2u];
            phi_11754_ = (_e2120.xy * min(1f, (_e2118 / max(((_e2123 * 0.5f) * _e2127), 0.001f))));
        } else {
            let _e2135 = global.uWebS[0u];
            let _e2136 = (_e2135 > 0f);
            phi_4044_ = _e2136;
            if _e2136 {
                let _e2140 = global.uWebC[0u];
                let _e2143 = global.uWebC[1u];
                phi_4044_ = (f32((_e2112 * _e881)) > (0.00075f * min(_e2140, _e2143)));
            }
            let _e2149 = phi_4044_;
            phi_11755_ = vec2<f32>(vec4<f16>(_e2113).yz);
            if _e2149 {
                let _e2152 = global.uWebS[1u];
                let _e2154 = global.uSimTexel;
                d3_ = (_e2154 * _e2152);
                let _e2157 = d3_[0u];
                let _e2160 = textureSample(uState, uState_s, (_e799 + vec2<f32>(_e2157, 0f)));
                a1_ = _e2160;
                let _e2161 = d3_[0u];
                let _e2164 = textureSample(uState, uState_s, (_e799 - vec2<f32>(_e2161, 0f)));
                a2_ = _e2164;
                let _e2166 = d3_[1u];
                let _e2169 = textureSample(uState, uState_s, (_e799 + vec2<f32>(0f, _e2166)));
                a3_ = _e2169;
                let _e2170 = d3_[1u];
                let _e2173 = textureSample(uState, uState_s, (_e799 - vec2<f32>(0f, _e2170)));
                a4_1 = _e2173;
                let _e2175 = a1_[0u];
                let _e2177 = a2_[0u];
                let _e2179 = a3_[0u];
                let _e2181 = a4_1[0u];
                let _e2183 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2175, _e2177, _e2179, _e2181));
                w4_ = _e2183;
                let _e2184 = st;
                let _e2188 = _e2160.yz;
                let _e2190 = w4_[0u];
                let _e2194 = _e2164.yz;
                let _e2196 = w4_[1u];
                let _e2199 = _e2169.yz;
                let _e2201 = w4_[2u];
                let _e2204 = _e2173.yz;
                let _e2206 = w4_[3u];
                let _e2214 = w4_[0u];
                let _e2216 = w4_[1u];
                let _e2217 = (((_e2188 - _e2194) * _e2214) * _e2216);
                let _e2219 = w4_[2u];
                let _e2221 = w4_[3u];
                let _e2222 = (((_e2199 - _e2204) * _e2219) * _e2221);
                let _e2232 = global.uSimTexel[0u];
                let _e2236 = global.uDomain[0u];
                let _e2242 = global.uWeb[2u];
                phi_11755_ = ((((((vec2<f32>((vec4<f16>(_e2184).yz * _e1183)) + (_e2188 * _e2190)) + (_e2194 * _e2196)) + (_e2199 * _e2201)) + (_e2204 * _e2206)) / vec2((2f + dot(_e2183, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2135 / max((((length(vec4<f32>(_e2217.x, _e2217.y, _e2222.x, _e2222.y)) / (((2f * _e2152) * _e2232) * _e2236)) * 0.5f) * _e2242), 0.001f))));
            }
            let _e2249 = phi_11755_;
            phi_11754_ = _e2249;
        }
        let _e2251 = phi_11754_;
        let _e2255 = global.uTorn[1u];
        let _e2257 = global.uTornB;
        let _e2260 = global.uWebC[0u];
        let _e2263 = global.uWebC[1u];
        let _e2267 = global.uTorn[2u];
        let _e2268 = max(_e2267, 0.001f);
        let _e2274 = global.uTorP[1u];
        let _e2283 = mix(_e2255, _e2257, max(smoothstep(0.4f, 1f, (1f / (max(_e2260, _e2263) * _e2268))), (_e2274 * smoothstep(1f, 5f, (f32(((f16(139f) * _e826) * _e826)) * _e1175)))));
        let _e2286 = global.uTorn[0u];
        let _e2287 = (_e2286 > 0f);
        phi_9435_ = _e810;
        if _e2287 {
            let _e2291 = aT[3u];
            if (_e2291 < 0f) {
                phi_9434_ = 1f;
            } else {
                let _e2295 = global.uTorE[0u];
                let _e2298 = global.uTorE[1u];
                let _e2300 = aT[1u];
                let _e2301 = aT[0u];
                let _e2306 = global.uTorE[2u];
                phi_9434_ = mix(1f, smoothstep(_e2295, _e2298, min(_e2300, _e2301)), _e2306);
            }
            let _e2309 = phi_9434_;
            phi_9435_ = f16((1f - (smoothstep((0.6f * _e2283), _e2283, f32(_e2110)) * _e2309)));
        }
        let _e2314 = phi_9435_;
        let _e2315 = mix(_e2314, _e881, _e1868);
        let _e2316 = f32(_e2315);
        let _e2317 = f32(_e2110);
        let _e2320 = global.uShr[3u];
        let _e2323 = global.uShr[0u];
        if (_e2323 > 0f) {
            phi_9451_ = smoothstep(f16(0.28f), f16(0.52f), (_e1862 * _e1867));
        } else {
            phi_9451_ = _e881;
        }
        let _e2330 = phi_9451_;
        let _e2333 = global.uShG[1u];
        let _e2334 = (_e2333 > 0f);
        phi_9453_ = _e2330;
        if _e2334 {
            let _e2337 = global.uShG[3u];
            let _e2338 = f16(_e2337);
            phi_9453_ = (_e2330 * (_e881 - smoothstep(_e2338, (_e2338 + f16(0.3f)), _e2110)));
        }
        let _e2345 = phi_9453_;
        let _e2348 = global.uTorP[0u];
        phi_9454_ = _e2345;
        if (_e2348 > 0f) {
            let _e2352 = (_e1657 * f16(_e1710));
            phi_9454_ = f16((f32(_e2345) * (1f - smoothstep(_e2348, (2f * _e2348), f32((_e2352 / (_e1184 + _e2352)))))));
        }
        let _e2362 = phi_9454_;
        let _e2363 = f32(_e2362);
        let _e2364 = (_e2363 < 1f);
        phi_4338_ = _e2364;
        if _e2364 {
            let _e2367 = global.uCld[0u];
            phi_4338_ = (_e2367 > 0f);
        }
        let _e2370 = phi_4338_;
        phi_4344_ = _e2370;
        if _e2370 {
            let _e2371 = aT[3u];
            phi_4344_ = (_e2371 >= 0f);
        }
        let _e2374 = phi_4344_;
        phi_9468_ = _e2110;
        if _e2374 {
            let _e2378 = global.uCld[0u];
            let _e2383 = global.uCld[1u];
            let _e2386 = global.uCld[2u];
            phi_9468_ = f16(max(_e2317, ((f32((_e881 - _e2362)) * _e2378) * smoothstep(_e2383, _e2386, _e1410))));
        }
        let _e2392 = phi_9468_;
        let _e2393 = (_e2316 > 0f);
        let _e2395 = f32(_e2392);
        phi_9493_ = _e2110;
        if ((_e2364 && _e2393) && (_e2395 > 0.01f)) {
            if _e2334 {
                phi_9474_ = _e2392;
            } else {
                phi_9474_ = (_e881 - pow((_e881 - min(_e2392, f16(0.99f))), (_e881 / f16(_e2320))));
            }
            let _e2406 = phi_9474_;
            let _e2409 = global.uRipT;
            e_2 = (_e2409 * 3f);
            let _e2412 = global.uRipN;
            let _e2413 = (_e2412 > 0f);
            phi_4402_ = _e2413;
            if _e2413 {
                let _e2416 = global.uShr[2u];
                phi_4402_ = (_e2416 > 0f);
            }
            let _e2419 = phi_4402_;
            phi_9476_ = _e2406;
            if _e2419 {
                let _e2422 = global.uShr[2u];
                let _e2425 = textureSample(uRip, uRip_s, _e799);
                let _e2428 = e_2[0u];
                let _e2431 = textureSample(uRip, uRip_s, (_e799 + vec2<f32>(_e2428, 0f)));
                let _e2433 = e_2[0u];
                let _e2436 = textureSample(uRip, uRip_s, (_e799 - vec2<f32>(_e2433, 0f)));
                let _e2440 = e_2[1u];
                let _e2443 = textureSample(uRip, uRip_s, (_e799 + vec2<f32>(0f, _e2440)));
                let _e2446 = e_2[1u];
                let _e2449 = textureSample(uRip, uRip_s, (_e799 - vec2<f32>(0f, _e2446)));
                let _e2455 = e_2[0u];
                let _e2458 = global.uDomain[0u];
                phi_9476_ = f16((f32(_e2406) / max((1f - ((((_e2422 * 2.6f) * _e2412) * (_e2425.x - (0.25f * (((_e2431.x + _e2436.x) + _e2443.x) + _e2449.x)))) / (_e2455 * _e2458))), 0.56f)));
            }
            let _e2466 = phi_9476_;
            phi_9493_ = min(_e2466, _e881);
        }
        let _e2469 = phi_9493_;
        let _e2472 = global.uNet[0u];
        if (_e2472 > 0f) {
            let _e2475 = ((3f * _e1655) * _e1698);
            phi_9477_ = (_e2472 * (1f - smoothstep(0.15f, 0.45f, (_e2475 / (4f + _e2475)))));
        } else {
            phi_9477_ = 0f;
        }
        let _e2482 = phi_9477_;
        phi_10233_ = _e810;
        phi_10181_ = _e810;
        phi_9856_ = _e810;
        phi_9819_ = _e810;
        phi_9782_ = _e810;
        phi_9662_ = _e810;
        phi_9634_ = _e810;
        phi_9569_ = _e810;
        phi_9524_ = _e810;
        phi_9512_ = _e810;
        phi_9500_ = _e810;
        phi_9479_ = _e810;
        phi_9478_ = 0i;
        loop {
            let _e2484 = phi_10233_;
            let _e2486 = phi_10181_;
            let _e2488 = phi_9856_;
            let _e2490 = phi_9819_;
            let _e2492 = phi_9782_;
            let _e2494 = phi_9662_;
            let _e2496 = phi_9634_;
            let _e2498 = phi_9569_;
            let _e2500 = phi_9524_;
            let _e2502 = phi_9512_;
            let _e2504 = phi_9500_;
            let _e2506 = phi_9479_;
            let _e2508 = phi_9478_;
            local_21 = _e2506;
            local_22 = _e2504;
            local_23 = _e2506;
            local_24 = _e2502;
            local_25 = _e2506;
            local_26 = _e2500;
            local_27 = _e2506;
            local_28 = _e2498;
            local_29 = _e2504;
            local_30 = _e2496;
            local_31 = _e2494;
            local_54 = _e2500;
            local_55 = _e2498;
            local_56 = _e2494;
            local_57 = _e2496;
            local_58 = _e2484;
            local_59 = _e2486;
            local_60 = _e2488;
            local_61 = _e2490;
            local_62 = _e2492;
            if (_e2508 < 2i) {
                let _e2510 = (_e2508 == 0i);
                if _e2510 {
                    phi_11720_ = _e2260;
                } else {
                    phi_11720_ = _e2263;
                }
                let _e2512 = phi_11720_;
                if (_e2287 && (_e2317 < _e2283)) {
                    phi_11736_ = (_e2395 < 0.01f);
                } else {
                    phi_11736_ = (f32((_e2112 * _e881)) < (0.00075f * _e2512));
                }
                let _e2521 = phi_11736_;
                if _e2521 {
                    phi_12795_ = _e2484;
                    phi_12782_ = _e2486;
                    phi_12600_ = _e2488;
                    phi_12593_ = _e2490;
                    phi_12586_ = _e2492;
                    phi_12466_ = _e2494;
                    phi_12463_ = _e2496;
                    phi_12430_ = _e2498;
                    phi_12410_ = _e2500;
                    phi_12389_ = _e2502;
                    phi_12368_ = _e2504;
                    phi_12330_ = _e2506;
                    continue;
                }
                if _e831 {
                    let _e2524 = global.uRdP[1u];
                    phi_11737_ = _e2524;
                } else {
                    let _e2526 = global.uTime;
                    let _e2529 = global.uWeb[2u];
                    phi_11737_ = (_e2526 / _e2529);
                }
                let _e2532 = phi_11737_;
                let _e2533 = f32(_e2508);
                let _e2535 = (_e2532 + (0.5f * _e2533));
                let _e2536 = fract(_e2535);
                let _e2539 = ((floor(_e2535) * 2f) + _e2533);
                let _e2543 = (1f - abs(((2f * _e2536) - 1f)));
                let _e2546 = global.uWeb[1u];
                let _e2547 = (_e2512 * _e2546);
                if _e831 {
                    if _e2510 {
                        let _e2548 = rdM;
                        phi_11762_ = _e2548.xy;
                    } else {
                        let _e2550 = rdM;
                        phi_11762_ = _e2550.zw;
                    }
                    let _e2553 = phi_11762_;
                    phi_11763_ = _e2553;
                } else {
                    if _e774 {
                        phi_11761_ = min(_e881, (_e1201 / max(_e826, _e1760)));
                    } else {
                        phi_11761_ = _e881;
                    }
                    let _e2558 = phi_11761_;
                    let _e2564 = global.uWeb[2u];
                    phi_11763_ = ((_e2251 * f32(_e2558)) * ((_e2536 - 0.5f) * _e2564));
                }
                let _e2568 = phi_11763_;
                param_93 = vec2<f32>(_e2539, (3.7f + _e2539));
                let _e2572 = hash22_u0028_vf2_u003b((&param_93));
                let _e2574 = ((_e805 - _e2568) + (_e2572 * 9f));
                let _e2582 = smoothstep(0.4f, 1f, (1f / (_e2512 * _e2268)));
                let _e2583 = mix(smoothstep(0.5f, 1.5f, (f32((_e2112 * _e881)) / (_e2512 * 0.0015f))), _e2582, _e2316);
                if (_e2583 <= 0f) {
                    phi_12795_ = _e2484;
                    phi_12782_ = _e2486;
                    phi_12600_ = _e2488;
                    phi_12593_ = _e2490;
                    phi_12586_ = _e2492;
                    phi_12466_ = _e2494;
                    phi_12463_ = _e2496;
                    phi_12430_ = _e2498;
                    phi_12410_ = _e2500;
                    phi_12389_ = _e2502;
                    phi_12368_ = _e2504;
                    phi_12330_ = _e2506;
                    continue;
                }
                let _e2587 = global.uWeb3_[0u];
                let _e2590 = ((_e2574 * 0.55f) * _e2512);
                let _e2592 = global.uTime;
                param_94 = vec3<f32>(_e2590.x, _e2590.y, ((_e2592 * 0.35f) + _e2539));
                let _e2598 = nfb2_u0028_vf3_u003b((&param_94));
                let _e2605 = (_e2574 + (vec2<f32>((vec2<f16>(_e2598) - vec2(f16(0.375f)))) * (_e2587 / _e2512)));
                let _e2607 = rd[1u];
                let _e2610 = (_e1719 / max(abs(_e2607), 0.05f));
                let _e2611 = rd[1u];
                let _e2615 = (_e1719 / sqrt(max(abs(_e2611), 0.05f)));
                let _e2616 = (_e2615 * _e2547);
                let _e2618 = (1f - smoothstep(0.08f, 0.28f, _e2616));
                let _e2621 = (1f - smoothstep(0.08f, 0.28f, (_e2616 * 3.2f)));
                let _e2625 = f32((_e881 - _e2315));
                let _e2626 = (smoothstep(0.35f, 1f, (_e2610 * _e2512)) * _e2625);
                let _e2632 = max(_e2626, smoothstep(0.015f, 0.05f, ((_e2615 * _e2512) * f32(mix(_e881, _e1681, _e2315)))));
                let _e2633 = (_e2316 < 1f);
                let _e2634 = f16(0.27f);
                phi_12230_ = _e2634;
                if _e2633 {
                    if (_e2626 < 1f) {
                        param_95 = (_e2605 * _e2512);
                        let _e2637 = lcT_u0028_vf2_u003b((&param_95));
                        phi_11775_ = mix(f16(_e2637), f16(0.284f), f16(_e2626));
                    } else {
                        phi_11775_ = f16(0.284f);
                    }
                    let _e2644 = phi_11775_;
                    if (_e2618 > 0f) {
                        param_96 = (_e2605 * _e2547);
                        let _e2649 = lcT_u0028_vf2_u003b((&param_96));
                        phi_11777_ = mix(_e1201, f16(_e2649), f16(_e2618));
                    } else {
                        phi_11777_ = _e1201;
                    }
                    let _e2654 = phi_11777_;
                    phi_12230_ = ((_e2644 * f16(0.62f)) + (f16(0.38f) * _e2654));
                }
                let _e2659 = phi_12230_;
                phi_12472_ = _e2494;
                phi_12436_ = _e2498;
                phi_12416_ = _e2500;
                phi_12395_ = _e2502;
                phi_12374_ = _e2504;
                phi_12336_ = _e2506;
                phi_12184_ = _e810;
                phi_12114_ = _e810;
                phi_12022_ = _e2659;
                if _e2393 {
                    let _e2660 = (_e2539 * 4f);
                    phi_4798_ = _e2364;
                    if _e2364 {
                        phi_4798_ = _e2334;
                    }
                    let _e2662 = phi_4798_;
                    if _e2662 {
                        let _e2664 = global.uShF;
                        let _e2665 = (_e2512 * _e2664);
                        let _e2666 = vN[1u];
                        let _e2668 = vN;
                        let _e2673 = min(_e2610, ((_e1719 * _e2666) / max(-(dot(_e697, _e2668)), 0.05f)));
                        let _e2682 = log2(max((min((1f / ((_e2333 * pow(_e1719, 0.7f)) * pow(_e2673, 0.3f))), 333.33334f) / _e2665), 1f));
                        let _e2683 = floor(_e2682);
                        let _e2684 = (_e2682 - _e2683);
                        let _e2686 = (_e2673 * _e2665);
                        let _e2693 = global.uRag[0u];
                        let _e2694 = (_e2693 > 0f);
                        if _e2694 {
                            let _e2702 = global.uRag[1u];
                            let _e2708 = (_e2574 * _e2665);
                            let _e2709 = f16(_e2702);
                            let _e2713 = ((_e2708 / vec2<f32>(vec2(_e2709))) + vec2<f32>(11f, 11f));
                            param_97 = vec3<f32>(_e2713.x, _e2713.y, (_e2660 + 8f));
                            let _e2718 = nz2_u0028_vf3_u003b((&param_97));
                            b0_ = _e2718;
                            phi_11837_ = f16((f32((f16(_e2693) * (_e881 - (_e1201 * f16(_e2482))))) * (1f - smoothstep(0.2f, 0.7f, (_e2686 / _e2702)))));
                            phi_11836_ = ((_e2708 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2718).yx - vec2(_e1071)) * (_e1692 * _e2709))));
                        } else {
                            let _e2729 = (_e2574 * _e2665);
                            let _e2730 = (_e2729 * 1.7f);
                            param_98 = vec3<f32>(_e2730.x, _e2730.y, (_e2660 + 9f));
                            let _e2735 = nz2_u0028_vf3_u003b((&param_98));
                            b0_ = _e2735;
                            phi_11837_ = _e810;
                            phi_11836_ = ((_e2729 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2735) - vec2(_e1071)) * _e1865)));
                        }
                        let _e2744 = phi_11837_;
                        let _e2746 = phi_11836_;
                        param_99 = vec3<f32>(_e2746.x, _e2746.y, _e2660);
                        let _e2750 = nz2_u0028_vf3_u003b((&param_99));
                        a0_ = _e2750;
                        let _e2752 = ((_e2746 * 2.4f) + vec2<f32>(7f, 7f));
                        param_100 = vec3<f32>(_e2752.x, _e2752.y, (_e2660 + 1f));
                        let _e2757 = nz2_u0028_vf3_u003b((&param_100));
                        a1_1 = _e2757;
                        let _e2759 = a0_[1u];
                        let _e2761 = a1_1[1u];
                        let _e2771 = (((_e2746 + vec2<f32>(((vec2<f16>(f16(_e2759), f16(_e2761)) - vec2(_e1071)) * _e1681))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_101 = vec3<f32>(_e2771.x, _e2771.y, (_e2660 + 2f));
                        let _e2776 = nz2_u0028_vf3_u003b((&param_101));
                        a2_1 = _e2776;
                        let _e2778 = ((_e2574 * _e2665) * exp2(_e2683));
                        let _e2779 = (_e2778 + vec2<f32>(5f, 5f));
                        let _e2781 = (3f * _e2683);
                        param_102 = vec3<f32>(_e2779.x, _e2779.y, ((_e2660 + 3f) + _e2781));
                        let _e2786 = nz2_u0028_vf3_u003b((&param_102));
                        let _e2790 = ((_e2778 * 2f) + vec2<f32>(5f, 5f));
                        param_103 = vec3<f32>(_e2790.x, _e2790.y, ((_e2660 + 6f) + _e2781));
                        let _e2796 = nz2_u0028_vf3_u003b((&param_103));
                        let _e2800 = (1f - _e2684);
                        let _e2806 = a0_[0u];
                        let _e2808 = a1_1[0u];
                        let _e2810 = a2_1[0u];
                        let _e2814 = vec3<f16>(f16(_e2806), f16(_e2808), f16(_e2810));
                        let _e2816 = vec3(f16(_e2482));
                        let _e2821 = vec3(_e881);
                        let _e2834 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2816) * (vec3(f16(0.36f)) - abs(((_e2814 * _e1183) - _e2821)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2816) * (_e2814 - vec3(_e1071))));
                        let _e2836 = b0_[0u];
                        let _e2839 = f16(4.65f);
                        let _e2840 = (_e2839 * (f16(_e2836) - _e1071));
                        let _e2841 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2686)))));
                        let _e2847 = global.uShG[2u];
                        let _e2848 = f16(_e2847);
                        let _e2863 = (dot(_e2841, _e2841) + (_e2744 * _e2744));
                        let _e2868 = ((f32((dot(_e2841, _e2834) + (_e2744 * _e2840))) + (f32(((_e2848 * _e2839) * f16((1f / sqrt(((_e2684 * _e2684) + (_e2800 * _e2800))))))) * mix(f32((vec2<f16>(_e2786).x - _e1071)), f32((vec2<f16>(_e2796).x - _e1071)), _e2684))) / f32(sqrt((_e2863 + (_e2848 * _e2848)))));
                        let _e2872 = (_e2543 * _e2543);
                        let _e2886 = global.uMot[0u];
                        phi_12439_ = _e2498;
                        phi_12419_ = _e2500;
                        if (_e2886 > 0f) {
                            let _e2888 = (((_e1705 * _e1708) / (1f + _e1710)) * _e2665);
                            let _e2890 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2888));
                            let _e2893 = (_e2841 / (_e2821 + (_e2890 * _e2890)));
                            if _e2694 {
                                let _e2896 = global.uRag[1u];
                                phi_11911_ = (_e2888 / _e2896);
                            } else {
                                phi_11911_ = 0f;
                            }
                            let _e2899 = phi_11911_;
                            let _e2900 = f16(_e2899);
                            let _e2903 = (_e2744 / (_e881 + (_e2900 * _e2900)));
                            let _e2905 = (_e881 / max(_e2863, _e1760));
                            phi_12439_ = f16((f32(_e2498) + ((_e2872 * f32((dot(_e2893, _e2893) + (_e2903 * _e2903)))) * f32(_e2905))));
                            phi_12419_ = f16((f32(_e2500) + ((_e2543 * f32((dot(_e2893, _e2834) + (_e2903 * _e2840)))) * f32(sqrt(_e2905)))));
                        }
                        let _e2928 = phi_12439_;
                        let _e2930 = phi_12419_;
                        phi_12474_ = _e2494;
                        phi_12438_ = _e2928;
                        phi_12418_ = _e2930;
                        phi_12397_ = f16((f32(_e2502) + (_e2872 * _e2582)));
                        phi_12376_ = f16((f32(_e2504) + (_e2543 * _e2868)));
                        phi_12338_ = f16((f32(_e2506) + _e2872));
                        phi_11978_ = _e810;
                        phi_11970_ = _e810;
                        phi_11963_ = (_e881 / (_e881 + exp((f16(1.7f) * f16(_e2868)))));
                    } else {
                        phi_12478_ = _e2494;
                        phi_11983_ = _e810;
                        phi_11975_ = _e810;
                        phi_11966_ = _e810;
                        if _e2364 {
                            let _e2935 = global.uShF;
                            let _e2936 = (_e2512 * _e2935);
                            let _e2937 = vN[1u];
                            let _e2939 = vN;
                            let _e2945 = (min(_e2610, ((_e1719 * _e2937) / max(-(dot(_e697, _e2939)), 0.05f))) * _e2936);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2945));
                            let _e2949 = fd[3u];
                            let _e2950 = (_e2949 >= 1f);
                            if _e2950 {
                                phi_11791_ = smoothstep(0.2f, 0.7f, (_e2945 * 0.42f));
                            } else {
                                phi_11791_ = 0f;
                            }
                            let _e2954 = phi_11791_;
                            let _e2955 = (_e2574 * _e2936);
                            let _e2957 = (_e2955 * 1.7f);
                            param_104 = vec3<f32>(_e2957.x, _e2957.y, (_e2660 + 9f));
                            let _e2962 = nz2_u0028_vf3_u003b((&param_104));
                            let _e2968 = ((_e2955 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2962) - vec2(_e1071)) * _e1201)));
                            let _e2970 = fd[0u];
                            if (_e2970 < 1f) {
                                param_105 = vec3<f32>(_e2968.x, _e2968.y, _e2660);
                                let _e2975 = nz2_u0028_vf3_u003b((&param_105));
                                phi_11792_ = vec2<f16>(_e2975).x;
                            } else {
                                phi_11792_ = _e1071;
                            }
                            let _e2979 = phi_11792_;
                            let _e2981 = fd[1u];
                            if (_e2981 < 1f) {
                                let _e2984 = ((_e2968 * 2.4f) + vec2<f32>(7f, 7f));
                                param_106 = vec3<f32>(_e2984.x, _e2984.y, (_e2660 + 1f));
                                let _e2989 = nz2_u0028_vf3_u003b((&param_106));
                                phi_11793_ = vec2<f16>(_e2989).x;
                            } else {
                                phi_11793_ = _e1071;
                            }
                            let _e2993 = phi_11793_;
                            let _e2995 = fd[2u];
                            if (_e2995 < 1f) {
                                let _e2998 = ((_e2968 * 6.3f) + vec2<f32>(3f, 3f));
                                param_107 = vec3<f32>(_e2998.x, _e2998.y, (_e2660 + 2f));
                                let _e3003 = nz2_u0028_vf3_u003b((&param_107));
                                phi_11794_ = vec2<f16>(_e3003).x;
                            } else {
                                phi_11794_ = _e1071;
                            }
                            let _e3007 = phi_11794_;
                            let _e3010 = ((_e2968 * select(15f, 0.42f, _e2950)) + vec2<f32>(5f, 5f));
                            param_108 = vec3<f32>(_e3010.x, _e3010.y, (_e2660 + 3f));
                            let _e3015 = nz2_u0028_vf3_u003b((&param_108));
                            let _e3018 = vec4<f16>(_e2979, _e2993, _e3007, vec2<f16>(_e3015).x);
                            tn = vec4<f32>(_e3018);
                            let _e3024 = abs(((_e3018.xy * _e1183) - vec2(_e881)));
                            tn[0u] = f32(_e3024.x);
                            tn[1u] = f32(_e3024.y);
                            let _e3038 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2469))) * (vec4(_e881) - vec4<f16>(_e3038))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2950 {
                                let _e3045 = tn[3u];
                                tn[3u] = f32(abs(((_e1183 * f16(_e3045)) - _e881)));
                                let _e3051 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3051)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3059 = wn;
                            let _e3060 = vec4<f16>(_e3059);
                            let _e3063 = (_e881 / dot(_e3060, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3064 = mn;
                            let _e3067 = (dot(_e3060, vec4<f16>(_e3064)) * _e3063);
                            let _e3068 = sn;
                            let _e3074 = ((f16(2.2f) * length((_e3060 * vec4<f16>(_e3068)))) * _e3063);
                            let _e3077 = tn;
                            let _e3081 = smoothstep((_e3067 - _e3074), (_e3067 + _e3074), (dot(_e3060, vec4<f16>(_e3077)) * _e3063));
                            let _e3084 = (f32(_e2469) * smoothstep(0.1f, 0.9f, _e2543));
                            let _e3085 = f16(_e3084);
                            let _e3086 = (_e3085 - _e3081);
                            let _e3089 = f32((_e3086 / max(_e3085, _e1195)));
                            let _e3092 = global.uShr[1u];
                            let _e3113 = global.uCld[3u];
                            let _e3120 = tn[3u];
                            let _e3125 = fd[3u];
                            let _e3132 = tn[2u];
                            let _e3137 = fd[2u];
                            let _e3144 = fd[2u];
                            let _e3155 = f16((((0.225f * _e2323) * _e2320) * mix((max((((_e3113 + (((3f * (1f - _e3113)) * _e3089) * _e3089)) + f32(((f16(1.6f) * (f16(_e3120) - _e1071)) * (_e881 - f16(_e3125))))) + f32(((f16(0.8f) * (f16(_e3132) - _e1071)) * (_e881 - f16(_e3137))))), 0.05f) * f32((_e881 - (_e1691 * f16(_e3144))))), f32((_e1797 + (_e1797 * _e2469))), _e2954)));
                            let _e3157 = (_e3155 / (_e881 + _e3155));
                            let _e3158 = f16(((mix(clamp((0.5f + (f32(_e3086) / (_e3092 * f32(max(_e3085, _e1874))))), 0f, 1f), _e3084, _e2954) * f32(smoothstep(_e810, f16(0.03f), _e3085))) * f32(min(f16(_e2583), _e881))));
                            phi_12478_ = (_e2494 + ((((_e881 - _e2362) * _e2315) * _e3158) * min((_e1183 * _e3157), _e881)));
                            phi_11983_ = ((_e1071 * _e3158) * _e3157);
                            phi_11975_ = min(((_e3158 * _e3157) / f16(0.69f)), _e881);
                            phi_11966_ = _e3081;
                        }
                        let _e3173 = phi_12478_;
                        let _e3175 = phi_11983_;
                        let _e3177 = phi_11975_;
                        let _e3179 = phi_11966_;
                        phi_12474_ = _e3173;
                        phi_12438_ = _e2498;
                        phi_12418_ = _e2500;
                        phi_12397_ = _e2502;
                        phi_12376_ = _e2504;
                        phi_12338_ = _e2506;
                        phi_11978_ = _e3175;
                        phi_11970_ = _e3177;
                        phi_11963_ = _e3179;
                    }
                    let _e3181 = phi_12474_;
                    let _e3183 = phi_12438_;
                    let _e3185 = phi_12418_;
                    let _e3187 = phi_12397_;
                    let _e3189 = phi_12376_;
                    let _e3191 = phi_12338_;
                    let _e3193 = phi_11978_;
                    let _e3195 = phi_11970_;
                    let _e3197 = phi_11963_;
                    phi_12185_ = _e3195;
                    phi_12115_ = _e3193;
                    phi_11998_ = _e3197;
                    if (_e2363 > 0f) {
                        let _e3199 = (_e2512 * _e2286);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2610 * _e3199)));
                        let _e3206 = global.uTorS[0u];
                        let _e3207 = f16(_e3206);
                        let _e3211 = ((_e2574 * _e3199) * vec2<f32>(vec2<f16>(_e3207, (_e881 / _e3207))));
                        param_109 = vec3<f32>(_e3211.x, _e3211.y, _e2660);
                        let _e3215 = nz2_u0028_vf3_u003b((&param_109));
                        let _e3219 = ((_e3211 * 2.6f) + vec2<f32>(7f, 7f));
                        param_110 = vec3<f32>(_e3219.x, _e3219.y, (_e2660 + 1f));
                        let _e3224 = nz2_u0028_vf3_u003b((&param_110));
                        let _e3228 = ((_e3211 * 6.3f) + vec2<f32>(3f, 3f));
                        param_111 = vec3<f32>(_e3228.x, _e3228.y, (_e2660 + 2f));
                        let _e3233 = nz2_u0028_vf3_u003b((&param_111));
                        let _e3237 = ((_e3211 * 15f) + vec2<f32>(5f, 5f));
                        param_112 = vec3<f32>(_e3237.x, _e3237.y, (_e2660 + 3f));
                        let _e3242 = nz2_u0028_vf3_u003b((&param_112));
                        let _e3245 = vec4<f16>(vec2<f16>(_e3215).x, vec2<f16>(_e3224).x, vec2<f16>(_e3233).x, vec2<f16>(_e3242).x);
                        tn = vec4<f32>(_e3245);
                        let _e3247 = _e3245.xy;
                        let _e3253 = mix(_e3247, abs(((_e3247 * _e1183) - vec2(_e881))), vec2(_e1071));
                        tn[0u] = f32(_e3253.x);
                        tn[1u] = f32(_e3253.y);
                        let _e3260 = tn;
                        let _e3261 = fd;
                        let _e3269 = smoothstep(_e1201, f16(0.69f), dot(mix(vec4<f16>(_e3260), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3261)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3275 = global.uTorS[2u];
                        let _e3278 = clamp((((f16(1.7f) * _e2110) - _e3269) / f16(_e3275)), _e810, _e881);
                        let _e3282 = global.uTorS[1u];
                        if (_e3282 > 0f) {
                            phi_11961_ = sqrt(min((_e2110 / _e1692), _e881));
                        } else {
                            phi_11961_ = _e881;
                        }
                        let _e3288 = phi_11961_;
                        let _e3290 = f16(_e3282);
                        let _e3293 = fd[0u];
                        let _e3297 = smoothstep(0.15f, 0.85f, _e2543);
                        let _e3302 = f32(min(f16(_e2583), _e881));
                        let _e3308 = global.uTorn[3u];
                        let _e3311 = fd[0u];
                        let _e3315 = global.uTorS[3u];
                        phi_12185_ = f16(mix(f32(_e3195), ((f32(((_e3290 * _e3288) * mix(_e3278, _e2110, f16(_e3293)))) * _e3297) * _e3302), _e2363));
                        phi_12115_ = f16(mix(f32(_e3193), (((mix((_e3308 * f32(_e3278)), (_e3308 * _e2317), _e3311) * f32(mix(_e881, (f16(_e3315) * _e3288), step(_e1760, _e3290)))) * _e3297) * _e3302), _e2363));
                        phi_11998_ = mix(_e3197, _e3269, _e2362);
                    }
                    let _e3329 = phi_12185_;
                    let _e3331 = phi_12115_;
                    let _e3333 = phi_11998_;
                    phi_12472_ = _e3181;
                    phi_12436_ = _e3183;
                    phi_12416_ = _e3185;
                    phi_12395_ = _e3187;
                    phi_12374_ = _e3189;
                    phi_12336_ = _e3191;
                    phi_12184_ = _e3329;
                    phi_12114_ = _e3331;
                    phi_12022_ = mix(_e2659, (f16(0.56f) * _e3333), _e2315);
                }
                let _e3338 = phi_12472_;
                let _e3340 = phi_12436_;
                let _e3342 = phi_12416_;
                let _e3344 = phi_12395_;
                let _e3346 = phi_12374_;
                let _e3348 = phi_12336_;
                let _e3350 = phi_12184_;
                let _e3352 = phi_12114_;
                let _e3354 = phi_12022_;
                phi_12055_ = _e3354;
                if (_e2621 > 0f) {
                    param_113 = ((_e2605 * _e2547) * 3.2f);
                    let _e3358 = lcT_u0028_vf2_u003b((&param_113));
                    phi_12055_ = (_e3354 + (((f16(_e3358) - _e1201) * f16(0.16f)) * f16(_e2621)));
                }
                let _e3367 = phi_12055_;
                let _e3370 = (f32(_e2112) * (_e2583 * mix(1f, _e2543, _e2316)));
                let _e3378 = mix(min(max((0.015f + ((0.5f * _e1719) * _e2512)), ((0.35f * _e2610) * _e2512)), 0.28f), 0.28f, _e2626);
                if _e2287 {
                    phi_12046_ = smoothstep(_e2283, (_e2283 + 0.2f), _e2317);
                } else {
                    phi_12046_ = 1f;
                }
                let _e3382 = phi_12046_;
                let _e3384 = global.uWebB;
                let _e3390 = f16(_e3370);
                phi_12052_ = _e3390;
                if (((_e3384 > 0f) && (_e3370 < 0.6f)) && (_e3382 > 0f)) {
                    let _e3393 = global.uFoamT[3u];
                    param_114 = ((((mix(_e2574, _e2605, vec2<f32>(vec2(f16(_e3393)))) * _e2512) * _e3384) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_115 = max(log2((((_e2512 * _e3384) * 32f) * _e2615)), 0f);
                    let _e3407 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    cb = _e3407;
                    if (_e3393 > 0f) {
                        let _e3414 = cb[0u];
                        phi_12050_ = smoothstep(0.1f, 0.4f, (1.5f * _e3414));
                    } else {
                        let _e3418 = cb[2u];
                        phi_12050_ = smoothstep(0.3f, 0.5f, _e3418);
                    }
                    let _e3421 = phi_12050_;
                    phi_12052_ = f16((_e3370 * (1f - (f32((f16(_e3382) * (_e881 - smoothstep(_e1201, _e1692, _e3390)))) * _e3421))));
                }
                let _e3428 = phi_12052_;
                let _e3430 = (_e3428 - _e3367);
                let _e3437 = f16(0.8f);
                let _e3444 = (_e3428 - f16(mix(f32(_e3367), 0.38f, (max((1f - (7f / _e2512)), 0f) * f32(smoothstep(f16(0.4f), _e3437, _e3428))))));
                let _e3451 = f16(0.28f);
                let _e3454 = clamp(((_e3428 - _e2634) + _e3451), _e810, f16(0.56f));
                let _e3457 = global.uMw[1u];
                let _e3459 = f16(_e2583);
                let _e3470 = f16(_e2626);
                let _e3478 = global.uGrn[0u];
                phi_12595_ = _e2490;
                phi_12149_ = f16(smoothstep(-(_e3378), _e3378, f32(_e3430)));
                if (_e3478 > 0f) {
                    let _e3484 = global.uGrn[2u];
                    let _e3497 = mix(f16(clamp((0.5f + (f32((_e1071 * _e3430)) / max(f32(mix(min(f16(_e3484), (_e3428 + f16(0.01f))), _e3451, _e3470)), _e3378))), 0f, 1f)), _e3352, _e2315);
                    if ((f32(_e3497) > 0f) && (_e2632 < 1f)) {
                        let _e3508 = global.uGrn[1u];
                        let _e3510 = log2(min((f32(mix(f16(0.14f), _e1797, _e2315)) / _e2615), _e3508));
                        let _e3512 = exp2(floor(_e3510));
                        let _e3519 = (log2(((32f * _e3512) * _e2615)) - f32((_e1866 * _e2315)));
                        let _e3521 = global.uSunD;
                        let _e3523 = normalize(_e3521.xz);
                        sd = _e3523;
                        let _e3526 = sd[1u];
                        let _e3529 = sd[0u];
                        let _e3533 = (vec2<f32>(dot(_e2574, _e3523), dot(_e2574, vec2<f32>(-(_e3526), _e3529))) * _e3512);
                        param_116 = (_e3533 * vec2<f32>(0.03125f, 0.03125f));
                        param_117 = max(_e3519, 0f);
                        let _e3536 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_116), (&param_117));
                        ta = _e3536;
                        param_118 = ((_e3533 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_119 = max((_e3519 + 1f), 0f);
                        let _e3541 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                        tb = _e3541;
                        let _e3548 = ta[2u];
                        let _e3550 = tb[2u];
                        let _e3558 = ta[1u];
                        let _e3560 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1070, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3497 * f16(1.25f))) - vec2<f16>(f16(_e3548), f16(_e3550)))) * mix((vec2(_e881) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3558), f16(_e3560)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1797, _e1055, _e3497)))));
                        let _e3574 = on[0u];
                        let _e3576 = on[1u];
                        let _e3579 = f16(fract(_e3510));
                        let _e3581 = f16(_e2632);
                        let _e3587 = ta[3u];
                        let _e3589 = tb[3u];
                        phi_12596_ = f16((f32(_e2490) + (((_e2543 * f32((_e881 - _e3581))) * f32((mix(f16(_e3587), f16(_e3589), _e3579) - _e1071))) * 2f)));
                        phi_12150_ = mix(mix(f16(_e3574), f16(_e3576), _e3579), _e3497, _e3581);
                    } else {
                        phi_12596_ = _e2490;
                        phi_12150_ = _e3497;
                    }
                    let _e3601 = phi_12596_;
                    let _e3603 = phi_12150_;
                    phi_12595_ = _e3601;
                    phi_12149_ = _e3603;
                }
                let _e3605 = phi_12595_;
                let _e3607 = phi_12149_;
                phi_12796_ = _e2484;
                if _e2633 {
                    let _e3626 = global.uSunD;
                    let _e3632 = (_e2605 + ((normalize(_e3626.xz) * 0.105f) / vec2(_e2512)));
                    param_120 = (_e3632 * _e2512);
                    let _e3634 = lcT_u0028_vf2_u003b((&param_120));
                    if (_e2618 > 0f) {
                        param_121 = (_e3632 * _e2547);
                        let _e3640 = lcT_u0028_vf2_u003b((&param_121));
                        phi_12223_ = mix(_e1201, f16(_e3640), f16(_e2618));
                    } else {
                        phi_12223_ = _e1201;
                    }
                    let _e3645 = phi_12223_;
                    phi_12796_ = f16((f32(_e2484) + ((_e2543 * f32((((f16(_e3634) * f16(0.62f)) + (f16(0.38f) * _e3645)) - _e2659))) * _e2625)));
                }
                let _e3657 = phi_12796_;
                phi_12795_ = _e3657;
                phi_12782_ = f16((f32(_e2486) + (_e2543 * f32(smoothstep(_e810, _e1692, _e3444)))));
                phi_12600_ = f16((f32(_e2488) + ((mix(_e2543, 1f, _e2316) * f32(_e3607)) * f32(smoothstep(_e810, f16(0.3f), _e3459)))));
                phi_12593_ = _e3605;
                phi_12586_ = f16((f32(_e2492) + (_e2543 * f32(mix(max((_e3444 + (f16(_e3457) * _e3459)), _e810), (((_e3454 * _e3454) / f16(1.12f)) + max((_e3428 - f16(0.55f)), _e810)), _e3470)))));
                phi_12466_ = _e3338;
                phi_12463_ = (_e2496 + (_e2315 * (_e3350 + (((_e881 - _e3350) * _e3607) * (_e3437 + (_e1681 * _e3352))))));
                phi_12430_ = _e3340;
                phi_12410_ = _e3342;
                phi_12389_ = _e3344;
                phi_12368_ = _e3346;
                phi_12330_ = _e3348;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3662 = phi_12795_;
                let _e3664 = phi_12782_;
                let _e3666 = phi_12600_;
                let _e3668 = phi_12593_;
                let _e3670 = phi_12586_;
                let _e3672 = phi_12466_;
                let _e3674 = phi_12463_;
                let _e3676 = phi_12430_;
                let _e3678 = phi_12410_;
                let _e3680 = phi_12389_;
                let _e3682 = phi_12368_;
                let _e3684 = phi_12330_;
                phi_10233_ = _e3662;
                phi_10181_ = _e3664;
                phi_9856_ = _e3666;
                phi_9819_ = _e3668;
                phi_9782_ = _e3670;
                phi_9662_ = _e3672;
                phi_9634_ = _e3674;
                phi_9569_ = _e3676;
                phi_9524_ = _e3678;
                phi_9512_ = _e3680;
                phi_9500_ = _e3682;
                phi_9479_ = _e3684;
                phi_9478_ = (_e2508 + 1i);
            }
        }
        let _e3687 = local_21;
        let _e5959 = local_54;
        phi_11451_ = _e5959;
        let _e5962 = local_55;
        phi_11396_ = _e5962;
        phi_11079_ = _e810;
        let _e5966 = local_56;
        phi_10661_ = _e5966;
        let _e5969 = local_57;
        phi_9928_ = _e5969;
        if (f32(_e3687) > 0f) {
            let _e3703 = global.uShG[0u];
            let _e3705 = f16(_e3703);
            let _e3712 = local_22;
            let _e3715 = local_23;
            let _e3716 = sqrt(_e3715);
            let _e3721 = (_e881 / (_e881 + exp(((-(log(f16(((-0.225f * _e2323) * f32(log((_e881 - clamp(_e2469, f16(0.002f), f16(0.995f))))))))) * sqrt((_e881 + ((f16(0.39f) * _e3705) * _e3705)))) - ((_e3705 * _e3712) / _e3716)))));
            let _e3724 = local_24;
            let _e3726 = local_25;
            let _e3727 = (_e3724 / _e3726);
            let _e3731 = local_26;
            let _e3735 = local_27;
            let _e3738 = local_28;
            let _e3742 = global.uBbN[0u];
            phi_9631_ = _e3727;
            if (_e3742 > 0f) {
                let _e3745 = rd[1u];
                let _e3749 = vN[1u];
                let _e3751 = vN;
                let _e3771 = global.uBbN[1u];
                let _e3774 = global.uBbN[2u];
                phi_9631_ = f16((f32(_e3727) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3721) / (f32((max((_e881 - _e3721), f16(0.01f)) * f16(0.225f))) * _e2323))), smoothstep(_e3771, _e3774, (_e3742 / sqrt((_e1719 * min((_e1719 / max(abs(_e3745), 0.05f)), ((_e1719 * _e3749) / max(-(dot(_e697, _e3751)), 0.05f))))))))));
            }
            let _e3780 = phi_9631_;
            let _e3782 = ((_e881 - _e2362) * _e2315);
            let _e3785 = global.uNet[1u];
            let _e3788 = global.uNet[2u];
            let _e3789 = f16(_e3788);
            let _e3791 = local_29;
            let _e3808 = (_e3721 * ((_e3782 * smoothstep(f16(0.005f), f16(0.03f), _e2469)) * _e3780));
            let _e3810 = local_30;
            let _e3815 = local_31;
            phi_11451_ = (_e3731 * (_e3727 / _e3716));
            phi_11396_ = (_e3738 * ((_e3727 * _e3727) / _e3735));
            phi_11079_ = ((_e3782 * clamp((f16(_e3785) + ((_e3789 * _e3791) / _e3716)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3789));
            phi_10661_ = (_e3815 + min((_e1686 * _e3808), _e881));
            phi_9928_ = (_e3810 + _e3808);
        }
        let _e3818 = phi_11451_;
        let _e3820 = phi_11396_;
        let _e3822 = phi_11079_;
        let _e3824 = phi_10661_;
        let _e3826 = phi_9928_;
        phi_11450_ = _e3818;
        phi_11395_ = _e3820;
        phi_11076_ = _e3822;
        phi_10660_ = _e3824;
        phi_10397_ = _e2315;
        let _e5977 = local_58;
        phi_10229_ = _e5977;
        let _e5980 = local_59;
        phi_10177_ = _e5980;
        phi_9927_ = _e3826;
        let _e5984 = local_60;
        phi_9852_ = _e5984;
        let _e5987 = local_61;
        phi_9815_ = _e5987;
        let _e5990 = local_62;
        phi_9778_ = _e5990;
    }
    let _e3828 = phi_11450_;
    let _e3830 = phi_11395_;
    let _e3832 = phi_11076_;
    let _e3834 = phi_10660_;
    let _e3836 = phi_10397_;
    let _e3838 = phi_10229_;
    let _e3840 = phi_10177_;
    let _e3842 = phi_9927_;
    let _e3844 = phi_9852_;
    let _e3846 = phi_9815_;
    let _e3848 = phi_9778_;
    let _e3851 = global.uFro[0u];
    let _e3852 = (_e3851 > 0f);
    phi_6283_ = _e3852;
    if _e3852 {
        let _e3853 = aT[3u];
        phi_6283_ = (_e3853 >= 0f);
    }
    let _e3856 = phi_6283_;
    phi_6292_ = _e3856;
    if _e3856 {
        let _e3858 = aT[1u];
        let _e3859 = aT[0u];
        phi_6292_ = (min(_e3858, _e3859) > 0.02f);
    }
    let _e3863 = phi_6292_;
    phi_11024_ = _e881;
    phi_10696_ = _e810;
    phi_10622_ = _e810;
    if _e3863 {
        let _e3865 = rd[1u];
        let _e3869 = (_e1719 / sqrt(max(abs(_e3865), 0.05f)));
        let _e3872 = global.uWebC[0u];
        let _e3875 = global.uWebC[1u];
        let _e3879 = global.uTorn[2u];
        let _e3892 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3872, _e3875) * max(_e3879, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3869))) * _e1405) * _e1409) * (1f - smoothstep(0.6f, 1.4f, _e708)));
        phi_11027_ = _e881;
        phi_10699_ = _e810;
        phi_10625_ = _e810;
        if (_e3892 > 0.01f) {
            let _e3894 = vRd;
            let _e3897 = global.uRide;
            let _e3899 = vRd[2u];
            let _e3906 = aT[1u];
            let _e3907 = aT[0u];
            let _e3910 = aT[3u];
            let _e3916 = aT[3u];
            let _e3929 = global.uFro[1u];
            let _e3931 = f16(_e3929);
            let _e3938 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11714_ = _e810;
            phi_11712_ = _e3938;
            phi_11710_ = _e3938;
            phi_9710_ = _e810;
            phi_9709_ = _e810;
            phi_9708_ = 0i;
            loop {
                let _e3940 = phi_11714_;
                let _e3942 = phi_11712_;
                let _e3944 = phi_11710_;
                let _e3946 = phi_9710_;
                let _e3948 = phi_9709_;
                let _e3950 = phi_9708_;
                local_32 = _e3948;
                local_33 = _e3946;
                local_34 = _e3944;
                local_35 = _e3942;
                local_36 = _e3940;
                local_70 = _e3940;
                if (_e3950 < 2i) {
                    let _e3953 = global.uTime;
                    let _e3955 = f32(_e3950);
                    let _e3957 = ((_e3953 * 1.6666666f) + (0.5f * _e3955));
                    let _e3958 = fract(_e3957);
                    let _e3959 = floor(_e3957);
                    let _e3965 = (((_e3959 - (floor((_e3959 / 600f)) * 600f)) * 2f) + _e3955);
                    let _e3969 = (0.8f + (0.7f * fract((_e3965 * 0.618f))));
                    param_122 = vec2<f32>(_e3965, (11.3f + _e3965));
                    let _e3982 = hash22_u0028_vf2_u003b((&param_122));
                    let _e3984 = (((_e805 - ((_e3894.xy * min(1f, (_e3897 / max((_e3899 * 0.3f), 0.001f)))) * ((_e3958 - 0.5f) * 0.6f))) * 1f) + (_e3982 * 0.9f));
                    let _e3985 = (_e3984 * vec2<f32>(20f, 20f));
                    let _e3986 = (_e3965 * 3f);
                    param_123 = vec3<f32>(_e3985.x, _e3985.y, _e3986);
                    let _e3990 = nz2_u0028_vf3_u003b((&param_123));
                    a_4 = _e3990;
                    let _e4000 = (((_e3984 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3990).yx - vec2(_e1071)) * f16(0.4f))));
                    param_124 = vec3<f32>(_e4000.x, _e4000.y, (_e3986 + 1f));
                    let _e4005 = nz2_u0028_vf3_u003b((&param_124));
                    b_2 = _e4005;
                    let _e4007 = ((_e3984 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_125 = vec3<f32>(_e4007.x, _e4007.y, (_e3986 + 2f));
                    let _e4012 = nz2_u0028_vf3_u003b((&param_125));
                    c_2 = _e4012;
                    let _e4014 = a_4[0u];
                    let _e4016 = b_2[0u];
                    let _e4018 = c_2[0u];
                    let _e4033 = a_4[1u];
                    let _e4035 = b_2[1u];
                    let _e4037 = c_2[1u];
                    let _e4047 = f16((1f - abs(((2f * _e3958) - 1f))));
                    param_126 = (_e3984 / vec2((_e3969 * 0.1152f)));
                    param_127 = max(log2(((32f * _e3869) / (0.0036f * _e3969))), 0f);
                    let _e4059 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
                    local_66 = (_e3946 + (_e4047 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e4014), f16(_e4016), f16(_e4018)) * _e1183) - vec3(_e881))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4033), f16(_e4035), f16(_e4037)) - vec3(_e1071))))));
                    local_67 = (_e3948 + (_e4047 * _e4047));
                    if (_e3950 == 0i) {
                        phi_13141_ = _e4047;
                        phi_13139_ = _e3942;
                        phi_13137_ = vec4<f16>(_e4059);
                    } else {
                        phi_13141_ = _e3940;
                        phi_13139_ = vec4<f16>(_e4059);
                        phi_13137_ = _e3944;
                    }
                    let _e4064 = phi_13141_;
                    let _e4066 = phi_13139_;
                    let _e4068 = phi_13137_;
                    local_63 = _e4064;
                    local_64 = _e4066;
                    local_65 = _e4068;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5995 = local_63;
                    phi_11714_ = _e5995;
                    let _e5998 = local_64;
                    phi_11712_ = _e5998;
                    let _e6001 = local_65;
                    phi_11710_ = _e6001;
                    let _e6004 = local_66;
                    phi_9710_ = _e6004;
                    let _e6007 = local_67;
                    phi_9709_ = _e6007;
                    phi_9708_ = (_e3950 + 1i);
                }
            }
            let _e4071 = local_32;
            let _e4074 = local_33;
            let _e4075 = (_e4074 / sqrt(_e4071));
            let _e4081 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3906, _e3907), 0.97f) * smoothstep(0.02f, 0.25f, _e3910))) * exp((f32(-(f16(_e3851))) * _e3916)))), 0.002f, 0.995f))))) * f32(sqrt((_e881 + ((f16(0.39f) * _e3931) * _e3931)))))) + (_e3931 * _e4075)), f16(-6f), _e1657));
            phi_9713_ = _e810;
            phi_9712_ = _e881;
            phi_9711_ = 0i;
            loop {
                let _e4083 = phi_9713_;
                let _e4085 = phi_9712_;
                let _e4087 = phi_9711_;
                local_37 = _e4085;
                local_38 = _e4083;
                if (_e4087 < 2i) {
                    let _e4089 = (_e4087 == 0i);
                    let _e4092 = local_34;
                    let _e4095 = local_35;
                    tb_1 = select(vec4<f32>(_e4095), vec4<f32>(_e4092), vec4(_e4089));
                    if _e4089 {
                        let _e6026 = local_70;
                        phi_11715_ = _e6026;
                    } else {
                        let _e4099 = local_36;
                        phi_11715_ = (_e881 - _e4099);
                    }
                    let _e4102 = phi_11715_;
                    let _e4106 = (_e881 - exp((-(_e4081) * _e4102)));
                    let _e4108 = tb_1[0u];
                    let _e4112 = tb_1[1u];
                    let _e4115 = tb_1[1u];
                    let _e4122 = tb_1[2u];
                    let _e4127 = f16(0.3f);
                    let _e4131 = (f16(0.42f) * clamp((((_e4106 - f16(_e4122)) / f16(0.15f)) + _e4127), _e810, _e881));
                    let _e4132 = tb_1[2u];
                    let _e4141 = tb_1[1u];
                    let _e4149 = global.uFro[3u];
                    let _e4153 = tb_1[3u];
                    let _e4165 = tb_1[3u];
                    let _e4169 = tb_1[1u];
                    let _e4170 = tb_1[1u];
                    local_68 = (_e4083 + (_e4102 * ((_e1691 * (f16(_e4165) - _e1071)) + (_e4127 * (_e1797 - (f16(_e4169) * f16(_e4170)))))));
                    local_69 = (_e4085 * (_e881 - ((f16(_e4149) * ((step(f16(_e4132), _e4106) * (_e881 - smoothstep((f16(0.55f) * _e4131), (_e4131 + _e1760), (((_e1686 * f16(_e4108)) * f16(_e4112)) / max((_e881 - f16(_e4115)), f16(0.02f)))))) * (_e881 - smoothstep(_e1692, f16(0.95f), f16(_e4141))))) * clamp((f16(0.85f) + (_e1055 * (f16(_e4153) - _e1071))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6016 = local_68;
                    phi_9713_ = _e6016;
                    let _e6019 = local_69;
                    phi_9712_ = _e6019;
                    phi_9711_ = (_e4087 + 1i);
                }
            }
            let _e4182 = global.uFro[2u];
            let _e4184 = (f16(_e4182) * _e4081);
            let _e4189 = ((_e4184 / (_e881 + _e4184)) * smoothstep(_e1071, f16(3.5f), _e4081));
            let _e4192 = local_37;
            let _e4195 = f16(_e3892);
            let _e4202 = local_38;
            phi_11027_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1692, smoothstep(_e881, _e1184, _e4081)) * _e4202)) + (f16(0.17f) * _e4075)), f16(0.4f), f16(1.35f));
            phi_10699_ = (_e4195 * _e4189);
            phi_10625_ = (_e4195 * (_e881 - ((_e881 - _e4189) * _e4192)));
        }
        let _e4213 = phi_11027_;
        let _e4215 = phi_10699_;
        let _e4217 = phi_10625_;
        phi_11024_ = _e4213;
        phi_10696_ = _e4215;
        phi_10622_ = _e4217;
    }
    let _e4219 = phi_11024_;
    let _e4221 = phi_10696_;
    let _e4223 = phi_10622_;
    let _e4225 = global.uChurnS;
    let _e4230 = (1f - smoothstep((0.0375f / _e4225), (0.125f / _e4225), _e1719));
    phi_9773_ = _e1071;
    if ((f32(_e1751) > 0.1f) && (_e4230 > 0f)) {
        let _e4235 = ((_e805 * 4f) * _e4225);
        let _e4237 = global.uTime;
        let _e4239 = global.uChurnC;
        param_128 = vec3<f32>(_e4235.x, _e4235.y, ((_e4237 * _e4239) * 2.5f));
        param_129 = (4f * _e4225);
        param_130 = (_e4239 * 2.5f);
        let _e4246 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130));
        phi_9773_ = mix(_e1071, vec2<f16>(_e4246).x, f16(_e4230));
    }
    let _e4252 = phi_9773_;
    let _e4253 = f16(0.15f);
    let _e4254 = smoothstep(_e4253, _e881, _e1751);
    let _e4255 = f16(0.95f);
    let _e4260 = global.uSwellC;
    let _e4266 = f32(((f16(1.08f) - (_e4255 * _e4254)) - ((f16(_e4260) * (_e1165 - _e1071)) * _e4254)));
    let _e4272 = f16(0.22f);
    let _e4273 = f16(0.78f);
    let _e4277 = global.uFoamE;
    let _e4278 = (0.14f * _e4277);
    let _e4284 = global.uMw[2u];
    let _e4292 = global.uMwT[3u];
    let _e4299 = (_e881 - exp((((-(f16(_e4284)) * _e3848) * f16(((1f + (((_e1813 * _e1814) * _e1817) * smoothstep(0.2f, 0.55f, (length(_e1819.xz) / max(_e1823, 0.05f))))) * f32(smoothstep(_e1195, _e1681, _e1829))))) * max((_e881 + (f16(_e4292) * _e3846)), _e4253))));
    let _e4300 = smoothstep(_e4272, _e4273, _e3844);
    let _e4304 = global.uFoamT[1u];
    let _e4309 = global.uMw[1u];
    phi_9921_ = _e4300;
    if (f32(_e1857) > 0f) {
        phi_9921_ = mix(_e4300, _e4299, _e1857);
    }
    let _e4321 = phi_9921_;
    let _e4323 = (_e881 - ((((f16(_e1835) * _e1837) * (_e881 - smoothstep(_e881, _e1183, _e1759))) * _e4300) * (_e881 - exp((-(f16(_e4304)) * max((_e3848 - f16(_e4309)), _e810))))));
    let _e4328 = max((_e881 - ((_e881 - _e4321) * _e4323)), min(_e3842, f16(1.3f)));
    let _e4332 = (f32(max(_e1200, _e1232)) > 0.02f);
    phi_11349_ = _e1071;
    phi_10965_ = _e1857;
    phi_10941_ = _e3838;
    phi_10749_ = _e881;
    phi_10384_ = _e4299;
    phi_10379_ = _e3840;
    phi_10288_ = _e810;
    phi_10266_ = _e810;
    phi_10264_ = _e4328;
    if _e4332 {
        let _e4335 = global.uChV[0u];
        let _e4336 = (_e4335 > 0f);
        phi_6878_ = _e4336;
        if _e4336 {
            let _e4338 = global.uChF;
            phi_6878_ = (_e4338 > 0f);
        }
        let _e4341 = phi_6878_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_10046_ = _e810;
        if _e4341 {
            let _e4344 = global.uChute[1u];
            param_131 = _e796;
            let _e4345 = st;
            param_132 = vec2<f32>(vec4<f16>(_e4345).yz);
            param_133 = _e876;
            param_134 = _e1719;
            param_135 = _e4344;
            let _e4349 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135));
            cv2_ = _e4349;
            let _e4352 = global.uChTk[0u];
            let _e4353 = gChB;
            let _e4358 = global.uChTk[1u];
            let _e4360 = cv2_[0u];
            phi_10046_ = f16(((0.5f + (_e4352 * _e4353)) + (_e4358 * _e4360)));
        }
        let _e4365 = phi_10046_;
        let _e4367 = rd[1u];
        let _e4371 = (_e1719 / sqrt(max(abs(_e4367), 0.05f)));
        let _e4374 = global.uChute[1u];
        let _e4378 = (1f - smoothstep(0.1f, 0.35f, ((_e4371 * _e4374) * 3f)));
        phi_10079_ = 0f;
        phi_10076_ = 0f;
        phi_10073_ = _e810;
        phi_10070_ = _e810;
        phi_10067_ = _e810;
        phi_10051_ = _e810;
        phi_10048_ = _e810;
        phi_10045_ = _e4365;
        phi_9969_ = 0i;
        loop {
            let _e4380 = phi_10079_;
            let _e4382 = phi_10076_;
            let _e4384 = phi_10073_;
            let _e4386 = phi_10070_;
            let _e4388 = phi_10067_;
            let _e4390 = phi_10051_;
            let _e4392 = phi_10048_;
            let _e4394 = phi_10045_;
            let _e4396 = phi_9969_;
            local_41 = _e4392;
            local_42 = _e4394;
            local_43 = _e4390;
            local_44 = _e4388;
            local_45 = _e4386;
            local_46 = _e4384;
            local_47 = _e4382;
            local_48 = _e4380;
            if (_e4396 < 2i) {
                let _e4399 = global.uTime;
                let _e4401 = f32(_e4396);
                let _e4403 = ((_e4399 * 2.5f) + (0.5f * _e4401));
                let _e4404 = fract(_e4403);
                let _e4407 = ((floor(_e4403) * 2f) + _e4401);
                let _e4411 = (1f - abs(((2f * _e4404) - 1f)));
                param_136 = vec2<f32>(_e4407, (5.3f + _e4407));
                let _e4414 = hash22_u0028_vf2_u003b((&param_136));
                let _e4415 = (_e4414 * 9f);
                let _e4416 = st;
                let _e4418 = vec4<f16>(_e4416).yz;
                let _e4420 = ((_e4404 - 0.5f) * 0.4f);
                let _e4425 = (((_e796 - (vec2<f32>(_e4418) * _e4420)) + _e4415) * _e4374);
                let _e4430 = ((_e796 - (vec2<f32>((_e4418 * _e1686)) * _e4420)) + _e4415);
                let _e4431 = (_e4335 <= 0f);
                phi_7016_ = _e4431;
                if _e4431 {
                    let _e4433 = global.uChD;
                    phi_7016_ = (_e4433 > 0f);
                }
                let _e4436 = phi_7016_;
                phi_12754_ = _e4380;
                phi_12748_ = _e4382;
                phi_12742_ = _e4384;
                phi_12736_ = _e4386;
                phi_12730_ = _e4388;
                if _e4436 {
                    let _e4439 = global.uChD;
                    let _e4444 = exp2(floor((log2(clamp((0.22f / _e4371), 8f, _e4439)) + 0.5f)));
                    let _e4445 = st;
                    param_137 = ((((_e796 - (vec2<f32>(vec4<f16>(_e4445).yz) * _e4420)) + _e4415) * 1f) * _e4444);
                    param_138 = floor((log2(_e4444) + 0.5f));
                    let _e4457 = lcR_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
                    param_139 = _e4457;
                    param_140 = max(log2(((32f * _e4444) * _e4371)), 0f);
                    let _e4462 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
                    tc = _e4462;
                    if (_e4396 == 0i) {
                        let _e4465 = tc[2u];
                        let _e4467 = tc[1u];
                        phi_12756_ = _e4411;
                        phi_12750_ = _e4382;
                        phi_12744_ = f16(_e4467);
                        phi_12738_ = _e4386;
                        phi_12732_ = f16(_e4465);
                    } else {
                        let _e4471 = tc[2u];
                        let _e4473 = tc[1u];
                        phi_12756_ = _e4380;
                        phi_12750_ = _e4473;
                        phi_12744_ = _e4384;
                        phi_12738_ = f16(_e4471);
                        phi_12732_ = _e4388;
                    }
                    let _e4476 = phi_12756_;
                    let _e4478 = phi_12750_;
                    let _e4480 = phi_12744_;
                    let _e4482 = phi_12738_;
                    let _e4484 = phi_12732_;
                    phi_12754_ = _e4476;
                    phi_12748_ = _e4478;
                    phi_12742_ = _e4480;
                    phi_12736_ = _e4482;
                    phi_12730_ = _e4484;
                }
                let _e4486 = phi_12754_;
                let _e4488 = phi_12748_;
                let _e4490 = phi_12742_;
                let _e4492 = phi_12736_;
                let _e4494 = phi_12730_;
                local_71 = _e4486;
                local_72 = _e4488;
                local_73 = _e4490;
                local_74 = _e4492;
                local_75 = _e4494;
                phi_12718_ = _e4394;
                if !(_e4341) {
                    phi_11705_ = _e4394;
                    phi_11688_ = -2i;
                    loop {
                        let _e4497 = phi_11705_;
                        let _e4499 = phi_11688_;
                        local_78 = _e4497;
                        if (_e4499 < 3i) {
                            let _e4505 = (_e4425 + ((_e876 * f32(_e4499)) * 1.3f));
                            param_141 = vec3<f32>(_e4505.x, _e4505.y, (_e4399 * 0.8f));
                            let _e4510 = nz3_u0028_vf3_u003b((&param_141));
                            local_39 = (f32(_e4497) + ((_e4411 * 0.2f) * _e4510));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4516 = local_39;
                            phi_11705_ = f16(_e4516);
                            phi_11688_ = (_e4499 + 1i);
                        }
                    }
                    let _e6078 = local_78;
                    phi_12718_ = _e6078;
                }
                let _e4519 = phi_12718_;
                let _e4522 = (f32(_e4392) + (_e4411 * 0.5f));
                local_77 = _e4519;
                phi_12719_ = f16(_e4522);
                if (_e4378 > 0f) {
                    let _e4530 = ((_e4425 * 3f) + vec2<f32>((_e875 * f16(0.4f))));
                    param_142 = vec3<f32>(_e4530.x, _e4530.y, (_e4399 * 2f));
                    let _e4535 = nz3_u0028_vf3_u003b((&param_142));
                    phi_12719_ = f16((_e4522 + ((_e4411 * _e4378) * f32((f16(_e4535) - _e1071)))));
                }
                let _e4543 = phi_12719_;
                let _e4547 = global.uChute[3u];
                let _e4550 = dir_2[1u];
                let _e4554 = dir_2[0u];
                param_143 = vec3<f32>((dot(_e4430, _e876) * _e4547), ((dot(_e4430, vec2<f32>(vec2<f16>(-(f16(_e4550)), f16(_e4554)))) * _e4547) * 0.35f), _e4407);
                let _e4562 = nz3_u0028_vf3_u003b((&param_143));
                local_76 = _e4543;
                local_40 = (f32(_e4390) + (_e4411 * _e4562));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4568 = local_40;
                let _e6041 = local_71;
                phi_10079_ = _e6041;
                let _e6044 = local_72;
                phi_10076_ = _e6044;
                let _e6047 = local_73;
                phi_10073_ = _e6047;
                let _e6050 = local_74;
                phi_10070_ = _e6050;
                let _e6053 = local_75;
                phi_10067_ = _e6053;
                phi_10051_ = f16(_e4568);
                let _e6057 = local_76;
                phi_10048_ = _e6057;
                let _e6060 = local_77;
                phi_10045_ = _e6060;
                phi_9969_ = (_e4396 + 1i);
            }
        }
        phi_10053_ = _e1374;
        if (f32(_e1374) > 0f) {
            let _e4578 = st[3u];
            phi_10053_ = (f16(_e1235) * clamp((((_e881 - exp(((f16(-0.45f) * _e1374) - f16(1.15f)))) - max(f16(_e4578), f16(0.68f))) / f16(0.27f)), _e810, _e881));
        }
        let _e4589 = phi_10053_;
        let _e4592 = local_41;
        let _e4597 = local_42;
        let _e4600 = local_43;
        let _e4603 = ((_e4597 + (f16(select(0.18f, 0.42f, _e774)) * (_e4592 - _e1071))) + (_e4272 * (_e4600 - _e1071)));
        let _e4606 = global.uChB[0u];
        let _e4609 = global.uChB[1u];
        let _e4615 = st[3u];
        let _e4617 = f16(0.8f);
        let _e4624 = global.uChB[2u];
        if _e4336 {
            phi_10064_ = 0f;
        } else {
            let _e4632 = global.uFoD[2u];
            phi_10064_ = ((0.12f * _e4632) * (1f - _e1814));
        }
        let _e4637 = phi_10064_;
        let _e4640 = smoothstep(_e4606, f32((f16(_e4606) + f16(_e4609))), ((f32(((_e4603 + (_e1071 * _e4589)) + (_e1797 * (min(f16(_e4615), _e4617) - _e4617)))) + (_e4624 * (smoothstep(0.006f, 0.05f, _e1175) - 0.6f))) - _e4637));
        if _e4336 {
            if !(_e4341) {
                param_144 = _e705;
                param_145 = _e1719;
                let _e4642 = chVeil_u0028_vf3_u003b_f1_u003b((&param_144), (&param_145));
                cv2_ = _e4642;
            }
            let _e4650 = global.uChV[2u];
            let _e4652 = cv2_[0u];
            let _e4653 = f16(_e4650);
            let _e4661 = (_e881 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4335) + _e1201), f16(_e4640)) + (_e4653 * f16(_e4652))), _e810, _e1183))));
            let _e4663 = cv2_[1u];
            let _e4667 = max((_e881 + (_e4653 * f16(_e4663))), _e810);
            let _e4670 = global.uChV[1u];
            let _e4671 = f16(_e4670);
            let _e4677 = f16(1.25f);
            let _e4679 = mix(_e881, pow((_e4667 * mix(_e1071, _e881, smoothstep(_e4671, (_e4671 + _e1196), (_e4661 * _e4667)))), _e4677), _e1232);
            let _e4680 = pow(_e4661, _e4677);
            let _e4683 = global.uChN[0u];
            phi_10090_ = _e4680;
            phi_10089_ = _e4679;
            if (_e4683 > 0f) {
                let _e4685 = gChN;
                let _e4690 = (f16(_e4685) * smoothstep(f16(0.1f), f16(0.7f), _e4661));
                let _e4692 = global.uChF;
                if (_e4692 > 0f) {
                    let _e4696 = global.uChN[1u];
                    let _e4697 = st[3u];
                    phi_10087_ = mix(f16(_e4696), _e881, smoothstep(_e1681, _e1196, f16(_e4697)));
                } else {
                    let _e4704 = global.uChN[1u];
                    phi_10087_ = f16(_e4704);
                }
                let _e4707 = phi_10087_;
                let _e4714 = (_e881 - ((_e881 - (_e4680 * mix(_e881, _e4707, f16(_e4683)))) * (_e881 - _e4690)));
                let _e4715 = gChF;
                phi_10090_ = _e4714;
                phi_10089_ = mix(_e4679, f16(_e4715), (_e4690 / max(_e4714, _e1760)));
            }
            let _e4721 = phi_10090_;
            let _e4723 = phi_10089_;
            let _e4726 = global.uShJ[3u];
            phi_10097_ = _e4723;
            phi_10096_ = _e4721;
            if (_e4726 > 0f) {
                let _e4730 = f16(max(f32(_e4723), _e4726));
                phi_10097_ = _e4730;
                phi_10096_ = (_e4721 * (_e4723 / _e4730));
            }
            let _e4734 = phi_10097_;
            let _e4736 = phi_10096_;
            phi_10753_ = _e4734;
            phi_10363_ = _e810;
            phi_10104_ = _e4736;
            if (f32(_e4589) > 0f) {
                let _e4739 = (_e805 * 1f);
                let _e4741 = global.uTime;
                let _e4742 = (_e4739 * vec2<f32>(14.285714f, 14.285714f));
                param_146 = vec3<f32>(_e4742.x, _e4742.y, (2f * _e4741));
                let _e4747 = nz2_u0028_vf3_u003b((&param_146));
                let _e4754 = ((_e4739 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_147 = vec3<f32>(_e4754.x, _e4754.y, ((4f * _e4741) + 7f));
                let _e4760 = nz2_u0028_vf3_u003b((&param_147));
                let _e4768 = ((_e4739 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_148 = vec3<f32>(_e4768.x, _e4768.y, ((6f * _e4741) + 3f));
                let _e4774 = nz2_u0028_vf3_u003b((&param_148));
                let _e4799 = (_e881 / (_e881 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e881 - (f16(0.985f) * _e4589)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4747).x - _e1071)) + (f16(4.35f) * (vec2<f16>(_e4760).x - _e1071))) + (f16(3.2f) * (vec2<f16>(_e4774).x - _e1071))) / f16(1.82f)))))));
                phi_10753_ = mix(_e4734, _e881, _e4799);
                phi_10363_ = _e4799;
                phi_10104_ = (_e881 - ((_e881 - _e4736) * (_e881 - _e4799)));
            }
            let _e4806 = phi_10753_;
            let _e4808 = phi_10363_;
            let _e4810 = phi_10104_;
            let _e4813 = global.uShJ[1u];
            phi_10128_ = _e4810;
            if (_e4813 > 0f) {
                let _e4815 = st[3u];
                param_149 = _e4815;
                param_150 = _e1175;
                let _e4816 = chThk_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
                phi_10128_ = (_e4810 * f16(_e4816));
            }
            let _e4820 = phi_10128_;
            phi_10751_ = _e4806;
            phi_10361_ = _e4808;
            phi_10127_ = _e4820;
        } else {
            let _e4822 = global.uChD;
            let _e4824 = f16(_e4640);
            phi_10129_ = _e4824;
            if (_e4822 > 0f) {
                let _e4830 = local_44;
                let _e4832 = local_45;
                let _e4839 = local_46;
                let _e4842 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4824) - _e1195)) - vec2<f16>(_e4830, _e4832)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4839), _e4842))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4617, _e881, _e4824)))));
                let _e4853 = on_1[1u];
                let _e4855 = on_1[0u];
                let _e4857 = local_48;
                phi_10129_ = f16(mix(_e4853, _e4855, _e4857));
            }
            let _e4861 = phi_10129_;
            phi_10751_ = _e881;
            phi_10361_ = _e810;
            phi_10127_ = _e4861;
        }
        let _e4863 = phi_10751_;
        let _e4865 = phi_10361_;
        let _e4867 = phi_10127_;
        let _e4872 = cv2_[0u];
        let _e4878 = global.uChF;
        phi_10267_ = _e810;
        if (_e4878 > 0f) {
            let _e4880 = st[3u];
            phi_10267_ = (_e1232 * smoothstep(_e1681, _e1196, f16(_e4880)));
        }
        let _e4885 = phi_10267_;
        let _e4888 = global.uChute[2u];
        phi_11349_ = clamp(((_e1071 + (_e1686 * (_e4603 - _e1071))) + (_e1692 * f16(_e4872))), _e810, _e881);
        phi_10965_ = max(_e1857, (_e1800 * _e1232));
        phi_10941_ = (_e3838 * (_e881 - _e1232));
        phi_10749_ = _e4863;
        phi_10384_ = mix(_e4299, _e4867, _e1232);
        phi_10379_ = mix(_e3840, (f16(0.1f) + (_e1055 * smoothstep(f16(0.46f), f16(0.66f), _e4603))), _e1232);
        phi_10288_ = _e4865;
        phi_10266_ = _e4885;
        phi_10264_ = f16(mix(f32(_e4328), ((_e4888 * f32(_e4867)) * f32(mix(_e1692, _e881, _e1200))), _e1844));
    }
    let _e4909 = phi_11349_;
    let _e4911 = phi_10965_;
    let _e4913 = phi_10941_;
    let _e4915 = phi_10749_;
    let _e4917 = phi_10384_;
    let _e4919 = phi_10379_;
    let _e4921 = phi_10288_;
    let _e4923 = phi_10266_;
    let _e4925 = phi_10264_;
    let _e4926 = (_e4925 * _e1408);
    phi_10377_ = _e4926;
    if (f32(_e4926) > 0f) {
        let _e4934 = (vec2<f32>(((_e875 * f16(0.14f)) / vec2(_e881))) / _e798);
        let _e4935 = textureSample(uSimB, uSimB_s, _e799);
        let _e4937 = (_e799 + _e4934);
        let _e4938 = textureSample(uSimB, uSimB_s, _e4937);
        let _e4940 = (_e4934 * 2f);
        let _e4941 = (_e799 + _e4940);
        let _e4942 = textureSample(uSimB, uSimB_s, _e4941);
        let _e4947 = textureSample(uSimB, uSimB_s, (_e799 - _e4940));
        let _e4955 = (smoothstep(0.05f, 0.15f, ((_e4935.x - min(_e4938.x, _e4942.x)) - max((_e4947.x - _e4935.x), 0f))) * f32(smoothstep(_e1195, _e1691, _e1759)));
        let _e4958 = global.uLipAir[0u];
        phi_10281_ = f16(_e4955);
        if ((_e4958 > 0f) && (_e4955 > 0f)) {
            let _e4969 = textureSampleLevel(uSimB, uSimB_s, (_e799 + (_e4934 * 0.4f)), 0f);
            phi_10281_ = f16((_e4955 * (1f - (f32((f16(_e4958) * smoothstep(_e1796, f16(0.4f), _e1437))) * (1f - smoothstep(0.01f, 0.05f, (_e4935.x - _e4969.x)))))));
        }
        let _e4980 = phi_10281_;
        let _e4982 = (_e4980 * (_e881 - _e4923));
        phi_10282_ = _e4982;
        if (f32(_e4982) > 0f) {
            let _e4987 = global.uLipAir[1u];
            phi_10282_ = (_e4982 * (_e881 - (f16(_e4987) * smoothstep(f16(0.3f), f16(0.57f), _e1437))));
        }
        let _e4996 = phi_10282_;
        let _e4997 = f32(_e4996);
        phi_10283_ = _e4996;
        if (_e1250 && (_e4997 > 0f)) {
            let _e5000 = textureSampleLevel(uState, uState_s, _e799, 0f);
            let _e5003 = textureSampleLevel(uSimB, uSimB_s, _e4937, 0f);
            let _e5005 = textureSampleLevel(uState, uState_s, _e4937, 0f);
            let _e5008 = textureSampleLevel(uSimB, uSimB_s, _e4941, 0f);
            let _e5010 = textureSampleLevel(uState, uState_s, _e4941, 0f);
            phi_10283_ = f16((_e4997 * (1f - (_e1249 * (1f - smoothstep(0.02f, 0.06f, ((_e4935.x + _e5000.x) - min((_e5003.x + _e5005.x), (_e5008.x + _e5010.x)))))))));
        }
        let _e5022 = phi_10283_;
        phi_10377_ = (_e4926 * (_e881 - (f16(0.92f) * _e5022)));
    }
    let _e5028 = phi_10377_;
    phi_10794_ = _e4919;
    phi_10778_ = _e4917;
    phi_10462_ = _e5028;
    if (f32(_e4921) > 0f) {
        phi_10794_ = max(_e4919, _e4921);
        phi_10778_ = max(_e4917, _e4921);
        phi_10462_ = max(_e5028, _e4921);
    }
    let _e5035 = phi_10794_;
    let _e5037 = phi_10778_;
    let _e5039 = phi_10462_;
    let _e5041 = global.uFoL;
    let _e5042 = (_e5041 >= 0f);
    phi_7785_ = _e5042;
    if _e5042 {
        let _e5043 = aT[3u];
        let _e5044 = (_e5043 >= 0f);
        phi_7784_ = _e5044;
        if !(_e5044) {
            let _e5048 = global.uFoD[0u];
            phi_7784_ = (_e5048 > 0f);
        }
        let _e5051 = phi_7784_;
        phi_7785_ = _e5051;
    }
    let _e5053 = phi_7785_;
    phi_10612_ = _e5039;
    if _e5053 {
        let _e5054 = aT[3u];
        if (_e5054 < 0f) {
            let _e5056 = st[3u];
            phi_10420_ = _e5056;
        } else {
            let _e5058 = aT[1u];
            let _e5059 = aT[0u];
            phi_10420_ = mix(min(_e5058, _e5059), 0.9f, f32(_e3836));
        }
        let _e5064 = phi_10420_;
        let _e5066 = aT[3u];
        let _e5069 = f16(clamp(_e5064, 0f, 0.97f));
        let _e5073 = max((_e5041 * abs(_e5066)), f32((_e5069 / (_e881 - _e5069))));
        let _e5076 = global.uFoD[0u];
        phi_10458_ = f16(_e5073);
        if (_e5076 > 0f) {
            let _e5082 = global.uFoD[1u];
            phi_10458_ = f16(min(_e5073, ((_e5076 * _e1175) * max((1f + (_e5082 * f32(_e3846))), 0.1f))));
        }
        let _e5091 = phi_10458_;
        let _e5097 = (_e881 - (_e881 / (_e881 + (f16(0.225f) * (_e881 + _e5091)))));
        let _e5098 = aT[3u];
        let _e5099 = (_e5098 < 0f);
        phi_7853_ = _e5099;
        if _e5099 {
            let _e5102 = global.uChV[0u];
            phi_7853_ = (_e5102 > 0f);
        }
        let _e5105 = phi_7853_;
        if _e5105 {
            phi_10477_ = mix(_e5097, _e881, _e1232);
        } else {
            phi_10477_ = _e5097;
        }
        let _e5108 = phi_10477_;
        phi_10612_ = min((_e5039 * _e5108), _e881);
    }
    let _e5112 = phi_10612_;
    if true {
        phi_10613_ = _e5112;
    } else {
        let _e5114 = global.uRaftA;
        if (_e5114 > 0f) {
            let _e5117 = global.uRaftT;
            let _e5119 = global.uRaftE;
            let _e5120 = f16(_e5117);
            let _e5121 = f16(_e5119);
            phi_10611_ = ((f16(_e5114) * smoothstep((_e5120 - _e5121), (_e5120 + _e5121), ((_e810 + (_e1681 * (_e1163 - _e1071))) + (_e1691 * (_e1107 - _e1071))))) * smoothstep(_e1691, _e1692, _e1766));
        } else {
            let _e5136 = global.uFoamC;
            let _e5140 = f16(0.3f);
            let _e5149 = global.uFoamCap;
            phi_10611_ = min(((f16(_e5136) * _e1766) * smoothstep(_e5140, _e881, ((_e810 + (_e5140 * (_e1107 - _e1071))) + (_e1071 * (_e1163 - _e1071))))), f16(_e5149));
        }
        let _e5153 = phi_10611_;
        phi_10613_ = max(f16(smoothstep((_e4266 - _e4278), (_e4266 + _e4278), f32(smoothstep(_e4272, _e4273, (((_e1196 * _e1107) + (_e1201 * _e4252)) + f16(0.0625f)))))), _e5153);
    }
    let _e5157 = phi_10613_;
    let _e5159 = (f32(_e4223) > 0f);
    phi_10923_ = _e3834;
    phi_10732_ = _e5157;
    if _e5159 {
        phi_10923_ = max(_e3834, _e4221);
        phi_10732_ = (_e881 - ((_e881 - _e5157) * (_e881 - _e4223)));
    }
    let _e5166 = phi_10923_;
    let _e5168 = phi_10732_;
    let _e5171 = global.uFlmW[0u];
    let _e5172 = (_e5171 > 0f);
    phi_7954_ = _e5172;
    if _e5172 {
        phi_7954_ = (_e773 < 0.5f);
    }
    let _e5175 = phi_7954_;
    phi_10734_ = _e5168;
    if _e5175 {
        let _e5176 = vN;
        let _e5179 = vN[1u];
        let _e5186 = global.uFlmW[1u];
        phi_10734_ = f16((f32(_e5168) * (1f - ((_e5171 * smoothstep(0.5f, 1.1f, (length(_e5176.xz) / max(_e5179, 0.05f)))) * (1f - smoothstep(_e5186, f32((_e1183 * f16(_e5186))), _e1175))))));
    }
    let _e5198 = phi_10734_;
    let _e5201 = global.uFlmW[2u];
    let _e5202 = (_e5201 > 0f);
    phi_7989_ = _e5202;
    if _e5202 {
        phi_7989_ = (_e773 < 0.5f);
    }
    let _e5205 = phi_7989_;
    phi_10735_ = _e5198;
    if _e5205 {
        phi_10735_ = f16((f32(_e5198) * (1f - (_e5201 * smoothstep(0.55f, 1f, _e708)))));
    }
    let _e5213 = phi_10735_;
    let _e5214 = vJ;
    phi_11314_ = _e4915;
    phi_10978_ = _e5037;
    phi_10927_ = _e5035;
    phi_10801_ = _e5213;
    if (_e5214 > 0.01f) {
        let _e5217 = st[2u];
        let _e5219 = st[1u];
        let _e5223 = f16(0.392699f);
        let _e5228 = f32((floor(((atan2(f16(_e5217), f16(_e5219)) / _e5223) + _e1071)) * _e5223));
        let _e5231 = vec2<f32>(cos(_e5228), sin(_e5228));
        dj = _e5231;
        let _e5233 = dj[1u];
        let _e5236 = dj[0u];
        let _e5243 = global.uTime;
        let _e5245 = vec3<f32>((dot(_e796, vec2<f32>(-(_e5233), _e5236)) * 45.454544f), (dot(_e796, _e5231) * 15.384616f), (_e5243 * 6f));
        qj = _e5245;
        let _e5248 = global.uSpJ[3u];
        param_151 = _e5245;
        let _e5249 = nz3_u0028_vf3_u003b((&param_151));
        let _e5252 = _e5245.xy;
        let _e5254 = ((_e5252 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5256 = qj[2u];
        param_152 = vec3<f32>(_e5254.x, _e5254.y, ((_e5256 * 1.5f) + 3f));
        let _e5262 = nz3_u0028_vf3_u003b((&param_152));
        let _e5268 = ((_e5252 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5269 = qj[2u];
        param_153 = vec3<f32>(_e5268.x, _e5268.y, ((_e5269 * 2f) + 5f));
        let _e5275 = nz3_u0028_vf3_u003b((&param_153));
        let _e5283 = vJ;
        let _e5290 = f16(0.8f);
        let _e5295 = f16(((((1.35f * _e5283) - 0.25f) + f32((_e1055 * (_e5213 - _e1071)))) - f32((_e5290 * f16((0.5f + (_e5248 * f32(((((_e1797 * f16(_e5249)) + (f16(0.3f) * f16(_e5262))) + (_e1201 * f16(_e5275))) - _e1071)))))))));
        let _e5296 = smoothstep(_e810, _e1681, _e5295);
        let _e5299 = global.uSpT;
        phi_10737_ = _e5296;
        if (_e5299 > 0f) {
            let _e5302 = ((_e5252 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5303 = qj[2u];
            param_154 = vec3<f32>(_e5302.x, _e5302.y, (_e5303 * 1.4f));
            let _e5308 = nz3_u0028_vf3_u003b((&param_154));
            let _e5312 = ((_e5252 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5313 = qj[2u];
            param_155 = vec3<f32>(_e5312.x, _e5312.y, (_e5313 * 2.2f));
            let _e5318 = nz3_u0028_vf3_u003b((&param_155));
            phi_10737_ = f16(mix(f32(_e5296), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5295 + (f16(1.7f) * (((_e1692 * f16(_e5308)) + (f16(0.4f) * f16(_e5318))) - _e1071))))), _e5299));
        }
        let _e5334 = phi_10737_;
        phi_11314_ = mix(_e4915, max(_e4915, _e5290), (_e1692 * _e5334));
        phi_10978_ = max(_e5037, _e5334);
        phi_10927_ = max(_e5035, _e5334);
        phi_10801_ = max(_e5213, (_e1055 * _e5334));
    }
    let _e5343 = phi_11314_;
    let _e5345 = phi_10978_;
    let _e5347 = phi_10927_;
    let _e5349 = phi_10801_;
    let _e5351 = global.uFleck;
    let _e5361 = (max(_e4254, _e5349) * _e1694);
    let _e5365 = global.uFtF[2u];
    if (_e5365 > 0f) {
        phi_10876_ = ((_e5365 * _e1814) * _e1817);
    } else {
        phi_10876_ = 0f;
    }
    let _e5370 = phi_10876_;
    phi_11649_ = _e1070;
    if (f32(_e5361) > 0.02f) {
        let _e5374 = swG[0u];
        let _e5381 = swG[1u];
        let _e5387 = f32(_e1165);
        let _e5392 = global.uSwellH;
        phi_11649_ = vec2<f16>((vec2<f32>((f32(clamp((_e1165 + (_e1201 * f16(_e5374))), _e810, _e881)) - _e5387), (f32(clamp((_e1165 + (_e1201 * f16(_e5381))), _e810, _e881)) - _e5387)) * (f32((f16(_e5392) * _e5361)) / (1.1363636f / _e4225))));
    }
    let _e5400 = phi_11649_;
    let _e5401 = f16(0.1f);
    let _e5402 = f16(0.55f);
    let _e5409 = min(_e5166, _e881);
    let _e5414 = global.uWeb2_[2u];
    let _e5417 = global.uWeb2_[3u];
    let _e5423 = global.uWeb4_[0u];
    let _e5430 = f16(0.85f);
    let _e5431 = ((clamp((_e881 + (f16(_e5423) * _e4913)), _e1691, _e1686) * mix(_e1681, _e881, mix(_e881, smoothstep(_e5401, _e5402, _e1165), _e5361))) * _e5430);
    if (f32(_e4911) > 0f) {
        phi_10979_ = ((((_e881 - smoothstep(f16(0.3f), _e4255, _e5345)) * _e4911) * _e4323) * (_e881 - _e5409));
    } else {
        phi_10979_ = _e810;
    }
    let _e5442 = phi_10979_;
    let _e5446 = global.uGrn[3u];
    let _e5453 = f16(0.3f);
    let _e5455 = clamp((_e881 + ((f16(_e5446) * _e3846) * (_e881 - (_e1071 * _e4911)))), _e5453, f16(1.7f));
    phi_11132_ = _e5455;
    if _e5159 {
        phi_11132_ = mix(_e5455, _e4219, (_e4223 / max(_e5349, _e4223)));
    }
    let _e5460 = phi_11132_;
    let _e5464 = f16(0.65f);
    let _e5469 = global.uChurnH;
    let _e5470 = f16(_e5469);
    let _e5480 = (((_e5460 + _e3832) * mix(_e881, (_e5464 + (f16(0.7f) * _e1107)), (max(f16(_e1052), _e4254) * _e5470))) * mix(_e881, (f16(0.72f) + (f16(0.56f) * _e4252)), (_e4254 * _e5470)));
    let _e5488 = global.uFoC[3u];
    phi_11497_ = _e5431;
    phi_11319_ = _e5480;
    if (_e5488 > 0f) {
        let _e5492 = global.uFoC[1u];
        let _e5493 = f16(0.02f);
        let _e5497 = global.uFoC[0u];
        let _e5504 = f16(_e5488);
        let _e5510 = global.uFoC[2u];
        phi_11497_ = mix(_e5431, (_e5430 * min(pow(max((_e5431 / _e5430), _e5493), f16(_e5510)), f16(1.4f))), _e5504);
        phi_11319_ = mix(_e5480, min((f16(_e5492) * pow(max(_e5480, _e5493), f16(_e5497))), f16(1.6f)), _e5504);
    }
    let _e5518 = phi_11497_;
    let _e5520 = phi_11319_;
    let _e5522 = (mix(_e1680, _e881, _e4921) * _e5343);
    phi_11317_ = _e5522;
    if _e774 {
        phi_11317_ = (_e5522 * mix(_e881, ((_e1071 + (_e5464 * _e4252)) * (_e1196 + (_e1071 * _e1107))), (f16(0.8f) - (_e1692 * _e4921))));
    }
    let _e5534 = phi_11317_;
    let _e5535 = (_e5520 * _e5534);
    let _e5539 = global.uShn[2u];
    let _e5540 = (_e5539 > 0f);
    phi_8433_ = _e5540;
    if _e5540 {
        phi_8433_ = _e4332;
    }
    let _e5542 = phi_8433_;
    phi_11662_ = _e810;
    if _e5542 {
        let _e5543 = st[3u];
        let _e5545 = min(f16(_e5543), _e1196);
        let _e5554 = global.uShn[3u];
        let _e5561 = f16(((((_e5539 * f32(_e5545)) / f32((_e881 - _e5545))) * _e1175) * mix((1f - _e5554), (1f + _e5554), f32((_e4909 * _e4909)))));
        phi_11662_ = ((_e5561 / (_e1183 + _e5561)) * _e1232);
    }
    let _e5566 = phi_11662_;
    phi_11656_ = _e1680;
    phi_11509_ = _e810;
    phi_11485_ = _e810;
    if _e1744 {
        let _e5578 = global.uMot[0u];
        phi_11480_ = _e1710;
        if ((_e5578 > 0f) && (f32(_e3830) > 0f)) {
            let _e5585 = global.uMot[1u];
            let _e5586 = aT[3u];
            let _e5589 = f16(mix(_e5578, _e5585, smoothstep(0.6f, 1.5f, _e5586)));
            phi_11480_ = (_e1710 * f32(exp(clamp(((_e5589 * _e3828) - (((_e1071 * _e5589) * _e5589) * _e3830)), f16(-6f), _e1657))));
        }
        let _e5601 = phi_11480_;
        if (_e1654 > 0f) {
            let _e5603 = (3f * _e5601);
            phi_11481_ = (_e5603 / (4f + _e5603));
        } else {
            let _e5607 = global.uAirCap;
            phi_11481_ = min(f32((_e881 - exp(-(_e1697)))), _e5607);
        }
        let _e5610 = phi_11481_;
        let _e5613 = global.uWeb3_[1u];
        let _e5614 = (_e5613 > 0f);
        phi_8556_ = _e5614;
        if _e5614 {
            let _e5616 = global.uChG;
            phi_8556_ = (_e5616 > 0f);
        }
        let _e5619 = phi_8556_;
        phi_11657_ = _e1680;
        if (_e5619 && (_e5610 > 0.1f)) {
            let _e5622 = (_e1719 * _e4225);
            let _e5627 = (1f - smoothstep(0.03f, 0.1f, _e5622));
            let _e5628 = (_e805 * _e4225);
            let _e5629 = (_e5628 * 1.7f);
            let _e5631 = global.uTime;
            let _e5633 = global.uChurnC;
            let _e5634 = (_e5631 * _e5633);
            param_156 = vec3<f32>(_e5629.x, _e5629.y, (_e5634 * 1.9f));
            param_157 = (_e4225 * 1.7f);
            param_158 = (_e5633 * 1.9f);
            let _e5641 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
            let _e5646 = (_e5628 * 6f);
            param_159 = vec3<f32>(_e5646.x, _e5646.y, (_e5634 * 2.6f));
            param_160 = (_e4225 * 6f);
            param_161 = (_e5633 * 2.6f);
            let _e5653 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
            let _e5657 = mix(0.5f, f32(vec2<f16>(_e5653).x), _e5627);
            let _e5659 = global.uChG;
            phi_11657_ = f16((f32(_e1680) * mix(1f, (_e5659 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5641).x), (1f - smoothstep(0.1f, 0.3f, (_e5622 * 1.7f)))))) * (0.5f + _e5657)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5657)) * _e5627))), f32(smoothstep(_e5401, _e1681, f16(_e5610))))));
        }
        let _e5676 = phi_11657_;
        let _e5677 = f16(_e5610);
        let _e5681 = min((_e5677 * mix(mix(_e1797, f16(1.15f), smoothstep(_e5401, f16(1.2f), _e810)), _e881, smoothstep(_e5453, _e1692, _e5677))), _e881);
        let _e5684 = global.uAirO[0u];
        let _e5689 = global.uAirO[1u];
        phi_11656_ = _e5676;
        phi_11509_ = smoothstep(_e5402, f16(0.8f), _e5677);
        phi_11485_ = ((f16(_e5684) * _e5681) / (_e881 - (f16(_e5689) * _e5681)));
    }
    let _e5697 = phi_11656_;
    let _e5699 = phi_11509_;
    let _e5701 = phi_11485_;
    let _e5703 = global.uFoB;
    phi_11659_ = _e5535;
    phi_11658_ = _e5518;
    if (_e5703 > 0f) {
        let _e5710 = f16((_e5703 * f32(min(_e5701, _e881))));
        phi_11659_ = (_e5535 + (max((_e881 - _e5535), _e810) * _e5710));
        phi_11658_ = (_e5518 + (max((_e5430 - _e5518), _e810) * _e5710));
    }
    let _e5718 = phi_11659_;
    let _e5720 = phi_11658_;
    param_162 = _e1410;
    let _e5722 = aT[2u];
    param_163 = _e5722;
    let _e5723 = both_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = f32(mix(_e881, (_e5402 + (_e1797 * _e1165)), _e5361));
    param_165 = _e5370;
    let _e5724 = both_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    param_166 = f32(_e5349);
    param_167 = f32(_e5699);
    let _e5727 = both_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
    param_168 = f32(max(_e1060, _e1766));
    param_169 = _e1047;
    let _e5730 = both_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    o = vec4<f32>(_e5723, _e5724, _e5727, _e5730);
    o1_ = vec4<f32>(vec4<f16>(_e1105.x, _e1105.y, _e5400.x, _e5400.y));
    o2_ = vec4<f32>(vec4<f16>(_e5701, _e5697, _e5720, mix(f16(_e5414), f16(_e5417), max(_e5347, (_e4255 * _e5409)))));
    if _e774 {
        param_170 = f32(_e5566);
        param_171 = f32((f16(0.4f) * _e5343));
        let _e5744 = both_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
        phi_11677_ = _e5744;
    } else {
        phi_11677_ = f32(_e5566);
    }
    let _e5747 = phi_11677_;
    param_172 = f32(_e5442);
    param_173 = f32((_e1184 * ((((_e1796 * smoothstep(_e4273, _e1055, _e4252)) * _e4254) * (_e881 - _e1232)) * _e5534)));
    let _e5750 = both_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    o3_ = vec4<f32>(f32(_e5718), _e5747, f32(max(_e5349, ((((f16(_e5351) * smoothstep(_e1797, f16(1.1f), _e810)) * smoothstep(f16(0.03f), _e1201, _e826)) * _e1408) * (_e881 - _e5349)))), _e5750);
    let _e5754 = global.uDbgW;
    if (_e5754 > 0.5f) {
        o2_[0u] = f32(_e810);
        o2_[1u] = f32(_e1738);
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
