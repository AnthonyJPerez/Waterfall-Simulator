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
    let _e422 = (*a);
    let _e427 = (*b);
    let _e434 = (u32(((clamp(_e422, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e427, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e434 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e434 & 1023u) << bitcast<u32>(13u))) | ((_e434 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e422 = (*a_1);
    (*a_1) = f32(min(f16(_e422), f16(0.95f)));
    let _e429 = global.uShJ[1u];
    let _e431 = (*a_1);
    let _e433 = (*a_1);
    let _e439 = (*d);
    return (1f - exp((((-(_e429) * _e431) / f32((f16(1f) - f16(_e433)))) * _e439)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e423 = global.uChN[0u];
    if (_e423 > 0f) {
        let _e426 = (*c)[2u];
        let _e432 = global.uChN[2u];
        gChN = f32((f16(_e423) * smoothstep(f16(0f), f16(0.9f), ((f16(_e426) - f16(0.272f)) + f16(_e432)))));
        let _e442 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e442)), f16(0.15f), f16(1.6f)));
    }
    let _e451 = (*c)[0u];
    let _e456 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e451) + f16(0.045f)), f16(_e456)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e422 = (*l);
    (*l) = clamp(_e422, 0f, 8f);
    let _e424 = (*l);
    let _e427 = (exp2(ceil(_e424)) * 0.00024414063f);
    let _e429 = (*u)[0u];
    let _e431 = (*u)[1u];
    let _e437 = (*l);
    let _e438 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e429, (clamp(fract(_e431), _e427, (1f - _e427)) * 0.6666667f)), _e437);
    return _e438;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e425 = (*p)[0u];
    let _e428 = (*p)[1u];
    let _e431 = (*p)[0u];
    let _e433 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e425) - (0.1392f * _e428)), ((0.1392f * _e431) + (0.9903f * _e433))) * vec2<f32>(0.00625f, 0.00625f));
    let _e438 = (*lo);
    param_1 = _e438;
    let _e439 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e439) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e423 = (*x);
    let _e424 = floor(_e423);
    i = _e424;
    let _e425 = (*x);
    let _e426 = (_e425 - _e424);
    let _e430 = ((_e426 * _e426) * (vec3<f32>(3f, 3f, 3f) - (_e426 * 2f)));
    f = _e430;
    let _e432 = f[2u];
    let _e435 = i[2u];
    let _e446 = textureSampleLevel(uNz, uNz_s, ((((_e424.xy + (vec2<f32>(37f, 17f) * (_e435 - (floor((_e435 / 256f)) * 256f)))) + _e430.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e447 = vec4<f16>(_e446);
    return vec2<f32>(mix(_e447.xz, _e447.yw, vec2(f16(_e432))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e429 = global.uChD;
    let _e431 = (*pm);
    let _e434 = log2(min((_e429 * 0.45f), (0.3f / _e431)));
    let _e435 = floor(_e434);
    let _e436 = exp2(_e435);
    let _e438 = smoothstep(0.2f, 0.8f, (_e434 - _e435));
    let _e439 = (*P);
    let _e442 = global.uCam[0];
    let _e445 = (*P)[1u];
    let _e446 = (*P);
    let _e449 = global.uFwY;
    let _e454 = global.uTime;
    let _e462 = (*pm);
    let _e464 = log2(((12.8f * _e436) * _e462));
    let _e466 = (dot(_e439, _e442) * _e436);
    let _e467 = (((_e445 - (0.7f * dot(_e446.xz, _e449))) + ((_e454 - (floor((_e454 / 600f)) * 600f)) * 2.2f)) * _e436);
    let _e469 = global.uChS;
    param_2 = vec3<f32>((_e466 * 0.04f), (_e467 * 0.024f), 40f);
    let _e475 = nz2_u0028_vf3_u003b((&param_2));
    let _e483 = (vec2<f32>(_e466, (_e467 * _e469)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e475) - vec2(f16(0.5f))))));
    param_3 = _e483;
    param_4 = (_e464 - 0.8f);
    let _e484 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e483 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e464 + 0.19999999f);
    let _e488 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e492 = (1f - _e438);
    param_7 = (mix(_e484, _e488, vec4(_e438)) / vec4(sqrt(((_e438 * _e438) + (_e492 * _e492)))));
    let _e498 = chOut_u0028_vf4_u003b((&param_7));
    return _e498;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e424 = global.uLcN[0u];
    if (_e424 <= 0f) {
        let _e426 = (*p_1);
        return (_e426 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e428 = (*j);
    let _e435 = (0.3567f * ((2f * (_e428 - (floor((_e428 / 2f)) * 2f))) - 1f));
    let _e437 = (*p_1)[0u];
    let _e440 = (*p_1)[1u];
    let _e443 = (*p_1)[0u];
    let _e445 = (*p_1)[1u];
    let _e450 = (*j);
    return ((vec2<f32>(((0.9342f * _e437) - (_e435 * _e440)), ((_e435 * _e443) + (0.9342f * _e445))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e450 - (floor((_e450 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e422 = (*x_1);
    param_8 = _e422;
    let _e423 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e423).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e421 = (*p_2);
    let _e424 = fract((_e421.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e429 = (_e424 + vec3(dot(_e424, (_e424.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e429.xx + _e429.yz) * _e429.zy));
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
    var phi_10810_: vec4<f16>;
    var phi_10809_: f16;
    var phi_10808_: f32;
    var phi_10807_: i32;
    var phi_10823_: f16;
    var phi_10818_: vec4<f16>;
    var phi_10816_: f32;
    var phi_10811_: i32;
    var phi_10813_: f32;
    var phi_10819_: vec4<f16>;
    var phi_10835_: vec4<f16>;
    var phi_10836_: f16;
    var phi_10834_: vec4<f16>;
    var phi_10831_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e435 = global.uChD;
    let _e437 = (*pm_1);
    let _e440 = log2(min((_e435 * 0.45f), (0.3f / _e437)));
    let _e441 = floor(_e440);
    let _e442 = exp2(_e441);
    let _e444 = smoothstep(0.2f, 0.8f, (_e440 - _e441));
    let _e446 = (*pm_1);
    let _e448 = log2(((12.8f * _e442) * _e446));
    let _e451 = (*dir)[1u];
    let _e453 = (*dir)[0u];
    let _e455 = (atan2(_e451, _e453) * 2.5464797f);
    let _e456 = floor(_e455);
    let _e458 = smoothstep(0.3f, 0.7f, (_e455 - _e456));
    phi_10810_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10809_ = f16(0f);
    phi_10808_ = 0f;
    phi_10807_ = 0i;
    loop {
        let _e462 = phi_10810_;
        let _e464 = phi_10809_;
        let _e466 = phi_10808_;
        let _e468 = phi_10807_;
        local = _e466;
        local_1 = _e464;
        local_2 = _e462;
        if (_e468 < 2i) {
            let _e471 = global.uTime;
            let _e473 = f32(_e468);
            let _e475 = ((_e471 * 2.5f) + (0.5f * _e473));
            let _e476 = fract(_e475);
            let _e477 = floor(_e475);
            let _e488 = (*x_2);
            let _e489 = (*vel);
            let _e494 = ((_e488 - (_e489 * ((_e476 - 0.5f) * 0.4f))) * 1f);
            phi_10823_ = _e464;
            phi_10818_ = _e462;
            phi_10816_ = _e466;
            phi_10811_ = 0i;
            loop {
                let _e496 = phi_10823_;
                let _e498 = phi_10818_;
                let _e500 = phi_10816_;
                let _e502 = phi_10811_;
                local_3 = _e498;
                local_4 = _e496;
                local_5 = _e500;
                if (_e502 < 2i) {
                    if (_e502 == 0i) {
                        phi_10813_ = (1f - _e458);
                    } else {
                        phi_10813_ = _e458;
                    }
                    let _e507 = phi_10813_;
                    let _e508 = ((1f - abs(((2f * _e476) - 1f))) * _e507);
                    if (_e508 < 0.02f) {
                        phi_10836_ = _e496;
                        phi_10834_ = _e498;
                        phi_10831_ = _e500;
                        continue;
                    }
                    let _e512 = ((_e456 + f32(_e502)) + 16f);
                    let _e516 = (_e512 - (floor((_e512 / 16f)) * 16f));
                    let _e517 = (_e516 * 0.392699f);
                    let _e520 = vec2<f32>(cos(_e517), sin(_e517));
                    e = _e520;
                    param_9 = vec2<f32>((((_e477 - (floor((_e477 / 512f)) * 512f)) * 2f) + _e473), (_e516 + 7f));
                    let _e523 = hash22_u0028_vf2_u003b((&param_9));
                    let _e525 = e[1u];
                    let _e528 = e[0u];
                    let _e532 = vec2<f32>(dot(_e494, vec2<f32>(-(_e525), _e528)), dot(_e494, _e520));
                    z = _e532;
                    let _e534 = z[0u];
                    let _e536 = z[1u];
                    let _e538 = global.uChF;
                    let _e543 = ((vec2<f32>(_e534, (_e536 / _e538)) * _e442) + (_e523 * 160f));
                    phi_10819_ = _e498;
                    if (_e444 < 1f) {
                        param_10 = _e543;
                        param_11 = (_e448 - 0.8f);
                        let _e549 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10819_ = vec4<f16>((vec4<f32>(_e498) + (_e549 * (_e508 * (1f - _e444)))));
                    }
                    let _e555 = phi_10819_;
                    phi_10835_ = _e555;
                    if (_e444 > 0f) {
                        param_12 = ((_e543 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e448 + 0.19999999f);
                        let _e561 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10835_ = vec4<f16>((vec4<f32>(_e555) + (_e561 * (_e508 * _e444))));
                    }
                    let _e567 = phi_10835_;
                    let _e569 = (*kb);
                    let _e572 = (((_e532 * vec2<f32>(1f, 0.2f)) * _e569) + (_e523 * 97f));
                    param_14 = vec3<f32>(_e572.x, _e572.y, (_e471 * 0.8f));
                    let _e577 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10836_ = f16((f32(_e496) + (_e508 * f32((f16(_e577) - f16(0.5f))))));
                    phi_10834_ = _e567;
                    phi_10831_ = (_e500 + (_e508 * _e508));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e587 = phi_10836_;
                    let _e589 = phi_10834_;
                    let _e591 = phi_10831_;
                    phi_10823_ = _e587;
                    phi_10818_ = _e589;
                    phi_10816_ = _e591;
                    phi_10811_ = (_e502 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e621 = local_3;
            phi_10810_ = _e621;
            let _e624 = local_4;
            phi_10809_ = _e624;
            let _e627 = local_5;
            phi_10808_ = _e627;
            phi_10807_ = (_e468 + 1i);
        }
    }
    let _e595 = local;
    let _e600 = (1f - _e458);
    let _e605 = local_1;
    gChB = (f32(_e605) / sqrt(((_e458 * _e458) + (_e600 * _e600))));
    let _e609 = (1f - _e444);
    let _e615 = local_2;
    param_15 = (vec4<f32>(_e615) * ((1f / sqrt(max(_e595, 0.0001f))) / sqrt(((_e444 * _e444) + (_e609 * _e609)))));
    let _e618 = chOut_u0028_vf4_u003b((&param_15));
    return _e618;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e422 = (*l_1);
    (*l_1) = clamp(_e422, 0f, 8f);
    let _e424 = (*l_1);
    let _e427 = (exp2(ceil(_e424)) * 0.00048828125f);
    let _e429 = (*u_1)[0u];
    let _e432 = (*u_1)[1u];
    let _e439 = (*l_1);
    let _e440 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e429), ((2f + clamp(fract(_e432), _e427, (1f - _e427))) * 0.3333333f)), _e439);
    return _e440;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e423 = (*p_3);
    param_16 = (_e423 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e425 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e425).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e423 = (*p_4);
    param_18 = _e423;
    let _e424 = nz2_u0028_vf3_u003b((&param_18));
    let _e428 = (*p_4);
    param_19 = ((_e428 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e431 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e424) * f16(0.5f)) + (vec2<f16>(_e431) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e421 = (*we);
    return smoothstep(25f, 150f, _e421);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e422 = (*sp);
    let _e424 = (*sp);
    let _e426 = (*h);
    return (((13736f * _e422) * _e424) * _e426);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1493_: bool;

    let _e428 = (*q);
    let _e429 = (*dir_1);
    let _e431 = (*dx);
    let _e435 = global.uDomain;
    let _e437 = textureSample(uState, uState_s, ((_e428 - ((_e429 * 1.5f) * _e431)) / _e435));
    a_2 = _e437;
    let _e438 = (*q);
    let _e439 = (*dir_1);
    let _e441 = (*dx);
    let _e445 = textureSample(uState, uState_s, ((_e438 + ((_e439 * 1.5f) * _e441)) / _e435));
    b_1 = _e445;
    let _e447 = a_2[0u];
    let _e448 = (_e447 < 0.002f);
    phi_1493_ = _e448;
    if !(_e448) {
        let _e451 = b_1[0u];
        phi_1493_ = (_e451 < 0.002f);
    }
    let _e454 = phi_1493_;
    if _e454 {
        return 0f;
    }
    let _e456 = length(_e437.yz);
    let _e457 = a_2[0u];
    let _e464 = b_1[0u];
    let _e469 = global.uJumpFr;
    let _e477 = b_1[0u];
    let _e478 = a_2[0u];
    param_20 = _e456;
    let _e482 = a_2[0u];
    param_21 = _e482;
    let _e483 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e483;
    let _e484 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e469, f32((f16(_e469) + f16(1f))), (_e456 / sqrt((9.81f * _e457)))) * smoothstep(1f, 0.7f, (length(_e445.yz) / sqrt((9.81f * _e464))))) * smoothstep(1.15f, 1.6f, (_e477 / _e478))) * _e484);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e423 = (*v);
    if all((_e423 == vec2<f32>(0f, 0f))) {
        let _e426 = (*x_3);
        param_23 = _e426;
        let _e427 = nz2_u0028_vf3_u003b((&param_23));
        return _e427;
    }
    let _e429 = (*x_3)[2u];
    let _e430 = floor(_e429);
    let _e431 = (*x_3)[2u];
    let _e432 = (_e431 - _e430);
    let _e438 = ((vec2<f32>(37f, 17f) * (_e430 - (floor((_e430 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e439 = (*x_3);
    let _e441 = (*v);
    let _e443 = (_e439.xy - (_e441 * _e432));
    let _e444 = (*x_3);
    let _e446 = (*v);
    let _e449 = (_e444.xy - (_e446 * (_e432 - 1f)));
    let _e450 = floor(_e443);
    let _e451 = floor(_e449);
    let _e452 = (_e443 - _e450);
    let _e453 = (_e449 - _e451);
    let _e469 = textureSampleLevel(uNz, uNz_s, (((_e450 + _e438) + ((_e452 * _e452) * (vec2<f32>(3f, 3f) - (_e452 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e475 = textureSampleLevel(uNz, uNz_s, (((_e451 + _e438) + ((_e453 * _e453) * (vec2<f32>(3f, 3f) - (_e453 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e469).xz, vec4<f16>(_e475).yw, vec2(f16(((_e432 * _e432) * (3f - (2f * _e432)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10837_: vec2<f32>;

    let _e423 = global.uRide;
    if (_e423 > 0f) {
        let _e425 = vRd;
        let _e427 = (*s);
        let _e428 = (*r);
        let _e431 = (*r);
        let _e434 = vRd[2u];
        phi_10837_ = ((_e425.xy * (_e427 / _e428)) * min(1f, ((_e423 * _e431) / max(_e434, 0.001f))));
    } else {
        phi_10837_ = vec2<f32>(0f, 0f);
    }
    let _e440 = phi_10837_;
    return _e440;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10839_: f16;
    var phi_10838_: i32;
    var phi_10840_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e430 = (*dd)[1u];
    let _e432 = (*dd)[0u];
    let _e434 = (atan2(_e430, _e432) * 2.5464797f);
    let _e435 = floor(_e434);
    let _e437 = smoothstep(0.15f, 0.85f, (_e434 - _e435));
    let _e438 = (*s_1);
    param_24 = _e438;
    let _e439 = (*r_1);
    param_25 = _e439;
    let _e440 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10839_ = f16(0f);
    phi_10838_ = 0i;
    loop {
        let _e443 = phi_10839_;
        let _e445 = phi_10838_;
        local_6 = _e443;
        if (_e445 < 2i) {
            let _e448 = (_e435 + f32(_e445));
            let _e449 = (_e448 * 0.392699f);
            let _e452 = vec2<f32>(cos(_e449), sin(_e449));
            e_1 = _e452;
            let _e454 = e_1[1u];
            let _e457 = e_1[0u];
            let _e458 = vec2<f32>(-(_e454), _e457);
            if (_e445 == 0i) {
                phi_10840_ = (f16(1f) - f16(_e437));
            } else {
                phi_10840_ = f16(_e437);
            }
            let _e465 = phi_10840_;
            let _e466 = (*p_5);
            let _e468 = (*s_1);
            let _e476 = (*p_5);
            let _e478 = (*s_1);
            let _e482 = global.uRun[2u];
            let _e485 = global.uTime;
            let _e486 = (*r_1);
            param_26 = vec3<f32>(((dot(_e466, _e458) * _e468) + (17f * (_e448 - (floor((_e448 / 16f)) * 16f)))), ((dot(_e476, _e452) * _e478) / _e482), (_e485 * _e486));
            param_27 = vec2<f32>(dot(_e440, _e458), (dot(_e440, _e452) / _e482));
            let _e493 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e443 + (_e465 * (vec2<f16>(_e493).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e514 = local_7;
            phi_10839_ = _e514;
            phi_10838_ = (_e445 + 1i);
        }
    }
    let _e501 = f16(_e437);
    let _e504 = (f16(1f) - _e501);
    let _e509 = local_6;
    return f32((_e509 / sqrt(((_e501 * _e501) + (_e504 * _e504)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e424 = (*f_1);
    let _e425 = (*f_1);
    let _e427 = (*f_1);
    g = ((_e424 * _e425) * (vec2<f32>(3f, 3f) - (_e427 * 2f)));
    let _e431 = (*f_1);
    let _e433 = (*f_1);
    d_1 = ((_e431 * 6f) * (vec2<f32>(1f, 1f) - _e433));
    let _e437 = (*c_1)[3u];
    let _e439 = (*c_1)[2u];
    let _e441 = g[0u];
    let _e445 = mix(f16(_e437), f16(_e439), f16(_e441));
    let _e447 = (*c_1)[0u];
    let _e449 = (*c_1)[1u];
    let _e450 = g[0u];
    let _e454 = mix(f16(_e447), f16(_e449), f16(_e450));
    let _e456 = g[1u];
    let _e460 = d_1[0u];
    let _e461 = (*c_1)[2u];
    let _e462 = (*c_1)[3u];
    let _e466 = (*c_1)[1u];
    let _e467 = (*c_1)[0u];
    let _e471 = g[1u];
    let _e477 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e445, _e454, f16(_e456)), (f16(_e460) * mix((f16(_e461) - f16(_e462)), (f16(_e466) - f16(_e467)), f16(_e471))), (f16(_e477) * (_e454 - _e445))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e427 = (*x_4)[2u];
    let _e428 = floor(_e427);
    let _e429 = (*x_4)[2u];
    let _e430 = (_e429 - _e428);
    let _e436 = ((vec2<f32>(37f, 17f) * (_e428 - (floor((_e428 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e437 = (*x_4);
    let _e439 = (*v_1);
    let _e441 = (_e437.xy - (_e439 * _e430));
    let _e442 = (*x_4);
    let _e444 = (*v_1);
    let _e447 = (_e442.xy - (_e444 * (_e430 - 1f)));
    let _e448 = floor(_e441);
    let _e449 = floor(_e447);
    let _e456 = textureGather(0, uNz, uNz_s, ((_e448 + _e436) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e456;
    param_29 = (_e441 - _e448);
    let _e458 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e461 = textureGather(1, uNz, uNz_s, ((_e449 + _e436) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e461;
    param_31 = (_e447 - _e449);
    let _e463 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e458), vec3<f16>(_e463), vec3(f16(((_e430 * _e430) * (3f - (2f * _e430)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_10846_: vec3<f16>;
    var phi_10845_: f16;
    var phi_10844_: f16;
    var phi_10843_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e429 = f16(1f);
    let _e430 = f16(0.5f);
    phi_10846_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10845_ = _e429;
    phi_10844_ = _e430;
    phi_10843_ = 0i;
    loop {
        let _e432 = phi_10846_;
        let _e434 = phi_10845_;
        let _e436 = phi_10844_;
        let _e438 = phi_10843_;
        local_8 = _e432;
        if (_e438 < 3i) {
            let _e440 = (*oct);
            if (_e438 >= _e440) {
                break;
            }
            let _e444 = (*s_2);
            param_32 = _e444;
            let _e445 = (*r_2);
            param_33 = _e445;
            let _e446 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e447 = (*p_6);
            param_34 = _e447;
            param_35 = _e446;
            let _e448 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e452 = (*p_6);
            (*p_6) = ((_e452 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e455 = (*s_2);
            (*s_2) = (_e455 * 2.02f);
            let _e457 = (*r_2);
            (*r_2) = (_e457 * 2.02f);
            local_9 = (_e432 + ((vec3<f16>(_e429, _e434, _e434) * _e436) * vec3<f16>(_e448)));
            local_10 = (_e434 * f16(2.02f));
            local_11 = (_e436 * _e430);
            continue;
        } else {
            break;
        }
        continuing {
            let _e468 = local_9;
            phi_10846_ = _e468;
            let _e471 = local_10;
            phi_10845_ = _e471;
            let _e474 = local_11;
            phi_10844_ = _e474;
            phi_10843_ = (_e438 + 1i);
        }
    }
    let _e464 = local_8;
    return vec3<f32>(_e464);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e421 = (*v_2);
    let _e422 = bitcast<u32>(_e421);
    let _e438 = ((((_e422 >> bitcast<u32>(13u)) & 1023u) | (((((_e422 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e422 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e438 & 255u)) * 0.003921569f), (f32((_e438 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e422 = global.uCam;
    let _e423 = (*fc);
    let _e425 = global.uRes;
    let _e430 = global.uRes[1u];
    let _e434 = global.uFov;
    let _e435 = (((_e423 - (_e425 * 0.5f)) / vec2(_e430)) * _e434);
    return normalize((_e422 * vec3<f32>(_e435.x, _e435.y, 1f)));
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
    var phi_7683_: f16;
    var phi_7648_: f32;
    var phi_1865_: bool;
    var phi_7649_: f32;
    var phi_7650_: vec2<f16>;
    var phi_7651_: f32;
    var phi_7652_: vec2<f32>;
    var phi_7657_: f32;
    var phi_7659_: vec2<f32>;
    var phi_7954_: f16;
    var phi_7658_: vec2<f32>;
    var phi_7669_: i32;
    var phi_2232_: bool;
    var phi_9612_: vec2<f16>;
    var phi_9610_: vec2<f16>;
    var phi_8024_: f16;
    var phi_8997_: f16;
    var phi_7853_: f16;
    var phi_7697_: f32;
    var phi_2425_: bool;
    var phi_2431_: bool;
    var phi_7734_: f16;
    var phi_2464_: bool;
    var phi_8477_: f16;
    var phi_2479_: bool;
    var phi_2485_: bool;
    var phi_2491_: bool;
    var phi_7723_: f32;
    var phi_7721_: f32;
    var phi_7720_: f32;
    var phi_7719_: i32;
    var phi_10152_: f32;
    var phi_10153_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8481_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7725_: f32;
    var phi_7726_: f32;
    var phi_8473_: f16;
    var phi_2669_: bool;
    var phi_7776_: f32;
    var phi_7778_: f32;
    var phi_2780_: bool;
    var phi_7779_: f32;
    var phi_7783_: f32;
    var phi_7791_: f16;
    var phi_7792_: f16;
    var phi_7793_: vec2<f32>;
    var phi_7794_: f16;
    var phi_7795_: f16;
    var phi_7796_: f16;
    var phi_7808_: f16;
    var phi_7804_: f16;
    var phi_7818_: f16;
    var phi_7805_: f16;
    var phi_7801_: f16;
    var phi_7813_: f32;
    var phi_7833_: f16;
    var phi_9437_: f16;
    var phi_7894_: f16;
    var phi_7912_: f16;
    var phi_7926_: f16;
    var phi_3329_: bool;
    var phi_7990_: f32;
    var phi_3392_: bool;
    var phi_3393_: bool;
    var phi_8047_: f32;
    var phi_8073_: f16;
    var phi_8074_: f16;
    var phi_8081_: f16;
    var phi_8093_: f16;
    var phi_8080_: f16;
    var phi_3681_: bool;
    var phi_9771_: vec2<f32>;
    var phi_9770_: vec2<f32>;
    var phi_8100_: f32;
    var phi_8101_: f16;
    var phi_8117_: f16;
    var phi_8119_: f16;
    var phi_8120_: f16;
    var phi_3975_: bool;
    var phi_3981_: bool;
    var phi_8134_: f16;
    var phi_8140_: f16;
    var phi_4039_: bool;
    var phi_8142_: f16;
    var phi_8156_: f16;
    var phi_8711_: f16;
    var phi_8666_: f16;
    var phi_8364_: f16;
    var phi_8334_: f16;
    var phi_8304_: f16;
    var phi_8228_: f16;
    var phi_8201_: f16;
    var phi_8174_: f16;
    var phi_8163_: f16;
    var phi_8144_: f16;
    var phi_8143_: i32;
    var phi_9742_: f32;
    var phi_9756_: bool;
    var phi_9777_: f16;
    var phi_9783_: f16;
    var phi_9785_: f16;
    var phi_10090_: f16;
    var phi_4377_: bool;
    var phi_9796_: f32;
    var phi_9797_: f16;
    var phi_9798_: f16;
    var phi_9799_: f16;
    var phi_10272_: f16;
    var phi_9885_: f16;
    var phi_9880_: f16;
    var phi_9874_: f16;
    var phi_10271_: f16;
    var phi_10236_: f16;
    var phi_10217_: f16;
    var phi_10184_: f16;
    var phi_9883_: f16;
    var phi_9878_: f16;
    var phi_9873_: f16;
    var phi_9871_: f16;
    var phi_10051_: f16;
    var phi_9993_: f16;
    var phi_9897_: f16;
    var phi_10269_: f16;
    var phi_10234_: f16;
    var phi_10215_: f16;
    var phi_10182_: f16;
    var phi_10050_: f16;
    var phi_9992_: f16;
    var phi_9915_: f16;
    var phi_9945_: f16;
    var phi_9936_: f32;
    var phi_9940_: f32;
    var phi_9942_: f16;
    var phi_10337_: f16;
    var phi_10022_: f16;
    var phi_10336_: f16;
    var phi_10021_: f16;
    var phi_10083_: f16;
    var phi_10529_: f16;
    var phi_10528_: f16;
    var phi_10517_: f16;
    var phi_10339_: f16;
    var phi_10334_: f16;
    var phi_10329_: f16;
    var phi_10263_: f16;
    var phi_10260_: f16;
    var phi_10228_: f16;
    var phi_10209_: f16;
    var phi_10176_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_8198_: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9259_: f16;
    var phi_8422_: f16;
    var phi_9258_: f16;
    var phi_8860_: f16;
    var phi_8707_: f16;
    var phi_8662_: f16;
    var phi_8421_: f16;
    var phi_8360_: f16;
    var phi_8330_: f16;
    var phi_8300_: f16;
    var phi_8298_: f16;
    var phi_8418_: f16;
    var phi_5822_: bool;
    var phi_8522_: f16;
    var phi_8567_: f32;
    var phi_8564_: f32;
    var phi_8561_: f16;
    var phi_8558_: f16;
    var phi_8555_: f16;
    var phi_8527_: f16;
    var phi_8524_: f16;
    var phi_8521_: f16;
    var phi_8453_: i32;
    var phi_5960_: bool;
    var phi_10491_: f32;
    var phi_10485_: f32;
    var phi_10479_: f16;
    var phi_10473_: f16;
    var phi_10467_: f16;
    var phi_10489_: f32;
    var phi_10483_: f32;
    var phi_10477_: f16;
    var phi_10471_: f16;
    var phi_10465_: f16;
    var phi_9738_: f16;
    var phi_9721_: i32;
    var local_26: f32;
    var phi_10429_: f16;
    var phi_10430_: f16;
    var local_27: f32;
    var phi_8529_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8552_: f32;
    var phi_8575_: f16;
    var phi_8578_: f16;
    var phi_8577_: f16;
    var phi_8585_: f16;
    var phi_8584_: f16;
    var phi_9091_: f16;
    var phi_8829_: f16;
    var phi_8592_: f16;
    var phi_8616_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8617_: f16;
    var phi_9089_: f16;
    var phi_8827_: f16;
    var phi_8615_: f16;
    var phi_8741_: f16;
    var phi_9535_: f16;
    var phi_9322_: f16;
    var phi_9299_: f16;
    var phi_9087_: f16;
    var phi_8850_: f16;
    var phi_8845_: f16;
    var phi_8762_: f16;
    var phi_8740_: f16;
    var phi_8738_: f16;
    var phi_8755_: f16;
    var phi_8756_: f16;
    var phi_8757_: f16;
    var phi_8843_: f16;
    var phi_9130_: f16;
    var phi_9115_: f16;
    var phi_8922_: f16;
    var phi_6729_: bool;
    var phi_6730_: bool;
    var phi_8880_: f32;
    var phi_8918_: f16;
    var phi_6798_: bool;
    var phi_8937_: f16;
    var phi_9062_: f16;
    var phi_9061_: f16;
    var phi_9063_: f16;
    var phi_6886_: bool;
    var phi_9073_: f16;
    var phi_6921_: bool;
    var phi_9074_: f16;
    var phi_9076_: f16;
    var phi_9510_: f16;
    var phi_9335_: f16;
    var phi_9286_: f16;
    var phi_9137_: f16;
    var phi_9204_: f32;
    var phi_9686_: vec2<f16>;
    var phi_9336_: f16;
    var phi_9511_: f16;
    var phi_7319_: bool;
    var phi_9700_: f16;
    var phi_9557_: f32;
    var phi_7411_: bool;
    var phi_9692_: f16;
    var phi_9691_: f16;
    var phi_9690_: f16;
    var phi_9564_: f16;
    var phi_9712_: f32;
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
    let _e588 = gl_FragCoord_1;
    let _e589 = _e588.xy;
    let _e590 = vec2<i32>(_e589);
    let _e593 = vec3<i32>(_e590.x, _e590.y, 1i);
    let _e599 = textureLoad(uGA, vec2<i32>(_e593.x, _e593.y), i32(_e593.z), 0i);
    m0_ = _e599;
    let _e601 = m0_[0u];
    if (_e601 == 0f) {
        let _e604 = (_e590 - (_e590 & vec2<i32>(1i, 1i)));
        let _e607 = vec3<i32>(_e604.x, _e604.y, 1i);
        let _e613 = textureLoad(uGA, vec2<i32>(_e607.x, _e607.y), i32(_e607.z), 0i);
        let _e615 = (_e604 + vec2<i32>(1i, 0i));
        let _e618 = vec3<i32>(_e615.x, _e615.y, 1i);
        let _e624 = textureLoad(uGA, vec2<i32>(_e618.x, _e618.y), i32(_e618.z), 0i);
        let _e627 = (_e604 + vec2<i32>(0i, 1i));
        let _e630 = vec3<i32>(_e627.x, _e627.y, 1i);
        let _e636 = textureLoad(uGA, vec2<i32>(_e630.x, _e630.y), i32(_e630.z), 0i);
        let _e639 = (_e604 + vec2<i32>(1i, 1i));
        let _e642 = vec3<i32>(_e639.x, _e639.y, 1i);
        let _e648 = textureLoad(uGA, vec2<i32>(_e642.x, _e642.y), i32(_e642.z), 0i);
        if ((((_e613.x + _e624.x) + _e636.x) + _e648.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e589;
    let _e652 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e652;
    let _e653 = m0_[0u];
    let _e655 = m0_[1u];
    let _e656 = (_e653 + _e655);
    let _e658 = global.uEye;
    let _e660 = (_e658 + (_e652 * _e656));
    P_1 = _e660;
    vGr = _e599.zw;
    let _e662 = vGr;
    let _e663 = length(_e662);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e664 = vec3<i32>(_e590.x, _e590.y, 2i);
    let _e670 = textureLoad(uGA, vec2<i32>(_e664.x, _e664.y), i32(_e664.z), 0i);
    m1_ = _e670;
    let _e671 = vec3<i32>(_e590.x, _e590.y, 3i);
    let _e677 = textureLoad(uGA, vec2<i32>(_e671.x, _e671.y), i32(_e671.z), 0i);
    m2_ = _e677;
    let _e678 = vec3<i32>(_e590.x, _e590.y, 4i);
    let _e684 = textureLoad(uGA, vec2<i32>(_e678.x, _e678.y), i32(_e678.z), 0i);
    m3_ = _e684;
    let _e686 = m1_[0u];
    let _e687 = _e670.xy;
    let _e693 = m1_[1u];
    vN = vec3<f32>(_e686, sqrt(max((1f - dot(_e687, _e687)), 0f)), _e693);
    let _e696 = m2_[0u];
    vRd = vec3<f32>(_e670.z, _e670.w, _e696);
    let _e701 = m2_[1u];
    vG = _e701;
    let _e703 = m2_[3u];
    param_37 = _e703;
    let _e704 = two_u0028_f1_u003b((&param_37));
    a_3 = _e704;
    let _e706 = a_3[0u];
    vW = (0.5f + (0.5f * _e706));
    let _e710 = a_3[1u];
    vJ = _e710;
    let _e712 = m3_[0u];
    param_38 = _e712;
    let _e713 = two_u0028_f1_u003b((&param_38));
    a_3 = _e713;
    let _e714 = a_3[0u];
    vK = _e714;
    let _e716 = m3_[1u];
    param_39 = _e716;
    let _e717 = two_u0028_f1_u003b((&param_39));
    a_3 = _e717;
    let _e719 = global.uOneSheet;
    let _e720 = (_e719 > 0.5f);
    if _e720 {
        phi_7683_ = f16(0f);
    } else {
        let _e722 = a_3[0u];
        phi_7683_ = f16(_e722);
    }
    let _e725 = phi_7683_;
    let _e726 = a_3[1u];
    let _e728 = m3_[2u];
    param_40 = _e728;
    let _e729 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e729.x, _e729.y, 0f);
    let _e734 = m3_[3u];
    param_41 = _e734;
    let _e735 = two_u0028_f1_u003b((&param_41));
    a_3 = _e735;
    let _e736 = a_3[0u];
    fU[2u] = _e736;
    let _e739 = m2_[2u];
    let _e740 = a_3[1u];
    dU = vec2<f32>(_e739, _e740);
    let _e742 = _e660.xz;
    let _e744 = global.uDomain;
    let _e745 = (_e742 / _e744);
    let _e747 = global.uFwY;
    let _e749 = P_1[1u];
    let _e751 = (_e742 - (_e747 * _e749));
    let _e752 = textureSample(uState, uState_s, _e745);
    st = _e752;
    let _e754 = st[0u];
    let _e756 = f16(0f);
    let _e758 = f32(max(f16(_e754), _e756));
    let _e760 = dU[1u];
    phi_7648_ = _e758;
    if (_e760 > 0f) {
        let _e763 = dU[0u];
        let _e765 = dU[1u];
        phi_7648_ = mix(_e758, min(_e758, _e763), _e765);
    }
    let _e768 = phi_7648_;
    let _e769 = st;
    let _e772 = length(vec4<f16>(_e769).yz);
    let _e773 = f32(_e772);
    let _e776 = global.uFlmH[1u];
    let _e777 = (_e776 > 0f);
    phi_1865_ = _e777;
    if _e777 {
        phi_1865_ = (_e719 < 0.5f);
    }
    let _e780 = phi_1865_;
    if _e780 {
        let _e784 = global.uFlmH[2u];
        let _e787 = f16(1f);
        let _e798 = global.uFlmH[0u];
        phi_7649_ = (max(smoothstep(1f, 2f, _e663), ((_e784 * smoothstep(0.4f, 0.8f, _e663)) * f32((_e787 - smoothstep(f16(0.7f), f16(1.2f), (_e772 * _e787)))))) * (1f - smoothstep(_e798, _e776, (_e768 / sqrt((1f + (_e663 * _e663)))))));
    } else {
        phi_7649_ = 0f;
    }
    let _e807 = phi_7649_;
    if (_e773 > 0.0001f) {
        let _e809 = st;
        phi_7650_ = (vec4<f16>(_e809).yz / vec2(_e772));
    } else {
        phi_7650_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e816 = phi_7650_;
    let _e817 = vec2<f32>(_e816);
    dir_2 = _e817;
    let _e820 = global.uFoamWp[0u];
    let _e822 = f16(1f);
    phi_7954_ = _e822;
    phi_7658_ = _e745;
    if (_e820 > 0f) {
        let _e824 = (vec2(_e820) / _e744);
        k = _e824;
        let _e826 = textureSample(uAir, uAir_s, (_e745 + _e824));
        let _e830 = textureSample(uAir, uAir_s, (_e745 - _e824));
        let _e834 = k[0u];
        let _e836 = k[1u];
        let _e840 = textureSample(uAir, uAir_s, (_e745 + vec2<f32>(_e834, -(_e836))));
        let _e843 = k[0u];
        let _e845 = k[1u];
        let _e848 = textureSample(uAir, uAir_s, (_e745 + vec2<f32>(-(_e843), _e845)));
        let _e851 = vec4<f16>(vec4<f16>(_e826).x, vec4<f16>(_e830).x, vec4<f16>(_e840).x, vec4<f16>(_e848).x);
        a4_ = vec4<f32>(_e851);
        let _e856 = a4_[0u];
        let _e858 = a4_[1u];
        let _e863 = a4_[2u];
        let _e865 = a4_[3u];
        let _e871 = st[3u];
        let _e872 = textureSample(uTrc, uTrc_s, _e745);
        phi_7659_ = _e745;
        if (max(f32(max(max(f16(_e856), f16(_e858)), max(f16(_e863), f16(_e865)))), f32(max(f16(_e871), vec4<f16>(_e872).y))) > 0.02f) {
            let _e884 = global.uFoamWp[1u];
            let _e885 = ((_e742 * 1f) * _e884);
            let _e887 = global.uRide;
            if (_e887 > 0f) {
                let _e890 = global.uChurnC;
                phi_7651_ = _e890;
            } else {
                phi_7651_ = 0.45f;
            }
            let _e892 = phi_7651_;
            let _e894 = global.uTime;
            let _e895 = (_e894 * _e892);
            param_42 = _e884;
            param_43 = _e892;
            let _e899 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e885.x, _e885.y, _e895);
            param_45 = _e899;
            let _e900 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e902 = vec2(f16(0.5f));
            let _e907 = ((_e885 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e884);
            param_47 = (2f * _e892);
            let _e914 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e907.x, _e907.y, (_e895 * 2f));
            param_49 = _e914;
            let _e915 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e923 = (_e745 + (_e824 * ((vec2<f32>((vec2<f16>(_e900) - _e902)) * 2.2f) + (vec2<f32>((vec2<f16>(_e915) - _e902)) * 1.1f))));
            let _e925 = global.uFmW;
            let _e926 = (_e925 > 0f);
            if _e926 {
                phi_7652_ = (_e745 + ((_e923 - _e745) * 1.6f));
            } else {
                phi_7652_ = _e923;
            }
            let _e931 = phi_7652_;
            let _e932 = textureSample(uState, uState_s, _e931);
            if _e926 {
                phi_7657_ = smoothstep(0f, 0.5f, (_e932.x / max(_e768, 0.003f)));
            } else {
                phi_7657_ = step(0.003f, _e932.x);
            }
            let _e939 = phi_7657_;
            phi_7659_ = mix(_e745, _e923, vec2(_e939));
        }
        let _e943 = phi_7659_;
        phi_7954_ = dot(_e851, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7658_ = _e943;
    }
    let _e945 = phi_7954_;
    let _e947 = phi_7658_;
    let _e948 = textureSample(uState, uState_s, _e947);
    st[3u] = f32(vec4<f16>(_e948).w);
    let _e953 = st[3u];
    let _e954 = st[3u];
    let _e955 = fU[2u];
    let _e960 = f16(_e726);
    st[3u] = f32(mix(f16(_e953), min(f16(_e954), f16(_e955)), _e960));
    let _e963 = st;
    let _e967 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7669_ = 0i;
    loop {
        let _e973 = phi_7669_;
        if (_e973 < 5i) {
            let _e978 = textureSample(uTrc, uTrc_s, (_e947 - ((((vec2<f32>(vec4<f16>(_e963).yz) * _e967) / _e744) * 0.25f) * f32(_e973))));
            let _e980 = tr2_;
            tr2_ = (_e980 + _e978.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7669_ = (_e973 + 1i);
        }
    }
    let _e983 = tr2_;
    tr2_ = (_e983 * 0.2f);
    let _e986 = tr2_[0u];
    let _e988 = tr2_[1u];
    let _e989 = tr2_[1u];
    let _e991 = fU[1u];
    let _e993 = mix(_e988, min(_e989, _e991), _e726);
    let _e994 = textureSample(uAir, uAir_s, _e947);
    let _e998 = smoothstep(0.45f, 0.9f, (_e994.x * smoothstep(0.003f, 0.012f, _e768)));
    let _e999 = st[3u];
    let _e1001 = f16(0.9f);
    let _e1003 = textureSample(uAir, uAir_s, _e947);
    let _e1006 = max((f16(_e999) * _e1001), vec4<f16>(_e1003).x);
    let _e1007 = f32(_e1006);
    let _e1010 = ((_e998 > 0.01f) || (_e1007 > 0.15f));
    phi_2232_ = _e1010;
    if _e1010 {
        let _e1012 = global.uChurnS;
        phi_2232_ = (_e1012 > 0f);
    }
    let _e1015 = phi_2232_;
    let _e1016 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1017 = f16(0.5f);
    phi_9610_ = _e1016;
    phi_8024_ = _e1017;
    if _e1015 {
        let _e1019 = global.uChurnS;
        let _e1020 = (_e751 * _e1019);
        let _e1022 = global.uTime;
        let _e1024 = global.uChurnC;
        param_50 = vec3<f32>(_e1020.x, _e1020.y, ((_e1022 * _e1024) * 1.7f));
        param_51 = 3i;
        param_52 = _e1019;
        param_53 = (_e1024 * 1.7f);
        let _e1031 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1031;
        let _e1033 = bS[0u];
        phi_9612_ = _e1016;
        if ((_e998 > 0f) && (f32(_e725) < 0.995f)) {
            let _e1041 = global.uChurnN;
            phi_9612_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1031).yz) * _e1041) * _e1019) * _e998));
        }
        let _e1048 = phi_9612_;
        phi_9610_ = _e1048;
        phi_8024_ = f16(_e1033);
    }
    let _e1051 = phi_9610_;
    let _e1053 = phi_8024_;
    swG = vec2<f32>(0f, 0f);
    phi_8997_ = _e1017;
    phi_7853_ = _e1017;
    if ((_e1007 > 0.1f) || (_e993 > 0.1f)) {
        let _e1058 = global.uChurnS;
        let _e1060 = ((_e751 * _e1058) * 0.22f);
        let _e1062 = global.uTime;
        let _e1064 = global.uChurnC;
        let _e1065 = (_e1062 * _e1064);
        param_54 = vec3<f32>(_e1060.x, _e1060.y, (_e1065 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1058 * 0.22f);
        param_57 = (_e1064 * 0.7f);
        let _e1072 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1076 = (vec3<f16>(_e1072) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1076);
        let _e1079 = q_1[0u];
        swG = vec2<f32>(_e1076.yz);
        let _e1086 = dir_2[1u];
        let _e1090 = dir_2[0u];
        dq = vec2<f32>(dot(_e742, _e817), dot(_e742, vec2<f32>(vec2<f16>(-(f16(_e1086)), f16(_e1090)))));
        let _e1097 = dq[0u];
        let _e1101 = dq[1u];
        param_58 = vec3<f32>(((_e1097 * _e1058) * 0.2f), ((_e1101 * _e1058) * 0.8f), (_e1065 * 0.5f));
        let _e1106 = nz3_u0028_vf3_u003b((&param_58));
        phi_8997_ = f16(_e1106);
        phi_7853_ = clamp(f16(_e1079), _e756, _e822);
    }
    let _e1109 = phi_8997_;
    let _e1111 = phi_7853_;
    let _e1112 = f32(_e725);
    phi_7697_ = _e768;
    if (_e1112 > 0f) {
        phi_7697_ = (_e768 * mix(1f, (1f / sqrt((1f + (_e663 * _e663)))), _e1112));
    }
    let _e1121 = phi_7697_;
    let _e1124 = sqrt((9.81f * max(_e1121, 0.0001f)));
    let _e1128 = global.uChute[0u];
    let _e1129 = f16(2f);
    let _e1130 = f16(4f);
    let _e1131 = f16((_e773 / _e1124));
    let _e1134 = (_e1128 * f32(smoothstep(_e1129, _e1130, _e1131)));
    param_59 = _e773;
    param_60 = _e1121;
    let _e1135 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1135;
    let _e1136 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1140 = st[3u];
    let _e1141 = f16(0.05f);
    let _e1142 = f16(0.75f);
    let _e1145 = f16(((_e1134 * _e1136) * smoothstep(0.001f, 0.004f, _e1121)));
    let _e1146 = (_e1145 * smoothstep(_e1141, _e1142, f16(_e1140)));
    let _e1147 = f16(0.25f);
    let _e1148 = smoothstep(_e756, _e1147, _e1146);
    let _e1151 = global.uChE;
    let _e1152 = (_e1151 > 0f);
    phi_2425_ = _e1152;
    if _e1152 {
        let _e1155 = global.uChV[0u];
        phi_2425_ = (_e1155 > 0f);
    }
    let _e1158 = phi_2425_;
    phi_2431_ = _e1158;
    if _e1158 {
        let _e1161 = global.uShJ[1u];
        phi_2431_ = (_e1161 > 0f);
    }
    let _e1164 = phi_2431_;
    phi_7734_ = _e1148;
    if _e1164 {
        let _e1168 = st[3u];
        phi_7734_ = f16(max(f32(_e1148), ((_e1151 * f32(smoothstep(_e756, _e1017, _e1145))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1168))))));
    }
    let _e1178 = phi_7734_;
    let _e1179 = textureSample(uAir, uAir_s, _e947);
    aT = _e1179;
    let _e1181 = global.uChJ;
    let _e1182 = (_e1181 > 0f);
    phi_2464_ = _e1182;
    if _e1182 {
        let _e1184 = aT[3u];
        phi_2464_ = (_e1184 < 0f);
    }
    let _e1187 = phi_2464_;
    phi_8477_ = _e756;
    if _e1187 {
        let _e1189 = aT[3u];
        phi_8477_ = f16(-(_e1189));
    }
    let _e1193 = phi_8477_;
    let _e1195 = global.uLipS;
    let _e1196 = (_e1195 > 0f);
    phi_2479_ = _e1196;
    if _e1196 {
        let _e1198 = aT[0u];
        phi_2479_ = (_e1198 > 0.5f);
    }
    let _e1201 = phi_2479_;
    phi_2485_ = _e1201;
    if _e1201 {
        phi_2485_ = (_e1121 < 0.25f);
    }
    let _e1204 = phi_2485_;
    phi_2491_ = _e1204;
    if _e1204 {
        phi_2491_ = (f32((_e772 * _e822)) > 0.3f);
    }
    let _e1209 = phi_2491_;
    phi_8473_ = _e1193;
    if _e1209 {
        let _e1210 = textureDimensions(uAir, 0i);
        let _e1211 = vec2<i32>(_e1210);
        let _e1214 = ((_e947 * vec2<f32>(_e1211)) - vec2<f32>(0.5f, 0.5f));
        let _e1215 = floor(_e1214);
        fA = (_e1214 - _e1215);
        phi_7723_ = 0f;
        phi_7721_ = 0f;
        phi_7720_ = 0f;
        phi_7719_ = 0i;
        loop {
            let _e1219 = phi_7723_;
            let _e1221 = phi_7721_;
            let _e1223 = phi_7720_;
            let _e1225 = phi_7719_;
            local_12 = _e1221;
            local_13 = _e1223;
            local_14 = _e1223;
            local_15 = _e1219;
            local_16 = _e1223;
            local_17 = _e1219;
            local_18 = _e1223;
            local_39 = _e1223;
            if (_e1225 < 4i) {
                let _e1230 = vec2<i32>((_e1225 & 1i), (_e1225 >> bitcast<u32>(1i)));
                kA = _e1230;
                let _e1232 = kA[0u];
                if (_e1232 == 1i) {
                    let _e1235 = fA[0u];
                    phi_10152_ = _e1235;
                } else {
                    let _e1237 = fA[0u];
                    phi_10152_ = (1f - _e1237);
                }
                let _e1240 = phi_10152_;
                let _e1242 = kA[1u];
                if (_e1242 == 1i) {
                    let _e1245 = fA[1u];
                    phi_10153_ = _e1245;
                } else {
                    let _e1247 = fA[1u];
                    phi_10153_ = (1f - _e1247);
                }
                let _e1250 = phi_10153_;
                let _e1251 = (_e1240 * _e1250);
                let _e1255 = textureLoad(uAir, clamp((vec2<i32>(_e1215) + _e1230), vec2<i32>(0i, 0i), (_e1211 - vec2<i32>(1i, 1i))), 0i);
                local_36 = (_e1219 + (_e1251 * max(_e1255.w, 0f)));
                local_37 = (_e1221 + select(0f, _e1251, (_e1255.w < 0f)));
                local_38 = (_e1223 + (_e1251 * abs(_e1255.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5065 = local_36;
                phi_7723_ = _e5065;
                let _e5068 = local_37;
                phi_7721_ = _e5068;
                let _e5071 = local_38;
                phi_7720_ = _e5071;
                phi_7719_ = (_e1225 + 1i);
            }
        }
        phi_8481_ = _e1193;
        if _e1182 {
            let _e1268 = local_12;
            let _e1271 = local_13;
            phi_8481_ = f16((_e1271 * smoothstep(0f, 0.3f, _e1268)));
        }
        let _e1275 = phi_8481_;
        let _e1277 = global.uChM;
        if (_e1277 > 1.5f) {
            let _e1280 = aT[3u];
            if (_e1280 < 0f) {
                let _e1283 = aT[3u];
                aT[3u] = (_e1283 * f32((_e1178 - _e822)));
            }
            let _e1286 = aT[3u];
            let _e1289 = local_14;
            let _e1292 = local_15;
            let _e1298 = local_16;
            let _e1301 = aT[0u];
            aT[3u] = mix(_e1286, (_e1298 * mix(f32((_e822 - _e1178)), 1f, smoothstep(0f, 1f, (_e1292 / max(_e1289, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1301));
        } else {
            let _e1305 = local_17;
            if (_e1305 > 0.01f) {
                let _e5086 = local_39;
                phi_7726_ = _e5086;
            } else {
                let _e1308 = aT[3u];
                if (_e1308 < 0f) {
                    let _e1311 = local_18;
                    phi_7725_ = -(_e1311);
                } else {
                    let _e1313 = aT[3u];
                    phi_7725_ = _e1313;
                }
                let _e1315 = phi_7725_;
                phi_7726_ = _e1315;
            }
            let _e1317 = phi_7726_;
            aT[3u] = _e1317;
        }
        phi_8473_ = _e1275;
    }
    let _e1320 = phi_8473_;
    let _e1322 = global.uChM;
    let _e1323 = (_e1322 > 0f);
    phi_2669_ = _e1323;
    if _e1323 {
        let _e1325 = aT[3u];
        phi_2669_ = (_e1325 < 0f);
    }
    let _e1328 = phi_2669_;
    if _e1328 {
        let _e1334 = aT[3u];
        aT[3u] = (_e1334 * mix(1f, f32((_e1178 - _e822)), min(_e1322, 1f)));
    }
    let _e1337 = aT[3u];
    let _e1339 = aT[0u];
    let _e1343 = aT[0u];
    let _e1344 = aT[0u];
    let _e1346 = fU[0u];
    aT[0u] = mix(_e1343, min(_e1344, _e1346), f32(_e960));
    let _e1350 = aT[0u];
    let _e1354 = (_e822 - f16(_e807));
    let _e1356 = ((_e1350 * smoothstep(0.003f, 0.012f, _e1121)) * f32(_e1354));
    let _e1358 = global.uAirP;
    let _e1359 = (_e1358 > 1.5f);
    if _e1359 {
        let _e1361 = aT[2u];
        phi_7776_ = ((_e1361 * _e1121) * clamp((_e1337 / max(_e1339, 0.02f)), 0f, 4f));
    } else {
        let _e1365 = global.uAirD;
        let _e1367 = aT[1u];
        let _e1371 = aT[0u];
        phi_7776_ = max(_e1365, (((_e1358 * _e1367) * min(_e1121, 0.6f)) * clamp((1f + log(max(_e1371, 0.001f))), 0f, 1f)));
    }
    let _e1379 = phi_7776_;
    let _e1381 = global.uAirS;
    let _e1383 = f16(_e1356);
    if _e1359 {
        phi_7778_ = _e1379;
    } else {
        phi_7778_ = min(_e1121, _e1379);
    }
    let _e1387 = phi_7778_;
    let _e1389 = (f32((f16(_e1381) * _e1383)) * _e1387);
    let _e1392 = global.uRun[0u];
    let _e1393 = (_e1392 > 0f);
    phi_2780_ = _e1393;
    if _e1393 {
        let _e1394 = aT[0u];
        let _e1395 = st[3u];
        phi_2780_ = (max(_e1394, f32(max(f16(_e1395), f16(_e993)))) > 0.05f);
    }
    let _e1403 = phi_2780_;
    phi_7818_ = _e756;
    phi_7805_ = _e1017;
    phi_7801_ = _e756;
    if _e1403 {
        let _e1405 = global.uRide;
        let _e1406 = (_e1405 > 0f);
        if _e1406 {
            let _e1407 = vRd;
            phi_7779_ = min(_e773, length(_e1407.xy));
        } else {
            phi_7779_ = _e773;
        }
        let _e1412 = phi_7779_;
        let _e1413 = (_e1412 / _e1124);
        let _e1421 = global.uRunB;
        if (_e1421 > 0.5f) {
            let _e1423 = vGr;
            phi_7783_ = dot(_e1423, _e817);
        } else {
            phi_7783_ = _e663;
        }
        let _e1426 = phi_7783_;
        let _e1435 = aT[0u];
        let _e1436 = st[3u];
        let _e1443 = (((smoothstep(1f, 5f, (((139f * _e1412) * _e1412) * _e1121)) * max(smoothstep(0.45f, 0.85f, _e1413), (0.6f * smoothstep(0.5f, 1f, _e1426)))) * f32((_e822 - smoothstep(_e756, _e1147, _e1178)))) * smoothstep(0.05f, 0.3f, max(_e1435, f32(max(f16(_e1436), f16(_e993))))));
        let _e1446 = global.uRunT[0u];
        phi_7791_ = f16(_e1443);
        if (_e1446 > 0f) {
            let _e1450 = global.uChurnS;
            let _e1454 = global.uRun[1u];
            let _e1455 = ((_e1121 * _e1450) * _e1454);
            let _e1458 = global.uRunT[1u];
            let _e1462 = global.uRunT[2u];
            let _e1465 = global.uRunT[3u];
            phi_7791_ = f16((_e1443 * (smoothstep(_e1446, _e1458, _e1455) * (1f - smoothstep(_e1462, _e1465, _e1455)))));
        }
        let _e1472 = phi_7791_;
        let _e1475 = global.uRunH[0u];
        phi_7792_ = _e1472;
        if (_e1475 > 0f) {
            let _e1479 = global.uRunH[1u];
            phi_7792_ = f16((f32(_e1472) * smoothstep(_e1475, _e1479, _e1389)));
        }
        let _e1485 = phi_7792_;
        phi_7808_ = _e1017;
        phi_7804_ = _e1485;
        if (f32(_e1485) > 0.01f) {
            if _e1406 {
                let _e1488 = vRd;
                phi_7793_ = _e1488.xy;
            } else {
                let _e1490 = st;
                phi_7793_ = vec2<f32>(vec4<f16>(_e1490).yz);
            }
            let _e1495 = phi_7793_;
            let _e1499 = (_e1495 / vec2(max(length(_e1495), 0.0001f)));
            let _e1501 = global.uChurnS;
            let _e1504 = global.uRun[1u];
            let _e1505 = (_e1501 * _e1504);
            let _e1507 = global.uChurnC;
            let _e1510 = global.uRun[3u];
            let _e1511 = (_e1507 * _e1510);
            let _e1513 = global.uFov;
            let _e1517 = global.uRes[1u];
            let _e1520 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e656 * _e1513) / _e1517) / max(sqrt(abs(_e1520)), 0.2f)) * _e1505))));
            let _e1530 = f_2[0u];
            phi_7794_ = _e756;
            if (_e1530 > 0f) {
                let _e1532 = f_2[0u];
                param_62 = _e751;
                param_63 = _e1499;
                param_64 = _e1505;
                param_65 = _e1511;
                let _e1535 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7794_ = (_e756 + ((_e1017 * f16(_e1532)) * f16(_e1535)));
            }
            let _e1540 = phi_7794_;
            let _e1542 = f_2[1u];
            phi_7795_ = _e1540;
            if (_e1542 > 0f) {
                let _e1544 = f_2[1u];
                param_66 = (_e751 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1499;
                param_68 = (_e1505 * 2.1f);
                param_69 = (_e1511 * 1.5f);
                let _e1551 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7795_ = (_e1540 + ((f16(0.36f) * f16(_e1544)) * f16(_e1551)));
            }
            let _e1556 = phi_7795_;
            let _e1558 = f_2[2u];
            phi_7796_ = _e1556;
            if (_e1558 > 0f) {
                let _e1560 = f_2[2u];
                param_70 = (_e751 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1499;
                param_72 = (_e1505 * 4.4f);
                param_73 = (_e1511 * 2.2f);
                let _e1566 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7796_ = (_e1556 + ((_e1147 * f16(_e1560)) * f16(_e1566)));
            }
            let _e1571 = phi_7796_;
            let _e1575 = f_2[0u];
            phi_7808_ = smoothstep(f16(-0.24f), f16(0.24f), _e1571);
            phi_7804_ = (_e1485 * f16(_e1575));
        }
        let _e1579 = phi_7808_;
        let _e1581 = phi_7804_;
        phi_7818_ = f16(smoothstep(0.6f, 0.9f, _e1413));
        phi_7805_ = _e1579;
        phi_7801_ = _e1581;
    }
    let _e1584 = phi_7818_;
    let _e1586 = phi_7805_;
    let _e1588 = phi_7801_;
    let _e1589 = f32(_e1588);
    if (_e1589 > 0f) {
        phi_7813_ = exp((((_e1589 * _e1392) * 1.6f) * f32((_e1586 - _e822))));
    } else {
        phi_7813_ = 1f;
    }
    let _e1598 = phi_7813_;
    let _e1600 = global.uAirG;
    let _e1601 = (1f - _e1600);
    let _e1603 = f16(3f);
    let _e1605 = (_e1603 * f16((_e1601 * _e1389)));
    let _e1607 = (_e1605 / (_e1130 + _e1605));
    let _e1610 = global.uRunB;
    let _e1611 = (_e1610 > 0.5f);
    phi_7833_ = _e1588;
    if _e1611 {
        phi_7833_ = (_e1588 * (_e822 - _e1607));
    }
    let _e1615 = phi_7833_;
    phi_9437_ = f16(_e1598);
    if (_e1610 > 1f) {
        phi_9437_ = f16(mix(_e1598, 1f, ((f32(_e1607) * (_e1610 - 1f)) * f32((_e822 - _e1584)))));
    }
    let _e1626 = phi_9437_;
    let _e1627 = f16(0.35f);
    let _e1630 = f16(_e1389);
    let _e1632 = f16(1.5f);
    let _e1636 = global.uSwellS;
    let _e1637 = f16(0.2f);
    let _e1638 = f16(0.6f);
    let _e1640 = f16(_e1636);
    let _e1643 = ((mix(_e822, (_e1627 + _e1586), _e1615) * _e1630) * mix(_e822, (_e1147 + (_e1632 * _e1111)), (_e1640 * smoothstep(_e1637, _e1638, _e1383))));
    let _e1644 = f32(_e1643);
    let _e1650 = global.uFov;
    let _e1654 = global.uRes[1u];
    let _e1655 = ((_e656 * _e1650) / _e1654);
    let _e1657 = global.uJmpT;
    if (_e1657 > 0f) {
        let _e1659 = textureSample(uTrc, uTrc_s, _e947);
        phi_7894_ = f16(_e1659.w);
    } else {
        let _e1664 = global.uSimTexel[0u];
        let _e1667 = global.uDomain[0u];
        param_74 = _e742;
        param_75 = _e817;
        param_76 = (_e1664 * _e1667);
        let _e1669 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7894_ = f16(_e1669);
    }
    let _e1672 = phi_7894_;
    let _e1674 = (_e1672 * (_e822 - _e960));
    let _e1676 = st[3u];
    let _e1680 = (_e1381 > 0f);
    if _e1680 {
        phi_7912_ = smoothstep(_e1017, _e1001, _e1383);
    } else {
        phi_7912_ = (_e1383 * f16(0.7f));
    }
    let _e1685 = phi_7912_;
    let _e1687 = max(clamp((f16(_e1676) * _e1001), _e756, _e822), max(_e1685, _e1674));
    param_77 = f32(max(_e772, _e1147));
    param_78 = _e1121;
    let _e1691 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1691;
    let _e1692 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1694 = global.uFoamW;
    let _e1695 = (_e772 * _e822);
    let _e1696 = f16(0.001f);
    let _e1702 = f16(_e993);
    let _e1704 = clamp(max(_e1687, _e1702), _e756, _e822);
    let _e1707 = global.uMw[0u];
    let _e1710 = global.uMw[3u];
    if (_e1710 < 0f) {
        let _e1714 = global.uMwL[0u];
        let _e1717 = global.uMwL[1u];
        phi_7926_ = smoothstep(f16(_e1714), f16(_e1717), max(_e1704, _e1383));
    } else {
        let _e1722 = f16(_e1710);
        phi_7926_ = (smoothstep(_e1722, (_e1722 + _e1627), max(_e1383, (_e1001 * _e1674))) * smoothstep(f16(0.08f), _e1627, _e1695));
    }
    let _e1731 = phi_7926_;
    let _e1732 = f16(0.12f);
    let _e1733 = f16(0.45f);
    let _e1736 = f16(_e1707);
    let _e1738 = st[3u];
    let _e1749 = global.uFtF[1u];
    let _e1750 = smoothstep(0.08f, 0.25f, _e1121);
    let _e1753 = f32(smoothstep(_e1638, _e1001, _e945));
    let _e1755 = vN;
    let _e1759 = vN[1u];
    let _e1765 = max(_e1704, _e1383);
    let _e1771 = global.uFoamT[0u];
    let _e1773 = f16((_e1692 * min(1f, (_e1694 / f32(max(_e1695, _e1696))))));
    let _e1780 = f32(_e1178);
    let _e1782 = ((f32(_e1765) > 0.05f) && (_e1780 < 1f));
    phi_3329_ = _e1782;
    if _e1782 {
        let _e1785 = global.uWeb[3u];
        let _e1788 = global.uWeb5_[0u];
        phi_3329_ = (max(_e1785, _e1788) > 0f);
    }
    let _e1792 = phi_3329_;
    let _e1793 = f16((f32((_e1736 * max(_e1731, smoothstep(_e1732, _e1733, _e1695)))) * (1f - smoothstep(0f, 0.25f, (_e1134 * f32(smoothstep(_e1141, _e1142, f16(_e1738))))))));
    phi_9258_ = _e756;
    phi_8860_ = _e756;
    phi_8707_ = _e756;
    phi_8662_ = _e756;
    phi_8421_ = _e756;
    phi_8360_ = _e756;
    phi_8330_ = _e756;
    phi_8300_ = _e756;
    if _e1792 {
        let _e1796 = global.uTorE[3u];
        let _e1797 = f16(_e1750);
        let _e1798 = (_e822 - _e1797);
        let _e1801 = f16(0.7f);
        let _e1802 = f16(1.3f);
        let _e1803 = smoothstep(_e1801, _e1802, _e1131);
        let _e1804 = ((f16(_e1796) * _e1798) * _e1803);
        let _e1807 = global.uFtF[0u];
        let _e1809 = st[3u];
        let _e1810 = f16(0.1f);
        let _e1814 = ((_e1807 * _e1750) * f32(smoothstep(_e1810, _e1627, f16(_e1809))));
        let _e1815 = aT[3u];
        if (_e1815 < 0f) {
            phi_7990_ = 0f;
        } else {
            let _e1818 = aT[1u];
            let _e1819 = aT[0u];
            phi_7990_ = (f32(_e1798) * smoothstep(0.7f, 1f, min(_e1818, _e1819)));
        }
        let _e1825 = phi_7990_;
        let _e1827 = global.uCov;
        let _e1828 = (_e1827 > 0f);
        phi_3393_ = _e1828;
        if _e1828 {
            let _e1829 = aT[3u];
            let _e1830 = (_e1829 >= 0f);
            phi_3392_ = _e1830;
            if !(_e1830) {
                let _e1834 = global.uFoD[2u];
                phi_3392_ = (_e1834 > 0f);
            }
            let _e1837 = phi_3392_;
            phi_3393_ = _e1837;
        }
        let _e1839 = phi_3393_;
        if _e1839 {
            let _e1840 = aT[3u];
            if (_e1840 < 0f) {
                let _e1842 = st[3u];
                phi_8047_ = _e1842;
            } else {
                let _e1844 = aT[1u];
                let _e1845 = aT[0u];
                phi_8047_ = min(_e1844, _e1845);
            }
            let _e1848 = phi_8047_;
            let _e1851 = global.uFoD[2u];
            let _e1856 = global.uTearW;
            let _e1873 = f16(_e1848);
            let _e1880 = f16(((_e1851 * f32(_e1798)) * max(f32(smoothstep(_e1801, _e1632, _e1131)), (_e1856 * smoothstep(1f, 5f, (f32(((f16(139f) * _e772) * _e772)) * _e1121))))));
            let _e1885 = f16(0.55f);
            if _e1611 {
                phi_8073_ = _e1607;
            } else {
                phi_8073_ = (_e822 - exp(-(_e1630)));
            }
            let _e1892 = phi_8073_;
            let _e1895 = ((clamp((_e1873 + (((((_e1733 * (_e1111 - _e1017)) + (_e1637 * (_e1053 - _e1017))) * _e1130) * _e1873) * (_e822 - _e1873))), _e756, _e822) * (_e822 - (f16(0.4f) * _e1880))) * mix(_e822, (_e1733 + (_e1885 * smoothstep(_e1810, _e1801, _e1586))), (_e1588 * _e1892)));
            let _e1896 = aT[3u];
            if (_e1896 < 0f) {
                phi_8074_ = mix(_e822, _e1895, _e1804);
            } else {
                phi_8074_ = _e1895;
            }
            let _e1900 = phi_8074_;
            let _e1908 = (smoothstep(mix(_e1017, f16(0.65f), _e1797), mix(f16(0.85f), f16(0.95f), _e1797), _e1895) * (_e822 - _e1880));
            let _e1916 = global.uWeb[3u];
            let _e1919 = global.uWeb2_[1u];
            phi_8093_ = _e1900;
            phi_8080_ = f16((f32(((f16(0.56f) * _e1895) - f16(0.01f))) + (f32(_e1908) * ((_e1916 * f32(max(((_e1733 + ((f16(_e1919) * _e1129) * _e1111)) * (_e1142 + (_e1017 * _e1053))), max(f16(_e1814), (_e1798 * _e1908))))) - f32((_e1885 * _e1895))))));
        } else {
            let _e1942 = smoothstep(_e1142, _e822, _e1687);
            let _e1945 = global.uWeb[3u];
            let _e1948 = global.uFoamT[2u];
            let _e1958 = global.uWeb2_[0u];
            let _e1965 = global.uWeb2_[1u];
            let _e1972 = (_e1142 + (_e1017 * _e1053));
            let _e1974 = f16(_e1814);
            let _e1980 = global.uWeb5_[0u];
            let _e1983 = global.uWeb5_[1u];
            let _e1986 = global.uWeb5_[2u];
            let _e1997 = f16(_e1825);
            let _e2002 = max(f16(((_e1945 * f32(pow((_e1704 * mix(mix(mix(f16(0.72f), f16(_e1948), _e1773), f16(1.06f), smoothstep(_e1141, _e1802, f16(_e986))), _e822, _e1942)), f16(_e1958)))) * f32(max((mix(_e822, (_e1733 + ((f16(_e1965) * _e1129) * _e1111)), _e1942) * _e1972), _e1974)))), ((f16(_e1980) * smoothstep(f16(_e1983), f16(_e1986), _e1383)) * max(((f16(0.4f) + (f16(0.8f) * _e1111)) * _e1972), max(_e1974, _e1997))));
            let _e2005 = global.uFoA[2u];
            phi_8081_ = _e2002;
            if (_e2005 < 1f) {
                let _e2009 = global.uFoA[0u];
                let _e2012 = global.uFoA[1u];
                let _e2025 = smoothstep(f16(_e2009), f16(_e2012), (_e945 + (((_e1733 * (_e1111 - _e1017)) + (_e1637 * (_e1053 - _e1017))) * min(_e822, (_e1130 * (_e822 - _e945))))));
                let _e2032 = global.uFoA[3u];
                let _e2034 = st[3u];
                phi_8081_ = min(_e2002, mix((f16(_e2005) * (_e1801 + (_e1638 * _e1111))), f16(_e2032), max((_e2025 * _e2025), max((_e1798 * smoothstep(f16(0.3f), _e1001, f16(_e2034))), _e1997))));
            }
            let _e2045 = phi_8081_;
            phi_8093_ = _e822;
            phi_8080_ = _e2045;
        }
        let _e2047 = phi_8093_;
        let _e2049 = phi_8080_;
        let _e2050 = st;
        let _e2055 = global.uRide;
        if (_e2055 > 0f) {
            let _e2057 = vRd;
            let _e2060 = vRd[2u];
            let _e2064 = global.uWeb[2u];
            phi_9770_ = (_e2057.xy * min(1f, (_e2055 / max(((_e2060 * 0.5f) * _e2064), 0.001f))));
        } else {
            let _e2072 = global.uWebS[0u];
            let _e2073 = (_e2072 > 0f);
            phi_3681_ = _e2073;
            if _e2073 {
                let _e2077 = global.uWebC[0u];
                let _e2080 = global.uWebC[1u];
                phi_3681_ = (f32((_e2049 * _e822)) > (0.00075f * min(_e2077, _e2080)));
            }
            let _e2086 = phi_3681_;
            phi_9771_ = vec2<f32>(vec4<f16>(_e2050).yz);
            if _e2086 {
                let _e2089 = global.uWebS[1u];
                let _e2091 = global.uSimTexel;
                d3_ = (_e2091 * _e2089);
                let _e2094 = d3_[0u];
                let _e2097 = textureSample(uState, uState_s, (_e745 + vec2<f32>(_e2094, 0f)));
                a1_ = _e2097;
                let _e2098 = d3_[0u];
                let _e2101 = textureSample(uState, uState_s, (_e745 - vec2<f32>(_e2098, 0f)));
                a2_ = _e2101;
                let _e2103 = d3_[1u];
                let _e2106 = textureSample(uState, uState_s, (_e745 + vec2<f32>(0f, _e2103)));
                a3_ = _e2106;
                let _e2107 = d3_[1u];
                let _e2110 = textureSample(uState, uState_s, (_e745 - vec2<f32>(0f, _e2107)));
                a4_1 = _e2110;
                let _e2112 = a1_[0u];
                let _e2114 = a2_[0u];
                let _e2116 = a3_[0u];
                let _e2118 = a4_1[0u];
                let _e2120 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e2112, _e2114, _e2116, _e2118));
                w4_ = _e2120;
                let _e2121 = st;
                let _e2125 = _e2097.yz;
                let _e2127 = w4_[0u];
                let _e2131 = _e2101.yz;
                let _e2133 = w4_[1u];
                let _e2136 = _e2106.yz;
                let _e2138 = w4_[2u];
                let _e2141 = _e2110.yz;
                let _e2143 = w4_[3u];
                let _e2151 = w4_[0u];
                let _e2153 = w4_[1u];
                let _e2154 = (((_e2125 - _e2131) * _e2151) * _e2153);
                let _e2156 = w4_[2u];
                let _e2158 = w4_[3u];
                let _e2159 = (((_e2136 - _e2141) * _e2156) * _e2158);
                let _e2169 = global.uSimTexel[0u];
                let _e2173 = global.uDomain[0u];
                let _e2179 = global.uWeb[2u];
                phi_9771_ = ((((((vec2<f32>((vec4<f16>(_e2121).yz * _e1129)) + (_e2125 * _e2127)) + (_e2131 * _e2133)) + (_e2136 * _e2138)) + (_e2141 * _e2143)) / vec2((2f + dot(_e2120, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2072 / max((((length(vec4<f32>(_e2154.x, _e2154.y, _e2159.x, _e2159.y)) / (((2f * _e2089) * _e2169) * _e2173)) * 0.5f) * _e2179), 0.001f))));
            }
            let _e2186 = phi_9771_;
            phi_9770_ = _e2186;
        }
        let _e2188 = phi_9770_;
        let _e2192 = global.uTorn[1u];
        let _e2194 = global.uTornB;
        let _e2197 = global.uWebC[0u];
        let _e2200 = global.uWebC[1u];
        let _e2204 = global.uTorn[2u];
        let _e2205 = max(_e2204, 0.001f);
        let _e2211 = global.uTorP[1u];
        let _e2220 = mix(_e2192, _e2194, max(smoothstep(0.4f, 1f, (1f / (max(_e2197, _e2200) * _e2205))), (_e2211 * smoothstep(1f, 5f, (f32(((f16(139f) * _e772) * _e772)) * _e1121)))));
        let _e2223 = global.uTorn[0u];
        let _e2224 = (_e2223 > 0f);
        phi_8101_ = _e756;
        if _e2224 {
            let _e2228 = aT[3u];
            if (_e2228 < 0f) {
                phi_8100_ = 1f;
            } else {
                let _e2232 = global.uTorE[0u];
                let _e2235 = global.uTorE[1u];
                let _e2237 = aT[1u];
                let _e2238 = aT[0u];
                let _e2243 = global.uTorE[2u];
                phi_8100_ = mix(1f, smoothstep(_e2232, _e2235, min(_e2237, _e2238)), _e2243);
            }
            let _e2246 = phi_8100_;
            phi_8101_ = f16((1f - (smoothstep((0.6f * _e2220), _e2220, f32(_e2047)) * _e2246)));
        }
        let _e2251 = phi_8101_;
        let _e2252 = mix(_e2251, _e822, _e1804);
        let _e2253 = f32(_e2252);
        let _e2254 = f32(_e2047);
        let _e2257 = global.uShr[3u];
        let _e2260 = global.uShr[0u];
        if (_e2260 > 0f) {
            phi_8117_ = smoothstep(f16(0.28f), f16(0.52f), (_e1798 * _e1803));
        } else {
            phi_8117_ = _e822;
        }
        let _e2267 = phi_8117_;
        let _e2270 = global.uShG[1u];
        let _e2271 = (_e2270 > 0f);
        phi_8119_ = _e2267;
        if _e2271 {
            let _e2274 = global.uShG[3u];
            let _e2275 = f16(_e2274);
            phi_8119_ = (_e2267 * (_e822 - smoothstep(_e2275, (_e2275 + f16(0.3f)), _e2047)));
        }
        let _e2282 = phi_8119_;
        let _e2285 = global.uTorP[0u];
        phi_8120_ = _e2282;
        if (_e2285 > 0f) {
            let _e2290 = (_e1603 * f16((_e1601 * _e1644)));
            phi_8120_ = f16((f32(_e2282) * (1f - smoothstep(_e2285, (2f * _e2285), f32((_e2290 / (_e1130 + _e2290)))))));
        }
        let _e2300 = phi_8120_;
        let _e2301 = f32(_e2300);
        let _e2302 = (_e2301 < 1f);
        phi_3975_ = _e2302;
        if _e2302 {
            let _e2305 = global.uCld[0u];
            phi_3975_ = (_e2305 > 0f);
        }
        let _e2308 = phi_3975_;
        phi_3981_ = _e2308;
        if _e2308 {
            let _e2309 = aT[3u];
            phi_3981_ = (_e2309 >= 0f);
        }
        let _e2312 = phi_3981_;
        phi_8134_ = _e2047;
        if _e2312 {
            let _e2316 = global.uCld[0u];
            let _e2321 = global.uCld[1u];
            let _e2324 = global.uCld[2u];
            phi_8134_ = f16(max(_e2254, ((f32((_e822 - _e2300)) * _e2316) * smoothstep(_e2321, _e2324, _e1356))));
        }
        let _e2330 = phi_8134_;
        let _e2331 = (_e2253 > 0f);
        let _e2333 = f32(_e2330);
        phi_8156_ = _e2047;
        if ((_e2302 && _e2331) && (_e2333 > 0.01f)) {
            if _e2271 {
                phi_8140_ = _e2330;
            } else {
                phi_8140_ = (_e822 - pow((_e822 - min(_e2330, f16(0.99f))), (_e822 / f16(_e2257))));
            }
            let _e2344 = phi_8140_;
            let _e2347 = global.uRipT;
            e_2 = (_e2347 * 3f);
            let _e2350 = global.uRipN;
            let _e2351 = (_e2350 > 0f);
            phi_4039_ = _e2351;
            if _e2351 {
                let _e2354 = global.uShr[2u];
                phi_4039_ = (_e2354 > 0f);
            }
            let _e2357 = phi_4039_;
            phi_8142_ = _e2344;
            if _e2357 {
                let _e2360 = global.uShr[2u];
                let _e2363 = textureSample(uRip, uRip_s, _e745);
                let _e2366 = e_2[0u];
                let _e2369 = textureSample(uRip, uRip_s, (_e745 + vec2<f32>(_e2366, 0f)));
                let _e2371 = e_2[0u];
                let _e2374 = textureSample(uRip, uRip_s, (_e745 - vec2<f32>(_e2371, 0f)));
                let _e2378 = e_2[1u];
                let _e2381 = textureSample(uRip, uRip_s, (_e745 + vec2<f32>(0f, _e2378)));
                let _e2384 = e_2[1u];
                let _e2387 = textureSample(uRip, uRip_s, (_e745 - vec2<f32>(0f, _e2384)));
                let _e2393 = e_2[0u];
                let _e2396 = global.uDomain[0u];
                phi_8142_ = f16((f32(_e2344) / max((1f - ((((_e2360 * 2.6f) * _e2350) * (_e2363.x - (0.25f * (((_e2369.x + _e2374.x) + _e2381.x) + _e2387.x)))) / (_e2393 * _e2396))), 0.56f)));
            }
            let _e2404 = phi_8142_;
            phi_8156_ = min(_e2404, _e822);
        }
        let _e2407 = phi_8156_;
        phi_8711_ = _e756;
        phi_8666_ = _e756;
        phi_8364_ = _e756;
        phi_8334_ = _e756;
        phi_8304_ = _e756;
        phi_8228_ = _e756;
        phi_8201_ = _e756;
        phi_8174_ = _e756;
        phi_8163_ = _e756;
        phi_8144_ = _e756;
        phi_8143_ = 0i;
        loop {
            let _e2409 = phi_8711_;
            let _e2411 = phi_8666_;
            let _e2413 = phi_8364_;
            let _e2415 = phi_8334_;
            let _e2417 = phi_8304_;
            let _e2419 = phi_8228_;
            let _e2421 = phi_8201_;
            let _e2423 = phi_8174_;
            let _e2425 = phi_8163_;
            let _e2427 = phi_8144_;
            let _e2429 = phi_8143_;
            local_19 = _e2427;
            local_20 = _e2425;
            local_21 = _e2427;
            local_22 = _e2423;
            local_23 = _e2427;
            local_24 = _e2421;
            local_25 = _e2419;
            local_40 = _e2419;
            local_41 = _e2421;
            local_42 = _e2409;
            local_43 = _e2411;
            local_44 = _e2413;
            local_45 = _e2415;
            local_46 = _e2417;
            if (_e2429 < 2i) {
                if (_e2429 == 0i) {
                    phi_9742_ = _e2197;
                } else {
                    phi_9742_ = _e2200;
                }
                let _e2433 = phi_9742_;
                if (_e2224 && (_e2254 < _e2220)) {
                    phi_9756_ = (_e2333 < 0.01f);
                } else {
                    phi_9756_ = (f32((_e2049 * _e822)) < (0.00075f * _e2433));
                }
                let _e2442 = phi_9756_;
                if _e2442 {
                    phi_10528_ = _e2409;
                    phi_10517_ = _e2411;
                    phi_10339_ = _e2413;
                    phi_10334_ = _e2415;
                    phi_10329_ = _e2417;
                    phi_10263_ = _e2419;
                    phi_10260_ = _e2421;
                    phi_10228_ = _e2423;
                    phi_10209_ = _e2425;
                    phi_10176_ = _e2427;
                    continue;
                }
                let _e2444 = global.uTime;
                let _e2447 = global.uWeb[2u];
                let _e2449 = f32(_e2429);
                let _e2451 = ((_e2444 / _e2447) + (0.5f * _e2449));
                let _e2452 = fract(_e2451);
                let _e2455 = ((floor(_e2451) * 2f) + _e2449);
                let _e2459 = (1f - abs(((2f * _e2452) - 1f)));
                let _e2462 = global.uWeb[1u];
                let _e2463 = (_e2433 * _e2462);
                if _e720 {
                    phi_9777_ = min(_e822, (_e1147 / max(_e772, _e1696)));
                } else {
                    phi_9777_ = _e822;
                }
                let _e2468 = phi_9777_;
                param_80 = vec2<f32>(_e2455, (3.7f + _e2455));
                let _e2477 = hash22_u0028_vf2_u003b((&param_80));
                let _e2479 = ((_e751 - ((_e2188 * f32(_e2468)) * ((_e2452 - 0.5f) * _e2447))) + (_e2477 * 9f));
                let _e2487 = smoothstep(0.4f, 1f, (1f / (_e2433 * _e2205)));
                let _e2488 = mix(smoothstep(0.5f, 1.5f, (f32((_e2049 * _e822)) / (_e2433 * 0.0015f))), _e2487, _e2253);
                if (_e2488 <= 0f) {
                    phi_10528_ = _e2409;
                    phi_10517_ = _e2411;
                    phi_10339_ = _e2413;
                    phi_10334_ = _e2415;
                    phi_10329_ = _e2417;
                    phi_10263_ = _e2419;
                    phi_10260_ = _e2421;
                    phi_10228_ = _e2423;
                    phi_10209_ = _e2425;
                    phi_10176_ = _e2427;
                    continue;
                }
                let _e2492 = global.uWeb3_[0u];
                let _e2495 = ((_e2479 * 0.55f) * _e2433);
                param_81 = vec3<f32>(_e2495.x, _e2495.y, ((_e2444 * 0.35f) + _e2455));
                let _e2501 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2508 = (_e2479 + (vec2<f32>((vec2<f16>(_e2501) - vec2(f16(0.375f)))) * (_e2492 / _e2433)));
                let _e2510 = rd[1u];
                let _e2513 = (_e1655 / max(abs(_e2510), 0.05f));
                let _e2514 = rd[1u];
                let _e2518 = (_e1655 / sqrt(max(abs(_e2514), 0.05f)));
                let _e2519 = (_e2518 * _e2463);
                let _e2521 = (1f - smoothstep(0.08f, 0.28f, _e2519));
                let _e2524 = (1f - smoothstep(0.08f, 0.28f, (_e2519 * 3.2f)));
                let _e2528 = f32((_e822 - _e2252));
                let _e2529 = (smoothstep(0.35f, 1f, (_e2513 * _e2433)) * _e2528);
                let _e2535 = max(_e2529, smoothstep(0.015f, 0.05f, ((_e2518 * _e2433) * f32(mix(_e822, _e1627, _e2252)))));
                let _e2536 = (_e2253 < 1f);
                let _e2537 = f16(0.27f);
                phi_10090_ = _e2537;
                if _e2536 {
                    if (_e2529 < 1f) {
                        param_82 = (_e2508 * _e2433);
                        let _e2540 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9783_ = mix(f16(_e2540), f16(0.284f), f16(_e2529));
                    } else {
                        phi_9783_ = f16(0.284f);
                    }
                    let _e2547 = phi_9783_;
                    if (_e2521 > 0f) {
                        param_83 = (_e2508 * _e2463);
                        let _e2552 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9785_ = mix(_e1147, f16(_e2552), f16(_e2521));
                    } else {
                        phi_9785_ = _e1147;
                    }
                    let _e2557 = phi_9785_;
                    phi_10090_ = ((_e2547 * f16(0.62f)) + (f16(0.38f) * _e2557));
                }
                let _e2562 = phi_10090_;
                phi_10269_ = _e2419;
                phi_10234_ = _e2423;
                phi_10215_ = _e2425;
                phi_10182_ = _e2427;
                phi_10050_ = _e756;
                phi_9992_ = _e756;
                phi_9915_ = _e2562;
                if _e2331 {
                    let _e2563 = (_e2455 * 4f);
                    phi_4377_ = _e2302;
                    if _e2302 {
                        phi_4377_ = _e2271;
                    }
                    let _e2565 = phi_4377_;
                    if _e2565 {
                        let _e2567 = global.uShF;
                        let _e2568 = (_e2433 * _e2567);
                        let _e2569 = vN[1u];
                        let _e2571 = vN;
                        let _e2576 = min(_e2513, ((_e1655 * _e2569) / max(-(dot(_e652, _e2571)), 0.05f)));
                        let _e2585 = log2(max((min((1f / ((_e2270 * pow(_e1655, 0.7f)) * pow(_e2576, 0.3f))), 333.33334f) / _e2568), 1f));
                        let _e2586 = floor(_e2585);
                        let _e2587 = (_e2585 - _e2586);
                        let _e2594 = (_e2479 * _e2568);
                        let _e2596 = (_e2594 * 1.7f);
                        param_84 = vec3<f32>(_e2596.x, _e2596.y, (_e2563 + 9f));
                        let _e2601 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2602 = vec2(_e1017);
                        let _e2607 = ((_e2594 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2601) - _e2602) * _e1801)));
                        param_85 = vec3<f32>(_e2607.x, _e2607.y, _e2563);
                        let _e2611 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2611;
                        let _e2613 = ((_e2607 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2613.x, _e2613.y, (_e2563 + 1f));
                        let _e2618 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2618;
                        let _e2620 = a0_[1u];
                        let _e2622 = a1_1[1u];
                        let _e2631 = (((_e2607 + vec2<f32>(((vec2<f16>(f16(_e2620), f16(_e2622)) - _e2602) * _e1627))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2631.x, _e2631.y, (_e2563 + 2f));
                        let _e2636 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2636;
                        let _e2637 = (_e2594 * exp2(_e2586));
                        let _e2638 = (_e2637 + vec2<f32>(5f, 5f));
                        let _e2640 = (3f * _e2586);
                        param_88 = vec3<f32>(_e2638.x, _e2638.y, ((_e2563 + 3f) + _e2640));
                        let _e2645 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2649 = ((_e2637 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2649.x, _e2649.y, ((_e2563 + 6f) + _e2640));
                        let _e2655 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2659 = (1f - _e2587);
                        let _e2665 = a0_[0u];
                        let _e2667 = a1_1[0u];
                        let _e2669 = a2_1[0u];
                        let _e2673 = vec3<f16>(f16(_e2665), f16(_e2667), f16(_e2669));
                        let _e2688 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2576 * _e2568))))));
                        let _e2692 = global.uShG[2u];
                        let _e2693 = f16(_e2692);
                        let _e2712 = ((f32(dot(_e2688, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2673 * _e1129) - vec3(_e822))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2673 - vec3(_e1017)))))) + (f32(((_e2693 * f16(4.65f)) * f16((1f / sqrt(((_e2587 * _e2587) + (_e2659 * _e2659))))))) * mix(f32((vec2<f16>(_e2645).x - _e1017)), f32((vec2<f16>(_e2655).x - _e1017)), _e2587))) / f32(sqrt((dot(_e2688, _e2688) + (_e2693 * _e2693)))));
                        let _e2716 = (_e2459 * _e2459);
                        phi_10271_ = _e2419;
                        phi_10236_ = f16((f32(_e2423) + (_e2716 * _e2487)));
                        phi_10217_ = f16((f32(_e2425) + (_e2459 * _e2712)));
                        phi_10184_ = f16((f32(_e2427) + _e2716));
                        phi_9883_ = _e756;
                        phi_9878_ = _e756;
                        phi_9873_ = (_e822 / (_e822 + exp((f16(1.7f) * f16(_e2712)))));
                    } else {
                        phi_10272_ = _e2419;
                        phi_9885_ = _e756;
                        phi_9880_ = _e756;
                        phi_9874_ = _e756;
                        if _e2302 {
                            let _e2732 = global.uShF;
                            let _e2733 = (_e2433 * _e2732);
                            let _e2734 = vN[1u];
                            let _e2736 = vN;
                            let _e2742 = (min(_e2513, ((_e1655 * _e2734) / max(-(dot(_e652, _e2736)), 0.05f))) * _e2733);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2742));
                            let _e2746 = fd[3u];
                            let _e2747 = (_e2746 >= 1f);
                            if _e2747 {
                                phi_9796_ = smoothstep(0.2f, 0.7f, (_e2742 * 0.42f));
                            } else {
                                phi_9796_ = 0f;
                            }
                            let _e2751 = phi_9796_;
                            let _e2752 = (_e2479 * _e2733);
                            let _e2754 = (_e2752 * 1.7f);
                            param_90 = vec3<f32>(_e2754.x, _e2754.y, (_e2563 + 9f));
                            let _e2759 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2765 = ((_e2752 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2759) - vec2(_e1017)) * _e1147)));
                            let _e2767 = fd[0u];
                            if (_e2767 < 1f) {
                                param_91 = vec3<f32>(_e2765.x, _e2765.y, _e2563);
                                let _e2772 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9797_ = vec2<f16>(_e2772).x;
                            } else {
                                phi_9797_ = _e1017;
                            }
                            let _e2776 = phi_9797_;
                            let _e2778 = fd[1u];
                            if (_e2778 < 1f) {
                                let _e2781 = ((_e2765 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2781.x, _e2781.y, (_e2563 + 1f));
                                let _e2786 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9798_ = vec2<f16>(_e2786).x;
                            } else {
                                phi_9798_ = _e1017;
                            }
                            let _e2790 = phi_9798_;
                            let _e2792 = fd[2u];
                            if (_e2792 < 1f) {
                                let _e2795 = ((_e2765 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2795.x, _e2795.y, (_e2563 + 2f));
                                let _e2800 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9799_ = vec2<f16>(_e2800).x;
                            } else {
                                phi_9799_ = _e1017;
                            }
                            let _e2804 = phi_9799_;
                            let _e2807 = ((_e2765 * select(15f, 0.42f, _e2747)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2807.x, _e2807.y, (_e2563 + 3f));
                            let _e2812 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2815 = vec4<f16>(_e2776, _e2790, _e2804, vec2<f16>(_e2812).x);
                            tn = vec4<f32>(_e2815);
                            let _e2821 = abs(((_e2815.xy * _e1129) - vec2(_e822)));
                            tn[0u] = f32(_e2821.x);
                            tn[1u] = f32(_e2821.y);
                            let _e2835 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2407))) * (vec4(_e822) - vec4<f16>(_e2835))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2747 {
                                let _e2842 = tn[3u];
                                tn[3u] = f32(abs(((_e1129 * f16(_e2842)) - _e822)));
                                let _e2848 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2848)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2856 = wn;
                            let _e2857 = vec4<f16>(_e2856);
                            let _e2860 = (_e822 / dot(_e2857, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2861 = mn;
                            let _e2864 = (dot(_e2857, vec4<f16>(_e2861)) * _e2860);
                            let _e2865 = sn;
                            let _e2871 = ((f16(2.2f) * length((_e2857 * vec4<f16>(_e2865)))) * _e2860);
                            let _e2874 = tn;
                            let _e2878 = smoothstep((_e2864 - _e2871), (_e2864 + _e2871), (dot(_e2857, vec4<f16>(_e2874)) * _e2860));
                            let _e2881 = (f32(_e2407) * smoothstep(0.1f, 0.9f, _e2459));
                            let _e2882 = f16(_e2881);
                            let _e2883 = (_e2882 - _e2878);
                            let _e2886 = f32((_e2883 / max(_e2882, _e1141)));
                            let _e2889 = global.uShr[1u];
                            let _e2910 = global.uCld[3u];
                            let _e2917 = tn[3u];
                            let _e2922 = fd[3u];
                            let _e2929 = tn[2u];
                            let _e2934 = fd[2u];
                            let _e2941 = fd[2u];
                            let _e2952 = f16((((0.225f * _e2260) * _e2257) * mix((max((((_e2910 + (((3f * (1f - _e2910)) * _e2886) * _e2886)) + f32(((f16(1.6f) * (f16(_e2917) - _e1017)) * (_e822 - f16(_e2922))))) + f32(((f16(0.8f) * (f16(_e2929) - _e1017)) * (_e822 - f16(_e2934))))), 0.05f) * f32((_e822 - (_e1637 * f16(_e2941))))), f32((_e1733 + (_e1733 * _e2407))), _e2751)));
                            let _e2954 = (_e2952 / (_e822 + _e2952));
                            let _e2955 = f16(((mix(clamp((0.5f + (f32(_e2883) / (_e2889 * f32(max(_e2882, _e1810))))), 0f, 1f), _e2881, _e2751) * f32(smoothstep(_e756, f16(0.03f), _e2882))) * f32(min(f16(_e2488), _e822))));
                            phi_10272_ = (_e2419 + ((((_e822 - _e2300) * _e2252) * _e2955) * min((_e1129 * _e2954), _e822)));
                            phi_9885_ = ((_e1017 * _e2955) * _e2954);
                            phi_9880_ = min(((_e2955 * _e2954) / f16(0.69f)), _e822);
                            phi_9874_ = _e2878;
                        }
                        let _e2970 = phi_10272_;
                        let _e2972 = phi_9885_;
                        let _e2974 = phi_9880_;
                        let _e2976 = phi_9874_;
                        phi_10271_ = _e2970;
                        phi_10236_ = _e2423;
                        phi_10217_ = _e2425;
                        phi_10184_ = _e2427;
                        phi_9883_ = _e2972;
                        phi_9878_ = _e2974;
                        phi_9873_ = _e2976;
                    }
                    let _e2978 = phi_10271_;
                    let _e2980 = phi_10236_;
                    let _e2982 = phi_10217_;
                    let _e2984 = phi_10184_;
                    let _e2986 = phi_9883_;
                    let _e2988 = phi_9878_;
                    let _e2990 = phi_9873_;
                    phi_10051_ = _e2988;
                    phi_9993_ = _e2986;
                    phi_9897_ = _e2990;
                    if (_e2301 > 0f) {
                        let _e2992 = (_e2433 * _e2223);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2513 * _e2992)));
                        let _e2999 = global.uTorS[0u];
                        let _e3000 = f16(_e2999);
                        let _e3004 = ((_e2479 * _e2992) * vec2<f32>(vec2<f16>(_e3000, (_e822 / _e3000))));
                        param_95 = vec3<f32>(_e3004.x, _e3004.y, _e2563);
                        let _e3008 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3012 = ((_e3004 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3012.x, _e3012.y, (_e2563 + 1f));
                        let _e3017 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3021 = ((_e3004 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3021.x, _e3021.y, (_e2563 + 2f));
                        let _e3026 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3030 = ((_e3004 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3030.x, _e3030.y, (_e2563 + 3f));
                        let _e3035 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3038 = vec4<f16>(vec2<f16>(_e3008).x, vec2<f16>(_e3017).x, vec2<f16>(_e3026).x, vec2<f16>(_e3035).x);
                        tn = vec4<f32>(_e3038);
                        let _e3040 = _e3038.xy;
                        let _e3046 = mix(_e3040, abs(((_e3040 * _e1129) - vec2(_e822))), vec2(_e1017));
                        tn[0u] = f32(_e3046.x);
                        tn[1u] = f32(_e3046.y);
                        let _e3053 = tn;
                        let _e3054 = fd;
                        let _e3062 = smoothstep(_e1147, f16(0.69f), dot(mix(vec4<f16>(_e3053), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3054)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3068 = global.uTorS[2u];
                        let _e3071 = clamp((((f16(1.7f) * _e2047) - _e3062) / f16(_e3068)), _e756, _e822);
                        let _e3075 = global.uTorS[1u];
                        if (_e3075 > 0f) {
                            phi_9871_ = sqrt(min((_e2047 / _e1638), _e822));
                        } else {
                            phi_9871_ = _e822;
                        }
                        let _e3081 = phi_9871_;
                        let _e3083 = f16(_e3075);
                        let _e3086 = fd[0u];
                        let _e3090 = smoothstep(0.15f, 0.85f, _e2459);
                        let _e3095 = f32(min(f16(_e2488), _e822));
                        let _e3101 = global.uTorn[3u];
                        let _e3104 = fd[0u];
                        let _e3108 = global.uTorS[3u];
                        phi_10051_ = f16(mix(f32(_e2988), ((f32(((_e3083 * _e3081) * mix(_e3071, _e2047, f16(_e3086)))) * _e3090) * _e3095), _e2301));
                        phi_9993_ = f16(mix(f32(_e2986), (((mix((_e3101 * f32(_e3071)), (_e3101 * _e2254), _e3104) * f32(mix(_e822, (f16(_e3108) * _e3081), step(_e1696, _e3083)))) * _e3090) * _e3095), _e2301));
                        phi_9897_ = mix(_e2990, _e3062, _e2300);
                    }
                    let _e3122 = phi_10051_;
                    let _e3124 = phi_9993_;
                    let _e3126 = phi_9897_;
                    phi_10269_ = _e2978;
                    phi_10234_ = _e2980;
                    phi_10215_ = _e2982;
                    phi_10182_ = _e2984;
                    phi_10050_ = _e3122;
                    phi_9992_ = _e3124;
                    phi_9915_ = mix(_e2562, (f16(0.56f) * _e3126), _e2252);
                }
                let _e3131 = phi_10269_;
                let _e3133 = phi_10234_;
                let _e3135 = phi_10215_;
                let _e3137 = phi_10182_;
                let _e3139 = phi_10050_;
                let _e3141 = phi_9992_;
                let _e3143 = phi_9915_;
                phi_9945_ = _e3143;
                if (_e2524 > 0f) {
                    param_99 = ((_e2508 * _e2463) * 3.2f);
                    let _e3147 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9945_ = (_e3143 + (((f16(_e3147) - _e1147) * f16(0.16f)) * f16(_e2524)));
                }
                let _e3156 = phi_9945_;
                let _e3159 = (f32(_e2049) * (_e2488 * mix(1f, _e2459, _e2253)));
                let _e3167 = mix(min(max((0.015f + ((0.5f * _e1655) * _e2433)), ((0.35f * _e2513) * _e2433)), 0.28f), 0.28f, _e2529);
                if _e2224 {
                    phi_9936_ = smoothstep(_e2220, (_e2220 + 0.2f), _e2254);
                } else {
                    phi_9936_ = 1f;
                }
                let _e3171 = phi_9936_;
                let _e3173 = global.uWebB;
                let _e3179 = f16(_e3159);
                phi_9942_ = _e3179;
                if (((_e3173 > 0f) && (_e3159 < 0.6f)) && (_e3171 > 0f)) {
                    let _e3182 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2479, _e2508, vec2<f32>(vec2(f16(_e3182)))) * _e2433) * _e3173) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2433 * _e3173) * 32f) * _e2518)), 0f);
                    let _e3196 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3196;
                    if (_e3182 > 0f) {
                        let _e3203 = cb[0u];
                        phi_9940_ = smoothstep(0.1f, 0.4f, (1.5f * _e3203));
                    } else {
                        let _e3207 = cb[2u];
                        phi_9940_ = smoothstep(0.3f, 0.5f, _e3207);
                    }
                    let _e3210 = phi_9940_;
                    phi_9942_ = f16((_e3159 * (1f - (f32((f16(_e3171) * (_e822 - smoothstep(_e1147, _e1638, _e3179)))) * _e3210))));
                }
                let _e3217 = phi_9942_;
                let _e3219 = (_e3217 - _e3156);
                let _e3226 = f16(0.8f);
                let _e3233 = (_e3217 - f16(mix(f32(_e3156), 0.38f, (max((1f - (7f / _e2433)), 0f) * f32(smoothstep(f16(0.4f), _e3226, _e3217))))));
                let _e3240 = f16(0.28f);
                let _e3243 = clamp(((_e3217 - _e2537) + _e3240), _e756, f16(0.56f));
                let _e3246 = global.uMw[1u];
                let _e3248 = f16(_e2488);
                let _e3259 = f16(_e2529);
                let _e3267 = global.uGrn[0u];
                phi_10336_ = _e2415;
                phi_10021_ = f16(smoothstep(-(_e3167), _e3167, f32(_e3219)));
                if (_e3267 > 0f) {
                    let _e3273 = global.uGrn[2u];
                    let _e3286 = mix(f16(clamp((0.5f + (f32((_e1017 * _e3219)) / max(f32(mix(min(f16(_e3273), (_e3217 + f16(0.01f))), _e3240, _e3259)), _e3167))), 0f, 1f)), _e3141, _e2252);
                    if ((f32(_e3286) > 0f) && (_e2535 < 1f)) {
                        let _e3297 = global.uGrn[1u];
                        let _e3299 = log2(min((f32(mix(f16(0.14f), _e1733, _e2252)) / _e2518), _e3297));
                        let _e3301 = exp2(floor(_e3299));
                        let _e3308 = (log2(((32f * _e3301) * _e2518)) - f32((_e1802 * _e2252)));
                        let _e3310 = global.uSunD;
                        let _e3312 = normalize(_e3310.xz);
                        sd = _e3312;
                        let _e3315 = sd[1u];
                        let _e3318 = sd[0u];
                        let _e3322 = (vec2<f32>(dot(_e2479, _e3312), dot(_e2479, vec2<f32>(-(_e3315), _e3318))) * _e3301);
                        param_102 = (_e3322 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3308, 0f);
                        let _e3325 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3325;
                        param_104 = ((_e3322 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3308 + 1f), 0f);
                        let _e3330 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3330;
                        let _e3337 = ta[2u];
                        let _e3339 = tb[2u];
                        let _e3347 = ta[1u];
                        let _e3349 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1016, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3286 * f16(1.25f))) - vec2<f16>(f16(_e3337), f16(_e3339)))) * mix((vec2(_e822) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3347), f16(_e3349)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1733, _e1001, _e3286)))));
                        let _e3363 = on[0u];
                        let _e3365 = on[1u];
                        let _e3368 = f16(fract(_e3299));
                        let _e3370 = f16(_e2535);
                        let _e3376 = ta[3u];
                        let _e3378 = tb[3u];
                        phi_10337_ = f16((f32(_e2415) + (((_e2459 * f32((_e822 - _e3370))) * f32((mix(f16(_e3376), f16(_e3378), _e3368) - _e1017))) * 2f)));
                        phi_10022_ = mix(mix(f16(_e3363), f16(_e3365), _e3368), _e3286, _e3370);
                    } else {
                        phi_10337_ = _e2415;
                        phi_10022_ = _e3286;
                    }
                    let _e3390 = phi_10337_;
                    let _e3392 = phi_10022_;
                    phi_10336_ = _e3390;
                    phi_10021_ = _e3392;
                }
                let _e3394 = phi_10336_;
                let _e3396 = phi_10021_;
                phi_10529_ = _e2409;
                if _e2536 {
                    let _e3415 = global.uSunD;
                    let _e3421 = (_e2508 + ((normalize(_e3415.xz) * 0.105f) / vec2(_e2433)));
                    param_106 = (_e3421 * _e2433);
                    let _e3423 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2521 > 0f) {
                        param_107 = (_e3421 * _e2463);
                        let _e3429 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10083_ = mix(_e1147, f16(_e3429), f16(_e2521));
                    } else {
                        phi_10083_ = _e1147;
                    }
                    let _e3434 = phi_10083_;
                    phi_10529_ = f16((f32(_e2409) + ((_e2459 * f32((((f16(_e3423) * f16(0.62f)) + (f16(0.38f) * _e3434)) - _e2562))) * _e2528)));
                }
                let _e3446 = phi_10529_;
                phi_10528_ = _e3446;
                phi_10517_ = f16((f32(_e2411) + (_e2459 * f32(smoothstep(_e756, _e1638, _e3233)))));
                phi_10339_ = f16((f32(_e2413) + ((mix(_e2459, 1f, _e2253) * f32(_e3396)) * f32(smoothstep(_e756, f16(0.3f), _e3248)))));
                phi_10334_ = _e3394;
                phi_10329_ = f16((f32(_e2417) + (_e2459 * f32(mix(max((_e3233 + (f16(_e3246) * _e3248)), _e756), (((_e3243 * _e3243) / f16(1.12f)) + max((_e3217 - f16(0.55f)), _e756)), _e3259)))));
                phi_10263_ = _e3131;
                phi_10260_ = (_e2421 + (_e2252 * (_e3139 + (((_e822 - _e3139) * _e3396) * (_e3226 + (_e1627 * _e3141))))));
                phi_10228_ = _e3133;
                phi_10209_ = _e3135;
                phi_10176_ = _e3137;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3451 = phi_10528_;
                let _e3453 = phi_10517_;
                let _e3455 = phi_10339_;
                let _e3457 = phi_10334_;
                let _e3459 = phi_10329_;
                let _e3461 = phi_10263_;
                let _e3463 = phi_10260_;
                let _e3465 = phi_10228_;
                let _e3467 = phi_10209_;
                let _e3469 = phi_10176_;
                phi_8711_ = _e3451;
                phi_8666_ = _e3453;
                phi_8364_ = _e3455;
                phi_8334_ = _e3457;
                phi_8304_ = _e3459;
                phi_8228_ = _e3461;
                phi_8201_ = _e3463;
                phi_8174_ = _e3465;
                phi_8163_ = _e3467;
                phi_8144_ = _e3469;
                phi_8143_ = (_e2429 + 1i);
            }
        }
        let _e3472 = local_19;
        let _e5210 = local_40;
        phi_9259_ = _e5210;
        let _e5213 = local_41;
        phi_8422_ = _e5213;
        if (f32(_e3472) > 0f) {
            let _e3488 = global.uShG[0u];
            let _e3490 = f16(_e3488);
            let _e3497 = local_20;
            let _e3500 = local_21;
            let _e3506 = (_e822 / (_e822 + exp(((-(log(f16(((-0.225f * _e2260) * f32(log((_e822 - clamp(_e2407, f16(0.002f), f16(0.995f))))))))) * sqrt((_e822 + ((f16(0.39f) * _e3490) * _e3490)))) - ((_e3490 * _e3497) / sqrt(_e3500))))));
            let _e3509 = local_22;
            let _e3511 = local_23;
            let _e3512 = (_e3509 / _e3511);
            let _e3516 = global.uBbN[0u];
            phi_8198_ = _e3512;
            if (_e3516 > 0f) {
                let _e3519 = rd[1u];
                let _e3523 = vN[1u];
                let _e3525 = vN;
                let _e3545 = global.uBbN[1u];
                let _e3548 = global.uBbN[2u];
                phi_8198_ = f16((f32(_e3512) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3506) / (f32((max((_e822 - _e3506), f16(0.01f)) * f16(0.225f))) * _e2260))), smoothstep(_e3545, _e3548, (_e3516 / sqrt((_e1655 * min((_e1655 / max(abs(_e3519), 0.05f)), ((_e1655 * _e3523) / max(-(dot(_e652, _e3525)), 0.05f))))))))));
            }
            let _e3554 = phi_8198_;
            let _e3562 = (_e3506 * ((((_e822 - _e2300) * _e2252) * smoothstep(f16(0.005f), f16(0.03f), _e2407)) * _e3554));
            let _e3564 = local_24;
            let _e3569 = local_25;
            phi_9259_ = (_e3569 + min((_e1632 * _e3562), _e822));
            phi_8422_ = (_e3564 + _e3562);
        }
        let _e3572 = phi_9259_;
        let _e3574 = phi_8422_;
        phi_9258_ = _e3572;
        phi_8860_ = _e2252;
        let _e5218 = local_42;
        phi_8707_ = _e5218;
        let _e5221 = local_43;
        phi_8662_ = _e5221;
        phi_8421_ = _e3574;
        let _e5225 = local_44;
        phi_8360_ = _e5225;
        let _e5228 = local_45;
        phi_8330_ = _e5228;
        let _e5231 = local_46;
        phi_8300_ = _e5231;
    }
    let _e3576 = phi_9258_;
    let _e3578 = phi_8860_;
    let _e3580 = phi_8707_;
    let _e3582 = phi_8662_;
    let _e3584 = phi_8421_;
    let _e3586 = phi_8360_;
    let _e3588 = phi_8330_;
    let _e3590 = phi_8300_;
    let _e3592 = global.uChurnS;
    let _e3597 = (1f - smoothstep((0.0375f / _e3592), (0.125f / _e3592), _e1655));
    phi_8298_ = _e1017;
    if ((f32(_e1687) > 0.1f) && (_e3597 > 0f)) {
        let _e3602 = ((_e751 * 4f) * _e3592);
        let _e3604 = global.uTime;
        let _e3606 = global.uChurnC;
        param_108 = (4f * _e3592);
        param_109 = (_e3606 * 2.5f);
        let _e3613 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3602.x, _e3602.y, ((_e3604 * _e3606) * 2.5f));
        param_111 = _e3613;
        let _e3614 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8298_ = mix(_e1017, vec2<f16>(_e3614).x, f16(_e3597));
    }
    let _e3620 = phi_8298_;
    let _e3621 = f16(0.15f);
    let _e3622 = smoothstep(_e3621, _e822, _e1687);
    let _e3623 = f16(0.95f);
    let _e3628 = global.uSwellC;
    let _e3634 = f32(((f16(1.08f) - (_e3623 * _e3622)) - ((f16(_e3628) * (_e1111 - _e1017)) * _e3622)));
    let _e3640 = f16(0.22f);
    let _e3641 = f16(0.78f);
    let _e3645 = global.uFoamE;
    let _e3646 = (0.14f * _e3645);
    let _e3652 = global.uMw[2u];
    let _e3660 = global.uMwT[3u];
    let _e3667 = (_e822 - exp((((-(f16(_e3652)) * _e3590) * f16(((1f + (((_e1749 * _e1750) * _e1753) * smoothstep(0.2f, 0.55f, (length(_e1755.xz) / max(_e1759, 0.05f))))) * f32(smoothstep(_e1141, _e1627, _e1765))))) * max((_e822 + (f16(_e3660) * _e3588)), _e3621))));
    let _e3668 = smoothstep(_e3640, _e3641, _e3586);
    let _e3672 = global.uFoamT[1u];
    let _e3677 = global.uMw[1u];
    phi_8418_ = _e3668;
    if (f32(_e1793) > 0f) {
        phi_8418_ = mix(_e3668, _e3667, _e1793);
    }
    let _e3689 = phi_8418_;
    let _e3691 = (_e822 - ((((f16(_e1771) * _e1773) * (_e822 - smoothstep(_e822, _e1129, _e1695))) * _e3668) * (_e822 - exp((-(f16(_e3672)) * max((_e3590 - f16(_e3677)), _e756))))));
    let _e3696 = max((_e822 - ((_e822 - _e3689) * _e3691)), min(_e3584, f16(1.3f)));
    let _e3700 = (f32(max(_e1146, _e1178)) > 0.02f);
    phi_9535_ = _e1017;
    phi_9322_ = _e1793;
    phi_9299_ = _e3580;
    phi_9087_ = _e822;
    phi_8850_ = _e3667;
    phi_8845_ = _e3582;
    phi_8762_ = _e756;
    phi_8740_ = _e756;
    phi_8738_ = _e3696;
    if _e3700 {
        let _e3703 = global.uChV[0u];
        let _e3704 = (_e3703 > 0f);
        phi_5822_ = _e3704;
        if _e3704 {
            let _e3706 = global.uChF;
            phi_5822_ = (_e3706 > 0f);
        }
        let _e3709 = phi_5822_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8522_ = _e756;
        if _e3709 {
            let _e3712 = global.uChute[1u];
            param_112 = _e742;
            let _e3713 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3713).yz);
            param_114 = _e817;
            param_115 = _e1655;
            param_116 = _e3712;
            let _e3717 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3717;
            let _e3720 = global.uChTk[0u];
            let _e3721 = gChB;
            let _e3726 = global.uChTk[1u];
            let _e3728 = cv2_[0u];
            phi_8522_ = f16(((0.5f + (_e3720 * _e3721)) + (_e3726 * _e3728)));
        }
        let _e3733 = phi_8522_;
        let _e3735 = rd[1u];
        let _e3739 = (_e1655 / sqrt(max(abs(_e3735), 0.05f)));
        let _e3742 = global.uChute[1u];
        let _e3746 = (1f - smoothstep(0.1f, 0.35f, ((_e3739 * _e3742) * 3f)));
        phi_8567_ = 0f;
        phi_8564_ = 0f;
        phi_8561_ = _e756;
        phi_8558_ = _e756;
        phi_8555_ = _e756;
        phi_8527_ = _e756;
        phi_8524_ = _e756;
        phi_8521_ = _e3733;
        phi_8453_ = 0i;
        loop {
            let _e3748 = phi_8567_;
            let _e3750 = phi_8564_;
            let _e3752 = phi_8561_;
            let _e3754 = phi_8558_;
            let _e3756 = phi_8555_;
            let _e3758 = phi_8527_;
            let _e3760 = phi_8524_;
            let _e3762 = phi_8521_;
            let _e3764 = phi_8453_;
            local_28 = _e3760;
            local_29 = _e3762;
            local_30 = _e3758;
            local_31 = _e3756;
            local_32 = _e3754;
            local_33 = _e3752;
            local_34 = _e3750;
            local_35 = _e3748;
            if (_e3764 < 2i) {
                let _e3767 = global.uTime;
                let _e3769 = f32(_e3764);
                let _e3771 = ((_e3767 * 2.5f) + (0.5f * _e3769));
                let _e3772 = fract(_e3771);
                let _e3775 = ((floor(_e3771) * 2f) + _e3769);
                let _e3779 = (1f - abs(((2f * _e3772) - 1f)));
                param_117 = vec2<f32>(_e3775, (5.3f + _e3775));
                let _e3782 = hash22_u0028_vf2_u003b((&param_117));
                let _e3783 = (_e3782 * 9f);
                let _e3784 = st;
                let _e3786 = vec4<f16>(_e3784).yz;
                let _e3788 = ((_e3772 - 0.5f) * 0.4f);
                let _e3793 = (((_e742 - (vec2<f32>(_e3786) * _e3788)) + _e3783) * _e3742);
                let _e3798 = ((_e742 - (vec2<f32>((_e3786 * _e1632)) * _e3788)) + _e3783);
                let _e3799 = (_e3703 <= 0f);
                phi_5960_ = _e3799;
                if _e3799 {
                    let _e3801 = global.uChD;
                    phi_5960_ = (_e3801 > 0f);
                }
                let _e3804 = phi_5960_;
                phi_10489_ = _e3748;
                phi_10483_ = _e3750;
                phi_10477_ = _e3752;
                phi_10471_ = _e3754;
                phi_10465_ = _e3756;
                if _e3804 {
                    let _e3807 = global.uChD;
                    let _e3812 = exp2(floor((log2(clamp((0.22f / _e3739), 8f, _e3807)) + 0.5f)));
                    let _e3813 = st;
                    param_118 = ((((_e742 - (vec2<f32>(vec4<f16>(_e3813).yz) * _e3788)) + _e3783) * 1f) * _e3812);
                    param_119 = floor((log2(_e3812) + 0.5f));
                    let _e3825 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3825;
                    param_121 = max(log2(((32f * _e3812) * _e3739)), 0f);
                    let _e3830 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3830;
                    if (_e3764 == 0i) {
                        let _e3833 = tc[2u];
                        let _e3835 = tc[1u];
                        phi_10491_ = _e3779;
                        phi_10485_ = _e3750;
                        phi_10479_ = f16(_e3835);
                        phi_10473_ = _e3754;
                        phi_10467_ = f16(_e3833);
                    } else {
                        let _e3839 = tc[2u];
                        let _e3841 = tc[1u];
                        phi_10491_ = _e3748;
                        phi_10485_ = _e3841;
                        phi_10479_ = _e3752;
                        phi_10473_ = f16(_e3839);
                        phi_10467_ = _e3756;
                    }
                    let _e3844 = phi_10491_;
                    let _e3846 = phi_10485_;
                    let _e3848 = phi_10479_;
                    let _e3850 = phi_10473_;
                    let _e3852 = phi_10467_;
                    phi_10489_ = _e3844;
                    phi_10483_ = _e3846;
                    phi_10477_ = _e3848;
                    phi_10471_ = _e3850;
                    phi_10465_ = _e3852;
                }
                let _e3854 = phi_10489_;
                let _e3856 = phi_10483_;
                let _e3858 = phi_10477_;
                let _e3860 = phi_10471_;
                let _e3862 = phi_10465_;
                local_47 = _e3854;
                local_48 = _e3856;
                local_49 = _e3858;
                local_50 = _e3860;
                local_51 = _e3862;
                phi_10429_ = _e3762;
                if !(_e3709) {
                    phi_9738_ = _e3762;
                    phi_9721_ = -2i;
                    loop {
                        let _e3865 = phi_9738_;
                        let _e3867 = phi_9721_;
                        local_54 = _e3865;
                        if (_e3867 < 3i) {
                            let _e3873 = (_e3793 + ((_e817 * f32(_e3867)) * 1.3f));
                            param_122 = vec3<f32>(_e3873.x, _e3873.y, (_e3767 * 0.8f));
                            let _e3878 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3865) + ((_e3779 * 0.2f) * _e3878));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3884 = local_26;
                            phi_9738_ = f16(_e3884);
                            phi_9721_ = (_e3867 + 1i);
                        }
                    }
                    let _e5275 = local_54;
                    phi_10429_ = _e5275;
                }
                let _e3887 = phi_10429_;
                let _e3890 = (f32(_e3760) + (_e3779 * 0.5f));
                local_53 = _e3887;
                phi_10430_ = f16(_e3890);
                if (_e3746 > 0f) {
                    let _e3898 = ((_e3793 * 3f) + vec2<f32>((_e816 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3898.x, _e3898.y, (_e3767 * 2f));
                    let _e3903 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10430_ = f16((_e3890 + ((_e3779 * _e3746) * f32((f16(_e3903) - _e1017)))));
                }
                let _e3911 = phi_10430_;
                let _e3915 = global.uChute[3u];
                let _e3918 = dir_2[1u];
                let _e3922 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3798, _e817) * _e3915), ((dot(_e3798, vec2<f32>(vec2<f16>(-(f16(_e3918)), f16(_e3922)))) * _e3915) * 0.35f), _e3775);
                let _e3930 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3911;
                local_27 = (f32(_e3758) + (_e3779 * _e3930));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3936 = local_27;
                let _e5238 = local_47;
                phi_8567_ = _e5238;
                let _e5241 = local_48;
                phi_8564_ = _e5241;
                let _e5244 = local_49;
                phi_8561_ = _e5244;
                let _e5247 = local_50;
                phi_8558_ = _e5247;
                let _e5250 = local_51;
                phi_8555_ = _e5250;
                phi_8527_ = f16(_e3936);
                let _e5254 = local_52;
                phi_8524_ = _e5254;
                let _e5257 = local_53;
                phi_8521_ = _e5257;
                phi_8453_ = (_e3764 + 1i);
            }
        }
        phi_8529_ = _e1320;
        if (f32(_e1320) > 0f) {
            let _e3946 = st[3u];
            phi_8529_ = (f16(_e1181) * clamp((((_e822 - exp(((f16(-0.45f) * _e1320) - f16(1.15f)))) - max(f16(_e3946), f16(0.68f))) / f16(0.27f)), _e756, _e822));
        }
        let _e3957 = phi_8529_;
        let _e3960 = local_28;
        let _e3965 = local_29;
        let _e3968 = local_30;
        let _e3971 = ((_e3965 + (f16(select(0.18f, 0.42f, _e720)) * (_e3960 - _e1017))) + (_e3640 * (_e3968 - _e1017)));
        let _e3974 = global.uChB[0u];
        let _e3977 = global.uChB[1u];
        let _e3983 = st[3u];
        let _e3985 = f16(0.8f);
        let _e3992 = global.uChB[2u];
        if _e3704 {
            phi_8552_ = 0f;
        } else {
            let _e4000 = global.uFoD[2u];
            phi_8552_ = ((0.12f * _e4000) * (1f - _e1750));
        }
        let _e4005 = phi_8552_;
        let _e4008 = smoothstep(_e3974, f32((f16(_e3974) + f16(_e3977))), ((f32(((_e3971 + (_e1017 * _e3957)) + (_e1733 * (min(f16(_e3983), _e3985) - _e3985)))) + (_e3992 * (smoothstep(0.006f, 0.05f, _e1121) - 0.6f))) - _e4005));
        if _e3704 {
            if !(_e3709) {
                param_125 = _e660;
                param_126 = _e1655;
                let _e4010 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4010;
            }
            let _e4018 = global.uChV[2u];
            let _e4020 = cv2_[0u];
            let _e4021 = f16(_e4018);
            let _e4029 = (_e822 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3703) + _e1147), f16(_e4008)) + (_e4021 * f16(_e4020))), _e756, _e1129))));
            let _e4031 = cv2_[1u];
            let _e4035 = max((_e822 + (_e4021 * f16(_e4031))), _e756);
            let _e4038 = global.uChV[1u];
            let _e4039 = f16(_e4038);
            let _e4045 = f16(1.25f);
            let _e4047 = mix(_e822, pow((_e4035 * mix(_e1017, _e822, smoothstep(_e4039, (_e4039 + _e1142), (_e4029 * _e4035)))), _e4045), _e1178);
            let _e4048 = pow(_e4029, _e4045);
            let _e4051 = global.uChN[0u];
            phi_8578_ = _e4048;
            phi_8577_ = _e4047;
            if (_e4051 > 0f) {
                let _e4053 = gChN;
                let _e4058 = (f16(_e4053) * smoothstep(f16(0.1f), f16(0.7f), _e4029));
                let _e4060 = global.uChF;
                if (_e4060 > 0f) {
                    let _e4064 = global.uChN[1u];
                    let _e4065 = st[3u];
                    phi_8575_ = mix(f16(_e4064), _e822, smoothstep(_e1627, _e1142, f16(_e4065)));
                } else {
                    let _e4072 = global.uChN[1u];
                    phi_8575_ = f16(_e4072);
                }
                let _e4075 = phi_8575_;
                let _e4082 = (_e822 - ((_e822 - (_e4048 * mix(_e822, _e4075, f16(_e4051)))) * (_e822 - _e4058)));
                let _e4083 = gChF;
                phi_8578_ = _e4082;
                phi_8577_ = mix(_e4047, f16(_e4083), (_e4058 / max(_e4082, _e1696)));
            }
            let _e4089 = phi_8578_;
            let _e4091 = phi_8577_;
            let _e4094 = global.uShJ[3u];
            phi_8585_ = _e4091;
            phi_8584_ = _e4089;
            if (_e4094 > 0f) {
                let _e4098 = f16(max(f32(_e4091), _e4094));
                phi_8585_ = _e4098;
                phi_8584_ = (_e4089 * (_e4091 / _e4098));
            }
            let _e4102 = phi_8585_;
            let _e4104 = phi_8584_;
            phi_9091_ = _e4102;
            phi_8829_ = _e756;
            phi_8592_ = _e4104;
            if (f32(_e3957) > 0f) {
                let _e4107 = (_e751 * 1f);
                let _e4109 = global.uTime;
                let _e4110 = (_e4107 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4110.x, _e4110.y, (2f * _e4109));
                let _e4115 = nz2_u0028_vf3_u003b((&param_127));
                let _e4122 = ((_e4107 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4122.x, _e4122.y, ((4f * _e4109) + 7f));
                let _e4128 = nz2_u0028_vf3_u003b((&param_128));
                let _e4136 = ((_e4107 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4136.x, _e4136.y, ((6f * _e4109) + 3f));
                let _e4142 = nz2_u0028_vf3_u003b((&param_129));
                let _e4167 = (_e822 / (_e822 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e822 - (f16(0.985f) * _e3957)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4115).x - _e1017)) + (f16(4.35f) * (vec2<f16>(_e4128).x - _e1017))) + (f16(3.2f) * (vec2<f16>(_e4142).x - _e1017))) / f16(1.82f)))))));
                phi_9091_ = mix(_e4102, _e822, _e4167);
                phi_8829_ = _e4167;
                phi_8592_ = (_e822 - ((_e822 - _e4104) * (_e822 - _e4167)));
            }
            let _e4174 = phi_9091_;
            let _e4176 = phi_8829_;
            let _e4178 = phi_8592_;
            let _e4181 = global.uShJ[1u];
            phi_8616_ = _e4178;
            if (_e4181 > 0f) {
                let _e4183 = st[3u];
                param_130 = _e4183;
                param_131 = _e1121;
                let _e4184 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8616_ = (_e4178 * f16(_e4184));
            }
            let _e4188 = phi_8616_;
            phi_9089_ = _e4174;
            phi_8827_ = _e4176;
            phi_8615_ = _e4188;
        } else {
            let _e4190 = global.uChD;
            let _e4192 = f16(_e4008);
            phi_8617_ = _e4192;
            if (_e4190 > 0f) {
                let _e4198 = local_31;
                let _e4200 = local_32;
                let _e4207 = local_33;
                let _e4210 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4192) - _e1141)) - vec2<f16>(_e4198, _e4200)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4207), _e4210))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3985, _e822, _e4192)))));
                let _e4221 = on_1[1u];
                let _e4223 = on_1[0u];
                let _e4225 = local_35;
                phi_8617_ = f16(mix(_e4221, _e4223, _e4225));
            }
            let _e4229 = phi_8617_;
            phi_9089_ = _e822;
            phi_8827_ = _e756;
            phi_8615_ = _e4229;
        }
        let _e4231 = phi_9089_;
        let _e4233 = phi_8827_;
        let _e4235 = phi_8615_;
        let _e4240 = cv2_[0u];
        let _e4246 = global.uChF;
        phi_8741_ = _e756;
        if (_e4246 > 0f) {
            let _e4248 = st[3u];
            phi_8741_ = (_e1178 * smoothstep(_e1627, _e1142, f16(_e4248)));
        }
        let _e4253 = phi_8741_;
        let _e4256 = global.uChute[2u];
        phi_9535_ = clamp(((_e1017 + (_e1632 * (_e3971 - _e1017))) + (_e1638 * f16(_e4240))), _e756, _e822);
        phi_9322_ = max(_e1793, (_e1736 * _e1178));
        phi_9299_ = (_e3580 * (_e822 - _e1178));
        phi_9087_ = _e4231;
        phi_8850_ = mix(_e3667, _e4235, _e1178);
        phi_8845_ = mix(_e3582, (f16(0.1f) + (_e1001 * smoothstep(f16(0.46f), f16(0.66f), _e3971))), _e1178);
        phi_8762_ = _e4233;
        phi_8740_ = _e4253;
        phi_8738_ = f16(mix(f32(_e3696), ((_e4256 * f32(_e4235)) * f32(mix(_e1638, _e822, _e1146))), _e1780));
    }
    let _e4277 = phi_9535_;
    let _e4279 = phi_9322_;
    let _e4281 = phi_9299_;
    let _e4283 = phi_9087_;
    let _e4285 = phi_8850_;
    let _e4287 = phi_8845_;
    let _e4289 = phi_8762_;
    let _e4291 = phi_8740_;
    let _e4293 = phi_8738_;
    let _e4294 = (_e4293 * _e1354);
    phi_8843_ = _e4294;
    if (f32(_e4294) > 0f) {
        let _e4302 = (vec2<f32>(((_e816 * f16(0.14f)) / vec2(_e822))) / _e744);
        let _e4303 = textureSample(uSimB, uSimB_s, _e745);
        let _e4305 = (_e745 + _e4302);
        let _e4306 = textureSample(uSimB, uSimB_s, _e4305);
        let _e4308 = (_e4302 * 2f);
        let _e4309 = (_e745 + _e4308);
        let _e4310 = textureSample(uSimB, uSimB_s, _e4309);
        let _e4315 = textureSample(uSimB, uSimB_s, (_e745 - _e4308));
        let _e4323 = (smoothstep(0.05f, 0.15f, ((_e4303.x - min(_e4306.x, _e4310.x)) - max((_e4315.x - _e4303.x), 0f))) * f32(smoothstep(_e1141, _e1637, _e1695)));
        let _e4326 = global.uLipAir[0u];
        phi_8755_ = f16(_e4323);
        if ((_e4326 > 0f) && (_e4323 > 0f)) {
            let _e4337 = textureSampleLevel(uSimB, uSimB_s, (_e745 + (_e4302 * 0.4f)), 0f);
            phi_8755_ = f16((_e4323 * (1f - (f32((f16(_e4326) * smoothstep(_e1732, f16(0.4f), _e1383))) * (1f - smoothstep(0.01f, 0.05f, (_e4303.x - _e4337.x)))))));
        }
        let _e4348 = phi_8755_;
        let _e4350 = (_e4348 * (_e822 - _e4291));
        phi_8756_ = _e4350;
        if (f32(_e4350) > 0f) {
            let _e4355 = global.uLipAir[1u];
            phi_8756_ = (_e4350 * (_e822 - (f16(_e4355) * smoothstep(f16(0.3f), f16(0.57f), _e1383))));
        }
        let _e4364 = phi_8756_;
        let _e4365 = f32(_e4364);
        phi_8757_ = _e4364;
        if (_e1196 && (_e4365 > 0f)) {
            let _e4368 = textureSampleLevel(uState, uState_s, _e745, 0f);
            let _e4371 = textureSampleLevel(uSimB, uSimB_s, _e4305, 0f);
            let _e4373 = textureSampleLevel(uState, uState_s, _e4305, 0f);
            let _e4376 = textureSampleLevel(uSimB, uSimB_s, _e4309, 0f);
            let _e4378 = textureSampleLevel(uState, uState_s, _e4309, 0f);
            phi_8757_ = f16((_e4365 * (1f - (_e1195 * (1f - smoothstep(0.02f, 0.06f, ((_e4303.x + _e4368.x) - min((_e4371.x + _e4373.x), (_e4376.x + _e4378.x)))))))));
        }
        let _e4390 = phi_8757_;
        phi_8843_ = (_e4294 * (_e822 - (f16(0.92f) * _e4390)));
    }
    let _e4396 = phi_8843_;
    phi_9130_ = _e4287;
    phi_9115_ = _e4285;
    phi_8922_ = _e4396;
    if (f32(_e4289) > 0f) {
        phi_9130_ = max(_e4287, _e4289);
        phi_9115_ = max(_e4285, _e4289);
        phi_8922_ = max(_e4396, _e4289);
    }
    let _e4403 = phi_9130_;
    let _e4405 = phi_9115_;
    let _e4407 = phi_8922_;
    let _e4409 = global.uFoL;
    let _e4410 = (_e4409 >= 0f);
    phi_6730_ = _e4410;
    if _e4410 {
        let _e4411 = aT[3u];
        let _e4412 = (_e4411 >= 0f);
        phi_6729_ = _e4412;
        if !(_e4412) {
            let _e4416 = global.uFoD[0u];
            phi_6729_ = (_e4416 > 0f);
        }
        let _e4419 = phi_6729_;
        phi_6730_ = _e4419;
    }
    let _e4421 = phi_6730_;
    phi_9062_ = _e4407;
    if _e4421 {
        let _e4422 = aT[3u];
        if (_e4422 < 0f) {
            let _e4424 = st[3u];
            phi_8880_ = _e4424;
        } else {
            let _e4426 = aT[1u];
            let _e4427 = aT[0u];
            phi_8880_ = mix(min(_e4426, _e4427), 0.9f, f32(_e3578));
        }
        let _e4432 = phi_8880_;
        let _e4434 = aT[3u];
        let _e4437 = f16(clamp(_e4432, 0f, 0.97f));
        let _e4441 = max((_e4409 * abs(_e4434)), f32((_e4437 / (_e822 - _e4437))));
        let _e4444 = global.uFoD[0u];
        phi_8918_ = f16(_e4441);
        if (_e4444 > 0f) {
            let _e4450 = global.uFoD[1u];
            phi_8918_ = f16(min(_e4441, ((_e4444 * _e1121) * max((1f + (_e4450 * f32(_e3588))), 0.1f))));
        }
        let _e4459 = phi_8918_;
        let _e4465 = (_e822 - (_e822 / (_e822 + (f16(0.225f) * (_e822 + _e4459)))));
        let _e4466 = aT[3u];
        let _e4467 = (_e4466 < 0f);
        phi_6798_ = _e4467;
        if _e4467 {
            let _e4470 = global.uChV[0u];
            phi_6798_ = (_e4470 > 0f);
        }
        let _e4473 = phi_6798_;
        if _e4473 {
            phi_8937_ = mix(_e4465, _e822, _e1178);
        } else {
            phi_8937_ = _e4465;
        }
        let _e4476 = phi_8937_;
        phi_9062_ = min((_e4407 * _e4476), _e822);
    }
    let _e4480 = phi_9062_;
    if true {
        phi_9063_ = _e4480;
    } else {
        let _e4482 = global.uRaftA;
        if (_e4482 > 0f) {
            let _e4485 = global.uRaftT;
            let _e4487 = global.uRaftE;
            let _e4488 = f16(_e4485);
            let _e4489 = f16(_e4487);
            phi_9061_ = ((f16(_e4482) * smoothstep((_e4488 - _e4489), (_e4488 + _e4489), ((f16(_e986) + (_e1627 * (_e1109 - _e1017))) + (_e1637 * (_e1053 - _e1017))))) * smoothstep(_e1637, _e1638, _e1702));
        } else {
            let _e4505 = global.uFoamC;
            let _e4509 = f16(0.3f);
            let _e4519 = global.uFoamCap;
            phi_9061_ = min(((f16(_e4505) * _e1702) * smoothstep(_e4509, _e822, ((f16(_e986) + (_e4509 * (_e1053 - _e1017))) + (_e1017 * (_e1109 - _e1017))))), f16(_e4519));
        }
        let _e4523 = phi_9061_;
        phi_9063_ = max(f16(smoothstep((_e3634 - _e3646), (_e3634 + _e3646), f32(smoothstep(_e3640, _e3641, (((_e1142 * _e1053) + (_e1147 * _e3620)) + f16(0.0625f)))))), _e4523);
    }
    let _e4527 = phi_9063_;
    let _e4531 = global.uFlmW[0u];
    let _e4532 = (_e4531 > 0f);
    phi_6886_ = _e4532;
    if _e4532 {
        phi_6886_ = (_e719 < 0.5f);
    }
    let _e4535 = phi_6886_;
    phi_9073_ = _e4527;
    if _e4535 {
        let _e4536 = vN;
        let _e4539 = vN[1u];
        let _e4546 = global.uFlmW[1u];
        phi_9073_ = f16((f32(_e4527) * (1f - ((_e4531 * smoothstep(0.5f, 1.1f, (length(_e4536.xz) / max(_e4539, 0.05f)))) * (1f - smoothstep(_e4546, f32((_e1129 * f16(_e4546))), _e1121))))));
    }
    let _e4557 = phi_9073_;
    let _e4560 = global.uFlmW[2u];
    let _e4561 = (_e4560 > 0f);
    phi_6921_ = _e4561;
    if _e4561 {
        phi_6921_ = (_e719 < 0.5f);
    }
    let _e4564 = phi_6921_;
    phi_9074_ = _e4557;
    if _e4564 {
        phi_9074_ = f16((f32(_e4557) * (1f - (_e4560 * smoothstep(0.55f, 1f, _e663)))));
    }
    let _e4572 = phi_9074_;
    let _e4573 = vJ;
    phi_9510_ = _e4283;
    phi_9335_ = _e4405;
    phi_9286_ = _e4403;
    phi_9137_ = _e4572;
    if (_e4573 > 0.01f) {
        let _e4576 = st[2u];
        let _e4578 = st[1u];
        let _e4582 = f16(0.392699f);
        let _e4587 = f32((floor(((atan2(f16(_e4576), f16(_e4578)) / _e4582) + _e1017)) * _e4582));
        let _e4590 = vec2<f32>(cos(_e4587), sin(_e4587));
        dj = _e4590;
        let _e4592 = dj[1u];
        let _e4595 = dj[0u];
        let _e4602 = global.uTime;
        let _e4604 = vec3<f32>((dot(_e742, vec2<f32>(-(_e4592), _e4595)) * 45.454544f), (dot(_e742, _e4590) * 15.384616f), (_e4602 * 6f));
        qj = _e4604;
        let _e4607 = global.uSpJ[3u];
        param_132 = _e4604;
        let _e4608 = nz3_u0028_vf3_u003b((&param_132));
        let _e4611 = _e4604.xy;
        let _e4613 = ((_e4611 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4615 = qj[2u];
        param_133 = vec3<f32>(_e4613.x, _e4613.y, ((_e4615 * 1.5f) + 3f));
        let _e4621 = nz3_u0028_vf3_u003b((&param_133));
        let _e4627 = ((_e4611 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4628 = qj[2u];
        param_134 = vec3<f32>(_e4627.x, _e4627.y, ((_e4628 * 2f) + 5f));
        let _e4634 = nz3_u0028_vf3_u003b((&param_134));
        let _e4642 = vJ;
        let _e4649 = f16(0.8f);
        let _e4654 = f16(((((1.35f * _e4642) - 0.25f) + f32((_e1001 * (_e4572 - _e1017)))) - f32((_e4649 * f16((0.5f + (_e4607 * f32(((((_e1733 * f16(_e4608)) + (f16(0.3f) * f16(_e4621))) + (_e1147 * f16(_e4634))) - _e1017)))))))));
        let _e4655 = smoothstep(_e756, _e1627, _e4654);
        let _e4658 = global.uSpT;
        phi_9076_ = _e4655;
        if (_e4658 > 0f) {
            let _e4661 = ((_e4611 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4662 = qj[2u];
            param_135 = vec3<f32>(_e4661.x, _e4661.y, (_e4662 * 1.4f));
            let _e4667 = nz3_u0028_vf3_u003b((&param_135));
            let _e4671 = ((_e4611 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4672 = qj[2u];
            param_136 = vec3<f32>(_e4671.x, _e4671.y, (_e4672 * 2.2f));
            let _e4677 = nz3_u0028_vf3_u003b((&param_136));
            phi_9076_ = f16(mix(f32(_e4655), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4654 + (f16(1.7f) * (((_e1638 * f16(_e4667)) + (f16(0.4f) * f16(_e4677))) - _e1017))))), _e4658));
        }
        let _e4693 = phi_9076_;
        phi_9510_ = mix(_e4283, max(_e4283, _e4649), (_e1638 * _e4693));
        phi_9335_ = max(_e4405, _e4693);
        phi_9286_ = max(_e4403, _e4693);
        phi_9137_ = max(_e4572, (_e1001 * _e4693));
    }
    let _e4702 = phi_9510_;
    let _e4704 = phi_9335_;
    let _e4706 = phi_9286_;
    let _e4708 = phi_9137_;
    let _e4710 = global.uFleck;
    let _e4712 = f16(_e986);
    let _e4721 = (max(_e3622, _e4708) * _e1640);
    let _e4725 = global.uFtF[2u];
    if (_e4725 > 0f) {
        phi_9204_ = ((_e4725 * _e1750) * _e1753);
    } else {
        phi_9204_ = 0f;
    }
    let _e4730 = phi_9204_;
    phi_9686_ = _e1016;
    if (f32(_e4721) > 0.02f) {
        let _e4734 = swG[0u];
        let _e4741 = swG[1u];
        let _e4747 = f32(_e1111);
        let _e4752 = global.uSwellH;
        phi_9686_ = vec2<f16>((vec2<f32>((f32(clamp((_e1111 + (_e1147 * f16(_e4734))), _e756, _e822)) - _e4747), (f32(clamp((_e1111 + (_e1147 * f16(_e4741))), _e756, _e822)) - _e4747)) * (f32((f16(_e4752) * _e4721)) / (1.1363636f / _e3592))));
    }
    let _e4760 = phi_9686_;
    let _e4761 = f16(0.1f);
    let _e4762 = f16(0.55f);
    let _e4769 = min(_e3576, _e822);
    let _e4774 = global.uWeb2_[2u];
    let _e4777 = global.uWeb2_[3u];
    let _e4783 = global.uWeb4_[0u];
    if (f32(_e4279) > 0f) {
        phi_9336_ = ((((_e822 - smoothstep(f16(0.3f), _e3623, _e4704)) * _e4279) * _e3691) * (_e822 - _e4769));
    } else {
        phi_9336_ = _e756;
    }
    let _e4802 = phi_9336_;
    let _e4806 = global.uGrn[3u];
    let _e4813 = f16(0.3f);
    let _e4818 = f16(0.65f);
    let _e4823 = global.uChurnH;
    let _e4824 = f16(_e4823);
    let _e4841 = (mix(_e1626, _e822, _e4289) * _e4702);
    phi_9511_ = _e4841;
    if _e720 {
        phi_9511_ = (_e4841 * mix(_e822, ((_e1017 + (_e4818 * _e3620)) * (_e1142 + (_e1017 * _e1053))), (f16(0.8f) - (_e1638 * _e4289))));
    }
    let _e4853 = phi_9511_;
    let _e4859 = global.uShn[2u];
    let _e4860 = (_e4859 > 0f);
    phi_7319_ = _e4860;
    if _e4860 {
        phi_7319_ = _e3700;
    }
    let _e4862 = phi_7319_;
    phi_9700_ = _e756;
    if _e4862 {
        let _e4863 = st[3u];
        let _e4865 = min(f16(_e4863), _e1142);
        let _e4874 = global.uShn[3u];
        let _e4881 = f16(((((_e4859 * f32(_e4865)) / f32((_e822 - _e4865))) * _e1121) * mix((1f - _e4874), (1f + _e4874), f32((_e4277 * _e4277)))));
        phi_9700_ = ((_e4881 / (_e1129 + _e4881)) * _e1178);
    }
    let _e4886 = phi_9700_;
    phi_9691_ = _e1626;
    phi_9690_ = _e756;
    phi_9564_ = _e756;
    if _e1680 {
        if (_e1600 > 0f) {
            let _e4898 = (3f * (_e1601 * _e1644));
            phi_9557_ = (_e4898 / (4f + _e4898));
        } else {
            let _e4902 = global.uAirCap;
            phi_9557_ = min(f32((_e822 - exp(-(_e1643)))), _e4902);
        }
        let _e4905 = phi_9557_;
        let _e4908 = global.uWeb3_[1u];
        let _e4909 = (_e4908 > 0f);
        phi_7411_ = _e4909;
        if _e4909 {
            let _e4911 = global.uChG;
            phi_7411_ = (_e4911 > 0f);
        }
        let _e4914 = phi_7411_;
        phi_9692_ = _e1626;
        if (_e4914 && (_e4905 > 0.1f)) {
            let _e4917 = (_e1655 * _e3592);
            let _e4922 = (1f - smoothstep(0.03f, 0.1f, _e4917));
            let _e4923 = (_e751 * _e3592);
            let _e4924 = (_e4923 * 1.7f);
            let _e4926 = global.uTime;
            let _e4928 = global.uChurnC;
            let _e4929 = (_e4926 * _e4928);
            param_137 = (_e3592 * 1.7f);
            param_138 = (_e4928 * 1.9f);
            let _e4936 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4924.x, _e4924.y, (_e4929 * 1.9f));
            param_140 = _e4936;
            let _e4937 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4942 = (_e4923 * 6f);
            param_141 = (_e3592 * 6f);
            param_142 = (_e4928 * 2.6f);
            let _e4949 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4942.x, _e4942.y, (_e4929 * 2.6f));
            param_144 = _e4949;
            let _e4950 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4954 = mix(0.5f, f32(vec2<f16>(_e4950).x), _e4922);
            let _e4956 = global.uChG;
            phi_9692_ = f16((f32(_e1626) * mix(1f, (_e4956 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4937).x), (1f - smoothstep(0.1f, 0.3f, (_e4917 * 1.7f)))))) * (0.5f + _e4954)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4954)) * _e4922))), f32(smoothstep(_e4761, _e1627, f16(_e4905))))));
        }
        let _e4973 = phi_9692_;
        let _e4974 = f16(_e4905);
        let _e4978 = min((_e4974 * mix(mix(_e1733, f16(1.15f), smoothstep(_e4761, f16(1.2f), _e4712)), _e822, smoothstep(_e4813, _e1638, _e4974))), _e822);
        let _e4981 = global.uAirO[0u];
        let _e4986 = global.uAirO[1u];
        phi_9691_ = _e4973;
        phi_9690_ = ((f16(_e4981) * _e4978) / (_e822 - (f16(_e4986) * _e4978)));
        phi_9564_ = smoothstep(_e4762, f16(0.8f), _e4974);
    }
    let _e4994 = phi_9691_;
    let _e4996 = phi_9690_;
    let _e4998 = phi_9564_;
    param_145 = _e1356;
    let _e5000 = aT[2u];
    param_146 = _e5000;
    let _e5001 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e822, (_e4762 + (_e1733 * _e1111)), _e4721));
    param_148 = _e4730;
    let _e5002 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4708);
    param_150 = f32(_e4998);
    let _e5005 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1006, _e1702));
    param_152 = _e993;
    let _e5008 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e5001, _e5002, _e5005, _e5008);
    o1_ = vec4<f32>(vec4<f16>(_e1051.x, _e1051.y, _e4760.x, _e4760.y));
    o2_ = vec4<f32>(vec4<f16>(_e4996, _e4994, ((clamp((_e822 + (f16(_e4783) * _e4281)), _e1637, _e1632) * mix(_e1627, _e822, mix(_e822, smoothstep(_e4761, _e4762, _e1111), _e4721))) * f16(0.85f)), mix(f16(_e4774), f16(_e4777), max(_e4706, (_e3623 * _e4769)))));
    if _e720 {
        param_153 = f32(_e4886);
        param_154 = f32((f16(0.4f) * _e4702));
        let _e5022 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9712_ = _e5022;
    } else {
        phi_9712_ = f32(_e4886);
    }
    let _e5025 = phi_9712_;
    param_155 = f32(_e4802);
    param_156 = f32((_e1130 * ((((_e1732 * smoothstep(_e3641, _e1001, _e3620)) * _e3622) * (_e822 - _e1178)) * _e4853)));
    let _e5028 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e822 + ((f16(_e4806) * _e3588) * (_e822 - (_e1017 * _e4279)))), _e4813, f16(1.7f)) * mix(_e822, (_e4818 + (f16(0.7f) * _e1053)), (max(f16(_e998), _e3622) * _e4824))) * mix(_e822, (f16(0.72f) + (f16(0.56f) * _e3620)), (_e3622 * _e4824))) * _e4853)), _e5025, f32(max(_e4708, ((((f16(_e4710) * smoothstep(_e1733, f16(1.1f), _e4712)) * smoothstep(f16(0.03f), _e1147, _e772)) * _e1354) * (_e822 - _e4708)))), _e5028);
    let _e5031 = global.uDbgW;
    if (_e5031 > 0.5f) {
        o2_[0u] = f32(_e4712);
        o2_[1u] = f32(_e1674);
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
