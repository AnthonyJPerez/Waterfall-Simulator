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
    var phi_10742_: vec4<f16>;
    var phi_10741_: f16;
    var phi_10740_: f32;
    var phi_10739_: i32;
    var phi_10755_: f16;
    var phi_10750_: vec4<f16>;
    var phi_10748_: f32;
    var phi_10743_: i32;
    var phi_10745_: f32;
    var phi_10751_: vec4<f16>;
    var phi_10767_: vec4<f16>;
    var phi_10768_: f16;
    var phi_10766_: vec4<f16>;
    var phi_10763_: f32;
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
    phi_10742_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10741_ = f16(0f);
    phi_10740_ = 0f;
    phi_10739_ = 0i;
    loop {
        let _e461 = phi_10742_;
        let _e463 = phi_10741_;
        let _e465 = phi_10740_;
        let _e467 = phi_10739_;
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
            phi_10755_ = _e463;
            phi_10750_ = _e461;
            phi_10748_ = _e465;
            phi_10743_ = 0i;
            loop {
                let _e495 = phi_10755_;
                let _e497 = phi_10750_;
                let _e499 = phi_10748_;
                let _e501 = phi_10743_;
                local_3 = _e497;
                local_4 = _e495;
                local_5 = _e499;
                if (_e501 < 2i) {
                    if (_e501 == 0i) {
                        phi_10745_ = (1f - _e457);
                    } else {
                        phi_10745_ = _e457;
                    }
                    let _e506 = phi_10745_;
                    let _e507 = ((1f - abs(((2f * _e475) - 1f))) * _e506);
                    if (_e507 < 0.02f) {
                        phi_10768_ = _e495;
                        phi_10766_ = _e497;
                        phi_10763_ = _e499;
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
                    phi_10751_ = _e497;
                    if (_e443 < 1f) {
                        param_10 = _e542;
                        param_11 = (_e447 - 0.8f);
                        let _e548 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10751_ = vec4<f16>((vec4<f32>(_e497) + (_e548 * (_e507 * (1f - _e443)))));
                    }
                    let _e554 = phi_10751_;
                    phi_10767_ = _e554;
                    if (_e443 > 0f) {
                        param_12 = ((_e542 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e447 + 0.19999999f);
                        let _e560 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10767_ = vec4<f16>((vec4<f32>(_e554) + (_e560 * (_e507 * _e443))));
                    }
                    let _e566 = phi_10767_;
                    let _e568 = (*kb);
                    let _e571 = (((_e531 * vec2<f32>(1f, 0.2f)) * _e568) + (_e522 * 97f));
                    param_14 = vec3<f32>(_e571.x, _e571.y, (_e470 * 0.8f));
                    let _e576 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10768_ = f16((f32(_e495) + (_e507 * f32((f16(_e576) - f16(0.5f))))));
                    phi_10766_ = _e566;
                    phi_10763_ = (_e499 + (_e507 * _e507));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e586 = phi_10768_;
                    let _e588 = phi_10766_;
                    let _e590 = phi_10763_;
                    phi_10755_ = _e586;
                    phi_10750_ = _e588;
                    phi_10748_ = _e590;
                    phi_10743_ = (_e501 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e620 = local_3;
            phi_10742_ = _e620;
            let _e623 = local_4;
            phi_10741_ = _e623;
            let _e626 = local_5;
            phi_10740_ = _e626;
            phi_10739_ = (_e467 + 1i);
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
    var phi_1494_: bool;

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
    phi_1494_ = _e447;
    if !(_e447) {
        let _e450 = b_1[0u];
        phi_1494_ = (_e450 < 0.004f);
    }
    let _e453 = phi_1494_;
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
    var phi_10769_: vec2<f32>;

    let _e422 = global.uRide;
    if (_e422 > 0f) {
        let _e424 = vRd;
        let _e426 = (*s);
        let _e427 = (*r);
        let _e430 = (*r);
        let _e433 = vRd[2u];
        phi_10769_ = ((_e424.xy * (_e426 / _e427)) * min(1f, ((_e422 * _e430) / max(_e433, 0.001f))));
    } else {
        phi_10769_ = vec2<f32>(0f, 0f);
    }
    let _e439 = phi_10769_;
    return _e439;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10771_: f16;
    var phi_10770_: i32;
    var phi_10772_: f16;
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
    phi_10771_ = f16(0f);
    phi_10770_ = 0i;
    loop {
        let _e442 = phi_10771_;
        let _e444 = phi_10770_;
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
                phi_10772_ = (f16(1f) - f16(_e436));
            } else {
                phi_10772_ = f16(_e436);
            }
            let _e464 = phi_10772_;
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
            phi_10771_ = _e513;
            phi_10770_ = (_e444 + 1i);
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
    var phi_10778_: vec3<f16>;
    var phi_10777_: f16;
    var phi_10776_: f16;
    var phi_10775_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e428 = f16(1f);
    let _e429 = f16(0.5f);
    phi_10778_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10777_ = _e428;
    phi_10776_ = _e429;
    phi_10775_ = 0i;
    loop {
        let _e431 = phi_10778_;
        let _e433 = phi_10777_;
        let _e435 = phi_10776_;
        let _e437 = phi_10775_;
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
            phi_10778_ = _e467;
            let _e470 = local_10;
            phi_10777_ = _e470;
            let _e473 = local_11;
            phi_10776_ = _e473;
            phi_10775_ = (_e437 + 1i);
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
    var phi_7642_: f16;
    var phi_7607_: f32;
    var phi_1866_: bool;
    var phi_7608_: f32;
    var phi_7609_: vec2<f16>;
    var phi_7610_: f32;
    var phi_7611_: vec2<f32>;
    var phi_7616_: f32;
    var phi_7618_: vec2<f32>;
    var phi_7913_: f16;
    var phi_7617_: vec2<f32>;
    var phi_7628_: i32;
    var phi_2233_: bool;
    var phi_9546_: vec2<f16>;
    var phi_9544_: vec2<f16>;
    var phi_7983_: f16;
    var phi_8934_: f16;
    var phi_7812_: f16;
    var phi_7656_: f32;
    var phi_2425_: bool;
    var phi_2431_: bool;
    var phi_7693_: f16;
    var phi_2464_: bool;
    var phi_8412_: f16;
    var phi_2479_: bool;
    var phi_2485_: bool;
    var phi_2491_: bool;
    var phi_7682_: f32;
    var phi_7680_: f32;
    var phi_7679_: f32;
    var phi_7678_: i32;
    var phi_10084_: f32;
    var phi_10085_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8416_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7684_: f32;
    var phi_7685_: f32;
    var phi_8408_: f16;
    var phi_2669_: bool;
    var phi_7735_: f32;
    var phi_7737_: f32;
    var phi_2780_: bool;
    var phi_7738_: f32;
    var phi_7742_: f32;
    var phi_7750_: f16;
    var phi_7751_: f16;
    var phi_7752_: vec2<f32>;
    var phi_7753_: f16;
    var phi_7754_: f16;
    var phi_7755_: f16;
    var phi_7767_: f16;
    var phi_7763_: f16;
    var phi_7777_: f16;
    var phi_7764_: f16;
    var phi_7760_: f16;
    var phi_7772_: f32;
    var phi_7792_: f16;
    var phi_9372_: f16;
    var phi_7853_: f16;
    var phi_7871_: f16;
    var phi_7885_: f16;
    var phi_3329_: bool;
    var phi_7949_: f32;
    var phi_3392_: bool;
    var phi_3393_: bool;
    var phi_8006_: f32;
    var phi_8032_: f16;
    var phi_8033_: f16;
    var phi_8040_: f16;
    var phi_8045_: f16;
    var phi_8039_: f16;
    var phi_3681_: bool;
    var phi_9703_: vec2<f32>;
    var phi_9702_: vec2<f32>;
    var phi_8052_: f32;
    var phi_8053_: f16;
    var phi_8069_: f16;
    var phi_8071_: f16;
    var phi_3935_: bool;
    var phi_3941_: bool;
    var phi_8083_: f16;
    var phi_8088_: f16;
    var phi_3999_: bool;
    var phi_8090_: f16;
    var phi_8103_: f16;
    var phi_8650_: f16;
    var phi_8606_: f16;
    var phi_8302_: f16;
    var phi_8273_: f16;
    var phi_8244_: f16;
    var phi_8171_: f16;
    var phi_8145_: f16;
    var phi_8119_: f16;
    var phi_8109_: f16;
    var phi_8092_: f16;
    var phi_8091_: i32;
    var phi_9675_: f32;
    var phi_9689_: bool;
    var phi_9709_: f16;
    var phi_9715_: f16;
    var phi_9717_: f16;
    var phi_10022_: f16;
    var phi_4337_: bool;
    var phi_9728_: f32;
    var phi_9729_: f16;
    var phi_9730_: f16;
    var phi_9731_: f16;
    var phi_10204_: f16;
    var phi_9817_: f16;
    var phi_9812_: f16;
    var phi_9806_: f16;
    var phi_10203_: f16;
    var phi_10168_: f16;
    var phi_10149_: f16;
    var phi_10116_: f16;
    var phi_9815_: f16;
    var phi_9810_: f16;
    var phi_9805_: f16;
    var phi_9803_: f16;
    var phi_9983_: f16;
    var phi_9925_: f16;
    var phi_9829_: f16;
    var phi_10201_: f16;
    var phi_10166_: f16;
    var phi_10147_: f16;
    var phi_10114_: f16;
    var phi_9982_: f16;
    var phi_9924_: f16;
    var phi_9847_: f16;
    var phi_9877_: f16;
    var phi_9868_: f32;
    var phi_9872_: f32;
    var phi_9874_: f16;
    var phi_10269_: f16;
    var phi_9954_: f16;
    var phi_10268_: f16;
    var phi_9953_: f16;
    var phi_10015_: f16;
    var phi_10461_: f16;
    var phi_10460_: f16;
    var phi_10449_: f16;
    var phi_10271_: f16;
    var phi_10266_: f16;
    var phi_10261_: f16;
    var phi_10195_: f16;
    var phi_10192_: f16;
    var phi_10160_: f16;
    var phi_10141_: f16;
    var phi_10108_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_8142_: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9194_: f16;
    var phi_8358_: f16;
    var phi_9193_: f16;
    var phi_8797_: f16;
    var phi_8646_: f16;
    var phi_8602_: f16;
    var phi_8357_: f16;
    var phi_8298_: f16;
    var phi_8269_: f16;
    var phi_8240_: f16;
    var phi_8238_: f16;
    var phi_8354_: f16;
    var phi_5782_: bool;
    var phi_8456_: f16;
    var phi_8507_: f32;
    var phi_8504_: f32;
    var phi_8501_: f16;
    var phi_8498_: f16;
    var phi_8495_: f16;
    var phi_8461_: f16;
    var phi_8458_: f16;
    var phi_8455_: f16;
    var phi_8388_: i32;
    var phi_5920_: bool;
    var phi_10423_: f32;
    var phi_10417_: f32;
    var phi_10411_: f16;
    var phi_10405_: f16;
    var phi_10399_: f16;
    var phi_10421_: f32;
    var phi_10415_: f32;
    var phi_10409_: f16;
    var phi_10403_: f16;
    var phi_10397_: f16;
    var phi_9671_: f16;
    var phi_9654_: i32;
    var local_26: f32;
    var phi_10361_: f16;
    var phi_10362_: f16;
    var local_27: f32;
    var phi_8463_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8492_: f32;
    var phi_8515_: f16;
    var phi_8518_: f16;
    var phi_8517_: f16;
    var phi_8525_: f16;
    var phi_8524_: f16;
    var phi_9027_: f16;
    var phi_8766_: f16;
    var phi_8532_: f16;
    var phi_8556_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8557_: f16;
    var phi_9025_: f16;
    var phi_8764_: f16;
    var phi_8555_: f16;
    var phi_8679_: f16;
    var phi_9469_: f16;
    var phi_9257_: f16;
    var phi_9234_: f16;
    var phi_9023_: f16;
    var phi_8787_: f16;
    var phi_8782_: f16;
    var phi_8700_: f16;
    var phi_8678_: f16;
    var phi_8676_: f16;
    var phi_8693_: f16;
    var phi_8694_: f16;
    var phi_8695_: f16;
    var phi_8780_: f16;
    var phi_9066_: f16;
    var phi_9051_: f16;
    var phi_8859_: f16;
    var phi_6689_: bool;
    var phi_6690_: bool;
    var phi_8817_: f32;
    var phi_8855_: f16;
    var phi_6758_: bool;
    var phi_8874_: f16;
    var phi_8998_: f16;
    var phi_8997_: f16;
    var phi_8999_: f16;
    var phi_6846_: bool;
    var phi_9009_: f16;
    var phi_6881_: bool;
    var phi_9010_: f16;
    var phi_9012_: f16;
    var phi_9444_: f16;
    var phi_9270_: f16;
    var phi_9221_: f16;
    var phi_9073_: f16;
    var phi_9139_: f32;
    var phi_9619_: vec2<f16>;
    var phi_9271_: f16;
    var phi_9445_: f16;
    var phi_7279_: bool;
    var phi_9633_: f16;
    var phi_9491_: f32;
    var phi_7371_: bool;
    var phi_9625_: f16;
    var phi_9624_: f16;
    var phi_9623_: f16;
    var phi_9498_: f16;
    var phi_9645_: f32;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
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
        phi_7642_ = f16(0f);
    } else {
        let _e721 = a_3[0u];
        phi_7642_ = f16(_e721);
    }
    let _e724 = phi_7642_;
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
    phi_7607_ = _e757;
    if (_e759 > 0f) {
        let _e762 = dU[0u];
        let _e764 = dU[1u];
        phi_7607_ = mix(_e757, min(_e757, _e762), _e764);
    }
    let _e767 = phi_7607_;
    let _e768 = st;
    let _e771 = length(vec4<f16>(_e768).yz);
    let _e772 = f32(_e771);
    let _e775 = global.uFlmH[1u];
    let _e776 = (_e775 > 0f);
    phi_1866_ = _e776;
    if _e776 {
        phi_1866_ = (_e718 < 0.5f);
    }
    let _e779 = phi_1866_;
    if _e779 {
        let _e783 = global.uFlmH[2u];
        let _e786 = f16(1f);
        let _e797 = global.uFlmH[0u];
        phi_7608_ = (max(smoothstep(1f, 2f, _e662), ((_e783 * smoothstep(0.4f, 0.8f, _e662)) * f32((_e786 - smoothstep(f16(0.7f), f16(1.2f), (_e771 * _e786)))))) * (1f - smoothstep(_e797, _e775, (_e767 / sqrt((1f + (_e662 * _e662)))))));
    } else {
        phi_7608_ = 0f;
    }
    let _e806 = phi_7608_;
    if (_e772 > 0.0001f) {
        let _e808 = st;
        phi_7609_ = (vec4<f16>(_e808).yz / vec2(_e771));
    } else {
        phi_7609_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e815 = phi_7609_;
    let _e816 = vec2<f32>(_e815);
    dir_2 = _e816;
    let _e819 = global.uFoamWp[0u];
    let _e821 = f16(1f);
    phi_7913_ = _e821;
    phi_7617_ = _e744;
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
        phi_7618_ = _e744;
        if (max(f32(max(max(f16(_e855), f16(_e857)), max(f16(_e862), f16(_e864)))), f32(max(f16(_e870), vec4<f16>(_e871).y))) > 0.02f) {
            let _e883 = global.uFoamWp[1u];
            let _e884 = ((_e741 * 1f) * _e883);
            let _e886 = global.uRide;
            if (_e886 > 0f) {
                let _e889 = global.uChurnC;
                phi_7610_ = _e889;
            } else {
                phi_7610_ = 0.45f;
            }
            let _e891 = phi_7610_;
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
                phi_7611_ = (_e744 + ((_e922 - _e744) * 1.6f));
            } else {
                phi_7611_ = _e922;
            }
            let _e930 = phi_7611_;
            let _e931 = textureSample(uState, uState_s, _e930);
            if _e925 {
                phi_7616_ = smoothstep(0f, 0.5f, (_e931.x / max(_e767, 0.003f)));
            } else {
                phi_7616_ = step(0.003f, _e931.x);
            }
            let _e938 = phi_7616_;
            phi_7618_ = mix(_e744, _e922, vec2(_e938));
        }
        let _e942 = phi_7618_;
        phi_7913_ = dot(_e850, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7617_ = _e942;
    }
    let _e944 = phi_7913_;
    let _e946 = phi_7617_;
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
    phi_7628_ = 0i;
    loop {
        let _e972 = phi_7628_;
        if (_e972 < 5i) {
            let _e977 = textureSample(uTrc, uTrc_s, (_e946 - ((((vec2<f32>(vec4<f16>(_e962).yz) * _e966) / _e743) * 0.25f) * f32(_e972))));
            let _e979 = tr2_;
            tr2_ = (_e979 + _e977.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7628_ = (_e972 + 1i);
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
    phi_2233_ = _e1009;
    if _e1009 {
        let _e1011 = global.uChurnS;
        phi_2233_ = (_e1011 > 0f);
    }
    let _e1014 = phi_2233_;
    let _e1015 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1016 = f16(0.5f);
    phi_9544_ = _e1015;
    phi_7983_ = _e1016;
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
        phi_9546_ = _e1015;
        if ((_e997 > 0f) && (f32(_e724) < 0.995f)) {
            let _e1040 = global.uChurnN;
            phi_9546_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1030).yz) * _e1040) * _e1018) * _e997));
        }
        let _e1047 = phi_9546_;
        phi_9544_ = _e1047;
        phi_7983_ = f16(_e1032);
    }
    let _e1050 = phi_9544_;
    let _e1052 = phi_7983_;
    swG = vec2<f32>(0f, 0f);
    phi_8934_ = _e1016;
    phi_7812_ = _e1016;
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
        phi_8934_ = f16(_e1105);
        phi_7812_ = clamp(f16(_e1078), _e755, _e821);
    }
    let _e1108 = phi_8934_;
    let _e1110 = phi_7812_;
    let _e1111 = f32(_e724);
    phi_7656_ = _e767;
    if (_e1111 > 0f) {
        phi_7656_ = (_e767 * mix(1f, (1f / sqrt((1f + (_e662 * _e662)))), _e1111));
    }
    let _e1120 = phi_7656_;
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
    phi_2425_ = _e1151;
    if _e1151 {
        let _e1154 = global.uChV[0u];
        phi_2425_ = (_e1154 > 0f);
    }
    let _e1157 = phi_2425_;
    phi_2431_ = _e1157;
    if _e1157 {
        let _e1160 = global.uShJ[1u];
        phi_2431_ = (_e1160 > 0f);
    }
    let _e1163 = phi_2431_;
    phi_7693_ = _e1147;
    if _e1163 {
        let _e1167 = st[3u];
        phi_7693_ = f16(max(f32(_e1147), ((_e1150 * f32(smoothstep(_e755, _e1016, _e1144))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1167))))));
    }
    let _e1177 = phi_7693_;
    let _e1178 = textureSample(uAir, uAir_s, _e946);
    aT = _e1178;
    let _e1180 = global.uChJ;
    let _e1181 = (_e1180 > 0f);
    phi_2464_ = _e1181;
    if _e1181 {
        let _e1183 = aT[3u];
        phi_2464_ = (_e1183 < 0f);
    }
    let _e1186 = phi_2464_;
    phi_8412_ = _e755;
    if _e1186 {
        let _e1188 = aT[3u];
        phi_8412_ = f16(-(_e1188));
    }
    let _e1192 = phi_8412_;
    let _e1194 = global.uLipS;
    let _e1195 = (_e1194 > 0f);
    phi_2479_ = _e1195;
    if _e1195 {
        let _e1197 = aT[0u];
        phi_2479_ = (_e1197 > 0.5f);
    }
    let _e1200 = phi_2479_;
    phi_2485_ = _e1200;
    if _e1200 {
        phi_2485_ = (_e1120 < 0.25f);
    }
    let _e1203 = phi_2485_;
    phi_2491_ = _e1203;
    if _e1203 {
        phi_2491_ = (f32((_e771 * _e821)) > 0.3f);
    }
    let _e1208 = phi_2491_;
    phi_8408_ = _e1192;
    if _e1208 {
        let _e1209 = textureDimensions(uAir, 0i);
        let _e1210 = vec2<i32>(_e1209);
        let _e1213 = ((_e946 * vec2<f32>(_e1210)) - vec2<f32>(0.5f, 0.5f));
        let _e1214 = floor(_e1213);
        fA = (_e1213 - _e1214);
        phi_7682_ = 0f;
        phi_7680_ = 0f;
        phi_7679_ = 0f;
        phi_7678_ = 0i;
        loop {
            let _e1218 = phi_7682_;
            let _e1220 = phi_7680_;
            let _e1222 = phi_7679_;
            let _e1224 = phi_7678_;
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
                    phi_10084_ = _e1234;
                } else {
                    let _e1236 = fA[0u];
                    phi_10084_ = (1f - _e1236);
                }
                let _e1239 = phi_10084_;
                let _e1241 = kA[1u];
                if (_e1241 == 1i) {
                    let _e1244 = fA[1u];
                    phi_10085_ = _e1244;
                } else {
                    let _e1246 = fA[1u];
                    phi_10085_ = (1f - _e1246);
                }
                let _e1249 = phi_10085_;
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
                let _e5035 = local_36;
                phi_7682_ = _e5035;
                let _e5038 = local_37;
                phi_7680_ = _e5038;
                let _e5041 = local_38;
                phi_7679_ = _e5041;
                phi_7678_ = (_e1224 + 1i);
            }
        }
        phi_8416_ = _e1192;
        if _e1181 {
            let _e1267 = local_12;
            let _e1270 = local_13;
            phi_8416_ = f16((_e1270 * smoothstep(0f, 0.3f, _e1267)));
        }
        let _e1274 = phi_8416_;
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
                let _e5056 = local_39;
                phi_7685_ = _e5056;
            } else {
                let _e1307 = aT[3u];
                if (_e1307 < 0f) {
                    let _e1310 = local_18;
                    phi_7684_ = -(_e1310);
                } else {
                    let _e1312 = aT[3u];
                    phi_7684_ = _e1312;
                }
                let _e1314 = phi_7684_;
                phi_7685_ = _e1314;
            }
            let _e1316 = phi_7685_;
            aT[3u] = _e1316;
        }
        phi_8408_ = _e1274;
    }
    let _e1319 = phi_8408_;
    let _e1321 = global.uChM;
    let _e1322 = (_e1321 > 0f);
    phi_2669_ = _e1322;
    if _e1322 {
        let _e1324 = aT[3u];
        phi_2669_ = (_e1324 < 0f);
    }
    let _e1327 = phi_2669_;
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
        phi_7735_ = ((_e1360 * _e1120) * clamp((_e1336 / max(_e1338, 0.02f)), 0f, 4f));
    } else {
        let _e1364 = global.uAirD;
        let _e1366 = aT[1u];
        let _e1370 = aT[0u];
        phi_7735_ = max(_e1364, (((_e1357 * _e1366) * min(_e1120, 0.6f)) * clamp((1f + log(max(_e1370, 0.001f))), 0f, 1f)));
    }
    let _e1378 = phi_7735_;
    let _e1380 = global.uAirS;
    let _e1382 = f16(_e1355);
    if _e1358 {
        phi_7737_ = _e1378;
    } else {
        phi_7737_ = min(_e1120, _e1378);
    }
    let _e1386 = phi_7737_;
    let _e1388 = (f32((f16(_e1380) * _e1382)) * _e1386);
    let _e1391 = global.uRun[0u];
    let _e1392 = (_e1391 > 0f);
    phi_2780_ = _e1392;
    if _e1392 {
        let _e1393 = aT[0u];
        let _e1394 = st[3u];
        phi_2780_ = (max(_e1393, f32(max(f16(_e1394), f16(_e992)))) > 0.05f);
    }
    let _e1402 = phi_2780_;
    phi_7777_ = _e755;
    phi_7764_ = _e1016;
    phi_7760_ = _e755;
    if _e1402 {
        let _e1404 = global.uRide;
        let _e1405 = (_e1404 > 0f);
        if _e1405 {
            let _e1406 = vRd;
            phi_7738_ = min(_e772, length(_e1406.xy));
        } else {
            phi_7738_ = _e772;
        }
        let _e1411 = phi_7738_;
        let _e1412 = (_e1411 / _e1123);
        let _e1420 = global.uRunB;
        if (_e1420 > 0.5f) {
            let _e1422 = vGr;
            phi_7742_ = dot(_e1422, _e816);
        } else {
            phi_7742_ = _e662;
        }
        let _e1425 = phi_7742_;
        let _e1434 = aT[0u];
        let _e1435 = st[3u];
        let _e1442 = (((smoothstep(1f, 5f, (((139f * _e1411) * _e1411) * _e1120)) * max(smoothstep(0.45f, 0.85f, _e1412), (0.6f * smoothstep(0.5f, 1f, _e1425)))) * f32((_e821 - smoothstep(_e755, _e1146, _e1177)))) * smoothstep(0.05f, 0.3f, max(_e1434, f32(max(f16(_e1435), f16(_e992))))));
        let _e1445 = global.uRunT[0u];
        phi_7750_ = f16(_e1442);
        if (_e1445 > 0f) {
            let _e1449 = global.uChurnS;
            let _e1453 = global.uRun[1u];
            let _e1454 = ((_e1120 * _e1449) * _e1453);
            let _e1457 = global.uRunT[1u];
            let _e1461 = global.uRunT[2u];
            let _e1464 = global.uRunT[3u];
            phi_7750_ = f16((_e1442 * (smoothstep(_e1445, _e1457, _e1454) * (1f - smoothstep(_e1461, _e1464, _e1454)))));
        }
        let _e1471 = phi_7750_;
        let _e1474 = global.uRunH[0u];
        phi_7751_ = _e1471;
        if (_e1474 > 0f) {
            let _e1478 = global.uRunH[1u];
            phi_7751_ = f16((f32(_e1471) * smoothstep(_e1474, _e1478, _e1388)));
        }
        let _e1484 = phi_7751_;
        phi_7767_ = _e1016;
        phi_7763_ = _e1484;
        if (f32(_e1484) > 0.01f) {
            if _e1405 {
                let _e1487 = vRd;
                phi_7752_ = _e1487.xy;
            } else {
                let _e1489 = st;
                phi_7752_ = vec2<f32>(vec4<f16>(_e1489).yz);
            }
            let _e1494 = phi_7752_;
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
            phi_7753_ = _e755;
            if (_e1529 > 0f) {
                let _e1531 = f_2[0u];
                param_62 = _e750;
                param_63 = _e1498;
                param_64 = _e1504;
                param_65 = _e1510;
                let _e1534 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7753_ = (_e755 + ((_e1016 * f16(_e1531)) * f16(_e1534)));
            }
            let _e1539 = phi_7753_;
            let _e1541 = f_2[1u];
            phi_7754_ = _e1539;
            if (_e1541 > 0f) {
                let _e1543 = f_2[1u];
                param_66 = (_e750 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1498;
                param_68 = (_e1504 * 2.1f);
                param_69 = (_e1510 * 1.5f);
                let _e1550 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7754_ = (_e1539 + ((f16(0.36f) * f16(_e1543)) * f16(_e1550)));
            }
            let _e1555 = phi_7754_;
            let _e1557 = f_2[2u];
            phi_7755_ = _e1555;
            if (_e1557 > 0f) {
                let _e1559 = f_2[2u];
                param_70 = (_e750 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1498;
                param_72 = (_e1504 * 4.4f);
                param_73 = (_e1510 * 2.2f);
                let _e1565 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7755_ = (_e1555 + ((_e1146 * f16(_e1559)) * f16(_e1565)));
            }
            let _e1570 = phi_7755_;
            let _e1574 = f_2[0u];
            phi_7767_ = smoothstep(f16(-0.24f), f16(0.24f), _e1570);
            phi_7763_ = (_e1484 * f16(_e1574));
        }
        let _e1578 = phi_7767_;
        let _e1580 = phi_7763_;
        phi_7777_ = f16(smoothstep(0.6f, 0.9f, _e1412));
        phi_7764_ = _e1578;
        phi_7760_ = _e1580;
    }
    let _e1583 = phi_7777_;
    let _e1585 = phi_7764_;
    let _e1587 = phi_7760_;
    let _e1588 = f32(_e1587);
    if (_e1588 > 0f) {
        phi_7772_ = exp((((_e1588 * _e1391) * 1.6f) * f32((_e1585 - _e821))));
    } else {
        phi_7772_ = 1f;
    }
    let _e1597 = phi_7772_;
    let _e1599 = global.uAirG;
    let _e1600 = (1f - _e1599);
    let _e1604 = (f16(3f) * f16((_e1600 * _e1388)));
    let _e1606 = (_e1604 / (_e1129 + _e1604));
    let _e1609 = global.uRunB;
    let _e1610 = (_e1609 > 0.5f);
    phi_7792_ = _e1587;
    if _e1610 {
        phi_7792_ = (_e1587 * (_e821 - _e1606));
    }
    let _e1614 = phi_7792_;
    phi_9372_ = f16(_e1597);
    if (_e1609 > 1f) {
        phi_9372_ = f16(mix(_e1597, 1f, ((f32(_e1606) * (_e1609 - 1f)) * f32((_e821 - _e1583)))));
    }
    let _e1625 = phi_9372_;
    let _e1626 = f16(0.35f);
    let _e1629 = f16(_e1388);
    let _e1631 = f16(1.5f);
    let _e1635 = global.uSwellS;
    let _e1636 = f16(0.2f);
    let _e1637 = f16(0.6f);
    let _e1639 = f16(_e1635);
    let _e1642 = ((mix(_e821, (_e1626 + _e1585), _e1614) * _e1629) * mix(_e821, (_e1146 + (_e1631 * _e1110)), (_e1639 * smoothstep(_e1636, _e1637, _e1382))));
    let _e1649 = global.uFov;
    let _e1653 = global.uRes[1u];
    let _e1654 = ((_e655 * _e1649) / _e1653);
    let _e1656 = global.uJmpT;
    if (_e1656 > 0f) {
        let _e1658 = textureSample(uTrc, uTrc_s, _e946);
        phi_7853_ = f16(_e1658.w);
    } else {
        let _e1663 = global.uSimTexel[0u];
        let _e1666 = global.uDomain[0u];
        param_74 = _e741;
        param_75 = _e816;
        param_76 = (_e1663 * _e1666);
        let _e1668 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7853_ = f16(_e1668);
    }
    let _e1671 = phi_7853_;
    let _e1673 = (_e1671 * (_e821 - _e959));
    let _e1675 = st[3u];
    let _e1679 = (_e1380 > 0f);
    if _e1679 {
        phi_7871_ = smoothstep(_e1016, _e1000, _e1382);
    } else {
        phi_7871_ = (_e1382 * f16(0.7f));
    }
    let _e1684 = phi_7871_;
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
        phi_7885_ = smoothstep(f16(_e1713), f16(_e1716), max(_e1703, _e1382));
    } else {
        let _e1721 = f16(_e1709);
        phi_7885_ = (smoothstep(_e1721, (_e1721 + _e1626), max(_e1382, (_e1000 * _e1673))) * smoothstep(f16(0.08f), _e1626, _e1694));
    }
    let _e1730 = phi_7885_;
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
    phi_9193_ = _e755;
    phi_8797_ = _e755;
    phi_8646_ = _e755;
    phi_8602_ = _e755;
    phi_8357_ = _e755;
    phi_8298_ = _e755;
    phi_8269_ = _e755;
    phi_8240_ = _e755;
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
            phi_7949_ = 0f;
        } else {
            let _e1817 = aT[1u];
            let _e1818 = aT[0u];
            phi_7949_ = (f32(_e1797) * smoothstep(0.7f, 1f, min(_e1817, _e1818)));
        }
        let _e1824 = phi_7949_;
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
                phi_8006_ = _e1841;
            } else {
                let _e1843 = aT[1u];
                let _e1844 = aT[0u];
                phi_8006_ = min(_e1843, _e1844);
            }
            let _e1847 = phi_8006_;
            let _e1850 = global.uFoD[2u];
            let _e1855 = global.uTearW;
            let _e1872 = f16(_e1847);
            let _e1879 = f16(((_e1850 * f32(_e1797)) * max(f32(smoothstep(_e1800, _e1631, _e1130)), (_e1855 * smoothstep(1f, 5f, (f32(((f16(139f) * _e771) * _e771)) * _e1120))))));
            let _e1884 = f16(0.55f);
            if _e1610 {
                phi_8032_ = _e1606;
            } else {
                phi_8032_ = (_e821 - exp(-(_e1629)));
            }
            let _e1891 = phi_8032_;
            let _e1894 = ((clamp((_e1872 + (((((_e1732 * (_e1110 - _e1016)) + (_e1636 * (_e1052 - _e1016))) * _e1129) * _e1872) * (_e821 - _e1872))), _e755, _e821) * (_e821 - (f16(0.4f) * _e1879))) * mix(_e821, (_e1732 + (_e1884 * smoothstep(_e1809, _e1800, _e1585))), (_e1587 * _e1891)));
            let _e1895 = aT[3u];
            if (_e1895 < 0f) {
                phi_8033_ = mix(_e821, _e1894, _e1803);
            } else {
                phi_8033_ = _e1894;
            }
            let _e1899 = phi_8033_;
            let _e1907 = (smoothstep(mix(_e1016, f16(0.65f), _e1796), mix(f16(0.85f), f16(0.95f), _e1796), _e1894) * (_e821 - _e1879));
            let _e1915 = global.uWeb[3u];
            let _e1918 = global.uWeb2_[1u];
            phi_8045_ = _e1899;
            phi_8039_ = f16((f32(((f16(0.56f) * _e1894) - f16(0.01f))) + (f32(_e1907) * ((_e1915 * f32(max(((_e1732 + ((f16(_e1918) * _e1128) * _e1110)) * (_e1141 + (_e1016 * _e1052))), max(f16(_e1813), (_e1797 * _e1907))))) - f32((_e1884 * _e1894))))));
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
            phi_8040_ = _e2001;
            if (_e2004 < 1f) {
                let _e2008 = global.uFoA[0u];
                let _e2011 = global.uFoA[1u];
                let _e2024 = smoothstep(f16(_e2008), f16(_e2011), (_e944 + (((_e1732 * (_e1110 - _e1016)) + (_e1636 * (_e1052 - _e1016))) * min(_e821, (_e1129 * (_e821 - _e944))))));
                let _e2031 = global.uFoA[3u];
                let _e2033 = st[3u];
                phi_8040_ = min(_e2001, mix((f16(_e2004) * (_e1800 + (_e1637 * _e1110))), f16(_e2031), max((_e2024 * _e2024), max((_e1797 * smoothstep(f16(0.3f), _e1000, f16(_e2033))), _e1996))));
            }
            let _e2044 = phi_8040_;
            phi_8045_ = _e821;
            phi_8039_ = _e2044;
        }
        let _e2046 = phi_8045_;
        let _e2048 = phi_8039_;
        let _e2049 = st;
        let _e2054 = global.uRide;
        if (_e2054 > 0f) {
            let _e2056 = vRd;
            let _e2059 = vRd[2u];
            let _e2063 = global.uWeb[2u];
            phi_9702_ = (_e2056.xy * min(1f, (_e2054 / max(((_e2059 * 0.5f) * _e2063), 0.001f))));
        } else {
            let _e2071 = global.uWebS[0u];
            let _e2072 = (_e2071 > 0f);
            phi_3681_ = _e2072;
            if _e2072 {
                let _e2076 = global.uWebC[0u];
                let _e2079 = global.uWebC[1u];
                phi_3681_ = (f32((_e2048 * _e821)) > (0.00075f * min(_e2076, _e2079)));
            }
            let _e2085 = phi_3681_;
            phi_9703_ = vec2<f32>(vec4<f16>(_e2049).yz);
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
                phi_9703_ = ((((((vec2<f32>((vec4<f16>(_e2120).yz * _e1128)) + (_e2124 * _e2126)) + (_e2130 * _e2132)) + (_e2135 * _e2137)) + (_e2140 * _e2142)) / vec2((2f + dot(_e2119, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2071 / max((((length(vec4<f32>(_e2153.x, _e2153.y, _e2158.x, _e2158.y)) / (((2f * _e2088) * _e2168) * _e2172)) * 0.5f) * _e2178), 0.001f))));
            }
            let _e2185 = phi_9703_;
            phi_9702_ = _e2185;
        }
        let _e2187 = phi_9702_;
        let _e2191 = global.uTorn[1u];
        let _e2193 = global.uTornB;
        let _e2196 = global.uWebC[0u];
        let _e2199 = global.uWebC[1u];
        let _e2203 = global.uTorn[2u];
        let _e2204 = max(_e2203, 0.001f);
        let _e2208 = mix(_e2191, _e2193, smoothstep(0.4f, 1f, (1f / (max(_e2196, _e2199) * _e2204))));
        let _e2211 = global.uTorn[0u];
        let _e2212 = (_e2211 > 0f);
        phi_8053_ = _e755;
        if _e2212 {
            let _e2216 = aT[3u];
            if (_e2216 < 0f) {
                phi_8052_ = 1f;
            } else {
                let _e2220 = global.uTorE[0u];
                let _e2223 = global.uTorE[1u];
                let _e2225 = aT[1u];
                let _e2226 = aT[0u];
                let _e2231 = global.uTorE[2u];
                phi_8052_ = mix(1f, smoothstep(_e2220, _e2223, min(_e2225, _e2226)), _e2231);
            }
            let _e2234 = phi_8052_;
            phi_8053_ = f16((1f - (smoothstep((0.6f * _e2208), _e2208, f32(_e2046)) * _e2234)));
        }
        let _e2239 = phi_8053_;
        let _e2240 = mix(_e2239, _e821, _e1803);
        let _e2241 = f32(_e2240);
        let _e2242 = f32(_e2046);
        let _e2245 = global.uShr[3u];
        let _e2248 = global.uShr[0u];
        if (_e2248 > 0f) {
            phi_8069_ = smoothstep(f16(0.28f), f16(0.52f), (_e1797 * _e1802));
        } else {
            phi_8069_ = _e821;
        }
        let _e2255 = phi_8069_;
        let _e2258 = global.uShG[1u];
        let _e2259 = (_e2258 > 0f);
        phi_8071_ = _e2255;
        if _e2259 {
            let _e2262 = global.uShG[3u];
            let _e2263 = f16(_e2262);
            phi_8071_ = (_e2255 * (_e821 - smoothstep(_e2263, (_e2263 + f16(0.3f)), _e2046)));
        }
        let _e2270 = phi_8071_;
        let _e2271 = f32(_e2270);
        let _e2272 = (_e2271 < 1f);
        phi_3935_ = _e2272;
        if _e2272 {
            let _e2275 = global.uCld[0u];
            phi_3935_ = (_e2275 > 0f);
        }
        let _e2278 = phi_3935_;
        phi_3941_ = _e2278;
        if _e2278 {
            let _e2279 = aT[3u];
            phi_3941_ = (_e2279 >= 0f);
        }
        let _e2282 = phi_3941_;
        phi_8083_ = _e2046;
        if _e2282 {
            let _e2286 = global.uCld[0u];
            let _e2291 = global.uCld[1u];
            let _e2294 = global.uCld[2u];
            phi_8083_ = f16(max(_e2242, ((f32((_e821 - _e2270)) * _e2286) * smoothstep(_e2291, _e2294, _e1355))));
        }
        let _e2300 = phi_8083_;
        let _e2301 = (_e2241 > 0f);
        let _e2303 = f32(_e2300);
        phi_8103_ = _e2046;
        if ((_e2272 && _e2301) && (_e2303 > 0.01f)) {
            if _e2259 {
                phi_8088_ = _e2300;
            } else {
                phi_8088_ = (_e821 - pow((_e821 - min(_e2300, f16(0.99f))), (_e821 / f16(_e2245))));
            }
            let _e2314 = phi_8088_;
            let _e2317 = global.uRipT;
            e_2 = (_e2317 * 3f);
            let _e2320 = global.uRipN;
            let _e2321 = (_e2320 > 0f);
            phi_3999_ = _e2321;
            if _e2321 {
                let _e2324 = global.uShr[2u];
                phi_3999_ = (_e2324 > 0f);
            }
            let _e2327 = phi_3999_;
            phi_8090_ = _e2314;
            if _e2327 {
                let _e2330 = global.uShr[2u];
                let _e2333 = textureSample(uRip, uRip_s, _e744);
                let _e2336 = e_2[0u];
                let _e2339 = textureSample(uRip, uRip_s, (_e744 + vec2<f32>(_e2336, 0f)));
                let _e2341 = e_2[0u];
                let _e2344 = textureSample(uRip, uRip_s, (_e744 - vec2<f32>(_e2341, 0f)));
                let _e2348 = e_2[1u];
                let _e2351 = textureSample(uRip, uRip_s, (_e744 + vec2<f32>(0f, _e2348)));
                let _e2354 = e_2[1u];
                let _e2357 = textureSample(uRip, uRip_s, (_e744 - vec2<f32>(0f, _e2354)));
                let _e2363 = e_2[0u];
                let _e2366 = global.uDomain[0u];
                phi_8090_ = f16((f32(_e2314) / max((1f - ((((_e2330 * 2.6f) * _e2320) * (_e2333.x - (0.25f * (((_e2339.x + _e2344.x) + _e2351.x) + _e2357.x)))) / (_e2363 * _e2366))), 0.56f)));
            }
            let _e2374 = phi_8090_;
            phi_8103_ = min(_e2374, _e821);
        }
        let _e2377 = phi_8103_;
        phi_8650_ = _e755;
        phi_8606_ = _e755;
        phi_8302_ = _e755;
        phi_8273_ = _e755;
        phi_8244_ = _e755;
        phi_8171_ = _e755;
        phi_8145_ = _e755;
        phi_8119_ = _e755;
        phi_8109_ = _e755;
        phi_8092_ = _e755;
        phi_8091_ = 0i;
        loop {
            let _e2379 = phi_8650_;
            let _e2381 = phi_8606_;
            let _e2383 = phi_8302_;
            let _e2385 = phi_8273_;
            let _e2387 = phi_8244_;
            let _e2389 = phi_8171_;
            let _e2391 = phi_8145_;
            let _e2393 = phi_8119_;
            let _e2395 = phi_8109_;
            let _e2397 = phi_8092_;
            let _e2399 = phi_8091_;
            local_19 = _e2397;
            local_20 = _e2395;
            local_21 = _e2397;
            local_22 = _e2393;
            local_23 = _e2397;
            local_24 = _e2391;
            local_25 = _e2389;
            local_40 = _e2389;
            local_41 = _e2391;
            local_42 = _e2379;
            local_43 = _e2381;
            local_44 = _e2383;
            local_45 = _e2385;
            local_46 = _e2387;
            if (_e2399 < 2i) {
                if (_e2399 == 0i) {
                    phi_9675_ = _e2196;
                } else {
                    phi_9675_ = _e2199;
                }
                let _e2403 = phi_9675_;
                if (_e2212 && (_e2242 < _e2208)) {
                    phi_9689_ = (_e2303 < 0.01f);
                } else {
                    phi_9689_ = (f32((_e2048 * _e821)) < (0.00075f * _e2403));
                }
                let _e2412 = phi_9689_;
                if _e2412 {
                    phi_10460_ = _e2379;
                    phi_10449_ = _e2381;
                    phi_10271_ = _e2383;
                    phi_10266_ = _e2385;
                    phi_10261_ = _e2387;
                    phi_10195_ = _e2389;
                    phi_10192_ = _e2391;
                    phi_10160_ = _e2393;
                    phi_10141_ = _e2395;
                    phi_10108_ = _e2397;
                    continue;
                }
                let _e2414 = global.uTime;
                let _e2417 = global.uWeb[2u];
                let _e2419 = f32(_e2399);
                let _e2421 = ((_e2414 / _e2417) + (0.5f * _e2419));
                let _e2422 = fract(_e2421);
                let _e2425 = ((floor(_e2421) * 2f) + _e2419);
                let _e2429 = (1f - abs(((2f * _e2422) - 1f)));
                let _e2432 = global.uWeb[1u];
                let _e2433 = (_e2403 * _e2432);
                if _e719 {
                    phi_9709_ = min(_e821, (_e1146 / max(_e771, _e1695)));
                } else {
                    phi_9709_ = _e821;
                }
                let _e2438 = phi_9709_;
                param_80 = vec2<f32>(_e2425, (3.7f + _e2425));
                let _e2447 = hash22_u0028_vf2_u003b((&param_80));
                let _e2449 = ((_e750 - ((_e2187 * f32(_e2438)) * ((_e2422 - 0.5f) * _e2417))) + (_e2447 * 9f));
                let _e2457 = smoothstep(0.4f, 1f, (1f / (_e2403 * _e2204)));
                let _e2458 = mix(smoothstep(0.5f, 1.5f, (f32((_e2048 * _e821)) / (_e2403 * 0.0015f))), _e2457, _e2241);
                if (_e2458 <= 0f) {
                    phi_10460_ = _e2379;
                    phi_10449_ = _e2381;
                    phi_10271_ = _e2383;
                    phi_10266_ = _e2385;
                    phi_10261_ = _e2387;
                    phi_10195_ = _e2389;
                    phi_10192_ = _e2391;
                    phi_10160_ = _e2393;
                    phi_10141_ = _e2395;
                    phi_10108_ = _e2397;
                    continue;
                }
                let _e2462 = global.uWeb3_[0u];
                let _e2465 = ((_e2449 * 0.55f) * _e2403);
                param_81 = vec3<f32>(_e2465.x, _e2465.y, ((_e2414 * 0.35f) + _e2425));
                let _e2471 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2478 = (_e2449 + (vec2<f32>((vec2<f16>(_e2471) - vec2(f16(0.375f)))) * (_e2462 / _e2403)));
                let _e2480 = rd[1u];
                let _e2483 = (_e1654 / max(abs(_e2480), 0.05f));
                let _e2484 = rd[1u];
                let _e2488 = (_e1654 / sqrt(max(abs(_e2484), 0.05f)));
                let _e2489 = (_e2488 * _e2433);
                let _e2491 = (1f - smoothstep(0.08f, 0.28f, _e2489));
                let _e2494 = (1f - smoothstep(0.08f, 0.28f, (_e2489 * 3.2f)));
                let _e2498 = f32((_e821 - _e2240));
                let _e2499 = (smoothstep(0.35f, 1f, (_e2483 * _e2403)) * _e2498);
                let _e2505 = max(_e2499, smoothstep(0.015f, 0.05f, ((_e2488 * _e2403) * f32(mix(_e821, _e1626, _e2240)))));
                let _e2506 = (_e2241 < 1f);
                let _e2507 = f16(0.27f);
                phi_10022_ = _e2507;
                if _e2506 {
                    if (_e2499 < 1f) {
                        param_82 = (_e2478 * _e2403);
                        let _e2510 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9715_ = mix(f16(_e2510), f16(0.284f), f16(_e2499));
                    } else {
                        phi_9715_ = f16(0.284f);
                    }
                    let _e2517 = phi_9715_;
                    if (_e2491 > 0f) {
                        param_83 = (_e2478 * _e2433);
                        let _e2522 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9717_ = mix(_e1146, f16(_e2522), f16(_e2491));
                    } else {
                        phi_9717_ = _e1146;
                    }
                    let _e2527 = phi_9717_;
                    phi_10022_ = ((_e2517 * f16(0.62f)) + (f16(0.38f) * _e2527));
                }
                let _e2532 = phi_10022_;
                phi_10201_ = _e2389;
                phi_10166_ = _e2393;
                phi_10147_ = _e2395;
                phi_10114_ = _e2397;
                phi_9982_ = _e755;
                phi_9924_ = _e755;
                phi_9847_ = _e2532;
                if _e2301 {
                    let _e2533 = (_e2425 * 4f);
                    phi_4337_ = _e2272;
                    if _e2272 {
                        phi_4337_ = _e2259;
                    }
                    let _e2535 = phi_4337_;
                    if _e2535 {
                        let _e2537 = global.uShF;
                        let _e2538 = (_e2403 * _e2537);
                        let _e2539 = vN[1u];
                        let _e2541 = vN;
                        let _e2546 = min(_e2483, ((_e1654 * _e2539) / max(-(dot(_e651, _e2541)), 0.05f)));
                        let _e2555 = log2(max((min((1f / ((_e2258 * pow(_e1654, 0.7f)) * pow(_e2546, 0.3f))), 333.33334f) / _e2538), 1f));
                        let _e2556 = floor(_e2555);
                        let _e2557 = (_e2555 - _e2556);
                        let _e2564 = (_e2449 * _e2538);
                        let _e2566 = (_e2564 * 1.7f);
                        param_84 = vec3<f32>(_e2566.x, _e2566.y, (_e2533 + 9f));
                        let _e2571 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2572 = vec2(_e1016);
                        let _e2577 = ((_e2564 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2571) - _e2572) * _e1800)));
                        param_85 = vec3<f32>(_e2577.x, _e2577.y, _e2533);
                        let _e2581 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2581;
                        let _e2583 = ((_e2577 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2583.x, _e2583.y, (_e2533 + 1f));
                        let _e2588 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2588;
                        let _e2590 = a0_[1u];
                        let _e2592 = a1_1[1u];
                        let _e2601 = (((_e2577 + vec2<f32>(((vec2<f16>(f16(_e2590), f16(_e2592)) - _e2572) * _e1626))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2601.x, _e2601.y, (_e2533 + 2f));
                        let _e2606 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2606;
                        let _e2607 = (_e2564 * exp2(_e2556));
                        let _e2608 = (_e2607 + vec2<f32>(5f, 5f));
                        let _e2610 = (3f * _e2556);
                        param_88 = vec3<f32>(_e2608.x, _e2608.y, ((_e2533 + 3f) + _e2610));
                        let _e2615 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2619 = ((_e2607 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2619.x, _e2619.y, ((_e2533 + 6f) + _e2610));
                        let _e2625 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2629 = (1f - _e2557);
                        let _e2635 = a0_[0u];
                        let _e2637 = a1_1[0u];
                        let _e2639 = a2_1[0u];
                        let _e2643 = vec3<f16>(f16(_e2635), f16(_e2637), f16(_e2639));
                        let _e2658 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2546 * _e2538))))));
                        let _e2662 = global.uShG[2u];
                        let _e2663 = f16(_e2662);
                        let _e2682 = ((f32(dot(_e2658, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2643 * _e1128) - vec3(_e821))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2643 - vec3(_e1016)))))) + (f32(((_e2663 * f16(4.65f)) * f16((1f / sqrt(((_e2557 * _e2557) + (_e2629 * _e2629))))))) * mix(f32((vec2<f16>(_e2615).x - _e1016)), f32((vec2<f16>(_e2625).x - _e1016)), _e2557))) / f32(sqrt((dot(_e2658, _e2658) + (_e2663 * _e2663)))));
                        let _e2686 = (_e2429 * _e2429);
                        phi_10203_ = _e2389;
                        phi_10168_ = f16((f32(_e2393) + (_e2686 * _e2457)));
                        phi_10149_ = f16((f32(_e2395) + (_e2429 * _e2682)));
                        phi_10116_ = f16((f32(_e2397) + _e2686));
                        phi_9815_ = _e755;
                        phi_9810_ = _e755;
                        phi_9805_ = (_e821 / (_e821 + exp((f16(1.7f) * f16(_e2682)))));
                    } else {
                        phi_10204_ = _e2389;
                        phi_9817_ = _e755;
                        phi_9812_ = _e755;
                        phi_9806_ = _e755;
                        if _e2272 {
                            let _e2702 = global.uShF;
                            let _e2703 = (_e2403 * _e2702);
                            let _e2704 = vN[1u];
                            let _e2706 = vN;
                            let _e2712 = (min(_e2483, ((_e1654 * _e2704) / max(-(dot(_e651, _e2706)), 0.05f))) * _e2703);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2712));
                            let _e2716 = fd[3u];
                            let _e2717 = (_e2716 >= 1f);
                            if _e2717 {
                                phi_9728_ = smoothstep(0.2f, 0.7f, (_e2712 * 0.42f));
                            } else {
                                phi_9728_ = 0f;
                            }
                            let _e2721 = phi_9728_;
                            let _e2722 = (_e2449 * _e2703);
                            let _e2724 = (_e2722 * 1.7f);
                            param_90 = vec3<f32>(_e2724.x, _e2724.y, (_e2533 + 9f));
                            let _e2729 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2735 = ((_e2722 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2729) - vec2(_e1016)) * _e1146)));
                            let _e2737 = fd[0u];
                            if (_e2737 < 1f) {
                                param_91 = vec3<f32>(_e2735.x, _e2735.y, _e2533);
                                let _e2742 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9729_ = vec2<f16>(_e2742).x;
                            } else {
                                phi_9729_ = _e1016;
                            }
                            let _e2746 = phi_9729_;
                            let _e2748 = fd[1u];
                            if (_e2748 < 1f) {
                                let _e2751 = ((_e2735 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2751.x, _e2751.y, (_e2533 + 1f));
                                let _e2756 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9730_ = vec2<f16>(_e2756).x;
                            } else {
                                phi_9730_ = _e1016;
                            }
                            let _e2760 = phi_9730_;
                            let _e2762 = fd[2u];
                            if (_e2762 < 1f) {
                                let _e2765 = ((_e2735 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2765.x, _e2765.y, (_e2533 + 2f));
                                let _e2770 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9731_ = vec2<f16>(_e2770).x;
                            } else {
                                phi_9731_ = _e1016;
                            }
                            let _e2774 = phi_9731_;
                            let _e2777 = ((_e2735 * select(15f, 0.42f, _e2717)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2777.x, _e2777.y, (_e2533 + 3f));
                            let _e2782 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2785 = vec4<f16>(_e2746, _e2760, _e2774, vec2<f16>(_e2782).x);
                            tn = vec4<f32>(_e2785);
                            let _e2791 = abs(((_e2785.xy * _e1128) - vec2(_e821)));
                            tn[0u] = f32(_e2791.x);
                            tn[1u] = f32(_e2791.y);
                            let _e2805 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2377))) * (vec4(_e821) - vec4<f16>(_e2805))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2717 {
                                let _e2812 = tn[3u];
                                tn[3u] = f32(abs(((_e1128 * f16(_e2812)) - _e821)));
                                let _e2818 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2818)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2826 = wn;
                            let _e2827 = vec4<f16>(_e2826);
                            let _e2830 = (_e821 / dot(_e2827, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2831 = mn;
                            let _e2834 = (dot(_e2827, vec4<f16>(_e2831)) * _e2830);
                            let _e2835 = sn;
                            let _e2841 = ((f16(2.2f) * length((_e2827 * vec4<f16>(_e2835)))) * _e2830);
                            let _e2844 = tn;
                            let _e2848 = smoothstep((_e2834 - _e2841), (_e2834 + _e2841), (dot(_e2827, vec4<f16>(_e2844)) * _e2830));
                            let _e2851 = (f32(_e2377) * smoothstep(0.1f, 0.9f, _e2429));
                            let _e2852 = f16(_e2851);
                            let _e2853 = (_e2852 - _e2848);
                            let _e2856 = f32((_e2853 / max(_e2852, _e1140)));
                            let _e2859 = global.uShr[1u];
                            let _e2880 = global.uCld[3u];
                            let _e2887 = tn[3u];
                            let _e2892 = fd[3u];
                            let _e2899 = tn[2u];
                            let _e2904 = fd[2u];
                            let _e2911 = fd[2u];
                            let _e2922 = f16((((0.225f * _e2248) * _e2245) * mix((max((((_e2880 + (((3f * (1f - _e2880)) * _e2856) * _e2856)) + f32(((f16(1.6f) * (f16(_e2887) - _e1016)) * (_e821 - f16(_e2892))))) + f32(((f16(0.8f) * (f16(_e2899) - _e1016)) * (_e821 - f16(_e2904))))), 0.05f) * f32((_e821 - (_e1636 * f16(_e2911))))), f32((_e1732 + (_e1732 * _e2377))), _e2721)));
                            let _e2924 = (_e2922 / (_e821 + _e2922));
                            let _e2925 = f16(((mix(clamp((0.5f + (f32(_e2853) / (_e2859 * f32(max(_e2852, _e1809))))), 0f, 1f), _e2851, _e2721) * f32(smoothstep(_e755, f16(0.03f), _e2852))) * f32(min(f16(_e2458), _e821))));
                            phi_10204_ = (_e2389 + ((((_e821 - _e2270) * _e2240) * _e2925) * min((_e1128 * _e2924), _e821)));
                            phi_9817_ = ((_e1016 * _e2925) * _e2924);
                            phi_9812_ = min(((_e2925 * _e2924) / f16(0.69f)), _e821);
                            phi_9806_ = _e2848;
                        }
                        let _e2940 = phi_10204_;
                        let _e2942 = phi_9817_;
                        let _e2944 = phi_9812_;
                        let _e2946 = phi_9806_;
                        phi_10203_ = _e2940;
                        phi_10168_ = _e2393;
                        phi_10149_ = _e2395;
                        phi_10116_ = _e2397;
                        phi_9815_ = _e2942;
                        phi_9810_ = _e2944;
                        phi_9805_ = _e2946;
                    }
                    let _e2948 = phi_10203_;
                    let _e2950 = phi_10168_;
                    let _e2952 = phi_10149_;
                    let _e2954 = phi_10116_;
                    let _e2956 = phi_9815_;
                    let _e2958 = phi_9810_;
                    let _e2960 = phi_9805_;
                    phi_9983_ = _e2958;
                    phi_9925_ = _e2956;
                    phi_9829_ = _e2960;
                    if (_e2271 > 0f) {
                        let _e2962 = (_e2403 * _e2211);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2483 * _e2962)));
                        let _e2969 = global.uTorS[0u];
                        let _e2970 = f16(_e2969);
                        let _e2974 = ((_e2449 * _e2962) * vec2<f32>(vec2<f16>(_e2970, (_e821 / _e2970))));
                        param_95 = vec3<f32>(_e2974.x, _e2974.y, _e2533);
                        let _e2978 = nz2_u0028_vf3_u003b((&param_95));
                        let _e2982 = ((_e2974 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e2982.x, _e2982.y, (_e2533 + 1f));
                        let _e2987 = nz2_u0028_vf3_u003b((&param_96));
                        let _e2991 = ((_e2974 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e2991.x, _e2991.y, (_e2533 + 2f));
                        let _e2996 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3000 = ((_e2974 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3000.x, _e3000.y, (_e2533 + 3f));
                        let _e3005 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3008 = vec4<f16>(vec2<f16>(_e2978).x, vec2<f16>(_e2987).x, vec2<f16>(_e2996).x, vec2<f16>(_e3005).x);
                        tn = vec4<f32>(_e3008);
                        let _e3010 = _e3008.xy;
                        let _e3016 = mix(_e3010, abs(((_e3010 * _e1128) - vec2(_e821))), vec2(_e1016));
                        tn[0u] = f32(_e3016.x);
                        tn[1u] = f32(_e3016.y);
                        let _e3023 = tn;
                        let _e3024 = fd;
                        let _e3032 = smoothstep(_e1146, f16(0.69f), dot(mix(vec4<f16>(_e3023), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3024)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3038 = global.uTorS[2u];
                        let _e3041 = clamp((((f16(1.7f) * _e2046) - _e3032) / f16(_e3038)), _e755, _e821);
                        let _e3045 = global.uTorS[1u];
                        if (_e3045 > 0f) {
                            phi_9803_ = sqrt(min((_e2046 / _e1637), _e821));
                        } else {
                            phi_9803_ = _e821;
                        }
                        let _e3051 = phi_9803_;
                        let _e3053 = f16(_e3045);
                        let _e3056 = fd[0u];
                        let _e3060 = smoothstep(0.15f, 0.85f, _e2429);
                        let _e3065 = f32(min(f16(_e2458), _e821));
                        let _e3071 = global.uTorn[3u];
                        let _e3074 = fd[0u];
                        let _e3078 = global.uTorS[3u];
                        phi_9983_ = f16(mix(f32(_e2958), ((f32(((_e3053 * _e3051) * mix(_e3041, _e2046, f16(_e3056)))) * _e3060) * _e3065), _e2271));
                        phi_9925_ = f16(mix(f32(_e2956), (((mix((_e3071 * f32(_e3041)), (_e3071 * _e2242), _e3074) * f32(mix(_e821, (f16(_e3078) * _e3051), step(_e1695, _e3053)))) * _e3060) * _e3065), _e2271));
                        phi_9829_ = mix(_e2960, _e3032, _e2270);
                    }
                    let _e3092 = phi_9983_;
                    let _e3094 = phi_9925_;
                    let _e3096 = phi_9829_;
                    phi_10201_ = _e2948;
                    phi_10166_ = _e2950;
                    phi_10147_ = _e2952;
                    phi_10114_ = _e2954;
                    phi_9982_ = _e3092;
                    phi_9924_ = _e3094;
                    phi_9847_ = mix(_e2532, (f16(0.56f) * _e3096), _e2240);
                }
                let _e3101 = phi_10201_;
                let _e3103 = phi_10166_;
                let _e3105 = phi_10147_;
                let _e3107 = phi_10114_;
                let _e3109 = phi_9982_;
                let _e3111 = phi_9924_;
                let _e3113 = phi_9847_;
                phi_9877_ = _e3113;
                if (_e2494 > 0f) {
                    param_99 = ((_e2478 * _e2433) * 3.2f);
                    let _e3117 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9877_ = (_e3113 + (((f16(_e3117) - _e1146) * f16(0.16f)) * f16(_e2494)));
                }
                let _e3126 = phi_9877_;
                let _e3129 = (f32(_e2048) * (_e2458 * mix(1f, _e2429, _e2241)));
                let _e3137 = mix(min(max((0.015f + ((0.5f * _e1654) * _e2403)), ((0.35f * _e2483) * _e2403)), 0.28f), 0.28f, _e2499);
                if _e2212 {
                    phi_9868_ = smoothstep(_e2208, (_e2208 + 0.2f), _e2242);
                } else {
                    phi_9868_ = 1f;
                }
                let _e3141 = phi_9868_;
                let _e3143 = global.uWebB;
                let _e3149 = f16(_e3129);
                phi_9874_ = _e3149;
                if (((_e3143 > 0f) && (_e3129 < 0.6f)) && (_e3141 > 0f)) {
                    let _e3152 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2449, _e2478, vec2<f32>(vec2(f16(_e3152)))) * _e2403) * _e3143) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2403 * _e3143) * 32f) * _e2488)), 0f);
                    let _e3166 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3166;
                    if (_e3152 > 0f) {
                        let _e3173 = cb[0u];
                        phi_9872_ = smoothstep(0.1f, 0.4f, (1.5f * _e3173));
                    } else {
                        let _e3177 = cb[2u];
                        phi_9872_ = smoothstep(0.3f, 0.5f, _e3177);
                    }
                    let _e3180 = phi_9872_;
                    phi_9874_ = f16((_e3129 * (1f - (f32((f16(_e3141) * (_e821 - smoothstep(_e1146, _e1637, _e3149)))) * _e3180))));
                }
                let _e3187 = phi_9874_;
                let _e3189 = (_e3187 - _e3126);
                let _e3196 = f16(0.8f);
                let _e3203 = (_e3187 - f16(mix(f32(_e3126), 0.38f, (max((1f - (7f / _e2403)), 0f) * f32(smoothstep(f16(0.4f), _e3196, _e3187))))));
                let _e3210 = f16(0.28f);
                let _e3213 = clamp(((_e3187 - _e2507) + _e3210), _e755, f16(0.56f));
                let _e3216 = global.uMw[1u];
                let _e3218 = f16(_e2458);
                let _e3229 = f16(_e2499);
                let _e3237 = global.uGrn[0u];
                phi_10268_ = _e2385;
                phi_9953_ = f16(smoothstep(-(_e3137), _e3137, f32(_e3189)));
                if (_e3237 > 0f) {
                    let _e3243 = global.uGrn[2u];
                    let _e3256 = mix(f16(clamp((0.5f + (f32((_e1016 * _e3189)) / max(f32(mix(min(f16(_e3243), (_e3187 + f16(0.01f))), _e3210, _e3229)), _e3137))), 0f, 1f)), _e3111, _e2240);
                    if ((f32(_e3256) > 0f) && (_e2505 < 1f)) {
                        let _e3267 = global.uGrn[1u];
                        let _e3269 = log2(min((f32(mix(f16(0.14f), _e1732, _e2240)) / _e2488), _e3267));
                        let _e3271 = exp2(floor(_e3269));
                        let _e3278 = (log2(((32f * _e3271) * _e2488)) - f32((_e1801 * _e2240)));
                        let _e3280 = global.uSunD;
                        let _e3282 = normalize(_e3280.xz);
                        sd = _e3282;
                        let _e3285 = sd[1u];
                        let _e3288 = sd[0u];
                        let _e3292 = (vec2<f32>(dot(_e2449, _e3282), dot(_e2449, vec2<f32>(-(_e3285), _e3288))) * _e3271);
                        param_102 = (_e3292 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3278, 0f);
                        let _e3295 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3295;
                        param_104 = ((_e3292 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3278 + 1f), 0f);
                        let _e3300 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3300;
                        let _e3307 = ta[2u];
                        let _e3309 = tb[2u];
                        let _e3317 = ta[1u];
                        let _e3319 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1015, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3256 * f16(1.25f))) - vec2<f16>(f16(_e3307), f16(_e3309)))) * mix((vec2(_e821) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3317), f16(_e3319)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1732, _e1000, _e3256)))));
                        let _e3333 = on[0u];
                        let _e3335 = on[1u];
                        let _e3338 = f16(fract(_e3269));
                        let _e3340 = f16(_e2505);
                        let _e3346 = ta[3u];
                        let _e3348 = tb[3u];
                        phi_10269_ = f16((f32(_e2385) + (((_e2429 * f32((_e821 - _e3340))) * f32((mix(f16(_e3346), f16(_e3348), _e3338) - _e1016))) * 2f)));
                        phi_9954_ = mix(mix(f16(_e3333), f16(_e3335), _e3338), _e3256, _e3340);
                    } else {
                        phi_10269_ = _e2385;
                        phi_9954_ = _e3256;
                    }
                    let _e3360 = phi_10269_;
                    let _e3362 = phi_9954_;
                    phi_10268_ = _e3360;
                    phi_9953_ = _e3362;
                }
                let _e3364 = phi_10268_;
                let _e3366 = phi_9953_;
                phi_10461_ = _e2379;
                if _e2506 {
                    let _e3385 = global.uSunD;
                    let _e3391 = (_e2478 + ((normalize(_e3385.xz) * 0.105f) / vec2(_e2403)));
                    param_106 = (_e3391 * _e2403);
                    let _e3393 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2491 > 0f) {
                        param_107 = (_e3391 * _e2433);
                        let _e3399 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10015_ = mix(_e1146, f16(_e3399), f16(_e2491));
                    } else {
                        phi_10015_ = _e1146;
                    }
                    let _e3404 = phi_10015_;
                    phi_10461_ = f16((f32(_e2379) + ((_e2429 * f32((((f16(_e3393) * f16(0.62f)) + (f16(0.38f) * _e3404)) - _e2532))) * _e2498)));
                }
                let _e3416 = phi_10461_;
                phi_10460_ = _e3416;
                phi_10449_ = f16((f32(_e2381) + (_e2429 * f32(smoothstep(_e755, _e1637, _e3203)))));
                phi_10271_ = f16((f32(_e2383) + ((mix(_e2429, 1f, _e2241) * f32(_e3366)) * f32(smoothstep(_e755, f16(0.3f), _e3218)))));
                phi_10266_ = _e3364;
                phi_10261_ = f16((f32(_e2387) + (_e2429 * f32(mix(max((_e3203 + (f16(_e3216) * _e3218)), _e755), (((_e3213 * _e3213) / f16(1.12f)) + max((_e3187 - f16(0.55f)), _e755)), _e3229)))));
                phi_10195_ = _e3101;
                phi_10192_ = (_e2391 + (_e2240 * (_e3109 + (((_e821 - _e3109) * _e3366) * (_e3196 + (_e1626 * _e3111))))));
                phi_10160_ = _e3103;
                phi_10141_ = _e3105;
                phi_10108_ = _e3107;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3421 = phi_10460_;
                let _e3423 = phi_10449_;
                let _e3425 = phi_10271_;
                let _e3427 = phi_10266_;
                let _e3429 = phi_10261_;
                let _e3431 = phi_10195_;
                let _e3433 = phi_10192_;
                let _e3435 = phi_10160_;
                let _e3437 = phi_10141_;
                let _e3439 = phi_10108_;
                phi_8650_ = _e3421;
                phi_8606_ = _e3423;
                phi_8302_ = _e3425;
                phi_8273_ = _e3427;
                phi_8244_ = _e3429;
                phi_8171_ = _e3431;
                phi_8145_ = _e3433;
                phi_8119_ = _e3435;
                phi_8109_ = _e3437;
                phi_8092_ = _e3439;
                phi_8091_ = (_e2399 + 1i);
            }
        }
        let _e3442 = local_19;
        let _e5179 = local_40;
        phi_9194_ = _e5179;
        let _e5182 = local_41;
        phi_8358_ = _e5182;
        if (f32(_e3442) > 0f) {
            let _e3458 = global.uShG[0u];
            let _e3460 = f16(_e3458);
            let _e3467 = local_20;
            let _e3470 = local_21;
            let _e3476 = (_e821 / (_e821 + exp(((-(log(f16(((-0.225f * _e2248) * f32(log((_e821 - clamp(_e2377, f16(0.002f), f16(0.995f))))))))) * sqrt((_e821 + ((f16(0.39f) * _e3460) * _e3460)))) - ((_e3460 * _e3467) / sqrt(_e3470))))));
            let _e3479 = local_22;
            let _e3481 = local_23;
            let _e3482 = (_e3479 / _e3481);
            let _e3486 = global.uBbN[0u];
            phi_8142_ = _e3482;
            if (_e3486 > 0f) {
                let _e3489 = rd[1u];
                let _e3493 = vN[1u];
                let _e3495 = vN;
                let _e3515 = global.uBbN[1u];
                let _e3518 = global.uBbN[2u];
                phi_8142_ = f16((f32(_e3482) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3476) / (f32((max((_e821 - _e3476), f16(0.01f)) * f16(0.225f))) * _e2248))), smoothstep(_e3515, _e3518, (_e3486 / sqrt((_e1654 * min((_e1654 / max(abs(_e3489), 0.05f)), ((_e1654 * _e3493) / max(-(dot(_e651, _e3495)), 0.05f))))))))));
            }
            let _e3524 = phi_8142_;
            let _e3532 = (_e3476 * ((((_e821 - _e2270) * _e2240) * smoothstep(f16(0.005f), f16(0.03f), _e2377)) * _e3524));
            let _e3534 = local_24;
            let _e3539 = local_25;
            phi_9194_ = (_e3539 + min((_e1631 * _e3532), _e821));
            phi_8358_ = (_e3534 + _e3532);
        }
        let _e3542 = phi_9194_;
        let _e3544 = phi_8358_;
        phi_9193_ = _e3542;
        phi_8797_ = _e2240;
        let _e5187 = local_42;
        phi_8646_ = _e5187;
        let _e5190 = local_43;
        phi_8602_ = _e5190;
        phi_8357_ = _e3544;
        let _e5194 = local_44;
        phi_8298_ = _e5194;
        let _e5197 = local_45;
        phi_8269_ = _e5197;
        let _e5200 = local_46;
        phi_8240_ = _e5200;
    }
    let _e3546 = phi_9193_;
    let _e3548 = phi_8797_;
    let _e3550 = phi_8646_;
    let _e3552 = phi_8602_;
    let _e3554 = phi_8357_;
    let _e3556 = phi_8298_;
    let _e3558 = phi_8269_;
    let _e3560 = phi_8240_;
    let _e3562 = global.uChurnS;
    let _e3567 = (1f - smoothstep((0.0375f / _e3562), (0.125f / _e3562), _e1654));
    phi_8238_ = _e1016;
    if ((f32(_e1686) > 0.1f) && (_e3567 > 0f)) {
        let _e3572 = ((_e750 * 4f) * _e3562);
        let _e3574 = global.uTime;
        let _e3576 = global.uChurnC;
        param_108 = (4f * _e3562);
        param_109 = (_e3576 * 2.5f);
        let _e3583 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3572.x, _e3572.y, ((_e3574 * _e3576) * 2.5f));
        param_111 = _e3583;
        let _e3584 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8238_ = mix(_e1016, vec2<f16>(_e3584).x, f16(_e3567));
    }
    let _e3590 = phi_8238_;
    let _e3591 = f16(0.15f);
    let _e3592 = smoothstep(_e3591, _e821, _e1686);
    let _e3593 = f16(0.95f);
    let _e3598 = global.uSwellC;
    let _e3604 = f32(((f16(1.08f) - (_e3593 * _e3592)) - ((f16(_e3598) * (_e1110 - _e1016)) * _e3592)));
    let _e3610 = f16(0.22f);
    let _e3611 = f16(0.78f);
    let _e3615 = global.uFoamE;
    let _e3616 = (0.14f * _e3615);
    let _e3622 = global.uMw[2u];
    let _e3630 = global.uMwT[3u];
    let _e3637 = (_e821 - exp((((-(f16(_e3622)) * _e3560) * f16(((1f + (((_e1748 * _e1749) * _e1752) * smoothstep(0.2f, 0.55f, (length(_e1754.xz) / max(_e1758, 0.05f))))) * f32(smoothstep(_e1140, _e1626, _e1764))))) * max((_e821 + (f16(_e3630) * _e3558)), _e3591))));
    let _e3638 = smoothstep(_e3610, _e3611, _e3556);
    let _e3642 = global.uFoamT[1u];
    let _e3647 = global.uMw[1u];
    phi_8354_ = _e3638;
    if (f32(_e1792) > 0f) {
        phi_8354_ = mix(_e3638, _e3637, _e1792);
    }
    let _e3659 = phi_8354_;
    let _e3661 = (_e821 - ((((f16(_e1770) * _e1772) * (_e821 - smoothstep(_e821, _e1128, _e1694))) * _e3638) * (_e821 - exp((-(f16(_e3642)) * max((_e3560 - f16(_e3647)), _e755))))));
    let _e3666 = max((_e821 - ((_e821 - _e3659) * _e3661)), min(_e3554, f16(1.3f)));
    let _e3670 = (f32(max(_e1145, _e1177)) > 0.02f);
    phi_9469_ = _e1016;
    phi_9257_ = _e1792;
    phi_9234_ = _e3550;
    phi_9023_ = _e821;
    phi_8787_ = _e3637;
    phi_8782_ = _e3552;
    phi_8700_ = _e755;
    phi_8678_ = _e755;
    phi_8676_ = _e3666;
    if _e3670 {
        let _e3673 = global.uChV[0u];
        let _e3674 = (_e3673 > 0f);
        phi_5782_ = _e3674;
        if _e3674 {
            let _e3676 = global.uChF;
            phi_5782_ = (_e3676 > 0f);
        }
        let _e3679 = phi_5782_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8456_ = _e755;
        if _e3679 {
            let _e3682 = global.uChute[1u];
            param_112 = _e741;
            let _e3683 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3683).yz);
            param_114 = _e816;
            param_115 = _e1654;
            param_116 = _e3682;
            let _e3687 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3687;
            let _e3690 = global.uChTk[0u];
            let _e3691 = gChB;
            let _e3696 = global.uChTk[1u];
            let _e3698 = cv2_[0u];
            phi_8456_ = f16(((0.5f + (_e3690 * _e3691)) + (_e3696 * _e3698)));
        }
        let _e3703 = phi_8456_;
        let _e3705 = rd[1u];
        let _e3709 = (_e1654 / sqrt(max(abs(_e3705), 0.05f)));
        let _e3712 = global.uChute[1u];
        let _e3716 = (1f - smoothstep(0.1f, 0.35f, ((_e3709 * _e3712) * 3f)));
        phi_8507_ = 0f;
        phi_8504_ = 0f;
        phi_8501_ = _e755;
        phi_8498_ = _e755;
        phi_8495_ = _e755;
        phi_8461_ = _e755;
        phi_8458_ = _e755;
        phi_8455_ = _e3703;
        phi_8388_ = 0i;
        loop {
            let _e3718 = phi_8507_;
            let _e3720 = phi_8504_;
            let _e3722 = phi_8501_;
            let _e3724 = phi_8498_;
            let _e3726 = phi_8495_;
            let _e3728 = phi_8461_;
            let _e3730 = phi_8458_;
            let _e3732 = phi_8455_;
            let _e3734 = phi_8388_;
            local_28 = _e3730;
            local_29 = _e3732;
            local_30 = _e3728;
            local_31 = _e3726;
            local_32 = _e3724;
            local_33 = _e3722;
            local_34 = _e3720;
            local_35 = _e3718;
            if (_e3734 < 2i) {
                let _e3737 = global.uTime;
                let _e3739 = f32(_e3734);
                let _e3741 = ((_e3737 * 2.5f) + (0.5f * _e3739));
                let _e3742 = fract(_e3741);
                let _e3745 = ((floor(_e3741) * 2f) + _e3739);
                let _e3749 = (1f - abs(((2f * _e3742) - 1f)));
                param_117 = vec2<f32>(_e3745, (5.3f + _e3745));
                let _e3752 = hash22_u0028_vf2_u003b((&param_117));
                let _e3753 = (_e3752 * 9f);
                let _e3754 = st;
                let _e3756 = vec4<f16>(_e3754).yz;
                let _e3758 = ((_e3742 - 0.5f) * 0.4f);
                let _e3763 = (((_e741 - (vec2<f32>(_e3756) * _e3758)) + _e3753) * _e3712);
                let _e3768 = ((_e741 - (vec2<f32>((_e3756 * _e1631)) * _e3758)) + _e3753);
                let _e3769 = (_e3673 <= 0f);
                phi_5920_ = _e3769;
                if _e3769 {
                    let _e3771 = global.uChD;
                    phi_5920_ = (_e3771 > 0f);
                }
                let _e3774 = phi_5920_;
                phi_10421_ = _e3718;
                phi_10415_ = _e3720;
                phi_10409_ = _e3722;
                phi_10403_ = _e3724;
                phi_10397_ = _e3726;
                if _e3774 {
                    let _e3777 = global.uChD;
                    let _e3782 = exp2(floor((log2(clamp((0.22f / _e3709), 8f, _e3777)) + 0.5f)));
                    let _e3783 = st;
                    param_118 = ((((_e741 - (vec2<f32>(vec4<f16>(_e3783).yz) * _e3758)) + _e3753) * 1f) * _e3782);
                    param_119 = floor((log2(_e3782) + 0.5f));
                    let _e3795 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3795;
                    param_121 = max(log2(((32f * _e3782) * _e3709)), 0f);
                    let _e3800 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3800;
                    if (_e3734 == 0i) {
                        let _e3803 = tc[2u];
                        let _e3805 = tc[1u];
                        phi_10423_ = _e3749;
                        phi_10417_ = _e3720;
                        phi_10411_ = f16(_e3805);
                        phi_10405_ = _e3724;
                        phi_10399_ = f16(_e3803);
                    } else {
                        let _e3809 = tc[2u];
                        let _e3811 = tc[1u];
                        phi_10423_ = _e3718;
                        phi_10417_ = _e3811;
                        phi_10411_ = _e3722;
                        phi_10405_ = f16(_e3809);
                        phi_10399_ = _e3726;
                    }
                    let _e3814 = phi_10423_;
                    let _e3816 = phi_10417_;
                    let _e3818 = phi_10411_;
                    let _e3820 = phi_10405_;
                    let _e3822 = phi_10399_;
                    phi_10421_ = _e3814;
                    phi_10415_ = _e3816;
                    phi_10409_ = _e3818;
                    phi_10403_ = _e3820;
                    phi_10397_ = _e3822;
                }
                let _e3824 = phi_10421_;
                let _e3826 = phi_10415_;
                let _e3828 = phi_10409_;
                let _e3830 = phi_10403_;
                let _e3832 = phi_10397_;
                local_47 = _e3824;
                local_48 = _e3826;
                local_49 = _e3828;
                local_50 = _e3830;
                local_51 = _e3832;
                phi_10361_ = _e3732;
                if !(_e3679) {
                    phi_9671_ = _e3732;
                    phi_9654_ = -2i;
                    loop {
                        let _e3835 = phi_9671_;
                        let _e3837 = phi_9654_;
                        local_54 = _e3835;
                        if (_e3837 < 3i) {
                            let _e3843 = (_e3763 + ((_e816 * f32(_e3837)) * 1.3f));
                            param_122 = vec3<f32>(_e3843.x, _e3843.y, (_e3737 * 0.8f));
                            let _e3848 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3835) + ((_e3749 * 0.2f) * _e3848));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3854 = local_26;
                            phi_9671_ = f16(_e3854);
                            phi_9654_ = (_e3837 + 1i);
                        }
                    }
                    let _e5244 = local_54;
                    phi_10361_ = _e5244;
                }
                let _e3857 = phi_10361_;
                let _e3860 = (f32(_e3730) + (_e3749 * 0.5f));
                local_53 = _e3857;
                phi_10362_ = f16(_e3860);
                if (_e3716 > 0f) {
                    let _e3868 = ((_e3763 * 3f) + vec2<f32>((_e815 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3868.x, _e3868.y, (_e3737 * 2f));
                    let _e3873 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10362_ = f16((_e3860 + ((_e3749 * _e3716) * f32((f16(_e3873) - _e1016)))));
                }
                let _e3881 = phi_10362_;
                let _e3885 = global.uChute[3u];
                let _e3888 = dir_2[1u];
                let _e3892 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3768, _e816) * _e3885), ((dot(_e3768, vec2<f32>(vec2<f16>(-(f16(_e3888)), f16(_e3892)))) * _e3885) * 0.35f), _e3745);
                let _e3900 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3881;
                local_27 = (f32(_e3728) + (_e3749 * _e3900));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3906 = local_27;
                let _e5207 = local_47;
                phi_8507_ = _e5207;
                let _e5210 = local_48;
                phi_8504_ = _e5210;
                let _e5213 = local_49;
                phi_8501_ = _e5213;
                let _e5216 = local_50;
                phi_8498_ = _e5216;
                let _e5219 = local_51;
                phi_8495_ = _e5219;
                phi_8461_ = f16(_e3906);
                let _e5223 = local_52;
                phi_8458_ = _e5223;
                let _e5226 = local_53;
                phi_8455_ = _e5226;
                phi_8388_ = (_e3734 + 1i);
            }
        }
        phi_8463_ = _e1319;
        if (f32(_e1319) > 0f) {
            let _e3916 = st[3u];
            phi_8463_ = (f16(_e1180) * clamp((((_e821 - exp(((f16(-0.45f) * _e1319) - f16(1.15f)))) - max(f16(_e3916), f16(0.68f))) / f16(0.27f)), _e755, _e821));
        }
        let _e3927 = phi_8463_;
        let _e3930 = local_28;
        let _e3935 = local_29;
        let _e3938 = local_30;
        let _e3941 = ((_e3935 + (f16(select(0.18f, 0.42f, _e719)) * (_e3930 - _e1016))) + (_e3610 * (_e3938 - _e1016)));
        let _e3944 = global.uChB[0u];
        let _e3947 = global.uChB[1u];
        let _e3953 = st[3u];
        let _e3955 = f16(0.8f);
        let _e3962 = global.uChB[2u];
        if _e3674 {
            phi_8492_ = 0f;
        } else {
            let _e3970 = global.uFoD[2u];
            phi_8492_ = ((0.12f * _e3970) * (1f - _e1749));
        }
        let _e3975 = phi_8492_;
        let _e3978 = smoothstep(_e3944, f32((f16(_e3944) + f16(_e3947))), ((f32(((_e3941 + (_e1016 * _e3927)) + (_e1732 * (min(f16(_e3953), _e3955) - _e3955)))) + (_e3962 * (smoothstep(0.006f, 0.05f, _e1120) - 0.6f))) - _e3975));
        if _e3674 {
            if !(_e3679) {
                param_125 = _e659;
                param_126 = _e1654;
                let _e3980 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3980;
            }
            let _e3988 = global.uChV[2u];
            let _e3990 = cv2_[0u];
            let _e3991 = f16(_e3988);
            let _e3999 = (_e821 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3673) + _e1146), f16(_e3978)) + (_e3991 * f16(_e3990))), _e755, _e1128))));
            let _e4001 = cv2_[1u];
            let _e4005 = max((_e821 + (_e3991 * f16(_e4001))), _e755);
            let _e4008 = global.uChV[1u];
            let _e4009 = f16(_e4008);
            let _e4015 = f16(1.25f);
            let _e4017 = mix(_e821, pow((_e4005 * mix(_e1016, _e821, smoothstep(_e4009, (_e4009 + _e1141), (_e3999 * _e4005)))), _e4015), _e1177);
            let _e4018 = pow(_e3999, _e4015);
            let _e4021 = global.uChN[0u];
            phi_8518_ = _e4018;
            phi_8517_ = _e4017;
            if (_e4021 > 0f) {
                let _e4023 = gChN;
                let _e4028 = (f16(_e4023) * smoothstep(f16(0.1f), f16(0.7f), _e3999));
                let _e4030 = global.uChF;
                if (_e4030 > 0f) {
                    let _e4034 = global.uChN[1u];
                    let _e4035 = st[3u];
                    phi_8515_ = mix(f16(_e4034), _e821, smoothstep(_e1626, _e1141, f16(_e4035)));
                } else {
                    let _e4042 = global.uChN[1u];
                    phi_8515_ = f16(_e4042);
                }
                let _e4045 = phi_8515_;
                let _e4052 = (_e821 - ((_e821 - (_e4018 * mix(_e821, _e4045, f16(_e4021)))) * (_e821 - _e4028)));
                let _e4053 = gChF;
                phi_8518_ = _e4052;
                phi_8517_ = mix(_e4017, f16(_e4053), (_e4028 / max(_e4052, _e1695)));
            }
            let _e4059 = phi_8518_;
            let _e4061 = phi_8517_;
            let _e4064 = global.uShJ[3u];
            phi_8525_ = _e4061;
            phi_8524_ = _e4059;
            if (_e4064 > 0f) {
                let _e4068 = f16(max(f32(_e4061), _e4064));
                phi_8525_ = _e4068;
                phi_8524_ = (_e4059 * (_e4061 / _e4068));
            }
            let _e4072 = phi_8525_;
            let _e4074 = phi_8524_;
            phi_9027_ = _e4072;
            phi_8766_ = _e755;
            phi_8532_ = _e4074;
            if (f32(_e3927) > 0f) {
                let _e4077 = (_e750 * 1f);
                let _e4079 = global.uTime;
                let _e4080 = (_e4077 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4080.x, _e4080.y, (2f * _e4079));
                let _e4085 = nz2_u0028_vf3_u003b((&param_127));
                let _e4092 = ((_e4077 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4092.x, _e4092.y, ((4f * _e4079) + 7f));
                let _e4098 = nz2_u0028_vf3_u003b((&param_128));
                let _e4106 = ((_e4077 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4106.x, _e4106.y, ((6f * _e4079) + 3f));
                let _e4112 = nz2_u0028_vf3_u003b((&param_129));
                let _e4137 = (_e821 / (_e821 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e821 - (f16(0.985f) * _e3927)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4085).x - _e1016)) + (f16(4.35f) * (vec2<f16>(_e4098).x - _e1016))) + (f16(3.2f) * (vec2<f16>(_e4112).x - _e1016))) / f16(1.82f)))))));
                phi_9027_ = mix(_e4072, _e821, _e4137);
                phi_8766_ = _e4137;
                phi_8532_ = (_e821 - ((_e821 - _e4074) * (_e821 - _e4137)));
            }
            let _e4144 = phi_9027_;
            let _e4146 = phi_8766_;
            let _e4148 = phi_8532_;
            let _e4151 = global.uShJ[1u];
            phi_8556_ = _e4148;
            if (_e4151 > 0f) {
                let _e4153 = st[3u];
                param_130 = _e4153;
                param_131 = _e1120;
                let _e4154 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8556_ = (_e4148 * f16(_e4154));
            }
            let _e4158 = phi_8556_;
            phi_9025_ = _e4144;
            phi_8764_ = _e4146;
            phi_8555_ = _e4158;
        } else {
            let _e4160 = global.uChD;
            let _e4162 = f16(_e3978);
            phi_8557_ = _e4162;
            if (_e4160 > 0f) {
                let _e4168 = local_31;
                let _e4170 = local_32;
                let _e4177 = local_33;
                let _e4180 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4162) - _e1140)) - vec2<f16>(_e4168, _e4170)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4177), _e4180))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3955, _e821, _e4162)))));
                let _e4191 = on_1[1u];
                let _e4193 = on_1[0u];
                let _e4195 = local_35;
                phi_8557_ = f16(mix(_e4191, _e4193, _e4195));
            }
            let _e4199 = phi_8557_;
            phi_9025_ = _e821;
            phi_8764_ = _e755;
            phi_8555_ = _e4199;
        }
        let _e4201 = phi_9025_;
        let _e4203 = phi_8764_;
        let _e4205 = phi_8555_;
        let _e4210 = cv2_[0u];
        let _e4216 = global.uChF;
        phi_8679_ = _e755;
        if (_e4216 > 0f) {
            let _e4218 = st[3u];
            phi_8679_ = (_e1177 * smoothstep(_e1626, _e1141, f16(_e4218)));
        }
        let _e4223 = phi_8679_;
        let _e4226 = global.uChute[2u];
        phi_9469_ = clamp(((_e1016 + (_e1631 * (_e3941 - _e1016))) + (_e1637 * f16(_e4210))), _e755, _e821);
        phi_9257_ = max(_e1792, (_e1735 * _e1177));
        phi_9234_ = (_e3550 * (_e821 - _e1177));
        phi_9023_ = _e4201;
        phi_8787_ = mix(_e3637, _e4205, _e1177);
        phi_8782_ = mix(_e3552, (f16(0.1f) + (_e1000 * smoothstep(f16(0.46f), f16(0.66f), _e3941))), _e1177);
        phi_8700_ = _e4203;
        phi_8678_ = _e4223;
        phi_8676_ = f16(mix(f32(_e3666), ((_e4226 * f32(_e4205)) * f32(mix(_e1637, _e821, _e1145))), _e1779));
    }
    let _e4247 = phi_9469_;
    let _e4249 = phi_9257_;
    let _e4251 = phi_9234_;
    let _e4253 = phi_9023_;
    let _e4255 = phi_8787_;
    let _e4257 = phi_8782_;
    let _e4259 = phi_8700_;
    let _e4261 = phi_8678_;
    let _e4263 = phi_8676_;
    let _e4264 = (_e4263 * _e1353);
    phi_8780_ = _e4264;
    if (f32(_e4264) > 0f) {
        let _e4272 = (vec2<f32>(((_e815 * f16(0.14f)) / vec2(_e821))) / _e743);
        let _e4273 = textureSample(uSimB, uSimB_s, _e744);
        let _e4275 = (_e744 + _e4272);
        let _e4276 = textureSample(uSimB, uSimB_s, _e4275);
        let _e4278 = (_e4272 * 2f);
        let _e4279 = (_e744 + _e4278);
        let _e4280 = textureSample(uSimB, uSimB_s, _e4279);
        let _e4285 = textureSample(uSimB, uSimB_s, (_e744 - _e4278));
        let _e4293 = (smoothstep(0.05f, 0.15f, ((_e4273.x - min(_e4276.x, _e4280.x)) - max((_e4285.x - _e4273.x), 0f))) * f32(smoothstep(_e1140, _e1636, _e1694)));
        let _e4296 = global.uLipAir[0u];
        phi_8693_ = f16(_e4293);
        if ((_e4296 > 0f) && (_e4293 > 0f)) {
            let _e4307 = textureSampleLevel(uSimB, uSimB_s, (_e744 + (_e4272 * 0.4f)), 0f);
            phi_8693_ = f16((_e4293 * (1f - (f32((f16(_e4296) * smoothstep(_e1731, f16(0.4f), _e1382))) * (1f - smoothstep(0.01f, 0.05f, (_e4273.x - _e4307.x)))))));
        }
        let _e4318 = phi_8693_;
        let _e4320 = (_e4318 * (_e821 - _e4261));
        phi_8694_ = _e4320;
        if (f32(_e4320) > 0f) {
            let _e4325 = global.uLipAir[1u];
            phi_8694_ = (_e4320 * (_e821 - (f16(_e4325) * smoothstep(f16(0.3f), f16(0.57f), _e1382))));
        }
        let _e4334 = phi_8694_;
        let _e4335 = f32(_e4334);
        phi_8695_ = _e4334;
        if (_e1195 && (_e4335 > 0f)) {
            let _e4338 = textureSampleLevel(uState, uState_s, _e744, 0f);
            let _e4341 = textureSampleLevel(uSimB, uSimB_s, _e4275, 0f);
            let _e4343 = textureSampleLevel(uState, uState_s, _e4275, 0f);
            let _e4346 = textureSampleLevel(uSimB, uSimB_s, _e4279, 0f);
            let _e4348 = textureSampleLevel(uState, uState_s, _e4279, 0f);
            phi_8695_ = f16((_e4335 * (1f - (_e1194 * (1f - smoothstep(0.02f, 0.06f, ((_e4273.x + _e4338.x) - min((_e4341.x + _e4343.x), (_e4346.x + _e4348.x)))))))));
        }
        let _e4360 = phi_8695_;
        phi_8780_ = (_e4264 * (_e821 - (f16(0.92f) * _e4360)));
    }
    let _e4366 = phi_8780_;
    phi_9066_ = _e4257;
    phi_9051_ = _e4255;
    phi_8859_ = _e4366;
    if (f32(_e4259) > 0f) {
        phi_9066_ = max(_e4257, _e4259);
        phi_9051_ = max(_e4255, _e4259);
        phi_8859_ = max(_e4366, _e4259);
    }
    let _e4373 = phi_9066_;
    let _e4375 = phi_9051_;
    let _e4377 = phi_8859_;
    let _e4379 = global.uFoL;
    let _e4380 = (_e4379 >= 0f);
    phi_6690_ = _e4380;
    if _e4380 {
        let _e4381 = aT[3u];
        let _e4382 = (_e4381 >= 0f);
        phi_6689_ = _e4382;
        if !(_e4382) {
            let _e4386 = global.uFoD[0u];
            phi_6689_ = (_e4386 > 0f);
        }
        let _e4389 = phi_6689_;
        phi_6690_ = _e4389;
    }
    let _e4391 = phi_6690_;
    phi_8998_ = _e4377;
    if _e4391 {
        let _e4392 = aT[3u];
        if (_e4392 < 0f) {
            let _e4394 = st[3u];
            phi_8817_ = _e4394;
        } else {
            let _e4396 = aT[1u];
            let _e4397 = aT[0u];
            phi_8817_ = mix(min(_e4396, _e4397), 0.9f, f32(_e3548));
        }
        let _e4402 = phi_8817_;
        let _e4404 = aT[3u];
        let _e4407 = f16(clamp(_e4402, 0f, 0.97f));
        let _e4411 = max((_e4379 * abs(_e4404)), f32((_e4407 / (_e821 - _e4407))));
        let _e4414 = global.uFoD[0u];
        phi_8855_ = f16(_e4411);
        if (_e4414 > 0f) {
            let _e4420 = global.uFoD[1u];
            phi_8855_ = f16(min(_e4411, ((_e4414 * _e1120) * max((1f + (_e4420 * f32(_e3558))), 0.1f))));
        }
        let _e4429 = phi_8855_;
        let _e4435 = (_e821 - (_e821 / (_e821 + (f16(0.225f) * (_e821 + _e4429)))));
        let _e4436 = aT[3u];
        let _e4437 = (_e4436 < 0f);
        phi_6758_ = _e4437;
        if _e4437 {
            let _e4440 = global.uChV[0u];
            phi_6758_ = (_e4440 > 0f);
        }
        let _e4443 = phi_6758_;
        if _e4443 {
            phi_8874_ = mix(_e4435, _e821, _e1177);
        } else {
            phi_8874_ = _e4435;
        }
        let _e4446 = phi_8874_;
        phi_8998_ = min((_e4377 * _e4446), _e821);
    }
    let _e4450 = phi_8998_;
    if true {
        phi_8999_ = _e4450;
    } else {
        let _e4452 = global.uRaftA;
        if (_e4452 > 0f) {
            let _e4455 = global.uRaftT;
            let _e4457 = global.uRaftE;
            let _e4458 = f16(_e4455);
            let _e4459 = f16(_e4457);
            phi_8997_ = ((f16(_e4452) * smoothstep((_e4458 - _e4459), (_e4458 + _e4459), ((f16(_e985) + (_e1626 * (_e1108 - _e1016))) + (_e1636 * (_e1052 - _e1016))))) * smoothstep(_e1636, _e1637, _e1701));
        } else {
            let _e4475 = global.uFoamC;
            let _e4479 = f16(0.3f);
            let _e4489 = global.uFoamCap;
            phi_8997_ = min(((f16(_e4475) * _e1701) * smoothstep(_e4479, _e821, ((f16(_e985) + (_e4479 * (_e1052 - _e1016))) + (_e1016 * (_e1108 - _e1016))))), f16(_e4489));
        }
        let _e4493 = phi_8997_;
        phi_8999_ = max(f16(smoothstep((_e3604 - _e3616), (_e3604 + _e3616), f32(smoothstep(_e3610, _e3611, (((_e1141 * _e1052) + (_e1146 * _e3590)) + f16(0.0625f)))))), _e4493);
    }
    let _e4497 = phi_8999_;
    let _e4501 = global.uFlmW[0u];
    let _e4502 = (_e4501 > 0f);
    phi_6846_ = _e4502;
    if _e4502 {
        phi_6846_ = (_e718 < 0.5f);
    }
    let _e4505 = phi_6846_;
    phi_9009_ = _e4497;
    if _e4505 {
        let _e4506 = vN;
        let _e4509 = vN[1u];
        let _e4516 = global.uFlmW[1u];
        phi_9009_ = f16((f32(_e4497) * (1f - ((_e4501 * smoothstep(0.5f, 1.1f, (length(_e4506.xz) / max(_e4509, 0.05f)))) * (1f - smoothstep(_e4516, f32((_e1128 * f16(_e4516))), _e1120))))));
    }
    let _e4527 = phi_9009_;
    let _e4530 = global.uFlmW[2u];
    let _e4531 = (_e4530 > 0f);
    phi_6881_ = _e4531;
    if _e4531 {
        phi_6881_ = (_e718 < 0.5f);
    }
    let _e4534 = phi_6881_;
    phi_9010_ = _e4527;
    if _e4534 {
        phi_9010_ = f16((f32(_e4527) * (1f - (_e4530 * smoothstep(0.55f, 1f, _e662)))));
    }
    let _e4542 = phi_9010_;
    let _e4543 = vJ;
    phi_9444_ = _e4253;
    phi_9270_ = _e4375;
    phi_9221_ = _e4373;
    phi_9073_ = _e4542;
    if (_e4543 > 0.01f) {
        let _e4546 = st[2u];
        let _e4548 = st[1u];
        let _e4552 = f16(0.392699f);
        let _e4557 = f32((floor(((atan2(f16(_e4546), f16(_e4548)) / _e4552) + _e1016)) * _e4552));
        let _e4560 = vec2<f32>(cos(_e4557), sin(_e4557));
        dj = _e4560;
        let _e4562 = dj[1u];
        let _e4565 = dj[0u];
        let _e4572 = global.uTime;
        let _e4574 = vec3<f32>((dot(_e741, vec2<f32>(-(_e4562), _e4565)) * 45.454544f), (dot(_e741, _e4560) * 15.384616f), (_e4572 * 6f));
        qj = _e4574;
        let _e4577 = global.uSpJ[3u];
        param_132 = _e4574;
        let _e4578 = nz3_u0028_vf3_u003b((&param_132));
        let _e4581 = _e4574.xy;
        let _e4583 = ((_e4581 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4585 = qj[2u];
        param_133 = vec3<f32>(_e4583.x, _e4583.y, ((_e4585 * 1.5f) + 3f));
        let _e4591 = nz3_u0028_vf3_u003b((&param_133));
        let _e4597 = ((_e4581 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4598 = qj[2u];
        param_134 = vec3<f32>(_e4597.x, _e4597.y, ((_e4598 * 2f) + 5f));
        let _e4604 = nz3_u0028_vf3_u003b((&param_134));
        let _e4612 = vJ;
        let _e4619 = f16(0.8f);
        let _e4624 = f16(((((1.35f * _e4612) - 0.25f) + f32((_e1000 * (_e4542 - _e1016)))) - f32((_e4619 * f16((0.5f + (_e4577 * f32(((((_e1732 * f16(_e4578)) + (f16(0.3f) * f16(_e4591))) + (_e1146 * f16(_e4604))) - _e1016)))))))));
        let _e4625 = smoothstep(_e755, _e1626, _e4624);
        let _e4628 = global.uSpT;
        phi_9012_ = _e4625;
        if (_e4628 > 0f) {
            let _e4631 = ((_e4581 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4632 = qj[2u];
            param_135 = vec3<f32>(_e4631.x, _e4631.y, (_e4632 * 1.4f));
            let _e4637 = nz3_u0028_vf3_u003b((&param_135));
            let _e4641 = ((_e4581 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4642 = qj[2u];
            param_136 = vec3<f32>(_e4641.x, _e4641.y, (_e4642 * 2.2f));
            let _e4647 = nz3_u0028_vf3_u003b((&param_136));
            phi_9012_ = f16(mix(f32(_e4625), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4624 + (f16(1.7f) * (((_e1637 * f16(_e4637)) + (f16(0.4f) * f16(_e4647))) - _e1016))))), _e4628));
        }
        let _e4663 = phi_9012_;
        phi_9444_ = mix(_e4253, max(_e4253, _e4619), (_e1637 * _e4663));
        phi_9270_ = max(_e4375, _e4663);
        phi_9221_ = max(_e4373, _e4663);
        phi_9073_ = max(_e4542, (_e1000 * _e4663));
    }
    let _e4672 = phi_9444_;
    let _e4674 = phi_9270_;
    let _e4676 = phi_9221_;
    let _e4678 = phi_9073_;
    let _e4680 = global.uFleck;
    let _e4682 = f16(_e985);
    let _e4691 = (max(_e3592, _e4678) * _e1639);
    let _e4695 = global.uFtF[2u];
    if (_e4695 > 0f) {
        phi_9139_ = ((_e4695 * _e1749) * _e1752);
    } else {
        phi_9139_ = 0f;
    }
    let _e4700 = phi_9139_;
    phi_9619_ = _e1015;
    if (f32(_e4691) > 0.02f) {
        let _e4704 = swG[0u];
        let _e4711 = swG[1u];
        let _e4717 = f32(_e1110);
        let _e4722 = global.uSwellH;
        phi_9619_ = vec2<f16>((vec2<f32>((f32(clamp((_e1110 + (_e1146 * f16(_e4704))), _e755, _e821)) - _e4717), (f32(clamp((_e1110 + (_e1146 * f16(_e4711))), _e755, _e821)) - _e4717)) * (f32((f16(_e4722) * _e4691)) / (1.1363636f / _e3562))));
    }
    let _e4730 = phi_9619_;
    let _e4731 = f16(0.1f);
    let _e4732 = f16(0.55f);
    let _e4739 = min(_e3546, _e821);
    let _e4744 = global.uWeb2_[2u];
    let _e4747 = global.uWeb2_[3u];
    let _e4753 = global.uWeb4_[0u];
    if (f32(_e4249) > 0f) {
        phi_9271_ = ((((_e821 - smoothstep(f16(0.3f), _e3593, _e4674)) * _e4249) * _e3661) * (_e821 - _e4739));
    } else {
        phi_9271_ = _e755;
    }
    let _e4772 = phi_9271_;
    let _e4776 = global.uGrn[3u];
    let _e4783 = f16(0.3f);
    let _e4788 = f16(0.65f);
    let _e4793 = global.uChurnH;
    let _e4794 = f16(_e4793);
    let _e4811 = (mix(_e1625, _e821, _e4259) * _e4672);
    phi_9445_ = _e4811;
    if _e719 {
        phi_9445_ = (_e4811 * mix(_e821, ((_e1016 + (_e4788 * _e3590)) * (_e1141 + (_e1016 * _e1052))), (f16(0.8f) - (_e1637 * _e4259))));
    }
    let _e4823 = phi_9445_;
    let _e4829 = global.uShn[2u];
    let _e4830 = (_e4829 > 0f);
    phi_7279_ = _e4830;
    if _e4830 {
        phi_7279_ = _e3670;
    }
    let _e4832 = phi_7279_;
    phi_9633_ = _e755;
    if _e4832 {
        let _e4833 = st[3u];
        let _e4835 = min(f16(_e4833), _e1141);
        let _e4844 = global.uShn[3u];
        let _e4851 = f16(((((_e4829 * f32(_e4835)) / f32((_e821 - _e4835))) * _e1120) * mix((1f - _e4844), (1f + _e4844), f32((_e4247 * _e4247)))));
        phi_9633_ = ((_e4851 / (_e1128 + _e4851)) * _e1177);
    }
    let _e4856 = phi_9633_;
    phi_9624_ = _e1625;
    phi_9623_ = _e755;
    phi_9498_ = _e755;
    if _e1679 {
        if (_e1599 > 0f) {
            let _e4868 = (3f * (_e1600 * f32(_e1642)));
            phi_9491_ = (_e4868 / (4f + _e4868));
        } else {
            let _e4872 = global.uAirCap;
            phi_9491_ = min(f32((_e821 - exp(-(_e1642)))), _e4872);
        }
        let _e4875 = phi_9491_;
        let _e4878 = global.uWeb3_[1u];
        let _e4879 = (_e4878 > 0f);
        phi_7371_ = _e4879;
        if _e4879 {
            let _e4881 = global.uChG;
            phi_7371_ = (_e4881 > 0f);
        }
        let _e4884 = phi_7371_;
        phi_9625_ = _e1625;
        if (_e4884 && (_e4875 > 0.1f)) {
            let _e4887 = (_e1654 * _e3562);
            let _e4892 = (1f - smoothstep(0.03f, 0.1f, _e4887));
            let _e4893 = (_e750 * _e3562);
            let _e4894 = (_e4893 * 1.7f);
            let _e4896 = global.uTime;
            let _e4898 = global.uChurnC;
            let _e4899 = (_e4896 * _e4898);
            param_137 = (_e3562 * 1.7f);
            param_138 = (_e4898 * 1.9f);
            let _e4906 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4894.x, _e4894.y, (_e4899 * 1.9f));
            param_140 = _e4906;
            let _e4907 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4912 = (_e4893 * 6f);
            param_141 = (_e3562 * 6f);
            param_142 = (_e4898 * 2.6f);
            let _e4919 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4912.x, _e4912.y, (_e4899 * 2.6f));
            param_144 = _e4919;
            let _e4920 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4924 = mix(0.5f, f32(vec2<f16>(_e4920).x), _e4892);
            let _e4926 = global.uChG;
            phi_9625_ = f16((f32(_e1625) * mix(1f, (_e4926 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4907).x), (1f - smoothstep(0.1f, 0.3f, (_e4887 * 1.7f)))))) * (0.5f + _e4924)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4924)) * _e4892))), f32(smoothstep(_e4731, _e1626, f16(_e4875))))));
        }
        let _e4943 = phi_9625_;
        let _e4944 = f16(_e4875);
        let _e4948 = min((_e4944 * mix(mix(_e1732, f16(1.15f), smoothstep(_e4731, f16(1.2f), _e4682)), _e821, smoothstep(_e4783, _e1637, _e4944))), _e821);
        let _e4951 = global.uAirO[0u];
        let _e4956 = global.uAirO[1u];
        phi_9624_ = _e4943;
        phi_9623_ = ((f16(_e4951) * _e4948) / (_e821 - (f16(_e4956) * _e4948)));
        phi_9498_ = smoothstep(_e4732, f16(0.8f), _e4944);
    }
    let _e4964 = phi_9624_;
    let _e4966 = phi_9623_;
    let _e4968 = phi_9498_;
    param_145 = _e1355;
    let _e4970 = aT[2u];
    param_146 = _e4970;
    let _e4971 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e821, (_e4732 + (_e1732 * _e1110)), _e4691));
    param_148 = _e4700;
    let _e4972 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4678);
    param_150 = f32(_e4968);
    let _e4975 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1005, _e1701));
    param_152 = _e992;
    let _e4978 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4971, _e4972, _e4975, _e4978);
    o1_ = vec4<f32>(vec4<f16>(_e1050.x, _e1050.y, _e4730.x, _e4730.y));
    o2_ = vec4<f32>(vec4<f16>(_e4966, _e4964, ((clamp((_e821 + (f16(_e4753) * _e4251)), _e1636, _e1631) * mix(_e1626, _e821, mix(_e821, smoothstep(_e4731, _e4732, _e1110), _e4691))) * f16(0.85f)), mix(f16(_e4744), f16(_e4747), max(_e4676, (_e3593 * _e4739)))));
    if _e719 {
        param_153 = f32(_e4856);
        param_154 = f32((f16(0.4f) * _e4672));
        let _e4992 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9645_ = _e4992;
    } else {
        phi_9645_ = f32(_e4856);
    }
    let _e4995 = phi_9645_;
    param_155 = f32(_e4772);
    param_156 = f32((_e1129 * ((((_e1731 * smoothstep(_e3611, _e1000, _e3590)) * _e3592) * (_e821 - _e1177)) * _e4823)));
    let _e4998 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e821 + ((f16(_e4776) * _e3558) * (_e821 - (_e1016 * _e4249)))), _e4783, f16(1.7f)) * mix(_e821, (_e4788 + (f16(0.7f) * _e1052)), (max(f16(_e997), _e3592) * _e4794))) * mix(_e821, (f16(0.72f) + (f16(0.56f) * _e3590)), (_e3592 * _e4794))) * _e4823)), _e4995, f32(max(_e4678, ((((f16(_e4680) * smoothstep(_e1732, f16(1.1f), _e4682)) * smoothstep(f16(0.03f), _e1146, _e771)) * _e1353) * (_e821 - _e4678)))), _e4998);
    let _e5001 = global.uDbgW;
    if (_e5001 > 0.5f) {
        o2_[0u] = f32(_e4682);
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
