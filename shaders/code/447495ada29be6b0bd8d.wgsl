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
var<private> gSt: f32;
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
    let _e428 = (*a);
    let _e433 = (*b);
    let _e440 = (u32(((clamp(_e428, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e433, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e440 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e440 & 1023u) << bitcast<u32>(13u))) | ((_e440 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e428 = (*a_1);
    (*a_1) = f32(min(f16(_e428), f16(0.95f)));
    let _e435 = global.uShJ[1u];
    let _e437 = (*a_1);
    let _e439 = (*a_1);
    let _e445 = (*d);
    return (1f - exp((((-(_e435) * _e437) / f32((f16(1f) - f16(_e439)))) * _e445)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e429 = global.uChN[0u];
    if (_e429 > 0f) {
        let _e432 = (*c)[2u];
        let _e438 = global.uChN[2u];
        gChN = f32((f16(_e429) * smoothstep(f16(0f), f16(0.9f), ((f16(_e432) - f16(0.272f)) + f16(_e438)))));
        let _e448 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e448)), f16(0.15f), f16(1.6f)));
    }
    let _e457 = (*c)[0u];
    let _e462 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e457) + f16(0.045f)), f16(_e462)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e428 = (*l);
    (*l) = clamp(_e428, 0f, 8f);
    let _e430 = (*l);
    let _e433 = (exp2(ceil(_e430)) * 0.00024414063f);
    let _e435 = (*u)[0u];
    let _e437 = (*u)[1u];
    let _e443 = (*l);
    let _e444 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e435, (clamp(fract(_e437), _e433, (1f - _e433)) * 0.6666667f)), _e443);
    return _e444;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e431 = (*p)[0u];
    let _e434 = (*p)[1u];
    let _e437 = (*p)[0u];
    let _e439 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e431) - (0.1392f * _e434)), ((0.1392f * _e437) + (0.9903f * _e439))) * vec2<f32>(0.00625f, 0.00625f));
    let _e444 = (*lo);
    param_1 = _e444;
    let _e445 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e445) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e429 = (*x);
    let _e430 = floor(_e429);
    i = _e430;
    let _e431 = (*x);
    let _e432 = (_e431 - _e430);
    let _e436 = ((_e432 * _e432) * (vec3<f32>(3f, 3f, 3f) - (_e432 * 2f)));
    f = _e436;
    let _e438 = f[2u];
    let _e441 = i[2u];
    let _e452 = textureSampleLevel(uNz, uNz_s, ((((_e430.xy + (vec2<f32>(37f, 17f) * (_e441 - (floor((_e441 / 256f)) * 256f)))) + _e436.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e453 = vec4<f16>(_e452);
    return vec2<f32>(mix(_e453.xz, _e453.yw, vec2(f16(_e438))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e435 = global.uChD;
    let _e437 = (*pm);
    let _e440 = log2(min((_e435 * 0.45f), (0.3f / _e437)));
    let _e441 = floor(_e440);
    let _e442 = exp2(_e441);
    let _e444 = smoothstep(0.2f, 0.8f, (_e440 - _e441));
    let _e445 = (*P);
    let _e448 = global.uCam[0];
    let _e451 = (*P)[1u];
    let _e452 = (*P);
    let _e455 = global.uFwY;
    let _e460 = global.uTime;
    let _e468 = (*pm);
    let _e470 = log2(((12.8f * _e442) * _e468));
    let _e472 = (dot(_e445, _e448) * _e442);
    let _e473 = (((_e451 - (0.7f * dot(_e452.xz, _e455))) + ((_e460 - (floor((_e460 / 600f)) * 600f)) * 2.2f)) * _e442);
    let _e475 = global.uChS;
    param_2 = vec3<f32>((_e472 * 0.04f), (_e473 * 0.024f), 40f);
    let _e481 = nz2_u0028_vf3_u003b((&param_2));
    let _e489 = (vec2<f32>(_e472, (_e473 * _e475)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e481) - vec2(f16(0.5f))))));
    param_3 = _e489;
    param_4 = (_e470 - 0.8f);
    let _e490 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e489 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e470 + 0.19999999f);
    let _e494 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e498 = (1f - _e444);
    param_7 = (mix(_e490, _e494, vec4(_e444)) / vec4(sqrt(((_e444 * _e444) + (_e498 * _e498)))));
    let _e504 = chOut_u0028_vf4_u003b((&param_7));
    return _e504;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e430 = global.uLcN[0u];
    if (_e430 <= 0f) {
        let _e432 = (*p_1);
        return (_e432 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e434 = (*j);
    let _e441 = (0.3567f * ((2f * (_e434 - (floor((_e434 / 2f)) * 2f))) - 1f));
    let _e443 = (*p_1)[0u];
    let _e446 = (*p_1)[1u];
    let _e449 = (*p_1)[0u];
    let _e451 = (*p_1)[1u];
    let _e456 = (*j);
    return ((vec2<f32>(((0.9342f * _e443) - (_e441 * _e446)), ((_e441 * _e449) + (0.9342f * _e451))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e456 - (floor((_e456 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e428 = (*x_1);
    param_8 = _e428;
    let _e429 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e429).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e427 = (*p_2);
    let _e430 = fract((_e427.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e435 = (_e430 + vec3(dot(_e430, (_e430.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e435.xx + _e435.yz) * _e435.zy));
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
    var phi_11626_: vec4<f16>;
    var phi_11625_: f16;
    var phi_11624_: f32;
    var phi_11623_: i32;
    var phi_11639_: f16;
    var phi_11634_: vec4<f16>;
    var phi_11632_: f32;
    var phi_11627_: i32;
    var phi_11629_: f32;
    var phi_11635_: vec4<f16>;
    var phi_11651_: vec4<f16>;
    var phi_11652_: f16;
    var phi_11650_: vec4<f16>;
    var phi_11647_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e441 = global.uChD;
    let _e443 = (*pm_1);
    let _e446 = log2(min((_e441 * 0.45f), (0.3f / _e443)));
    let _e447 = floor(_e446);
    let _e448 = exp2(_e447);
    let _e450 = smoothstep(0.2f, 0.8f, (_e446 - _e447));
    let _e452 = (*pm_1);
    let _e454 = log2(((12.8f * _e448) * _e452));
    let _e457 = (*dir)[1u];
    let _e459 = (*dir)[0u];
    let _e461 = (atan2(_e457, _e459) * 2.5464797f);
    let _e462 = floor(_e461);
    let _e464 = smoothstep(0.3f, 0.7f, (_e461 - _e462));
    phi_11626_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11625_ = f16(0f);
    phi_11624_ = 0f;
    phi_11623_ = 0i;
    loop {
        let _e468 = phi_11626_;
        let _e470 = phi_11625_;
        let _e472 = phi_11624_;
        let _e474 = phi_11623_;
        local = _e472;
        local_1 = _e470;
        local_2 = _e468;
        if (_e474 < 2i) {
            let _e477 = global.uTime;
            let _e479 = f32(_e474);
            let _e481 = ((_e477 * 2.5f) + (0.5f * _e479));
            let _e482 = fract(_e481);
            let _e483 = floor(_e481);
            let _e494 = (*x_2);
            let _e495 = (*vel);
            let _e500 = ((_e494 - (_e495 * ((_e482 - 0.5f) * 0.4f))) * 1f);
            phi_11639_ = _e470;
            phi_11634_ = _e468;
            phi_11632_ = _e472;
            phi_11627_ = 0i;
            loop {
                let _e502 = phi_11639_;
                let _e504 = phi_11634_;
                let _e506 = phi_11632_;
                let _e508 = phi_11627_;
                local_3 = _e504;
                local_4 = _e502;
                local_5 = _e506;
                if (_e508 < 2i) {
                    if (_e508 == 0i) {
                        phi_11629_ = (1f - _e464);
                    } else {
                        phi_11629_ = _e464;
                    }
                    let _e513 = phi_11629_;
                    let _e514 = ((1f - abs(((2f * _e482) - 1f))) * _e513);
                    if (_e514 < 0.02f) {
                        phi_11652_ = _e502;
                        phi_11650_ = _e504;
                        phi_11647_ = _e506;
                        continue;
                    }
                    let _e518 = ((_e462 + f32(_e508)) + 16f);
                    let _e522 = (_e518 - (floor((_e518 / 16f)) * 16f));
                    let _e523 = (_e522 * 0.392699f);
                    let _e526 = vec2<f32>(cos(_e523), sin(_e523));
                    e = _e526;
                    param_9 = vec2<f32>((((_e483 - (floor((_e483 / 512f)) * 512f)) * 2f) + _e479), (_e522 + 7f));
                    let _e529 = hash22_u0028_vf2_u003b((&param_9));
                    let _e531 = e[1u];
                    let _e534 = e[0u];
                    let _e538 = vec2<f32>(dot(_e500, vec2<f32>(-(_e531), _e534)), dot(_e500, _e526));
                    z = _e538;
                    let _e540 = z[0u];
                    let _e542 = z[1u];
                    let _e544 = global.uChF;
                    let _e549 = ((vec2<f32>(_e540, (_e542 / _e544)) * _e448) + (_e529 * 160f));
                    phi_11635_ = _e504;
                    if (_e450 < 1f) {
                        param_10 = _e549;
                        param_11 = (_e454 - 0.8f);
                        let _e555 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11635_ = vec4<f16>((vec4<f32>(_e504) + (_e555 * (_e514 * (1f - _e450)))));
                    }
                    let _e561 = phi_11635_;
                    phi_11651_ = _e561;
                    if (_e450 > 0f) {
                        param_12 = ((_e549 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e454 + 0.19999999f);
                        let _e567 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11651_ = vec4<f16>((vec4<f32>(_e561) + (_e567 * (_e514 * _e450))));
                    }
                    let _e573 = phi_11651_;
                    let _e575 = (*kb);
                    let _e578 = (((_e538 * vec2<f32>(1f, 0.2f)) * _e575) + (_e529 * 97f));
                    param_14 = vec3<f32>(_e578.x, _e578.y, (_e477 * 0.8f));
                    let _e583 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11652_ = f16((f32(_e502) + (_e514 * f32((f16(_e583) - f16(0.5f))))));
                    phi_11650_ = _e573;
                    phi_11647_ = (_e506 + (_e514 * _e514));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e593 = phi_11652_;
                    let _e595 = phi_11650_;
                    let _e597 = phi_11647_;
                    phi_11639_ = _e593;
                    phi_11634_ = _e595;
                    phi_11632_ = _e597;
                    phi_11627_ = (_e508 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e627 = local_3;
            phi_11626_ = _e627;
            let _e630 = local_4;
            phi_11625_ = _e630;
            let _e633 = local_5;
            phi_11624_ = _e633;
            phi_11623_ = (_e474 + 1i);
        }
    }
    let _e601 = local;
    let _e606 = (1f - _e464);
    let _e611 = local_1;
    gChB = (f32(_e611) / sqrt(((_e464 * _e464) + (_e606 * _e606))));
    let _e615 = (1f - _e450);
    let _e621 = local_2;
    param_15 = (vec4<f32>(_e621) * ((1f / sqrt(max(_e601, 0.0001f))) / sqrt(((_e450 * _e450) + (_e615 * _e615)))));
    let _e624 = chOut_u0028_vf4_u003b((&param_15));
    return _e624;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e428 = (*l_1);
    (*l_1) = clamp(_e428, 0f, 8f);
    let _e430 = (*l_1);
    let _e433 = (exp2(ceil(_e430)) * 0.00048828125f);
    let _e435 = (*u_1)[0u];
    let _e438 = (*u_1)[1u];
    let _e445 = (*l_1);
    let _e446 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e435), ((2f + clamp(fract(_e438), _e433, (1f - _e433))) * 0.3333333f)), _e445);
    return _e446;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e429 = (*p_3);
    param_16 = (_e429 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e431 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e431).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e429 = (*p_4);
    param_18 = _e429;
    let _e430 = nz2_u0028_vf3_u003b((&param_18));
    let _e434 = (*p_4);
    param_19 = ((_e434 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e437 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e430) * f16(0.5f)) + (vec2<f16>(_e437) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e427 = (*we);
    return smoothstep(25f, 150f, _e427);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e428 = (*sp);
    let _e430 = (*sp);
    let _e432 = (*h);
    return (((13736f * _e428) * _e430) * _e432);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1495_: bool;

    let _e434 = (*q);
    let _e435 = (*dir_1);
    let _e437 = (*dx);
    let _e441 = global.uDomain;
    let _e443 = textureSample(uState, uState_s, ((_e434 - ((_e435 * 1.5f) * _e437)) / _e441));
    a_2 = _e443;
    let _e444 = (*q);
    let _e445 = (*dir_1);
    let _e447 = (*dx);
    let _e451 = textureSample(uState, uState_s, ((_e444 + ((_e445 * 1.5f) * _e447)) / _e441));
    b_1 = _e451;
    let _e453 = a_2[0u];
    let _e454 = (_e453 < 0.004f);
    phi_1495_ = _e454;
    if !(_e454) {
        let _e457 = b_1[0u];
        phi_1495_ = (_e457 < 0.004f);
    }
    let _e460 = phi_1495_;
    if _e460 {
        return 0f;
    }
    let _e462 = length(_e443.yz);
    let _e463 = a_2[0u];
    let _e470 = b_1[0u];
    let _e475 = global.uJumpFr;
    let _e483 = b_1[0u];
    let _e484 = a_2[0u];
    param_20 = _e462;
    let _e488 = a_2[0u];
    param_21 = _e488;
    let _e489 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e489;
    let _e490 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e475, f32((f16(_e475) + f16(1f))), (_e462 / sqrt((9.81f * _e463)))) * smoothstep(1f, 0.7f, (length(_e451.yz) / sqrt((9.81f * _e470))))) * smoothstep(1.15f, 1.6f, (_e483 / _e484))) * _e490);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e429 = (*v);
    if all((_e429 == vec2<f32>(0f, 0f))) {
        let _e432 = (*x_3);
        param_23 = _e432;
        let _e433 = nz2_u0028_vf3_u003b((&param_23));
        return _e433;
    }
    let _e435 = (*x_3)[2u];
    let _e436 = floor(_e435);
    let _e437 = (*x_3)[2u];
    let _e438 = (_e437 - _e436);
    let _e444 = ((vec2<f32>(37f, 17f) * (_e436 - (floor((_e436 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e445 = (*x_3);
    let _e447 = (*v);
    let _e449 = (_e445.xy - (_e447 * _e438));
    let _e450 = (*x_3);
    let _e452 = (*v);
    let _e455 = (_e450.xy - (_e452 * (_e438 - 1f)));
    let _e456 = floor(_e449);
    let _e457 = floor(_e455);
    let _e458 = (_e449 - _e456);
    let _e459 = (_e455 - _e457);
    let _e475 = textureSampleLevel(uNz, uNz_s, (((_e456 + _e444) + ((_e458 * _e458) * (vec2<f32>(3f, 3f) - (_e458 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e481 = textureSampleLevel(uNz, uNz_s, (((_e457 + _e444) + ((_e459 * _e459) * (vec2<f32>(3f, 3f) - (_e459 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e475).xz, vec4<f16>(_e481).yw, vec2(f16(((_e438 * _e438) * (3f - (2f * _e438)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_11653_: vec2<f32>;

    let _e429 = global.uRide;
    if (_e429 > 0f) {
        let _e431 = vRd;
        let _e433 = (*s);
        let _e434 = (*r);
        let _e437 = (*r);
        let _e440 = vRd[2u];
        phi_11653_ = ((_e431.xy * (_e433 / _e434)) * min(1f, ((_e429 * _e437) / max(_e440, 0.001f))));
    } else {
        phi_11653_ = vec2<f32>(0f, 0f);
    }
    let _e446 = phi_11653_;
    return _e446;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11655_: f16;
    var phi_11654_: i32;
    var phi_11656_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e436 = (*dd)[1u];
    let _e438 = (*dd)[0u];
    let _e440 = (atan2(_e436, _e438) * 2.5464797f);
    let _e441 = floor(_e440);
    let _e443 = smoothstep(0.15f, 0.85f, (_e440 - _e441));
    let _e444 = (*s_1);
    param_24 = _e444;
    let _e445 = (*r_1);
    param_25 = _e445;
    let _e446 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_11655_ = f16(0f);
    phi_11654_ = 0i;
    loop {
        let _e449 = phi_11655_;
        let _e451 = phi_11654_;
        local_6 = _e449;
        if (_e451 < 2i) {
            let _e454 = (_e441 + f32(_e451));
            let _e455 = (_e454 * 0.392699f);
            let _e458 = vec2<f32>(cos(_e455), sin(_e455));
            e_1 = _e458;
            let _e460 = e_1[1u];
            let _e463 = e_1[0u];
            let _e464 = vec2<f32>(-(_e460), _e463);
            if (_e451 == 0i) {
                phi_11656_ = (f16(1f) - f16(_e443));
            } else {
                phi_11656_ = f16(_e443);
            }
            let _e471 = phi_11656_;
            let _e472 = (*p_5);
            let _e474 = (*s_1);
            let _e482 = (*p_5);
            let _e484 = (*s_1);
            let _e488 = global.uRun[2u];
            let _e491 = global.uTime;
            let _e492 = (*r_1);
            param_26 = vec3<f32>(((dot(_e472, _e464) * _e474) + (17f * (_e454 - (floor((_e454 / 16f)) * 16f)))), ((dot(_e482, _e458) * _e484) / _e488), (_e491 * _e492));
            param_27 = vec2<f32>(dot(_e446, _e464), (dot(_e446, _e458) / _e488));
            let _e499 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e449 + (_e471 * (vec2<f16>(_e499).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e520 = local_7;
            phi_11655_ = _e520;
            phi_11654_ = (_e451 + 1i);
        }
    }
    let _e507 = f16(_e443);
    let _e510 = (f16(1f) - _e507);
    let _e515 = local_6;
    return f32((_e515 / sqrt(((_e507 * _e507) + (_e510 * _e510)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e430 = (*f_1);
    let _e431 = (*f_1);
    let _e433 = (*f_1);
    g = ((_e430 * _e431) * (vec2<f32>(3f, 3f) - (_e433 * 2f)));
    let _e437 = (*f_1);
    let _e439 = (*f_1);
    d_1 = ((_e437 * 6f) * (vec2<f32>(1f, 1f) - _e439));
    let _e443 = (*c_1)[3u];
    let _e445 = (*c_1)[2u];
    let _e447 = g[0u];
    let _e451 = mix(f16(_e443), f16(_e445), f16(_e447));
    let _e453 = (*c_1)[0u];
    let _e455 = (*c_1)[1u];
    let _e456 = g[0u];
    let _e460 = mix(f16(_e453), f16(_e455), f16(_e456));
    let _e462 = g[1u];
    let _e466 = d_1[0u];
    let _e467 = (*c_1)[2u];
    let _e468 = (*c_1)[3u];
    let _e472 = (*c_1)[1u];
    let _e473 = (*c_1)[0u];
    let _e477 = g[1u];
    let _e483 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e451, _e460, f16(_e462)), (f16(_e466) * mix((f16(_e467) - f16(_e468)), (f16(_e472) - f16(_e473)), f16(_e477))), (f16(_e483) * (_e460 - _e451))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e433 = (*x_4)[2u];
    let _e434 = floor(_e433);
    let _e435 = (*x_4)[2u];
    let _e436 = (_e435 - _e434);
    let _e442 = ((vec2<f32>(37f, 17f) * (_e434 - (floor((_e434 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e443 = (*x_4);
    let _e445 = (*v_1);
    let _e447 = (_e443.xy - (_e445 * _e436));
    let _e448 = (*x_4);
    let _e450 = (*v_1);
    let _e453 = (_e448.xy - (_e450 * (_e436 - 1f)));
    let _e454 = floor(_e447);
    let _e455 = floor(_e453);
    let _e462 = textureGather(0, uNz, uNz_s, ((_e454 + _e442) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e462;
    param_29 = (_e447 - _e454);
    let _e464 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e467 = textureGather(1, uNz, uNz_s, ((_e455 + _e442) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e467;
    param_31 = (_e453 - _e455);
    let _e469 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e464), vec3<f16>(_e469), vec3(f16(((_e436 * _e436) * (3f - (2f * _e436)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_11662_: vec3<f16>;
    var phi_11661_: f16;
    var phi_11660_: f16;
    var phi_11659_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e435 = f16(1f);
    let _e436 = f16(0.5f);
    phi_11662_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11661_ = _e435;
    phi_11660_ = _e436;
    phi_11659_ = 0i;
    loop {
        let _e438 = phi_11662_;
        let _e440 = phi_11661_;
        let _e442 = phi_11660_;
        let _e444 = phi_11659_;
        local_8 = _e438;
        if (_e444 < 3i) {
            let _e446 = (*oct);
            if (_e444 >= _e446) {
                break;
            }
            let _e450 = (*s_2);
            param_32 = _e450;
            let _e451 = (*r_2);
            param_33 = _e451;
            let _e452 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e453 = (*p_6);
            param_34 = _e453;
            param_35 = _e452;
            let _e454 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e458 = (*p_6);
            (*p_6) = ((_e458 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e461 = (*s_2);
            (*s_2) = (_e461 * 2.02f);
            let _e463 = (*r_2);
            (*r_2) = (_e463 * 2.02f);
            local_9 = (_e438 + ((vec3<f16>(_e435, _e440, _e440) * _e442) * vec3<f16>(_e454)));
            local_10 = (_e440 * f16(2.02f));
            local_11 = (_e442 * _e436);
            continue;
        } else {
            break;
        }
        continuing {
            let _e474 = local_9;
            phi_11662_ = _e474;
            let _e477 = local_10;
            phi_11661_ = _e477;
            let _e480 = local_11;
            phi_11660_ = _e480;
            phi_11659_ = (_e444 + 1i);
        }
    }
    let _e470 = local_8;
    return vec3<f32>(_e470);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e427 = (*v_2);
    let _e428 = bitcast<u32>(_e427);
    let _e444 = ((((_e428 >> bitcast<u32>(13u)) & 1023u) | (((((_e428 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e428 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e444 & 255u)) * 0.003921569f), (f32((_e444 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e428 = global.uCam;
    let _e429 = (*fc);
    let _e431 = global.uRes;
    let _e436 = global.uRes[1u];
    let _e440 = global.uFov;
    let _e441 = (((_e429 - (_e431 * 0.5f)) / vec2(_e436)) * _e440);
    return normalize((_e428 * vec3<f32>(_e441.x, _e441.y, 1f)));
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
    var phi_8074_: f16;
    var phi_8039_: f32;
    var phi_1866_: bool;
    var phi_8040_: f32;
    var phi_8041_: vec2<f16>;
    var phi_8042_: f32;
    var phi_8043_: vec2<f32>;
    var phi_8048_: f32;
    var phi_8050_: vec2<f32>;
    var phi_8362_: f16;
    var phi_8049_: vec2<f32>;
    var phi_8060_: i32;
    var phi_2233_: bool;
    var phi_10269_: vec2<f16>;
    var phi_10267_: vec2<f16>;
    var phi_8437_: f16;
    var phi_9505_: f16;
    var phi_8254_: f16;
    var phi_8092_: f32;
    var phi_2454_: bool;
    var phi_2460_: bool;
    var phi_8131_: f16;
    var phi_2493_: bool;
    var phi_8981_: f16;
    var phi_2508_: bool;
    var phi_2514_: bool;
    var phi_2520_: bool;
    var phi_8120_: f32;
    var phi_8118_: f32;
    var phi_8117_: f32;
    var phi_8116_: i32;
    var phi_10878_: f32;
    var phi_10879_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8985_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8122_: f32;
    var phi_8123_: f32;
    var phi_8977_: f16;
    var phi_2698_: bool;
    var phi_8175_: f32;
    var phi_8177_: f32;
    var phi_2812_: bool;
    var phi_8178_: f32;
    var phi_8182_: f32;
    var phi_8190_: f16;
    var phi_8191_: f16;
    var phi_8192_: vec2<f32>;
    var phi_8193_: f16;
    var phi_8194_: f16;
    var phi_8195_: f16;
    var phi_8207_: f16;
    var phi_8203_: f16;
    var phi_8217_: f16;
    var phi_8204_: f16;
    var phi_8200_: f16;
    var phi_8212_: f32;
    var phi_8232_: f16;
    var phi_9948_: f16;
    var phi_8281_: f32;
    var phi_8308_: f16;
    var phi_8327_: f16;
    var phi_8331_: f16;
    var phi_3384_: bool;
    var phi_8399_: f32;
    var phi_3447_: bool;
    var phi_3448_: bool;
    var phi_8460_: f32;
    var phi_8488_: f16;
    var phi_8489_: f16;
    var phi_8496_: f16;
    var phi_8508_: f16;
    var phi_8495_: f16;
    var phi_3736_: bool;
    var phi_10431_: vec2<f32>;
    var phi_10430_: vec2<f32>;
    var phi_8515_: f32;
    var phi_8516_: f16;
    var phi_8532_: f16;
    var phi_8534_: f16;
    var phi_8535_: f16;
    var phi_4030_: bool;
    var phi_4036_: bool;
    var phi_8549_: f16;
    var phi_8555_: f16;
    var phi_4094_: bool;
    var phi_8557_: f16;
    var phi_8571_: f16;
    var phi_9215_: f16;
    var phi_9170_: f16;
    var phi_8867_: f16;
    var phi_8837_: f16;
    var phi_8807_: f16;
    var phi_8731_: f16;
    var phi_8704_: f16;
    var phi_8644_: f16;
    var phi_8600_: f16;
    var phi_8589_: f16;
    var phi_8578_: f16;
    var phi_8559_: f16;
    var phi_8558_: i32;
    var phi_10402_: f32;
    var phi_10416_: bool;
    var phi_10437_: f16;
    var phi_10443_: f16;
    var phi_10445_: f16;
    var phi_10813_: f16;
    var phi_4432_: bool;
    var phi_11006_: f16;
    var phi_10986_: f16;
    var phi_10456_: f32;
    var phi_10457_: f16;
    var phi_10458_: f16;
    var phi_10459_: f16;
    var phi_11043_: f16;
    var phi_10599_: f16;
    var phi_10593_: f16;
    var phi_10586_: f16;
    var phi_11041_: f16;
    var phi_11005_: f16;
    var phi_10985_: f16;
    var phi_10965_: f16;
    var phi_10945_: f16;
    var phi_10910_: f16;
    var phi_10596_: f16;
    var phi_10590_: f16;
    var phi_10584_: f16;
    var phi_10582_: f16;
    var phi_10773_: f16;
    var phi_10713_: f16;
    var phi_10612_: f16;
    var phi_11039_: f16;
    var phi_11003_: f16;
    var phi_10983_: f16;
    var phi_10963_: f16;
    var phi_10943_: f16;
    var phi_10908_: f16;
    var phi_10772_: f16;
    var phi_10712_: f16;
    var phi_10632_: f16;
    var phi_10663_: f16;
    var phi_10654_: f32;
    var phi_10658_: f32;
    var phi_10660_: f16;
    var phi_11110_: f16;
    var phi_10743_: f16;
    var phi_11109_: f16;
    var phi_10742_: f16;
    var phi_10806_: f16;
    var phi_11306_: f16;
    var phi_11305_: f16;
    var phi_11294_: f16;
    var phi_11112_: f16;
    var phi_11107_: f16;
    var phi_11102_: f16;
    var phi_11033_: f16;
    var phi_11030_: f16;
    var phi_10997_: f16;
    var phi_10977_: f16;
    var phi_10957_: f16;
    var phi_10937_: f16;
    var phi_10902_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8701_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_10146_: f16;
    var phi_10099_: f16;
    var phi_9767_: f16;
    var phi_8925_: f16;
    var phi_10145_: f16;
    var phi_10098_: f16;
    var phi_9766_: f16;
    var phi_9365_: f16;
    var phi_9211_: f16;
    var phi_9166_: f16;
    var phi_8924_: f16;
    var phi_8863_: f16;
    var phi_8833_: f16;
    var phi_8803_: f16;
    var phi_8801_: f16;
    var phi_8921_: f16;
    var phi_5935_: bool;
    var phi_9026_: f16;
    var phi_9071_: f32;
    var phi_9068_: f32;
    var phi_9065_: f16;
    var phi_9062_: f16;
    var phi_9059_: f16;
    var phi_9031_: f16;
    var phi_9028_: f16;
    var phi_9025_: f16;
    var phi_8956_: i32;
    var phi_6073_: bool;
    var phi_11268_: f32;
    var phi_11262_: f32;
    var phi_11256_: f16;
    var phi_11250_: f16;
    var phi_11244_: f16;
    var phi_11266_: f32;
    var phi_11260_: f32;
    var phi_11254_: f16;
    var phi_11248_: f16;
    var phi_11242_: f16;
    var phi_10398_: f16;
    var phi_10381_: i32;
    var local_29: f32;
    var phi_11205_: f16;
    var phi_11206_: f16;
    var local_30: f32;
    var phi_9033_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_9056_: f32;
    var phi_9079_: f16;
    var phi_9082_: f16;
    var phi_9081_: f16;
    var phi_9089_: f16;
    var phi_9088_: f16;
    var phi_9599_: f16;
    var phi_9334_: f16;
    var phi_9096_: f16;
    var phi_9120_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_9121_: f16;
    var phi_9597_: f16;
    var phi_9332_: f16;
    var phi_9119_: f16;
    var phi_9245_: f16;
    var phi_10055_: f16;
    var phi_9830_: f16;
    var phi_9807_: f16;
    var phi_9595_: f16;
    var phi_9355_: f16;
    var phi_9350_: f16;
    var phi_9266_: f16;
    var phi_9244_: f16;
    var phi_9242_: f16;
    var phi_9259_: f16;
    var phi_9260_: f16;
    var phi_9261_: f16;
    var phi_9348_: f16;
    var phi_9638_: f16;
    var phi_9623_: f16;
    var phi_9427_: f16;
    var phi_6842_: bool;
    var phi_6843_: bool;
    var phi_9385_: f32;
    var phi_9423_: f16;
    var phi_6911_: bool;
    var phi_9442_: f16;
    var phi_9570_: f16;
    var phi_9569_: f16;
    var phi_9571_: f16;
    var phi_6999_: bool;
    var phi_9581_: f16;
    var phi_7034_: bool;
    var phi_9582_: f16;
    var phi_9584_: f16;
    var phi_10023_: f16;
    var phi_9843_: f16;
    var phi_9794_: f16;
    var phi_9645_: f16;
    var phi_9712_: f32;
    var phi_10347_: vec2<f16>;
    var phi_9844_: f16;
    var phi_10202_: f16;
    var phi_10028_: f16;
    var phi_10026_: f16;
    var phi_7465_: bool;
    var phi_10178_: f16;
    var phi_10172_: f32;
    var phi_10173_: f32;
    var phi_7593_: bool;
    var phi_10187_: f16;
    var phi_10186_: f16;
    var phi_10185_: f16;
    var phi_10184_: f16;
    var phi_10358_: f16;
    var phi_10354_: f16;
    var phi_10215_: f16;
    var phi_10188_: f16;
    var phi_10356_: f16;
    var phi_10355_: f16;
    var phi_10369_: f32;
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
    gSt = -1f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e594 = gl_FragCoord_1;
    let _e595 = _e594.xy;
    let _e596 = vec2<i32>(_e595);
    let _e599 = vec3<i32>(_e596.x, _e596.y, 1i);
    let _e605 = textureLoad(uGA, vec2<i32>(_e599.x, _e599.y), i32(_e599.z), 0i);
    m0_ = _e605;
    let _e607 = m0_[0u];
    if (_e607 == 0f) {
        let _e610 = (_e596 - (_e596 & vec2<i32>(1i, 1i)));
        let _e613 = vec3<i32>(_e610.x, _e610.y, 1i);
        let _e619 = textureLoad(uGA, vec2<i32>(_e613.x, _e613.y), i32(_e613.z), 0i);
        let _e621 = (_e610 + vec2<i32>(1i, 0i));
        let _e624 = vec3<i32>(_e621.x, _e621.y, 1i);
        let _e630 = textureLoad(uGA, vec2<i32>(_e624.x, _e624.y), i32(_e624.z), 0i);
        let _e633 = (_e610 + vec2<i32>(0i, 1i));
        let _e636 = vec3<i32>(_e633.x, _e633.y, 1i);
        let _e642 = textureLoad(uGA, vec2<i32>(_e636.x, _e636.y), i32(_e636.z), 0i);
        let _e645 = (_e610 + vec2<i32>(1i, 1i));
        let _e648 = vec3<i32>(_e645.x, _e645.y, 1i);
        let _e654 = textureLoad(uGA, vec2<i32>(_e648.x, _e648.y), i32(_e648.z), 0i);
        if ((((_e619.x + _e630.x) + _e642.x) + _e654.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e595;
    let _e658 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e658;
    let _e659 = m0_[0u];
    let _e661 = m0_[1u];
    let _e662 = (_e659 + _e661);
    let _e664 = global.uEye;
    let _e666 = (_e664 + (_e658 * _e662));
    P_1 = _e666;
    vGr = _e605.zw;
    let _e668 = vGr;
    let _e669 = length(_e668);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e670 = vec3<i32>(_e596.x, _e596.y, 2i);
    let _e676 = textureLoad(uGA, vec2<i32>(_e670.x, _e670.y), i32(_e670.z), 0i);
    m1_ = _e676;
    let _e677 = vec3<i32>(_e596.x, _e596.y, 3i);
    let _e683 = textureLoad(uGA, vec2<i32>(_e677.x, _e677.y), i32(_e677.z), 0i);
    m2_ = _e683;
    let _e684 = vec3<i32>(_e596.x, _e596.y, 4i);
    let _e690 = textureLoad(uGA, vec2<i32>(_e684.x, _e684.y), i32(_e684.z), 0i);
    m3_ = _e690;
    let _e692 = m1_[0u];
    let _e693 = _e676.xy;
    let _e699 = m1_[1u];
    vN = vec3<f32>(_e692, sqrt(max((1f - dot(_e693, _e693)), 0f)), _e699);
    let _e702 = m2_[0u];
    vRd = vec3<f32>(_e676.z, _e676.w, _e702);
    let _e707 = m2_[1u];
    vG = _e707;
    let _e709 = m2_[3u];
    param_37 = _e709;
    let _e710 = two_u0028_f1_u003b((&param_37));
    a_3 = _e710;
    let _e712 = a_3[0u];
    vW = (0.5f + (0.5f * _e712));
    let _e716 = a_3[1u];
    vJ = _e716;
    let _e718 = m3_[0u];
    param_38 = _e718;
    let _e719 = two_u0028_f1_u003b((&param_38));
    a_3 = _e719;
    let _e720 = a_3[0u];
    vK = _e720;
    let _e722 = m3_[1u];
    param_39 = _e722;
    let _e723 = two_u0028_f1_u003b((&param_39));
    a_3 = _e723;
    let _e725 = global.uOneSheet;
    let _e726 = (_e725 > 0.5f);
    if _e726 {
        phi_8074_ = f16(0f);
    } else {
        let _e728 = a_3[0u];
        phi_8074_ = f16(_e728);
    }
    let _e731 = phi_8074_;
    let _e732 = a_3[1u];
    let _e734 = m3_[2u];
    param_40 = _e734;
    let _e735 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e735.x, _e735.y, 0f);
    let _e740 = m3_[3u];
    param_41 = _e740;
    let _e741 = two_u0028_f1_u003b((&param_41));
    a_3 = _e741;
    let _e742 = a_3[0u];
    fU[2u] = _e742;
    let _e745 = m2_[2u];
    let _e746 = a_3[1u];
    dU = vec2<f32>(_e745, _e746);
    let _e748 = _e666.xz;
    let _e750 = global.uDomain;
    let _e751 = (_e748 / _e750);
    let _e753 = global.uFwY;
    let _e755 = P_1[1u];
    let _e757 = (_e748 - (_e753 * _e755));
    let _e758 = textureSample(uState, uState_s, _e751);
    st = _e758;
    let _e760 = st[0u];
    let _e762 = f16(0f);
    let _e764 = f32(max(f16(_e760), _e762));
    let _e766 = dU[1u];
    phi_8039_ = _e764;
    if (_e766 > 0f) {
        let _e769 = dU[0u];
        let _e771 = dU[1u];
        phi_8039_ = mix(_e764, min(_e764, _e769), _e771);
    }
    let _e774 = phi_8039_;
    let _e775 = st;
    let _e778 = length(vec4<f16>(_e775).yz);
    let _e779 = f32(_e778);
    let _e782 = global.uFlmH[1u];
    let _e783 = (_e782 > 0f);
    phi_1866_ = _e783;
    if _e783 {
        phi_1866_ = (_e725 < 0.5f);
    }
    let _e786 = phi_1866_;
    if _e786 {
        let _e790 = global.uFlmH[2u];
        let _e793 = f16(1f);
        let _e804 = global.uFlmH[0u];
        phi_8040_ = (max(smoothstep(1f, 2f, _e669), ((_e790 * smoothstep(0.4f, 0.8f, _e669)) * f32((_e793 - smoothstep(f16(0.7f), f16(1.2f), (_e778 * _e793)))))) * (1f - smoothstep(_e804, _e782, (_e774 / sqrt((1f + (_e669 * _e669)))))));
    } else {
        phi_8040_ = 0f;
    }
    let _e813 = phi_8040_;
    if (_e779 > 0.0001f) {
        let _e815 = st;
        phi_8041_ = (vec4<f16>(_e815).yz / vec2(_e778));
    } else {
        phi_8041_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e822 = phi_8041_;
    let _e823 = vec2<f32>(_e822);
    dir_2 = _e823;
    let _e826 = global.uFoamWp[0u];
    let _e828 = f16(1f);
    phi_8362_ = _e828;
    phi_8049_ = _e751;
    if (_e826 > 0f) {
        let _e830 = (vec2(_e826) / _e750);
        k = _e830;
        let _e832 = textureSample(uAir, uAir_s, (_e751 + _e830));
        let _e836 = textureSample(uAir, uAir_s, (_e751 - _e830));
        let _e840 = k[0u];
        let _e842 = k[1u];
        let _e846 = textureSample(uAir, uAir_s, (_e751 + vec2<f32>(_e840, -(_e842))));
        let _e849 = k[0u];
        let _e851 = k[1u];
        let _e854 = textureSample(uAir, uAir_s, (_e751 + vec2<f32>(-(_e849), _e851)));
        let _e857 = vec4<f16>(vec4<f16>(_e832).x, vec4<f16>(_e836).x, vec4<f16>(_e846).x, vec4<f16>(_e854).x);
        a4_ = vec4<f32>(_e857);
        let _e862 = a4_[0u];
        let _e864 = a4_[1u];
        let _e869 = a4_[2u];
        let _e871 = a4_[3u];
        let _e877 = st[3u];
        let _e878 = textureSample(uTrc, uTrc_s, _e751);
        phi_8050_ = _e751;
        if (max(f32(max(max(f16(_e862), f16(_e864)), max(f16(_e869), f16(_e871)))), f32(max(f16(_e877), vec4<f16>(_e878).y))) > 0.02f) {
            let _e890 = global.uFoamWp[1u];
            let _e891 = ((_e748 * 1f) * _e890);
            let _e893 = global.uRide;
            if (_e893 > 0f) {
                let _e896 = global.uChurnC;
                phi_8042_ = _e896;
            } else {
                phi_8042_ = 0.45f;
            }
            let _e898 = phi_8042_;
            let _e900 = global.uTime;
            let _e901 = (_e900 * _e898);
            param_42 = _e890;
            param_43 = _e898;
            let _e905 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e891.x, _e891.y, _e901);
            param_45 = _e905;
            let _e906 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e908 = vec2(f16(0.5f));
            let _e913 = ((_e891 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e890);
            param_47 = (2f * _e898);
            let _e920 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e913.x, _e913.y, (_e901 * 2f));
            param_49 = _e920;
            let _e921 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e929 = (_e751 + (_e830 * ((vec2<f32>((vec2<f16>(_e906) - _e908)) * 2.2f) + (vec2<f32>((vec2<f16>(_e921) - _e908)) * 1.1f))));
            let _e931 = global.uFmW;
            let _e932 = (_e931 > 0f);
            if _e932 {
                phi_8043_ = (_e751 + ((_e929 - _e751) * 1.6f));
            } else {
                phi_8043_ = _e929;
            }
            let _e937 = phi_8043_;
            let _e938 = textureSample(uState, uState_s, _e937);
            if _e932 {
                phi_8048_ = smoothstep(0f, 0.5f, (_e938.x / max(_e774, 0.003f)));
            } else {
                phi_8048_ = step(0.003f, _e938.x);
            }
            let _e945 = phi_8048_;
            phi_8050_ = mix(_e751, _e929, vec2(_e945));
        }
        let _e949 = phi_8050_;
        phi_8362_ = dot(_e857, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8049_ = _e949;
    }
    let _e951 = phi_8362_;
    let _e953 = phi_8049_;
    let _e954 = textureSample(uState, uState_s, _e953);
    st[3u] = f32(vec4<f16>(_e954).w);
    let _e959 = st[3u];
    let _e960 = st[3u];
    let _e961 = fU[2u];
    let _e966 = f16(_e732);
    st[3u] = f32(mix(f16(_e959), min(f16(_e960), f16(_e961)), _e966));
    let _e969 = st;
    let _e973 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_8060_ = 0i;
    loop {
        let _e979 = phi_8060_;
        if (_e979 < 5i) {
            let _e984 = textureSample(uTrc, uTrc_s, (_e953 - ((((vec2<f32>(vec4<f16>(_e969).yz) * _e973) / _e750) * 0.25f) * f32(_e979))));
            let _e986 = tr2_;
            tr2_ = (_e986 + _e984.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_8060_ = (_e979 + 1i);
        }
    }
    let _e989 = tr2_;
    tr2_ = (_e989 * 0.2f);
    let _e992 = tr2_[0u];
    let _e994 = tr2_[1u];
    let _e995 = tr2_[1u];
    let _e997 = fU[1u];
    let _e999 = mix(_e994, min(_e995, _e997), _e732);
    let _e1000 = textureSample(uAir, uAir_s, _e953);
    let _e1004 = smoothstep(0.45f, 0.9f, (_e1000.x * smoothstep(0.003f, 0.012f, _e774)));
    let _e1005 = st[3u];
    let _e1007 = f16(0.9f);
    let _e1009 = textureSample(uAir, uAir_s, _e953);
    let _e1012 = max((f16(_e1005) * _e1007), vec4<f16>(_e1009).x);
    let _e1013 = f32(_e1012);
    let _e1016 = ((_e1004 > 0.01f) || (_e1013 > 0.15f));
    phi_2233_ = _e1016;
    if _e1016 {
        let _e1018 = global.uChurnS;
        phi_2233_ = (_e1018 > 0f);
    }
    let _e1021 = phi_2233_;
    let _e1022 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1023 = f16(0.5f);
    phi_10267_ = _e1022;
    phi_8437_ = _e1023;
    if _e1021 {
        let _e1025 = global.uChurnS;
        let _e1026 = (_e757 * _e1025);
        let _e1028 = global.uTime;
        let _e1030 = global.uChurnC;
        param_50 = vec3<f32>(_e1026.x, _e1026.y, ((_e1028 * _e1030) * 1.7f));
        param_51 = 3i;
        param_52 = _e1025;
        param_53 = (_e1030 * 1.7f);
        let _e1037 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1037;
        let _e1039 = bS[0u];
        phi_10269_ = _e1022;
        if ((_e1004 > 0f) && (f32(_e731) < 0.995f)) {
            let _e1047 = global.uChurnN;
            phi_10269_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1037).yz) * _e1047) * _e1025) * _e1004));
        }
        let _e1054 = phi_10269_;
        phi_10267_ = _e1054;
        phi_8437_ = f16(_e1039);
    }
    let _e1057 = phi_10267_;
    let _e1059 = phi_8437_;
    swG = vec2<f32>(0f, 0f);
    phi_9505_ = _e1023;
    phi_8254_ = _e1023;
    if ((_e1013 > 0.1f) || (_e999 > 0.1f)) {
        let _e1064 = global.uChurnS;
        let _e1066 = ((_e757 * _e1064) * 0.22f);
        let _e1068 = global.uTime;
        let _e1070 = global.uChurnC;
        let _e1071 = (_e1068 * _e1070);
        param_54 = vec3<f32>(_e1066.x, _e1066.y, (_e1071 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1064 * 0.22f);
        param_57 = (_e1070 * 0.7f);
        let _e1078 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1082 = (vec3<f16>(_e1078) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1082);
        let _e1085 = q_1[0u];
        swG = vec2<f32>(_e1082.yz);
        let _e1092 = dir_2[1u];
        let _e1096 = dir_2[0u];
        dq = vec2<f32>(dot(_e748, _e823), dot(_e748, vec2<f32>(vec2<f16>(-(f16(_e1092)), f16(_e1096)))));
        let _e1103 = dq[0u];
        let _e1107 = dq[1u];
        param_58 = vec3<f32>(((_e1103 * _e1064) * 0.2f), ((_e1107 * _e1064) * 0.8f), (_e1071 * 0.5f));
        let _e1112 = nz3_u0028_vf3_u003b((&param_58));
        phi_9505_ = f16(_e1112);
        phi_8254_ = clamp(f16(_e1085), _e762, _e828);
    }
    let _e1115 = phi_9505_;
    let _e1117 = phi_8254_;
    let _e1118 = f32(_e731);
    phi_8092_ = _e774;
    if (_e1118 > 0f) {
        phi_8092_ = (_e774 * mix(1f, (1f / sqrt((1f + (_e669 * _e669)))), _e1118));
    }
    let _e1127 = phi_8092_;
    let _e1130 = sqrt((9.81f * max(_e1127, 0.0001f)));
    let _e1134 = global.uChute[0u];
    let _e1135 = f16(2f);
    let _e1136 = f16(4f);
    let _e1137 = f16((_e779 / _e1130));
    let _e1140 = (_e1134 * f32(smoothstep(_e1135, _e1136, _e1137)));
    param_59 = _e779;
    param_60 = _e1127;
    let _e1141 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1141;
    let _e1142 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1146 = st[3u];
    let _e1147 = f16(0.05f);
    let _e1148 = f16(0.75f);
    let _e1151 = f16(((_e1140 * _e1142) * smoothstep(0.001f, 0.004f, _e1127)));
    let _e1152 = (_e1151 * smoothstep(_e1147, _e1148, f16(_e1146)));
    let _e1153 = f16(0.25f);
    let _e1154 = smoothstep(_e762, _e1153, _e1152);
    let _e1157 = global.uChE;
    let _e1158 = (_e1157 > 0f);
    phi_2454_ = _e1158;
    if _e1158 {
        let _e1161 = global.uChV[0u];
        phi_2454_ = (_e1161 > 0f);
    }
    let _e1164 = phi_2454_;
    phi_2460_ = _e1164;
    if _e1164 {
        let _e1167 = global.uShJ[1u];
        phi_2460_ = (_e1167 > 0f);
    }
    let _e1170 = phi_2460_;
    phi_8131_ = _e1154;
    if _e1170 {
        let _e1174 = st[3u];
        phi_8131_ = f16(max(f32(_e1154), ((_e1157 * f32(smoothstep(_e762, _e1023, _e1151))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1174))))));
    }
    let _e1184 = phi_8131_;
    let _e1185 = textureSample(uAir, uAir_s, _e953);
    aT = _e1185;
    let _e1187 = global.uChJ;
    let _e1188 = (_e1187 > 0f);
    phi_2493_ = _e1188;
    if _e1188 {
        let _e1190 = aT[3u];
        phi_2493_ = (_e1190 < 0f);
    }
    let _e1193 = phi_2493_;
    phi_8981_ = _e762;
    if _e1193 {
        let _e1195 = aT[3u];
        phi_8981_ = f16(-(_e1195));
    }
    let _e1199 = phi_8981_;
    let _e1201 = global.uLipS;
    let _e1202 = (_e1201 > 0f);
    phi_2508_ = _e1202;
    if _e1202 {
        let _e1204 = aT[0u];
        phi_2508_ = (_e1204 > 0.5f);
    }
    let _e1207 = phi_2508_;
    phi_2514_ = _e1207;
    if _e1207 {
        phi_2514_ = (_e1127 < 0.25f);
    }
    let _e1210 = phi_2514_;
    phi_2520_ = _e1210;
    if _e1210 {
        phi_2520_ = (f32((_e778 * _e828)) > 0.3f);
    }
    let _e1215 = phi_2520_;
    phi_8977_ = _e1199;
    if _e1215 {
        let _e1216 = textureDimensions(uAir, 0i);
        let _e1217 = vec2<i32>(_e1216);
        let _e1220 = ((_e953 * vec2<f32>(_e1217)) - vec2<f32>(0.5f, 0.5f));
        let _e1221 = floor(_e1220);
        fA = (_e1220 - _e1221);
        phi_8120_ = 0f;
        phi_8118_ = 0f;
        phi_8117_ = 0f;
        phi_8116_ = 0i;
        loop {
            let _e1225 = phi_8120_;
            let _e1227 = phi_8118_;
            let _e1229 = phi_8117_;
            let _e1231 = phi_8116_;
            local_12 = _e1227;
            local_13 = _e1229;
            local_14 = _e1229;
            local_15 = _e1225;
            local_16 = _e1229;
            local_17 = _e1225;
            local_18 = _e1229;
            local_42 = _e1229;
            if (_e1231 < 4i) {
                let _e1236 = vec2<i32>((_e1231 & 1i), (_e1231 >> bitcast<u32>(1i)));
                kA = _e1236;
                let _e1238 = kA[0u];
                if (_e1238 == 1i) {
                    let _e1241 = fA[0u];
                    phi_10878_ = _e1241;
                } else {
                    let _e1243 = fA[0u];
                    phi_10878_ = (1f - _e1243);
                }
                let _e1246 = phi_10878_;
                let _e1248 = kA[1u];
                if (_e1248 == 1i) {
                    let _e1251 = fA[1u];
                    phi_10879_ = _e1251;
                } else {
                    let _e1253 = fA[1u];
                    phi_10879_ = (1f - _e1253);
                }
                let _e1256 = phi_10879_;
                let _e1257 = (_e1246 * _e1256);
                let _e1261 = textureLoad(uAir, clamp((vec2<i32>(_e1221) + _e1236), vec2<i32>(0i, 0i), (_e1217 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1225 + (_e1257 * max(_e1261.w, 0f)));
                local_40 = (_e1227 + select(0f, _e1257, (_e1261.w < 0f)));
                local_41 = (_e1229 + (_e1257 * abs(_e1261.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5268 = local_39;
                phi_8120_ = _e5268;
                let _e5271 = local_40;
                phi_8118_ = _e5271;
                let _e5274 = local_41;
                phi_8117_ = _e5274;
                phi_8116_ = (_e1231 + 1i);
            }
        }
        phi_8985_ = _e1199;
        if _e1188 {
            let _e1274 = local_12;
            let _e1277 = local_13;
            phi_8985_ = f16((_e1277 * smoothstep(0f, 0.3f, _e1274)));
        }
        let _e1281 = phi_8985_;
        let _e1283 = global.uChM;
        if (_e1283 > 1.5f) {
            let _e1286 = aT[3u];
            if (_e1286 < 0f) {
                let _e1289 = aT[3u];
                aT[3u] = (_e1289 * f32((_e1184 - _e828)));
            }
            let _e1292 = aT[3u];
            let _e1295 = local_14;
            let _e1298 = local_15;
            let _e1304 = local_16;
            let _e1307 = aT[0u];
            aT[3u] = mix(_e1292, (_e1304 * mix(f32((_e828 - _e1184)), 1f, smoothstep(0f, 1f, (_e1298 / max(_e1295, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1307));
        } else {
            let _e1311 = local_17;
            if (_e1311 > 0.01f) {
                let _e5289 = local_42;
                phi_8123_ = _e5289;
            } else {
                let _e1314 = aT[3u];
                if (_e1314 < 0f) {
                    let _e1317 = local_18;
                    phi_8122_ = -(_e1317);
                } else {
                    let _e1319 = aT[3u];
                    phi_8122_ = _e1319;
                }
                let _e1321 = phi_8122_;
                phi_8123_ = _e1321;
            }
            let _e1323 = phi_8123_;
            aT[3u] = _e1323;
        }
        phi_8977_ = _e1281;
    }
    let _e1326 = phi_8977_;
    let _e1328 = global.uChM;
    let _e1329 = (_e1328 > 0f);
    phi_2698_ = _e1329;
    if _e1329 {
        let _e1331 = aT[3u];
        phi_2698_ = (_e1331 < 0f);
    }
    let _e1334 = phi_2698_;
    if _e1334 {
        let _e1340 = aT[3u];
        aT[3u] = (_e1340 * mix(1f, f32((_e1184 - _e828)), min(_e1328, 1f)));
    }
    let _e1343 = aT[3u];
    let _e1345 = aT[0u];
    let _e1349 = aT[0u];
    let _e1350 = aT[0u];
    let _e1352 = fU[0u];
    aT[0u] = mix(_e1349, min(_e1350, _e1352), f32(_e966));
    let _e1356 = aT[0u];
    let _e1360 = (_e828 - f16(_e813));
    let _e1362 = ((_e1356 * smoothstep(0.003f, 0.012f, _e1127)) * f32(_e1360));
    let _e1364 = global.uAirP;
    let _e1365 = (_e1364 > 1.5f);
    if _e1365 {
        let _e1367 = aT[2u];
        phi_8175_ = ((_e1367 * _e1127) * clamp((_e1343 / max(_e1345, 0.02f)), 0f, 4f));
    } else {
        let _e1371 = global.uAirD;
        let _e1373 = aT[1u];
        let _e1377 = aT[0u];
        phi_8175_ = max(_e1371, (((_e1364 * _e1373) * min(_e1127, 0.6f)) * clamp((1f + log(max(_e1377, 0.001f))), 0f, 1f)));
    }
    let _e1385 = phi_8175_;
    let _e1387 = global.uAirS;
    let _e1389 = f16(_e1362);
    if _e1365 {
        phi_8177_ = _e1385;
    } else {
        phi_8177_ = min(_e1127, _e1385);
    }
    let _e1393 = phi_8177_;
    let _e1395 = (f32((f16(_e1387) * _e1389)) * _e1393);
    let _e1398 = global.uRun[0u];
    let _e1399 = (_e1398 > 0f);
    phi_2812_ = _e1399;
    if _e1399 {
        let _e1400 = aT[0u];
        let _e1401 = st[3u];
        phi_2812_ = (max(_e1400, f32(max(f16(_e1401), f16(_e999)))) > 0.05f);
    }
    let _e1409 = phi_2812_;
    phi_8217_ = _e762;
    phi_8204_ = _e1023;
    phi_8200_ = _e762;
    if _e1409 {
        let _e1411 = global.uRide;
        let _e1412 = (_e1411 > 0f);
        if _e1412 {
            let _e1413 = vRd;
            phi_8178_ = min(_e779, length(_e1413.xy));
        } else {
            phi_8178_ = _e779;
        }
        let _e1418 = phi_8178_;
        let _e1419 = (_e1418 / _e1130);
        let _e1427 = global.uRunB;
        if (_e1427 > 0.5f) {
            let _e1429 = vGr;
            phi_8182_ = dot(_e1429, _e823);
        } else {
            phi_8182_ = _e669;
        }
        let _e1432 = phi_8182_;
        let _e1441 = aT[0u];
        let _e1442 = st[3u];
        let _e1449 = (((smoothstep(1f, 5f, (((139f * _e1418) * _e1418) * _e1127)) * max(smoothstep(0.45f, 0.85f, _e1419), (0.6f * smoothstep(0.5f, 1f, _e1432)))) * f32((_e828 - smoothstep(_e762, _e1153, _e1184)))) * smoothstep(0.05f, 0.3f, max(_e1441, f32(max(f16(_e1442), f16(_e999))))));
        let _e1452 = global.uRunT[0u];
        phi_8190_ = f16(_e1449);
        if (_e1452 > 0f) {
            let _e1456 = global.uChurnS;
            let _e1460 = global.uRun[1u];
            let _e1461 = ((_e1127 * _e1456) * _e1460);
            let _e1464 = global.uRunT[1u];
            let _e1468 = global.uRunT[2u];
            let _e1471 = global.uRunT[3u];
            phi_8190_ = f16((_e1449 * (smoothstep(_e1452, _e1464, _e1461) * (1f - smoothstep(_e1468, _e1471, _e1461)))));
        }
        let _e1478 = phi_8190_;
        let _e1481 = global.uRunH[0u];
        phi_8191_ = _e1478;
        if (_e1481 > 0f) {
            let _e1485 = global.uRunH[1u];
            phi_8191_ = f16((f32(_e1478) * smoothstep(_e1481, _e1485, _e1395)));
        }
        let _e1491 = phi_8191_;
        phi_8207_ = _e1023;
        phi_8203_ = _e1491;
        if (f32(_e1491) > 0.01f) {
            if _e1412 {
                let _e1494 = vRd;
                phi_8192_ = _e1494.xy;
            } else {
                let _e1496 = st;
                phi_8192_ = vec2<f32>(vec4<f16>(_e1496).yz);
            }
            let _e1501 = phi_8192_;
            let _e1505 = (_e1501 / vec2(max(length(_e1501), 0.0001f)));
            let _e1507 = global.uChurnS;
            let _e1510 = global.uRun[1u];
            let _e1511 = (_e1507 * _e1510);
            let _e1513 = global.uChurnC;
            let _e1516 = global.uRun[3u];
            let _e1517 = (_e1513 * _e1516);
            let _e1519 = global.uFov;
            let _e1523 = global.uRes[1u];
            let _e1526 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e662 * _e1519) / _e1523) / max(sqrt(abs(_e1526)), 0.2f)) * _e1511))));
            let _e1536 = f_2[0u];
            phi_8193_ = _e762;
            if (_e1536 > 0f) {
                let _e1538 = f_2[0u];
                param_62 = _e757;
                param_63 = _e1505;
                param_64 = _e1511;
                param_65 = _e1517;
                let _e1541 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8193_ = (_e762 + ((_e1023 * f16(_e1538)) * f16(_e1541)));
            }
            let _e1546 = phi_8193_;
            let _e1548 = f_2[1u];
            phi_8194_ = _e1546;
            if (_e1548 > 0f) {
                let _e1550 = f_2[1u];
                param_66 = (_e757 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1505;
                param_68 = (_e1511 * 2.1f);
                param_69 = (_e1517 * 1.5f);
                let _e1557 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8194_ = (_e1546 + ((f16(0.36f) * f16(_e1550)) * f16(_e1557)));
            }
            let _e1562 = phi_8194_;
            let _e1564 = f_2[2u];
            phi_8195_ = _e1562;
            if (_e1564 > 0f) {
                let _e1566 = f_2[2u];
                param_70 = (_e757 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1505;
                param_72 = (_e1511 * 4.4f);
                param_73 = (_e1517 * 2.2f);
                let _e1572 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8195_ = (_e1562 + ((_e1153 * f16(_e1566)) * f16(_e1572)));
            }
            let _e1577 = phi_8195_;
            let _e1581 = f_2[0u];
            phi_8207_ = smoothstep(f16(-0.24f), f16(0.24f), _e1577);
            phi_8203_ = (_e1491 * f16(_e1581));
        }
        let _e1585 = phi_8207_;
        let _e1587 = phi_8203_;
        phi_8217_ = f16(smoothstep(0.6f, 0.9f, _e1419));
        phi_8204_ = _e1585;
        phi_8200_ = _e1587;
    }
    let _e1590 = phi_8217_;
    let _e1592 = phi_8204_;
    let _e1594 = phi_8200_;
    let _e1595 = f32(_e1594);
    if (_e1595 > 0f) {
        phi_8212_ = exp((((_e1595 * _e1398) * 1.6f) * f32((_e1592 - _e828))));
    } else {
        phi_8212_ = 1f;
    }
    let _e1604 = phi_8212_;
    let _e1606 = global.uAirG;
    let _e1607 = (1f - _e1606);
    let _e1609 = f16(3f);
    let _e1611 = (_e1609 * f16((_e1607 * _e1395)));
    let _e1613 = (_e1611 / (_e1136 + _e1611));
    let _e1616 = global.uRunB;
    let _e1617 = (_e1616 > 0.5f);
    phi_8232_ = _e1594;
    if _e1617 {
        phi_8232_ = (_e1594 * (_e828 - _e1613));
    }
    let _e1621 = phi_8232_;
    phi_9948_ = f16(_e1604);
    if (_e1616 > 1f) {
        phi_9948_ = f16(mix(_e1604, 1f, ((f32(_e1613) * (_e1616 - 1f)) * f32((_e828 - _e1590)))));
    }
    let _e1632 = phi_9948_;
    let _e1633 = f16(0.35f);
    let _e1636 = f16(_e1395);
    let _e1638 = f16(1.5f);
    let _e1642 = global.uSwellS;
    let _e1643 = f16(0.2f);
    let _e1644 = f16(0.6f);
    let _e1646 = f16(_e1642);
    let _e1649 = ((mix(_e828, (_e1633 + _e1592), _e1621) * _e1636) * mix(_e828, (_e1153 + (_e1638 * _e1117)), (_e1646 * smoothstep(_e1643, _e1644, _e1389))));
    let _e1657 = global.uMot[2u];
    if _e1365 {
        phi_8281_ = _e1385;
    } else {
        phi_8281_ = min(_e1127, _e1385);
    }
    let _e1660 = phi_8281_;
    let _e1662 = (_e1607 * f32(_e1649));
    let _e1666 = global.uFov;
    let _e1670 = global.uRes[1u];
    let _e1671 = ((_e662 * _e1666) / _e1670);
    let _e1673 = global.uJmpT;
    if (_e1673 > 0f) {
        let _e1675 = textureSample(uTrc, uTrc_s, _e953);
        phi_8308_ = f16(_e1675.w);
    } else {
        let _e1680 = global.uSimTexel[0u];
        let _e1683 = global.uDomain[0u];
        param_74 = _e748;
        param_75 = _e823;
        param_76 = (_e1680 * _e1683);
        let _e1685 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8308_ = f16(_e1685);
    }
    let _e1688 = phi_8308_;
    let _e1690 = (_e1688 * (_e828 - _e966));
    let _e1692 = st[3u];
    let _e1696 = (_e1387 > 0f);
    if _e1696 {
        phi_8327_ = smoothstep(_e1023, _e1007, _e1389);
    } else {
        phi_8327_ = (_e1389 * f16(0.7f));
    }
    let _e1701 = phi_8327_;
    let _e1703 = max(clamp((f16(_e1692) * _e1007), _e762, _e828), max(_e1701, _e1690));
    param_77 = f32(max(_e778, _e1153));
    param_78 = _e1127;
    let _e1707 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1707;
    let _e1708 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1710 = global.uFoamW;
    let _e1711 = (_e778 * _e828);
    let _e1712 = f16(0.001f);
    let _e1718 = f16(_e999);
    let _e1720 = clamp(max(_e1703, _e1718), _e762, _e828);
    let _e1723 = global.uMw[0u];
    let _e1726 = global.uMw[3u];
    if (_e1726 < 0f) {
        let _e1730 = global.uMwL[0u];
        let _e1733 = global.uMwL[1u];
        phi_8331_ = smoothstep(f16(_e1730), f16(_e1733), max(_e1720, _e1389));
    } else {
        let _e1738 = f16(_e1726);
        phi_8331_ = (smoothstep(_e1738, (_e1738 + _e1633), max(_e1389, (_e1007 * _e1690))) * smoothstep(f16(0.08f), _e1633, _e1711));
    }
    let _e1747 = phi_8331_;
    let _e1748 = f16(0.12f);
    let _e1749 = f16(0.45f);
    let _e1752 = f16(_e1723);
    let _e1754 = st[3u];
    let _e1765 = global.uFtF[1u];
    let _e1766 = smoothstep(0.08f, 0.25f, _e1127);
    let _e1769 = f32(smoothstep(_e1644, _e1007, _e951));
    let _e1771 = vN;
    let _e1775 = vN[1u];
    let _e1781 = max(_e1720, _e1389);
    let _e1787 = global.uFoamT[0u];
    let _e1789 = f16((_e1708 * min(1f, (_e1710 / f32(max(_e1711, _e1712))))));
    let _e1796 = f32(_e1184);
    let _e1798 = ((f32(_e1781) > 0.05f) && (_e1796 < 1f));
    phi_3384_ = _e1798;
    if _e1798 {
        let _e1801 = global.uWeb[3u];
        let _e1804 = global.uWeb5_[0u];
        phi_3384_ = (max(_e1801, _e1804) > 0f);
    }
    let _e1808 = phi_3384_;
    let _e1809 = f16((f32((_e1752 * max(_e1747, smoothstep(_e1748, _e1749, _e1711)))) * (1f - smoothstep(0f, 0.25f, (_e1140 * f32(smoothstep(_e1147, _e1148, f16(_e1754))))))));
    phi_10145_ = _e762;
    phi_10098_ = _e762;
    phi_9766_ = _e762;
    phi_9365_ = _e762;
    phi_9211_ = _e762;
    phi_9166_ = _e762;
    phi_8924_ = _e762;
    phi_8863_ = _e762;
    phi_8833_ = _e762;
    phi_8803_ = _e762;
    if _e1808 {
        let _e1812 = global.uTorE[3u];
        let _e1813 = f16(_e1766);
        let _e1814 = (_e828 - _e1813);
        let _e1817 = f16(0.7f);
        let _e1818 = f16(1.3f);
        let _e1819 = smoothstep(_e1817, _e1818, _e1137);
        let _e1820 = ((f16(_e1812) * _e1814) * _e1819);
        let _e1823 = global.uFtF[0u];
        let _e1825 = st[3u];
        let _e1826 = f16(0.1f);
        let _e1830 = ((_e1823 * _e1766) * f32(smoothstep(_e1826, _e1633, f16(_e1825))));
        let _e1831 = aT[3u];
        if (_e1831 < 0f) {
            phi_8399_ = 0f;
        } else {
            let _e1834 = aT[1u];
            let _e1835 = aT[0u];
            phi_8399_ = (f32(_e1814) * smoothstep(0.7f, 1f, min(_e1834, _e1835)));
        }
        let _e1841 = phi_8399_;
        let _e1843 = global.uCov;
        let _e1844 = (_e1843 > 0f);
        phi_3448_ = _e1844;
        if _e1844 {
            let _e1845 = aT[3u];
            let _e1846 = (_e1845 >= 0f);
            phi_3447_ = _e1846;
            if !(_e1846) {
                let _e1850 = global.uFoD[2u];
                phi_3447_ = (_e1850 > 0f);
            }
            let _e1853 = phi_3447_;
            phi_3448_ = _e1853;
        }
        let _e1855 = phi_3448_;
        if _e1855 {
            let _e1856 = aT[3u];
            if (_e1856 < 0f) {
                let _e1858 = st[3u];
                phi_8460_ = _e1858;
            } else {
                let _e1860 = aT[1u];
                let _e1861 = aT[0u];
                phi_8460_ = min(_e1860, _e1861);
            }
            let _e1864 = phi_8460_;
            let _e1867 = global.uFoD[2u];
            let _e1872 = global.uTearW;
            let _e1889 = f16(_e1864);
            let _e1896 = f16(((_e1867 * f32(_e1814)) * max(f32(smoothstep(_e1817, _e1638, _e1137)), (_e1872 * smoothstep(1f, 5f, (f32(((f16(139f) * _e778) * _e778)) * _e1127))))));
            let _e1901 = f16(0.55f);
            if _e1617 {
                phi_8488_ = _e1613;
            } else {
                phi_8488_ = (_e828 - exp(-(_e1636)));
            }
            let _e1908 = phi_8488_;
            let _e1911 = ((clamp((_e1889 + (((((_e1749 * (_e1117 - _e1023)) + (_e1643 * (_e1059 - _e1023))) * _e1136) * _e1889) * (_e828 - _e1889))), _e762, _e828) * (_e828 - (f16(0.4f) * _e1896))) * mix(_e828, (_e1749 + (_e1901 * smoothstep(_e1826, _e1817, _e1592))), (_e1594 * _e1908)));
            let _e1912 = aT[3u];
            if (_e1912 < 0f) {
                phi_8489_ = mix(_e828, _e1911, _e1820);
            } else {
                phi_8489_ = _e1911;
            }
            let _e1916 = phi_8489_;
            let _e1924 = (smoothstep(mix(_e1023, f16(0.65f), _e1813), mix(f16(0.85f), f16(0.95f), _e1813), _e1911) * (_e828 - _e1896));
            let _e1932 = global.uWeb[3u];
            let _e1935 = global.uWeb2_[1u];
            phi_8508_ = _e1916;
            phi_8495_ = f16((f32(((f16(0.56f) * _e1911) - f16(0.01f))) + (f32(_e1924) * ((_e1932 * f32(max(((_e1749 + ((f16(_e1935) * _e1135) * _e1117)) * (_e1148 + (_e1023 * _e1059))), max(f16(_e1830), (_e1814 * _e1924))))) - f32((_e1901 * _e1911))))));
        } else {
            let _e1958 = smoothstep(_e1148, _e828, _e1703);
            let _e1961 = global.uWeb[3u];
            let _e1964 = global.uFoamT[2u];
            let _e1974 = global.uWeb2_[0u];
            let _e1981 = global.uWeb2_[1u];
            let _e1988 = (_e1148 + (_e1023 * _e1059));
            let _e1990 = f16(_e1830);
            let _e1996 = global.uWeb5_[0u];
            let _e1999 = global.uWeb5_[1u];
            let _e2002 = global.uWeb5_[2u];
            let _e2013 = f16(_e1841);
            let _e2018 = max(f16(((_e1961 * f32(pow((_e1720 * mix(mix(mix(f16(0.72f), f16(_e1964), _e1789), f16(1.06f), smoothstep(_e1147, _e1818, f16(_e992))), _e828, _e1958)), f16(_e1974)))) * f32(max((mix(_e828, (_e1749 + ((f16(_e1981) * _e1135) * _e1117)), _e1958) * _e1988), _e1990)))), ((f16(_e1996) * smoothstep(f16(_e1999), f16(_e2002), _e1389)) * max(((f16(0.4f) + (f16(0.8f) * _e1117)) * _e1988), max(_e1990, _e2013))));
            let _e2021 = global.uFoA[2u];
            phi_8496_ = _e2018;
            if (_e2021 < 1f) {
                let _e2025 = global.uFoA[0u];
                let _e2028 = global.uFoA[1u];
                let _e2041 = smoothstep(f16(_e2025), f16(_e2028), (_e951 + (((_e1749 * (_e1117 - _e1023)) + (_e1643 * (_e1059 - _e1023))) * min(_e828, (_e1136 * (_e828 - _e951))))));
                let _e2048 = global.uFoA[3u];
                let _e2050 = st[3u];
                phi_8496_ = min(_e2018, mix((f16(_e2021) * (_e1817 + (_e1644 * _e1117))), f16(_e2048), max((_e2041 * _e2041), max((_e1814 * smoothstep(f16(0.3f), _e1007, f16(_e2050))), _e2013))));
            }
            let _e2061 = phi_8496_;
            phi_8508_ = _e828;
            phi_8495_ = _e2061;
        }
        let _e2063 = phi_8508_;
        let _e2065 = phi_8495_;
        let _e2066 = st;
        let _e2071 = global.uRide;
        if (_e2071 > 0f) {
            let _e2073 = vRd;
            let _e2076 = vRd[2u];
            let _e2080 = global.uWeb[2u];
            phi_10430_ = (_e2073.xy * min(1f, (_e2071 / max(((_e2076 * 0.5f) * _e2080), 0.001f))));
        } else {
            let _e2088 = global.uWebS[0u];
            let _e2089 = (_e2088 > 0f);
            phi_3736_ = _e2089;
            if _e2089 {
                let _e2093 = global.uWebC[0u];
                let _e2096 = global.uWebC[1u];
                phi_3736_ = (f32((_e2065 * _e828)) > (0.00075f * min(_e2093, _e2096)));
            }
            let _e2102 = phi_3736_;
            phi_10431_ = vec2<f32>(vec4<f16>(_e2066).yz);
            if _e2102 {
                let _e2105 = global.uWebS[1u];
                let _e2107 = global.uSimTexel;
                d3_ = (_e2107 * _e2105);
                let _e2110 = d3_[0u];
                let _e2113 = textureSample(uState, uState_s, (_e751 + vec2<f32>(_e2110, 0f)));
                a1_ = _e2113;
                let _e2114 = d3_[0u];
                let _e2117 = textureSample(uState, uState_s, (_e751 - vec2<f32>(_e2114, 0f)));
                a2_ = _e2117;
                let _e2119 = d3_[1u];
                let _e2122 = textureSample(uState, uState_s, (_e751 + vec2<f32>(0f, _e2119)));
                a3_ = _e2122;
                let _e2123 = d3_[1u];
                let _e2126 = textureSample(uState, uState_s, (_e751 - vec2<f32>(0f, _e2123)));
                a4_1 = _e2126;
                let _e2128 = a1_[0u];
                let _e2130 = a2_[0u];
                let _e2132 = a3_[0u];
                let _e2134 = a4_1[0u];
                let _e2136 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2128, _e2130, _e2132, _e2134));
                w4_ = _e2136;
                let _e2137 = st;
                let _e2141 = _e2113.yz;
                let _e2143 = w4_[0u];
                let _e2147 = _e2117.yz;
                let _e2149 = w4_[1u];
                let _e2152 = _e2122.yz;
                let _e2154 = w4_[2u];
                let _e2157 = _e2126.yz;
                let _e2159 = w4_[3u];
                let _e2167 = w4_[0u];
                let _e2169 = w4_[1u];
                let _e2170 = (((_e2141 - _e2147) * _e2167) * _e2169);
                let _e2172 = w4_[2u];
                let _e2174 = w4_[3u];
                let _e2175 = (((_e2152 - _e2157) * _e2172) * _e2174);
                let _e2185 = global.uSimTexel[0u];
                let _e2189 = global.uDomain[0u];
                let _e2195 = global.uWeb[2u];
                phi_10431_ = ((((((vec2<f32>((vec4<f16>(_e2137).yz * _e1135)) + (_e2141 * _e2143)) + (_e2147 * _e2149)) + (_e2152 * _e2154)) + (_e2157 * _e2159)) / vec2((2f + dot(_e2136, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2088 / max((((length(vec4<f32>(_e2170.x, _e2170.y, _e2175.x, _e2175.y)) / (((2f * _e2105) * _e2185) * _e2189)) * 0.5f) * _e2195), 0.001f))));
            }
            let _e2202 = phi_10431_;
            phi_10430_ = _e2202;
        }
        let _e2204 = phi_10430_;
        let _e2208 = global.uTorn[1u];
        let _e2210 = global.uTornB;
        let _e2213 = global.uWebC[0u];
        let _e2216 = global.uWebC[1u];
        let _e2220 = global.uTorn[2u];
        let _e2221 = max(_e2220, 0.001f);
        let _e2227 = global.uTorP[1u];
        let _e2236 = mix(_e2208, _e2210, max(smoothstep(0.4f, 1f, (1f / (max(_e2213, _e2216) * _e2221))), (_e2227 * smoothstep(1f, 5f, (f32(((f16(139f) * _e778) * _e778)) * _e1127)))));
        let _e2239 = global.uTorn[0u];
        let _e2240 = (_e2239 > 0f);
        phi_8516_ = _e762;
        if _e2240 {
            let _e2244 = aT[3u];
            if (_e2244 < 0f) {
                phi_8515_ = 1f;
            } else {
                let _e2248 = global.uTorE[0u];
                let _e2251 = global.uTorE[1u];
                let _e2253 = aT[1u];
                let _e2254 = aT[0u];
                let _e2259 = global.uTorE[2u];
                phi_8515_ = mix(1f, smoothstep(_e2248, _e2251, min(_e2253, _e2254)), _e2259);
            }
            let _e2262 = phi_8515_;
            phi_8516_ = f16((1f - (smoothstep((0.6f * _e2236), _e2236, f32(_e2063)) * _e2262)));
        }
        let _e2267 = phi_8516_;
        let _e2268 = mix(_e2267, _e828, _e1820);
        let _e2269 = f32(_e2268);
        let _e2270 = f32(_e2063);
        let _e2273 = global.uShr[3u];
        let _e2276 = global.uShr[0u];
        if (_e2276 > 0f) {
            phi_8532_ = smoothstep(f16(0.28f), f16(0.52f), (_e1814 * _e1819));
        } else {
            phi_8532_ = _e828;
        }
        let _e2283 = phi_8532_;
        let _e2286 = global.uShG[1u];
        let _e2287 = (_e2286 > 0f);
        phi_8534_ = _e2283;
        if _e2287 {
            let _e2290 = global.uShG[3u];
            let _e2291 = f16(_e2290);
            phi_8534_ = (_e2283 * (_e828 - smoothstep(_e2291, (_e2291 + f16(0.3f)), _e2063)));
        }
        let _e2298 = phi_8534_;
        let _e2301 = global.uTorP[0u];
        phi_8535_ = _e2298;
        if (_e2301 > 0f) {
            let _e2305 = (_e1609 * f16(_e1662));
            phi_8535_ = f16((f32(_e2298) * (1f - smoothstep(_e2301, (2f * _e2301), f32((_e2305 / (_e1136 + _e2305)))))));
        }
        let _e2315 = phi_8535_;
        let _e2316 = f32(_e2315);
        let _e2317 = (_e2316 < 1f);
        phi_4030_ = _e2317;
        if _e2317 {
            let _e2320 = global.uCld[0u];
            phi_4030_ = (_e2320 > 0f);
        }
        let _e2323 = phi_4030_;
        phi_4036_ = _e2323;
        if _e2323 {
            let _e2324 = aT[3u];
            phi_4036_ = (_e2324 >= 0f);
        }
        let _e2327 = phi_4036_;
        phi_8549_ = _e2063;
        if _e2327 {
            let _e2331 = global.uCld[0u];
            let _e2336 = global.uCld[1u];
            let _e2339 = global.uCld[2u];
            phi_8549_ = f16(max(_e2270, ((f32((_e828 - _e2315)) * _e2331) * smoothstep(_e2336, _e2339, _e1362))));
        }
        let _e2345 = phi_8549_;
        let _e2346 = (_e2269 > 0f);
        let _e2348 = f32(_e2345);
        phi_8571_ = _e2063;
        if ((_e2317 && _e2346) && (_e2348 > 0.01f)) {
            if _e2287 {
                phi_8555_ = _e2345;
            } else {
                phi_8555_ = (_e828 - pow((_e828 - min(_e2345, f16(0.99f))), (_e828 / f16(_e2273))));
            }
            let _e2359 = phi_8555_;
            let _e2362 = global.uRipT;
            e_2 = (_e2362 * 3f);
            let _e2365 = global.uRipN;
            let _e2366 = (_e2365 > 0f);
            phi_4094_ = _e2366;
            if _e2366 {
                let _e2369 = global.uShr[2u];
                phi_4094_ = (_e2369 > 0f);
            }
            let _e2372 = phi_4094_;
            phi_8557_ = _e2359;
            if _e2372 {
                let _e2375 = global.uShr[2u];
                let _e2378 = textureSample(uRip, uRip_s, _e751);
                let _e2381 = e_2[0u];
                let _e2384 = textureSample(uRip, uRip_s, (_e751 + vec2<f32>(_e2381, 0f)));
                let _e2386 = e_2[0u];
                let _e2389 = textureSample(uRip, uRip_s, (_e751 - vec2<f32>(_e2386, 0f)));
                let _e2393 = e_2[1u];
                let _e2396 = textureSample(uRip, uRip_s, (_e751 + vec2<f32>(0f, _e2393)));
                let _e2399 = e_2[1u];
                let _e2402 = textureSample(uRip, uRip_s, (_e751 - vec2<f32>(0f, _e2399)));
                let _e2408 = e_2[0u];
                let _e2411 = global.uDomain[0u];
                phi_8557_ = f16((f32(_e2359) / max((1f - ((((_e2375 * 2.6f) * _e2365) * (_e2378.x - (0.25f * (((_e2384.x + _e2389.x) + _e2396.x) + _e2402.x)))) / (_e2408 * _e2411))), 0.56f)));
            }
            let _e2419 = phi_8557_;
            phi_8571_ = min(_e2419, _e828);
        }
        let _e2422 = phi_8571_;
        phi_9215_ = _e762;
        phi_9170_ = _e762;
        phi_8867_ = _e762;
        phi_8837_ = _e762;
        phi_8807_ = _e762;
        phi_8731_ = _e762;
        phi_8704_ = _e762;
        phi_8644_ = _e762;
        phi_8600_ = _e762;
        phi_8589_ = _e762;
        phi_8578_ = _e762;
        phi_8559_ = _e762;
        phi_8558_ = 0i;
        loop {
            let _e2424 = phi_9215_;
            let _e2426 = phi_9170_;
            let _e2428 = phi_8867_;
            let _e2430 = phi_8837_;
            let _e2432 = phi_8807_;
            let _e2434 = phi_8731_;
            let _e2436 = phi_8704_;
            let _e2438 = phi_8644_;
            let _e2440 = phi_8600_;
            let _e2442 = phi_8589_;
            let _e2444 = phi_8578_;
            let _e2446 = phi_8559_;
            let _e2448 = phi_8558_;
            local_19 = _e2446;
            local_20 = _e2444;
            local_21 = _e2446;
            local_22 = _e2442;
            local_23 = _e2446;
            local_24 = _e2440;
            local_25 = _e2446;
            local_26 = _e2438;
            local_27 = _e2436;
            local_28 = _e2434;
            local_43 = _e2440;
            local_44 = _e2438;
            local_45 = _e2434;
            local_46 = _e2436;
            local_47 = _e2424;
            local_48 = _e2426;
            local_49 = _e2428;
            local_50 = _e2430;
            local_51 = _e2432;
            if (_e2448 < 2i) {
                if (_e2448 == 0i) {
                    phi_10402_ = _e2213;
                } else {
                    phi_10402_ = _e2216;
                }
                let _e2452 = phi_10402_;
                if (_e2240 && (_e2270 < _e2236)) {
                    phi_10416_ = (_e2348 < 0.01f);
                } else {
                    phi_10416_ = (f32((_e2065 * _e828)) < (0.00075f * _e2452));
                }
                let _e2461 = phi_10416_;
                if _e2461 {
                    phi_11305_ = _e2424;
                    phi_11294_ = _e2426;
                    phi_11112_ = _e2428;
                    phi_11107_ = _e2430;
                    phi_11102_ = _e2432;
                    phi_11033_ = _e2434;
                    phi_11030_ = _e2436;
                    phi_10997_ = _e2438;
                    phi_10977_ = _e2440;
                    phi_10957_ = _e2442;
                    phi_10937_ = _e2444;
                    phi_10902_ = _e2446;
                    continue;
                }
                let _e2463 = global.uTime;
                let _e2466 = global.uWeb[2u];
                let _e2468 = f32(_e2448);
                let _e2470 = ((_e2463 / _e2466) + (0.5f * _e2468));
                let _e2471 = fract(_e2470);
                let _e2474 = ((floor(_e2470) * 2f) + _e2468);
                let _e2478 = (1f - abs(((2f * _e2471) - 1f)));
                let _e2481 = global.uWeb[1u];
                let _e2482 = (_e2452 * _e2481);
                if _e726 {
                    phi_10437_ = min(_e828, (_e1153 / max(_e778, _e1712)));
                } else {
                    phi_10437_ = _e828;
                }
                let _e2487 = phi_10437_;
                param_80 = vec2<f32>(_e2474, (3.7f + _e2474));
                let _e2496 = hash22_u0028_vf2_u003b((&param_80));
                let _e2498 = ((_e757 - ((_e2204 * f32(_e2487)) * ((_e2471 - 0.5f) * _e2466))) + (_e2496 * 9f));
                let _e2506 = smoothstep(0.4f, 1f, (1f / (_e2452 * _e2221)));
                let _e2507 = mix(smoothstep(0.5f, 1.5f, (f32((_e2065 * _e828)) / (_e2452 * 0.0015f))), _e2506, _e2269);
                if (_e2507 <= 0f) {
                    phi_11305_ = _e2424;
                    phi_11294_ = _e2426;
                    phi_11112_ = _e2428;
                    phi_11107_ = _e2430;
                    phi_11102_ = _e2432;
                    phi_11033_ = _e2434;
                    phi_11030_ = _e2436;
                    phi_10997_ = _e2438;
                    phi_10977_ = _e2440;
                    phi_10957_ = _e2442;
                    phi_10937_ = _e2444;
                    phi_10902_ = _e2446;
                    continue;
                }
                let _e2511 = global.uWeb3_[0u];
                let _e2514 = ((_e2498 * 0.55f) * _e2452);
                param_81 = vec3<f32>(_e2514.x, _e2514.y, ((_e2463 * 0.35f) + _e2474));
                let _e2520 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2527 = (_e2498 + (vec2<f32>((vec2<f16>(_e2520) - vec2(f16(0.375f)))) * (_e2511 / _e2452)));
                let _e2529 = rd[1u];
                let _e2532 = (_e1671 / max(abs(_e2529), 0.05f));
                let _e2533 = rd[1u];
                let _e2537 = (_e1671 / sqrt(max(abs(_e2533), 0.05f)));
                let _e2538 = (_e2537 * _e2482);
                let _e2540 = (1f - smoothstep(0.08f, 0.28f, _e2538));
                let _e2543 = (1f - smoothstep(0.08f, 0.28f, (_e2538 * 3.2f)));
                let _e2547 = f32((_e828 - _e2268));
                let _e2548 = (smoothstep(0.35f, 1f, (_e2532 * _e2452)) * _e2547);
                let _e2554 = max(_e2548, smoothstep(0.015f, 0.05f, ((_e2537 * _e2452) * f32(mix(_e828, _e1633, _e2268)))));
                let _e2555 = (_e2269 < 1f);
                let _e2556 = f16(0.27f);
                phi_10813_ = _e2556;
                if _e2555 {
                    if (_e2548 < 1f) {
                        param_82 = (_e2527 * _e2452);
                        let _e2559 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10443_ = mix(f16(_e2559), f16(0.284f), f16(_e2548));
                    } else {
                        phi_10443_ = f16(0.284f);
                    }
                    let _e2566 = phi_10443_;
                    if (_e2540 > 0f) {
                        param_83 = (_e2527 * _e2482);
                        let _e2571 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10445_ = mix(_e1153, f16(_e2571), f16(_e2540));
                    } else {
                        phi_10445_ = _e1153;
                    }
                    let _e2576 = phi_10445_;
                    phi_10813_ = ((_e2566 * f16(0.62f)) + (f16(0.38f) * _e2576));
                }
                let _e2581 = phi_10813_;
                phi_11039_ = _e2434;
                phi_11003_ = _e2438;
                phi_10983_ = _e2440;
                phi_10963_ = _e2442;
                phi_10943_ = _e2444;
                phi_10908_ = _e2446;
                phi_10772_ = _e762;
                phi_10712_ = _e762;
                phi_10632_ = _e2581;
                if _e2346 {
                    let _e2582 = (_e2474 * 4f);
                    phi_4432_ = _e2317;
                    if _e2317 {
                        phi_4432_ = _e2287;
                    }
                    let _e2584 = phi_4432_;
                    if _e2584 {
                        let _e2586 = global.uShF;
                        let _e2587 = (_e2452 * _e2586);
                        let _e2588 = vN[1u];
                        let _e2590 = vN;
                        let _e2595 = min(_e2532, ((_e1671 * _e2588) / max(-(dot(_e658, _e2590)), 0.05f)));
                        let _e2604 = log2(max((min((1f / ((_e2286 * pow(_e1671, 0.7f)) * pow(_e2595, 0.3f))), 333.33334f) / _e2587), 1f));
                        let _e2605 = floor(_e2604);
                        let _e2606 = (_e2604 - _e2605);
                        let _e2613 = (_e2498 * _e2587);
                        let _e2615 = (_e2613 * 1.7f);
                        param_84 = vec3<f32>(_e2615.x, _e2615.y, (_e2582 + 9f));
                        let _e2620 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2621 = vec2(_e1023);
                        let _e2626 = ((_e2613 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2620) - _e2621) * _e1817)));
                        param_85 = vec3<f32>(_e2626.x, _e2626.y, _e2582);
                        let _e2630 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2630;
                        let _e2632 = ((_e2626 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2632.x, _e2632.y, (_e2582 + 1f));
                        let _e2637 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2637;
                        let _e2639 = a0_[1u];
                        let _e2641 = a1_1[1u];
                        let _e2650 = (((_e2626 + vec2<f32>(((vec2<f16>(f16(_e2639), f16(_e2641)) - _e2621) * _e1633))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2650.x, _e2650.y, (_e2582 + 2f));
                        let _e2655 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2655;
                        let _e2656 = (_e2613 * exp2(_e2605));
                        let _e2657 = (_e2656 + vec2<f32>(5f, 5f));
                        let _e2659 = (3f * _e2605);
                        param_88 = vec3<f32>(_e2657.x, _e2657.y, ((_e2582 + 3f) + _e2659));
                        let _e2664 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2668 = ((_e2656 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2668.x, _e2668.y, ((_e2582 + 6f) + _e2659));
                        let _e2674 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2678 = (1f - _e2606);
                        let _e2684 = a0_[0u];
                        let _e2686 = a1_1[0u];
                        let _e2688 = a2_1[0u];
                        let _e2692 = vec3<f16>(f16(_e2684), f16(_e2686), f16(_e2688));
                        let _e2694 = vec3(_e828);
                        let _e2706 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2692 * _e1135) - _e2694)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2692 - vec3(_e1023))));
                        let _e2707 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2595 * _e2587))))));
                        let _e2711 = global.uShG[2u];
                        let _e2712 = f16(_e2711);
                        let _e2726 = dot(_e2707, _e2707);
                        let _e2731 = ((f32(dot(_e2707, _e2706)) + (f32(((_e2712 * f16(4.65f)) * f16((1f / sqrt(((_e2606 * _e2606) + (_e2678 * _e2678))))))) * mix(f32((vec2<f16>(_e2664).x - _e1023)), f32((vec2<f16>(_e2674).x - _e1023)), _e2606))) / f32(sqrt((_e2726 + (_e2712 * _e2712)))));
                        let _e2735 = (_e2478 * _e2478);
                        let _e2749 = global.uMot[0u];
                        phi_11006_ = _e2438;
                        phi_10986_ = _e2440;
                        if (_e2749 > 0f) {
                            let _e2753 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * (((_e1657 * _e1660) / (1f + _e1662)) * _e2587)));
                            let _e2756 = (_e2707 / (_e2694 + (_e2753 * _e2753)));
                            let _e2758 = (_e828 / max(_e2726, _e1712));
                            phi_11006_ = f16((f32(_e2438) + ((_e2735 * f32(dot(_e2756, _e2756))) * f32(_e2758))));
                            phi_10986_ = f16((f32(_e2440) + ((_e2478 * f32(dot(_e2756, _e2706))) * f32(sqrt(_e2758)))));
                        }
                        let _e2777 = phi_11006_;
                        let _e2779 = phi_10986_;
                        phi_11041_ = _e2434;
                        phi_11005_ = _e2777;
                        phi_10985_ = _e2779;
                        phi_10965_ = f16((f32(_e2442) + (_e2735 * _e2506)));
                        phi_10945_ = f16((f32(_e2444) + (_e2478 * _e2731)));
                        phi_10910_ = f16((f32(_e2446) + _e2735));
                        phi_10596_ = _e762;
                        phi_10590_ = _e762;
                        phi_10584_ = (_e828 / (_e828 + exp((f16(1.7f) * f16(_e2731)))));
                    } else {
                        phi_11043_ = _e2434;
                        phi_10599_ = _e762;
                        phi_10593_ = _e762;
                        phi_10586_ = _e762;
                        if _e2317 {
                            let _e2784 = global.uShF;
                            let _e2785 = (_e2452 * _e2784);
                            let _e2786 = vN[1u];
                            let _e2788 = vN;
                            let _e2794 = (min(_e2532, ((_e1671 * _e2786) / max(-(dot(_e658, _e2788)), 0.05f))) * _e2785);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2794));
                            let _e2798 = fd[3u];
                            let _e2799 = (_e2798 >= 1f);
                            if _e2799 {
                                phi_10456_ = smoothstep(0.2f, 0.7f, (_e2794 * 0.42f));
                            } else {
                                phi_10456_ = 0f;
                            }
                            let _e2803 = phi_10456_;
                            let _e2804 = (_e2498 * _e2785);
                            let _e2806 = (_e2804 * 1.7f);
                            param_90 = vec3<f32>(_e2806.x, _e2806.y, (_e2582 + 9f));
                            let _e2811 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2817 = ((_e2804 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2811) - vec2(_e1023)) * _e1153)));
                            let _e2819 = fd[0u];
                            if (_e2819 < 1f) {
                                param_91 = vec3<f32>(_e2817.x, _e2817.y, _e2582);
                                let _e2824 = nz2_u0028_vf3_u003b((&param_91));
                                phi_10457_ = vec2<f16>(_e2824).x;
                            } else {
                                phi_10457_ = _e1023;
                            }
                            let _e2828 = phi_10457_;
                            let _e2830 = fd[1u];
                            if (_e2830 < 1f) {
                                let _e2833 = ((_e2817 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2833.x, _e2833.y, (_e2582 + 1f));
                                let _e2838 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10458_ = vec2<f16>(_e2838).x;
                            } else {
                                phi_10458_ = _e1023;
                            }
                            let _e2842 = phi_10458_;
                            let _e2844 = fd[2u];
                            if (_e2844 < 1f) {
                                let _e2847 = ((_e2817 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2847.x, _e2847.y, (_e2582 + 2f));
                                let _e2852 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10459_ = vec2<f16>(_e2852).x;
                            } else {
                                phi_10459_ = _e1023;
                            }
                            let _e2856 = phi_10459_;
                            let _e2859 = ((_e2817 * select(15f, 0.42f, _e2799)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2859.x, _e2859.y, (_e2582 + 3f));
                            let _e2864 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2867 = vec4<f16>(_e2828, _e2842, _e2856, vec2<f16>(_e2864).x);
                            tn = vec4<f32>(_e2867);
                            let _e2873 = abs(((_e2867.xy * _e1135) - vec2(_e828)));
                            tn[0u] = f32(_e2873.x);
                            tn[1u] = f32(_e2873.y);
                            let _e2887 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2422))) * (vec4(_e828) - vec4<f16>(_e2887))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2799 {
                                let _e2894 = tn[3u];
                                tn[3u] = f32(abs(((_e1135 * f16(_e2894)) - _e828)));
                                let _e2900 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2900)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2908 = wn;
                            let _e2909 = vec4<f16>(_e2908);
                            let _e2912 = (_e828 / dot(_e2909, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2913 = mn;
                            let _e2916 = (dot(_e2909, vec4<f16>(_e2913)) * _e2912);
                            let _e2917 = sn;
                            let _e2923 = ((f16(2.2f) * length((_e2909 * vec4<f16>(_e2917)))) * _e2912);
                            let _e2926 = tn;
                            let _e2930 = smoothstep((_e2916 - _e2923), (_e2916 + _e2923), (dot(_e2909, vec4<f16>(_e2926)) * _e2912));
                            let _e2933 = (f32(_e2422) * smoothstep(0.1f, 0.9f, _e2478));
                            let _e2934 = f16(_e2933);
                            let _e2935 = (_e2934 - _e2930);
                            let _e2938 = f32((_e2935 / max(_e2934, _e1147)));
                            let _e2941 = global.uShr[1u];
                            let _e2962 = global.uCld[3u];
                            let _e2969 = tn[3u];
                            let _e2974 = fd[3u];
                            let _e2981 = tn[2u];
                            let _e2986 = fd[2u];
                            let _e2993 = fd[2u];
                            let _e3004 = f16((((0.225f * _e2276) * _e2273) * mix((max((((_e2962 + (((3f * (1f - _e2962)) * _e2938) * _e2938)) + f32(((f16(1.6f) * (f16(_e2969) - _e1023)) * (_e828 - f16(_e2974))))) + f32(((f16(0.8f) * (f16(_e2981) - _e1023)) * (_e828 - f16(_e2986))))), 0.05f) * f32((_e828 - (_e1643 * f16(_e2993))))), f32((_e1749 + (_e1749 * _e2422))), _e2803)));
                            let _e3006 = (_e3004 / (_e828 + _e3004));
                            let _e3007 = f16(((mix(clamp((0.5f + (f32(_e2935) / (_e2941 * f32(max(_e2934, _e1826))))), 0f, 1f), _e2933, _e2803) * f32(smoothstep(_e762, f16(0.03f), _e2934))) * f32(min(f16(_e2507), _e828))));
                            phi_11043_ = (_e2434 + ((((_e828 - _e2315) * _e2268) * _e3007) * min((_e1135 * _e3006), _e828)));
                            phi_10599_ = ((_e1023 * _e3007) * _e3006);
                            phi_10593_ = min(((_e3007 * _e3006) / f16(0.69f)), _e828);
                            phi_10586_ = _e2930;
                        }
                        let _e3022 = phi_11043_;
                        let _e3024 = phi_10599_;
                        let _e3026 = phi_10593_;
                        let _e3028 = phi_10586_;
                        phi_11041_ = _e3022;
                        phi_11005_ = _e2438;
                        phi_10985_ = _e2440;
                        phi_10965_ = _e2442;
                        phi_10945_ = _e2444;
                        phi_10910_ = _e2446;
                        phi_10596_ = _e3024;
                        phi_10590_ = _e3026;
                        phi_10584_ = _e3028;
                    }
                    let _e3030 = phi_11041_;
                    let _e3032 = phi_11005_;
                    let _e3034 = phi_10985_;
                    let _e3036 = phi_10965_;
                    let _e3038 = phi_10945_;
                    let _e3040 = phi_10910_;
                    let _e3042 = phi_10596_;
                    let _e3044 = phi_10590_;
                    let _e3046 = phi_10584_;
                    phi_10773_ = _e3044;
                    phi_10713_ = _e3042;
                    phi_10612_ = _e3046;
                    if (_e2316 > 0f) {
                        let _e3048 = (_e2452 * _e2239);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2532 * _e3048)));
                        let _e3055 = global.uTorS[0u];
                        let _e3056 = f16(_e3055);
                        let _e3060 = ((_e2498 * _e3048) * vec2<f32>(vec2<f16>(_e3056, (_e828 / _e3056))));
                        param_95 = vec3<f32>(_e3060.x, _e3060.y, _e2582);
                        let _e3064 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3068 = ((_e3060 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3068.x, _e3068.y, (_e2582 + 1f));
                        let _e3073 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3077 = ((_e3060 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3077.x, _e3077.y, (_e2582 + 2f));
                        let _e3082 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3086 = ((_e3060 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3086.x, _e3086.y, (_e2582 + 3f));
                        let _e3091 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3094 = vec4<f16>(vec2<f16>(_e3064).x, vec2<f16>(_e3073).x, vec2<f16>(_e3082).x, vec2<f16>(_e3091).x);
                        tn = vec4<f32>(_e3094);
                        let _e3096 = _e3094.xy;
                        let _e3102 = mix(_e3096, abs(((_e3096 * _e1135) - vec2(_e828))), vec2(_e1023));
                        tn[0u] = f32(_e3102.x);
                        tn[1u] = f32(_e3102.y);
                        let _e3109 = tn;
                        let _e3110 = fd;
                        let _e3118 = smoothstep(_e1153, f16(0.69f), dot(mix(vec4<f16>(_e3109), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3110)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3124 = global.uTorS[2u];
                        let _e3127 = clamp((((f16(1.7f) * _e2063) - _e3118) / f16(_e3124)), _e762, _e828);
                        let _e3131 = global.uTorS[1u];
                        if (_e3131 > 0f) {
                            phi_10582_ = sqrt(min((_e2063 / _e1644), _e828));
                        } else {
                            phi_10582_ = _e828;
                        }
                        let _e3137 = phi_10582_;
                        let _e3139 = f16(_e3131);
                        let _e3142 = fd[0u];
                        let _e3146 = smoothstep(0.15f, 0.85f, _e2478);
                        let _e3151 = f32(min(f16(_e2507), _e828));
                        let _e3157 = global.uTorn[3u];
                        let _e3160 = fd[0u];
                        let _e3164 = global.uTorS[3u];
                        phi_10773_ = f16(mix(f32(_e3044), ((f32(((_e3139 * _e3137) * mix(_e3127, _e2063, f16(_e3142)))) * _e3146) * _e3151), _e2316));
                        phi_10713_ = f16(mix(f32(_e3042), (((mix((_e3157 * f32(_e3127)), (_e3157 * _e2270), _e3160) * f32(mix(_e828, (f16(_e3164) * _e3137), step(_e1712, _e3139)))) * _e3146) * _e3151), _e2316));
                        phi_10612_ = mix(_e3046, _e3118, _e2315);
                    }
                    let _e3178 = phi_10773_;
                    let _e3180 = phi_10713_;
                    let _e3182 = phi_10612_;
                    phi_11039_ = _e3030;
                    phi_11003_ = _e3032;
                    phi_10983_ = _e3034;
                    phi_10963_ = _e3036;
                    phi_10943_ = _e3038;
                    phi_10908_ = _e3040;
                    phi_10772_ = _e3178;
                    phi_10712_ = _e3180;
                    phi_10632_ = mix(_e2581, (f16(0.56f) * _e3182), _e2268);
                }
                let _e3187 = phi_11039_;
                let _e3189 = phi_11003_;
                let _e3191 = phi_10983_;
                let _e3193 = phi_10963_;
                let _e3195 = phi_10943_;
                let _e3197 = phi_10908_;
                let _e3199 = phi_10772_;
                let _e3201 = phi_10712_;
                let _e3203 = phi_10632_;
                phi_10663_ = _e3203;
                if (_e2543 > 0f) {
                    param_99 = ((_e2527 * _e2482) * 3.2f);
                    let _e3207 = lcT_u0028_vf2_u003b((&param_99));
                    phi_10663_ = (_e3203 + (((f16(_e3207) - _e1153) * f16(0.16f)) * f16(_e2543)));
                }
                let _e3216 = phi_10663_;
                let _e3219 = (f32(_e2065) * (_e2507 * mix(1f, _e2478, _e2269)));
                let _e3227 = mix(min(max((0.015f + ((0.5f * _e1671) * _e2452)), ((0.35f * _e2532) * _e2452)), 0.28f), 0.28f, _e2548);
                if _e2240 {
                    phi_10654_ = smoothstep(_e2236, (_e2236 + 0.2f), _e2270);
                } else {
                    phi_10654_ = 1f;
                }
                let _e3231 = phi_10654_;
                let _e3233 = global.uWebB;
                let _e3239 = f16(_e3219);
                phi_10660_ = _e3239;
                if (((_e3233 > 0f) && (_e3219 < 0.6f)) && (_e3231 > 0f)) {
                    let _e3242 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2498, _e2527, vec2<f32>(vec2(f16(_e3242)))) * _e2452) * _e3233) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2452 * _e3233) * 32f) * _e2537)), 0f);
                    let _e3256 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3256;
                    if (_e3242 > 0f) {
                        let _e3263 = cb[0u];
                        phi_10658_ = smoothstep(0.1f, 0.4f, (1.5f * _e3263));
                    } else {
                        let _e3267 = cb[2u];
                        phi_10658_ = smoothstep(0.3f, 0.5f, _e3267);
                    }
                    let _e3270 = phi_10658_;
                    phi_10660_ = f16((_e3219 * (1f - (f32((f16(_e3231) * (_e828 - smoothstep(_e1153, _e1644, _e3239)))) * _e3270))));
                }
                let _e3277 = phi_10660_;
                let _e3279 = (_e3277 - _e3216);
                let _e3286 = f16(0.8f);
                let _e3293 = (_e3277 - f16(mix(f32(_e3216), 0.38f, (max((1f - (7f / _e2452)), 0f) * f32(smoothstep(f16(0.4f), _e3286, _e3277))))));
                let _e3300 = f16(0.28f);
                let _e3303 = clamp(((_e3277 - _e2556) + _e3300), _e762, f16(0.56f));
                let _e3306 = global.uMw[1u];
                let _e3308 = f16(_e2507);
                let _e3319 = f16(_e2548);
                let _e3327 = global.uGrn[0u];
                phi_11109_ = _e2430;
                phi_10742_ = f16(smoothstep(-(_e3227), _e3227, f32(_e3279)));
                if (_e3327 > 0f) {
                    let _e3333 = global.uGrn[2u];
                    let _e3346 = mix(f16(clamp((0.5f + (f32((_e1023 * _e3279)) / max(f32(mix(min(f16(_e3333), (_e3277 + f16(0.01f))), _e3300, _e3319)), _e3227))), 0f, 1f)), _e3201, _e2268);
                    if ((f32(_e3346) > 0f) && (_e2554 < 1f)) {
                        let _e3357 = global.uGrn[1u];
                        let _e3359 = log2(min((f32(mix(f16(0.14f), _e1749, _e2268)) / _e2537), _e3357));
                        let _e3361 = exp2(floor(_e3359));
                        let _e3368 = (log2(((32f * _e3361) * _e2537)) - f32((_e1818 * _e2268)));
                        let _e3370 = global.uSunD;
                        let _e3372 = normalize(_e3370.xz);
                        sd = _e3372;
                        let _e3375 = sd[1u];
                        let _e3378 = sd[0u];
                        let _e3382 = (vec2<f32>(dot(_e2498, _e3372), dot(_e2498, vec2<f32>(-(_e3375), _e3378))) * _e3361);
                        param_102 = (_e3382 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3368, 0f);
                        let _e3385 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3385;
                        param_104 = ((_e3382 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3368 + 1f), 0f);
                        let _e3390 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3390;
                        let _e3397 = ta[2u];
                        let _e3399 = tb[2u];
                        let _e3407 = ta[1u];
                        let _e3409 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1022, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3346 * f16(1.25f))) - vec2<f16>(f16(_e3397), f16(_e3399)))) * mix((vec2(_e828) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3407), f16(_e3409)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1749, _e1007, _e3346)))));
                        let _e3423 = on[0u];
                        let _e3425 = on[1u];
                        let _e3428 = f16(fract(_e3359));
                        let _e3430 = f16(_e2554);
                        let _e3436 = ta[3u];
                        let _e3438 = tb[3u];
                        phi_11110_ = f16((f32(_e2430) + (((_e2478 * f32((_e828 - _e3430))) * f32((mix(f16(_e3436), f16(_e3438), _e3428) - _e1023))) * 2f)));
                        phi_10743_ = mix(mix(f16(_e3423), f16(_e3425), _e3428), _e3346, _e3430);
                    } else {
                        phi_11110_ = _e2430;
                        phi_10743_ = _e3346;
                    }
                    let _e3450 = phi_11110_;
                    let _e3452 = phi_10743_;
                    phi_11109_ = _e3450;
                    phi_10742_ = _e3452;
                }
                let _e3454 = phi_11109_;
                let _e3456 = phi_10742_;
                phi_11306_ = _e2424;
                if _e2555 {
                    let _e3475 = global.uSunD;
                    let _e3481 = (_e2527 + ((normalize(_e3475.xz) * 0.105f) / vec2(_e2452)));
                    param_106 = (_e3481 * _e2452);
                    let _e3483 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2540 > 0f) {
                        param_107 = (_e3481 * _e2482);
                        let _e3489 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10806_ = mix(_e1153, f16(_e3489), f16(_e2540));
                    } else {
                        phi_10806_ = _e1153;
                    }
                    let _e3494 = phi_10806_;
                    phi_11306_ = f16((f32(_e2424) + ((_e2478 * f32((((f16(_e3483) * f16(0.62f)) + (f16(0.38f) * _e3494)) - _e2581))) * _e2547)));
                }
                let _e3506 = phi_11306_;
                phi_11305_ = _e3506;
                phi_11294_ = f16((f32(_e2426) + (_e2478 * f32(smoothstep(_e762, _e1644, _e3293)))));
                phi_11112_ = f16((f32(_e2428) + ((mix(_e2478, 1f, _e2269) * f32(_e3456)) * f32(smoothstep(_e762, f16(0.3f), _e3308)))));
                phi_11107_ = _e3454;
                phi_11102_ = f16((f32(_e2432) + (_e2478 * f32(mix(max((_e3293 + (f16(_e3306) * _e3308)), _e762), (((_e3303 * _e3303) / f16(1.12f)) + max((_e3277 - f16(0.55f)), _e762)), _e3319)))));
                phi_11033_ = _e3187;
                phi_11030_ = (_e2436 + (_e2268 * (_e3199 + (((_e828 - _e3199) * _e3456) * (_e3286 + (_e1633 * _e3201))))));
                phi_10997_ = _e3189;
                phi_10977_ = _e3191;
                phi_10957_ = _e3193;
                phi_10937_ = _e3195;
                phi_10902_ = _e3197;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3511 = phi_11305_;
                let _e3513 = phi_11294_;
                let _e3515 = phi_11112_;
                let _e3517 = phi_11107_;
                let _e3519 = phi_11102_;
                let _e3521 = phi_11033_;
                let _e3523 = phi_11030_;
                let _e3525 = phi_10997_;
                let _e3527 = phi_10977_;
                let _e3529 = phi_10957_;
                let _e3531 = phi_10937_;
                let _e3533 = phi_10902_;
                phi_9215_ = _e3511;
                phi_9170_ = _e3513;
                phi_8867_ = _e3515;
                phi_8837_ = _e3517;
                phi_8807_ = _e3519;
                phi_8731_ = _e3521;
                phi_8704_ = _e3523;
                phi_8644_ = _e3525;
                phi_8600_ = _e3527;
                phi_8589_ = _e3529;
                phi_8578_ = _e3531;
                phi_8559_ = _e3533;
                phi_8558_ = (_e2448 + 1i);
            }
        }
        let _e3536 = local_19;
        let _e5427 = local_43;
        phi_10146_ = _e5427;
        let _e5430 = local_44;
        phi_10099_ = _e5430;
        let _e5433 = local_45;
        phi_9767_ = _e5433;
        let _e5436 = local_46;
        phi_8925_ = _e5436;
        if (f32(_e3536) > 0f) {
            let _e3552 = global.uShG[0u];
            let _e3554 = f16(_e3552);
            let _e3561 = local_20;
            let _e3564 = local_21;
            let _e3565 = sqrt(_e3564);
            let _e3570 = (_e828 / (_e828 + exp(((-(log(f16(((-0.225f * _e2276) * f32(log((_e828 - clamp(_e2422, f16(0.002f), f16(0.995f))))))))) * sqrt((_e828 + ((f16(0.39f) * _e3554) * _e3554)))) - ((_e3554 * _e3561) / _e3565)))));
            let _e3573 = local_22;
            let _e3575 = local_23;
            let _e3576 = (_e3573 / _e3575);
            let _e3580 = local_24;
            let _e3584 = local_25;
            let _e3587 = local_26;
            let _e3591 = global.uBbN[0u];
            phi_8701_ = _e3576;
            if (_e3591 > 0f) {
                let _e3594 = rd[1u];
                let _e3598 = vN[1u];
                let _e3600 = vN;
                let _e3620 = global.uBbN[1u];
                let _e3623 = global.uBbN[2u];
                phi_8701_ = f16((f32(_e3576) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3570) / (f32((max((_e828 - _e3570), f16(0.01f)) * f16(0.225f))) * _e2276))), smoothstep(_e3620, _e3623, (_e3591 / sqrt((_e1671 * min((_e1671 / max(abs(_e3594), 0.05f)), ((_e1671 * _e3598) / max(-(dot(_e658, _e3600)), 0.05f))))))))));
            }
            let _e3629 = phi_8701_;
            let _e3637 = (_e3570 * ((((_e828 - _e2315) * _e2268) * smoothstep(f16(0.005f), f16(0.03f), _e2422)) * _e3629));
            let _e3639 = local_27;
            let _e3644 = local_28;
            phi_10146_ = (_e3580 * (_e3576 / _e3565));
            phi_10099_ = (_e3587 * ((_e3576 * _e3576) / _e3584));
            phi_9767_ = (_e3644 + min((_e1638 * _e3637), _e828));
            phi_8925_ = (_e3639 + _e3637);
        }
        let _e3647 = phi_10146_;
        let _e3649 = phi_10099_;
        let _e3651 = phi_9767_;
        let _e3653 = phi_8925_;
        phi_10145_ = _e3647;
        phi_10098_ = _e3649;
        phi_9766_ = _e3651;
        phi_9365_ = _e2268;
        let _e5443 = local_47;
        phi_9211_ = _e5443;
        let _e5446 = local_48;
        phi_9166_ = _e5446;
        phi_8924_ = _e3653;
        let _e5450 = local_49;
        phi_8863_ = _e5450;
        let _e5453 = local_50;
        phi_8833_ = _e5453;
        let _e5456 = local_51;
        phi_8803_ = _e5456;
    }
    let _e3655 = phi_10145_;
    let _e3657 = phi_10098_;
    let _e3659 = phi_9766_;
    let _e3661 = phi_9365_;
    let _e3663 = phi_9211_;
    let _e3665 = phi_9166_;
    let _e3667 = phi_8924_;
    let _e3669 = phi_8863_;
    let _e3671 = phi_8833_;
    let _e3673 = phi_8803_;
    let _e3675 = global.uChurnS;
    let _e3680 = (1f - smoothstep((0.0375f / _e3675), (0.125f / _e3675), _e1671));
    phi_8801_ = _e1023;
    if ((f32(_e1703) > 0.1f) && (_e3680 > 0f)) {
        let _e3685 = ((_e757 * 4f) * _e3675);
        let _e3687 = global.uTime;
        let _e3689 = global.uChurnC;
        param_108 = (4f * _e3675);
        param_109 = (_e3689 * 2.5f);
        let _e3696 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3685.x, _e3685.y, ((_e3687 * _e3689) * 2.5f));
        param_111 = _e3696;
        let _e3697 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8801_ = mix(_e1023, vec2<f16>(_e3697).x, f16(_e3680));
    }
    let _e3703 = phi_8801_;
    let _e3704 = f16(0.15f);
    let _e3705 = smoothstep(_e3704, _e828, _e1703);
    let _e3706 = f16(0.95f);
    let _e3711 = global.uSwellC;
    let _e3717 = f32(((f16(1.08f) - (_e3706 * _e3705)) - ((f16(_e3711) * (_e1117 - _e1023)) * _e3705)));
    let _e3723 = f16(0.22f);
    let _e3724 = f16(0.78f);
    let _e3728 = global.uFoamE;
    let _e3729 = (0.14f * _e3728);
    let _e3735 = global.uMw[2u];
    let _e3743 = global.uMwT[3u];
    let _e3750 = (_e828 - exp((((-(f16(_e3735)) * _e3673) * f16(((1f + (((_e1765 * _e1766) * _e1769) * smoothstep(0.2f, 0.55f, (length(_e1771.xz) / max(_e1775, 0.05f))))) * f32(smoothstep(_e1147, _e1633, _e1781))))) * max((_e828 + (f16(_e3743) * _e3671)), _e3704))));
    let _e3751 = smoothstep(_e3723, _e3724, _e3669);
    let _e3755 = global.uFoamT[1u];
    let _e3760 = global.uMw[1u];
    phi_8921_ = _e3751;
    if (f32(_e1809) > 0f) {
        phi_8921_ = mix(_e3751, _e3750, _e1809);
    }
    let _e3772 = phi_8921_;
    let _e3774 = (_e828 - ((((f16(_e1787) * _e1789) * (_e828 - smoothstep(_e828, _e1135, _e1711))) * _e3751) * (_e828 - exp((-(f16(_e3755)) * max((_e3673 - f16(_e3760)), _e762))))));
    let _e3779 = max((_e828 - ((_e828 - _e3772) * _e3774)), min(_e3667, f16(1.3f)));
    let _e3783 = (f32(max(_e1152, _e1184)) > 0.02f);
    phi_10055_ = _e1023;
    phi_9830_ = _e1809;
    phi_9807_ = _e3663;
    phi_9595_ = _e828;
    phi_9355_ = _e3750;
    phi_9350_ = _e3665;
    phi_9266_ = _e762;
    phi_9244_ = _e762;
    phi_9242_ = _e3779;
    if _e3783 {
        let _e3786 = global.uChV[0u];
        let _e3787 = (_e3786 > 0f);
        phi_5935_ = _e3787;
        if _e3787 {
            let _e3789 = global.uChF;
            phi_5935_ = (_e3789 > 0f);
        }
        let _e3792 = phi_5935_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9026_ = _e762;
        if _e3792 {
            let _e3795 = global.uChute[1u];
            param_112 = _e748;
            let _e3796 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3796).yz);
            param_114 = _e823;
            param_115 = _e1671;
            param_116 = _e3795;
            let _e3800 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3800;
            let _e3803 = global.uChTk[0u];
            let _e3804 = gChB;
            let _e3809 = global.uChTk[1u];
            let _e3811 = cv2_[0u];
            phi_9026_ = f16(((0.5f + (_e3803 * _e3804)) + (_e3809 * _e3811)));
        }
        let _e3816 = phi_9026_;
        let _e3818 = rd[1u];
        let _e3822 = (_e1671 / sqrt(max(abs(_e3818), 0.05f)));
        let _e3825 = global.uChute[1u];
        let _e3829 = (1f - smoothstep(0.1f, 0.35f, ((_e3822 * _e3825) * 3f)));
        phi_9071_ = 0f;
        phi_9068_ = 0f;
        phi_9065_ = _e762;
        phi_9062_ = _e762;
        phi_9059_ = _e762;
        phi_9031_ = _e762;
        phi_9028_ = _e762;
        phi_9025_ = _e3816;
        phi_8956_ = 0i;
        loop {
            let _e3831 = phi_9071_;
            let _e3833 = phi_9068_;
            let _e3835 = phi_9065_;
            let _e3837 = phi_9062_;
            let _e3839 = phi_9059_;
            let _e3841 = phi_9031_;
            let _e3843 = phi_9028_;
            let _e3845 = phi_9025_;
            let _e3847 = phi_8956_;
            local_31 = _e3843;
            local_32 = _e3845;
            local_33 = _e3841;
            local_34 = _e3839;
            local_35 = _e3837;
            local_36 = _e3835;
            local_37 = _e3833;
            local_38 = _e3831;
            if (_e3847 < 2i) {
                let _e3850 = global.uTime;
                let _e3852 = f32(_e3847);
                let _e3854 = ((_e3850 * 2.5f) + (0.5f * _e3852));
                let _e3855 = fract(_e3854);
                let _e3858 = ((floor(_e3854) * 2f) + _e3852);
                let _e3862 = (1f - abs(((2f * _e3855) - 1f)));
                param_117 = vec2<f32>(_e3858, (5.3f + _e3858));
                let _e3865 = hash22_u0028_vf2_u003b((&param_117));
                let _e3866 = (_e3865 * 9f);
                let _e3867 = st;
                let _e3869 = vec4<f16>(_e3867).yz;
                let _e3871 = ((_e3855 - 0.5f) * 0.4f);
                let _e3876 = (((_e748 - (vec2<f32>(_e3869) * _e3871)) + _e3866) * _e3825);
                let _e3881 = ((_e748 - (vec2<f32>((_e3869 * _e1638)) * _e3871)) + _e3866);
                let _e3882 = (_e3786 <= 0f);
                phi_6073_ = _e3882;
                if _e3882 {
                    let _e3884 = global.uChD;
                    phi_6073_ = (_e3884 > 0f);
                }
                let _e3887 = phi_6073_;
                phi_11266_ = _e3831;
                phi_11260_ = _e3833;
                phi_11254_ = _e3835;
                phi_11248_ = _e3837;
                phi_11242_ = _e3839;
                if _e3887 {
                    let _e3890 = global.uChD;
                    let _e3895 = exp2(floor((log2(clamp((0.22f / _e3822), 8f, _e3890)) + 0.5f)));
                    let _e3896 = st;
                    param_118 = ((((_e748 - (vec2<f32>(vec4<f16>(_e3896).yz) * _e3871)) + _e3866) * 1f) * _e3895);
                    param_119 = floor((log2(_e3895) + 0.5f));
                    let _e3908 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3908;
                    param_121 = max(log2(((32f * _e3895) * _e3822)), 0f);
                    let _e3913 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3913;
                    if (_e3847 == 0i) {
                        let _e3916 = tc[2u];
                        let _e3918 = tc[1u];
                        phi_11268_ = _e3862;
                        phi_11262_ = _e3833;
                        phi_11256_ = f16(_e3918);
                        phi_11250_ = _e3837;
                        phi_11244_ = f16(_e3916);
                    } else {
                        let _e3922 = tc[2u];
                        let _e3924 = tc[1u];
                        phi_11268_ = _e3831;
                        phi_11262_ = _e3924;
                        phi_11256_ = _e3835;
                        phi_11250_ = f16(_e3922);
                        phi_11244_ = _e3839;
                    }
                    let _e3927 = phi_11268_;
                    let _e3929 = phi_11262_;
                    let _e3931 = phi_11256_;
                    let _e3933 = phi_11250_;
                    let _e3935 = phi_11244_;
                    phi_11266_ = _e3927;
                    phi_11260_ = _e3929;
                    phi_11254_ = _e3931;
                    phi_11248_ = _e3933;
                    phi_11242_ = _e3935;
                }
                let _e3937 = phi_11266_;
                let _e3939 = phi_11260_;
                let _e3941 = phi_11254_;
                let _e3943 = phi_11248_;
                let _e3945 = phi_11242_;
                local_52 = _e3937;
                local_53 = _e3939;
                local_54 = _e3941;
                local_55 = _e3943;
                local_56 = _e3945;
                phi_11205_ = _e3845;
                if !(_e3792) {
                    phi_10398_ = _e3845;
                    phi_10381_ = -2i;
                    loop {
                        let _e3948 = phi_10398_;
                        let _e3950 = phi_10381_;
                        local_59 = _e3948;
                        if (_e3950 < 3i) {
                            let _e3956 = (_e3876 + ((_e823 * f32(_e3950)) * 1.3f));
                            param_122 = vec3<f32>(_e3956.x, _e3956.y, (_e3850 * 0.8f));
                            let _e3961 = nz3_u0028_vf3_u003b((&param_122));
                            local_29 = (f32(_e3948) + ((_e3862 * 0.2f) * _e3961));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3967 = local_29;
                            phi_10398_ = f16(_e3967);
                            phi_10381_ = (_e3950 + 1i);
                        }
                    }
                    let _e5500 = local_59;
                    phi_11205_ = _e5500;
                }
                let _e3970 = phi_11205_;
                let _e3973 = (f32(_e3843) + (_e3862 * 0.5f));
                local_58 = _e3970;
                phi_11206_ = f16(_e3973);
                if (_e3829 > 0f) {
                    let _e3981 = ((_e3876 * 3f) + vec2<f32>((_e822 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3981.x, _e3981.y, (_e3850 * 2f));
                    let _e3986 = nz3_u0028_vf3_u003b((&param_123));
                    phi_11206_ = f16((_e3973 + ((_e3862 * _e3829) * f32((f16(_e3986) - _e1023)))));
                }
                let _e3994 = phi_11206_;
                let _e3998 = global.uChute[3u];
                let _e4001 = dir_2[1u];
                let _e4005 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3881, _e823) * _e3998), ((dot(_e3881, vec2<f32>(vec2<f16>(-(f16(_e4001)), f16(_e4005)))) * _e3998) * 0.35f), _e3858);
                let _e4013 = nz3_u0028_vf3_u003b((&param_124));
                local_57 = _e3994;
                local_30 = (f32(_e3841) + (_e3862 * _e4013));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4019 = local_30;
                let _e5463 = local_52;
                phi_9071_ = _e5463;
                let _e5466 = local_53;
                phi_9068_ = _e5466;
                let _e5469 = local_54;
                phi_9065_ = _e5469;
                let _e5472 = local_55;
                phi_9062_ = _e5472;
                let _e5475 = local_56;
                phi_9059_ = _e5475;
                phi_9031_ = f16(_e4019);
                let _e5479 = local_57;
                phi_9028_ = _e5479;
                let _e5482 = local_58;
                phi_9025_ = _e5482;
                phi_8956_ = (_e3847 + 1i);
            }
        }
        phi_9033_ = _e1326;
        if (f32(_e1326) > 0f) {
            let _e4029 = st[3u];
            phi_9033_ = (f16(_e1187) * clamp((((_e828 - exp(((f16(-0.45f) * _e1326) - f16(1.15f)))) - max(f16(_e4029), f16(0.68f))) / f16(0.27f)), _e762, _e828));
        }
        let _e4040 = phi_9033_;
        let _e4043 = local_31;
        let _e4048 = local_32;
        let _e4051 = local_33;
        let _e4054 = ((_e4048 + (f16(select(0.18f, 0.42f, _e726)) * (_e4043 - _e1023))) + (_e3723 * (_e4051 - _e1023)));
        let _e4057 = global.uChB[0u];
        let _e4060 = global.uChB[1u];
        let _e4066 = st[3u];
        let _e4068 = f16(0.8f);
        let _e4075 = global.uChB[2u];
        if _e3787 {
            phi_9056_ = 0f;
        } else {
            let _e4083 = global.uFoD[2u];
            phi_9056_ = ((0.12f * _e4083) * (1f - _e1766));
        }
        let _e4088 = phi_9056_;
        let _e4091 = smoothstep(_e4057, f32((f16(_e4057) + f16(_e4060))), ((f32(((_e4054 + (_e1023 * _e4040)) + (_e1749 * (min(f16(_e4066), _e4068) - _e4068)))) + (_e4075 * (smoothstep(0.006f, 0.05f, _e1127) - 0.6f))) - _e4088));
        if _e3787 {
            if !(_e3792) {
                param_125 = _e666;
                param_126 = _e1671;
                let _e4093 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4093;
            }
            let _e4101 = global.uChV[2u];
            let _e4103 = cv2_[0u];
            let _e4104 = f16(_e4101);
            let _e4112 = (_e828 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3786) + _e1153), f16(_e4091)) + (_e4104 * f16(_e4103))), _e762, _e1135))));
            let _e4114 = cv2_[1u];
            let _e4118 = max((_e828 + (_e4104 * f16(_e4114))), _e762);
            let _e4121 = global.uChV[1u];
            let _e4122 = f16(_e4121);
            let _e4128 = f16(1.25f);
            let _e4130 = mix(_e828, pow((_e4118 * mix(_e1023, _e828, smoothstep(_e4122, (_e4122 + _e1148), (_e4112 * _e4118)))), _e4128), _e1184);
            let _e4131 = pow(_e4112, _e4128);
            let _e4134 = global.uChN[0u];
            phi_9082_ = _e4131;
            phi_9081_ = _e4130;
            if (_e4134 > 0f) {
                let _e4136 = gChN;
                let _e4141 = (f16(_e4136) * smoothstep(f16(0.1f), f16(0.7f), _e4112));
                let _e4143 = global.uChF;
                if (_e4143 > 0f) {
                    let _e4147 = global.uChN[1u];
                    let _e4148 = st[3u];
                    phi_9079_ = mix(f16(_e4147), _e828, smoothstep(_e1633, _e1148, f16(_e4148)));
                } else {
                    let _e4155 = global.uChN[1u];
                    phi_9079_ = f16(_e4155);
                }
                let _e4158 = phi_9079_;
                let _e4165 = (_e828 - ((_e828 - (_e4131 * mix(_e828, _e4158, f16(_e4134)))) * (_e828 - _e4141)));
                let _e4166 = gChF;
                phi_9082_ = _e4165;
                phi_9081_ = mix(_e4130, f16(_e4166), (_e4141 / max(_e4165, _e1712)));
            }
            let _e4172 = phi_9082_;
            let _e4174 = phi_9081_;
            let _e4177 = global.uShJ[3u];
            phi_9089_ = _e4174;
            phi_9088_ = _e4172;
            if (_e4177 > 0f) {
                let _e4181 = f16(max(f32(_e4174), _e4177));
                phi_9089_ = _e4181;
                phi_9088_ = (_e4172 * (_e4174 / _e4181));
            }
            let _e4185 = phi_9089_;
            let _e4187 = phi_9088_;
            phi_9599_ = _e4185;
            phi_9334_ = _e762;
            phi_9096_ = _e4187;
            if (f32(_e4040) > 0f) {
                let _e4190 = (_e757 * 1f);
                let _e4192 = global.uTime;
                let _e4193 = (_e4190 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4193.x, _e4193.y, (2f * _e4192));
                let _e4198 = nz2_u0028_vf3_u003b((&param_127));
                let _e4205 = ((_e4190 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4205.x, _e4205.y, ((4f * _e4192) + 7f));
                let _e4211 = nz2_u0028_vf3_u003b((&param_128));
                let _e4219 = ((_e4190 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4219.x, _e4219.y, ((6f * _e4192) + 3f));
                let _e4225 = nz2_u0028_vf3_u003b((&param_129));
                let _e4250 = (_e828 / (_e828 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e828 - (f16(0.985f) * _e4040)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4198).x - _e1023)) + (f16(4.35f) * (vec2<f16>(_e4211).x - _e1023))) + (f16(3.2f) * (vec2<f16>(_e4225).x - _e1023))) / f16(1.82f)))))));
                phi_9599_ = mix(_e4185, _e828, _e4250);
                phi_9334_ = _e4250;
                phi_9096_ = (_e828 - ((_e828 - _e4187) * (_e828 - _e4250)));
            }
            let _e4257 = phi_9599_;
            let _e4259 = phi_9334_;
            let _e4261 = phi_9096_;
            let _e4264 = global.uShJ[1u];
            phi_9120_ = _e4261;
            if (_e4264 > 0f) {
                let _e4266 = st[3u];
                param_130 = _e4266;
                param_131 = _e1127;
                let _e4267 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_9120_ = (_e4261 * f16(_e4267));
            }
            let _e4271 = phi_9120_;
            phi_9597_ = _e4257;
            phi_9332_ = _e4259;
            phi_9119_ = _e4271;
        } else {
            let _e4273 = global.uChD;
            let _e4275 = f16(_e4091);
            phi_9121_ = _e4275;
            if (_e4273 > 0f) {
                let _e4281 = local_34;
                let _e4283 = local_35;
                let _e4290 = local_36;
                let _e4293 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4275) - _e1147)) - vec2<f16>(_e4281, _e4283)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4290), _e4293))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4068, _e828, _e4275)))));
                let _e4304 = on_1[1u];
                let _e4306 = on_1[0u];
                let _e4308 = local_38;
                phi_9121_ = f16(mix(_e4304, _e4306, _e4308));
            }
            let _e4312 = phi_9121_;
            phi_9597_ = _e828;
            phi_9332_ = _e762;
            phi_9119_ = _e4312;
        }
        let _e4314 = phi_9597_;
        let _e4316 = phi_9332_;
        let _e4318 = phi_9119_;
        let _e4323 = cv2_[0u];
        let _e4329 = global.uChF;
        phi_9245_ = _e762;
        if (_e4329 > 0f) {
            let _e4331 = st[3u];
            phi_9245_ = (_e1184 * smoothstep(_e1633, _e1148, f16(_e4331)));
        }
        let _e4336 = phi_9245_;
        let _e4339 = global.uChute[2u];
        phi_10055_ = clamp(((_e1023 + (_e1638 * (_e4054 - _e1023))) + (_e1644 * f16(_e4323))), _e762, _e828);
        phi_9830_ = max(_e1809, (_e1752 * _e1184));
        phi_9807_ = (_e3663 * (_e828 - _e1184));
        phi_9595_ = _e4314;
        phi_9355_ = mix(_e3750, _e4318, _e1184);
        phi_9350_ = mix(_e3665, (f16(0.1f) + (_e1007 * smoothstep(f16(0.46f), f16(0.66f), _e4054))), _e1184);
        phi_9266_ = _e4316;
        phi_9244_ = _e4336;
        phi_9242_ = f16(mix(f32(_e3779), ((_e4339 * f32(_e4318)) * f32(mix(_e1644, _e828, _e1152))), _e1796));
    }
    let _e4360 = phi_10055_;
    let _e4362 = phi_9830_;
    let _e4364 = phi_9807_;
    let _e4366 = phi_9595_;
    let _e4368 = phi_9355_;
    let _e4370 = phi_9350_;
    let _e4372 = phi_9266_;
    let _e4374 = phi_9244_;
    let _e4376 = phi_9242_;
    let _e4377 = (_e4376 * _e1360);
    phi_9348_ = _e4377;
    if (f32(_e4377) > 0f) {
        let _e4385 = (vec2<f32>(((_e822 * f16(0.14f)) / vec2(_e828))) / _e750);
        let _e4386 = textureSample(uSimB, uSimB_s, _e751);
        let _e4388 = (_e751 + _e4385);
        let _e4389 = textureSample(uSimB, uSimB_s, _e4388);
        let _e4391 = (_e4385 * 2f);
        let _e4392 = (_e751 + _e4391);
        let _e4393 = textureSample(uSimB, uSimB_s, _e4392);
        let _e4398 = textureSample(uSimB, uSimB_s, (_e751 - _e4391));
        let _e4406 = (smoothstep(0.05f, 0.15f, ((_e4386.x - min(_e4389.x, _e4393.x)) - max((_e4398.x - _e4386.x), 0f))) * f32(smoothstep(_e1147, _e1643, _e1711)));
        let _e4409 = global.uLipAir[0u];
        phi_9259_ = f16(_e4406);
        if ((_e4409 > 0f) && (_e4406 > 0f)) {
            let _e4420 = textureSampleLevel(uSimB, uSimB_s, (_e751 + (_e4385 * 0.4f)), 0f);
            phi_9259_ = f16((_e4406 * (1f - (f32((f16(_e4409) * smoothstep(_e1748, f16(0.4f), _e1389))) * (1f - smoothstep(0.01f, 0.05f, (_e4386.x - _e4420.x)))))));
        }
        let _e4431 = phi_9259_;
        let _e4433 = (_e4431 * (_e828 - _e4374));
        phi_9260_ = _e4433;
        if (f32(_e4433) > 0f) {
            let _e4438 = global.uLipAir[1u];
            phi_9260_ = (_e4433 * (_e828 - (f16(_e4438) * smoothstep(f16(0.3f), f16(0.57f), _e1389))));
        }
        let _e4447 = phi_9260_;
        let _e4448 = f32(_e4447);
        phi_9261_ = _e4447;
        if (_e1202 && (_e4448 > 0f)) {
            let _e4451 = textureSampleLevel(uState, uState_s, _e751, 0f);
            let _e4454 = textureSampleLevel(uSimB, uSimB_s, _e4388, 0f);
            let _e4456 = textureSampleLevel(uState, uState_s, _e4388, 0f);
            let _e4459 = textureSampleLevel(uSimB, uSimB_s, _e4392, 0f);
            let _e4461 = textureSampleLevel(uState, uState_s, _e4392, 0f);
            phi_9261_ = f16((_e4448 * (1f - (_e1201 * (1f - smoothstep(0.02f, 0.06f, ((_e4386.x + _e4451.x) - min((_e4454.x + _e4456.x), (_e4459.x + _e4461.x)))))))));
        }
        let _e4473 = phi_9261_;
        phi_9348_ = (_e4377 * (_e828 - (f16(0.92f) * _e4473)));
    }
    let _e4479 = phi_9348_;
    phi_9638_ = _e4370;
    phi_9623_ = _e4368;
    phi_9427_ = _e4479;
    if (f32(_e4372) > 0f) {
        phi_9638_ = max(_e4370, _e4372);
        phi_9623_ = max(_e4368, _e4372);
        phi_9427_ = max(_e4479, _e4372);
    }
    let _e4486 = phi_9638_;
    let _e4488 = phi_9623_;
    let _e4490 = phi_9427_;
    let _e4492 = global.uFoL;
    let _e4493 = (_e4492 >= 0f);
    phi_6843_ = _e4493;
    if _e4493 {
        let _e4494 = aT[3u];
        let _e4495 = (_e4494 >= 0f);
        phi_6842_ = _e4495;
        if !(_e4495) {
            let _e4499 = global.uFoD[0u];
            phi_6842_ = (_e4499 > 0f);
        }
        let _e4502 = phi_6842_;
        phi_6843_ = _e4502;
    }
    let _e4504 = phi_6843_;
    phi_9570_ = _e4490;
    if _e4504 {
        let _e4505 = aT[3u];
        if (_e4505 < 0f) {
            let _e4507 = st[3u];
            phi_9385_ = _e4507;
        } else {
            let _e4509 = aT[1u];
            let _e4510 = aT[0u];
            phi_9385_ = mix(min(_e4509, _e4510), 0.9f, f32(_e3661));
        }
        let _e4515 = phi_9385_;
        let _e4517 = aT[3u];
        let _e4520 = f16(clamp(_e4515, 0f, 0.97f));
        let _e4524 = max((_e4492 * abs(_e4517)), f32((_e4520 / (_e828 - _e4520))));
        let _e4527 = global.uFoD[0u];
        phi_9423_ = f16(_e4524);
        if (_e4527 > 0f) {
            let _e4533 = global.uFoD[1u];
            phi_9423_ = f16(min(_e4524, ((_e4527 * _e1127) * max((1f + (_e4533 * f32(_e3671))), 0.1f))));
        }
        let _e4542 = phi_9423_;
        let _e4548 = (_e828 - (_e828 / (_e828 + (f16(0.225f) * (_e828 + _e4542)))));
        let _e4549 = aT[3u];
        let _e4550 = (_e4549 < 0f);
        phi_6911_ = _e4550;
        if _e4550 {
            let _e4553 = global.uChV[0u];
            phi_6911_ = (_e4553 > 0f);
        }
        let _e4556 = phi_6911_;
        if _e4556 {
            phi_9442_ = mix(_e4548, _e828, _e1184);
        } else {
            phi_9442_ = _e4548;
        }
        let _e4559 = phi_9442_;
        phi_9570_ = min((_e4490 * _e4559), _e828);
    }
    let _e4563 = phi_9570_;
    if true {
        phi_9571_ = _e4563;
    } else {
        let _e4565 = global.uRaftA;
        if (_e4565 > 0f) {
            let _e4568 = global.uRaftT;
            let _e4570 = global.uRaftE;
            let _e4571 = f16(_e4568);
            let _e4572 = f16(_e4570);
            phi_9569_ = ((f16(_e4565) * smoothstep((_e4571 - _e4572), (_e4571 + _e4572), ((f16(_e992) + (_e1633 * (_e1115 - _e1023))) + (_e1643 * (_e1059 - _e1023))))) * smoothstep(_e1643, _e1644, _e1718));
        } else {
            let _e4588 = global.uFoamC;
            let _e4592 = f16(0.3f);
            let _e4602 = global.uFoamCap;
            phi_9569_ = min(((f16(_e4588) * _e1718) * smoothstep(_e4592, _e828, ((f16(_e992) + (_e4592 * (_e1059 - _e1023))) + (_e1023 * (_e1115 - _e1023))))), f16(_e4602));
        }
        let _e4606 = phi_9569_;
        phi_9571_ = max(f16(smoothstep((_e3717 - _e3729), (_e3717 + _e3729), f32(smoothstep(_e3723, _e3724, (((_e1148 * _e1059) + (_e1153 * _e3703)) + f16(0.0625f)))))), _e4606);
    }
    let _e4610 = phi_9571_;
    let _e4614 = global.uFlmW[0u];
    let _e4615 = (_e4614 > 0f);
    phi_6999_ = _e4615;
    if _e4615 {
        phi_6999_ = (_e725 < 0.5f);
    }
    let _e4618 = phi_6999_;
    phi_9581_ = _e4610;
    if _e4618 {
        let _e4619 = vN;
        let _e4622 = vN[1u];
        let _e4629 = global.uFlmW[1u];
        phi_9581_ = f16((f32(_e4610) * (1f - ((_e4614 * smoothstep(0.5f, 1.1f, (length(_e4619.xz) / max(_e4622, 0.05f)))) * (1f - smoothstep(_e4629, f32((_e1135 * f16(_e4629))), _e1127))))));
    }
    let _e4640 = phi_9581_;
    let _e4643 = global.uFlmW[2u];
    let _e4644 = (_e4643 > 0f);
    phi_7034_ = _e4644;
    if _e4644 {
        phi_7034_ = (_e725 < 0.5f);
    }
    let _e4647 = phi_7034_;
    phi_9582_ = _e4640;
    if _e4647 {
        phi_9582_ = f16((f32(_e4640) * (1f - (_e4643 * smoothstep(0.55f, 1f, _e669)))));
    }
    let _e4655 = phi_9582_;
    let _e4656 = vJ;
    phi_10023_ = _e4366;
    phi_9843_ = _e4488;
    phi_9794_ = _e4486;
    phi_9645_ = _e4655;
    if (_e4656 > 0.01f) {
        let _e4659 = st[2u];
        let _e4661 = st[1u];
        let _e4665 = f16(0.392699f);
        let _e4670 = f32((floor(((atan2(f16(_e4659), f16(_e4661)) / _e4665) + _e1023)) * _e4665));
        let _e4673 = vec2<f32>(cos(_e4670), sin(_e4670));
        dj = _e4673;
        let _e4675 = dj[1u];
        let _e4678 = dj[0u];
        let _e4685 = global.uTime;
        let _e4687 = vec3<f32>((dot(_e748, vec2<f32>(-(_e4675), _e4678)) * 45.454544f), (dot(_e748, _e4673) * 15.384616f), (_e4685 * 6f));
        qj = _e4687;
        let _e4690 = global.uSpJ[3u];
        param_132 = _e4687;
        let _e4691 = nz3_u0028_vf3_u003b((&param_132));
        let _e4694 = _e4687.xy;
        let _e4696 = ((_e4694 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4698 = qj[2u];
        param_133 = vec3<f32>(_e4696.x, _e4696.y, ((_e4698 * 1.5f) + 3f));
        let _e4704 = nz3_u0028_vf3_u003b((&param_133));
        let _e4710 = ((_e4694 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4711 = qj[2u];
        param_134 = vec3<f32>(_e4710.x, _e4710.y, ((_e4711 * 2f) + 5f));
        let _e4717 = nz3_u0028_vf3_u003b((&param_134));
        let _e4725 = vJ;
        let _e4732 = f16(0.8f);
        let _e4737 = f16(((((1.35f * _e4725) - 0.25f) + f32((_e1007 * (_e4655 - _e1023)))) - f32((_e4732 * f16((0.5f + (_e4690 * f32(((((_e1749 * f16(_e4691)) + (f16(0.3f) * f16(_e4704))) + (_e1153 * f16(_e4717))) - _e1023)))))))));
        let _e4738 = smoothstep(_e762, _e1633, _e4737);
        let _e4741 = global.uSpT;
        phi_9584_ = _e4738;
        if (_e4741 > 0f) {
            let _e4744 = ((_e4694 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4745 = qj[2u];
            param_135 = vec3<f32>(_e4744.x, _e4744.y, (_e4745 * 1.4f));
            let _e4750 = nz3_u0028_vf3_u003b((&param_135));
            let _e4754 = ((_e4694 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4755 = qj[2u];
            param_136 = vec3<f32>(_e4754.x, _e4754.y, (_e4755 * 2.2f));
            let _e4760 = nz3_u0028_vf3_u003b((&param_136));
            phi_9584_ = f16(mix(f32(_e4738), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4737 + (f16(1.7f) * (((_e1644 * f16(_e4750)) + (f16(0.4f) * f16(_e4760))) - _e1023))))), _e4741));
        }
        let _e4776 = phi_9584_;
        phi_10023_ = mix(_e4366, max(_e4366, _e4732), (_e1644 * _e4776));
        phi_9843_ = max(_e4488, _e4776);
        phi_9794_ = max(_e4486, _e4776);
        phi_9645_ = max(_e4655, (_e1007 * _e4776));
    }
    let _e4785 = phi_10023_;
    let _e4787 = phi_9843_;
    let _e4789 = phi_9794_;
    let _e4791 = phi_9645_;
    let _e4793 = global.uFleck;
    let _e4795 = f16(_e992);
    let _e4804 = (max(_e3705, _e4791) * _e1646);
    let _e4808 = global.uFtF[2u];
    if (_e4808 > 0f) {
        phi_9712_ = ((_e4808 * _e1766) * _e1769);
    } else {
        phi_9712_ = 0f;
    }
    let _e4813 = phi_9712_;
    phi_10347_ = _e1022;
    if (f32(_e4804) > 0.02f) {
        let _e4817 = swG[0u];
        let _e4824 = swG[1u];
        let _e4830 = f32(_e1117);
        let _e4835 = global.uSwellH;
        phi_10347_ = vec2<f16>((vec2<f32>((f32(clamp((_e1117 + (_e1153 * f16(_e4817))), _e762, _e828)) - _e4830), (f32(clamp((_e1117 + (_e1153 * f16(_e4824))), _e762, _e828)) - _e4830)) * (f32((f16(_e4835) * _e4804)) / (1.1363636f / _e3675))));
    }
    let _e4843 = phi_10347_;
    let _e4844 = f16(0.1f);
    let _e4845 = f16(0.55f);
    let _e4852 = min(_e3659, _e828);
    let _e4857 = global.uWeb2_[2u];
    let _e4860 = global.uWeb2_[3u];
    let _e4866 = global.uWeb4_[0u];
    let _e4873 = f16(0.85f);
    let _e4874 = ((clamp((_e828 + (f16(_e4866) * _e4364)), _e1643, _e1638) * mix(_e1633, _e828, mix(_e828, smoothstep(_e4844, _e4845, _e1117), _e4804))) * _e4873);
    if (f32(_e4362) > 0f) {
        phi_9844_ = ((((_e828 - smoothstep(f16(0.3f), _e3706, _e4787)) * _e4362) * _e3774) * (_e828 - _e4852));
    } else {
        phi_9844_ = _e762;
    }
    let _e4885 = phi_9844_;
    let _e4889 = global.uGrn[3u];
    let _e4896 = f16(0.3f);
    let _e4901 = f16(0.65f);
    let _e4906 = global.uChurnH;
    let _e4907 = f16(_e4906);
    let _e4917 = ((clamp((_e828 + ((f16(_e4889) * _e3671) * (_e828 - (_e1023 * _e4362)))), _e4896, f16(1.7f)) * mix(_e828, (_e4901 + (f16(0.7f) * _e1059)), (max(f16(_e1004), _e3705) * _e4907))) * mix(_e828, (f16(0.72f) + (f16(0.56f) * _e3703)), (_e3705 * _e4907)));
    let _e4925 = global.uFoC[3u];
    phi_10202_ = _e4874;
    phi_10028_ = _e4917;
    if (_e4925 > 0f) {
        let _e4929 = global.uFoC[1u];
        let _e4930 = f16(0.02f);
        let _e4934 = global.uFoC[0u];
        let _e4941 = f16(_e4925);
        let _e4947 = global.uFoC[2u];
        phi_10202_ = mix(_e4874, (_e4873 * min(pow(max((_e4874 / _e4873), _e4930), f16(_e4947)), f16(1.4f))), _e4941);
        phi_10028_ = mix(_e4917, min((f16(_e4929) * pow(max(_e4917, _e4930), f16(_e4934))), f16(1.6f)), _e4941);
    }
    let _e4955 = phi_10202_;
    let _e4957 = phi_10028_;
    let _e4959 = (mix(_e1632, _e828, _e4372) * _e4785);
    phi_10026_ = _e4959;
    if _e726 {
        phi_10026_ = (_e4959 * mix(_e828, ((_e1023 + (_e4901 * _e3703)) * (_e1148 + (_e1023 * _e1059))), (f16(0.8f) - (_e1644 * _e4372))));
    }
    let _e4971 = phi_10026_;
    let _e4972 = (_e4957 * _e4971);
    let _e4976 = global.uShn[2u];
    let _e4977 = (_e4976 > 0f);
    phi_7465_ = _e4977;
    if _e4977 {
        phi_7465_ = _e3783;
    }
    let _e4979 = phi_7465_;
    phi_10178_ = _e762;
    if _e4979 {
        let _e4980 = st[3u];
        let _e4982 = min(f16(_e4980), _e1148);
        let _e4989 = dU[0u];
        let _e4997 = global.uShn[3u];
        let _e5004 = f16(((((_e4976 * f32(_e4982)) / f32((_e828 - _e4982))) * max(_e1127, f32(-(f16(_e4989))))) * mix((1f - _e4997), (1f + _e4997), f32((_e4360 * _e4360)))));
        phi_10178_ = ((_e5004 / (_e1135 + _e5004)) * _e1184);
    }
    let _e5009 = phi_10178_;
    phi_10186_ = _e1632;
    phi_10185_ = _e762;
    phi_10184_ = _e762;
    if _e1696 {
        let _e5021 = global.uMot[0u];
        phi_10172_ = _e1662;
        if ((_e5021 > 0f) && (f32(_e3657) > 0f)) {
            let _e5028 = global.uMot[1u];
            let _e5029 = aT[3u];
            let _e5032 = f16(mix(_e5021, _e5028, smoothstep(0.6f, 1.5f, _e5029)));
            phi_10172_ = (_e1662 * f32(exp(clamp(((_e5032 * _e3655) - (((_e1023 * _e5032) * _e5032) * _e3657)), f16(-6f), _e1609))));
        }
        let _e5044 = phi_10172_;
        if (_e1606 > 0f) {
            let _e5046 = (3f * _e5044);
            phi_10173_ = (_e5046 / (4f + _e5046));
        } else {
            let _e5050 = global.uAirCap;
            phi_10173_ = min(f32((_e828 - exp(-(_e1649)))), _e5050);
        }
        let _e5053 = phi_10173_;
        let _e5056 = global.uWeb3_[1u];
        let _e5057 = (_e5056 > 0f);
        phi_7593_ = _e5057;
        if _e5057 {
            let _e5059 = global.uChG;
            phi_7593_ = (_e5059 > 0f);
        }
        let _e5062 = phi_7593_;
        phi_10187_ = _e1632;
        if (_e5062 && (_e5053 > 0.1f)) {
            let _e5065 = (_e1671 * _e3675);
            let _e5070 = (1f - smoothstep(0.03f, 0.1f, _e5065));
            let _e5071 = (_e757 * _e3675);
            let _e5072 = (_e5071 * 1.7f);
            let _e5074 = global.uTime;
            let _e5076 = global.uChurnC;
            let _e5077 = (_e5074 * _e5076);
            param_137 = (_e3675 * 1.7f);
            param_138 = (_e5076 * 1.9f);
            let _e5084 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e5072.x, _e5072.y, (_e5077 * 1.9f));
            param_140 = _e5084;
            let _e5085 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e5090 = (_e5071 * 6f);
            param_141 = (_e3675 * 6f);
            param_142 = (_e5076 * 2.6f);
            let _e5097 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e5090.x, _e5090.y, (_e5077 * 2.6f));
            param_144 = _e5097;
            let _e5098 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e5102 = mix(0.5f, f32(vec2<f16>(_e5098).x), _e5070);
            let _e5104 = global.uChG;
            phi_10187_ = f16((f32(_e1632) * mix(1f, (_e5104 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5085).x), (1f - smoothstep(0.1f, 0.3f, (_e5065 * 1.7f)))))) * (0.5f + _e5102)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5102)) * _e5070))), f32(smoothstep(_e4844, _e1633, f16(_e5053))))));
        }
        let _e5121 = phi_10187_;
        let _e5122 = f16(_e5053);
        let _e5126 = min((_e5122 * mix(mix(_e1749, f16(1.15f), smoothstep(_e4844, f16(1.2f), _e4795)), _e828, smoothstep(_e4896, _e1644, _e5122))), _e828);
        let _e5129 = global.uAirO[0u];
        let _e5134 = global.uAirO[1u];
        phi_10186_ = _e5121;
        phi_10185_ = smoothstep(_e4845, f16(0.8f), _e5122);
        phi_10184_ = ((f16(_e5129) * _e5126) / (_e828 - (f16(_e5134) * _e5126)));
    }
    let _e5142 = phi_10186_;
    let _e5144 = phi_10185_;
    let _e5146 = phi_10184_;
    let _e5149 = global.uChA[0u];
    phi_10358_ = _e5009;
    phi_10354_ = _e5142;
    phi_10215_ = _e5144;
    phi_10188_ = _e5146;
    if ((_e5149 > 0f) && (f32(_e5009) > 0.4f)) {
        let _e5157 = (f16(_e5149) * smoothstep(f16(0.4f), _e4873, _e5009));
        let _e5162 = (_e828 - ((_e828 - _e5146) * (_e828 - (_e5009 * _e5157))));
        phi_10358_ = (_e5009 * (_e828 - _e5157));
        phi_10354_ = mix(_e5142, _e828, ((_e828 - (_e5146 / max(_e5162, _e1712))) * _e5157));
        phi_10215_ = max(_e5144, (_e5157 * smoothstep(_e4845, f16(0.8f), _e5162)));
        phi_10188_ = _e5162;
    }
    let _e5175 = phi_10358_;
    let _e5177 = phi_10354_;
    let _e5179 = phi_10215_;
    let _e5181 = phi_10188_;
    let _e5183 = global.uFoB;
    phi_10356_ = _e4972;
    phi_10355_ = _e4955;
    if (_e5183 > 0f) {
        let _e5190 = f16((_e5183 * f32(min(_e5181, _e828))));
        phi_10356_ = (_e4972 + (max((_e828 - _e4972), _e762) * _e5190));
        phi_10355_ = (_e4955 + (max((_e4873 - _e4955), _e762) * _e5190));
    }
    let _e5198 = phi_10356_;
    let _e5200 = phi_10355_;
    param_145 = _e1362;
    let _e5202 = aT[2u];
    param_146 = _e5202;
    let _e5203 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e828, (_e4845 + (_e1749 * _e1117)), _e4804));
    param_148 = _e4813;
    let _e5204 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4791);
    param_150 = f32(_e5179);
    let _e5207 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1012, _e1718));
    param_152 = _e999;
    let _e5210 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e5203, _e5204, _e5207, _e5210);
    o1_ = vec4<f32>(vec4<f16>(_e1057.x, _e1057.y, _e4843.x, _e4843.y));
    o2_ = vec4<f32>(vec4<f16>(_e5181, _e5177, _e5200, mix(f16(_e4857), f16(_e4860), max(_e4789, (_e3706 * _e4852)))));
    if _e726 {
        param_153 = f32(_e5175);
        param_154 = f32((f16(0.4f) * _e4785));
        let _e5224 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_10369_ = _e5224;
    } else {
        phi_10369_ = f32(_e5175);
    }
    let _e5227 = phi_10369_;
    param_155 = f32(_e4885);
    param_156 = f32((_e1136 * ((((_e1748 * smoothstep(_e3724, _e1007, _e3703)) * _e3705) * (_e828 - _e1184)) * _e4971)));
    let _e5230 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32(_e5198), _e5227, f32(max(_e4791, ((((f16(_e4793) * smoothstep(_e1749, f16(1.1f), _e4795)) * smoothstep(f16(0.03f), _e1153, _e778)) * _e1360) * (_e828 - _e4791)))), _e5230);
    let _e5234 = global.uDbgW;
    if (_e5234 > 0.5f) {
        o2_[0u] = f32(_e4795);
        o2_[1u] = f32(_e1690);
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
