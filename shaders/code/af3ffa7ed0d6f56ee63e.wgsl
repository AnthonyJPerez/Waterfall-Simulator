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
    uFmW: f32,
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
    uTnS: vec3<f32>,
    uRipM: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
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
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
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
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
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
    uMnW: f32,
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
    var phi_10749_: vec4<f16>;
    var phi_10748_: f16;
    var phi_10747_: f32;
    var phi_10746_: i32;
    var phi_10762_: f16;
    var phi_10757_: vec4<f16>;
    var phi_10755_: f32;
    var phi_10750_: i32;
    var phi_10752_: f32;
    var phi_10758_: vec4<f16>;
    var phi_10774_: vec4<f16>;
    var phi_10775_: f16;
    var phi_10773_: vec4<f16>;
    var phi_10770_: f32;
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
    phi_10749_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10748_ = f16(0f);
    phi_10747_ = 0f;
    phi_10746_ = 0i;
    loop {
        let _e467 = phi_10749_;
        let _e469 = phi_10748_;
        let _e471 = phi_10747_;
        let _e473 = phi_10746_;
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
            phi_10762_ = _e469;
            phi_10757_ = _e467;
            phi_10755_ = _e471;
            phi_10750_ = 0i;
            loop {
                let _e501 = phi_10762_;
                let _e503 = phi_10757_;
                let _e505 = phi_10755_;
                let _e507 = phi_10750_;
                local_3 = _e503;
                local_4 = _e501;
                local_5 = _e505;
                if (_e507 < 2i) {
                    if (_e507 == 0i) {
                        phi_10752_ = (1f - _e463);
                    } else {
                        phi_10752_ = _e463;
                    }
                    let _e512 = phi_10752_;
                    let _e513 = ((1f - abs(((2f * _e481) - 1f))) * _e512);
                    if (_e513 < 0.02f) {
                        phi_10775_ = _e501;
                        phi_10773_ = _e503;
                        phi_10770_ = _e505;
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
                    phi_10758_ = _e503;
                    if (_e449 < 1f) {
                        param_10 = _e548;
                        param_11 = (_e453 - 0.8f);
                        let _e554 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10758_ = vec4<f16>((vec4<f32>(_e503) + (_e554 * (_e513 * (1f - _e449)))));
                    }
                    let _e560 = phi_10758_;
                    phi_10774_ = _e560;
                    if (_e449 > 0f) {
                        param_12 = ((_e548 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e453 + 0.19999999f);
                        let _e566 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10774_ = vec4<f16>((vec4<f32>(_e560) + (_e566 * (_e513 * _e449))));
                    }
                    let _e572 = phi_10774_;
                    let _e574 = (*kb);
                    let _e577 = (((_e537 * vec2<f32>(1f, 0.2f)) * _e574) + (_e528 * 97f));
                    param_14 = vec3<f32>(_e577.x, _e577.y, (_e476 * 0.8f));
                    let _e582 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10775_ = f16((f32(_e501) + (_e513 * f32((f16(_e582) - f16(0.5f))))));
                    phi_10773_ = _e572;
                    phi_10770_ = (_e505 + (_e513 * _e513));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e592 = phi_10775_;
                    let _e594 = phi_10773_;
                    let _e596 = phi_10770_;
                    phi_10762_ = _e592;
                    phi_10757_ = _e594;
                    phi_10755_ = _e596;
                    phi_10750_ = (_e507 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e626 = local_3;
            phi_10749_ = _e626;
            let _e629 = local_4;
            phi_10748_ = _e629;
            let _e632 = local_5;
            phi_10747_ = _e632;
            phi_10746_ = (_e473 + 1i);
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
    var phi_1501_: bool;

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
    let _e453 = (_e452 < 0.0006f);
    phi_1501_ = _e453;
    if !(_e453) {
        let _e456 = b_1[0u];
        phi_1501_ = (_e456 < 0.0006f);
    }
    let _e459 = phi_1501_;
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
    var phi_10776_: vec2<f32>;

    let _e428 = global.uRide;
    if (_e428 > 0f) {
        let _e430 = vRd;
        let _e432 = (*s);
        let _e433 = (*r);
        let _e436 = (*r);
        let _e439 = vRd[2u];
        phi_10776_ = ((_e430.xy * (_e432 / _e433)) * min(1f, ((_e428 * _e436) / max(_e439, 0.001f))));
    } else {
        phi_10776_ = vec2<f32>(0f, 0f);
    }
    let _e445 = phi_10776_;
    return _e445;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10778_: f16;
    var phi_10777_: i32;
    var phi_10779_: f16;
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
    phi_10778_ = f16(0f);
    phi_10777_ = 0i;
    loop {
        let _e448 = phi_10778_;
        let _e450 = phi_10777_;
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
                phi_10779_ = (f16(1f) - f16(_e442));
            } else {
                phi_10779_ = f16(_e442);
            }
            let _e470 = phi_10779_;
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
            phi_10778_ = _e519;
            phi_10777_ = (_e450 + 1i);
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
    var phi_10785_: vec3<f16>;
    var phi_10784_: f16;
    var phi_10783_: f16;
    var phi_10782_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e434 = f16(1f);
    let _e435 = f16(0.5f);
    phi_10785_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10784_ = _e434;
    phi_10783_ = _e435;
    phi_10782_ = 0i;
    loop {
        let _e437 = phi_10785_;
        let _e439 = phi_10784_;
        let _e441 = phi_10783_;
        let _e443 = phi_10782_;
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
            phi_10785_ = _e473;
            let _e476 = local_10;
            phi_10784_ = _e476;
            let _e479 = local_11;
            phi_10783_ = _e479;
            phi_10782_ = (_e443 + 1i);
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
    var phi_7649_: f16;
    var phi_7614_: f32;
    var phi_1872_: bool;
    var phi_7615_: f32;
    var phi_7616_: vec2<f16>;
    var phi_7617_: f32;
    var phi_7618_: vec2<f32>;
    var phi_7623_: f32;
    var phi_7625_: vec2<f32>;
    var phi_7920_: f16;
    var phi_7624_: vec2<f32>;
    var phi_7635_: i32;
    var phi_2239_: bool;
    var phi_9553_: vec2<f16>;
    var phi_9551_: vec2<f16>;
    var phi_7990_: f16;
    var phi_8941_: f16;
    var phi_7819_: f16;
    var phi_7663_: f32;
    var phi_2432_: bool;
    var phi_2438_: bool;
    var phi_7700_: f16;
    var phi_2471_: bool;
    var phi_8419_: f16;
    var phi_2486_: bool;
    var phi_2492_: bool;
    var phi_2498_: bool;
    var phi_7689_: f32;
    var phi_7687_: f32;
    var phi_7686_: f32;
    var phi_7685_: i32;
    var phi_10091_: f32;
    var phi_10092_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8423_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7691_: f32;
    var phi_7692_: f32;
    var phi_8415_: f16;
    var phi_2676_: bool;
    var phi_7742_: f32;
    var phi_7744_: f32;
    var phi_2787_: bool;
    var phi_7745_: f32;
    var phi_7749_: f32;
    var phi_7757_: f16;
    var phi_7758_: f16;
    var phi_7759_: vec2<f32>;
    var phi_7760_: f16;
    var phi_7761_: f16;
    var phi_7762_: f16;
    var phi_7774_: f16;
    var phi_7770_: f16;
    var phi_7784_: f16;
    var phi_7771_: f16;
    var phi_7767_: f16;
    var phi_7779_: f32;
    var phi_7799_: f16;
    var phi_9379_: f16;
    var phi_7860_: f16;
    var phi_7878_: f16;
    var phi_7892_: f16;
    var phi_3336_: bool;
    var phi_7956_: f32;
    var phi_3399_: bool;
    var phi_3400_: bool;
    var phi_8013_: f32;
    var phi_8039_: f16;
    var phi_8040_: f16;
    var phi_8047_: f16;
    var phi_8052_: f16;
    var phi_8046_: f16;
    var phi_3688_: bool;
    var phi_9710_: vec2<f32>;
    var phi_9709_: vec2<f32>;
    var phi_8059_: f32;
    var phi_8060_: f16;
    var phi_8076_: f16;
    var phi_8078_: f16;
    var phi_3942_: bool;
    var phi_3948_: bool;
    var phi_8090_: f16;
    var phi_8095_: f16;
    var phi_4006_: bool;
    var phi_8097_: f16;
    var phi_8110_: f16;
    var phi_8657_: f16;
    var phi_8613_: f16;
    var phi_8309_: f16;
    var phi_8280_: f16;
    var phi_8251_: f16;
    var phi_8178_: f16;
    var phi_8152_: f16;
    var phi_8126_: f16;
    var phi_8116_: f16;
    var phi_8099_: f16;
    var phi_8098_: i32;
    var phi_9682_: f32;
    var phi_9696_: bool;
    var phi_9716_: f16;
    var phi_9722_: f16;
    var phi_9724_: f16;
    var phi_10029_: f16;
    var phi_4343_: bool;
    var phi_9735_: f32;
    var phi_9736_: f16;
    var phi_9737_: f16;
    var phi_9738_: f16;
    var phi_10211_: f16;
    var phi_9824_: f16;
    var phi_9819_: f16;
    var phi_9813_: f16;
    var phi_10210_: f16;
    var phi_10175_: f16;
    var phi_10156_: f16;
    var phi_10123_: f16;
    var phi_9822_: f16;
    var phi_9817_: f16;
    var phi_9812_: f16;
    var phi_9810_: f16;
    var phi_9990_: f16;
    var phi_9932_: f16;
    var phi_9836_: f16;
    var phi_10208_: f16;
    var phi_10173_: f16;
    var phi_10154_: f16;
    var phi_10121_: f16;
    var phi_9989_: f16;
    var phi_9931_: f16;
    var phi_9854_: f16;
    var phi_9884_: f16;
    var phi_9875_: f32;
    var phi_9879_: f32;
    var phi_9881_: f16;
    var phi_10276_: f16;
    var phi_9961_: f16;
    var phi_10275_: f16;
    var phi_9960_: f16;
    var phi_10022_: f16;
    var phi_10468_: f16;
    var phi_10467_: f16;
    var phi_10456_: f16;
    var phi_10278_: f16;
    var phi_10273_: f16;
    var phi_10268_: f16;
    var phi_10202_: f16;
    var phi_10199_: f16;
    var phi_10167_: f16;
    var phi_10148_: f16;
    var phi_10115_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_8149_: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9201_: f16;
    var phi_8365_: f16;
    var phi_9200_: f16;
    var phi_8804_: f16;
    var phi_8653_: f16;
    var phi_8609_: f16;
    var phi_8364_: f16;
    var phi_8305_: f16;
    var phi_8276_: f16;
    var phi_8247_: f16;
    var phi_8245_: f16;
    var phi_8361_: f16;
    var phi_5788_: bool;
    var phi_8463_: f16;
    var phi_8514_: f32;
    var phi_8511_: f32;
    var phi_8508_: f16;
    var phi_8505_: f16;
    var phi_8502_: f16;
    var phi_8468_: f16;
    var phi_8465_: f16;
    var phi_8462_: f16;
    var phi_8395_: i32;
    var phi_5926_: bool;
    var phi_10430_: f32;
    var phi_10424_: f32;
    var phi_10418_: f16;
    var phi_10412_: f16;
    var phi_10406_: f16;
    var phi_10428_: f32;
    var phi_10422_: f32;
    var phi_10416_: f16;
    var phi_10410_: f16;
    var phi_10404_: f16;
    var phi_9678_: f16;
    var phi_9661_: i32;
    var local_26: f32;
    var phi_10368_: f16;
    var phi_10369_: f16;
    var local_27: f32;
    var phi_8470_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8499_: f32;
    var phi_8522_: f16;
    var phi_8525_: f16;
    var phi_8524_: f16;
    var phi_8532_: f16;
    var phi_8531_: f16;
    var phi_9034_: f16;
    var phi_8773_: f16;
    var phi_8539_: f16;
    var phi_8563_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8564_: f16;
    var phi_9032_: f16;
    var phi_8771_: f16;
    var phi_8562_: f16;
    var phi_8686_: f16;
    var phi_9476_: f16;
    var phi_9264_: f16;
    var phi_9241_: f16;
    var phi_9030_: f16;
    var phi_8794_: f16;
    var phi_8789_: f16;
    var phi_8707_: f16;
    var phi_8685_: f16;
    var phi_8683_: f16;
    var phi_8700_: f16;
    var phi_8701_: f16;
    var phi_8702_: f16;
    var phi_8787_: f16;
    var phi_9073_: f16;
    var phi_9058_: f16;
    var phi_8866_: f16;
    var phi_6695_: bool;
    var phi_6696_: bool;
    var phi_8824_: f32;
    var phi_8862_: f16;
    var phi_6764_: bool;
    var phi_8881_: f16;
    var phi_9005_: f16;
    var phi_9004_: f16;
    var phi_9006_: f16;
    var phi_6852_: bool;
    var phi_9016_: f16;
    var phi_6887_: bool;
    var phi_9017_: f16;
    var phi_9019_: f16;
    var phi_9451_: f16;
    var phi_9277_: f16;
    var phi_9228_: f16;
    var phi_9080_: f16;
    var phi_9146_: f32;
    var phi_9626_: vec2<f16>;
    var phi_9278_: f16;
    var phi_9452_: f16;
    var phi_7285_: bool;
    var phi_9640_: f16;
    var phi_9498_: f32;
    var phi_7377_: bool;
    var phi_9632_: f16;
    var phi_9631_: f16;
    var phi_9630_: f16;
    var phi_9505_: f16;
    var phi_9652_: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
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
        phi_7649_ = f16(0f);
    } else {
        let _e727 = a_3[0u];
        phi_7649_ = f16(_e727);
    }
    let _e730 = phi_7649_;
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
    phi_7614_ = _e763;
    if (_e765 > 0f) {
        let _e768 = dU[0u];
        let _e770 = dU[1u];
        phi_7614_ = mix(_e763, min(_e763, _e768), _e770);
    }
    let _e773 = phi_7614_;
    let _e774 = st;
    let _e777 = length(vec4<f16>(_e774).yz);
    let _e778 = f32(_e777);
    let _e781 = global.uFlmH[1u];
    let _e782 = (_e781 > 0f);
    phi_1872_ = _e782;
    if _e782 {
        phi_1872_ = (_e724 < 0.5f);
    }
    let _e785 = phi_1872_;
    if _e785 {
        let _e789 = global.uFlmH[2u];
        let _e792 = f16(1f);
        let _e803 = global.uFlmH[0u];
        phi_7615_ = (max(smoothstep(1f, 2f, _e668), ((_e789 * smoothstep(0.4f, 0.8f, _e668)) * f32((_e792 - smoothstep(f16(0.7f), f16(1.2f), (_e777 * _e792)))))) * (1f - smoothstep(_e803, _e781, (_e773 / sqrt((1f + (_e668 * _e668)))))));
    } else {
        phi_7615_ = 0f;
    }
    let _e812 = phi_7615_;
    if (_e778 > 0.0001f) {
        let _e814 = st;
        phi_7616_ = (vec4<f16>(_e814).yz / vec2(_e777));
    } else {
        phi_7616_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e821 = phi_7616_;
    let _e822 = vec2<f32>(_e821);
    dir_2 = _e822;
    let _e825 = global.uFoamWp[0u];
    let _e827 = f16(1f);
    phi_7920_ = _e827;
    phi_7624_ = _e750;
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
        phi_7625_ = _e750;
        if (max(f32(max(max(f16(_e861), f16(_e863)), max(f16(_e868), f16(_e870)))), f32(max(f16(_e876), vec4<f16>(_e877).y))) > 0.02f) {
            let _e889 = global.uFoamWp[1u];
            let _e890 = ((_e747 * 1f) * _e889);
            let _e892 = global.uRide;
            if (_e892 > 0f) {
                let _e895 = global.uChurnC;
                phi_7617_ = _e895;
            } else {
                phi_7617_ = 0.45f;
            }
            let _e897 = phi_7617_;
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
                phi_7618_ = (_e750 + ((_e928 - _e750) * 1.6f));
            } else {
                phi_7618_ = _e928;
            }
            let _e936 = phi_7618_;
            let _e937 = textureSample(uState, uState_s, _e936);
            if _e931 {
                phi_7623_ = smoothstep(0f, 0.5f, (_e937.x / max(_e773, 0.003f)));
            } else {
                phi_7623_ = step(0.003f, _e937.x);
            }
            let _e944 = phi_7623_;
            phi_7625_ = mix(_e750, _e928, vec2(_e944));
        }
        let _e948 = phi_7625_;
        phi_7920_ = dot(_e856, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7624_ = _e948;
    }
    let _e950 = phi_7920_;
    let _e952 = phi_7624_;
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
    phi_7635_ = 0i;
    loop {
        let _e978 = phi_7635_;
        if (_e978 < 5i) {
            let _e983 = textureSample(uTrc, uTrc_s, (_e952 - ((((vec2<f32>(vec4<f16>(_e968).yz) * _e972) / _e749) * 0.25f) * f32(_e978))));
            let _e985 = tr2_;
            tr2_ = (_e985 + _e983.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7635_ = (_e978 + 1i);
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
    phi_2239_ = _e1015;
    if _e1015 {
        let _e1017 = global.uChurnS;
        phi_2239_ = (_e1017 > 0f);
    }
    let _e1020 = phi_2239_;
    let _e1021 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1022 = f16(0.5f);
    phi_9551_ = _e1021;
    phi_7990_ = _e1022;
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
        phi_9553_ = _e1021;
        if ((_e1003 > 0f) && (f32(_e730) < 0.995f)) {
            let _e1046 = global.uChurnN;
            phi_9553_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1036).yz) * _e1046) * _e1024) * _e1003));
        }
        let _e1053 = phi_9553_;
        phi_9551_ = _e1053;
        phi_7990_ = f16(_e1038);
    }
    let _e1056 = phi_9551_;
    let _e1058 = phi_7990_;
    swG = vec2<f32>(0f, 0f);
    phi_8941_ = _e1022;
    phi_7819_ = _e1022;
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
        phi_8941_ = f16(_e1111);
        phi_7819_ = clamp(f16(_e1084), _e761, _e827);
    }
    let _e1114 = phi_8941_;
    let _e1116 = phi_7819_;
    let _e1117 = f32(_e730);
    phi_7663_ = _e773;
    if (_e1117 > 0f) {
        phi_7663_ = (_e773 * mix(1f, (1f / sqrt((1f + (_e668 * _e668)))), _e1117));
    }
    let _e1126 = phi_7663_;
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
    phi_2432_ = _e1157;
    if _e1157 {
        let _e1160 = global.uChV[0u];
        phi_2432_ = (_e1160 > 0f);
    }
    let _e1163 = phi_2432_;
    phi_2438_ = _e1163;
    if _e1163 {
        let _e1166 = global.uShJ[1u];
        phi_2438_ = (_e1166 > 0f);
    }
    let _e1169 = phi_2438_;
    phi_7700_ = _e1153;
    if _e1169 {
        let _e1173 = st[3u];
        phi_7700_ = f16(max(f32(_e1153), ((_e1156 * f32(smoothstep(_e761, _e1022, _e1150))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1173))))));
    }
    let _e1183 = phi_7700_;
    let _e1184 = textureSample(uAir, uAir_s, _e952);
    aT = _e1184;
    let _e1186 = global.uChJ;
    let _e1187 = (_e1186 > 0f);
    phi_2471_ = _e1187;
    if _e1187 {
        let _e1189 = aT[3u];
        phi_2471_ = (_e1189 < 0f);
    }
    let _e1192 = phi_2471_;
    phi_8419_ = _e761;
    if _e1192 {
        let _e1194 = aT[3u];
        phi_8419_ = f16(-(_e1194));
    }
    let _e1198 = phi_8419_;
    let _e1200 = global.uLipS;
    let _e1201 = (_e1200 > 0f);
    phi_2486_ = _e1201;
    if _e1201 {
        let _e1203 = aT[0u];
        phi_2486_ = (_e1203 > 0.5f);
    }
    let _e1206 = phi_2486_;
    phi_2492_ = _e1206;
    if _e1206 {
        phi_2492_ = (_e1126 < 0.25f);
    }
    let _e1209 = phi_2492_;
    phi_2498_ = _e1209;
    if _e1209 {
        phi_2498_ = (f32((_e777 * _e827)) > 0.3f);
    }
    let _e1214 = phi_2498_;
    phi_8415_ = _e1198;
    if _e1214 {
        let _e1215 = textureDimensions(uAir, 0i);
        let _e1216 = vec2<i32>(_e1215);
        let _e1219 = ((_e952 * vec2<f32>(_e1216)) - vec2<f32>(0.5f, 0.5f));
        let _e1220 = floor(_e1219);
        fA = (_e1219 - _e1220);
        phi_7689_ = 0f;
        phi_7687_ = 0f;
        phi_7686_ = 0f;
        phi_7685_ = 0i;
        loop {
            let _e1224 = phi_7689_;
            let _e1226 = phi_7687_;
            let _e1228 = phi_7686_;
            let _e1230 = phi_7685_;
            local_12 = _e1226;
            local_13 = _e1228;
            local_14 = _e1228;
            local_15 = _e1224;
            local_16 = _e1228;
            local_17 = _e1224;
            local_18 = _e1228;
            local_39 = _e1228;
            if (_e1230 < 4i) {
                let _e1235 = vec2<i32>((_e1230 & 1i), (_e1230 >> bitcast<u32>(1i)));
                kA = _e1235;
                let _e1237 = kA[0u];
                if (_e1237 == 1i) {
                    let _e1240 = fA[0u];
                    phi_10091_ = _e1240;
                } else {
                    let _e1242 = fA[0u];
                    phi_10091_ = (1f - _e1242);
                }
                let _e1245 = phi_10091_;
                let _e1247 = kA[1u];
                if (_e1247 == 1i) {
                    let _e1250 = fA[1u];
                    phi_10092_ = _e1250;
                } else {
                    let _e1252 = fA[1u];
                    phi_10092_ = (1f - _e1252);
                }
                let _e1255 = phi_10092_;
                let _e1256 = (_e1245 * _e1255);
                let _e1260 = textureLoad(uAir, clamp((vec2<i32>(_e1220) + _e1235), vec2<i32>(0i, 0i), (_e1216 - vec2<i32>(1i, 1i))), 0i);
                local_36 = (_e1224 + (_e1256 * max(_e1260.w, 0f)));
                local_37 = (_e1226 + select(0f, _e1256, (_e1260.w < 0f)));
                local_38 = (_e1228 + (_e1256 * abs(_e1260.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5041 = local_36;
                phi_7689_ = _e5041;
                let _e5044 = local_37;
                phi_7687_ = _e5044;
                let _e5047 = local_38;
                phi_7686_ = _e5047;
                phi_7685_ = (_e1230 + 1i);
            }
        }
        phi_8423_ = _e1198;
        if _e1187 {
            let _e1273 = local_12;
            let _e1276 = local_13;
            phi_8423_ = f16((_e1276 * smoothstep(0f, 0.3f, _e1273)));
        }
        let _e1280 = phi_8423_;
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
                let _e5062 = local_39;
                phi_7692_ = _e5062;
            } else {
                let _e1313 = aT[3u];
                if (_e1313 < 0f) {
                    let _e1316 = local_18;
                    phi_7691_ = -(_e1316);
                } else {
                    let _e1318 = aT[3u];
                    phi_7691_ = _e1318;
                }
                let _e1320 = phi_7691_;
                phi_7692_ = _e1320;
            }
            let _e1322 = phi_7692_;
            aT[3u] = _e1322;
        }
        phi_8415_ = _e1280;
    }
    let _e1325 = phi_8415_;
    let _e1327 = global.uChM;
    let _e1328 = (_e1327 > 0f);
    phi_2676_ = _e1328;
    if _e1328 {
        let _e1330 = aT[3u];
        phi_2676_ = (_e1330 < 0f);
    }
    let _e1333 = phi_2676_;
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
        phi_7742_ = ((_e1366 * _e1126) * clamp((_e1342 / max(_e1344, 0.02f)), 0f, 4f));
    } else {
        let _e1370 = global.uAirD;
        let _e1372 = aT[1u];
        let _e1376 = aT[0u];
        phi_7742_ = max(_e1370, (((_e1363 * _e1372) * min(_e1126, 0.6f)) * clamp((1f + log(max(_e1376, 0.001f))), 0f, 1f)));
    }
    let _e1384 = phi_7742_;
    let _e1386 = global.uAirS;
    let _e1388 = f16(_e1361);
    if _e1364 {
        phi_7744_ = _e1384;
    } else {
        phi_7744_ = min(_e1126, _e1384);
    }
    let _e1392 = phi_7744_;
    let _e1394 = (f32((f16(_e1386) * _e1388)) * _e1392);
    let _e1397 = global.uRun[0u];
    let _e1398 = (_e1397 > 0f);
    phi_2787_ = _e1398;
    if _e1398 {
        let _e1399 = aT[0u];
        let _e1400 = st[3u];
        phi_2787_ = (max(_e1399, f32(max(f16(_e1400), f16(_e998)))) > 0.05f);
    }
    let _e1408 = phi_2787_;
    phi_7784_ = _e761;
    phi_7771_ = _e1022;
    phi_7767_ = _e761;
    if _e1408 {
        let _e1410 = global.uRide;
        let _e1411 = (_e1410 > 0f);
        if _e1411 {
            let _e1412 = vRd;
            phi_7745_ = min(_e778, length(_e1412.xy));
        } else {
            phi_7745_ = _e778;
        }
        let _e1417 = phi_7745_;
        let _e1418 = (_e1417 / _e1129);
        let _e1426 = global.uRunB;
        if (_e1426 > 0.5f) {
            let _e1428 = vGr;
            phi_7749_ = dot(_e1428, _e822);
        } else {
            phi_7749_ = _e668;
        }
        let _e1431 = phi_7749_;
        let _e1440 = aT[0u];
        let _e1441 = st[3u];
        let _e1448 = (((smoothstep(1f, 5f, (((139f * _e1417) * _e1417) * _e1126)) * max(smoothstep(0.45f, 0.85f, _e1418), (0.6f * smoothstep(0.5f, 1f, _e1431)))) * f32((_e827 - smoothstep(_e761, _e1152, _e1183)))) * smoothstep(0.05f, 0.3f, max(_e1440, f32(max(f16(_e1441), f16(_e998))))));
        let _e1451 = global.uRunT[0u];
        phi_7757_ = f16(_e1448);
        if (_e1451 > 0f) {
            let _e1455 = global.uChurnS;
            let _e1459 = global.uRun[1u];
            let _e1460 = ((_e1126 * _e1455) * _e1459);
            let _e1463 = global.uRunT[1u];
            let _e1467 = global.uRunT[2u];
            let _e1470 = global.uRunT[3u];
            phi_7757_ = f16((_e1448 * (smoothstep(_e1451, _e1463, _e1460) * (1f - smoothstep(_e1467, _e1470, _e1460)))));
        }
        let _e1477 = phi_7757_;
        let _e1480 = global.uRunH[0u];
        phi_7758_ = _e1477;
        if (_e1480 > 0f) {
            let _e1484 = global.uRunH[1u];
            phi_7758_ = f16((f32(_e1477) * smoothstep(_e1480, _e1484, _e1394)));
        }
        let _e1490 = phi_7758_;
        phi_7774_ = _e1022;
        phi_7770_ = _e1490;
        if (f32(_e1490) > 0.01f) {
            if _e1411 {
                let _e1493 = vRd;
                phi_7759_ = _e1493.xy;
            } else {
                let _e1495 = st;
                phi_7759_ = vec2<f32>(vec4<f16>(_e1495).yz);
            }
            let _e1500 = phi_7759_;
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
            phi_7760_ = _e761;
            if (_e1535 > 0f) {
                let _e1537 = f_2[0u];
                param_62 = _e756;
                param_63 = _e1504;
                param_64 = _e1510;
                param_65 = _e1516;
                let _e1540 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7760_ = (_e761 + ((_e1022 * f16(_e1537)) * f16(_e1540)));
            }
            let _e1545 = phi_7760_;
            let _e1547 = f_2[1u];
            phi_7761_ = _e1545;
            if (_e1547 > 0f) {
                let _e1549 = f_2[1u];
                param_66 = (_e756 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1504;
                param_68 = (_e1510 * 2.1f);
                param_69 = (_e1516 * 1.5f);
                let _e1556 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7761_ = (_e1545 + ((f16(0.36f) * f16(_e1549)) * f16(_e1556)));
            }
            let _e1561 = phi_7761_;
            let _e1563 = f_2[2u];
            phi_7762_ = _e1561;
            if (_e1563 > 0f) {
                let _e1565 = f_2[2u];
                param_70 = (_e756 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1504;
                param_72 = (_e1510 * 4.4f);
                param_73 = (_e1516 * 2.2f);
                let _e1571 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7762_ = (_e1561 + ((_e1152 * f16(_e1565)) * f16(_e1571)));
            }
            let _e1576 = phi_7762_;
            let _e1580 = f_2[0u];
            phi_7774_ = smoothstep(f16(-0.24f), f16(0.24f), _e1576);
            phi_7770_ = (_e1490 * f16(_e1580));
        }
        let _e1584 = phi_7774_;
        let _e1586 = phi_7770_;
        phi_7784_ = f16(smoothstep(0.6f, 0.9f, _e1418));
        phi_7771_ = _e1584;
        phi_7767_ = _e1586;
    }
    let _e1589 = phi_7784_;
    let _e1591 = phi_7771_;
    let _e1593 = phi_7767_;
    let _e1594 = f32(_e1593);
    if (_e1594 > 0f) {
        phi_7779_ = exp((((_e1594 * _e1397) * 1.6f) * f32((_e1591 - _e827))));
    } else {
        phi_7779_ = 1f;
    }
    let _e1603 = phi_7779_;
    let _e1605 = global.uAirG;
    let _e1606 = (1f - _e1605);
    let _e1610 = (f16(3f) * f16((_e1606 * _e1394)));
    let _e1612 = (_e1610 / (_e1135 + _e1610));
    let _e1615 = global.uRunB;
    let _e1616 = (_e1615 > 0.5f);
    phi_7799_ = _e1593;
    if _e1616 {
        phi_7799_ = (_e1593 * (_e827 - _e1612));
    }
    let _e1620 = phi_7799_;
    phi_9379_ = f16(_e1603);
    if (_e1615 > 1f) {
        phi_9379_ = f16(mix(_e1603, 1f, ((f32(_e1612) * (_e1615 - 1f)) * f32((_e827 - _e1589)))));
    }
    let _e1631 = phi_9379_;
    let _e1632 = f16(0.35f);
    let _e1635 = f16(_e1394);
    let _e1637 = f16(1.5f);
    let _e1641 = global.uSwellS;
    let _e1642 = f16(0.2f);
    let _e1643 = f16(0.6f);
    let _e1645 = f16(_e1641);
    let _e1648 = ((mix(_e827, (_e1632 + _e1591), _e1620) * _e1635) * mix(_e827, (_e1152 + (_e1637 * _e1116)), (_e1645 * smoothstep(_e1642, _e1643, _e1388))));
    let _e1655 = global.uFov;
    let _e1659 = global.uRes[1u];
    let _e1660 = ((_e661 * _e1655) / _e1659);
    let _e1662 = global.uJmpT;
    if (_e1662 > 0f) {
        let _e1664 = textureSample(uTrc, uTrc_s, _e952);
        phi_7860_ = f16(_e1664.w);
    } else {
        let _e1669 = global.uSimTexel[0u];
        let _e1672 = global.uDomain[0u];
        param_74 = _e747;
        param_75 = _e822;
        param_76 = (_e1669 * _e1672);
        let _e1674 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7860_ = f16(_e1674);
    }
    let _e1677 = phi_7860_;
    let _e1679 = (_e1677 * (_e827 - _e965));
    let _e1681 = st[3u];
    let _e1685 = (_e1386 > 0f);
    if _e1685 {
        phi_7878_ = smoothstep(_e1022, _e1006, _e1388);
    } else {
        phi_7878_ = (_e1388 * f16(0.7f));
    }
    let _e1690 = phi_7878_;
    let _e1692 = max(clamp((f16(_e1681) * _e1006), _e761, _e827), max(_e1690, _e1679));
    param_77 = f32(max(_e777, _e1152));
    param_78 = _e1126;
    let _e1696 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1696;
    let _e1697 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1699 = global.uFoamW;
    let _e1700 = (_e777 * _e827);
    let _e1701 = f16(0.001f);
    let _e1707 = f16(_e998);
    let _e1709 = clamp(max(_e1692, _e1707), _e761, _e827);
    let _e1712 = global.uMw[0u];
    let _e1715 = global.uMw[3u];
    if (_e1715 < 0f) {
        let _e1719 = global.uMwL[0u];
        let _e1722 = global.uMwL[1u];
        phi_7892_ = smoothstep(f16(_e1719), f16(_e1722), max(_e1709, _e1388));
    } else {
        let _e1727 = f16(_e1715);
        phi_7892_ = (smoothstep(_e1727, (_e1727 + _e1632), max(_e1388, (_e1006 * _e1679))) * smoothstep(f16(0.08f), _e1632, _e1700));
    }
    let _e1736 = phi_7892_;
    let _e1737 = f16(0.12f);
    let _e1738 = f16(0.45f);
    let _e1741 = f16(_e1712);
    let _e1743 = st[3u];
    let _e1754 = global.uFtF[1u];
    let _e1755 = smoothstep(0.08f, 0.25f, _e1126);
    let _e1758 = f32(smoothstep(_e1643, _e1006, _e950));
    let _e1760 = vN;
    let _e1764 = vN[1u];
    let _e1770 = max(_e1709, _e1388);
    let _e1776 = global.uFoamT[0u];
    let _e1778 = f16((_e1697 * min(1f, (_e1699 / f32(max(_e1700, _e1701))))));
    let _e1785 = f32(_e1183);
    let _e1787 = ((f32(_e1770) > 0.05f) && (_e1785 < 1f));
    phi_3336_ = _e1787;
    if _e1787 {
        let _e1790 = global.uWeb[3u];
        let _e1793 = global.uWeb5_[0u];
        phi_3336_ = (max(_e1790, _e1793) > 0f);
    }
    let _e1797 = phi_3336_;
    let _e1798 = f16((f32((_e1741 * max(_e1736, smoothstep(_e1737, _e1738, _e1700)))) * (1f - smoothstep(0f, 0.25f, (_e1139 * f32(smoothstep(_e1146, _e1147, f16(_e1743))))))));
    phi_9200_ = _e761;
    phi_8804_ = _e761;
    phi_8653_ = _e761;
    phi_8609_ = _e761;
    phi_8364_ = _e761;
    phi_8305_ = _e761;
    phi_8276_ = _e761;
    phi_8247_ = _e761;
    if _e1797 {
        let _e1801 = global.uTorE[3u];
        let _e1802 = f16(_e1755);
        let _e1803 = (_e827 - _e1802);
        let _e1806 = f16(0.7f);
        let _e1807 = f16(1.3f);
        let _e1808 = smoothstep(_e1806, _e1807, _e1136);
        let _e1809 = ((f16(_e1801) * _e1803) * _e1808);
        let _e1812 = global.uFtF[0u];
        let _e1814 = st[3u];
        let _e1815 = f16(0.1f);
        let _e1819 = ((_e1812 * _e1755) * f32(smoothstep(_e1815, _e1632, f16(_e1814))));
        let _e1820 = aT[3u];
        if (_e1820 < 0f) {
            phi_7956_ = 0f;
        } else {
            let _e1823 = aT[1u];
            let _e1824 = aT[0u];
            phi_7956_ = (f32(_e1803) * smoothstep(0.7f, 1f, min(_e1823, _e1824)));
        }
        let _e1830 = phi_7956_;
        let _e1832 = global.uCov;
        let _e1833 = (_e1832 > 0f);
        phi_3400_ = _e1833;
        if _e1833 {
            let _e1834 = aT[3u];
            let _e1835 = (_e1834 >= 0f);
            phi_3399_ = _e1835;
            if !(_e1835) {
                let _e1839 = global.uFoD[2u];
                phi_3399_ = (_e1839 > 0f);
            }
            let _e1842 = phi_3399_;
            phi_3400_ = _e1842;
        }
        let _e1844 = phi_3400_;
        if _e1844 {
            let _e1845 = aT[3u];
            if (_e1845 < 0f) {
                let _e1847 = st[3u];
                phi_8013_ = _e1847;
            } else {
                let _e1849 = aT[1u];
                let _e1850 = aT[0u];
                phi_8013_ = min(_e1849, _e1850);
            }
            let _e1853 = phi_8013_;
            let _e1856 = global.uFoD[2u];
            let _e1861 = global.uTearW;
            let _e1878 = f16(_e1853);
            let _e1885 = f16(((_e1856 * f32(_e1803)) * max(f32(smoothstep(_e1806, _e1637, _e1136)), (_e1861 * smoothstep(1f, 5f, (f32(((f16(139f) * _e777) * _e777)) * _e1126))))));
            let _e1890 = f16(0.55f);
            if _e1616 {
                phi_8039_ = _e1612;
            } else {
                phi_8039_ = (_e827 - exp(-(_e1635)));
            }
            let _e1897 = phi_8039_;
            let _e1900 = ((clamp((_e1878 + (((((_e1738 * (_e1116 - _e1022)) + (_e1642 * (_e1058 - _e1022))) * _e1135) * _e1878) * (_e827 - _e1878))), _e761, _e827) * (_e827 - (f16(0.4f) * _e1885))) * mix(_e827, (_e1738 + (_e1890 * smoothstep(_e1815, _e1806, _e1591))), (_e1593 * _e1897)));
            let _e1901 = aT[3u];
            if (_e1901 < 0f) {
                phi_8040_ = mix(_e827, _e1900, _e1809);
            } else {
                phi_8040_ = _e1900;
            }
            let _e1905 = phi_8040_;
            let _e1913 = (smoothstep(mix(_e1022, f16(0.65f), _e1802), mix(f16(0.85f), f16(0.95f), _e1802), _e1900) * (_e827 - _e1885));
            let _e1921 = global.uWeb[3u];
            let _e1924 = global.uWeb2_[1u];
            phi_8052_ = _e1905;
            phi_8046_ = f16((f32(((f16(0.56f) * _e1900) - f16(0.01f))) + (f32(_e1913) * ((_e1921 * f32(max(((_e1738 + ((f16(_e1924) * _e1134) * _e1116)) * (_e1147 + (_e1022 * _e1058))), max(f16(_e1819), (_e1803 * _e1913))))) - f32((_e1890 * _e1900))))));
        } else {
            let _e1947 = smoothstep(_e1147, _e827, _e1692);
            let _e1950 = global.uWeb[3u];
            let _e1953 = global.uFoamT[2u];
            let _e1963 = global.uWeb2_[0u];
            let _e1970 = global.uWeb2_[1u];
            let _e1977 = (_e1147 + (_e1022 * _e1058));
            let _e1979 = f16(_e1819);
            let _e1985 = global.uWeb5_[0u];
            let _e1988 = global.uWeb5_[1u];
            let _e1991 = global.uWeb5_[2u];
            let _e2002 = f16(_e1830);
            let _e2007 = max(f16(((_e1950 * f32(pow((_e1709 * mix(mix(mix(f16(0.72f), f16(_e1953), _e1778), f16(1.06f), smoothstep(_e1146, _e1807, f16(_e991))), _e827, _e1947)), f16(_e1963)))) * f32(max((mix(_e827, (_e1738 + ((f16(_e1970) * _e1134) * _e1116)), _e1947) * _e1977), _e1979)))), ((f16(_e1985) * smoothstep(f16(_e1988), f16(_e1991), _e1388)) * max(((f16(0.4f) + (f16(0.8f) * _e1116)) * _e1977), max(_e1979, _e2002))));
            let _e2010 = global.uFoA[2u];
            phi_8047_ = _e2007;
            if (_e2010 < 1f) {
                let _e2014 = global.uFoA[0u];
                let _e2017 = global.uFoA[1u];
                let _e2030 = smoothstep(f16(_e2014), f16(_e2017), (_e950 + (((_e1738 * (_e1116 - _e1022)) + (_e1642 * (_e1058 - _e1022))) * min(_e827, (_e1135 * (_e827 - _e950))))));
                let _e2037 = global.uFoA[3u];
                let _e2039 = st[3u];
                phi_8047_ = min(_e2007, mix((f16(_e2010) * (_e1806 + (_e1643 * _e1116))), f16(_e2037), max((_e2030 * _e2030), max((_e1803 * smoothstep(f16(0.3f), _e1006, f16(_e2039))), _e2002))));
            }
            let _e2050 = phi_8047_;
            phi_8052_ = _e827;
            phi_8046_ = _e2050;
        }
        let _e2052 = phi_8052_;
        let _e2054 = phi_8046_;
        let _e2055 = st;
        let _e2060 = global.uRide;
        if (_e2060 > 0f) {
            let _e2062 = vRd;
            let _e2065 = vRd[2u];
            let _e2069 = global.uWeb[2u];
            phi_9709_ = (_e2062.xy * min(1f, (_e2060 / max(((_e2065 * 0.5f) * _e2069), 0.001f))));
        } else {
            let _e2077 = global.uWebS[0u];
            let _e2078 = (_e2077 > 0f);
            phi_3688_ = _e2078;
            if _e2078 {
                let _e2082 = global.uWebC[0u];
                let _e2085 = global.uWebC[1u];
                phi_3688_ = (f32((_e2054 * _e827)) > (0.00075f * min(_e2082, _e2085)));
            }
            let _e2091 = phi_3688_;
            phi_9710_ = vec2<f32>(vec4<f16>(_e2055).yz);
            if _e2091 {
                let _e2094 = global.uWebS[1u];
                let _e2096 = global.uSimTexel;
                d3_ = (_e2096 * _e2094);
                let _e2099 = d3_[0u];
                let _e2102 = textureSample(uState, uState_s, (_e750 + vec2<f32>(_e2099, 0f)));
                a1_ = _e2102;
                let _e2103 = d3_[0u];
                let _e2106 = textureSample(uState, uState_s, (_e750 - vec2<f32>(_e2103, 0f)));
                a2_ = _e2106;
                let _e2108 = d3_[1u];
                let _e2111 = textureSample(uState, uState_s, (_e750 + vec2<f32>(0f, _e2108)));
                a3_ = _e2111;
                let _e2112 = d3_[1u];
                let _e2115 = textureSample(uState, uState_s, (_e750 - vec2<f32>(0f, _e2112)));
                a4_1 = _e2115;
                let _e2117 = a1_[0u];
                let _e2119 = a2_[0u];
                let _e2121 = a3_[0u];
                let _e2123 = a4_1[0u];
                let _e2125 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2117, _e2119, _e2121, _e2123));
                w4_ = _e2125;
                let _e2126 = st;
                let _e2130 = _e2102.yz;
                let _e2132 = w4_[0u];
                let _e2136 = _e2106.yz;
                let _e2138 = w4_[1u];
                let _e2141 = _e2111.yz;
                let _e2143 = w4_[2u];
                let _e2146 = _e2115.yz;
                let _e2148 = w4_[3u];
                let _e2156 = w4_[0u];
                let _e2158 = w4_[1u];
                let _e2159 = (((_e2130 - _e2136) * _e2156) * _e2158);
                let _e2161 = w4_[2u];
                let _e2163 = w4_[3u];
                let _e2164 = (((_e2141 - _e2146) * _e2161) * _e2163);
                let _e2174 = global.uSimTexel[0u];
                let _e2178 = global.uDomain[0u];
                let _e2184 = global.uWeb[2u];
                phi_9710_ = ((((((vec2<f32>((vec4<f16>(_e2126).yz * _e1134)) + (_e2130 * _e2132)) + (_e2136 * _e2138)) + (_e2141 * _e2143)) + (_e2146 * _e2148)) / vec2((2f + dot(_e2125, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2077 / max((((length(vec4<f32>(_e2159.x, _e2159.y, _e2164.x, _e2164.y)) / (((2f * _e2094) * _e2174) * _e2178)) * 0.5f) * _e2184), 0.001f))));
            }
            let _e2191 = phi_9710_;
            phi_9709_ = _e2191;
        }
        let _e2193 = phi_9709_;
        let _e2197 = global.uTorn[1u];
        let _e2199 = global.uTornB;
        let _e2202 = global.uWebC[0u];
        let _e2205 = global.uWebC[1u];
        let _e2209 = global.uTorn[2u];
        let _e2210 = max(_e2209, 0.001f);
        let _e2214 = mix(_e2197, _e2199, smoothstep(0.4f, 1f, (1f / (max(_e2202, _e2205) * _e2210))));
        let _e2217 = global.uTorn[0u];
        let _e2218 = (_e2217 > 0f);
        phi_8060_ = _e761;
        if _e2218 {
            let _e2222 = aT[3u];
            if (_e2222 < 0f) {
                phi_8059_ = 1f;
            } else {
                let _e2226 = global.uTorE[0u];
                let _e2229 = global.uTorE[1u];
                let _e2231 = aT[1u];
                let _e2232 = aT[0u];
                let _e2237 = global.uTorE[2u];
                phi_8059_ = mix(1f, smoothstep(_e2226, _e2229, min(_e2231, _e2232)), _e2237);
            }
            let _e2240 = phi_8059_;
            phi_8060_ = f16((1f - (smoothstep((0.6f * _e2214), _e2214, f32(_e2052)) * _e2240)));
        }
        let _e2245 = phi_8060_;
        let _e2246 = mix(_e2245, _e827, _e1809);
        let _e2247 = f32(_e2246);
        let _e2248 = f32(_e2052);
        let _e2251 = global.uShr[3u];
        let _e2254 = global.uShr[0u];
        if (_e2254 > 0f) {
            phi_8076_ = smoothstep(f16(0.28f), f16(0.52f), (_e1803 * _e1808));
        } else {
            phi_8076_ = _e827;
        }
        let _e2261 = phi_8076_;
        let _e2264 = global.uShG[1u];
        let _e2265 = (_e2264 > 0f);
        phi_8078_ = _e2261;
        if _e2265 {
            let _e2268 = global.uShG[3u];
            let _e2269 = f16(_e2268);
            phi_8078_ = (_e2261 * (_e827 - smoothstep(_e2269, (_e2269 + f16(0.3f)), _e2052)));
        }
        let _e2276 = phi_8078_;
        let _e2277 = f32(_e2276);
        let _e2278 = (_e2277 < 1f);
        phi_3942_ = _e2278;
        if _e2278 {
            let _e2281 = global.uCld[0u];
            phi_3942_ = (_e2281 > 0f);
        }
        let _e2284 = phi_3942_;
        phi_3948_ = _e2284;
        if _e2284 {
            let _e2285 = aT[3u];
            phi_3948_ = (_e2285 >= 0f);
        }
        let _e2288 = phi_3948_;
        phi_8090_ = _e2052;
        if _e2288 {
            let _e2292 = global.uCld[0u];
            let _e2297 = global.uCld[1u];
            let _e2300 = global.uCld[2u];
            phi_8090_ = f16(max(_e2248, ((f32((_e827 - _e2276)) * _e2292) * smoothstep(_e2297, _e2300, _e1361))));
        }
        let _e2306 = phi_8090_;
        let _e2307 = (_e2247 > 0f);
        let _e2309 = f32(_e2306);
        phi_8110_ = _e2052;
        if ((_e2278 && _e2307) && (_e2309 > 0.01f)) {
            if _e2265 {
                phi_8095_ = _e2306;
            } else {
                phi_8095_ = (_e827 - pow((_e827 - min(_e2306, f16(0.99f))), (_e827 / f16(_e2251))));
            }
            let _e2320 = phi_8095_;
            let _e2323 = global.uRipT;
            e_2 = (_e2323 * 3f);
            let _e2326 = global.uRipN;
            let _e2327 = (_e2326 > 0f);
            phi_4006_ = _e2327;
            if _e2327 {
                let _e2330 = global.uShr[2u];
                phi_4006_ = (_e2330 > 0f);
            }
            let _e2333 = phi_4006_;
            phi_8097_ = _e2320;
            if _e2333 {
                let _e2336 = global.uShr[2u];
                let _e2339 = textureSample(uRip, uRip_s, _e750);
                let _e2342 = e_2[0u];
                let _e2345 = textureSample(uRip, uRip_s, (_e750 + vec2<f32>(_e2342, 0f)));
                let _e2347 = e_2[0u];
                let _e2350 = textureSample(uRip, uRip_s, (_e750 - vec2<f32>(_e2347, 0f)));
                let _e2354 = e_2[1u];
                let _e2357 = textureSample(uRip, uRip_s, (_e750 + vec2<f32>(0f, _e2354)));
                let _e2360 = e_2[1u];
                let _e2363 = textureSample(uRip, uRip_s, (_e750 - vec2<f32>(0f, _e2360)));
                let _e2369 = e_2[0u];
                let _e2372 = global.uDomain[0u];
                phi_8097_ = f16((f32(_e2320) / max((1f - ((((_e2336 * 2.6f) * _e2326) * (_e2339.x - (0.25f * (((_e2345.x + _e2350.x) + _e2357.x) + _e2363.x)))) / (_e2369 * _e2372))), 0.56f)));
            }
            let _e2380 = phi_8097_;
            phi_8110_ = min(_e2380, _e827);
        }
        let _e2383 = phi_8110_;
        phi_8657_ = _e761;
        phi_8613_ = _e761;
        phi_8309_ = _e761;
        phi_8280_ = _e761;
        phi_8251_ = _e761;
        phi_8178_ = _e761;
        phi_8152_ = _e761;
        phi_8126_ = _e761;
        phi_8116_ = _e761;
        phi_8099_ = _e761;
        phi_8098_ = 0i;
        loop {
            let _e2385 = phi_8657_;
            let _e2387 = phi_8613_;
            let _e2389 = phi_8309_;
            let _e2391 = phi_8280_;
            let _e2393 = phi_8251_;
            let _e2395 = phi_8178_;
            let _e2397 = phi_8152_;
            let _e2399 = phi_8126_;
            let _e2401 = phi_8116_;
            let _e2403 = phi_8099_;
            let _e2405 = phi_8098_;
            local_19 = _e2403;
            local_20 = _e2401;
            local_21 = _e2403;
            local_22 = _e2399;
            local_23 = _e2403;
            local_24 = _e2397;
            local_25 = _e2395;
            local_40 = _e2395;
            local_41 = _e2397;
            local_42 = _e2385;
            local_43 = _e2387;
            local_44 = _e2389;
            local_45 = _e2391;
            local_46 = _e2393;
            if (_e2405 < 2i) {
                if (_e2405 == 0i) {
                    phi_9682_ = _e2202;
                } else {
                    phi_9682_ = _e2205;
                }
                let _e2409 = phi_9682_;
                if (_e2218 && (_e2248 < _e2214)) {
                    phi_9696_ = (_e2309 < 0.01f);
                } else {
                    phi_9696_ = (f32((_e2054 * _e827)) < (0.00075f * _e2409));
                }
                let _e2418 = phi_9696_;
                if _e2418 {
                    phi_10467_ = _e2385;
                    phi_10456_ = _e2387;
                    phi_10278_ = _e2389;
                    phi_10273_ = _e2391;
                    phi_10268_ = _e2393;
                    phi_10202_ = _e2395;
                    phi_10199_ = _e2397;
                    phi_10167_ = _e2399;
                    phi_10148_ = _e2401;
                    phi_10115_ = _e2403;
                    continue;
                }
                let _e2420 = global.uTime;
                let _e2423 = global.uWeb[2u];
                let _e2425 = f32(_e2405);
                let _e2427 = ((_e2420 / _e2423) + (0.5f * _e2425));
                let _e2428 = fract(_e2427);
                let _e2431 = ((floor(_e2427) * 2f) + _e2425);
                let _e2435 = (1f - abs(((2f * _e2428) - 1f)));
                let _e2438 = global.uWeb[1u];
                let _e2439 = (_e2409 * _e2438);
                if _e725 {
                    phi_9716_ = min(_e827, (_e1152 / max(_e777, _e1701)));
                } else {
                    phi_9716_ = _e827;
                }
                let _e2444 = phi_9716_;
                param_80 = vec2<f32>(_e2431, (3.7f + _e2431));
                let _e2453 = hash22_u0028_vf2_u003b((&param_80));
                let _e2455 = ((_e756 - ((_e2193 * f32(_e2444)) * ((_e2428 - 0.5f) * _e2423))) + (_e2453 * 9f));
                let _e2463 = smoothstep(0.4f, 1f, (1f / (_e2409 * _e2210)));
                let _e2464 = mix(smoothstep(0.5f, 1.5f, (f32((_e2054 * _e827)) / (_e2409 * 0.0015f))), _e2463, _e2247);
                if (_e2464 <= 0f) {
                    phi_10467_ = _e2385;
                    phi_10456_ = _e2387;
                    phi_10278_ = _e2389;
                    phi_10273_ = _e2391;
                    phi_10268_ = _e2393;
                    phi_10202_ = _e2395;
                    phi_10199_ = _e2397;
                    phi_10167_ = _e2399;
                    phi_10148_ = _e2401;
                    phi_10115_ = _e2403;
                    continue;
                }
                let _e2468 = global.uWeb3_[0u];
                let _e2471 = ((_e2455 * 0.55f) * _e2409);
                param_81 = vec3<f32>(_e2471.x, _e2471.y, ((_e2420 * 0.35f) + _e2431));
                let _e2477 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2484 = (_e2455 + (vec2<f32>((vec2<f16>(_e2477) - vec2(f16(0.375f)))) * (_e2468 / _e2409)));
                let _e2486 = rd[1u];
                let _e2489 = (_e1660 / max(abs(_e2486), 0.05f));
                let _e2490 = rd[1u];
                let _e2494 = (_e1660 / sqrt(max(abs(_e2490), 0.05f)));
                let _e2495 = (_e2494 * _e2439);
                let _e2497 = (1f - smoothstep(0.08f, 0.28f, _e2495));
                let _e2500 = (1f - smoothstep(0.08f, 0.28f, (_e2495 * 3.2f)));
                let _e2504 = f32((_e827 - _e2246));
                let _e2505 = (smoothstep(0.35f, 1f, (_e2489 * _e2409)) * _e2504);
                let _e2511 = max(_e2505, smoothstep(0.015f, 0.05f, ((_e2494 * _e2409) * f32(mix(_e827, _e1632, _e2246)))));
                let _e2512 = (_e2247 < 1f);
                let _e2513 = f16(0.27f);
                phi_10029_ = _e2513;
                if _e2512 {
                    if (_e2505 < 1f) {
                        param_82 = (_e2484 * _e2409);
                        let _e2516 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9722_ = mix(f16(_e2516), f16(0.284f), f16(_e2505));
                    } else {
                        phi_9722_ = f16(0.284f);
                    }
                    let _e2523 = phi_9722_;
                    if (_e2497 > 0f) {
                        param_83 = (_e2484 * _e2439);
                        let _e2528 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9724_ = mix(_e1152, f16(_e2528), f16(_e2497));
                    } else {
                        phi_9724_ = _e1152;
                    }
                    let _e2533 = phi_9724_;
                    phi_10029_ = ((_e2523 * f16(0.62f)) + (f16(0.38f) * _e2533));
                }
                let _e2538 = phi_10029_;
                phi_10208_ = _e2395;
                phi_10173_ = _e2399;
                phi_10154_ = _e2401;
                phi_10121_ = _e2403;
                phi_9989_ = _e761;
                phi_9931_ = _e761;
                phi_9854_ = _e2538;
                if _e2307 {
                    let _e2539 = (_e2431 * 4f);
                    phi_4343_ = _e2278;
                    if _e2278 {
                        phi_4343_ = _e2265;
                    }
                    let _e2541 = phi_4343_;
                    if _e2541 {
                        let _e2543 = global.uShF;
                        let _e2544 = (_e2409 * _e2543);
                        let _e2545 = vN[1u];
                        let _e2547 = vN;
                        let _e2552 = min(_e2489, ((_e1660 * _e2545) / max(-(dot(_e657, _e2547)), 0.05f)));
                        let _e2561 = log2(max((min((1f / ((_e2264 * pow(_e1660, 0.7f)) * pow(_e2552, 0.3f))), 333.33334f) / _e2544), 1f));
                        let _e2562 = floor(_e2561);
                        let _e2563 = (_e2561 - _e2562);
                        let _e2570 = (_e2455 * _e2544);
                        let _e2572 = (_e2570 * 1.7f);
                        param_84 = vec3<f32>(_e2572.x, _e2572.y, (_e2539 + 9f));
                        let _e2577 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2578 = vec2(_e1022);
                        let _e2583 = ((_e2570 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2577) - _e2578) * _e1806)));
                        param_85 = vec3<f32>(_e2583.x, _e2583.y, _e2539);
                        let _e2587 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2587;
                        let _e2589 = ((_e2583 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2589.x, _e2589.y, (_e2539 + 1f));
                        let _e2594 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2594;
                        let _e2596 = a0_[1u];
                        let _e2598 = a1_1[1u];
                        let _e2607 = (((_e2583 + vec2<f32>(((vec2<f16>(f16(_e2596), f16(_e2598)) - _e2578) * _e1632))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2607.x, _e2607.y, (_e2539 + 2f));
                        let _e2612 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2612;
                        let _e2613 = (_e2570 * exp2(_e2562));
                        let _e2614 = (_e2613 + vec2<f32>(5f, 5f));
                        let _e2616 = (3f * _e2562);
                        param_88 = vec3<f32>(_e2614.x, _e2614.y, ((_e2539 + 3f) + _e2616));
                        let _e2621 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2625 = ((_e2613 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2625.x, _e2625.y, ((_e2539 + 6f) + _e2616));
                        let _e2631 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2635 = (1f - _e2563);
                        let _e2641 = a0_[0u];
                        let _e2643 = a1_1[0u];
                        let _e2645 = a2_1[0u];
                        let _e2649 = vec3<f16>(f16(_e2641), f16(_e2643), f16(_e2645));
                        let _e2664 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2552 * _e2544))))));
                        let _e2668 = global.uShG[2u];
                        let _e2669 = f16(_e2668);
                        let _e2688 = ((f32(dot(_e2664, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2649 * _e1134) - vec3(_e827))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2649 - vec3(_e1022)))))) + (f32(((_e2669 * f16(4.65f)) * f16((1f / sqrt(((_e2563 * _e2563) + (_e2635 * _e2635))))))) * mix(f32((vec2<f16>(_e2621).x - _e1022)), f32((vec2<f16>(_e2631).x - _e1022)), _e2563))) / f32(sqrt((dot(_e2664, _e2664) + (_e2669 * _e2669)))));
                        let _e2692 = (_e2435 * _e2435);
                        phi_10210_ = _e2395;
                        phi_10175_ = f16((f32(_e2399) + (_e2692 * _e2463)));
                        phi_10156_ = f16((f32(_e2401) + (_e2435 * _e2688)));
                        phi_10123_ = f16((f32(_e2403) + _e2692));
                        phi_9822_ = _e761;
                        phi_9817_ = _e761;
                        phi_9812_ = (_e827 / (_e827 + exp((f16(1.7f) * f16(_e2688)))));
                    } else {
                        phi_10211_ = _e2395;
                        phi_9824_ = _e761;
                        phi_9819_ = _e761;
                        phi_9813_ = _e761;
                        if _e2278 {
                            let _e2708 = global.uShF;
                            let _e2709 = (_e2409 * _e2708);
                            let _e2710 = vN[1u];
                            let _e2712 = vN;
                            let _e2718 = (min(_e2489, ((_e1660 * _e2710) / max(-(dot(_e657, _e2712)), 0.05f))) * _e2709);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2718));
                            let _e2722 = fd[3u];
                            let _e2723 = (_e2722 >= 1f);
                            if _e2723 {
                                phi_9735_ = smoothstep(0.2f, 0.7f, (_e2718 * 0.42f));
                            } else {
                                phi_9735_ = 0f;
                            }
                            let _e2727 = phi_9735_;
                            let _e2728 = (_e2455 * _e2709);
                            let _e2730 = (_e2728 * 1.7f);
                            param_90 = vec3<f32>(_e2730.x, _e2730.y, (_e2539 + 9f));
                            let _e2735 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2741 = ((_e2728 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2735) - vec2(_e1022)) * _e1152)));
                            let _e2743 = fd[0u];
                            if (_e2743 < 1f) {
                                param_91 = vec3<f32>(_e2741.x, _e2741.y, _e2539);
                                let _e2748 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9736_ = vec2<f16>(_e2748).x;
                            } else {
                                phi_9736_ = _e1022;
                            }
                            let _e2752 = phi_9736_;
                            let _e2754 = fd[1u];
                            if (_e2754 < 1f) {
                                let _e2757 = ((_e2741 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2757.x, _e2757.y, (_e2539 + 1f));
                                let _e2762 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9737_ = vec2<f16>(_e2762).x;
                            } else {
                                phi_9737_ = _e1022;
                            }
                            let _e2766 = phi_9737_;
                            let _e2768 = fd[2u];
                            if (_e2768 < 1f) {
                                let _e2771 = ((_e2741 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2771.x, _e2771.y, (_e2539 + 2f));
                                let _e2776 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9738_ = vec2<f16>(_e2776).x;
                            } else {
                                phi_9738_ = _e1022;
                            }
                            let _e2780 = phi_9738_;
                            let _e2783 = ((_e2741 * select(15f, 0.42f, _e2723)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2783.x, _e2783.y, (_e2539 + 3f));
                            let _e2788 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2791 = vec4<f16>(_e2752, _e2766, _e2780, vec2<f16>(_e2788).x);
                            tn = vec4<f32>(_e2791);
                            let _e2797 = abs(((_e2791.xy * _e1134) - vec2(_e827)));
                            tn[0u] = f32(_e2797.x);
                            tn[1u] = f32(_e2797.y);
                            let _e2811 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2383))) * (vec4(_e827) - vec4<f16>(_e2811))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2723 {
                                let _e2818 = tn[3u];
                                tn[3u] = f32(abs(((_e1134 * f16(_e2818)) - _e827)));
                                let _e2824 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2824)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2832 = wn;
                            let _e2833 = vec4<f16>(_e2832);
                            let _e2836 = (_e827 / dot(_e2833, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2837 = mn;
                            let _e2840 = (dot(_e2833, vec4<f16>(_e2837)) * _e2836);
                            let _e2841 = sn;
                            let _e2847 = ((f16(2.2f) * length((_e2833 * vec4<f16>(_e2841)))) * _e2836);
                            let _e2850 = tn;
                            let _e2854 = smoothstep((_e2840 - _e2847), (_e2840 + _e2847), (dot(_e2833, vec4<f16>(_e2850)) * _e2836));
                            let _e2857 = (f32(_e2383) * smoothstep(0.1f, 0.9f, _e2435));
                            let _e2858 = f16(_e2857);
                            let _e2859 = (_e2858 - _e2854);
                            let _e2862 = f32((_e2859 / max(_e2858, _e1146)));
                            let _e2865 = global.uShr[1u];
                            let _e2886 = global.uCld[3u];
                            let _e2893 = tn[3u];
                            let _e2898 = fd[3u];
                            let _e2905 = tn[2u];
                            let _e2910 = fd[2u];
                            let _e2917 = fd[2u];
                            let _e2928 = f16((((0.225f * _e2254) * _e2251) * mix((max((((_e2886 + (((3f * (1f - _e2886)) * _e2862) * _e2862)) + f32(((f16(1.6f) * (f16(_e2893) - _e1022)) * (_e827 - f16(_e2898))))) + f32(((f16(0.8f) * (f16(_e2905) - _e1022)) * (_e827 - f16(_e2910))))), 0.05f) * f32((_e827 - (_e1642 * f16(_e2917))))), f32((_e1738 + (_e1738 * _e2383))), _e2727)));
                            let _e2930 = (_e2928 / (_e827 + _e2928));
                            let _e2931 = f16(((mix(clamp((0.5f + (f32(_e2859) / (_e2865 * f32(max(_e2858, _e1815))))), 0f, 1f), _e2857, _e2727) * f32(smoothstep(_e761, f16(0.03f), _e2858))) * f32(min(f16(_e2464), _e827))));
                            phi_10211_ = (_e2395 + ((((_e827 - _e2276) * _e2246) * _e2931) * min((_e1134 * _e2930), _e827)));
                            phi_9824_ = ((_e1022 * _e2931) * _e2930);
                            phi_9819_ = min(((_e2931 * _e2930) / f16(0.69f)), _e827);
                            phi_9813_ = _e2854;
                        }
                        let _e2946 = phi_10211_;
                        let _e2948 = phi_9824_;
                        let _e2950 = phi_9819_;
                        let _e2952 = phi_9813_;
                        phi_10210_ = _e2946;
                        phi_10175_ = _e2399;
                        phi_10156_ = _e2401;
                        phi_10123_ = _e2403;
                        phi_9822_ = _e2948;
                        phi_9817_ = _e2950;
                        phi_9812_ = _e2952;
                    }
                    let _e2954 = phi_10210_;
                    let _e2956 = phi_10175_;
                    let _e2958 = phi_10156_;
                    let _e2960 = phi_10123_;
                    let _e2962 = phi_9822_;
                    let _e2964 = phi_9817_;
                    let _e2966 = phi_9812_;
                    phi_9990_ = _e2964;
                    phi_9932_ = _e2962;
                    phi_9836_ = _e2966;
                    if (_e2277 > 0f) {
                        let _e2968 = (_e2409 * _e2217);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2489 * _e2968)));
                        let _e2975 = global.uTorS[0u];
                        let _e2976 = f16(_e2975);
                        let _e2980 = ((_e2455 * _e2968) * vec2<f32>(vec2<f16>(_e2976, (_e827 / _e2976))));
                        param_95 = vec3<f32>(_e2980.x, _e2980.y, _e2539);
                        let _e2984 = nz2_u0028_vf3_u003b((&param_95));
                        let _e2988 = ((_e2980 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e2988.x, _e2988.y, (_e2539 + 1f));
                        let _e2993 = nz2_u0028_vf3_u003b((&param_96));
                        let _e2997 = ((_e2980 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e2997.x, _e2997.y, (_e2539 + 2f));
                        let _e3002 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3006 = ((_e2980 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3006.x, _e3006.y, (_e2539 + 3f));
                        let _e3011 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3014 = vec4<f16>(vec2<f16>(_e2984).x, vec2<f16>(_e2993).x, vec2<f16>(_e3002).x, vec2<f16>(_e3011).x);
                        tn = vec4<f32>(_e3014);
                        let _e3016 = _e3014.xy;
                        let _e3022 = mix(_e3016, abs(((_e3016 * _e1134) - vec2(_e827))), vec2(_e1022));
                        tn[0u] = f32(_e3022.x);
                        tn[1u] = f32(_e3022.y);
                        let _e3029 = tn;
                        let _e3030 = fd;
                        let _e3038 = smoothstep(_e1152, f16(0.69f), dot(mix(vec4<f16>(_e3029), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3030)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3044 = global.uTorS[2u];
                        let _e3047 = clamp((((f16(1.7f) * _e2052) - _e3038) / f16(_e3044)), _e761, _e827);
                        let _e3051 = global.uTorS[1u];
                        if (_e3051 > 0f) {
                            phi_9810_ = sqrt(min((_e2052 / _e1643), _e827));
                        } else {
                            phi_9810_ = _e827;
                        }
                        let _e3057 = phi_9810_;
                        let _e3059 = f16(_e3051);
                        let _e3062 = fd[0u];
                        let _e3066 = smoothstep(0.15f, 0.85f, _e2435);
                        let _e3071 = f32(min(f16(_e2464), _e827));
                        let _e3077 = global.uTorn[3u];
                        let _e3080 = fd[0u];
                        let _e3084 = global.uTorS[3u];
                        phi_9990_ = f16(mix(f32(_e2964), ((f32(((_e3059 * _e3057) * mix(_e3047, _e2052, f16(_e3062)))) * _e3066) * _e3071), _e2277));
                        phi_9932_ = f16(mix(f32(_e2962), (((mix((_e3077 * f32(_e3047)), (_e3077 * _e2248), _e3080) * f32(mix(_e827, (f16(_e3084) * _e3057), step(_e1701, _e3059)))) * _e3066) * _e3071), _e2277));
                        phi_9836_ = mix(_e2966, _e3038, _e2276);
                    }
                    let _e3098 = phi_9990_;
                    let _e3100 = phi_9932_;
                    let _e3102 = phi_9836_;
                    phi_10208_ = _e2954;
                    phi_10173_ = _e2956;
                    phi_10154_ = _e2958;
                    phi_10121_ = _e2960;
                    phi_9989_ = _e3098;
                    phi_9931_ = _e3100;
                    phi_9854_ = mix(_e2538, (f16(0.56f) * _e3102), _e2246);
                }
                let _e3107 = phi_10208_;
                let _e3109 = phi_10173_;
                let _e3111 = phi_10154_;
                let _e3113 = phi_10121_;
                let _e3115 = phi_9989_;
                let _e3117 = phi_9931_;
                let _e3119 = phi_9854_;
                phi_9884_ = _e3119;
                if (_e2500 > 0f) {
                    param_99 = ((_e2484 * _e2439) * 3.2f);
                    let _e3123 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9884_ = (_e3119 + (((f16(_e3123) - _e1152) * f16(0.16f)) * f16(_e2500)));
                }
                let _e3132 = phi_9884_;
                let _e3135 = (f32(_e2054) * (_e2464 * mix(1f, _e2435, _e2247)));
                let _e3143 = mix(min(max((0.015f + ((0.5f * _e1660) * _e2409)), ((0.35f * _e2489) * _e2409)), 0.28f), 0.28f, _e2505);
                if _e2218 {
                    phi_9875_ = smoothstep(_e2214, (_e2214 + 0.2f), _e2248);
                } else {
                    phi_9875_ = 1f;
                }
                let _e3147 = phi_9875_;
                let _e3149 = global.uWebB;
                let _e3155 = f16(_e3135);
                phi_9881_ = _e3155;
                if (((_e3149 > 0f) && (_e3135 < 0.6f)) && (_e3147 > 0f)) {
                    let _e3158 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2455, _e2484, vec2<f32>(vec2(f16(_e3158)))) * _e2409) * _e3149) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2409 * _e3149) * 32f) * _e2494)), 0f);
                    let _e3172 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3172;
                    if (_e3158 > 0f) {
                        let _e3179 = cb[0u];
                        phi_9879_ = smoothstep(0.1f, 0.4f, (1.5f * _e3179));
                    } else {
                        let _e3183 = cb[2u];
                        phi_9879_ = smoothstep(0.3f, 0.5f, _e3183);
                    }
                    let _e3186 = phi_9879_;
                    phi_9881_ = f16((_e3135 * (1f - (f32((f16(_e3147) * (_e827 - smoothstep(_e1152, _e1643, _e3155)))) * _e3186))));
                }
                let _e3193 = phi_9881_;
                let _e3195 = (_e3193 - _e3132);
                let _e3202 = f16(0.8f);
                let _e3209 = (_e3193 - f16(mix(f32(_e3132), 0.38f, (max((1f - (7f / _e2409)), 0f) * f32(smoothstep(f16(0.4f), _e3202, _e3193))))));
                let _e3216 = f16(0.28f);
                let _e3219 = clamp(((_e3193 - _e2513) + _e3216), _e761, f16(0.56f));
                let _e3222 = global.uMw[1u];
                let _e3224 = f16(_e2464);
                let _e3235 = f16(_e2505);
                let _e3243 = global.uGrn[0u];
                phi_10275_ = _e2391;
                phi_9960_ = f16(smoothstep(-(_e3143), _e3143, f32(_e3195)));
                if (_e3243 > 0f) {
                    let _e3249 = global.uGrn[2u];
                    let _e3262 = mix(f16(clamp((0.5f + (f32((_e1022 * _e3195)) / max(f32(mix(min(f16(_e3249), (_e3193 + f16(0.01f))), _e3216, _e3235)), _e3143))), 0f, 1f)), _e3117, _e2246);
                    if ((f32(_e3262) > 0f) && (_e2511 < 1f)) {
                        let _e3273 = global.uGrn[1u];
                        let _e3275 = log2(min((f32(mix(f16(0.14f), _e1738, _e2246)) / _e2494), _e3273));
                        let _e3277 = exp2(floor(_e3275));
                        let _e3284 = (log2(((32f * _e3277) * _e2494)) - f32((_e1807 * _e2246)));
                        let _e3286 = global.uSunD;
                        let _e3288 = normalize(_e3286.xz);
                        sd = _e3288;
                        let _e3291 = sd[1u];
                        let _e3294 = sd[0u];
                        let _e3298 = (vec2<f32>(dot(_e2455, _e3288), dot(_e2455, vec2<f32>(-(_e3291), _e3294))) * _e3277);
                        param_102 = (_e3298 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3284, 0f);
                        let _e3301 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3301;
                        param_104 = ((_e3298 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3284 + 1f), 0f);
                        let _e3306 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3306;
                        let _e3313 = ta[2u];
                        let _e3315 = tb[2u];
                        let _e3323 = ta[1u];
                        let _e3325 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1021, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3262 * f16(1.25f))) - vec2<f16>(f16(_e3313), f16(_e3315)))) * mix((vec2(_e827) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3323), f16(_e3325)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1738, _e1006, _e3262)))));
                        let _e3339 = on[0u];
                        let _e3341 = on[1u];
                        let _e3344 = f16(fract(_e3275));
                        let _e3346 = f16(_e2511);
                        let _e3352 = ta[3u];
                        let _e3354 = tb[3u];
                        phi_10276_ = f16((f32(_e2391) + (((_e2435 * f32((_e827 - _e3346))) * f32((mix(f16(_e3352), f16(_e3354), _e3344) - _e1022))) * 2f)));
                        phi_9961_ = mix(mix(f16(_e3339), f16(_e3341), _e3344), _e3262, _e3346);
                    } else {
                        phi_10276_ = _e2391;
                        phi_9961_ = _e3262;
                    }
                    let _e3366 = phi_10276_;
                    let _e3368 = phi_9961_;
                    phi_10275_ = _e3366;
                    phi_9960_ = _e3368;
                }
                let _e3370 = phi_10275_;
                let _e3372 = phi_9960_;
                phi_10468_ = _e2385;
                if _e2512 {
                    let _e3391 = global.uSunD;
                    let _e3397 = (_e2484 + ((normalize(_e3391.xz) * 0.105f) / vec2(_e2409)));
                    param_106 = (_e3397 * _e2409);
                    let _e3399 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2497 > 0f) {
                        param_107 = (_e3397 * _e2439);
                        let _e3405 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10022_ = mix(_e1152, f16(_e3405), f16(_e2497));
                    } else {
                        phi_10022_ = _e1152;
                    }
                    let _e3410 = phi_10022_;
                    phi_10468_ = f16((f32(_e2385) + ((_e2435 * f32((((f16(_e3399) * f16(0.62f)) + (f16(0.38f) * _e3410)) - _e2538))) * _e2504)));
                }
                let _e3422 = phi_10468_;
                phi_10467_ = _e3422;
                phi_10456_ = f16((f32(_e2387) + (_e2435 * f32(smoothstep(_e761, _e1643, _e3209)))));
                phi_10278_ = f16((f32(_e2389) + ((mix(_e2435, 1f, _e2247) * f32(_e3372)) * f32(smoothstep(_e761, f16(0.3f), _e3224)))));
                phi_10273_ = _e3370;
                phi_10268_ = f16((f32(_e2393) + (_e2435 * f32(mix(max((_e3209 + (f16(_e3222) * _e3224)), _e761), (((_e3219 * _e3219) / f16(1.12f)) + max((_e3193 - f16(0.55f)), _e761)), _e3235)))));
                phi_10202_ = _e3107;
                phi_10199_ = (_e2397 + (_e2246 * (_e3115 + (((_e827 - _e3115) * _e3372) * (_e3202 + (_e1632 * _e3117))))));
                phi_10167_ = _e3109;
                phi_10148_ = _e3111;
                phi_10115_ = _e3113;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3427 = phi_10467_;
                let _e3429 = phi_10456_;
                let _e3431 = phi_10278_;
                let _e3433 = phi_10273_;
                let _e3435 = phi_10268_;
                let _e3437 = phi_10202_;
                let _e3439 = phi_10199_;
                let _e3441 = phi_10167_;
                let _e3443 = phi_10148_;
                let _e3445 = phi_10115_;
                phi_8657_ = _e3427;
                phi_8613_ = _e3429;
                phi_8309_ = _e3431;
                phi_8280_ = _e3433;
                phi_8251_ = _e3435;
                phi_8178_ = _e3437;
                phi_8152_ = _e3439;
                phi_8126_ = _e3441;
                phi_8116_ = _e3443;
                phi_8099_ = _e3445;
                phi_8098_ = (_e2405 + 1i);
            }
        }
        let _e3448 = local_19;
        let _e5185 = local_40;
        phi_9201_ = _e5185;
        let _e5188 = local_41;
        phi_8365_ = _e5188;
        if (f32(_e3448) > 0f) {
            let _e3464 = global.uShG[0u];
            let _e3466 = f16(_e3464);
            let _e3473 = local_20;
            let _e3476 = local_21;
            let _e3482 = (_e827 / (_e827 + exp(((-(log(f16(((-0.225f * _e2254) * f32(log((_e827 - clamp(_e2383, f16(0.002f), f16(0.995f))))))))) * sqrt((_e827 + ((f16(0.39f) * _e3466) * _e3466)))) - ((_e3466 * _e3473) / sqrt(_e3476))))));
            let _e3485 = local_22;
            let _e3487 = local_23;
            let _e3488 = (_e3485 / _e3487);
            let _e3492 = global.uBbN[0u];
            phi_8149_ = _e3488;
            if (_e3492 > 0f) {
                let _e3495 = rd[1u];
                let _e3499 = vN[1u];
                let _e3501 = vN;
                let _e3521 = global.uBbN[1u];
                let _e3524 = global.uBbN[2u];
                phi_8149_ = f16((f32(_e3488) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3482) / (f32((max((_e827 - _e3482), f16(0.01f)) * f16(0.225f))) * _e2254))), smoothstep(_e3521, _e3524, (_e3492 / sqrt((_e1660 * min((_e1660 / max(abs(_e3495), 0.05f)), ((_e1660 * _e3499) / max(-(dot(_e657, _e3501)), 0.05f))))))))));
            }
            let _e3530 = phi_8149_;
            let _e3538 = (_e3482 * ((((_e827 - _e2276) * _e2246) * smoothstep(f16(0.005f), f16(0.03f), _e2383)) * _e3530));
            let _e3540 = local_24;
            let _e3545 = local_25;
            phi_9201_ = (_e3545 + min((_e1637 * _e3538), _e827));
            phi_8365_ = (_e3540 + _e3538);
        }
        let _e3548 = phi_9201_;
        let _e3550 = phi_8365_;
        phi_9200_ = _e3548;
        phi_8804_ = _e2246;
        let _e5193 = local_42;
        phi_8653_ = _e5193;
        let _e5196 = local_43;
        phi_8609_ = _e5196;
        phi_8364_ = _e3550;
        let _e5200 = local_44;
        phi_8305_ = _e5200;
        let _e5203 = local_45;
        phi_8276_ = _e5203;
        let _e5206 = local_46;
        phi_8247_ = _e5206;
    }
    let _e3552 = phi_9200_;
    let _e3554 = phi_8804_;
    let _e3556 = phi_8653_;
    let _e3558 = phi_8609_;
    let _e3560 = phi_8364_;
    let _e3562 = phi_8305_;
    let _e3564 = phi_8276_;
    let _e3566 = phi_8247_;
    let _e3568 = global.uChurnS;
    let _e3573 = (1f - smoothstep((0.0375f / _e3568), (0.125f / _e3568), _e1660));
    phi_8245_ = _e1022;
    if ((f32(_e1692) > 0.1f) && (_e3573 > 0f)) {
        let _e3578 = ((_e756 * 4f) * _e3568);
        let _e3580 = global.uTime;
        let _e3582 = global.uChurnC;
        param_108 = (4f * _e3568);
        param_109 = (_e3582 * 2.5f);
        let _e3589 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3578.x, _e3578.y, ((_e3580 * _e3582) * 2.5f));
        param_111 = _e3589;
        let _e3590 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8245_ = mix(_e1022, vec2<f16>(_e3590).x, f16(_e3573));
    }
    let _e3596 = phi_8245_;
    let _e3597 = f16(0.15f);
    let _e3598 = smoothstep(_e3597, _e827, _e1692);
    let _e3599 = f16(0.95f);
    let _e3604 = global.uSwellC;
    let _e3610 = f32(((f16(1.08f) - (_e3599 * _e3598)) - ((f16(_e3604) * (_e1116 - _e1022)) * _e3598)));
    let _e3616 = f16(0.22f);
    let _e3617 = f16(0.78f);
    let _e3621 = global.uFoamE;
    let _e3622 = (0.14f * _e3621);
    let _e3628 = global.uMw[2u];
    let _e3636 = global.uMwT[3u];
    let _e3643 = (_e827 - exp((((-(f16(_e3628)) * _e3566) * f16(((1f + (((_e1754 * _e1755) * _e1758) * smoothstep(0.2f, 0.55f, (length(_e1760.xz) / max(_e1764, 0.05f))))) * f32(smoothstep(_e1146, _e1632, _e1770))))) * max((_e827 + (f16(_e3636) * _e3564)), _e3597))));
    let _e3644 = smoothstep(_e3616, _e3617, _e3562);
    let _e3648 = global.uFoamT[1u];
    let _e3653 = global.uMw[1u];
    phi_8361_ = _e3644;
    if (f32(_e1798) > 0f) {
        phi_8361_ = mix(_e3644, _e3643, _e1798);
    }
    let _e3665 = phi_8361_;
    let _e3667 = (_e827 - ((((f16(_e1776) * _e1778) * (_e827 - smoothstep(_e827, _e1134, _e1700))) * _e3644) * (_e827 - exp((-(f16(_e3648)) * max((_e3566 - f16(_e3653)), _e761))))));
    let _e3672 = max((_e827 - ((_e827 - _e3665) * _e3667)), min(_e3560, f16(1.3f)));
    let _e3676 = (f32(max(_e1151, _e1183)) > 0.02f);
    phi_9476_ = _e1022;
    phi_9264_ = _e1798;
    phi_9241_ = _e3556;
    phi_9030_ = _e827;
    phi_8794_ = _e3643;
    phi_8789_ = _e3558;
    phi_8707_ = _e761;
    phi_8685_ = _e761;
    phi_8683_ = _e3672;
    if _e3676 {
        let _e3679 = global.uChV[0u];
        let _e3680 = (_e3679 > 0f);
        phi_5788_ = _e3680;
        if _e3680 {
            let _e3682 = global.uChF;
            phi_5788_ = (_e3682 > 0f);
        }
        let _e3685 = phi_5788_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8463_ = _e761;
        if _e3685 {
            let _e3688 = global.uChute[1u];
            param_112 = _e747;
            let _e3689 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3689).yz);
            param_114 = _e822;
            param_115 = _e1660;
            param_116 = _e3688;
            let _e3693 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3693;
            let _e3696 = global.uChTk[0u];
            let _e3697 = gChB;
            let _e3702 = global.uChTk[1u];
            let _e3704 = cv2_[0u];
            phi_8463_ = f16(((0.5f + (_e3696 * _e3697)) + (_e3702 * _e3704)));
        }
        let _e3709 = phi_8463_;
        let _e3711 = rd[1u];
        let _e3715 = (_e1660 / sqrt(max(abs(_e3711), 0.05f)));
        let _e3718 = global.uChute[1u];
        let _e3722 = (1f - smoothstep(0.1f, 0.35f, ((_e3715 * _e3718) * 3f)));
        phi_8514_ = 0f;
        phi_8511_ = 0f;
        phi_8508_ = _e761;
        phi_8505_ = _e761;
        phi_8502_ = _e761;
        phi_8468_ = _e761;
        phi_8465_ = _e761;
        phi_8462_ = _e3709;
        phi_8395_ = 0i;
        loop {
            let _e3724 = phi_8514_;
            let _e3726 = phi_8511_;
            let _e3728 = phi_8508_;
            let _e3730 = phi_8505_;
            let _e3732 = phi_8502_;
            let _e3734 = phi_8468_;
            let _e3736 = phi_8465_;
            let _e3738 = phi_8462_;
            let _e3740 = phi_8395_;
            local_28 = _e3736;
            local_29 = _e3738;
            local_30 = _e3734;
            local_31 = _e3732;
            local_32 = _e3730;
            local_33 = _e3728;
            local_34 = _e3726;
            local_35 = _e3724;
            if (_e3740 < 2i) {
                let _e3743 = global.uTime;
                let _e3745 = f32(_e3740);
                let _e3747 = ((_e3743 * 2.5f) + (0.5f * _e3745));
                let _e3748 = fract(_e3747);
                let _e3751 = ((floor(_e3747) * 2f) + _e3745);
                let _e3755 = (1f - abs(((2f * _e3748) - 1f)));
                param_117 = vec2<f32>(_e3751, (5.3f + _e3751));
                let _e3758 = hash22_u0028_vf2_u003b((&param_117));
                let _e3759 = (_e3758 * 9f);
                let _e3760 = st;
                let _e3762 = vec4<f16>(_e3760).yz;
                let _e3764 = ((_e3748 - 0.5f) * 0.4f);
                let _e3769 = (((_e747 - (vec2<f32>(_e3762) * _e3764)) + _e3759) * _e3718);
                let _e3774 = ((_e747 - (vec2<f32>((_e3762 * _e1637)) * _e3764)) + _e3759);
                let _e3775 = (_e3679 <= 0f);
                phi_5926_ = _e3775;
                if _e3775 {
                    let _e3777 = global.uChD;
                    phi_5926_ = (_e3777 > 0f);
                }
                let _e3780 = phi_5926_;
                phi_10428_ = _e3724;
                phi_10422_ = _e3726;
                phi_10416_ = _e3728;
                phi_10410_ = _e3730;
                phi_10404_ = _e3732;
                if _e3780 {
                    let _e3783 = global.uChD;
                    let _e3788 = exp2(floor((log2(clamp((0.22f / _e3715), 8f, _e3783)) + 0.5f)));
                    let _e3789 = st;
                    param_118 = ((((_e747 - (vec2<f32>(vec4<f16>(_e3789).yz) * _e3764)) + _e3759) * 1f) * _e3788);
                    param_119 = floor((log2(_e3788) + 0.5f));
                    let _e3801 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3801;
                    param_121 = max(log2(((32f * _e3788) * _e3715)), 0f);
                    let _e3806 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3806;
                    if (_e3740 == 0i) {
                        let _e3809 = tc[2u];
                        let _e3811 = tc[1u];
                        phi_10430_ = _e3755;
                        phi_10424_ = _e3726;
                        phi_10418_ = f16(_e3811);
                        phi_10412_ = _e3730;
                        phi_10406_ = f16(_e3809);
                    } else {
                        let _e3815 = tc[2u];
                        let _e3817 = tc[1u];
                        phi_10430_ = _e3724;
                        phi_10424_ = _e3817;
                        phi_10418_ = _e3728;
                        phi_10412_ = f16(_e3815);
                        phi_10406_ = _e3732;
                    }
                    let _e3820 = phi_10430_;
                    let _e3822 = phi_10424_;
                    let _e3824 = phi_10418_;
                    let _e3826 = phi_10412_;
                    let _e3828 = phi_10406_;
                    phi_10428_ = _e3820;
                    phi_10422_ = _e3822;
                    phi_10416_ = _e3824;
                    phi_10410_ = _e3826;
                    phi_10404_ = _e3828;
                }
                let _e3830 = phi_10428_;
                let _e3832 = phi_10422_;
                let _e3834 = phi_10416_;
                let _e3836 = phi_10410_;
                let _e3838 = phi_10404_;
                local_47 = _e3830;
                local_48 = _e3832;
                local_49 = _e3834;
                local_50 = _e3836;
                local_51 = _e3838;
                phi_10368_ = _e3738;
                if !(_e3685) {
                    phi_9678_ = _e3738;
                    phi_9661_ = -2i;
                    loop {
                        let _e3841 = phi_9678_;
                        let _e3843 = phi_9661_;
                        local_54 = _e3841;
                        if (_e3843 < 3i) {
                            let _e3849 = (_e3769 + ((_e822 * f32(_e3843)) * 1.3f));
                            param_122 = vec3<f32>(_e3849.x, _e3849.y, (_e3743 * 0.8f));
                            let _e3854 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3841) + ((_e3755 * 0.2f) * _e3854));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3860 = local_26;
                            phi_9678_ = f16(_e3860);
                            phi_9661_ = (_e3843 + 1i);
                        }
                    }
                    let _e5250 = local_54;
                    phi_10368_ = _e5250;
                }
                let _e3863 = phi_10368_;
                let _e3866 = (f32(_e3736) + (_e3755 * 0.5f));
                local_53 = _e3863;
                phi_10369_ = f16(_e3866);
                if (_e3722 > 0f) {
                    let _e3874 = ((_e3769 * 3f) + vec2<f32>((_e821 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3874.x, _e3874.y, (_e3743 * 2f));
                    let _e3879 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10369_ = f16((_e3866 + ((_e3755 * _e3722) * f32((f16(_e3879) - _e1022)))));
                }
                let _e3887 = phi_10369_;
                let _e3891 = global.uChute[3u];
                let _e3894 = dir_2[1u];
                let _e3898 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3774, _e822) * _e3891), ((dot(_e3774, vec2<f32>(vec2<f16>(-(f16(_e3894)), f16(_e3898)))) * _e3891) * 0.35f), _e3751);
                let _e3906 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3887;
                local_27 = (f32(_e3734) + (_e3755 * _e3906));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3912 = local_27;
                let _e5213 = local_47;
                phi_8514_ = _e5213;
                let _e5216 = local_48;
                phi_8511_ = _e5216;
                let _e5219 = local_49;
                phi_8508_ = _e5219;
                let _e5222 = local_50;
                phi_8505_ = _e5222;
                let _e5225 = local_51;
                phi_8502_ = _e5225;
                phi_8468_ = f16(_e3912);
                let _e5229 = local_52;
                phi_8465_ = _e5229;
                let _e5232 = local_53;
                phi_8462_ = _e5232;
                phi_8395_ = (_e3740 + 1i);
            }
        }
        phi_8470_ = _e1325;
        if (f32(_e1325) > 0f) {
            let _e3922 = st[3u];
            phi_8470_ = (f16(_e1186) * clamp((((_e827 - exp(((f16(-0.45f) * _e1325) - f16(1.15f)))) - max(f16(_e3922), f16(0.68f))) / f16(0.27f)), _e761, _e827));
        }
        let _e3933 = phi_8470_;
        let _e3936 = local_28;
        let _e3941 = local_29;
        let _e3944 = local_30;
        let _e3947 = ((_e3941 + (f16(select(0.18f, 0.42f, _e725)) * (_e3936 - _e1022))) + (_e3616 * (_e3944 - _e1022)));
        let _e3950 = global.uChB[0u];
        let _e3953 = global.uChB[1u];
        let _e3959 = st[3u];
        let _e3961 = f16(0.8f);
        let _e3968 = global.uChB[2u];
        if _e3680 {
            phi_8499_ = 0f;
        } else {
            let _e3976 = global.uFoD[2u];
            phi_8499_ = ((0.12f * _e3976) * (1f - _e1755));
        }
        let _e3981 = phi_8499_;
        let _e3984 = smoothstep(_e3950, f32((f16(_e3950) + f16(_e3953))), ((f32(((_e3947 + (_e1022 * _e3933)) + (_e1738 * (min(f16(_e3959), _e3961) - _e3961)))) + (_e3968 * (smoothstep(0.006f, 0.05f, _e1126) - 0.6f))) - _e3981));
        if _e3680 {
            if !(_e3685) {
                param_125 = _e665;
                param_126 = _e1660;
                let _e3986 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3986;
            }
            let _e3994 = global.uChV[2u];
            let _e3996 = cv2_[0u];
            let _e3997 = f16(_e3994);
            let _e4005 = (_e827 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3679) + _e1152), f16(_e3984)) + (_e3997 * f16(_e3996))), _e761, _e1134))));
            let _e4007 = cv2_[1u];
            let _e4011 = max((_e827 + (_e3997 * f16(_e4007))), _e761);
            let _e4014 = global.uChV[1u];
            let _e4015 = f16(_e4014);
            let _e4021 = f16(1.25f);
            let _e4023 = mix(_e827, pow((_e4011 * mix(_e1022, _e827, smoothstep(_e4015, (_e4015 + _e1147), (_e4005 * _e4011)))), _e4021), _e1183);
            let _e4024 = pow(_e4005, _e4021);
            let _e4027 = global.uChN[0u];
            phi_8525_ = _e4024;
            phi_8524_ = _e4023;
            if (_e4027 > 0f) {
                let _e4029 = gChN;
                let _e4034 = (f16(_e4029) * smoothstep(f16(0.1f), f16(0.7f), _e4005));
                let _e4036 = global.uChF;
                if (_e4036 > 0f) {
                    let _e4040 = global.uChN[1u];
                    let _e4041 = st[3u];
                    phi_8522_ = mix(f16(_e4040), _e827, smoothstep(_e1632, _e1147, f16(_e4041)));
                } else {
                    let _e4048 = global.uChN[1u];
                    phi_8522_ = f16(_e4048);
                }
                let _e4051 = phi_8522_;
                let _e4058 = (_e827 - ((_e827 - (_e4024 * mix(_e827, _e4051, f16(_e4027)))) * (_e827 - _e4034)));
                let _e4059 = gChF;
                phi_8525_ = _e4058;
                phi_8524_ = mix(_e4023, f16(_e4059), (_e4034 / max(_e4058, _e1701)));
            }
            let _e4065 = phi_8525_;
            let _e4067 = phi_8524_;
            let _e4070 = global.uShJ[3u];
            phi_8532_ = _e4067;
            phi_8531_ = _e4065;
            if (_e4070 > 0f) {
                let _e4074 = f16(max(f32(_e4067), _e4070));
                phi_8532_ = _e4074;
                phi_8531_ = (_e4065 * (_e4067 / _e4074));
            }
            let _e4078 = phi_8532_;
            let _e4080 = phi_8531_;
            phi_9034_ = _e4078;
            phi_8773_ = _e761;
            phi_8539_ = _e4080;
            if (f32(_e3933) > 0f) {
                let _e4083 = (_e756 * 1f);
                let _e4085 = global.uTime;
                let _e4086 = (_e4083 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4086.x, _e4086.y, (2f * _e4085));
                let _e4091 = nz2_u0028_vf3_u003b((&param_127));
                let _e4098 = ((_e4083 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4098.x, _e4098.y, ((4f * _e4085) + 7f));
                let _e4104 = nz2_u0028_vf3_u003b((&param_128));
                let _e4112 = ((_e4083 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4112.x, _e4112.y, ((6f * _e4085) + 3f));
                let _e4118 = nz2_u0028_vf3_u003b((&param_129));
                let _e4143 = (_e827 / (_e827 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e827 - (f16(0.985f) * _e3933)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4091).x - _e1022)) + (f16(4.35f) * (vec2<f16>(_e4104).x - _e1022))) + (f16(3.2f) * (vec2<f16>(_e4118).x - _e1022))) / f16(1.82f)))))));
                phi_9034_ = mix(_e4078, _e827, _e4143);
                phi_8773_ = _e4143;
                phi_8539_ = (_e827 - ((_e827 - _e4080) * (_e827 - _e4143)));
            }
            let _e4150 = phi_9034_;
            let _e4152 = phi_8773_;
            let _e4154 = phi_8539_;
            let _e4157 = global.uShJ[1u];
            phi_8563_ = _e4154;
            if (_e4157 > 0f) {
                let _e4159 = st[3u];
                param_130 = _e4159;
                param_131 = _e1126;
                let _e4160 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8563_ = (_e4154 * f16(_e4160));
            }
            let _e4164 = phi_8563_;
            phi_9032_ = _e4150;
            phi_8771_ = _e4152;
            phi_8562_ = _e4164;
        } else {
            let _e4166 = global.uChD;
            let _e4168 = f16(_e3984);
            phi_8564_ = _e4168;
            if (_e4166 > 0f) {
                let _e4174 = local_31;
                let _e4176 = local_32;
                let _e4183 = local_33;
                let _e4186 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4168) - _e1146)) - vec2<f16>(_e4174, _e4176)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4183), _e4186))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3961, _e827, _e4168)))));
                let _e4197 = on_1[1u];
                let _e4199 = on_1[0u];
                let _e4201 = local_35;
                phi_8564_ = f16(mix(_e4197, _e4199, _e4201));
            }
            let _e4205 = phi_8564_;
            phi_9032_ = _e827;
            phi_8771_ = _e761;
            phi_8562_ = _e4205;
        }
        let _e4207 = phi_9032_;
        let _e4209 = phi_8771_;
        let _e4211 = phi_8562_;
        let _e4216 = cv2_[0u];
        let _e4222 = global.uChF;
        phi_8686_ = _e761;
        if (_e4222 > 0f) {
            let _e4224 = st[3u];
            phi_8686_ = (_e1183 * smoothstep(_e1632, _e1147, f16(_e4224)));
        }
        let _e4229 = phi_8686_;
        let _e4232 = global.uChute[2u];
        phi_9476_ = clamp(((_e1022 + (_e1637 * (_e3947 - _e1022))) + (_e1643 * f16(_e4216))), _e761, _e827);
        phi_9264_ = max(_e1798, (_e1741 * _e1183));
        phi_9241_ = (_e3556 * (_e827 - _e1183));
        phi_9030_ = _e4207;
        phi_8794_ = mix(_e3643, _e4211, _e1183);
        phi_8789_ = mix(_e3558, (f16(0.1f) + (_e1006 * smoothstep(f16(0.46f), f16(0.66f), _e3947))), _e1183);
        phi_8707_ = _e4209;
        phi_8685_ = _e4229;
        phi_8683_ = f16(mix(f32(_e3672), ((_e4232 * f32(_e4211)) * f32(mix(_e1643, _e827, _e1151))), _e1785));
    }
    let _e4253 = phi_9476_;
    let _e4255 = phi_9264_;
    let _e4257 = phi_9241_;
    let _e4259 = phi_9030_;
    let _e4261 = phi_8794_;
    let _e4263 = phi_8789_;
    let _e4265 = phi_8707_;
    let _e4267 = phi_8685_;
    let _e4269 = phi_8683_;
    let _e4270 = (_e4269 * _e1359);
    phi_8787_ = _e4270;
    if (f32(_e4270) > 0f) {
        let _e4278 = (vec2<f32>(((_e821 * f16(0.14f)) / vec2(_e827))) / _e749);
        let _e4279 = textureSample(uSimB, uSimB_s, _e750);
        let _e4281 = (_e750 + _e4278);
        let _e4282 = textureSample(uSimB, uSimB_s, _e4281);
        let _e4284 = (_e4278 * 2f);
        let _e4285 = (_e750 + _e4284);
        let _e4286 = textureSample(uSimB, uSimB_s, _e4285);
        let _e4291 = textureSample(uSimB, uSimB_s, (_e750 - _e4284));
        let _e4299 = (smoothstep(0.05f, 0.15f, ((_e4279.x - min(_e4282.x, _e4286.x)) - max((_e4291.x - _e4279.x), 0f))) * f32(smoothstep(_e1146, _e1642, _e1700)));
        let _e4302 = global.uLipAir[0u];
        phi_8700_ = f16(_e4299);
        if ((_e4302 > 0f) && (_e4299 > 0f)) {
            let _e4313 = textureSampleLevel(uSimB, uSimB_s, (_e750 + (_e4278 * 0.4f)), 0f);
            phi_8700_ = f16((_e4299 * (1f - (f32((f16(_e4302) * smoothstep(_e1737, f16(0.4f), _e1388))) * (1f - smoothstep(0.01f, 0.05f, (_e4279.x - _e4313.x)))))));
        }
        let _e4324 = phi_8700_;
        let _e4326 = (_e4324 * (_e827 - _e4267));
        phi_8701_ = _e4326;
        if (f32(_e4326) > 0f) {
            let _e4331 = global.uLipAir[1u];
            phi_8701_ = (_e4326 * (_e827 - (f16(_e4331) * smoothstep(f16(0.3f), f16(0.57f), _e1388))));
        }
        let _e4340 = phi_8701_;
        let _e4341 = f32(_e4340);
        phi_8702_ = _e4340;
        if (_e1201 && (_e4341 > 0f)) {
            let _e4344 = textureSampleLevel(uState, uState_s, _e750, 0f);
            let _e4347 = textureSampleLevel(uSimB, uSimB_s, _e4281, 0f);
            let _e4349 = textureSampleLevel(uState, uState_s, _e4281, 0f);
            let _e4352 = textureSampleLevel(uSimB, uSimB_s, _e4285, 0f);
            let _e4354 = textureSampleLevel(uState, uState_s, _e4285, 0f);
            phi_8702_ = f16((_e4341 * (1f - (_e1200 * (1f - smoothstep(0.02f, 0.06f, ((_e4279.x + _e4344.x) - min((_e4347.x + _e4349.x), (_e4352.x + _e4354.x)))))))));
        }
        let _e4366 = phi_8702_;
        phi_8787_ = (_e4270 * (_e827 - (f16(0.92f) * _e4366)));
    }
    let _e4372 = phi_8787_;
    phi_9073_ = _e4263;
    phi_9058_ = _e4261;
    phi_8866_ = _e4372;
    if (f32(_e4265) > 0f) {
        phi_9073_ = max(_e4263, _e4265);
        phi_9058_ = max(_e4261, _e4265);
        phi_8866_ = max(_e4372, _e4265);
    }
    let _e4379 = phi_9073_;
    let _e4381 = phi_9058_;
    let _e4383 = phi_8866_;
    let _e4385 = global.uFoL;
    let _e4386 = (_e4385 >= 0f);
    phi_6696_ = _e4386;
    if _e4386 {
        let _e4387 = aT[3u];
        let _e4388 = (_e4387 >= 0f);
        phi_6695_ = _e4388;
        if !(_e4388) {
            let _e4392 = global.uFoD[0u];
            phi_6695_ = (_e4392 > 0f);
        }
        let _e4395 = phi_6695_;
        phi_6696_ = _e4395;
    }
    let _e4397 = phi_6696_;
    phi_9005_ = _e4383;
    if _e4397 {
        let _e4398 = aT[3u];
        if (_e4398 < 0f) {
            let _e4400 = st[3u];
            phi_8824_ = _e4400;
        } else {
            let _e4402 = aT[1u];
            let _e4403 = aT[0u];
            phi_8824_ = mix(min(_e4402, _e4403), 0.9f, f32(_e3554));
        }
        let _e4408 = phi_8824_;
        let _e4410 = aT[3u];
        let _e4413 = f16(clamp(_e4408, 0f, 0.97f));
        let _e4417 = max((_e4385 * abs(_e4410)), f32((_e4413 / (_e827 - _e4413))));
        let _e4420 = global.uFoD[0u];
        phi_8862_ = f16(_e4417);
        if (_e4420 > 0f) {
            let _e4426 = global.uFoD[1u];
            phi_8862_ = f16(min(_e4417, ((_e4420 * _e1126) * max((1f + (_e4426 * f32(_e3564))), 0.1f))));
        }
        let _e4435 = phi_8862_;
        let _e4441 = (_e827 - (_e827 / (_e827 + (f16(0.225f) * (_e827 + _e4435)))));
        let _e4442 = aT[3u];
        let _e4443 = (_e4442 < 0f);
        phi_6764_ = _e4443;
        if _e4443 {
            let _e4446 = global.uChV[0u];
            phi_6764_ = (_e4446 > 0f);
        }
        let _e4449 = phi_6764_;
        if _e4449 {
            phi_8881_ = mix(_e4441, _e827, _e1183);
        } else {
            phi_8881_ = _e4441;
        }
        let _e4452 = phi_8881_;
        phi_9005_ = min((_e4383 * _e4452), _e827);
    }
    let _e4456 = phi_9005_;
    if true {
        phi_9006_ = _e4456;
    } else {
        let _e4458 = global.uRaftA;
        if (_e4458 > 0f) {
            let _e4461 = global.uRaftT;
            let _e4463 = global.uRaftE;
            let _e4464 = f16(_e4461);
            let _e4465 = f16(_e4463);
            phi_9004_ = ((f16(_e4458) * smoothstep((_e4464 - _e4465), (_e4464 + _e4465), ((f16(_e991) + (_e1632 * (_e1114 - _e1022))) + (_e1642 * (_e1058 - _e1022))))) * smoothstep(_e1642, _e1643, _e1707));
        } else {
            let _e4481 = global.uFoamC;
            let _e4485 = f16(0.3f);
            let _e4495 = global.uFoamCap;
            phi_9004_ = min(((f16(_e4481) * _e1707) * smoothstep(_e4485, _e827, ((f16(_e991) + (_e4485 * (_e1058 - _e1022))) + (_e1022 * (_e1114 - _e1022))))), f16(_e4495));
        }
        let _e4499 = phi_9004_;
        phi_9006_ = max(f16(smoothstep((_e3610 - _e3622), (_e3610 + _e3622), f32(smoothstep(_e3616, _e3617, (((_e1147 * _e1058) + (_e1152 * _e3596)) + f16(0.0625f)))))), _e4499);
    }
    let _e4503 = phi_9006_;
    let _e4507 = global.uFlmW[0u];
    let _e4508 = (_e4507 > 0f);
    phi_6852_ = _e4508;
    if _e4508 {
        phi_6852_ = (_e724 < 0.5f);
    }
    let _e4511 = phi_6852_;
    phi_9016_ = _e4503;
    if _e4511 {
        let _e4512 = vN;
        let _e4515 = vN[1u];
        let _e4522 = global.uFlmW[1u];
        phi_9016_ = f16((f32(_e4503) * (1f - ((_e4507 * smoothstep(0.5f, 1.1f, (length(_e4512.xz) / max(_e4515, 0.05f)))) * (1f - smoothstep(_e4522, f32((_e1134 * f16(_e4522))), _e1126))))));
    }
    let _e4533 = phi_9016_;
    let _e4536 = global.uFlmW[2u];
    let _e4537 = (_e4536 > 0f);
    phi_6887_ = _e4537;
    if _e4537 {
        phi_6887_ = (_e724 < 0.5f);
    }
    let _e4540 = phi_6887_;
    phi_9017_ = _e4533;
    if _e4540 {
        phi_9017_ = f16((f32(_e4533) * (1f - (_e4536 * smoothstep(0.55f, 1f, _e668)))));
    }
    let _e4548 = phi_9017_;
    let _e4549 = vJ;
    phi_9451_ = _e4259;
    phi_9277_ = _e4381;
    phi_9228_ = _e4379;
    phi_9080_ = _e4548;
    if (_e4549 > 0.01f) {
        let _e4552 = st[2u];
        let _e4554 = st[1u];
        let _e4558 = f16(0.392699f);
        let _e4563 = f32((floor(((atan2(f16(_e4552), f16(_e4554)) / _e4558) + _e1022)) * _e4558));
        let _e4566 = vec2<f32>(cos(_e4563), sin(_e4563));
        dj = _e4566;
        let _e4568 = dj[1u];
        let _e4571 = dj[0u];
        let _e4578 = global.uTime;
        let _e4580 = vec3<f32>((dot(_e747, vec2<f32>(-(_e4568), _e4571)) * 45.454544f), (dot(_e747, _e4566) * 15.384616f), (_e4578 * 6f));
        qj = _e4580;
        let _e4583 = global.uSpJ[3u];
        param_132 = _e4580;
        let _e4584 = nz3_u0028_vf3_u003b((&param_132));
        let _e4587 = _e4580.xy;
        let _e4589 = ((_e4587 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4591 = qj[2u];
        param_133 = vec3<f32>(_e4589.x, _e4589.y, ((_e4591 * 1.5f) + 3f));
        let _e4597 = nz3_u0028_vf3_u003b((&param_133));
        let _e4603 = ((_e4587 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4604 = qj[2u];
        param_134 = vec3<f32>(_e4603.x, _e4603.y, ((_e4604 * 2f) + 5f));
        let _e4610 = nz3_u0028_vf3_u003b((&param_134));
        let _e4618 = vJ;
        let _e4625 = f16(0.8f);
        let _e4630 = f16(((((1.35f * _e4618) - 0.25f) + f32((_e1006 * (_e4548 - _e1022)))) - f32((_e4625 * f16((0.5f + (_e4583 * f32(((((_e1738 * f16(_e4584)) + (f16(0.3f) * f16(_e4597))) + (_e1152 * f16(_e4610))) - _e1022)))))))));
        let _e4631 = smoothstep(_e761, _e1632, _e4630);
        let _e4634 = global.uSpT;
        phi_9019_ = _e4631;
        if (_e4634 > 0f) {
            let _e4637 = ((_e4587 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4638 = qj[2u];
            param_135 = vec3<f32>(_e4637.x, _e4637.y, (_e4638 * 1.4f));
            let _e4643 = nz3_u0028_vf3_u003b((&param_135));
            let _e4647 = ((_e4587 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4648 = qj[2u];
            param_136 = vec3<f32>(_e4647.x, _e4647.y, (_e4648 * 2.2f));
            let _e4653 = nz3_u0028_vf3_u003b((&param_136));
            phi_9019_ = f16(mix(f32(_e4631), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4630 + (f16(1.7f) * (((_e1643 * f16(_e4643)) + (f16(0.4f) * f16(_e4653))) - _e1022))))), _e4634));
        }
        let _e4669 = phi_9019_;
        phi_9451_ = mix(_e4259, max(_e4259, _e4625), (_e1643 * _e4669));
        phi_9277_ = max(_e4381, _e4669);
        phi_9228_ = max(_e4379, _e4669);
        phi_9080_ = max(_e4548, (_e1006 * _e4669));
    }
    let _e4678 = phi_9451_;
    let _e4680 = phi_9277_;
    let _e4682 = phi_9228_;
    let _e4684 = phi_9080_;
    let _e4686 = global.uFleck;
    let _e4688 = f16(_e991);
    let _e4697 = (max(_e3598, _e4684) * _e1645);
    let _e4701 = global.uFtF[2u];
    if (_e4701 > 0f) {
        phi_9146_ = ((_e4701 * _e1755) * _e1758);
    } else {
        phi_9146_ = 0f;
    }
    let _e4706 = phi_9146_;
    phi_9626_ = _e1021;
    if (f32(_e4697) > 0.02f) {
        let _e4710 = swG[0u];
        let _e4717 = swG[1u];
        let _e4723 = f32(_e1116);
        let _e4728 = global.uSwellH;
        phi_9626_ = vec2<f16>((vec2<f32>((f32(clamp((_e1116 + (_e1152 * f16(_e4710))), _e761, _e827)) - _e4723), (f32(clamp((_e1116 + (_e1152 * f16(_e4717))), _e761, _e827)) - _e4723)) * (f32((f16(_e4728) * _e4697)) / (1.1363636f / _e3568))));
    }
    let _e4736 = phi_9626_;
    let _e4737 = f16(0.1f);
    let _e4738 = f16(0.55f);
    let _e4745 = min(_e3552, _e827);
    let _e4750 = global.uWeb2_[2u];
    let _e4753 = global.uWeb2_[3u];
    let _e4759 = global.uWeb4_[0u];
    if (f32(_e4255) > 0f) {
        phi_9278_ = ((((_e827 - smoothstep(f16(0.3f), _e3599, _e4680)) * _e4255) * _e3667) * (_e827 - _e4745));
    } else {
        phi_9278_ = _e761;
    }
    let _e4778 = phi_9278_;
    let _e4782 = global.uGrn[3u];
    let _e4789 = f16(0.3f);
    let _e4794 = f16(0.65f);
    let _e4799 = global.uChurnH;
    let _e4800 = f16(_e4799);
    let _e4817 = (mix(_e1631, _e827, _e4265) * _e4678);
    phi_9452_ = _e4817;
    if _e725 {
        phi_9452_ = (_e4817 * mix(_e827, ((_e1022 + (_e4794 * _e3596)) * (_e1147 + (_e1022 * _e1058))), (f16(0.8f) - (_e1643 * _e4265))));
    }
    let _e4829 = phi_9452_;
    let _e4835 = global.uShn[2u];
    let _e4836 = (_e4835 > 0f);
    phi_7285_ = _e4836;
    if _e4836 {
        phi_7285_ = _e3676;
    }
    let _e4838 = phi_7285_;
    phi_9640_ = _e761;
    if _e4838 {
        let _e4839 = st[3u];
        let _e4841 = min(f16(_e4839), _e1147);
        let _e4850 = global.uShn[3u];
        let _e4857 = f16(((((_e4835 * f32(_e4841)) / f32((_e827 - _e4841))) * _e1126) * mix((1f - _e4850), (1f + _e4850), f32((_e4253 * _e4253)))));
        phi_9640_ = ((_e4857 / (_e1134 + _e4857)) * _e1183);
    }
    let _e4862 = phi_9640_;
    phi_9631_ = _e1631;
    phi_9630_ = _e761;
    phi_9505_ = _e761;
    if _e1685 {
        if (_e1605 > 0f) {
            let _e4874 = (3f * (_e1606 * f32(_e1648)));
            phi_9498_ = (_e4874 / (4f + _e4874));
        } else {
            let _e4878 = global.uAirCap;
            phi_9498_ = min(f32((_e827 - exp(-(_e1648)))), _e4878);
        }
        let _e4881 = phi_9498_;
        let _e4884 = global.uWeb3_[1u];
        let _e4885 = (_e4884 > 0f);
        phi_7377_ = _e4885;
        if _e4885 {
            let _e4887 = global.uChG;
            phi_7377_ = (_e4887 > 0f);
        }
        let _e4890 = phi_7377_;
        phi_9632_ = _e1631;
        if (_e4890 && (_e4881 > 0.1f)) {
            let _e4893 = (_e1660 * _e3568);
            let _e4898 = (1f - smoothstep(0.03f, 0.1f, _e4893));
            let _e4899 = (_e756 * _e3568);
            let _e4900 = (_e4899 * 1.7f);
            let _e4902 = global.uTime;
            let _e4904 = global.uChurnC;
            let _e4905 = (_e4902 * _e4904);
            param_137 = (_e3568 * 1.7f);
            param_138 = (_e4904 * 1.9f);
            let _e4912 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4900.x, _e4900.y, (_e4905 * 1.9f));
            param_140 = _e4912;
            let _e4913 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4918 = (_e4899 * 6f);
            param_141 = (_e3568 * 6f);
            param_142 = (_e4904 * 2.6f);
            let _e4925 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4918.x, _e4918.y, (_e4905 * 2.6f));
            param_144 = _e4925;
            let _e4926 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4930 = mix(0.5f, f32(vec2<f16>(_e4926).x), _e4898);
            let _e4932 = global.uChG;
            phi_9632_ = f16((f32(_e1631) * mix(1f, (_e4932 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4913).x), (1f - smoothstep(0.1f, 0.3f, (_e4893 * 1.7f)))))) * (0.5f + _e4930)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4930)) * _e4898))), f32(smoothstep(_e4737, _e1632, f16(_e4881))))));
        }
        let _e4949 = phi_9632_;
        let _e4950 = f16(_e4881);
        let _e4954 = min((_e4950 * mix(mix(_e1738, f16(1.15f), smoothstep(_e4737, f16(1.2f), _e4688)), _e827, smoothstep(_e4789, _e1643, _e4950))), _e827);
        let _e4957 = global.uAirO[0u];
        let _e4962 = global.uAirO[1u];
        phi_9631_ = _e4949;
        phi_9630_ = ((f16(_e4957) * _e4954) / (_e827 - (f16(_e4962) * _e4954)));
        phi_9505_ = smoothstep(_e4738, f16(0.8f), _e4950);
    }
    let _e4970 = phi_9631_;
    let _e4972 = phi_9630_;
    let _e4974 = phi_9505_;
    param_145 = _e1361;
    let _e4976 = aT[2u];
    param_146 = _e4976;
    let _e4977 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e827, (_e4738 + (_e1738 * _e1116)), _e4697));
    param_148 = _e4706;
    let _e4978 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4684);
    param_150 = f32(_e4974);
    let _e4981 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1011, _e1707));
    param_152 = _e998;
    let _e4984 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4977, _e4978, _e4981, _e4984);
    o1_ = vec4<f32>(vec4<f16>(_e1056.x, _e1056.y, _e4736.x, _e4736.y));
    o2_ = vec4<f32>(vec4<f16>(_e4972, _e4970, ((clamp((_e827 + (f16(_e4759) * _e4257)), _e1642, _e1637) * mix(_e1632, _e827, mix(_e827, smoothstep(_e4737, _e4738, _e1116), _e4697))) * f16(0.85f)), mix(f16(_e4750), f16(_e4753), max(_e4682, (_e3599 * _e4745)))));
    if _e725 {
        param_153 = f32(_e4862);
        param_154 = f32((f16(0.4f) * _e4678));
        let _e4998 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9652_ = _e4998;
    } else {
        phi_9652_ = f32(_e4862);
    }
    let _e5001 = phi_9652_;
    param_155 = f32(_e4778);
    param_156 = f32((_e1135 * ((((_e1737 * smoothstep(_e3617, _e1006, _e3596)) * _e3598) * (_e827 - _e1183)) * _e4829)));
    let _e5004 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e827 + ((f16(_e4782) * _e3564) * (_e827 - (_e1022 * _e4255)))), _e4789, f16(1.7f)) * mix(_e827, (_e4794 + (f16(0.7f) * _e1058)), (max(f16(_e1003), _e3598) * _e4800))) * mix(_e827, (f16(0.72f) + (f16(0.56f) * _e3596)), (_e3598 * _e4800))) * _e4829)), _e5001, f32(max(_e4684, ((((f16(_e4686) * smoothstep(_e1738, f16(1.1f), _e4688)) * smoothstep(f16(0.03f), _e1152, _e777)) * _e1359) * (_e827 - _e4684)))), _e5004);
    let _e5007 = global.uDbgW;
    if (_e5007 > 0.5f) {
        o2_[0u] = f32(_e4688);
        o2_[1u] = f32(_e1679);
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
