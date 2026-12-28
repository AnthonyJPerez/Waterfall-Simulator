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
    uFoD: vec4<f32>,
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
@group(1) @binding(16) 
var uStk: texture_2d<f32>;
@group(1) @binding(17) 
var uStk_s: sampler;
var<private> vRd: vec3<f32>;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(28) 
var uAir: texture_2d<f32>;
@group(1) @binding(29) 
var uAir_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e418 = (*a);
    let _e423 = (*b);
    let _e430 = (u32(((clamp(_e418, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e423, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e430 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e430 & 1023u) << bitcast<u32>(13u))) | ((_e430 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e418 = (*a_1);
    (*a_1) = f32(min(f16(_e418), f16(0.95f)));
    let _e425 = global.uShJ[1u];
    let _e427 = (*a_1);
    let _e429 = (*a_1);
    let _e435 = (*d);
    return (1f - exp((((-(_e425) * _e427) / f32((f16(1f) - f16(_e429)))) * _e435)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e419 = global.uChN[0u];
    if (_e419 > 0f) {
        let _e422 = (*c)[2u];
        let _e428 = global.uChN[2u];
        gChN = f32((f16(_e419) * smoothstep(f16(0f), f16(0.9f), ((f16(_e422) - f16(0.272f)) + f16(_e428)))));
        let _e438 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e438)), f16(0.15f), f16(1.6f)));
    }
    let _e447 = (*c)[0u];
    let _e452 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e447) + f16(0.045f)), f16(_e452)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e418 = (*l);
    (*l) = clamp(_e418, 0f, 8f);
    let _e420 = (*l);
    let _e423 = (exp2(ceil(_e420)) * 0.00024414063f);
    let _e425 = (*u)[0u];
    let _e427 = (*u)[1u];
    let _e433 = (*l);
    let _e434 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e425, (clamp(fract(_e427), _e423, (1f - _e423)) * 0.6666667f)), _e433);
    return _e434;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e421 = (*p)[0u];
    let _e424 = (*p)[1u];
    let _e427 = (*p)[0u];
    let _e429 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e421) - (0.1392f * _e424)), ((0.1392f * _e427) + (0.9903f * _e429))) * vec2<f32>(0.00625f, 0.00625f));
    let _e434 = (*lo);
    param_1 = _e434;
    let _e435 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e435) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e419 = (*x);
    let _e420 = floor(_e419);
    i = _e420;
    let _e421 = (*x);
    let _e422 = (_e421 - _e420);
    let _e426 = ((_e422 * _e422) * (vec3<f32>(3f, 3f, 3f) - (_e422 * 2f)));
    f = _e426;
    let _e428 = f[2u];
    let _e431 = i[2u];
    let _e442 = textureSampleLevel(uNz, uNz_s, ((((_e420.xy + (vec2<f32>(37f, 17f) * (_e431 - (floor((_e431 / 256f)) * 256f)))) + _e426.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e443 = vec4<f16>(_e442);
    return vec2<f32>(mix(_e443.xz, _e443.yw, vec2(f16(_e428))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e425 = global.uChD;
    let _e427 = (*pm);
    let _e430 = log2(min((_e425 * 0.45f), (0.3f / _e427)));
    let _e431 = floor(_e430);
    let _e432 = exp2(_e431);
    let _e434 = smoothstep(0.2f, 0.8f, (_e430 - _e431));
    let _e435 = (*P);
    let _e438 = global.uCam[0];
    let _e441 = (*P)[1u];
    let _e442 = (*P);
    let _e445 = global.uFwY;
    let _e450 = global.uTime;
    let _e458 = (*pm);
    let _e460 = log2(((12.8f * _e432) * _e458));
    let _e462 = (dot(_e435, _e438) * _e432);
    let _e463 = (((_e441 - (0.7f * dot(_e442.xz, _e445))) + ((_e450 - (floor((_e450 / 600f)) * 600f)) * 2.2f)) * _e432);
    let _e465 = global.uChS;
    param_2 = vec3<f32>((_e462 * 0.04f), (_e463 * 0.024f), 40f);
    let _e471 = nz2_u0028_vf3_u003b((&param_2));
    let _e479 = (vec2<f32>(_e462, (_e463 * _e465)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e471) - vec2(f16(0.5f))))));
    param_3 = _e479;
    param_4 = (_e460 - 0.8f);
    let _e480 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e479 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e460 + 0.19999999f);
    let _e484 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e488 = (1f - _e434);
    param_7 = (mix(_e480, _e484, vec4(_e434)) / vec4(sqrt(((_e434 * _e434) + (_e488 * _e488)))));
    let _e494 = chOut_u0028_vf4_u003b((&param_7));
    return _e494;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e420 = global.uLcN[0u];
    if (_e420 <= 0f) {
        let _e422 = (*p_1);
        return (_e422 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e424 = (*j);
    let _e431 = (0.3567f * ((2f * (_e424 - (floor((_e424 / 2f)) * 2f))) - 1f));
    let _e433 = (*p_1)[0u];
    let _e436 = (*p_1)[1u];
    let _e439 = (*p_1)[0u];
    let _e441 = (*p_1)[1u];
    let _e446 = (*j);
    return ((vec2<f32>(((0.9342f * _e433) - (_e431 * _e436)), ((_e431 * _e439) + (0.9342f * _e441))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e446 - (floor((_e446 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e418 = (*x_1);
    param_8 = _e418;
    let _e419 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e419).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e417 = (*p_2);
    let _e420 = fract((_e417.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e425 = (_e420 + vec3(dot(_e420, (_e420.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e425.xx + _e425.yz) * _e425.zy));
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
    var phi_10722_: vec4<f16>;
    var phi_10721_: f16;
    var phi_10720_: f32;
    var phi_10719_: i32;
    var phi_10735_: f16;
    var phi_10730_: vec4<f16>;
    var phi_10728_: f32;
    var phi_10723_: i32;
    var phi_10725_: f32;
    var phi_10731_: vec4<f16>;
    var phi_10747_: vec4<f16>;
    var phi_10748_: f16;
    var phi_10746_: vec4<f16>;
    var phi_10743_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e431 = global.uChD;
    let _e433 = (*pm_1);
    let _e436 = log2(min((_e431 * 0.45f), (0.3f / _e433)));
    let _e437 = floor(_e436);
    let _e438 = exp2(_e437);
    let _e440 = smoothstep(0.2f, 0.8f, (_e436 - _e437));
    let _e442 = (*pm_1);
    let _e444 = log2(((12.8f * _e438) * _e442));
    let _e447 = (*dir)[1u];
    let _e449 = (*dir)[0u];
    let _e451 = (atan2(_e447, _e449) * 2.5464797f);
    let _e452 = floor(_e451);
    let _e454 = smoothstep(0.3f, 0.7f, (_e451 - _e452));
    phi_10722_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10721_ = f16(0f);
    phi_10720_ = 0f;
    phi_10719_ = 0i;
    loop {
        let _e458 = phi_10722_;
        let _e460 = phi_10721_;
        let _e462 = phi_10720_;
        let _e464 = phi_10719_;
        local = _e462;
        local_1 = _e460;
        local_2 = _e458;
        if (_e464 < 2i) {
            let _e467 = global.uTime;
            let _e469 = f32(_e464);
            let _e471 = ((_e467 * 2.5f) + (0.5f * _e469));
            let _e472 = fract(_e471);
            let _e473 = floor(_e471);
            let _e484 = (*x_2);
            let _e485 = (*vel);
            let _e490 = ((_e484 - (_e485 * ((_e472 - 0.5f) * 0.4f))) * 1f);
            phi_10735_ = _e460;
            phi_10730_ = _e458;
            phi_10728_ = _e462;
            phi_10723_ = 0i;
            loop {
                let _e492 = phi_10735_;
                let _e494 = phi_10730_;
                let _e496 = phi_10728_;
                let _e498 = phi_10723_;
                local_3 = _e494;
                local_4 = _e492;
                local_5 = _e496;
                if (_e498 < 2i) {
                    if (_e498 == 0i) {
                        phi_10725_ = (1f - _e454);
                    } else {
                        phi_10725_ = _e454;
                    }
                    let _e503 = phi_10725_;
                    let _e504 = ((1f - abs(((2f * _e472) - 1f))) * _e503);
                    if (_e504 < 0.02f) {
                        phi_10748_ = _e492;
                        phi_10746_ = _e494;
                        phi_10743_ = _e496;
                        continue;
                    }
                    let _e508 = ((_e452 + f32(_e498)) + 16f);
                    let _e512 = (_e508 - (floor((_e508 / 16f)) * 16f));
                    let _e513 = (_e512 * 0.392699f);
                    let _e516 = vec2<f32>(cos(_e513), sin(_e513));
                    e = _e516;
                    param_9 = vec2<f32>((((_e473 - (floor((_e473 / 512f)) * 512f)) * 2f) + _e469), (_e512 + 7f));
                    let _e519 = hash22_u0028_vf2_u003b((&param_9));
                    let _e521 = e[1u];
                    let _e524 = e[0u];
                    let _e528 = vec2<f32>(dot(_e490, vec2<f32>(-(_e521), _e524)), dot(_e490, _e516));
                    z = _e528;
                    let _e530 = z[0u];
                    let _e532 = z[1u];
                    let _e534 = global.uChF;
                    let _e539 = ((vec2<f32>(_e530, (_e532 / _e534)) * _e438) + (_e519 * 160f));
                    phi_10731_ = _e494;
                    if (_e440 < 1f) {
                        param_10 = _e539;
                        param_11 = (_e444 - 0.8f);
                        let _e545 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10731_ = vec4<f16>((vec4<f32>(_e494) + (_e545 * (_e504 * (1f - _e440)))));
                    }
                    let _e551 = phi_10731_;
                    phi_10747_ = _e551;
                    if (_e440 > 0f) {
                        param_12 = ((_e539 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e444 + 0.19999999f);
                        let _e557 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10747_ = vec4<f16>((vec4<f32>(_e551) + (_e557 * (_e504 * _e440))));
                    }
                    let _e563 = phi_10747_;
                    let _e565 = (*kb);
                    let _e568 = (((_e528 * vec2<f32>(1f, 0.2f)) * _e565) + (_e519 * 97f));
                    param_14 = vec3<f32>(_e568.x, _e568.y, (_e467 * 0.8f));
                    let _e573 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10748_ = f16((f32(_e492) + (_e504 * f32((f16(_e573) - f16(0.5f))))));
                    phi_10746_ = _e563;
                    phi_10743_ = (_e496 + (_e504 * _e504));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e583 = phi_10748_;
                    let _e585 = phi_10746_;
                    let _e587 = phi_10743_;
                    phi_10735_ = _e583;
                    phi_10730_ = _e585;
                    phi_10728_ = _e587;
                    phi_10723_ = (_e498 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e617 = local_3;
            phi_10722_ = _e617;
            let _e620 = local_4;
            phi_10721_ = _e620;
            let _e623 = local_5;
            phi_10720_ = _e623;
            phi_10719_ = (_e464 + 1i);
        }
    }
    let _e591 = local;
    let _e596 = (1f - _e454);
    let _e601 = local_1;
    gChB = (f32(_e601) / sqrt(((_e454 * _e454) + (_e596 * _e596))));
    let _e605 = (1f - _e440);
    let _e611 = local_2;
    param_15 = (vec4<f32>(_e611) * ((1f / sqrt(max(_e591, 0.0001f))) / sqrt(((_e440 * _e440) + (_e605 * _e605)))));
    let _e614 = chOut_u0028_vf4_u003b((&param_15));
    return _e614;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e418 = (*l_1);
    (*l_1) = clamp(_e418, 0f, 8f);
    let _e420 = (*l_1);
    let _e423 = (exp2(ceil(_e420)) * 0.00048828125f);
    let _e425 = (*u_1)[0u];
    let _e428 = (*u_1)[1u];
    let _e435 = (*l_1);
    let _e436 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e425), ((2f + clamp(fract(_e428), _e423, (1f - _e423))) * 0.3333333f)), _e435);
    return _e436;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e419 = (*p_3);
    param_16 = (_e419 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e421 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e421).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e419 = (*p_4);
    param_18 = _e419;
    let _e420 = nz2_u0028_vf3_u003b((&param_18));
    let _e424 = (*p_4);
    param_19 = ((_e424 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e427 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e420) * f16(0.5f)) + (vec2<f16>(_e427) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e417 = (*we);
    return smoothstep(25f, 150f, _e417);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e418 = (*sp);
    let _e420 = (*sp);
    let _e422 = (*h);
    return (((13736f * _e418) * _e420) * _e422);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1495_: bool;

    let _e424 = (*q);
    let _e425 = (*dir_1);
    let _e427 = (*dx);
    let _e431 = global.uDomain;
    let _e433 = textureSample(uState, uState_s, ((_e424 - ((_e425 * 1.5f) * _e427)) / _e431));
    a_2 = _e433;
    let _e434 = (*q);
    let _e435 = (*dir_1);
    let _e437 = (*dx);
    let _e441 = textureSample(uState, uState_s, ((_e434 + ((_e435 * 1.5f) * _e437)) / _e431));
    b_1 = _e441;
    let _e443 = a_2[0u];
    let _e444 = (_e443 < 0.004f);
    phi_1495_ = _e444;
    if !(_e444) {
        let _e447 = b_1[0u];
        phi_1495_ = (_e447 < 0.004f);
    }
    let _e450 = phi_1495_;
    if _e450 {
        return 0f;
    }
    let _e452 = length(_e433.yz);
    let _e453 = a_2[0u];
    let _e460 = b_1[0u];
    let _e465 = global.uJumpFr;
    let _e473 = b_1[0u];
    let _e474 = a_2[0u];
    param_20 = _e452;
    let _e478 = a_2[0u];
    param_21 = _e478;
    let _e479 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e479;
    let _e480 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e465, f32((f16(_e465) + f16(1f))), (_e452 / sqrt((9.81f * _e453)))) * smoothstep(1f, 0.7f, (length(_e441.yz) / sqrt((9.81f * _e460))))) * smoothstep(1.15f, 1.6f, (_e473 / _e474))) * _e480);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e419 = (*v);
    if all((_e419 == vec2<f32>(0f, 0f))) {
        let _e422 = (*x_3);
        param_23 = _e422;
        let _e423 = nz2_u0028_vf3_u003b((&param_23));
        return _e423;
    }
    let _e425 = (*x_3)[2u];
    let _e426 = floor(_e425);
    let _e427 = (*x_3)[2u];
    let _e428 = (_e427 - _e426);
    let _e434 = ((vec2<f32>(37f, 17f) * (_e426 - (floor((_e426 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e435 = (*x_3);
    let _e437 = (*v);
    let _e439 = (_e435.xy - (_e437 * _e428));
    let _e440 = (*x_3);
    let _e442 = (*v);
    let _e445 = (_e440.xy - (_e442 * (_e428 - 1f)));
    let _e446 = floor(_e439);
    let _e447 = floor(_e445);
    let _e448 = (_e439 - _e446);
    let _e449 = (_e445 - _e447);
    let _e465 = textureSampleLevel(uNz, uNz_s, (((_e446 + _e434) + ((_e448 * _e448) * (vec2<f32>(3f, 3f) - (_e448 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e471 = textureSampleLevel(uNz, uNz_s, (((_e447 + _e434) + ((_e449 * _e449) * (vec2<f32>(3f, 3f) - (_e449 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e465).xz, vec4<f16>(_e471).yw, vec2(f16(((_e428 * _e428) * (3f - (2f * _e428)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10749_: vec2<f32>;

    let _e419 = global.uRide;
    if (_e419 > 0f) {
        let _e421 = vRd;
        let _e423 = (*s);
        let _e424 = (*r);
        let _e427 = (*r);
        let _e430 = vRd[2u];
        phi_10749_ = ((_e421.xy * (_e423 / _e424)) * min(1f, ((_e419 * _e427) / max(_e430, 0.001f))));
    } else {
        phi_10749_ = vec2<f32>(0f, 0f);
    }
    let _e436 = phi_10749_;
    return _e436;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10751_: f16;
    var phi_10750_: i32;
    var phi_10752_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e426 = (*dd)[1u];
    let _e428 = (*dd)[0u];
    let _e430 = (atan2(_e426, _e428) * 2.5464797f);
    let _e431 = floor(_e430);
    let _e433 = smoothstep(0.15f, 0.85f, (_e430 - _e431));
    let _e434 = (*s_1);
    param_24 = _e434;
    let _e435 = (*r_1);
    param_25 = _e435;
    let _e436 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10751_ = f16(0f);
    phi_10750_ = 0i;
    loop {
        let _e439 = phi_10751_;
        let _e441 = phi_10750_;
        local_6 = _e439;
        if (_e441 < 2i) {
            let _e444 = (_e431 + f32(_e441));
            let _e445 = (_e444 * 0.392699f);
            let _e448 = vec2<f32>(cos(_e445), sin(_e445));
            e_1 = _e448;
            let _e450 = e_1[1u];
            let _e453 = e_1[0u];
            let _e454 = vec2<f32>(-(_e450), _e453);
            if (_e441 == 0i) {
                phi_10752_ = (f16(1f) - f16(_e433));
            } else {
                phi_10752_ = f16(_e433);
            }
            let _e461 = phi_10752_;
            let _e462 = (*p_5);
            let _e464 = (*s_1);
            let _e472 = (*p_5);
            let _e474 = (*s_1);
            let _e478 = global.uRun[2u];
            let _e481 = global.uTime;
            let _e482 = (*r_1);
            param_26 = vec3<f32>(((dot(_e462, _e454) * _e464) + (17f * (_e444 - (floor((_e444 / 16f)) * 16f)))), ((dot(_e472, _e448) * _e474) / _e478), (_e481 * _e482));
            param_27 = vec2<f32>(dot(_e436, _e454), (dot(_e436, _e448) / _e478));
            let _e489 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e439 + (_e461 * (vec2<f16>(_e489).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e510 = local_7;
            phi_10751_ = _e510;
            phi_10750_ = (_e441 + 1i);
        }
    }
    let _e497 = f16(_e433);
    let _e500 = (f16(1f) - _e497);
    let _e505 = local_6;
    return f32((_e505 / sqrt(((_e497 * _e497) + (_e500 * _e500)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e420 = (*f_1);
    let _e421 = (*f_1);
    let _e423 = (*f_1);
    g = ((_e420 * _e421) * (vec2<f32>(3f, 3f) - (_e423 * 2f)));
    let _e427 = (*f_1);
    let _e429 = (*f_1);
    d_1 = ((_e427 * 6f) * (vec2<f32>(1f, 1f) - _e429));
    let _e433 = (*c_1)[3u];
    let _e435 = (*c_1)[2u];
    let _e437 = g[0u];
    let _e441 = mix(f16(_e433), f16(_e435), f16(_e437));
    let _e443 = (*c_1)[0u];
    let _e445 = (*c_1)[1u];
    let _e446 = g[0u];
    let _e450 = mix(f16(_e443), f16(_e445), f16(_e446));
    let _e452 = g[1u];
    let _e456 = d_1[0u];
    let _e457 = (*c_1)[2u];
    let _e458 = (*c_1)[3u];
    let _e462 = (*c_1)[1u];
    let _e463 = (*c_1)[0u];
    let _e467 = g[1u];
    let _e473 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e441, _e450, f16(_e452)), (f16(_e456) * mix((f16(_e457) - f16(_e458)), (f16(_e462) - f16(_e463)), f16(_e467))), (f16(_e473) * (_e450 - _e441))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e423 = (*x_4)[2u];
    let _e424 = floor(_e423);
    let _e425 = (*x_4)[2u];
    let _e426 = (_e425 - _e424);
    let _e432 = ((vec2<f32>(37f, 17f) * (_e424 - (floor((_e424 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e433 = (*x_4);
    let _e435 = (*v_1);
    let _e437 = (_e433.xy - (_e435 * _e426));
    let _e438 = (*x_4);
    let _e440 = (*v_1);
    let _e443 = (_e438.xy - (_e440 * (_e426 - 1f)));
    let _e444 = floor(_e437);
    let _e445 = floor(_e443);
    let _e452 = textureGather(0, uNz, uNz_s, ((_e444 + _e432) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e452;
    param_29 = (_e437 - _e444);
    let _e454 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e457 = textureGather(1, uNz, uNz_s, ((_e445 + _e432) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e457;
    param_31 = (_e443 - _e445);
    let _e459 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e454), vec3<f16>(_e459), vec3(f16(((_e426 * _e426) * (3f - (2f * _e426)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_10758_: vec3<f16>;
    var phi_10757_: f16;
    var phi_10756_: f16;
    var phi_10755_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e425 = f16(1f);
    let _e426 = f16(0.5f);
    phi_10758_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10757_ = _e425;
    phi_10756_ = _e426;
    phi_10755_ = 0i;
    loop {
        let _e428 = phi_10758_;
        let _e430 = phi_10757_;
        let _e432 = phi_10756_;
        let _e434 = phi_10755_;
        local_8 = _e428;
        if (_e434 < 3i) {
            let _e436 = (*oct);
            if (_e434 >= _e436) {
                break;
            }
            let _e440 = (*s_2);
            param_32 = _e440;
            let _e441 = (*r_2);
            param_33 = _e441;
            let _e442 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e443 = (*p_6);
            param_34 = _e443;
            param_35 = _e442;
            let _e444 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e448 = (*p_6);
            (*p_6) = ((_e448 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e451 = (*s_2);
            (*s_2) = (_e451 * 2.02f);
            let _e453 = (*r_2);
            (*r_2) = (_e453 * 2.02f);
            local_9 = (_e428 + ((vec3<f16>(_e425, _e430, _e430) * _e432) * vec3<f16>(_e444)));
            local_10 = (_e430 * f16(2.02f));
            local_11 = (_e432 * _e426);
            continue;
        } else {
            break;
        }
        continuing {
            let _e464 = local_9;
            phi_10758_ = _e464;
            let _e467 = local_10;
            phi_10757_ = _e467;
            let _e470 = local_11;
            phi_10756_ = _e470;
            phi_10755_ = (_e434 + 1i);
        }
    }
    let _e460 = local_8;
    return vec3<f32>(_e460);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e417 = (*v_2);
    let _e418 = bitcast<u32>(_e417);
    let _e434 = ((((_e418 >> bitcast<u32>(13u)) & 1023u) | (((((_e418 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e418 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e434 & 255u)) * 0.003921569f), (f32((_e434 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e418 = global.uCam;
    let _e419 = (*fc);
    let _e421 = global.uRes;
    let _e426 = global.uRes[1u];
    let _e430 = global.uFov;
    let _e431 = (((_e419 - (_e421 * 0.5f)) / vec2(_e426)) * _e430);
    return normalize((_e418 * vec3<f32>(_e431.x, _e431.y, 1f)));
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
    var phi_7591_: f16;
    var phi_7556_: f32;
    var phi_1867_: bool;
    var phi_7557_: f32;
    var phi_7558_: vec2<f16>;
    var phi_7559_: f32;
    var phi_7560_: vec2<f32>;
    var phi_7565_: f32;
    var phi_7567_: vec2<f32>;
    var phi_7862_: f16;
    var phi_7566_: vec2<f32>;
    var phi_7577_: i32;
    var phi_2234_: bool;
    var phi_9497_: vec2<f16>;
    var phi_9495_: vec2<f16>;
    var phi_7932_: f16;
    var phi_8885_: f16;
    var phi_7761_: f16;
    var phi_7605_: f32;
    var phi_2426_: bool;
    var phi_2432_: bool;
    var phi_7642_: f16;
    var phi_2465_: bool;
    var phi_8363_: f16;
    var phi_2480_: bool;
    var phi_2486_: bool;
    var phi_2492_: bool;
    var phi_7631_: f32;
    var phi_7629_: f32;
    var phi_7628_: f32;
    var phi_7627_: i32;
    var phi_10053_: f32;
    var phi_10054_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8367_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7633_: f32;
    var phi_7634_: f32;
    var phi_8359_: f16;
    var phi_2670_: bool;
    var phi_7684_: f32;
    var phi_7686_: f32;
    var phi_2781_: bool;
    var phi_7687_: f32;
    var phi_7691_: f32;
    var phi_7699_: f16;
    var phi_7700_: f16;
    var phi_7701_: vec2<f32>;
    var phi_7702_: f16;
    var phi_7703_: f16;
    var phi_7704_: f16;
    var phi_7716_: f16;
    var phi_7712_: f16;
    var phi_7726_: f16;
    var phi_7713_: f16;
    var phi_7709_: f16;
    var phi_7721_: f32;
    var phi_7741_: f16;
    var phi_9323_: f16;
    var phi_7802_: f16;
    var phi_7820_: f16;
    var phi_7834_: f16;
    var phi_3329_: bool;
    var phi_7898_: f32;
    var phi_3392_: bool;
    var phi_3393_: bool;
    var phi_7955_: f32;
    var phi_7965_: f16;
    var phi_7987_: f16;
    var phi_7988_: f16;
    var phi_7997_: f16;
    var phi_8002_: f16;
    var phi_7996_: f16;
    var phi_3695_: bool;
    var phi_9658_: vec2<f32>;
    var phi_9657_: vec2<f32>;
    var phi_8009_: f32;
    var phi_8010_: f16;
    var phi_8027_: f16;
    var phi_8029_: f16;
    var phi_3933_: bool;
    var phi_3939_: bool;
    var phi_8041_: f16;
    var phi_8046_: f16;
    var phi_3997_: bool;
    var phi_8048_: f16;
    var phi_8061_: f16;
    var phi_8601_: f16;
    var phi_8557_: f16;
    var phi_8253_: f16;
    var phi_8224_: f16;
    var phi_8195_: f16;
    var phi_8123_: f16;
    var phi_8097_: f16;
    var phi_8087_: f16;
    var phi_8067_: f16;
    var phi_8050_: f16;
    var phi_8049_: i32;
    var phi_9626_: f32;
    var phi_4103_: bool;
    var phi_9642_: bool;
    var phi_9664_: f16;
    var phi_9671_: f16;
    var phi_9673_: f16;
    var phi_9990_: f16;
    var phi_4338_: bool;
    var phi_9685_: f32;
    var phi_9686_: f16;
    var phi_9687_: f16;
    var phi_9688_: f16;
    var phi_10173_: f16;
    var phi_9780_: f16;
    var phi_9775_: f16;
    var phi_9769_: f16;
    var phi_10172_: f16;
    var phi_10150_: f16;
    var phi_10118_: f16;
    var phi_10085_: f16;
    var phi_9778_: f16;
    var phi_9773_: f16;
    var phi_9768_: f16;
    var phi_9766_: f16;
    var phi_9950_: f16;
    var phi_9890_: f16;
    var phi_9792_: f16;
    var phi_10170_: f16;
    var phi_10148_: f16;
    var phi_10116_: f16;
    var phi_10083_: f16;
    var phi_9949_: f16;
    var phi_9889_: f16;
    var phi_9810_: f16;
    var phi_9840_: f16;
    var phi_9831_: f32;
    var phi_9835_: f32;
    var phi_9837_: f16;
    var phi_10240_: f16;
    var phi_9920_: f16;
    var phi_10239_: f16;
    var phi_9919_: f16;
    var phi_9983_: f16;
    var phi_10436_: f16;
    var phi_10435_: f16;
    var phi_10424_: f16;
    var phi_10242_: f16;
    var phi_10237_: f16;
    var phi_10232_: f16;
    var phi_10164_: f16;
    var phi_10161_: f16;
    var phi_10142_: f16;
    var phi_10110_: f16;
    var phi_10077_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9145_: f16;
    var phi_8309_: f16;
    var phi_9144_: f16;
    var phi_8748_: f16;
    var phi_8597_: f16;
    var phi_8553_: f16;
    var phi_8308_: f16;
    var phi_8249_: f16;
    var phi_8220_: f16;
    var phi_8191_: f16;
    var phi_8189_: f16;
    var phi_8305_: f16;
    var phi_5733_: bool;
    var phi_8407_: f16;
    var phi_8458_: f32;
    var phi_8455_: f32;
    var phi_8452_: f16;
    var phi_8449_: f16;
    var phi_8446_: f16;
    var phi_8412_: f16;
    var phi_8409_: f16;
    var phi_8406_: f16;
    var phi_8339_: i32;
    var phi_5871_: bool;
    var phi_10398_: f32;
    var phi_10392_: f32;
    var phi_10386_: f16;
    var phi_10380_: f16;
    var phi_10374_: f16;
    var phi_10396_: f32;
    var phi_10390_: f32;
    var phi_10384_: f16;
    var phi_10378_: f16;
    var phi_10372_: f16;
    var phi_9622_: f16;
    var phi_9605_: i32;
    var local_26: f32;
    var phi_10335_: f16;
    var phi_10336_: f16;
    var local_27: f32;
    var phi_8414_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8443_: f32;
    var phi_8466_: f16;
    var phi_8469_: f16;
    var phi_8468_: f16;
    var phi_8476_: f16;
    var phi_8475_: f16;
    var phi_8978_: f16;
    var phi_8717_: f16;
    var phi_8483_: f16;
    var phi_8507_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8508_: f16;
    var phi_8976_: f16;
    var phi_8715_: f16;
    var phi_8506_: f16;
    var phi_8630_: f16;
    var phi_9420_: f16;
    var phi_9208_: f16;
    var phi_9185_: f16;
    var phi_8974_: f16;
    var phi_8738_: f16;
    var phi_8733_: f16;
    var phi_8651_: f16;
    var phi_8629_: f16;
    var phi_8627_: f16;
    var phi_8644_: f16;
    var phi_8645_: f16;
    var phi_8646_: f16;
    var phi_8731_: f16;
    var phi_9017_: f16;
    var phi_9002_: f16;
    var phi_8810_: f16;
    var phi_6640_: bool;
    var phi_6641_: bool;
    var phi_8768_: f32;
    var phi_8806_: f16;
    var phi_6709_: bool;
    var phi_8825_: f16;
    var phi_8949_: f16;
    var phi_8948_: f16;
    var phi_8950_: f16;
    var phi_6797_: bool;
    var phi_8960_: f16;
    var phi_6832_: bool;
    var phi_8961_: f16;
    var phi_8963_: f16;
    var phi_9395_: f16;
    var phi_9221_: f16;
    var phi_9172_: f16;
    var phi_9024_: f16;
    var phi_9090_: f32;
    var phi_9570_: vec2<f16>;
    var phi_9222_: f16;
    var phi_9396_: f16;
    var phi_7230_: bool;
    var phi_9584_: f16;
    var phi_9442_: f32;
    var phi_7322_: bool;
    var phi_9576_: f16;
    var phi_9575_: f16;
    var phi_9574_: f16;
    var phi_9449_: f16;
    var phi_9596_: f32;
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
    let _e584 = gl_FragCoord_1;
    let _e585 = _e584.xy;
    let _e586 = vec2<i32>(_e585);
    let _e589 = vec3<i32>(_e586.x, _e586.y, 1i);
    let _e595 = textureLoad(uGA, vec2<i32>(_e589.x, _e589.y), i32(_e589.z), 0i);
    m0_ = _e595;
    let _e597 = m0_[0u];
    if (_e597 == 0f) {
        let _e600 = (_e586 - (_e586 & vec2<i32>(1i, 1i)));
        let _e603 = vec3<i32>(_e600.x, _e600.y, 1i);
        let _e609 = textureLoad(uGA, vec2<i32>(_e603.x, _e603.y), i32(_e603.z), 0i);
        let _e611 = (_e600 + vec2<i32>(1i, 0i));
        let _e614 = vec3<i32>(_e611.x, _e611.y, 1i);
        let _e620 = textureLoad(uGA, vec2<i32>(_e614.x, _e614.y), i32(_e614.z), 0i);
        let _e623 = (_e600 + vec2<i32>(0i, 1i));
        let _e626 = vec3<i32>(_e623.x, _e623.y, 1i);
        let _e632 = textureLoad(uGA, vec2<i32>(_e626.x, _e626.y), i32(_e626.z), 0i);
        let _e635 = (_e600 + vec2<i32>(1i, 1i));
        let _e638 = vec3<i32>(_e635.x, _e635.y, 1i);
        let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
        if ((((_e609.x + _e620.x) + _e632.x) + _e644.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e585;
    let _e648 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e648;
    let _e649 = m0_[0u];
    let _e651 = m0_[1u];
    let _e652 = (_e649 + _e651);
    let _e654 = global.uEye;
    let _e656 = (_e654 + (_e648 * _e652));
    P_1 = _e656;
    vGr = _e595.zw;
    let _e658 = vGr;
    let _e659 = length(_e658);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e660 = vec3<i32>(_e586.x, _e586.y, 2i);
    let _e666 = textureLoad(uGA, vec2<i32>(_e660.x, _e660.y), i32(_e660.z), 0i);
    m1_ = _e666;
    let _e667 = vec3<i32>(_e586.x, _e586.y, 3i);
    let _e673 = textureLoad(uGA, vec2<i32>(_e667.x, _e667.y), i32(_e667.z), 0i);
    m2_ = _e673;
    let _e674 = vec3<i32>(_e586.x, _e586.y, 4i);
    let _e680 = textureLoad(uGA, vec2<i32>(_e674.x, _e674.y), i32(_e674.z), 0i);
    m3_ = _e680;
    let _e682 = m1_[0u];
    let _e683 = _e666.xy;
    let _e689 = m1_[1u];
    vN = vec3<f32>(_e682, sqrt(max((1f - dot(_e683, _e683)), 0f)), _e689);
    let _e692 = m2_[0u];
    vRd = vec3<f32>(_e666.z, _e666.w, _e692);
    let _e697 = m2_[1u];
    vG = _e697;
    let _e699 = m2_[3u];
    param_37 = _e699;
    let _e700 = two_u0028_f1_u003b((&param_37));
    a_3 = _e700;
    let _e702 = a_3[0u];
    vW = (0.5f + (0.5f * _e702));
    let _e706 = a_3[1u];
    vJ = _e706;
    let _e708 = m3_[0u];
    param_38 = _e708;
    let _e709 = two_u0028_f1_u003b((&param_38));
    a_3 = _e709;
    let _e710 = a_3[0u];
    vK = _e710;
    let _e712 = m3_[1u];
    param_39 = _e712;
    let _e713 = two_u0028_f1_u003b((&param_39));
    a_3 = _e713;
    let _e715 = global.uOneSheet;
    let _e716 = (_e715 > 0.5f);
    if _e716 {
        phi_7591_ = f16(0f);
    } else {
        let _e718 = a_3[0u];
        phi_7591_ = f16(_e718);
    }
    let _e721 = phi_7591_;
    let _e722 = a_3[1u];
    let _e724 = m3_[2u];
    param_40 = _e724;
    let _e725 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e725.x, _e725.y, 0f);
    let _e730 = m3_[3u];
    param_41 = _e730;
    let _e731 = two_u0028_f1_u003b((&param_41));
    a_3 = _e731;
    let _e732 = a_3[0u];
    fU[2u] = _e732;
    let _e735 = m2_[2u];
    let _e736 = a_3[1u];
    dU = vec2<f32>(_e735, _e736);
    let _e738 = _e656.xz;
    let _e740 = global.uDomain;
    let _e741 = (_e738 / _e740);
    let _e743 = global.uFwY;
    let _e745 = P_1[1u];
    let _e747 = (_e738 - (_e743 * _e745));
    let _e748 = textureSample(uState, uState_s, _e741);
    st = _e748;
    let _e750 = st[0u];
    let _e752 = f16(0f);
    let _e754 = f32(max(f16(_e750), _e752));
    let _e756 = dU[1u];
    phi_7556_ = _e754;
    if (_e756 > 0f) {
        let _e759 = dU[0u];
        let _e761 = dU[1u];
        phi_7556_ = mix(_e754, min(_e754, _e759), _e761);
    }
    let _e764 = phi_7556_;
    let _e765 = st;
    let _e768 = length(vec4<f16>(_e765).yz);
    let _e769 = f32(_e768);
    let _e772 = global.uFlmH[1u];
    let _e773 = (_e772 > 0f);
    phi_1867_ = _e773;
    if _e773 {
        phi_1867_ = (_e715 < 0.5f);
    }
    let _e776 = phi_1867_;
    if _e776 {
        let _e780 = global.uFlmH[2u];
        let _e783 = f16(1f);
        let _e794 = global.uFlmH[0u];
        phi_7557_ = (max(smoothstep(1f, 2f, _e659), ((_e780 * smoothstep(0.4f, 0.8f, _e659)) * f32((_e783 - smoothstep(f16(0.7f), f16(1.2f), (_e768 * _e783)))))) * (1f - smoothstep(_e794, _e772, (_e764 / sqrt((1f + (_e659 * _e659)))))));
    } else {
        phi_7557_ = 0f;
    }
    let _e803 = phi_7557_;
    if (_e769 > 0.0001f) {
        let _e805 = st;
        phi_7558_ = (vec4<f16>(_e805).yz / vec2(_e768));
    } else {
        phi_7558_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e812 = phi_7558_;
    let _e813 = vec2<f32>(_e812);
    dir_2 = _e813;
    let _e816 = global.uFoamWp[0u];
    let _e818 = f16(1f);
    phi_7862_ = _e818;
    phi_7566_ = _e741;
    if (_e816 > 0f) {
        let _e820 = (vec2(_e816) / _e740);
        k = _e820;
        let _e822 = textureSample(uAir, uAir_s, (_e741 + _e820));
        let _e826 = textureSample(uAir, uAir_s, (_e741 - _e820));
        let _e830 = k[0u];
        let _e832 = k[1u];
        let _e836 = textureSample(uAir, uAir_s, (_e741 + vec2<f32>(_e830, -(_e832))));
        let _e839 = k[0u];
        let _e841 = k[1u];
        let _e844 = textureSample(uAir, uAir_s, (_e741 + vec2<f32>(-(_e839), _e841)));
        let _e847 = vec4<f16>(vec4<f16>(_e822).x, vec4<f16>(_e826).x, vec4<f16>(_e836).x, vec4<f16>(_e844).x);
        a4_ = vec4<f32>(_e847);
        let _e852 = a4_[0u];
        let _e854 = a4_[1u];
        let _e859 = a4_[2u];
        let _e861 = a4_[3u];
        let _e867 = st[3u];
        let _e868 = textureSample(uTrc, uTrc_s, _e741);
        phi_7567_ = _e741;
        if (max(f32(max(max(f16(_e852), f16(_e854)), max(f16(_e859), f16(_e861)))), f32(max(f16(_e867), vec4<f16>(_e868).y))) > 0.02f) {
            let _e880 = global.uFoamWp[1u];
            let _e881 = ((_e738 * 1f) * _e880);
            let _e883 = global.uRide;
            if (_e883 > 0f) {
                let _e886 = global.uChurnC;
                phi_7559_ = _e886;
            } else {
                phi_7559_ = 0.45f;
            }
            let _e888 = phi_7559_;
            let _e890 = global.uTime;
            let _e891 = (_e890 * _e888);
            param_42 = _e880;
            param_43 = _e888;
            let _e895 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e881.x, _e881.y, _e891);
            param_45 = _e895;
            let _e896 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e898 = vec2(f16(0.5f));
            let _e903 = ((_e881 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e880);
            param_47 = (2f * _e888);
            let _e910 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e903.x, _e903.y, (_e891 * 2f));
            param_49 = _e910;
            let _e911 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e919 = (_e741 + (_e820 * ((vec2<f32>((vec2<f16>(_e896) - _e898)) * 2.2f) + (vec2<f32>((vec2<f16>(_e911) - _e898)) * 1.1f))));
            let _e921 = global.uFmW;
            let _e922 = (_e921 > 0f);
            if _e922 {
                phi_7560_ = (_e741 + ((_e919 - _e741) * 1.6f));
            } else {
                phi_7560_ = _e919;
            }
            let _e927 = phi_7560_;
            let _e928 = textureSample(uState, uState_s, _e927);
            if _e922 {
                phi_7565_ = smoothstep(0f, 0.5f, (_e928.x / max(_e764, 0.003f)));
            } else {
                phi_7565_ = step(0.003f, _e928.x);
            }
            let _e935 = phi_7565_;
            phi_7567_ = mix(_e741, _e919, vec2(_e935));
        }
        let _e939 = phi_7567_;
        phi_7862_ = dot(_e847, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7566_ = _e939;
    }
    let _e941 = phi_7862_;
    let _e943 = phi_7566_;
    let _e944 = textureSample(uState, uState_s, _e943);
    st[3u] = f32(vec4<f16>(_e944).w);
    let _e949 = st[3u];
    let _e950 = st[3u];
    let _e951 = fU[2u];
    let _e956 = f16(_e722);
    st[3u] = f32(mix(f16(_e949), min(f16(_e950), f16(_e951)), _e956));
    let _e959 = st;
    let _e963 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7577_ = 0i;
    loop {
        let _e969 = phi_7577_;
        if (_e969 < 5i) {
            let _e974 = textureSample(uTrc, uTrc_s, (_e943 - ((((vec2<f32>(vec4<f16>(_e959).yz) * _e963) / _e740) * 0.25f) * f32(_e969))));
            let _e976 = tr2_;
            tr2_ = (_e976 + _e974.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7577_ = (_e969 + 1i);
        }
    }
    let _e979 = tr2_;
    tr2_ = (_e979 * 0.2f);
    let _e982 = tr2_[0u];
    let _e984 = tr2_[1u];
    let _e985 = tr2_[1u];
    let _e987 = fU[1u];
    let _e989 = mix(_e984, min(_e985, _e987), _e722);
    let _e990 = textureSample(uAir, uAir_s, _e943);
    let _e994 = smoothstep(0.45f, 0.9f, (_e990.x * smoothstep(0.003f, 0.012f, _e764)));
    let _e995 = st[3u];
    let _e997 = f16(0.9f);
    let _e999 = textureSample(uAir, uAir_s, _e943);
    let _e1002 = max((f16(_e995) * _e997), vec4<f16>(_e999).x);
    let _e1003 = f32(_e1002);
    let _e1006 = ((_e994 > 0.01f) || (_e1003 > 0.15f));
    phi_2234_ = _e1006;
    if _e1006 {
        let _e1008 = global.uChurnS;
        phi_2234_ = (_e1008 > 0f);
    }
    let _e1011 = phi_2234_;
    let _e1012 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1013 = f16(0.5f);
    phi_9495_ = _e1012;
    phi_7932_ = _e1013;
    if _e1011 {
        let _e1015 = global.uChurnS;
        let _e1016 = (_e747 * _e1015);
        let _e1018 = global.uTime;
        let _e1020 = global.uChurnC;
        param_50 = vec3<f32>(_e1016.x, _e1016.y, ((_e1018 * _e1020) * 1.7f));
        param_51 = 3i;
        param_52 = _e1015;
        param_53 = (_e1020 * 1.7f);
        let _e1027 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1027;
        let _e1029 = bS[0u];
        phi_9497_ = _e1012;
        if ((_e994 > 0f) && (f32(_e721) < 0.995f)) {
            let _e1037 = global.uChurnN;
            phi_9497_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1027).yz) * _e1037) * _e1015) * _e994));
        }
        let _e1044 = phi_9497_;
        phi_9495_ = _e1044;
        phi_7932_ = f16(_e1029);
    }
    let _e1047 = phi_9495_;
    let _e1049 = phi_7932_;
    swG = vec2<f32>(0f, 0f);
    phi_8885_ = _e1013;
    phi_7761_ = _e1013;
    if ((_e1003 > 0.1f) || (_e989 > 0.1f)) {
        let _e1054 = global.uChurnS;
        let _e1056 = ((_e747 * _e1054) * 0.22f);
        let _e1058 = global.uTime;
        let _e1060 = global.uChurnC;
        let _e1061 = (_e1058 * _e1060);
        param_54 = vec3<f32>(_e1056.x, _e1056.y, (_e1061 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1054 * 0.22f);
        param_57 = (_e1060 * 0.7f);
        let _e1068 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1072 = (vec3<f16>(_e1068) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1072);
        let _e1075 = q_1[0u];
        swG = vec2<f32>(_e1072.yz);
        let _e1082 = dir_2[1u];
        let _e1086 = dir_2[0u];
        dq = vec2<f32>(dot(_e738, _e813), dot(_e738, vec2<f32>(vec2<f16>(-(f16(_e1082)), f16(_e1086)))));
        let _e1093 = dq[0u];
        let _e1097 = dq[1u];
        param_58 = vec3<f32>(((_e1093 * _e1054) * 0.2f), ((_e1097 * _e1054) * 0.8f), (_e1061 * 0.5f));
        let _e1102 = nz3_u0028_vf3_u003b((&param_58));
        phi_8885_ = f16(_e1102);
        phi_7761_ = clamp(f16(_e1075), _e752, _e818);
    }
    let _e1105 = phi_8885_;
    let _e1107 = phi_7761_;
    let _e1108 = f32(_e721);
    phi_7605_ = _e764;
    if (_e1108 > 0f) {
        phi_7605_ = (_e764 * mix(1f, (1f / sqrt((1f + (_e659 * _e659)))), _e1108));
    }
    let _e1117 = phi_7605_;
    let _e1120 = sqrt((9.81f * max(_e1117, 0.0001f)));
    let _e1124 = global.uChute[0u];
    let _e1125 = f16(2f);
    let _e1126 = f16(4f);
    let _e1127 = f16((_e769 / _e1120));
    let _e1130 = (_e1124 * f32(smoothstep(_e1125, _e1126, _e1127)));
    param_59 = _e769;
    param_60 = _e1117;
    let _e1131 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1131;
    let _e1132 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1136 = st[3u];
    let _e1137 = f16(0.05f);
    let _e1138 = f16(0.75f);
    let _e1141 = f16(((_e1130 * _e1132) * smoothstep(0.001f, 0.004f, _e1117)));
    let _e1142 = (_e1141 * smoothstep(_e1137, _e1138, f16(_e1136)));
    let _e1143 = f16(0.25f);
    let _e1144 = smoothstep(_e752, _e1143, _e1142);
    let _e1147 = global.uChE;
    let _e1148 = (_e1147 > 0f);
    phi_2426_ = _e1148;
    if _e1148 {
        let _e1151 = global.uChV[0u];
        phi_2426_ = (_e1151 > 0f);
    }
    let _e1154 = phi_2426_;
    phi_2432_ = _e1154;
    if _e1154 {
        let _e1157 = global.uShJ[1u];
        phi_2432_ = (_e1157 > 0f);
    }
    let _e1160 = phi_2432_;
    phi_7642_ = _e1144;
    if _e1160 {
        let _e1164 = st[3u];
        phi_7642_ = f16(max(f32(_e1144), ((_e1147 * f32(smoothstep(_e752, _e1013, _e1141))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1164))))));
    }
    let _e1174 = phi_7642_;
    let _e1175 = textureSample(uAir, uAir_s, _e943);
    aT = _e1175;
    let _e1177 = global.uChJ;
    let _e1178 = (_e1177 > 0f);
    phi_2465_ = _e1178;
    if _e1178 {
        let _e1180 = aT[3u];
        phi_2465_ = (_e1180 < 0f);
    }
    let _e1183 = phi_2465_;
    phi_8363_ = _e752;
    if _e1183 {
        let _e1185 = aT[3u];
        phi_8363_ = f16(-(_e1185));
    }
    let _e1189 = phi_8363_;
    let _e1191 = global.uLipS;
    let _e1192 = (_e1191 > 0f);
    phi_2480_ = _e1192;
    if _e1192 {
        let _e1194 = aT[0u];
        phi_2480_ = (_e1194 > 0.5f);
    }
    let _e1197 = phi_2480_;
    phi_2486_ = _e1197;
    if _e1197 {
        phi_2486_ = (_e1117 < 0.25f);
    }
    let _e1200 = phi_2486_;
    phi_2492_ = _e1200;
    if _e1200 {
        phi_2492_ = (f32((_e768 * _e818)) > 0.3f);
    }
    let _e1205 = phi_2492_;
    phi_8359_ = _e1189;
    if _e1205 {
        let _e1206 = textureDimensions(uAir, 0i);
        let _e1207 = vec2<i32>(_e1206);
        let _e1210 = ((_e943 * vec2<f32>(_e1207)) - vec2<f32>(0.5f, 0.5f));
        let _e1211 = floor(_e1210);
        fA = (_e1210 - _e1211);
        phi_7631_ = 0f;
        phi_7629_ = 0f;
        phi_7628_ = 0f;
        phi_7627_ = 0i;
        loop {
            let _e1215 = phi_7631_;
            let _e1217 = phi_7629_;
            let _e1219 = phi_7628_;
            let _e1221 = phi_7627_;
            local_12 = _e1217;
            local_13 = _e1219;
            local_14 = _e1219;
            local_15 = _e1215;
            local_16 = _e1219;
            local_17 = _e1215;
            local_18 = _e1219;
            local_39 = _e1219;
            if (_e1221 < 4i) {
                let _e1226 = vec2<i32>((_e1221 & 1i), (_e1221 >> bitcast<u32>(1i)));
                kA = _e1226;
                let _e1228 = kA[0u];
                if (_e1228 == 1i) {
                    let _e1231 = fA[0u];
                    phi_10053_ = _e1231;
                } else {
                    let _e1233 = fA[0u];
                    phi_10053_ = (1f - _e1233);
                }
                let _e1236 = phi_10053_;
                let _e1238 = kA[1u];
                if (_e1238 == 1i) {
                    let _e1241 = fA[1u];
                    phi_10054_ = _e1241;
                } else {
                    let _e1243 = fA[1u];
                    phi_10054_ = (1f - _e1243);
                }
                let _e1246 = phi_10054_;
                let _e1247 = (_e1236 * _e1246);
                let _e1251 = textureLoad(uAir, clamp((vec2<i32>(_e1211) + _e1226), vec2<i32>(0i, 0i), (_e1207 - vec2<i32>(1i, 1i))), 0i);
                local_36 = (_e1215 + (_e1247 * max(_e1251.w, 0f)));
                local_37 = (_e1217 + select(0f, _e1247, (_e1251.w < 0f)));
                local_38 = (_e1219 + (_e1247 * abs(_e1251.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5001 = local_36;
                phi_7631_ = _e5001;
                let _e5004 = local_37;
                phi_7629_ = _e5004;
                let _e5007 = local_38;
                phi_7628_ = _e5007;
                phi_7627_ = (_e1221 + 1i);
            }
        }
        phi_8367_ = _e1189;
        if _e1178 {
            let _e1264 = local_12;
            let _e1267 = local_13;
            phi_8367_ = f16((_e1267 * smoothstep(0f, 0.3f, _e1264)));
        }
        let _e1271 = phi_8367_;
        let _e1273 = global.uChM;
        if (_e1273 > 1.5f) {
            let _e1276 = aT[3u];
            if (_e1276 < 0f) {
                let _e1279 = aT[3u];
                aT[3u] = (_e1279 * f32((_e1174 - _e818)));
            }
            let _e1282 = aT[3u];
            let _e1285 = local_14;
            let _e1288 = local_15;
            let _e1294 = local_16;
            let _e1297 = aT[0u];
            aT[3u] = mix(_e1282, (_e1294 * mix(f32((_e818 - _e1174)), 1f, smoothstep(0f, 1f, (_e1288 / max(_e1285, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1297));
        } else {
            let _e1301 = local_17;
            if (_e1301 > 0.01f) {
                let _e5022 = local_39;
                phi_7634_ = _e5022;
            } else {
                let _e1304 = aT[3u];
                if (_e1304 < 0f) {
                    let _e1307 = local_18;
                    phi_7633_ = -(_e1307);
                } else {
                    let _e1309 = aT[3u];
                    phi_7633_ = _e1309;
                }
                let _e1311 = phi_7633_;
                phi_7634_ = _e1311;
            }
            let _e1313 = phi_7634_;
            aT[3u] = _e1313;
        }
        phi_8359_ = _e1271;
    }
    let _e1316 = phi_8359_;
    let _e1318 = global.uChM;
    let _e1319 = (_e1318 > 0f);
    phi_2670_ = _e1319;
    if _e1319 {
        let _e1321 = aT[3u];
        phi_2670_ = (_e1321 < 0f);
    }
    let _e1324 = phi_2670_;
    if _e1324 {
        let _e1330 = aT[3u];
        aT[3u] = (_e1330 * mix(1f, f32((_e1174 - _e818)), min(_e1318, 1f)));
    }
    let _e1333 = aT[3u];
    let _e1335 = aT[0u];
    let _e1339 = aT[0u];
    let _e1340 = aT[0u];
    let _e1342 = fU[0u];
    aT[0u] = mix(_e1339, min(_e1340, _e1342), f32(_e956));
    let _e1346 = aT[0u];
    let _e1350 = (_e818 - f16(_e803));
    let _e1352 = ((_e1346 * smoothstep(0.003f, 0.012f, _e1117)) * f32(_e1350));
    let _e1354 = global.uAirP;
    let _e1355 = (_e1354 > 1.5f);
    if _e1355 {
        let _e1357 = aT[2u];
        phi_7684_ = ((_e1357 * _e1117) * clamp((_e1333 / max(_e1335, 0.02f)), 0f, 4f));
    } else {
        let _e1361 = global.uAirD;
        let _e1363 = aT[1u];
        let _e1367 = aT[0u];
        phi_7684_ = max(_e1361, (((_e1354 * _e1363) * min(_e1117, 0.6f)) * clamp((1f + log(max(_e1367, 0.001f))), 0f, 1f)));
    }
    let _e1375 = phi_7684_;
    let _e1377 = global.uAirS;
    let _e1379 = f16(_e1352);
    if _e1355 {
        phi_7686_ = _e1375;
    } else {
        phi_7686_ = min(_e1117, _e1375);
    }
    let _e1383 = phi_7686_;
    let _e1385 = (f32((f16(_e1377) * _e1379)) * _e1383);
    let _e1388 = global.uRun[0u];
    let _e1389 = (_e1388 > 0f);
    phi_2781_ = _e1389;
    if _e1389 {
        let _e1390 = aT[0u];
        let _e1391 = st[3u];
        phi_2781_ = (max(_e1390, f32(max(f16(_e1391), f16(_e989)))) > 0.05f);
    }
    let _e1399 = phi_2781_;
    phi_7726_ = _e752;
    phi_7713_ = _e1013;
    phi_7709_ = _e752;
    if _e1399 {
        let _e1401 = global.uRide;
        let _e1402 = (_e1401 > 0f);
        if _e1402 {
            let _e1403 = vRd;
            phi_7687_ = min(_e769, length(_e1403.xy));
        } else {
            phi_7687_ = _e769;
        }
        let _e1408 = phi_7687_;
        let _e1409 = (_e1408 / _e1120);
        let _e1417 = global.uRunB;
        if (_e1417 > 0.5f) {
            let _e1419 = vGr;
            phi_7691_ = dot(_e1419, _e813);
        } else {
            phi_7691_ = _e659;
        }
        let _e1422 = phi_7691_;
        let _e1431 = aT[0u];
        let _e1432 = st[3u];
        let _e1439 = (((smoothstep(1f, 5f, (((139f * _e1408) * _e1408) * _e1117)) * max(smoothstep(0.45f, 0.85f, _e1409), (0.6f * smoothstep(0.5f, 1f, _e1422)))) * f32((_e818 - smoothstep(_e752, _e1143, _e1174)))) * smoothstep(0.05f, 0.3f, max(_e1431, f32(max(f16(_e1432), f16(_e989))))));
        let _e1442 = global.uRunT[0u];
        phi_7699_ = f16(_e1439);
        if (_e1442 > 0f) {
            let _e1446 = global.uChurnS;
            let _e1450 = global.uRun[1u];
            let _e1451 = ((_e1117 * _e1446) * _e1450);
            let _e1454 = global.uRunT[1u];
            let _e1458 = global.uRunT[2u];
            let _e1461 = global.uRunT[3u];
            phi_7699_ = f16((_e1439 * (smoothstep(_e1442, _e1454, _e1451) * (1f - smoothstep(_e1458, _e1461, _e1451)))));
        }
        let _e1468 = phi_7699_;
        let _e1471 = global.uRunH[0u];
        phi_7700_ = _e1468;
        if (_e1471 > 0f) {
            let _e1475 = global.uRunH[1u];
            phi_7700_ = f16((f32(_e1468) * smoothstep(_e1471, _e1475, _e1385)));
        }
        let _e1481 = phi_7700_;
        phi_7716_ = _e1013;
        phi_7712_ = _e1481;
        if (f32(_e1481) > 0.01f) {
            if _e1402 {
                let _e1484 = vRd;
                phi_7701_ = _e1484.xy;
            } else {
                let _e1486 = st;
                phi_7701_ = vec2<f32>(vec4<f16>(_e1486).yz);
            }
            let _e1491 = phi_7701_;
            let _e1495 = (_e1491 / vec2(max(length(_e1491), 0.0001f)));
            let _e1497 = global.uChurnS;
            let _e1500 = global.uRun[1u];
            let _e1501 = (_e1497 * _e1500);
            let _e1503 = global.uChurnC;
            let _e1506 = global.uRun[3u];
            let _e1507 = (_e1503 * _e1506);
            let _e1509 = global.uFov;
            let _e1513 = global.uRes[1u];
            let _e1516 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e652 * _e1509) / _e1513) / max(sqrt(abs(_e1516)), 0.2f)) * _e1501))));
            let _e1526 = f_2[0u];
            phi_7702_ = _e752;
            if (_e1526 > 0f) {
                let _e1528 = f_2[0u];
                param_62 = _e747;
                param_63 = _e1495;
                param_64 = _e1501;
                param_65 = _e1507;
                let _e1531 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7702_ = (_e752 + ((_e1013 * f16(_e1528)) * f16(_e1531)));
            }
            let _e1536 = phi_7702_;
            let _e1538 = f_2[1u];
            phi_7703_ = _e1536;
            if (_e1538 > 0f) {
                let _e1540 = f_2[1u];
                param_66 = (_e747 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1495;
                param_68 = (_e1501 * 2.1f);
                param_69 = (_e1507 * 1.5f);
                let _e1547 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7703_ = (_e1536 + ((f16(0.36f) * f16(_e1540)) * f16(_e1547)));
            }
            let _e1552 = phi_7703_;
            let _e1554 = f_2[2u];
            phi_7704_ = _e1552;
            if (_e1554 > 0f) {
                let _e1556 = f_2[2u];
                param_70 = (_e747 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1495;
                param_72 = (_e1501 * 4.4f);
                param_73 = (_e1507 * 2.2f);
                let _e1562 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7704_ = (_e1552 + ((_e1143 * f16(_e1556)) * f16(_e1562)));
            }
            let _e1567 = phi_7704_;
            let _e1571 = f_2[0u];
            phi_7716_ = smoothstep(f16(-0.24f), f16(0.24f), _e1567);
            phi_7712_ = (_e1481 * f16(_e1571));
        }
        let _e1575 = phi_7716_;
        let _e1577 = phi_7712_;
        phi_7726_ = f16(smoothstep(0.6f, 0.9f, _e1409));
        phi_7713_ = _e1575;
        phi_7709_ = _e1577;
    }
    let _e1580 = phi_7726_;
    let _e1582 = phi_7713_;
    let _e1584 = phi_7709_;
    let _e1585 = f32(_e1584);
    if (_e1585 > 0f) {
        phi_7721_ = exp((((_e1585 * _e1388) * 1.6f) * f32((_e1582 - _e818))));
    } else {
        phi_7721_ = 1f;
    }
    let _e1594 = phi_7721_;
    let _e1596 = global.uAirG;
    let _e1597 = (1f - _e1596);
    let _e1601 = (f16(3f) * f16((_e1597 * _e1385)));
    let _e1603 = (_e1601 / (_e1126 + _e1601));
    let _e1606 = global.uRunB;
    let _e1607 = (_e1606 > 0.5f);
    phi_7741_ = _e1584;
    if _e1607 {
        phi_7741_ = (_e1584 * (_e818 - _e1603));
    }
    let _e1611 = phi_7741_;
    phi_9323_ = f16(_e1594);
    if (_e1606 > 1f) {
        phi_9323_ = f16(mix(_e1594, 1f, ((f32(_e1603) * (_e1606 - 1f)) * f32((_e818 - _e1580)))));
    }
    let _e1622 = phi_9323_;
    let _e1623 = f16(0.35f);
    let _e1626 = f16(_e1385);
    let _e1628 = f16(1.5f);
    let _e1632 = global.uSwellS;
    let _e1633 = f16(0.2f);
    let _e1634 = f16(0.6f);
    let _e1636 = f16(_e1632);
    let _e1639 = ((mix(_e818, (_e1623 + _e1582), _e1611) * _e1626) * mix(_e818, (_e1143 + (_e1628 * _e1107)), (_e1636 * smoothstep(_e1633, _e1634, _e1379))));
    let _e1646 = global.uFov;
    let _e1650 = global.uRes[1u];
    let _e1651 = ((_e652 * _e1646) / _e1650);
    let _e1653 = global.uJmpT;
    if (_e1653 > 0f) {
        let _e1655 = textureSample(uTrc, uTrc_s, _e943);
        phi_7802_ = f16(_e1655.w);
    } else {
        let _e1660 = global.uSimTexel[0u];
        let _e1663 = global.uDomain[0u];
        param_74 = _e738;
        param_75 = _e813;
        param_76 = (_e1660 * _e1663);
        let _e1665 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7802_ = f16(_e1665);
    }
    let _e1668 = phi_7802_;
    let _e1670 = (_e1668 * (_e818 - _e956));
    let _e1672 = st[3u];
    let _e1676 = (_e1377 > 0f);
    if _e1676 {
        phi_7820_ = smoothstep(_e1013, _e997, _e1379);
    } else {
        phi_7820_ = (_e1379 * f16(0.7f));
    }
    let _e1681 = phi_7820_;
    let _e1683 = max(clamp((f16(_e1672) * _e997), _e752, _e818), max(_e1681, _e1670));
    param_77 = f32(max(_e768, _e1143));
    param_78 = _e1117;
    let _e1687 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1687;
    let _e1688 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1690 = global.uFoamW;
    let _e1691 = (_e768 * _e818);
    let _e1692 = f16(0.001f);
    let _e1698 = f16(_e989);
    let _e1700 = clamp(max(_e1683, _e1698), _e752, _e818);
    let _e1703 = global.uMw[0u];
    let _e1706 = global.uMw[3u];
    if (_e1706 < 0f) {
        let _e1710 = global.uMwL[0u];
        let _e1713 = global.uMwL[1u];
        phi_7834_ = smoothstep(f16(_e1710), f16(_e1713), max(_e1700, _e1379));
    } else {
        let _e1718 = f16(_e1706);
        phi_7834_ = (smoothstep(_e1718, (_e1718 + _e1623), max(_e1379, (_e997 * _e1670))) * smoothstep(f16(0.08f), _e1623, _e1691));
    }
    let _e1727 = phi_7834_;
    let _e1728 = f16(0.12f);
    let _e1729 = f16(0.45f);
    let _e1732 = f16(_e1703);
    let _e1734 = st[3u];
    let _e1745 = global.uFtF[1u];
    let _e1746 = smoothstep(0.08f, 0.25f, _e1117);
    let _e1749 = f32(smoothstep(_e1634, _e997, _e941));
    let _e1751 = vN;
    let _e1755 = vN[1u];
    let _e1761 = max(_e1700, _e1379);
    let _e1767 = global.uFoamT[0u];
    let _e1769 = f16((_e1688 * min(1f, (_e1690 / f32(max(_e1691, _e1692))))));
    let _e1776 = f32(_e1174);
    let _e1778 = ((f32(_e1761) > 0.05f) && (_e1776 < 1f));
    phi_3329_ = _e1778;
    if _e1778 {
        let _e1781 = global.uWeb[3u];
        let _e1784 = global.uWeb5_[0u];
        phi_3329_ = (max(_e1781, _e1784) > 0f);
    }
    let _e1788 = phi_3329_;
    let _e1789 = f16((f32((_e1732 * max(_e1727, smoothstep(_e1728, _e1729, _e1691)))) * (1f - smoothstep(0f, 0.25f, (_e1130 * f32(smoothstep(_e1137, _e1138, f16(_e1734))))))));
    phi_9144_ = _e752;
    phi_8748_ = _e752;
    phi_8597_ = _e752;
    phi_8553_ = _e752;
    phi_8308_ = _e752;
    phi_8249_ = _e752;
    phi_8220_ = _e752;
    phi_8191_ = _e752;
    if _e1788 {
        let _e1792 = global.uTorE[3u];
        let _e1793 = f16(_e1746);
        let _e1794 = (_e818 - _e1793);
        let _e1797 = f16(0.7f);
        let _e1798 = f16(1.3f);
        let _e1799 = smoothstep(_e1797, _e1798, _e1127);
        let _e1800 = ((f16(_e1792) * _e1794) * _e1799);
        let _e1803 = global.uFtF[0u];
        let _e1805 = st[3u];
        let _e1806 = f16(0.1f);
        let _e1810 = ((_e1803 * _e1746) * f32(smoothstep(_e1806, _e1623, f16(_e1805))));
        let _e1811 = aT[3u];
        if (_e1811 < 0f) {
            phi_7898_ = 0f;
        } else {
            let _e1814 = aT[1u];
            let _e1815 = aT[0u];
            phi_7898_ = (f32(_e1794) * smoothstep(0.7f, 1f, min(_e1814, _e1815)));
        }
        let _e1821 = phi_7898_;
        let _e1823 = global.uCov;
        let _e1824 = (_e1823 > 0f);
        phi_3393_ = _e1824;
        if _e1824 {
            let _e1825 = aT[3u];
            let _e1826 = (_e1825 >= 0f);
            phi_3392_ = _e1826;
            if !(_e1826) {
                let _e1830 = global.uFoD[2u];
                phi_3392_ = (_e1830 > 0f);
            }
            let _e1833 = phi_3392_;
            phi_3393_ = _e1833;
        }
        let _e1835 = phi_3393_;
        if _e1835 {
            let _e1836 = aT[3u];
            if (_e1836 < 0f) {
                let _e1838 = st[3u];
                phi_7955_ = _e1838;
            } else {
                let _e1840 = aT[1u];
                let _e1841 = aT[0u];
                phi_7955_ = min(_e1840, _e1841);
            }
            let _e1844 = phi_7955_;
            let _e1847 = global.uFoD[2u];
            let _e1852 = global.uTearW;
            let _e1862 = ((_e1847 * f32(_e1794)) * max(f32(smoothstep(_e1797, _e1628, _e1127)), (_e1852 * smoothstep(1f, 5f, (f32(((f16(139f) * _e768) * _e768)) * _e1117)))));
            let _e1863 = aT[3u];
            phi_7965_ = f16(_e1862);
            if (_e1863 >= 0f) {
                let _e1868 = global.uFoD[3u];
                phi_7965_ = f16((_e1862 * (1f - smoothstep(_e1868, (_e1868 + 0.12f), _e1844))));
            }
            let _e1875 = phi_7965_;
            let _e1882 = f16(_e1844);
            let _e1893 = f16(0.55f);
            if _e1607 {
                phi_7987_ = _e1603;
            } else {
                phi_7987_ = (_e818 - exp(-(_e1626)));
            }
            let _e1900 = phi_7987_;
            let _e1903 = ((clamp((_e1882 + (((((_e1729 * (_e1107 - _e1013)) + (_e1633 * (_e1049 - _e1013))) * _e1126) * _e1882) * (_e818 - _e1882))), _e752, _e818) * (_e818 - (f16(0.4f) * _e1875))) * mix(_e818, (_e1729 + (_e1893 * smoothstep(_e1806, _e1797, _e1582))), (_e1584 * _e1900)));
            let _e1904 = aT[3u];
            if (_e1904 < 0f) {
                phi_7988_ = mix(_e818, _e1903, _e1800);
            } else {
                phi_7988_ = _e1903;
            }
            let _e1908 = phi_7988_;
            let _e1916 = (smoothstep(mix(_e1013, f16(0.65f), _e1793), mix(f16(0.85f), f16(0.95f), _e1793), _e1903) * (_e818 - _e1875));
            let _e1924 = global.uWeb[3u];
            let _e1927 = global.uWeb2_[1u];
            phi_8002_ = _e1908;
            phi_7996_ = f16((f32(((f16(0.56f) * _e1903) - f16(0.01f))) + (f32(_e1916) * ((_e1924 * f32(max(((_e1729 + ((f16(_e1927) * _e1125) * _e1107)) * (_e1138 + (_e1013 * _e1049))), max(f16(_e1810), (_e1794 * _e1916))))) - f32((_e1893 * _e1903))))));
        } else {
            let _e1950 = smoothstep(_e1138, _e818, _e1683);
            let _e1953 = global.uWeb[3u];
            let _e1956 = global.uFoamT[2u];
            let _e1966 = global.uWeb2_[0u];
            let _e1973 = global.uWeb2_[1u];
            let _e1980 = (_e1138 + (_e1013 * _e1049));
            let _e1982 = f16(_e1810);
            let _e1988 = global.uWeb5_[0u];
            let _e1991 = global.uWeb5_[1u];
            let _e1994 = global.uWeb5_[2u];
            let _e2005 = f16(_e1821);
            let _e2010 = max(f16(((_e1953 * f32(pow((_e1700 * mix(mix(mix(f16(0.72f), f16(_e1956), _e1769), f16(1.06f), smoothstep(_e1137, _e1798, f16(_e982))), _e818, _e1950)), f16(_e1966)))) * f32(max((mix(_e818, (_e1729 + ((f16(_e1973) * _e1125) * _e1107)), _e1950) * _e1980), _e1982)))), ((f16(_e1988) * smoothstep(f16(_e1991), f16(_e1994), _e1379)) * max(((f16(0.4f) + (f16(0.8f) * _e1107)) * _e1980), max(_e1982, _e2005))));
            let _e2013 = global.uFoA[2u];
            phi_7997_ = _e2010;
            if (_e2013 < 1f) {
                let _e2017 = global.uFoA[0u];
                let _e2020 = global.uFoA[1u];
                let _e2033 = smoothstep(f16(_e2017), f16(_e2020), (_e941 + (((_e1729 * (_e1107 - _e1013)) + (_e1633 * (_e1049 - _e1013))) * min(_e818, (_e1126 * (_e818 - _e941))))));
                let _e2040 = global.uFoA[3u];
                let _e2042 = st[3u];
                phi_7997_ = min(_e2010, mix((f16(_e2013) * (_e1797 + (_e1634 * _e1107))), f16(_e2040), max((_e2033 * _e2033), max((_e1794 * smoothstep(f16(0.3f), _e997, f16(_e2042))), _e2005))));
            }
            let _e2053 = phi_7997_;
            phi_8002_ = _e818;
            phi_7996_ = _e2053;
        }
        let _e2055 = phi_8002_;
        let _e2057 = phi_7996_;
        let _e2058 = st;
        let _e2063 = global.uRide;
        if (_e2063 > 0f) {
            let _e2065 = vRd;
            let _e2068 = vRd[2u];
            let _e2072 = global.uWeb[2u];
            phi_9657_ = (_e2065.xy * min(1f, (_e2063 / max(((_e2068 * 0.5f) * _e2072), 0.001f))));
        } else {
            let _e2080 = global.uWebS[0u];
            let _e2081 = (_e2080 > 0f);
            phi_3695_ = _e2081;
            if _e2081 {
                let _e2085 = global.uWebC[0u];
                let _e2088 = global.uWebC[1u];
                phi_3695_ = (f32((_e2057 * _e818)) > (0.00075f * min(_e2085, _e2088)));
            }
            let _e2094 = phi_3695_;
            phi_9658_ = vec2<f32>(vec4<f16>(_e2058).yz);
            if _e2094 {
                let _e2097 = global.uWebS[1u];
                let _e2099 = global.uSimTexel;
                d3_ = (_e2099 * _e2097);
                let _e2102 = d3_[0u];
                let _e2105 = textureSample(uState, uState_s, (_e741 + vec2<f32>(_e2102, 0f)));
                a1_ = _e2105;
                let _e2106 = d3_[0u];
                let _e2109 = textureSample(uState, uState_s, (_e741 - vec2<f32>(_e2106, 0f)));
                a2_ = _e2109;
                let _e2111 = d3_[1u];
                let _e2114 = textureSample(uState, uState_s, (_e741 + vec2<f32>(0f, _e2111)));
                a3_ = _e2114;
                let _e2115 = d3_[1u];
                let _e2118 = textureSample(uState, uState_s, (_e741 - vec2<f32>(0f, _e2115)));
                a4_1 = _e2118;
                let _e2120 = a1_[0u];
                let _e2122 = a2_[0u];
                let _e2124 = a3_[0u];
                let _e2126 = a4_1[0u];
                let _e2128 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2120, _e2122, _e2124, _e2126));
                w4_ = _e2128;
                let _e2129 = st;
                let _e2133 = _e2105.yz;
                let _e2135 = w4_[0u];
                let _e2139 = _e2109.yz;
                let _e2141 = w4_[1u];
                let _e2144 = _e2114.yz;
                let _e2146 = w4_[2u];
                let _e2149 = _e2118.yz;
                let _e2151 = w4_[3u];
                let _e2159 = w4_[0u];
                let _e2161 = w4_[1u];
                let _e2162 = (((_e2133 - _e2139) * _e2159) * _e2161);
                let _e2164 = w4_[2u];
                let _e2166 = w4_[3u];
                let _e2167 = (((_e2144 - _e2149) * _e2164) * _e2166);
                let _e2177 = global.uSimTexel[0u];
                let _e2181 = global.uDomain[0u];
                let _e2187 = global.uWeb[2u];
                phi_9658_ = ((((((vec2<f32>((vec4<f16>(_e2129).yz * _e1125)) + (_e2133 * _e2135)) + (_e2139 * _e2141)) + (_e2144 * _e2146)) + (_e2149 * _e2151)) / vec2((2f + dot(_e2128, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2080 / max((((length(vec4<f32>(_e2162.x, _e2162.y, _e2167.x, _e2167.y)) / (((2f * _e2097) * _e2177) * _e2181)) * 0.5f) * _e2187), 0.001f))));
            }
            let _e2194 = phi_9658_;
            phi_9657_ = _e2194;
        }
        let _e2196 = phi_9657_;
        let _e2200 = global.uTorn[0u];
        let _e2201 = (_e2200 > 0f);
        phi_8010_ = _e752;
        if _e2201 {
            let _e2204 = global.uTorn[1u];
            let _e2208 = aT[3u];
            if (_e2208 < 0f) {
                phi_8009_ = 1f;
            } else {
                let _e2212 = global.uTorE[0u];
                let _e2215 = global.uTorE[1u];
                let _e2217 = aT[1u];
                let _e2218 = aT[0u];
                let _e2223 = global.uTorE[2u];
                phi_8009_ = mix(1f, smoothstep(_e2212, _e2215, min(_e2217, _e2218)), _e2223);
            }
            let _e2226 = phi_8009_;
            phi_8010_ = f16((1f - (smoothstep((0.6f * _e2204), _e2204, f32(_e2055)) * _e2226)));
        }
        let _e2231 = phi_8010_;
        let _e2232 = mix(_e2231, _e818, _e1800);
        let _e2233 = f32(_e2232);
        let _e2234 = f32(_e2055);
        let _e2237 = global.uShr[3u];
        let _e2240 = global.uShr[0u];
        if (_e2240 > 0f) {
            phi_8027_ = smoothstep(f16(0.28f), f16(0.52f), (_e1794 * _e1799));
        } else {
            phi_8027_ = _e818;
        }
        let _e2247 = phi_8027_;
        let _e2250 = global.uShG[1u];
        let _e2251 = (_e2250 > 0f);
        phi_8029_ = _e2247;
        if _e2251 {
            let _e2254 = global.uShG[3u];
            let _e2255 = f16(_e2254);
            phi_8029_ = (_e2247 * (_e818 - smoothstep(_e2255, (_e2255 + f16(0.3f)), _e2055)));
        }
        let _e2262 = phi_8029_;
        let _e2263 = f32(_e2262);
        let _e2264 = (_e2263 < 1f);
        phi_3933_ = _e2264;
        if _e2264 {
            let _e2267 = global.uCld[0u];
            phi_3933_ = (_e2267 > 0f);
        }
        let _e2270 = phi_3933_;
        phi_3939_ = _e2270;
        if _e2270 {
            let _e2271 = aT[3u];
            phi_3939_ = (_e2271 >= 0f);
        }
        let _e2274 = phi_3939_;
        phi_8041_ = _e2055;
        if _e2274 {
            let _e2278 = global.uCld[0u];
            let _e2283 = global.uCld[1u];
            let _e2286 = global.uCld[2u];
            phi_8041_ = f16(max(_e2234, ((f32((_e818 - _e2262)) * _e2278) * smoothstep(_e2283, _e2286, _e1352))));
        }
        let _e2292 = phi_8041_;
        let _e2293 = (_e2233 > 0f);
        let _e2295 = f32(_e2292);
        phi_8061_ = _e2055;
        if ((_e2264 && _e2293) && (_e2295 > 0.01f)) {
            if _e2251 {
                phi_8046_ = _e2292;
            } else {
                phi_8046_ = (_e818 - pow((_e818 - min(_e2292, f16(0.99f))), (_e818 / f16(_e2237))));
            }
            let _e2306 = phi_8046_;
            let _e2309 = global.uRipT;
            e_2 = (_e2309 * 3f);
            let _e2312 = global.uRipN;
            let _e2313 = (_e2312 > 0f);
            phi_3997_ = _e2313;
            if _e2313 {
                let _e2316 = global.uShr[2u];
                phi_3997_ = (_e2316 > 0f);
            }
            let _e2319 = phi_3997_;
            phi_8048_ = _e2306;
            if _e2319 {
                let _e2322 = global.uShr[2u];
                let _e2325 = textureSample(uRip, uRip_s, _e741);
                let _e2328 = e_2[0u];
                let _e2331 = textureSample(uRip, uRip_s, (_e741 + vec2<f32>(_e2328, 0f)));
                let _e2333 = e_2[0u];
                let _e2336 = textureSample(uRip, uRip_s, (_e741 - vec2<f32>(_e2333, 0f)));
                let _e2340 = e_2[1u];
                let _e2343 = textureSample(uRip, uRip_s, (_e741 + vec2<f32>(0f, _e2340)));
                let _e2346 = e_2[1u];
                let _e2349 = textureSample(uRip, uRip_s, (_e741 - vec2<f32>(0f, _e2346)));
                let _e2355 = e_2[0u];
                let _e2358 = global.uDomain[0u];
                phi_8048_ = f16((f32(_e2306) / max((1f - ((((_e2322 * 2.6f) * _e2312) * (_e2325.x - (0.25f * (((_e2331.x + _e2336.x) + _e2343.x) + _e2349.x)))) / (_e2355 * _e2358))), 0.56f)));
            }
            let _e2366 = phi_8048_;
            phi_8061_ = min(_e2366, _e818);
        }
        let _e2369 = phi_8061_;
        phi_8601_ = _e752;
        phi_8557_ = _e752;
        phi_8253_ = _e752;
        phi_8224_ = _e752;
        phi_8195_ = _e752;
        phi_8123_ = _e752;
        phi_8097_ = _e752;
        phi_8087_ = _e752;
        phi_8067_ = _e752;
        phi_8050_ = _e752;
        phi_8049_ = 0i;
        loop {
            let _e2371 = phi_8601_;
            let _e2373 = phi_8557_;
            let _e2375 = phi_8253_;
            let _e2377 = phi_8224_;
            let _e2379 = phi_8195_;
            let _e2381 = phi_8123_;
            let _e2383 = phi_8097_;
            let _e2385 = phi_8087_;
            let _e2387 = phi_8067_;
            let _e2389 = phi_8050_;
            let _e2391 = phi_8049_;
            local_19 = _e2389;
            local_20 = _e2387;
            local_21 = _e2389;
            local_22 = _e2385;
            local_23 = _e2389;
            local_24 = _e2383;
            local_25 = _e2381;
            local_40 = _e2381;
            local_41 = _e2383;
            local_42 = _e2371;
            local_43 = _e2373;
            local_44 = _e2375;
            local_45 = _e2377;
            local_46 = _e2379;
            if (_e2391 < 2i) {
                if (_e2391 == 0i) {
                    let _e2396 = global.uWebC[0u];
                    phi_9626_ = _e2396;
                } else {
                    let _e2399 = global.uWebC[1u];
                    phi_9626_ = _e2399;
                }
                let _e2401 = phi_9626_;
                phi_4103_ = _e2201;
                if _e2201 {
                    let _e2404 = global.uTorn[1u];
                    phi_4103_ = (_e2234 < _e2404);
                }
                let _e2407 = phi_4103_;
                if _e2407 {
                    phi_9642_ = (_e2295 < 0.01f);
                } else {
                    phi_9642_ = (f32((_e2057 * _e818)) < (0.00075f * _e2401));
                }
                let _e2414 = phi_9642_;
                if _e2414 {
                    phi_10435_ = _e2371;
                    phi_10424_ = _e2373;
                    phi_10242_ = _e2375;
                    phi_10237_ = _e2377;
                    phi_10232_ = _e2379;
                    phi_10164_ = _e2381;
                    phi_10161_ = _e2383;
                    phi_10142_ = _e2385;
                    phi_10110_ = _e2387;
                    phi_10077_ = _e2389;
                    continue;
                }
                let _e2416 = global.uTime;
                let _e2419 = global.uWeb[2u];
                let _e2421 = f32(_e2391);
                let _e2423 = ((_e2416 / _e2419) + (0.5f * _e2421));
                let _e2424 = fract(_e2423);
                let _e2427 = ((floor(_e2423) * 2f) + _e2421);
                let _e2431 = (1f - abs(((2f * _e2424) - 1f)));
                let _e2434 = global.uWeb[1u];
                let _e2435 = (_e2401 * _e2434);
                if _e716 {
                    phi_9664_ = min(_e818, (_e1143 / max(_e768, _e1692)));
                } else {
                    phi_9664_ = _e818;
                }
                let _e2440 = phi_9664_;
                param_80 = vec2<f32>(_e2427, (3.7f + _e2427));
                let _e2449 = hash22_u0028_vf2_u003b((&param_80));
                let _e2451 = ((_e747 - ((_e2196 * f32(_e2440)) * ((_e2424 - 0.5f) * _e2419))) + (_e2449 * 9f));
                let _e2459 = global.uTorn[2u];
                let _e2463 = smoothstep(0.4f, 1f, (1f / (_e2401 * max(_e2459, 0.001f))));
                let _e2464 = mix(smoothstep(0.5f, 1.5f, (f32((_e2057 * _e818)) / (_e2401 * 0.0015f))), _e2463, _e2233);
                if (_e2464 <= 0f) {
                    phi_10435_ = _e2371;
                    phi_10424_ = _e2373;
                    phi_10242_ = _e2375;
                    phi_10237_ = _e2377;
                    phi_10232_ = _e2379;
                    phi_10164_ = _e2381;
                    phi_10161_ = _e2383;
                    phi_10142_ = _e2385;
                    phi_10110_ = _e2387;
                    phi_10077_ = _e2389;
                    continue;
                }
                let _e2468 = global.uWeb3_[0u];
                let _e2471 = ((_e2451 * 0.55f) * _e2401);
                param_81 = vec3<f32>(_e2471.x, _e2471.y, ((_e2416 * 0.35f) + _e2427));
                let _e2477 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2484 = (_e2451 + (vec2<f32>((vec2<f16>(_e2477) - vec2(f16(0.375f)))) * (_e2468 / _e2401)));
                let _e2486 = rd[1u];
                let _e2489 = (_e1651 / max(abs(_e2486), 0.05f));
                let _e2490 = rd[1u];
                let _e2494 = (_e1651 / sqrt(max(abs(_e2490), 0.05f)));
                let _e2495 = (_e2494 * _e2435);
                let _e2497 = (1f - smoothstep(0.08f, 0.28f, _e2495));
                let _e2500 = (1f - smoothstep(0.08f, 0.28f, (_e2495 * 3.2f)));
                let _e2504 = f32((_e818 - _e2232));
                let _e2505 = (smoothstep(0.35f, 1f, (_e2489 * _e2401)) * _e2504);
                let _e2511 = max(_e2505, smoothstep(0.015f, 0.05f, ((_e2494 * _e2401) * f32(mix(_e818, _e1623, _e2232)))));
                let _e2512 = (_e2233 < 1f);
                let _e2513 = f16(0.27f);
                phi_9990_ = _e2513;
                if _e2512 {
                    if (_e2505 < 1f) {
                        param_82 = (_e2484 * _e2401);
                        let _e2516 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9671_ = mix(f16(_e2516), f16(0.284f), f16(_e2505));
                    } else {
                        phi_9671_ = f16(0.284f);
                    }
                    let _e2523 = phi_9671_;
                    if (_e2497 > 0f) {
                        param_83 = (_e2484 * _e2435);
                        let _e2528 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9673_ = mix(_e1143, f16(_e2528), f16(_e2497));
                    } else {
                        phi_9673_ = _e1143;
                    }
                    let _e2533 = phi_9673_;
                    phi_9990_ = ((_e2523 * f16(0.62f)) + (f16(0.38f) * _e2533));
                }
                let _e2538 = phi_9990_;
                phi_10170_ = _e2381;
                phi_10148_ = _e2385;
                phi_10116_ = _e2387;
                phi_10083_ = _e2389;
                phi_9949_ = _e752;
                phi_9889_ = _e752;
                phi_9810_ = _e2538;
                if _e2293 {
                    let _e2539 = (_e2427 * 4f);
                    phi_4338_ = _e2264;
                    if _e2264 {
                        phi_4338_ = _e2251;
                    }
                    let _e2541 = phi_4338_;
                    if _e2541 {
                        let _e2543 = global.uShF;
                        let _e2544 = (_e2401 * _e2543);
                        let _e2545 = vN[1u];
                        let _e2547 = vN;
                        let _e2552 = min(_e2489, ((_e1651 * _e2545) / max(-(dot(_e648, _e2547)), 0.05f)));
                        let _e2561 = log2(max((min((1f / ((_e2250 * pow(_e1651, 0.7f)) * pow(_e2552, 0.3f))), 333.33334f) / _e2544), 1f));
                        let _e2562 = floor(_e2561);
                        let _e2563 = (_e2561 - _e2562);
                        let _e2570 = (_e2451 * _e2544);
                        let _e2572 = (_e2570 * 1.7f);
                        param_84 = vec3<f32>(_e2572.x, _e2572.y, (_e2539 + 9f));
                        let _e2577 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2578 = vec2(_e1013);
                        let _e2583 = ((_e2570 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2577) - _e2578) * _e1797)));
                        param_85 = vec3<f32>(_e2583.x, _e2583.y, _e2539);
                        let _e2587 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2587;
                        let _e2589 = ((_e2583 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2589.x, _e2589.y, (_e2539 + 1f));
                        let _e2594 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2594;
                        let _e2596 = a0_[1u];
                        let _e2598 = a1_1[1u];
                        let _e2607 = (((_e2583 + vec2<f32>(((vec2<f16>(f16(_e2596), f16(_e2598)) - _e2578) * _e1623))) * 5.8f) + vec2<f32>(3f, 3f));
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
                        let _e2688 = ((f32(dot(_e2664, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2649 * _e1125) - vec3(_e818))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2649 - vec3(_e1013)))))) + (f32(((_e2669 * f16(4.65f)) * f16((1f / sqrt(((_e2563 * _e2563) + (_e2635 * _e2635))))))) * mix(f32((vec2<f16>(_e2621).x - _e1013)), f32((vec2<f16>(_e2631).x - _e1013)), _e2563))) / f32(sqrt((dot(_e2664, _e2664) + (_e2669 * _e2669)))));
                        let _e2692 = (_e2431 * _e2431);
                        phi_10172_ = _e2381;
                        phi_10150_ = f16((f32(_e2385) + (_e2692 * _e2463)));
                        phi_10118_ = f16((f32(_e2387) + (_e2431 * _e2688)));
                        phi_10085_ = f16((f32(_e2389) + _e2692));
                        phi_9778_ = _e752;
                        phi_9773_ = _e752;
                        phi_9768_ = (_e818 / (_e818 + exp((f16(1.7f) * f16(_e2688)))));
                    } else {
                        phi_10173_ = _e2381;
                        phi_9780_ = _e752;
                        phi_9775_ = _e752;
                        phi_9769_ = _e752;
                        if _e2264 {
                            let _e2708 = global.uShF;
                            let _e2709 = (_e2401 * _e2708);
                            let _e2710 = vN[1u];
                            let _e2712 = vN;
                            let _e2718 = (min(_e2489, ((_e1651 * _e2710) / max(-(dot(_e648, _e2712)), 0.05f))) * _e2709);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2718));
                            let _e2722 = fd[3u];
                            let _e2723 = (_e2722 >= 1f);
                            if _e2723 {
                                phi_9685_ = smoothstep(0.2f, 0.7f, (_e2718 * 0.42f));
                            } else {
                                phi_9685_ = 0f;
                            }
                            let _e2727 = phi_9685_;
                            let _e2728 = (_e2451 * _e2709);
                            let _e2730 = (_e2728 * 1.7f);
                            param_90 = vec3<f32>(_e2730.x, _e2730.y, (_e2539 + 9f));
                            let _e2735 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2741 = ((_e2728 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2735) - vec2(_e1013)) * _e1143)));
                            let _e2743 = fd[0u];
                            if (_e2743 < 1f) {
                                param_91 = vec3<f32>(_e2741.x, _e2741.y, _e2539);
                                let _e2748 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9686_ = vec2<f16>(_e2748).x;
                            } else {
                                phi_9686_ = _e1013;
                            }
                            let _e2752 = phi_9686_;
                            let _e2754 = fd[1u];
                            if (_e2754 < 1f) {
                                let _e2757 = ((_e2741 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2757.x, _e2757.y, (_e2539 + 1f));
                                let _e2762 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9687_ = vec2<f16>(_e2762).x;
                            } else {
                                phi_9687_ = _e1013;
                            }
                            let _e2766 = phi_9687_;
                            let _e2768 = fd[2u];
                            if (_e2768 < 1f) {
                                let _e2771 = ((_e2741 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2771.x, _e2771.y, (_e2539 + 2f));
                                let _e2776 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9688_ = vec2<f16>(_e2776).x;
                            } else {
                                phi_9688_ = _e1013;
                            }
                            let _e2780 = phi_9688_;
                            let _e2783 = ((_e2741 * select(15f, 0.42f, _e2723)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2783.x, _e2783.y, (_e2539 + 3f));
                            let _e2788 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2791 = vec4<f16>(_e2752, _e2766, _e2780, vec2<f16>(_e2788).x);
                            tn = vec4<f32>(_e2791);
                            let _e2797 = abs(((_e2791.xy * _e1125) - vec2(_e818)));
                            tn[0u] = f32(_e2797.x);
                            tn[1u] = f32(_e2797.y);
                            let _e2811 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2369))) * (vec4(_e818) - vec4<f16>(_e2811))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2723 {
                                let _e2818 = tn[3u];
                                tn[3u] = f32(abs(((_e1125 * f16(_e2818)) - _e818)));
                                let _e2824 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2824)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2832 = wn;
                            let _e2833 = vec4<f16>(_e2832);
                            let _e2836 = (_e818 / dot(_e2833, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2837 = mn;
                            let _e2840 = (dot(_e2833, vec4<f16>(_e2837)) * _e2836);
                            let _e2841 = sn;
                            let _e2847 = ((f16(2.2f) * length((_e2833 * vec4<f16>(_e2841)))) * _e2836);
                            let _e2850 = tn;
                            let _e2854 = smoothstep((_e2840 - _e2847), (_e2840 + _e2847), (dot(_e2833, vec4<f16>(_e2850)) * _e2836));
                            let _e2857 = (f32(_e2369) * smoothstep(0.1f, 0.9f, _e2431));
                            let _e2858 = f16(_e2857);
                            let _e2859 = (_e2858 - _e2854);
                            let _e2862 = f32((_e2859 / max(_e2858, _e1137)));
                            let _e2865 = global.uShr[1u];
                            let _e2886 = global.uCld[3u];
                            let _e2893 = tn[3u];
                            let _e2898 = fd[3u];
                            let _e2905 = tn[2u];
                            let _e2910 = fd[2u];
                            let _e2917 = fd[2u];
                            let _e2928 = f16((((0.225f * _e2240) * _e2237) * mix((max((((_e2886 + (((3f * (1f - _e2886)) * _e2862) * _e2862)) + f32(((f16(1.6f) * (f16(_e2893) - _e1013)) * (_e818 - f16(_e2898))))) + f32(((f16(0.8f) * (f16(_e2905) - _e1013)) * (_e818 - f16(_e2910))))), 0.05f) * f32((_e818 - (_e1633 * f16(_e2917))))), f32((_e1729 + (_e1729 * _e2369))), _e2727)));
                            let _e2930 = (_e2928 / (_e818 + _e2928));
                            let _e2931 = f16(((mix(clamp((0.5f + (f32(_e2859) / (_e2865 * f32(max(_e2858, _e1806))))), 0f, 1f), _e2857, _e2727) * f32(smoothstep(_e752, f16(0.03f), _e2858))) * f32(min(f16(_e2464), _e818))));
                            phi_10173_ = (_e2381 + ((((_e818 - _e2262) * _e2232) * _e2931) * min((_e1125 * _e2930), _e818)));
                            phi_9780_ = ((_e1013 * _e2931) * _e2930);
                            phi_9775_ = min(((_e2931 * _e2930) / f16(0.69f)), _e818);
                            phi_9769_ = _e2854;
                        }
                        let _e2946 = phi_10173_;
                        let _e2948 = phi_9780_;
                        let _e2950 = phi_9775_;
                        let _e2952 = phi_9769_;
                        phi_10172_ = _e2946;
                        phi_10150_ = _e2385;
                        phi_10118_ = _e2387;
                        phi_10085_ = _e2389;
                        phi_9778_ = _e2948;
                        phi_9773_ = _e2950;
                        phi_9768_ = _e2952;
                    }
                    let _e2954 = phi_10172_;
                    let _e2956 = phi_10150_;
                    let _e2958 = phi_10118_;
                    let _e2960 = phi_10085_;
                    let _e2962 = phi_9778_;
                    let _e2964 = phi_9773_;
                    let _e2966 = phi_9768_;
                    phi_9950_ = _e2964;
                    phi_9890_ = _e2962;
                    phi_9792_ = _e2966;
                    if (_e2263 > 0f) {
                        let _e2968 = (_e2401 * _e2200);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2489 * _e2968)));
                        let _e2975 = global.uTorS[0u];
                        let _e2976 = f16(_e2975);
                        let _e2980 = ((_e2451 * _e2968) * vec2<f32>(vec2<f16>(_e2976, (_e818 / _e2976))));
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
                        let _e3022 = mix(_e3016, abs(((_e3016 * _e1125) - vec2(_e818))), vec2(_e1013));
                        tn[0u] = f32(_e3022.x);
                        tn[1u] = f32(_e3022.y);
                        let _e3029 = tn;
                        let _e3030 = fd;
                        let _e3038 = smoothstep(_e1143, f16(0.69f), dot(mix(vec4<f16>(_e3029), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3030)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3044 = global.uTorS[2u];
                        let _e3047 = clamp((((f16(1.7f) * _e2055) - _e3038) / f16(_e3044)), _e752, _e818);
                        let _e3051 = global.uTorS[1u];
                        if (_e3051 > 0f) {
                            phi_9766_ = sqrt(min((_e2055 / _e1634), _e818));
                        } else {
                            phi_9766_ = _e818;
                        }
                        let _e3057 = phi_9766_;
                        let _e3059 = f16(_e3051);
                        let _e3062 = fd[0u];
                        let _e3066 = smoothstep(0.15f, 0.85f, _e2431);
                        let _e3071 = f32(min(f16(_e2464), _e818));
                        let _e3077 = global.uTorn[3u];
                        let _e3080 = fd[0u];
                        let _e3084 = global.uTorS[3u];
                        phi_9950_ = f16(mix(f32(_e2964), ((f32(((_e3059 * _e3057) * mix(_e3047, _e2055, f16(_e3062)))) * _e3066) * _e3071), _e2263));
                        phi_9890_ = f16(mix(f32(_e2962), (((mix((_e3077 * f32(_e3047)), (_e3077 * _e2234), _e3080) * f32(mix(_e818, (f16(_e3084) * _e3057), step(_e1692, _e3059)))) * _e3066) * _e3071), _e2263));
                        phi_9792_ = mix(_e2966, _e3038, _e2262);
                    }
                    let _e3098 = phi_9950_;
                    let _e3100 = phi_9890_;
                    let _e3102 = phi_9792_;
                    phi_10170_ = _e2954;
                    phi_10148_ = _e2956;
                    phi_10116_ = _e2958;
                    phi_10083_ = _e2960;
                    phi_9949_ = _e3098;
                    phi_9889_ = _e3100;
                    phi_9810_ = mix(_e2538, (f16(0.56f) * _e3102), _e2232);
                }
                let _e3107 = phi_10170_;
                let _e3109 = phi_10148_;
                let _e3111 = phi_10116_;
                let _e3113 = phi_10083_;
                let _e3115 = phi_9949_;
                let _e3117 = phi_9889_;
                let _e3119 = phi_9810_;
                phi_9840_ = _e3119;
                if (_e2500 > 0f) {
                    param_99 = ((_e2484 * _e2435) * 3.2f);
                    let _e3123 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9840_ = (_e3119 + (((f16(_e3123) - _e1143) * f16(0.16f)) * f16(_e2500)));
                }
                let _e3132 = phi_9840_;
                let _e3135 = (f32(_e2057) * (_e2464 * mix(1f, _e2431, _e2233)));
                let _e3143 = mix(min(max((0.015f + ((0.5f * _e1651) * _e2401)), ((0.35f * _e2489) * _e2401)), 0.28f), 0.28f, _e2505);
                if _e2201 {
                    let _e3146 = global.uTorn[1u];
                    phi_9831_ = smoothstep(_e3146, (_e3146 + 0.2f), _e2234);
                } else {
                    phi_9831_ = 1f;
                }
                let _e3150 = phi_9831_;
                let _e3152 = global.uWebB;
                let _e3158 = f16(_e3135);
                phi_9837_ = _e3158;
                if (((_e3152 > 0f) && (_e3135 < 0.6f)) && (_e3150 > 0f)) {
                    let _e3161 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2451, _e2484, vec2<f32>(vec2(f16(_e3161)))) * _e2401) * _e3152) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2401 * _e3152) * 32f) * _e2494)), 0f);
                    let _e3175 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3175;
                    if (_e3161 > 0f) {
                        let _e3182 = cb[0u];
                        phi_9835_ = smoothstep(0.1f, 0.4f, (1.5f * _e3182));
                    } else {
                        let _e3186 = cb[2u];
                        phi_9835_ = smoothstep(0.3f, 0.5f, _e3186);
                    }
                    let _e3189 = phi_9835_;
                    phi_9837_ = f16((_e3135 * (1f - (f32((f16(_e3150) * (_e818 - smoothstep(_e1143, _e1634, _e3158)))) * _e3189))));
                }
                let _e3196 = phi_9837_;
                let _e3198 = (_e3196 - _e3132);
                let _e3205 = f16(0.8f);
                let _e3212 = (_e3196 - f16(mix(f32(_e3132), 0.38f, (max((1f - (7f / _e2401)), 0f) * f32(smoothstep(f16(0.4f), _e3205, _e3196))))));
                let _e3219 = f16(0.28f);
                let _e3222 = clamp(((_e3196 - _e2513) + _e3219), _e752, f16(0.56f));
                let _e3225 = global.uMw[1u];
                let _e3227 = f16(_e2464);
                let _e3238 = f16(_e2505);
                let _e3246 = global.uGrn[0u];
                phi_10239_ = _e2377;
                phi_9919_ = f16(smoothstep(-(_e3143), _e3143, f32(_e3198)));
                if (_e3246 > 0f) {
                    let _e3252 = global.uGrn[2u];
                    let _e3265 = mix(f16(clamp((0.5f + (f32((_e1013 * _e3198)) / max(f32(mix(min(f16(_e3252), (_e3196 + f16(0.01f))), _e3219, _e3238)), _e3143))), 0f, 1f)), _e3117, _e2232);
                    if ((f32(_e3265) > 0f) && (_e2511 < 1f)) {
                        let _e3276 = global.uGrn[1u];
                        let _e3278 = log2(min((f32(mix(f16(0.14f), _e1729, _e2232)) / _e2494), _e3276));
                        let _e3280 = exp2(floor(_e3278));
                        let _e3287 = (log2(((32f * _e3280) * _e2494)) - f32((_e1798 * _e2232)));
                        let _e3289 = global.uSunD;
                        let _e3291 = normalize(_e3289.xz);
                        sd = _e3291;
                        let _e3294 = sd[1u];
                        let _e3297 = sd[0u];
                        let _e3301 = (vec2<f32>(dot(_e2451, _e3291), dot(_e2451, vec2<f32>(-(_e3294), _e3297))) * _e3280);
                        param_102 = (_e3301 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3287, 0f);
                        let _e3304 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3304;
                        param_104 = ((_e3301 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3287 + 1f), 0f);
                        let _e3309 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3309;
                        let _e3316 = ta[2u];
                        let _e3318 = tb[2u];
                        let _e3326 = ta[1u];
                        let _e3328 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1012, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3265 * f16(1.25f))) - vec2<f16>(f16(_e3316), f16(_e3318)))) * mix((vec2(_e818) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3326), f16(_e3328)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1729, _e997, _e3265)))));
                        let _e3342 = on[0u];
                        let _e3344 = on[1u];
                        let _e3347 = f16(fract(_e3278));
                        let _e3349 = f16(_e2511);
                        let _e3355 = ta[3u];
                        let _e3357 = tb[3u];
                        phi_10240_ = f16((f32(_e2377) + (((_e2431 * f32((_e818 - _e3349))) * f32((mix(f16(_e3355), f16(_e3357), _e3347) - _e1013))) * 2f)));
                        phi_9920_ = mix(mix(f16(_e3342), f16(_e3344), _e3347), _e3265, _e3349);
                    } else {
                        phi_10240_ = _e2377;
                        phi_9920_ = _e3265;
                    }
                    let _e3369 = phi_10240_;
                    let _e3371 = phi_9920_;
                    phi_10239_ = _e3369;
                    phi_9919_ = _e3371;
                }
                let _e3373 = phi_10239_;
                let _e3375 = phi_9919_;
                phi_10436_ = _e2371;
                if _e2512 {
                    let _e3394 = global.uSunD;
                    let _e3400 = (_e2484 + ((normalize(_e3394.xz) * 0.105f) / vec2(_e2401)));
                    param_106 = (_e3400 * _e2401);
                    let _e3402 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2497 > 0f) {
                        param_107 = (_e3400 * _e2435);
                        let _e3408 = lcT_u0028_vf2_u003b((&param_107));
                        phi_9983_ = mix(_e1143, f16(_e3408), f16(_e2497));
                    } else {
                        phi_9983_ = _e1143;
                    }
                    let _e3413 = phi_9983_;
                    phi_10436_ = f16((f32(_e2371) + ((_e2431 * f32((((f16(_e3402) * f16(0.62f)) + (f16(0.38f) * _e3413)) - _e2538))) * _e2504)));
                }
                let _e3425 = phi_10436_;
                phi_10435_ = _e3425;
                phi_10424_ = f16((f32(_e2373) + (_e2431 * f32(smoothstep(_e752, _e1634, _e3212)))));
                phi_10242_ = f16((f32(_e2375) + ((mix(_e2431, 1f, _e2233) * f32(_e3375)) * f32(smoothstep(_e752, f16(0.3f), _e3227)))));
                phi_10237_ = _e3373;
                phi_10232_ = f16((f32(_e2379) + (_e2431 * f32(mix(max((_e3212 + (f16(_e3225) * _e3227)), _e752), (((_e3222 * _e3222) / f16(1.12f)) + max((_e3196 - f16(0.55f)), _e752)), _e3238)))));
                phi_10164_ = _e3107;
                phi_10161_ = (_e2383 + (_e2232 * (_e3115 + (((_e818 - _e3115) * _e3375) * (_e3205 + (_e1623 * _e3117))))));
                phi_10142_ = _e3109;
                phi_10110_ = _e3111;
                phi_10077_ = _e3113;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3430 = phi_10435_;
                let _e3432 = phi_10424_;
                let _e3434 = phi_10242_;
                let _e3436 = phi_10237_;
                let _e3438 = phi_10232_;
                let _e3440 = phi_10164_;
                let _e3442 = phi_10161_;
                let _e3444 = phi_10142_;
                let _e3446 = phi_10110_;
                let _e3448 = phi_10077_;
                phi_8601_ = _e3430;
                phi_8557_ = _e3432;
                phi_8253_ = _e3434;
                phi_8224_ = _e3436;
                phi_8195_ = _e3438;
                phi_8123_ = _e3440;
                phi_8097_ = _e3442;
                phi_8087_ = _e3444;
                phi_8067_ = _e3446;
                phi_8050_ = _e3448;
                phi_8049_ = (_e2391 + 1i);
            }
        }
        let _e3451 = local_19;
        let _e5146 = local_40;
        phi_9145_ = _e5146;
        let _e5149 = local_41;
        phi_8309_ = _e5149;
        if (f32(_e3451) > 0f) {
            let _e3467 = global.uShG[0u];
            let _e3469 = f16(_e3467);
            let _e3476 = local_20;
            let _e3479 = local_21;
            let _e3493 = local_22;
            let _e3496 = local_23;
            let _e3498 = ((_e818 / (_e818 + exp(((-(log(f16(((-0.225f * _e2240) * f32(log((_e818 - clamp(_e2369, f16(0.002f), f16(0.995f))))))))) * sqrt((_e818 + ((f16(0.39f) * _e3469) * _e3469)))) - ((_e3469 * _e3476) / sqrt(_e3479)))))) * (((((_e818 - _e2262) * _e2232) * smoothstep(f16(0.005f), f16(0.03f), _e2369)) * _e3493) / _e3496));
            let _e3500 = local_24;
            let _e3505 = local_25;
            phi_9145_ = (_e3505 + min((_e1628 * _e3498), _e818));
            phi_8309_ = (_e3500 + _e3498);
        }
        let _e3508 = phi_9145_;
        let _e3510 = phi_8309_;
        phi_9144_ = _e3508;
        phi_8748_ = _e2232;
        let _e5154 = local_42;
        phi_8597_ = _e5154;
        let _e5157 = local_43;
        phi_8553_ = _e5157;
        phi_8308_ = _e3510;
        let _e5161 = local_44;
        phi_8249_ = _e5161;
        let _e5164 = local_45;
        phi_8220_ = _e5164;
        let _e5167 = local_46;
        phi_8191_ = _e5167;
    }
    let _e3512 = phi_9144_;
    let _e3514 = phi_8748_;
    let _e3516 = phi_8597_;
    let _e3518 = phi_8553_;
    let _e3520 = phi_8308_;
    let _e3522 = phi_8249_;
    let _e3524 = phi_8220_;
    let _e3526 = phi_8191_;
    let _e3528 = global.uChurnS;
    let _e3533 = (1f - smoothstep((0.0375f / _e3528), (0.125f / _e3528), _e1651));
    phi_8189_ = _e1013;
    if ((f32(_e1683) > 0.1f) && (_e3533 > 0f)) {
        let _e3538 = ((_e747 * 4f) * _e3528);
        let _e3540 = global.uTime;
        let _e3542 = global.uChurnC;
        param_108 = (4f * _e3528);
        param_109 = (_e3542 * 2.5f);
        let _e3549 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3538.x, _e3538.y, ((_e3540 * _e3542) * 2.5f));
        param_111 = _e3549;
        let _e3550 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8189_ = mix(_e1013, vec2<f16>(_e3550).x, f16(_e3533));
    }
    let _e3556 = phi_8189_;
    let _e3557 = f16(0.15f);
    let _e3558 = smoothstep(_e3557, _e818, _e1683);
    let _e3559 = f16(0.95f);
    let _e3564 = global.uSwellC;
    let _e3570 = f32(((f16(1.08f) - (_e3559 * _e3558)) - ((f16(_e3564) * (_e1107 - _e1013)) * _e3558)));
    let _e3576 = f16(0.22f);
    let _e3577 = f16(0.78f);
    let _e3581 = global.uFoamE;
    let _e3582 = (0.14f * _e3581);
    let _e3588 = global.uMw[2u];
    let _e3596 = global.uMwT[3u];
    let _e3603 = (_e818 - exp((((-(f16(_e3588)) * _e3526) * f16(((1f + (((_e1745 * _e1746) * _e1749) * smoothstep(0.2f, 0.55f, (length(_e1751.xz) / max(_e1755, 0.05f))))) * f32(smoothstep(_e1137, _e1623, _e1761))))) * max((_e818 + (f16(_e3596) * _e3524)), _e3557))));
    let _e3604 = smoothstep(_e3576, _e3577, _e3522);
    let _e3608 = global.uFoamT[1u];
    let _e3613 = global.uMw[1u];
    phi_8305_ = _e3604;
    if (f32(_e1789) > 0f) {
        phi_8305_ = mix(_e3604, _e3603, _e1789);
    }
    let _e3625 = phi_8305_;
    let _e3627 = (_e818 - ((((f16(_e1767) * _e1769) * (_e818 - smoothstep(_e818, _e1125, _e1691))) * _e3604) * (_e818 - exp((-(f16(_e3608)) * max((_e3526 - f16(_e3613)), _e752))))));
    let _e3632 = max((_e818 - ((_e818 - _e3625) * _e3627)), min(_e3520, f16(1.3f)));
    let _e3636 = (f32(max(_e1142, _e1174)) > 0.02f);
    phi_9420_ = _e1013;
    phi_9208_ = _e1789;
    phi_9185_ = _e3516;
    phi_8974_ = _e818;
    phi_8738_ = _e3603;
    phi_8733_ = _e3518;
    phi_8651_ = _e752;
    phi_8629_ = _e752;
    phi_8627_ = _e3632;
    if _e3636 {
        let _e3639 = global.uChV[0u];
        let _e3640 = (_e3639 > 0f);
        phi_5733_ = _e3640;
        if _e3640 {
            let _e3642 = global.uChF;
            phi_5733_ = (_e3642 > 0f);
        }
        let _e3645 = phi_5733_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8407_ = _e752;
        if _e3645 {
            let _e3648 = global.uChute[1u];
            param_112 = _e738;
            let _e3649 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3649).yz);
            param_114 = _e813;
            param_115 = _e1651;
            param_116 = _e3648;
            let _e3653 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3653;
            let _e3656 = global.uChTk[0u];
            let _e3657 = gChB;
            let _e3662 = global.uChTk[1u];
            let _e3664 = cv2_[0u];
            phi_8407_ = f16(((0.5f + (_e3656 * _e3657)) + (_e3662 * _e3664)));
        }
        let _e3669 = phi_8407_;
        let _e3671 = rd[1u];
        let _e3675 = (_e1651 / sqrt(max(abs(_e3671), 0.05f)));
        let _e3678 = global.uChute[1u];
        let _e3682 = (1f - smoothstep(0.1f, 0.35f, ((_e3675 * _e3678) * 3f)));
        phi_8458_ = 0f;
        phi_8455_ = 0f;
        phi_8452_ = _e752;
        phi_8449_ = _e752;
        phi_8446_ = _e752;
        phi_8412_ = _e752;
        phi_8409_ = _e752;
        phi_8406_ = _e3669;
        phi_8339_ = 0i;
        loop {
            let _e3684 = phi_8458_;
            let _e3686 = phi_8455_;
            let _e3688 = phi_8452_;
            let _e3690 = phi_8449_;
            let _e3692 = phi_8446_;
            let _e3694 = phi_8412_;
            let _e3696 = phi_8409_;
            let _e3698 = phi_8406_;
            let _e3700 = phi_8339_;
            local_28 = _e3696;
            local_29 = _e3698;
            local_30 = _e3694;
            local_31 = _e3692;
            local_32 = _e3690;
            local_33 = _e3688;
            local_34 = _e3686;
            local_35 = _e3684;
            if (_e3700 < 2i) {
                let _e3703 = global.uTime;
                let _e3705 = f32(_e3700);
                let _e3707 = ((_e3703 * 2.5f) + (0.5f * _e3705));
                let _e3708 = fract(_e3707);
                let _e3711 = ((floor(_e3707) * 2f) + _e3705);
                let _e3715 = (1f - abs(((2f * _e3708) - 1f)));
                param_117 = vec2<f32>(_e3711, (5.3f + _e3711));
                let _e3718 = hash22_u0028_vf2_u003b((&param_117));
                let _e3719 = (_e3718 * 9f);
                let _e3720 = st;
                let _e3722 = vec4<f16>(_e3720).yz;
                let _e3724 = ((_e3708 - 0.5f) * 0.4f);
                let _e3729 = (((_e738 - (vec2<f32>(_e3722) * _e3724)) + _e3719) * _e3678);
                let _e3734 = ((_e738 - (vec2<f32>((_e3722 * _e1628)) * _e3724)) + _e3719);
                let _e3735 = (_e3639 <= 0f);
                phi_5871_ = _e3735;
                if _e3735 {
                    let _e3737 = global.uChD;
                    phi_5871_ = (_e3737 > 0f);
                }
                let _e3740 = phi_5871_;
                phi_10396_ = _e3684;
                phi_10390_ = _e3686;
                phi_10384_ = _e3688;
                phi_10378_ = _e3690;
                phi_10372_ = _e3692;
                if _e3740 {
                    let _e3743 = global.uChD;
                    let _e3748 = exp2(floor((log2(clamp((0.22f / _e3675), 8f, _e3743)) + 0.5f)));
                    let _e3749 = st;
                    param_118 = ((((_e738 - (vec2<f32>(vec4<f16>(_e3749).yz) * _e3724)) + _e3719) * 1f) * _e3748);
                    param_119 = floor((log2(_e3748) + 0.5f));
                    let _e3761 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3761;
                    param_121 = max(log2(((32f * _e3748) * _e3675)), 0f);
                    let _e3766 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3766;
                    if (_e3700 == 0i) {
                        let _e3769 = tc[2u];
                        let _e3771 = tc[1u];
                        phi_10398_ = _e3715;
                        phi_10392_ = _e3686;
                        phi_10386_ = f16(_e3771);
                        phi_10380_ = _e3690;
                        phi_10374_ = f16(_e3769);
                    } else {
                        let _e3775 = tc[2u];
                        let _e3777 = tc[1u];
                        phi_10398_ = _e3684;
                        phi_10392_ = _e3777;
                        phi_10386_ = _e3688;
                        phi_10380_ = f16(_e3775);
                        phi_10374_ = _e3692;
                    }
                    let _e3780 = phi_10398_;
                    let _e3782 = phi_10392_;
                    let _e3784 = phi_10386_;
                    let _e3786 = phi_10380_;
                    let _e3788 = phi_10374_;
                    phi_10396_ = _e3780;
                    phi_10390_ = _e3782;
                    phi_10384_ = _e3784;
                    phi_10378_ = _e3786;
                    phi_10372_ = _e3788;
                }
                let _e3790 = phi_10396_;
                let _e3792 = phi_10390_;
                let _e3794 = phi_10384_;
                let _e3796 = phi_10378_;
                let _e3798 = phi_10372_;
                local_47 = _e3790;
                local_48 = _e3792;
                local_49 = _e3794;
                local_50 = _e3796;
                local_51 = _e3798;
                phi_10335_ = _e3698;
                if !(_e3645) {
                    phi_9622_ = _e3698;
                    phi_9605_ = -2i;
                    loop {
                        let _e3801 = phi_9622_;
                        let _e3803 = phi_9605_;
                        local_54 = _e3801;
                        if (_e3803 < 3i) {
                            let _e3809 = (_e3729 + ((_e813 * f32(_e3803)) * 1.3f));
                            param_122 = vec3<f32>(_e3809.x, _e3809.y, (_e3703 * 0.8f));
                            let _e3814 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3801) + ((_e3715 * 0.2f) * _e3814));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3820 = local_26;
                            phi_9622_ = f16(_e3820);
                            phi_9605_ = (_e3803 + 1i);
                        }
                    }
                    let _e5211 = local_54;
                    phi_10335_ = _e5211;
                }
                let _e3823 = phi_10335_;
                let _e3826 = (f32(_e3696) + (_e3715 * 0.5f));
                local_53 = _e3823;
                phi_10336_ = f16(_e3826);
                if (_e3682 > 0f) {
                    let _e3834 = ((_e3729 * 3f) + vec2<f32>((_e812 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3834.x, _e3834.y, (_e3703 * 2f));
                    let _e3839 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10336_ = f16((_e3826 + ((_e3715 * _e3682) * f32((f16(_e3839) - _e1013)))));
                }
                let _e3847 = phi_10336_;
                let _e3851 = global.uChute[3u];
                let _e3854 = dir_2[1u];
                let _e3858 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3734, _e813) * _e3851), ((dot(_e3734, vec2<f32>(vec2<f16>(-(f16(_e3854)), f16(_e3858)))) * _e3851) * 0.35f), _e3711);
                let _e3866 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3847;
                local_27 = (f32(_e3694) + (_e3715 * _e3866));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3872 = local_27;
                let _e5174 = local_47;
                phi_8458_ = _e5174;
                let _e5177 = local_48;
                phi_8455_ = _e5177;
                let _e5180 = local_49;
                phi_8452_ = _e5180;
                let _e5183 = local_50;
                phi_8449_ = _e5183;
                let _e5186 = local_51;
                phi_8446_ = _e5186;
                phi_8412_ = f16(_e3872);
                let _e5190 = local_52;
                phi_8409_ = _e5190;
                let _e5193 = local_53;
                phi_8406_ = _e5193;
                phi_8339_ = (_e3700 + 1i);
            }
        }
        phi_8414_ = _e1316;
        if (f32(_e1316) > 0f) {
            let _e3882 = st[3u];
            phi_8414_ = (f16(_e1177) * clamp((((_e818 - exp(((f16(-0.45f) * _e1316) - f16(1.15f)))) - max(f16(_e3882), f16(0.68f))) / f16(0.27f)), _e752, _e818));
        }
        let _e3893 = phi_8414_;
        let _e3896 = local_28;
        let _e3901 = local_29;
        let _e3904 = local_30;
        let _e3907 = ((_e3901 + (f16(select(0.18f, 0.42f, _e716)) * (_e3896 - _e1013))) + (_e3576 * (_e3904 - _e1013)));
        let _e3910 = global.uChB[0u];
        let _e3913 = global.uChB[1u];
        let _e3919 = st[3u];
        let _e3921 = f16(0.8f);
        let _e3928 = global.uChB[2u];
        if _e3640 {
            phi_8443_ = 0f;
        } else {
            let _e3936 = global.uFoD[2u];
            phi_8443_ = ((0.12f * _e3936) * (1f - _e1746));
        }
        let _e3941 = phi_8443_;
        let _e3944 = smoothstep(_e3910, f32((f16(_e3910) + f16(_e3913))), ((f32(((_e3907 + (_e1013 * _e3893)) + (_e1729 * (min(f16(_e3919), _e3921) - _e3921)))) + (_e3928 * (smoothstep(0.006f, 0.05f, _e1117) - 0.6f))) - _e3941));
        if _e3640 {
            if !(_e3645) {
                param_125 = _e656;
                param_126 = _e1651;
                let _e3946 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3946;
            }
            let _e3954 = global.uChV[2u];
            let _e3956 = cv2_[0u];
            let _e3957 = f16(_e3954);
            let _e3965 = (_e818 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3639) + _e1143), f16(_e3944)) + (_e3957 * f16(_e3956))), _e752, _e1125))));
            let _e3967 = cv2_[1u];
            let _e3971 = max((_e818 + (_e3957 * f16(_e3967))), _e752);
            let _e3974 = global.uChV[1u];
            let _e3975 = f16(_e3974);
            let _e3981 = f16(1.25f);
            let _e3983 = mix(_e818, pow((_e3971 * mix(_e1013, _e818, smoothstep(_e3975, (_e3975 + _e1138), (_e3965 * _e3971)))), _e3981), _e1174);
            let _e3984 = pow(_e3965, _e3981);
            let _e3987 = global.uChN[0u];
            phi_8469_ = _e3984;
            phi_8468_ = _e3983;
            if (_e3987 > 0f) {
                let _e3989 = gChN;
                let _e3994 = (f16(_e3989) * smoothstep(f16(0.1f), f16(0.7f), _e3965));
                let _e3996 = global.uChF;
                if (_e3996 > 0f) {
                    let _e4000 = global.uChN[1u];
                    let _e4001 = st[3u];
                    phi_8466_ = mix(f16(_e4000), _e818, smoothstep(_e1623, _e1138, f16(_e4001)));
                } else {
                    let _e4008 = global.uChN[1u];
                    phi_8466_ = f16(_e4008);
                }
                let _e4011 = phi_8466_;
                let _e4018 = (_e818 - ((_e818 - (_e3984 * mix(_e818, _e4011, f16(_e3987)))) * (_e818 - _e3994)));
                let _e4019 = gChF;
                phi_8469_ = _e4018;
                phi_8468_ = mix(_e3983, f16(_e4019), (_e3994 / max(_e4018, _e1692)));
            }
            let _e4025 = phi_8469_;
            let _e4027 = phi_8468_;
            let _e4030 = global.uShJ[3u];
            phi_8476_ = _e4027;
            phi_8475_ = _e4025;
            if (_e4030 > 0f) {
                let _e4034 = f16(max(f32(_e4027), _e4030));
                phi_8476_ = _e4034;
                phi_8475_ = (_e4025 * (_e4027 / _e4034));
            }
            let _e4038 = phi_8476_;
            let _e4040 = phi_8475_;
            phi_8978_ = _e4038;
            phi_8717_ = _e752;
            phi_8483_ = _e4040;
            if (f32(_e3893) > 0f) {
                let _e4043 = (_e747 * 1f);
                let _e4045 = global.uTime;
                let _e4046 = (_e4043 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4046.x, _e4046.y, (2f * _e4045));
                let _e4051 = nz2_u0028_vf3_u003b((&param_127));
                let _e4058 = ((_e4043 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4058.x, _e4058.y, ((4f * _e4045) + 7f));
                let _e4064 = nz2_u0028_vf3_u003b((&param_128));
                let _e4072 = ((_e4043 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4072.x, _e4072.y, ((6f * _e4045) + 3f));
                let _e4078 = nz2_u0028_vf3_u003b((&param_129));
                let _e4103 = (_e818 / (_e818 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e818 - (f16(0.985f) * _e3893)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4051).x - _e1013)) + (f16(4.35f) * (vec2<f16>(_e4064).x - _e1013))) + (f16(3.2f) * (vec2<f16>(_e4078).x - _e1013))) / f16(1.82f)))))));
                phi_8978_ = mix(_e4038, _e818, _e4103);
                phi_8717_ = _e4103;
                phi_8483_ = (_e818 - ((_e818 - _e4040) * (_e818 - _e4103)));
            }
            let _e4110 = phi_8978_;
            let _e4112 = phi_8717_;
            let _e4114 = phi_8483_;
            let _e4117 = global.uShJ[1u];
            phi_8507_ = _e4114;
            if (_e4117 > 0f) {
                let _e4119 = st[3u];
                param_130 = _e4119;
                param_131 = _e1117;
                let _e4120 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8507_ = (_e4114 * f16(_e4120));
            }
            let _e4124 = phi_8507_;
            phi_8976_ = _e4110;
            phi_8715_ = _e4112;
            phi_8506_ = _e4124;
        } else {
            let _e4126 = global.uChD;
            let _e4128 = f16(_e3944);
            phi_8508_ = _e4128;
            if (_e4126 > 0f) {
                let _e4134 = local_31;
                let _e4136 = local_32;
                let _e4143 = local_33;
                let _e4146 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4128) - _e1137)) - vec2<f16>(_e4134, _e4136)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4143), _e4146))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3921, _e818, _e4128)))));
                let _e4157 = on_1[1u];
                let _e4159 = on_1[0u];
                let _e4161 = local_35;
                phi_8508_ = f16(mix(_e4157, _e4159, _e4161));
            }
            let _e4165 = phi_8508_;
            phi_8976_ = _e818;
            phi_8715_ = _e752;
            phi_8506_ = _e4165;
        }
        let _e4167 = phi_8976_;
        let _e4169 = phi_8715_;
        let _e4171 = phi_8506_;
        let _e4176 = cv2_[0u];
        let _e4182 = global.uChF;
        phi_8630_ = _e752;
        if (_e4182 > 0f) {
            let _e4184 = st[3u];
            phi_8630_ = (_e1174 * smoothstep(_e1623, _e1138, f16(_e4184)));
        }
        let _e4189 = phi_8630_;
        let _e4192 = global.uChute[2u];
        phi_9420_ = clamp(((_e1013 + (_e1628 * (_e3907 - _e1013))) + (_e1634 * f16(_e4176))), _e752, _e818);
        phi_9208_ = max(_e1789, (_e1732 * _e1174));
        phi_9185_ = (_e3516 * (_e818 - _e1174));
        phi_8974_ = _e4167;
        phi_8738_ = mix(_e3603, _e4171, _e1174);
        phi_8733_ = mix(_e3518, (f16(0.1f) + (_e997 * smoothstep(f16(0.46f), f16(0.66f), _e3907))), _e1174);
        phi_8651_ = _e4169;
        phi_8629_ = _e4189;
        phi_8627_ = f16(mix(f32(_e3632), ((_e4192 * f32(_e4171)) * f32(mix(_e1634, _e818, _e1142))), _e1776));
    }
    let _e4213 = phi_9420_;
    let _e4215 = phi_9208_;
    let _e4217 = phi_9185_;
    let _e4219 = phi_8974_;
    let _e4221 = phi_8738_;
    let _e4223 = phi_8733_;
    let _e4225 = phi_8651_;
    let _e4227 = phi_8629_;
    let _e4229 = phi_8627_;
    let _e4230 = (_e4229 * _e1350);
    phi_8731_ = _e4230;
    if (f32(_e4230) > 0f) {
        let _e4238 = (vec2<f32>(((_e812 * f16(0.14f)) / vec2(_e818))) / _e740);
        let _e4239 = textureSample(uSimB, uSimB_s, _e741);
        let _e4241 = (_e741 + _e4238);
        let _e4242 = textureSample(uSimB, uSimB_s, _e4241);
        let _e4244 = (_e4238 * 2f);
        let _e4245 = (_e741 + _e4244);
        let _e4246 = textureSample(uSimB, uSimB_s, _e4245);
        let _e4251 = textureSample(uSimB, uSimB_s, (_e741 - _e4244));
        let _e4259 = (smoothstep(0.05f, 0.15f, ((_e4239.x - min(_e4242.x, _e4246.x)) - max((_e4251.x - _e4239.x), 0f))) * f32(smoothstep(_e1137, _e1633, _e1691)));
        let _e4262 = global.uLipAir[0u];
        phi_8644_ = f16(_e4259);
        if ((_e4262 > 0f) && (_e4259 > 0f)) {
            let _e4273 = textureSampleLevel(uSimB, uSimB_s, (_e741 + (_e4238 * 0.4f)), 0f);
            phi_8644_ = f16((_e4259 * (1f - (f32((f16(_e4262) * smoothstep(_e1728, f16(0.4f), _e1379))) * (1f - smoothstep(0.01f, 0.05f, (_e4239.x - _e4273.x)))))));
        }
        let _e4284 = phi_8644_;
        let _e4286 = (_e4284 * (_e818 - _e4227));
        phi_8645_ = _e4286;
        if (f32(_e4286) > 0f) {
            let _e4291 = global.uLipAir[1u];
            phi_8645_ = (_e4286 * (_e818 - (f16(_e4291) * smoothstep(f16(0.3f), f16(0.57f), _e1379))));
        }
        let _e4300 = phi_8645_;
        let _e4301 = f32(_e4300);
        phi_8646_ = _e4300;
        if (_e1192 && (_e4301 > 0f)) {
            let _e4304 = textureSampleLevel(uState, uState_s, _e741, 0f);
            let _e4307 = textureSampleLevel(uSimB, uSimB_s, _e4241, 0f);
            let _e4309 = textureSampleLevel(uState, uState_s, _e4241, 0f);
            let _e4312 = textureSampleLevel(uSimB, uSimB_s, _e4245, 0f);
            let _e4314 = textureSampleLevel(uState, uState_s, _e4245, 0f);
            phi_8646_ = f16((_e4301 * (1f - (_e1191 * (1f - smoothstep(0.02f, 0.06f, ((_e4239.x + _e4304.x) - min((_e4307.x + _e4309.x), (_e4312.x + _e4314.x)))))))));
        }
        let _e4326 = phi_8646_;
        phi_8731_ = (_e4230 * (_e818 - (f16(0.92f) * _e4326)));
    }
    let _e4332 = phi_8731_;
    phi_9017_ = _e4223;
    phi_9002_ = _e4221;
    phi_8810_ = _e4332;
    if (f32(_e4225) > 0f) {
        phi_9017_ = max(_e4223, _e4225);
        phi_9002_ = max(_e4221, _e4225);
        phi_8810_ = max(_e4332, _e4225);
    }
    let _e4339 = phi_9017_;
    let _e4341 = phi_9002_;
    let _e4343 = phi_8810_;
    let _e4345 = global.uFoL;
    let _e4346 = (_e4345 >= 0f);
    phi_6641_ = _e4346;
    if _e4346 {
        let _e4347 = aT[3u];
        let _e4348 = (_e4347 >= 0f);
        phi_6640_ = _e4348;
        if !(_e4348) {
            let _e4352 = global.uFoD[0u];
            phi_6640_ = (_e4352 > 0f);
        }
        let _e4355 = phi_6640_;
        phi_6641_ = _e4355;
    }
    let _e4357 = phi_6641_;
    phi_8949_ = _e4343;
    if _e4357 {
        let _e4358 = aT[3u];
        if (_e4358 < 0f) {
            let _e4360 = st[3u];
            phi_8768_ = _e4360;
        } else {
            let _e4362 = aT[1u];
            let _e4363 = aT[0u];
            phi_8768_ = mix(min(_e4362, _e4363), 0.9f, f32(_e3514));
        }
        let _e4368 = phi_8768_;
        let _e4370 = aT[3u];
        let _e4373 = f16(clamp(_e4368, 0f, 0.97f));
        let _e4377 = max((_e4345 * abs(_e4370)), f32((_e4373 / (_e818 - _e4373))));
        let _e4380 = global.uFoD[0u];
        phi_8806_ = f16(_e4377);
        if (_e4380 > 0f) {
            let _e4386 = global.uFoD[1u];
            phi_8806_ = f16(min(_e4377, ((_e4380 * _e1117) * max((1f + (_e4386 * f32(_e3524))), 0.1f))));
        }
        let _e4395 = phi_8806_;
        let _e4401 = (_e818 - (_e818 / (_e818 + (f16(0.225f) * (_e818 + _e4395)))));
        let _e4402 = aT[3u];
        let _e4403 = (_e4402 < 0f);
        phi_6709_ = _e4403;
        if _e4403 {
            let _e4406 = global.uChV[0u];
            phi_6709_ = (_e4406 > 0f);
        }
        let _e4409 = phi_6709_;
        if _e4409 {
            phi_8825_ = mix(_e4401, _e818, _e1174);
        } else {
            phi_8825_ = _e4401;
        }
        let _e4412 = phi_8825_;
        phi_8949_ = min((_e4343 * _e4412), _e818);
    }
    let _e4416 = phi_8949_;
    if true {
        phi_8950_ = _e4416;
    } else {
        let _e4418 = global.uRaftA;
        if (_e4418 > 0f) {
            let _e4421 = global.uRaftT;
            let _e4423 = global.uRaftE;
            let _e4424 = f16(_e4421);
            let _e4425 = f16(_e4423);
            phi_8948_ = ((f16(_e4418) * smoothstep((_e4424 - _e4425), (_e4424 + _e4425), ((f16(_e982) + (_e1623 * (_e1105 - _e1013))) + (_e1633 * (_e1049 - _e1013))))) * smoothstep(_e1633, _e1634, _e1698));
        } else {
            let _e4441 = global.uFoamC;
            let _e4445 = f16(0.3f);
            let _e4455 = global.uFoamCap;
            phi_8948_ = min(((f16(_e4441) * _e1698) * smoothstep(_e4445, _e818, ((f16(_e982) + (_e4445 * (_e1049 - _e1013))) + (_e1013 * (_e1105 - _e1013))))), f16(_e4455));
        }
        let _e4459 = phi_8948_;
        phi_8950_ = max(f16(smoothstep((_e3570 - _e3582), (_e3570 + _e3582), f32(smoothstep(_e3576, _e3577, (((_e1138 * _e1049) + (_e1143 * _e3556)) + f16(0.0625f)))))), _e4459);
    }
    let _e4463 = phi_8950_;
    let _e4467 = global.uFlmW[0u];
    let _e4468 = (_e4467 > 0f);
    phi_6797_ = _e4468;
    if _e4468 {
        phi_6797_ = (_e715 < 0.5f);
    }
    let _e4471 = phi_6797_;
    phi_8960_ = _e4463;
    if _e4471 {
        let _e4472 = vN;
        let _e4475 = vN[1u];
        let _e4482 = global.uFlmW[1u];
        phi_8960_ = f16((f32(_e4463) * (1f - ((_e4467 * smoothstep(0.5f, 1.1f, (length(_e4472.xz) / max(_e4475, 0.05f)))) * (1f - smoothstep(_e4482, f32((_e1125 * f16(_e4482))), _e1117))))));
    }
    let _e4493 = phi_8960_;
    let _e4496 = global.uFlmW[2u];
    let _e4497 = (_e4496 > 0f);
    phi_6832_ = _e4497;
    if _e4497 {
        phi_6832_ = (_e715 < 0.5f);
    }
    let _e4500 = phi_6832_;
    phi_8961_ = _e4493;
    if _e4500 {
        phi_8961_ = f16((f32(_e4493) * (1f - (_e4496 * smoothstep(0.55f, 1f, _e659)))));
    }
    let _e4508 = phi_8961_;
    let _e4509 = vJ;
    phi_9395_ = _e4219;
    phi_9221_ = _e4341;
    phi_9172_ = _e4339;
    phi_9024_ = _e4508;
    if (_e4509 > 0.01f) {
        let _e4512 = st[2u];
        let _e4514 = st[1u];
        let _e4518 = f16(0.392699f);
        let _e4523 = f32((floor(((atan2(f16(_e4512), f16(_e4514)) / _e4518) + _e1013)) * _e4518));
        let _e4526 = vec2<f32>(cos(_e4523), sin(_e4523));
        dj = _e4526;
        let _e4528 = dj[1u];
        let _e4531 = dj[0u];
        let _e4538 = global.uTime;
        let _e4540 = vec3<f32>((dot(_e738, vec2<f32>(-(_e4528), _e4531)) * 45.454544f), (dot(_e738, _e4526) * 15.384616f), (_e4538 * 6f));
        qj = _e4540;
        let _e4543 = global.uSpJ[3u];
        param_132 = _e4540;
        let _e4544 = nz3_u0028_vf3_u003b((&param_132));
        let _e4547 = _e4540.xy;
        let _e4549 = ((_e4547 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4551 = qj[2u];
        param_133 = vec3<f32>(_e4549.x, _e4549.y, ((_e4551 * 1.5f) + 3f));
        let _e4557 = nz3_u0028_vf3_u003b((&param_133));
        let _e4563 = ((_e4547 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4564 = qj[2u];
        param_134 = vec3<f32>(_e4563.x, _e4563.y, ((_e4564 * 2f) + 5f));
        let _e4570 = nz3_u0028_vf3_u003b((&param_134));
        let _e4578 = vJ;
        let _e4585 = f16(0.8f);
        let _e4590 = f16(((((1.35f * _e4578) - 0.25f) + f32((_e997 * (_e4508 - _e1013)))) - f32((_e4585 * f16((0.5f + (_e4543 * f32(((((_e1729 * f16(_e4544)) + (f16(0.3f) * f16(_e4557))) + (_e1143 * f16(_e4570))) - _e1013)))))))));
        let _e4591 = smoothstep(_e752, _e1623, _e4590);
        let _e4594 = global.uSpT;
        phi_8963_ = _e4591;
        if (_e4594 > 0f) {
            let _e4597 = ((_e4547 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4598 = qj[2u];
            param_135 = vec3<f32>(_e4597.x, _e4597.y, (_e4598 * 1.4f));
            let _e4603 = nz3_u0028_vf3_u003b((&param_135));
            let _e4607 = ((_e4547 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4608 = qj[2u];
            param_136 = vec3<f32>(_e4607.x, _e4607.y, (_e4608 * 2.2f));
            let _e4613 = nz3_u0028_vf3_u003b((&param_136));
            phi_8963_ = f16(mix(f32(_e4591), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4590 + (f16(1.7f) * (((_e1634 * f16(_e4603)) + (f16(0.4f) * f16(_e4613))) - _e1013))))), _e4594));
        }
        let _e4629 = phi_8963_;
        phi_9395_ = mix(_e4219, max(_e4219, _e4585), (_e1634 * _e4629));
        phi_9221_ = max(_e4341, _e4629);
        phi_9172_ = max(_e4339, _e4629);
        phi_9024_ = max(_e4508, (_e997 * _e4629));
    }
    let _e4638 = phi_9395_;
    let _e4640 = phi_9221_;
    let _e4642 = phi_9172_;
    let _e4644 = phi_9024_;
    let _e4646 = global.uFleck;
    let _e4648 = f16(_e982);
    let _e4657 = (max(_e3558, _e4644) * _e1636);
    let _e4661 = global.uFtF[2u];
    if (_e4661 > 0f) {
        phi_9090_ = ((_e4661 * _e1746) * _e1749);
    } else {
        phi_9090_ = 0f;
    }
    let _e4666 = phi_9090_;
    phi_9570_ = _e1012;
    if (f32(_e4657) > 0.02f) {
        let _e4670 = swG[0u];
        let _e4677 = swG[1u];
        let _e4683 = f32(_e1107);
        let _e4688 = global.uSwellH;
        phi_9570_ = vec2<f16>((vec2<f32>((f32(clamp((_e1107 + (_e1143 * f16(_e4670))), _e752, _e818)) - _e4683), (f32(clamp((_e1107 + (_e1143 * f16(_e4677))), _e752, _e818)) - _e4683)) * (f32((f16(_e4688) * _e4657)) / (1.1363636f / _e3528))));
    }
    let _e4696 = phi_9570_;
    let _e4697 = f16(0.1f);
    let _e4698 = f16(0.55f);
    let _e4705 = min(_e3512, _e818);
    let _e4710 = global.uWeb2_[2u];
    let _e4713 = global.uWeb2_[3u];
    let _e4719 = global.uWeb4_[0u];
    if (f32(_e4215) > 0f) {
        phi_9222_ = ((((_e818 - smoothstep(f16(0.3f), _e3559, _e4640)) * _e4215) * _e3627) * (_e818 - _e4705));
    } else {
        phi_9222_ = _e752;
    }
    let _e4738 = phi_9222_;
    let _e4742 = global.uGrn[3u];
    let _e4749 = f16(0.3f);
    let _e4754 = f16(0.65f);
    let _e4759 = global.uChurnH;
    let _e4760 = f16(_e4759);
    let _e4777 = (mix(_e1622, _e818, _e4225) * _e4638);
    phi_9396_ = _e4777;
    if _e716 {
        phi_9396_ = (_e4777 * mix(_e818, ((_e1013 + (_e4754 * _e3556)) * (_e1138 + (_e1013 * _e1049))), (f16(0.8f) - (_e1634 * _e4225))));
    }
    let _e4789 = phi_9396_;
    let _e4795 = global.uShn[2u];
    let _e4796 = (_e4795 > 0f);
    phi_7230_ = _e4796;
    if _e4796 {
        phi_7230_ = _e3636;
    }
    let _e4798 = phi_7230_;
    phi_9584_ = _e752;
    if _e4798 {
        let _e4799 = st[3u];
        let _e4801 = min(f16(_e4799), _e1138);
        let _e4810 = global.uShn[3u];
        let _e4817 = f16(((((_e4795 * f32(_e4801)) / f32((_e818 - _e4801))) * _e1117) * mix((1f - _e4810), (1f + _e4810), f32((_e4213 * _e4213)))));
        phi_9584_ = ((_e4817 / (_e1125 + _e4817)) * _e1174);
    }
    let _e4822 = phi_9584_;
    phi_9575_ = _e1622;
    phi_9574_ = _e752;
    phi_9449_ = _e752;
    if _e1676 {
        if (_e1596 > 0f) {
            let _e4834 = (3f * (_e1597 * f32(_e1639)));
            phi_9442_ = (_e4834 / (4f + _e4834));
        } else {
            let _e4838 = global.uAirCap;
            phi_9442_ = min(f32((_e818 - exp(-(_e1639)))), _e4838);
        }
        let _e4841 = phi_9442_;
        let _e4844 = global.uWeb3_[1u];
        let _e4845 = (_e4844 > 0f);
        phi_7322_ = _e4845;
        if _e4845 {
            let _e4847 = global.uChG;
            phi_7322_ = (_e4847 > 0f);
        }
        let _e4850 = phi_7322_;
        phi_9576_ = _e1622;
        if (_e4850 && (_e4841 > 0.1f)) {
            let _e4853 = (_e1651 * _e3528);
            let _e4858 = (1f - smoothstep(0.03f, 0.1f, _e4853));
            let _e4859 = (_e747 * _e3528);
            let _e4860 = (_e4859 * 1.7f);
            let _e4862 = global.uTime;
            let _e4864 = global.uChurnC;
            let _e4865 = (_e4862 * _e4864);
            param_137 = (_e3528 * 1.7f);
            param_138 = (_e4864 * 1.9f);
            let _e4872 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4860.x, _e4860.y, (_e4865 * 1.9f));
            param_140 = _e4872;
            let _e4873 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4878 = (_e4859 * 6f);
            param_141 = (_e3528 * 6f);
            param_142 = (_e4864 * 2.6f);
            let _e4885 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4878.x, _e4878.y, (_e4865 * 2.6f));
            param_144 = _e4885;
            let _e4886 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4890 = mix(0.5f, f32(vec2<f16>(_e4886).x), _e4858);
            let _e4892 = global.uChG;
            phi_9576_ = f16((f32(_e1622) * mix(1f, (_e4892 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4873).x), (1f - smoothstep(0.1f, 0.3f, (_e4853 * 1.7f)))))) * (0.5f + _e4890)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4890)) * _e4858))), f32(smoothstep(_e4697, _e1623, f16(_e4841))))));
        }
        let _e4909 = phi_9576_;
        let _e4910 = f16(_e4841);
        let _e4914 = min((_e4910 * mix(mix(_e1729, f16(1.15f), smoothstep(_e4697, f16(1.2f), _e4648)), _e818, smoothstep(_e4749, _e1634, _e4910))), _e818);
        let _e4917 = global.uAirO[0u];
        let _e4922 = global.uAirO[1u];
        phi_9575_ = _e4909;
        phi_9574_ = ((f16(_e4917) * _e4914) / (_e818 - (f16(_e4922) * _e4914)));
        phi_9449_ = smoothstep(_e4698, f16(0.8f), _e4910);
    }
    let _e4930 = phi_9575_;
    let _e4932 = phi_9574_;
    let _e4934 = phi_9449_;
    param_145 = _e1352;
    let _e4936 = aT[2u];
    param_146 = _e4936;
    let _e4937 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e818, (_e4698 + (_e1729 * _e1107)), _e4657));
    param_148 = _e4666;
    let _e4938 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4644);
    param_150 = f32(_e4934);
    let _e4941 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1002, _e1698));
    param_152 = _e989;
    let _e4944 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4937, _e4938, _e4941, _e4944);
    o1_ = vec4<f32>(vec4<f16>(_e1047.x, _e1047.y, _e4696.x, _e4696.y));
    o2_ = vec4<f32>(vec4<f16>(_e4932, _e4930, ((clamp((_e818 + (f16(_e4719) * _e4217)), _e1633, _e1628) * mix(_e1623, _e818, mix(_e818, smoothstep(_e4697, _e4698, _e1107), _e4657))) * f16(0.85f)), mix(f16(_e4710), f16(_e4713), max(_e4642, (_e3559 * _e4705)))));
    if _e716 {
        param_153 = f32(_e4822);
        param_154 = f32((f16(0.4f) * _e4638));
        let _e4958 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9596_ = _e4958;
    } else {
        phi_9596_ = f32(_e4822);
    }
    let _e4961 = phi_9596_;
    param_155 = f32(_e4738);
    param_156 = f32((_e1126 * ((((_e1728 * smoothstep(_e3577, _e997, _e3556)) * _e3558) * (_e818 - _e1174)) * _e4789)));
    let _e4964 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e818 + ((f16(_e4742) * _e3524) * (_e818 - (_e1013 * _e4215)))), _e4749, f16(1.7f)) * mix(_e818, (_e4754 + (f16(0.7f) * _e1049)), (max(f16(_e994), _e3558) * _e4760))) * mix(_e818, (f16(0.72f) + (f16(0.56f) * _e3556)), (_e3558 * _e4760))) * _e4789)), _e4961, f32(max(_e4644, ((((f16(_e4646) * smoothstep(_e1729, f16(1.1f), _e4648)) * smoothstep(f16(0.03f), _e1143, _e768)) * _e1350) * (_e818 - _e4644)))), _e4964);
    let _e4967 = global.uDbgW;
    if (_e4967 > 0.5f) {
        o2_[0u] = f32(_e4648);
        o2_[1u] = f32(_e1670);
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
