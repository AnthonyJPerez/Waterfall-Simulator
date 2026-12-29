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
    var phi_11486_: vec4<f16>;
    var phi_11485_: f16;
    var phi_11484_: f32;
    var phi_11483_: i32;
    var phi_11499_: f16;
    var phi_11494_: vec4<f16>;
    var phi_11492_: f32;
    var phi_11487_: i32;
    var phi_11489_: f32;
    var phi_11495_: vec4<f16>;
    var phi_11511_: vec4<f16>;
    var phi_11512_: f16;
    var phi_11510_: vec4<f16>;
    var phi_11507_: f32;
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
    phi_11486_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11485_ = f16(0f);
    phi_11484_ = 0f;
    phi_11483_ = 0i;
    loop {
        let _e465 = phi_11486_;
        let _e467 = phi_11485_;
        let _e469 = phi_11484_;
        let _e471 = phi_11483_;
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
            phi_11499_ = _e467;
            phi_11494_ = _e465;
            phi_11492_ = _e469;
            phi_11487_ = 0i;
            loop {
                let _e499 = phi_11499_;
                let _e501 = phi_11494_;
                let _e503 = phi_11492_;
                let _e505 = phi_11487_;
                local_3 = _e501;
                local_4 = _e499;
                local_5 = _e503;
                if (_e505 < 2i) {
                    if (_e505 == 0i) {
                        phi_11489_ = (1f - _e461);
                    } else {
                        phi_11489_ = _e461;
                    }
                    let _e510 = phi_11489_;
                    let _e511 = ((1f - abs(((2f * _e479) - 1f))) * _e510);
                    if (_e511 < 0.02f) {
                        phi_11512_ = _e499;
                        phi_11510_ = _e501;
                        phi_11507_ = _e503;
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
                    phi_11495_ = _e501;
                    if (_e447 < 1f) {
                        param_10 = _e546;
                        param_11 = (_e451 - 0.8f);
                        let _e552 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11495_ = vec4<f16>((vec4<f32>(_e501) + (_e552 * (_e511 * (1f - _e447)))));
                    }
                    let _e558 = phi_11495_;
                    phi_11511_ = _e558;
                    if (_e447 > 0f) {
                        param_12 = ((_e546 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e451 + 0.19999999f);
                        let _e564 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11511_ = vec4<f16>((vec4<f32>(_e558) + (_e564 * (_e511 * _e447))));
                    }
                    let _e570 = phi_11511_;
                    let _e572 = (*kb);
                    let _e575 = (((_e535 * vec2<f32>(1f, 0.2f)) * _e572) + (_e526 * 97f));
                    param_14 = vec3<f32>(_e575.x, _e575.y, (_e474 * 0.8f));
                    let _e580 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11512_ = f16((f32(_e499) + (_e511 * f32((f16(_e580) - f16(0.5f))))));
                    phi_11510_ = _e570;
                    phi_11507_ = (_e503 + (_e511 * _e511));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e590 = phi_11512_;
                    let _e592 = phi_11510_;
                    let _e594 = phi_11507_;
                    phi_11499_ = _e590;
                    phi_11494_ = _e592;
                    phi_11492_ = _e594;
                    phi_11487_ = (_e505 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e624 = local_3;
            phi_11486_ = _e624;
            let _e627 = local_4;
            phi_11485_ = _e627;
            let _e630 = local_5;
            phi_11484_ = _e630;
            phi_11483_ = (_e471 + 1i);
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
    var phi_1493_: bool;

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
    let _e451 = (_e450 < 0.004f);
    phi_1493_ = _e451;
    if !(_e451) {
        let _e454 = b_1[0u];
        phi_1493_ = (_e454 < 0.004f);
    }
    let _e457 = phi_1493_;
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
    var phi_11513_: vec2<f32>;

    let _e426 = global.uRide;
    if (_e426 > 0f) {
        let _e428 = vRd;
        let _e430 = (*s);
        let _e431 = (*r);
        let _e434 = (*r);
        let _e437 = vRd[2u];
        phi_11513_ = ((_e428.xy * (_e430 / _e431)) * min(1f, ((_e426 * _e434) / max(_e437, 0.001f))));
    } else {
        phi_11513_ = vec2<f32>(0f, 0f);
    }
    let _e443 = phi_11513_;
    return _e443;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11515_: f16;
    var phi_11514_: i32;
    var phi_11516_: f16;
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
    phi_11515_ = f16(0f);
    phi_11514_ = 0i;
    loop {
        let _e446 = phi_11515_;
        let _e448 = phi_11514_;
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
                phi_11516_ = (f16(1f) - f16(_e440));
            } else {
                phi_11516_ = f16(_e440);
            }
            let _e468 = phi_11516_;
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
            phi_11515_ = _e517;
            phi_11514_ = (_e448 + 1i);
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
    var phi_11522_: vec3<f16>;
    var phi_11521_: f16;
    var phi_11520_: f16;
    var phi_11519_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e432 = f16(1f);
    let _e433 = f16(0.5f);
    phi_11522_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11521_ = _e432;
    phi_11520_ = _e433;
    phi_11519_ = 0i;
    loop {
        let _e435 = phi_11522_;
        let _e437 = phi_11521_;
        let _e439 = phi_11520_;
        let _e441 = phi_11519_;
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
            phi_11522_ = _e471;
            let _e474 = local_10;
            phi_11521_ = _e474;
            let _e477 = local_11;
            phi_11520_ = _e477;
            phi_11519_ = (_e441 + 1i);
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
    var phi_7934_: f16;
    var phi_7899_: f32;
    var phi_1865_: bool;
    var phi_7900_: f32;
    var phi_7901_: vec2<f16>;
    var phi_7902_: f32;
    var phi_7903_: vec2<f32>;
    var phi_7908_: f32;
    var phi_7910_: vec2<f32>;
    var phi_8222_: f16;
    var phi_7909_: vec2<f32>;
    var phi_7920_: i32;
    var phi_2232_: bool;
    var phi_10129_: vec2<f16>;
    var phi_10127_: vec2<f16>;
    var phi_8297_: f16;
    var phi_9365_: f16;
    var phi_8114_: f16;
    var phi_7952_: f32;
    var phi_2453_: bool;
    var phi_2459_: bool;
    var phi_7991_: f16;
    var phi_2492_: bool;
    var phi_8841_: f16;
    var phi_2507_: bool;
    var phi_2513_: bool;
    var phi_2519_: bool;
    var phi_7980_: f32;
    var phi_7978_: f32;
    var phi_7977_: f32;
    var phi_7976_: i32;
    var phi_10738_: f32;
    var phi_10739_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8845_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7982_: f32;
    var phi_7983_: f32;
    var phi_8837_: f16;
    var phi_2697_: bool;
    var phi_8035_: f32;
    var phi_8037_: f32;
    var phi_2811_: bool;
    var phi_8038_: f32;
    var phi_8042_: f32;
    var phi_8050_: f16;
    var phi_8051_: f16;
    var phi_8052_: vec2<f32>;
    var phi_8053_: f16;
    var phi_8054_: f16;
    var phi_8055_: f16;
    var phi_8067_: f16;
    var phi_8063_: f16;
    var phi_8077_: f16;
    var phi_8064_: f16;
    var phi_8060_: f16;
    var phi_8072_: f32;
    var phi_8092_: f16;
    var phi_9808_: f16;
    var phi_8141_: f32;
    var phi_8168_: f16;
    var phi_8187_: f16;
    var phi_8191_: f16;
    var phi_3383_: bool;
    var phi_8259_: f32;
    var phi_3446_: bool;
    var phi_3447_: bool;
    var phi_8320_: f32;
    var phi_8348_: f16;
    var phi_8349_: f16;
    var phi_8356_: f16;
    var phi_8368_: f16;
    var phi_8355_: f16;
    var phi_3735_: bool;
    var phi_10291_: vec2<f32>;
    var phi_10290_: vec2<f32>;
    var phi_8375_: f32;
    var phi_8376_: f16;
    var phi_8392_: f16;
    var phi_8394_: f16;
    var phi_8395_: f16;
    var phi_4029_: bool;
    var phi_4035_: bool;
    var phi_8409_: f16;
    var phi_8415_: f16;
    var phi_4093_: bool;
    var phi_8417_: f16;
    var phi_8431_: f16;
    var phi_9075_: f16;
    var phi_9030_: f16;
    var phi_8727_: f16;
    var phi_8697_: f16;
    var phi_8667_: f16;
    var phi_8591_: f16;
    var phi_8564_: f16;
    var phi_8504_: f16;
    var phi_8460_: f16;
    var phi_8449_: f16;
    var phi_8438_: f16;
    var phi_8419_: f16;
    var phi_8418_: i32;
    var phi_10262_: f32;
    var phi_10276_: bool;
    var phi_10297_: f16;
    var phi_10303_: f16;
    var phi_10305_: f16;
    var phi_10673_: f16;
    var phi_4431_: bool;
    var phi_10866_: f16;
    var phi_10846_: f16;
    var phi_10316_: f32;
    var phi_10317_: f16;
    var phi_10318_: f16;
    var phi_10319_: f16;
    var phi_10903_: f16;
    var phi_10459_: f16;
    var phi_10453_: f16;
    var phi_10446_: f16;
    var phi_10901_: f16;
    var phi_10865_: f16;
    var phi_10845_: f16;
    var phi_10825_: f16;
    var phi_10805_: f16;
    var phi_10770_: f16;
    var phi_10456_: f16;
    var phi_10450_: f16;
    var phi_10444_: f16;
    var phi_10442_: f16;
    var phi_10633_: f16;
    var phi_10573_: f16;
    var phi_10472_: f16;
    var phi_10899_: f16;
    var phi_10863_: f16;
    var phi_10843_: f16;
    var phi_10823_: f16;
    var phi_10803_: f16;
    var phi_10768_: f16;
    var phi_10632_: f16;
    var phi_10572_: f16;
    var phi_10492_: f16;
    var phi_10523_: f16;
    var phi_10514_: f32;
    var phi_10518_: f32;
    var phi_10520_: f16;
    var phi_10970_: f16;
    var phi_10603_: f16;
    var phi_10969_: f16;
    var phi_10602_: f16;
    var phi_10666_: f16;
    var phi_11166_: f16;
    var phi_11165_: f16;
    var phi_11154_: f16;
    var phi_10972_: f16;
    var phi_10967_: f16;
    var phi_10962_: f16;
    var phi_10893_: f16;
    var phi_10890_: f16;
    var phi_10857_: f16;
    var phi_10837_: f16;
    var phi_10817_: f16;
    var phi_10797_: f16;
    var phi_10762_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8561_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_10006_: f16;
    var phi_9959_: f16;
    var phi_9627_: f16;
    var phi_8785_: f16;
    var phi_10005_: f16;
    var phi_9958_: f16;
    var phi_9626_: f16;
    var phi_9225_: f16;
    var phi_9071_: f16;
    var phi_9026_: f16;
    var phi_8784_: f16;
    var phi_8723_: f16;
    var phi_8693_: f16;
    var phi_8663_: f16;
    var phi_8661_: f16;
    var phi_8781_: f16;
    var phi_5934_: bool;
    var phi_8886_: f16;
    var phi_8931_: f32;
    var phi_8928_: f32;
    var phi_8925_: f16;
    var phi_8922_: f16;
    var phi_8919_: f16;
    var phi_8891_: f16;
    var phi_8888_: f16;
    var phi_8885_: f16;
    var phi_8816_: i32;
    var phi_6072_: bool;
    var phi_11128_: f32;
    var phi_11122_: f32;
    var phi_11116_: f16;
    var phi_11110_: f16;
    var phi_11104_: f16;
    var phi_11126_: f32;
    var phi_11120_: f32;
    var phi_11114_: f16;
    var phi_11108_: f16;
    var phi_11102_: f16;
    var phi_10258_: f16;
    var phi_10241_: i32;
    var local_29: f32;
    var phi_11065_: f16;
    var phi_11066_: f16;
    var local_30: f32;
    var phi_8893_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_8916_: f32;
    var phi_8939_: f16;
    var phi_8942_: f16;
    var phi_8941_: f16;
    var phi_8949_: f16;
    var phi_8948_: f16;
    var phi_9459_: f16;
    var phi_9194_: f16;
    var phi_8956_: f16;
    var phi_8980_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_8981_: f16;
    var phi_9457_: f16;
    var phi_9192_: f16;
    var phi_8979_: f16;
    var phi_9105_: f16;
    var phi_9915_: f16;
    var phi_9690_: f16;
    var phi_9667_: f16;
    var phi_9455_: f16;
    var phi_9215_: f16;
    var phi_9210_: f16;
    var phi_9126_: f16;
    var phi_9104_: f16;
    var phi_9102_: f16;
    var phi_9119_: f16;
    var phi_9120_: f16;
    var phi_9121_: f16;
    var phi_9208_: f16;
    var phi_9498_: f16;
    var phi_9483_: f16;
    var phi_9287_: f16;
    var phi_6840_: bool;
    var phi_6841_: bool;
    var phi_9245_: f32;
    var phi_9283_: f16;
    var phi_6909_: bool;
    var phi_9302_: f16;
    var phi_9430_: f16;
    var phi_9429_: f16;
    var phi_9431_: f16;
    var phi_6997_: bool;
    var phi_9441_: f16;
    var phi_7032_: bool;
    var phi_9442_: f16;
    var phi_9444_: f16;
    var phi_9883_: f16;
    var phi_9703_: f16;
    var phi_9654_: f16;
    var phi_9505_: f16;
    var phi_9572_: f32;
    var phi_10207_: vec2<f16>;
    var phi_9704_: f16;
    var phi_10062_: f16;
    var phi_9888_: f16;
    var phi_9886_: f16;
    var phi_7463_: bool;
    var phi_10038_: f16;
    var phi_10032_: f32;
    var phi_10033_: f32;
    var phi_7591_: bool;
    var phi_10047_: f16;
    var phi_10046_: f16;
    var phi_10045_: f16;
    var phi_10044_: f16;
    var phi_10218_: f16;
    var phi_10214_: f16;
    var phi_10075_: f16;
    var phi_10048_: f16;
    var phi_10216_: f16;
    var phi_10215_: f16;
    var phi_10229_: f32;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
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
        phi_7934_ = f16(0f);
    } else {
        let _e725 = a_3[0u];
        phi_7934_ = f16(_e725);
    }
    let _e728 = phi_7934_;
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
    phi_7899_ = _e761;
    if (_e763 > 0f) {
        let _e766 = dU[0u];
        let _e768 = dU[1u];
        phi_7899_ = mix(_e761, min(_e761, _e766), _e768);
    }
    let _e771 = phi_7899_;
    let _e772 = st;
    let _e775 = length(vec4<f16>(_e772).yz);
    let _e776 = f32(_e775);
    let _e779 = global.uFlmH[1u];
    let _e780 = (_e779 > 0f);
    phi_1865_ = _e780;
    if _e780 {
        phi_1865_ = (_e722 < 0.5f);
    }
    let _e783 = phi_1865_;
    if _e783 {
        let _e787 = global.uFlmH[2u];
        let _e790 = f16(1f);
        let _e801 = global.uFlmH[0u];
        phi_7900_ = (max(smoothstep(1f, 2f, _e666), ((_e787 * smoothstep(0.4f, 0.8f, _e666)) * f32((_e790 - smoothstep(f16(0.7f), f16(1.2f), (_e775 * _e790)))))) * (1f - smoothstep(_e801, _e779, (_e771 / sqrt((1f + (_e666 * _e666)))))));
    } else {
        phi_7900_ = 0f;
    }
    let _e810 = phi_7900_;
    if (_e776 > 0.0001f) {
        let _e812 = st;
        phi_7901_ = (vec4<f16>(_e812).yz / vec2(_e775));
    } else {
        phi_7901_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e819 = phi_7901_;
    let _e820 = vec2<f32>(_e819);
    dir_2 = _e820;
    let _e823 = global.uFoamWp[0u];
    let _e825 = f16(1f);
    phi_8222_ = _e825;
    phi_7909_ = _e748;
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
        phi_7910_ = _e748;
        if (max(f32(max(max(f16(_e859), f16(_e861)), max(f16(_e866), f16(_e868)))), f32(max(f16(_e874), vec4<f16>(_e875).y))) > 0.02f) {
            let _e887 = global.uFoamWp[1u];
            let _e888 = ((_e745 * 1f) * _e887);
            let _e890 = global.uRide;
            if (_e890 > 0f) {
                let _e893 = global.uChurnC;
                phi_7902_ = _e893;
            } else {
                phi_7902_ = 0.45f;
            }
            let _e895 = phi_7902_;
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
                phi_7903_ = (_e748 + ((_e926 - _e748) * 1.6f));
            } else {
                phi_7903_ = _e926;
            }
            let _e934 = phi_7903_;
            let _e935 = textureSample(uState, uState_s, _e934);
            if _e929 {
                phi_7908_ = smoothstep(0f, 0.5f, (_e935.x / max(_e771, 0.003f)));
            } else {
                phi_7908_ = step(0.003f, _e935.x);
            }
            let _e942 = phi_7908_;
            phi_7910_ = mix(_e748, _e926, vec2(_e942));
        }
        let _e946 = phi_7910_;
        phi_8222_ = dot(_e854, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7909_ = _e946;
    }
    let _e948 = phi_8222_;
    let _e950 = phi_7909_;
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
    phi_7920_ = 0i;
    loop {
        let _e976 = phi_7920_;
        if (_e976 < 5i) {
            let _e981 = textureSample(uTrc, uTrc_s, (_e950 - ((((vec2<f32>(vec4<f16>(_e966).yz) * _e970) / _e747) * 0.25f) * f32(_e976))));
            let _e983 = tr2_;
            tr2_ = (_e983 + _e981.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7920_ = (_e976 + 1i);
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
    phi_2232_ = _e1013;
    if _e1013 {
        let _e1015 = global.uChurnS;
        phi_2232_ = (_e1015 > 0f);
    }
    let _e1018 = phi_2232_;
    let _e1019 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1020 = f16(0.5f);
    phi_10127_ = _e1019;
    phi_8297_ = _e1020;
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
        phi_10129_ = _e1019;
        if ((_e1001 > 0f) && (f32(_e728) < 0.995f)) {
            let _e1044 = global.uChurnN;
            phi_10129_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1034).yz) * _e1044) * _e1022) * _e1001));
        }
        let _e1051 = phi_10129_;
        phi_10127_ = _e1051;
        phi_8297_ = f16(_e1036);
    }
    let _e1054 = phi_10127_;
    let _e1056 = phi_8297_;
    swG = vec2<f32>(0f, 0f);
    phi_9365_ = _e1020;
    phi_8114_ = _e1020;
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
        phi_9365_ = f16(_e1109);
        phi_8114_ = clamp(f16(_e1082), _e759, _e825);
    }
    let _e1112 = phi_9365_;
    let _e1114 = phi_8114_;
    let _e1115 = f32(_e728);
    phi_7952_ = _e771;
    if (_e1115 > 0f) {
        phi_7952_ = (_e771 * mix(1f, (1f / sqrt((1f + (_e666 * _e666)))), _e1115));
    }
    let _e1124 = phi_7952_;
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
    phi_2453_ = _e1155;
    if _e1155 {
        let _e1158 = global.uChV[0u];
        phi_2453_ = (_e1158 > 0f);
    }
    let _e1161 = phi_2453_;
    phi_2459_ = _e1161;
    if _e1161 {
        let _e1164 = global.uShJ[1u];
        phi_2459_ = (_e1164 > 0f);
    }
    let _e1167 = phi_2459_;
    phi_7991_ = _e1151;
    if _e1167 {
        let _e1171 = st[3u];
        phi_7991_ = f16(max(f32(_e1151), ((_e1154 * f32(smoothstep(_e759, _e1020, _e1148))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1171))))));
    }
    let _e1181 = phi_7991_;
    let _e1182 = textureSample(uAir, uAir_s, _e950);
    aT = _e1182;
    let _e1184 = global.uChJ;
    let _e1185 = (_e1184 > 0f);
    phi_2492_ = _e1185;
    if _e1185 {
        let _e1187 = aT[3u];
        phi_2492_ = (_e1187 < 0f);
    }
    let _e1190 = phi_2492_;
    phi_8841_ = _e759;
    if _e1190 {
        let _e1192 = aT[3u];
        phi_8841_ = f16(-(_e1192));
    }
    let _e1196 = phi_8841_;
    let _e1198 = global.uLipS;
    let _e1199 = (_e1198 > 0f);
    phi_2507_ = _e1199;
    if _e1199 {
        let _e1201 = aT[0u];
        phi_2507_ = (_e1201 > 0.5f);
    }
    let _e1204 = phi_2507_;
    phi_2513_ = _e1204;
    if _e1204 {
        phi_2513_ = (_e1124 < 0.25f);
    }
    let _e1207 = phi_2513_;
    phi_2519_ = _e1207;
    if _e1207 {
        phi_2519_ = (f32((_e775 * _e825)) > 0.3f);
    }
    let _e1212 = phi_2519_;
    phi_8837_ = _e1196;
    if _e1212 {
        let _e1213 = textureDimensions(uAir, 0i);
        let _e1214 = vec2<i32>(_e1213);
        let _e1217 = ((_e950 * vec2<f32>(_e1214)) - vec2<f32>(0.5f, 0.5f));
        let _e1218 = floor(_e1217);
        fA = (_e1217 - _e1218);
        phi_7980_ = 0f;
        phi_7978_ = 0f;
        phi_7977_ = 0f;
        phi_7976_ = 0i;
        loop {
            let _e1222 = phi_7980_;
            let _e1224 = phi_7978_;
            let _e1226 = phi_7977_;
            let _e1228 = phi_7976_;
            local_12 = _e1224;
            local_13 = _e1226;
            local_14 = _e1226;
            local_15 = _e1222;
            local_16 = _e1226;
            local_17 = _e1222;
            local_18 = _e1226;
            local_42 = _e1226;
            if (_e1228 < 4i) {
                let _e1233 = vec2<i32>((_e1228 & 1i), (_e1228 >> bitcast<u32>(1i)));
                kA = _e1233;
                let _e1235 = kA[0u];
                if (_e1235 == 1i) {
                    let _e1238 = fA[0u];
                    phi_10738_ = _e1238;
                } else {
                    let _e1240 = fA[0u];
                    phi_10738_ = (1f - _e1240);
                }
                let _e1243 = phi_10738_;
                let _e1245 = kA[1u];
                if (_e1245 == 1i) {
                    let _e1248 = fA[1u];
                    phi_10739_ = _e1248;
                } else {
                    let _e1250 = fA[1u];
                    phi_10739_ = (1f - _e1250);
                }
                let _e1253 = phi_10739_;
                let _e1254 = (_e1243 * _e1253);
                let _e1258 = textureLoad(uAir, clamp((vec2<i32>(_e1218) + _e1233), vec2<i32>(0i, 0i), (_e1214 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1222 + (_e1254 * max(_e1258.w, 0f)));
                local_40 = (_e1224 + select(0f, _e1254, (_e1258.w < 0f)));
                local_41 = (_e1226 + (_e1254 * abs(_e1258.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5265 = local_39;
                phi_7980_ = _e5265;
                let _e5268 = local_40;
                phi_7978_ = _e5268;
                let _e5271 = local_41;
                phi_7977_ = _e5271;
                phi_7976_ = (_e1228 + 1i);
            }
        }
        phi_8845_ = _e1196;
        if _e1185 {
            let _e1271 = local_12;
            let _e1274 = local_13;
            phi_8845_ = f16((_e1274 * smoothstep(0f, 0.3f, _e1271)));
        }
        let _e1278 = phi_8845_;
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
                let _e5286 = local_42;
                phi_7983_ = _e5286;
            } else {
                let _e1311 = aT[3u];
                if (_e1311 < 0f) {
                    let _e1314 = local_18;
                    phi_7982_ = -(_e1314);
                } else {
                    let _e1316 = aT[3u];
                    phi_7982_ = _e1316;
                }
                let _e1318 = phi_7982_;
                phi_7983_ = _e1318;
            }
            let _e1320 = phi_7983_;
            aT[3u] = _e1320;
        }
        phi_8837_ = _e1278;
    }
    let _e1323 = phi_8837_;
    let _e1325 = global.uChM;
    let _e1326 = (_e1325 > 0f);
    phi_2697_ = _e1326;
    if _e1326 {
        let _e1328 = aT[3u];
        phi_2697_ = (_e1328 < 0f);
    }
    let _e1331 = phi_2697_;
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
        phi_8035_ = ((_e1364 * _e1124) * clamp((_e1340 / max(_e1342, 0.02f)), 0f, 4f));
    } else {
        let _e1368 = global.uAirD;
        let _e1370 = aT[1u];
        let _e1374 = aT[0u];
        phi_8035_ = max(_e1368, (((_e1361 * _e1370) * min(_e1124, 0.6f)) * clamp((1f + log(max(_e1374, 0.001f))), 0f, 1f)));
    }
    let _e1382 = phi_8035_;
    let _e1384 = global.uAirS;
    let _e1386 = f16(_e1359);
    if _e1362 {
        phi_8037_ = _e1382;
    } else {
        phi_8037_ = min(_e1124, _e1382);
    }
    let _e1390 = phi_8037_;
    let _e1392 = (f32((f16(_e1384) * _e1386)) * _e1390);
    let _e1395 = global.uRun[0u];
    let _e1396 = (_e1395 > 0f);
    phi_2811_ = _e1396;
    if _e1396 {
        let _e1397 = aT[0u];
        let _e1398 = st[3u];
        phi_2811_ = (max(_e1397, f32(max(f16(_e1398), f16(_e996)))) > 0.05f);
    }
    let _e1406 = phi_2811_;
    phi_8077_ = _e759;
    phi_8064_ = _e1020;
    phi_8060_ = _e759;
    if _e1406 {
        let _e1408 = global.uRide;
        let _e1409 = (_e1408 > 0f);
        if _e1409 {
            let _e1410 = vRd;
            phi_8038_ = min(_e776, length(_e1410.xy));
        } else {
            phi_8038_ = _e776;
        }
        let _e1415 = phi_8038_;
        let _e1416 = (_e1415 / _e1127);
        let _e1424 = global.uRunB;
        if (_e1424 > 0.5f) {
            let _e1426 = vGr;
            phi_8042_ = dot(_e1426, _e820);
        } else {
            phi_8042_ = _e666;
        }
        let _e1429 = phi_8042_;
        let _e1438 = aT[0u];
        let _e1439 = st[3u];
        let _e1446 = (((smoothstep(1f, 5f, (((139f * _e1415) * _e1415) * _e1124)) * max(smoothstep(0.45f, 0.85f, _e1416), (0.6f * smoothstep(0.5f, 1f, _e1429)))) * f32((_e825 - smoothstep(_e759, _e1150, _e1181)))) * smoothstep(0.05f, 0.3f, max(_e1438, f32(max(f16(_e1439), f16(_e996))))));
        let _e1449 = global.uRunT[0u];
        phi_8050_ = f16(_e1446);
        if (_e1449 > 0f) {
            let _e1453 = global.uChurnS;
            let _e1457 = global.uRun[1u];
            let _e1458 = ((_e1124 * _e1453) * _e1457);
            let _e1461 = global.uRunT[1u];
            let _e1465 = global.uRunT[2u];
            let _e1468 = global.uRunT[3u];
            phi_8050_ = f16((_e1446 * (smoothstep(_e1449, _e1461, _e1458) * (1f - smoothstep(_e1465, _e1468, _e1458)))));
        }
        let _e1475 = phi_8050_;
        let _e1478 = global.uRunH[0u];
        phi_8051_ = _e1475;
        if (_e1478 > 0f) {
            let _e1482 = global.uRunH[1u];
            phi_8051_ = f16((f32(_e1475) * smoothstep(_e1478, _e1482, _e1392)));
        }
        let _e1488 = phi_8051_;
        phi_8067_ = _e1020;
        phi_8063_ = _e1488;
        if (f32(_e1488) > 0.01f) {
            if _e1409 {
                let _e1491 = vRd;
                phi_8052_ = _e1491.xy;
            } else {
                let _e1493 = st;
                phi_8052_ = vec2<f32>(vec4<f16>(_e1493).yz);
            }
            let _e1498 = phi_8052_;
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
            phi_8053_ = _e759;
            if (_e1533 > 0f) {
                let _e1535 = f_2[0u];
                param_62 = _e754;
                param_63 = _e1502;
                param_64 = _e1508;
                param_65 = _e1514;
                let _e1538 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8053_ = (_e759 + ((_e1020 * f16(_e1535)) * f16(_e1538)));
            }
            let _e1543 = phi_8053_;
            let _e1545 = f_2[1u];
            phi_8054_ = _e1543;
            if (_e1545 > 0f) {
                let _e1547 = f_2[1u];
                param_66 = (_e754 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1502;
                param_68 = (_e1508 * 2.1f);
                param_69 = (_e1514 * 1.5f);
                let _e1554 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8054_ = (_e1543 + ((f16(0.36f) * f16(_e1547)) * f16(_e1554)));
            }
            let _e1559 = phi_8054_;
            let _e1561 = f_2[2u];
            phi_8055_ = _e1559;
            if (_e1561 > 0f) {
                let _e1563 = f_2[2u];
                param_70 = (_e754 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1502;
                param_72 = (_e1508 * 4.4f);
                param_73 = (_e1514 * 2.2f);
                let _e1569 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8055_ = (_e1559 + ((_e1150 * f16(_e1563)) * f16(_e1569)));
            }
            let _e1574 = phi_8055_;
            let _e1578 = f_2[0u];
            phi_8067_ = smoothstep(f16(-0.24f), f16(0.24f), _e1574);
            phi_8063_ = (_e1488 * f16(_e1578));
        }
        let _e1582 = phi_8067_;
        let _e1584 = phi_8063_;
        phi_8077_ = f16(smoothstep(0.6f, 0.9f, _e1416));
        phi_8064_ = _e1582;
        phi_8060_ = _e1584;
    }
    let _e1587 = phi_8077_;
    let _e1589 = phi_8064_;
    let _e1591 = phi_8060_;
    let _e1592 = f32(_e1591);
    if (_e1592 > 0f) {
        phi_8072_ = exp((((_e1592 * _e1395) * 1.6f) * f32((_e1589 - _e825))));
    } else {
        phi_8072_ = 1f;
    }
    let _e1601 = phi_8072_;
    let _e1603 = global.uAirG;
    let _e1604 = (1f - _e1603);
    let _e1606 = f16(3f);
    let _e1608 = (_e1606 * f16((_e1604 * _e1392)));
    let _e1610 = (_e1608 / (_e1133 + _e1608));
    let _e1613 = global.uRunB;
    let _e1614 = (_e1613 > 0.5f);
    phi_8092_ = _e1591;
    if _e1614 {
        phi_8092_ = (_e1591 * (_e825 - _e1610));
    }
    let _e1618 = phi_8092_;
    phi_9808_ = f16(_e1601);
    if (_e1613 > 1f) {
        phi_9808_ = f16(mix(_e1601, 1f, ((f32(_e1610) * (_e1613 - 1f)) * f32((_e825 - _e1587)))));
    }
    let _e1629 = phi_9808_;
    let _e1630 = f16(0.35f);
    let _e1633 = f16(_e1392);
    let _e1635 = f16(1.5f);
    let _e1639 = global.uSwellS;
    let _e1640 = f16(0.2f);
    let _e1641 = f16(0.6f);
    let _e1643 = f16(_e1639);
    let _e1646 = ((mix(_e825, (_e1630 + _e1589), _e1618) * _e1633) * mix(_e825, (_e1150 + (_e1635 * _e1114)), (_e1643 * smoothstep(_e1640, _e1641, _e1386))));
    let _e1654 = global.uMot[2u];
    if _e1362 {
        phi_8141_ = _e1382;
    } else {
        phi_8141_ = min(_e1124, _e1382);
    }
    let _e1657 = phi_8141_;
    let _e1659 = (_e1604 * f32(_e1646));
    let _e1663 = global.uFov;
    let _e1667 = global.uRes[1u];
    let _e1668 = ((_e659 * _e1663) / _e1667);
    let _e1670 = global.uJmpT;
    if (_e1670 > 0f) {
        let _e1672 = textureSample(uTrc, uTrc_s, _e950);
        phi_8168_ = f16(_e1672.w);
    } else {
        let _e1677 = global.uSimTexel[0u];
        let _e1680 = global.uDomain[0u];
        param_74 = _e745;
        param_75 = _e820;
        param_76 = (_e1677 * _e1680);
        let _e1682 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8168_ = f16(_e1682);
    }
    let _e1685 = phi_8168_;
    let _e1687 = (_e1685 * (_e825 - _e963));
    let _e1689 = st[3u];
    let _e1693 = (_e1384 > 0f);
    if _e1693 {
        phi_8187_ = smoothstep(_e1020, _e1004, _e1386);
    } else {
        phi_8187_ = (_e1386 * f16(0.7f));
    }
    let _e1698 = phi_8187_;
    let _e1700 = max(clamp((f16(_e1689) * _e1004), _e759, _e825), max(_e1698, _e1687));
    param_77 = f32(max(_e775, _e1150));
    param_78 = _e1124;
    let _e1704 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1704;
    let _e1705 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1707 = global.uFoamW;
    let _e1708 = (_e775 * _e825);
    let _e1709 = f16(0.001f);
    let _e1715 = f16(_e996);
    let _e1717 = clamp(max(_e1700, _e1715), _e759, _e825);
    let _e1720 = global.uMw[0u];
    let _e1723 = global.uMw[3u];
    if (_e1723 < 0f) {
        let _e1727 = global.uMwL[0u];
        let _e1730 = global.uMwL[1u];
        phi_8191_ = smoothstep(f16(_e1727), f16(_e1730), max(_e1717, _e1386));
    } else {
        let _e1735 = f16(_e1723);
        phi_8191_ = (smoothstep(_e1735, (_e1735 + _e1630), max(_e1386, (_e1004 * _e1687))) * smoothstep(f16(0.08f), _e1630, _e1708));
    }
    let _e1744 = phi_8191_;
    let _e1745 = f16(0.12f);
    let _e1746 = f16(0.45f);
    let _e1749 = f16(_e1720);
    let _e1751 = st[3u];
    let _e1762 = global.uFtF[1u];
    let _e1763 = smoothstep(0.08f, 0.25f, _e1124);
    let _e1766 = f32(smoothstep(_e1641, _e1004, _e948));
    let _e1768 = vN;
    let _e1772 = vN[1u];
    let _e1778 = max(_e1717, _e1386);
    let _e1784 = global.uFoamT[0u];
    let _e1786 = f16((_e1705 * min(1f, (_e1707 / f32(max(_e1708, _e1709))))));
    let _e1793 = f32(_e1181);
    let _e1795 = ((f32(_e1778) > 0.05f) && (_e1793 < 1f));
    phi_3383_ = _e1795;
    if _e1795 {
        let _e1798 = global.uWeb[3u];
        let _e1801 = global.uWeb5_[0u];
        phi_3383_ = (max(_e1798, _e1801) > 0f);
    }
    let _e1805 = phi_3383_;
    let _e1806 = f16((f32((_e1749 * max(_e1744, smoothstep(_e1745, _e1746, _e1708)))) * (1f - smoothstep(0f, 0.25f, (_e1137 * f32(smoothstep(_e1144, _e1145, f16(_e1751))))))));
    phi_10005_ = _e759;
    phi_9958_ = _e759;
    phi_9626_ = _e759;
    phi_9225_ = _e759;
    phi_9071_ = _e759;
    phi_9026_ = _e759;
    phi_8784_ = _e759;
    phi_8723_ = _e759;
    phi_8693_ = _e759;
    phi_8663_ = _e759;
    if _e1805 {
        let _e1809 = global.uTorE[3u];
        let _e1810 = f16(_e1763);
        let _e1811 = (_e825 - _e1810);
        let _e1814 = f16(0.7f);
        let _e1815 = f16(1.3f);
        let _e1816 = smoothstep(_e1814, _e1815, _e1134);
        let _e1817 = ((f16(_e1809) * _e1811) * _e1816);
        let _e1820 = global.uFtF[0u];
        let _e1822 = st[3u];
        let _e1823 = f16(0.1f);
        let _e1827 = ((_e1820 * _e1763) * f32(smoothstep(_e1823, _e1630, f16(_e1822))));
        let _e1828 = aT[3u];
        if (_e1828 < 0f) {
            phi_8259_ = 0f;
        } else {
            let _e1831 = aT[1u];
            let _e1832 = aT[0u];
            phi_8259_ = (f32(_e1811) * smoothstep(0.7f, 1f, min(_e1831, _e1832)));
        }
        let _e1838 = phi_8259_;
        let _e1840 = global.uCov;
        let _e1841 = (_e1840 > 0f);
        phi_3447_ = _e1841;
        if _e1841 {
            let _e1842 = aT[3u];
            let _e1843 = (_e1842 >= 0f);
            phi_3446_ = _e1843;
            if !(_e1843) {
                let _e1847 = global.uFoD[2u];
                phi_3446_ = (_e1847 > 0f);
            }
            let _e1850 = phi_3446_;
            phi_3447_ = _e1850;
        }
        let _e1852 = phi_3447_;
        if _e1852 {
            let _e1853 = aT[3u];
            if (_e1853 < 0f) {
                let _e1855 = st[3u];
                phi_8320_ = _e1855;
            } else {
                let _e1857 = aT[1u];
                let _e1858 = aT[0u];
                phi_8320_ = min(_e1857, _e1858);
            }
            let _e1861 = phi_8320_;
            let _e1864 = global.uFoD[2u];
            let _e1869 = global.uTearW;
            let _e1886 = f16(_e1861);
            let _e1893 = f16(((_e1864 * f32(_e1811)) * max(f32(smoothstep(_e1814, _e1635, _e1134)), (_e1869 * smoothstep(1f, 5f, (f32(((f16(139f) * _e775) * _e775)) * _e1124))))));
            let _e1898 = f16(0.55f);
            if _e1614 {
                phi_8348_ = _e1610;
            } else {
                phi_8348_ = (_e825 - exp(-(_e1633)));
            }
            let _e1905 = phi_8348_;
            let _e1908 = ((clamp((_e1886 + (((((_e1746 * (_e1114 - _e1020)) + (_e1640 * (_e1056 - _e1020))) * _e1133) * _e1886) * (_e825 - _e1886))), _e759, _e825) * (_e825 - (f16(0.4f) * _e1893))) * mix(_e825, (_e1746 + (_e1898 * smoothstep(_e1823, _e1814, _e1589))), (_e1591 * _e1905)));
            let _e1909 = aT[3u];
            if (_e1909 < 0f) {
                phi_8349_ = mix(_e825, _e1908, _e1817);
            } else {
                phi_8349_ = _e1908;
            }
            let _e1913 = phi_8349_;
            let _e1921 = (smoothstep(mix(_e1020, f16(0.65f), _e1810), mix(f16(0.85f), f16(0.95f), _e1810), _e1908) * (_e825 - _e1893));
            let _e1929 = global.uWeb[3u];
            let _e1932 = global.uWeb2_[1u];
            phi_8368_ = _e1913;
            phi_8355_ = f16((f32(((f16(0.56f) * _e1908) - f16(0.01f))) + (f32(_e1921) * ((_e1929 * f32(max(((_e1746 + ((f16(_e1932) * _e1132) * _e1114)) * (_e1145 + (_e1020 * _e1056))), max(f16(_e1827), (_e1811 * _e1921))))) - f32((_e1898 * _e1908))))));
        } else {
            let _e1955 = smoothstep(_e1145, _e825, _e1700);
            let _e1958 = global.uWeb[3u];
            let _e1961 = global.uFoamT[2u];
            let _e1971 = global.uWeb2_[0u];
            let _e1978 = global.uWeb2_[1u];
            let _e1985 = (_e1145 + (_e1020 * _e1056));
            let _e1987 = f16(_e1827);
            let _e1993 = global.uWeb5_[0u];
            let _e1996 = global.uWeb5_[1u];
            let _e1999 = global.uWeb5_[2u];
            let _e2010 = f16(_e1838);
            let _e2015 = max(f16(((_e1958 * f32(pow((_e1717 * mix(mix(mix(f16(0.72f), f16(_e1961), _e1786), f16(1.06f), smoothstep(_e1144, _e1815, f16(_e989))), _e825, _e1955)), f16(_e1971)))) * f32(max((mix(_e825, (_e1746 + ((f16(_e1978) * _e1132) * _e1114)), _e1955) * _e1985), _e1987)))), ((f16(_e1993) * smoothstep(f16(_e1996), f16(_e1999), _e1386)) * max(((f16(0.4f) + (f16(0.8f) * _e1114)) * _e1985), max(_e1987, _e2010))));
            let _e2018 = global.uFoA[2u];
            phi_8356_ = _e2015;
            if (_e2018 < 1f) {
                let _e2022 = global.uFoA[0u];
                let _e2025 = global.uFoA[1u];
                let _e2038 = smoothstep(f16(_e2022), f16(_e2025), (_e948 + (((_e1746 * (_e1114 - _e1020)) + (_e1640 * (_e1056 - _e1020))) * min(_e825, (_e1133 * (_e825 - _e948))))));
                let _e2045 = global.uFoA[3u];
                let _e2047 = st[3u];
                phi_8356_ = min(_e2015, mix((f16(_e2018) * (_e1814 + (_e1641 * _e1114))), f16(_e2045), max((_e2038 * _e2038), max((_e1811 * smoothstep(f16(0.3f), _e1004, f16(_e2047))), _e2010))));
            }
            let _e2058 = phi_8356_;
            phi_8368_ = _e825;
            phi_8355_ = _e2058;
        }
        let _e2060 = phi_8368_;
        let _e2062 = phi_8355_;
        let _e2063 = st;
        let _e2068 = global.uRide;
        if (_e2068 > 0f) {
            let _e2070 = vRd;
            let _e2073 = vRd[2u];
            let _e2077 = global.uWeb[2u];
            phi_10290_ = (_e2070.xy * min(1f, (_e2068 / max(((_e2073 * 0.5f) * _e2077), 0.001f))));
        } else {
            let _e2085 = global.uWebS[0u];
            let _e2086 = (_e2085 > 0f);
            phi_3735_ = _e2086;
            if _e2086 {
                let _e2090 = global.uWebC[0u];
                let _e2093 = global.uWebC[1u];
                phi_3735_ = (f32((_e2062 * _e825)) > (0.00075f * min(_e2090, _e2093)));
            }
            let _e2099 = phi_3735_;
            phi_10291_ = vec2<f32>(vec4<f16>(_e2063).yz);
            if _e2099 {
                let _e2102 = global.uWebS[1u];
                let _e2104 = global.uSimTexel;
                d3_ = (_e2104 * _e2102);
                let _e2107 = d3_[0u];
                let _e2110 = textureSample(uState, uState_s, (_e748 + vec2<f32>(_e2107, 0f)));
                a1_ = _e2110;
                let _e2111 = d3_[0u];
                let _e2114 = textureSample(uState, uState_s, (_e748 - vec2<f32>(_e2111, 0f)));
                a2_ = _e2114;
                let _e2116 = d3_[1u];
                let _e2119 = textureSample(uState, uState_s, (_e748 + vec2<f32>(0f, _e2116)));
                a3_ = _e2119;
                let _e2120 = d3_[1u];
                let _e2123 = textureSample(uState, uState_s, (_e748 - vec2<f32>(0f, _e2120)));
                a4_1 = _e2123;
                let _e2125 = a1_[0u];
                let _e2127 = a2_[0u];
                let _e2129 = a3_[0u];
                let _e2131 = a4_1[0u];
                let _e2133 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2125, _e2127, _e2129, _e2131));
                w4_ = _e2133;
                let _e2134 = st;
                let _e2138 = _e2110.yz;
                let _e2140 = w4_[0u];
                let _e2144 = _e2114.yz;
                let _e2146 = w4_[1u];
                let _e2149 = _e2119.yz;
                let _e2151 = w4_[2u];
                let _e2154 = _e2123.yz;
                let _e2156 = w4_[3u];
                let _e2164 = w4_[0u];
                let _e2166 = w4_[1u];
                let _e2167 = (((_e2138 - _e2144) * _e2164) * _e2166);
                let _e2169 = w4_[2u];
                let _e2171 = w4_[3u];
                let _e2172 = (((_e2149 - _e2154) * _e2169) * _e2171);
                let _e2182 = global.uSimTexel[0u];
                let _e2186 = global.uDomain[0u];
                let _e2192 = global.uWeb[2u];
                phi_10291_ = ((((((vec2<f32>((vec4<f16>(_e2134).yz * _e1132)) + (_e2138 * _e2140)) + (_e2144 * _e2146)) + (_e2149 * _e2151)) + (_e2154 * _e2156)) / vec2((2f + dot(_e2133, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2085 / max((((length(vec4<f32>(_e2167.x, _e2167.y, _e2172.x, _e2172.y)) / (((2f * _e2102) * _e2182) * _e2186)) * 0.5f) * _e2192), 0.001f))));
            }
            let _e2199 = phi_10291_;
            phi_10290_ = _e2199;
        }
        let _e2201 = phi_10290_;
        let _e2205 = global.uTorn[1u];
        let _e2207 = global.uTornB;
        let _e2210 = global.uWebC[0u];
        let _e2213 = global.uWebC[1u];
        let _e2217 = global.uTorn[2u];
        let _e2218 = max(_e2217, 0.001f);
        let _e2224 = global.uTorP[1u];
        let _e2233 = mix(_e2205, _e2207, max(smoothstep(0.4f, 1f, (1f / (max(_e2210, _e2213) * _e2218))), (_e2224 * smoothstep(1f, 5f, (f32(((f16(139f) * _e775) * _e775)) * _e1124)))));
        let _e2236 = global.uTorn[0u];
        let _e2237 = (_e2236 > 0f);
        phi_8376_ = _e759;
        if _e2237 {
            let _e2241 = aT[3u];
            if (_e2241 < 0f) {
                phi_8375_ = 1f;
            } else {
                let _e2245 = global.uTorE[0u];
                let _e2248 = global.uTorE[1u];
                let _e2250 = aT[1u];
                let _e2251 = aT[0u];
                let _e2256 = global.uTorE[2u];
                phi_8375_ = mix(1f, smoothstep(_e2245, _e2248, min(_e2250, _e2251)), _e2256);
            }
            let _e2259 = phi_8375_;
            phi_8376_ = f16((1f - (smoothstep((0.6f * _e2233), _e2233, f32(_e2060)) * _e2259)));
        }
        let _e2264 = phi_8376_;
        let _e2265 = mix(_e2264, _e825, _e1817);
        let _e2266 = f32(_e2265);
        let _e2267 = f32(_e2060);
        let _e2270 = global.uShr[3u];
        let _e2273 = global.uShr[0u];
        if (_e2273 > 0f) {
            phi_8392_ = smoothstep(f16(0.28f), f16(0.52f), (_e1811 * _e1816));
        } else {
            phi_8392_ = _e825;
        }
        let _e2280 = phi_8392_;
        let _e2283 = global.uShG[1u];
        let _e2284 = (_e2283 > 0f);
        phi_8394_ = _e2280;
        if _e2284 {
            let _e2287 = global.uShG[3u];
            let _e2288 = f16(_e2287);
            phi_8394_ = (_e2280 * (_e825 - smoothstep(_e2288, (_e2288 + f16(0.3f)), _e2060)));
        }
        let _e2295 = phi_8394_;
        let _e2298 = global.uTorP[0u];
        phi_8395_ = _e2295;
        if (_e2298 > 0f) {
            let _e2302 = (_e1606 * f16(_e1659));
            phi_8395_ = f16((f32(_e2295) * (1f - smoothstep(_e2298, (2f * _e2298), f32((_e2302 / (_e1133 + _e2302)))))));
        }
        let _e2312 = phi_8395_;
        let _e2313 = f32(_e2312);
        let _e2314 = (_e2313 < 1f);
        phi_4029_ = _e2314;
        if _e2314 {
            let _e2317 = global.uCld[0u];
            phi_4029_ = (_e2317 > 0f);
        }
        let _e2320 = phi_4029_;
        phi_4035_ = _e2320;
        if _e2320 {
            let _e2321 = aT[3u];
            phi_4035_ = (_e2321 >= 0f);
        }
        let _e2324 = phi_4035_;
        phi_8409_ = _e2060;
        if _e2324 {
            let _e2328 = global.uCld[0u];
            let _e2333 = global.uCld[1u];
            let _e2336 = global.uCld[2u];
            phi_8409_ = f16(max(_e2267, ((f32((_e825 - _e2312)) * _e2328) * smoothstep(_e2333, _e2336, _e1359))));
        }
        let _e2342 = phi_8409_;
        let _e2343 = (_e2266 > 0f);
        let _e2345 = f32(_e2342);
        phi_8431_ = _e2060;
        if ((_e2314 && _e2343) && (_e2345 > 0.01f)) {
            if _e2284 {
                phi_8415_ = _e2342;
            } else {
                phi_8415_ = (_e825 - pow((_e825 - min(_e2342, f16(0.99f))), (_e825 / f16(_e2270))));
            }
            let _e2356 = phi_8415_;
            let _e2359 = global.uRipT;
            e_2 = (_e2359 * 3f);
            let _e2362 = global.uRipN;
            let _e2363 = (_e2362 > 0f);
            phi_4093_ = _e2363;
            if _e2363 {
                let _e2366 = global.uShr[2u];
                phi_4093_ = (_e2366 > 0f);
            }
            let _e2369 = phi_4093_;
            phi_8417_ = _e2356;
            if _e2369 {
                let _e2372 = global.uShr[2u];
                let _e2375 = textureSample(uRip, uRip_s, _e748);
                let _e2378 = e_2[0u];
                let _e2381 = textureSample(uRip, uRip_s, (_e748 + vec2<f32>(_e2378, 0f)));
                let _e2383 = e_2[0u];
                let _e2386 = textureSample(uRip, uRip_s, (_e748 - vec2<f32>(_e2383, 0f)));
                let _e2390 = e_2[1u];
                let _e2393 = textureSample(uRip, uRip_s, (_e748 + vec2<f32>(0f, _e2390)));
                let _e2396 = e_2[1u];
                let _e2399 = textureSample(uRip, uRip_s, (_e748 - vec2<f32>(0f, _e2396)));
                let _e2405 = e_2[0u];
                let _e2408 = global.uDomain[0u];
                phi_8417_ = f16((f32(_e2356) / max((1f - ((((_e2372 * 2.6f) * _e2362) * (_e2375.x - (0.25f * (((_e2381.x + _e2386.x) + _e2393.x) + _e2399.x)))) / (_e2405 * _e2408))), 0.56f)));
            }
            let _e2416 = phi_8417_;
            phi_8431_ = min(_e2416, _e825);
        }
        let _e2419 = phi_8431_;
        phi_9075_ = _e759;
        phi_9030_ = _e759;
        phi_8727_ = _e759;
        phi_8697_ = _e759;
        phi_8667_ = _e759;
        phi_8591_ = _e759;
        phi_8564_ = _e759;
        phi_8504_ = _e759;
        phi_8460_ = _e759;
        phi_8449_ = _e759;
        phi_8438_ = _e759;
        phi_8419_ = _e759;
        phi_8418_ = 0i;
        loop {
            let _e2421 = phi_9075_;
            let _e2423 = phi_9030_;
            let _e2425 = phi_8727_;
            let _e2427 = phi_8697_;
            let _e2429 = phi_8667_;
            let _e2431 = phi_8591_;
            let _e2433 = phi_8564_;
            let _e2435 = phi_8504_;
            let _e2437 = phi_8460_;
            let _e2439 = phi_8449_;
            let _e2441 = phi_8438_;
            let _e2443 = phi_8419_;
            let _e2445 = phi_8418_;
            local_19 = _e2443;
            local_20 = _e2441;
            local_21 = _e2443;
            local_22 = _e2439;
            local_23 = _e2443;
            local_24 = _e2437;
            local_25 = _e2443;
            local_26 = _e2435;
            local_27 = _e2433;
            local_28 = _e2431;
            local_43 = _e2437;
            local_44 = _e2435;
            local_45 = _e2431;
            local_46 = _e2433;
            local_47 = _e2421;
            local_48 = _e2423;
            local_49 = _e2425;
            local_50 = _e2427;
            local_51 = _e2429;
            if (_e2445 < 2i) {
                if (_e2445 == 0i) {
                    phi_10262_ = _e2210;
                } else {
                    phi_10262_ = _e2213;
                }
                let _e2449 = phi_10262_;
                if (_e2237 && (_e2267 < _e2233)) {
                    phi_10276_ = (_e2345 < 0.01f);
                } else {
                    phi_10276_ = (f32((_e2062 * _e825)) < (0.00075f * _e2449));
                }
                let _e2458 = phi_10276_;
                if _e2458 {
                    phi_11165_ = _e2421;
                    phi_11154_ = _e2423;
                    phi_10972_ = _e2425;
                    phi_10967_ = _e2427;
                    phi_10962_ = _e2429;
                    phi_10893_ = _e2431;
                    phi_10890_ = _e2433;
                    phi_10857_ = _e2435;
                    phi_10837_ = _e2437;
                    phi_10817_ = _e2439;
                    phi_10797_ = _e2441;
                    phi_10762_ = _e2443;
                    continue;
                }
                let _e2460 = global.uTime;
                let _e2463 = global.uWeb[2u];
                let _e2465 = f32(_e2445);
                let _e2467 = ((_e2460 / _e2463) + (0.5f * _e2465));
                let _e2468 = fract(_e2467);
                let _e2471 = ((floor(_e2467) * 2f) + _e2465);
                let _e2475 = (1f - abs(((2f * _e2468) - 1f)));
                let _e2478 = global.uWeb[1u];
                let _e2479 = (_e2449 * _e2478);
                if _e723 {
                    phi_10297_ = min(_e825, (_e1150 / max(_e775, _e1709)));
                } else {
                    phi_10297_ = _e825;
                }
                let _e2484 = phi_10297_;
                param_80 = vec2<f32>(_e2471, (3.7f + _e2471));
                let _e2493 = hash22_u0028_vf2_u003b((&param_80));
                let _e2495 = ((_e754 - ((_e2201 * f32(_e2484)) * ((_e2468 - 0.5f) * _e2463))) + (_e2493 * 9f));
                let _e2503 = smoothstep(0.4f, 1f, (1f / (_e2449 * _e2218)));
                let _e2504 = mix(smoothstep(0.5f, 1.5f, (f32((_e2062 * _e825)) / (_e2449 * 0.0015f))), _e2503, _e2266);
                if (_e2504 <= 0f) {
                    phi_11165_ = _e2421;
                    phi_11154_ = _e2423;
                    phi_10972_ = _e2425;
                    phi_10967_ = _e2427;
                    phi_10962_ = _e2429;
                    phi_10893_ = _e2431;
                    phi_10890_ = _e2433;
                    phi_10857_ = _e2435;
                    phi_10837_ = _e2437;
                    phi_10817_ = _e2439;
                    phi_10797_ = _e2441;
                    phi_10762_ = _e2443;
                    continue;
                }
                let _e2508 = global.uWeb3_[0u];
                let _e2511 = ((_e2495 * 0.55f) * _e2449);
                param_81 = vec3<f32>(_e2511.x, _e2511.y, ((_e2460 * 0.35f) + _e2471));
                let _e2517 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2524 = (_e2495 + (vec2<f32>((vec2<f16>(_e2517) - vec2(f16(0.375f)))) * (_e2508 / _e2449)));
                let _e2526 = rd[1u];
                let _e2529 = (_e1668 / max(abs(_e2526), 0.05f));
                let _e2530 = rd[1u];
                let _e2534 = (_e1668 / sqrt(max(abs(_e2530), 0.05f)));
                let _e2535 = (_e2534 * _e2479);
                let _e2537 = (1f - smoothstep(0.08f, 0.28f, _e2535));
                let _e2540 = (1f - smoothstep(0.08f, 0.28f, (_e2535 * 3.2f)));
                let _e2544 = f32((_e825 - _e2265));
                let _e2545 = (smoothstep(0.35f, 1f, (_e2529 * _e2449)) * _e2544);
                let _e2551 = max(_e2545, smoothstep(0.015f, 0.05f, ((_e2534 * _e2449) * f32(mix(_e825, _e1630, _e2265)))));
                let _e2552 = (_e2266 < 1f);
                let _e2553 = f16(0.27f);
                phi_10673_ = _e2553;
                if _e2552 {
                    if (_e2545 < 1f) {
                        param_82 = (_e2524 * _e2449);
                        let _e2556 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10303_ = mix(f16(_e2556), f16(0.284f), f16(_e2545));
                    } else {
                        phi_10303_ = f16(0.284f);
                    }
                    let _e2563 = phi_10303_;
                    if (_e2537 > 0f) {
                        param_83 = (_e2524 * _e2479);
                        let _e2568 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10305_ = mix(_e1150, f16(_e2568), f16(_e2537));
                    } else {
                        phi_10305_ = _e1150;
                    }
                    let _e2573 = phi_10305_;
                    phi_10673_ = ((_e2563 * f16(0.62f)) + (f16(0.38f) * _e2573));
                }
                let _e2578 = phi_10673_;
                phi_10899_ = _e2431;
                phi_10863_ = _e2435;
                phi_10843_ = _e2437;
                phi_10823_ = _e2439;
                phi_10803_ = _e2441;
                phi_10768_ = _e2443;
                phi_10632_ = _e759;
                phi_10572_ = _e759;
                phi_10492_ = _e2578;
                if _e2343 {
                    let _e2579 = (_e2471 * 4f);
                    phi_4431_ = _e2314;
                    if _e2314 {
                        phi_4431_ = _e2284;
                    }
                    let _e2581 = phi_4431_;
                    if _e2581 {
                        let _e2583 = global.uShF;
                        let _e2584 = (_e2449 * _e2583);
                        let _e2585 = vN[1u];
                        let _e2587 = vN;
                        let _e2592 = min(_e2529, ((_e1668 * _e2585) / max(-(dot(_e655, _e2587)), 0.05f)));
                        let _e2601 = log2(max((min((1f / ((_e2283 * pow(_e1668, 0.7f)) * pow(_e2592, 0.3f))), 333.33334f) / _e2584), 1f));
                        let _e2602 = floor(_e2601);
                        let _e2603 = (_e2601 - _e2602);
                        let _e2610 = (_e2495 * _e2584);
                        let _e2612 = (_e2610 * 1.7f);
                        param_84 = vec3<f32>(_e2612.x, _e2612.y, (_e2579 + 9f));
                        let _e2617 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2618 = vec2(_e1020);
                        let _e2623 = ((_e2610 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2617) - _e2618) * _e1814)));
                        param_85 = vec3<f32>(_e2623.x, _e2623.y, _e2579);
                        let _e2627 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2627;
                        let _e2629 = ((_e2623 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2629.x, _e2629.y, (_e2579 + 1f));
                        let _e2634 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2634;
                        let _e2636 = a0_[1u];
                        let _e2638 = a1_1[1u];
                        let _e2647 = (((_e2623 + vec2<f32>(((vec2<f16>(f16(_e2636), f16(_e2638)) - _e2618) * _e1630))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2647.x, _e2647.y, (_e2579 + 2f));
                        let _e2652 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2652;
                        let _e2653 = (_e2610 * exp2(_e2602));
                        let _e2654 = (_e2653 + vec2<f32>(5f, 5f));
                        let _e2656 = (3f * _e2602);
                        param_88 = vec3<f32>(_e2654.x, _e2654.y, ((_e2579 + 3f) + _e2656));
                        let _e2661 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2665 = ((_e2653 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2665.x, _e2665.y, ((_e2579 + 6f) + _e2656));
                        let _e2671 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2675 = (1f - _e2603);
                        let _e2681 = a0_[0u];
                        let _e2683 = a1_1[0u];
                        let _e2685 = a2_1[0u];
                        let _e2689 = vec3<f16>(f16(_e2681), f16(_e2683), f16(_e2685));
                        let _e2691 = vec3(_e825);
                        let _e2703 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2689 * _e1132) - _e2691)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2689 - vec3(_e1020))));
                        let _e2704 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2592 * _e2584))))));
                        let _e2708 = global.uShG[2u];
                        let _e2709 = f16(_e2708);
                        let _e2723 = dot(_e2704, _e2704);
                        let _e2728 = ((f32(dot(_e2704, _e2703)) + (f32(((_e2709 * f16(4.65f)) * f16((1f / sqrt(((_e2603 * _e2603) + (_e2675 * _e2675))))))) * mix(f32((vec2<f16>(_e2661).x - _e1020)), f32((vec2<f16>(_e2671).x - _e1020)), _e2603))) / f32(sqrt((_e2723 + (_e2709 * _e2709)))));
                        let _e2732 = (_e2475 * _e2475);
                        let _e2746 = global.uMot[0u];
                        phi_10866_ = _e2435;
                        phi_10846_ = _e2437;
                        if (_e2746 > 0f) {
                            let _e2750 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * (((_e1654 * _e1657) / (1f + _e1659)) * _e2584)));
                            let _e2753 = (_e2704 / (_e2691 + (_e2750 * _e2750)));
                            let _e2755 = (_e825 / max(_e2723, _e1709));
                            phi_10866_ = f16((f32(_e2435) + ((_e2732 * f32(dot(_e2753, _e2753))) * f32(_e2755))));
                            phi_10846_ = f16((f32(_e2437) + ((_e2475 * f32(dot(_e2753, _e2703))) * f32(sqrt(_e2755)))));
                        }
                        let _e2774 = phi_10866_;
                        let _e2776 = phi_10846_;
                        phi_10901_ = _e2431;
                        phi_10865_ = _e2774;
                        phi_10845_ = _e2776;
                        phi_10825_ = f16((f32(_e2439) + (_e2732 * _e2503)));
                        phi_10805_ = f16((f32(_e2441) + (_e2475 * _e2728)));
                        phi_10770_ = f16((f32(_e2443) + _e2732));
                        phi_10456_ = _e759;
                        phi_10450_ = _e759;
                        phi_10444_ = (_e825 / (_e825 + exp((f16(1.7f) * f16(_e2728)))));
                    } else {
                        phi_10903_ = _e2431;
                        phi_10459_ = _e759;
                        phi_10453_ = _e759;
                        phi_10446_ = _e759;
                        if _e2314 {
                            let _e2781 = global.uShF;
                            let _e2782 = (_e2449 * _e2781);
                            let _e2783 = vN[1u];
                            let _e2785 = vN;
                            let _e2791 = (min(_e2529, ((_e1668 * _e2783) / max(-(dot(_e655, _e2785)), 0.05f))) * _e2782);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2791));
                            let _e2795 = fd[3u];
                            let _e2796 = (_e2795 >= 1f);
                            if _e2796 {
                                phi_10316_ = smoothstep(0.2f, 0.7f, (_e2791 * 0.42f));
                            } else {
                                phi_10316_ = 0f;
                            }
                            let _e2800 = phi_10316_;
                            let _e2801 = (_e2495 * _e2782);
                            let _e2803 = (_e2801 * 1.7f);
                            param_90 = vec3<f32>(_e2803.x, _e2803.y, (_e2579 + 9f));
                            let _e2808 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2814 = ((_e2801 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2808) - vec2(_e1020)) * _e1150)));
                            let _e2816 = fd[0u];
                            if (_e2816 < 1f) {
                                param_91 = vec3<f32>(_e2814.x, _e2814.y, _e2579);
                                let _e2821 = nz2_u0028_vf3_u003b((&param_91));
                                phi_10317_ = vec2<f16>(_e2821).x;
                            } else {
                                phi_10317_ = _e1020;
                            }
                            let _e2825 = phi_10317_;
                            let _e2827 = fd[1u];
                            if (_e2827 < 1f) {
                                let _e2830 = ((_e2814 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2830.x, _e2830.y, (_e2579 + 1f));
                                let _e2835 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10318_ = vec2<f16>(_e2835).x;
                            } else {
                                phi_10318_ = _e1020;
                            }
                            let _e2839 = phi_10318_;
                            let _e2841 = fd[2u];
                            if (_e2841 < 1f) {
                                let _e2844 = ((_e2814 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2844.x, _e2844.y, (_e2579 + 2f));
                                let _e2849 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10319_ = vec2<f16>(_e2849).x;
                            } else {
                                phi_10319_ = _e1020;
                            }
                            let _e2853 = phi_10319_;
                            let _e2856 = ((_e2814 * select(15f, 0.42f, _e2796)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2856.x, _e2856.y, (_e2579 + 3f));
                            let _e2861 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2864 = vec4<f16>(_e2825, _e2839, _e2853, vec2<f16>(_e2861).x);
                            tn = vec4<f32>(_e2864);
                            let _e2870 = abs(((_e2864.xy * _e1132) - vec2(_e825)));
                            tn[0u] = f32(_e2870.x);
                            tn[1u] = f32(_e2870.y);
                            let _e2884 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2419))) * (vec4(_e825) - vec4<f16>(_e2884))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2796 {
                                let _e2891 = tn[3u];
                                tn[3u] = f32(abs(((_e1132 * f16(_e2891)) - _e825)));
                                let _e2897 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2897)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2905 = wn;
                            let _e2906 = vec4<f16>(_e2905);
                            let _e2909 = (_e825 / dot(_e2906, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2910 = mn;
                            let _e2913 = (dot(_e2906, vec4<f16>(_e2910)) * _e2909);
                            let _e2914 = sn;
                            let _e2920 = ((f16(2.2f) * length((_e2906 * vec4<f16>(_e2914)))) * _e2909);
                            let _e2923 = tn;
                            let _e2927 = smoothstep((_e2913 - _e2920), (_e2913 + _e2920), (dot(_e2906, vec4<f16>(_e2923)) * _e2909));
                            let _e2930 = (f32(_e2419) * smoothstep(0.1f, 0.9f, _e2475));
                            let _e2931 = f16(_e2930);
                            let _e2932 = (_e2931 - _e2927);
                            let _e2935 = f32((_e2932 / max(_e2931, _e1144)));
                            let _e2938 = global.uShr[1u];
                            let _e2959 = global.uCld[3u];
                            let _e2966 = tn[3u];
                            let _e2971 = fd[3u];
                            let _e2978 = tn[2u];
                            let _e2983 = fd[2u];
                            let _e2990 = fd[2u];
                            let _e3001 = f16((((0.225f * _e2273) * _e2270) * mix((max((((_e2959 + (((3f * (1f - _e2959)) * _e2935) * _e2935)) + f32(((f16(1.6f) * (f16(_e2966) - _e1020)) * (_e825 - f16(_e2971))))) + f32(((f16(0.8f) * (f16(_e2978) - _e1020)) * (_e825 - f16(_e2983))))), 0.05f) * f32((_e825 - (_e1640 * f16(_e2990))))), f32((_e1746 + (_e1746 * _e2419))), _e2800)));
                            let _e3003 = (_e3001 / (_e825 + _e3001));
                            let _e3004 = f16(((mix(clamp((0.5f + (f32(_e2932) / (_e2938 * f32(max(_e2931, _e1823))))), 0f, 1f), _e2930, _e2800) * f32(smoothstep(_e759, f16(0.03f), _e2931))) * f32(min(f16(_e2504), _e825))));
                            phi_10903_ = (_e2431 + ((((_e825 - _e2312) * _e2265) * _e3004) * min((_e1132 * _e3003), _e825)));
                            phi_10459_ = ((_e1020 * _e3004) * _e3003);
                            phi_10453_ = min(((_e3004 * _e3003) / f16(0.69f)), _e825);
                            phi_10446_ = _e2927;
                        }
                        let _e3019 = phi_10903_;
                        let _e3021 = phi_10459_;
                        let _e3023 = phi_10453_;
                        let _e3025 = phi_10446_;
                        phi_10901_ = _e3019;
                        phi_10865_ = _e2435;
                        phi_10845_ = _e2437;
                        phi_10825_ = _e2439;
                        phi_10805_ = _e2441;
                        phi_10770_ = _e2443;
                        phi_10456_ = _e3021;
                        phi_10450_ = _e3023;
                        phi_10444_ = _e3025;
                    }
                    let _e3027 = phi_10901_;
                    let _e3029 = phi_10865_;
                    let _e3031 = phi_10845_;
                    let _e3033 = phi_10825_;
                    let _e3035 = phi_10805_;
                    let _e3037 = phi_10770_;
                    let _e3039 = phi_10456_;
                    let _e3041 = phi_10450_;
                    let _e3043 = phi_10444_;
                    phi_10633_ = _e3041;
                    phi_10573_ = _e3039;
                    phi_10472_ = _e3043;
                    if (_e2313 > 0f) {
                        let _e3045 = (_e2449 * _e2236);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2529 * _e3045)));
                        let _e3052 = global.uTorS[0u];
                        let _e3053 = f16(_e3052);
                        let _e3057 = ((_e2495 * _e3045) * vec2<f32>(vec2<f16>(_e3053, (_e825 / _e3053))));
                        param_95 = vec3<f32>(_e3057.x, _e3057.y, _e2579);
                        let _e3061 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3065 = ((_e3057 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3065.x, _e3065.y, (_e2579 + 1f));
                        let _e3070 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3074 = ((_e3057 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3074.x, _e3074.y, (_e2579 + 2f));
                        let _e3079 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3083 = ((_e3057 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3083.x, _e3083.y, (_e2579 + 3f));
                        let _e3088 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3091 = vec4<f16>(vec2<f16>(_e3061).x, vec2<f16>(_e3070).x, vec2<f16>(_e3079).x, vec2<f16>(_e3088).x);
                        tn = vec4<f32>(_e3091);
                        let _e3093 = _e3091.xy;
                        let _e3099 = mix(_e3093, abs(((_e3093 * _e1132) - vec2(_e825))), vec2(_e1020));
                        tn[0u] = f32(_e3099.x);
                        tn[1u] = f32(_e3099.y);
                        let _e3106 = tn;
                        let _e3107 = fd;
                        let _e3115 = smoothstep(_e1150, f16(0.69f), dot(mix(vec4<f16>(_e3106), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3107)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3121 = global.uTorS[2u];
                        let _e3124 = clamp((((f16(1.7f) * _e2060) - _e3115) / f16(_e3121)), _e759, _e825);
                        let _e3128 = global.uTorS[1u];
                        if (_e3128 > 0f) {
                            phi_10442_ = sqrt(min((_e2060 / _e1641), _e825));
                        } else {
                            phi_10442_ = _e825;
                        }
                        let _e3134 = phi_10442_;
                        let _e3136 = f16(_e3128);
                        let _e3139 = fd[0u];
                        let _e3143 = smoothstep(0.15f, 0.85f, _e2475);
                        let _e3148 = f32(min(f16(_e2504), _e825));
                        let _e3154 = global.uTorn[3u];
                        let _e3157 = fd[0u];
                        let _e3161 = global.uTorS[3u];
                        phi_10633_ = f16(mix(f32(_e3041), ((f32(((_e3136 * _e3134) * mix(_e3124, _e2060, f16(_e3139)))) * _e3143) * _e3148), _e2313));
                        phi_10573_ = f16(mix(f32(_e3039), (((mix((_e3154 * f32(_e3124)), (_e3154 * _e2267), _e3157) * f32(mix(_e825, (f16(_e3161) * _e3134), step(_e1709, _e3136)))) * _e3143) * _e3148), _e2313));
                        phi_10472_ = mix(_e3043, _e3115, _e2312);
                    }
                    let _e3175 = phi_10633_;
                    let _e3177 = phi_10573_;
                    let _e3179 = phi_10472_;
                    phi_10899_ = _e3027;
                    phi_10863_ = _e3029;
                    phi_10843_ = _e3031;
                    phi_10823_ = _e3033;
                    phi_10803_ = _e3035;
                    phi_10768_ = _e3037;
                    phi_10632_ = _e3175;
                    phi_10572_ = _e3177;
                    phi_10492_ = mix(_e2578, (f16(0.56f) * _e3179), _e2265);
                }
                let _e3184 = phi_10899_;
                let _e3186 = phi_10863_;
                let _e3188 = phi_10843_;
                let _e3190 = phi_10823_;
                let _e3192 = phi_10803_;
                let _e3194 = phi_10768_;
                let _e3196 = phi_10632_;
                let _e3198 = phi_10572_;
                let _e3200 = phi_10492_;
                phi_10523_ = _e3200;
                if (_e2540 > 0f) {
                    param_99 = ((_e2524 * _e2479) * 3.2f);
                    let _e3204 = lcT_u0028_vf2_u003b((&param_99));
                    phi_10523_ = (_e3200 + (((f16(_e3204) - _e1150) * f16(0.16f)) * f16(_e2540)));
                }
                let _e3213 = phi_10523_;
                let _e3216 = (f32(_e2062) * (_e2504 * mix(1f, _e2475, _e2266)));
                let _e3224 = mix(min(max((0.015f + ((0.5f * _e1668) * _e2449)), ((0.35f * _e2529) * _e2449)), 0.28f), 0.28f, _e2545);
                if _e2237 {
                    phi_10514_ = smoothstep(_e2233, (_e2233 + 0.2f), _e2267);
                } else {
                    phi_10514_ = 1f;
                }
                let _e3228 = phi_10514_;
                let _e3230 = global.uWebB;
                let _e3236 = f16(_e3216);
                phi_10520_ = _e3236;
                if (((_e3230 > 0f) && (_e3216 < 0.6f)) && (_e3228 > 0f)) {
                    let _e3239 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2495, _e2524, vec2<f32>(vec2(f16(_e3239)))) * _e2449) * _e3230) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2449 * _e3230) * 32f) * _e2534)), 0f);
                    let _e3253 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3253;
                    if (_e3239 > 0f) {
                        let _e3260 = cb[0u];
                        phi_10518_ = smoothstep(0.1f, 0.4f, (1.5f * _e3260));
                    } else {
                        let _e3264 = cb[2u];
                        phi_10518_ = smoothstep(0.3f, 0.5f, _e3264);
                    }
                    let _e3267 = phi_10518_;
                    phi_10520_ = f16((_e3216 * (1f - (f32((f16(_e3228) * (_e825 - smoothstep(_e1150, _e1641, _e3236)))) * _e3267))));
                }
                let _e3274 = phi_10520_;
                let _e3276 = (_e3274 - _e3213);
                let _e3283 = f16(0.8f);
                let _e3290 = (_e3274 - f16(mix(f32(_e3213), 0.38f, (max((1f - (7f / _e2449)), 0f) * f32(smoothstep(f16(0.4f), _e3283, _e3274))))));
                let _e3297 = f16(0.28f);
                let _e3300 = clamp(((_e3274 - _e2553) + _e3297), _e759, f16(0.56f));
                let _e3303 = global.uMw[1u];
                let _e3305 = f16(_e2504);
                let _e3316 = f16(_e2545);
                let _e3324 = global.uGrn[0u];
                phi_10969_ = _e2427;
                phi_10602_ = f16(smoothstep(-(_e3224), _e3224, f32(_e3276)));
                if (_e3324 > 0f) {
                    let _e3330 = global.uGrn[2u];
                    let _e3343 = mix(f16(clamp((0.5f + (f32((_e1020 * _e3276)) / max(f32(mix(min(f16(_e3330), (_e3274 + f16(0.01f))), _e3297, _e3316)), _e3224))), 0f, 1f)), _e3198, _e2265);
                    if ((f32(_e3343) > 0f) && (_e2551 < 1f)) {
                        let _e3354 = global.uGrn[1u];
                        let _e3356 = log2(min((f32(mix(f16(0.14f), _e1746, _e2265)) / _e2534), _e3354));
                        let _e3358 = exp2(floor(_e3356));
                        let _e3365 = (log2(((32f * _e3358) * _e2534)) - f32((_e1815 * _e2265)));
                        let _e3367 = global.uSunD;
                        let _e3369 = normalize(_e3367.xz);
                        sd = _e3369;
                        let _e3372 = sd[1u];
                        let _e3375 = sd[0u];
                        let _e3379 = (vec2<f32>(dot(_e2495, _e3369), dot(_e2495, vec2<f32>(-(_e3372), _e3375))) * _e3358);
                        param_102 = (_e3379 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3365, 0f);
                        let _e3382 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3382;
                        param_104 = ((_e3379 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3365 + 1f), 0f);
                        let _e3387 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3387;
                        let _e3394 = ta[2u];
                        let _e3396 = tb[2u];
                        let _e3404 = ta[1u];
                        let _e3406 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1019, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3343 * f16(1.25f))) - vec2<f16>(f16(_e3394), f16(_e3396)))) * mix((vec2(_e825) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3404), f16(_e3406)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1746, _e1004, _e3343)))));
                        let _e3420 = on[0u];
                        let _e3422 = on[1u];
                        let _e3425 = f16(fract(_e3356));
                        let _e3427 = f16(_e2551);
                        let _e3433 = ta[3u];
                        let _e3435 = tb[3u];
                        phi_10970_ = f16((f32(_e2427) + (((_e2475 * f32((_e825 - _e3427))) * f32((mix(f16(_e3433), f16(_e3435), _e3425) - _e1020))) * 2f)));
                        phi_10603_ = mix(mix(f16(_e3420), f16(_e3422), _e3425), _e3343, _e3427);
                    } else {
                        phi_10970_ = _e2427;
                        phi_10603_ = _e3343;
                    }
                    let _e3447 = phi_10970_;
                    let _e3449 = phi_10603_;
                    phi_10969_ = _e3447;
                    phi_10602_ = _e3449;
                }
                let _e3451 = phi_10969_;
                let _e3453 = phi_10602_;
                phi_11166_ = _e2421;
                if _e2552 {
                    let _e3472 = global.uSunD;
                    let _e3478 = (_e2524 + ((normalize(_e3472.xz) * 0.105f) / vec2(_e2449)));
                    param_106 = (_e3478 * _e2449);
                    let _e3480 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2537 > 0f) {
                        param_107 = (_e3478 * _e2479);
                        let _e3486 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10666_ = mix(_e1150, f16(_e3486), f16(_e2537));
                    } else {
                        phi_10666_ = _e1150;
                    }
                    let _e3491 = phi_10666_;
                    phi_11166_ = f16((f32(_e2421) + ((_e2475 * f32((((f16(_e3480) * f16(0.62f)) + (f16(0.38f) * _e3491)) - _e2578))) * _e2544)));
                }
                let _e3503 = phi_11166_;
                phi_11165_ = _e3503;
                phi_11154_ = f16((f32(_e2423) + (_e2475 * f32(smoothstep(_e759, _e1641, _e3290)))));
                phi_10972_ = f16((f32(_e2425) + ((mix(_e2475, 1f, _e2266) * f32(_e3453)) * f32(smoothstep(_e759, f16(0.3f), _e3305)))));
                phi_10967_ = _e3451;
                phi_10962_ = f16((f32(_e2429) + (_e2475 * f32(mix(max((_e3290 + (f16(_e3303) * _e3305)), _e759), (((_e3300 * _e3300) / f16(1.12f)) + max((_e3274 - f16(0.55f)), _e759)), _e3316)))));
                phi_10893_ = _e3184;
                phi_10890_ = (_e2433 + (_e2265 * (_e3196 + (((_e825 - _e3196) * _e3453) * (_e3283 + (_e1630 * _e3198))))));
                phi_10857_ = _e3186;
                phi_10837_ = _e3188;
                phi_10817_ = _e3190;
                phi_10797_ = _e3192;
                phi_10762_ = _e3194;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3508 = phi_11165_;
                let _e3510 = phi_11154_;
                let _e3512 = phi_10972_;
                let _e3514 = phi_10967_;
                let _e3516 = phi_10962_;
                let _e3518 = phi_10893_;
                let _e3520 = phi_10890_;
                let _e3522 = phi_10857_;
                let _e3524 = phi_10837_;
                let _e3526 = phi_10817_;
                let _e3528 = phi_10797_;
                let _e3530 = phi_10762_;
                phi_9075_ = _e3508;
                phi_9030_ = _e3510;
                phi_8727_ = _e3512;
                phi_8697_ = _e3514;
                phi_8667_ = _e3516;
                phi_8591_ = _e3518;
                phi_8564_ = _e3520;
                phi_8504_ = _e3522;
                phi_8460_ = _e3524;
                phi_8449_ = _e3526;
                phi_8438_ = _e3528;
                phi_8419_ = _e3530;
                phi_8418_ = (_e2445 + 1i);
            }
        }
        let _e3533 = local_19;
        let _e5424 = local_43;
        phi_10006_ = _e5424;
        let _e5427 = local_44;
        phi_9959_ = _e5427;
        let _e5430 = local_45;
        phi_9627_ = _e5430;
        let _e5433 = local_46;
        phi_8785_ = _e5433;
        if (f32(_e3533) > 0f) {
            let _e3549 = global.uShG[0u];
            let _e3551 = f16(_e3549);
            let _e3558 = local_20;
            let _e3561 = local_21;
            let _e3562 = sqrt(_e3561);
            let _e3567 = (_e825 / (_e825 + exp(((-(log(f16(((-0.225f * _e2273) * f32(log((_e825 - clamp(_e2419, f16(0.002f), f16(0.995f))))))))) * sqrt((_e825 + ((f16(0.39f) * _e3551) * _e3551)))) - ((_e3551 * _e3558) / _e3562)))));
            let _e3570 = local_22;
            let _e3572 = local_23;
            let _e3573 = (_e3570 / _e3572);
            let _e3577 = local_24;
            let _e3581 = local_25;
            let _e3584 = local_26;
            let _e3588 = global.uBbN[0u];
            phi_8561_ = _e3573;
            if (_e3588 > 0f) {
                let _e3591 = rd[1u];
                let _e3595 = vN[1u];
                let _e3597 = vN;
                let _e3617 = global.uBbN[1u];
                let _e3620 = global.uBbN[2u];
                phi_8561_ = f16((f32(_e3573) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3567) / (f32((max((_e825 - _e3567), f16(0.01f)) * f16(0.225f))) * _e2273))), smoothstep(_e3617, _e3620, (_e3588 / sqrt((_e1668 * min((_e1668 / max(abs(_e3591), 0.05f)), ((_e1668 * _e3595) / max(-(dot(_e655, _e3597)), 0.05f))))))))));
            }
            let _e3626 = phi_8561_;
            let _e3634 = (_e3567 * ((((_e825 - _e2312) * _e2265) * smoothstep(f16(0.005f), f16(0.03f), _e2419)) * _e3626));
            let _e3636 = local_27;
            let _e3641 = local_28;
            phi_10006_ = (_e3577 * (_e3573 / _e3562));
            phi_9959_ = (_e3584 * ((_e3573 * _e3573) / _e3581));
            phi_9627_ = (_e3641 + min((_e1635 * _e3634), _e825));
            phi_8785_ = (_e3636 + _e3634);
        }
        let _e3644 = phi_10006_;
        let _e3646 = phi_9959_;
        let _e3648 = phi_9627_;
        let _e3650 = phi_8785_;
        phi_10005_ = _e3644;
        phi_9958_ = _e3646;
        phi_9626_ = _e3648;
        phi_9225_ = _e2265;
        let _e5440 = local_47;
        phi_9071_ = _e5440;
        let _e5443 = local_48;
        phi_9026_ = _e5443;
        phi_8784_ = _e3650;
        let _e5447 = local_49;
        phi_8723_ = _e5447;
        let _e5450 = local_50;
        phi_8693_ = _e5450;
        let _e5453 = local_51;
        phi_8663_ = _e5453;
    }
    let _e3652 = phi_10005_;
    let _e3654 = phi_9958_;
    let _e3656 = phi_9626_;
    let _e3658 = phi_9225_;
    let _e3660 = phi_9071_;
    let _e3662 = phi_9026_;
    let _e3664 = phi_8784_;
    let _e3666 = phi_8723_;
    let _e3668 = phi_8693_;
    let _e3670 = phi_8663_;
    let _e3672 = global.uChurnS;
    let _e3677 = (1f - smoothstep((0.0375f / _e3672), (0.125f / _e3672), _e1668));
    phi_8661_ = _e1020;
    if ((f32(_e1700) > 0.1f) && (_e3677 > 0f)) {
        let _e3682 = ((_e754 * 4f) * _e3672);
        let _e3684 = global.uTime;
        let _e3686 = global.uChurnC;
        param_108 = (4f * _e3672);
        param_109 = (_e3686 * 2.5f);
        let _e3693 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3682.x, _e3682.y, ((_e3684 * _e3686) * 2.5f));
        param_111 = _e3693;
        let _e3694 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8661_ = mix(_e1020, vec2<f16>(_e3694).x, f16(_e3677));
    }
    let _e3700 = phi_8661_;
    let _e3701 = f16(0.15f);
    let _e3702 = smoothstep(_e3701, _e825, _e1700);
    let _e3703 = f16(0.95f);
    let _e3708 = global.uSwellC;
    let _e3714 = f32(((f16(1.08f) - (_e3703 * _e3702)) - ((f16(_e3708) * (_e1114 - _e1020)) * _e3702)));
    let _e3720 = f16(0.22f);
    let _e3721 = f16(0.78f);
    let _e3725 = global.uFoamE;
    let _e3726 = (0.14f * _e3725);
    let _e3732 = global.uMw[2u];
    let _e3740 = global.uMwT[3u];
    let _e3747 = (_e825 - exp((((-(f16(_e3732)) * _e3670) * f16(((1f + (((_e1762 * _e1763) * _e1766) * smoothstep(0.2f, 0.55f, (length(_e1768.xz) / max(_e1772, 0.05f))))) * f32(smoothstep(_e1144, _e1630, _e1778))))) * max((_e825 + (f16(_e3740) * _e3668)), _e3701))));
    let _e3748 = smoothstep(_e3720, _e3721, _e3666);
    let _e3752 = global.uFoamT[1u];
    let _e3757 = global.uMw[1u];
    phi_8781_ = _e3748;
    if (f32(_e1806) > 0f) {
        phi_8781_ = mix(_e3748, _e3747, _e1806);
    }
    let _e3769 = phi_8781_;
    let _e3771 = (_e825 - ((((f16(_e1784) * _e1786) * (_e825 - smoothstep(_e825, _e1132, _e1708))) * _e3748) * (_e825 - exp((-(f16(_e3752)) * max((_e3670 - f16(_e3757)), _e759))))));
    let _e3776 = max((_e825 - ((_e825 - _e3769) * _e3771)), min(_e3664, f16(1.3f)));
    let _e3780 = (f32(max(_e1149, _e1181)) > 0.02f);
    phi_9915_ = _e1020;
    phi_9690_ = _e1806;
    phi_9667_ = _e3660;
    phi_9455_ = _e825;
    phi_9215_ = _e3747;
    phi_9210_ = _e3662;
    phi_9126_ = _e759;
    phi_9104_ = _e759;
    phi_9102_ = _e3776;
    if _e3780 {
        let _e3783 = global.uChV[0u];
        let _e3784 = (_e3783 > 0f);
        phi_5934_ = _e3784;
        if _e3784 {
            let _e3786 = global.uChF;
            phi_5934_ = (_e3786 > 0f);
        }
        let _e3789 = phi_5934_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8886_ = _e759;
        if _e3789 {
            let _e3792 = global.uChute[1u];
            param_112 = _e745;
            let _e3793 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3793).yz);
            param_114 = _e820;
            param_115 = _e1668;
            param_116 = _e3792;
            let _e3797 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3797;
            let _e3800 = global.uChTk[0u];
            let _e3801 = gChB;
            let _e3806 = global.uChTk[1u];
            let _e3808 = cv2_[0u];
            phi_8886_ = f16(((0.5f + (_e3800 * _e3801)) + (_e3806 * _e3808)));
        }
        let _e3813 = phi_8886_;
        let _e3815 = rd[1u];
        let _e3819 = (_e1668 / sqrt(max(abs(_e3815), 0.05f)));
        let _e3822 = global.uChute[1u];
        let _e3826 = (1f - smoothstep(0.1f, 0.35f, ((_e3819 * _e3822) * 3f)));
        phi_8931_ = 0f;
        phi_8928_ = 0f;
        phi_8925_ = _e759;
        phi_8922_ = _e759;
        phi_8919_ = _e759;
        phi_8891_ = _e759;
        phi_8888_ = _e759;
        phi_8885_ = _e3813;
        phi_8816_ = 0i;
        loop {
            let _e3828 = phi_8931_;
            let _e3830 = phi_8928_;
            let _e3832 = phi_8925_;
            let _e3834 = phi_8922_;
            let _e3836 = phi_8919_;
            let _e3838 = phi_8891_;
            let _e3840 = phi_8888_;
            let _e3842 = phi_8885_;
            let _e3844 = phi_8816_;
            local_31 = _e3840;
            local_32 = _e3842;
            local_33 = _e3838;
            local_34 = _e3836;
            local_35 = _e3834;
            local_36 = _e3832;
            local_37 = _e3830;
            local_38 = _e3828;
            if (_e3844 < 2i) {
                let _e3847 = global.uTime;
                let _e3849 = f32(_e3844);
                let _e3851 = ((_e3847 * 2.5f) + (0.5f * _e3849));
                let _e3852 = fract(_e3851);
                let _e3855 = ((floor(_e3851) * 2f) + _e3849);
                let _e3859 = (1f - abs(((2f * _e3852) - 1f)));
                param_117 = vec2<f32>(_e3855, (5.3f + _e3855));
                let _e3862 = hash22_u0028_vf2_u003b((&param_117));
                let _e3863 = (_e3862 * 9f);
                let _e3864 = st;
                let _e3866 = vec4<f16>(_e3864).yz;
                let _e3868 = ((_e3852 - 0.5f) * 0.4f);
                let _e3873 = (((_e745 - (vec2<f32>(_e3866) * _e3868)) + _e3863) * _e3822);
                let _e3878 = ((_e745 - (vec2<f32>((_e3866 * _e1635)) * _e3868)) + _e3863);
                let _e3879 = (_e3783 <= 0f);
                phi_6072_ = _e3879;
                if _e3879 {
                    let _e3881 = global.uChD;
                    phi_6072_ = (_e3881 > 0f);
                }
                let _e3884 = phi_6072_;
                phi_11126_ = _e3828;
                phi_11120_ = _e3830;
                phi_11114_ = _e3832;
                phi_11108_ = _e3834;
                phi_11102_ = _e3836;
                if _e3884 {
                    let _e3887 = global.uChD;
                    let _e3892 = exp2(floor((log2(clamp((0.22f / _e3819), 8f, _e3887)) + 0.5f)));
                    let _e3893 = st;
                    param_118 = ((((_e745 - (vec2<f32>(vec4<f16>(_e3893).yz) * _e3868)) + _e3863) * 1f) * _e3892);
                    param_119 = floor((log2(_e3892) + 0.5f));
                    let _e3905 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3905;
                    param_121 = max(log2(((32f * _e3892) * _e3819)), 0f);
                    let _e3910 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3910;
                    if (_e3844 == 0i) {
                        let _e3913 = tc[2u];
                        let _e3915 = tc[1u];
                        phi_11128_ = _e3859;
                        phi_11122_ = _e3830;
                        phi_11116_ = f16(_e3915);
                        phi_11110_ = _e3834;
                        phi_11104_ = f16(_e3913);
                    } else {
                        let _e3919 = tc[2u];
                        let _e3921 = tc[1u];
                        phi_11128_ = _e3828;
                        phi_11122_ = _e3921;
                        phi_11116_ = _e3832;
                        phi_11110_ = f16(_e3919);
                        phi_11104_ = _e3836;
                    }
                    let _e3924 = phi_11128_;
                    let _e3926 = phi_11122_;
                    let _e3928 = phi_11116_;
                    let _e3930 = phi_11110_;
                    let _e3932 = phi_11104_;
                    phi_11126_ = _e3924;
                    phi_11120_ = _e3926;
                    phi_11114_ = _e3928;
                    phi_11108_ = _e3930;
                    phi_11102_ = _e3932;
                }
                let _e3934 = phi_11126_;
                let _e3936 = phi_11120_;
                let _e3938 = phi_11114_;
                let _e3940 = phi_11108_;
                let _e3942 = phi_11102_;
                local_52 = _e3934;
                local_53 = _e3936;
                local_54 = _e3938;
                local_55 = _e3940;
                local_56 = _e3942;
                phi_11065_ = _e3842;
                if !(_e3789) {
                    phi_10258_ = _e3842;
                    phi_10241_ = -2i;
                    loop {
                        let _e3945 = phi_10258_;
                        let _e3947 = phi_10241_;
                        local_59 = _e3945;
                        if (_e3947 < 3i) {
                            let _e3953 = (_e3873 + ((_e820 * f32(_e3947)) * 1.3f));
                            param_122 = vec3<f32>(_e3953.x, _e3953.y, (_e3847 * 0.8f));
                            let _e3958 = nz3_u0028_vf3_u003b((&param_122));
                            local_29 = (f32(_e3945) + ((_e3859 * 0.2f) * _e3958));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3964 = local_29;
                            phi_10258_ = f16(_e3964);
                            phi_10241_ = (_e3947 + 1i);
                        }
                    }
                    let _e5497 = local_59;
                    phi_11065_ = _e5497;
                }
                let _e3967 = phi_11065_;
                let _e3970 = (f32(_e3840) + (_e3859 * 0.5f));
                local_58 = _e3967;
                phi_11066_ = f16(_e3970);
                if (_e3826 > 0f) {
                    let _e3978 = ((_e3873 * 3f) + vec2<f32>((_e819 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3978.x, _e3978.y, (_e3847 * 2f));
                    let _e3983 = nz3_u0028_vf3_u003b((&param_123));
                    phi_11066_ = f16((_e3970 + ((_e3859 * _e3826) * f32((f16(_e3983) - _e1020)))));
                }
                let _e3991 = phi_11066_;
                let _e3995 = global.uChute[3u];
                let _e3998 = dir_2[1u];
                let _e4002 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3878, _e820) * _e3995), ((dot(_e3878, vec2<f32>(vec2<f16>(-(f16(_e3998)), f16(_e4002)))) * _e3995) * 0.35f), _e3855);
                let _e4010 = nz3_u0028_vf3_u003b((&param_124));
                local_57 = _e3991;
                local_30 = (f32(_e3838) + (_e3859 * _e4010));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4016 = local_30;
                let _e5460 = local_52;
                phi_8931_ = _e5460;
                let _e5463 = local_53;
                phi_8928_ = _e5463;
                let _e5466 = local_54;
                phi_8925_ = _e5466;
                let _e5469 = local_55;
                phi_8922_ = _e5469;
                let _e5472 = local_56;
                phi_8919_ = _e5472;
                phi_8891_ = f16(_e4016);
                let _e5476 = local_57;
                phi_8888_ = _e5476;
                let _e5479 = local_58;
                phi_8885_ = _e5479;
                phi_8816_ = (_e3844 + 1i);
            }
        }
        phi_8893_ = _e1323;
        if (f32(_e1323) > 0f) {
            let _e4026 = st[3u];
            phi_8893_ = (f16(_e1184) * clamp((((_e825 - exp(((f16(-0.45f) * _e1323) - f16(1.15f)))) - max(f16(_e4026), f16(0.68f))) / f16(0.27f)), _e759, _e825));
        }
        let _e4037 = phi_8893_;
        let _e4040 = local_31;
        let _e4045 = local_32;
        let _e4048 = local_33;
        let _e4051 = ((_e4045 + (f16(select(0.18f, 0.42f, _e723)) * (_e4040 - _e1020))) + (_e3720 * (_e4048 - _e1020)));
        let _e4054 = global.uChB[0u];
        let _e4057 = global.uChB[1u];
        let _e4063 = st[3u];
        let _e4065 = f16(0.8f);
        let _e4072 = global.uChB[2u];
        if _e3784 {
            phi_8916_ = 0f;
        } else {
            let _e4080 = global.uFoD[2u];
            phi_8916_ = ((0.12f * _e4080) * (1f - _e1763));
        }
        let _e4085 = phi_8916_;
        let _e4088 = smoothstep(_e4054, f32((f16(_e4054) + f16(_e4057))), ((f32(((_e4051 + (_e1020 * _e4037)) + (_e1746 * (min(f16(_e4063), _e4065) - _e4065)))) + (_e4072 * (smoothstep(0.006f, 0.05f, _e1124) - 0.6f))) - _e4085));
        if _e3784 {
            if !(_e3789) {
                param_125 = _e663;
                param_126 = _e1668;
                let _e4090 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4090;
            }
            let _e4098 = global.uChV[2u];
            let _e4100 = cv2_[0u];
            let _e4101 = f16(_e4098);
            let _e4109 = (_e825 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3783) + _e1150), f16(_e4088)) + (_e4101 * f16(_e4100))), _e759, _e1132))));
            let _e4111 = cv2_[1u];
            let _e4115 = max((_e825 + (_e4101 * f16(_e4111))), _e759);
            let _e4118 = global.uChV[1u];
            let _e4119 = f16(_e4118);
            let _e4125 = f16(1.25f);
            let _e4127 = mix(_e825, pow((_e4115 * mix(_e1020, _e825, smoothstep(_e4119, (_e4119 + _e1145), (_e4109 * _e4115)))), _e4125), _e1181);
            let _e4128 = pow(_e4109, _e4125);
            let _e4131 = global.uChN[0u];
            phi_8942_ = _e4128;
            phi_8941_ = _e4127;
            if (_e4131 > 0f) {
                let _e4133 = gChN;
                let _e4138 = (f16(_e4133) * smoothstep(f16(0.1f), f16(0.7f), _e4109));
                let _e4140 = global.uChF;
                if (_e4140 > 0f) {
                    let _e4144 = global.uChN[1u];
                    let _e4145 = st[3u];
                    phi_8939_ = mix(f16(_e4144), _e825, smoothstep(_e1630, _e1145, f16(_e4145)));
                } else {
                    let _e4152 = global.uChN[1u];
                    phi_8939_ = f16(_e4152);
                }
                let _e4155 = phi_8939_;
                let _e4162 = (_e825 - ((_e825 - (_e4128 * mix(_e825, _e4155, f16(_e4131)))) * (_e825 - _e4138)));
                let _e4163 = gChF;
                phi_8942_ = _e4162;
                phi_8941_ = mix(_e4127, f16(_e4163), (_e4138 / max(_e4162, _e1709)));
            }
            let _e4169 = phi_8942_;
            let _e4171 = phi_8941_;
            let _e4174 = global.uShJ[3u];
            phi_8949_ = _e4171;
            phi_8948_ = _e4169;
            if (_e4174 > 0f) {
                let _e4178 = f16(max(f32(_e4171), _e4174));
                phi_8949_ = _e4178;
                phi_8948_ = (_e4169 * (_e4171 / _e4178));
            }
            let _e4182 = phi_8949_;
            let _e4184 = phi_8948_;
            phi_9459_ = _e4182;
            phi_9194_ = _e759;
            phi_8956_ = _e4184;
            if (f32(_e4037) > 0f) {
                let _e4187 = (_e754 * 1f);
                let _e4189 = global.uTime;
                let _e4190 = (_e4187 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4190.x, _e4190.y, (2f * _e4189));
                let _e4195 = nz2_u0028_vf3_u003b((&param_127));
                let _e4202 = ((_e4187 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4202.x, _e4202.y, ((4f * _e4189) + 7f));
                let _e4208 = nz2_u0028_vf3_u003b((&param_128));
                let _e4216 = ((_e4187 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4216.x, _e4216.y, ((6f * _e4189) + 3f));
                let _e4222 = nz2_u0028_vf3_u003b((&param_129));
                let _e4247 = (_e825 / (_e825 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e825 - (f16(0.985f) * _e4037)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4195).x - _e1020)) + (f16(4.35f) * (vec2<f16>(_e4208).x - _e1020))) + (f16(3.2f) * (vec2<f16>(_e4222).x - _e1020))) / f16(1.82f)))))));
                phi_9459_ = mix(_e4182, _e825, _e4247);
                phi_9194_ = _e4247;
                phi_8956_ = (_e825 - ((_e825 - _e4184) * (_e825 - _e4247)));
            }
            let _e4254 = phi_9459_;
            let _e4256 = phi_9194_;
            let _e4258 = phi_8956_;
            let _e4261 = global.uShJ[1u];
            phi_8980_ = _e4258;
            if (_e4261 > 0f) {
                let _e4263 = st[3u];
                param_130 = _e4263;
                param_131 = _e1124;
                let _e4264 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8980_ = (_e4258 * f16(_e4264));
            }
            let _e4268 = phi_8980_;
            phi_9457_ = _e4254;
            phi_9192_ = _e4256;
            phi_8979_ = _e4268;
        } else {
            let _e4270 = global.uChD;
            let _e4272 = f16(_e4088);
            phi_8981_ = _e4272;
            if (_e4270 > 0f) {
                let _e4278 = local_34;
                let _e4280 = local_35;
                let _e4287 = local_36;
                let _e4290 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4272) - _e1144)) - vec2<f16>(_e4278, _e4280)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4287), _e4290))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4065, _e825, _e4272)))));
                let _e4301 = on_1[1u];
                let _e4303 = on_1[0u];
                let _e4305 = local_38;
                phi_8981_ = f16(mix(_e4301, _e4303, _e4305));
            }
            let _e4309 = phi_8981_;
            phi_9457_ = _e825;
            phi_9192_ = _e759;
            phi_8979_ = _e4309;
        }
        let _e4311 = phi_9457_;
        let _e4313 = phi_9192_;
        let _e4315 = phi_8979_;
        let _e4320 = cv2_[0u];
        let _e4326 = global.uChF;
        phi_9105_ = _e759;
        if (_e4326 > 0f) {
            let _e4328 = st[3u];
            phi_9105_ = (_e1181 * smoothstep(_e1630, _e1145, f16(_e4328)));
        }
        let _e4333 = phi_9105_;
        let _e4336 = global.uChute[2u];
        phi_9915_ = clamp(((_e1020 + (_e1635 * (_e4051 - _e1020))) + (_e1641 * f16(_e4320))), _e759, _e825);
        phi_9690_ = max(_e1806, (_e1749 * _e1181));
        phi_9667_ = (_e3660 * (_e825 - _e1181));
        phi_9455_ = _e4311;
        phi_9215_ = mix(_e3747, _e4315, _e1181);
        phi_9210_ = mix(_e3662, (f16(0.1f) + (_e1004 * smoothstep(f16(0.46f), f16(0.66f), _e4051))), _e1181);
        phi_9126_ = _e4313;
        phi_9104_ = _e4333;
        phi_9102_ = f16(mix(f32(_e3776), ((_e4336 * f32(_e4315)) * f32(mix(_e1641, _e825, _e1149))), _e1793));
    }
    let _e4357 = phi_9915_;
    let _e4359 = phi_9690_;
    let _e4361 = phi_9667_;
    let _e4363 = phi_9455_;
    let _e4365 = phi_9215_;
    let _e4367 = phi_9210_;
    let _e4369 = phi_9126_;
    let _e4371 = phi_9104_;
    let _e4373 = phi_9102_;
    let _e4374 = (_e4373 * _e1357);
    phi_9208_ = _e4374;
    if (f32(_e4374) > 0f) {
        let _e4382 = (vec2<f32>(((_e819 * f16(0.14f)) / vec2(_e825))) / _e747);
        let _e4383 = textureSample(uSimB, uSimB_s, _e748);
        let _e4385 = (_e748 + _e4382);
        let _e4386 = textureSample(uSimB, uSimB_s, _e4385);
        let _e4388 = (_e4382 * 2f);
        let _e4389 = (_e748 + _e4388);
        let _e4390 = textureSample(uSimB, uSimB_s, _e4389);
        let _e4395 = textureSample(uSimB, uSimB_s, (_e748 - _e4388));
        let _e4403 = (smoothstep(0.05f, 0.15f, ((_e4383.x - min(_e4386.x, _e4390.x)) - max((_e4395.x - _e4383.x), 0f))) * f32(smoothstep(_e1144, _e1640, _e1708)));
        let _e4406 = global.uLipAir[0u];
        phi_9119_ = f16(_e4403);
        if ((_e4406 > 0f) && (_e4403 > 0f)) {
            let _e4417 = textureSampleLevel(uSimB, uSimB_s, (_e748 + (_e4382 * 0.4f)), 0f);
            phi_9119_ = f16((_e4403 * (1f - (f32((f16(_e4406) * smoothstep(_e1745, f16(0.4f), _e1386))) * (1f - smoothstep(0.01f, 0.05f, (_e4383.x - _e4417.x)))))));
        }
        let _e4428 = phi_9119_;
        let _e4430 = (_e4428 * (_e825 - _e4371));
        phi_9120_ = _e4430;
        if (f32(_e4430) > 0f) {
            let _e4435 = global.uLipAir[1u];
            phi_9120_ = (_e4430 * (_e825 - (f16(_e4435) * smoothstep(f16(0.3f), f16(0.57f), _e1386))));
        }
        let _e4444 = phi_9120_;
        let _e4445 = f32(_e4444);
        phi_9121_ = _e4444;
        if (_e1199 && (_e4445 > 0f)) {
            let _e4448 = textureSampleLevel(uState, uState_s, _e748, 0f);
            let _e4451 = textureSampleLevel(uSimB, uSimB_s, _e4385, 0f);
            let _e4453 = textureSampleLevel(uState, uState_s, _e4385, 0f);
            let _e4456 = textureSampleLevel(uSimB, uSimB_s, _e4389, 0f);
            let _e4458 = textureSampleLevel(uState, uState_s, _e4389, 0f);
            phi_9121_ = f16((_e4445 * (1f - (_e1198 * (1f - smoothstep(0.02f, 0.06f, ((_e4383.x + _e4448.x) - min((_e4451.x + _e4453.x), (_e4456.x + _e4458.x)))))))));
        }
        let _e4470 = phi_9121_;
        phi_9208_ = (_e4374 * (_e825 - (f16(0.92f) * _e4470)));
    }
    let _e4476 = phi_9208_;
    phi_9498_ = _e4367;
    phi_9483_ = _e4365;
    phi_9287_ = _e4476;
    if (f32(_e4369) > 0f) {
        phi_9498_ = max(_e4367, _e4369);
        phi_9483_ = max(_e4365, _e4369);
        phi_9287_ = max(_e4476, _e4369);
    }
    let _e4483 = phi_9498_;
    let _e4485 = phi_9483_;
    let _e4487 = phi_9287_;
    let _e4489 = global.uFoL;
    let _e4490 = (_e4489 >= 0f);
    phi_6841_ = _e4490;
    if _e4490 {
        let _e4491 = aT[3u];
        let _e4492 = (_e4491 >= 0f);
        phi_6840_ = _e4492;
        if !(_e4492) {
            let _e4496 = global.uFoD[0u];
            phi_6840_ = (_e4496 > 0f);
        }
        let _e4499 = phi_6840_;
        phi_6841_ = _e4499;
    }
    let _e4501 = phi_6841_;
    phi_9430_ = _e4487;
    if _e4501 {
        let _e4502 = aT[3u];
        if (_e4502 < 0f) {
            let _e4504 = st[3u];
            phi_9245_ = _e4504;
        } else {
            let _e4506 = aT[1u];
            let _e4507 = aT[0u];
            phi_9245_ = mix(min(_e4506, _e4507), 0.9f, f32(_e3658));
        }
        let _e4512 = phi_9245_;
        let _e4514 = aT[3u];
        let _e4517 = f16(clamp(_e4512, 0f, 0.97f));
        let _e4521 = max((_e4489 * abs(_e4514)), f32((_e4517 / (_e825 - _e4517))));
        let _e4524 = global.uFoD[0u];
        phi_9283_ = f16(_e4521);
        if (_e4524 > 0f) {
            let _e4530 = global.uFoD[1u];
            phi_9283_ = f16(min(_e4521, ((_e4524 * _e1124) * max((1f + (_e4530 * f32(_e3668))), 0.1f))));
        }
        let _e4539 = phi_9283_;
        let _e4545 = (_e825 - (_e825 / (_e825 + (f16(0.225f) * (_e825 + _e4539)))));
        let _e4546 = aT[3u];
        let _e4547 = (_e4546 < 0f);
        phi_6909_ = _e4547;
        if _e4547 {
            let _e4550 = global.uChV[0u];
            phi_6909_ = (_e4550 > 0f);
        }
        let _e4553 = phi_6909_;
        if _e4553 {
            phi_9302_ = mix(_e4545, _e825, _e1181);
        } else {
            phi_9302_ = _e4545;
        }
        let _e4556 = phi_9302_;
        phi_9430_ = min((_e4487 * _e4556), _e825);
    }
    let _e4560 = phi_9430_;
    if true {
        phi_9431_ = _e4560;
    } else {
        let _e4562 = global.uRaftA;
        if (_e4562 > 0f) {
            let _e4565 = global.uRaftT;
            let _e4567 = global.uRaftE;
            let _e4568 = f16(_e4565);
            let _e4569 = f16(_e4567);
            phi_9429_ = ((f16(_e4562) * smoothstep((_e4568 - _e4569), (_e4568 + _e4569), ((f16(_e989) + (_e1630 * (_e1112 - _e1020))) + (_e1640 * (_e1056 - _e1020))))) * smoothstep(_e1640, _e1641, _e1715));
        } else {
            let _e4585 = global.uFoamC;
            let _e4589 = f16(0.3f);
            let _e4599 = global.uFoamCap;
            phi_9429_ = min(((f16(_e4585) * _e1715) * smoothstep(_e4589, _e825, ((f16(_e989) + (_e4589 * (_e1056 - _e1020))) + (_e1020 * (_e1112 - _e1020))))), f16(_e4599));
        }
        let _e4603 = phi_9429_;
        phi_9431_ = max(f16(smoothstep((_e3714 - _e3726), (_e3714 + _e3726), f32(smoothstep(_e3720, _e3721, (((_e1145 * _e1056) + (_e1150 * _e3700)) + f16(0.0625f)))))), _e4603);
    }
    let _e4607 = phi_9431_;
    let _e4611 = global.uFlmW[0u];
    let _e4612 = (_e4611 > 0f);
    phi_6997_ = _e4612;
    if _e4612 {
        phi_6997_ = (_e722 < 0.5f);
    }
    let _e4615 = phi_6997_;
    phi_9441_ = _e4607;
    if _e4615 {
        let _e4616 = vN;
        let _e4619 = vN[1u];
        let _e4626 = global.uFlmW[1u];
        phi_9441_ = f16((f32(_e4607) * (1f - ((_e4611 * smoothstep(0.5f, 1.1f, (length(_e4616.xz) / max(_e4619, 0.05f)))) * (1f - smoothstep(_e4626, f32((_e1132 * f16(_e4626))), _e1124))))));
    }
    let _e4637 = phi_9441_;
    let _e4640 = global.uFlmW[2u];
    let _e4641 = (_e4640 > 0f);
    phi_7032_ = _e4641;
    if _e4641 {
        phi_7032_ = (_e722 < 0.5f);
    }
    let _e4644 = phi_7032_;
    phi_9442_ = _e4637;
    if _e4644 {
        phi_9442_ = f16((f32(_e4637) * (1f - (_e4640 * smoothstep(0.55f, 1f, _e666)))));
    }
    let _e4652 = phi_9442_;
    let _e4653 = vJ;
    phi_9883_ = _e4363;
    phi_9703_ = _e4485;
    phi_9654_ = _e4483;
    phi_9505_ = _e4652;
    if (_e4653 > 0.01f) {
        let _e4656 = st[2u];
        let _e4658 = st[1u];
        let _e4662 = f16(0.392699f);
        let _e4667 = f32((floor(((atan2(f16(_e4656), f16(_e4658)) / _e4662) + _e1020)) * _e4662));
        let _e4670 = vec2<f32>(cos(_e4667), sin(_e4667));
        dj = _e4670;
        let _e4672 = dj[1u];
        let _e4675 = dj[0u];
        let _e4682 = global.uTime;
        let _e4684 = vec3<f32>((dot(_e745, vec2<f32>(-(_e4672), _e4675)) * 45.454544f), (dot(_e745, _e4670) * 15.384616f), (_e4682 * 6f));
        qj = _e4684;
        let _e4687 = global.uSpJ[3u];
        param_132 = _e4684;
        let _e4688 = nz3_u0028_vf3_u003b((&param_132));
        let _e4691 = _e4684.xy;
        let _e4693 = ((_e4691 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4695 = qj[2u];
        param_133 = vec3<f32>(_e4693.x, _e4693.y, ((_e4695 * 1.5f) + 3f));
        let _e4701 = nz3_u0028_vf3_u003b((&param_133));
        let _e4707 = ((_e4691 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4708 = qj[2u];
        param_134 = vec3<f32>(_e4707.x, _e4707.y, ((_e4708 * 2f) + 5f));
        let _e4714 = nz3_u0028_vf3_u003b((&param_134));
        let _e4722 = vJ;
        let _e4729 = f16(0.8f);
        let _e4734 = f16(((((1.35f * _e4722) - 0.25f) + f32((_e1004 * (_e4652 - _e1020)))) - f32((_e4729 * f16((0.5f + (_e4687 * f32(((((_e1746 * f16(_e4688)) + (f16(0.3f) * f16(_e4701))) + (_e1150 * f16(_e4714))) - _e1020)))))))));
        let _e4735 = smoothstep(_e759, _e1630, _e4734);
        let _e4738 = global.uSpT;
        phi_9444_ = _e4735;
        if (_e4738 > 0f) {
            let _e4741 = ((_e4691 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4742 = qj[2u];
            param_135 = vec3<f32>(_e4741.x, _e4741.y, (_e4742 * 1.4f));
            let _e4747 = nz3_u0028_vf3_u003b((&param_135));
            let _e4751 = ((_e4691 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4752 = qj[2u];
            param_136 = vec3<f32>(_e4751.x, _e4751.y, (_e4752 * 2.2f));
            let _e4757 = nz3_u0028_vf3_u003b((&param_136));
            phi_9444_ = f16(mix(f32(_e4735), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4734 + (f16(1.7f) * (((_e1641 * f16(_e4747)) + (f16(0.4f) * f16(_e4757))) - _e1020))))), _e4738));
        }
        let _e4773 = phi_9444_;
        phi_9883_ = mix(_e4363, max(_e4363, _e4729), (_e1641 * _e4773));
        phi_9703_ = max(_e4485, _e4773);
        phi_9654_ = max(_e4483, _e4773);
        phi_9505_ = max(_e4652, (_e1004 * _e4773));
    }
    let _e4782 = phi_9883_;
    let _e4784 = phi_9703_;
    let _e4786 = phi_9654_;
    let _e4788 = phi_9505_;
    let _e4790 = global.uFleck;
    let _e4792 = f16(_e989);
    let _e4801 = (max(_e3702, _e4788) * _e1643);
    let _e4805 = global.uFtF[2u];
    if (_e4805 > 0f) {
        phi_9572_ = ((_e4805 * _e1763) * _e1766);
    } else {
        phi_9572_ = 0f;
    }
    let _e4810 = phi_9572_;
    phi_10207_ = _e1019;
    if (f32(_e4801) > 0.02f) {
        let _e4814 = swG[0u];
        let _e4821 = swG[1u];
        let _e4827 = f32(_e1114);
        let _e4832 = global.uSwellH;
        phi_10207_ = vec2<f16>((vec2<f32>((f32(clamp((_e1114 + (_e1150 * f16(_e4814))), _e759, _e825)) - _e4827), (f32(clamp((_e1114 + (_e1150 * f16(_e4821))), _e759, _e825)) - _e4827)) * (f32((f16(_e4832) * _e4801)) / (1.1363636f / _e3672))));
    }
    let _e4840 = phi_10207_;
    let _e4841 = f16(0.1f);
    let _e4842 = f16(0.55f);
    let _e4849 = min(_e3656, _e825);
    let _e4854 = global.uWeb2_[2u];
    let _e4857 = global.uWeb2_[3u];
    let _e4863 = global.uWeb4_[0u];
    let _e4870 = f16(0.85f);
    let _e4871 = ((clamp((_e825 + (f16(_e4863) * _e4361)), _e1640, _e1635) * mix(_e1630, _e825, mix(_e825, smoothstep(_e4841, _e4842, _e1114), _e4801))) * _e4870);
    if (f32(_e4359) > 0f) {
        phi_9704_ = ((((_e825 - smoothstep(f16(0.3f), _e3703, _e4784)) * _e4359) * _e3771) * (_e825 - _e4849));
    } else {
        phi_9704_ = _e759;
    }
    let _e4882 = phi_9704_;
    let _e4886 = global.uGrn[3u];
    let _e4893 = f16(0.3f);
    let _e4898 = f16(0.65f);
    let _e4903 = global.uChurnH;
    let _e4904 = f16(_e4903);
    let _e4914 = ((clamp((_e825 + ((f16(_e4886) * _e3668) * (_e825 - (_e1020 * _e4359)))), _e4893, f16(1.7f)) * mix(_e825, (_e4898 + (f16(0.7f) * _e1056)), (max(f16(_e1001), _e3702) * _e4904))) * mix(_e825, (f16(0.72f) + (f16(0.56f) * _e3700)), (_e3702 * _e4904)));
    let _e4922 = global.uFoC[3u];
    phi_10062_ = _e4871;
    phi_9888_ = _e4914;
    if (_e4922 > 0f) {
        let _e4926 = global.uFoC[1u];
        let _e4927 = f16(0.02f);
        let _e4931 = global.uFoC[0u];
        let _e4938 = f16(_e4922);
        let _e4944 = global.uFoC[2u];
        phi_10062_ = mix(_e4871, (_e4870 * min(pow(max((_e4871 / _e4870), _e4927), f16(_e4944)), f16(1.4f))), _e4938);
        phi_9888_ = mix(_e4914, min((f16(_e4926) * pow(max(_e4914, _e4927), f16(_e4931))), f16(1.6f)), _e4938);
    }
    let _e4952 = phi_10062_;
    let _e4954 = phi_9888_;
    let _e4956 = (mix(_e1629, _e825, _e4369) * _e4782);
    phi_9886_ = _e4956;
    if _e723 {
        phi_9886_ = (_e4956 * mix(_e825, ((_e1020 + (_e4898 * _e3700)) * (_e1145 + (_e1020 * _e1056))), (f16(0.8f) - (_e1641 * _e4369))));
    }
    let _e4968 = phi_9886_;
    let _e4969 = (_e4954 * _e4968);
    let _e4973 = global.uShn[2u];
    let _e4974 = (_e4973 > 0f);
    phi_7463_ = _e4974;
    if _e4974 {
        phi_7463_ = _e3780;
    }
    let _e4976 = phi_7463_;
    phi_10038_ = _e759;
    if _e4976 {
        let _e4977 = st[3u];
        let _e4979 = min(f16(_e4977), _e1145);
        let _e4986 = dU[0u];
        let _e4994 = global.uShn[3u];
        let _e5001 = f16(((((_e4973 * f32(_e4979)) / f32((_e825 - _e4979))) * max(_e1124, f32(-(f16(_e4986))))) * mix((1f - _e4994), (1f + _e4994), f32((_e4357 * _e4357)))));
        phi_10038_ = ((_e5001 / (_e1132 + _e5001)) * _e1181);
    }
    let _e5006 = phi_10038_;
    phi_10046_ = _e1629;
    phi_10045_ = _e759;
    phi_10044_ = _e759;
    if _e1693 {
        let _e5018 = global.uMot[0u];
        phi_10032_ = _e1659;
        if ((_e5018 > 0f) && (f32(_e3654) > 0f)) {
            let _e5025 = global.uMot[1u];
            let _e5026 = aT[3u];
            let _e5029 = f16(mix(_e5018, _e5025, smoothstep(0.6f, 1.5f, _e5026)));
            phi_10032_ = (_e1659 * f32(exp(clamp(((_e5029 * _e3652) - (((_e1020 * _e5029) * _e5029) * _e3654)), f16(-6f), _e1606))));
        }
        let _e5041 = phi_10032_;
        if (_e1603 > 0f) {
            let _e5043 = (3f * _e5041);
            phi_10033_ = (_e5043 / (4f + _e5043));
        } else {
            let _e5047 = global.uAirCap;
            phi_10033_ = min(f32((_e825 - exp(-(_e1646)))), _e5047);
        }
        let _e5050 = phi_10033_;
        let _e5053 = global.uWeb3_[1u];
        let _e5054 = (_e5053 > 0f);
        phi_7591_ = _e5054;
        if _e5054 {
            let _e5056 = global.uChG;
            phi_7591_ = (_e5056 > 0f);
        }
        let _e5059 = phi_7591_;
        phi_10047_ = _e1629;
        if (_e5059 && (_e5050 > 0.1f)) {
            let _e5062 = (_e1668 * _e3672);
            let _e5067 = (1f - smoothstep(0.03f, 0.1f, _e5062));
            let _e5068 = (_e754 * _e3672);
            let _e5069 = (_e5068 * 1.7f);
            let _e5071 = global.uTime;
            let _e5073 = global.uChurnC;
            let _e5074 = (_e5071 * _e5073);
            param_137 = (_e3672 * 1.7f);
            param_138 = (_e5073 * 1.9f);
            let _e5081 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e5069.x, _e5069.y, (_e5074 * 1.9f));
            param_140 = _e5081;
            let _e5082 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e5087 = (_e5068 * 6f);
            param_141 = (_e3672 * 6f);
            param_142 = (_e5073 * 2.6f);
            let _e5094 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e5087.x, _e5087.y, (_e5074 * 2.6f));
            param_144 = _e5094;
            let _e5095 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e5099 = mix(0.5f, f32(vec2<f16>(_e5095).x), _e5067);
            let _e5101 = global.uChG;
            phi_10047_ = f16((f32(_e1629) * mix(1f, (_e5101 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5082).x), (1f - smoothstep(0.1f, 0.3f, (_e5062 * 1.7f)))))) * (0.5f + _e5099)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5099)) * _e5067))), f32(smoothstep(_e4841, _e1630, f16(_e5050))))));
        }
        let _e5118 = phi_10047_;
        let _e5119 = f16(_e5050);
        let _e5123 = min((_e5119 * mix(mix(_e1746, f16(1.15f), smoothstep(_e4841, f16(1.2f), _e4792)), _e825, smoothstep(_e4893, _e1641, _e5119))), _e825);
        let _e5126 = global.uAirO[0u];
        let _e5131 = global.uAirO[1u];
        phi_10046_ = _e5118;
        phi_10045_ = smoothstep(_e4842, f16(0.8f), _e5119);
        phi_10044_ = ((f16(_e5126) * _e5123) / (_e825 - (f16(_e5131) * _e5123)));
    }
    let _e5139 = phi_10046_;
    let _e5141 = phi_10045_;
    let _e5143 = phi_10044_;
    let _e5146 = global.uChA[0u];
    phi_10218_ = _e5006;
    phi_10214_ = _e5139;
    phi_10075_ = _e5141;
    phi_10048_ = _e5143;
    if ((_e5146 > 0f) && (f32(_e5006) > 0.4f)) {
        let _e5154 = (f16(_e5146) * smoothstep(f16(0.4f), _e4870, _e5006));
        let _e5159 = (_e825 - ((_e825 - _e5143) * (_e825 - (_e5006 * _e5154))));
        phi_10218_ = (_e5006 * (_e825 - _e5154));
        phi_10214_ = mix(_e5139, _e825, ((_e825 - (_e5143 / max(_e5159, _e1709))) * _e5154));
        phi_10075_ = max(_e5141, (_e5154 * smoothstep(_e4842, f16(0.8f), _e5159)));
        phi_10048_ = _e5159;
    }
    let _e5172 = phi_10218_;
    let _e5174 = phi_10214_;
    let _e5176 = phi_10075_;
    let _e5178 = phi_10048_;
    let _e5180 = global.uFoB;
    phi_10216_ = _e4969;
    phi_10215_ = _e4952;
    if (_e5180 > 0f) {
        let _e5187 = f16((_e5180 * f32(min(_e5178, _e825))));
        phi_10216_ = (_e4969 + (max((_e825 - _e4969), _e759) * _e5187));
        phi_10215_ = (_e4952 + (max((_e4870 - _e4952), _e759) * _e5187));
    }
    let _e5195 = phi_10216_;
    let _e5197 = phi_10215_;
    param_145 = _e1359;
    let _e5199 = aT[2u];
    param_146 = _e5199;
    let _e5200 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e825, (_e4842 + (_e1746 * _e1114)), _e4801));
    param_148 = _e4810;
    let _e5201 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4788);
    param_150 = f32(_e5176);
    let _e5204 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1009, _e1715));
    param_152 = _e996;
    let _e5207 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e5200, _e5201, _e5204, _e5207);
    o1_ = vec4<f32>(vec4<f16>(_e1054.x, _e1054.y, _e4840.x, _e4840.y));
    o2_ = vec4<f32>(vec4<f16>(_e5178, _e5174, _e5197, mix(f16(_e4854), f16(_e4857), max(_e4786, (_e3703 * _e4849)))));
    if _e723 {
        param_153 = f32(_e5172);
        param_154 = f32((f16(0.4f) * _e4782));
        let _e5221 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_10229_ = _e5221;
    } else {
        phi_10229_ = f32(_e5172);
    }
    let _e5224 = phi_10229_;
    param_155 = f32(_e4882);
    param_156 = f32((_e1133 * ((((_e1745 * smoothstep(_e3721, _e1004, _e3700)) * _e3702) * (_e825 - _e1181)) * _e4968)));
    let _e5227 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32(_e5195), _e5224, f32(max(_e4788, ((((f16(_e4790) * smoothstep(_e1746, f16(1.1f), _e4792)) * smoothstep(f16(0.03f), _e1150, _e775)) * _e1357) * (_e825 - _e4788)))), _e5227);
    let _e5231 = global.uDbgW;
    if (_e5231 > 0.5f) {
        o2_[0u] = f32(_e4792);
        o2_[1u] = f32(_e1687);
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
