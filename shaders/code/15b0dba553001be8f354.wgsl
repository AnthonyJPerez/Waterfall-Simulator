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
    let _e429 = (*a);
    let _e434 = (*b);
    let _e441 = (u32(((clamp(_e429, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e434, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e441 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e441 & 1023u) << bitcast<u32>(13u))) | ((_e441 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e429 = (*a_1);
    (*a_1) = f32(min(f16(_e429), f16(0.95f)));
    let _e436 = global.uShJ[1u];
    let _e438 = (*a_1);
    let _e440 = (*a_1);
    let _e446 = (*d);
    return (1f - exp((((-(_e436) * _e438) / f32((f16(1f) - f16(_e440)))) * _e446)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e430 = global.uChN[0u];
    if (_e430 > 0f) {
        let _e433 = (*c)[2u];
        let _e439 = global.uChN[2u];
        gChN = f32((f16(_e430) * smoothstep(f16(0f), f16(0.9f), ((f16(_e433) - f16(0.272f)) + f16(_e439)))));
        let _e449 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e449)), f16(0.15f), f16(1.6f)));
    }
    let _e458 = (*c)[0u];
    let _e463 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e458) + f16(0.045f)), f16(_e463)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e429 = (*l);
    (*l) = clamp(_e429, 0f, 8f);
    let _e431 = (*l);
    let _e434 = (exp2(ceil(_e431)) * 0.00024414063f);
    let _e436 = (*u)[0u];
    let _e438 = (*u)[1u];
    let _e444 = (*l);
    let _e445 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e436, (clamp(fract(_e438), _e434, (1f - _e434)) * 0.6666667f)), _e444);
    return _e445;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e432 = (*p)[0u];
    let _e435 = (*p)[1u];
    let _e438 = (*p)[0u];
    let _e440 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e432) - (0.1392f * _e435)), ((0.1392f * _e438) + (0.9903f * _e440))) * vec2<f32>(0.00625f, 0.00625f));
    let _e445 = (*lo);
    param_1 = _e445;
    let _e446 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e446) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e430 = (*x);
    let _e431 = floor(_e430);
    i = _e431;
    let _e432 = (*x);
    let _e433 = (_e432 - _e431);
    let _e437 = ((_e433 * _e433) * (vec3<f32>(3f, 3f, 3f) - (_e433 * 2f)));
    f = _e437;
    let _e439 = f[2u];
    let _e442 = i[2u];
    let _e453 = textureSampleLevel(uNz, uNz_s, ((((_e431.xy + (vec2<f32>(37f, 17f) * (_e442 - (floor((_e442 / 256f)) * 256f)))) + _e437.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e454 = vec4<f16>(_e453);
    return vec2<f32>(mix(_e454.xz, _e454.yw, vec2(f16(_e439))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e436 = global.uChD;
    let _e438 = (*pm);
    let _e441 = log2(min((_e436 * 0.45f), (0.3f / _e438)));
    let _e442 = floor(_e441);
    let _e443 = exp2(_e442);
    let _e445 = smoothstep(0.2f, 0.8f, (_e441 - _e442));
    let _e446 = (*P);
    let _e449 = global.uCam[0];
    let _e452 = (*P)[1u];
    let _e453 = (*P);
    let _e456 = global.uFwY;
    let _e461 = global.uTime;
    let _e469 = (*pm);
    let _e471 = log2(((12.8f * _e443) * _e469));
    let _e473 = (dot(_e446, _e449) * _e443);
    let _e474 = (((_e452 - (0.7f * dot(_e453.xz, _e456))) + ((_e461 - (floor((_e461 / 600f)) * 600f)) * 2.2f)) * _e443);
    let _e476 = global.uChS;
    param_2 = vec3<f32>((_e473 * 0.04f), (_e474 * 0.024f), 40f);
    let _e482 = nz2_u0028_vf3_u003b((&param_2));
    let _e490 = (vec2<f32>(_e473, (_e474 * _e476)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e482) - vec2(f16(0.5f))))));
    param_3 = _e490;
    param_4 = (_e471 - 0.8f);
    let _e491 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e490 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e471 + 0.19999999f);
    let _e495 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e499 = (1f - _e445);
    param_7 = (mix(_e491, _e495, vec4(_e445)) / vec4(sqrt(((_e445 * _e445) + (_e499 * _e499)))));
    let _e505 = chOut_u0028_vf4_u003b((&param_7));
    return _e505;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e431 = global.uLcN[0u];
    if (_e431 <= 0f) {
        let _e433 = (*p_1);
        return (_e433 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e435 = (*j);
    let _e442 = (0.3567f * ((2f * (_e435 - (floor((_e435 / 2f)) * 2f))) - 1f));
    let _e444 = (*p_1)[0u];
    let _e447 = (*p_1)[1u];
    let _e450 = (*p_1)[0u];
    let _e452 = (*p_1)[1u];
    let _e457 = (*j);
    return ((vec2<f32>(((0.9342f * _e444) - (_e442 * _e447)), ((_e442 * _e450) + (0.9342f * _e452))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e457 - (floor((_e457 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e429 = (*x_1);
    param_8 = _e429;
    let _e430 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e430).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e428 = (*p_2);
    let _e431 = fract((_e428.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e436 = (_e431 + vec3(dot(_e431, (_e431.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e436.xx + _e436.yz) * _e436.zy));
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
    var phi_11743_: vec4<f16>;
    var phi_11742_: f16;
    var phi_11741_: f32;
    var phi_11740_: i32;
    var phi_11756_: f16;
    var phi_11751_: vec4<f16>;
    var phi_11749_: f32;
    var phi_11744_: i32;
    var phi_11746_: f32;
    var phi_11752_: vec4<f16>;
    var phi_11768_: vec4<f16>;
    var phi_11769_: f16;
    var phi_11767_: vec4<f16>;
    var phi_11764_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e442 = global.uChD;
    let _e444 = (*pm_1);
    let _e447 = log2(min((_e442 * 0.45f), (0.3f / _e444)));
    let _e448 = floor(_e447);
    let _e449 = exp2(_e448);
    let _e451 = smoothstep(0.2f, 0.8f, (_e447 - _e448));
    let _e453 = (*pm_1);
    let _e455 = log2(((12.8f * _e449) * _e453));
    let _e458 = (*dir)[1u];
    let _e460 = (*dir)[0u];
    let _e462 = (atan2(_e458, _e460) * 2.5464797f);
    let _e463 = floor(_e462);
    let _e465 = smoothstep(0.3f, 0.7f, (_e462 - _e463));
    phi_11743_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11742_ = f16(0f);
    phi_11741_ = 0f;
    phi_11740_ = 0i;
    loop {
        let _e469 = phi_11743_;
        let _e471 = phi_11742_;
        let _e473 = phi_11741_;
        let _e475 = phi_11740_;
        local = _e473;
        local_1 = _e471;
        local_2 = _e469;
        if (_e475 < 2i) {
            let _e478 = global.uTime;
            let _e480 = f32(_e475);
            let _e482 = ((_e478 * 2.5f) + (0.5f * _e480));
            let _e483 = fract(_e482);
            let _e484 = floor(_e482);
            let _e495 = (*x_2);
            let _e496 = (*vel);
            let _e501 = ((_e495 - (_e496 * ((_e483 - 0.5f) * 0.4f))) * 1f);
            phi_11756_ = _e471;
            phi_11751_ = _e469;
            phi_11749_ = _e473;
            phi_11744_ = 0i;
            loop {
                let _e503 = phi_11756_;
                let _e505 = phi_11751_;
                let _e507 = phi_11749_;
                let _e509 = phi_11744_;
                local_3 = _e505;
                local_4 = _e503;
                local_5 = _e507;
                if (_e509 < 2i) {
                    if (_e509 == 0i) {
                        phi_11746_ = (1f - _e465);
                    } else {
                        phi_11746_ = _e465;
                    }
                    let _e514 = phi_11746_;
                    let _e515 = ((1f - abs(((2f * _e483) - 1f))) * _e514);
                    if (_e515 < 0.02f) {
                        phi_11769_ = _e503;
                        phi_11767_ = _e505;
                        phi_11764_ = _e507;
                        continue;
                    }
                    let _e519 = ((_e463 + f32(_e509)) + 16f);
                    let _e523 = (_e519 - (floor((_e519 / 16f)) * 16f));
                    let _e524 = (_e523 * 0.392699f);
                    let _e527 = vec2<f32>(cos(_e524), sin(_e524));
                    e = _e527;
                    param_9 = vec2<f32>((((_e484 - (floor((_e484 / 512f)) * 512f)) * 2f) + _e480), (_e523 + 7f));
                    let _e530 = hash22_u0028_vf2_u003b((&param_9));
                    let _e532 = e[1u];
                    let _e535 = e[0u];
                    let _e539 = vec2<f32>(dot(_e501, vec2<f32>(-(_e532), _e535)), dot(_e501, _e527));
                    z = _e539;
                    let _e541 = z[0u];
                    let _e543 = z[1u];
                    let _e545 = global.uChF;
                    let _e550 = ((vec2<f32>(_e541, (_e543 / _e545)) * _e449) + (_e530 * 160f));
                    phi_11752_ = _e505;
                    if (_e451 < 1f) {
                        param_10 = _e550;
                        param_11 = (_e455 - 0.8f);
                        let _e556 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11752_ = vec4<f16>((vec4<f32>(_e505) + (_e556 * (_e515 * (1f - _e451)))));
                    }
                    let _e562 = phi_11752_;
                    phi_11768_ = _e562;
                    if (_e451 > 0f) {
                        param_12 = ((_e550 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e455 + 0.19999999f);
                        let _e568 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11768_ = vec4<f16>((vec4<f32>(_e562) + (_e568 * (_e515 * _e451))));
                    }
                    let _e574 = phi_11768_;
                    let _e576 = (*kb);
                    let _e579 = (((_e539 * vec2<f32>(1f, 0.2f)) * _e576) + (_e530 * 97f));
                    param_14 = vec3<f32>(_e579.x, _e579.y, (_e478 * 0.8f));
                    let _e584 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11769_ = f16((f32(_e503) + (_e515 * f32((f16(_e584) - f16(0.5f))))));
                    phi_11767_ = _e574;
                    phi_11764_ = (_e507 + (_e515 * _e515));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e594 = phi_11769_;
                    let _e596 = phi_11767_;
                    let _e598 = phi_11764_;
                    phi_11756_ = _e594;
                    phi_11751_ = _e596;
                    phi_11749_ = _e598;
                    phi_11744_ = (_e509 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e628 = local_3;
            phi_11743_ = _e628;
            let _e631 = local_4;
            phi_11742_ = _e631;
            let _e634 = local_5;
            phi_11741_ = _e634;
            phi_11740_ = (_e475 + 1i);
        }
    }
    let _e602 = local;
    let _e607 = (1f - _e465);
    let _e612 = local_1;
    gChB = (f32(_e612) / sqrt(((_e465 * _e465) + (_e607 * _e607))));
    let _e616 = (1f - _e451);
    let _e622 = local_2;
    param_15 = (vec4<f32>(_e622) * ((1f / sqrt(max(_e602, 0.0001f))) / sqrt(((_e451 * _e451) + (_e616 * _e616)))));
    let _e625 = chOut_u0028_vf4_u003b((&param_15));
    return _e625;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e429 = (*l_1);
    (*l_1) = clamp(_e429, 0f, 8f);
    let _e431 = (*l_1);
    let _e434 = (exp2(ceil(_e431)) * 0.00048828125f);
    let _e436 = (*u_1)[0u];
    let _e439 = (*u_1)[1u];
    let _e446 = (*l_1);
    let _e447 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e436), ((2f + clamp(fract(_e439), _e434, (1f - _e434))) * 0.3333333f)), _e446);
    return _e447;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e430 = (*p_3);
    param_16 = (_e430 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e432 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e432).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e430 = (*p_4);
    param_18 = _e430;
    let _e431 = nz2_u0028_vf3_u003b((&param_18));
    let _e435 = (*p_4);
    param_19 = ((_e435 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e438 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e431) * f16(0.5f)) + (vec2<f16>(_e438) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e428 = (*we);
    return smoothstep(25f, 150f, _e428);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e429 = (*sp);
    let _e431 = (*sp);
    let _e433 = (*h);
    return (((13736f * _e429) * _e431) * _e433);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1495_: bool;

    let _e435 = (*q);
    let _e436 = (*dir_1);
    let _e438 = (*dx);
    let _e442 = global.uDomain;
    let _e444 = textureSample(uState, uState_s, ((_e435 - ((_e436 * 1.5f) * _e438)) / _e442));
    a_2 = _e444;
    let _e445 = (*q);
    let _e446 = (*dir_1);
    let _e448 = (*dx);
    let _e452 = textureSample(uState, uState_s, ((_e445 + ((_e446 * 1.5f) * _e448)) / _e442));
    b_1 = _e452;
    let _e454 = a_2[0u];
    let _e455 = (_e454 < 0.004f);
    phi_1495_ = _e455;
    if !(_e455) {
        let _e458 = b_1[0u];
        phi_1495_ = (_e458 < 0.004f);
    }
    let _e461 = phi_1495_;
    if _e461 {
        return 0f;
    }
    let _e463 = length(_e444.yz);
    let _e464 = a_2[0u];
    let _e471 = b_1[0u];
    let _e476 = global.uJumpFr;
    let _e484 = b_1[0u];
    let _e485 = a_2[0u];
    param_20 = _e463;
    let _e489 = a_2[0u];
    param_21 = _e489;
    let _e490 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e490;
    let _e491 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e476, f32((f16(_e476) + f16(1f))), (_e463 / sqrt((9.81f * _e464)))) * smoothstep(1f, 0.7f, (length(_e452.yz) / sqrt((9.81f * _e471))))) * smoothstep(1.15f, 1.6f, (_e484 / _e485))) * _e491);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e430 = (*v);
    if all((_e430 == vec2<f32>(0f, 0f))) {
        let _e433 = (*x_3);
        param_23 = _e433;
        let _e434 = nz2_u0028_vf3_u003b((&param_23));
        return _e434;
    }
    let _e436 = (*x_3)[2u];
    let _e437 = floor(_e436);
    let _e438 = (*x_3)[2u];
    let _e439 = (_e438 - _e437);
    let _e445 = ((vec2<f32>(37f, 17f) * (_e437 - (floor((_e437 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e446 = (*x_3);
    let _e448 = (*v);
    let _e450 = (_e446.xy - (_e448 * _e439));
    let _e451 = (*x_3);
    let _e453 = (*v);
    let _e456 = (_e451.xy - (_e453 * (_e439 - 1f)));
    let _e457 = floor(_e450);
    let _e458 = floor(_e456);
    let _e459 = (_e450 - _e457);
    let _e460 = (_e456 - _e458);
    let _e476 = textureSampleLevel(uNz, uNz_s, (((_e457 + _e445) + ((_e459 * _e459) * (vec2<f32>(3f, 3f) - (_e459 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e482 = textureSampleLevel(uNz, uNz_s, (((_e458 + _e445) + ((_e460 * _e460) * (vec2<f32>(3f, 3f) - (_e460 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e476).xz, vec4<f16>(_e482).yw, vec2(f16(((_e439 * _e439) * (3f - (2f * _e439)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_11770_: vec2<f32>;

    let _e430 = global.uRide;
    if (_e430 > 0f) {
        let _e432 = vRd;
        let _e434 = (*s);
        let _e435 = (*r);
        let _e438 = (*r);
        let _e441 = vRd[2u];
        phi_11770_ = ((_e432.xy * (_e434 / _e435)) * min(1f, ((_e430 * _e438) / max(_e441, 0.001f))));
    } else {
        phi_11770_ = vec2<f32>(0f, 0f);
    }
    let _e447 = phi_11770_;
    return _e447;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11772_: f16;
    var phi_11771_: i32;
    var phi_11773_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e437 = (*dd)[1u];
    let _e439 = (*dd)[0u];
    let _e441 = (atan2(_e437, _e439) * 2.5464797f);
    let _e442 = floor(_e441);
    let _e444 = smoothstep(0.15f, 0.85f, (_e441 - _e442));
    let _e445 = (*s_1);
    param_24 = _e445;
    let _e446 = (*r_1);
    param_25 = _e446;
    let _e447 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_11772_ = f16(0f);
    phi_11771_ = 0i;
    loop {
        let _e450 = phi_11772_;
        let _e452 = phi_11771_;
        local_6 = _e450;
        if (_e452 < 2i) {
            let _e455 = (_e442 + f32(_e452));
            let _e456 = (_e455 * 0.392699f);
            let _e459 = vec2<f32>(cos(_e456), sin(_e456));
            e_1 = _e459;
            let _e461 = e_1[1u];
            let _e464 = e_1[0u];
            let _e465 = vec2<f32>(-(_e461), _e464);
            if (_e452 == 0i) {
                phi_11773_ = (f16(1f) - f16(_e444));
            } else {
                phi_11773_ = f16(_e444);
            }
            let _e472 = phi_11773_;
            let _e473 = (*p_5);
            let _e475 = (*s_1);
            let _e483 = (*p_5);
            let _e485 = (*s_1);
            let _e489 = global.uRun[2u];
            let _e492 = global.uTime;
            let _e493 = (*r_1);
            param_26 = vec3<f32>(((dot(_e473, _e465) * _e475) + (17f * (_e455 - (floor((_e455 / 16f)) * 16f)))), ((dot(_e483, _e459) * _e485) / _e489), (_e492 * _e493));
            param_27 = vec2<f32>(dot(_e447, _e465), (dot(_e447, _e459) / _e489));
            let _e500 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e450 + (_e472 * (vec2<f16>(_e500).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e521 = local_7;
            phi_11772_ = _e521;
            phi_11771_ = (_e452 + 1i);
        }
    }
    let _e508 = f16(_e444);
    let _e511 = (f16(1f) - _e508);
    let _e516 = local_6;
    return f32((_e516 / sqrt(((_e508 * _e508) + (_e511 * _e511)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e431 = (*f_1);
    let _e432 = (*f_1);
    let _e434 = (*f_1);
    g = ((_e431 * _e432) * (vec2<f32>(3f, 3f) - (_e434 * 2f)));
    let _e438 = (*f_1);
    let _e440 = (*f_1);
    d_1 = ((_e438 * 6f) * (vec2<f32>(1f, 1f) - _e440));
    let _e444 = (*c_1)[3u];
    let _e446 = (*c_1)[2u];
    let _e448 = g[0u];
    let _e452 = mix(f16(_e444), f16(_e446), f16(_e448));
    let _e454 = (*c_1)[0u];
    let _e456 = (*c_1)[1u];
    let _e457 = g[0u];
    let _e461 = mix(f16(_e454), f16(_e456), f16(_e457));
    let _e463 = g[1u];
    let _e467 = d_1[0u];
    let _e468 = (*c_1)[2u];
    let _e469 = (*c_1)[3u];
    let _e473 = (*c_1)[1u];
    let _e474 = (*c_1)[0u];
    let _e478 = g[1u];
    let _e484 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e452, _e461, f16(_e463)), (f16(_e467) * mix((f16(_e468) - f16(_e469)), (f16(_e473) - f16(_e474)), f16(_e478))), (f16(_e484) * (_e461 - _e452))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e434 = (*x_4)[2u];
    let _e435 = floor(_e434);
    let _e436 = (*x_4)[2u];
    let _e437 = (_e436 - _e435);
    let _e443 = ((vec2<f32>(37f, 17f) * (_e435 - (floor((_e435 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e444 = (*x_4);
    let _e446 = (*v_1);
    let _e448 = (_e444.xy - (_e446 * _e437));
    let _e449 = (*x_4);
    let _e451 = (*v_1);
    let _e454 = (_e449.xy - (_e451 * (_e437 - 1f)));
    let _e455 = floor(_e448);
    let _e456 = floor(_e454);
    let _e463 = textureGather(0, uNz, uNz_s, ((_e455 + _e443) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e463;
    param_29 = (_e448 - _e455);
    let _e465 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e468 = textureGather(1, uNz, uNz_s, ((_e456 + _e443) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e468;
    param_31 = (_e454 - _e456);
    let _e470 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e465), vec3<f16>(_e470), vec3(f16(((_e437 * _e437) * (3f - (2f * _e437)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_11779_: vec3<f16>;
    var phi_11778_: f16;
    var phi_11777_: f16;
    var phi_11776_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e436 = f16(1f);
    let _e437 = f16(0.5f);
    phi_11779_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11778_ = _e436;
    phi_11777_ = _e437;
    phi_11776_ = 0i;
    loop {
        let _e439 = phi_11779_;
        let _e441 = phi_11778_;
        let _e443 = phi_11777_;
        let _e445 = phi_11776_;
        local_8 = _e439;
        if (_e445 < 3i) {
            let _e447 = (*oct);
            if (_e445 >= _e447) {
                break;
            }
            let _e451 = (*s_2);
            param_32 = _e451;
            let _e452 = (*r_2);
            param_33 = _e452;
            let _e453 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e454 = (*p_6);
            param_34 = _e454;
            param_35 = _e453;
            let _e455 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e459 = (*p_6);
            (*p_6) = ((_e459 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e462 = (*s_2);
            (*s_2) = (_e462 * 2.02f);
            let _e464 = (*r_2);
            (*r_2) = (_e464 * 2.02f);
            local_9 = (_e439 + ((vec3<f16>(_e436, _e441, _e441) * _e443) * vec3<f16>(_e455)));
            local_10 = (_e441 * f16(2.02f));
            local_11 = (_e443 * _e437);
            continue;
        } else {
            break;
        }
        continuing {
            let _e475 = local_9;
            phi_11779_ = _e475;
            let _e478 = local_10;
            phi_11778_ = _e478;
            let _e481 = local_11;
            phi_11777_ = _e481;
            phi_11776_ = (_e445 + 1i);
        }
    }
    let _e471 = local_8;
    return vec3<f32>(_e471);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e428 = (*v_2);
    let _e429 = bitcast<u32>(_e428);
    let _e445 = ((((_e429 >> bitcast<u32>(13u)) & 1023u) | (((((_e429 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e429 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e445 & 255u)) * 0.003921569f), (f32((_e445 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e429 = global.uCam;
    let _e430 = (*fc);
    let _e432 = global.uRes;
    let _e437 = global.uRes[1u];
    let _e441 = global.uFov;
    let _e442 = (((_e430 - (_e432 * 0.5f)) / vec2(_e437)) * _e441);
    return normalize((_e429 * vec3<f32>(_e442.x, _e442.y, 1f)));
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
    var phi_8123_: f16;
    var phi_8088_: f32;
    var phi_1866_: bool;
    var phi_8089_: f32;
    var phi_8090_: vec2<f16>;
    var phi_8091_: f32;
    var phi_8092_: vec2<f32>;
    var phi_8097_: f32;
    var phi_8099_: vec2<f32>;
    var phi_8411_: f16;
    var phi_8098_: vec2<f32>;
    var phi_8109_: i32;
    var phi_2233_: bool;
    var phi_10303_: vec2<f16>;
    var phi_10301_: vec2<f16>;
    var phi_8486_: f16;
    var phi_9554_: f16;
    var phi_8303_: f16;
    var phi_8141_: f32;
    var phi_2454_: bool;
    var phi_2460_: bool;
    var phi_8180_: f16;
    var phi_2493_: bool;
    var phi_9030_: f16;
    var phi_2508_: bool;
    var phi_2514_: bool;
    var phi_2520_: bool;
    var phi_8169_: f32;
    var phi_8167_: f32;
    var phi_8166_: f32;
    var phi_8165_: i32;
    var phi_10961_: f32;
    var phi_10962_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_9034_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8171_: f32;
    var phi_8172_: f32;
    var phi_9026_: f16;
    var phi_2698_: bool;
    var phi_8224_: f32;
    var phi_8226_: f32;
    var phi_2812_: bool;
    var phi_8227_: f32;
    var phi_8231_: f32;
    var phi_8239_: f16;
    var phi_8240_: f16;
    var phi_8241_: vec2<f32>;
    var phi_8242_: f16;
    var phi_8243_: f16;
    var phi_8244_: f16;
    var phi_8256_: f16;
    var phi_8252_: f16;
    var phi_8266_: f16;
    var phi_8253_: f16;
    var phi_8249_: f16;
    var phi_8261_: f32;
    var phi_8281_: f16;
    var phi_9997_: f16;
    var phi_8330_: f32;
    var phi_8357_: f16;
    var phi_8376_: f16;
    var phi_8380_: f16;
    var phi_3384_: bool;
    var phi_8448_: f32;
    var phi_3447_: bool;
    var phi_3448_: bool;
    var phi_8509_: f32;
    var phi_8537_: f16;
    var phi_8538_: f16;
    var phi_8545_: f16;
    var phi_8557_: f16;
    var phi_8544_: f16;
    var phi_3736_: bool;
    var phi_10469_: vec2<f32>;
    var phi_10468_: vec2<f32>;
    var phi_8564_: f32;
    var phi_8565_: f16;
    var phi_8581_: f16;
    var phi_8583_: f16;
    var phi_8584_: f16;
    var phi_4030_: bool;
    var phi_4036_: bool;
    var phi_8598_: f16;
    var phi_8604_: f16;
    var phi_4094_: bool;
    var phi_8606_: f16;
    var phi_8620_: f16;
    var phi_9264_: f16;
    var phi_9219_: f16;
    var phi_8916_: f16;
    var phi_8886_: f16;
    var phi_8856_: f16;
    var phi_8780_: f16;
    var phi_8753_: f16;
    var phi_8693_: f16;
    var phi_8649_: f16;
    var phi_8638_: f16;
    var phi_8627_: f16;
    var phi_8608_: f16;
    var phi_8607_: i32;
    var phi_10440_: f32;
    var phi_10454_: bool;
    var phi_10475_: f16;
    var phi_10481_: f16;
    var phi_10483_: f16;
    var phi_10890_: f16;
    var phi_4432_: bool;
    var phi_10534_: f16;
    var phi_10533_: vec2<f32>;
    var phi_10595_: f32;
    var phi_11094_: f16;
    var phi_11074_: f16;
    var phi_10494_: f32;
    var phi_10495_: f16;
    var phi_10496_: f16;
    var phi_10497_: f16;
    var phi_11133_: f16;
    var phi_10658_: f16;
    var phi_10650_: f16;
    var phi_10641_: f16;
    var phi_11129_: f16;
    var phi_11093_: f16;
    var phi_11073_: f16;
    var phi_11052_: f16;
    var phi_11031_: f16;
    var phi_10993_: f16;
    var phi_10653_: f16;
    var phi_10645_: f16;
    var phi_10638_: f16;
    var phi_10636_: f16;
    var phi_10848_: f16;
    var phi_10784_: f16;
    var phi_10673_: f16;
    var phi_11127_: f16;
    var phi_11091_: f16;
    var phi_11071_: f16;
    var phi_11050_: f16;
    var phi_11029_: f16;
    var phi_10991_: f16;
    var phi_10847_: f16;
    var phi_10783_: f16;
    var phi_10697_: f16;
    var phi_10730_: f16;
    var phi_10721_: f32;
    var phi_10725_: f32;
    var phi_10727_: f16;
    var phi_11204_: f16;
    var phi_10816_: f16;
    var phi_11203_: f16;
    var phi_10815_: f16;
    var phi_10883_: f16;
    var phi_11408_: f16;
    var phi_11407_: f16;
    var phi_11396_: f16;
    var phi_11206_: f16;
    var phi_11201_: f16;
    var phi_11196_: f16;
    var phi_11121_: f16;
    var phi_11118_: f16;
    var phi_11085_: f16;
    var phi_11065_: f16;
    var phi_11044_: f16;
    var phi_11023_: f16;
    var phi_10985_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8750_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_10195_: f16;
    var phi_10148_: f16;
    var phi_9816_: f16;
    var phi_8974_: f16;
    var phi_10194_: f16;
    var phi_10147_: f16;
    var phi_9815_: f16;
    var phi_9414_: f16;
    var phi_9260_: f16;
    var phi_9215_: f16;
    var phi_8973_: f16;
    var phi_8912_: f16;
    var phi_8882_: f16;
    var phi_8852_: f16;
    var phi_8850_: f16;
    var phi_8970_: f16;
    var phi_6033_: bool;
    var phi_9075_: f16;
    var phi_9120_: f32;
    var phi_9117_: f32;
    var phi_9114_: f16;
    var phi_9111_: f16;
    var phi_9108_: f16;
    var phi_9080_: f16;
    var phi_9077_: f16;
    var phi_9074_: f16;
    var phi_9005_: i32;
    var phi_6171_: bool;
    var phi_11370_: f32;
    var phi_11364_: f32;
    var phi_11358_: f16;
    var phi_11352_: f16;
    var phi_11346_: f16;
    var phi_11368_: f32;
    var phi_11362_: f32;
    var phi_11356_: f16;
    var phi_11350_: f16;
    var phi_11344_: f16;
    var phi_10436_: f16;
    var phi_10419_: i32;
    var local_29: f32;
    var phi_11305_: f16;
    var phi_11306_: f16;
    var local_30: f32;
    var phi_9082_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_9105_: f32;
    var phi_9128_: f16;
    var phi_9131_: f16;
    var phi_9130_: f16;
    var phi_9138_: f16;
    var phi_9137_: f16;
    var phi_9648_: f16;
    var phi_9383_: f16;
    var phi_9145_: f16;
    var phi_9169_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_9170_: f16;
    var phi_9646_: f16;
    var phi_9381_: f16;
    var phi_9168_: f16;
    var phi_9294_: f16;
    var phi_10104_: f16;
    var phi_9879_: f16;
    var phi_9856_: f16;
    var phi_9644_: f16;
    var phi_9404_: f16;
    var phi_9399_: f16;
    var phi_9315_: f16;
    var phi_9293_: f16;
    var phi_9291_: f16;
    var phi_9308_: f16;
    var phi_9309_: f16;
    var phi_9310_: f16;
    var phi_9397_: f16;
    var phi_9687_: f16;
    var phi_9672_: f16;
    var phi_9476_: f16;
    var phi_6940_: bool;
    var phi_6941_: bool;
    var phi_9434_: f32;
    var phi_9472_: f16;
    var phi_7009_: bool;
    var phi_9491_: f16;
    var phi_9619_: f16;
    var phi_9618_: f16;
    var phi_9620_: f16;
    var phi_7097_: bool;
    var phi_9630_: f16;
    var phi_7132_: bool;
    var phi_9631_: f16;
    var phi_9633_: f16;
    var phi_10072_: f16;
    var phi_9892_: f16;
    var phi_9843_: f16;
    var phi_9694_: f16;
    var phi_9761_: f32;
    var phi_10380_: vec2<f16>;
    var phi_9893_: f16;
    var phi_10238_: f16;
    var phi_10077_: f16;
    var phi_10075_: f16;
    var phi_7562_: bool;
    var phi_10393_: f16;
    var phi_10221_: f32;
    var phi_10222_: f32;
    var phi_7686_: bool;
    var phi_10388_: f16;
    var phi_10387_: f16;
    var phi_10250_: f16;
    var phi_10226_: f16;
    var phi_10390_: f16;
    var phi_10389_: f16;
    var phi_10408_: f32;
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
    let _e597 = gl_FragCoord_1;
    let _e598 = _e597.xy;
    let _e599 = vec2<i32>(_e598);
    let _e602 = vec3<i32>(_e599.x, _e599.y, 1i);
    let _e608 = textureLoad(uGA, vec2<i32>(_e602.x, _e602.y), i32(_e602.z), 0i);
    m0_ = _e608;
    let _e610 = m0_[0u];
    if (_e610 == 0f) {
        let _e613 = (_e599 - (_e599 & vec2<i32>(1i, 1i)));
        let _e616 = vec3<i32>(_e613.x, _e613.y, 1i);
        let _e622 = textureLoad(uGA, vec2<i32>(_e616.x, _e616.y), i32(_e616.z), 0i);
        let _e624 = (_e613 + vec2<i32>(1i, 0i));
        let _e627 = vec3<i32>(_e624.x, _e624.y, 1i);
        let _e633 = textureLoad(uGA, vec2<i32>(_e627.x, _e627.y), i32(_e627.z), 0i);
        let _e636 = (_e613 + vec2<i32>(0i, 1i));
        let _e639 = vec3<i32>(_e636.x, _e636.y, 1i);
        let _e645 = textureLoad(uGA, vec2<i32>(_e639.x, _e639.y), i32(_e639.z), 0i);
        let _e648 = (_e613 + vec2<i32>(1i, 1i));
        let _e651 = vec3<i32>(_e648.x, _e648.y, 1i);
        let _e657 = textureLoad(uGA, vec2<i32>(_e651.x, _e651.y), i32(_e651.z), 0i);
        if ((((_e622.x + _e633.x) + _e645.x) + _e657.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e598;
    let _e661 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e661;
    let _e662 = m0_[0u];
    let _e664 = m0_[1u];
    let _e665 = (_e662 + _e664);
    let _e667 = global.uEye;
    let _e669 = (_e667 + (_e661 * _e665));
    P_1 = _e669;
    vGr = _e608.zw;
    let _e671 = vGr;
    let _e672 = length(_e671);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e673 = vec3<i32>(_e599.x, _e599.y, 2i);
    let _e679 = textureLoad(uGA, vec2<i32>(_e673.x, _e673.y), i32(_e673.z), 0i);
    m1_ = _e679;
    let _e680 = vec3<i32>(_e599.x, _e599.y, 3i);
    let _e686 = textureLoad(uGA, vec2<i32>(_e680.x, _e680.y), i32(_e680.z), 0i);
    m2_ = _e686;
    let _e687 = vec3<i32>(_e599.x, _e599.y, 4i);
    let _e693 = textureLoad(uGA, vec2<i32>(_e687.x, _e687.y), i32(_e687.z), 0i);
    m3_ = _e693;
    let _e695 = m1_[0u];
    let _e696 = _e679.xy;
    let _e702 = m1_[1u];
    vN = vec3<f32>(_e695, sqrt(max((1f - dot(_e696, _e696)), 0f)), _e702);
    let _e705 = m2_[0u];
    vRd = vec3<f32>(_e679.z, _e679.w, _e705);
    let _e710 = m2_[1u];
    vG = _e710;
    let _e712 = m2_[3u];
    param_37 = _e712;
    let _e713 = two_u0028_f1_u003b((&param_37));
    a_3 = _e713;
    let _e715 = a_3[0u];
    vW = (0.5f + (0.5f * _e715));
    let _e719 = a_3[1u];
    vJ = _e719;
    let _e721 = m3_[0u];
    param_38 = _e721;
    let _e722 = two_u0028_f1_u003b((&param_38));
    a_3 = _e722;
    let _e723 = a_3[0u];
    vK = _e723;
    let _e725 = m3_[1u];
    param_39 = _e725;
    let _e726 = two_u0028_f1_u003b((&param_39));
    a_3 = _e726;
    let _e728 = global.uOneSheet;
    let _e729 = (_e728 > 0.5f);
    if _e729 {
        phi_8123_ = f16(0f);
    } else {
        let _e731 = a_3[0u];
        phi_8123_ = f16(_e731);
    }
    let _e734 = phi_8123_;
    let _e735 = a_3[1u];
    let _e737 = m3_[2u];
    param_40 = _e737;
    let _e738 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e738.x, _e738.y, 0f);
    let _e743 = m3_[3u];
    param_41 = _e743;
    let _e744 = two_u0028_f1_u003b((&param_41));
    a_3 = _e744;
    let _e745 = a_3[0u];
    fU[2u] = _e745;
    let _e748 = m2_[2u];
    let _e749 = a_3[1u];
    dU = vec2<f32>(_e748, _e749);
    let _e751 = _e669.xz;
    let _e753 = global.uDomain;
    let _e754 = (_e751 / _e753);
    let _e756 = global.uFwY;
    let _e758 = P_1[1u];
    let _e760 = (_e751 - (_e756 * _e758));
    let _e761 = textureSample(uState, uState_s, _e754);
    st = _e761;
    let _e763 = st[0u];
    let _e765 = f16(0f);
    let _e767 = f32(max(f16(_e763), _e765));
    let _e769 = dU[1u];
    phi_8088_ = _e767;
    if (_e769 > 0f) {
        let _e772 = dU[0u];
        let _e774 = dU[1u];
        phi_8088_ = mix(_e767, min(_e767, _e772), _e774);
    }
    let _e777 = phi_8088_;
    let _e778 = st;
    let _e781 = length(vec4<f16>(_e778).yz);
    let _e782 = f32(_e781);
    let _e785 = global.uFlmH[1u];
    let _e786 = (_e785 > 0f);
    phi_1866_ = _e786;
    if _e786 {
        phi_1866_ = (_e728 < 0.5f);
    }
    let _e789 = phi_1866_;
    if _e789 {
        let _e793 = global.uFlmH[2u];
        let _e796 = f16(1f);
        let _e807 = global.uFlmH[0u];
        phi_8089_ = (max(smoothstep(1f, 2f, _e672), ((_e793 * smoothstep(0.4f, 0.8f, _e672)) * f32((_e796 - smoothstep(f16(0.7f), f16(1.2f), (_e781 * _e796)))))) * (1f - smoothstep(_e807, _e785, (_e777 / sqrt((1f + (_e672 * _e672)))))));
    } else {
        phi_8089_ = 0f;
    }
    let _e816 = phi_8089_;
    if (_e782 > 0.0001f) {
        let _e818 = st;
        phi_8090_ = (vec4<f16>(_e818).yz / vec2(_e781));
    } else {
        phi_8090_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e825 = phi_8090_;
    let _e826 = vec2<f32>(_e825);
    dir_2 = _e826;
    let _e829 = global.uFoamWp[0u];
    let _e831 = f16(1f);
    phi_8411_ = _e831;
    phi_8098_ = _e754;
    if (_e829 > 0f) {
        let _e833 = (vec2(_e829) / _e753);
        k = _e833;
        let _e835 = textureSample(uAir, uAir_s, (_e754 + _e833));
        let _e839 = textureSample(uAir, uAir_s, (_e754 - _e833));
        let _e843 = k[0u];
        let _e845 = k[1u];
        let _e849 = textureSample(uAir, uAir_s, (_e754 + vec2<f32>(_e843, -(_e845))));
        let _e852 = k[0u];
        let _e854 = k[1u];
        let _e857 = textureSample(uAir, uAir_s, (_e754 + vec2<f32>(-(_e852), _e854)));
        let _e860 = vec4<f16>(vec4<f16>(_e835).x, vec4<f16>(_e839).x, vec4<f16>(_e849).x, vec4<f16>(_e857).x);
        a4_ = vec4<f32>(_e860);
        let _e865 = a4_[0u];
        let _e867 = a4_[1u];
        let _e872 = a4_[2u];
        let _e874 = a4_[3u];
        let _e880 = st[3u];
        let _e881 = textureSample(uTrc, uTrc_s, _e754);
        phi_8099_ = _e754;
        if (max(f32(max(max(f16(_e865), f16(_e867)), max(f16(_e872), f16(_e874)))), f32(max(f16(_e880), vec4<f16>(_e881).y))) > 0.02f) {
            let _e893 = global.uFoamWp[1u];
            let _e894 = ((_e751 * 1f) * _e893);
            let _e896 = global.uRide;
            if (_e896 > 0f) {
                let _e899 = global.uChurnC;
                phi_8091_ = _e899;
            } else {
                phi_8091_ = 0.45f;
            }
            let _e901 = phi_8091_;
            let _e903 = global.uTime;
            let _e904 = (_e903 * _e901);
            param_42 = _e893;
            param_43 = _e901;
            let _e908 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e894.x, _e894.y, _e904);
            param_45 = _e908;
            let _e909 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e911 = vec2(f16(0.5f));
            let _e916 = ((_e894 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e893);
            param_47 = (2f * _e901);
            let _e923 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e916.x, _e916.y, (_e904 * 2f));
            param_49 = _e923;
            let _e924 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e932 = (_e754 + (_e833 * ((vec2<f32>((vec2<f16>(_e909) - _e911)) * 2.2f) + (vec2<f32>((vec2<f16>(_e924) - _e911)) * 1.1f))));
            let _e934 = global.uFmW;
            let _e935 = (_e934 > 0f);
            if _e935 {
                phi_8092_ = (_e754 + ((_e932 - _e754) * 1.6f));
            } else {
                phi_8092_ = _e932;
            }
            let _e940 = phi_8092_;
            let _e941 = textureSample(uState, uState_s, _e940);
            if _e935 {
                phi_8097_ = smoothstep(0f, 0.5f, (_e941.x / max(_e777, 0.003f)));
            } else {
                phi_8097_ = step(0.003f, _e941.x);
            }
            let _e948 = phi_8097_;
            phi_8099_ = mix(_e754, _e932, vec2(_e948));
        }
        let _e952 = phi_8099_;
        phi_8411_ = dot(_e860, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8098_ = _e952;
    }
    let _e954 = phi_8411_;
    let _e956 = phi_8098_;
    let _e957 = textureSample(uState, uState_s, _e956);
    st[3u] = f32(vec4<f16>(_e957).w);
    let _e962 = st[3u];
    let _e963 = st[3u];
    let _e964 = fU[2u];
    let _e969 = f16(_e735);
    st[3u] = f32(mix(f16(_e962), min(f16(_e963), f16(_e964)), _e969));
    let _e972 = st;
    let _e976 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_8109_ = 0i;
    loop {
        let _e982 = phi_8109_;
        if (_e982 < 5i) {
            let _e987 = textureSample(uTrc, uTrc_s, (_e956 - ((((vec2<f32>(vec4<f16>(_e972).yz) * _e976) / _e753) * 0.25f) * f32(_e982))));
            let _e989 = tr2_;
            tr2_ = (_e989 + _e987.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_8109_ = (_e982 + 1i);
        }
    }
    let _e992 = tr2_;
    tr2_ = (_e992 * 0.2f);
    let _e995 = tr2_[0u];
    let _e997 = tr2_[1u];
    let _e998 = tr2_[1u];
    let _e1000 = fU[1u];
    let _e1002 = mix(_e997, min(_e998, _e1000), _e735);
    let _e1003 = textureSample(uAir, uAir_s, _e956);
    let _e1007 = smoothstep(0.45f, 0.9f, (_e1003.x * smoothstep(0.003f, 0.012f, _e777)));
    let _e1008 = st[3u];
    let _e1010 = f16(0.9f);
    let _e1012 = textureSample(uAir, uAir_s, _e956);
    let _e1015 = max((f16(_e1008) * _e1010), vec4<f16>(_e1012).x);
    let _e1016 = f32(_e1015);
    let _e1019 = ((_e1007 > 0.01f) || (_e1016 > 0.15f));
    phi_2233_ = _e1019;
    if _e1019 {
        let _e1021 = global.uChurnS;
        phi_2233_ = (_e1021 > 0f);
    }
    let _e1024 = phi_2233_;
    let _e1025 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1026 = f16(0.5f);
    phi_10301_ = _e1025;
    phi_8486_ = _e1026;
    if _e1024 {
        let _e1028 = global.uChurnS;
        let _e1029 = (_e760 * _e1028);
        let _e1031 = global.uTime;
        let _e1033 = global.uChurnC;
        param_50 = vec3<f32>(_e1029.x, _e1029.y, ((_e1031 * _e1033) * 1.7f));
        param_51 = 3i;
        param_52 = _e1028;
        param_53 = (_e1033 * 1.7f);
        let _e1040 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1040;
        let _e1042 = bS[0u];
        phi_10303_ = _e1025;
        if ((_e1007 > 0f) && (f32(_e734) < 0.995f)) {
            let _e1050 = global.uChurnN;
            phi_10303_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1040).yz) * _e1050) * _e1028) * _e1007));
        }
        let _e1057 = phi_10303_;
        phi_10301_ = _e1057;
        phi_8486_ = f16(_e1042);
    }
    let _e1060 = phi_10301_;
    let _e1062 = phi_8486_;
    swG = vec2<f32>(0f, 0f);
    phi_9554_ = _e1026;
    phi_8303_ = _e1026;
    if ((_e1016 > 0.1f) || (_e1002 > 0.1f)) {
        let _e1067 = global.uChurnS;
        let _e1069 = ((_e760 * _e1067) * 0.22f);
        let _e1071 = global.uTime;
        let _e1073 = global.uChurnC;
        let _e1074 = (_e1071 * _e1073);
        param_54 = vec3<f32>(_e1069.x, _e1069.y, (_e1074 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1067 * 0.22f);
        param_57 = (_e1073 * 0.7f);
        let _e1081 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1085 = (vec3<f16>(_e1081) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1085);
        let _e1088 = q_1[0u];
        swG = vec2<f32>(_e1085.yz);
        let _e1095 = dir_2[1u];
        let _e1099 = dir_2[0u];
        dq = vec2<f32>(dot(_e751, _e826), dot(_e751, vec2<f32>(vec2<f16>(-(f16(_e1095)), f16(_e1099)))));
        let _e1106 = dq[0u];
        let _e1110 = dq[1u];
        param_58 = vec3<f32>(((_e1106 * _e1067) * 0.2f), ((_e1110 * _e1067) * 0.8f), (_e1074 * 0.5f));
        let _e1115 = nz3_u0028_vf3_u003b((&param_58));
        phi_9554_ = f16(_e1115);
        phi_8303_ = clamp(f16(_e1088), _e765, _e831);
    }
    let _e1118 = phi_9554_;
    let _e1120 = phi_8303_;
    let _e1121 = f32(_e734);
    phi_8141_ = _e777;
    if (_e1121 > 0f) {
        phi_8141_ = (_e777 * mix(1f, (1f / sqrt((1f + (_e672 * _e672)))), _e1121));
    }
    let _e1130 = phi_8141_;
    let _e1133 = sqrt((9.81f * max(_e1130, 0.0001f)));
    let _e1137 = global.uChute[0u];
    let _e1138 = f16(2f);
    let _e1139 = f16(4f);
    let _e1140 = f16((_e782 / _e1133));
    let _e1143 = (_e1137 * f32(smoothstep(_e1138, _e1139, _e1140)));
    param_59 = _e782;
    param_60 = _e1130;
    let _e1144 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1144;
    let _e1145 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1149 = st[3u];
    let _e1150 = f16(0.05f);
    let _e1151 = f16(0.75f);
    let _e1154 = f16(((_e1143 * _e1145) * smoothstep(0.001f, 0.004f, _e1130)));
    let _e1155 = (_e1154 * smoothstep(_e1150, _e1151, f16(_e1149)));
    let _e1156 = f16(0.25f);
    let _e1157 = smoothstep(_e765, _e1156, _e1155);
    let _e1160 = global.uChE;
    let _e1161 = (_e1160 > 0f);
    phi_2454_ = _e1161;
    if _e1161 {
        let _e1164 = global.uChV[0u];
        phi_2454_ = (_e1164 > 0f);
    }
    let _e1167 = phi_2454_;
    phi_2460_ = _e1167;
    if _e1167 {
        let _e1170 = global.uShJ[1u];
        phi_2460_ = (_e1170 > 0f);
    }
    let _e1173 = phi_2460_;
    phi_8180_ = _e1157;
    if _e1173 {
        let _e1177 = st[3u];
        phi_8180_ = f16(max(f32(_e1157), ((_e1160 * f32(smoothstep(_e765, _e1026, _e1154))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1177))))));
    }
    let _e1187 = phi_8180_;
    let _e1188 = textureSample(uAir, uAir_s, _e956);
    aT = _e1188;
    let _e1190 = global.uChJ;
    let _e1191 = (_e1190 > 0f);
    phi_2493_ = _e1191;
    if _e1191 {
        let _e1193 = aT[3u];
        phi_2493_ = (_e1193 < 0f);
    }
    let _e1196 = phi_2493_;
    phi_9030_ = _e765;
    if _e1196 {
        let _e1198 = aT[3u];
        phi_9030_ = f16(-(_e1198));
    }
    let _e1202 = phi_9030_;
    let _e1204 = global.uLipS;
    let _e1205 = (_e1204 > 0f);
    phi_2508_ = _e1205;
    if _e1205 {
        let _e1207 = aT[0u];
        phi_2508_ = (_e1207 > 0.5f);
    }
    let _e1210 = phi_2508_;
    phi_2514_ = _e1210;
    if _e1210 {
        phi_2514_ = (_e1130 < 0.25f);
    }
    let _e1213 = phi_2514_;
    phi_2520_ = _e1213;
    if _e1213 {
        phi_2520_ = (f32((_e781 * _e831)) > 0.3f);
    }
    let _e1218 = phi_2520_;
    phi_9026_ = _e1202;
    if _e1218 {
        let _e1219 = textureDimensions(uAir, 0i);
        let _e1220 = vec2<i32>(_e1219);
        let _e1223 = ((_e956 * vec2<f32>(_e1220)) - vec2<f32>(0.5f, 0.5f));
        let _e1224 = floor(_e1223);
        fA = (_e1223 - _e1224);
        phi_8169_ = 0f;
        phi_8167_ = 0f;
        phi_8166_ = 0f;
        phi_8165_ = 0i;
        loop {
            let _e1228 = phi_8169_;
            let _e1230 = phi_8167_;
            let _e1232 = phi_8166_;
            let _e1234 = phi_8165_;
            local_12 = _e1230;
            local_13 = _e1232;
            local_14 = _e1232;
            local_15 = _e1228;
            local_16 = _e1232;
            local_17 = _e1228;
            local_18 = _e1232;
            local_42 = _e1232;
            if (_e1234 < 4i) {
                let _e1239 = vec2<i32>((_e1234 & 1i), (_e1234 >> bitcast<u32>(1i)));
                kA = _e1239;
                let _e1241 = kA[0u];
                if (_e1241 == 1i) {
                    let _e1244 = fA[0u];
                    phi_10961_ = _e1244;
                } else {
                    let _e1246 = fA[0u];
                    phi_10961_ = (1f - _e1246);
                }
                let _e1249 = phi_10961_;
                let _e1251 = kA[1u];
                if (_e1251 == 1i) {
                    let _e1254 = fA[1u];
                    phi_10962_ = _e1254;
                } else {
                    let _e1256 = fA[1u];
                    phi_10962_ = (1f - _e1256);
                }
                let _e1259 = phi_10962_;
                let _e1260 = (_e1249 * _e1259);
                let _e1264 = textureLoad(uAir, clamp((vec2<i32>(_e1224) + _e1239), vec2<i32>(0i, 0i), (_e1220 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1228 + (_e1260 * max(_e1264.w, 0f)));
                local_40 = (_e1230 + select(0f, _e1260, (_e1264.w < 0f)));
                local_41 = (_e1232 + (_e1260 * abs(_e1264.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5291 = local_39;
                phi_8169_ = _e5291;
                let _e5294 = local_40;
                phi_8167_ = _e5294;
                let _e5297 = local_41;
                phi_8166_ = _e5297;
                phi_8165_ = (_e1234 + 1i);
            }
        }
        phi_9034_ = _e1202;
        if _e1191 {
            let _e1277 = local_12;
            let _e1280 = local_13;
            phi_9034_ = f16((_e1280 * smoothstep(0f, 0.3f, _e1277)));
        }
        let _e1284 = phi_9034_;
        let _e1286 = global.uChM;
        if (_e1286 > 1.5f) {
            let _e1289 = aT[3u];
            if (_e1289 < 0f) {
                let _e1292 = aT[3u];
                aT[3u] = (_e1292 * f32((_e1187 - _e831)));
            }
            let _e1295 = aT[3u];
            let _e1298 = local_14;
            let _e1301 = local_15;
            let _e1307 = local_16;
            let _e1310 = aT[0u];
            aT[3u] = mix(_e1295, (_e1307 * mix(f32((_e831 - _e1187)), 1f, smoothstep(0f, 1f, (_e1301 / max(_e1298, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1310));
        } else {
            let _e1314 = local_17;
            if (_e1314 > 0.01f) {
                let _e5312 = local_42;
                phi_8172_ = _e5312;
            } else {
                let _e1317 = aT[3u];
                if (_e1317 < 0f) {
                    let _e1320 = local_18;
                    phi_8171_ = -(_e1320);
                } else {
                    let _e1322 = aT[3u];
                    phi_8171_ = _e1322;
                }
                let _e1324 = phi_8171_;
                phi_8172_ = _e1324;
            }
            let _e1326 = phi_8172_;
            aT[3u] = _e1326;
        }
        phi_9026_ = _e1284;
    }
    let _e1329 = phi_9026_;
    let _e1331 = global.uChM;
    let _e1332 = (_e1331 > 0f);
    phi_2698_ = _e1332;
    if _e1332 {
        let _e1334 = aT[3u];
        phi_2698_ = (_e1334 < 0f);
    }
    let _e1337 = phi_2698_;
    if _e1337 {
        let _e1343 = aT[3u];
        aT[3u] = (_e1343 * mix(1f, f32((_e1187 - _e831)), min(_e1331, 1f)));
    }
    let _e1346 = aT[3u];
    let _e1348 = aT[0u];
    let _e1352 = aT[0u];
    let _e1353 = aT[0u];
    let _e1355 = fU[0u];
    aT[0u] = mix(_e1352, min(_e1353, _e1355), f32(_e969));
    let _e1359 = aT[0u];
    let _e1363 = (_e831 - f16(_e816));
    let _e1365 = ((_e1359 * smoothstep(0.003f, 0.012f, _e1130)) * f32(_e1363));
    let _e1367 = global.uAirP;
    let _e1368 = (_e1367 > 1.5f);
    if _e1368 {
        let _e1370 = aT[2u];
        phi_8224_ = ((_e1370 * _e1130) * clamp((_e1346 / max(_e1348, 0.02f)), 0f, 4f));
    } else {
        let _e1374 = global.uAirD;
        let _e1376 = aT[1u];
        let _e1380 = aT[0u];
        phi_8224_ = max(_e1374, (((_e1367 * _e1376) * min(_e1130, 0.6f)) * clamp((1f + log(max(_e1380, 0.001f))), 0f, 1f)));
    }
    let _e1388 = phi_8224_;
    let _e1390 = global.uAirS;
    let _e1392 = f16(_e1365);
    if _e1368 {
        phi_8226_ = _e1388;
    } else {
        phi_8226_ = min(_e1130, _e1388);
    }
    let _e1396 = phi_8226_;
    let _e1398 = (f32((f16(_e1390) * _e1392)) * _e1396);
    let _e1401 = global.uRun[0u];
    let _e1402 = (_e1401 > 0f);
    phi_2812_ = _e1402;
    if _e1402 {
        let _e1403 = aT[0u];
        let _e1404 = st[3u];
        phi_2812_ = (max(_e1403, f32(max(f16(_e1404), f16(_e1002)))) > 0.05f);
    }
    let _e1412 = phi_2812_;
    phi_8266_ = _e765;
    phi_8253_ = _e1026;
    phi_8249_ = _e765;
    if _e1412 {
        let _e1414 = global.uRide;
        let _e1415 = (_e1414 > 0f);
        if _e1415 {
            let _e1416 = vRd;
            phi_8227_ = min(_e782, length(_e1416.xy));
        } else {
            phi_8227_ = _e782;
        }
        let _e1421 = phi_8227_;
        let _e1422 = (_e1421 / _e1133);
        let _e1430 = global.uRunB;
        if (_e1430 > 0.5f) {
            let _e1432 = vGr;
            phi_8231_ = dot(_e1432, _e826);
        } else {
            phi_8231_ = _e672;
        }
        let _e1435 = phi_8231_;
        let _e1444 = aT[0u];
        let _e1445 = st[3u];
        let _e1452 = (((smoothstep(1f, 5f, (((139f * _e1421) * _e1421) * _e1130)) * max(smoothstep(0.45f, 0.85f, _e1422), (0.6f * smoothstep(0.5f, 1f, _e1435)))) * f32((_e831 - smoothstep(_e765, _e1156, _e1187)))) * smoothstep(0.05f, 0.3f, max(_e1444, f32(max(f16(_e1445), f16(_e1002))))));
        let _e1455 = global.uRunT[0u];
        phi_8239_ = f16(_e1452);
        if (_e1455 > 0f) {
            let _e1459 = global.uChurnS;
            let _e1463 = global.uRun[1u];
            let _e1464 = ((_e1130 * _e1459) * _e1463);
            let _e1467 = global.uRunT[1u];
            let _e1471 = global.uRunT[2u];
            let _e1474 = global.uRunT[3u];
            phi_8239_ = f16((_e1452 * (smoothstep(_e1455, _e1467, _e1464) * (1f - smoothstep(_e1471, _e1474, _e1464)))));
        }
        let _e1481 = phi_8239_;
        let _e1484 = global.uRunH[0u];
        phi_8240_ = _e1481;
        if (_e1484 > 0f) {
            let _e1488 = global.uRunH[1u];
            phi_8240_ = f16((f32(_e1481) * smoothstep(_e1484, _e1488, _e1398)));
        }
        let _e1494 = phi_8240_;
        phi_8256_ = _e1026;
        phi_8252_ = _e1494;
        if (f32(_e1494) > 0.01f) {
            if _e1415 {
                let _e1497 = vRd;
                phi_8241_ = _e1497.xy;
            } else {
                let _e1499 = st;
                phi_8241_ = vec2<f32>(vec4<f16>(_e1499).yz);
            }
            let _e1504 = phi_8241_;
            let _e1508 = (_e1504 / vec2(max(length(_e1504), 0.0001f)));
            let _e1510 = global.uChurnS;
            let _e1513 = global.uRun[1u];
            let _e1514 = (_e1510 * _e1513);
            let _e1516 = global.uChurnC;
            let _e1519 = global.uRun[3u];
            let _e1520 = (_e1516 * _e1519);
            let _e1522 = global.uFov;
            let _e1526 = global.uRes[1u];
            let _e1529 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e665 * _e1522) / _e1526) / max(sqrt(abs(_e1529)), 0.2f)) * _e1514))));
            let _e1539 = f_2[0u];
            phi_8242_ = _e765;
            if (_e1539 > 0f) {
                let _e1541 = f_2[0u];
                param_62 = _e760;
                param_63 = _e1508;
                param_64 = _e1514;
                param_65 = _e1520;
                let _e1544 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8242_ = (_e765 + ((_e1026 * f16(_e1541)) * f16(_e1544)));
            }
            let _e1549 = phi_8242_;
            let _e1551 = f_2[1u];
            phi_8243_ = _e1549;
            if (_e1551 > 0f) {
                let _e1553 = f_2[1u];
                param_66 = (_e760 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1508;
                param_68 = (_e1514 * 2.1f);
                param_69 = (_e1520 * 1.5f);
                let _e1560 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8243_ = (_e1549 + ((f16(0.36f) * f16(_e1553)) * f16(_e1560)));
            }
            let _e1565 = phi_8243_;
            let _e1567 = f_2[2u];
            phi_8244_ = _e1565;
            if (_e1567 > 0f) {
                let _e1569 = f_2[2u];
                param_70 = (_e760 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1508;
                param_72 = (_e1514 * 4.4f);
                param_73 = (_e1520 * 2.2f);
                let _e1575 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8244_ = (_e1565 + ((_e1156 * f16(_e1569)) * f16(_e1575)));
            }
            let _e1580 = phi_8244_;
            let _e1584 = f_2[0u];
            phi_8256_ = smoothstep(f16(-0.24f), f16(0.24f), _e1580);
            phi_8252_ = (_e1494 * f16(_e1584));
        }
        let _e1588 = phi_8256_;
        let _e1590 = phi_8252_;
        phi_8266_ = f16(smoothstep(0.6f, 0.9f, _e1422));
        phi_8253_ = _e1588;
        phi_8249_ = _e1590;
    }
    let _e1593 = phi_8266_;
    let _e1595 = phi_8253_;
    let _e1597 = phi_8249_;
    let _e1598 = f32(_e1597);
    if (_e1598 > 0f) {
        phi_8261_ = exp((((_e1598 * _e1401) * 1.6f) * f32((_e1595 - _e831))));
    } else {
        phi_8261_ = 1f;
    }
    let _e1607 = phi_8261_;
    let _e1609 = global.uAirG;
    let _e1610 = (1f - _e1609);
    let _e1612 = f16(3f);
    let _e1614 = (_e1612 * f16((_e1610 * _e1398)));
    let _e1616 = (_e1614 / (_e1139 + _e1614));
    let _e1619 = global.uRunB;
    let _e1620 = (_e1619 > 0.5f);
    phi_8281_ = _e1597;
    if _e1620 {
        phi_8281_ = (_e1597 * (_e831 - _e1616));
    }
    let _e1624 = phi_8281_;
    phi_9997_ = f16(_e1607);
    if (_e1619 > 1f) {
        phi_9997_ = f16(mix(_e1607, 1f, ((f32(_e1616) * (_e1619 - 1f)) * f32((_e831 - _e1593)))));
    }
    let _e1635 = phi_9997_;
    let _e1636 = f16(0.35f);
    let _e1639 = f16(_e1398);
    let _e1641 = f16(1.5f);
    let _e1645 = global.uSwellS;
    let _e1646 = f16(0.2f);
    let _e1647 = f16(0.6f);
    let _e1649 = f16(_e1645);
    let _e1652 = ((mix(_e831, (_e1636 + _e1595), _e1624) * _e1639) * mix(_e831, (_e1156 + (_e1641 * _e1120)), (_e1649 * smoothstep(_e1646, _e1647, _e1392))));
    let _e1660 = global.uMot[2u];
    if _e1368 {
        phi_8330_ = _e1388;
    } else {
        phi_8330_ = min(_e1130, _e1388);
    }
    let _e1663 = phi_8330_;
    let _e1665 = (_e1610 * f32(_e1652));
    let _e1669 = global.uFov;
    let _e1673 = global.uRes[1u];
    let _e1674 = ((_e665 * _e1669) / _e1673);
    let _e1676 = global.uJmpT;
    if (_e1676 > 0f) {
        let _e1678 = textureSample(uTrc, uTrc_s, _e956);
        phi_8357_ = f16(_e1678.w);
    } else {
        let _e1683 = global.uSimTexel[0u];
        let _e1686 = global.uDomain[0u];
        param_74 = _e751;
        param_75 = _e826;
        param_76 = (_e1683 * _e1686);
        let _e1688 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8357_ = f16(_e1688);
    }
    let _e1691 = phi_8357_;
    let _e1693 = (_e1691 * (_e831 - _e969));
    let _e1695 = st[3u];
    let _e1699 = (_e1390 > 0f);
    if _e1699 {
        phi_8376_ = smoothstep(_e1026, _e1010, _e1392);
    } else {
        phi_8376_ = (_e1392 * f16(0.7f));
    }
    let _e1704 = phi_8376_;
    let _e1706 = max(clamp((f16(_e1695) * _e1010), _e765, _e831), max(_e1704, _e1693));
    param_77 = f32(max(_e781, _e1156));
    param_78 = _e1130;
    let _e1710 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1710;
    let _e1711 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1713 = global.uFoamW;
    let _e1714 = (_e781 * _e831);
    let _e1715 = f16(0.001f);
    let _e1721 = f16(_e1002);
    let _e1723 = clamp(max(_e1706, _e1721), _e765, _e831);
    let _e1726 = global.uMw[0u];
    let _e1729 = global.uMw[3u];
    if (_e1729 < 0f) {
        let _e1733 = global.uMwL[0u];
        let _e1736 = global.uMwL[1u];
        phi_8380_ = smoothstep(f16(_e1733), f16(_e1736), max(_e1723, _e1392));
    } else {
        let _e1741 = f16(_e1729);
        phi_8380_ = (smoothstep(_e1741, (_e1741 + _e1636), max(_e1392, (_e1010 * _e1693))) * smoothstep(f16(0.08f), _e1636, _e1714));
    }
    let _e1750 = phi_8380_;
    let _e1751 = f16(0.12f);
    let _e1752 = f16(0.45f);
    let _e1755 = f16(_e1726);
    let _e1757 = st[3u];
    let _e1768 = global.uFtF[1u];
    let _e1769 = smoothstep(0.08f, 0.25f, _e1130);
    let _e1772 = f32(smoothstep(_e1647, _e1010, _e954));
    let _e1774 = vN;
    let _e1778 = vN[1u];
    let _e1784 = max(_e1723, _e1392);
    let _e1790 = global.uFoamT[0u];
    let _e1792 = f16((_e1711 * min(1f, (_e1713 / f32(max(_e1714, _e1715))))));
    let _e1799 = f32(_e1187);
    let _e1801 = ((f32(_e1784) > 0.05f) && (_e1799 < 1f));
    phi_3384_ = _e1801;
    if _e1801 {
        let _e1804 = global.uWeb[3u];
        let _e1807 = global.uWeb5_[0u];
        phi_3384_ = (max(_e1804, _e1807) > 0f);
    }
    let _e1811 = phi_3384_;
    let _e1812 = f16((f32((_e1755 * max(_e1750, smoothstep(_e1751, _e1752, _e1714)))) * (1f - smoothstep(0f, 0.25f, (_e1143 * f32(smoothstep(_e1150, _e1151, f16(_e1757))))))));
    phi_10194_ = _e765;
    phi_10147_ = _e765;
    phi_9815_ = _e765;
    phi_9414_ = _e765;
    phi_9260_ = _e765;
    phi_9215_ = _e765;
    phi_8973_ = _e765;
    phi_8912_ = _e765;
    phi_8882_ = _e765;
    phi_8852_ = _e765;
    if _e1811 {
        let _e1815 = global.uTorE[3u];
        let _e1816 = f16(_e1769);
        let _e1817 = (_e831 - _e1816);
        let _e1820 = f16(0.7f);
        let _e1821 = f16(1.3f);
        let _e1822 = smoothstep(_e1820, _e1821, _e1140);
        let _e1823 = ((f16(_e1815) * _e1817) * _e1822);
        let _e1826 = global.uFtF[0u];
        let _e1828 = st[3u];
        let _e1829 = f16(0.1f);
        let _e1833 = ((_e1826 * _e1769) * f32(smoothstep(_e1829, _e1636, f16(_e1828))));
        let _e1834 = aT[3u];
        if (_e1834 < 0f) {
            phi_8448_ = 0f;
        } else {
            let _e1837 = aT[1u];
            let _e1838 = aT[0u];
            phi_8448_ = (f32(_e1817) * smoothstep(0.7f, 1f, min(_e1837, _e1838)));
        }
        let _e1844 = phi_8448_;
        let _e1846 = global.uCov;
        let _e1847 = (_e1846 > 0f);
        phi_3448_ = _e1847;
        if _e1847 {
            let _e1848 = aT[3u];
            let _e1849 = (_e1848 >= 0f);
            phi_3447_ = _e1849;
            if !(_e1849) {
                let _e1853 = global.uFoD[2u];
                phi_3447_ = (_e1853 > 0f);
            }
            let _e1856 = phi_3447_;
            phi_3448_ = _e1856;
        }
        let _e1858 = phi_3448_;
        if _e1858 {
            let _e1859 = aT[3u];
            if (_e1859 < 0f) {
                let _e1861 = st[3u];
                phi_8509_ = _e1861;
            } else {
                let _e1863 = aT[1u];
                let _e1864 = aT[0u];
                phi_8509_ = min(_e1863, _e1864);
            }
            let _e1867 = phi_8509_;
            let _e1870 = global.uFoD[2u];
            let _e1875 = global.uTearW;
            let _e1892 = f16(_e1867);
            let _e1899 = f16(((_e1870 * f32(_e1817)) * max(f32(smoothstep(_e1820, _e1641, _e1140)), (_e1875 * smoothstep(1f, 5f, (f32(((f16(139f) * _e781) * _e781)) * _e1130))))));
            let _e1904 = f16(0.55f);
            if _e1620 {
                phi_8537_ = _e1616;
            } else {
                phi_8537_ = (_e831 - exp(-(_e1639)));
            }
            let _e1911 = phi_8537_;
            let _e1914 = ((clamp((_e1892 + (((((_e1752 * (_e1120 - _e1026)) + (_e1646 * (_e1062 - _e1026))) * _e1139) * _e1892) * (_e831 - _e1892))), _e765, _e831) * (_e831 - (f16(0.4f) * _e1899))) * mix(_e831, (_e1752 + (_e1904 * smoothstep(_e1829, _e1820, _e1595))), (_e1597 * _e1911)));
            let _e1915 = aT[3u];
            if (_e1915 < 0f) {
                phi_8538_ = mix(_e831, _e1914, _e1823);
            } else {
                phi_8538_ = _e1914;
            }
            let _e1919 = phi_8538_;
            let _e1927 = (smoothstep(mix(_e1026, f16(0.65f), _e1816), mix(f16(0.85f), f16(0.95f), _e1816), _e1914) * (_e831 - _e1899));
            let _e1935 = global.uWeb[3u];
            let _e1938 = global.uWeb2_[1u];
            phi_8557_ = _e1919;
            phi_8544_ = f16((f32(((f16(0.56f) * _e1914) - f16(0.01f))) + (f32(_e1927) * ((_e1935 * f32(max(((_e1752 + ((f16(_e1938) * _e1138) * _e1120)) * (_e1151 + (_e1026 * _e1062))), max(f16(_e1833), (_e1817 * _e1927))))) - f32((_e1904 * _e1914))))));
        } else {
            let _e1961 = smoothstep(_e1151, _e831, _e1706);
            let _e1964 = global.uWeb[3u];
            let _e1967 = global.uFoamT[2u];
            let _e1977 = global.uWeb2_[0u];
            let _e1984 = global.uWeb2_[1u];
            let _e1991 = (_e1151 + (_e1026 * _e1062));
            let _e1993 = f16(_e1833);
            let _e1999 = global.uWeb5_[0u];
            let _e2002 = global.uWeb5_[1u];
            let _e2005 = global.uWeb5_[2u];
            let _e2016 = f16(_e1844);
            let _e2021 = max(f16(((_e1964 * f32(pow((_e1723 * mix(mix(mix(f16(0.72f), f16(_e1967), _e1792), f16(1.06f), smoothstep(_e1150, _e1821, f16(_e995))), _e831, _e1961)), f16(_e1977)))) * f32(max((mix(_e831, (_e1752 + ((f16(_e1984) * _e1138) * _e1120)), _e1961) * _e1991), _e1993)))), ((f16(_e1999) * smoothstep(f16(_e2002), f16(_e2005), _e1392)) * max(((f16(0.4f) + (f16(0.8f) * _e1120)) * _e1991), max(_e1993, _e2016))));
            let _e2024 = global.uFoA[2u];
            phi_8545_ = _e2021;
            if (_e2024 < 1f) {
                let _e2028 = global.uFoA[0u];
                let _e2031 = global.uFoA[1u];
                let _e2044 = smoothstep(f16(_e2028), f16(_e2031), (_e954 + (((_e1752 * (_e1120 - _e1026)) + (_e1646 * (_e1062 - _e1026))) * min(_e831, (_e1139 * (_e831 - _e954))))));
                let _e2051 = global.uFoA[3u];
                let _e2053 = st[3u];
                phi_8545_ = min(_e2021, mix((f16(_e2024) * (_e1820 + (_e1647 * _e1120))), f16(_e2051), max((_e2044 * _e2044), max((_e1817 * smoothstep(f16(0.3f), _e1010, f16(_e2053))), _e2016))));
            }
            let _e2064 = phi_8545_;
            phi_8557_ = _e831;
            phi_8544_ = _e2064;
        }
        let _e2066 = phi_8557_;
        let _e2068 = phi_8544_;
        let _e2069 = st;
        let _e2074 = global.uRide;
        if (_e2074 > 0f) {
            let _e2076 = vRd;
            let _e2079 = vRd[2u];
            let _e2083 = global.uWeb[2u];
            phi_10468_ = (_e2076.xy * min(1f, (_e2074 / max(((_e2079 * 0.5f) * _e2083), 0.001f))));
        } else {
            let _e2091 = global.uWebS[0u];
            let _e2092 = (_e2091 > 0f);
            phi_3736_ = _e2092;
            if _e2092 {
                let _e2096 = global.uWebC[0u];
                let _e2099 = global.uWebC[1u];
                phi_3736_ = (f32((_e2068 * _e831)) > (0.00075f * min(_e2096, _e2099)));
            }
            let _e2105 = phi_3736_;
            phi_10469_ = vec2<f32>(vec4<f16>(_e2069).yz);
            if _e2105 {
                let _e2108 = global.uWebS[1u];
                let _e2110 = global.uSimTexel;
                d3_ = (_e2110 * _e2108);
                let _e2113 = d3_[0u];
                let _e2116 = textureSample(uState, uState_s, (_e754 + vec2<f32>(_e2113, 0f)));
                a1_ = _e2116;
                let _e2117 = d3_[0u];
                let _e2120 = textureSample(uState, uState_s, (_e754 - vec2<f32>(_e2117, 0f)));
                a2_ = _e2120;
                let _e2122 = d3_[1u];
                let _e2125 = textureSample(uState, uState_s, (_e754 + vec2<f32>(0f, _e2122)));
                a3_ = _e2125;
                let _e2126 = d3_[1u];
                let _e2129 = textureSample(uState, uState_s, (_e754 - vec2<f32>(0f, _e2126)));
                a4_1 = _e2129;
                let _e2131 = a1_[0u];
                let _e2133 = a2_[0u];
                let _e2135 = a3_[0u];
                let _e2137 = a4_1[0u];
                let _e2139 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2131, _e2133, _e2135, _e2137));
                w4_ = _e2139;
                let _e2140 = st;
                let _e2144 = _e2116.yz;
                let _e2146 = w4_[0u];
                let _e2150 = _e2120.yz;
                let _e2152 = w4_[1u];
                let _e2155 = _e2125.yz;
                let _e2157 = w4_[2u];
                let _e2160 = _e2129.yz;
                let _e2162 = w4_[3u];
                let _e2170 = w4_[0u];
                let _e2172 = w4_[1u];
                let _e2173 = (((_e2144 - _e2150) * _e2170) * _e2172);
                let _e2175 = w4_[2u];
                let _e2177 = w4_[3u];
                let _e2178 = (((_e2155 - _e2160) * _e2175) * _e2177);
                let _e2188 = global.uSimTexel[0u];
                let _e2192 = global.uDomain[0u];
                let _e2198 = global.uWeb[2u];
                phi_10469_ = ((((((vec2<f32>((vec4<f16>(_e2140).yz * _e1138)) + (_e2144 * _e2146)) + (_e2150 * _e2152)) + (_e2155 * _e2157)) + (_e2160 * _e2162)) / vec2((2f + dot(_e2139, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2091 / max((((length(vec4<f32>(_e2173.x, _e2173.y, _e2178.x, _e2178.y)) / (((2f * _e2108) * _e2188) * _e2192)) * 0.5f) * _e2198), 0.001f))));
            }
            let _e2205 = phi_10469_;
            phi_10468_ = _e2205;
        }
        let _e2207 = phi_10468_;
        let _e2211 = global.uTorn[1u];
        let _e2213 = global.uTornB;
        let _e2216 = global.uWebC[0u];
        let _e2219 = global.uWebC[1u];
        let _e2223 = global.uTorn[2u];
        let _e2224 = max(_e2223, 0.001f);
        let _e2230 = global.uTorP[1u];
        let _e2239 = mix(_e2211, _e2213, max(smoothstep(0.4f, 1f, (1f / (max(_e2216, _e2219) * _e2224))), (_e2230 * smoothstep(1f, 5f, (f32(((f16(139f) * _e781) * _e781)) * _e1130)))));
        let _e2242 = global.uTorn[0u];
        let _e2243 = (_e2242 > 0f);
        phi_8565_ = _e765;
        if _e2243 {
            let _e2247 = aT[3u];
            if (_e2247 < 0f) {
                phi_8564_ = 1f;
            } else {
                let _e2251 = global.uTorE[0u];
                let _e2254 = global.uTorE[1u];
                let _e2256 = aT[1u];
                let _e2257 = aT[0u];
                let _e2262 = global.uTorE[2u];
                phi_8564_ = mix(1f, smoothstep(_e2251, _e2254, min(_e2256, _e2257)), _e2262);
            }
            let _e2265 = phi_8564_;
            phi_8565_ = f16((1f - (smoothstep((0.6f * _e2239), _e2239, f32(_e2066)) * _e2265)));
        }
        let _e2270 = phi_8565_;
        let _e2271 = mix(_e2270, _e831, _e1823);
        let _e2272 = f32(_e2271);
        let _e2273 = f32(_e2066);
        let _e2276 = global.uShr[3u];
        let _e2279 = global.uShr[0u];
        if (_e2279 > 0f) {
            phi_8581_ = smoothstep(f16(0.28f), f16(0.52f), (_e1817 * _e1822));
        } else {
            phi_8581_ = _e831;
        }
        let _e2286 = phi_8581_;
        let _e2289 = global.uShG[1u];
        let _e2290 = (_e2289 > 0f);
        phi_8583_ = _e2286;
        if _e2290 {
            let _e2293 = global.uShG[3u];
            let _e2294 = f16(_e2293);
            phi_8583_ = (_e2286 * (_e831 - smoothstep(_e2294, (_e2294 + f16(0.3f)), _e2066)));
        }
        let _e2301 = phi_8583_;
        let _e2304 = global.uTorP[0u];
        phi_8584_ = _e2301;
        if (_e2304 > 0f) {
            let _e2308 = (_e1612 * f16(_e1665));
            phi_8584_ = f16((f32(_e2301) * (1f - smoothstep(_e2304, (2f * _e2304), f32((_e2308 / (_e1139 + _e2308)))))));
        }
        let _e2318 = phi_8584_;
        let _e2319 = f32(_e2318);
        let _e2320 = (_e2319 < 1f);
        phi_4030_ = _e2320;
        if _e2320 {
            let _e2323 = global.uCld[0u];
            phi_4030_ = (_e2323 > 0f);
        }
        let _e2326 = phi_4030_;
        phi_4036_ = _e2326;
        if _e2326 {
            let _e2327 = aT[3u];
            phi_4036_ = (_e2327 >= 0f);
        }
        let _e2330 = phi_4036_;
        phi_8598_ = _e2066;
        if _e2330 {
            let _e2334 = global.uCld[0u];
            let _e2339 = global.uCld[1u];
            let _e2342 = global.uCld[2u];
            phi_8598_ = f16(max(_e2273, ((f32((_e831 - _e2318)) * _e2334) * smoothstep(_e2339, _e2342, _e1365))));
        }
        let _e2348 = phi_8598_;
        let _e2349 = (_e2272 > 0f);
        let _e2351 = f32(_e2348);
        phi_8620_ = _e2066;
        if ((_e2320 && _e2349) && (_e2351 > 0.01f)) {
            if _e2290 {
                phi_8604_ = _e2348;
            } else {
                phi_8604_ = (_e831 - pow((_e831 - min(_e2348, f16(0.99f))), (_e831 / f16(_e2276))));
            }
            let _e2362 = phi_8604_;
            let _e2365 = global.uRipT;
            e_2 = (_e2365 * 3f);
            let _e2368 = global.uRipN;
            let _e2369 = (_e2368 > 0f);
            phi_4094_ = _e2369;
            if _e2369 {
                let _e2372 = global.uShr[2u];
                phi_4094_ = (_e2372 > 0f);
            }
            let _e2375 = phi_4094_;
            phi_8606_ = _e2362;
            if _e2375 {
                let _e2378 = global.uShr[2u];
                let _e2381 = textureSample(uRip, uRip_s, _e754);
                let _e2384 = e_2[0u];
                let _e2387 = textureSample(uRip, uRip_s, (_e754 + vec2<f32>(_e2384, 0f)));
                let _e2389 = e_2[0u];
                let _e2392 = textureSample(uRip, uRip_s, (_e754 - vec2<f32>(_e2389, 0f)));
                let _e2396 = e_2[1u];
                let _e2399 = textureSample(uRip, uRip_s, (_e754 + vec2<f32>(0f, _e2396)));
                let _e2402 = e_2[1u];
                let _e2405 = textureSample(uRip, uRip_s, (_e754 - vec2<f32>(0f, _e2402)));
                let _e2411 = e_2[0u];
                let _e2414 = global.uDomain[0u];
                phi_8606_ = f16((f32(_e2362) / max((1f - ((((_e2378 * 2.6f) * _e2368) * (_e2381.x - (0.25f * (((_e2387.x + _e2392.x) + _e2399.x) + _e2405.x)))) / (_e2411 * _e2414))), 0.56f)));
            }
            let _e2422 = phi_8606_;
            phi_8620_ = min(_e2422, _e831);
        }
        let _e2425 = phi_8620_;
        phi_9264_ = _e765;
        phi_9219_ = _e765;
        phi_8916_ = _e765;
        phi_8886_ = _e765;
        phi_8856_ = _e765;
        phi_8780_ = _e765;
        phi_8753_ = _e765;
        phi_8693_ = _e765;
        phi_8649_ = _e765;
        phi_8638_ = _e765;
        phi_8627_ = _e765;
        phi_8608_ = _e765;
        phi_8607_ = 0i;
        loop {
            let _e2427 = phi_9264_;
            let _e2429 = phi_9219_;
            let _e2431 = phi_8916_;
            let _e2433 = phi_8886_;
            let _e2435 = phi_8856_;
            let _e2437 = phi_8780_;
            let _e2439 = phi_8753_;
            let _e2441 = phi_8693_;
            let _e2443 = phi_8649_;
            let _e2445 = phi_8638_;
            let _e2447 = phi_8627_;
            let _e2449 = phi_8608_;
            let _e2451 = phi_8607_;
            local_19 = _e2449;
            local_20 = _e2447;
            local_21 = _e2449;
            local_22 = _e2445;
            local_23 = _e2449;
            local_24 = _e2443;
            local_25 = _e2449;
            local_26 = _e2441;
            local_27 = _e2439;
            local_28 = _e2437;
            local_43 = _e2443;
            local_44 = _e2441;
            local_45 = _e2437;
            local_46 = _e2439;
            local_47 = _e2427;
            local_48 = _e2429;
            local_49 = _e2431;
            local_50 = _e2433;
            local_51 = _e2435;
            if (_e2451 < 2i) {
                if (_e2451 == 0i) {
                    phi_10440_ = _e2216;
                } else {
                    phi_10440_ = _e2219;
                }
                let _e2455 = phi_10440_;
                if (_e2243 && (_e2273 < _e2239)) {
                    phi_10454_ = (_e2351 < 0.01f);
                } else {
                    phi_10454_ = (f32((_e2068 * _e831)) < (0.00075f * _e2455));
                }
                let _e2464 = phi_10454_;
                if _e2464 {
                    phi_11407_ = _e2427;
                    phi_11396_ = _e2429;
                    phi_11206_ = _e2431;
                    phi_11201_ = _e2433;
                    phi_11196_ = _e2435;
                    phi_11121_ = _e2437;
                    phi_11118_ = _e2439;
                    phi_11085_ = _e2441;
                    phi_11065_ = _e2443;
                    phi_11044_ = _e2445;
                    phi_11023_ = _e2447;
                    phi_10985_ = _e2449;
                    continue;
                }
                let _e2466 = global.uTime;
                let _e2469 = global.uWeb[2u];
                let _e2471 = f32(_e2451);
                let _e2473 = ((_e2466 / _e2469) + (0.5f * _e2471));
                let _e2474 = fract(_e2473);
                let _e2477 = ((floor(_e2473) * 2f) + _e2471);
                let _e2481 = (1f - abs(((2f * _e2474) - 1f)));
                let _e2484 = global.uWeb[1u];
                let _e2485 = (_e2455 * _e2484);
                if _e729 {
                    phi_10475_ = min(_e831, (_e1156 / max(_e781, _e1715)));
                } else {
                    phi_10475_ = _e831;
                }
                let _e2490 = phi_10475_;
                param_80 = vec2<f32>(_e2477, (3.7f + _e2477));
                let _e2499 = hash22_u0028_vf2_u003b((&param_80));
                let _e2501 = ((_e760 - ((_e2207 * f32(_e2490)) * ((_e2474 - 0.5f) * _e2469))) + (_e2499 * 9f));
                let _e2509 = smoothstep(0.4f, 1f, (1f / (_e2455 * _e2224)));
                let _e2510 = mix(smoothstep(0.5f, 1.5f, (f32((_e2068 * _e831)) / (_e2455 * 0.0015f))), _e2509, _e2272);
                if (_e2510 <= 0f) {
                    phi_11407_ = _e2427;
                    phi_11396_ = _e2429;
                    phi_11206_ = _e2431;
                    phi_11201_ = _e2433;
                    phi_11196_ = _e2435;
                    phi_11121_ = _e2437;
                    phi_11118_ = _e2439;
                    phi_11085_ = _e2441;
                    phi_11065_ = _e2443;
                    phi_11044_ = _e2445;
                    phi_11023_ = _e2447;
                    phi_10985_ = _e2449;
                    continue;
                }
                let _e2514 = global.uWeb3_[0u];
                let _e2517 = ((_e2501 * 0.55f) * _e2455);
                param_81 = vec3<f32>(_e2517.x, _e2517.y, ((_e2466 * 0.35f) + _e2477));
                let _e2523 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2530 = (_e2501 + (vec2<f32>((vec2<f16>(_e2523) - vec2(f16(0.375f)))) * (_e2514 / _e2455)));
                let _e2532 = rd[1u];
                let _e2535 = (_e1674 / max(abs(_e2532), 0.05f));
                let _e2536 = rd[1u];
                let _e2540 = (_e1674 / sqrt(max(abs(_e2536), 0.05f)));
                let _e2541 = (_e2540 * _e2485);
                let _e2543 = (1f - smoothstep(0.08f, 0.28f, _e2541));
                let _e2546 = (1f - smoothstep(0.08f, 0.28f, (_e2541 * 3.2f)));
                let _e2550 = f32((_e831 - _e2271));
                let _e2551 = (smoothstep(0.35f, 1f, (_e2535 * _e2455)) * _e2550);
                let _e2557 = max(_e2551, smoothstep(0.015f, 0.05f, ((_e2540 * _e2455) * f32(mix(_e831, _e1636, _e2271)))));
                let _e2558 = (_e2272 < 1f);
                let _e2559 = f16(0.27f);
                phi_10890_ = _e2559;
                if _e2558 {
                    if (_e2551 < 1f) {
                        param_82 = (_e2530 * _e2455);
                        let _e2562 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10481_ = mix(f16(_e2562), f16(0.284f), f16(_e2551));
                    } else {
                        phi_10481_ = f16(0.284f);
                    }
                    let _e2569 = phi_10481_;
                    if (_e2543 > 0f) {
                        param_83 = (_e2530 * _e2485);
                        let _e2574 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10483_ = mix(_e1156, f16(_e2574), f16(_e2543));
                    } else {
                        phi_10483_ = _e1156;
                    }
                    let _e2579 = phi_10483_;
                    phi_10890_ = ((_e2569 * f16(0.62f)) + (f16(0.38f) * _e2579));
                }
                let _e2584 = phi_10890_;
                phi_11127_ = _e2437;
                phi_11091_ = _e2441;
                phi_11071_ = _e2443;
                phi_11050_ = _e2445;
                phi_11029_ = _e2447;
                phi_10991_ = _e2449;
                phi_10847_ = _e765;
                phi_10783_ = _e765;
                phi_10697_ = _e2584;
                if _e2349 {
                    let _e2585 = (_e2477 * 4f);
                    phi_4432_ = _e2320;
                    if _e2320 {
                        phi_4432_ = _e2290;
                    }
                    let _e2587 = phi_4432_;
                    if _e2587 {
                        let _e2589 = global.uShF;
                        let _e2590 = (_e2455 * _e2589);
                        let _e2591 = vN[1u];
                        let _e2593 = vN;
                        let _e2598 = min(_e2535, ((_e1674 * _e2591) / max(-(dot(_e661, _e2593)), 0.05f)));
                        let _e2607 = log2(max((min((1f / ((_e2289 * pow(_e1674, 0.7f)) * pow(_e2598, 0.3f))), 333.33334f) / _e2590), 1f));
                        let _e2608 = floor(_e2607);
                        let _e2609 = (_e2607 - _e2608);
                        let _e2611 = (_e2598 * _e2590);
                        let _e2618 = global.uRag[0u];
                        let _e2619 = (_e2618 > 0f);
                        if _e2619 {
                            let _e2622 = global.uRag[1u];
                            let _e2627 = (_e2501 * _e2590);
                            let _e2628 = f16(_e2622);
                            let _e2632 = ((_e2627 / vec2<f32>(vec2(_e2628))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2632.x, _e2632.y, (_e2585 + 8f));
                            let _e2637 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2637;
                            phi_10534_ = f16((_e2618 * (1f - smoothstep(0.2f, 0.7f, (_e2611 / _e2622)))));
                            phi_10533_ = ((_e2627 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2637).yx - vec2(_e1026)) * (_e1647 * _e2628))));
                        } else {
                            let _e2648 = (_e2501 * _e2590);
                            let _e2649 = (_e2648 * 1.7f);
                            param_85 = vec3<f32>(_e2649.x, _e2649.y, (_e2585 + 9f));
                            let _e2654 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2654;
                            phi_10534_ = _e765;
                            phi_10533_ = ((_e2648 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2654) - vec2(_e1026)) * _e1820)));
                        }
                        let _e2663 = phi_10534_;
                        let _e2665 = phi_10533_;
                        param_86 = vec3<f32>(_e2665.x, _e2665.y, _e2585);
                        let _e2669 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2669;
                        let _e2671 = ((_e2665 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2671.x, _e2671.y, (_e2585 + 1f));
                        let _e2676 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2676;
                        let _e2678 = a0_[1u];
                        let _e2680 = a1_1[1u];
                        let _e2690 = (((_e2665 + vec2<f32>(((vec2<f16>(f16(_e2678), f16(_e2680)) - vec2(_e1026)) * _e1636))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2690.x, _e2690.y, (_e2585 + 2f));
                        let _e2695 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2695;
                        let _e2697 = ((_e2501 * _e2590) * exp2(_e2608));
                        let _e2698 = (_e2697 + vec2<f32>(5f, 5f));
                        let _e2700 = (3f * _e2608);
                        param_89 = vec3<f32>(_e2698.x, _e2698.y, ((_e2585 + 3f) + _e2700));
                        let _e2705 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2709 = ((_e2697 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2709.x, _e2709.y, ((_e2585 + 6f) + _e2700));
                        let _e2715 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2719 = (1f - _e2609);
                        let _e2725 = a0_[0u];
                        let _e2727 = a1_1[0u];
                        let _e2729 = a2_1[0u];
                        let _e2733 = vec3<f16>(f16(_e2725), f16(_e2727), f16(_e2729));
                        let _e2735 = vec3(_e831);
                        let _e2747 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2733 * _e1138) - _e2735)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2733 - vec3(_e1026))));
                        let _e2749 = b0_[0u];
                        let _e2752 = f16(4.65f);
                        let _e2753 = (_e2752 * (f16(_e2749) - _e1026));
                        let _e2754 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2611)))));
                        let _e2760 = global.uShG[2u];
                        let _e2761 = f16(_e2760);
                        let _e2776 = (dot(_e2754, _e2754) + (_e2663 * _e2663));
                        let _e2781 = ((f32((dot(_e2754, _e2747) + (_e2663 * _e2753))) + (f32(((_e2761 * _e2752) * f16((1f / sqrt(((_e2609 * _e2609) + (_e2719 * _e2719))))))) * mix(f32((vec2<f16>(_e2705).x - _e1026)), f32((vec2<f16>(_e2715).x - _e1026)), _e2609))) / f32(sqrt((_e2776 + (_e2761 * _e2761)))));
                        let _e2785 = (_e2481 * _e2481);
                        let _e2799 = global.uMot[0u];
                        phi_11094_ = _e2441;
                        phi_11074_ = _e2443;
                        if (_e2799 > 0f) {
                            let _e2801 = (((_e1660 * _e1663) / (1f + _e1665)) * _e2590);
                            let _e2803 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2801));
                            let _e2806 = (_e2754 / (_e2735 + (_e2803 * _e2803)));
                            if _e2619 {
                                let _e2809 = global.uRag[1u];
                                phi_10595_ = (_e2801 / _e2809);
                            } else {
                                phi_10595_ = 0f;
                            }
                            let _e2812 = phi_10595_;
                            let _e2813 = f16(_e2812);
                            let _e2816 = (_e2663 / (_e831 + (_e2813 * _e2813)));
                            let _e2818 = (_e831 / max(_e2776, _e1715));
                            phi_11094_ = f16((f32(_e2441) + ((_e2785 * f32((dot(_e2806, _e2806) + (_e2816 * _e2816)))) * f32(_e2818))));
                            phi_11074_ = f16((f32(_e2443) + ((_e2481 * f32((dot(_e2806, _e2747) + (_e2816 * _e2753)))) * f32(sqrt(_e2818)))));
                        }
                        let _e2841 = phi_11094_;
                        let _e2843 = phi_11074_;
                        phi_11129_ = _e2437;
                        phi_11093_ = _e2841;
                        phi_11073_ = _e2843;
                        phi_11052_ = f16((f32(_e2445) + (_e2785 * _e2509)));
                        phi_11031_ = f16((f32(_e2447) + (_e2481 * _e2781)));
                        phi_10993_ = f16((f32(_e2449) + _e2785));
                        phi_10653_ = _e765;
                        phi_10645_ = _e765;
                        phi_10638_ = (_e831 / (_e831 + exp((f16(1.7f) * f16(_e2781)))));
                    } else {
                        phi_11133_ = _e2437;
                        phi_10658_ = _e765;
                        phi_10650_ = _e765;
                        phi_10641_ = _e765;
                        if _e2320 {
                            let _e2848 = global.uShF;
                            let _e2849 = (_e2455 * _e2848);
                            let _e2850 = vN[1u];
                            let _e2852 = vN;
                            let _e2858 = (min(_e2535, ((_e1674 * _e2850) / max(-(dot(_e661, _e2852)), 0.05f))) * _e2849);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2858));
                            let _e2862 = fd[3u];
                            let _e2863 = (_e2862 >= 1f);
                            if _e2863 {
                                phi_10494_ = smoothstep(0.2f, 0.7f, (_e2858 * 0.42f));
                            } else {
                                phi_10494_ = 0f;
                            }
                            let _e2867 = phi_10494_;
                            let _e2868 = (_e2501 * _e2849);
                            let _e2870 = (_e2868 * 1.7f);
                            param_91 = vec3<f32>(_e2870.x, _e2870.y, (_e2585 + 9f));
                            let _e2875 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2881 = ((_e2868 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2875) - vec2(_e1026)) * _e1156)));
                            let _e2883 = fd[0u];
                            if (_e2883 < 1f) {
                                param_92 = vec3<f32>(_e2881.x, _e2881.y, _e2585);
                                let _e2888 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10495_ = vec2<f16>(_e2888).x;
                            } else {
                                phi_10495_ = _e1026;
                            }
                            let _e2892 = phi_10495_;
                            let _e2894 = fd[1u];
                            if (_e2894 < 1f) {
                                let _e2897 = ((_e2881 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2897.x, _e2897.y, (_e2585 + 1f));
                                let _e2902 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10496_ = vec2<f16>(_e2902).x;
                            } else {
                                phi_10496_ = _e1026;
                            }
                            let _e2906 = phi_10496_;
                            let _e2908 = fd[2u];
                            if (_e2908 < 1f) {
                                let _e2911 = ((_e2881 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2911.x, _e2911.y, (_e2585 + 2f));
                                let _e2916 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10497_ = vec2<f16>(_e2916).x;
                            } else {
                                phi_10497_ = _e1026;
                            }
                            let _e2920 = phi_10497_;
                            let _e2923 = ((_e2881 * select(15f, 0.42f, _e2863)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2923.x, _e2923.y, (_e2585 + 3f));
                            let _e2928 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2931 = vec4<f16>(_e2892, _e2906, _e2920, vec2<f16>(_e2928).x);
                            tn = vec4<f32>(_e2931);
                            let _e2937 = abs(((_e2931.xy * _e1138) - vec2(_e831)));
                            tn[0u] = f32(_e2937.x);
                            tn[1u] = f32(_e2937.y);
                            let _e2951 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2425))) * (vec4(_e831) - vec4<f16>(_e2951))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2863 {
                                let _e2958 = tn[3u];
                                tn[3u] = f32(abs(((_e1138 * f16(_e2958)) - _e831)));
                                let _e2964 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2964)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2972 = wn;
                            let _e2973 = vec4<f16>(_e2972);
                            let _e2976 = (_e831 / dot(_e2973, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2977 = mn;
                            let _e2980 = (dot(_e2973, vec4<f16>(_e2977)) * _e2976);
                            let _e2981 = sn;
                            let _e2987 = ((f16(2.2f) * length((_e2973 * vec4<f16>(_e2981)))) * _e2976);
                            let _e2990 = tn;
                            let _e2994 = smoothstep((_e2980 - _e2987), (_e2980 + _e2987), (dot(_e2973, vec4<f16>(_e2990)) * _e2976));
                            let _e2997 = (f32(_e2425) * smoothstep(0.1f, 0.9f, _e2481));
                            let _e2998 = f16(_e2997);
                            let _e2999 = (_e2998 - _e2994);
                            let _e3002 = f32((_e2999 / max(_e2998, _e1150)));
                            let _e3005 = global.uShr[1u];
                            let _e3026 = global.uCld[3u];
                            let _e3033 = tn[3u];
                            let _e3038 = fd[3u];
                            let _e3045 = tn[2u];
                            let _e3050 = fd[2u];
                            let _e3057 = fd[2u];
                            let _e3068 = f16((((0.225f * _e2279) * _e2276) * mix((max((((_e3026 + (((3f * (1f - _e3026)) * _e3002) * _e3002)) + f32(((f16(1.6f) * (f16(_e3033) - _e1026)) * (_e831 - f16(_e3038))))) + f32(((f16(0.8f) * (f16(_e3045) - _e1026)) * (_e831 - f16(_e3050))))), 0.05f) * f32((_e831 - (_e1646 * f16(_e3057))))), f32((_e1752 + (_e1752 * _e2425))), _e2867)));
                            let _e3070 = (_e3068 / (_e831 + _e3068));
                            let _e3071 = f16(((mix(clamp((0.5f + (f32(_e2999) / (_e3005 * f32(max(_e2998, _e1829))))), 0f, 1f), _e2997, _e2867) * f32(smoothstep(_e765, f16(0.03f), _e2998))) * f32(min(f16(_e2510), _e831))));
                            phi_11133_ = (_e2437 + ((((_e831 - _e2318) * _e2271) * _e3071) * min((_e1138 * _e3070), _e831)));
                            phi_10658_ = ((_e1026 * _e3071) * _e3070);
                            phi_10650_ = min(((_e3071 * _e3070) / f16(0.69f)), _e831);
                            phi_10641_ = _e2994;
                        }
                        let _e3086 = phi_11133_;
                        let _e3088 = phi_10658_;
                        let _e3090 = phi_10650_;
                        let _e3092 = phi_10641_;
                        phi_11129_ = _e3086;
                        phi_11093_ = _e2441;
                        phi_11073_ = _e2443;
                        phi_11052_ = _e2445;
                        phi_11031_ = _e2447;
                        phi_10993_ = _e2449;
                        phi_10653_ = _e3088;
                        phi_10645_ = _e3090;
                        phi_10638_ = _e3092;
                    }
                    let _e3094 = phi_11129_;
                    let _e3096 = phi_11093_;
                    let _e3098 = phi_11073_;
                    let _e3100 = phi_11052_;
                    let _e3102 = phi_11031_;
                    let _e3104 = phi_10993_;
                    let _e3106 = phi_10653_;
                    let _e3108 = phi_10645_;
                    let _e3110 = phi_10638_;
                    phi_10848_ = _e3108;
                    phi_10784_ = _e3106;
                    phi_10673_ = _e3110;
                    if (_e2319 > 0f) {
                        let _e3112 = (_e2455 * _e2242);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2535 * _e3112)));
                        let _e3119 = global.uTorS[0u];
                        let _e3120 = f16(_e3119);
                        let _e3124 = ((_e2501 * _e3112) * vec2<f32>(vec2<f16>(_e3120, (_e831 / _e3120))));
                        param_96 = vec3<f32>(_e3124.x, _e3124.y, _e2585);
                        let _e3128 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3132 = ((_e3124 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3132.x, _e3132.y, (_e2585 + 1f));
                        let _e3137 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3141 = ((_e3124 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3141.x, _e3141.y, (_e2585 + 2f));
                        let _e3146 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3150 = ((_e3124 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3150.x, _e3150.y, (_e2585 + 3f));
                        let _e3155 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3158 = vec4<f16>(vec2<f16>(_e3128).x, vec2<f16>(_e3137).x, vec2<f16>(_e3146).x, vec2<f16>(_e3155).x);
                        tn = vec4<f32>(_e3158);
                        let _e3160 = _e3158.xy;
                        let _e3166 = mix(_e3160, abs(((_e3160 * _e1138) - vec2(_e831))), vec2(_e1026));
                        tn[0u] = f32(_e3166.x);
                        tn[1u] = f32(_e3166.y);
                        let _e3173 = tn;
                        let _e3174 = fd;
                        let _e3182 = smoothstep(_e1156, f16(0.69f), dot(mix(vec4<f16>(_e3173), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3174)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3188 = global.uTorS[2u];
                        let _e3191 = clamp((((f16(1.7f) * _e2066) - _e3182) / f16(_e3188)), _e765, _e831);
                        let _e3195 = global.uTorS[1u];
                        if (_e3195 > 0f) {
                            phi_10636_ = sqrt(min((_e2066 / _e1647), _e831));
                        } else {
                            phi_10636_ = _e831;
                        }
                        let _e3201 = phi_10636_;
                        let _e3203 = f16(_e3195);
                        let _e3206 = fd[0u];
                        let _e3210 = smoothstep(0.15f, 0.85f, _e2481);
                        let _e3215 = f32(min(f16(_e2510), _e831));
                        let _e3221 = global.uTorn[3u];
                        let _e3224 = fd[0u];
                        let _e3228 = global.uTorS[3u];
                        phi_10848_ = f16(mix(f32(_e3108), ((f32(((_e3203 * _e3201) * mix(_e3191, _e2066, f16(_e3206)))) * _e3210) * _e3215), _e2319));
                        phi_10784_ = f16(mix(f32(_e3106), (((mix((_e3221 * f32(_e3191)), (_e3221 * _e2273), _e3224) * f32(mix(_e831, (f16(_e3228) * _e3201), step(_e1715, _e3203)))) * _e3210) * _e3215), _e2319));
                        phi_10673_ = mix(_e3110, _e3182, _e2318);
                    }
                    let _e3242 = phi_10848_;
                    let _e3244 = phi_10784_;
                    let _e3246 = phi_10673_;
                    phi_11127_ = _e3094;
                    phi_11091_ = _e3096;
                    phi_11071_ = _e3098;
                    phi_11050_ = _e3100;
                    phi_11029_ = _e3102;
                    phi_10991_ = _e3104;
                    phi_10847_ = _e3242;
                    phi_10783_ = _e3244;
                    phi_10697_ = mix(_e2584, (f16(0.56f) * _e3246), _e2271);
                }
                let _e3251 = phi_11127_;
                let _e3253 = phi_11091_;
                let _e3255 = phi_11071_;
                let _e3257 = phi_11050_;
                let _e3259 = phi_11029_;
                let _e3261 = phi_10991_;
                let _e3263 = phi_10847_;
                let _e3265 = phi_10783_;
                let _e3267 = phi_10697_;
                phi_10730_ = _e3267;
                if (_e2546 > 0f) {
                    param_100 = ((_e2530 * _e2485) * 3.2f);
                    let _e3271 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10730_ = (_e3267 + (((f16(_e3271) - _e1156) * f16(0.16f)) * f16(_e2546)));
                }
                let _e3280 = phi_10730_;
                let _e3283 = (f32(_e2068) * (_e2510 * mix(1f, _e2481, _e2272)));
                let _e3291 = mix(min(max((0.015f + ((0.5f * _e1674) * _e2455)), ((0.35f * _e2535) * _e2455)), 0.28f), 0.28f, _e2551);
                if _e2243 {
                    phi_10721_ = smoothstep(_e2239, (_e2239 + 0.2f), _e2273);
                } else {
                    phi_10721_ = 1f;
                }
                let _e3295 = phi_10721_;
                let _e3297 = global.uWebB;
                let _e3303 = f16(_e3283);
                phi_10727_ = _e3303;
                if (((_e3297 > 0f) && (_e3283 < 0.6f)) && (_e3295 > 0f)) {
                    let _e3306 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2501, _e2530, vec2<f32>(vec2(f16(_e3306)))) * _e2455) * _e3297) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2455 * _e3297) * 32f) * _e2540)), 0f);
                    let _e3320 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3320;
                    if (_e3306 > 0f) {
                        let _e3327 = cb[0u];
                        phi_10725_ = smoothstep(0.1f, 0.4f, (1.5f * _e3327));
                    } else {
                        let _e3331 = cb[2u];
                        phi_10725_ = smoothstep(0.3f, 0.5f, _e3331);
                    }
                    let _e3334 = phi_10725_;
                    phi_10727_ = f16((_e3283 * (1f - (f32((f16(_e3295) * (_e831 - smoothstep(_e1156, _e1647, _e3303)))) * _e3334))));
                }
                let _e3341 = phi_10727_;
                let _e3343 = (_e3341 - _e3280);
                let _e3350 = f16(0.8f);
                let _e3357 = (_e3341 - f16(mix(f32(_e3280), 0.38f, (max((1f - (7f / _e2455)), 0f) * f32(smoothstep(f16(0.4f), _e3350, _e3341))))));
                let _e3364 = f16(0.28f);
                let _e3367 = clamp(((_e3341 - _e2559) + _e3364), _e765, f16(0.56f));
                let _e3370 = global.uMw[1u];
                let _e3372 = f16(_e2510);
                let _e3383 = f16(_e2551);
                let _e3391 = global.uGrn[0u];
                phi_11203_ = _e2433;
                phi_10815_ = f16(smoothstep(-(_e3291), _e3291, f32(_e3343)));
                if (_e3391 > 0f) {
                    let _e3397 = global.uGrn[2u];
                    let _e3410 = mix(f16(clamp((0.5f + (f32((_e1026 * _e3343)) / max(f32(mix(min(f16(_e3397), (_e3341 + f16(0.01f))), _e3364, _e3383)), _e3291))), 0f, 1f)), _e3265, _e2271);
                    if ((f32(_e3410) > 0f) && (_e2557 < 1f)) {
                        let _e3421 = global.uGrn[1u];
                        let _e3423 = log2(min((f32(mix(f16(0.14f), _e1752, _e2271)) / _e2540), _e3421));
                        let _e3425 = exp2(floor(_e3423));
                        let _e3432 = (log2(((32f * _e3425) * _e2540)) - f32((_e1821 * _e2271)));
                        let _e3434 = global.uSunD;
                        let _e3436 = normalize(_e3434.xz);
                        sd = _e3436;
                        let _e3439 = sd[1u];
                        let _e3442 = sd[0u];
                        let _e3446 = (vec2<f32>(dot(_e2501, _e3436), dot(_e2501, vec2<f32>(-(_e3439), _e3442))) * _e3425);
                        param_103 = (_e3446 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3432, 0f);
                        let _e3449 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3449;
                        param_105 = ((_e3446 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3432 + 1f), 0f);
                        let _e3454 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3454;
                        let _e3461 = ta[2u];
                        let _e3463 = tb[2u];
                        let _e3471 = ta[1u];
                        let _e3473 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1025, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3410 * f16(1.25f))) - vec2<f16>(f16(_e3461), f16(_e3463)))) * mix((vec2(_e831) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3471), f16(_e3473)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1752, _e1010, _e3410)))));
                        let _e3487 = on[0u];
                        let _e3489 = on[1u];
                        let _e3492 = f16(fract(_e3423));
                        let _e3494 = f16(_e2557);
                        let _e3500 = ta[3u];
                        let _e3502 = tb[3u];
                        phi_11204_ = f16((f32(_e2433) + (((_e2481 * f32((_e831 - _e3494))) * f32((mix(f16(_e3500), f16(_e3502), _e3492) - _e1026))) * 2f)));
                        phi_10816_ = mix(mix(f16(_e3487), f16(_e3489), _e3492), _e3410, _e3494);
                    } else {
                        phi_11204_ = _e2433;
                        phi_10816_ = _e3410;
                    }
                    let _e3514 = phi_11204_;
                    let _e3516 = phi_10816_;
                    phi_11203_ = _e3514;
                    phi_10815_ = _e3516;
                }
                let _e3518 = phi_11203_;
                let _e3520 = phi_10815_;
                phi_11408_ = _e2427;
                if _e2558 {
                    let _e3539 = global.uSunD;
                    let _e3545 = (_e2530 + ((normalize(_e3539.xz) * 0.105f) / vec2(_e2455)));
                    param_107 = (_e3545 * _e2455);
                    let _e3547 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2543 > 0f) {
                        param_108 = (_e3545 * _e2485);
                        let _e3553 = lcT_u0028_vf2_u003b((&param_108));
                        phi_10883_ = mix(_e1156, f16(_e3553), f16(_e2543));
                    } else {
                        phi_10883_ = _e1156;
                    }
                    let _e3558 = phi_10883_;
                    phi_11408_ = f16((f32(_e2427) + ((_e2481 * f32((((f16(_e3547) * f16(0.62f)) + (f16(0.38f) * _e3558)) - _e2584))) * _e2550)));
                }
                let _e3570 = phi_11408_;
                phi_11407_ = _e3570;
                phi_11396_ = f16((f32(_e2429) + (_e2481 * f32(smoothstep(_e765, _e1647, _e3357)))));
                phi_11206_ = f16((f32(_e2431) + ((mix(_e2481, 1f, _e2272) * f32(_e3520)) * f32(smoothstep(_e765, f16(0.3f), _e3372)))));
                phi_11201_ = _e3518;
                phi_11196_ = f16((f32(_e2435) + (_e2481 * f32(mix(max((_e3357 + (f16(_e3370) * _e3372)), _e765), (((_e3367 * _e3367) / f16(1.12f)) + max((_e3341 - f16(0.55f)), _e765)), _e3383)))));
                phi_11121_ = _e3251;
                phi_11118_ = (_e2439 + (_e2271 * (_e3263 + (((_e831 - _e3263) * _e3520) * (_e3350 + (_e1636 * _e3265))))));
                phi_11085_ = _e3253;
                phi_11065_ = _e3255;
                phi_11044_ = _e3257;
                phi_11023_ = _e3259;
                phi_10985_ = _e3261;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3575 = phi_11407_;
                let _e3577 = phi_11396_;
                let _e3579 = phi_11206_;
                let _e3581 = phi_11201_;
                let _e3583 = phi_11196_;
                let _e3585 = phi_11121_;
                let _e3587 = phi_11118_;
                let _e3589 = phi_11085_;
                let _e3591 = phi_11065_;
                let _e3593 = phi_11044_;
                let _e3595 = phi_11023_;
                let _e3597 = phi_10985_;
                phi_9264_ = _e3575;
                phi_9219_ = _e3577;
                phi_8916_ = _e3579;
                phi_8886_ = _e3581;
                phi_8856_ = _e3583;
                phi_8780_ = _e3585;
                phi_8753_ = _e3587;
                phi_8693_ = _e3589;
                phi_8649_ = _e3591;
                phi_8638_ = _e3593;
                phi_8627_ = _e3595;
                phi_8608_ = _e3597;
                phi_8607_ = (_e2451 + 1i);
            }
        }
        let _e3600 = local_19;
        let _e5453 = local_43;
        phi_10195_ = _e5453;
        let _e5456 = local_44;
        phi_10148_ = _e5456;
        let _e5459 = local_45;
        phi_9816_ = _e5459;
        let _e5462 = local_46;
        phi_8974_ = _e5462;
        if (f32(_e3600) > 0f) {
            let _e3616 = global.uShG[0u];
            let _e3618 = f16(_e3616);
            let _e3625 = local_20;
            let _e3628 = local_21;
            let _e3629 = sqrt(_e3628);
            let _e3634 = (_e831 / (_e831 + exp(((-(log(f16(((-0.225f * _e2279) * f32(log((_e831 - clamp(_e2425, f16(0.002f), f16(0.995f))))))))) * sqrt((_e831 + ((f16(0.39f) * _e3618) * _e3618)))) - ((_e3618 * _e3625) / _e3629)))));
            let _e3637 = local_22;
            let _e3639 = local_23;
            let _e3640 = (_e3637 / _e3639);
            let _e3644 = local_24;
            let _e3648 = local_25;
            let _e3651 = local_26;
            let _e3655 = global.uBbN[0u];
            phi_8750_ = _e3640;
            if (_e3655 > 0f) {
                let _e3658 = rd[1u];
                let _e3662 = vN[1u];
                let _e3664 = vN;
                let _e3684 = global.uBbN[1u];
                let _e3687 = global.uBbN[2u];
                phi_8750_ = f16((f32(_e3640) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3634) / (f32((max((_e831 - _e3634), f16(0.01f)) * f16(0.225f))) * _e2279))), smoothstep(_e3684, _e3687, (_e3655 / sqrt((_e1674 * min((_e1674 / max(abs(_e3658), 0.05f)), ((_e1674 * _e3662) / max(-(dot(_e661, _e3664)), 0.05f))))))))));
            }
            let _e3693 = phi_8750_;
            let _e3701 = (_e3634 * ((((_e831 - _e2318) * _e2271) * smoothstep(f16(0.005f), f16(0.03f), _e2425)) * _e3693));
            let _e3703 = local_27;
            let _e3708 = local_28;
            phi_10195_ = (_e3644 * (_e3640 / _e3629));
            phi_10148_ = (_e3651 * ((_e3640 * _e3640) / _e3648));
            phi_9816_ = (_e3708 + min((_e1641 * _e3701), _e831));
            phi_8974_ = (_e3703 + _e3701);
        }
        let _e3711 = phi_10195_;
        let _e3713 = phi_10148_;
        let _e3715 = phi_9816_;
        let _e3717 = phi_8974_;
        phi_10194_ = _e3711;
        phi_10147_ = _e3713;
        phi_9815_ = _e3715;
        phi_9414_ = _e2271;
        let _e5469 = local_47;
        phi_9260_ = _e5469;
        let _e5472 = local_48;
        phi_9215_ = _e5472;
        phi_8973_ = _e3717;
        let _e5476 = local_49;
        phi_8912_ = _e5476;
        let _e5479 = local_50;
        phi_8882_ = _e5479;
        let _e5482 = local_51;
        phi_8852_ = _e5482;
    }
    let _e3719 = phi_10194_;
    let _e3721 = phi_10147_;
    let _e3723 = phi_9815_;
    let _e3725 = phi_9414_;
    let _e3727 = phi_9260_;
    let _e3729 = phi_9215_;
    let _e3731 = phi_8973_;
    let _e3733 = phi_8912_;
    let _e3735 = phi_8882_;
    let _e3737 = phi_8852_;
    let _e3739 = global.uChurnS;
    let _e3744 = (1f - smoothstep((0.0375f / _e3739), (0.125f / _e3739), _e1674));
    phi_8850_ = _e1026;
    if ((f32(_e1706) > 0.1f) && (_e3744 > 0f)) {
        let _e3749 = ((_e760 * 4f) * _e3739);
        let _e3751 = global.uTime;
        let _e3753 = global.uChurnC;
        param_109 = (4f * _e3739);
        param_110 = (_e3753 * 2.5f);
        let _e3760 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3749.x, _e3749.y, ((_e3751 * _e3753) * 2.5f));
        param_112 = _e3760;
        let _e3761 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8850_ = mix(_e1026, vec2<f16>(_e3761).x, f16(_e3744));
    }
    let _e3767 = phi_8850_;
    let _e3768 = f16(0.15f);
    let _e3769 = smoothstep(_e3768, _e831, _e1706);
    let _e3770 = f16(0.95f);
    let _e3775 = global.uSwellC;
    let _e3781 = f32(((f16(1.08f) - (_e3770 * _e3769)) - ((f16(_e3775) * (_e1120 - _e1026)) * _e3769)));
    let _e3787 = f16(0.22f);
    let _e3788 = f16(0.78f);
    let _e3792 = global.uFoamE;
    let _e3793 = (0.14f * _e3792);
    let _e3799 = global.uMw[2u];
    let _e3807 = global.uMwT[3u];
    let _e3814 = (_e831 - exp((((-(f16(_e3799)) * _e3737) * f16(((1f + (((_e1768 * _e1769) * _e1772) * smoothstep(0.2f, 0.55f, (length(_e1774.xz) / max(_e1778, 0.05f))))) * f32(smoothstep(_e1150, _e1636, _e1784))))) * max((_e831 + (f16(_e3807) * _e3735)), _e3768))));
    let _e3815 = smoothstep(_e3787, _e3788, _e3733);
    let _e3819 = global.uFoamT[1u];
    let _e3824 = global.uMw[1u];
    phi_8970_ = _e3815;
    if (f32(_e1812) > 0f) {
        phi_8970_ = mix(_e3815, _e3814, _e1812);
    }
    let _e3836 = phi_8970_;
    let _e3838 = (_e831 - ((((f16(_e1790) * _e1792) * (_e831 - smoothstep(_e831, _e1138, _e1714))) * _e3815) * (_e831 - exp((-(f16(_e3819)) * max((_e3737 - f16(_e3824)), _e765))))));
    let _e3843 = max((_e831 - ((_e831 - _e3836) * _e3838)), min(_e3731, f16(1.3f)));
    let _e3847 = (f32(max(_e1155, _e1187)) > 0.02f);
    phi_10104_ = _e1026;
    phi_9879_ = _e1812;
    phi_9856_ = _e3727;
    phi_9644_ = _e831;
    phi_9404_ = _e3814;
    phi_9399_ = _e3729;
    phi_9315_ = _e765;
    phi_9293_ = _e765;
    phi_9291_ = _e3843;
    if _e3847 {
        let _e3850 = global.uChV[0u];
        let _e3851 = (_e3850 > 0f);
        phi_6033_ = _e3851;
        if _e3851 {
            let _e3853 = global.uChF;
            phi_6033_ = (_e3853 > 0f);
        }
        let _e3856 = phi_6033_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9075_ = _e765;
        if _e3856 {
            let _e3859 = global.uChute[1u];
            param_113 = _e751;
            let _e3860 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3860).yz);
            param_115 = _e826;
            param_116 = _e1674;
            param_117 = _e3859;
            let _e3864 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3864;
            let _e3867 = global.uChTk[0u];
            let _e3868 = gChB;
            let _e3873 = global.uChTk[1u];
            let _e3875 = cv2_[0u];
            phi_9075_ = f16(((0.5f + (_e3867 * _e3868)) + (_e3873 * _e3875)));
        }
        let _e3880 = phi_9075_;
        let _e3882 = rd[1u];
        let _e3886 = (_e1674 / sqrt(max(abs(_e3882), 0.05f)));
        let _e3889 = global.uChute[1u];
        let _e3893 = (1f - smoothstep(0.1f, 0.35f, ((_e3886 * _e3889) * 3f)));
        phi_9120_ = 0f;
        phi_9117_ = 0f;
        phi_9114_ = _e765;
        phi_9111_ = _e765;
        phi_9108_ = _e765;
        phi_9080_ = _e765;
        phi_9077_ = _e765;
        phi_9074_ = _e3880;
        phi_9005_ = 0i;
        loop {
            let _e3895 = phi_9120_;
            let _e3897 = phi_9117_;
            let _e3899 = phi_9114_;
            let _e3901 = phi_9111_;
            let _e3903 = phi_9108_;
            let _e3905 = phi_9080_;
            let _e3907 = phi_9077_;
            let _e3909 = phi_9074_;
            let _e3911 = phi_9005_;
            local_31 = _e3907;
            local_32 = _e3909;
            local_33 = _e3905;
            local_34 = _e3903;
            local_35 = _e3901;
            local_36 = _e3899;
            local_37 = _e3897;
            local_38 = _e3895;
            if (_e3911 < 2i) {
                let _e3914 = global.uTime;
                let _e3916 = f32(_e3911);
                let _e3918 = ((_e3914 * 2.5f) + (0.5f * _e3916));
                let _e3919 = fract(_e3918);
                let _e3922 = ((floor(_e3918) * 2f) + _e3916);
                let _e3926 = (1f - abs(((2f * _e3919) - 1f)));
                param_118 = vec2<f32>(_e3922, (5.3f + _e3922));
                let _e3929 = hash22_u0028_vf2_u003b((&param_118));
                let _e3930 = (_e3929 * 9f);
                let _e3931 = st;
                let _e3933 = vec4<f16>(_e3931).yz;
                let _e3935 = ((_e3919 - 0.5f) * 0.4f);
                let _e3940 = (((_e751 - (vec2<f32>(_e3933) * _e3935)) + _e3930) * _e3889);
                let _e3945 = ((_e751 - (vec2<f32>((_e3933 * _e1641)) * _e3935)) + _e3930);
                let _e3946 = (_e3850 <= 0f);
                phi_6171_ = _e3946;
                if _e3946 {
                    let _e3948 = global.uChD;
                    phi_6171_ = (_e3948 > 0f);
                }
                let _e3951 = phi_6171_;
                phi_11368_ = _e3895;
                phi_11362_ = _e3897;
                phi_11356_ = _e3899;
                phi_11350_ = _e3901;
                phi_11344_ = _e3903;
                if _e3951 {
                    let _e3954 = global.uChD;
                    let _e3959 = exp2(floor((log2(clamp((0.22f / _e3886), 8f, _e3954)) + 0.5f)));
                    let _e3960 = st;
                    param_119 = ((((_e751 - (vec2<f32>(vec4<f16>(_e3960).yz) * _e3935)) + _e3930) * 1f) * _e3959);
                    param_120 = floor((log2(_e3959) + 0.5f));
                    let _e3972 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e3972;
                    param_122 = max(log2(((32f * _e3959) * _e3886)), 0f);
                    let _e3977 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e3977;
                    if (_e3911 == 0i) {
                        let _e3980 = tc[2u];
                        let _e3982 = tc[1u];
                        phi_11370_ = _e3926;
                        phi_11364_ = _e3897;
                        phi_11358_ = f16(_e3982);
                        phi_11352_ = _e3901;
                        phi_11346_ = f16(_e3980);
                    } else {
                        let _e3986 = tc[2u];
                        let _e3988 = tc[1u];
                        phi_11370_ = _e3895;
                        phi_11364_ = _e3988;
                        phi_11358_ = _e3899;
                        phi_11352_ = f16(_e3986);
                        phi_11346_ = _e3903;
                    }
                    let _e3991 = phi_11370_;
                    let _e3993 = phi_11364_;
                    let _e3995 = phi_11358_;
                    let _e3997 = phi_11352_;
                    let _e3999 = phi_11346_;
                    phi_11368_ = _e3991;
                    phi_11362_ = _e3993;
                    phi_11356_ = _e3995;
                    phi_11350_ = _e3997;
                    phi_11344_ = _e3999;
                }
                let _e4001 = phi_11368_;
                let _e4003 = phi_11362_;
                let _e4005 = phi_11356_;
                let _e4007 = phi_11350_;
                let _e4009 = phi_11344_;
                local_52 = _e4001;
                local_53 = _e4003;
                local_54 = _e4005;
                local_55 = _e4007;
                local_56 = _e4009;
                phi_11305_ = _e3909;
                if !(_e3856) {
                    phi_10436_ = _e3909;
                    phi_10419_ = -2i;
                    loop {
                        let _e4012 = phi_10436_;
                        let _e4014 = phi_10419_;
                        local_59 = _e4012;
                        if (_e4014 < 3i) {
                            let _e4020 = (_e3940 + ((_e826 * f32(_e4014)) * 1.3f));
                            param_123 = vec3<f32>(_e4020.x, _e4020.y, (_e3914 * 0.8f));
                            let _e4025 = nz3_u0028_vf3_u003b((&param_123));
                            local_29 = (f32(_e4012) + ((_e3926 * 0.2f) * _e4025));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4031 = local_29;
                            phi_10436_ = f16(_e4031);
                            phi_10419_ = (_e4014 + 1i);
                        }
                    }
                    let _e5526 = local_59;
                    phi_11305_ = _e5526;
                }
                let _e4034 = phi_11305_;
                let _e4037 = (f32(_e3907) + (_e3926 * 0.5f));
                local_58 = _e4034;
                phi_11306_ = f16(_e4037);
                if (_e3893 > 0f) {
                    let _e4045 = ((_e3940 * 3f) + vec2<f32>((_e825 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4045.x, _e4045.y, (_e3914 * 2f));
                    let _e4050 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11306_ = f16((_e4037 + ((_e3926 * _e3893) * f32((f16(_e4050) - _e1026)))));
                }
                let _e4058 = phi_11306_;
                let _e4062 = global.uChute[3u];
                let _e4065 = dir_2[1u];
                let _e4069 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e3945, _e826) * _e4062), ((dot(_e3945, vec2<f32>(vec2<f16>(-(f16(_e4065)), f16(_e4069)))) * _e4062) * 0.35f), _e3922);
                let _e4077 = nz3_u0028_vf3_u003b((&param_125));
                local_57 = _e4058;
                local_30 = (f32(_e3905) + (_e3926 * _e4077));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4083 = local_30;
                let _e5489 = local_52;
                phi_9120_ = _e5489;
                let _e5492 = local_53;
                phi_9117_ = _e5492;
                let _e5495 = local_54;
                phi_9114_ = _e5495;
                let _e5498 = local_55;
                phi_9111_ = _e5498;
                let _e5501 = local_56;
                phi_9108_ = _e5501;
                phi_9080_ = f16(_e4083);
                let _e5505 = local_57;
                phi_9077_ = _e5505;
                let _e5508 = local_58;
                phi_9074_ = _e5508;
                phi_9005_ = (_e3911 + 1i);
            }
        }
        phi_9082_ = _e1329;
        if (f32(_e1329) > 0f) {
            let _e4093 = st[3u];
            phi_9082_ = (f16(_e1190) * clamp((((_e831 - exp(((f16(-0.45f) * _e1329) - f16(1.15f)))) - max(f16(_e4093), f16(0.68f))) / f16(0.27f)), _e765, _e831));
        }
        let _e4104 = phi_9082_;
        let _e4107 = local_31;
        let _e4112 = local_32;
        let _e4115 = local_33;
        let _e4118 = ((_e4112 + (f16(select(0.18f, 0.42f, _e729)) * (_e4107 - _e1026))) + (_e3787 * (_e4115 - _e1026)));
        let _e4121 = global.uChB[0u];
        let _e4124 = global.uChB[1u];
        let _e4130 = st[3u];
        let _e4132 = f16(0.8f);
        let _e4139 = global.uChB[2u];
        if _e3851 {
            phi_9105_ = 0f;
        } else {
            let _e4147 = global.uFoD[2u];
            phi_9105_ = ((0.12f * _e4147) * (1f - _e1769));
        }
        let _e4152 = phi_9105_;
        let _e4155 = smoothstep(_e4121, f32((f16(_e4121) + f16(_e4124))), ((f32(((_e4118 + (_e1026 * _e4104)) + (_e1752 * (min(f16(_e4130), _e4132) - _e4132)))) + (_e4139 * (smoothstep(0.006f, 0.05f, _e1130) - 0.6f))) - _e4152));
        if _e3851 {
            if !(_e3856) {
                param_126 = _e669;
                param_127 = _e1674;
                let _e4157 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4157;
            }
            let _e4165 = global.uChV[2u];
            let _e4167 = cv2_[0u];
            let _e4168 = f16(_e4165);
            let _e4176 = (_e831 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3850) + _e1156), f16(_e4155)) + (_e4168 * f16(_e4167))), _e765, _e1138))));
            let _e4178 = cv2_[1u];
            let _e4182 = max((_e831 + (_e4168 * f16(_e4178))), _e765);
            let _e4185 = global.uChV[1u];
            let _e4186 = f16(_e4185);
            let _e4192 = f16(1.25f);
            let _e4194 = mix(_e831, pow((_e4182 * mix(_e1026, _e831, smoothstep(_e4186, (_e4186 + _e1151), (_e4176 * _e4182)))), _e4192), _e1187);
            let _e4195 = pow(_e4176, _e4192);
            let _e4198 = global.uChN[0u];
            phi_9131_ = _e4195;
            phi_9130_ = _e4194;
            if (_e4198 > 0f) {
                let _e4200 = gChN;
                let _e4205 = (f16(_e4200) * smoothstep(f16(0.1f), f16(0.7f), _e4176));
                let _e4207 = global.uChF;
                if (_e4207 > 0f) {
                    let _e4211 = global.uChN[1u];
                    let _e4212 = st[3u];
                    phi_9128_ = mix(f16(_e4211), _e831, smoothstep(_e1636, _e1151, f16(_e4212)));
                } else {
                    let _e4219 = global.uChN[1u];
                    phi_9128_ = f16(_e4219);
                }
                let _e4222 = phi_9128_;
                let _e4229 = (_e831 - ((_e831 - (_e4195 * mix(_e831, _e4222, f16(_e4198)))) * (_e831 - _e4205)));
                let _e4230 = gChF;
                phi_9131_ = _e4229;
                phi_9130_ = mix(_e4194, f16(_e4230), (_e4205 / max(_e4229, _e1715)));
            }
            let _e4236 = phi_9131_;
            let _e4238 = phi_9130_;
            let _e4241 = global.uShJ[3u];
            phi_9138_ = _e4238;
            phi_9137_ = _e4236;
            if (_e4241 > 0f) {
                let _e4245 = f16(max(f32(_e4238), _e4241));
                phi_9138_ = _e4245;
                phi_9137_ = (_e4236 * (_e4238 / _e4245));
            }
            let _e4249 = phi_9138_;
            let _e4251 = phi_9137_;
            phi_9648_ = _e4249;
            phi_9383_ = _e765;
            phi_9145_ = _e4251;
            if (f32(_e4104) > 0f) {
                let _e4254 = (_e760 * 1f);
                let _e4256 = global.uTime;
                let _e4257 = (_e4254 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4257.x, _e4257.y, (2f * _e4256));
                let _e4262 = nz2_u0028_vf3_u003b((&param_128));
                let _e4269 = ((_e4254 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4269.x, _e4269.y, ((4f * _e4256) + 7f));
                let _e4275 = nz2_u0028_vf3_u003b((&param_129));
                let _e4283 = ((_e4254 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4283.x, _e4283.y, ((6f * _e4256) + 3f));
                let _e4289 = nz2_u0028_vf3_u003b((&param_130));
                let _e4314 = (_e831 / (_e831 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e831 - (f16(0.985f) * _e4104)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4262).x - _e1026)) + (f16(4.35f) * (vec2<f16>(_e4275).x - _e1026))) + (f16(3.2f) * (vec2<f16>(_e4289).x - _e1026))) / f16(1.82f)))))));
                phi_9648_ = mix(_e4249, _e831, _e4314);
                phi_9383_ = _e4314;
                phi_9145_ = (_e831 - ((_e831 - _e4251) * (_e831 - _e4314)));
            }
            let _e4321 = phi_9648_;
            let _e4323 = phi_9383_;
            let _e4325 = phi_9145_;
            let _e4328 = global.uShJ[1u];
            phi_9169_ = _e4325;
            if (_e4328 > 0f) {
                let _e4330 = st[3u];
                param_131 = _e4330;
                param_132 = _e1130;
                let _e4331 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9169_ = (_e4325 * f16(_e4331));
            }
            let _e4335 = phi_9169_;
            phi_9646_ = _e4321;
            phi_9381_ = _e4323;
            phi_9168_ = _e4335;
        } else {
            let _e4337 = global.uChD;
            let _e4339 = f16(_e4155);
            phi_9170_ = _e4339;
            if (_e4337 > 0f) {
                let _e4345 = local_34;
                let _e4347 = local_35;
                let _e4354 = local_36;
                let _e4357 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4339) - _e1150)) - vec2<f16>(_e4345, _e4347)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4354), _e4357))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4132, _e831, _e4339)))));
                let _e4368 = on_1[1u];
                let _e4370 = on_1[0u];
                let _e4372 = local_38;
                phi_9170_ = f16(mix(_e4368, _e4370, _e4372));
            }
            let _e4376 = phi_9170_;
            phi_9646_ = _e831;
            phi_9381_ = _e765;
            phi_9168_ = _e4376;
        }
        let _e4378 = phi_9646_;
        let _e4380 = phi_9381_;
        let _e4382 = phi_9168_;
        let _e4387 = cv2_[0u];
        let _e4393 = global.uChF;
        phi_9294_ = _e765;
        if (_e4393 > 0f) {
            let _e4395 = st[3u];
            phi_9294_ = (_e1187 * smoothstep(_e1636, _e1151, f16(_e4395)));
        }
        let _e4400 = phi_9294_;
        let _e4403 = global.uChute[2u];
        phi_10104_ = clamp(((_e1026 + (_e1641 * (_e4118 - _e1026))) + (_e1647 * f16(_e4387))), _e765, _e831);
        phi_9879_ = max(_e1812, (_e1755 * _e1187));
        phi_9856_ = (_e3727 * (_e831 - _e1187));
        phi_9644_ = _e4378;
        phi_9404_ = mix(_e3814, _e4382, _e1187);
        phi_9399_ = mix(_e3729, (f16(0.1f) + (_e1010 * smoothstep(f16(0.46f), f16(0.66f), _e4118))), _e1187);
        phi_9315_ = _e4380;
        phi_9293_ = _e4400;
        phi_9291_ = f16(mix(f32(_e3843), ((_e4403 * f32(_e4382)) * f32(mix(_e1647, _e831, _e1155))), _e1799));
    }
    let _e4424 = phi_10104_;
    let _e4426 = phi_9879_;
    let _e4428 = phi_9856_;
    let _e4430 = phi_9644_;
    let _e4432 = phi_9404_;
    let _e4434 = phi_9399_;
    let _e4436 = phi_9315_;
    let _e4438 = phi_9293_;
    let _e4440 = phi_9291_;
    let _e4441 = (_e4440 * _e1363);
    phi_9397_ = _e4441;
    if (f32(_e4441) > 0f) {
        let _e4449 = (vec2<f32>(((_e825 * f16(0.14f)) / vec2(_e831))) / _e753);
        let _e4450 = textureSample(uSimB, uSimB_s, _e754);
        let _e4452 = (_e754 + _e4449);
        let _e4453 = textureSample(uSimB, uSimB_s, _e4452);
        let _e4455 = (_e4449 * 2f);
        let _e4456 = (_e754 + _e4455);
        let _e4457 = textureSample(uSimB, uSimB_s, _e4456);
        let _e4462 = textureSample(uSimB, uSimB_s, (_e754 - _e4455));
        let _e4470 = (smoothstep(0.05f, 0.15f, ((_e4450.x - min(_e4453.x, _e4457.x)) - max((_e4462.x - _e4450.x), 0f))) * f32(smoothstep(_e1150, _e1646, _e1714)));
        let _e4473 = global.uLipAir[0u];
        phi_9308_ = f16(_e4470);
        if ((_e4473 > 0f) && (_e4470 > 0f)) {
            let _e4484 = textureSampleLevel(uSimB, uSimB_s, (_e754 + (_e4449 * 0.4f)), 0f);
            phi_9308_ = f16((_e4470 * (1f - (f32((f16(_e4473) * smoothstep(_e1751, f16(0.4f), _e1392))) * (1f - smoothstep(0.01f, 0.05f, (_e4450.x - _e4484.x)))))));
        }
        let _e4495 = phi_9308_;
        let _e4497 = (_e4495 * (_e831 - _e4438));
        phi_9309_ = _e4497;
        if (f32(_e4497) > 0f) {
            let _e4502 = global.uLipAir[1u];
            phi_9309_ = (_e4497 * (_e831 - (f16(_e4502) * smoothstep(f16(0.3f), f16(0.57f), _e1392))));
        }
        let _e4511 = phi_9309_;
        let _e4512 = f32(_e4511);
        phi_9310_ = _e4511;
        if (_e1205 && (_e4512 > 0f)) {
            let _e4515 = textureSampleLevel(uState, uState_s, _e754, 0f);
            let _e4518 = textureSampleLevel(uSimB, uSimB_s, _e4452, 0f);
            let _e4520 = textureSampleLevel(uState, uState_s, _e4452, 0f);
            let _e4523 = textureSampleLevel(uSimB, uSimB_s, _e4456, 0f);
            let _e4525 = textureSampleLevel(uState, uState_s, _e4456, 0f);
            phi_9310_ = f16((_e4512 * (1f - (_e1204 * (1f - smoothstep(0.02f, 0.06f, ((_e4450.x + _e4515.x) - min((_e4518.x + _e4520.x), (_e4523.x + _e4525.x)))))))));
        }
        let _e4537 = phi_9310_;
        phi_9397_ = (_e4441 * (_e831 - (f16(0.92f) * _e4537)));
    }
    let _e4543 = phi_9397_;
    phi_9687_ = _e4434;
    phi_9672_ = _e4432;
    phi_9476_ = _e4543;
    if (f32(_e4436) > 0f) {
        phi_9687_ = max(_e4434, _e4436);
        phi_9672_ = max(_e4432, _e4436);
        phi_9476_ = max(_e4543, _e4436);
    }
    let _e4550 = phi_9687_;
    let _e4552 = phi_9672_;
    let _e4554 = phi_9476_;
    let _e4556 = global.uFoL;
    let _e4557 = (_e4556 >= 0f);
    phi_6941_ = _e4557;
    if _e4557 {
        let _e4558 = aT[3u];
        let _e4559 = (_e4558 >= 0f);
        phi_6940_ = _e4559;
        if !(_e4559) {
            let _e4563 = global.uFoD[0u];
            phi_6940_ = (_e4563 > 0f);
        }
        let _e4566 = phi_6940_;
        phi_6941_ = _e4566;
    }
    let _e4568 = phi_6941_;
    phi_9619_ = _e4554;
    if _e4568 {
        let _e4569 = aT[3u];
        if (_e4569 < 0f) {
            let _e4571 = st[3u];
            phi_9434_ = _e4571;
        } else {
            let _e4573 = aT[1u];
            let _e4574 = aT[0u];
            phi_9434_ = mix(min(_e4573, _e4574), 0.9f, f32(_e3725));
        }
        let _e4579 = phi_9434_;
        let _e4581 = aT[3u];
        let _e4584 = f16(clamp(_e4579, 0f, 0.97f));
        let _e4588 = max((_e4556 * abs(_e4581)), f32((_e4584 / (_e831 - _e4584))));
        let _e4591 = global.uFoD[0u];
        phi_9472_ = f16(_e4588);
        if (_e4591 > 0f) {
            let _e4597 = global.uFoD[1u];
            phi_9472_ = f16(min(_e4588, ((_e4591 * _e1130) * max((1f + (_e4597 * f32(_e3735))), 0.1f))));
        }
        let _e4606 = phi_9472_;
        let _e4612 = (_e831 - (_e831 / (_e831 + (f16(0.225f) * (_e831 + _e4606)))));
        let _e4613 = aT[3u];
        let _e4614 = (_e4613 < 0f);
        phi_7009_ = _e4614;
        if _e4614 {
            let _e4617 = global.uChV[0u];
            phi_7009_ = (_e4617 > 0f);
        }
        let _e4620 = phi_7009_;
        if _e4620 {
            phi_9491_ = mix(_e4612, _e831, _e1187);
        } else {
            phi_9491_ = _e4612;
        }
        let _e4623 = phi_9491_;
        phi_9619_ = min((_e4554 * _e4623), _e831);
    }
    let _e4627 = phi_9619_;
    if true {
        phi_9620_ = _e4627;
    } else {
        let _e4629 = global.uRaftA;
        if (_e4629 > 0f) {
            let _e4632 = global.uRaftT;
            let _e4634 = global.uRaftE;
            let _e4635 = f16(_e4632);
            let _e4636 = f16(_e4634);
            phi_9618_ = ((f16(_e4629) * smoothstep((_e4635 - _e4636), (_e4635 + _e4636), ((f16(_e995) + (_e1636 * (_e1118 - _e1026))) + (_e1646 * (_e1062 - _e1026))))) * smoothstep(_e1646, _e1647, _e1721));
        } else {
            let _e4652 = global.uFoamC;
            let _e4656 = f16(0.3f);
            let _e4666 = global.uFoamCap;
            phi_9618_ = min(((f16(_e4652) * _e1721) * smoothstep(_e4656, _e831, ((f16(_e995) + (_e4656 * (_e1062 - _e1026))) + (_e1026 * (_e1118 - _e1026))))), f16(_e4666));
        }
        let _e4670 = phi_9618_;
        phi_9620_ = max(f16(smoothstep((_e3781 - _e3793), (_e3781 + _e3793), f32(smoothstep(_e3787, _e3788, (((_e1151 * _e1062) + (_e1156 * _e3767)) + f16(0.0625f)))))), _e4670);
    }
    let _e4674 = phi_9620_;
    let _e4678 = global.uFlmW[0u];
    let _e4679 = (_e4678 > 0f);
    phi_7097_ = _e4679;
    if _e4679 {
        phi_7097_ = (_e728 < 0.5f);
    }
    let _e4682 = phi_7097_;
    phi_9630_ = _e4674;
    if _e4682 {
        let _e4683 = vN;
        let _e4686 = vN[1u];
        let _e4693 = global.uFlmW[1u];
        phi_9630_ = f16((f32(_e4674) * (1f - ((_e4678 * smoothstep(0.5f, 1.1f, (length(_e4683.xz) / max(_e4686, 0.05f)))) * (1f - smoothstep(_e4693, f32((_e1138 * f16(_e4693))), _e1130))))));
    }
    let _e4704 = phi_9630_;
    let _e4707 = global.uFlmW[2u];
    let _e4708 = (_e4707 > 0f);
    phi_7132_ = _e4708;
    if _e4708 {
        phi_7132_ = (_e728 < 0.5f);
    }
    let _e4711 = phi_7132_;
    phi_9631_ = _e4704;
    if _e4711 {
        phi_9631_ = f16((f32(_e4704) * (1f - (_e4707 * smoothstep(0.55f, 1f, _e672)))));
    }
    let _e4719 = phi_9631_;
    let _e4720 = vJ;
    phi_10072_ = _e4430;
    phi_9892_ = _e4552;
    phi_9843_ = _e4550;
    phi_9694_ = _e4719;
    if (_e4720 > 0.01f) {
        let _e4723 = st[2u];
        let _e4725 = st[1u];
        let _e4729 = f16(0.392699f);
        let _e4734 = f32((floor(((atan2(f16(_e4723), f16(_e4725)) / _e4729) + _e1026)) * _e4729));
        let _e4737 = vec2<f32>(cos(_e4734), sin(_e4734));
        dj = _e4737;
        let _e4739 = dj[1u];
        let _e4742 = dj[0u];
        let _e4749 = global.uTime;
        let _e4751 = vec3<f32>((dot(_e751, vec2<f32>(-(_e4739), _e4742)) * 45.454544f), (dot(_e751, _e4737) * 15.384616f), (_e4749 * 6f));
        qj = _e4751;
        let _e4754 = global.uSpJ[3u];
        param_133 = _e4751;
        let _e4755 = nz3_u0028_vf3_u003b((&param_133));
        let _e4758 = _e4751.xy;
        let _e4760 = ((_e4758 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4762 = qj[2u];
        param_134 = vec3<f32>(_e4760.x, _e4760.y, ((_e4762 * 1.5f) + 3f));
        let _e4768 = nz3_u0028_vf3_u003b((&param_134));
        let _e4774 = ((_e4758 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4775 = qj[2u];
        param_135 = vec3<f32>(_e4774.x, _e4774.y, ((_e4775 * 2f) + 5f));
        let _e4781 = nz3_u0028_vf3_u003b((&param_135));
        let _e4789 = vJ;
        let _e4796 = f16(0.8f);
        let _e4801 = f16(((((1.35f * _e4789) - 0.25f) + f32((_e1010 * (_e4719 - _e1026)))) - f32((_e4796 * f16((0.5f + (_e4754 * f32(((((_e1752 * f16(_e4755)) + (f16(0.3f) * f16(_e4768))) + (_e1156 * f16(_e4781))) - _e1026)))))))));
        let _e4802 = smoothstep(_e765, _e1636, _e4801);
        let _e4805 = global.uSpT;
        phi_9633_ = _e4802;
        if (_e4805 > 0f) {
            let _e4808 = ((_e4758 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4809 = qj[2u];
            param_136 = vec3<f32>(_e4808.x, _e4808.y, (_e4809 * 1.4f));
            let _e4814 = nz3_u0028_vf3_u003b((&param_136));
            let _e4818 = ((_e4758 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4819 = qj[2u];
            param_137 = vec3<f32>(_e4818.x, _e4818.y, (_e4819 * 2.2f));
            let _e4824 = nz3_u0028_vf3_u003b((&param_137));
            phi_9633_ = f16(mix(f32(_e4802), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4801 + (f16(1.7f) * (((_e1647 * f16(_e4814)) + (f16(0.4f) * f16(_e4824))) - _e1026))))), _e4805));
        }
        let _e4840 = phi_9633_;
        phi_10072_ = mix(_e4430, max(_e4430, _e4796), (_e1647 * _e4840));
        phi_9892_ = max(_e4552, _e4840);
        phi_9843_ = max(_e4550, _e4840);
        phi_9694_ = max(_e4719, (_e1010 * _e4840));
    }
    let _e4849 = phi_10072_;
    let _e4851 = phi_9892_;
    let _e4853 = phi_9843_;
    let _e4855 = phi_9694_;
    let _e4857 = global.uFleck;
    let _e4859 = f16(_e995);
    let _e4868 = (max(_e3769, _e4855) * _e1649);
    let _e4872 = global.uFtF[2u];
    if (_e4872 > 0f) {
        phi_9761_ = ((_e4872 * _e1769) * _e1772);
    } else {
        phi_9761_ = 0f;
    }
    let _e4877 = phi_9761_;
    phi_10380_ = _e1025;
    if (f32(_e4868) > 0.02f) {
        let _e4881 = swG[0u];
        let _e4888 = swG[1u];
        let _e4894 = f32(_e1120);
        let _e4899 = global.uSwellH;
        phi_10380_ = vec2<f16>((vec2<f32>((f32(clamp((_e1120 + (_e1156 * f16(_e4881))), _e765, _e831)) - _e4894), (f32(clamp((_e1120 + (_e1156 * f16(_e4888))), _e765, _e831)) - _e4894)) * (f32((f16(_e4899) * _e4868)) / (1.1363636f / _e3739))));
    }
    let _e4907 = phi_10380_;
    let _e4908 = f16(0.1f);
    let _e4909 = f16(0.55f);
    let _e4916 = min(_e3723, _e831);
    let _e4921 = global.uWeb2_[2u];
    let _e4924 = global.uWeb2_[3u];
    let _e4930 = global.uWeb4_[0u];
    let _e4937 = f16(0.85f);
    let _e4938 = ((clamp((_e831 + (f16(_e4930) * _e4428)), _e1646, _e1641) * mix(_e1636, _e831, mix(_e831, smoothstep(_e4908, _e4909, _e1120), _e4868))) * _e4937);
    if (f32(_e4426) > 0f) {
        phi_9893_ = ((((_e831 - smoothstep(f16(0.3f), _e3770, _e4851)) * _e4426) * _e3838) * (_e831 - _e4916));
    } else {
        phi_9893_ = _e765;
    }
    let _e4949 = phi_9893_;
    let _e4953 = global.uGrn[3u];
    let _e4960 = f16(0.3f);
    let _e4965 = f16(0.65f);
    let _e4970 = global.uChurnH;
    let _e4971 = f16(_e4970);
    let _e4981 = ((clamp((_e831 + ((f16(_e4953) * _e3735) * (_e831 - (_e1026 * _e4426)))), _e4960, f16(1.7f)) * mix(_e831, (_e4965 + (f16(0.7f) * _e1062)), (max(f16(_e1007), _e3769) * _e4971))) * mix(_e831, (f16(0.72f) + (f16(0.56f) * _e3767)), (_e3769 * _e4971)));
    let _e4989 = global.uFoC[3u];
    phi_10238_ = _e4938;
    phi_10077_ = _e4981;
    if (_e4989 > 0f) {
        let _e4993 = global.uFoC[1u];
        let _e4994 = f16(0.02f);
        let _e4998 = global.uFoC[0u];
        let _e5005 = f16(_e4989);
        let _e5011 = global.uFoC[2u];
        phi_10238_ = mix(_e4938, (_e4937 * min(pow(max((_e4938 / _e4937), _e4994), f16(_e5011)), f16(1.4f))), _e5005);
        phi_10077_ = mix(_e4981, min((f16(_e4993) * pow(max(_e4981, _e4994), f16(_e4998))), f16(1.6f)), _e5005);
    }
    let _e5019 = phi_10238_;
    let _e5021 = phi_10077_;
    let _e5023 = (mix(_e1635, _e831, _e4436) * _e4849);
    phi_10075_ = _e5023;
    if _e729 {
        phi_10075_ = (_e5023 * mix(_e831, ((_e1026 + (_e4965 * _e3767)) * (_e1151 + (_e1026 * _e1062))), (f16(0.8f) - (_e1647 * _e4436))));
    }
    let _e5035 = phi_10075_;
    let _e5036 = (_e5021 * _e5035);
    let _e5040 = global.uShn[2u];
    let _e5041 = (_e5040 > 0f);
    phi_7562_ = _e5041;
    if _e5041 {
        phi_7562_ = _e3847;
    }
    let _e5043 = phi_7562_;
    phi_10393_ = _e765;
    if _e5043 {
        let _e5044 = st[3u];
        let _e5046 = min(f16(_e5044), _e1151);
        let _e5055 = global.uShn[3u];
        let _e5062 = f16(((((_e5040 * f32(_e5046)) / f32((_e831 - _e5046))) * _e1130) * mix((1f - _e5055), (1f + _e5055), f32((_e4424 * _e4424)))));
        phi_10393_ = ((_e5062 / (_e1138 + _e5062)) * _e1187);
    }
    let _e5067 = phi_10393_;
    phi_10387_ = _e1635;
    phi_10250_ = _e765;
    phi_10226_ = _e765;
    if _e1699 {
        let _e5079 = global.uMot[0u];
        phi_10221_ = _e1665;
        if ((_e5079 > 0f) && (f32(_e3721) > 0f)) {
            let _e5086 = global.uMot[1u];
            let _e5087 = aT[3u];
            let _e5090 = f16(mix(_e5079, _e5086, smoothstep(0.6f, 1.5f, _e5087)));
            phi_10221_ = (_e1665 * f32(exp(clamp(((_e5090 * _e3719) - (((_e1026 * _e5090) * _e5090) * _e3721)), f16(-6f), _e1612))));
        }
        let _e5102 = phi_10221_;
        if (_e1609 > 0f) {
            let _e5104 = (3f * _e5102);
            phi_10222_ = (_e5104 / (4f + _e5104));
        } else {
            let _e5108 = global.uAirCap;
            phi_10222_ = min(f32((_e831 - exp(-(_e1652)))), _e5108);
        }
        let _e5111 = phi_10222_;
        let _e5114 = global.uWeb3_[1u];
        let _e5115 = (_e5114 > 0f);
        phi_7686_ = _e5115;
        if _e5115 {
            let _e5117 = global.uChG;
            phi_7686_ = (_e5117 > 0f);
        }
        let _e5120 = phi_7686_;
        phi_10388_ = _e1635;
        if (_e5120 && (_e5111 > 0.1f)) {
            let _e5123 = (_e1674 * _e3739);
            let _e5128 = (1f - smoothstep(0.03f, 0.1f, _e5123));
            let _e5129 = (_e760 * _e3739);
            let _e5130 = (_e5129 * 1.7f);
            let _e5132 = global.uTime;
            let _e5134 = global.uChurnC;
            let _e5135 = (_e5132 * _e5134);
            param_138 = (_e3739 * 1.7f);
            param_139 = (_e5134 * 1.9f);
            let _e5142 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5130.x, _e5130.y, (_e5135 * 1.9f));
            param_141 = _e5142;
            let _e5143 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5148 = (_e5129 * 6f);
            param_142 = (_e3739 * 6f);
            param_143 = (_e5134 * 2.6f);
            let _e5155 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5148.x, _e5148.y, (_e5135 * 2.6f));
            param_145 = _e5155;
            let _e5156 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5160 = mix(0.5f, f32(vec2<f16>(_e5156).x), _e5128);
            let _e5162 = global.uChG;
            phi_10388_ = f16((f32(_e1635) * mix(1f, (_e5162 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5143).x), (1f - smoothstep(0.1f, 0.3f, (_e5123 * 1.7f)))))) * (0.5f + _e5160)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5160)) * _e5128))), f32(smoothstep(_e4908, _e1636, f16(_e5111))))));
        }
        let _e5179 = phi_10388_;
        let _e5180 = f16(_e5111);
        let _e5184 = min((_e5180 * mix(mix(_e1752, f16(1.15f), smoothstep(_e4908, f16(1.2f), _e4859)), _e831, smoothstep(_e4960, _e1647, _e5180))), _e831);
        let _e5187 = global.uAirO[0u];
        let _e5192 = global.uAirO[1u];
        phi_10387_ = _e5179;
        phi_10250_ = smoothstep(_e4909, f16(0.8f), _e5180);
        phi_10226_ = ((f16(_e5187) * _e5184) / (_e831 - (f16(_e5192) * _e5184)));
    }
    let _e5200 = phi_10387_;
    let _e5202 = phi_10250_;
    let _e5204 = phi_10226_;
    let _e5206 = global.uFoB;
    phi_10390_ = _e5036;
    phi_10389_ = _e5019;
    if (_e5206 > 0f) {
        let _e5213 = f16((_e5206 * f32(min(_e5204, _e831))));
        phi_10390_ = (_e5036 + (max((_e831 - _e5036), _e765) * _e5213));
        phi_10389_ = (_e5019 + (max((_e4937 - _e5019), _e765) * _e5213));
    }
    let _e5221 = phi_10390_;
    let _e5223 = phi_10389_;
    param_146 = _e1365;
    let _e5225 = aT[2u];
    param_147 = _e5225;
    let _e5226 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e831, (_e4909 + (_e1752 * _e1120)), _e4868));
    param_149 = _e4877;
    let _e5227 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4855);
    param_151 = f32(_e5202);
    let _e5230 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1015, _e1721));
    param_153 = _e1002;
    let _e5233 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5226, _e5227, _e5230, _e5233);
    o1_ = vec4<f32>(vec4<f16>(_e1060.x, _e1060.y, _e4907.x, _e4907.y));
    o2_ = vec4<f32>(vec4<f16>(_e5204, _e5200, _e5223, mix(f16(_e4921), f16(_e4924), max(_e4853, (_e3770 * _e4916)))));
    if _e729 {
        param_154 = f32(_e5067);
        param_155 = f32((f16(0.4f) * _e4849));
        let _e5247 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10408_ = _e5247;
    } else {
        phi_10408_ = f32(_e5067);
    }
    let _e5250 = phi_10408_;
    param_156 = f32(_e4949);
    param_157 = f32((_e1139 * ((((_e1751 * smoothstep(_e3788, _e1010, _e3767)) * _e3769) * (_e831 - _e1187)) * _e5035)));
    let _e5253 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5221), _e5250, f32(max(_e4855, ((((f16(_e4857) * smoothstep(_e1752, f16(1.1f), _e4859)) * smoothstep(f16(0.03f), _e1156, _e781)) * _e1363) * (_e831 - _e4855)))), _e5253);
    let _e5257 = global.uDbgW;
    if (_e5257 > 0.5f) {
        o2_[0u] = f32(_e4859);
        o2_[1u] = f32(_e1693);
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
