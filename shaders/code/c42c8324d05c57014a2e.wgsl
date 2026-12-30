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
    let _e464 = (*a);
    let _e469 = (*b);
    let _e476 = (u32(((clamp(_e464, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e469, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e476 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e476 & 1023u) << bitcast<u32>(13u))) | ((_e476 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e464 = (*a_1);
    (*a_1) = f32(min(f16(_e464), f16(0.95f)));
    let _e471 = global.uShJ[1u];
    let _e473 = (*a_1);
    let _e475 = (*a_1);
    let _e481 = (*d);
    return (1f - exp((((-(_e471) * _e473) / f32((f16(1f) - f16(_e475)))) * _e481)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e465 = global.uChN[0u];
    if (_e465 > 0f) {
        let _e468 = (*c)[2u];
        let _e474 = global.uChN[2u];
        gChN = f32((f16(_e465) * smoothstep(f16(0f), f16(0.9f), ((f16(_e468) - f16(0.272f)) + f16(_e474)))));
        let _e484 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e484)), f16(0.15f), f16(1.6f)));
    }
    let _e493 = (*c)[0u];
    let _e498 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e493) + f16(0.045f)), f16(_e498)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e464 = (*l);
    (*l) = clamp(_e464, 0f, 8f);
    let _e466 = (*l);
    let _e469 = (exp2(ceil(_e466)) * 0.00024414063f);
    let _e471 = (*u)[0u];
    let _e473 = (*u)[1u];
    let _e479 = (*l);
    let _e480 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e471, (clamp(fract(_e473), _e469, (1f - _e469)) * 0.6666667f)), _e479);
    return _e480;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e467 = (*p)[0u];
    let _e470 = (*p)[1u];
    let _e473 = (*p)[0u];
    let _e475 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e467) - (0.1392f * _e470)), ((0.1392f * _e473) + (0.9903f * _e475))) * vec2<f32>(0.00625f, 0.00625f));
    let _e480 = (*lo);
    param_1 = _e480;
    let _e481 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e481) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e465 = (*x);
    let _e466 = floor(_e465);
    i = _e466;
    let _e467 = (*x);
    let _e468 = (_e467 - _e466);
    let _e472 = ((_e468 * _e468) * (vec3<f32>(3f, 3f, 3f) - (_e468 * 2f)));
    f = _e472;
    let _e474 = f[2u];
    let _e477 = i[2u];
    let _e488 = textureSampleLevel(uNz, uNz_s, ((((_e466.xy + (vec2<f32>(37f, 17f) * (_e477 - (floor((_e477 / 256f)) * 256f)))) + _e472.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e489 = vec4<f16>(_e488);
    return vec2<f32>(mix(_e489.xz, _e489.yw, vec2(f16(_e474))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e471 = global.uChD;
    let _e473 = (*pm);
    let _e476 = log2(min((_e471 * 0.45f), (0.3f / _e473)));
    let _e477 = floor(_e476);
    let _e478 = exp2(_e477);
    let _e480 = smoothstep(0.2f, 0.8f, (_e476 - _e477));
    let _e481 = (*P);
    let _e484 = global.uCam[0];
    let _e487 = (*P)[1u];
    let _e488 = (*P);
    let _e491 = global.uFwY;
    let _e496 = global.uTime;
    let _e504 = (*pm);
    let _e506 = log2(((12.8f * _e478) * _e504));
    let _e508 = (dot(_e481, _e484) * _e478);
    let _e509 = (((_e487 - (0.7f * dot(_e488.xz, _e491))) + ((_e496 - (floor((_e496 / 600f)) * 600f)) * 2.2f)) * _e478);
    let _e511 = global.uChS;
    param_2 = vec3<f32>((_e508 * 0.04f), (_e509 * 0.024f), 40f);
    let _e517 = nz2_u0028_vf3_u003b((&param_2));
    let _e525 = (vec2<f32>(_e508, (_e509 * _e511)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e517) - vec2(f16(0.5f))))));
    param_3 = _e525;
    param_4 = (_e506 - 0.8f);
    let _e526 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e525 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e506 + 0.19999999f);
    let _e530 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e534 = (1f - _e480);
    param_7 = (mix(_e526, _e530, vec4(_e480)) / vec4(sqrt(((_e480 * _e480) + (_e534 * _e534)))));
    let _e540 = chOut_u0028_vf4_u003b((&param_7));
    return _e540;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e466 = global.uLcN[0u];
    if (_e466 <= 0f) {
        let _e468 = (*p_1);
        return (_e468 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e470 = (*j);
    let _e477 = (0.3567f * ((2f * (_e470 - (floor((_e470 / 2f)) * 2f))) - 1f));
    let _e479 = (*p_1)[0u];
    let _e482 = (*p_1)[1u];
    let _e485 = (*p_1)[0u];
    let _e487 = (*p_1)[1u];
    let _e492 = (*j);
    return ((vec2<f32>(((0.9342f * _e479) - (_e477 * _e482)), ((_e477 * _e485) + (0.9342f * _e487))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e492 - (floor((_e492 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e464 = (*x_1);
    param_8 = _e464;
    let _e465 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e465).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e463 = (*p_2);
    let _e466 = fract((_e463.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e471 = (_e466 + vec3(dot(_e466, (_e466.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e471.xx + _e471.yz) * _e471.zy));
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
    var phi_13104_: vec4<f16>;
    var phi_13103_: f16;
    var phi_13102_: f32;
    var phi_13101_: i32;
    var phi_13117_: f16;
    var phi_13112_: vec4<f16>;
    var phi_13110_: f32;
    var phi_13105_: i32;
    var phi_13107_: f32;
    var phi_13113_: vec4<f16>;
    var phi_13129_: vec4<f16>;
    var phi_13130_: f16;
    var phi_13128_: vec4<f16>;
    var phi_13125_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e477 = global.uChD;
    let _e479 = (*pm_1);
    let _e482 = log2(min((_e477 * 0.45f), (0.3f / _e479)));
    let _e483 = floor(_e482);
    let _e484 = exp2(_e483);
    let _e486 = smoothstep(0.2f, 0.8f, (_e482 - _e483));
    let _e488 = (*pm_1);
    let _e490 = log2(((12.8f * _e484) * _e488));
    let _e493 = (*dir)[1u];
    let _e495 = (*dir)[0u];
    let _e497 = (atan2(_e493, _e495) * 2.5464797f);
    let _e498 = floor(_e497);
    let _e500 = smoothstep(0.3f, 0.7f, (_e497 - _e498));
    phi_13104_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_13103_ = f16(0f);
    phi_13102_ = 0f;
    phi_13101_ = 0i;
    loop {
        let _e504 = phi_13104_;
        let _e506 = phi_13103_;
        let _e508 = phi_13102_;
        let _e510 = phi_13101_;
        local = _e508;
        local_1 = _e506;
        local_2 = _e504;
        if (_e510 < 2i) {
            let _e513 = global.uTime;
            let _e515 = f32(_e510);
            let _e517 = ((_e513 * 2.5f) + (0.5f * _e515));
            let _e518 = fract(_e517);
            let _e519 = floor(_e517);
            let _e530 = (*x_2);
            let _e531 = (*vel);
            let _e536 = ((_e530 - (_e531 * ((_e518 - 0.5f) * 0.4f))) * 1f);
            phi_13117_ = _e506;
            phi_13112_ = _e504;
            phi_13110_ = _e508;
            phi_13105_ = 0i;
            loop {
                let _e538 = phi_13117_;
                let _e540 = phi_13112_;
                let _e542 = phi_13110_;
                let _e544 = phi_13105_;
                local_3 = _e540;
                local_4 = _e538;
                local_5 = _e542;
                if (_e544 < 2i) {
                    if (_e544 == 0i) {
                        phi_13107_ = (1f - _e500);
                    } else {
                        phi_13107_ = _e500;
                    }
                    let _e549 = phi_13107_;
                    let _e550 = ((1f - abs(((2f * _e518) - 1f))) * _e549);
                    if (_e550 < 0.02f) {
                        phi_13130_ = _e538;
                        phi_13128_ = _e540;
                        phi_13125_ = _e542;
                        continue;
                    }
                    let _e554 = ((_e498 + f32(_e544)) + 16f);
                    let _e558 = (_e554 - (floor((_e554 / 16f)) * 16f));
                    let _e559 = (_e558 * 0.392699f);
                    let _e562 = vec2<f32>(cos(_e559), sin(_e559));
                    e = _e562;
                    param_9 = vec2<f32>((((_e519 - (floor((_e519 / 512f)) * 512f)) * 2f) + _e515), (_e558 + 7f));
                    let _e565 = hash22_u0028_vf2_u003b((&param_9));
                    let _e567 = e[1u];
                    let _e570 = e[0u];
                    let _e574 = vec2<f32>(dot(_e536, vec2<f32>(-(_e567), _e570)), dot(_e536, _e562));
                    z = _e574;
                    let _e576 = z[0u];
                    let _e578 = z[1u];
                    let _e580 = global.uChF;
                    let _e585 = ((vec2<f32>(_e576, (_e578 / _e580)) * _e484) + (_e565 * 160f));
                    phi_13113_ = _e540;
                    if (_e486 < 1f) {
                        param_10 = _e585;
                        param_11 = (_e490 - 0.8f);
                        let _e591 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_13113_ = vec4<f16>((vec4<f32>(_e540) + (_e591 * (_e550 * (1f - _e486)))));
                    }
                    let _e597 = phi_13113_;
                    phi_13129_ = _e597;
                    if (_e486 > 0f) {
                        param_12 = ((_e585 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e490 + 0.19999999f);
                        let _e603 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_13129_ = vec4<f16>((vec4<f32>(_e597) + (_e603 * (_e550 * _e486))));
                    }
                    let _e609 = phi_13129_;
                    let _e611 = (*kb);
                    let _e614 = (((_e574 * vec2<f32>(1f, 0.2f)) * _e611) + (_e565 * 97f));
                    param_14 = vec3<f32>(_e614.x, _e614.y, (_e513 * 0.8f));
                    let _e619 = nz3_u0028_vf3_u003b((&param_14));
                    phi_13130_ = f16((f32(_e538) + (_e550 * f32((f16(_e619) - f16(0.5f))))));
                    phi_13128_ = _e609;
                    phi_13125_ = (_e542 + (_e550 * _e550));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e629 = phi_13130_;
                    let _e631 = phi_13128_;
                    let _e633 = phi_13125_;
                    phi_13117_ = _e629;
                    phi_13112_ = _e631;
                    phi_13110_ = _e633;
                    phi_13105_ = (_e544 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e663 = local_3;
            phi_13104_ = _e663;
            let _e666 = local_4;
            phi_13103_ = _e666;
            let _e669 = local_5;
            phi_13102_ = _e669;
            phi_13101_ = (_e510 + 1i);
        }
    }
    let _e637 = local;
    let _e642 = (1f - _e500);
    let _e647 = local_1;
    gChB = (f32(_e647) / sqrt(((_e500 * _e500) + (_e642 * _e642))));
    let _e651 = (1f - _e486);
    let _e657 = local_2;
    param_15 = (vec4<f32>(_e657) * ((1f / sqrt(max(_e637, 0.0001f))) / sqrt(((_e486 * _e486) + (_e651 * _e651)))));
    let _e660 = chOut_u0028_vf4_u003b((&param_15));
    return _e660;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e464 = (*l_1);
    (*l_1) = clamp(_e464, 0f, 8f);
    let _e466 = (*l_1);
    let _e469 = (exp2(ceil(_e466)) * 0.00048828125f);
    let _e471 = (*u_1)[0u];
    let _e474 = (*u_1)[1u];
    let _e481 = (*l_1);
    let _e482 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e471), ((2f + clamp(fract(_e474), _e469, (1f - _e469))) * 0.3333333f)), _e481);
    return _e482;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e465 = (*p_3);
    param_16 = (_e465 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e467 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e467).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e465 = (*p_4);
    param_18 = _e465;
    let _e466 = nz2_u0028_vf3_u003b((&param_18));
    let _e470 = (*p_4);
    param_19 = ((_e470 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e473 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e466) * f16(0.5f)) + (vec2<f16>(_e473) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e463 = (*we);
    return smoothstep(25f, 150f, _e463);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e464 = (*sp);
    let _e466 = (*sp);
    let _e468 = (*h);
    return (((13736f * _e464) * _e466) * _e468);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1789_: bool;

    let _e470 = (*q);
    let _e471 = (*dir_1);
    let _e473 = (*dx);
    let _e477 = global.uDomain;
    let _e479 = textureSample(uState, uState_s, ((_e470 - ((_e471 * 1.5f) * _e473)) / _e477));
    a_2 = _e479;
    let _e480 = (*q);
    let _e481 = (*dir_1);
    let _e483 = (*dx);
    let _e487 = textureSample(uState, uState_s, ((_e480 + ((_e481 * 1.5f) * _e483)) / _e477));
    b_1 = _e487;
    let _e489 = a_2[0u];
    let _e490 = (_e489 < 0.004f);
    phi_1789_ = _e490;
    if !(_e490) {
        let _e493 = b_1[0u];
        phi_1789_ = (_e493 < 0.004f);
    }
    let _e496 = phi_1789_;
    if _e496 {
        return 0f;
    }
    let _e498 = length(_e479.yz);
    let _e499 = a_2[0u];
    let _e506 = b_1[0u];
    let _e511 = global.uJumpFr;
    let _e519 = b_1[0u];
    let _e520 = a_2[0u];
    param_20 = _e498;
    let _e524 = a_2[0u];
    param_21 = _e524;
    let _e525 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e525;
    let _e526 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e511, f32((f16(_e511) + f16(1f))), (_e498 / sqrt((9.81f * _e499)))) * smoothstep(1f, 0.7f, (length(_e487.yz) / sqrt((9.81f * _e506))))) * smoothstep(1.15f, 1.6f, (_e519 / _e520))) * _e526);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e465 = (*v);
    if all((_e465 == vec2<f32>(0f, 0f))) {
        let _e468 = (*x_3);
        param_23 = _e468;
        let _e469 = nz2_u0028_vf3_u003b((&param_23));
        return _e469;
    }
    let _e471 = (*x_3)[2u];
    let _e472 = floor(_e471);
    let _e473 = (*x_3)[2u];
    let _e474 = (_e473 - _e472);
    let _e480 = ((vec2<f32>(37f, 17f) * (_e472 - (floor((_e472 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e481 = (*x_3);
    let _e483 = (*v);
    let _e485 = (_e481.xy - (_e483 * _e474));
    let _e486 = (*x_3);
    let _e488 = (*v);
    let _e491 = (_e486.xy - (_e488 * (_e474 - 1f)));
    let _e492 = floor(_e485);
    let _e493 = floor(_e491);
    let _e494 = (_e485 - _e492);
    let _e495 = (_e491 - _e493);
    let _e511 = textureSampleLevel(uNz, uNz_s, (((_e492 + _e480) + ((_e494 * _e494) * (vec2<f32>(3f, 3f) - (_e494 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e517 = textureSampleLevel(uNz, uNz_s, (((_e493 + _e480) + ((_e495 * _e495) * (vec2<f32>(3f, 3f) - (_e495 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e511).xz, vec4<f16>(_e517).yw, vec2(f16(((_e474 * _e474) * (3f - (2f * _e474)))))));
}

fn nzR_u0028_vf2_u003b_vf4_u003b(x_4: ptr<function, vec2<f32>>, d_1: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e466 = global.uRdP[1u];
    let _e467 = (2f * _e466);
    let _e468 = floor(_e467);
    let _e469 = (_e467 - _e468);
    if ((_e468 - (floor((_e468 / 2f)) * 2f)) < 0.5f) {
        let _e475 = (*d_1);
        (*d_1) = _e475.zwxy;
    }
    let _e482 = ((vec2<f32>(37f, 17f) * (_e468 - (floor((_e468 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e483 = (*x_4);
    let _e484 = (*d_1);
    let _e486 = (_e483 - _e484.xy);
    let _e487 = (*x_4);
    let _e488 = (*d_1);
    let _e490 = (_e487 - _e488.zw);
    let _e491 = floor(_e486);
    let _e492 = floor(_e490);
    let _e493 = (_e486 - _e491);
    let _e494 = (_e490 - _e492);
    let _e510 = textureSampleLevel(uNz, uNz_s, (((_e491 + _e482) + ((_e493 * _e493) * (vec2<f32>(3f, 3f) - (_e493 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e516 = textureSampleLevel(uNz, uNz_s, (((_e492 + _e482) + ((_e494 * _e494) * (vec2<f32>(3f, 3f) - (_e494 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e510).xz, vec4<f16>(_e516).yw, vec2(f16(((_e469 * _e469) * (3f - (2f * _e469)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_13131_: vec2<f32>;

    let _e465 = global.uRide;
    if (_e465 > 0f) {
        let _e467 = vRd;
        let _e469 = (*s);
        let _e470 = (*r);
        let _e473 = (*r);
        let _e476 = vRd[2u];
        phi_13131_ = ((_e467.xy * (_e469 / _e470)) * min(1f, ((_e465 * _e473) / max(_e476, 0.001f))));
    } else {
        phi_13131_ = vec2<f32>(0f, 0f);
    }
    let _e482 = phi_13131_;
    return _e482;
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
    var phi_13134_: f16;
    var phi_13133_: i32;
    var phi_13135_: f16;
    var local_7: f16;
    var local_8: f16;

    let _e475 = (*dd)[1u];
    let _e477 = (*dd)[0u];
    let _e479 = (atan2(_e475, _e477) * 2.5464797f);
    let _e480 = floor(_e479);
    let _e482 = smoothstep(0.15f, 0.85f, (_e479 - _e480));
    let _e483 = (*s_1);
    param_24 = _e483;
    let _e484 = (*r_1);
    param_25 = _e484;
    let _e485 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_13134_ = f16(0f);
    phi_13133_ = 0i;
    loop {
        let _e488 = phi_13134_;
        let _e490 = phi_13133_;
        local_7 = _e488;
        if (_e490 < 2i) {
            let _e493 = (_e480 + f32(_e490));
            let _e494 = (_e493 * 0.392699f);
            let _e497 = vec2<f32>(cos(_e494), sin(_e494));
            e_1 = _e497;
            let _e499 = e_1[1u];
            let _e502 = e_1[0u];
            let _e503 = vec2<f32>(-(_e499), _e502);
            let _e504 = (*p_5);
            let _e506 = (*s_1);
            let _e514 = (*p_5);
            let _e516 = (*s_1);
            let _e520 = global.uRun[2u];
            let _e523 = global.uTime;
            let _e524 = (*r_1);
            let _e526 = vec3<f32>(((dot(_e504, _e503) * _e506) + (17f * (_e493 - (floor((_e493 / 16f)) * 16f)))), ((dot(_e514, _e497) * _e516) / _e520), (_e523 * _e524));
            if (_e490 == 0i) {
                phi_13135_ = (f16(1f) - f16(_e482));
            } else {
                phi_13135_ = f16(_e482);
            }
            let _e533 = phi_13135_;
            let _e536 = global.uRdP[0u];
            if (_e536 > 0f) {
                let _e538 = (*s_1);
                let _e539 = rdM;
                let _e542 = rdM;
                let _e546 = rdM;
                let _e549 = rdM;
                param_26 = _e526.xy;
                param_27 = (vec4<f32>(dot(_e539.xy, _e503), (dot(_e542.xy, _e497) / _e520), dot(_e546.zw, _e503), (dot(_e549.zw, _e497) / _e520)) * _e538);
                let _e556 = nzR_u0028_vf2_u003b_vf4_u003b((&param_26), (&param_27));
                local_6 = _e556;
            } else {
                param_28 = _e526;
                param_29 = vec2<f32>(dot(_e485, _e503), (dot(_e485, _e497) / _e520));
                let _e561 = nzV_u0028_vf3_u003b_vf2_u003b((&param_28), (&param_29));
                local_6 = _e561;
            }
            let _e563 = local_6[0u];
            local_8 = (_e488 + (_e533 * (f16(_e563) - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e583 = local_8;
            phi_13134_ = _e583;
            phi_13133_ = (_e490 + 1i);
        }
    }
    let _e570 = f16(_e482);
    let _e573 = (f16(1f) - _e570);
    let _e578 = local_7;
    return f32((_e578 / sqrt(((_e570 * _e570) + (_e573 * _e573)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_2: vec2<f32>;

    let _e466 = (*f_1);
    let _e467 = (*f_1);
    let _e469 = (*f_1);
    g = ((_e466 * _e467) * (vec2<f32>(3f, 3f) - (_e469 * 2f)));
    let _e473 = (*f_1);
    let _e475 = (*f_1);
    d_2 = ((_e473 * 6f) * (vec2<f32>(1f, 1f) - _e475));
    let _e479 = (*c_1)[3u];
    let _e481 = (*c_1)[2u];
    let _e483 = g[0u];
    let _e487 = mix(f16(_e479), f16(_e481), f16(_e483));
    let _e489 = (*c_1)[0u];
    let _e491 = (*c_1)[1u];
    let _e492 = g[0u];
    let _e496 = mix(f16(_e489), f16(_e491), f16(_e492));
    let _e498 = g[1u];
    let _e502 = d_2[0u];
    let _e503 = (*c_1)[2u];
    let _e504 = (*c_1)[3u];
    let _e508 = (*c_1)[1u];
    let _e509 = (*c_1)[0u];
    let _e513 = g[1u];
    let _e519 = d_2[1u];
    return vec3<f32>(vec3<f16>(mix(_e487, _e496, f16(_e498)), (f16(_e502) * mix((f16(_e503) - f16(_e504)), (f16(_e508) - f16(_e509)), f16(_e513))), (f16(_e519) * (_e496 - _e487))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;
    var param_32: vec4<f32>;
    var param_33: vec2<f32>;

    let _e469 = (*x_5)[2u];
    let _e470 = floor(_e469);
    let _e471 = (*x_5)[2u];
    let _e472 = (_e471 - _e470);
    let _e478 = ((vec2<f32>(37f, 17f) * (_e470 - (floor((_e470 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e479 = (*x_5);
    let _e481 = (*v_1);
    let _e483 = (_e479.xy - (_e481 * _e472));
    let _e484 = (*x_5);
    let _e486 = (*v_1);
    let _e489 = (_e484.xy - (_e486 * (_e472 - 1f)));
    let _e490 = floor(_e483);
    let _e491 = floor(_e489);
    let _e498 = textureGather(0, uNz, uNz_s, ((_e490 + _e478) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e498;
    param_31 = (_e483 - _e490);
    let _e500 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    let _e503 = textureGather(1, uNz, uNz_s, ((_e491 + _e478) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_32 = _e503;
    param_33 = (_e489 - _e491);
    let _e505 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_32), (&param_33));
    return vec3<f32>(mix(vec3<f16>(_e500), vec3<f16>(_e505), vec3(f16(((_e472 * _e472) * (3f - (2f * _e472)))))));
}

fn nzRS_u0028_vf2_u003b_vf4_u003b(x_6: ptr<function, vec2<f32>>, d_3: ptr<function, vec4<f32>>) -> vec3<f32> {
    var param_34: vec4<f32>;
    var param_35: vec2<f32>;
    var param_36: vec4<f32>;
    var param_37: vec2<f32>;

    let _e470 = global.uRdP[1u];
    let _e471 = (2f * _e470);
    let _e472 = floor(_e471);
    let _e473 = (_e471 - _e472);
    if ((_e472 - (floor((_e472 / 2f)) * 2f)) < 0.5f) {
        let _e479 = (*d_3);
        (*d_3) = _e479.zwxy;
    }
    let _e486 = ((vec2<f32>(37f, 17f) * (_e472 - (floor((_e472 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e487 = (*x_6);
    let _e488 = (*d_3);
    let _e490 = (_e487 - _e488.xy);
    let _e491 = (*x_6);
    let _e492 = (*d_3);
    let _e494 = (_e491 - _e492.zw);
    let _e495 = floor(_e490);
    let _e496 = floor(_e494);
    let _e503 = textureGather(0, uNz, uNz_s, ((_e495 + _e486) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_34 = _e503;
    param_35 = (_e490 - _e495);
    let _e505 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_34), (&param_35));
    let _e508 = textureGather(1, uNz, uNz_s, ((_e496 + _e486) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_36 = _e508;
    param_37 = (_e494 - _e496);
    let _e510 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_36), (&param_37));
    return vec3<f32>(mix(vec3<f16>(_e505), vec3<f16>(_e510), vec3(f16(((_e473 * _e473) * (3f - (2f * _e473)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_38: vec2<f32>;
    var param_39: vec4<f32>;
    var param_40: f32;
    var param_41: f32;
    var param_42: vec3<f32>;
    var param_43: vec2<f32>;
    var phi_13145_: vec3<f16>;
    var phi_13142_: f16;
    var phi_13141_: f16;
    var phi_13140_: i32;
    var phi_13143_: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: vec3<f16>;
    var local_11: f16;
    var local_12: f16;

    let _e473 = f16(1f);
    let _e474 = f16(0.5f);
    phi_13145_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13142_ = _e473;
    phi_13141_ = _e474;
    phi_13140_ = 0i;
    loop {
        let _e476 = phi_13145_;
        let _e478 = phi_13142_;
        let _e480 = phi_13141_;
        let _e482 = phi_13140_;
        local_9 = _e476;
        if (_e482 < 3i) {
            let _e484 = (*oct);
            if (_e482 >= _e484) {
                break;
            }
            let _e490 = global.uRdP[0u];
            if (_e490 > 0f) {
                let _e492 = rdM;
                let _e493 = (*s_2);
                let _e495 = (*p_6);
                param_38 = _e495.xy;
                param_39 = (_e492 * _e493);
                let _e497 = nzRS_u0028_vf2_u003b_vf4_u003b((&param_38), (&param_39));
                phi_13143_ = vec3<f16>(_e497);
            } else {
                let _e499 = (*s_2);
                param_40 = _e499;
                let _e500 = (*r_2);
                param_41 = _e500;
                let _e501 = rideV_u0028_f1_u003b_f1_u003b((&param_40), (&param_41));
                let _e502 = (*p_6);
                param_42 = _e502;
                param_43 = _e501;
                let _e503 = nzS_u0028_vf3_u003b_vf2_u003b((&param_42), (&param_43));
                phi_13143_ = vec3<f16>(_e503);
            }
            let _e506 = phi_13143_;
            let _e509 = (*p_6);
            (*p_6) = ((_e509 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e512 = (*s_2);
            (*s_2) = (_e512 * 2.02f);
            let _e514 = (*r_2);
            (*r_2) = (_e514 * 2.02f);
            local_10 = (_e476 + ((vec3<f16>(_e473, _e478, _e478) * _e480) * _e506));
            local_11 = (_e478 * f16(2.02f));
            local_12 = (_e480 * _e474);
            continue;
        } else {
            break;
        }
        continuing {
            let _e525 = local_10;
            phi_13145_ = _e525;
            let _e528 = local_11;
            phi_13142_ = _e528;
            let _e531 = local_12;
            phi_13141_ = _e531;
            phi_13140_ = (_e482 + 1i);
        }
    }
    let _e521 = local_9;
    return vec3<f32>(_e521);
}

fn nzW_u0028_vf3_u003b_f1_u003b_f1_u003b(p_7: ptr<function, vec3<f32>>, s_3: ptr<function, f32>, r_3: ptr<function, f32>) -> vec2<f32> {
    var param_44: vec2<f32>;
    var param_45: vec4<f32>;
    var param_46: f32;
    var param_47: f32;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var phi_13132_: vec2<f16>;

    let _e473 = global.uRdP[0u];
    if (_e473 > 0f) {
        let _e475 = rdM;
        let _e476 = (*s_3);
        let _e478 = (*p_7);
        param_44 = _e478.xy;
        param_45 = (_e475 * _e476);
        let _e480 = nzR_u0028_vf2_u003b_vf4_u003b((&param_44), (&param_45));
        phi_13132_ = vec2<f16>(_e480);
    } else {
        let _e482 = (*s_3);
        param_46 = _e482;
        let _e483 = (*r_3);
        param_47 = _e483;
        let _e484 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
        let _e485 = (*p_7);
        param_48 = _e485;
        param_49 = _e484;
        let _e486 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
        phi_13132_ = vec2<f16>(_e486);
    }
    let _e489 = phi_13132_;
    return vec2<f32>(_e489);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e463 = (*v_2);
    let _e464 = bitcast<u32>(_e463);
    let _e480 = ((((_e464 >> bitcast<u32>(13u)) & 1023u) | (((((_e464 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e464 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e480 & 255u)) * 0.003921569f), (f32((_e480 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e464 = global.uCam;
    let _e465 = (*fc);
    let _e467 = global.uRes;
    let _e472 = global.uRes[1u];
    let _e476 = global.uFov;
    let _e477 = (((_e465 - (_e467 * 0.5f)) / vec2(_e472)) * _e476);
    return normalize((_e464 * vec3<f32>(_e477.x, _e477.y, 1f)));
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
    var phi_8862_: f16;
    var phi_8824_: f32;
    var phi_2187_: bool;
    var phi_8825_: f32;
    var phi_8826_: vec2<f16>;
    var phi_8827_: f32;
    var phi_8828_: vec2<f32>;
    var phi_8833_: f32;
    var phi_8835_: vec2<f32>;
    var phi_9150_: f16;
    var phi_8834_: vec2<f32>;
    var phi_8847_: f32;
    var phi_8846_: i32;
    var local_13: f32;
    var phi_2546_: bool;
    var phi_11436_: vec2<f16>;
    var phi_11434_: vec2<f16>;
    var phi_9225_: f16;
    var phi_10412_: f16;
    var phi_9042_: f16;
    var phi_8880_: f32;
    var phi_2767_: bool;
    var phi_2773_: bool;
    var phi_8919_: f16;
    var phi_2806_: bool;
    var phi_9866_: f16;
    var phi_2821_: bool;
    var phi_2827_: bool;
    var phi_2833_: bool;
    var phi_8908_: f32;
    var phi_8906_: f32;
    var phi_8905_: f32;
    var phi_8904_: i32;
    var phi_12175_: f32;
    var phi_12176_: f32;
    var local_14: f32;
    var local_15: f32;
    var phi_9870_: f16;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var phi_8910_: f32;
    var phi_8911_: f32;
    var phi_9862_: f16;
    var phi_3011_: bool;
    var phi_8963_: f32;
    var phi_8965_: f32;
    var phi_3125_: bool;
    var phi_8966_: f32;
    var phi_8970_: f32;
    var phi_8978_: f16;
    var phi_8979_: f16;
    var phi_8980_: vec2<f32>;
    var phi_8981_: f16;
    var phi_8982_: f16;
    var phi_8983_: f16;
    var phi_8995_: f16;
    var phi_8991_: f16;
    var phi_9005_: f16;
    var phi_8992_: f16;
    var phi_8988_: f16;
    var phi_9000_: f32;
    var phi_9020_: f16;
    var phi_11101_: f16;
    var phi_9069_: f32;
    var phi_9096_: f16;
    var phi_9115_: f16;
    var phi_9119_: f16;
    var phi_3698_: bool;
    var phi_9187_: f32;
    var phi_3761_: bool;
    var phi_3762_: bool;
    var phi_9248_: f32;
    var phi_9276_: f16;
    var phi_9277_: f16;
    var phi_9284_: f16;
    var phi_9296_: f16;
    var phi_9283_: f16;
    var phi_4050_: bool;
    var phi_11624_: vec2<f32>;
    var phi_11623_: vec2<f32>;
    var phi_9303_: f32;
    var phi_9304_: f16;
    var phi_9320_: f16;
    var phi_9322_: f16;
    var phi_9323_: f16;
    var phi_4344_: bool;
    var phi_4350_: bool;
    var phi_9337_: f16;
    var phi_9343_: f16;
    var phi_4408_: bool;
    var phi_9345_: f16;
    var phi_9362_: f16;
    var phi_9346_: f32;
    var phi_10102_: f16;
    var phi_10050_: f16;
    var phi_9725_: f16;
    var phi_9688_: f16;
    var phi_9651_: f16;
    var phi_9531_: f16;
    var phi_9503_: f16;
    var phi_9438_: f16;
    var phi_9393_: f16;
    var phi_9381_: f16;
    var phi_9369_: f16;
    var phi_9348_: f16;
    var phi_9347_: i32;
    var phi_11589_: f32;
    var phi_11605_: bool;
    var phi_11606_: f32;
    var phi_11631_: vec2<f32>;
    var phi_11630_: f16;
    var phi_11632_: vec2<f32>;
    var phi_11644_: f16;
    var phi_11646_: f16;
    var phi_12099_: f16;
    var phi_4803_: bool;
    var phi_11706_: f16;
    var phi_11705_: vec2<f32>;
    var phi_11780_: f32;
    var phi_12308_: f16;
    var phi_12288_: f16;
    var phi_11660_: f32;
    var phi_11661_: f16;
    var phi_11662_: f16;
    var phi_11663_: f16;
    var phi_12347_: f16;
    var phi_11852_: f16;
    var phi_11844_: f16;
    var phi_11835_: f16;
    var phi_12343_: f16;
    var phi_12307_: f16;
    var phi_12287_: f16;
    var phi_12266_: f16;
    var phi_12245_: f16;
    var phi_12207_: f16;
    var phi_11847_: f16;
    var phi_11839_: f16;
    var phi_11832_: f16;
    var phi_11830_: f16;
    var phi_12054_: f16;
    var phi_11984_: f16;
    var phi_11867_: f16;
    var phi_12341_: f16;
    var phi_12305_: f16;
    var phi_12285_: f16;
    var phi_12264_: f16;
    var phi_12243_: f16;
    var phi_12205_: f16;
    var phi_12053_: f16;
    var phi_11983_: f16;
    var phi_11891_: f16;
    var phi_11924_: f16;
    var phi_11915_: f32;
    var phi_11919_: f32;
    var phi_11921_: f16;
    var phi_12465_: f16;
    var phi_12019_: f16;
    var phi_12464_: f16;
    var phi_12018_: f16;
    var phi_12092_: f16;
    var phi_12665_: f16;
    var phi_12664_: f16;
    var phi_12651_: f16;
    var phi_12469_: f16;
    var phi_12462_: f16;
    var phi_12455_: f16;
    var phi_12335_: f16;
    var phi_12332_: f16;
    var phi_12299_: f16;
    var phi_12279_: f16;
    var phi_12258_: f16;
    var phi_12237_: f16;
    var phi_12199_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_9500_: f16;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_11320_: f16;
    var phi_11265_: f16;
    var phi_10948_: f16;
    var phi_10530_: f16;
    var phi_9797_: f16;
    var phi_11319_: f16;
    var phi_11264_: f16;
    var phi_10945_: f16;
    var phi_10529_: f16;
    var phi_10266_: f16;
    var phi_10098_: f16;
    var phi_10046_: f16;
    var phi_9796_: f16;
    var phi_9721_: f16;
    var phi_9684_: f16;
    var phi_9647_: f16;
    var phi_6288_: bool;
    var phi_6297_: bool;
    var phi_11583_: f16;
    var phi_11581_: vec4<f16>;
    var phi_11579_: vec4<f16>;
    var phi_9579_: f16;
    var phi_9578_: f16;
    var phi_9577_: i32;
    var phi_13010_: f16;
    var phi_13008_: vec4<f16>;
    var phi_13006_: vec4<f16>;
    var local_32: f16;
    var local_33: f16;
    var phi_9582_: f16;
    var phi_9581_: f16;
    var phi_9580_: i32;
    var local_34: vec4<f16>;
    var local_35: vec4<f16>;
    var local_36: f16;
    var phi_11584_: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_10896_: f16;
    var phi_10568_: f16;
    var phi_10494_: f16;
    var phi_10893_: f16;
    var phi_10565_: f16;
    var phi_10491_: f16;
    var phi_9642_: f16;
    var phi_9790_: f16;
    var phi_6883_: bool;
    var phi_9915_: f16;
    var phi_9948_: f32;
    var phi_9945_: f32;
    var phi_9942_: f16;
    var phi_9939_: f16;
    var phi_9936_: f16;
    var phi_9920_: f16;
    var phi_9917_: f16;
    var phi_9914_: f16;
    var phi_9838_: i32;
    var phi_7021_: bool;
    var phi_12625_: f32;
    var phi_12619_: f32;
    var phi_12613_: f16;
    var phi_12607_: f16;
    var phi_12601_: f16;
    var phi_12623_: f32;
    var phi_12617_: f32;
    var phi_12611_: f16;
    var phi_12605_: f16;
    var phi_12599_: f16;
    var phi_11574_: f16;
    var phi_11557_: i32;
    var local_39: f32;
    var phi_12587_: f16;
    var phi_12588_: f16;
    var local_40: f32;
    var phi_9922_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_9933_: f32;
    var phi_9956_: f16;
    var phi_9959_: f16;
    var phi_9958_: f16;
    var phi_9966_: f16;
    var phi_9965_: f16;
    var phi_10622_: f16;
    var phi_10232_: f16;
    var phi_9973_: f16;
    var phi_9997_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_9998_: f16;
    var phi_10620_: f16;
    var phi_10230_: f16;
    var phi_9996_: f16;
    var phi_10136_: f16;
    var phi_11218_: f16;
    var phi_10834_: f16;
    var phi_10810_: f16;
    var phi_10618_: f16;
    var phi_10253_: f16;
    var phi_10248_: f16;
    var phi_10157_: f16;
    var phi_10135_: f16;
    var phi_10133_: f16;
    var phi_10150_: f16;
    var phi_10151_: f16;
    var phi_10152_: f16;
    var phi_10246_: f16;
    var phi_10663_: f16;
    var phi_10647_: f16;
    var phi_10331_: f16;
    var phi_7789_: bool;
    var phi_7790_: bool;
    var phi_10289_: f32;
    var phi_10327_: f16;
    var phi_7858_: bool;
    var phi_10346_: f16;
    var phi_10481_: f16;
    var phi_10480_: f16;
    var phi_10482_: f16;
    var phi_10792_: f16;
    var phi_10601_: f16;
    var phi_7959_: bool;
    var phi_10603_: f16;
    var phi_7994_: bool;
    var phi_10604_: f16;
    var phi_10606_: f16;
    var phi_11183_: f16;
    var phi_10847_: f16;
    var phi_10796_: f16;
    var phi_10670_: f16;
    var phi_10745_: f32;
    var phi_11518_: vec2<f16>;
    var phi_10848_: f16;
    var phi_11001_: f16;
    var phi_11366_: f16;
    var phi_11188_: f16;
    var phi_11186_: f16;
    var phi_8438_: bool;
    var phi_11531_: f16;
    var phi_11349_: f32;
    var phi_11350_: f32;
    var phi_8561_: bool;
    var phi_11526_: f16;
    var phi_11525_: f16;
    var phi_11378_: f16;
    var phi_11354_: f16;
    var phi_11528_: f16;
    var phi_11527_: f16;
    var phi_11546_: f32;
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
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e637 = gl_FragCoord_1;
    let _e638 = _e637.xy;
    let _e639 = vec2<i32>(_e638);
    let _e642 = vec3<i32>(_e639.x, _e639.y, 1i);
    let _e648 = textureLoad(uGA, vec2<i32>(_e642.x, _e642.y), i32(_e642.z), 0i);
    m0_ = _e648;
    let _e650 = m0_[0u];
    if (_e650 == 0f) {
        let _e653 = (_e639 - (_e639 & vec2<i32>(1i, 1i)));
        let _e656 = vec3<i32>(_e653.x, _e653.y, 1i);
        let _e662 = textureLoad(uGA, vec2<i32>(_e656.x, _e656.y), i32(_e656.z), 0i);
        let _e664 = (_e653 + vec2<i32>(1i, 0i));
        let _e667 = vec3<i32>(_e664.x, _e664.y, 1i);
        let _e673 = textureLoad(uGA, vec2<i32>(_e667.x, _e667.y), i32(_e667.z), 0i);
        let _e676 = (_e653 + vec2<i32>(0i, 1i));
        let _e679 = vec3<i32>(_e676.x, _e676.y, 1i);
        let _e685 = textureLoad(uGA, vec2<i32>(_e679.x, _e679.y), i32(_e679.z), 0i);
        let _e688 = (_e653 + vec2<i32>(1i, 1i));
        let _e691 = vec3<i32>(_e688.x, _e688.y, 1i);
        let _e697 = textureLoad(uGA, vec2<i32>(_e691.x, _e691.y), i32(_e691.z), 0i);
        if ((((_e662.x + _e673.x) + _e685.x) + _e697.x) == 0f) {
            return;
        }
        discard;
    }
    param_50 = _e638;
    let _e701 = sRay_u0028_vf2_u003b((&param_50));
    rd = _e701;
    let _e702 = m0_[0u];
    let _e704 = m0_[1u];
    let _e705 = (_e702 + _e704);
    let _e707 = global.uEye;
    let _e709 = (_e707 + (_e701 * _e705));
    P_1 = _e709;
    vGr = _e648.zw;
    let _e711 = vGr;
    let _e712 = length(_e711);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e713 = vec3<i32>(_e639.x, _e639.y, 2i);
    let _e719 = textureLoad(uGA, vec2<i32>(_e713.x, _e713.y), i32(_e713.z), 0i);
    m1_ = _e719;
    let _e720 = vec3<i32>(_e639.x, _e639.y, 3i);
    let _e726 = textureLoad(uGA, vec2<i32>(_e720.x, _e720.y), i32(_e720.z), 0i);
    m2_ = _e726;
    let _e727 = vec3<i32>(_e639.x, _e639.y, 4i);
    let _e733 = textureLoad(uGA, vec2<i32>(_e727.x, _e727.y), i32(_e727.z), 0i);
    m3_ = _e733;
    let _e735 = m1_[0u];
    let _e736 = _e719.xy;
    let _e742 = m1_[1u];
    vN = vec3<f32>(_e735, sqrt(max((1f - dot(_e736, _e736)), 0f)), _e742);
    let _e745 = m2_[0u];
    vRd = vec3<f32>(_e719.z, _e719.w, _e745);
    let _e750 = m2_[1u];
    param_51 = _e750;
    let _e751 = two_u0028_f1_u003b((&param_51));
    a_3 = _e751;
    let _e753 = a_3[0u];
    let _e754 = a_3[0u];
    vG = (_e753 * _e754);
    let _e756 = vG;
    let _e758 = vG;
    vG = (_e758 * (_e756 * 8f));
    let _e761 = a_3[1u];
    vRf = _e761;
    let _e763 = m2_[3u];
    param_52 = _e763;
    let _e764 = two_u0028_f1_u003b((&param_52));
    a_3 = _e764;
    let _e765 = a_3[0u];
    vW = (0.5f + (0.5f * _e765));
    let _e768 = a_3[1u];
    vJ = _e768;
    let _e770 = m3_[0u];
    param_53 = _e770;
    let _e771 = two_u0028_f1_u003b((&param_53));
    a_3 = _e771;
    let _e772 = a_3[0u];
    vK = _e772;
    let _e774 = m3_[1u];
    param_54 = _e774;
    let _e775 = two_u0028_f1_u003b((&param_54));
    a_3 = _e775;
    let _e777 = global.uOneSheet;
    let _e778 = (_e777 > 0.5f);
    if _e778 {
        phi_8862_ = f16(0f);
    } else {
        let _e780 = a_3[0u];
        phi_8862_ = f16(_e780);
    }
    let _e783 = phi_8862_;
    let _e784 = a_3[1u];
    let _e786 = m3_[2u];
    param_55 = _e786;
    let _e787 = two_u0028_f1_u003b((&param_55));
    fU = vec3<f32>(_e787.x, _e787.y, 0f);
    let _e792 = m3_[3u];
    param_56 = _e792;
    let _e793 = two_u0028_f1_u003b((&param_56));
    a_3 = _e793;
    let _e794 = a_3[0u];
    fU[2u] = _e794;
    let _e797 = m2_[2u];
    let _e798 = a_3[1u];
    dU = vec2<f32>(_e797, _e798);
    let _e800 = _e709.xz;
    let _e802 = global.uDomain;
    let _e803 = (_e800 / _e802);
    let _e805 = global.uFwY;
    let _e807 = P_1[1u];
    let _e809 = (_e800 - (_e805 * _e807));
    let _e810 = textureSample(uState, uState_s, _e803);
    st = _e810;
    let _e812 = st[0u];
    let _e814 = f16(0f);
    let _e816 = f32(max(f16(_e812), _e814));
    let _e818 = dU[1u];
    phi_8824_ = _e816;
    if (_e818 > 0f) {
        let _e821 = dU[0u];
        let _e823 = dU[1u];
        phi_8824_ = mix(_e816, min(_e816, _e821), _e823);
    }
    let _e826 = phi_8824_;
    let _e827 = st;
    let _e830 = length(vec4<f16>(_e827).yz);
    let _e831 = f32(_e830);
    let _e834 = global.uRdP[0u];
    let _e835 = (_e834 > 0f);
    if _e835 {
        let _e836 = textureSample(uRdM, uRdM_s, _e803);
        rdM = _e836;
    }
    let _e839 = global.uFlmH[1u];
    let _e840 = (_e839 > 0f);
    phi_2187_ = _e840;
    if _e840 {
        phi_2187_ = (_e777 < 0.5f);
    }
    let _e843 = phi_2187_;
    if _e843 {
        let _e847 = global.uFlmH[2u];
        let _e850 = f16(1f);
        let _e861 = global.uFlmH[0u];
        phi_8825_ = (max(smoothstep(1f, 2f, _e712), ((_e847 * smoothstep(0.4f, 0.8f, _e712)) * f32((_e850 - smoothstep(f16(0.7f), f16(1.2f), (_e830 * _e850)))))) * (1f - smoothstep(_e861, _e839, (_e826 / sqrt((1f + (_e712 * _e712)))))));
    } else {
        phi_8825_ = 0f;
    }
    let _e870 = phi_8825_;
    if (_e831 > 0.0001f) {
        let _e872 = st;
        phi_8826_ = (vec4<f16>(_e872).yz / vec2(_e830));
    } else {
        phi_8826_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e879 = phi_8826_;
    let _e880 = vec2<f32>(_e879);
    dir_2 = _e880;
    let _e883 = global.uFoamWp[0u];
    let _e885 = f16(1f);
    phi_9150_ = _e885;
    phi_8834_ = _e803;
    if (_e883 > 0f) {
        let _e887 = (vec2(_e883) / _e802);
        k = _e887;
        let _e889 = textureSample(uAir, uAir_s, (_e803 + _e887));
        let _e893 = textureSample(uAir, uAir_s, (_e803 - _e887));
        let _e897 = k[0u];
        let _e899 = k[1u];
        let _e903 = textureSample(uAir, uAir_s, (_e803 + vec2<f32>(_e897, -(_e899))));
        let _e906 = k[0u];
        let _e908 = k[1u];
        let _e911 = textureSample(uAir, uAir_s, (_e803 + vec2<f32>(-(_e906), _e908)));
        let _e914 = vec4<f16>(vec4<f16>(_e889).x, vec4<f16>(_e893).x, vec4<f16>(_e903).x, vec4<f16>(_e911).x);
        a4_ = vec4<f32>(_e914);
        let _e919 = a4_[0u];
        let _e921 = a4_[1u];
        let _e926 = a4_[2u];
        let _e928 = a4_[3u];
        let _e934 = st[3u];
        let _e935 = textureSample(uTrc, uTrc_s, _e803);
        phi_8835_ = _e803;
        if (max(f32(max(max(f16(_e919), f16(_e921)), max(f16(_e926), f16(_e928)))), f32(max(f16(_e934), vec4<f16>(_e935).y))) > 0.02f) {
            let _e947 = global.uFoamWp[1u];
            let _e948 = ((_e800 * 1f) * _e947);
            let _e950 = global.uRide;
            if (_e950 > 0f) {
                let _e953 = global.uChurnC;
                phi_8827_ = _e953;
            } else {
                phi_8827_ = 0.45f;
            }
            let _e955 = phi_8827_;
            let _e957 = global.uTime;
            let _e958 = (_e957 * _e955);
            param_57 = vec3<f32>(_e948.x, _e948.y, _e958);
            param_58 = _e947;
            param_59 = _e955;
            let _e962 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
            let _e964 = vec2(f16(0.5f));
            let _e969 = ((_e948 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_60 = vec3<f32>(_e969.x, _e969.y, (_e958 * 2f));
            param_61 = (2.9f * _e947);
            param_62 = (2f * _e955);
            let _e976 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_60), (&param_61), (&param_62));
            let _e984 = (_e803 + (_e887 * ((vec2<f32>((vec2<f16>(_e962) - _e964)) * 2.2f) + (vec2<f32>((vec2<f16>(_e976) - _e964)) * 1.1f))));
            let _e986 = global.uFmW;
            let _e987 = (_e986 > 0f);
            if _e987 {
                phi_8828_ = (_e803 + ((_e984 - _e803) * 1.6f));
            } else {
                phi_8828_ = _e984;
            }
            let _e992 = phi_8828_;
            let _e993 = textureSample(uState, uState_s, _e992);
            if _e987 {
                phi_8833_ = smoothstep(0f, 0.5f, (_e993.x / max(_e826, 0.003f)));
            } else {
                phi_8833_ = step(0.003f, _e993.x);
            }
            let _e1000 = phi_8833_;
            phi_8835_ = mix(_e803, _e984, vec2(_e1000));
        }
        let _e1004 = phi_8835_;
        phi_9150_ = dot(_e914, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8834_ = _e1004;
    }
    let _e1006 = phi_9150_;
    let _e1008 = phi_8834_;
    let _e1009 = textureSample(uState, uState_s, _e1008);
    st[3u] = f32(vec4<f16>(_e1009).w);
    let _e1014 = st[3u];
    let _e1015 = st[3u];
    let _e1016 = fU[2u];
    let _e1021 = f16(_e784);
    st[3u] = f32(mix(f16(_e1014), min(f16(_e1015), f16(_e1016)), _e1021));
    let _e1024 = st;
    let _e1028 = global.uBlurT;
    phi_8847_ = 0f;
    phi_8846_ = 0i;
    loop {
        let _e1034 = phi_8847_;
        let _e1036 = phi_8846_;
        local_13 = _e1034;
        if (_e1036 < 5i) {
            let _e1041 = textureSample(uTrc, uTrc_s, (_e1008 - ((((vec2<f32>(vec4<f16>(_e1024).yz) * _e1028) / _e802) * 0.25f) * f32(_e1036))));
            local_49 = (_e1034 + _e1041.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5776 = local_49;
            phi_8847_ = _e5776;
            phi_8846_ = (_e1036 + 1i);
        }
    }
    let _e1046 = local_13;
    let _e1047 = (_e1046 * 0.2f);
    let _e1049 = fU[1u];
    let _e1051 = mix(_e1047, min(_e1047, _e1049), _e784);
    let _e1052 = textureSample(uAir, uAir_s, _e1008);
    let _e1056 = smoothstep(0.45f, 0.9f, (_e1052.x * smoothstep(0.003f, 0.012f, _e826)));
    let _e1057 = st[3u];
    let _e1059 = f16(0.9f);
    let _e1061 = textureSample(uAir, uAir_s, _e1008);
    let _e1064 = max((f16(_e1057) * _e1059), vec4<f16>(_e1061).x);
    let _e1065 = f32(_e1064);
    let _e1068 = ((_e1056 > 0.01f) || (_e1065 > 0.15f));
    phi_2546_ = _e1068;
    if _e1068 {
        let _e1070 = global.uChurnS;
        phi_2546_ = (_e1070 > 0f);
    }
    let _e1073 = phi_2546_;
    let _e1074 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1075 = f16(0.5f);
    phi_11434_ = _e1074;
    phi_9225_ = _e1075;
    if _e1073 {
        let _e1077 = global.uChurnS;
        let _e1078 = (_e809 * _e1077);
        let _e1080 = global.uTime;
        let _e1082 = global.uChurnC;
        param_63 = vec3<f32>(_e1078.x, _e1078.y, ((_e1080 * _e1082) * 1.7f));
        param_64 = 3i;
        param_65 = _e1077;
        param_66 = (_e1082 * 1.7f);
        let _e1089 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
        bS = _e1089;
        let _e1091 = bS[0u];
        phi_11436_ = _e1074;
        if ((_e1056 > 0f) && (f32(_e783) < 0.995f)) {
            let _e1099 = global.uChurnN;
            phi_11436_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1089).yz) * _e1099) * _e1077) * _e1056));
        }
        let _e1106 = phi_11436_;
        phi_11434_ = _e1106;
        phi_9225_ = f16(_e1091);
    }
    let _e1109 = phi_11434_;
    let _e1111 = phi_9225_;
    swG = vec2<f32>(0f, 0f);
    phi_10412_ = _e1075;
    phi_9042_ = _e1075;
    if ((_e1065 > 0.1f) || (_e1051 > 0.1f)) {
        let _e1116 = global.uChurnS;
        let _e1118 = ((_e809 * _e1116) * 0.22f);
        let _e1120 = global.uTime;
        let _e1122 = global.uChurnC;
        let _e1123 = (_e1120 * _e1122);
        param_67 = vec3<f32>(_e1118.x, _e1118.y, (_e1123 * 0.7f));
        param_68 = 2i;
        param_69 = (_e1116 * 0.22f);
        param_70 = (_e1122 * 0.7f);
        let _e1130 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
        let _e1134 = (vec3<f16>(_e1130) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1134);
        let _e1137 = q_1[0u];
        swG = vec2<f32>(_e1134.yz);
        let _e1144 = dir_2[1u];
        let _e1148 = dir_2[0u];
        dq = vec2<f32>(dot(_e800, _e880), dot(_e800, vec2<f32>(vec2<f16>(-(f16(_e1144)), f16(_e1148)))));
        let _e1155 = dq[0u];
        let _e1159 = dq[1u];
        param_71 = vec3<f32>(((_e1155 * _e1116) * 0.2f), ((_e1159 * _e1116) * 0.8f), (_e1123 * 0.5f));
        let _e1164 = nz3_u0028_vf3_u003b((&param_71));
        phi_10412_ = f16(_e1164);
        phi_9042_ = clamp(f16(_e1137), _e814, _e885);
    }
    let _e1167 = phi_10412_;
    let _e1169 = phi_9042_;
    let _e1170 = f32(_e783);
    phi_8880_ = _e826;
    if (_e1170 > 0f) {
        phi_8880_ = (_e826 * mix(1f, (1f / sqrt((1f + (_e712 * _e712)))), _e1170));
    }
    let _e1179 = phi_8880_;
    let _e1182 = sqrt((9.81f * max(_e1179, 0.0001f)));
    let _e1186 = global.uChute[0u];
    let _e1187 = f16(2f);
    let _e1188 = f16(4f);
    let _e1189 = f16((_e831 / _e1182));
    let _e1192 = (_e1186 * f32(smoothstep(_e1187, _e1188, _e1189)));
    param_72 = _e831;
    param_73 = _e1179;
    let _e1193 = sizeWe_u0028_f1_u003b_f1_u003b((&param_72), (&param_73));
    param_74 = _e1193;
    let _e1194 = sizeRough_u0028_f1_u003b((&param_74));
    let _e1198 = st[3u];
    let _e1199 = f16(0.05f);
    let _e1200 = f16(0.75f);
    let _e1203 = f16(((_e1192 * _e1194) * smoothstep(0.001f, 0.004f, _e1179)));
    let _e1204 = (_e1203 * smoothstep(_e1199, _e1200, f16(_e1198)));
    let _e1205 = f16(0.25f);
    let _e1206 = smoothstep(_e814, _e1205, _e1204);
    let _e1209 = global.uChE;
    let _e1210 = (_e1209 > 0f);
    phi_2767_ = _e1210;
    if _e1210 {
        let _e1213 = global.uChV[0u];
        phi_2767_ = (_e1213 > 0f);
    }
    let _e1216 = phi_2767_;
    phi_2773_ = _e1216;
    if _e1216 {
        let _e1219 = global.uShJ[1u];
        phi_2773_ = (_e1219 > 0f);
    }
    let _e1222 = phi_2773_;
    phi_8919_ = _e1206;
    if _e1222 {
        let _e1226 = st[3u];
        phi_8919_ = f16(max(f32(_e1206), ((_e1209 * f32(smoothstep(_e814, _e1075, _e1203))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1226))))));
    }
    let _e1236 = phi_8919_;
    let _e1237 = textureSample(uAir, uAir_s, _e1008);
    aT = _e1237;
    let _e1239 = global.uChJ;
    let _e1240 = (_e1239 > 0f);
    phi_2806_ = _e1240;
    if _e1240 {
        let _e1242 = aT[3u];
        phi_2806_ = (_e1242 < 0f);
    }
    let _e1245 = phi_2806_;
    phi_9866_ = _e814;
    if _e1245 {
        let _e1247 = aT[3u];
        phi_9866_ = f16(-(_e1247));
    }
    let _e1251 = phi_9866_;
    let _e1253 = global.uLipS;
    let _e1254 = (_e1253 > 0f);
    phi_2821_ = _e1254;
    if _e1254 {
        let _e1256 = aT[0u];
        phi_2821_ = (_e1256 > 0.5f);
    }
    let _e1259 = phi_2821_;
    phi_2827_ = _e1259;
    if _e1259 {
        phi_2827_ = (_e1179 < 0.25f);
    }
    let _e1262 = phi_2827_;
    phi_2833_ = _e1262;
    if _e1262 {
        phi_2833_ = (f32((_e830 * _e885)) > 0.3f);
    }
    let _e1267 = phi_2833_;
    phi_9862_ = _e1251;
    if _e1267 {
        let _e1268 = textureDimensions(uAir, 0i);
        let _e1269 = vec2<i32>(_e1268);
        let _e1272 = ((_e1008 * vec2<f32>(_e1269)) - vec2<f32>(0.5f, 0.5f));
        let _e1273 = floor(_e1272);
        fA = (_e1272 - _e1273);
        phi_8908_ = 0f;
        phi_8906_ = 0f;
        phi_8905_ = 0f;
        phi_8904_ = 0i;
        loop {
            let _e1277 = phi_8908_;
            let _e1279 = phi_8906_;
            let _e1281 = phi_8905_;
            let _e1283 = phi_8904_;
            local_14 = _e1279;
            local_15 = _e1281;
            local_16 = _e1281;
            local_17 = _e1277;
            local_18 = _e1281;
            local_19 = _e1277;
            local_20 = _e1281;
            local_53 = _e1281;
            if (_e1283 < 4i) {
                let _e1288 = vec2<i32>((_e1283 & 1i), (_e1283 >> bitcast<u32>(1i)));
                kA = _e1288;
                let _e1290 = kA[0u];
                if (_e1290 == 1i) {
                    let _e1293 = fA[0u];
                    phi_12175_ = _e1293;
                } else {
                    let _e1295 = fA[0u];
                    phi_12175_ = (1f - _e1295);
                }
                let _e1298 = phi_12175_;
                let _e1300 = kA[1u];
                if (_e1300 == 1i) {
                    let _e1303 = fA[1u];
                    phi_12176_ = _e1303;
                } else {
                    let _e1305 = fA[1u];
                    phi_12176_ = (1f - _e1305);
                }
                let _e1308 = phi_12176_;
                let _e1309 = (_e1298 * _e1308);
                let _e1313 = textureLoad(uAir, clamp((vec2<i32>(_e1273) + _e1288), vec2<i32>(0i, 0i), (_e1269 - vec2<i32>(1i, 1i))), 0i);
                local_50 = (_e1277 + (_e1309 * max(_e1313.w, 0f)));
                local_51 = (_e1279 + select(0f, _e1309, (_e1313.w < 0f)));
                local_52 = (_e1281 + (_e1309 * abs(_e1313.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5796 = local_50;
                phi_8908_ = _e5796;
                let _e5799 = local_51;
                phi_8906_ = _e5799;
                let _e5802 = local_52;
                phi_8905_ = _e5802;
                phi_8904_ = (_e1283 + 1i);
            }
        }
        phi_9870_ = _e1251;
        if _e1240 {
            let _e1326 = local_14;
            let _e1329 = local_15;
            phi_9870_ = f16((_e1329 * smoothstep(0f, 0.3f, _e1326)));
        }
        let _e1333 = phi_9870_;
        let _e1335 = global.uChM;
        if (_e1335 > 1.5f) {
            let _e1338 = aT[3u];
            if (_e1338 < 0f) {
                let _e1341 = aT[3u];
                aT[3u] = (_e1341 * f32((_e1236 - _e885)));
            }
            let _e1344 = aT[3u];
            let _e1347 = local_16;
            let _e1350 = local_17;
            let _e1356 = local_18;
            let _e1359 = aT[0u];
            aT[3u] = mix(_e1344, (_e1356 * mix(f32((_e885 - _e1236)), 1f, smoothstep(0f, 1f, (_e1350 / max(_e1347, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1359));
        } else {
            let _e1363 = local_19;
            if (_e1363 > 0.01f) {
                let _e5817 = local_53;
                phi_8911_ = _e5817;
            } else {
                let _e1366 = aT[3u];
                if (_e1366 < 0f) {
                    let _e1369 = local_20;
                    phi_8910_ = -(_e1369);
                } else {
                    let _e1371 = aT[3u];
                    phi_8910_ = _e1371;
                }
                let _e1373 = phi_8910_;
                phi_8911_ = _e1373;
            }
            let _e1375 = phi_8911_;
            aT[3u] = _e1375;
        }
        phi_9862_ = _e1333;
    }
    let _e1378 = phi_9862_;
    let _e1380 = global.uChM;
    let _e1381 = (_e1380 > 0f);
    phi_3011_ = _e1381;
    if _e1381 {
        let _e1383 = aT[3u];
        phi_3011_ = (_e1383 < 0f);
    }
    let _e1386 = phi_3011_;
    if _e1386 {
        let _e1392 = aT[3u];
        aT[3u] = (_e1392 * mix(1f, f32((_e1236 - _e885)), min(_e1380, 1f)));
    }
    let _e1395 = aT[3u];
    let _e1397 = aT[0u];
    let _e1401 = aT[0u];
    let _e1402 = aT[0u];
    let _e1404 = fU[0u];
    aT[0u] = mix(_e1401, min(_e1402, _e1404), f32(_e1021));
    let _e1408 = aT[0u];
    let _e1409 = smoothstep(0.003f, 0.012f, _e1179);
    let _e1412 = (_e885 - f16(_e870));
    let _e1413 = f32(_e1412);
    let _e1414 = ((_e1408 * _e1409) * _e1413);
    let _e1416 = global.uAirP;
    let _e1417 = (_e1416 > 1.5f);
    if _e1417 {
        let _e1419 = aT[2u];
        phi_8963_ = ((_e1419 * _e1179) * clamp((_e1395 / max(_e1397, 0.02f)), 0f, 4f));
    } else {
        let _e1423 = global.uAirD;
        let _e1425 = aT[1u];
        let _e1429 = aT[0u];
        phi_8963_ = max(_e1423, (((_e1416 * _e1425) * min(_e1179, 0.6f)) * clamp((1f + log(max(_e1429, 0.001f))), 0f, 1f)));
    }
    let _e1437 = phi_8963_;
    let _e1439 = global.uAirS;
    let _e1441 = f16(_e1414);
    if _e1417 {
        phi_8965_ = _e1437;
    } else {
        phi_8965_ = min(_e1179, _e1437);
    }
    let _e1445 = phi_8965_;
    let _e1447 = (f32((f16(_e1439) * _e1441)) * _e1445);
    let _e1450 = global.uRun[0u];
    let _e1451 = (_e1450 > 0f);
    phi_3125_ = _e1451;
    if _e1451 {
        let _e1452 = aT[0u];
        let _e1453 = st[3u];
        phi_3125_ = (max(_e1452, f32(max(f16(_e1453), f16(_e1051)))) > 0.05f);
    }
    let _e1461 = phi_3125_;
    phi_9005_ = _e814;
    phi_8992_ = _e1075;
    phi_8988_ = _e814;
    if _e1461 {
        let _e1463 = global.uRide;
        let _e1464 = (_e1463 > 0f);
        if _e1464 {
            let _e1465 = vRd;
            phi_8966_ = min(_e831, length(_e1465.xy));
        } else {
            phi_8966_ = _e831;
        }
        let _e1470 = phi_8966_;
        let _e1471 = (_e1470 / _e1182);
        let _e1479 = global.uRunB;
        if (_e1479 > 0.5f) {
            let _e1481 = vGr;
            phi_8970_ = dot(_e1481, _e880);
        } else {
            phi_8970_ = _e712;
        }
        let _e1484 = phi_8970_;
        let _e1493 = aT[0u];
        let _e1494 = st[3u];
        let _e1501 = (((smoothstep(1f, 5f, (((139f * _e1470) * _e1470) * _e1179)) * max(smoothstep(0.45f, 0.85f, _e1471), (0.6f * smoothstep(0.5f, 1f, _e1484)))) * f32((_e885 - smoothstep(_e814, _e1205, _e1236)))) * smoothstep(0.05f, 0.3f, max(_e1493, f32(max(f16(_e1494), f16(_e1051))))));
        let _e1504 = global.uRunT[0u];
        phi_8978_ = f16(_e1501);
        if (_e1504 > 0f) {
            let _e1508 = global.uChurnS;
            let _e1512 = global.uRun[1u];
            let _e1513 = ((_e1179 * _e1508) * _e1512);
            let _e1516 = global.uRunT[1u];
            let _e1520 = global.uRunT[2u];
            let _e1523 = global.uRunT[3u];
            phi_8978_ = f16((_e1501 * (smoothstep(_e1504, _e1516, _e1513) * (1f - smoothstep(_e1520, _e1523, _e1513)))));
        }
        let _e1530 = phi_8978_;
        let _e1533 = global.uRunH[0u];
        phi_8979_ = _e1530;
        if (_e1533 > 0f) {
            let _e1537 = global.uRunH[1u];
            phi_8979_ = f16((f32(_e1530) * smoothstep(_e1533, _e1537, _e1447)));
        }
        let _e1543 = phi_8979_;
        phi_8995_ = _e1075;
        phi_8991_ = _e1543;
        if (f32(_e1543) > 0.01f) {
            if _e1464 {
                let _e1546 = vRd;
                phi_8980_ = _e1546.xy;
            } else {
                let _e1548 = st;
                phi_8980_ = vec2<f32>(vec4<f16>(_e1548).yz);
            }
            let _e1553 = phi_8980_;
            let _e1557 = (_e1553 / vec2(max(length(_e1553), 0.0001f)));
            let _e1559 = global.uChurnS;
            let _e1562 = global.uRun[1u];
            let _e1563 = (_e1559 * _e1562);
            let _e1565 = global.uChurnC;
            let _e1568 = global.uRun[3u];
            let _e1569 = (_e1565 * _e1568);
            let _e1571 = global.uFov;
            let _e1575 = global.uRes[1u];
            let _e1578 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e705 * _e1571) / _e1575) / max(sqrt(abs(_e1578)), 0.2f)) * _e1563))));
            let _e1588 = f_2[0u];
            phi_8981_ = _e814;
            if (_e1588 > 0f) {
                let _e1590 = f_2[0u];
                param_75 = _e809;
                param_76 = _e1557;
                param_77 = _e1563;
                param_78 = _e1569;
                let _e1593 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77), (&param_78));
                phi_8981_ = (_e814 + ((_e1075 * f16(_e1590)) * f16(_e1593)));
            }
            let _e1598 = phi_8981_;
            let _e1600 = f_2[1u];
            phi_8982_ = _e1598;
            if (_e1600 > 0f) {
                let _e1602 = f_2[1u];
                param_79 = (_e809 + vec2<f32>(3.7f, 3.7f));
                param_80 = _e1557;
                param_81 = (_e1563 * 2.1f);
                param_82 = (_e1569 * 1.5f);
                let _e1609 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_79), (&param_80), (&param_81), (&param_82));
                phi_8982_ = (_e1598 + ((f16(0.36f) * f16(_e1602)) * f16(_e1609)));
            }
            let _e1614 = phi_8982_;
            let _e1616 = f_2[2u];
            phi_8983_ = _e1614;
            if (_e1616 > 0f) {
                let _e1618 = f_2[2u];
                param_83 = (_e809 + vec2<f32>(9.1f, 9.1f));
                param_84 = _e1557;
                param_85 = (_e1563 * 4.4f);
                param_86 = (_e1569 * 2.2f);
                let _e1624 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_83), (&param_84), (&param_85), (&param_86));
                phi_8983_ = (_e1614 + ((_e1205 * f16(_e1618)) * f16(_e1624)));
            }
            let _e1629 = phi_8983_;
            let _e1633 = f_2[0u];
            phi_8995_ = smoothstep(f16(-0.24f), f16(0.24f), _e1629);
            phi_8991_ = (_e1543 * f16(_e1633));
        }
        let _e1637 = phi_8995_;
        let _e1639 = phi_8991_;
        phi_9005_ = f16(smoothstep(0.6f, 0.9f, _e1471));
        phi_8992_ = _e1637;
        phi_8988_ = _e1639;
    }
    let _e1642 = phi_9005_;
    let _e1644 = phi_8992_;
    let _e1646 = phi_8988_;
    let _e1647 = f32(_e1646);
    if (_e1647 > 0f) {
        phi_9000_ = exp((((_e1647 * _e1450) * 1.6f) * f32((_e1644 - _e885))));
    } else {
        phi_9000_ = 1f;
    }
    let _e1656 = phi_9000_;
    let _e1658 = global.uAirG;
    let _e1659 = (1f - _e1658);
    let _e1661 = f16(3f);
    let _e1663 = (_e1661 * f16((_e1659 * _e1447)));
    let _e1665 = (_e1663 / (_e1188 + _e1663));
    let _e1668 = global.uRunB;
    let _e1669 = (_e1668 > 0.5f);
    phi_9020_ = _e1646;
    if _e1669 {
        phi_9020_ = (_e1646 * (_e885 - _e1665));
    }
    let _e1673 = phi_9020_;
    phi_11101_ = f16(_e1656);
    if (_e1668 > 1f) {
        phi_11101_ = f16(mix(_e1656, 1f, ((f32(_e1665) * (_e1668 - 1f)) * f32((_e885 - _e1642)))));
    }
    let _e1684 = phi_11101_;
    let _e1685 = f16(0.35f);
    let _e1688 = f16(_e1447);
    let _e1690 = f16(1.5f);
    let _e1694 = global.uSwellS;
    let _e1695 = f16(0.2f);
    let _e1696 = f16(0.6f);
    let _e1698 = f16(_e1694);
    let _e1701 = ((mix(_e885, (_e1685 + _e1644), _e1673) * _e1688) * mix(_e885, (_e1205 + (_e1690 * _e1169)), (_e1698 * smoothstep(_e1695, _e1696, _e1441))));
    let _e1702 = f32(_e1701);
    let _e1709 = global.uMot[2u];
    if _e1417 {
        phi_9069_ = _e1437;
    } else {
        phi_9069_ = min(_e1179, _e1437);
    }
    let _e1712 = phi_9069_;
    let _e1714 = (_e1659 * _e1702);
    let _e1718 = global.uFov;
    let _e1722 = global.uRes[1u];
    let _e1723 = ((_e705 * _e1718) / _e1722);
    let _e1725 = global.uJmpT;
    if (_e1725 > 0f) {
        let _e1727 = textureSample(uTrc, uTrc_s, _e1008);
        phi_9096_ = f16(_e1727.w);
    } else {
        let _e1732 = global.uSimTexel[0u];
        let _e1735 = global.uDomain[0u];
        param_87 = _e800;
        param_88 = _e880;
        param_89 = (_e1732 * _e1735);
        let _e1737 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_87), (&param_88), (&param_89));
        phi_9096_ = f16(_e1737);
    }
    let _e1740 = phi_9096_;
    let _e1742 = (_e1740 * (_e885 - _e1021));
    let _e1744 = st[3u];
    let _e1748 = (_e1439 > 0f);
    if _e1748 {
        phi_9115_ = smoothstep(_e1075, _e1059, _e1441);
    } else {
        phi_9115_ = (_e1441 * f16(0.7f));
    }
    let _e1753 = phi_9115_;
    let _e1755 = max(clamp((f16(_e1744) * _e1059), _e814, _e885), max(_e1753, _e1742));
    param_90 = f32(max(_e830, _e1205));
    param_91 = _e1179;
    let _e1759 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e1759;
    let _e1760 = sizeRough_u0028_f1_u003b((&param_92));
    let _e1762 = global.uFoamW;
    let _e1763 = (_e830 * _e885);
    let _e1764 = f16(0.001f);
    let _e1770 = f16(_e1051);
    let _e1772 = clamp(max(_e1755, _e1770), _e814, _e885);
    let _e1775 = global.uMw[0u];
    let _e1778 = global.uMw[3u];
    if (_e1778 < 0f) {
        let _e1782 = global.uMwL[0u];
        let _e1785 = global.uMwL[1u];
        phi_9119_ = smoothstep(f16(_e1782), f16(_e1785), max(_e1772, _e1441));
    } else {
        let _e1790 = f16(_e1778);
        phi_9119_ = (smoothstep(_e1790, (_e1790 + _e1685), max(_e1441, (_e1059 * _e1742))) * smoothstep(f16(0.08f), _e1685, _e1763));
    }
    let _e1799 = phi_9119_;
    let _e1800 = f16(0.12f);
    let _e1801 = f16(0.45f);
    let _e1804 = f16(_e1775);
    let _e1806 = st[3u];
    let _e1817 = global.uFtF[1u];
    let _e1818 = smoothstep(0.08f, 0.25f, _e1179);
    let _e1821 = f32(smoothstep(_e1696, _e1059, _e1006));
    let _e1823 = vN;
    let _e1827 = vN[1u];
    let _e1833 = max(_e1772, _e1441);
    let _e1839 = global.uFoamT[0u];
    let _e1841 = f16((_e1760 * min(1f, (_e1762 / f32(max(_e1763, _e1764))))));
    let _e1848 = f32(_e1236);
    let _e1850 = ((f32(_e1833) > 0.05f) && (_e1848 < 1f));
    phi_3698_ = _e1850;
    if _e1850 {
        let _e1853 = global.uWeb[3u];
        let _e1856 = global.uWeb5_[0u];
        phi_3698_ = (max(_e1853, _e1856) > 0f);
    }
    let _e1860 = phi_3698_;
    let _e1861 = f16((f32((_e1804 * max(_e1799, smoothstep(_e1800, _e1801, _e1763)))) * (1f - smoothstep(0f, 0.25f, (_e1192 * f32(smoothstep(_e1199, _e1200, f16(_e1806))))))));
    phi_11319_ = _e814;
    phi_11264_ = _e814;
    phi_10945_ = _e814;
    phi_10529_ = _e814;
    phi_10266_ = _e814;
    phi_10098_ = _e814;
    phi_10046_ = _e814;
    phi_9796_ = _e814;
    phi_9721_ = _e814;
    phi_9684_ = _e814;
    phi_9647_ = _e814;
    if _e1860 {
        let _e1864 = global.uTorE[3u];
        let _e1865 = f16(_e1818);
        let _e1866 = (_e885 - _e1865);
        let _e1869 = f16(0.7f);
        let _e1870 = f16(1.3f);
        let _e1871 = smoothstep(_e1869, _e1870, _e1189);
        let _e1872 = ((f16(_e1864) * _e1866) * _e1871);
        let _e1875 = global.uFtF[0u];
        let _e1877 = st[3u];
        let _e1878 = f16(0.1f);
        let _e1882 = ((_e1875 * _e1818) * f32(smoothstep(_e1878, _e1685, f16(_e1877))));
        let _e1883 = aT[3u];
        if (_e1883 < 0f) {
            phi_9187_ = 0f;
        } else {
            let _e1886 = aT[1u];
            let _e1887 = aT[0u];
            phi_9187_ = (f32(_e1866) * smoothstep(0.7f, 1f, min(_e1886, _e1887)));
        }
        let _e1893 = phi_9187_;
        let _e1895 = global.uCov;
        let _e1896 = (_e1895 > 0f);
        phi_3762_ = _e1896;
        if _e1896 {
            let _e1897 = aT[3u];
            let _e1898 = (_e1897 >= 0f);
            phi_3761_ = _e1898;
            if !(_e1898) {
                let _e1902 = global.uFoD[2u];
                phi_3761_ = (_e1902 > 0f);
            }
            let _e1905 = phi_3761_;
            phi_3762_ = _e1905;
        }
        let _e1907 = phi_3762_;
        if _e1907 {
            let _e1908 = aT[3u];
            if (_e1908 < 0f) {
                let _e1910 = st[3u];
                phi_9248_ = _e1910;
            } else {
                let _e1912 = aT[1u];
                let _e1913 = aT[0u];
                phi_9248_ = min(_e1912, _e1913);
            }
            let _e1916 = phi_9248_;
            let _e1919 = global.uFoD[2u];
            let _e1924 = global.uTearW;
            let _e1941 = f16(_e1916);
            let _e1948 = f16(((_e1919 * f32(_e1866)) * max(f32(smoothstep(_e1869, _e1690, _e1189)), (_e1924 * smoothstep(1f, 5f, (f32(((f16(139f) * _e830) * _e830)) * _e1179))))));
            let _e1953 = f16(0.55f);
            if _e1669 {
                phi_9276_ = _e1665;
            } else {
                phi_9276_ = (_e885 - exp(-(_e1688)));
            }
            let _e1960 = phi_9276_;
            let _e1963 = ((clamp((_e1941 + (((((_e1801 * (_e1169 - _e1075)) + (_e1695 * (_e1111 - _e1075))) * _e1188) * _e1941) * (_e885 - _e1941))), _e814, _e885) * (_e885 - (f16(0.4f) * _e1948))) * mix(_e885, (_e1801 + (_e1953 * smoothstep(_e1878, _e1869, _e1644))), (_e1646 * _e1960)));
            let _e1964 = aT[3u];
            if (_e1964 < 0f) {
                phi_9277_ = mix(_e885, _e1963, _e1872);
            } else {
                phi_9277_ = _e1963;
            }
            let _e1968 = phi_9277_;
            let _e1976 = (smoothstep(mix(_e1075, f16(0.65f), _e1865), mix(f16(0.85f), f16(0.95f), _e1865), _e1963) * (_e885 - _e1948));
            let _e1984 = global.uWeb[3u];
            let _e1987 = global.uWeb2_[1u];
            phi_9296_ = _e1968;
            phi_9283_ = f16((f32(((f16(0.56f) * _e1963) - f16(0.01f))) + (f32(_e1976) * ((_e1984 * f32(max(((_e1801 + ((f16(_e1987) * _e1187) * _e1169)) * (_e1200 + (_e1075 * _e1111))), max(f16(_e1882), (_e1866 * _e1976))))) - f32((_e1953 * _e1963))))));
        } else {
            let _e2009 = smoothstep(_e1200, _e885, _e1755);
            let _e2012 = global.uWeb[3u];
            let _e2015 = global.uFoamT[2u];
            let _e2025 = global.uWeb2_[0u];
            let _e2032 = global.uWeb2_[1u];
            let _e2039 = (_e1200 + (_e1075 * _e1111));
            let _e2041 = f16(_e1882);
            let _e2047 = global.uWeb5_[0u];
            let _e2050 = global.uWeb5_[1u];
            let _e2053 = global.uWeb5_[2u];
            let _e2064 = f16(_e1893);
            let _e2069 = max(f16(((_e2012 * f32(pow((_e1772 * mix(mix(mix(f16(0.72f), f16(_e2015), _e1841), f16(1.06f), smoothstep(_e1199, _e1870, _e814)), _e885, _e2009)), f16(_e2025)))) * f32(max((mix(_e885, (_e1801 + ((f16(_e2032) * _e1187) * _e1169)), _e2009) * _e2039), _e2041)))), ((f16(_e2047) * smoothstep(f16(_e2050), f16(_e2053), _e1441)) * max(((f16(0.4f) + (f16(0.8f) * _e1169)) * _e2039), max(_e2041, _e2064))));
            let _e2072 = global.uFoA[2u];
            phi_9284_ = _e2069;
            if (_e2072 < 1f) {
                let _e2076 = global.uFoA[0u];
                let _e2079 = global.uFoA[1u];
                let _e2092 = smoothstep(f16(_e2076), f16(_e2079), (_e1006 + (((_e1801 * (_e1169 - _e1075)) + (_e1695 * (_e1111 - _e1075))) * min(_e885, (_e1188 * (_e885 - _e1006))))));
                let _e2099 = global.uFoA[3u];
                let _e2101 = st[3u];
                phi_9284_ = min(_e2069, mix((f16(_e2072) * (_e1869 + (_e1696 * _e1169))), f16(_e2099), max((_e2092 * _e2092), max((_e1866 * smoothstep(f16(0.3f), _e1059, f16(_e2101))), _e2064))));
            }
            let _e2112 = phi_9284_;
            phi_9296_ = _e885;
            phi_9283_ = _e2112;
        }
        let _e2114 = phi_9296_;
        let _e2116 = phi_9283_;
        let _e2117 = st;
        let _e2122 = global.uRide;
        if (_e2122 > 0f) {
            let _e2124 = vRd;
            let _e2127 = vRd[2u];
            let _e2131 = global.uWeb[2u];
            phi_11623_ = (_e2124.xy * min(1f, (_e2122 / max(((_e2127 * 0.5f) * _e2131), 0.001f))));
        } else {
            let _e2139 = global.uWebS[0u];
            let _e2140 = (_e2139 > 0f);
            phi_4050_ = _e2140;
            if _e2140 {
                let _e2144 = global.uWebC[0u];
                let _e2147 = global.uWebC[1u];
                phi_4050_ = (f32((_e2116 * _e885)) > (0.00075f * min(_e2144, _e2147)));
            }
            let _e2153 = phi_4050_;
            phi_11624_ = vec2<f32>(vec4<f16>(_e2117).yz);
            if _e2153 {
                let _e2156 = global.uWebS[1u];
                let _e2158 = global.uSimTexel;
                d3_ = (_e2158 * _e2156);
                let _e2161 = d3_[0u];
                let _e2164 = textureSample(uState, uState_s, (_e803 + vec2<f32>(_e2161, 0f)));
                a1_ = _e2164;
                let _e2165 = d3_[0u];
                let _e2168 = textureSample(uState, uState_s, (_e803 - vec2<f32>(_e2165, 0f)));
                a2_ = _e2168;
                let _e2170 = d3_[1u];
                let _e2173 = textureSample(uState, uState_s, (_e803 + vec2<f32>(0f, _e2170)));
                a3_ = _e2173;
                let _e2174 = d3_[1u];
                let _e2177 = textureSample(uState, uState_s, (_e803 - vec2<f32>(0f, _e2174)));
                a4_1 = _e2177;
                let _e2179 = a1_[0u];
                let _e2181 = a2_[0u];
                let _e2183 = a3_[0u];
                let _e2185 = a4_1[0u];
                let _e2187 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2179, _e2181, _e2183, _e2185));
                w4_ = _e2187;
                let _e2188 = st;
                let _e2192 = _e2164.yz;
                let _e2194 = w4_[0u];
                let _e2198 = _e2168.yz;
                let _e2200 = w4_[1u];
                let _e2203 = _e2173.yz;
                let _e2205 = w4_[2u];
                let _e2208 = _e2177.yz;
                let _e2210 = w4_[3u];
                let _e2218 = w4_[0u];
                let _e2220 = w4_[1u];
                let _e2221 = (((_e2192 - _e2198) * _e2218) * _e2220);
                let _e2223 = w4_[2u];
                let _e2225 = w4_[3u];
                let _e2226 = (((_e2203 - _e2208) * _e2223) * _e2225);
                let _e2236 = global.uSimTexel[0u];
                let _e2240 = global.uDomain[0u];
                let _e2246 = global.uWeb[2u];
                phi_11624_ = ((((((vec2<f32>((vec4<f16>(_e2188).yz * _e1187)) + (_e2192 * _e2194)) + (_e2198 * _e2200)) + (_e2203 * _e2205)) + (_e2208 * _e2210)) / vec2((2f + dot(_e2187, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2139 / max((((length(vec4<f32>(_e2221.x, _e2221.y, _e2226.x, _e2226.y)) / (((2f * _e2156) * _e2236) * _e2240)) * 0.5f) * _e2246), 0.001f))));
            }
            let _e2253 = phi_11624_;
            phi_11623_ = _e2253;
        }
        let _e2255 = phi_11623_;
        let _e2259 = global.uTorn[1u];
        let _e2261 = global.uTornB;
        let _e2264 = global.uWebC[0u];
        let _e2267 = global.uWebC[1u];
        let _e2271 = global.uTorn[2u];
        let _e2272 = max(_e2271, 0.001f);
        let _e2278 = global.uTorP[1u];
        let _e2287 = mix(_e2259, _e2261, max(smoothstep(0.4f, 1f, (1f / (max(_e2264, _e2267) * _e2272))), (_e2278 * smoothstep(1f, 5f, (f32(((f16(139f) * _e830) * _e830)) * _e1179)))));
        let _e2290 = global.uTorn[0u];
        let _e2291 = (_e2290 > 0f);
        phi_9304_ = _e814;
        if _e2291 {
            let _e2295 = aT[3u];
            if (_e2295 < 0f) {
                phi_9303_ = 1f;
            } else {
                let _e2299 = global.uTorE[0u];
                let _e2302 = global.uTorE[1u];
                let _e2304 = aT[1u];
                let _e2305 = aT[0u];
                let _e2310 = global.uTorE[2u];
                phi_9303_ = mix(1f, smoothstep(_e2299, _e2302, min(_e2304, _e2305)), _e2310);
            }
            let _e2313 = phi_9303_;
            phi_9304_ = f16((1f - (smoothstep((0.6f * _e2287), _e2287, f32(_e2114)) * _e2313)));
        }
        let _e2318 = phi_9304_;
        let _e2319 = mix(_e2318, _e885, _e1872);
        let _e2320 = f32(_e2319);
        let _e2321 = f32(_e2114);
        let _e2324 = global.uShr[3u];
        let _e2327 = global.uShr[0u];
        if (_e2327 > 0f) {
            phi_9320_ = smoothstep(f16(0.28f), f16(0.52f), (_e1866 * _e1871));
        } else {
            phi_9320_ = _e885;
        }
        let _e2334 = phi_9320_;
        let _e2337 = global.uShG[1u];
        let _e2338 = (_e2337 > 0f);
        phi_9322_ = _e2334;
        if _e2338 {
            let _e2341 = global.uShG[3u];
            let _e2342 = f16(_e2341);
            phi_9322_ = (_e2334 * (_e885 - smoothstep(_e2342, (_e2342 + f16(0.3f)), _e2114)));
        }
        let _e2349 = phi_9322_;
        let _e2352 = global.uTorP[0u];
        phi_9323_ = _e2349;
        if (_e2352 > 0f) {
            let _e2356 = (_e1661 * f16(_e1714));
            phi_9323_ = f16((f32(_e2349) * (1f - smoothstep(_e2352, (2f * _e2352), f32((_e2356 / (_e1188 + _e2356)))))));
        }
        let _e2366 = phi_9323_;
        let _e2367 = f32(_e2366);
        let _e2368 = (_e2367 < 1f);
        phi_4344_ = _e2368;
        if _e2368 {
            let _e2371 = global.uCld[0u];
            phi_4344_ = (_e2371 > 0f);
        }
        let _e2374 = phi_4344_;
        phi_4350_ = _e2374;
        if _e2374 {
            let _e2375 = aT[3u];
            phi_4350_ = (_e2375 >= 0f);
        }
        let _e2378 = phi_4350_;
        phi_9337_ = _e2114;
        if _e2378 {
            let _e2382 = global.uCld[0u];
            let _e2387 = global.uCld[1u];
            let _e2390 = global.uCld[2u];
            phi_9337_ = f16(max(_e2321, ((f32((_e885 - _e2366)) * _e2382) * smoothstep(_e2387, _e2390, _e1414))));
        }
        let _e2396 = phi_9337_;
        let _e2397 = (_e2320 > 0f);
        let _e2399 = f32(_e2396);
        phi_9362_ = _e2114;
        if ((_e2368 && _e2397) && (_e2399 > 0.01f)) {
            if _e2338 {
                phi_9343_ = _e2396;
            } else {
                phi_9343_ = (_e885 - pow((_e885 - min(_e2396, f16(0.99f))), (_e885 / f16(_e2324))));
            }
            let _e2410 = phi_9343_;
            let _e2413 = global.uRipT;
            e_2 = (_e2413 * 3f);
            let _e2416 = global.uRipN;
            let _e2417 = (_e2416 > 0f);
            phi_4408_ = _e2417;
            if _e2417 {
                let _e2420 = global.uShr[2u];
                phi_4408_ = (_e2420 > 0f);
            }
            let _e2423 = phi_4408_;
            phi_9345_ = _e2410;
            if _e2423 {
                let _e2426 = global.uShr[2u];
                let _e2429 = textureSample(uRip, uRip_s, _e803);
                let _e2432 = e_2[0u];
                let _e2435 = textureSample(uRip, uRip_s, (_e803 + vec2<f32>(_e2432, 0f)));
                let _e2437 = e_2[0u];
                let _e2440 = textureSample(uRip, uRip_s, (_e803 - vec2<f32>(_e2437, 0f)));
                let _e2444 = e_2[1u];
                let _e2447 = textureSample(uRip, uRip_s, (_e803 + vec2<f32>(0f, _e2444)));
                let _e2450 = e_2[1u];
                let _e2453 = textureSample(uRip, uRip_s, (_e803 - vec2<f32>(0f, _e2450)));
                let _e2459 = e_2[0u];
                let _e2462 = global.uDomain[0u];
                phi_9345_ = f16((f32(_e2410) / max((1f - ((((_e2426 * 2.6f) * _e2416) * (_e2429.x - (0.25f * (((_e2435.x + _e2440.x) + _e2447.x) + _e2453.x)))) / (_e2459 * _e2462))), 0.56f)));
            }
            let _e2470 = phi_9345_;
            phi_9362_ = min(_e2470, _e885);
        }
        let _e2473 = phi_9362_;
        let _e2476 = global.uNet[0u];
        if (_e2476 > 0f) {
            let _e2479 = ((3f * _e1659) * _e1702);
            phi_9346_ = (_e2476 * (1f - smoothstep(0.15f, 0.45f, (_e2479 / (4f + _e2479)))));
        } else {
            phi_9346_ = 0f;
        }
        let _e2486 = phi_9346_;
        phi_10102_ = _e814;
        phi_10050_ = _e814;
        phi_9725_ = _e814;
        phi_9688_ = _e814;
        phi_9651_ = _e814;
        phi_9531_ = _e814;
        phi_9503_ = _e814;
        phi_9438_ = _e814;
        phi_9393_ = _e814;
        phi_9381_ = _e814;
        phi_9369_ = _e814;
        phi_9348_ = _e814;
        phi_9347_ = 0i;
        loop {
            let _e2488 = phi_10102_;
            let _e2490 = phi_10050_;
            let _e2492 = phi_9725_;
            let _e2494 = phi_9688_;
            let _e2496 = phi_9651_;
            let _e2498 = phi_9531_;
            let _e2500 = phi_9503_;
            let _e2502 = phi_9438_;
            let _e2504 = phi_9393_;
            let _e2506 = phi_9381_;
            let _e2508 = phi_9369_;
            let _e2510 = phi_9348_;
            let _e2512 = phi_9347_;
            local_21 = _e2510;
            local_22 = _e2508;
            local_23 = _e2510;
            local_24 = _e2506;
            local_25 = _e2510;
            local_26 = _e2504;
            local_27 = _e2510;
            local_28 = _e2502;
            local_29 = _e2508;
            local_30 = _e2500;
            local_31 = _e2498;
            local_54 = _e2504;
            local_55 = _e2502;
            local_56 = _e2498;
            local_57 = _e2500;
            local_58 = _e2488;
            local_59 = _e2490;
            local_60 = _e2492;
            local_61 = _e2494;
            local_62 = _e2496;
            if (_e2512 < 2i) {
                let _e2514 = (_e2512 == 0i);
                if _e2514 {
                    phi_11589_ = _e2264;
                } else {
                    phi_11589_ = _e2267;
                }
                let _e2516 = phi_11589_;
                if (_e2291 && (_e2321 < _e2287)) {
                    phi_11605_ = (_e2399 < 0.01f);
                } else {
                    phi_11605_ = (f32((_e2116 * _e885)) < (0.00075f * _e2516));
                }
                let _e2525 = phi_11605_;
                if _e2525 {
                    phi_12664_ = _e2488;
                    phi_12651_ = _e2490;
                    phi_12469_ = _e2492;
                    phi_12462_ = _e2494;
                    phi_12455_ = _e2496;
                    phi_12335_ = _e2498;
                    phi_12332_ = _e2500;
                    phi_12299_ = _e2502;
                    phi_12279_ = _e2504;
                    phi_12258_ = _e2506;
                    phi_12237_ = _e2508;
                    phi_12199_ = _e2510;
                    continue;
                }
                if _e835 {
                    let _e2528 = global.uRdP[1u];
                    phi_11606_ = _e2528;
                } else {
                    let _e2530 = global.uTime;
                    let _e2533 = global.uWeb[2u];
                    phi_11606_ = (_e2530 / _e2533);
                }
                let _e2536 = phi_11606_;
                let _e2537 = f32(_e2512);
                let _e2539 = (_e2536 + (0.5f * _e2537));
                let _e2540 = fract(_e2539);
                let _e2543 = ((floor(_e2539) * 2f) + _e2537);
                let _e2547 = (1f - abs(((2f * _e2540) - 1f)));
                let _e2550 = global.uWeb[1u];
                let _e2551 = (_e2516 * _e2550);
                if _e835 {
                    if _e2514 {
                        let _e2552 = rdM;
                        phi_11631_ = _e2552.xy;
                    } else {
                        let _e2554 = rdM;
                        phi_11631_ = _e2554.zw;
                    }
                    let _e2557 = phi_11631_;
                    phi_11632_ = _e2557;
                } else {
                    if _e778 {
                        phi_11630_ = min(_e885, (_e1205 / max(_e830, _e1764)));
                    } else {
                        phi_11630_ = _e885;
                    }
                    let _e2562 = phi_11630_;
                    let _e2568 = global.uWeb[2u];
                    phi_11632_ = ((_e2255 * f32(_e2562)) * ((_e2540 - 0.5f) * _e2568));
                }
                let _e2572 = phi_11632_;
                param_93 = vec2<f32>(_e2543, (3.7f + _e2543));
                let _e2576 = hash22_u0028_vf2_u003b((&param_93));
                let _e2578 = ((_e809 - _e2572) + (_e2576 * 9f));
                let _e2586 = smoothstep(0.4f, 1f, (1f / (_e2516 * _e2272)));
                let _e2587 = mix(smoothstep(0.5f, 1.5f, (f32((_e2116 * _e885)) / (_e2516 * 0.0015f))), _e2586, _e2320);
                if (_e2587 <= 0f) {
                    phi_12664_ = _e2488;
                    phi_12651_ = _e2490;
                    phi_12469_ = _e2492;
                    phi_12462_ = _e2494;
                    phi_12455_ = _e2496;
                    phi_12335_ = _e2498;
                    phi_12332_ = _e2500;
                    phi_12299_ = _e2502;
                    phi_12279_ = _e2504;
                    phi_12258_ = _e2506;
                    phi_12237_ = _e2508;
                    phi_12199_ = _e2510;
                    continue;
                }
                let _e2591 = global.uWeb3_[0u];
                let _e2594 = ((_e2578 * 0.55f) * _e2516);
                let _e2596 = global.uTime;
                param_94 = vec3<f32>(_e2594.x, _e2594.y, ((_e2596 * 0.35f) + _e2543));
                let _e2602 = nfb2_u0028_vf3_u003b((&param_94));
                let _e2609 = (_e2578 + (vec2<f32>((vec2<f16>(_e2602) - vec2(f16(0.375f)))) * (_e2591 / _e2516)));
                let _e2611 = rd[1u];
                let _e2614 = (_e1723 / max(abs(_e2611), 0.05f));
                let _e2615 = rd[1u];
                let _e2619 = (_e1723 / sqrt(max(abs(_e2615), 0.05f)));
                let _e2620 = (_e2619 * _e2551);
                let _e2622 = (1f - smoothstep(0.08f, 0.28f, _e2620));
                let _e2625 = (1f - smoothstep(0.08f, 0.28f, (_e2620 * 3.2f)));
                let _e2629 = f32((_e885 - _e2319));
                let _e2630 = (smoothstep(0.35f, 1f, (_e2614 * _e2516)) * _e2629);
                let _e2636 = max(_e2630, smoothstep(0.015f, 0.05f, ((_e2619 * _e2516) * f32(mix(_e885, _e1685, _e2319)))));
                let _e2637 = (_e2320 < 1f);
                let _e2638 = f16(0.27f);
                phi_12099_ = _e2638;
                if _e2637 {
                    if (_e2630 < 1f) {
                        param_95 = (_e2609 * _e2516);
                        let _e2641 = lcT_u0028_vf2_u003b((&param_95));
                        phi_11644_ = mix(f16(_e2641), f16(0.284f), f16(_e2630));
                    } else {
                        phi_11644_ = f16(0.284f);
                    }
                    let _e2648 = phi_11644_;
                    if (_e2622 > 0f) {
                        param_96 = (_e2609 * _e2551);
                        let _e2653 = lcT_u0028_vf2_u003b((&param_96));
                        phi_11646_ = mix(_e1205, f16(_e2653), f16(_e2622));
                    } else {
                        phi_11646_ = _e1205;
                    }
                    let _e2658 = phi_11646_;
                    phi_12099_ = ((_e2648 * f16(0.62f)) + (f16(0.38f) * _e2658));
                }
                let _e2663 = phi_12099_;
                phi_12341_ = _e2498;
                phi_12305_ = _e2502;
                phi_12285_ = _e2504;
                phi_12264_ = _e2506;
                phi_12243_ = _e2508;
                phi_12205_ = _e2510;
                phi_12053_ = _e814;
                phi_11983_ = _e814;
                phi_11891_ = _e2663;
                if _e2397 {
                    let _e2664 = (_e2543 * 4f);
                    phi_4803_ = _e2368;
                    if _e2368 {
                        phi_4803_ = _e2338;
                    }
                    let _e2666 = phi_4803_;
                    if _e2666 {
                        let _e2668 = global.uShF;
                        let _e2669 = (_e2516 * _e2668);
                        let _e2670 = vN[1u];
                        let _e2672 = vN;
                        let _e2677 = min(_e2614, ((_e1723 * _e2670) / max(-(dot(_e701, _e2672)), 0.05f)));
                        let _e2686 = log2(max((min((1f / ((_e2337 * pow(_e1723, 0.7f)) * pow(_e2677, 0.3f))), 333.33334f) / _e2669), 1f));
                        let _e2687 = floor(_e2686);
                        let _e2688 = (_e2686 - _e2687);
                        let _e2690 = (_e2677 * _e2669);
                        let _e2697 = global.uRag[0u];
                        let _e2698 = (_e2697 > 0f);
                        if _e2698 {
                            let _e2706 = global.uRag[1u];
                            let _e2712 = (_e2578 * _e2669);
                            let _e2713 = f16(_e2706);
                            let _e2717 = ((_e2712 / vec2<f32>(vec2(_e2713))) + vec2<f32>(11f, 11f));
                            param_97 = vec3<f32>(_e2717.x, _e2717.y, (_e2664 + 8f));
                            let _e2722 = nz2_u0028_vf3_u003b((&param_97));
                            b0_ = _e2722;
                            phi_11706_ = f16((f32((f16(_e2697) * (_e885 - (_e1205 * f16(_e2486))))) * (1f - smoothstep(0.2f, 0.7f, (_e2690 / _e2706)))));
                            phi_11705_ = ((_e2712 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2722).yx - vec2(_e1075)) * (_e1696 * _e2713))));
                        } else {
                            let _e2733 = (_e2578 * _e2669);
                            let _e2734 = (_e2733 * 1.7f);
                            param_98 = vec3<f32>(_e2734.x, _e2734.y, (_e2664 + 9f));
                            let _e2739 = nz2_u0028_vf3_u003b((&param_98));
                            b0_ = _e2739;
                            phi_11706_ = _e814;
                            phi_11705_ = ((_e2733 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2739) - vec2(_e1075)) * _e1869)));
                        }
                        let _e2748 = phi_11706_;
                        let _e2750 = phi_11705_;
                        param_99 = vec3<f32>(_e2750.x, _e2750.y, _e2664);
                        let _e2754 = nz2_u0028_vf3_u003b((&param_99));
                        a0_ = _e2754;
                        let _e2756 = ((_e2750 * 2.4f) + vec2<f32>(7f, 7f));
                        param_100 = vec3<f32>(_e2756.x, _e2756.y, (_e2664 + 1f));
                        let _e2761 = nz2_u0028_vf3_u003b((&param_100));
                        a1_1 = _e2761;
                        let _e2763 = a0_[1u];
                        let _e2765 = a1_1[1u];
                        let _e2775 = (((_e2750 + vec2<f32>(((vec2<f16>(f16(_e2763), f16(_e2765)) - vec2(_e1075)) * _e1685))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_101 = vec3<f32>(_e2775.x, _e2775.y, (_e2664 + 2f));
                        let _e2780 = nz2_u0028_vf3_u003b((&param_101));
                        a2_1 = _e2780;
                        let _e2782 = ((_e2578 * _e2669) * exp2(_e2687));
                        let _e2783 = (_e2782 + vec2<f32>(5f, 5f));
                        let _e2785 = (3f * _e2687);
                        param_102 = vec3<f32>(_e2783.x, _e2783.y, ((_e2664 + 3f) + _e2785));
                        let _e2790 = nz2_u0028_vf3_u003b((&param_102));
                        let _e2794 = ((_e2782 * 2f) + vec2<f32>(5f, 5f));
                        param_103 = vec3<f32>(_e2794.x, _e2794.y, ((_e2664 + 6f) + _e2785));
                        let _e2800 = nz2_u0028_vf3_u003b((&param_103));
                        let _e2804 = (1f - _e2688);
                        let _e2810 = a0_[0u];
                        let _e2812 = a1_1[0u];
                        let _e2814 = a2_1[0u];
                        let _e2818 = vec3<f16>(f16(_e2810), f16(_e2812), f16(_e2814));
                        let _e2820 = vec3(f16(_e2486));
                        let _e2825 = vec3(_e885);
                        let _e2838 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2820) * (vec3(f16(0.36f)) - abs(((_e2818 * _e1187) - _e2825)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2820) * (_e2818 - vec3(_e1075))));
                        let _e2840 = b0_[0u];
                        let _e2843 = f16(4.65f);
                        let _e2844 = (_e2843 * (f16(_e2840) - _e1075));
                        let _e2845 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2690)))));
                        let _e2851 = global.uShG[2u];
                        let _e2852 = f16(_e2851);
                        let _e2867 = (dot(_e2845, _e2845) + (_e2748 * _e2748));
                        let _e2872 = ((f32((dot(_e2845, _e2838) + (_e2748 * _e2844))) + (f32(((_e2852 * _e2843) * f16((1f / sqrt(((_e2688 * _e2688) + (_e2804 * _e2804))))))) * mix(f32((vec2<f16>(_e2790).x - _e1075)), f32((vec2<f16>(_e2800).x - _e1075)), _e2688))) / f32(sqrt((_e2867 + (_e2852 * _e2852)))));
                        let _e2876 = (_e2547 * _e2547);
                        let _e2890 = global.uMot[0u];
                        phi_12308_ = _e2502;
                        phi_12288_ = _e2504;
                        if (_e2890 > 0f) {
                            let _e2892 = (((_e1709 * _e1712) / (1f + _e1714)) * _e2669);
                            let _e2894 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2892));
                            let _e2897 = (_e2845 / (_e2825 + (_e2894 * _e2894)));
                            if _e2698 {
                                let _e2900 = global.uRag[1u];
                                phi_11780_ = (_e2892 / _e2900);
                            } else {
                                phi_11780_ = 0f;
                            }
                            let _e2903 = phi_11780_;
                            let _e2904 = f16(_e2903);
                            let _e2907 = (_e2748 / (_e885 + (_e2904 * _e2904)));
                            let _e2909 = (_e885 / max(_e2867, _e1764));
                            phi_12308_ = f16((f32(_e2502) + ((_e2876 * f32((dot(_e2897, _e2897) + (_e2907 * _e2907)))) * f32(_e2909))));
                            phi_12288_ = f16((f32(_e2504) + ((_e2547 * f32((dot(_e2897, _e2838) + (_e2907 * _e2844)))) * f32(sqrt(_e2909)))));
                        }
                        let _e2932 = phi_12308_;
                        let _e2934 = phi_12288_;
                        phi_12343_ = _e2498;
                        phi_12307_ = _e2932;
                        phi_12287_ = _e2934;
                        phi_12266_ = f16((f32(_e2506) + (_e2876 * _e2586)));
                        phi_12245_ = f16((f32(_e2508) + (_e2547 * _e2872)));
                        phi_12207_ = f16((f32(_e2510) + _e2876));
                        phi_11847_ = _e814;
                        phi_11839_ = _e814;
                        phi_11832_ = (_e885 / (_e885 + exp((f16(1.7f) * f16(_e2872)))));
                    } else {
                        phi_12347_ = _e2498;
                        phi_11852_ = _e814;
                        phi_11844_ = _e814;
                        phi_11835_ = _e814;
                        if _e2368 {
                            let _e2939 = global.uShF;
                            let _e2940 = (_e2516 * _e2939);
                            let _e2941 = vN[1u];
                            let _e2943 = vN;
                            let _e2949 = (min(_e2614, ((_e1723 * _e2941) / max(-(dot(_e701, _e2943)), 0.05f))) * _e2940);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2949));
                            let _e2953 = fd[3u];
                            let _e2954 = (_e2953 >= 1f);
                            if _e2954 {
                                phi_11660_ = smoothstep(0.2f, 0.7f, (_e2949 * 0.42f));
                            } else {
                                phi_11660_ = 0f;
                            }
                            let _e2958 = phi_11660_;
                            let _e2959 = (_e2578 * _e2940);
                            let _e2961 = (_e2959 * 1.7f);
                            param_104 = vec3<f32>(_e2961.x, _e2961.y, (_e2664 + 9f));
                            let _e2966 = nz2_u0028_vf3_u003b((&param_104));
                            let _e2972 = ((_e2959 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2966) - vec2(_e1075)) * _e1205)));
                            let _e2974 = fd[0u];
                            if (_e2974 < 1f) {
                                param_105 = vec3<f32>(_e2972.x, _e2972.y, _e2664);
                                let _e2979 = nz2_u0028_vf3_u003b((&param_105));
                                phi_11661_ = vec2<f16>(_e2979).x;
                            } else {
                                phi_11661_ = _e1075;
                            }
                            let _e2983 = phi_11661_;
                            let _e2985 = fd[1u];
                            if (_e2985 < 1f) {
                                let _e2988 = ((_e2972 * 2.4f) + vec2<f32>(7f, 7f));
                                param_106 = vec3<f32>(_e2988.x, _e2988.y, (_e2664 + 1f));
                                let _e2993 = nz2_u0028_vf3_u003b((&param_106));
                                phi_11662_ = vec2<f16>(_e2993).x;
                            } else {
                                phi_11662_ = _e1075;
                            }
                            let _e2997 = phi_11662_;
                            let _e2999 = fd[2u];
                            if (_e2999 < 1f) {
                                let _e3002 = ((_e2972 * 6.3f) + vec2<f32>(3f, 3f));
                                param_107 = vec3<f32>(_e3002.x, _e3002.y, (_e2664 + 2f));
                                let _e3007 = nz2_u0028_vf3_u003b((&param_107));
                                phi_11663_ = vec2<f16>(_e3007).x;
                            } else {
                                phi_11663_ = _e1075;
                            }
                            let _e3011 = phi_11663_;
                            let _e3014 = ((_e2972 * select(15f, 0.42f, _e2954)) + vec2<f32>(5f, 5f));
                            param_108 = vec3<f32>(_e3014.x, _e3014.y, (_e2664 + 3f));
                            let _e3019 = nz2_u0028_vf3_u003b((&param_108));
                            let _e3022 = vec4<f16>(_e2983, _e2997, _e3011, vec2<f16>(_e3019).x);
                            tn = vec4<f32>(_e3022);
                            let _e3028 = abs(((_e3022.xy * _e1187) - vec2(_e885)));
                            tn[0u] = f32(_e3028.x);
                            tn[1u] = f32(_e3028.y);
                            let _e3042 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2473))) * (vec4(_e885) - vec4<f16>(_e3042))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2954 {
                                let _e3049 = tn[3u];
                                tn[3u] = f32(abs(((_e1187 * f16(_e3049)) - _e885)));
                                let _e3055 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3055)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3063 = wn;
                            let _e3064 = vec4<f16>(_e3063);
                            let _e3067 = (_e885 / dot(_e3064, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3068 = mn;
                            let _e3071 = (dot(_e3064, vec4<f16>(_e3068)) * _e3067);
                            let _e3072 = sn;
                            let _e3078 = ((f16(2.2f) * length((_e3064 * vec4<f16>(_e3072)))) * _e3067);
                            let _e3081 = tn;
                            let _e3085 = smoothstep((_e3071 - _e3078), (_e3071 + _e3078), (dot(_e3064, vec4<f16>(_e3081)) * _e3067));
                            let _e3088 = (f32(_e2473) * smoothstep(0.1f, 0.9f, _e2547));
                            let _e3089 = f16(_e3088);
                            let _e3090 = (_e3089 - _e3085);
                            let _e3093 = f32((_e3090 / max(_e3089, _e1199)));
                            let _e3096 = global.uShr[1u];
                            let _e3117 = global.uCld[3u];
                            let _e3124 = tn[3u];
                            let _e3129 = fd[3u];
                            let _e3136 = tn[2u];
                            let _e3141 = fd[2u];
                            let _e3148 = fd[2u];
                            let _e3159 = f16((((0.225f * _e2327) * _e2324) * mix((max((((_e3117 + (((3f * (1f - _e3117)) * _e3093) * _e3093)) + f32(((f16(1.6f) * (f16(_e3124) - _e1075)) * (_e885 - f16(_e3129))))) + f32(((f16(0.8f) * (f16(_e3136) - _e1075)) * (_e885 - f16(_e3141))))), 0.05f) * f32((_e885 - (_e1695 * f16(_e3148))))), f32((_e1801 + (_e1801 * _e2473))), _e2958)));
                            let _e3161 = (_e3159 / (_e885 + _e3159));
                            let _e3162 = f16(((mix(clamp((0.5f + (f32(_e3090) / (_e3096 * f32(max(_e3089, _e1878))))), 0f, 1f), _e3088, _e2958) * f32(smoothstep(_e814, f16(0.03f), _e3089))) * f32(min(f16(_e2587), _e885))));
                            phi_12347_ = (_e2498 + ((((_e885 - _e2366) * _e2319) * _e3162) * min((_e1187 * _e3161), _e885)));
                            phi_11852_ = ((_e1075 * _e3162) * _e3161);
                            phi_11844_ = min(((_e3162 * _e3161) / f16(0.69f)), _e885);
                            phi_11835_ = _e3085;
                        }
                        let _e3177 = phi_12347_;
                        let _e3179 = phi_11852_;
                        let _e3181 = phi_11844_;
                        let _e3183 = phi_11835_;
                        phi_12343_ = _e3177;
                        phi_12307_ = _e2502;
                        phi_12287_ = _e2504;
                        phi_12266_ = _e2506;
                        phi_12245_ = _e2508;
                        phi_12207_ = _e2510;
                        phi_11847_ = _e3179;
                        phi_11839_ = _e3181;
                        phi_11832_ = _e3183;
                    }
                    let _e3185 = phi_12343_;
                    let _e3187 = phi_12307_;
                    let _e3189 = phi_12287_;
                    let _e3191 = phi_12266_;
                    let _e3193 = phi_12245_;
                    let _e3195 = phi_12207_;
                    let _e3197 = phi_11847_;
                    let _e3199 = phi_11839_;
                    let _e3201 = phi_11832_;
                    phi_12054_ = _e3199;
                    phi_11984_ = _e3197;
                    phi_11867_ = _e3201;
                    if (_e2367 > 0f) {
                        let _e3203 = (_e2516 * _e2290);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2614 * _e3203)));
                        let _e3210 = global.uTorS[0u];
                        let _e3211 = f16(_e3210);
                        let _e3215 = ((_e2578 * _e3203) * vec2<f32>(vec2<f16>(_e3211, (_e885 / _e3211))));
                        param_109 = vec3<f32>(_e3215.x, _e3215.y, _e2664);
                        let _e3219 = nz2_u0028_vf3_u003b((&param_109));
                        let _e3223 = ((_e3215 * 2.6f) + vec2<f32>(7f, 7f));
                        param_110 = vec3<f32>(_e3223.x, _e3223.y, (_e2664 + 1f));
                        let _e3228 = nz2_u0028_vf3_u003b((&param_110));
                        let _e3232 = ((_e3215 * 6.3f) + vec2<f32>(3f, 3f));
                        param_111 = vec3<f32>(_e3232.x, _e3232.y, (_e2664 + 2f));
                        let _e3237 = nz2_u0028_vf3_u003b((&param_111));
                        let _e3241 = ((_e3215 * 15f) + vec2<f32>(5f, 5f));
                        param_112 = vec3<f32>(_e3241.x, _e3241.y, (_e2664 + 3f));
                        let _e3246 = nz2_u0028_vf3_u003b((&param_112));
                        let _e3249 = vec4<f16>(vec2<f16>(_e3219).x, vec2<f16>(_e3228).x, vec2<f16>(_e3237).x, vec2<f16>(_e3246).x);
                        tn = vec4<f32>(_e3249);
                        let _e3251 = _e3249.xy;
                        let _e3257 = mix(_e3251, abs(((_e3251 * _e1187) - vec2(_e885))), vec2(_e1075));
                        tn[0u] = f32(_e3257.x);
                        tn[1u] = f32(_e3257.y);
                        let _e3264 = tn;
                        let _e3265 = fd;
                        let _e3273 = smoothstep(_e1205, f16(0.69f), dot(mix(vec4<f16>(_e3264), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3265)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3279 = global.uTorS[2u];
                        let _e3282 = clamp((((f16(1.7f) * _e2114) - _e3273) / f16(_e3279)), _e814, _e885);
                        let _e3286 = global.uTorS[1u];
                        if (_e3286 > 0f) {
                            phi_11830_ = sqrt(min((_e2114 / _e1696), _e885));
                        } else {
                            phi_11830_ = _e885;
                        }
                        let _e3292 = phi_11830_;
                        let _e3294 = f16(_e3286);
                        let _e3297 = fd[0u];
                        let _e3301 = smoothstep(0.15f, 0.85f, _e2547);
                        let _e3306 = f32(min(f16(_e2587), _e885));
                        let _e3312 = global.uTorn[3u];
                        let _e3315 = fd[0u];
                        let _e3319 = global.uTorS[3u];
                        phi_12054_ = f16(mix(f32(_e3199), ((f32(((_e3294 * _e3292) * mix(_e3282, _e2114, f16(_e3297)))) * _e3301) * _e3306), _e2367));
                        phi_11984_ = f16(mix(f32(_e3197), (((mix((_e3312 * f32(_e3282)), (_e3312 * _e2321), _e3315) * f32(mix(_e885, (f16(_e3319) * _e3292), step(_e1764, _e3294)))) * _e3301) * _e3306), _e2367));
                        phi_11867_ = mix(_e3201, _e3273, _e2366);
                    }
                    let _e3333 = phi_12054_;
                    let _e3335 = phi_11984_;
                    let _e3337 = phi_11867_;
                    phi_12341_ = _e3185;
                    phi_12305_ = _e3187;
                    phi_12285_ = _e3189;
                    phi_12264_ = _e3191;
                    phi_12243_ = _e3193;
                    phi_12205_ = _e3195;
                    phi_12053_ = _e3333;
                    phi_11983_ = _e3335;
                    phi_11891_ = mix(_e2663, (f16(0.56f) * _e3337), _e2319);
                }
                let _e3342 = phi_12341_;
                let _e3344 = phi_12305_;
                let _e3346 = phi_12285_;
                let _e3348 = phi_12264_;
                let _e3350 = phi_12243_;
                let _e3352 = phi_12205_;
                let _e3354 = phi_12053_;
                let _e3356 = phi_11983_;
                let _e3358 = phi_11891_;
                phi_11924_ = _e3358;
                if (_e2625 > 0f) {
                    param_113 = ((_e2609 * _e2551) * 3.2f);
                    let _e3362 = lcT_u0028_vf2_u003b((&param_113));
                    phi_11924_ = (_e3358 + (((f16(_e3362) - _e1205) * f16(0.16f)) * f16(_e2625)));
                }
                let _e3371 = phi_11924_;
                let _e3374 = (f32(_e2116) * (_e2587 * mix(1f, _e2547, _e2320)));
                let _e3382 = mix(min(max((0.015f + ((0.5f * _e1723) * _e2516)), ((0.35f * _e2614) * _e2516)), 0.28f), 0.28f, _e2630);
                if _e2291 {
                    phi_11915_ = smoothstep(_e2287, (_e2287 + 0.2f), _e2321);
                } else {
                    phi_11915_ = 1f;
                }
                let _e3386 = phi_11915_;
                let _e3388 = global.uWebB;
                let _e3394 = f16(_e3374);
                phi_11921_ = _e3394;
                if (((_e3388 > 0f) && (_e3374 < 0.6f)) && (_e3386 > 0f)) {
                    let _e3397 = global.uFoamT[3u];
                    param_114 = ((((mix(_e2578, _e2609, vec2<f32>(vec2(f16(_e3397)))) * _e2516) * _e3388) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_115 = max(log2((((_e2516 * _e3388) * 32f) * _e2619)), 0f);
                    let _e3411 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    cb = _e3411;
                    if (_e3397 > 0f) {
                        let _e3418 = cb[0u];
                        phi_11919_ = smoothstep(0.1f, 0.4f, (1.5f * _e3418));
                    } else {
                        let _e3422 = cb[2u];
                        phi_11919_ = smoothstep(0.3f, 0.5f, _e3422);
                    }
                    let _e3425 = phi_11919_;
                    phi_11921_ = f16((_e3374 * (1f - (f32((f16(_e3386) * (_e885 - smoothstep(_e1205, _e1696, _e3394)))) * _e3425))));
                }
                let _e3432 = phi_11921_;
                let _e3434 = (_e3432 - _e3371);
                let _e3441 = f16(0.8f);
                let _e3448 = (_e3432 - f16(mix(f32(_e3371), 0.38f, (max((1f - (7f / _e2516)), 0f) * f32(smoothstep(f16(0.4f), _e3441, _e3432))))));
                let _e3455 = f16(0.28f);
                let _e3458 = clamp(((_e3432 - _e2638) + _e3455), _e814, f16(0.56f));
                let _e3461 = global.uMw[1u];
                let _e3463 = f16(_e2587);
                let _e3474 = f16(_e2630);
                let _e3482 = global.uGrn[0u];
                phi_12464_ = _e2494;
                phi_12018_ = f16(smoothstep(-(_e3382), _e3382, f32(_e3434)));
                if (_e3482 > 0f) {
                    let _e3488 = global.uGrn[2u];
                    let _e3501 = mix(f16(clamp((0.5f + (f32((_e1075 * _e3434)) / max(f32(mix(min(f16(_e3488), (_e3432 + f16(0.01f))), _e3455, _e3474)), _e3382))), 0f, 1f)), _e3356, _e2319);
                    if ((f32(_e3501) > 0f) && (_e2636 < 1f)) {
                        let _e3512 = global.uGrn[1u];
                        let _e3514 = log2(min((f32(mix(f16(0.14f), _e1801, _e2319)) / _e2619), _e3512));
                        let _e3516 = exp2(floor(_e3514));
                        let _e3523 = (log2(((32f * _e3516) * _e2619)) - f32((_e1870 * _e2319)));
                        let _e3525 = global.uSunD;
                        let _e3527 = normalize(_e3525.xz);
                        sd = _e3527;
                        let _e3530 = sd[1u];
                        let _e3533 = sd[0u];
                        let _e3537 = (vec2<f32>(dot(_e2578, _e3527), dot(_e2578, vec2<f32>(-(_e3530), _e3533))) * _e3516);
                        param_116 = (_e3537 * vec2<f32>(0.03125f, 0.03125f));
                        param_117 = max(_e3523, 0f);
                        let _e3540 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_116), (&param_117));
                        ta = _e3540;
                        param_118 = ((_e3537 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_119 = max((_e3523 + 1f), 0f);
                        let _e3545 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                        tb = _e3545;
                        let _e3552 = ta[2u];
                        let _e3554 = tb[2u];
                        let _e3562 = ta[1u];
                        let _e3564 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1074, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3501 * f16(1.25f))) - vec2<f16>(f16(_e3552), f16(_e3554)))) * mix((vec2(_e885) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3562), f16(_e3564)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1801, _e1059, _e3501)))));
                        let _e3578 = on[0u];
                        let _e3580 = on[1u];
                        let _e3583 = f16(fract(_e3514));
                        let _e3585 = f16(_e2636);
                        let _e3591 = ta[3u];
                        let _e3593 = tb[3u];
                        phi_12465_ = f16((f32(_e2494) + (((_e2547 * f32((_e885 - _e3585))) * f32((mix(f16(_e3591), f16(_e3593), _e3583) - _e1075))) * 2f)));
                        phi_12019_ = mix(mix(f16(_e3578), f16(_e3580), _e3583), _e3501, _e3585);
                    } else {
                        phi_12465_ = _e2494;
                        phi_12019_ = _e3501;
                    }
                    let _e3605 = phi_12465_;
                    let _e3607 = phi_12019_;
                    phi_12464_ = _e3605;
                    phi_12018_ = _e3607;
                }
                let _e3609 = phi_12464_;
                let _e3611 = phi_12018_;
                phi_12665_ = _e2488;
                if _e2637 {
                    let _e3630 = global.uSunD;
                    let _e3636 = (_e2609 + ((normalize(_e3630.xz) * 0.105f) / vec2(_e2516)));
                    param_120 = (_e3636 * _e2516);
                    let _e3638 = lcT_u0028_vf2_u003b((&param_120));
                    if (_e2622 > 0f) {
                        param_121 = (_e3636 * _e2551);
                        let _e3644 = lcT_u0028_vf2_u003b((&param_121));
                        phi_12092_ = mix(_e1205, f16(_e3644), f16(_e2622));
                    } else {
                        phi_12092_ = _e1205;
                    }
                    let _e3649 = phi_12092_;
                    phi_12665_ = f16((f32(_e2488) + ((_e2547 * f32((((f16(_e3638) * f16(0.62f)) + (f16(0.38f) * _e3649)) - _e2663))) * _e2629)));
                }
                let _e3661 = phi_12665_;
                phi_12664_ = _e3661;
                phi_12651_ = f16((f32(_e2490) + (_e2547 * f32(smoothstep(_e814, _e1696, _e3448)))));
                phi_12469_ = f16((f32(_e2492) + ((mix(_e2547, 1f, _e2320) * f32(_e3611)) * f32(smoothstep(_e814, f16(0.3f), _e3463)))));
                phi_12462_ = _e3609;
                phi_12455_ = f16((f32(_e2496) + (_e2547 * f32(mix(max((_e3448 + (f16(_e3461) * _e3463)), _e814), (((_e3458 * _e3458) / f16(1.12f)) + max((_e3432 - f16(0.55f)), _e814)), _e3474)))));
                phi_12335_ = _e3342;
                phi_12332_ = (_e2500 + (_e2319 * (_e3354 + (((_e885 - _e3354) * _e3611) * (_e3441 + (_e1685 * _e3356))))));
                phi_12299_ = _e3344;
                phi_12279_ = _e3346;
                phi_12258_ = _e3348;
                phi_12237_ = _e3350;
                phi_12199_ = _e3352;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3666 = phi_12664_;
                let _e3668 = phi_12651_;
                let _e3670 = phi_12469_;
                let _e3672 = phi_12462_;
                let _e3674 = phi_12455_;
                let _e3676 = phi_12335_;
                let _e3678 = phi_12332_;
                let _e3680 = phi_12299_;
                let _e3682 = phi_12279_;
                let _e3684 = phi_12258_;
                let _e3686 = phi_12237_;
                let _e3688 = phi_12199_;
                phi_10102_ = _e3666;
                phi_10050_ = _e3668;
                phi_9725_ = _e3670;
                phi_9688_ = _e3672;
                phi_9651_ = _e3674;
                phi_9531_ = _e3676;
                phi_9503_ = _e3678;
                phi_9438_ = _e3680;
                phi_9393_ = _e3682;
                phi_9381_ = _e3684;
                phi_9369_ = _e3686;
                phi_9348_ = _e3688;
                phi_9347_ = (_e2512 + 1i);
            }
        }
        let _e3691 = local_21;
        let _e5963 = local_54;
        phi_11320_ = _e5963;
        let _e5966 = local_55;
        phi_11265_ = _e5966;
        phi_10948_ = _e814;
        let _e5970 = local_56;
        phi_10530_ = _e5970;
        let _e5973 = local_57;
        phi_9797_ = _e5973;
        if (f32(_e3691) > 0f) {
            let _e3707 = global.uShG[0u];
            let _e3709 = f16(_e3707);
            let _e3716 = local_22;
            let _e3719 = local_23;
            let _e3720 = sqrt(_e3719);
            let _e3725 = (_e885 / (_e885 + exp(((-(log(f16(((-0.225f * _e2327) * f32(log((_e885 - clamp(_e2473, f16(0.002f), f16(0.995f))))))))) * sqrt((_e885 + ((f16(0.39f) * _e3709) * _e3709)))) - ((_e3709 * _e3716) / _e3720)))));
            let _e3728 = local_24;
            let _e3730 = local_25;
            let _e3731 = (_e3728 / _e3730);
            let _e3735 = local_26;
            let _e3739 = local_27;
            let _e3742 = local_28;
            let _e3746 = global.uBbN[0u];
            phi_9500_ = _e3731;
            if (_e3746 > 0f) {
                let _e3749 = rd[1u];
                let _e3753 = vN[1u];
                let _e3755 = vN;
                let _e3775 = global.uBbN[1u];
                let _e3778 = global.uBbN[2u];
                phi_9500_ = f16((f32(_e3731) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3725) / (f32((max((_e885 - _e3725), f16(0.01f)) * f16(0.225f))) * _e2327))), smoothstep(_e3775, _e3778, (_e3746 / sqrt((_e1723 * min((_e1723 / max(abs(_e3749), 0.05f)), ((_e1723 * _e3753) / max(-(dot(_e701, _e3755)), 0.05f))))))))));
            }
            let _e3784 = phi_9500_;
            let _e3786 = ((_e885 - _e2366) * _e2319);
            let _e3789 = global.uNet[1u];
            let _e3792 = global.uNet[2u];
            let _e3793 = f16(_e3792);
            let _e3795 = local_29;
            let _e3812 = (_e3725 * ((_e3786 * smoothstep(f16(0.005f), f16(0.03f), _e2473)) * _e3784));
            let _e3814 = local_30;
            let _e3819 = local_31;
            phi_11320_ = (_e3735 * (_e3731 / _e3720));
            phi_11265_ = (_e3742 * ((_e3731 * _e3731) / _e3739));
            phi_10948_ = ((_e3786 * clamp((f16(_e3789) + ((_e3793 * _e3795) / _e3720)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3793));
            phi_10530_ = (_e3819 + min((_e1690 * _e3812), _e885));
            phi_9797_ = (_e3814 + _e3812);
        }
        let _e3822 = phi_11320_;
        let _e3824 = phi_11265_;
        let _e3826 = phi_10948_;
        let _e3828 = phi_10530_;
        let _e3830 = phi_9797_;
        phi_11319_ = _e3822;
        phi_11264_ = _e3824;
        phi_10945_ = _e3826;
        phi_10529_ = _e3828;
        phi_10266_ = _e2319;
        let _e5981 = local_58;
        phi_10098_ = _e5981;
        let _e5984 = local_59;
        phi_10046_ = _e5984;
        phi_9796_ = _e3830;
        let _e5988 = local_60;
        phi_9721_ = _e5988;
        let _e5991 = local_61;
        phi_9684_ = _e5991;
        let _e5994 = local_62;
        phi_9647_ = _e5994;
    }
    let _e3832 = phi_11319_;
    let _e3834 = phi_11264_;
    let _e3836 = phi_10945_;
    let _e3838 = phi_10529_;
    let _e3840 = phi_10266_;
    let _e3842 = phi_10098_;
    let _e3844 = phi_10046_;
    let _e3846 = phi_9796_;
    let _e3848 = phi_9721_;
    let _e3850 = phi_9684_;
    let _e3852 = phi_9647_;
    let _e3855 = global.uFro[0u];
    let _e3856 = (_e3855 > 0f);
    phi_6288_ = _e3856;
    if _e3856 {
        let _e3857 = aT[3u];
        phi_6288_ = (_e3857 >= 0f);
    }
    let _e3860 = phi_6288_;
    phi_6297_ = _e3860;
    if _e3860 {
        let _e3862 = aT[1u];
        let _e3863 = aT[0u];
        phi_6297_ = (min(_e3862, _e3863) > 0.02f);
    }
    let _e3867 = phi_6297_;
    phi_10893_ = _e885;
    phi_10565_ = _e814;
    phi_10491_ = _e814;
    if _e3867 {
        let _e3869 = rd[1u];
        let _e3873 = (_e1723 / sqrt(max(abs(_e3869), 0.05f)));
        let _e3876 = global.uWebC[0u];
        let _e3879 = global.uWebC[1u];
        let _e3883 = global.uTorn[2u];
        let _e3896 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3876, _e3879) * max(_e3883, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3873))) * _e1409) * _e1413) * (1f - smoothstep(0.6f, 1.4f, _e712)));
        phi_10896_ = _e885;
        phi_10568_ = _e814;
        phi_10494_ = _e814;
        if (_e3896 > 0.01f) {
            let _e3898 = vRd;
            let _e3901 = global.uRide;
            let _e3903 = vRd[2u];
            let _e3910 = aT[1u];
            let _e3911 = aT[0u];
            let _e3914 = aT[3u];
            let _e3920 = aT[3u];
            let _e3933 = global.uFro[1u];
            let _e3935 = f16(_e3933);
            let _e3942 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11583_ = _e814;
            phi_11581_ = _e3942;
            phi_11579_ = _e3942;
            phi_9579_ = _e814;
            phi_9578_ = _e814;
            phi_9577_ = 0i;
            loop {
                let _e3944 = phi_11583_;
                let _e3946 = phi_11581_;
                let _e3948 = phi_11579_;
                let _e3950 = phi_9579_;
                let _e3952 = phi_9578_;
                let _e3954 = phi_9577_;
                local_32 = _e3952;
                local_33 = _e3950;
                local_34 = _e3948;
                local_35 = _e3946;
                local_36 = _e3944;
                local_70 = _e3944;
                if (_e3954 < 2i) {
                    let _e3957 = global.uTime;
                    let _e3959 = f32(_e3954);
                    let _e3961 = ((_e3957 * 1.6666666f) + (0.5f * _e3959));
                    let _e3962 = fract(_e3961);
                    let _e3963 = floor(_e3961);
                    let _e3969 = (((_e3963 - (floor((_e3963 / 600f)) * 600f)) * 2f) + _e3959);
                    let _e3973 = (0.8f + (0.7f * fract((_e3969 * 0.618f))));
                    param_122 = vec2<f32>(_e3969, (11.3f + _e3969));
                    let _e3986 = hash22_u0028_vf2_u003b((&param_122));
                    let _e3988 = (((_e809 - ((_e3898.xy * min(1f, (_e3901 / max((_e3903 * 0.3f), 0.001f)))) * ((_e3962 - 0.5f) * 0.6f))) * 1f) + (_e3986 * 0.9f));
                    let _e3989 = (_e3988 * vec2<f32>(20f, 20f));
                    let _e3990 = (_e3969 * 3f);
                    param_123 = vec3<f32>(_e3989.x, _e3989.y, _e3990);
                    let _e3994 = nz2_u0028_vf3_u003b((&param_123));
                    a_4 = _e3994;
                    let _e4004 = (((_e3988 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3994).yx - vec2(_e1075)) * f16(0.4f))));
                    param_124 = vec3<f32>(_e4004.x, _e4004.y, (_e3990 + 1f));
                    let _e4009 = nz2_u0028_vf3_u003b((&param_124));
                    b_2 = _e4009;
                    let _e4011 = ((_e3988 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_125 = vec3<f32>(_e4011.x, _e4011.y, (_e3990 + 2f));
                    let _e4016 = nz2_u0028_vf3_u003b((&param_125));
                    c_2 = _e4016;
                    let _e4018 = a_4[0u];
                    let _e4020 = b_2[0u];
                    let _e4022 = c_2[0u];
                    let _e4037 = a_4[1u];
                    let _e4039 = b_2[1u];
                    let _e4041 = c_2[1u];
                    let _e4051 = f16((1f - abs(((2f * _e3962) - 1f))));
                    param_126 = (_e3988 / vec2((_e3973 * 0.1152f)));
                    param_127 = max(log2(((32f * _e3873) / (0.0036f * _e3973))), 0f);
                    let _e4063 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
                    local_66 = (_e3950 + (_e4051 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e4018), f16(_e4020), f16(_e4022)) * _e1187) - vec3(_e885))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4037), f16(_e4039), f16(_e4041)) - vec3(_e1075))))));
                    local_67 = (_e3952 + (_e4051 * _e4051));
                    if (_e3954 == 0i) {
                        phi_13010_ = _e4051;
                        phi_13008_ = _e3946;
                        phi_13006_ = vec4<f16>(_e4063);
                    } else {
                        phi_13010_ = _e3944;
                        phi_13008_ = vec4<f16>(_e4063);
                        phi_13006_ = _e3948;
                    }
                    let _e4068 = phi_13010_;
                    let _e4070 = phi_13008_;
                    let _e4072 = phi_13006_;
                    local_63 = _e4068;
                    local_64 = _e4070;
                    local_65 = _e4072;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5999 = local_63;
                    phi_11583_ = _e5999;
                    let _e6002 = local_64;
                    phi_11581_ = _e6002;
                    let _e6005 = local_65;
                    phi_11579_ = _e6005;
                    let _e6008 = local_66;
                    phi_9579_ = _e6008;
                    let _e6011 = local_67;
                    phi_9578_ = _e6011;
                    phi_9577_ = (_e3954 + 1i);
                }
            }
            let _e4075 = local_32;
            let _e4078 = local_33;
            let _e4079 = (_e4078 / sqrt(_e4075));
            let _e4085 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3910, _e3911), 0.97f) * smoothstep(0.02f, 0.25f, _e3914))) * exp((f32(-(f16(_e3855))) * _e3920)))), 0.002f, 0.995f))))) * f32(sqrt((_e885 + ((f16(0.39f) * _e3935) * _e3935)))))) + (_e3935 * _e4079)), f16(-6f), _e1661));
            phi_9582_ = _e814;
            phi_9581_ = _e885;
            phi_9580_ = 0i;
            loop {
                let _e4087 = phi_9582_;
                let _e4089 = phi_9581_;
                let _e4091 = phi_9580_;
                local_37 = _e4089;
                local_38 = _e4087;
                if (_e4091 < 2i) {
                    let _e4093 = (_e4091 == 0i);
                    let _e4096 = local_34;
                    let _e4099 = local_35;
                    tb_1 = select(vec4<f32>(_e4099), vec4<f32>(_e4096), vec4(_e4093));
                    if _e4093 {
                        let _e6030 = local_70;
                        phi_11584_ = _e6030;
                    } else {
                        let _e4103 = local_36;
                        phi_11584_ = (_e885 - _e4103);
                    }
                    let _e4106 = phi_11584_;
                    let _e4110 = (_e885 - exp((-(_e4085) * _e4106)));
                    let _e4112 = tb_1[0u];
                    let _e4116 = tb_1[1u];
                    let _e4119 = tb_1[1u];
                    let _e4126 = tb_1[2u];
                    let _e4131 = f16(0.3f);
                    let _e4135 = (f16(0.42f) * clamp((((_e4110 - f16(_e4126)) / f16(0.15f)) + _e4131), _e814, _e885));
                    let _e4136 = tb_1[2u];
                    let _e4145 = tb_1[1u];
                    let _e4153 = global.uFro[3u];
                    let _e4157 = tb_1[3u];
                    let _e4169 = tb_1[3u];
                    let _e4173 = tb_1[1u];
                    let _e4174 = tb_1[1u];
                    local_68 = (_e4087 + (_e4106 * ((_e1695 * (f16(_e4169) - _e1075)) + (_e4131 * (_e1801 - (f16(_e4173) * f16(_e4174)))))));
                    local_69 = (_e4089 * (_e885 - ((f16(_e4153) * ((step(f16(_e4136), _e4110) * (_e885 - smoothstep((f16(0.55f) * _e4135), (_e4135 + _e1764), (((_e1690 * f16(_e4112)) * f16(_e4116)) / max((_e885 - f16(_e4119)), f16(0.02f)))))) * (_e885 - smoothstep(_e1696, f16(0.95f), f16(_e4145))))) * clamp((f16(0.85f) + (_e1059 * (f16(_e4157) - _e1075))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6020 = local_68;
                    phi_9582_ = _e6020;
                    let _e6023 = local_69;
                    phi_9581_ = _e6023;
                    phi_9580_ = (_e4091 + 1i);
                }
            }
            let _e4186 = global.uFro[2u];
            let _e4188 = (f16(_e4186) * _e4085);
            let _e4193 = ((_e4188 / (_e885 + _e4188)) * smoothstep(_e1075, f16(3.5f), _e4085));
            let _e4196 = local_37;
            let _e4199 = f16(_e3896);
            let _e4206 = local_38;
            phi_10896_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1696, smoothstep(_e885, _e1188, _e4085)) * _e4206)) + (f16(0.17f) * _e4079)), f16(0.4f), f16(1.35f));
            phi_10568_ = (_e4199 * _e4193);
            phi_10494_ = (_e4199 * (_e885 - ((_e885 - _e4193) * _e4196)));
        }
        let _e4217 = phi_10896_;
        let _e4219 = phi_10568_;
        let _e4221 = phi_10494_;
        phi_10893_ = _e4217;
        phi_10565_ = _e4219;
        phi_10491_ = _e4221;
    }
    let _e4223 = phi_10893_;
    let _e4225 = phi_10565_;
    let _e4227 = phi_10491_;
    let _e4229 = global.uChurnS;
    let _e4234 = (1f - smoothstep((0.0375f / _e4229), (0.125f / _e4229), _e1723));
    phi_9642_ = _e1075;
    if ((f32(_e1755) > 0.1f) && (_e4234 > 0f)) {
        let _e4239 = ((_e809 * 4f) * _e4229);
        let _e4241 = global.uTime;
        let _e4243 = global.uChurnC;
        param_128 = vec3<f32>(_e4239.x, _e4239.y, ((_e4241 * _e4243) * 2.5f));
        param_129 = (4f * _e4229);
        param_130 = (_e4243 * 2.5f);
        let _e4250 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130));
        phi_9642_ = mix(_e1075, vec2<f16>(_e4250).x, f16(_e4234));
    }
    let _e4256 = phi_9642_;
    let _e4257 = f16(0.15f);
    let _e4258 = smoothstep(_e4257, _e885, _e1755);
    let _e4259 = f16(0.95f);
    let _e4264 = global.uSwellC;
    let _e4270 = f32(((f16(1.08f) - (_e4259 * _e4258)) - ((f16(_e4264) * (_e1169 - _e1075)) * _e4258)));
    let _e4276 = f16(0.22f);
    let _e4277 = f16(0.78f);
    let _e4281 = global.uFoamE;
    let _e4282 = (0.14f * _e4281);
    let _e4288 = global.uMw[2u];
    let _e4296 = global.uMwT[3u];
    let _e4303 = (_e885 - exp((((-(f16(_e4288)) * _e3852) * f16(((1f + (((_e1817 * _e1818) * _e1821) * smoothstep(0.2f, 0.55f, (length(_e1823.xz) / max(_e1827, 0.05f))))) * f32(smoothstep(_e1199, _e1685, _e1833))))) * max((_e885 + (f16(_e4296) * _e3850)), _e4257))));
    let _e4304 = smoothstep(_e4276, _e4277, _e3848);
    let _e4308 = global.uFoamT[1u];
    let _e4313 = global.uMw[1u];
    phi_9790_ = _e4304;
    if (f32(_e1861) > 0f) {
        phi_9790_ = mix(_e4304, _e4303, _e1861);
    }
    let _e4325 = phi_9790_;
    let _e4327 = (_e885 - ((((f16(_e1839) * _e1841) * (_e885 - smoothstep(_e885, _e1187, _e1763))) * _e4304) * (_e885 - exp((-(f16(_e4308)) * max((_e3852 - f16(_e4313)), _e814))))));
    let _e4332 = max((_e885 - ((_e885 - _e4325) * _e4327)), min(_e3846, f16(1.3f)));
    let _e4336 = (f32(max(_e1204, _e1236)) > 0.02f);
    phi_11218_ = _e1075;
    phi_10834_ = _e1861;
    phi_10810_ = _e3842;
    phi_10618_ = _e885;
    phi_10253_ = _e4303;
    phi_10248_ = _e3844;
    phi_10157_ = _e814;
    phi_10135_ = _e814;
    phi_10133_ = _e4332;
    if _e4336 {
        let _e4339 = global.uChV[0u];
        let _e4340 = (_e4339 > 0f);
        phi_6883_ = _e4340;
        if _e4340 {
            let _e4342 = global.uChF;
            phi_6883_ = (_e4342 > 0f);
        }
        let _e4345 = phi_6883_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9915_ = _e814;
        if _e4345 {
            let _e4348 = global.uChute[1u];
            param_131 = _e800;
            let _e4349 = st;
            param_132 = vec2<f32>(vec4<f16>(_e4349).yz);
            param_133 = _e880;
            param_134 = _e1723;
            param_135 = _e4348;
            let _e4353 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135));
            cv2_ = _e4353;
            let _e4356 = global.uChTk[0u];
            let _e4357 = gChB;
            let _e4362 = global.uChTk[1u];
            let _e4364 = cv2_[0u];
            phi_9915_ = f16(((0.5f + (_e4356 * _e4357)) + (_e4362 * _e4364)));
        }
        let _e4369 = phi_9915_;
        let _e4371 = rd[1u];
        let _e4375 = (_e1723 / sqrt(max(abs(_e4371), 0.05f)));
        let _e4378 = global.uChute[1u];
        let _e4382 = (1f - smoothstep(0.1f, 0.35f, ((_e4375 * _e4378) * 3f)));
        phi_9948_ = 0f;
        phi_9945_ = 0f;
        phi_9942_ = _e814;
        phi_9939_ = _e814;
        phi_9936_ = _e814;
        phi_9920_ = _e814;
        phi_9917_ = _e814;
        phi_9914_ = _e4369;
        phi_9838_ = 0i;
        loop {
            let _e4384 = phi_9948_;
            let _e4386 = phi_9945_;
            let _e4388 = phi_9942_;
            let _e4390 = phi_9939_;
            let _e4392 = phi_9936_;
            let _e4394 = phi_9920_;
            let _e4396 = phi_9917_;
            let _e4398 = phi_9914_;
            let _e4400 = phi_9838_;
            local_41 = _e4396;
            local_42 = _e4398;
            local_43 = _e4394;
            local_44 = _e4392;
            local_45 = _e4390;
            local_46 = _e4388;
            local_47 = _e4386;
            local_48 = _e4384;
            if (_e4400 < 2i) {
                let _e4403 = global.uTime;
                let _e4405 = f32(_e4400);
                let _e4407 = ((_e4403 * 2.5f) + (0.5f * _e4405));
                let _e4408 = fract(_e4407);
                let _e4411 = ((floor(_e4407) * 2f) + _e4405);
                let _e4415 = (1f - abs(((2f * _e4408) - 1f)));
                param_136 = vec2<f32>(_e4411, (5.3f + _e4411));
                let _e4418 = hash22_u0028_vf2_u003b((&param_136));
                let _e4419 = (_e4418 * 9f);
                let _e4420 = st;
                let _e4422 = vec4<f16>(_e4420).yz;
                let _e4424 = ((_e4408 - 0.5f) * 0.4f);
                let _e4429 = (((_e800 - (vec2<f32>(_e4422) * _e4424)) + _e4419) * _e4378);
                let _e4434 = ((_e800 - (vec2<f32>((_e4422 * _e1690)) * _e4424)) + _e4419);
                let _e4435 = (_e4339 <= 0f);
                phi_7021_ = _e4435;
                if _e4435 {
                    let _e4437 = global.uChD;
                    phi_7021_ = (_e4437 > 0f);
                }
                let _e4440 = phi_7021_;
                phi_12623_ = _e4384;
                phi_12617_ = _e4386;
                phi_12611_ = _e4388;
                phi_12605_ = _e4390;
                phi_12599_ = _e4392;
                if _e4440 {
                    let _e4443 = global.uChD;
                    let _e4448 = exp2(floor((log2(clamp((0.22f / _e4375), 8f, _e4443)) + 0.5f)));
                    let _e4449 = st;
                    param_137 = ((((_e800 - (vec2<f32>(vec4<f16>(_e4449).yz) * _e4424)) + _e4419) * 1f) * _e4448);
                    param_138 = floor((log2(_e4448) + 0.5f));
                    let _e4461 = lcR_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
                    param_139 = _e4461;
                    param_140 = max(log2(((32f * _e4448) * _e4375)), 0f);
                    let _e4466 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
                    tc = _e4466;
                    if (_e4400 == 0i) {
                        let _e4469 = tc[2u];
                        let _e4471 = tc[1u];
                        phi_12625_ = _e4415;
                        phi_12619_ = _e4386;
                        phi_12613_ = f16(_e4471);
                        phi_12607_ = _e4390;
                        phi_12601_ = f16(_e4469);
                    } else {
                        let _e4475 = tc[2u];
                        let _e4477 = tc[1u];
                        phi_12625_ = _e4384;
                        phi_12619_ = _e4477;
                        phi_12613_ = _e4388;
                        phi_12607_ = f16(_e4475);
                        phi_12601_ = _e4392;
                    }
                    let _e4480 = phi_12625_;
                    let _e4482 = phi_12619_;
                    let _e4484 = phi_12613_;
                    let _e4486 = phi_12607_;
                    let _e4488 = phi_12601_;
                    phi_12623_ = _e4480;
                    phi_12617_ = _e4482;
                    phi_12611_ = _e4484;
                    phi_12605_ = _e4486;
                    phi_12599_ = _e4488;
                }
                let _e4490 = phi_12623_;
                let _e4492 = phi_12617_;
                let _e4494 = phi_12611_;
                let _e4496 = phi_12605_;
                let _e4498 = phi_12599_;
                local_71 = _e4490;
                local_72 = _e4492;
                local_73 = _e4494;
                local_74 = _e4496;
                local_75 = _e4498;
                phi_12587_ = _e4398;
                if !(_e4345) {
                    phi_11574_ = _e4398;
                    phi_11557_ = -2i;
                    loop {
                        let _e4501 = phi_11574_;
                        let _e4503 = phi_11557_;
                        local_78 = _e4501;
                        if (_e4503 < 3i) {
                            let _e4509 = (_e4429 + ((_e880 * f32(_e4503)) * 1.3f));
                            param_141 = vec3<f32>(_e4509.x, _e4509.y, (_e4403 * 0.8f));
                            let _e4514 = nz3_u0028_vf3_u003b((&param_141));
                            local_39 = (f32(_e4501) + ((_e4415 * 0.2f) * _e4514));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4520 = local_39;
                            phi_11574_ = f16(_e4520);
                            phi_11557_ = (_e4503 + 1i);
                        }
                    }
                    let _e6082 = local_78;
                    phi_12587_ = _e6082;
                }
                let _e4523 = phi_12587_;
                let _e4526 = (f32(_e4396) + (_e4415 * 0.5f));
                local_77 = _e4523;
                phi_12588_ = f16(_e4526);
                if (_e4382 > 0f) {
                    let _e4534 = ((_e4429 * 3f) + vec2<f32>((_e879 * f16(0.4f))));
                    param_142 = vec3<f32>(_e4534.x, _e4534.y, (_e4403 * 2f));
                    let _e4539 = nz3_u0028_vf3_u003b((&param_142));
                    phi_12588_ = f16((_e4526 + ((_e4415 * _e4382) * f32((f16(_e4539) - _e1075)))));
                }
                let _e4547 = phi_12588_;
                let _e4551 = global.uChute[3u];
                let _e4554 = dir_2[1u];
                let _e4558 = dir_2[0u];
                param_143 = vec3<f32>((dot(_e4434, _e880) * _e4551), ((dot(_e4434, vec2<f32>(vec2<f16>(-(f16(_e4554)), f16(_e4558)))) * _e4551) * 0.35f), _e4411);
                let _e4566 = nz3_u0028_vf3_u003b((&param_143));
                local_76 = _e4547;
                local_40 = (f32(_e4394) + (_e4415 * _e4566));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4572 = local_40;
                let _e6045 = local_71;
                phi_9948_ = _e6045;
                let _e6048 = local_72;
                phi_9945_ = _e6048;
                let _e6051 = local_73;
                phi_9942_ = _e6051;
                let _e6054 = local_74;
                phi_9939_ = _e6054;
                let _e6057 = local_75;
                phi_9936_ = _e6057;
                phi_9920_ = f16(_e4572);
                let _e6061 = local_76;
                phi_9917_ = _e6061;
                let _e6064 = local_77;
                phi_9914_ = _e6064;
                phi_9838_ = (_e4400 + 1i);
            }
        }
        phi_9922_ = _e1378;
        if (f32(_e1378) > 0f) {
            let _e4582 = st[3u];
            phi_9922_ = (f16(_e1239) * clamp((((_e885 - exp(((f16(-0.45f) * _e1378) - f16(1.15f)))) - max(f16(_e4582), f16(0.68f))) / f16(0.27f)), _e814, _e885));
        }
        let _e4593 = phi_9922_;
        let _e4596 = local_41;
        let _e4601 = local_42;
        let _e4604 = local_43;
        let _e4607 = ((_e4601 + (f16(select(0.18f, 0.42f, _e778)) * (_e4596 - _e1075))) + (_e4276 * (_e4604 - _e1075)));
        let _e4610 = global.uChB[0u];
        let _e4613 = global.uChB[1u];
        let _e4619 = st[3u];
        let _e4621 = f16(0.8f);
        let _e4628 = global.uChB[2u];
        if _e4340 {
            phi_9933_ = 0f;
        } else {
            let _e4636 = global.uFoD[2u];
            phi_9933_ = ((0.12f * _e4636) * (1f - _e1818));
        }
        let _e4641 = phi_9933_;
        let _e4644 = smoothstep(_e4610, f32((f16(_e4610) + f16(_e4613))), ((f32(((_e4607 + (_e1075 * _e4593)) + (_e1801 * (min(f16(_e4619), _e4621) - _e4621)))) + (_e4628 * (smoothstep(0.006f, 0.05f, _e1179) - 0.6f))) - _e4641));
        if _e4340 {
            if !(_e4345) {
                param_144 = _e709;
                param_145 = _e1723;
                let _e4646 = chVeil_u0028_vf3_u003b_f1_u003b((&param_144), (&param_145));
                cv2_ = _e4646;
            }
            let _e4654 = global.uChV[2u];
            let _e4656 = cv2_[0u];
            let _e4657 = f16(_e4654);
            let _e4665 = (_e885 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4339) + _e1205), f16(_e4644)) + (_e4657 * f16(_e4656))), _e814, _e1187))));
            let _e4667 = cv2_[1u];
            let _e4671 = max((_e885 + (_e4657 * f16(_e4667))), _e814);
            let _e4674 = global.uChV[1u];
            let _e4675 = f16(_e4674);
            let _e4681 = f16(1.25f);
            let _e4683 = mix(_e885, pow((_e4671 * mix(_e1075, _e885, smoothstep(_e4675, (_e4675 + _e1200), (_e4665 * _e4671)))), _e4681), _e1236);
            let _e4684 = pow(_e4665, _e4681);
            let _e4687 = global.uChN[0u];
            phi_9959_ = _e4684;
            phi_9958_ = _e4683;
            if (_e4687 > 0f) {
                let _e4689 = gChN;
                let _e4694 = (f16(_e4689) * smoothstep(f16(0.1f), f16(0.7f), _e4665));
                let _e4696 = global.uChF;
                if (_e4696 > 0f) {
                    let _e4700 = global.uChN[1u];
                    let _e4701 = st[3u];
                    phi_9956_ = mix(f16(_e4700), _e885, smoothstep(_e1685, _e1200, f16(_e4701)));
                } else {
                    let _e4708 = global.uChN[1u];
                    phi_9956_ = f16(_e4708);
                }
                let _e4711 = phi_9956_;
                let _e4718 = (_e885 - ((_e885 - (_e4684 * mix(_e885, _e4711, f16(_e4687)))) * (_e885 - _e4694)));
                let _e4719 = gChF;
                phi_9959_ = _e4718;
                phi_9958_ = mix(_e4683, f16(_e4719), (_e4694 / max(_e4718, _e1764)));
            }
            let _e4725 = phi_9959_;
            let _e4727 = phi_9958_;
            let _e4730 = global.uShJ[3u];
            phi_9966_ = _e4727;
            phi_9965_ = _e4725;
            if (_e4730 > 0f) {
                let _e4734 = f16(max(f32(_e4727), _e4730));
                phi_9966_ = _e4734;
                phi_9965_ = (_e4725 * (_e4727 / _e4734));
            }
            let _e4738 = phi_9966_;
            let _e4740 = phi_9965_;
            phi_10622_ = _e4738;
            phi_10232_ = _e814;
            phi_9973_ = _e4740;
            if (f32(_e4593) > 0f) {
                let _e4743 = (_e809 * 1f);
                let _e4745 = global.uTime;
                let _e4746 = (_e4743 * vec2<f32>(14.285714f, 14.285714f));
                param_146 = vec3<f32>(_e4746.x, _e4746.y, (2f * _e4745));
                let _e4751 = nz2_u0028_vf3_u003b((&param_146));
                let _e4758 = ((_e4743 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_147 = vec3<f32>(_e4758.x, _e4758.y, ((4f * _e4745) + 7f));
                let _e4764 = nz2_u0028_vf3_u003b((&param_147));
                let _e4772 = ((_e4743 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_148 = vec3<f32>(_e4772.x, _e4772.y, ((6f * _e4745) + 3f));
                let _e4778 = nz2_u0028_vf3_u003b((&param_148));
                let _e4803 = (_e885 / (_e885 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e885 - (f16(0.985f) * _e4593)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4751).x - _e1075)) + (f16(4.35f) * (vec2<f16>(_e4764).x - _e1075))) + (f16(3.2f) * (vec2<f16>(_e4778).x - _e1075))) / f16(1.82f)))))));
                phi_10622_ = mix(_e4738, _e885, _e4803);
                phi_10232_ = _e4803;
                phi_9973_ = (_e885 - ((_e885 - _e4740) * (_e885 - _e4803)));
            }
            let _e4810 = phi_10622_;
            let _e4812 = phi_10232_;
            let _e4814 = phi_9973_;
            let _e4817 = global.uShJ[1u];
            phi_9997_ = _e4814;
            if (_e4817 > 0f) {
                let _e4819 = st[3u];
                param_149 = _e4819;
                param_150 = _e1179;
                let _e4820 = chThk_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
                phi_9997_ = (_e4814 * f16(_e4820));
            }
            let _e4824 = phi_9997_;
            phi_10620_ = _e4810;
            phi_10230_ = _e4812;
            phi_9996_ = _e4824;
        } else {
            let _e4826 = global.uChD;
            let _e4828 = f16(_e4644);
            phi_9998_ = _e4828;
            if (_e4826 > 0f) {
                let _e4834 = local_44;
                let _e4836 = local_45;
                let _e4843 = local_46;
                let _e4846 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4828) - _e1199)) - vec2<f16>(_e4834, _e4836)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4843), _e4846))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4621, _e885, _e4828)))));
                let _e4857 = on_1[1u];
                let _e4859 = on_1[0u];
                let _e4861 = local_48;
                phi_9998_ = f16(mix(_e4857, _e4859, _e4861));
            }
            let _e4865 = phi_9998_;
            phi_10620_ = _e885;
            phi_10230_ = _e814;
            phi_9996_ = _e4865;
        }
        let _e4867 = phi_10620_;
        let _e4869 = phi_10230_;
        let _e4871 = phi_9996_;
        let _e4876 = cv2_[0u];
        let _e4882 = global.uChF;
        phi_10136_ = _e814;
        if (_e4882 > 0f) {
            let _e4884 = st[3u];
            phi_10136_ = (_e1236 * smoothstep(_e1685, _e1200, f16(_e4884)));
        }
        let _e4889 = phi_10136_;
        let _e4892 = global.uChute[2u];
        phi_11218_ = clamp(((_e1075 + (_e1690 * (_e4607 - _e1075))) + (_e1696 * f16(_e4876))), _e814, _e885);
        phi_10834_ = max(_e1861, (_e1804 * _e1236));
        phi_10810_ = (_e3842 * (_e885 - _e1236));
        phi_10618_ = _e4867;
        phi_10253_ = mix(_e4303, _e4871, _e1236);
        phi_10248_ = mix(_e3844, (f16(0.1f) + (_e1059 * smoothstep(f16(0.46f), f16(0.66f), _e4607))), _e1236);
        phi_10157_ = _e4869;
        phi_10135_ = _e4889;
        phi_10133_ = f16(mix(f32(_e4332), ((_e4892 * f32(_e4871)) * f32(mix(_e1696, _e885, _e1204))), _e1848));
    }
    let _e4913 = phi_11218_;
    let _e4915 = phi_10834_;
    let _e4917 = phi_10810_;
    let _e4919 = phi_10618_;
    let _e4921 = phi_10253_;
    let _e4923 = phi_10248_;
    let _e4925 = phi_10157_;
    let _e4927 = phi_10135_;
    let _e4929 = phi_10133_;
    let _e4930 = (_e4929 * _e1412);
    phi_10246_ = _e4930;
    if (f32(_e4930) > 0f) {
        let _e4938 = (vec2<f32>(((_e879 * f16(0.14f)) / vec2(_e885))) / _e802);
        let _e4939 = textureSample(uSimB, uSimB_s, _e803);
        let _e4941 = (_e803 + _e4938);
        let _e4942 = textureSample(uSimB, uSimB_s, _e4941);
        let _e4944 = (_e4938 * 2f);
        let _e4945 = (_e803 + _e4944);
        let _e4946 = textureSample(uSimB, uSimB_s, _e4945);
        let _e4951 = textureSample(uSimB, uSimB_s, (_e803 - _e4944));
        let _e4959 = (smoothstep(0.05f, 0.15f, ((_e4939.x - min(_e4942.x, _e4946.x)) - max((_e4951.x - _e4939.x), 0f))) * f32(smoothstep(_e1199, _e1695, _e1763)));
        let _e4962 = global.uLipAir[0u];
        phi_10150_ = f16(_e4959);
        if ((_e4962 > 0f) && (_e4959 > 0f)) {
            let _e4973 = textureSampleLevel(uSimB, uSimB_s, (_e803 + (_e4938 * 0.4f)), 0f);
            phi_10150_ = f16((_e4959 * (1f - (f32((f16(_e4962) * smoothstep(_e1800, f16(0.4f), _e1441))) * (1f - smoothstep(0.01f, 0.05f, (_e4939.x - _e4973.x)))))));
        }
        let _e4984 = phi_10150_;
        let _e4986 = (_e4984 * (_e885 - _e4927));
        phi_10151_ = _e4986;
        if (f32(_e4986) > 0f) {
            let _e4991 = global.uLipAir[1u];
            phi_10151_ = (_e4986 * (_e885 - (f16(_e4991) * smoothstep(f16(0.3f), f16(0.57f), _e1441))));
        }
        let _e5000 = phi_10151_;
        let _e5001 = f32(_e5000);
        phi_10152_ = _e5000;
        if (_e1254 && (_e5001 > 0f)) {
            let _e5004 = textureSampleLevel(uState, uState_s, _e803, 0f);
            let _e5007 = textureSampleLevel(uSimB, uSimB_s, _e4941, 0f);
            let _e5009 = textureSampleLevel(uState, uState_s, _e4941, 0f);
            let _e5012 = textureSampleLevel(uSimB, uSimB_s, _e4945, 0f);
            let _e5014 = textureSampleLevel(uState, uState_s, _e4945, 0f);
            phi_10152_ = f16((_e5001 * (1f - (_e1253 * (1f - smoothstep(0.02f, 0.06f, ((_e4939.x + _e5004.x) - min((_e5007.x + _e5009.x), (_e5012.x + _e5014.x)))))))));
        }
        let _e5026 = phi_10152_;
        phi_10246_ = (_e4930 * (_e885 - (f16(0.92f) * _e5026)));
    }
    let _e5032 = phi_10246_;
    phi_10663_ = _e4923;
    phi_10647_ = _e4921;
    phi_10331_ = _e5032;
    if (f32(_e4925) > 0f) {
        phi_10663_ = max(_e4923, _e4925);
        phi_10647_ = max(_e4921, _e4925);
        phi_10331_ = max(_e5032, _e4925);
    }
    let _e5039 = phi_10663_;
    let _e5041 = phi_10647_;
    let _e5043 = phi_10331_;
    let _e5045 = global.uFoL;
    let _e5046 = (_e5045 >= 0f);
    phi_7790_ = _e5046;
    if _e5046 {
        let _e5047 = aT[3u];
        let _e5048 = (_e5047 >= 0f);
        phi_7789_ = _e5048;
        if !(_e5048) {
            let _e5052 = global.uFoD[0u];
            phi_7789_ = (_e5052 > 0f);
        }
        let _e5055 = phi_7789_;
        phi_7790_ = _e5055;
    }
    let _e5057 = phi_7790_;
    phi_10481_ = _e5043;
    if _e5057 {
        let _e5058 = aT[3u];
        if (_e5058 < 0f) {
            let _e5060 = st[3u];
            phi_10289_ = _e5060;
        } else {
            let _e5062 = aT[1u];
            let _e5063 = aT[0u];
            phi_10289_ = mix(min(_e5062, _e5063), 0.9f, f32(_e3840));
        }
        let _e5068 = phi_10289_;
        let _e5070 = aT[3u];
        let _e5073 = f16(clamp(_e5068, 0f, 0.97f));
        let _e5077 = max((_e5045 * abs(_e5070)), f32((_e5073 / (_e885 - _e5073))));
        let _e5080 = global.uFoD[0u];
        phi_10327_ = f16(_e5077);
        if (_e5080 > 0f) {
            let _e5086 = global.uFoD[1u];
            phi_10327_ = f16(min(_e5077, ((_e5080 * _e1179) * max((1f + (_e5086 * f32(_e3850))), 0.1f))));
        }
        let _e5095 = phi_10327_;
        let _e5101 = (_e885 - (_e885 / (_e885 + (f16(0.225f) * (_e885 + _e5095)))));
        let _e5102 = aT[3u];
        let _e5103 = (_e5102 < 0f);
        phi_7858_ = _e5103;
        if _e5103 {
            let _e5106 = global.uChV[0u];
            phi_7858_ = (_e5106 > 0f);
        }
        let _e5109 = phi_7858_;
        if _e5109 {
            phi_10346_ = mix(_e5101, _e885, _e1236);
        } else {
            phi_10346_ = _e5101;
        }
        let _e5112 = phi_10346_;
        phi_10481_ = min((_e5043 * _e5112), _e885);
    }
    let _e5116 = phi_10481_;
    if true {
        phi_10482_ = _e5116;
    } else {
        let _e5118 = global.uRaftA;
        if (_e5118 > 0f) {
            let _e5121 = global.uRaftT;
            let _e5123 = global.uRaftE;
            let _e5124 = f16(_e5121);
            let _e5125 = f16(_e5123);
            phi_10480_ = ((f16(_e5118) * smoothstep((_e5124 - _e5125), (_e5124 + _e5125), ((_e814 + (_e1685 * (_e1167 - _e1075))) + (_e1695 * (_e1111 - _e1075))))) * smoothstep(_e1695, _e1696, _e1770));
        } else {
            let _e5140 = global.uFoamC;
            let _e5144 = f16(0.3f);
            let _e5153 = global.uFoamCap;
            phi_10480_ = min(((f16(_e5140) * _e1770) * smoothstep(_e5144, _e885, ((_e814 + (_e5144 * (_e1111 - _e1075))) + (_e1075 * (_e1167 - _e1075))))), f16(_e5153));
        }
        let _e5157 = phi_10480_;
        phi_10482_ = max(f16(smoothstep((_e4270 - _e4282), (_e4270 + _e4282), f32(smoothstep(_e4276, _e4277, (((_e1200 * _e1111) + (_e1205 * _e4256)) + f16(0.0625f)))))), _e5157);
    }
    let _e5161 = phi_10482_;
    let _e5163 = (f32(_e4227) > 0f);
    phi_10792_ = _e3838;
    phi_10601_ = _e5161;
    if _e5163 {
        phi_10792_ = max(_e3838, _e4225);
        phi_10601_ = (_e885 - ((_e885 - _e5161) * (_e885 - _e4227)));
    }
    let _e5170 = phi_10792_;
    let _e5172 = phi_10601_;
    let _e5175 = global.uFlmW[0u];
    let _e5176 = (_e5175 > 0f);
    phi_7959_ = _e5176;
    if _e5176 {
        phi_7959_ = (_e777 < 0.5f);
    }
    let _e5179 = phi_7959_;
    phi_10603_ = _e5172;
    if _e5179 {
        let _e5180 = vN;
        let _e5183 = vN[1u];
        let _e5190 = global.uFlmW[1u];
        phi_10603_ = f16((f32(_e5172) * (1f - ((_e5175 * smoothstep(0.5f, 1.1f, (length(_e5180.xz) / max(_e5183, 0.05f)))) * (1f - smoothstep(_e5190, f32((_e1187 * f16(_e5190))), _e1179))))));
    }
    let _e5202 = phi_10603_;
    let _e5205 = global.uFlmW[2u];
    let _e5206 = (_e5205 > 0f);
    phi_7994_ = _e5206;
    if _e5206 {
        phi_7994_ = (_e777 < 0.5f);
    }
    let _e5209 = phi_7994_;
    phi_10604_ = _e5202;
    if _e5209 {
        phi_10604_ = f16((f32(_e5202) * (1f - (_e5205 * smoothstep(0.55f, 1f, _e712)))));
    }
    let _e5217 = phi_10604_;
    let _e5218 = vJ;
    phi_11183_ = _e4919;
    phi_10847_ = _e5041;
    phi_10796_ = _e5039;
    phi_10670_ = _e5217;
    if (_e5218 > 0.01f) {
        let _e5221 = st[2u];
        let _e5223 = st[1u];
        let _e5227 = f16(0.392699f);
        let _e5232 = f32((floor(((atan2(f16(_e5221), f16(_e5223)) / _e5227) + _e1075)) * _e5227));
        let _e5235 = vec2<f32>(cos(_e5232), sin(_e5232));
        dj = _e5235;
        let _e5237 = dj[1u];
        let _e5240 = dj[0u];
        let _e5247 = global.uTime;
        let _e5249 = vec3<f32>((dot(_e800, vec2<f32>(-(_e5237), _e5240)) * 45.454544f), (dot(_e800, _e5235) * 15.384616f), (_e5247 * 6f));
        qj = _e5249;
        let _e5252 = global.uSpJ[3u];
        param_151 = _e5249;
        let _e5253 = nz3_u0028_vf3_u003b((&param_151));
        let _e5256 = _e5249.xy;
        let _e5258 = ((_e5256 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5260 = qj[2u];
        param_152 = vec3<f32>(_e5258.x, _e5258.y, ((_e5260 * 1.5f) + 3f));
        let _e5266 = nz3_u0028_vf3_u003b((&param_152));
        let _e5272 = ((_e5256 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5273 = qj[2u];
        param_153 = vec3<f32>(_e5272.x, _e5272.y, ((_e5273 * 2f) + 5f));
        let _e5279 = nz3_u0028_vf3_u003b((&param_153));
        let _e5287 = vJ;
        let _e5294 = f16(0.8f);
        let _e5299 = f16(((((1.35f * _e5287) - 0.25f) + f32((_e1059 * (_e5217 - _e1075)))) - f32((_e5294 * f16((0.5f + (_e5252 * f32(((((_e1801 * f16(_e5253)) + (f16(0.3f) * f16(_e5266))) + (_e1205 * f16(_e5279))) - _e1075)))))))));
        let _e5300 = smoothstep(_e814, _e1685, _e5299);
        let _e5303 = global.uSpT;
        phi_10606_ = _e5300;
        if (_e5303 > 0f) {
            let _e5306 = ((_e5256 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5307 = qj[2u];
            param_154 = vec3<f32>(_e5306.x, _e5306.y, (_e5307 * 1.4f));
            let _e5312 = nz3_u0028_vf3_u003b((&param_154));
            let _e5316 = ((_e5256 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5317 = qj[2u];
            param_155 = vec3<f32>(_e5316.x, _e5316.y, (_e5317 * 2.2f));
            let _e5322 = nz3_u0028_vf3_u003b((&param_155));
            phi_10606_ = f16(mix(f32(_e5300), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5299 + (f16(1.7f) * (((_e1696 * f16(_e5312)) + (f16(0.4f) * f16(_e5322))) - _e1075))))), _e5303));
        }
        let _e5338 = phi_10606_;
        phi_11183_ = mix(_e4919, max(_e4919, _e5294), (_e1696 * _e5338));
        phi_10847_ = max(_e5041, _e5338);
        phi_10796_ = max(_e5039, _e5338);
        phi_10670_ = max(_e5217, (_e1059 * _e5338));
    }
    let _e5347 = phi_11183_;
    let _e5349 = phi_10847_;
    let _e5351 = phi_10796_;
    let _e5353 = phi_10670_;
    let _e5355 = global.uFleck;
    let _e5365 = (max(_e4258, _e5353) * _e1698);
    let _e5369 = global.uFtF[2u];
    if (_e5369 > 0f) {
        phi_10745_ = ((_e5369 * _e1818) * _e1821);
    } else {
        phi_10745_ = 0f;
    }
    let _e5374 = phi_10745_;
    phi_11518_ = _e1074;
    if (f32(_e5365) > 0.02f) {
        let _e5378 = swG[0u];
        let _e5385 = swG[1u];
        let _e5391 = f32(_e1169);
        let _e5396 = global.uSwellH;
        phi_11518_ = vec2<f16>((vec2<f32>((f32(clamp((_e1169 + (_e1205 * f16(_e5378))), _e814, _e885)) - _e5391), (f32(clamp((_e1169 + (_e1205 * f16(_e5385))), _e814, _e885)) - _e5391)) * (f32((f16(_e5396) * _e5365)) / (1.1363636f / _e4229))));
    }
    let _e5404 = phi_11518_;
    let _e5405 = f16(0.1f);
    let _e5406 = f16(0.55f);
    let _e5413 = min(_e5170, _e885);
    let _e5418 = global.uWeb2_[2u];
    let _e5421 = global.uWeb2_[3u];
    let _e5427 = global.uWeb4_[0u];
    let _e5434 = f16(0.85f);
    let _e5435 = ((clamp((_e885 + (f16(_e5427) * _e4917)), _e1695, _e1690) * mix(_e1685, _e885, mix(_e885, smoothstep(_e5405, _e5406, _e1169), _e5365))) * _e5434);
    if (f32(_e4915) > 0f) {
        phi_10848_ = ((((_e885 - smoothstep(f16(0.3f), _e4259, _e5349)) * _e4915) * _e4327) * (_e885 - _e5413));
    } else {
        phi_10848_ = _e814;
    }
    let _e5446 = phi_10848_;
    let _e5450 = global.uGrn[3u];
    let _e5457 = f16(0.3f);
    let _e5459 = clamp((_e885 + ((f16(_e5450) * _e3850) * (_e885 - (_e1075 * _e4915)))), _e5457, f16(1.7f));
    phi_11001_ = _e5459;
    if _e5163 {
        phi_11001_ = mix(_e5459, _e4223, (_e4227 / max(_e5353, _e4227)));
    }
    let _e5464 = phi_11001_;
    let _e5468 = f16(0.65f);
    let _e5473 = global.uChurnH;
    let _e5474 = f16(_e5473);
    let _e5484 = (((_e5464 + _e3836) * mix(_e885, (_e5468 + (f16(0.7f) * _e1111)), (max(f16(_e1056), _e4258) * _e5474))) * mix(_e885, (f16(0.72f) + (f16(0.56f) * _e4256)), (_e4258 * _e5474)));
    let _e5492 = global.uFoC[3u];
    phi_11366_ = _e5435;
    phi_11188_ = _e5484;
    if (_e5492 > 0f) {
        let _e5496 = global.uFoC[1u];
        let _e5497 = f16(0.02f);
        let _e5501 = global.uFoC[0u];
        let _e5508 = f16(_e5492);
        let _e5514 = global.uFoC[2u];
        phi_11366_ = mix(_e5435, (_e5434 * min(pow(max((_e5435 / _e5434), _e5497), f16(_e5514)), f16(1.4f))), _e5508);
        phi_11188_ = mix(_e5484, min((f16(_e5496) * pow(max(_e5484, _e5497), f16(_e5501))), f16(1.6f)), _e5508);
    }
    let _e5522 = phi_11366_;
    let _e5524 = phi_11188_;
    let _e5526 = (mix(_e1684, _e885, _e4925) * _e5347);
    phi_11186_ = _e5526;
    if _e778 {
        phi_11186_ = (_e5526 * mix(_e885, ((_e1075 + (_e5468 * _e4256)) * (_e1200 + (_e1075 * _e1111))), (f16(0.8f) - (_e1696 * _e4925))));
    }
    let _e5538 = phi_11186_;
    let _e5539 = (_e5524 * _e5538);
    let _e5543 = global.uShn[2u];
    let _e5544 = (_e5543 > 0f);
    phi_8438_ = _e5544;
    if _e5544 {
        phi_8438_ = _e4336;
    }
    let _e5546 = phi_8438_;
    phi_11531_ = _e814;
    if _e5546 {
        let _e5547 = st[3u];
        let _e5549 = min(f16(_e5547), _e1200);
        let _e5558 = global.uShn[3u];
        let _e5565 = f16(((((_e5543 * f32(_e5549)) / f32((_e885 - _e5549))) * _e1179) * mix((1f - _e5558), (1f + _e5558), f32((_e4913 * _e4913)))));
        phi_11531_ = ((_e5565 / (_e1187 + _e5565)) * _e1236);
    }
    let _e5570 = phi_11531_;
    phi_11525_ = _e1684;
    phi_11378_ = _e814;
    phi_11354_ = _e814;
    if _e1748 {
        let _e5582 = global.uMot[0u];
        phi_11349_ = _e1714;
        if ((_e5582 > 0f) && (f32(_e3834) > 0f)) {
            let _e5589 = global.uMot[1u];
            let _e5590 = aT[3u];
            let _e5593 = f16(mix(_e5582, _e5589, smoothstep(0.6f, 1.5f, _e5590)));
            phi_11349_ = (_e1714 * f32(exp(clamp(((_e5593 * _e3832) - (((_e1075 * _e5593) * _e5593) * _e3834)), f16(-6f), _e1661))));
        }
        let _e5605 = phi_11349_;
        if (_e1658 > 0f) {
            let _e5607 = (3f * _e5605);
            phi_11350_ = (_e5607 / (4f + _e5607));
        } else {
            let _e5611 = global.uAirCap;
            phi_11350_ = min(f32((_e885 - exp(-(_e1701)))), _e5611);
        }
        let _e5614 = phi_11350_;
        let _e5617 = global.uWeb3_[1u];
        let _e5618 = (_e5617 > 0f);
        phi_8561_ = _e5618;
        if _e5618 {
            let _e5620 = global.uChG;
            phi_8561_ = (_e5620 > 0f);
        }
        let _e5623 = phi_8561_;
        phi_11526_ = _e1684;
        if (_e5623 && (_e5614 > 0.1f)) {
            let _e5626 = (_e1723 * _e4229);
            let _e5631 = (1f - smoothstep(0.03f, 0.1f, _e5626));
            let _e5632 = (_e809 * _e4229);
            let _e5633 = (_e5632 * 1.7f);
            let _e5635 = global.uTime;
            let _e5637 = global.uChurnC;
            let _e5638 = (_e5635 * _e5637);
            param_156 = vec3<f32>(_e5633.x, _e5633.y, (_e5638 * 1.9f));
            param_157 = (_e4229 * 1.7f);
            param_158 = (_e5637 * 1.9f);
            let _e5645 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
            let _e5650 = (_e5632 * 6f);
            param_159 = vec3<f32>(_e5650.x, _e5650.y, (_e5638 * 2.6f));
            param_160 = (_e4229 * 6f);
            param_161 = (_e5637 * 2.6f);
            let _e5657 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
            let _e5661 = mix(0.5f, f32(vec2<f16>(_e5657).x), _e5631);
            let _e5663 = global.uChG;
            phi_11526_ = f16((f32(_e1684) * mix(1f, (_e5663 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5645).x), (1f - smoothstep(0.1f, 0.3f, (_e5626 * 1.7f)))))) * (0.5f + _e5661)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5661)) * _e5631))), f32(smoothstep(_e5405, _e1685, f16(_e5614))))));
        }
        let _e5680 = phi_11526_;
        let _e5681 = f16(_e5614);
        let _e5685 = min((_e5681 * mix(mix(_e1801, f16(1.15f), smoothstep(_e5405, f16(1.2f), _e814)), _e885, smoothstep(_e5457, _e1696, _e5681))), _e885);
        let _e5688 = global.uAirO[0u];
        let _e5693 = global.uAirO[1u];
        phi_11525_ = _e5680;
        phi_11378_ = smoothstep(_e5406, f16(0.8f), _e5681);
        phi_11354_ = ((f16(_e5688) * _e5685) / (_e885 - (f16(_e5693) * _e5685)));
    }
    let _e5701 = phi_11525_;
    let _e5703 = phi_11378_;
    let _e5705 = phi_11354_;
    let _e5707 = global.uFoB;
    phi_11528_ = _e5539;
    phi_11527_ = _e5522;
    if (_e5707 > 0f) {
        let _e5714 = f16((_e5707 * f32(min(_e5705, _e885))));
        phi_11528_ = (_e5539 + (max((_e885 - _e5539), _e814) * _e5714));
        phi_11527_ = (_e5522 + (max((_e5434 - _e5522), _e814) * _e5714));
    }
    let _e5722 = phi_11528_;
    let _e5724 = phi_11527_;
    param_162 = _e1414;
    let _e5726 = aT[2u];
    param_163 = _e5726;
    let _e5727 = both_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = f32(mix(_e885, (_e5406 + (_e1801 * _e1169)), _e5365));
    param_165 = _e5374;
    let _e5728 = both_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    param_166 = f32(_e5353);
    param_167 = f32(_e5703);
    let _e5731 = both_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
    param_168 = f32(max(_e1064, _e1770));
    param_169 = _e1051;
    let _e5734 = both_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    o = vec4<f32>(_e5727, _e5728, _e5731, _e5734);
    o1_ = vec4<f32>(vec4<f16>(_e1109.x, _e1109.y, _e5404.x, _e5404.y));
    o2_ = vec4<f32>(vec4<f16>(_e5705, _e5701, _e5724, mix(f16(_e5418), f16(_e5421), max(_e5351, (_e4259 * _e5413)))));
    if _e778 {
        param_170 = f32(_e5570);
        param_171 = f32((f16(0.4f) * _e5347));
        let _e5748 = both_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
        phi_11546_ = _e5748;
    } else {
        phi_11546_ = f32(_e5570);
    }
    let _e5751 = phi_11546_;
    param_172 = f32(_e5446);
    param_173 = f32((_e1188 * ((((_e1800 * smoothstep(_e4277, _e1059, _e4256)) * _e4258) * (_e885 - _e1236)) * _e5538)));
    let _e5754 = both_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    o3_ = vec4<f32>(f32(_e5722), _e5751, f32(max(_e5353, ((((f16(_e5355) * smoothstep(_e1801, f16(1.1f), _e814)) * smoothstep(f16(0.03f), _e1205, _e830)) * _e1412) * (_e885 - _e5353)))), _e5754);
    let _e5758 = global.uDbgW;
    if (_e5758 > 0.5f) {
        o2_[0u] = f32(_e814);
        o2_[1u] = f32(_e1742);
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
