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
    var phi_11603_: vec4<f16>;
    var phi_11602_: f16;
    var phi_11601_: f32;
    var phi_11600_: i32;
    var phi_11616_: f16;
    var phi_11611_: vec4<f16>;
    var phi_11609_: f32;
    var phi_11604_: i32;
    var phi_11606_: f32;
    var phi_11612_: vec4<f16>;
    var phi_11628_: vec4<f16>;
    var phi_11629_: f16;
    var phi_11627_: vec4<f16>;
    var phi_11624_: f32;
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
    phi_11603_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11602_ = f16(0f);
    phi_11601_ = 0f;
    phi_11600_ = 0i;
    loop {
        let _e467 = phi_11603_;
        let _e469 = phi_11602_;
        let _e471 = phi_11601_;
        let _e473 = phi_11600_;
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
            phi_11616_ = _e469;
            phi_11611_ = _e467;
            phi_11609_ = _e471;
            phi_11604_ = 0i;
            loop {
                let _e501 = phi_11616_;
                let _e503 = phi_11611_;
                let _e505 = phi_11609_;
                let _e507 = phi_11604_;
                local_3 = _e503;
                local_4 = _e501;
                local_5 = _e505;
                if (_e507 < 2i) {
                    if (_e507 == 0i) {
                        phi_11606_ = (1f - _e463);
                    } else {
                        phi_11606_ = _e463;
                    }
                    let _e512 = phi_11606_;
                    let _e513 = ((1f - abs(((2f * _e481) - 1f))) * _e512);
                    if (_e513 < 0.02f) {
                        phi_11629_ = _e501;
                        phi_11627_ = _e503;
                        phi_11624_ = _e505;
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
                    phi_11612_ = _e503;
                    if (_e449 < 1f) {
                        param_10 = _e548;
                        param_11 = (_e453 - 0.8f);
                        let _e554 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11612_ = vec4<f16>((vec4<f32>(_e503) + (_e554 * (_e513 * (1f - _e449)))));
                    }
                    let _e560 = phi_11612_;
                    phi_11628_ = _e560;
                    if (_e449 > 0f) {
                        param_12 = ((_e548 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e453 + 0.19999999f);
                        let _e566 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11628_ = vec4<f16>((vec4<f32>(_e560) + (_e566 * (_e513 * _e449))));
                    }
                    let _e572 = phi_11628_;
                    let _e574 = (*kb);
                    let _e577 = (((_e537 * vec2<f32>(1f, 0.2f)) * _e574) + (_e528 * 97f));
                    param_14 = vec3<f32>(_e577.x, _e577.y, (_e476 * 0.8f));
                    let _e582 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11629_ = f16((f32(_e501) + (_e513 * f32((f16(_e582) - f16(0.5f))))));
                    phi_11627_ = _e572;
                    phi_11624_ = (_e505 + (_e513 * _e513));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e592 = phi_11629_;
                    let _e594 = phi_11627_;
                    let _e596 = phi_11624_;
                    phi_11616_ = _e592;
                    phi_11611_ = _e594;
                    phi_11609_ = _e596;
                    phi_11604_ = (_e507 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e626 = local_3;
            phi_11603_ = _e626;
            let _e629 = local_4;
            phi_11602_ = _e629;
            let _e632 = local_5;
            phi_11601_ = _e632;
            phi_11600_ = (_e473 + 1i);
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
    var phi_1495_: bool;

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
    phi_1495_ = _e453;
    if !(_e453) {
        let _e456 = b_1[0u];
        phi_1495_ = (_e456 < 0.004f);
    }
    let _e459 = phi_1495_;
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
    var phi_11630_: vec2<f32>;

    let _e428 = global.uRide;
    if (_e428 > 0f) {
        let _e430 = vRd;
        let _e432 = (*s);
        let _e433 = (*r);
        let _e436 = (*r);
        let _e439 = vRd[2u];
        phi_11630_ = ((_e430.xy * (_e432 / _e433)) * min(1f, ((_e428 * _e436) / max(_e439, 0.001f))));
    } else {
        phi_11630_ = vec2<f32>(0f, 0f);
    }
    let _e445 = phi_11630_;
    return _e445;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11632_: f16;
    var phi_11631_: i32;
    var phi_11633_: f16;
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
    phi_11632_ = f16(0f);
    phi_11631_ = 0i;
    loop {
        let _e448 = phi_11632_;
        let _e450 = phi_11631_;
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
                phi_11633_ = (f16(1f) - f16(_e442));
            } else {
                phi_11633_ = f16(_e442);
            }
            let _e470 = phi_11633_;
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
            phi_11632_ = _e519;
            phi_11631_ = (_e450 + 1i);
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
    var phi_11639_: vec3<f16>;
    var phi_11638_: f16;
    var phi_11637_: f16;
    var phi_11636_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e434 = f16(1f);
    let _e435 = f16(0.5f);
    phi_11639_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11638_ = _e434;
    phi_11637_ = _e435;
    phi_11636_ = 0i;
    loop {
        let _e437 = phi_11639_;
        let _e439 = phi_11638_;
        let _e441 = phi_11637_;
        let _e443 = phi_11636_;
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
            phi_11639_ = _e473;
            let _e476 = local_10;
            phi_11638_ = _e476;
            let _e479 = local_11;
            phi_11637_ = _e479;
            phi_11636_ = (_e443 + 1i);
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
    var phi_7983_: f16;
    var phi_7948_: f32;
    var phi_1867_: bool;
    var phi_7949_: f32;
    var phi_7950_: vec2<f16>;
    var phi_7951_: f32;
    var phi_7952_: vec2<f32>;
    var phi_7957_: f32;
    var phi_7959_: vec2<f32>;
    var phi_8271_: f16;
    var phi_7958_: vec2<f32>;
    var phi_7969_: i32;
    var phi_2234_: bool;
    var phi_10163_: vec2<f16>;
    var phi_10161_: vec2<f16>;
    var phi_8346_: f16;
    var phi_9414_: f16;
    var phi_8163_: f16;
    var phi_8001_: f32;
    var phi_2455_: bool;
    var phi_2461_: bool;
    var phi_8040_: f16;
    var phi_2494_: bool;
    var phi_8890_: f16;
    var phi_2509_: bool;
    var phi_2515_: bool;
    var phi_2521_: bool;
    var phi_8029_: f32;
    var phi_8027_: f32;
    var phi_8026_: f32;
    var phi_8025_: i32;
    var phi_10821_: f32;
    var phi_10822_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8894_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8031_: f32;
    var phi_8032_: f32;
    var phi_8886_: f16;
    var phi_2699_: bool;
    var phi_8084_: f32;
    var phi_8086_: f32;
    var phi_2813_: bool;
    var phi_8087_: f32;
    var phi_8091_: f32;
    var phi_8099_: f16;
    var phi_8100_: f16;
    var phi_8101_: vec2<f32>;
    var phi_8102_: f16;
    var phi_8103_: f16;
    var phi_8104_: f16;
    var phi_8116_: f16;
    var phi_8112_: f16;
    var phi_8126_: f16;
    var phi_8113_: f16;
    var phi_8109_: f16;
    var phi_8121_: f32;
    var phi_8141_: f16;
    var phi_9857_: f16;
    var phi_8190_: f32;
    var phi_8217_: f16;
    var phi_8236_: f16;
    var phi_8240_: f16;
    var phi_3384_: bool;
    var phi_8308_: f32;
    var phi_3447_: bool;
    var phi_3448_: bool;
    var phi_8369_: f32;
    var phi_8397_: f16;
    var phi_8398_: f16;
    var phi_8405_: f16;
    var phi_8417_: f16;
    var phi_8404_: f16;
    var phi_3735_: bool;
    var phi_10329_: vec2<f32>;
    var phi_10328_: vec2<f32>;
    var phi_8424_: f32;
    var phi_8425_: f16;
    var phi_8441_: f16;
    var phi_8443_: f16;
    var phi_8444_: f16;
    var phi_4029_: bool;
    var phi_4035_: bool;
    var phi_8458_: f16;
    var phi_8464_: f16;
    var phi_4093_: bool;
    var phi_8466_: f16;
    var phi_8480_: f16;
    var phi_9124_: f16;
    var phi_9079_: f16;
    var phi_8776_: f16;
    var phi_8746_: f16;
    var phi_8716_: f16;
    var phi_8640_: f16;
    var phi_8613_: f16;
    var phi_8553_: f16;
    var phi_8509_: f16;
    var phi_8498_: f16;
    var phi_8487_: f16;
    var phi_8468_: f16;
    var phi_8467_: i32;
    var phi_10300_: f32;
    var phi_10314_: bool;
    var phi_10335_: f16;
    var phi_10341_: f16;
    var phi_10343_: f16;
    var phi_10750_: f16;
    var phi_4431_: bool;
    var phi_10394_: f16;
    var phi_10393_: vec2<f32>;
    var phi_10455_: f32;
    var phi_10954_: f16;
    var phi_10934_: f16;
    var phi_10354_: f32;
    var phi_10355_: f16;
    var phi_10356_: f16;
    var phi_10357_: f16;
    var phi_10993_: f16;
    var phi_10518_: f16;
    var phi_10510_: f16;
    var phi_10501_: f16;
    var phi_10989_: f16;
    var phi_10953_: f16;
    var phi_10933_: f16;
    var phi_10912_: f16;
    var phi_10891_: f16;
    var phi_10853_: f16;
    var phi_10513_: f16;
    var phi_10505_: f16;
    var phi_10498_: f16;
    var phi_10496_: f16;
    var phi_10708_: f16;
    var phi_10644_: f16;
    var phi_10533_: f16;
    var phi_10987_: f16;
    var phi_10951_: f16;
    var phi_10931_: f16;
    var phi_10910_: f16;
    var phi_10889_: f16;
    var phi_10851_: f16;
    var phi_10707_: f16;
    var phi_10643_: f16;
    var phi_10557_: f16;
    var phi_10590_: f16;
    var phi_10581_: f32;
    var phi_10585_: f32;
    var phi_10587_: f16;
    var phi_11064_: f16;
    var phi_10676_: f16;
    var phi_11063_: f16;
    var phi_10675_: f16;
    var phi_10743_: f16;
    var phi_11268_: f16;
    var phi_11267_: f16;
    var phi_11256_: f16;
    var phi_11066_: f16;
    var phi_11061_: f16;
    var phi_11056_: f16;
    var phi_10981_: f16;
    var phi_10978_: f16;
    var phi_10945_: f16;
    var phi_10925_: f16;
    var phi_10904_: f16;
    var phi_10883_: f16;
    var phi_10845_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8610_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_10055_: f16;
    var phi_10008_: f16;
    var phi_9676_: f16;
    var phi_8834_: f16;
    var phi_10054_: f16;
    var phi_10007_: f16;
    var phi_9675_: f16;
    var phi_9274_: f16;
    var phi_9120_: f16;
    var phi_9075_: f16;
    var phi_8833_: f16;
    var phi_8772_: f16;
    var phi_8742_: f16;
    var phi_8712_: f16;
    var phi_8710_: f16;
    var phi_8830_: f16;
    var phi_6032_: bool;
    var phi_8935_: f16;
    var phi_8980_: f32;
    var phi_8977_: f32;
    var phi_8974_: f16;
    var phi_8971_: f16;
    var phi_8968_: f16;
    var phi_8940_: f16;
    var phi_8937_: f16;
    var phi_8934_: f16;
    var phi_8865_: i32;
    var phi_6170_: bool;
    var phi_11230_: f32;
    var phi_11224_: f32;
    var phi_11218_: f16;
    var phi_11212_: f16;
    var phi_11206_: f16;
    var phi_11228_: f32;
    var phi_11222_: f32;
    var phi_11216_: f16;
    var phi_11210_: f16;
    var phi_11204_: f16;
    var phi_10296_: f16;
    var phi_10279_: i32;
    var local_29: f32;
    var phi_11165_: f16;
    var phi_11166_: f16;
    var local_30: f32;
    var phi_8942_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_8965_: f32;
    var phi_8988_: f16;
    var phi_8991_: f16;
    var phi_8990_: f16;
    var phi_8998_: f16;
    var phi_8997_: f16;
    var phi_9508_: f16;
    var phi_9243_: f16;
    var phi_9005_: f16;
    var phi_9029_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_9030_: f16;
    var phi_9506_: f16;
    var phi_9241_: f16;
    var phi_9028_: f16;
    var phi_9154_: f16;
    var phi_9964_: f16;
    var phi_9739_: f16;
    var phi_9716_: f16;
    var phi_9504_: f16;
    var phi_9264_: f16;
    var phi_9259_: f16;
    var phi_9175_: f16;
    var phi_9153_: f16;
    var phi_9151_: f16;
    var phi_9168_: f16;
    var phi_9169_: f16;
    var phi_9170_: f16;
    var phi_9257_: f16;
    var phi_9547_: f16;
    var phi_9532_: f16;
    var phi_9336_: f16;
    var phi_6939_: bool;
    var phi_6940_: bool;
    var phi_9294_: f32;
    var phi_9332_: f16;
    var phi_7008_: bool;
    var phi_9351_: f16;
    var phi_9479_: f16;
    var phi_9478_: f16;
    var phi_9480_: f16;
    var phi_7096_: bool;
    var phi_9490_: f16;
    var phi_7131_: bool;
    var phi_9491_: f16;
    var phi_9493_: f16;
    var phi_9932_: f16;
    var phi_9752_: f16;
    var phi_9703_: f16;
    var phi_9554_: f16;
    var phi_9621_: f32;
    var phi_10240_: vec2<f16>;
    var phi_9753_: f16;
    var phi_10098_: f16;
    var phi_9937_: f16;
    var phi_9935_: f16;
    var phi_7561_: bool;
    var phi_10253_: f16;
    var phi_10081_: f32;
    var phi_10082_: f32;
    var phi_7685_: bool;
    var phi_10248_: f16;
    var phi_10247_: f16;
    var phi_10110_: f16;
    var phi_10086_: f16;
    var phi_10250_: f16;
    var phi_10249_: f16;
    var phi_10268_: f32;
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
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e595 = gl_FragCoord_1;
    let _e596 = _e595.xy;
    let _e597 = vec2<i32>(_e596);
    let _e600 = vec3<i32>(_e597.x, _e597.y, 1i);
    let _e606 = textureLoad(uGA, vec2<i32>(_e600.x, _e600.y), i32(_e600.z), 0i);
    m0_ = _e606;
    let _e608 = m0_[0u];
    if (_e608 == 0f) {
        let _e611 = (_e597 - (_e597 & vec2<i32>(1i, 1i)));
        let _e614 = vec3<i32>(_e611.x, _e611.y, 1i);
        let _e620 = textureLoad(uGA, vec2<i32>(_e614.x, _e614.y), i32(_e614.z), 0i);
        let _e622 = (_e611 + vec2<i32>(1i, 0i));
        let _e625 = vec3<i32>(_e622.x, _e622.y, 1i);
        let _e631 = textureLoad(uGA, vec2<i32>(_e625.x, _e625.y), i32(_e625.z), 0i);
        let _e634 = (_e611 + vec2<i32>(0i, 1i));
        let _e637 = vec3<i32>(_e634.x, _e634.y, 1i);
        let _e643 = textureLoad(uGA, vec2<i32>(_e637.x, _e637.y), i32(_e637.z), 0i);
        let _e646 = (_e611 + vec2<i32>(1i, 1i));
        let _e649 = vec3<i32>(_e646.x, _e646.y, 1i);
        let _e655 = textureLoad(uGA, vec2<i32>(_e649.x, _e649.y), i32(_e649.z), 0i);
        if ((((_e620.x + _e631.x) + _e643.x) + _e655.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e596;
    let _e659 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e659;
    let _e660 = m0_[0u];
    let _e662 = m0_[1u];
    let _e663 = (_e660 + _e662);
    let _e665 = global.uEye;
    let _e667 = (_e665 + (_e659 * _e663));
    P_1 = _e667;
    vGr = _e606.zw;
    let _e669 = vGr;
    let _e670 = length(_e669);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e671 = vec3<i32>(_e597.x, _e597.y, 2i);
    let _e677 = textureLoad(uGA, vec2<i32>(_e671.x, _e671.y), i32(_e671.z), 0i);
    m1_ = _e677;
    let _e678 = vec3<i32>(_e597.x, _e597.y, 3i);
    let _e684 = textureLoad(uGA, vec2<i32>(_e678.x, _e678.y), i32(_e678.z), 0i);
    m2_ = _e684;
    let _e685 = vec3<i32>(_e597.x, _e597.y, 4i);
    let _e691 = textureLoad(uGA, vec2<i32>(_e685.x, _e685.y), i32(_e685.z), 0i);
    m3_ = _e691;
    let _e693 = m1_[0u];
    let _e694 = _e677.xy;
    let _e700 = m1_[1u];
    vN = vec3<f32>(_e693, sqrt(max((1f - dot(_e694, _e694)), 0f)), _e700);
    let _e703 = m2_[0u];
    vRd = vec3<f32>(_e677.z, _e677.w, _e703);
    let _e708 = m2_[1u];
    vG = _e708;
    let _e710 = m2_[3u];
    param_37 = _e710;
    let _e711 = two_u0028_f1_u003b((&param_37));
    a_3 = _e711;
    let _e713 = a_3[0u];
    vW = (0.5f + (0.5f * _e713));
    let _e717 = a_3[1u];
    vJ = _e717;
    let _e719 = m3_[0u];
    param_38 = _e719;
    let _e720 = two_u0028_f1_u003b((&param_38));
    a_3 = _e720;
    let _e721 = a_3[0u];
    vK = _e721;
    let _e723 = m3_[1u];
    param_39 = _e723;
    let _e724 = two_u0028_f1_u003b((&param_39));
    a_3 = _e724;
    let _e726 = global.uOneSheet;
    let _e727 = (_e726 > 0.5f);
    if _e727 {
        phi_7983_ = f16(0f);
    } else {
        let _e729 = a_3[0u];
        phi_7983_ = f16(_e729);
    }
    let _e732 = phi_7983_;
    let _e733 = a_3[1u];
    let _e735 = m3_[2u];
    param_40 = _e735;
    let _e736 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e736.x, _e736.y, 0f);
    let _e741 = m3_[3u];
    param_41 = _e741;
    let _e742 = two_u0028_f1_u003b((&param_41));
    a_3 = _e742;
    let _e743 = a_3[0u];
    fU[2u] = _e743;
    let _e746 = m2_[2u];
    let _e747 = a_3[1u];
    dU = vec2<f32>(_e746, _e747);
    let _e749 = _e667.xz;
    let _e751 = global.uDomain;
    let _e752 = (_e749 / _e751);
    let _e754 = global.uFwY;
    let _e756 = P_1[1u];
    let _e758 = (_e749 - (_e754 * _e756));
    let _e759 = textureSample(uState, uState_s, _e752);
    st = _e759;
    let _e761 = st[0u];
    let _e763 = f16(0f);
    let _e765 = f32(max(f16(_e761), _e763));
    let _e767 = dU[1u];
    phi_7948_ = _e765;
    if (_e767 > 0f) {
        let _e770 = dU[0u];
        let _e772 = dU[1u];
        phi_7948_ = mix(_e765, min(_e765, _e770), _e772);
    }
    let _e775 = phi_7948_;
    let _e776 = st;
    let _e779 = length(vec4<f16>(_e776).yz);
    let _e780 = f32(_e779);
    let _e783 = global.uFlmH[1u];
    let _e784 = (_e783 > 0f);
    phi_1867_ = _e784;
    if _e784 {
        phi_1867_ = (_e726 < 0.5f);
    }
    let _e787 = phi_1867_;
    if _e787 {
        let _e791 = global.uFlmH[2u];
        let _e794 = f16(1f);
        let _e805 = global.uFlmH[0u];
        phi_7949_ = (max(smoothstep(1f, 2f, _e670), ((_e791 * smoothstep(0.4f, 0.8f, _e670)) * f32((_e794 - smoothstep(f16(0.7f), f16(1.2f), (_e779 * _e794)))))) * (1f - smoothstep(_e805, _e783, (_e775 / sqrt((1f + (_e670 * _e670)))))));
    } else {
        phi_7949_ = 0f;
    }
    let _e814 = phi_7949_;
    if (_e780 > 0.0001f) {
        let _e816 = st;
        phi_7950_ = (vec4<f16>(_e816).yz / vec2(_e779));
    } else {
        phi_7950_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e823 = phi_7950_;
    let _e824 = vec2<f32>(_e823);
    dir_2 = _e824;
    let _e827 = global.uFoamWp[0u];
    let _e829 = f16(1f);
    phi_8271_ = _e829;
    phi_7958_ = _e752;
    if (_e827 > 0f) {
        let _e831 = (vec2(_e827) / _e751);
        k = _e831;
        let _e833 = textureSample(uAir, uAir_s, (_e752 + _e831));
        let _e837 = textureSample(uAir, uAir_s, (_e752 - _e831));
        let _e841 = k[0u];
        let _e843 = k[1u];
        let _e847 = textureSample(uAir, uAir_s, (_e752 + vec2<f32>(_e841, -(_e843))));
        let _e850 = k[0u];
        let _e852 = k[1u];
        let _e855 = textureSample(uAir, uAir_s, (_e752 + vec2<f32>(-(_e850), _e852)));
        let _e858 = vec4<f16>(vec4<f16>(_e833).x, vec4<f16>(_e837).x, vec4<f16>(_e847).x, vec4<f16>(_e855).x);
        a4_ = vec4<f32>(_e858);
        let _e863 = a4_[0u];
        let _e865 = a4_[1u];
        let _e870 = a4_[2u];
        let _e872 = a4_[3u];
        let _e878 = st[3u];
        let _e879 = textureSample(uTrc, uTrc_s, _e752);
        phi_7959_ = _e752;
        if (max(f32(max(max(f16(_e863), f16(_e865)), max(f16(_e870), f16(_e872)))), f32(max(f16(_e878), vec4<f16>(_e879).y))) > 0.02f) {
            let _e891 = global.uFoamWp[1u];
            let _e892 = ((_e749 * 1f) * _e891);
            let _e894 = global.uRide;
            if (_e894 > 0f) {
                let _e897 = global.uChurnC;
                phi_7951_ = _e897;
            } else {
                phi_7951_ = 0.45f;
            }
            let _e899 = phi_7951_;
            let _e901 = global.uTime;
            let _e902 = (_e901 * _e899);
            param_42 = _e891;
            param_43 = _e899;
            let _e906 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e892.x, _e892.y, _e902);
            param_45 = _e906;
            let _e907 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e909 = vec2(f16(0.5f));
            let _e914 = ((_e892 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e891);
            param_47 = (2f * _e899);
            let _e921 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e914.x, _e914.y, (_e902 * 2f));
            param_49 = _e921;
            let _e922 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e930 = (_e752 + (_e831 * ((vec2<f32>((vec2<f16>(_e907) - _e909)) * 2.2f) + (vec2<f32>((vec2<f16>(_e922) - _e909)) * 1.1f))));
            let _e932 = global.uFmW;
            let _e933 = (_e932 > 0f);
            if _e933 {
                phi_7952_ = (_e752 + ((_e930 - _e752) * 1.6f));
            } else {
                phi_7952_ = _e930;
            }
            let _e938 = phi_7952_;
            let _e939 = textureSample(uState, uState_s, _e938);
            if _e933 {
                phi_7957_ = smoothstep(0f, 0.5f, (_e939.x / max(_e775, 0.003f)));
            } else {
                phi_7957_ = step(0.003f, _e939.x);
            }
            let _e946 = phi_7957_;
            phi_7959_ = mix(_e752, _e930, vec2(_e946));
        }
        let _e950 = phi_7959_;
        phi_8271_ = dot(_e858, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7958_ = _e950;
    }
    let _e952 = phi_8271_;
    let _e954 = phi_7958_;
    let _e955 = textureSample(uState, uState_s, _e954);
    st[3u] = f32(vec4<f16>(_e955).w);
    let _e960 = st[3u];
    let _e961 = st[3u];
    let _e962 = fU[2u];
    let _e967 = f16(_e733);
    st[3u] = f32(mix(f16(_e960), min(f16(_e961), f16(_e962)), _e967));
    let _e970 = st;
    let _e974 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7969_ = 0i;
    loop {
        let _e980 = phi_7969_;
        if (_e980 < 5i) {
            let _e985 = textureSample(uTrc, uTrc_s, (_e954 - ((((vec2<f32>(vec4<f16>(_e970).yz) * _e974) / _e751) * 0.25f) * f32(_e980))));
            let _e987 = tr2_;
            tr2_ = (_e987 + _e985.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7969_ = (_e980 + 1i);
        }
    }
    let _e990 = tr2_;
    tr2_ = (_e990 * 0.2f);
    let _e993 = tr2_[0u];
    let _e995 = tr2_[1u];
    let _e996 = tr2_[1u];
    let _e998 = fU[1u];
    let _e1000 = mix(_e995, min(_e996, _e998), _e733);
    let _e1001 = textureSample(uAir, uAir_s, _e954);
    let _e1005 = smoothstep(0.45f, 0.9f, (_e1001.x * smoothstep(0.003f, 0.012f, _e775)));
    let _e1006 = st[3u];
    let _e1008 = f16(0.9f);
    let _e1010 = textureSample(uAir, uAir_s, _e954);
    let _e1013 = max((f16(_e1006) * _e1008), vec4<f16>(_e1010).x);
    let _e1014 = f32(_e1013);
    let _e1017 = ((_e1005 > 0.01f) || (_e1014 > 0.15f));
    phi_2234_ = _e1017;
    if _e1017 {
        let _e1019 = global.uChurnS;
        phi_2234_ = (_e1019 > 0f);
    }
    let _e1022 = phi_2234_;
    let _e1023 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1024 = f16(0.5f);
    phi_10161_ = _e1023;
    phi_8346_ = _e1024;
    if _e1022 {
        let _e1026 = global.uChurnS;
        let _e1027 = (_e758 * _e1026);
        let _e1029 = global.uTime;
        let _e1031 = global.uChurnC;
        param_50 = vec3<f32>(_e1027.x, _e1027.y, ((_e1029 * _e1031) * 1.7f));
        param_51 = 3i;
        param_52 = _e1026;
        param_53 = (_e1031 * 1.7f);
        let _e1038 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1038;
        let _e1040 = bS[0u];
        phi_10163_ = _e1023;
        if ((_e1005 > 0f) && (f32(_e732) < 0.995f)) {
            let _e1048 = global.uChurnN;
            phi_10163_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1038).yz) * _e1048) * _e1026) * _e1005));
        }
        let _e1055 = phi_10163_;
        phi_10161_ = _e1055;
        phi_8346_ = f16(_e1040);
    }
    let _e1058 = phi_10161_;
    let _e1060 = phi_8346_;
    swG = vec2<f32>(0f, 0f);
    phi_9414_ = _e1024;
    phi_8163_ = _e1024;
    if ((_e1014 > 0.1f) || (_e1000 > 0.1f)) {
        let _e1065 = global.uChurnS;
        let _e1067 = ((_e758 * _e1065) * 0.22f);
        let _e1069 = global.uTime;
        let _e1071 = global.uChurnC;
        let _e1072 = (_e1069 * _e1071);
        param_54 = vec3<f32>(_e1067.x, _e1067.y, (_e1072 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1065 * 0.22f);
        param_57 = (_e1071 * 0.7f);
        let _e1079 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1083 = (vec3<f16>(_e1079) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1083);
        let _e1086 = q_1[0u];
        swG = vec2<f32>(_e1083.yz);
        let _e1093 = dir_2[1u];
        let _e1097 = dir_2[0u];
        dq = vec2<f32>(dot(_e749, _e824), dot(_e749, vec2<f32>(vec2<f16>(-(f16(_e1093)), f16(_e1097)))));
        let _e1104 = dq[0u];
        let _e1108 = dq[1u];
        param_58 = vec3<f32>(((_e1104 * _e1065) * 0.2f), ((_e1108 * _e1065) * 0.8f), (_e1072 * 0.5f));
        let _e1113 = nz3_u0028_vf3_u003b((&param_58));
        phi_9414_ = f16(_e1113);
        phi_8163_ = clamp(f16(_e1086), _e763, _e829);
    }
    let _e1116 = phi_9414_;
    let _e1118 = phi_8163_;
    let _e1119 = f32(_e732);
    phi_8001_ = _e775;
    if (_e1119 > 0f) {
        phi_8001_ = (_e775 * mix(1f, (1f / sqrt((1f + (_e670 * _e670)))), _e1119));
    }
    let _e1128 = phi_8001_;
    let _e1131 = sqrt((9.81f * max(_e1128, 0.0001f)));
    let _e1135 = global.uChute[0u];
    let _e1136 = f16(2f);
    let _e1137 = f16(4f);
    let _e1138 = f16((_e780 / _e1131));
    let _e1141 = (_e1135 * f32(smoothstep(_e1136, _e1137, _e1138)));
    param_59 = _e780;
    param_60 = _e1128;
    let _e1142 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1142;
    let _e1143 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1147 = st[3u];
    let _e1148 = f16(0.05f);
    let _e1149 = f16(0.75f);
    let _e1152 = f16(((_e1141 * _e1143) * smoothstep(0.001f, 0.004f, _e1128)));
    let _e1153 = (_e1152 * smoothstep(_e1148, _e1149, f16(_e1147)));
    let _e1154 = f16(0.25f);
    let _e1155 = smoothstep(_e763, _e1154, _e1153);
    let _e1158 = global.uChE;
    let _e1159 = (_e1158 > 0f);
    phi_2455_ = _e1159;
    if _e1159 {
        let _e1162 = global.uChV[0u];
        phi_2455_ = (_e1162 > 0f);
    }
    let _e1165 = phi_2455_;
    phi_2461_ = _e1165;
    if _e1165 {
        let _e1168 = global.uShJ[1u];
        phi_2461_ = (_e1168 > 0f);
    }
    let _e1171 = phi_2461_;
    phi_8040_ = _e1155;
    if _e1171 {
        let _e1175 = st[3u];
        phi_8040_ = f16(max(f32(_e1155), ((_e1158 * f32(smoothstep(_e763, _e1024, _e1152))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1175))))));
    }
    let _e1185 = phi_8040_;
    let _e1186 = textureSample(uAir, uAir_s, _e954);
    aT = _e1186;
    let _e1188 = global.uChJ;
    let _e1189 = (_e1188 > 0f);
    phi_2494_ = _e1189;
    if _e1189 {
        let _e1191 = aT[3u];
        phi_2494_ = (_e1191 < 0f);
    }
    let _e1194 = phi_2494_;
    phi_8890_ = _e763;
    if _e1194 {
        let _e1196 = aT[3u];
        phi_8890_ = f16(-(_e1196));
    }
    let _e1200 = phi_8890_;
    let _e1202 = global.uLipS;
    let _e1203 = (_e1202 > 0f);
    phi_2509_ = _e1203;
    if _e1203 {
        let _e1205 = aT[0u];
        phi_2509_ = (_e1205 > 0.5f);
    }
    let _e1208 = phi_2509_;
    phi_2515_ = _e1208;
    if _e1208 {
        phi_2515_ = (_e1128 < 0.25f);
    }
    let _e1211 = phi_2515_;
    phi_2521_ = _e1211;
    if _e1211 {
        phi_2521_ = (f32((_e779 * _e829)) > 0.3f);
    }
    let _e1216 = phi_2521_;
    phi_8886_ = _e1200;
    if _e1216 {
        let _e1217 = textureDimensions(uAir, 0i);
        let _e1218 = vec2<i32>(_e1217);
        let _e1221 = ((_e954 * vec2<f32>(_e1218)) - vec2<f32>(0.5f, 0.5f));
        let _e1222 = floor(_e1221);
        fA = (_e1221 - _e1222);
        phi_8029_ = 0f;
        phi_8027_ = 0f;
        phi_8026_ = 0f;
        phi_8025_ = 0i;
        loop {
            let _e1226 = phi_8029_;
            let _e1228 = phi_8027_;
            let _e1230 = phi_8026_;
            let _e1232 = phi_8025_;
            local_12 = _e1228;
            local_13 = _e1230;
            local_14 = _e1230;
            local_15 = _e1226;
            local_16 = _e1230;
            local_17 = _e1226;
            local_18 = _e1230;
            local_42 = _e1230;
            if (_e1232 < 4i) {
                let _e1237 = vec2<i32>((_e1232 & 1i), (_e1232 >> bitcast<u32>(1i)));
                kA = _e1237;
                let _e1239 = kA[0u];
                if (_e1239 == 1i) {
                    let _e1242 = fA[0u];
                    phi_10821_ = _e1242;
                } else {
                    let _e1244 = fA[0u];
                    phi_10821_ = (1f - _e1244);
                }
                let _e1247 = phi_10821_;
                let _e1249 = kA[1u];
                if (_e1249 == 1i) {
                    let _e1252 = fA[1u];
                    phi_10822_ = _e1252;
                } else {
                    let _e1254 = fA[1u];
                    phi_10822_ = (1f - _e1254);
                }
                let _e1257 = phi_10822_;
                let _e1258 = (_e1247 * _e1257);
                let _e1262 = textureLoad(uAir, clamp((vec2<i32>(_e1222) + _e1237), vec2<i32>(0i, 0i), (_e1218 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1226 + (_e1258 * max(_e1262.w, 0f)));
                local_40 = (_e1228 + select(0f, _e1258, (_e1262.w < 0f)));
                local_41 = (_e1230 + (_e1258 * abs(_e1262.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5289 = local_39;
                phi_8029_ = _e5289;
                let _e5292 = local_40;
                phi_8027_ = _e5292;
                let _e5295 = local_41;
                phi_8026_ = _e5295;
                phi_8025_ = (_e1232 + 1i);
            }
        }
        phi_8894_ = _e1200;
        if _e1189 {
            let _e1275 = local_12;
            let _e1278 = local_13;
            phi_8894_ = f16((_e1278 * smoothstep(0f, 0.3f, _e1275)));
        }
        let _e1282 = phi_8894_;
        let _e1284 = global.uChM;
        if (_e1284 > 1.5f) {
            let _e1287 = aT[3u];
            if (_e1287 < 0f) {
                let _e1290 = aT[3u];
                aT[3u] = (_e1290 * f32((_e1185 - _e829)));
            }
            let _e1293 = aT[3u];
            let _e1296 = local_14;
            let _e1299 = local_15;
            let _e1305 = local_16;
            let _e1308 = aT[0u];
            aT[3u] = mix(_e1293, (_e1305 * mix(f32((_e829 - _e1185)), 1f, smoothstep(0f, 1f, (_e1299 / max(_e1296, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1308));
        } else {
            let _e1312 = local_17;
            if (_e1312 > 0.01f) {
                let _e5310 = local_42;
                phi_8032_ = _e5310;
            } else {
                let _e1315 = aT[3u];
                if (_e1315 < 0f) {
                    let _e1318 = local_18;
                    phi_8031_ = -(_e1318);
                } else {
                    let _e1320 = aT[3u];
                    phi_8031_ = _e1320;
                }
                let _e1322 = phi_8031_;
                phi_8032_ = _e1322;
            }
            let _e1324 = phi_8032_;
            aT[3u] = _e1324;
        }
        phi_8886_ = _e1282;
    }
    let _e1327 = phi_8886_;
    let _e1329 = global.uChM;
    let _e1330 = (_e1329 > 0f);
    phi_2699_ = _e1330;
    if _e1330 {
        let _e1332 = aT[3u];
        phi_2699_ = (_e1332 < 0f);
    }
    let _e1335 = phi_2699_;
    if _e1335 {
        let _e1341 = aT[3u];
        aT[3u] = (_e1341 * mix(1f, f32((_e1185 - _e829)), min(_e1329, 1f)));
    }
    let _e1344 = aT[3u];
    let _e1346 = aT[0u];
    let _e1350 = aT[0u];
    let _e1351 = aT[0u];
    let _e1353 = fU[0u];
    aT[0u] = mix(_e1350, min(_e1351, _e1353), f32(_e967));
    let _e1357 = aT[0u];
    let _e1361 = (_e829 - f16(_e814));
    let _e1363 = ((_e1357 * smoothstep(0.003f, 0.012f, _e1128)) * f32(_e1361));
    let _e1365 = global.uAirP;
    let _e1366 = (_e1365 > 1.5f);
    if _e1366 {
        let _e1368 = aT[2u];
        phi_8084_ = ((_e1368 * _e1128) * clamp((_e1344 / max(_e1346, 0.02f)), 0f, 4f));
    } else {
        let _e1372 = global.uAirD;
        let _e1374 = aT[1u];
        let _e1378 = aT[0u];
        phi_8084_ = max(_e1372, (((_e1365 * _e1374) * min(_e1128, 0.6f)) * clamp((1f + log(max(_e1378, 0.001f))), 0f, 1f)));
    }
    let _e1386 = phi_8084_;
    let _e1388 = global.uAirS;
    let _e1390 = f16(_e1363);
    if _e1366 {
        phi_8086_ = _e1386;
    } else {
        phi_8086_ = min(_e1128, _e1386);
    }
    let _e1394 = phi_8086_;
    let _e1396 = (f32((f16(_e1388) * _e1390)) * _e1394);
    let _e1399 = global.uRun[0u];
    let _e1400 = (_e1399 > 0f);
    phi_2813_ = _e1400;
    if _e1400 {
        let _e1401 = aT[0u];
        let _e1402 = st[3u];
        phi_2813_ = (max(_e1401, f32(max(f16(_e1402), f16(_e1000)))) > 0.05f);
    }
    let _e1410 = phi_2813_;
    phi_8126_ = _e763;
    phi_8113_ = _e1024;
    phi_8109_ = _e763;
    if _e1410 {
        let _e1412 = global.uRide;
        let _e1413 = (_e1412 > 0f);
        if _e1413 {
            let _e1414 = vRd;
            phi_8087_ = min(_e780, length(_e1414.xy));
        } else {
            phi_8087_ = _e780;
        }
        let _e1419 = phi_8087_;
        let _e1420 = (_e1419 / _e1131);
        let _e1428 = global.uRunB;
        if (_e1428 > 0.5f) {
            let _e1430 = vGr;
            phi_8091_ = dot(_e1430, _e824);
        } else {
            phi_8091_ = _e670;
        }
        let _e1433 = phi_8091_;
        let _e1442 = aT[0u];
        let _e1443 = st[3u];
        let _e1450 = (((smoothstep(1f, 5f, (((139f * _e1419) * _e1419) * _e1128)) * max(smoothstep(0.45f, 0.85f, _e1420), (0.6f * smoothstep(0.5f, 1f, _e1433)))) * f32((_e829 - smoothstep(_e763, _e1154, _e1185)))) * smoothstep(0.05f, 0.3f, max(_e1442, f32(max(f16(_e1443), f16(_e1000))))));
        let _e1453 = global.uRunT[0u];
        phi_8099_ = f16(_e1450);
        if (_e1453 > 0f) {
            let _e1457 = global.uChurnS;
            let _e1461 = global.uRun[1u];
            let _e1462 = ((_e1128 * _e1457) * _e1461);
            let _e1465 = global.uRunT[1u];
            let _e1469 = global.uRunT[2u];
            let _e1472 = global.uRunT[3u];
            phi_8099_ = f16((_e1450 * (smoothstep(_e1453, _e1465, _e1462) * (1f - smoothstep(_e1469, _e1472, _e1462)))));
        }
        let _e1479 = phi_8099_;
        let _e1482 = global.uRunH[0u];
        phi_8100_ = _e1479;
        if (_e1482 > 0f) {
            let _e1486 = global.uRunH[1u];
            phi_8100_ = f16((f32(_e1479) * smoothstep(_e1482, _e1486, _e1396)));
        }
        let _e1492 = phi_8100_;
        phi_8116_ = _e1024;
        phi_8112_ = _e1492;
        if (f32(_e1492) > 0.01f) {
            if _e1413 {
                let _e1495 = vRd;
                phi_8101_ = _e1495.xy;
            } else {
                let _e1497 = st;
                phi_8101_ = vec2<f32>(vec4<f16>(_e1497).yz);
            }
            let _e1502 = phi_8101_;
            let _e1506 = (_e1502 / vec2(max(length(_e1502), 0.0001f)));
            let _e1508 = global.uChurnS;
            let _e1511 = global.uRun[1u];
            let _e1512 = (_e1508 * _e1511);
            let _e1514 = global.uChurnC;
            let _e1517 = global.uRun[3u];
            let _e1518 = (_e1514 * _e1517);
            let _e1520 = global.uFov;
            let _e1524 = global.uRes[1u];
            let _e1527 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e663 * _e1520) / _e1524) / max(sqrt(abs(_e1527)), 0.2f)) * _e1512))));
            let _e1537 = f_2[0u];
            phi_8102_ = _e763;
            if (_e1537 > 0f) {
                let _e1539 = f_2[0u];
                param_62 = _e758;
                param_63 = _e1506;
                param_64 = _e1512;
                param_65 = _e1518;
                let _e1542 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8102_ = (_e763 + ((_e1024 * f16(_e1539)) * f16(_e1542)));
            }
            let _e1547 = phi_8102_;
            let _e1549 = f_2[1u];
            phi_8103_ = _e1547;
            if (_e1549 > 0f) {
                let _e1551 = f_2[1u];
                param_66 = (_e758 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1506;
                param_68 = (_e1512 * 2.1f);
                param_69 = (_e1518 * 1.5f);
                let _e1558 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8103_ = (_e1547 + ((f16(0.36f) * f16(_e1551)) * f16(_e1558)));
            }
            let _e1563 = phi_8103_;
            let _e1565 = f_2[2u];
            phi_8104_ = _e1563;
            if (_e1565 > 0f) {
                let _e1567 = f_2[2u];
                param_70 = (_e758 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1506;
                param_72 = (_e1512 * 4.4f);
                param_73 = (_e1518 * 2.2f);
                let _e1573 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8104_ = (_e1563 + ((_e1154 * f16(_e1567)) * f16(_e1573)));
            }
            let _e1578 = phi_8104_;
            let _e1582 = f_2[0u];
            phi_8116_ = smoothstep(f16(-0.24f), f16(0.24f), _e1578);
            phi_8112_ = (_e1492 * f16(_e1582));
        }
        let _e1586 = phi_8116_;
        let _e1588 = phi_8112_;
        phi_8126_ = f16(smoothstep(0.6f, 0.9f, _e1420));
        phi_8113_ = _e1586;
        phi_8109_ = _e1588;
    }
    let _e1591 = phi_8126_;
    let _e1593 = phi_8113_;
    let _e1595 = phi_8109_;
    let _e1596 = f32(_e1595);
    if (_e1596 > 0f) {
        phi_8121_ = exp((((_e1596 * _e1399) * 1.6f) * f32((_e1593 - _e829))));
    } else {
        phi_8121_ = 1f;
    }
    let _e1605 = phi_8121_;
    let _e1607 = global.uAirG;
    let _e1608 = (1f - _e1607);
    let _e1610 = f16(3f);
    let _e1612 = (_e1610 * f16((_e1608 * _e1396)));
    let _e1614 = (_e1612 / (_e1137 + _e1612));
    let _e1617 = global.uRunB;
    let _e1618 = (_e1617 > 0.5f);
    phi_8141_ = _e1595;
    if _e1618 {
        phi_8141_ = (_e1595 * (_e829 - _e1614));
    }
    let _e1622 = phi_8141_;
    phi_9857_ = f16(_e1605);
    if (_e1617 > 1f) {
        phi_9857_ = f16(mix(_e1605, 1f, ((f32(_e1614) * (_e1617 - 1f)) * f32((_e829 - _e1591)))));
    }
    let _e1633 = phi_9857_;
    let _e1634 = f16(0.35f);
    let _e1637 = f16(_e1396);
    let _e1639 = f16(1.5f);
    let _e1643 = global.uSwellS;
    let _e1644 = f16(0.2f);
    let _e1645 = f16(0.6f);
    let _e1647 = f16(_e1643);
    let _e1650 = ((mix(_e829, (_e1634 + _e1593), _e1622) * _e1637) * mix(_e829, (_e1154 + (_e1639 * _e1118)), (_e1647 * smoothstep(_e1644, _e1645, _e1390))));
    let _e1658 = global.uMot[2u];
    if _e1366 {
        phi_8190_ = _e1386;
    } else {
        phi_8190_ = min(_e1128, _e1386);
    }
    let _e1661 = phi_8190_;
    let _e1663 = (_e1608 * f32(_e1650));
    let _e1667 = global.uFov;
    let _e1671 = global.uRes[1u];
    let _e1672 = ((_e663 * _e1667) / _e1671);
    let _e1674 = global.uJmpT;
    if (_e1674 > 0f) {
        let _e1676 = textureSample(uTrc, uTrc_s, _e954);
        phi_8217_ = f16(_e1676.w);
    } else {
        let _e1681 = global.uSimTexel[0u];
        let _e1684 = global.uDomain[0u];
        param_74 = _e749;
        param_75 = _e824;
        param_76 = (_e1681 * _e1684);
        let _e1686 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8217_ = f16(_e1686);
    }
    let _e1689 = phi_8217_;
    let _e1691 = (_e1689 * (_e829 - _e967));
    let _e1693 = st[3u];
    let _e1697 = (_e1388 > 0f);
    if _e1697 {
        phi_8236_ = smoothstep(_e1024, _e1008, _e1390);
    } else {
        phi_8236_ = (_e1390 * f16(0.7f));
    }
    let _e1702 = phi_8236_;
    let _e1704 = max(clamp((f16(_e1693) * _e1008), _e763, _e829), max(_e1702, _e1691));
    param_77 = f32(max(_e779, _e1154));
    param_78 = _e1128;
    let _e1708 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1708;
    let _e1709 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1711 = global.uFoamW;
    let _e1712 = (_e779 * _e829);
    let _e1713 = f16(0.001f);
    let _e1719 = f16(_e1000);
    let _e1721 = clamp(max(_e1704, _e1719), _e763, _e829);
    let _e1724 = global.uMw[0u];
    let _e1727 = global.uMw[3u];
    if (_e1727 < 0f) {
        let _e1731 = global.uMwL[0u];
        let _e1734 = global.uMwL[1u];
        phi_8240_ = smoothstep(f16(_e1731), f16(_e1734), max(_e1721, _e1390));
    } else {
        let _e1739 = f16(_e1727);
        phi_8240_ = (smoothstep(_e1739, (_e1739 + _e1634), max(_e1390, (_e1008 * _e1691))) * smoothstep(f16(0.08f), _e1634, _e1712));
    }
    let _e1748 = phi_8240_;
    let _e1749 = f16(0.12f);
    let _e1750 = f16(0.45f);
    let _e1753 = f16(_e1724);
    let _e1755 = st[3u];
    let _e1766 = global.uFtF[1u];
    let _e1767 = smoothstep(0.08f, 0.25f, _e1128);
    let _e1770 = f32(smoothstep(_e1645, _e1008, _e952));
    let _e1772 = vN;
    let _e1776 = vN[1u];
    let _e1782 = max(_e1721, _e1390);
    let _e1788 = global.uFoamT[0u];
    let _e1790 = f16((_e1709 * min(1f, (_e1711 / f32(max(_e1712, _e1713))))));
    let _e1797 = f32(_e1185);
    let _e1799 = ((f32(_e1782) > 0.05f) && (_e1797 < 1f));
    phi_3384_ = _e1799;
    if _e1799 {
        let _e1802 = global.uWeb[3u];
        let _e1805 = global.uWeb5_[0u];
        phi_3384_ = (max(_e1802, _e1805) > 0f);
    }
    let _e1809 = phi_3384_;
    let _e1810 = f16((f32((_e1753 * max(_e1748, smoothstep(_e1749, _e1750, _e1712)))) * (1f - smoothstep(0f, 0.25f, (_e1141 * f32(smoothstep(_e1148, _e1149, f16(_e1755))))))));
    phi_10054_ = _e763;
    phi_10007_ = _e763;
    phi_9675_ = _e763;
    phi_9274_ = _e763;
    phi_9120_ = _e763;
    phi_9075_ = _e763;
    phi_8833_ = _e763;
    phi_8772_ = _e763;
    phi_8742_ = _e763;
    phi_8712_ = _e763;
    if _e1809 {
        let _e1813 = global.uTorE[3u];
        let _e1814 = f16(_e1767);
        let _e1815 = (_e829 - _e1814);
        let _e1818 = f16(0.7f);
        let _e1819 = f16(1.3f);
        let _e1820 = smoothstep(_e1818, _e1819, _e1138);
        let _e1821 = ((f16(_e1813) * _e1815) * _e1820);
        let _e1824 = global.uFtF[0u];
        let _e1826 = st[3u];
        let _e1827 = f16(0.1f);
        let _e1831 = ((_e1824 * _e1767) * f32(smoothstep(_e1827, _e1634, f16(_e1826))));
        let _e1832 = aT[3u];
        if (_e1832 < 0f) {
            phi_8308_ = 0f;
        } else {
            let _e1835 = aT[1u];
            let _e1836 = aT[0u];
            phi_8308_ = (f32(_e1815) * smoothstep(0.7f, 1f, min(_e1835, _e1836)));
        }
        let _e1842 = phi_8308_;
        let _e1844 = global.uCov;
        let _e1845 = (_e1844 > 0f);
        phi_3448_ = _e1845;
        if _e1845 {
            let _e1846 = aT[3u];
            let _e1847 = (_e1846 >= 0f);
            phi_3447_ = _e1847;
            if !(_e1847) {
                let _e1851 = global.uFoD[2u];
                phi_3447_ = (_e1851 > 0f);
            }
            let _e1854 = phi_3447_;
            phi_3448_ = _e1854;
        }
        let _e1856 = phi_3448_;
        if _e1856 {
            let _e1857 = aT[3u];
            if (_e1857 < 0f) {
                let _e1859 = st[3u];
                phi_8369_ = _e1859;
            } else {
                let _e1861 = aT[1u];
                let _e1862 = aT[0u];
                phi_8369_ = min(_e1861, _e1862);
            }
            let _e1865 = phi_8369_;
            let _e1868 = global.uFoD[2u];
            let _e1873 = global.uTearW;
            let _e1890 = f16(_e1865);
            let _e1897 = f16(((_e1868 * f32(_e1815)) * max(f32(smoothstep(_e1818, _e1639, _e1138)), (_e1873 * smoothstep(1f, 5f, (f32(((f16(139f) * _e779) * _e779)) * _e1128))))));
            let _e1902 = f16(0.55f);
            if _e1618 {
                phi_8397_ = _e1614;
            } else {
                phi_8397_ = (_e829 - exp(-(_e1637)));
            }
            let _e1909 = phi_8397_;
            let _e1912 = ((clamp((_e1890 + (((((_e1750 * (_e1118 - _e1024)) + (_e1644 * (_e1060 - _e1024))) * _e1137) * _e1890) * (_e829 - _e1890))), _e763, _e829) * (_e829 - (f16(0.4f) * _e1897))) * mix(_e829, (_e1750 + (_e1902 * smoothstep(_e1827, _e1818, _e1593))), (_e1595 * _e1909)));
            let _e1913 = aT[3u];
            if (_e1913 < 0f) {
                phi_8398_ = mix(_e829, _e1912, _e1821);
            } else {
                phi_8398_ = _e1912;
            }
            let _e1917 = phi_8398_;
            let _e1925 = (smoothstep(mix(_e1024, f16(0.65f), _e1814), mix(f16(0.85f), f16(0.95f), _e1814), _e1912) * (_e829 - _e1897));
            let _e1933 = global.uWeb[3u];
            let _e1936 = global.uWeb2_[1u];
            phi_8417_ = _e1917;
            phi_8404_ = f16((f32(((f16(0.56f) * _e1912) - f16(0.01f))) + (f32(_e1925) * ((_e1933 * f32(max(((_e1750 + ((f16(_e1936) * _e1136) * _e1118)) * (_e1149 + (_e1024 * _e1060))), max(f16(_e1831), (_e1815 * _e1925))))) - f32((_e1902 * _e1912))))));
        } else {
            let _e1959 = smoothstep(_e1149, _e829, _e1704);
            let _e1962 = global.uWeb[3u];
            let _e1965 = global.uFoamT[2u];
            let _e1975 = global.uWeb2_[0u];
            let _e1982 = global.uWeb2_[1u];
            let _e1989 = (_e1149 + (_e1024 * _e1060));
            let _e1991 = f16(_e1831);
            let _e1997 = global.uWeb5_[0u];
            let _e2000 = global.uWeb5_[1u];
            let _e2003 = global.uWeb5_[2u];
            let _e2014 = f16(_e1842);
            let _e2019 = max(f16(((_e1962 * f32(pow((_e1721 * mix(mix(mix(f16(0.72f), f16(_e1965), _e1790), f16(1.06f), smoothstep(_e1148, _e1819, f16(_e993))), _e829, _e1959)), f16(_e1975)))) * f32(max((mix(_e829, (_e1750 + ((f16(_e1982) * _e1136) * _e1118)), _e1959) * _e1989), _e1991)))), ((f16(_e1997) * smoothstep(f16(_e2000), f16(_e2003), _e1390)) * max(((f16(0.4f) + (f16(0.8f) * _e1118)) * _e1989), max(_e1991, _e2014))));
            let _e2022 = global.uFoA[2u];
            phi_8405_ = _e2019;
            if (_e2022 < 1f) {
                let _e2026 = global.uFoA[0u];
                let _e2029 = global.uFoA[1u];
                let _e2042 = smoothstep(f16(_e2026), f16(_e2029), (_e952 + (((_e1750 * (_e1118 - _e1024)) + (_e1644 * (_e1060 - _e1024))) * min(_e829, (_e1137 * (_e829 - _e952))))));
                let _e2049 = global.uFoA[3u];
                let _e2051 = st[3u];
                phi_8405_ = min(_e2019, mix((f16(_e2022) * (_e1818 + (_e1645 * _e1118))), f16(_e2049), max((_e2042 * _e2042), max((_e1815 * smoothstep(f16(0.3f), _e1008, f16(_e2051))), _e2014))));
            }
            let _e2062 = phi_8405_;
            phi_8417_ = _e829;
            phi_8404_ = _e2062;
        }
        let _e2064 = phi_8417_;
        let _e2066 = phi_8404_;
        let _e2067 = st;
        let _e2072 = global.uRide;
        if (_e2072 > 0f) {
            let _e2074 = vRd;
            let _e2077 = vRd[2u];
            let _e2081 = global.uWeb[2u];
            phi_10328_ = (_e2074.xy * min(1f, (_e2072 / max(((_e2077 * 0.5f) * _e2081), 0.001f))));
        } else {
            let _e2089 = global.uWebS[0u];
            let _e2090 = (_e2089 > 0f);
            phi_3735_ = _e2090;
            if _e2090 {
                let _e2094 = global.uWebC[0u];
                let _e2097 = global.uWebC[1u];
                phi_3735_ = (f32((_e2066 * _e829)) > (0.00075f * min(_e2094, _e2097)));
            }
            let _e2103 = phi_3735_;
            phi_10329_ = vec2<f32>(vec4<f16>(_e2067).yz);
            if _e2103 {
                let _e2106 = global.uWebS[1u];
                let _e2108 = global.uSimTexel;
                d3_ = (_e2108 * _e2106);
                let _e2111 = d3_[0u];
                let _e2114 = textureSample(uState, uState_s, (_e752 + vec2<f32>(_e2111, 0f)));
                a1_ = _e2114;
                let _e2115 = d3_[0u];
                let _e2118 = textureSample(uState, uState_s, (_e752 - vec2<f32>(_e2115, 0f)));
                a2_ = _e2118;
                let _e2120 = d3_[1u];
                let _e2123 = textureSample(uState, uState_s, (_e752 + vec2<f32>(0f, _e2120)));
                a3_ = _e2123;
                let _e2124 = d3_[1u];
                let _e2127 = textureSample(uState, uState_s, (_e752 - vec2<f32>(0f, _e2124)));
                a4_1 = _e2127;
                let _e2129 = a1_[0u];
                let _e2131 = a2_[0u];
                let _e2133 = a3_[0u];
                let _e2135 = a4_1[0u];
                let _e2137 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2129, _e2131, _e2133, _e2135));
                w4_ = _e2137;
                let _e2138 = st;
                let _e2142 = _e2114.yz;
                let _e2144 = w4_[0u];
                let _e2148 = _e2118.yz;
                let _e2150 = w4_[1u];
                let _e2153 = _e2123.yz;
                let _e2155 = w4_[2u];
                let _e2158 = _e2127.yz;
                let _e2160 = w4_[3u];
                let _e2168 = w4_[0u];
                let _e2170 = w4_[1u];
                let _e2171 = (((_e2142 - _e2148) * _e2168) * _e2170);
                let _e2173 = w4_[2u];
                let _e2175 = w4_[3u];
                let _e2176 = (((_e2153 - _e2158) * _e2173) * _e2175);
                let _e2186 = global.uSimTexel[0u];
                let _e2190 = global.uDomain[0u];
                let _e2196 = global.uWeb[2u];
                phi_10329_ = ((((((vec2<f32>((vec4<f16>(_e2138).yz * _e1136)) + (_e2142 * _e2144)) + (_e2148 * _e2150)) + (_e2153 * _e2155)) + (_e2158 * _e2160)) / vec2((2f + dot(_e2137, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2089 / max((((length(vec4<f32>(_e2171.x, _e2171.y, _e2176.x, _e2176.y)) / (((2f * _e2106) * _e2186) * _e2190)) * 0.5f) * _e2196), 0.001f))));
            }
            let _e2203 = phi_10329_;
            phi_10328_ = _e2203;
        }
        let _e2205 = phi_10328_;
        let _e2209 = global.uTorn[1u];
        let _e2211 = global.uTornB;
        let _e2214 = global.uWebC[0u];
        let _e2217 = global.uWebC[1u];
        let _e2221 = global.uTorn[2u];
        let _e2222 = max(_e2221, 0.001f);
        let _e2228 = global.uTorP[1u];
        let _e2237 = mix(_e2209, _e2211, max(smoothstep(0.4f, 1f, (1f / (max(_e2214, _e2217) * _e2222))), (_e2228 * smoothstep(1f, 5f, (f32(((f16(139f) * _e779) * _e779)) * _e1128)))));
        let _e2240 = global.uTorn[0u];
        let _e2241 = (_e2240 > 0f);
        phi_8425_ = _e763;
        if _e2241 {
            let _e2245 = aT[3u];
            if (_e2245 < 0f) {
                phi_8424_ = 1f;
            } else {
                let _e2249 = global.uTorE[0u];
                let _e2252 = global.uTorE[1u];
                let _e2254 = aT[1u];
                let _e2255 = aT[0u];
                let _e2260 = global.uTorE[2u];
                phi_8424_ = mix(1f, smoothstep(_e2249, _e2252, min(_e2254, _e2255)), _e2260);
            }
            let _e2263 = phi_8424_;
            phi_8425_ = f16((1f - (smoothstep((0.6f * _e2237), _e2237, f32(_e2064)) * _e2263)));
        }
        let _e2268 = phi_8425_;
        let _e2269 = mix(_e2268, _e829, _e1821);
        let _e2270 = f32(_e2269);
        let _e2271 = f32(_e2064);
        let _e2274 = global.uShr[3u];
        let _e2277 = global.uShr[0u];
        if (_e2277 > 0f) {
            phi_8441_ = smoothstep(f16(0.28f), f16(0.52f), (_e1815 * _e1820));
        } else {
            phi_8441_ = _e829;
        }
        let _e2284 = phi_8441_;
        let _e2287 = global.uShG[1u];
        let _e2288 = (_e2287 > 0f);
        phi_8443_ = _e2284;
        if _e2288 {
            let _e2291 = global.uShG[3u];
            let _e2292 = f16(_e2291);
            phi_8443_ = (_e2284 * (_e829 - smoothstep(_e2292, (_e2292 + f16(0.3f)), _e2064)));
        }
        let _e2299 = phi_8443_;
        let _e2302 = global.uTorP[0u];
        phi_8444_ = _e2299;
        if (_e2302 > 0f) {
            let _e2306 = (_e1610 * f16(_e1663));
            phi_8444_ = f16((f32(_e2299) * (1f - smoothstep(_e2302, (2f * _e2302), f32((_e2306 / (_e1137 + _e2306)))))));
        }
        let _e2316 = phi_8444_;
        let _e2317 = f32(_e2316);
        let _e2318 = (_e2317 < 1f);
        phi_4029_ = _e2318;
        if _e2318 {
            let _e2321 = global.uCld[0u];
            phi_4029_ = (_e2321 > 0f);
        }
        let _e2324 = phi_4029_;
        phi_4035_ = _e2324;
        if _e2324 {
            let _e2325 = aT[3u];
            phi_4035_ = (_e2325 >= 0f);
        }
        let _e2328 = phi_4035_;
        phi_8458_ = _e2064;
        if _e2328 {
            let _e2332 = global.uCld[0u];
            let _e2337 = global.uCld[1u];
            let _e2340 = global.uCld[2u];
            phi_8458_ = f16(max(_e2271, ((f32((_e829 - _e2316)) * _e2332) * smoothstep(_e2337, _e2340, _e1363))));
        }
        let _e2346 = phi_8458_;
        let _e2347 = (_e2270 > 0f);
        let _e2349 = f32(_e2346);
        phi_8480_ = _e2064;
        if ((_e2318 && _e2347) && (_e2349 > 0.01f)) {
            if _e2288 {
                phi_8464_ = _e2346;
            } else {
                phi_8464_ = (_e829 - pow((_e829 - min(_e2346, f16(0.99f))), (_e829 / f16(_e2274))));
            }
            let _e2360 = phi_8464_;
            let _e2363 = global.uRipT;
            e_2 = (_e2363 * 3f);
            let _e2366 = global.uRipN;
            let _e2367 = (_e2366 > 0f);
            phi_4093_ = _e2367;
            if _e2367 {
                let _e2370 = global.uShr[2u];
                phi_4093_ = (_e2370 > 0f);
            }
            let _e2373 = phi_4093_;
            phi_8466_ = _e2360;
            if _e2373 {
                let _e2376 = global.uShr[2u];
                let _e2379 = textureSample(uRip, uRip_s, _e752);
                let _e2382 = e_2[0u];
                let _e2385 = textureSample(uRip, uRip_s, (_e752 + vec2<f32>(_e2382, 0f)));
                let _e2387 = e_2[0u];
                let _e2390 = textureSample(uRip, uRip_s, (_e752 - vec2<f32>(_e2387, 0f)));
                let _e2394 = e_2[1u];
                let _e2397 = textureSample(uRip, uRip_s, (_e752 + vec2<f32>(0f, _e2394)));
                let _e2400 = e_2[1u];
                let _e2403 = textureSample(uRip, uRip_s, (_e752 - vec2<f32>(0f, _e2400)));
                let _e2409 = e_2[0u];
                let _e2412 = global.uDomain[0u];
                phi_8466_ = f16((f32(_e2360) / max((1f - ((((_e2376 * 2.6f) * _e2366) * (_e2379.x - (0.25f * (((_e2385.x + _e2390.x) + _e2397.x) + _e2403.x)))) / (_e2409 * _e2412))), 0.56f)));
            }
            let _e2420 = phi_8466_;
            phi_8480_ = min(_e2420, _e829);
        }
        let _e2423 = phi_8480_;
        phi_9124_ = _e763;
        phi_9079_ = _e763;
        phi_8776_ = _e763;
        phi_8746_ = _e763;
        phi_8716_ = _e763;
        phi_8640_ = _e763;
        phi_8613_ = _e763;
        phi_8553_ = _e763;
        phi_8509_ = _e763;
        phi_8498_ = _e763;
        phi_8487_ = _e763;
        phi_8468_ = _e763;
        phi_8467_ = 0i;
        loop {
            let _e2425 = phi_9124_;
            let _e2427 = phi_9079_;
            let _e2429 = phi_8776_;
            let _e2431 = phi_8746_;
            let _e2433 = phi_8716_;
            let _e2435 = phi_8640_;
            let _e2437 = phi_8613_;
            let _e2439 = phi_8553_;
            let _e2441 = phi_8509_;
            let _e2443 = phi_8498_;
            let _e2445 = phi_8487_;
            let _e2447 = phi_8468_;
            let _e2449 = phi_8467_;
            local_19 = _e2447;
            local_20 = _e2445;
            local_21 = _e2447;
            local_22 = _e2443;
            local_23 = _e2447;
            local_24 = _e2441;
            local_25 = _e2447;
            local_26 = _e2439;
            local_27 = _e2437;
            local_28 = _e2435;
            local_43 = _e2441;
            local_44 = _e2439;
            local_45 = _e2435;
            local_46 = _e2437;
            local_47 = _e2425;
            local_48 = _e2427;
            local_49 = _e2429;
            local_50 = _e2431;
            local_51 = _e2433;
            if (_e2449 < 2i) {
                if (_e2449 == 0i) {
                    phi_10300_ = _e2214;
                } else {
                    phi_10300_ = _e2217;
                }
                let _e2453 = phi_10300_;
                if (_e2241 && (_e2271 < _e2237)) {
                    phi_10314_ = (_e2349 < 0.01f);
                } else {
                    phi_10314_ = (f32((_e2066 * _e829)) < (0.00075f * _e2453));
                }
                let _e2462 = phi_10314_;
                if _e2462 {
                    phi_11267_ = _e2425;
                    phi_11256_ = _e2427;
                    phi_11066_ = _e2429;
                    phi_11061_ = _e2431;
                    phi_11056_ = _e2433;
                    phi_10981_ = _e2435;
                    phi_10978_ = _e2437;
                    phi_10945_ = _e2439;
                    phi_10925_ = _e2441;
                    phi_10904_ = _e2443;
                    phi_10883_ = _e2445;
                    phi_10845_ = _e2447;
                    continue;
                }
                let _e2464 = global.uTime;
                let _e2467 = global.uWeb[2u];
                let _e2469 = f32(_e2449);
                let _e2471 = ((_e2464 / _e2467) + (0.5f * _e2469));
                let _e2472 = fract(_e2471);
                let _e2475 = ((floor(_e2471) * 2f) + _e2469);
                let _e2479 = (1f - abs(((2f * _e2472) - 1f)));
                let _e2482 = global.uWeb[1u];
                let _e2483 = (_e2453 * _e2482);
                if _e727 {
                    phi_10335_ = min(_e829, (_e1154 / max(_e779, _e1713)));
                } else {
                    phi_10335_ = _e829;
                }
                let _e2488 = phi_10335_;
                param_80 = vec2<f32>(_e2475, (3.7f + _e2475));
                let _e2497 = hash22_u0028_vf2_u003b((&param_80));
                let _e2499 = ((_e758 - ((_e2205 * f32(_e2488)) * ((_e2472 - 0.5f) * _e2467))) + (_e2497 * 9f));
                let _e2507 = smoothstep(0.4f, 1f, (1f / (_e2453 * _e2222)));
                let _e2508 = mix(smoothstep(0.5f, 1.5f, (f32((_e2066 * _e829)) / (_e2453 * 0.0015f))), _e2507, _e2270);
                if (_e2508 <= 0f) {
                    phi_11267_ = _e2425;
                    phi_11256_ = _e2427;
                    phi_11066_ = _e2429;
                    phi_11061_ = _e2431;
                    phi_11056_ = _e2433;
                    phi_10981_ = _e2435;
                    phi_10978_ = _e2437;
                    phi_10945_ = _e2439;
                    phi_10925_ = _e2441;
                    phi_10904_ = _e2443;
                    phi_10883_ = _e2445;
                    phi_10845_ = _e2447;
                    continue;
                }
                let _e2512 = global.uWeb3_[0u];
                let _e2515 = ((_e2499 * 0.55f) * _e2453);
                param_81 = vec3<f32>(_e2515.x, _e2515.y, ((_e2464 * 0.35f) + _e2475));
                let _e2521 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2528 = (_e2499 + (vec2<f32>((vec2<f16>(_e2521) - vec2(f16(0.375f)))) * (_e2512 / _e2453)));
                let _e2530 = rd[1u];
                let _e2533 = (_e1672 / max(abs(_e2530), 0.05f));
                let _e2534 = rd[1u];
                let _e2538 = (_e1672 / sqrt(max(abs(_e2534), 0.05f)));
                let _e2539 = (_e2538 * _e2483);
                let _e2541 = (1f - smoothstep(0.08f, 0.28f, _e2539));
                let _e2544 = (1f - smoothstep(0.08f, 0.28f, (_e2539 * 3.2f)));
                let _e2548 = f32((_e829 - _e2269));
                let _e2549 = (smoothstep(0.35f, 1f, (_e2533 * _e2453)) * _e2548);
                let _e2555 = max(_e2549, smoothstep(0.015f, 0.05f, ((_e2538 * _e2453) * f32(mix(_e829, _e1634, _e2269)))));
                let _e2556 = (_e2270 < 1f);
                let _e2557 = f16(0.27f);
                phi_10750_ = _e2557;
                if _e2556 {
                    if (_e2549 < 1f) {
                        param_82 = (_e2528 * _e2453);
                        let _e2560 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10341_ = mix(f16(_e2560), f16(0.284f), f16(_e2549));
                    } else {
                        phi_10341_ = f16(0.284f);
                    }
                    let _e2567 = phi_10341_;
                    if (_e2541 > 0f) {
                        param_83 = (_e2528 * _e2483);
                        let _e2572 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10343_ = mix(_e1154, f16(_e2572), f16(_e2541));
                    } else {
                        phi_10343_ = _e1154;
                    }
                    let _e2577 = phi_10343_;
                    phi_10750_ = ((_e2567 * f16(0.62f)) + (f16(0.38f) * _e2577));
                }
                let _e2582 = phi_10750_;
                phi_10987_ = _e2435;
                phi_10951_ = _e2439;
                phi_10931_ = _e2441;
                phi_10910_ = _e2443;
                phi_10889_ = _e2445;
                phi_10851_ = _e2447;
                phi_10707_ = _e763;
                phi_10643_ = _e763;
                phi_10557_ = _e2582;
                if _e2347 {
                    let _e2583 = (_e2475 * 4f);
                    phi_4431_ = _e2318;
                    if _e2318 {
                        phi_4431_ = _e2288;
                    }
                    let _e2585 = phi_4431_;
                    if _e2585 {
                        let _e2587 = global.uShF;
                        let _e2588 = (_e2453 * _e2587);
                        let _e2589 = vN[1u];
                        let _e2591 = vN;
                        let _e2596 = min(_e2533, ((_e1672 * _e2589) / max(-(dot(_e659, _e2591)), 0.05f)));
                        let _e2605 = log2(max((min((1f / ((_e2287 * pow(_e1672, 0.7f)) * pow(_e2596, 0.3f))), 333.33334f) / _e2588), 1f));
                        let _e2606 = floor(_e2605);
                        let _e2607 = (_e2605 - _e2606);
                        let _e2609 = (_e2596 * _e2588);
                        let _e2616 = global.uRag[0u];
                        let _e2617 = (_e2616 > 0f);
                        if _e2617 {
                            let _e2620 = global.uRag[1u];
                            let _e2625 = (_e2499 * _e2588);
                            let _e2626 = f16(_e2620);
                            let _e2630 = ((_e2625 / vec2<f32>(vec2(_e2626))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2630.x, _e2630.y, (_e2583 + 8f));
                            let _e2635 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2635;
                            phi_10394_ = f16((_e2616 * (1f - smoothstep(0.2f, 0.7f, (_e2609 / _e2620)))));
                            phi_10393_ = ((_e2625 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2635).yx - vec2(_e1024)) * (_e1645 * _e2626))));
                        } else {
                            let _e2646 = (_e2499 * _e2588);
                            let _e2647 = (_e2646 * 1.7f);
                            param_85 = vec3<f32>(_e2647.x, _e2647.y, (_e2583 + 9f));
                            let _e2652 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2652;
                            phi_10394_ = _e763;
                            phi_10393_ = ((_e2646 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2652) - vec2(_e1024)) * _e1818)));
                        }
                        let _e2661 = phi_10394_;
                        let _e2663 = phi_10393_;
                        param_86 = vec3<f32>(_e2663.x, _e2663.y, _e2583);
                        let _e2667 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2667;
                        let _e2669 = ((_e2663 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2669.x, _e2669.y, (_e2583 + 1f));
                        let _e2674 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2674;
                        let _e2676 = a0_[1u];
                        let _e2678 = a1_1[1u];
                        let _e2688 = (((_e2663 + vec2<f32>(((vec2<f16>(f16(_e2676), f16(_e2678)) - vec2(_e1024)) * _e1634))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2688.x, _e2688.y, (_e2583 + 2f));
                        let _e2693 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2693;
                        let _e2695 = ((_e2499 * _e2588) * exp2(_e2606));
                        let _e2696 = (_e2695 + vec2<f32>(5f, 5f));
                        let _e2698 = (3f * _e2606);
                        param_89 = vec3<f32>(_e2696.x, _e2696.y, ((_e2583 + 3f) + _e2698));
                        let _e2703 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2707 = ((_e2695 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2707.x, _e2707.y, ((_e2583 + 6f) + _e2698));
                        let _e2713 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2717 = (1f - _e2607);
                        let _e2723 = a0_[0u];
                        let _e2725 = a1_1[0u];
                        let _e2727 = a2_1[0u];
                        let _e2731 = vec3<f16>(f16(_e2723), f16(_e2725), f16(_e2727));
                        let _e2733 = vec3(_e829);
                        let _e2745 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2731 * _e1136) - _e2733)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2731 - vec3(_e1024))));
                        let _e2747 = b0_[0u];
                        let _e2750 = f16(4.65f);
                        let _e2751 = (_e2750 * (f16(_e2747) - _e1024));
                        let _e2752 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2609)))));
                        let _e2758 = global.uShG[2u];
                        let _e2759 = f16(_e2758);
                        let _e2774 = (dot(_e2752, _e2752) + (_e2661 * _e2661));
                        let _e2779 = ((f32((dot(_e2752, _e2745) + (_e2661 * _e2751))) + (f32(((_e2759 * _e2750) * f16((1f / sqrt(((_e2607 * _e2607) + (_e2717 * _e2717))))))) * mix(f32((vec2<f16>(_e2703).x - _e1024)), f32((vec2<f16>(_e2713).x - _e1024)), _e2607))) / f32(sqrt((_e2774 + (_e2759 * _e2759)))));
                        let _e2783 = (_e2479 * _e2479);
                        let _e2797 = global.uMot[0u];
                        phi_10954_ = _e2439;
                        phi_10934_ = _e2441;
                        if (_e2797 > 0f) {
                            let _e2799 = (((_e1658 * _e1661) / (1f + _e1663)) * _e2588);
                            let _e2801 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2799));
                            let _e2804 = (_e2752 / (_e2733 + (_e2801 * _e2801)));
                            if _e2617 {
                                let _e2807 = global.uRag[1u];
                                phi_10455_ = (_e2799 / _e2807);
                            } else {
                                phi_10455_ = 0f;
                            }
                            let _e2810 = phi_10455_;
                            let _e2811 = f16(_e2810);
                            let _e2814 = (_e2661 / (_e829 + (_e2811 * _e2811)));
                            let _e2816 = (_e829 / max(_e2774, _e1713));
                            phi_10954_ = f16((f32(_e2439) + ((_e2783 * f32((dot(_e2804, _e2804) + (_e2814 * _e2814)))) * f32(_e2816))));
                            phi_10934_ = f16((f32(_e2441) + ((_e2479 * f32((dot(_e2804, _e2745) + (_e2814 * _e2751)))) * f32(sqrt(_e2816)))));
                        }
                        let _e2839 = phi_10954_;
                        let _e2841 = phi_10934_;
                        phi_10989_ = _e2435;
                        phi_10953_ = _e2839;
                        phi_10933_ = _e2841;
                        phi_10912_ = f16((f32(_e2443) + (_e2783 * _e2507)));
                        phi_10891_ = f16((f32(_e2445) + (_e2479 * _e2779)));
                        phi_10853_ = f16((f32(_e2447) + _e2783));
                        phi_10513_ = _e763;
                        phi_10505_ = _e763;
                        phi_10498_ = (_e829 / (_e829 + exp((f16(1.7f) * f16(_e2779)))));
                    } else {
                        phi_10993_ = _e2435;
                        phi_10518_ = _e763;
                        phi_10510_ = _e763;
                        phi_10501_ = _e763;
                        if _e2318 {
                            let _e2846 = global.uShF;
                            let _e2847 = (_e2453 * _e2846);
                            let _e2848 = vN[1u];
                            let _e2850 = vN;
                            let _e2856 = (min(_e2533, ((_e1672 * _e2848) / max(-(dot(_e659, _e2850)), 0.05f))) * _e2847);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2856));
                            let _e2860 = fd[3u];
                            let _e2861 = (_e2860 >= 1f);
                            if _e2861 {
                                phi_10354_ = smoothstep(0.2f, 0.7f, (_e2856 * 0.42f));
                            } else {
                                phi_10354_ = 0f;
                            }
                            let _e2865 = phi_10354_;
                            let _e2866 = (_e2499 * _e2847);
                            let _e2868 = (_e2866 * 1.7f);
                            param_91 = vec3<f32>(_e2868.x, _e2868.y, (_e2583 + 9f));
                            let _e2873 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2879 = ((_e2866 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2873) - vec2(_e1024)) * _e1154)));
                            let _e2881 = fd[0u];
                            if (_e2881 < 1f) {
                                param_92 = vec3<f32>(_e2879.x, _e2879.y, _e2583);
                                let _e2886 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10355_ = vec2<f16>(_e2886).x;
                            } else {
                                phi_10355_ = _e1024;
                            }
                            let _e2890 = phi_10355_;
                            let _e2892 = fd[1u];
                            if (_e2892 < 1f) {
                                let _e2895 = ((_e2879 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2895.x, _e2895.y, (_e2583 + 1f));
                                let _e2900 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10356_ = vec2<f16>(_e2900).x;
                            } else {
                                phi_10356_ = _e1024;
                            }
                            let _e2904 = phi_10356_;
                            let _e2906 = fd[2u];
                            if (_e2906 < 1f) {
                                let _e2909 = ((_e2879 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2909.x, _e2909.y, (_e2583 + 2f));
                                let _e2914 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10357_ = vec2<f16>(_e2914).x;
                            } else {
                                phi_10357_ = _e1024;
                            }
                            let _e2918 = phi_10357_;
                            let _e2921 = ((_e2879 * select(15f, 0.42f, _e2861)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2921.x, _e2921.y, (_e2583 + 3f));
                            let _e2926 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2929 = vec4<f16>(_e2890, _e2904, _e2918, vec2<f16>(_e2926).x);
                            tn = vec4<f32>(_e2929);
                            let _e2935 = abs(((_e2929.xy * _e1136) - vec2(_e829)));
                            tn[0u] = f32(_e2935.x);
                            tn[1u] = f32(_e2935.y);
                            let _e2949 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2423))) * (vec4(_e829) - vec4<f16>(_e2949))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2861 {
                                let _e2956 = tn[3u];
                                tn[3u] = f32(abs(((_e1136 * f16(_e2956)) - _e829)));
                                let _e2962 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2962)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2970 = wn;
                            let _e2971 = vec4<f16>(_e2970);
                            let _e2974 = (_e829 / dot(_e2971, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2975 = mn;
                            let _e2978 = (dot(_e2971, vec4<f16>(_e2975)) * _e2974);
                            let _e2979 = sn;
                            let _e2985 = ((f16(2.2f) * length((_e2971 * vec4<f16>(_e2979)))) * _e2974);
                            let _e2988 = tn;
                            let _e2992 = smoothstep((_e2978 - _e2985), (_e2978 + _e2985), (dot(_e2971, vec4<f16>(_e2988)) * _e2974));
                            let _e2995 = (f32(_e2423) * smoothstep(0.1f, 0.9f, _e2479));
                            let _e2996 = f16(_e2995);
                            let _e2997 = (_e2996 - _e2992);
                            let _e3000 = f32((_e2997 / max(_e2996, _e1148)));
                            let _e3003 = global.uShr[1u];
                            let _e3024 = global.uCld[3u];
                            let _e3031 = tn[3u];
                            let _e3036 = fd[3u];
                            let _e3043 = tn[2u];
                            let _e3048 = fd[2u];
                            let _e3055 = fd[2u];
                            let _e3066 = f16((((0.225f * _e2277) * _e2274) * mix((max((((_e3024 + (((3f * (1f - _e3024)) * _e3000) * _e3000)) + f32(((f16(1.6f) * (f16(_e3031) - _e1024)) * (_e829 - f16(_e3036))))) + f32(((f16(0.8f) * (f16(_e3043) - _e1024)) * (_e829 - f16(_e3048))))), 0.05f) * f32((_e829 - (_e1644 * f16(_e3055))))), f32((_e1750 + (_e1750 * _e2423))), _e2865)));
                            let _e3068 = (_e3066 / (_e829 + _e3066));
                            let _e3069 = f16(((mix(clamp((0.5f + (f32(_e2997) / (_e3003 * f32(max(_e2996, _e1827))))), 0f, 1f), _e2995, _e2865) * f32(smoothstep(_e763, f16(0.03f), _e2996))) * f32(min(f16(_e2508), _e829))));
                            phi_10993_ = (_e2435 + ((((_e829 - _e2316) * _e2269) * _e3069) * min((_e1136 * _e3068), _e829)));
                            phi_10518_ = ((_e1024 * _e3069) * _e3068);
                            phi_10510_ = min(((_e3069 * _e3068) / f16(0.69f)), _e829);
                            phi_10501_ = _e2992;
                        }
                        let _e3084 = phi_10993_;
                        let _e3086 = phi_10518_;
                        let _e3088 = phi_10510_;
                        let _e3090 = phi_10501_;
                        phi_10989_ = _e3084;
                        phi_10953_ = _e2439;
                        phi_10933_ = _e2441;
                        phi_10912_ = _e2443;
                        phi_10891_ = _e2445;
                        phi_10853_ = _e2447;
                        phi_10513_ = _e3086;
                        phi_10505_ = _e3088;
                        phi_10498_ = _e3090;
                    }
                    let _e3092 = phi_10989_;
                    let _e3094 = phi_10953_;
                    let _e3096 = phi_10933_;
                    let _e3098 = phi_10912_;
                    let _e3100 = phi_10891_;
                    let _e3102 = phi_10853_;
                    let _e3104 = phi_10513_;
                    let _e3106 = phi_10505_;
                    let _e3108 = phi_10498_;
                    phi_10708_ = _e3106;
                    phi_10644_ = _e3104;
                    phi_10533_ = _e3108;
                    if (_e2317 > 0f) {
                        let _e3110 = (_e2453 * _e2240);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2533 * _e3110)));
                        let _e3117 = global.uTorS[0u];
                        let _e3118 = f16(_e3117);
                        let _e3122 = ((_e2499 * _e3110) * vec2<f32>(vec2<f16>(_e3118, (_e829 / _e3118))));
                        param_96 = vec3<f32>(_e3122.x, _e3122.y, _e2583);
                        let _e3126 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3130 = ((_e3122 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3130.x, _e3130.y, (_e2583 + 1f));
                        let _e3135 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3139 = ((_e3122 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3139.x, _e3139.y, (_e2583 + 2f));
                        let _e3144 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3148 = ((_e3122 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3148.x, _e3148.y, (_e2583 + 3f));
                        let _e3153 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3156 = vec4<f16>(vec2<f16>(_e3126).x, vec2<f16>(_e3135).x, vec2<f16>(_e3144).x, vec2<f16>(_e3153).x);
                        tn = vec4<f32>(_e3156);
                        let _e3158 = _e3156.xy;
                        let _e3164 = mix(_e3158, abs(((_e3158 * _e1136) - vec2(_e829))), vec2(_e1024));
                        tn[0u] = f32(_e3164.x);
                        tn[1u] = f32(_e3164.y);
                        let _e3171 = tn;
                        let _e3172 = fd;
                        let _e3180 = smoothstep(_e1154, f16(0.69f), dot(mix(vec4<f16>(_e3171), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3172)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3186 = global.uTorS[2u];
                        let _e3189 = clamp((((f16(1.7f) * _e2064) - _e3180) / f16(_e3186)), _e763, _e829);
                        let _e3193 = global.uTorS[1u];
                        if (_e3193 > 0f) {
                            phi_10496_ = sqrt(min((_e2064 / _e1645), _e829));
                        } else {
                            phi_10496_ = _e829;
                        }
                        let _e3199 = phi_10496_;
                        let _e3201 = f16(_e3193);
                        let _e3204 = fd[0u];
                        let _e3208 = smoothstep(0.15f, 0.85f, _e2479);
                        let _e3213 = f32(min(f16(_e2508), _e829));
                        let _e3219 = global.uTorn[3u];
                        let _e3222 = fd[0u];
                        let _e3226 = global.uTorS[3u];
                        phi_10708_ = f16(mix(f32(_e3106), ((f32(((_e3201 * _e3199) * mix(_e3189, _e2064, f16(_e3204)))) * _e3208) * _e3213), _e2317));
                        phi_10644_ = f16(mix(f32(_e3104), (((mix((_e3219 * f32(_e3189)), (_e3219 * _e2271), _e3222) * f32(mix(_e829, (f16(_e3226) * _e3199), step(_e1713, _e3201)))) * _e3208) * _e3213), _e2317));
                        phi_10533_ = mix(_e3108, _e3180, _e2316);
                    }
                    let _e3240 = phi_10708_;
                    let _e3242 = phi_10644_;
                    let _e3244 = phi_10533_;
                    phi_10987_ = _e3092;
                    phi_10951_ = _e3094;
                    phi_10931_ = _e3096;
                    phi_10910_ = _e3098;
                    phi_10889_ = _e3100;
                    phi_10851_ = _e3102;
                    phi_10707_ = _e3240;
                    phi_10643_ = _e3242;
                    phi_10557_ = mix(_e2582, (f16(0.56f) * _e3244), _e2269);
                }
                let _e3249 = phi_10987_;
                let _e3251 = phi_10951_;
                let _e3253 = phi_10931_;
                let _e3255 = phi_10910_;
                let _e3257 = phi_10889_;
                let _e3259 = phi_10851_;
                let _e3261 = phi_10707_;
                let _e3263 = phi_10643_;
                let _e3265 = phi_10557_;
                phi_10590_ = _e3265;
                if (_e2544 > 0f) {
                    param_100 = ((_e2528 * _e2483) * 3.2f);
                    let _e3269 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10590_ = (_e3265 + (((f16(_e3269) - _e1154) * f16(0.16f)) * f16(_e2544)));
                }
                let _e3278 = phi_10590_;
                let _e3281 = (f32(_e2066) * (_e2508 * mix(1f, _e2479, _e2270)));
                let _e3289 = mix(min(max((0.015f + ((0.5f * _e1672) * _e2453)), ((0.35f * _e2533) * _e2453)), 0.28f), 0.28f, _e2549);
                if _e2241 {
                    phi_10581_ = smoothstep(_e2237, (_e2237 + 0.2f), _e2271);
                } else {
                    phi_10581_ = 1f;
                }
                let _e3293 = phi_10581_;
                let _e3295 = global.uWebB;
                let _e3301 = f16(_e3281);
                phi_10587_ = _e3301;
                if (((_e3295 > 0f) && (_e3281 < 0.6f)) && (_e3293 > 0f)) {
                    let _e3304 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2499, _e2528, vec2<f32>(vec2(f16(_e3304)))) * _e2453) * _e3295) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2453 * _e3295) * 32f) * _e2538)), 0f);
                    let _e3318 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3318;
                    if (_e3304 > 0f) {
                        let _e3325 = cb[0u];
                        phi_10585_ = smoothstep(0.1f, 0.4f, (1.5f * _e3325));
                    } else {
                        let _e3329 = cb[2u];
                        phi_10585_ = smoothstep(0.3f, 0.5f, _e3329);
                    }
                    let _e3332 = phi_10585_;
                    phi_10587_ = f16((_e3281 * (1f - (f32((f16(_e3293) * (_e829 - smoothstep(_e1154, _e1645, _e3301)))) * _e3332))));
                }
                let _e3339 = phi_10587_;
                let _e3341 = (_e3339 - _e3278);
                let _e3348 = f16(0.8f);
                let _e3355 = (_e3339 - f16(mix(f32(_e3278), 0.38f, (max((1f - (7f / _e2453)), 0f) * f32(smoothstep(f16(0.4f), _e3348, _e3339))))));
                let _e3362 = f16(0.28f);
                let _e3365 = clamp(((_e3339 - _e2557) + _e3362), _e763, f16(0.56f));
                let _e3368 = global.uMw[1u];
                let _e3370 = f16(_e2508);
                let _e3381 = f16(_e2549);
                let _e3389 = global.uGrn[0u];
                phi_11063_ = _e2431;
                phi_10675_ = f16(smoothstep(-(_e3289), _e3289, f32(_e3341)));
                if (_e3389 > 0f) {
                    let _e3395 = global.uGrn[2u];
                    let _e3408 = mix(f16(clamp((0.5f + (f32((_e1024 * _e3341)) / max(f32(mix(min(f16(_e3395), (_e3339 + f16(0.01f))), _e3362, _e3381)), _e3289))), 0f, 1f)), _e3263, _e2269);
                    if ((f32(_e3408) > 0f) && (_e2555 < 1f)) {
                        let _e3419 = global.uGrn[1u];
                        let _e3421 = log2(min((f32(mix(f16(0.14f), _e1750, _e2269)) / _e2538), _e3419));
                        let _e3423 = exp2(floor(_e3421));
                        let _e3430 = (log2(((32f * _e3423) * _e2538)) - f32((_e1819 * _e2269)));
                        let _e3432 = global.uSunD;
                        let _e3434 = normalize(_e3432.xz);
                        sd = _e3434;
                        let _e3437 = sd[1u];
                        let _e3440 = sd[0u];
                        let _e3444 = (vec2<f32>(dot(_e2499, _e3434), dot(_e2499, vec2<f32>(-(_e3437), _e3440))) * _e3423);
                        param_103 = (_e3444 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3430, 0f);
                        let _e3447 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3447;
                        param_105 = ((_e3444 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3430 + 1f), 0f);
                        let _e3452 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3452;
                        let _e3459 = ta[2u];
                        let _e3461 = tb[2u];
                        let _e3469 = ta[1u];
                        let _e3471 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1023, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3408 * f16(1.25f))) - vec2<f16>(f16(_e3459), f16(_e3461)))) * mix((vec2(_e829) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3469), f16(_e3471)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1750, _e1008, _e3408)))));
                        let _e3485 = on[0u];
                        let _e3487 = on[1u];
                        let _e3490 = f16(fract(_e3421));
                        let _e3492 = f16(_e2555);
                        let _e3498 = ta[3u];
                        let _e3500 = tb[3u];
                        phi_11064_ = f16((f32(_e2431) + (((_e2479 * f32((_e829 - _e3492))) * f32((mix(f16(_e3498), f16(_e3500), _e3490) - _e1024))) * 2f)));
                        phi_10676_ = mix(mix(f16(_e3485), f16(_e3487), _e3490), _e3408, _e3492);
                    } else {
                        phi_11064_ = _e2431;
                        phi_10676_ = _e3408;
                    }
                    let _e3512 = phi_11064_;
                    let _e3514 = phi_10676_;
                    phi_11063_ = _e3512;
                    phi_10675_ = _e3514;
                }
                let _e3516 = phi_11063_;
                let _e3518 = phi_10675_;
                phi_11268_ = _e2425;
                if _e2556 {
                    let _e3537 = global.uSunD;
                    let _e3543 = (_e2528 + ((normalize(_e3537.xz) * 0.105f) / vec2(_e2453)));
                    param_107 = (_e3543 * _e2453);
                    let _e3545 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2541 > 0f) {
                        param_108 = (_e3543 * _e2483);
                        let _e3551 = lcT_u0028_vf2_u003b((&param_108));
                        phi_10743_ = mix(_e1154, f16(_e3551), f16(_e2541));
                    } else {
                        phi_10743_ = _e1154;
                    }
                    let _e3556 = phi_10743_;
                    phi_11268_ = f16((f32(_e2425) + ((_e2479 * f32((((f16(_e3545) * f16(0.62f)) + (f16(0.38f) * _e3556)) - _e2582))) * _e2548)));
                }
                let _e3568 = phi_11268_;
                phi_11267_ = _e3568;
                phi_11256_ = f16((f32(_e2427) + (_e2479 * f32(smoothstep(_e763, _e1645, _e3355)))));
                phi_11066_ = f16((f32(_e2429) + ((mix(_e2479, 1f, _e2270) * f32(_e3518)) * f32(smoothstep(_e763, f16(0.3f), _e3370)))));
                phi_11061_ = _e3516;
                phi_11056_ = f16((f32(_e2433) + (_e2479 * f32(mix(max((_e3355 + (f16(_e3368) * _e3370)), _e763), (((_e3365 * _e3365) / f16(1.12f)) + max((_e3339 - f16(0.55f)), _e763)), _e3381)))));
                phi_10981_ = _e3249;
                phi_10978_ = (_e2437 + (_e2269 * (_e3261 + (((_e829 - _e3261) * _e3518) * (_e3348 + (_e1634 * _e3263))))));
                phi_10945_ = _e3251;
                phi_10925_ = _e3253;
                phi_10904_ = _e3255;
                phi_10883_ = _e3257;
                phi_10845_ = _e3259;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3573 = phi_11267_;
                let _e3575 = phi_11256_;
                let _e3577 = phi_11066_;
                let _e3579 = phi_11061_;
                let _e3581 = phi_11056_;
                let _e3583 = phi_10981_;
                let _e3585 = phi_10978_;
                let _e3587 = phi_10945_;
                let _e3589 = phi_10925_;
                let _e3591 = phi_10904_;
                let _e3593 = phi_10883_;
                let _e3595 = phi_10845_;
                phi_9124_ = _e3573;
                phi_9079_ = _e3575;
                phi_8776_ = _e3577;
                phi_8746_ = _e3579;
                phi_8716_ = _e3581;
                phi_8640_ = _e3583;
                phi_8613_ = _e3585;
                phi_8553_ = _e3587;
                phi_8509_ = _e3589;
                phi_8498_ = _e3591;
                phi_8487_ = _e3593;
                phi_8468_ = _e3595;
                phi_8467_ = (_e2449 + 1i);
            }
        }
        let _e3598 = local_19;
        let _e5451 = local_43;
        phi_10055_ = _e5451;
        let _e5454 = local_44;
        phi_10008_ = _e5454;
        let _e5457 = local_45;
        phi_9676_ = _e5457;
        let _e5460 = local_46;
        phi_8834_ = _e5460;
        if (f32(_e3598) > 0f) {
            let _e3614 = global.uShG[0u];
            let _e3616 = f16(_e3614);
            let _e3623 = local_20;
            let _e3626 = local_21;
            let _e3627 = sqrt(_e3626);
            let _e3632 = (_e829 / (_e829 + exp(((-(log(f16(((-0.225f * _e2277) * f32(log((_e829 - clamp(_e2423, f16(0.002f), f16(0.995f))))))))) * sqrt((_e829 + ((f16(0.39f) * _e3616) * _e3616)))) - ((_e3616 * _e3623) / _e3627)))));
            let _e3635 = local_22;
            let _e3637 = local_23;
            let _e3638 = (_e3635 / _e3637);
            let _e3642 = local_24;
            let _e3646 = local_25;
            let _e3649 = local_26;
            let _e3653 = global.uBbN[0u];
            phi_8610_ = _e3638;
            if (_e3653 > 0f) {
                let _e3656 = rd[1u];
                let _e3660 = vN[1u];
                let _e3662 = vN;
                let _e3682 = global.uBbN[1u];
                let _e3685 = global.uBbN[2u];
                phi_8610_ = f16((f32(_e3638) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3632) / (f32((max((_e829 - _e3632), f16(0.01f)) * f16(0.225f))) * _e2277))), smoothstep(_e3682, _e3685, (_e3653 / sqrt((_e1672 * min((_e1672 / max(abs(_e3656), 0.05f)), ((_e1672 * _e3660) / max(-(dot(_e659, _e3662)), 0.05f))))))))));
            }
            let _e3691 = phi_8610_;
            let _e3699 = (_e3632 * ((((_e829 - _e2316) * _e2269) * smoothstep(f16(0.005f), f16(0.03f), _e2423)) * _e3691));
            let _e3701 = local_27;
            let _e3706 = local_28;
            phi_10055_ = (_e3642 * (_e3638 / _e3627));
            phi_10008_ = (_e3649 * ((_e3638 * _e3638) / _e3646));
            phi_9676_ = (_e3706 + min((_e1639 * _e3699), _e829));
            phi_8834_ = (_e3701 + _e3699);
        }
        let _e3709 = phi_10055_;
        let _e3711 = phi_10008_;
        let _e3713 = phi_9676_;
        let _e3715 = phi_8834_;
        phi_10054_ = _e3709;
        phi_10007_ = _e3711;
        phi_9675_ = _e3713;
        phi_9274_ = _e2269;
        let _e5467 = local_47;
        phi_9120_ = _e5467;
        let _e5470 = local_48;
        phi_9075_ = _e5470;
        phi_8833_ = _e3715;
        let _e5474 = local_49;
        phi_8772_ = _e5474;
        let _e5477 = local_50;
        phi_8742_ = _e5477;
        let _e5480 = local_51;
        phi_8712_ = _e5480;
    }
    let _e3717 = phi_10054_;
    let _e3719 = phi_10007_;
    let _e3721 = phi_9675_;
    let _e3723 = phi_9274_;
    let _e3725 = phi_9120_;
    let _e3727 = phi_9075_;
    let _e3729 = phi_8833_;
    let _e3731 = phi_8772_;
    let _e3733 = phi_8742_;
    let _e3735 = phi_8712_;
    let _e3737 = global.uChurnS;
    let _e3742 = (1f - smoothstep((0.0375f / _e3737), (0.125f / _e3737), _e1672));
    phi_8710_ = _e1024;
    if ((f32(_e1704) > 0.1f) && (_e3742 > 0f)) {
        let _e3747 = ((_e758 * 4f) * _e3737);
        let _e3749 = global.uTime;
        let _e3751 = global.uChurnC;
        param_109 = (4f * _e3737);
        param_110 = (_e3751 * 2.5f);
        let _e3758 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3747.x, _e3747.y, ((_e3749 * _e3751) * 2.5f));
        param_112 = _e3758;
        let _e3759 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8710_ = mix(_e1024, vec2<f16>(_e3759).x, f16(_e3742));
    }
    let _e3765 = phi_8710_;
    let _e3766 = f16(0.15f);
    let _e3767 = smoothstep(_e3766, _e829, _e1704);
    let _e3768 = f16(0.95f);
    let _e3773 = global.uSwellC;
    let _e3779 = f32(((f16(1.08f) - (_e3768 * _e3767)) - ((f16(_e3773) * (_e1118 - _e1024)) * _e3767)));
    let _e3785 = f16(0.22f);
    let _e3786 = f16(0.78f);
    let _e3790 = global.uFoamE;
    let _e3791 = (0.14f * _e3790);
    let _e3797 = global.uMw[2u];
    let _e3805 = global.uMwT[3u];
    let _e3812 = (_e829 - exp((((-(f16(_e3797)) * _e3735) * f16(((1f + (((_e1766 * _e1767) * _e1770) * smoothstep(0.2f, 0.55f, (length(_e1772.xz) / max(_e1776, 0.05f))))) * f32(smoothstep(_e1148, _e1634, _e1782))))) * max((_e829 + (f16(_e3805) * _e3733)), _e3766))));
    let _e3813 = smoothstep(_e3785, _e3786, _e3731);
    let _e3817 = global.uFoamT[1u];
    let _e3822 = global.uMw[1u];
    phi_8830_ = _e3813;
    if (f32(_e1810) > 0f) {
        phi_8830_ = mix(_e3813, _e3812, _e1810);
    }
    let _e3834 = phi_8830_;
    let _e3836 = (_e829 - ((((f16(_e1788) * _e1790) * (_e829 - smoothstep(_e829, _e1136, _e1712))) * _e3813) * (_e829 - exp((-(f16(_e3817)) * max((_e3735 - f16(_e3822)), _e763))))));
    let _e3841 = max((_e829 - ((_e829 - _e3834) * _e3836)), min(_e3729, f16(1.3f)));
    let _e3845 = (f32(max(_e1153, _e1185)) > 0.02f);
    phi_9964_ = _e1024;
    phi_9739_ = _e1810;
    phi_9716_ = _e3725;
    phi_9504_ = _e829;
    phi_9264_ = _e3812;
    phi_9259_ = _e3727;
    phi_9175_ = _e763;
    phi_9153_ = _e763;
    phi_9151_ = _e3841;
    if _e3845 {
        let _e3848 = global.uChV[0u];
        let _e3849 = (_e3848 > 0f);
        phi_6032_ = _e3849;
        if _e3849 {
            let _e3851 = global.uChF;
            phi_6032_ = (_e3851 > 0f);
        }
        let _e3854 = phi_6032_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8935_ = _e763;
        if _e3854 {
            let _e3857 = global.uChute[1u];
            param_113 = _e749;
            let _e3858 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3858).yz);
            param_115 = _e824;
            param_116 = _e1672;
            param_117 = _e3857;
            let _e3862 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3862;
            let _e3865 = global.uChTk[0u];
            let _e3866 = gChB;
            let _e3871 = global.uChTk[1u];
            let _e3873 = cv2_[0u];
            phi_8935_ = f16(((0.5f + (_e3865 * _e3866)) + (_e3871 * _e3873)));
        }
        let _e3878 = phi_8935_;
        let _e3880 = rd[1u];
        let _e3884 = (_e1672 / sqrt(max(abs(_e3880), 0.05f)));
        let _e3887 = global.uChute[1u];
        let _e3891 = (1f - smoothstep(0.1f, 0.35f, ((_e3884 * _e3887) * 3f)));
        phi_8980_ = 0f;
        phi_8977_ = 0f;
        phi_8974_ = _e763;
        phi_8971_ = _e763;
        phi_8968_ = _e763;
        phi_8940_ = _e763;
        phi_8937_ = _e763;
        phi_8934_ = _e3878;
        phi_8865_ = 0i;
        loop {
            let _e3893 = phi_8980_;
            let _e3895 = phi_8977_;
            let _e3897 = phi_8974_;
            let _e3899 = phi_8971_;
            let _e3901 = phi_8968_;
            let _e3903 = phi_8940_;
            let _e3905 = phi_8937_;
            let _e3907 = phi_8934_;
            let _e3909 = phi_8865_;
            local_31 = _e3905;
            local_32 = _e3907;
            local_33 = _e3903;
            local_34 = _e3901;
            local_35 = _e3899;
            local_36 = _e3897;
            local_37 = _e3895;
            local_38 = _e3893;
            if (_e3909 < 2i) {
                let _e3912 = global.uTime;
                let _e3914 = f32(_e3909);
                let _e3916 = ((_e3912 * 2.5f) + (0.5f * _e3914));
                let _e3917 = fract(_e3916);
                let _e3920 = ((floor(_e3916) * 2f) + _e3914);
                let _e3924 = (1f - abs(((2f * _e3917) - 1f)));
                param_118 = vec2<f32>(_e3920, (5.3f + _e3920));
                let _e3927 = hash22_u0028_vf2_u003b((&param_118));
                let _e3928 = (_e3927 * 9f);
                let _e3929 = st;
                let _e3931 = vec4<f16>(_e3929).yz;
                let _e3933 = ((_e3917 - 0.5f) * 0.4f);
                let _e3938 = (((_e749 - (vec2<f32>(_e3931) * _e3933)) + _e3928) * _e3887);
                let _e3943 = ((_e749 - (vec2<f32>((_e3931 * _e1639)) * _e3933)) + _e3928);
                let _e3944 = (_e3848 <= 0f);
                phi_6170_ = _e3944;
                if _e3944 {
                    let _e3946 = global.uChD;
                    phi_6170_ = (_e3946 > 0f);
                }
                let _e3949 = phi_6170_;
                phi_11228_ = _e3893;
                phi_11222_ = _e3895;
                phi_11216_ = _e3897;
                phi_11210_ = _e3899;
                phi_11204_ = _e3901;
                if _e3949 {
                    let _e3952 = global.uChD;
                    let _e3957 = exp2(floor((log2(clamp((0.22f / _e3884), 8f, _e3952)) + 0.5f)));
                    let _e3958 = st;
                    param_119 = ((((_e749 - (vec2<f32>(vec4<f16>(_e3958).yz) * _e3933)) + _e3928) * 1f) * _e3957);
                    param_120 = floor((log2(_e3957) + 0.5f));
                    let _e3970 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e3970;
                    param_122 = max(log2(((32f * _e3957) * _e3884)), 0f);
                    let _e3975 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e3975;
                    if (_e3909 == 0i) {
                        let _e3978 = tc[2u];
                        let _e3980 = tc[1u];
                        phi_11230_ = _e3924;
                        phi_11224_ = _e3895;
                        phi_11218_ = f16(_e3980);
                        phi_11212_ = _e3899;
                        phi_11206_ = f16(_e3978);
                    } else {
                        let _e3984 = tc[2u];
                        let _e3986 = tc[1u];
                        phi_11230_ = _e3893;
                        phi_11224_ = _e3986;
                        phi_11218_ = _e3897;
                        phi_11212_ = f16(_e3984);
                        phi_11206_ = _e3901;
                    }
                    let _e3989 = phi_11230_;
                    let _e3991 = phi_11224_;
                    let _e3993 = phi_11218_;
                    let _e3995 = phi_11212_;
                    let _e3997 = phi_11206_;
                    phi_11228_ = _e3989;
                    phi_11222_ = _e3991;
                    phi_11216_ = _e3993;
                    phi_11210_ = _e3995;
                    phi_11204_ = _e3997;
                }
                let _e3999 = phi_11228_;
                let _e4001 = phi_11222_;
                let _e4003 = phi_11216_;
                let _e4005 = phi_11210_;
                let _e4007 = phi_11204_;
                local_52 = _e3999;
                local_53 = _e4001;
                local_54 = _e4003;
                local_55 = _e4005;
                local_56 = _e4007;
                phi_11165_ = _e3907;
                if !(_e3854) {
                    phi_10296_ = _e3907;
                    phi_10279_ = -2i;
                    loop {
                        let _e4010 = phi_10296_;
                        let _e4012 = phi_10279_;
                        local_59 = _e4010;
                        if (_e4012 < 3i) {
                            let _e4018 = (_e3938 + ((_e824 * f32(_e4012)) * 1.3f));
                            param_123 = vec3<f32>(_e4018.x, _e4018.y, (_e3912 * 0.8f));
                            let _e4023 = nz3_u0028_vf3_u003b((&param_123));
                            local_29 = (f32(_e4010) + ((_e3924 * 0.2f) * _e4023));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4029 = local_29;
                            phi_10296_ = f16(_e4029);
                            phi_10279_ = (_e4012 + 1i);
                        }
                    }
                    let _e5524 = local_59;
                    phi_11165_ = _e5524;
                }
                let _e4032 = phi_11165_;
                let _e4035 = (f32(_e3905) + (_e3924 * 0.5f));
                local_58 = _e4032;
                phi_11166_ = f16(_e4035);
                if (_e3891 > 0f) {
                    let _e4043 = ((_e3938 * 3f) + vec2<f32>((_e823 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4043.x, _e4043.y, (_e3912 * 2f));
                    let _e4048 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11166_ = f16((_e4035 + ((_e3924 * _e3891) * f32((f16(_e4048) - _e1024)))));
                }
                let _e4056 = phi_11166_;
                let _e4060 = global.uChute[3u];
                let _e4063 = dir_2[1u];
                let _e4067 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e3943, _e824) * _e4060), ((dot(_e3943, vec2<f32>(vec2<f16>(-(f16(_e4063)), f16(_e4067)))) * _e4060) * 0.35f), _e3920);
                let _e4075 = nz3_u0028_vf3_u003b((&param_125));
                local_57 = _e4056;
                local_30 = (f32(_e3903) + (_e3924 * _e4075));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4081 = local_30;
                let _e5487 = local_52;
                phi_8980_ = _e5487;
                let _e5490 = local_53;
                phi_8977_ = _e5490;
                let _e5493 = local_54;
                phi_8974_ = _e5493;
                let _e5496 = local_55;
                phi_8971_ = _e5496;
                let _e5499 = local_56;
                phi_8968_ = _e5499;
                phi_8940_ = f16(_e4081);
                let _e5503 = local_57;
                phi_8937_ = _e5503;
                let _e5506 = local_58;
                phi_8934_ = _e5506;
                phi_8865_ = (_e3909 + 1i);
            }
        }
        phi_8942_ = _e1327;
        if (f32(_e1327) > 0f) {
            let _e4091 = st[3u];
            phi_8942_ = (f16(_e1188) * clamp((((_e829 - exp(((f16(-0.45f) * _e1327) - f16(1.15f)))) - max(f16(_e4091), f16(0.68f))) / f16(0.27f)), _e763, _e829));
        }
        let _e4102 = phi_8942_;
        let _e4105 = local_31;
        let _e4110 = local_32;
        let _e4113 = local_33;
        let _e4116 = ((_e4110 + (f16(select(0.18f, 0.42f, _e727)) * (_e4105 - _e1024))) + (_e3785 * (_e4113 - _e1024)));
        let _e4119 = global.uChB[0u];
        let _e4122 = global.uChB[1u];
        let _e4128 = st[3u];
        let _e4130 = f16(0.8f);
        let _e4137 = global.uChB[2u];
        if _e3849 {
            phi_8965_ = 0f;
        } else {
            let _e4145 = global.uFoD[2u];
            phi_8965_ = ((0.12f * _e4145) * (1f - _e1767));
        }
        let _e4150 = phi_8965_;
        let _e4153 = smoothstep(_e4119, f32((f16(_e4119) + f16(_e4122))), ((f32(((_e4116 + (_e1024 * _e4102)) + (_e1750 * (min(f16(_e4128), _e4130) - _e4130)))) + (_e4137 * (smoothstep(0.006f, 0.05f, _e1128) - 0.6f))) - _e4150));
        if _e3849 {
            if !(_e3854) {
                param_126 = _e667;
                param_127 = _e1672;
                let _e4155 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4155;
            }
            let _e4163 = global.uChV[2u];
            let _e4165 = cv2_[0u];
            let _e4166 = f16(_e4163);
            let _e4174 = (_e829 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3848) + _e1154), f16(_e4153)) + (_e4166 * f16(_e4165))), _e763, _e1136))));
            let _e4176 = cv2_[1u];
            let _e4180 = max((_e829 + (_e4166 * f16(_e4176))), _e763);
            let _e4183 = global.uChV[1u];
            let _e4184 = f16(_e4183);
            let _e4190 = f16(1.25f);
            let _e4192 = mix(_e829, pow((_e4180 * mix(_e1024, _e829, smoothstep(_e4184, (_e4184 + _e1149), (_e4174 * _e4180)))), _e4190), _e1185);
            let _e4193 = pow(_e4174, _e4190);
            let _e4196 = global.uChN[0u];
            phi_8991_ = _e4193;
            phi_8990_ = _e4192;
            if (_e4196 > 0f) {
                let _e4198 = gChN;
                let _e4203 = (f16(_e4198) * smoothstep(f16(0.1f), f16(0.7f), _e4174));
                let _e4205 = global.uChF;
                if (_e4205 > 0f) {
                    let _e4209 = global.uChN[1u];
                    let _e4210 = st[3u];
                    phi_8988_ = mix(f16(_e4209), _e829, smoothstep(_e1634, _e1149, f16(_e4210)));
                } else {
                    let _e4217 = global.uChN[1u];
                    phi_8988_ = f16(_e4217);
                }
                let _e4220 = phi_8988_;
                let _e4227 = (_e829 - ((_e829 - (_e4193 * mix(_e829, _e4220, f16(_e4196)))) * (_e829 - _e4203)));
                let _e4228 = gChF;
                phi_8991_ = _e4227;
                phi_8990_ = mix(_e4192, f16(_e4228), (_e4203 / max(_e4227, _e1713)));
            }
            let _e4234 = phi_8991_;
            let _e4236 = phi_8990_;
            let _e4239 = global.uShJ[3u];
            phi_8998_ = _e4236;
            phi_8997_ = _e4234;
            if (_e4239 > 0f) {
                let _e4243 = f16(max(f32(_e4236), _e4239));
                phi_8998_ = _e4243;
                phi_8997_ = (_e4234 * (_e4236 / _e4243));
            }
            let _e4247 = phi_8998_;
            let _e4249 = phi_8997_;
            phi_9508_ = _e4247;
            phi_9243_ = _e763;
            phi_9005_ = _e4249;
            if (f32(_e4102) > 0f) {
                let _e4252 = (_e758 * 1f);
                let _e4254 = global.uTime;
                let _e4255 = (_e4252 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4255.x, _e4255.y, (2f * _e4254));
                let _e4260 = nz2_u0028_vf3_u003b((&param_128));
                let _e4267 = ((_e4252 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4267.x, _e4267.y, ((4f * _e4254) + 7f));
                let _e4273 = nz2_u0028_vf3_u003b((&param_129));
                let _e4281 = ((_e4252 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4281.x, _e4281.y, ((6f * _e4254) + 3f));
                let _e4287 = nz2_u0028_vf3_u003b((&param_130));
                let _e4312 = (_e829 / (_e829 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e829 - (f16(0.985f) * _e4102)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4260).x - _e1024)) + (f16(4.35f) * (vec2<f16>(_e4273).x - _e1024))) + (f16(3.2f) * (vec2<f16>(_e4287).x - _e1024))) / f16(1.82f)))))));
                phi_9508_ = mix(_e4247, _e829, _e4312);
                phi_9243_ = _e4312;
                phi_9005_ = (_e829 - ((_e829 - _e4249) * (_e829 - _e4312)));
            }
            let _e4319 = phi_9508_;
            let _e4321 = phi_9243_;
            let _e4323 = phi_9005_;
            let _e4326 = global.uShJ[1u];
            phi_9029_ = _e4323;
            if (_e4326 > 0f) {
                let _e4328 = st[3u];
                param_131 = _e4328;
                param_132 = _e1128;
                let _e4329 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9029_ = (_e4323 * f16(_e4329));
            }
            let _e4333 = phi_9029_;
            phi_9506_ = _e4319;
            phi_9241_ = _e4321;
            phi_9028_ = _e4333;
        } else {
            let _e4335 = global.uChD;
            let _e4337 = f16(_e4153);
            phi_9030_ = _e4337;
            if (_e4335 > 0f) {
                let _e4343 = local_34;
                let _e4345 = local_35;
                let _e4352 = local_36;
                let _e4355 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4337) - _e1148)) - vec2<f16>(_e4343, _e4345)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4352), _e4355))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4130, _e829, _e4337)))));
                let _e4366 = on_1[1u];
                let _e4368 = on_1[0u];
                let _e4370 = local_38;
                phi_9030_ = f16(mix(_e4366, _e4368, _e4370));
            }
            let _e4374 = phi_9030_;
            phi_9506_ = _e829;
            phi_9241_ = _e763;
            phi_9028_ = _e4374;
        }
        let _e4376 = phi_9506_;
        let _e4378 = phi_9241_;
        let _e4380 = phi_9028_;
        let _e4385 = cv2_[0u];
        let _e4391 = global.uChF;
        phi_9154_ = _e763;
        if (_e4391 > 0f) {
            let _e4393 = st[3u];
            phi_9154_ = (_e1185 * smoothstep(_e1634, _e1149, f16(_e4393)));
        }
        let _e4398 = phi_9154_;
        let _e4401 = global.uChute[2u];
        phi_9964_ = clamp(((_e1024 + (_e1639 * (_e4116 - _e1024))) + (_e1645 * f16(_e4385))), _e763, _e829);
        phi_9739_ = max(_e1810, (_e1753 * _e1185));
        phi_9716_ = (_e3725 * (_e829 - _e1185));
        phi_9504_ = _e4376;
        phi_9264_ = mix(_e3812, _e4380, _e1185);
        phi_9259_ = mix(_e3727, (f16(0.1f) + (_e1008 * smoothstep(f16(0.46f), f16(0.66f), _e4116))), _e1185);
        phi_9175_ = _e4378;
        phi_9153_ = _e4398;
        phi_9151_ = f16(mix(f32(_e3841), ((_e4401 * f32(_e4380)) * f32(mix(_e1645, _e829, _e1153))), _e1797));
    }
    let _e4422 = phi_9964_;
    let _e4424 = phi_9739_;
    let _e4426 = phi_9716_;
    let _e4428 = phi_9504_;
    let _e4430 = phi_9264_;
    let _e4432 = phi_9259_;
    let _e4434 = phi_9175_;
    let _e4436 = phi_9153_;
    let _e4438 = phi_9151_;
    let _e4439 = (_e4438 * _e1361);
    phi_9257_ = _e4439;
    if (f32(_e4439) > 0f) {
        let _e4447 = (vec2<f32>(((_e823 * f16(0.14f)) / vec2(_e829))) / _e751);
        let _e4448 = textureSample(uSimB, uSimB_s, _e752);
        let _e4450 = (_e752 + _e4447);
        let _e4451 = textureSample(uSimB, uSimB_s, _e4450);
        let _e4453 = (_e4447 * 2f);
        let _e4454 = (_e752 + _e4453);
        let _e4455 = textureSample(uSimB, uSimB_s, _e4454);
        let _e4460 = textureSample(uSimB, uSimB_s, (_e752 - _e4453));
        let _e4468 = (smoothstep(0.05f, 0.15f, ((_e4448.x - min(_e4451.x, _e4455.x)) - max((_e4460.x - _e4448.x), 0f))) * f32(smoothstep(_e1148, _e1644, _e1712)));
        let _e4471 = global.uLipAir[0u];
        phi_9168_ = f16(_e4468);
        if ((_e4471 > 0f) && (_e4468 > 0f)) {
            let _e4482 = textureSampleLevel(uSimB, uSimB_s, (_e752 + (_e4447 * 0.4f)), 0f);
            phi_9168_ = f16((_e4468 * (1f - (f32((f16(_e4471) * smoothstep(_e1749, f16(0.4f), _e1390))) * (1f - smoothstep(0.01f, 0.05f, (_e4448.x - _e4482.x)))))));
        }
        let _e4493 = phi_9168_;
        let _e4495 = (_e4493 * (_e829 - _e4436));
        phi_9169_ = _e4495;
        if (f32(_e4495) > 0f) {
            let _e4500 = global.uLipAir[1u];
            phi_9169_ = (_e4495 * (_e829 - (f16(_e4500) * smoothstep(f16(0.3f), f16(0.57f), _e1390))));
        }
        let _e4509 = phi_9169_;
        let _e4510 = f32(_e4509);
        phi_9170_ = _e4509;
        if (_e1203 && (_e4510 > 0f)) {
            let _e4513 = textureSampleLevel(uState, uState_s, _e752, 0f);
            let _e4516 = textureSampleLevel(uSimB, uSimB_s, _e4450, 0f);
            let _e4518 = textureSampleLevel(uState, uState_s, _e4450, 0f);
            let _e4521 = textureSampleLevel(uSimB, uSimB_s, _e4454, 0f);
            let _e4523 = textureSampleLevel(uState, uState_s, _e4454, 0f);
            phi_9170_ = f16((_e4510 * (1f - (_e1202 * (1f - smoothstep(0.02f, 0.06f, ((_e4448.x + _e4513.x) - min((_e4516.x + _e4518.x), (_e4521.x + _e4523.x)))))))));
        }
        let _e4535 = phi_9170_;
        phi_9257_ = (_e4439 * (_e829 - (f16(0.92f) * _e4535)));
    }
    let _e4541 = phi_9257_;
    phi_9547_ = _e4432;
    phi_9532_ = _e4430;
    phi_9336_ = _e4541;
    if (f32(_e4434) > 0f) {
        phi_9547_ = max(_e4432, _e4434);
        phi_9532_ = max(_e4430, _e4434);
        phi_9336_ = max(_e4541, _e4434);
    }
    let _e4548 = phi_9547_;
    let _e4550 = phi_9532_;
    let _e4552 = phi_9336_;
    let _e4554 = global.uFoL;
    let _e4555 = (_e4554 >= 0f);
    phi_6940_ = _e4555;
    if _e4555 {
        let _e4556 = aT[3u];
        let _e4557 = (_e4556 >= 0f);
        phi_6939_ = _e4557;
        if !(_e4557) {
            let _e4561 = global.uFoD[0u];
            phi_6939_ = (_e4561 > 0f);
        }
        let _e4564 = phi_6939_;
        phi_6940_ = _e4564;
    }
    let _e4566 = phi_6940_;
    phi_9479_ = _e4552;
    if _e4566 {
        let _e4567 = aT[3u];
        if (_e4567 < 0f) {
            let _e4569 = st[3u];
            phi_9294_ = _e4569;
        } else {
            let _e4571 = aT[1u];
            let _e4572 = aT[0u];
            phi_9294_ = mix(min(_e4571, _e4572), 0.9f, f32(_e3723));
        }
        let _e4577 = phi_9294_;
        let _e4579 = aT[3u];
        let _e4582 = f16(clamp(_e4577, 0f, 0.97f));
        let _e4586 = max((_e4554 * abs(_e4579)), f32((_e4582 / (_e829 - _e4582))));
        let _e4589 = global.uFoD[0u];
        phi_9332_ = f16(_e4586);
        if (_e4589 > 0f) {
            let _e4595 = global.uFoD[1u];
            phi_9332_ = f16(min(_e4586, ((_e4589 * _e1128) * max((1f + (_e4595 * f32(_e3733))), 0.1f))));
        }
        let _e4604 = phi_9332_;
        let _e4610 = (_e829 - (_e829 / (_e829 + (f16(0.225f) * (_e829 + _e4604)))));
        let _e4611 = aT[3u];
        let _e4612 = (_e4611 < 0f);
        phi_7008_ = _e4612;
        if _e4612 {
            let _e4615 = global.uChV[0u];
            phi_7008_ = (_e4615 > 0f);
        }
        let _e4618 = phi_7008_;
        if _e4618 {
            phi_9351_ = mix(_e4610, _e829, _e1185);
        } else {
            phi_9351_ = _e4610;
        }
        let _e4621 = phi_9351_;
        phi_9479_ = min((_e4552 * _e4621), _e829);
    }
    let _e4625 = phi_9479_;
    if true {
        phi_9480_ = _e4625;
    } else {
        let _e4627 = global.uRaftA;
        if (_e4627 > 0f) {
            let _e4630 = global.uRaftT;
            let _e4632 = global.uRaftE;
            let _e4633 = f16(_e4630);
            let _e4634 = f16(_e4632);
            phi_9478_ = ((f16(_e4627) * smoothstep((_e4633 - _e4634), (_e4633 + _e4634), ((f16(_e993) + (_e1634 * (_e1116 - _e1024))) + (_e1644 * (_e1060 - _e1024))))) * smoothstep(_e1644, _e1645, _e1719));
        } else {
            let _e4650 = global.uFoamC;
            let _e4654 = f16(0.3f);
            let _e4664 = global.uFoamCap;
            phi_9478_ = min(((f16(_e4650) * _e1719) * smoothstep(_e4654, _e829, ((f16(_e993) + (_e4654 * (_e1060 - _e1024))) + (_e1024 * (_e1116 - _e1024))))), f16(_e4664));
        }
        let _e4668 = phi_9478_;
        phi_9480_ = max(f16(smoothstep((_e3779 - _e3791), (_e3779 + _e3791), f32(smoothstep(_e3785, _e3786, (((_e1149 * _e1060) + (_e1154 * _e3765)) + f16(0.0625f)))))), _e4668);
    }
    let _e4672 = phi_9480_;
    let _e4676 = global.uFlmW[0u];
    let _e4677 = (_e4676 > 0f);
    phi_7096_ = _e4677;
    if _e4677 {
        phi_7096_ = (_e726 < 0.5f);
    }
    let _e4680 = phi_7096_;
    phi_9490_ = _e4672;
    if _e4680 {
        let _e4681 = vN;
        let _e4684 = vN[1u];
        let _e4691 = global.uFlmW[1u];
        phi_9490_ = f16((f32(_e4672) * (1f - ((_e4676 * smoothstep(0.5f, 1.1f, (length(_e4681.xz) / max(_e4684, 0.05f)))) * (1f - smoothstep(_e4691, f32((_e1136 * f16(_e4691))), _e1128))))));
    }
    let _e4702 = phi_9490_;
    let _e4705 = global.uFlmW[2u];
    let _e4706 = (_e4705 > 0f);
    phi_7131_ = _e4706;
    if _e4706 {
        phi_7131_ = (_e726 < 0.5f);
    }
    let _e4709 = phi_7131_;
    phi_9491_ = _e4702;
    if _e4709 {
        phi_9491_ = f16((f32(_e4702) * (1f - (_e4705 * smoothstep(0.55f, 1f, _e670)))));
    }
    let _e4717 = phi_9491_;
    let _e4718 = vJ;
    phi_9932_ = _e4428;
    phi_9752_ = _e4550;
    phi_9703_ = _e4548;
    phi_9554_ = _e4717;
    if (_e4718 > 0.01f) {
        let _e4721 = st[2u];
        let _e4723 = st[1u];
        let _e4727 = f16(0.392699f);
        let _e4732 = f32((floor(((atan2(f16(_e4721), f16(_e4723)) / _e4727) + _e1024)) * _e4727));
        let _e4735 = vec2<f32>(cos(_e4732), sin(_e4732));
        dj = _e4735;
        let _e4737 = dj[1u];
        let _e4740 = dj[0u];
        let _e4747 = global.uTime;
        let _e4749 = vec3<f32>((dot(_e749, vec2<f32>(-(_e4737), _e4740)) * 45.454544f), (dot(_e749, _e4735) * 15.384616f), (_e4747 * 6f));
        qj = _e4749;
        let _e4752 = global.uSpJ[3u];
        param_133 = _e4749;
        let _e4753 = nz3_u0028_vf3_u003b((&param_133));
        let _e4756 = _e4749.xy;
        let _e4758 = ((_e4756 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4760 = qj[2u];
        param_134 = vec3<f32>(_e4758.x, _e4758.y, ((_e4760 * 1.5f) + 3f));
        let _e4766 = nz3_u0028_vf3_u003b((&param_134));
        let _e4772 = ((_e4756 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4773 = qj[2u];
        param_135 = vec3<f32>(_e4772.x, _e4772.y, ((_e4773 * 2f) + 5f));
        let _e4779 = nz3_u0028_vf3_u003b((&param_135));
        let _e4787 = vJ;
        let _e4794 = f16(0.8f);
        let _e4799 = f16(((((1.35f * _e4787) - 0.25f) + f32((_e1008 * (_e4717 - _e1024)))) - f32((_e4794 * f16((0.5f + (_e4752 * f32(((((_e1750 * f16(_e4753)) + (f16(0.3f) * f16(_e4766))) + (_e1154 * f16(_e4779))) - _e1024)))))))));
        let _e4800 = smoothstep(_e763, _e1634, _e4799);
        let _e4803 = global.uSpT;
        phi_9493_ = _e4800;
        if (_e4803 > 0f) {
            let _e4806 = ((_e4756 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4807 = qj[2u];
            param_136 = vec3<f32>(_e4806.x, _e4806.y, (_e4807 * 1.4f));
            let _e4812 = nz3_u0028_vf3_u003b((&param_136));
            let _e4816 = ((_e4756 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4817 = qj[2u];
            param_137 = vec3<f32>(_e4816.x, _e4816.y, (_e4817 * 2.2f));
            let _e4822 = nz3_u0028_vf3_u003b((&param_137));
            phi_9493_ = f16(mix(f32(_e4800), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4799 + (f16(1.7f) * (((_e1645 * f16(_e4812)) + (f16(0.4f) * f16(_e4822))) - _e1024))))), _e4803));
        }
        let _e4838 = phi_9493_;
        phi_9932_ = mix(_e4428, max(_e4428, _e4794), (_e1645 * _e4838));
        phi_9752_ = max(_e4550, _e4838);
        phi_9703_ = max(_e4548, _e4838);
        phi_9554_ = max(_e4717, (_e1008 * _e4838));
    }
    let _e4847 = phi_9932_;
    let _e4849 = phi_9752_;
    let _e4851 = phi_9703_;
    let _e4853 = phi_9554_;
    let _e4855 = global.uFleck;
    let _e4857 = f16(_e993);
    let _e4866 = (max(_e3767, _e4853) * _e1647);
    let _e4870 = global.uFtF[2u];
    if (_e4870 > 0f) {
        phi_9621_ = ((_e4870 * _e1767) * _e1770);
    } else {
        phi_9621_ = 0f;
    }
    let _e4875 = phi_9621_;
    phi_10240_ = _e1023;
    if (f32(_e4866) > 0.02f) {
        let _e4879 = swG[0u];
        let _e4886 = swG[1u];
        let _e4892 = f32(_e1118);
        let _e4897 = global.uSwellH;
        phi_10240_ = vec2<f16>((vec2<f32>((f32(clamp((_e1118 + (_e1154 * f16(_e4879))), _e763, _e829)) - _e4892), (f32(clamp((_e1118 + (_e1154 * f16(_e4886))), _e763, _e829)) - _e4892)) * (f32((f16(_e4897) * _e4866)) / (1.1363636f / _e3737))));
    }
    let _e4905 = phi_10240_;
    let _e4906 = f16(0.1f);
    let _e4907 = f16(0.55f);
    let _e4914 = min(_e3721, _e829);
    let _e4919 = global.uWeb2_[2u];
    let _e4922 = global.uWeb2_[3u];
    let _e4928 = global.uWeb4_[0u];
    let _e4935 = f16(0.85f);
    let _e4936 = ((clamp((_e829 + (f16(_e4928) * _e4426)), _e1644, _e1639) * mix(_e1634, _e829, mix(_e829, smoothstep(_e4906, _e4907, _e1118), _e4866))) * _e4935);
    if (f32(_e4424) > 0f) {
        phi_9753_ = ((((_e829 - smoothstep(f16(0.3f), _e3768, _e4849)) * _e4424) * _e3836) * (_e829 - _e4914));
    } else {
        phi_9753_ = _e763;
    }
    let _e4947 = phi_9753_;
    let _e4951 = global.uGrn[3u];
    let _e4958 = f16(0.3f);
    let _e4963 = f16(0.65f);
    let _e4968 = global.uChurnH;
    let _e4969 = f16(_e4968);
    let _e4979 = ((clamp((_e829 + ((f16(_e4951) * _e3733) * (_e829 - (_e1024 * _e4424)))), _e4958, f16(1.7f)) * mix(_e829, (_e4963 + (f16(0.7f) * _e1060)), (max(f16(_e1005), _e3767) * _e4969))) * mix(_e829, (f16(0.72f) + (f16(0.56f) * _e3765)), (_e3767 * _e4969)));
    let _e4987 = global.uFoC[3u];
    phi_10098_ = _e4936;
    phi_9937_ = _e4979;
    if (_e4987 > 0f) {
        let _e4991 = global.uFoC[1u];
        let _e4992 = f16(0.02f);
        let _e4996 = global.uFoC[0u];
        let _e5003 = f16(_e4987);
        let _e5009 = global.uFoC[2u];
        phi_10098_ = mix(_e4936, (_e4935 * min(pow(max((_e4936 / _e4935), _e4992), f16(_e5009)), f16(1.4f))), _e5003);
        phi_9937_ = mix(_e4979, min((f16(_e4991) * pow(max(_e4979, _e4992), f16(_e4996))), f16(1.6f)), _e5003);
    }
    let _e5017 = phi_10098_;
    let _e5019 = phi_9937_;
    let _e5021 = (mix(_e1633, _e829, _e4434) * _e4847);
    phi_9935_ = _e5021;
    if _e727 {
        phi_9935_ = (_e5021 * mix(_e829, ((_e1024 + (_e4963 * _e3765)) * (_e1149 + (_e1024 * _e1060))), (f16(0.8f) - (_e1645 * _e4434))));
    }
    let _e5033 = phi_9935_;
    let _e5034 = (_e5019 * _e5033);
    let _e5038 = global.uShn[2u];
    let _e5039 = (_e5038 > 0f);
    phi_7561_ = _e5039;
    if _e5039 {
        phi_7561_ = _e3845;
    }
    let _e5041 = phi_7561_;
    phi_10253_ = _e763;
    if _e5041 {
        let _e5042 = st[3u];
        let _e5044 = min(f16(_e5042), _e1149);
        let _e5053 = global.uShn[3u];
        let _e5060 = f16(((((_e5038 * f32(_e5044)) / f32((_e829 - _e5044))) * _e1128) * mix((1f - _e5053), (1f + _e5053), f32((_e4422 * _e4422)))));
        phi_10253_ = ((_e5060 / (_e1136 + _e5060)) * _e1185);
    }
    let _e5065 = phi_10253_;
    phi_10247_ = _e1633;
    phi_10110_ = _e763;
    phi_10086_ = _e763;
    if _e1697 {
        let _e5077 = global.uMot[0u];
        phi_10081_ = _e1663;
        if ((_e5077 > 0f) && (f32(_e3719) > 0f)) {
            let _e5084 = global.uMot[1u];
            let _e5085 = aT[3u];
            let _e5088 = f16(mix(_e5077, _e5084, smoothstep(0.6f, 1.5f, _e5085)));
            phi_10081_ = (_e1663 * f32(exp(clamp(((_e5088 * _e3717) - (((_e1024 * _e5088) * _e5088) * _e3719)), f16(-6f), _e1610))));
        }
        let _e5100 = phi_10081_;
        if (_e1607 > 0f) {
            let _e5102 = (3f * _e5100);
            phi_10082_ = (_e5102 / (4f + _e5102));
        } else {
            let _e5106 = global.uAirCap;
            phi_10082_ = min(f32((_e829 - exp(-(_e1650)))), _e5106);
        }
        let _e5109 = phi_10082_;
        let _e5112 = global.uWeb3_[1u];
        let _e5113 = (_e5112 > 0f);
        phi_7685_ = _e5113;
        if _e5113 {
            let _e5115 = global.uChG;
            phi_7685_ = (_e5115 > 0f);
        }
        let _e5118 = phi_7685_;
        phi_10248_ = _e1633;
        if (_e5118 && (_e5109 > 0.1f)) {
            let _e5121 = (_e1672 * _e3737);
            let _e5126 = (1f - smoothstep(0.03f, 0.1f, _e5121));
            let _e5127 = (_e758 * _e3737);
            let _e5128 = (_e5127 * 1.7f);
            let _e5130 = global.uTime;
            let _e5132 = global.uChurnC;
            let _e5133 = (_e5130 * _e5132);
            param_138 = (_e3737 * 1.7f);
            param_139 = (_e5132 * 1.9f);
            let _e5140 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5128.x, _e5128.y, (_e5133 * 1.9f));
            param_141 = _e5140;
            let _e5141 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5146 = (_e5127 * 6f);
            param_142 = (_e3737 * 6f);
            param_143 = (_e5132 * 2.6f);
            let _e5153 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5146.x, _e5146.y, (_e5133 * 2.6f));
            param_145 = _e5153;
            let _e5154 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5158 = mix(0.5f, f32(vec2<f16>(_e5154).x), _e5126);
            let _e5160 = global.uChG;
            phi_10248_ = f16((f32(_e1633) * mix(1f, (_e5160 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5141).x), (1f - smoothstep(0.1f, 0.3f, (_e5121 * 1.7f)))))) * (0.5f + _e5158)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5158)) * _e5126))), f32(smoothstep(_e4906, _e1634, f16(_e5109))))));
        }
        let _e5177 = phi_10248_;
        let _e5178 = f16(_e5109);
        let _e5182 = min((_e5178 * mix(mix(_e1750, f16(1.15f), smoothstep(_e4906, f16(1.2f), _e4857)), _e829, smoothstep(_e4958, _e1645, _e5178))), _e829);
        let _e5185 = global.uAirO[0u];
        let _e5190 = global.uAirO[1u];
        phi_10247_ = _e5177;
        phi_10110_ = smoothstep(_e4907, f16(0.8f), _e5178);
        phi_10086_ = ((f16(_e5185) * _e5182) / (_e829 - (f16(_e5190) * _e5182)));
    }
    let _e5198 = phi_10247_;
    let _e5200 = phi_10110_;
    let _e5202 = phi_10086_;
    let _e5204 = global.uFoB;
    phi_10250_ = _e5034;
    phi_10249_ = _e5017;
    if (_e5204 > 0f) {
        let _e5211 = f16((_e5204 * f32(min(_e5202, _e829))));
        phi_10250_ = (_e5034 + (max((_e829 - _e5034), _e763) * _e5211));
        phi_10249_ = (_e5017 + (max((_e4935 - _e5017), _e763) * _e5211));
    }
    let _e5219 = phi_10250_;
    let _e5221 = phi_10249_;
    param_146 = _e1363;
    let _e5223 = aT[2u];
    param_147 = _e5223;
    let _e5224 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e829, (_e4907 + (_e1750 * _e1118)), _e4866));
    param_149 = _e4875;
    let _e5225 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4853);
    param_151 = f32(_e5200);
    let _e5228 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1013, _e1719));
    param_153 = _e1000;
    let _e5231 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5224, _e5225, _e5228, _e5231);
    o1_ = vec4<f32>(vec4<f16>(_e1058.x, _e1058.y, _e4905.x, _e4905.y));
    o2_ = vec4<f32>(vec4<f16>(_e5202, _e5198, _e5221, mix(f16(_e4919), f16(_e4922), max(_e4851, (_e3768 * _e4914)))));
    if _e727 {
        param_154 = f32(_e5065);
        param_155 = f32((f16(0.4f) * _e4847));
        let _e5245 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10268_ = _e5245;
    } else {
        phi_10268_ = f32(_e5065);
    }
    let _e5248 = phi_10268_;
    param_156 = f32(_e4947);
    param_157 = f32((_e1137 * ((((_e1749 * smoothstep(_e3786, _e1008, _e3765)) * _e3767) * (_e829 - _e1185)) * _e5033)));
    let _e5251 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5219), _e5248, f32(max(_e4853, ((((f16(_e4855) * smoothstep(_e1750, f16(1.1f), _e4857)) * smoothstep(f16(0.03f), _e1154, _e779)) * _e1361) * (_e829 - _e4853)))), _e5251);
    let _e5255 = global.uDbgW;
    if (_e5255 > 0.5f) {
        o2_[0u] = f32(_e4857);
        o2_[1u] = f32(_e1691);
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
