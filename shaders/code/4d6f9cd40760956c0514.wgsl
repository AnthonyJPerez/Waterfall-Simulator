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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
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
    let _e463 = (*a);
    let _e468 = (*b);
    let _e475 = (u32(((clamp(_e463, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e468, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e475 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e475 & 1023u) << bitcast<u32>(13u))) | ((_e475 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e463 = (*a_1);
    (*a_1) = f32(min(f16(_e463), f16(0.95f)));
    let _e470 = global.uShJ[1u];
    let _e472 = (*a_1);
    let _e474 = (*a_1);
    let _e480 = (*d);
    return (1f - exp((((-(_e470) * _e472) / f32((f16(1f) - f16(_e474)))) * _e480)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e464 = global.uChN[0u];
    if (_e464 > 0f) {
        let _e467 = (*c)[2u];
        let _e473 = global.uChN[2u];
        gChN = f32((f16(_e464) * smoothstep(f16(0f), f16(0.9f), ((f16(_e467) - f16(0.272f)) + f16(_e473)))));
        let _e483 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e483)), f16(0.15f), f16(1.6f)));
    }
    let _e492 = (*c)[0u];
    let _e497 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e492) + f16(0.045f)), f16(_e497)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e463 = (*l);
    (*l) = clamp(_e463, 0f, 8f);
    let _e465 = (*l);
    let _e468 = (exp2(ceil(_e465)) * 0.00024414063f);
    let _e470 = (*u)[0u];
    let _e472 = (*u)[1u];
    let _e478 = (*l);
    let _e479 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e470, (clamp(fract(_e472), _e468, (1f - _e468)) * 0.6666667f)), _e478);
    return _e479;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e466 = (*p)[0u];
    let _e469 = (*p)[1u];
    let _e472 = (*p)[0u];
    let _e474 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e466) - (0.1392f * _e469)), ((0.1392f * _e472) + (0.9903f * _e474))) * vec2<f32>(0.00625f, 0.00625f));
    let _e479 = (*lo);
    param_1 = _e479;
    let _e480 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e480) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e464 = (*x);
    let _e465 = floor(_e464);
    i = _e465;
    let _e466 = (*x);
    let _e467 = (_e466 - _e465);
    let _e471 = ((_e467 * _e467) * (vec3<f32>(3f, 3f, 3f) - (_e467 * 2f)));
    f = _e471;
    let _e473 = f[2u];
    let _e476 = i[2u];
    let _e487 = textureSampleLevel(uNz, uNz_s, ((((_e465.xy + (vec2<f32>(37f, 17f) * (_e476 - (floor((_e476 / 256f)) * 256f)))) + _e471.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e488 = vec4<f16>(_e487);
    return vec2<f32>(mix(_e488.xz, _e488.yw, vec2(f16(_e473))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e470 = global.uChD;
    let _e472 = (*pm);
    let _e475 = log2(min((_e470 * 0.45f), (0.3f / _e472)));
    let _e476 = floor(_e475);
    let _e477 = exp2(_e476);
    let _e479 = smoothstep(0.2f, 0.8f, (_e475 - _e476));
    let _e480 = (*P);
    let _e483 = global.uCam[0];
    let _e486 = (*P)[1u];
    let _e487 = (*P);
    let _e490 = global.uFwY;
    let _e495 = global.uTime;
    let _e503 = (*pm);
    let _e505 = log2(((12.8f * _e477) * _e503));
    let _e507 = (dot(_e480, _e483) * _e477);
    let _e508 = (((_e486 - (0.7f * dot(_e487.xz, _e490))) + ((_e495 - (floor((_e495 / 600f)) * 600f)) * 2.2f)) * _e477);
    let _e510 = global.uChS;
    param_2 = vec3<f32>((_e507 * 0.04f), (_e508 * 0.024f), 40f);
    let _e516 = nz2_u0028_vf3_u003b((&param_2));
    let _e524 = (vec2<f32>(_e507, (_e508 * _e510)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e516) - vec2(f16(0.5f))))));
    param_3 = _e524;
    param_4 = (_e505 - 0.8f);
    let _e525 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e524 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e505 + 0.19999999f);
    let _e529 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e533 = (1f - _e479);
    param_7 = (mix(_e525, _e529, vec4(_e479)) / vec4(sqrt(((_e479 * _e479) + (_e533 * _e533)))));
    let _e539 = chOut_u0028_vf4_u003b((&param_7));
    return _e539;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e465 = global.uLcN[0u];
    if (_e465 <= 0f) {
        let _e467 = (*p_1);
        return (_e467 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e469 = (*j);
    let _e476 = (0.3567f * ((2f * (_e469 - (floor((_e469 / 2f)) * 2f))) - 1f));
    let _e478 = (*p_1)[0u];
    let _e481 = (*p_1)[1u];
    let _e484 = (*p_1)[0u];
    let _e486 = (*p_1)[1u];
    let _e491 = (*j);
    return ((vec2<f32>(((0.9342f * _e478) - (_e476 * _e481)), ((_e476 * _e484) + (0.9342f * _e486))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e491 - (floor((_e491 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e463 = (*x_1);
    param_8 = _e463;
    let _e464 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e464).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e462 = (*p_2);
    let _e465 = fract((_e462.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e470 = (_e465 + vec3(dot(_e465, (_e465.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e470.xx + _e470.yz) * _e470.zy));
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
    var phi_12685_: vec4<f16>;
    var phi_12684_: f16;
    var phi_12683_: f32;
    var phi_12682_: i32;
    var phi_12698_: f16;
    var phi_12693_: vec4<f16>;
    var phi_12691_: f32;
    var phi_12686_: i32;
    var phi_12688_: f32;
    var phi_12694_: vec4<f16>;
    var phi_12710_: vec4<f16>;
    var phi_12711_: f16;
    var phi_12709_: vec4<f16>;
    var phi_12706_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e476 = global.uChD;
    let _e478 = (*pm_1);
    let _e481 = log2(min((_e476 * 0.45f), (0.3f / _e478)));
    let _e482 = floor(_e481);
    let _e483 = exp2(_e482);
    let _e485 = smoothstep(0.2f, 0.8f, (_e481 - _e482));
    let _e487 = (*pm_1);
    let _e489 = log2(((12.8f * _e483) * _e487));
    let _e492 = (*dir)[1u];
    let _e494 = (*dir)[0u];
    let _e496 = (atan2(_e492, _e494) * 2.5464797f);
    let _e497 = floor(_e496);
    let _e499 = smoothstep(0.3f, 0.7f, (_e496 - _e497));
    phi_12685_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_12684_ = f16(0f);
    phi_12683_ = 0f;
    phi_12682_ = 0i;
    loop {
        let _e503 = phi_12685_;
        let _e505 = phi_12684_;
        let _e507 = phi_12683_;
        let _e509 = phi_12682_;
        local = _e507;
        local_1 = _e505;
        local_2 = _e503;
        if (_e509 < 2i) {
            let _e512 = global.uTime;
            let _e514 = f32(_e509);
            let _e516 = ((_e512 * 2.5f) + (0.5f * _e514));
            let _e517 = fract(_e516);
            let _e518 = floor(_e516);
            let _e529 = (*x_2);
            let _e530 = (*vel);
            let _e535 = ((_e529 - (_e530 * ((_e517 - 0.5f) * 0.4f))) * 1f);
            phi_12698_ = _e505;
            phi_12693_ = _e503;
            phi_12691_ = _e507;
            phi_12686_ = 0i;
            loop {
                let _e537 = phi_12698_;
                let _e539 = phi_12693_;
                let _e541 = phi_12691_;
                let _e543 = phi_12686_;
                local_3 = _e539;
                local_4 = _e537;
                local_5 = _e541;
                if (_e543 < 2i) {
                    if (_e543 == 0i) {
                        phi_12688_ = (1f - _e499);
                    } else {
                        phi_12688_ = _e499;
                    }
                    let _e548 = phi_12688_;
                    let _e549 = ((1f - abs(((2f * _e517) - 1f))) * _e548);
                    if (_e549 < 0.02f) {
                        phi_12711_ = _e537;
                        phi_12709_ = _e539;
                        phi_12706_ = _e541;
                        continue;
                    }
                    let _e553 = ((_e497 + f32(_e543)) + 16f);
                    let _e557 = (_e553 - (floor((_e553 / 16f)) * 16f));
                    let _e558 = (_e557 * 0.392699f);
                    let _e561 = vec2<f32>(cos(_e558), sin(_e558));
                    e = _e561;
                    param_9 = vec2<f32>((((_e518 - (floor((_e518 / 512f)) * 512f)) * 2f) + _e514), (_e557 + 7f));
                    let _e564 = hash22_u0028_vf2_u003b((&param_9));
                    let _e566 = e[1u];
                    let _e569 = e[0u];
                    let _e573 = vec2<f32>(dot(_e535, vec2<f32>(-(_e566), _e569)), dot(_e535, _e561));
                    z = _e573;
                    let _e575 = z[0u];
                    let _e577 = z[1u];
                    let _e579 = global.uChF;
                    let _e584 = ((vec2<f32>(_e575, (_e577 / _e579)) * _e483) + (_e564 * 160f));
                    phi_12694_ = _e539;
                    if (_e485 < 1f) {
                        param_10 = _e584;
                        param_11 = (_e489 - 0.8f);
                        let _e590 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_12694_ = vec4<f16>((vec4<f32>(_e539) + (_e590 * (_e549 * (1f - _e485)))));
                    }
                    let _e596 = phi_12694_;
                    phi_12710_ = _e596;
                    if (_e485 > 0f) {
                        param_12 = ((_e584 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e489 + 0.19999999f);
                        let _e602 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_12710_ = vec4<f16>((vec4<f32>(_e596) + (_e602 * (_e549 * _e485))));
                    }
                    let _e608 = phi_12710_;
                    let _e610 = (*kb);
                    let _e613 = (((_e573 * vec2<f32>(1f, 0.2f)) * _e610) + (_e564 * 97f));
                    param_14 = vec3<f32>(_e613.x, _e613.y, (_e512 * 0.8f));
                    let _e618 = nz3_u0028_vf3_u003b((&param_14));
                    phi_12711_ = f16((f32(_e537) + (_e549 * f32((f16(_e618) - f16(0.5f))))));
                    phi_12709_ = _e608;
                    phi_12706_ = (_e541 + (_e549 * _e549));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e628 = phi_12711_;
                    let _e630 = phi_12709_;
                    let _e632 = phi_12706_;
                    phi_12698_ = _e628;
                    phi_12693_ = _e630;
                    phi_12691_ = _e632;
                    phi_12686_ = (_e543 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e662 = local_3;
            phi_12685_ = _e662;
            let _e665 = local_4;
            phi_12684_ = _e665;
            let _e668 = local_5;
            phi_12683_ = _e668;
            phi_12682_ = (_e509 + 1i);
        }
    }
    let _e636 = local;
    let _e641 = (1f - _e499);
    let _e646 = local_1;
    gChB = (f32(_e646) / sqrt(((_e499 * _e499) + (_e641 * _e641))));
    let _e650 = (1f - _e485);
    let _e656 = local_2;
    param_15 = (vec4<f32>(_e656) * ((1f / sqrt(max(_e636, 0.0001f))) / sqrt(((_e485 * _e485) + (_e650 * _e650)))));
    let _e659 = chOut_u0028_vf4_u003b((&param_15));
    return _e659;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e463 = (*l_1);
    (*l_1) = clamp(_e463, 0f, 8f);
    let _e465 = (*l_1);
    let _e468 = (exp2(ceil(_e465)) * 0.00048828125f);
    let _e470 = (*u_1)[0u];
    let _e473 = (*u_1)[1u];
    let _e480 = (*l_1);
    let _e481 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e470), ((2f + clamp(fract(_e473), _e468, (1f - _e468))) * 0.3333333f)), _e480);
    return _e481;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e464 = (*p_3);
    param_16 = (_e464 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e466 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e466).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e464 = (*p_4);
    param_18 = _e464;
    let _e465 = nz2_u0028_vf3_u003b((&param_18));
    let _e469 = (*p_4);
    param_19 = ((_e469 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e472 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e465) * f16(0.5f)) + (vec2<f16>(_e472) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e462 = (*we);
    return smoothstep(25f, 150f, _e462);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e463 = (*sp);
    let _e465 = (*sp);
    let _e467 = (*h);
    return (((13736f * _e463) * _e465) * _e467);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1506_: bool;

    let _e469 = (*q);
    let _e470 = (*dir_1);
    let _e472 = (*dx);
    let _e476 = global.uDomain;
    let _e478 = textureSample(uState, uState_s, ((_e469 - ((_e470 * 1.5f) * _e472)) / _e476));
    a_2 = _e478;
    let _e479 = (*q);
    let _e480 = (*dir_1);
    let _e482 = (*dx);
    let _e486 = textureSample(uState, uState_s, ((_e479 + ((_e480 * 1.5f) * _e482)) / _e476));
    b_1 = _e486;
    let _e488 = a_2[0u];
    let _e489 = (_e488 < 0.0006f);
    phi_1506_ = _e489;
    if !(_e489) {
        let _e492 = b_1[0u];
        phi_1506_ = (_e492 < 0.0006f);
    }
    let _e495 = phi_1506_;
    if _e495 {
        return 0f;
    }
    let _e497 = length(_e478.yz);
    let _e498 = a_2[0u];
    let _e505 = b_1[0u];
    let _e510 = global.uJumpFr;
    let _e518 = b_1[0u];
    let _e519 = a_2[0u];
    param_20 = _e497;
    let _e523 = a_2[0u];
    param_21 = _e523;
    let _e524 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e524;
    let _e525 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e510, f32((f16(_e510) + f16(1f))), (_e497 / sqrt((9.81f * _e498)))) * smoothstep(1f, 0.7f, (length(_e486.yz) / sqrt((9.81f * _e505))))) * smoothstep(1.15f, 1.6f, (_e518 / _e519))) * _e525);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e464 = (*v);
    if all((_e464 == vec2<f32>(0f, 0f))) {
        let _e467 = (*x_3);
        param_23 = _e467;
        let _e468 = nz2_u0028_vf3_u003b((&param_23));
        return _e468;
    }
    let _e470 = (*x_3)[2u];
    let _e471 = floor(_e470);
    let _e472 = (*x_3)[2u];
    let _e473 = (_e472 - _e471);
    let _e479 = ((vec2<f32>(37f, 17f) * (_e471 - (floor((_e471 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e480 = (*x_3);
    let _e482 = (*v);
    let _e484 = (_e480.xy - (_e482 * _e473));
    let _e485 = (*x_3);
    let _e487 = (*v);
    let _e490 = (_e485.xy - (_e487 * (_e473 - 1f)));
    let _e491 = floor(_e484);
    let _e492 = floor(_e490);
    let _e493 = (_e484 - _e491);
    let _e494 = (_e490 - _e492);
    let _e510 = textureSampleLevel(uNz, uNz_s, (((_e491 + _e479) + ((_e493 * _e493) * (vec2<f32>(3f, 3f) - (_e493 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e516 = textureSampleLevel(uNz, uNz_s, (((_e492 + _e479) + ((_e494 * _e494) * (vec2<f32>(3f, 3f) - (_e494 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e510).xz, vec4<f16>(_e516).yw, vec2(f16(((_e473 * _e473) * (3f - (2f * _e473)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_12712_: vec2<f32>;

    let _e464 = global.uRide;
    if (_e464 > 0f) {
        let _e466 = vRd;
        let _e468 = (*s);
        let _e469 = (*r);
        let _e472 = (*r);
        let _e475 = vRd[2u];
        phi_12712_ = ((_e466.xy * (_e468 / _e469)) * min(1f, ((_e464 * _e472) / max(_e475, 0.001f))));
    } else {
        phi_12712_ = vec2<f32>(0f, 0f);
    }
    let _e481 = phi_12712_;
    return _e481;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_12714_: f16;
    var phi_12713_: i32;
    var phi_12715_: f16;
    var local_6: f16;
    var local_7: f16;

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
    phi_12714_ = f16(0f);
    phi_12713_ = 0i;
    loop {
        let _e484 = phi_12714_;
        let _e486 = phi_12713_;
        local_6 = _e484;
        if (_e486 < 2i) {
            let _e489 = (_e476 + f32(_e486));
            let _e490 = (_e489 * 0.392699f);
            let _e493 = vec2<f32>(cos(_e490), sin(_e490));
            e_1 = _e493;
            let _e495 = e_1[1u];
            let _e498 = e_1[0u];
            let _e499 = vec2<f32>(-(_e495), _e498);
            if (_e486 == 0i) {
                phi_12715_ = (f16(1f) - f16(_e478));
            } else {
                phi_12715_ = f16(_e478);
            }
            let _e506 = phi_12715_;
            let _e507 = (*p_5);
            let _e509 = (*s_1);
            let _e517 = (*p_5);
            let _e519 = (*s_1);
            let _e523 = global.uRun[2u];
            let _e526 = global.uTime;
            let _e527 = (*r_1);
            param_26 = vec3<f32>(((dot(_e507, _e499) * _e509) + (17f * (_e489 - (floor((_e489 / 16f)) * 16f)))), ((dot(_e517, _e493) * _e519) / _e523), (_e526 * _e527));
            param_27 = vec2<f32>(dot(_e481, _e499), (dot(_e481, _e493) / _e523));
            let _e534 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e484 + (_e506 * (vec2<f16>(_e534).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e555 = local_7;
            phi_12714_ = _e555;
            phi_12713_ = (_e486 + 1i);
        }
    }
    let _e542 = f16(_e478);
    let _e545 = (f16(1f) - _e542);
    let _e550 = local_6;
    return f32((_e550 / sqrt(((_e542 * _e542) + (_e545 * _e545)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e465 = (*f_1);
    let _e466 = (*f_1);
    let _e468 = (*f_1);
    g = ((_e465 * _e466) * (vec2<f32>(3f, 3f) - (_e468 * 2f)));
    let _e472 = (*f_1);
    let _e474 = (*f_1);
    d_1 = ((_e472 * 6f) * (vec2<f32>(1f, 1f) - _e474));
    let _e478 = (*c_1)[3u];
    let _e480 = (*c_1)[2u];
    let _e482 = g[0u];
    let _e486 = mix(f16(_e478), f16(_e480), f16(_e482));
    let _e488 = (*c_1)[0u];
    let _e490 = (*c_1)[1u];
    let _e491 = g[0u];
    let _e495 = mix(f16(_e488), f16(_e490), f16(_e491));
    let _e497 = g[1u];
    let _e501 = d_1[0u];
    let _e502 = (*c_1)[2u];
    let _e503 = (*c_1)[3u];
    let _e507 = (*c_1)[1u];
    let _e508 = (*c_1)[0u];
    let _e512 = g[1u];
    let _e518 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e486, _e495, f16(_e497)), (f16(_e501) * mix((f16(_e502) - f16(_e503)), (f16(_e507) - f16(_e508)), f16(_e512))), (f16(_e518) * (_e495 - _e486))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e468 = (*x_4)[2u];
    let _e469 = floor(_e468);
    let _e470 = (*x_4)[2u];
    let _e471 = (_e470 - _e469);
    let _e477 = ((vec2<f32>(37f, 17f) * (_e469 - (floor((_e469 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e478 = (*x_4);
    let _e480 = (*v_1);
    let _e482 = (_e478.xy - (_e480 * _e471));
    let _e483 = (*x_4);
    let _e485 = (*v_1);
    let _e488 = (_e483.xy - (_e485 * (_e471 - 1f)));
    let _e489 = floor(_e482);
    let _e490 = floor(_e488);
    let _e497 = textureGather(0, uNz, uNz_s, ((_e489 + _e477) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e497;
    param_29 = (_e482 - _e489);
    let _e499 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e502 = textureGather(1, uNz, uNz_s, ((_e490 + _e477) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e502;
    param_31 = (_e488 - _e490);
    let _e504 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e499), vec3<f16>(_e504), vec3(f16(((_e471 * _e471) * (3f - (2f * _e471)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_12721_: vec3<f16>;
    var phi_12720_: f16;
    var phi_12719_: f16;
    var phi_12718_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e470 = f16(1f);
    let _e471 = f16(0.5f);
    phi_12721_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12720_ = _e470;
    phi_12719_ = _e471;
    phi_12718_ = 0i;
    loop {
        let _e473 = phi_12721_;
        let _e475 = phi_12720_;
        let _e477 = phi_12719_;
        let _e479 = phi_12718_;
        local_8 = _e473;
        if (_e479 < 3i) {
            let _e481 = (*oct);
            if (_e479 >= _e481) {
                break;
            }
            let _e485 = (*s_2);
            param_32 = _e485;
            let _e486 = (*r_2);
            param_33 = _e486;
            let _e487 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e488 = (*p_6);
            param_34 = _e488;
            param_35 = _e487;
            let _e489 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e493 = (*p_6);
            (*p_6) = ((_e493 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e496 = (*s_2);
            (*s_2) = (_e496 * 2.02f);
            let _e498 = (*r_2);
            (*r_2) = (_e498 * 2.02f);
            local_9 = (_e473 + ((vec3<f16>(_e470, _e475, _e475) * _e477) * vec3<f16>(_e489)));
            local_10 = (_e475 * f16(2.02f));
            local_11 = (_e477 * _e471);
            continue;
        } else {
            break;
        }
        continuing {
            let _e509 = local_9;
            phi_12721_ = _e509;
            let _e512 = local_10;
            phi_12720_ = _e512;
            let _e515 = local_11;
            phi_12719_ = _e515;
            phi_12718_ = (_e479 + 1i);
        }
    }
    let _e505 = local_8;
    return vec3<f32>(_e505);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e462 = (*v_2);
    let _e463 = bitcast<u32>(_e462);
    let _e479 = ((((_e463 >> bitcast<u32>(13u)) & 1023u) | (((((_e463 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e463 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e479 & 255u)) * 0.003921569f), (f32((_e479 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e463 = global.uCam;
    let _e464 = (*fc);
    let _e466 = global.uRes;
    let _e471 = global.uRes[1u];
    let _e475 = global.uFov;
    let _e476 = (((_e464 - (_e466 * 0.5f)) / vec2(_e471)) * _e475);
    return normalize((_e463 * vec3<f32>(_e476.x, _e476.y, 1f)));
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
    var phi_8545_: f16;
    var phi_8509_: f32;
    var phi_1892_: bool;
    var phi_8510_: f32;
    var phi_8511_: vec2<f16>;
    var phi_8512_: f32;
    var phi_8513_: vec2<f32>;
    var phi_8518_: f32;
    var phi_8520_: vec2<f32>;
    var phi_8833_: f16;
    var phi_8519_: vec2<f32>;
    var phi_8531_: f32;
    var phi_8530_: i32;
    var local_12: f32;
    var phi_2255_: bool;
    var phi_11119_: vec2<f16>;
    var phi_11117_: vec2<f16>;
    var phi_8908_: f16;
    var phi_10095_: f16;
    var phi_8725_: f16;
    var phi_8563_: f32;
    var phi_2477_: bool;
    var phi_2483_: bool;
    var phi_8602_: f16;
    var phi_2516_: bool;
    var phi_9549_: f16;
    var phi_2531_: bool;
    var phi_2537_: bool;
    var phi_2543_: bool;
    var phi_8591_: f32;
    var phi_8589_: f32;
    var phi_8588_: f32;
    var phi_8587_: i32;
    var phi_11797_: f32;
    var phi_11798_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_9553_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8593_: f32;
    var phi_8594_: f32;
    var phi_9545_: f16;
    var phi_2721_: bool;
    var phi_8646_: f32;
    var phi_8648_: f32;
    var phi_2835_: bool;
    var phi_8649_: f32;
    var phi_8653_: f32;
    var phi_8661_: f16;
    var phi_8662_: f16;
    var phi_8663_: vec2<f32>;
    var phi_8664_: f16;
    var phi_8665_: f16;
    var phi_8666_: f16;
    var phi_8678_: f16;
    var phi_8674_: f16;
    var phi_8688_: f16;
    var phi_8675_: f16;
    var phi_8671_: f16;
    var phi_8683_: f32;
    var phi_8703_: f16;
    var phi_10784_: f16;
    var phi_8752_: f32;
    var phi_8779_: f16;
    var phi_8798_: f16;
    var phi_8802_: f16;
    var phi_3408_: bool;
    var phi_8870_: f32;
    var phi_3471_: bool;
    var phi_3472_: bool;
    var phi_8931_: f32;
    var phi_8959_: f16;
    var phi_8960_: f16;
    var phi_8967_: f16;
    var phi_8979_: f16;
    var phi_8966_: f16;
    var phi_3760_: bool;
    var phi_11304_: vec2<f32>;
    var phi_11303_: vec2<f32>;
    var phi_8986_: f32;
    var phi_8987_: f16;
    var phi_9003_: f16;
    var phi_9005_: f16;
    var phi_9006_: f16;
    var phi_4054_: bool;
    var phi_4060_: bool;
    var phi_9020_: f16;
    var phi_9026_: f16;
    var phi_4118_: bool;
    var phi_9028_: f16;
    var phi_9045_: f16;
    var phi_9029_: f32;
    var phi_9785_: f16;
    var phi_9733_: f16;
    var phi_9408_: f16;
    var phi_9371_: f16;
    var phi_9334_: f16;
    var phi_9214_: f16;
    var phi_9186_: f16;
    var phi_9121_: f16;
    var phi_9076_: f16;
    var phi_9064_: f16;
    var phi_9052_: f16;
    var phi_9031_: f16;
    var phi_9030_: i32;
    var phi_11272_: f32;
    var phi_11288_: bool;
    var phi_11310_: f16;
    var phi_11316_: f16;
    var phi_11318_: f16;
    var phi_11726_: f16;
    var phi_4484_: bool;
    var phi_11369_: f16;
    var phi_11368_: vec2<f32>;
    var phi_11431_: f32;
    var phi_11930_: f16;
    var phi_11910_: f16;
    var phi_11329_: f32;
    var phi_11330_: f16;
    var phi_11331_: f16;
    var phi_11332_: f16;
    var phi_11969_: f16;
    var phi_11494_: f16;
    var phi_11486_: f16;
    var phi_11477_: f16;
    var phi_11965_: f16;
    var phi_11929_: f16;
    var phi_11909_: f16;
    var phi_11888_: f16;
    var phi_11867_: f16;
    var phi_11829_: f16;
    var phi_11489_: f16;
    var phi_11481_: f16;
    var phi_11474_: f16;
    var phi_11472_: f16;
    var phi_11684_: f16;
    var phi_11620_: f16;
    var phi_11509_: f16;
    var phi_11963_: f16;
    var phi_11927_: f16;
    var phi_11907_: f16;
    var phi_11886_: f16;
    var phi_11865_: f16;
    var phi_11827_: f16;
    var phi_11683_: f16;
    var phi_11619_: f16;
    var phi_11533_: f16;
    var phi_11566_: f16;
    var phi_11557_: f32;
    var phi_11561_: f32;
    var phi_11563_: f16;
    var phi_12078_: f16;
    var phi_11652_: f16;
    var phi_12077_: f16;
    var phi_11651_: f16;
    var phi_11719_: f16;
    var phi_12269_: f16;
    var phi_12268_: f16;
    var phi_12255_: f16;
    var phi_12082_: f16;
    var phi_12075_: f16;
    var phi_12068_: f16;
    var phi_11957_: f16;
    var phi_11954_: f16;
    var phi_11921_: f16;
    var phi_11901_: f16;
    var phi_11880_: f16;
    var phi_11859_: f16;
    var phi_11821_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_9183_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_11003_: f16;
    var phi_10948_: f16;
    var phi_10631_: f16;
    var phi_10213_: f16;
    var phi_9480_: f16;
    var phi_11002_: f16;
    var phi_10947_: f16;
    var phi_10628_: f16;
    var phi_10212_: f16;
    var phi_9949_: f16;
    var phi_9781_: f16;
    var phi_9729_: f16;
    var phi_9479_: f16;
    var phi_9404_: f16;
    var phi_9367_: f16;
    var phi_9330_: f16;
    var phi_5969_: bool;
    var phi_5978_: bool;
    var phi_11266_: f16;
    var phi_11264_: vec4<f16>;
    var phi_11262_: vec4<f16>;
    var phi_9262_: f16;
    var phi_9261_: f16;
    var phi_9260_: i32;
    var phi_12596_: f16;
    var phi_12594_: vec4<f16>;
    var phi_12592_: vec4<f16>;
    var local_31: f16;
    var local_32: f16;
    var phi_9265_: f16;
    var phi_9264_: f16;
    var phi_9263_: i32;
    var local_33: vec4<f16>;
    var local_34: vec4<f16>;
    var local_35: f16;
    var phi_11267_: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_10579_: f16;
    var phi_10251_: f16;
    var phi_10177_: f16;
    var phi_10576_: f16;
    var phi_10248_: f16;
    var phi_10174_: f16;
    var phi_9325_: f16;
    var phi_9473_: f16;
    var phi_6566_: bool;
    var phi_9598_: f16;
    var phi_9631_: f32;
    var phi_9628_: f32;
    var phi_9625_: f16;
    var phi_9622_: f16;
    var phi_9619_: f16;
    var phi_9603_: f16;
    var phi_9600_: f16;
    var phi_9597_: f16;
    var phi_9521_: i32;
    var phi_6704_: bool;
    var phi_12229_: f32;
    var phi_12223_: f32;
    var phi_12217_: f16;
    var phi_12211_: f16;
    var phi_12205_: f16;
    var phi_12227_: f32;
    var phi_12221_: f32;
    var phi_12215_: f16;
    var phi_12209_: f16;
    var phi_12203_: f16;
    var phi_11257_: f16;
    var phi_11240_: i32;
    var local_38: f32;
    var phi_12191_: f16;
    var phi_12192_: f16;
    var local_39: f32;
    var phi_9605_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_9616_: f32;
    var phi_9639_: f16;
    var phi_9642_: f16;
    var phi_9641_: f16;
    var phi_9649_: f16;
    var phi_9648_: f16;
    var phi_10305_: f16;
    var phi_9915_: f16;
    var phi_9656_: f16;
    var phi_9680_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_9681_: f16;
    var phi_10303_: f16;
    var phi_9913_: f16;
    var phi_9679_: f16;
    var phi_9819_: f16;
    var phi_10901_: f16;
    var phi_10517_: f16;
    var phi_10493_: f16;
    var phi_10301_: f16;
    var phi_9936_: f16;
    var phi_9931_: f16;
    var phi_9840_: f16;
    var phi_9818_: f16;
    var phi_9816_: f16;
    var phi_9833_: f16;
    var phi_9834_: f16;
    var phi_9835_: f16;
    var phi_9929_: f16;
    var phi_10346_: f16;
    var phi_10330_: f16;
    var phi_10014_: f16;
    var phi_7472_: bool;
    var phi_7473_: bool;
    var phi_9972_: f32;
    var phi_10010_: f16;
    var phi_7541_: bool;
    var phi_10029_: f16;
    var phi_10164_: f16;
    var phi_10163_: f16;
    var phi_10165_: f16;
    var phi_10475_: f16;
    var phi_10284_: f16;
    var phi_7642_: bool;
    var phi_10286_: f16;
    var phi_7677_: bool;
    var phi_10287_: f16;
    var phi_10289_: f16;
    var phi_10866_: f16;
    var phi_10530_: f16;
    var phi_10479_: f16;
    var phi_10353_: f16;
    var phi_10428_: f32;
    var phi_11201_: vec2<f16>;
    var phi_10531_: f16;
    var phi_10684_: f16;
    var phi_11049_: f16;
    var phi_10871_: f16;
    var phi_10869_: f16;
    var phi_8121_: bool;
    var phi_11214_: f16;
    var phi_11032_: f32;
    var phi_11033_: f32;
    var phi_8244_: bool;
    var phi_11209_: f16;
    var phi_11208_: f16;
    var phi_11061_: f16;
    var phi_11037_: f16;
    var phi_11211_: f16;
    var phi_11210_: f16;
    var phi_11229_: f32;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e641 = gl_FragCoord_1;
    let _e642 = _e641.xy;
    let _e643 = vec2<i32>(_e642);
    let _e646 = vec3<i32>(_e643.x, _e643.y, 1i);
    let _e652 = textureLoad(uGA, vec2<i32>(_e646.x, _e646.y), i32(_e646.z), 0i);
    m0_ = _e652;
    let _e654 = m0_[0u];
    if (_e654 == 0f) {
        let _e657 = (_e643 - (_e643 & vec2<i32>(1i, 1i)));
        let _e660 = vec3<i32>(_e657.x, _e657.y, 1i);
        let _e666 = textureLoad(uGA, vec2<i32>(_e660.x, _e660.y), i32(_e660.z), 0i);
        let _e668 = (_e657 + vec2<i32>(1i, 0i));
        let _e671 = vec3<i32>(_e668.x, _e668.y, 1i);
        let _e677 = textureLoad(uGA, vec2<i32>(_e671.x, _e671.y), i32(_e671.z), 0i);
        let _e680 = (_e657 + vec2<i32>(0i, 1i));
        let _e683 = vec3<i32>(_e680.x, _e680.y, 1i);
        let _e689 = textureLoad(uGA, vec2<i32>(_e683.x, _e683.y), i32(_e683.z), 0i);
        let _e692 = (_e657 + vec2<i32>(1i, 1i));
        let _e695 = vec3<i32>(_e692.x, _e692.y, 1i);
        let _e701 = textureLoad(uGA, vec2<i32>(_e695.x, _e695.y), i32(_e695.z), 0i);
        if ((((_e666.x + _e677.x) + _e689.x) + _e701.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e642;
    let _e705 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e705;
    let _e706 = m0_[0u];
    let _e708 = m0_[1u];
    let _e709 = (_e706 + _e708);
    let _e711 = global.uEye;
    let _e713 = (_e711 + (_e705 * _e709));
    P_1 = _e713;
    vGr = _e652.zw;
    let _e715 = vGr;
    let _e716 = length(_e715);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e717 = vec3<i32>(_e643.x, _e643.y, 2i);
    let _e723 = textureLoad(uGA, vec2<i32>(_e717.x, _e717.y), i32(_e717.z), 0i);
    m1_ = _e723;
    let _e724 = vec3<i32>(_e643.x, _e643.y, 3i);
    let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
    m2_ = _e730;
    let _e731 = vec3<i32>(_e643.x, _e643.y, 4i);
    let _e737 = textureLoad(uGA, vec2<i32>(_e731.x, _e731.y), i32(_e731.z), 0i);
    m3_ = _e737;
    let _e739 = m1_[0u];
    let _e740 = _e723.xy;
    let _e746 = m1_[1u];
    vN = vec3<f32>(_e739, sqrt(max((1f - dot(_e740, _e740)), 0f)), _e746);
    let _e749 = m2_[0u];
    vRd = vec3<f32>(_e723.z, _e723.w, _e749);
    let _e754 = m2_[1u];
    param_37 = _e754;
    let _e755 = two_u0028_f1_u003b((&param_37));
    a_3 = _e755;
    let _e757 = a_3[0u];
    let _e758 = a_3[0u];
    vG = (_e757 * _e758);
    let _e760 = vG;
    let _e762 = vG;
    vG = (_e762 * (_e760 * 8f));
    let _e765 = a_3[1u];
    vRf = _e765;
    let _e767 = m2_[3u];
    param_38 = _e767;
    let _e768 = two_u0028_f1_u003b((&param_38));
    a_3 = _e768;
    let _e769 = a_3[0u];
    vW = (0.5f + (0.5f * _e769));
    let _e772 = a_3[1u];
    vJ = _e772;
    let _e774 = m3_[0u];
    param_39 = _e774;
    let _e775 = two_u0028_f1_u003b((&param_39));
    a_3 = _e775;
    let _e776 = a_3[0u];
    vK = _e776;
    let _e778 = m3_[1u];
    param_40 = _e778;
    let _e779 = two_u0028_f1_u003b((&param_40));
    a_3 = _e779;
    let _e781 = global.uOneSheet;
    let _e782 = (_e781 > 0.5f);
    if _e782 {
        phi_8545_ = f16(0f);
    } else {
        let _e784 = a_3[0u];
        phi_8545_ = f16(_e784);
    }
    let _e787 = phi_8545_;
    let _e788 = a_3[1u];
    let _e790 = m3_[2u];
    param_41 = _e790;
    let _e791 = two_u0028_f1_u003b((&param_41));
    fU = vec3<f32>(_e791.x, _e791.y, 0f);
    let _e796 = m3_[3u];
    param_42 = _e796;
    let _e797 = two_u0028_f1_u003b((&param_42));
    a_3 = _e797;
    let _e798 = a_3[0u];
    fU[2u] = _e798;
    let _e801 = m2_[2u];
    let _e802 = a_3[1u];
    dU = vec2<f32>(_e801, _e802);
    let _e804 = _e713.xz;
    let _e806 = global.uDomain;
    let _e807 = (_e804 / _e806);
    let _e809 = global.uFwY;
    let _e811 = P_1[1u];
    let _e813 = (_e804 - (_e809 * _e811));
    let _e814 = textureSample(uState, uState_s, _e807);
    st = _e814;
    let _e816 = st[0u];
    let _e818 = f16(0f);
    let _e820 = f32(max(f16(_e816), _e818));
    let _e822 = dU[1u];
    phi_8509_ = _e820;
    if (_e822 > 0f) {
        let _e825 = dU[0u];
        let _e827 = dU[1u];
        phi_8509_ = mix(_e820, min(_e820, _e825), _e827);
    }
    let _e830 = phi_8509_;
    let _e831 = st;
    let _e834 = length(vec4<f16>(_e831).yz);
    let _e835 = f32(_e834);
    let _e838 = global.uFlmH[1u];
    let _e839 = (_e838 > 0f);
    phi_1892_ = _e839;
    if _e839 {
        phi_1892_ = (_e781 < 0.5f);
    }
    let _e842 = phi_1892_;
    if _e842 {
        let _e846 = global.uFlmH[2u];
        let _e849 = f16(1f);
        let _e860 = global.uFlmH[0u];
        phi_8510_ = (max(smoothstep(1f, 2f, _e716), ((_e846 * smoothstep(0.4f, 0.8f, _e716)) * f32((_e849 - smoothstep(f16(0.7f), f16(1.2f), (_e834 * _e849)))))) * (1f - smoothstep(_e860, _e838, (_e830 / sqrt((1f + (_e716 * _e716)))))));
    } else {
        phi_8510_ = 0f;
    }
    let _e869 = phi_8510_;
    if (_e835 > 0.0001f) {
        let _e871 = st;
        phi_8511_ = (vec4<f16>(_e871).yz / vec2(_e834));
    } else {
        phi_8511_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e878 = phi_8511_;
    let _e879 = vec2<f32>(_e878);
    dir_2 = _e879;
    let _e882 = global.uFoamWp[0u];
    let _e884 = f16(1f);
    phi_8833_ = _e884;
    phi_8519_ = _e807;
    if (_e882 > 0f) {
        let _e886 = (vec2(_e882) / _e806);
        k = _e886;
        let _e888 = textureSample(uAir, uAir_s, (_e807 + _e886));
        let _e892 = textureSample(uAir, uAir_s, (_e807 - _e886));
        let _e896 = k[0u];
        let _e898 = k[1u];
        let _e902 = textureSample(uAir, uAir_s, (_e807 + vec2<f32>(_e896, -(_e898))));
        let _e905 = k[0u];
        let _e907 = k[1u];
        let _e910 = textureSample(uAir, uAir_s, (_e807 + vec2<f32>(-(_e905), _e907)));
        let _e913 = vec4<f16>(vec4<f16>(_e888).x, vec4<f16>(_e892).x, vec4<f16>(_e902).x, vec4<f16>(_e910).x);
        a4_ = vec4<f32>(_e913);
        let _e918 = a4_[0u];
        let _e920 = a4_[1u];
        let _e925 = a4_[2u];
        let _e927 = a4_[3u];
        let _e933 = st[3u];
        let _e934 = textureSample(uTrc, uTrc_s, _e807);
        phi_8520_ = _e807;
        if (max(f32(max(max(f16(_e918), f16(_e920)), max(f16(_e925), f16(_e927)))), f32(max(f16(_e933), vec4<f16>(_e934).y))) > 0.02f) {
            let _e946 = global.uFoamWp[1u];
            let _e947 = ((_e804 * 1f) * _e946);
            let _e949 = global.uRide;
            if (_e949 > 0f) {
                let _e952 = global.uChurnC;
                phi_8512_ = _e952;
            } else {
                phi_8512_ = 0.45f;
            }
            let _e954 = phi_8512_;
            let _e956 = global.uTime;
            let _e957 = (_e956 * _e954);
            param_43 = _e946;
            param_44 = _e954;
            let _e961 = rideV_u0028_f1_u003b_f1_u003b((&param_43), (&param_44));
            param_45 = vec3<f32>(_e947.x, _e947.y, _e957);
            param_46 = _e961;
            let _e962 = nzV_u0028_vf3_u003b_vf2_u003b((&param_45), (&param_46));
            let _e964 = vec2(f16(0.5f));
            let _e969 = ((_e947 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_47 = (2.9f * _e946);
            param_48 = (2f * _e954);
            let _e976 = rideV_u0028_f1_u003b_f1_u003b((&param_47), (&param_48));
            param_49 = vec3<f32>(_e969.x, _e969.y, (_e957 * 2f));
            param_50 = _e976;
            let _e977 = nzV_u0028_vf3_u003b_vf2_u003b((&param_49), (&param_50));
            let _e985 = (_e807 + (_e886 * ((vec2<f32>((vec2<f16>(_e962) - _e964)) * 2.2f) + (vec2<f32>((vec2<f16>(_e977) - _e964)) * 1.1f))));
            let _e987 = global.uFmW;
            let _e988 = (_e987 > 0f);
            if _e988 {
                phi_8513_ = (_e807 + ((_e985 - _e807) * 1.6f));
            } else {
                phi_8513_ = _e985;
            }
            let _e993 = phi_8513_;
            let _e994 = textureSample(uState, uState_s, _e993);
            if _e988 {
                phi_8518_ = smoothstep(0f, 0.5f, (_e994.x / max(_e830, 0.003f)));
            } else {
                phi_8518_ = step(0.003f, _e994.x);
            }
            let _e1001 = phi_8518_;
            phi_8520_ = mix(_e807, _e985, vec2(_e1001));
        }
        let _e1005 = phi_8520_;
        phi_8833_ = dot(_e913, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8519_ = _e1005;
    }
    let _e1007 = phi_8833_;
    let _e1009 = phi_8519_;
    let _e1010 = textureSample(uState, uState_s, _e1009);
    st[3u] = f32(vec4<f16>(_e1010).w);
    let _e1015 = st[3u];
    let _e1016 = st[3u];
    let _e1017 = fU[2u];
    let _e1022 = f16(_e788);
    st[3u] = f32(mix(f16(_e1015), min(f16(_e1016), f16(_e1017)), _e1022));
    let _e1025 = st;
    let _e1029 = global.uBlurT;
    phi_8531_ = 0f;
    phi_8530_ = 0i;
    loop {
        let _e1035 = phi_8531_;
        let _e1037 = phi_8530_;
        local_12 = _e1035;
        if (_e1037 < 5i) {
            let _e1042 = textureSample(uTrc, uTrc_s, (_e1009 - ((((vec2<f32>(vec4<f16>(_e1025).yz) * _e1029) / _e806) * 0.25f) * f32(_e1037))));
            local_48 = (_e1035 + _e1042.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5762 = local_48;
            phi_8531_ = _e5762;
            phi_8530_ = (_e1037 + 1i);
        }
    }
    let _e1047 = local_12;
    let _e1048 = (_e1047 * 0.2f);
    let _e1050 = fU[1u];
    let _e1052 = mix(_e1048, min(_e1048, _e1050), _e788);
    let _e1053 = textureSample(uAir, uAir_s, _e1009);
    let _e1057 = smoothstep(0.45f, 0.9f, (_e1053.x * smoothstep(0.003f, 0.012f, _e830)));
    let _e1058 = st[3u];
    let _e1060 = f16(0.9f);
    let _e1062 = textureSample(uAir, uAir_s, _e1009);
    let _e1065 = max((f16(_e1058) * _e1060), vec4<f16>(_e1062).x);
    let _e1066 = f32(_e1065);
    let _e1069 = ((_e1057 > 0.01f) || (_e1066 > 0.15f));
    phi_2255_ = _e1069;
    if _e1069 {
        let _e1071 = global.uChurnS;
        phi_2255_ = (_e1071 > 0f);
    }
    let _e1074 = phi_2255_;
    let _e1075 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1076 = f16(0.5f);
    phi_11117_ = _e1075;
    phi_8908_ = _e1076;
    if _e1074 {
        let _e1078 = global.uChurnS;
        let _e1079 = (_e813 * _e1078);
        let _e1081 = global.uTime;
        let _e1083 = global.uChurnC;
        param_51 = vec3<f32>(_e1079.x, _e1079.y, ((_e1081 * _e1083) * 1.7f));
        param_52 = 3i;
        param_53 = _e1078;
        param_54 = (_e1083 * 1.7f);
        let _e1090 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
        bS = _e1090;
        let _e1092 = bS[0u];
        phi_11119_ = _e1075;
        if ((_e1057 > 0f) && (f32(_e787) < 0.995f)) {
            let _e1100 = global.uChurnN;
            phi_11119_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1090).yz) * _e1100) * _e1078) * _e1057));
        }
        let _e1107 = phi_11119_;
        phi_11117_ = _e1107;
        phi_8908_ = f16(_e1092);
    }
    let _e1110 = phi_11117_;
    let _e1112 = phi_8908_;
    swG = vec2<f32>(0f, 0f);
    phi_10095_ = _e1076;
    phi_8725_ = _e1076;
    if ((_e1066 > 0.1f) || (_e1052 > 0.1f)) {
        let _e1117 = global.uChurnS;
        let _e1119 = ((_e813 * _e1117) * 0.22f);
        let _e1121 = global.uTime;
        let _e1123 = global.uChurnC;
        let _e1124 = (_e1121 * _e1123);
        param_55 = vec3<f32>(_e1119.x, _e1119.y, (_e1124 * 0.7f));
        param_56 = 2i;
        param_57 = (_e1117 * 0.22f);
        param_58 = (_e1123 * 0.7f);
        let _e1131 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_55), (&param_56), (&param_57), (&param_58));
        let _e1135 = (vec3<f16>(_e1131) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1135);
        let _e1138 = q_1[0u];
        swG = vec2<f32>(_e1135.yz);
        let _e1145 = dir_2[1u];
        let _e1149 = dir_2[0u];
        dq = vec2<f32>(dot(_e804, _e879), dot(_e804, vec2<f32>(vec2<f16>(-(f16(_e1145)), f16(_e1149)))));
        let _e1156 = dq[0u];
        let _e1160 = dq[1u];
        param_59 = vec3<f32>(((_e1156 * _e1117) * 0.2f), ((_e1160 * _e1117) * 0.8f), (_e1124 * 0.5f));
        let _e1165 = nz3_u0028_vf3_u003b((&param_59));
        phi_10095_ = f16(_e1165);
        phi_8725_ = clamp(f16(_e1138), _e818, _e884);
    }
    let _e1168 = phi_10095_;
    let _e1170 = phi_8725_;
    let _e1171 = f32(_e787);
    phi_8563_ = _e830;
    if (_e1171 > 0f) {
        phi_8563_ = (_e830 * mix(1f, (1f / sqrt((1f + (_e716 * _e716)))), _e1171));
    }
    let _e1180 = phi_8563_;
    let _e1183 = sqrt((9.81f * max(_e1180, 0.0001f)));
    let _e1187 = global.uChute[0u];
    let _e1188 = f16(2f);
    let _e1189 = f16(4f);
    let _e1190 = f16((_e835 / _e1183));
    let _e1193 = (_e1187 * f32(smoothstep(_e1188, _e1189, _e1190)));
    param_60 = _e835;
    param_61 = _e1180;
    let _e1194 = sizeWe_u0028_f1_u003b_f1_u003b((&param_60), (&param_61));
    param_62 = _e1194;
    let _e1195 = sizeRough_u0028_f1_u003b((&param_62));
    let _e1199 = st[3u];
    let _e1200 = f16(0.05f);
    let _e1201 = f16(0.75f);
    let _e1204 = f16(((_e1193 * _e1195) * smoothstep(0.001f, 0.004f, _e1180)));
    let _e1205 = (_e1204 * smoothstep(_e1200, _e1201, f16(_e1199)));
    let _e1206 = f16(0.25f);
    let _e1207 = smoothstep(_e818, _e1206, _e1205);
    let _e1210 = global.uChE;
    let _e1211 = (_e1210 > 0f);
    phi_2477_ = _e1211;
    if _e1211 {
        let _e1214 = global.uChV[0u];
        phi_2477_ = (_e1214 > 0f);
    }
    let _e1217 = phi_2477_;
    phi_2483_ = _e1217;
    if _e1217 {
        let _e1220 = global.uShJ[1u];
        phi_2483_ = (_e1220 > 0f);
    }
    let _e1223 = phi_2483_;
    phi_8602_ = _e1207;
    if _e1223 {
        let _e1227 = st[3u];
        phi_8602_ = f16(max(f32(_e1207), ((_e1210 * f32(smoothstep(_e818, _e1076, _e1204))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1227))))));
    }
    let _e1237 = phi_8602_;
    let _e1238 = textureSample(uAir, uAir_s, _e1009);
    aT = _e1238;
    let _e1240 = global.uChJ;
    let _e1241 = (_e1240 > 0f);
    phi_2516_ = _e1241;
    if _e1241 {
        let _e1243 = aT[3u];
        phi_2516_ = (_e1243 < 0f);
    }
    let _e1246 = phi_2516_;
    phi_9549_ = _e818;
    if _e1246 {
        let _e1248 = aT[3u];
        phi_9549_ = f16(-(_e1248));
    }
    let _e1252 = phi_9549_;
    let _e1254 = global.uLipS;
    let _e1255 = (_e1254 > 0f);
    phi_2531_ = _e1255;
    if _e1255 {
        let _e1257 = aT[0u];
        phi_2531_ = (_e1257 > 0.5f);
    }
    let _e1260 = phi_2531_;
    phi_2537_ = _e1260;
    if _e1260 {
        phi_2537_ = (_e1180 < 0.25f);
    }
    let _e1263 = phi_2537_;
    phi_2543_ = _e1263;
    if _e1263 {
        phi_2543_ = (f32((_e834 * _e884)) > 0.3f);
    }
    let _e1268 = phi_2543_;
    phi_9545_ = _e1252;
    if _e1268 {
        let _e1269 = textureDimensions(uAir, 0i);
        let _e1270 = vec2<i32>(_e1269);
        let _e1273 = ((_e1009 * vec2<f32>(_e1270)) - vec2<f32>(0.5f, 0.5f));
        let _e1274 = floor(_e1273);
        fA = (_e1273 - _e1274);
        phi_8591_ = 0f;
        phi_8589_ = 0f;
        phi_8588_ = 0f;
        phi_8587_ = 0i;
        loop {
            let _e1278 = phi_8591_;
            let _e1280 = phi_8589_;
            let _e1282 = phi_8588_;
            let _e1284 = phi_8587_;
            local_13 = _e1280;
            local_14 = _e1282;
            local_15 = _e1282;
            local_16 = _e1278;
            local_17 = _e1282;
            local_18 = _e1278;
            local_19 = _e1282;
            local_52 = _e1282;
            if (_e1284 < 4i) {
                let _e1289 = vec2<i32>((_e1284 & 1i), (_e1284 >> bitcast<u32>(1i)));
                kA = _e1289;
                let _e1291 = kA[0u];
                if (_e1291 == 1i) {
                    let _e1294 = fA[0u];
                    phi_11797_ = _e1294;
                } else {
                    let _e1296 = fA[0u];
                    phi_11797_ = (1f - _e1296);
                }
                let _e1299 = phi_11797_;
                let _e1301 = kA[1u];
                if (_e1301 == 1i) {
                    let _e1304 = fA[1u];
                    phi_11798_ = _e1304;
                } else {
                    let _e1306 = fA[1u];
                    phi_11798_ = (1f - _e1306);
                }
                let _e1309 = phi_11798_;
                let _e1310 = (_e1299 * _e1309);
                let _e1314 = textureLoad(uAir, clamp((vec2<i32>(_e1274) + _e1289), vec2<i32>(0i, 0i), (_e1270 - vec2<i32>(1i, 1i))), 0i);
                local_49 = (_e1278 + (_e1310 * max(_e1314.w, 0f)));
                local_50 = (_e1280 + select(0f, _e1310, (_e1314.w < 0f)));
                local_51 = (_e1282 + (_e1310 * abs(_e1314.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5782 = local_49;
                phi_8591_ = _e5782;
                let _e5785 = local_50;
                phi_8589_ = _e5785;
                let _e5788 = local_51;
                phi_8588_ = _e5788;
                phi_8587_ = (_e1284 + 1i);
            }
        }
        phi_9553_ = _e1252;
        if _e1241 {
            let _e1327 = local_13;
            let _e1330 = local_14;
            phi_9553_ = f16((_e1330 * smoothstep(0f, 0.3f, _e1327)));
        }
        let _e1334 = phi_9553_;
        let _e1336 = global.uChM;
        if (_e1336 > 1.5f) {
            let _e1339 = aT[3u];
            if (_e1339 < 0f) {
                let _e1342 = aT[3u];
                aT[3u] = (_e1342 * f32((_e1237 - _e884)));
            }
            let _e1345 = aT[3u];
            let _e1348 = local_15;
            let _e1351 = local_16;
            let _e1357 = local_17;
            let _e1360 = aT[0u];
            aT[3u] = mix(_e1345, (_e1357 * mix(f32((_e884 - _e1237)), 1f, smoothstep(0f, 1f, (_e1351 / max(_e1348, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1360));
        } else {
            let _e1364 = local_18;
            if (_e1364 > 0.01f) {
                let _e5803 = local_52;
                phi_8594_ = _e5803;
            } else {
                let _e1367 = aT[3u];
                if (_e1367 < 0f) {
                    let _e1370 = local_19;
                    phi_8593_ = -(_e1370);
                } else {
                    let _e1372 = aT[3u];
                    phi_8593_ = _e1372;
                }
                let _e1374 = phi_8593_;
                phi_8594_ = _e1374;
            }
            let _e1376 = phi_8594_;
            aT[3u] = _e1376;
        }
        phi_9545_ = _e1334;
    }
    let _e1379 = phi_9545_;
    let _e1381 = global.uChM;
    let _e1382 = (_e1381 > 0f);
    phi_2721_ = _e1382;
    if _e1382 {
        let _e1384 = aT[3u];
        phi_2721_ = (_e1384 < 0f);
    }
    let _e1387 = phi_2721_;
    if _e1387 {
        let _e1393 = aT[3u];
        aT[3u] = (_e1393 * mix(1f, f32((_e1237 - _e884)), min(_e1381, 1f)));
    }
    let _e1396 = aT[3u];
    let _e1398 = aT[0u];
    let _e1402 = aT[0u];
    let _e1403 = aT[0u];
    let _e1405 = fU[0u];
    aT[0u] = mix(_e1402, min(_e1403, _e1405), f32(_e1022));
    let _e1409 = aT[0u];
    let _e1410 = smoothstep(0.003f, 0.012f, _e1180);
    let _e1413 = (_e884 - f16(_e869));
    let _e1414 = f32(_e1413);
    let _e1415 = ((_e1409 * _e1410) * _e1414);
    let _e1417 = global.uAirP;
    let _e1418 = (_e1417 > 1.5f);
    if _e1418 {
        let _e1420 = aT[2u];
        phi_8646_ = ((_e1420 * _e1180) * clamp((_e1396 / max(_e1398, 0.02f)), 0f, 4f));
    } else {
        let _e1424 = global.uAirD;
        let _e1426 = aT[1u];
        let _e1430 = aT[0u];
        phi_8646_ = max(_e1424, (((_e1417 * _e1426) * min(_e1180, 0.6f)) * clamp((1f + log(max(_e1430, 0.001f))), 0f, 1f)));
    }
    let _e1438 = phi_8646_;
    let _e1440 = global.uAirS;
    let _e1442 = f16(_e1415);
    if _e1418 {
        phi_8648_ = _e1438;
    } else {
        phi_8648_ = min(_e1180, _e1438);
    }
    let _e1446 = phi_8648_;
    let _e1448 = (f32((f16(_e1440) * _e1442)) * _e1446);
    let _e1451 = global.uRun[0u];
    let _e1452 = (_e1451 > 0f);
    phi_2835_ = _e1452;
    if _e1452 {
        let _e1453 = aT[0u];
        let _e1454 = st[3u];
        phi_2835_ = (max(_e1453, f32(max(f16(_e1454), f16(_e1052)))) > 0.05f);
    }
    let _e1462 = phi_2835_;
    phi_8688_ = _e818;
    phi_8675_ = _e1076;
    phi_8671_ = _e818;
    if _e1462 {
        let _e1464 = global.uRide;
        let _e1465 = (_e1464 > 0f);
        if _e1465 {
            let _e1466 = vRd;
            phi_8649_ = min(_e835, length(_e1466.xy));
        } else {
            phi_8649_ = _e835;
        }
        let _e1471 = phi_8649_;
        let _e1472 = (_e1471 / _e1183);
        let _e1480 = global.uRunB;
        if (_e1480 > 0.5f) {
            let _e1482 = vGr;
            phi_8653_ = dot(_e1482, _e879);
        } else {
            phi_8653_ = _e716;
        }
        let _e1485 = phi_8653_;
        let _e1494 = aT[0u];
        let _e1495 = st[3u];
        let _e1502 = (((smoothstep(1f, 5f, (((139f * _e1471) * _e1471) * _e1180)) * max(smoothstep(0.45f, 0.85f, _e1472), (0.6f * smoothstep(0.5f, 1f, _e1485)))) * f32((_e884 - smoothstep(_e818, _e1206, _e1237)))) * smoothstep(0.05f, 0.3f, max(_e1494, f32(max(f16(_e1495), f16(_e1052))))));
        let _e1505 = global.uRunT[0u];
        phi_8661_ = f16(_e1502);
        if (_e1505 > 0f) {
            let _e1509 = global.uChurnS;
            let _e1513 = global.uRun[1u];
            let _e1514 = ((_e1180 * _e1509) * _e1513);
            let _e1517 = global.uRunT[1u];
            let _e1521 = global.uRunT[2u];
            let _e1524 = global.uRunT[3u];
            phi_8661_ = f16((_e1502 * (smoothstep(_e1505, _e1517, _e1514) * (1f - smoothstep(_e1521, _e1524, _e1514)))));
        }
        let _e1531 = phi_8661_;
        let _e1534 = global.uRunH[0u];
        phi_8662_ = _e1531;
        if (_e1534 > 0f) {
            let _e1538 = global.uRunH[1u];
            phi_8662_ = f16((f32(_e1531) * smoothstep(_e1534, _e1538, _e1448)));
        }
        let _e1544 = phi_8662_;
        phi_8678_ = _e1076;
        phi_8674_ = _e1544;
        if (f32(_e1544) > 0.01f) {
            if _e1465 {
                let _e1547 = vRd;
                phi_8663_ = _e1547.xy;
            } else {
                let _e1549 = st;
                phi_8663_ = vec2<f32>(vec4<f16>(_e1549).yz);
            }
            let _e1554 = phi_8663_;
            let _e1558 = (_e1554 / vec2(max(length(_e1554), 0.0001f)));
            let _e1560 = global.uChurnS;
            let _e1563 = global.uRun[1u];
            let _e1564 = (_e1560 * _e1563);
            let _e1566 = global.uChurnC;
            let _e1569 = global.uRun[3u];
            let _e1570 = (_e1566 * _e1569);
            let _e1572 = global.uFov;
            let _e1576 = global.uRes[1u];
            let _e1579 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e709 * _e1572) / _e1576) / max(sqrt(abs(_e1579)), 0.2f)) * _e1564))));
            let _e1589 = f_2[0u];
            phi_8664_ = _e818;
            if (_e1589 > 0f) {
                let _e1591 = f_2[0u];
                param_63 = _e813;
                param_64 = _e1558;
                param_65 = _e1564;
                param_66 = _e1570;
                let _e1594 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                phi_8664_ = (_e818 + ((_e1076 * f16(_e1591)) * f16(_e1594)));
            }
            let _e1599 = phi_8664_;
            let _e1601 = f_2[1u];
            phi_8665_ = _e1599;
            if (_e1601 > 0f) {
                let _e1603 = f_2[1u];
                param_67 = (_e813 + vec2<f32>(3.7f, 3.7f));
                param_68 = _e1558;
                param_69 = (_e1564 * 2.1f);
                param_70 = (_e1570 * 1.5f);
                let _e1610 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                phi_8665_ = (_e1599 + ((f16(0.36f) * f16(_e1603)) * f16(_e1610)));
            }
            let _e1615 = phi_8665_;
            let _e1617 = f_2[2u];
            phi_8666_ = _e1615;
            if (_e1617 > 0f) {
                let _e1619 = f_2[2u];
                param_71 = (_e813 + vec2<f32>(9.1f, 9.1f));
                param_72 = _e1558;
                param_73 = (_e1564 * 4.4f);
                param_74 = (_e1570 * 2.2f);
                let _e1625 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                phi_8666_ = (_e1615 + ((_e1206 * f16(_e1619)) * f16(_e1625)));
            }
            let _e1630 = phi_8666_;
            let _e1634 = f_2[0u];
            phi_8678_ = smoothstep(f16(-0.24f), f16(0.24f), _e1630);
            phi_8674_ = (_e1544 * f16(_e1634));
        }
        let _e1638 = phi_8678_;
        let _e1640 = phi_8674_;
        phi_8688_ = f16(smoothstep(0.6f, 0.9f, _e1472));
        phi_8675_ = _e1638;
        phi_8671_ = _e1640;
    }
    let _e1643 = phi_8688_;
    let _e1645 = phi_8675_;
    let _e1647 = phi_8671_;
    let _e1648 = f32(_e1647);
    if (_e1648 > 0f) {
        phi_8683_ = exp((((_e1648 * _e1451) * 1.6f) * f32((_e1645 - _e884))));
    } else {
        phi_8683_ = 1f;
    }
    let _e1657 = phi_8683_;
    let _e1659 = global.uAirG;
    let _e1660 = (1f - _e1659);
    let _e1662 = f16(3f);
    let _e1664 = (_e1662 * f16((_e1660 * _e1448)));
    let _e1666 = (_e1664 / (_e1189 + _e1664));
    let _e1669 = global.uRunB;
    let _e1670 = (_e1669 > 0.5f);
    phi_8703_ = _e1647;
    if _e1670 {
        phi_8703_ = (_e1647 * (_e884 - _e1666));
    }
    let _e1674 = phi_8703_;
    phi_10784_ = f16(_e1657);
    if (_e1669 > 1f) {
        phi_10784_ = f16(mix(_e1657, 1f, ((f32(_e1666) * (_e1669 - 1f)) * f32((_e884 - _e1643)))));
    }
    let _e1685 = phi_10784_;
    let _e1686 = f16(0.35f);
    let _e1689 = f16(_e1448);
    let _e1691 = f16(1.5f);
    let _e1695 = global.uSwellS;
    let _e1696 = f16(0.2f);
    let _e1697 = f16(0.6f);
    let _e1699 = f16(_e1695);
    let _e1702 = ((mix(_e884, (_e1686 + _e1645), _e1674) * _e1689) * mix(_e884, (_e1206 + (_e1691 * _e1170)), (_e1699 * smoothstep(_e1696, _e1697, _e1442))));
    let _e1703 = f32(_e1702);
    let _e1710 = global.uMot[2u];
    if _e1418 {
        phi_8752_ = _e1438;
    } else {
        phi_8752_ = min(_e1180, _e1438);
    }
    let _e1713 = phi_8752_;
    let _e1715 = (_e1660 * _e1703);
    let _e1719 = global.uFov;
    let _e1723 = global.uRes[1u];
    let _e1724 = ((_e709 * _e1719) / _e1723);
    let _e1726 = global.uJmpT;
    if (_e1726 > 0f) {
        let _e1728 = textureSample(uTrc, uTrc_s, _e1009);
        phi_8779_ = f16(_e1728.w);
    } else {
        let _e1733 = global.uSimTexel[0u];
        let _e1736 = global.uDomain[0u];
        param_75 = _e804;
        param_76 = _e879;
        param_77 = (_e1733 * _e1736);
        let _e1738 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_75), (&param_76), (&param_77));
        phi_8779_ = f16(_e1738);
    }
    let _e1741 = phi_8779_;
    let _e1743 = (_e1741 * (_e884 - _e1022));
    let _e1745 = st[3u];
    let _e1749 = (_e1440 > 0f);
    if _e1749 {
        phi_8798_ = smoothstep(_e1076, _e1060, _e1442);
    } else {
        phi_8798_ = (_e1442 * f16(0.7f));
    }
    let _e1754 = phi_8798_;
    let _e1756 = max(clamp((f16(_e1745) * _e1060), _e818, _e884), max(_e1754, _e1743));
    param_78 = f32(max(_e834, _e1206));
    param_79 = _e1180;
    let _e1760 = sizeWe_u0028_f1_u003b_f1_u003b((&param_78), (&param_79));
    param_80 = _e1760;
    let _e1761 = sizeRough_u0028_f1_u003b((&param_80));
    let _e1763 = global.uFoamW;
    let _e1764 = (_e834 * _e884);
    let _e1765 = f16(0.001f);
    let _e1771 = f16(_e1052);
    let _e1773 = clamp(max(_e1756, _e1771), _e818, _e884);
    let _e1776 = global.uMw[0u];
    let _e1779 = global.uMw[3u];
    if (_e1779 < 0f) {
        let _e1783 = global.uMwL[0u];
        let _e1786 = global.uMwL[1u];
        phi_8802_ = smoothstep(f16(_e1783), f16(_e1786), max(_e1773, _e1442));
    } else {
        let _e1791 = f16(_e1779);
        phi_8802_ = (smoothstep(_e1791, (_e1791 + _e1686), max(_e1442, (_e1060 * _e1743))) * smoothstep(f16(0.08f), _e1686, _e1764));
    }
    let _e1800 = phi_8802_;
    let _e1801 = f16(0.12f);
    let _e1802 = f16(0.45f);
    let _e1805 = f16(_e1776);
    let _e1807 = st[3u];
    let _e1818 = global.uFtF[1u];
    let _e1819 = smoothstep(0.08f, 0.25f, _e1180);
    let _e1822 = f32(smoothstep(_e1697, _e1060, _e1007));
    let _e1824 = vN;
    let _e1828 = vN[1u];
    let _e1834 = max(_e1773, _e1442);
    let _e1840 = global.uFoamT[0u];
    let _e1842 = f16((_e1761 * min(1f, (_e1763 / f32(max(_e1764, _e1765))))));
    let _e1849 = f32(_e1237);
    let _e1851 = ((f32(_e1834) > 0.05f) && (_e1849 < 1f));
    phi_3408_ = _e1851;
    if _e1851 {
        let _e1854 = global.uWeb[3u];
        let _e1857 = global.uWeb5_[0u];
        phi_3408_ = (max(_e1854, _e1857) > 0f);
    }
    let _e1861 = phi_3408_;
    let _e1862 = f16((f32((_e1805 * max(_e1800, smoothstep(_e1801, _e1802, _e1764)))) * (1f - smoothstep(0f, 0.25f, (_e1193 * f32(smoothstep(_e1200, _e1201, f16(_e1807))))))));
    phi_11002_ = _e818;
    phi_10947_ = _e818;
    phi_10628_ = _e818;
    phi_10212_ = _e818;
    phi_9949_ = _e818;
    phi_9781_ = _e818;
    phi_9729_ = _e818;
    phi_9479_ = _e818;
    phi_9404_ = _e818;
    phi_9367_ = _e818;
    phi_9330_ = _e818;
    if _e1861 {
        let _e1865 = global.uTorE[3u];
        let _e1866 = f16(_e1819);
        let _e1867 = (_e884 - _e1866);
        let _e1870 = f16(0.7f);
        let _e1871 = f16(1.3f);
        let _e1872 = smoothstep(_e1870, _e1871, _e1190);
        let _e1873 = ((f16(_e1865) * _e1867) * _e1872);
        let _e1876 = global.uFtF[0u];
        let _e1878 = st[3u];
        let _e1879 = f16(0.1f);
        let _e1883 = ((_e1876 * _e1819) * f32(smoothstep(_e1879, _e1686, f16(_e1878))));
        let _e1884 = aT[3u];
        if (_e1884 < 0f) {
            phi_8870_ = 0f;
        } else {
            let _e1887 = aT[1u];
            let _e1888 = aT[0u];
            phi_8870_ = (f32(_e1867) * smoothstep(0.7f, 1f, min(_e1887, _e1888)));
        }
        let _e1894 = phi_8870_;
        let _e1896 = global.uCov;
        let _e1897 = (_e1896 > 0f);
        phi_3472_ = _e1897;
        if _e1897 {
            let _e1898 = aT[3u];
            let _e1899 = (_e1898 >= 0f);
            phi_3471_ = _e1899;
            if !(_e1899) {
                let _e1903 = global.uFoD[2u];
                phi_3471_ = (_e1903 > 0f);
            }
            let _e1906 = phi_3471_;
            phi_3472_ = _e1906;
        }
        let _e1908 = phi_3472_;
        if _e1908 {
            let _e1909 = aT[3u];
            if (_e1909 < 0f) {
                let _e1911 = st[3u];
                phi_8931_ = _e1911;
            } else {
                let _e1913 = aT[1u];
                let _e1914 = aT[0u];
                phi_8931_ = min(_e1913, _e1914);
            }
            let _e1917 = phi_8931_;
            let _e1920 = global.uFoD[2u];
            let _e1925 = global.uTearW;
            let _e1942 = f16(_e1917);
            let _e1949 = f16(((_e1920 * f32(_e1867)) * max(f32(smoothstep(_e1870, _e1691, _e1190)), (_e1925 * smoothstep(1f, 5f, (f32(((f16(139f) * _e834) * _e834)) * _e1180))))));
            let _e1954 = f16(0.55f);
            if _e1670 {
                phi_8959_ = _e1666;
            } else {
                phi_8959_ = (_e884 - exp(-(_e1689)));
            }
            let _e1961 = phi_8959_;
            let _e1964 = ((clamp((_e1942 + (((((_e1802 * (_e1170 - _e1076)) + (_e1696 * (_e1112 - _e1076))) * _e1189) * _e1942) * (_e884 - _e1942))), _e818, _e884) * (_e884 - (f16(0.4f) * _e1949))) * mix(_e884, (_e1802 + (_e1954 * smoothstep(_e1879, _e1870, _e1645))), (_e1647 * _e1961)));
            let _e1965 = aT[3u];
            if (_e1965 < 0f) {
                phi_8960_ = mix(_e884, _e1964, _e1873);
            } else {
                phi_8960_ = _e1964;
            }
            let _e1969 = phi_8960_;
            let _e1977 = (smoothstep(mix(_e1076, f16(0.65f), _e1866), mix(f16(0.85f), f16(0.95f), _e1866), _e1964) * (_e884 - _e1949));
            let _e1985 = global.uWeb[3u];
            let _e1988 = global.uWeb2_[1u];
            phi_8979_ = _e1969;
            phi_8966_ = f16((f32(((f16(0.56f) * _e1964) - f16(0.01f))) + (f32(_e1977) * ((_e1985 * f32(max(((_e1802 + ((f16(_e1988) * _e1188) * _e1170)) * (_e1201 + (_e1076 * _e1112))), max(f16(_e1883), (_e1867 * _e1977))))) - f32((_e1954 * _e1964))))));
        } else {
            let _e2010 = smoothstep(_e1201, _e884, _e1756);
            let _e2013 = global.uWeb[3u];
            let _e2016 = global.uFoamT[2u];
            let _e2026 = global.uWeb2_[0u];
            let _e2033 = global.uWeb2_[1u];
            let _e2040 = (_e1201 + (_e1076 * _e1112));
            let _e2042 = f16(_e1883);
            let _e2048 = global.uWeb5_[0u];
            let _e2051 = global.uWeb5_[1u];
            let _e2054 = global.uWeb5_[2u];
            let _e2065 = f16(_e1894);
            let _e2070 = max(f16(((_e2013 * f32(pow((_e1773 * mix(mix(mix(f16(0.72f), f16(_e2016), _e1842), f16(1.06f), smoothstep(_e1200, _e1871, _e818)), _e884, _e2010)), f16(_e2026)))) * f32(max((mix(_e884, (_e1802 + ((f16(_e2033) * _e1188) * _e1170)), _e2010) * _e2040), _e2042)))), ((f16(_e2048) * smoothstep(f16(_e2051), f16(_e2054), _e1442)) * max(((f16(0.4f) + (f16(0.8f) * _e1170)) * _e2040), max(_e2042, _e2065))));
            let _e2073 = global.uFoA[2u];
            phi_8967_ = _e2070;
            if (_e2073 < 1f) {
                let _e2077 = global.uFoA[0u];
                let _e2080 = global.uFoA[1u];
                let _e2093 = smoothstep(f16(_e2077), f16(_e2080), (_e1007 + (((_e1802 * (_e1170 - _e1076)) + (_e1696 * (_e1112 - _e1076))) * min(_e884, (_e1189 * (_e884 - _e1007))))));
                let _e2100 = global.uFoA[3u];
                let _e2102 = st[3u];
                phi_8967_ = min(_e2070, mix((f16(_e2073) * (_e1870 + (_e1697 * _e1170))), f16(_e2100), max((_e2093 * _e2093), max((_e1867 * smoothstep(f16(0.3f), _e1060, f16(_e2102))), _e2065))));
            }
            let _e2113 = phi_8967_;
            phi_8979_ = _e884;
            phi_8966_ = _e2113;
        }
        let _e2115 = phi_8979_;
        let _e2117 = phi_8966_;
        let _e2118 = st;
        let _e2123 = global.uRide;
        if (_e2123 > 0f) {
            let _e2125 = vRd;
            let _e2128 = vRd[2u];
            let _e2132 = global.uWeb[2u];
            phi_11303_ = (_e2125.xy * min(1f, (_e2123 / max(((_e2128 * 0.5f) * _e2132), 0.001f))));
        } else {
            let _e2140 = global.uWebS[0u];
            let _e2141 = (_e2140 > 0f);
            phi_3760_ = _e2141;
            if _e2141 {
                let _e2145 = global.uWebC[0u];
                let _e2148 = global.uWebC[1u];
                phi_3760_ = (f32((_e2117 * _e884)) > (0.00075f * min(_e2145, _e2148)));
            }
            let _e2154 = phi_3760_;
            phi_11304_ = vec2<f32>(vec4<f16>(_e2118).yz);
            if _e2154 {
                let _e2157 = global.uWebS[1u];
                let _e2159 = global.uSimTexel;
                d3_ = (_e2159 * _e2157);
                let _e2162 = d3_[0u];
                let _e2165 = textureSample(uState, uState_s, (_e807 + vec2<f32>(_e2162, 0f)));
                a1_ = _e2165;
                let _e2166 = d3_[0u];
                let _e2169 = textureSample(uState, uState_s, (_e807 - vec2<f32>(_e2166, 0f)));
                a2_ = _e2169;
                let _e2171 = d3_[1u];
                let _e2174 = textureSample(uState, uState_s, (_e807 + vec2<f32>(0f, _e2171)));
                a3_ = _e2174;
                let _e2175 = d3_[1u];
                let _e2178 = textureSample(uState, uState_s, (_e807 - vec2<f32>(0f, _e2175)));
                a4_1 = _e2178;
                let _e2180 = a1_[0u];
                let _e2182 = a2_[0u];
                let _e2184 = a3_[0u];
                let _e2186 = a4_1[0u];
                let _e2188 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2180, _e2182, _e2184, _e2186));
                w4_ = _e2188;
                let _e2189 = st;
                let _e2193 = _e2165.yz;
                let _e2195 = w4_[0u];
                let _e2199 = _e2169.yz;
                let _e2201 = w4_[1u];
                let _e2204 = _e2174.yz;
                let _e2206 = w4_[2u];
                let _e2209 = _e2178.yz;
                let _e2211 = w4_[3u];
                let _e2219 = w4_[0u];
                let _e2221 = w4_[1u];
                let _e2222 = (((_e2193 - _e2199) * _e2219) * _e2221);
                let _e2224 = w4_[2u];
                let _e2226 = w4_[3u];
                let _e2227 = (((_e2204 - _e2209) * _e2224) * _e2226);
                let _e2237 = global.uSimTexel[0u];
                let _e2241 = global.uDomain[0u];
                let _e2247 = global.uWeb[2u];
                phi_11304_ = ((((((vec2<f32>((vec4<f16>(_e2189).yz * _e1188)) + (_e2193 * _e2195)) + (_e2199 * _e2201)) + (_e2204 * _e2206)) + (_e2209 * _e2211)) / vec2((2f + dot(_e2188, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2140 / max((((length(vec4<f32>(_e2222.x, _e2222.y, _e2227.x, _e2227.y)) / (((2f * _e2157) * _e2237) * _e2241)) * 0.5f) * _e2247), 0.001f))));
            }
            let _e2254 = phi_11304_;
            phi_11303_ = _e2254;
        }
        let _e2256 = phi_11303_;
        let _e2260 = global.uTorn[1u];
        let _e2262 = global.uTornB;
        let _e2265 = global.uWebC[0u];
        let _e2268 = global.uWebC[1u];
        let _e2272 = global.uTorn[2u];
        let _e2273 = max(_e2272, 0.001f);
        let _e2279 = global.uTorP[1u];
        let _e2288 = mix(_e2260, _e2262, max(smoothstep(0.4f, 1f, (1f / (max(_e2265, _e2268) * _e2273))), (_e2279 * smoothstep(1f, 5f, (f32(((f16(139f) * _e834) * _e834)) * _e1180)))));
        let _e2291 = global.uTorn[0u];
        let _e2292 = (_e2291 > 0f);
        phi_8987_ = _e818;
        if _e2292 {
            let _e2296 = aT[3u];
            if (_e2296 < 0f) {
                phi_8986_ = 1f;
            } else {
                let _e2300 = global.uTorE[0u];
                let _e2303 = global.uTorE[1u];
                let _e2305 = aT[1u];
                let _e2306 = aT[0u];
                let _e2311 = global.uTorE[2u];
                phi_8986_ = mix(1f, smoothstep(_e2300, _e2303, min(_e2305, _e2306)), _e2311);
            }
            let _e2314 = phi_8986_;
            phi_8987_ = f16((1f - (smoothstep((0.6f * _e2288), _e2288, f32(_e2115)) * _e2314)));
        }
        let _e2319 = phi_8987_;
        let _e2320 = mix(_e2319, _e884, _e1873);
        let _e2321 = f32(_e2320);
        let _e2322 = f32(_e2115);
        let _e2325 = global.uShr[3u];
        let _e2328 = global.uShr[0u];
        if (_e2328 > 0f) {
            phi_9003_ = smoothstep(f16(0.28f), f16(0.52f), (_e1867 * _e1872));
        } else {
            phi_9003_ = _e884;
        }
        let _e2335 = phi_9003_;
        let _e2338 = global.uShG[1u];
        let _e2339 = (_e2338 > 0f);
        phi_9005_ = _e2335;
        if _e2339 {
            let _e2342 = global.uShG[3u];
            let _e2343 = f16(_e2342);
            phi_9005_ = (_e2335 * (_e884 - smoothstep(_e2343, (_e2343 + f16(0.3f)), _e2115)));
        }
        let _e2350 = phi_9005_;
        let _e2353 = global.uTorP[0u];
        phi_9006_ = _e2350;
        if (_e2353 > 0f) {
            let _e2357 = (_e1662 * f16(_e1715));
            phi_9006_ = f16((f32(_e2350) * (1f - smoothstep(_e2353, (2f * _e2353), f32((_e2357 / (_e1189 + _e2357)))))));
        }
        let _e2367 = phi_9006_;
        let _e2368 = f32(_e2367);
        let _e2369 = (_e2368 < 1f);
        phi_4054_ = _e2369;
        if _e2369 {
            let _e2372 = global.uCld[0u];
            phi_4054_ = (_e2372 > 0f);
        }
        let _e2375 = phi_4054_;
        phi_4060_ = _e2375;
        if _e2375 {
            let _e2376 = aT[3u];
            phi_4060_ = (_e2376 >= 0f);
        }
        let _e2379 = phi_4060_;
        phi_9020_ = _e2115;
        if _e2379 {
            let _e2383 = global.uCld[0u];
            let _e2388 = global.uCld[1u];
            let _e2391 = global.uCld[2u];
            phi_9020_ = f16(max(_e2322, ((f32((_e884 - _e2367)) * _e2383) * smoothstep(_e2388, _e2391, _e1415))));
        }
        let _e2397 = phi_9020_;
        let _e2398 = (_e2321 > 0f);
        let _e2400 = f32(_e2397);
        phi_9045_ = _e2115;
        if ((_e2369 && _e2398) && (_e2400 > 0.01f)) {
            if _e2339 {
                phi_9026_ = _e2397;
            } else {
                phi_9026_ = (_e884 - pow((_e884 - min(_e2397, f16(0.99f))), (_e884 / f16(_e2325))));
            }
            let _e2411 = phi_9026_;
            let _e2414 = global.uRipT;
            e_2 = (_e2414 * 3f);
            let _e2417 = global.uRipN;
            let _e2418 = (_e2417 > 0f);
            phi_4118_ = _e2418;
            if _e2418 {
                let _e2421 = global.uShr[2u];
                phi_4118_ = (_e2421 > 0f);
            }
            let _e2424 = phi_4118_;
            phi_9028_ = _e2411;
            if _e2424 {
                let _e2427 = global.uShr[2u];
                let _e2430 = textureSample(uRip, uRip_s, _e807);
                let _e2433 = e_2[0u];
                let _e2436 = textureSample(uRip, uRip_s, (_e807 + vec2<f32>(_e2433, 0f)));
                let _e2438 = e_2[0u];
                let _e2441 = textureSample(uRip, uRip_s, (_e807 - vec2<f32>(_e2438, 0f)));
                let _e2445 = e_2[1u];
                let _e2448 = textureSample(uRip, uRip_s, (_e807 + vec2<f32>(0f, _e2445)));
                let _e2451 = e_2[1u];
                let _e2454 = textureSample(uRip, uRip_s, (_e807 - vec2<f32>(0f, _e2451)));
                let _e2460 = e_2[0u];
                let _e2463 = global.uDomain[0u];
                phi_9028_ = f16((f32(_e2411) / max((1f - ((((_e2427 * 2.6f) * _e2417) * (_e2430.x - (0.25f * (((_e2436.x + _e2441.x) + _e2448.x) + _e2454.x)))) / (_e2460 * _e2463))), 0.56f)));
            }
            let _e2471 = phi_9028_;
            phi_9045_ = min(_e2471, _e884);
        }
        let _e2474 = phi_9045_;
        let _e2477 = global.uNet[0u];
        if (_e2477 > 0f) {
            let _e2480 = ((3f * _e1660) * _e1703);
            phi_9029_ = (_e2477 * (1f - smoothstep(0.15f, 0.45f, (_e2480 / (4f + _e2480)))));
        } else {
            phi_9029_ = 0f;
        }
        let _e2487 = phi_9029_;
        phi_9785_ = _e818;
        phi_9733_ = _e818;
        phi_9408_ = _e818;
        phi_9371_ = _e818;
        phi_9334_ = _e818;
        phi_9214_ = _e818;
        phi_9186_ = _e818;
        phi_9121_ = _e818;
        phi_9076_ = _e818;
        phi_9064_ = _e818;
        phi_9052_ = _e818;
        phi_9031_ = _e818;
        phi_9030_ = 0i;
        loop {
            let _e2489 = phi_9785_;
            let _e2491 = phi_9733_;
            let _e2493 = phi_9408_;
            let _e2495 = phi_9371_;
            let _e2497 = phi_9334_;
            let _e2499 = phi_9214_;
            let _e2501 = phi_9186_;
            let _e2503 = phi_9121_;
            let _e2505 = phi_9076_;
            let _e2507 = phi_9064_;
            let _e2509 = phi_9052_;
            let _e2511 = phi_9031_;
            let _e2513 = phi_9030_;
            local_20 = _e2511;
            local_21 = _e2509;
            local_22 = _e2511;
            local_23 = _e2507;
            local_24 = _e2511;
            local_25 = _e2505;
            local_26 = _e2511;
            local_27 = _e2503;
            local_28 = _e2509;
            local_29 = _e2501;
            local_30 = _e2499;
            local_53 = _e2505;
            local_54 = _e2503;
            local_55 = _e2499;
            local_56 = _e2501;
            local_57 = _e2489;
            local_58 = _e2491;
            local_59 = _e2493;
            local_60 = _e2495;
            local_61 = _e2497;
            if (_e2513 < 2i) {
                if (_e2513 == 0i) {
                    phi_11272_ = _e2265;
                } else {
                    phi_11272_ = _e2268;
                }
                let _e2517 = phi_11272_;
                if (_e2292 && (_e2322 < _e2288)) {
                    phi_11288_ = (_e2400 < 0.01f);
                } else {
                    phi_11288_ = (f32((_e2117 * _e884)) < (0.00075f * _e2517));
                }
                let _e2526 = phi_11288_;
                if _e2526 {
                    phi_12268_ = _e2489;
                    phi_12255_ = _e2491;
                    phi_12082_ = _e2493;
                    phi_12075_ = _e2495;
                    phi_12068_ = _e2497;
                    phi_11957_ = _e2499;
                    phi_11954_ = _e2501;
                    phi_11921_ = _e2503;
                    phi_11901_ = _e2505;
                    phi_11880_ = _e2507;
                    phi_11859_ = _e2509;
                    phi_11821_ = _e2511;
                    continue;
                }
                let _e2528 = global.uTime;
                let _e2531 = global.uWeb[2u];
                let _e2533 = f32(_e2513);
                let _e2535 = ((_e2528 / _e2531) + (0.5f * _e2533));
                let _e2536 = fract(_e2535);
                let _e2539 = ((floor(_e2535) * 2f) + _e2533);
                let _e2543 = (1f - abs(((2f * _e2536) - 1f)));
                let _e2546 = global.uWeb[1u];
                let _e2547 = (_e2517 * _e2546);
                if _e782 {
                    phi_11310_ = min(_e884, (_e1206 / max(_e834, _e1765)));
                } else {
                    phi_11310_ = _e884;
                }
                let _e2552 = phi_11310_;
                param_81 = vec2<f32>(_e2539, (3.7f + _e2539));
                let _e2561 = hash22_u0028_vf2_u003b((&param_81));
                let _e2563 = ((_e813 - ((_e2256 * f32(_e2552)) * ((_e2536 - 0.5f) * _e2531))) + (_e2561 * 9f));
                let _e2571 = smoothstep(0.4f, 1f, (1f / (_e2517 * _e2273)));
                let _e2572 = mix(smoothstep(0.5f, 1.5f, (f32((_e2117 * _e884)) / (_e2517 * 0.0015f))), _e2571, _e2321);
                if (_e2572 <= 0f) {
                    phi_12268_ = _e2489;
                    phi_12255_ = _e2491;
                    phi_12082_ = _e2493;
                    phi_12075_ = _e2495;
                    phi_12068_ = _e2497;
                    phi_11957_ = _e2499;
                    phi_11954_ = _e2501;
                    phi_11921_ = _e2503;
                    phi_11901_ = _e2505;
                    phi_11880_ = _e2507;
                    phi_11859_ = _e2509;
                    phi_11821_ = _e2511;
                    continue;
                }
                let _e2576 = global.uWeb3_[0u];
                let _e2579 = ((_e2563 * 0.55f) * _e2517);
                param_82 = vec3<f32>(_e2579.x, _e2579.y, ((_e2528 * 0.35f) + _e2539));
                let _e2585 = nfb2_u0028_vf3_u003b((&param_82));
                let _e2592 = (_e2563 + (vec2<f32>((vec2<f16>(_e2585) - vec2(f16(0.375f)))) * (_e2576 / _e2517)));
                let _e2594 = rd[1u];
                let _e2597 = (_e1724 / max(abs(_e2594), 0.05f));
                let _e2598 = rd[1u];
                let _e2602 = (_e1724 / sqrt(max(abs(_e2598), 0.05f)));
                let _e2603 = (_e2602 * _e2547);
                let _e2605 = (1f - smoothstep(0.08f, 0.28f, _e2603));
                let _e2608 = (1f - smoothstep(0.08f, 0.28f, (_e2603 * 3.2f)));
                let _e2612 = f32((_e884 - _e2320));
                let _e2613 = (smoothstep(0.35f, 1f, (_e2597 * _e2517)) * _e2612);
                let _e2619 = max(_e2613, smoothstep(0.015f, 0.05f, ((_e2602 * _e2517) * f32(mix(_e884, _e1686, _e2320)))));
                let _e2620 = (_e2321 < 1f);
                let _e2621 = f16(0.27f);
                phi_11726_ = _e2621;
                if _e2620 {
                    if (_e2613 < 1f) {
                        param_83 = (_e2592 * _e2517);
                        let _e2624 = lcT_u0028_vf2_u003b((&param_83));
                        phi_11316_ = mix(f16(_e2624), f16(0.284f), f16(_e2613));
                    } else {
                        phi_11316_ = f16(0.284f);
                    }
                    let _e2631 = phi_11316_;
                    if (_e2605 > 0f) {
                        param_84 = (_e2592 * _e2547);
                        let _e2636 = lcT_u0028_vf2_u003b((&param_84));
                        phi_11318_ = mix(_e1206, f16(_e2636), f16(_e2605));
                    } else {
                        phi_11318_ = _e1206;
                    }
                    let _e2641 = phi_11318_;
                    phi_11726_ = ((_e2631 * f16(0.62f)) + (f16(0.38f) * _e2641));
                }
                let _e2646 = phi_11726_;
                phi_11963_ = _e2499;
                phi_11927_ = _e2503;
                phi_11907_ = _e2505;
                phi_11886_ = _e2507;
                phi_11865_ = _e2509;
                phi_11827_ = _e2511;
                phi_11683_ = _e818;
                phi_11619_ = _e818;
                phi_11533_ = _e2646;
                if _e2398 {
                    let _e2647 = (_e2539 * 4f);
                    phi_4484_ = _e2369;
                    if _e2369 {
                        phi_4484_ = _e2339;
                    }
                    let _e2649 = phi_4484_;
                    if _e2649 {
                        let _e2651 = global.uShF;
                        let _e2652 = (_e2517 * _e2651);
                        let _e2653 = vN[1u];
                        let _e2655 = vN;
                        let _e2660 = min(_e2597, ((_e1724 * _e2653) / max(-(dot(_e705, _e2655)), 0.05f)));
                        let _e2669 = log2(max((min((1f / ((_e2338 * pow(_e1724, 0.7f)) * pow(_e2660, 0.3f))), 333.33334f) / _e2652), 1f));
                        let _e2670 = floor(_e2669);
                        let _e2671 = (_e2669 - _e2670);
                        let _e2673 = (_e2660 * _e2652);
                        let _e2680 = global.uRag[0u];
                        let _e2681 = (_e2680 > 0f);
                        if _e2681 {
                            let _e2689 = global.uRag[1u];
                            let _e2695 = (_e2563 * _e2652);
                            let _e2696 = f16(_e2689);
                            let _e2700 = ((_e2695 / vec2<f32>(vec2(_e2696))) + vec2<f32>(11f, 11f));
                            param_85 = vec3<f32>(_e2700.x, _e2700.y, (_e2647 + 8f));
                            let _e2705 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2705;
                            phi_11369_ = f16((f32((f16(_e2680) * (_e884 - (_e1206 * f16(_e2487))))) * (1f - smoothstep(0.2f, 0.7f, (_e2673 / _e2689)))));
                            phi_11368_ = ((_e2695 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2705).yx - vec2(_e1076)) * (_e1697 * _e2696))));
                        } else {
                            let _e2716 = (_e2563 * _e2652);
                            let _e2717 = (_e2716 * 1.7f);
                            param_86 = vec3<f32>(_e2717.x, _e2717.y, (_e2647 + 9f));
                            let _e2722 = nz2_u0028_vf3_u003b((&param_86));
                            b0_ = _e2722;
                            phi_11369_ = _e818;
                            phi_11368_ = ((_e2716 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2722) - vec2(_e1076)) * _e1870)));
                        }
                        let _e2731 = phi_11369_;
                        let _e2733 = phi_11368_;
                        param_87 = vec3<f32>(_e2733.x, _e2733.y, _e2647);
                        let _e2737 = nz2_u0028_vf3_u003b((&param_87));
                        a0_ = _e2737;
                        let _e2739 = ((_e2733 * 2.4f) + vec2<f32>(7f, 7f));
                        param_88 = vec3<f32>(_e2739.x, _e2739.y, (_e2647 + 1f));
                        let _e2744 = nz2_u0028_vf3_u003b((&param_88));
                        a1_1 = _e2744;
                        let _e2746 = a0_[1u];
                        let _e2748 = a1_1[1u];
                        let _e2758 = (((_e2733 + vec2<f32>(((vec2<f16>(f16(_e2746), f16(_e2748)) - vec2(_e1076)) * _e1686))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_89 = vec3<f32>(_e2758.x, _e2758.y, (_e2647 + 2f));
                        let _e2763 = nz2_u0028_vf3_u003b((&param_89));
                        a2_1 = _e2763;
                        let _e2765 = ((_e2563 * _e2652) * exp2(_e2670));
                        let _e2766 = (_e2765 + vec2<f32>(5f, 5f));
                        let _e2768 = (3f * _e2670);
                        param_90 = vec3<f32>(_e2766.x, _e2766.y, ((_e2647 + 3f) + _e2768));
                        let _e2773 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2777 = ((_e2765 * 2f) + vec2<f32>(5f, 5f));
                        param_91 = vec3<f32>(_e2777.x, _e2777.y, ((_e2647 + 6f) + _e2768));
                        let _e2783 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2787 = (1f - _e2671);
                        let _e2793 = a0_[0u];
                        let _e2795 = a1_1[0u];
                        let _e2797 = a2_1[0u];
                        let _e2801 = vec3<f16>(f16(_e2793), f16(_e2795), f16(_e2797));
                        let _e2803 = vec3(f16(_e2487));
                        let _e2808 = vec3(_e884);
                        let _e2821 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2803) * (vec3(f16(0.36f)) - abs(((_e2801 * _e1188) - _e2808)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2803) * (_e2801 - vec3(_e1076))));
                        let _e2823 = b0_[0u];
                        let _e2826 = f16(4.65f);
                        let _e2827 = (_e2826 * (f16(_e2823) - _e1076));
                        let _e2828 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2673)))));
                        let _e2834 = global.uShG[2u];
                        let _e2835 = f16(_e2834);
                        let _e2850 = (dot(_e2828, _e2828) + (_e2731 * _e2731));
                        let _e2855 = ((f32((dot(_e2828, _e2821) + (_e2731 * _e2827))) + (f32(((_e2835 * _e2826) * f16((1f / sqrt(((_e2671 * _e2671) + (_e2787 * _e2787))))))) * mix(f32((vec2<f16>(_e2773).x - _e1076)), f32((vec2<f16>(_e2783).x - _e1076)), _e2671))) / f32(sqrt((_e2850 + (_e2835 * _e2835)))));
                        let _e2859 = (_e2543 * _e2543);
                        let _e2873 = global.uMot[0u];
                        phi_11930_ = _e2503;
                        phi_11910_ = _e2505;
                        if (_e2873 > 0f) {
                            let _e2875 = (((_e1710 * _e1713) / (1f + _e1715)) * _e2652);
                            let _e2877 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2875));
                            let _e2880 = (_e2828 / (_e2808 + (_e2877 * _e2877)));
                            if _e2681 {
                                let _e2883 = global.uRag[1u];
                                phi_11431_ = (_e2875 / _e2883);
                            } else {
                                phi_11431_ = 0f;
                            }
                            let _e2886 = phi_11431_;
                            let _e2887 = f16(_e2886);
                            let _e2890 = (_e2731 / (_e884 + (_e2887 * _e2887)));
                            let _e2892 = (_e884 / max(_e2850, _e1765));
                            phi_11930_ = f16((f32(_e2503) + ((_e2859 * f32((dot(_e2880, _e2880) + (_e2890 * _e2890)))) * f32(_e2892))));
                            phi_11910_ = f16((f32(_e2505) + ((_e2543 * f32((dot(_e2880, _e2821) + (_e2890 * _e2827)))) * f32(sqrt(_e2892)))));
                        }
                        let _e2915 = phi_11930_;
                        let _e2917 = phi_11910_;
                        phi_11965_ = _e2499;
                        phi_11929_ = _e2915;
                        phi_11909_ = _e2917;
                        phi_11888_ = f16((f32(_e2507) + (_e2859 * _e2571)));
                        phi_11867_ = f16((f32(_e2509) + (_e2543 * _e2855)));
                        phi_11829_ = f16((f32(_e2511) + _e2859));
                        phi_11489_ = _e818;
                        phi_11481_ = _e818;
                        phi_11474_ = (_e884 / (_e884 + exp((f16(1.7f) * f16(_e2855)))));
                    } else {
                        phi_11969_ = _e2499;
                        phi_11494_ = _e818;
                        phi_11486_ = _e818;
                        phi_11477_ = _e818;
                        if _e2369 {
                            let _e2922 = global.uShF;
                            let _e2923 = (_e2517 * _e2922);
                            let _e2924 = vN[1u];
                            let _e2926 = vN;
                            let _e2932 = (min(_e2597, ((_e1724 * _e2924) / max(-(dot(_e705, _e2926)), 0.05f))) * _e2923);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2932));
                            let _e2936 = fd[3u];
                            let _e2937 = (_e2936 >= 1f);
                            if _e2937 {
                                phi_11329_ = smoothstep(0.2f, 0.7f, (_e2932 * 0.42f));
                            } else {
                                phi_11329_ = 0f;
                            }
                            let _e2941 = phi_11329_;
                            let _e2942 = (_e2563 * _e2923);
                            let _e2944 = (_e2942 * 1.7f);
                            param_92 = vec3<f32>(_e2944.x, _e2944.y, (_e2647 + 9f));
                            let _e2949 = nz2_u0028_vf3_u003b((&param_92));
                            let _e2955 = ((_e2942 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2949) - vec2(_e1076)) * _e1206)));
                            let _e2957 = fd[0u];
                            if (_e2957 < 1f) {
                                param_93 = vec3<f32>(_e2955.x, _e2955.y, _e2647);
                                let _e2962 = nz2_u0028_vf3_u003b((&param_93));
                                phi_11330_ = vec2<f16>(_e2962).x;
                            } else {
                                phi_11330_ = _e1076;
                            }
                            let _e2966 = phi_11330_;
                            let _e2968 = fd[1u];
                            if (_e2968 < 1f) {
                                let _e2971 = ((_e2955 * 2.4f) + vec2<f32>(7f, 7f));
                                param_94 = vec3<f32>(_e2971.x, _e2971.y, (_e2647 + 1f));
                                let _e2976 = nz2_u0028_vf3_u003b((&param_94));
                                phi_11331_ = vec2<f16>(_e2976).x;
                            } else {
                                phi_11331_ = _e1076;
                            }
                            let _e2980 = phi_11331_;
                            let _e2982 = fd[2u];
                            if (_e2982 < 1f) {
                                let _e2985 = ((_e2955 * 6.3f) + vec2<f32>(3f, 3f));
                                param_95 = vec3<f32>(_e2985.x, _e2985.y, (_e2647 + 2f));
                                let _e2990 = nz2_u0028_vf3_u003b((&param_95));
                                phi_11332_ = vec2<f16>(_e2990).x;
                            } else {
                                phi_11332_ = _e1076;
                            }
                            let _e2994 = phi_11332_;
                            let _e2997 = ((_e2955 * select(15f, 0.42f, _e2937)) + vec2<f32>(5f, 5f));
                            param_96 = vec3<f32>(_e2997.x, _e2997.y, (_e2647 + 3f));
                            let _e3002 = nz2_u0028_vf3_u003b((&param_96));
                            let _e3005 = vec4<f16>(_e2966, _e2980, _e2994, vec2<f16>(_e3002).x);
                            tn = vec4<f32>(_e3005);
                            let _e3011 = abs(((_e3005.xy * _e1188) - vec2(_e884)));
                            tn[0u] = f32(_e3011.x);
                            tn[1u] = f32(_e3011.y);
                            let _e3025 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2474))) * (vec4(_e884) - vec4<f16>(_e3025))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2937 {
                                let _e3032 = tn[3u];
                                tn[3u] = f32(abs(((_e1188 * f16(_e3032)) - _e884)));
                                let _e3038 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3038)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3046 = wn;
                            let _e3047 = vec4<f16>(_e3046);
                            let _e3050 = (_e884 / dot(_e3047, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3051 = mn;
                            let _e3054 = (dot(_e3047, vec4<f16>(_e3051)) * _e3050);
                            let _e3055 = sn;
                            let _e3061 = ((f16(2.2f) * length((_e3047 * vec4<f16>(_e3055)))) * _e3050);
                            let _e3064 = tn;
                            let _e3068 = smoothstep((_e3054 - _e3061), (_e3054 + _e3061), (dot(_e3047, vec4<f16>(_e3064)) * _e3050));
                            let _e3071 = (f32(_e2474) * smoothstep(0.1f, 0.9f, _e2543));
                            let _e3072 = f16(_e3071);
                            let _e3073 = (_e3072 - _e3068);
                            let _e3076 = f32((_e3073 / max(_e3072, _e1200)));
                            let _e3079 = global.uShr[1u];
                            let _e3100 = global.uCld[3u];
                            let _e3107 = tn[3u];
                            let _e3112 = fd[3u];
                            let _e3119 = tn[2u];
                            let _e3124 = fd[2u];
                            let _e3131 = fd[2u];
                            let _e3142 = f16((((0.225f * _e2328) * _e2325) * mix((max((((_e3100 + (((3f * (1f - _e3100)) * _e3076) * _e3076)) + f32(((f16(1.6f) * (f16(_e3107) - _e1076)) * (_e884 - f16(_e3112))))) + f32(((f16(0.8f) * (f16(_e3119) - _e1076)) * (_e884 - f16(_e3124))))), 0.05f) * f32((_e884 - (_e1696 * f16(_e3131))))), f32((_e1802 + (_e1802 * _e2474))), _e2941)));
                            let _e3144 = (_e3142 / (_e884 + _e3142));
                            let _e3145 = f16(((mix(clamp((0.5f + (f32(_e3073) / (_e3079 * f32(max(_e3072, _e1879))))), 0f, 1f), _e3071, _e2941) * f32(smoothstep(_e818, f16(0.03f), _e3072))) * f32(min(f16(_e2572), _e884))));
                            phi_11969_ = (_e2499 + ((((_e884 - _e2367) * _e2320) * _e3145) * min((_e1188 * _e3144), _e884)));
                            phi_11494_ = ((_e1076 * _e3145) * _e3144);
                            phi_11486_ = min(((_e3145 * _e3144) / f16(0.69f)), _e884);
                            phi_11477_ = _e3068;
                        }
                        let _e3160 = phi_11969_;
                        let _e3162 = phi_11494_;
                        let _e3164 = phi_11486_;
                        let _e3166 = phi_11477_;
                        phi_11965_ = _e3160;
                        phi_11929_ = _e2503;
                        phi_11909_ = _e2505;
                        phi_11888_ = _e2507;
                        phi_11867_ = _e2509;
                        phi_11829_ = _e2511;
                        phi_11489_ = _e3162;
                        phi_11481_ = _e3164;
                        phi_11474_ = _e3166;
                    }
                    let _e3168 = phi_11965_;
                    let _e3170 = phi_11929_;
                    let _e3172 = phi_11909_;
                    let _e3174 = phi_11888_;
                    let _e3176 = phi_11867_;
                    let _e3178 = phi_11829_;
                    let _e3180 = phi_11489_;
                    let _e3182 = phi_11481_;
                    let _e3184 = phi_11474_;
                    phi_11684_ = _e3182;
                    phi_11620_ = _e3180;
                    phi_11509_ = _e3184;
                    if (_e2368 > 0f) {
                        let _e3186 = (_e2517 * _e2291);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2597 * _e3186)));
                        let _e3193 = global.uTorS[0u];
                        let _e3194 = f16(_e3193);
                        let _e3198 = ((_e2563 * _e3186) * vec2<f32>(vec2<f16>(_e3194, (_e884 / _e3194))));
                        param_97 = vec3<f32>(_e3198.x, _e3198.y, _e2647);
                        let _e3202 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3206 = ((_e3198 * 2.6f) + vec2<f32>(7f, 7f));
                        param_98 = vec3<f32>(_e3206.x, _e3206.y, (_e2647 + 1f));
                        let _e3211 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3215 = ((_e3198 * 6.3f) + vec2<f32>(3f, 3f));
                        param_99 = vec3<f32>(_e3215.x, _e3215.y, (_e2647 + 2f));
                        let _e3220 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3224 = ((_e3198 * 15f) + vec2<f32>(5f, 5f));
                        param_100 = vec3<f32>(_e3224.x, _e3224.y, (_e2647 + 3f));
                        let _e3229 = nz2_u0028_vf3_u003b((&param_100));
                        let _e3232 = vec4<f16>(vec2<f16>(_e3202).x, vec2<f16>(_e3211).x, vec2<f16>(_e3220).x, vec2<f16>(_e3229).x);
                        tn = vec4<f32>(_e3232);
                        let _e3234 = _e3232.xy;
                        let _e3240 = mix(_e3234, abs(((_e3234 * _e1188) - vec2(_e884))), vec2(_e1076));
                        tn[0u] = f32(_e3240.x);
                        tn[1u] = f32(_e3240.y);
                        let _e3247 = tn;
                        let _e3248 = fd;
                        let _e3256 = smoothstep(_e1206, f16(0.69f), dot(mix(vec4<f16>(_e3247), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3248)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3262 = global.uTorS[2u];
                        let _e3265 = clamp((((f16(1.7f) * _e2115) - _e3256) / f16(_e3262)), _e818, _e884);
                        let _e3269 = global.uTorS[1u];
                        if (_e3269 > 0f) {
                            phi_11472_ = sqrt(min((_e2115 / _e1697), _e884));
                        } else {
                            phi_11472_ = _e884;
                        }
                        let _e3275 = phi_11472_;
                        let _e3277 = f16(_e3269);
                        let _e3280 = fd[0u];
                        let _e3284 = smoothstep(0.15f, 0.85f, _e2543);
                        let _e3289 = f32(min(f16(_e2572), _e884));
                        let _e3295 = global.uTorn[3u];
                        let _e3298 = fd[0u];
                        let _e3302 = global.uTorS[3u];
                        phi_11684_ = f16(mix(f32(_e3182), ((f32(((_e3277 * _e3275) * mix(_e3265, _e2115, f16(_e3280)))) * _e3284) * _e3289), _e2368));
                        phi_11620_ = f16(mix(f32(_e3180), (((mix((_e3295 * f32(_e3265)), (_e3295 * _e2322), _e3298) * f32(mix(_e884, (f16(_e3302) * _e3275), step(_e1765, _e3277)))) * _e3284) * _e3289), _e2368));
                        phi_11509_ = mix(_e3184, _e3256, _e2367);
                    }
                    let _e3316 = phi_11684_;
                    let _e3318 = phi_11620_;
                    let _e3320 = phi_11509_;
                    phi_11963_ = _e3168;
                    phi_11927_ = _e3170;
                    phi_11907_ = _e3172;
                    phi_11886_ = _e3174;
                    phi_11865_ = _e3176;
                    phi_11827_ = _e3178;
                    phi_11683_ = _e3316;
                    phi_11619_ = _e3318;
                    phi_11533_ = mix(_e2646, (f16(0.56f) * _e3320), _e2320);
                }
                let _e3325 = phi_11963_;
                let _e3327 = phi_11927_;
                let _e3329 = phi_11907_;
                let _e3331 = phi_11886_;
                let _e3333 = phi_11865_;
                let _e3335 = phi_11827_;
                let _e3337 = phi_11683_;
                let _e3339 = phi_11619_;
                let _e3341 = phi_11533_;
                phi_11566_ = _e3341;
                if (_e2608 > 0f) {
                    param_101 = ((_e2592 * _e2547) * 3.2f);
                    let _e3345 = lcT_u0028_vf2_u003b((&param_101));
                    phi_11566_ = (_e3341 + (((f16(_e3345) - _e1206) * f16(0.16f)) * f16(_e2608)));
                }
                let _e3354 = phi_11566_;
                let _e3357 = (f32(_e2117) * (_e2572 * mix(1f, _e2543, _e2321)));
                let _e3365 = mix(min(max((0.015f + ((0.5f * _e1724) * _e2517)), ((0.35f * _e2597) * _e2517)), 0.28f), 0.28f, _e2613);
                if _e2292 {
                    phi_11557_ = smoothstep(_e2288, (_e2288 + 0.2f), _e2322);
                } else {
                    phi_11557_ = 1f;
                }
                let _e3369 = phi_11557_;
                let _e3371 = global.uWebB;
                let _e3377 = f16(_e3357);
                phi_11563_ = _e3377;
                if (((_e3371 > 0f) && (_e3357 < 0.6f)) && (_e3369 > 0f)) {
                    let _e3380 = global.uFoamT[3u];
                    param_102 = ((((mix(_e2563, _e2592, vec2<f32>(vec2(f16(_e3380)))) * _e2517) * _e3371) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_103 = max(log2((((_e2517 * _e3371) * 32f) * _e2602)), 0f);
                    let _e3394 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                    cb = _e3394;
                    if (_e3380 > 0f) {
                        let _e3401 = cb[0u];
                        phi_11561_ = smoothstep(0.1f, 0.4f, (1.5f * _e3401));
                    } else {
                        let _e3405 = cb[2u];
                        phi_11561_ = smoothstep(0.3f, 0.5f, _e3405);
                    }
                    let _e3408 = phi_11561_;
                    phi_11563_ = f16((_e3357 * (1f - (f32((f16(_e3369) * (_e884 - smoothstep(_e1206, _e1697, _e3377)))) * _e3408))));
                }
                let _e3415 = phi_11563_;
                let _e3417 = (_e3415 - _e3354);
                let _e3424 = f16(0.8f);
                let _e3431 = (_e3415 - f16(mix(f32(_e3354), 0.38f, (max((1f - (7f / _e2517)), 0f) * f32(smoothstep(f16(0.4f), _e3424, _e3415))))));
                let _e3438 = f16(0.28f);
                let _e3441 = clamp(((_e3415 - _e2621) + _e3438), _e818, f16(0.56f));
                let _e3444 = global.uMw[1u];
                let _e3446 = f16(_e2572);
                let _e3457 = f16(_e2613);
                let _e3465 = global.uGrn[0u];
                phi_12077_ = _e2495;
                phi_11651_ = f16(smoothstep(-(_e3365), _e3365, f32(_e3417)));
                if (_e3465 > 0f) {
                    let _e3471 = global.uGrn[2u];
                    let _e3484 = mix(f16(clamp((0.5f + (f32((_e1076 * _e3417)) / max(f32(mix(min(f16(_e3471), (_e3415 + f16(0.01f))), _e3438, _e3457)), _e3365))), 0f, 1f)), _e3339, _e2320);
                    if ((f32(_e3484) > 0f) && (_e2619 < 1f)) {
                        let _e3495 = global.uGrn[1u];
                        let _e3497 = log2(min((f32(mix(f16(0.14f), _e1802, _e2320)) / _e2602), _e3495));
                        let _e3499 = exp2(floor(_e3497));
                        let _e3506 = (log2(((32f * _e3499) * _e2602)) - f32((_e1871 * _e2320)));
                        let _e3508 = global.uSunD;
                        let _e3510 = normalize(_e3508.xz);
                        sd = _e3510;
                        let _e3513 = sd[1u];
                        let _e3516 = sd[0u];
                        let _e3520 = (vec2<f32>(dot(_e2563, _e3510), dot(_e2563, vec2<f32>(-(_e3513), _e3516))) * _e3499);
                        param_104 = (_e3520 * vec2<f32>(0.03125f, 0.03125f));
                        param_105 = max(_e3506, 0f);
                        let _e3523 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        ta = _e3523;
                        param_106 = ((_e3520 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_107 = max((_e3506 + 1f), 0f);
                        let _e3528 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_106), (&param_107));
                        tb = _e3528;
                        let _e3535 = ta[2u];
                        let _e3537 = tb[2u];
                        let _e3545 = ta[1u];
                        let _e3547 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1075, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3484 * f16(1.25f))) - vec2<f16>(f16(_e3535), f16(_e3537)))) * mix((vec2(_e884) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3545), f16(_e3547)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1802, _e1060, _e3484)))));
                        let _e3561 = on[0u];
                        let _e3563 = on[1u];
                        let _e3566 = f16(fract(_e3497));
                        let _e3568 = f16(_e2619);
                        let _e3574 = ta[3u];
                        let _e3576 = tb[3u];
                        phi_12078_ = f16((f32(_e2495) + (((_e2543 * f32((_e884 - _e3568))) * f32((mix(f16(_e3574), f16(_e3576), _e3566) - _e1076))) * 2f)));
                        phi_11652_ = mix(mix(f16(_e3561), f16(_e3563), _e3566), _e3484, _e3568);
                    } else {
                        phi_12078_ = _e2495;
                        phi_11652_ = _e3484;
                    }
                    let _e3588 = phi_12078_;
                    let _e3590 = phi_11652_;
                    phi_12077_ = _e3588;
                    phi_11651_ = _e3590;
                }
                let _e3592 = phi_12077_;
                let _e3594 = phi_11651_;
                phi_12269_ = _e2489;
                if _e2620 {
                    let _e3613 = global.uSunD;
                    let _e3619 = (_e2592 + ((normalize(_e3613.xz) * 0.105f) / vec2(_e2517)));
                    param_108 = (_e3619 * _e2517);
                    let _e3621 = lcT_u0028_vf2_u003b((&param_108));
                    if (_e2605 > 0f) {
                        param_109 = (_e3619 * _e2547);
                        let _e3627 = lcT_u0028_vf2_u003b((&param_109));
                        phi_11719_ = mix(_e1206, f16(_e3627), f16(_e2605));
                    } else {
                        phi_11719_ = _e1206;
                    }
                    let _e3632 = phi_11719_;
                    phi_12269_ = f16((f32(_e2489) + ((_e2543 * f32((((f16(_e3621) * f16(0.62f)) + (f16(0.38f) * _e3632)) - _e2646))) * _e2612)));
                }
                let _e3644 = phi_12269_;
                phi_12268_ = _e3644;
                phi_12255_ = f16((f32(_e2491) + (_e2543 * f32(smoothstep(_e818, _e1697, _e3431)))));
                phi_12082_ = f16((f32(_e2493) + ((mix(_e2543, 1f, _e2321) * f32(_e3594)) * f32(smoothstep(_e818, f16(0.3f), _e3446)))));
                phi_12075_ = _e3592;
                phi_12068_ = f16((f32(_e2497) + (_e2543 * f32(mix(max((_e3431 + (f16(_e3444) * _e3446)), _e818), (((_e3441 * _e3441) / f16(1.12f)) + max((_e3415 - f16(0.55f)), _e818)), _e3457)))));
                phi_11957_ = _e3325;
                phi_11954_ = (_e2501 + (_e2320 * (_e3337 + (((_e884 - _e3337) * _e3594) * (_e3424 + (_e1686 * _e3339))))));
                phi_11921_ = _e3327;
                phi_11901_ = _e3329;
                phi_11880_ = _e3331;
                phi_11859_ = _e3333;
                phi_11821_ = _e3335;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3649 = phi_12268_;
                let _e3651 = phi_12255_;
                let _e3653 = phi_12082_;
                let _e3655 = phi_12075_;
                let _e3657 = phi_12068_;
                let _e3659 = phi_11957_;
                let _e3661 = phi_11954_;
                let _e3663 = phi_11921_;
                let _e3665 = phi_11901_;
                let _e3667 = phi_11880_;
                let _e3669 = phi_11859_;
                let _e3671 = phi_11821_;
                phi_9785_ = _e3649;
                phi_9733_ = _e3651;
                phi_9408_ = _e3653;
                phi_9371_ = _e3655;
                phi_9334_ = _e3657;
                phi_9214_ = _e3659;
                phi_9186_ = _e3661;
                phi_9121_ = _e3663;
                phi_9076_ = _e3665;
                phi_9064_ = _e3667;
                phi_9052_ = _e3669;
                phi_9031_ = _e3671;
                phi_9030_ = (_e2513 + 1i);
            }
        }
        let _e3674 = local_20;
        let _e5946 = local_53;
        phi_11003_ = _e5946;
        let _e5949 = local_54;
        phi_10948_ = _e5949;
        phi_10631_ = _e818;
        let _e5953 = local_55;
        phi_10213_ = _e5953;
        let _e5956 = local_56;
        phi_9480_ = _e5956;
        if (f32(_e3674) > 0f) {
            let _e3690 = global.uShG[0u];
            let _e3692 = f16(_e3690);
            let _e3699 = local_21;
            let _e3702 = local_22;
            let _e3703 = sqrt(_e3702);
            let _e3708 = (_e884 / (_e884 + exp(((-(log(f16(((-0.225f * _e2328) * f32(log((_e884 - clamp(_e2474, f16(0.002f), f16(0.995f))))))))) * sqrt((_e884 + ((f16(0.39f) * _e3692) * _e3692)))) - ((_e3692 * _e3699) / _e3703)))));
            let _e3711 = local_23;
            let _e3713 = local_24;
            let _e3714 = (_e3711 / _e3713);
            let _e3718 = local_25;
            let _e3722 = local_26;
            let _e3725 = local_27;
            let _e3729 = global.uBbN[0u];
            phi_9183_ = _e3714;
            if (_e3729 > 0f) {
                let _e3732 = rd[1u];
                let _e3736 = vN[1u];
                let _e3738 = vN;
                let _e3758 = global.uBbN[1u];
                let _e3761 = global.uBbN[2u];
                phi_9183_ = f16((f32(_e3714) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3708) / (f32((max((_e884 - _e3708), f16(0.01f)) * f16(0.225f))) * _e2328))), smoothstep(_e3758, _e3761, (_e3729 / sqrt((_e1724 * min((_e1724 / max(abs(_e3732), 0.05f)), ((_e1724 * _e3736) / max(-(dot(_e705, _e3738)), 0.05f))))))))));
            }
            let _e3767 = phi_9183_;
            let _e3769 = ((_e884 - _e2367) * _e2320);
            let _e3772 = global.uNet[1u];
            let _e3775 = global.uNet[2u];
            let _e3776 = f16(_e3775);
            let _e3778 = local_28;
            let _e3795 = (_e3708 * ((_e3769 * smoothstep(f16(0.005f), f16(0.03f), _e2474)) * _e3767));
            let _e3797 = local_29;
            let _e3802 = local_30;
            phi_11003_ = (_e3718 * (_e3714 / _e3703));
            phi_10948_ = (_e3725 * ((_e3714 * _e3714) / _e3722));
            phi_10631_ = ((_e3769 * clamp((f16(_e3772) + ((_e3776 * _e3778) / _e3703)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3776));
            phi_10213_ = (_e3802 + min((_e1691 * _e3795), _e884));
            phi_9480_ = (_e3797 + _e3795);
        }
        let _e3805 = phi_11003_;
        let _e3807 = phi_10948_;
        let _e3809 = phi_10631_;
        let _e3811 = phi_10213_;
        let _e3813 = phi_9480_;
        phi_11002_ = _e3805;
        phi_10947_ = _e3807;
        phi_10628_ = _e3809;
        phi_10212_ = _e3811;
        phi_9949_ = _e2320;
        let _e5964 = local_57;
        phi_9781_ = _e5964;
        let _e5967 = local_58;
        phi_9729_ = _e5967;
        phi_9479_ = _e3813;
        let _e5971 = local_59;
        phi_9404_ = _e5971;
        let _e5974 = local_60;
        phi_9367_ = _e5974;
        let _e5977 = local_61;
        phi_9330_ = _e5977;
    }
    let _e3815 = phi_11002_;
    let _e3817 = phi_10947_;
    let _e3819 = phi_10628_;
    let _e3821 = phi_10212_;
    let _e3823 = phi_9949_;
    let _e3825 = phi_9781_;
    let _e3827 = phi_9729_;
    let _e3829 = phi_9479_;
    let _e3831 = phi_9404_;
    let _e3833 = phi_9367_;
    let _e3835 = phi_9330_;
    let _e3838 = global.uFro[0u];
    let _e3839 = (_e3838 > 0f);
    phi_5969_ = _e3839;
    if _e3839 {
        let _e3840 = aT[3u];
        phi_5969_ = (_e3840 >= 0f);
    }
    let _e3843 = phi_5969_;
    phi_5978_ = _e3843;
    if _e3843 {
        let _e3845 = aT[1u];
        let _e3846 = aT[0u];
        phi_5978_ = (min(_e3845, _e3846) > 0.02f);
    }
    let _e3850 = phi_5978_;
    phi_10576_ = _e884;
    phi_10248_ = _e818;
    phi_10174_ = _e818;
    if _e3850 {
        let _e3852 = rd[1u];
        let _e3856 = (_e1724 / sqrt(max(abs(_e3852), 0.05f)));
        let _e3859 = global.uWebC[0u];
        let _e3862 = global.uWebC[1u];
        let _e3866 = global.uTorn[2u];
        let _e3879 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3859, _e3862) * max(_e3866, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3856))) * _e1410) * _e1414) * (1f - smoothstep(0.6f, 1.4f, _e716)));
        phi_10579_ = _e884;
        phi_10251_ = _e818;
        phi_10177_ = _e818;
        if (_e3879 > 0.01f) {
            let _e3881 = vRd;
            let _e3884 = global.uRide;
            let _e3886 = vRd[2u];
            let _e3893 = aT[1u];
            let _e3894 = aT[0u];
            let _e3897 = aT[3u];
            let _e3903 = aT[3u];
            let _e3916 = global.uFro[1u];
            let _e3918 = f16(_e3916);
            let _e3925 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11266_ = _e818;
            phi_11264_ = _e3925;
            phi_11262_ = _e3925;
            phi_9262_ = _e818;
            phi_9261_ = _e818;
            phi_9260_ = 0i;
            loop {
                let _e3927 = phi_11266_;
                let _e3929 = phi_11264_;
                let _e3931 = phi_11262_;
                let _e3933 = phi_9262_;
                let _e3935 = phi_9261_;
                let _e3937 = phi_9260_;
                local_31 = _e3935;
                local_32 = _e3933;
                local_33 = _e3931;
                local_34 = _e3929;
                local_35 = _e3927;
                local_69 = _e3927;
                if (_e3937 < 2i) {
                    let _e3940 = global.uTime;
                    let _e3942 = f32(_e3937);
                    let _e3944 = ((_e3940 * 1.6666666f) + (0.5f * _e3942));
                    let _e3945 = fract(_e3944);
                    let _e3946 = floor(_e3944);
                    let _e3952 = (((_e3946 - (floor((_e3946 / 600f)) * 600f)) * 2f) + _e3942);
                    let _e3956 = (0.8f + (0.7f * fract((_e3952 * 0.618f))));
                    param_110 = vec2<f32>(_e3952, (11.3f + _e3952));
                    let _e3969 = hash22_u0028_vf2_u003b((&param_110));
                    let _e3971 = (((_e813 - ((_e3881.xy * min(1f, (_e3884 / max((_e3886 * 0.3f), 0.001f)))) * ((_e3945 - 0.5f) * 0.6f))) * 1f) + (_e3969 * 0.9f));
                    let _e3972 = (_e3971 * vec2<f32>(20f, 20f));
                    let _e3973 = (_e3952 * 3f);
                    param_111 = vec3<f32>(_e3972.x, _e3972.y, _e3973);
                    let _e3977 = nz2_u0028_vf3_u003b((&param_111));
                    a_4 = _e3977;
                    let _e3987 = (((_e3971 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3977).yx - vec2(_e1076)) * f16(0.4f))));
                    param_112 = vec3<f32>(_e3987.x, _e3987.y, (_e3973 + 1f));
                    let _e3992 = nz2_u0028_vf3_u003b((&param_112));
                    b_2 = _e3992;
                    let _e3994 = ((_e3971 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_113 = vec3<f32>(_e3994.x, _e3994.y, (_e3973 + 2f));
                    let _e3999 = nz2_u0028_vf3_u003b((&param_113));
                    c_2 = _e3999;
                    let _e4001 = a_4[0u];
                    let _e4003 = b_2[0u];
                    let _e4005 = c_2[0u];
                    let _e4020 = a_4[1u];
                    let _e4022 = b_2[1u];
                    let _e4024 = c_2[1u];
                    let _e4034 = f16((1f - abs(((2f * _e3945) - 1f))));
                    param_114 = (_e3971 / vec2((_e3956 * 0.1152f)));
                    param_115 = max(log2(((32f * _e3856) / (0.0036f * _e3956))), 0f);
                    let _e4046 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    local_65 = (_e3933 + (_e4034 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e4001), f16(_e4003), f16(_e4005)) * _e1188) - vec3(_e884))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4020), f16(_e4022), f16(_e4024)) - vec3(_e1076))))));
                    local_66 = (_e3935 + (_e4034 * _e4034));
                    if (_e3937 == 0i) {
                        phi_12596_ = _e4034;
                        phi_12594_ = _e3929;
                        phi_12592_ = vec4<f16>(_e4046);
                    } else {
                        phi_12596_ = _e3927;
                        phi_12594_ = vec4<f16>(_e4046);
                        phi_12592_ = _e3931;
                    }
                    let _e4051 = phi_12596_;
                    let _e4053 = phi_12594_;
                    let _e4055 = phi_12592_;
                    local_62 = _e4051;
                    local_63 = _e4053;
                    local_64 = _e4055;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5982 = local_62;
                    phi_11266_ = _e5982;
                    let _e5985 = local_63;
                    phi_11264_ = _e5985;
                    let _e5988 = local_64;
                    phi_11262_ = _e5988;
                    let _e5991 = local_65;
                    phi_9262_ = _e5991;
                    let _e5994 = local_66;
                    phi_9261_ = _e5994;
                    phi_9260_ = (_e3937 + 1i);
                }
            }
            let _e4058 = local_31;
            let _e4061 = local_32;
            let _e4062 = (_e4061 / sqrt(_e4058));
            let _e4068 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3893, _e3894), 0.97f) * smoothstep(0.02f, 0.25f, _e3897))) * exp((f32(-(f16(_e3838))) * _e3903)))), 0.002f, 0.995f))))) * f32(sqrt((_e884 + ((f16(0.39f) * _e3918) * _e3918)))))) + (_e3918 * _e4062)), f16(-6f), _e1662));
            phi_9265_ = _e818;
            phi_9264_ = _e884;
            phi_9263_ = 0i;
            loop {
                let _e4070 = phi_9265_;
                let _e4072 = phi_9264_;
                let _e4074 = phi_9263_;
                local_36 = _e4072;
                local_37 = _e4070;
                if (_e4074 < 2i) {
                    let _e4076 = (_e4074 == 0i);
                    let _e4079 = local_33;
                    let _e4082 = local_34;
                    tb_1 = select(vec4<f32>(_e4082), vec4<f32>(_e4079), vec4(_e4076));
                    if _e4076 {
                        let _e6013 = local_69;
                        phi_11267_ = _e6013;
                    } else {
                        let _e4086 = local_35;
                        phi_11267_ = (_e884 - _e4086);
                    }
                    let _e4089 = phi_11267_;
                    let _e4093 = (_e884 - exp((-(_e4068) * _e4089)));
                    let _e4095 = tb_1[0u];
                    let _e4099 = tb_1[1u];
                    let _e4102 = tb_1[1u];
                    let _e4109 = tb_1[2u];
                    let _e4114 = f16(0.3f);
                    let _e4118 = (f16(0.42f) * clamp((((_e4093 - f16(_e4109)) / f16(0.15f)) + _e4114), _e818, _e884));
                    let _e4119 = tb_1[2u];
                    let _e4128 = tb_1[1u];
                    let _e4136 = global.uFro[3u];
                    let _e4140 = tb_1[3u];
                    let _e4152 = tb_1[3u];
                    let _e4156 = tb_1[1u];
                    let _e4157 = tb_1[1u];
                    local_67 = (_e4070 + (_e4089 * ((_e1696 * (f16(_e4152) - _e1076)) + (_e4114 * (_e1802 - (f16(_e4156) * f16(_e4157)))))));
                    local_68 = (_e4072 * (_e884 - ((f16(_e4136) * ((step(f16(_e4119), _e4093) * (_e884 - smoothstep((f16(0.55f) * _e4118), (_e4118 + _e1765), (((_e1691 * f16(_e4095)) * f16(_e4099)) / max((_e884 - f16(_e4102)), f16(0.02f)))))) * (_e884 - smoothstep(_e1697, f16(0.95f), f16(_e4128))))) * clamp((f16(0.85f) + (_e1060 * (f16(_e4140) - _e1076))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6003 = local_67;
                    phi_9265_ = _e6003;
                    let _e6006 = local_68;
                    phi_9264_ = _e6006;
                    phi_9263_ = (_e4074 + 1i);
                }
            }
            let _e4169 = global.uFro[2u];
            let _e4171 = (f16(_e4169) * _e4068);
            let _e4176 = ((_e4171 / (_e884 + _e4171)) * smoothstep(_e1076, f16(3.5f), _e4068));
            let _e4179 = local_36;
            let _e4182 = f16(_e3879);
            let _e4189 = local_37;
            phi_10579_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1697, smoothstep(_e884, _e1189, _e4068)) * _e4189)) + (f16(0.17f) * _e4062)), f16(0.4f), f16(1.35f));
            phi_10251_ = (_e4182 * _e4176);
            phi_10177_ = (_e4182 * (_e884 - ((_e884 - _e4176) * _e4179)));
        }
        let _e4200 = phi_10579_;
        let _e4202 = phi_10251_;
        let _e4204 = phi_10177_;
        phi_10576_ = _e4200;
        phi_10248_ = _e4202;
        phi_10174_ = _e4204;
    }
    let _e4206 = phi_10576_;
    let _e4208 = phi_10248_;
    let _e4210 = phi_10174_;
    let _e4212 = global.uChurnS;
    let _e4217 = (1f - smoothstep((0.0375f / _e4212), (0.125f / _e4212), _e1724));
    phi_9325_ = _e1076;
    if ((f32(_e1756) > 0.1f) && (_e4217 > 0f)) {
        let _e4222 = ((_e813 * 4f) * _e4212);
        let _e4224 = global.uTime;
        let _e4226 = global.uChurnC;
        param_116 = (4f * _e4212);
        param_117 = (_e4226 * 2.5f);
        let _e4233 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
        param_118 = vec3<f32>(_e4222.x, _e4222.y, ((_e4224 * _e4226) * 2.5f));
        param_119 = _e4233;
        let _e4234 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
        phi_9325_ = mix(_e1076, vec2<f16>(_e4234).x, f16(_e4217));
    }
    let _e4240 = phi_9325_;
    let _e4241 = f16(0.15f);
    let _e4242 = smoothstep(_e4241, _e884, _e1756);
    let _e4243 = f16(0.95f);
    let _e4248 = global.uSwellC;
    let _e4254 = f32(((f16(1.08f) - (_e4243 * _e4242)) - ((f16(_e4248) * (_e1170 - _e1076)) * _e4242)));
    let _e4260 = f16(0.22f);
    let _e4261 = f16(0.78f);
    let _e4265 = global.uFoamE;
    let _e4266 = (0.14f * _e4265);
    let _e4272 = global.uMw[2u];
    let _e4280 = global.uMwT[3u];
    let _e4287 = (_e884 - exp((((-(f16(_e4272)) * _e3835) * f16(((1f + (((_e1818 * _e1819) * _e1822) * smoothstep(0.2f, 0.55f, (length(_e1824.xz) / max(_e1828, 0.05f))))) * f32(smoothstep(_e1200, _e1686, _e1834))))) * max((_e884 + (f16(_e4280) * _e3833)), _e4241))));
    let _e4288 = smoothstep(_e4260, _e4261, _e3831);
    let _e4292 = global.uFoamT[1u];
    let _e4297 = global.uMw[1u];
    phi_9473_ = _e4288;
    if (f32(_e1862) > 0f) {
        phi_9473_ = mix(_e4288, _e4287, _e1862);
    }
    let _e4309 = phi_9473_;
    let _e4311 = (_e884 - ((((f16(_e1840) * _e1842) * (_e884 - smoothstep(_e884, _e1188, _e1764))) * _e4288) * (_e884 - exp((-(f16(_e4292)) * max((_e3835 - f16(_e4297)), _e818))))));
    let _e4316 = max((_e884 - ((_e884 - _e4309) * _e4311)), min(_e3829, f16(1.3f)));
    let _e4320 = (f32(max(_e1205, _e1237)) > 0.02f);
    phi_10901_ = _e1076;
    phi_10517_ = _e1862;
    phi_10493_ = _e3825;
    phi_10301_ = _e884;
    phi_9936_ = _e4287;
    phi_9931_ = _e3827;
    phi_9840_ = _e818;
    phi_9818_ = _e818;
    phi_9816_ = _e4316;
    if _e4320 {
        let _e4323 = global.uChV[0u];
        let _e4324 = (_e4323 > 0f);
        phi_6566_ = _e4324;
        if _e4324 {
            let _e4326 = global.uChF;
            phi_6566_ = (_e4326 > 0f);
        }
        let _e4329 = phi_6566_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9598_ = _e818;
        if _e4329 {
            let _e4332 = global.uChute[1u];
            param_120 = _e804;
            let _e4333 = st;
            param_121 = vec2<f32>(vec4<f16>(_e4333).yz);
            param_122 = _e879;
            param_123 = _e1724;
            param_124 = _e4332;
            let _e4337 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
            cv2_ = _e4337;
            let _e4340 = global.uChTk[0u];
            let _e4341 = gChB;
            let _e4346 = global.uChTk[1u];
            let _e4348 = cv2_[0u];
            phi_9598_ = f16(((0.5f + (_e4340 * _e4341)) + (_e4346 * _e4348)));
        }
        let _e4353 = phi_9598_;
        let _e4355 = rd[1u];
        let _e4359 = (_e1724 / sqrt(max(abs(_e4355), 0.05f)));
        let _e4362 = global.uChute[1u];
        let _e4366 = (1f - smoothstep(0.1f, 0.35f, ((_e4359 * _e4362) * 3f)));
        phi_9631_ = 0f;
        phi_9628_ = 0f;
        phi_9625_ = _e818;
        phi_9622_ = _e818;
        phi_9619_ = _e818;
        phi_9603_ = _e818;
        phi_9600_ = _e818;
        phi_9597_ = _e4353;
        phi_9521_ = 0i;
        loop {
            let _e4368 = phi_9631_;
            let _e4370 = phi_9628_;
            let _e4372 = phi_9625_;
            let _e4374 = phi_9622_;
            let _e4376 = phi_9619_;
            let _e4378 = phi_9603_;
            let _e4380 = phi_9600_;
            let _e4382 = phi_9597_;
            let _e4384 = phi_9521_;
            local_40 = _e4380;
            local_41 = _e4382;
            local_42 = _e4378;
            local_43 = _e4376;
            local_44 = _e4374;
            local_45 = _e4372;
            local_46 = _e4370;
            local_47 = _e4368;
            if (_e4384 < 2i) {
                let _e4387 = global.uTime;
                let _e4389 = f32(_e4384);
                let _e4391 = ((_e4387 * 2.5f) + (0.5f * _e4389));
                let _e4392 = fract(_e4391);
                let _e4395 = ((floor(_e4391) * 2f) + _e4389);
                let _e4399 = (1f - abs(((2f * _e4392) - 1f)));
                param_125 = vec2<f32>(_e4395, (5.3f + _e4395));
                let _e4402 = hash22_u0028_vf2_u003b((&param_125));
                let _e4403 = (_e4402 * 9f);
                let _e4404 = st;
                let _e4406 = vec4<f16>(_e4404).yz;
                let _e4408 = ((_e4392 - 0.5f) * 0.4f);
                let _e4413 = (((_e804 - (vec2<f32>(_e4406) * _e4408)) + _e4403) * _e4362);
                let _e4418 = ((_e804 - (vec2<f32>((_e4406 * _e1691)) * _e4408)) + _e4403);
                let _e4419 = (_e4323 <= 0f);
                phi_6704_ = _e4419;
                if _e4419 {
                    let _e4421 = global.uChD;
                    phi_6704_ = (_e4421 > 0f);
                }
                let _e4424 = phi_6704_;
                phi_12227_ = _e4368;
                phi_12221_ = _e4370;
                phi_12215_ = _e4372;
                phi_12209_ = _e4374;
                phi_12203_ = _e4376;
                if _e4424 {
                    let _e4427 = global.uChD;
                    let _e4432 = exp2(floor((log2(clamp((0.22f / _e4359), 8f, _e4427)) + 0.5f)));
                    let _e4433 = st;
                    param_126 = ((((_e804 - (vec2<f32>(vec4<f16>(_e4433).yz) * _e4408)) + _e4403) * 1f) * _e4432);
                    param_127 = floor((log2(_e4432) + 0.5f));
                    let _e4445 = lcR_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
                    param_128 = _e4445;
                    param_129 = max(log2(((32f * _e4432) * _e4359)), 0f);
                    let _e4450 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_128), (&param_129));
                    tc = _e4450;
                    if (_e4384 == 0i) {
                        let _e4453 = tc[2u];
                        let _e4455 = tc[1u];
                        phi_12229_ = _e4399;
                        phi_12223_ = _e4370;
                        phi_12217_ = f16(_e4455);
                        phi_12211_ = _e4374;
                        phi_12205_ = f16(_e4453);
                    } else {
                        let _e4459 = tc[2u];
                        let _e4461 = tc[1u];
                        phi_12229_ = _e4368;
                        phi_12223_ = _e4461;
                        phi_12217_ = _e4372;
                        phi_12211_ = f16(_e4459);
                        phi_12205_ = _e4376;
                    }
                    let _e4464 = phi_12229_;
                    let _e4466 = phi_12223_;
                    let _e4468 = phi_12217_;
                    let _e4470 = phi_12211_;
                    let _e4472 = phi_12205_;
                    phi_12227_ = _e4464;
                    phi_12221_ = _e4466;
                    phi_12215_ = _e4468;
                    phi_12209_ = _e4470;
                    phi_12203_ = _e4472;
                }
                let _e4474 = phi_12227_;
                let _e4476 = phi_12221_;
                let _e4478 = phi_12215_;
                let _e4480 = phi_12209_;
                let _e4482 = phi_12203_;
                local_70 = _e4474;
                local_71 = _e4476;
                local_72 = _e4478;
                local_73 = _e4480;
                local_74 = _e4482;
                phi_12191_ = _e4382;
                if !(_e4329) {
                    phi_11257_ = _e4382;
                    phi_11240_ = -2i;
                    loop {
                        let _e4485 = phi_11257_;
                        let _e4487 = phi_11240_;
                        local_77 = _e4485;
                        if (_e4487 < 3i) {
                            let _e4493 = (_e4413 + ((_e879 * f32(_e4487)) * 1.3f));
                            param_130 = vec3<f32>(_e4493.x, _e4493.y, (_e4387 * 0.8f));
                            let _e4498 = nz3_u0028_vf3_u003b((&param_130));
                            local_38 = (f32(_e4485) + ((_e4399 * 0.2f) * _e4498));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4504 = local_38;
                            phi_11257_ = f16(_e4504);
                            phi_11240_ = (_e4487 + 1i);
                        }
                    }
                    let _e6065 = local_77;
                    phi_12191_ = _e6065;
                }
                let _e4507 = phi_12191_;
                let _e4510 = (f32(_e4380) + (_e4399 * 0.5f));
                local_76 = _e4507;
                phi_12192_ = f16(_e4510);
                if (_e4366 > 0f) {
                    let _e4518 = ((_e4413 * 3f) + vec2<f32>((_e878 * f16(0.4f))));
                    param_131 = vec3<f32>(_e4518.x, _e4518.y, (_e4387 * 2f));
                    let _e4523 = nz3_u0028_vf3_u003b((&param_131));
                    phi_12192_ = f16((_e4510 + ((_e4399 * _e4366) * f32((f16(_e4523) - _e1076)))));
                }
                let _e4531 = phi_12192_;
                let _e4535 = global.uChute[3u];
                let _e4538 = dir_2[1u];
                let _e4542 = dir_2[0u];
                param_132 = vec3<f32>((dot(_e4418, _e879) * _e4535), ((dot(_e4418, vec2<f32>(vec2<f16>(-(f16(_e4538)), f16(_e4542)))) * _e4535) * 0.35f), _e4395);
                let _e4550 = nz3_u0028_vf3_u003b((&param_132));
                local_75 = _e4531;
                local_39 = (f32(_e4378) + (_e4399 * _e4550));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4556 = local_39;
                let _e6028 = local_70;
                phi_9631_ = _e6028;
                let _e6031 = local_71;
                phi_9628_ = _e6031;
                let _e6034 = local_72;
                phi_9625_ = _e6034;
                let _e6037 = local_73;
                phi_9622_ = _e6037;
                let _e6040 = local_74;
                phi_9619_ = _e6040;
                phi_9603_ = f16(_e4556);
                let _e6044 = local_75;
                phi_9600_ = _e6044;
                let _e6047 = local_76;
                phi_9597_ = _e6047;
                phi_9521_ = (_e4384 + 1i);
            }
        }
        phi_9605_ = _e1379;
        if (f32(_e1379) > 0f) {
            let _e4566 = st[3u];
            phi_9605_ = (f16(_e1240) * clamp((((_e884 - exp(((f16(-0.45f) * _e1379) - f16(1.15f)))) - max(f16(_e4566), f16(0.68f))) / f16(0.27f)), _e818, _e884));
        }
        let _e4577 = phi_9605_;
        let _e4580 = local_40;
        let _e4585 = local_41;
        let _e4588 = local_42;
        let _e4591 = ((_e4585 + (f16(select(0.18f, 0.42f, _e782)) * (_e4580 - _e1076))) + (_e4260 * (_e4588 - _e1076)));
        let _e4594 = global.uChB[0u];
        let _e4597 = global.uChB[1u];
        let _e4603 = st[3u];
        let _e4605 = f16(0.8f);
        let _e4612 = global.uChB[2u];
        if _e4324 {
            phi_9616_ = 0f;
        } else {
            let _e4620 = global.uFoD[2u];
            phi_9616_ = ((0.12f * _e4620) * (1f - _e1819));
        }
        let _e4625 = phi_9616_;
        let _e4628 = smoothstep(_e4594, f32((f16(_e4594) + f16(_e4597))), ((f32(((_e4591 + (_e1076 * _e4577)) + (_e1802 * (min(f16(_e4603), _e4605) - _e4605)))) + (_e4612 * (smoothstep(0.006f, 0.05f, _e1180) - 0.6f))) - _e4625));
        if _e4324 {
            if !(_e4329) {
                param_133 = _e713;
                param_134 = _e1724;
                let _e4630 = chVeil_u0028_vf3_u003b_f1_u003b((&param_133), (&param_134));
                cv2_ = _e4630;
            }
            let _e4638 = global.uChV[2u];
            let _e4640 = cv2_[0u];
            let _e4641 = f16(_e4638);
            let _e4649 = (_e884 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4323) + _e1206), f16(_e4628)) + (_e4641 * f16(_e4640))), _e818, _e1188))));
            let _e4651 = cv2_[1u];
            let _e4655 = max((_e884 + (_e4641 * f16(_e4651))), _e818);
            let _e4658 = global.uChV[1u];
            let _e4659 = f16(_e4658);
            let _e4665 = f16(1.25f);
            let _e4667 = mix(_e884, pow((_e4655 * mix(_e1076, _e884, smoothstep(_e4659, (_e4659 + _e1201), (_e4649 * _e4655)))), _e4665), _e1237);
            let _e4668 = pow(_e4649, _e4665);
            let _e4671 = global.uChN[0u];
            phi_9642_ = _e4668;
            phi_9641_ = _e4667;
            if (_e4671 > 0f) {
                let _e4673 = gChN;
                let _e4678 = (f16(_e4673) * smoothstep(f16(0.1f), f16(0.7f), _e4649));
                let _e4680 = global.uChF;
                if (_e4680 > 0f) {
                    let _e4684 = global.uChN[1u];
                    let _e4685 = st[3u];
                    phi_9639_ = mix(f16(_e4684), _e884, smoothstep(_e1686, _e1201, f16(_e4685)));
                } else {
                    let _e4692 = global.uChN[1u];
                    phi_9639_ = f16(_e4692);
                }
                let _e4695 = phi_9639_;
                let _e4702 = (_e884 - ((_e884 - (_e4668 * mix(_e884, _e4695, f16(_e4671)))) * (_e884 - _e4678)));
                let _e4703 = gChF;
                phi_9642_ = _e4702;
                phi_9641_ = mix(_e4667, f16(_e4703), (_e4678 / max(_e4702, _e1765)));
            }
            let _e4709 = phi_9642_;
            let _e4711 = phi_9641_;
            let _e4714 = global.uShJ[3u];
            phi_9649_ = _e4711;
            phi_9648_ = _e4709;
            if (_e4714 > 0f) {
                let _e4718 = f16(max(f32(_e4711), _e4714));
                phi_9649_ = _e4718;
                phi_9648_ = (_e4709 * (_e4711 / _e4718));
            }
            let _e4722 = phi_9649_;
            let _e4724 = phi_9648_;
            phi_10305_ = _e4722;
            phi_9915_ = _e818;
            phi_9656_ = _e4724;
            if (f32(_e4577) > 0f) {
                let _e4727 = (_e813 * 1f);
                let _e4729 = global.uTime;
                let _e4730 = (_e4727 * vec2<f32>(14.285714f, 14.285714f));
                param_135 = vec3<f32>(_e4730.x, _e4730.y, (2f * _e4729));
                let _e4735 = nz2_u0028_vf3_u003b((&param_135));
                let _e4742 = ((_e4727 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_136 = vec3<f32>(_e4742.x, _e4742.y, ((4f * _e4729) + 7f));
                let _e4748 = nz2_u0028_vf3_u003b((&param_136));
                let _e4756 = ((_e4727 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_137 = vec3<f32>(_e4756.x, _e4756.y, ((6f * _e4729) + 3f));
                let _e4762 = nz2_u0028_vf3_u003b((&param_137));
                let _e4787 = (_e884 / (_e884 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e884 - (f16(0.985f) * _e4577)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4735).x - _e1076)) + (f16(4.35f) * (vec2<f16>(_e4748).x - _e1076))) + (f16(3.2f) * (vec2<f16>(_e4762).x - _e1076))) / f16(1.82f)))))));
                phi_10305_ = mix(_e4722, _e884, _e4787);
                phi_9915_ = _e4787;
                phi_9656_ = (_e884 - ((_e884 - _e4724) * (_e884 - _e4787)));
            }
            let _e4794 = phi_10305_;
            let _e4796 = phi_9915_;
            let _e4798 = phi_9656_;
            let _e4801 = global.uShJ[1u];
            phi_9680_ = _e4798;
            if (_e4801 > 0f) {
                let _e4803 = st[3u];
                param_138 = _e4803;
                param_139 = _e1180;
                let _e4804 = chThk_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
                phi_9680_ = (_e4798 * f16(_e4804));
            }
            let _e4808 = phi_9680_;
            phi_10303_ = _e4794;
            phi_9913_ = _e4796;
            phi_9679_ = _e4808;
        } else {
            let _e4810 = global.uChD;
            let _e4812 = f16(_e4628);
            phi_9681_ = _e4812;
            if (_e4810 > 0f) {
                let _e4818 = local_43;
                let _e4820 = local_44;
                let _e4827 = local_45;
                let _e4830 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4812) - _e1200)) - vec2<f16>(_e4818, _e4820)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4827), _e4830))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4605, _e884, _e4812)))));
                let _e4841 = on_1[1u];
                let _e4843 = on_1[0u];
                let _e4845 = local_47;
                phi_9681_ = f16(mix(_e4841, _e4843, _e4845));
            }
            let _e4849 = phi_9681_;
            phi_10303_ = _e884;
            phi_9913_ = _e818;
            phi_9679_ = _e4849;
        }
        let _e4851 = phi_10303_;
        let _e4853 = phi_9913_;
        let _e4855 = phi_9679_;
        let _e4860 = cv2_[0u];
        let _e4866 = global.uChF;
        phi_9819_ = _e818;
        if (_e4866 > 0f) {
            let _e4868 = st[3u];
            phi_9819_ = (_e1237 * smoothstep(_e1686, _e1201, f16(_e4868)));
        }
        let _e4873 = phi_9819_;
        let _e4876 = global.uChute[2u];
        phi_10901_ = clamp(((_e1076 + (_e1691 * (_e4591 - _e1076))) + (_e1697 * f16(_e4860))), _e818, _e884);
        phi_10517_ = max(_e1862, (_e1805 * _e1237));
        phi_10493_ = (_e3825 * (_e884 - _e1237));
        phi_10301_ = _e4851;
        phi_9936_ = mix(_e4287, _e4855, _e1237);
        phi_9931_ = mix(_e3827, (f16(0.1f) + (_e1060 * smoothstep(f16(0.46f), f16(0.66f), _e4591))), _e1237);
        phi_9840_ = _e4853;
        phi_9818_ = _e4873;
        phi_9816_ = f16(mix(f32(_e4316), ((_e4876 * f32(_e4855)) * f32(mix(_e1697, _e884, _e1205))), _e1849));
    }
    let _e4897 = phi_10901_;
    let _e4899 = phi_10517_;
    let _e4901 = phi_10493_;
    let _e4903 = phi_10301_;
    let _e4905 = phi_9936_;
    let _e4907 = phi_9931_;
    let _e4909 = phi_9840_;
    let _e4911 = phi_9818_;
    let _e4913 = phi_9816_;
    let _e4914 = (_e4913 * _e1413);
    phi_9929_ = _e4914;
    if (f32(_e4914) > 0f) {
        let _e4922 = (vec2<f32>(((_e878 * f16(0.14f)) / vec2(_e884))) / _e806);
        let _e4923 = textureSample(uSimB, uSimB_s, _e807);
        let _e4925 = (_e807 + _e4922);
        let _e4926 = textureSample(uSimB, uSimB_s, _e4925);
        let _e4928 = (_e4922 * 2f);
        let _e4929 = (_e807 + _e4928);
        let _e4930 = textureSample(uSimB, uSimB_s, _e4929);
        let _e4935 = textureSample(uSimB, uSimB_s, (_e807 - _e4928));
        let _e4943 = (smoothstep(0.05f, 0.15f, ((_e4923.x - min(_e4926.x, _e4930.x)) - max((_e4935.x - _e4923.x), 0f))) * f32(smoothstep(_e1200, _e1696, _e1764)));
        let _e4946 = global.uLipAir[0u];
        phi_9833_ = f16(_e4943);
        if ((_e4946 > 0f) && (_e4943 > 0f)) {
            let _e4957 = textureSampleLevel(uSimB, uSimB_s, (_e807 + (_e4922 * 0.4f)), 0f);
            phi_9833_ = f16((_e4943 * (1f - (f32((f16(_e4946) * smoothstep(_e1801, f16(0.4f), _e1442))) * (1f - smoothstep(0.01f, 0.05f, (_e4923.x - _e4957.x)))))));
        }
        let _e4968 = phi_9833_;
        let _e4970 = (_e4968 * (_e884 - _e4911));
        phi_9834_ = _e4970;
        if (f32(_e4970) > 0f) {
            let _e4975 = global.uLipAir[1u];
            phi_9834_ = (_e4970 * (_e884 - (f16(_e4975) * smoothstep(f16(0.3f), f16(0.57f), _e1442))));
        }
        let _e4984 = phi_9834_;
        let _e4985 = f32(_e4984);
        phi_9835_ = _e4984;
        if (_e1255 && (_e4985 > 0f)) {
            let _e4988 = textureSampleLevel(uState, uState_s, _e807, 0f);
            let _e4991 = textureSampleLevel(uSimB, uSimB_s, _e4925, 0f);
            let _e4993 = textureSampleLevel(uState, uState_s, _e4925, 0f);
            let _e4996 = textureSampleLevel(uSimB, uSimB_s, _e4929, 0f);
            let _e4998 = textureSampleLevel(uState, uState_s, _e4929, 0f);
            phi_9835_ = f16((_e4985 * (1f - (_e1254 * (1f - smoothstep(0.02f, 0.06f, ((_e4923.x + _e4988.x) - min((_e4991.x + _e4993.x), (_e4996.x + _e4998.x)))))))));
        }
        let _e5010 = phi_9835_;
        phi_9929_ = (_e4914 * (_e884 - (f16(0.92f) * _e5010)));
    }
    let _e5016 = phi_9929_;
    phi_10346_ = _e4907;
    phi_10330_ = _e4905;
    phi_10014_ = _e5016;
    if (f32(_e4909) > 0f) {
        phi_10346_ = max(_e4907, _e4909);
        phi_10330_ = max(_e4905, _e4909);
        phi_10014_ = max(_e5016, _e4909);
    }
    let _e5023 = phi_10346_;
    let _e5025 = phi_10330_;
    let _e5027 = phi_10014_;
    let _e5029 = global.uFoL;
    let _e5030 = (_e5029 >= 0f);
    phi_7473_ = _e5030;
    if _e5030 {
        let _e5031 = aT[3u];
        let _e5032 = (_e5031 >= 0f);
        phi_7472_ = _e5032;
        if !(_e5032) {
            let _e5036 = global.uFoD[0u];
            phi_7472_ = (_e5036 > 0f);
        }
        let _e5039 = phi_7472_;
        phi_7473_ = _e5039;
    }
    let _e5041 = phi_7473_;
    phi_10164_ = _e5027;
    if _e5041 {
        let _e5042 = aT[3u];
        if (_e5042 < 0f) {
            let _e5044 = st[3u];
            phi_9972_ = _e5044;
        } else {
            let _e5046 = aT[1u];
            let _e5047 = aT[0u];
            phi_9972_ = mix(min(_e5046, _e5047), 0.9f, f32(_e3823));
        }
        let _e5052 = phi_9972_;
        let _e5054 = aT[3u];
        let _e5057 = f16(clamp(_e5052, 0f, 0.97f));
        let _e5061 = max((_e5029 * abs(_e5054)), f32((_e5057 / (_e884 - _e5057))));
        let _e5064 = global.uFoD[0u];
        phi_10010_ = f16(_e5061);
        if (_e5064 > 0f) {
            let _e5070 = global.uFoD[1u];
            phi_10010_ = f16(min(_e5061, ((_e5064 * _e1180) * max((1f + (_e5070 * f32(_e3833))), 0.1f))));
        }
        let _e5079 = phi_10010_;
        let _e5085 = (_e884 - (_e884 / (_e884 + (f16(0.225f) * (_e884 + _e5079)))));
        let _e5086 = aT[3u];
        let _e5087 = (_e5086 < 0f);
        phi_7541_ = _e5087;
        if _e5087 {
            let _e5090 = global.uChV[0u];
            phi_7541_ = (_e5090 > 0f);
        }
        let _e5093 = phi_7541_;
        if _e5093 {
            phi_10029_ = mix(_e5085, _e884, _e1237);
        } else {
            phi_10029_ = _e5085;
        }
        let _e5096 = phi_10029_;
        phi_10164_ = min((_e5027 * _e5096), _e884);
    }
    let _e5100 = phi_10164_;
    if true {
        phi_10165_ = _e5100;
    } else {
        let _e5102 = global.uRaftA;
        if (_e5102 > 0f) {
            let _e5105 = global.uRaftT;
            let _e5107 = global.uRaftE;
            let _e5108 = f16(_e5105);
            let _e5109 = f16(_e5107);
            phi_10163_ = ((f16(_e5102) * smoothstep((_e5108 - _e5109), (_e5108 + _e5109), ((_e818 + (_e1686 * (_e1168 - _e1076))) + (_e1696 * (_e1112 - _e1076))))) * smoothstep(_e1696, _e1697, _e1771));
        } else {
            let _e5124 = global.uFoamC;
            let _e5128 = f16(0.3f);
            let _e5137 = global.uFoamCap;
            phi_10163_ = min(((f16(_e5124) * _e1771) * smoothstep(_e5128, _e884, ((_e818 + (_e5128 * (_e1112 - _e1076))) + (_e1076 * (_e1168 - _e1076))))), f16(_e5137));
        }
        let _e5141 = phi_10163_;
        phi_10165_ = max(f16(smoothstep((_e4254 - _e4266), (_e4254 + _e4266), f32(smoothstep(_e4260, _e4261, (((_e1201 * _e1112) + (_e1206 * _e4240)) + f16(0.0625f)))))), _e5141);
    }
    let _e5145 = phi_10165_;
    let _e5147 = (f32(_e4210) > 0f);
    phi_10475_ = _e3821;
    phi_10284_ = _e5145;
    if _e5147 {
        phi_10475_ = max(_e3821, _e4208);
        phi_10284_ = (_e884 - ((_e884 - _e5145) * (_e884 - _e4210)));
    }
    let _e5154 = phi_10475_;
    let _e5156 = phi_10284_;
    let _e5159 = global.uFlmW[0u];
    let _e5160 = (_e5159 > 0f);
    phi_7642_ = _e5160;
    if _e5160 {
        phi_7642_ = (_e781 < 0.5f);
    }
    let _e5163 = phi_7642_;
    phi_10286_ = _e5156;
    if _e5163 {
        let _e5164 = vN;
        let _e5167 = vN[1u];
        let _e5174 = global.uFlmW[1u];
        phi_10286_ = f16((f32(_e5156) * (1f - ((_e5159 * smoothstep(0.5f, 1.1f, (length(_e5164.xz) / max(_e5167, 0.05f)))) * (1f - smoothstep(_e5174, f32((_e1188 * f16(_e5174))), _e1180))))));
    }
    let _e5186 = phi_10286_;
    let _e5189 = global.uFlmW[2u];
    let _e5190 = (_e5189 > 0f);
    phi_7677_ = _e5190;
    if _e5190 {
        phi_7677_ = (_e781 < 0.5f);
    }
    let _e5193 = phi_7677_;
    phi_10287_ = _e5186;
    if _e5193 {
        phi_10287_ = f16((f32(_e5186) * (1f - (_e5189 * smoothstep(0.55f, 1f, _e716)))));
    }
    let _e5201 = phi_10287_;
    let _e5202 = vJ;
    phi_10866_ = _e4903;
    phi_10530_ = _e5025;
    phi_10479_ = _e5023;
    phi_10353_ = _e5201;
    if (_e5202 > 0.01f) {
        let _e5205 = st[2u];
        let _e5207 = st[1u];
        let _e5211 = f16(0.392699f);
        let _e5216 = f32((floor(((atan2(f16(_e5205), f16(_e5207)) / _e5211) + _e1076)) * _e5211));
        let _e5219 = vec2<f32>(cos(_e5216), sin(_e5216));
        dj = _e5219;
        let _e5221 = dj[1u];
        let _e5224 = dj[0u];
        let _e5231 = global.uTime;
        let _e5233 = vec3<f32>((dot(_e804, vec2<f32>(-(_e5221), _e5224)) * 45.454544f), (dot(_e804, _e5219) * 15.384616f), (_e5231 * 6f));
        qj = _e5233;
        let _e5236 = global.uSpJ[3u];
        param_140 = _e5233;
        let _e5237 = nz3_u0028_vf3_u003b((&param_140));
        let _e5240 = _e5233.xy;
        let _e5242 = ((_e5240 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5244 = qj[2u];
        param_141 = vec3<f32>(_e5242.x, _e5242.y, ((_e5244 * 1.5f) + 3f));
        let _e5250 = nz3_u0028_vf3_u003b((&param_141));
        let _e5256 = ((_e5240 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5257 = qj[2u];
        param_142 = vec3<f32>(_e5256.x, _e5256.y, ((_e5257 * 2f) + 5f));
        let _e5263 = nz3_u0028_vf3_u003b((&param_142));
        let _e5271 = vJ;
        let _e5278 = f16(0.8f);
        let _e5283 = f16(((((1.35f * _e5271) - 0.25f) + f32((_e1060 * (_e5201 - _e1076)))) - f32((_e5278 * f16((0.5f + (_e5236 * f32(((((_e1802 * f16(_e5237)) + (f16(0.3f) * f16(_e5250))) + (_e1206 * f16(_e5263))) - _e1076)))))))));
        let _e5284 = smoothstep(_e818, _e1686, _e5283);
        let _e5287 = global.uSpT;
        phi_10289_ = _e5284;
        if (_e5287 > 0f) {
            let _e5290 = ((_e5240 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5291 = qj[2u];
            param_143 = vec3<f32>(_e5290.x, _e5290.y, (_e5291 * 1.4f));
            let _e5296 = nz3_u0028_vf3_u003b((&param_143));
            let _e5300 = ((_e5240 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5301 = qj[2u];
            param_144 = vec3<f32>(_e5300.x, _e5300.y, (_e5301 * 2.2f));
            let _e5306 = nz3_u0028_vf3_u003b((&param_144));
            phi_10289_ = f16(mix(f32(_e5284), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5283 + (f16(1.7f) * (((_e1697 * f16(_e5296)) + (f16(0.4f) * f16(_e5306))) - _e1076))))), _e5287));
        }
        let _e5322 = phi_10289_;
        phi_10866_ = mix(_e4903, max(_e4903, _e5278), (_e1697 * _e5322));
        phi_10530_ = max(_e5025, _e5322);
        phi_10479_ = max(_e5023, _e5322);
        phi_10353_ = max(_e5201, (_e1060 * _e5322));
    }
    let _e5331 = phi_10866_;
    let _e5333 = phi_10530_;
    let _e5335 = phi_10479_;
    let _e5337 = phi_10353_;
    let _e5339 = global.uFleck;
    let _e5349 = (max(_e4242, _e5337) * _e1699);
    let _e5353 = global.uFtF[2u];
    if (_e5353 > 0f) {
        phi_10428_ = ((_e5353 * _e1819) * _e1822);
    } else {
        phi_10428_ = 0f;
    }
    let _e5358 = phi_10428_;
    phi_11201_ = _e1075;
    if (f32(_e5349) > 0.02f) {
        let _e5362 = swG[0u];
        let _e5369 = swG[1u];
        let _e5375 = f32(_e1170);
        let _e5380 = global.uSwellH;
        phi_11201_ = vec2<f16>((vec2<f32>((f32(clamp((_e1170 + (_e1206 * f16(_e5362))), _e818, _e884)) - _e5375), (f32(clamp((_e1170 + (_e1206 * f16(_e5369))), _e818, _e884)) - _e5375)) * (f32((f16(_e5380) * _e5349)) / (1.1363636f / _e4212))));
    }
    let _e5388 = phi_11201_;
    let _e5389 = f16(0.1f);
    let _e5390 = f16(0.55f);
    let _e5397 = min(_e5154, _e884);
    let _e5402 = global.uWeb2_[2u];
    let _e5405 = global.uWeb2_[3u];
    let _e5411 = global.uWeb4_[0u];
    let _e5418 = f16(0.85f);
    let _e5419 = ((clamp((_e884 + (f16(_e5411) * _e4901)), _e1696, _e1691) * mix(_e1686, _e884, mix(_e884, smoothstep(_e5389, _e5390, _e1170), _e5349))) * _e5418);
    if (f32(_e4899) > 0f) {
        phi_10531_ = ((((_e884 - smoothstep(f16(0.3f), _e4243, _e5333)) * _e4899) * _e4311) * (_e884 - _e5397));
    } else {
        phi_10531_ = _e818;
    }
    let _e5430 = phi_10531_;
    let _e5434 = global.uGrn[3u];
    let _e5441 = f16(0.3f);
    let _e5443 = clamp((_e884 + ((f16(_e5434) * _e3833) * (_e884 - (_e1076 * _e4899)))), _e5441, f16(1.7f));
    phi_10684_ = _e5443;
    if _e5147 {
        phi_10684_ = mix(_e5443, _e4206, (_e4210 / max(_e5337, _e4210)));
    }
    let _e5448 = phi_10684_;
    let _e5452 = f16(0.65f);
    let _e5457 = global.uChurnH;
    let _e5458 = f16(_e5457);
    let _e5468 = (((_e5448 + _e3819) * mix(_e884, (_e5452 + (f16(0.7f) * _e1112)), (max(f16(_e1057), _e4242) * _e5458))) * mix(_e884, (f16(0.72f) + (f16(0.56f) * _e4240)), (_e4242 * _e5458)));
    let _e5476 = global.uFoC[3u];
    phi_11049_ = _e5419;
    phi_10871_ = _e5468;
    if (_e5476 > 0f) {
        let _e5480 = global.uFoC[1u];
        let _e5481 = f16(0.02f);
        let _e5485 = global.uFoC[0u];
        let _e5492 = f16(_e5476);
        let _e5498 = global.uFoC[2u];
        phi_11049_ = mix(_e5419, (_e5418 * min(pow(max((_e5419 / _e5418), _e5481), f16(_e5498)), f16(1.4f))), _e5492);
        phi_10871_ = mix(_e5468, min((f16(_e5480) * pow(max(_e5468, _e5481), f16(_e5485))), f16(1.6f)), _e5492);
    }
    let _e5506 = phi_11049_;
    let _e5508 = phi_10871_;
    let _e5510 = (mix(_e1685, _e884, _e4909) * _e5331);
    phi_10869_ = _e5510;
    if _e782 {
        phi_10869_ = (_e5510 * mix(_e884, ((_e1076 + (_e5452 * _e4240)) * (_e1201 + (_e1076 * _e1112))), (f16(0.8f) - (_e1697 * _e4909))));
    }
    let _e5522 = phi_10869_;
    let _e5523 = (_e5508 * _e5522);
    let _e5527 = global.uShn[2u];
    let _e5528 = (_e5527 > 0f);
    phi_8121_ = _e5528;
    if _e5528 {
        phi_8121_ = _e4320;
    }
    let _e5530 = phi_8121_;
    phi_11214_ = _e818;
    if _e5530 {
        let _e5531 = st[3u];
        let _e5533 = min(f16(_e5531), _e1201);
        let _e5542 = global.uShn[3u];
        let _e5549 = f16(((((_e5527 * f32(_e5533)) / f32((_e884 - _e5533))) * _e1180) * mix((1f - _e5542), (1f + _e5542), f32((_e4897 * _e4897)))));
        phi_11214_ = ((_e5549 / (_e1188 + _e5549)) * _e1237);
    }
    let _e5554 = phi_11214_;
    phi_11208_ = _e1685;
    phi_11061_ = _e818;
    phi_11037_ = _e818;
    if _e1749 {
        let _e5566 = global.uMot[0u];
        phi_11032_ = _e1715;
        if ((_e5566 > 0f) && (f32(_e3817) > 0f)) {
            let _e5573 = global.uMot[1u];
            let _e5574 = aT[3u];
            let _e5577 = f16(mix(_e5566, _e5573, smoothstep(0.6f, 1.5f, _e5574)));
            phi_11032_ = (_e1715 * f32(exp(clamp(((_e5577 * _e3815) - (((_e1076 * _e5577) * _e5577) * _e3817)), f16(-6f), _e1662))));
        }
        let _e5589 = phi_11032_;
        if (_e1659 > 0f) {
            let _e5591 = (3f * _e5589);
            phi_11033_ = (_e5591 / (4f + _e5591));
        } else {
            let _e5595 = global.uAirCap;
            phi_11033_ = min(f32((_e884 - exp(-(_e1702)))), _e5595);
        }
        let _e5598 = phi_11033_;
        let _e5601 = global.uWeb3_[1u];
        let _e5602 = (_e5601 > 0f);
        phi_8244_ = _e5602;
        if _e5602 {
            let _e5604 = global.uChG;
            phi_8244_ = (_e5604 > 0f);
        }
        let _e5607 = phi_8244_;
        phi_11209_ = _e1685;
        if (_e5607 && (_e5598 > 0.1f)) {
            let _e5610 = (_e1724 * _e4212);
            let _e5615 = (1f - smoothstep(0.03f, 0.1f, _e5610));
            let _e5616 = (_e813 * _e4212);
            let _e5617 = (_e5616 * 1.7f);
            let _e5619 = global.uTime;
            let _e5621 = global.uChurnC;
            let _e5622 = (_e5619 * _e5621);
            param_145 = (_e4212 * 1.7f);
            param_146 = (_e5621 * 1.9f);
            let _e5629 = rideV_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
            param_147 = vec3<f32>(_e5617.x, _e5617.y, (_e5622 * 1.9f));
            param_148 = _e5629;
            let _e5630 = nzV_u0028_vf3_u003b_vf2_u003b((&param_147), (&param_148));
            let _e5635 = (_e5616 * 6f);
            param_149 = (_e4212 * 6f);
            param_150 = (_e5621 * 2.6f);
            let _e5642 = rideV_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
            param_151 = vec3<f32>(_e5635.x, _e5635.y, (_e5622 * 2.6f));
            param_152 = _e5642;
            let _e5643 = nzV_u0028_vf3_u003b_vf2_u003b((&param_151), (&param_152));
            let _e5647 = mix(0.5f, f32(vec2<f16>(_e5643).x), _e5615);
            let _e5649 = global.uChG;
            phi_11209_ = f16((f32(_e1685) * mix(1f, (_e5649 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5630).x), (1f - smoothstep(0.1f, 0.3f, (_e5610 * 1.7f)))))) * (0.5f + _e5647)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5647)) * _e5615))), f32(smoothstep(_e5389, _e1686, f16(_e5598))))));
        }
        let _e5666 = phi_11209_;
        let _e5667 = f16(_e5598);
        let _e5671 = min((_e5667 * mix(mix(_e1802, f16(1.15f), smoothstep(_e5389, f16(1.2f), _e818)), _e884, smoothstep(_e5441, _e1697, _e5667))), _e884);
        let _e5674 = global.uAirO[0u];
        let _e5679 = global.uAirO[1u];
        phi_11208_ = _e5666;
        phi_11061_ = smoothstep(_e5390, f16(0.8f), _e5667);
        phi_11037_ = ((f16(_e5674) * _e5671) / (_e884 - (f16(_e5679) * _e5671)));
    }
    let _e5687 = phi_11208_;
    let _e5689 = phi_11061_;
    let _e5691 = phi_11037_;
    let _e5693 = global.uFoB;
    phi_11211_ = _e5523;
    phi_11210_ = _e5506;
    if (_e5693 > 0f) {
        let _e5700 = f16((_e5693 * f32(min(_e5691, _e884))));
        phi_11211_ = (_e5523 + (max((_e884 - _e5523), _e818) * _e5700));
        phi_11210_ = (_e5506 + (max((_e5418 - _e5506), _e818) * _e5700));
    }
    let _e5708 = phi_11211_;
    let _e5710 = phi_11210_;
    param_153 = _e1415;
    let _e5712 = aT[2u];
    param_154 = _e5712;
    let _e5713 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = f32(mix(_e884, (_e5390 + (_e1802 * _e1170)), _e5349));
    param_156 = _e5358;
    let _e5714 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    param_157 = f32(_e5337);
    param_158 = f32(_e5689);
    let _e5717 = both_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
    param_159 = f32(max(_e1065, _e1771));
    param_160 = _e1052;
    let _e5720 = both_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    o = vec4<f32>(_e5713, _e5714, _e5717, _e5720);
    o1_ = vec4<f32>(vec4<f16>(_e1110.x, _e1110.y, _e5388.x, _e5388.y));
    o2_ = vec4<f32>(vec4<f16>(_e5691, _e5687, _e5710, mix(f16(_e5402), f16(_e5405), max(_e5335, (_e4243 * _e5397)))));
    if _e782 {
        param_161 = f32(_e5554);
        param_162 = f32((f16(0.4f) * _e5331));
        let _e5734 = both_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
        phi_11229_ = _e5734;
    } else {
        phi_11229_ = f32(_e5554);
    }
    let _e5737 = phi_11229_;
    param_163 = f32(_e5430);
    param_164 = f32((_e1189 * ((((_e1801 * smoothstep(_e4261, _e1060, _e4240)) * _e4242) * (_e884 - _e1237)) * _e5522)));
    let _e5740 = both_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    o3_ = vec4<f32>(f32(_e5708), _e5737, f32(max(_e5337, ((((f16(_e5339) * smoothstep(_e1802, f16(1.1f), _e818)) * smoothstep(f16(0.03f), _e1206, _e834)) * _e1413) * (_e884 - _e5337)))), _e5740);
    let _e5744 = global.uDbgW;
    if (_e5744 > 0.5f) {
        o2_[0u] = f32(_e818);
        o2_[1u] = f32(_e1743);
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
