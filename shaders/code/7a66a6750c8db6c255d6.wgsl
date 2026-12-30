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
var<private> gSkyO: vec3<f32>;
var<private> gSkyBlur: f32;
var<private> gDeskP: vec4<f32>;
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
    return (1f - exp(((((-(_e470) * _e472) / f32((f16(1f) - f16(_e474)))) * _e480) * 0.1f)));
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
    let _e487 = (*P)[1u];
    let _e488 = (*P);
    let _e491 = global.uFwY;
    let _e497 = global.uTime;
    let _e505 = (*pm);
    let _e507 = log2(((12.8f * _e477) * _e505));
    let _e509 = ((dot(_e480, _e483) * 0.1f) * _e477);
    let _e510 = ((((_e487 - (0.7f * dot(_e488.xz, _e491))) * 0.1f) + ((_e497 - (floor((_e497 / 600f)) * 600f)) * 2.2f)) * _e477);
    let _e512 = global.uChS;
    param_2 = vec3<f32>((_e509 * 0.04f), (_e510 * 0.024f), 40f);
    let _e518 = nz2_u0028_vf3_u003b((&param_2));
    let _e526 = (vec2<f32>(_e509, (_e510 * _e512)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e518) - vec2(f16(0.5f))))));
    param_3 = _e526;
    param_4 = (_e507 - 0.8f);
    let _e527 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e526 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e507 + 0.19999999f);
    let _e531 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e535 = (1f - _e479);
    param_7 = (mix(_e527, _e531, vec4(_e479)) / vec4(sqrt(((_e479 * _e479) + (_e535 * _e535)))));
    let _e541 = chOut_u0028_vf4_u003b((&param_7));
    return _e541;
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
    var phi_12846_: vec4<f16>;
    var phi_12845_: f16;
    var phi_12844_: f32;
    var phi_12843_: i32;
    var phi_12859_: f16;
    var phi_12854_: vec4<f16>;
    var phi_12852_: f32;
    var phi_12847_: i32;
    var phi_12849_: f32;
    var phi_12855_: vec4<f16>;
    var phi_12871_: vec4<f16>;
    var phi_12872_: f16;
    var phi_12870_: vec4<f16>;
    var phi_12867_: f32;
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
    phi_12846_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_12845_ = f16(0f);
    phi_12844_ = 0f;
    phi_12843_ = 0i;
    loop {
        let _e503 = phi_12846_;
        let _e505 = phi_12845_;
        let _e507 = phi_12844_;
        let _e509 = phi_12843_;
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
            let _e535 = ((_e529 - (_e530 * ((_e517 - 0.5f) * 0.4f))) * 0.1f);
            phi_12859_ = _e505;
            phi_12854_ = _e503;
            phi_12852_ = _e507;
            phi_12847_ = 0i;
            loop {
                let _e537 = phi_12859_;
                let _e539 = phi_12854_;
                let _e541 = phi_12852_;
                let _e543 = phi_12847_;
                local_3 = _e539;
                local_4 = _e537;
                local_5 = _e541;
                if (_e543 < 2i) {
                    if (_e543 == 0i) {
                        phi_12849_ = (1f - _e499);
                    } else {
                        phi_12849_ = _e499;
                    }
                    let _e548 = phi_12849_;
                    let _e549 = ((1f - abs(((2f * _e517) - 1f))) * _e548);
                    if (_e549 < 0.02f) {
                        phi_12872_ = _e537;
                        phi_12870_ = _e539;
                        phi_12867_ = _e541;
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
                    phi_12855_ = _e539;
                    if (_e485 < 1f) {
                        param_10 = _e584;
                        param_11 = (_e489 - 0.8f);
                        let _e590 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_12855_ = vec4<f16>((vec4<f32>(_e539) + (_e590 * (_e549 * (1f - _e485)))));
                    }
                    let _e596 = phi_12855_;
                    phi_12871_ = _e596;
                    if (_e485 > 0f) {
                        param_12 = ((_e584 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e489 + 0.19999999f);
                        let _e602 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_12871_ = vec4<f16>((vec4<f32>(_e596) + (_e602 * (_e549 * _e485))));
                    }
                    let _e608 = phi_12871_;
                    let _e610 = (*kb);
                    let _e613 = (((_e573 * vec2<f32>(1f, 0.2f)) * _e610) + (_e564 * 97f));
                    param_14 = vec3<f32>(_e613.x, _e613.y, (_e512 * 0.8f));
                    let _e618 = nz3_u0028_vf3_u003b((&param_14));
                    phi_12872_ = f16((f32(_e537) + (_e549 * f32((f16(_e618) - f16(0.5f))))));
                    phi_12870_ = _e608;
                    phi_12867_ = (_e541 + (_e549 * _e549));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e628 = phi_12872_;
                    let _e630 = phi_12870_;
                    let _e632 = phi_12867_;
                    phi_12859_ = _e628;
                    phi_12854_ = _e630;
                    phi_12852_ = _e632;
                    phi_12847_ = (_e543 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e662 = local_3;
            phi_12846_ = _e662;
            let _e665 = local_4;
            phi_12845_ = _e665;
            let _e668 = local_5;
            phi_12844_ = _e668;
            phi_12843_ = (_e509 + 1i);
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
    return ((((13736f * _e463) * _e465) * _e467) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1501_: bool;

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
    let _e489 = (_e488 < 0.004f);
    phi_1501_ = _e489;
    if !(_e489) {
        let _e492 = b_1[0u];
        phi_1501_ = (_e492 < 0.004f);
    }
    let _e495 = phi_1501_;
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
    var phi_12873_: vec2<f32>;

    let _e464 = global.uRide;
    if (_e464 > 0f) {
        let _e466 = vRd;
        let _e468 = (*s);
        let _e469 = (*r);
        let _e472 = (*r);
        let _e475 = vRd[2u];
        phi_12873_ = ((_e466.xy * (_e468 / _e469)) * min(1f, ((_e464 * _e472) / max(_e475, 0.001f))));
    } else {
        phi_12873_ = vec2<f32>(0f, 0f);
    }
    let _e481 = phi_12873_;
    return _e481;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_12875_: f16;
    var phi_12874_: i32;
    var phi_12876_: f16;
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
    phi_12875_ = f16(0f);
    phi_12874_ = 0i;
    loop {
        let _e484 = phi_12875_;
        let _e486 = phi_12874_;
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
                phi_12876_ = (f16(1f) - f16(_e478));
            } else {
                phi_12876_ = f16(_e478);
            }
            let _e506 = phi_12876_;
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
            phi_12875_ = _e555;
            phi_12874_ = (_e486 + 1i);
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
    var phi_12882_: vec3<f16>;
    var phi_12881_: f16;
    var phi_12880_: f16;
    var phi_12879_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e470 = f16(1f);
    let _e471 = f16(0.5f);
    phi_12882_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12881_ = _e470;
    phi_12880_ = _e471;
    phi_12879_ = 0i;
    loop {
        let _e473 = phi_12882_;
        let _e475 = phi_12881_;
        let _e477 = phi_12880_;
        let _e479 = phi_12879_;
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
            phi_12882_ = _e509;
            let _e512 = local_10;
            phi_12881_ = _e512;
            let _e515 = local_11;
            phi_12880_ = _e515;
            phi_12879_ = (_e479 + 1i);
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
    var phi_8706_: f16;
    var phi_8670_: f32;
    var phi_1889_: bool;
    var phi_8671_: f32;
    var phi_8672_: vec2<f16>;
    var phi_8673_: f32;
    var phi_8674_: vec2<f32>;
    var phi_8679_: f32;
    var phi_8681_: vec2<f32>;
    var phi_8994_: f16;
    var phi_8680_: vec2<f32>;
    var phi_8692_: f32;
    var phi_8691_: i32;
    var local_12: f32;
    var phi_2252_: bool;
    var phi_11280_: vec2<f16>;
    var phi_11278_: vec2<f16>;
    var phi_9069_: f16;
    var phi_10256_: f16;
    var phi_8886_: f16;
    var phi_8724_: f32;
    var phi_2472_: bool;
    var phi_2478_: bool;
    var phi_8763_: f16;
    var phi_2511_: bool;
    var phi_9710_: f16;
    var phi_2526_: bool;
    var phi_2532_: bool;
    var phi_2538_: bool;
    var phi_8752_: f32;
    var phi_8750_: f32;
    var phi_8749_: f32;
    var phi_8748_: i32;
    var phi_11958_: f32;
    var phi_11959_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_9714_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8754_: f32;
    var phi_8755_: f32;
    var phi_9706_: f16;
    var phi_2716_: bool;
    var phi_8807_: f32;
    var phi_8809_: f32;
    var phi_2829_: bool;
    var phi_8810_: f32;
    var phi_8814_: f32;
    var phi_8822_: f16;
    var phi_8823_: f16;
    var phi_8824_: vec2<f32>;
    var phi_8825_: f16;
    var phi_8826_: f16;
    var phi_8827_: f16;
    var phi_8839_: f16;
    var phi_8835_: f16;
    var phi_8849_: f16;
    var phi_8836_: f16;
    var phi_8832_: f16;
    var phi_8844_: f32;
    var phi_8864_: f16;
    var phi_10945_: f16;
    var phi_8913_: f32;
    var phi_8940_: f16;
    var phi_8959_: f16;
    var phi_8963_: f16;
    var phi_3404_: bool;
    var phi_9031_: f32;
    var phi_3467_: bool;
    var phi_3468_: bool;
    var phi_9092_: f32;
    var phi_9120_: f16;
    var phi_9121_: f16;
    var phi_9128_: f16;
    var phi_9140_: f16;
    var phi_9127_: f16;
    var phi_3756_: bool;
    var phi_11465_: vec2<f32>;
    var phi_11464_: vec2<f32>;
    var phi_9147_: f32;
    var phi_9148_: f16;
    var phi_9164_: f16;
    var phi_9166_: f16;
    var phi_9167_: f16;
    var phi_4050_: bool;
    var phi_4056_: bool;
    var phi_9181_: f16;
    var phi_9187_: f16;
    var phi_4114_: bool;
    var phi_9189_: f16;
    var phi_9206_: f16;
    var phi_9190_: f32;
    var phi_9946_: f16;
    var phi_9894_: f16;
    var phi_9569_: f16;
    var phi_9532_: f16;
    var phi_9495_: f16;
    var phi_9375_: f16;
    var phi_9347_: f16;
    var phi_9282_: f16;
    var phi_9237_: f16;
    var phi_9225_: f16;
    var phi_9213_: f16;
    var phi_9192_: f16;
    var phi_9191_: i32;
    var phi_11433_: f32;
    var phi_11449_: bool;
    var phi_11471_: f16;
    var phi_11477_: f16;
    var phi_11479_: f16;
    var phi_11887_: f16;
    var phi_4480_: bool;
    var phi_11530_: f16;
    var phi_11529_: vec2<f32>;
    var phi_11592_: f32;
    var phi_12091_: f16;
    var phi_12071_: f16;
    var phi_11490_: f32;
    var phi_11491_: f16;
    var phi_11492_: f16;
    var phi_11493_: f16;
    var phi_12130_: f16;
    var phi_11655_: f16;
    var phi_11647_: f16;
    var phi_11638_: f16;
    var phi_12126_: f16;
    var phi_12090_: f16;
    var phi_12070_: f16;
    var phi_12049_: f16;
    var phi_12028_: f16;
    var phi_11990_: f16;
    var phi_11650_: f16;
    var phi_11642_: f16;
    var phi_11635_: f16;
    var phi_11633_: f16;
    var phi_11845_: f16;
    var phi_11781_: f16;
    var phi_11670_: f16;
    var phi_12124_: f16;
    var phi_12088_: f16;
    var phi_12068_: f16;
    var phi_12047_: f16;
    var phi_12026_: f16;
    var phi_11988_: f16;
    var phi_11844_: f16;
    var phi_11780_: f16;
    var phi_11694_: f16;
    var phi_11727_: f16;
    var phi_11718_: f32;
    var phi_11722_: f32;
    var phi_11724_: f16;
    var phi_12239_: f16;
    var phi_11813_: f16;
    var phi_12238_: f16;
    var phi_11812_: f16;
    var phi_11880_: f16;
    var phi_12430_: f16;
    var phi_12429_: f16;
    var phi_12416_: f16;
    var phi_12243_: f16;
    var phi_12236_: f16;
    var phi_12229_: f16;
    var phi_12118_: f16;
    var phi_12115_: f16;
    var phi_12082_: f16;
    var phi_12062_: f16;
    var phi_12041_: f16;
    var phi_12020_: f16;
    var phi_11982_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_9344_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_11164_: f16;
    var phi_11109_: f16;
    var phi_10792_: f16;
    var phi_10374_: f16;
    var phi_9641_: f16;
    var phi_11163_: f16;
    var phi_11108_: f16;
    var phi_10789_: f16;
    var phi_10373_: f16;
    var phi_10110_: f16;
    var phi_9942_: f16;
    var phi_9890_: f16;
    var phi_9640_: f16;
    var phi_9565_: f16;
    var phi_9528_: f16;
    var phi_9491_: f16;
    var phi_5963_: bool;
    var phi_5972_: bool;
    var phi_11427_: f16;
    var phi_11425_: vec4<f16>;
    var phi_11423_: vec4<f16>;
    var phi_9423_: f16;
    var phi_9422_: f16;
    var phi_9421_: i32;
    var phi_12757_: f16;
    var phi_12755_: vec4<f16>;
    var phi_12753_: vec4<f16>;
    var local_31: f16;
    var local_32: f16;
    var phi_9426_: f16;
    var phi_9425_: f16;
    var phi_9424_: i32;
    var local_33: vec4<f16>;
    var local_34: vec4<f16>;
    var local_35: f16;
    var phi_11428_: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_10740_: f16;
    var phi_10412_: f16;
    var phi_10338_: f16;
    var phi_10737_: f16;
    var phi_10409_: f16;
    var phi_10335_: f16;
    var phi_9486_: f16;
    var phi_9634_: f16;
    var phi_6560_: bool;
    var phi_9759_: f16;
    var phi_9792_: f32;
    var phi_9789_: f32;
    var phi_9786_: f16;
    var phi_9783_: f16;
    var phi_9780_: f16;
    var phi_9764_: f16;
    var phi_9761_: f16;
    var phi_9758_: f16;
    var phi_9682_: i32;
    var phi_6698_: bool;
    var phi_12390_: f32;
    var phi_12384_: f32;
    var phi_12378_: f16;
    var phi_12372_: f16;
    var phi_12366_: f16;
    var phi_12388_: f32;
    var phi_12382_: f32;
    var phi_12376_: f16;
    var phi_12370_: f16;
    var phi_12364_: f16;
    var phi_11418_: f16;
    var phi_11401_: i32;
    var local_38: f32;
    var phi_12352_: f16;
    var phi_12353_: f16;
    var local_39: f32;
    var phi_9766_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_9777_: f32;
    var phi_9800_: f16;
    var phi_9803_: f16;
    var phi_9802_: f16;
    var phi_9810_: f16;
    var phi_9809_: f16;
    var phi_10466_: f16;
    var phi_10076_: f16;
    var phi_9817_: f16;
    var phi_9841_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_9842_: f16;
    var phi_10464_: f16;
    var phi_10074_: f16;
    var phi_9840_: f16;
    var phi_9980_: f16;
    var phi_11062_: f16;
    var phi_10678_: f16;
    var phi_10654_: f16;
    var phi_10462_: f16;
    var phi_10097_: f16;
    var phi_10092_: f16;
    var phi_10001_: f16;
    var phi_9979_: f16;
    var phi_9977_: f16;
    var phi_9994_: f16;
    var phi_9995_: f16;
    var phi_9996_: f16;
    var phi_10090_: f16;
    var phi_10507_: f16;
    var phi_10491_: f16;
    var phi_10175_: f16;
    var phi_7466_: bool;
    var phi_7467_: bool;
    var phi_10133_: f32;
    var phi_10171_: f16;
    var phi_7535_: bool;
    var phi_10190_: f16;
    var phi_10325_: f16;
    var phi_10324_: f16;
    var phi_10326_: f16;
    var phi_10636_: f16;
    var phi_10445_: f16;
    var phi_7636_: bool;
    var phi_10447_: f16;
    var phi_7671_: bool;
    var phi_10448_: f16;
    var phi_10450_: f16;
    var phi_11027_: f16;
    var phi_10691_: f16;
    var phi_10640_: f16;
    var phi_10514_: f16;
    var phi_10589_: f32;
    var phi_11362_: vec2<f16>;
    var phi_10692_: f16;
    var phi_10845_: f16;
    var phi_11210_: f16;
    var phi_11032_: f16;
    var phi_11030_: f16;
    var phi_8115_: bool;
    var phi_11375_: f16;
    var phi_11193_: f32;
    var phi_11194_: f32;
    var phi_8238_: bool;
    var phi_11370_: f16;
    var phi_11369_: f16;
    var phi_11222_: f16;
    var phi_11198_: f16;
    var phi_11372_: f16;
    var phi_11371_: f16;
    var phi_11390_: f32;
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
    gSkyO = vec3<f32>(2.9f, 0f, 2f);
    gSkyBlur = 0f;
    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.42f, 0.4f, 0.38f);
    gSkyR = 0.002f;
    gSun = 1f;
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
    vG = (_e762 * (_e760 * 25.298222f));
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
        phi_8706_ = f16(0f);
    } else {
        let _e784 = a_3[0u];
        phi_8706_ = f16(_e784);
    }
    let _e787 = phi_8706_;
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
    phi_8670_ = _e820;
    if (_e822 > 0f) {
        let _e825 = dU[0u];
        let _e827 = dU[1u];
        phi_8670_ = mix(_e820, min(_e820, _e825), _e827);
    }
    let _e830 = phi_8670_;
    let _e831 = st;
    let _e834 = length(vec4<f16>(_e831).yz);
    let _e835 = f32(_e834);
    let _e838 = global.uFlmH[1u];
    let _e839 = (_e838 > 0f);
    phi_1889_ = _e839;
    if _e839 {
        phi_1889_ = (_e781 < 0.5f);
    }
    let _e842 = phi_1889_;
    if _e842 {
        let _e846 = global.uFlmH[2u];
        let _e861 = global.uFlmH[0u];
        phi_8671_ = (max(smoothstep(1f, 2f, _e716), ((_e846 * smoothstep(0.4f, 0.8f, _e716)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e834 * f16(0.31622776f))))))) * (1f - smoothstep(_e861, _e838, ((_e830 * 0.1f) / sqrt((1f + (_e716 * _e716)))))));
    } else {
        phi_8671_ = 0f;
    }
    let _e871 = phi_8671_;
    if (_e835 > 0.0001f) {
        let _e873 = st;
        phi_8672_ = (vec4<f16>(_e873).yz / vec2(_e834));
    } else {
        phi_8672_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e880 = phi_8672_;
    let _e881 = vec2<f32>(_e880);
    dir_2 = _e881;
    let _e884 = global.uFoamWp[0u];
    let _e886 = f16(1f);
    phi_8994_ = _e886;
    phi_8680_ = _e807;
    if (_e884 > 0f) {
        let _e889 = ((vec2(_e884) * vec2<f32>(10f, 10f)) / _e806);
        k = _e889;
        let _e891 = textureSample(uAir, uAir_s, (_e807 + _e889));
        let _e895 = textureSample(uAir, uAir_s, (_e807 - _e889));
        let _e899 = k[0u];
        let _e901 = k[1u];
        let _e905 = textureSample(uAir, uAir_s, (_e807 + vec2<f32>(_e899, -(_e901))));
        let _e908 = k[0u];
        let _e910 = k[1u];
        let _e913 = textureSample(uAir, uAir_s, (_e807 + vec2<f32>(-(_e908), _e910)));
        let _e916 = vec4<f16>(vec4<f16>(_e891).x, vec4<f16>(_e895).x, vec4<f16>(_e905).x, vec4<f16>(_e913).x);
        a4_ = vec4<f32>(_e916);
        let _e921 = a4_[0u];
        let _e923 = a4_[1u];
        let _e928 = a4_[2u];
        let _e930 = a4_[3u];
        let _e936 = st[3u];
        let _e937 = textureSample(uTrc, uTrc_s, _e807);
        phi_8681_ = _e807;
        if (max(f32(max(max(f16(_e921), f16(_e923)), max(f16(_e928), f16(_e930)))), f32(max(f16(_e936), vec4<f16>(_e937).y))) > 0.02f) {
            let _e949 = global.uFoamWp[1u];
            let _e950 = ((_e804 * 0.1f) * _e949);
            let _e952 = global.uRide;
            if (_e952 > 0f) {
                let _e955 = global.uChurnC;
                phi_8673_ = _e955;
            } else {
                phi_8673_ = 0.45f;
            }
            let _e957 = phi_8673_;
            let _e959 = global.uTime;
            let _e960 = (_e959 * _e957);
            param_43 = (0.1f * _e949);
            param_44 = _e957;
            let _e965 = rideV_u0028_f1_u003b_f1_u003b((&param_43), (&param_44));
            param_45 = vec3<f32>(_e950.x, _e950.y, _e960);
            param_46 = _e965;
            let _e966 = nzV_u0028_vf3_u003b_vf2_u003b((&param_45), (&param_46));
            let _e968 = vec2(f16(0.5f));
            let _e973 = ((_e950 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_47 = (0.29f * _e949);
            param_48 = (2f * _e957);
            let _e980 = rideV_u0028_f1_u003b_f1_u003b((&param_47), (&param_48));
            param_49 = vec3<f32>(_e973.x, _e973.y, (_e960 * 2f));
            param_50 = _e980;
            let _e981 = nzV_u0028_vf3_u003b_vf2_u003b((&param_49), (&param_50));
            let _e989 = (_e807 + (_e889 * ((vec2<f32>((vec2<f16>(_e966) - _e968)) * 2.2f) + (vec2<f32>((vec2<f16>(_e981) - _e968)) * 1.1f))));
            let _e991 = global.uFmW;
            let _e992 = (_e991 > 0f);
            if _e992 {
                phi_8674_ = (_e807 + ((_e989 - _e807) * 1.6f));
            } else {
                phi_8674_ = _e989;
            }
            let _e997 = phi_8674_;
            let _e998 = textureSample(uState, uState_s, _e997);
            if _e992 {
                phi_8679_ = smoothstep(0f, 0.5f, (_e998.x / max(_e830, 0.003f)));
            } else {
                phi_8679_ = step(0.003f, _e998.x);
            }
            let _e1005 = phi_8679_;
            phi_8681_ = mix(_e807, _e989, vec2(_e1005));
        }
        let _e1009 = phi_8681_;
        phi_8994_ = dot(_e916, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8680_ = _e1009;
    }
    let _e1011 = phi_8994_;
    let _e1013 = phi_8680_;
    let _e1014 = textureSample(uState, uState_s, _e1013);
    st[3u] = f32(vec4<f16>(_e1014).w);
    let _e1019 = st[3u];
    let _e1020 = st[3u];
    let _e1021 = fU[2u];
    let _e1026 = f16(_e788);
    st[3u] = f32(mix(f16(_e1019), min(f16(_e1020), f16(_e1021)), _e1026));
    let _e1029 = st;
    let _e1033 = global.uBlurT;
    phi_8692_ = 0f;
    phi_8691_ = 0i;
    loop {
        let _e1039 = phi_8692_;
        let _e1041 = phi_8691_;
        local_12 = _e1039;
        if (_e1041 < 5i) {
            let _e1046 = textureSample(uTrc, uTrc_s, (_e1013 - ((((vec2<f32>(vec4<f16>(_e1029).yz) * _e1033) / _e806) * 0.25f) * f32(_e1041))));
            local_48 = (_e1039 + _e1046.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5787 = local_48;
            phi_8692_ = _e5787;
            phi_8691_ = (_e1041 + 1i);
        }
    }
    let _e1051 = local_12;
    let _e1052 = (_e1051 * 0.2f);
    let _e1054 = fU[1u];
    let _e1056 = mix(_e1052, min(_e1052, _e1054), _e788);
    let _e1057 = textureSample(uAir, uAir_s, _e1013);
    let _e1061 = smoothstep(0.45f, 0.9f, (_e1057.x * smoothstep(0.003f, 0.012f, _e830)));
    let _e1062 = st[3u];
    let _e1064 = f16(0.9f);
    let _e1066 = textureSample(uAir, uAir_s, _e1013);
    let _e1069 = max((f16(_e1062) * _e1064), vec4<f16>(_e1066).x);
    let _e1070 = f32(_e1069);
    let _e1073 = ((_e1061 > 0.01f) || (_e1070 > 0.15f));
    phi_2252_ = _e1073;
    if _e1073 {
        let _e1075 = global.uChurnS;
        phi_2252_ = (_e1075 > 0f);
    }
    let _e1078 = phi_2252_;
    let _e1079 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1080 = f16(0.5f);
    phi_11278_ = _e1079;
    phi_9069_ = _e1080;
    if _e1078 {
        let _e1082 = global.uChurnS;
        let _e1083 = (_e813 * _e1082);
        let _e1085 = global.uTime;
        let _e1087 = global.uChurnC;
        param_51 = vec3<f32>(_e1083.x, _e1083.y, ((_e1085 * _e1087) * 1.7f));
        param_52 = 3i;
        param_53 = _e1082;
        param_54 = (_e1087 * 1.7f);
        let _e1094 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
        bS = _e1094;
        let _e1096 = bS[0u];
        phi_11280_ = _e1079;
        if ((_e1061 > 0f) && (f32(_e787) < 0.995f)) {
            let _e1104 = global.uChurnN;
            phi_11280_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1094).yz) * _e1104) * _e1082) * _e1061));
        }
        let _e1111 = phi_11280_;
        phi_11278_ = _e1111;
        phi_9069_ = f16(_e1096);
    }
    let _e1114 = phi_11278_;
    let _e1116 = phi_9069_;
    swG = vec2<f32>(0f, 0f);
    phi_10256_ = _e1080;
    phi_8886_ = _e1080;
    if ((_e1070 > 0.1f) || (_e1056 > 0.1f)) {
        let _e1121 = global.uChurnS;
        let _e1123 = ((_e813 * _e1121) * 0.22f);
        let _e1125 = global.uTime;
        let _e1127 = global.uChurnC;
        let _e1128 = (_e1125 * _e1127);
        param_55 = vec3<f32>(_e1123.x, _e1123.y, (_e1128 * 0.7f));
        param_56 = 2i;
        param_57 = (_e1121 * 0.22f);
        param_58 = (_e1127 * 0.7f);
        let _e1135 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_55), (&param_56), (&param_57), (&param_58));
        let _e1139 = (vec3<f16>(_e1135) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1139);
        let _e1142 = q_1[0u];
        swG = vec2<f32>(_e1139.yz);
        let _e1149 = dir_2[1u];
        let _e1153 = dir_2[0u];
        dq = vec2<f32>(dot(_e804, _e881), dot(_e804, vec2<f32>(vec2<f16>(-(f16(_e1149)), f16(_e1153)))));
        let _e1160 = dq[0u];
        let _e1164 = dq[1u];
        param_59 = vec3<f32>(((_e1160 * _e1121) * 0.2f), ((_e1164 * _e1121) * 0.8f), (_e1128 * 0.5f));
        let _e1169 = nz3_u0028_vf3_u003b((&param_59));
        phi_10256_ = f16(_e1169);
        phi_8886_ = clamp(f16(_e1142), _e818, _e886);
    }
    let _e1172 = phi_10256_;
    let _e1174 = phi_8886_;
    let _e1175 = f32(_e787);
    phi_8724_ = _e830;
    if (_e1175 > 0f) {
        phi_8724_ = (_e830 * mix(1f, (1f / sqrt((1f + (_e716 * _e716)))), _e1175));
    }
    let _e1184 = phi_8724_;
    let _e1187 = sqrt((9.81f * max(_e1184, 0.0001f)));
    let _e1191 = global.uChute[0u];
    let _e1192 = f16(2f);
    let _e1193 = f16(4f);
    let _e1194 = f16((_e835 / _e1187));
    let _e1197 = (_e1191 * f32(smoothstep(_e1192, _e1193, _e1194)));
    param_60 = _e835;
    param_61 = _e1184;
    let _e1198 = sizeWe_u0028_f1_u003b_f1_u003b((&param_60), (&param_61));
    param_62 = _e1198;
    let _e1199 = sizeRough_u0028_f1_u003b((&param_62));
    let _e1203 = st[3u];
    let _e1204 = f16(0.05f);
    let _e1205 = f16(0.75f);
    let _e1208 = f16(((_e1197 * _e1199) * smoothstep(0.001f, 0.004f, _e1184)));
    let _e1209 = (_e1208 * smoothstep(_e1204, _e1205, f16(_e1203)));
    let _e1210 = f16(0.25f);
    let _e1211 = smoothstep(_e818, _e1210, _e1209);
    let _e1214 = global.uChE;
    let _e1215 = (_e1214 > 0f);
    phi_2472_ = _e1215;
    if _e1215 {
        let _e1218 = global.uChV[0u];
        phi_2472_ = (_e1218 > 0f);
    }
    let _e1221 = phi_2472_;
    phi_2478_ = _e1221;
    if _e1221 {
        let _e1224 = global.uShJ[1u];
        phi_2478_ = (_e1224 > 0f);
    }
    let _e1227 = phi_2478_;
    phi_8763_ = _e1211;
    if _e1227 {
        let _e1231 = st[3u];
        phi_8763_ = f16(max(f32(_e1211), ((_e1214 * f32(smoothstep(_e818, _e1080, _e1208))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1231))))));
    }
    let _e1241 = phi_8763_;
    let _e1242 = textureSample(uAir, uAir_s, _e1013);
    aT = _e1242;
    let _e1244 = global.uChJ;
    let _e1245 = (_e1244 > 0f);
    phi_2511_ = _e1245;
    if _e1245 {
        let _e1247 = aT[3u];
        phi_2511_ = (_e1247 < 0f);
    }
    let _e1250 = phi_2511_;
    phi_9710_ = _e818;
    if _e1250 {
        let _e1252 = aT[3u];
        phi_9710_ = f16(-(_e1252));
    }
    let _e1256 = phi_9710_;
    let _e1258 = global.uLipS;
    let _e1259 = (_e1258 > 0f);
    phi_2526_ = _e1259;
    if _e1259 {
        let _e1261 = aT[0u];
        phi_2526_ = (_e1261 > 0.5f);
    }
    let _e1264 = phi_2526_;
    phi_2532_ = _e1264;
    if _e1264 {
        phi_2532_ = ((_e1184 * 0.1f) < 0.25f);
    }
    let _e1268 = phi_2532_;
    phi_2538_ = _e1268;
    if _e1268 {
        phi_2538_ = (f32((_e834 * f16(0.31622776f))) > 0.3f);
    }
    let _e1274 = phi_2538_;
    phi_9706_ = _e1256;
    if _e1274 {
        let _e1275 = textureDimensions(uAir, 0i);
        let _e1276 = vec2<i32>(_e1275);
        let _e1279 = ((_e1013 * vec2<f32>(_e1276)) - vec2<f32>(0.5f, 0.5f));
        let _e1280 = floor(_e1279);
        fA = (_e1279 - _e1280);
        phi_8752_ = 0f;
        phi_8750_ = 0f;
        phi_8749_ = 0f;
        phi_8748_ = 0i;
        loop {
            let _e1284 = phi_8752_;
            let _e1286 = phi_8750_;
            let _e1288 = phi_8749_;
            let _e1290 = phi_8748_;
            local_13 = _e1286;
            local_14 = _e1288;
            local_15 = _e1288;
            local_16 = _e1284;
            local_17 = _e1288;
            local_18 = _e1284;
            local_19 = _e1288;
            local_52 = _e1288;
            if (_e1290 < 4i) {
                let _e1295 = vec2<i32>((_e1290 & 1i), (_e1290 >> bitcast<u32>(1i)));
                kA = _e1295;
                let _e1297 = kA[0u];
                if (_e1297 == 1i) {
                    let _e1300 = fA[0u];
                    phi_11958_ = _e1300;
                } else {
                    let _e1302 = fA[0u];
                    phi_11958_ = (1f - _e1302);
                }
                let _e1305 = phi_11958_;
                let _e1307 = kA[1u];
                if (_e1307 == 1i) {
                    let _e1310 = fA[1u];
                    phi_11959_ = _e1310;
                } else {
                    let _e1312 = fA[1u];
                    phi_11959_ = (1f - _e1312);
                }
                let _e1315 = phi_11959_;
                let _e1316 = (_e1305 * _e1315);
                let _e1320 = textureLoad(uAir, clamp((vec2<i32>(_e1280) + _e1295), vec2<i32>(0i, 0i), (_e1276 - vec2<i32>(1i, 1i))), 0i);
                local_49 = (_e1284 + (_e1316 * max(_e1320.w, 0f)));
                local_50 = (_e1286 + select(0f, _e1316, (_e1320.w < 0f)));
                local_51 = (_e1288 + (_e1316 * abs(_e1320.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5807 = local_49;
                phi_8752_ = _e5807;
                let _e5810 = local_50;
                phi_8750_ = _e5810;
                let _e5813 = local_51;
                phi_8749_ = _e5813;
                phi_8748_ = (_e1290 + 1i);
            }
        }
        phi_9714_ = _e1256;
        if _e1245 {
            let _e1333 = local_13;
            let _e1336 = local_14;
            phi_9714_ = f16((_e1336 * smoothstep(0f, 0.3f, _e1333)));
        }
        let _e1340 = phi_9714_;
        let _e1342 = global.uChM;
        if (_e1342 > 1.5f) {
            let _e1345 = aT[3u];
            if (_e1345 < 0f) {
                let _e1348 = aT[3u];
                aT[3u] = (_e1348 * f32((_e1241 - _e886)));
            }
            let _e1351 = aT[3u];
            let _e1354 = local_15;
            let _e1357 = local_16;
            let _e1363 = local_17;
            let _e1366 = aT[0u];
            aT[3u] = mix(_e1351, (_e1363 * mix(f32((_e886 - _e1241)), 1f, smoothstep(0f, 1f, (_e1357 / max(_e1354, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1366));
        } else {
            let _e1370 = local_18;
            if (_e1370 > 0.01f) {
                let _e5828 = local_52;
                phi_8755_ = _e5828;
            } else {
                let _e1373 = aT[3u];
                if (_e1373 < 0f) {
                    let _e1376 = local_19;
                    phi_8754_ = -(_e1376);
                } else {
                    let _e1378 = aT[3u];
                    phi_8754_ = _e1378;
                }
                let _e1380 = phi_8754_;
                phi_8755_ = _e1380;
            }
            let _e1382 = phi_8755_;
            aT[3u] = _e1382;
        }
        phi_9706_ = _e1340;
    }
    let _e1385 = phi_9706_;
    let _e1387 = global.uChM;
    let _e1388 = (_e1387 > 0f);
    phi_2716_ = _e1388;
    if _e1388 {
        let _e1390 = aT[3u];
        phi_2716_ = (_e1390 < 0f);
    }
    let _e1393 = phi_2716_;
    if _e1393 {
        let _e1399 = aT[3u];
        aT[3u] = (_e1399 * mix(1f, f32((_e1241 - _e886)), min(_e1387, 1f)));
    }
    let _e1402 = aT[3u];
    let _e1404 = aT[0u];
    let _e1408 = aT[0u];
    let _e1409 = aT[0u];
    let _e1411 = fU[0u];
    aT[0u] = mix(_e1408, min(_e1409, _e1411), f32(_e1026));
    let _e1415 = aT[0u];
    let _e1419 = (_e886 - f16(_e871));
    let _e1420 = f32(_e1419);
    let _e1421 = ((_e1415 * smoothstep(0.003f, 0.012f, _e1184)) * _e1420);
    let _e1423 = global.uAirP;
    let _e1424 = (_e1423 > 1.5f);
    if _e1424 {
        let _e1426 = aT[2u];
        phi_8807_ = ((_e1426 * _e1184) * clamp((_e1402 / max(_e1404, 0.02f)), 0f, 4f));
    } else {
        let _e1430 = global.uAirD;
        let _e1432 = aT[1u];
        let _e1436 = aT[0u];
        phi_8807_ = max(_e1430, (((_e1423 * _e1432) * min(_e1184, 6f)) * clamp((1f + log(max(_e1436, 0.001f))), 0f, 1f)));
    }
    let _e1444 = phi_8807_;
    let _e1446 = global.uAirS;
    let _e1448 = f16(_e1421);
    if _e1424 {
        phi_8809_ = _e1444;
    } else {
        phi_8809_ = min(_e1184, _e1444);
    }
    let _e1452 = phi_8809_;
    let _e1454 = (f32((f16(_e1446) * _e1448)) * _e1452);
    let _e1457 = global.uRun[0u];
    let _e1458 = (_e1457 > 0f);
    phi_2829_ = _e1458;
    if _e1458 {
        let _e1459 = aT[0u];
        let _e1460 = st[3u];
        phi_2829_ = (max(_e1459, f32(max(f16(_e1460), f16(_e1056)))) > 0.05f);
    }
    let _e1468 = phi_2829_;
    phi_8849_ = _e818;
    phi_8836_ = _e1080;
    phi_8832_ = _e818;
    if _e1468 {
        let _e1470 = global.uRide;
        let _e1471 = (_e1470 > 0f);
        if _e1471 {
            let _e1472 = vRd;
            phi_8810_ = min(_e835, length(_e1472.xy));
        } else {
            phi_8810_ = _e835;
        }
        let _e1477 = phi_8810_;
        let _e1478 = (_e1477 / _e1187);
        let _e1487 = global.uRunB;
        if (_e1487 > 0.5f) {
            let _e1489 = vGr;
            phi_8814_ = dot(_e1489, _e881);
        } else {
            phi_8814_ = _e716;
        }
        let _e1492 = phi_8814_;
        let _e1501 = aT[0u];
        let _e1502 = st[3u];
        let _e1509 = (((smoothstep(1f, 5f, ((((139f * _e1477) * _e1477) * _e1184) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1478), (0.6f * smoothstep(0.5f, 1f, _e1492)))) * f32((_e886 - smoothstep(_e818, _e1210, _e1241)))) * smoothstep(0.05f, 0.3f, max(_e1501, f32(max(f16(_e1502), f16(_e1056))))));
        let _e1512 = global.uRunT[0u];
        phi_8822_ = f16(_e1509);
        if (_e1512 > 0f) {
            let _e1516 = global.uChurnS;
            let _e1520 = global.uRun[1u];
            let _e1521 = ((_e1184 * _e1516) * _e1520);
            let _e1524 = global.uRunT[1u];
            let _e1528 = global.uRunT[2u];
            let _e1531 = global.uRunT[3u];
            phi_8822_ = f16((_e1509 * (smoothstep(_e1512, _e1524, _e1521) * (1f - smoothstep(_e1528, _e1531, _e1521)))));
        }
        let _e1538 = phi_8822_;
        let _e1541 = global.uRunH[0u];
        phi_8823_ = _e1538;
        if (_e1541 > 0f) {
            let _e1545 = global.uRunH[1u];
            phi_8823_ = f16((f32(_e1538) * smoothstep(_e1541, _e1545, _e1454)));
        }
        let _e1551 = phi_8823_;
        phi_8839_ = _e1080;
        phi_8835_ = _e1551;
        if (f32(_e1551) > 0.01f) {
            if _e1471 {
                let _e1554 = vRd;
                phi_8824_ = _e1554.xy;
            } else {
                let _e1556 = st;
                phi_8824_ = vec2<f32>(vec4<f16>(_e1556).yz);
            }
            let _e1561 = phi_8824_;
            let _e1565 = (_e1561 / vec2(max(length(_e1561), 0.0001f)));
            let _e1567 = global.uChurnS;
            let _e1570 = global.uRun[1u];
            let _e1571 = (_e1567 * _e1570);
            let _e1573 = global.uChurnC;
            let _e1576 = global.uRun[3u];
            let _e1577 = (_e1573 * _e1576);
            let _e1579 = global.uFov;
            let _e1583 = global.uRes[1u];
            let _e1586 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e709 * _e1579) / _e1583) / max(sqrt(abs(_e1586)), 0.2f)) * _e1571))));
            let _e1596 = f_2[0u];
            phi_8825_ = _e818;
            if (_e1596 > 0f) {
                let _e1598 = f_2[0u];
                param_63 = _e813;
                param_64 = _e1565;
                param_65 = _e1571;
                param_66 = _e1577;
                let _e1601 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                phi_8825_ = (_e818 + ((_e1080 * f16(_e1598)) * f16(_e1601)));
            }
            let _e1606 = phi_8825_;
            let _e1608 = f_2[1u];
            phi_8826_ = _e1606;
            if (_e1608 > 0f) {
                let _e1610 = f_2[1u];
                param_67 = (_e813 + vec2<f32>(3.7f, 3.7f));
                param_68 = _e1565;
                param_69 = (_e1571 * 2.1f);
                param_70 = (_e1577 * 1.5f);
                let _e1617 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                phi_8826_ = (_e1606 + ((f16(0.36f) * f16(_e1610)) * f16(_e1617)));
            }
            let _e1622 = phi_8826_;
            let _e1624 = f_2[2u];
            phi_8827_ = _e1622;
            if (_e1624 > 0f) {
                let _e1626 = f_2[2u];
                param_71 = (_e813 + vec2<f32>(9.1f, 9.1f));
                param_72 = _e1565;
                param_73 = (_e1571 * 4.4f);
                param_74 = (_e1577 * 2.2f);
                let _e1632 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                phi_8827_ = (_e1622 + ((_e1210 * f16(_e1626)) * f16(_e1632)));
            }
            let _e1637 = phi_8827_;
            let _e1641 = f_2[0u];
            phi_8839_ = smoothstep(f16(-0.24f), f16(0.24f), _e1637);
            phi_8835_ = (_e1551 * f16(_e1641));
        }
        let _e1645 = phi_8839_;
        let _e1647 = phi_8835_;
        phi_8849_ = f16(smoothstep(0.6f, 0.9f, _e1478));
        phi_8836_ = _e1645;
        phi_8832_ = _e1647;
    }
    let _e1650 = phi_8849_;
    let _e1652 = phi_8836_;
    let _e1654 = phi_8832_;
    let _e1655 = f32(_e1654);
    if (_e1655 > 0f) {
        phi_8844_ = exp((((_e1655 * _e1457) * 1.6f) * f32((_e1652 - _e886))));
    } else {
        phi_8844_ = 1f;
    }
    let _e1664 = phi_8844_;
    let _e1666 = global.uAirG;
    let _e1667 = (1f - _e1666);
    let _e1669 = f16(3f);
    let _e1671 = (_e1669 * f16((_e1667 * _e1454)));
    let _e1673 = (_e1671 / (_e1193 + _e1671));
    let _e1676 = global.uRunB;
    let _e1677 = (_e1676 > 0.5f);
    phi_8864_ = _e1654;
    if _e1677 {
        phi_8864_ = (_e1654 * (_e886 - _e1673));
    }
    let _e1681 = phi_8864_;
    phi_10945_ = f16(_e1664);
    if (_e1676 > 1f) {
        phi_10945_ = f16(mix(_e1664, 1f, ((f32(_e1673) * (_e1676 - 1f)) * f32((_e886 - _e1650)))));
    }
    let _e1692 = phi_10945_;
    let _e1693 = f16(0.35f);
    let _e1696 = f16(_e1454);
    let _e1698 = f16(1.5f);
    let _e1702 = global.uSwellS;
    let _e1703 = f16(0.2f);
    let _e1704 = f16(0.6f);
    let _e1706 = f16(_e1702);
    let _e1709 = ((mix(_e886, (_e1693 + _e1652), _e1681) * _e1696) * mix(_e886, (_e1210 + (_e1698 * _e1174)), (_e1706 * smoothstep(_e1703, _e1704, _e1448))));
    let _e1710 = f32(_e1709);
    let _e1717 = global.uMot[2u];
    if _e1424 {
        phi_8913_ = _e1444;
    } else {
        phi_8913_ = min(_e1184, _e1444);
    }
    let _e1720 = phi_8913_;
    let _e1722 = (_e1667 * _e1710);
    let _e1726 = global.uFov;
    let _e1730 = global.uRes[1u];
    let _e1731 = ((_e709 * _e1726) / _e1730);
    let _e1733 = global.uJmpT;
    if (_e1733 > 0f) {
        let _e1735 = textureSample(uTrc, uTrc_s, _e1013);
        phi_8940_ = f16(_e1735.w);
    } else {
        let _e1740 = global.uSimTexel[0u];
        let _e1743 = global.uDomain[0u];
        param_75 = _e804;
        param_76 = _e881;
        param_77 = (_e1740 * _e1743);
        let _e1745 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_75), (&param_76), (&param_77));
        phi_8940_ = f16(_e1745);
    }
    let _e1748 = phi_8940_;
    let _e1750 = (_e1748 * (_e886 - _e1026));
    let _e1752 = st[3u];
    let _e1756 = (_e1446 > 0f);
    if _e1756 {
        phi_8959_ = smoothstep(_e1080, _e1064, _e1448);
    } else {
        phi_8959_ = (_e1448 * f16(0.7f));
    }
    let _e1761 = phi_8959_;
    let _e1763 = max(clamp((f16(_e1752) * _e1064), _e818, _e886), max(_e1761, _e1750));
    param_78 = f32(max(_e834, f16(0.7905694f)));
    param_79 = _e1184;
    let _e1768 = sizeWe_u0028_f1_u003b_f1_u003b((&param_78), (&param_79));
    param_80 = _e1768;
    let _e1769 = sizeRough_u0028_f1_u003b((&param_80));
    let _e1771 = global.uFoamW;
    let _e1773 = (_e834 * f16(0.31622776f));
    let _e1774 = f16(0.001f);
    let _e1780 = f16(_e1056);
    let _e1782 = clamp(max(_e1763, _e1780), _e818, _e886);
    let _e1785 = global.uMw[0u];
    let _e1788 = global.uMw[3u];
    if (_e1788 < 0f) {
        let _e1792 = global.uMwL[0u];
        let _e1795 = global.uMwL[1u];
        phi_8963_ = smoothstep(f16(_e1792), f16(_e1795), max(_e1782, _e1448));
    } else {
        let _e1800 = f16(_e1788);
        phi_8963_ = (smoothstep(_e1800, (_e1800 + _e1693), max(_e1448, (_e1064 * _e1750))) * smoothstep(f16(0.08f), _e1693, _e1773));
    }
    let _e1809 = phi_8963_;
    let _e1810 = f16(0.12f);
    let _e1811 = f16(0.45f);
    let _e1814 = f16(_e1785);
    let _e1816 = st[3u];
    let _e1827 = global.uFtF[1u];
    let _e1828 = (_e1184 * 0.1f);
    let _e1829 = smoothstep(0.08f, 0.25f, _e1828);
    let _e1832 = f32(smoothstep(_e1704, _e1064, _e1011));
    let _e1834 = vN;
    let _e1838 = vN[1u];
    let _e1844 = max(_e1782, _e1448);
    let _e1850 = global.uFoamT[0u];
    let _e1852 = f16((_e1769 * min(1f, (_e1771 / f32(max(_e1773, _e1774))))));
    let _e1859 = f32(_e1241);
    let _e1861 = ((f32(_e1844) > 0.05f) && (_e1859 < 1f));
    phi_3404_ = _e1861;
    if _e1861 {
        let _e1864 = global.uWeb[3u];
        let _e1867 = global.uWeb5_[0u];
        phi_3404_ = (max(_e1864, _e1867) > 0f);
    }
    let _e1871 = phi_3404_;
    let _e1872 = f16((f32((_e1814 * max(_e1809, smoothstep(_e1810, _e1811, _e1773)))) * (1f - smoothstep(0f, 0.25f, (_e1197 * f32(smoothstep(_e1204, _e1205, f16(_e1816))))))));
    phi_11163_ = _e818;
    phi_11108_ = _e818;
    phi_10789_ = _e818;
    phi_10373_ = _e818;
    phi_10110_ = _e818;
    phi_9942_ = _e818;
    phi_9890_ = _e818;
    phi_9640_ = _e818;
    phi_9565_ = _e818;
    phi_9528_ = _e818;
    phi_9491_ = _e818;
    if _e1871 {
        let _e1875 = global.uTorE[3u];
        let _e1876 = f16(_e1829);
        let _e1877 = (_e886 - _e1876);
        let _e1880 = f16(0.7f);
        let _e1881 = f16(1.3f);
        let _e1882 = smoothstep(_e1880, _e1881, _e1194);
        let _e1883 = ((f16(_e1875) * _e1877) * _e1882);
        let _e1886 = global.uFtF[0u];
        let _e1888 = st[3u];
        let _e1889 = f16(0.1f);
        let _e1893 = ((_e1886 * _e1829) * f32(smoothstep(_e1889, _e1693, f16(_e1888))));
        let _e1894 = aT[3u];
        if (_e1894 < 0f) {
            phi_9031_ = 0f;
        } else {
            let _e1897 = aT[1u];
            let _e1898 = aT[0u];
            phi_9031_ = (f32(_e1877) * smoothstep(0.7f, 1f, min(_e1897, _e1898)));
        }
        let _e1904 = phi_9031_;
        let _e1906 = global.uCov;
        let _e1907 = (_e1906 > 0f);
        phi_3468_ = _e1907;
        if _e1907 {
            let _e1908 = aT[3u];
            let _e1909 = (_e1908 >= 0f);
            phi_3467_ = _e1909;
            if !(_e1909) {
                let _e1913 = global.uFoD[2u];
                phi_3467_ = (_e1913 > 0f);
            }
            let _e1916 = phi_3467_;
            phi_3468_ = _e1916;
        }
        let _e1918 = phi_3468_;
        if _e1918 {
            let _e1919 = aT[3u];
            if (_e1919 < 0f) {
                let _e1921 = st[3u];
                phi_9092_ = _e1921;
            } else {
                let _e1923 = aT[1u];
                let _e1924 = aT[0u];
                phi_9092_ = min(_e1923, _e1924);
            }
            let _e1927 = phi_9092_;
            let _e1930 = global.uFoD[2u];
            let _e1935 = global.uTearW;
            let _e1953 = f16(_e1927);
            let _e1960 = f16(((_e1930 * f32(_e1877)) * max(f32(smoothstep(_e1880, _e1698, _e1194)), (_e1935 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e834) * _e834)) * _e1184) * 0.010000001f))))));
            let _e1965 = f16(0.55f);
            if _e1677 {
                phi_9120_ = _e1673;
            } else {
                phi_9120_ = (_e886 - exp(-(_e1696)));
            }
            let _e1972 = phi_9120_;
            let _e1975 = ((clamp((_e1953 + (((((_e1811 * (_e1174 - _e1080)) + (_e1703 * (_e1116 - _e1080))) * _e1193) * _e1953) * (_e886 - _e1953))), _e818, _e886) * (_e886 - (f16(0.4f) * _e1960))) * mix(_e886, (_e1811 + (_e1965 * smoothstep(_e1889, _e1880, _e1652))), (_e1654 * _e1972)));
            let _e1976 = aT[3u];
            if (_e1976 < 0f) {
                phi_9121_ = mix(_e886, _e1975, _e1883);
            } else {
                phi_9121_ = _e1975;
            }
            let _e1980 = phi_9121_;
            let _e1988 = (smoothstep(mix(_e1080, f16(0.65f), _e1876), mix(f16(0.85f), f16(0.95f), _e1876), _e1975) * (_e886 - _e1960));
            let _e1996 = global.uWeb[3u];
            let _e1999 = global.uWeb2_[1u];
            phi_9140_ = _e1980;
            phi_9127_ = f16((f32(((f16(0.56f) * _e1975) - f16(0.01f))) + (f32(_e1988) * ((_e1996 * f32(max(((_e1811 + ((f16(_e1999) * _e1192) * _e1174)) * (_e1205 + (_e1080 * _e1116))), max(f16(_e1893), (_e1877 * _e1988))))) - f32((_e1965 * _e1975))))));
        } else {
            let _e2021 = smoothstep(_e1205, _e886, _e1763);
            let _e2024 = global.uWeb[3u];
            let _e2027 = global.uFoamT[2u];
            let _e2037 = global.uWeb2_[0u];
            let _e2044 = global.uWeb2_[1u];
            let _e2051 = (_e1205 + (_e1080 * _e1116));
            let _e2053 = f16(_e1893);
            let _e2059 = global.uWeb5_[0u];
            let _e2062 = global.uWeb5_[1u];
            let _e2065 = global.uWeb5_[2u];
            let _e2076 = f16(_e1904);
            let _e2081 = max(f16(((_e2024 * f32(pow((_e1782 * mix(mix(mix(f16(0.72f), f16(_e2027), _e1852), f16(1.06f), smoothstep(_e1204, _e1881, _e818)), _e886, _e2021)), f16(_e2037)))) * f32(max((mix(_e886, (_e1811 + ((f16(_e2044) * _e1192) * _e1174)), _e2021) * _e2051), _e2053)))), ((f16(_e2059) * smoothstep(f16(_e2062), f16(_e2065), _e1448)) * max(((f16(0.4f) + (f16(0.8f) * _e1174)) * _e2051), max(_e2053, _e2076))));
            let _e2084 = global.uFoA[2u];
            phi_9128_ = _e2081;
            if (_e2084 < 1f) {
                let _e2088 = global.uFoA[0u];
                let _e2091 = global.uFoA[1u];
                let _e2104 = smoothstep(f16(_e2088), f16(_e2091), (_e1011 + (((_e1811 * (_e1174 - _e1080)) + (_e1703 * (_e1116 - _e1080))) * min(_e886, (_e1193 * (_e886 - _e1011))))));
                let _e2111 = global.uFoA[3u];
                let _e2113 = st[3u];
                phi_9128_ = min(_e2081, mix((f16(_e2084) * (_e1880 + (_e1704 * _e1174))), f16(_e2111), max((_e2104 * _e2104), max((_e1877 * smoothstep(f16(0.3f), _e1064, f16(_e2113))), _e2076))));
            }
            let _e2124 = phi_9128_;
            phi_9140_ = _e886;
            phi_9127_ = _e2124;
        }
        let _e2126 = phi_9140_;
        let _e2128 = phi_9127_;
        let _e2129 = st;
        let _e2134 = global.uRide;
        if (_e2134 > 0f) {
            let _e2136 = vRd;
            let _e2139 = vRd[2u];
            let _e2143 = global.uWeb[2u];
            phi_11464_ = (_e2136.xy * min(1f, (_e2134 / max(((_e2139 * 0.5f) * _e2143), 0.001f))));
        } else {
            let _e2151 = global.uWebS[0u];
            let _e2152 = (_e2151 > 0f);
            phi_3756_ = _e2152;
            if _e2152 {
                let _e2156 = global.uWebC[0u];
                let _e2159 = global.uWebC[1u];
                phi_3756_ = (f32((_e2128 * _e1889)) > (0.00075f * min(_e2156, _e2159)));
            }
            let _e2165 = phi_3756_;
            phi_11465_ = vec2<f32>(vec4<f16>(_e2129).yz);
            if _e2165 {
                let _e2168 = global.uWebS[1u];
                let _e2170 = global.uSimTexel;
                d3_ = (_e2170 * _e2168);
                let _e2173 = d3_[0u];
                let _e2176 = textureSample(uState, uState_s, (_e807 + vec2<f32>(_e2173, 0f)));
                a1_ = _e2176;
                let _e2177 = d3_[0u];
                let _e2180 = textureSample(uState, uState_s, (_e807 - vec2<f32>(_e2177, 0f)));
                a2_ = _e2180;
                let _e2182 = d3_[1u];
                let _e2185 = textureSample(uState, uState_s, (_e807 + vec2<f32>(0f, _e2182)));
                a3_ = _e2185;
                let _e2186 = d3_[1u];
                let _e2189 = textureSample(uState, uState_s, (_e807 - vec2<f32>(0f, _e2186)));
                a4_1 = _e2189;
                let _e2191 = a1_[0u];
                let _e2193 = a2_[0u];
                let _e2195 = a3_[0u];
                let _e2197 = a4_1[0u];
                let _e2199 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2191, _e2193, _e2195, _e2197));
                w4_ = _e2199;
                let _e2200 = st;
                let _e2204 = _e2176.yz;
                let _e2206 = w4_[0u];
                let _e2210 = _e2180.yz;
                let _e2212 = w4_[1u];
                let _e2215 = _e2185.yz;
                let _e2217 = w4_[2u];
                let _e2220 = _e2189.yz;
                let _e2222 = w4_[3u];
                let _e2230 = w4_[0u];
                let _e2232 = w4_[1u];
                let _e2233 = (((_e2204 - _e2210) * _e2230) * _e2232);
                let _e2235 = w4_[2u];
                let _e2237 = w4_[3u];
                let _e2238 = (((_e2215 - _e2220) * _e2235) * _e2237);
                let _e2248 = global.uSimTexel[0u];
                let _e2252 = global.uDomain[0u];
                let _e2258 = global.uWeb[2u];
                phi_11465_ = ((((((vec2<f32>((vec4<f16>(_e2200).yz * _e1192)) + (_e2204 * _e2206)) + (_e2210 * _e2212)) + (_e2215 * _e2217)) + (_e2220 * _e2222)) / vec2((2f + dot(_e2199, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2151 / max((((length(vec4<f32>(_e2233.x, _e2233.y, _e2238.x, _e2238.y)) / (((2f * _e2168) * _e2248) * _e2252)) * 0.5f) * _e2258), 0.001f))));
            }
            let _e2265 = phi_11465_;
            phi_11464_ = _e2265;
        }
        let _e2267 = phi_11464_;
        let _e2271 = global.uTorn[1u];
        let _e2273 = global.uTornB;
        let _e2276 = global.uWebC[0u];
        let _e2279 = global.uWebC[1u];
        let _e2283 = global.uTorn[2u];
        let _e2284 = max(_e2283, 0.001f);
        let _e2290 = global.uTorP[1u];
        let _e2300 = mix(_e2271, _e2273, max(smoothstep(0.4f, 1f, (0.1f / (max(_e2276, _e2279) * _e2284))), (_e2290 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e834) * _e834)) * _e1184) * 0.010000001f)))));
        let _e2303 = global.uTorn[0u];
        let _e2304 = (_e2303 > 0f);
        phi_9148_ = _e818;
        if _e2304 {
            let _e2308 = aT[3u];
            if (_e2308 < 0f) {
                phi_9147_ = 1f;
            } else {
                let _e2312 = global.uTorE[0u];
                let _e2315 = global.uTorE[1u];
                let _e2317 = aT[1u];
                let _e2318 = aT[0u];
                let _e2323 = global.uTorE[2u];
                phi_9147_ = mix(1f, smoothstep(_e2312, _e2315, min(_e2317, _e2318)), _e2323);
            }
            let _e2326 = phi_9147_;
            phi_9148_ = f16((1f - (smoothstep((0.6f * _e2300), _e2300, f32(_e2126)) * _e2326)));
        }
        let _e2331 = phi_9148_;
        let _e2332 = mix(_e2331, _e886, _e1883);
        let _e2333 = f32(_e2332);
        let _e2334 = f32(_e2126);
        let _e2337 = global.uShr[3u];
        let _e2340 = global.uShr[0u];
        if (_e2340 > 0f) {
            phi_9164_ = smoothstep(f16(0.28f), f16(0.52f), (_e1877 * _e1882));
        } else {
            phi_9164_ = _e886;
        }
        let _e2347 = phi_9164_;
        let _e2350 = global.uShG[1u];
        let _e2351 = (_e2350 > 0f);
        phi_9166_ = _e2347;
        if _e2351 {
            let _e2354 = global.uShG[3u];
            let _e2355 = f16(_e2354);
            phi_9166_ = (_e2347 * (_e886 - smoothstep(_e2355, (_e2355 + f16(0.3f)), _e2126)));
        }
        let _e2362 = phi_9166_;
        let _e2365 = global.uTorP[0u];
        phi_9167_ = _e2362;
        if (_e2365 > 0f) {
            let _e2369 = (_e1669 * f16(_e1722));
            phi_9167_ = f16((f32(_e2362) * (1f - smoothstep(_e2365, (2f * _e2365), f32((_e2369 / (_e1193 + _e2369)))))));
        }
        let _e2379 = phi_9167_;
        let _e2380 = f32(_e2379);
        let _e2381 = (_e2380 < 1f);
        phi_4050_ = _e2381;
        if _e2381 {
            let _e2384 = global.uCld[0u];
            phi_4050_ = (_e2384 > 0f);
        }
        let _e2387 = phi_4050_;
        phi_4056_ = _e2387;
        if _e2387 {
            let _e2388 = aT[3u];
            phi_4056_ = (_e2388 >= 0f);
        }
        let _e2391 = phi_4056_;
        phi_9181_ = _e2126;
        if _e2391 {
            let _e2395 = global.uCld[0u];
            let _e2400 = global.uCld[1u];
            let _e2403 = global.uCld[2u];
            phi_9181_ = f16(max(_e2334, ((f32((_e886 - _e2379)) * _e2395) * smoothstep(_e2400, _e2403, _e1421))));
        }
        let _e2409 = phi_9181_;
        let _e2410 = (_e2333 > 0f);
        let _e2412 = f32(_e2409);
        phi_9206_ = _e2126;
        if ((_e2381 && _e2410) && (_e2412 > 0.01f)) {
            if _e2351 {
                phi_9187_ = _e2409;
            } else {
                phi_9187_ = (_e886 - pow((_e886 - min(_e2409, f16(0.99f))), (_e886 / f16(_e2337))));
            }
            let _e2423 = phi_9187_;
            let _e2426 = global.uRipT;
            e_2 = (_e2426 * 3f);
            let _e2429 = global.uRipN;
            let _e2430 = (_e2429 > 0f);
            phi_4114_ = _e2430;
            if _e2430 {
                let _e2433 = global.uShr[2u];
                phi_4114_ = (_e2433 > 0f);
            }
            let _e2436 = phi_4114_;
            phi_9189_ = _e2423;
            if _e2436 {
                let _e2439 = global.uShr[2u];
                let _e2442 = textureSample(uRip, uRip_s, _e807);
                let _e2445 = e_2[0u];
                let _e2448 = textureSample(uRip, uRip_s, (_e807 + vec2<f32>(_e2445, 0f)));
                let _e2450 = e_2[0u];
                let _e2453 = textureSample(uRip, uRip_s, (_e807 - vec2<f32>(_e2450, 0f)));
                let _e2457 = e_2[1u];
                let _e2460 = textureSample(uRip, uRip_s, (_e807 + vec2<f32>(0f, _e2457)));
                let _e2463 = e_2[1u];
                let _e2466 = textureSample(uRip, uRip_s, (_e807 - vec2<f32>(0f, _e2463)));
                let _e2472 = e_2[0u];
                let _e2475 = global.uDomain[0u];
                phi_9189_ = f16((f32(_e2423) / max((1f - ((((_e2439 * 2.6f) * _e2429) * (_e2442.x - (0.25f * (((_e2448.x + _e2453.x) + _e2460.x) + _e2466.x)))) / (_e2472 * _e2475))), 0.56f)));
            }
            let _e2483 = phi_9189_;
            phi_9206_ = min(_e2483, _e886);
        }
        let _e2486 = phi_9206_;
        let _e2489 = global.uNet[0u];
        if (_e2489 > 0f) {
            let _e2492 = ((3f * _e1667) * _e1710);
            phi_9190_ = (_e2489 * (1f - smoothstep(0.15f, 0.45f, (_e2492 / (4f + _e2492)))));
        } else {
            phi_9190_ = 0f;
        }
        let _e2499 = phi_9190_;
        phi_9946_ = _e818;
        phi_9894_ = _e818;
        phi_9569_ = _e818;
        phi_9532_ = _e818;
        phi_9495_ = _e818;
        phi_9375_ = _e818;
        phi_9347_ = _e818;
        phi_9282_ = _e818;
        phi_9237_ = _e818;
        phi_9225_ = _e818;
        phi_9213_ = _e818;
        phi_9192_ = _e818;
        phi_9191_ = 0i;
        loop {
            let _e2501 = phi_9946_;
            let _e2503 = phi_9894_;
            let _e2505 = phi_9569_;
            let _e2507 = phi_9532_;
            let _e2509 = phi_9495_;
            let _e2511 = phi_9375_;
            let _e2513 = phi_9347_;
            let _e2515 = phi_9282_;
            let _e2517 = phi_9237_;
            let _e2519 = phi_9225_;
            let _e2521 = phi_9213_;
            let _e2523 = phi_9192_;
            let _e2525 = phi_9191_;
            local_20 = _e2523;
            local_21 = _e2521;
            local_22 = _e2523;
            local_23 = _e2519;
            local_24 = _e2523;
            local_25 = _e2517;
            local_26 = _e2523;
            local_27 = _e2515;
            local_28 = _e2521;
            local_29 = _e2513;
            local_30 = _e2511;
            local_53 = _e2517;
            local_54 = _e2515;
            local_55 = _e2511;
            local_56 = _e2513;
            local_57 = _e2501;
            local_58 = _e2503;
            local_59 = _e2505;
            local_60 = _e2507;
            local_61 = _e2509;
            if (_e2525 < 2i) {
                if (_e2525 == 0i) {
                    phi_11433_ = _e2276;
                } else {
                    phi_11433_ = _e2279;
                }
                let _e2529 = phi_11433_;
                if (_e2304 && (_e2334 < _e2300)) {
                    phi_11449_ = (_e2412 < 0.01f);
                } else {
                    phi_11449_ = (f32((_e2128 * _e1889)) < (0.00075f * _e2529));
                }
                let _e2538 = phi_11449_;
                if _e2538 {
                    phi_12429_ = _e2501;
                    phi_12416_ = _e2503;
                    phi_12243_ = _e2505;
                    phi_12236_ = _e2507;
                    phi_12229_ = _e2509;
                    phi_12118_ = _e2511;
                    phi_12115_ = _e2513;
                    phi_12082_ = _e2515;
                    phi_12062_ = _e2517;
                    phi_12041_ = _e2519;
                    phi_12020_ = _e2521;
                    phi_11982_ = _e2523;
                    continue;
                }
                let _e2540 = global.uTime;
                let _e2543 = global.uWeb[2u];
                let _e2545 = f32(_e2525);
                let _e2547 = ((_e2540 / _e2543) + (0.5f * _e2545));
                let _e2548 = fract(_e2547);
                let _e2551 = ((floor(_e2547) * 2f) + _e2545);
                let _e2555 = (1f - abs(((2f * _e2548) - 1f)));
                let _e2558 = global.uWeb[1u];
                let _e2559 = (_e2529 * _e2558);
                if _e782 {
                    phi_11471_ = min(_e886, (_e1210 / max(_e834, _e1774)));
                } else {
                    phi_11471_ = _e886;
                }
                let _e2564 = phi_11471_;
                param_81 = vec2<f32>(_e2551, (3.7f + _e2551));
                let _e2573 = hash22_u0028_vf2_u003b((&param_81));
                let _e2575 = ((_e813 - ((_e2267 * f32(_e2564)) * ((_e2548 - 0.5f) * _e2543))) + (_e2573 * 9f));
                let _e2583 = smoothstep(0.4f, 1f, (0.1f / (_e2529 * _e2284)));
                let _e2584 = mix(smoothstep(0.5f, 1.5f, (f32((_e2128 * _e1889)) / (_e2529 * 0.0015f))), _e2583, _e2333);
                if (_e2584 <= 0f) {
                    phi_12429_ = _e2501;
                    phi_12416_ = _e2503;
                    phi_12243_ = _e2505;
                    phi_12236_ = _e2507;
                    phi_12229_ = _e2509;
                    phi_12118_ = _e2511;
                    phi_12115_ = _e2513;
                    phi_12082_ = _e2515;
                    phi_12062_ = _e2517;
                    phi_12041_ = _e2519;
                    phi_12020_ = _e2521;
                    phi_11982_ = _e2523;
                    continue;
                }
                let _e2588 = global.uWeb3_[0u];
                let _e2591 = ((_e2575 * 0.55f) * _e2529);
                param_82 = vec3<f32>(_e2591.x, _e2591.y, ((_e2540 * 0.35f) + _e2551));
                let _e2597 = nfb2_u0028_vf3_u003b((&param_82));
                let _e2604 = (_e2575 + (vec2<f32>((vec2<f16>(_e2597) - vec2(f16(0.375f)))) * (_e2588 / _e2529)));
                let _e2606 = rd[1u];
                let _e2609 = (_e1731 / max(abs(_e2606), 0.05f));
                let _e2610 = rd[1u];
                let _e2614 = (_e1731 / sqrt(max(abs(_e2610), 0.05f)));
                let _e2615 = (_e2614 * _e2559);
                let _e2617 = (1f - smoothstep(0.08f, 0.28f, _e2615));
                let _e2620 = (1f - smoothstep(0.08f, 0.28f, (_e2615 * 3.2f)));
                let _e2624 = f32((_e886 - _e2332));
                let _e2625 = (smoothstep(0.35f, 1f, (_e2609 * _e2529)) * _e2624);
                let _e2631 = max(_e2625, smoothstep(0.015f, 0.05f, ((_e2614 * _e2529) * f32(mix(_e886, _e1693, _e2332)))));
                let _e2632 = (_e2333 < 1f);
                let _e2633 = f16(0.27f);
                phi_11887_ = _e2633;
                if _e2632 {
                    if (_e2625 < 1f) {
                        param_83 = (_e2604 * _e2529);
                        let _e2636 = lcT_u0028_vf2_u003b((&param_83));
                        phi_11477_ = mix(f16(_e2636), f16(0.284f), f16(_e2625));
                    } else {
                        phi_11477_ = f16(0.284f);
                    }
                    let _e2643 = phi_11477_;
                    if (_e2617 > 0f) {
                        param_84 = (_e2604 * _e2559);
                        let _e2648 = lcT_u0028_vf2_u003b((&param_84));
                        phi_11479_ = mix(_e1210, f16(_e2648), f16(_e2617));
                    } else {
                        phi_11479_ = _e1210;
                    }
                    let _e2653 = phi_11479_;
                    phi_11887_ = ((_e2643 * f16(0.62f)) + (f16(0.38f) * _e2653));
                }
                let _e2658 = phi_11887_;
                phi_12124_ = _e2511;
                phi_12088_ = _e2515;
                phi_12068_ = _e2517;
                phi_12047_ = _e2519;
                phi_12026_ = _e2521;
                phi_11988_ = _e2523;
                phi_11844_ = _e818;
                phi_11780_ = _e818;
                phi_11694_ = _e2658;
                if _e2410 {
                    let _e2659 = (_e2551 * 4f);
                    phi_4480_ = _e2381;
                    if _e2381 {
                        phi_4480_ = _e2351;
                    }
                    let _e2661 = phi_4480_;
                    if _e2661 {
                        let _e2663 = global.uShF;
                        let _e2664 = (_e2529 * _e2663);
                        let _e2665 = vN[1u];
                        let _e2667 = vN;
                        let _e2672 = min(_e2609, ((_e1731 * _e2665) / max(-(dot(_e705, _e2667)), 0.05f)));
                        let _e2681 = log2(max((min((1f / ((_e2350 * pow(_e1731, 0.7f)) * pow(_e2672, 0.3f))), 33.333332f) / _e2664), 1f));
                        let _e2682 = floor(_e2681);
                        let _e2683 = (_e2681 - _e2682);
                        let _e2685 = (_e2672 * _e2664);
                        let _e2692 = global.uRag[0u];
                        let _e2693 = (_e2692 > 0f);
                        if _e2693 {
                            let _e2701 = global.uRag[1u];
                            let _e2707 = (_e2575 * _e2664);
                            let _e2708 = f16(_e2701);
                            let _e2712 = ((_e2707 / vec2<f32>(vec2(_e2708))) + vec2<f32>(11f, 11f));
                            param_85 = vec3<f32>(_e2712.x, _e2712.y, (_e2659 + 8f));
                            let _e2717 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2717;
                            phi_11530_ = f16((f32((f16(_e2692) * (_e886 - (_e1210 * f16(_e2499))))) * (1f - smoothstep(0.2f, 0.7f, (_e2685 / _e2701)))));
                            phi_11529_ = ((_e2707 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2717).yx - vec2(_e1080)) * (_e1704 * _e2708))));
                        } else {
                            let _e2728 = (_e2575 * _e2664);
                            let _e2729 = (_e2728 * 1.7f);
                            param_86 = vec3<f32>(_e2729.x, _e2729.y, (_e2659 + 9f));
                            let _e2734 = nz2_u0028_vf3_u003b((&param_86));
                            b0_ = _e2734;
                            phi_11530_ = _e818;
                            phi_11529_ = ((_e2728 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2734) - vec2(_e1080)) * _e1880)));
                        }
                        let _e2743 = phi_11530_;
                        let _e2745 = phi_11529_;
                        param_87 = vec3<f32>(_e2745.x, _e2745.y, _e2659);
                        let _e2749 = nz2_u0028_vf3_u003b((&param_87));
                        a0_ = _e2749;
                        let _e2751 = ((_e2745 * 2.4f) + vec2<f32>(7f, 7f));
                        param_88 = vec3<f32>(_e2751.x, _e2751.y, (_e2659 + 1f));
                        let _e2756 = nz2_u0028_vf3_u003b((&param_88));
                        a1_1 = _e2756;
                        let _e2758 = a0_[1u];
                        let _e2760 = a1_1[1u];
                        let _e2770 = (((_e2745 + vec2<f32>(((vec2<f16>(f16(_e2758), f16(_e2760)) - vec2(_e1080)) * _e1693))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_89 = vec3<f32>(_e2770.x, _e2770.y, (_e2659 + 2f));
                        let _e2775 = nz2_u0028_vf3_u003b((&param_89));
                        a2_1 = _e2775;
                        let _e2777 = ((_e2575 * _e2664) * exp2(_e2682));
                        let _e2778 = (_e2777 + vec2<f32>(5f, 5f));
                        let _e2780 = (3f * _e2682);
                        param_90 = vec3<f32>(_e2778.x, _e2778.y, ((_e2659 + 3f) + _e2780));
                        let _e2785 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2789 = ((_e2777 * 2f) + vec2<f32>(5f, 5f));
                        param_91 = vec3<f32>(_e2789.x, _e2789.y, ((_e2659 + 6f) + _e2780));
                        let _e2795 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2799 = (1f - _e2683);
                        let _e2805 = a0_[0u];
                        let _e2807 = a1_1[0u];
                        let _e2809 = a2_1[0u];
                        let _e2813 = vec3<f16>(f16(_e2805), f16(_e2807), f16(_e2809));
                        let _e2815 = vec3(f16(_e2499));
                        let _e2820 = vec3(_e886);
                        let _e2833 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2815) * (vec3(f16(0.36f)) - abs(((_e2813 * _e1192) - _e2820)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2815) * (_e2813 - vec3(_e1080))));
                        let _e2835 = b0_[0u];
                        let _e2838 = f16(4.65f);
                        let _e2839 = (_e2838 * (f16(_e2835) - _e1080));
                        let _e2840 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2685)))));
                        let _e2846 = global.uShG[2u];
                        let _e2847 = f16(_e2846);
                        let _e2862 = (dot(_e2840, _e2840) + (_e2743 * _e2743));
                        let _e2867 = ((f32((dot(_e2840, _e2833) + (_e2743 * _e2839))) + (f32(((_e2847 * _e2838) * f16((1f / sqrt(((_e2683 * _e2683) + (_e2799 * _e2799))))))) * mix(f32((vec2<f16>(_e2785).x - _e1080)), f32((vec2<f16>(_e2795).x - _e1080)), _e2683))) / f32(sqrt((_e2862 + (_e2847 * _e2847)))));
                        let _e2871 = (_e2555 * _e2555);
                        let _e2885 = global.uMot[0u];
                        phi_12091_ = _e2515;
                        phi_12071_ = _e2517;
                        if (_e2885 > 0f) {
                            let _e2887 = (((_e1717 * _e1720) / (1f + _e1722)) * _e2664);
                            let _e2889 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2887));
                            let _e2892 = (_e2840 / (_e2820 + (_e2889 * _e2889)));
                            if _e2693 {
                                let _e2895 = global.uRag[1u];
                                phi_11592_ = (_e2887 / _e2895);
                            } else {
                                phi_11592_ = 0f;
                            }
                            let _e2898 = phi_11592_;
                            let _e2899 = f16(_e2898);
                            let _e2902 = (_e2743 / (_e886 + (_e2899 * _e2899)));
                            let _e2904 = (_e886 / max(_e2862, _e1774));
                            phi_12091_ = f16((f32(_e2515) + ((_e2871 * f32((dot(_e2892, _e2892) + (_e2902 * _e2902)))) * f32(_e2904))));
                            phi_12071_ = f16((f32(_e2517) + ((_e2555 * f32((dot(_e2892, _e2833) + (_e2902 * _e2839)))) * f32(sqrt(_e2904)))));
                        }
                        let _e2927 = phi_12091_;
                        let _e2929 = phi_12071_;
                        phi_12126_ = _e2511;
                        phi_12090_ = _e2927;
                        phi_12070_ = _e2929;
                        phi_12049_ = f16((f32(_e2519) + (_e2871 * _e2583)));
                        phi_12028_ = f16((f32(_e2521) + (_e2555 * _e2867)));
                        phi_11990_ = f16((f32(_e2523) + _e2871));
                        phi_11650_ = _e818;
                        phi_11642_ = _e818;
                        phi_11635_ = (_e886 / (_e886 + exp((f16(1.7f) * f16(_e2867)))));
                    } else {
                        phi_12130_ = _e2511;
                        phi_11655_ = _e818;
                        phi_11647_ = _e818;
                        phi_11638_ = _e818;
                        if _e2381 {
                            let _e2934 = global.uShF;
                            let _e2935 = (_e2529 * _e2934);
                            let _e2936 = vN[1u];
                            let _e2938 = vN;
                            let _e2944 = (min(_e2609, ((_e1731 * _e2936) / max(-(dot(_e705, _e2938)), 0.05f))) * _e2935);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2944));
                            let _e2948 = fd[3u];
                            let _e2949 = (_e2948 >= 1f);
                            if _e2949 {
                                phi_11490_ = smoothstep(0.2f, 0.7f, (_e2944 * 0.42f));
                            } else {
                                phi_11490_ = 0f;
                            }
                            let _e2953 = phi_11490_;
                            let _e2954 = (_e2575 * _e2935);
                            let _e2956 = (_e2954 * 1.7f);
                            param_92 = vec3<f32>(_e2956.x, _e2956.y, (_e2659 + 9f));
                            let _e2961 = nz2_u0028_vf3_u003b((&param_92));
                            let _e2967 = ((_e2954 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2961) - vec2(_e1080)) * _e1210)));
                            let _e2969 = fd[0u];
                            if (_e2969 < 1f) {
                                param_93 = vec3<f32>(_e2967.x, _e2967.y, _e2659);
                                let _e2974 = nz2_u0028_vf3_u003b((&param_93));
                                phi_11491_ = vec2<f16>(_e2974).x;
                            } else {
                                phi_11491_ = _e1080;
                            }
                            let _e2978 = phi_11491_;
                            let _e2980 = fd[1u];
                            if (_e2980 < 1f) {
                                let _e2983 = ((_e2967 * 2.4f) + vec2<f32>(7f, 7f));
                                param_94 = vec3<f32>(_e2983.x, _e2983.y, (_e2659 + 1f));
                                let _e2988 = nz2_u0028_vf3_u003b((&param_94));
                                phi_11492_ = vec2<f16>(_e2988).x;
                            } else {
                                phi_11492_ = _e1080;
                            }
                            let _e2992 = phi_11492_;
                            let _e2994 = fd[2u];
                            if (_e2994 < 1f) {
                                let _e2997 = ((_e2967 * 6.3f) + vec2<f32>(3f, 3f));
                                param_95 = vec3<f32>(_e2997.x, _e2997.y, (_e2659 + 2f));
                                let _e3002 = nz2_u0028_vf3_u003b((&param_95));
                                phi_11493_ = vec2<f16>(_e3002).x;
                            } else {
                                phi_11493_ = _e1080;
                            }
                            let _e3006 = phi_11493_;
                            let _e3009 = ((_e2967 * select(15f, 0.42f, _e2949)) + vec2<f32>(5f, 5f));
                            param_96 = vec3<f32>(_e3009.x, _e3009.y, (_e2659 + 3f));
                            let _e3014 = nz2_u0028_vf3_u003b((&param_96));
                            let _e3017 = vec4<f16>(_e2978, _e2992, _e3006, vec2<f16>(_e3014).x);
                            tn = vec4<f32>(_e3017);
                            let _e3023 = abs(((_e3017.xy * _e1192) - vec2(_e886)));
                            tn[0u] = f32(_e3023.x);
                            tn[1u] = f32(_e3023.y);
                            let _e3037 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2486))) * (vec4(_e886) - vec4<f16>(_e3037))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2949 {
                                let _e3044 = tn[3u];
                                tn[3u] = f32(abs(((_e1192 * f16(_e3044)) - _e886)));
                                let _e3050 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3050)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3058 = wn;
                            let _e3059 = vec4<f16>(_e3058);
                            let _e3062 = (_e886 / dot(_e3059, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3063 = mn;
                            let _e3066 = (dot(_e3059, vec4<f16>(_e3063)) * _e3062);
                            let _e3067 = sn;
                            let _e3073 = ((f16(2.2f) * length((_e3059 * vec4<f16>(_e3067)))) * _e3062);
                            let _e3076 = tn;
                            let _e3080 = smoothstep((_e3066 - _e3073), (_e3066 + _e3073), (dot(_e3059, vec4<f16>(_e3076)) * _e3062));
                            let _e3083 = (f32(_e2486) * smoothstep(0.1f, 0.9f, _e2555));
                            let _e3084 = f16(_e3083);
                            let _e3085 = (_e3084 - _e3080);
                            let _e3088 = f32((_e3085 / max(_e3084, _e1204)));
                            let _e3091 = global.uShr[1u];
                            let _e3112 = global.uCld[3u];
                            let _e3119 = tn[3u];
                            let _e3124 = fd[3u];
                            let _e3131 = tn[2u];
                            let _e3136 = fd[2u];
                            let _e3143 = fd[2u];
                            let _e3154 = f16((((0.225f * _e2340) * _e2337) * mix((max((((_e3112 + (((3f * (1f - _e3112)) * _e3088) * _e3088)) + f32(((f16(1.6f) * (f16(_e3119) - _e1080)) * (_e886 - f16(_e3124))))) + f32(((f16(0.8f) * (f16(_e3131) - _e1080)) * (_e886 - f16(_e3136))))), 0.05f) * f32((_e886 - (_e1703 * f16(_e3143))))), f32((_e1811 + (_e1811 * _e2486))), _e2953)));
                            let _e3156 = (_e3154 / (_e886 + _e3154));
                            let _e3157 = f16(((mix(clamp((0.5f + (f32(_e3085) / (_e3091 * f32(max(_e3084, _e1889))))), 0f, 1f), _e3083, _e2953) * f32(smoothstep(_e818, f16(0.03f), _e3084))) * f32(min(f16(_e2584), _e886))));
                            phi_12130_ = (_e2511 + ((((_e886 - _e2379) * _e2332) * _e3157) * min((_e1192 * _e3156), _e886)));
                            phi_11655_ = ((_e1080 * _e3157) * _e3156);
                            phi_11647_ = min(((_e3157 * _e3156) / f16(0.69f)), _e886);
                            phi_11638_ = _e3080;
                        }
                        let _e3172 = phi_12130_;
                        let _e3174 = phi_11655_;
                        let _e3176 = phi_11647_;
                        let _e3178 = phi_11638_;
                        phi_12126_ = _e3172;
                        phi_12090_ = _e2515;
                        phi_12070_ = _e2517;
                        phi_12049_ = _e2519;
                        phi_12028_ = _e2521;
                        phi_11990_ = _e2523;
                        phi_11650_ = _e3174;
                        phi_11642_ = _e3176;
                        phi_11635_ = _e3178;
                    }
                    let _e3180 = phi_12126_;
                    let _e3182 = phi_12090_;
                    let _e3184 = phi_12070_;
                    let _e3186 = phi_12049_;
                    let _e3188 = phi_12028_;
                    let _e3190 = phi_11990_;
                    let _e3192 = phi_11650_;
                    let _e3194 = phi_11642_;
                    let _e3196 = phi_11635_;
                    phi_11845_ = _e3194;
                    phi_11781_ = _e3192;
                    phi_11670_ = _e3196;
                    if (_e2380 > 0f) {
                        let _e3198 = (_e2529 * _e2303);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2609 * _e3198)));
                        let _e3205 = global.uTorS[0u];
                        let _e3206 = f16(_e3205);
                        let _e3210 = ((_e2575 * _e3198) * vec2<f32>(vec2<f16>(_e3206, (_e886 / _e3206))));
                        param_97 = vec3<f32>(_e3210.x, _e3210.y, _e2659);
                        let _e3214 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3218 = ((_e3210 * 2.6f) + vec2<f32>(7f, 7f));
                        param_98 = vec3<f32>(_e3218.x, _e3218.y, (_e2659 + 1f));
                        let _e3223 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3227 = ((_e3210 * 6.3f) + vec2<f32>(3f, 3f));
                        param_99 = vec3<f32>(_e3227.x, _e3227.y, (_e2659 + 2f));
                        let _e3232 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3236 = ((_e3210 * 15f) + vec2<f32>(5f, 5f));
                        param_100 = vec3<f32>(_e3236.x, _e3236.y, (_e2659 + 3f));
                        let _e3241 = nz2_u0028_vf3_u003b((&param_100));
                        let _e3244 = vec4<f16>(vec2<f16>(_e3214).x, vec2<f16>(_e3223).x, vec2<f16>(_e3232).x, vec2<f16>(_e3241).x);
                        tn = vec4<f32>(_e3244);
                        let _e3246 = _e3244.xy;
                        let _e3252 = mix(_e3246, abs(((_e3246 * _e1192) - vec2(_e886))), vec2(_e1080));
                        tn[0u] = f32(_e3252.x);
                        tn[1u] = f32(_e3252.y);
                        let _e3259 = tn;
                        let _e3260 = fd;
                        let _e3268 = smoothstep(_e1210, f16(0.69f), dot(mix(vec4<f16>(_e3259), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3260)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3274 = global.uTorS[2u];
                        let _e3277 = clamp((((f16(1.7f) * _e2126) - _e3268) / f16(_e3274)), _e818, _e886);
                        let _e3281 = global.uTorS[1u];
                        if (_e3281 > 0f) {
                            phi_11633_ = sqrt(min((_e2126 / _e1704), _e886));
                        } else {
                            phi_11633_ = _e886;
                        }
                        let _e3287 = phi_11633_;
                        let _e3289 = f16(_e3281);
                        let _e3292 = fd[0u];
                        let _e3296 = smoothstep(0.15f, 0.85f, _e2555);
                        let _e3301 = f32(min(f16(_e2584), _e886));
                        let _e3307 = global.uTorn[3u];
                        let _e3310 = fd[0u];
                        let _e3314 = global.uTorS[3u];
                        phi_11845_ = f16(mix(f32(_e3194), ((f32(((_e3289 * _e3287) * mix(_e3277, _e2126, f16(_e3292)))) * _e3296) * _e3301), _e2380));
                        phi_11781_ = f16(mix(f32(_e3192), (((mix((_e3307 * f32(_e3277)), (_e3307 * _e2334), _e3310) * f32(mix(_e886, (f16(_e3314) * _e3287), step(_e1774, _e3289)))) * _e3296) * _e3301), _e2380));
                        phi_11670_ = mix(_e3196, _e3268, _e2379);
                    }
                    let _e3328 = phi_11845_;
                    let _e3330 = phi_11781_;
                    let _e3332 = phi_11670_;
                    phi_12124_ = _e3180;
                    phi_12088_ = _e3182;
                    phi_12068_ = _e3184;
                    phi_12047_ = _e3186;
                    phi_12026_ = _e3188;
                    phi_11988_ = _e3190;
                    phi_11844_ = _e3328;
                    phi_11780_ = _e3330;
                    phi_11694_ = mix(_e2658, (f16(0.56f) * _e3332), _e2332);
                }
                let _e3337 = phi_12124_;
                let _e3339 = phi_12088_;
                let _e3341 = phi_12068_;
                let _e3343 = phi_12047_;
                let _e3345 = phi_12026_;
                let _e3347 = phi_11988_;
                let _e3349 = phi_11844_;
                let _e3351 = phi_11780_;
                let _e3353 = phi_11694_;
                phi_11727_ = _e3353;
                if (_e2620 > 0f) {
                    param_101 = ((_e2604 * _e2559) * 3.2f);
                    let _e3357 = lcT_u0028_vf2_u003b((&param_101));
                    phi_11727_ = (_e3353 + (((f16(_e3357) - _e1210) * f16(0.16f)) * f16(_e2620)));
                }
                let _e3366 = phi_11727_;
                let _e3369 = (f32(_e2128) * (_e2584 * mix(1f, _e2555, _e2333)));
                let _e3377 = mix(min(max((0.015f + ((0.5f * _e1731) * _e2529)), ((0.35f * _e2609) * _e2529)), 0.28f), 0.28f, _e2625);
                if _e2304 {
                    phi_11718_ = smoothstep(_e2300, (_e2300 + 0.2f), _e2334);
                } else {
                    phi_11718_ = 1f;
                }
                let _e3381 = phi_11718_;
                let _e3383 = global.uWebB;
                let _e3389 = f16(_e3369);
                phi_11724_ = _e3389;
                if (((_e3383 > 0f) && (_e3369 < 0.6f)) && (_e3381 > 0f)) {
                    let _e3392 = global.uFoamT[3u];
                    param_102 = ((((mix(_e2575, _e2604, vec2<f32>(vec2(f16(_e3392)))) * _e2529) * _e3383) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_103 = max(log2((((_e2529 * _e3383) * 32f) * _e2614)), 0f);
                    let _e3406 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                    cb = _e3406;
                    if (_e3392 > 0f) {
                        let _e3413 = cb[0u];
                        phi_11722_ = smoothstep(0.1f, 0.4f, (1.5f * _e3413));
                    } else {
                        let _e3417 = cb[2u];
                        phi_11722_ = smoothstep(0.3f, 0.5f, _e3417);
                    }
                    let _e3420 = phi_11722_;
                    phi_11724_ = f16((_e3369 * (1f - (f32((f16(_e3381) * (_e886 - smoothstep(_e1210, _e1704, _e3389)))) * _e3420))));
                }
                let _e3427 = phi_11724_;
                let _e3429 = (_e3427 - _e3366);
                let _e3436 = f16(0.8f);
                let _e3443 = (_e3427 - f16(mix(f32(_e3366), 0.38f, (max((1f - (0.7f / _e2529)), 0f) * f32(smoothstep(f16(0.4f), _e3436, _e3427))))));
                let _e3450 = f16(0.28f);
                let _e3453 = clamp(((_e3427 - _e2633) + _e3450), _e818, f16(0.56f));
                let _e3456 = global.uMw[1u];
                let _e3458 = f16(_e2584);
                let _e3469 = f16(_e2625);
                let _e3477 = global.uGrn[0u];
                phi_12238_ = _e2507;
                phi_11812_ = f16(smoothstep(-(_e3377), _e3377, f32(_e3429)));
                if (_e3477 > 0f) {
                    let _e3483 = global.uGrn[2u];
                    let _e3496 = mix(f16(clamp((0.5f + (f32((_e1080 * _e3429)) / max(f32(mix(min(f16(_e3483), (_e3427 + f16(0.01f))), _e3450, _e3469)), _e3377))), 0f, 1f)), _e3351, _e2332);
                    if ((f32(_e3496) > 0f) && (_e2631 < 1f)) {
                        let _e3507 = global.uGrn[1u];
                        let _e3509 = log2(min((f32(mix(f16(0.14f), _e1811, _e2332)) / _e2614), _e3507));
                        let _e3511 = exp2(floor(_e3509));
                        let _e3518 = (log2(((32f * _e3511) * _e2614)) - f32((_e1881 * _e2332)));
                        let _e3520 = global.uSunD;
                        let _e3522 = normalize(_e3520.xz);
                        sd = _e3522;
                        let _e3525 = sd[1u];
                        let _e3528 = sd[0u];
                        let _e3532 = (vec2<f32>(dot(_e2575, _e3522), dot(_e2575, vec2<f32>(-(_e3525), _e3528))) * _e3511);
                        param_104 = (_e3532 * vec2<f32>(0.03125f, 0.03125f));
                        param_105 = max(_e3518, 0f);
                        let _e3535 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        ta = _e3535;
                        param_106 = ((_e3532 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_107 = max((_e3518 + 1f), 0f);
                        let _e3540 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_106), (&param_107));
                        tb = _e3540;
                        let _e3547 = ta[2u];
                        let _e3549 = tb[2u];
                        let _e3557 = ta[1u];
                        let _e3559 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1079, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3496 * f16(1.25f))) - vec2<f16>(f16(_e3547), f16(_e3549)))) * mix((vec2(_e886) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3557), f16(_e3559)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1811, _e1064, _e3496)))));
                        let _e3573 = on[0u];
                        let _e3575 = on[1u];
                        let _e3578 = f16(fract(_e3509));
                        let _e3580 = f16(_e2631);
                        let _e3586 = ta[3u];
                        let _e3588 = tb[3u];
                        phi_12239_ = f16((f32(_e2507) + (((_e2555 * f32((_e886 - _e3580))) * f32((mix(f16(_e3586), f16(_e3588), _e3578) - _e1080))) * 2f)));
                        phi_11813_ = mix(mix(f16(_e3573), f16(_e3575), _e3578), _e3496, _e3580);
                    } else {
                        phi_12239_ = _e2507;
                        phi_11813_ = _e3496;
                    }
                    let _e3600 = phi_12239_;
                    let _e3602 = phi_11813_;
                    phi_12238_ = _e3600;
                    phi_11812_ = _e3602;
                }
                let _e3604 = phi_12238_;
                let _e3606 = phi_11812_;
                phi_12430_ = _e2501;
                if _e2632 {
                    let _e3625 = global.uSunD;
                    let _e3631 = (_e2604 + ((normalize(_e3625.xz) * 0.105f) / vec2(_e2529)));
                    param_108 = (_e3631 * _e2529);
                    let _e3633 = lcT_u0028_vf2_u003b((&param_108));
                    if (_e2617 > 0f) {
                        param_109 = (_e3631 * _e2559);
                        let _e3639 = lcT_u0028_vf2_u003b((&param_109));
                        phi_11880_ = mix(_e1210, f16(_e3639), f16(_e2617));
                    } else {
                        phi_11880_ = _e1210;
                    }
                    let _e3644 = phi_11880_;
                    phi_12430_ = f16((f32(_e2501) + ((_e2555 * f32((((f16(_e3633) * f16(0.62f)) + (f16(0.38f) * _e3644)) - _e2658))) * _e2624)));
                }
                let _e3656 = phi_12430_;
                phi_12429_ = _e3656;
                phi_12416_ = f16((f32(_e2503) + (_e2555 * f32(smoothstep(_e818, _e1704, _e3443)))));
                phi_12243_ = f16((f32(_e2505) + ((mix(_e2555, 1f, _e2333) * f32(_e3606)) * f32(smoothstep(_e818, f16(0.3f), _e3458)))));
                phi_12236_ = _e3604;
                phi_12229_ = f16((f32(_e2509) + (_e2555 * f32(mix(max((_e3443 + (f16(_e3456) * _e3458)), _e818), (((_e3453 * _e3453) / f16(1.12f)) + max((_e3427 - f16(0.55f)), _e818)), _e3469)))));
                phi_12118_ = _e3337;
                phi_12115_ = (_e2513 + (_e2332 * (_e3349 + (((_e886 - _e3349) * _e3606) * (_e3436 + (_e1693 * _e3351))))));
                phi_12082_ = _e3339;
                phi_12062_ = _e3341;
                phi_12041_ = _e3343;
                phi_12020_ = _e3345;
                phi_11982_ = _e3347;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3661 = phi_12429_;
                let _e3663 = phi_12416_;
                let _e3665 = phi_12243_;
                let _e3667 = phi_12236_;
                let _e3669 = phi_12229_;
                let _e3671 = phi_12118_;
                let _e3673 = phi_12115_;
                let _e3675 = phi_12082_;
                let _e3677 = phi_12062_;
                let _e3679 = phi_12041_;
                let _e3681 = phi_12020_;
                let _e3683 = phi_11982_;
                phi_9946_ = _e3661;
                phi_9894_ = _e3663;
                phi_9569_ = _e3665;
                phi_9532_ = _e3667;
                phi_9495_ = _e3669;
                phi_9375_ = _e3671;
                phi_9347_ = _e3673;
                phi_9282_ = _e3675;
                phi_9237_ = _e3677;
                phi_9225_ = _e3679;
                phi_9213_ = _e3681;
                phi_9192_ = _e3683;
                phi_9191_ = (_e2525 + 1i);
            }
        }
        let _e3686 = local_20;
        let _e5971 = local_53;
        phi_11164_ = _e5971;
        let _e5974 = local_54;
        phi_11109_ = _e5974;
        phi_10792_ = _e818;
        let _e5978 = local_55;
        phi_10374_ = _e5978;
        let _e5981 = local_56;
        phi_9641_ = _e5981;
        if (f32(_e3686) > 0f) {
            let _e3702 = global.uShG[0u];
            let _e3704 = f16(_e3702);
            let _e3711 = local_21;
            let _e3714 = local_22;
            let _e3715 = sqrt(_e3714);
            let _e3720 = (_e886 / (_e886 + exp(((-(log(f16(((-0.225f * _e2340) * f32(log((_e886 - clamp(_e2486, f16(0.002f), f16(0.995f))))))))) * sqrt((_e886 + ((f16(0.39f) * _e3704) * _e3704)))) - ((_e3704 * _e3711) / _e3715)))));
            let _e3723 = local_23;
            let _e3725 = local_24;
            let _e3726 = (_e3723 / _e3725);
            let _e3730 = local_25;
            let _e3734 = local_26;
            let _e3737 = local_27;
            let _e3741 = global.uBbN[0u];
            phi_9344_ = _e3726;
            if (_e3741 > 0f) {
                let _e3745 = rd[1u];
                let _e3749 = vN[1u];
                let _e3751 = vN;
                let _e3771 = global.uBbN[1u];
                let _e3774 = global.uBbN[2u];
                phi_9344_ = f16((f32(_e3726) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3720) / (f32((max((_e886 - _e3720), f16(0.01f)) * f16(0.225f))) * _e2340))), smoothstep(_e3771, _e3774, ((_e3741 * 10f) / sqrt((_e1731 * min((_e1731 / max(abs(_e3745), 0.05f)), ((_e1731 * _e3749) / max(-(dot(_e705, _e3751)), 0.05f))))))))));
            }
            let _e3780 = phi_9344_;
            let _e3782 = ((_e886 - _e2379) * _e2332);
            let _e3785 = global.uNet[1u];
            let _e3788 = global.uNet[2u];
            let _e3789 = f16(_e3788);
            let _e3791 = local_28;
            let _e3808 = (_e3720 * ((_e3782 * smoothstep(f16(0.005f), f16(0.03f), _e2486)) * _e3780));
            let _e3810 = local_29;
            let _e3815 = local_30;
            phi_11164_ = (_e3730 * (_e3726 / _e3715));
            phi_11109_ = (_e3737 * ((_e3726 * _e3726) / _e3734));
            phi_10792_ = ((_e3782 * clamp((f16(_e3785) + ((_e3789 * _e3791) / _e3715)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3789));
            phi_10374_ = (_e3815 + min((_e1698 * _e3808), _e886));
            phi_9641_ = (_e3810 + _e3808);
        }
        let _e3818 = phi_11164_;
        let _e3820 = phi_11109_;
        let _e3822 = phi_10792_;
        let _e3824 = phi_10374_;
        let _e3826 = phi_9641_;
        phi_11163_ = _e3818;
        phi_11108_ = _e3820;
        phi_10789_ = _e3822;
        phi_10373_ = _e3824;
        phi_10110_ = _e2332;
        let _e5989 = local_57;
        phi_9942_ = _e5989;
        let _e5992 = local_58;
        phi_9890_ = _e5992;
        phi_9640_ = _e3826;
        let _e5996 = local_59;
        phi_9565_ = _e5996;
        let _e5999 = local_60;
        phi_9528_ = _e5999;
        let _e6002 = local_61;
        phi_9491_ = _e6002;
    }
    let _e3828 = phi_11163_;
    let _e3830 = phi_11108_;
    let _e3832 = phi_10789_;
    let _e3834 = phi_10373_;
    let _e3836 = phi_10110_;
    let _e3838 = phi_9942_;
    let _e3840 = phi_9890_;
    let _e3842 = phi_9640_;
    let _e3844 = phi_9565_;
    let _e3846 = phi_9528_;
    let _e3848 = phi_9491_;
    let _e3851 = global.uFro[0u];
    let _e3852 = (_e3851 > 0f);
    phi_5963_ = _e3852;
    if _e3852 {
        let _e3853 = aT[3u];
        phi_5963_ = (_e3853 >= 0f);
    }
    let _e3856 = phi_5963_;
    phi_5972_ = _e3856;
    if _e3856 {
        let _e3858 = aT[1u];
        let _e3859 = aT[0u];
        phi_5972_ = (min(_e3858, _e3859) > 0.02f);
    }
    let _e3863 = phi_5972_;
    phi_10737_ = _e886;
    phi_10409_ = _e818;
    phi_10335_ = _e818;
    if _e3863 {
        let _e3866 = rd[1u];
        let _e3870 = ((_e1731 * 0.1f) / sqrt(max(abs(_e3866), 0.05f)));
        let _e3873 = global.uWebC[0u];
        let _e3876 = global.uWebC[1u];
        let _e3880 = global.uTorn[2u];
        let _e3894 = (((((1f - smoothstep(0.4f, 1f, (0.1f / (max(_e3873, _e3876) * max(_e3880, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3870))) * smoothstep(0.003f, 0.012f, _e1828)) * _e1420) * (1f - smoothstep(0.6f, 1.4f, _e716)));
        phi_10740_ = _e886;
        phi_10412_ = _e818;
        phi_10338_ = _e818;
        if (_e3894 > 0.01f) {
            let _e3896 = vRd;
            let _e3899 = global.uRide;
            let _e3901 = vRd[2u];
            let _e3908 = aT[1u];
            let _e3909 = aT[0u];
            let _e3912 = aT[3u];
            let _e3918 = aT[3u];
            let _e3931 = global.uFro[1u];
            let _e3933 = f16(_e3931);
            let _e3940 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11427_ = _e818;
            phi_11425_ = _e3940;
            phi_11423_ = _e3940;
            phi_9423_ = _e818;
            phi_9422_ = _e818;
            phi_9421_ = 0i;
            loop {
                let _e3942 = phi_11427_;
                let _e3944 = phi_11425_;
                let _e3946 = phi_11423_;
                let _e3948 = phi_9423_;
                let _e3950 = phi_9422_;
                let _e3952 = phi_9421_;
                local_31 = _e3950;
                local_32 = _e3948;
                local_33 = _e3946;
                local_34 = _e3944;
                local_35 = _e3942;
                local_69 = _e3942;
                if (_e3952 < 2i) {
                    let _e3955 = global.uTime;
                    let _e3957 = f32(_e3952);
                    let _e3959 = ((_e3955 * 1.6666666f) + (0.5f * _e3957));
                    let _e3960 = fract(_e3959);
                    let _e3961 = floor(_e3959);
                    let _e3967 = (((_e3961 - (floor((_e3961 / 600f)) * 600f)) * 2f) + _e3957);
                    let _e3971 = (0.8f + (0.7f * fract((_e3967 * 0.618f))));
                    param_110 = vec2<f32>(_e3967, (11.3f + _e3967));
                    let _e3984 = hash22_u0028_vf2_u003b((&param_110));
                    let _e3986 = (((_e813 - ((_e3896.xy * min(1f, (_e3899 / max((_e3901 * 0.3f), 0.001f)))) * ((_e3960 - 0.5f) * 0.6f))) * 0.1f) + (_e3984 * 0.9f));
                    let _e3987 = (_e3986 * vec2<f32>(20f, 20f));
                    let _e3988 = (_e3967 * 3f);
                    param_111 = vec3<f32>(_e3987.x, _e3987.y, _e3988);
                    let _e3992 = nz2_u0028_vf3_u003b((&param_111));
                    a_4 = _e3992;
                    let _e4002 = (((_e3986 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3992).yx - vec2(_e1080)) * f16(0.4f))));
                    param_112 = vec3<f32>(_e4002.x, _e4002.y, (_e3988 + 1f));
                    let _e4007 = nz2_u0028_vf3_u003b((&param_112));
                    b_2 = _e4007;
                    let _e4009 = ((_e3986 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_113 = vec3<f32>(_e4009.x, _e4009.y, (_e3988 + 2f));
                    let _e4014 = nz2_u0028_vf3_u003b((&param_113));
                    c_2 = _e4014;
                    let _e4016 = a_4[0u];
                    let _e4018 = b_2[0u];
                    let _e4020 = c_2[0u];
                    let _e4035 = a_4[1u];
                    let _e4037 = b_2[1u];
                    let _e4039 = c_2[1u];
                    let _e4049 = f16((1f - abs(((2f * _e3960) - 1f))));
                    param_114 = (_e3986 / vec2((_e3971 * 0.1152f)));
                    param_115 = max(log2(((32f * _e3870) / (0.0036f * _e3971))), 0f);
                    let _e4061 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    local_65 = (_e3948 + (_e4049 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e4016), f16(_e4018), f16(_e4020)) * _e1192) - vec3(_e886))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4035), f16(_e4037), f16(_e4039)) - vec3(_e1080))))));
                    local_66 = (_e3950 + (_e4049 * _e4049));
                    if (_e3952 == 0i) {
                        phi_12757_ = _e4049;
                        phi_12755_ = _e3944;
                        phi_12753_ = vec4<f16>(_e4061);
                    } else {
                        phi_12757_ = _e3942;
                        phi_12755_ = vec4<f16>(_e4061);
                        phi_12753_ = _e3946;
                    }
                    let _e4066 = phi_12757_;
                    let _e4068 = phi_12755_;
                    let _e4070 = phi_12753_;
                    local_62 = _e4066;
                    local_63 = _e4068;
                    local_64 = _e4070;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6007 = local_62;
                    phi_11427_ = _e6007;
                    let _e6010 = local_63;
                    phi_11425_ = _e6010;
                    let _e6013 = local_64;
                    phi_11423_ = _e6013;
                    let _e6016 = local_65;
                    phi_9423_ = _e6016;
                    let _e6019 = local_66;
                    phi_9422_ = _e6019;
                    phi_9421_ = (_e3952 + 1i);
                }
            }
            let _e4073 = local_31;
            let _e4076 = local_32;
            let _e4077 = (_e4076 / sqrt(_e4073));
            let _e4083 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3908, _e3909), 0.97f) * smoothstep(0.02f, 0.25f, _e3912))) * exp((f32(-(f16(_e3851))) * _e3918)))), 0.002f, 0.995f))))) * f32(sqrt((_e886 + ((f16(0.39f) * _e3933) * _e3933)))))) + (_e3933 * _e4077)), f16(-6f), _e1669));
            phi_9426_ = _e818;
            phi_9425_ = _e886;
            phi_9424_ = 0i;
            loop {
                let _e4085 = phi_9426_;
                let _e4087 = phi_9425_;
                let _e4089 = phi_9424_;
                local_36 = _e4087;
                local_37 = _e4085;
                if (_e4089 < 2i) {
                    let _e4091 = (_e4089 == 0i);
                    let _e4094 = local_33;
                    let _e4097 = local_34;
                    tb_1 = select(vec4<f32>(_e4097), vec4<f32>(_e4094), vec4(_e4091));
                    if _e4091 {
                        let _e6038 = local_69;
                        phi_11428_ = _e6038;
                    } else {
                        let _e4101 = local_35;
                        phi_11428_ = (_e886 - _e4101);
                    }
                    let _e4104 = phi_11428_;
                    let _e4108 = (_e886 - exp((-(_e4083) * _e4104)));
                    let _e4110 = tb_1[0u];
                    let _e4114 = tb_1[1u];
                    let _e4117 = tb_1[1u];
                    let _e4124 = tb_1[2u];
                    let _e4129 = f16(0.3f);
                    let _e4133 = (f16(0.42f) * clamp((((_e4108 - f16(_e4124)) / f16(0.15f)) + _e4129), _e818, _e886));
                    let _e4134 = tb_1[2u];
                    let _e4143 = tb_1[1u];
                    let _e4151 = global.uFro[3u];
                    let _e4155 = tb_1[3u];
                    let _e4167 = tb_1[3u];
                    let _e4171 = tb_1[1u];
                    let _e4172 = tb_1[1u];
                    local_67 = (_e4085 + (_e4104 * ((_e1703 * (f16(_e4167) - _e1080)) + (_e4129 * (_e1811 - (f16(_e4171) * f16(_e4172)))))));
                    local_68 = (_e4087 * (_e886 - ((f16(_e4151) * ((step(f16(_e4134), _e4108) * (_e886 - smoothstep((f16(0.55f) * _e4133), (_e4133 + _e1774), (((_e1698 * f16(_e4110)) * f16(_e4114)) / max((_e886 - f16(_e4117)), f16(0.02f)))))) * (_e886 - smoothstep(_e1704, f16(0.95f), f16(_e4143))))) * clamp((f16(0.85f) + (_e1064 * (f16(_e4155) - _e1080))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6028 = local_67;
                    phi_9426_ = _e6028;
                    let _e6031 = local_68;
                    phi_9425_ = _e6031;
                    phi_9424_ = (_e4089 + 1i);
                }
            }
            let _e4184 = global.uFro[2u];
            let _e4186 = (f16(_e4184) * _e4083);
            let _e4191 = ((_e4186 / (_e886 + _e4186)) * smoothstep(_e1080, f16(3.5f), _e4083));
            let _e4194 = local_36;
            let _e4197 = f16(_e3894);
            let _e4204 = local_37;
            phi_10740_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1704, smoothstep(_e886, _e1193, _e4083)) * _e4204)) + (f16(0.17f) * _e4077)), f16(0.4f), f16(1.35f));
            phi_10412_ = (_e4197 * _e4191);
            phi_10338_ = (_e4197 * (_e886 - ((_e886 - _e4191) * _e4194)));
        }
        let _e4215 = phi_10740_;
        let _e4217 = phi_10412_;
        let _e4219 = phi_10338_;
        phi_10737_ = _e4215;
        phi_10409_ = _e4217;
        phi_10335_ = _e4219;
    }
    let _e4221 = phi_10737_;
    let _e4223 = phi_10409_;
    let _e4225 = phi_10335_;
    let _e4227 = global.uChurnS;
    let _e4232 = (1f - smoothstep((0.0375f / _e4227), (0.125f / _e4227), _e1731));
    phi_9486_ = _e1080;
    if ((f32(_e1763) > 0.1f) && (_e4232 > 0f)) {
        let _e4237 = ((_e813 * 4f) * _e4227);
        let _e4239 = global.uTime;
        let _e4241 = global.uChurnC;
        param_116 = (4f * _e4227);
        param_117 = (_e4241 * 2.5f);
        let _e4248 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
        param_118 = vec3<f32>(_e4237.x, _e4237.y, ((_e4239 * _e4241) * 2.5f));
        param_119 = _e4248;
        let _e4249 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
        phi_9486_ = mix(_e1080, vec2<f16>(_e4249).x, f16(_e4232));
    }
    let _e4255 = phi_9486_;
    let _e4256 = f16(0.15f);
    let _e4257 = smoothstep(_e4256, _e886, _e1763);
    let _e4258 = f16(0.95f);
    let _e4263 = global.uSwellC;
    let _e4269 = f32(((f16(1.08f) - (_e4258 * _e4257)) - ((f16(_e4263) * (_e1174 - _e1080)) * _e4257)));
    let _e4275 = f16(0.22f);
    let _e4276 = f16(0.78f);
    let _e4280 = global.uFoamE;
    let _e4281 = (0.14f * _e4280);
    let _e4287 = global.uMw[2u];
    let _e4295 = global.uMwT[3u];
    let _e4302 = (_e886 - exp((((-(f16(_e4287)) * _e3848) * f16(((1f + (((_e1827 * _e1829) * _e1832) * smoothstep(0.2f, 0.55f, (length(_e1834.xz) / max(_e1838, 0.05f))))) * f32(smoothstep(_e1204, _e1693, _e1844))))) * max((_e886 + (f16(_e4295) * _e3846)), _e4256))));
    let _e4303 = smoothstep(_e4275, _e4276, _e3844);
    let _e4307 = global.uFoamT[1u];
    let _e4312 = global.uMw[1u];
    phi_9634_ = _e4303;
    if (f32(_e1872) > 0f) {
        phi_9634_ = mix(_e4303, _e4302, _e1872);
    }
    let _e4324 = phi_9634_;
    let _e4326 = (_e886 - ((((f16(_e1850) * _e1852) * (_e886 - smoothstep(_e886, _e1192, _e1773))) * _e4303) * (_e886 - exp((-(f16(_e4307)) * max((_e3848 - f16(_e4312)), _e818))))));
    let _e4331 = max((_e886 - ((_e886 - _e4324) * _e4326)), min(_e3842, f16(1.3f)));
    let _e4335 = (f32(max(_e1209, _e1241)) > 0.02f);
    phi_11062_ = _e1080;
    phi_10678_ = _e1872;
    phi_10654_ = _e3838;
    phi_10462_ = _e886;
    phi_10097_ = _e4302;
    phi_10092_ = _e3840;
    phi_10001_ = _e818;
    phi_9979_ = _e818;
    phi_9977_ = _e4331;
    if _e4335 {
        let _e4338 = global.uChV[0u];
        let _e4339 = (_e4338 > 0f);
        phi_6560_ = _e4339;
        if _e4339 {
            let _e4341 = global.uChF;
            phi_6560_ = (_e4341 > 0f);
        }
        let _e4344 = phi_6560_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9759_ = _e818;
        if _e4344 {
            let _e4348 = global.uChute[1u];
            param_120 = _e804;
            let _e4350 = st;
            param_121 = vec2<f32>(vec4<f16>(_e4350).yz);
            param_122 = _e881;
            param_123 = (_e1731 * 0.1f);
            param_124 = (_e4348 * 10f);
            let _e4354 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
            cv2_ = _e4354;
            let _e4357 = global.uChTk[0u];
            let _e4358 = gChB;
            let _e4363 = global.uChTk[1u];
            let _e4365 = cv2_[0u];
            phi_9759_ = f16(((0.5f + (_e4357 * _e4358)) + (_e4363 * _e4365)));
        }
        let _e4370 = phi_9759_;
        let _e4372 = rd[1u];
        let _e4376 = (_e1731 / sqrt(max(abs(_e4372), 0.05f)));
        let _e4379 = global.uChute[1u];
        let _e4383 = (1f - smoothstep(0.1f, 0.35f, ((_e4376 * _e4379) * 3f)));
        phi_9792_ = 0f;
        phi_9789_ = 0f;
        phi_9786_ = _e818;
        phi_9783_ = _e818;
        phi_9780_ = _e818;
        phi_9764_ = _e818;
        phi_9761_ = _e818;
        phi_9758_ = _e4370;
        phi_9682_ = 0i;
        loop {
            let _e4385 = phi_9792_;
            let _e4387 = phi_9789_;
            let _e4389 = phi_9786_;
            let _e4391 = phi_9783_;
            let _e4393 = phi_9780_;
            let _e4395 = phi_9764_;
            let _e4397 = phi_9761_;
            let _e4399 = phi_9758_;
            let _e4401 = phi_9682_;
            local_40 = _e4397;
            local_41 = _e4399;
            local_42 = _e4395;
            local_43 = _e4393;
            local_44 = _e4391;
            local_45 = _e4389;
            local_46 = _e4387;
            local_47 = _e4385;
            if (_e4401 < 2i) {
                let _e4404 = global.uTime;
                let _e4406 = f32(_e4401);
                let _e4408 = ((_e4404 * 2.5f) + (0.5f * _e4406));
                let _e4409 = fract(_e4408);
                let _e4412 = ((floor(_e4408) * 2f) + _e4406);
                let _e4416 = (1f - abs(((2f * _e4409) - 1f)));
                param_125 = vec2<f32>(_e4412, (5.3f + _e4412));
                let _e4419 = hash22_u0028_vf2_u003b((&param_125));
                let _e4420 = (_e4419 * 9f);
                let _e4421 = st;
                let _e4423 = vec4<f16>(_e4421).yz;
                let _e4425 = ((_e4409 - 0.5f) * 0.4f);
                let _e4430 = (((_e804 - (vec2<f32>(_e4423) * _e4425)) + _e4420) * _e4379);
                let _e4435 = ((_e804 - (vec2<f32>((_e4423 * _e1698)) * _e4425)) + _e4420);
                let _e4436 = (_e4338 <= 0f);
                phi_6698_ = _e4436;
                if _e4436 {
                    let _e4438 = global.uChD;
                    phi_6698_ = (_e4438 > 0f);
                }
                let _e4441 = phi_6698_;
                phi_12388_ = _e4385;
                phi_12382_ = _e4387;
                phi_12376_ = _e4389;
                phi_12370_ = _e4391;
                phi_12364_ = _e4393;
                if _e4441 {
                    let _e4444 = global.uChD;
                    let _e4449 = exp2(floor((log2(clamp((2.2f / _e4376), 8f, _e4444)) + 0.5f)));
                    let _e4450 = st;
                    param_126 = ((((_e804 - (vec2<f32>(vec4<f16>(_e4450).yz) * _e4425)) + _e4420) * 0.1f) * _e4449);
                    param_127 = floor((log2(_e4449) + 0.5f));
                    let _e4462 = lcR_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
                    param_128 = _e4462;
                    param_129 = max(log2((((32f * _e4449) * _e4376) * 0.1f)), 0f);
                    let _e4468 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_128), (&param_129));
                    tc = _e4468;
                    if (_e4401 == 0i) {
                        let _e4471 = tc[2u];
                        let _e4473 = tc[1u];
                        phi_12390_ = _e4416;
                        phi_12384_ = _e4387;
                        phi_12378_ = f16(_e4473);
                        phi_12372_ = _e4391;
                        phi_12366_ = f16(_e4471);
                    } else {
                        let _e4477 = tc[2u];
                        let _e4479 = tc[1u];
                        phi_12390_ = _e4385;
                        phi_12384_ = _e4479;
                        phi_12378_ = _e4389;
                        phi_12372_ = f16(_e4477);
                        phi_12366_ = _e4393;
                    }
                    let _e4482 = phi_12390_;
                    let _e4484 = phi_12384_;
                    let _e4486 = phi_12378_;
                    let _e4488 = phi_12372_;
                    let _e4490 = phi_12366_;
                    phi_12388_ = _e4482;
                    phi_12382_ = _e4484;
                    phi_12376_ = _e4486;
                    phi_12370_ = _e4488;
                    phi_12364_ = _e4490;
                }
                let _e4492 = phi_12388_;
                let _e4494 = phi_12382_;
                let _e4496 = phi_12376_;
                let _e4498 = phi_12370_;
                let _e4500 = phi_12364_;
                local_70 = _e4492;
                local_71 = _e4494;
                local_72 = _e4496;
                local_73 = _e4498;
                local_74 = _e4500;
                phi_12352_ = _e4399;
                if !(_e4344) {
                    phi_11418_ = _e4399;
                    phi_11401_ = -2i;
                    loop {
                        let _e4503 = phi_11418_;
                        let _e4505 = phi_11401_;
                        local_77 = _e4503;
                        if (_e4505 < 3i) {
                            let _e4511 = (_e4430 + ((_e881 * f32(_e4505)) * 1.3f));
                            param_130 = vec3<f32>(_e4511.x, _e4511.y, (_e4404 * 0.8f));
                            let _e4516 = nz3_u0028_vf3_u003b((&param_130));
                            local_38 = (f32(_e4503) + ((_e4416 * 0.2f) * _e4516));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4522 = local_38;
                            phi_11418_ = f16(_e4522);
                            phi_11401_ = (_e4505 + 1i);
                        }
                    }
                    let _e6090 = local_77;
                    phi_12352_ = _e6090;
                }
                let _e4525 = phi_12352_;
                let _e4528 = (f32(_e4397) + (_e4416 * 0.5f));
                local_76 = _e4525;
                phi_12353_ = f16(_e4528);
                if (_e4383 > 0f) {
                    let _e4536 = ((_e4430 * 3f) + vec2<f32>((_e880 * f16(0.4f))));
                    param_131 = vec3<f32>(_e4536.x, _e4536.y, (_e4404 * 2f));
                    let _e4541 = nz3_u0028_vf3_u003b((&param_131));
                    phi_12353_ = f16((_e4528 + ((_e4416 * _e4383) * f32((f16(_e4541) - _e1080)))));
                }
                let _e4549 = phi_12353_;
                let _e4553 = global.uChute[3u];
                let _e4556 = dir_2[1u];
                let _e4560 = dir_2[0u];
                param_132 = vec3<f32>((dot(_e4435, _e881) * _e4553), ((dot(_e4435, vec2<f32>(vec2<f16>(-(f16(_e4556)), f16(_e4560)))) * _e4553) * 0.35f), _e4412);
                let _e4568 = nz3_u0028_vf3_u003b((&param_132));
                local_75 = _e4549;
                local_39 = (f32(_e4395) + (_e4416 * _e4568));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4574 = local_39;
                let _e6053 = local_70;
                phi_9792_ = _e6053;
                let _e6056 = local_71;
                phi_9789_ = _e6056;
                let _e6059 = local_72;
                phi_9786_ = _e6059;
                let _e6062 = local_73;
                phi_9783_ = _e6062;
                let _e6065 = local_74;
                phi_9780_ = _e6065;
                phi_9764_ = f16(_e4574);
                let _e6069 = local_75;
                phi_9761_ = _e6069;
                let _e6072 = local_76;
                phi_9758_ = _e6072;
                phi_9682_ = (_e4401 + 1i);
            }
        }
        phi_9766_ = _e1385;
        if (f32(_e1385) > 0f) {
            let _e4584 = st[3u];
            phi_9766_ = (f16(_e1244) * clamp((((_e886 - exp(((f16(-0.45f) * _e1385) - f16(1.15f)))) - max(f16(_e4584), f16(0.68f))) / f16(0.27f)), _e818, _e886));
        }
        let _e4595 = phi_9766_;
        let _e4598 = local_40;
        let _e4603 = local_41;
        let _e4606 = local_42;
        let _e4609 = ((_e4603 + (f16(select(0.18f, 0.42f, _e782)) * (_e4598 - _e1080))) + (_e4275 * (_e4606 - _e1080)));
        let _e4612 = global.uChB[0u];
        let _e4615 = global.uChB[1u];
        let _e4621 = st[3u];
        let _e4623 = f16(0.8f);
        let _e4630 = global.uChB[2u];
        if _e4339 {
            phi_9777_ = 0f;
        } else {
            let _e4638 = global.uFoD[2u];
            phi_9777_ = ((0.12f * _e4638) * (1f - _e1829));
        }
        let _e4643 = phi_9777_;
        let _e4646 = smoothstep(_e4612, f32((f16(_e4612) + f16(_e4615))), ((f32(((_e4609 + (_e1080 * _e4595)) + (_e1811 * (min(f16(_e4621), _e4623) - _e4623)))) + (_e4630 * (smoothstep(0.006f, 0.05f, _e1828) - 0.6f))) - _e4643));
        if _e4339 {
            if !(_e4344) {
                param_133 = _e713;
                param_134 = (_e1731 * 0.1f);
                let _e4649 = chVeil_u0028_vf3_u003b_f1_u003b((&param_133), (&param_134));
                cv2_ = _e4649;
            }
            let _e4657 = global.uChV[2u];
            let _e4659 = cv2_[0u];
            let _e4660 = f16(_e4657);
            let _e4668 = (_e886 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4338) + _e1210), f16(_e4646)) + (_e4660 * f16(_e4659))), _e818, _e1192))));
            let _e4670 = cv2_[1u];
            let _e4674 = max((_e886 + (_e4660 * f16(_e4670))), _e818);
            let _e4677 = global.uChV[1u];
            let _e4678 = f16(_e4677);
            let _e4684 = f16(1.25f);
            let _e4686 = mix(_e886, pow((_e4674 * mix(_e1080, _e886, smoothstep(_e4678, (_e4678 + _e1205), (_e4668 * _e4674)))), _e4684), _e1241);
            let _e4687 = pow(_e4668, _e4684);
            let _e4690 = global.uChN[0u];
            phi_9803_ = _e4687;
            phi_9802_ = _e4686;
            if (_e4690 > 0f) {
                let _e4692 = gChN;
                let _e4697 = (f16(_e4692) * smoothstep(f16(0.1f), f16(0.7f), _e4668));
                let _e4699 = global.uChF;
                if (_e4699 > 0f) {
                    let _e4703 = global.uChN[1u];
                    let _e4704 = st[3u];
                    phi_9800_ = mix(f16(_e4703), _e886, smoothstep(_e1693, _e1205, f16(_e4704)));
                } else {
                    let _e4711 = global.uChN[1u];
                    phi_9800_ = f16(_e4711);
                }
                let _e4714 = phi_9800_;
                let _e4721 = (_e886 - ((_e886 - (_e4687 * mix(_e886, _e4714, f16(_e4690)))) * (_e886 - _e4697)));
                let _e4722 = gChF;
                phi_9803_ = _e4721;
                phi_9802_ = mix(_e4686, f16(_e4722), (_e4697 / max(_e4721, _e1774)));
            }
            let _e4728 = phi_9803_;
            let _e4730 = phi_9802_;
            let _e4733 = global.uShJ[3u];
            phi_9810_ = _e4730;
            phi_9809_ = _e4728;
            if (_e4733 > 0f) {
                let _e4737 = f16(max(f32(_e4730), _e4733));
                phi_9810_ = _e4737;
                phi_9809_ = (_e4728 * (_e4730 / _e4737));
            }
            let _e4741 = phi_9810_;
            let _e4743 = phi_9809_;
            phi_10466_ = _e4741;
            phi_10076_ = _e818;
            phi_9817_ = _e4743;
            if (f32(_e4595) > 0f) {
                let _e4746 = (_e813 * 0.1f);
                let _e4748 = global.uTime;
                let _e4749 = (_e4746 * vec2<f32>(14.285714f, 14.285714f));
                param_135 = vec3<f32>(_e4749.x, _e4749.y, (_e4748 * 0.6324555f));
                let _e4754 = nz2_u0028_vf3_u003b((&param_135));
                let _e4761 = ((_e4746 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_136 = vec3<f32>(_e4761.x, _e4761.y, ((_e4748 * 1.264911f) + 7f));
                let _e4767 = nz2_u0028_vf3_u003b((&param_136));
                let _e4775 = ((_e4746 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_137 = vec3<f32>(_e4775.x, _e4775.y, ((_e4748 * 1.8973665f) + 3f));
                let _e4781 = nz2_u0028_vf3_u003b((&param_137));
                let _e4806 = (_e886 / (_e886 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e886 - (f16(0.985f) * _e4595)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4754).x - _e1080)) + (f16(4.35f) * (vec2<f16>(_e4767).x - _e1080))) + (f16(3.2f) * (vec2<f16>(_e4781).x - _e1080))) / f16(1.82f)))))));
                phi_10466_ = mix(_e4741, _e886, _e4806);
                phi_10076_ = _e4806;
                phi_9817_ = (_e886 - ((_e886 - _e4743) * (_e886 - _e4806)));
            }
            let _e4813 = phi_10466_;
            let _e4815 = phi_10076_;
            let _e4817 = phi_9817_;
            let _e4820 = global.uShJ[1u];
            phi_9841_ = _e4817;
            if (_e4820 > 0f) {
                let _e4822 = st[3u];
                param_138 = _e4822;
                param_139 = _e1184;
                let _e4823 = chThk_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
                phi_9841_ = (_e4817 * f16(_e4823));
            }
            let _e4827 = phi_9841_;
            phi_10464_ = _e4813;
            phi_10074_ = _e4815;
            phi_9840_ = _e4827;
        } else {
            let _e4829 = global.uChD;
            let _e4831 = f16(_e4646);
            phi_9842_ = _e4831;
            if (_e4829 > 0f) {
                let _e4837 = local_43;
                let _e4839 = local_44;
                let _e4846 = local_45;
                let _e4849 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4831) - _e1204)) - vec2<f16>(_e4837, _e4839)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4846), _e4849))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4623, _e886, _e4831)))));
                let _e4860 = on_1[1u];
                let _e4862 = on_1[0u];
                let _e4864 = local_47;
                phi_9842_ = f16(mix(_e4860, _e4862, _e4864));
            }
            let _e4868 = phi_9842_;
            phi_10464_ = _e886;
            phi_10074_ = _e818;
            phi_9840_ = _e4868;
        }
        let _e4870 = phi_10464_;
        let _e4872 = phi_10074_;
        let _e4874 = phi_9840_;
        let _e4879 = cv2_[0u];
        let _e4885 = global.uChF;
        phi_9980_ = _e818;
        if (_e4885 > 0f) {
            let _e4887 = st[3u];
            phi_9980_ = (_e1241 * smoothstep(_e1693, _e1205, f16(_e4887)));
        }
        let _e4892 = phi_9980_;
        let _e4895 = global.uChute[2u];
        phi_11062_ = clamp(((_e1080 + (_e1698 * (_e4609 - _e1080))) + (_e1704 * f16(_e4879))), _e818, _e886);
        phi_10678_ = max(_e1872, (_e1814 * _e1241));
        phi_10654_ = (_e3838 * (_e886 - _e1241));
        phi_10462_ = _e4870;
        phi_10097_ = mix(_e4302, _e4874, _e1241);
        phi_10092_ = mix(_e3840, (f16(0.1f) + (_e1064 * smoothstep(f16(0.46f), f16(0.66f), _e4609))), _e1241);
        phi_10001_ = _e4872;
        phi_9979_ = _e4892;
        phi_9977_ = f16(mix(f32(_e4331), ((_e4895 * f32(_e4874)) * f32(mix(_e1704, _e886, _e1209))), _e1859));
    }
    let _e4916 = phi_11062_;
    let _e4918 = phi_10678_;
    let _e4920 = phi_10654_;
    let _e4922 = phi_10462_;
    let _e4924 = phi_10097_;
    let _e4926 = phi_10092_;
    let _e4928 = phi_10001_;
    let _e4930 = phi_9979_;
    let _e4932 = phi_9977_;
    let _e4933 = (_e4932 * _e1419);
    phi_10090_ = _e4933;
    if (f32(_e4933) > 0f) {
        let _e4942 = (vec2<f32>(((_e880 * f16(0.14f)) / vec2(f16(0.1f)))) / _e806);
        let _e4943 = textureSample(uSimB, uSimB_s, _e807);
        let _e4945 = (_e807 + _e4942);
        let _e4946 = textureSample(uSimB, uSimB_s, _e4945);
        let _e4948 = (_e4942 * 2f);
        let _e4949 = (_e807 + _e4948);
        let _e4950 = textureSample(uSimB, uSimB_s, _e4949);
        let _e4955 = textureSample(uSimB, uSimB_s, (_e807 - _e4948));
        let _e4964 = (smoothstep(0.05f, 0.15f, (((_e4943.x - min(_e4946.x, _e4950.x)) - max((_e4955.x - _e4943.x), 0f)) * 0.1f)) * f32(smoothstep(_e1204, _e1703, _e1773)));
        let _e4967 = global.uLipAir[0u];
        phi_9994_ = f16(_e4964);
        if ((_e4967 > 0f) && (_e4964 > 0f)) {
            let _e4978 = textureSampleLevel(uSimB, uSimB_s, (_e807 + (_e4942 * 0.4f)), 0f);
            phi_9994_ = f16((_e4964 * (1f - (f32((f16(_e4967) * smoothstep(_e1810, f16(0.4f), _e1448))) * (1f - smoothstep(0.01f, 0.05f, ((_e4943.x - _e4978.x) * 0.1f)))))));
        }
        let _e4990 = phi_9994_;
        let _e4992 = (_e4990 * (_e886 - _e4930));
        phi_9995_ = _e4992;
        if (f32(_e4992) > 0f) {
            let _e4997 = global.uLipAir[1u];
            phi_9995_ = (_e4992 * (_e886 - (f16(_e4997) * smoothstep(f16(0.3f), f16(0.57f), _e1448))));
        }
        let _e5006 = phi_9995_;
        let _e5007 = f32(_e5006);
        phi_9996_ = _e5006;
        if (_e1259 && (_e5007 > 0f)) {
            let _e5010 = textureSampleLevel(uState, uState_s, _e807, 0f);
            let _e5013 = textureSampleLevel(uSimB, uSimB_s, _e4945, 0f);
            let _e5015 = textureSampleLevel(uState, uState_s, _e4945, 0f);
            let _e5018 = textureSampleLevel(uSimB, uSimB_s, _e4949, 0f);
            let _e5020 = textureSampleLevel(uState, uState_s, _e4949, 0f);
            phi_9996_ = f16((_e5007 * (1f - (_e1258 * (1f - smoothstep(0.02f, 0.06f, (((_e4943.x + _e5010.x) - min((_e5013.x + _e5015.x), (_e5018.x + _e5020.x))) * 0.1f)))))));
        }
        let _e5033 = phi_9996_;
        phi_10090_ = (_e4933 * (_e886 - (f16(0.92f) * _e5033)));
    }
    let _e5039 = phi_10090_;
    phi_10507_ = _e4926;
    phi_10491_ = _e4924;
    phi_10175_ = _e5039;
    if (f32(_e4928) > 0f) {
        phi_10507_ = max(_e4926, _e4928);
        phi_10491_ = max(_e4924, _e4928);
        phi_10175_ = max(_e5039, _e4928);
    }
    let _e5046 = phi_10507_;
    let _e5048 = phi_10491_;
    let _e5050 = phi_10175_;
    let _e5052 = global.uFoL;
    let _e5053 = (_e5052 >= 0f);
    phi_7467_ = _e5053;
    if _e5053 {
        let _e5054 = aT[3u];
        let _e5055 = (_e5054 >= 0f);
        phi_7466_ = _e5055;
        if !(_e5055) {
            let _e5059 = global.uFoD[0u];
            phi_7466_ = (_e5059 > 0f);
        }
        let _e5062 = phi_7466_;
        phi_7467_ = _e5062;
    }
    let _e5064 = phi_7467_;
    phi_10325_ = _e5050;
    if _e5064 {
        let _e5065 = aT[3u];
        if (_e5065 < 0f) {
            let _e5067 = st[3u];
            phi_10133_ = _e5067;
        } else {
            let _e5069 = aT[1u];
            let _e5070 = aT[0u];
            phi_10133_ = mix(min(_e5069, _e5070), 0.9f, f32(_e3836));
        }
        let _e5075 = phi_10133_;
        let _e5077 = aT[3u];
        let _e5080 = f16(clamp(_e5075, 0f, 0.97f));
        let _e5084 = max((_e5052 * abs(_e5077)), f32((_e5080 / (_e886 - _e5080))));
        let _e5087 = global.uFoD[0u];
        phi_10171_ = f16(_e5084);
        if (_e5087 > 0f) {
            let _e5094 = global.uFoD[1u];
            phi_10171_ = f16(min(_e5084, (((_e5087 * _e1184) * 0.1f) * max((1f + (_e5094 * f32(_e3846))), 0.1f))));
        }
        let _e5103 = phi_10171_;
        let _e5109 = (_e886 - (_e886 / (_e886 + (f16(0.225f) * (_e886 + _e5103)))));
        let _e5110 = aT[3u];
        let _e5111 = (_e5110 < 0f);
        phi_7535_ = _e5111;
        if _e5111 {
            let _e5114 = global.uChV[0u];
            phi_7535_ = (_e5114 > 0f);
        }
        let _e5117 = phi_7535_;
        if _e5117 {
            phi_10190_ = mix(_e5109, _e886, _e1241);
        } else {
            phi_10190_ = _e5109;
        }
        let _e5120 = phi_10190_;
        phi_10325_ = min((_e5050 * _e5120), _e886);
    }
    let _e5124 = phi_10325_;
    if true {
        phi_10326_ = _e5124;
    } else {
        let _e5126 = global.uRaftA;
        if (_e5126 > 0f) {
            let _e5129 = global.uRaftT;
            let _e5131 = global.uRaftE;
            let _e5132 = f16(_e5129);
            let _e5133 = f16(_e5131);
            phi_10324_ = ((f16(_e5126) * smoothstep((_e5132 - _e5133), (_e5132 + _e5133), ((_e818 + (_e1693 * (_e1172 - _e1080))) + (_e1703 * (_e1116 - _e1080))))) * smoothstep(_e1703, _e1704, _e1780));
        } else {
            let _e5148 = global.uFoamC;
            let _e5152 = f16(0.3f);
            let _e5161 = global.uFoamCap;
            phi_10324_ = min(((f16(_e5148) * _e1780) * smoothstep(_e5152, _e886, ((_e818 + (_e5152 * (_e1116 - _e1080))) + (_e1080 * (_e1172 - _e1080))))), f16(_e5161));
        }
        let _e5165 = phi_10324_;
        phi_10326_ = max(f16(smoothstep((_e4269 - _e4281), (_e4269 + _e4281), f32(smoothstep(_e4275, _e4276, (((_e1205 * _e1116) + (_e1210 * _e4255)) + f16(0.0625f)))))), _e5165);
    }
    let _e5169 = phi_10326_;
    let _e5171 = (f32(_e4225) > 0f);
    phi_10636_ = _e3834;
    phi_10445_ = _e5169;
    if _e5171 {
        phi_10636_ = max(_e3834, _e4223);
        phi_10445_ = (_e886 - ((_e886 - _e5169) * (_e886 - _e4225)));
    }
    let _e5178 = phi_10636_;
    let _e5180 = phi_10445_;
    let _e5183 = global.uFlmW[0u];
    let _e5184 = (_e5183 > 0f);
    phi_7636_ = _e5184;
    if _e5184 {
        phi_7636_ = (_e781 < 0.5f);
    }
    let _e5187 = phi_7636_;
    phi_10447_ = _e5180;
    if _e5187 {
        let _e5188 = vN;
        let _e5191 = vN[1u];
        let _e5198 = global.uFlmW[1u];
        phi_10447_ = f16((f32(_e5180) * (1f - ((_e5183 * smoothstep(0.5f, 1.1f, (length(_e5188.xz) / max(_e5191, 0.05f)))) * (1f - smoothstep(_e5198, f32((_e1192 * f16(_e5198))), _e1828))))));
    }
    let _e5210 = phi_10447_;
    let _e5213 = global.uFlmW[2u];
    let _e5214 = (_e5213 > 0f);
    phi_7671_ = _e5214;
    if _e5214 {
        phi_7671_ = (_e781 < 0.5f);
    }
    let _e5217 = phi_7671_;
    phi_10448_ = _e5210;
    if _e5217 {
        phi_10448_ = f16((f32(_e5210) * (1f - (_e5213 * smoothstep(0.55f, 1f, _e716)))));
    }
    let _e5225 = phi_10448_;
    let _e5226 = vJ;
    phi_11027_ = _e4922;
    phi_10691_ = _e5048;
    phi_10640_ = _e5046;
    phi_10514_ = _e5225;
    if (_e5226 > 0.01f) {
        let _e5229 = st[2u];
        let _e5231 = st[1u];
        let _e5235 = f16(0.392699f);
        let _e5240 = f32((floor(((atan2(f16(_e5229), f16(_e5231)) / _e5235) + _e1080)) * _e5235));
        let _e5243 = vec2<f32>(cos(_e5240), sin(_e5240));
        dj = _e5243;
        let _e5245 = dj[1u];
        let _e5248 = dj[0u];
        let _e5255 = global.uTime;
        let _e5257 = vec3<f32>((dot(_e804, vec2<f32>(-(_e5245), _e5248)) * 4.5454545f), (dot(_e804, _e5243) * 1.5384616f), (_e5255 * 1.8973665f));
        qj = _e5257;
        let _e5260 = global.uSpJ[3u];
        param_140 = _e5257;
        let _e5261 = nz3_u0028_vf3_u003b((&param_140));
        let _e5264 = _e5257.xy;
        let _e5266 = ((_e5264 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5268 = qj[2u];
        param_141 = vec3<f32>(_e5266.x, _e5266.y, ((_e5268 * 1.5f) + 3f));
        let _e5274 = nz3_u0028_vf3_u003b((&param_141));
        let _e5280 = ((_e5264 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5281 = qj[2u];
        param_142 = vec3<f32>(_e5280.x, _e5280.y, ((_e5281 * 2f) + 5f));
        let _e5287 = nz3_u0028_vf3_u003b((&param_142));
        let _e5295 = vJ;
        let _e5302 = f16(0.8f);
        let _e5307 = f16(((((1.35f * _e5295) - 0.25f) + f32((_e1064 * (_e5225 - _e1080)))) - f32((_e5302 * f16((0.5f + (_e5260 * f32(((((_e1811 * f16(_e5261)) + (f16(0.3f) * f16(_e5274))) + (_e1210 * f16(_e5287))) - _e1080)))))))));
        let _e5308 = smoothstep(_e818, _e1693, _e5307);
        let _e5311 = global.uSpT;
        phi_10450_ = _e5308;
        if (_e5311 > 0f) {
            let _e5314 = ((_e5264 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5315 = qj[2u];
            param_143 = vec3<f32>(_e5314.x, _e5314.y, (_e5315 * 1.4f));
            let _e5320 = nz3_u0028_vf3_u003b((&param_143));
            let _e5324 = ((_e5264 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5325 = qj[2u];
            param_144 = vec3<f32>(_e5324.x, _e5324.y, (_e5325 * 2.2f));
            let _e5330 = nz3_u0028_vf3_u003b((&param_144));
            phi_10450_ = f16(mix(f32(_e5308), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5307 + (f16(1.7f) * (((_e1704 * f16(_e5320)) + (f16(0.4f) * f16(_e5330))) - _e1080))))), _e5311));
        }
        let _e5346 = phi_10450_;
        phi_11027_ = mix(_e4922, max(_e4922, _e5302), (_e1704 * _e5346));
        phi_10691_ = max(_e5048, _e5346);
        phi_10640_ = max(_e5046, _e5346);
        phi_10514_ = max(_e5225, (_e1064 * _e5346));
    }
    let _e5355 = phi_11027_;
    let _e5357 = phi_10691_;
    let _e5359 = phi_10640_;
    let _e5361 = phi_10514_;
    let _e5363 = global.uFleck;
    let _e5373 = (max(_e4257, _e5361) * _e1706);
    let _e5377 = global.uFtF[2u];
    if (_e5377 > 0f) {
        phi_10589_ = ((_e5377 * _e1829) * _e1832);
    } else {
        phi_10589_ = 0f;
    }
    let _e5382 = phi_10589_;
    phi_11362_ = _e1079;
    if (f32(_e5373) > 0.02f) {
        let _e5386 = swG[0u];
        let _e5393 = swG[1u];
        let _e5399 = f32(_e1174);
        let _e5404 = global.uSwellH;
        phi_11362_ = vec2<f16>((vec2<f32>((f32(clamp((_e1174 + (_e1210 * f16(_e5386))), _e818, _e886)) - _e5399), (f32(clamp((_e1174 + (_e1210 * f16(_e5393))), _e818, _e886)) - _e5399)) * (f32((f16(_e5404) * _e5373)) / (1.1363636f / _e4227))));
    }
    let _e5412 = phi_11362_;
    let _e5413 = f16(0.1f);
    let _e5414 = f16(0.55f);
    let _e5421 = min(_e5178, _e886);
    let _e5426 = global.uWeb2_[2u];
    let _e5429 = global.uWeb2_[3u];
    let _e5435 = global.uWeb4_[0u];
    let _e5442 = f16(0.85f);
    let _e5443 = ((clamp((_e886 + (f16(_e5435) * _e4920)), _e1703, _e1698) * mix(_e1693, _e886, mix(_e886, smoothstep(_e5413, _e5414, _e1174), _e5373))) * _e5442);
    if (f32(_e4918) > 0f) {
        phi_10692_ = ((((_e886 - smoothstep(f16(0.3f), _e4258, _e5357)) * _e4918) * _e4326) * (_e886 - _e5421));
    } else {
        phi_10692_ = _e818;
    }
    let _e5454 = phi_10692_;
    let _e5458 = global.uGrn[3u];
    let _e5465 = f16(0.3f);
    let _e5467 = clamp((_e886 + ((f16(_e5458) * _e3846) * (_e886 - (_e1080 * _e4918)))), _e5465, f16(1.7f));
    phi_10845_ = _e5467;
    if _e5171 {
        phi_10845_ = mix(_e5467, _e4221, (_e4225 / max(_e5361, _e4225)));
    }
    let _e5472 = phi_10845_;
    let _e5476 = f16(0.65f);
    let _e5481 = global.uChurnH;
    let _e5482 = f16(_e5481);
    let _e5492 = (((_e5472 + _e3832) * mix(_e886, (_e5476 + (f16(0.7f) * _e1116)), (max(f16(_e1061), _e4257) * _e5482))) * mix(_e886, (f16(0.72f) + (f16(0.56f) * _e4255)), (_e4257 * _e5482)));
    let _e5500 = global.uFoC[3u];
    phi_11210_ = _e5443;
    phi_11032_ = _e5492;
    if (_e5500 > 0f) {
        let _e5504 = global.uFoC[1u];
        let _e5505 = f16(0.02f);
        let _e5509 = global.uFoC[0u];
        let _e5516 = f16(_e5500);
        let _e5522 = global.uFoC[2u];
        phi_11210_ = mix(_e5443, (_e5442 * min(pow(max((_e5443 / _e5442), _e5505), f16(_e5522)), f16(1.4f))), _e5516);
        phi_11032_ = mix(_e5492, min((f16(_e5504) * pow(max(_e5492, _e5505), f16(_e5509))), f16(1.6f)), _e5516);
    }
    let _e5530 = phi_11210_;
    let _e5532 = phi_11032_;
    let _e5534 = (mix(_e1692, _e886, _e4928) * _e5355);
    phi_11030_ = _e5534;
    if _e782 {
        phi_11030_ = (_e5534 * mix(_e886, ((_e1080 + (_e5476 * _e4255)) * (_e1205 + (_e1080 * _e1116))), (f16(0.8f) - (_e1704 * _e4928))));
    }
    let _e5546 = phi_11030_;
    let _e5547 = (_e5532 * _e5546);
    let _e5551 = global.uShn[2u];
    let _e5552 = (_e5551 > 0f);
    phi_8115_ = _e5552;
    if _e5552 {
        phi_8115_ = _e4335;
    }
    let _e5554 = phi_8115_;
    phi_11375_ = _e818;
    if _e5554 {
        let _e5555 = st[3u];
        let _e5557 = min(f16(_e5555), _e1205);
        let _e5567 = global.uShn[3u];
        let _e5574 = f16((((((_e5551 * f32(_e5557)) / f32((_e886 - _e5557))) * _e1184) * 0.1f) * mix((1f - _e5567), (1f + _e5567), f32((_e4916 * _e4916)))));
        phi_11375_ = ((_e5574 / (_e1192 + _e5574)) * _e1241);
    }
    let _e5579 = phi_11375_;
    phi_11369_ = _e1692;
    phi_11222_ = _e818;
    phi_11198_ = _e818;
    if _e1756 {
        let _e5591 = global.uMot[0u];
        phi_11193_ = _e1722;
        if ((_e5591 > 0f) && (f32(_e3830) > 0f)) {
            let _e5598 = global.uMot[1u];
            let _e5599 = aT[3u];
            let _e5602 = f16(mix(_e5591, _e5598, smoothstep(0.6f, 1.5f, _e5599)));
            phi_11193_ = (_e1722 * f32(exp(clamp(((_e5602 * _e3828) - (((_e1080 * _e5602) * _e5602) * _e3830)), f16(-6f), _e1669))));
        }
        let _e5614 = phi_11193_;
        if (_e1666 > 0f) {
            let _e5616 = (3f * _e5614);
            phi_11194_ = (_e5616 / (4f + _e5616));
        } else {
            let _e5620 = global.uAirCap;
            phi_11194_ = min(f32((_e886 - exp(-(_e1709)))), _e5620);
        }
        let _e5623 = phi_11194_;
        let _e5626 = global.uWeb3_[1u];
        let _e5627 = (_e5626 > 0f);
        phi_8238_ = _e5627;
        if _e5627 {
            let _e5629 = global.uChG;
            phi_8238_ = (_e5629 > 0f);
        }
        let _e5632 = phi_8238_;
        phi_11370_ = _e1692;
        if (_e5632 && (_e5623 > 0.1f)) {
            let _e5635 = (_e1731 * _e4227);
            let _e5640 = (1f - smoothstep(0.03f, 0.1f, _e5635));
            let _e5641 = (_e813 * _e4227);
            let _e5642 = (_e5641 * 1.7f);
            let _e5644 = global.uTime;
            let _e5646 = global.uChurnC;
            let _e5647 = (_e5644 * _e5646);
            param_145 = (_e4227 * 1.7f);
            param_146 = (_e5646 * 1.9f);
            let _e5654 = rideV_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
            param_147 = vec3<f32>(_e5642.x, _e5642.y, (_e5647 * 1.9f));
            param_148 = _e5654;
            let _e5655 = nzV_u0028_vf3_u003b_vf2_u003b((&param_147), (&param_148));
            let _e5660 = (_e5641 * 6f);
            param_149 = (_e4227 * 6f);
            param_150 = (_e5646 * 2.6f);
            let _e5667 = rideV_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
            param_151 = vec3<f32>(_e5660.x, _e5660.y, (_e5647 * 2.6f));
            param_152 = _e5667;
            let _e5668 = nzV_u0028_vf3_u003b_vf2_u003b((&param_151), (&param_152));
            let _e5672 = mix(0.5f, f32(vec2<f16>(_e5668).x), _e5640);
            let _e5674 = global.uChG;
            phi_11370_ = f16((f32(_e1692) * mix(1f, (_e5674 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5655).x), (1f - smoothstep(0.1f, 0.3f, (_e5635 * 1.7f)))))) * (0.5f + _e5672)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5672)) * _e5640))), f32(smoothstep(_e5413, _e1693, f16(_e5623))))));
        }
        let _e5691 = phi_11370_;
        let _e5692 = f16(_e5623);
        let _e5696 = min((_e5692 * mix(mix(_e1811, f16(1.15f), smoothstep(_e5413, f16(1.2f), _e818)), _e886, smoothstep(_e5465, _e1704, _e5692))), _e886);
        let _e5699 = global.uAirO[0u];
        let _e5704 = global.uAirO[1u];
        phi_11369_ = _e5691;
        phi_11222_ = smoothstep(_e5414, f16(0.8f), _e5692);
        phi_11198_ = ((f16(_e5699) * _e5696) / (_e886 - (f16(_e5704) * _e5696)));
    }
    let _e5712 = phi_11369_;
    let _e5714 = phi_11222_;
    let _e5716 = phi_11198_;
    let _e5718 = global.uFoB;
    phi_11372_ = _e5547;
    phi_11371_ = _e5530;
    if (_e5718 > 0f) {
        let _e5725 = f16((_e5718 * f32(min(_e5716, _e886))));
        phi_11372_ = (_e5547 + (max((_e886 - _e5547), _e818) * _e5725));
        phi_11371_ = (_e5530 + (max((_e5442 - _e5530), _e818) * _e5725));
    }
    let _e5733 = phi_11372_;
    let _e5735 = phi_11371_;
    param_153 = _e1421;
    let _e5737 = aT[2u];
    param_154 = _e5737;
    let _e5738 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = f32(mix(_e886, (_e5414 + (_e1811 * _e1174)), _e5373));
    param_156 = _e5382;
    let _e5739 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    param_157 = f32(_e5361);
    param_158 = f32(_e5714);
    let _e5742 = both_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
    param_159 = f32(max(_e1069, _e1780));
    param_160 = _e1056;
    let _e5745 = both_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    o = vec4<f32>(_e5738, _e5739, _e5742, _e5745);
    o1_ = vec4<f32>(vec4<f16>(_e1114.x, _e1114.y, _e5412.x, _e5412.y));
    o2_ = vec4<f32>(vec4<f16>(_e5716, _e5712, _e5735, mix(f16(_e5426), f16(_e5429), max(_e5359, (_e4258 * _e5421)))));
    if _e782 {
        param_161 = f32(_e5579);
        param_162 = f32((f16(0.4f) * _e5355));
        let _e5759 = both_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
        phi_11390_ = _e5759;
    } else {
        phi_11390_ = f32(_e5579);
    }
    let _e5762 = phi_11390_;
    param_163 = f32(_e5454);
    param_164 = f32((_e1193 * ((((_e1810 * smoothstep(_e4276, _e1064, _e4255)) * _e4257) * (_e886 - _e1241)) * _e5546)));
    let _e5765 = both_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    o3_ = vec4<f32>(f32(_e5733), _e5762, f32(max(_e5361, ((((f16(_e5363) * smoothstep(_e1811, f16(1.1f), _e818)) * smoothstep(f16(0.03f), _e1210, _e834)) * _e1419) * (_e886 - _e5361)))), _e5765);
    let _e5769 = global.uDbgW;
    if (_e5769 > 0.5f) {
        o2_[0u] = f32(_e818);
        o2_[1u] = f32(_e1750);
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
