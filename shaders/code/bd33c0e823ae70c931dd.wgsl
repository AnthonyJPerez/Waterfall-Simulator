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
    let _e425 = (*a);
    let _e430 = (*b);
    let _e437 = (u32(((clamp(_e425, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e430, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e437 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e437 & 1023u) << bitcast<u32>(13u))) | ((_e437 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e425 = (*a_1);
    (*a_1) = f32(min(f16(_e425), f16(0.95f)));
    let _e432 = global.uShJ[1u];
    let _e434 = (*a_1);
    let _e436 = (*a_1);
    let _e442 = (*d);
    return (1f - exp((((-(_e432) * _e434) / f32((f16(1f) - f16(_e436)))) * _e442)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e426 = global.uChN[0u];
    if (_e426 > 0f) {
        let _e429 = (*c)[2u];
        let _e435 = global.uChN[2u];
        gChN = f32((f16(_e426) * smoothstep(f16(0f), f16(0.9f), ((f16(_e429) - f16(0.272f)) + f16(_e435)))));
        let _e445 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e445)), f16(0.15f), f16(1.6f)));
    }
    let _e454 = (*c)[0u];
    let _e459 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e454) + f16(0.045f)), f16(_e459)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e425 = (*l);
    (*l) = clamp(_e425, 0f, 8f);
    let _e427 = (*l);
    let _e430 = (exp2(ceil(_e427)) * 0.00024414063f);
    let _e432 = (*u)[0u];
    let _e434 = (*u)[1u];
    let _e440 = (*l);
    let _e441 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e432, (clamp(fract(_e434), _e430, (1f - _e430)) * 0.6666667f)), _e440);
    return _e441;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e428 = (*p)[0u];
    let _e431 = (*p)[1u];
    let _e434 = (*p)[0u];
    let _e436 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e428) - (0.1392f * _e431)), ((0.1392f * _e434) + (0.9903f * _e436))) * vec2<f32>(0.00625f, 0.00625f));
    let _e441 = (*lo);
    param_1 = _e441;
    let _e442 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e442) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e426 = (*x);
    let _e427 = floor(_e426);
    i = _e427;
    let _e428 = (*x);
    let _e429 = (_e428 - _e427);
    let _e433 = ((_e429 * _e429) * (vec3<f32>(3f, 3f, 3f) - (_e429 * 2f)));
    f = _e433;
    let _e435 = f[2u];
    let _e438 = i[2u];
    let _e449 = textureSampleLevel(uNz, uNz_s, ((((_e427.xy + (vec2<f32>(37f, 17f) * (_e438 - (floor((_e438 / 256f)) * 256f)))) + _e433.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e450 = vec4<f16>(_e449);
    return vec2<f32>(mix(_e450.xz, _e450.yw, vec2(f16(_e435))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e432 = global.uChD;
    let _e434 = (*pm);
    let _e437 = log2(min((_e432 * 0.45f), (0.3f / _e434)));
    let _e438 = floor(_e437);
    let _e439 = exp2(_e438);
    let _e441 = smoothstep(0.2f, 0.8f, (_e437 - _e438));
    let _e442 = (*P);
    let _e445 = global.uCam[0];
    let _e448 = (*P)[1u];
    let _e449 = (*P);
    let _e452 = global.uFwY;
    let _e457 = global.uTime;
    let _e465 = (*pm);
    let _e467 = log2(((12.8f * _e439) * _e465));
    let _e469 = (dot(_e442, _e445) * _e439);
    let _e470 = (((_e448 - (0.7f * dot(_e449.xz, _e452))) + ((_e457 - (floor((_e457 / 600f)) * 600f)) * 2.2f)) * _e439);
    let _e472 = global.uChS;
    param_2 = vec3<f32>((_e469 * 0.04f), (_e470 * 0.024f), 40f);
    let _e478 = nz2_u0028_vf3_u003b((&param_2));
    let _e486 = (vec2<f32>(_e469, (_e470 * _e472)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e478) - vec2(f16(0.5f))))));
    param_3 = _e486;
    param_4 = (_e467 - 0.8f);
    let _e487 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e486 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e467 + 0.19999999f);
    let _e491 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e495 = (1f - _e441);
    param_7 = (mix(_e487, _e491, vec4(_e441)) / vec4(sqrt(((_e441 * _e441) + (_e495 * _e495)))));
    let _e501 = chOut_u0028_vf4_u003b((&param_7));
    return _e501;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e427 = global.uLcN[0u];
    if (_e427 <= 0f) {
        let _e429 = (*p_1);
        return (_e429 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e431 = (*j);
    let _e438 = (0.3567f * ((2f * (_e431 - (floor((_e431 / 2f)) * 2f))) - 1f));
    let _e440 = (*p_1)[0u];
    let _e443 = (*p_1)[1u];
    let _e446 = (*p_1)[0u];
    let _e448 = (*p_1)[1u];
    let _e453 = (*j);
    return ((vec2<f32>(((0.9342f * _e440) - (_e438 * _e443)), ((_e438 * _e446) + (0.9342f * _e448))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e453 - (floor((_e453 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e425 = (*x_1);
    param_8 = _e425;
    let _e426 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e426).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e424 = (*p_2);
    let _e427 = fract((_e424.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e432 = (_e427 + vec3(dot(_e427, (_e427.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e432.xx + _e432.yz) * _e432.zy));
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
    var phi_10730_: vec4<f16>;
    var phi_10729_: f16;
    var phi_10728_: f32;
    var phi_10727_: i32;
    var phi_10743_: f16;
    var phi_10738_: vec4<f16>;
    var phi_10736_: f32;
    var phi_10731_: i32;
    var phi_10733_: f32;
    var phi_10739_: vec4<f16>;
    var phi_10755_: vec4<f16>;
    var phi_10756_: f16;
    var phi_10754_: vec4<f16>;
    var phi_10751_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e438 = global.uChD;
    let _e440 = (*pm_1);
    let _e443 = log2(min((_e438 * 0.45f), (0.3f / _e440)));
    let _e444 = floor(_e443);
    let _e445 = exp2(_e444);
    let _e447 = smoothstep(0.2f, 0.8f, (_e443 - _e444));
    let _e449 = (*pm_1);
    let _e451 = log2(((12.8f * _e445) * _e449));
    let _e454 = (*dir)[1u];
    let _e456 = (*dir)[0u];
    let _e458 = (atan2(_e454, _e456) * 2.5464797f);
    let _e459 = floor(_e458);
    let _e461 = smoothstep(0.3f, 0.7f, (_e458 - _e459));
    phi_10730_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10729_ = f16(0f);
    phi_10728_ = 0f;
    phi_10727_ = 0i;
    loop {
        let _e465 = phi_10730_;
        let _e467 = phi_10729_;
        let _e469 = phi_10728_;
        let _e471 = phi_10727_;
        local = _e469;
        local_1 = _e467;
        local_2 = _e465;
        if (_e471 < 2i) {
            let _e474 = global.uTime;
            let _e476 = f32(_e471);
            let _e478 = ((_e474 * 2.5f) + (0.5f * _e476));
            let _e479 = fract(_e478);
            let _e480 = floor(_e478);
            let _e491 = (*x_2);
            let _e492 = (*vel);
            let _e497 = ((_e491 - (_e492 * ((_e479 - 0.5f) * 0.4f))) * 1f);
            phi_10743_ = _e467;
            phi_10738_ = _e465;
            phi_10736_ = _e469;
            phi_10731_ = 0i;
            loop {
                let _e499 = phi_10743_;
                let _e501 = phi_10738_;
                let _e503 = phi_10736_;
                let _e505 = phi_10731_;
                local_3 = _e501;
                local_4 = _e499;
                local_5 = _e503;
                if (_e505 < 2i) {
                    if (_e505 == 0i) {
                        phi_10733_ = (1f - _e461);
                    } else {
                        phi_10733_ = _e461;
                    }
                    let _e510 = phi_10733_;
                    let _e511 = ((1f - abs(((2f * _e479) - 1f))) * _e510);
                    if (_e511 < 0.02f) {
                        phi_10756_ = _e499;
                        phi_10754_ = _e501;
                        phi_10751_ = _e503;
                        continue;
                    }
                    let _e515 = ((_e459 + f32(_e505)) + 16f);
                    let _e519 = (_e515 - (floor((_e515 / 16f)) * 16f));
                    let _e520 = (_e519 * 0.392699f);
                    let _e523 = vec2<f32>(cos(_e520), sin(_e520));
                    e = _e523;
                    param_9 = vec2<f32>((((_e480 - (floor((_e480 / 512f)) * 512f)) * 2f) + _e476), (_e519 + 7f));
                    let _e526 = hash22_u0028_vf2_u003b((&param_9));
                    let _e528 = e[1u];
                    let _e531 = e[0u];
                    let _e535 = vec2<f32>(dot(_e497, vec2<f32>(-(_e528), _e531)), dot(_e497, _e523));
                    z = _e535;
                    let _e537 = z[0u];
                    let _e539 = z[1u];
                    let _e541 = global.uChF;
                    let _e546 = ((vec2<f32>(_e537, (_e539 / _e541)) * _e445) + (_e526 * 160f));
                    phi_10739_ = _e501;
                    if (_e447 < 1f) {
                        param_10 = _e546;
                        param_11 = (_e451 - 0.8f);
                        let _e552 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10739_ = vec4<f16>((vec4<f32>(_e501) + (_e552 * (_e511 * (1f - _e447)))));
                    }
                    let _e558 = phi_10739_;
                    phi_10755_ = _e558;
                    if (_e447 > 0f) {
                        param_12 = ((_e546 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e451 + 0.19999999f);
                        let _e564 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10755_ = vec4<f16>((vec4<f32>(_e558) + (_e564 * (_e511 * _e447))));
                    }
                    let _e570 = phi_10755_;
                    let _e572 = (*kb);
                    let _e575 = (((_e535 * vec2<f32>(1f, 0.2f)) * _e572) + (_e526 * 97f));
                    param_14 = vec3<f32>(_e575.x, _e575.y, (_e474 * 0.8f));
                    let _e580 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10756_ = f16((f32(_e499) + (_e511 * f32((f16(_e580) - f16(0.5f))))));
                    phi_10754_ = _e570;
                    phi_10751_ = (_e503 + (_e511 * _e511));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e590 = phi_10756_;
                    let _e592 = phi_10754_;
                    let _e594 = phi_10751_;
                    phi_10743_ = _e590;
                    phi_10738_ = _e592;
                    phi_10736_ = _e594;
                    phi_10731_ = (_e505 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e624 = local_3;
            phi_10730_ = _e624;
            let _e627 = local_4;
            phi_10729_ = _e627;
            let _e630 = local_5;
            phi_10728_ = _e630;
            phi_10727_ = (_e471 + 1i);
        }
    }
    let _e598 = local;
    let _e603 = (1f - _e461);
    let _e608 = local_1;
    gChB = (f32(_e608) / sqrt(((_e461 * _e461) + (_e603 * _e603))));
    let _e612 = (1f - _e447);
    let _e618 = local_2;
    param_15 = (vec4<f32>(_e618) * ((1f / sqrt(max(_e598, 0.0001f))) / sqrt(((_e447 * _e447) + (_e612 * _e612)))));
    let _e621 = chOut_u0028_vf4_u003b((&param_15));
    return _e621;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e425 = (*l_1);
    (*l_1) = clamp(_e425, 0f, 8f);
    let _e427 = (*l_1);
    let _e430 = (exp2(ceil(_e427)) * 0.00048828125f);
    let _e432 = (*u_1)[0u];
    let _e435 = (*u_1)[1u];
    let _e442 = (*l_1);
    let _e443 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e432), ((2f + clamp(fract(_e435), _e430, (1f - _e430))) * 0.3333333f)), _e442);
    return _e443;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e426 = (*p_3);
    param_16 = (_e426 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e428 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e428).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e426 = (*p_4);
    param_18 = _e426;
    let _e427 = nz2_u0028_vf3_u003b((&param_18));
    let _e431 = (*p_4);
    param_19 = ((_e431 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e434 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e427) * f16(0.5f)) + (vec2<f16>(_e434) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e424 = (*we);
    return smoothstep(25f, 150f, _e424);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e425 = (*sp);
    let _e427 = (*sp);
    let _e429 = (*h);
    return (((13736f * _e425) * _e427) * _e429);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1501_: bool;

    let _e431 = (*q);
    let _e432 = (*dir_1);
    let _e434 = (*dx);
    let _e438 = global.uDomain;
    let _e440 = textureSample(uState, uState_s, ((_e431 - ((_e432 * 1.5f) * _e434)) / _e438));
    a_2 = _e440;
    let _e441 = (*q);
    let _e442 = (*dir_1);
    let _e444 = (*dx);
    let _e448 = textureSample(uState, uState_s, ((_e441 + ((_e442 * 1.5f) * _e444)) / _e438));
    b_1 = _e448;
    let _e450 = a_2[0u];
    let _e451 = (_e450 < 0.0006f);
    phi_1501_ = _e451;
    if !(_e451) {
        let _e454 = b_1[0u];
        phi_1501_ = (_e454 < 0.0006f);
    }
    let _e457 = phi_1501_;
    if _e457 {
        return 0f;
    }
    let _e459 = length(_e440.yz);
    let _e460 = a_2[0u];
    let _e467 = b_1[0u];
    let _e472 = global.uJumpFr;
    let _e480 = b_1[0u];
    let _e481 = a_2[0u];
    param_20 = _e459;
    let _e485 = a_2[0u];
    param_21 = _e485;
    let _e486 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e486;
    let _e487 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e472, f32((f16(_e472) + f16(1f))), (_e459 / sqrt((9.81f * _e460)))) * smoothstep(1f, 0.7f, (length(_e448.yz) / sqrt((9.81f * _e467))))) * smoothstep(1.15f, 1.6f, (_e480 / _e481))) * _e487);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e426 = (*v);
    if all((_e426 == vec2<f32>(0f, 0f))) {
        let _e429 = (*x_3);
        param_23 = _e429;
        let _e430 = nz2_u0028_vf3_u003b((&param_23));
        return _e430;
    }
    let _e432 = (*x_3)[2u];
    let _e433 = floor(_e432);
    let _e434 = (*x_3)[2u];
    let _e435 = (_e434 - _e433);
    let _e441 = ((vec2<f32>(37f, 17f) * (_e433 - (floor((_e433 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e442 = (*x_3);
    let _e444 = (*v);
    let _e446 = (_e442.xy - (_e444 * _e435));
    let _e447 = (*x_3);
    let _e449 = (*v);
    let _e452 = (_e447.xy - (_e449 * (_e435 - 1f)));
    let _e453 = floor(_e446);
    let _e454 = floor(_e452);
    let _e455 = (_e446 - _e453);
    let _e456 = (_e452 - _e454);
    let _e472 = textureSampleLevel(uNz, uNz_s, (((_e453 + _e441) + ((_e455 * _e455) * (vec2<f32>(3f, 3f) - (_e455 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e478 = textureSampleLevel(uNz, uNz_s, (((_e454 + _e441) + ((_e456 * _e456) * (vec2<f32>(3f, 3f) - (_e456 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e472).xz, vec4<f16>(_e478).yw, vec2(f16(((_e435 * _e435) * (3f - (2f * _e435)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10757_: vec2<f32>;

    let _e426 = global.uRide;
    if (_e426 > 0f) {
        let _e428 = vRd;
        let _e430 = (*s);
        let _e431 = (*r);
        let _e434 = (*r);
        let _e437 = vRd[2u];
        phi_10757_ = ((_e428.xy * (_e430 / _e431)) * min(1f, ((_e426 * _e434) / max(_e437, 0.001f))));
    } else {
        phi_10757_ = vec2<f32>(0f, 0f);
    }
    let _e443 = phi_10757_;
    return _e443;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10759_: f16;
    var phi_10758_: i32;
    var phi_10760_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e433 = (*dd)[1u];
    let _e435 = (*dd)[0u];
    let _e437 = (atan2(_e433, _e435) * 2.5464797f);
    let _e438 = floor(_e437);
    let _e440 = smoothstep(0.15f, 0.85f, (_e437 - _e438));
    let _e441 = (*s_1);
    param_24 = _e441;
    let _e442 = (*r_1);
    param_25 = _e442;
    let _e443 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10759_ = f16(0f);
    phi_10758_ = 0i;
    loop {
        let _e446 = phi_10759_;
        let _e448 = phi_10758_;
        local_6 = _e446;
        if (_e448 < 2i) {
            let _e451 = (_e438 + f32(_e448));
            let _e452 = (_e451 * 0.392699f);
            let _e455 = vec2<f32>(cos(_e452), sin(_e452));
            e_1 = _e455;
            let _e457 = e_1[1u];
            let _e460 = e_1[0u];
            let _e461 = vec2<f32>(-(_e457), _e460);
            if (_e448 == 0i) {
                phi_10760_ = (f16(1f) - f16(_e440));
            } else {
                phi_10760_ = f16(_e440);
            }
            let _e468 = phi_10760_;
            let _e469 = (*p_5);
            let _e471 = (*s_1);
            let _e479 = (*p_5);
            let _e481 = (*s_1);
            let _e485 = global.uRun[2u];
            let _e488 = global.uTime;
            let _e489 = (*r_1);
            param_26 = vec3<f32>(((dot(_e469, _e461) * _e471) + (17f * (_e451 - (floor((_e451 / 16f)) * 16f)))), ((dot(_e479, _e455) * _e481) / _e485), (_e488 * _e489));
            param_27 = vec2<f32>(dot(_e443, _e461), (dot(_e443, _e455) / _e485));
            let _e496 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e446 + (_e468 * (vec2<f16>(_e496).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e517 = local_7;
            phi_10759_ = _e517;
            phi_10758_ = (_e448 + 1i);
        }
    }
    let _e504 = f16(_e440);
    let _e507 = (f16(1f) - _e504);
    let _e512 = local_6;
    return f32((_e512 / sqrt(((_e504 * _e504) + (_e507 * _e507)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e427 = (*f_1);
    let _e428 = (*f_1);
    let _e430 = (*f_1);
    g = ((_e427 * _e428) * (vec2<f32>(3f, 3f) - (_e430 * 2f)));
    let _e434 = (*f_1);
    let _e436 = (*f_1);
    d_1 = ((_e434 * 6f) * (vec2<f32>(1f, 1f) - _e436));
    let _e440 = (*c_1)[3u];
    let _e442 = (*c_1)[2u];
    let _e444 = g[0u];
    let _e448 = mix(f16(_e440), f16(_e442), f16(_e444));
    let _e450 = (*c_1)[0u];
    let _e452 = (*c_1)[1u];
    let _e453 = g[0u];
    let _e457 = mix(f16(_e450), f16(_e452), f16(_e453));
    let _e459 = g[1u];
    let _e463 = d_1[0u];
    let _e464 = (*c_1)[2u];
    let _e465 = (*c_1)[3u];
    let _e469 = (*c_1)[1u];
    let _e470 = (*c_1)[0u];
    let _e474 = g[1u];
    let _e480 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e448, _e457, f16(_e459)), (f16(_e463) * mix((f16(_e464) - f16(_e465)), (f16(_e469) - f16(_e470)), f16(_e474))), (f16(_e480) * (_e457 - _e448))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e430 = (*x_4)[2u];
    let _e431 = floor(_e430);
    let _e432 = (*x_4)[2u];
    let _e433 = (_e432 - _e431);
    let _e439 = ((vec2<f32>(37f, 17f) * (_e431 - (floor((_e431 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e440 = (*x_4);
    let _e442 = (*v_1);
    let _e444 = (_e440.xy - (_e442 * _e433));
    let _e445 = (*x_4);
    let _e447 = (*v_1);
    let _e450 = (_e445.xy - (_e447 * (_e433 - 1f)));
    let _e451 = floor(_e444);
    let _e452 = floor(_e450);
    let _e459 = textureGather(0, uNz, uNz_s, ((_e451 + _e439) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e459;
    param_29 = (_e444 - _e451);
    let _e461 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e464 = textureGather(1, uNz, uNz_s, ((_e452 + _e439) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e464;
    param_31 = (_e450 - _e452);
    let _e466 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e461), vec3<f16>(_e466), vec3(f16(((_e433 * _e433) * (3f - (2f * _e433)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_10766_: vec3<f16>;
    var phi_10765_: f16;
    var phi_10764_: f16;
    var phi_10763_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e432 = f16(1f);
    let _e433 = f16(0.5f);
    phi_10766_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10765_ = _e432;
    phi_10764_ = _e433;
    phi_10763_ = 0i;
    loop {
        let _e435 = phi_10766_;
        let _e437 = phi_10765_;
        let _e439 = phi_10764_;
        let _e441 = phi_10763_;
        local_8 = _e435;
        if (_e441 < 3i) {
            let _e443 = (*oct);
            if (_e441 >= _e443) {
                break;
            }
            let _e447 = (*s_2);
            param_32 = _e447;
            let _e448 = (*r_2);
            param_33 = _e448;
            let _e449 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e450 = (*p_6);
            param_34 = _e450;
            param_35 = _e449;
            let _e451 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e455 = (*p_6);
            (*p_6) = ((_e455 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e458 = (*s_2);
            (*s_2) = (_e458 * 2.02f);
            let _e460 = (*r_2);
            (*r_2) = (_e460 * 2.02f);
            local_9 = (_e435 + ((vec3<f16>(_e432, _e437, _e437) * _e439) * vec3<f16>(_e451)));
            local_10 = (_e437 * f16(2.02f));
            local_11 = (_e439 * _e433);
            continue;
        } else {
            break;
        }
        continuing {
            let _e471 = local_9;
            phi_10766_ = _e471;
            let _e474 = local_10;
            phi_10765_ = _e474;
            let _e477 = local_11;
            phi_10764_ = _e477;
            phi_10763_ = (_e441 + 1i);
        }
    }
    let _e467 = local_8;
    return vec3<f32>(_e467);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e424 = (*v_2);
    let _e425 = bitcast<u32>(_e424);
    let _e441 = ((((_e425 >> bitcast<u32>(13u)) & 1023u) | (((((_e425 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e425 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e441 & 255u)) * 0.003921569f), (f32((_e441 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e425 = global.uCam;
    let _e426 = (*fc);
    let _e428 = global.uRes;
    let _e433 = global.uRes[1u];
    let _e437 = global.uFov;
    let _e438 = (((_e426 - (_e428 * 0.5f)) / vec2(_e433)) * _e437);
    return normalize((_e425 * vec3<f32>(_e438.x, _e438.y, 1f)));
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
    var phi_7599_: f16;
    var phi_7564_: f32;
    var phi_1872_: bool;
    var phi_7565_: f32;
    var phi_7566_: vec2<f16>;
    var phi_7567_: f32;
    var phi_7568_: vec2<f32>;
    var phi_7573_: f32;
    var phi_7575_: vec2<f32>;
    var phi_7870_: f16;
    var phi_7574_: vec2<f32>;
    var phi_7585_: i32;
    var phi_2239_: bool;
    var phi_9505_: vec2<f16>;
    var phi_9503_: vec2<f16>;
    var phi_7940_: f16;
    var phi_8893_: f16;
    var phi_7769_: f16;
    var phi_7613_: f32;
    var phi_2432_: bool;
    var phi_2438_: bool;
    var phi_7650_: f16;
    var phi_2471_: bool;
    var phi_8371_: f16;
    var phi_2486_: bool;
    var phi_2492_: bool;
    var phi_2498_: bool;
    var phi_7639_: f32;
    var phi_7637_: f32;
    var phi_7636_: f32;
    var phi_7635_: i32;
    var phi_10061_: f32;
    var phi_10062_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8375_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7641_: f32;
    var phi_7642_: f32;
    var phi_8367_: f16;
    var phi_2676_: bool;
    var phi_7692_: f32;
    var phi_7694_: f32;
    var phi_2787_: bool;
    var phi_7695_: f32;
    var phi_7699_: f32;
    var phi_7707_: f16;
    var phi_7708_: f16;
    var phi_7709_: vec2<f32>;
    var phi_7710_: f16;
    var phi_7711_: f16;
    var phi_7712_: f16;
    var phi_7724_: f16;
    var phi_7720_: f16;
    var phi_7734_: f16;
    var phi_7721_: f16;
    var phi_7717_: f16;
    var phi_7729_: f32;
    var phi_7749_: f16;
    var phi_9331_: f16;
    var phi_7810_: f16;
    var phi_7828_: f16;
    var phi_7842_: f16;
    var phi_3336_: bool;
    var phi_7906_: f32;
    var phi_3399_: bool;
    var phi_3400_: bool;
    var phi_7963_: f32;
    var phi_7973_: f16;
    var phi_7995_: f16;
    var phi_7996_: f16;
    var phi_8005_: f16;
    var phi_8010_: f16;
    var phi_8004_: f16;
    var phi_3703_: bool;
    var phi_9666_: vec2<f32>;
    var phi_9665_: vec2<f32>;
    var phi_8017_: f32;
    var phi_8018_: f16;
    var phi_8035_: f16;
    var phi_8037_: f16;
    var phi_3941_: bool;
    var phi_3947_: bool;
    var phi_8049_: f16;
    var phi_8054_: f16;
    var phi_4005_: bool;
    var phi_8056_: f16;
    var phi_8069_: f16;
    var phi_8609_: f16;
    var phi_8565_: f16;
    var phi_8261_: f16;
    var phi_8232_: f16;
    var phi_8203_: f16;
    var phi_8131_: f16;
    var phi_8105_: f16;
    var phi_8095_: f16;
    var phi_8075_: f16;
    var phi_8058_: f16;
    var phi_8057_: i32;
    var phi_9634_: f32;
    var phi_4111_: bool;
    var phi_9650_: bool;
    var phi_9672_: f16;
    var phi_9679_: f16;
    var phi_9681_: f16;
    var phi_9998_: f16;
    var phi_4345_: bool;
    var phi_9693_: f32;
    var phi_9694_: f16;
    var phi_9695_: f16;
    var phi_9696_: f16;
    var phi_10181_: f16;
    var phi_9788_: f16;
    var phi_9783_: f16;
    var phi_9777_: f16;
    var phi_10180_: f16;
    var phi_10158_: f16;
    var phi_10126_: f16;
    var phi_10093_: f16;
    var phi_9786_: f16;
    var phi_9781_: f16;
    var phi_9776_: f16;
    var phi_9774_: f16;
    var phi_9958_: f16;
    var phi_9898_: f16;
    var phi_9800_: f16;
    var phi_10178_: f16;
    var phi_10156_: f16;
    var phi_10124_: f16;
    var phi_10091_: f16;
    var phi_9957_: f16;
    var phi_9897_: f16;
    var phi_9818_: f16;
    var phi_9848_: f16;
    var phi_9839_: f32;
    var phi_9843_: f32;
    var phi_9845_: f16;
    var phi_10248_: f16;
    var phi_9928_: f16;
    var phi_10247_: f16;
    var phi_9927_: f16;
    var phi_9991_: f16;
    var phi_10444_: f16;
    var phi_10443_: f16;
    var phi_10432_: f16;
    var phi_10250_: f16;
    var phi_10245_: f16;
    var phi_10240_: f16;
    var phi_10172_: f16;
    var phi_10169_: f16;
    var phi_10150_: f16;
    var phi_10118_: f16;
    var phi_10085_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9153_: f16;
    var phi_8317_: f16;
    var phi_9152_: f16;
    var phi_8756_: f16;
    var phi_8605_: f16;
    var phi_8561_: f16;
    var phi_8316_: f16;
    var phi_8257_: f16;
    var phi_8228_: f16;
    var phi_8199_: f16;
    var phi_8197_: f16;
    var phi_8313_: f16;
    var phi_5740_: bool;
    var phi_8415_: f16;
    var phi_8466_: f32;
    var phi_8463_: f32;
    var phi_8460_: f16;
    var phi_8457_: f16;
    var phi_8454_: f16;
    var phi_8420_: f16;
    var phi_8417_: f16;
    var phi_8414_: f16;
    var phi_8347_: i32;
    var phi_5878_: bool;
    var phi_10406_: f32;
    var phi_10400_: f32;
    var phi_10394_: f16;
    var phi_10388_: f16;
    var phi_10382_: f16;
    var phi_10404_: f32;
    var phi_10398_: f32;
    var phi_10392_: f16;
    var phi_10386_: f16;
    var phi_10380_: f16;
    var phi_9630_: f16;
    var phi_9613_: i32;
    var local_26: f32;
    var phi_10343_: f16;
    var phi_10344_: f16;
    var local_27: f32;
    var phi_8422_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8451_: f32;
    var phi_8474_: f16;
    var phi_8477_: f16;
    var phi_8476_: f16;
    var phi_8484_: f16;
    var phi_8483_: f16;
    var phi_8986_: f16;
    var phi_8725_: f16;
    var phi_8491_: f16;
    var phi_8515_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8516_: f16;
    var phi_8984_: f16;
    var phi_8723_: f16;
    var phi_8514_: f16;
    var phi_8638_: f16;
    var phi_9428_: f16;
    var phi_9216_: f16;
    var phi_9193_: f16;
    var phi_8982_: f16;
    var phi_8746_: f16;
    var phi_8741_: f16;
    var phi_8659_: f16;
    var phi_8637_: f16;
    var phi_8635_: f16;
    var phi_8652_: f16;
    var phi_8653_: f16;
    var phi_8654_: f16;
    var phi_8739_: f16;
    var phi_9025_: f16;
    var phi_9010_: f16;
    var phi_8818_: f16;
    var phi_6647_: bool;
    var phi_6648_: bool;
    var phi_8776_: f32;
    var phi_8814_: f16;
    var phi_6716_: bool;
    var phi_8833_: f16;
    var phi_8957_: f16;
    var phi_8956_: f16;
    var phi_8958_: f16;
    var phi_6804_: bool;
    var phi_8968_: f16;
    var phi_6839_: bool;
    var phi_8969_: f16;
    var phi_8971_: f16;
    var phi_9403_: f16;
    var phi_9229_: f16;
    var phi_9180_: f16;
    var phi_9032_: f16;
    var phi_9098_: f32;
    var phi_9578_: vec2<f16>;
    var phi_9230_: f16;
    var phi_9404_: f16;
    var phi_7237_: bool;
    var phi_9592_: f16;
    var phi_9450_: f32;
    var phi_7329_: bool;
    var phi_9584_: f16;
    var phi_9583_: f16;
    var phi_9582_: f16;
    var phi_9457_: f16;
    var phi_9604_: f32;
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
    let _e591 = gl_FragCoord_1;
    let _e592 = _e591.xy;
    let _e593 = vec2<i32>(_e592);
    let _e596 = vec3<i32>(_e593.x, _e593.y, 1i);
    let _e602 = textureLoad(uGA, vec2<i32>(_e596.x, _e596.y), i32(_e596.z), 0i);
    m0_ = _e602;
    let _e604 = m0_[0u];
    if (_e604 == 0f) {
        let _e607 = (_e593 - (_e593 & vec2<i32>(1i, 1i)));
        let _e610 = vec3<i32>(_e607.x, _e607.y, 1i);
        let _e616 = textureLoad(uGA, vec2<i32>(_e610.x, _e610.y), i32(_e610.z), 0i);
        let _e618 = (_e607 + vec2<i32>(1i, 0i));
        let _e621 = vec3<i32>(_e618.x, _e618.y, 1i);
        let _e627 = textureLoad(uGA, vec2<i32>(_e621.x, _e621.y), i32(_e621.z), 0i);
        let _e630 = (_e607 + vec2<i32>(0i, 1i));
        let _e633 = vec3<i32>(_e630.x, _e630.y, 1i);
        let _e639 = textureLoad(uGA, vec2<i32>(_e633.x, _e633.y), i32(_e633.z), 0i);
        let _e642 = (_e607 + vec2<i32>(1i, 1i));
        let _e645 = vec3<i32>(_e642.x, _e642.y, 1i);
        let _e651 = textureLoad(uGA, vec2<i32>(_e645.x, _e645.y), i32(_e645.z), 0i);
        if ((((_e616.x + _e627.x) + _e639.x) + _e651.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e592;
    let _e655 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e655;
    let _e656 = m0_[0u];
    let _e658 = m0_[1u];
    let _e659 = (_e656 + _e658);
    let _e661 = global.uEye;
    let _e663 = (_e661 + (_e655 * _e659));
    P_1 = _e663;
    vGr = _e602.zw;
    let _e665 = vGr;
    let _e666 = length(_e665);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e667 = vec3<i32>(_e593.x, _e593.y, 2i);
    let _e673 = textureLoad(uGA, vec2<i32>(_e667.x, _e667.y), i32(_e667.z), 0i);
    m1_ = _e673;
    let _e674 = vec3<i32>(_e593.x, _e593.y, 3i);
    let _e680 = textureLoad(uGA, vec2<i32>(_e674.x, _e674.y), i32(_e674.z), 0i);
    m2_ = _e680;
    let _e681 = vec3<i32>(_e593.x, _e593.y, 4i);
    let _e687 = textureLoad(uGA, vec2<i32>(_e681.x, _e681.y), i32(_e681.z), 0i);
    m3_ = _e687;
    let _e689 = m1_[0u];
    let _e690 = _e673.xy;
    let _e696 = m1_[1u];
    vN = vec3<f32>(_e689, sqrt(max((1f - dot(_e690, _e690)), 0f)), _e696);
    let _e699 = m2_[0u];
    vRd = vec3<f32>(_e673.z, _e673.w, _e699);
    let _e704 = m2_[1u];
    vG = _e704;
    let _e706 = m2_[3u];
    param_37 = _e706;
    let _e707 = two_u0028_f1_u003b((&param_37));
    a_3 = _e707;
    let _e709 = a_3[0u];
    vW = (0.5f + (0.5f * _e709));
    let _e713 = a_3[1u];
    vJ = _e713;
    let _e715 = m3_[0u];
    param_38 = _e715;
    let _e716 = two_u0028_f1_u003b((&param_38));
    a_3 = _e716;
    let _e717 = a_3[0u];
    vK = _e717;
    let _e719 = m3_[1u];
    param_39 = _e719;
    let _e720 = two_u0028_f1_u003b((&param_39));
    a_3 = _e720;
    let _e722 = global.uOneSheet;
    let _e723 = (_e722 > 0.5f);
    if _e723 {
        phi_7599_ = f16(0f);
    } else {
        let _e725 = a_3[0u];
        phi_7599_ = f16(_e725);
    }
    let _e728 = phi_7599_;
    let _e729 = a_3[1u];
    let _e731 = m3_[2u];
    param_40 = _e731;
    let _e732 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e732.x, _e732.y, 0f);
    let _e737 = m3_[3u];
    param_41 = _e737;
    let _e738 = two_u0028_f1_u003b((&param_41));
    a_3 = _e738;
    let _e739 = a_3[0u];
    fU[2u] = _e739;
    let _e742 = m2_[2u];
    let _e743 = a_3[1u];
    dU = vec2<f32>(_e742, _e743);
    let _e745 = _e663.xz;
    let _e747 = global.uDomain;
    let _e748 = (_e745 / _e747);
    let _e750 = global.uFwY;
    let _e752 = P_1[1u];
    let _e754 = (_e745 - (_e750 * _e752));
    let _e755 = textureSample(uState, uState_s, _e748);
    st = _e755;
    let _e757 = st[0u];
    let _e759 = f16(0f);
    let _e761 = f32(max(f16(_e757), _e759));
    let _e763 = dU[1u];
    phi_7564_ = _e761;
    if (_e763 > 0f) {
        let _e766 = dU[0u];
        let _e768 = dU[1u];
        phi_7564_ = mix(_e761, min(_e761, _e766), _e768);
    }
    let _e771 = phi_7564_;
    let _e772 = st;
    let _e775 = length(vec4<f16>(_e772).yz);
    let _e776 = f32(_e775);
    let _e779 = global.uFlmH[1u];
    let _e780 = (_e779 > 0f);
    phi_1872_ = _e780;
    if _e780 {
        phi_1872_ = (_e722 < 0.5f);
    }
    let _e783 = phi_1872_;
    if _e783 {
        let _e787 = global.uFlmH[2u];
        let _e790 = f16(1f);
        let _e801 = global.uFlmH[0u];
        phi_7565_ = (max(smoothstep(1f, 2f, _e666), ((_e787 * smoothstep(0.4f, 0.8f, _e666)) * f32((_e790 - smoothstep(f16(0.7f), f16(1.2f), (_e775 * _e790)))))) * (1f - smoothstep(_e801, _e779, (_e771 / sqrt((1f + (_e666 * _e666)))))));
    } else {
        phi_7565_ = 0f;
    }
    let _e810 = phi_7565_;
    if (_e776 > 0.0001f) {
        let _e812 = st;
        phi_7566_ = (vec4<f16>(_e812).yz / vec2(_e775));
    } else {
        phi_7566_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e819 = phi_7566_;
    let _e820 = vec2<f32>(_e819);
    dir_2 = _e820;
    let _e823 = global.uFoamWp[0u];
    let _e825 = f16(1f);
    phi_7870_ = _e825;
    phi_7574_ = _e748;
    if (_e823 > 0f) {
        let _e827 = (vec2(_e823) / _e747);
        k = _e827;
        let _e829 = textureSample(uAir, uAir_s, (_e748 + _e827));
        let _e833 = textureSample(uAir, uAir_s, (_e748 - _e827));
        let _e837 = k[0u];
        let _e839 = k[1u];
        let _e843 = textureSample(uAir, uAir_s, (_e748 + vec2<f32>(_e837, -(_e839))));
        let _e846 = k[0u];
        let _e848 = k[1u];
        let _e851 = textureSample(uAir, uAir_s, (_e748 + vec2<f32>(-(_e846), _e848)));
        let _e854 = vec4<f16>(vec4<f16>(_e829).x, vec4<f16>(_e833).x, vec4<f16>(_e843).x, vec4<f16>(_e851).x);
        a4_ = vec4<f32>(_e854);
        let _e859 = a4_[0u];
        let _e861 = a4_[1u];
        let _e866 = a4_[2u];
        let _e868 = a4_[3u];
        let _e874 = st[3u];
        let _e875 = textureSample(uTrc, uTrc_s, _e748);
        phi_7575_ = _e748;
        if (max(f32(max(max(f16(_e859), f16(_e861)), max(f16(_e866), f16(_e868)))), f32(max(f16(_e874), vec4<f16>(_e875).y))) > 0.02f) {
            let _e887 = global.uFoamWp[1u];
            let _e888 = ((_e745 * 1f) * _e887);
            let _e890 = global.uRide;
            if (_e890 > 0f) {
                let _e893 = global.uChurnC;
                phi_7567_ = _e893;
            } else {
                phi_7567_ = 0.45f;
            }
            let _e895 = phi_7567_;
            let _e897 = global.uTime;
            let _e898 = (_e897 * _e895);
            param_42 = _e887;
            param_43 = _e895;
            let _e902 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e888.x, _e888.y, _e898);
            param_45 = _e902;
            let _e903 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e905 = vec2(f16(0.5f));
            let _e910 = ((_e888 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e887);
            param_47 = (2f * _e895);
            let _e917 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e910.x, _e910.y, (_e898 * 2f));
            param_49 = _e917;
            let _e918 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e926 = (_e748 + (_e827 * ((vec2<f32>((vec2<f16>(_e903) - _e905)) * 2.2f) + (vec2<f32>((vec2<f16>(_e918) - _e905)) * 1.1f))));
            let _e928 = global.uFmW;
            let _e929 = (_e928 > 0f);
            if _e929 {
                phi_7568_ = (_e748 + ((_e926 - _e748) * 1.6f));
            } else {
                phi_7568_ = _e926;
            }
            let _e934 = phi_7568_;
            let _e935 = textureSample(uState, uState_s, _e934);
            if _e929 {
                phi_7573_ = smoothstep(0f, 0.5f, (_e935.x / max(_e771, 0.003f)));
            } else {
                phi_7573_ = step(0.003f, _e935.x);
            }
            let _e942 = phi_7573_;
            phi_7575_ = mix(_e748, _e926, vec2(_e942));
        }
        let _e946 = phi_7575_;
        phi_7870_ = dot(_e854, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7574_ = _e946;
    }
    let _e948 = phi_7870_;
    let _e950 = phi_7574_;
    let _e951 = textureSample(uState, uState_s, _e950);
    st[3u] = f32(vec4<f16>(_e951).w);
    let _e956 = st[3u];
    let _e957 = st[3u];
    let _e958 = fU[2u];
    let _e963 = f16(_e729);
    st[3u] = f32(mix(f16(_e956), min(f16(_e957), f16(_e958)), _e963));
    let _e966 = st;
    let _e970 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7585_ = 0i;
    loop {
        let _e976 = phi_7585_;
        if (_e976 < 5i) {
            let _e981 = textureSample(uTrc, uTrc_s, (_e950 - ((((vec2<f32>(vec4<f16>(_e966).yz) * _e970) / _e747) * 0.25f) * f32(_e976))));
            let _e983 = tr2_;
            tr2_ = (_e983 + _e981.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7585_ = (_e976 + 1i);
        }
    }
    let _e986 = tr2_;
    tr2_ = (_e986 * 0.2f);
    let _e989 = tr2_[0u];
    let _e991 = tr2_[1u];
    let _e992 = tr2_[1u];
    let _e994 = fU[1u];
    let _e996 = mix(_e991, min(_e992, _e994), _e729);
    let _e997 = textureSample(uAir, uAir_s, _e950);
    let _e1001 = smoothstep(0.45f, 0.9f, (_e997.x * smoothstep(0.003f, 0.012f, _e771)));
    let _e1002 = st[3u];
    let _e1004 = f16(0.9f);
    let _e1006 = textureSample(uAir, uAir_s, _e950);
    let _e1009 = max((f16(_e1002) * _e1004), vec4<f16>(_e1006).x);
    let _e1010 = f32(_e1009);
    let _e1013 = ((_e1001 > 0.01f) || (_e1010 > 0.15f));
    phi_2239_ = _e1013;
    if _e1013 {
        let _e1015 = global.uChurnS;
        phi_2239_ = (_e1015 > 0f);
    }
    let _e1018 = phi_2239_;
    let _e1019 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1020 = f16(0.5f);
    phi_9503_ = _e1019;
    phi_7940_ = _e1020;
    if _e1018 {
        let _e1022 = global.uChurnS;
        let _e1023 = (_e754 * _e1022);
        let _e1025 = global.uTime;
        let _e1027 = global.uChurnC;
        param_50 = vec3<f32>(_e1023.x, _e1023.y, ((_e1025 * _e1027) * 1.7f));
        param_51 = 3i;
        param_52 = _e1022;
        param_53 = (_e1027 * 1.7f);
        let _e1034 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1034;
        let _e1036 = bS[0u];
        phi_9505_ = _e1019;
        if ((_e1001 > 0f) && (f32(_e728) < 0.995f)) {
            let _e1044 = global.uChurnN;
            phi_9505_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1034).yz) * _e1044) * _e1022) * _e1001));
        }
        let _e1051 = phi_9505_;
        phi_9503_ = _e1051;
        phi_7940_ = f16(_e1036);
    }
    let _e1054 = phi_9503_;
    let _e1056 = phi_7940_;
    swG = vec2<f32>(0f, 0f);
    phi_8893_ = _e1020;
    phi_7769_ = _e1020;
    if ((_e1010 > 0.1f) || (_e996 > 0.1f)) {
        let _e1061 = global.uChurnS;
        let _e1063 = ((_e754 * _e1061) * 0.22f);
        let _e1065 = global.uTime;
        let _e1067 = global.uChurnC;
        let _e1068 = (_e1065 * _e1067);
        param_54 = vec3<f32>(_e1063.x, _e1063.y, (_e1068 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1061 * 0.22f);
        param_57 = (_e1067 * 0.7f);
        let _e1075 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1079 = (vec3<f16>(_e1075) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1079);
        let _e1082 = q_1[0u];
        swG = vec2<f32>(_e1079.yz);
        let _e1089 = dir_2[1u];
        let _e1093 = dir_2[0u];
        dq = vec2<f32>(dot(_e745, _e820), dot(_e745, vec2<f32>(vec2<f16>(-(f16(_e1089)), f16(_e1093)))));
        let _e1100 = dq[0u];
        let _e1104 = dq[1u];
        param_58 = vec3<f32>(((_e1100 * _e1061) * 0.2f), ((_e1104 * _e1061) * 0.8f), (_e1068 * 0.5f));
        let _e1109 = nz3_u0028_vf3_u003b((&param_58));
        phi_8893_ = f16(_e1109);
        phi_7769_ = clamp(f16(_e1082), _e759, _e825);
    }
    let _e1112 = phi_8893_;
    let _e1114 = phi_7769_;
    let _e1115 = f32(_e728);
    phi_7613_ = _e771;
    if (_e1115 > 0f) {
        phi_7613_ = (_e771 * mix(1f, (1f / sqrt((1f + (_e666 * _e666)))), _e1115));
    }
    let _e1124 = phi_7613_;
    let _e1127 = sqrt((9.81f * max(_e1124, 0.0001f)));
    let _e1131 = global.uChute[0u];
    let _e1132 = f16(2f);
    let _e1133 = f16(4f);
    let _e1134 = f16((_e776 / _e1127));
    let _e1137 = (_e1131 * f32(smoothstep(_e1132, _e1133, _e1134)));
    param_59 = _e776;
    param_60 = _e1124;
    let _e1138 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1138;
    let _e1139 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1143 = st[3u];
    let _e1144 = f16(0.05f);
    let _e1145 = f16(0.75f);
    let _e1148 = f16(((_e1137 * _e1139) * smoothstep(0.001f, 0.004f, _e1124)));
    let _e1149 = (_e1148 * smoothstep(_e1144, _e1145, f16(_e1143)));
    let _e1150 = f16(0.25f);
    let _e1151 = smoothstep(_e759, _e1150, _e1149);
    let _e1154 = global.uChE;
    let _e1155 = (_e1154 > 0f);
    phi_2432_ = _e1155;
    if _e1155 {
        let _e1158 = global.uChV[0u];
        phi_2432_ = (_e1158 > 0f);
    }
    let _e1161 = phi_2432_;
    phi_2438_ = _e1161;
    if _e1161 {
        let _e1164 = global.uShJ[1u];
        phi_2438_ = (_e1164 > 0f);
    }
    let _e1167 = phi_2438_;
    phi_7650_ = _e1151;
    if _e1167 {
        let _e1171 = st[3u];
        phi_7650_ = f16(max(f32(_e1151), ((_e1154 * f32(smoothstep(_e759, _e1020, _e1148))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1171))))));
    }
    let _e1181 = phi_7650_;
    let _e1182 = textureSample(uAir, uAir_s, _e950);
    aT = _e1182;
    let _e1184 = global.uChJ;
    let _e1185 = (_e1184 > 0f);
    phi_2471_ = _e1185;
    if _e1185 {
        let _e1187 = aT[3u];
        phi_2471_ = (_e1187 < 0f);
    }
    let _e1190 = phi_2471_;
    phi_8371_ = _e759;
    if _e1190 {
        let _e1192 = aT[3u];
        phi_8371_ = f16(-(_e1192));
    }
    let _e1196 = phi_8371_;
    let _e1198 = global.uLipS;
    let _e1199 = (_e1198 > 0f);
    phi_2486_ = _e1199;
    if _e1199 {
        let _e1201 = aT[0u];
        phi_2486_ = (_e1201 > 0.5f);
    }
    let _e1204 = phi_2486_;
    phi_2492_ = _e1204;
    if _e1204 {
        phi_2492_ = (_e1124 < 0.25f);
    }
    let _e1207 = phi_2492_;
    phi_2498_ = _e1207;
    if _e1207 {
        phi_2498_ = (f32((_e775 * _e825)) > 0.3f);
    }
    let _e1212 = phi_2498_;
    phi_8367_ = _e1196;
    if _e1212 {
        let _e1213 = textureDimensions(uAir, 0i);
        let _e1214 = vec2<i32>(_e1213);
        let _e1217 = ((_e950 * vec2<f32>(_e1214)) - vec2<f32>(0.5f, 0.5f));
        let _e1218 = floor(_e1217);
        fA = (_e1217 - _e1218);
        phi_7639_ = 0f;
        phi_7637_ = 0f;
        phi_7636_ = 0f;
        phi_7635_ = 0i;
        loop {
            let _e1222 = phi_7639_;
            let _e1224 = phi_7637_;
            let _e1226 = phi_7636_;
            let _e1228 = phi_7635_;
            local_12 = _e1224;
            local_13 = _e1226;
            local_14 = _e1226;
            local_15 = _e1222;
            local_16 = _e1226;
            local_17 = _e1222;
            local_18 = _e1226;
            local_39 = _e1226;
            if (_e1228 < 4i) {
                let _e1233 = vec2<i32>((_e1228 & 1i), (_e1228 >> bitcast<u32>(1i)));
                kA = _e1233;
                let _e1235 = kA[0u];
                if (_e1235 == 1i) {
                    let _e1238 = fA[0u];
                    phi_10061_ = _e1238;
                } else {
                    let _e1240 = fA[0u];
                    phi_10061_ = (1f - _e1240);
                }
                let _e1243 = phi_10061_;
                let _e1245 = kA[1u];
                if (_e1245 == 1i) {
                    let _e1248 = fA[1u];
                    phi_10062_ = _e1248;
                } else {
                    let _e1250 = fA[1u];
                    phi_10062_ = (1f - _e1250);
                }
                let _e1253 = phi_10062_;
                let _e1254 = (_e1243 * _e1253);
                let _e1258 = textureLoad(uAir, clamp((vec2<i32>(_e1218) + _e1233), vec2<i32>(0i, 0i), (_e1214 - vec2<i32>(1i, 1i))), 0i);
                local_36 = (_e1222 + (_e1254 * max(_e1258.w, 0f)));
                local_37 = (_e1224 + select(0f, _e1254, (_e1258.w < 0f)));
                local_38 = (_e1226 + (_e1254 * abs(_e1258.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5008 = local_36;
                phi_7639_ = _e5008;
                let _e5011 = local_37;
                phi_7637_ = _e5011;
                let _e5014 = local_38;
                phi_7636_ = _e5014;
                phi_7635_ = (_e1228 + 1i);
            }
        }
        phi_8375_ = _e1196;
        if _e1185 {
            let _e1271 = local_12;
            let _e1274 = local_13;
            phi_8375_ = f16((_e1274 * smoothstep(0f, 0.3f, _e1271)));
        }
        let _e1278 = phi_8375_;
        let _e1280 = global.uChM;
        if (_e1280 > 1.5f) {
            let _e1283 = aT[3u];
            if (_e1283 < 0f) {
                let _e1286 = aT[3u];
                aT[3u] = (_e1286 * f32((_e1181 - _e825)));
            }
            let _e1289 = aT[3u];
            let _e1292 = local_14;
            let _e1295 = local_15;
            let _e1301 = local_16;
            let _e1304 = aT[0u];
            aT[3u] = mix(_e1289, (_e1301 * mix(f32((_e825 - _e1181)), 1f, smoothstep(0f, 1f, (_e1295 / max(_e1292, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1304));
        } else {
            let _e1308 = local_17;
            if (_e1308 > 0.01f) {
                let _e5029 = local_39;
                phi_7642_ = _e5029;
            } else {
                let _e1311 = aT[3u];
                if (_e1311 < 0f) {
                    let _e1314 = local_18;
                    phi_7641_ = -(_e1314);
                } else {
                    let _e1316 = aT[3u];
                    phi_7641_ = _e1316;
                }
                let _e1318 = phi_7641_;
                phi_7642_ = _e1318;
            }
            let _e1320 = phi_7642_;
            aT[3u] = _e1320;
        }
        phi_8367_ = _e1278;
    }
    let _e1323 = phi_8367_;
    let _e1325 = global.uChM;
    let _e1326 = (_e1325 > 0f);
    phi_2676_ = _e1326;
    if _e1326 {
        let _e1328 = aT[3u];
        phi_2676_ = (_e1328 < 0f);
    }
    let _e1331 = phi_2676_;
    if _e1331 {
        let _e1337 = aT[3u];
        aT[3u] = (_e1337 * mix(1f, f32((_e1181 - _e825)), min(_e1325, 1f)));
    }
    let _e1340 = aT[3u];
    let _e1342 = aT[0u];
    let _e1346 = aT[0u];
    let _e1347 = aT[0u];
    let _e1349 = fU[0u];
    aT[0u] = mix(_e1346, min(_e1347, _e1349), f32(_e963));
    let _e1353 = aT[0u];
    let _e1357 = (_e825 - f16(_e810));
    let _e1359 = ((_e1353 * smoothstep(0.003f, 0.012f, _e1124)) * f32(_e1357));
    let _e1361 = global.uAirP;
    let _e1362 = (_e1361 > 1.5f);
    if _e1362 {
        let _e1364 = aT[2u];
        phi_7692_ = ((_e1364 * _e1124) * clamp((_e1340 / max(_e1342, 0.02f)), 0f, 4f));
    } else {
        let _e1368 = global.uAirD;
        let _e1370 = aT[1u];
        let _e1374 = aT[0u];
        phi_7692_ = max(_e1368, (((_e1361 * _e1370) * min(_e1124, 0.6f)) * clamp((1f + log(max(_e1374, 0.001f))), 0f, 1f)));
    }
    let _e1382 = phi_7692_;
    let _e1384 = global.uAirS;
    let _e1386 = f16(_e1359);
    if _e1362 {
        phi_7694_ = _e1382;
    } else {
        phi_7694_ = min(_e1124, _e1382);
    }
    let _e1390 = phi_7694_;
    let _e1392 = (f32((f16(_e1384) * _e1386)) * _e1390);
    let _e1395 = global.uRun[0u];
    let _e1396 = (_e1395 > 0f);
    phi_2787_ = _e1396;
    if _e1396 {
        let _e1397 = aT[0u];
        let _e1398 = st[3u];
        phi_2787_ = (max(_e1397, f32(max(f16(_e1398), f16(_e996)))) > 0.05f);
    }
    let _e1406 = phi_2787_;
    phi_7734_ = _e759;
    phi_7721_ = _e1020;
    phi_7717_ = _e759;
    if _e1406 {
        let _e1408 = global.uRide;
        let _e1409 = (_e1408 > 0f);
        if _e1409 {
            let _e1410 = vRd;
            phi_7695_ = min(_e776, length(_e1410.xy));
        } else {
            phi_7695_ = _e776;
        }
        let _e1415 = phi_7695_;
        let _e1416 = (_e1415 / _e1127);
        let _e1424 = global.uRunB;
        if (_e1424 > 0.5f) {
            let _e1426 = vGr;
            phi_7699_ = dot(_e1426, _e820);
        } else {
            phi_7699_ = _e666;
        }
        let _e1429 = phi_7699_;
        let _e1438 = aT[0u];
        let _e1439 = st[3u];
        let _e1446 = (((smoothstep(1f, 5f, (((139f * _e1415) * _e1415) * _e1124)) * max(smoothstep(0.45f, 0.85f, _e1416), (0.6f * smoothstep(0.5f, 1f, _e1429)))) * f32((_e825 - smoothstep(_e759, _e1150, _e1181)))) * smoothstep(0.05f, 0.3f, max(_e1438, f32(max(f16(_e1439), f16(_e996))))));
        let _e1449 = global.uRunT[0u];
        phi_7707_ = f16(_e1446);
        if (_e1449 > 0f) {
            let _e1453 = global.uChurnS;
            let _e1457 = global.uRun[1u];
            let _e1458 = ((_e1124 * _e1453) * _e1457);
            let _e1461 = global.uRunT[1u];
            let _e1465 = global.uRunT[2u];
            let _e1468 = global.uRunT[3u];
            phi_7707_ = f16((_e1446 * (smoothstep(_e1449, _e1461, _e1458) * (1f - smoothstep(_e1465, _e1468, _e1458)))));
        }
        let _e1475 = phi_7707_;
        let _e1478 = global.uRunH[0u];
        phi_7708_ = _e1475;
        if (_e1478 > 0f) {
            let _e1482 = global.uRunH[1u];
            phi_7708_ = f16((f32(_e1475) * smoothstep(_e1478, _e1482, _e1392)));
        }
        let _e1488 = phi_7708_;
        phi_7724_ = _e1020;
        phi_7720_ = _e1488;
        if (f32(_e1488) > 0.01f) {
            if _e1409 {
                let _e1491 = vRd;
                phi_7709_ = _e1491.xy;
            } else {
                let _e1493 = st;
                phi_7709_ = vec2<f32>(vec4<f16>(_e1493).yz);
            }
            let _e1498 = phi_7709_;
            let _e1502 = (_e1498 / vec2(max(length(_e1498), 0.0001f)));
            let _e1504 = global.uChurnS;
            let _e1507 = global.uRun[1u];
            let _e1508 = (_e1504 * _e1507);
            let _e1510 = global.uChurnC;
            let _e1513 = global.uRun[3u];
            let _e1514 = (_e1510 * _e1513);
            let _e1516 = global.uFov;
            let _e1520 = global.uRes[1u];
            let _e1523 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e659 * _e1516) / _e1520) / max(sqrt(abs(_e1523)), 0.2f)) * _e1508))));
            let _e1533 = f_2[0u];
            phi_7710_ = _e759;
            if (_e1533 > 0f) {
                let _e1535 = f_2[0u];
                param_62 = _e754;
                param_63 = _e1502;
                param_64 = _e1508;
                param_65 = _e1514;
                let _e1538 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7710_ = (_e759 + ((_e1020 * f16(_e1535)) * f16(_e1538)));
            }
            let _e1543 = phi_7710_;
            let _e1545 = f_2[1u];
            phi_7711_ = _e1543;
            if (_e1545 > 0f) {
                let _e1547 = f_2[1u];
                param_66 = (_e754 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1502;
                param_68 = (_e1508 * 2.1f);
                param_69 = (_e1514 * 1.5f);
                let _e1554 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7711_ = (_e1543 + ((f16(0.36f) * f16(_e1547)) * f16(_e1554)));
            }
            let _e1559 = phi_7711_;
            let _e1561 = f_2[2u];
            phi_7712_ = _e1559;
            if (_e1561 > 0f) {
                let _e1563 = f_2[2u];
                param_70 = (_e754 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1502;
                param_72 = (_e1508 * 4.4f);
                param_73 = (_e1514 * 2.2f);
                let _e1569 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7712_ = (_e1559 + ((_e1150 * f16(_e1563)) * f16(_e1569)));
            }
            let _e1574 = phi_7712_;
            let _e1578 = f_2[0u];
            phi_7724_ = smoothstep(f16(-0.24f), f16(0.24f), _e1574);
            phi_7720_ = (_e1488 * f16(_e1578));
        }
        let _e1582 = phi_7724_;
        let _e1584 = phi_7720_;
        phi_7734_ = f16(smoothstep(0.6f, 0.9f, _e1416));
        phi_7721_ = _e1582;
        phi_7717_ = _e1584;
    }
    let _e1587 = phi_7734_;
    let _e1589 = phi_7721_;
    let _e1591 = phi_7717_;
    let _e1592 = f32(_e1591);
    if (_e1592 > 0f) {
        phi_7729_ = exp((((_e1592 * _e1395) * 1.6f) * f32((_e1589 - _e825))));
    } else {
        phi_7729_ = 1f;
    }
    let _e1601 = phi_7729_;
    let _e1603 = global.uAirG;
    let _e1604 = (1f - _e1603);
    let _e1608 = (f16(3f) * f16((_e1604 * _e1392)));
    let _e1610 = (_e1608 / (_e1133 + _e1608));
    let _e1613 = global.uRunB;
    let _e1614 = (_e1613 > 0.5f);
    phi_7749_ = _e1591;
    if _e1614 {
        phi_7749_ = (_e1591 * (_e825 - _e1610));
    }
    let _e1618 = phi_7749_;
    phi_9331_ = f16(_e1601);
    if (_e1613 > 1f) {
        phi_9331_ = f16(mix(_e1601, 1f, ((f32(_e1610) * (_e1613 - 1f)) * f32((_e825 - _e1587)))));
    }
    let _e1629 = phi_9331_;
    let _e1630 = f16(0.35f);
    let _e1633 = f16(_e1392);
    let _e1635 = f16(1.5f);
    let _e1639 = global.uSwellS;
    let _e1640 = f16(0.2f);
    let _e1641 = f16(0.6f);
    let _e1643 = f16(_e1639);
    let _e1646 = ((mix(_e825, (_e1630 + _e1589), _e1618) * _e1633) * mix(_e825, (_e1150 + (_e1635 * _e1114)), (_e1643 * smoothstep(_e1640, _e1641, _e1386))));
    let _e1653 = global.uFov;
    let _e1657 = global.uRes[1u];
    let _e1658 = ((_e659 * _e1653) / _e1657);
    let _e1660 = global.uJmpT;
    if (_e1660 > 0f) {
        let _e1662 = textureSample(uTrc, uTrc_s, _e950);
        phi_7810_ = f16(_e1662.w);
    } else {
        let _e1667 = global.uSimTexel[0u];
        let _e1670 = global.uDomain[0u];
        param_74 = _e745;
        param_75 = _e820;
        param_76 = (_e1667 * _e1670);
        let _e1672 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7810_ = f16(_e1672);
    }
    let _e1675 = phi_7810_;
    let _e1677 = (_e1675 * (_e825 - _e963));
    let _e1679 = st[3u];
    let _e1683 = (_e1384 > 0f);
    if _e1683 {
        phi_7828_ = smoothstep(_e1020, _e1004, _e1386);
    } else {
        phi_7828_ = (_e1386 * f16(0.7f));
    }
    let _e1688 = phi_7828_;
    let _e1690 = max(clamp((f16(_e1679) * _e1004), _e759, _e825), max(_e1688, _e1677));
    param_77 = f32(max(_e775, _e1150));
    param_78 = _e1124;
    let _e1694 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1694;
    let _e1695 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1697 = global.uFoamW;
    let _e1698 = (_e775 * _e825);
    let _e1699 = f16(0.001f);
    let _e1705 = f16(_e996);
    let _e1707 = clamp(max(_e1690, _e1705), _e759, _e825);
    let _e1710 = global.uMw[0u];
    let _e1713 = global.uMw[3u];
    if (_e1713 < 0f) {
        let _e1717 = global.uMwL[0u];
        let _e1720 = global.uMwL[1u];
        phi_7842_ = smoothstep(f16(_e1717), f16(_e1720), max(_e1707, _e1386));
    } else {
        let _e1725 = f16(_e1713);
        phi_7842_ = (smoothstep(_e1725, (_e1725 + _e1630), max(_e1386, (_e1004 * _e1677))) * smoothstep(f16(0.08f), _e1630, _e1698));
    }
    let _e1734 = phi_7842_;
    let _e1735 = f16(0.12f);
    let _e1736 = f16(0.45f);
    let _e1739 = f16(_e1710);
    let _e1741 = st[3u];
    let _e1752 = global.uFtF[1u];
    let _e1753 = smoothstep(0.08f, 0.25f, _e1124);
    let _e1756 = f32(smoothstep(_e1641, _e1004, _e948));
    let _e1758 = vN;
    let _e1762 = vN[1u];
    let _e1768 = max(_e1707, _e1386);
    let _e1774 = global.uFoamT[0u];
    let _e1776 = f16((_e1695 * min(1f, (_e1697 / f32(max(_e1698, _e1699))))));
    let _e1783 = f32(_e1181);
    let _e1785 = ((f32(_e1768) > 0.05f) && (_e1783 < 1f));
    phi_3336_ = _e1785;
    if _e1785 {
        let _e1788 = global.uWeb[3u];
        let _e1791 = global.uWeb5_[0u];
        phi_3336_ = (max(_e1788, _e1791) > 0f);
    }
    let _e1795 = phi_3336_;
    let _e1796 = f16((f32((_e1739 * max(_e1734, smoothstep(_e1735, _e1736, _e1698)))) * (1f - smoothstep(0f, 0.25f, (_e1137 * f32(smoothstep(_e1144, _e1145, f16(_e1741))))))));
    phi_9152_ = _e759;
    phi_8756_ = _e759;
    phi_8605_ = _e759;
    phi_8561_ = _e759;
    phi_8316_ = _e759;
    phi_8257_ = _e759;
    phi_8228_ = _e759;
    phi_8199_ = _e759;
    if _e1795 {
        let _e1799 = global.uTorE[3u];
        let _e1800 = f16(_e1753);
        let _e1801 = (_e825 - _e1800);
        let _e1804 = f16(0.7f);
        let _e1805 = f16(1.3f);
        let _e1806 = smoothstep(_e1804, _e1805, _e1134);
        let _e1807 = ((f16(_e1799) * _e1801) * _e1806);
        let _e1810 = global.uFtF[0u];
        let _e1812 = st[3u];
        let _e1813 = f16(0.1f);
        let _e1817 = ((_e1810 * _e1753) * f32(smoothstep(_e1813, _e1630, f16(_e1812))));
        let _e1818 = aT[3u];
        if (_e1818 < 0f) {
            phi_7906_ = 0f;
        } else {
            let _e1821 = aT[1u];
            let _e1822 = aT[0u];
            phi_7906_ = (f32(_e1801) * smoothstep(0.7f, 1f, min(_e1821, _e1822)));
        }
        let _e1828 = phi_7906_;
        let _e1830 = global.uCov;
        let _e1831 = (_e1830 > 0f);
        phi_3400_ = _e1831;
        if _e1831 {
            let _e1832 = aT[3u];
            let _e1833 = (_e1832 >= 0f);
            phi_3399_ = _e1833;
            if !(_e1833) {
                let _e1837 = global.uFoD[2u];
                phi_3399_ = (_e1837 > 0f);
            }
            let _e1840 = phi_3399_;
            phi_3400_ = _e1840;
        }
        let _e1842 = phi_3400_;
        if _e1842 {
            let _e1843 = aT[3u];
            if (_e1843 < 0f) {
                let _e1845 = st[3u];
                phi_7963_ = _e1845;
            } else {
                let _e1847 = aT[1u];
                let _e1848 = aT[0u];
                phi_7963_ = min(_e1847, _e1848);
            }
            let _e1851 = phi_7963_;
            let _e1854 = global.uFoD[2u];
            let _e1859 = global.uTearW;
            let _e1869 = ((_e1854 * f32(_e1801)) * max(f32(smoothstep(_e1804, _e1635, _e1134)), (_e1859 * smoothstep(1f, 5f, (f32(((f16(139f) * _e775) * _e775)) * _e1124)))));
            let _e1870 = aT[3u];
            phi_7973_ = f16(_e1869);
            if (_e1870 >= 0f) {
                let _e1875 = global.uFoD[3u];
                phi_7973_ = f16((_e1869 * (1f - smoothstep(_e1875, (_e1875 + 0.12f), _e1851))));
            }
            let _e1882 = phi_7973_;
            let _e1889 = f16(_e1851);
            let _e1900 = f16(0.55f);
            if _e1614 {
                phi_7995_ = _e1610;
            } else {
                phi_7995_ = (_e825 - exp(-(_e1633)));
            }
            let _e1907 = phi_7995_;
            let _e1910 = ((clamp((_e1889 + (((((_e1736 * (_e1114 - _e1020)) + (_e1640 * (_e1056 - _e1020))) * _e1133) * _e1889) * (_e825 - _e1889))), _e759, _e825) * (_e825 - (f16(0.4f) * _e1882))) * mix(_e825, (_e1736 + (_e1900 * smoothstep(_e1813, _e1804, _e1589))), (_e1591 * _e1907)));
            let _e1911 = aT[3u];
            if (_e1911 < 0f) {
                phi_7996_ = mix(_e825, _e1910, _e1807);
            } else {
                phi_7996_ = _e1910;
            }
            let _e1915 = phi_7996_;
            let _e1923 = (smoothstep(mix(_e1020, f16(0.65f), _e1800), mix(f16(0.85f), f16(0.95f), _e1800), _e1910) * (_e825 - _e1882));
            let _e1931 = global.uWeb[3u];
            let _e1934 = global.uWeb2_[1u];
            phi_8010_ = _e1915;
            phi_8004_ = f16((f32(((f16(0.56f) * _e1910) - f16(0.01f))) + (f32(_e1923) * ((_e1931 * f32(max(((_e1736 + ((f16(_e1934) * _e1132) * _e1114)) * (_e1145 + (_e1020 * _e1056))), max(f16(_e1817), (_e1801 * _e1923))))) - f32((_e1900 * _e1910))))));
        } else {
            let _e1957 = smoothstep(_e1145, _e825, _e1690);
            let _e1960 = global.uWeb[3u];
            let _e1963 = global.uFoamT[2u];
            let _e1973 = global.uWeb2_[0u];
            let _e1980 = global.uWeb2_[1u];
            let _e1987 = (_e1145 + (_e1020 * _e1056));
            let _e1989 = f16(_e1817);
            let _e1995 = global.uWeb5_[0u];
            let _e1998 = global.uWeb5_[1u];
            let _e2001 = global.uWeb5_[2u];
            let _e2012 = f16(_e1828);
            let _e2017 = max(f16(((_e1960 * f32(pow((_e1707 * mix(mix(mix(f16(0.72f), f16(_e1963), _e1776), f16(1.06f), smoothstep(_e1144, _e1805, f16(_e989))), _e825, _e1957)), f16(_e1973)))) * f32(max((mix(_e825, (_e1736 + ((f16(_e1980) * _e1132) * _e1114)), _e1957) * _e1987), _e1989)))), ((f16(_e1995) * smoothstep(f16(_e1998), f16(_e2001), _e1386)) * max(((f16(0.4f) + (f16(0.8f) * _e1114)) * _e1987), max(_e1989, _e2012))));
            let _e2020 = global.uFoA[2u];
            phi_8005_ = _e2017;
            if (_e2020 < 1f) {
                let _e2024 = global.uFoA[0u];
                let _e2027 = global.uFoA[1u];
                let _e2040 = smoothstep(f16(_e2024), f16(_e2027), (_e948 + (((_e1736 * (_e1114 - _e1020)) + (_e1640 * (_e1056 - _e1020))) * min(_e825, (_e1133 * (_e825 - _e948))))));
                let _e2047 = global.uFoA[3u];
                let _e2049 = st[3u];
                phi_8005_ = min(_e2017, mix((f16(_e2020) * (_e1804 + (_e1641 * _e1114))), f16(_e2047), max((_e2040 * _e2040), max((_e1801 * smoothstep(f16(0.3f), _e1004, f16(_e2049))), _e2012))));
            }
            let _e2060 = phi_8005_;
            phi_8010_ = _e825;
            phi_8004_ = _e2060;
        }
        let _e2062 = phi_8010_;
        let _e2064 = phi_8004_;
        let _e2065 = st;
        let _e2070 = global.uRide;
        if (_e2070 > 0f) {
            let _e2072 = vRd;
            let _e2075 = vRd[2u];
            let _e2079 = global.uWeb[2u];
            phi_9665_ = (_e2072.xy * min(1f, (_e2070 / max(((_e2075 * 0.5f) * _e2079), 0.001f))));
        } else {
            let _e2087 = global.uWebS[0u];
            let _e2088 = (_e2087 > 0f);
            phi_3703_ = _e2088;
            if _e2088 {
                let _e2092 = global.uWebC[0u];
                let _e2095 = global.uWebC[1u];
                phi_3703_ = (f32((_e2064 * _e825)) > (0.00075f * min(_e2092, _e2095)));
            }
            let _e2101 = phi_3703_;
            phi_9666_ = vec2<f32>(vec4<f16>(_e2065).yz);
            if _e2101 {
                let _e2104 = global.uWebS[1u];
                let _e2106 = global.uSimTexel;
                d3_ = (_e2106 * _e2104);
                let _e2109 = d3_[0u];
                let _e2112 = textureSample(uState, uState_s, (_e748 + vec2<f32>(_e2109, 0f)));
                a1_ = _e2112;
                let _e2113 = d3_[0u];
                let _e2116 = textureSample(uState, uState_s, (_e748 - vec2<f32>(_e2113, 0f)));
                a2_ = _e2116;
                let _e2118 = d3_[1u];
                let _e2121 = textureSample(uState, uState_s, (_e748 + vec2<f32>(0f, _e2118)));
                a3_ = _e2121;
                let _e2122 = d3_[1u];
                let _e2125 = textureSample(uState, uState_s, (_e748 - vec2<f32>(0f, _e2122)));
                a4_1 = _e2125;
                let _e2127 = a1_[0u];
                let _e2129 = a2_[0u];
                let _e2131 = a3_[0u];
                let _e2133 = a4_1[0u];
                let _e2135 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2127, _e2129, _e2131, _e2133));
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
                phi_9666_ = ((((((vec2<f32>((vec4<f16>(_e2136).yz * _e1132)) + (_e2140 * _e2142)) + (_e2146 * _e2148)) + (_e2151 * _e2153)) + (_e2156 * _e2158)) / vec2((2f + dot(_e2135, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2087 / max((((length(vec4<f32>(_e2169.x, _e2169.y, _e2174.x, _e2174.y)) / (((2f * _e2104) * _e2184) * _e2188)) * 0.5f) * _e2194), 0.001f))));
            }
            let _e2201 = phi_9666_;
            phi_9665_ = _e2201;
        }
        let _e2203 = phi_9665_;
        let _e2207 = global.uTorn[0u];
        let _e2208 = (_e2207 > 0f);
        phi_8018_ = _e759;
        if _e2208 {
            let _e2211 = global.uTorn[1u];
            let _e2215 = aT[3u];
            if (_e2215 < 0f) {
                phi_8017_ = 1f;
            } else {
                let _e2219 = global.uTorE[0u];
                let _e2222 = global.uTorE[1u];
                let _e2224 = aT[1u];
                let _e2225 = aT[0u];
                let _e2230 = global.uTorE[2u];
                phi_8017_ = mix(1f, smoothstep(_e2219, _e2222, min(_e2224, _e2225)), _e2230);
            }
            let _e2233 = phi_8017_;
            phi_8018_ = f16((1f - (smoothstep((0.6f * _e2211), _e2211, f32(_e2062)) * _e2233)));
        }
        let _e2238 = phi_8018_;
        let _e2239 = mix(_e2238, _e825, _e1807);
        let _e2240 = f32(_e2239);
        let _e2241 = f32(_e2062);
        let _e2244 = global.uShr[3u];
        let _e2247 = global.uShr[0u];
        if (_e2247 > 0f) {
            phi_8035_ = smoothstep(f16(0.28f), f16(0.52f), (_e1801 * _e1806));
        } else {
            phi_8035_ = _e825;
        }
        let _e2254 = phi_8035_;
        let _e2257 = global.uShG[1u];
        let _e2258 = (_e2257 > 0f);
        phi_8037_ = _e2254;
        if _e2258 {
            let _e2261 = global.uShG[3u];
            let _e2262 = f16(_e2261);
            phi_8037_ = (_e2254 * (_e825 - smoothstep(_e2262, (_e2262 + f16(0.3f)), _e2062)));
        }
        let _e2269 = phi_8037_;
        let _e2270 = f32(_e2269);
        let _e2271 = (_e2270 < 1f);
        phi_3941_ = _e2271;
        if _e2271 {
            let _e2274 = global.uCld[0u];
            phi_3941_ = (_e2274 > 0f);
        }
        let _e2277 = phi_3941_;
        phi_3947_ = _e2277;
        if _e2277 {
            let _e2278 = aT[3u];
            phi_3947_ = (_e2278 >= 0f);
        }
        let _e2281 = phi_3947_;
        phi_8049_ = _e2062;
        if _e2281 {
            let _e2285 = global.uCld[0u];
            let _e2290 = global.uCld[1u];
            let _e2293 = global.uCld[2u];
            phi_8049_ = f16(max(_e2241, ((f32((_e825 - _e2269)) * _e2285) * smoothstep(_e2290, _e2293, _e1359))));
        }
        let _e2299 = phi_8049_;
        let _e2300 = (_e2240 > 0f);
        let _e2302 = f32(_e2299);
        phi_8069_ = _e2062;
        if ((_e2271 && _e2300) && (_e2302 > 0.01f)) {
            if _e2258 {
                phi_8054_ = _e2299;
            } else {
                phi_8054_ = (_e825 - pow((_e825 - min(_e2299, f16(0.99f))), (_e825 / f16(_e2244))));
            }
            let _e2313 = phi_8054_;
            let _e2316 = global.uRipT;
            e_2 = (_e2316 * 3f);
            let _e2319 = global.uRipN;
            let _e2320 = (_e2319 > 0f);
            phi_4005_ = _e2320;
            if _e2320 {
                let _e2323 = global.uShr[2u];
                phi_4005_ = (_e2323 > 0f);
            }
            let _e2326 = phi_4005_;
            phi_8056_ = _e2313;
            if _e2326 {
                let _e2329 = global.uShr[2u];
                let _e2332 = textureSample(uRip, uRip_s, _e748);
                let _e2335 = e_2[0u];
                let _e2338 = textureSample(uRip, uRip_s, (_e748 + vec2<f32>(_e2335, 0f)));
                let _e2340 = e_2[0u];
                let _e2343 = textureSample(uRip, uRip_s, (_e748 - vec2<f32>(_e2340, 0f)));
                let _e2347 = e_2[1u];
                let _e2350 = textureSample(uRip, uRip_s, (_e748 + vec2<f32>(0f, _e2347)));
                let _e2353 = e_2[1u];
                let _e2356 = textureSample(uRip, uRip_s, (_e748 - vec2<f32>(0f, _e2353)));
                let _e2362 = e_2[0u];
                let _e2365 = global.uDomain[0u];
                phi_8056_ = f16((f32(_e2313) / max((1f - ((((_e2329 * 2.6f) * _e2319) * (_e2332.x - (0.25f * (((_e2338.x + _e2343.x) + _e2350.x) + _e2356.x)))) / (_e2362 * _e2365))), 0.56f)));
            }
            let _e2373 = phi_8056_;
            phi_8069_ = min(_e2373, _e825);
        }
        let _e2376 = phi_8069_;
        phi_8609_ = _e759;
        phi_8565_ = _e759;
        phi_8261_ = _e759;
        phi_8232_ = _e759;
        phi_8203_ = _e759;
        phi_8131_ = _e759;
        phi_8105_ = _e759;
        phi_8095_ = _e759;
        phi_8075_ = _e759;
        phi_8058_ = _e759;
        phi_8057_ = 0i;
        loop {
            let _e2378 = phi_8609_;
            let _e2380 = phi_8565_;
            let _e2382 = phi_8261_;
            let _e2384 = phi_8232_;
            let _e2386 = phi_8203_;
            let _e2388 = phi_8131_;
            let _e2390 = phi_8105_;
            let _e2392 = phi_8095_;
            let _e2394 = phi_8075_;
            let _e2396 = phi_8058_;
            let _e2398 = phi_8057_;
            local_19 = _e2396;
            local_20 = _e2394;
            local_21 = _e2396;
            local_22 = _e2392;
            local_23 = _e2396;
            local_24 = _e2390;
            local_25 = _e2388;
            local_40 = _e2388;
            local_41 = _e2390;
            local_42 = _e2378;
            local_43 = _e2380;
            local_44 = _e2382;
            local_45 = _e2384;
            local_46 = _e2386;
            if (_e2398 < 2i) {
                if (_e2398 == 0i) {
                    let _e2403 = global.uWebC[0u];
                    phi_9634_ = _e2403;
                } else {
                    let _e2406 = global.uWebC[1u];
                    phi_9634_ = _e2406;
                }
                let _e2408 = phi_9634_;
                phi_4111_ = _e2208;
                if _e2208 {
                    let _e2411 = global.uTorn[1u];
                    phi_4111_ = (_e2241 < _e2411);
                }
                let _e2414 = phi_4111_;
                if _e2414 {
                    phi_9650_ = (_e2302 < 0.01f);
                } else {
                    phi_9650_ = (f32((_e2064 * _e825)) < (0.00075f * _e2408));
                }
                let _e2421 = phi_9650_;
                if _e2421 {
                    phi_10443_ = _e2378;
                    phi_10432_ = _e2380;
                    phi_10250_ = _e2382;
                    phi_10245_ = _e2384;
                    phi_10240_ = _e2386;
                    phi_10172_ = _e2388;
                    phi_10169_ = _e2390;
                    phi_10150_ = _e2392;
                    phi_10118_ = _e2394;
                    phi_10085_ = _e2396;
                    continue;
                }
                let _e2423 = global.uTime;
                let _e2426 = global.uWeb[2u];
                let _e2428 = f32(_e2398);
                let _e2430 = ((_e2423 / _e2426) + (0.5f * _e2428));
                let _e2431 = fract(_e2430);
                let _e2434 = ((floor(_e2430) * 2f) + _e2428);
                let _e2438 = (1f - abs(((2f * _e2431) - 1f)));
                let _e2441 = global.uWeb[1u];
                let _e2442 = (_e2408 * _e2441);
                if _e723 {
                    phi_9672_ = min(_e825, (_e1150 / max(_e775, _e1699)));
                } else {
                    phi_9672_ = _e825;
                }
                let _e2447 = phi_9672_;
                param_80 = vec2<f32>(_e2434, (3.7f + _e2434));
                let _e2456 = hash22_u0028_vf2_u003b((&param_80));
                let _e2458 = ((_e754 - ((_e2203 * f32(_e2447)) * ((_e2431 - 0.5f) * _e2426))) + (_e2456 * 9f));
                let _e2466 = global.uTorn[2u];
                let _e2470 = smoothstep(0.4f, 1f, (1f / (_e2408 * max(_e2466, 0.001f))));
                let _e2471 = mix(smoothstep(0.5f, 1.5f, (f32((_e2064 * _e825)) / (_e2408 * 0.0015f))), _e2470, _e2240);
                if (_e2471 <= 0f) {
                    phi_10443_ = _e2378;
                    phi_10432_ = _e2380;
                    phi_10250_ = _e2382;
                    phi_10245_ = _e2384;
                    phi_10240_ = _e2386;
                    phi_10172_ = _e2388;
                    phi_10169_ = _e2390;
                    phi_10150_ = _e2392;
                    phi_10118_ = _e2394;
                    phi_10085_ = _e2396;
                    continue;
                }
                let _e2475 = global.uWeb3_[0u];
                let _e2478 = ((_e2458 * 0.55f) * _e2408);
                param_81 = vec3<f32>(_e2478.x, _e2478.y, ((_e2423 * 0.35f) + _e2434));
                let _e2484 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2491 = (_e2458 + (vec2<f32>((vec2<f16>(_e2484) - vec2(f16(0.375f)))) * (_e2475 / _e2408)));
                let _e2493 = rd[1u];
                let _e2496 = (_e1658 / max(abs(_e2493), 0.05f));
                let _e2497 = rd[1u];
                let _e2501 = (_e1658 / sqrt(max(abs(_e2497), 0.05f)));
                let _e2502 = (_e2501 * _e2442);
                let _e2504 = (1f - smoothstep(0.08f, 0.28f, _e2502));
                let _e2507 = (1f - smoothstep(0.08f, 0.28f, (_e2502 * 3.2f)));
                let _e2511 = f32((_e825 - _e2239));
                let _e2512 = (smoothstep(0.35f, 1f, (_e2496 * _e2408)) * _e2511);
                let _e2518 = max(_e2512, smoothstep(0.015f, 0.05f, ((_e2501 * _e2408) * f32(mix(_e825, _e1630, _e2239)))));
                let _e2519 = (_e2240 < 1f);
                let _e2520 = f16(0.27f);
                phi_9998_ = _e2520;
                if _e2519 {
                    if (_e2512 < 1f) {
                        param_82 = (_e2491 * _e2408);
                        let _e2523 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9679_ = mix(f16(_e2523), f16(0.284f), f16(_e2512));
                    } else {
                        phi_9679_ = f16(0.284f);
                    }
                    let _e2530 = phi_9679_;
                    if (_e2504 > 0f) {
                        param_83 = (_e2491 * _e2442);
                        let _e2535 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9681_ = mix(_e1150, f16(_e2535), f16(_e2504));
                    } else {
                        phi_9681_ = _e1150;
                    }
                    let _e2540 = phi_9681_;
                    phi_9998_ = ((_e2530 * f16(0.62f)) + (f16(0.38f) * _e2540));
                }
                let _e2545 = phi_9998_;
                phi_10178_ = _e2388;
                phi_10156_ = _e2392;
                phi_10124_ = _e2394;
                phi_10091_ = _e2396;
                phi_9957_ = _e759;
                phi_9897_ = _e759;
                phi_9818_ = _e2545;
                if _e2300 {
                    let _e2546 = (_e2434 * 4f);
                    phi_4345_ = _e2271;
                    if _e2271 {
                        phi_4345_ = _e2258;
                    }
                    let _e2548 = phi_4345_;
                    if _e2548 {
                        let _e2550 = global.uShF;
                        let _e2551 = (_e2408 * _e2550);
                        let _e2552 = vN[1u];
                        let _e2554 = vN;
                        let _e2559 = min(_e2496, ((_e1658 * _e2552) / max(-(dot(_e655, _e2554)), 0.05f)));
                        let _e2568 = log2(max((min((1f / ((_e2257 * pow(_e1658, 0.7f)) * pow(_e2559, 0.3f))), 333.33334f) / _e2551), 1f));
                        let _e2569 = floor(_e2568);
                        let _e2570 = (_e2568 - _e2569);
                        let _e2577 = (_e2458 * _e2551);
                        let _e2579 = (_e2577 * 1.7f);
                        param_84 = vec3<f32>(_e2579.x, _e2579.y, (_e2546 + 9f));
                        let _e2584 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2585 = vec2(_e1020);
                        let _e2590 = ((_e2577 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2584) - _e2585) * _e1804)));
                        param_85 = vec3<f32>(_e2590.x, _e2590.y, _e2546);
                        let _e2594 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2594;
                        let _e2596 = ((_e2590 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2596.x, _e2596.y, (_e2546 + 1f));
                        let _e2601 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2601;
                        let _e2603 = a0_[1u];
                        let _e2605 = a1_1[1u];
                        let _e2614 = (((_e2590 + vec2<f32>(((vec2<f16>(f16(_e2603), f16(_e2605)) - _e2585) * _e1630))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2614.x, _e2614.y, (_e2546 + 2f));
                        let _e2619 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2619;
                        let _e2620 = (_e2577 * exp2(_e2569));
                        let _e2621 = (_e2620 + vec2<f32>(5f, 5f));
                        let _e2623 = (3f * _e2569);
                        param_88 = vec3<f32>(_e2621.x, _e2621.y, ((_e2546 + 3f) + _e2623));
                        let _e2628 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2632 = ((_e2620 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2632.x, _e2632.y, ((_e2546 + 6f) + _e2623));
                        let _e2638 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2642 = (1f - _e2570);
                        let _e2648 = a0_[0u];
                        let _e2650 = a1_1[0u];
                        let _e2652 = a2_1[0u];
                        let _e2656 = vec3<f16>(f16(_e2648), f16(_e2650), f16(_e2652));
                        let _e2671 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2559 * _e2551))))));
                        let _e2675 = global.uShG[2u];
                        let _e2676 = f16(_e2675);
                        let _e2695 = ((f32(dot(_e2671, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2656 * _e1132) - vec3(_e825))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2656 - vec3(_e1020)))))) + (f32(((_e2676 * f16(4.65f)) * f16((1f / sqrt(((_e2570 * _e2570) + (_e2642 * _e2642))))))) * mix(f32((vec2<f16>(_e2628).x - _e1020)), f32((vec2<f16>(_e2638).x - _e1020)), _e2570))) / f32(sqrt((dot(_e2671, _e2671) + (_e2676 * _e2676)))));
                        let _e2699 = (_e2438 * _e2438);
                        phi_10180_ = _e2388;
                        phi_10158_ = f16((f32(_e2392) + (_e2699 * _e2470)));
                        phi_10126_ = f16((f32(_e2394) + (_e2438 * _e2695)));
                        phi_10093_ = f16((f32(_e2396) + _e2699));
                        phi_9786_ = _e759;
                        phi_9781_ = _e759;
                        phi_9776_ = (_e825 / (_e825 + exp((f16(1.7f) * f16(_e2695)))));
                    } else {
                        phi_10181_ = _e2388;
                        phi_9788_ = _e759;
                        phi_9783_ = _e759;
                        phi_9777_ = _e759;
                        if _e2271 {
                            let _e2715 = global.uShF;
                            let _e2716 = (_e2408 * _e2715);
                            let _e2717 = vN[1u];
                            let _e2719 = vN;
                            let _e2725 = (min(_e2496, ((_e1658 * _e2717) / max(-(dot(_e655, _e2719)), 0.05f))) * _e2716);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2725));
                            let _e2729 = fd[3u];
                            let _e2730 = (_e2729 >= 1f);
                            if _e2730 {
                                phi_9693_ = smoothstep(0.2f, 0.7f, (_e2725 * 0.42f));
                            } else {
                                phi_9693_ = 0f;
                            }
                            let _e2734 = phi_9693_;
                            let _e2735 = (_e2458 * _e2716);
                            let _e2737 = (_e2735 * 1.7f);
                            param_90 = vec3<f32>(_e2737.x, _e2737.y, (_e2546 + 9f));
                            let _e2742 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2748 = ((_e2735 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2742) - vec2(_e1020)) * _e1150)));
                            let _e2750 = fd[0u];
                            if (_e2750 < 1f) {
                                param_91 = vec3<f32>(_e2748.x, _e2748.y, _e2546);
                                let _e2755 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9694_ = vec2<f16>(_e2755).x;
                            } else {
                                phi_9694_ = _e1020;
                            }
                            let _e2759 = phi_9694_;
                            let _e2761 = fd[1u];
                            if (_e2761 < 1f) {
                                let _e2764 = ((_e2748 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2764.x, _e2764.y, (_e2546 + 1f));
                                let _e2769 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9695_ = vec2<f16>(_e2769).x;
                            } else {
                                phi_9695_ = _e1020;
                            }
                            let _e2773 = phi_9695_;
                            let _e2775 = fd[2u];
                            if (_e2775 < 1f) {
                                let _e2778 = ((_e2748 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2778.x, _e2778.y, (_e2546 + 2f));
                                let _e2783 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9696_ = vec2<f16>(_e2783).x;
                            } else {
                                phi_9696_ = _e1020;
                            }
                            let _e2787 = phi_9696_;
                            let _e2790 = ((_e2748 * select(15f, 0.42f, _e2730)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2790.x, _e2790.y, (_e2546 + 3f));
                            let _e2795 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2798 = vec4<f16>(_e2759, _e2773, _e2787, vec2<f16>(_e2795).x);
                            tn = vec4<f32>(_e2798);
                            let _e2804 = abs(((_e2798.xy * _e1132) - vec2(_e825)));
                            tn[0u] = f32(_e2804.x);
                            tn[1u] = f32(_e2804.y);
                            let _e2818 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2376))) * (vec4(_e825) - vec4<f16>(_e2818))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2730 {
                                let _e2825 = tn[3u];
                                tn[3u] = f32(abs(((_e1132 * f16(_e2825)) - _e825)));
                                let _e2831 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2831)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2839 = wn;
                            let _e2840 = vec4<f16>(_e2839);
                            let _e2843 = (_e825 / dot(_e2840, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2844 = mn;
                            let _e2847 = (dot(_e2840, vec4<f16>(_e2844)) * _e2843);
                            let _e2848 = sn;
                            let _e2854 = ((f16(2.2f) * length((_e2840 * vec4<f16>(_e2848)))) * _e2843);
                            let _e2857 = tn;
                            let _e2861 = smoothstep((_e2847 - _e2854), (_e2847 + _e2854), (dot(_e2840, vec4<f16>(_e2857)) * _e2843));
                            let _e2864 = (f32(_e2376) * smoothstep(0.1f, 0.9f, _e2438));
                            let _e2865 = f16(_e2864);
                            let _e2866 = (_e2865 - _e2861);
                            let _e2869 = f32((_e2866 / max(_e2865, _e1144)));
                            let _e2872 = global.uShr[1u];
                            let _e2893 = global.uCld[3u];
                            let _e2900 = tn[3u];
                            let _e2905 = fd[3u];
                            let _e2912 = tn[2u];
                            let _e2917 = fd[2u];
                            let _e2924 = fd[2u];
                            let _e2935 = f16((((0.225f * _e2247) * _e2244) * mix((max((((_e2893 + (((3f * (1f - _e2893)) * _e2869) * _e2869)) + f32(((f16(1.6f) * (f16(_e2900) - _e1020)) * (_e825 - f16(_e2905))))) + f32(((f16(0.8f) * (f16(_e2912) - _e1020)) * (_e825 - f16(_e2917))))), 0.05f) * f32((_e825 - (_e1640 * f16(_e2924))))), f32((_e1736 + (_e1736 * _e2376))), _e2734)));
                            let _e2937 = (_e2935 / (_e825 + _e2935));
                            let _e2938 = f16(((mix(clamp((0.5f + (f32(_e2866) / (_e2872 * f32(max(_e2865, _e1813))))), 0f, 1f), _e2864, _e2734) * f32(smoothstep(_e759, f16(0.03f), _e2865))) * f32(min(f16(_e2471), _e825))));
                            phi_10181_ = (_e2388 + ((((_e825 - _e2269) * _e2239) * _e2938) * min((_e1132 * _e2937), _e825)));
                            phi_9788_ = ((_e1020 * _e2938) * _e2937);
                            phi_9783_ = min(((_e2938 * _e2937) / f16(0.69f)), _e825);
                            phi_9777_ = _e2861;
                        }
                        let _e2953 = phi_10181_;
                        let _e2955 = phi_9788_;
                        let _e2957 = phi_9783_;
                        let _e2959 = phi_9777_;
                        phi_10180_ = _e2953;
                        phi_10158_ = _e2392;
                        phi_10126_ = _e2394;
                        phi_10093_ = _e2396;
                        phi_9786_ = _e2955;
                        phi_9781_ = _e2957;
                        phi_9776_ = _e2959;
                    }
                    let _e2961 = phi_10180_;
                    let _e2963 = phi_10158_;
                    let _e2965 = phi_10126_;
                    let _e2967 = phi_10093_;
                    let _e2969 = phi_9786_;
                    let _e2971 = phi_9781_;
                    let _e2973 = phi_9776_;
                    phi_9958_ = _e2971;
                    phi_9898_ = _e2969;
                    phi_9800_ = _e2973;
                    if (_e2270 > 0f) {
                        let _e2975 = (_e2408 * _e2207);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2496 * _e2975)));
                        let _e2982 = global.uTorS[0u];
                        let _e2983 = f16(_e2982);
                        let _e2987 = ((_e2458 * _e2975) * vec2<f32>(vec2<f16>(_e2983, (_e825 / _e2983))));
                        param_95 = vec3<f32>(_e2987.x, _e2987.y, _e2546);
                        let _e2991 = nz2_u0028_vf3_u003b((&param_95));
                        let _e2995 = ((_e2987 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e2995.x, _e2995.y, (_e2546 + 1f));
                        let _e3000 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3004 = ((_e2987 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3004.x, _e3004.y, (_e2546 + 2f));
                        let _e3009 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3013 = ((_e2987 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3013.x, _e3013.y, (_e2546 + 3f));
                        let _e3018 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3021 = vec4<f16>(vec2<f16>(_e2991).x, vec2<f16>(_e3000).x, vec2<f16>(_e3009).x, vec2<f16>(_e3018).x);
                        tn = vec4<f32>(_e3021);
                        let _e3023 = _e3021.xy;
                        let _e3029 = mix(_e3023, abs(((_e3023 * _e1132) - vec2(_e825))), vec2(_e1020));
                        tn[0u] = f32(_e3029.x);
                        tn[1u] = f32(_e3029.y);
                        let _e3036 = tn;
                        let _e3037 = fd;
                        let _e3045 = smoothstep(_e1150, f16(0.69f), dot(mix(vec4<f16>(_e3036), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3037)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3051 = global.uTorS[2u];
                        let _e3054 = clamp((((f16(1.7f) * _e2062) - _e3045) / f16(_e3051)), _e759, _e825);
                        let _e3058 = global.uTorS[1u];
                        if (_e3058 > 0f) {
                            phi_9774_ = sqrt(min((_e2062 / _e1641), _e825));
                        } else {
                            phi_9774_ = _e825;
                        }
                        let _e3064 = phi_9774_;
                        let _e3066 = f16(_e3058);
                        let _e3069 = fd[0u];
                        let _e3073 = smoothstep(0.15f, 0.85f, _e2438);
                        let _e3078 = f32(min(f16(_e2471), _e825));
                        let _e3084 = global.uTorn[3u];
                        let _e3087 = fd[0u];
                        let _e3091 = global.uTorS[3u];
                        phi_9958_ = f16(mix(f32(_e2971), ((f32(((_e3066 * _e3064) * mix(_e3054, _e2062, f16(_e3069)))) * _e3073) * _e3078), _e2270));
                        phi_9898_ = f16(mix(f32(_e2969), (((mix((_e3084 * f32(_e3054)), (_e3084 * _e2241), _e3087) * f32(mix(_e825, (f16(_e3091) * _e3064), step(_e1699, _e3066)))) * _e3073) * _e3078), _e2270));
                        phi_9800_ = mix(_e2973, _e3045, _e2269);
                    }
                    let _e3105 = phi_9958_;
                    let _e3107 = phi_9898_;
                    let _e3109 = phi_9800_;
                    phi_10178_ = _e2961;
                    phi_10156_ = _e2963;
                    phi_10124_ = _e2965;
                    phi_10091_ = _e2967;
                    phi_9957_ = _e3105;
                    phi_9897_ = _e3107;
                    phi_9818_ = mix(_e2545, (f16(0.56f) * _e3109), _e2239);
                }
                let _e3114 = phi_10178_;
                let _e3116 = phi_10156_;
                let _e3118 = phi_10124_;
                let _e3120 = phi_10091_;
                let _e3122 = phi_9957_;
                let _e3124 = phi_9897_;
                let _e3126 = phi_9818_;
                phi_9848_ = _e3126;
                if (_e2507 > 0f) {
                    param_99 = ((_e2491 * _e2442) * 3.2f);
                    let _e3130 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9848_ = (_e3126 + (((f16(_e3130) - _e1150) * f16(0.16f)) * f16(_e2507)));
                }
                let _e3139 = phi_9848_;
                let _e3142 = (f32(_e2064) * (_e2471 * mix(1f, _e2438, _e2240)));
                let _e3150 = mix(min(max((0.015f + ((0.5f * _e1658) * _e2408)), ((0.35f * _e2496) * _e2408)), 0.28f), 0.28f, _e2512);
                if _e2208 {
                    let _e3153 = global.uTorn[1u];
                    phi_9839_ = smoothstep(_e3153, (_e3153 + 0.2f), _e2241);
                } else {
                    phi_9839_ = 1f;
                }
                let _e3157 = phi_9839_;
                let _e3159 = global.uWebB;
                let _e3165 = f16(_e3142);
                phi_9845_ = _e3165;
                if (((_e3159 > 0f) && (_e3142 < 0.6f)) && (_e3157 > 0f)) {
                    let _e3168 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2458, _e2491, vec2<f32>(vec2(f16(_e3168)))) * _e2408) * _e3159) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2408 * _e3159) * 32f) * _e2501)), 0f);
                    let _e3182 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3182;
                    if (_e3168 > 0f) {
                        let _e3189 = cb[0u];
                        phi_9843_ = smoothstep(0.1f, 0.4f, (1.5f * _e3189));
                    } else {
                        let _e3193 = cb[2u];
                        phi_9843_ = smoothstep(0.3f, 0.5f, _e3193);
                    }
                    let _e3196 = phi_9843_;
                    phi_9845_ = f16((_e3142 * (1f - (f32((f16(_e3157) * (_e825 - smoothstep(_e1150, _e1641, _e3165)))) * _e3196))));
                }
                let _e3203 = phi_9845_;
                let _e3205 = (_e3203 - _e3139);
                let _e3212 = f16(0.8f);
                let _e3219 = (_e3203 - f16(mix(f32(_e3139), 0.38f, (max((1f - (7f / _e2408)), 0f) * f32(smoothstep(f16(0.4f), _e3212, _e3203))))));
                let _e3226 = f16(0.28f);
                let _e3229 = clamp(((_e3203 - _e2520) + _e3226), _e759, f16(0.56f));
                let _e3232 = global.uMw[1u];
                let _e3234 = f16(_e2471);
                let _e3245 = f16(_e2512);
                let _e3253 = global.uGrn[0u];
                phi_10247_ = _e2384;
                phi_9927_ = f16(smoothstep(-(_e3150), _e3150, f32(_e3205)));
                if (_e3253 > 0f) {
                    let _e3259 = global.uGrn[2u];
                    let _e3272 = mix(f16(clamp((0.5f + (f32((_e1020 * _e3205)) / max(f32(mix(min(f16(_e3259), (_e3203 + f16(0.01f))), _e3226, _e3245)), _e3150))), 0f, 1f)), _e3124, _e2239);
                    if ((f32(_e3272) > 0f) && (_e2518 < 1f)) {
                        let _e3283 = global.uGrn[1u];
                        let _e3285 = log2(min((f32(mix(f16(0.14f), _e1736, _e2239)) / _e2501), _e3283));
                        let _e3287 = exp2(floor(_e3285));
                        let _e3294 = (log2(((32f * _e3287) * _e2501)) - f32((_e1805 * _e2239)));
                        let _e3296 = global.uSunD;
                        let _e3298 = normalize(_e3296.xz);
                        sd = _e3298;
                        let _e3301 = sd[1u];
                        let _e3304 = sd[0u];
                        let _e3308 = (vec2<f32>(dot(_e2458, _e3298), dot(_e2458, vec2<f32>(-(_e3301), _e3304))) * _e3287);
                        param_102 = (_e3308 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3294, 0f);
                        let _e3311 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3311;
                        param_104 = ((_e3308 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3294 + 1f), 0f);
                        let _e3316 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3316;
                        let _e3323 = ta[2u];
                        let _e3325 = tb[2u];
                        let _e3333 = ta[1u];
                        let _e3335 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1019, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3272 * f16(1.25f))) - vec2<f16>(f16(_e3323), f16(_e3325)))) * mix((vec2(_e825) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3333), f16(_e3335)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1736, _e1004, _e3272)))));
                        let _e3349 = on[0u];
                        let _e3351 = on[1u];
                        let _e3354 = f16(fract(_e3285));
                        let _e3356 = f16(_e2518);
                        let _e3362 = ta[3u];
                        let _e3364 = tb[3u];
                        phi_10248_ = f16((f32(_e2384) + (((_e2438 * f32((_e825 - _e3356))) * f32((mix(f16(_e3362), f16(_e3364), _e3354) - _e1020))) * 2f)));
                        phi_9928_ = mix(mix(f16(_e3349), f16(_e3351), _e3354), _e3272, _e3356);
                    } else {
                        phi_10248_ = _e2384;
                        phi_9928_ = _e3272;
                    }
                    let _e3376 = phi_10248_;
                    let _e3378 = phi_9928_;
                    phi_10247_ = _e3376;
                    phi_9927_ = _e3378;
                }
                let _e3380 = phi_10247_;
                let _e3382 = phi_9927_;
                phi_10444_ = _e2378;
                if _e2519 {
                    let _e3401 = global.uSunD;
                    let _e3407 = (_e2491 + ((normalize(_e3401.xz) * 0.105f) / vec2(_e2408)));
                    param_106 = (_e3407 * _e2408);
                    let _e3409 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2504 > 0f) {
                        param_107 = (_e3407 * _e2442);
                        let _e3415 = lcT_u0028_vf2_u003b((&param_107));
                        phi_9991_ = mix(_e1150, f16(_e3415), f16(_e2504));
                    } else {
                        phi_9991_ = _e1150;
                    }
                    let _e3420 = phi_9991_;
                    phi_10444_ = f16((f32(_e2378) + ((_e2438 * f32((((f16(_e3409) * f16(0.62f)) + (f16(0.38f) * _e3420)) - _e2545))) * _e2511)));
                }
                let _e3432 = phi_10444_;
                phi_10443_ = _e3432;
                phi_10432_ = f16((f32(_e2380) + (_e2438 * f32(smoothstep(_e759, _e1641, _e3219)))));
                phi_10250_ = f16((f32(_e2382) + ((mix(_e2438, 1f, _e2240) * f32(_e3382)) * f32(smoothstep(_e759, f16(0.3f), _e3234)))));
                phi_10245_ = _e3380;
                phi_10240_ = f16((f32(_e2386) + (_e2438 * f32(mix(max((_e3219 + (f16(_e3232) * _e3234)), _e759), (((_e3229 * _e3229) / f16(1.12f)) + max((_e3203 - f16(0.55f)), _e759)), _e3245)))));
                phi_10172_ = _e3114;
                phi_10169_ = (_e2390 + (_e2239 * (_e3122 + (((_e825 - _e3122) * _e3382) * (_e3212 + (_e1630 * _e3124))))));
                phi_10150_ = _e3116;
                phi_10118_ = _e3118;
                phi_10085_ = _e3120;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3437 = phi_10443_;
                let _e3439 = phi_10432_;
                let _e3441 = phi_10250_;
                let _e3443 = phi_10245_;
                let _e3445 = phi_10240_;
                let _e3447 = phi_10172_;
                let _e3449 = phi_10169_;
                let _e3451 = phi_10150_;
                let _e3453 = phi_10118_;
                let _e3455 = phi_10085_;
                phi_8609_ = _e3437;
                phi_8565_ = _e3439;
                phi_8261_ = _e3441;
                phi_8232_ = _e3443;
                phi_8203_ = _e3445;
                phi_8131_ = _e3447;
                phi_8105_ = _e3449;
                phi_8095_ = _e3451;
                phi_8075_ = _e3453;
                phi_8058_ = _e3455;
                phi_8057_ = (_e2398 + 1i);
            }
        }
        let _e3458 = local_19;
        let _e5153 = local_40;
        phi_9153_ = _e5153;
        let _e5156 = local_41;
        phi_8317_ = _e5156;
        if (f32(_e3458) > 0f) {
            let _e3474 = global.uShG[0u];
            let _e3476 = f16(_e3474);
            let _e3483 = local_20;
            let _e3486 = local_21;
            let _e3500 = local_22;
            let _e3503 = local_23;
            let _e3505 = ((_e825 / (_e825 + exp(((-(log(f16(((-0.225f * _e2247) * f32(log((_e825 - clamp(_e2376, f16(0.002f), f16(0.995f))))))))) * sqrt((_e825 + ((f16(0.39f) * _e3476) * _e3476)))) - ((_e3476 * _e3483) / sqrt(_e3486)))))) * (((((_e825 - _e2269) * _e2239) * smoothstep(f16(0.005f), f16(0.03f), _e2376)) * _e3500) / _e3503));
            let _e3507 = local_24;
            let _e3512 = local_25;
            phi_9153_ = (_e3512 + min((_e1635 * _e3505), _e825));
            phi_8317_ = (_e3507 + _e3505);
        }
        let _e3515 = phi_9153_;
        let _e3517 = phi_8317_;
        phi_9152_ = _e3515;
        phi_8756_ = _e2239;
        let _e5161 = local_42;
        phi_8605_ = _e5161;
        let _e5164 = local_43;
        phi_8561_ = _e5164;
        phi_8316_ = _e3517;
        let _e5168 = local_44;
        phi_8257_ = _e5168;
        let _e5171 = local_45;
        phi_8228_ = _e5171;
        let _e5174 = local_46;
        phi_8199_ = _e5174;
    }
    let _e3519 = phi_9152_;
    let _e3521 = phi_8756_;
    let _e3523 = phi_8605_;
    let _e3525 = phi_8561_;
    let _e3527 = phi_8316_;
    let _e3529 = phi_8257_;
    let _e3531 = phi_8228_;
    let _e3533 = phi_8199_;
    let _e3535 = global.uChurnS;
    let _e3540 = (1f - smoothstep((0.0375f / _e3535), (0.125f / _e3535), _e1658));
    phi_8197_ = _e1020;
    if ((f32(_e1690) > 0.1f) && (_e3540 > 0f)) {
        let _e3545 = ((_e754 * 4f) * _e3535);
        let _e3547 = global.uTime;
        let _e3549 = global.uChurnC;
        param_108 = (4f * _e3535);
        param_109 = (_e3549 * 2.5f);
        let _e3556 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3545.x, _e3545.y, ((_e3547 * _e3549) * 2.5f));
        param_111 = _e3556;
        let _e3557 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8197_ = mix(_e1020, vec2<f16>(_e3557).x, f16(_e3540));
    }
    let _e3563 = phi_8197_;
    let _e3564 = f16(0.15f);
    let _e3565 = smoothstep(_e3564, _e825, _e1690);
    let _e3566 = f16(0.95f);
    let _e3571 = global.uSwellC;
    let _e3577 = f32(((f16(1.08f) - (_e3566 * _e3565)) - ((f16(_e3571) * (_e1114 - _e1020)) * _e3565)));
    let _e3583 = f16(0.22f);
    let _e3584 = f16(0.78f);
    let _e3588 = global.uFoamE;
    let _e3589 = (0.14f * _e3588);
    let _e3595 = global.uMw[2u];
    let _e3603 = global.uMwT[3u];
    let _e3610 = (_e825 - exp((((-(f16(_e3595)) * _e3533) * f16(((1f + (((_e1752 * _e1753) * _e1756) * smoothstep(0.2f, 0.55f, (length(_e1758.xz) / max(_e1762, 0.05f))))) * f32(smoothstep(_e1144, _e1630, _e1768))))) * max((_e825 + (f16(_e3603) * _e3531)), _e3564))));
    let _e3611 = smoothstep(_e3583, _e3584, _e3529);
    let _e3615 = global.uFoamT[1u];
    let _e3620 = global.uMw[1u];
    phi_8313_ = _e3611;
    if (f32(_e1796) > 0f) {
        phi_8313_ = mix(_e3611, _e3610, _e1796);
    }
    let _e3632 = phi_8313_;
    let _e3634 = (_e825 - ((((f16(_e1774) * _e1776) * (_e825 - smoothstep(_e825, _e1132, _e1698))) * _e3611) * (_e825 - exp((-(f16(_e3615)) * max((_e3533 - f16(_e3620)), _e759))))));
    let _e3639 = max((_e825 - ((_e825 - _e3632) * _e3634)), min(_e3527, f16(1.3f)));
    let _e3643 = (f32(max(_e1149, _e1181)) > 0.02f);
    phi_9428_ = _e1020;
    phi_9216_ = _e1796;
    phi_9193_ = _e3523;
    phi_8982_ = _e825;
    phi_8746_ = _e3610;
    phi_8741_ = _e3525;
    phi_8659_ = _e759;
    phi_8637_ = _e759;
    phi_8635_ = _e3639;
    if _e3643 {
        let _e3646 = global.uChV[0u];
        let _e3647 = (_e3646 > 0f);
        phi_5740_ = _e3647;
        if _e3647 {
            let _e3649 = global.uChF;
            phi_5740_ = (_e3649 > 0f);
        }
        let _e3652 = phi_5740_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8415_ = _e759;
        if _e3652 {
            let _e3655 = global.uChute[1u];
            param_112 = _e745;
            let _e3656 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3656).yz);
            param_114 = _e820;
            param_115 = _e1658;
            param_116 = _e3655;
            let _e3660 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3660;
            let _e3663 = global.uChTk[0u];
            let _e3664 = gChB;
            let _e3669 = global.uChTk[1u];
            let _e3671 = cv2_[0u];
            phi_8415_ = f16(((0.5f + (_e3663 * _e3664)) + (_e3669 * _e3671)));
        }
        let _e3676 = phi_8415_;
        let _e3678 = rd[1u];
        let _e3682 = (_e1658 / sqrt(max(abs(_e3678), 0.05f)));
        let _e3685 = global.uChute[1u];
        let _e3689 = (1f - smoothstep(0.1f, 0.35f, ((_e3682 * _e3685) * 3f)));
        phi_8466_ = 0f;
        phi_8463_ = 0f;
        phi_8460_ = _e759;
        phi_8457_ = _e759;
        phi_8454_ = _e759;
        phi_8420_ = _e759;
        phi_8417_ = _e759;
        phi_8414_ = _e3676;
        phi_8347_ = 0i;
        loop {
            let _e3691 = phi_8466_;
            let _e3693 = phi_8463_;
            let _e3695 = phi_8460_;
            let _e3697 = phi_8457_;
            let _e3699 = phi_8454_;
            let _e3701 = phi_8420_;
            let _e3703 = phi_8417_;
            let _e3705 = phi_8414_;
            let _e3707 = phi_8347_;
            local_28 = _e3703;
            local_29 = _e3705;
            local_30 = _e3701;
            local_31 = _e3699;
            local_32 = _e3697;
            local_33 = _e3695;
            local_34 = _e3693;
            local_35 = _e3691;
            if (_e3707 < 2i) {
                let _e3710 = global.uTime;
                let _e3712 = f32(_e3707);
                let _e3714 = ((_e3710 * 2.5f) + (0.5f * _e3712));
                let _e3715 = fract(_e3714);
                let _e3718 = ((floor(_e3714) * 2f) + _e3712);
                let _e3722 = (1f - abs(((2f * _e3715) - 1f)));
                param_117 = vec2<f32>(_e3718, (5.3f + _e3718));
                let _e3725 = hash22_u0028_vf2_u003b((&param_117));
                let _e3726 = (_e3725 * 9f);
                let _e3727 = st;
                let _e3729 = vec4<f16>(_e3727).yz;
                let _e3731 = ((_e3715 - 0.5f) * 0.4f);
                let _e3736 = (((_e745 - (vec2<f32>(_e3729) * _e3731)) + _e3726) * _e3685);
                let _e3741 = ((_e745 - (vec2<f32>((_e3729 * _e1635)) * _e3731)) + _e3726);
                let _e3742 = (_e3646 <= 0f);
                phi_5878_ = _e3742;
                if _e3742 {
                    let _e3744 = global.uChD;
                    phi_5878_ = (_e3744 > 0f);
                }
                let _e3747 = phi_5878_;
                phi_10404_ = _e3691;
                phi_10398_ = _e3693;
                phi_10392_ = _e3695;
                phi_10386_ = _e3697;
                phi_10380_ = _e3699;
                if _e3747 {
                    let _e3750 = global.uChD;
                    let _e3755 = exp2(floor((log2(clamp((0.22f / _e3682), 8f, _e3750)) + 0.5f)));
                    let _e3756 = st;
                    param_118 = ((((_e745 - (vec2<f32>(vec4<f16>(_e3756).yz) * _e3731)) + _e3726) * 1f) * _e3755);
                    param_119 = floor((log2(_e3755) + 0.5f));
                    let _e3768 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3768;
                    param_121 = max(log2(((32f * _e3755) * _e3682)), 0f);
                    let _e3773 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3773;
                    if (_e3707 == 0i) {
                        let _e3776 = tc[2u];
                        let _e3778 = tc[1u];
                        phi_10406_ = _e3722;
                        phi_10400_ = _e3693;
                        phi_10394_ = f16(_e3778);
                        phi_10388_ = _e3697;
                        phi_10382_ = f16(_e3776);
                    } else {
                        let _e3782 = tc[2u];
                        let _e3784 = tc[1u];
                        phi_10406_ = _e3691;
                        phi_10400_ = _e3784;
                        phi_10394_ = _e3695;
                        phi_10388_ = f16(_e3782);
                        phi_10382_ = _e3699;
                    }
                    let _e3787 = phi_10406_;
                    let _e3789 = phi_10400_;
                    let _e3791 = phi_10394_;
                    let _e3793 = phi_10388_;
                    let _e3795 = phi_10382_;
                    phi_10404_ = _e3787;
                    phi_10398_ = _e3789;
                    phi_10392_ = _e3791;
                    phi_10386_ = _e3793;
                    phi_10380_ = _e3795;
                }
                let _e3797 = phi_10404_;
                let _e3799 = phi_10398_;
                let _e3801 = phi_10392_;
                let _e3803 = phi_10386_;
                let _e3805 = phi_10380_;
                local_47 = _e3797;
                local_48 = _e3799;
                local_49 = _e3801;
                local_50 = _e3803;
                local_51 = _e3805;
                phi_10343_ = _e3705;
                if !(_e3652) {
                    phi_9630_ = _e3705;
                    phi_9613_ = -2i;
                    loop {
                        let _e3808 = phi_9630_;
                        let _e3810 = phi_9613_;
                        local_54 = _e3808;
                        if (_e3810 < 3i) {
                            let _e3816 = (_e3736 + ((_e820 * f32(_e3810)) * 1.3f));
                            param_122 = vec3<f32>(_e3816.x, _e3816.y, (_e3710 * 0.8f));
                            let _e3821 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3808) + ((_e3722 * 0.2f) * _e3821));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3827 = local_26;
                            phi_9630_ = f16(_e3827);
                            phi_9613_ = (_e3810 + 1i);
                        }
                    }
                    let _e5218 = local_54;
                    phi_10343_ = _e5218;
                }
                let _e3830 = phi_10343_;
                let _e3833 = (f32(_e3703) + (_e3722 * 0.5f));
                local_53 = _e3830;
                phi_10344_ = f16(_e3833);
                if (_e3689 > 0f) {
                    let _e3841 = ((_e3736 * 3f) + vec2<f32>((_e819 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3841.x, _e3841.y, (_e3710 * 2f));
                    let _e3846 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10344_ = f16((_e3833 + ((_e3722 * _e3689) * f32((f16(_e3846) - _e1020)))));
                }
                let _e3854 = phi_10344_;
                let _e3858 = global.uChute[3u];
                let _e3861 = dir_2[1u];
                let _e3865 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3741, _e820) * _e3858), ((dot(_e3741, vec2<f32>(vec2<f16>(-(f16(_e3861)), f16(_e3865)))) * _e3858) * 0.35f), _e3718);
                let _e3873 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3854;
                local_27 = (f32(_e3701) + (_e3722 * _e3873));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3879 = local_27;
                let _e5181 = local_47;
                phi_8466_ = _e5181;
                let _e5184 = local_48;
                phi_8463_ = _e5184;
                let _e5187 = local_49;
                phi_8460_ = _e5187;
                let _e5190 = local_50;
                phi_8457_ = _e5190;
                let _e5193 = local_51;
                phi_8454_ = _e5193;
                phi_8420_ = f16(_e3879);
                let _e5197 = local_52;
                phi_8417_ = _e5197;
                let _e5200 = local_53;
                phi_8414_ = _e5200;
                phi_8347_ = (_e3707 + 1i);
            }
        }
        phi_8422_ = _e1323;
        if (f32(_e1323) > 0f) {
            let _e3889 = st[3u];
            phi_8422_ = (f16(_e1184) * clamp((((_e825 - exp(((f16(-0.45f) * _e1323) - f16(1.15f)))) - max(f16(_e3889), f16(0.68f))) / f16(0.27f)), _e759, _e825));
        }
        let _e3900 = phi_8422_;
        let _e3903 = local_28;
        let _e3908 = local_29;
        let _e3911 = local_30;
        let _e3914 = ((_e3908 + (f16(select(0.18f, 0.42f, _e723)) * (_e3903 - _e1020))) + (_e3583 * (_e3911 - _e1020)));
        let _e3917 = global.uChB[0u];
        let _e3920 = global.uChB[1u];
        let _e3926 = st[3u];
        let _e3928 = f16(0.8f);
        let _e3935 = global.uChB[2u];
        if _e3647 {
            phi_8451_ = 0f;
        } else {
            let _e3943 = global.uFoD[2u];
            phi_8451_ = ((0.12f * _e3943) * (1f - _e1753));
        }
        let _e3948 = phi_8451_;
        let _e3951 = smoothstep(_e3917, f32((f16(_e3917) + f16(_e3920))), ((f32(((_e3914 + (_e1020 * _e3900)) + (_e1736 * (min(f16(_e3926), _e3928) - _e3928)))) + (_e3935 * (smoothstep(0.006f, 0.05f, _e1124) - 0.6f))) - _e3948));
        if _e3647 {
            if !(_e3652) {
                param_125 = _e663;
                param_126 = _e1658;
                let _e3953 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3953;
            }
            let _e3961 = global.uChV[2u];
            let _e3963 = cv2_[0u];
            let _e3964 = f16(_e3961);
            let _e3972 = (_e825 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3646) + _e1150), f16(_e3951)) + (_e3964 * f16(_e3963))), _e759, _e1132))));
            let _e3974 = cv2_[1u];
            let _e3978 = max((_e825 + (_e3964 * f16(_e3974))), _e759);
            let _e3981 = global.uChV[1u];
            let _e3982 = f16(_e3981);
            let _e3988 = f16(1.25f);
            let _e3990 = mix(_e825, pow((_e3978 * mix(_e1020, _e825, smoothstep(_e3982, (_e3982 + _e1145), (_e3972 * _e3978)))), _e3988), _e1181);
            let _e3991 = pow(_e3972, _e3988);
            let _e3994 = global.uChN[0u];
            phi_8477_ = _e3991;
            phi_8476_ = _e3990;
            if (_e3994 > 0f) {
                let _e3996 = gChN;
                let _e4001 = (f16(_e3996) * smoothstep(f16(0.1f), f16(0.7f), _e3972));
                let _e4003 = global.uChF;
                if (_e4003 > 0f) {
                    let _e4007 = global.uChN[1u];
                    let _e4008 = st[3u];
                    phi_8474_ = mix(f16(_e4007), _e825, smoothstep(_e1630, _e1145, f16(_e4008)));
                } else {
                    let _e4015 = global.uChN[1u];
                    phi_8474_ = f16(_e4015);
                }
                let _e4018 = phi_8474_;
                let _e4025 = (_e825 - ((_e825 - (_e3991 * mix(_e825, _e4018, f16(_e3994)))) * (_e825 - _e4001)));
                let _e4026 = gChF;
                phi_8477_ = _e4025;
                phi_8476_ = mix(_e3990, f16(_e4026), (_e4001 / max(_e4025, _e1699)));
            }
            let _e4032 = phi_8477_;
            let _e4034 = phi_8476_;
            let _e4037 = global.uShJ[3u];
            phi_8484_ = _e4034;
            phi_8483_ = _e4032;
            if (_e4037 > 0f) {
                let _e4041 = f16(max(f32(_e4034), _e4037));
                phi_8484_ = _e4041;
                phi_8483_ = (_e4032 * (_e4034 / _e4041));
            }
            let _e4045 = phi_8484_;
            let _e4047 = phi_8483_;
            phi_8986_ = _e4045;
            phi_8725_ = _e759;
            phi_8491_ = _e4047;
            if (f32(_e3900) > 0f) {
                let _e4050 = (_e754 * 1f);
                let _e4052 = global.uTime;
                let _e4053 = (_e4050 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4053.x, _e4053.y, (2f * _e4052));
                let _e4058 = nz2_u0028_vf3_u003b((&param_127));
                let _e4065 = ((_e4050 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4065.x, _e4065.y, ((4f * _e4052) + 7f));
                let _e4071 = nz2_u0028_vf3_u003b((&param_128));
                let _e4079 = ((_e4050 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4079.x, _e4079.y, ((6f * _e4052) + 3f));
                let _e4085 = nz2_u0028_vf3_u003b((&param_129));
                let _e4110 = (_e825 / (_e825 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e825 - (f16(0.985f) * _e3900)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4058).x - _e1020)) + (f16(4.35f) * (vec2<f16>(_e4071).x - _e1020))) + (f16(3.2f) * (vec2<f16>(_e4085).x - _e1020))) / f16(1.82f)))))));
                phi_8986_ = mix(_e4045, _e825, _e4110);
                phi_8725_ = _e4110;
                phi_8491_ = (_e825 - ((_e825 - _e4047) * (_e825 - _e4110)));
            }
            let _e4117 = phi_8986_;
            let _e4119 = phi_8725_;
            let _e4121 = phi_8491_;
            let _e4124 = global.uShJ[1u];
            phi_8515_ = _e4121;
            if (_e4124 > 0f) {
                let _e4126 = st[3u];
                param_130 = _e4126;
                param_131 = _e1124;
                let _e4127 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8515_ = (_e4121 * f16(_e4127));
            }
            let _e4131 = phi_8515_;
            phi_8984_ = _e4117;
            phi_8723_ = _e4119;
            phi_8514_ = _e4131;
        } else {
            let _e4133 = global.uChD;
            let _e4135 = f16(_e3951);
            phi_8516_ = _e4135;
            if (_e4133 > 0f) {
                let _e4141 = local_31;
                let _e4143 = local_32;
                let _e4150 = local_33;
                let _e4153 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4135) - _e1144)) - vec2<f16>(_e4141, _e4143)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4150), _e4153))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3928, _e825, _e4135)))));
                let _e4164 = on_1[1u];
                let _e4166 = on_1[0u];
                let _e4168 = local_35;
                phi_8516_ = f16(mix(_e4164, _e4166, _e4168));
            }
            let _e4172 = phi_8516_;
            phi_8984_ = _e825;
            phi_8723_ = _e759;
            phi_8514_ = _e4172;
        }
        let _e4174 = phi_8984_;
        let _e4176 = phi_8723_;
        let _e4178 = phi_8514_;
        let _e4183 = cv2_[0u];
        let _e4189 = global.uChF;
        phi_8638_ = _e759;
        if (_e4189 > 0f) {
            let _e4191 = st[3u];
            phi_8638_ = (_e1181 * smoothstep(_e1630, _e1145, f16(_e4191)));
        }
        let _e4196 = phi_8638_;
        let _e4199 = global.uChute[2u];
        phi_9428_ = clamp(((_e1020 + (_e1635 * (_e3914 - _e1020))) + (_e1641 * f16(_e4183))), _e759, _e825);
        phi_9216_ = max(_e1796, (_e1739 * _e1181));
        phi_9193_ = (_e3523 * (_e825 - _e1181));
        phi_8982_ = _e4174;
        phi_8746_ = mix(_e3610, _e4178, _e1181);
        phi_8741_ = mix(_e3525, (f16(0.1f) + (_e1004 * smoothstep(f16(0.46f), f16(0.66f), _e3914))), _e1181);
        phi_8659_ = _e4176;
        phi_8637_ = _e4196;
        phi_8635_ = f16(mix(f32(_e3639), ((_e4199 * f32(_e4178)) * f32(mix(_e1641, _e825, _e1149))), _e1783));
    }
    let _e4220 = phi_9428_;
    let _e4222 = phi_9216_;
    let _e4224 = phi_9193_;
    let _e4226 = phi_8982_;
    let _e4228 = phi_8746_;
    let _e4230 = phi_8741_;
    let _e4232 = phi_8659_;
    let _e4234 = phi_8637_;
    let _e4236 = phi_8635_;
    let _e4237 = (_e4236 * _e1357);
    phi_8739_ = _e4237;
    if (f32(_e4237) > 0f) {
        let _e4245 = (vec2<f32>(((_e819 * f16(0.14f)) / vec2(_e825))) / _e747);
        let _e4246 = textureSample(uSimB, uSimB_s, _e748);
        let _e4248 = (_e748 + _e4245);
        let _e4249 = textureSample(uSimB, uSimB_s, _e4248);
        let _e4251 = (_e4245 * 2f);
        let _e4252 = (_e748 + _e4251);
        let _e4253 = textureSample(uSimB, uSimB_s, _e4252);
        let _e4258 = textureSample(uSimB, uSimB_s, (_e748 - _e4251));
        let _e4266 = (smoothstep(0.05f, 0.15f, ((_e4246.x - min(_e4249.x, _e4253.x)) - max((_e4258.x - _e4246.x), 0f))) * f32(smoothstep(_e1144, _e1640, _e1698)));
        let _e4269 = global.uLipAir[0u];
        phi_8652_ = f16(_e4266);
        if ((_e4269 > 0f) && (_e4266 > 0f)) {
            let _e4280 = textureSampleLevel(uSimB, uSimB_s, (_e748 + (_e4245 * 0.4f)), 0f);
            phi_8652_ = f16((_e4266 * (1f - (f32((f16(_e4269) * smoothstep(_e1735, f16(0.4f), _e1386))) * (1f - smoothstep(0.01f, 0.05f, (_e4246.x - _e4280.x)))))));
        }
        let _e4291 = phi_8652_;
        let _e4293 = (_e4291 * (_e825 - _e4234));
        phi_8653_ = _e4293;
        if (f32(_e4293) > 0f) {
            let _e4298 = global.uLipAir[1u];
            phi_8653_ = (_e4293 * (_e825 - (f16(_e4298) * smoothstep(f16(0.3f), f16(0.57f), _e1386))));
        }
        let _e4307 = phi_8653_;
        let _e4308 = f32(_e4307);
        phi_8654_ = _e4307;
        if (_e1199 && (_e4308 > 0f)) {
            let _e4311 = textureSampleLevel(uState, uState_s, _e748, 0f);
            let _e4314 = textureSampleLevel(uSimB, uSimB_s, _e4248, 0f);
            let _e4316 = textureSampleLevel(uState, uState_s, _e4248, 0f);
            let _e4319 = textureSampleLevel(uSimB, uSimB_s, _e4252, 0f);
            let _e4321 = textureSampleLevel(uState, uState_s, _e4252, 0f);
            phi_8654_ = f16((_e4308 * (1f - (_e1198 * (1f - smoothstep(0.02f, 0.06f, ((_e4246.x + _e4311.x) - min((_e4314.x + _e4316.x), (_e4319.x + _e4321.x)))))))));
        }
        let _e4333 = phi_8654_;
        phi_8739_ = (_e4237 * (_e825 - (f16(0.92f) * _e4333)));
    }
    let _e4339 = phi_8739_;
    phi_9025_ = _e4230;
    phi_9010_ = _e4228;
    phi_8818_ = _e4339;
    if (f32(_e4232) > 0f) {
        phi_9025_ = max(_e4230, _e4232);
        phi_9010_ = max(_e4228, _e4232);
        phi_8818_ = max(_e4339, _e4232);
    }
    let _e4346 = phi_9025_;
    let _e4348 = phi_9010_;
    let _e4350 = phi_8818_;
    let _e4352 = global.uFoL;
    let _e4353 = (_e4352 >= 0f);
    phi_6648_ = _e4353;
    if _e4353 {
        let _e4354 = aT[3u];
        let _e4355 = (_e4354 >= 0f);
        phi_6647_ = _e4355;
        if !(_e4355) {
            let _e4359 = global.uFoD[0u];
            phi_6647_ = (_e4359 > 0f);
        }
        let _e4362 = phi_6647_;
        phi_6648_ = _e4362;
    }
    let _e4364 = phi_6648_;
    phi_8957_ = _e4350;
    if _e4364 {
        let _e4365 = aT[3u];
        if (_e4365 < 0f) {
            let _e4367 = st[3u];
            phi_8776_ = _e4367;
        } else {
            let _e4369 = aT[1u];
            let _e4370 = aT[0u];
            phi_8776_ = mix(min(_e4369, _e4370), 0.9f, f32(_e3521));
        }
        let _e4375 = phi_8776_;
        let _e4377 = aT[3u];
        let _e4380 = f16(clamp(_e4375, 0f, 0.97f));
        let _e4384 = max((_e4352 * abs(_e4377)), f32((_e4380 / (_e825 - _e4380))));
        let _e4387 = global.uFoD[0u];
        phi_8814_ = f16(_e4384);
        if (_e4387 > 0f) {
            let _e4393 = global.uFoD[1u];
            phi_8814_ = f16(min(_e4384, ((_e4387 * _e1124) * max((1f + (_e4393 * f32(_e3531))), 0.1f))));
        }
        let _e4402 = phi_8814_;
        let _e4408 = (_e825 - (_e825 / (_e825 + (f16(0.225f) * (_e825 + _e4402)))));
        let _e4409 = aT[3u];
        let _e4410 = (_e4409 < 0f);
        phi_6716_ = _e4410;
        if _e4410 {
            let _e4413 = global.uChV[0u];
            phi_6716_ = (_e4413 > 0f);
        }
        let _e4416 = phi_6716_;
        if _e4416 {
            phi_8833_ = mix(_e4408, _e825, _e1181);
        } else {
            phi_8833_ = _e4408;
        }
        let _e4419 = phi_8833_;
        phi_8957_ = min((_e4350 * _e4419), _e825);
    }
    let _e4423 = phi_8957_;
    if true {
        phi_8958_ = _e4423;
    } else {
        let _e4425 = global.uRaftA;
        if (_e4425 > 0f) {
            let _e4428 = global.uRaftT;
            let _e4430 = global.uRaftE;
            let _e4431 = f16(_e4428);
            let _e4432 = f16(_e4430);
            phi_8956_ = ((f16(_e4425) * smoothstep((_e4431 - _e4432), (_e4431 + _e4432), ((f16(_e989) + (_e1630 * (_e1112 - _e1020))) + (_e1640 * (_e1056 - _e1020))))) * smoothstep(_e1640, _e1641, _e1705));
        } else {
            let _e4448 = global.uFoamC;
            let _e4452 = f16(0.3f);
            let _e4462 = global.uFoamCap;
            phi_8956_ = min(((f16(_e4448) * _e1705) * smoothstep(_e4452, _e825, ((f16(_e989) + (_e4452 * (_e1056 - _e1020))) + (_e1020 * (_e1112 - _e1020))))), f16(_e4462));
        }
        let _e4466 = phi_8956_;
        phi_8958_ = max(f16(smoothstep((_e3577 - _e3589), (_e3577 + _e3589), f32(smoothstep(_e3583, _e3584, (((_e1145 * _e1056) + (_e1150 * _e3563)) + f16(0.0625f)))))), _e4466);
    }
    let _e4470 = phi_8958_;
    let _e4474 = global.uFlmW[0u];
    let _e4475 = (_e4474 > 0f);
    phi_6804_ = _e4475;
    if _e4475 {
        phi_6804_ = (_e722 < 0.5f);
    }
    let _e4478 = phi_6804_;
    phi_8968_ = _e4470;
    if _e4478 {
        let _e4479 = vN;
        let _e4482 = vN[1u];
        let _e4489 = global.uFlmW[1u];
        phi_8968_ = f16((f32(_e4470) * (1f - ((_e4474 * smoothstep(0.5f, 1.1f, (length(_e4479.xz) / max(_e4482, 0.05f)))) * (1f - smoothstep(_e4489, f32((_e1132 * f16(_e4489))), _e1124))))));
    }
    let _e4500 = phi_8968_;
    let _e4503 = global.uFlmW[2u];
    let _e4504 = (_e4503 > 0f);
    phi_6839_ = _e4504;
    if _e4504 {
        phi_6839_ = (_e722 < 0.5f);
    }
    let _e4507 = phi_6839_;
    phi_8969_ = _e4500;
    if _e4507 {
        phi_8969_ = f16((f32(_e4500) * (1f - (_e4503 * smoothstep(0.55f, 1f, _e666)))));
    }
    let _e4515 = phi_8969_;
    let _e4516 = vJ;
    phi_9403_ = _e4226;
    phi_9229_ = _e4348;
    phi_9180_ = _e4346;
    phi_9032_ = _e4515;
    if (_e4516 > 0.01f) {
        let _e4519 = st[2u];
        let _e4521 = st[1u];
        let _e4525 = f16(0.392699f);
        let _e4530 = f32((floor(((atan2(f16(_e4519), f16(_e4521)) / _e4525) + _e1020)) * _e4525));
        let _e4533 = vec2<f32>(cos(_e4530), sin(_e4530));
        dj = _e4533;
        let _e4535 = dj[1u];
        let _e4538 = dj[0u];
        let _e4545 = global.uTime;
        let _e4547 = vec3<f32>((dot(_e745, vec2<f32>(-(_e4535), _e4538)) * 45.454544f), (dot(_e745, _e4533) * 15.384616f), (_e4545 * 6f));
        qj = _e4547;
        let _e4550 = global.uSpJ[3u];
        param_132 = _e4547;
        let _e4551 = nz3_u0028_vf3_u003b((&param_132));
        let _e4554 = _e4547.xy;
        let _e4556 = ((_e4554 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4558 = qj[2u];
        param_133 = vec3<f32>(_e4556.x, _e4556.y, ((_e4558 * 1.5f) + 3f));
        let _e4564 = nz3_u0028_vf3_u003b((&param_133));
        let _e4570 = ((_e4554 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4571 = qj[2u];
        param_134 = vec3<f32>(_e4570.x, _e4570.y, ((_e4571 * 2f) + 5f));
        let _e4577 = nz3_u0028_vf3_u003b((&param_134));
        let _e4585 = vJ;
        let _e4592 = f16(0.8f);
        let _e4597 = f16(((((1.35f * _e4585) - 0.25f) + f32((_e1004 * (_e4515 - _e1020)))) - f32((_e4592 * f16((0.5f + (_e4550 * f32(((((_e1736 * f16(_e4551)) + (f16(0.3f) * f16(_e4564))) + (_e1150 * f16(_e4577))) - _e1020)))))))));
        let _e4598 = smoothstep(_e759, _e1630, _e4597);
        let _e4601 = global.uSpT;
        phi_8971_ = _e4598;
        if (_e4601 > 0f) {
            let _e4604 = ((_e4554 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4605 = qj[2u];
            param_135 = vec3<f32>(_e4604.x, _e4604.y, (_e4605 * 1.4f));
            let _e4610 = nz3_u0028_vf3_u003b((&param_135));
            let _e4614 = ((_e4554 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4615 = qj[2u];
            param_136 = vec3<f32>(_e4614.x, _e4614.y, (_e4615 * 2.2f));
            let _e4620 = nz3_u0028_vf3_u003b((&param_136));
            phi_8971_ = f16(mix(f32(_e4598), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4597 + (f16(1.7f) * (((_e1641 * f16(_e4610)) + (f16(0.4f) * f16(_e4620))) - _e1020))))), _e4601));
        }
        let _e4636 = phi_8971_;
        phi_9403_ = mix(_e4226, max(_e4226, _e4592), (_e1641 * _e4636));
        phi_9229_ = max(_e4348, _e4636);
        phi_9180_ = max(_e4346, _e4636);
        phi_9032_ = max(_e4515, (_e1004 * _e4636));
    }
    let _e4645 = phi_9403_;
    let _e4647 = phi_9229_;
    let _e4649 = phi_9180_;
    let _e4651 = phi_9032_;
    let _e4653 = global.uFleck;
    let _e4655 = f16(_e989);
    let _e4664 = (max(_e3565, _e4651) * _e1643);
    let _e4668 = global.uFtF[2u];
    if (_e4668 > 0f) {
        phi_9098_ = ((_e4668 * _e1753) * _e1756);
    } else {
        phi_9098_ = 0f;
    }
    let _e4673 = phi_9098_;
    phi_9578_ = _e1019;
    if (f32(_e4664) > 0.02f) {
        let _e4677 = swG[0u];
        let _e4684 = swG[1u];
        let _e4690 = f32(_e1114);
        let _e4695 = global.uSwellH;
        phi_9578_ = vec2<f16>((vec2<f32>((f32(clamp((_e1114 + (_e1150 * f16(_e4677))), _e759, _e825)) - _e4690), (f32(clamp((_e1114 + (_e1150 * f16(_e4684))), _e759, _e825)) - _e4690)) * (f32((f16(_e4695) * _e4664)) / (1.1363636f / _e3535))));
    }
    let _e4703 = phi_9578_;
    let _e4704 = f16(0.1f);
    let _e4705 = f16(0.55f);
    let _e4712 = min(_e3519, _e825);
    let _e4717 = global.uWeb2_[2u];
    let _e4720 = global.uWeb2_[3u];
    let _e4726 = global.uWeb4_[0u];
    if (f32(_e4222) > 0f) {
        phi_9230_ = ((((_e825 - smoothstep(f16(0.3f), _e3566, _e4647)) * _e4222) * _e3634) * (_e825 - _e4712));
    } else {
        phi_9230_ = _e759;
    }
    let _e4745 = phi_9230_;
    let _e4749 = global.uGrn[3u];
    let _e4756 = f16(0.3f);
    let _e4761 = f16(0.65f);
    let _e4766 = global.uChurnH;
    let _e4767 = f16(_e4766);
    let _e4784 = (mix(_e1629, _e825, _e4232) * _e4645);
    phi_9404_ = _e4784;
    if _e723 {
        phi_9404_ = (_e4784 * mix(_e825, ((_e1020 + (_e4761 * _e3563)) * (_e1145 + (_e1020 * _e1056))), (f16(0.8f) - (_e1641 * _e4232))));
    }
    let _e4796 = phi_9404_;
    let _e4802 = global.uShn[2u];
    let _e4803 = (_e4802 > 0f);
    phi_7237_ = _e4803;
    if _e4803 {
        phi_7237_ = _e3643;
    }
    let _e4805 = phi_7237_;
    phi_9592_ = _e759;
    if _e4805 {
        let _e4806 = st[3u];
        let _e4808 = min(f16(_e4806), _e1145);
        let _e4817 = global.uShn[3u];
        let _e4824 = f16(((((_e4802 * f32(_e4808)) / f32((_e825 - _e4808))) * _e1124) * mix((1f - _e4817), (1f + _e4817), f32((_e4220 * _e4220)))));
        phi_9592_ = ((_e4824 / (_e1132 + _e4824)) * _e1181);
    }
    let _e4829 = phi_9592_;
    phi_9583_ = _e1629;
    phi_9582_ = _e759;
    phi_9457_ = _e759;
    if _e1683 {
        if (_e1603 > 0f) {
            let _e4841 = (3f * (_e1604 * f32(_e1646)));
            phi_9450_ = (_e4841 / (4f + _e4841));
        } else {
            let _e4845 = global.uAirCap;
            phi_9450_ = min(f32((_e825 - exp(-(_e1646)))), _e4845);
        }
        let _e4848 = phi_9450_;
        let _e4851 = global.uWeb3_[1u];
        let _e4852 = (_e4851 > 0f);
        phi_7329_ = _e4852;
        if _e4852 {
            let _e4854 = global.uChG;
            phi_7329_ = (_e4854 > 0f);
        }
        let _e4857 = phi_7329_;
        phi_9584_ = _e1629;
        if (_e4857 && (_e4848 > 0.1f)) {
            let _e4860 = (_e1658 * _e3535);
            let _e4865 = (1f - smoothstep(0.03f, 0.1f, _e4860));
            let _e4866 = (_e754 * _e3535);
            let _e4867 = (_e4866 * 1.7f);
            let _e4869 = global.uTime;
            let _e4871 = global.uChurnC;
            let _e4872 = (_e4869 * _e4871);
            param_137 = (_e3535 * 1.7f);
            param_138 = (_e4871 * 1.9f);
            let _e4879 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4867.x, _e4867.y, (_e4872 * 1.9f));
            param_140 = _e4879;
            let _e4880 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4885 = (_e4866 * 6f);
            param_141 = (_e3535 * 6f);
            param_142 = (_e4871 * 2.6f);
            let _e4892 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4885.x, _e4885.y, (_e4872 * 2.6f));
            param_144 = _e4892;
            let _e4893 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4897 = mix(0.5f, f32(vec2<f16>(_e4893).x), _e4865);
            let _e4899 = global.uChG;
            phi_9584_ = f16((f32(_e1629) * mix(1f, (_e4899 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4880).x), (1f - smoothstep(0.1f, 0.3f, (_e4860 * 1.7f)))))) * (0.5f + _e4897)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4897)) * _e4865))), f32(smoothstep(_e4704, _e1630, f16(_e4848))))));
        }
        let _e4916 = phi_9584_;
        let _e4917 = f16(_e4848);
        let _e4921 = min((_e4917 * mix(mix(_e1736, f16(1.15f), smoothstep(_e4704, f16(1.2f), _e4655)), _e825, smoothstep(_e4756, _e1641, _e4917))), _e825);
        let _e4924 = global.uAirO[0u];
        let _e4929 = global.uAirO[1u];
        phi_9583_ = _e4916;
        phi_9582_ = ((f16(_e4924) * _e4921) / (_e825 - (f16(_e4929) * _e4921)));
        phi_9457_ = smoothstep(_e4705, f16(0.8f), _e4917);
    }
    let _e4937 = phi_9583_;
    let _e4939 = phi_9582_;
    let _e4941 = phi_9457_;
    param_145 = _e1359;
    let _e4943 = aT[2u];
    param_146 = _e4943;
    let _e4944 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e825, (_e4705 + (_e1736 * _e1114)), _e4664));
    param_148 = _e4673;
    let _e4945 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4651);
    param_150 = f32(_e4941);
    let _e4948 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1009, _e1705));
    param_152 = _e996;
    let _e4951 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4944, _e4945, _e4948, _e4951);
    o1_ = vec4<f32>(vec4<f16>(_e1054.x, _e1054.y, _e4703.x, _e4703.y));
    o2_ = vec4<f32>(vec4<f16>(_e4939, _e4937, ((clamp((_e825 + (f16(_e4726) * _e4224)), _e1640, _e1635) * mix(_e1630, _e825, mix(_e825, smoothstep(_e4704, _e4705, _e1114), _e4664))) * f16(0.85f)), mix(f16(_e4717), f16(_e4720), max(_e4649, (_e3566 * _e4712)))));
    if _e723 {
        param_153 = f32(_e4829);
        param_154 = f32((f16(0.4f) * _e4645));
        let _e4965 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9604_ = _e4965;
    } else {
        phi_9604_ = f32(_e4829);
    }
    let _e4968 = phi_9604_;
    param_155 = f32(_e4745);
    param_156 = f32((_e1133 * ((((_e1735 * smoothstep(_e3584, _e1004, _e3563)) * _e3565) * (_e825 - _e1181)) * _e4796)));
    let _e4971 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e825 + ((f16(_e4749) * _e3531) * (_e825 - (_e1020 * _e4222)))), _e4756, f16(1.7f)) * mix(_e825, (_e4761 + (f16(0.7f) * _e1056)), (max(f16(_e1001), _e3565) * _e4767))) * mix(_e825, (f16(0.72f) + (f16(0.56f) * _e3563)), (_e3565 * _e4767))) * _e4796)), _e4968, f32(max(_e4651, ((((f16(_e4653) * smoothstep(_e1736, f16(1.1f), _e4655)) * smoothstep(f16(0.03f), _e1150, _e775)) * _e1357) * (_e825 - _e4651)))), _e4971);
    let _e4974 = global.uDbgW;
    if (_e4974 > 0.5f) {
        o2_[0u] = f32(_e4655);
        o2_[1u] = f32(_e1677);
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
