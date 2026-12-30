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
var<private> scn: vec4<f32>;
var<private> gTal: vec3<f32>;
var<private> gJnt: f32;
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
var<private> vRf: f32;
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
    var phi_12683_: vec4<f16>;
    var phi_12682_: f16;
    var phi_12681_: f32;
    var phi_12680_: i32;
    var phi_12696_: f16;
    var phi_12691_: vec4<f16>;
    var phi_12689_: f32;
    var phi_12684_: i32;
    var phi_12686_: f32;
    var phi_12692_: vec4<f16>;
    var phi_12708_: vec4<f16>;
    var phi_12709_: f16;
    var phi_12707_: vec4<f16>;
    var phi_12704_: f32;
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
    phi_12683_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_12682_ = f16(0f);
    phi_12681_ = 0f;
    phi_12680_ = 0i;
    loop {
        let _e500 = phi_12683_;
        let _e502 = phi_12682_;
        let _e504 = phi_12681_;
        let _e506 = phi_12680_;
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
            phi_12696_ = _e502;
            phi_12691_ = _e500;
            phi_12689_ = _e504;
            phi_12684_ = 0i;
            loop {
                let _e534 = phi_12696_;
                let _e536 = phi_12691_;
                let _e538 = phi_12689_;
                let _e540 = phi_12684_;
                local_3 = _e536;
                local_4 = _e534;
                local_5 = _e538;
                if (_e540 < 2i) {
                    if (_e540 == 0i) {
                        phi_12686_ = (1f - _e496);
                    } else {
                        phi_12686_ = _e496;
                    }
                    let _e545 = phi_12686_;
                    let _e546 = ((1f - abs(((2f * _e514) - 1f))) * _e545);
                    if (_e546 < 0.02f) {
                        phi_12709_ = _e534;
                        phi_12707_ = _e536;
                        phi_12704_ = _e538;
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
                    phi_12692_ = _e536;
                    if (_e482 < 1f) {
                        param_10 = _e581;
                        param_11 = (_e486 - 0.8f);
                        let _e587 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_12692_ = vec4<f16>((vec4<f32>(_e536) + (_e587 * (_e546 * (1f - _e482)))));
                    }
                    let _e593 = phi_12692_;
                    phi_12708_ = _e593;
                    if (_e482 > 0f) {
                        param_12 = ((_e581 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e486 + 0.19999999f);
                        let _e599 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_12708_ = vec4<f16>((vec4<f32>(_e593) + (_e599 * (_e546 * _e482))));
                    }
                    let _e605 = phi_12708_;
                    let _e607 = (*kb);
                    let _e610 = (((_e570 * vec2<f32>(1f, 0.2f)) * _e607) + (_e561 * 97f));
                    param_14 = vec3<f32>(_e610.x, _e610.y, (_e509 * 0.8f));
                    let _e615 = nz3_u0028_vf3_u003b((&param_14));
                    phi_12709_ = f16((f32(_e534) + (_e546 * f32((f16(_e615) - f16(0.5f))))));
                    phi_12707_ = _e605;
                    phi_12704_ = (_e538 + (_e546 * _e546));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e625 = phi_12709_;
                    let _e627 = phi_12707_;
                    let _e629 = phi_12704_;
                    phi_12696_ = _e625;
                    phi_12691_ = _e627;
                    phi_12689_ = _e629;
                    phi_12684_ = (_e540 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e659 = local_3;
            phi_12683_ = _e659;
            let _e662 = local_4;
            phi_12682_ = _e662;
            let _e665 = local_5;
            phi_12681_ = _e665;
            phi_12680_ = (_e506 + 1i);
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
    var phi_1504_: bool;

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
    phi_1504_ = _e486;
    if !(_e486) {
        let _e489 = b_1[0u];
        phi_1504_ = (_e489 < 0.004f);
    }
    let _e492 = phi_1504_;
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

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_12710_: vec2<f32>;

    let _e461 = global.uRide;
    if (_e461 > 0f) {
        let _e463 = vRd;
        let _e465 = (*s);
        let _e466 = (*r);
        let _e469 = (*r);
        let _e472 = vRd[2u];
        phi_12710_ = ((_e463.xy * (_e465 / _e466)) * min(1f, ((_e461 * _e469) / max(_e472, 0.001f))));
    } else {
        phi_12710_ = vec2<f32>(0f, 0f);
    }
    let _e478 = phi_12710_;
    return _e478;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_12712_: f16;
    var phi_12711_: i32;
    var phi_12713_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e468 = (*dd)[1u];
    let _e470 = (*dd)[0u];
    let _e472 = (atan2(_e468, _e470) * 2.5464797f);
    let _e473 = floor(_e472);
    let _e475 = smoothstep(0.15f, 0.85f, (_e472 - _e473));
    let _e476 = (*s_1);
    param_24 = _e476;
    let _e477 = (*r_1);
    param_25 = _e477;
    let _e478 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_12712_ = f16(0f);
    phi_12711_ = 0i;
    loop {
        let _e481 = phi_12712_;
        let _e483 = phi_12711_;
        local_6 = _e481;
        if (_e483 < 2i) {
            let _e486 = (_e473 + f32(_e483));
            let _e487 = (_e486 * 0.392699f);
            let _e490 = vec2<f32>(cos(_e487), sin(_e487));
            e_1 = _e490;
            let _e492 = e_1[1u];
            let _e495 = e_1[0u];
            let _e496 = vec2<f32>(-(_e492), _e495);
            if (_e483 == 0i) {
                phi_12713_ = (f16(1f) - f16(_e475));
            } else {
                phi_12713_ = f16(_e475);
            }
            let _e503 = phi_12713_;
            let _e504 = (*p_5);
            let _e506 = (*s_1);
            let _e514 = (*p_5);
            let _e516 = (*s_1);
            let _e520 = global.uRun[2u];
            let _e523 = global.uTime;
            let _e524 = (*r_1);
            param_26 = vec3<f32>(((dot(_e504, _e496) * _e506) + (17f * (_e486 - (floor((_e486 / 16f)) * 16f)))), ((dot(_e514, _e490) * _e516) / _e520), (_e523 * _e524));
            param_27 = vec2<f32>(dot(_e478, _e496), (dot(_e478, _e490) / _e520));
            let _e531 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e481 + (_e503 * (vec2<f16>(_e531).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e552 = local_7;
            phi_12712_ = _e552;
            phi_12711_ = (_e483 + 1i);
        }
    }
    let _e539 = f16(_e475);
    let _e542 = (f16(1f) - _e539);
    let _e547 = local_6;
    return f32((_e547 / sqrt(((_e539 * _e539) + (_e542 * _e542)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e462 = (*f_1);
    let _e463 = (*f_1);
    let _e465 = (*f_1);
    g = ((_e462 * _e463) * (vec2<f32>(3f, 3f) - (_e465 * 2f)));
    let _e469 = (*f_1);
    let _e471 = (*f_1);
    d_1 = ((_e469 * 6f) * (vec2<f32>(1f, 1f) - _e471));
    let _e475 = (*c_1)[3u];
    let _e477 = (*c_1)[2u];
    let _e479 = g[0u];
    let _e483 = mix(f16(_e475), f16(_e477), f16(_e479));
    let _e485 = (*c_1)[0u];
    let _e487 = (*c_1)[1u];
    let _e488 = g[0u];
    let _e492 = mix(f16(_e485), f16(_e487), f16(_e488));
    let _e494 = g[1u];
    let _e498 = d_1[0u];
    let _e499 = (*c_1)[2u];
    let _e500 = (*c_1)[3u];
    let _e504 = (*c_1)[1u];
    let _e505 = (*c_1)[0u];
    let _e509 = g[1u];
    let _e515 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e483, _e492, f16(_e494)), (f16(_e498) * mix((f16(_e499) - f16(_e500)), (f16(_e504) - f16(_e505)), f16(_e509))), (f16(_e515) * (_e492 - _e483))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e465 = (*x_4)[2u];
    let _e466 = floor(_e465);
    let _e467 = (*x_4)[2u];
    let _e468 = (_e467 - _e466);
    let _e474 = ((vec2<f32>(37f, 17f) * (_e466 - (floor((_e466 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e475 = (*x_4);
    let _e477 = (*v_1);
    let _e479 = (_e475.xy - (_e477 * _e468));
    let _e480 = (*x_4);
    let _e482 = (*v_1);
    let _e485 = (_e480.xy - (_e482 * (_e468 - 1f)));
    let _e486 = floor(_e479);
    let _e487 = floor(_e485);
    let _e494 = textureGather(0, uNz, uNz_s, ((_e486 + _e474) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e494;
    param_29 = (_e479 - _e486);
    let _e496 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e499 = textureGather(1, uNz, uNz_s, ((_e487 + _e474) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e499;
    param_31 = (_e485 - _e487);
    let _e501 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e496), vec3<f16>(_e501), vec3(f16(((_e468 * _e468) * (3f - (2f * _e468)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_12719_: vec3<f16>;
    var phi_12718_: f16;
    var phi_12717_: f16;
    var phi_12716_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e467 = f16(1f);
    let _e468 = f16(0.5f);
    phi_12719_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12718_ = _e467;
    phi_12717_ = _e468;
    phi_12716_ = 0i;
    loop {
        let _e470 = phi_12719_;
        let _e472 = phi_12718_;
        let _e474 = phi_12717_;
        let _e476 = phi_12716_;
        local_8 = _e470;
        if (_e476 < 3i) {
            let _e478 = (*oct);
            if (_e476 >= _e478) {
                break;
            }
            let _e482 = (*s_2);
            param_32 = _e482;
            let _e483 = (*r_2);
            param_33 = _e483;
            let _e484 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e485 = (*p_6);
            param_34 = _e485;
            param_35 = _e484;
            let _e486 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e490 = (*p_6);
            (*p_6) = ((_e490 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e493 = (*s_2);
            (*s_2) = (_e493 * 2.02f);
            let _e495 = (*r_2);
            (*r_2) = (_e495 * 2.02f);
            local_9 = (_e470 + ((vec3<f16>(_e467, _e472, _e472) * _e474) * vec3<f16>(_e486)));
            local_10 = (_e472 * f16(2.02f));
            local_11 = (_e474 * _e468);
            continue;
        } else {
            break;
        }
        continuing {
            let _e506 = local_9;
            phi_12719_ = _e506;
            let _e509 = local_10;
            phi_12718_ = _e509;
            let _e512 = local_11;
            phi_12717_ = _e512;
            phi_12716_ = (_e476 + 1i);
        }
    }
    let _e502 = local_8;
    return vec3<f32>(_e502);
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
    var param_42: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_43: f32;
    var param_44: f32;
    var param_45: vec3<f32>;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec3<f32>;
    var param_50: vec2<f32>;
    var bS: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: i32;
    var param_53: f32;
    var param_54: f32;
    var swG: vec2<f32>;
    var q_1: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: i32;
    var param_57: f32;
    var param_58: f32;
    var dq: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: f32;
    var param_61: f32;
    var param_62: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_2: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: f32;
    var param_66: f32;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: f32;
    var param_70: f32;
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;
    var param_73: f32;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var param_77: f32;
    var param_78: f32;
    var param_79: f32;
    var param_80: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_2: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var b0_: vec2<f32>;
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var a0_: vec2<f32>;
    var param_87: vec3<f32>;
    var a1_1: vec2<f32>;
    var param_88: vec3<f32>;
    var a2_1: vec2<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var fd: vec4<f32>;
    var param_92: vec3<f32>;
    var tn: vec4<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec2<f32>;
    var cb: vec4<f32>;
    var param_102: vec2<f32>;
    var param_103: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_104: vec2<f32>;
    var param_105: f32;
    var tb: vec4<f32>;
    var param_106: vec2<f32>;
    var param_107: f32;
    var on: vec2<f32>;
    var param_108: vec2<f32>;
    var param_109: vec2<f32>;
    var param_110: vec2<f32>;
    var a_4: vec2<f32>;
    var param_111: vec3<f32>;
    var b_2: vec2<f32>;
    var param_112: vec3<f32>;
    var c_2: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var param_115: f32;
    var tb_1: vec4<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec2<f32>;
    var tc: vec4<f32>;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: f32;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: f32;
    var param_139: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
    var param_159: f32;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var param_163: f32;
    var param_164: f32;
    var phi_8543_: f16;
    var phi_8507_: f32;
    var phi_1890_: bool;
    var phi_8508_: f32;
    var phi_8509_: vec2<f16>;
    var phi_8510_: f32;
    var phi_8511_: vec2<f32>;
    var phi_8516_: f32;
    var phi_8518_: vec2<f32>;
    var phi_8831_: f16;
    var phi_8517_: vec2<f32>;
    var phi_8529_: f32;
    var phi_8528_: i32;
    var local_12: f32;
    var phi_2253_: bool;
    var phi_11117_: vec2<f16>;
    var phi_11115_: vec2<f16>;
    var phi_8906_: f16;
    var phi_10093_: f16;
    var phi_8723_: f16;
    var phi_8561_: f32;
    var phi_2474_: bool;
    var phi_2480_: bool;
    var phi_8600_: f16;
    var phi_2513_: bool;
    var phi_9547_: f16;
    var phi_2528_: bool;
    var phi_2534_: bool;
    var phi_2540_: bool;
    var phi_8589_: f32;
    var phi_8587_: f32;
    var phi_8586_: f32;
    var phi_8585_: i32;
    var phi_11795_: f32;
    var phi_11796_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_9551_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8591_: f32;
    var phi_8592_: f32;
    var phi_9543_: f16;
    var phi_2718_: bool;
    var phi_8644_: f32;
    var phi_8646_: f32;
    var phi_2832_: bool;
    var phi_8647_: f32;
    var phi_8651_: f32;
    var phi_8659_: f16;
    var phi_8660_: f16;
    var phi_8661_: vec2<f32>;
    var phi_8662_: f16;
    var phi_8663_: f16;
    var phi_8664_: f16;
    var phi_8676_: f16;
    var phi_8672_: f16;
    var phi_8686_: f16;
    var phi_8673_: f16;
    var phi_8669_: f16;
    var phi_8681_: f32;
    var phi_8701_: f16;
    var phi_10782_: f16;
    var phi_8750_: f32;
    var phi_8777_: f16;
    var phi_8796_: f16;
    var phi_8800_: f16;
    var phi_3405_: bool;
    var phi_8868_: f32;
    var phi_3468_: bool;
    var phi_3469_: bool;
    var phi_8929_: f32;
    var phi_8957_: f16;
    var phi_8958_: f16;
    var phi_8965_: f16;
    var phi_8977_: f16;
    var phi_8964_: f16;
    var phi_3757_: bool;
    var phi_11302_: vec2<f32>;
    var phi_11301_: vec2<f32>;
    var phi_8984_: f32;
    var phi_8985_: f16;
    var phi_9001_: f16;
    var phi_9003_: f16;
    var phi_9004_: f16;
    var phi_4051_: bool;
    var phi_4057_: bool;
    var phi_9018_: f16;
    var phi_9024_: f16;
    var phi_4115_: bool;
    var phi_9026_: f16;
    var phi_9043_: f16;
    var phi_9027_: f32;
    var phi_9783_: f16;
    var phi_9731_: f16;
    var phi_9406_: f16;
    var phi_9369_: f16;
    var phi_9332_: f16;
    var phi_9212_: f16;
    var phi_9184_: f16;
    var phi_9119_: f16;
    var phi_9074_: f16;
    var phi_9062_: f16;
    var phi_9050_: f16;
    var phi_9029_: f16;
    var phi_9028_: i32;
    var phi_11270_: f32;
    var phi_11286_: bool;
    var phi_11308_: f16;
    var phi_11314_: f16;
    var phi_11316_: f16;
    var phi_11724_: f16;
    var phi_4481_: bool;
    var phi_11367_: f16;
    var phi_11366_: vec2<f32>;
    var phi_11429_: f32;
    var phi_11928_: f16;
    var phi_11908_: f16;
    var phi_11327_: f32;
    var phi_11328_: f16;
    var phi_11329_: f16;
    var phi_11330_: f16;
    var phi_11967_: f16;
    var phi_11492_: f16;
    var phi_11484_: f16;
    var phi_11475_: f16;
    var phi_11963_: f16;
    var phi_11927_: f16;
    var phi_11907_: f16;
    var phi_11886_: f16;
    var phi_11865_: f16;
    var phi_11827_: f16;
    var phi_11487_: f16;
    var phi_11479_: f16;
    var phi_11472_: f16;
    var phi_11470_: f16;
    var phi_11682_: f16;
    var phi_11618_: f16;
    var phi_11507_: f16;
    var phi_11961_: f16;
    var phi_11925_: f16;
    var phi_11905_: f16;
    var phi_11884_: f16;
    var phi_11863_: f16;
    var phi_11825_: f16;
    var phi_11681_: f16;
    var phi_11617_: f16;
    var phi_11531_: f16;
    var phi_11564_: f16;
    var phi_11555_: f32;
    var phi_11559_: f32;
    var phi_11561_: f16;
    var phi_12076_: f16;
    var phi_11650_: f16;
    var phi_12075_: f16;
    var phi_11649_: f16;
    var phi_11717_: f16;
    var phi_12267_: f16;
    var phi_12266_: f16;
    var phi_12253_: f16;
    var phi_12080_: f16;
    var phi_12073_: f16;
    var phi_12066_: f16;
    var phi_11955_: f16;
    var phi_11952_: f16;
    var phi_11919_: f16;
    var phi_11899_: f16;
    var phi_11878_: f16;
    var phi_11857_: f16;
    var phi_11819_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_9181_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_11001_: f16;
    var phi_10946_: f16;
    var phi_10629_: f16;
    var phi_10211_: f16;
    var phi_9478_: f16;
    var phi_11000_: f16;
    var phi_10945_: f16;
    var phi_10626_: f16;
    var phi_10210_: f16;
    var phi_9947_: f16;
    var phi_9779_: f16;
    var phi_9727_: f16;
    var phi_9477_: f16;
    var phi_9402_: f16;
    var phi_9365_: f16;
    var phi_9328_: f16;
    var phi_5966_: bool;
    var phi_5975_: bool;
    var phi_11264_: f16;
    var phi_11262_: vec4<f16>;
    var phi_11260_: vec4<f16>;
    var phi_9260_: f16;
    var phi_9259_: f16;
    var phi_9258_: i32;
    var phi_12594_: f16;
    var phi_12592_: vec4<f16>;
    var phi_12590_: vec4<f16>;
    var local_31: f16;
    var local_32: f16;
    var phi_9263_: f16;
    var phi_9262_: f16;
    var phi_9261_: i32;
    var local_33: vec4<f16>;
    var local_34: vec4<f16>;
    var local_35: f16;
    var phi_11265_: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_10577_: f16;
    var phi_10249_: f16;
    var phi_10175_: f16;
    var phi_10574_: f16;
    var phi_10246_: f16;
    var phi_10172_: f16;
    var phi_9323_: f16;
    var phi_9471_: f16;
    var phi_6563_: bool;
    var phi_9596_: f16;
    var phi_9629_: f32;
    var phi_9626_: f32;
    var phi_9623_: f16;
    var phi_9620_: f16;
    var phi_9617_: f16;
    var phi_9601_: f16;
    var phi_9598_: f16;
    var phi_9595_: f16;
    var phi_9519_: i32;
    var phi_6701_: bool;
    var phi_12227_: f32;
    var phi_12221_: f32;
    var phi_12215_: f16;
    var phi_12209_: f16;
    var phi_12203_: f16;
    var phi_12225_: f32;
    var phi_12219_: f32;
    var phi_12213_: f16;
    var phi_12207_: f16;
    var phi_12201_: f16;
    var phi_11255_: f16;
    var phi_11238_: i32;
    var local_38: f32;
    var phi_12189_: f16;
    var phi_12190_: f16;
    var local_39: f32;
    var phi_9603_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_9614_: f32;
    var phi_9637_: f16;
    var phi_9640_: f16;
    var phi_9639_: f16;
    var phi_9647_: f16;
    var phi_9646_: f16;
    var phi_10303_: f16;
    var phi_9913_: f16;
    var phi_9654_: f16;
    var phi_9678_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_9679_: f16;
    var phi_10301_: f16;
    var phi_9911_: f16;
    var phi_9677_: f16;
    var phi_9817_: f16;
    var phi_10899_: f16;
    var phi_10515_: f16;
    var phi_10491_: f16;
    var phi_10299_: f16;
    var phi_9934_: f16;
    var phi_9929_: f16;
    var phi_9838_: f16;
    var phi_9816_: f16;
    var phi_9814_: f16;
    var phi_9831_: f16;
    var phi_9832_: f16;
    var phi_9833_: f16;
    var phi_9927_: f16;
    var phi_10344_: f16;
    var phi_10328_: f16;
    var phi_10012_: f16;
    var phi_7469_: bool;
    var phi_7470_: bool;
    var phi_9970_: f32;
    var phi_10008_: f16;
    var phi_7538_: bool;
    var phi_10027_: f16;
    var phi_10162_: f16;
    var phi_10161_: f16;
    var phi_10163_: f16;
    var phi_10473_: f16;
    var phi_10282_: f16;
    var phi_7639_: bool;
    var phi_10284_: f16;
    var phi_7674_: bool;
    var phi_10285_: f16;
    var phi_10287_: f16;
    var phi_10864_: f16;
    var phi_10528_: f16;
    var phi_10477_: f16;
    var phi_10351_: f16;
    var phi_10426_: f32;
    var phi_11199_: vec2<f16>;
    var phi_10529_: f16;
    var phi_10682_: f16;
    var phi_11047_: f16;
    var phi_10869_: f16;
    var phi_10867_: f16;
    var phi_8118_: bool;
    var phi_11212_: f16;
    var phi_11030_: f32;
    var phi_11031_: f32;
    var phi_8241_: bool;
    var phi_11207_: f16;
    var phi_11206_: f16;
    var phi_11059_: f16;
    var phi_11035_: f16;
    var phi_11209_: f16;
    var phi_11208_: f16;
    var phi_11227_: f32;
    var local_48: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: vec4<f16>;
    var local_64: vec4<f16>;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f32;
    var local_71: f32;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;

    gFaceFoot = 0.001f;
    scn = vec4<f32>(1f, 1f, 1f, 0.5f);
    gTal = vec3<f32>(0f, 0f, 0f);
    gJnt = 0f;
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
    let _e638 = gl_FragCoord_1;
    let _e639 = _e638.xy;
    let _e640 = vec2<i32>(_e639);
    let _e643 = vec3<i32>(_e640.x, _e640.y, 1i);
    let _e649 = textureLoad(uGA, vec2<i32>(_e643.x, _e643.y), i32(_e643.z), 0i);
    m0_ = _e649;
    let _e651 = m0_[0u];
    if (_e651 == 0f) {
        let _e654 = (_e640 - (_e640 & vec2<i32>(1i, 1i)));
        let _e657 = vec3<i32>(_e654.x, _e654.y, 1i);
        let _e663 = textureLoad(uGA, vec2<i32>(_e657.x, _e657.y), i32(_e657.z), 0i);
        let _e665 = (_e654 + vec2<i32>(1i, 0i));
        let _e668 = vec3<i32>(_e665.x, _e665.y, 1i);
        let _e674 = textureLoad(uGA, vec2<i32>(_e668.x, _e668.y), i32(_e668.z), 0i);
        let _e677 = (_e654 + vec2<i32>(0i, 1i));
        let _e680 = vec3<i32>(_e677.x, _e677.y, 1i);
        let _e686 = textureLoad(uGA, vec2<i32>(_e680.x, _e680.y), i32(_e680.z), 0i);
        let _e689 = (_e654 + vec2<i32>(1i, 1i));
        let _e692 = vec3<i32>(_e689.x, _e689.y, 1i);
        let _e698 = textureLoad(uGA, vec2<i32>(_e692.x, _e692.y), i32(_e692.z), 0i);
        if ((((_e663.x + _e674.x) + _e686.x) + _e698.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e639;
    let _e702 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e702;
    let _e703 = m0_[0u];
    let _e705 = m0_[1u];
    let _e706 = (_e703 + _e705);
    let _e708 = global.uEye;
    let _e710 = (_e708 + (_e702 * _e706));
    P_1 = _e710;
    vGr = _e649.zw;
    let _e712 = vGr;
    let _e713 = length(_e712);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e714 = vec3<i32>(_e640.x, _e640.y, 2i);
    let _e720 = textureLoad(uGA, vec2<i32>(_e714.x, _e714.y), i32(_e714.z), 0i);
    m1_ = _e720;
    let _e721 = vec3<i32>(_e640.x, _e640.y, 3i);
    let _e727 = textureLoad(uGA, vec2<i32>(_e721.x, _e721.y), i32(_e721.z), 0i);
    m2_ = _e727;
    let _e728 = vec3<i32>(_e640.x, _e640.y, 4i);
    let _e734 = textureLoad(uGA, vec2<i32>(_e728.x, _e728.y), i32(_e728.z), 0i);
    m3_ = _e734;
    let _e736 = m1_[0u];
    let _e737 = _e720.xy;
    let _e743 = m1_[1u];
    vN = vec3<f32>(_e736, sqrt(max((1f - dot(_e737, _e737)), 0f)), _e743);
    let _e746 = m2_[0u];
    vRd = vec3<f32>(_e720.z, _e720.w, _e746);
    let _e751 = m2_[1u];
    param_37 = _e751;
    let _e752 = two_u0028_f1_u003b((&param_37));
    a_3 = _e752;
    let _e754 = a_3[0u];
    let _e755 = a_3[0u];
    vG = (_e754 * _e755);
    let _e757 = vG;
    let _e759 = vG;
    vG = (_e759 * (_e757 * 8f));
    let _e762 = a_3[1u];
    vRf = _e762;
    let _e764 = m2_[3u];
    param_38 = _e764;
    let _e765 = two_u0028_f1_u003b((&param_38));
    a_3 = _e765;
    let _e766 = a_3[0u];
    vW = (0.5f + (0.5f * _e766));
    let _e769 = a_3[1u];
    vJ = _e769;
    let _e771 = m3_[0u];
    param_39 = _e771;
    let _e772 = two_u0028_f1_u003b((&param_39));
    a_3 = _e772;
    let _e773 = a_3[0u];
    vK = _e773;
    let _e775 = m3_[1u];
    param_40 = _e775;
    let _e776 = two_u0028_f1_u003b((&param_40));
    a_3 = _e776;
    let _e778 = global.uOneSheet;
    let _e779 = (_e778 > 0.5f);
    if _e779 {
        phi_8543_ = f16(0f);
    } else {
        let _e781 = a_3[0u];
        phi_8543_ = f16(_e781);
    }
    let _e784 = phi_8543_;
    let _e785 = a_3[1u];
    let _e787 = m3_[2u];
    param_41 = _e787;
    let _e788 = two_u0028_f1_u003b((&param_41));
    fU = vec3<f32>(_e788.x, _e788.y, 0f);
    let _e793 = m3_[3u];
    param_42 = _e793;
    let _e794 = two_u0028_f1_u003b((&param_42));
    a_3 = _e794;
    let _e795 = a_3[0u];
    fU[2u] = _e795;
    let _e798 = m2_[2u];
    let _e799 = a_3[1u];
    dU = vec2<f32>(_e798, _e799);
    let _e801 = _e710.xz;
    let _e803 = global.uDomain;
    let _e804 = (_e801 / _e803);
    let _e806 = global.uFwY;
    let _e808 = P_1[1u];
    let _e810 = (_e801 - (_e806 * _e808));
    let _e811 = textureSample(uState, uState_s, _e804);
    st = _e811;
    let _e813 = st[0u];
    let _e815 = f16(0f);
    let _e817 = f32(max(f16(_e813), _e815));
    let _e819 = dU[1u];
    phi_8507_ = _e817;
    if (_e819 > 0f) {
        let _e822 = dU[0u];
        let _e824 = dU[1u];
        phi_8507_ = mix(_e817, min(_e817, _e822), _e824);
    }
    let _e827 = phi_8507_;
    let _e828 = st;
    let _e831 = length(vec4<f16>(_e828).yz);
    let _e832 = f32(_e831);
    let _e835 = global.uFlmH[1u];
    let _e836 = (_e835 > 0f);
    phi_1890_ = _e836;
    if _e836 {
        phi_1890_ = (_e778 < 0.5f);
    }
    let _e839 = phi_1890_;
    if _e839 {
        let _e843 = global.uFlmH[2u];
        let _e846 = f16(1f);
        let _e857 = global.uFlmH[0u];
        phi_8508_ = (max(smoothstep(1f, 2f, _e713), ((_e843 * smoothstep(0.4f, 0.8f, _e713)) * f32((_e846 - smoothstep(f16(0.7f), f16(1.2f), (_e831 * _e846)))))) * (1f - smoothstep(_e857, _e835, (_e827 / sqrt((1f + (_e713 * _e713)))))));
    } else {
        phi_8508_ = 0f;
    }
    let _e866 = phi_8508_;
    if (_e832 > 0.0001f) {
        let _e868 = st;
        phi_8509_ = (vec4<f16>(_e868).yz / vec2(_e831));
    } else {
        phi_8509_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e875 = phi_8509_;
    let _e876 = vec2<f32>(_e875);
    dir_2 = _e876;
    let _e879 = global.uFoamWp[0u];
    let _e881 = f16(1f);
    phi_8831_ = _e881;
    phi_8517_ = _e804;
    if (_e879 > 0f) {
        let _e883 = (vec2(_e879) / _e803);
        k = _e883;
        let _e885 = textureSample(uAir, uAir_s, (_e804 + _e883));
        let _e889 = textureSample(uAir, uAir_s, (_e804 - _e883));
        let _e893 = k[0u];
        let _e895 = k[1u];
        let _e899 = textureSample(uAir, uAir_s, (_e804 + vec2<f32>(_e893, -(_e895))));
        let _e902 = k[0u];
        let _e904 = k[1u];
        let _e907 = textureSample(uAir, uAir_s, (_e804 + vec2<f32>(-(_e902), _e904)));
        let _e910 = vec4<f16>(vec4<f16>(_e885).x, vec4<f16>(_e889).x, vec4<f16>(_e899).x, vec4<f16>(_e907).x);
        a4_ = vec4<f32>(_e910);
        let _e915 = a4_[0u];
        let _e917 = a4_[1u];
        let _e922 = a4_[2u];
        let _e924 = a4_[3u];
        let _e930 = st[3u];
        let _e931 = textureSample(uTrc, uTrc_s, _e804);
        phi_8518_ = _e804;
        if (max(f32(max(max(f16(_e915), f16(_e917)), max(f16(_e922), f16(_e924)))), f32(max(f16(_e930), vec4<f16>(_e931).y))) > 0.02f) {
            let _e943 = global.uFoamWp[1u];
            let _e944 = ((_e801 * 1f) * _e943);
            let _e946 = global.uRide;
            if (_e946 > 0f) {
                let _e949 = global.uChurnC;
                phi_8510_ = _e949;
            } else {
                phi_8510_ = 0.45f;
            }
            let _e951 = phi_8510_;
            let _e953 = global.uTime;
            let _e954 = (_e953 * _e951);
            param_43 = _e943;
            param_44 = _e951;
            let _e958 = rideV_u0028_f1_u003b_f1_u003b((&param_43), (&param_44));
            param_45 = vec3<f32>(_e944.x, _e944.y, _e954);
            param_46 = _e958;
            let _e959 = nzV_u0028_vf3_u003b_vf2_u003b((&param_45), (&param_46));
            let _e961 = vec2(f16(0.5f));
            let _e966 = ((_e944 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_47 = (2.9f * _e943);
            param_48 = (2f * _e951);
            let _e973 = rideV_u0028_f1_u003b_f1_u003b((&param_47), (&param_48));
            param_49 = vec3<f32>(_e966.x, _e966.y, (_e954 * 2f));
            param_50 = _e973;
            let _e974 = nzV_u0028_vf3_u003b_vf2_u003b((&param_49), (&param_50));
            let _e982 = (_e804 + (_e883 * ((vec2<f32>((vec2<f16>(_e959) - _e961)) * 2.2f) + (vec2<f32>((vec2<f16>(_e974) - _e961)) * 1.1f))));
            let _e984 = global.uFmW;
            let _e985 = (_e984 > 0f);
            if _e985 {
                phi_8511_ = (_e804 + ((_e982 - _e804) * 1.6f));
            } else {
                phi_8511_ = _e982;
            }
            let _e990 = phi_8511_;
            let _e991 = textureSample(uState, uState_s, _e990);
            if _e985 {
                phi_8516_ = smoothstep(0f, 0.5f, (_e991.x / max(_e827, 0.003f)));
            } else {
                phi_8516_ = step(0.003f, _e991.x);
            }
            let _e998 = phi_8516_;
            phi_8518_ = mix(_e804, _e982, vec2(_e998));
        }
        let _e1002 = phi_8518_;
        phi_8831_ = dot(_e910, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8517_ = _e1002;
    }
    let _e1004 = phi_8831_;
    let _e1006 = phi_8517_;
    let _e1007 = textureSample(uState, uState_s, _e1006);
    st[3u] = f32(vec4<f16>(_e1007).w);
    let _e1012 = st[3u];
    let _e1013 = st[3u];
    let _e1014 = fU[2u];
    let _e1019 = f16(_e785);
    st[3u] = f32(mix(f16(_e1012), min(f16(_e1013), f16(_e1014)), _e1019));
    let _e1022 = st;
    let _e1026 = global.uBlurT;
    phi_8529_ = 0f;
    phi_8528_ = 0i;
    loop {
        let _e1032 = phi_8529_;
        let _e1034 = phi_8528_;
        local_12 = _e1032;
        if (_e1034 < 5i) {
            let _e1039 = textureSample(uTrc, uTrc_s, (_e1006 - ((((vec2<f32>(vec4<f16>(_e1022).yz) * _e1026) / _e803) * 0.25f) * f32(_e1034))));
            local_48 = (_e1032 + _e1039.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5759 = local_48;
            phi_8529_ = _e5759;
            phi_8528_ = (_e1034 + 1i);
        }
    }
    let _e1044 = local_12;
    let _e1045 = (_e1044 * 0.2f);
    let _e1047 = fU[1u];
    let _e1049 = mix(_e1045, min(_e1045, _e1047), _e785);
    let _e1050 = textureSample(uAir, uAir_s, _e1006);
    let _e1054 = smoothstep(0.45f, 0.9f, (_e1050.x * smoothstep(0.003f, 0.012f, _e827)));
    let _e1055 = st[3u];
    let _e1057 = f16(0.9f);
    let _e1059 = textureSample(uAir, uAir_s, _e1006);
    let _e1062 = max((f16(_e1055) * _e1057), vec4<f16>(_e1059).x);
    let _e1063 = f32(_e1062);
    let _e1066 = ((_e1054 > 0.01f) || (_e1063 > 0.15f));
    phi_2253_ = _e1066;
    if _e1066 {
        let _e1068 = global.uChurnS;
        phi_2253_ = (_e1068 > 0f);
    }
    let _e1071 = phi_2253_;
    let _e1072 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1073 = f16(0.5f);
    phi_11115_ = _e1072;
    phi_8906_ = _e1073;
    if _e1071 {
        let _e1075 = global.uChurnS;
        let _e1076 = (_e810 * _e1075);
        let _e1078 = global.uTime;
        let _e1080 = global.uChurnC;
        param_51 = vec3<f32>(_e1076.x, _e1076.y, ((_e1078 * _e1080) * 1.7f));
        param_52 = 3i;
        param_53 = _e1075;
        param_54 = (_e1080 * 1.7f);
        let _e1087 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
        bS = _e1087;
        let _e1089 = bS[0u];
        phi_11117_ = _e1072;
        if ((_e1054 > 0f) && (f32(_e784) < 0.995f)) {
            let _e1097 = global.uChurnN;
            phi_11117_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1087).yz) * _e1097) * _e1075) * _e1054));
        }
        let _e1104 = phi_11117_;
        phi_11115_ = _e1104;
        phi_8906_ = f16(_e1089);
    }
    let _e1107 = phi_11115_;
    let _e1109 = phi_8906_;
    swG = vec2<f32>(0f, 0f);
    phi_10093_ = _e1073;
    phi_8723_ = _e1073;
    if ((_e1063 > 0.1f) || (_e1049 > 0.1f)) {
        let _e1114 = global.uChurnS;
        let _e1116 = ((_e810 * _e1114) * 0.22f);
        let _e1118 = global.uTime;
        let _e1120 = global.uChurnC;
        let _e1121 = (_e1118 * _e1120);
        param_55 = vec3<f32>(_e1116.x, _e1116.y, (_e1121 * 0.7f));
        param_56 = 2i;
        param_57 = (_e1114 * 0.22f);
        param_58 = (_e1120 * 0.7f);
        let _e1128 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_55), (&param_56), (&param_57), (&param_58));
        let _e1132 = (vec3<f16>(_e1128) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1132);
        let _e1135 = q_1[0u];
        swG = vec2<f32>(_e1132.yz);
        let _e1142 = dir_2[1u];
        let _e1146 = dir_2[0u];
        dq = vec2<f32>(dot(_e801, _e876), dot(_e801, vec2<f32>(vec2<f16>(-(f16(_e1142)), f16(_e1146)))));
        let _e1153 = dq[0u];
        let _e1157 = dq[1u];
        param_59 = vec3<f32>(((_e1153 * _e1114) * 0.2f), ((_e1157 * _e1114) * 0.8f), (_e1121 * 0.5f));
        let _e1162 = nz3_u0028_vf3_u003b((&param_59));
        phi_10093_ = f16(_e1162);
        phi_8723_ = clamp(f16(_e1135), _e815, _e881);
    }
    let _e1165 = phi_10093_;
    let _e1167 = phi_8723_;
    let _e1168 = f32(_e784);
    phi_8561_ = _e827;
    if (_e1168 > 0f) {
        phi_8561_ = (_e827 * mix(1f, (1f / sqrt((1f + (_e713 * _e713)))), _e1168));
    }
    let _e1177 = phi_8561_;
    let _e1180 = sqrt((9.81f * max(_e1177, 0.0001f)));
    let _e1184 = global.uChute[0u];
    let _e1185 = f16(2f);
    let _e1186 = f16(4f);
    let _e1187 = f16((_e832 / _e1180));
    let _e1190 = (_e1184 * f32(smoothstep(_e1185, _e1186, _e1187)));
    param_60 = _e832;
    param_61 = _e1177;
    let _e1191 = sizeWe_u0028_f1_u003b_f1_u003b((&param_60), (&param_61));
    param_62 = _e1191;
    let _e1192 = sizeRough_u0028_f1_u003b((&param_62));
    let _e1196 = st[3u];
    let _e1197 = f16(0.05f);
    let _e1198 = f16(0.75f);
    let _e1201 = f16(((_e1190 * _e1192) * smoothstep(0.001f, 0.004f, _e1177)));
    let _e1202 = (_e1201 * smoothstep(_e1197, _e1198, f16(_e1196)));
    let _e1203 = f16(0.25f);
    let _e1204 = smoothstep(_e815, _e1203, _e1202);
    let _e1207 = global.uChE;
    let _e1208 = (_e1207 > 0f);
    phi_2474_ = _e1208;
    if _e1208 {
        let _e1211 = global.uChV[0u];
        phi_2474_ = (_e1211 > 0f);
    }
    let _e1214 = phi_2474_;
    phi_2480_ = _e1214;
    if _e1214 {
        let _e1217 = global.uShJ[1u];
        phi_2480_ = (_e1217 > 0f);
    }
    let _e1220 = phi_2480_;
    phi_8600_ = _e1204;
    if _e1220 {
        let _e1224 = st[3u];
        phi_8600_ = f16(max(f32(_e1204), ((_e1207 * f32(smoothstep(_e815, _e1073, _e1201))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1224))))));
    }
    let _e1234 = phi_8600_;
    let _e1235 = textureSample(uAir, uAir_s, _e1006);
    aT = _e1235;
    let _e1237 = global.uChJ;
    let _e1238 = (_e1237 > 0f);
    phi_2513_ = _e1238;
    if _e1238 {
        let _e1240 = aT[3u];
        phi_2513_ = (_e1240 < 0f);
    }
    let _e1243 = phi_2513_;
    phi_9547_ = _e815;
    if _e1243 {
        let _e1245 = aT[3u];
        phi_9547_ = f16(-(_e1245));
    }
    let _e1249 = phi_9547_;
    let _e1251 = global.uLipS;
    let _e1252 = (_e1251 > 0f);
    phi_2528_ = _e1252;
    if _e1252 {
        let _e1254 = aT[0u];
        phi_2528_ = (_e1254 > 0.5f);
    }
    let _e1257 = phi_2528_;
    phi_2534_ = _e1257;
    if _e1257 {
        phi_2534_ = (_e1177 < 0.25f);
    }
    let _e1260 = phi_2534_;
    phi_2540_ = _e1260;
    if _e1260 {
        phi_2540_ = (f32((_e831 * _e881)) > 0.3f);
    }
    let _e1265 = phi_2540_;
    phi_9543_ = _e1249;
    if _e1265 {
        let _e1266 = textureDimensions(uAir, 0i);
        let _e1267 = vec2<i32>(_e1266);
        let _e1270 = ((_e1006 * vec2<f32>(_e1267)) - vec2<f32>(0.5f, 0.5f));
        let _e1271 = floor(_e1270);
        fA = (_e1270 - _e1271);
        phi_8589_ = 0f;
        phi_8587_ = 0f;
        phi_8586_ = 0f;
        phi_8585_ = 0i;
        loop {
            let _e1275 = phi_8589_;
            let _e1277 = phi_8587_;
            let _e1279 = phi_8586_;
            let _e1281 = phi_8585_;
            local_13 = _e1277;
            local_14 = _e1279;
            local_15 = _e1279;
            local_16 = _e1275;
            local_17 = _e1279;
            local_18 = _e1275;
            local_19 = _e1279;
            local_52 = _e1279;
            if (_e1281 < 4i) {
                let _e1286 = vec2<i32>((_e1281 & 1i), (_e1281 >> bitcast<u32>(1i)));
                kA = _e1286;
                let _e1288 = kA[0u];
                if (_e1288 == 1i) {
                    let _e1291 = fA[0u];
                    phi_11795_ = _e1291;
                } else {
                    let _e1293 = fA[0u];
                    phi_11795_ = (1f - _e1293);
                }
                let _e1296 = phi_11795_;
                let _e1298 = kA[1u];
                if (_e1298 == 1i) {
                    let _e1301 = fA[1u];
                    phi_11796_ = _e1301;
                } else {
                    let _e1303 = fA[1u];
                    phi_11796_ = (1f - _e1303);
                }
                let _e1306 = phi_11796_;
                let _e1307 = (_e1296 * _e1306);
                let _e1311 = textureLoad(uAir, clamp((vec2<i32>(_e1271) + _e1286), vec2<i32>(0i, 0i), (_e1267 - vec2<i32>(1i, 1i))), 0i);
                local_49 = (_e1275 + (_e1307 * max(_e1311.w, 0f)));
                local_50 = (_e1277 + select(0f, _e1307, (_e1311.w < 0f)));
                local_51 = (_e1279 + (_e1307 * abs(_e1311.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5779 = local_49;
                phi_8589_ = _e5779;
                let _e5782 = local_50;
                phi_8587_ = _e5782;
                let _e5785 = local_51;
                phi_8586_ = _e5785;
                phi_8585_ = (_e1281 + 1i);
            }
        }
        phi_9551_ = _e1249;
        if _e1238 {
            let _e1324 = local_13;
            let _e1327 = local_14;
            phi_9551_ = f16((_e1327 * smoothstep(0f, 0.3f, _e1324)));
        }
        let _e1331 = phi_9551_;
        let _e1333 = global.uChM;
        if (_e1333 > 1.5f) {
            let _e1336 = aT[3u];
            if (_e1336 < 0f) {
                let _e1339 = aT[3u];
                aT[3u] = (_e1339 * f32((_e1234 - _e881)));
            }
            let _e1342 = aT[3u];
            let _e1345 = local_15;
            let _e1348 = local_16;
            let _e1354 = local_17;
            let _e1357 = aT[0u];
            aT[3u] = mix(_e1342, (_e1354 * mix(f32((_e881 - _e1234)), 1f, smoothstep(0f, 1f, (_e1348 / max(_e1345, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1357));
        } else {
            let _e1361 = local_18;
            if (_e1361 > 0.01f) {
                let _e5800 = local_52;
                phi_8592_ = _e5800;
            } else {
                let _e1364 = aT[3u];
                if (_e1364 < 0f) {
                    let _e1367 = local_19;
                    phi_8591_ = -(_e1367);
                } else {
                    let _e1369 = aT[3u];
                    phi_8591_ = _e1369;
                }
                let _e1371 = phi_8591_;
                phi_8592_ = _e1371;
            }
            let _e1373 = phi_8592_;
            aT[3u] = _e1373;
        }
        phi_9543_ = _e1331;
    }
    let _e1376 = phi_9543_;
    let _e1378 = global.uChM;
    let _e1379 = (_e1378 > 0f);
    phi_2718_ = _e1379;
    if _e1379 {
        let _e1381 = aT[3u];
        phi_2718_ = (_e1381 < 0f);
    }
    let _e1384 = phi_2718_;
    if _e1384 {
        let _e1390 = aT[3u];
        aT[3u] = (_e1390 * mix(1f, f32((_e1234 - _e881)), min(_e1378, 1f)));
    }
    let _e1393 = aT[3u];
    let _e1395 = aT[0u];
    let _e1399 = aT[0u];
    let _e1400 = aT[0u];
    let _e1402 = fU[0u];
    aT[0u] = mix(_e1399, min(_e1400, _e1402), f32(_e1019));
    let _e1406 = aT[0u];
    let _e1407 = smoothstep(0.003f, 0.012f, _e1177);
    let _e1410 = (_e881 - f16(_e866));
    let _e1411 = f32(_e1410);
    let _e1412 = ((_e1406 * _e1407) * _e1411);
    let _e1414 = global.uAirP;
    let _e1415 = (_e1414 > 1.5f);
    if _e1415 {
        let _e1417 = aT[2u];
        phi_8644_ = ((_e1417 * _e1177) * clamp((_e1393 / max(_e1395, 0.02f)), 0f, 4f));
    } else {
        let _e1421 = global.uAirD;
        let _e1423 = aT[1u];
        let _e1427 = aT[0u];
        phi_8644_ = max(_e1421, (((_e1414 * _e1423) * min(_e1177, 0.6f)) * clamp((1f + log(max(_e1427, 0.001f))), 0f, 1f)));
    }
    let _e1435 = phi_8644_;
    let _e1437 = global.uAirS;
    let _e1439 = f16(_e1412);
    if _e1415 {
        phi_8646_ = _e1435;
    } else {
        phi_8646_ = min(_e1177, _e1435);
    }
    let _e1443 = phi_8646_;
    let _e1445 = (f32((f16(_e1437) * _e1439)) * _e1443);
    let _e1448 = global.uRun[0u];
    let _e1449 = (_e1448 > 0f);
    phi_2832_ = _e1449;
    if _e1449 {
        let _e1450 = aT[0u];
        let _e1451 = st[3u];
        phi_2832_ = (max(_e1450, f32(max(f16(_e1451), f16(_e1049)))) > 0.05f);
    }
    let _e1459 = phi_2832_;
    phi_8686_ = _e815;
    phi_8673_ = _e1073;
    phi_8669_ = _e815;
    if _e1459 {
        let _e1461 = global.uRide;
        let _e1462 = (_e1461 > 0f);
        if _e1462 {
            let _e1463 = vRd;
            phi_8647_ = min(_e832, length(_e1463.xy));
        } else {
            phi_8647_ = _e832;
        }
        let _e1468 = phi_8647_;
        let _e1469 = (_e1468 / _e1180);
        let _e1477 = global.uRunB;
        if (_e1477 > 0.5f) {
            let _e1479 = vGr;
            phi_8651_ = dot(_e1479, _e876);
        } else {
            phi_8651_ = _e713;
        }
        let _e1482 = phi_8651_;
        let _e1491 = aT[0u];
        let _e1492 = st[3u];
        let _e1499 = (((smoothstep(1f, 5f, (((139f * _e1468) * _e1468) * _e1177)) * max(smoothstep(0.45f, 0.85f, _e1469), (0.6f * smoothstep(0.5f, 1f, _e1482)))) * f32((_e881 - smoothstep(_e815, _e1203, _e1234)))) * smoothstep(0.05f, 0.3f, max(_e1491, f32(max(f16(_e1492), f16(_e1049))))));
        let _e1502 = global.uRunT[0u];
        phi_8659_ = f16(_e1499);
        if (_e1502 > 0f) {
            let _e1506 = global.uChurnS;
            let _e1510 = global.uRun[1u];
            let _e1511 = ((_e1177 * _e1506) * _e1510);
            let _e1514 = global.uRunT[1u];
            let _e1518 = global.uRunT[2u];
            let _e1521 = global.uRunT[3u];
            phi_8659_ = f16((_e1499 * (smoothstep(_e1502, _e1514, _e1511) * (1f - smoothstep(_e1518, _e1521, _e1511)))));
        }
        let _e1528 = phi_8659_;
        let _e1531 = global.uRunH[0u];
        phi_8660_ = _e1528;
        if (_e1531 > 0f) {
            let _e1535 = global.uRunH[1u];
            phi_8660_ = f16((f32(_e1528) * smoothstep(_e1531, _e1535, _e1445)));
        }
        let _e1541 = phi_8660_;
        phi_8676_ = _e1073;
        phi_8672_ = _e1541;
        if (f32(_e1541) > 0.01f) {
            if _e1462 {
                let _e1544 = vRd;
                phi_8661_ = _e1544.xy;
            } else {
                let _e1546 = st;
                phi_8661_ = vec2<f32>(vec4<f16>(_e1546).yz);
            }
            let _e1551 = phi_8661_;
            let _e1555 = (_e1551 / vec2(max(length(_e1551), 0.0001f)));
            let _e1557 = global.uChurnS;
            let _e1560 = global.uRun[1u];
            let _e1561 = (_e1557 * _e1560);
            let _e1563 = global.uChurnC;
            let _e1566 = global.uRun[3u];
            let _e1567 = (_e1563 * _e1566);
            let _e1569 = global.uFov;
            let _e1573 = global.uRes[1u];
            let _e1576 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e706 * _e1569) / _e1573) / max(sqrt(abs(_e1576)), 0.2f)) * _e1561))));
            let _e1586 = f_2[0u];
            phi_8662_ = _e815;
            if (_e1586 > 0f) {
                let _e1588 = f_2[0u];
                param_63 = _e810;
                param_64 = _e1555;
                param_65 = _e1561;
                param_66 = _e1567;
                let _e1591 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                phi_8662_ = (_e815 + ((_e1073 * f16(_e1588)) * f16(_e1591)));
            }
            let _e1596 = phi_8662_;
            let _e1598 = f_2[1u];
            phi_8663_ = _e1596;
            if (_e1598 > 0f) {
                let _e1600 = f_2[1u];
                param_67 = (_e810 + vec2<f32>(3.7f, 3.7f));
                param_68 = _e1555;
                param_69 = (_e1561 * 2.1f);
                param_70 = (_e1567 * 1.5f);
                let _e1607 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                phi_8663_ = (_e1596 + ((f16(0.36f) * f16(_e1600)) * f16(_e1607)));
            }
            let _e1612 = phi_8663_;
            let _e1614 = f_2[2u];
            phi_8664_ = _e1612;
            if (_e1614 > 0f) {
                let _e1616 = f_2[2u];
                param_71 = (_e810 + vec2<f32>(9.1f, 9.1f));
                param_72 = _e1555;
                param_73 = (_e1561 * 4.4f);
                param_74 = (_e1567 * 2.2f);
                let _e1622 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                phi_8664_ = (_e1612 + ((_e1203 * f16(_e1616)) * f16(_e1622)));
            }
            let _e1627 = phi_8664_;
            let _e1631 = f_2[0u];
            phi_8676_ = smoothstep(f16(-0.24f), f16(0.24f), _e1627);
            phi_8672_ = (_e1541 * f16(_e1631));
        }
        let _e1635 = phi_8676_;
        let _e1637 = phi_8672_;
        phi_8686_ = f16(smoothstep(0.6f, 0.9f, _e1469));
        phi_8673_ = _e1635;
        phi_8669_ = _e1637;
    }
    let _e1640 = phi_8686_;
    let _e1642 = phi_8673_;
    let _e1644 = phi_8669_;
    let _e1645 = f32(_e1644);
    if (_e1645 > 0f) {
        phi_8681_ = exp((((_e1645 * _e1448) * 1.6f) * f32((_e1642 - _e881))));
    } else {
        phi_8681_ = 1f;
    }
    let _e1654 = phi_8681_;
    let _e1656 = global.uAirG;
    let _e1657 = (1f - _e1656);
    let _e1659 = f16(3f);
    let _e1661 = (_e1659 * f16((_e1657 * _e1445)));
    let _e1663 = (_e1661 / (_e1186 + _e1661));
    let _e1666 = global.uRunB;
    let _e1667 = (_e1666 > 0.5f);
    phi_8701_ = _e1644;
    if _e1667 {
        phi_8701_ = (_e1644 * (_e881 - _e1663));
    }
    let _e1671 = phi_8701_;
    phi_10782_ = f16(_e1654);
    if (_e1666 > 1f) {
        phi_10782_ = f16(mix(_e1654, 1f, ((f32(_e1663) * (_e1666 - 1f)) * f32((_e881 - _e1640)))));
    }
    let _e1682 = phi_10782_;
    let _e1683 = f16(0.35f);
    let _e1686 = f16(_e1445);
    let _e1688 = f16(1.5f);
    let _e1692 = global.uSwellS;
    let _e1693 = f16(0.2f);
    let _e1694 = f16(0.6f);
    let _e1696 = f16(_e1692);
    let _e1699 = ((mix(_e881, (_e1683 + _e1642), _e1671) * _e1686) * mix(_e881, (_e1203 + (_e1688 * _e1167)), (_e1696 * smoothstep(_e1693, _e1694, _e1439))));
    let _e1700 = f32(_e1699);
    let _e1707 = global.uMot[2u];
    if _e1415 {
        phi_8750_ = _e1435;
    } else {
        phi_8750_ = min(_e1177, _e1435);
    }
    let _e1710 = phi_8750_;
    let _e1712 = (_e1657 * _e1700);
    let _e1716 = global.uFov;
    let _e1720 = global.uRes[1u];
    let _e1721 = ((_e706 * _e1716) / _e1720);
    let _e1723 = global.uJmpT;
    if (_e1723 > 0f) {
        let _e1725 = textureSample(uTrc, uTrc_s, _e1006);
        phi_8777_ = f16(_e1725.w);
    } else {
        let _e1730 = global.uSimTexel[0u];
        let _e1733 = global.uDomain[0u];
        param_75 = _e801;
        param_76 = _e876;
        param_77 = (_e1730 * _e1733);
        let _e1735 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_75), (&param_76), (&param_77));
        phi_8777_ = f16(_e1735);
    }
    let _e1738 = phi_8777_;
    let _e1740 = (_e1738 * (_e881 - _e1019));
    let _e1742 = st[3u];
    let _e1746 = (_e1437 > 0f);
    if _e1746 {
        phi_8796_ = smoothstep(_e1073, _e1057, _e1439);
    } else {
        phi_8796_ = (_e1439 * f16(0.7f));
    }
    let _e1751 = phi_8796_;
    let _e1753 = max(clamp((f16(_e1742) * _e1057), _e815, _e881), max(_e1751, _e1740));
    param_78 = f32(max(_e831, _e1203));
    param_79 = _e1177;
    let _e1757 = sizeWe_u0028_f1_u003b_f1_u003b((&param_78), (&param_79));
    param_80 = _e1757;
    let _e1758 = sizeRough_u0028_f1_u003b((&param_80));
    let _e1760 = global.uFoamW;
    let _e1761 = (_e831 * _e881);
    let _e1762 = f16(0.001f);
    let _e1768 = f16(_e1049);
    let _e1770 = clamp(max(_e1753, _e1768), _e815, _e881);
    let _e1773 = global.uMw[0u];
    let _e1776 = global.uMw[3u];
    if (_e1776 < 0f) {
        let _e1780 = global.uMwL[0u];
        let _e1783 = global.uMwL[1u];
        phi_8800_ = smoothstep(f16(_e1780), f16(_e1783), max(_e1770, _e1439));
    } else {
        let _e1788 = f16(_e1776);
        phi_8800_ = (smoothstep(_e1788, (_e1788 + _e1683), max(_e1439, (_e1057 * _e1740))) * smoothstep(f16(0.08f), _e1683, _e1761));
    }
    let _e1797 = phi_8800_;
    let _e1798 = f16(0.12f);
    let _e1799 = f16(0.45f);
    let _e1802 = f16(_e1773);
    let _e1804 = st[3u];
    let _e1815 = global.uFtF[1u];
    let _e1816 = smoothstep(0.08f, 0.25f, _e1177);
    let _e1819 = f32(smoothstep(_e1694, _e1057, _e1004));
    let _e1821 = vN;
    let _e1825 = vN[1u];
    let _e1831 = max(_e1770, _e1439);
    let _e1837 = global.uFoamT[0u];
    let _e1839 = f16((_e1758 * min(1f, (_e1760 / f32(max(_e1761, _e1762))))));
    let _e1846 = f32(_e1234);
    let _e1848 = ((f32(_e1831) > 0.05f) && (_e1846 < 1f));
    phi_3405_ = _e1848;
    if _e1848 {
        let _e1851 = global.uWeb[3u];
        let _e1854 = global.uWeb5_[0u];
        phi_3405_ = (max(_e1851, _e1854) > 0f);
    }
    let _e1858 = phi_3405_;
    let _e1859 = f16((f32((_e1802 * max(_e1797, smoothstep(_e1798, _e1799, _e1761)))) * (1f - smoothstep(0f, 0.25f, (_e1190 * f32(smoothstep(_e1197, _e1198, f16(_e1804))))))));
    phi_11000_ = _e815;
    phi_10945_ = _e815;
    phi_10626_ = _e815;
    phi_10210_ = _e815;
    phi_9947_ = _e815;
    phi_9779_ = _e815;
    phi_9727_ = _e815;
    phi_9477_ = _e815;
    phi_9402_ = _e815;
    phi_9365_ = _e815;
    phi_9328_ = _e815;
    if _e1858 {
        let _e1862 = global.uTorE[3u];
        let _e1863 = f16(_e1816);
        let _e1864 = (_e881 - _e1863);
        let _e1867 = f16(0.7f);
        let _e1868 = f16(1.3f);
        let _e1869 = smoothstep(_e1867, _e1868, _e1187);
        let _e1870 = ((f16(_e1862) * _e1864) * _e1869);
        let _e1873 = global.uFtF[0u];
        let _e1875 = st[3u];
        let _e1876 = f16(0.1f);
        let _e1880 = ((_e1873 * _e1816) * f32(smoothstep(_e1876, _e1683, f16(_e1875))));
        let _e1881 = aT[3u];
        if (_e1881 < 0f) {
            phi_8868_ = 0f;
        } else {
            let _e1884 = aT[1u];
            let _e1885 = aT[0u];
            phi_8868_ = (f32(_e1864) * smoothstep(0.7f, 1f, min(_e1884, _e1885)));
        }
        let _e1891 = phi_8868_;
        let _e1893 = global.uCov;
        let _e1894 = (_e1893 > 0f);
        phi_3469_ = _e1894;
        if _e1894 {
            let _e1895 = aT[3u];
            let _e1896 = (_e1895 >= 0f);
            phi_3468_ = _e1896;
            if !(_e1896) {
                let _e1900 = global.uFoD[2u];
                phi_3468_ = (_e1900 > 0f);
            }
            let _e1903 = phi_3468_;
            phi_3469_ = _e1903;
        }
        let _e1905 = phi_3469_;
        if _e1905 {
            let _e1906 = aT[3u];
            if (_e1906 < 0f) {
                let _e1908 = st[3u];
                phi_8929_ = _e1908;
            } else {
                let _e1910 = aT[1u];
                let _e1911 = aT[0u];
                phi_8929_ = min(_e1910, _e1911);
            }
            let _e1914 = phi_8929_;
            let _e1917 = global.uFoD[2u];
            let _e1922 = global.uTearW;
            let _e1939 = f16(_e1914);
            let _e1946 = f16(((_e1917 * f32(_e1864)) * max(f32(smoothstep(_e1867, _e1688, _e1187)), (_e1922 * smoothstep(1f, 5f, (f32(((f16(139f) * _e831) * _e831)) * _e1177))))));
            let _e1951 = f16(0.55f);
            if _e1667 {
                phi_8957_ = _e1663;
            } else {
                phi_8957_ = (_e881 - exp(-(_e1686)));
            }
            let _e1958 = phi_8957_;
            let _e1961 = ((clamp((_e1939 + (((((_e1799 * (_e1167 - _e1073)) + (_e1693 * (_e1109 - _e1073))) * _e1186) * _e1939) * (_e881 - _e1939))), _e815, _e881) * (_e881 - (f16(0.4f) * _e1946))) * mix(_e881, (_e1799 + (_e1951 * smoothstep(_e1876, _e1867, _e1642))), (_e1644 * _e1958)));
            let _e1962 = aT[3u];
            if (_e1962 < 0f) {
                phi_8958_ = mix(_e881, _e1961, _e1870);
            } else {
                phi_8958_ = _e1961;
            }
            let _e1966 = phi_8958_;
            let _e1974 = (smoothstep(mix(_e1073, f16(0.65f), _e1863), mix(f16(0.85f), f16(0.95f), _e1863), _e1961) * (_e881 - _e1946));
            let _e1982 = global.uWeb[3u];
            let _e1985 = global.uWeb2_[1u];
            phi_8977_ = _e1966;
            phi_8964_ = f16((f32(((f16(0.56f) * _e1961) - f16(0.01f))) + (f32(_e1974) * ((_e1982 * f32(max(((_e1799 + ((f16(_e1985) * _e1185) * _e1167)) * (_e1198 + (_e1073 * _e1109))), max(f16(_e1880), (_e1864 * _e1974))))) - f32((_e1951 * _e1961))))));
        } else {
            let _e2007 = smoothstep(_e1198, _e881, _e1753);
            let _e2010 = global.uWeb[3u];
            let _e2013 = global.uFoamT[2u];
            let _e2023 = global.uWeb2_[0u];
            let _e2030 = global.uWeb2_[1u];
            let _e2037 = (_e1198 + (_e1073 * _e1109));
            let _e2039 = f16(_e1880);
            let _e2045 = global.uWeb5_[0u];
            let _e2048 = global.uWeb5_[1u];
            let _e2051 = global.uWeb5_[2u];
            let _e2062 = f16(_e1891);
            let _e2067 = max(f16(((_e2010 * f32(pow((_e1770 * mix(mix(mix(f16(0.72f), f16(_e2013), _e1839), f16(1.06f), smoothstep(_e1197, _e1868, _e815)), _e881, _e2007)), f16(_e2023)))) * f32(max((mix(_e881, (_e1799 + ((f16(_e2030) * _e1185) * _e1167)), _e2007) * _e2037), _e2039)))), ((f16(_e2045) * smoothstep(f16(_e2048), f16(_e2051), _e1439)) * max(((f16(0.4f) + (f16(0.8f) * _e1167)) * _e2037), max(_e2039, _e2062))));
            let _e2070 = global.uFoA[2u];
            phi_8965_ = _e2067;
            if (_e2070 < 1f) {
                let _e2074 = global.uFoA[0u];
                let _e2077 = global.uFoA[1u];
                let _e2090 = smoothstep(f16(_e2074), f16(_e2077), (_e1004 + (((_e1799 * (_e1167 - _e1073)) + (_e1693 * (_e1109 - _e1073))) * min(_e881, (_e1186 * (_e881 - _e1004))))));
                let _e2097 = global.uFoA[3u];
                let _e2099 = st[3u];
                phi_8965_ = min(_e2067, mix((f16(_e2070) * (_e1867 + (_e1694 * _e1167))), f16(_e2097), max((_e2090 * _e2090), max((_e1864 * smoothstep(f16(0.3f), _e1057, f16(_e2099))), _e2062))));
            }
            let _e2110 = phi_8965_;
            phi_8977_ = _e881;
            phi_8964_ = _e2110;
        }
        let _e2112 = phi_8977_;
        let _e2114 = phi_8964_;
        let _e2115 = st;
        let _e2120 = global.uRide;
        if (_e2120 > 0f) {
            let _e2122 = vRd;
            let _e2125 = vRd[2u];
            let _e2129 = global.uWeb[2u];
            phi_11301_ = (_e2122.xy * min(1f, (_e2120 / max(((_e2125 * 0.5f) * _e2129), 0.001f))));
        } else {
            let _e2137 = global.uWebS[0u];
            let _e2138 = (_e2137 > 0f);
            phi_3757_ = _e2138;
            if _e2138 {
                let _e2142 = global.uWebC[0u];
                let _e2145 = global.uWebC[1u];
                phi_3757_ = (f32((_e2114 * _e881)) > (0.00075f * min(_e2142, _e2145)));
            }
            let _e2151 = phi_3757_;
            phi_11302_ = vec2<f32>(vec4<f16>(_e2115).yz);
            if _e2151 {
                let _e2154 = global.uWebS[1u];
                let _e2156 = global.uSimTexel;
                d3_ = (_e2156 * _e2154);
                let _e2159 = d3_[0u];
                let _e2162 = textureSample(uState, uState_s, (_e804 + vec2<f32>(_e2159, 0f)));
                a1_ = _e2162;
                let _e2163 = d3_[0u];
                let _e2166 = textureSample(uState, uState_s, (_e804 - vec2<f32>(_e2163, 0f)));
                a2_ = _e2166;
                let _e2168 = d3_[1u];
                let _e2171 = textureSample(uState, uState_s, (_e804 + vec2<f32>(0f, _e2168)));
                a3_ = _e2171;
                let _e2172 = d3_[1u];
                let _e2175 = textureSample(uState, uState_s, (_e804 - vec2<f32>(0f, _e2172)));
                a4_1 = _e2175;
                let _e2177 = a1_[0u];
                let _e2179 = a2_[0u];
                let _e2181 = a3_[0u];
                let _e2183 = a4_1[0u];
                let _e2185 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2177, _e2179, _e2181, _e2183));
                w4_ = _e2185;
                let _e2186 = st;
                let _e2190 = _e2162.yz;
                let _e2192 = w4_[0u];
                let _e2196 = _e2166.yz;
                let _e2198 = w4_[1u];
                let _e2201 = _e2171.yz;
                let _e2203 = w4_[2u];
                let _e2206 = _e2175.yz;
                let _e2208 = w4_[3u];
                let _e2216 = w4_[0u];
                let _e2218 = w4_[1u];
                let _e2219 = (((_e2190 - _e2196) * _e2216) * _e2218);
                let _e2221 = w4_[2u];
                let _e2223 = w4_[3u];
                let _e2224 = (((_e2201 - _e2206) * _e2221) * _e2223);
                let _e2234 = global.uSimTexel[0u];
                let _e2238 = global.uDomain[0u];
                let _e2244 = global.uWeb[2u];
                phi_11302_ = ((((((vec2<f32>((vec4<f16>(_e2186).yz * _e1185)) + (_e2190 * _e2192)) + (_e2196 * _e2198)) + (_e2201 * _e2203)) + (_e2206 * _e2208)) / vec2((2f + dot(_e2185, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2137 / max((((length(vec4<f32>(_e2219.x, _e2219.y, _e2224.x, _e2224.y)) / (((2f * _e2154) * _e2234) * _e2238)) * 0.5f) * _e2244), 0.001f))));
            }
            let _e2251 = phi_11302_;
            phi_11301_ = _e2251;
        }
        let _e2253 = phi_11301_;
        let _e2257 = global.uTorn[1u];
        let _e2259 = global.uTornB;
        let _e2262 = global.uWebC[0u];
        let _e2265 = global.uWebC[1u];
        let _e2269 = global.uTorn[2u];
        let _e2270 = max(_e2269, 0.001f);
        let _e2276 = global.uTorP[1u];
        let _e2285 = mix(_e2257, _e2259, max(smoothstep(0.4f, 1f, (1f / (max(_e2262, _e2265) * _e2270))), (_e2276 * smoothstep(1f, 5f, (f32(((f16(139f) * _e831) * _e831)) * _e1177)))));
        let _e2288 = global.uTorn[0u];
        let _e2289 = (_e2288 > 0f);
        phi_8985_ = _e815;
        if _e2289 {
            let _e2293 = aT[3u];
            if (_e2293 < 0f) {
                phi_8984_ = 1f;
            } else {
                let _e2297 = global.uTorE[0u];
                let _e2300 = global.uTorE[1u];
                let _e2302 = aT[1u];
                let _e2303 = aT[0u];
                let _e2308 = global.uTorE[2u];
                phi_8984_ = mix(1f, smoothstep(_e2297, _e2300, min(_e2302, _e2303)), _e2308);
            }
            let _e2311 = phi_8984_;
            phi_8985_ = f16((1f - (smoothstep((0.6f * _e2285), _e2285, f32(_e2112)) * _e2311)));
        }
        let _e2316 = phi_8985_;
        let _e2317 = mix(_e2316, _e881, _e1870);
        let _e2318 = f32(_e2317);
        let _e2319 = f32(_e2112);
        let _e2322 = global.uShr[3u];
        let _e2325 = global.uShr[0u];
        if (_e2325 > 0f) {
            phi_9001_ = smoothstep(f16(0.28f), f16(0.52f), (_e1864 * _e1869));
        } else {
            phi_9001_ = _e881;
        }
        let _e2332 = phi_9001_;
        let _e2335 = global.uShG[1u];
        let _e2336 = (_e2335 > 0f);
        phi_9003_ = _e2332;
        if _e2336 {
            let _e2339 = global.uShG[3u];
            let _e2340 = f16(_e2339);
            phi_9003_ = (_e2332 * (_e881 - smoothstep(_e2340, (_e2340 + f16(0.3f)), _e2112)));
        }
        let _e2347 = phi_9003_;
        let _e2350 = global.uTorP[0u];
        phi_9004_ = _e2347;
        if (_e2350 > 0f) {
            let _e2354 = (_e1659 * f16(_e1712));
            phi_9004_ = f16((f32(_e2347) * (1f - smoothstep(_e2350, (2f * _e2350), f32((_e2354 / (_e1186 + _e2354)))))));
        }
        let _e2364 = phi_9004_;
        let _e2365 = f32(_e2364);
        let _e2366 = (_e2365 < 1f);
        phi_4051_ = _e2366;
        if _e2366 {
            let _e2369 = global.uCld[0u];
            phi_4051_ = (_e2369 > 0f);
        }
        let _e2372 = phi_4051_;
        phi_4057_ = _e2372;
        if _e2372 {
            let _e2373 = aT[3u];
            phi_4057_ = (_e2373 >= 0f);
        }
        let _e2376 = phi_4057_;
        phi_9018_ = _e2112;
        if _e2376 {
            let _e2380 = global.uCld[0u];
            let _e2385 = global.uCld[1u];
            let _e2388 = global.uCld[2u];
            phi_9018_ = f16(max(_e2319, ((f32((_e881 - _e2364)) * _e2380) * smoothstep(_e2385, _e2388, _e1412))));
        }
        let _e2394 = phi_9018_;
        let _e2395 = (_e2318 > 0f);
        let _e2397 = f32(_e2394);
        phi_9043_ = _e2112;
        if ((_e2366 && _e2395) && (_e2397 > 0.01f)) {
            if _e2336 {
                phi_9024_ = _e2394;
            } else {
                phi_9024_ = (_e881 - pow((_e881 - min(_e2394, f16(0.99f))), (_e881 / f16(_e2322))));
            }
            let _e2408 = phi_9024_;
            let _e2411 = global.uRipT;
            e_2 = (_e2411 * 3f);
            let _e2414 = global.uRipN;
            let _e2415 = (_e2414 > 0f);
            phi_4115_ = _e2415;
            if _e2415 {
                let _e2418 = global.uShr[2u];
                phi_4115_ = (_e2418 > 0f);
            }
            let _e2421 = phi_4115_;
            phi_9026_ = _e2408;
            if _e2421 {
                let _e2424 = global.uShr[2u];
                let _e2427 = textureSample(uRip, uRip_s, _e804);
                let _e2430 = e_2[0u];
                let _e2433 = textureSample(uRip, uRip_s, (_e804 + vec2<f32>(_e2430, 0f)));
                let _e2435 = e_2[0u];
                let _e2438 = textureSample(uRip, uRip_s, (_e804 - vec2<f32>(_e2435, 0f)));
                let _e2442 = e_2[1u];
                let _e2445 = textureSample(uRip, uRip_s, (_e804 + vec2<f32>(0f, _e2442)));
                let _e2448 = e_2[1u];
                let _e2451 = textureSample(uRip, uRip_s, (_e804 - vec2<f32>(0f, _e2448)));
                let _e2457 = e_2[0u];
                let _e2460 = global.uDomain[0u];
                phi_9026_ = f16((f32(_e2408) / max((1f - ((((_e2424 * 2.6f) * _e2414) * (_e2427.x - (0.25f * (((_e2433.x + _e2438.x) + _e2445.x) + _e2451.x)))) / (_e2457 * _e2460))), 0.56f)));
            }
            let _e2468 = phi_9026_;
            phi_9043_ = min(_e2468, _e881);
        }
        let _e2471 = phi_9043_;
        let _e2474 = global.uNet[0u];
        if (_e2474 > 0f) {
            let _e2477 = ((3f * _e1657) * _e1700);
            phi_9027_ = (_e2474 * (1f - smoothstep(0.15f, 0.45f, (_e2477 / (4f + _e2477)))));
        } else {
            phi_9027_ = 0f;
        }
        let _e2484 = phi_9027_;
        phi_9783_ = _e815;
        phi_9731_ = _e815;
        phi_9406_ = _e815;
        phi_9369_ = _e815;
        phi_9332_ = _e815;
        phi_9212_ = _e815;
        phi_9184_ = _e815;
        phi_9119_ = _e815;
        phi_9074_ = _e815;
        phi_9062_ = _e815;
        phi_9050_ = _e815;
        phi_9029_ = _e815;
        phi_9028_ = 0i;
        loop {
            let _e2486 = phi_9783_;
            let _e2488 = phi_9731_;
            let _e2490 = phi_9406_;
            let _e2492 = phi_9369_;
            let _e2494 = phi_9332_;
            let _e2496 = phi_9212_;
            let _e2498 = phi_9184_;
            let _e2500 = phi_9119_;
            let _e2502 = phi_9074_;
            let _e2504 = phi_9062_;
            let _e2506 = phi_9050_;
            let _e2508 = phi_9029_;
            let _e2510 = phi_9028_;
            local_20 = _e2508;
            local_21 = _e2506;
            local_22 = _e2508;
            local_23 = _e2504;
            local_24 = _e2508;
            local_25 = _e2502;
            local_26 = _e2508;
            local_27 = _e2500;
            local_28 = _e2506;
            local_29 = _e2498;
            local_30 = _e2496;
            local_53 = _e2502;
            local_54 = _e2500;
            local_55 = _e2496;
            local_56 = _e2498;
            local_57 = _e2486;
            local_58 = _e2488;
            local_59 = _e2490;
            local_60 = _e2492;
            local_61 = _e2494;
            if (_e2510 < 2i) {
                if (_e2510 == 0i) {
                    phi_11270_ = _e2262;
                } else {
                    phi_11270_ = _e2265;
                }
                let _e2514 = phi_11270_;
                if (_e2289 && (_e2319 < _e2285)) {
                    phi_11286_ = (_e2397 < 0.01f);
                } else {
                    phi_11286_ = (f32((_e2114 * _e881)) < (0.00075f * _e2514));
                }
                let _e2523 = phi_11286_;
                if _e2523 {
                    phi_12266_ = _e2486;
                    phi_12253_ = _e2488;
                    phi_12080_ = _e2490;
                    phi_12073_ = _e2492;
                    phi_12066_ = _e2494;
                    phi_11955_ = _e2496;
                    phi_11952_ = _e2498;
                    phi_11919_ = _e2500;
                    phi_11899_ = _e2502;
                    phi_11878_ = _e2504;
                    phi_11857_ = _e2506;
                    phi_11819_ = _e2508;
                    continue;
                }
                let _e2525 = global.uTime;
                let _e2528 = global.uWeb[2u];
                let _e2530 = f32(_e2510);
                let _e2532 = ((_e2525 / _e2528) + (0.5f * _e2530));
                let _e2533 = fract(_e2532);
                let _e2536 = ((floor(_e2532) * 2f) + _e2530);
                let _e2540 = (1f - abs(((2f * _e2533) - 1f)));
                let _e2543 = global.uWeb[1u];
                let _e2544 = (_e2514 * _e2543);
                if _e779 {
                    phi_11308_ = min(_e881, (_e1203 / max(_e831, _e1762)));
                } else {
                    phi_11308_ = _e881;
                }
                let _e2549 = phi_11308_;
                param_81 = vec2<f32>(_e2536, (3.7f + _e2536));
                let _e2558 = hash22_u0028_vf2_u003b((&param_81));
                let _e2560 = ((_e810 - ((_e2253 * f32(_e2549)) * ((_e2533 - 0.5f) * _e2528))) + (_e2558 * 9f));
                let _e2568 = smoothstep(0.4f, 1f, (1f / (_e2514 * _e2270)));
                let _e2569 = mix(smoothstep(0.5f, 1.5f, (f32((_e2114 * _e881)) / (_e2514 * 0.0015f))), _e2568, _e2318);
                if (_e2569 <= 0f) {
                    phi_12266_ = _e2486;
                    phi_12253_ = _e2488;
                    phi_12080_ = _e2490;
                    phi_12073_ = _e2492;
                    phi_12066_ = _e2494;
                    phi_11955_ = _e2496;
                    phi_11952_ = _e2498;
                    phi_11919_ = _e2500;
                    phi_11899_ = _e2502;
                    phi_11878_ = _e2504;
                    phi_11857_ = _e2506;
                    phi_11819_ = _e2508;
                    continue;
                }
                let _e2573 = global.uWeb3_[0u];
                let _e2576 = ((_e2560 * 0.55f) * _e2514);
                param_82 = vec3<f32>(_e2576.x, _e2576.y, ((_e2525 * 0.35f) + _e2536));
                let _e2582 = nfb2_u0028_vf3_u003b((&param_82));
                let _e2589 = (_e2560 + (vec2<f32>((vec2<f16>(_e2582) - vec2(f16(0.375f)))) * (_e2573 / _e2514)));
                let _e2591 = rd[1u];
                let _e2594 = (_e1721 / max(abs(_e2591), 0.05f));
                let _e2595 = rd[1u];
                let _e2599 = (_e1721 / sqrt(max(abs(_e2595), 0.05f)));
                let _e2600 = (_e2599 * _e2544);
                let _e2602 = (1f - smoothstep(0.08f, 0.28f, _e2600));
                let _e2605 = (1f - smoothstep(0.08f, 0.28f, (_e2600 * 3.2f)));
                let _e2609 = f32((_e881 - _e2317));
                let _e2610 = (smoothstep(0.35f, 1f, (_e2594 * _e2514)) * _e2609);
                let _e2616 = max(_e2610, smoothstep(0.015f, 0.05f, ((_e2599 * _e2514) * f32(mix(_e881, _e1683, _e2317)))));
                let _e2617 = (_e2318 < 1f);
                let _e2618 = f16(0.27f);
                phi_11724_ = _e2618;
                if _e2617 {
                    if (_e2610 < 1f) {
                        param_83 = (_e2589 * _e2514);
                        let _e2621 = lcT_u0028_vf2_u003b((&param_83));
                        phi_11314_ = mix(f16(_e2621), f16(0.284f), f16(_e2610));
                    } else {
                        phi_11314_ = f16(0.284f);
                    }
                    let _e2628 = phi_11314_;
                    if (_e2602 > 0f) {
                        param_84 = (_e2589 * _e2544);
                        let _e2633 = lcT_u0028_vf2_u003b((&param_84));
                        phi_11316_ = mix(_e1203, f16(_e2633), f16(_e2602));
                    } else {
                        phi_11316_ = _e1203;
                    }
                    let _e2638 = phi_11316_;
                    phi_11724_ = ((_e2628 * f16(0.62f)) + (f16(0.38f) * _e2638));
                }
                let _e2643 = phi_11724_;
                phi_11961_ = _e2496;
                phi_11925_ = _e2500;
                phi_11905_ = _e2502;
                phi_11884_ = _e2504;
                phi_11863_ = _e2506;
                phi_11825_ = _e2508;
                phi_11681_ = _e815;
                phi_11617_ = _e815;
                phi_11531_ = _e2643;
                if _e2395 {
                    let _e2644 = (_e2536 * 4f);
                    phi_4481_ = _e2366;
                    if _e2366 {
                        phi_4481_ = _e2336;
                    }
                    let _e2646 = phi_4481_;
                    if _e2646 {
                        let _e2648 = global.uShF;
                        let _e2649 = (_e2514 * _e2648);
                        let _e2650 = vN[1u];
                        let _e2652 = vN;
                        let _e2657 = min(_e2594, ((_e1721 * _e2650) / max(-(dot(_e702, _e2652)), 0.05f)));
                        let _e2666 = log2(max((min((1f / ((_e2335 * pow(_e1721, 0.7f)) * pow(_e2657, 0.3f))), 333.33334f) / _e2649), 1f));
                        let _e2667 = floor(_e2666);
                        let _e2668 = (_e2666 - _e2667);
                        let _e2670 = (_e2657 * _e2649);
                        let _e2677 = global.uRag[0u];
                        let _e2678 = (_e2677 > 0f);
                        if _e2678 {
                            let _e2686 = global.uRag[1u];
                            let _e2692 = (_e2560 * _e2649);
                            let _e2693 = f16(_e2686);
                            let _e2697 = ((_e2692 / vec2<f32>(vec2(_e2693))) + vec2<f32>(11f, 11f));
                            param_85 = vec3<f32>(_e2697.x, _e2697.y, (_e2644 + 8f));
                            let _e2702 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2702;
                            phi_11367_ = f16((f32((f16(_e2677) * (_e881 - (_e1203 * f16(_e2484))))) * (1f - smoothstep(0.2f, 0.7f, (_e2670 / _e2686)))));
                            phi_11366_ = ((_e2692 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2702).yx - vec2(_e1073)) * (_e1694 * _e2693))));
                        } else {
                            let _e2713 = (_e2560 * _e2649);
                            let _e2714 = (_e2713 * 1.7f);
                            param_86 = vec3<f32>(_e2714.x, _e2714.y, (_e2644 + 9f));
                            let _e2719 = nz2_u0028_vf3_u003b((&param_86));
                            b0_ = _e2719;
                            phi_11367_ = _e815;
                            phi_11366_ = ((_e2713 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2719) - vec2(_e1073)) * _e1867)));
                        }
                        let _e2728 = phi_11367_;
                        let _e2730 = phi_11366_;
                        param_87 = vec3<f32>(_e2730.x, _e2730.y, _e2644);
                        let _e2734 = nz2_u0028_vf3_u003b((&param_87));
                        a0_ = _e2734;
                        let _e2736 = ((_e2730 * 2.4f) + vec2<f32>(7f, 7f));
                        param_88 = vec3<f32>(_e2736.x, _e2736.y, (_e2644 + 1f));
                        let _e2741 = nz2_u0028_vf3_u003b((&param_88));
                        a1_1 = _e2741;
                        let _e2743 = a0_[1u];
                        let _e2745 = a1_1[1u];
                        let _e2755 = (((_e2730 + vec2<f32>(((vec2<f16>(f16(_e2743), f16(_e2745)) - vec2(_e1073)) * _e1683))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_89 = vec3<f32>(_e2755.x, _e2755.y, (_e2644 + 2f));
                        let _e2760 = nz2_u0028_vf3_u003b((&param_89));
                        a2_1 = _e2760;
                        let _e2762 = ((_e2560 * _e2649) * exp2(_e2667));
                        let _e2763 = (_e2762 + vec2<f32>(5f, 5f));
                        let _e2765 = (3f * _e2667);
                        param_90 = vec3<f32>(_e2763.x, _e2763.y, ((_e2644 + 3f) + _e2765));
                        let _e2770 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2774 = ((_e2762 * 2f) + vec2<f32>(5f, 5f));
                        param_91 = vec3<f32>(_e2774.x, _e2774.y, ((_e2644 + 6f) + _e2765));
                        let _e2780 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2784 = (1f - _e2668);
                        let _e2790 = a0_[0u];
                        let _e2792 = a1_1[0u];
                        let _e2794 = a2_1[0u];
                        let _e2798 = vec3<f16>(f16(_e2790), f16(_e2792), f16(_e2794));
                        let _e2800 = vec3(f16(_e2484));
                        let _e2805 = vec3(_e881);
                        let _e2818 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2800) * (vec3(f16(0.36f)) - abs(((_e2798 * _e1185) - _e2805)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2800) * (_e2798 - vec3(_e1073))));
                        let _e2820 = b0_[0u];
                        let _e2823 = f16(4.65f);
                        let _e2824 = (_e2823 * (f16(_e2820) - _e1073));
                        let _e2825 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2670)))));
                        let _e2831 = global.uShG[2u];
                        let _e2832 = f16(_e2831);
                        let _e2847 = (dot(_e2825, _e2825) + (_e2728 * _e2728));
                        let _e2852 = ((f32((dot(_e2825, _e2818) + (_e2728 * _e2824))) + (f32(((_e2832 * _e2823) * f16((1f / sqrt(((_e2668 * _e2668) + (_e2784 * _e2784))))))) * mix(f32((vec2<f16>(_e2770).x - _e1073)), f32((vec2<f16>(_e2780).x - _e1073)), _e2668))) / f32(sqrt((_e2847 + (_e2832 * _e2832)))));
                        let _e2856 = (_e2540 * _e2540);
                        let _e2870 = global.uMot[0u];
                        phi_11928_ = _e2500;
                        phi_11908_ = _e2502;
                        if (_e2870 > 0f) {
                            let _e2872 = (((_e1707 * _e1710) / (1f + _e1712)) * _e2649);
                            let _e2874 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2872));
                            let _e2877 = (_e2825 / (_e2805 + (_e2874 * _e2874)));
                            if _e2678 {
                                let _e2880 = global.uRag[1u];
                                phi_11429_ = (_e2872 / _e2880);
                            } else {
                                phi_11429_ = 0f;
                            }
                            let _e2883 = phi_11429_;
                            let _e2884 = f16(_e2883);
                            let _e2887 = (_e2728 / (_e881 + (_e2884 * _e2884)));
                            let _e2889 = (_e881 / max(_e2847, _e1762));
                            phi_11928_ = f16((f32(_e2500) + ((_e2856 * f32((dot(_e2877, _e2877) + (_e2887 * _e2887)))) * f32(_e2889))));
                            phi_11908_ = f16((f32(_e2502) + ((_e2540 * f32((dot(_e2877, _e2818) + (_e2887 * _e2824)))) * f32(sqrt(_e2889)))));
                        }
                        let _e2912 = phi_11928_;
                        let _e2914 = phi_11908_;
                        phi_11963_ = _e2496;
                        phi_11927_ = _e2912;
                        phi_11907_ = _e2914;
                        phi_11886_ = f16((f32(_e2504) + (_e2856 * _e2568)));
                        phi_11865_ = f16((f32(_e2506) + (_e2540 * _e2852)));
                        phi_11827_ = f16((f32(_e2508) + _e2856));
                        phi_11487_ = _e815;
                        phi_11479_ = _e815;
                        phi_11472_ = (_e881 / (_e881 + exp((f16(1.7f) * f16(_e2852)))));
                    } else {
                        phi_11967_ = _e2496;
                        phi_11492_ = _e815;
                        phi_11484_ = _e815;
                        phi_11475_ = _e815;
                        if _e2366 {
                            let _e2919 = global.uShF;
                            let _e2920 = (_e2514 * _e2919);
                            let _e2921 = vN[1u];
                            let _e2923 = vN;
                            let _e2929 = (min(_e2594, ((_e1721 * _e2921) / max(-(dot(_e702, _e2923)), 0.05f))) * _e2920);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2929));
                            let _e2933 = fd[3u];
                            let _e2934 = (_e2933 >= 1f);
                            if _e2934 {
                                phi_11327_ = smoothstep(0.2f, 0.7f, (_e2929 * 0.42f));
                            } else {
                                phi_11327_ = 0f;
                            }
                            let _e2938 = phi_11327_;
                            let _e2939 = (_e2560 * _e2920);
                            let _e2941 = (_e2939 * 1.7f);
                            param_92 = vec3<f32>(_e2941.x, _e2941.y, (_e2644 + 9f));
                            let _e2946 = nz2_u0028_vf3_u003b((&param_92));
                            let _e2952 = ((_e2939 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2946) - vec2(_e1073)) * _e1203)));
                            let _e2954 = fd[0u];
                            if (_e2954 < 1f) {
                                param_93 = vec3<f32>(_e2952.x, _e2952.y, _e2644);
                                let _e2959 = nz2_u0028_vf3_u003b((&param_93));
                                phi_11328_ = vec2<f16>(_e2959).x;
                            } else {
                                phi_11328_ = _e1073;
                            }
                            let _e2963 = phi_11328_;
                            let _e2965 = fd[1u];
                            if (_e2965 < 1f) {
                                let _e2968 = ((_e2952 * 2.4f) + vec2<f32>(7f, 7f));
                                param_94 = vec3<f32>(_e2968.x, _e2968.y, (_e2644 + 1f));
                                let _e2973 = nz2_u0028_vf3_u003b((&param_94));
                                phi_11329_ = vec2<f16>(_e2973).x;
                            } else {
                                phi_11329_ = _e1073;
                            }
                            let _e2977 = phi_11329_;
                            let _e2979 = fd[2u];
                            if (_e2979 < 1f) {
                                let _e2982 = ((_e2952 * 6.3f) + vec2<f32>(3f, 3f));
                                param_95 = vec3<f32>(_e2982.x, _e2982.y, (_e2644 + 2f));
                                let _e2987 = nz2_u0028_vf3_u003b((&param_95));
                                phi_11330_ = vec2<f16>(_e2987).x;
                            } else {
                                phi_11330_ = _e1073;
                            }
                            let _e2991 = phi_11330_;
                            let _e2994 = ((_e2952 * select(15f, 0.42f, _e2934)) + vec2<f32>(5f, 5f));
                            param_96 = vec3<f32>(_e2994.x, _e2994.y, (_e2644 + 3f));
                            let _e2999 = nz2_u0028_vf3_u003b((&param_96));
                            let _e3002 = vec4<f16>(_e2963, _e2977, _e2991, vec2<f16>(_e2999).x);
                            tn = vec4<f32>(_e3002);
                            let _e3008 = abs(((_e3002.xy * _e1185) - vec2(_e881)));
                            tn[0u] = f32(_e3008.x);
                            tn[1u] = f32(_e3008.y);
                            let _e3022 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2471))) * (vec4(_e881) - vec4<f16>(_e3022))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2934 {
                                let _e3029 = tn[3u];
                                tn[3u] = f32(abs(((_e1185 * f16(_e3029)) - _e881)));
                                let _e3035 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3035)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3043 = wn;
                            let _e3044 = vec4<f16>(_e3043);
                            let _e3047 = (_e881 / dot(_e3044, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3048 = mn;
                            let _e3051 = (dot(_e3044, vec4<f16>(_e3048)) * _e3047);
                            let _e3052 = sn;
                            let _e3058 = ((f16(2.2f) * length((_e3044 * vec4<f16>(_e3052)))) * _e3047);
                            let _e3061 = tn;
                            let _e3065 = smoothstep((_e3051 - _e3058), (_e3051 + _e3058), (dot(_e3044, vec4<f16>(_e3061)) * _e3047));
                            let _e3068 = (f32(_e2471) * smoothstep(0.1f, 0.9f, _e2540));
                            let _e3069 = f16(_e3068);
                            let _e3070 = (_e3069 - _e3065);
                            let _e3073 = f32((_e3070 / max(_e3069, _e1197)));
                            let _e3076 = global.uShr[1u];
                            let _e3097 = global.uCld[3u];
                            let _e3104 = tn[3u];
                            let _e3109 = fd[3u];
                            let _e3116 = tn[2u];
                            let _e3121 = fd[2u];
                            let _e3128 = fd[2u];
                            let _e3139 = f16((((0.225f * _e2325) * _e2322) * mix((max((((_e3097 + (((3f * (1f - _e3097)) * _e3073) * _e3073)) + f32(((f16(1.6f) * (f16(_e3104) - _e1073)) * (_e881 - f16(_e3109))))) + f32(((f16(0.8f) * (f16(_e3116) - _e1073)) * (_e881 - f16(_e3121))))), 0.05f) * f32((_e881 - (_e1693 * f16(_e3128))))), f32((_e1799 + (_e1799 * _e2471))), _e2938)));
                            let _e3141 = (_e3139 / (_e881 + _e3139));
                            let _e3142 = f16(((mix(clamp((0.5f + (f32(_e3070) / (_e3076 * f32(max(_e3069, _e1876))))), 0f, 1f), _e3068, _e2938) * f32(smoothstep(_e815, f16(0.03f), _e3069))) * f32(min(f16(_e2569), _e881))));
                            phi_11967_ = (_e2496 + ((((_e881 - _e2364) * _e2317) * _e3142) * min((_e1185 * _e3141), _e881)));
                            phi_11492_ = ((_e1073 * _e3142) * _e3141);
                            phi_11484_ = min(((_e3142 * _e3141) / f16(0.69f)), _e881);
                            phi_11475_ = _e3065;
                        }
                        let _e3157 = phi_11967_;
                        let _e3159 = phi_11492_;
                        let _e3161 = phi_11484_;
                        let _e3163 = phi_11475_;
                        phi_11963_ = _e3157;
                        phi_11927_ = _e2500;
                        phi_11907_ = _e2502;
                        phi_11886_ = _e2504;
                        phi_11865_ = _e2506;
                        phi_11827_ = _e2508;
                        phi_11487_ = _e3159;
                        phi_11479_ = _e3161;
                        phi_11472_ = _e3163;
                    }
                    let _e3165 = phi_11963_;
                    let _e3167 = phi_11927_;
                    let _e3169 = phi_11907_;
                    let _e3171 = phi_11886_;
                    let _e3173 = phi_11865_;
                    let _e3175 = phi_11827_;
                    let _e3177 = phi_11487_;
                    let _e3179 = phi_11479_;
                    let _e3181 = phi_11472_;
                    phi_11682_ = _e3179;
                    phi_11618_ = _e3177;
                    phi_11507_ = _e3181;
                    if (_e2365 > 0f) {
                        let _e3183 = (_e2514 * _e2288);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2594 * _e3183)));
                        let _e3190 = global.uTorS[0u];
                        let _e3191 = f16(_e3190);
                        let _e3195 = ((_e2560 * _e3183) * vec2<f32>(vec2<f16>(_e3191, (_e881 / _e3191))));
                        param_97 = vec3<f32>(_e3195.x, _e3195.y, _e2644);
                        let _e3199 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3203 = ((_e3195 * 2.6f) + vec2<f32>(7f, 7f));
                        param_98 = vec3<f32>(_e3203.x, _e3203.y, (_e2644 + 1f));
                        let _e3208 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3212 = ((_e3195 * 6.3f) + vec2<f32>(3f, 3f));
                        param_99 = vec3<f32>(_e3212.x, _e3212.y, (_e2644 + 2f));
                        let _e3217 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3221 = ((_e3195 * 15f) + vec2<f32>(5f, 5f));
                        param_100 = vec3<f32>(_e3221.x, _e3221.y, (_e2644 + 3f));
                        let _e3226 = nz2_u0028_vf3_u003b((&param_100));
                        let _e3229 = vec4<f16>(vec2<f16>(_e3199).x, vec2<f16>(_e3208).x, vec2<f16>(_e3217).x, vec2<f16>(_e3226).x);
                        tn = vec4<f32>(_e3229);
                        let _e3231 = _e3229.xy;
                        let _e3237 = mix(_e3231, abs(((_e3231 * _e1185) - vec2(_e881))), vec2(_e1073));
                        tn[0u] = f32(_e3237.x);
                        tn[1u] = f32(_e3237.y);
                        let _e3244 = tn;
                        let _e3245 = fd;
                        let _e3253 = smoothstep(_e1203, f16(0.69f), dot(mix(vec4<f16>(_e3244), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3245)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3259 = global.uTorS[2u];
                        let _e3262 = clamp((((f16(1.7f) * _e2112) - _e3253) / f16(_e3259)), _e815, _e881);
                        let _e3266 = global.uTorS[1u];
                        if (_e3266 > 0f) {
                            phi_11470_ = sqrt(min((_e2112 / _e1694), _e881));
                        } else {
                            phi_11470_ = _e881;
                        }
                        let _e3272 = phi_11470_;
                        let _e3274 = f16(_e3266);
                        let _e3277 = fd[0u];
                        let _e3281 = smoothstep(0.15f, 0.85f, _e2540);
                        let _e3286 = f32(min(f16(_e2569), _e881));
                        let _e3292 = global.uTorn[3u];
                        let _e3295 = fd[0u];
                        let _e3299 = global.uTorS[3u];
                        phi_11682_ = f16(mix(f32(_e3179), ((f32(((_e3274 * _e3272) * mix(_e3262, _e2112, f16(_e3277)))) * _e3281) * _e3286), _e2365));
                        phi_11618_ = f16(mix(f32(_e3177), (((mix((_e3292 * f32(_e3262)), (_e3292 * _e2319), _e3295) * f32(mix(_e881, (f16(_e3299) * _e3272), step(_e1762, _e3274)))) * _e3281) * _e3286), _e2365));
                        phi_11507_ = mix(_e3181, _e3253, _e2364);
                    }
                    let _e3313 = phi_11682_;
                    let _e3315 = phi_11618_;
                    let _e3317 = phi_11507_;
                    phi_11961_ = _e3165;
                    phi_11925_ = _e3167;
                    phi_11905_ = _e3169;
                    phi_11884_ = _e3171;
                    phi_11863_ = _e3173;
                    phi_11825_ = _e3175;
                    phi_11681_ = _e3313;
                    phi_11617_ = _e3315;
                    phi_11531_ = mix(_e2643, (f16(0.56f) * _e3317), _e2317);
                }
                let _e3322 = phi_11961_;
                let _e3324 = phi_11925_;
                let _e3326 = phi_11905_;
                let _e3328 = phi_11884_;
                let _e3330 = phi_11863_;
                let _e3332 = phi_11825_;
                let _e3334 = phi_11681_;
                let _e3336 = phi_11617_;
                let _e3338 = phi_11531_;
                phi_11564_ = _e3338;
                if (_e2605 > 0f) {
                    param_101 = ((_e2589 * _e2544) * 3.2f);
                    let _e3342 = lcT_u0028_vf2_u003b((&param_101));
                    phi_11564_ = (_e3338 + (((f16(_e3342) - _e1203) * f16(0.16f)) * f16(_e2605)));
                }
                let _e3351 = phi_11564_;
                let _e3354 = (f32(_e2114) * (_e2569 * mix(1f, _e2540, _e2318)));
                let _e3362 = mix(min(max((0.015f + ((0.5f * _e1721) * _e2514)), ((0.35f * _e2594) * _e2514)), 0.28f), 0.28f, _e2610);
                if _e2289 {
                    phi_11555_ = smoothstep(_e2285, (_e2285 + 0.2f), _e2319);
                } else {
                    phi_11555_ = 1f;
                }
                let _e3366 = phi_11555_;
                let _e3368 = global.uWebB;
                let _e3374 = f16(_e3354);
                phi_11561_ = _e3374;
                if (((_e3368 > 0f) && (_e3354 < 0.6f)) && (_e3366 > 0f)) {
                    let _e3377 = global.uFoamT[3u];
                    param_102 = ((((mix(_e2560, _e2589, vec2<f32>(vec2(f16(_e3377)))) * _e2514) * _e3368) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_103 = max(log2((((_e2514 * _e3368) * 32f) * _e2599)), 0f);
                    let _e3391 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                    cb = _e3391;
                    if (_e3377 > 0f) {
                        let _e3398 = cb[0u];
                        phi_11559_ = smoothstep(0.1f, 0.4f, (1.5f * _e3398));
                    } else {
                        let _e3402 = cb[2u];
                        phi_11559_ = smoothstep(0.3f, 0.5f, _e3402);
                    }
                    let _e3405 = phi_11559_;
                    phi_11561_ = f16((_e3354 * (1f - (f32((f16(_e3366) * (_e881 - smoothstep(_e1203, _e1694, _e3374)))) * _e3405))));
                }
                let _e3412 = phi_11561_;
                let _e3414 = (_e3412 - _e3351);
                let _e3421 = f16(0.8f);
                let _e3428 = (_e3412 - f16(mix(f32(_e3351), 0.38f, (max((1f - (7f / _e2514)), 0f) * f32(smoothstep(f16(0.4f), _e3421, _e3412))))));
                let _e3435 = f16(0.28f);
                let _e3438 = clamp(((_e3412 - _e2618) + _e3435), _e815, f16(0.56f));
                let _e3441 = global.uMw[1u];
                let _e3443 = f16(_e2569);
                let _e3454 = f16(_e2610);
                let _e3462 = global.uGrn[0u];
                phi_12075_ = _e2492;
                phi_11649_ = f16(smoothstep(-(_e3362), _e3362, f32(_e3414)));
                if (_e3462 > 0f) {
                    let _e3468 = global.uGrn[2u];
                    let _e3481 = mix(f16(clamp((0.5f + (f32((_e1073 * _e3414)) / max(f32(mix(min(f16(_e3468), (_e3412 + f16(0.01f))), _e3435, _e3454)), _e3362))), 0f, 1f)), _e3336, _e2317);
                    if ((f32(_e3481) > 0f) && (_e2616 < 1f)) {
                        let _e3492 = global.uGrn[1u];
                        let _e3494 = log2(min((f32(mix(f16(0.14f), _e1799, _e2317)) / _e2599), _e3492));
                        let _e3496 = exp2(floor(_e3494));
                        let _e3503 = (log2(((32f * _e3496) * _e2599)) - f32((_e1868 * _e2317)));
                        let _e3505 = global.uSunD;
                        let _e3507 = normalize(_e3505.xz);
                        sd = _e3507;
                        let _e3510 = sd[1u];
                        let _e3513 = sd[0u];
                        let _e3517 = (vec2<f32>(dot(_e2560, _e3507), dot(_e2560, vec2<f32>(-(_e3510), _e3513))) * _e3496);
                        param_104 = (_e3517 * vec2<f32>(0.03125f, 0.03125f));
                        param_105 = max(_e3503, 0f);
                        let _e3520 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        ta = _e3520;
                        param_106 = ((_e3517 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_107 = max((_e3503 + 1f), 0f);
                        let _e3525 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_106), (&param_107));
                        tb = _e3525;
                        let _e3532 = ta[2u];
                        let _e3534 = tb[2u];
                        let _e3542 = ta[1u];
                        let _e3544 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1072, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3481 * f16(1.25f))) - vec2<f16>(f16(_e3532), f16(_e3534)))) * mix((vec2(_e881) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3542), f16(_e3544)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1799, _e1057, _e3481)))));
                        let _e3558 = on[0u];
                        let _e3560 = on[1u];
                        let _e3563 = f16(fract(_e3494));
                        let _e3565 = f16(_e2616);
                        let _e3571 = ta[3u];
                        let _e3573 = tb[3u];
                        phi_12076_ = f16((f32(_e2492) + (((_e2540 * f32((_e881 - _e3565))) * f32((mix(f16(_e3571), f16(_e3573), _e3563) - _e1073))) * 2f)));
                        phi_11650_ = mix(mix(f16(_e3558), f16(_e3560), _e3563), _e3481, _e3565);
                    } else {
                        phi_12076_ = _e2492;
                        phi_11650_ = _e3481;
                    }
                    let _e3585 = phi_12076_;
                    let _e3587 = phi_11650_;
                    phi_12075_ = _e3585;
                    phi_11649_ = _e3587;
                }
                let _e3589 = phi_12075_;
                let _e3591 = phi_11649_;
                phi_12267_ = _e2486;
                if _e2617 {
                    let _e3610 = global.uSunD;
                    let _e3616 = (_e2589 + ((normalize(_e3610.xz) * 0.105f) / vec2(_e2514)));
                    param_108 = (_e3616 * _e2514);
                    let _e3618 = lcT_u0028_vf2_u003b((&param_108));
                    if (_e2602 > 0f) {
                        param_109 = (_e3616 * _e2544);
                        let _e3624 = lcT_u0028_vf2_u003b((&param_109));
                        phi_11717_ = mix(_e1203, f16(_e3624), f16(_e2602));
                    } else {
                        phi_11717_ = _e1203;
                    }
                    let _e3629 = phi_11717_;
                    phi_12267_ = f16((f32(_e2486) + ((_e2540 * f32((((f16(_e3618) * f16(0.62f)) + (f16(0.38f) * _e3629)) - _e2643))) * _e2609)));
                }
                let _e3641 = phi_12267_;
                phi_12266_ = _e3641;
                phi_12253_ = f16((f32(_e2488) + (_e2540 * f32(smoothstep(_e815, _e1694, _e3428)))));
                phi_12080_ = f16((f32(_e2490) + ((mix(_e2540, 1f, _e2318) * f32(_e3591)) * f32(smoothstep(_e815, f16(0.3f), _e3443)))));
                phi_12073_ = _e3589;
                phi_12066_ = f16((f32(_e2494) + (_e2540 * f32(mix(max((_e3428 + (f16(_e3441) * _e3443)), _e815), (((_e3438 * _e3438) / f16(1.12f)) + max((_e3412 - f16(0.55f)), _e815)), _e3454)))));
                phi_11955_ = _e3322;
                phi_11952_ = (_e2498 + (_e2317 * (_e3334 + (((_e881 - _e3334) * _e3591) * (_e3421 + (_e1683 * _e3336))))));
                phi_11919_ = _e3324;
                phi_11899_ = _e3326;
                phi_11878_ = _e3328;
                phi_11857_ = _e3330;
                phi_11819_ = _e3332;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3646 = phi_12266_;
                let _e3648 = phi_12253_;
                let _e3650 = phi_12080_;
                let _e3652 = phi_12073_;
                let _e3654 = phi_12066_;
                let _e3656 = phi_11955_;
                let _e3658 = phi_11952_;
                let _e3660 = phi_11919_;
                let _e3662 = phi_11899_;
                let _e3664 = phi_11878_;
                let _e3666 = phi_11857_;
                let _e3668 = phi_11819_;
                phi_9783_ = _e3646;
                phi_9731_ = _e3648;
                phi_9406_ = _e3650;
                phi_9369_ = _e3652;
                phi_9332_ = _e3654;
                phi_9212_ = _e3656;
                phi_9184_ = _e3658;
                phi_9119_ = _e3660;
                phi_9074_ = _e3662;
                phi_9062_ = _e3664;
                phi_9050_ = _e3666;
                phi_9029_ = _e3668;
                phi_9028_ = (_e2510 + 1i);
            }
        }
        let _e3671 = local_20;
        let _e5943 = local_53;
        phi_11001_ = _e5943;
        let _e5946 = local_54;
        phi_10946_ = _e5946;
        phi_10629_ = _e815;
        let _e5950 = local_55;
        phi_10211_ = _e5950;
        let _e5953 = local_56;
        phi_9478_ = _e5953;
        if (f32(_e3671) > 0f) {
            let _e3687 = global.uShG[0u];
            let _e3689 = f16(_e3687);
            let _e3696 = local_21;
            let _e3699 = local_22;
            let _e3700 = sqrt(_e3699);
            let _e3705 = (_e881 / (_e881 + exp(((-(log(f16(((-0.225f * _e2325) * f32(log((_e881 - clamp(_e2471, f16(0.002f), f16(0.995f))))))))) * sqrt((_e881 + ((f16(0.39f) * _e3689) * _e3689)))) - ((_e3689 * _e3696) / _e3700)))));
            let _e3708 = local_23;
            let _e3710 = local_24;
            let _e3711 = (_e3708 / _e3710);
            let _e3715 = local_25;
            let _e3719 = local_26;
            let _e3722 = local_27;
            let _e3726 = global.uBbN[0u];
            phi_9181_ = _e3711;
            if (_e3726 > 0f) {
                let _e3729 = rd[1u];
                let _e3733 = vN[1u];
                let _e3735 = vN;
                let _e3755 = global.uBbN[1u];
                let _e3758 = global.uBbN[2u];
                phi_9181_ = f16((f32(_e3711) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3705) / (f32((max((_e881 - _e3705), f16(0.01f)) * f16(0.225f))) * _e2325))), smoothstep(_e3755, _e3758, (_e3726 / sqrt((_e1721 * min((_e1721 / max(abs(_e3729), 0.05f)), ((_e1721 * _e3733) / max(-(dot(_e702, _e3735)), 0.05f))))))))));
            }
            let _e3764 = phi_9181_;
            let _e3766 = ((_e881 - _e2364) * _e2317);
            let _e3769 = global.uNet[1u];
            let _e3772 = global.uNet[2u];
            let _e3773 = f16(_e3772);
            let _e3775 = local_28;
            let _e3792 = (_e3705 * ((_e3766 * smoothstep(f16(0.005f), f16(0.03f), _e2471)) * _e3764));
            let _e3794 = local_29;
            let _e3799 = local_30;
            phi_11001_ = (_e3715 * (_e3711 / _e3700));
            phi_10946_ = (_e3722 * ((_e3711 * _e3711) / _e3719));
            phi_10629_ = ((_e3766 * clamp((f16(_e3769) + ((_e3773 * _e3775) / _e3700)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3773));
            phi_10211_ = (_e3799 + min((_e1688 * _e3792), _e881));
            phi_9478_ = (_e3794 + _e3792);
        }
        let _e3802 = phi_11001_;
        let _e3804 = phi_10946_;
        let _e3806 = phi_10629_;
        let _e3808 = phi_10211_;
        let _e3810 = phi_9478_;
        phi_11000_ = _e3802;
        phi_10945_ = _e3804;
        phi_10626_ = _e3806;
        phi_10210_ = _e3808;
        phi_9947_ = _e2317;
        let _e5961 = local_57;
        phi_9779_ = _e5961;
        let _e5964 = local_58;
        phi_9727_ = _e5964;
        phi_9477_ = _e3810;
        let _e5968 = local_59;
        phi_9402_ = _e5968;
        let _e5971 = local_60;
        phi_9365_ = _e5971;
        let _e5974 = local_61;
        phi_9328_ = _e5974;
    }
    let _e3812 = phi_11000_;
    let _e3814 = phi_10945_;
    let _e3816 = phi_10626_;
    let _e3818 = phi_10210_;
    let _e3820 = phi_9947_;
    let _e3822 = phi_9779_;
    let _e3824 = phi_9727_;
    let _e3826 = phi_9477_;
    let _e3828 = phi_9402_;
    let _e3830 = phi_9365_;
    let _e3832 = phi_9328_;
    let _e3835 = global.uFro[0u];
    let _e3836 = (_e3835 > 0f);
    phi_5966_ = _e3836;
    if _e3836 {
        let _e3837 = aT[3u];
        phi_5966_ = (_e3837 >= 0f);
    }
    let _e3840 = phi_5966_;
    phi_5975_ = _e3840;
    if _e3840 {
        let _e3842 = aT[1u];
        let _e3843 = aT[0u];
        phi_5975_ = (min(_e3842, _e3843) > 0.02f);
    }
    let _e3847 = phi_5975_;
    phi_10574_ = _e881;
    phi_10246_ = _e815;
    phi_10172_ = _e815;
    if _e3847 {
        let _e3849 = rd[1u];
        let _e3853 = (_e1721 / sqrt(max(abs(_e3849), 0.05f)));
        let _e3856 = global.uWebC[0u];
        let _e3859 = global.uWebC[1u];
        let _e3863 = global.uTorn[2u];
        let _e3876 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3856, _e3859) * max(_e3863, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3853))) * _e1407) * _e1411) * (1f - smoothstep(0.6f, 1.4f, _e713)));
        phi_10577_ = _e881;
        phi_10249_ = _e815;
        phi_10175_ = _e815;
        if (_e3876 > 0.01f) {
            let _e3878 = vRd;
            let _e3881 = global.uRide;
            let _e3883 = vRd[2u];
            let _e3890 = aT[1u];
            let _e3891 = aT[0u];
            let _e3894 = aT[3u];
            let _e3900 = aT[3u];
            let _e3913 = global.uFro[1u];
            let _e3915 = f16(_e3913);
            let _e3922 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11264_ = _e815;
            phi_11262_ = _e3922;
            phi_11260_ = _e3922;
            phi_9260_ = _e815;
            phi_9259_ = _e815;
            phi_9258_ = 0i;
            loop {
                let _e3924 = phi_11264_;
                let _e3926 = phi_11262_;
                let _e3928 = phi_11260_;
                let _e3930 = phi_9260_;
                let _e3932 = phi_9259_;
                let _e3934 = phi_9258_;
                local_31 = _e3932;
                local_32 = _e3930;
                local_33 = _e3928;
                local_34 = _e3926;
                local_35 = _e3924;
                local_69 = _e3924;
                if (_e3934 < 2i) {
                    let _e3937 = global.uTime;
                    let _e3939 = f32(_e3934);
                    let _e3941 = ((_e3937 * 1.6666666f) + (0.5f * _e3939));
                    let _e3942 = fract(_e3941);
                    let _e3943 = floor(_e3941);
                    let _e3949 = (((_e3943 - (floor((_e3943 / 600f)) * 600f)) * 2f) + _e3939);
                    let _e3953 = (0.8f + (0.7f * fract((_e3949 * 0.618f))));
                    param_110 = vec2<f32>(_e3949, (11.3f + _e3949));
                    let _e3966 = hash22_u0028_vf2_u003b((&param_110));
                    let _e3968 = (((_e810 - ((_e3878.xy * min(1f, (_e3881 / max((_e3883 * 0.3f), 0.001f)))) * ((_e3942 - 0.5f) * 0.6f))) * 1f) + (_e3966 * 0.9f));
                    let _e3969 = (_e3968 * vec2<f32>(20f, 20f));
                    let _e3970 = (_e3949 * 3f);
                    param_111 = vec3<f32>(_e3969.x, _e3969.y, _e3970);
                    let _e3974 = nz2_u0028_vf3_u003b((&param_111));
                    a_4 = _e3974;
                    let _e3984 = (((_e3968 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3974).yx - vec2(_e1073)) * f16(0.4f))));
                    param_112 = vec3<f32>(_e3984.x, _e3984.y, (_e3970 + 1f));
                    let _e3989 = nz2_u0028_vf3_u003b((&param_112));
                    b_2 = _e3989;
                    let _e3991 = ((_e3968 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_113 = vec3<f32>(_e3991.x, _e3991.y, (_e3970 + 2f));
                    let _e3996 = nz2_u0028_vf3_u003b((&param_113));
                    c_2 = _e3996;
                    let _e3998 = a_4[0u];
                    let _e4000 = b_2[0u];
                    let _e4002 = c_2[0u];
                    let _e4017 = a_4[1u];
                    let _e4019 = b_2[1u];
                    let _e4021 = c_2[1u];
                    let _e4031 = f16((1f - abs(((2f * _e3942) - 1f))));
                    param_114 = (_e3968 / vec2((_e3953 * 0.1152f)));
                    param_115 = max(log2(((32f * _e3853) / (0.0036f * _e3953))), 0f);
                    let _e4043 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    local_65 = (_e3930 + (_e4031 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e3998), f16(_e4000), f16(_e4002)) * _e1185) - vec3(_e881))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4017), f16(_e4019), f16(_e4021)) - vec3(_e1073))))));
                    local_66 = (_e3932 + (_e4031 * _e4031));
                    if (_e3934 == 0i) {
                        phi_12594_ = _e4031;
                        phi_12592_ = _e3926;
                        phi_12590_ = vec4<f16>(_e4043);
                    } else {
                        phi_12594_ = _e3924;
                        phi_12592_ = vec4<f16>(_e4043);
                        phi_12590_ = _e3928;
                    }
                    let _e4048 = phi_12594_;
                    let _e4050 = phi_12592_;
                    let _e4052 = phi_12590_;
                    local_62 = _e4048;
                    local_63 = _e4050;
                    local_64 = _e4052;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5979 = local_62;
                    phi_11264_ = _e5979;
                    let _e5982 = local_63;
                    phi_11262_ = _e5982;
                    let _e5985 = local_64;
                    phi_11260_ = _e5985;
                    let _e5988 = local_65;
                    phi_9260_ = _e5988;
                    let _e5991 = local_66;
                    phi_9259_ = _e5991;
                    phi_9258_ = (_e3934 + 1i);
                }
            }
            let _e4055 = local_31;
            let _e4058 = local_32;
            let _e4059 = (_e4058 / sqrt(_e4055));
            let _e4065 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3890, _e3891), 0.97f) * smoothstep(0.02f, 0.25f, _e3894))) * exp((f32(-(f16(_e3835))) * _e3900)))), 0.002f, 0.995f))))) * f32(sqrt((_e881 + ((f16(0.39f) * _e3915) * _e3915)))))) + (_e3915 * _e4059)), f16(-6f), _e1659));
            phi_9263_ = _e815;
            phi_9262_ = _e881;
            phi_9261_ = 0i;
            loop {
                let _e4067 = phi_9263_;
                let _e4069 = phi_9262_;
                let _e4071 = phi_9261_;
                local_36 = _e4069;
                local_37 = _e4067;
                if (_e4071 < 2i) {
                    let _e4073 = (_e4071 == 0i);
                    let _e4076 = local_33;
                    let _e4079 = local_34;
                    tb_1 = select(vec4<f32>(_e4079), vec4<f32>(_e4076), vec4(_e4073));
                    if _e4073 {
                        let _e6010 = local_69;
                        phi_11265_ = _e6010;
                    } else {
                        let _e4083 = local_35;
                        phi_11265_ = (_e881 - _e4083);
                    }
                    let _e4086 = phi_11265_;
                    let _e4090 = (_e881 - exp((-(_e4065) * _e4086)));
                    let _e4092 = tb_1[0u];
                    let _e4096 = tb_1[1u];
                    let _e4099 = tb_1[1u];
                    let _e4106 = tb_1[2u];
                    let _e4111 = f16(0.3f);
                    let _e4115 = (f16(0.42f) * clamp((((_e4090 - f16(_e4106)) / f16(0.15f)) + _e4111), _e815, _e881));
                    let _e4116 = tb_1[2u];
                    let _e4125 = tb_1[1u];
                    let _e4133 = global.uFro[3u];
                    let _e4137 = tb_1[3u];
                    let _e4149 = tb_1[3u];
                    let _e4153 = tb_1[1u];
                    let _e4154 = tb_1[1u];
                    local_67 = (_e4067 + (_e4086 * ((_e1693 * (f16(_e4149) - _e1073)) + (_e4111 * (_e1799 - (f16(_e4153) * f16(_e4154)))))));
                    local_68 = (_e4069 * (_e881 - ((f16(_e4133) * ((step(f16(_e4116), _e4090) * (_e881 - smoothstep((f16(0.55f) * _e4115), (_e4115 + _e1762), (((_e1688 * f16(_e4092)) * f16(_e4096)) / max((_e881 - f16(_e4099)), f16(0.02f)))))) * (_e881 - smoothstep(_e1694, f16(0.95f), f16(_e4125))))) * clamp((f16(0.85f) + (_e1057 * (f16(_e4137) - _e1073))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6000 = local_67;
                    phi_9263_ = _e6000;
                    let _e6003 = local_68;
                    phi_9262_ = _e6003;
                    phi_9261_ = (_e4071 + 1i);
                }
            }
            let _e4166 = global.uFro[2u];
            let _e4168 = (f16(_e4166) * _e4065);
            let _e4173 = ((_e4168 / (_e881 + _e4168)) * smoothstep(_e1073, f16(3.5f), _e4065));
            let _e4176 = local_36;
            let _e4179 = f16(_e3876);
            let _e4186 = local_37;
            phi_10577_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1694, smoothstep(_e881, _e1186, _e4065)) * _e4186)) + (f16(0.17f) * _e4059)), f16(0.4f), f16(1.35f));
            phi_10249_ = (_e4179 * _e4173);
            phi_10175_ = (_e4179 * (_e881 - ((_e881 - _e4173) * _e4176)));
        }
        let _e4197 = phi_10577_;
        let _e4199 = phi_10249_;
        let _e4201 = phi_10175_;
        phi_10574_ = _e4197;
        phi_10246_ = _e4199;
        phi_10172_ = _e4201;
    }
    let _e4203 = phi_10574_;
    let _e4205 = phi_10246_;
    let _e4207 = phi_10172_;
    let _e4209 = global.uChurnS;
    let _e4214 = (1f - smoothstep((0.0375f / _e4209), (0.125f / _e4209), _e1721));
    phi_9323_ = _e1073;
    if ((f32(_e1753) > 0.1f) && (_e4214 > 0f)) {
        let _e4219 = ((_e810 * 4f) * _e4209);
        let _e4221 = global.uTime;
        let _e4223 = global.uChurnC;
        param_116 = (4f * _e4209);
        param_117 = (_e4223 * 2.5f);
        let _e4230 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
        param_118 = vec3<f32>(_e4219.x, _e4219.y, ((_e4221 * _e4223) * 2.5f));
        param_119 = _e4230;
        let _e4231 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
        phi_9323_ = mix(_e1073, vec2<f16>(_e4231).x, f16(_e4214));
    }
    let _e4237 = phi_9323_;
    let _e4238 = f16(0.15f);
    let _e4239 = smoothstep(_e4238, _e881, _e1753);
    let _e4240 = f16(0.95f);
    let _e4245 = global.uSwellC;
    let _e4251 = f32(((f16(1.08f) - (_e4240 * _e4239)) - ((f16(_e4245) * (_e1167 - _e1073)) * _e4239)));
    let _e4257 = f16(0.22f);
    let _e4258 = f16(0.78f);
    let _e4262 = global.uFoamE;
    let _e4263 = (0.14f * _e4262);
    let _e4269 = global.uMw[2u];
    let _e4277 = global.uMwT[3u];
    let _e4284 = (_e881 - exp((((-(f16(_e4269)) * _e3832) * f16(((1f + (((_e1815 * _e1816) * _e1819) * smoothstep(0.2f, 0.55f, (length(_e1821.xz) / max(_e1825, 0.05f))))) * f32(smoothstep(_e1197, _e1683, _e1831))))) * max((_e881 + (f16(_e4277) * _e3830)), _e4238))));
    let _e4285 = smoothstep(_e4257, _e4258, _e3828);
    let _e4289 = global.uFoamT[1u];
    let _e4294 = global.uMw[1u];
    phi_9471_ = _e4285;
    if (f32(_e1859) > 0f) {
        phi_9471_ = mix(_e4285, _e4284, _e1859);
    }
    let _e4306 = phi_9471_;
    let _e4308 = (_e881 - ((((f16(_e1837) * _e1839) * (_e881 - smoothstep(_e881, _e1185, _e1761))) * _e4285) * (_e881 - exp((-(f16(_e4289)) * max((_e3832 - f16(_e4294)), _e815))))));
    let _e4313 = max((_e881 - ((_e881 - _e4306) * _e4308)), min(_e3826, f16(1.3f)));
    let _e4317 = (f32(max(_e1202, _e1234)) > 0.02f);
    phi_10899_ = _e1073;
    phi_10515_ = _e1859;
    phi_10491_ = _e3822;
    phi_10299_ = _e881;
    phi_9934_ = _e4284;
    phi_9929_ = _e3824;
    phi_9838_ = _e815;
    phi_9816_ = _e815;
    phi_9814_ = _e4313;
    if _e4317 {
        let _e4320 = global.uChV[0u];
        let _e4321 = (_e4320 > 0f);
        phi_6563_ = _e4321;
        if _e4321 {
            let _e4323 = global.uChF;
            phi_6563_ = (_e4323 > 0f);
        }
        let _e4326 = phi_6563_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9596_ = _e815;
        if _e4326 {
            let _e4329 = global.uChute[1u];
            param_120 = _e801;
            let _e4330 = st;
            param_121 = vec2<f32>(vec4<f16>(_e4330).yz);
            param_122 = _e876;
            param_123 = _e1721;
            param_124 = _e4329;
            let _e4334 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
            cv2_ = _e4334;
            let _e4337 = global.uChTk[0u];
            let _e4338 = gChB;
            let _e4343 = global.uChTk[1u];
            let _e4345 = cv2_[0u];
            phi_9596_ = f16(((0.5f + (_e4337 * _e4338)) + (_e4343 * _e4345)));
        }
        let _e4350 = phi_9596_;
        let _e4352 = rd[1u];
        let _e4356 = (_e1721 / sqrt(max(abs(_e4352), 0.05f)));
        let _e4359 = global.uChute[1u];
        let _e4363 = (1f - smoothstep(0.1f, 0.35f, ((_e4356 * _e4359) * 3f)));
        phi_9629_ = 0f;
        phi_9626_ = 0f;
        phi_9623_ = _e815;
        phi_9620_ = _e815;
        phi_9617_ = _e815;
        phi_9601_ = _e815;
        phi_9598_ = _e815;
        phi_9595_ = _e4350;
        phi_9519_ = 0i;
        loop {
            let _e4365 = phi_9629_;
            let _e4367 = phi_9626_;
            let _e4369 = phi_9623_;
            let _e4371 = phi_9620_;
            let _e4373 = phi_9617_;
            let _e4375 = phi_9601_;
            let _e4377 = phi_9598_;
            let _e4379 = phi_9595_;
            let _e4381 = phi_9519_;
            local_40 = _e4377;
            local_41 = _e4379;
            local_42 = _e4375;
            local_43 = _e4373;
            local_44 = _e4371;
            local_45 = _e4369;
            local_46 = _e4367;
            local_47 = _e4365;
            if (_e4381 < 2i) {
                let _e4384 = global.uTime;
                let _e4386 = f32(_e4381);
                let _e4388 = ((_e4384 * 2.5f) + (0.5f * _e4386));
                let _e4389 = fract(_e4388);
                let _e4392 = ((floor(_e4388) * 2f) + _e4386);
                let _e4396 = (1f - abs(((2f * _e4389) - 1f)));
                param_125 = vec2<f32>(_e4392, (5.3f + _e4392));
                let _e4399 = hash22_u0028_vf2_u003b((&param_125));
                let _e4400 = (_e4399 * 9f);
                let _e4401 = st;
                let _e4403 = vec4<f16>(_e4401).yz;
                let _e4405 = ((_e4389 - 0.5f) * 0.4f);
                let _e4410 = (((_e801 - (vec2<f32>(_e4403) * _e4405)) + _e4400) * _e4359);
                let _e4415 = ((_e801 - (vec2<f32>((_e4403 * _e1688)) * _e4405)) + _e4400);
                let _e4416 = (_e4320 <= 0f);
                phi_6701_ = _e4416;
                if _e4416 {
                    let _e4418 = global.uChD;
                    phi_6701_ = (_e4418 > 0f);
                }
                let _e4421 = phi_6701_;
                phi_12225_ = _e4365;
                phi_12219_ = _e4367;
                phi_12213_ = _e4369;
                phi_12207_ = _e4371;
                phi_12201_ = _e4373;
                if _e4421 {
                    let _e4424 = global.uChD;
                    let _e4429 = exp2(floor((log2(clamp((0.22f / _e4356), 8f, _e4424)) + 0.5f)));
                    let _e4430 = st;
                    param_126 = ((((_e801 - (vec2<f32>(vec4<f16>(_e4430).yz) * _e4405)) + _e4400) * 1f) * _e4429);
                    param_127 = floor((log2(_e4429) + 0.5f));
                    let _e4442 = lcR_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
                    param_128 = _e4442;
                    param_129 = max(log2(((32f * _e4429) * _e4356)), 0f);
                    let _e4447 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_128), (&param_129));
                    tc = _e4447;
                    if (_e4381 == 0i) {
                        let _e4450 = tc[2u];
                        let _e4452 = tc[1u];
                        phi_12227_ = _e4396;
                        phi_12221_ = _e4367;
                        phi_12215_ = f16(_e4452);
                        phi_12209_ = _e4371;
                        phi_12203_ = f16(_e4450);
                    } else {
                        let _e4456 = tc[2u];
                        let _e4458 = tc[1u];
                        phi_12227_ = _e4365;
                        phi_12221_ = _e4458;
                        phi_12215_ = _e4369;
                        phi_12209_ = f16(_e4456);
                        phi_12203_ = _e4373;
                    }
                    let _e4461 = phi_12227_;
                    let _e4463 = phi_12221_;
                    let _e4465 = phi_12215_;
                    let _e4467 = phi_12209_;
                    let _e4469 = phi_12203_;
                    phi_12225_ = _e4461;
                    phi_12219_ = _e4463;
                    phi_12213_ = _e4465;
                    phi_12207_ = _e4467;
                    phi_12201_ = _e4469;
                }
                let _e4471 = phi_12225_;
                let _e4473 = phi_12219_;
                let _e4475 = phi_12213_;
                let _e4477 = phi_12207_;
                let _e4479 = phi_12201_;
                local_70 = _e4471;
                local_71 = _e4473;
                local_72 = _e4475;
                local_73 = _e4477;
                local_74 = _e4479;
                phi_12189_ = _e4379;
                if !(_e4326) {
                    phi_11255_ = _e4379;
                    phi_11238_ = -2i;
                    loop {
                        let _e4482 = phi_11255_;
                        let _e4484 = phi_11238_;
                        local_77 = _e4482;
                        if (_e4484 < 3i) {
                            let _e4490 = (_e4410 + ((_e876 * f32(_e4484)) * 1.3f));
                            param_130 = vec3<f32>(_e4490.x, _e4490.y, (_e4384 * 0.8f));
                            let _e4495 = nz3_u0028_vf3_u003b((&param_130));
                            local_38 = (f32(_e4482) + ((_e4396 * 0.2f) * _e4495));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4501 = local_38;
                            phi_11255_ = f16(_e4501);
                            phi_11238_ = (_e4484 + 1i);
                        }
                    }
                    let _e6062 = local_77;
                    phi_12189_ = _e6062;
                }
                let _e4504 = phi_12189_;
                let _e4507 = (f32(_e4377) + (_e4396 * 0.5f));
                local_76 = _e4504;
                phi_12190_ = f16(_e4507);
                if (_e4363 > 0f) {
                    let _e4515 = ((_e4410 * 3f) + vec2<f32>((_e875 * f16(0.4f))));
                    param_131 = vec3<f32>(_e4515.x, _e4515.y, (_e4384 * 2f));
                    let _e4520 = nz3_u0028_vf3_u003b((&param_131));
                    phi_12190_ = f16((_e4507 + ((_e4396 * _e4363) * f32((f16(_e4520) - _e1073)))));
                }
                let _e4528 = phi_12190_;
                let _e4532 = global.uChute[3u];
                let _e4535 = dir_2[1u];
                let _e4539 = dir_2[0u];
                param_132 = vec3<f32>((dot(_e4415, _e876) * _e4532), ((dot(_e4415, vec2<f32>(vec2<f16>(-(f16(_e4535)), f16(_e4539)))) * _e4532) * 0.35f), _e4392);
                let _e4547 = nz3_u0028_vf3_u003b((&param_132));
                local_75 = _e4528;
                local_39 = (f32(_e4375) + (_e4396 * _e4547));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4553 = local_39;
                let _e6025 = local_70;
                phi_9629_ = _e6025;
                let _e6028 = local_71;
                phi_9626_ = _e6028;
                let _e6031 = local_72;
                phi_9623_ = _e6031;
                let _e6034 = local_73;
                phi_9620_ = _e6034;
                let _e6037 = local_74;
                phi_9617_ = _e6037;
                phi_9601_ = f16(_e4553);
                let _e6041 = local_75;
                phi_9598_ = _e6041;
                let _e6044 = local_76;
                phi_9595_ = _e6044;
                phi_9519_ = (_e4381 + 1i);
            }
        }
        phi_9603_ = _e1376;
        if (f32(_e1376) > 0f) {
            let _e4563 = st[3u];
            phi_9603_ = (f16(_e1237) * clamp((((_e881 - exp(((f16(-0.45f) * _e1376) - f16(1.15f)))) - max(f16(_e4563), f16(0.68f))) / f16(0.27f)), _e815, _e881));
        }
        let _e4574 = phi_9603_;
        let _e4577 = local_40;
        let _e4582 = local_41;
        let _e4585 = local_42;
        let _e4588 = ((_e4582 + (f16(select(0.18f, 0.42f, _e779)) * (_e4577 - _e1073))) + (_e4257 * (_e4585 - _e1073)));
        let _e4591 = global.uChB[0u];
        let _e4594 = global.uChB[1u];
        let _e4600 = st[3u];
        let _e4602 = f16(0.8f);
        let _e4609 = global.uChB[2u];
        if _e4321 {
            phi_9614_ = 0f;
        } else {
            let _e4617 = global.uFoD[2u];
            phi_9614_ = ((0.12f * _e4617) * (1f - _e1816));
        }
        let _e4622 = phi_9614_;
        let _e4625 = smoothstep(_e4591, f32((f16(_e4591) + f16(_e4594))), ((f32(((_e4588 + (_e1073 * _e4574)) + (_e1799 * (min(f16(_e4600), _e4602) - _e4602)))) + (_e4609 * (smoothstep(0.006f, 0.05f, _e1177) - 0.6f))) - _e4622));
        if _e4321 {
            if !(_e4326) {
                param_133 = _e710;
                param_134 = _e1721;
                let _e4627 = chVeil_u0028_vf3_u003b_f1_u003b((&param_133), (&param_134));
                cv2_ = _e4627;
            }
            let _e4635 = global.uChV[2u];
            let _e4637 = cv2_[0u];
            let _e4638 = f16(_e4635);
            let _e4646 = (_e881 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4320) + _e1203), f16(_e4625)) + (_e4638 * f16(_e4637))), _e815, _e1185))));
            let _e4648 = cv2_[1u];
            let _e4652 = max((_e881 + (_e4638 * f16(_e4648))), _e815);
            let _e4655 = global.uChV[1u];
            let _e4656 = f16(_e4655);
            let _e4662 = f16(1.25f);
            let _e4664 = mix(_e881, pow((_e4652 * mix(_e1073, _e881, smoothstep(_e4656, (_e4656 + _e1198), (_e4646 * _e4652)))), _e4662), _e1234);
            let _e4665 = pow(_e4646, _e4662);
            let _e4668 = global.uChN[0u];
            phi_9640_ = _e4665;
            phi_9639_ = _e4664;
            if (_e4668 > 0f) {
                let _e4670 = gChN;
                let _e4675 = (f16(_e4670) * smoothstep(f16(0.1f), f16(0.7f), _e4646));
                let _e4677 = global.uChF;
                if (_e4677 > 0f) {
                    let _e4681 = global.uChN[1u];
                    let _e4682 = st[3u];
                    phi_9637_ = mix(f16(_e4681), _e881, smoothstep(_e1683, _e1198, f16(_e4682)));
                } else {
                    let _e4689 = global.uChN[1u];
                    phi_9637_ = f16(_e4689);
                }
                let _e4692 = phi_9637_;
                let _e4699 = (_e881 - ((_e881 - (_e4665 * mix(_e881, _e4692, f16(_e4668)))) * (_e881 - _e4675)));
                let _e4700 = gChF;
                phi_9640_ = _e4699;
                phi_9639_ = mix(_e4664, f16(_e4700), (_e4675 / max(_e4699, _e1762)));
            }
            let _e4706 = phi_9640_;
            let _e4708 = phi_9639_;
            let _e4711 = global.uShJ[3u];
            phi_9647_ = _e4708;
            phi_9646_ = _e4706;
            if (_e4711 > 0f) {
                let _e4715 = f16(max(f32(_e4708), _e4711));
                phi_9647_ = _e4715;
                phi_9646_ = (_e4706 * (_e4708 / _e4715));
            }
            let _e4719 = phi_9647_;
            let _e4721 = phi_9646_;
            phi_10303_ = _e4719;
            phi_9913_ = _e815;
            phi_9654_ = _e4721;
            if (f32(_e4574) > 0f) {
                let _e4724 = (_e810 * 1f);
                let _e4726 = global.uTime;
                let _e4727 = (_e4724 * vec2<f32>(14.285714f, 14.285714f));
                param_135 = vec3<f32>(_e4727.x, _e4727.y, (2f * _e4726));
                let _e4732 = nz2_u0028_vf3_u003b((&param_135));
                let _e4739 = ((_e4724 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_136 = vec3<f32>(_e4739.x, _e4739.y, ((4f * _e4726) + 7f));
                let _e4745 = nz2_u0028_vf3_u003b((&param_136));
                let _e4753 = ((_e4724 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_137 = vec3<f32>(_e4753.x, _e4753.y, ((6f * _e4726) + 3f));
                let _e4759 = nz2_u0028_vf3_u003b((&param_137));
                let _e4784 = (_e881 / (_e881 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e881 - (f16(0.985f) * _e4574)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4732).x - _e1073)) + (f16(4.35f) * (vec2<f16>(_e4745).x - _e1073))) + (f16(3.2f) * (vec2<f16>(_e4759).x - _e1073))) / f16(1.82f)))))));
                phi_10303_ = mix(_e4719, _e881, _e4784);
                phi_9913_ = _e4784;
                phi_9654_ = (_e881 - ((_e881 - _e4721) * (_e881 - _e4784)));
            }
            let _e4791 = phi_10303_;
            let _e4793 = phi_9913_;
            let _e4795 = phi_9654_;
            let _e4798 = global.uShJ[1u];
            phi_9678_ = _e4795;
            if (_e4798 > 0f) {
                let _e4800 = st[3u];
                param_138 = _e4800;
                param_139 = _e1177;
                let _e4801 = chThk_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
                phi_9678_ = (_e4795 * f16(_e4801));
            }
            let _e4805 = phi_9678_;
            phi_10301_ = _e4791;
            phi_9911_ = _e4793;
            phi_9677_ = _e4805;
        } else {
            let _e4807 = global.uChD;
            let _e4809 = f16(_e4625);
            phi_9679_ = _e4809;
            if (_e4807 > 0f) {
                let _e4815 = local_43;
                let _e4817 = local_44;
                let _e4824 = local_45;
                let _e4827 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4809) - _e1197)) - vec2<f16>(_e4815, _e4817)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4824), _e4827))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4602, _e881, _e4809)))));
                let _e4838 = on_1[1u];
                let _e4840 = on_1[0u];
                let _e4842 = local_47;
                phi_9679_ = f16(mix(_e4838, _e4840, _e4842));
            }
            let _e4846 = phi_9679_;
            phi_10301_ = _e881;
            phi_9911_ = _e815;
            phi_9677_ = _e4846;
        }
        let _e4848 = phi_10301_;
        let _e4850 = phi_9911_;
        let _e4852 = phi_9677_;
        let _e4857 = cv2_[0u];
        let _e4863 = global.uChF;
        phi_9817_ = _e815;
        if (_e4863 > 0f) {
            let _e4865 = st[3u];
            phi_9817_ = (_e1234 * smoothstep(_e1683, _e1198, f16(_e4865)));
        }
        let _e4870 = phi_9817_;
        let _e4873 = global.uChute[2u];
        phi_10899_ = clamp(((_e1073 + (_e1688 * (_e4588 - _e1073))) + (_e1694 * f16(_e4857))), _e815, _e881);
        phi_10515_ = max(_e1859, (_e1802 * _e1234));
        phi_10491_ = (_e3822 * (_e881 - _e1234));
        phi_10299_ = _e4848;
        phi_9934_ = mix(_e4284, _e4852, _e1234);
        phi_9929_ = mix(_e3824, (f16(0.1f) + (_e1057 * smoothstep(f16(0.46f), f16(0.66f), _e4588))), _e1234);
        phi_9838_ = _e4850;
        phi_9816_ = _e4870;
        phi_9814_ = f16(mix(f32(_e4313), ((_e4873 * f32(_e4852)) * f32(mix(_e1694, _e881, _e1202))), _e1846));
    }
    let _e4894 = phi_10899_;
    let _e4896 = phi_10515_;
    let _e4898 = phi_10491_;
    let _e4900 = phi_10299_;
    let _e4902 = phi_9934_;
    let _e4904 = phi_9929_;
    let _e4906 = phi_9838_;
    let _e4908 = phi_9816_;
    let _e4910 = phi_9814_;
    let _e4911 = (_e4910 * _e1410);
    phi_9927_ = _e4911;
    if (f32(_e4911) > 0f) {
        let _e4919 = (vec2<f32>(((_e875 * f16(0.14f)) / vec2(_e881))) / _e803);
        let _e4920 = textureSample(uSimB, uSimB_s, _e804);
        let _e4922 = (_e804 + _e4919);
        let _e4923 = textureSample(uSimB, uSimB_s, _e4922);
        let _e4925 = (_e4919 * 2f);
        let _e4926 = (_e804 + _e4925);
        let _e4927 = textureSample(uSimB, uSimB_s, _e4926);
        let _e4932 = textureSample(uSimB, uSimB_s, (_e804 - _e4925));
        let _e4940 = (smoothstep(0.05f, 0.15f, ((_e4920.x - min(_e4923.x, _e4927.x)) - max((_e4932.x - _e4920.x), 0f))) * f32(smoothstep(_e1197, _e1693, _e1761)));
        let _e4943 = global.uLipAir[0u];
        phi_9831_ = f16(_e4940);
        if ((_e4943 > 0f) && (_e4940 > 0f)) {
            let _e4954 = textureSampleLevel(uSimB, uSimB_s, (_e804 + (_e4919 * 0.4f)), 0f);
            phi_9831_ = f16((_e4940 * (1f - (f32((f16(_e4943) * smoothstep(_e1798, f16(0.4f), _e1439))) * (1f - smoothstep(0.01f, 0.05f, (_e4920.x - _e4954.x)))))));
        }
        let _e4965 = phi_9831_;
        let _e4967 = (_e4965 * (_e881 - _e4908));
        phi_9832_ = _e4967;
        if (f32(_e4967) > 0f) {
            let _e4972 = global.uLipAir[1u];
            phi_9832_ = (_e4967 * (_e881 - (f16(_e4972) * smoothstep(f16(0.3f), f16(0.57f), _e1439))));
        }
        let _e4981 = phi_9832_;
        let _e4982 = f32(_e4981);
        phi_9833_ = _e4981;
        if (_e1252 && (_e4982 > 0f)) {
            let _e4985 = textureSampleLevel(uState, uState_s, _e804, 0f);
            let _e4988 = textureSampleLevel(uSimB, uSimB_s, _e4922, 0f);
            let _e4990 = textureSampleLevel(uState, uState_s, _e4922, 0f);
            let _e4993 = textureSampleLevel(uSimB, uSimB_s, _e4926, 0f);
            let _e4995 = textureSampleLevel(uState, uState_s, _e4926, 0f);
            phi_9833_ = f16((_e4982 * (1f - (_e1251 * (1f - smoothstep(0.02f, 0.06f, ((_e4920.x + _e4985.x) - min((_e4988.x + _e4990.x), (_e4993.x + _e4995.x)))))))));
        }
        let _e5007 = phi_9833_;
        phi_9927_ = (_e4911 * (_e881 - (f16(0.92f) * _e5007)));
    }
    let _e5013 = phi_9927_;
    phi_10344_ = _e4904;
    phi_10328_ = _e4902;
    phi_10012_ = _e5013;
    if (f32(_e4906) > 0f) {
        phi_10344_ = max(_e4904, _e4906);
        phi_10328_ = max(_e4902, _e4906);
        phi_10012_ = max(_e5013, _e4906);
    }
    let _e5020 = phi_10344_;
    let _e5022 = phi_10328_;
    let _e5024 = phi_10012_;
    let _e5026 = global.uFoL;
    let _e5027 = (_e5026 >= 0f);
    phi_7470_ = _e5027;
    if _e5027 {
        let _e5028 = aT[3u];
        let _e5029 = (_e5028 >= 0f);
        phi_7469_ = _e5029;
        if !(_e5029) {
            let _e5033 = global.uFoD[0u];
            phi_7469_ = (_e5033 > 0f);
        }
        let _e5036 = phi_7469_;
        phi_7470_ = _e5036;
    }
    let _e5038 = phi_7470_;
    phi_10162_ = _e5024;
    if _e5038 {
        let _e5039 = aT[3u];
        if (_e5039 < 0f) {
            let _e5041 = st[3u];
            phi_9970_ = _e5041;
        } else {
            let _e5043 = aT[1u];
            let _e5044 = aT[0u];
            phi_9970_ = mix(min(_e5043, _e5044), 0.9f, f32(_e3820));
        }
        let _e5049 = phi_9970_;
        let _e5051 = aT[3u];
        let _e5054 = f16(clamp(_e5049, 0f, 0.97f));
        let _e5058 = max((_e5026 * abs(_e5051)), f32((_e5054 / (_e881 - _e5054))));
        let _e5061 = global.uFoD[0u];
        phi_10008_ = f16(_e5058);
        if (_e5061 > 0f) {
            let _e5067 = global.uFoD[1u];
            phi_10008_ = f16(min(_e5058, ((_e5061 * _e1177) * max((1f + (_e5067 * f32(_e3830))), 0.1f))));
        }
        let _e5076 = phi_10008_;
        let _e5082 = (_e881 - (_e881 / (_e881 + (f16(0.225f) * (_e881 + _e5076)))));
        let _e5083 = aT[3u];
        let _e5084 = (_e5083 < 0f);
        phi_7538_ = _e5084;
        if _e5084 {
            let _e5087 = global.uChV[0u];
            phi_7538_ = (_e5087 > 0f);
        }
        let _e5090 = phi_7538_;
        if _e5090 {
            phi_10027_ = mix(_e5082, _e881, _e1234);
        } else {
            phi_10027_ = _e5082;
        }
        let _e5093 = phi_10027_;
        phi_10162_ = min((_e5024 * _e5093), _e881);
    }
    let _e5097 = phi_10162_;
    if true {
        phi_10163_ = _e5097;
    } else {
        let _e5099 = global.uRaftA;
        if (_e5099 > 0f) {
            let _e5102 = global.uRaftT;
            let _e5104 = global.uRaftE;
            let _e5105 = f16(_e5102);
            let _e5106 = f16(_e5104);
            phi_10161_ = ((f16(_e5099) * smoothstep((_e5105 - _e5106), (_e5105 + _e5106), ((_e815 + (_e1683 * (_e1165 - _e1073))) + (_e1693 * (_e1109 - _e1073))))) * smoothstep(_e1693, _e1694, _e1768));
        } else {
            let _e5121 = global.uFoamC;
            let _e5125 = f16(0.3f);
            let _e5134 = global.uFoamCap;
            phi_10161_ = min(((f16(_e5121) * _e1768) * smoothstep(_e5125, _e881, ((_e815 + (_e5125 * (_e1109 - _e1073))) + (_e1073 * (_e1165 - _e1073))))), f16(_e5134));
        }
        let _e5138 = phi_10161_;
        phi_10163_ = max(f16(smoothstep((_e4251 - _e4263), (_e4251 + _e4263), f32(smoothstep(_e4257, _e4258, (((_e1198 * _e1109) + (_e1203 * _e4237)) + f16(0.0625f)))))), _e5138);
    }
    let _e5142 = phi_10163_;
    let _e5144 = (f32(_e4207) > 0f);
    phi_10473_ = _e3818;
    phi_10282_ = _e5142;
    if _e5144 {
        phi_10473_ = max(_e3818, _e4205);
        phi_10282_ = (_e881 - ((_e881 - _e5142) * (_e881 - _e4207)));
    }
    let _e5151 = phi_10473_;
    let _e5153 = phi_10282_;
    let _e5156 = global.uFlmW[0u];
    let _e5157 = (_e5156 > 0f);
    phi_7639_ = _e5157;
    if _e5157 {
        phi_7639_ = (_e778 < 0.5f);
    }
    let _e5160 = phi_7639_;
    phi_10284_ = _e5153;
    if _e5160 {
        let _e5161 = vN;
        let _e5164 = vN[1u];
        let _e5171 = global.uFlmW[1u];
        phi_10284_ = f16((f32(_e5153) * (1f - ((_e5156 * smoothstep(0.5f, 1.1f, (length(_e5161.xz) / max(_e5164, 0.05f)))) * (1f - smoothstep(_e5171, f32((_e1185 * f16(_e5171))), _e1177))))));
    }
    let _e5183 = phi_10284_;
    let _e5186 = global.uFlmW[2u];
    let _e5187 = (_e5186 > 0f);
    phi_7674_ = _e5187;
    if _e5187 {
        phi_7674_ = (_e778 < 0.5f);
    }
    let _e5190 = phi_7674_;
    phi_10285_ = _e5183;
    if _e5190 {
        phi_10285_ = f16((f32(_e5183) * (1f - (_e5186 * smoothstep(0.55f, 1f, _e713)))));
    }
    let _e5198 = phi_10285_;
    let _e5199 = vJ;
    phi_10864_ = _e4900;
    phi_10528_ = _e5022;
    phi_10477_ = _e5020;
    phi_10351_ = _e5198;
    if (_e5199 > 0.01f) {
        let _e5202 = st[2u];
        let _e5204 = st[1u];
        let _e5208 = f16(0.392699f);
        let _e5213 = f32((floor(((atan2(f16(_e5202), f16(_e5204)) / _e5208) + _e1073)) * _e5208));
        let _e5216 = vec2<f32>(cos(_e5213), sin(_e5213));
        dj = _e5216;
        let _e5218 = dj[1u];
        let _e5221 = dj[0u];
        let _e5228 = global.uTime;
        let _e5230 = vec3<f32>((dot(_e801, vec2<f32>(-(_e5218), _e5221)) * 45.454544f), (dot(_e801, _e5216) * 15.384616f), (_e5228 * 6f));
        qj = _e5230;
        let _e5233 = global.uSpJ[3u];
        param_140 = _e5230;
        let _e5234 = nz3_u0028_vf3_u003b((&param_140));
        let _e5237 = _e5230.xy;
        let _e5239 = ((_e5237 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5241 = qj[2u];
        param_141 = vec3<f32>(_e5239.x, _e5239.y, ((_e5241 * 1.5f) + 3f));
        let _e5247 = nz3_u0028_vf3_u003b((&param_141));
        let _e5253 = ((_e5237 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5254 = qj[2u];
        param_142 = vec3<f32>(_e5253.x, _e5253.y, ((_e5254 * 2f) + 5f));
        let _e5260 = nz3_u0028_vf3_u003b((&param_142));
        let _e5268 = vJ;
        let _e5275 = f16(0.8f);
        let _e5280 = f16(((((1.35f * _e5268) - 0.25f) + f32((_e1057 * (_e5198 - _e1073)))) - f32((_e5275 * f16((0.5f + (_e5233 * f32(((((_e1799 * f16(_e5234)) + (f16(0.3f) * f16(_e5247))) + (_e1203 * f16(_e5260))) - _e1073)))))))));
        let _e5281 = smoothstep(_e815, _e1683, _e5280);
        let _e5284 = global.uSpT;
        phi_10287_ = _e5281;
        if (_e5284 > 0f) {
            let _e5287 = ((_e5237 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5288 = qj[2u];
            param_143 = vec3<f32>(_e5287.x, _e5287.y, (_e5288 * 1.4f));
            let _e5293 = nz3_u0028_vf3_u003b((&param_143));
            let _e5297 = ((_e5237 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5298 = qj[2u];
            param_144 = vec3<f32>(_e5297.x, _e5297.y, (_e5298 * 2.2f));
            let _e5303 = nz3_u0028_vf3_u003b((&param_144));
            phi_10287_ = f16(mix(f32(_e5281), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5280 + (f16(1.7f) * (((_e1694 * f16(_e5293)) + (f16(0.4f) * f16(_e5303))) - _e1073))))), _e5284));
        }
        let _e5319 = phi_10287_;
        phi_10864_ = mix(_e4900, max(_e4900, _e5275), (_e1694 * _e5319));
        phi_10528_ = max(_e5022, _e5319);
        phi_10477_ = max(_e5020, _e5319);
        phi_10351_ = max(_e5198, (_e1057 * _e5319));
    }
    let _e5328 = phi_10864_;
    let _e5330 = phi_10528_;
    let _e5332 = phi_10477_;
    let _e5334 = phi_10351_;
    let _e5336 = global.uFleck;
    let _e5346 = (max(_e4239, _e5334) * _e1696);
    let _e5350 = global.uFtF[2u];
    if (_e5350 > 0f) {
        phi_10426_ = ((_e5350 * _e1816) * _e1819);
    } else {
        phi_10426_ = 0f;
    }
    let _e5355 = phi_10426_;
    phi_11199_ = _e1072;
    if (f32(_e5346) > 0.02f) {
        let _e5359 = swG[0u];
        let _e5366 = swG[1u];
        let _e5372 = f32(_e1167);
        let _e5377 = global.uSwellH;
        phi_11199_ = vec2<f16>((vec2<f32>((f32(clamp((_e1167 + (_e1203 * f16(_e5359))), _e815, _e881)) - _e5372), (f32(clamp((_e1167 + (_e1203 * f16(_e5366))), _e815, _e881)) - _e5372)) * (f32((f16(_e5377) * _e5346)) / (1.1363636f / _e4209))));
    }
    let _e5385 = phi_11199_;
    let _e5386 = f16(0.1f);
    let _e5387 = f16(0.55f);
    let _e5394 = min(_e5151, _e881);
    let _e5399 = global.uWeb2_[2u];
    let _e5402 = global.uWeb2_[3u];
    let _e5408 = global.uWeb4_[0u];
    let _e5415 = f16(0.85f);
    let _e5416 = ((clamp((_e881 + (f16(_e5408) * _e4898)), _e1693, _e1688) * mix(_e1683, _e881, mix(_e881, smoothstep(_e5386, _e5387, _e1167), _e5346))) * _e5415);
    if (f32(_e4896) > 0f) {
        phi_10529_ = ((((_e881 - smoothstep(f16(0.3f), _e4240, _e5330)) * _e4896) * _e4308) * (_e881 - _e5394));
    } else {
        phi_10529_ = _e815;
    }
    let _e5427 = phi_10529_;
    let _e5431 = global.uGrn[3u];
    let _e5438 = f16(0.3f);
    let _e5440 = clamp((_e881 + ((f16(_e5431) * _e3830) * (_e881 - (_e1073 * _e4896)))), _e5438, f16(1.7f));
    phi_10682_ = _e5440;
    if _e5144 {
        phi_10682_ = mix(_e5440, _e4203, (_e4207 / max(_e5334, _e4207)));
    }
    let _e5445 = phi_10682_;
    let _e5449 = f16(0.65f);
    let _e5454 = global.uChurnH;
    let _e5455 = f16(_e5454);
    let _e5465 = (((_e5445 + _e3816) * mix(_e881, (_e5449 + (f16(0.7f) * _e1109)), (max(f16(_e1054), _e4239) * _e5455))) * mix(_e881, (f16(0.72f) + (f16(0.56f) * _e4237)), (_e4239 * _e5455)));
    let _e5473 = global.uFoC[3u];
    phi_11047_ = _e5416;
    phi_10869_ = _e5465;
    if (_e5473 > 0f) {
        let _e5477 = global.uFoC[1u];
        let _e5478 = f16(0.02f);
        let _e5482 = global.uFoC[0u];
        let _e5489 = f16(_e5473);
        let _e5495 = global.uFoC[2u];
        phi_11047_ = mix(_e5416, (_e5415 * min(pow(max((_e5416 / _e5415), _e5478), f16(_e5495)), f16(1.4f))), _e5489);
        phi_10869_ = mix(_e5465, min((f16(_e5477) * pow(max(_e5465, _e5478), f16(_e5482))), f16(1.6f)), _e5489);
    }
    let _e5503 = phi_11047_;
    let _e5505 = phi_10869_;
    let _e5507 = (mix(_e1682, _e881, _e4906) * _e5328);
    phi_10867_ = _e5507;
    if _e779 {
        phi_10867_ = (_e5507 * mix(_e881, ((_e1073 + (_e5449 * _e4237)) * (_e1198 + (_e1073 * _e1109))), (f16(0.8f) - (_e1694 * _e4906))));
    }
    let _e5519 = phi_10867_;
    let _e5520 = (_e5505 * _e5519);
    let _e5524 = global.uShn[2u];
    let _e5525 = (_e5524 > 0f);
    phi_8118_ = _e5525;
    if _e5525 {
        phi_8118_ = _e4317;
    }
    let _e5527 = phi_8118_;
    phi_11212_ = _e815;
    if _e5527 {
        let _e5528 = st[3u];
        let _e5530 = min(f16(_e5528), _e1198);
        let _e5539 = global.uShn[3u];
        let _e5546 = f16(((((_e5524 * f32(_e5530)) / f32((_e881 - _e5530))) * _e1177) * mix((1f - _e5539), (1f + _e5539), f32((_e4894 * _e4894)))));
        phi_11212_ = ((_e5546 / (_e1185 + _e5546)) * _e1234);
    }
    let _e5551 = phi_11212_;
    phi_11206_ = _e1682;
    phi_11059_ = _e815;
    phi_11035_ = _e815;
    if _e1746 {
        let _e5563 = global.uMot[0u];
        phi_11030_ = _e1712;
        if ((_e5563 > 0f) && (f32(_e3814) > 0f)) {
            let _e5570 = global.uMot[1u];
            let _e5571 = aT[3u];
            let _e5574 = f16(mix(_e5563, _e5570, smoothstep(0.6f, 1.5f, _e5571)));
            phi_11030_ = (_e1712 * f32(exp(clamp(((_e5574 * _e3812) - (((_e1073 * _e5574) * _e5574) * _e3814)), f16(-6f), _e1659))));
        }
        let _e5586 = phi_11030_;
        if (_e1656 > 0f) {
            let _e5588 = (3f * _e5586);
            phi_11031_ = (_e5588 / (4f + _e5588));
        } else {
            let _e5592 = global.uAirCap;
            phi_11031_ = min(f32((_e881 - exp(-(_e1699)))), _e5592);
        }
        let _e5595 = phi_11031_;
        let _e5598 = global.uWeb3_[1u];
        let _e5599 = (_e5598 > 0f);
        phi_8241_ = _e5599;
        if _e5599 {
            let _e5601 = global.uChG;
            phi_8241_ = (_e5601 > 0f);
        }
        let _e5604 = phi_8241_;
        phi_11207_ = _e1682;
        if (_e5604 && (_e5595 > 0.1f)) {
            let _e5607 = (_e1721 * _e4209);
            let _e5612 = (1f - smoothstep(0.03f, 0.1f, _e5607));
            let _e5613 = (_e810 * _e4209);
            let _e5614 = (_e5613 * 1.7f);
            let _e5616 = global.uTime;
            let _e5618 = global.uChurnC;
            let _e5619 = (_e5616 * _e5618);
            param_145 = (_e4209 * 1.7f);
            param_146 = (_e5618 * 1.9f);
            let _e5626 = rideV_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
            param_147 = vec3<f32>(_e5614.x, _e5614.y, (_e5619 * 1.9f));
            param_148 = _e5626;
            let _e5627 = nzV_u0028_vf3_u003b_vf2_u003b((&param_147), (&param_148));
            let _e5632 = (_e5613 * 6f);
            param_149 = (_e4209 * 6f);
            param_150 = (_e5618 * 2.6f);
            let _e5639 = rideV_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
            param_151 = vec3<f32>(_e5632.x, _e5632.y, (_e5619 * 2.6f));
            param_152 = _e5639;
            let _e5640 = nzV_u0028_vf3_u003b_vf2_u003b((&param_151), (&param_152));
            let _e5644 = mix(0.5f, f32(vec2<f16>(_e5640).x), _e5612);
            let _e5646 = global.uChG;
            phi_11207_ = f16((f32(_e1682) * mix(1f, (_e5646 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5627).x), (1f - smoothstep(0.1f, 0.3f, (_e5607 * 1.7f)))))) * (0.5f + _e5644)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5644)) * _e5612))), f32(smoothstep(_e5386, _e1683, f16(_e5595))))));
        }
        let _e5663 = phi_11207_;
        let _e5664 = f16(_e5595);
        let _e5668 = min((_e5664 * mix(mix(_e1799, f16(1.15f), smoothstep(_e5386, f16(1.2f), _e815)), _e881, smoothstep(_e5438, _e1694, _e5664))), _e881);
        let _e5671 = global.uAirO[0u];
        let _e5676 = global.uAirO[1u];
        phi_11206_ = _e5663;
        phi_11059_ = smoothstep(_e5387, f16(0.8f), _e5664);
        phi_11035_ = ((f16(_e5671) * _e5668) / (_e881 - (f16(_e5676) * _e5668)));
    }
    let _e5684 = phi_11206_;
    let _e5686 = phi_11059_;
    let _e5688 = phi_11035_;
    let _e5690 = global.uFoB;
    phi_11209_ = _e5520;
    phi_11208_ = _e5503;
    if (_e5690 > 0f) {
        let _e5697 = f16((_e5690 * f32(min(_e5688, _e881))));
        phi_11209_ = (_e5520 + (max((_e881 - _e5520), _e815) * _e5697));
        phi_11208_ = (_e5503 + (max((_e5415 - _e5503), _e815) * _e5697));
    }
    let _e5705 = phi_11209_;
    let _e5707 = phi_11208_;
    param_153 = _e1412;
    let _e5709 = aT[2u];
    param_154 = _e5709;
    let _e5710 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = f32(mix(_e881, (_e5387 + (_e1799 * _e1167)), _e5346));
    param_156 = _e5355;
    let _e5711 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    param_157 = f32(_e5334);
    param_158 = f32(_e5686);
    let _e5714 = both_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
    param_159 = f32(max(_e1062, _e1768));
    param_160 = _e1049;
    let _e5717 = both_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    o = vec4<f32>(_e5710, _e5711, _e5714, _e5717);
    o1_ = vec4<f32>(vec4<f16>(_e1107.x, _e1107.y, _e5385.x, _e5385.y));
    o2_ = vec4<f32>(vec4<f16>(_e5688, _e5684, _e5707, mix(f16(_e5399), f16(_e5402), max(_e5332, (_e4240 * _e5394)))));
    if _e779 {
        param_161 = f32(_e5551);
        param_162 = f32((f16(0.4f) * _e5328));
        let _e5731 = both_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
        phi_11227_ = _e5731;
    } else {
        phi_11227_ = f32(_e5551);
    }
    let _e5734 = phi_11227_;
    param_163 = f32(_e5427);
    param_164 = f32((_e1186 * ((((_e1798 * smoothstep(_e4258, _e1057, _e4237)) * _e4239) * (_e881 - _e1234)) * _e5519)));
    let _e5737 = both_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    o3_ = vec4<f32>(f32(_e5705), _e5734, f32(max(_e5334, ((((f16(_e5336) * smoothstep(_e1799, f16(1.1f), _e815)) * smoothstep(f16(0.03f), _e1203, _e831)) * _e1410) * (_e881 - _e5334)))), _e5737);
    let _e5741 = global.uDbgW;
    if (_e5741 > 0.5f) {
        o2_[0u] = f32(_e815);
        o2_[1u] = f32(_e1740);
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
