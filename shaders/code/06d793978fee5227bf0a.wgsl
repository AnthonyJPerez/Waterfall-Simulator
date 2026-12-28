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
    var phi_10690_: vec4<f16>;
    var phi_10689_: f16;
    var phi_10688_: f32;
    var phi_10687_: i32;
    var phi_10703_: f16;
    var phi_10698_: vec4<f16>;
    var phi_10696_: f32;
    var phi_10691_: i32;
    var phi_10693_: f32;
    var phi_10699_: vec4<f16>;
    var phi_10715_: vec4<f16>;
    var phi_10716_: f16;
    var phi_10714_: vec4<f16>;
    var phi_10711_: f32;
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
    phi_10690_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10689_ = f16(0f);
    phi_10688_ = 0f;
    phi_10687_ = 0i;
    loop {
        let _e465 = phi_10690_;
        let _e467 = phi_10689_;
        let _e469 = phi_10688_;
        let _e471 = phi_10687_;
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
            phi_10703_ = _e467;
            phi_10698_ = _e465;
            phi_10696_ = _e469;
            phi_10691_ = 0i;
            loop {
                let _e499 = phi_10703_;
                let _e501 = phi_10698_;
                let _e503 = phi_10696_;
                let _e505 = phi_10691_;
                local_3 = _e501;
                local_4 = _e499;
                local_5 = _e503;
                if (_e505 < 2i) {
                    if (_e505 == 0i) {
                        phi_10693_ = (1f - _e461);
                    } else {
                        phi_10693_ = _e461;
                    }
                    let _e510 = phi_10693_;
                    let _e511 = ((1f - abs(((2f * _e479) - 1f))) * _e510);
                    if (_e511 < 0.02f) {
                        phi_10716_ = _e499;
                        phi_10714_ = _e501;
                        phi_10711_ = _e503;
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
                    phi_10699_ = _e501;
                    if (_e447 < 1f) {
                        param_10 = _e546;
                        param_11 = (_e451 - 0.8f);
                        let _e552 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10699_ = vec4<f16>((vec4<f32>(_e501) + (_e552 * (_e511 * (1f - _e447)))));
                    }
                    let _e558 = phi_10699_;
                    phi_10715_ = _e558;
                    if (_e447 > 0f) {
                        param_12 = ((_e546 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e451 + 0.19999999f);
                        let _e564 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10715_ = vec4<f16>((vec4<f32>(_e558) + (_e564 * (_e511 * _e447))));
                    }
                    let _e570 = phi_10715_;
                    let _e572 = (*kb);
                    let _e575 = (((_e535 * vec2<f32>(1f, 0.2f)) * _e572) + (_e526 * 97f));
                    param_14 = vec3<f32>(_e575.x, _e575.y, (_e474 * 0.8f));
                    let _e580 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10716_ = f16((f32(_e499) + (_e511 * f32((f16(_e580) - f16(0.5f))))));
                    phi_10714_ = _e570;
                    phi_10711_ = (_e503 + (_e511 * _e511));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e590 = phi_10716_;
                    let _e592 = phi_10714_;
                    let _e594 = phi_10711_;
                    phi_10703_ = _e590;
                    phi_10698_ = _e592;
                    phi_10696_ = _e594;
                    phi_10691_ = (_e505 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e624 = local_3;
            phi_10690_ = _e624;
            let _e627 = local_4;
            phi_10689_ = _e627;
            let _e630 = local_5;
            phi_10688_ = _e630;
            phi_10687_ = (_e471 + 1i);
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
    var phi_10717_: vec2<f32>;

    let _e426 = global.uRide;
    if (_e426 > 0f) {
        let _e428 = vRd;
        let _e430 = (*s);
        let _e431 = (*r);
        let _e434 = (*r);
        let _e437 = vRd[2u];
        phi_10717_ = ((_e428.xy * (_e430 / _e431)) * min(1f, ((_e426 * _e434) / max(_e437, 0.001f))));
    } else {
        phi_10717_ = vec2<f32>(0f, 0f);
    }
    let _e443 = phi_10717_;
    return _e443;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10719_: f16;
    var phi_10718_: i32;
    var phi_10720_: f16;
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
    phi_10719_ = f16(0f);
    phi_10718_ = 0i;
    loop {
        let _e446 = phi_10719_;
        let _e448 = phi_10718_;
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
                phi_10720_ = (f16(1f) - f16(_e440));
            } else {
                phi_10720_ = f16(_e440);
            }
            let _e468 = phi_10720_;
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
            phi_10719_ = _e517;
            phi_10718_ = (_e448 + 1i);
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
    var phi_10726_: vec3<f16>;
    var phi_10725_: f16;
    var phi_10724_: f16;
    var phi_10723_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e432 = f16(1f);
    let _e433 = f16(0.5f);
    phi_10726_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10725_ = _e432;
    phi_10724_ = _e433;
    phi_10723_ = 0i;
    loop {
        let _e435 = phi_10726_;
        let _e437 = phi_10725_;
        let _e439 = phi_10724_;
        let _e441 = phi_10723_;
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
            phi_10726_ = _e471;
            let _e474 = local_10;
            phi_10725_ = _e474;
            let _e477 = local_11;
            phi_10724_ = _e477;
            phi_10723_ = (_e441 + 1i);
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
    var phi_7584_: f16;
    var phi_7549_: f32;
    var phi_1872_: bool;
    var phi_7550_: f32;
    var phi_7551_: vec2<f16>;
    var phi_7552_: f32;
    var phi_7553_: vec2<f32>;
    var phi_7558_: f32;
    var phi_7560_: vec2<f32>;
    var phi_7855_: f16;
    var phi_7559_: vec2<f32>;
    var phi_7570_: i32;
    var phi_2239_: bool;
    var phi_9466_: vec2<f16>;
    var phi_9464_: vec2<f16>;
    var phi_7925_: f16;
    var phi_8857_: f16;
    var phi_7754_: f16;
    var phi_7598_: f32;
    var phi_2432_: bool;
    var phi_2438_: bool;
    var phi_7635_: f16;
    var phi_2471_: bool;
    var phi_8340_: f16;
    var phi_2486_: bool;
    var phi_2492_: bool;
    var phi_2498_: bool;
    var phi_7624_: f32;
    var phi_7622_: f32;
    var phi_7621_: f32;
    var phi_7620_: i32;
    var phi_10021_: f32;
    var phi_10022_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8344_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7626_: f32;
    var phi_7627_: f32;
    var phi_8336_: f16;
    var phi_2676_: bool;
    var phi_7677_: f32;
    var phi_7679_: f32;
    var phi_2787_: bool;
    var phi_7680_: f32;
    var phi_7684_: f32;
    var phi_7692_: f16;
    var phi_7693_: f16;
    var phi_7694_: vec2<f32>;
    var phi_7695_: f16;
    var phi_7696_: f16;
    var phi_7697_: f16;
    var phi_7709_: f16;
    var phi_7705_: f16;
    var phi_7719_: f16;
    var phi_7706_: f16;
    var phi_7702_: f16;
    var phi_7714_: f32;
    var phi_7734_: f16;
    var phi_9293_: f16;
    var phi_7795_: f16;
    var phi_7813_: f16;
    var phi_7827_: f16;
    var phi_3336_: bool;
    var phi_7891_: f32;
    var phi_3399_: bool;
    var phi_3400_: bool;
    var phi_7948_: f32;
    var phi_7974_: f16;
    var phi_7975_: f16;
    var phi_7982_: f16;
    var phi_7987_: f16;
    var phi_7981_: f16;
    var phi_3688_: bool;
    var phi_9626_: vec2<f32>;
    var phi_9625_: vec2<f32>;
    var phi_7994_: f32;
    var phi_7995_: f16;
    var phi_8011_: f16;
    var phi_8013_: f16;
    var phi_3926_: bool;
    var phi_3932_: bool;
    var phi_8025_: f16;
    var phi_8030_: f16;
    var phi_3990_: bool;
    var phi_8032_: f16;
    var phi_8045_: f16;
    var phi_8575_: f16;
    var phi_8532_: f16;
    var phi_8233_: f16;
    var phi_8205_: f16;
    var phi_8177_: f16;
    var phi_8106_: f16;
    var phi_8081_: f16;
    var phi_8071_: f16;
    var phi_8051_: f16;
    var phi_8034_: f16;
    var phi_8033_: i32;
    var phi_9594_: f32;
    var phi_4096_: bool;
    var phi_9610_: bool;
    var phi_9632_: f16;
    var phi_9639_: f16;
    var phi_9641_: f16;
    var phi_9958_: f16;
    var phi_4330_: bool;
    var phi_9653_: f32;
    var phi_9654_: f16;
    var phi_9655_: f16;
    var phi_9656_: f16;
    var phi_10141_: f16;
    var phi_9748_: f16;
    var phi_9743_: f16;
    var phi_9737_: f16;
    var phi_10140_: f16;
    var phi_10118_: f16;
    var phi_10086_: f16;
    var phi_10053_: f16;
    var phi_9746_: f16;
    var phi_9741_: f16;
    var phi_9736_: f16;
    var phi_9734_: f16;
    var phi_9918_: f16;
    var phi_9858_: f16;
    var phi_9760_: f16;
    var phi_10138_: f16;
    var phi_10116_: f16;
    var phi_10084_: f16;
    var phi_10051_: f16;
    var phi_9917_: f16;
    var phi_9857_: f16;
    var phi_9778_: f16;
    var phi_9808_: f16;
    var phi_9799_: f32;
    var phi_9803_: f32;
    var phi_9805_: f16;
    var phi_10208_: f16;
    var phi_9888_: f16;
    var phi_10207_: f16;
    var phi_9887_: f16;
    var phi_9951_: f16;
    var phi_10404_: f16;
    var phi_10403_: f16;
    var phi_10392_: f16;
    var phi_10210_: f16;
    var phi_10205_: f16;
    var phi_10200_: f16;
    var phi_10132_: f16;
    var phi_10129_: f16;
    var phi_10110_: f16;
    var phi_10078_: f16;
    var phi_10045_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9115_: f16;
    var phi_8287_: f16;
    var phi_9114_: f16;
    var phi_8720_: f16;
    var phi_8571_: f16;
    var phi_8528_: f16;
    var phi_8286_: f16;
    var phi_8229_: f16;
    var phi_8201_: f16;
    var phi_8173_: f16;
    var phi_8171_: f16;
    var phi_8283_: f16;
    var phi_5725_: bool;
    var phi_8383_: f16;
    var phi_8433_: f32;
    var phi_8430_: f32;
    var phi_8427_: f16;
    var phi_8424_: f16;
    var phi_8421_: f16;
    var phi_8388_: f16;
    var phi_8385_: f16;
    var phi_8382_: f16;
    var phi_8316_: i32;
    var phi_5863_: bool;
    var phi_10366_: f32;
    var phi_10360_: f32;
    var phi_10354_: f16;
    var phi_10348_: f16;
    var phi_10342_: f16;
    var phi_10364_: f32;
    var phi_10358_: f32;
    var phi_10352_: f16;
    var phi_10346_: f16;
    var phi_10340_: f16;
    var phi_9590_: f16;
    var phi_9573_: i32;
    var local_26: f32;
    var phi_10303_: f16;
    var phi_10304_: f16;
    var local_27: f32;
    var phi_8390_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8418_: f32;
    var phi_8441_: f16;
    var phi_8444_: f16;
    var phi_8443_: f16;
    var phi_8451_: f16;
    var phi_8450_: f16;
    var phi_8949_: f16;
    var phi_8689_: f16;
    var phi_8458_: f16;
    var phi_8482_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8483_: f16;
    var phi_8947_: f16;
    var phi_8687_: f16;
    var phi_8481_: f16;
    var phi_8603_: f16;
    var phi_9389_: f16;
    var phi_9178_: f16;
    var phi_9155_: f16;
    var phi_8945_: f16;
    var phi_8710_: f16;
    var phi_8705_: f16;
    var phi_8624_: f16;
    var phi_8602_: f16;
    var phi_8600_: f16;
    var phi_8617_: f16;
    var phi_8618_: f16;
    var phi_8619_: f16;
    var phi_8703_: f16;
    var phi_8988_: f16;
    var phi_8973_: f16;
    var phi_8782_: f16;
    var phi_6632_: bool;
    var phi_6633_: bool;
    var phi_8740_: f32;
    var phi_8778_: f16;
    var phi_6701_: bool;
    var phi_8797_: f16;
    var phi_8920_: f16;
    var phi_8919_: f16;
    var phi_8921_: f16;
    var phi_6789_: bool;
    var phi_8931_: f16;
    var phi_6824_: bool;
    var phi_8932_: f16;
    var phi_8934_: f16;
    var phi_9364_: f16;
    var phi_9191_: f16;
    var phi_9142_: f16;
    var phi_8995_: f16;
    var phi_9060_: f32;
    var phi_9538_: vec2<f16>;
    var phi_9192_: f16;
    var phi_9365_: f16;
    var phi_7222_: bool;
    var phi_9552_: f16;
    var phi_9411_: f32;
    var phi_7314_: bool;
    var phi_9544_: f16;
    var phi_9543_: f16;
    var phi_9542_: f16;
    var phi_9418_: f16;
    var phi_9564_: f32;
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
        phi_7584_ = f16(0f);
    } else {
        let _e725 = a_3[0u];
        phi_7584_ = f16(_e725);
    }
    let _e728 = phi_7584_;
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
    phi_7549_ = _e761;
    if (_e763 > 0f) {
        let _e766 = dU[0u];
        let _e768 = dU[1u];
        phi_7549_ = mix(_e761, min(_e761, _e766), _e768);
    }
    let _e771 = phi_7549_;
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
        phi_7550_ = (max(smoothstep(1f, 2f, _e666), ((_e787 * smoothstep(0.4f, 0.8f, _e666)) * f32((_e790 - smoothstep(f16(0.7f), f16(1.2f), (_e775 * _e790)))))) * (1f - smoothstep(_e801, _e779, (_e771 / sqrt((1f + (_e666 * _e666)))))));
    } else {
        phi_7550_ = 0f;
    }
    let _e810 = phi_7550_;
    if (_e776 > 0.0001f) {
        let _e812 = st;
        phi_7551_ = (vec4<f16>(_e812).yz / vec2(_e775));
    } else {
        phi_7551_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e819 = phi_7551_;
    let _e820 = vec2<f32>(_e819);
    dir_2 = _e820;
    let _e823 = global.uFoamWp[0u];
    let _e825 = f16(1f);
    phi_7855_ = _e825;
    phi_7559_ = _e748;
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
        phi_7560_ = _e748;
        if (max(f32(max(max(f16(_e859), f16(_e861)), max(f16(_e866), f16(_e868)))), f32(max(f16(_e874), vec4<f16>(_e875).y))) > 0.02f) {
            let _e887 = global.uFoamWp[1u];
            let _e888 = ((_e745 * 1f) * _e887);
            let _e890 = global.uRide;
            if (_e890 > 0f) {
                let _e893 = global.uChurnC;
                phi_7552_ = _e893;
            } else {
                phi_7552_ = 0.45f;
            }
            let _e895 = phi_7552_;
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
                phi_7553_ = (_e748 + ((_e926 - _e748) * 1.6f));
            } else {
                phi_7553_ = _e926;
            }
            let _e934 = phi_7553_;
            let _e935 = textureSample(uState, uState_s, _e934);
            if _e929 {
                phi_7558_ = smoothstep(0f, 0.5f, (_e935.x / max(_e771, 0.003f)));
            } else {
                phi_7558_ = step(0.003f, _e935.x);
            }
            let _e942 = phi_7558_;
            phi_7560_ = mix(_e748, _e926, vec2(_e942));
        }
        let _e946 = phi_7560_;
        phi_7855_ = dot(_e854, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7559_ = _e946;
    }
    let _e948 = phi_7855_;
    let _e950 = phi_7559_;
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
    phi_7570_ = 0i;
    loop {
        let _e976 = phi_7570_;
        if (_e976 < 5i) {
            let _e981 = textureSample(uTrc, uTrc_s, (_e950 - ((((vec2<f32>(vec4<f16>(_e966).yz) * _e970) / _e747) * 0.25f) * f32(_e976))));
            let _e983 = tr2_;
            tr2_ = (_e983 + _e981.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7570_ = (_e976 + 1i);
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
    phi_9464_ = _e1019;
    phi_7925_ = _e1020;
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
        phi_9466_ = _e1019;
        if ((_e1001 > 0f) && (f32(_e728) < 0.995f)) {
            let _e1044 = global.uChurnN;
            phi_9466_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1034).yz) * _e1044) * _e1022) * _e1001));
        }
        let _e1051 = phi_9466_;
        phi_9464_ = _e1051;
        phi_7925_ = f16(_e1036);
    }
    let _e1054 = phi_9464_;
    let _e1056 = phi_7925_;
    swG = vec2<f32>(0f, 0f);
    phi_8857_ = _e1020;
    phi_7754_ = _e1020;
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
        phi_8857_ = f16(_e1109);
        phi_7754_ = clamp(f16(_e1082), _e759, _e825);
    }
    let _e1112 = phi_8857_;
    let _e1114 = phi_7754_;
    let _e1115 = f32(_e728);
    phi_7598_ = _e771;
    if (_e1115 > 0f) {
        phi_7598_ = (_e771 * mix(1f, (1f / sqrt((1f + (_e666 * _e666)))), _e1115));
    }
    let _e1124 = phi_7598_;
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
    phi_7635_ = _e1151;
    if _e1167 {
        let _e1171 = st[3u];
        phi_7635_ = f16(max(f32(_e1151), ((_e1154 * f32(smoothstep(_e759, _e1020, _e1148))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1171))))));
    }
    let _e1181 = phi_7635_;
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
    phi_8340_ = _e759;
    if _e1190 {
        let _e1192 = aT[3u];
        phi_8340_ = f16(-(_e1192));
    }
    let _e1196 = phi_8340_;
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
    phi_8336_ = _e1196;
    if _e1212 {
        let _e1213 = textureDimensions(uAir, 0i);
        let _e1214 = vec2<i32>(_e1213);
        let _e1217 = ((_e950 * vec2<f32>(_e1214)) - vec2<f32>(0.5f, 0.5f));
        let _e1218 = floor(_e1217);
        fA = (_e1217 - _e1218);
        phi_7624_ = 0f;
        phi_7622_ = 0f;
        phi_7621_ = 0f;
        phi_7620_ = 0i;
        loop {
            let _e1222 = phi_7624_;
            let _e1224 = phi_7622_;
            let _e1226 = phi_7621_;
            let _e1228 = phi_7620_;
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
                    phi_10021_ = _e1238;
                } else {
                    let _e1240 = fA[0u];
                    phi_10021_ = (1f - _e1240);
                }
                let _e1243 = phi_10021_;
                let _e1245 = kA[1u];
                if (_e1245 == 1i) {
                    let _e1248 = fA[1u];
                    phi_10022_ = _e1248;
                } else {
                    let _e1250 = fA[1u];
                    phi_10022_ = (1f - _e1250);
                }
                let _e1253 = phi_10022_;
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
                let _e4996 = local_36;
                phi_7624_ = _e4996;
                let _e4999 = local_37;
                phi_7622_ = _e4999;
                let _e5002 = local_38;
                phi_7621_ = _e5002;
                phi_7620_ = (_e1228 + 1i);
            }
        }
        phi_8344_ = _e1196;
        if _e1185 {
            let _e1271 = local_12;
            let _e1274 = local_13;
            phi_8344_ = f16((_e1274 * smoothstep(0f, 0.3f, _e1271)));
        }
        let _e1278 = phi_8344_;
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
                let _e5017 = local_39;
                phi_7627_ = _e5017;
            } else {
                let _e1311 = aT[3u];
                if (_e1311 < 0f) {
                    let _e1314 = local_18;
                    phi_7626_ = -(_e1314);
                } else {
                    let _e1316 = aT[3u];
                    phi_7626_ = _e1316;
                }
                let _e1318 = phi_7626_;
                phi_7627_ = _e1318;
            }
            let _e1320 = phi_7627_;
            aT[3u] = _e1320;
        }
        phi_8336_ = _e1278;
    }
    let _e1323 = phi_8336_;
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
        phi_7677_ = ((_e1364 * _e1124) * clamp((_e1340 / max(_e1342, 0.02f)), 0f, 4f));
    } else {
        let _e1368 = global.uAirD;
        let _e1370 = aT[1u];
        let _e1374 = aT[0u];
        phi_7677_ = max(_e1368, (((_e1361 * _e1370) * min(_e1124, 0.6f)) * clamp((1f + log(max(_e1374, 0.001f))), 0f, 1f)));
    }
    let _e1382 = phi_7677_;
    let _e1384 = global.uAirS;
    let _e1386 = f16(_e1359);
    if _e1362 {
        phi_7679_ = _e1382;
    } else {
        phi_7679_ = min(_e1124, _e1382);
    }
    let _e1390 = phi_7679_;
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
    phi_7719_ = _e759;
    phi_7706_ = _e1020;
    phi_7702_ = _e759;
    if _e1406 {
        let _e1408 = global.uRide;
        let _e1409 = (_e1408 > 0f);
        if _e1409 {
            let _e1410 = vRd;
            phi_7680_ = min(_e776, length(_e1410.xy));
        } else {
            phi_7680_ = _e776;
        }
        let _e1415 = phi_7680_;
        let _e1416 = (_e1415 / _e1127);
        let _e1424 = global.uRunB;
        if (_e1424 > 0.5f) {
            let _e1426 = vGr;
            phi_7684_ = dot(_e1426, _e820);
        } else {
            phi_7684_ = _e666;
        }
        let _e1429 = phi_7684_;
        let _e1438 = aT[0u];
        let _e1439 = st[3u];
        let _e1446 = (((smoothstep(1f, 5f, (((139f * _e1415) * _e1415) * _e1124)) * max(smoothstep(0.45f, 0.85f, _e1416), (0.6f * smoothstep(0.5f, 1f, _e1429)))) * f32((_e825 - smoothstep(_e759, _e1150, _e1181)))) * smoothstep(0.05f, 0.3f, max(_e1438, f32(max(f16(_e1439), f16(_e996))))));
        let _e1449 = global.uRunT[0u];
        phi_7692_ = f16(_e1446);
        if (_e1449 > 0f) {
            let _e1453 = global.uChurnS;
            let _e1457 = global.uRun[1u];
            let _e1458 = ((_e1124 * _e1453) * _e1457);
            let _e1461 = global.uRunT[1u];
            let _e1465 = global.uRunT[2u];
            let _e1468 = global.uRunT[3u];
            phi_7692_ = f16((_e1446 * (smoothstep(_e1449, _e1461, _e1458) * (1f - smoothstep(_e1465, _e1468, _e1458)))));
        }
        let _e1475 = phi_7692_;
        let _e1478 = global.uRunH[0u];
        phi_7693_ = _e1475;
        if (_e1478 > 0f) {
            let _e1482 = global.uRunH[1u];
            phi_7693_ = f16((f32(_e1475) * smoothstep(_e1478, _e1482, _e1392)));
        }
        let _e1488 = phi_7693_;
        phi_7709_ = _e1020;
        phi_7705_ = _e1488;
        if (f32(_e1488) > 0.01f) {
            if _e1409 {
                let _e1491 = vRd;
                phi_7694_ = _e1491.xy;
            } else {
                let _e1493 = st;
                phi_7694_ = vec2<f32>(vec4<f16>(_e1493).yz);
            }
            let _e1498 = phi_7694_;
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
            phi_7695_ = _e759;
            if (_e1533 > 0f) {
                let _e1535 = f_2[0u];
                param_62 = _e754;
                param_63 = _e1502;
                param_64 = _e1508;
                param_65 = _e1514;
                let _e1538 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7695_ = (_e759 + ((_e1020 * f16(_e1535)) * f16(_e1538)));
            }
            let _e1543 = phi_7695_;
            let _e1545 = f_2[1u];
            phi_7696_ = _e1543;
            if (_e1545 > 0f) {
                let _e1547 = f_2[1u];
                param_66 = (_e754 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1502;
                param_68 = (_e1508 * 2.1f);
                param_69 = (_e1514 * 1.5f);
                let _e1554 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7696_ = (_e1543 + ((f16(0.36f) * f16(_e1547)) * f16(_e1554)));
            }
            let _e1559 = phi_7696_;
            let _e1561 = f_2[2u];
            phi_7697_ = _e1559;
            if (_e1561 > 0f) {
                let _e1563 = f_2[2u];
                param_70 = (_e754 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1502;
                param_72 = (_e1508 * 4.4f);
                param_73 = (_e1514 * 2.2f);
                let _e1569 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7697_ = (_e1559 + ((_e1150 * f16(_e1563)) * f16(_e1569)));
            }
            let _e1574 = phi_7697_;
            let _e1578 = f_2[0u];
            phi_7709_ = smoothstep(f16(-0.24f), f16(0.24f), _e1574);
            phi_7705_ = (_e1488 * f16(_e1578));
        }
        let _e1582 = phi_7709_;
        let _e1584 = phi_7705_;
        phi_7719_ = f16(smoothstep(0.6f, 0.9f, _e1416));
        phi_7706_ = _e1582;
        phi_7702_ = _e1584;
    }
    let _e1587 = phi_7719_;
    let _e1589 = phi_7706_;
    let _e1591 = phi_7702_;
    let _e1592 = f32(_e1591);
    if (_e1592 > 0f) {
        phi_7714_ = exp((((_e1592 * _e1395) * 1.6f) * f32((_e1589 - _e825))));
    } else {
        phi_7714_ = 1f;
    }
    let _e1601 = phi_7714_;
    let _e1603 = global.uAirG;
    let _e1604 = (1f - _e1603);
    let _e1608 = (f16(3f) * f16((_e1604 * _e1392)));
    let _e1610 = (_e1608 / (_e1133 + _e1608));
    let _e1613 = global.uRunB;
    let _e1614 = (_e1613 > 0.5f);
    phi_7734_ = _e1591;
    if _e1614 {
        phi_7734_ = (_e1591 * (_e825 - _e1610));
    }
    let _e1618 = phi_7734_;
    phi_9293_ = f16(_e1601);
    if (_e1613 > 1f) {
        phi_9293_ = f16(mix(_e1601, 1f, ((f32(_e1610) * (_e1613 - 1f)) * f32((_e825 - _e1587)))));
    }
    let _e1629 = phi_9293_;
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
        phi_7795_ = f16(_e1662.w);
    } else {
        let _e1667 = global.uSimTexel[0u];
        let _e1670 = global.uDomain[0u];
        param_74 = _e745;
        param_75 = _e820;
        param_76 = (_e1667 * _e1670);
        let _e1672 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7795_ = f16(_e1672);
    }
    let _e1675 = phi_7795_;
    let _e1677 = (_e1675 * (_e825 - _e963));
    let _e1679 = st[3u];
    let _e1683 = (_e1384 > 0f);
    if _e1683 {
        phi_7813_ = smoothstep(_e1020, _e1004, _e1386);
    } else {
        phi_7813_ = (_e1386 * f16(0.7f));
    }
    let _e1688 = phi_7813_;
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
        phi_7827_ = smoothstep(f16(_e1717), f16(_e1720), max(_e1707, _e1386));
    } else {
        let _e1725 = f16(_e1713);
        phi_7827_ = (smoothstep(_e1725, (_e1725 + _e1630), max(_e1386, (_e1004 * _e1677))) * smoothstep(f16(0.08f), _e1630, _e1698));
    }
    let _e1734 = phi_7827_;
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
    phi_9114_ = _e759;
    phi_8720_ = _e759;
    phi_8571_ = _e759;
    phi_8528_ = _e759;
    phi_8286_ = _e759;
    phi_8229_ = _e759;
    phi_8201_ = _e759;
    phi_8173_ = _e759;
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
            phi_7891_ = 0f;
        } else {
            let _e1821 = aT[1u];
            let _e1822 = aT[0u];
            phi_7891_ = (f32(_e1801) * smoothstep(0.7f, 1f, min(_e1821, _e1822)));
        }
        let _e1828 = phi_7891_;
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
                phi_7948_ = _e1845;
            } else {
                let _e1847 = aT[1u];
                let _e1848 = aT[0u];
                phi_7948_ = min(_e1847, _e1848);
            }
            let _e1851 = phi_7948_;
            let _e1854 = global.uFoD[2u];
            let _e1859 = global.uTearW;
            let _e1876 = f16(_e1851);
            let _e1883 = f16(((_e1854 * f32(_e1801)) * max(f32(smoothstep(_e1804, _e1635, _e1134)), (_e1859 * smoothstep(1f, 5f, (f32(((f16(139f) * _e775) * _e775)) * _e1124))))));
            let _e1888 = f16(0.55f);
            if _e1614 {
                phi_7974_ = _e1610;
            } else {
                phi_7974_ = (_e825 - exp(-(_e1633)));
            }
            let _e1895 = phi_7974_;
            let _e1898 = ((clamp((_e1876 + (((((_e1736 * (_e1114 - _e1020)) + (_e1640 * (_e1056 - _e1020))) * _e1133) * _e1876) * (_e825 - _e1876))), _e759, _e825) * (_e825 - (f16(0.4f) * _e1883))) * mix(_e825, (_e1736 + (_e1888 * smoothstep(_e1813, _e1804, _e1589))), (_e1591 * _e1895)));
            let _e1899 = aT[3u];
            if (_e1899 < 0f) {
                phi_7975_ = mix(_e825, _e1898, _e1807);
            } else {
                phi_7975_ = _e1898;
            }
            let _e1903 = phi_7975_;
            let _e1911 = (smoothstep(mix(_e1020, f16(0.65f), _e1800), mix(f16(0.85f), f16(0.95f), _e1800), _e1898) * (_e825 - _e1883));
            let _e1919 = global.uWeb[3u];
            let _e1922 = global.uWeb2_[1u];
            phi_7987_ = _e1903;
            phi_7981_ = f16((f32(((f16(0.56f) * _e1898) - f16(0.01f))) + (f32(_e1911) * ((_e1919 * f32(max(((_e1736 + ((f16(_e1922) * _e1132) * _e1114)) * (_e1145 + (_e1020 * _e1056))), max(f16(_e1817), (_e1801 * _e1911))))) - f32((_e1888 * _e1898))))));
        } else {
            let _e1945 = smoothstep(_e1145, _e825, _e1690);
            let _e1948 = global.uWeb[3u];
            let _e1951 = global.uFoamT[2u];
            let _e1961 = global.uWeb2_[0u];
            let _e1968 = global.uWeb2_[1u];
            let _e1975 = (_e1145 + (_e1020 * _e1056));
            let _e1977 = f16(_e1817);
            let _e1983 = global.uWeb5_[0u];
            let _e1986 = global.uWeb5_[1u];
            let _e1989 = global.uWeb5_[2u];
            let _e2000 = f16(_e1828);
            let _e2005 = max(f16(((_e1948 * f32(pow((_e1707 * mix(mix(mix(f16(0.72f), f16(_e1951), _e1776), f16(1.06f), smoothstep(_e1144, _e1805, f16(_e989))), _e825, _e1945)), f16(_e1961)))) * f32(max((mix(_e825, (_e1736 + ((f16(_e1968) * _e1132) * _e1114)), _e1945) * _e1975), _e1977)))), ((f16(_e1983) * smoothstep(f16(_e1986), f16(_e1989), _e1386)) * max(((f16(0.4f) + (f16(0.8f) * _e1114)) * _e1975), max(_e1977, _e2000))));
            let _e2008 = global.uFoA[2u];
            phi_7982_ = _e2005;
            if (_e2008 < 1f) {
                let _e2012 = global.uFoA[0u];
                let _e2015 = global.uFoA[1u];
                let _e2028 = smoothstep(f16(_e2012), f16(_e2015), (_e948 + (((_e1736 * (_e1114 - _e1020)) + (_e1640 * (_e1056 - _e1020))) * min(_e825, (_e1133 * (_e825 - _e948))))));
                let _e2035 = global.uFoA[3u];
                let _e2037 = st[3u];
                phi_7982_ = min(_e2005, mix((f16(_e2008) * (_e1804 + (_e1641 * _e1114))), f16(_e2035), max((_e2028 * _e2028), max((_e1801 * smoothstep(f16(0.3f), _e1004, f16(_e2037))), _e2000))));
            }
            let _e2048 = phi_7982_;
            phi_7987_ = _e825;
            phi_7981_ = _e2048;
        }
        let _e2050 = phi_7987_;
        let _e2052 = phi_7981_;
        let _e2053 = st;
        let _e2058 = global.uRide;
        if (_e2058 > 0f) {
            let _e2060 = vRd;
            let _e2063 = vRd[2u];
            let _e2067 = global.uWeb[2u];
            phi_9625_ = (_e2060.xy * min(1f, (_e2058 / max(((_e2063 * 0.5f) * _e2067), 0.001f))));
        } else {
            let _e2075 = global.uWebS[0u];
            let _e2076 = (_e2075 > 0f);
            phi_3688_ = _e2076;
            if _e2076 {
                let _e2080 = global.uWebC[0u];
                let _e2083 = global.uWebC[1u];
                phi_3688_ = (f32((_e2052 * _e825)) > (0.00075f * min(_e2080, _e2083)));
            }
            let _e2089 = phi_3688_;
            phi_9626_ = vec2<f32>(vec4<f16>(_e2053).yz);
            if _e2089 {
                let _e2092 = global.uWebS[1u];
                let _e2094 = global.uSimTexel;
                d3_ = (_e2094 * _e2092);
                let _e2097 = d3_[0u];
                let _e2100 = textureSample(uState, uState_s, (_e748 + vec2<f32>(_e2097, 0f)));
                a1_ = _e2100;
                let _e2101 = d3_[0u];
                let _e2104 = textureSample(uState, uState_s, (_e748 - vec2<f32>(_e2101, 0f)));
                a2_ = _e2104;
                let _e2106 = d3_[1u];
                let _e2109 = textureSample(uState, uState_s, (_e748 + vec2<f32>(0f, _e2106)));
                a3_ = _e2109;
                let _e2110 = d3_[1u];
                let _e2113 = textureSample(uState, uState_s, (_e748 - vec2<f32>(0f, _e2110)));
                a4_1 = _e2113;
                let _e2115 = a1_[0u];
                let _e2117 = a2_[0u];
                let _e2119 = a3_[0u];
                let _e2121 = a4_1[0u];
                let _e2123 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2115, _e2117, _e2119, _e2121));
                w4_ = _e2123;
                let _e2124 = st;
                let _e2128 = _e2100.yz;
                let _e2130 = w4_[0u];
                let _e2134 = _e2104.yz;
                let _e2136 = w4_[1u];
                let _e2139 = _e2109.yz;
                let _e2141 = w4_[2u];
                let _e2144 = _e2113.yz;
                let _e2146 = w4_[3u];
                let _e2154 = w4_[0u];
                let _e2156 = w4_[1u];
                let _e2157 = (((_e2128 - _e2134) * _e2154) * _e2156);
                let _e2159 = w4_[2u];
                let _e2161 = w4_[3u];
                let _e2162 = (((_e2139 - _e2144) * _e2159) * _e2161);
                let _e2172 = global.uSimTexel[0u];
                let _e2176 = global.uDomain[0u];
                let _e2182 = global.uWeb[2u];
                phi_9626_ = ((((((vec2<f32>((vec4<f16>(_e2124).yz * _e1132)) + (_e2128 * _e2130)) + (_e2134 * _e2136)) + (_e2139 * _e2141)) + (_e2144 * _e2146)) / vec2((2f + dot(_e2123, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2075 / max((((length(vec4<f32>(_e2157.x, _e2157.y, _e2162.x, _e2162.y)) / (((2f * _e2092) * _e2172) * _e2176)) * 0.5f) * _e2182), 0.001f))));
            }
            let _e2189 = phi_9626_;
            phi_9625_ = _e2189;
        }
        let _e2191 = phi_9625_;
        let _e2195 = global.uTorn[0u];
        let _e2196 = (_e2195 > 0f);
        phi_7995_ = _e759;
        if _e2196 {
            let _e2199 = global.uTorn[1u];
            let _e2203 = aT[3u];
            if (_e2203 < 0f) {
                phi_7994_ = 1f;
            } else {
                let _e2207 = global.uTorE[0u];
                let _e2210 = global.uTorE[1u];
                let _e2212 = aT[1u];
                let _e2213 = aT[0u];
                let _e2218 = global.uTorE[2u];
                phi_7994_ = mix(1f, smoothstep(_e2207, _e2210, min(_e2212, _e2213)), _e2218);
            }
            let _e2221 = phi_7994_;
            phi_7995_ = f16((1f - (smoothstep((0.6f * _e2199), _e2199, f32(_e2050)) * _e2221)));
        }
        let _e2226 = phi_7995_;
        let _e2227 = mix(_e2226, _e825, _e1807);
        let _e2228 = f32(_e2227);
        let _e2229 = f32(_e2050);
        let _e2232 = global.uShr[3u];
        let _e2235 = global.uShr[0u];
        if (_e2235 > 0f) {
            phi_8011_ = smoothstep(f16(0.28f), f16(0.52f), (_e1801 * _e1806));
        } else {
            phi_8011_ = _e825;
        }
        let _e2242 = phi_8011_;
        let _e2245 = global.uShG[1u];
        let _e2246 = (_e2245 > 0f);
        phi_8013_ = _e2242;
        if _e2246 {
            let _e2249 = global.uShG[3u];
            let _e2250 = f16(_e2249);
            phi_8013_ = (_e2242 * (_e825 - smoothstep(_e2250, (_e2250 + f16(0.3f)), _e2050)));
        }
        let _e2257 = phi_8013_;
        let _e2258 = f32(_e2257);
        let _e2259 = (_e2258 < 1f);
        phi_3926_ = _e2259;
        if _e2259 {
            let _e2262 = global.uCld[0u];
            phi_3926_ = (_e2262 > 0f);
        }
        let _e2265 = phi_3926_;
        phi_3932_ = _e2265;
        if _e2265 {
            let _e2266 = aT[3u];
            phi_3932_ = (_e2266 >= 0f);
        }
        let _e2269 = phi_3932_;
        phi_8025_ = _e2050;
        if _e2269 {
            let _e2273 = global.uCld[0u];
            let _e2278 = global.uCld[1u];
            let _e2281 = global.uCld[2u];
            phi_8025_ = f16(max(_e2229, ((f32((_e825 - _e2257)) * _e2273) * smoothstep(_e2278, _e2281, _e1359))));
        }
        let _e2287 = phi_8025_;
        let _e2288 = (_e2228 > 0f);
        let _e2290 = f32(_e2287);
        phi_8045_ = _e2050;
        if ((_e2259 && _e2288) && (_e2290 > 0.01f)) {
            if _e2246 {
                phi_8030_ = _e2287;
            } else {
                phi_8030_ = (_e825 - pow((_e825 - min(_e2287, f16(0.99f))), (_e825 / f16(_e2232))));
            }
            let _e2301 = phi_8030_;
            let _e2304 = global.uRipT;
            e_2 = (_e2304 * 3f);
            let _e2307 = global.uRipN;
            let _e2308 = (_e2307 > 0f);
            phi_3990_ = _e2308;
            if _e2308 {
                let _e2311 = global.uShr[2u];
                phi_3990_ = (_e2311 > 0f);
            }
            let _e2314 = phi_3990_;
            phi_8032_ = _e2301;
            if _e2314 {
                let _e2317 = global.uShr[2u];
                let _e2320 = textureSample(uRip, uRip_s, _e748);
                let _e2323 = e_2[0u];
                let _e2326 = textureSample(uRip, uRip_s, (_e748 + vec2<f32>(_e2323, 0f)));
                let _e2328 = e_2[0u];
                let _e2331 = textureSample(uRip, uRip_s, (_e748 - vec2<f32>(_e2328, 0f)));
                let _e2335 = e_2[1u];
                let _e2338 = textureSample(uRip, uRip_s, (_e748 + vec2<f32>(0f, _e2335)));
                let _e2341 = e_2[1u];
                let _e2344 = textureSample(uRip, uRip_s, (_e748 - vec2<f32>(0f, _e2341)));
                let _e2350 = e_2[0u];
                let _e2353 = global.uDomain[0u];
                phi_8032_ = f16((f32(_e2301) / max((1f - ((((_e2317 * 2.6f) * _e2307) * (_e2320.x - (0.25f * (((_e2326.x + _e2331.x) + _e2338.x) + _e2344.x)))) / (_e2350 * _e2353))), 0.56f)));
            }
            let _e2361 = phi_8032_;
            phi_8045_ = min(_e2361, _e825);
        }
        let _e2364 = phi_8045_;
        phi_8575_ = _e759;
        phi_8532_ = _e759;
        phi_8233_ = _e759;
        phi_8205_ = _e759;
        phi_8177_ = _e759;
        phi_8106_ = _e759;
        phi_8081_ = _e759;
        phi_8071_ = _e759;
        phi_8051_ = _e759;
        phi_8034_ = _e759;
        phi_8033_ = 0i;
        loop {
            let _e2366 = phi_8575_;
            let _e2368 = phi_8532_;
            let _e2370 = phi_8233_;
            let _e2372 = phi_8205_;
            let _e2374 = phi_8177_;
            let _e2376 = phi_8106_;
            let _e2378 = phi_8081_;
            let _e2380 = phi_8071_;
            let _e2382 = phi_8051_;
            let _e2384 = phi_8034_;
            let _e2386 = phi_8033_;
            local_19 = _e2384;
            local_20 = _e2382;
            local_21 = _e2384;
            local_22 = _e2380;
            local_23 = _e2384;
            local_24 = _e2378;
            local_25 = _e2376;
            local_40 = _e2376;
            local_41 = _e2378;
            local_42 = _e2366;
            local_43 = _e2368;
            local_44 = _e2370;
            local_45 = _e2372;
            local_46 = _e2374;
            if (_e2386 < 2i) {
                if (_e2386 == 0i) {
                    let _e2391 = global.uWebC[0u];
                    phi_9594_ = _e2391;
                } else {
                    let _e2394 = global.uWebC[1u];
                    phi_9594_ = _e2394;
                }
                let _e2396 = phi_9594_;
                phi_4096_ = _e2196;
                if _e2196 {
                    let _e2399 = global.uTorn[1u];
                    phi_4096_ = (_e2229 < _e2399);
                }
                let _e2402 = phi_4096_;
                if _e2402 {
                    phi_9610_ = (_e2290 < 0.01f);
                } else {
                    phi_9610_ = (f32((_e2052 * _e825)) < (0.00075f * _e2396));
                }
                let _e2409 = phi_9610_;
                if _e2409 {
                    phi_10403_ = _e2366;
                    phi_10392_ = _e2368;
                    phi_10210_ = _e2370;
                    phi_10205_ = _e2372;
                    phi_10200_ = _e2374;
                    phi_10132_ = _e2376;
                    phi_10129_ = _e2378;
                    phi_10110_ = _e2380;
                    phi_10078_ = _e2382;
                    phi_10045_ = _e2384;
                    continue;
                }
                let _e2411 = global.uTime;
                let _e2414 = global.uWeb[2u];
                let _e2416 = f32(_e2386);
                let _e2418 = ((_e2411 / _e2414) + (0.5f * _e2416));
                let _e2419 = fract(_e2418);
                let _e2422 = ((floor(_e2418) * 2f) + _e2416);
                let _e2426 = (1f - abs(((2f * _e2419) - 1f)));
                let _e2429 = global.uWeb[1u];
                let _e2430 = (_e2396 * _e2429);
                if _e723 {
                    phi_9632_ = min(_e825, (_e1150 / max(_e775, _e1699)));
                } else {
                    phi_9632_ = _e825;
                }
                let _e2435 = phi_9632_;
                param_80 = vec2<f32>(_e2422, (3.7f + _e2422));
                let _e2444 = hash22_u0028_vf2_u003b((&param_80));
                let _e2446 = ((_e754 - ((_e2191 * f32(_e2435)) * ((_e2419 - 0.5f) * _e2414))) + (_e2444 * 9f));
                let _e2454 = global.uTorn[2u];
                let _e2458 = smoothstep(0.4f, 1f, (1f / (_e2396 * max(_e2454, 0.001f))));
                let _e2459 = mix(smoothstep(0.5f, 1.5f, (f32((_e2052 * _e825)) / (_e2396 * 0.0015f))), _e2458, _e2228);
                if (_e2459 <= 0f) {
                    phi_10403_ = _e2366;
                    phi_10392_ = _e2368;
                    phi_10210_ = _e2370;
                    phi_10205_ = _e2372;
                    phi_10200_ = _e2374;
                    phi_10132_ = _e2376;
                    phi_10129_ = _e2378;
                    phi_10110_ = _e2380;
                    phi_10078_ = _e2382;
                    phi_10045_ = _e2384;
                    continue;
                }
                let _e2463 = global.uWeb3_[0u];
                let _e2466 = ((_e2446 * 0.55f) * _e2396);
                param_81 = vec3<f32>(_e2466.x, _e2466.y, ((_e2411 * 0.35f) + _e2422));
                let _e2472 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2479 = (_e2446 + (vec2<f32>((vec2<f16>(_e2472) - vec2(f16(0.375f)))) * (_e2463 / _e2396)));
                let _e2481 = rd[1u];
                let _e2484 = (_e1658 / max(abs(_e2481), 0.05f));
                let _e2485 = rd[1u];
                let _e2489 = (_e1658 / sqrt(max(abs(_e2485), 0.05f)));
                let _e2490 = (_e2489 * _e2430);
                let _e2492 = (1f - smoothstep(0.08f, 0.28f, _e2490));
                let _e2495 = (1f - smoothstep(0.08f, 0.28f, (_e2490 * 3.2f)));
                let _e2499 = f32((_e825 - _e2227));
                let _e2500 = (smoothstep(0.35f, 1f, (_e2484 * _e2396)) * _e2499);
                let _e2506 = max(_e2500, smoothstep(0.015f, 0.05f, ((_e2489 * _e2396) * f32(mix(_e825, _e1630, _e2227)))));
                let _e2507 = (_e2228 < 1f);
                let _e2508 = f16(0.27f);
                phi_9958_ = _e2508;
                if _e2507 {
                    if (_e2500 < 1f) {
                        param_82 = (_e2479 * _e2396);
                        let _e2511 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9639_ = mix(f16(_e2511), f16(0.284f), f16(_e2500));
                    } else {
                        phi_9639_ = f16(0.284f);
                    }
                    let _e2518 = phi_9639_;
                    if (_e2492 > 0f) {
                        param_83 = (_e2479 * _e2430);
                        let _e2523 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9641_ = mix(_e1150, f16(_e2523), f16(_e2492));
                    } else {
                        phi_9641_ = _e1150;
                    }
                    let _e2528 = phi_9641_;
                    phi_9958_ = ((_e2518 * f16(0.62f)) + (f16(0.38f) * _e2528));
                }
                let _e2533 = phi_9958_;
                phi_10138_ = _e2376;
                phi_10116_ = _e2380;
                phi_10084_ = _e2382;
                phi_10051_ = _e2384;
                phi_9917_ = _e759;
                phi_9857_ = _e759;
                phi_9778_ = _e2533;
                if _e2288 {
                    let _e2534 = (_e2422 * 4f);
                    phi_4330_ = _e2259;
                    if _e2259 {
                        phi_4330_ = _e2246;
                    }
                    let _e2536 = phi_4330_;
                    if _e2536 {
                        let _e2538 = global.uShF;
                        let _e2539 = (_e2396 * _e2538);
                        let _e2540 = vN[1u];
                        let _e2542 = vN;
                        let _e2547 = min(_e2484, ((_e1658 * _e2540) / max(-(dot(_e655, _e2542)), 0.05f)));
                        let _e2556 = log2(max((min((1f / ((_e2245 * pow(_e1658, 0.7f)) * pow(_e2547, 0.3f))), 333.33334f) / _e2539), 1f));
                        let _e2557 = floor(_e2556);
                        let _e2558 = (_e2556 - _e2557);
                        let _e2565 = (_e2446 * _e2539);
                        let _e2567 = (_e2565 * 1.7f);
                        param_84 = vec3<f32>(_e2567.x, _e2567.y, (_e2534 + 9f));
                        let _e2572 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2573 = vec2(_e1020);
                        let _e2578 = ((_e2565 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2572) - _e2573) * _e1804)));
                        param_85 = vec3<f32>(_e2578.x, _e2578.y, _e2534);
                        let _e2582 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2582;
                        let _e2584 = ((_e2578 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2584.x, _e2584.y, (_e2534 + 1f));
                        let _e2589 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2589;
                        let _e2591 = a0_[1u];
                        let _e2593 = a1_1[1u];
                        let _e2602 = (((_e2578 + vec2<f32>(((vec2<f16>(f16(_e2591), f16(_e2593)) - _e2573) * _e1630))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2602.x, _e2602.y, (_e2534 + 2f));
                        let _e2607 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2607;
                        let _e2608 = (_e2565 * exp2(_e2557));
                        let _e2609 = (_e2608 + vec2<f32>(5f, 5f));
                        let _e2611 = (3f * _e2557);
                        param_88 = vec3<f32>(_e2609.x, _e2609.y, ((_e2534 + 3f) + _e2611));
                        let _e2616 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2620 = ((_e2608 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2620.x, _e2620.y, ((_e2534 + 6f) + _e2611));
                        let _e2626 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2630 = (1f - _e2558);
                        let _e2636 = a0_[0u];
                        let _e2638 = a1_1[0u];
                        let _e2640 = a2_1[0u];
                        let _e2644 = vec3<f16>(f16(_e2636), f16(_e2638), f16(_e2640));
                        let _e2659 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2547 * _e2539))))));
                        let _e2663 = global.uShG[2u];
                        let _e2664 = f16(_e2663);
                        let _e2683 = ((f32(dot(_e2659, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2644 * _e1132) - vec3(_e825))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2644 - vec3(_e1020)))))) + (f32(((_e2664 * f16(4.65f)) * f16((1f / sqrt(((_e2558 * _e2558) + (_e2630 * _e2630))))))) * mix(f32((vec2<f16>(_e2616).x - _e1020)), f32((vec2<f16>(_e2626).x - _e1020)), _e2558))) / f32(sqrt((dot(_e2659, _e2659) + (_e2664 * _e2664)))));
                        let _e2687 = (_e2426 * _e2426);
                        phi_10140_ = _e2376;
                        phi_10118_ = f16((f32(_e2380) + (_e2687 * _e2458)));
                        phi_10086_ = f16((f32(_e2382) + (_e2426 * _e2683)));
                        phi_10053_ = f16((f32(_e2384) + _e2687));
                        phi_9746_ = _e759;
                        phi_9741_ = _e759;
                        phi_9736_ = (_e825 / (_e825 + exp((f16(1.7f) * f16(_e2683)))));
                    } else {
                        phi_10141_ = _e2376;
                        phi_9748_ = _e759;
                        phi_9743_ = _e759;
                        phi_9737_ = _e759;
                        if _e2259 {
                            let _e2703 = global.uShF;
                            let _e2704 = (_e2396 * _e2703);
                            let _e2705 = vN[1u];
                            let _e2707 = vN;
                            let _e2713 = (min(_e2484, ((_e1658 * _e2705) / max(-(dot(_e655, _e2707)), 0.05f))) * _e2704);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2713));
                            let _e2717 = fd[3u];
                            let _e2718 = (_e2717 >= 1f);
                            if _e2718 {
                                phi_9653_ = smoothstep(0.2f, 0.7f, (_e2713 * 0.42f));
                            } else {
                                phi_9653_ = 0f;
                            }
                            let _e2722 = phi_9653_;
                            let _e2723 = (_e2446 * _e2704);
                            let _e2725 = (_e2723 * 1.7f);
                            param_90 = vec3<f32>(_e2725.x, _e2725.y, (_e2534 + 9f));
                            let _e2730 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2736 = ((_e2723 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2730) - vec2(_e1020)) * _e1150)));
                            let _e2738 = fd[0u];
                            if (_e2738 < 1f) {
                                param_91 = vec3<f32>(_e2736.x, _e2736.y, _e2534);
                                let _e2743 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9654_ = vec2<f16>(_e2743).x;
                            } else {
                                phi_9654_ = _e1020;
                            }
                            let _e2747 = phi_9654_;
                            let _e2749 = fd[1u];
                            if (_e2749 < 1f) {
                                let _e2752 = ((_e2736 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2752.x, _e2752.y, (_e2534 + 1f));
                                let _e2757 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9655_ = vec2<f16>(_e2757).x;
                            } else {
                                phi_9655_ = _e1020;
                            }
                            let _e2761 = phi_9655_;
                            let _e2763 = fd[2u];
                            if (_e2763 < 1f) {
                                let _e2766 = ((_e2736 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2766.x, _e2766.y, (_e2534 + 2f));
                                let _e2771 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9656_ = vec2<f16>(_e2771).x;
                            } else {
                                phi_9656_ = _e1020;
                            }
                            let _e2775 = phi_9656_;
                            let _e2778 = ((_e2736 * select(15f, 0.42f, _e2718)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2778.x, _e2778.y, (_e2534 + 3f));
                            let _e2783 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2786 = vec4<f16>(_e2747, _e2761, _e2775, vec2<f16>(_e2783).x);
                            tn = vec4<f32>(_e2786);
                            let _e2792 = abs(((_e2786.xy * _e1132) - vec2(_e825)));
                            tn[0u] = f32(_e2792.x);
                            tn[1u] = f32(_e2792.y);
                            let _e2806 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2364))) * (vec4(_e825) - vec4<f16>(_e2806))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2718 {
                                let _e2813 = tn[3u];
                                tn[3u] = f32(abs(((_e1132 * f16(_e2813)) - _e825)));
                                let _e2819 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2819)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2827 = wn;
                            let _e2828 = vec4<f16>(_e2827);
                            let _e2831 = (_e825 / dot(_e2828, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2832 = mn;
                            let _e2835 = (dot(_e2828, vec4<f16>(_e2832)) * _e2831);
                            let _e2836 = sn;
                            let _e2842 = ((f16(2.2f) * length((_e2828 * vec4<f16>(_e2836)))) * _e2831);
                            let _e2845 = tn;
                            let _e2849 = smoothstep((_e2835 - _e2842), (_e2835 + _e2842), (dot(_e2828, vec4<f16>(_e2845)) * _e2831));
                            let _e2852 = (f32(_e2364) * smoothstep(0.1f, 0.9f, _e2426));
                            let _e2853 = f16(_e2852);
                            let _e2854 = (_e2853 - _e2849);
                            let _e2857 = f32((_e2854 / max(_e2853, _e1144)));
                            let _e2860 = global.uShr[1u];
                            let _e2881 = global.uCld[3u];
                            let _e2888 = tn[3u];
                            let _e2893 = fd[3u];
                            let _e2900 = tn[2u];
                            let _e2905 = fd[2u];
                            let _e2912 = fd[2u];
                            let _e2923 = f16((((0.225f * _e2235) * _e2232) * mix((max((((_e2881 + (((3f * (1f - _e2881)) * _e2857) * _e2857)) + f32(((f16(1.6f) * (f16(_e2888) - _e1020)) * (_e825 - f16(_e2893))))) + f32(((f16(0.8f) * (f16(_e2900) - _e1020)) * (_e825 - f16(_e2905))))), 0.05f) * f32((_e825 - (_e1640 * f16(_e2912))))), f32((_e1736 + (_e1736 * _e2364))), _e2722)));
                            let _e2925 = (_e2923 / (_e825 + _e2923));
                            let _e2926 = f16(((mix(clamp((0.5f + (f32(_e2854) / (_e2860 * f32(max(_e2853, _e1813))))), 0f, 1f), _e2852, _e2722) * f32(smoothstep(_e759, f16(0.03f), _e2853))) * f32(min(f16(_e2459), _e825))));
                            phi_10141_ = (_e2376 + ((((_e825 - _e2257) * _e2227) * _e2926) * min((_e1132 * _e2925), _e825)));
                            phi_9748_ = ((_e1020 * _e2926) * _e2925);
                            phi_9743_ = min(((_e2926 * _e2925) / f16(0.69f)), _e825);
                            phi_9737_ = _e2849;
                        }
                        let _e2941 = phi_10141_;
                        let _e2943 = phi_9748_;
                        let _e2945 = phi_9743_;
                        let _e2947 = phi_9737_;
                        phi_10140_ = _e2941;
                        phi_10118_ = _e2380;
                        phi_10086_ = _e2382;
                        phi_10053_ = _e2384;
                        phi_9746_ = _e2943;
                        phi_9741_ = _e2945;
                        phi_9736_ = _e2947;
                    }
                    let _e2949 = phi_10140_;
                    let _e2951 = phi_10118_;
                    let _e2953 = phi_10086_;
                    let _e2955 = phi_10053_;
                    let _e2957 = phi_9746_;
                    let _e2959 = phi_9741_;
                    let _e2961 = phi_9736_;
                    phi_9918_ = _e2959;
                    phi_9858_ = _e2957;
                    phi_9760_ = _e2961;
                    if (_e2258 > 0f) {
                        let _e2963 = (_e2396 * _e2195);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2484 * _e2963)));
                        let _e2970 = global.uTorS[0u];
                        let _e2971 = f16(_e2970);
                        let _e2975 = ((_e2446 * _e2963) * vec2<f32>(vec2<f16>(_e2971, (_e825 / _e2971))));
                        param_95 = vec3<f32>(_e2975.x, _e2975.y, _e2534);
                        let _e2979 = nz2_u0028_vf3_u003b((&param_95));
                        let _e2983 = ((_e2975 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e2983.x, _e2983.y, (_e2534 + 1f));
                        let _e2988 = nz2_u0028_vf3_u003b((&param_96));
                        let _e2992 = ((_e2975 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e2992.x, _e2992.y, (_e2534 + 2f));
                        let _e2997 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3001 = ((_e2975 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3001.x, _e3001.y, (_e2534 + 3f));
                        let _e3006 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3009 = vec4<f16>(vec2<f16>(_e2979).x, vec2<f16>(_e2988).x, vec2<f16>(_e2997).x, vec2<f16>(_e3006).x);
                        tn = vec4<f32>(_e3009);
                        let _e3011 = _e3009.xy;
                        let _e3017 = mix(_e3011, abs(((_e3011 * _e1132) - vec2(_e825))), vec2(_e1020));
                        tn[0u] = f32(_e3017.x);
                        tn[1u] = f32(_e3017.y);
                        let _e3024 = tn;
                        let _e3025 = fd;
                        let _e3033 = smoothstep(_e1150, f16(0.69f), dot(mix(vec4<f16>(_e3024), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3025)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3039 = global.uTorS[2u];
                        let _e3042 = clamp((((f16(1.7f) * _e2050) - _e3033) / f16(_e3039)), _e759, _e825);
                        let _e3046 = global.uTorS[1u];
                        if (_e3046 > 0f) {
                            phi_9734_ = sqrt(min((_e2050 / _e1641), _e825));
                        } else {
                            phi_9734_ = _e825;
                        }
                        let _e3052 = phi_9734_;
                        let _e3054 = f16(_e3046);
                        let _e3057 = fd[0u];
                        let _e3061 = smoothstep(0.15f, 0.85f, _e2426);
                        let _e3066 = f32(min(f16(_e2459), _e825));
                        let _e3072 = global.uTorn[3u];
                        let _e3075 = fd[0u];
                        let _e3079 = global.uTorS[3u];
                        phi_9918_ = f16(mix(f32(_e2959), ((f32(((_e3054 * _e3052) * mix(_e3042, _e2050, f16(_e3057)))) * _e3061) * _e3066), _e2258));
                        phi_9858_ = f16(mix(f32(_e2957), (((mix((_e3072 * f32(_e3042)), (_e3072 * _e2229), _e3075) * f32(mix(_e825, (f16(_e3079) * _e3052), step(_e1699, _e3054)))) * _e3061) * _e3066), _e2258));
                        phi_9760_ = mix(_e2961, _e3033, _e2257);
                    }
                    let _e3093 = phi_9918_;
                    let _e3095 = phi_9858_;
                    let _e3097 = phi_9760_;
                    phi_10138_ = _e2949;
                    phi_10116_ = _e2951;
                    phi_10084_ = _e2953;
                    phi_10051_ = _e2955;
                    phi_9917_ = _e3093;
                    phi_9857_ = _e3095;
                    phi_9778_ = mix(_e2533, (f16(0.56f) * _e3097), _e2227);
                }
                let _e3102 = phi_10138_;
                let _e3104 = phi_10116_;
                let _e3106 = phi_10084_;
                let _e3108 = phi_10051_;
                let _e3110 = phi_9917_;
                let _e3112 = phi_9857_;
                let _e3114 = phi_9778_;
                phi_9808_ = _e3114;
                if (_e2495 > 0f) {
                    param_99 = ((_e2479 * _e2430) * 3.2f);
                    let _e3118 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9808_ = (_e3114 + (((f16(_e3118) - _e1150) * f16(0.16f)) * f16(_e2495)));
                }
                let _e3127 = phi_9808_;
                let _e3130 = (f32(_e2052) * (_e2459 * mix(1f, _e2426, _e2228)));
                let _e3138 = mix(min(max((0.015f + ((0.5f * _e1658) * _e2396)), ((0.35f * _e2484) * _e2396)), 0.28f), 0.28f, _e2500);
                if _e2196 {
                    let _e3141 = global.uTorn[1u];
                    phi_9799_ = smoothstep(_e3141, (_e3141 + 0.2f), _e2229);
                } else {
                    phi_9799_ = 1f;
                }
                let _e3145 = phi_9799_;
                let _e3147 = global.uWebB;
                let _e3153 = f16(_e3130);
                phi_9805_ = _e3153;
                if (((_e3147 > 0f) && (_e3130 < 0.6f)) && (_e3145 > 0f)) {
                    let _e3156 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2446, _e2479, vec2<f32>(vec2(f16(_e3156)))) * _e2396) * _e3147) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2396 * _e3147) * 32f) * _e2489)), 0f);
                    let _e3170 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3170;
                    if (_e3156 > 0f) {
                        let _e3177 = cb[0u];
                        phi_9803_ = smoothstep(0.1f, 0.4f, (1.5f * _e3177));
                    } else {
                        let _e3181 = cb[2u];
                        phi_9803_ = smoothstep(0.3f, 0.5f, _e3181);
                    }
                    let _e3184 = phi_9803_;
                    phi_9805_ = f16((_e3130 * (1f - (f32((f16(_e3145) * (_e825 - smoothstep(_e1150, _e1641, _e3153)))) * _e3184))));
                }
                let _e3191 = phi_9805_;
                let _e3193 = (_e3191 - _e3127);
                let _e3200 = f16(0.8f);
                let _e3207 = (_e3191 - f16(mix(f32(_e3127), 0.38f, (max((1f - (7f / _e2396)), 0f) * f32(smoothstep(f16(0.4f), _e3200, _e3191))))));
                let _e3214 = f16(0.28f);
                let _e3217 = clamp(((_e3191 - _e2508) + _e3214), _e759, f16(0.56f));
                let _e3220 = global.uMw[1u];
                let _e3222 = f16(_e2459);
                let _e3233 = f16(_e2500);
                let _e3241 = global.uGrn[0u];
                phi_10207_ = _e2372;
                phi_9887_ = f16(smoothstep(-(_e3138), _e3138, f32(_e3193)));
                if (_e3241 > 0f) {
                    let _e3247 = global.uGrn[2u];
                    let _e3260 = mix(f16(clamp((0.5f + (f32((_e1020 * _e3193)) / max(f32(mix(min(f16(_e3247), (_e3191 + f16(0.01f))), _e3214, _e3233)), _e3138))), 0f, 1f)), _e3112, _e2227);
                    if ((f32(_e3260) > 0f) && (_e2506 < 1f)) {
                        let _e3271 = global.uGrn[1u];
                        let _e3273 = log2(min((f32(mix(f16(0.14f), _e1736, _e2227)) / _e2489), _e3271));
                        let _e3275 = exp2(floor(_e3273));
                        let _e3282 = (log2(((32f * _e3275) * _e2489)) - f32((_e1805 * _e2227)));
                        let _e3284 = global.uSunD;
                        let _e3286 = normalize(_e3284.xz);
                        sd = _e3286;
                        let _e3289 = sd[1u];
                        let _e3292 = sd[0u];
                        let _e3296 = (vec2<f32>(dot(_e2446, _e3286), dot(_e2446, vec2<f32>(-(_e3289), _e3292))) * _e3275);
                        param_102 = (_e3296 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3282, 0f);
                        let _e3299 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3299;
                        param_104 = ((_e3296 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3282 + 1f), 0f);
                        let _e3304 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3304;
                        let _e3311 = ta[2u];
                        let _e3313 = tb[2u];
                        let _e3321 = ta[1u];
                        let _e3323 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1019, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3260 * f16(1.25f))) - vec2<f16>(f16(_e3311), f16(_e3313)))) * mix((vec2(_e825) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3321), f16(_e3323)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1736, _e1004, _e3260)))));
                        let _e3337 = on[0u];
                        let _e3339 = on[1u];
                        let _e3342 = f16(fract(_e3273));
                        let _e3344 = f16(_e2506);
                        let _e3350 = ta[3u];
                        let _e3352 = tb[3u];
                        phi_10208_ = f16((f32(_e2372) + (((_e2426 * f32((_e825 - _e3344))) * f32((mix(f16(_e3350), f16(_e3352), _e3342) - _e1020))) * 2f)));
                        phi_9888_ = mix(mix(f16(_e3337), f16(_e3339), _e3342), _e3260, _e3344);
                    } else {
                        phi_10208_ = _e2372;
                        phi_9888_ = _e3260;
                    }
                    let _e3364 = phi_10208_;
                    let _e3366 = phi_9888_;
                    phi_10207_ = _e3364;
                    phi_9887_ = _e3366;
                }
                let _e3368 = phi_10207_;
                let _e3370 = phi_9887_;
                phi_10404_ = _e2366;
                if _e2507 {
                    let _e3389 = global.uSunD;
                    let _e3395 = (_e2479 + ((normalize(_e3389.xz) * 0.105f) / vec2(_e2396)));
                    param_106 = (_e3395 * _e2396);
                    let _e3397 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2492 > 0f) {
                        param_107 = (_e3395 * _e2430);
                        let _e3403 = lcT_u0028_vf2_u003b((&param_107));
                        phi_9951_ = mix(_e1150, f16(_e3403), f16(_e2492));
                    } else {
                        phi_9951_ = _e1150;
                    }
                    let _e3408 = phi_9951_;
                    phi_10404_ = f16((f32(_e2366) + ((_e2426 * f32((((f16(_e3397) * f16(0.62f)) + (f16(0.38f) * _e3408)) - _e2533))) * _e2499)));
                }
                let _e3420 = phi_10404_;
                phi_10403_ = _e3420;
                phi_10392_ = f16((f32(_e2368) + (_e2426 * f32(smoothstep(_e759, _e1641, _e3207)))));
                phi_10210_ = f16((f32(_e2370) + ((mix(_e2426, 1f, _e2228) * f32(_e3370)) * f32(smoothstep(_e759, f16(0.3f), _e3222)))));
                phi_10205_ = _e3368;
                phi_10200_ = f16((f32(_e2374) + (_e2426 * f32(mix(max((_e3207 + (f16(_e3220) * _e3222)), _e759), (((_e3217 * _e3217) / f16(1.12f)) + max((_e3191 - f16(0.55f)), _e759)), _e3233)))));
                phi_10132_ = _e3102;
                phi_10129_ = (_e2378 + (_e2227 * (_e3110 + (((_e825 - _e3110) * _e3370) * (_e3200 + (_e1630 * _e3112))))));
                phi_10110_ = _e3104;
                phi_10078_ = _e3106;
                phi_10045_ = _e3108;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3425 = phi_10403_;
                let _e3427 = phi_10392_;
                let _e3429 = phi_10210_;
                let _e3431 = phi_10205_;
                let _e3433 = phi_10200_;
                let _e3435 = phi_10132_;
                let _e3437 = phi_10129_;
                let _e3439 = phi_10110_;
                let _e3441 = phi_10078_;
                let _e3443 = phi_10045_;
                phi_8575_ = _e3425;
                phi_8532_ = _e3427;
                phi_8233_ = _e3429;
                phi_8205_ = _e3431;
                phi_8177_ = _e3433;
                phi_8106_ = _e3435;
                phi_8081_ = _e3437;
                phi_8071_ = _e3439;
                phi_8051_ = _e3441;
                phi_8034_ = _e3443;
                phi_8033_ = (_e2386 + 1i);
            }
        }
        let _e3446 = local_19;
        let _e5140 = local_40;
        phi_9115_ = _e5140;
        let _e5143 = local_41;
        phi_8287_ = _e5143;
        if (f32(_e3446) > 0f) {
            let _e3462 = global.uShG[0u];
            let _e3464 = f16(_e3462);
            let _e3471 = local_20;
            let _e3474 = local_21;
            let _e3488 = local_22;
            let _e3491 = local_23;
            let _e3493 = ((_e825 / (_e825 + exp(((-(log(f16(((-0.225f * _e2235) * f32(log((_e825 - clamp(_e2364, f16(0.002f), f16(0.995f))))))))) * sqrt((_e825 + ((f16(0.39f) * _e3464) * _e3464)))) - ((_e3464 * _e3471) / sqrt(_e3474)))))) * (((((_e825 - _e2257) * _e2227) * smoothstep(f16(0.005f), f16(0.03f), _e2364)) * _e3488) / _e3491));
            let _e3495 = local_24;
            let _e3500 = local_25;
            phi_9115_ = (_e3500 + min((_e1635 * _e3493), _e825));
            phi_8287_ = (_e3495 + _e3493);
        }
        let _e3503 = phi_9115_;
        let _e3505 = phi_8287_;
        phi_9114_ = _e3503;
        phi_8720_ = _e2227;
        let _e5148 = local_42;
        phi_8571_ = _e5148;
        let _e5151 = local_43;
        phi_8528_ = _e5151;
        phi_8286_ = _e3505;
        let _e5155 = local_44;
        phi_8229_ = _e5155;
        let _e5158 = local_45;
        phi_8201_ = _e5158;
        let _e5161 = local_46;
        phi_8173_ = _e5161;
    }
    let _e3507 = phi_9114_;
    let _e3509 = phi_8720_;
    let _e3511 = phi_8571_;
    let _e3513 = phi_8528_;
    let _e3515 = phi_8286_;
    let _e3517 = phi_8229_;
    let _e3519 = phi_8201_;
    let _e3521 = phi_8173_;
    let _e3523 = global.uChurnS;
    let _e3528 = (1f - smoothstep((0.0375f / _e3523), (0.125f / _e3523), _e1658));
    phi_8171_ = _e1020;
    if ((f32(_e1690) > 0.1f) && (_e3528 > 0f)) {
        let _e3533 = ((_e754 * 4f) * _e3523);
        let _e3535 = global.uTime;
        let _e3537 = global.uChurnC;
        param_108 = (4f * _e3523);
        param_109 = (_e3537 * 2.5f);
        let _e3544 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3533.x, _e3533.y, ((_e3535 * _e3537) * 2.5f));
        param_111 = _e3544;
        let _e3545 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8171_ = mix(_e1020, vec2<f16>(_e3545).x, f16(_e3528));
    }
    let _e3551 = phi_8171_;
    let _e3552 = f16(0.15f);
    let _e3553 = smoothstep(_e3552, _e825, _e1690);
    let _e3554 = f16(0.95f);
    let _e3559 = global.uSwellC;
    let _e3565 = f32(((f16(1.08f) - (_e3554 * _e3553)) - ((f16(_e3559) * (_e1114 - _e1020)) * _e3553)));
    let _e3571 = f16(0.22f);
    let _e3572 = f16(0.78f);
    let _e3576 = global.uFoamE;
    let _e3577 = (0.14f * _e3576);
    let _e3583 = global.uMw[2u];
    let _e3591 = global.uMwT[3u];
    let _e3598 = (_e825 - exp((((-(f16(_e3583)) * _e3521) * f16(((1f + (((_e1752 * _e1753) * _e1756) * smoothstep(0.2f, 0.55f, (length(_e1758.xz) / max(_e1762, 0.05f))))) * f32(smoothstep(_e1144, _e1630, _e1768))))) * max((_e825 + (f16(_e3591) * _e3519)), _e3552))));
    let _e3599 = smoothstep(_e3571, _e3572, _e3517);
    let _e3603 = global.uFoamT[1u];
    let _e3608 = global.uMw[1u];
    phi_8283_ = _e3599;
    if (f32(_e1796) > 0f) {
        phi_8283_ = mix(_e3599, _e3598, _e1796);
    }
    let _e3620 = phi_8283_;
    let _e3622 = (_e825 - ((((f16(_e1774) * _e1776) * (_e825 - smoothstep(_e825, _e1132, _e1698))) * _e3599) * (_e825 - exp((-(f16(_e3603)) * max((_e3521 - f16(_e3608)), _e759))))));
    let _e3627 = max((_e825 - ((_e825 - _e3620) * _e3622)), min(_e3515, f16(1.3f)));
    let _e3631 = (f32(max(_e1149, _e1181)) > 0.02f);
    phi_9389_ = _e1020;
    phi_9178_ = _e1796;
    phi_9155_ = _e3511;
    phi_8945_ = _e825;
    phi_8710_ = _e3598;
    phi_8705_ = _e3513;
    phi_8624_ = _e759;
    phi_8602_ = _e759;
    phi_8600_ = _e3627;
    if _e3631 {
        let _e3634 = global.uChV[0u];
        let _e3635 = (_e3634 > 0f);
        phi_5725_ = _e3635;
        if _e3635 {
            let _e3637 = global.uChF;
            phi_5725_ = (_e3637 > 0f);
        }
        let _e3640 = phi_5725_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8383_ = _e759;
        if _e3640 {
            let _e3643 = global.uChute[1u];
            param_112 = _e745;
            let _e3644 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3644).yz);
            param_114 = _e820;
            param_115 = _e1658;
            param_116 = _e3643;
            let _e3648 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3648;
            let _e3651 = global.uChTk[0u];
            let _e3652 = gChB;
            let _e3657 = global.uChTk[1u];
            let _e3659 = cv2_[0u];
            phi_8383_ = f16(((0.5f + (_e3651 * _e3652)) + (_e3657 * _e3659)));
        }
        let _e3664 = phi_8383_;
        let _e3666 = rd[1u];
        let _e3670 = (_e1658 / sqrt(max(abs(_e3666), 0.05f)));
        let _e3673 = global.uChute[1u];
        let _e3677 = (1f - smoothstep(0.1f, 0.35f, ((_e3670 * _e3673) * 3f)));
        phi_8433_ = 0f;
        phi_8430_ = 0f;
        phi_8427_ = _e759;
        phi_8424_ = _e759;
        phi_8421_ = _e759;
        phi_8388_ = _e759;
        phi_8385_ = _e759;
        phi_8382_ = _e3664;
        phi_8316_ = 0i;
        loop {
            let _e3679 = phi_8433_;
            let _e3681 = phi_8430_;
            let _e3683 = phi_8427_;
            let _e3685 = phi_8424_;
            let _e3687 = phi_8421_;
            let _e3689 = phi_8388_;
            let _e3691 = phi_8385_;
            let _e3693 = phi_8382_;
            let _e3695 = phi_8316_;
            local_28 = _e3691;
            local_29 = _e3693;
            local_30 = _e3689;
            local_31 = _e3687;
            local_32 = _e3685;
            local_33 = _e3683;
            local_34 = _e3681;
            local_35 = _e3679;
            if (_e3695 < 2i) {
                let _e3698 = global.uTime;
                let _e3700 = f32(_e3695);
                let _e3702 = ((_e3698 * 2.5f) + (0.5f * _e3700));
                let _e3703 = fract(_e3702);
                let _e3706 = ((floor(_e3702) * 2f) + _e3700);
                let _e3710 = (1f - abs(((2f * _e3703) - 1f)));
                param_117 = vec2<f32>(_e3706, (5.3f + _e3706));
                let _e3713 = hash22_u0028_vf2_u003b((&param_117));
                let _e3714 = (_e3713 * 9f);
                let _e3715 = st;
                let _e3717 = vec4<f16>(_e3715).yz;
                let _e3719 = ((_e3703 - 0.5f) * 0.4f);
                let _e3724 = (((_e745 - (vec2<f32>(_e3717) * _e3719)) + _e3714) * _e3673);
                let _e3729 = ((_e745 - (vec2<f32>((_e3717 * _e1635)) * _e3719)) + _e3714);
                let _e3730 = (_e3634 <= 0f);
                phi_5863_ = _e3730;
                if _e3730 {
                    let _e3732 = global.uChD;
                    phi_5863_ = (_e3732 > 0f);
                }
                let _e3735 = phi_5863_;
                phi_10364_ = _e3679;
                phi_10358_ = _e3681;
                phi_10352_ = _e3683;
                phi_10346_ = _e3685;
                phi_10340_ = _e3687;
                if _e3735 {
                    let _e3738 = global.uChD;
                    let _e3743 = exp2(floor((log2(clamp((0.22f / _e3670), 8f, _e3738)) + 0.5f)));
                    let _e3744 = st;
                    param_118 = ((((_e745 - (vec2<f32>(vec4<f16>(_e3744).yz) * _e3719)) + _e3714) * 1f) * _e3743);
                    param_119 = floor((log2(_e3743) + 0.5f));
                    let _e3756 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3756;
                    param_121 = max(log2(((32f * _e3743) * _e3670)), 0f);
                    let _e3761 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3761;
                    if (_e3695 == 0i) {
                        let _e3764 = tc[2u];
                        let _e3766 = tc[1u];
                        phi_10366_ = _e3710;
                        phi_10360_ = _e3681;
                        phi_10354_ = f16(_e3766);
                        phi_10348_ = _e3685;
                        phi_10342_ = f16(_e3764);
                    } else {
                        let _e3770 = tc[2u];
                        let _e3772 = tc[1u];
                        phi_10366_ = _e3679;
                        phi_10360_ = _e3772;
                        phi_10354_ = _e3683;
                        phi_10348_ = f16(_e3770);
                        phi_10342_ = _e3687;
                    }
                    let _e3775 = phi_10366_;
                    let _e3777 = phi_10360_;
                    let _e3779 = phi_10354_;
                    let _e3781 = phi_10348_;
                    let _e3783 = phi_10342_;
                    phi_10364_ = _e3775;
                    phi_10358_ = _e3777;
                    phi_10352_ = _e3779;
                    phi_10346_ = _e3781;
                    phi_10340_ = _e3783;
                }
                let _e3785 = phi_10364_;
                let _e3787 = phi_10358_;
                let _e3789 = phi_10352_;
                let _e3791 = phi_10346_;
                let _e3793 = phi_10340_;
                local_47 = _e3785;
                local_48 = _e3787;
                local_49 = _e3789;
                local_50 = _e3791;
                local_51 = _e3793;
                phi_10303_ = _e3693;
                if !(_e3640) {
                    phi_9590_ = _e3693;
                    phi_9573_ = -2i;
                    loop {
                        let _e3796 = phi_9590_;
                        let _e3798 = phi_9573_;
                        local_54 = _e3796;
                        if (_e3798 < 3i) {
                            let _e3804 = (_e3724 + ((_e820 * f32(_e3798)) * 1.3f));
                            param_122 = vec3<f32>(_e3804.x, _e3804.y, (_e3698 * 0.8f));
                            let _e3809 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3796) + ((_e3710 * 0.2f) * _e3809));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3815 = local_26;
                            phi_9590_ = f16(_e3815);
                            phi_9573_ = (_e3798 + 1i);
                        }
                    }
                    let _e5205 = local_54;
                    phi_10303_ = _e5205;
                }
                let _e3818 = phi_10303_;
                let _e3821 = (f32(_e3691) + (_e3710 * 0.5f));
                local_53 = _e3818;
                phi_10304_ = f16(_e3821);
                if (_e3677 > 0f) {
                    let _e3829 = ((_e3724 * 3f) + vec2<f32>((_e819 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3829.x, _e3829.y, (_e3698 * 2f));
                    let _e3834 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10304_ = f16((_e3821 + ((_e3710 * _e3677) * f32((f16(_e3834) - _e1020)))));
                }
                let _e3842 = phi_10304_;
                let _e3846 = global.uChute[3u];
                let _e3849 = dir_2[1u];
                let _e3853 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3729, _e820) * _e3846), ((dot(_e3729, vec2<f32>(vec2<f16>(-(f16(_e3849)), f16(_e3853)))) * _e3846) * 0.35f), _e3706);
                let _e3861 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3842;
                local_27 = (f32(_e3689) + (_e3710 * _e3861));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3867 = local_27;
                let _e5168 = local_47;
                phi_8433_ = _e5168;
                let _e5171 = local_48;
                phi_8430_ = _e5171;
                let _e5174 = local_49;
                phi_8427_ = _e5174;
                let _e5177 = local_50;
                phi_8424_ = _e5177;
                let _e5180 = local_51;
                phi_8421_ = _e5180;
                phi_8388_ = f16(_e3867);
                let _e5184 = local_52;
                phi_8385_ = _e5184;
                let _e5187 = local_53;
                phi_8382_ = _e5187;
                phi_8316_ = (_e3695 + 1i);
            }
        }
        phi_8390_ = _e1323;
        if (f32(_e1323) > 0f) {
            let _e3877 = st[3u];
            phi_8390_ = (f16(_e1184) * clamp((((_e825 - exp(((f16(-0.45f) * _e1323) - f16(1.15f)))) - max(f16(_e3877), f16(0.68f))) / f16(0.27f)), _e759, _e825));
        }
        let _e3888 = phi_8390_;
        let _e3891 = local_28;
        let _e3896 = local_29;
        let _e3899 = local_30;
        let _e3902 = ((_e3896 + (f16(select(0.18f, 0.42f, _e723)) * (_e3891 - _e1020))) + (_e3571 * (_e3899 - _e1020)));
        let _e3905 = global.uChB[0u];
        let _e3908 = global.uChB[1u];
        let _e3914 = st[3u];
        let _e3916 = f16(0.8f);
        let _e3923 = global.uChB[2u];
        if _e3635 {
            phi_8418_ = 0f;
        } else {
            let _e3931 = global.uFoD[2u];
            phi_8418_ = ((0.12f * _e3931) * (1f - _e1753));
        }
        let _e3936 = phi_8418_;
        let _e3939 = smoothstep(_e3905, f32((f16(_e3905) + f16(_e3908))), ((f32(((_e3902 + (_e1020 * _e3888)) + (_e1736 * (min(f16(_e3914), _e3916) - _e3916)))) + (_e3923 * (smoothstep(0.006f, 0.05f, _e1124) - 0.6f))) - _e3936));
        if _e3635 {
            if !(_e3640) {
                param_125 = _e663;
                param_126 = _e1658;
                let _e3941 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3941;
            }
            let _e3949 = global.uChV[2u];
            let _e3951 = cv2_[0u];
            let _e3952 = f16(_e3949);
            let _e3960 = (_e825 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3634) + _e1150), f16(_e3939)) + (_e3952 * f16(_e3951))), _e759, _e1132))));
            let _e3962 = cv2_[1u];
            let _e3966 = max((_e825 + (_e3952 * f16(_e3962))), _e759);
            let _e3969 = global.uChV[1u];
            let _e3970 = f16(_e3969);
            let _e3976 = f16(1.25f);
            let _e3978 = mix(_e825, pow((_e3966 * mix(_e1020, _e825, smoothstep(_e3970, (_e3970 + _e1145), (_e3960 * _e3966)))), _e3976), _e1181);
            let _e3979 = pow(_e3960, _e3976);
            let _e3982 = global.uChN[0u];
            phi_8444_ = _e3979;
            phi_8443_ = _e3978;
            if (_e3982 > 0f) {
                let _e3984 = gChN;
                let _e3989 = (f16(_e3984) * smoothstep(f16(0.1f), f16(0.7f), _e3960));
                let _e3991 = global.uChF;
                if (_e3991 > 0f) {
                    let _e3995 = global.uChN[1u];
                    let _e3996 = st[3u];
                    phi_8441_ = mix(f16(_e3995), _e825, smoothstep(_e1630, _e1145, f16(_e3996)));
                } else {
                    let _e4003 = global.uChN[1u];
                    phi_8441_ = f16(_e4003);
                }
                let _e4006 = phi_8441_;
                let _e4013 = (_e825 - ((_e825 - (_e3979 * mix(_e825, _e4006, f16(_e3982)))) * (_e825 - _e3989)));
                let _e4014 = gChF;
                phi_8444_ = _e4013;
                phi_8443_ = mix(_e3978, f16(_e4014), (_e3989 / max(_e4013, _e1699)));
            }
            let _e4020 = phi_8444_;
            let _e4022 = phi_8443_;
            let _e4025 = global.uShJ[3u];
            phi_8451_ = _e4022;
            phi_8450_ = _e4020;
            if (_e4025 > 0f) {
                let _e4029 = f16(max(f32(_e4022), _e4025));
                phi_8451_ = _e4029;
                phi_8450_ = (_e4020 * (_e4022 / _e4029));
            }
            let _e4033 = phi_8451_;
            let _e4035 = phi_8450_;
            phi_8949_ = _e4033;
            phi_8689_ = _e759;
            phi_8458_ = _e4035;
            if (f32(_e3888) > 0f) {
                let _e4038 = (_e754 * 1f);
                let _e4040 = global.uTime;
                let _e4041 = (_e4038 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4041.x, _e4041.y, (2f * _e4040));
                let _e4046 = nz2_u0028_vf3_u003b((&param_127));
                let _e4053 = ((_e4038 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4053.x, _e4053.y, ((4f * _e4040) + 7f));
                let _e4059 = nz2_u0028_vf3_u003b((&param_128));
                let _e4067 = ((_e4038 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4067.x, _e4067.y, ((6f * _e4040) + 3f));
                let _e4073 = nz2_u0028_vf3_u003b((&param_129));
                let _e4098 = (_e825 / (_e825 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e825 - (f16(0.985f) * _e3888)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4046).x - _e1020)) + (f16(4.35f) * (vec2<f16>(_e4059).x - _e1020))) + (f16(3.2f) * (vec2<f16>(_e4073).x - _e1020))) / f16(1.82f)))))));
                phi_8949_ = mix(_e4033, _e825, _e4098);
                phi_8689_ = _e4098;
                phi_8458_ = (_e825 - ((_e825 - _e4035) * (_e825 - _e4098)));
            }
            let _e4105 = phi_8949_;
            let _e4107 = phi_8689_;
            let _e4109 = phi_8458_;
            let _e4112 = global.uShJ[1u];
            phi_8482_ = _e4109;
            if (_e4112 > 0f) {
                let _e4114 = st[3u];
                param_130 = _e4114;
                param_131 = _e1124;
                let _e4115 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8482_ = (_e4109 * f16(_e4115));
            }
            let _e4119 = phi_8482_;
            phi_8947_ = _e4105;
            phi_8687_ = _e4107;
            phi_8481_ = _e4119;
        } else {
            let _e4121 = global.uChD;
            let _e4123 = f16(_e3939);
            phi_8483_ = _e4123;
            if (_e4121 > 0f) {
                let _e4129 = local_31;
                let _e4131 = local_32;
                let _e4138 = local_33;
                let _e4141 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4123) - _e1144)) - vec2<f16>(_e4129, _e4131)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4138), _e4141))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3916, _e825, _e4123)))));
                let _e4152 = on_1[1u];
                let _e4154 = on_1[0u];
                let _e4156 = local_35;
                phi_8483_ = f16(mix(_e4152, _e4154, _e4156));
            }
            let _e4160 = phi_8483_;
            phi_8947_ = _e825;
            phi_8687_ = _e759;
            phi_8481_ = _e4160;
        }
        let _e4162 = phi_8947_;
        let _e4164 = phi_8687_;
        let _e4166 = phi_8481_;
        let _e4171 = cv2_[0u];
        let _e4177 = global.uChF;
        phi_8603_ = _e759;
        if (_e4177 > 0f) {
            let _e4179 = st[3u];
            phi_8603_ = (_e1181 * smoothstep(_e1630, _e1145, f16(_e4179)));
        }
        let _e4184 = phi_8603_;
        let _e4187 = global.uChute[2u];
        phi_9389_ = clamp(((_e1020 + (_e1635 * (_e3902 - _e1020))) + (_e1641 * f16(_e4171))), _e759, _e825);
        phi_9178_ = max(_e1796, (_e1739 * _e1181));
        phi_9155_ = (_e3511 * (_e825 - _e1181));
        phi_8945_ = _e4162;
        phi_8710_ = mix(_e3598, _e4166, _e1181);
        phi_8705_ = mix(_e3513, (f16(0.1f) + (_e1004 * smoothstep(f16(0.46f), f16(0.66f), _e3902))), _e1181);
        phi_8624_ = _e4164;
        phi_8602_ = _e4184;
        phi_8600_ = f16(mix(f32(_e3627), ((_e4187 * f32(_e4166)) * f32(mix(_e1641, _e825, _e1149))), _e1783));
    }
    let _e4208 = phi_9389_;
    let _e4210 = phi_9178_;
    let _e4212 = phi_9155_;
    let _e4214 = phi_8945_;
    let _e4216 = phi_8710_;
    let _e4218 = phi_8705_;
    let _e4220 = phi_8624_;
    let _e4222 = phi_8602_;
    let _e4224 = phi_8600_;
    let _e4225 = (_e4224 * _e1357);
    phi_8703_ = _e4225;
    if (f32(_e4225) > 0f) {
        let _e4233 = (vec2<f32>(((_e819 * f16(0.14f)) / vec2(_e825))) / _e747);
        let _e4234 = textureSample(uSimB, uSimB_s, _e748);
        let _e4236 = (_e748 + _e4233);
        let _e4237 = textureSample(uSimB, uSimB_s, _e4236);
        let _e4239 = (_e4233 * 2f);
        let _e4240 = (_e748 + _e4239);
        let _e4241 = textureSample(uSimB, uSimB_s, _e4240);
        let _e4246 = textureSample(uSimB, uSimB_s, (_e748 - _e4239));
        let _e4254 = (smoothstep(0.05f, 0.15f, ((_e4234.x - min(_e4237.x, _e4241.x)) - max((_e4246.x - _e4234.x), 0f))) * f32(smoothstep(_e1144, _e1640, _e1698)));
        let _e4257 = global.uLipAir[0u];
        phi_8617_ = f16(_e4254);
        if ((_e4257 > 0f) && (_e4254 > 0f)) {
            let _e4268 = textureSampleLevel(uSimB, uSimB_s, (_e748 + (_e4233 * 0.4f)), 0f);
            phi_8617_ = f16((_e4254 * (1f - (f32((f16(_e4257) * smoothstep(_e1735, f16(0.4f), _e1386))) * (1f - smoothstep(0.01f, 0.05f, (_e4234.x - _e4268.x)))))));
        }
        let _e4279 = phi_8617_;
        let _e4281 = (_e4279 * (_e825 - _e4222));
        phi_8618_ = _e4281;
        if (f32(_e4281) > 0f) {
            let _e4286 = global.uLipAir[1u];
            phi_8618_ = (_e4281 * (_e825 - (f16(_e4286) * smoothstep(f16(0.3f), f16(0.57f), _e1386))));
        }
        let _e4295 = phi_8618_;
        let _e4296 = f32(_e4295);
        phi_8619_ = _e4295;
        if (_e1199 && (_e4296 > 0f)) {
            let _e4299 = textureSampleLevel(uState, uState_s, _e748, 0f);
            let _e4302 = textureSampleLevel(uSimB, uSimB_s, _e4236, 0f);
            let _e4304 = textureSampleLevel(uState, uState_s, _e4236, 0f);
            let _e4307 = textureSampleLevel(uSimB, uSimB_s, _e4240, 0f);
            let _e4309 = textureSampleLevel(uState, uState_s, _e4240, 0f);
            phi_8619_ = f16((_e4296 * (1f - (_e1198 * (1f - smoothstep(0.02f, 0.06f, ((_e4234.x + _e4299.x) - min((_e4302.x + _e4304.x), (_e4307.x + _e4309.x)))))))));
        }
        let _e4321 = phi_8619_;
        phi_8703_ = (_e4225 * (_e825 - (f16(0.92f) * _e4321)));
    }
    let _e4327 = phi_8703_;
    phi_8988_ = _e4218;
    phi_8973_ = _e4216;
    phi_8782_ = _e4327;
    if (f32(_e4220) > 0f) {
        phi_8988_ = max(_e4218, _e4220);
        phi_8973_ = max(_e4216, _e4220);
        phi_8782_ = max(_e4327, _e4220);
    }
    let _e4334 = phi_8988_;
    let _e4336 = phi_8973_;
    let _e4338 = phi_8782_;
    let _e4340 = global.uFoL;
    let _e4341 = (_e4340 >= 0f);
    phi_6633_ = _e4341;
    if _e4341 {
        let _e4342 = aT[3u];
        let _e4343 = (_e4342 >= 0f);
        phi_6632_ = _e4343;
        if !(_e4343) {
            let _e4347 = global.uFoD[0u];
            phi_6632_ = (_e4347 > 0f);
        }
        let _e4350 = phi_6632_;
        phi_6633_ = _e4350;
    }
    let _e4352 = phi_6633_;
    phi_8920_ = _e4338;
    if _e4352 {
        let _e4353 = aT[3u];
        if (_e4353 < 0f) {
            let _e4355 = st[3u];
            phi_8740_ = _e4355;
        } else {
            let _e4357 = aT[1u];
            let _e4358 = aT[0u];
            phi_8740_ = mix(min(_e4357, _e4358), 0.9f, f32(_e3509));
        }
        let _e4363 = phi_8740_;
        let _e4365 = aT[3u];
        let _e4368 = f16(clamp(_e4363, 0f, 0.97f));
        let _e4372 = max((_e4340 * abs(_e4365)), f32((_e4368 / (_e825 - _e4368))));
        let _e4375 = global.uFoD[0u];
        phi_8778_ = f16(_e4372);
        if (_e4375 > 0f) {
            let _e4381 = global.uFoD[1u];
            phi_8778_ = f16(min(_e4372, ((_e4375 * _e1124) * max((1f + (_e4381 * f32(_e3519))), 0.1f))));
        }
        let _e4390 = phi_8778_;
        let _e4396 = (_e825 - (_e825 / (_e825 + (f16(0.225f) * (_e825 + _e4390)))));
        let _e4397 = aT[3u];
        let _e4398 = (_e4397 < 0f);
        phi_6701_ = _e4398;
        if _e4398 {
            let _e4401 = global.uChV[0u];
            phi_6701_ = (_e4401 > 0f);
        }
        let _e4404 = phi_6701_;
        if _e4404 {
            phi_8797_ = mix(_e4396, _e825, _e1181);
        } else {
            phi_8797_ = _e4396;
        }
        let _e4407 = phi_8797_;
        phi_8920_ = min((_e4338 * _e4407), _e825);
    }
    let _e4411 = phi_8920_;
    if true {
        phi_8921_ = _e4411;
    } else {
        let _e4413 = global.uRaftA;
        if (_e4413 > 0f) {
            let _e4416 = global.uRaftT;
            let _e4418 = global.uRaftE;
            let _e4419 = f16(_e4416);
            let _e4420 = f16(_e4418);
            phi_8919_ = ((f16(_e4413) * smoothstep((_e4419 - _e4420), (_e4419 + _e4420), ((f16(_e989) + (_e1630 * (_e1112 - _e1020))) + (_e1640 * (_e1056 - _e1020))))) * smoothstep(_e1640, _e1641, _e1705));
        } else {
            let _e4436 = global.uFoamC;
            let _e4440 = f16(0.3f);
            let _e4450 = global.uFoamCap;
            phi_8919_ = min(((f16(_e4436) * _e1705) * smoothstep(_e4440, _e825, ((f16(_e989) + (_e4440 * (_e1056 - _e1020))) + (_e1020 * (_e1112 - _e1020))))), f16(_e4450));
        }
        let _e4454 = phi_8919_;
        phi_8921_ = max(f16(smoothstep((_e3565 - _e3577), (_e3565 + _e3577), f32(smoothstep(_e3571, _e3572, (((_e1145 * _e1056) + (_e1150 * _e3551)) + f16(0.0625f)))))), _e4454);
    }
    let _e4458 = phi_8921_;
    let _e4462 = global.uFlmW[0u];
    let _e4463 = (_e4462 > 0f);
    phi_6789_ = _e4463;
    if _e4463 {
        phi_6789_ = (_e722 < 0.5f);
    }
    let _e4466 = phi_6789_;
    phi_8931_ = _e4458;
    if _e4466 {
        let _e4467 = vN;
        let _e4470 = vN[1u];
        let _e4477 = global.uFlmW[1u];
        phi_8931_ = f16((f32(_e4458) * (1f - ((_e4462 * smoothstep(0.5f, 1.1f, (length(_e4467.xz) / max(_e4470, 0.05f)))) * (1f - smoothstep(_e4477, f32((_e1132 * f16(_e4477))), _e1124))))));
    }
    let _e4488 = phi_8931_;
    let _e4491 = global.uFlmW[2u];
    let _e4492 = (_e4491 > 0f);
    phi_6824_ = _e4492;
    if _e4492 {
        phi_6824_ = (_e722 < 0.5f);
    }
    let _e4495 = phi_6824_;
    phi_8932_ = _e4488;
    if _e4495 {
        phi_8932_ = f16((f32(_e4488) * (1f - (_e4491 * smoothstep(0.55f, 1f, _e666)))));
    }
    let _e4503 = phi_8932_;
    let _e4504 = vJ;
    phi_9364_ = _e4214;
    phi_9191_ = _e4336;
    phi_9142_ = _e4334;
    phi_8995_ = _e4503;
    if (_e4504 > 0.01f) {
        let _e4507 = st[2u];
        let _e4509 = st[1u];
        let _e4513 = f16(0.392699f);
        let _e4518 = f32((floor(((atan2(f16(_e4507), f16(_e4509)) / _e4513) + _e1020)) * _e4513));
        let _e4521 = vec2<f32>(cos(_e4518), sin(_e4518));
        dj = _e4521;
        let _e4523 = dj[1u];
        let _e4526 = dj[0u];
        let _e4533 = global.uTime;
        let _e4535 = vec3<f32>((dot(_e745, vec2<f32>(-(_e4523), _e4526)) * 45.454544f), (dot(_e745, _e4521) * 15.384616f), (_e4533 * 6f));
        qj = _e4535;
        let _e4538 = global.uSpJ[3u];
        param_132 = _e4535;
        let _e4539 = nz3_u0028_vf3_u003b((&param_132));
        let _e4542 = _e4535.xy;
        let _e4544 = ((_e4542 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4546 = qj[2u];
        param_133 = vec3<f32>(_e4544.x, _e4544.y, ((_e4546 * 1.5f) + 3f));
        let _e4552 = nz3_u0028_vf3_u003b((&param_133));
        let _e4558 = ((_e4542 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4559 = qj[2u];
        param_134 = vec3<f32>(_e4558.x, _e4558.y, ((_e4559 * 2f) + 5f));
        let _e4565 = nz3_u0028_vf3_u003b((&param_134));
        let _e4573 = vJ;
        let _e4580 = f16(0.8f);
        let _e4585 = f16(((((1.35f * _e4573) - 0.25f) + f32((_e1004 * (_e4503 - _e1020)))) - f32((_e4580 * f16((0.5f + (_e4538 * f32(((((_e1736 * f16(_e4539)) + (f16(0.3f) * f16(_e4552))) + (_e1150 * f16(_e4565))) - _e1020)))))))));
        let _e4586 = smoothstep(_e759, _e1630, _e4585);
        let _e4589 = global.uSpT;
        phi_8934_ = _e4586;
        if (_e4589 > 0f) {
            let _e4592 = ((_e4542 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4593 = qj[2u];
            param_135 = vec3<f32>(_e4592.x, _e4592.y, (_e4593 * 1.4f));
            let _e4598 = nz3_u0028_vf3_u003b((&param_135));
            let _e4602 = ((_e4542 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4603 = qj[2u];
            param_136 = vec3<f32>(_e4602.x, _e4602.y, (_e4603 * 2.2f));
            let _e4608 = nz3_u0028_vf3_u003b((&param_136));
            phi_8934_ = f16(mix(f32(_e4586), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4585 + (f16(1.7f) * (((_e1641 * f16(_e4598)) + (f16(0.4f) * f16(_e4608))) - _e1020))))), _e4589));
        }
        let _e4624 = phi_8934_;
        phi_9364_ = mix(_e4214, max(_e4214, _e4580), (_e1641 * _e4624));
        phi_9191_ = max(_e4336, _e4624);
        phi_9142_ = max(_e4334, _e4624);
        phi_8995_ = max(_e4503, (_e1004 * _e4624));
    }
    let _e4633 = phi_9364_;
    let _e4635 = phi_9191_;
    let _e4637 = phi_9142_;
    let _e4639 = phi_8995_;
    let _e4641 = global.uFleck;
    let _e4643 = f16(_e989);
    let _e4652 = (max(_e3553, _e4639) * _e1643);
    let _e4656 = global.uFtF[2u];
    if (_e4656 > 0f) {
        phi_9060_ = ((_e4656 * _e1753) * _e1756);
    } else {
        phi_9060_ = 0f;
    }
    let _e4661 = phi_9060_;
    phi_9538_ = _e1019;
    if (f32(_e4652) > 0.02f) {
        let _e4665 = swG[0u];
        let _e4672 = swG[1u];
        let _e4678 = f32(_e1114);
        let _e4683 = global.uSwellH;
        phi_9538_ = vec2<f16>((vec2<f32>((f32(clamp((_e1114 + (_e1150 * f16(_e4665))), _e759, _e825)) - _e4678), (f32(clamp((_e1114 + (_e1150 * f16(_e4672))), _e759, _e825)) - _e4678)) * (f32((f16(_e4683) * _e4652)) / (1.1363636f / _e3523))));
    }
    let _e4691 = phi_9538_;
    let _e4692 = f16(0.1f);
    let _e4693 = f16(0.55f);
    let _e4700 = min(_e3507, _e825);
    let _e4705 = global.uWeb2_[2u];
    let _e4708 = global.uWeb2_[3u];
    let _e4714 = global.uWeb4_[0u];
    if (f32(_e4210) > 0f) {
        phi_9192_ = ((((_e825 - smoothstep(f16(0.3f), _e3554, _e4635)) * _e4210) * _e3622) * (_e825 - _e4700));
    } else {
        phi_9192_ = _e759;
    }
    let _e4733 = phi_9192_;
    let _e4737 = global.uGrn[3u];
    let _e4744 = f16(0.3f);
    let _e4749 = f16(0.65f);
    let _e4754 = global.uChurnH;
    let _e4755 = f16(_e4754);
    let _e4772 = (mix(_e1629, _e825, _e4220) * _e4633);
    phi_9365_ = _e4772;
    if _e723 {
        phi_9365_ = (_e4772 * mix(_e825, ((_e1020 + (_e4749 * _e3551)) * (_e1145 + (_e1020 * _e1056))), (f16(0.8f) - (_e1641 * _e4220))));
    }
    let _e4784 = phi_9365_;
    let _e4790 = global.uShn[2u];
    let _e4791 = (_e4790 > 0f);
    phi_7222_ = _e4791;
    if _e4791 {
        phi_7222_ = _e3631;
    }
    let _e4793 = phi_7222_;
    phi_9552_ = _e759;
    if _e4793 {
        let _e4794 = st[3u];
        let _e4796 = min(f16(_e4794), _e1145);
        let _e4805 = global.uShn[3u];
        let _e4812 = f16(((((_e4790 * f32(_e4796)) / f32((_e825 - _e4796))) * _e1124) * mix((1f - _e4805), (1f + _e4805), f32((_e4208 * _e4208)))));
        phi_9552_ = ((_e4812 / (_e1132 + _e4812)) * _e1181);
    }
    let _e4817 = phi_9552_;
    phi_9543_ = _e1629;
    phi_9542_ = _e759;
    phi_9418_ = _e759;
    if _e1683 {
        if (_e1603 > 0f) {
            let _e4829 = (3f * (_e1604 * f32(_e1646)));
            phi_9411_ = (_e4829 / (4f + _e4829));
        } else {
            let _e4833 = global.uAirCap;
            phi_9411_ = min(f32((_e825 - exp(-(_e1646)))), _e4833);
        }
        let _e4836 = phi_9411_;
        let _e4839 = global.uWeb3_[1u];
        let _e4840 = (_e4839 > 0f);
        phi_7314_ = _e4840;
        if _e4840 {
            let _e4842 = global.uChG;
            phi_7314_ = (_e4842 > 0f);
        }
        let _e4845 = phi_7314_;
        phi_9544_ = _e1629;
        if (_e4845 && (_e4836 > 0.1f)) {
            let _e4848 = (_e1658 * _e3523);
            let _e4853 = (1f - smoothstep(0.03f, 0.1f, _e4848));
            let _e4854 = (_e754 * _e3523);
            let _e4855 = (_e4854 * 1.7f);
            let _e4857 = global.uTime;
            let _e4859 = global.uChurnC;
            let _e4860 = (_e4857 * _e4859);
            param_137 = (_e3523 * 1.7f);
            param_138 = (_e4859 * 1.9f);
            let _e4867 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4855.x, _e4855.y, (_e4860 * 1.9f));
            param_140 = _e4867;
            let _e4868 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4873 = (_e4854 * 6f);
            param_141 = (_e3523 * 6f);
            param_142 = (_e4859 * 2.6f);
            let _e4880 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4873.x, _e4873.y, (_e4860 * 2.6f));
            param_144 = _e4880;
            let _e4881 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4885 = mix(0.5f, f32(vec2<f16>(_e4881).x), _e4853);
            let _e4887 = global.uChG;
            phi_9544_ = f16((f32(_e1629) * mix(1f, (_e4887 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4868).x), (1f - smoothstep(0.1f, 0.3f, (_e4848 * 1.7f)))))) * (0.5f + _e4885)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4885)) * _e4853))), f32(smoothstep(_e4692, _e1630, f16(_e4836))))));
        }
        let _e4904 = phi_9544_;
        let _e4905 = f16(_e4836);
        let _e4909 = min((_e4905 * mix(mix(_e1736, f16(1.15f), smoothstep(_e4692, f16(1.2f), _e4643)), _e825, smoothstep(_e4744, _e1641, _e4905))), _e825);
        let _e4912 = global.uAirO[0u];
        let _e4917 = global.uAirO[1u];
        phi_9543_ = _e4904;
        phi_9542_ = ((f16(_e4912) * _e4909) / (_e825 - (f16(_e4917) * _e4909)));
        phi_9418_ = smoothstep(_e4693, f16(0.8f), _e4905);
    }
    let _e4925 = phi_9543_;
    let _e4927 = phi_9542_;
    let _e4929 = phi_9418_;
    param_145 = _e1359;
    let _e4931 = aT[2u];
    param_146 = _e4931;
    let _e4932 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e825, (_e4693 + (_e1736 * _e1114)), _e4652));
    param_148 = _e4661;
    let _e4933 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4639);
    param_150 = f32(_e4929);
    let _e4936 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1009, _e1705));
    param_152 = _e996;
    let _e4939 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4932, _e4933, _e4936, _e4939);
    o1_ = vec4<f32>(vec4<f16>(_e1054.x, _e1054.y, _e4691.x, _e4691.y));
    o2_ = vec4<f32>(vec4<f16>(_e4927, _e4925, ((clamp((_e825 + (f16(_e4714) * _e4212)), _e1640, _e1635) * mix(_e1630, _e825, mix(_e825, smoothstep(_e4692, _e4693, _e1114), _e4652))) * f16(0.85f)), mix(f16(_e4705), f16(_e4708), max(_e4637, (_e3554 * _e4700)))));
    if _e723 {
        param_153 = f32(_e4817);
        param_154 = f32((f16(0.4f) * _e4633));
        let _e4953 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9564_ = _e4953;
    } else {
        phi_9564_ = f32(_e4817);
    }
    let _e4956 = phi_9564_;
    param_155 = f32(_e4733);
    param_156 = f32((_e1133 * ((((_e1735 * smoothstep(_e3572, _e1004, _e3551)) * _e3553) * (_e825 - _e1181)) * _e4784)));
    let _e4959 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e825 + ((f16(_e4737) * _e3519) * (_e825 - (_e1020 * _e4210)))), _e4744, f16(1.7f)) * mix(_e825, (_e4749 + (f16(0.7f) * _e1056)), (max(f16(_e1001), _e3553) * _e4755))) * mix(_e825, (f16(0.72f) + (f16(0.56f) * _e3551)), (_e3553 * _e4755))) * _e4784)), _e4956, f32(max(_e4639, ((((f16(_e4641) * smoothstep(_e1736, f16(1.1f), _e4643)) * smoothstep(f16(0.03f), _e1150, _e775)) * _e1357) * (_e825 - _e4639)))), _e4959);
    let _e4962 = global.uDbgW;
    if (_e4962 > 0.5f) {
        o2_[0u] = f32(_e4643);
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
