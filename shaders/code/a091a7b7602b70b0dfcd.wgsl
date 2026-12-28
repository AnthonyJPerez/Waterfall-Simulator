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
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec2<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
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
    uTorP: vec2<f32>,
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
    uWft: vec4<f32>,
    uWtq: vec4<f32>,
    uMnW: f32,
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
    let _e421 = (*a);
    let _e426 = (*b);
    let _e433 = (u32(((clamp(_e421, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e426, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e433 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e433 & 1023u) << bitcast<u32>(13u))) | ((_e433 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e421 = (*a_1);
    (*a_1) = f32(min(f16(_e421), f16(0.95f)));
    let _e428 = global.uShJ[1u];
    let _e430 = (*a_1);
    let _e432 = (*a_1);
    let _e438 = (*d);
    return (1f - exp((((-(_e428) * _e430) / f32((f16(1f) - f16(_e432)))) * _e438)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e422 = global.uChN[0u];
    if (_e422 > 0f) {
        let _e425 = (*c)[2u];
        let _e431 = global.uChN[2u];
        gChN = f32((f16(_e422) * smoothstep(f16(0f), f16(0.9f), ((f16(_e425) - f16(0.272f)) + f16(_e431)))));
        let _e441 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e441)), f16(0.15f), f16(1.6f)));
    }
    let _e450 = (*c)[0u];
    let _e455 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e450) + f16(0.045f)), f16(_e455)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e421 = (*l);
    (*l) = clamp(_e421, 0f, 8f);
    let _e423 = (*l);
    let _e426 = (exp2(ceil(_e423)) * 0.00024414063f);
    let _e428 = (*u)[0u];
    let _e430 = (*u)[1u];
    let _e436 = (*l);
    let _e437 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e428, (clamp(fract(_e430), _e426, (1f - _e426)) * 0.6666667f)), _e436);
    return _e437;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e424 = (*p)[0u];
    let _e427 = (*p)[1u];
    let _e430 = (*p)[0u];
    let _e432 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e424) - (0.1392f * _e427)), ((0.1392f * _e430) + (0.9903f * _e432))) * vec2<f32>(0.00625f, 0.00625f));
    let _e437 = (*lo);
    param_1 = _e437;
    let _e438 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e438) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e422 = (*x);
    let _e423 = floor(_e422);
    i = _e423;
    let _e424 = (*x);
    let _e425 = (_e424 - _e423);
    let _e429 = ((_e425 * _e425) * (vec3<f32>(3f, 3f, 3f) - (_e425 * 2f)));
    f = _e429;
    let _e431 = f[2u];
    let _e434 = i[2u];
    let _e445 = textureSampleLevel(uNz, uNz_s, ((((_e423.xy + (vec2<f32>(37f, 17f) * (_e434 - (floor((_e434 / 256f)) * 256f)))) + _e429.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e446 = vec4<f16>(_e445);
    return vec2<f32>(mix(_e446.xz, _e446.yw, vec2(f16(_e431))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e428 = global.uChD;
    let _e430 = (*pm);
    let _e433 = log2(min((_e428 * 0.45f), (0.3f / _e430)));
    let _e434 = floor(_e433);
    let _e435 = exp2(_e434);
    let _e437 = smoothstep(0.2f, 0.8f, (_e433 - _e434));
    let _e438 = (*P);
    let _e441 = global.uCam[0];
    let _e444 = (*P)[1u];
    let _e445 = (*P);
    let _e448 = global.uFwY;
    let _e453 = global.uTime;
    let _e461 = (*pm);
    let _e463 = log2(((12.8f * _e435) * _e461));
    let _e465 = (dot(_e438, _e441) * _e435);
    let _e466 = (((_e444 - (0.7f * dot(_e445.xz, _e448))) + ((_e453 - (floor((_e453 / 600f)) * 600f)) * 2.2f)) * _e435);
    let _e468 = global.uChS;
    param_2 = vec3<f32>((_e465 * 0.04f), (_e466 * 0.024f), 40f);
    let _e474 = nz2_u0028_vf3_u003b((&param_2));
    let _e482 = (vec2<f32>(_e465, (_e466 * _e468)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e474) - vec2(f16(0.5f))))));
    param_3 = _e482;
    param_4 = (_e463 - 0.8f);
    let _e483 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e482 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e463 + 0.19999999f);
    let _e487 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e491 = (1f - _e437);
    param_7 = (mix(_e483, _e487, vec4(_e437)) / vec4(sqrt(((_e437 * _e437) + (_e491 * _e491)))));
    let _e497 = chOut_u0028_vf4_u003b((&param_7));
    return _e497;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e423 = global.uLcN[0u];
    if (_e423 <= 0f) {
        let _e425 = (*p_1);
        return (_e425 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e427 = (*j);
    let _e434 = (0.3567f * ((2f * (_e427 - (floor((_e427 / 2f)) * 2f))) - 1f));
    let _e436 = (*p_1)[0u];
    let _e439 = (*p_1)[1u];
    let _e442 = (*p_1)[0u];
    let _e444 = (*p_1)[1u];
    let _e449 = (*j);
    return ((vec2<f32>(((0.9342f * _e436) - (_e434 * _e439)), ((_e434 * _e442) + (0.9342f * _e444))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e449 - (floor((_e449 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e421 = (*x_1);
    param_8 = _e421;
    let _e422 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e422).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e420 = (*p_2);
    let _e423 = fract((_e420.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e428 = (_e423 + vec3(dot(_e423, (_e423.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e428.xx + _e428.yz) * _e428.zy));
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
    var phi_10809_: vec4<f16>;
    var phi_10808_: f16;
    var phi_10807_: f32;
    var phi_10806_: i32;
    var phi_10822_: f16;
    var phi_10817_: vec4<f16>;
    var phi_10815_: f32;
    var phi_10810_: i32;
    var phi_10812_: f32;
    var phi_10818_: vec4<f16>;
    var phi_10834_: vec4<f16>;
    var phi_10835_: f16;
    var phi_10833_: vec4<f16>;
    var phi_10830_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e434 = global.uChD;
    let _e436 = (*pm_1);
    let _e439 = log2(min((_e434 * 0.45f), (0.3f / _e436)));
    let _e440 = floor(_e439);
    let _e441 = exp2(_e440);
    let _e443 = smoothstep(0.2f, 0.8f, (_e439 - _e440));
    let _e445 = (*pm_1);
    let _e447 = log2(((12.8f * _e441) * _e445));
    let _e450 = (*dir)[1u];
    let _e452 = (*dir)[0u];
    let _e454 = (atan2(_e450, _e452) * 2.5464797f);
    let _e455 = floor(_e454);
    let _e457 = smoothstep(0.3f, 0.7f, (_e454 - _e455));
    phi_10809_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10808_ = f16(0f);
    phi_10807_ = 0f;
    phi_10806_ = 0i;
    loop {
        let _e461 = phi_10809_;
        let _e463 = phi_10808_;
        let _e465 = phi_10807_;
        let _e467 = phi_10806_;
        local = _e465;
        local_1 = _e463;
        local_2 = _e461;
        if (_e467 < 2i) {
            let _e470 = global.uTime;
            let _e472 = f32(_e467);
            let _e474 = ((_e470 * 2.5f) + (0.5f * _e472));
            let _e475 = fract(_e474);
            let _e476 = floor(_e474);
            let _e487 = (*x_2);
            let _e488 = (*vel);
            let _e493 = ((_e487 - (_e488 * ((_e475 - 0.5f) * 0.4f))) * 1f);
            phi_10822_ = _e463;
            phi_10817_ = _e461;
            phi_10815_ = _e465;
            phi_10810_ = 0i;
            loop {
                let _e495 = phi_10822_;
                let _e497 = phi_10817_;
                let _e499 = phi_10815_;
                let _e501 = phi_10810_;
                local_3 = _e497;
                local_4 = _e495;
                local_5 = _e499;
                if (_e501 < 2i) {
                    if (_e501 == 0i) {
                        phi_10812_ = (1f - _e457);
                    } else {
                        phi_10812_ = _e457;
                    }
                    let _e506 = phi_10812_;
                    let _e507 = ((1f - abs(((2f * _e475) - 1f))) * _e506);
                    if (_e507 < 0.02f) {
                        phi_10835_ = _e495;
                        phi_10833_ = _e497;
                        phi_10830_ = _e499;
                        continue;
                    }
                    let _e511 = ((_e455 + f32(_e501)) + 16f);
                    let _e515 = (_e511 - (floor((_e511 / 16f)) * 16f));
                    let _e516 = (_e515 * 0.392699f);
                    let _e519 = vec2<f32>(cos(_e516), sin(_e516));
                    e = _e519;
                    param_9 = vec2<f32>((((_e476 - (floor((_e476 / 512f)) * 512f)) * 2f) + _e472), (_e515 + 7f));
                    let _e522 = hash22_u0028_vf2_u003b((&param_9));
                    let _e524 = e[1u];
                    let _e527 = e[0u];
                    let _e531 = vec2<f32>(dot(_e493, vec2<f32>(-(_e524), _e527)), dot(_e493, _e519));
                    z = _e531;
                    let _e533 = z[0u];
                    let _e535 = z[1u];
                    let _e537 = global.uChF;
                    let _e542 = ((vec2<f32>(_e533, (_e535 / _e537)) * _e441) + (_e522 * 160f));
                    phi_10818_ = _e497;
                    if (_e443 < 1f) {
                        param_10 = _e542;
                        param_11 = (_e447 - 0.8f);
                        let _e548 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10818_ = vec4<f16>((vec4<f32>(_e497) + (_e548 * (_e507 * (1f - _e443)))));
                    }
                    let _e554 = phi_10818_;
                    phi_10834_ = _e554;
                    if (_e443 > 0f) {
                        param_12 = ((_e542 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e447 + 0.19999999f);
                        let _e560 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10834_ = vec4<f16>((vec4<f32>(_e554) + (_e560 * (_e507 * _e443))));
                    }
                    let _e566 = phi_10834_;
                    let _e568 = (*kb);
                    let _e571 = (((_e531 * vec2<f32>(1f, 0.2f)) * _e568) + (_e522 * 97f));
                    param_14 = vec3<f32>(_e571.x, _e571.y, (_e470 * 0.8f));
                    let _e576 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10835_ = f16((f32(_e495) + (_e507 * f32((f16(_e576) - f16(0.5f))))));
                    phi_10833_ = _e566;
                    phi_10830_ = (_e499 + (_e507 * _e507));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e586 = phi_10835_;
                    let _e588 = phi_10833_;
                    let _e590 = phi_10830_;
                    phi_10822_ = _e586;
                    phi_10817_ = _e588;
                    phi_10815_ = _e590;
                    phi_10810_ = (_e501 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e620 = local_3;
            phi_10809_ = _e620;
            let _e623 = local_4;
            phi_10808_ = _e623;
            let _e626 = local_5;
            phi_10807_ = _e626;
            phi_10806_ = (_e467 + 1i);
        }
    }
    let _e594 = local;
    let _e599 = (1f - _e457);
    let _e604 = local_1;
    gChB = (f32(_e604) / sqrt(((_e457 * _e457) + (_e599 * _e599))));
    let _e608 = (1f - _e443);
    let _e614 = local_2;
    param_15 = (vec4<f32>(_e614) * ((1f / sqrt(max(_e594, 0.0001f))) / sqrt(((_e443 * _e443) + (_e608 * _e608)))));
    let _e617 = chOut_u0028_vf4_u003b((&param_15));
    return _e617;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e421 = (*l_1);
    (*l_1) = clamp(_e421, 0f, 8f);
    let _e423 = (*l_1);
    let _e426 = (exp2(ceil(_e423)) * 0.00048828125f);
    let _e428 = (*u_1)[0u];
    let _e431 = (*u_1)[1u];
    let _e438 = (*l_1);
    let _e439 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e428), ((2f + clamp(fract(_e431), _e426, (1f - _e426))) * 0.3333333f)), _e438);
    return _e439;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e422 = (*p_3);
    param_16 = (_e422 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e424 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e424).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e422 = (*p_4);
    param_18 = _e422;
    let _e423 = nz2_u0028_vf3_u003b((&param_18));
    let _e427 = (*p_4);
    param_19 = ((_e427 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e430 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e423) * f16(0.5f)) + (vec2<f16>(_e430) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e420 = (*we);
    return smoothstep(25f, 150f, _e420);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e421 = (*sp);
    let _e423 = (*sp);
    let _e425 = (*h);
    return (((13736f * _e421) * _e423) * _e425);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1495_: bool;

    let _e427 = (*q);
    let _e428 = (*dir_1);
    let _e430 = (*dx);
    let _e434 = global.uDomain;
    let _e436 = textureSample(uState, uState_s, ((_e427 - ((_e428 * 1.5f) * _e430)) / _e434));
    a_2 = _e436;
    let _e437 = (*q);
    let _e438 = (*dir_1);
    let _e440 = (*dx);
    let _e444 = textureSample(uState, uState_s, ((_e437 + ((_e438 * 1.5f) * _e440)) / _e434));
    b_1 = _e444;
    let _e446 = a_2[0u];
    let _e447 = (_e446 < 0.004f);
    phi_1495_ = _e447;
    if !(_e447) {
        let _e450 = b_1[0u];
        phi_1495_ = (_e450 < 0.004f);
    }
    let _e453 = phi_1495_;
    if _e453 {
        return 0f;
    }
    let _e455 = length(_e436.yz);
    let _e456 = a_2[0u];
    let _e463 = b_1[0u];
    let _e468 = global.uJumpFr;
    let _e476 = b_1[0u];
    let _e477 = a_2[0u];
    param_20 = _e455;
    let _e481 = a_2[0u];
    param_21 = _e481;
    let _e482 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e482;
    let _e483 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e468, f32((f16(_e468) + f16(1f))), (_e455 / sqrt((9.81f * _e456)))) * smoothstep(1f, 0.7f, (length(_e444.yz) / sqrt((9.81f * _e463))))) * smoothstep(1.15f, 1.6f, (_e476 / _e477))) * _e483);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e422 = (*v);
    if all((_e422 == vec2<f32>(0f, 0f))) {
        let _e425 = (*x_3);
        param_23 = _e425;
        let _e426 = nz2_u0028_vf3_u003b((&param_23));
        return _e426;
    }
    let _e428 = (*x_3)[2u];
    let _e429 = floor(_e428);
    let _e430 = (*x_3)[2u];
    let _e431 = (_e430 - _e429);
    let _e437 = ((vec2<f32>(37f, 17f) * (_e429 - (floor((_e429 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e438 = (*x_3);
    let _e440 = (*v);
    let _e442 = (_e438.xy - (_e440 * _e431));
    let _e443 = (*x_3);
    let _e445 = (*v);
    let _e448 = (_e443.xy - (_e445 * (_e431 - 1f)));
    let _e449 = floor(_e442);
    let _e450 = floor(_e448);
    let _e451 = (_e442 - _e449);
    let _e452 = (_e448 - _e450);
    let _e468 = textureSampleLevel(uNz, uNz_s, (((_e449 + _e437) + ((_e451 * _e451) * (vec2<f32>(3f, 3f) - (_e451 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e474 = textureSampleLevel(uNz, uNz_s, (((_e450 + _e437) + ((_e452 * _e452) * (vec2<f32>(3f, 3f) - (_e452 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e468).xz, vec4<f16>(_e474).yw, vec2(f16(((_e431 * _e431) * (3f - (2f * _e431)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10836_: vec2<f32>;

    let _e422 = global.uRide;
    if (_e422 > 0f) {
        let _e424 = vRd;
        let _e426 = (*s);
        let _e427 = (*r);
        let _e430 = (*r);
        let _e433 = vRd[2u];
        phi_10836_ = ((_e424.xy * (_e426 / _e427)) * min(1f, ((_e422 * _e430) / max(_e433, 0.001f))));
    } else {
        phi_10836_ = vec2<f32>(0f, 0f);
    }
    let _e439 = phi_10836_;
    return _e439;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10838_: f16;
    var phi_10837_: i32;
    var phi_10839_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e429 = (*dd)[1u];
    let _e431 = (*dd)[0u];
    let _e433 = (atan2(_e429, _e431) * 2.5464797f);
    let _e434 = floor(_e433);
    let _e436 = smoothstep(0.15f, 0.85f, (_e433 - _e434));
    let _e437 = (*s_1);
    param_24 = _e437;
    let _e438 = (*r_1);
    param_25 = _e438;
    let _e439 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10838_ = f16(0f);
    phi_10837_ = 0i;
    loop {
        let _e442 = phi_10838_;
        let _e444 = phi_10837_;
        local_6 = _e442;
        if (_e444 < 2i) {
            let _e447 = (_e434 + f32(_e444));
            let _e448 = (_e447 * 0.392699f);
            let _e451 = vec2<f32>(cos(_e448), sin(_e448));
            e_1 = _e451;
            let _e453 = e_1[1u];
            let _e456 = e_1[0u];
            let _e457 = vec2<f32>(-(_e453), _e456);
            if (_e444 == 0i) {
                phi_10839_ = (f16(1f) - f16(_e436));
            } else {
                phi_10839_ = f16(_e436);
            }
            let _e464 = phi_10839_;
            let _e465 = (*p_5);
            let _e467 = (*s_1);
            let _e475 = (*p_5);
            let _e477 = (*s_1);
            let _e481 = global.uRun[2u];
            let _e484 = global.uTime;
            let _e485 = (*r_1);
            param_26 = vec3<f32>(((dot(_e465, _e457) * _e467) + (17f * (_e447 - (floor((_e447 / 16f)) * 16f)))), ((dot(_e475, _e451) * _e477) / _e481), (_e484 * _e485));
            param_27 = vec2<f32>(dot(_e439, _e457), (dot(_e439, _e451) / _e481));
            let _e492 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e442 + (_e464 * (vec2<f16>(_e492).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e513 = local_7;
            phi_10838_ = _e513;
            phi_10837_ = (_e444 + 1i);
        }
    }
    let _e500 = f16(_e436);
    let _e503 = (f16(1f) - _e500);
    let _e508 = local_6;
    return f32((_e508 / sqrt(((_e500 * _e500) + (_e503 * _e503)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e423 = (*f_1);
    let _e424 = (*f_1);
    let _e426 = (*f_1);
    g = ((_e423 * _e424) * (vec2<f32>(3f, 3f) - (_e426 * 2f)));
    let _e430 = (*f_1);
    let _e432 = (*f_1);
    d_1 = ((_e430 * 6f) * (vec2<f32>(1f, 1f) - _e432));
    let _e436 = (*c_1)[3u];
    let _e438 = (*c_1)[2u];
    let _e440 = g[0u];
    let _e444 = mix(f16(_e436), f16(_e438), f16(_e440));
    let _e446 = (*c_1)[0u];
    let _e448 = (*c_1)[1u];
    let _e449 = g[0u];
    let _e453 = mix(f16(_e446), f16(_e448), f16(_e449));
    let _e455 = g[1u];
    let _e459 = d_1[0u];
    let _e460 = (*c_1)[2u];
    let _e461 = (*c_1)[3u];
    let _e465 = (*c_1)[1u];
    let _e466 = (*c_1)[0u];
    let _e470 = g[1u];
    let _e476 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e444, _e453, f16(_e455)), (f16(_e459) * mix((f16(_e460) - f16(_e461)), (f16(_e465) - f16(_e466)), f16(_e470))), (f16(_e476) * (_e453 - _e444))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e426 = (*x_4)[2u];
    let _e427 = floor(_e426);
    let _e428 = (*x_4)[2u];
    let _e429 = (_e428 - _e427);
    let _e435 = ((vec2<f32>(37f, 17f) * (_e427 - (floor((_e427 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e436 = (*x_4);
    let _e438 = (*v_1);
    let _e440 = (_e436.xy - (_e438 * _e429));
    let _e441 = (*x_4);
    let _e443 = (*v_1);
    let _e446 = (_e441.xy - (_e443 * (_e429 - 1f)));
    let _e447 = floor(_e440);
    let _e448 = floor(_e446);
    let _e455 = textureGather(0, uNz, uNz_s, ((_e447 + _e435) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e455;
    param_29 = (_e440 - _e447);
    let _e457 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e460 = textureGather(1, uNz, uNz_s, ((_e448 + _e435) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e460;
    param_31 = (_e446 - _e448);
    let _e462 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e457), vec3<f16>(_e462), vec3(f16(((_e429 * _e429) * (3f - (2f * _e429)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_10845_: vec3<f16>;
    var phi_10844_: f16;
    var phi_10843_: f16;
    var phi_10842_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e428 = f16(1f);
    let _e429 = f16(0.5f);
    phi_10845_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10844_ = _e428;
    phi_10843_ = _e429;
    phi_10842_ = 0i;
    loop {
        let _e431 = phi_10845_;
        let _e433 = phi_10844_;
        let _e435 = phi_10843_;
        let _e437 = phi_10842_;
        local_8 = _e431;
        if (_e437 < 3i) {
            let _e439 = (*oct);
            if (_e437 >= _e439) {
                break;
            }
            let _e443 = (*s_2);
            param_32 = _e443;
            let _e444 = (*r_2);
            param_33 = _e444;
            let _e445 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e446 = (*p_6);
            param_34 = _e446;
            param_35 = _e445;
            let _e447 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e451 = (*p_6);
            (*p_6) = ((_e451 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e454 = (*s_2);
            (*s_2) = (_e454 * 2.02f);
            let _e456 = (*r_2);
            (*r_2) = (_e456 * 2.02f);
            local_9 = (_e431 + ((vec3<f16>(_e428, _e433, _e433) * _e435) * vec3<f16>(_e447)));
            local_10 = (_e433 * f16(2.02f));
            local_11 = (_e435 * _e429);
            continue;
        } else {
            break;
        }
        continuing {
            let _e467 = local_9;
            phi_10845_ = _e467;
            let _e470 = local_10;
            phi_10844_ = _e470;
            let _e473 = local_11;
            phi_10843_ = _e473;
            phi_10842_ = (_e437 + 1i);
        }
    }
    let _e463 = local_8;
    return vec3<f32>(_e463);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e420 = (*v_2);
    let _e421 = bitcast<u32>(_e420);
    let _e437 = ((((_e421 >> bitcast<u32>(13u)) & 1023u) | (((((_e421 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e421 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e437 & 255u)) * 0.003921569f), (f32((_e437 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e421 = global.uCam;
    let _e422 = (*fc);
    let _e424 = global.uRes;
    let _e429 = global.uRes[1u];
    let _e433 = global.uFov;
    let _e434 = (((_e422 - (_e424 * 0.5f)) / vec2(_e429)) * _e433);
    return normalize((_e421 * vec3<f32>(_e434.x, _e434.y, 1f)));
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
    var phi_7682_: f16;
    var phi_7647_: f32;
    var phi_1867_: bool;
    var phi_7648_: f32;
    var phi_7649_: vec2<f16>;
    var phi_7650_: f32;
    var phi_7651_: vec2<f32>;
    var phi_7656_: f32;
    var phi_7658_: vec2<f32>;
    var phi_7953_: f16;
    var phi_7657_: vec2<f32>;
    var phi_7668_: i32;
    var phi_2234_: bool;
    var phi_9611_: vec2<f16>;
    var phi_9609_: vec2<f16>;
    var phi_8023_: f16;
    var phi_8996_: f16;
    var phi_7852_: f16;
    var phi_7696_: f32;
    var phi_2426_: bool;
    var phi_2432_: bool;
    var phi_7733_: f16;
    var phi_2465_: bool;
    var phi_8476_: f16;
    var phi_2480_: bool;
    var phi_2486_: bool;
    var phi_2492_: bool;
    var phi_7722_: f32;
    var phi_7720_: f32;
    var phi_7719_: f32;
    var phi_7718_: i32;
    var phi_10151_: f32;
    var phi_10152_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8480_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7724_: f32;
    var phi_7725_: f32;
    var phi_8472_: f16;
    var phi_2670_: bool;
    var phi_7775_: f32;
    var phi_7777_: f32;
    var phi_2781_: bool;
    var phi_7778_: f32;
    var phi_7782_: f32;
    var phi_7790_: f16;
    var phi_7791_: f16;
    var phi_7792_: vec2<f32>;
    var phi_7793_: f16;
    var phi_7794_: f16;
    var phi_7795_: f16;
    var phi_7807_: f16;
    var phi_7803_: f16;
    var phi_7817_: f16;
    var phi_7804_: f16;
    var phi_7800_: f16;
    var phi_7812_: f32;
    var phi_7832_: f16;
    var phi_9436_: f16;
    var phi_7893_: f16;
    var phi_7911_: f16;
    var phi_7925_: f16;
    var phi_3329_: bool;
    var phi_7989_: f32;
    var phi_3392_: bool;
    var phi_3393_: bool;
    var phi_8046_: f32;
    var phi_8072_: f16;
    var phi_8073_: f16;
    var phi_8080_: f16;
    var phi_8092_: f16;
    var phi_8079_: f16;
    var phi_3680_: bool;
    var phi_9770_: vec2<f32>;
    var phi_9769_: vec2<f32>;
    var phi_8099_: f32;
    var phi_8100_: f16;
    var phi_8116_: f16;
    var phi_8118_: f16;
    var phi_8119_: f16;
    var phi_3974_: bool;
    var phi_3980_: bool;
    var phi_8133_: f16;
    var phi_8139_: f16;
    var phi_4038_: bool;
    var phi_8141_: f16;
    var phi_8155_: f16;
    var phi_8710_: f16;
    var phi_8665_: f16;
    var phi_8363_: f16;
    var phi_8333_: f16;
    var phi_8303_: f16;
    var phi_8227_: f16;
    var phi_8200_: f16;
    var phi_8173_: f16;
    var phi_8162_: f16;
    var phi_8143_: f16;
    var phi_8142_: i32;
    var phi_9741_: f32;
    var phi_9755_: bool;
    var phi_9776_: f16;
    var phi_9782_: f16;
    var phi_9784_: f16;
    var phi_10089_: f16;
    var phi_4376_: bool;
    var phi_9795_: f32;
    var phi_9796_: f16;
    var phi_9797_: f16;
    var phi_9798_: f16;
    var phi_10271_: f16;
    var phi_9884_: f16;
    var phi_9879_: f16;
    var phi_9873_: f16;
    var phi_10270_: f16;
    var phi_10235_: f16;
    var phi_10216_: f16;
    var phi_10183_: f16;
    var phi_9882_: f16;
    var phi_9877_: f16;
    var phi_9872_: f16;
    var phi_9870_: f16;
    var phi_10050_: f16;
    var phi_9992_: f16;
    var phi_9896_: f16;
    var phi_10268_: f16;
    var phi_10233_: f16;
    var phi_10214_: f16;
    var phi_10181_: f16;
    var phi_10049_: f16;
    var phi_9991_: f16;
    var phi_9914_: f16;
    var phi_9944_: f16;
    var phi_9935_: f32;
    var phi_9939_: f32;
    var phi_9941_: f16;
    var phi_10336_: f16;
    var phi_10021_: f16;
    var phi_10335_: f16;
    var phi_10020_: f16;
    var phi_10082_: f16;
    var phi_10528_: f16;
    var phi_10527_: f16;
    var phi_10516_: f16;
    var phi_10338_: f16;
    var phi_10333_: f16;
    var phi_10328_: f16;
    var phi_10262_: f16;
    var phi_10259_: f16;
    var phi_10227_: f16;
    var phi_10208_: f16;
    var phi_10175_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_8197_: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9258_: f16;
    var phi_8421_: f16;
    var phi_9257_: f16;
    var phi_8859_: f16;
    var phi_8706_: f16;
    var phi_8661_: f16;
    var phi_8420_: f16;
    var phi_8359_: f16;
    var phi_8329_: f16;
    var phi_8299_: f16;
    var phi_8297_: f16;
    var phi_8417_: f16;
    var phi_5821_: bool;
    var phi_8521_: f16;
    var phi_8566_: f32;
    var phi_8563_: f32;
    var phi_8560_: f16;
    var phi_8557_: f16;
    var phi_8554_: f16;
    var phi_8526_: f16;
    var phi_8523_: f16;
    var phi_8520_: f16;
    var phi_8452_: i32;
    var phi_5959_: bool;
    var phi_10490_: f32;
    var phi_10484_: f32;
    var phi_10478_: f16;
    var phi_10472_: f16;
    var phi_10466_: f16;
    var phi_10488_: f32;
    var phi_10482_: f32;
    var phi_10476_: f16;
    var phi_10470_: f16;
    var phi_10464_: f16;
    var phi_9737_: f16;
    var phi_9720_: i32;
    var local_26: f32;
    var phi_10428_: f16;
    var phi_10429_: f16;
    var local_27: f32;
    var phi_8528_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8551_: f32;
    var phi_8574_: f16;
    var phi_8577_: f16;
    var phi_8576_: f16;
    var phi_8584_: f16;
    var phi_8583_: f16;
    var phi_9090_: f16;
    var phi_8828_: f16;
    var phi_8591_: f16;
    var phi_8615_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8616_: f16;
    var phi_9088_: f16;
    var phi_8826_: f16;
    var phi_8614_: f16;
    var phi_8740_: f16;
    var phi_9534_: f16;
    var phi_9321_: f16;
    var phi_9298_: f16;
    var phi_9086_: f16;
    var phi_8849_: f16;
    var phi_8844_: f16;
    var phi_8761_: f16;
    var phi_8739_: f16;
    var phi_8737_: f16;
    var phi_8754_: f16;
    var phi_8755_: f16;
    var phi_8756_: f16;
    var phi_8842_: f16;
    var phi_9129_: f16;
    var phi_9114_: f16;
    var phi_8921_: f16;
    var phi_6728_: bool;
    var phi_6729_: bool;
    var phi_8879_: f32;
    var phi_8917_: f16;
    var phi_6797_: bool;
    var phi_8936_: f16;
    var phi_9061_: f16;
    var phi_9060_: f16;
    var phi_9062_: f16;
    var phi_6885_: bool;
    var phi_9072_: f16;
    var phi_6920_: bool;
    var phi_9073_: f16;
    var phi_9075_: f16;
    var phi_9509_: f16;
    var phi_9334_: f16;
    var phi_9285_: f16;
    var phi_9136_: f16;
    var phi_9203_: f32;
    var phi_9685_: vec2<f16>;
    var phi_9335_: f16;
    var phi_9510_: f16;
    var phi_7318_: bool;
    var phi_9699_: f16;
    var phi_9556_: f32;
    var phi_7410_: bool;
    var phi_9691_: f16;
    var phi_9690_: f16;
    var phi_9689_: f16;
    var phi_9563_: f16;
    var phi_9711_: f32;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e587 = gl_FragCoord_1;
    let _e588 = _e587.xy;
    let _e589 = vec2<i32>(_e588);
    let _e592 = vec3<i32>(_e589.x, _e589.y, 1i);
    let _e598 = textureLoad(uGA, vec2<i32>(_e592.x, _e592.y), i32(_e592.z), 0i);
    m0_ = _e598;
    let _e600 = m0_[0u];
    if (_e600 == 0f) {
        let _e603 = (_e589 - (_e589 & vec2<i32>(1i, 1i)));
        let _e606 = vec3<i32>(_e603.x, _e603.y, 1i);
        let _e612 = textureLoad(uGA, vec2<i32>(_e606.x, _e606.y), i32(_e606.z), 0i);
        let _e614 = (_e603 + vec2<i32>(1i, 0i));
        let _e617 = vec3<i32>(_e614.x, _e614.y, 1i);
        let _e623 = textureLoad(uGA, vec2<i32>(_e617.x, _e617.y), i32(_e617.z), 0i);
        let _e626 = (_e603 + vec2<i32>(0i, 1i));
        let _e629 = vec3<i32>(_e626.x, _e626.y, 1i);
        let _e635 = textureLoad(uGA, vec2<i32>(_e629.x, _e629.y), i32(_e629.z), 0i);
        let _e638 = (_e603 + vec2<i32>(1i, 1i));
        let _e641 = vec3<i32>(_e638.x, _e638.y, 1i);
        let _e647 = textureLoad(uGA, vec2<i32>(_e641.x, _e641.y), i32(_e641.z), 0i);
        if ((((_e612.x + _e623.x) + _e635.x) + _e647.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e588;
    let _e651 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e651;
    let _e652 = m0_[0u];
    let _e654 = m0_[1u];
    let _e655 = (_e652 + _e654);
    let _e657 = global.uEye;
    let _e659 = (_e657 + (_e651 * _e655));
    P_1 = _e659;
    vGr = _e598.zw;
    let _e661 = vGr;
    let _e662 = length(_e661);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e663 = vec3<i32>(_e589.x, _e589.y, 2i);
    let _e669 = textureLoad(uGA, vec2<i32>(_e663.x, _e663.y), i32(_e663.z), 0i);
    m1_ = _e669;
    let _e670 = vec3<i32>(_e589.x, _e589.y, 3i);
    let _e676 = textureLoad(uGA, vec2<i32>(_e670.x, _e670.y), i32(_e670.z), 0i);
    m2_ = _e676;
    let _e677 = vec3<i32>(_e589.x, _e589.y, 4i);
    let _e683 = textureLoad(uGA, vec2<i32>(_e677.x, _e677.y), i32(_e677.z), 0i);
    m3_ = _e683;
    let _e685 = m1_[0u];
    let _e686 = _e669.xy;
    let _e692 = m1_[1u];
    vN = vec3<f32>(_e685, sqrt(max((1f - dot(_e686, _e686)), 0f)), _e692);
    let _e695 = m2_[0u];
    vRd = vec3<f32>(_e669.z, _e669.w, _e695);
    let _e700 = m2_[1u];
    vG = _e700;
    let _e702 = m2_[3u];
    param_37 = _e702;
    let _e703 = two_u0028_f1_u003b((&param_37));
    a_3 = _e703;
    let _e705 = a_3[0u];
    vW = (0.5f + (0.5f * _e705));
    let _e709 = a_3[1u];
    vJ = _e709;
    let _e711 = m3_[0u];
    param_38 = _e711;
    let _e712 = two_u0028_f1_u003b((&param_38));
    a_3 = _e712;
    let _e713 = a_3[0u];
    vK = _e713;
    let _e715 = m3_[1u];
    param_39 = _e715;
    let _e716 = two_u0028_f1_u003b((&param_39));
    a_3 = _e716;
    let _e718 = global.uOneSheet;
    let _e719 = (_e718 > 0.5f);
    if _e719 {
        phi_7682_ = f16(0f);
    } else {
        let _e721 = a_3[0u];
        phi_7682_ = f16(_e721);
    }
    let _e724 = phi_7682_;
    let _e725 = a_3[1u];
    let _e727 = m3_[2u];
    param_40 = _e727;
    let _e728 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e728.x, _e728.y, 0f);
    let _e733 = m3_[3u];
    param_41 = _e733;
    let _e734 = two_u0028_f1_u003b((&param_41));
    a_3 = _e734;
    let _e735 = a_3[0u];
    fU[2u] = _e735;
    let _e738 = m2_[2u];
    let _e739 = a_3[1u];
    dU = vec2<f32>(_e738, _e739);
    let _e741 = _e659.xz;
    let _e743 = global.uDomain;
    let _e744 = (_e741 / _e743);
    let _e746 = global.uFwY;
    let _e748 = P_1[1u];
    let _e750 = (_e741 - (_e746 * _e748));
    let _e751 = textureSample(uState, uState_s, _e744);
    st = _e751;
    let _e753 = st[0u];
    let _e755 = f16(0f);
    let _e757 = f32(max(f16(_e753), _e755));
    let _e759 = dU[1u];
    phi_7647_ = _e757;
    if (_e759 > 0f) {
        let _e762 = dU[0u];
        let _e764 = dU[1u];
        phi_7647_ = mix(_e757, min(_e757, _e762), _e764);
    }
    let _e767 = phi_7647_;
    let _e768 = st;
    let _e771 = length(vec4<f16>(_e768).yz);
    let _e772 = f32(_e771);
    let _e775 = global.uFlmH[1u];
    let _e776 = (_e775 > 0f);
    phi_1867_ = _e776;
    if _e776 {
        phi_1867_ = (_e718 < 0.5f);
    }
    let _e779 = phi_1867_;
    if _e779 {
        let _e783 = global.uFlmH[2u];
        let _e786 = f16(1f);
        let _e797 = global.uFlmH[0u];
        phi_7648_ = (max(smoothstep(1f, 2f, _e662), ((_e783 * smoothstep(0.4f, 0.8f, _e662)) * f32((_e786 - smoothstep(f16(0.7f), f16(1.2f), (_e771 * _e786)))))) * (1f - smoothstep(_e797, _e775, (_e767 / sqrt((1f + (_e662 * _e662)))))));
    } else {
        phi_7648_ = 0f;
    }
    let _e806 = phi_7648_;
    if (_e772 > 0.0001f) {
        let _e808 = st;
        phi_7649_ = (vec4<f16>(_e808).yz / vec2(_e771));
    } else {
        phi_7649_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e815 = phi_7649_;
    let _e816 = vec2<f32>(_e815);
    dir_2 = _e816;
    let _e819 = global.uFoamWp[0u];
    let _e821 = f16(1f);
    phi_7953_ = _e821;
    phi_7657_ = _e744;
    if (_e819 > 0f) {
        let _e823 = (vec2(_e819) / _e743);
        k = _e823;
        let _e825 = textureSample(uAir, uAir_s, (_e744 + _e823));
        let _e829 = textureSample(uAir, uAir_s, (_e744 - _e823));
        let _e833 = k[0u];
        let _e835 = k[1u];
        let _e839 = textureSample(uAir, uAir_s, (_e744 + vec2<f32>(_e833, -(_e835))));
        let _e842 = k[0u];
        let _e844 = k[1u];
        let _e847 = textureSample(uAir, uAir_s, (_e744 + vec2<f32>(-(_e842), _e844)));
        let _e850 = vec4<f16>(vec4<f16>(_e825).x, vec4<f16>(_e829).x, vec4<f16>(_e839).x, vec4<f16>(_e847).x);
        a4_ = vec4<f32>(_e850);
        let _e855 = a4_[0u];
        let _e857 = a4_[1u];
        let _e862 = a4_[2u];
        let _e864 = a4_[3u];
        let _e870 = st[3u];
        let _e871 = textureSample(uTrc, uTrc_s, _e744);
        phi_7658_ = _e744;
        if (max(f32(max(max(f16(_e855), f16(_e857)), max(f16(_e862), f16(_e864)))), f32(max(f16(_e870), vec4<f16>(_e871).y))) > 0.02f) {
            let _e883 = global.uFoamWp[1u];
            let _e884 = ((_e741 * 1f) * _e883);
            let _e886 = global.uRide;
            if (_e886 > 0f) {
                let _e889 = global.uChurnC;
                phi_7650_ = _e889;
            } else {
                phi_7650_ = 0.45f;
            }
            let _e891 = phi_7650_;
            let _e893 = global.uTime;
            let _e894 = (_e893 * _e891);
            param_42 = _e883;
            param_43 = _e891;
            let _e898 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e884.x, _e884.y, _e894);
            param_45 = _e898;
            let _e899 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e901 = vec2(f16(0.5f));
            let _e906 = ((_e884 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e883);
            param_47 = (2f * _e891);
            let _e913 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e906.x, _e906.y, (_e894 * 2f));
            param_49 = _e913;
            let _e914 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e922 = (_e744 + (_e823 * ((vec2<f32>((vec2<f16>(_e899) - _e901)) * 2.2f) + (vec2<f32>((vec2<f16>(_e914) - _e901)) * 1.1f))));
            let _e924 = global.uFmW;
            let _e925 = (_e924 > 0f);
            if _e925 {
                phi_7651_ = (_e744 + ((_e922 - _e744) * 1.6f));
            } else {
                phi_7651_ = _e922;
            }
            let _e930 = phi_7651_;
            let _e931 = textureSample(uState, uState_s, _e930);
            if _e925 {
                phi_7656_ = smoothstep(0f, 0.5f, (_e931.x / max(_e767, 0.003f)));
            } else {
                phi_7656_ = step(0.003f, _e931.x);
            }
            let _e938 = phi_7656_;
            phi_7658_ = mix(_e744, _e922, vec2(_e938));
        }
        let _e942 = phi_7658_;
        phi_7953_ = dot(_e850, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7657_ = _e942;
    }
    let _e944 = phi_7953_;
    let _e946 = phi_7657_;
    let _e947 = textureSample(uState, uState_s, _e946);
    st[3u] = f32(vec4<f16>(_e947).w);
    let _e952 = st[3u];
    let _e953 = st[3u];
    let _e954 = fU[2u];
    let _e959 = f16(_e725);
    st[3u] = f32(mix(f16(_e952), min(f16(_e953), f16(_e954)), _e959));
    let _e962 = st;
    let _e966 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7668_ = 0i;
    loop {
        let _e972 = phi_7668_;
        if (_e972 < 5i) {
            let _e977 = textureSample(uTrc, uTrc_s, (_e946 - ((((vec2<f32>(vec4<f16>(_e962).yz) * _e966) / _e743) * 0.25f) * f32(_e972))));
            let _e979 = tr2_;
            tr2_ = (_e979 + _e977.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7668_ = (_e972 + 1i);
        }
    }
    let _e982 = tr2_;
    tr2_ = (_e982 * 0.2f);
    let _e985 = tr2_[0u];
    let _e987 = tr2_[1u];
    let _e988 = tr2_[1u];
    let _e990 = fU[1u];
    let _e992 = mix(_e987, min(_e988, _e990), _e725);
    let _e993 = textureSample(uAir, uAir_s, _e946);
    let _e997 = smoothstep(0.45f, 0.9f, (_e993.x * smoothstep(0.003f, 0.012f, _e767)));
    let _e998 = st[3u];
    let _e1000 = f16(0.9f);
    let _e1002 = textureSample(uAir, uAir_s, _e946);
    let _e1005 = max((f16(_e998) * _e1000), vec4<f16>(_e1002).x);
    let _e1006 = f32(_e1005);
    let _e1009 = ((_e997 > 0.01f) || (_e1006 > 0.15f));
    phi_2234_ = _e1009;
    if _e1009 {
        let _e1011 = global.uChurnS;
        phi_2234_ = (_e1011 > 0f);
    }
    let _e1014 = phi_2234_;
    let _e1015 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1016 = f16(0.5f);
    phi_9609_ = _e1015;
    phi_8023_ = _e1016;
    if _e1014 {
        let _e1018 = global.uChurnS;
        let _e1019 = (_e750 * _e1018);
        let _e1021 = global.uTime;
        let _e1023 = global.uChurnC;
        param_50 = vec3<f32>(_e1019.x, _e1019.y, ((_e1021 * _e1023) * 1.7f));
        param_51 = 3i;
        param_52 = _e1018;
        param_53 = (_e1023 * 1.7f);
        let _e1030 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1030;
        let _e1032 = bS[0u];
        phi_9611_ = _e1015;
        if ((_e997 > 0f) && (f32(_e724) < 0.995f)) {
            let _e1040 = global.uChurnN;
            phi_9611_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1030).yz) * _e1040) * _e1018) * _e997));
        }
        let _e1047 = phi_9611_;
        phi_9609_ = _e1047;
        phi_8023_ = f16(_e1032);
    }
    let _e1050 = phi_9609_;
    let _e1052 = phi_8023_;
    swG = vec2<f32>(0f, 0f);
    phi_8996_ = _e1016;
    phi_7852_ = _e1016;
    if ((_e1006 > 0.1f) || (_e992 > 0.1f)) {
        let _e1057 = global.uChurnS;
        let _e1059 = ((_e750 * _e1057) * 0.22f);
        let _e1061 = global.uTime;
        let _e1063 = global.uChurnC;
        let _e1064 = (_e1061 * _e1063);
        param_54 = vec3<f32>(_e1059.x, _e1059.y, (_e1064 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1057 * 0.22f);
        param_57 = (_e1063 * 0.7f);
        let _e1071 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1075 = (vec3<f16>(_e1071) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1075);
        let _e1078 = q_1[0u];
        swG = vec2<f32>(_e1075.yz);
        let _e1085 = dir_2[1u];
        let _e1089 = dir_2[0u];
        dq = vec2<f32>(dot(_e741, _e816), dot(_e741, vec2<f32>(vec2<f16>(-(f16(_e1085)), f16(_e1089)))));
        let _e1096 = dq[0u];
        let _e1100 = dq[1u];
        param_58 = vec3<f32>(((_e1096 * _e1057) * 0.2f), ((_e1100 * _e1057) * 0.8f), (_e1064 * 0.5f));
        let _e1105 = nz3_u0028_vf3_u003b((&param_58));
        phi_8996_ = f16(_e1105);
        phi_7852_ = clamp(f16(_e1078), _e755, _e821);
    }
    let _e1108 = phi_8996_;
    let _e1110 = phi_7852_;
    let _e1111 = f32(_e724);
    phi_7696_ = _e767;
    if (_e1111 > 0f) {
        phi_7696_ = (_e767 * mix(1f, (1f / sqrt((1f + (_e662 * _e662)))), _e1111));
    }
    let _e1120 = phi_7696_;
    let _e1123 = sqrt((9.81f * max(_e1120, 0.0001f)));
    let _e1127 = global.uChute[0u];
    let _e1128 = f16(2f);
    let _e1129 = f16(4f);
    let _e1130 = f16((_e772 / _e1123));
    let _e1133 = (_e1127 * f32(smoothstep(_e1128, _e1129, _e1130)));
    param_59 = _e772;
    param_60 = _e1120;
    let _e1134 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1134;
    let _e1135 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1139 = st[3u];
    let _e1140 = f16(0.05f);
    let _e1141 = f16(0.75f);
    let _e1144 = f16(((_e1133 * _e1135) * smoothstep(0.001f, 0.004f, _e1120)));
    let _e1145 = (_e1144 * smoothstep(_e1140, _e1141, f16(_e1139)));
    let _e1146 = f16(0.25f);
    let _e1147 = smoothstep(_e755, _e1146, _e1145);
    let _e1150 = global.uChE;
    let _e1151 = (_e1150 > 0f);
    phi_2426_ = _e1151;
    if _e1151 {
        let _e1154 = global.uChV[0u];
        phi_2426_ = (_e1154 > 0f);
    }
    let _e1157 = phi_2426_;
    phi_2432_ = _e1157;
    if _e1157 {
        let _e1160 = global.uShJ[1u];
        phi_2432_ = (_e1160 > 0f);
    }
    let _e1163 = phi_2432_;
    phi_7733_ = _e1147;
    if _e1163 {
        let _e1167 = st[3u];
        phi_7733_ = f16(max(f32(_e1147), ((_e1150 * f32(smoothstep(_e755, _e1016, _e1144))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1167))))));
    }
    let _e1177 = phi_7733_;
    let _e1178 = textureSample(uAir, uAir_s, _e946);
    aT = _e1178;
    let _e1180 = global.uChJ;
    let _e1181 = (_e1180 > 0f);
    phi_2465_ = _e1181;
    if _e1181 {
        let _e1183 = aT[3u];
        phi_2465_ = (_e1183 < 0f);
    }
    let _e1186 = phi_2465_;
    phi_8476_ = _e755;
    if _e1186 {
        let _e1188 = aT[3u];
        phi_8476_ = f16(-(_e1188));
    }
    let _e1192 = phi_8476_;
    let _e1194 = global.uLipS;
    let _e1195 = (_e1194 > 0f);
    phi_2480_ = _e1195;
    if _e1195 {
        let _e1197 = aT[0u];
        phi_2480_ = (_e1197 > 0.5f);
    }
    let _e1200 = phi_2480_;
    phi_2486_ = _e1200;
    if _e1200 {
        phi_2486_ = (_e1120 < 0.25f);
    }
    let _e1203 = phi_2486_;
    phi_2492_ = _e1203;
    if _e1203 {
        phi_2492_ = (f32((_e771 * _e821)) > 0.3f);
    }
    let _e1208 = phi_2492_;
    phi_8472_ = _e1192;
    if _e1208 {
        let _e1209 = textureDimensions(uAir, 0i);
        let _e1210 = vec2<i32>(_e1209);
        let _e1213 = ((_e946 * vec2<f32>(_e1210)) - vec2<f32>(0.5f, 0.5f));
        let _e1214 = floor(_e1213);
        fA = (_e1213 - _e1214);
        phi_7722_ = 0f;
        phi_7720_ = 0f;
        phi_7719_ = 0f;
        phi_7718_ = 0i;
        loop {
            let _e1218 = phi_7722_;
            let _e1220 = phi_7720_;
            let _e1222 = phi_7719_;
            let _e1224 = phi_7718_;
            local_12 = _e1220;
            local_13 = _e1222;
            local_14 = _e1222;
            local_15 = _e1218;
            local_16 = _e1222;
            local_17 = _e1218;
            local_18 = _e1222;
            local_39 = _e1222;
            if (_e1224 < 4i) {
                let _e1229 = vec2<i32>((_e1224 & 1i), (_e1224 >> bitcast<u32>(1i)));
                kA = _e1229;
                let _e1231 = kA[0u];
                if (_e1231 == 1i) {
                    let _e1234 = fA[0u];
                    phi_10151_ = _e1234;
                } else {
                    let _e1236 = fA[0u];
                    phi_10151_ = (1f - _e1236);
                }
                let _e1239 = phi_10151_;
                let _e1241 = kA[1u];
                if (_e1241 == 1i) {
                    let _e1244 = fA[1u];
                    phi_10152_ = _e1244;
                } else {
                    let _e1246 = fA[1u];
                    phi_10152_ = (1f - _e1246);
                }
                let _e1249 = phi_10152_;
                let _e1250 = (_e1239 * _e1249);
                let _e1254 = textureLoad(uAir, clamp((vec2<i32>(_e1214) + _e1229), vec2<i32>(0i, 0i), (_e1210 - vec2<i32>(1i, 1i))), 0i);
                local_36 = (_e1218 + (_e1250 * max(_e1254.w, 0f)));
                local_37 = (_e1220 + select(0f, _e1250, (_e1254.w < 0f)));
                local_38 = (_e1222 + (_e1250 * abs(_e1254.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5064 = local_36;
                phi_7722_ = _e5064;
                let _e5067 = local_37;
                phi_7720_ = _e5067;
                let _e5070 = local_38;
                phi_7719_ = _e5070;
                phi_7718_ = (_e1224 + 1i);
            }
        }
        phi_8480_ = _e1192;
        if _e1181 {
            let _e1267 = local_12;
            let _e1270 = local_13;
            phi_8480_ = f16((_e1270 * smoothstep(0f, 0.3f, _e1267)));
        }
        let _e1274 = phi_8480_;
        let _e1276 = global.uChM;
        if (_e1276 > 1.5f) {
            let _e1279 = aT[3u];
            if (_e1279 < 0f) {
                let _e1282 = aT[3u];
                aT[3u] = (_e1282 * f32((_e1177 - _e821)));
            }
            let _e1285 = aT[3u];
            let _e1288 = local_14;
            let _e1291 = local_15;
            let _e1297 = local_16;
            let _e1300 = aT[0u];
            aT[3u] = mix(_e1285, (_e1297 * mix(f32((_e821 - _e1177)), 1f, smoothstep(0f, 1f, (_e1291 / max(_e1288, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1300));
        } else {
            let _e1304 = local_17;
            if (_e1304 > 0.01f) {
                let _e5085 = local_39;
                phi_7725_ = _e5085;
            } else {
                let _e1307 = aT[3u];
                if (_e1307 < 0f) {
                    let _e1310 = local_18;
                    phi_7724_ = -(_e1310);
                } else {
                    let _e1312 = aT[3u];
                    phi_7724_ = _e1312;
                }
                let _e1314 = phi_7724_;
                phi_7725_ = _e1314;
            }
            let _e1316 = phi_7725_;
            aT[3u] = _e1316;
        }
        phi_8472_ = _e1274;
    }
    let _e1319 = phi_8472_;
    let _e1321 = global.uChM;
    let _e1322 = (_e1321 > 0f);
    phi_2670_ = _e1322;
    if _e1322 {
        let _e1324 = aT[3u];
        phi_2670_ = (_e1324 < 0f);
    }
    let _e1327 = phi_2670_;
    if _e1327 {
        let _e1333 = aT[3u];
        aT[3u] = (_e1333 * mix(1f, f32((_e1177 - _e821)), min(_e1321, 1f)));
    }
    let _e1336 = aT[3u];
    let _e1338 = aT[0u];
    let _e1342 = aT[0u];
    let _e1343 = aT[0u];
    let _e1345 = fU[0u];
    aT[0u] = mix(_e1342, min(_e1343, _e1345), f32(_e959));
    let _e1349 = aT[0u];
    let _e1353 = (_e821 - f16(_e806));
    let _e1355 = ((_e1349 * smoothstep(0.003f, 0.012f, _e1120)) * f32(_e1353));
    let _e1357 = global.uAirP;
    let _e1358 = (_e1357 > 1.5f);
    if _e1358 {
        let _e1360 = aT[2u];
        phi_7775_ = ((_e1360 * _e1120) * clamp((_e1336 / max(_e1338, 0.02f)), 0f, 4f));
    } else {
        let _e1364 = global.uAirD;
        let _e1366 = aT[1u];
        let _e1370 = aT[0u];
        phi_7775_ = max(_e1364, (((_e1357 * _e1366) * min(_e1120, 0.6f)) * clamp((1f + log(max(_e1370, 0.001f))), 0f, 1f)));
    }
    let _e1378 = phi_7775_;
    let _e1380 = global.uAirS;
    let _e1382 = f16(_e1355);
    if _e1358 {
        phi_7777_ = _e1378;
    } else {
        phi_7777_ = min(_e1120, _e1378);
    }
    let _e1386 = phi_7777_;
    let _e1388 = (f32((f16(_e1380) * _e1382)) * _e1386);
    let _e1391 = global.uRun[0u];
    let _e1392 = (_e1391 > 0f);
    phi_2781_ = _e1392;
    if _e1392 {
        let _e1393 = aT[0u];
        let _e1394 = st[3u];
        phi_2781_ = (max(_e1393, f32(max(f16(_e1394), f16(_e992)))) > 0.05f);
    }
    let _e1402 = phi_2781_;
    phi_7817_ = _e755;
    phi_7804_ = _e1016;
    phi_7800_ = _e755;
    if _e1402 {
        let _e1404 = global.uRide;
        let _e1405 = (_e1404 > 0f);
        if _e1405 {
            let _e1406 = vRd;
            phi_7778_ = min(_e772, length(_e1406.xy));
        } else {
            phi_7778_ = _e772;
        }
        let _e1411 = phi_7778_;
        let _e1412 = (_e1411 / _e1123);
        let _e1420 = global.uRunB;
        if (_e1420 > 0.5f) {
            let _e1422 = vGr;
            phi_7782_ = dot(_e1422, _e816);
        } else {
            phi_7782_ = _e662;
        }
        let _e1425 = phi_7782_;
        let _e1434 = aT[0u];
        let _e1435 = st[3u];
        let _e1442 = (((smoothstep(1f, 5f, (((139f * _e1411) * _e1411) * _e1120)) * max(smoothstep(0.45f, 0.85f, _e1412), (0.6f * smoothstep(0.5f, 1f, _e1425)))) * f32((_e821 - smoothstep(_e755, _e1146, _e1177)))) * smoothstep(0.05f, 0.3f, max(_e1434, f32(max(f16(_e1435), f16(_e992))))));
        let _e1445 = global.uRunT[0u];
        phi_7790_ = f16(_e1442);
        if (_e1445 > 0f) {
            let _e1449 = global.uChurnS;
            let _e1453 = global.uRun[1u];
            let _e1454 = ((_e1120 * _e1449) * _e1453);
            let _e1457 = global.uRunT[1u];
            let _e1461 = global.uRunT[2u];
            let _e1464 = global.uRunT[3u];
            phi_7790_ = f16((_e1442 * (smoothstep(_e1445, _e1457, _e1454) * (1f - smoothstep(_e1461, _e1464, _e1454)))));
        }
        let _e1471 = phi_7790_;
        let _e1474 = global.uRunH[0u];
        phi_7791_ = _e1471;
        if (_e1474 > 0f) {
            let _e1478 = global.uRunH[1u];
            phi_7791_ = f16((f32(_e1471) * smoothstep(_e1474, _e1478, _e1388)));
        }
        let _e1484 = phi_7791_;
        phi_7807_ = _e1016;
        phi_7803_ = _e1484;
        if (f32(_e1484) > 0.01f) {
            if _e1405 {
                let _e1487 = vRd;
                phi_7792_ = _e1487.xy;
            } else {
                let _e1489 = st;
                phi_7792_ = vec2<f32>(vec4<f16>(_e1489).yz);
            }
            let _e1494 = phi_7792_;
            let _e1498 = (_e1494 / vec2(max(length(_e1494), 0.0001f)));
            let _e1500 = global.uChurnS;
            let _e1503 = global.uRun[1u];
            let _e1504 = (_e1500 * _e1503);
            let _e1506 = global.uChurnC;
            let _e1509 = global.uRun[3u];
            let _e1510 = (_e1506 * _e1509);
            let _e1512 = global.uFov;
            let _e1516 = global.uRes[1u];
            let _e1519 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e655 * _e1512) / _e1516) / max(sqrt(abs(_e1519)), 0.2f)) * _e1504))));
            let _e1529 = f_2[0u];
            phi_7793_ = _e755;
            if (_e1529 > 0f) {
                let _e1531 = f_2[0u];
                param_62 = _e750;
                param_63 = _e1498;
                param_64 = _e1504;
                param_65 = _e1510;
                let _e1534 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7793_ = (_e755 + ((_e1016 * f16(_e1531)) * f16(_e1534)));
            }
            let _e1539 = phi_7793_;
            let _e1541 = f_2[1u];
            phi_7794_ = _e1539;
            if (_e1541 > 0f) {
                let _e1543 = f_2[1u];
                param_66 = (_e750 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1498;
                param_68 = (_e1504 * 2.1f);
                param_69 = (_e1510 * 1.5f);
                let _e1550 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7794_ = (_e1539 + ((f16(0.36f) * f16(_e1543)) * f16(_e1550)));
            }
            let _e1555 = phi_7794_;
            let _e1557 = f_2[2u];
            phi_7795_ = _e1555;
            if (_e1557 > 0f) {
                let _e1559 = f_2[2u];
                param_70 = (_e750 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1498;
                param_72 = (_e1504 * 4.4f);
                param_73 = (_e1510 * 2.2f);
                let _e1565 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7795_ = (_e1555 + ((_e1146 * f16(_e1559)) * f16(_e1565)));
            }
            let _e1570 = phi_7795_;
            let _e1574 = f_2[0u];
            phi_7807_ = smoothstep(f16(-0.24f), f16(0.24f), _e1570);
            phi_7803_ = (_e1484 * f16(_e1574));
        }
        let _e1578 = phi_7807_;
        let _e1580 = phi_7803_;
        phi_7817_ = f16(smoothstep(0.6f, 0.9f, _e1412));
        phi_7804_ = _e1578;
        phi_7800_ = _e1580;
    }
    let _e1583 = phi_7817_;
    let _e1585 = phi_7804_;
    let _e1587 = phi_7800_;
    let _e1588 = f32(_e1587);
    if (_e1588 > 0f) {
        phi_7812_ = exp((((_e1588 * _e1391) * 1.6f) * f32((_e1585 - _e821))));
    } else {
        phi_7812_ = 1f;
    }
    let _e1597 = phi_7812_;
    let _e1599 = global.uAirG;
    let _e1600 = (1f - _e1599);
    let _e1602 = f16(3f);
    let _e1604 = (_e1602 * f16((_e1600 * _e1388)));
    let _e1606 = (_e1604 / (_e1129 + _e1604));
    let _e1609 = global.uRunB;
    let _e1610 = (_e1609 > 0.5f);
    phi_7832_ = _e1587;
    if _e1610 {
        phi_7832_ = (_e1587 * (_e821 - _e1606));
    }
    let _e1614 = phi_7832_;
    phi_9436_ = f16(_e1597);
    if (_e1609 > 1f) {
        phi_9436_ = f16(mix(_e1597, 1f, ((f32(_e1606) * (_e1609 - 1f)) * f32((_e821 - _e1583)))));
    }
    let _e1625 = phi_9436_;
    let _e1626 = f16(0.35f);
    let _e1629 = f16(_e1388);
    let _e1631 = f16(1.5f);
    let _e1635 = global.uSwellS;
    let _e1636 = f16(0.2f);
    let _e1637 = f16(0.6f);
    let _e1639 = f16(_e1635);
    let _e1642 = ((mix(_e821, (_e1626 + _e1585), _e1614) * _e1629) * mix(_e821, (_e1146 + (_e1631 * _e1110)), (_e1639 * smoothstep(_e1636, _e1637, _e1382))));
    let _e1643 = f32(_e1642);
    let _e1649 = global.uFov;
    let _e1653 = global.uRes[1u];
    let _e1654 = ((_e655 * _e1649) / _e1653);
    let _e1656 = global.uJmpT;
    if (_e1656 > 0f) {
        let _e1658 = textureSample(uTrc, uTrc_s, _e946);
        phi_7893_ = f16(_e1658.w);
    } else {
        let _e1663 = global.uSimTexel[0u];
        let _e1666 = global.uDomain[0u];
        param_74 = _e741;
        param_75 = _e816;
        param_76 = (_e1663 * _e1666);
        let _e1668 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7893_ = f16(_e1668);
    }
    let _e1671 = phi_7893_;
    let _e1673 = (_e1671 * (_e821 - _e959));
    let _e1675 = st[3u];
    let _e1679 = (_e1380 > 0f);
    if _e1679 {
        phi_7911_ = smoothstep(_e1016, _e1000, _e1382);
    } else {
        phi_7911_ = (_e1382 * f16(0.7f));
    }
    let _e1684 = phi_7911_;
    let _e1686 = max(clamp((f16(_e1675) * _e1000), _e755, _e821), max(_e1684, _e1673));
    param_77 = f32(max(_e771, _e1146));
    param_78 = _e1120;
    let _e1690 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1690;
    let _e1691 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1693 = global.uFoamW;
    let _e1694 = (_e771 * _e821);
    let _e1695 = f16(0.001f);
    let _e1701 = f16(_e992);
    let _e1703 = clamp(max(_e1686, _e1701), _e755, _e821);
    let _e1706 = global.uMw[0u];
    let _e1709 = global.uMw[3u];
    if (_e1709 < 0f) {
        let _e1713 = global.uMwL[0u];
        let _e1716 = global.uMwL[1u];
        phi_7925_ = smoothstep(f16(_e1713), f16(_e1716), max(_e1703, _e1382));
    } else {
        let _e1721 = f16(_e1709);
        phi_7925_ = (smoothstep(_e1721, (_e1721 + _e1626), max(_e1382, (_e1000 * _e1673))) * smoothstep(f16(0.08f), _e1626, _e1694));
    }
    let _e1730 = phi_7925_;
    let _e1731 = f16(0.12f);
    let _e1732 = f16(0.45f);
    let _e1735 = f16(_e1706);
    let _e1737 = st[3u];
    let _e1748 = global.uFtF[1u];
    let _e1749 = smoothstep(0.08f, 0.25f, _e1120);
    let _e1752 = f32(smoothstep(_e1637, _e1000, _e944));
    let _e1754 = vN;
    let _e1758 = vN[1u];
    let _e1764 = max(_e1703, _e1382);
    let _e1770 = global.uFoamT[0u];
    let _e1772 = f16((_e1691 * min(1f, (_e1693 / f32(max(_e1694, _e1695))))));
    let _e1779 = f32(_e1177);
    let _e1781 = ((f32(_e1764) > 0.05f) && (_e1779 < 1f));
    phi_3329_ = _e1781;
    if _e1781 {
        let _e1784 = global.uWeb[3u];
        let _e1787 = global.uWeb5_[0u];
        phi_3329_ = (max(_e1784, _e1787) > 0f);
    }
    let _e1791 = phi_3329_;
    let _e1792 = f16((f32((_e1735 * max(_e1730, smoothstep(_e1731, _e1732, _e1694)))) * (1f - smoothstep(0f, 0.25f, (_e1133 * f32(smoothstep(_e1140, _e1141, f16(_e1737))))))));
    phi_9257_ = _e755;
    phi_8859_ = _e755;
    phi_8706_ = _e755;
    phi_8661_ = _e755;
    phi_8420_ = _e755;
    phi_8359_ = _e755;
    phi_8329_ = _e755;
    phi_8299_ = _e755;
    if _e1791 {
        let _e1795 = global.uTorE[3u];
        let _e1796 = f16(_e1749);
        let _e1797 = (_e821 - _e1796);
        let _e1800 = f16(0.7f);
        let _e1801 = f16(1.3f);
        let _e1802 = smoothstep(_e1800, _e1801, _e1130);
        let _e1803 = ((f16(_e1795) * _e1797) * _e1802);
        let _e1806 = global.uFtF[0u];
        let _e1808 = st[3u];
        let _e1809 = f16(0.1f);
        let _e1813 = ((_e1806 * _e1749) * f32(smoothstep(_e1809, _e1626, f16(_e1808))));
        let _e1814 = aT[3u];
        if (_e1814 < 0f) {
            phi_7989_ = 0f;
        } else {
            let _e1817 = aT[1u];
            let _e1818 = aT[0u];
            phi_7989_ = (f32(_e1797) * smoothstep(0.7f, 1f, min(_e1817, _e1818)));
        }
        let _e1824 = phi_7989_;
        let _e1826 = global.uCov;
        let _e1827 = (_e1826 > 0f);
        phi_3393_ = _e1827;
        if _e1827 {
            let _e1828 = aT[3u];
            let _e1829 = (_e1828 >= 0f);
            phi_3392_ = _e1829;
            if !(_e1829) {
                let _e1833 = global.uFoD[2u];
                phi_3392_ = (_e1833 > 0f);
            }
            let _e1836 = phi_3392_;
            phi_3393_ = _e1836;
        }
        let _e1838 = phi_3393_;
        if _e1838 {
            let _e1839 = aT[3u];
            if (_e1839 < 0f) {
                let _e1841 = st[3u];
                phi_8046_ = _e1841;
            } else {
                let _e1843 = aT[1u];
                let _e1844 = aT[0u];
                phi_8046_ = min(_e1843, _e1844);
            }
            let _e1847 = phi_8046_;
            let _e1850 = global.uFoD[2u];
            let _e1855 = global.uTearW;
            let _e1872 = f16(_e1847);
            let _e1879 = f16(((_e1850 * f32(_e1797)) * max(f32(smoothstep(_e1800, _e1631, _e1130)), (_e1855 * smoothstep(1f, 5f, (f32(((f16(139f) * _e771) * _e771)) * _e1120))))));
            let _e1884 = f16(0.55f);
            if _e1610 {
                phi_8072_ = _e1606;
            } else {
                phi_8072_ = (_e821 - exp(-(_e1629)));
            }
            let _e1891 = phi_8072_;
            let _e1894 = ((clamp((_e1872 + (((((_e1732 * (_e1110 - _e1016)) + (_e1636 * (_e1052 - _e1016))) * _e1129) * _e1872) * (_e821 - _e1872))), _e755, _e821) * (_e821 - (f16(0.4f) * _e1879))) * mix(_e821, (_e1732 + (_e1884 * smoothstep(_e1809, _e1800, _e1585))), (_e1587 * _e1891)));
            let _e1895 = aT[3u];
            if (_e1895 < 0f) {
                phi_8073_ = mix(_e821, _e1894, _e1803);
            } else {
                phi_8073_ = _e1894;
            }
            let _e1899 = phi_8073_;
            let _e1907 = (smoothstep(mix(_e1016, f16(0.65f), _e1796), mix(f16(0.85f), f16(0.95f), _e1796), _e1894) * (_e821 - _e1879));
            let _e1915 = global.uWeb[3u];
            let _e1918 = global.uWeb2_[1u];
            phi_8092_ = _e1899;
            phi_8079_ = f16((f32(((f16(0.56f) * _e1894) - f16(0.01f))) + (f32(_e1907) * ((_e1915 * f32(max(((_e1732 + ((f16(_e1918) * _e1128) * _e1110)) * (_e1141 + (_e1016 * _e1052))), max(f16(_e1813), (_e1797 * _e1907))))) - f32((_e1884 * _e1894))))));
        } else {
            let _e1941 = smoothstep(_e1141, _e821, _e1686);
            let _e1944 = global.uWeb[3u];
            let _e1947 = global.uFoamT[2u];
            let _e1957 = global.uWeb2_[0u];
            let _e1964 = global.uWeb2_[1u];
            let _e1971 = (_e1141 + (_e1016 * _e1052));
            let _e1973 = f16(_e1813);
            let _e1979 = global.uWeb5_[0u];
            let _e1982 = global.uWeb5_[1u];
            let _e1985 = global.uWeb5_[2u];
            let _e1996 = f16(_e1824);
            let _e2001 = max(f16(((_e1944 * f32(pow((_e1703 * mix(mix(mix(f16(0.72f), f16(_e1947), _e1772), f16(1.06f), smoothstep(_e1140, _e1801, f16(_e985))), _e821, _e1941)), f16(_e1957)))) * f32(max((mix(_e821, (_e1732 + ((f16(_e1964) * _e1128) * _e1110)), _e1941) * _e1971), _e1973)))), ((f16(_e1979) * smoothstep(f16(_e1982), f16(_e1985), _e1382)) * max(((f16(0.4f) + (f16(0.8f) * _e1110)) * _e1971), max(_e1973, _e1996))));
            let _e2004 = global.uFoA[2u];
            phi_8080_ = _e2001;
            if (_e2004 < 1f) {
                let _e2008 = global.uFoA[0u];
                let _e2011 = global.uFoA[1u];
                let _e2024 = smoothstep(f16(_e2008), f16(_e2011), (_e944 + (((_e1732 * (_e1110 - _e1016)) + (_e1636 * (_e1052 - _e1016))) * min(_e821, (_e1129 * (_e821 - _e944))))));
                let _e2031 = global.uFoA[3u];
                let _e2033 = st[3u];
                phi_8080_ = min(_e2001, mix((f16(_e2004) * (_e1800 + (_e1637 * _e1110))), f16(_e2031), max((_e2024 * _e2024), max((_e1797 * smoothstep(f16(0.3f), _e1000, f16(_e2033))), _e1996))));
            }
            let _e2044 = phi_8080_;
            phi_8092_ = _e821;
            phi_8079_ = _e2044;
        }
        let _e2046 = phi_8092_;
        let _e2048 = phi_8079_;
        let _e2049 = st;
        let _e2054 = global.uRide;
        if (_e2054 > 0f) {
            let _e2056 = vRd;
            let _e2059 = vRd[2u];
            let _e2063 = global.uWeb[2u];
            phi_9769_ = (_e2056.xy * min(1f, (_e2054 / max(((_e2059 * 0.5f) * _e2063), 0.001f))));
        } else {
            let _e2071 = global.uWebS[0u];
            let _e2072 = (_e2071 > 0f);
            phi_3680_ = _e2072;
            if _e2072 {
                let _e2076 = global.uWebC[0u];
                let _e2079 = global.uWebC[1u];
                phi_3680_ = (f32((_e2048 * _e821)) > (0.00075f * min(_e2076, _e2079)));
            }
            let _e2085 = phi_3680_;
            phi_9770_ = vec2<f32>(vec4<f16>(_e2049).yz);
            if _e2085 {
                let _e2088 = global.uWebS[1u];
                let _e2090 = global.uSimTexel;
                d3_ = (_e2090 * _e2088);
                let _e2093 = d3_[0u];
                let _e2096 = textureSample(uState, uState_s, (_e744 + vec2<f32>(_e2093, 0f)));
                a1_ = _e2096;
                let _e2097 = d3_[0u];
                let _e2100 = textureSample(uState, uState_s, (_e744 - vec2<f32>(_e2097, 0f)));
                a2_ = _e2100;
                let _e2102 = d3_[1u];
                let _e2105 = textureSample(uState, uState_s, (_e744 + vec2<f32>(0f, _e2102)));
                a3_ = _e2105;
                let _e2106 = d3_[1u];
                let _e2109 = textureSample(uState, uState_s, (_e744 - vec2<f32>(0f, _e2106)));
                a4_1 = _e2109;
                let _e2111 = a1_[0u];
                let _e2113 = a2_[0u];
                let _e2115 = a3_[0u];
                let _e2117 = a4_1[0u];
                let _e2119 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2111, _e2113, _e2115, _e2117));
                w4_ = _e2119;
                let _e2120 = st;
                let _e2124 = _e2096.yz;
                let _e2126 = w4_[0u];
                let _e2130 = _e2100.yz;
                let _e2132 = w4_[1u];
                let _e2135 = _e2105.yz;
                let _e2137 = w4_[2u];
                let _e2140 = _e2109.yz;
                let _e2142 = w4_[3u];
                let _e2150 = w4_[0u];
                let _e2152 = w4_[1u];
                let _e2153 = (((_e2124 - _e2130) * _e2150) * _e2152);
                let _e2155 = w4_[2u];
                let _e2157 = w4_[3u];
                let _e2158 = (((_e2135 - _e2140) * _e2155) * _e2157);
                let _e2168 = global.uSimTexel[0u];
                let _e2172 = global.uDomain[0u];
                let _e2178 = global.uWeb[2u];
                phi_9770_ = ((((((vec2<f32>((vec4<f16>(_e2120).yz * _e1128)) + (_e2124 * _e2126)) + (_e2130 * _e2132)) + (_e2135 * _e2137)) + (_e2140 * _e2142)) / vec2((2f + dot(_e2119, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2071 / max((((length(vec4<f32>(_e2153.x, _e2153.y, _e2158.x, _e2158.y)) / (((2f * _e2088) * _e2168) * _e2172)) * 0.5f) * _e2178), 0.001f))));
            }
            let _e2185 = phi_9770_;
            phi_9769_ = _e2185;
        }
        let _e2187 = phi_9769_;
        let _e2191 = global.uTorn[1u];
        let _e2193 = global.uTornB;
        let _e2196 = global.uWebC[0u];
        let _e2199 = global.uWebC[1u];
        let _e2203 = global.uTorn[2u];
        let _e2204 = max(_e2203, 0.001f);
        let _e2210 = global.uTorP[1u];
        let _e2219 = mix(_e2191, _e2193, max(smoothstep(0.4f, 1f, (1f / (max(_e2196, _e2199) * _e2204))), (_e2210 * smoothstep(1f, 5f, (f32(((f16(139f) * _e771) * _e771)) * _e1120)))));
        let _e2222 = global.uTorn[0u];
        let _e2223 = (_e2222 > 0f);
        phi_8100_ = _e755;
        if _e2223 {
            let _e2227 = aT[3u];
            if (_e2227 < 0f) {
                phi_8099_ = 1f;
            } else {
                let _e2231 = global.uTorE[0u];
                let _e2234 = global.uTorE[1u];
                let _e2236 = aT[1u];
                let _e2237 = aT[0u];
                let _e2242 = global.uTorE[2u];
                phi_8099_ = mix(1f, smoothstep(_e2231, _e2234, min(_e2236, _e2237)), _e2242);
            }
            let _e2245 = phi_8099_;
            phi_8100_ = f16((1f - (smoothstep((0.6f * _e2219), _e2219, f32(_e2046)) * _e2245)));
        }
        let _e2250 = phi_8100_;
        let _e2251 = mix(_e2250, _e821, _e1803);
        let _e2252 = f32(_e2251);
        let _e2253 = f32(_e2046);
        let _e2256 = global.uShr[3u];
        let _e2259 = global.uShr[0u];
        if (_e2259 > 0f) {
            phi_8116_ = smoothstep(f16(0.28f), f16(0.52f), (_e1797 * _e1802));
        } else {
            phi_8116_ = _e821;
        }
        let _e2266 = phi_8116_;
        let _e2269 = global.uShG[1u];
        let _e2270 = (_e2269 > 0f);
        phi_8118_ = _e2266;
        if _e2270 {
            let _e2273 = global.uShG[3u];
            let _e2274 = f16(_e2273);
            phi_8118_ = (_e2266 * (_e821 - smoothstep(_e2274, (_e2274 + f16(0.3f)), _e2046)));
        }
        let _e2281 = phi_8118_;
        let _e2284 = global.uTorP[0u];
        phi_8119_ = _e2281;
        if (_e2284 > 0f) {
            let _e2289 = (_e1602 * f16((_e1600 * _e1643)));
            phi_8119_ = f16((f32(_e2281) * (1f - smoothstep(_e2284, (2f * _e2284), f32((_e2289 / (_e1129 + _e2289)))))));
        }
        let _e2299 = phi_8119_;
        let _e2300 = f32(_e2299);
        let _e2301 = (_e2300 < 1f);
        phi_3974_ = _e2301;
        if _e2301 {
            let _e2304 = global.uCld[0u];
            phi_3974_ = (_e2304 > 0f);
        }
        let _e2307 = phi_3974_;
        phi_3980_ = _e2307;
        if _e2307 {
            let _e2308 = aT[3u];
            phi_3980_ = (_e2308 >= 0f);
        }
        let _e2311 = phi_3980_;
        phi_8133_ = _e2046;
        if _e2311 {
            let _e2315 = global.uCld[0u];
            let _e2320 = global.uCld[1u];
            let _e2323 = global.uCld[2u];
            phi_8133_ = f16(max(_e2253, ((f32((_e821 - _e2299)) * _e2315) * smoothstep(_e2320, _e2323, _e1355))));
        }
        let _e2329 = phi_8133_;
        let _e2330 = (_e2252 > 0f);
        let _e2332 = f32(_e2329);
        phi_8155_ = _e2046;
        if ((_e2301 && _e2330) && (_e2332 > 0.01f)) {
            if _e2270 {
                phi_8139_ = _e2329;
            } else {
                phi_8139_ = (_e821 - pow((_e821 - min(_e2329, f16(0.99f))), (_e821 / f16(_e2256))));
            }
            let _e2343 = phi_8139_;
            let _e2346 = global.uRipT;
            e_2 = (_e2346 * 3f);
            let _e2349 = global.uRipN;
            let _e2350 = (_e2349 > 0f);
            phi_4038_ = _e2350;
            if _e2350 {
                let _e2353 = global.uShr[2u];
                phi_4038_ = (_e2353 > 0f);
            }
            let _e2356 = phi_4038_;
            phi_8141_ = _e2343;
            if _e2356 {
                let _e2359 = global.uShr[2u];
                let _e2362 = textureSample(uRip, uRip_s, _e744);
                let _e2365 = e_2[0u];
                let _e2368 = textureSample(uRip, uRip_s, (_e744 + vec2<f32>(_e2365, 0f)));
                let _e2370 = e_2[0u];
                let _e2373 = textureSample(uRip, uRip_s, (_e744 - vec2<f32>(_e2370, 0f)));
                let _e2377 = e_2[1u];
                let _e2380 = textureSample(uRip, uRip_s, (_e744 + vec2<f32>(0f, _e2377)));
                let _e2383 = e_2[1u];
                let _e2386 = textureSample(uRip, uRip_s, (_e744 - vec2<f32>(0f, _e2383)));
                let _e2392 = e_2[0u];
                let _e2395 = global.uDomain[0u];
                phi_8141_ = f16((f32(_e2343) / max((1f - ((((_e2359 * 2.6f) * _e2349) * (_e2362.x - (0.25f * (((_e2368.x + _e2373.x) + _e2380.x) + _e2386.x)))) / (_e2392 * _e2395))), 0.56f)));
            }
            let _e2403 = phi_8141_;
            phi_8155_ = min(_e2403, _e821);
        }
        let _e2406 = phi_8155_;
        phi_8710_ = _e755;
        phi_8665_ = _e755;
        phi_8363_ = _e755;
        phi_8333_ = _e755;
        phi_8303_ = _e755;
        phi_8227_ = _e755;
        phi_8200_ = _e755;
        phi_8173_ = _e755;
        phi_8162_ = _e755;
        phi_8143_ = _e755;
        phi_8142_ = 0i;
        loop {
            let _e2408 = phi_8710_;
            let _e2410 = phi_8665_;
            let _e2412 = phi_8363_;
            let _e2414 = phi_8333_;
            let _e2416 = phi_8303_;
            let _e2418 = phi_8227_;
            let _e2420 = phi_8200_;
            let _e2422 = phi_8173_;
            let _e2424 = phi_8162_;
            let _e2426 = phi_8143_;
            let _e2428 = phi_8142_;
            local_19 = _e2426;
            local_20 = _e2424;
            local_21 = _e2426;
            local_22 = _e2422;
            local_23 = _e2426;
            local_24 = _e2420;
            local_25 = _e2418;
            local_40 = _e2418;
            local_41 = _e2420;
            local_42 = _e2408;
            local_43 = _e2410;
            local_44 = _e2412;
            local_45 = _e2414;
            local_46 = _e2416;
            if (_e2428 < 2i) {
                if (_e2428 == 0i) {
                    phi_9741_ = _e2196;
                } else {
                    phi_9741_ = _e2199;
                }
                let _e2432 = phi_9741_;
                if (_e2223 && (_e2253 < _e2219)) {
                    phi_9755_ = (_e2332 < 0.01f);
                } else {
                    phi_9755_ = (f32((_e2048 * _e821)) < (0.00075f * _e2432));
                }
                let _e2441 = phi_9755_;
                if _e2441 {
                    phi_10527_ = _e2408;
                    phi_10516_ = _e2410;
                    phi_10338_ = _e2412;
                    phi_10333_ = _e2414;
                    phi_10328_ = _e2416;
                    phi_10262_ = _e2418;
                    phi_10259_ = _e2420;
                    phi_10227_ = _e2422;
                    phi_10208_ = _e2424;
                    phi_10175_ = _e2426;
                    continue;
                }
                let _e2443 = global.uTime;
                let _e2446 = global.uWeb[2u];
                let _e2448 = f32(_e2428);
                let _e2450 = ((_e2443 / _e2446) + (0.5f * _e2448));
                let _e2451 = fract(_e2450);
                let _e2454 = ((floor(_e2450) * 2f) + _e2448);
                let _e2458 = (1f - abs(((2f * _e2451) - 1f)));
                let _e2461 = global.uWeb[1u];
                let _e2462 = (_e2432 * _e2461);
                if _e719 {
                    phi_9776_ = min(_e821, (_e1146 / max(_e771, _e1695)));
                } else {
                    phi_9776_ = _e821;
                }
                let _e2467 = phi_9776_;
                param_80 = vec2<f32>(_e2454, (3.7f + _e2454));
                let _e2476 = hash22_u0028_vf2_u003b((&param_80));
                let _e2478 = ((_e750 - ((_e2187 * f32(_e2467)) * ((_e2451 - 0.5f) * _e2446))) + (_e2476 * 9f));
                let _e2486 = smoothstep(0.4f, 1f, (1f / (_e2432 * _e2204)));
                let _e2487 = mix(smoothstep(0.5f, 1.5f, (f32((_e2048 * _e821)) / (_e2432 * 0.0015f))), _e2486, _e2252);
                if (_e2487 <= 0f) {
                    phi_10527_ = _e2408;
                    phi_10516_ = _e2410;
                    phi_10338_ = _e2412;
                    phi_10333_ = _e2414;
                    phi_10328_ = _e2416;
                    phi_10262_ = _e2418;
                    phi_10259_ = _e2420;
                    phi_10227_ = _e2422;
                    phi_10208_ = _e2424;
                    phi_10175_ = _e2426;
                    continue;
                }
                let _e2491 = global.uWeb3_[0u];
                let _e2494 = ((_e2478 * 0.55f) * _e2432);
                param_81 = vec3<f32>(_e2494.x, _e2494.y, ((_e2443 * 0.35f) + _e2454));
                let _e2500 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2507 = (_e2478 + (vec2<f32>((vec2<f16>(_e2500) - vec2(f16(0.375f)))) * (_e2491 / _e2432)));
                let _e2509 = rd[1u];
                let _e2512 = (_e1654 / max(abs(_e2509), 0.05f));
                let _e2513 = rd[1u];
                let _e2517 = (_e1654 / sqrt(max(abs(_e2513), 0.05f)));
                let _e2518 = (_e2517 * _e2462);
                let _e2520 = (1f - smoothstep(0.08f, 0.28f, _e2518));
                let _e2523 = (1f - smoothstep(0.08f, 0.28f, (_e2518 * 3.2f)));
                let _e2527 = f32((_e821 - _e2251));
                let _e2528 = (smoothstep(0.35f, 1f, (_e2512 * _e2432)) * _e2527);
                let _e2534 = max(_e2528, smoothstep(0.015f, 0.05f, ((_e2517 * _e2432) * f32(mix(_e821, _e1626, _e2251)))));
                let _e2535 = (_e2252 < 1f);
                let _e2536 = f16(0.27f);
                phi_10089_ = _e2536;
                if _e2535 {
                    if (_e2528 < 1f) {
                        param_82 = (_e2507 * _e2432);
                        let _e2539 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9782_ = mix(f16(_e2539), f16(0.284f), f16(_e2528));
                    } else {
                        phi_9782_ = f16(0.284f);
                    }
                    let _e2546 = phi_9782_;
                    if (_e2520 > 0f) {
                        param_83 = (_e2507 * _e2462);
                        let _e2551 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9784_ = mix(_e1146, f16(_e2551), f16(_e2520));
                    } else {
                        phi_9784_ = _e1146;
                    }
                    let _e2556 = phi_9784_;
                    phi_10089_ = ((_e2546 * f16(0.62f)) + (f16(0.38f) * _e2556));
                }
                let _e2561 = phi_10089_;
                phi_10268_ = _e2418;
                phi_10233_ = _e2422;
                phi_10214_ = _e2424;
                phi_10181_ = _e2426;
                phi_10049_ = _e755;
                phi_9991_ = _e755;
                phi_9914_ = _e2561;
                if _e2330 {
                    let _e2562 = (_e2454 * 4f);
                    phi_4376_ = _e2301;
                    if _e2301 {
                        phi_4376_ = _e2270;
                    }
                    let _e2564 = phi_4376_;
                    if _e2564 {
                        let _e2566 = global.uShF;
                        let _e2567 = (_e2432 * _e2566);
                        let _e2568 = vN[1u];
                        let _e2570 = vN;
                        let _e2575 = min(_e2512, ((_e1654 * _e2568) / max(-(dot(_e651, _e2570)), 0.05f)));
                        let _e2584 = log2(max((min((1f / ((_e2269 * pow(_e1654, 0.7f)) * pow(_e2575, 0.3f))), 333.33334f) / _e2567), 1f));
                        let _e2585 = floor(_e2584);
                        let _e2586 = (_e2584 - _e2585);
                        let _e2593 = (_e2478 * _e2567);
                        let _e2595 = (_e2593 * 1.7f);
                        param_84 = vec3<f32>(_e2595.x, _e2595.y, (_e2562 + 9f));
                        let _e2600 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2601 = vec2(_e1016);
                        let _e2606 = ((_e2593 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2600) - _e2601) * _e1800)));
                        param_85 = vec3<f32>(_e2606.x, _e2606.y, _e2562);
                        let _e2610 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2610;
                        let _e2612 = ((_e2606 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2612.x, _e2612.y, (_e2562 + 1f));
                        let _e2617 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2617;
                        let _e2619 = a0_[1u];
                        let _e2621 = a1_1[1u];
                        let _e2630 = (((_e2606 + vec2<f32>(((vec2<f16>(f16(_e2619), f16(_e2621)) - _e2601) * _e1626))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2630.x, _e2630.y, (_e2562 + 2f));
                        let _e2635 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2635;
                        let _e2636 = (_e2593 * exp2(_e2585));
                        let _e2637 = (_e2636 + vec2<f32>(5f, 5f));
                        let _e2639 = (3f * _e2585);
                        param_88 = vec3<f32>(_e2637.x, _e2637.y, ((_e2562 + 3f) + _e2639));
                        let _e2644 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2648 = ((_e2636 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2648.x, _e2648.y, ((_e2562 + 6f) + _e2639));
                        let _e2654 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2658 = (1f - _e2586);
                        let _e2664 = a0_[0u];
                        let _e2666 = a1_1[0u];
                        let _e2668 = a2_1[0u];
                        let _e2672 = vec3<f16>(f16(_e2664), f16(_e2666), f16(_e2668));
                        let _e2687 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2575 * _e2567))))));
                        let _e2691 = global.uShG[2u];
                        let _e2692 = f16(_e2691);
                        let _e2711 = ((f32(dot(_e2687, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2672 * _e1128) - vec3(_e821))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2672 - vec3(_e1016)))))) + (f32(((_e2692 * f16(4.65f)) * f16((1f / sqrt(((_e2586 * _e2586) + (_e2658 * _e2658))))))) * mix(f32((vec2<f16>(_e2644).x - _e1016)), f32((vec2<f16>(_e2654).x - _e1016)), _e2586))) / f32(sqrt((dot(_e2687, _e2687) + (_e2692 * _e2692)))));
                        let _e2715 = (_e2458 * _e2458);
                        phi_10270_ = _e2418;
                        phi_10235_ = f16((f32(_e2422) + (_e2715 * _e2486)));
                        phi_10216_ = f16((f32(_e2424) + (_e2458 * _e2711)));
                        phi_10183_ = f16((f32(_e2426) + _e2715));
                        phi_9882_ = _e755;
                        phi_9877_ = _e755;
                        phi_9872_ = (_e821 / (_e821 + exp((f16(1.7f) * f16(_e2711)))));
                    } else {
                        phi_10271_ = _e2418;
                        phi_9884_ = _e755;
                        phi_9879_ = _e755;
                        phi_9873_ = _e755;
                        if _e2301 {
                            let _e2731 = global.uShF;
                            let _e2732 = (_e2432 * _e2731);
                            let _e2733 = vN[1u];
                            let _e2735 = vN;
                            let _e2741 = (min(_e2512, ((_e1654 * _e2733) / max(-(dot(_e651, _e2735)), 0.05f))) * _e2732);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2741));
                            let _e2745 = fd[3u];
                            let _e2746 = (_e2745 >= 1f);
                            if _e2746 {
                                phi_9795_ = smoothstep(0.2f, 0.7f, (_e2741 * 0.42f));
                            } else {
                                phi_9795_ = 0f;
                            }
                            let _e2750 = phi_9795_;
                            let _e2751 = (_e2478 * _e2732);
                            let _e2753 = (_e2751 * 1.7f);
                            param_90 = vec3<f32>(_e2753.x, _e2753.y, (_e2562 + 9f));
                            let _e2758 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2764 = ((_e2751 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2758) - vec2(_e1016)) * _e1146)));
                            let _e2766 = fd[0u];
                            if (_e2766 < 1f) {
                                param_91 = vec3<f32>(_e2764.x, _e2764.y, _e2562);
                                let _e2771 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9796_ = vec2<f16>(_e2771).x;
                            } else {
                                phi_9796_ = _e1016;
                            }
                            let _e2775 = phi_9796_;
                            let _e2777 = fd[1u];
                            if (_e2777 < 1f) {
                                let _e2780 = ((_e2764 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2780.x, _e2780.y, (_e2562 + 1f));
                                let _e2785 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9797_ = vec2<f16>(_e2785).x;
                            } else {
                                phi_9797_ = _e1016;
                            }
                            let _e2789 = phi_9797_;
                            let _e2791 = fd[2u];
                            if (_e2791 < 1f) {
                                let _e2794 = ((_e2764 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2794.x, _e2794.y, (_e2562 + 2f));
                                let _e2799 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9798_ = vec2<f16>(_e2799).x;
                            } else {
                                phi_9798_ = _e1016;
                            }
                            let _e2803 = phi_9798_;
                            let _e2806 = ((_e2764 * select(15f, 0.42f, _e2746)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2806.x, _e2806.y, (_e2562 + 3f));
                            let _e2811 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2814 = vec4<f16>(_e2775, _e2789, _e2803, vec2<f16>(_e2811).x);
                            tn = vec4<f32>(_e2814);
                            let _e2820 = abs(((_e2814.xy * _e1128) - vec2(_e821)));
                            tn[0u] = f32(_e2820.x);
                            tn[1u] = f32(_e2820.y);
                            let _e2834 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2406))) * (vec4(_e821) - vec4<f16>(_e2834))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2746 {
                                let _e2841 = tn[3u];
                                tn[3u] = f32(abs(((_e1128 * f16(_e2841)) - _e821)));
                                let _e2847 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2847)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2855 = wn;
                            let _e2856 = vec4<f16>(_e2855);
                            let _e2859 = (_e821 / dot(_e2856, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2860 = mn;
                            let _e2863 = (dot(_e2856, vec4<f16>(_e2860)) * _e2859);
                            let _e2864 = sn;
                            let _e2870 = ((f16(2.2f) * length((_e2856 * vec4<f16>(_e2864)))) * _e2859);
                            let _e2873 = tn;
                            let _e2877 = smoothstep((_e2863 - _e2870), (_e2863 + _e2870), (dot(_e2856, vec4<f16>(_e2873)) * _e2859));
                            let _e2880 = (f32(_e2406) * smoothstep(0.1f, 0.9f, _e2458));
                            let _e2881 = f16(_e2880);
                            let _e2882 = (_e2881 - _e2877);
                            let _e2885 = f32((_e2882 / max(_e2881, _e1140)));
                            let _e2888 = global.uShr[1u];
                            let _e2909 = global.uCld[3u];
                            let _e2916 = tn[3u];
                            let _e2921 = fd[3u];
                            let _e2928 = tn[2u];
                            let _e2933 = fd[2u];
                            let _e2940 = fd[2u];
                            let _e2951 = f16((((0.225f * _e2259) * _e2256) * mix((max((((_e2909 + (((3f * (1f - _e2909)) * _e2885) * _e2885)) + f32(((f16(1.6f) * (f16(_e2916) - _e1016)) * (_e821 - f16(_e2921))))) + f32(((f16(0.8f) * (f16(_e2928) - _e1016)) * (_e821 - f16(_e2933))))), 0.05f) * f32((_e821 - (_e1636 * f16(_e2940))))), f32((_e1732 + (_e1732 * _e2406))), _e2750)));
                            let _e2953 = (_e2951 / (_e821 + _e2951));
                            let _e2954 = f16(((mix(clamp((0.5f + (f32(_e2882) / (_e2888 * f32(max(_e2881, _e1809))))), 0f, 1f), _e2880, _e2750) * f32(smoothstep(_e755, f16(0.03f), _e2881))) * f32(min(f16(_e2487), _e821))));
                            phi_10271_ = (_e2418 + ((((_e821 - _e2299) * _e2251) * _e2954) * min((_e1128 * _e2953), _e821)));
                            phi_9884_ = ((_e1016 * _e2954) * _e2953);
                            phi_9879_ = min(((_e2954 * _e2953) / f16(0.69f)), _e821);
                            phi_9873_ = _e2877;
                        }
                        let _e2969 = phi_10271_;
                        let _e2971 = phi_9884_;
                        let _e2973 = phi_9879_;
                        let _e2975 = phi_9873_;
                        phi_10270_ = _e2969;
                        phi_10235_ = _e2422;
                        phi_10216_ = _e2424;
                        phi_10183_ = _e2426;
                        phi_9882_ = _e2971;
                        phi_9877_ = _e2973;
                        phi_9872_ = _e2975;
                    }
                    let _e2977 = phi_10270_;
                    let _e2979 = phi_10235_;
                    let _e2981 = phi_10216_;
                    let _e2983 = phi_10183_;
                    let _e2985 = phi_9882_;
                    let _e2987 = phi_9877_;
                    let _e2989 = phi_9872_;
                    phi_10050_ = _e2987;
                    phi_9992_ = _e2985;
                    phi_9896_ = _e2989;
                    if (_e2300 > 0f) {
                        let _e2991 = (_e2432 * _e2222);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2512 * _e2991)));
                        let _e2998 = global.uTorS[0u];
                        let _e2999 = f16(_e2998);
                        let _e3003 = ((_e2478 * _e2991) * vec2<f32>(vec2<f16>(_e2999, (_e821 / _e2999))));
                        param_95 = vec3<f32>(_e3003.x, _e3003.y, _e2562);
                        let _e3007 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3011 = ((_e3003 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3011.x, _e3011.y, (_e2562 + 1f));
                        let _e3016 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3020 = ((_e3003 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3020.x, _e3020.y, (_e2562 + 2f));
                        let _e3025 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3029 = ((_e3003 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3029.x, _e3029.y, (_e2562 + 3f));
                        let _e3034 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3037 = vec4<f16>(vec2<f16>(_e3007).x, vec2<f16>(_e3016).x, vec2<f16>(_e3025).x, vec2<f16>(_e3034).x);
                        tn = vec4<f32>(_e3037);
                        let _e3039 = _e3037.xy;
                        let _e3045 = mix(_e3039, abs(((_e3039 * _e1128) - vec2(_e821))), vec2(_e1016));
                        tn[0u] = f32(_e3045.x);
                        tn[1u] = f32(_e3045.y);
                        let _e3052 = tn;
                        let _e3053 = fd;
                        let _e3061 = smoothstep(_e1146, f16(0.69f), dot(mix(vec4<f16>(_e3052), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3053)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3067 = global.uTorS[2u];
                        let _e3070 = clamp((((f16(1.7f) * _e2046) - _e3061) / f16(_e3067)), _e755, _e821);
                        let _e3074 = global.uTorS[1u];
                        if (_e3074 > 0f) {
                            phi_9870_ = sqrt(min((_e2046 / _e1637), _e821));
                        } else {
                            phi_9870_ = _e821;
                        }
                        let _e3080 = phi_9870_;
                        let _e3082 = f16(_e3074);
                        let _e3085 = fd[0u];
                        let _e3089 = smoothstep(0.15f, 0.85f, _e2458);
                        let _e3094 = f32(min(f16(_e2487), _e821));
                        let _e3100 = global.uTorn[3u];
                        let _e3103 = fd[0u];
                        let _e3107 = global.uTorS[3u];
                        phi_10050_ = f16(mix(f32(_e2987), ((f32(((_e3082 * _e3080) * mix(_e3070, _e2046, f16(_e3085)))) * _e3089) * _e3094), _e2300));
                        phi_9992_ = f16(mix(f32(_e2985), (((mix((_e3100 * f32(_e3070)), (_e3100 * _e2253), _e3103) * f32(mix(_e821, (f16(_e3107) * _e3080), step(_e1695, _e3082)))) * _e3089) * _e3094), _e2300));
                        phi_9896_ = mix(_e2989, _e3061, _e2299);
                    }
                    let _e3121 = phi_10050_;
                    let _e3123 = phi_9992_;
                    let _e3125 = phi_9896_;
                    phi_10268_ = _e2977;
                    phi_10233_ = _e2979;
                    phi_10214_ = _e2981;
                    phi_10181_ = _e2983;
                    phi_10049_ = _e3121;
                    phi_9991_ = _e3123;
                    phi_9914_ = mix(_e2561, (f16(0.56f) * _e3125), _e2251);
                }
                let _e3130 = phi_10268_;
                let _e3132 = phi_10233_;
                let _e3134 = phi_10214_;
                let _e3136 = phi_10181_;
                let _e3138 = phi_10049_;
                let _e3140 = phi_9991_;
                let _e3142 = phi_9914_;
                phi_9944_ = _e3142;
                if (_e2523 > 0f) {
                    param_99 = ((_e2507 * _e2462) * 3.2f);
                    let _e3146 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9944_ = (_e3142 + (((f16(_e3146) - _e1146) * f16(0.16f)) * f16(_e2523)));
                }
                let _e3155 = phi_9944_;
                let _e3158 = (f32(_e2048) * (_e2487 * mix(1f, _e2458, _e2252)));
                let _e3166 = mix(min(max((0.015f + ((0.5f * _e1654) * _e2432)), ((0.35f * _e2512) * _e2432)), 0.28f), 0.28f, _e2528);
                if _e2223 {
                    phi_9935_ = smoothstep(_e2219, (_e2219 + 0.2f), _e2253);
                } else {
                    phi_9935_ = 1f;
                }
                let _e3170 = phi_9935_;
                let _e3172 = global.uWebB;
                let _e3178 = f16(_e3158);
                phi_9941_ = _e3178;
                if (((_e3172 > 0f) && (_e3158 < 0.6f)) && (_e3170 > 0f)) {
                    let _e3181 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2478, _e2507, vec2<f32>(vec2(f16(_e3181)))) * _e2432) * _e3172) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2432 * _e3172) * 32f) * _e2517)), 0f);
                    let _e3195 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3195;
                    if (_e3181 > 0f) {
                        let _e3202 = cb[0u];
                        phi_9939_ = smoothstep(0.1f, 0.4f, (1.5f * _e3202));
                    } else {
                        let _e3206 = cb[2u];
                        phi_9939_ = smoothstep(0.3f, 0.5f, _e3206);
                    }
                    let _e3209 = phi_9939_;
                    phi_9941_ = f16((_e3158 * (1f - (f32((f16(_e3170) * (_e821 - smoothstep(_e1146, _e1637, _e3178)))) * _e3209))));
                }
                let _e3216 = phi_9941_;
                let _e3218 = (_e3216 - _e3155);
                let _e3225 = f16(0.8f);
                let _e3232 = (_e3216 - f16(mix(f32(_e3155), 0.38f, (max((1f - (7f / _e2432)), 0f) * f32(smoothstep(f16(0.4f), _e3225, _e3216))))));
                let _e3239 = f16(0.28f);
                let _e3242 = clamp(((_e3216 - _e2536) + _e3239), _e755, f16(0.56f));
                let _e3245 = global.uMw[1u];
                let _e3247 = f16(_e2487);
                let _e3258 = f16(_e2528);
                let _e3266 = global.uGrn[0u];
                phi_10335_ = _e2414;
                phi_10020_ = f16(smoothstep(-(_e3166), _e3166, f32(_e3218)));
                if (_e3266 > 0f) {
                    let _e3272 = global.uGrn[2u];
                    let _e3285 = mix(f16(clamp((0.5f + (f32((_e1016 * _e3218)) / max(f32(mix(min(f16(_e3272), (_e3216 + f16(0.01f))), _e3239, _e3258)), _e3166))), 0f, 1f)), _e3140, _e2251);
                    if ((f32(_e3285) > 0f) && (_e2534 < 1f)) {
                        let _e3296 = global.uGrn[1u];
                        let _e3298 = log2(min((f32(mix(f16(0.14f), _e1732, _e2251)) / _e2517), _e3296));
                        let _e3300 = exp2(floor(_e3298));
                        let _e3307 = (log2(((32f * _e3300) * _e2517)) - f32((_e1801 * _e2251)));
                        let _e3309 = global.uSunD;
                        let _e3311 = normalize(_e3309.xz);
                        sd = _e3311;
                        let _e3314 = sd[1u];
                        let _e3317 = sd[0u];
                        let _e3321 = (vec2<f32>(dot(_e2478, _e3311), dot(_e2478, vec2<f32>(-(_e3314), _e3317))) * _e3300);
                        param_102 = (_e3321 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3307, 0f);
                        let _e3324 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3324;
                        param_104 = ((_e3321 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3307 + 1f), 0f);
                        let _e3329 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3329;
                        let _e3336 = ta[2u];
                        let _e3338 = tb[2u];
                        let _e3346 = ta[1u];
                        let _e3348 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1015, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3285 * f16(1.25f))) - vec2<f16>(f16(_e3336), f16(_e3338)))) * mix((vec2(_e821) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3346), f16(_e3348)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1732, _e1000, _e3285)))));
                        let _e3362 = on[0u];
                        let _e3364 = on[1u];
                        let _e3367 = f16(fract(_e3298));
                        let _e3369 = f16(_e2534);
                        let _e3375 = ta[3u];
                        let _e3377 = tb[3u];
                        phi_10336_ = f16((f32(_e2414) + (((_e2458 * f32((_e821 - _e3369))) * f32((mix(f16(_e3375), f16(_e3377), _e3367) - _e1016))) * 2f)));
                        phi_10021_ = mix(mix(f16(_e3362), f16(_e3364), _e3367), _e3285, _e3369);
                    } else {
                        phi_10336_ = _e2414;
                        phi_10021_ = _e3285;
                    }
                    let _e3389 = phi_10336_;
                    let _e3391 = phi_10021_;
                    phi_10335_ = _e3389;
                    phi_10020_ = _e3391;
                }
                let _e3393 = phi_10335_;
                let _e3395 = phi_10020_;
                phi_10528_ = _e2408;
                if _e2535 {
                    let _e3414 = global.uSunD;
                    let _e3420 = (_e2507 + ((normalize(_e3414.xz) * 0.105f) / vec2(_e2432)));
                    param_106 = (_e3420 * _e2432);
                    let _e3422 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2520 > 0f) {
                        param_107 = (_e3420 * _e2462);
                        let _e3428 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10082_ = mix(_e1146, f16(_e3428), f16(_e2520));
                    } else {
                        phi_10082_ = _e1146;
                    }
                    let _e3433 = phi_10082_;
                    phi_10528_ = f16((f32(_e2408) + ((_e2458 * f32((((f16(_e3422) * f16(0.62f)) + (f16(0.38f) * _e3433)) - _e2561))) * _e2527)));
                }
                let _e3445 = phi_10528_;
                phi_10527_ = _e3445;
                phi_10516_ = f16((f32(_e2410) + (_e2458 * f32(smoothstep(_e755, _e1637, _e3232)))));
                phi_10338_ = f16((f32(_e2412) + ((mix(_e2458, 1f, _e2252) * f32(_e3395)) * f32(smoothstep(_e755, f16(0.3f), _e3247)))));
                phi_10333_ = _e3393;
                phi_10328_ = f16((f32(_e2416) + (_e2458 * f32(mix(max((_e3232 + (f16(_e3245) * _e3247)), _e755), (((_e3242 * _e3242) / f16(1.12f)) + max((_e3216 - f16(0.55f)), _e755)), _e3258)))));
                phi_10262_ = _e3130;
                phi_10259_ = (_e2420 + (_e2251 * (_e3138 + (((_e821 - _e3138) * _e3395) * (_e3225 + (_e1626 * _e3140))))));
                phi_10227_ = _e3132;
                phi_10208_ = _e3134;
                phi_10175_ = _e3136;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3450 = phi_10527_;
                let _e3452 = phi_10516_;
                let _e3454 = phi_10338_;
                let _e3456 = phi_10333_;
                let _e3458 = phi_10328_;
                let _e3460 = phi_10262_;
                let _e3462 = phi_10259_;
                let _e3464 = phi_10227_;
                let _e3466 = phi_10208_;
                let _e3468 = phi_10175_;
                phi_8710_ = _e3450;
                phi_8665_ = _e3452;
                phi_8363_ = _e3454;
                phi_8333_ = _e3456;
                phi_8303_ = _e3458;
                phi_8227_ = _e3460;
                phi_8200_ = _e3462;
                phi_8173_ = _e3464;
                phi_8162_ = _e3466;
                phi_8143_ = _e3468;
                phi_8142_ = (_e2428 + 1i);
            }
        }
        let _e3471 = local_19;
        let _e5209 = local_40;
        phi_9258_ = _e5209;
        let _e5212 = local_41;
        phi_8421_ = _e5212;
        if (f32(_e3471) > 0f) {
            let _e3487 = global.uShG[0u];
            let _e3489 = f16(_e3487);
            let _e3496 = local_20;
            let _e3499 = local_21;
            let _e3505 = (_e821 / (_e821 + exp(((-(log(f16(((-0.225f * _e2259) * f32(log((_e821 - clamp(_e2406, f16(0.002f), f16(0.995f))))))))) * sqrt((_e821 + ((f16(0.39f) * _e3489) * _e3489)))) - ((_e3489 * _e3496) / sqrt(_e3499))))));
            let _e3508 = local_22;
            let _e3510 = local_23;
            let _e3511 = (_e3508 / _e3510);
            let _e3515 = global.uBbN[0u];
            phi_8197_ = _e3511;
            if (_e3515 > 0f) {
                let _e3518 = rd[1u];
                let _e3522 = vN[1u];
                let _e3524 = vN;
                let _e3544 = global.uBbN[1u];
                let _e3547 = global.uBbN[2u];
                phi_8197_ = f16((f32(_e3511) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3505) / (f32((max((_e821 - _e3505), f16(0.01f)) * f16(0.225f))) * _e2259))), smoothstep(_e3544, _e3547, (_e3515 / sqrt((_e1654 * min((_e1654 / max(abs(_e3518), 0.05f)), ((_e1654 * _e3522) / max(-(dot(_e651, _e3524)), 0.05f))))))))));
            }
            let _e3553 = phi_8197_;
            let _e3561 = (_e3505 * ((((_e821 - _e2299) * _e2251) * smoothstep(f16(0.005f), f16(0.03f), _e2406)) * _e3553));
            let _e3563 = local_24;
            let _e3568 = local_25;
            phi_9258_ = (_e3568 + min((_e1631 * _e3561), _e821));
            phi_8421_ = (_e3563 + _e3561);
        }
        let _e3571 = phi_9258_;
        let _e3573 = phi_8421_;
        phi_9257_ = _e3571;
        phi_8859_ = _e2251;
        let _e5217 = local_42;
        phi_8706_ = _e5217;
        let _e5220 = local_43;
        phi_8661_ = _e5220;
        phi_8420_ = _e3573;
        let _e5224 = local_44;
        phi_8359_ = _e5224;
        let _e5227 = local_45;
        phi_8329_ = _e5227;
        let _e5230 = local_46;
        phi_8299_ = _e5230;
    }
    let _e3575 = phi_9257_;
    let _e3577 = phi_8859_;
    let _e3579 = phi_8706_;
    let _e3581 = phi_8661_;
    let _e3583 = phi_8420_;
    let _e3585 = phi_8359_;
    let _e3587 = phi_8329_;
    let _e3589 = phi_8299_;
    let _e3591 = global.uChurnS;
    let _e3596 = (1f - smoothstep((0.0375f / _e3591), (0.125f / _e3591), _e1654));
    phi_8297_ = _e1016;
    if ((f32(_e1686) > 0.1f) && (_e3596 > 0f)) {
        let _e3601 = ((_e750 * 4f) * _e3591);
        let _e3603 = global.uTime;
        let _e3605 = global.uChurnC;
        param_108 = (4f * _e3591);
        param_109 = (_e3605 * 2.5f);
        let _e3612 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3601.x, _e3601.y, ((_e3603 * _e3605) * 2.5f));
        param_111 = _e3612;
        let _e3613 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8297_ = mix(_e1016, vec2<f16>(_e3613).x, f16(_e3596));
    }
    let _e3619 = phi_8297_;
    let _e3620 = f16(0.15f);
    let _e3621 = smoothstep(_e3620, _e821, _e1686);
    let _e3622 = f16(0.95f);
    let _e3627 = global.uSwellC;
    let _e3633 = f32(((f16(1.08f) - (_e3622 * _e3621)) - ((f16(_e3627) * (_e1110 - _e1016)) * _e3621)));
    let _e3639 = f16(0.22f);
    let _e3640 = f16(0.78f);
    let _e3644 = global.uFoamE;
    let _e3645 = (0.14f * _e3644);
    let _e3651 = global.uMw[2u];
    let _e3659 = global.uMwT[3u];
    let _e3666 = (_e821 - exp((((-(f16(_e3651)) * _e3589) * f16(((1f + (((_e1748 * _e1749) * _e1752) * smoothstep(0.2f, 0.55f, (length(_e1754.xz) / max(_e1758, 0.05f))))) * f32(smoothstep(_e1140, _e1626, _e1764))))) * max((_e821 + (f16(_e3659) * _e3587)), _e3620))));
    let _e3667 = smoothstep(_e3639, _e3640, _e3585);
    let _e3671 = global.uFoamT[1u];
    let _e3676 = global.uMw[1u];
    phi_8417_ = _e3667;
    if (f32(_e1792) > 0f) {
        phi_8417_ = mix(_e3667, _e3666, _e1792);
    }
    let _e3688 = phi_8417_;
    let _e3690 = (_e821 - ((((f16(_e1770) * _e1772) * (_e821 - smoothstep(_e821, _e1128, _e1694))) * _e3667) * (_e821 - exp((-(f16(_e3671)) * max((_e3589 - f16(_e3676)), _e755))))));
    let _e3695 = max((_e821 - ((_e821 - _e3688) * _e3690)), min(_e3583, f16(1.3f)));
    let _e3699 = (f32(max(_e1145, _e1177)) > 0.02f);
    phi_9534_ = _e1016;
    phi_9321_ = _e1792;
    phi_9298_ = _e3579;
    phi_9086_ = _e821;
    phi_8849_ = _e3666;
    phi_8844_ = _e3581;
    phi_8761_ = _e755;
    phi_8739_ = _e755;
    phi_8737_ = _e3695;
    if _e3699 {
        let _e3702 = global.uChV[0u];
        let _e3703 = (_e3702 > 0f);
        phi_5821_ = _e3703;
        if _e3703 {
            let _e3705 = global.uChF;
            phi_5821_ = (_e3705 > 0f);
        }
        let _e3708 = phi_5821_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8521_ = _e755;
        if _e3708 {
            let _e3711 = global.uChute[1u];
            param_112 = _e741;
            let _e3712 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3712).yz);
            param_114 = _e816;
            param_115 = _e1654;
            param_116 = _e3711;
            let _e3716 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3716;
            let _e3719 = global.uChTk[0u];
            let _e3720 = gChB;
            let _e3725 = global.uChTk[1u];
            let _e3727 = cv2_[0u];
            phi_8521_ = f16(((0.5f + (_e3719 * _e3720)) + (_e3725 * _e3727)));
        }
        let _e3732 = phi_8521_;
        let _e3734 = rd[1u];
        let _e3738 = (_e1654 / sqrt(max(abs(_e3734), 0.05f)));
        let _e3741 = global.uChute[1u];
        let _e3745 = (1f - smoothstep(0.1f, 0.35f, ((_e3738 * _e3741) * 3f)));
        phi_8566_ = 0f;
        phi_8563_ = 0f;
        phi_8560_ = _e755;
        phi_8557_ = _e755;
        phi_8554_ = _e755;
        phi_8526_ = _e755;
        phi_8523_ = _e755;
        phi_8520_ = _e3732;
        phi_8452_ = 0i;
        loop {
            let _e3747 = phi_8566_;
            let _e3749 = phi_8563_;
            let _e3751 = phi_8560_;
            let _e3753 = phi_8557_;
            let _e3755 = phi_8554_;
            let _e3757 = phi_8526_;
            let _e3759 = phi_8523_;
            let _e3761 = phi_8520_;
            let _e3763 = phi_8452_;
            local_28 = _e3759;
            local_29 = _e3761;
            local_30 = _e3757;
            local_31 = _e3755;
            local_32 = _e3753;
            local_33 = _e3751;
            local_34 = _e3749;
            local_35 = _e3747;
            if (_e3763 < 2i) {
                let _e3766 = global.uTime;
                let _e3768 = f32(_e3763);
                let _e3770 = ((_e3766 * 2.5f) + (0.5f * _e3768));
                let _e3771 = fract(_e3770);
                let _e3774 = ((floor(_e3770) * 2f) + _e3768);
                let _e3778 = (1f - abs(((2f * _e3771) - 1f)));
                param_117 = vec2<f32>(_e3774, (5.3f + _e3774));
                let _e3781 = hash22_u0028_vf2_u003b((&param_117));
                let _e3782 = (_e3781 * 9f);
                let _e3783 = st;
                let _e3785 = vec4<f16>(_e3783).yz;
                let _e3787 = ((_e3771 - 0.5f) * 0.4f);
                let _e3792 = (((_e741 - (vec2<f32>(_e3785) * _e3787)) + _e3782) * _e3741);
                let _e3797 = ((_e741 - (vec2<f32>((_e3785 * _e1631)) * _e3787)) + _e3782);
                let _e3798 = (_e3702 <= 0f);
                phi_5959_ = _e3798;
                if _e3798 {
                    let _e3800 = global.uChD;
                    phi_5959_ = (_e3800 > 0f);
                }
                let _e3803 = phi_5959_;
                phi_10488_ = _e3747;
                phi_10482_ = _e3749;
                phi_10476_ = _e3751;
                phi_10470_ = _e3753;
                phi_10464_ = _e3755;
                if _e3803 {
                    let _e3806 = global.uChD;
                    let _e3811 = exp2(floor((log2(clamp((0.22f / _e3738), 8f, _e3806)) + 0.5f)));
                    let _e3812 = st;
                    param_118 = ((((_e741 - (vec2<f32>(vec4<f16>(_e3812).yz) * _e3787)) + _e3782) * 1f) * _e3811);
                    param_119 = floor((log2(_e3811) + 0.5f));
                    let _e3824 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3824;
                    param_121 = max(log2(((32f * _e3811) * _e3738)), 0f);
                    let _e3829 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3829;
                    if (_e3763 == 0i) {
                        let _e3832 = tc[2u];
                        let _e3834 = tc[1u];
                        phi_10490_ = _e3778;
                        phi_10484_ = _e3749;
                        phi_10478_ = f16(_e3834);
                        phi_10472_ = _e3753;
                        phi_10466_ = f16(_e3832);
                    } else {
                        let _e3838 = tc[2u];
                        let _e3840 = tc[1u];
                        phi_10490_ = _e3747;
                        phi_10484_ = _e3840;
                        phi_10478_ = _e3751;
                        phi_10472_ = f16(_e3838);
                        phi_10466_ = _e3755;
                    }
                    let _e3843 = phi_10490_;
                    let _e3845 = phi_10484_;
                    let _e3847 = phi_10478_;
                    let _e3849 = phi_10472_;
                    let _e3851 = phi_10466_;
                    phi_10488_ = _e3843;
                    phi_10482_ = _e3845;
                    phi_10476_ = _e3847;
                    phi_10470_ = _e3849;
                    phi_10464_ = _e3851;
                }
                let _e3853 = phi_10488_;
                let _e3855 = phi_10482_;
                let _e3857 = phi_10476_;
                let _e3859 = phi_10470_;
                let _e3861 = phi_10464_;
                local_47 = _e3853;
                local_48 = _e3855;
                local_49 = _e3857;
                local_50 = _e3859;
                local_51 = _e3861;
                phi_10428_ = _e3761;
                if !(_e3708) {
                    phi_9737_ = _e3761;
                    phi_9720_ = -2i;
                    loop {
                        let _e3864 = phi_9737_;
                        let _e3866 = phi_9720_;
                        local_54 = _e3864;
                        if (_e3866 < 3i) {
                            let _e3872 = (_e3792 + ((_e816 * f32(_e3866)) * 1.3f));
                            param_122 = vec3<f32>(_e3872.x, _e3872.y, (_e3766 * 0.8f));
                            let _e3877 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3864) + ((_e3778 * 0.2f) * _e3877));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3883 = local_26;
                            phi_9737_ = f16(_e3883);
                            phi_9720_ = (_e3866 + 1i);
                        }
                    }
                    let _e5274 = local_54;
                    phi_10428_ = _e5274;
                }
                let _e3886 = phi_10428_;
                let _e3889 = (f32(_e3759) + (_e3778 * 0.5f));
                local_53 = _e3886;
                phi_10429_ = f16(_e3889);
                if (_e3745 > 0f) {
                    let _e3897 = ((_e3792 * 3f) + vec2<f32>((_e815 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3897.x, _e3897.y, (_e3766 * 2f));
                    let _e3902 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10429_ = f16((_e3889 + ((_e3778 * _e3745) * f32((f16(_e3902) - _e1016)))));
                }
                let _e3910 = phi_10429_;
                let _e3914 = global.uChute[3u];
                let _e3917 = dir_2[1u];
                let _e3921 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3797, _e816) * _e3914), ((dot(_e3797, vec2<f32>(vec2<f16>(-(f16(_e3917)), f16(_e3921)))) * _e3914) * 0.35f), _e3774);
                let _e3929 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3910;
                local_27 = (f32(_e3757) + (_e3778 * _e3929));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3935 = local_27;
                let _e5237 = local_47;
                phi_8566_ = _e5237;
                let _e5240 = local_48;
                phi_8563_ = _e5240;
                let _e5243 = local_49;
                phi_8560_ = _e5243;
                let _e5246 = local_50;
                phi_8557_ = _e5246;
                let _e5249 = local_51;
                phi_8554_ = _e5249;
                phi_8526_ = f16(_e3935);
                let _e5253 = local_52;
                phi_8523_ = _e5253;
                let _e5256 = local_53;
                phi_8520_ = _e5256;
                phi_8452_ = (_e3763 + 1i);
            }
        }
        phi_8528_ = _e1319;
        if (f32(_e1319) > 0f) {
            let _e3945 = st[3u];
            phi_8528_ = (f16(_e1180) * clamp((((_e821 - exp(((f16(-0.45f) * _e1319) - f16(1.15f)))) - max(f16(_e3945), f16(0.68f))) / f16(0.27f)), _e755, _e821));
        }
        let _e3956 = phi_8528_;
        let _e3959 = local_28;
        let _e3964 = local_29;
        let _e3967 = local_30;
        let _e3970 = ((_e3964 + (f16(select(0.18f, 0.42f, _e719)) * (_e3959 - _e1016))) + (_e3639 * (_e3967 - _e1016)));
        let _e3973 = global.uChB[0u];
        let _e3976 = global.uChB[1u];
        let _e3982 = st[3u];
        let _e3984 = f16(0.8f);
        let _e3991 = global.uChB[2u];
        if _e3703 {
            phi_8551_ = 0f;
        } else {
            let _e3999 = global.uFoD[2u];
            phi_8551_ = ((0.12f * _e3999) * (1f - _e1749));
        }
        let _e4004 = phi_8551_;
        let _e4007 = smoothstep(_e3973, f32((f16(_e3973) + f16(_e3976))), ((f32(((_e3970 + (_e1016 * _e3956)) + (_e1732 * (min(f16(_e3982), _e3984) - _e3984)))) + (_e3991 * (smoothstep(0.006f, 0.05f, _e1120) - 0.6f))) - _e4004));
        if _e3703 {
            if !(_e3708) {
                param_125 = _e659;
                param_126 = _e1654;
                let _e4009 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4009;
            }
            let _e4017 = global.uChV[2u];
            let _e4019 = cv2_[0u];
            let _e4020 = f16(_e4017);
            let _e4028 = (_e821 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3702) + _e1146), f16(_e4007)) + (_e4020 * f16(_e4019))), _e755, _e1128))));
            let _e4030 = cv2_[1u];
            let _e4034 = max((_e821 + (_e4020 * f16(_e4030))), _e755);
            let _e4037 = global.uChV[1u];
            let _e4038 = f16(_e4037);
            let _e4044 = f16(1.25f);
            let _e4046 = mix(_e821, pow((_e4034 * mix(_e1016, _e821, smoothstep(_e4038, (_e4038 + _e1141), (_e4028 * _e4034)))), _e4044), _e1177);
            let _e4047 = pow(_e4028, _e4044);
            let _e4050 = global.uChN[0u];
            phi_8577_ = _e4047;
            phi_8576_ = _e4046;
            if (_e4050 > 0f) {
                let _e4052 = gChN;
                let _e4057 = (f16(_e4052) * smoothstep(f16(0.1f), f16(0.7f), _e4028));
                let _e4059 = global.uChF;
                if (_e4059 > 0f) {
                    let _e4063 = global.uChN[1u];
                    let _e4064 = st[3u];
                    phi_8574_ = mix(f16(_e4063), _e821, smoothstep(_e1626, _e1141, f16(_e4064)));
                } else {
                    let _e4071 = global.uChN[1u];
                    phi_8574_ = f16(_e4071);
                }
                let _e4074 = phi_8574_;
                let _e4081 = (_e821 - ((_e821 - (_e4047 * mix(_e821, _e4074, f16(_e4050)))) * (_e821 - _e4057)));
                let _e4082 = gChF;
                phi_8577_ = _e4081;
                phi_8576_ = mix(_e4046, f16(_e4082), (_e4057 / max(_e4081, _e1695)));
            }
            let _e4088 = phi_8577_;
            let _e4090 = phi_8576_;
            let _e4093 = global.uShJ[3u];
            phi_8584_ = _e4090;
            phi_8583_ = _e4088;
            if (_e4093 > 0f) {
                let _e4097 = f16(max(f32(_e4090), _e4093));
                phi_8584_ = _e4097;
                phi_8583_ = (_e4088 * (_e4090 / _e4097));
            }
            let _e4101 = phi_8584_;
            let _e4103 = phi_8583_;
            phi_9090_ = _e4101;
            phi_8828_ = _e755;
            phi_8591_ = _e4103;
            if (f32(_e3956) > 0f) {
                let _e4106 = (_e750 * 1f);
                let _e4108 = global.uTime;
                let _e4109 = (_e4106 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4109.x, _e4109.y, (2f * _e4108));
                let _e4114 = nz2_u0028_vf3_u003b((&param_127));
                let _e4121 = ((_e4106 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4121.x, _e4121.y, ((4f * _e4108) + 7f));
                let _e4127 = nz2_u0028_vf3_u003b((&param_128));
                let _e4135 = ((_e4106 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4135.x, _e4135.y, ((6f * _e4108) + 3f));
                let _e4141 = nz2_u0028_vf3_u003b((&param_129));
                let _e4166 = (_e821 / (_e821 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e821 - (f16(0.985f) * _e3956)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4114).x - _e1016)) + (f16(4.35f) * (vec2<f16>(_e4127).x - _e1016))) + (f16(3.2f) * (vec2<f16>(_e4141).x - _e1016))) / f16(1.82f)))))));
                phi_9090_ = mix(_e4101, _e821, _e4166);
                phi_8828_ = _e4166;
                phi_8591_ = (_e821 - ((_e821 - _e4103) * (_e821 - _e4166)));
            }
            let _e4173 = phi_9090_;
            let _e4175 = phi_8828_;
            let _e4177 = phi_8591_;
            let _e4180 = global.uShJ[1u];
            phi_8615_ = _e4177;
            if (_e4180 > 0f) {
                let _e4182 = st[3u];
                param_130 = _e4182;
                param_131 = _e1120;
                let _e4183 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8615_ = (_e4177 * f16(_e4183));
            }
            let _e4187 = phi_8615_;
            phi_9088_ = _e4173;
            phi_8826_ = _e4175;
            phi_8614_ = _e4187;
        } else {
            let _e4189 = global.uChD;
            let _e4191 = f16(_e4007);
            phi_8616_ = _e4191;
            if (_e4189 > 0f) {
                let _e4197 = local_31;
                let _e4199 = local_32;
                let _e4206 = local_33;
                let _e4209 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4191) - _e1140)) - vec2<f16>(_e4197, _e4199)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4206), _e4209))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3984, _e821, _e4191)))));
                let _e4220 = on_1[1u];
                let _e4222 = on_1[0u];
                let _e4224 = local_35;
                phi_8616_ = f16(mix(_e4220, _e4222, _e4224));
            }
            let _e4228 = phi_8616_;
            phi_9088_ = _e821;
            phi_8826_ = _e755;
            phi_8614_ = _e4228;
        }
        let _e4230 = phi_9088_;
        let _e4232 = phi_8826_;
        let _e4234 = phi_8614_;
        let _e4239 = cv2_[0u];
        let _e4245 = global.uChF;
        phi_8740_ = _e755;
        if (_e4245 > 0f) {
            let _e4247 = st[3u];
            phi_8740_ = (_e1177 * smoothstep(_e1626, _e1141, f16(_e4247)));
        }
        let _e4252 = phi_8740_;
        let _e4255 = global.uChute[2u];
        phi_9534_ = clamp(((_e1016 + (_e1631 * (_e3970 - _e1016))) + (_e1637 * f16(_e4239))), _e755, _e821);
        phi_9321_ = max(_e1792, (_e1735 * _e1177));
        phi_9298_ = (_e3579 * (_e821 - _e1177));
        phi_9086_ = _e4230;
        phi_8849_ = mix(_e3666, _e4234, _e1177);
        phi_8844_ = mix(_e3581, (f16(0.1f) + (_e1000 * smoothstep(f16(0.46f), f16(0.66f), _e3970))), _e1177);
        phi_8761_ = _e4232;
        phi_8739_ = _e4252;
        phi_8737_ = f16(mix(f32(_e3695), ((_e4255 * f32(_e4234)) * f32(mix(_e1637, _e821, _e1145))), _e1779));
    }
    let _e4276 = phi_9534_;
    let _e4278 = phi_9321_;
    let _e4280 = phi_9298_;
    let _e4282 = phi_9086_;
    let _e4284 = phi_8849_;
    let _e4286 = phi_8844_;
    let _e4288 = phi_8761_;
    let _e4290 = phi_8739_;
    let _e4292 = phi_8737_;
    let _e4293 = (_e4292 * _e1353);
    phi_8842_ = _e4293;
    if (f32(_e4293) > 0f) {
        let _e4301 = (vec2<f32>(((_e815 * f16(0.14f)) / vec2(_e821))) / _e743);
        let _e4302 = textureSample(uSimB, uSimB_s, _e744);
        let _e4304 = (_e744 + _e4301);
        let _e4305 = textureSample(uSimB, uSimB_s, _e4304);
        let _e4307 = (_e4301 * 2f);
        let _e4308 = (_e744 + _e4307);
        let _e4309 = textureSample(uSimB, uSimB_s, _e4308);
        let _e4314 = textureSample(uSimB, uSimB_s, (_e744 - _e4307));
        let _e4322 = (smoothstep(0.05f, 0.15f, ((_e4302.x - min(_e4305.x, _e4309.x)) - max((_e4314.x - _e4302.x), 0f))) * f32(smoothstep(_e1140, _e1636, _e1694)));
        let _e4325 = global.uLipAir[0u];
        phi_8754_ = f16(_e4322);
        if ((_e4325 > 0f) && (_e4322 > 0f)) {
            let _e4336 = textureSampleLevel(uSimB, uSimB_s, (_e744 + (_e4301 * 0.4f)), 0f);
            phi_8754_ = f16((_e4322 * (1f - (f32((f16(_e4325) * smoothstep(_e1731, f16(0.4f), _e1382))) * (1f - smoothstep(0.01f, 0.05f, (_e4302.x - _e4336.x)))))));
        }
        let _e4347 = phi_8754_;
        let _e4349 = (_e4347 * (_e821 - _e4290));
        phi_8755_ = _e4349;
        if (f32(_e4349) > 0f) {
            let _e4354 = global.uLipAir[1u];
            phi_8755_ = (_e4349 * (_e821 - (f16(_e4354) * smoothstep(f16(0.3f), f16(0.57f), _e1382))));
        }
        let _e4363 = phi_8755_;
        let _e4364 = f32(_e4363);
        phi_8756_ = _e4363;
        if (_e1195 && (_e4364 > 0f)) {
            let _e4367 = textureSampleLevel(uState, uState_s, _e744, 0f);
            let _e4370 = textureSampleLevel(uSimB, uSimB_s, _e4304, 0f);
            let _e4372 = textureSampleLevel(uState, uState_s, _e4304, 0f);
            let _e4375 = textureSampleLevel(uSimB, uSimB_s, _e4308, 0f);
            let _e4377 = textureSampleLevel(uState, uState_s, _e4308, 0f);
            phi_8756_ = f16((_e4364 * (1f - (_e1194 * (1f - smoothstep(0.02f, 0.06f, ((_e4302.x + _e4367.x) - min((_e4370.x + _e4372.x), (_e4375.x + _e4377.x)))))))));
        }
        let _e4389 = phi_8756_;
        phi_8842_ = (_e4293 * (_e821 - (f16(0.92f) * _e4389)));
    }
    let _e4395 = phi_8842_;
    phi_9129_ = _e4286;
    phi_9114_ = _e4284;
    phi_8921_ = _e4395;
    if (f32(_e4288) > 0f) {
        phi_9129_ = max(_e4286, _e4288);
        phi_9114_ = max(_e4284, _e4288);
        phi_8921_ = max(_e4395, _e4288);
    }
    let _e4402 = phi_9129_;
    let _e4404 = phi_9114_;
    let _e4406 = phi_8921_;
    let _e4408 = global.uFoL;
    let _e4409 = (_e4408 >= 0f);
    phi_6729_ = _e4409;
    if _e4409 {
        let _e4410 = aT[3u];
        let _e4411 = (_e4410 >= 0f);
        phi_6728_ = _e4411;
        if !(_e4411) {
            let _e4415 = global.uFoD[0u];
            phi_6728_ = (_e4415 > 0f);
        }
        let _e4418 = phi_6728_;
        phi_6729_ = _e4418;
    }
    let _e4420 = phi_6729_;
    phi_9061_ = _e4406;
    if _e4420 {
        let _e4421 = aT[3u];
        if (_e4421 < 0f) {
            let _e4423 = st[3u];
            phi_8879_ = _e4423;
        } else {
            let _e4425 = aT[1u];
            let _e4426 = aT[0u];
            phi_8879_ = mix(min(_e4425, _e4426), 0.9f, f32(_e3577));
        }
        let _e4431 = phi_8879_;
        let _e4433 = aT[3u];
        let _e4436 = f16(clamp(_e4431, 0f, 0.97f));
        let _e4440 = max((_e4408 * abs(_e4433)), f32((_e4436 / (_e821 - _e4436))));
        let _e4443 = global.uFoD[0u];
        phi_8917_ = f16(_e4440);
        if (_e4443 > 0f) {
            let _e4449 = global.uFoD[1u];
            phi_8917_ = f16(min(_e4440, ((_e4443 * _e1120) * max((1f + (_e4449 * f32(_e3587))), 0.1f))));
        }
        let _e4458 = phi_8917_;
        let _e4464 = (_e821 - (_e821 / (_e821 + (f16(0.225f) * (_e821 + _e4458)))));
        let _e4465 = aT[3u];
        let _e4466 = (_e4465 < 0f);
        phi_6797_ = _e4466;
        if _e4466 {
            let _e4469 = global.uChV[0u];
            phi_6797_ = (_e4469 > 0f);
        }
        let _e4472 = phi_6797_;
        if _e4472 {
            phi_8936_ = mix(_e4464, _e821, _e1177);
        } else {
            phi_8936_ = _e4464;
        }
        let _e4475 = phi_8936_;
        phi_9061_ = min((_e4406 * _e4475), _e821);
    }
    let _e4479 = phi_9061_;
    if true {
        phi_9062_ = _e4479;
    } else {
        let _e4481 = global.uRaftA;
        if (_e4481 > 0f) {
            let _e4484 = global.uRaftT;
            let _e4486 = global.uRaftE;
            let _e4487 = f16(_e4484);
            let _e4488 = f16(_e4486);
            phi_9060_ = ((f16(_e4481) * smoothstep((_e4487 - _e4488), (_e4487 + _e4488), ((f16(_e985) + (_e1626 * (_e1108 - _e1016))) + (_e1636 * (_e1052 - _e1016))))) * smoothstep(_e1636, _e1637, _e1701));
        } else {
            let _e4504 = global.uFoamC;
            let _e4508 = f16(0.3f);
            let _e4518 = global.uFoamCap;
            phi_9060_ = min(((f16(_e4504) * _e1701) * smoothstep(_e4508, _e821, ((f16(_e985) + (_e4508 * (_e1052 - _e1016))) + (_e1016 * (_e1108 - _e1016))))), f16(_e4518));
        }
        let _e4522 = phi_9060_;
        phi_9062_ = max(f16(smoothstep((_e3633 - _e3645), (_e3633 + _e3645), f32(smoothstep(_e3639, _e3640, (((_e1141 * _e1052) + (_e1146 * _e3619)) + f16(0.0625f)))))), _e4522);
    }
    let _e4526 = phi_9062_;
    let _e4530 = global.uFlmW[0u];
    let _e4531 = (_e4530 > 0f);
    phi_6885_ = _e4531;
    if _e4531 {
        phi_6885_ = (_e718 < 0.5f);
    }
    let _e4534 = phi_6885_;
    phi_9072_ = _e4526;
    if _e4534 {
        let _e4535 = vN;
        let _e4538 = vN[1u];
        let _e4545 = global.uFlmW[1u];
        phi_9072_ = f16((f32(_e4526) * (1f - ((_e4530 * smoothstep(0.5f, 1.1f, (length(_e4535.xz) / max(_e4538, 0.05f)))) * (1f - smoothstep(_e4545, f32((_e1128 * f16(_e4545))), _e1120))))));
    }
    let _e4556 = phi_9072_;
    let _e4559 = global.uFlmW[2u];
    let _e4560 = (_e4559 > 0f);
    phi_6920_ = _e4560;
    if _e4560 {
        phi_6920_ = (_e718 < 0.5f);
    }
    let _e4563 = phi_6920_;
    phi_9073_ = _e4556;
    if _e4563 {
        phi_9073_ = f16((f32(_e4556) * (1f - (_e4559 * smoothstep(0.55f, 1f, _e662)))));
    }
    let _e4571 = phi_9073_;
    let _e4572 = vJ;
    phi_9509_ = _e4282;
    phi_9334_ = _e4404;
    phi_9285_ = _e4402;
    phi_9136_ = _e4571;
    if (_e4572 > 0.01f) {
        let _e4575 = st[2u];
        let _e4577 = st[1u];
        let _e4581 = f16(0.392699f);
        let _e4586 = f32((floor(((atan2(f16(_e4575), f16(_e4577)) / _e4581) + _e1016)) * _e4581));
        let _e4589 = vec2<f32>(cos(_e4586), sin(_e4586));
        dj = _e4589;
        let _e4591 = dj[1u];
        let _e4594 = dj[0u];
        let _e4601 = global.uTime;
        let _e4603 = vec3<f32>((dot(_e741, vec2<f32>(-(_e4591), _e4594)) * 45.454544f), (dot(_e741, _e4589) * 15.384616f), (_e4601 * 6f));
        qj = _e4603;
        let _e4606 = global.uSpJ[3u];
        param_132 = _e4603;
        let _e4607 = nz3_u0028_vf3_u003b((&param_132));
        let _e4610 = _e4603.xy;
        let _e4612 = ((_e4610 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4614 = qj[2u];
        param_133 = vec3<f32>(_e4612.x, _e4612.y, ((_e4614 * 1.5f) + 3f));
        let _e4620 = nz3_u0028_vf3_u003b((&param_133));
        let _e4626 = ((_e4610 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4627 = qj[2u];
        param_134 = vec3<f32>(_e4626.x, _e4626.y, ((_e4627 * 2f) + 5f));
        let _e4633 = nz3_u0028_vf3_u003b((&param_134));
        let _e4641 = vJ;
        let _e4648 = f16(0.8f);
        let _e4653 = f16(((((1.35f * _e4641) - 0.25f) + f32((_e1000 * (_e4571 - _e1016)))) - f32((_e4648 * f16((0.5f + (_e4606 * f32(((((_e1732 * f16(_e4607)) + (f16(0.3f) * f16(_e4620))) + (_e1146 * f16(_e4633))) - _e1016)))))))));
        let _e4654 = smoothstep(_e755, _e1626, _e4653);
        let _e4657 = global.uSpT;
        phi_9075_ = _e4654;
        if (_e4657 > 0f) {
            let _e4660 = ((_e4610 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4661 = qj[2u];
            param_135 = vec3<f32>(_e4660.x, _e4660.y, (_e4661 * 1.4f));
            let _e4666 = nz3_u0028_vf3_u003b((&param_135));
            let _e4670 = ((_e4610 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4671 = qj[2u];
            param_136 = vec3<f32>(_e4670.x, _e4670.y, (_e4671 * 2.2f));
            let _e4676 = nz3_u0028_vf3_u003b((&param_136));
            phi_9075_ = f16(mix(f32(_e4654), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4653 + (f16(1.7f) * (((_e1637 * f16(_e4666)) + (f16(0.4f) * f16(_e4676))) - _e1016))))), _e4657));
        }
        let _e4692 = phi_9075_;
        phi_9509_ = mix(_e4282, max(_e4282, _e4648), (_e1637 * _e4692));
        phi_9334_ = max(_e4404, _e4692);
        phi_9285_ = max(_e4402, _e4692);
        phi_9136_ = max(_e4571, (_e1000 * _e4692));
    }
    let _e4701 = phi_9509_;
    let _e4703 = phi_9334_;
    let _e4705 = phi_9285_;
    let _e4707 = phi_9136_;
    let _e4709 = global.uFleck;
    let _e4711 = f16(_e985);
    let _e4720 = (max(_e3621, _e4707) * _e1639);
    let _e4724 = global.uFtF[2u];
    if (_e4724 > 0f) {
        phi_9203_ = ((_e4724 * _e1749) * _e1752);
    } else {
        phi_9203_ = 0f;
    }
    let _e4729 = phi_9203_;
    phi_9685_ = _e1015;
    if (f32(_e4720) > 0.02f) {
        let _e4733 = swG[0u];
        let _e4740 = swG[1u];
        let _e4746 = f32(_e1110);
        let _e4751 = global.uSwellH;
        phi_9685_ = vec2<f16>((vec2<f32>((f32(clamp((_e1110 + (_e1146 * f16(_e4733))), _e755, _e821)) - _e4746), (f32(clamp((_e1110 + (_e1146 * f16(_e4740))), _e755, _e821)) - _e4746)) * (f32((f16(_e4751) * _e4720)) / (1.1363636f / _e3591))));
    }
    let _e4759 = phi_9685_;
    let _e4760 = f16(0.1f);
    let _e4761 = f16(0.55f);
    let _e4768 = min(_e3575, _e821);
    let _e4773 = global.uWeb2_[2u];
    let _e4776 = global.uWeb2_[3u];
    let _e4782 = global.uWeb4_[0u];
    if (f32(_e4278) > 0f) {
        phi_9335_ = ((((_e821 - smoothstep(f16(0.3f), _e3622, _e4703)) * _e4278) * _e3690) * (_e821 - _e4768));
    } else {
        phi_9335_ = _e755;
    }
    let _e4801 = phi_9335_;
    let _e4805 = global.uGrn[3u];
    let _e4812 = f16(0.3f);
    let _e4817 = f16(0.65f);
    let _e4822 = global.uChurnH;
    let _e4823 = f16(_e4822);
    let _e4840 = (mix(_e1625, _e821, _e4288) * _e4701);
    phi_9510_ = _e4840;
    if _e719 {
        phi_9510_ = (_e4840 * mix(_e821, ((_e1016 + (_e4817 * _e3619)) * (_e1141 + (_e1016 * _e1052))), (f16(0.8f) - (_e1637 * _e4288))));
    }
    let _e4852 = phi_9510_;
    let _e4858 = global.uShn[2u];
    let _e4859 = (_e4858 > 0f);
    phi_7318_ = _e4859;
    if _e4859 {
        phi_7318_ = _e3699;
    }
    let _e4861 = phi_7318_;
    phi_9699_ = _e755;
    if _e4861 {
        let _e4862 = st[3u];
        let _e4864 = min(f16(_e4862), _e1141);
        let _e4873 = global.uShn[3u];
        let _e4880 = f16(((((_e4858 * f32(_e4864)) / f32((_e821 - _e4864))) * _e1120) * mix((1f - _e4873), (1f + _e4873), f32((_e4276 * _e4276)))));
        phi_9699_ = ((_e4880 / (_e1128 + _e4880)) * _e1177);
    }
    let _e4885 = phi_9699_;
    phi_9690_ = _e1625;
    phi_9689_ = _e755;
    phi_9563_ = _e755;
    if _e1679 {
        if (_e1599 > 0f) {
            let _e4897 = (3f * (_e1600 * _e1643));
            phi_9556_ = (_e4897 / (4f + _e4897));
        } else {
            let _e4901 = global.uAirCap;
            phi_9556_ = min(f32((_e821 - exp(-(_e1642)))), _e4901);
        }
        let _e4904 = phi_9556_;
        let _e4907 = global.uWeb3_[1u];
        let _e4908 = (_e4907 > 0f);
        phi_7410_ = _e4908;
        if _e4908 {
            let _e4910 = global.uChG;
            phi_7410_ = (_e4910 > 0f);
        }
        let _e4913 = phi_7410_;
        phi_9691_ = _e1625;
        if (_e4913 && (_e4904 > 0.1f)) {
            let _e4916 = (_e1654 * _e3591);
            let _e4921 = (1f - smoothstep(0.03f, 0.1f, _e4916));
            let _e4922 = (_e750 * _e3591);
            let _e4923 = (_e4922 * 1.7f);
            let _e4925 = global.uTime;
            let _e4927 = global.uChurnC;
            let _e4928 = (_e4925 * _e4927);
            param_137 = (_e3591 * 1.7f);
            param_138 = (_e4927 * 1.9f);
            let _e4935 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4923.x, _e4923.y, (_e4928 * 1.9f));
            param_140 = _e4935;
            let _e4936 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4941 = (_e4922 * 6f);
            param_141 = (_e3591 * 6f);
            param_142 = (_e4927 * 2.6f);
            let _e4948 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4941.x, _e4941.y, (_e4928 * 2.6f));
            param_144 = _e4948;
            let _e4949 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4953 = mix(0.5f, f32(vec2<f16>(_e4949).x), _e4921);
            let _e4955 = global.uChG;
            phi_9691_ = f16((f32(_e1625) * mix(1f, (_e4955 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4936).x), (1f - smoothstep(0.1f, 0.3f, (_e4916 * 1.7f)))))) * (0.5f + _e4953)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4953)) * _e4921))), f32(smoothstep(_e4760, _e1626, f16(_e4904))))));
        }
        let _e4972 = phi_9691_;
        let _e4973 = f16(_e4904);
        let _e4977 = min((_e4973 * mix(mix(_e1732, f16(1.15f), smoothstep(_e4760, f16(1.2f), _e4711)), _e821, smoothstep(_e4812, _e1637, _e4973))), _e821);
        let _e4980 = global.uAirO[0u];
        let _e4985 = global.uAirO[1u];
        phi_9690_ = _e4972;
        phi_9689_ = ((f16(_e4980) * _e4977) / (_e821 - (f16(_e4985) * _e4977)));
        phi_9563_ = smoothstep(_e4761, f16(0.8f), _e4973);
    }
    let _e4993 = phi_9690_;
    let _e4995 = phi_9689_;
    let _e4997 = phi_9563_;
    param_145 = _e1355;
    let _e4999 = aT[2u];
    param_146 = _e4999;
    let _e5000 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e821, (_e4761 + (_e1732 * _e1110)), _e4720));
    param_148 = _e4729;
    let _e5001 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4707);
    param_150 = f32(_e4997);
    let _e5004 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1005, _e1701));
    param_152 = _e992;
    let _e5007 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e5000, _e5001, _e5004, _e5007);
    o1_ = vec4<f32>(vec4<f16>(_e1050.x, _e1050.y, _e4759.x, _e4759.y));
    o2_ = vec4<f32>(vec4<f16>(_e4995, _e4993, ((clamp((_e821 + (f16(_e4782) * _e4280)), _e1636, _e1631) * mix(_e1626, _e821, mix(_e821, smoothstep(_e4760, _e4761, _e1110), _e4720))) * f16(0.85f)), mix(f16(_e4773), f16(_e4776), max(_e4705, (_e3622 * _e4768)))));
    if _e719 {
        param_153 = f32(_e4885);
        param_154 = f32((f16(0.4f) * _e4701));
        let _e5021 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9711_ = _e5021;
    } else {
        phi_9711_ = f32(_e4885);
    }
    let _e5024 = phi_9711_;
    param_155 = f32(_e4801);
    param_156 = f32((_e1129 * ((((_e1731 * smoothstep(_e3640, _e1000, _e3619)) * _e3621) * (_e821 - _e1177)) * _e4852)));
    let _e5027 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e821 + ((f16(_e4805) * _e3587) * (_e821 - (_e1016 * _e4278)))), _e4812, f16(1.7f)) * mix(_e821, (_e4817 + (f16(0.7f) * _e1052)), (max(f16(_e997), _e3621) * _e4823))) * mix(_e821, (f16(0.72f) + (f16(0.56f) * _e3619)), (_e3621 * _e4823))) * _e4852)), _e5024, f32(max(_e4707, ((((f16(_e4709) * smoothstep(_e1732, f16(1.1f), _e4711)) * smoothstep(f16(0.03f), _e1146, _e771)) * _e1353) * (_e821 - _e4707)))), _e5027);
    let _e5030 = global.uDbgW;
    if (_e5030 > 0.5f) {
        o2_[0u] = f32(_e4711);
        o2_[1u] = f32(_e1673);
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
