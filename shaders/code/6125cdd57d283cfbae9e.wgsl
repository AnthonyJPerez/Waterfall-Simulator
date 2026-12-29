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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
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
    let _e427 = (*a);
    let _e432 = (*b);
    let _e439 = (u32(((clamp(_e427, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e432, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e439 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e439 & 1023u) << bitcast<u32>(13u))) | ((_e439 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e427 = (*a_1);
    (*a_1) = f32(min(f16(_e427), f16(0.95f)));
    let _e434 = global.uShJ[1u];
    let _e436 = (*a_1);
    let _e438 = (*a_1);
    let _e444 = (*d);
    return (1f - exp((((-(_e434) * _e436) / f32((f16(1f) - f16(_e438)))) * _e444)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e428 = global.uChN[0u];
    if (_e428 > 0f) {
        let _e431 = (*c)[2u];
        let _e437 = global.uChN[2u];
        gChN = f32((f16(_e428) * smoothstep(f16(0f), f16(0.9f), ((f16(_e431) - f16(0.272f)) + f16(_e437)))));
        let _e447 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e447)), f16(0.15f), f16(1.6f)));
    }
    let _e456 = (*c)[0u];
    let _e461 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e456) + f16(0.045f)), f16(_e461)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e427 = (*l);
    (*l) = clamp(_e427, 0f, 8f);
    let _e429 = (*l);
    let _e432 = (exp2(ceil(_e429)) * 0.00024414063f);
    let _e434 = (*u)[0u];
    let _e436 = (*u)[1u];
    let _e442 = (*l);
    let _e443 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e434, (clamp(fract(_e436), _e432, (1f - _e432)) * 0.6666667f)), _e442);
    return _e443;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e430 = (*p)[0u];
    let _e433 = (*p)[1u];
    let _e436 = (*p)[0u];
    let _e438 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e430) - (0.1392f * _e433)), ((0.1392f * _e436) + (0.9903f * _e438))) * vec2<f32>(0.00625f, 0.00625f));
    let _e443 = (*lo);
    param_1 = _e443;
    let _e444 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e444) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e428 = (*x);
    let _e429 = floor(_e428);
    i = _e429;
    let _e430 = (*x);
    let _e431 = (_e430 - _e429);
    let _e435 = ((_e431 * _e431) * (vec3<f32>(3f, 3f, 3f) - (_e431 * 2f)));
    f = _e435;
    let _e437 = f[2u];
    let _e440 = i[2u];
    let _e451 = textureSampleLevel(uNz, uNz_s, ((((_e429.xy + (vec2<f32>(37f, 17f) * (_e440 - (floor((_e440 / 256f)) * 256f)))) + _e435.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e452 = vec4<f16>(_e451);
    return vec2<f32>(mix(_e452.xz, _e452.yw, vec2(f16(_e437))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e434 = global.uChD;
    let _e436 = (*pm);
    let _e439 = log2(min((_e434 * 0.45f), (0.3f / _e436)));
    let _e440 = floor(_e439);
    let _e441 = exp2(_e440);
    let _e443 = smoothstep(0.2f, 0.8f, (_e439 - _e440));
    let _e444 = (*P);
    let _e447 = global.uCam[0];
    let _e450 = (*P)[1u];
    let _e451 = (*P);
    let _e454 = global.uFwY;
    let _e459 = global.uTime;
    let _e467 = (*pm);
    let _e469 = log2(((12.8f * _e441) * _e467));
    let _e471 = (dot(_e444, _e447) * _e441);
    let _e472 = (((_e450 - (0.7f * dot(_e451.xz, _e454))) + ((_e459 - (floor((_e459 / 600f)) * 600f)) * 2.2f)) * _e441);
    let _e474 = global.uChS;
    param_2 = vec3<f32>((_e471 * 0.04f), (_e472 * 0.024f), 40f);
    let _e480 = nz2_u0028_vf3_u003b((&param_2));
    let _e488 = (vec2<f32>(_e471, (_e472 * _e474)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e480) - vec2(f16(0.5f))))));
    param_3 = _e488;
    param_4 = (_e469 - 0.8f);
    let _e489 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e488 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e469 + 0.19999999f);
    let _e493 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e497 = (1f - _e443);
    param_7 = (mix(_e489, _e493, vec4(_e443)) / vec4(sqrt(((_e443 * _e443) + (_e497 * _e497)))));
    let _e503 = chOut_u0028_vf4_u003b((&param_7));
    return _e503;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e429 = global.uLcN[0u];
    if (_e429 <= 0f) {
        let _e431 = (*p_1);
        return (_e431 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e433 = (*j);
    let _e440 = (0.3567f * ((2f * (_e433 - (floor((_e433 / 2f)) * 2f))) - 1f));
    let _e442 = (*p_1)[0u];
    let _e445 = (*p_1)[1u];
    let _e448 = (*p_1)[0u];
    let _e450 = (*p_1)[1u];
    let _e455 = (*j);
    return ((vec2<f32>(((0.9342f * _e442) - (_e440 * _e445)), ((_e440 * _e448) + (0.9342f * _e450))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e455 - (floor((_e455 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e427 = (*x_1);
    param_8 = _e427;
    let _e428 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e428).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e426 = (*p_2);
    let _e429 = fract((_e426.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e434 = (_e429 + vec3(dot(_e429, (_e429.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e434.xx + _e434.yz) * _e434.zy));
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
    var phi_11599_: vec4<f16>;
    var phi_11598_: f16;
    var phi_11597_: f32;
    var phi_11596_: i32;
    var phi_11612_: f16;
    var phi_11607_: vec4<f16>;
    var phi_11605_: f32;
    var phi_11600_: i32;
    var phi_11602_: f32;
    var phi_11608_: vec4<f16>;
    var phi_11624_: vec4<f16>;
    var phi_11625_: f16;
    var phi_11623_: vec4<f16>;
    var phi_11620_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e440 = global.uChD;
    let _e442 = (*pm_1);
    let _e445 = log2(min((_e440 * 0.45f), (0.3f / _e442)));
    let _e446 = floor(_e445);
    let _e447 = exp2(_e446);
    let _e449 = smoothstep(0.2f, 0.8f, (_e445 - _e446));
    let _e451 = (*pm_1);
    let _e453 = log2(((12.8f * _e447) * _e451));
    let _e456 = (*dir)[1u];
    let _e458 = (*dir)[0u];
    let _e460 = (atan2(_e456, _e458) * 2.5464797f);
    let _e461 = floor(_e460);
    let _e463 = smoothstep(0.3f, 0.7f, (_e460 - _e461));
    phi_11599_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11598_ = f16(0f);
    phi_11597_ = 0f;
    phi_11596_ = 0i;
    loop {
        let _e467 = phi_11599_;
        let _e469 = phi_11598_;
        let _e471 = phi_11597_;
        let _e473 = phi_11596_;
        local = _e471;
        local_1 = _e469;
        local_2 = _e467;
        if (_e473 < 2i) {
            let _e476 = global.uTime;
            let _e478 = f32(_e473);
            let _e480 = ((_e476 * 2.5f) + (0.5f * _e478));
            let _e481 = fract(_e480);
            let _e482 = floor(_e480);
            let _e493 = (*x_2);
            let _e494 = (*vel);
            let _e499 = ((_e493 - (_e494 * ((_e481 - 0.5f) * 0.4f))) * 1f);
            phi_11612_ = _e469;
            phi_11607_ = _e467;
            phi_11605_ = _e471;
            phi_11600_ = 0i;
            loop {
                let _e501 = phi_11612_;
                let _e503 = phi_11607_;
                let _e505 = phi_11605_;
                let _e507 = phi_11600_;
                local_3 = _e503;
                local_4 = _e501;
                local_5 = _e505;
                if (_e507 < 2i) {
                    if (_e507 == 0i) {
                        phi_11602_ = (1f - _e463);
                    } else {
                        phi_11602_ = _e463;
                    }
                    let _e512 = phi_11602_;
                    let _e513 = ((1f - abs(((2f * _e481) - 1f))) * _e512);
                    if (_e513 < 0.02f) {
                        phi_11625_ = _e501;
                        phi_11623_ = _e503;
                        phi_11620_ = _e505;
                        continue;
                    }
                    let _e517 = ((_e461 + f32(_e507)) + 16f);
                    let _e521 = (_e517 - (floor((_e517 / 16f)) * 16f));
                    let _e522 = (_e521 * 0.392699f);
                    let _e525 = vec2<f32>(cos(_e522), sin(_e522));
                    e = _e525;
                    param_9 = vec2<f32>((((_e482 - (floor((_e482 / 512f)) * 512f)) * 2f) + _e478), (_e521 + 7f));
                    let _e528 = hash22_u0028_vf2_u003b((&param_9));
                    let _e530 = e[1u];
                    let _e533 = e[0u];
                    let _e537 = vec2<f32>(dot(_e499, vec2<f32>(-(_e530), _e533)), dot(_e499, _e525));
                    z = _e537;
                    let _e539 = z[0u];
                    let _e541 = z[1u];
                    let _e543 = global.uChF;
                    let _e548 = ((vec2<f32>(_e539, (_e541 / _e543)) * _e447) + (_e528 * 160f));
                    phi_11608_ = _e503;
                    if (_e449 < 1f) {
                        param_10 = _e548;
                        param_11 = (_e453 - 0.8f);
                        let _e554 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11608_ = vec4<f16>((vec4<f32>(_e503) + (_e554 * (_e513 * (1f - _e449)))));
                    }
                    let _e560 = phi_11608_;
                    phi_11624_ = _e560;
                    if (_e449 > 0f) {
                        param_12 = ((_e548 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e453 + 0.19999999f);
                        let _e566 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11624_ = vec4<f16>((vec4<f32>(_e560) + (_e566 * (_e513 * _e449))));
                    }
                    let _e572 = phi_11624_;
                    let _e574 = (*kb);
                    let _e577 = (((_e537 * vec2<f32>(1f, 0.2f)) * _e574) + (_e528 * 97f));
                    param_14 = vec3<f32>(_e577.x, _e577.y, (_e476 * 0.8f));
                    let _e582 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11625_ = f16((f32(_e501) + (_e513 * f32((f16(_e582) - f16(0.5f))))));
                    phi_11623_ = _e572;
                    phi_11620_ = (_e505 + (_e513 * _e513));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e592 = phi_11625_;
                    let _e594 = phi_11623_;
                    let _e596 = phi_11620_;
                    phi_11612_ = _e592;
                    phi_11607_ = _e594;
                    phi_11605_ = _e596;
                    phi_11600_ = (_e507 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e626 = local_3;
            phi_11599_ = _e626;
            let _e629 = local_4;
            phi_11598_ = _e629;
            let _e632 = local_5;
            phi_11597_ = _e632;
            phi_11596_ = (_e473 + 1i);
        }
    }
    let _e600 = local;
    let _e605 = (1f - _e463);
    let _e610 = local_1;
    gChB = (f32(_e610) / sqrt(((_e463 * _e463) + (_e605 * _e605))));
    let _e614 = (1f - _e449);
    let _e620 = local_2;
    param_15 = (vec4<f32>(_e620) * ((1f / sqrt(max(_e600, 0.0001f))) / sqrt(((_e449 * _e449) + (_e614 * _e614)))));
    let _e623 = chOut_u0028_vf4_u003b((&param_15));
    return _e623;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e427 = (*l_1);
    (*l_1) = clamp(_e427, 0f, 8f);
    let _e429 = (*l_1);
    let _e432 = (exp2(ceil(_e429)) * 0.00048828125f);
    let _e434 = (*u_1)[0u];
    let _e437 = (*u_1)[1u];
    let _e444 = (*l_1);
    let _e445 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e434), ((2f + clamp(fract(_e437), _e432, (1f - _e432))) * 0.3333333f)), _e444);
    return _e445;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e428 = (*p_3);
    param_16 = (_e428 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e430 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e430).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e428 = (*p_4);
    param_18 = _e428;
    let _e429 = nz2_u0028_vf3_u003b((&param_18));
    let _e433 = (*p_4);
    param_19 = ((_e433 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e436 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e429) * f16(0.5f)) + (vec2<f16>(_e436) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e426 = (*we);
    return smoothstep(25f, 150f, _e426);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e427 = (*sp);
    let _e429 = (*sp);
    let _e431 = (*h);
    return (((13736f * _e427) * _e429) * _e431);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1494_: bool;

    let _e433 = (*q);
    let _e434 = (*dir_1);
    let _e436 = (*dx);
    let _e440 = global.uDomain;
    let _e442 = textureSample(uState, uState_s, ((_e433 - ((_e434 * 1.5f) * _e436)) / _e440));
    a_2 = _e442;
    let _e443 = (*q);
    let _e444 = (*dir_1);
    let _e446 = (*dx);
    let _e450 = textureSample(uState, uState_s, ((_e443 + ((_e444 * 1.5f) * _e446)) / _e440));
    b_1 = _e450;
    let _e452 = a_2[0u];
    let _e453 = (_e452 < 0.004f);
    phi_1494_ = _e453;
    if !(_e453) {
        let _e456 = b_1[0u];
        phi_1494_ = (_e456 < 0.004f);
    }
    let _e459 = phi_1494_;
    if _e459 {
        return 0f;
    }
    let _e461 = length(_e442.yz);
    let _e462 = a_2[0u];
    let _e469 = b_1[0u];
    let _e474 = global.uJumpFr;
    let _e482 = b_1[0u];
    let _e483 = a_2[0u];
    param_20 = _e461;
    let _e487 = a_2[0u];
    param_21 = _e487;
    let _e488 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e488;
    let _e489 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e474, f32((f16(_e474) + f16(1f))), (_e461 / sqrt((9.81f * _e462)))) * smoothstep(1f, 0.7f, (length(_e450.yz) / sqrt((9.81f * _e469))))) * smoothstep(1.15f, 1.6f, (_e482 / _e483))) * _e489);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e428 = (*v);
    if all((_e428 == vec2<f32>(0f, 0f))) {
        let _e431 = (*x_3);
        param_23 = _e431;
        let _e432 = nz2_u0028_vf3_u003b((&param_23));
        return _e432;
    }
    let _e434 = (*x_3)[2u];
    let _e435 = floor(_e434);
    let _e436 = (*x_3)[2u];
    let _e437 = (_e436 - _e435);
    let _e443 = ((vec2<f32>(37f, 17f) * (_e435 - (floor((_e435 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e444 = (*x_3);
    let _e446 = (*v);
    let _e448 = (_e444.xy - (_e446 * _e437));
    let _e449 = (*x_3);
    let _e451 = (*v);
    let _e454 = (_e449.xy - (_e451 * (_e437 - 1f)));
    let _e455 = floor(_e448);
    let _e456 = floor(_e454);
    let _e457 = (_e448 - _e455);
    let _e458 = (_e454 - _e456);
    let _e474 = textureSampleLevel(uNz, uNz_s, (((_e455 + _e443) + ((_e457 * _e457) * (vec2<f32>(3f, 3f) - (_e457 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e480 = textureSampleLevel(uNz, uNz_s, (((_e456 + _e443) + ((_e458 * _e458) * (vec2<f32>(3f, 3f) - (_e458 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e474).xz, vec4<f16>(_e480).yw, vec2(f16(((_e437 * _e437) * (3f - (2f * _e437)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_11626_: vec2<f32>;

    let _e428 = global.uRide;
    if (_e428 > 0f) {
        let _e430 = vRd;
        let _e432 = (*s);
        let _e433 = (*r);
        let _e436 = (*r);
        let _e439 = vRd[2u];
        phi_11626_ = ((_e430.xy * (_e432 / _e433)) * min(1f, ((_e428 * _e436) / max(_e439, 0.001f))));
    } else {
        phi_11626_ = vec2<f32>(0f, 0f);
    }
    let _e445 = phi_11626_;
    return _e445;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11628_: f16;
    var phi_11627_: i32;
    var phi_11629_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e435 = (*dd)[1u];
    let _e437 = (*dd)[0u];
    let _e439 = (atan2(_e435, _e437) * 2.5464797f);
    let _e440 = floor(_e439);
    let _e442 = smoothstep(0.15f, 0.85f, (_e439 - _e440));
    let _e443 = (*s_1);
    param_24 = _e443;
    let _e444 = (*r_1);
    param_25 = _e444;
    let _e445 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_11628_ = f16(0f);
    phi_11627_ = 0i;
    loop {
        let _e448 = phi_11628_;
        let _e450 = phi_11627_;
        local_6 = _e448;
        if (_e450 < 2i) {
            let _e453 = (_e440 + f32(_e450));
            let _e454 = (_e453 * 0.392699f);
            let _e457 = vec2<f32>(cos(_e454), sin(_e454));
            e_1 = _e457;
            let _e459 = e_1[1u];
            let _e462 = e_1[0u];
            let _e463 = vec2<f32>(-(_e459), _e462);
            if (_e450 == 0i) {
                phi_11629_ = (f16(1f) - f16(_e442));
            } else {
                phi_11629_ = f16(_e442);
            }
            let _e470 = phi_11629_;
            let _e471 = (*p_5);
            let _e473 = (*s_1);
            let _e481 = (*p_5);
            let _e483 = (*s_1);
            let _e487 = global.uRun[2u];
            let _e490 = global.uTime;
            let _e491 = (*r_1);
            param_26 = vec3<f32>(((dot(_e471, _e463) * _e473) + (17f * (_e453 - (floor((_e453 / 16f)) * 16f)))), ((dot(_e481, _e457) * _e483) / _e487), (_e490 * _e491));
            param_27 = vec2<f32>(dot(_e445, _e463), (dot(_e445, _e457) / _e487));
            let _e498 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e448 + (_e470 * (vec2<f16>(_e498).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e519 = local_7;
            phi_11628_ = _e519;
            phi_11627_ = (_e450 + 1i);
        }
    }
    let _e506 = f16(_e442);
    let _e509 = (f16(1f) - _e506);
    let _e514 = local_6;
    return f32((_e514 / sqrt(((_e506 * _e506) + (_e509 * _e509)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e429 = (*f_1);
    let _e430 = (*f_1);
    let _e432 = (*f_1);
    g = ((_e429 * _e430) * (vec2<f32>(3f, 3f) - (_e432 * 2f)));
    let _e436 = (*f_1);
    let _e438 = (*f_1);
    d_1 = ((_e436 * 6f) * (vec2<f32>(1f, 1f) - _e438));
    let _e442 = (*c_1)[3u];
    let _e444 = (*c_1)[2u];
    let _e446 = g[0u];
    let _e450 = mix(f16(_e442), f16(_e444), f16(_e446));
    let _e452 = (*c_1)[0u];
    let _e454 = (*c_1)[1u];
    let _e455 = g[0u];
    let _e459 = mix(f16(_e452), f16(_e454), f16(_e455));
    let _e461 = g[1u];
    let _e465 = d_1[0u];
    let _e466 = (*c_1)[2u];
    let _e467 = (*c_1)[3u];
    let _e471 = (*c_1)[1u];
    let _e472 = (*c_1)[0u];
    let _e476 = g[1u];
    let _e482 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e450, _e459, f16(_e461)), (f16(_e465) * mix((f16(_e466) - f16(_e467)), (f16(_e471) - f16(_e472)), f16(_e476))), (f16(_e482) * (_e459 - _e450))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e432 = (*x_4)[2u];
    let _e433 = floor(_e432);
    let _e434 = (*x_4)[2u];
    let _e435 = (_e434 - _e433);
    let _e441 = ((vec2<f32>(37f, 17f) * (_e433 - (floor((_e433 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e442 = (*x_4);
    let _e444 = (*v_1);
    let _e446 = (_e442.xy - (_e444 * _e435));
    let _e447 = (*x_4);
    let _e449 = (*v_1);
    let _e452 = (_e447.xy - (_e449 * (_e435 - 1f)));
    let _e453 = floor(_e446);
    let _e454 = floor(_e452);
    let _e461 = textureGather(0, uNz, uNz_s, ((_e453 + _e441) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e461;
    param_29 = (_e446 - _e453);
    let _e463 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e466 = textureGather(1, uNz, uNz_s, ((_e454 + _e441) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e466;
    param_31 = (_e452 - _e454);
    let _e468 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e463), vec3<f16>(_e468), vec3(f16(((_e435 * _e435) * (3f - (2f * _e435)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_11635_: vec3<f16>;
    var phi_11634_: f16;
    var phi_11633_: f16;
    var phi_11632_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e434 = f16(1f);
    let _e435 = f16(0.5f);
    phi_11635_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11634_ = _e434;
    phi_11633_ = _e435;
    phi_11632_ = 0i;
    loop {
        let _e437 = phi_11635_;
        let _e439 = phi_11634_;
        let _e441 = phi_11633_;
        let _e443 = phi_11632_;
        local_8 = _e437;
        if (_e443 < 3i) {
            let _e445 = (*oct);
            if (_e443 >= _e445) {
                break;
            }
            let _e449 = (*s_2);
            param_32 = _e449;
            let _e450 = (*r_2);
            param_33 = _e450;
            let _e451 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e452 = (*p_6);
            param_34 = _e452;
            param_35 = _e451;
            let _e453 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e457 = (*p_6);
            (*p_6) = ((_e457 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e460 = (*s_2);
            (*s_2) = (_e460 * 2.02f);
            let _e462 = (*r_2);
            (*r_2) = (_e462 * 2.02f);
            local_9 = (_e437 + ((vec3<f16>(_e434, _e439, _e439) * _e441) * vec3<f16>(_e453)));
            local_10 = (_e439 * f16(2.02f));
            local_11 = (_e441 * _e435);
            continue;
        } else {
            break;
        }
        continuing {
            let _e473 = local_9;
            phi_11635_ = _e473;
            let _e476 = local_10;
            phi_11634_ = _e476;
            let _e479 = local_11;
            phi_11633_ = _e479;
            phi_11632_ = (_e443 + 1i);
        }
    }
    let _e469 = local_8;
    return vec3<f32>(_e469);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e426 = (*v_2);
    let _e427 = bitcast<u32>(_e426);
    let _e443 = ((((_e427 >> bitcast<u32>(13u)) & 1023u) | (((((_e427 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e427 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e443 & 255u)) * 0.003921569f), (f32((_e443 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e427 = global.uCam;
    let _e428 = (*fc);
    let _e430 = global.uRes;
    let _e435 = global.uRes[1u];
    let _e439 = global.uFov;
    let _e440 = (((_e428 - (_e430 * 0.5f)) / vec2(_e435)) * _e439);
    return normalize((_e427 * vec3<f32>(_e440.x, _e440.y, 1f)));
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
    var phi_8047_: f16;
    var phi_8012_: f32;
    var phi_1866_: bool;
    var phi_8013_: f32;
    var phi_8014_: vec2<f16>;
    var phi_8015_: f32;
    var phi_8016_: vec2<f32>;
    var phi_8021_: f32;
    var phi_8023_: vec2<f32>;
    var phi_8335_: f16;
    var phi_8022_: vec2<f32>;
    var phi_8033_: i32;
    var phi_2233_: bool;
    var phi_10242_: vec2<f16>;
    var phi_10240_: vec2<f16>;
    var phi_8410_: f16;
    var phi_9478_: f16;
    var phi_8227_: f16;
    var phi_8065_: f32;
    var phi_2454_: bool;
    var phi_2460_: bool;
    var phi_8104_: f16;
    var phi_2493_: bool;
    var phi_8954_: f16;
    var phi_2508_: bool;
    var phi_2514_: bool;
    var phi_2520_: bool;
    var phi_8093_: f32;
    var phi_8091_: f32;
    var phi_8090_: f32;
    var phi_8089_: i32;
    var phi_10851_: f32;
    var phi_10852_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8958_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8095_: f32;
    var phi_8096_: f32;
    var phi_8950_: f16;
    var phi_2698_: bool;
    var phi_8148_: f32;
    var phi_8150_: f32;
    var phi_2812_: bool;
    var phi_8151_: f32;
    var phi_8155_: f32;
    var phi_8163_: f16;
    var phi_8164_: f16;
    var phi_8165_: vec2<f32>;
    var phi_8166_: f16;
    var phi_8167_: f16;
    var phi_8168_: f16;
    var phi_8180_: f16;
    var phi_8176_: f16;
    var phi_8190_: f16;
    var phi_8177_: f16;
    var phi_8173_: f16;
    var phi_8185_: f32;
    var phi_8205_: f16;
    var phi_9921_: f16;
    var phi_8254_: f32;
    var phi_8281_: f16;
    var phi_8300_: f16;
    var phi_8304_: f16;
    var phi_3384_: bool;
    var phi_8372_: f32;
    var phi_3447_: bool;
    var phi_3448_: bool;
    var phi_8433_: f32;
    var phi_8461_: f16;
    var phi_8462_: f16;
    var phi_8469_: f16;
    var phi_8481_: f16;
    var phi_8468_: f16;
    var phi_3736_: bool;
    var phi_10404_: vec2<f32>;
    var phi_10403_: vec2<f32>;
    var phi_8488_: f32;
    var phi_8489_: f16;
    var phi_8505_: f16;
    var phi_8507_: f16;
    var phi_8508_: f16;
    var phi_4030_: bool;
    var phi_4036_: bool;
    var phi_8522_: f16;
    var phi_8528_: f16;
    var phi_4094_: bool;
    var phi_8530_: f16;
    var phi_8544_: f16;
    var phi_9188_: f16;
    var phi_9143_: f16;
    var phi_8840_: f16;
    var phi_8810_: f16;
    var phi_8780_: f16;
    var phi_8704_: f16;
    var phi_8677_: f16;
    var phi_8617_: f16;
    var phi_8573_: f16;
    var phi_8562_: f16;
    var phi_8551_: f16;
    var phi_8532_: f16;
    var phi_8531_: i32;
    var phi_10375_: f32;
    var phi_10389_: bool;
    var phi_10410_: f16;
    var phi_10416_: f16;
    var phi_10418_: f16;
    var phi_10786_: f16;
    var phi_4432_: bool;
    var phi_10979_: f16;
    var phi_10959_: f16;
    var phi_10429_: f32;
    var phi_10430_: f16;
    var phi_10431_: f16;
    var phi_10432_: f16;
    var phi_11016_: f16;
    var phi_10572_: f16;
    var phi_10566_: f16;
    var phi_10559_: f16;
    var phi_11014_: f16;
    var phi_10978_: f16;
    var phi_10958_: f16;
    var phi_10938_: f16;
    var phi_10918_: f16;
    var phi_10883_: f16;
    var phi_10569_: f16;
    var phi_10563_: f16;
    var phi_10557_: f16;
    var phi_10555_: f16;
    var phi_10746_: f16;
    var phi_10686_: f16;
    var phi_10585_: f16;
    var phi_11012_: f16;
    var phi_10976_: f16;
    var phi_10956_: f16;
    var phi_10936_: f16;
    var phi_10916_: f16;
    var phi_10881_: f16;
    var phi_10745_: f16;
    var phi_10685_: f16;
    var phi_10605_: f16;
    var phi_10636_: f16;
    var phi_10627_: f32;
    var phi_10631_: f32;
    var phi_10633_: f16;
    var phi_11083_: f16;
    var phi_10716_: f16;
    var phi_11082_: f16;
    var phi_10715_: f16;
    var phi_10779_: f16;
    var phi_11279_: f16;
    var phi_11278_: f16;
    var phi_11267_: f16;
    var phi_11085_: f16;
    var phi_11080_: f16;
    var phi_11075_: f16;
    var phi_11006_: f16;
    var phi_11003_: f16;
    var phi_10970_: f16;
    var phi_10950_: f16;
    var phi_10930_: f16;
    var phi_10910_: f16;
    var phi_10875_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8674_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_10119_: f16;
    var phi_10072_: f16;
    var phi_9740_: f16;
    var phi_8898_: f16;
    var phi_10118_: f16;
    var phi_10071_: f16;
    var phi_9739_: f16;
    var phi_9338_: f16;
    var phi_9184_: f16;
    var phi_9139_: f16;
    var phi_8897_: f16;
    var phi_8836_: f16;
    var phi_8806_: f16;
    var phi_8776_: f16;
    var phi_8774_: f16;
    var phi_8894_: f16;
    var phi_5935_: bool;
    var phi_8999_: f16;
    var phi_9044_: f32;
    var phi_9041_: f32;
    var phi_9038_: f16;
    var phi_9035_: f16;
    var phi_9032_: f16;
    var phi_9004_: f16;
    var phi_9001_: f16;
    var phi_8998_: f16;
    var phi_8929_: i32;
    var phi_6073_: bool;
    var phi_11241_: f32;
    var phi_11235_: f32;
    var phi_11229_: f16;
    var phi_11223_: f16;
    var phi_11217_: f16;
    var phi_11239_: f32;
    var phi_11233_: f32;
    var phi_11227_: f16;
    var phi_11221_: f16;
    var phi_11215_: f16;
    var phi_10371_: f16;
    var phi_10354_: i32;
    var local_29: f32;
    var phi_11178_: f16;
    var phi_11179_: f16;
    var local_30: f32;
    var phi_9006_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_9029_: f32;
    var phi_9052_: f16;
    var phi_9055_: f16;
    var phi_9054_: f16;
    var phi_9062_: f16;
    var phi_9061_: f16;
    var phi_9572_: f16;
    var phi_9307_: f16;
    var phi_9069_: f16;
    var phi_9093_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_9094_: f16;
    var phi_9570_: f16;
    var phi_9305_: f16;
    var phi_9092_: f16;
    var phi_9218_: f16;
    var phi_10028_: f16;
    var phi_9803_: f16;
    var phi_9780_: f16;
    var phi_9568_: f16;
    var phi_9328_: f16;
    var phi_9323_: f16;
    var phi_9239_: f16;
    var phi_9217_: f16;
    var phi_9215_: f16;
    var phi_9232_: f16;
    var phi_9233_: f16;
    var phi_9234_: f16;
    var phi_9321_: f16;
    var phi_9611_: f16;
    var phi_9596_: f16;
    var phi_9400_: f16;
    var phi_6842_: bool;
    var phi_6843_: bool;
    var phi_9358_: f32;
    var phi_9396_: f16;
    var phi_6911_: bool;
    var phi_9415_: f16;
    var phi_9543_: f16;
    var phi_9542_: f16;
    var phi_9544_: f16;
    var phi_6999_: bool;
    var phi_9554_: f16;
    var phi_7034_: bool;
    var phi_9555_: f16;
    var phi_9557_: f16;
    var phi_9996_: f16;
    var phi_9816_: f16;
    var phi_9767_: f16;
    var phi_9618_: f16;
    var phi_9685_: f32;
    var phi_10320_: vec2<f16>;
    var phi_9817_: f16;
    var phi_10175_: f16;
    var phi_10001_: f16;
    var phi_9999_: f16;
    var phi_7465_: bool;
    var phi_10151_: f16;
    var phi_10145_: f32;
    var phi_10146_: f32;
    var phi_7593_: bool;
    var phi_10160_: f16;
    var phi_10159_: f16;
    var phi_10158_: f16;
    var phi_10157_: f16;
    var phi_10331_: f16;
    var phi_10327_: f16;
    var phi_10188_: f16;
    var phi_10161_: f16;
    var phi_10329_: f16;
    var phi_10328_: f16;
    var phi_10342_: f32;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e593 = gl_FragCoord_1;
    let _e594 = _e593.xy;
    let _e595 = vec2<i32>(_e594);
    let _e598 = vec3<i32>(_e595.x, _e595.y, 1i);
    let _e604 = textureLoad(uGA, vec2<i32>(_e598.x, _e598.y), i32(_e598.z), 0i);
    m0_ = _e604;
    let _e606 = m0_[0u];
    if (_e606 == 0f) {
        let _e609 = (_e595 - (_e595 & vec2<i32>(1i, 1i)));
        let _e612 = vec3<i32>(_e609.x, _e609.y, 1i);
        let _e618 = textureLoad(uGA, vec2<i32>(_e612.x, _e612.y), i32(_e612.z), 0i);
        let _e620 = (_e609 + vec2<i32>(1i, 0i));
        let _e623 = vec3<i32>(_e620.x, _e620.y, 1i);
        let _e629 = textureLoad(uGA, vec2<i32>(_e623.x, _e623.y), i32(_e623.z), 0i);
        let _e632 = (_e609 + vec2<i32>(0i, 1i));
        let _e635 = vec3<i32>(_e632.x, _e632.y, 1i);
        let _e641 = textureLoad(uGA, vec2<i32>(_e635.x, _e635.y), i32(_e635.z), 0i);
        let _e644 = (_e609 + vec2<i32>(1i, 1i));
        let _e647 = vec3<i32>(_e644.x, _e644.y, 1i);
        let _e653 = textureLoad(uGA, vec2<i32>(_e647.x, _e647.y), i32(_e647.z), 0i);
        if ((((_e618.x + _e629.x) + _e641.x) + _e653.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e594;
    let _e657 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e657;
    let _e658 = m0_[0u];
    let _e660 = m0_[1u];
    let _e661 = (_e658 + _e660);
    let _e663 = global.uEye;
    let _e665 = (_e663 + (_e657 * _e661));
    P_1 = _e665;
    vGr = _e604.zw;
    let _e667 = vGr;
    let _e668 = length(_e667);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e669 = vec3<i32>(_e595.x, _e595.y, 2i);
    let _e675 = textureLoad(uGA, vec2<i32>(_e669.x, _e669.y), i32(_e669.z), 0i);
    m1_ = _e675;
    let _e676 = vec3<i32>(_e595.x, _e595.y, 3i);
    let _e682 = textureLoad(uGA, vec2<i32>(_e676.x, _e676.y), i32(_e676.z), 0i);
    m2_ = _e682;
    let _e683 = vec3<i32>(_e595.x, _e595.y, 4i);
    let _e689 = textureLoad(uGA, vec2<i32>(_e683.x, _e683.y), i32(_e683.z), 0i);
    m3_ = _e689;
    let _e691 = m1_[0u];
    let _e692 = _e675.xy;
    let _e698 = m1_[1u];
    vN = vec3<f32>(_e691, sqrt(max((1f - dot(_e692, _e692)), 0f)), _e698);
    let _e701 = m2_[0u];
    vRd = vec3<f32>(_e675.z, _e675.w, _e701);
    let _e706 = m2_[1u];
    vG = _e706;
    let _e708 = m2_[3u];
    param_37 = _e708;
    let _e709 = two_u0028_f1_u003b((&param_37));
    a_3 = _e709;
    let _e711 = a_3[0u];
    vW = (0.5f + (0.5f * _e711));
    let _e715 = a_3[1u];
    vJ = _e715;
    let _e717 = m3_[0u];
    param_38 = _e717;
    let _e718 = two_u0028_f1_u003b((&param_38));
    a_3 = _e718;
    let _e719 = a_3[0u];
    vK = _e719;
    let _e721 = m3_[1u];
    param_39 = _e721;
    let _e722 = two_u0028_f1_u003b((&param_39));
    a_3 = _e722;
    let _e724 = global.uOneSheet;
    let _e725 = (_e724 > 0.5f);
    if _e725 {
        phi_8047_ = f16(0f);
    } else {
        let _e727 = a_3[0u];
        phi_8047_ = f16(_e727);
    }
    let _e730 = phi_8047_;
    let _e731 = a_3[1u];
    let _e733 = m3_[2u];
    param_40 = _e733;
    let _e734 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e734.x, _e734.y, 0f);
    let _e739 = m3_[3u];
    param_41 = _e739;
    let _e740 = two_u0028_f1_u003b((&param_41));
    a_3 = _e740;
    let _e741 = a_3[0u];
    fU[2u] = _e741;
    let _e744 = m2_[2u];
    let _e745 = a_3[1u];
    dU = vec2<f32>(_e744, _e745);
    let _e747 = _e665.xz;
    let _e749 = global.uDomain;
    let _e750 = (_e747 / _e749);
    let _e752 = global.uFwY;
    let _e754 = P_1[1u];
    let _e756 = (_e747 - (_e752 * _e754));
    let _e757 = textureSample(uState, uState_s, _e750);
    st = _e757;
    let _e759 = st[0u];
    let _e761 = f16(0f);
    let _e763 = f32(max(f16(_e759), _e761));
    let _e765 = dU[1u];
    phi_8012_ = _e763;
    if (_e765 > 0f) {
        let _e768 = dU[0u];
        let _e770 = dU[1u];
        phi_8012_ = mix(_e763, min(_e763, _e768), _e770);
    }
    let _e773 = phi_8012_;
    let _e774 = st;
    let _e777 = length(vec4<f16>(_e774).yz);
    let _e778 = f32(_e777);
    let _e781 = global.uFlmH[1u];
    let _e782 = (_e781 > 0f);
    phi_1866_ = _e782;
    if _e782 {
        phi_1866_ = (_e724 < 0.5f);
    }
    let _e785 = phi_1866_;
    if _e785 {
        let _e789 = global.uFlmH[2u];
        let _e792 = f16(1f);
        let _e803 = global.uFlmH[0u];
        phi_8013_ = (max(smoothstep(1f, 2f, _e668), ((_e789 * smoothstep(0.4f, 0.8f, _e668)) * f32((_e792 - smoothstep(f16(0.7f), f16(1.2f), (_e777 * _e792)))))) * (1f - smoothstep(_e803, _e781, (_e773 / sqrt((1f + (_e668 * _e668)))))));
    } else {
        phi_8013_ = 0f;
    }
    let _e812 = phi_8013_;
    if (_e778 > 0.0001f) {
        let _e814 = st;
        phi_8014_ = (vec4<f16>(_e814).yz / vec2(_e777));
    } else {
        phi_8014_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e821 = phi_8014_;
    let _e822 = vec2<f32>(_e821);
    dir_2 = _e822;
    let _e825 = global.uFoamWp[0u];
    let _e827 = f16(1f);
    phi_8335_ = _e827;
    phi_8022_ = _e750;
    if (_e825 > 0f) {
        let _e829 = (vec2(_e825) / _e749);
        k = _e829;
        let _e831 = textureSample(uAir, uAir_s, (_e750 + _e829));
        let _e835 = textureSample(uAir, uAir_s, (_e750 - _e829));
        let _e839 = k[0u];
        let _e841 = k[1u];
        let _e845 = textureSample(uAir, uAir_s, (_e750 + vec2<f32>(_e839, -(_e841))));
        let _e848 = k[0u];
        let _e850 = k[1u];
        let _e853 = textureSample(uAir, uAir_s, (_e750 + vec2<f32>(-(_e848), _e850)));
        let _e856 = vec4<f16>(vec4<f16>(_e831).x, vec4<f16>(_e835).x, vec4<f16>(_e845).x, vec4<f16>(_e853).x);
        a4_ = vec4<f32>(_e856);
        let _e861 = a4_[0u];
        let _e863 = a4_[1u];
        let _e868 = a4_[2u];
        let _e870 = a4_[3u];
        let _e876 = st[3u];
        let _e877 = textureSample(uTrc, uTrc_s, _e750);
        phi_8023_ = _e750;
        if (max(f32(max(max(f16(_e861), f16(_e863)), max(f16(_e868), f16(_e870)))), f32(max(f16(_e876), vec4<f16>(_e877).y))) > 0.02f) {
            let _e889 = global.uFoamWp[1u];
            let _e890 = ((_e747 * 1f) * _e889);
            let _e892 = global.uRide;
            if (_e892 > 0f) {
                let _e895 = global.uChurnC;
                phi_8015_ = _e895;
            } else {
                phi_8015_ = 0.45f;
            }
            let _e897 = phi_8015_;
            let _e899 = global.uTime;
            let _e900 = (_e899 * _e897);
            param_42 = _e889;
            param_43 = _e897;
            let _e904 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e890.x, _e890.y, _e900);
            param_45 = _e904;
            let _e905 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e907 = vec2(f16(0.5f));
            let _e912 = ((_e890 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e889);
            param_47 = (2f * _e897);
            let _e919 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e912.x, _e912.y, (_e900 * 2f));
            param_49 = _e919;
            let _e920 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e928 = (_e750 + (_e829 * ((vec2<f32>((vec2<f16>(_e905) - _e907)) * 2.2f) + (vec2<f32>((vec2<f16>(_e920) - _e907)) * 1.1f))));
            let _e930 = global.uFmW;
            let _e931 = (_e930 > 0f);
            if _e931 {
                phi_8016_ = (_e750 + ((_e928 - _e750) * 1.6f));
            } else {
                phi_8016_ = _e928;
            }
            let _e936 = phi_8016_;
            let _e937 = textureSample(uState, uState_s, _e936);
            if _e931 {
                phi_8021_ = smoothstep(0f, 0.5f, (_e937.x / max(_e773, 0.003f)));
            } else {
                phi_8021_ = step(0.003f, _e937.x);
            }
            let _e944 = phi_8021_;
            phi_8023_ = mix(_e750, _e928, vec2(_e944));
        }
        let _e948 = phi_8023_;
        phi_8335_ = dot(_e856, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8022_ = _e948;
    }
    let _e950 = phi_8335_;
    let _e952 = phi_8022_;
    let _e953 = textureSample(uState, uState_s, _e952);
    st[3u] = f32(vec4<f16>(_e953).w);
    let _e958 = st[3u];
    let _e959 = st[3u];
    let _e960 = fU[2u];
    let _e965 = f16(_e731);
    st[3u] = f32(mix(f16(_e958), min(f16(_e959), f16(_e960)), _e965));
    let _e968 = st;
    let _e972 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_8033_ = 0i;
    loop {
        let _e978 = phi_8033_;
        if (_e978 < 5i) {
            let _e983 = textureSample(uTrc, uTrc_s, (_e952 - ((((vec2<f32>(vec4<f16>(_e968).yz) * _e972) / _e749) * 0.25f) * f32(_e978))));
            let _e985 = tr2_;
            tr2_ = (_e985 + _e983.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_8033_ = (_e978 + 1i);
        }
    }
    let _e988 = tr2_;
    tr2_ = (_e988 * 0.2f);
    let _e991 = tr2_[0u];
    let _e993 = tr2_[1u];
    let _e994 = tr2_[1u];
    let _e996 = fU[1u];
    let _e998 = mix(_e993, min(_e994, _e996), _e731);
    let _e999 = textureSample(uAir, uAir_s, _e952);
    let _e1003 = smoothstep(0.45f, 0.9f, (_e999.x * smoothstep(0.003f, 0.012f, _e773)));
    let _e1004 = st[3u];
    let _e1006 = f16(0.9f);
    let _e1008 = textureSample(uAir, uAir_s, _e952);
    let _e1011 = max((f16(_e1004) * _e1006), vec4<f16>(_e1008).x);
    let _e1012 = f32(_e1011);
    let _e1015 = ((_e1003 > 0.01f) || (_e1012 > 0.15f));
    phi_2233_ = _e1015;
    if _e1015 {
        let _e1017 = global.uChurnS;
        phi_2233_ = (_e1017 > 0f);
    }
    let _e1020 = phi_2233_;
    let _e1021 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1022 = f16(0.5f);
    phi_10240_ = _e1021;
    phi_8410_ = _e1022;
    if _e1020 {
        let _e1024 = global.uChurnS;
        let _e1025 = (_e756 * _e1024);
        let _e1027 = global.uTime;
        let _e1029 = global.uChurnC;
        param_50 = vec3<f32>(_e1025.x, _e1025.y, ((_e1027 * _e1029) * 1.7f));
        param_51 = 3i;
        param_52 = _e1024;
        param_53 = (_e1029 * 1.7f);
        let _e1036 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1036;
        let _e1038 = bS[0u];
        phi_10242_ = _e1021;
        if ((_e1003 > 0f) && (f32(_e730) < 0.995f)) {
            let _e1046 = global.uChurnN;
            phi_10242_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1036).yz) * _e1046) * _e1024) * _e1003));
        }
        let _e1053 = phi_10242_;
        phi_10240_ = _e1053;
        phi_8410_ = f16(_e1038);
    }
    let _e1056 = phi_10240_;
    let _e1058 = phi_8410_;
    swG = vec2<f32>(0f, 0f);
    phi_9478_ = _e1022;
    phi_8227_ = _e1022;
    if ((_e1012 > 0.1f) || (_e998 > 0.1f)) {
        let _e1063 = global.uChurnS;
        let _e1065 = ((_e756 * _e1063) * 0.22f);
        let _e1067 = global.uTime;
        let _e1069 = global.uChurnC;
        let _e1070 = (_e1067 * _e1069);
        param_54 = vec3<f32>(_e1065.x, _e1065.y, (_e1070 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1063 * 0.22f);
        param_57 = (_e1069 * 0.7f);
        let _e1077 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1081 = (vec3<f16>(_e1077) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1081);
        let _e1084 = q_1[0u];
        swG = vec2<f32>(_e1081.yz);
        let _e1091 = dir_2[1u];
        let _e1095 = dir_2[0u];
        dq = vec2<f32>(dot(_e747, _e822), dot(_e747, vec2<f32>(vec2<f16>(-(f16(_e1091)), f16(_e1095)))));
        let _e1102 = dq[0u];
        let _e1106 = dq[1u];
        param_58 = vec3<f32>(((_e1102 * _e1063) * 0.2f), ((_e1106 * _e1063) * 0.8f), (_e1070 * 0.5f));
        let _e1111 = nz3_u0028_vf3_u003b((&param_58));
        phi_9478_ = f16(_e1111);
        phi_8227_ = clamp(f16(_e1084), _e761, _e827);
    }
    let _e1114 = phi_9478_;
    let _e1116 = phi_8227_;
    let _e1117 = f32(_e730);
    phi_8065_ = _e773;
    if (_e1117 > 0f) {
        phi_8065_ = (_e773 * mix(1f, (1f / sqrt((1f + (_e668 * _e668)))), _e1117));
    }
    let _e1126 = phi_8065_;
    let _e1129 = sqrt((9.81f * max(_e1126, 0.0001f)));
    let _e1133 = global.uChute[0u];
    let _e1134 = f16(2f);
    let _e1135 = f16(4f);
    let _e1136 = f16((_e778 / _e1129));
    let _e1139 = (_e1133 * f32(smoothstep(_e1134, _e1135, _e1136)));
    param_59 = _e778;
    param_60 = _e1126;
    let _e1140 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1140;
    let _e1141 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1145 = st[3u];
    let _e1146 = f16(0.05f);
    let _e1147 = f16(0.75f);
    let _e1150 = f16(((_e1139 * _e1141) * smoothstep(0.001f, 0.004f, _e1126)));
    let _e1151 = (_e1150 * smoothstep(_e1146, _e1147, f16(_e1145)));
    let _e1152 = f16(0.25f);
    let _e1153 = smoothstep(_e761, _e1152, _e1151);
    let _e1156 = global.uChE;
    let _e1157 = (_e1156 > 0f);
    phi_2454_ = _e1157;
    if _e1157 {
        let _e1160 = global.uChV[0u];
        phi_2454_ = (_e1160 > 0f);
    }
    let _e1163 = phi_2454_;
    phi_2460_ = _e1163;
    if _e1163 {
        let _e1166 = global.uShJ[1u];
        phi_2460_ = (_e1166 > 0f);
    }
    let _e1169 = phi_2460_;
    phi_8104_ = _e1153;
    if _e1169 {
        let _e1173 = st[3u];
        phi_8104_ = f16(max(f32(_e1153), ((_e1156 * f32(smoothstep(_e761, _e1022, _e1150))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1173))))));
    }
    let _e1183 = phi_8104_;
    let _e1184 = textureSample(uAir, uAir_s, _e952);
    aT = _e1184;
    let _e1186 = global.uChJ;
    let _e1187 = (_e1186 > 0f);
    phi_2493_ = _e1187;
    if _e1187 {
        let _e1189 = aT[3u];
        phi_2493_ = (_e1189 < 0f);
    }
    let _e1192 = phi_2493_;
    phi_8954_ = _e761;
    if _e1192 {
        let _e1194 = aT[3u];
        phi_8954_ = f16(-(_e1194));
    }
    let _e1198 = phi_8954_;
    let _e1200 = global.uLipS;
    let _e1201 = (_e1200 > 0f);
    phi_2508_ = _e1201;
    if _e1201 {
        let _e1203 = aT[0u];
        phi_2508_ = (_e1203 > 0.5f);
    }
    let _e1206 = phi_2508_;
    phi_2514_ = _e1206;
    if _e1206 {
        phi_2514_ = (_e1126 < 0.25f);
    }
    let _e1209 = phi_2514_;
    phi_2520_ = _e1209;
    if _e1209 {
        phi_2520_ = (f32((_e777 * _e827)) > 0.3f);
    }
    let _e1214 = phi_2520_;
    phi_8950_ = _e1198;
    if _e1214 {
        let _e1215 = textureDimensions(uAir, 0i);
        let _e1216 = vec2<i32>(_e1215);
        let _e1219 = ((_e952 * vec2<f32>(_e1216)) - vec2<f32>(0.5f, 0.5f));
        let _e1220 = floor(_e1219);
        fA = (_e1219 - _e1220);
        phi_8093_ = 0f;
        phi_8091_ = 0f;
        phi_8090_ = 0f;
        phi_8089_ = 0i;
        loop {
            let _e1224 = phi_8093_;
            let _e1226 = phi_8091_;
            let _e1228 = phi_8090_;
            let _e1230 = phi_8089_;
            local_12 = _e1226;
            local_13 = _e1228;
            local_14 = _e1228;
            local_15 = _e1224;
            local_16 = _e1228;
            local_17 = _e1224;
            local_18 = _e1228;
            local_42 = _e1228;
            if (_e1230 < 4i) {
                let _e1235 = vec2<i32>((_e1230 & 1i), (_e1230 >> bitcast<u32>(1i)));
                kA = _e1235;
                let _e1237 = kA[0u];
                if (_e1237 == 1i) {
                    let _e1240 = fA[0u];
                    phi_10851_ = _e1240;
                } else {
                    let _e1242 = fA[0u];
                    phi_10851_ = (1f - _e1242);
                }
                let _e1245 = phi_10851_;
                let _e1247 = kA[1u];
                if (_e1247 == 1i) {
                    let _e1250 = fA[1u];
                    phi_10852_ = _e1250;
                } else {
                    let _e1252 = fA[1u];
                    phi_10852_ = (1f - _e1252);
                }
                let _e1255 = phi_10852_;
                let _e1256 = (_e1245 * _e1255);
                let _e1260 = textureLoad(uAir, clamp((vec2<i32>(_e1220) + _e1235), vec2<i32>(0i, 0i), (_e1216 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1224 + (_e1256 * max(_e1260.w, 0f)));
                local_40 = (_e1226 + select(0f, _e1256, (_e1260.w < 0f)));
                local_41 = (_e1228 + (_e1256 * abs(_e1260.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5267 = local_39;
                phi_8093_ = _e5267;
                let _e5270 = local_40;
                phi_8091_ = _e5270;
                let _e5273 = local_41;
                phi_8090_ = _e5273;
                phi_8089_ = (_e1230 + 1i);
            }
        }
        phi_8958_ = _e1198;
        if _e1187 {
            let _e1273 = local_12;
            let _e1276 = local_13;
            phi_8958_ = f16((_e1276 * smoothstep(0f, 0.3f, _e1273)));
        }
        let _e1280 = phi_8958_;
        let _e1282 = global.uChM;
        if (_e1282 > 1.5f) {
            let _e1285 = aT[3u];
            if (_e1285 < 0f) {
                let _e1288 = aT[3u];
                aT[3u] = (_e1288 * f32((_e1183 - _e827)));
            }
            let _e1291 = aT[3u];
            let _e1294 = local_14;
            let _e1297 = local_15;
            let _e1303 = local_16;
            let _e1306 = aT[0u];
            aT[3u] = mix(_e1291, (_e1303 * mix(f32((_e827 - _e1183)), 1f, smoothstep(0f, 1f, (_e1297 / max(_e1294, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1306));
        } else {
            let _e1310 = local_17;
            if (_e1310 > 0.01f) {
                let _e5288 = local_42;
                phi_8096_ = _e5288;
            } else {
                let _e1313 = aT[3u];
                if (_e1313 < 0f) {
                    let _e1316 = local_18;
                    phi_8095_ = -(_e1316);
                } else {
                    let _e1318 = aT[3u];
                    phi_8095_ = _e1318;
                }
                let _e1320 = phi_8095_;
                phi_8096_ = _e1320;
            }
            let _e1322 = phi_8096_;
            aT[3u] = _e1322;
        }
        phi_8950_ = _e1280;
    }
    let _e1325 = phi_8950_;
    let _e1327 = global.uChM;
    let _e1328 = (_e1327 > 0f);
    phi_2698_ = _e1328;
    if _e1328 {
        let _e1330 = aT[3u];
        phi_2698_ = (_e1330 < 0f);
    }
    let _e1333 = phi_2698_;
    if _e1333 {
        let _e1339 = aT[3u];
        aT[3u] = (_e1339 * mix(1f, f32((_e1183 - _e827)), min(_e1327, 1f)));
    }
    let _e1342 = aT[3u];
    let _e1344 = aT[0u];
    let _e1348 = aT[0u];
    let _e1349 = aT[0u];
    let _e1351 = fU[0u];
    aT[0u] = mix(_e1348, min(_e1349, _e1351), f32(_e965));
    let _e1355 = aT[0u];
    let _e1359 = (_e827 - f16(_e812));
    let _e1361 = ((_e1355 * smoothstep(0.003f, 0.012f, _e1126)) * f32(_e1359));
    let _e1363 = global.uAirP;
    let _e1364 = (_e1363 > 1.5f);
    if _e1364 {
        let _e1366 = aT[2u];
        phi_8148_ = ((_e1366 * _e1126) * clamp((_e1342 / max(_e1344, 0.02f)), 0f, 4f));
    } else {
        let _e1370 = global.uAirD;
        let _e1372 = aT[1u];
        let _e1376 = aT[0u];
        phi_8148_ = max(_e1370, (((_e1363 * _e1372) * min(_e1126, 0.6f)) * clamp((1f + log(max(_e1376, 0.001f))), 0f, 1f)));
    }
    let _e1384 = phi_8148_;
    let _e1386 = global.uAirS;
    let _e1388 = f16(_e1361);
    if _e1364 {
        phi_8150_ = _e1384;
    } else {
        phi_8150_ = min(_e1126, _e1384);
    }
    let _e1392 = phi_8150_;
    let _e1394 = (f32((f16(_e1386) * _e1388)) * _e1392);
    let _e1397 = global.uRun[0u];
    let _e1398 = (_e1397 > 0f);
    phi_2812_ = _e1398;
    if _e1398 {
        let _e1399 = aT[0u];
        let _e1400 = st[3u];
        phi_2812_ = (max(_e1399, f32(max(f16(_e1400), f16(_e998)))) > 0.05f);
    }
    let _e1408 = phi_2812_;
    phi_8190_ = _e761;
    phi_8177_ = _e1022;
    phi_8173_ = _e761;
    if _e1408 {
        let _e1410 = global.uRide;
        let _e1411 = (_e1410 > 0f);
        if _e1411 {
            let _e1412 = vRd;
            phi_8151_ = min(_e778, length(_e1412.xy));
        } else {
            phi_8151_ = _e778;
        }
        let _e1417 = phi_8151_;
        let _e1418 = (_e1417 / _e1129);
        let _e1426 = global.uRunB;
        if (_e1426 > 0.5f) {
            let _e1428 = vGr;
            phi_8155_ = dot(_e1428, _e822);
        } else {
            phi_8155_ = _e668;
        }
        let _e1431 = phi_8155_;
        let _e1440 = aT[0u];
        let _e1441 = st[3u];
        let _e1448 = (((smoothstep(1f, 5f, (((139f * _e1417) * _e1417) * _e1126)) * max(smoothstep(0.45f, 0.85f, _e1418), (0.6f * smoothstep(0.5f, 1f, _e1431)))) * f32((_e827 - smoothstep(_e761, _e1152, _e1183)))) * smoothstep(0.05f, 0.3f, max(_e1440, f32(max(f16(_e1441), f16(_e998))))));
        let _e1451 = global.uRunT[0u];
        phi_8163_ = f16(_e1448);
        if (_e1451 > 0f) {
            let _e1455 = global.uChurnS;
            let _e1459 = global.uRun[1u];
            let _e1460 = ((_e1126 * _e1455) * _e1459);
            let _e1463 = global.uRunT[1u];
            let _e1467 = global.uRunT[2u];
            let _e1470 = global.uRunT[3u];
            phi_8163_ = f16((_e1448 * (smoothstep(_e1451, _e1463, _e1460) * (1f - smoothstep(_e1467, _e1470, _e1460)))));
        }
        let _e1477 = phi_8163_;
        let _e1480 = global.uRunH[0u];
        phi_8164_ = _e1477;
        if (_e1480 > 0f) {
            let _e1484 = global.uRunH[1u];
            phi_8164_ = f16((f32(_e1477) * smoothstep(_e1480, _e1484, _e1394)));
        }
        let _e1490 = phi_8164_;
        phi_8180_ = _e1022;
        phi_8176_ = _e1490;
        if (f32(_e1490) > 0.01f) {
            if _e1411 {
                let _e1493 = vRd;
                phi_8165_ = _e1493.xy;
            } else {
                let _e1495 = st;
                phi_8165_ = vec2<f32>(vec4<f16>(_e1495).yz);
            }
            let _e1500 = phi_8165_;
            let _e1504 = (_e1500 / vec2(max(length(_e1500), 0.0001f)));
            let _e1506 = global.uChurnS;
            let _e1509 = global.uRun[1u];
            let _e1510 = (_e1506 * _e1509);
            let _e1512 = global.uChurnC;
            let _e1515 = global.uRun[3u];
            let _e1516 = (_e1512 * _e1515);
            let _e1518 = global.uFov;
            let _e1522 = global.uRes[1u];
            let _e1525 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e661 * _e1518) / _e1522) / max(sqrt(abs(_e1525)), 0.2f)) * _e1510))));
            let _e1535 = f_2[0u];
            phi_8166_ = _e761;
            if (_e1535 > 0f) {
                let _e1537 = f_2[0u];
                param_62 = _e756;
                param_63 = _e1504;
                param_64 = _e1510;
                param_65 = _e1516;
                let _e1540 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8166_ = (_e761 + ((_e1022 * f16(_e1537)) * f16(_e1540)));
            }
            let _e1545 = phi_8166_;
            let _e1547 = f_2[1u];
            phi_8167_ = _e1545;
            if (_e1547 > 0f) {
                let _e1549 = f_2[1u];
                param_66 = (_e756 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1504;
                param_68 = (_e1510 * 2.1f);
                param_69 = (_e1516 * 1.5f);
                let _e1556 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8167_ = (_e1545 + ((f16(0.36f) * f16(_e1549)) * f16(_e1556)));
            }
            let _e1561 = phi_8167_;
            let _e1563 = f_2[2u];
            phi_8168_ = _e1561;
            if (_e1563 > 0f) {
                let _e1565 = f_2[2u];
                param_70 = (_e756 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1504;
                param_72 = (_e1510 * 4.4f);
                param_73 = (_e1516 * 2.2f);
                let _e1571 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8168_ = (_e1561 + ((_e1152 * f16(_e1565)) * f16(_e1571)));
            }
            let _e1576 = phi_8168_;
            let _e1580 = f_2[0u];
            phi_8180_ = smoothstep(f16(-0.24f), f16(0.24f), _e1576);
            phi_8176_ = (_e1490 * f16(_e1580));
        }
        let _e1584 = phi_8180_;
        let _e1586 = phi_8176_;
        phi_8190_ = f16(smoothstep(0.6f, 0.9f, _e1418));
        phi_8177_ = _e1584;
        phi_8173_ = _e1586;
    }
    let _e1589 = phi_8190_;
    let _e1591 = phi_8177_;
    let _e1593 = phi_8173_;
    let _e1594 = f32(_e1593);
    if (_e1594 > 0f) {
        phi_8185_ = exp((((_e1594 * _e1397) * 1.6f) * f32((_e1591 - _e827))));
    } else {
        phi_8185_ = 1f;
    }
    let _e1603 = phi_8185_;
    let _e1605 = global.uAirG;
    let _e1606 = (1f - _e1605);
    let _e1608 = f16(3f);
    let _e1610 = (_e1608 * f16((_e1606 * _e1394)));
    let _e1612 = (_e1610 / (_e1135 + _e1610));
    let _e1615 = global.uRunB;
    let _e1616 = (_e1615 > 0.5f);
    phi_8205_ = _e1593;
    if _e1616 {
        phi_8205_ = (_e1593 * (_e827 - _e1612));
    }
    let _e1620 = phi_8205_;
    phi_9921_ = f16(_e1603);
    if (_e1615 > 1f) {
        phi_9921_ = f16(mix(_e1603, 1f, ((f32(_e1612) * (_e1615 - 1f)) * f32((_e827 - _e1589)))));
    }
    let _e1631 = phi_9921_;
    let _e1632 = f16(0.35f);
    let _e1635 = f16(_e1394);
    let _e1637 = f16(1.5f);
    let _e1641 = global.uSwellS;
    let _e1642 = f16(0.2f);
    let _e1643 = f16(0.6f);
    let _e1645 = f16(_e1641);
    let _e1648 = ((mix(_e827, (_e1632 + _e1591), _e1620) * _e1635) * mix(_e827, (_e1152 + (_e1637 * _e1116)), (_e1645 * smoothstep(_e1642, _e1643, _e1388))));
    let _e1656 = global.uMot[2u];
    if _e1364 {
        phi_8254_ = _e1384;
    } else {
        phi_8254_ = min(_e1126, _e1384);
    }
    let _e1659 = phi_8254_;
    let _e1661 = (_e1606 * f32(_e1648));
    let _e1665 = global.uFov;
    let _e1669 = global.uRes[1u];
    let _e1670 = ((_e661 * _e1665) / _e1669);
    let _e1672 = global.uJmpT;
    if (_e1672 > 0f) {
        let _e1674 = textureSample(uTrc, uTrc_s, _e952);
        phi_8281_ = f16(_e1674.w);
    } else {
        let _e1679 = global.uSimTexel[0u];
        let _e1682 = global.uDomain[0u];
        param_74 = _e747;
        param_75 = _e822;
        param_76 = (_e1679 * _e1682);
        let _e1684 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8281_ = f16(_e1684);
    }
    let _e1687 = phi_8281_;
    let _e1689 = (_e1687 * (_e827 - _e965));
    let _e1691 = st[3u];
    let _e1695 = (_e1386 > 0f);
    if _e1695 {
        phi_8300_ = smoothstep(_e1022, _e1006, _e1388);
    } else {
        phi_8300_ = (_e1388 * f16(0.7f));
    }
    let _e1700 = phi_8300_;
    let _e1702 = max(clamp((f16(_e1691) * _e1006), _e761, _e827), max(_e1700, _e1689));
    param_77 = f32(max(_e777, _e1152));
    param_78 = _e1126;
    let _e1706 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1706;
    let _e1707 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1709 = global.uFoamW;
    let _e1710 = (_e777 * _e827);
    let _e1711 = f16(0.001f);
    let _e1717 = f16(_e998);
    let _e1719 = clamp(max(_e1702, _e1717), _e761, _e827);
    let _e1722 = global.uMw[0u];
    let _e1725 = global.uMw[3u];
    if (_e1725 < 0f) {
        let _e1729 = global.uMwL[0u];
        let _e1732 = global.uMwL[1u];
        phi_8304_ = smoothstep(f16(_e1729), f16(_e1732), max(_e1719, _e1388));
    } else {
        let _e1737 = f16(_e1725);
        phi_8304_ = (smoothstep(_e1737, (_e1737 + _e1632), max(_e1388, (_e1006 * _e1689))) * smoothstep(f16(0.08f), _e1632, _e1710));
    }
    let _e1746 = phi_8304_;
    let _e1747 = f16(0.12f);
    let _e1748 = f16(0.45f);
    let _e1751 = f16(_e1722);
    let _e1753 = st[3u];
    let _e1764 = global.uFtF[1u];
    let _e1765 = smoothstep(0.08f, 0.25f, _e1126);
    let _e1768 = f32(smoothstep(_e1643, _e1006, _e950));
    let _e1770 = vN;
    let _e1774 = vN[1u];
    let _e1780 = max(_e1719, _e1388);
    let _e1786 = global.uFoamT[0u];
    let _e1788 = f16((_e1707 * min(1f, (_e1709 / f32(max(_e1710, _e1711))))));
    let _e1795 = f32(_e1183);
    let _e1797 = ((f32(_e1780) > 0.05f) && (_e1795 < 1f));
    phi_3384_ = _e1797;
    if _e1797 {
        let _e1800 = global.uWeb[3u];
        let _e1803 = global.uWeb5_[0u];
        phi_3384_ = (max(_e1800, _e1803) > 0f);
    }
    let _e1807 = phi_3384_;
    let _e1808 = f16((f32((_e1751 * max(_e1746, smoothstep(_e1747, _e1748, _e1710)))) * (1f - smoothstep(0f, 0.25f, (_e1139 * f32(smoothstep(_e1146, _e1147, f16(_e1753))))))));
    phi_10118_ = _e761;
    phi_10071_ = _e761;
    phi_9739_ = _e761;
    phi_9338_ = _e761;
    phi_9184_ = _e761;
    phi_9139_ = _e761;
    phi_8897_ = _e761;
    phi_8836_ = _e761;
    phi_8806_ = _e761;
    phi_8776_ = _e761;
    if _e1807 {
        let _e1811 = global.uTorE[3u];
        let _e1812 = f16(_e1765);
        let _e1813 = (_e827 - _e1812);
        let _e1816 = f16(0.7f);
        let _e1817 = f16(1.3f);
        let _e1818 = smoothstep(_e1816, _e1817, _e1136);
        let _e1819 = ((f16(_e1811) * _e1813) * _e1818);
        let _e1822 = global.uFtF[0u];
        let _e1824 = st[3u];
        let _e1825 = f16(0.1f);
        let _e1829 = ((_e1822 * _e1765) * f32(smoothstep(_e1825, _e1632, f16(_e1824))));
        let _e1830 = aT[3u];
        if (_e1830 < 0f) {
            phi_8372_ = 0f;
        } else {
            let _e1833 = aT[1u];
            let _e1834 = aT[0u];
            phi_8372_ = (f32(_e1813) * smoothstep(0.7f, 1f, min(_e1833, _e1834)));
        }
        let _e1840 = phi_8372_;
        let _e1842 = global.uCov;
        let _e1843 = (_e1842 > 0f);
        phi_3448_ = _e1843;
        if _e1843 {
            let _e1844 = aT[3u];
            let _e1845 = (_e1844 >= 0f);
            phi_3447_ = _e1845;
            if !(_e1845) {
                let _e1849 = global.uFoD[2u];
                phi_3447_ = (_e1849 > 0f);
            }
            let _e1852 = phi_3447_;
            phi_3448_ = _e1852;
        }
        let _e1854 = phi_3448_;
        if _e1854 {
            let _e1855 = aT[3u];
            if (_e1855 < 0f) {
                let _e1857 = st[3u];
                phi_8433_ = _e1857;
            } else {
                let _e1859 = aT[1u];
                let _e1860 = aT[0u];
                phi_8433_ = min(_e1859, _e1860);
            }
            let _e1863 = phi_8433_;
            let _e1866 = global.uFoD[2u];
            let _e1871 = global.uTearW;
            let _e1888 = f16(_e1863);
            let _e1895 = f16(((_e1866 * f32(_e1813)) * max(f32(smoothstep(_e1816, _e1637, _e1136)), (_e1871 * smoothstep(1f, 5f, (f32(((f16(139f) * _e777) * _e777)) * _e1126))))));
            let _e1900 = f16(0.55f);
            if _e1616 {
                phi_8461_ = _e1612;
            } else {
                phi_8461_ = (_e827 - exp(-(_e1635)));
            }
            let _e1907 = phi_8461_;
            let _e1910 = ((clamp((_e1888 + (((((_e1748 * (_e1116 - _e1022)) + (_e1642 * (_e1058 - _e1022))) * _e1135) * _e1888) * (_e827 - _e1888))), _e761, _e827) * (_e827 - (f16(0.4f) * _e1895))) * mix(_e827, (_e1748 + (_e1900 * smoothstep(_e1825, _e1816, _e1591))), (_e1593 * _e1907)));
            let _e1911 = aT[3u];
            if (_e1911 < 0f) {
                phi_8462_ = mix(_e827, _e1910, _e1819);
            } else {
                phi_8462_ = _e1910;
            }
            let _e1915 = phi_8462_;
            let _e1923 = (smoothstep(mix(_e1022, f16(0.65f), _e1812), mix(f16(0.85f), f16(0.95f), _e1812), _e1910) * (_e827 - _e1895));
            let _e1931 = global.uWeb[3u];
            let _e1934 = global.uWeb2_[1u];
            phi_8481_ = _e1915;
            phi_8468_ = f16((f32(((f16(0.56f) * _e1910) - f16(0.01f))) + (f32(_e1923) * ((_e1931 * f32(max(((_e1748 + ((f16(_e1934) * _e1134) * _e1116)) * (_e1147 + (_e1022 * _e1058))), max(f16(_e1829), (_e1813 * _e1923))))) - f32((_e1900 * _e1910))))));
        } else {
            let _e1957 = smoothstep(_e1147, _e827, _e1702);
            let _e1960 = global.uWeb[3u];
            let _e1963 = global.uFoamT[2u];
            let _e1973 = global.uWeb2_[0u];
            let _e1980 = global.uWeb2_[1u];
            let _e1987 = (_e1147 + (_e1022 * _e1058));
            let _e1989 = f16(_e1829);
            let _e1995 = global.uWeb5_[0u];
            let _e1998 = global.uWeb5_[1u];
            let _e2001 = global.uWeb5_[2u];
            let _e2012 = f16(_e1840);
            let _e2017 = max(f16(((_e1960 * f32(pow((_e1719 * mix(mix(mix(f16(0.72f), f16(_e1963), _e1788), f16(1.06f), smoothstep(_e1146, _e1817, f16(_e991))), _e827, _e1957)), f16(_e1973)))) * f32(max((mix(_e827, (_e1748 + ((f16(_e1980) * _e1134) * _e1116)), _e1957) * _e1987), _e1989)))), ((f16(_e1995) * smoothstep(f16(_e1998), f16(_e2001), _e1388)) * max(((f16(0.4f) + (f16(0.8f) * _e1116)) * _e1987), max(_e1989, _e2012))));
            let _e2020 = global.uFoA[2u];
            phi_8469_ = _e2017;
            if (_e2020 < 1f) {
                let _e2024 = global.uFoA[0u];
                let _e2027 = global.uFoA[1u];
                let _e2040 = smoothstep(f16(_e2024), f16(_e2027), (_e950 + (((_e1748 * (_e1116 - _e1022)) + (_e1642 * (_e1058 - _e1022))) * min(_e827, (_e1135 * (_e827 - _e950))))));
                let _e2047 = global.uFoA[3u];
                let _e2049 = st[3u];
                phi_8469_ = min(_e2017, mix((f16(_e2020) * (_e1816 + (_e1643 * _e1116))), f16(_e2047), max((_e2040 * _e2040), max((_e1813 * smoothstep(f16(0.3f), _e1006, f16(_e2049))), _e2012))));
            }
            let _e2060 = phi_8469_;
            phi_8481_ = _e827;
            phi_8468_ = _e2060;
        }
        let _e2062 = phi_8481_;
        let _e2064 = phi_8468_;
        let _e2065 = st;
        let _e2070 = global.uRide;
        if (_e2070 > 0f) {
            let _e2072 = vRd;
            let _e2075 = vRd[2u];
            let _e2079 = global.uWeb[2u];
            phi_10403_ = (_e2072.xy * min(1f, (_e2070 / max(((_e2075 * 0.5f) * _e2079), 0.001f))));
        } else {
            let _e2087 = global.uWebS[0u];
            let _e2088 = (_e2087 > 0f);
            phi_3736_ = _e2088;
            if _e2088 {
                let _e2092 = global.uWebC[0u];
                let _e2095 = global.uWebC[1u];
                phi_3736_ = (f32((_e2064 * _e827)) > (0.00075f * min(_e2092, _e2095)));
            }
            let _e2101 = phi_3736_;
            phi_10404_ = vec2<f32>(vec4<f16>(_e2065).yz);
            if _e2101 {
                let _e2104 = global.uWebS[1u];
                let _e2106 = global.uSimTexel;
                d3_ = (_e2106 * _e2104);
                let _e2109 = d3_[0u];
                let _e2112 = textureSample(uState, uState_s, (_e750 + vec2<f32>(_e2109, 0f)));
                a1_ = _e2112;
                let _e2113 = d3_[0u];
                let _e2116 = textureSample(uState, uState_s, (_e750 - vec2<f32>(_e2113, 0f)));
                a2_ = _e2116;
                let _e2118 = d3_[1u];
                let _e2121 = textureSample(uState, uState_s, (_e750 + vec2<f32>(0f, _e2118)));
                a3_ = _e2121;
                let _e2122 = d3_[1u];
                let _e2125 = textureSample(uState, uState_s, (_e750 - vec2<f32>(0f, _e2122)));
                a4_1 = _e2125;
                let _e2127 = a1_[0u];
                let _e2129 = a2_[0u];
                let _e2131 = a3_[0u];
                let _e2133 = a4_1[0u];
                let _e2135 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2127, _e2129, _e2131, _e2133));
                w4_ = _e2135;
                let _e2136 = st;
                let _e2140 = _e2112.yz;
                let _e2142 = w4_[0u];
                let _e2146 = _e2116.yz;
                let _e2148 = w4_[1u];
                let _e2151 = _e2121.yz;
                let _e2153 = w4_[2u];
                let _e2156 = _e2125.yz;
                let _e2158 = w4_[3u];
                let _e2166 = w4_[0u];
                let _e2168 = w4_[1u];
                let _e2169 = (((_e2140 - _e2146) * _e2166) * _e2168);
                let _e2171 = w4_[2u];
                let _e2173 = w4_[3u];
                let _e2174 = (((_e2151 - _e2156) * _e2171) * _e2173);
                let _e2184 = global.uSimTexel[0u];
                let _e2188 = global.uDomain[0u];
                let _e2194 = global.uWeb[2u];
                phi_10404_ = ((((((vec2<f32>((vec4<f16>(_e2136).yz * _e1134)) + (_e2140 * _e2142)) + (_e2146 * _e2148)) + (_e2151 * _e2153)) + (_e2156 * _e2158)) / vec2((2f + dot(_e2135, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2087 / max((((length(vec4<f32>(_e2169.x, _e2169.y, _e2174.x, _e2174.y)) / (((2f * _e2104) * _e2184) * _e2188)) * 0.5f) * _e2194), 0.001f))));
            }
            let _e2201 = phi_10404_;
            phi_10403_ = _e2201;
        }
        let _e2203 = phi_10403_;
        let _e2207 = global.uTorn[1u];
        let _e2209 = global.uTornB;
        let _e2212 = global.uWebC[0u];
        let _e2215 = global.uWebC[1u];
        let _e2219 = global.uTorn[2u];
        let _e2220 = max(_e2219, 0.001f);
        let _e2226 = global.uTorP[1u];
        let _e2235 = mix(_e2207, _e2209, max(smoothstep(0.4f, 1f, (1f / (max(_e2212, _e2215) * _e2220))), (_e2226 * smoothstep(1f, 5f, (f32(((f16(139f) * _e777) * _e777)) * _e1126)))));
        let _e2238 = global.uTorn[0u];
        let _e2239 = (_e2238 > 0f);
        phi_8489_ = _e761;
        if _e2239 {
            let _e2243 = aT[3u];
            if (_e2243 < 0f) {
                phi_8488_ = 1f;
            } else {
                let _e2247 = global.uTorE[0u];
                let _e2250 = global.uTorE[1u];
                let _e2252 = aT[1u];
                let _e2253 = aT[0u];
                let _e2258 = global.uTorE[2u];
                phi_8488_ = mix(1f, smoothstep(_e2247, _e2250, min(_e2252, _e2253)), _e2258);
            }
            let _e2261 = phi_8488_;
            phi_8489_ = f16((1f - (smoothstep((0.6f * _e2235), _e2235, f32(_e2062)) * _e2261)));
        }
        let _e2266 = phi_8489_;
        let _e2267 = mix(_e2266, _e827, _e1819);
        let _e2268 = f32(_e2267);
        let _e2269 = f32(_e2062);
        let _e2272 = global.uShr[3u];
        let _e2275 = global.uShr[0u];
        if (_e2275 > 0f) {
            phi_8505_ = smoothstep(f16(0.28f), f16(0.52f), (_e1813 * _e1818));
        } else {
            phi_8505_ = _e827;
        }
        let _e2282 = phi_8505_;
        let _e2285 = global.uShG[1u];
        let _e2286 = (_e2285 > 0f);
        phi_8507_ = _e2282;
        if _e2286 {
            let _e2289 = global.uShG[3u];
            let _e2290 = f16(_e2289);
            phi_8507_ = (_e2282 * (_e827 - smoothstep(_e2290, (_e2290 + f16(0.3f)), _e2062)));
        }
        let _e2297 = phi_8507_;
        let _e2300 = global.uTorP[0u];
        phi_8508_ = _e2297;
        if (_e2300 > 0f) {
            let _e2304 = (_e1608 * f16(_e1661));
            phi_8508_ = f16((f32(_e2297) * (1f - smoothstep(_e2300, (2f * _e2300), f32((_e2304 / (_e1135 + _e2304)))))));
        }
        let _e2314 = phi_8508_;
        let _e2315 = f32(_e2314);
        let _e2316 = (_e2315 < 1f);
        phi_4030_ = _e2316;
        if _e2316 {
            let _e2319 = global.uCld[0u];
            phi_4030_ = (_e2319 > 0f);
        }
        let _e2322 = phi_4030_;
        phi_4036_ = _e2322;
        if _e2322 {
            let _e2323 = aT[3u];
            phi_4036_ = (_e2323 >= 0f);
        }
        let _e2326 = phi_4036_;
        phi_8522_ = _e2062;
        if _e2326 {
            let _e2330 = global.uCld[0u];
            let _e2335 = global.uCld[1u];
            let _e2338 = global.uCld[2u];
            phi_8522_ = f16(max(_e2269, ((f32((_e827 - _e2314)) * _e2330) * smoothstep(_e2335, _e2338, _e1361))));
        }
        let _e2344 = phi_8522_;
        let _e2345 = (_e2268 > 0f);
        let _e2347 = f32(_e2344);
        phi_8544_ = _e2062;
        if ((_e2316 && _e2345) && (_e2347 > 0.01f)) {
            if _e2286 {
                phi_8528_ = _e2344;
            } else {
                phi_8528_ = (_e827 - pow((_e827 - min(_e2344, f16(0.99f))), (_e827 / f16(_e2272))));
            }
            let _e2358 = phi_8528_;
            let _e2361 = global.uRipT;
            e_2 = (_e2361 * 3f);
            let _e2364 = global.uRipN;
            let _e2365 = (_e2364 > 0f);
            phi_4094_ = _e2365;
            if _e2365 {
                let _e2368 = global.uShr[2u];
                phi_4094_ = (_e2368 > 0f);
            }
            let _e2371 = phi_4094_;
            phi_8530_ = _e2358;
            if _e2371 {
                let _e2374 = global.uShr[2u];
                let _e2377 = textureSample(uRip, uRip_s, _e750);
                let _e2380 = e_2[0u];
                let _e2383 = textureSample(uRip, uRip_s, (_e750 + vec2<f32>(_e2380, 0f)));
                let _e2385 = e_2[0u];
                let _e2388 = textureSample(uRip, uRip_s, (_e750 - vec2<f32>(_e2385, 0f)));
                let _e2392 = e_2[1u];
                let _e2395 = textureSample(uRip, uRip_s, (_e750 + vec2<f32>(0f, _e2392)));
                let _e2398 = e_2[1u];
                let _e2401 = textureSample(uRip, uRip_s, (_e750 - vec2<f32>(0f, _e2398)));
                let _e2407 = e_2[0u];
                let _e2410 = global.uDomain[0u];
                phi_8530_ = f16((f32(_e2358) / max((1f - ((((_e2374 * 2.6f) * _e2364) * (_e2377.x - (0.25f * (((_e2383.x + _e2388.x) + _e2395.x) + _e2401.x)))) / (_e2407 * _e2410))), 0.56f)));
            }
            let _e2418 = phi_8530_;
            phi_8544_ = min(_e2418, _e827);
        }
        let _e2421 = phi_8544_;
        phi_9188_ = _e761;
        phi_9143_ = _e761;
        phi_8840_ = _e761;
        phi_8810_ = _e761;
        phi_8780_ = _e761;
        phi_8704_ = _e761;
        phi_8677_ = _e761;
        phi_8617_ = _e761;
        phi_8573_ = _e761;
        phi_8562_ = _e761;
        phi_8551_ = _e761;
        phi_8532_ = _e761;
        phi_8531_ = 0i;
        loop {
            let _e2423 = phi_9188_;
            let _e2425 = phi_9143_;
            let _e2427 = phi_8840_;
            let _e2429 = phi_8810_;
            let _e2431 = phi_8780_;
            let _e2433 = phi_8704_;
            let _e2435 = phi_8677_;
            let _e2437 = phi_8617_;
            let _e2439 = phi_8573_;
            let _e2441 = phi_8562_;
            let _e2443 = phi_8551_;
            let _e2445 = phi_8532_;
            let _e2447 = phi_8531_;
            local_19 = _e2445;
            local_20 = _e2443;
            local_21 = _e2445;
            local_22 = _e2441;
            local_23 = _e2445;
            local_24 = _e2439;
            local_25 = _e2445;
            local_26 = _e2437;
            local_27 = _e2435;
            local_28 = _e2433;
            local_43 = _e2439;
            local_44 = _e2437;
            local_45 = _e2433;
            local_46 = _e2435;
            local_47 = _e2423;
            local_48 = _e2425;
            local_49 = _e2427;
            local_50 = _e2429;
            local_51 = _e2431;
            if (_e2447 < 2i) {
                if (_e2447 == 0i) {
                    phi_10375_ = _e2212;
                } else {
                    phi_10375_ = _e2215;
                }
                let _e2451 = phi_10375_;
                if (_e2239 && (_e2269 < _e2235)) {
                    phi_10389_ = (_e2347 < 0.01f);
                } else {
                    phi_10389_ = (f32((_e2064 * _e827)) < (0.00075f * _e2451));
                }
                let _e2460 = phi_10389_;
                if _e2460 {
                    phi_11278_ = _e2423;
                    phi_11267_ = _e2425;
                    phi_11085_ = _e2427;
                    phi_11080_ = _e2429;
                    phi_11075_ = _e2431;
                    phi_11006_ = _e2433;
                    phi_11003_ = _e2435;
                    phi_10970_ = _e2437;
                    phi_10950_ = _e2439;
                    phi_10930_ = _e2441;
                    phi_10910_ = _e2443;
                    phi_10875_ = _e2445;
                    continue;
                }
                let _e2462 = global.uTime;
                let _e2465 = global.uWeb[2u];
                let _e2467 = f32(_e2447);
                let _e2469 = ((_e2462 / _e2465) + (0.5f * _e2467));
                let _e2470 = fract(_e2469);
                let _e2473 = ((floor(_e2469) * 2f) + _e2467);
                let _e2477 = (1f - abs(((2f * _e2470) - 1f)));
                let _e2480 = global.uWeb[1u];
                let _e2481 = (_e2451 * _e2480);
                if _e725 {
                    phi_10410_ = min(_e827, (_e1152 / max(_e777, _e1711)));
                } else {
                    phi_10410_ = _e827;
                }
                let _e2486 = phi_10410_;
                param_80 = vec2<f32>(_e2473, (3.7f + _e2473));
                let _e2495 = hash22_u0028_vf2_u003b((&param_80));
                let _e2497 = ((_e756 - ((_e2203 * f32(_e2486)) * ((_e2470 - 0.5f) * _e2465))) + (_e2495 * 9f));
                let _e2505 = smoothstep(0.4f, 1f, (1f / (_e2451 * _e2220)));
                let _e2506 = mix(smoothstep(0.5f, 1.5f, (f32((_e2064 * _e827)) / (_e2451 * 0.0015f))), _e2505, _e2268);
                if (_e2506 <= 0f) {
                    phi_11278_ = _e2423;
                    phi_11267_ = _e2425;
                    phi_11085_ = _e2427;
                    phi_11080_ = _e2429;
                    phi_11075_ = _e2431;
                    phi_11006_ = _e2433;
                    phi_11003_ = _e2435;
                    phi_10970_ = _e2437;
                    phi_10950_ = _e2439;
                    phi_10930_ = _e2441;
                    phi_10910_ = _e2443;
                    phi_10875_ = _e2445;
                    continue;
                }
                let _e2510 = global.uWeb3_[0u];
                let _e2513 = ((_e2497 * 0.55f) * _e2451);
                param_81 = vec3<f32>(_e2513.x, _e2513.y, ((_e2462 * 0.35f) + _e2473));
                let _e2519 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2526 = (_e2497 + (vec2<f32>((vec2<f16>(_e2519) - vec2(f16(0.375f)))) * (_e2510 / _e2451)));
                let _e2528 = rd[1u];
                let _e2531 = (_e1670 / max(abs(_e2528), 0.05f));
                let _e2532 = rd[1u];
                let _e2536 = (_e1670 / sqrt(max(abs(_e2532), 0.05f)));
                let _e2537 = (_e2536 * _e2481);
                let _e2539 = (1f - smoothstep(0.08f, 0.28f, _e2537));
                let _e2542 = (1f - smoothstep(0.08f, 0.28f, (_e2537 * 3.2f)));
                let _e2546 = f32((_e827 - _e2267));
                let _e2547 = (smoothstep(0.35f, 1f, (_e2531 * _e2451)) * _e2546);
                let _e2553 = max(_e2547, smoothstep(0.015f, 0.05f, ((_e2536 * _e2451) * f32(mix(_e827, _e1632, _e2267)))));
                let _e2554 = (_e2268 < 1f);
                let _e2555 = f16(0.27f);
                phi_10786_ = _e2555;
                if _e2554 {
                    if (_e2547 < 1f) {
                        param_82 = (_e2526 * _e2451);
                        let _e2558 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10416_ = mix(f16(_e2558), f16(0.284f), f16(_e2547));
                    } else {
                        phi_10416_ = f16(0.284f);
                    }
                    let _e2565 = phi_10416_;
                    if (_e2539 > 0f) {
                        param_83 = (_e2526 * _e2481);
                        let _e2570 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10418_ = mix(_e1152, f16(_e2570), f16(_e2539));
                    } else {
                        phi_10418_ = _e1152;
                    }
                    let _e2575 = phi_10418_;
                    phi_10786_ = ((_e2565 * f16(0.62f)) + (f16(0.38f) * _e2575));
                }
                let _e2580 = phi_10786_;
                phi_11012_ = _e2433;
                phi_10976_ = _e2437;
                phi_10956_ = _e2439;
                phi_10936_ = _e2441;
                phi_10916_ = _e2443;
                phi_10881_ = _e2445;
                phi_10745_ = _e761;
                phi_10685_ = _e761;
                phi_10605_ = _e2580;
                if _e2345 {
                    let _e2581 = (_e2473 * 4f);
                    phi_4432_ = _e2316;
                    if _e2316 {
                        phi_4432_ = _e2286;
                    }
                    let _e2583 = phi_4432_;
                    if _e2583 {
                        let _e2585 = global.uShF;
                        let _e2586 = (_e2451 * _e2585);
                        let _e2587 = vN[1u];
                        let _e2589 = vN;
                        let _e2594 = min(_e2531, ((_e1670 * _e2587) / max(-(dot(_e657, _e2589)), 0.05f)));
                        let _e2603 = log2(max((min((1f / ((_e2285 * pow(_e1670, 0.7f)) * pow(_e2594, 0.3f))), 333.33334f) / _e2586), 1f));
                        let _e2604 = floor(_e2603);
                        let _e2605 = (_e2603 - _e2604);
                        let _e2612 = (_e2497 * _e2586);
                        let _e2614 = (_e2612 * 1.7f);
                        param_84 = vec3<f32>(_e2614.x, _e2614.y, (_e2581 + 9f));
                        let _e2619 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2620 = vec2(_e1022);
                        let _e2625 = ((_e2612 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2619) - _e2620) * _e1816)));
                        param_85 = vec3<f32>(_e2625.x, _e2625.y, _e2581);
                        let _e2629 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2629;
                        let _e2631 = ((_e2625 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2631.x, _e2631.y, (_e2581 + 1f));
                        let _e2636 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2636;
                        let _e2638 = a0_[1u];
                        let _e2640 = a1_1[1u];
                        let _e2649 = (((_e2625 + vec2<f32>(((vec2<f16>(f16(_e2638), f16(_e2640)) - _e2620) * _e1632))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2649.x, _e2649.y, (_e2581 + 2f));
                        let _e2654 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2654;
                        let _e2655 = (_e2612 * exp2(_e2604));
                        let _e2656 = (_e2655 + vec2<f32>(5f, 5f));
                        let _e2658 = (3f * _e2604);
                        param_88 = vec3<f32>(_e2656.x, _e2656.y, ((_e2581 + 3f) + _e2658));
                        let _e2663 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2667 = ((_e2655 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2667.x, _e2667.y, ((_e2581 + 6f) + _e2658));
                        let _e2673 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2677 = (1f - _e2605);
                        let _e2683 = a0_[0u];
                        let _e2685 = a1_1[0u];
                        let _e2687 = a2_1[0u];
                        let _e2691 = vec3<f16>(f16(_e2683), f16(_e2685), f16(_e2687));
                        let _e2693 = vec3(_e827);
                        let _e2705 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2691 * _e1134) - _e2693)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2691 - vec3(_e1022))));
                        let _e2706 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2594 * _e2586))))));
                        let _e2710 = global.uShG[2u];
                        let _e2711 = f16(_e2710);
                        let _e2725 = dot(_e2706, _e2706);
                        let _e2730 = ((f32(dot(_e2706, _e2705)) + (f32(((_e2711 * f16(4.65f)) * f16((1f / sqrt(((_e2605 * _e2605) + (_e2677 * _e2677))))))) * mix(f32((vec2<f16>(_e2663).x - _e1022)), f32((vec2<f16>(_e2673).x - _e1022)), _e2605))) / f32(sqrt((_e2725 + (_e2711 * _e2711)))));
                        let _e2734 = (_e2477 * _e2477);
                        let _e2748 = global.uMot[0u];
                        phi_10979_ = _e2437;
                        phi_10959_ = _e2439;
                        if (_e2748 > 0f) {
                            let _e2752 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * (((_e1656 * _e1659) / (1f + _e1661)) * _e2586)));
                            let _e2755 = (_e2706 / (_e2693 + (_e2752 * _e2752)));
                            let _e2757 = (_e827 / max(_e2725, _e1711));
                            phi_10979_ = f16((f32(_e2437) + ((_e2734 * f32(dot(_e2755, _e2755))) * f32(_e2757))));
                            phi_10959_ = f16((f32(_e2439) + ((_e2477 * f32(dot(_e2755, _e2705))) * f32(sqrt(_e2757)))));
                        }
                        let _e2776 = phi_10979_;
                        let _e2778 = phi_10959_;
                        phi_11014_ = _e2433;
                        phi_10978_ = _e2776;
                        phi_10958_ = _e2778;
                        phi_10938_ = f16((f32(_e2441) + (_e2734 * _e2505)));
                        phi_10918_ = f16((f32(_e2443) + (_e2477 * _e2730)));
                        phi_10883_ = f16((f32(_e2445) + _e2734));
                        phi_10569_ = _e761;
                        phi_10563_ = _e761;
                        phi_10557_ = (_e827 / (_e827 + exp((f16(1.7f) * f16(_e2730)))));
                    } else {
                        phi_11016_ = _e2433;
                        phi_10572_ = _e761;
                        phi_10566_ = _e761;
                        phi_10559_ = _e761;
                        if _e2316 {
                            let _e2783 = global.uShF;
                            let _e2784 = (_e2451 * _e2783);
                            let _e2785 = vN[1u];
                            let _e2787 = vN;
                            let _e2793 = (min(_e2531, ((_e1670 * _e2785) / max(-(dot(_e657, _e2787)), 0.05f))) * _e2784);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2793));
                            let _e2797 = fd[3u];
                            let _e2798 = (_e2797 >= 1f);
                            if _e2798 {
                                phi_10429_ = smoothstep(0.2f, 0.7f, (_e2793 * 0.42f));
                            } else {
                                phi_10429_ = 0f;
                            }
                            let _e2802 = phi_10429_;
                            let _e2803 = (_e2497 * _e2784);
                            let _e2805 = (_e2803 * 1.7f);
                            param_90 = vec3<f32>(_e2805.x, _e2805.y, (_e2581 + 9f));
                            let _e2810 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2816 = ((_e2803 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2810) - vec2(_e1022)) * _e1152)));
                            let _e2818 = fd[0u];
                            if (_e2818 < 1f) {
                                param_91 = vec3<f32>(_e2816.x, _e2816.y, _e2581);
                                let _e2823 = nz2_u0028_vf3_u003b((&param_91));
                                phi_10430_ = vec2<f16>(_e2823).x;
                            } else {
                                phi_10430_ = _e1022;
                            }
                            let _e2827 = phi_10430_;
                            let _e2829 = fd[1u];
                            if (_e2829 < 1f) {
                                let _e2832 = ((_e2816 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2832.x, _e2832.y, (_e2581 + 1f));
                                let _e2837 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10431_ = vec2<f16>(_e2837).x;
                            } else {
                                phi_10431_ = _e1022;
                            }
                            let _e2841 = phi_10431_;
                            let _e2843 = fd[2u];
                            if (_e2843 < 1f) {
                                let _e2846 = ((_e2816 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2846.x, _e2846.y, (_e2581 + 2f));
                                let _e2851 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10432_ = vec2<f16>(_e2851).x;
                            } else {
                                phi_10432_ = _e1022;
                            }
                            let _e2855 = phi_10432_;
                            let _e2858 = ((_e2816 * select(15f, 0.42f, _e2798)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2858.x, _e2858.y, (_e2581 + 3f));
                            let _e2863 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2866 = vec4<f16>(_e2827, _e2841, _e2855, vec2<f16>(_e2863).x);
                            tn = vec4<f32>(_e2866);
                            let _e2872 = abs(((_e2866.xy * _e1134) - vec2(_e827)));
                            tn[0u] = f32(_e2872.x);
                            tn[1u] = f32(_e2872.y);
                            let _e2886 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2421))) * (vec4(_e827) - vec4<f16>(_e2886))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2798 {
                                let _e2893 = tn[3u];
                                tn[3u] = f32(abs(((_e1134 * f16(_e2893)) - _e827)));
                                let _e2899 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2899)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2907 = wn;
                            let _e2908 = vec4<f16>(_e2907);
                            let _e2911 = (_e827 / dot(_e2908, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2912 = mn;
                            let _e2915 = (dot(_e2908, vec4<f16>(_e2912)) * _e2911);
                            let _e2916 = sn;
                            let _e2922 = ((f16(2.2f) * length((_e2908 * vec4<f16>(_e2916)))) * _e2911);
                            let _e2925 = tn;
                            let _e2929 = smoothstep((_e2915 - _e2922), (_e2915 + _e2922), (dot(_e2908, vec4<f16>(_e2925)) * _e2911));
                            let _e2932 = (f32(_e2421) * smoothstep(0.1f, 0.9f, _e2477));
                            let _e2933 = f16(_e2932);
                            let _e2934 = (_e2933 - _e2929);
                            let _e2937 = f32((_e2934 / max(_e2933, _e1146)));
                            let _e2940 = global.uShr[1u];
                            let _e2961 = global.uCld[3u];
                            let _e2968 = tn[3u];
                            let _e2973 = fd[3u];
                            let _e2980 = tn[2u];
                            let _e2985 = fd[2u];
                            let _e2992 = fd[2u];
                            let _e3003 = f16((((0.225f * _e2275) * _e2272) * mix((max((((_e2961 + (((3f * (1f - _e2961)) * _e2937) * _e2937)) + f32(((f16(1.6f) * (f16(_e2968) - _e1022)) * (_e827 - f16(_e2973))))) + f32(((f16(0.8f) * (f16(_e2980) - _e1022)) * (_e827 - f16(_e2985))))), 0.05f) * f32((_e827 - (_e1642 * f16(_e2992))))), f32((_e1748 + (_e1748 * _e2421))), _e2802)));
                            let _e3005 = (_e3003 / (_e827 + _e3003));
                            let _e3006 = f16(((mix(clamp((0.5f + (f32(_e2934) / (_e2940 * f32(max(_e2933, _e1825))))), 0f, 1f), _e2932, _e2802) * f32(smoothstep(_e761, f16(0.03f), _e2933))) * f32(min(f16(_e2506), _e827))));
                            phi_11016_ = (_e2433 + ((((_e827 - _e2314) * _e2267) * _e3006) * min((_e1134 * _e3005), _e827)));
                            phi_10572_ = ((_e1022 * _e3006) * _e3005);
                            phi_10566_ = min(((_e3006 * _e3005) / f16(0.69f)), _e827);
                            phi_10559_ = _e2929;
                        }
                        let _e3021 = phi_11016_;
                        let _e3023 = phi_10572_;
                        let _e3025 = phi_10566_;
                        let _e3027 = phi_10559_;
                        phi_11014_ = _e3021;
                        phi_10978_ = _e2437;
                        phi_10958_ = _e2439;
                        phi_10938_ = _e2441;
                        phi_10918_ = _e2443;
                        phi_10883_ = _e2445;
                        phi_10569_ = _e3023;
                        phi_10563_ = _e3025;
                        phi_10557_ = _e3027;
                    }
                    let _e3029 = phi_11014_;
                    let _e3031 = phi_10978_;
                    let _e3033 = phi_10958_;
                    let _e3035 = phi_10938_;
                    let _e3037 = phi_10918_;
                    let _e3039 = phi_10883_;
                    let _e3041 = phi_10569_;
                    let _e3043 = phi_10563_;
                    let _e3045 = phi_10557_;
                    phi_10746_ = _e3043;
                    phi_10686_ = _e3041;
                    phi_10585_ = _e3045;
                    if (_e2315 > 0f) {
                        let _e3047 = (_e2451 * _e2238);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2531 * _e3047)));
                        let _e3054 = global.uTorS[0u];
                        let _e3055 = f16(_e3054);
                        let _e3059 = ((_e2497 * _e3047) * vec2<f32>(vec2<f16>(_e3055, (_e827 / _e3055))));
                        param_95 = vec3<f32>(_e3059.x, _e3059.y, _e2581);
                        let _e3063 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3067 = ((_e3059 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3067.x, _e3067.y, (_e2581 + 1f));
                        let _e3072 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3076 = ((_e3059 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3076.x, _e3076.y, (_e2581 + 2f));
                        let _e3081 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3085 = ((_e3059 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3085.x, _e3085.y, (_e2581 + 3f));
                        let _e3090 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3093 = vec4<f16>(vec2<f16>(_e3063).x, vec2<f16>(_e3072).x, vec2<f16>(_e3081).x, vec2<f16>(_e3090).x);
                        tn = vec4<f32>(_e3093);
                        let _e3095 = _e3093.xy;
                        let _e3101 = mix(_e3095, abs(((_e3095 * _e1134) - vec2(_e827))), vec2(_e1022));
                        tn[0u] = f32(_e3101.x);
                        tn[1u] = f32(_e3101.y);
                        let _e3108 = tn;
                        let _e3109 = fd;
                        let _e3117 = smoothstep(_e1152, f16(0.69f), dot(mix(vec4<f16>(_e3108), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3109)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3123 = global.uTorS[2u];
                        let _e3126 = clamp((((f16(1.7f) * _e2062) - _e3117) / f16(_e3123)), _e761, _e827);
                        let _e3130 = global.uTorS[1u];
                        if (_e3130 > 0f) {
                            phi_10555_ = sqrt(min((_e2062 / _e1643), _e827));
                        } else {
                            phi_10555_ = _e827;
                        }
                        let _e3136 = phi_10555_;
                        let _e3138 = f16(_e3130);
                        let _e3141 = fd[0u];
                        let _e3145 = smoothstep(0.15f, 0.85f, _e2477);
                        let _e3150 = f32(min(f16(_e2506), _e827));
                        let _e3156 = global.uTorn[3u];
                        let _e3159 = fd[0u];
                        let _e3163 = global.uTorS[3u];
                        phi_10746_ = f16(mix(f32(_e3043), ((f32(((_e3138 * _e3136) * mix(_e3126, _e2062, f16(_e3141)))) * _e3145) * _e3150), _e2315));
                        phi_10686_ = f16(mix(f32(_e3041), (((mix((_e3156 * f32(_e3126)), (_e3156 * _e2269), _e3159) * f32(mix(_e827, (f16(_e3163) * _e3136), step(_e1711, _e3138)))) * _e3145) * _e3150), _e2315));
                        phi_10585_ = mix(_e3045, _e3117, _e2314);
                    }
                    let _e3177 = phi_10746_;
                    let _e3179 = phi_10686_;
                    let _e3181 = phi_10585_;
                    phi_11012_ = _e3029;
                    phi_10976_ = _e3031;
                    phi_10956_ = _e3033;
                    phi_10936_ = _e3035;
                    phi_10916_ = _e3037;
                    phi_10881_ = _e3039;
                    phi_10745_ = _e3177;
                    phi_10685_ = _e3179;
                    phi_10605_ = mix(_e2580, (f16(0.56f) * _e3181), _e2267);
                }
                let _e3186 = phi_11012_;
                let _e3188 = phi_10976_;
                let _e3190 = phi_10956_;
                let _e3192 = phi_10936_;
                let _e3194 = phi_10916_;
                let _e3196 = phi_10881_;
                let _e3198 = phi_10745_;
                let _e3200 = phi_10685_;
                let _e3202 = phi_10605_;
                phi_10636_ = _e3202;
                if (_e2542 > 0f) {
                    param_99 = ((_e2526 * _e2481) * 3.2f);
                    let _e3206 = lcT_u0028_vf2_u003b((&param_99));
                    phi_10636_ = (_e3202 + (((f16(_e3206) - _e1152) * f16(0.16f)) * f16(_e2542)));
                }
                let _e3215 = phi_10636_;
                let _e3218 = (f32(_e2064) * (_e2506 * mix(1f, _e2477, _e2268)));
                let _e3226 = mix(min(max((0.015f + ((0.5f * _e1670) * _e2451)), ((0.35f * _e2531) * _e2451)), 0.28f), 0.28f, _e2547);
                if _e2239 {
                    phi_10627_ = smoothstep(_e2235, (_e2235 + 0.2f), _e2269);
                } else {
                    phi_10627_ = 1f;
                }
                let _e3230 = phi_10627_;
                let _e3232 = global.uWebB;
                let _e3238 = f16(_e3218);
                phi_10633_ = _e3238;
                if (((_e3232 > 0f) && (_e3218 < 0.6f)) && (_e3230 > 0f)) {
                    let _e3241 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2497, _e2526, vec2<f32>(vec2(f16(_e3241)))) * _e2451) * _e3232) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2451 * _e3232) * 32f) * _e2536)), 0f);
                    let _e3255 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3255;
                    if (_e3241 > 0f) {
                        let _e3262 = cb[0u];
                        phi_10631_ = smoothstep(0.1f, 0.4f, (1.5f * _e3262));
                    } else {
                        let _e3266 = cb[2u];
                        phi_10631_ = smoothstep(0.3f, 0.5f, _e3266);
                    }
                    let _e3269 = phi_10631_;
                    phi_10633_ = f16((_e3218 * (1f - (f32((f16(_e3230) * (_e827 - smoothstep(_e1152, _e1643, _e3238)))) * _e3269))));
                }
                let _e3276 = phi_10633_;
                let _e3278 = (_e3276 - _e3215);
                let _e3285 = f16(0.8f);
                let _e3292 = (_e3276 - f16(mix(f32(_e3215), 0.38f, (max((1f - (7f / _e2451)), 0f) * f32(smoothstep(f16(0.4f), _e3285, _e3276))))));
                let _e3299 = f16(0.28f);
                let _e3302 = clamp(((_e3276 - _e2555) + _e3299), _e761, f16(0.56f));
                let _e3305 = global.uMw[1u];
                let _e3307 = f16(_e2506);
                let _e3318 = f16(_e2547);
                let _e3326 = global.uGrn[0u];
                phi_11082_ = _e2429;
                phi_10715_ = f16(smoothstep(-(_e3226), _e3226, f32(_e3278)));
                if (_e3326 > 0f) {
                    let _e3332 = global.uGrn[2u];
                    let _e3345 = mix(f16(clamp((0.5f + (f32((_e1022 * _e3278)) / max(f32(mix(min(f16(_e3332), (_e3276 + f16(0.01f))), _e3299, _e3318)), _e3226))), 0f, 1f)), _e3200, _e2267);
                    if ((f32(_e3345) > 0f) && (_e2553 < 1f)) {
                        let _e3356 = global.uGrn[1u];
                        let _e3358 = log2(min((f32(mix(f16(0.14f), _e1748, _e2267)) / _e2536), _e3356));
                        let _e3360 = exp2(floor(_e3358));
                        let _e3367 = (log2(((32f * _e3360) * _e2536)) - f32((_e1817 * _e2267)));
                        let _e3369 = global.uSunD;
                        let _e3371 = normalize(_e3369.xz);
                        sd = _e3371;
                        let _e3374 = sd[1u];
                        let _e3377 = sd[0u];
                        let _e3381 = (vec2<f32>(dot(_e2497, _e3371), dot(_e2497, vec2<f32>(-(_e3374), _e3377))) * _e3360);
                        param_102 = (_e3381 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3367, 0f);
                        let _e3384 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3384;
                        param_104 = ((_e3381 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3367 + 1f), 0f);
                        let _e3389 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3389;
                        let _e3396 = ta[2u];
                        let _e3398 = tb[2u];
                        let _e3406 = ta[1u];
                        let _e3408 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1021, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3345 * f16(1.25f))) - vec2<f16>(f16(_e3396), f16(_e3398)))) * mix((vec2(_e827) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3406), f16(_e3408)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1748, _e1006, _e3345)))));
                        let _e3422 = on[0u];
                        let _e3424 = on[1u];
                        let _e3427 = f16(fract(_e3358));
                        let _e3429 = f16(_e2553);
                        let _e3435 = ta[3u];
                        let _e3437 = tb[3u];
                        phi_11083_ = f16((f32(_e2429) + (((_e2477 * f32((_e827 - _e3429))) * f32((mix(f16(_e3435), f16(_e3437), _e3427) - _e1022))) * 2f)));
                        phi_10716_ = mix(mix(f16(_e3422), f16(_e3424), _e3427), _e3345, _e3429);
                    } else {
                        phi_11083_ = _e2429;
                        phi_10716_ = _e3345;
                    }
                    let _e3449 = phi_11083_;
                    let _e3451 = phi_10716_;
                    phi_11082_ = _e3449;
                    phi_10715_ = _e3451;
                }
                let _e3453 = phi_11082_;
                let _e3455 = phi_10715_;
                phi_11279_ = _e2423;
                if _e2554 {
                    let _e3474 = global.uSunD;
                    let _e3480 = (_e2526 + ((normalize(_e3474.xz) * 0.105f) / vec2(_e2451)));
                    param_106 = (_e3480 * _e2451);
                    let _e3482 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2539 > 0f) {
                        param_107 = (_e3480 * _e2481);
                        let _e3488 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10779_ = mix(_e1152, f16(_e3488), f16(_e2539));
                    } else {
                        phi_10779_ = _e1152;
                    }
                    let _e3493 = phi_10779_;
                    phi_11279_ = f16((f32(_e2423) + ((_e2477 * f32((((f16(_e3482) * f16(0.62f)) + (f16(0.38f) * _e3493)) - _e2580))) * _e2546)));
                }
                let _e3505 = phi_11279_;
                phi_11278_ = _e3505;
                phi_11267_ = f16((f32(_e2425) + (_e2477 * f32(smoothstep(_e761, _e1643, _e3292)))));
                phi_11085_ = f16((f32(_e2427) + ((mix(_e2477, 1f, _e2268) * f32(_e3455)) * f32(smoothstep(_e761, f16(0.3f), _e3307)))));
                phi_11080_ = _e3453;
                phi_11075_ = f16((f32(_e2431) + (_e2477 * f32(mix(max((_e3292 + (f16(_e3305) * _e3307)), _e761), (((_e3302 * _e3302) / f16(1.12f)) + max((_e3276 - f16(0.55f)), _e761)), _e3318)))));
                phi_11006_ = _e3186;
                phi_11003_ = (_e2435 + (_e2267 * (_e3198 + (((_e827 - _e3198) * _e3455) * (_e3285 + (_e1632 * _e3200))))));
                phi_10970_ = _e3188;
                phi_10950_ = _e3190;
                phi_10930_ = _e3192;
                phi_10910_ = _e3194;
                phi_10875_ = _e3196;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3510 = phi_11278_;
                let _e3512 = phi_11267_;
                let _e3514 = phi_11085_;
                let _e3516 = phi_11080_;
                let _e3518 = phi_11075_;
                let _e3520 = phi_11006_;
                let _e3522 = phi_11003_;
                let _e3524 = phi_10970_;
                let _e3526 = phi_10950_;
                let _e3528 = phi_10930_;
                let _e3530 = phi_10910_;
                let _e3532 = phi_10875_;
                phi_9188_ = _e3510;
                phi_9143_ = _e3512;
                phi_8840_ = _e3514;
                phi_8810_ = _e3516;
                phi_8780_ = _e3518;
                phi_8704_ = _e3520;
                phi_8677_ = _e3522;
                phi_8617_ = _e3524;
                phi_8573_ = _e3526;
                phi_8562_ = _e3528;
                phi_8551_ = _e3530;
                phi_8532_ = _e3532;
                phi_8531_ = (_e2447 + 1i);
            }
        }
        let _e3535 = local_19;
        let _e5426 = local_43;
        phi_10119_ = _e5426;
        let _e5429 = local_44;
        phi_10072_ = _e5429;
        let _e5432 = local_45;
        phi_9740_ = _e5432;
        let _e5435 = local_46;
        phi_8898_ = _e5435;
        if (f32(_e3535) > 0f) {
            let _e3551 = global.uShG[0u];
            let _e3553 = f16(_e3551);
            let _e3560 = local_20;
            let _e3563 = local_21;
            let _e3564 = sqrt(_e3563);
            let _e3569 = (_e827 / (_e827 + exp(((-(log(f16(((-0.225f * _e2275) * f32(log((_e827 - clamp(_e2421, f16(0.002f), f16(0.995f))))))))) * sqrt((_e827 + ((f16(0.39f) * _e3553) * _e3553)))) - ((_e3553 * _e3560) / _e3564)))));
            let _e3572 = local_22;
            let _e3574 = local_23;
            let _e3575 = (_e3572 / _e3574);
            let _e3579 = local_24;
            let _e3583 = local_25;
            let _e3586 = local_26;
            let _e3590 = global.uBbN[0u];
            phi_8674_ = _e3575;
            if (_e3590 > 0f) {
                let _e3593 = rd[1u];
                let _e3597 = vN[1u];
                let _e3599 = vN;
                let _e3619 = global.uBbN[1u];
                let _e3622 = global.uBbN[2u];
                phi_8674_ = f16((f32(_e3575) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3569) / (f32((max((_e827 - _e3569), f16(0.01f)) * f16(0.225f))) * _e2275))), smoothstep(_e3619, _e3622, (_e3590 / sqrt((_e1670 * min((_e1670 / max(abs(_e3593), 0.05f)), ((_e1670 * _e3597) / max(-(dot(_e657, _e3599)), 0.05f))))))))));
            }
            let _e3628 = phi_8674_;
            let _e3636 = (_e3569 * ((((_e827 - _e2314) * _e2267) * smoothstep(f16(0.005f), f16(0.03f), _e2421)) * _e3628));
            let _e3638 = local_27;
            let _e3643 = local_28;
            phi_10119_ = (_e3579 * (_e3575 / _e3564));
            phi_10072_ = (_e3586 * ((_e3575 * _e3575) / _e3583));
            phi_9740_ = (_e3643 + min((_e1637 * _e3636), _e827));
            phi_8898_ = (_e3638 + _e3636);
        }
        let _e3646 = phi_10119_;
        let _e3648 = phi_10072_;
        let _e3650 = phi_9740_;
        let _e3652 = phi_8898_;
        phi_10118_ = _e3646;
        phi_10071_ = _e3648;
        phi_9739_ = _e3650;
        phi_9338_ = _e2267;
        let _e5442 = local_47;
        phi_9184_ = _e5442;
        let _e5445 = local_48;
        phi_9139_ = _e5445;
        phi_8897_ = _e3652;
        let _e5449 = local_49;
        phi_8836_ = _e5449;
        let _e5452 = local_50;
        phi_8806_ = _e5452;
        let _e5455 = local_51;
        phi_8776_ = _e5455;
    }
    let _e3654 = phi_10118_;
    let _e3656 = phi_10071_;
    let _e3658 = phi_9739_;
    let _e3660 = phi_9338_;
    let _e3662 = phi_9184_;
    let _e3664 = phi_9139_;
    let _e3666 = phi_8897_;
    let _e3668 = phi_8836_;
    let _e3670 = phi_8806_;
    let _e3672 = phi_8776_;
    let _e3674 = global.uChurnS;
    let _e3679 = (1f - smoothstep((0.0375f / _e3674), (0.125f / _e3674), _e1670));
    phi_8774_ = _e1022;
    if ((f32(_e1702) > 0.1f) && (_e3679 > 0f)) {
        let _e3684 = ((_e756 * 4f) * _e3674);
        let _e3686 = global.uTime;
        let _e3688 = global.uChurnC;
        param_108 = (4f * _e3674);
        param_109 = (_e3688 * 2.5f);
        let _e3695 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3684.x, _e3684.y, ((_e3686 * _e3688) * 2.5f));
        param_111 = _e3695;
        let _e3696 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8774_ = mix(_e1022, vec2<f16>(_e3696).x, f16(_e3679));
    }
    let _e3702 = phi_8774_;
    let _e3703 = f16(0.15f);
    let _e3704 = smoothstep(_e3703, _e827, _e1702);
    let _e3705 = f16(0.95f);
    let _e3710 = global.uSwellC;
    let _e3716 = f32(((f16(1.08f) - (_e3705 * _e3704)) - ((f16(_e3710) * (_e1116 - _e1022)) * _e3704)));
    let _e3722 = f16(0.22f);
    let _e3723 = f16(0.78f);
    let _e3727 = global.uFoamE;
    let _e3728 = (0.14f * _e3727);
    let _e3734 = global.uMw[2u];
    let _e3742 = global.uMwT[3u];
    let _e3749 = (_e827 - exp((((-(f16(_e3734)) * _e3672) * f16(((1f + (((_e1764 * _e1765) * _e1768) * smoothstep(0.2f, 0.55f, (length(_e1770.xz) / max(_e1774, 0.05f))))) * f32(smoothstep(_e1146, _e1632, _e1780))))) * max((_e827 + (f16(_e3742) * _e3670)), _e3703))));
    let _e3750 = smoothstep(_e3722, _e3723, _e3668);
    let _e3754 = global.uFoamT[1u];
    let _e3759 = global.uMw[1u];
    phi_8894_ = _e3750;
    if (f32(_e1808) > 0f) {
        phi_8894_ = mix(_e3750, _e3749, _e1808);
    }
    let _e3771 = phi_8894_;
    let _e3773 = (_e827 - ((((f16(_e1786) * _e1788) * (_e827 - smoothstep(_e827, _e1134, _e1710))) * _e3750) * (_e827 - exp((-(f16(_e3754)) * max((_e3672 - f16(_e3759)), _e761))))));
    let _e3778 = max((_e827 - ((_e827 - _e3771) * _e3773)), min(_e3666, f16(1.3f)));
    let _e3782 = (f32(max(_e1151, _e1183)) > 0.02f);
    phi_10028_ = _e1022;
    phi_9803_ = _e1808;
    phi_9780_ = _e3662;
    phi_9568_ = _e827;
    phi_9328_ = _e3749;
    phi_9323_ = _e3664;
    phi_9239_ = _e761;
    phi_9217_ = _e761;
    phi_9215_ = _e3778;
    if _e3782 {
        let _e3785 = global.uChV[0u];
        let _e3786 = (_e3785 > 0f);
        phi_5935_ = _e3786;
        if _e3786 {
            let _e3788 = global.uChF;
            phi_5935_ = (_e3788 > 0f);
        }
        let _e3791 = phi_5935_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8999_ = _e761;
        if _e3791 {
            let _e3794 = global.uChute[1u];
            param_112 = _e747;
            let _e3795 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3795).yz);
            param_114 = _e822;
            param_115 = _e1670;
            param_116 = _e3794;
            let _e3799 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3799;
            let _e3802 = global.uChTk[0u];
            let _e3803 = gChB;
            let _e3808 = global.uChTk[1u];
            let _e3810 = cv2_[0u];
            phi_8999_ = f16(((0.5f + (_e3802 * _e3803)) + (_e3808 * _e3810)));
        }
        let _e3815 = phi_8999_;
        let _e3817 = rd[1u];
        let _e3821 = (_e1670 / sqrt(max(abs(_e3817), 0.05f)));
        let _e3824 = global.uChute[1u];
        let _e3828 = (1f - smoothstep(0.1f, 0.35f, ((_e3821 * _e3824) * 3f)));
        phi_9044_ = 0f;
        phi_9041_ = 0f;
        phi_9038_ = _e761;
        phi_9035_ = _e761;
        phi_9032_ = _e761;
        phi_9004_ = _e761;
        phi_9001_ = _e761;
        phi_8998_ = _e3815;
        phi_8929_ = 0i;
        loop {
            let _e3830 = phi_9044_;
            let _e3832 = phi_9041_;
            let _e3834 = phi_9038_;
            let _e3836 = phi_9035_;
            let _e3838 = phi_9032_;
            let _e3840 = phi_9004_;
            let _e3842 = phi_9001_;
            let _e3844 = phi_8998_;
            let _e3846 = phi_8929_;
            local_31 = _e3842;
            local_32 = _e3844;
            local_33 = _e3840;
            local_34 = _e3838;
            local_35 = _e3836;
            local_36 = _e3834;
            local_37 = _e3832;
            local_38 = _e3830;
            if (_e3846 < 2i) {
                let _e3849 = global.uTime;
                let _e3851 = f32(_e3846);
                let _e3853 = ((_e3849 * 2.5f) + (0.5f * _e3851));
                let _e3854 = fract(_e3853);
                let _e3857 = ((floor(_e3853) * 2f) + _e3851);
                let _e3861 = (1f - abs(((2f * _e3854) - 1f)));
                param_117 = vec2<f32>(_e3857, (5.3f + _e3857));
                let _e3864 = hash22_u0028_vf2_u003b((&param_117));
                let _e3865 = (_e3864 * 9f);
                let _e3866 = st;
                let _e3868 = vec4<f16>(_e3866).yz;
                let _e3870 = ((_e3854 - 0.5f) * 0.4f);
                let _e3875 = (((_e747 - (vec2<f32>(_e3868) * _e3870)) + _e3865) * _e3824);
                let _e3880 = ((_e747 - (vec2<f32>((_e3868 * _e1637)) * _e3870)) + _e3865);
                let _e3881 = (_e3785 <= 0f);
                phi_6073_ = _e3881;
                if _e3881 {
                    let _e3883 = global.uChD;
                    phi_6073_ = (_e3883 > 0f);
                }
                let _e3886 = phi_6073_;
                phi_11239_ = _e3830;
                phi_11233_ = _e3832;
                phi_11227_ = _e3834;
                phi_11221_ = _e3836;
                phi_11215_ = _e3838;
                if _e3886 {
                    let _e3889 = global.uChD;
                    let _e3894 = exp2(floor((log2(clamp((0.22f / _e3821), 8f, _e3889)) + 0.5f)));
                    let _e3895 = st;
                    param_118 = ((((_e747 - (vec2<f32>(vec4<f16>(_e3895).yz) * _e3870)) + _e3865) * 1f) * _e3894);
                    param_119 = floor((log2(_e3894) + 0.5f));
                    let _e3907 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3907;
                    param_121 = max(log2(((32f * _e3894) * _e3821)), 0f);
                    let _e3912 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3912;
                    if (_e3846 == 0i) {
                        let _e3915 = tc[2u];
                        let _e3917 = tc[1u];
                        phi_11241_ = _e3861;
                        phi_11235_ = _e3832;
                        phi_11229_ = f16(_e3917);
                        phi_11223_ = _e3836;
                        phi_11217_ = f16(_e3915);
                    } else {
                        let _e3921 = tc[2u];
                        let _e3923 = tc[1u];
                        phi_11241_ = _e3830;
                        phi_11235_ = _e3923;
                        phi_11229_ = _e3834;
                        phi_11223_ = f16(_e3921);
                        phi_11217_ = _e3838;
                    }
                    let _e3926 = phi_11241_;
                    let _e3928 = phi_11235_;
                    let _e3930 = phi_11229_;
                    let _e3932 = phi_11223_;
                    let _e3934 = phi_11217_;
                    phi_11239_ = _e3926;
                    phi_11233_ = _e3928;
                    phi_11227_ = _e3930;
                    phi_11221_ = _e3932;
                    phi_11215_ = _e3934;
                }
                let _e3936 = phi_11239_;
                let _e3938 = phi_11233_;
                let _e3940 = phi_11227_;
                let _e3942 = phi_11221_;
                let _e3944 = phi_11215_;
                local_52 = _e3936;
                local_53 = _e3938;
                local_54 = _e3940;
                local_55 = _e3942;
                local_56 = _e3944;
                phi_11178_ = _e3844;
                if !(_e3791) {
                    phi_10371_ = _e3844;
                    phi_10354_ = -2i;
                    loop {
                        let _e3947 = phi_10371_;
                        let _e3949 = phi_10354_;
                        local_59 = _e3947;
                        if (_e3949 < 3i) {
                            let _e3955 = (_e3875 + ((_e822 * f32(_e3949)) * 1.3f));
                            param_122 = vec3<f32>(_e3955.x, _e3955.y, (_e3849 * 0.8f));
                            let _e3960 = nz3_u0028_vf3_u003b((&param_122));
                            local_29 = (f32(_e3947) + ((_e3861 * 0.2f) * _e3960));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3966 = local_29;
                            phi_10371_ = f16(_e3966);
                            phi_10354_ = (_e3949 + 1i);
                        }
                    }
                    let _e5499 = local_59;
                    phi_11178_ = _e5499;
                }
                let _e3969 = phi_11178_;
                let _e3972 = (f32(_e3842) + (_e3861 * 0.5f));
                local_58 = _e3969;
                phi_11179_ = f16(_e3972);
                if (_e3828 > 0f) {
                    let _e3980 = ((_e3875 * 3f) + vec2<f32>((_e821 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3980.x, _e3980.y, (_e3849 * 2f));
                    let _e3985 = nz3_u0028_vf3_u003b((&param_123));
                    phi_11179_ = f16((_e3972 + ((_e3861 * _e3828) * f32((f16(_e3985) - _e1022)))));
                }
                let _e3993 = phi_11179_;
                let _e3997 = global.uChute[3u];
                let _e4000 = dir_2[1u];
                let _e4004 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3880, _e822) * _e3997), ((dot(_e3880, vec2<f32>(vec2<f16>(-(f16(_e4000)), f16(_e4004)))) * _e3997) * 0.35f), _e3857);
                let _e4012 = nz3_u0028_vf3_u003b((&param_124));
                local_57 = _e3993;
                local_30 = (f32(_e3840) + (_e3861 * _e4012));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4018 = local_30;
                let _e5462 = local_52;
                phi_9044_ = _e5462;
                let _e5465 = local_53;
                phi_9041_ = _e5465;
                let _e5468 = local_54;
                phi_9038_ = _e5468;
                let _e5471 = local_55;
                phi_9035_ = _e5471;
                let _e5474 = local_56;
                phi_9032_ = _e5474;
                phi_9004_ = f16(_e4018);
                let _e5478 = local_57;
                phi_9001_ = _e5478;
                let _e5481 = local_58;
                phi_8998_ = _e5481;
                phi_8929_ = (_e3846 + 1i);
            }
        }
        phi_9006_ = _e1325;
        if (f32(_e1325) > 0f) {
            let _e4028 = st[3u];
            phi_9006_ = (f16(_e1186) * clamp((((_e827 - exp(((f16(-0.45f) * _e1325) - f16(1.15f)))) - max(f16(_e4028), f16(0.68f))) / f16(0.27f)), _e761, _e827));
        }
        let _e4039 = phi_9006_;
        let _e4042 = local_31;
        let _e4047 = local_32;
        let _e4050 = local_33;
        let _e4053 = ((_e4047 + (f16(select(0.18f, 0.42f, _e725)) * (_e4042 - _e1022))) + (_e3722 * (_e4050 - _e1022)));
        let _e4056 = global.uChB[0u];
        let _e4059 = global.uChB[1u];
        let _e4065 = st[3u];
        let _e4067 = f16(0.8f);
        let _e4074 = global.uChB[2u];
        if _e3786 {
            phi_9029_ = 0f;
        } else {
            let _e4082 = global.uFoD[2u];
            phi_9029_ = ((0.12f * _e4082) * (1f - _e1765));
        }
        let _e4087 = phi_9029_;
        let _e4090 = smoothstep(_e4056, f32((f16(_e4056) + f16(_e4059))), ((f32(((_e4053 + (_e1022 * _e4039)) + (_e1748 * (min(f16(_e4065), _e4067) - _e4067)))) + (_e4074 * (smoothstep(0.006f, 0.05f, _e1126) - 0.6f))) - _e4087));
        if _e3786 {
            if !(_e3791) {
                param_125 = _e665;
                param_126 = _e1670;
                let _e4092 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4092;
            }
            let _e4100 = global.uChV[2u];
            let _e4102 = cv2_[0u];
            let _e4103 = f16(_e4100);
            let _e4111 = (_e827 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3785) + _e1152), f16(_e4090)) + (_e4103 * f16(_e4102))), _e761, _e1134))));
            let _e4113 = cv2_[1u];
            let _e4117 = max((_e827 + (_e4103 * f16(_e4113))), _e761);
            let _e4120 = global.uChV[1u];
            let _e4121 = f16(_e4120);
            let _e4127 = f16(1.25f);
            let _e4129 = mix(_e827, pow((_e4117 * mix(_e1022, _e827, smoothstep(_e4121, (_e4121 + _e1147), (_e4111 * _e4117)))), _e4127), _e1183);
            let _e4130 = pow(_e4111, _e4127);
            let _e4133 = global.uChN[0u];
            phi_9055_ = _e4130;
            phi_9054_ = _e4129;
            if (_e4133 > 0f) {
                let _e4135 = gChN;
                let _e4140 = (f16(_e4135) * smoothstep(f16(0.1f), f16(0.7f), _e4111));
                let _e4142 = global.uChF;
                if (_e4142 > 0f) {
                    let _e4146 = global.uChN[1u];
                    let _e4147 = st[3u];
                    phi_9052_ = mix(f16(_e4146), _e827, smoothstep(_e1632, _e1147, f16(_e4147)));
                } else {
                    let _e4154 = global.uChN[1u];
                    phi_9052_ = f16(_e4154);
                }
                let _e4157 = phi_9052_;
                let _e4164 = (_e827 - ((_e827 - (_e4130 * mix(_e827, _e4157, f16(_e4133)))) * (_e827 - _e4140)));
                let _e4165 = gChF;
                phi_9055_ = _e4164;
                phi_9054_ = mix(_e4129, f16(_e4165), (_e4140 / max(_e4164, _e1711)));
            }
            let _e4171 = phi_9055_;
            let _e4173 = phi_9054_;
            let _e4176 = global.uShJ[3u];
            phi_9062_ = _e4173;
            phi_9061_ = _e4171;
            if (_e4176 > 0f) {
                let _e4180 = f16(max(f32(_e4173), _e4176));
                phi_9062_ = _e4180;
                phi_9061_ = (_e4171 * (_e4173 / _e4180));
            }
            let _e4184 = phi_9062_;
            let _e4186 = phi_9061_;
            phi_9572_ = _e4184;
            phi_9307_ = _e761;
            phi_9069_ = _e4186;
            if (f32(_e4039) > 0f) {
                let _e4189 = (_e756 * 1f);
                let _e4191 = global.uTime;
                let _e4192 = (_e4189 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4192.x, _e4192.y, (2f * _e4191));
                let _e4197 = nz2_u0028_vf3_u003b((&param_127));
                let _e4204 = ((_e4189 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4204.x, _e4204.y, ((4f * _e4191) + 7f));
                let _e4210 = nz2_u0028_vf3_u003b((&param_128));
                let _e4218 = ((_e4189 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4218.x, _e4218.y, ((6f * _e4191) + 3f));
                let _e4224 = nz2_u0028_vf3_u003b((&param_129));
                let _e4249 = (_e827 / (_e827 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e827 - (f16(0.985f) * _e4039)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4197).x - _e1022)) + (f16(4.35f) * (vec2<f16>(_e4210).x - _e1022))) + (f16(3.2f) * (vec2<f16>(_e4224).x - _e1022))) / f16(1.82f)))))));
                phi_9572_ = mix(_e4184, _e827, _e4249);
                phi_9307_ = _e4249;
                phi_9069_ = (_e827 - ((_e827 - _e4186) * (_e827 - _e4249)));
            }
            let _e4256 = phi_9572_;
            let _e4258 = phi_9307_;
            let _e4260 = phi_9069_;
            let _e4263 = global.uShJ[1u];
            phi_9093_ = _e4260;
            if (_e4263 > 0f) {
                let _e4265 = st[3u];
                param_130 = _e4265;
                param_131 = _e1126;
                let _e4266 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_9093_ = (_e4260 * f16(_e4266));
            }
            let _e4270 = phi_9093_;
            phi_9570_ = _e4256;
            phi_9305_ = _e4258;
            phi_9092_ = _e4270;
        } else {
            let _e4272 = global.uChD;
            let _e4274 = f16(_e4090);
            phi_9094_ = _e4274;
            if (_e4272 > 0f) {
                let _e4280 = local_34;
                let _e4282 = local_35;
                let _e4289 = local_36;
                let _e4292 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4274) - _e1146)) - vec2<f16>(_e4280, _e4282)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4289), _e4292))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4067, _e827, _e4274)))));
                let _e4303 = on_1[1u];
                let _e4305 = on_1[0u];
                let _e4307 = local_38;
                phi_9094_ = f16(mix(_e4303, _e4305, _e4307));
            }
            let _e4311 = phi_9094_;
            phi_9570_ = _e827;
            phi_9305_ = _e761;
            phi_9092_ = _e4311;
        }
        let _e4313 = phi_9570_;
        let _e4315 = phi_9305_;
        let _e4317 = phi_9092_;
        let _e4322 = cv2_[0u];
        let _e4328 = global.uChF;
        phi_9218_ = _e761;
        if (_e4328 > 0f) {
            let _e4330 = st[3u];
            phi_9218_ = (_e1183 * smoothstep(_e1632, _e1147, f16(_e4330)));
        }
        let _e4335 = phi_9218_;
        let _e4338 = global.uChute[2u];
        phi_10028_ = clamp(((_e1022 + (_e1637 * (_e4053 - _e1022))) + (_e1643 * f16(_e4322))), _e761, _e827);
        phi_9803_ = max(_e1808, (_e1751 * _e1183));
        phi_9780_ = (_e3662 * (_e827 - _e1183));
        phi_9568_ = _e4313;
        phi_9328_ = mix(_e3749, _e4317, _e1183);
        phi_9323_ = mix(_e3664, (f16(0.1f) + (_e1006 * smoothstep(f16(0.46f), f16(0.66f), _e4053))), _e1183);
        phi_9239_ = _e4315;
        phi_9217_ = _e4335;
        phi_9215_ = f16(mix(f32(_e3778), ((_e4338 * f32(_e4317)) * f32(mix(_e1643, _e827, _e1151))), _e1795));
    }
    let _e4359 = phi_10028_;
    let _e4361 = phi_9803_;
    let _e4363 = phi_9780_;
    let _e4365 = phi_9568_;
    let _e4367 = phi_9328_;
    let _e4369 = phi_9323_;
    let _e4371 = phi_9239_;
    let _e4373 = phi_9217_;
    let _e4375 = phi_9215_;
    let _e4376 = (_e4375 * _e1359);
    phi_9321_ = _e4376;
    if (f32(_e4376) > 0f) {
        let _e4384 = (vec2<f32>(((_e821 * f16(0.14f)) / vec2(_e827))) / _e749);
        let _e4385 = textureSample(uSimB, uSimB_s, _e750);
        let _e4387 = (_e750 + _e4384);
        let _e4388 = textureSample(uSimB, uSimB_s, _e4387);
        let _e4390 = (_e4384 * 2f);
        let _e4391 = (_e750 + _e4390);
        let _e4392 = textureSample(uSimB, uSimB_s, _e4391);
        let _e4397 = textureSample(uSimB, uSimB_s, (_e750 - _e4390));
        let _e4405 = (smoothstep(0.05f, 0.15f, ((_e4385.x - min(_e4388.x, _e4392.x)) - max((_e4397.x - _e4385.x), 0f))) * f32(smoothstep(_e1146, _e1642, _e1710)));
        let _e4408 = global.uLipAir[0u];
        phi_9232_ = f16(_e4405);
        if ((_e4408 > 0f) && (_e4405 > 0f)) {
            let _e4419 = textureSampleLevel(uSimB, uSimB_s, (_e750 + (_e4384 * 0.4f)), 0f);
            phi_9232_ = f16((_e4405 * (1f - (f32((f16(_e4408) * smoothstep(_e1747, f16(0.4f), _e1388))) * (1f - smoothstep(0.01f, 0.05f, (_e4385.x - _e4419.x)))))));
        }
        let _e4430 = phi_9232_;
        let _e4432 = (_e4430 * (_e827 - _e4373));
        phi_9233_ = _e4432;
        if (f32(_e4432) > 0f) {
            let _e4437 = global.uLipAir[1u];
            phi_9233_ = (_e4432 * (_e827 - (f16(_e4437) * smoothstep(f16(0.3f), f16(0.57f), _e1388))));
        }
        let _e4446 = phi_9233_;
        let _e4447 = f32(_e4446);
        phi_9234_ = _e4446;
        if (_e1201 && (_e4447 > 0f)) {
            let _e4450 = textureSampleLevel(uState, uState_s, _e750, 0f);
            let _e4453 = textureSampleLevel(uSimB, uSimB_s, _e4387, 0f);
            let _e4455 = textureSampleLevel(uState, uState_s, _e4387, 0f);
            let _e4458 = textureSampleLevel(uSimB, uSimB_s, _e4391, 0f);
            let _e4460 = textureSampleLevel(uState, uState_s, _e4391, 0f);
            phi_9234_ = f16((_e4447 * (1f - (_e1200 * (1f - smoothstep(0.02f, 0.06f, ((_e4385.x + _e4450.x) - min((_e4453.x + _e4455.x), (_e4458.x + _e4460.x)))))))));
        }
        let _e4472 = phi_9234_;
        phi_9321_ = (_e4376 * (_e827 - (f16(0.92f) * _e4472)));
    }
    let _e4478 = phi_9321_;
    phi_9611_ = _e4369;
    phi_9596_ = _e4367;
    phi_9400_ = _e4478;
    if (f32(_e4371) > 0f) {
        phi_9611_ = max(_e4369, _e4371);
        phi_9596_ = max(_e4367, _e4371);
        phi_9400_ = max(_e4478, _e4371);
    }
    let _e4485 = phi_9611_;
    let _e4487 = phi_9596_;
    let _e4489 = phi_9400_;
    let _e4491 = global.uFoL;
    let _e4492 = (_e4491 >= 0f);
    phi_6843_ = _e4492;
    if _e4492 {
        let _e4493 = aT[3u];
        let _e4494 = (_e4493 >= 0f);
        phi_6842_ = _e4494;
        if !(_e4494) {
            let _e4498 = global.uFoD[0u];
            phi_6842_ = (_e4498 > 0f);
        }
        let _e4501 = phi_6842_;
        phi_6843_ = _e4501;
    }
    let _e4503 = phi_6843_;
    phi_9543_ = _e4489;
    if _e4503 {
        let _e4504 = aT[3u];
        if (_e4504 < 0f) {
            let _e4506 = st[3u];
            phi_9358_ = _e4506;
        } else {
            let _e4508 = aT[1u];
            let _e4509 = aT[0u];
            phi_9358_ = mix(min(_e4508, _e4509), 0.9f, f32(_e3660));
        }
        let _e4514 = phi_9358_;
        let _e4516 = aT[3u];
        let _e4519 = f16(clamp(_e4514, 0f, 0.97f));
        let _e4523 = max((_e4491 * abs(_e4516)), f32((_e4519 / (_e827 - _e4519))));
        let _e4526 = global.uFoD[0u];
        phi_9396_ = f16(_e4523);
        if (_e4526 > 0f) {
            let _e4532 = global.uFoD[1u];
            phi_9396_ = f16(min(_e4523, ((_e4526 * _e1126) * max((1f + (_e4532 * f32(_e3670))), 0.1f))));
        }
        let _e4541 = phi_9396_;
        let _e4547 = (_e827 - (_e827 / (_e827 + (f16(0.225f) * (_e827 + _e4541)))));
        let _e4548 = aT[3u];
        let _e4549 = (_e4548 < 0f);
        phi_6911_ = _e4549;
        if _e4549 {
            let _e4552 = global.uChV[0u];
            phi_6911_ = (_e4552 > 0f);
        }
        let _e4555 = phi_6911_;
        if _e4555 {
            phi_9415_ = mix(_e4547, _e827, _e1183);
        } else {
            phi_9415_ = _e4547;
        }
        let _e4558 = phi_9415_;
        phi_9543_ = min((_e4489 * _e4558), _e827);
    }
    let _e4562 = phi_9543_;
    if true {
        phi_9544_ = _e4562;
    } else {
        let _e4564 = global.uRaftA;
        if (_e4564 > 0f) {
            let _e4567 = global.uRaftT;
            let _e4569 = global.uRaftE;
            let _e4570 = f16(_e4567);
            let _e4571 = f16(_e4569);
            phi_9542_ = ((f16(_e4564) * smoothstep((_e4570 - _e4571), (_e4570 + _e4571), ((f16(_e991) + (_e1632 * (_e1114 - _e1022))) + (_e1642 * (_e1058 - _e1022))))) * smoothstep(_e1642, _e1643, _e1717));
        } else {
            let _e4587 = global.uFoamC;
            let _e4591 = f16(0.3f);
            let _e4601 = global.uFoamCap;
            phi_9542_ = min(((f16(_e4587) * _e1717) * smoothstep(_e4591, _e827, ((f16(_e991) + (_e4591 * (_e1058 - _e1022))) + (_e1022 * (_e1114 - _e1022))))), f16(_e4601));
        }
        let _e4605 = phi_9542_;
        phi_9544_ = max(f16(smoothstep((_e3716 - _e3728), (_e3716 + _e3728), f32(smoothstep(_e3722, _e3723, (((_e1147 * _e1058) + (_e1152 * _e3702)) + f16(0.0625f)))))), _e4605);
    }
    let _e4609 = phi_9544_;
    let _e4613 = global.uFlmW[0u];
    let _e4614 = (_e4613 > 0f);
    phi_6999_ = _e4614;
    if _e4614 {
        phi_6999_ = (_e724 < 0.5f);
    }
    let _e4617 = phi_6999_;
    phi_9554_ = _e4609;
    if _e4617 {
        let _e4618 = vN;
        let _e4621 = vN[1u];
        let _e4628 = global.uFlmW[1u];
        phi_9554_ = f16((f32(_e4609) * (1f - ((_e4613 * smoothstep(0.5f, 1.1f, (length(_e4618.xz) / max(_e4621, 0.05f)))) * (1f - smoothstep(_e4628, f32((_e1134 * f16(_e4628))), _e1126))))));
    }
    let _e4639 = phi_9554_;
    let _e4642 = global.uFlmW[2u];
    let _e4643 = (_e4642 > 0f);
    phi_7034_ = _e4643;
    if _e4643 {
        phi_7034_ = (_e724 < 0.5f);
    }
    let _e4646 = phi_7034_;
    phi_9555_ = _e4639;
    if _e4646 {
        phi_9555_ = f16((f32(_e4639) * (1f - (_e4642 * smoothstep(0.55f, 1f, _e668)))));
    }
    let _e4654 = phi_9555_;
    let _e4655 = vJ;
    phi_9996_ = _e4365;
    phi_9816_ = _e4487;
    phi_9767_ = _e4485;
    phi_9618_ = _e4654;
    if (_e4655 > 0.01f) {
        let _e4658 = st[2u];
        let _e4660 = st[1u];
        let _e4664 = f16(0.392699f);
        let _e4669 = f32((floor(((atan2(f16(_e4658), f16(_e4660)) / _e4664) + _e1022)) * _e4664));
        let _e4672 = vec2<f32>(cos(_e4669), sin(_e4669));
        dj = _e4672;
        let _e4674 = dj[1u];
        let _e4677 = dj[0u];
        let _e4684 = global.uTime;
        let _e4686 = vec3<f32>((dot(_e747, vec2<f32>(-(_e4674), _e4677)) * 45.454544f), (dot(_e747, _e4672) * 15.384616f), (_e4684 * 6f));
        qj = _e4686;
        let _e4689 = global.uSpJ[3u];
        param_132 = _e4686;
        let _e4690 = nz3_u0028_vf3_u003b((&param_132));
        let _e4693 = _e4686.xy;
        let _e4695 = ((_e4693 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4697 = qj[2u];
        param_133 = vec3<f32>(_e4695.x, _e4695.y, ((_e4697 * 1.5f) + 3f));
        let _e4703 = nz3_u0028_vf3_u003b((&param_133));
        let _e4709 = ((_e4693 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4710 = qj[2u];
        param_134 = vec3<f32>(_e4709.x, _e4709.y, ((_e4710 * 2f) + 5f));
        let _e4716 = nz3_u0028_vf3_u003b((&param_134));
        let _e4724 = vJ;
        let _e4731 = f16(0.8f);
        let _e4736 = f16(((((1.35f * _e4724) - 0.25f) + f32((_e1006 * (_e4654 - _e1022)))) - f32((_e4731 * f16((0.5f + (_e4689 * f32(((((_e1748 * f16(_e4690)) + (f16(0.3f) * f16(_e4703))) + (_e1152 * f16(_e4716))) - _e1022)))))))));
        let _e4737 = smoothstep(_e761, _e1632, _e4736);
        let _e4740 = global.uSpT;
        phi_9557_ = _e4737;
        if (_e4740 > 0f) {
            let _e4743 = ((_e4693 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4744 = qj[2u];
            param_135 = vec3<f32>(_e4743.x, _e4743.y, (_e4744 * 1.4f));
            let _e4749 = nz3_u0028_vf3_u003b((&param_135));
            let _e4753 = ((_e4693 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4754 = qj[2u];
            param_136 = vec3<f32>(_e4753.x, _e4753.y, (_e4754 * 2.2f));
            let _e4759 = nz3_u0028_vf3_u003b((&param_136));
            phi_9557_ = f16(mix(f32(_e4737), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4736 + (f16(1.7f) * (((_e1643 * f16(_e4749)) + (f16(0.4f) * f16(_e4759))) - _e1022))))), _e4740));
        }
        let _e4775 = phi_9557_;
        phi_9996_ = mix(_e4365, max(_e4365, _e4731), (_e1643 * _e4775));
        phi_9816_ = max(_e4487, _e4775);
        phi_9767_ = max(_e4485, _e4775);
        phi_9618_ = max(_e4654, (_e1006 * _e4775));
    }
    let _e4784 = phi_9996_;
    let _e4786 = phi_9816_;
    let _e4788 = phi_9767_;
    let _e4790 = phi_9618_;
    let _e4792 = global.uFleck;
    let _e4794 = f16(_e991);
    let _e4803 = (max(_e3704, _e4790) * _e1645);
    let _e4807 = global.uFtF[2u];
    if (_e4807 > 0f) {
        phi_9685_ = ((_e4807 * _e1765) * _e1768);
    } else {
        phi_9685_ = 0f;
    }
    let _e4812 = phi_9685_;
    phi_10320_ = _e1021;
    if (f32(_e4803) > 0.02f) {
        let _e4816 = swG[0u];
        let _e4823 = swG[1u];
        let _e4829 = f32(_e1116);
        let _e4834 = global.uSwellH;
        phi_10320_ = vec2<f16>((vec2<f32>((f32(clamp((_e1116 + (_e1152 * f16(_e4816))), _e761, _e827)) - _e4829), (f32(clamp((_e1116 + (_e1152 * f16(_e4823))), _e761, _e827)) - _e4829)) * (f32((f16(_e4834) * _e4803)) / (1.1363636f / _e3674))));
    }
    let _e4842 = phi_10320_;
    let _e4843 = f16(0.1f);
    let _e4844 = f16(0.55f);
    let _e4851 = min(_e3658, _e827);
    let _e4856 = global.uWeb2_[2u];
    let _e4859 = global.uWeb2_[3u];
    let _e4865 = global.uWeb4_[0u];
    let _e4872 = f16(0.85f);
    let _e4873 = ((clamp((_e827 + (f16(_e4865) * _e4363)), _e1642, _e1637) * mix(_e1632, _e827, mix(_e827, smoothstep(_e4843, _e4844, _e1116), _e4803))) * _e4872);
    if (f32(_e4361) > 0f) {
        phi_9817_ = ((((_e827 - smoothstep(f16(0.3f), _e3705, _e4786)) * _e4361) * _e3773) * (_e827 - _e4851));
    } else {
        phi_9817_ = _e761;
    }
    let _e4884 = phi_9817_;
    let _e4888 = global.uGrn[3u];
    let _e4895 = f16(0.3f);
    let _e4900 = f16(0.65f);
    let _e4905 = global.uChurnH;
    let _e4906 = f16(_e4905);
    let _e4916 = ((clamp((_e827 + ((f16(_e4888) * _e3670) * (_e827 - (_e1022 * _e4361)))), _e4895, f16(1.7f)) * mix(_e827, (_e4900 + (f16(0.7f) * _e1058)), (max(f16(_e1003), _e3704) * _e4906))) * mix(_e827, (f16(0.72f) + (f16(0.56f) * _e3702)), (_e3704 * _e4906)));
    let _e4924 = global.uFoC[3u];
    phi_10175_ = _e4873;
    phi_10001_ = _e4916;
    if (_e4924 > 0f) {
        let _e4928 = global.uFoC[1u];
        let _e4929 = f16(0.02f);
        let _e4933 = global.uFoC[0u];
        let _e4940 = f16(_e4924);
        let _e4946 = global.uFoC[2u];
        phi_10175_ = mix(_e4873, (_e4872 * min(pow(max((_e4873 / _e4872), _e4929), f16(_e4946)), f16(1.4f))), _e4940);
        phi_10001_ = mix(_e4916, min((f16(_e4928) * pow(max(_e4916, _e4929), f16(_e4933))), f16(1.6f)), _e4940);
    }
    let _e4954 = phi_10175_;
    let _e4956 = phi_10001_;
    let _e4958 = (mix(_e1631, _e827, _e4371) * _e4784);
    phi_9999_ = _e4958;
    if _e725 {
        phi_9999_ = (_e4958 * mix(_e827, ((_e1022 + (_e4900 * _e3702)) * (_e1147 + (_e1022 * _e1058))), (f16(0.8f) - (_e1643 * _e4371))));
    }
    let _e4970 = phi_9999_;
    let _e4971 = (_e4956 * _e4970);
    let _e4975 = global.uShn[2u];
    let _e4976 = (_e4975 > 0f);
    phi_7465_ = _e4976;
    if _e4976 {
        phi_7465_ = _e3782;
    }
    let _e4978 = phi_7465_;
    phi_10151_ = _e761;
    if _e4978 {
        let _e4979 = st[3u];
        let _e4981 = min(f16(_e4979), _e1147);
        let _e4988 = dU[0u];
        let _e4996 = global.uShn[3u];
        let _e5003 = f16(((((_e4975 * f32(_e4981)) / f32((_e827 - _e4981))) * max(_e1126, f32(-(f16(_e4988))))) * mix((1f - _e4996), (1f + _e4996), f32((_e4359 * _e4359)))));
        phi_10151_ = ((_e5003 / (_e1134 + _e5003)) * _e1183);
    }
    let _e5008 = phi_10151_;
    phi_10159_ = _e1631;
    phi_10158_ = _e761;
    phi_10157_ = _e761;
    if _e1695 {
        let _e5020 = global.uMot[0u];
        phi_10145_ = _e1661;
        if ((_e5020 > 0f) && (f32(_e3656) > 0f)) {
            let _e5027 = global.uMot[1u];
            let _e5028 = aT[3u];
            let _e5031 = f16(mix(_e5020, _e5027, smoothstep(0.6f, 1.5f, _e5028)));
            phi_10145_ = (_e1661 * f32(exp(clamp(((_e5031 * _e3654) - (((_e1022 * _e5031) * _e5031) * _e3656)), f16(-6f), _e1608))));
        }
        let _e5043 = phi_10145_;
        if (_e1605 > 0f) {
            let _e5045 = (3f * _e5043);
            phi_10146_ = (_e5045 / (4f + _e5045));
        } else {
            let _e5049 = global.uAirCap;
            phi_10146_ = min(f32((_e827 - exp(-(_e1648)))), _e5049);
        }
        let _e5052 = phi_10146_;
        let _e5055 = global.uWeb3_[1u];
        let _e5056 = (_e5055 > 0f);
        phi_7593_ = _e5056;
        if _e5056 {
            let _e5058 = global.uChG;
            phi_7593_ = (_e5058 > 0f);
        }
        let _e5061 = phi_7593_;
        phi_10160_ = _e1631;
        if (_e5061 && (_e5052 > 0.1f)) {
            let _e5064 = (_e1670 * _e3674);
            let _e5069 = (1f - smoothstep(0.03f, 0.1f, _e5064));
            let _e5070 = (_e756 * _e3674);
            let _e5071 = (_e5070 * 1.7f);
            let _e5073 = global.uTime;
            let _e5075 = global.uChurnC;
            let _e5076 = (_e5073 * _e5075);
            param_137 = (_e3674 * 1.7f);
            param_138 = (_e5075 * 1.9f);
            let _e5083 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e5071.x, _e5071.y, (_e5076 * 1.9f));
            param_140 = _e5083;
            let _e5084 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e5089 = (_e5070 * 6f);
            param_141 = (_e3674 * 6f);
            param_142 = (_e5075 * 2.6f);
            let _e5096 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e5089.x, _e5089.y, (_e5076 * 2.6f));
            param_144 = _e5096;
            let _e5097 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e5101 = mix(0.5f, f32(vec2<f16>(_e5097).x), _e5069);
            let _e5103 = global.uChG;
            phi_10160_ = f16((f32(_e1631) * mix(1f, (_e5103 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5084).x), (1f - smoothstep(0.1f, 0.3f, (_e5064 * 1.7f)))))) * (0.5f + _e5101)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5101)) * _e5069))), f32(smoothstep(_e4843, _e1632, f16(_e5052))))));
        }
        let _e5120 = phi_10160_;
        let _e5121 = f16(_e5052);
        let _e5125 = min((_e5121 * mix(mix(_e1748, f16(1.15f), smoothstep(_e4843, f16(1.2f), _e4794)), _e827, smoothstep(_e4895, _e1643, _e5121))), _e827);
        let _e5128 = global.uAirO[0u];
        let _e5133 = global.uAirO[1u];
        phi_10159_ = _e5120;
        phi_10158_ = smoothstep(_e4844, f16(0.8f), _e5121);
        phi_10157_ = ((f16(_e5128) * _e5125) / (_e827 - (f16(_e5133) * _e5125)));
    }
    let _e5141 = phi_10159_;
    let _e5143 = phi_10158_;
    let _e5145 = phi_10157_;
    let _e5148 = global.uChA[0u];
    phi_10331_ = _e5008;
    phi_10327_ = _e5141;
    phi_10188_ = _e5143;
    phi_10161_ = _e5145;
    if ((_e5148 > 0f) && (f32(_e5008) > 0.4f)) {
        let _e5156 = (f16(_e5148) * smoothstep(f16(0.4f), _e4872, _e5008));
        let _e5161 = (_e827 - ((_e827 - _e5145) * (_e827 - (_e5008 * _e5156))));
        phi_10331_ = (_e5008 * (_e827 - _e5156));
        phi_10327_ = mix(_e5141, _e827, ((_e827 - (_e5145 / max(_e5161, _e1711))) * _e5156));
        phi_10188_ = max(_e5143, (_e5156 * smoothstep(_e4844, f16(0.8f), _e5161)));
        phi_10161_ = _e5161;
    }
    let _e5174 = phi_10331_;
    let _e5176 = phi_10327_;
    let _e5178 = phi_10188_;
    let _e5180 = phi_10161_;
    let _e5182 = global.uFoB;
    phi_10329_ = _e4971;
    phi_10328_ = _e4954;
    if (_e5182 > 0f) {
        let _e5189 = f16((_e5182 * f32(min(_e5180, _e827))));
        phi_10329_ = (_e4971 + (max((_e827 - _e4971), _e761) * _e5189));
        phi_10328_ = (_e4954 + (max((_e4872 - _e4954), _e761) * _e5189));
    }
    let _e5197 = phi_10329_;
    let _e5199 = phi_10328_;
    param_145 = _e1361;
    let _e5201 = aT[2u];
    param_146 = _e5201;
    let _e5202 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e827, (_e4844 + (_e1748 * _e1116)), _e4803));
    param_148 = _e4812;
    let _e5203 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4790);
    param_150 = f32(_e5178);
    let _e5206 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1011, _e1717));
    param_152 = _e998;
    let _e5209 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e5202, _e5203, _e5206, _e5209);
    o1_ = vec4<f32>(vec4<f16>(_e1056.x, _e1056.y, _e4842.x, _e4842.y));
    o2_ = vec4<f32>(vec4<f16>(_e5180, _e5176, _e5199, mix(f16(_e4856), f16(_e4859), max(_e4788, (_e3705 * _e4851)))));
    if _e725 {
        param_153 = f32(_e5174);
        param_154 = f32((f16(0.4f) * _e4784));
        let _e5223 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_10342_ = _e5223;
    } else {
        phi_10342_ = f32(_e5174);
    }
    let _e5226 = phi_10342_;
    param_155 = f32(_e4884);
    param_156 = f32((_e1135 * ((((_e1747 * smoothstep(_e3723, _e1006, _e3702)) * _e3704) * (_e827 - _e1183)) * _e4970)));
    let _e5229 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32(_e5197), _e5226, f32(max(_e4790, ((((f16(_e4792) * smoothstep(_e1748, f16(1.1f), _e4794)) * smoothstep(f16(0.03f), _e1152, _e777)) * _e1359) * (_e827 - _e4790)))), _e5229);
    let _e5233 = global.uDbgW;
    if (_e5233 > 0.5f) {
        o2_[0u] = f32(_e4794);
        o2_[1u] = f32(_e1689);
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
