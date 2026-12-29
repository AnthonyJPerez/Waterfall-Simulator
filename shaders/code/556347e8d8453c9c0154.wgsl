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
    let _e461 = (*a);
    let _e466 = (*b);
    let _e473 = (u32(((clamp(_e461, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e466, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e473 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e473 & 1023u) << bitcast<u32>(13u))) | ((_e473 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e461 = (*a_1);
    (*a_1) = f32(min(f16(_e461), f16(0.95f)));
    let _e468 = global.uShJ[1u];
    let _e470 = (*a_1);
    let _e472 = (*a_1);
    let _e478 = (*d);
    return (1f - exp(((((-(_e468) * _e470) / f32((f16(1f) - f16(_e472)))) * _e478) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e462 = global.uChN[0u];
    if (_e462 > 0f) {
        let _e465 = (*c)[2u];
        let _e471 = global.uChN[2u];
        gChN = f32((f16(_e462) * smoothstep(f16(0f), f16(0.9f), ((f16(_e465) - f16(0.272f)) + f16(_e471)))));
        let _e481 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e481)), f16(0.15f), f16(1.6f)));
    }
    let _e490 = (*c)[0u];
    let _e495 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e490) + f16(0.045f)), f16(_e495)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e461 = (*l);
    (*l) = clamp(_e461, 0f, 8f);
    let _e463 = (*l);
    let _e466 = (exp2(ceil(_e463)) * 0.00024414063f);
    let _e468 = (*u)[0u];
    let _e470 = (*u)[1u];
    let _e476 = (*l);
    let _e477 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e468, (clamp(fract(_e470), _e466, (1f - _e466)) * 0.6666667f)), _e476);
    return _e477;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e464 = (*p)[0u];
    let _e467 = (*p)[1u];
    let _e470 = (*p)[0u];
    let _e472 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e464) - (0.1392f * _e467)), ((0.1392f * _e470) + (0.9903f * _e472))) * vec2<f32>(0.00625f, 0.00625f));
    let _e477 = (*lo);
    param_1 = _e477;
    let _e478 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e478) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e462 = (*x);
    let _e463 = floor(_e462);
    i = _e463;
    let _e464 = (*x);
    let _e465 = (_e464 - _e463);
    let _e469 = ((_e465 * _e465) * (vec3<f32>(3f, 3f, 3f) - (_e465 * 2f)));
    f = _e469;
    let _e471 = f[2u];
    let _e474 = i[2u];
    let _e485 = textureSampleLevel(uNz, uNz_s, ((((_e463.xy + (vec2<f32>(37f, 17f) * (_e474 - (floor((_e474 / 256f)) * 256f)))) + _e469.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e486 = vec4<f16>(_e485);
    return vec2<f32>(mix(_e486.xz, _e486.yw, vec2(f16(_e471))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e468 = global.uChD;
    let _e470 = (*pm);
    let _e473 = log2(min((_e468 * 0.45f), (0.3f / _e470)));
    let _e474 = floor(_e473);
    let _e475 = exp2(_e474);
    let _e477 = smoothstep(0.2f, 0.8f, (_e473 - _e474));
    let _e478 = (*P);
    let _e481 = global.uCam[0];
    let _e485 = (*P)[1u];
    let _e486 = (*P);
    let _e489 = global.uFwY;
    let _e495 = global.uTime;
    let _e503 = (*pm);
    let _e505 = log2(((12.8f * _e475) * _e503));
    let _e507 = ((dot(_e478, _e481) * 0.1f) * _e475);
    let _e508 = ((((_e485 - (0.7f * dot(_e486.xz, _e489))) * 0.1f) + ((_e495 - (floor((_e495 / 600f)) * 600f)) * 2.2f)) * _e475);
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
    let _e533 = (1f - _e477);
    param_7 = (mix(_e525, _e529, vec4(_e477)) / vec4(sqrt(((_e477 * _e477) + (_e533 * _e533)))));
    let _e539 = chOut_u0028_vf4_u003b((&param_7));
    return _e539;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e463 = global.uLcN[0u];
    if (_e463 <= 0f) {
        let _e465 = (*p_1);
        return (_e465 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e467 = (*j);
    let _e474 = (0.3567f * ((2f * (_e467 - (floor((_e467 / 2f)) * 2f))) - 1f));
    let _e476 = (*p_1)[0u];
    let _e479 = (*p_1)[1u];
    let _e482 = (*p_1)[0u];
    let _e484 = (*p_1)[1u];
    let _e489 = (*j);
    return ((vec2<f32>(((0.9342f * _e476) - (_e474 * _e479)), ((_e474 * _e482) + (0.9342f * _e484))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e489 - (floor((_e489 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e461 = (*x_1);
    param_8 = _e461;
    let _e462 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e462).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e460 = (*p_2);
    let _e463 = fract((_e460.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e468 = (_e463 + vec3(dot(_e463, (_e463.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e468.xx + _e468.yz) * _e468.zy));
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
    var phi_12837_: vec4<f16>;
    var phi_12836_: f16;
    var phi_12835_: f32;
    var phi_12834_: i32;
    var phi_12850_: f16;
    var phi_12845_: vec4<f16>;
    var phi_12843_: f32;
    var phi_12838_: i32;
    var phi_12840_: f32;
    var phi_12846_: vec4<f16>;
    var phi_12862_: vec4<f16>;
    var phi_12863_: f16;
    var phi_12861_: vec4<f16>;
    var phi_12858_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e474 = global.uChD;
    let _e476 = (*pm_1);
    let _e479 = log2(min((_e474 * 0.45f), (0.3f / _e476)));
    let _e480 = floor(_e479);
    let _e481 = exp2(_e480);
    let _e483 = smoothstep(0.2f, 0.8f, (_e479 - _e480));
    let _e485 = (*pm_1);
    let _e487 = log2(((12.8f * _e481) * _e485));
    let _e490 = (*dir)[1u];
    let _e492 = (*dir)[0u];
    let _e494 = (atan2(_e490, _e492) * 2.5464797f);
    let _e495 = floor(_e494);
    let _e497 = smoothstep(0.3f, 0.7f, (_e494 - _e495));
    phi_12837_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_12836_ = f16(0f);
    phi_12835_ = 0f;
    phi_12834_ = 0i;
    loop {
        let _e501 = phi_12837_;
        let _e503 = phi_12836_;
        let _e505 = phi_12835_;
        let _e507 = phi_12834_;
        local = _e505;
        local_1 = _e503;
        local_2 = _e501;
        if (_e507 < 2i) {
            let _e510 = global.uTime;
            let _e512 = f32(_e507);
            let _e514 = ((_e510 * 2.5f) + (0.5f * _e512));
            let _e515 = fract(_e514);
            let _e516 = floor(_e514);
            let _e527 = (*x_2);
            let _e528 = (*vel);
            let _e533 = ((_e527 - (_e528 * ((_e515 - 0.5f) * 0.4f))) * 0.1f);
            phi_12850_ = _e503;
            phi_12845_ = _e501;
            phi_12843_ = _e505;
            phi_12838_ = 0i;
            loop {
                let _e535 = phi_12850_;
                let _e537 = phi_12845_;
                let _e539 = phi_12843_;
                let _e541 = phi_12838_;
                local_3 = _e537;
                local_4 = _e535;
                local_5 = _e539;
                if (_e541 < 2i) {
                    if (_e541 == 0i) {
                        phi_12840_ = (1f - _e497);
                    } else {
                        phi_12840_ = _e497;
                    }
                    let _e546 = phi_12840_;
                    let _e547 = ((1f - abs(((2f * _e515) - 1f))) * _e546);
                    if (_e547 < 0.02f) {
                        phi_12863_ = _e535;
                        phi_12861_ = _e537;
                        phi_12858_ = _e539;
                        continue;
                    }
                    let _e551 = ((_e495 + f32(_e541)) + 16f);
                    let _e555 = (_e551 - (floor((_e551 / 16f)) * 16f));
                    let _e556 = (_e555 * 0.392699f);
                    let _e559 = vec2<f32>(cos(_e556), sin(_e556));
                    e = _e559;
                    param_9 = vec2<f32>((((_e516 - (floor((_e516 / 512f)) * 512f)) * 2f) + _e512), (_e555 + 7f));
                    let _e562 = hash22_u0028_vf2_u003b((&param_9));
                    let _e564 = e[1u];
                    let _e567 = e[0u];
                    let _e571 = vec2<f32>(dot(_e533, vec2<f32>(-(_e564), _e567)), dot(_e533, _e559));
                    z = _e571;
                    let _e573 = z[0u];
                    let _e575 = z[1u];
                    let _e577 = global.uChF;
                    let _e582 = ((vec2<f32>(_e573, (_e575 / _e577)) * _e481) + (_e562 * 160f));
                    phi_12846_ = _e537;
                    if (_e483 < 1f) {
                        param_10 = _e582;
                        param_11 = (_e487 - 0.8f);
                        let _e588 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_12846_ = vec4<f16>((vec4<f32>(_e537) + (_e588 * (_e547 * (1f - _e483)))));
                    }
                    let _e594 = phi_12846_;
                    phi_12862_ = _e594;
                    if (_e483 > 0f) {
                        param_12 = ((_e582 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e487 + 0.19999999f);
                        let _e600 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_12862_ = vec4<f16>((vec4<f32>(_e594) + (_e600 * (_e547 * _e483))));
                    }
                    let _e606 = phi_12862_;
                    let _e608 = (*kb);
                    let _e611 = (((_e571 * vec2<f32>(1f, 0.2f)) * _e608) + (_e562 * 97f));
                    param_14 = vec3<f32>(_e611.x, _e611.y, (_e510 * 0.8f));
                    let _e616 = nz3_u0028_vf3_u003b((&param_14));
                    phi_12863_ = f16((f32(_e535) + (_e547 * f32((f16(_e616) - f16(0.5f))))));
                    phi_12861_ = _e606;
                    phi_12858_ = (_e539 + (_e547 * _e547));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e626 = phi_12863_;
                    let _e628 = phi_12861_;
                    let _e630 = phi_12858_;
                    phi_12850_ = _e626;
                    phi_12845_ = _e628;
                    phi_12843_ = _e630;
                    phi_12838_ = (_e541 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e660 = local_3;
            phi_12837_ = _e660;
            let _e663 = local_4;
            phi_12836_ = _e663;
            let _e666 = local_5;
            phi_12835_ = _e666;
            phi_12834_ = (_e507 + 1i);
        }
    }
    let _e634 = local;
    let _e639 = (1f - _e497);
    let _e644 = local_1;
    gChB = (f32(_e644) / sqrt(((_e497 * _e497) + (_e639 * _e639))));
    let _e648 = (1f - _e483);
    let _e654 = local_2;
    param_15 = (vec4<f32>(_e654) * ((1f / sqrt(max(_e634, 0.0001f))) / sqrt(((_e483 * _e483) + (_e648 * _e648)))));
    let _e657 = chOut_u0028_vf4_u003b((&param_15));
    return _e657;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e461 = (*l_1);
    (*l_1) = clamp(_e461, 0f, 8f);
    let _e463 = (*l_1);
    let _e466 = (exp2(ceil(_e463)) * 0.00048828125f);
    let _e468 = (*u_1)[0u];
    let _e471 = (*u_1)[1u];
    let _e478 = (*l_1);
    let _e479 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e468), ((2f + clamp(fract(_e471), _e466, (1f - _e466))) * 0.3333333f)), _e478);
    return _e479;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e462 = (*p_3);
    param_16 = (_e462 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e464 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e464).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e462 = (*p_4);
    param_18 = _e462;
    let _e463 = nz2_u0028_vf3_u003b((&param_18));
    let _e467 = (*p_4);
    param_19 = ((_e467 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e470 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e463) * f16(0.5f)) + (vec2<f16>(_e470) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e460 = (*we);
    return smoothstep(25f, 150f, _e460);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e461 = (*sp);
    let _e463 = (*sp);
    let _e465 = (*h);
    return ((((13736f * _e461) * _e463) * _e465) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1501_: bool;

    let _e467 = (*q);
    let _e468 = (*dir_1);
    let _e470 = (*dx);
    let _e474 = global.uDomain;
    let _e476 = textureSample(uState, uState_s, ((_e467 - ((_e468 * 1.5f) * _e470)) / _e474));
    a_2 = _e476;
    let _e477 = (*q);
    let _e478 = (*dir_1);
    let _e480 = (*dx);
    let _e484 = textureSample(uState, uState_s, ((_e477 + ((_e478 * 1.5f) * _e480)) / _e474));
    b_1 = _e484;
    let _e486 = a_2[0u];
    let _e487 = (_e486 < 0.004f);
    phi_1501_ = _e487;
    if !(_e487) {
        let _e490 = b_1[0u];
        phi_1501_ = (_e490 < 0.004f);
    }
    let _e493 = phi_1501_;
    if _e493 {
        return 0f;
    }
    let _e495 = length(_e476.yz);
    let _e496 = a_2[0u];
    let _e503 = b_1[0u];
    let _e508 = global.uJumpFr;
    let _e516 = b_1[0u];
    let _e517 = a_2[0u];
    param_20 = _e495;
    let _e521 = a_2[0u];
    param_21 = _e521;
    let _e522 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e522;
    let _e523 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e508, f32((f16(_e508) + f16(1f))), (_e495 / sqrt((9.81f * _e496)))) * smoothstep(1f, 0.7f, (length(_e484.yz) / sqrt((9.81f * _e503))))) * smoothstep(1.15f, 1.6f, (_e516 / _e517))) * _e523);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e462 = (*v);
    if all((_e462 == vec2<f32>(0f, 0f))) {
        let _e465 = (*x_3);
        param_23 = _e465;
        let _e466 = nz2_u0028_vf3_u003b((&param_23));
        return _e466;
    }
    let _e468 = (*x_3)[2u];
    let _e469 = floor(_e468);
    let _e470 = (*x_3)[2u];
    let _e471 = (_e470 - _e469);
    let _e477 = ((vec2<f32>(37f, 17f) * (_e469 - (floor((_e469 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e478 = (*x_3);
    let _e480 = (*v);
    let _e482 = (_e478.xy - (_e480 * _e471));
    let _e483 = (*x_3);
    let _e485 = (*v);
    let _e488 = (_e483.xy - (_e485 * (_e471 - 1f)));
    let _e489 = floor(_e482);
    let _e490 = floor(_e488);
    let _e491 = (_e482 - _e489);
    let _e492 = (_e488 - _e490);
    let _e508 = textureSampleLevel(uNz, uNz_s, (((_e489 + _e477) + ((_e491 * _e491) * (vec2<f32>(3f, 3f) - (_e491 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e514 = textureSampleLevel(uNz, uNz_s, (((_e490 + _e477) + ((_e492 * _e492) * (vec2<f32>(3f, 3f) - (_e492 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e508).xz, vec4<f16>(_e514).yw, vec2(f16(((_e471 * _e471) * (3f - (2f * _e471)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_12864_: vec2<f32>;

    let _e462 = global.uRide;
    if (_e462 > 0f) {
        let _e464 = vRd;
        let _e466 = (*s);
        let _e467 = (*r);
        let _e470 = (*r);
        let _e473 = vRd[2u];
        phi_12864_ = ((_e464.xy * (_e466 / _e467)) * min(1f, ((_e462 * _e470) / max(_e473, 0.001f))));
    } else {
        phi_12864_ = vec2<f32>(0f, 0f);
    }
    let _e479 = phi_12864_;
    return _e479;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_12866_: f16;
    var phi_12865_: i32;
    var phi_12867_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e469 = (*dd)[1u];
    let _e471 = (*dd)[0u];
    let _e473 = (atan2(_e469, _e471) * 2.5464797f);
    let _e474 = floor(_e473);
    let _e476 = smoothstep(0.15f, 0.85f, (_e473 - _e474));
    let _e477 = (*s_1);
    param_24 = _e477;
    let _e478 = (*r_1);
    param_25 = _e478;
    let _e479 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_12866_ = f16(0f);
    phi_12865_ = 0i;
    loop {
        let _e482 = phi_12866_;
        let _e484 = phi_12865_;
        local_6 = _e482;
        if (_e484 < 2i) {
            let _e487 = (_e474 + f32(_e484));
            let _e488 = (_e487 * 0.392699f);
            let _e491 = vec2<f32>(cos(_e488), sin(_e488));
            e_1 = _e491;
            let _e493 = e_1[1u];
            let _e496 = e_1[0u];
            let _e497 = vec2<f32>(-(_e493), _e496);
            if (_e484 == 0i) {
                phi_12867_ = (f16(1f) - f16(_e476));
            } else {
                phi_12867_ = f16(_e476);
            }
            let _e504 = phi_12867_;
            let _e505 = (*p_5);
            let _e507 = (*s_1);
            let _e515 = (*p_5);
            let _e517 = (*s_1);
            let _e521 = global.uRun[2u];
            let _e524 = global.uTime;
            let _e525 = (*r_1);
            param_26 = vec3<f32>(((dot(_e505, _e497) * _e507) + (17f * (_e487 - (floor((_e487 / 16f)) * 16f)))), ((dot(_e515, _e491) * _e517) / _e521), (_e524 * _e525));
            param_27 = vec2<f32>(dot(_e479, _e497), (dot(_e479, _e491) / _e521));
            let _e532 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e482 + (_e504 * (vec2<f16>(_e532).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e553 = local_7;
            phi_12866_ = _e553;
            phi_12865_ = (_e484 + 1i);
        }
    }
    let _e540 = f16(_e476);
    let _e543 = (f16(1f) - _e540);
    let _e548 = local_6;
    return f32((_e548 / sqrt(((_e540 * _e540) + (_e543 * _e543)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e463 = (*f_1);
    let _e464 = (*f_1);
    let _e466 = (*f_1);
    g = ((_e463 * _e464) * (vec2<f32>(3f, 3f) - (_e466 * 2f)));
    let _e470 = (*f_1);
    let _e472 = (*f_1);
    d_1 = ((_e470 * 6f) * (vec2<f32>(1f, 1f) - _e472));
    let _e476 = (*c_1)[3u];
    let _e478 = (*c_1)[2u];
    let _e480 = g[0u];
    let _e484 = mix(f16(_e476), f16(_e478), f16(_e480));
    let _e486 = (*c_1)[0u];
    let _e488 = (*c_1)[1u];
    let _e489 = g[0u];
    let _e493 = mix(f16(_e486), f16(_e488), f16(_e489));
    let _e495 = g[1u];
    let _e499 = d_1[0u];
    let _e500 = (*c_1)[2u];
    let _e501 = (*c_1)[3u];
    let _e505 = (*c_1)[1u];
    let _e506 = (*c_1)[0u];
    let _e510 = g[1u];
    let _e516 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e484, _e493, f16(_e495)), (f16(_e499) * mix((f16(_e500) - f16(_e501)), (f16(_e505) - f16(_e506)), f16(_e510))), (f16(_e516) * (_e493 - _e484))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e466 = (*x_4)[2u];
    let _e467 = floor(_e466);
    let _e468 = (*x_4)[2u];
    let _e469 = (_e468 - _e467);
    let _e475 = ((vec2<f32>(37f, 17f) * (_e467 - (floor((_e467 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e476 = (*x_4);
    let _e478 = (*v_1);
    let _e480 = (_e476.xy - (_e478 * _e469));
    let _e481 = (*x_4);
    let _e483 = (*v_1);
    let _e486 = (_e481.xy - (_e483 * (_e469 - 1f)));
    let _e487 = floor(_e480);
    let _e488 = floor(_e486);
    let _e495 = textureGather(0, uNz, uNz_s, ((_e487 + _e475) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e495;
    param_29 = (_e480 - _e487);
    let _e497 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e500 = textureGather(1, uNz, uNz_s, ((_e488 + _e475) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e500;
    param_31 = (_e486 - _e488);
    let _e502 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e497), vec3<f16>(_e502), vec3(f16(((_e469 * _e469) * (3f - (2f * _e469)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_12873_: vec3<f16>;
    var phi_12872_: f16;
    var phi_12871_: f16;
    var phi_12870_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e468 = f16(1f);
    let _e469 = f16(0.5f);
    phi_12873_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12872_ = _e468;
    phi_12871_ = _e469;
    phi_12870_ = 0i;
    loop {
        let _e471 = phi_12873_;
        let _e473 = phi_12872_;
        let _e475 = phi_12871_;
        let _e477 = phi_12870_;
        local_8 = _e471;
        if (_e477 < 3i) {
            let _e479 = (*oct);
            if (_e477 >= _e479) {
                break;
            }
            let _e483 = (*s_2);
            param_32 = _e483;
            let _e484 = (*r_2);
            param_33 = _e484;
            let _e485 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e486 = (*p_6);
            param_34 = _e486;
            param_35 = _e485;
            let _e487 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e491 = (*p_6);
            (*p_6) = ((_e491 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e494 = (*s_2);
            (*s_2) = (_e494 * 2.02f);
            let _e496 = (*r_2);
            (*r_2) = (_e496 * 2.02f);
            local_9 = (_e471 + ((vec3<f16>(_e468, _e473, _e473) * _e475) * vec3<f16>(_e487)));
            local_10 = (_e473 * f16(2.02f));
            local_11 = (_e475 * _e469);
            continue;
        } else {
            break;
        }
        continuing {
            let _e507 = local_9;
            phi_12873_ = _e507;
            let _e510 = local_10;
            phi_12872_ = _e510;
            let _e513 = local_11;
            phi_12871_ = _e513;
            phi_12870_ = (_e477 + 1i);
        }
    }
    let _e503 = local_8;
    return vec3<f32>(_e503);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e460 = (*v_2);
    let _e461 = bitcast<u32>(_e460);
    let _e477 = ((((_e461 >> bitcast<u32>(13u)) & 1023u) | (((((_e461 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e461 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e477 & 255u)) * 0.003921569f), (f32((_e477 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e461 = global.uCam;
    let _e462 = (*fc);
    let _e464 = global.uRes;
    let _e469 = global.uRes[1u];
    let _e473 = global.uFov;
    let _e474 = (((_e462 - (_e464 * 0.5f)) / vec2(_e469)) * _e473);
    return normalize((_e461 * vec3<f32>(_e474.x, _e474.y, 1f)));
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
    var param_109: vec2<f32>;
    var a_4: vec2<f32>;
    var param_110: vec3<f32>;
    var b_2: vec2<f32>;
    var param_111: vec3<f32>;
    var c_2: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var param_114: f32;
    var tb_1: vec4<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec2<f32>;
    var tc: vec4<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: f32;
    var param_138: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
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
    var phi_8697_: f16;
    var phi_8661_: f32;
    var phi_1873_: bool;
    var phi_8662_: f32;
    var phi_8663_: vec2<f16>;
    var phi_8664_: f32;
    var phi_8665_: vec2<f32>;
    var phi_8670_: f32;
    var phi_8672_: vec2<f32>;
    var phi_8985_: f16;
    var phi_8671_: vec2<f32>;
    var phi_8683_: f32;
    var phi_8682_: i32;
    var local_12: f32;
    var phi_2237_: bool;
    var phi_11271_: vec2<f16>;
    var phi_11269_: vec2<f16>;
    var phi_9060_: f16;
    var phi_10247_: f16;
    var phi_8877_: f16;
    var phi_8715_: f32;
    var phi_2457_: bool;
    var phi_2463_: bool;
    var phi_8754_: f16;
    var phi_2496_: bool;
    var phi_9701_: f16;
    var phi_2511_: bool;
    var phi_2517_: bool;
    var phi_2523_: bool;
    var phi_8743_: f32;
    var phi_8741_: f32;
    var phi_8740_: f32;
    var phi_8739_: i32;
    var phi_11949_: f32;
    var phi_11950_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_9705_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8745_: f32;
    var phi_8746_: f32;
    var phi_9697_: f16;
    var phi_2701_: bool;
    var phi_8798_: f32;
    var phi_8800_: f32;
    var phi_2814_: bool;
    var phi_8801_: f32;
    var phi_8805_: f32;
    var phi_8813_: f16;
    var phi_8814_: f16;
    var phi_8815_: vec2<f32>;
    var phi_8816_: f16;
    var phi_8817_: f16;
    var phi_8818_: f16;
    var phi_8830_: f16;
    var phi_8826_: f16;
    var phi_8840_: f16;
    var phi_8827_: f16;
    var phi_8823_: f16;
    var phi_8835_: f32;
    var phi_8855_: f16;
    var phi_10936_: f16;
    var phi_8904_: f32;
    var phi_8931_: f16;
    var phi_8950_: f16;
    var phi_8954_: f16;
    var phi_3389_: bool;
    var phi_9022_: f32;
    var phi_3452_: bool;
    var phi_3453_: bool;
    var phi_9083_: f32;
    var phi_9111_: f16;
    var phi_9112_: f16;
    var phi_9119_: f16;
    var phi_9131_: f16;
    var phi_9118_: f16;
    var phi_3741_: bool;
    var phi_11456_: vec2<f32>;
    var phi_11455_: vec2<f32>;
    var phi_9138_: f32;
    var phi_9139_: f16;
    var phi_9155_: f16;
    var phi_9157_: f16;
    var phi_9158_: f16;
    var phi_4035_: bool;
    var phi_4041_: bool;
    var phi_9172_: f16;
    var phi_9178_: f16;
    var phi_4099_: bool;
    var phi_9180_: f16;
    var phi_9197_: f16;
    var phi_9181_: f32;
    var phi_9937_: f16;
    var phi_9885_: f16;
    var phi_9560_: f16;
    var phi_9523_: f16;
    var phi_9486_: f16;
    var phi_9366_: f16;
    var phi_9338_: f16;
    var phi_9273_: f16;
    var phi_9228_: f16;
    var phi_9216_: f16;
    var phi_9204_: f16;
    var phi_9183_: f16;
    var phi_9182_: i32;
    var phi_11424_: f32;
    var phi_11440_: bool;
    var phi_11462_: f16;
    var phi_11468_: f16;
    var phi_11470_: f16;
    var phi_11878_: f16;
    var phi_4465_: bool;
    var phi_11521_: f16;
    var phi_11520_: vec2<f32>;
    var phi_11583_: f32;
    var phi_12082_: f16;
    var phi_12062_: f16;
    var phi_11481_: f32;
    var phi_11482_: f16;
    var phi_11483_: f16;
    var phi_11484_: f16;
    var phi_12121_: f16;
    var phi_11646_: f16;
    var phi_11638_: f16;
    var phi_11629_: f16;
    var phi_12117_: f16;
    var phi_12081_: f16;
    var phi_12061_: f16;
    var phi_12040_: f16;
    var phi_12019_: f16;
    var phi_11981_: f16;
    var phi_11641_: f16;
    var phi_11633_: f16;
    var phi_11626_: f16;
    var phi_11624_: f16;
    var phi_11836_: f16;
    var phi_11772_: f16;
    var phi_11661_: f16;
    var phi_12115_: f16;
    var phi_12079_: f16;
    var phi_12059_: f16;
    var phi_12038_: f16;
    var phi_12017_: f16;
    var phi_11979_: f16;
    var phi_11835_: f16;
    var phi_11771_: f16;
    var phi_11685_: f16;
    var phi_11718_: f16;
    var phi_11709_: f32;
    var phi_11713_: f32;
    var phi_11715_: f16;
    var phi_12230_: f16;
    var phi_11804_: f16;
    var phi_12229_: f16;
    var phi_11803_: f16;
    var phi_11871_: f16;
    var phi_12421_: f16;
    var phi_12420_: f16;
    var phi_12407_: f16;
    var phi_12234_: f16;
    var phi_12227_: f16;
    var phi_12220_: f16;
    var phi_12109_: f16;
    var phi_12106_: f16;
    var phi_12073_: f16;
    var phi_12053_: f16;
    var phi_12032_: f16;
    var phi_12011_: f16;
    var phi_11973_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_9335_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_11155_: f16;
    var phi_11100_: f16;
    var phi_10783_: f16;
    var phi_10365_: f16;
    var phi_9632_: f16;
    var phi_11154_: f16;
    var phi_11099_: f16;
    var phi_10780_: f16;
    var phi_10364_: f16;
    var phi_10101_: f16;
    var phi_9933_: f16;
    var phi_9881_: f16;
    var phi_9631_: f16;
    var phi_9556_: f16;
    var phi_9519_: f16;
    var phi_9482_: f16;
    var phi_5948_: bool;
    var phi_5957_: bool;
    var phi_11418_: f16;
    var phi_11416_: vec4<f16>;
    var phi_11414_: vec4<f16>;
    var phi_9414_: f16;
    var phi_9413_: f16;
    var phi_9412_: i32;
    var phi_12748_: f16;
    var phi_12746_: vec4<f16>;
    var phi_12744_: vec4<f16>;
    var local_31: f16;
    var local_32: f16;
    var phi_9417_: f16;
    var phi_9416_: f16;
    var phi_9415_: i32;
    var local_33: vec4<f16>;
    var local_34: vec4<f16>;
    var local_35: f16;
    var phi_11419_: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_10731_: f16;
    var phi_10403_: f16;
    var phi_10329_: f16;
    var phi_10728_: f16;
    var phi_10400_: f16;
    var phi_10326_: f16;
    var phi_9477_: f16;
    var phi_9625_: f16;
    var phi_6551_: bool;
    var phi_9750_: f16;
    var phi_9783_: f32;
    var phi_9780_: f32;
    var phi_9777_: f16;
    var phi_9774_: f16;
    var phi_9771_: f16;
    var phi_9755_: f16;
    var phi_9752_: f16;
    var phi_9749_: f16;
    var phi_9673_: i32;
    var phi_6689_: bool;
    var phi_12381_: f32;
    var phi_12375_: f32;
    var phi_12369_: f16;
    var phi_12363_: f16;
    var phi_12357_: f16;
    var phi_12379_: f32;
    var phi_12373_: f32;
    var phi_12367_: f16;
    var phi_12361_: f16;
    var phi_12355_: f16;
    var phi_11409_: f16;
    var phi_11392_: i32;
    var local_38: f32;
    var phi_12343_: f16;
    var phi_12344_: f16;
    var local_39: f32;
    var phi_9757_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_9768_: f32;
    var phi_9791_: f16;
    var phi_9794_: f16;
    var phi_9793_: f16;
    var phi_9801_: f16;
    var phi_9800_: f16;
    var phi_10457_: f16;
    var phi_10067_: f16;
    var phi_9808_: f16;
    var phi_9832_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_9833_: f16;
    var phi_10455_: f16;
    var phi_10065_: f16;
    var phi_9831_: f16;
    var phi_9971_: f16;
    var phi_11053_: f16;
    var phi_10669_: f16;
    var phi_10645_: f16;
    var phi_10453_: f16;
    var phi_10088_: f16;
    var phi_10083_: f16;
    var phi_9992_: f16;
    var phi_9970_: f16;
    var phi_9968_: f16;
    var phi_9985_: f16;
    var phi_9986_: f16;
    var phi_9987_: f16;
    var phi_10081_: f16;
    var phi_10498_: f16;
    var phi_10482_: f16;
    var phi_10166_: f16;
    var phi_7457_: bool;
    var phi_7458_: bool;
    var phi_10124_: f32;
    var phi_10162_: f16;
    var phi_7526_: bool;
    var phi_10181_: f16;
    var phi_10316_: f16;
    var phi_10315_: f16;
    var phi_10317_: f16;
    var phi_10627_: f16;
    var phi_10436_: f16;
    var phi_7627_: bool;
    var phi_10438_: f16;
    var phi_7662_: bool;
    var phi_10439_: f16;
    var phi_10441_: f16;
    var phi_11018_: f16;
    var phi_10682_: f16;
    var phi_10631_: f16;
    var phi_10505_: f16;
    var phi_10580_: f32;
    var phi_11353_: vec2<f16>;
    var phi_10683_: f16;
    var phi_10836_: f16;
    var phi_11201_: f16;
    var phi_11023_: f16;
    var phi_11021_: f16;
    var phi_8106_: bool;
    var phi_11366_: f16;
    var phi_11184_: f32;
    var phi_11185_: f32;
    var phi_8229_: bool;
    var phi_11361_: f16;
    var phi_11360_: f16;
    var phi_11213_: f16;
    var phi_11189_: f16;
    var phi_11363_: f16;
    var phi_11362_: f16;
    var phi_11381_: f32;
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
    vG = _e751;
    let _e753 = m2_[3u];
    param_37 = _e753;
    let _e754 = two_u0028_f1_u003b((&param_37));
    a_3 = _e754;
    let _e756 = a_3[0u];
    vW = (0.5f + (0.5f * _e756));
    let _e760 = a_3[1u];
    vJ = _e760;
    let _e762 = m3_[0u];
    param_38 = _e762;
    let _e763 = two_u0028_f1_u003b((&param_38));
    a_3 = _e763;
    let _e764 = a_3[0u];
    vK = _e764;
    let _e766 = m3_[1u];
    param_39 = _e766;
    let _e767 = two_u0028_f1_u003b((&param_39));
    a_3 = _e767;
    let _e769 = global.uOneSheet;
    let _e770 = (_e769 > 0.5f);
    if _e770 {
        phi_8697_ = f16(0f);
    } else {
        let _e772 = a_3[0u];
        phi_8697_ = f16(_e772);
    }
    let _e775 = phi_8697_;
    let _e776 = a_3[1u];
    let _e778 = m3_[2u];
    param_40 = _e778;
    let _e779 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e779.x, _e779.y, 0f);
    let _e784 = m3_[3u];
    param_41 = _e784;
    let _e785 = two_u0028_f1_u003b((&param_41));
    a_3 = _e785;
    let _e786 = a_3[0u];
    fU[2u] = _e786;
    let _e789 = m2_[2u];
    let _e790 = a_3[1u];
    dU = vec2<f32>(_e789, _e790);
    let _e792 = _e710.xz;
    let _e794 = global.uDomain;
    let _e795 = (_e792 / _e794);
    let _e797 = global.uFwY;
    let _e799 = P_1[1u];
    let _e801 = (_e792 - (_e797 * _e799));
    let _e802 = textureSample(uState, uState_s, _e795);
    st = _e802;
    let _e804 = st[0u];
    let _e806 = f16(0f);
    let _e808 = f32(max(f16(_e804), _e806));
    let _e810 = dU[1u];
    phi_8661_ = _e808;
    if (_e810 > 0f) {
        let _e813 = dU[0u];
        let _e815 = dU[1u];
        phi_8661_ = mix(_e808, min(_e808, _e813), _e815);
    }
    let _e818 = phi_8661_;
    let _e819 = st;
    let _e822 = length(vec4<f16>(_e819).yz);
    let _e823 = f32(_e822);
    let _e826 = global.uFlmH[1u];
    let _e827 = (_e826 > 0f);
    phi_1873_ = _e827;
    if _e827 {
        phi_1873_ = (_e769 < 0.5f);
    }
    let _e830 = phi_1873_;
    if _e830 {
        let _e834 = global.uFlmH[2u];
        let _e849 = global.uFlmH[0u];
        phi_8662_ = (max(smoothstep(1f, 2f, _e713), ((_e834 * smoothstep(0.4f, 0.8f, _e713)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e822 * f16(0.31622776f))))))) * (1f - smoothstep(_e849, _e826, ((_e818 * 0.1f) / sqrt((1f + (_e713 * _e713)))))));
    } else {
        phi_8662_ = 0f;
    }
    let _e859 = phi_8662_;
    if (_e823 > 0.0001f) {
        let _e861 = st;
        phi_8663_ = (vec4<f16>(_e861).yz / vec2(_e822));
    } else {
        phi_8663_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e868 = phi_8663_;
    let _e869 = vec2<f32>(_e868);
    dir_2 = _e869;
    let _e872 = global.uFoamWp[0u];
    let _e874 = f16(1f);
    phi_8985_ = _e874;
    phi_8671_ = _e795;
    if (_e872 > 0f) {
        let _e877 = ((vec2(_e872) * vec2<f32>(10f, 10f)) / _e794);
        k = _e877;
        let _e879 = textureSample(uAir, uAir_s, (_e795 + _e877));
        let _e883 = textureSample(uAir, uAir_s, (_e795 - _e877));
        let _e887 = k[0u];
        let _e889 = k[1u];
        let _e893 = textureSample(uAir, uAir_s, (_e795 + vec2<f32>(_e887, -(_e889))));
        let _e896 = k[0u];
        let _e898 = k[1u];
        let _e901 = textureSample(uAir, uAir_s, (_e795 + vec2<f32>(-(_e896), _e898)));
        let _e904 = vec4<f16>(vec4<f16>(_e879).x, vec4<f16>(_e883).x, vec4<f16>(_e893).x, vec4<f16>(_e901).x);
        a4_ = vec4<f32>(_e904);
        let _e909 = a4_[0u];
        let _e911 = a4_[1u];
        let _e916 = a4_[2u];
        let _e918 = a4_[3u];
        let _e924 = st[3u];
        let _e925 = textureSample(uTrc, uTrc_s, _e795);
        phi_8672_ = _e795;
        if (max(f32(max(max(f16(_e909), f16(_e911)), max(f16(_e916), f16(_e918)))), f32(max(f16(_e924), vec4<f16>(_e925).y))) > 0.02f) {
            let _e937 = global.uFoamWp[1u];
            let _e938 = ((_e792 * 0.1f) * _e937);
            let _e940 = global.uRide;
            if (_e940 > 0f) {
                let _e943 = global.uChurnC;
                phi_8664_ = _e943;
            } else {
                phi_8664_ = 0.45f;
            }
            let _e945 = phi_8664_;
            let _e947 = global.uTime;
            let _e948 = (_e947 * _e945);
            param_42 = (0.1f * _e937);
            param_43 = _e945;
            let _e953 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e938.x, _e938.y, _e948);
            param_45 = _e953;
            let _e954 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e956 = vec2(f16(0.5f));
            let _e961 = ((_e938 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (0.29f * _e937);
            param_47 = (2f * _e945);
            let _e968 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e961.x, _e961.y, (_e948 * 2f));
            param_49 = _e968;
            let _e969 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e977 = (_e795 + (_e877 * ((vec2<f32>((vec2<f16>(_e954) - _e956)) * 2.2f) + (vec2<f32>((vec2<f16>(_e969) - _e956)) * 1.1f))));
            let _e979 = global.uFmW;
            let _e980 = (_e979 > 0f);
            if _e980 {
                phi_8665_ = (_e795 + ((_e977 - _e795) * 1.6f));
            } else {
                phi_8665_ = _e977;
            }
            let _e985 = phi_8665_;
            let _e986 = textureSample(uState, uState_s, _e985);
            if _e980 {
                phi_8670_ = smoothstep(0f, 0.5f, (_e986.x / max(_e818, 0.003f)));
            } else {
                phi_8670_ = step(0.003f, _e986.x);
            }
            let _e993 = phi_8670_;
            phi_8672_ = mix(_e795, _e977, vec2(_e993));
        }
        let _e997 = phi_8672_;
        phi_8985_ = dot(_e904, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8671_ = _e997;
    }
    let _e999 = phi_8985_;
    let _e1001 = phi_8671_;
    let _e1002 = textureSample(uState, uState_s, _e1001);
    st[3u] = f32(vec4<f16>(_e1002).w);
    let _e1007 = st[3u];
    let _e1008 = st[3u];
    let _e1009 = fU[2u];
    let _e1014 = f16(_e776);
    st[3u] = f32(mix(f16(_e1007), min(f16(_e1008), f16(_e1009)), _e1014));
    let _e1017 = st;
    let _e1021 = global.uBlurT;
    phi_8683_ = 0f;
    phi_8682_ = 0i;
    loop {
        let _e1027 = phi_8683_;
        let _e1029 = phi_8682_;
        local_12 = _e1027;
        if (_e1029 < 5i) {
            let _e1034 = textureSample(uTrc, uTrc_s, (_e1001 - ((((vec2<f32>(vec4<f16>(_e1017).yz) * _e1021) / _e794) * 0.25f) * f32(_e1029))));
            local_48 = (_e1027 + _e1034.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5781 = local_48;
            phi_8683_ = _e5781;
            phi_8682_ = (_e1029 + 1i);
        }
    }
    let _e1039 = local_12;
    let _e1040 = (_e1039 * 0.2f);
    let _e1042 = fU[1u];
    let _e1044 = mix(_e1040, min(_e1040, _e1042), _e776);
    let _e1045 = textureSample(uAir, uAir_s, _e1001);
    let _e1049 = smoothstep(0.45f, 0.9f, (_e1045.x * smoothstep(0.003f, 0.012f, _e818)));
    let _e1050 = st[3u];
    let _e1052 = f16(0.9f);
    let _e1054 = textureSample(uAir, uAir_s, _e1001);
    let _e1057 = max((f16(_e1050) * _e1052), vec4<f16>(_e1054).x);
    let _e1058 = f32(_e1057);
    let _e1061 = ((_e1049 > 0.01f) || (_e1058 > 0.15f));
    phi_2237_ = _e1061;
    if _e1061 {
        let _e1063 = global.uChurnS;
        phi_2237_ = (_e1063 > 0f);
    }
    let _e1066 = phi_2237_;
    let _e1067 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1068 = f16(0.5f);
    phi_11269_ = _e1067;
    phi_9060_ = _e1068;
    if _e1066 {
        let _e1070 = global.uChurnS;
        let _e1071 = (_e801 * _e1070);
        let _e1073 = global.uTime;
        let _e1075 = global.uChurnC;
        param_50 = vec3<f32>(_e1071.x, _e1071.y, ((_e1073 * _e1075) * 1.7f));
        param_51 = 3i;
        param_52 = _e1070;
        param_53 = (_e1075 * 1.7f);
        let _e1082 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1082;
        let _e1084 = bS[0u];
        phi_11271_ = _e1067;
        if ((_e1049 > 0f) && (f32(_e775) < 0.995f)) {
            let _e1092 = global.uChurnN;
            phi_11271_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1082).yz) * _e1092) * _e1070) * _e1049));
        }
        let _e1099 = phi_11271_;
        phi_11269_ = _e1099;
        phi_9060_ = f16(_e1084);
    }
    let _e1102 = phi_11269_;
    let _e1104 = phi_9060_;
    swG = vec2<f32>(0f, 0f);
    phi_10247_ = _e1068;
    phi_8877_ = _e1068;
    if ((_e1058 > 0.1f) || (_e1044 > 0.1f)) {
        let _e1109 = global.uChurnS;
        let _e1111 = ((_e801 * _e1109) * 0.22f);
        let _e1113 = global.uTime;
        let _e1115 = global.uChurnC;
        let _e1116 = (_e1113 * _e1115);
        param_54 = vec3<f32>(_e1111.x, _e1111.y, (_e1116 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1109 * 0.22f);
        param_57 = (_e1115 * 0.7f);
        let _e1123 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1127 = (vec3<f16>(_e1123) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1127);
        let _e1130 = q_1[0u];
        swG = vec2<f32>(_e1127.yz);
        let _e1137 = dir_2[1u];
        let _e1141 = dir_2[0u];
        dq = vec2<f32>(dot(_e792, _e869), dot(_e792, vec2<f32>(vec2<f16>(-(f16(_e1137)), f16(_e1141)))));
        let _e1148 = dq[0u];
        let _e1152 = dq[1u];
        param_58 = vec3<f32>(((_e1148 * _e1109) * 0.2f), ((_e1152 * _e1109) * 0.8f), (_e1116 * 0.5f));
        let _e1157 = nz3_u0028_vf3_u003b((&param_58));
        phi_10247_ = f16(_e1157);
        phi_8877_ = clamp(f16(_e1130), _e806, _e874);
    }
    let _e1160 = phi_10247_;
    let _e1162 = phi_8877_;
    let _e1163 = f32(_e775);
    phi_8715_ = _e818;
    if (_e1163 > 0f) {
        phi_8715_ = (_e818 * mix(1f, (1f / sqrt((1f + (_e713 * _e713)))), _e1163));
    }
    let _e1172 = phi_8715_;
    let _e1175 = sqrt((9.81f * max(_e1172, 0.0001f)));
    let _e1179 = global.uChute[0u];
    let _e1180 = f16(2f);
    let _e1181 = f16(4f);
    let _e1182 = f16((_e823 / _e1175));
    let _e1185 = (_e1179 * f32(smoothstep(_e1180, _e1181, _e1182)));
    param_59 = _e823;
    param_60 = _e1172;
    let _e1186 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1186;
    let _e1187 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1191 = st[3u];
    let _e1192 = f16(0.05f);
    let _e1193 = f16(0.75f);
    let _e1196 = f16(((_e1185 * _e1187) * smoothstep(0.001f, 0.004f, _e1172)));
    let _e1197 = (_e1196 * smoothstep(_e1192, _e1193, f16(_e1191)));
    let _e1198 = f16(0.25f);
    let _e1199 = smoothstep(_e806, _e1198, _e1197);
    let _e1202 = global.uChE;
    let _e1203 = (_e1202 > 0f);
    phi_2457_ = _e1203;
    if _e1203 {
        let _e1206 = global.uChV[0u];
        phi_2457_ = (_e1206 > 0f);
    }
    let _e1209 = phi_2457_;
    phi_2463_ = _e1209;
    if _e1209 {
        let _e1212 = global.uShJ[1u];
        phi_2463_ = (_e1212 > 0f);
    }
    let _e1215 = phi_2463_;
    phi_8754_ = _e1199;
    if _e1215 {
        let _e1219 = st[3u];
        phi_8754_ = f16(max(f32(_e1199), ((_e1202 * f32(smoothstep(_e806, _e1068, _e1196))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1219))))));
    }
    let _e1229 = phi_8754_;
    let _e1230 = textureSample(uAir, uAir_s, _e1001);
    aT = _e1230;
    let _e1232 = global.uChJ;
    let _e1233 = (_e1232 > 0f);
    phi_2496_ = _e1233;
    if _e1233 {
        let _e1235 = aT[3u];
        phi_2496_ = (_e1235 < 0f);
    }
    let _e1238 = phi_2496_;
    phi_9701_ = _e806;
    if _e1238 {
        let _e1240 = aT[3u];
        phi_9701_ = f16(-(_e1240));
    }
    let _e1244 = phi_9701_;
    let _e1246 = global.uLipS;
    let _e1247 = (_e1246 > 0f);
    phi_2511_ = _e1247;
    if _e1247 {
        let _e1249 = aT[0u];
        phi_2511_ = (_e1249 > 0.5f);
    }
    let _e1252 = phi_2511_;
    phi_2517_ = _e1252;
    if _e1252 {
        phi_2517_ = ((_e1172 * 0.1f) < 0.25f);
    }
    let _e1256 = phi_2517_;
    phi_2523_ = _e1256;
    if _e1256 {
        phi_2523_ = (f32((_e822 * f16(0.31622776f))) > 0.3f);
    }
    let _e1262 = phi_2523_;
    phi_9697_ = _e1244;
    if _e1262 {
        let _e1263 = textureDimensions(uAir, 0i);
        let _e1264 = vec2<i32>(_e1263);
        let _e1267 = ((_e1001 * vec2<f32>(_e1264)) - vec2<f32>(0.5f, 0.5f));
        let _e1268 = floor(_e1267);
        fA = (_e1267 - _e1268);
        phi_8743_ = 0f;
        phi_8741_ = 0f;
        phi_8740_ = 0f;
        phi_8739_ = 0i;
        loop {
            let _e1272 = phi_8743_;
            let _e1274 = phi_8741_;
            let _e1276 = phi_8740_;
            let _e1278 = phi_8739_;
            local_13 = _e1274;
            local_14 = _e1276;
            local_15 = _e1276;
            local_16 = _e1272;
            local_17 = _e1276;
            local_18 = _e1272;
            local_19 = _e1276;
            local_52 = _e1276;
            if (_e1278 < 4i) {
                let _e1283 = vec2<i32>((_e1278 & 1i), (_e1278 >> bitcast<u32>(1i)));
                kA = _e1283;
                let _e1285 = kA[0u];
                if (_e1285 == 1i) {
                    let _e1288 = fA[0u];
                    phi_11949_ = _e1288;
                } else {
                    let _e1290 = fA[0u];
                    phi_11949_ = (1f - _e1290);
                }
                let _e1293 = phi_11949_;
                let _e1295 = kA[1u];
                if (_e1295 == 1i) {
                    let _e1298 = fA[1u];
                    phi_11950_ = _e1298;
                } else {
                    let _e1300 = fA[1u];
                    phi_11950_ = (1f - _e1300);
                }
                let _e1303 = phi_11950_;
                let _e1304 = (_e1293 * _e1303);
                let _e1308 = textureLoad(uAir, clamp((vec2<i32>(_e1268) + _e1283), vec2<i32>(0i, 0i), (_e1264 - vec2<i32>(1i, 1i))), 0i);
                local_49 = (_e1272 + (_e1304 * max(_e1308.w, 0f)));
                local_50 = (_e1274 + select(0f, _e1304, (_e1308.w < 0f)));
                local_51 = (_e1276 + (_e1304 * abs(_e1308.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5801 = local_49;
                phi_8743_ = _e5801;
                let _e5804 = local_50;
                phi_8741_ = _e5804;
                let _e5807 = local_51;
                phi_8740_ = _e5807;
                phi_8739_ = (_e1278 + 1i);
            }
        }
        phi_9705_ = _e1244;
        if _e1233 {
            let _e1321 = local_13;
            let _e1324 = local_14;
            phi_9705_ = f16((_e1324 * smoothstep(0f, 0.3f, _e1321)));
        }
        let _e1328 = phi_9705_;
        let _e1330 = global.uChM;
        if (_e1330 > 1.5f) {
            let _e1333 = aT[3u];
            if (_e1333 < 0f) {
                let _e1336 = aT[3u];
                aT[3u] = (_e1336 * f32((_e1229 - _e874)));
            }
            let _e1339 = aT[3u];
            let _e1342 = local_15;
            let _e1345 = local_16;
            let _e1351 = local_17;
            let _e1354 = aT[0u];
            aT[3u] = mix(_e1339, (_e1351 * mix(f32((_e874 - _e1229)), 1f, smoothstep(0f, 1f, (_e1345 / max(_e1342, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1354));
        } else {
            let _e1358 = local_18;
            if (_e1358 > 0.01f) {
                let _e5822 = local_52;
                phi_8746_ = _e5822;
            } else {
                let _e1361 = aT[3u];
                if (_e1361 < 0f) {
                    let _e1364 = local_19;
                    phi_8745_ = -(_e1364);
                } else {
                    let _e1366 = aT[3u];
                    phi_8745_ = _e1366;
                }
                let _e1368 = phi_8745_;
                phi_8746_ = _e1368;
            }
            let _e1370 = phi_8746_;
            aT[3u] = _e1370;
        }
        phi_9697_ = _e1328;
    }
    let _e1373 = phi_9697_;
    let _e1375 = global.uChM;
    let _e1376 = (_e1375 > 0f);
    phi_2701_ = _e1376;
    if _e1376 {
        let _e1378 = aT[3u];
        phi_2701_ = (_e1378 < 0f);
    }
    let _e1381 = phi_2701_;
    if _e1381 {
        let _e1387 = aT[3u];
        aT[3u] = (_e1387 * mix(1f, f32((_e1229 - _e874)), min(_e1375, 1f)));
    }
    let _e1390 = aT[3u];
    let _e1392 = aT[0u];
    let _e1396 = aT[0u];
    let _e1397 = aT[0u];
    let _e1399 = fU[0u];
    aT[0u] = mix(_e1396, min(_e1397, _e1399), f32(_e1014));
    let _e1403 = aT[0u];
    let _e1407 = (_e874 - f16(_e859));
    let _e1408 = f32(_e1407);
    let _e1409 = ((_e1403 * smoothstep(0.003f, 0.012f, _e1172)) * _e1408);
    let _e1411 = global.uAirP;
    let _e1412 = (_e1411 > 1.5f);
    if _e1412 {
        let _e1414 = aT[2u];
        phi_8798_ = ((_e1414 * _e1172) * clamp((_e1390 / max(_e1392, 0.02f)), 0f, 4f));
    } else {
        let _e1418 = global.uAirD;
        let _e1420 = aT[1u];
        let _e1424 = aT[0u];
        phi_8798_ = max(_e1418, (((_e1411 * _e1420) * min(_e1172, 6f)) * clamp((1f + log(max(_e1424, 0.001f))), 0f, 1f)));
    }
    let _e1432 = phi_8798_;
    let _e1434 = global.uAirS;
    let _e1436 = f16(_e1409);
    if _e1412 {
        phi_8800_ = _e1432;
    } else {
        phi_8800_ = min(_e1172, _e1432);
    }
    let _e1440 = phi_8800_;
    let _e1442 = (f32((f16(_e1434) * _e1436)) * _e1440);
    let _e1445 = global.uRun[0u];
    let _e1446 = (_e1445 > 0f);
    phi_2814_ = _e1446;
    if _e1446 {
        let _e1447 = aT[0u];
        let _e1448 = st[3u];
        phi_2814_ = (max(_e1447, f32(max(f16(_e1448), f16(_e1044)))) > 0.05f);
    }
    let _e1456 = phi_2814_;
    phi_8840_ = _e806;
    phi_8827_ = _e1068;
    phi_8823_ = _e806;
    if _e1456 {
        let _e1458 = global.uRide;
        let _e1459 = (_e1458 > 0f);
        if _e1459 {
            let _e1460 = vRd;
            phi_8801_ = min(_e823, length(_e1460.xy));
        } else {
            phi_8801_ = _e823;
        }
        let _e1465 = phi_8801_;
        let _e1466 = (_e1465 / _e1175);
        let _e1475 = global.uRunB;
        if (_e1475 > 0.5f) {
            let _e1477 = vGr;
            phi_8805_ = dot(_e1477, _e869);
        } else {
            phi_8805_ = _e713;
        }
        let _e1480 = phi_8805_;
        let _e1489 = aT[0u];
        let _e1490 = st[3u];
        let _e1497 = (((smoothstep(1f, 5f, ((((139f * _e1465) * _e1465) * _e1172) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1466), (0.6f * smoothstep(0.5f, 1f, _e1480)))) * f32((_e874 - smoothstep(_e806, _e1198, _e1229)))) * smoothstep(0.05f, 0.3f, max(_e1489, f32(max(f16(_e1490), f16(_e1044))))));
        let _e1500 = global.uRunT[0u];
        phi_8813_ = f16(_e1497);
        if (_e1500 > 0f) {
            let _e1504 = global.uChurnS;
            let _e1508 = global.uRun[1u];
            let _e1509 = ((_e1172 * _e1504) * _e1508);
            let _e1512 = global.uRunT[1u];
            let _e1516 = global.uRunT[2u];
            let _e1519 = global.uRunT[3u];
            phi_8813_ = f16((_e1497 * (smoothstep(_e1500, _e1512, _e1509) * (1f - smoothstep(_e1516, _e1519, _e1509)))));
        }
        let _e1526 = phi_8813_;
        let _e1529 = global.uRunH[0u];
        phi_8814_ = _e1526;
        if (_e1529 > 0f) {
            let _e1533 = global.uRunH[1u];
            phi_8814_ = f16((f32(_e1526) * smoothstep(_e1529, _e1533, _e1442)));
        }
        let _e1539 = phi_8814_;
        phi_8830_ = _e1068;
        phi_8826_ = _e1539;
        if (f32(_e1539) > 0.01f) {
            if _e1459 {
                let _e1542 = vRd;
                phi_8815_ = _e1542.xy;
            } else {
                let _e1544 = st;
                phi_8815_ = vec2<f32>(vec4<f16>(_e1544).yz);
            }
            let _e1549 = phi_8815_;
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
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e706 * _e1567) / _e1571) / max(sqrt(abs(_e1574)), 0.2f)) * _e1559))));
            let _e1584 = f_2[0u];
            phi_8816_ = _e806;
            if (_e1584 > 0f) {
                let _e1586 = f_2[0u];
                param_62 = _e801;
                param_63 = _e1553;
                param_64 = _e1559;
                param_65 = _e1565;
                let _e1589 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8816_ = (_e806 + ((_e1068 * f16(_e1586)) * f16(_e1589)));
            }
            let _e1594 = phi_8816_;
            let _e1596 = f_2[1u];
            phi_8817_ = _e1594;
            if (_e1596 > 0f) {
                let _e1598 = f_2[1u];
                param_66 = (_e801 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1553;
                param_68 = (_e1559 * 2.1f);
                param_69 = (_e1565 * 1.5f);
                let _e1605 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8817_ = (_e1594 + ((f16(0.36f) * f16(_e1598)) * f16(_e1605)));
            }
            let _e1610 = phi_8817_;
            let _e1612 = f_2[2u];
            phi_8818_ = _e1610;
            if (_e1612 > 0f) {
                let _e1614 = f_2[2u];
                param_70 = (_e801 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1553;
                param_72 = (_e1559 * 4.4f);
                param_73 = (_e1565 * 2.2f);
                let _e1620 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8818_ = (_e1610 + ((_e1198 * f16(_e1614)) * f16(_e1620)));
            }
            let _e1625 = phi_8818_;
            let _e1629 = f_2[0u];
            phi_8830_ = smoothstep(f16(-0.24f), f16(0.24f), _e1625);
            phi_8826_ = (_e1539 * f16(_e1629));
        }
        let _e1633 = phi_8830_;
        let _e1635 = phi_8826_;
        phi_8840_ = f16(smoothstep(0.6f, 0.9f, _e1466));
        phi_8827_ = _e1633;
        phi_8823_ = _e1635;
    }
    let _e1638 = phi_8840_;
    let _e1640 = phi_8827_;
    let _e1642 = phi_8823_;
    let _e1643 = f32(_e1642);
    if (_e1643 > 0f) {
        phi_8835_ = exp((((_e1643 * _e1445) * 1.6f) * f32((_e1640 - _e874))));
    } else {
        phi_8835_ = 1f;
    }
    let _e1652 = phi_8835_;
    let _e1654 = global.uAirG;
    let _e1655 = (1f - _e1654);
    let _e1657 = f16(3f);
    let _e1659 = (_e1657 * f16((_e1655 * _e1442)));
    let _e1661 = (_e1659 / (_e1181 + _e1659));
    let _e1664 = global.uRunB;
    let _e1665 = (_e1664 > 0.5f);
    phi_8855_ = _e1642;
    if _e1665 {
        phi_8855_ = (_e1642 * (_e874 - _e1661));
    }
    let _e1669 = phi_8855_;
    phi_10936_ = f16(_e1652);
    if (_e1664 > 1f) {
        phi_10936_ = f16(mix(_e1652, 1f, ((f32(_e1661) * (_e1664 - 1f)) * f32((_e874 - _e1638)))));
    }
    let _e1680 = phi_10936_;
    let _e1681 = f16(0.35f);
    let _e1684 = f16(_e1442);
    let _e1686 = f16(1.5f);
    let _e1690 = global.uSwellS;
    let _e1691 = f16(0.2f);
    let _e1692 = f16(0.6f);
    let _e1694 = f16(_e1690);
    let _e1697 = ((mix(_e874, (_e1681 + _e1640), _e1669) * _e1684) * mix(_e874, (_e1198 + (_e1686 * _e1162)), (_e1694 * smoothstep(_e1691, _e1692, _e1436))));
    let _e1698 = f32(_e1697);
    let _e1705 = global.uMot[2u];
    if _e1412 {
        phi_8904_ = _e1432;
    } else {
        phi_8904_ = min(_e1172, _e1432);
    }
    let _e1708 = phi_8904_;
    let _e1710 = (_e1655 * _e1698);
    let _e1714 = global.uFov;
    let _e1718 = global.uRes[1u];
    let _e1719 = ((_e706 * _e1714) / _e1718);
    let _e1721 = global.uJmpT;
    if (_e1721 > 0f) {
        let _e1723 = textureSample(uTrc, uTrc_s, _e1001);
        phi_8931_ = f16(_e1723.w);
    } else {
        let _e1728 = global.uSimTexel[0u];
        let _e1731 = global.uDomain[0u];
        param_74 = _e792;
        param_75 = _e869;
        param_76 = (_e1728 * _e1731);
        let _e1733 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8931_ = f16(_e1733);
    }
    let _e1736 = phi_8931_;
    let _e1738 = (_e1736 * (_e874 - _e1014));
    let _e1740 = st[3u];
    let _e1744 = (_e1434 > 0f);
    if _e1744 {
        phi_8950_ = smoothstep(_e1068, _e1052, _e1436);
    } else {
        phi_8950_ = (_e1436 * f16(0.7f));
    }
    let _e1749 = phi_8950_;
    let _e1751 = max(clamp((f16(_e1740) * _e1052), _e806, _e874), max(_e1749, _e1738));
    param_77 = f32(max(_e822, f16(0.7905694f)));
    param_78 = _e1172;
    let _e1756 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1756;
    let _e1757 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1759 = global.uFoamW;
    let _e1761 = (_e822 * f16(0.31622776f));
    let _e1762 = f16(0.001f);
    let _e1768 = f16(_e1044);
    let _e1770 = clamp(max(_e1751, _e1768), _e806, _e874);
    let _e1773 = global.uMw[0u];
    let _e1776 = global.uMw[3u];
    if (_e1776 < 0f) {
        let _e1780 = global.uMwL[0u];
        let _e1783 = global.uMwL[1u];
        phi_8954_ = smoothstep(f16(_e1780), f16(_e1783), max(_e1770, _e1436));
    } else {
        let _e1788 = f16(_e1776);
        phi_8954_ = (smoothstep(_e1788, (_e1788 + _e1681), max(_e1436, (_e1052 * _e1738))) * smoothstep(f16(0.08f), _e1681, _e1761));
    }
    let _e1797 = phi_8954_;
    let _e1798 = f16(0.12f);
    let _e1799 = f16(0.45f);
    let _e1802 = f16(_e1773);
    let _e1804 = st[3u];
    let _e1815 = global.uFtF[1u];
    let _e1816 = (_e1172 * 0.1f);
    let _e1817 = smoothstep(0.08f, 0.25f, _e1816);
    let _e1820 = f32(smoothstep(_e1692, _e1052, _e999));
    let _e1822 = vN;
    let _e1826 = vN[1u];
    let _e1832 = max(_e1770, _e1436);
    let _e1838 = global.uFoamT[0u];
    let _e1840 = f16((_e1757 * min(1f, (_e1759 / f32(max(_e1761, _e1762))))));
    let _e1847 = f32(_e1229);
    let _e1849 = ((f32(_e1832) > 0.05f) && (_e1847 < 1f));
    phi_3389_ = _e1849;
    if _e1849 {
        let _e1852 = global.uWeb[3u];
        let _e1855 = global.uWeb5_[0u];
        phi_3389_ = (max(_e1852, _e1855) > 0f);
    }
    let _e1859 = phi_3389_;
    let _e1860 = f16((f32((_e1802 * max(_e1797, smoothstep(_e1798, _e1799, _e1761)))) * (1f - smoothstep(0f, 0.25f, (_e1185 * f32(smoothstep(_e1192, _e1193, f16(_e1804))))))));
    phi_11154_ = _e806;
    phi_11099_ = _e806;
    phi_10780_ = _e806;
    phi_10364_ = _e806;
    phi_10101_ = _e806;
    phi_9933_ = _e806;
    phi_9881_ = _e806;
    phi_9631_ = _e806;
    phi_9556_ = _e806;
    phi_9519_ = _e806;
    phi_9482_ = _e806;
    if _e1859 {
        let _e1863 = global.uTorE[3u];
        let _e1864 = f16(_e1817);
        let _e1865 = (_e874 - _e1864);
        let _e1868 = f16(0.7f);
        let _e1869 = f16(1.3f);
        let _e1870 = smoothstep(_e1868, _e1869, _e1182);
        let _e1871 = ((f16(_e1863) * _e1865) * _e1870);
        let _e1874 = global.uFtF[0u];
        let _e1876 = st[3u];
        let _e1877 = f16(0.1f);
        let _e1881 = ((_e1874 * _e1817) * f32(smoothstep(_e1877, _e1681, f16(_e1876))));
        let _e1882 = aT[3u];
        if (_e1882 < 0f) {
            phi_9022_ = 0f;
        } else {
            let _e1885 = aT[1u];
            let _e1886 = aT[0u];
            phi_9022_ = (f32(_e1865) * smoothstep(0.7f, 1f, min(_e1885, _e1886)));
        }
        let _e1892 = phi_9022_;
        let _e1894 = global.uCov;
        let _e1895 = (_e1894 > 0f);
        phi_3453_ = _e1895;
        if _e1895 {
            let _e1896 = aT[3u];
            let _e1897 = (_e1896 >= 0f);
            phi_3452_ = _e1897;
            if !(_e1897) {
                let _e1901 = global.uFoD[2u];
                phi_3452_ = (_e1901 > 0f);
            }
            let _e1904 = phi_3452_;
            phi_3453_ = _e1904;
        }
        let _e1906 = phi_3453_;
        if _e1906 {
            let _e1907 = aT[3u];
            if (_e1907 < 0f) {
                let _e1909 = st[3u];
                phi_9083_ = _e1909;
            } else {
                let _e1911 = aT[1u];
                let _e1912 = aT[0u];
                phi_9083_ = min(_e1911, _e1912);
            }
            let _e1915 = phi_9083_;
            let _e1918 = global.uFoD[2u];
            let _e1923 = global.uTearW;
            let _e1941 = f16(_e1915);
            let _e1948 = f16(((_e1918 * f32(_e1865)) * max(f32(smoothstep(_e1868, _e1686, _e1182)), (_e1923 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e822) * _e822)) * _e1172) * 0.010000001f))))));
            let _e1953 = f16(0.55f);
            if _e1665 {
                phi_9111_ = _e1661;
            } else {
                phi_9111_ = (_e874 - exp(-(_e1684)));
            }
            let _e1960 = phi_9111_;
            let _e1963 = ((clamp((_e1941 + (((((_e1799 * (_e1162 - _e1068)) + (_e1691 * (_e1104 - _e1068))) * _e1181) * _e1941) * (_e874 - _e1941))), _e806, _e874) * (_e874 - (f16(0.4f) * _e1948))) * mix(_e874, (_e1799 + (_e1953 * smoothstep(_e1877, _e1868, _e1640))), (_e1642 * _e1960)));
            let _e1964 = aT[3u];
            if (_e1964 < 0f) {
                phi_9112_ = mix(_e874, _e1963, _e1871);
            } else {
                phi_9112_ = _e1963;
            }
            let _e1968 = phi_9112_;
            let _e1976 = (smoothstep(mix(_e1068, f16(0.65f), _e1864), mix(f16(0.85f), f16(0.95f), _e1864), _e1963) * (_e874 - _e1948));
            let _e1984 = global.uWeb[3u];
            let _e1987 = global.uWeb2_[1u];
            phi_9131_ = _e1968;
            phi_9118_ = f16((f32(((f16(0.56f) * _e1963) - f16(0.01f))) + (f32(_e1976) * ((_e1984 * f32(max(((_e1799 + ((f16(_e1987) * _e1180) * _e1162)) * (_e1193 + (_e1068 * _e1104))), max(f16(_e1881), (_e1865 * _e1976))))) - f32((_e1953 * _e1963))))));
        } else {
            let _e2009 = smoothstep(_e1193, _e874, _e1751);
            let _e2012 = global.uWeb[3u];
            let _e2015 = global.uFoamT[2u];
            let _e2025 = global.uWeb2_[0u];
            let _e2032 = global.uWeb2_[1u];
            let _e2039 = (_e1193 + (_e1068 * _e1104));
            let _e2041 = f16(_e1881);
            let _e2047 = global.uWeb5_[0u];
            let _e2050 = global.uWeb5_[1u];
            let _e2053 = global.uWeb5_[2u];
            let _e2064 = f16(_e1892);
            let _e2069 = max(f16(((_e2012 * f32(pow((_e1770 * mix(mix(mix(f16(0.72f), f16(_e2015), _e1840), f16(1.06f), smoothstep(_e1192, _e1869, _e806)), _e874, _e2009)), f16(_e2025)))) * f32(max((mix(_e874, (_e1799 + ((f16(_e2032) * _e1180) * _e1162)), _e2009) * _e2039), _e2041)))), ((f16(_e2047) * smoothstep(f16(_e2050), f16(_e2053), _e1436)) * max(((f16(0.4f) + (f16(0.8f) * _e1162)) * _e2039), max(_e2041, _e2064))));
            let _e2072 = global.uFoA[2u];
            phi_9119_ = _e2069;
            if (_e2072 < 1f) {
                let _e2076 = global.uFoA[0u];
                let _e2079 = global.uFoA[1u];
                let _e2092 = smoothstep(f16(_e2076), f16(_e2079), (_e999 + (((_e1799 * (_e1162 - _e1068)) + (_e1691 * (_e1104 - _e1068))) * min(_e874, (_e1181 * (_e874 - _e999))))));
                let _e2099 = global.uFoA[3u];
                let _e2101 = st[3u];
                phi_9119_ = min(_e2069, mix((f16(_e2072) * (_e1868 + (_e1692 * _e1162))), f16(_e2099), max((_e2092 * _e2092), max((_e1865 * smoothstep(f16(0.3f), _e1052, f16(_e2101))), _e2064))));
            }
            let _e2112 = phi_9119_;
            phi_9131_ = _e874;
            phi_9118_ = _e2112;
        }
        let _e2114 = phi_9131_;
        let _e2116 = phi_9118_;
        let _e2117 = st;
        let _e2122 = global.uRide;
        if (_e2122 > 0f) {
            let _e2124 = vRd;
            let _e2127 = vRd[2u];
            let _e2131 = global.uWeb[2u];
            phi_11455_ = (_e2124.xy * min(1f, (_e2122 / max(((_e2127 * 0.5f) * _e2131), 0.001f))));
        } else {
            let _e2139 = global.uWebS[0u];
            let _e2140 = (_e2139 > 0f);
            phi_3741_ = _e2140;
            if _e2140 {
                let _e2144 = global.uWebC[0u];
                let _e2147 = global.uWebC[1u];
                phi_3741_ = (f32((_e2116 * _e1877)) > (0.00075f * min(_e2144, _e2147)));
            }
            let _e2153 = phi_3741_;
            phi_11456_ = vec2<f32>(vec4<f16>(_e2117).yz);
            if _e2153 {
                let _e2156 = global.uWebS[1u];
                let _e2158 = global.uSimTexel;
                d3_ = (_e2158 * _e2156);
                let _e2161 = d3_[0u];
                let _e2164 = textureSample(uState, uState_s, (_e795 + vec2<f32>(_e2161, 0f)));
                a1_ = _e2164;
                let _e2165 = d3_[0u];
                let _e2168 = textureSample(uState, uState_s, (_e795 - vec2<f32>(_e2165, 0f)));
                a2_ = _e2168;
                let _e2170 = d3_[1u];
                let _e2173 = textureSample(uState, uState_s, (_e795 + vec2<f32>(0f, _e2170)));
                a3_ = _e2173;
                let _e2174 = d3_[1u];
                let _e2177 = textureSample(uState, uState_s, (_e795 - vec2<f32>(0f, _e2174)));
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
                phi_11456_ = ((((((vec2<f32>((vec4<f16>(_e2188).yz * _e1180)) + (_e2192 * _e2194)) + (_e2198 * _e2200)) + (_e2203 * _e2205)) + (_e2208 * _e2210)) / vec2((2f + dot(_e2187, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2139 / max((((length(vec4<f32>(_e2221.x, _e2221.y, _e2226.x, _e2226.y)) / (((2f * _e2156) * _e2236) * _e2240)) * 0.5f) * _e2246), 0.001f))));
            }
            let _e2253 = phi_11456_;
            phi_11455_ = _e2253;
        }
        let _e2255 = phi_11455_;
        let _e2259 = global.uTorn[1u];
        let _e2261 = global.uTornB;
        let _e2264 = global.uWebC[0u];
        let _e2267 = global.uWebC[1u];
        let _e2271 = global.uTorn[2u];
        let _e2272 = max(_e2271, 0.001f);
        let _e2278 = global.uTorP[1u];
        let _e2288 = mix(_e2259, _e2261, max(smoothstep(0.4f, 1f, (0.1f / (max(_e2264, _e2267) * _e2272))), (_e2278 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e822) * _e822)) * _e1172) * 0.010000001f)))));
        let _e2291 = global.uTorn[0u];
        let _e2292 = (_e2291 > 0f);
        phi_9139_ = _e806;
        if _e2292 {
            let _e2296 = aT[3u];
            if (_e2296 < 0f) {
                phi_9138_ = 1f;
            } else {
                let _e2300 = global.uTorE[0u];
                let _e2303 = global.uTorE[1u];
                let _e2305 = aT[1u];
                let _e2306 = aT[0u];
                let _e2311 = global.uTorE[2u];
                phi_9138_ = mix(1f, smoothstep(_e2300, _e2303, min(_e2305, _e2306)), _e2311);
            }
            let _e2314 = phi_9138_;
            phi_9139_ = f16((1f - (smoothstep((0.6f * _e2288), _e2288, f32(_e2114)) * _e2314)));
        }
        let _e2319 = phi_9139_;
        let _e2320 = mix(_e2319, _e874, _e1871);
        let _e2321 = f32(_e2320);
        let _e2322 = f32(_e2114);
        let _e2325 = global.uShr[3u];
        let _e2328 = global.uShr[0u];
        if (_e2328 > 0f) {
            phi_9155_ = smoothstep(f16(0.28f), f16(0.52f), (_e1865 * _e1870));
        } else {
            phi_9155_ = _e874;
        }
        let _e2335 = phi_9155_;
        let _e2338 = global.uShG[1u];
        let _e2339 = (_e2338 > 0f);
        phi_9157_ = _e2335;
        if _e2339 {
            let _e2342 = global.uShG[3u];
            let _e2343 = f16(_e2342);
            phi_9157_ = (_e2335 * (_e874 - smoothstep(_e2343, (_e2343 + f16(0.3f)), _e2114)));
        }
        let _e2350 = phi_9157_;
        let _e2353 = global.uTorP[0u];
        phi_9158_ = _e2350;
        if (_e2353 > 0f) {
            let _e2357 = (_e1657 * f16(_e1710));
            phi_9158_ = f16((f32(_e2350) * (1f - smoothstep(_e2353, (2f * _e2353), f32((_e2357 / (_e1181 + _e2357)))))));
        }
        let _e2367 = phi_9158_;
        let _e2368 = f32(_e2367);
        let _e2369 = (_e2368 < 1f);
        phi_4035_ = _e2369;
        if _e2369 {
            let _e2372 = global.uCld[0u];
            phi_4035_ = (_e2372 > 0f);
        }
        let _e2375 = phi_4035_;
        phi_4041_ = _e2375;
        if _e2375 {
            let _e2376 = aT[3u];
            phi_4041_ = (_e2376 >= 0f);
        }
        let _e2379 = phi_4041_;
        phi_9172_ = _e2114;
        if _e2379 {
            let _e2383 = global.uCld[0u];
            let _e2388 = global.uCld[1u];
            let _e2391 = global.uCld[2u];
            phi_9172_ = f16(max(_e2322, ((f32((_e874 - _e2367)) * _e2383) * smoothstep(_e2388, _e2391, _e1409))));
        }
        let _e2397 = phi_9172_;
        let _e2398 = (_e2321 > 0f);
        let _e2400 = f32(_e2397);
        phi_9197_ = _e2114;
        if ((_e2369 && _e2398) && (_e2400 > 0.01f)) {
            if _e2339 {
                phi_9178_ = _e2397;
            } else {
                phi_9178_ = (_e874 - pow((_e874 - min(_e2397, f16(0.99f))), (_e874 / f16(_e2325))));
            }
            let _e2411 = phi_9178_;
            let _e2414 = global.uRipT;
            e_2 = (_e2414 * 3f);
            let _e2417 = global.uRipN;
            let _e2418 = (_e2417 > 0f);
            phi_4099_ = _e2418;
            if _e2418 {
                let _e2421 = global.uShr[2u];
                phi_4099_ = (_e2421 > 0f);
            }
            let _e2424 = phi_4099_;
            phi_9180_ = _e2411;
            if _e2424 {
                let _e2427 = global.uShr[2u];
                let _e2430 = textureSample(uRip, uRip_s, _e795);
                let _e2433 = e_2[0u];
                let _e2436 = textureSample(uRip, uRip_s, (_e795 + vec2<f32>(_e2433, 0f)));
                let _e2438 = e_2[0u];
                let _e2441 = textureSample(uRip, uRip_s, (_e795 - vec2<f32>(_e2438, 0f)));
                let _e2445 = e_2[1u];
                let _e2448 = textureSample(uRip, uRip_s, (_e795 + vec2<f32>(0f, _e2445)));
                let _e2451 = e_2[1u];
                let _e2454 = textureSample(uRip, uRip_s, (_e795 - vec2<f32>(0f, _e2451)));
                let _e2460 = e_2[0u];
                let _e2463 = global.uDomain[0u];
                phi_9180_ = f16((f32(_e2411) / max((1f - ((((_e2427 * 2.6f) * _e2417) * (_e2430.x - (0.25f * (((_e2436.x + _e2441.x) + _e2448.x) + _e2454.x)))) / (_e2460 * _e2463))), 0.56f)));
            }
            let _e2471 = phi_9180_;
            phi_9197_ = min(_e2471, _e874);
        }
        let _e2474 = phi_9197_;
        let _e2477 = global.uNet[0u];
        if (_e2477 > 0f) {
            let _e2480 = ((3f * _e1655) * _e1698);
            phi_9181_ = (_e2477 * (1f - smoothstep(0.15f, 0.45f, (_e2480 / (4f + _e2480)))));
        } else {
            phi_9181_ = 0f;
        }
        let _e2487 = phi_9181_;
        phi_9937_ = _e806;
        phi_9885_ = _e806;
        phi_9560_ = _e806;
        phi_9523_ = _e806;
        phi_9486_ = _e806;
        phi_9366_ = _e806;
        phi_9338_ = _e806;
        phi_9273_ = _e806;
        phi_9228_ = _e806;
        phi_9216_ = _e806;
        phi_9204_ = _e806;
        phi_9183_ = _e806;
        phi_9182_ = 0i;
        loop {
            let _e2489 = phi_9937_;
            let _e2491 = phi_9885_;
            let _e2493 = phi_9560_;
            let _e2495 = phi_9523_;
            let _e2497 = phi_9486_;
            let _e2499 = phi_9366_;
            let _e2501 = phi_9338_;
            let _e2503 = phi_9273_;
            let _e2505 = phi_9228_;
            let _e2507 = phi_9216_;
            let _e2509 = phi_9204_;
            let _e2511 = phi_9183_;
            let _e2513 = phi_9182_;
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
                    phi_11424_ = _e2264;
                } else {
                    phi_11424_ = _e2267;
                }
                let _e2517 = phi_11424_;
                if (_e2292 && (_e2322 < _e2288)) {
                    phi_11440_ = (_e2400 < 0.01f);
                } else {
                    phi_11440_ = (f32((_e2116 * _e1877)) < (0.00075f * _e2517));
                }
                let _e2526 = phi_11440_;
                if _e2526 {
                    phi_12420_ = _e2489;
                    phi_12407_ = _e2491;
                    phi_12234_ = _e2493;
                    phi_12227_ = _e2495;
                    phi_12220_ = _e2497;
                    phi_12109_ = _e2499;
                    phi_12106_ = _e2501;
                    phi_12073_ = _e2503;
                    phi_12053_ = _e2505;
                    phi_12032_ = _e2507;
                    phi_12011_ = _e2509;
                    phi_11973_ = _e2511;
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
                if _e770 {
                    phi_11462_ = min(_e874, (_e1198 / max(_e822, _e1762)));
                } else {
                    phi_11462_ = _e874;
                }
                let _e2552 = phi_11462_;
                param_80 = vec2<f32>(_e2539, (3.7f + _e2539));
                let _e2561 = hash22_u0028_vf2_u003b((&param_80));
                let _e2563 = ((_e801 - ((_e2255 * f32(_e2552)) * ((_e2536 - 0.5f) * _e2531))) + (_e2561 * 9f));
                let _e2571 = smoothstep(0.4f, 1f, (0.1f / (_e2517 * _e2272)));
                let _e2572 = mix(smoothstep(0.5f, 1.5f, (f32((_e2116 * _e1877)) / (_e2517 * 0.0015f))), _e2571, _e2321);
                if (_e2572 <= 0f) {
                    phi_12420_ = _e2489;
                    phi_12407_ = _e2491;
                    phi_12234_ = _e2493;
                    phi_12227_ = _e2495;
                    phi_12220_ = _e2497;
                    phi_12109_ = _e2499;
                    phi_12106_ = _e2501;
                    phi_12073_ = _e2503;
                    phi_12053_ = _e2505;
                    phi_12032_ = _e2507;
                    phi_12011_ = _e2509;
                    phi_11973_ = _e2511;
                    continue;
                }
                let _e2576 = global.uWeb3_[0u];
                let _e2579 = ((_e2563 * 0.55f) * _e2517);
                param_81 = vec3<f32>(_e2579.x, _e2579.y, ((_e2528 * 0.35f) + _e2539));
                let _e2585 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2592 = (_e2563 + (vec2<f32>((vec2<f16>(_e2585) - vec2(f16(0.375f)))) * (_e2576 / _e2517)));
                let _e2594 = rd[1u];
                let _e2597 = (_e1719 / max(abs(_e2594), 0.05f));
                let _e2598 = rd[1u];
                let _e2602 = (_e1719 / sqrt(max(abs(_e2598), 0.05f)));
                let _e2603 = (_e2602 * _e2547);
                let _e2605 = (1f - smoothstep(0.08f, 0.28f, _e2603));
                let _e2608 = (1f - smoothstep(0.08f, 0.28f, (_e2603 * 3.2f)));
                let _e2612 = f32((_e874 - _e2320));
                let _e2613 = (smoothstep(0.35f, 1f, (_e2597 * _e2517)) * _e2612);
                let _e2619 = max(_e2613, smoothstep(0.015f, 0.05f, ((_e2602 * _e2517) * f32(mix(_e874, _e1681, _e2320)))));
                let _e2620 = (_e2321 < 1f);
                let _e2621 = f16(0.27f);
                phi_11878_ = _e2621;
                if _e2620 {
                    if (_e2613 < 1f) {
                        param_82 = (_e2592 * _e2517);
                        let _e2624 = lcT_u0028_vf2_u003b((&param_82));
                        phi_11468_ = mix(f16(_e2624), f16(0.284f), f16(_e2613));
                    } else {
                        phi_11468_ = f16(0.284f);
                    }
                    let _e2631 = phi_11468_;
                    if (_e2605 > 0f) {
                        param_83 = (_e2592 * _e2547);
                        let _e2636 = lcT_u0028_vf2_u003b((&param_83));
                        phi_11470_ = mix(_e1198, f16(_e2636), f16(_e2605));
                    } else {
                        phi_11470_ = _e1198;
                    }
                    let _e2641 = phi_11470_;
                    phi_11878_ = ((_e2631 * f16(0.62f)) + (f16(0.38f) * _e2641));
                }
                let _e2646 = phi_11878_;
                phi_12115_ = _e2499;
                phi_12079_ = _e2503;
                phi_12059_ = _e2505;
                phi_12038_ = _e2507;
                phi_12017_ = _e2509;
                phi_11979_ = _e2511;
                phi_11835_ = _e806;
                phi_11771_ = _e806;
                phi_11685_ = _e2646;
                if _e2398 {
                    let _e2647 = (_e2539 * 4f);
                    phi_4465_ = _e2369;
                    if _e2369 {
                        phi_4465_ = _e2339;
                    }
                    let _e2649 = phi_4465_;
                    if _e2649 {
                        let _e2651 = global.uShF;
                        let _e2652 = (_e2517 * _e2651);
                        let _e2653 = vN[1u];
                        let _e2655 = vN;
                        let _e2660 = min(_e2597, ((_e1719 * _e2653) / max(-(dot(_e702, _e2655)), 0.05f)));
                        let _e2669 = log2(max((min((1f / ((_e2338 * pow(_e1719, 0.7f)) * pow(_e2660, 0.3f))), 33.333332f) / _e2652), 1f));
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
                            param_84 = vec3<f32>(_e2700.x, _e2700.y, (_e2647 + 8f));
                            let _e2705 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2705;
                            phi_11521_ = f16((f32((f16(_e2680) * (_e874 - (_e1198 * f16(_e2487))))) * (1f - smoothstep(0.2f, 0.7f, (_e2673 / _e2689)))));
                            phi_11520_ = ((_e2695 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2705).yx - vec2(_e1068)) * (_e1692 * _e2696))));
                        } else {
                            let _e2716 = (_e2563 * _e2652);
                            let _e2717 = (_e2716 * 1.7f);
                            param_85 = vec3<f32>(_e2717.x, _e2717.y, (_e2647 + 9f));
                            let _e2722 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2722;
                            phi_11521_ = _e806;
                            phi_11520_ = ((_e2716 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2722) - vec2(_e1068)) * _e1868)));
                        }
                        let _e2731 = phi_11521_;
                        let _e2733 = phi_11520_;
                        param_86 = vec3<f32>(_e2733.x, _e2733.y, _e2647);
                        let _e2737 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2737;
                        let _e2739 = ((_e2733 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2739.x, _e2739.y, (_e2647 + 1f));
                        let _e2744 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2744;
                        let _e2746 = a0_[1u];
                        let _e2748 = a1_1[1u];
                        let _e2758 = (((_e2733 + vec2<f32>(((vec2<f16>(f16(_e2746), f16(_e2748)) - vec2(_e1068)) * _e1681))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2758.x, _e2758.y, (_e2647 + 2f));
                        let _e2763 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2763;
                        let _e2765 = ((_e2563 * _e2652) * exp2(_e2670));
                        let _e2766 = (_e2765 + vec2<f32>(5f, 5f));
                        let _e2768 = (3f * _e2670);
                        param_89 = vec3<f32>(_e2766.x, _e2766.y, ((_e2647 + 3f) + _e2768));
                        let _e2773 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2777 = ((_e2765 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2777.x, _e2777.y, ((_e2647 + 6f) + _e2768));
                        let _e2783 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2787 = (1f - _e2671);
                        let _e2793 = a0_[0u];
                        let _e2795 = a1_1[0u];
                        let _e2797 = a2_1[0u];
                        let _e2801 = vec3<f16>(f16(_e2793), f16(_e2795), f16(_e2797));
                        let _e2803 = vec3(f16(_e2487));
                        let _e2808 = vec3(_e874);
                        let _e2821 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2803) * (vec3(f16(0.36f)) - abs(((_e2801 * _e1180) - _e2808)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2803) * (_e2801 - vec3(_e1068))));
                        let _e2823 = b0_[0u];
                        let _e2826 = f16(4.65f);
                        let _e2827 = (_e2826 * (f16(_e2823) - _e1068));
                        let _e2828 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2673)))));
                        let _e2834 = global.uShG[2u];
                        let _e2835 = f16(_e2834);
                        let _e2850 = (dot(_e2828, _e2828) + (_e2731 * _e2731));
                        let _e2855 = ((f32((dot(_e2828, _e2821) + (_e2731 * _e2827))) + (f32(((_e2835 * _e2826) * f16((1f / sqrt(((_e2671 * _e2671) + (_e2787 * _e2787))))))) * mix(f32((vec2<f16>(_e2773).x - _e1068)), f32((vec2<f16>(_e2783).x - _e1068)), _e2671))) / f32(sqrt((_e2850 + (_e2835 * _e2835)))));
                        let _e2859 = (_e2543 * _e2543);
                        let _e2873 = global.uMot[0u];
                        phi_12082_ = _e2503;
                        phi_12062_ = _e2505;
                        if (_e2873 > 0f) {
                            let _e2875 = (((_e1705 * _e1708) / (1f + _e1710)) * _e2652);
                            let _e2877 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2875));
                            let _e2880 = (_e2828 / (_e2808 + (_e2877 * _e2877)));
                            if _e2681 {
                                let _e2883 = global.uRag[1u];
                                phi_11583_ = (_e2875 / _e2883);
                            } else {
                                phi_11583_ = 0f;
                            }
                            let _e2886 = phi_11583_;
                            let _e2887 = f16(_e2886);
                            let _e2890 = (_e2731 / (_e874 + (_e2887 * _e2887)));
                            let _e2892 = (_e874 / max(_e2850, _e1762));
                            phi_12082_ = f16((f32(_e2503) + ((_e2859 * f32((dot(_e2880, _e2880) + (_e2890 * _e2890)))) * f32(_e2892))));
                            phi_12062_ = f16((f32(_e2505) + ((_e2543 * f32((dot(_e2880, _e2821) + (_e2890 * _e2827)))) * f32(sqrt(_e2892)))));
                        }
                        let _e2915 = phi_12082_;
                        let _e2917 = phi_12062_;
                        phi_12117_ = _e2499;
                        phi_12081_ = _e2915;
                        phi_12061_ = _e2917;
                        phi_12040_ = f16((f32(_e2507) + (_e2859 * _e2571)));
                        phi_12019_ = f16((f32(_e2509) + (_e2543 * _e2855)));
                        phi_11981_ = f16((f32(_e2511) + _e2859));
                        phi_11641_ = _e806;
                        phi_11633_ = _e806;
                        phi_11626_ = (_e874 / (_e874 + exp((f16(1.7f) * f16(_e2855)))));
                    } else {
                        phi_12121_ = _e2499;
                        phi_11646_ = _e806;
                        phi_11638_ = _e806;
                        phi_11629_ = _e806;
                        if _e2369 {
                            let _e2922 = global.uShF;
                            let _e2923 = (_e2517 * _e2922);
                            let _e2924 = vN[1u];
                            let _e2926 = vN;
                            let _e2932 = (min(_e2597, ((_e1719 * _e2924) / max(-(dot(_e702, _e2926)), 0.05f))) * _e2923);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2932));
                            let _e2936 = fd[3u];
                            let _e2937 = (_e2936 >= 1f);
                            if _e2937 {
                                phi_11481_ = smoothstep(0.2f, 0.7f, (_e2932 * 0.42f));
                            } else {
                                phi_11481_ = 0f;
                            }
                            let _e2941 = phi_11481_;
                            let _e2942 = (_e2563 * _e2923);
                            let _e2944 = (_e2942 * 1.7f);
                            param_91 = vec3<f32>(_e2944.x, _e2944.y, (_e2647 + 9f));
                            let _e2949 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2955 = ((_e2942 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2949) - vec2(_e1068)) * _e1198)));
                            let _e2957 = fd[0u];
                            if (_e2957 < 1f) {
                                param_92 = vec3<f32>(_e2955.x, _e2955.y, _e2647);
                                let _e2962 = nz2_u0028_vf3_u003b((&param_92));
                                phi_11482_ = vec2<f16>(_e2962).x;
                            } else {
                                phi_11482_ = _e1068;
                            }
                            let _e2966 = phi_11482_;
                            let _e2968 = fd[1u];
                            if (_e2968 < 1f) {
                                let _e2971 = ((_e2955 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2971.x, _e2971.y, (_e2647 + 1f));
                                let _e2976 = nz2_u0028_vf3_u003b((&param_93));
                                phi_11483_ = vec2<f16>(_e2976).x;
                            } else {
                                phi_11483_ = _e1068;
                            }
                            let _e2980 = phi_11483_;
                            let _e2982 = fd[2u];
                            if (_e2982 < 1f) {
                                let _e2985 = ((_e2955 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2985.x, _e2985.y, (_e2647 + 2f));
                                let _e2990 = nz2_u0028_vf3_u003b((&param_94));
                                phi_11484_ = vec2<f16>(_e2990).x;
                            } else {
                                phi_11484_ = _e1068;
                            }
                            let _e2994 = phi_11484_;
                            let _e2997 = ((_e2955 * select(15f, 0.42f, _e2937)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2997.x, _e2997.y, (_e2647 + 3f));
                            let _e3002 = nz2_u0028_vf3_u003b((&param_95));
                            let _e3005 = vec4<f16>(_e2966, _e2980, _e2994, vec2<f16>(_e3002).x);
                            tn = vec4<f32>(_e3005);
                            let _e3011 = abs(((_e3005.xy * _e1180) - vec2(_e874)));
                            tn[0u] = f32(_e3011.x);
                            tn[1u] = f32(_e3011.y);
                            let _e3025 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2474))) * (vec4(_e874) - vec4<f16>(_e3025))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2937 {
                                let _e3032 = tn[3u];
                                tn[3u] = f32(abs(((_e1180 * f16(_e3032)) - _e874)));
                                let _e3038 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3038)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3046 = wn;
                            let _e3047 = vec4<f16>(_e3046);
                            let _e3050 = (_e874 / dot(_e3047, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3051 = mn;
                            let _e3054 = (dot(_e3047, vec4<f16>(_e3051)) * _e3050);
                            let _e3055 = sn;
                            let _e3061 = ((f16(2.2f) * length((_e3047 * vec4<f16>(_e3055)))) * _e3050);
                            let _e3064 = tn;
                            let _e3068 = smoothstep((_e3054 - _e3061), (_e3054 + _e3061), (dot(_e3047, vec4<f16>(_e3064)) * _e3050));
                            let _e3071 = (f32(_e2474) * smoothstep(0.1f, 0.9f, _e2543));
                            let _e3072 = f16(_e3071);
                            let _e3073 = (_e3072 - _e3068);
                            let _e3076 = f32((_e3073 / max(_e3072, _e1192)));
                            let _e3079 = global.uShr[1u];
                            let _e3100 = global.uCld[3u];
                            let _e3107 = tn[3u];
                            let _e3112 = fd[3u];
                            let _e3119 = tn[2u];
                            let _e3124 = fd[2u];
                            let _e3131 = fd[2u];
                            let _e3142 = f16((((0.225f * _e2328) * _e2325) * mix((max((((_e3100 + (((3f * (1f - _e3100)) * _e3076) * _e3076)) + f32(((f16(1.6f) * (f16(_e3107) - _e1068)) * (_e874 - f16(_e3112))))) + f32(((f16(0.8f) * (f16(_e3119) - _e1068)) * (_e874 - f16(_e3124))))), 0.05f) * f32((_e874 - (_e1691 * f16(_e3131))))), f32((_e1799 + (_e1799 * _e2474))), _e2941)));
                            let _e3144 = (_e3142 / (_e874 + _e3142));
                            let _e3145 = f16(((mix(clamp((0.5f + (f32(_e3073) / (_e3079 * f32(max(_e3072, _e1877))))), 0f, 1f), _e3071, _e2941) * f32(smoothstep(_e806, f16(0.03f), _e3072))) * f32(min(f16(_e2572), _e874))));
                            phi_12121_ = (_e2499 + ((((_e874 - _e2367) * _e2320) * _e3145) * min((_e1180 * _e3144), _e874)));
                            phi_11646_ = ((_e1068 * _e3145) * _e3144);
                            phi_11638_ = min(((_e3145 * _e3144) / f16(0.69f)), _e874);
                            phi_11629_ = _e3068;
                        }
                        let _e3160 = phi_12121_;
                        let _e3162 = phi_11646_;
                        let _e3164 = phi_11638_;
                        let _e3166 = phi_11629_;
                        phi_12117_ = _e3160;
                        phi_12081_ = _e2503;
                        phi_12061_ = _e2505;
                        phi_12040_ = _e2507;
                        phi_12019_ = _e2509;
                        phi_11981_ = _e2511;
                        phi_11641_ = _e3162;
                        phi_11633_ = _e3164;
                        phi_11626_ = _e3166;
                    }
                    let _e3168 = phi_12117_;
                    let _e3170 = phi_12081_;
                    let _e3172 = phi_12061_;
                    let _e3174 = phi_12040_;
                    let _e3176 = phi_12019_;
                    let _e3178 = phi_11981_;
                    let _e3180 = phi_11641_;
                    let _e3182 = phi_11633_;
                    let _e3184 = phi_11626_;
                    phi_11836_ = _e3182;
                    phi_11772_ = _e3180;
                    phi_11661_ = _e3184;
                    if (_e2368 > 0f) {
                        let _e3186 = (_e2517 * _e2291);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2597 * _e3186)));
                        let _e3193 = global.uTorS[0u];
                        let _e3194 = f16(_e3193);
                        let _e3198 = ((_e2563 * _e3186) * vec2<f32>(vec2<f16>(_e3194, (_e874 / _e3194))));
                        param_96 = vec3<f32>(_e3198.x, _e3198.y, _e2647);
                        let _e3202 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3206 = ((_e3198 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3206.x, _e3206.y, (_e2647 + 1f));
                        let _e3211 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3215 = ((_e3198 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3215.x, _e3215.y, (_e2647 + 2f));
                        let _e3220 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3224 = ((_e3198 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3224.x, _e3224.y, (_e2647 + 3f));
                        let _e3229 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3232 = vec4<f16>(vec2<f16>(_e3202).x, vec2<f16>(_e3211).x, vec2<f16>(_e3220).x, vec2<f16>(_e3229).x);
                        tn = vec4<f32>(_e3232);
                        let _e3234 = _e3232.xy;
                        let _e3240 = mix(_e3234, abs(((_e3234 * _e1180) - vec2(_e874))), vec2(_e1068));
                        tn[0u] = f32(_e3240.x);
                        tn[1u] = f32(_e3240.y);
                        let _e3247 = tn;
                        let _e3248 = fd;
                        let _e3256 = smoothstep(_e1198, f16(0.69f), dot(mix(vec4<f16>(_e3247), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3248)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3262 = global.uTorS[2u];
                        let _e3265 = clamp((((f16(1.7f) * _e2114) - _e3256) / f16(_e3262)), _e806, _e874);
                        let _e3269 = global.uTorS[1u];
                        if (_e3269 > 0f) {
                            phi_11624_ = sqrt(min((_e2114 / _e1692), _e874));
                        } else {
                            phi_11624_ = _e874;
                        }
                        let _e3275 = phi_11624_;
                        let _e3277 = f16(_e3269);
                        let _e3280 = fd[0u];
                        let _e3284 = smoothstep(0.15f, 0.85f, _e2543);
                        let _e3289 = f32(min(f16(_e2572), _e874));
                        let _e3295 = global.uTorn[3u];
                        let _e3298 = fd[0u];
                        let _e3302 = global.uTorS[3u];
                        phi_11836_ = f16(mix(f32(_e3182), ((f32(((_e3277 * _e3275) * mix(_e3265, _e2114, f16(_e3280)))) * _e3284) * _e3289), _e2368));
                        phi_11772_ = f16(mix(f32(_e3180), (((mix((_e3295 * f32(_e3265)), (_e3295 * _e2322), _e3298) * f32(mix(_e874, (f16(_e3302) * _e3275), step(_e1762, _e3277)))) * _e3284) * _e3289), _e2368));
                        phi_11661_ = mix(_e3184, _e3256, _e2367);
                    }
                    let _e3316 = phi_11836_;
                    let _e3318 = phi_11772_;
                    let _e3320 = phi_11661_;
                    phi_12115_ = _e3168;
                    phi_12079_ = _e3170;
                    phi_12059_ = _e3172;
                    phi_12038_ = _e3174;
                    phi_12017_ = _e3176;
                    phi_11979_ = _e3178;
                    phi_11835_ = _e3316;
                    phi_11771_ = _e3318;
                    phi_11685_ = mix(_e2646, (f16(0.56f) * _e3320), _e2320);
                }
                let _e3325 = phi_12115_;
                let _e3327 = phi_12079_;
                let _e3329 = phi_12059_;
                let _e3331 = phi_12038_;
                let _e3333 = phi_12017_;
                let _e3335 = phi_11979_;
                let _e3337 = phi_11835_;
                let _e3339 = phi_11771_;
                let _e3341 = phi_11685_;
                phi_11718_ = _e3341;
                if (_e2608 > 0f) {
                    param_100 = ((_e2592 * _e2547) * 3.2f);
                    let _e3345 = lcT_u0028_vf2_u003b((&param_100));
                    phi_11718_ = (_e3341 + (((f16(_e3345) - _e1198) * f16(0.16f)) * f16(_e2608)));
                }
                let _e3354 = phi_11718_;
                let _e3357 = (f32(_e2116) * (_e2572 * mix(1f, _e2543, _e2321)));
                let _e3365 = mix(min(max((0.015f + ((0.5f * _e1719) * _e2517)), ((0.35f * _e2597) * _e2517)), 0.28f), 0.28f, _e2613);
                if _e2292 {
                    phi_11709_ = smoothstep(_e2288, (_e2288 + 0.2f), _e2322);
                } else {
                    phi_11709_ = 1f;
                }
                let _e3369 = phi_11709_;
                let _e3371 = global.uWebB;
                let _e3377 = f16(_e3357);
                phi_11715_ = _e3377;
                if (((_e3371 > 0f) && (_e3357 < 0.6f)) && (_e3369 > 0f)) {
                    let _e3380 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2563, _e2592, vec2<f32>(vec2(f16(_e3380)))) * _e2517) * _e3371) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2517 * _e3371) * 32f) * _e2602)), 0f);
                    let _e3394 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3394;
                    if (_e3380 > 0f) {
                        let _e3401 = cb[0u];
                        phi_11713_ = smoothstep(0.1f, 0.4f, (1.5f * _e3401));
                    } else {
                        let _e3405 = cb[2u];
                        phi_11713_ = smoothstep(0.3f, 0.5f, _e3405);
                    }
                    let _e3408 = phi_11713_;
                    phi_11715_ = f16((_e3357 * (1f - (f32((f16(_e3369) * (_e874 - smoothstep(_e1198, _e1692, _e3377)))) * _e3408))));
                }
                let _e3415 = phi_11715_;
                let _e3417 = (_e3415 - _e3354);
                let _e3424 = f16(0.8f);
                let _e3431 = (_e3415 - f16(mix(f32(_e3354), 0.38f, (max((1f - (0.7f / _e2517)), 0f) * f32(smoothstep(f16(0.4f), _e3424, _e3415))))));
                let _e3438 = f16(0.28f);
                let _e3441 = clamp(((_e3415 - _e2621) + _e3438), _e806, f16(0.56f));
                let _e3444 = global.uMw[1u];
                let _e3446 = f16(_e2572);
                let _e3457 = f16(_e2613);
                let _e3465 = global.uGrn[0u];
                phi_12229_ = _e2495;
                phi_11803_ = f16(smoothstep(-(_e3365), _e3365, f32(_e3417)));
                if (_e3465 > 0f) {
                    let _e3471 = global.uGrn[2u];
                    let _e3484 = mix(f16(clamp((0.5f + (f32((_e1068 * _e3417)) / max(f32(mix(min(f16(_e3471), (_e3415 + f16(0.01f))), _e3438, _e3457)), _e3365))), 0f, 1f)), _e3339, _e2320);
                    if ((f32(_e3484) > 0f) && (_e2619 < 1f)) {
                        let _e3495 = global.uGrn[1u];
                        let _e3497 = log2(min((f32(mix(f16(0.14f), _e1799, _e2320)) / _e2602), _e3495));
                        let _e3499 = exp2(floor(_e3497));
                        let _e3506 = (log2(((32f * _e3499) * _e2602)) - f32((_e1869 * _e2320)));
                        let _e3508 = global.uSunD;
                        let _e3510 = normalize(_e3508.xz);
                        sd = _e3510;
                        let _e3513 = sd[1u];
                        let _e3516 = sd[0u];
                        let _e3520 = (vec2<f32>(dot(_e2563, _e3510), dot(_e2563, vec2<f32>(-(_e3513), _e3516))) * _e3499);
                        param_103 = (_e3520 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3506, 0f);
                        let _e3523 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3523;
                        param_105 = ((_e3520 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3506 + 1f), 0f);
                        let _e3528 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3528;
                        let _e3535 = ta[2u];
                        let _e3537 = tb[2u];
                        let _e3545 = ta[1u];
                        let _e3547 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1067, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3484 * f16(1.25f))) - vec2<f16>(f16(_e3535), f16(_e3537)))) * mix((vec2(_e874) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3545), f16(_e3547)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1799, _e1052, _e3484)))));
                        let _e3561 = on[0u];
                        let _e3563 = on[1u];
                        let _e3566 = f16(fract(_e3497));
                        let _e3568 = f16(_e2619);
                        let _e3574 = ta[3u];
                        let _e3576 = tb[3u];
                        phi_12230_ = f16((f32(_e2495) + (((_e2543 * f32((_e874 - _e3568))) * f32((mix(f16(_e3574), f16(_e3576), _e3566) - _e1068))) * 2f)));
                        phi_11804_ = mix(mix(f16(_e3561), f16(_e3563), _e3566), _e3484, _e3568);
                    } else {
                        phi_12230_ = _e2495;
                        phi_11804_ = _e3484;
                    }
                    let _e3588 = phi_12230_;
                    let _e3590 = phi_11804_;
                    phi_12229_ = _e3588;
                    phi_11803_ = _e3590;
                }
                let _e3592 = phi_12229_;
                let _e3594 = phi_11803_;
                phi_12421_ = _e2489;
                if _e2620 {
                    let _e3613 = global.uSunD;
                    let _e3619 = (_e2592 + ((normalize(_e3613.xz) * 0.105f) / vec2(_e2517)));
                    param_107 = (_e3619 * _e2517);
                    let _e3621 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2605 > 0f) {
                        param_108 = (_e3619 * _e2547);
                        let _e3627 = lcT_u0028_vf2_u003b((&param_108));
                        phi_11871_ = mix(_e1198, f16(_e3627), f16(_e2605));
                    } else {
                        phi_11871_ = _e1198;
                    }
                    let _e3632 = phi_11871_;
                    phi_12421_ = f16((f32(_e2489) + ((_e2543 * f32((((f16(_e3621) * f16(0.62f)) + (f16(0.38f) * _e3632)) - _e2646))) * _e2612)));
                }
                let _e3644 = phi_12421_;
                phi_12420_ = _e3644;
                phi_12407_ = f16((f32(_e2491) + (_e2543 * f32(smoothstep(_e806, _e1692, _e3431)))));
                phi_12234_ = f16((f32(_e2493) + ((mix(_e2543, 1f, _e2321) * f32(_e3594)) * f32(smoothstep(_e806, f16(0.3f), _e3446)))));
                phi_12227_ = _e3592;
                phi_12220_ = f16((f32(_e2497) + (_e2543 * f32(mix(max((_e3431 + (f16(_e3444) * _e3446)), _e806), (((_e3441 * _e3441) / f16(1.12f)) + max((_e3415 - f16(0.55f)), _e806)), _e3457)))));
                phi_12109_ = _e3325;
                phi_12106_ = (_e2501 + (_e2320 * (_e3337 + (((_e874 - _e3337) * _e3594) * (_e3424 + (_e1681 * _e3339))))));
                phi_12073_ = _e3327;
                phi_12053_ = _e3329;
                phi_12032_ = _e3331;
                phi_12011_ = _e3333;
                phi_11973_ = _e3335;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3649 = phi_12420_;
                let _e3651 = phi_12407_;
                let _e3653 = phi_12234_;
                let _e3655 = phi_12227_;
                let _e3657 = phi_12220_;
                let _e3659 = phi_12109_;
                let _e3661 = phi_12106_;
                let _e3663 = phi_12073_;
                let _e3665 = phi_12053_;
                let _e3667 = phi_12032_;
                let _e3669 = phi_12011_;
                let _e3671 = phi_11973_;
                phi_9937_ = _e3649;
                phi_9885_ = _e3651;
                phi_9560_ = _e3653;
                phi_9523_ = _e3655;
                phi_9486_ = _e3657;
                phi_9366_ = _e3659;
                phi_9338_ = _e3661;
                phi_9273_ = _e3663;
                phi_9228_ = _e3665;
                phi_9216_ = _e3667;
                phi_9204_ = _e3669;
                phi_9183_ = _e3671;
                phi_9182_ = (_e2513 + 1i);
            }
        }
        let _e3674 = local_20;
        let _e5965 = local_53;
        phi_11155_ = _e5965;
        let _e5968 = local_54;
        phi_11100_ = _e5968;
        phi_10783_ = _e806;
        let _e5972 = local_55;
        phi_10365_ = _e5972;
        let _e5975 = local_56;
        phi_9632_ = _e5975;
        if (f32(_e3674) > 0f) {
            let _e3690 = global.uShG[0u];
            let _e3692 = f16(_e3690);
            let _e3699 = local_21;
            let _e3702 = local_22;
            let _e3703 = sqrt(_e3702);
            let _e3708 = (_e874 / (_e874 + exp(((-(log(f16(((-0.225f * _e2328) * f32(log((_e874 - clamp(_e2474, f16(0.002f), f16(0.995f))))))))) * sqrt((_e874 + ((f16(0.39f) * _e3692) * _e3692)))) - ((_e3692 * _e3699) / _e3703)))));
            let _e3711 = local_23;
            let _e3713 = local_24;
            let _e3714 = (_e3711 / _e3713);
            let _e3718 = local_25;
            let _e3722 = local_26;
            let _e3725 = local_27;
            let _e3729 = global.uBbN[0u];
            phi_9335_ = _e3714;
            if (_e3729 > 0f) {
                let _e3733 = rd[1u];
                let _e3737 = vN[1u];
                let _e3739 = vN;
                let _e3759 = global.uBbN[1u];
                let _e3762 = global.uBbN[2u];
                phi_9335_ = f16((f32(_e3714) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3708) / (f32((max((_e874 - _e3708), f16(0.01f)) * f16(0.225f))) * _e2328))), smoothstep(_e3759, _e3762, ((_e3729 * 10f) / sqrt((_e1719 * min((_e1719 / max(abs(_e3733), 0.05f)), ((_e1719 * _e3737) / max(-(dot(_e702, _e3739)), 0.05f))))))))));
            }
            let _e3768 = phi_9335_;
            let _e3770 = ((_e874 - _e2367) * _e2320);
            let _e3773 = global.uNet[1u];
            let _e3776 = global.uNet[2u];
            let _e3777 = f16(_e3776);
            let _e3779 = local_28;
            let _e3796 = (_e3708 * ((_e3770 * smoothstep(f16(0.005f), f16(0.03f), _e2474)) * _e3768));
            let _e3798 = local_29;
            let _e3803 = local_30;
            phi_11155_ = (_e3718 * (_e3714 / _e3703));
            phi_11100_ = (_e3725 * ((_e3714 * _e3714) / _e3722));
            phi_10783_ = ((_e3770 * clamp((f16(_e3773) + ((_e3777 * _e3779) / _e3703)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3777));
            phi_10365_ = (_e3803 + min((_e1686 * _e3796), _e874));
            phi_9632_ = (_e3798 + _e3796);
        }
        let _e3806 = phi_11155_;
        let _e3808 = phi_11100_;
        let _e3810 = phi_10783_;
        let _e3812 = phi_10365_;
        let _e3814 = phi_9632_;
        phi_11154_ = _e3806;
        phi_11099_ = _e3808;
        phi_10780_ = _e3810;
        phi_10364_ = _e3812;
        phi_10101_ = _e2320;
        let _e5983 = local_57;
        phi_9933_ = _e5983;
        let _e5986 = local_58;
        phi_9881_ = _e5986;
        phi_9631_ = _e3814;
        let _e5990 = local_59;
        phi_9556_ = _e5990;
        let _e5993 = local_60;
        phi_9519_ = _e5993;
        let _e5996 = local_61;
        phi_9482_ = _e5996;
    }
    let _e3816 = phi_11154_;
    let _e3818 = phi_11099_;
    let _e3820 = phi_10780_;
    let _e3822 = phi_10364_;
    let _e3824 = phi_10101_;
    let _e3826 = phi_9933_;
    let _e3828 = phi_9881_;
    let _e3830 = phi_9631_;
    let _e3832 = phi_9556_;
    let _e3834 = phi_9519_;
    let _e3836 = phi_9482_;
    let _e3839 = global.uFro[0u];
    let _e3840 = (_e3839 > 0f);
    phi_5948_ = _e3840;
    if _e3840 {
        let _e3841 = aT[3u];
        phi_5948_ = (_e3841 >= 0f);
    }
    let _e3844 = phi_5948_;
    phi_5957_ = _e3844;
    if _e3844 {
        let _e3846 = aT[1u];
        let _e3847 = aT[0u];
        phi_5957_ = (min(_e3846, _e3847) > 0.02f);
    }
    let _e3851 = phi_5957_;
    phi_10728_ = _e874;
    phi_10400_ = _e806;
    phi_10326_ = _e806;
    if _e3851 {
        let _e3854 = rd[1u];
        let _e3858 = ((_e1719 * 0.1f) / sqrt(max(abs(_e3854), 0.05f)));
        let _e3861 = global.uWebC[0u];
        let _e3864 = global.uWebC[1u];
        let _e3868 = global.uTorn[2u];
        let _e3880 = vN;
        let _e3883 = vN[1u];
        let _e3888 = (((((1f - smoothstep(0.4f, 1f, (0.1f / (max(_e3861, _e3864) * max(_e3868, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3858))) * smoothstep(0.003f, 0.012f, _e1816)) * _e1408) * (1f - smoothstep(0.3f, 0.8f, (length(_e3880.xz) / max(_e3883, 0.05f)))));
        phi_10731_ = _e874;
        phi_10403_ = _e806;
        phi_10329_ = _e806;
        if (_e3888 > 0.01f) {
            let _e3890 = vRd;
            let _e3893 = global.uRide;
            let _e3895 = vRd[2u];
            let _e3902 = aT[1u];
            let _e3903 = aT[0u];
            let _e3906 = aT[3u];
            let _e3912 = aT[3u];
            let _e3925 = global.uFro[1u];
            let _e3927 = f16(_e3925);
            let _e3934 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11418_ = _e806;
            phi_11416_ = _e3934;
            phi_11414_ = _e3934;
            phi_9414_ = _e806;
            phi_9413_ = _e806;
            phi_9412_ = 0i;
            loop {
                let _e3936 = phi_11418_;
                let _e3938 = phi_11416_;
                let _e3940 = phi_11414_;
                let _e3942 = phi_9414_;
                let _e3944 = phi_9413_;
                let _e3946 = phi_9412_;
                local_31 = _e3944;
                local_32 = _e3942;
                local_33 = _e3940;
                local_34 = _e3938;
                local_35 = _e3936;
                local_69 = _e3936;
                if (_e3946 < 2i) {
                    let _e3949 = global.uTime;
                    let _e3951 = f32(_e3946);
                    let _e3953 = ((_e3949 * 1.6666666f) + (0.5f * _e3951));
                    let _e3954 = fract(_e3953);
                    let _e3955 = floor(_e3953);
                    let _e3961 = (((_e3955 - (floor((_e3955 / 600f)) * 600f)) * 2f) + _e3951);
                    let _e3965 = (0.8f + (0.7f * fract((_e3961 * 0.618f))));
                    param_109 = vec2<f32>(_e3961, (11.3f + _e3961));
                    let _e3978 = hash22_u0028_vf2_u003b((&param_109));
                    let _e3980 = (((_e801 - ((_e3890.xy * min(1f, (_e3893 / max((_e3895 * 0.3f), 0.001f)))) * ((_e3954 - 0.5f) * 0.6f))) * 0.1f) + (_e3978 * 0.9f));
                    let _e3981 = (_e3980 * vec2<f32>(20f, 20f));
                    let _e3982 = (_e3961 * 3f);
                    param_110 = vec3<f32>(_e3981.x, _e3981.y, _e3982);
                    let _e3986 = nz2_u0028_vf3_u003b((&param_110));
                    a_4 = _e3986;
                    let _e3996 = (((_e3980 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3986).yx - vec2(_e1068)) * f16(0.4f))));
                    param_111 = vec3<f32>(_e3996.x, _e3996.y, (_e3982 + 1f));
                    let _e4001 = nz2_u0028_vf3_u003b((&param_111));
                    b_2 = _e4001;
                    let _e4003 = ((_e3980 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_112 = vec3<f32>(_e4003.x, _e4003.y, (_e3982 + 2f));
                    let _e4008 = nz2_u0028_vf3_u003b((&param_112));
                    c_2 = _e4008;
                    let _e4010 = a_4[0u];
                    let _e4012 = b_2[0u];
                    let _e4014 = c_2[0u];
                    let _e4029 = a_4[1u];
                    let _e4031 = b_2[1u];
                    let _e4033 = c_2[1u];
                    let _e4043 = f16((1f - abs(((2f * _e3954) - 1f))));
                    param_113 = (_e3980 / vec2((_e3965 * 0.1152f)));
                    param_114 = max(log2(((32f * _e3858) / (0.0036f * _e3965))), 0f);
                    let _e4055 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_113), (&param_114));
                    local_65 = (_e3942 + (_e4043 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e4010), f16(_e4012), f16(_e4014)) * _e1180) - vec3(_e874))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4029), f16(_e4031), f16(_e4033)) - vec3(_e1068))))));
                    local_66 = (_e3944 + (_e4043 * _e4043));
                    if (_e3946 == 0i) {
                        phi_12748_ = _e4043;
                        phi_12746_ = _e3938;
                        phi_12744_ = vec4<f16>(_e4055);
                    } else {
                        phi_12748_ = _e3936;
                        phi_12746_ = vec4<f16>(_e4055);
                        phi_12744_ = _e3940;
                    }
                    let _e4060 = phi_12748_;
                    let _e4062 = phi_12746_;
                    let _e4064 = phi_12744_;
                    local_62 = _e4060;
                    local_63 = _e4062;
                    local_64 = _e4064;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6001 = local_62;
                    phi_11418_ = _e6001;
                    let _e6004 = local_63;
                    phi_11416_ = _e6004;
                    let _e6007 = local_64;
                    phi_11414_ = _e6007;
                    let _e6010 = local_65;
                    phi_9414_ = _e6010;
                    let _e6013 = local_66;
                    phi_9413_ = _e6013;
                    phi_9412_ = (_e3946 + 1i);
                }
            }
            let _e4067 = local_31;
            let _e4070 = local_32;
            let _e4071 = (_e4070 / sqrt(_e4067));
            let _e4077 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3902, _e3903), 0.97f) * smoothstep(0.02f, 0.25f, _e3906))) * exp((f32(-(f16(_e3839))) * _e3912)))), 0.002f, 0.995f))))) * f32(sqrt((_e874 + ((f16(0.39f) * _e3927) * _e3927)))))) + (_e3927 * _e4071)), f16(-6f), _e1657));
            phi_9417_ = _e806;
            phi_9416_ = _e874;
            phi_9415_ = 0i;
            loop {
                let _e4079 = phi_9417_;
                let _e4081 = phi_9416_;
                let _e4083 = phi_9415_;
                local_36 = _e4081;
                local_37 = _e4079;
                if (_e4083 < 2i) {
                    let _e4085 = (_e4083 == 0i);
                    let _e4088 = local_33;
                    let _e4091 = local_34;
                    tb_1 = select(vec4<f32>(_e4091), vec4<f32>(_e4088), vec4(_e4085));
                    if _e4085 {
                        let _e6032 = local_69;
                        phi_11419_ = _e6032;
                    } else {
                        let _e4095 = local_35;
                        phi_11419_ = (_e874 - _e4095);
                    }
                    let _e4098 = phi_11419_;
                    let _e4102 = (_e874 - exp((-(_e4077) * _e4098)));
                    let _e4104 = tb_1[0u];
                    let _e4108 = tb_1[1u];
                    let _e4111 = tb_1[1u];
                    let _e4118 = tb_1[2u];
                    let _e4123 = f16(0.3f);
                    let _e4127 = (f16(0.42f) * clamp((((_e4102 - f16(_e4118)) / f16(0.15f)) + _e4123), _e806, _e874));
                    let _e4128 = tb_1[2u];
                    let _e4137 = tb_1[1u];
                    let _e4145 = global.uFro[3u];
                    let _e4149 = tb_1[3u];
                    let _e4161 = tb_1[3u];
                    let _e4165 = tb_1[1u];
                    let _e4166 = tb_1[1u];
                    local_67 = (_e4079 + (_e4098 * ((_e1691 * (f16(_e4161) - _e1068)) + (_e4123 * (_e1799 - (f16(_e4165) * f16(_e4166)))))));
                    local_68 = (_e4081 * (_e874 - ((f16(_e4145) * ((step(f16(_e4128), _e4102) * (_e874 - smoothstep((f16(0.55f) * _e4127), (_e4127 + _e1762), (((_e1686 * f16(_e4104)) * f16(_e4108)) / max((_e874 - f16(_e4111)), f16(0.02f)))))) * (_e874 - smoothstep(_e1692, f16(0.95f), f16(_e4137))))) * clamp((f16(0.85f) + (_e1052 * (f16(_e4149) - _e1068))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6022 = local_67;
                    phi_9417_ = _e6022;
                    let _e6025 = local_68;
                    phi_9416_ = _e6025;
                    phi_9415_ = (_e4083 + 1i);
                }
            }
            let _e4178 = global.uFro[2u];
            let _e4180 = (f16(_e4178) * _e4077);
            let _e4185 = ((_e4180 / (_e874 + _e4180)) * smoothstep(_e1068, f16(3.5f), _e4077));
            let _e4188 = local_36;
            let _e4191 = f16(_e3888);
            let _e4198 = local_37;
            phi_10731_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1692, smoothstep(_e874, _e1181, _e4077)) * _e4198)) + (f16(0.17f) * _e4071)), f16(0.4f), f16(1.35f));
            phi_10403_ = (_e4191 * _e4185);
            phi_10329_ = (_e4191 * (_e874 - ((_e874 - _e4185) * _e4188)));
        }
        let _e4209 = phi_10731_;
        let _e4211 = phi_10403_;
        let _e4213 = phi_10329_;
        phi_10728_ = _e4209;
        phi_10400_ = _e4211;
        phi_10326_ = _e4213;
    }
    let _e4215 = phi_10728_;
    let _e4217 = phi_10400_;
    let _e4219 = phi_10326_;
    let _e4221 = global.uChurnS;
    let _e4226 = (1f - smoothstep((0.0375f / _e4221), (0.125f / _e4221), _e1719));
    phi_9477_ = _e1068;
    if ((f32(_e1751) > 0.1f) && (_e4226 > 0f)) {
        let _e4231 = ((_e801 * 4f) * _e4221);
        let _e4233 = global.uTime;
        let _e4235 = global.uChurnC;
        param_115 = (4f * _e4221);
        param_116 = (_e4235 * 2.5f);
        let _e4242 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
        param_117 = vec3<f32>(_e4231.x, _e4231.y, ((_e4233 * _e4235) * 2.5f));
        param_118 = _e4242;
        let _e4243 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
        phi_9477_ = mix(_e1068, vec2<f16>(_e4243).x, f16(_e4226));
    }
    let _e4249 = phi_9477_;
    let _e4250 = f16(0.15f);
    let _e4251 = smoothstep(_e4250, _e874, _e1751);
    let _e4252 = f16(0.95f);
    let _e4257 = global.uSwellC;
    let _e4263 = f32(((f16(1.08f) - (_e4252 * _e4251)) - ((f16(_e4257) * (_e1162 - _e1068)) * _e4251)));
    let _e4269 = f16(0.22f);
    let _e4270 = f16(0.78f);
    let _e4274 = global.uFoamE;
    let _e4275 = (0.14f * _e4274);
    let _e4281 = global.uMw[2u];
    let _e4289 = global.uMwT[3u];
    let _e4296 = (_e874 - exp((((-(f16(_e4281)) * _e3836) * f16(((1f + (((_e1815 * _e1817) * _e1820) * smoothstep(0.2f, 0.55f, (length(_e1822.xz) / max(_e1826, 0.05f))))) * f32(smoothstep(_e1192, _e1681, _e1832))))) * max((_e874 + (f16(_e4289) * _e3834)), _e4250))));
    let _e4297 = smoothstep(_e4269, _e4270, _e3832);
    let _e4301 = global.uFoamT[1u];
    let _e4306 = global.uMw[1u];
    phi_9625_ = _e4297;
    if (f32(_e1860) > 0f) {
        phi_9625_ = mix(_e4297, _e4296, _e1860);
    }
    let _e4318 = phi_9625_;
    let _e4320 = (_e874 - ((((f16(_e1838) * _e1840) * (_e874 - smoothstep(_e874, _e1180, _e1761))) * _e4297) * (_e874 - exp((-(f16(_e4301)) * max((_e3836 - f16(_e4306)), _e806))))));
    let _e4325 = max((_e874 - ((_e874 - _e4318) * _e4320)), min(_e3830, f16(1.3f)));
    let _e4329 = (f32(max(_e1197, _e1229)) > 0.02f);
    phi_11053_ = _e1068;
    phi_10669_ = _e1860;
    phi_10645_ = _e3826;
    phi_10453_ = _e874;
    phi_10088_ = _e4296;
    phi_10083_ = _e3828;
    phi_9992_ = _e806;
    phi_9970_ = _e806;
    phi_9968_ = _e4325;
    if _e4329 {
        let _e4332 = global.uChV[0u];
        let _e4333 = (_e4332 > 0f);
        phi_6551_ = _e4333;
        if _e4333 {
            let _e4335 = global.uChF;
            phi_6551_ = (_e4335 > 0f);
        }
        let _e4338 = phi_6551_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9750_ = _e806;
        if _e4338 {
            let _e4342 = global.uChute[1u];
            param_119 = _e792;
            let _e4344 = st;
            param_120 = vec2<f32>(vec4<f16>(_e4344).yz);
            param_121 = _e869;
            param_122 = (_e1719 * 0.1f);
            param_123 = (_e4342 * 10f);
            let _e4348 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
            cv2_ = _e4348;
            let _e4351 = global.uChTk[0u];
            let _e4352 = gChB;
            let _e4357 = global.uChTk[1u];
            let _e4359 = cv2_[0u];
            phi_9750_ = f16(((0.5f + (_e4351 * _e4352)) + (_e4357 * _e4359)));
        }
        let _e4364 = phi_9750_;
        let _e4366 = rd[1u];
        let _e4370 = (_e1719 / sqrt(max(abs(_e4366), 0.05f)));
        let _e4373 = global.uChute[1u];
        let _e4377 = (1f - smoothstep(0.1f, 0.35f, ((_e4370 * _e4373) * 3f)));
        phi_9783_ = 0f;
        phi_9780_ = 0f;
        phi_9777_ = _e806;
        phi_9774_ = _e806;
        phi_9771_ = _e806;
        phi_9755_ = _e806;
        phi_9752_ = _e806;
        phi_9749_ = _e4364;
        phi_9673_ = 0i;
        loop {
            let _e4379 = phi_9783_;
            let _e4381 = phi_9780_;
            let _e4383 = phi_9777_;
            let _e4385 = phi_9774_;
            let _e4387 = phi_9771_;
            let _e4389 = phi_9755_;
            let _e4391 = phi_9752_;
            let _e4393 = phi_9749_;
            let _e4395 = phi_9673_;
            local_40 = _e4391;
            local_41 = _e4393;
            local_42 = _e4389;
            local_43 = _e4387;
            local_44 = _e4385;
            local_45 = _e4383;
            local_46 = _e4381;
            local_47 = _e4379;
            if (_e4395 < 2i) {
                let _e4398 = global.uTime;
                let _e4400 = f32(_e4395);
                let _e4402 = ((_e4398 * 2.5f) + (0.5f * _e4400));
                let _e4403 = fract(_e4402);
                let _e4406 = ((floor(_e4402) * 2f) + _e4400);
                let _e4410 = (1f - abs(((2f * _e4403) - 1f)));
                param_124 = vec2<f32>(_e4406, (5.3f + _e4406));
                let _e4413 = hash22_u0028_vf2_u003b((&param_124));
                let _e4414 = (_e4413 * 9f);
                let _e4415 = st;
                let _e4417 = vec4<f16>(_e4415).yz;
                let _e4419 = ((_e4403 - 0.5f) * 0.4f);
                let _e4424 = (((_e792 - (vec2<f32>(_e4417) * _e4419)) + _e4414) * _e4373);
                let _e4429 = ((_e792 - (vec2<f32>((_e4417 * _e1686)) * _e4419)) + _e4414);
                let _e4430 = (_e4332 <= 0f);
                phi_6689_ = _e4430;
                if _e4430 {
                    let _e4432 = global.uChD;
                    phi_6689_ = (_e4432 > 0f);
                }
                let _e4435 = phi_6689_;
                phi_12379_ = _e4379;
                phi_12373_ = _e4381;
                phi_12367_ = _e4383;
                phi_12361_ = _e4385;
                phi_12355_ = _e4387;
                if _e4435 {
                    let _e4438 = global.uChD;
                    let _e4443 = exp2(floor((log2(clamp((2.2f / _e4370), 8f, _e4438)) + 0.5f)));
                    let _e4444 = st;
                    param_125 = ((((_e792 - (vec2<f32>(vec4<f16>(_e4444).yz) * _e4419)) + _e4414) * 0.1f) * _e4443);
                    param_126 = floor((log2(_e4443) + 0.5f));
                    let _e4456 = lcR_u0028_vf2_u003b_f1_u003b((&param_125), (&param_126));
                    param_127 = _e4456;
                    param_128 = max(log2((((32f * _e4443) * _e4370) * 0.1f)), 0f);
                    let _e4462 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_127), (&param_128));
                    tc = _e4462;
                    if (_e4395 == 0i) {
                        let _e4465 = tc[2u];
                        let _e4467 = tc[1u];
                        phi_12381_ = _e4410;
                        phi_12375_ = _e4381;
                        phi_12369_ = f16(_e4467);
                        phi_12363_ = _e4385;
                        phi_12357_ = f16(_e4465);
                    } else {
                        let _e4471 = tc[2u];
                        let _e4473 = tc[1u];
                        phi_12381_ = _e4379;
                        phi_12375_ = _e4473;
                        phi_12369_ = _e4383;
                        phi_12363_ = f16(_e4471);
                        phi_12357_ = _e4387;
                    }
                    let _e4476 = phi_12381_;
                    let _e4478 = phi_12375_;
                    let _e4480 = phi_12369_;
                    let _e4482 = phi_12363_;
                    let _e4484 = phi_12357_;
                    phi_12379_ = _e4476;
                    phi_12373_ = _e4478;
                    phi_12367_ = _e4480;
                    phi_12361_ = _e4482;
                    phi_12355_ = _e4484;
                }
                let _e4486 = phi_12379_;
                let _e4488 = phi_12373_;
                let _e4490 = phi_12367_;
                let _e4492 = phi_12361_;
                let _e4494 = phi_12355_;
                local_70 = _e4486;
                local_71 = _e4488;
                local_72 = _e4490;
                local_73 = _e4492;
                local_74 = _e4494;
                phi_12343_ = _e4393;
                if !(_e4338) {
                    phi_11409_ = _e4393;
                    phi_11392_ = -2i;
                    loop {
                        let _e4497 = phi_11409_;
                        let _e4499 = phi_11392_;
                        local_77 = _e4497;
                        if (_e4499 < 3i) {
                            let _e4505 = (_e4424 + ((_e869 * f32(_e4499)) * 1.3f));
                            param_129 = vec3<f32>(_e4505.x, _e4505.y, (_e4398 * 0.8f));
                            let _e4510 = nz3_u0028_vf3_u003b((&param_129));
                            local_38 = (f32(_e4497) + ((_e4410 * 0.2f) * _e4510));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4516 = local_38;
                            phi_11409_ = f16(_e4516);
                            phi_11392_ = (_e4499 + 1i);
                        }
                    }
                    let _e6084 = local_77;
                    phi_12343_ = _e6084;
                }
                let _e4519 = phi_12343_;
                let _e4522 = (f32(_e4391) + (_e4410 * 0.5f));
                local_76 = _e4519;
                phi_12344_ = f16(_e4522);
                if (_e4377 > 0f) {
                    let _e4530 = ((_e4424 * 3f) + vec2<f32>((_e868 * f16(0.4f))));
                    param_130 = vec3<f32>(_e4530.x, _e4530.y, (_e4398 * 2f));
                    let _e4535 = nz3_u0028_vf3_u003b((&param_130));
                    phi_12344_ = f16((_e4522 + ((_e4410 * _e4377) * f32((f16(_e4535) - _e1068)))));
                }
                let _e4543 = phi_12344_;
                let _e4547 = global.uChute[3u];
                let _e4550 = dir_2[1u];
                let _e4554 = dir_2[0u];
                param_131 = vec3<f32>((dot(_e4429, _e869) * _e4547), ((dot(_e4429, vec2<f32>(vec2<f16>(-(f16(_e4550)), f16(_e4554)))) * _e4547) * 0.35f), _e4406);
                let _e4562 = nz3_u0028_vf3_u003b((&param_131));
                local_75 = _e4543;
                local_39 = (f32(_e4389) + (_e4410 * _e4562));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4568 = local_39;
                let _e6047 = local_70;
                phi_9783_ = _e6047;
                let _e6050 = local_71;
                phi_9780_ = _e6050;
                let _e6053 = local_72;
                phi_9777_ = _e6053;
                let _e6056 = local_73;
                phi_9774_ = _e6056;
                let _e6059 = local_74;
                phi_9771_ = _e6059;
                phi_9755_ = f16(_e4568);
                let _e6063 = local_75;
                phi_9752_ = _e6063;
                let _e6066 = local_76;
                phi_9749_ = _e6066;
                phi_9673_ = (_e4395 + 1i);
            }
        }
        phi_9757_ = _e1373;
        if (f32(_e1373) > 0f) {
            let _e4578 = st[3u];
            phi_9757_ = (f16(_e1232) * clamp((((_e874 - exp(((f16(-0.45f) * _e1373) - f16(1.15f)))) - max(f16(_e4578), f16(0.68f))) / f16(0.27f)), _e806, _e874));
        }
        let _e4589 = phi_9757_;
        let _e4592 = local_40;
        let _e4597 = local_41;
        let _e4600 = local_42;
        let _e4603 = ((_e4597 + (f16(select(0.18f, 0.42f, _e770)) * (_e4592 - _e1068))) + (_e4269 * (_e4600 - _e1068)));
        let _e4606 = global.uChB[0u];
        let _e4609 = global.uChB[1u];
        let _e4615 = st[3u];
        let _e4617 = f16(0.8f);
        let _e4624 = global.uChB[2u];
        if _e4333 {
            phi_9768_ = 0f;
        } else {
            let _e4632 = global.uFoD[2u];
            phi_9768_ = ((0.12f * _e4632) * (1f - _e1817));
        }
        let _e4637 = phi_9768_;
        let _e4640 = smoothstep(_e4606, f32((f16(_e4606) + f16(_e4609))), ((f32(((_e4603 + (_e1068 * _e4589)) + (_e1799 * (min(f16(_e4615), _e4617) - _e4617)))) + (_e4624 * (smoothstep(0.006f, 0.05f, _e1816) - 0.6f))) - _e4637));
        if _e4333 {
            if !(_e4338) {
                param_132 = _e710;
                param_133 = (_e1719 * 0.1f);
                let _e4643 = chVeil_u0028_vf3_u003b_f1_u003b((&param_132), (&param_133));
                cv2_ = _e4643;
            }
            let _e4651 = global.uChV[2u];
            let _e4653 = cv2_[0u];
            let _e4654 = f16(_e4651);
            let _e4662 = (_e874 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4332) + _e1198), f16(_e4640)) + (_e4654 * f16(_e4653))), _e806, _e1180))));
            let _e4664 = cv2_[1u];
            let _e4668 = max((_e874 + (_e4654 * f16(_e4664))), _e806);
            let _e4671 = global.uChV[1u];
            let _e4672 = f16(_e4671);
            let _e4678 = f16(1.25f);
            let _e4680 = mix(_e874, pow((_e4668 * mix(_e1068, _e874, smoothstep(_e4672, (_e4672 + _e1193), (_e4662 * _e4668)))), _e4678), _e1229);
            let _e4681 = pow(_e4662, _e4678);
            let _e4684 = global.uChN[0u];
            phi_9794_ = _e4681;
            phi_9793_ = _e4680;
            if (_e4684 > 0f) {
                let _e4686 = gChN;
                let _e4691 = (f16(_e4686) * smoothstep(f16(0.1f), f16(0.7f), _e4662));
                let _e4693 = global.uChF;
                if (_e4693 > 0f) {
                    let _e4697 = global.uChN[1u];
                    let _e4698 = st[3u];
                    phi_9791_ = mix(f16(_e4697), _e874, smoothstep(_e1681, _e1193, f16(_e4698)));
                } else {
                    let _e4705 = global.uChN[1u];
                    phi_9791_ = f16(_e4705);
                }
                let _e4708 = phi_9791_;
                let _e4715 = (_e874 - ((_e874 - (_e4681 * mix(_e874, _e4708, f16(_e4684)))) * (_e874 - _e4691)));
                let _e4716 = gChF;
                phi_9794_ = _e4715;
                phi_9793_ = mix(_e4680, f16(_e4716), (_e4691 / max(_e4715, _e1762)));
            }
            let _e4722 = phi_9794_;
            let _e4724 = phi_9793_;
            let _e4727 = global.uShJ[3u];
            phi_9801_ = _e4724;
            phi_9800_ = _e4722;
            if (_e4727 > 0f) {
                let _e4731 = f16(max(f32(_e4724), _e4727));
                phi_9801_ = _e4731;
                phi_9800_ = (_e4722 * (_e4724 / _e4731));
            }
            let _e4735 = phi_9801_;
            let _e4737 = phi_9800_;
            phi_10457_ = _e4735;
            phi_10067_ = _e806;
            phi_9808_ = _e4737;
            if (f32(_e4589) > 0f) {
                let _e4740 = (_e801 * 0.1f);
                let _e4742 = global.uTime;
                let _e4743 = (_e4740 * vec2<f32>(14.285714f, 14.285714f));
                param_134 = vec3<f32>(_e4743.x, _e4743.y, (_e4742 * 0.6324555f));
                let _e4748 = nz2_u0028_vf3_u003b((&param_134));
                let _e4755 = ((_e4740 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_135 = vec3<f32>(_e4755.x, _e4755.y, ((_e4742 * 1.264911f) + 7f));
                let _e4761 = nz2_u0028_vf3_u003b((&param_135));
                let _e4769 = ((_e4740 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_136 = vec3<f32>(_e4769.x, _e4769.y, ((_e4742 * 1.8973665f) + 3f));
                let _e4775 = nz2_u0028_vf3_u003b((&param_136));
                let _e4800 = (_e874 / (_e874 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e874 - (f16(0.985f) * _e4589)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4748).x - _e1068)) + (f16(4.35f) * (vec2<f16>(_e4761).x - _e1068))) + (f16(3.2f) * (vec2<f16>(_e4775).x - _e1068))) / f16(1.82f)))))));
                phi_10457_ = mix(_e4735, _e874, _e4800);
                phi_10067_ = _e4800;
                phi_9808_ = (_e874 - ((_e874 - _e4737) * (_e874 - _e4800)));
            }
            let _e4807 = phi_10457_;
            let _e4809 = phi_10067_;
            let _e4811 = phi_9808_;
            let _e4814 = global.uShJ[1u];
            phi_9832_ = _e4811;
            if (_e4814 > 0f) {
                let _e4816 = st[3u];
                param_137 = _e4816;
                param_138 = _e1172;
                let _e4817 = chThk_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
                phi_9832_ = (_e4811 * f16(_e4817));
            }
            let _e4821 = phi_9832_;
            phi_10455_ = _e4807;
            phi_10065_ = _e4809;
            phi_9831_ = _e4821;
        } else {
            let _e4823 = global.uChD;
            let _e4825 = f16(_e4640);
            phi_9833_ = _e4825;
            if (_e4823 > 0f) {
                let _e4831 = local_43;
                let _e4833 = local_44;
                let _e4840 = local_45;
                let _e4843 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4825) - _e1192)) - vec2<f16>(_e4831, _e4833)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4840), _e4843))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4617, _e874, _e4825)))));
                let _e4854 = on_1[1u];
                let _e4856 = on_1[0u];
                let _e4858 = local_47;
                phi_9833_ = f16(mix(_e4854, _e4856, _e4858));
            }
            let _e4862 = phi_9833_;
            phi_10455_ = _e874;
            phi_10065_ = _e806;
            phi_9831_ = _e4862;
        }
        let _e4864 = phi_10455_;
        let _e4866 = phi_10065_;
        let _e4868 = phi_9831_;
        let _e4873 = cv2_[0u];
        let _e4879 = global.uChF;
        phi_9971_ = _e806;
        if (_e4879 > 0f) {
            let _e4881 = st[3u];
            phi_9971_ = (_e1229 * smoothstep(_e1681, _e1193, f16(_e4881)));
        }
        let _e4886 = phi_9971_;
        let _e4889 = global.uChute[2u];
        phi_11053_ = clamp(((_e1068 + (_e1686 * (_e4603 - _e1068))) + (_e1692 * f16(_e4873))), _e806, _e874);
        phi_10669_ = max(_e1860, (_e1802 * _e1229));
        phi_10645_ = (_e3826 * (_e874 - _e1229));
        phi_10453_ = _e4864;
        phi_10088_ = mix(_e4296, _e4868, _e1229);
        phi_10083_ = mix(_e3828, (f16(0.1f) + (_e1052 * smoothstep(f16(0.46f), f16(0.66f), _e4603))), _e1229);
        phi_9992_ = _e4866;
        phi_9970_ = _e4886;
        phi_9968_ = f16(mix(f32(_e4325), ((_e4889 * f32(_e4868)) * f32(mix(_e1692, _e874, _e1197))), _e1847));
    }
    let _e4910 = phi_11053_;
    let _e4912 = phi_10669_;
    let _e4914 = phi_10645_;
    let _e4916 = phi_10453_;
    let _e4918 = phi_10088_;
    let _e4920 = phi_10083_;
    let _e4922 = phi_9992_;
    let _e4924 = phi_9970_;
    let _e4926 = phi_9968_;
    let _e4927 = (_e4926 * _e1407);
    phi_10081_ = _e4927;
    if (f32(_e4927) > 0f) {
        let _e4936 = (vec2<f32>(((_e868 * f16(0.14f)) / vec2(f16(0.1f)))) / _e794);
        let _e4937 = textureSample(uSimB, uSimB_s, _e795);
        let _e4939 = (_e795 + _e4936);
        let _e4940 = textureSample(uSimB, uSimB_s, _e4939);
        let _e4942 = (_e4936 * 2f);
        let _e4943 = (_e795 + _e4942);
        let _e4944 = textureSample(uSimB, uSimB_s, _e4943);
        let _e4949 = textureSample(uSimB, uSimB_s, (_e795 - _e4942));
        let _e4958 = (smoothstep(0.05f, 0.15f, (((_e4937.x - min(_e4940.x, _e4944.x)) - max((_e4949.x - _e4937.x), 0f)) * 0.1f)) * f32(smoothstep(_e1192, _e1691, _e1761)));
        let _e4961 = global.uLipAir[0u];
        phi_9985_ = f16(_e4958);
        if ((_e4961 > 0f) && (_e4958 > 0f)) {
            let _e4972 = textureSampleLevel(uSimB, uSimB_s, (_e795 + (_e4936 * 0.4f)), 0f);
            phi_9985_ = f16((_e4958 * (1f - (f32((f16(_e4961) * smoothstep(_e1798, f16(0.4f), _e1436))) * (1f - smoothstep(0.01f, 0.05f, ((_e4937.x - _e4972.x) * 0.1f)))))));
        }
        let _e4984 = phi_9985_;
        let _e4986 = (_e4984 * (_e874 - _e4924));
        phi_9986_ = _e4986;
        if (f32(_e4986) > 0f) {
            let _e4991 = global.uLipAir[1u];
            phi_9986_ = (_e4986 * (_e874 - (f16(_e4991) * smoothstep(f16(0.3f), f16(0.57f), _e1436))));
        }
        let _e5000 = phi_9986_;
        let _e5001 = f32(_e5000);
        phi_9987_ = _e5000;
        if (_e1247 && (_e5001 > 0f)) {
            let _e5004 = textureSampleLevel(uState, uState_s, _e795, 0f);
            let _e5007 = textureSampleLevel(uSimB, uSimB_s, _e4939, 0f);
            let _e5009 = textureSampleLevel(uState, uState_s, _e4939, 0f);
            let _e5012 = textureSampleLevel(uSimB, uSimB_s, _e4943, 0f);
            let _e5014 = textureSampleLevel(uState, uState_s, _e4943, 0f);
            phi_9987_ = f16((_e5001 * (1f - (_e1246 * (1f - smoothstep(0.02f, 0.06f, (((_e4937.x + _e5004.x) - min((_e5007.x + _e5009.x), (_e5012.x + _e5014.x))) * 0.1f)))))));
        }
        let _e5027 = phi_9987_;
        phi_10081_ = (_e4927 * (_e874 - (f16(0.92f) * _e5027)));
    }
    let _e5033 = phi_10081_;
    phi_10498_ = _e4920;
    phi_10482_ = _e4918;
    phi_10166_ = _e5033;
    if (f32(_e4922) > 0f) {
        phi_10498_ = max(_e4920, _e4922);
        phi_10482_ = max(_e4918, _e4922);
        phi_10166_ = max(_e5033, _e4922);
    }
    let _e5040 = phi_10498_;
    let _e5042 = phi_10482_;
    let _e5044 = phi_10166_;
    let _e5046 = global.uFoL;
    let _e5047 = (_e5046 >= 0f);
    phi_7458_ = _e5047;
    if _e5047 {
        let _e5048 = aT[3u];
        let _e5049 = (_e5048 >= 0f);
        phi_7457_ = _e5049;
        if !(_e5049) {
            let _e5053 = global.uFoD[0u];
            phi_7457_ = (_e5053 > 0f);
        }
        let _e5056 = phi_7457_;
        phi_7458_ = _e5056;
    }
    let _e5058 = phi_7458_;
    phi_10316_ = _e5044;
    if _e5058 {
        let _e5059 = aT[3u];
        if (_e5059 < 0f) {
            let _e5061 = st[3u];
            phi_10124_ = _e5061;
        } else {
            let _e5063 = aT[1u];
            let _e5064 = aT[0u];
            phi_10124_ = mix(min(_e5063, _e5064), 0.9f, f32(_e3824));
        }
        let _e5069 = phi_10124_;
        let _e5071 = aT[3u];
        let _e5074 = f16(clamp(_e5069, 0f, 0.97f));
        let _e5078 = max((_e5046 * abs(_e5071)), f32((_e5074 / (_e874 - _e5074))));
        let _e5081 = global.uFoD[0u];
        phi_10162_ = f16(_e5078);
        if (_e5081 > 0f) {
            let _e5088 = global.uFoD[1u];
            phi_10162_ = f16(min(_e5078, (((_e5081 * _e1172) * 0.1f) * max((1f + (_e5088 * f32(_e3834))), 0.1f))));
        }
        let _e5097 = phi_10162_;
        let _e5103 = (_e874 - (_e874 / (_e874 + (f16(0.225f) * (_e874 + _e5097)))));
        let _e5104 = aT[3u];
        let _e5105 = (_e5104 < 0f);
        phi_7526_ = _e5105;
        if _e5105 {
            let _e5108 = global.uChV[0u];
            phi_7526_ = (_e5108 > 0f);
        }
        let _e5111 = phi_7526_;
        if _e5111 {
            phi_10181_ = mix(_e5103, _e874, _e1229);
        } else {
            phi_10181_ = _e5103;
        }
        let _e5114 = phi_10181_;
        phi_10316_ = min((_e5044 * _e5114), _e874);
    }
    let _e5118 = phi_10316_;
    if true {
        phi_10317_ = _e5118;
    } else {
        let _e5120 = global.uRaftA;
        if (_e5120 > 0f) {
            let _e5123 = global.uRaftT;
            let _e5125 = global.uRaftE;
            let _e5126 = f16(_e5123);
            let _e5127 = f16(_e5125);
            phi_10315_ = ((f16(_e5120) * smoothstep((_e5126 - _e5127), (_e5126 + _e5127), ((_e806 + (_e1681 * (_e1160 - _e1068))) + (_e1691 * (_e1104 - _e1068))))) * smoothstep(_e1691, _e1692, _e1768));
        } else {
            let _e5142 = global.uFoamC;
            let _e5146 = f16(0.3f);
            let _e5155 = global.uFoamCap;
            phi_10315_ = min(((f16(_e5142) * _e1768) * smoothstep(_e5146, _e874, ((_e806 + (_e5146 * (_e1104 - _e1068))) + (_e1068 * (_e1160 - _e1068))))), f16(_e5155));
        }
        let _e5159 = phi_10315_;
        phi_10317_ = max(f16(smoothstep((_e4263 - _e4275), (_e4263 + _e4275), f32(smoothstep(_e4269, _e4270, (((_e1193 * _e1104) + (_e1198 * _e4249)) + f16(0.0625f)))))), _e5159);
    }
    let _e5163 = phi_10317_;
    let _e5165 = (f32(_e4219) > 0f);
    phi_10627_ = _e3822;
    phi_10436_ = _e5163;
    if _e5165 {
        phi_10627_ = max(_e3822, _e4217);
        phi_10436_ = (_e874 - ((_e874 - _e5163) * (_e874 - _e4219)));
    }
    let _e5172 = phi_10627_;
    let _e5174 = phi_10436_;
    let _e5177 = global.uFlmW[0u];
    let _e5178 = (_e5177 > 0f);
    phi_7627_ = _e5178;
    if _e5178 {
        phi_7627_ = (_e769 < 0.5f);
    }
    let _e5181 = phi_7627_;
    phi_10438_ = _e5174;
    if _e5181 {
        let _e5182 = vN;
        let _e5185 = vN[1u];
        let _e5192 = global.uFlmW[1u];
        phi_10438_ = f16((f32(_e5174) * (1f - ((_e5177 * smoothstep(0.5f, 1.1f, (length(_e5182.xz) / max(_e5185, 0.05f)))) * (1f - smoothstep(_e5192, f32((_e1180 * f16(_e5192))), _e1816))))));
    }
    let _e5204 = phi_10438_;
    let _e5207 = global.uFlmW[2u];
    let _e5208 = (_e5207 > 0f);
    phi_7662_ = _e5208;
    if _e5208 {
        phi_7662_ = (_e769 < 0.5f);
    }
    let _e5211 = phi_7662_;
    phi_10439_ = _e5204;
    if _e5211 {
        phi_10439_ = f16((f32(_e5204) * (1f - (_e5207 * smoothstep(0.55f, 1f, _e713)))));
    }
    let _e5219 = phi_10439_;
    let _e5220 = vJ;
    phi_11018_ = _e4916;
    phi_10682_ = _e5042;
    phi_10631_ = _e5040;
    phi_10505_ = _e5219;
    if (_e5220 > 0.01f) {
        let _e5223 = st[2u];
        let _e5225 = st[1u];
        let _e5229 = f16(0.392699f);
        let _e5234 = f32((floor(((atan2(f16(_e5223), f16(_e5225)) / _e5229) + _e1068)) * _e5229));
        let _e5237 = vec2<f32>(cos(_e5234), sin(_e5234));
        dj = _e5237;
        let _e5239 = dj[1u];
        let _e5242 = dj[0u];
        let _e5249 = global.uTime;
        let _e5251 = vec3<f32>((dot(_e792, vec2<f32>(-(_e5239), _e5242)) * 4.5454545f), (dot(_e792, _e5237) * 1.5384616f), (_e5249 * 1.8973665f));
        qj = _e5251;
        let _e5254 = global.uSpJ[3u];
        param_139 = _e5251;
        let _e5255 = nz3_u0028_vf3_u003b((&param_139));
        let _e5258 = _e5251.xy;
        let _e5260 = ((_e5258 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5262 = qj[2u];
        param_140 = vec3<f32>(_e5260.x, _e5260.y, ((_e5262 * 1.5f) + 3f));
        let _e5268 = nz3_u0028_vf3_u003b((&param_140));
        let _e5274 = ((_e5258 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5275 = qj[2u];
        param_141 = vec3<f32>(_e5274.x, _e5274.y, ((_e5275 * 2f) + 5f));
        let _e5281 = nz3_u0028_vf3_u003b((&param_141));
        let _e5289 = vJ;
        let _e5296 = f16(0.8f);
        let _e5301 = f16(((((1.35f * _e5289) - 0.25f) + f32((_e1052 * (_e5219 - _e1068)))) - f32((_e5296 * f16((0.5f + (_e5254 * f32(((((_e1799 * f16(_e5255)) + (f16(0.3f) * f16(_e5268))) + (_e1198 * f16(_e5281))) - _e1068)))))))));
        let _e5302 = smoothstep(_e806, _e1681, _e5301);
        let _e5305 = global.uSpT;
        phi_10441_ = _e5302;
        if (_e5305 > 0f) {
            let _e5308 = ((_e5258 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5309 = qj[2u];
            param_142 = vec3<f32>(_e5308.x, _e5308.y, (_e5309 * 1.4f));
            let _e5314 = nz3_u0028_vf3_u003b((&param_142));
            let _e5318 = ((_e5258 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5319 = qj[2u];
            param_143 = vec3<f32>(_e5318.x, _e5318.y, (_e5319 * 2.2f));
            let _e5324 = nz3_u0028_vf3_u003b((&param_143));
            phi_10441_ = f16(mix(f32(_e5302), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5301 + (f16(1.7f) * (((_e1692 * f16(_e5314)) + (f16(0.4f) * f16(_e5324))) - _e1068))))), _e5305));
        }
        let _e5340 = phi_10441_;
        phi_11018_ = mix(_e4916, max(_e4916, _e5296), (_e1692 * _e5340));
        phi_10682_ = max(_e5042, _e5340);
        phi_10631_ = max(_e5040, _e5340);
        phi_10505_ = max(_e5219, (_e1052 * _e5340));
    }
    let _e5349 = phi_11018_;
    let _e5351 = phi_10682_;
    let _e5353 = phi_10631_;
    let _e5355 = phi_10505_;
    let _e5357 = global.uFleck;
    let _e5367 = (max(_e4251, _e5355) * _e1694);
    let _e5371 = global.uFtF[2u];
    if (_e5371 > 0f) {
        phi_10580_ = ((_e5371 * _e1817) * _e1820);
    } else {
        phi_10580_ = 0f;
    }
    let _e5376 = phi_10580_;
    phi_11353_ = _e1067;
    if (f32(_e5367) > 0.02f) {
        let _e5380 = swG[0u];
        let _e5387 = swG[1u];
        let _e5393 = f32(_e1162);
        let _e5398 = global.uSwellH;
        phi_11353_ = vec2<f16>((vec2<f32>((f32(clamp((_e1162 + (_e1198 * f16(_e5380))), _e806, _e874)) - _e5393), (f32(clamp((_e1162 + (_e1198 * f16(_e5387))), _e806, _e874)) - _e5393)) * (f32((f16(_e5398) * _e5367)) / (1.1363636f / _e4221))));
    }
    let _e5406 = phi_11353_;
    let _e5407 = f16(0.1f);
    let _e5408 = f16(0.55f);
    let _e5415 = min(_e5172, _e874);
    let _e5420 = global.uWeb2_[2u];
    let _e5423 = global.uWeb2_[3u];
    let _e5429 = global.uWeb4_[0u];
    let _e5436 = f16(0.85f);
    let _e5437 = ((clamp((_e874 + (f16(_e5429) * _e4914)), _e1691, _e1686) * mix(_e1681, _e874, mix(_e874, smoothstep(_e5407, _e5408, _e1162), _e5367))) * _e5436);
    if (f32(_e4912) > 0f) {
        phi_10683_ = ((((_e874 - smoothstep(f16(0.3f), _e4252, _e5351)) * _e4912) * _e4320) * (_e874 - _e5415));
    } else {
        phi_10683_ = _e806;
    }
    let _e5448 = phi_10683_;
    let _e5452 = global.uGrn[3u];
    let _e5459 = f16(0.3f);
    let _e5461 = clamp((_e874 + ((f16(_e5452) * _e3834) * (_e874 - (_e1068 * _e4912)))), _e5459, f16(1.7f));
    phi_10836_ = _e5461;
    if _e5165 {
        phi_10836_ = mix(_e5461, _e4215, (_e4219 / max(_e5355, _e4219)));
    }
    let _e5466 = phi_10836_;
    let _e5470 = f16(0.65f);
    let _e5475 = global.uChurnH;
    let _e5476 = f16(_e5475);
    let _e5486 = (((_e5466 + _e3820) * mix(_e874, (_e5470 + (f16(0.7f) * _e1104)), (max(f16(_e1049), _e4251) * _e5476))) * mix(_e874, (f16(0.72f) + (f16(0.56f) * _e4249)), (_e4251 * _e5476)));
    let _e5494 = global.uFoC[3u];
    phi_11201_ = _e5437;
    phi_11023_ = _e5486;
    if (_e5494 > 0f) {
        let _e5498 = global.uFoC[1u];
        let _e5499 = f16(0.02f);
        let _e5503 = global.uFoC[0u];
        let _e5510 = f16(_e5494);
        let _e5516 = global.uFoC[2u];
        phi_11201_ = mix(_e5437, (_e5436 * min(pow(max((_e5437 / _e5436), _e5499), f16(_e5516)), f16(1.4f))), _e5510);
        phi_11023_ = mix(_e5486, min((f16(_e5498) * pow(max(_e5486, _e5499), f16(_e5503))), f16(1.6f)), _e5510);
    }
    let _e5524 = phi_11201_;
    let _e5526 = phi_11023_;
    let _e5528 = (mix(_e1680, _e874, _e4922) * _e5349);
    phi_11021_ = _e5528;
    if _e770 {
        phi_11021_ = (_e5528 * mix(_e874, ((_e1068 + (_e5470 * _e4249)) * (_e1193 + (_e1068 * _e1104))), (f16(0.8f) - (_e1692 * _e4922))));
    }
    let _e5540 = phi_11021_;
    let _e5541 = (_e5526 * _e5540);
    let _e5545 = global.uShn[2u];
    let _e5546 = (_e5545 > 0f);
    phi_8106_ = _e5546;
    if _e5546 {
        phi_8106_ = _e4329;
    }
    let _e5548 = phi_8106_;
    phi_11366_ = _e806;
    if _e5548 {
        let _e5549 = st[3u];
        let _e5551 = min(f16(_e5549), _e1193);
        let _e5561 = global.uShn[3u];
        let _e5568 = f16((((((_e5545 * f32(_e5551)) / f32((_e874 - _e5551))) * _e1172) * 0.1f) * mix((1f - _e5561), (1f + _e5561), f32((_e4910 * _e4910)))));
        phi_11366_ = ((_e5568 / (_e1180 + _e5568)) * _e1229);
    }
    let _e5573 = phi_11366_;
    phi_11360_ = _e1680;
    phi_11213_ = _e806;
    phi_11189_ = _e806;
    if _e1744 {
        let _e5585 = global.uMot[0u];
        phi_11184_ = _e1710;
        if ((_e5585 > 0f) && (f32(_e3818) > 0f)) {
            let _e5592 = global.uMot[1u];
            let _e5593 = aT[3u];
            let _e5596 = f16(mix(_e5585, _e5592, smoothstep(0.6f, 1.5f, _e5593)));
            phi_11184_ = (_e1710 * f32(exp(clamp(((_e5596 * _e3816) - (((_e1068 * _e5596) * _e5596) * _e3818)), f16(-6f), _e1657))));
        }
        let _e5608 = phi_11184_;
        if (_e1654 > 0f) {
            let _e5610 = (3f * _e5608);
            phi_11185_ = (_e5610 / (4f + _e5610));
        } else {
            let _e5614 = global.uAirCap;
            phi_11185_ = min(f32((_e874 - exp(-(_e1697)))), _e5614);
        }
        let _e5617 = phi_11185_;
        let _e5620 = global.uWeb3_[1u];
        let _e5621 = (_e5620 > 0f);
        phi_8229_ = _e5621;
        if _e5621 {
            let _e5623 = global.uChG;
            phi_8229_ = (_e5623 > 0f);
        }
        let _e5626 = phi_8229_;
        phi_11361_ = _e1680;
        if (_e5626 && (_e5617 > 0.1f)) {
            let _e5629 = (_e1719 * _e4221);
            let _e5634 = (1f - smoothstep(0.03f, 0.1f, _e5629));
            let _e5635 = (_e801 * _e4221);
            let _e5636 = (_e5635 * 1.7f);
            let _e5638 = global.uTime;
            let _e5640 = global.uChurnC;
            let _e5641 = (_e5638 * _e5640);
            param_144 = (_e4221 * 1.7f);
            param_145 = (_e5640 * 1.9f);
            let _e5648 = rideV_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
            param_146 = vec3<f32>(_e5636.x, _e5636.y, (_e5641 * 1.9f));
            param_147 = _e5648;
            let _e5649 = nzV_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
            let _e5654 = (_e5635 * 6f);
            param_148 = (_e4221 * 6f);
            param_149 = (_e5640 * 2.6f);
            let _e5661 = rideV_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
            param_150 = vec3<f32>(_e5654.x, _e5654.y, (_e5641 * 2.6f));
            param_151 = _e5661;
            let _e5662 = nzV_u0028_vf3_u003b_vf2_u003b((&param_150), (&param_151));
            let _e5666 = mix(0.5f, f32(vec2<f16>(_e5662).x), _e5634);
            let _e5668 = global.uChG;
            phi_11361_ = f16((f32(_e1680) * mix(1f, (_e5668 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5649).x), (1f - smoothstep(0.1f, 0.3f, (_e5629 * 1.7f)))))) * (0.5f + _e5666)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5666)) * _e5634))), f32(smoothstep(_e5407, _e1681, f16(_e5617))))));
        }
        let _e5685 = phi_11361_;
        let _e5686 = f16(_e5617);
        let _e5690 = min((_e5686 * mix(mix(_e1799, f16(1.15f), smoothstep(_e5407, f16(1.2f), _e806)), _e874, smoothstep(_e5459, _e1692, _e5686))), _e874);
        let _e5693 = global.uAirO[0u];
        let _e5698 = global.uAirO[1u];
        phi_11360_ = _e5685;
        phi_11213_ = smoothstep(_e5408, f16(0.8f), _e5686);
        phi_11189_ = ((f16(_e5693) * _e5690) / (_e874 - (f16(_e5698) * _e5690)));
    }
    let _e5706 = phi_11360_;
    let _e5708 = phi_11213_;
    let _e5710 = phi_11189_;
    let _e5712 = global.uFoB;
    phi_11363_ = _e5541;
    phi_11362_ = _e5524;
    if (_e5712 > 0f) {
        let _e5719 = f16((_e5712 * f32(min(_e5710, _e874))));
        phi_11363_ = (_e5541 + (max((_e874 - _e5541), _e806) * _e5719));
        phi_11362_ = (_e5524 + (max((_e5436 - _e5524), _e806) * _e5719));
    }
    let _e5727 = phi_11363_;
    let _e5729 = phi_11362_;
    param_152 = _e1409;
    let _e5731 = aT[2u];
    param_153 = _e5731;
    let _e5732 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    param_154 = f32(mix(_e874, (_e5408 + (_e1799 * _e1162)), _e5367));
    param_155 = _e5376;
    let _e5733 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = f32(_e5355);
    param_157 = f32(_e5708);
    let _e5736 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = f32(max(_e1057, _e1768));
    param_159 = _e1044;
    let _e5739 = both_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    o = vec4<f32>(_e5732, _e5733, _e5736, _e5739);
    o1_ = vec4<f32>(vec4<f16>(_e1102.x, _e1102.y, _e5406.x, _e5406.y));
    o2_ = vec4<f32>(vec4<f16>(_e5710, _e5706, _e5729, mix(f16(_e5420), f16(_e5423), max(_e5353, (_e4252 * _e5415)))));
    if _e770 {
        param_160 = f32(_e5573);
        param_161 = f32((f16(0.4f) * _e5349));
        let _e5753 = both_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        phi_11381_ = _e5753;
    } else {
        phi_11381_ = f32(_e5573);
    }
    let _e5756 = phi_11381_;
    param_162 = f32(_e5448);
    param_163 = f32((_e1181 * ((((_e1798 * smoothstep(_e4270, _e1052, _e4249)) * _e4251) * (_e874 - _e1229)) * _e5540)));
    let _e5759 = both_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    o3_ = vec4<f32>(f32(_e5727), _e5756, f32(max(_e5355, ((((f16(_e5357) * smoothstep(_e1799, f16(1.1f), _e806)) * smoothstep(f16(0.03f), _e1198, _e822)) * _e1407) * (_e874 - _e5355)))), _e5759);
    let _e5763 = global.uDbgW;
    if (_e5763 > 0.5f) {
        o2_[0u] = f32(_e806);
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
