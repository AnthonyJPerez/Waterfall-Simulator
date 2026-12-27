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
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
    uSpkC: vec4<f32>,
    uSpkW: vec4<f32>,
    uSpkL: vec2<f32>,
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
    let _e405 = (*a);
    let _e410 = (*b);
    let _e417 = (u32(((clamp(_e405, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e410, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e417 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e417 & 1023u) << bitcast<u32>(13u))) | ((_e417 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e405 = (*a_1);
    (*a_1) = f32(min(f16(_e405), f16(0.95f)));
    let _e412 = global.uShJ[1u];
    let _e414 = (*a_1);
    let _e416 = (*a_1);
    let _e422 = (*d);
    return (1f - exp((((-(_e412) * _e414) / f32((f16(1f) - f16(_e416)))) * _e422)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e406 = global.uChN[0u];
    if (_e406 > 0f) {
        let _e409 = (*c)[2u];
        let _e415 = global.uChN[2u];
        gChN = f32((f16(_e406) * smoothstep(f16(0f), f16(0.9f), ((f16(_e409) - f16(0.272f)) + f16(_e415)))));
        let _e425 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e425)), f16(0.15f), f16(1.6f)));
    }
    let _e434 = (*c)[0u];
    let _e439 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e434) + f16(0.045f)), f16(_e439)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e405 = (*l);
    (*l) = clamp(_e405, 0f, 8f);
    let _e407 = (*l);
    let _e410 = (exp2(ceil(_e407)) * 0.00024414063f);
    let _e412 = (*u)[0u];
    let _e414 = (*u)[1u];
    let _e420 = (*l);
    let _e421 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e412, (clamp(fract(_e414), _e410, (1f - _e410)) * 0.6666667f)), _e420);
    return _e421;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e408 = (*p)[0u];
    let _e411 = (*p)[1u];
    let _e414 = (*p)[0u];
    let _e416 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e408) - (0.1392f * _e411)), ((0.1392f * _e414) + (0.9903f * _e416))) * vec2<f32>(0.00625f, 0.00625f));
    let _e421 = (*lo);
    param_1 = _e421;
    let _e422 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e422) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e406 = (*x);
    let _e407 = floor(_e406);
    i = _e407;
    let _e408 = (*x);
    let _e409 = (_e408 - _e407);
    let _e413 = ((_e409 * _e409) * (vec3<f32>(3f, 3f, 3f) - (_e409 * 2f)));
    f = _e413;
    let _e415 = f[2u];
    let _e418 = i[2u];
    let _e429 = textureSampleLevel(uNz, uNz_s, ((((_e407.xy + (vec2<f32>(37f, 17f) * (_e418 - (floor((_e418 / 256f)) * 256f)))) + _e413.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e430 = vec4<f16>(_e429);
    return vec2<f32>(mix(_e430.xz, _e430.yw, vec2(f16(_e415))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e412 = global.uChD;
    let _e414 = (*pm);
    let _e417 = log2(min((_e412 * 0.45f), (0.3f / _e414)));
    let _e418 = floor(_e417);
    let _e419 = exp2(_e418);
    let _e421 = smoothstep(0.2f, 0.8f, (_e417 - _e418));
    let _e422 = (*P);
    let _e425 = global.uCam[0];
    let _e428 = (*P)[1u];
    let _e429 = (*P);
    let _e432 = global.uFwY;
    let _e437 = global.uTime;
    let _e445 = (*pm);
    let _e447 = log2(((12.8f * _e419) * _e445));
    let _e449 = (dot(_e422, _e425) * _e419);
    let _e450 = (((_e428 - (0.7f * dot(_e429.xz, _e432))) + ((_e437 - (floor((_e437 / 600f)) * 600f)) * 2.2f)) * _e419);
    let _e452 = global.uChS;
    param_2 = vec3<f32>((_e449 * 0.04f), (_e450 * 0.024f), 40f);
    let _e458 = nz2_u0028_vf3_u003b((&param_2));
    let _e466 = (vec2<f32>(_e449, (_e450 * _e452)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e458) - vec2(f16(0.5f))))));
    param_3 = _e466;
    param_4 = (_e447 - 0.8f);
    let _e467 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e466 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e447 + 0.19999999f);
    let _e471 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e475 = (1f - _e421);
    param_7 = (mix(_e467, _e471, vec4(_e421)) / vec4(sqrt(((_e421 * _e421) + (_e475 * _e475)))));
    let _e481 = chOut_u0028_vf4_u003b((&param_7));
    return _e481;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e407 = global.uLcN[0u];
    if (_e407 <= 0f) {
        let _e409 = (*p_1);
        return (_e409 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e411 = (*j);
    let _e418 = (0.3567f * ((2f * (_e411 - (floor((_e411 / 2f)) * 2f))) - 1f));
    let _e420 = (*p_1)[0u];
    let _e423 = (*p_1)[1u];
    let _e426 = (*p_1)[0u];
    let _e428 = (*p_1)[1u];
    let _e433 = (*j);
    return ((vec2<f32>(((0.9342f * _e420) - (_e418 * _e423)), ((_e418 * _e426) + (0.9342f * _e428))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e433 - (floor((_e433 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e405 = (*x_1);
    param_8 = _e405;
    let _e406 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e406).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e404 = (*p_2);
    let _e407 = fract((_e404.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e412 = (_e407 + vec3(dot(_e407, (_e407.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e412.xx + _e412.yz) * _e412.zy));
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
    var phi_10055_: vec4<f16>;
    var phi_10054_: f16;
    var phi_10053_: f32;
    var phi_10052_: i32;
    var phi_10068_: f16;
    var phi_10063_: vec4<f16>;
    var phi_10061_: f32;
    var phi_10056_: i32;
    var phi_10058_: f32;
    var phi_10064_: vec4<f16>;
    var phi_10080_: vec4<f16>;
    var phi_10081_: f16;
    var phi_10079_: vec4<f16>;
    var phi_10076_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e418 = global.uChD;
    let _e420 = (*pm_1);
    let _e423 = log2(min((_e418 * 0.45f), (0.3f / _e420)));
    let _e424 = floor(_e423);
    let _e425 = exp2(_e424);
    let _e427 = smoothstep(0.2f, 0.8f, (_e423 - _e424));
    let _e429 = (*pm_1);
    let _e431 = log2(((12.8f * _e425) * _e429));
    let _e434 = (*dir)[1u];
    let _e436 = (*dir)[0u];
    let _e438 = (atan2(_e434, _e436) * 2.5464797f);
    let _e439 = floor(_e438);
    let _e441 = smoothstep(0.3f, 0.7f, (_e438 - _e439));
    phi_10055_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10054_ = f16(0f);
    phi_10053_ = 0f;
    phi_10052_ = 0i;
    loop {
        let _e445 = phi_10055_;
        let _e447 = phi_10054_;
        let _e449 = phi_10053_;
        let _e451 = phi_10052_;
        local = _e449;
        local_1 = _e447;
        local_2 = _e445;
        if (_e451 < 2i) {
            let _e454 = global.uTime;
            let _e456 = f32(_e451);
            let _e458 = ((_e454 * 2.5f) + (0.5f * _e456));
            let _e459 = fract(_e458);
            let _e460 = floor(_e458);
            let _e471 = (*x_2);
            let _e472 = (*vel);
            let _e477 = ((_e471 - (_e472 * ((_e459 - 0.5f) * 0.4f))) * 1f);
            phi_10068_ = _e447;
            phi_10063_ = _e445;
            phi_10061_ = _e449;
            phi_10056_ = 0i;
            loop {
                let _e479 = phi_10068_;
                let _e481 = phi_10063_;
                let _e483 = phi_10061_;
                let _e485 = phi_10056_;
                local_3 = _e481;
                local_4 = _e479;
                local_5 = _e483;
                if (_e485 < 2i) {
                    if (_e485 == 0i) {
                        phi_10058_ = (1f - _e441);
                    } else {
                        phi_10058_ = _e441;
                    }
                    let _e490 = phi_10058_;
                    let _e491 = ((1f - abs(((2f * _e459) - 1f))) * _e490);
                    if (_e491 < 0.02f) {
                        phi_10081_ = _e479;
                        phi_10079_ = _e481;
                        phi_10076_ = _e483;
                        continue;
                    }
                    let _e495 = ((_e439 + f32(_e485)) + 16f);
                    let _e499 = (_e495 - (floor((_e495 / 16f)) * 16f));
                    let _e500 = (_e499 * 0.392699f);
                    let _e503 = vec2<f32>(cos(_e500), sin(_e500));
                    e = _e503;
                    param_9 = vec2<f32>((((_e460 - (floor((_e460 / 512f)) * 512f)) * 2f) + _e456), (_e499 + 7f));
                    let _e506 = hash22_u0028_vf2_u003b((&param_9));
                    let _e508 = e[1u];
                    let _e511 = e[0u];
                    let _e515 = vec2<f32>(dot(_e477, vec2<f32>(-(_e508), _e511)), dot(_e477, _e503));
                    z = _e515;
                    let _e517 = z[0u];
                    let _e519 = z[1u];
                    let _e521 = global.uChF;
                    let _e526 = ((vec2<f32>(_e517, (_e519 / _e521)) * _e425) + (_e506 * 160f));
                    phi_10064_ = _e481;
                    if (_e427 < 1f) {
                        param_10 = _e526;
                        param_11 = (_e431 - 0.8f);
                        let _e532 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10064_ = vec4<f16>((vec4<f32>(_e481) + (_e532 * (_e491 * (1f - _e427)))));
                    }
                    let _e538 = phi_10064_;
                    phi_10080_ = _e538;
                    if (_e427 > 0f) {
                        param_12 = ((_e526 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e431 + 0.19999999f);
                        let _e544 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10080_ = vec4<f16>((vec4<f32>(_e538) + (_e544 * (_e491 * _e427))));
                    }
                    let _e550 = phi_10080_;
                    let _e552 = (*kb);
                    let _e555 = (((_e515 * vec2<f32>(1f, 0.2f)) * _e552) + (_e506 * 97f));
                    param_14 = vec3<f32>(_e555.x, _e555.y, (_e454 * 0.8f));
                    let _e560 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10081_ = f16((f32(_e479) + (_e491 * f32((f16(_e560) - f16(0.5f))))));
                    phi_10079_ = _e550;
                    phi_10076_ = (_e483 + (_e491 * _e491));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e570 = phi_10081_;
                    let _e572 = phi_10079_;
                    let _e574 = phi_10076_;
                    phi_10068_ = _e570;
                    phi_10063_ = _e572;
                    phi_10061_ = _e574;
                    phi_10056_ = (_e485 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e604 = local_3;
            phi_10055_ = _e604;
            let _e607 = local_4;
            phi_10054_ = _e607;
            let _e610 = local_5;
            phi_10053_ = _e610;
            phi_10052_ = (_e451 + 1i);
        }
    }
    let _e578 = local;
    let _e583 = (1f - _e441);
    let _e588 = local_1;
    gChB = (f32(_e588) / sqrt(((_e441 * _e441) + (_e583 * _e583))));
    let _e592 = (1f - _e427);
    let _e598 = local_2;
    param_15 = (vec4<f32>(_e598) * ((1f / sqrt(max(_e578, 0.0001f))) / sqrt(((_e427 * _e427) + (_e592 * _e592)))));
    let _e601 = chOut_u0028_vf4_u003b((&param_15));
    return _e601;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e405 = (*l_1);
    (*l_1) = clamp(_e405, 0f, 8f);
    let _e407 = (*l_1);
    let _e410 = (exp2(ceil(_e407)) * 0.00048828125f);
    let _e412 = (*u_1)[0u];
    let _e415 = (*u_1)[1u];
    let _e422 = (*l_1);
    let _e423 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e412), ((2f + clamp(fract(_e415), _e410, (1f - _e410))) * 0.3333333f)), _e422);
    return _e423;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e406 = (*p_3);
    param_16 = (_e406 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e408 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e408).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e406 = (*p_4);
    param_18 = _e406;
    let _e407 = nz2_u0028_vf3_u003b((&param_18));
    let _e411 = (*p_4);
    param_19 = ((_e411 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e414 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e407) * f16(0.5f)) + (vec2<f16>(_e414) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e404 = (*we);
    return smoothstep(25f, 150f, _e404);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e405 = (*sp);
    let _e407 = (*sp);
    let _e409 = (*h);
    return (((13736f * _e405) * _e407) * _e409);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1494_: bool;

    let _e411 = (*q);
    let _e412 = (*dir_1);
    let _e414 = (*dx);
    let _e418 = global.uDomain;
    let _e420 = textureSample(uState, uState_s, ((_e411 - ((_e412 * 1.5f) * _e414)) / _e418));
    a_2 = _e420;
    let _e421 = (*q);
    let _e422 = (*dir_1);
    let _e424 = (*dx);
    let _e428 = textureSample(uState, uState_s, ((_e421 + ((_e422 * 1.5f) * _e424)) / _e418));
    b_1 = _e428;
    let _e430 = a_2[0u];
    let _e431 = (_e430 < 0.002f);
    phi_1494_ = _e431;
    if !(_e431) {
        let _e434 = b_1[0u];
        phi_1494_ = (_e434 < 0.002f);
    }
    let _e437 = phi_1494_;
    if _e437 {
        return 0f;
    }
    let _e439 = length(_e420.yz);
    let _e440 = a_2[0u];
    let _e447 = b_1[0u];
    let _e452 = global.uJumpFr;
    let _e460 = b_1[0u];
    let _e461 = a_2[0u];
    param_20 = _e439;
    let _e465 = a_2[0u];
    param_21 = _e465;
    let _e466 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e466;
    let _e467 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e452, f32((f16(_e452) + f16(1f))), (_e439 / sqrt((9.81f * _e440)))) * smoothstep(1f, 0.7f, (length(_e428.yz) / sqrt((9.81f * _e447))))) * smoothstep(1.15f, 1.6f, (_e460 / _e461))) * _e467);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e406 = (*v);
    if all((_e406 == vec2<f32>(0f, 0f))) {
        let _e409 = (*x_3);
        param_23 = _e409;
        let _e410 = nz2_u0028_vf3_u003b((&param_23));
        return _e410;
    }
    let _e412 = (*x_3)[2u];
    let _e413 = floor(_e412);
    let _e414 = (*x_3)[2u];
    let _e415 = (_e414 - _e413);
    let _e421 = ((vec2<f32>(37f, 17f) * (_e413 - (floor((_e413 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e422 = (*x_3);
    let _e424 = (*v);
    let _e426 = (_e422.xy - (_e424 * _e415));
    let _e427 = (*x_3);
    let _e429 = (*v);
    let _e432 = (_e427.xy - (_e429 * (_e415 - 1f)));
    let _e433 = floor(_e426);
    let _e434 = floor(_e432);
    let _e435 = (_e426 - _e433);
    let _e436 = (_e432 - _e434);
    let _e452 = textureSampleLevel(uNz, uNz_s, (((_e433 + _e421) + ((_e435 * _e435) * (vec2<f32>(3f, 3f) - (_e435 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e458 = textureSampleLevel(uNz, uNz_s, (((_e434 + _e421) + ((_e436 * _e436) * (vec2<f32>(3f, 3f) - (_e436 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e452).xz, vec4<f16>(_e458).yw, vec2(f16(((_e415 * _e415) * (3f - (2f * _e415)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10082_: vec2<f32>;

    let _e406 = global.uRide;
    if (_e406 > 0f) {
        let _e408 = vRd;
        let _e410 = (*s);
        let _e411 = (*r);
        let _e414 = (*r);
        let _e417 = vRd[2u];
        phi_10082_ = ((_e408.xy * (_e410 / _e411)) * min(1f, ((_e406 * _e414) / max(_e417, 0.001f))));
    } else {
        phi_10082_ = vec2<f32>(0f, 0f);
    }
    let _e423 = phi_10082_;
    return _e423;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10084_: f16;
    var phi_10083_: i32;
    var phi_10085_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e413 = (*dd)[1u];
    let _e415 = (*dd)[0u];
    let _e417 = (atan2(_e413, _e415) * 2.5464797f);
    let _e418 = floor(_e417);
    let _e420 = smoothstep(0.15f, 0.85f, (_e417 - _e418));
    let _e421 = (*s_1);
    param_24 = _e421;
    let _e422 = (*r_1);
    param_25 = _e422;
    let _e423 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10084_ = f16(0f);
    phi_10083_ = 0i;
    loop {
        let _e426 = phi_10084_;
        let _e428 = phi_10083_;
        local_6 = _e426;
        if (_e428 < 2i) {
            let _e431 = (_e418 + f32(_e428));
            let _e432 = (_e431 * 0.392699f);
            let _e435 = vec2<f32>(cos(_e432), sin(_e432));
            e_1 = _e435;
            let _e437 = e_1[1u];
            let _e440 = e_1[0u];
            let _e441 = vec2<f32>(-(_e437), _e440);
            if (_e428 == 0i) {
                phi_10085_ = (f16(1f) - f16(_e420));
            } else {
                phi_10085_ = f16(_e420);
            }
            let _e448 = phi_10085_;
            let _e449 = (*p_5);
            let _e451 = (*s_1);
            let _e459 = (*p_5);
            let _e461 = (*s_1);
            let _e465 = global.uRun[2u];
            let _e468 = global.uTime;
            let _e469 = (*r_1);
            param_26 = vec3<f32>(((dot(_e449, _e441) * _e451) + (17f * (_e431 - (floor((_e431 / 16f)) * 16f)))), ((dot(_e459, _e435) * _e461) / _e465), (_e468 * _e469));
            param_27 = vec2<f32>(dot(_e423, _e441), (dot(_e423, _e435) / _e465));
            let _e476 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e426 + (_e448 * (vec2<f16>(_e476).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e497 = local_7;
            phi_10084_ = _e497;
            phi_10083_ = (_e428 + 1i);
        }
    }
    let _e484 = f16(_e420);
    let _e487 = (f16(1f) - _e484);
    let _e492 = local_6;
    return f32((_e492 / sqrt(((_e484 * _e484) + (_e487 * _e487)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e407 = (*f_1);
    let _e408 = (*f_1);
    let _e410 = (*f_1);
    g = ((_e407 * _e408) * (vec2<f32>(3f, 3f) - (_e410 * 2f)));
    let _e414 = (*f_1);
    let _e416 = (*f_1);
    d_1 = ((_e414 * 6f) * (vec2<f32>(1f, 1f) - _e416));
    let _e420 = (*c_1)[3u];
    let _e422 = (*c_1)[2u];
    let _e424 = g[0u];
    let _e428 = mix(f16(_e420), f16(_e422), f16(_e424));
    let _e430 = (*c_1)[0u];
    let _e432 = (*c_1)[1u];
    let _e433 = g[0u];
    let _e437 = mix(f16(_e430), f16(_e432), f16(_e433));
    let _e439 = g[1u];
    let _e443 = d_1[0u];
    let _e444 = (*c_1)[2u];
    let _e445 = (*c_1)[3u];
    let _e449 = (*c_1)[1u];
    let _e450 = (*c_1)[0u];
    let _e454 = g[1u];
    let _e460 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e428, _e437, f16(_e439)), (f16(_e443) * mix((f16(_e444) - f16(_e445)), (f16(_e449) - f16(_e450)), f16(_e454))), (f16(_e460) * (_e437 - _e428))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e410 = (*x_4)[2u];
    let _e411 = floor(_e410);
    let _e412 = (*x_4)[2u];
    let _e413 = (_e412 - _e411);
    let _e419 = ((vec2<f32>(37f, 17f) * (_e411 - (floor((_e411 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e420 = (*x_4);
    let _e422 = (*v_1);
    let _e424 = (_e420.xy - (_e422 * _e413));
    let _e425 = (*x_4);
    let _e427 = (*v_1);
    let _e430 = (_e425.xy - (_e427 * (_e413 - 1f)));
    let _e431 = floor(_e424);
    let _e432 = floor(_e430);
    let _e439 = textureGather(0, uNz, uNz_s, ((_e431 + _e419) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e439;
    param_29 = (_e424 - _e431);
    let _e441 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e444 = textureGather(1, uNz, uNz_s, ((_e432 + _e419) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e444;
    param_31 = (_e430 - _e432);
    let _e446 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e441), vec3<f16>(_e446), vec3(f16(((_e413 * _e413) * (3f - (2f * _e413)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_10091_: vec3<f16>;
    var phi_10090_: f16;
    var phi_10089_: f16;
    var phi_10088_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e412 = f16(1f);
    let _e413 = f16(0.5f);
    phi_10091_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10090_ = _e412;
    phi_10089_ = _e413;
    phi_10088_ = 0i;
    loop {
        let _e415 = phi_10091_;
        let _e417 = phi_10090_;
        let _e419 = phi_10089_;
        let _e421 = phi_10088_;
        local_8 = _e415;
        if (_e421 < 3i) {
            let _e423 = (*oct);
            if (_e421 >= _e423) {
                break;
            }
            let _e427 = (*s_2);
            param_32 = _e427;
            let _e428 = (*r_2);
            param_33 = _e428;
            let _e429 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e430 = (*p_6);
            param_34 = _e430;
            param_35 = _e429;
            let _e431 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e435 = (*p_6);
            (*p_6) = ((_e435 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e438 = (*s_2);
            (*s_2) = (_e438 * 2.02f);
            let _e440 = (*r_2);
            (*r_2) = (_e440 * 2.02f);
            local_9 = (_e415 + ((vec3<f16>(_e412, _e417, _e417) * _e419) * vec3<f16>(_e431)));
            local_10 = (_e417 * f16(2.02f));
            local_11 = (_e419 * _e413);
            continue;
        } else {
            break;
        }
        continuing {
            let _e451 = local_9;
            phi_10091_ = _e451;
            let _e454 = local_10;
            phi_10090_ = _e454;
            let _e457 = local_11;
            phi_10089_ = _e457;
            phi_10088_ = (_e421 + 1i);
        }
    }
    let _e447 = local_8;
    return vec3<f32>(_e447);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e404 = (*v_2);
    let _e405 = bitcast<u32>(_e404);
    let _e421 = ((((_e405 >> bitcast<u32>(13u)) & 1023u) | (((((_e405 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e405 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e421 & 255u)) * 0.003921569f), (f32((_e421 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e405 = global.uCam;
    let _e406 = (*fc);
    let _e408 = global.uRes;
    let _e413 = global.uRes[1u];
    let _e417 = global.uFov;
    let _e418 = (((_e406 - (_e408 * 0.5f)) / vec2(_e413)) * _e417);
    return normalize((_e405 * vec3<f32>(_e418.x, _e418.y, 1f)));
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
    var fd: vec4<f32>;
    var param_84: vec3<f32>;
    var tn: vec4<f32>;
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var cb: vec4<f32>;
    var param_94: vec2<f32>;
    var param_95: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_96: vec2<f32>;
    var param_97: f32;
    var tb: vec4<f32>;
    var param_98: vec2<f32>;
    var param_99: f32;
    var on: vec2<f32>;
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;
    var param_108: vec2<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec2<f32>;
    var tc: vec4<f32>;
    var param_112: vec2<f32>;
    var param_113: f32;
    var param_114: vec2<f32>;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: f32;
    var param_125: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var param_148: f32;
    var param_149: f32;
    var param_150: f32;
    var phi_7223_: f16;
    var phi_7188_: f32;
    var phi_1866_: bool;
    var phi_7189_: f32;
    var phi_7190_: vec2<f16>;
    var phi_7191_: f32;
    var phi_7192_: vec2<f32>;
    var phi_7197_: f32;
    var phi_7199_: vec2<f32>;
    var phi_7494_: f16;
    var phi_7198_: vec2<f32>;
    var phi_7209_: i32;
    var phi_2233_: bool;
    var phi_9002_: vec2<f16>;
    var phi_9000_: vec2<f16>;
    var phi_7564_: f16;
    var phi_8380_: f16;
    var phi_7393_: f16;
    var phi_7237_: f32;
    var phi_2426_: bool;
    var phi_2432_: bool;
    var phi_7274_: f16;
    var phi_2465_: bool;
    var phi_7875_: f16;
    var phi_2480_: bool;
    var phi_2486_: bool;
    var phi_2492_: bool;
    var phi_7263_: f32;
    var phi_7261_: f32;
    var phi_7260_: f32;
    var phi_7259_: i32;
    var phi_9482_: f32;
    var phi_9483_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_7879_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7265_: f32;
    var phi_7266_: f32;
    var phi_7871_: f16;
    var phi_2670_: bool;
    var phi_7316_: f32;
    var phi_7318_: f32;
    var phi_2781_: bool;
    var phi_7319_: f32;
    var phi_7323_: f32;
    var phi_7331_: f16;
    var phi_7332_: f16;
    var phi_7333_: vec2<f32>;
    var phi_7334_: f16;
    var phi_7335_: f16;
    var phi_7336_: f16;
    var phi_7348_: f16;
    var phi_7344_: f16;
    var phi_7358_: f16;
    var phi_7345_: f16;
    var phi_7341_: f16;
    var phi_7353_: f32;
    var phi_7373_: f16;
    var phi_8832_: f16;
    var phi_7434_: f16;
    var phi_7452_: f16;
    var phi_7466_: f16;
    var phi_3330_: bool;
    var phi_7530_: f32;
    var phi_3393_: bool;
    var phi_3394_: bool;
    var phi_7587_: f32;
    var phi_7613_: f16;
    var phi_7614_: f16;
    var phi_7621_: f16;
    var phi_7626_: f16;
    var phi_7620_: f16;
    var phi_3682_: bool;
    var phi_9156_: vec2<f32>;
    var phi_9155_: vec2<f32>;
    var phi_7633_: f32;
    var phi_7634_: f16;
    var phi_7650_: f16;
    var phi_3898_: bool;
    var phi_3904_: bool;
    var phi_7658_: f16;
    var phi_3954_: bool;
    var phi_7663_: f16;
    var phi_9188_: f16;
    var phi_8634_: f16;
    var phi_8100_: f16;
    var phi_8060_: f16;
    var phi_7805_: f16;
    var phi_7754_: f16;
    var phi_7729_: f16;
    var phi_7704_: f16;
    var phi_7664_: i32;
    var phi_9127_: f32;
    var phi_4060_: bool;
    var phi_9141_: bool;
    var phi_9161_: f16;
    var phi_9168_: f16;
    var phi_9170_: f16;
    var phi_9425_: f16;
    var phi_9174_: f32;
    var phi_9175_: f16;
    var phi_9176_: f16;
    var phi_9177_: f16;
    var phi_9905_: f16;
    var phi_9232_: f16;
    var phi_9229_: f16;
    var phi_9227_: f16;
    var phi_9225_: f16;
    var phi_9387_: f16;
    var phi_9331_: f16;
    var phi_9242_: f16;
    var phi_9903_: f16;
    var phi_9386_: f16;
    var phi_9330_: f16;
    var phi_9257_: f16;
    var phi_9285_: f16;
    var phi_9276_: f32;
    var phi_9280_: f32;
    var phi_9282_: f16;
    var phi_9564_: f16;
    var phi_9359_: f16;
    var phi_9563_: f16;
    var phi_9358_: f16;
    var phi_9418_: f16;
    var phi_9755_: f16;
    var phi_9897_: f16;
    var phi_9754_: f16;
    var phi_9743_: f16;
    var phi_9594_: f16;
    var phi_9566_: f16;
    var phi_9561_: f16;
    var phi_9556_: f16;
    var phi_8631_: f16;
    var phi_8240_: f16;
    var phi_8097_: f16;
    var phi_8057_: f16;
    var phi_7802_: f16;
    var phi_7751_: f16;
    var phi_7726_: f16;
    var phi_7701_: f16;
    var phi_7699_: f16;
    var phi_7799_: f16;
    var phi_5363_: bool;
    var phi_7915_: f16;
    var phi_7962_: f32;
    var phi_7959_: f32;
    var phi_7956_: f16;
    var phi_7953_: f16;
    var phi_7950_: f16;
    var phi_7920_: f16;
    var phi_7917_: f16;
    var phi_7914_: f16;
    var phi_7851_: i32;
    var phi_5501_: bool;
    var phi_9717_: f32;
    var phi_9711_: f32;
    var phi_9705_: f16;
    var phi_9699_: f16;
    var phi_9693_: f16;
    var phi_9715_: f32;
    var phi_9709_: f32;
    var phi_9703_: f16;
    var phi_9697_: f16;
    var phi_9691_: f16;
    var phi_9123_: f16;
    var phi_9106_: i32;
    var local_19: f32;
    var phi_9656_: f16;
    var phi_9657_: f16;
    var local_20: f32;
    var phi_7922_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_7947_: f32;
    var phi_7970_: f16;
    var phi_7973_: f16;
    var phi_7972_: f16;
    var phi_7980_: f16;
    var phi_7979_: f16;
    var phi_8469_: f16;
    var phi_8209_: f16;
    var phi_7987_: f16;
    var phi_8011_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f32;
    var local_28: f32;
    var phi_8012_: f16;
    var phi_8467_: f16;
    var phi_8207_: f16;
    var phi_8010_: f16;
    var phi_8126_: f16;
    var phi_8925_: f16;
    var phi_8717_: f16;
    var phi_8694_: f16;
    var phi_8465_: f16;
    var phi_8230_: f16;
    var phi_8225_: f16;
    var phi_8147_: f16;
    var phi_8125_: f16;
    var phi_8123_: f16;
    var phi_8140_: f16;
    var phi_8141_: f16;
    var phi_8142_: f16;
    var phi_8223_: f16;
    var phi_8508_: f16;
    var phi_8493_: f16;
    var phi_8305_: f16;
    var phi_6271_: bool;
    var phi_6272_: bool;
    var phi_8263_: f32;
    var phi_8301_: f16;
    var phi_6340_: bool;
    var phi_8320_: f16;
    var phi_8440_: f16;
    var phi_8439_: f16;
    var phi_8441_: f16;
    var phi_6428_: bool;
    var phi_8451_: f16;
    var phi_6463_: bool;
    var phi_8452_: f16;
    var phi_8454_: f16;
    var phi_8900_: f16;
    var phi_8730_: f16;
    var phi_8681_: f16;
    var phi_8515_: f16;
    var phi_8577_: f32;
    var phi_9071_: vec2<f16>;
    var phi_8731_: f16;
    var phi_8901_: f16;
    var phi_6862_: bool;
    var phi_9085_: f16;
    var phi_8947_: f32;
    var phi_6954_: bool;
    var phi_9077_: f16;
    var phi_9076_: f16;
    var phi_9075_: f16;
    var phi_8954_: f16;
    var phi_9097_: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e562 = gl_FragCoord_1;
    let _e563 = _e562.xy;
    let _e564 = vec2<i32>(_e563);
    let _e567 = vec3<i32>(_e564.x, _e564.y, 1i);
    let _e573 = textureLoad(uGA, vec2<i32>(_e567.x, _e567.y), i32(_e567.z), 0i);
    m0_ = _e573;
    let _e575 = m0_[0u];
    if (_e575 == 0f) {
        let _e578 = (_e564 - (_e564 & vec2<i32>(1i, 1i)));
        let _e581 = vec3<i32>(_e578.x, _e578.y, 1i);
        let _e587 = textureLoad(uGA, vec2<i32>(_e581.x, _e581.y), i32(_e581.z), 0i);
        let _e589 = (_e578 + vec2<i32>(1i, 0i));
        let _e592 = vec3<i32>(_e589.x, _e589.y, 1i);
        let _e598 = textureLoad(uGA, vec2<i32>(_e592.x, _e592.y), i32(_e592.z), 0i);
        let _e601 = (_e578 + vec2<i32>(0i, 1i));
        let _e604 = vec3<i32>(_e601.x, _e601.y, 1i);
        let _e610 = textureLoad(uGA, vec2<i32>(_e604.x, _e604.y), i32(_e604.z), 0i);
        let _e613 = (_e578 + vec2<i32>(1i, 1i));
        let _e616 = vec3<i32>(_e613.x, _e613.y, 1i);
        let _e622 = textureLoad(uGA, vec2<i32>(_e616.x, _e616.y), i32(_e616.z), 0i);
        if ((((_e587.x + _e598.x) + _e610.x) + _e622.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e563;
    let _e626 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e626;
    let _e627 = m0_[0u];
    let _e629 = m0_[1u];
    let _e630 = (_e627 + _e629);
    let _e632 = global.uEye;
    let _e634 = (_e632 + (_e626 * _e630));
    P_1 = _e634;
    vGr = _e573.zw;
    let _e636 = vGr;
    let _e637 = length(_e636);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e638 = vec3<i32>(_e564.x, _e564.y, 2i);
    let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
    m1_ = _e644;
    let _e645 = vec3<i32>(_e564.x, _e564.y, 3i);
    let _e651 = textureLoad(uGA, vec2<i32>(_e645.x, _e645.y), i32(_e645.z), 0i);
    m2_ = _e651;
    let _e652 = vec3<i32>(_e564.x, _e564.y, 4i);
    let _e658 = textureLoad(uGA, vec2<i32>(_e652.x, _e652.y), i32(_e652.z), 0i);
    m3_ = _e658;
    let _e660 = m1_[0u];
    let _e661 = _e644.xy;
    let _e667 = m1_[1u];
    vN = vec3<f32>(_e660, sqrt(max((1f - dot(_e661, _e661)), 0f)), _e667);
    let _e670 = m2_[0u];
    vRd = vec3<f32>(_e644.z, _e644.w, _e670);
    let _e675 = m2_[1u];
    vG = _e675;
    let _e677 = m2_[3u];
    param_37 = _e677;
    let _e678 = two_u0028_f1_u003b((&param_37));
    a_3 = _e678;
    let _e680 = a_3[0u];
    vW = (0.5f + (0.5f * _e680));
    let _e684 = a_3[1u];
    vJ = _e684;
    let _e686 = m3_[0u];
    param_38 = _e686;
    let _e687 = two_u0028_f1_u003b((&param_38));
    a_3 = _e687;
    let _e688 = a_3[0u];
    vK = _e688;
    let _e690 = m3_[1u];
    param_39 = _e690;
    let _e691 = two_u0028_f1_u003b((&param_39));
    a_3 = _e691;
    let _e693 = global.uOneSheet;
    let _e694 = (_e693 > 0.5f);
    if _e694 {
        phi_7223_ = f16(0f);
    } else {
        let _e696 = a_3[0u];
        phi_7223_ = f16(_e696);
    }
    let _e699 = phi_7223_;
    let _e700 = a_3[1u];
    let _e702 = m3_[2u];
    param_40 = _e702;
    let _e703 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e703.x, _e703.y, 0f);
    let _e708 = m3_[3u];
    param_41 = _e708;
    let _e709 = two_u0028_f1_u003b((&param_41));
    a_3 = _e709;
    let _e710 = a_3[0u];
    fU[2u] = _e710;
    let _e713 = m2_[2u];
    let _e714 = a_3[1u];
    dU = vec2<f32>(_e713, _e714);
    let _e716 = _e634.xz;
    let _e718 = global.uDomain;
    let _e719 = (_e716 / _e718);
    let _e721 = global.uFwY;
    let _e723 = P_1[1u];
    let _e725 = (_e716 - (_e721 * _e723));
    let _e726 = textureSample(uState, uState_s, _e719);
    st = _e726;
    let _e728 = st[0u];
    let _e730 = f16(0f);
    let _e732 = f32(max(f16(_e728), _e730));
    let _e734 = dU[1u];
    phi_7188_ = _e732;
    if (_e734 > 0f) {
        let _e737 = dU[0u];
        let _e739 = dU[1u];
        phi_7188_ = mix(_e732, min(_e732, _e737), _e739);
    }
    let _e742 = phi_7188_;
    let _e743 = st;
    let _e746 = length(vec4<f16>(_e743).yz);
    let _e747 = f32(_e746);
    let _e750 = global.uFlmH[1u];
    let _e751 = (_e750 > 0f);
    phi_1866_ = _e751;
    if _e751 {
        phi_1866_ = (_e693 < 0.5f);
    }
    let _e754 = phi_1866_;
    if _e754 {
        let _e758 = global.uFlmH[2u];
        let _e761 = f16(1f);
        let _e772 = global.uFlmH[0u];
        phi_7189_ = (max(smoothstep(1f, 2f, _e637), ((_e758 * smoothstep(0.4f, 0.8f, _e637)) * f32((_e761 - smoothstep(f16(0.7f), f16(1.2f), (_e746 * _e761)))))) * (1f - smoothstep(_e772, _e750, (_e742 / sqrt((1f + (_e637 * _e637)))))));
    } else {
        phi_7189_ = 0f;
    }
    let _e781 = phi_7189_;
    if (_e747 > 0.0001f) {
        let _e783 = st;
        phi_7190_ = (vec4<f16>(_e783).yz / vec2(_e746));
    } else {
        phi_7190_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e790 = phi_7190_;
    let _e791 = vec2<f32>(_e790);
    dir_2 = _e791;
    let _e794 = global.uFoamWp[0u];
    let _e796 = f16(1f);
    phi_7494_ = _e796;
    phi_7198_ = _e719;
    if (_e794 > 0f) {
        let _e798 = (vec2(_e794) / _e718);
        k = _e798;
        let _e800 = textureSample(uAir, uAir_s, (_e719 + _e798));
        let _e804 = textureSample(uAir, uAir_s, (_e719 - _e798));
        let _e808 = k[0u];
        let _e810 = k[1u];
        let _e814 = textureSample(uAir, uAir_s, (_e719 + vec2<f32>(_e808, -(_e810))));
        let _e817 = k[0u];
        let _e819 = k[1u];
        let _e822 = textureSample(uAir, uAir_s, (_e719 + vec2<f32>(-(_e817), _e819)));
        let _e825 = vec4<f16>(vec4<f16>(_e800).x, vec4<f16>(_e804).x, vec4<f16>(_e814).x, vec4<f16>(_e822).x);
        a4_ = vec4<f32>(_e825);
        let _e830 = a4_[0u];
        let _e832 = a4_[1u];
        let _e837 = a4_[2u];
        let _e839 = a4_[3u];
        let _e845 = st[3u];
        let _e846 = textureSample(uTrc, uTrc_s, _e719);
        phi_7199_ = _e719;
        if (max(f32(max(max(f16(_e830), f16(_e832)), max(f16(_e837), f16(_e839)))), f32(max(f16(_e845), vec4<f16>(_e846).y))) > 0.02f) {
            let _e858 = global.uFoamWp[1u];
            let _e859 = ((_e716 * 1f) * _e858);
            let _e861 = global.uRide;
            if (_e861 > 0f) {
                let _e864 = global.uChurnC;
                phi_7191_ = _e864;
            } else {
                phi_7191_ = 0.45f;
            }
            let _e866 = phi_7191_;
            let _e868 = global.uTime;
            let _e869 = (_e868 * _e866);
            param_42 = _e858;
            param_43 = _e866;
            let _e873 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e859.x, _e859.y, _e869);
            param_45 = _e873;
            let _e874 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e876 = vec2(f16(0.5f));
            let _e881 = ((_e859 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e858);
            param_47 = (2f * _e866);
            let _e888 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e881.x, _e881.y, (_e869 * 2f));
            param_49 = _e888;
            let _e889 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e897 = (_e719 + (_e798 * ((vec2<f32>((vec2<f16>(_e874) - _e876)) * 2.2f) + (vec2<f32>((vec2<f16>(_e889) - _e876)) * 1.1f))));
            let _e899 = global.uFmW;
            let _e900 = (_e899 > 0f);
            if _e900 {
                phi_7192_ = (_e719 + ((_e897 - _e719) * 1.6f));
            } else {
                phi_7192_ = _e897;
            }
            let _e905 = phi_7192_;
            let _e906 = textureSample(uState, uState_s, _e905);
            if _e900 {
                phi_7197_ = smoothstep(0f, 0.5f, (_e906.x / max(_e742, 0.003f)));
            } else {
                phi_7197_ = step(0.003f, _e906.x);
            }
            let _e913 = phi_7197_;
            phi_7199_ = mix(_e719, _e897, vec2(_e913));
        }
        let _e917 = phi_7199_;
        phi_7494_ = dot(_e825, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7198_ = _e917;
    }
    let _e919 = phi_7494_;
    let _e921 = phi_7198_;
    let _e922 = textureSample(uState, uState_s, _e921);
    st[3u] = f32(vec4<f16>(_e922).w);
    let _e927 = st[3u];
    let _e928 = st[3u];
    let _e929 = fU[2u];
    let _e934 = f16(_e700);
    st[3u] = f32(mix(f16(_e927), min(f16(_e928), f16(_e929)), _e934));
    let _e937 = st;
    let _e941 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7209_ = 0i;
    loop {
        let _e947 = phi_7209_;
        if (_e947 < 5i) {
            let _e952 = textureSample(uTrc, uTrc_s, (_e921 - ((((vec2<f32>(vec4<f16>(_e937).yz) * _e941) / _e718) * 0.25f) * f32(_e947))));
            let _e954 = tr2_;
            tr2_ = (_e954 + _e952.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7209_ = (_e947 + 1i);
        }
    }
    let _e957 = tr2_;
    tr2_ = (_e957 * 0.2f);
    let _e960 = tr2_[0u];
    let _e962 = tr2_[1u];
    let _e963 = tr2_[1u];
    let _e965 = fU[1u];
    let _e967 = mix(_e962, min(_e963, _e965), _e700);
    let _e968 = textureSample(uAir, uAir_s, _e921);
    let _e972 = smoothstep(0.45f, 0.9f, (_e968.x * smoothstep(0.003f, 0.012f, _e742)));
    let _e973 = st[3u];
    let _e975 = f16(0.9f);
    let _e977 = textureSample(uAir, uAir_s, _e921);
    let _e980 = max((f16(_e973) * _e975), vec4<f16>(_e977).x);
    let _e981 = f32(_e980);
    let _e984 = ((_e972 > 0.01f) || (_e981 > 0.15f));
    phi_2233_ = _e984;
    if _e984 {
        let _e986 = global.uChurnS;
        phi_2233_ = (_e986 > 0f);
    }
    let _e989 = phi_2233_;
    let _e990 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e991 = f16(0.5f);
    phi_9000_ = _e990;
    phi_7564_ = _e991;
    if _e989 {
        let _e993 = global.uChurnS;
        let _e994 = (_e725 * _e993);
        let _e996 = global.uTime;
        let _e998 = global.uChurnC;
        param_50 = vec3<f32>(_e994.x, _e994.y, ((_e996 * _e998) * 1.7f));
        param_51 = 3i;
        param_52 = _e993;
        param_53 = (_e998 * 1.7f);
        let _e1005 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1005;
        let _e1007 = bS[0u];
        phi_9002_ = _e990;
        if ((_e972 > 0f) && (f32(_e699) < 0.995f)) {
            let _e1015 = global.uChurnN;
            phi_9002_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1005).yz) * _e1015) * _e993) * _e972));
        }
        let _e1022 = phi_9002_;
        phi_9000_ = _e1022;
        phi_7564_ = f16(_e1007);
    }
    let _e1025 = phi_9000_;
    let _e1027 = phi_7564_;
    swG = vec2<f32>(0f, 0f);
    phi_8380_ = _e991;
    phi_7393_ = _e991;
    if ((_e981 > 0.1f) || (_e967 > 0.1f)) {
        let _e1032 = global.uChurnS;
        let _e1034 = ((_e725 * _e1032) * 0.22f);
        let _e1036 = global.uTime;
        let _e1038 = global.uChurnC;
        let _e1039 = (_e1036 * _e1038);
        param_54 = vec3<f32>(_e1034.x, _e1034.y, (_e1039 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1032 * 0.22f);
        param_57 = (_e1038 * 0.7f);
        let _e1046 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1050 = (vec3<f16>(_e1046) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1050);
        let _e1053 = q_1[0u];
        swG = vec2<f32>(_e1050.yz);
        let _e1060 = dir_2[1u];
        let _e1064 = dir_2[0u];
        dq = vec2<f32>(dot(_e716, _e791), dot(_e716, vec2<f32>(vec2<f16>(-(f16(_e1060)), f16(_e1064)))));
        let _e1071 = dq[0u];
        let _e1075 = dq[1u];
        param_58 = vec3<f32>(((_e1071 * _e1032) * 0.2f), ((_e1075 * _e1032) * 0.8f), (_e1039 * 0.5f));
        let _e1080 = nz3_u0028_vf3_u003b((&param_58));
        phi_8380_ = f16(_e1080);
        phi_7393_ = clamp(f16(_e1053), _e730, _e796);
    }
    let _e1083 = phi_8380_;
    let _e1085 = phi_7393_;
    let _e1086 = f32(_e699);
    phi_7237_ = _e742;
    if (_e1086 > 0f) {
        phi_7237_ = (_e742 * mix(1f, (1f / sqrt((1f + (_e637 * _e637)))), _e1086));
    }
    let _e1095 = phi_7237_;
    let _e1098 = sqrt((9.81f * max(_e1095, 0.0001f)));
    let _e1102 = global.uChute[0u];
    let _e1103 = f16(2f);
    let _e1104 = f16(4f);
    let _e1105 = f16((_e747 / _e1098));
    let _e1108 = (_e1102 * f32(smoothstep(_e1103, _e1104, _e1105)));
    param_59 = _e747;
    param_60 = _e1095;
    let _e1109 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1109;
    let _e1110 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1114 = st[3u];
    let _e1115 = f16(0.05f);
    let _e1116 = f16(0.75f);
    let _e1119 = f16(((_e1108 * _e1110) * smoothstep(0.001f, 0.004f, _e1095)));
    let _e1120 = (_e1119 * smoothstep(_e1115, _e1116, f16(_e1114)));
    let _e1121 = f16(0.25f);
    let _e1122 = smoothstep(_e730, _e1121, _e1120);
    let _e1125 = global.uChE;
    let _e1126 = (_e1125 > 0f);
    phi_2426_ = _e1126;
    if _e1126 {
        let _e1129 = global.uChV[0u];
        phi_2426_ = (_e1129 > 0f);
    }
    let _e1132 = phi_2426_;
    phi_2432_ = _e1132;
    if _e1132 {
        let _e1135 = global.uShJ[1u];
        phi_2432_ = (_e1135 > 0f);
    }
    let _e1138 = phi_2432_;
    phi_7274_ = _e1122;
    if _e1138 {
        let _e1142 = st[3u];
        phi_7274_ = f16(max(f32(_e1122), ((_e1125 * f32(smoothstep(_e730, _e991, _e1119))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1142))))));
    }
    let _e1152 = phi_7274_;
    let _e1153 = textureSample(uAir, uAir_s, _e921);
    aT = _e1153;
    let _e1155 = global.uChJ;
    let _e1156 = (_e1155 > 0f);
    phi_2465_ = _e1156;
    if _e1156 {
        let _e1158 = aT[3u];
        phi_2465_ = (_e1158 < 0f);
    }
    let _e1161 = phi_2465_;
    phi_7875_ = _e730;
    if _e1161 {
        let _e1163 = aT[3u];
        phi_7875_ = f16(-(_e1163));
    }
    let _e1167 = phi_7875_;
    let _e1169 = global.uLipS;
    let _e1170 = (_e1169 > 0f);
    phi_2480_ = _e1170;
    if _e1170 {
        let _e1172 = aT[0u];
        phi_2480_ = (_e1172 > 0.5f);
    }
    let _e1175 = phi_2480_;
    phi_2486_ = _e1175;
    if _e1175 {
        phi_2486_ = (_e1095 < 0.25f);
    }
    let _e1178 = phi_2486_;
    phi_2492_ = _e1178;
    if _e1178 {
        phi_2492_ = (f32((_e746 * _e796)) > 0.3f);
    }
    let _e1183 = phi_2492_;
    phi_7871_ = _e1167;
    if _e1183 {
        let _e1184 = textureDimensions(uAir, 0i);
        let _e1185 = vec2<i32>(_e1184);
        let _e1188 = ((_e921 * vec2<f32>(_e1185)) - vec2<f32>(0.5f, 0.5f));
        let _e1189 = floor(_e1188);
        fA = (_e1188 - _e1189);
        phi_7263_ = 0f;
        phi_7261_ = 0f;
        phi_7260_ = 0f;
        phi_7259_ = 0i;
        loop {
            let _e1193 = phi_7263_;
            let _e1195 = phi_7261_;
            let _e1197 = phi_7260_;
            let _e1199 = phi_7259_;
            local_12 = _e1195;
            local_13 = _e1197;
            local_14 = _e1197;
            local_15 = _e1193;
            local_16 = _e1197;
            local_17 = _e1193;
            local_18 = _e1197;
            local_32 = _e1197;
            if (_e1199 < 4i) {
                let _e1204 = vec2<i32>((_e1199 & 1i), (_e1199 >> bitcast<u32>(1i)));
                kA = _e1204;
                let _e1206 = kA[0u];
                if (_e1206 == 1i) {
                    let _e1209 = fA[0u];
                    phi_9482_ = _e1209;
                } else {
                    let _e1211 = fA[0u];
                    phi_9482_ = (1f - _e1211);
                }
                let _e1214 = phi_9482_;
                let _e1216 = kA[1u];
                if (_e1216 == 1i) {
                    let _e1219 = fA[1u];
                    phi_9483_ = _e1219;
                } else {
                    let _e1221 = fA[1u];
                    phi_9483_ = (1f - _e1221);
                }
                let _e1224 = phi_9483_;
                let _e1225 = (_e1214 * _e1224);
                let _e1229 = textureLoad(uAir, clamp((vec2<i32>(_e1189) + _e1204), vec2<i32>(0i, 0i), (_e1185 - vec2<i32>(1i, 1i))), 0i);
                local_29 = (_e1193 + (_e1225 * max(_e1229.w, 0f)));
                local_30 = (_e1195 + select(0f, _e1225, (_e1229.w < 0f)));
                local_31 = (_e1197 + (_e1225 * abs(_e1229.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4693 = local_29;
                phi_7263_ = _e4693;
                let _e4696 = local_30;
                phi_7261_ = _e4696;
                let _e4699 = local_31;
                phi_7260_ = _e4699;
                phi_7259_ = (_e1199 + 1i);
            }
        }
        phi_7879_ = _e1167;
        if _e1156 {
            let _e1242 = local_12;
            let _e1245 = local_13;
            phi_7879_ = f16((_e1245 * smoothstep(0f, 0.3f, _e1242)));
        }
        let _e1249 = phi_7879_;
        let _e1251 = global.uChM;
        if (_e1251 > 1.5f) {
            let _e1254 = aT[3u];
            if (_e1254 < 0f) {
                let _e1257 = aT[3u];
                aT[3u] = (_e1257 * f32((_e1152 - _e796)));
            }
            let _e1260 = aT[3u];
            let _e1263 = local_14;
            let _e1266 = local_15;
            let _e1272 = local_16;
            let _e1275 = aT[0u];
            aT[3u] = mix(_e1260, (_e1272 * mix(f32((_e796 - _e1152)), 1f, smoothstep(0f, 1f, (_e1266 / max(_e1263, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1275));
        } else {
            let _e1279 = local_17;
            if (_e1279 > 0.01f) {
                let _e4714 = local_32;
                phi_7266_ = _e4714;
            } else {
                let _e1282 = aT[3u];
                if (_e1282 < 0f) {
                    let _e1285 = local_18;
                    phi_7265_ = -(_e1285);
                } else {
                    let _e1287 = aT[3u];
                    phi_7265_ = _e1287;
                }
                let _e1289 = phi_7265_;
                phi_7266_ = _e1289;
            }
            let _e1291 = phi_7266_;
            aT[3u] = _e1291;
        }
        phi_7871_ = _e1249;
    }
    let _e1294 = phi_7871_;
    let _e1296 = global.uChM;
    let _e1297 = (_e1296 > 0f);
    phi_2670_ = _e1297;
    if _e1297 {
        let _e1299 = aT[3u];
        phi_2670_ = (_e1299 < 0f);
    }
    let _e1302 = phi_2670_;
    if _e1302 {
        let _e1308 = aT[3u];
        aT[3u] = (_e1308 * mix(1f, f32((_e1152 - _e796)), min(_e1296, 1f)));
    }
    let _e1311 = aT[3u];
    let _e1313 = aT[0u];
    let _e1317 = aT[0u];
    let _e1318 = aT[0u];
    let _e1320 = fU[0u];
    aT[0u] = mix(_e1317, min(_e1318, _e1320), f32(_e934));
    let _e1324 = aT[0u];
    let _e1328 = (_e796 - f16(_e781));
    let _e1330 = ((_e1324 * smoothstep(0.003f, 0.012f, _e1095)) * f32(_e1328));
    let _e1332 = global.uAirP;
    let _e1333 = (_e1332 > 1.5f);
    if _e1333 {
        let _e1335 = aT[2u];
        phi_7316_ = ((_e1335 * _e1095) * clamp((_e1311 / max(_e1313, 0.02f)), 0f, 4f));
    } else {
        let _e1339 = global.uAirD;
        let _e1341 = aT[1u];
        let _e1345 = aT[0u];
        phi_7316_ = max(_e1339, (((_e1332 * _e1341) * min(_e1095, 0.6f)) * clamp((1f + log(max(_e1345, 0.001f))), 0f, 1f)));
    }
    let _e1353 = phi_7316_;
    let _e1355 = global.uAirS;
    let _e1357 = f16(_e1330);
    if _e1333 {
        phi_7318_ = _e1353;
    } else {
        phi_7318_ = min(_e1095, _e1353);
    }
    let _e1361 = phi_7318_;
    let _e1363 = (f32((f16(_e1355) * _e1357)) * _e1361);
    let _e1366 = global.uRun[0u];
    let _e1367 = (_e1366 > 0f);
    phi_2781_ = _e1367;
    if _e1367 {
        let _e1368 = aT[0u];
        let _e1369 = st[3u];
        phi_2781_ = (max(_e1368, f32(max(f16(_e1369), f16(_e967)))) > 0.05f);
    }
    let _e1377 = phi_2781_;
    phi_7358_ = _e730;
    phi_7345_ = _e991;
    phi_7341_ = _e730;
    if _e1377 {
        let _e1379 = global.uRide;
        let _e1380 = (_e1379 > 0f);
        if _e1380 {
            let _e1381 = vRd;
            phi_7319_ = min(_e747, length(_e1381.xy));
        } else {
            phi_7319_ = _e747;
        }
        let _e1386 = phi_7319_;
        let _e1387 = (_e1386 / _e1098);
        let _e1395 = global.uRunB;
        if (_e1395 > 0.5f) {
            let _e1397 = vGr;
            phi_7323_ = dot(_e1397, _e791);
        } else {
            phi_7323_ = _e637;
        }
        let _e1400 = phi_7323_;
        let _e1409 = aT[0u];
        let _e1410 = st[3u];
        let _e1417 = (((smoothstep(1f, 5f, (((139f * _e1386) * _e1386) * _e1095)) * max(smoothstep(0.45f, 0.85f, _e1387), (0.6f * smoothstep(0.5f, 1f, _e1400)))) * f32((_e796 - smoothstep(_e730, _e1121, _e1152)))) * smoothstep(0.05f, 0.3f, max(_e1409, f32(max(f16(_e1410), f16(_e967))))));
        let _e1420 = global.uRunT[0u];
        phi_7331_ = f16(_e1417);
        if (_e1420 > 0f) {
            let _e1424 = global.uChurnS;
            let _e1428 = global.uRun[1u];
            let _e1429 = ((_e1095 * _e1424) * _e1428);
            let _e1432 = global.uRunT[1u];
            let _e1436 = global.uRunT[2u];
            let _e1439 = global.uRunT[3u];
            phi_7331_ = f16((_e1417 * (smoothstep(_e1420, _e1432, _e1429) * (1f - smoothstep(_e1436, _e1439, _e1429)))));
        }
        let _e1446 = phi_7331_;
        let _e1449 = global.uRunH[0u];
        phi_7332_ = _e1446;
        if (_e1449 > 0f) {
            let _e1453 = global.uRunH[1u];
            phi_7332_ = f16((f32(_e1446) * smoothstep(_e1449, _e1453, _e1363)));
        }
        let _e1459 = phi_7332_;
        phi_7348_ = _e991;
        phi_7344_ = _e1459;
        if (f32(_e1459) > 0.01f) {
            if _e1380 {
                let _e1462 = vRd;
                phi_7333_ = _e1462.xy;
            } else {
                let _e1464 = st;
                phi_7333_ = vec2<f32>(vec4<f16>(_e1464).yz);
            }
            let _e1469 = phi_7333_;
            let _e1473 = (_e1469 / vec2(max(length(_e1469), 0.0001f)));
            let _e1475 = global.uChurnS;
            let _e1478 = global.uRun[1u];
            let _e1479 = (_e1475 * _e1478);
            let _e1481 = global.uChurnC;
            let _e1484 = global.uRun[3u];
            let _e1485 = (_e1481 * _e1484);
            let _e1487 = global.uFov;
            let _e1491 = global.uRes[1u];
            let _e1494 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e630 * _e1487) / _e1491) / max(sqrt(abs(_e1494)), 0.2f)) * _e1479))));
            let _e1504 = f_2[0u];
            phi_7334_ = _e730;
            if (_e1504 > 0f) {
                let _e1506 = f_2[0u];
                param_62 = _e725;
                param_63 = _e1473;
                param_64 = _e1479;
                param_65 = _e1485;
                let _e1509 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7334_ = (_e730 + ((_e991 * f16(_e1506)) * f16(_e1509)));
            }
            let _e1514 = phi_7334_;
            let _e1516 = f_2[1u];
            phi_7335_ = _e1514;
            if (_e1516 > 0f) {
                let _e1518 = f_2[1u];
                param_66 = (_e725 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1473;
                param_68 = (_e1479 * 2.1f);
                param_69 = (_e1485 * 1.5f);
                let _e1525 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7335_ = (_e1514 + ((f16(0.36f) * f16(_e1518)) * f16(_e1525)));
            }
            let _e1530 = phi_7335_;
            let _e1532 = f_2[2u];
            phi_7336_ = _e1530;
            if (_e1532 > 0f) {
                let _e1534 = f_2[2u];
                param_70 = (_e725 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1473;
                param_72 = (_e1479 * 4.4f);
                param_73 = (_e1485 * 2.2f);
                let _e1540 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7336_ = (_e1530 + ((_e1121 * f16(_e1534)) * f16(_e1540)));
            }
            let _e1545 = phi_7336_;
            let _e1549 = f_2[0u];
            phi_7348_ = smoothstep(f16(-0.24f), f16(0.24f), _e1545);
            phi_7344_ = (_e1459 * f16(_e1549));
        }
        let _e1553 = phi_7348_;
        let _e1555 = phi_7344_;
        phi_7358_ = f16(smoothstep(0.6f, 0.9f, _e1387));
        phi_7345_ = _e1553;
        phi_7341_ = _e1555;
    }
    let _e1558 = phi_7358_;
    let _e1560 = phi_7345_;
    let _e1562 = phi_7341_;
    let _e1563 = f32(_e1562);
    if (_e1563 > 0f) {
        phi_7353_ = exp((((_e1563 * _e1366) * 1.6f) * f32((_e1560 - _e796))));
    } else {
        phi_7353_ = 1f;
    }
    let _e1572 = phi_7353_;
    let _e1574 = global.uAirG;
    let _e1575 = (1f - _e1574);
    let _e1579 = (f16(3f) * f16((_e1575 * _e1363)));
    let _e1581 = (_e1579 / (_e1104 + _e1579));
    let _e1584 = global.uRunB;
    let _e1585 = (_e1584 > 0.5f);
    phi_7373_ = _e1562;
    if _e1585 {
        phi_7373_ = (_e1562 * (_e796 - _e1581));
    }
    let _e1589 = phi_7373_;
    phi_8832_ = f16(_e1572);
    if (_e1584 > 1f) {
        phi_8832_ = f16(mix(_e1572, 1f, ((f32(_e1581) * (_e1584 - 1f)) * f32((_e796 - _e1558)))));
    }
    let _e1600 = phi_8832_;
    let _e1601 = f16(0.35f);
    let _e1604 = f16(_e1363);
    let _e1606 = f16(1.5f);
    let _e1610 = global.uSwellS;
    let _e1611 = f16(0.2f);
    let _e1612 = f16(0.6f);
    let _e1614 = f16(_e1610);
    let _e1617 = ((mix(_e796, (_e1601 + _e1560), _e1589) * _e1604) * mix(_e796, (_e1121 + (_e1606 * _e1085)), (_e1614 * smoothstep(_e1611, _e1612, _e1357))));
    let _e1624 = global.uFov;
    let _e1628 = global.uRes[1u];
    let _e1629 = ((_e630 * _e1624) / _e1628);
    let _e1631 = global.uJmpT;
    if (_e1631 > 0f) {
        let _e1633 = textureSample(uTrc, uTrc_s, _e921);
        phi_7434_ = f16(_e1633.w);
    } else {
        let _e1638 = global.uSimTexel[0u];
        let _e1641 = global.uDomain[0u];
        param_74 = _e716;
        param_75 = _e791;
        param_76 = (_e1638 * _e1641);
        let _e1643 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7434_ = f16(_e1643);
    }
    let _e1646 = phi_7434_;
    let _e1648 = (_e1646 * (_e796 - _e934));
    let _e1650 = st[3u];
    let _e1654 = (_e1355 > 0f);
    if _e1654 {
        phi_7452_ = smoothstep(_e991, _e975, _e1357);
    } else {
        phi_7452_ = (_e1357 * f16(0.7f));
    }
    let _e1659 = phi_7452_;
    let _e1661 = max(clamp((f16(_e1650) * _e975), _e730, _e796), max(_e1659, _e1648));
    param_77 = f32(max(_e746, _e1121));
    param_78 = _e1095;
    let _e1665 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1665;
    let _e1666 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1668 = global.uFoamW;
    let _e1669 = (_e746 * _e796);
    let _e1670 = f16(0.001f);
    let _e1676 = f16(_e967);
    let _e1678 = clamp(max(_e1661, _e1676), _e730, _e796);
    let _e1681 = global.uMw[0u];
    let _e1684 = global.uMw[3u];
    if (_e1684 < 0f) {
        let _e1688 = global.uMwL[0u];
        let _e1691 = global.uMwL[1u];
        phi_7466_ = smoothstep(f16(_e1688), f16(_e1691), max(_e1678, _e1357));
    } else {
        let _e1696 = f16(_e1684);
        phi_7466_ = (smoothstep(_e1696, (_e1696 + _e1601), max(_e1357, (_e975 * _e1648))) * smoothstep(f16(0.08f), _e1601, _e1669));
    }
    let _e1705 = phi_7466_;
    let _e1706 = f16(0.12f);
    let _e1707 = f16(0.45f);
    let _e1710 = f16(_e1681);
    let _e1712 = st[3u];
    let _e1723 = global.uFtF[1u];
    let _e1724 = smoothstep(0.08f, 0.25f, _e1095);
    let _e1727 = f32(smoothstep(_e1612, _e975, _e919));
    let _e1729 = vN;
    let _e1733 = vN[1u];
    let _e1739 = max(_e1678, _e1357);
    let _e1745 = global.uFoamT[0u];
    let _e1747 = f16((_e1666 * min(1f, (_e1668 / f32(max(_e1669, _e1670))))));
    let _e1754 = f32(_e1152);
    let _e1756 = ((f32(_e1739) > 0.05f) && (_e1754 < 1f));
    phi_3330_ = _e1756;
    if _e1756 {
        let _e1759 = global.uWeb[3u];
        let _e1762 = global.uWeb5_[0u];
        phi_3330_ = (max(_e1759, _e1762) > 0f);
    }
    let _e1766 = phi_3330_;
    let _e1767 = f16((f32((_e1710 * max(_e1705, smoothstep(_e1706, _e1707, _e1669)))) * (1f - smoothstep(0f, 0.25f, (_e1108 * f32(smoothstep(_e1115, _e1116, f16(_e1712))))))));
    phi_8631_ = _e730;
    phi_8240_ = _e730;
    phi_8097_ = _e730;
    phi_8057_ = _e730;
    phi_7802_ = _e730;
    phi_7751_ = _e730;
    phi_7726_ = _e730;
    phi_7701_ = _e730;
    if _e1766 {
        let _e1770 = global.uTorE[3u];
        let _e1771 = f16(_e1724);
        let _e1772 = (_e796 - _e1771);
        let _e1775 = f16(0.7f);
        let _e1776 = f16(1.3f);
        let _e1777 = smoothstep(_e1775, _e1776, _e1105);
        let _e1778 = ((f16(_e1770) * _e1772) * _e1777);
        let _e1781 = global.uFtF[0u];
        let _e1783 = st[3u];
        let _e1784 = f16(0.1f);
        let _e1788 = ((_e1781 * _e1724) * f32(smoothstep(_e1784, _e1601, f16(_e1783))));
        let _e1789 = aT[3u];
        if (_e1789 < 0f) {
            phi_7530_ = 0f;
        } else {
            let _e1792 = aT[1u];
            let _e1793 = aT[0u];
            phi_7530_ = (f32(_e1772) * smoothstep(0.7f, 1f, min(_e1792, _e1793)));
        }
        let _e1799 = phi_7530_;
        let _e1801 = global.uCov;
        let _e1802 = (_e1801 > 0f);
        phi_3394_ = _e1802;
        if _e1802 {
            let _e1803 = aT[3u];
            let _e1804 = (_e1803 >= 0f);
            phi_3393_ = _e1804;
            if !(_e1804) {
                let _e1808 = global.uFoD[2u];
                phi_3393_ = (_e1808 > 0f);
            }
            let _e1811 = phi_3393_;
            phi_3394_ = _e1811;
        }
        let _e1813 = phi_3394_;
        if _e1813 {
            let _e1814 = aT[3u];
            if (_e1814 < 0f) {
                let _e1816 = st[3u];
                phi_7587_ = _e1816;
            } else {
                let _e1818 = aT[1u];
                let _e1819 = aT[0u];
                phi_7587_ = min(_e1818, _e1819);
            }
            let _e1822 = phi_7587_;
            let _e1825 = global.uFoD[2u];
            let _e1830 = global.uTearW;
            let _e1847 = f16(_e1822);
            let _e1854 = f16(((_e1825 * f32(_e1772)) * max(f32(smoothstep(_e1775, _e1606, _e1105)), (_e1830 * smoothstep(1f, 5f, (f32(((f16(139f) * _e746) * _e746)) * _e1095))))));
            let _e1859 = f16(0.55f);
            if _e1585 {
                phi_7613_ = _e1581;
            } else {
                phi_7613_ = (_e796 - exp(-(_e1604)));
            }
            let _e1866 = phi_7613_;
            let _e1869 = ((clamp((_e1847 + (((((_e1707 * (_e1085 - _e991)) + (_e1611 * (_e1027 - _e991))) * _e1104) * _e1847) * (_e796 - _e1847))), _e730, _e796) * (_e796 - (f16(0.4f) * _e1854))) * mix(_e796, (_e1707 + (_e1859 * smoothstep(_e1784, _e1775, _e1560))), (_e1562 * _e1866)));
            let _e1870 = aT[3u];
            if (_e1870 < 0f) {
                phi_7614_ = mix(_e796, _e1869, _e1778);
            } else {
                phi_7614_ = _e1869;
            }
            let _e1874 = phi_7614_;
            let _e1882 = (smoothstep(mix(_e991, f16(0.65f), _e1771), mix(f16(0.85f), f16(0.95f), _e1771), _e1869) * (_e796 - _e1854));
            let _e1890 = global.uWeb[3u];
            let _e1893 = global.uWeb2_[1u];
            phi_7626_ = _e1874;
            phi_7620_ = f16((f32(((f16(0.56f) * _e1869) - f16(0.01f))) + (f32(_e1882) * ((_e1890 * f32(max(((_e1707 + ((f16(_e1893) * _e1103) * _e1085)) * (_e1116 + (_e991 * _e1027))), max(f16(_e1788), (_e1772 * _e1882))))) - f32((_e1859 * _e1869))))));
        } else {
            let _e1916 = smoothstep(_e1116, _e796, _e1661);
            let _e1919 = global.uWeb[3u];
            let _e1922 = global.uFoamT[2u];
            let _e1932 = global.uWeb2_[0u];
            let _e1939 = global.uWeb2_[1u];
            let _e1946 = (_e1116 + (_e991 * _e1027));
            let _e1948 = f16(_e1788);
            let _e1954 = global.uWeb5_[0u];
            let _e1957 = global.uWeb5_[1u];
            let _e1960 = global.uWeb5_[2u];
            let _e1971 = f16(_e1799);
            let _e1976 = max(f16(((_e1919 * f32(pow((_e1678 * mix(mix(mix(f16(0.72f), f16(_e1922), _e1747), f16(1.06f), smoothstep(_e1115, _e1776, f16(_e960))), _e796, _e1916)), f16(_e1932)))) * f32(max((mix(_e796, (_e1707 + ((f16(_e1939) * _e1103) * _e1085)), _e1916) * _e1946), _e1948)))), ((f16(_e1954) * smoothstep(f16(_e1957), f16(_e1960), _e1357)) * max(((f16(0.4f) + (f16(0.8f) * _e1085)) * _e1946), max(_e1948, _e1971))));
            let _e1979 = global.uFoA[2u];
            phi_7621_ = _e1976;
            if (_e1979 < 1f) {
                let _e1983 = global.uFoA[0u];
                let _e1986 = global.uFoA[1u];
                let _e1999 = smoothstep(f16(_e1983), f16(_e1986), (_e919 + (((_e1707 * (_e1085 - _e991)) + (_e1611 * (_e1027 - _e991))) * min(_e796, (_e1104 * (_e796 - _e919))))));
                let _e2006 = global.uFoA[3u];
                let _e2008 = st[3u];
                phi_7621_ = min(_e1976, mix((f16(_e1979) * (_e1775 + (_e1612 * _e1085))), f16(_e2006), max((_e1999 * _e1999), max((_e1772 * smoothstep(f16(0.3f), _e975, f16(_e2008))), _e1971))));
            }
            let _e2019 = phi_7621_;
            phi_7626_ = _e796;
            phi_7620_ = _e2019;
        }
        let _e2021 = phi_7626_;
        let _e2023 = phi_7620_;
        let _e2024 = st;
        let _e2029 = global.uRide;
        if (_e2029 > 0f) {
            let _e2031 = vRd;
            let _e2034 = vRd[2u];
            let _e2038 = global.uWeb[2u];
            phi_9155_ = (_e2031.xy * min(1f, (_e2029 / max(((_e2034 * 0.5f) * _e2038), 0.001f))));
        } else {
            let _e2046 = global.uWebS[0u];
            let _e2047 = (_e2046 > 0f);
            phi_3682_ = _e2047;
            if _e2047 {
                let _e2051 = global.uWebC[0u];
                let _e2054 = global.uWebC[1u];
                phi_3682_ = (f32((_e2023 * _e796)) > (0.00075f * min(_e2051, _e2054)));
            }
            let _e2060 = phi_3682_;
            phi_9156_ = vec2<f32>(vec4<f16>(_e2024).yz);
            if _e2060 {
                let _e2063 = global.uWebS[1u];
                let _e2065 = global.uSimTexel;
                d3_ = (_e2065 * _e2063);
                let _e2068 = d3_[0u];
                let _e2071 = textureSample(uState, uState_s, (_e719 + vec2<f32>(_e2068, 0f)));
                a1_ = _e2071;
                let _e2072 = d3_[0u];
                let _e2075 = textureSample(uState, uState_s, (_e719 - vec2<f32>(_e2072, 0f)));
                a2_ = _e2075;
                let _e2077 = d3_[1u];
                let _e2080 = textureSample(uState, uState_s, (_e719 + vec2<f32>(0f, _e2077)));
                a3_ = _e2080;
                let _e2081 = d3_[1u];
                let _e2084 = textureSample(uState, uState_s, (_e719 - vec2<f32>(0f, _e2081)));
                a4_1 = _e2084;
                let _e2086 = a1_[0u];
                let _e2088 = a2_[0u];
                let _e2090 = a3_[0u];
                let _e2092 = a4_1[0u];
                let _e2094 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e2086, _e2088, _e2090, _e2092));
                w4_ = _e2094;
                let _e2095 = st;
                let _e2099 = _e2071.yz;
                let _e2101 = w4_[0u];
                let _e2105 = _e2075.yz;
                let _e2107 = w4_[1u];
                let _e2110 = _e2080.yz;
                let _e2112 = w4_[2u];
                let _e2115 = _e2084.yz;
                let _e2117 = w4_[3u];
                let _e2125 = w4_[0u];
                let _e2127 = w4_[1u];
                let _e2128 = (((_e2099 - _e2105) * _e2125) * _e2127);
                let _e2130 = w4_[2u];
                let _e2132 = w4_[3u];
                let _e2133 = (((_e2110 - _e2115) * _e2130) * _e2132);
                let _e2143 = global.uSimTexel[0u];
                let _e2147 = global.uDomain[0u];
                let _e2153 = global.uWeb[2u];
                phi_9156_ = ((((((vec2<f32>((vec4<f16>(_e2095).yz * _e1103)) + (_e2099 * _e2101)) + (_e2105 * _e2107)) + (_e2110 * _e2112)) + (_e2115 * _e2117)) / vec2((2f + dot(_e2094, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2046 / max((((length(vec4<f32>(_e2128.x, _e2128.y, _e2133.x, _e2133.y)) / (((2f * _e2063) * _e2143) * _e2147)) * 0.5f) * _e2153), 0.001f))));
            }
            let _e2160 = phi_9156_;
            phi_9155_ = _e2160;
        }
        let _e2162 = phi_9155_;
        let _e2166 = global.uTorn[0u];
        let _e2167 = (_e2166 > 0f);
        phi_7634_ = _e730;
        if _e2167 {
            let _e2170 = global.uTorn[1u];
            let _e2174 = aT[3u];
            if (_e2174 < 0f) {
                phi_7633_ = 1f;
            } else {
                let _e2178 = global.uTorE[0u];
                let _e2181 = global.uTorE[1u];
                let _e2183 = aT[1u];
                let _e2184 = aT[0u];
                let _e2189 = global.uTorE[2u];
                phi_7633_ = mix(1f, smoothstep(_e2178, _e2181, min(_e2183, _e2184)), _e2189);
            }
            let _e2192 = phi_7633_;
            phi_7634_ = f16((1f - (smoothstep((0.6f * _e2170), _e2170, f32(_e2021)) * _e2192)));
        }
        let _e2197 = phi_7634_;
        let _e2198 = mix(_e2197, _e796, _e1778);
        let _e2199 = f32(_e2198);
        let _e2200 = f32(_e2021);
        let _e2203 = global.uShr[0u];
        if (_e2203 > 0f) {
            phi_7650_ = smoothstep(f16(0.28f), f16(0.52f), (_e1772 * _e1777));
        } else {
            phi_7650_ = _e796;
        }
        let _e2210 = phi_7650_;
        let _e2211 = f32(_e2210);
        let _e2212 = (_e2211 < 1f);
        phi_3898_ = _e2212;
        if _e2212 {
            let _e2215 = global.uCld[0u];
            phi_3898_ = (_e2215 > 0f);
        }
        let _e2218 = phi_3898_;
        phi_3904_ = _e2218;
        if _e2218 {
            let _e2219 = aT[3u];
            phi_3904_ = (_e2219 >= 0f);
        }
        let _e2222 = phi_3904_;
        phi_7658_ = _e2021;
        if _e2222 {
            let _e2226 = global.uCld[0u];
            let _e2231 = global.uCld[1u];
            let _e2234 = global.uCld[2u];
            phi_7658_ = f16(max(_e2200, ((f32((_e796 - _e2210)) * _e2226) * smoothstep(_e2231, _e2234, _e1330))));
        }
        let _e2240 = phi_7658_;
        let _e2241 = (_e2199 > 0f);
        let _e2243 = f32(_e2240);
        phi_9188_ = _e2021;
        if ((_e2212 && _e2241) && (_e2243 > 0.01f)) {
            let _e2251 = global.uShr[3u];
            let _e2255 = (1f - pow(f32((_e796 - min(_e2240, f16(0.99f)))), (1f / _e2251)));
            let _e2257 = global.uRipT;
            e_2 = (_e2257 * 3f);
            let _e2260 = global.uRipN;
            let _e2261 = (_e2260 > 0f);
            phi_3954_ = _e2261;
            if _e2261 {
                let _e2264 = global.uShr[2u];
                phi_3954_ = (_e2264 > 0f);
            }
            let _e2267 = phi_3954_;
            phi_7663_ = f16(_e2255);
            if _e2267 {
                let _e2271 = global.uShr[2u];
                let _e2274 = textureSample(uRip, uRip_s, _e719);
                let _e2277 = e_2[0u];
                let _e2280 = textureSample(uRip, uRip_s, (_e719 + vec2<f32>(_e2277, 0f)));
                let _e2282 = e_2[0u];
                let _e2285 = textureSample(uRip, uRip_s, (_e719 - vec2<f32>(_e2282, 0f)));
                let _e2289 = e_2[1u];
                let _e2292 = textureSample(uRip, uRip_s, (_e719 + vec2<f32>(0f, _e2289)));
                let _e2295 = e_2[1u];
                let _e2298 = textureSample(uRip, uRip_s, (_e719 - vec2<f32>(0f, _e2295)));
                let _e2304 = e_2[0u];
                let _e2307 = global.uDomain[0u];
                phi_7663_ = f16((_e2255 / max((1f - ((((_e2271 * 2.6f) * _e2260) * (_e2274.x - (0.25f * (((_e2280.x + _e2285.x) + _e2292.x) + _e2298.x)))) / (_e2304 * _e2307))), 0.56f)));
            }
            let _e2315 = phi_7663_;
            phi_9188_ = min(_e2315, _e796);
        }
        let _e2318 = phi_9188_;
        phi_8634_ = _e730;
        phi_8100_ = _e730;
        phi_8060_ = _e730;
        phi_7805_ = _e730;
        phi_7754_ = _e730;
        phi_7729_ = _e730;
        phi_7704_ = _e730;
        phi_7664_ = 0i;
        loop {
            let _e2320 = phi_8634_;
            let _e2322 = phi_8100_;
            let _e2324 = phi_8060_;
            let _e2326 = phi_7805_;
            let _e2328 = phi_7754_;
            let _e2330 = phi_7729_;
            let _e2332 = phi_7704_;
            let _e2334 = phi_7664_;
            local_33 = _e2320;
            local_34 = _e2322;
            local_35 = _e2324;
            local_36 = _e2326;
            local_37 = _e2328;
            local_38 = _e2330;
            local_39 = _e2332;
            if (_e2334 < 2i) {
                if (_e2334 == 0i) {
                    let _e2339 = global.uWebC[0u];
                    phi_9127_ = _e2339;
                } else {
                    let _e2342 = global.uWebC[1u];
                    phi_9127_ = _e2342;
                }
                let _e2344 = phi_9127_;
                phi_4060_ = _e2167;
                if _e2167 {
                    let _e2347 = global.uTorn[1u];
                    phi_4060_ = (_e2200 < _e2347);
                }
                let _e2350 = phi_4060_;
                if _e2350 {
                    phi_9141_ = (_e2243 < 0.01f);
                } else {
                    phi_9141_ = (f32((_e2023 * _e796)) < (0.00075f * _e2344));
                }
                let _e2357 = phi_9141_;
                if _e2357 {
                    phi_9897_ = _e2320;
                    phi_9754_ = _e2322;
                    phi_9743_ = _e2324;
                    phi_9594_ = _e2326;
                    phi_9566_ = _e2328;
                    phi_9561_ = _e2330;
                    phi_9556_ = _e2332;
                    continue;
                }
                let _e2359 = global.uTime;
                let _e2362 = global.uWeb[2u];
                let _e2364 = f32(_e2334);
                let _e2366 = ((_e2359 / _e2362) + (0.5f * _e2364));
                let _e2367 = fract(_e2366);
                let _e2370 = ((floor(_e2366) * 2f) + _e2364);
                let _e2374 = (1f - abs(((2f * _e2367) - 1f)));
                let _e2377 = global.uWeb[1u];
                let _e2378 = (_e2344 * _e2377);
                if _e694 {
                    phi_9161_ = min(_e796, (_e1121 / max(_e746, _e1670)));
                } else {
                    phi_9161_ = _e796;
                }
                let _e2383 = phi_9161_;
                param_80 = vec2<f32>(_e2370, (3.7f + _e2370));
                let _e2392 = hash22_u0028_vf2_u003b((&param_80));
                let _e2394 = ((_e725 - ((_e2162 * f32(_e2383)) * ((_e2367 - 0.5f) * _e2362))) + (_e2392 * 9f));
                let _e2402 = global.uTorn[2u];
                let _e2407 = mix(smoothstep(0.5f, 1.5f, (f32((_e2023 * _e796)) / (_e2344 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2344 * max(_e2402, 0.001f)))), _e2199);
                if (_e2407 <= 0f) {
                    phi_9897_ = _e2320;
                    phi_9754_ = _e2322;
                    phi_9743_ = _e2324;
                    phi_9594_ = _e2326;
                    phi_9566_ = _e2328;
                    phi_9561_ = _e2330;
                    phi_9556_ = _e2332;
                    continue;
                }
                let _e2411 = global.uWeb3_[0u];
                let _e2414 = ((_e2394 * 0.55f) * _e2344);
                param_81 = vec3<f32>(_e2414.x, _e2414.y, ((_e2359 * 0.35f) + _e2370));
                let _e2420 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2427 = (_e2394 + (vec2<f32>((vec2<f16>(_e2420) - vec2(f16(0.375f)))) * (_e2411 / _e2344)));
                let _e2429 = rd[1u];
                let _e2432 = (_e1629 / max(abs(_e2429), 0.05f));
                let _e2433 = rd[1u];
                let _e2437 = (_e1629 / sqrt(max(abs(_e2433), 0.05f)));
                let _e2438 = (_e2437 * _e2378);
                let _e2440 = (1f - smoothstep(0.08f, 0.28f, _e2438));
                let _e2443 = (1f - smoothstep(0.08f, 0.28f, (_e2438 * 3.2f)));
                let _e2447 = f32((_e796 - _e2198));
                let _e2448 = (smoothstep(0.35f, 1f, (_e2432 * _e2344)) * _e2447);
                let _e2454 = max(_e2448, smoothstep(0.015f, 0.05f, ((_e2437 * _e2344) * f32(mix(_e796, _e1601, _e2198)))));
                let _e2455 = (_e2199 < 1f);
                let _e2456 = f16(0.27f);
                phi_9425_ = _e2456;
                if _e2455 {
                    if (_e2448 < 1f) {
                        param_82 = (_e2427 * _e2344);
                        let _e2459 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9168_ = mix(f16(_e2459), f16(0.284f), f16(_e2448));
                    } else {
                        phi_9168_ = f16(0.284f);
                    }
                    let _e2466 = phi_9168_;
                    if (_e2440 > 0f) {
                        param_83 = (_e2427 * _e2378);
                        let _e2471 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9170_ = mix(_e1121, f16(_e2471), f16(_e2440));
                    } else {
                        phi_9170_ = _e1121;
                    }
                    let _e2476 = phi_9170_;
                    phi_9425_ = ((_e2466 * f16(0.62f)) + (f16(0.38f) * _e2476));
                }
                let _e2481 = phi_9425_;
                phi_9903_ = _e2320;
                phi_9386_ = _e730;
                phi_9330_ = _e730;
                phi_9257_ = _e2481;
                if _e2241 {
                    let _e2482 = (_e2370 * 4f);
                    phi_9905_ = _e2320;
                    phi_9232_ = _e730;
                    phi_9229_ = _e730;
                    phi_9227_ = _e730;
                    if _e2212 {
                        let _e2484 = global.uShF;
                        let _e2485 = (_e2344 * _e2484);
                        let _e2486 = vN[1u];
                        let _e2488 = vN;
                        let _e2494 = (min(_e2432, ((_e1629 * _e2486) / max(-(dot(_e626, _e2488)), 0.05f))) * _e2485);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2494));
                        let _e2498 = fd[3u];
                        let _e2499 = (_e2498 >= 1f);
                        if _e2499 {
                            phi_9174_ = smoothstep(0.2f, 0.7f, (_e2494 * 0.42f));
                        } else {
                            phi_9174_ = 0f;
                        }
                        let _e2503 = phi_9174_;
                        let _e2504 = (_e2394 * _e2485);
                        let _e2506 = (_e2504 * 1.7f);
                        param_84 = vec3<f32>(_e2506.x, _e2506.y, (_e2482 + 9f));
                        let _e2511 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2517 = ((_e2504 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2511) - vec2(_e991)) * _e1121)));
                        let _e2519 = fd[0u];
                        if (_e2519 < 1f) {
                            param_85 = vec3<f32>(_e2517.x, _e2517.y, _e2482);
                            let _e2524 = nz2_u0028_vf3_u003b((&param_85));
                            phi_9175_ = vec2<f16>(_e2524).x;
                        } else {
                            phi_9175_ = _e991;
                        }
                        let _e2528 = phi_9175_;
                        let _e2530 = fd[1u];
                        if (_e2530 < 1f) {
                            let _e2533 = ((_e2517 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2533.x, _e2533.y, (_e2482 + 1f));
                            let _e2538 = nz2_u0028_vf3_u003b((&param_86));
                            phi_9176_ = vec2<f16>(_e2538).x;
                        } else {
                            phi_9176_ = _e991;
                        }
                        let _e2542 = phi_9176_;
                        let _e2544 = fd[2u];
                        if (_e2544 < 1f) {
                            let _e2547 = ((_e2517 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2547.x, _e2547.y, (_e2482 + 2f));
                            let _e2552 = nz2_u0028_vf3_u003b((&param_87));
                            phi_9177_ = vec2<f16>(_e2552).x;
                        } else {
                            phi_9177_ = _e991;
                        }
                        let _e2556 = phi_9177_;
                        let _e2559 = ((_e2517 * select(15f, 0.42f, _e2499)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2559.x, _e2559.y, (_e2482 + 3f));
                        let _e2564 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2567 = vec4<f16>(_e2528, _e2542, _e2556, vec2<f16>(_e2564).x);
                        tn = vec4<f32>(_e2567);
                        let _e2573 = abs(((_e2567.xy * _e1103) - vec2(_e796)));
                        tn[0u] = f32(_e2573.x);
                        tn[1u] = f32(_e2573.y);
                        let _e2587 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2318))) * (vec4(_e796) - vec4<f16>(_e2587))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2499 {
                            let _e2594 = tn[3u];
                            tn[3u] = f32(abs(((_e1103 * f16(_e2594)) - _e796)));
                            let _e2600 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2600)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2608 = wn;
                        let _e2609 = vec4<f16>(_e2608);
                        let _e2612 = (_e796 / dot(_e2609, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2613 = mn;
                        let _e2616 = (dot(_e2609, vec4<f16>(_e2613)) * _e2612);
                        let _e2617 = sn;
                        let _e2623 = ((f16(2.2f) * length((_e2609 * vec4<f16>(_e2617)))) * _e2612);
                        let _e2626 = tn;
                        let _e2630 = smoothstep((_e2616 - _e2623), (_e2616 + _e2623), (dot(_e2609, vec4<f16>(_e2626)) * _e2612));
                        let _e2633 = (f32(_e2318) * smoothstep(0.1f, 0.9f, _e2374));
                        let _e2634 = f16(_e2633);
                        let _e2635 = (_e2634 - _e2630);
                        let _e2638 = f32((_e2635 / max(_e2634, _e1115)));
                        let _e2641 = global.uShr[1u];
                        let _e2661 = global.uShr[3u];
                        let _e2665 = global.uCld[3u];
                        let _e2672 = tn[3u];
                        let _e2677 = fd[3u];
                        let _e2684 = tn[2u];
                        let _e2689 = fd[2u];
                        let _e2696 = fd[2u];
                        let _e2707 = f16((((0.225f * _e2203) * _e2661) * mix((max((((_e2665 + (((3f * (1f - _e2665)) * _e2638) * _e2638)) + f32(((f16(1.6f) * (f16(_e2672) - _e991)) * (_e796 - f16(_e2677))))) + f32(((f16(0.8f) * (f16(_e2684) - _e991)) * (_e796 - f16(_e2689))))), 0.05f) * f32((_e796 - (_e1611 * f16(_e2696))))), f32((_e1707 + (_e1707 * _e2318))), _e2503)));
                        let _e2709 = (_e2707 / (_e796 + _e2707));
                        let _e2710 = f16(((mix(clamp((0.5f + (f32(_e2635) / (_e2641 * f32(max(_e2634, _e1784))))), 0f, 1f), _e2633, _e2503) * f32(smoothstep(_e730, f16(0.03f), _e2634))) * f32(min(f16(_e2407), _e796))));
                        phi_9905_ = (_e2320 + ((((_e796 - _e2210) * _e2198) * _e2710) * min((_e1103 * _e2709), _e796)));
                        phi_9232_ = ((_e991 * _e2710) * _e2709);
                        phi_9229_ = min(((_e2710 * _e2709) / f16(0.69f)), _e796);
                        phi_9227_ = _e2630;
                    }
                    let _e2725 = phi_9905_;
                    let _e2727 = phi_9232_;
                    let _e2729 = phi_9229_;
                    let _e2731 = phi_9227_;
                    phi_9387_ = _e2729;
                    phi_9331_ = _e2727;
                    phi_9242_ = _e2731;
                    if (_e2211 > 0f) {
                        let _e2733 = (_e2344 * _e2166);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2432 * _e2733)));
                        let _e2740 = global.uTorS[0u];
                        let _e2741 = f16(_e2740);
                        let _e2745 = ((_e2394 * _e2733) * vec2<f32>(vec2<f16>(_e2741, (_e796 / _e2741))));
                        param_89 = vec3<f32>(_e2745.x, _e2745.y, _e2482);
                        let _e2749 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2753 = ((_e2745 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2753.x, _e2753.y, (_e2482 + 1f));
                        let _e2758 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2762 = ((_e2745 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2762.x, _e2762.y, (_e2482 + 2f));
                        let _e2767 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2771 = ((_e2745 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2771.x, _e2771.y, (_e2482 + 3f));
                        let _e2776 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2779 = vec4<f16>(vec2<f16>(_e2749).x, vec2<f16>(_e2758).x, vec2<f16>(_e2767).x, vec2<f16>(_e2776).x);
                        tn = vec4<f32>(_e2779);
                        let _e2781 = _e2779.xy;
                        let _e2787 = mix(_e2781, abs(((_e2781 * _e1103) - vec2(_e796))), vec2(_e991));
                        tn[0u] = f32(_e2787.x);
                        tn[1u] = f32(_e2787.y);
                        let _e2794 = tn;
                        let _e2795 = fd;
                        let _e2803 = smoothstep(_e1121, f16(0.69f), dot(mix(vec4<f16>(_e2794), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2795)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2809 = global.uTorS[2u];
                        let _e2812 = clamp((((f16(1.7f) * _e2021) - _e2803) / f16(_e2809)), _e730, _e796);
                        let _e2816 = global.uTorS[1u];
                        if (_e2816 > 0f) {
                            phi_9225_ = sqrt(min((_e2021 / _e1612), _e796));
                        } else {
                            phi_9225_ = _e796;
                        }
                        let _e2822 = phi_9225_;
                        let _e2824 = f16(_e2816);
                        let _e2827 = fd[0u];
                        let _e2831 = smoothstep(0.15f, 0.85f, _e2374);
                        let _e2836 = f32(min(f16(_e2407), _e796));
                        let _e2842 = global.uTorn[3u];
                        let _e2845 = fd[0u];
                        let _e2849 = global.uTorS[3u];
                        phi_9387_ = f16(mix(f32(_e2729), ((f32(((_e2824 * _e2822) * mix(_e2812, _e2021, f16(_e2827)))) * _e2831) * _e2836), _e2211));
                        phi_9331_ = f16(mix(f32(_e2727), (((mix((_e2842 * f32(_e2812)), (_e2842 * _e2200), _e2845) * f32(mix(_e796, (f16(_e2849) * _e2822), step(_e1670, _e2824)))) * _e2831) * _e2836), _e2211));
                        phi_9242_ = mix(_e2731, _e2803, _e2210);
                    }
                    let _e2863 = phi_9387_;
                    let _e2865 = phi_9331_;
                    let _e2867 = phi_9242_;
                    phi_9903_ = _e2725;
                    phi_9386_ = _e2863;
                    phi_9330_ = _e2865;
                    phi_9257_ = mix(_e2481, (f16(0.56f) * _e2867), _e2198);
                }
                let _e2872 = phi_9903_;
                let _e2874 = phi_9386_;
                let _e2876 = phi_9330_;
                let _e2878 = phi_9257_;
                phi_9285_ = _e2878;
                if (_e2443 > 0f) {
                    param_93 = ((_e2427 * _e2378) * 3.2f);
                    let _e2882 = lcT_u0028_vf2_u003b((&param_93));
                    phi_9285_ = (_e2878 + (((f16(_e2882) - _e1121) * f16(0.16f)) * f16(_e2443)));
                }
                let _e2891 = phi_9285_;
                let _e2894 = (f32(_e2023) * (_e2407 * mix(1f, _e2374, _e2199)));
                let _e2902 = mix(min(max((0.015f + ((0.5f * _e1629) * _e2344)), ((0.35f * _e2432) * _e2344)), 0.28f), 0.28f, _e2448);
                if _e2167 {
                    let _e2905 = global.uTorn[1u];
                    phi_9276_ = smoothstep(_e2905, (_e2905 + 0.2f), _e2200);
                } else {
                    phi_9276_ = 1f;
                }
                let _e2909 = phi_9276_;
                let _e2911 = global.uWebB;
                let _e2917 = f16(_e2894);
                phi_9282_ = _e2917;
                if (((_e2911 > 0f) && (_e2894 < 0.6f)) && (_e2909 > 0f)) {
                    let _e2920 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2394, _e2427, vec2<f32>(vec2(f16(_e2920)))) * _e2344) * _e2911) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2344 * _e2911) * 32f) * _e2437)), 0f);
                    let _e2934 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2934;
                    if (_e2920 > 0f) {
                        let _e2941 = cb[0u];
                        phi_9280_ = smoothstep(0.1f, 0.4f, (1.5f * _e2941));
                    } else {
                        let _e2945 = cb[2u];
                        phi_9280_ = smoothstep(0.3f, 0.5f, _e2945);
                    }
                    let _e2948 = phi_9280_;
                    phi_9282_ = f16((_e2894 * (1f - (f32((f16(_e2909) * (_e796 - smoothstep(_e1121, _e1612, _e2917)))) * _e2948))));
                }
                let _e2955 = phi_9282_;
                let _e2957 = (_e2955 - _e2891);
                let _e2964 = f16(0.8f);
                let _e2971 = (_e2955 - f16(mix(f32(_e2891), 0.38f, (max((1f - (7f / _e2344)), 0f) * f32(smoothstep(f16(0.4f), _e2964, _e2955))))));
                let _e2978 = f16(0.28f);
                let _e2981 = clamp(((_e2955 - _e2456) + _e2978), _e730, f16(0.56f));
                let _e2984 = global.uMw[1u];
                let _e2986 = f16(_e2407);
                let _e2997 = f16(_e2448);
                let _e3005 = global.uGrn[0u];
                phi_9563_ = _e2330;
                phi_9358_ = f16(smoothstep(-(_e2902), _e2902, f32(_e2957)));
                if (_e3005 > 0f) {
                    let _e3011 = global.uGrn[2u];
                    let _e3024 = mix(f16(clamp((0.5f + (f32((_e991 * _e2957)) / max(f32(mix(min(f16(_e3011), (_e2955 + f16(0.01f))), _e2978, _e2997)), _e2902))), 0f, 1f)), _e2876, _e2198);
                    if ((f32(_e3024) > 0f) && (_e2454 < 1f)) {
                        let _e3035 = global.uGrn[1u];
                        let _e3037 = log2(min((f32(mix(f16(0.14f), _e1707, _e2198)) / _e2437), _e3035));
                        let _e3039 = exp2(floor(_e3037));
                        let _e3046 = (log2(((32f * _e3039) * _e2437)) - f32((_e1776 * _e2198)));
                        let _e3048 = global.uSunD;
                        let _e3050 = normalize(_e3048.xz);
                        sd = _e3050;
                        let _e3053 = sd[1u];
                        let _e3056 = sd[0u];
                        let _e3060 = (vec2<f32>(dot(_e2394, _e3050), dot(_e2394, vec2<f32>(-(_e3053), _e3056))) * _e3039);
                        param_96 = (_e3060 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e3046, 0f);
                        let _e3063 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3063;
                        param_98 = ((_e3060 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e3046 + 1f), 0f);
                        let _e3068 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3068;
                        let _e3075 = ta[2u];
                        let _e3077 = tb[2u];
                        let _e3085 = ta[1u];
                        let _e3087 = tb[1u];
                        on = vec2<f32>((smoothstep(_e990, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3024 * f16(1.25f))) - vec2<f16>(f16(_e3075), f16(_e3077)))) * mix((vec2(_e796) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3085), f16(_e3087)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1707, _e975, _e3024)))));
                        let _e3101 = on[0u];
                        let _e3103 = on[1u];
                        let _e3106 = f16(fract(_e3037));
                        let _e3108 = f16(_e2454);
                        let _e3114 = ta[3u];
                        let _e3116 = tb[3u];
                        phi_9564_ = f16((f32(_e2330) + (((_e2374 * f32((_e796 - _e3108))) * f32((mix(f16(_e3114), f16(_e3116), _e3106) - _e991))) * 2f)));
                        phi_9359_ = mix(mix(f16(_e3101), f16(_e3103), _e3106), _e3024, _e3108);
                    } else {
                        phi_9564_ = _e2330;
                        phi_9359_ = _e3024;
                    }
                    let _e3128 = phi_9564_;
                    let _e3130 = phi_9359_;
                    phi_9563_ = _e3128;
                    phi_9358_ = _e3130;
                }
                let _e3132 = phi_9563_;
                let _e3134 = phi_9358_;
                phi_9755_ = _e2322;
                if _e2455 {
                    let _e3153 = global.uSunD;
                    let _e3159 = (_e2427 + ((normalize(_e3153.xz) * 0.105f) / vec2(_e2344)));
                    param_100 = (_e3159 * _e2344);
                    let _e3161 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2440 > 0f) {
                        param_101 = (_e3159 * _e2378);
                        let _e3167 = lcT_u0028_vf2_u003b((&param_101));
                        phi_9418_ = mix(_e1121, f16(_e3167), f16(_e2440));
                    } else {
                        phi_9418_ = _e1121;
                    }
                    let _e3172 = phi_9418_;
                    phi_9755_ = f16((f32(_e2322) + ((_e2374 * f32((((f16(_e3161) * f16(0.62f)) + (f16(0.38f) * _e3172)) - _e2481))) * _e2447)));
                }
                let _e3184 = phi_9755_;
                phi_9897_ = _e2872;
                phi_9754_ = _e3184;
                phi_9743_ = f16((f32(_e2324) + (_e2374 * f32(smoothstep(_e730, _e1612, _e2971)))));
                phi_9594_ = (_e2326 + (_e2198 * (_e2874 + (((_e796 - _e2874) * _e3134) * (_e2964 + (_e1601 * _e2876))))));
                phi_9566_ = f16((f32(_e2328) + ((mix(_e2374, 1f, _e2199) * f32(_e3134)) * f32(smoothstep(_e730, f16(0.3f), _e2986)))));
                phi_9561_ = _e3132;
                phi_9556_ = f16((f32(_e2332) + (_e2374 * f32(mix(max((_e2971 + (f16(_e2984) * _e2986)), _e730), (((_e2981 * _e2981) / f16(1.12f)) + max((_e2955 - f16(0.55f)), _e730)), _e2997)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3189 = phi_9897_;
                let _e3191 = phi_9754_;
                let _e3193 = phi_9743_;
                let _e3195 = phi_9594_;
                let _e3197 = phi_9566_;
                let _e3199 = phi_9561_;
                let _e3201 = phi_9556_;
                phi_8634_ = _e3189;
                phi_8100_ = _e3191;
                phi_8060_ = _e3193;
                phi_7805_ = _e3195;
                phi_7754_ = _e3197;
                phi_7729_ = _e3199;
                phi_7704_ = _e3201;
                phi_7664_ = (_e2334 + 1i);
            }
        }
        let _e4811 = local_33;
        phi_8631_ = _e4811;
        phi_8240_ = _e2198;
        let _e4815 = local_34;
        phi_8097_ = _e4815;
        let _e4818 = local_35;
        phi_8057_ = _e4818;
        let _e4821 = local_36;
        phi_7802_ = _e4821;
        let _e4824 = local_37;
        phi_7751_ = _e4824;
        let _e4827 = local_38;
        phi_7726_ = _e4827;
        let _e4830 = local_39;
        phi_7701_ = _e4830;
    }
    let _e3204 = phi_8631_;
    let _e3206 = phi_8240_;
    let _e3208 = phi_8097_;
    let _e3210 = phi_8057_;
    let _e3212 = phi_7802_;
    let _e3214 = phi_7751_;
    let _e3216 = phi_7726_;
    let _e3218 = phi_7701_;
    let _e3220 = global.uChurnS;
    let _e3225 = (1f - smoothstep((0.0375f / _e3220), (0.125f / _e3220), _e1629));
    phi_7699_ = _e991;
    if ((f32(_e1661) > 0.1f) && (_e3225 > 0f)) {
        let _e3230 = ((_e725 * 4f) * _e3220);
        let _e3232 = global.uTime;
        let _e3234 = global.uChurnC;
        param_102 = (4f * _e3220);
        param_103 = (_e3234 * 2.5f);
        let _e3241 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3230.x, _e3230.y, ((_e3232 * _e3234) * 2.5f));
        param_105 = _e3241;
        let _e3242 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7699_ = mix(_e991, vec2<f16>(_e3242).x, f16(_e3225));
    }
    let _e3248 = phi_7699_;
    let _e3249 = f16(0.15f);
    let _e3250 = smoothstep(_e3249, _e796, _e1661);
    let _e3251 = f16(0.95f);
    let _e3256 = global.uSwellC;
    let _e3262 = f32(((f16(1.08f) - (_e3251 * _e3250)) - ((f16(_e3256) * (_e1085 - _e991)) * _e3250)));
    let _e3268 = f16(0.22f);
    let _e3269 = f16(0.78f);
    let _e3273 = global.uFoamE;
    let _e3274 = (0.14f * _e3273);
    let _e3280 = global.uMw[2u];
    let _e3288 = global.uMwT[3u];
    let _e3295 = (_e796 - exp((((-(f16(_e3280)) * _e3218) * f16(((1f + (((_e1723 * _e1724) * _e1727) * smoothstep(0.2f, 0.55f, (length(_e1729.xz) / max(_e1733, 0.05f))))) * f32(smoothstep(_e1115, _e1601, _e1739))))) * max((_e796 + (f16(_e3288) * _e3216)), _e3249))));
    let _e3296 = smoothstep(_e3268, _e3269, _e3214);
    let _e3300 = global.uFoamT[1u];
    let _e3305 = global.uMw[1u];
    phi_7799_ = _e3296;
    if (f32(_e1767) > 0f) {
        phi_7799_ = mix(_e3296, _e3295, _e1767);
    }
    let _e3317 = phi_7799_;
    let _e3319 = (_e796 - ((((f16(_e1745) * _e1747) * (_e796 - smoothstep(_e796, _e1103, _e1669))) * _e3296) * (_e796 - exp((-(f16(_e3300)) * max((_e3218 - f16(_e3305)), _e730))))));
    let _e3324 = max((_e796 - ((_e796 - _e3317) * _e3319)), min(_e3212, f16(1.3f)));
    let _e3328 = (f32(max(_e1120, _e1152)) > 0.02f);
    phi_8925_ = _e991;
    phi_8717_ = _e1767;
    phi_8694_ = _e3208;
    phi_8465_ = _e796;
    phi_8230_ = _e3295;
    phi_8225_ = _e3210;
    phi_8147_ = _e730;
    phi_8125_ = _e730;
    phi_8123_ = _e3324;
    if _e3328 {
        let _e3331 = global.uChV[0u];
        let _e3332 = (_e3331 > 0f);
        phi_5363_ = _e3332;
        if _e3332 {
            let _e3334 = global.uChF;
            phi_5363_ = (_e3334 > 0f);
        }
        let _e3337 = phi_5363_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7915_ = _e730;
        if _e3337 {
            let _e3340 = global.uChute[1u];
            param_106 = _e716;
            let _e3341 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3341).yz);
            param_108 = _e791;
            param_109 = _e1629;
            param_110 = _e3340;
            let _e3345 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3345;
            let _e3348 = global.uChTk[0u];
            let _e3349 = gChB;
            let _e3354 = global.uChTk[1u];
            let _e3356 = cv2_[0u];
            phi_7915_ = f16(((0.5f + (_e3348 * _e3349)) + (_e3354 * _e3356)));
        }
        let _e3361 = phi_7915_;
        let _e3363 = rd[1u];
        let _e3367 = (_e1629 / sqrt(max(abs(_e3363), 0.05f)));
        let _e3370 = global.uChute[1u];
        let _e3374 = (1f - smoothstep(0.1f, 0.35f, ((_e3367 * _e3370) * 3f)));
        phi_7962_ = 0f;
        phi_7959_ = 0f;
        phi_7956_ = _e730;
        phi_7953_ = _e730;
        phi_7950_ = _e730;
        phi_7920_ = _e730;
        phi_7917_ = _e730;
        phi_7914_ = _e3361;
        phi_7851_ = 0i;
        loop {
            let _e3376 = phi_7962_;
            let _e3378 = phi_7959_;
            let _e3380 = phi_7956_;
            let _e3382 = phi_7953_;
            let _e3384 = phi_7950_;
            let _e3386 = phi_7920_;
            let _e3388 = phi_7917_;
            let _e3390 = phi_7914_;
            let _e3392 = phi_7851_;
            local_21 = _e3388;
            local_22 = _e3390;
            local_23 = _e3386;
            local_24 = _e3384;
            local_25 = _e3382;
            local_26 = _e3380;
            local_27 = _e3378;
            local_28 = _e3376;
            if (_e3392 < 2i) {
                let _e3395 = global.uTime;
                let _e3397 = f32(_e3392);
                let _e3399 = ((_e3395 * 2.5f) + (0.5f * _e3397));
                let _e3400 = fract(_e3399);
                let _e3403 = ((floor(_e3399) * 2f) + _e3397);
                let _e3407 = (1f - abs(((2f * _e3400) - 1f)));
                param_111 = vec2<f32>(_e3403, (5.3f + _e3403));
                let _e3410 = hash22_u0028_vf2_u003b((&param_111));
                let _e3411 = (_e3410 * 9f);
                let _e3412 = st;
                let _e3414 = vec4<f16>(_e3412).yz;
                let _e3416 = ((_e3400 - 0.5f) * 0.4f);
                let _e3421 = (((_e716 - (vec2<f32>(_e3414) * _e3416)) + _e3411) * _e3370);
                let _e3426 = ((_e716 - (vec2<f32>((_e3414 * _e1606)) * _e3416)) + _e3411);
                let _e3427 = (_e3331 <= 0f);
                phi_5501_ = _e3427;
                if _e3427 {
                    let _e3429 = global.uChD;
                    phi_5501_ = (_e3429 > 0f);
                }
                let _e3432 = phi_5501_;
                phi_9715_ = _e3376;
                phi_9709_ = _e3378;
                phi_9703_ = _e3380;
                phi_9697_ = _e3382;
                phi_9691_ = _e3384;
                if _e3432 {
                    let _e3435 = global.uChD;
                    let _e3440 = exp2(floor((log2(clamp((0.22f / _e3367), 8f, _e3435)) + 0.5f)));
                    let _e3441 = st;
                    param_112 = ((((_e716 - (vec2<f32>(vec4<f16>(_e3441).yz) * _e3416)) + _e3411) * 1f) * _e3440);
                    param_113 = floor((log2(_e3440) + 0.5f));
                    let _e3453 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3453;
                    param_115 = max(log2(((32f * _e3440) * _e3367)), 0f);
                    let _e3458 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3458;
                    if (_e3392 == 0i) {
                        let _e3461 = tc[2u];
                        let _e3463 = tc[1u];
                        phi_9717_ = _e3407;
                        phi_9711_ = _e3378;
                        phi_9705_ = f16(_e3463);
                        phi_9699_ = _e3382;
                        phi_9693_ = f16(_e3461);
                    } else {
                        let _e3467 = tc[2u];
                        let _e3469 = tc[1u];
                        phi_9717_ = _e3376;
                        phi_9711_ = _e3469;
                        phi_9705_ = _e3380;
                        phi_9699_ = f16(_e3467);
                        phi_9693_ = _e3384;
                    }
                    let _e3472 = phi_9717_;
                    let _e3474 = phi_9711_;
                    let _e3476 = phi_9705_;
                    let _e3478 = phi_9699_;
                    let _e3480 = phi_9693_;
                    phi_9715_ = _e3472;
                    phi_9709_ = _e3474;
                    phi_9703_ = _e3476;
                    phi_9697_ = _e3478;
                    phi_9691_ = _e3480;
                }
                let _e3482 = phi_9715_;
                let _e3484 = phi_9709_;
                let _e3486 = phi_9703_;
                let _e3488 = phi_9697_;
                let _e3490 = phi_9691_;
                local_40 = _e3482;
                local_41 = _e3484;
                local_42 = _e3486;
                local_43 = _e3488;
                local_44 = _e3490;
                phi_9656_ = _e3390;
                if !(_e3337) {
                    phi_9123_ = _e3390;
                    phi_9106_ = -2i;
                    loop {
                        let _e3493 = phi_9123_;
                        let _e3495 = phi_9106_;
                        local_47 = _e3493;
                        if (_e3495 < 3i) {
                            let _e3501 = (_e3421 + ((_e791 * f32(_e3495)) * 1.3f));
                            param_116 = vec3<f32>(_e3501.x, _e3501.y, (_e3395 * 0.8f));
                            let _e3506 = nz3_u0028_vf3_u003b((&param_116));
                            local_19 = (f32(_e3493) + ((_e3407 * 0.2f) * _e3506));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3512 = local_19;
                            phi_9123_ = f16(_e3512);
                            phi_9106_ = (_e3495 + 1i);
                        }
                    }
                    let _e4874 = local_47;
                    phi_9656_ = _e4874;
                }
                let _e3515 = phi_9656_;
                let _e3518 = (f32(_e3388) + (_e3407 * 0.5f));
                local_46 = _e3515;
                phi_9657_ = f16(_e3518);
                if (_e3374 > 0f) {
                    let _e3526 = ((_e3421 * 3f) + vec2<f32>((_e790 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3526.x, _e3526.y, (_e3395 * 2f));
                    let _e3531 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9657_ = f16((_e3518 + ((_e3407 * _e3374) * f32((f16(_e3531) - _e991)))));
                }
                let _e3539 = phi_9657_;
                let _e3543 = global.uChute[3u];
                let _e3546 = dir_2[1u];
                let _e3550 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3426, _e791) * _e3543), ((dot(_e3426, vec2<f32>(vec2<f16>(-(f16(_e3546)), f16(_e3550)))) * _e3543) * 0.35f), _e3403);
                let _e3558 = nz3_u0028_vf3_u003b((&param_118));
                local_45 = _e3539;
                local_20 = (f32(_e3386) + (_e3407 * _e3558));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3564 = local_20;
                let _e4837 = local_40;
                phi_7962_ = _e4837;
                let _e4840 = local_41;
                phi_7959_ = _e4840;
                let _e4843 = local_42;
                phi_7956_ = _e4843;
                let _e4846 = local_43;
                phi_7953_ = _e4846;
                let _e4849 = local_44;
                phi_7950_ = _e4849;
                phi_7920_ = f16(_e3564);
                let _e4853 = local_45;
                phi_7917_ = _e4853;
                let _e4856 = local_46;
                phi_7914_ = _e4856;
                phi_7851_ = (_e3392 + 1i);
            }
        }
        phi_7922_ = _e1294;
        if (f32(_e1294) > 0f) {
            let _e3574 = st[3u];
            phi_7922_ = (f16(_e1155) * clamp((((_e796 - exp(((f16(-0.45f) * _e1294) - f16(1.15f)))) - max(f16(_e3574), f16(0.68f))) / f16(0.27f)), _e730, _e796));
        }
        let _e3585 = phi_7922_;
        let _e3588 = local_21;
        let _e3593 = local_22;
        let _e3596 = local_23;
        let _e3599 = ((_e3593 + (f16(select(0.18f, 0.42f, _e694)) * (_e3588 - _e991))) + (_e3268 * (_e3596 - _e991)));
        let _e3602 = global.uChB[0u];
        let _e3605 = global.uChB[1u];
        let _e3611 = st[3u];
        let _e3613 = f16(0.8f);
        let _e3620 = global.uChB[2u];
        if _e3332 {
            phi_7947_ = 0f;
        } else {
            let _e3628 = global.uFoD[2u];
            phi_7947_ = ((0.12f * _e3628) * (1f - _e1724));
        }
        let _e3633 = phi_7947_;
        let _e3636 = smoothstep(_e3602, f32((f16(_e3602) + f16(_e3605))), ((f32(((_e3599 + (_e991 * _e3585)) + (_e1707 * (min(f16(_e3611), _e3613) - _e3613)))) + (_e3620 * (smoothstep(0.006f, 0.05f, _e1095) - 0.6f))) - _e3633));
        if _e3332 {
            if !(_e3337) {
                param_119 = _e634;
                param_120 = _e1629;
                let _e3638 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3638;
            }
            let _e3646 = global.uChV[2u];
            let _e3648 = cv2_[0u];
            let _e3649 = f16(_e3646);
            let _e3657 = (_e796 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3331) + _e1121), f16(_e3636)) + (_e3649 * f16(_e3648))), _e730, _e1103))));
            let _e3659 = cv2_[1u];
            let _e3663 = max((_e796 + (_e3649 * f16(_e3659))), _e730);
            let _e3666 = global.uChV[1u];
            let _e3667 = f16(_e3666);
            let _e3673 = f16(1.25f);
            let _e3675 = mix(_e796, pow((_e3663 * mix(_e991, _e796, smoothstep(_e3667, (_e3667 + _e1116), (_e3657 * _e3663)))), _e3673), _e1152);
            let _e3676 = pow(_e3657, _e3673);
            let _e3679 = global.uChN[0u];
            phi_7973_ = _e3676;
            phi_7972_ = _e3675;
            if (_e3679 > 0f) {
                let _e3681 = gChN;
                let _e3686 = (f16(_e3681) * smoothstep(f16(0.1f), f16(0.7f), _e3657));
                let _e3688 = global.uChF;
                if (_e3688 > 0f) {
                    let _e3692 = global.uChN[1u];
                    let _e3693 = st[3u];
                    phi_7970_ = mix(f16(_e3692), _e796, smoothstep(_e1601, _e1116, f16(_e3693)));
                } else {
                    let _e3700 = global.uChN[1u];
                    phi_7970_ = f16(_e3700);
                }
                let _e3703 = phi_7970_;
                let _e3710 = (_e796 - ((_e796 - (_e3676 * mix(_e796, _e3703, f16(_e3679)))) * (_e796 - _e3686)));
                let _e3711 = gChF;
                phi_7973_ = _e3710;
                phi_7972_ = mix(_e3675, f16(_e3711), (_e3686 / max(_e3710, _e1670)));
            }
            let _e3717 = phi_7973_;
            let _e3719 = phi_7972_;
            let _e3722 = global.uShJ[3u];
            phi_7980_ = _e3719;
            phi_7979_ = _e3717;
            if (_e3722 > 0f) {
                let _e3726 = f16(max(f32(_e3719), _e3722));
                phi_7980_ = _e3726;
                phi_7979_ = (_e3717 * (_e3719 / _e3726));
            }
            let _e3730 = phi_7980_;
            let _e3732 = phi_7979_;
            phi_8469_ = _e3730;
            phi_8209_ = _e730;
            phi_7987_ = _e3732;
            if (f32(_e3585) > 0f) {
                let _e3735 = (_e725 * 1f);
                let _e3737 = global.uTime;
                let _e3738 = (_e3735 * vec2<f32>(14.285714f, 14.285714f));
                param_121 = vec3<f32>(_e3738.x, _e3738.y, (2f * _e3737));
                let _e3743 = nz2_u0028_vf3_u003b((&param_121));
                let _e3750 = ((_e3735 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_122 = vec3<f32>(_e3750.x, _e3750.y, ((4f * _e3737) + 7f));
                let _e3756 = nz2_u0028_vf3_u003b((&param_122));
                let _e3764 = ((_e3735 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_123 = vec3<f32>(_e3764.x, _e3764.y, ((6f * _e3737) + 3f));
                let _e3770 = nz2_u0028_vf3_u003b((&param_123));
                let _e3795 = (_e796 / (_e796 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e796 - (f16(0.985f) * _e3585)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e3743).x - _e991)) + (f16(4.35f) * (vec2<f16>(_e3756).x - _e991))) + (f16(3.2f) * (vec2<f16>(_e3770).x - _e991))) / f16(1.82f)))))));
                phi_8469_ = mix(_e3730, _e796, _e3795);
                phi_8209_ = _e3795;
                phi_7987_ = (_e796 - ((_e796 - _e3732) * (_e796 - _e3795)));
            }
            let _e3802 = phi_8469_;
            let _e3804 = phi_8209_;
            let _e3806 = phi_7987_;
            let _e3809 = global.uShJ[1u];
            phi_8011_ = _e3806;
            if (_e3809 > 0f) {
                let _e3811 = st[3u];
                param_124 = _e3811;
                param_125 = _e1095;
                let _e3812 = chThk_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
                phi_8011_ = (_e3806 * f16(_e3812));
            }
            let _e3816 = phi_8011_;
            phi_8467_ = _e3802;
            phi_8207_ = _e3804;
            phi_8010_ = _e3816;
        } else {
            let _e3818 = global.uChD;
            let _e3820 = f16(_e3636);
            phi_8012_ = _e3820;
            if (_e3818 > 0f) {
                let _e3826 = local_24;
                let _e3828 = local_25;
                let _e3835 = local_26;
                let _e3838 = local_27;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3820) - _e1115)) - vec2<f16>(_e3826, _e3828)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3835), _e3838))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3613, _e796, _e3820)))));
                let _e3849 = on_1[1u];
                let _e3851 = on_1[0u];
                let _e3853 = local_28;
                phi_8012_ = f16(mix(_e3849, _e3851, _e3853));
            }
            let _e3857 = phi_8012_;
            phi_8467_ = _e796;
            phi_8207_ = _e730;
            phi_8010_ = _e3857;
        }
        let _e3859 = phi_8467_;
        let _e3861 = phi_8207_;
        let _e3863 = phi_8010_;
        let _e3868 = cv2_[0u];
        let _e3874 = global.uChF;
        phi_8126_ = _e730;
        if (_e3874 > 0f) {
            let _e3876 = st[3u];
            phi_8126_ = (_e1152 * smoothstep(_e1601, _e1116, f16(_e3876)));
        }
        let _e3881 = phi_8126_;
        let _e3884 = global.uChute[2u];
        phi_8925_ = clamp(((_e991 + (_e1606 * (_e3599 - _e991))) + (_e1612 * f16(_e3868))), _e730, _e796);
        phi_8717_ = max(_e1767, (_e1710 * _e1152));
        phi_8694_ = (_e3208 * (_e796 - _e1152));
        phi_8465_ = _e3859;
        phi_8230_ = mix(_e3295, _e3863, _e1152);
        phi_8225_ = mix(_e3210, (f16(0.1f) + (_e975 * smoothstep(f16(0.46f), f16(0.66f), _e3599))), _e1152);
        phi_8147_ = _e3861;
        phi_8125_ = _e3881;
        phi_8123_ = f16(mix(f32(_e3324), ((_e3884 * f32(_e3863)) * f32(mix(_e1612, _e796, _e1120))), _e1754));
    }
    let _e3905 = phi_8925_;
    let _e3907 = phi_8717_;
    let _e3909 = phi_8694_;
    let _e3911 = phi_8465_;
    let _e3913 = phi_8230_;
    let _e3915 = phi_8225_;
    let _e3917 = phi_8147_;
    let _e3919 = phi_8125_;
    let _e3921 = phi_8123_;
    let _e3922 = (_e3921 * _e1328);
    phi_8223_ = _e3922;
    if (f32(_e3922) > 0f) {
        let _e3930 = (vec2<f32>(((_e790 * f16(0.14f)) / vec2(_e796))) / _e718);
        let _e3931 = textureSample(uSimB, uSimB_s, _e719);
        let _e3933 = (_e719 + _e3930);
        let _e3934 = textureSample(uSimB, uSimB_s, _e3933);
        let _e3936 = (_e3930 * 2f);
        let _e3937 = (_e719 + _e3936);
        let _e3938 = textureSample(uSimB, uSimB_s, _e3937);
        let _e3943 = textureSample(uSimB, uSimB_s, (_e719 - _e3936));
        let _e3951 = (smoothstep(0.05f, 0.15f, ((_e3931.x - min(_e3934.x, _e3938.x)) - max((_e3943.x - _e3931.x), 0f))) * f32(smoothstep(_e1115, _e1611, _e1669)));
        let _e3954 = global.uLipAir[0u];
        phi_8140_ = f16(_e3951);
        if ((_e3954 > 0f) && (_e3951 > 0f)) {
            let _e3965 = textureSampleLevel(uSimB, uSimB_s, (_e719 + (_e3930 * 0.4f)), 0f);
            phi_8140_ = f16((_e3951 * (1f - (f32((f16(_e3954) * smoothstep(_e1706, f16(0.4f), _e1357))) * (1f - smoothstep(0.01f, 0.05f, (_e3931.x - _e3965.x)))))));
        }
        let _e3976 = phi_8140_;
        let _e3978 = (_e3976 * (_e796 - _e3919));
        phi_8141_ = _e3978;
        if (f32(_e3978) > 0f) {
            let _e3983 = global.uLipAir[1u];
            phi_8141_ = (_e3978 * (_e796 - (f16(_e3983) * smoothstep(f16(0.3f), f16(0.57f), _e1357))));
        }
        let _e3992 = phi_8141_;
        let _e3993 = f32(_e3992);
        phi_8142_ = _e3992;
        if (_e1170 && (_e3993 > 0f)) {
            let _e3996 = textureSampleLevel(uState, uState_s, _e719, 0f);
            let _e3999 = textureSampleLevel(uSimB, uSimB_s, _e3933, 0f);
            let _e4001 = textureSampleLevel(uState, uState_s, _e3933, 0f);
            let _e4004 = textureSampleLevel(uSimB, uSimB_s, _e3937, 0f);
            let _e4006 = textureSampleLevel(uState, uState_s, _e3937, 0f);
            phi_8142_ = f16((_e3993 * (1f - (_e1169 * (1f - smoothstep(0.02f, 0.06f, ((_e3931.x + _e3996.x) - min((_e3999.x + _e4001.x), (_e4004.x + _e4006.x)))))))));
        }
        let _e4018 = phi_8142_;
        phi_8223_ = (_e3922 * (_e796 - (f16(0.92f) * _e4018)));
    }
    let _e4024 = phi_8223_;
    phi_8508_ = _e3915;
    phi_8493_ = _e3913;
    phi_8305_ = _e4024;
    if (f32(_e3917) > 0f) {
        phi_8508_ = max(_e3915, _e3917);
        phi_8493_ = max(_e3913, _e3917);
        phi_8305_ = max(_e4024, _e3917);
    }
    let _e4031 = phi_8508_;
    let _e4033 = phi_8493_;
    let _e4035 = phi_8305_;
    let _e4037 = global.uFoL;
    let _e4038 = (_e4037 >= 0f);
    phi_6272_ = _e4038;
    if _e4038 {
        let _e4039 = aT[3u];
        let _e4040 = (_e4039 >= 0f);
        phi_6271_ = _e4040;
        if !(_e4040) {
            let _e4044 = global.uFoD[0u];
            phi_6271_ = (_e4044 > 0f);
        }
        let _e4047 = phi_6271_;
        phi_6272_ = _e4047;
    }
    let _e4049 = phi_6272_;
    phi_8440_ = _e4035;
    if _e4049 {
        let _e4050 = aT[3u];
        if (_e4050 < 0f) {
            let _e4052 = st[3u];
            phi_8263_ = _e4052;
        } else {
            let _e4054 = aT[1u];
            let _e4055 = aT[0u];
            phi_8263_ = mix(min(_e4054, _e4055), 0.9f, f32(_e3206));
        }
        let _e4060 = phi_8263_;
        let _e4062 = aT[3u];
        let _e4065 = f16(clamp(_e4060, 0f, 0.97f));
        let _e4069 = max((_e4037 * abs(_e4062)), f32((_e4065 / (_e796 - _e4065))));
        let _e4072 = global.uFoD[0u];
        phi_8301_ = f16(_e4069);
        if (_e4072 > 0f) {
            let _e4078 = global.uFoD[1u];
            phi_8301_ = f16(min(_e4069, ((_e4072 * _e1095) * max((1f + (_e4078 * f32(_e3216))), 0.1f))));
        }
        let _e4087 = phi_8301_;
        let _e4093 = (_e796 - (_e796 / (_e796 + (f16(0.225f) * (_e796 + _e4087)))));
        let _e4094 = aT[3u];
        let _e4095 = (_e4094 < 0f);
        phi_6340_ = _e4095;
        if _e4095 {
            let _e4098 = global.uChV[0u];
            phi_6340_ = (_e4098 > 0f);
        }
        let _e4101 = phi_6340_;
        if _e4101 {
            phi_8320_ = mix(_e4093, _e796, _e1152);
        } else {
            phi_8320_ = _e4093;
        }
        let _e4104 = phi_8320_;
        phi_8440_ = min((_e4035 * _e4104), _e796);
    }
    let _e4108 = phi_8440_;
    if true {
        phi_8441_ = _e4108;
    } else {
        let _e4110 = global.uRaftA;
        if (_e4110 > 0f) {
            let _e4113 = global.uRaftT;
            let _e4115 = global.uRaftE;
            let _e4116 = f16(_e4113);
            let _e4117 = f16(_e4115);
            phi_8439_ = ((f16(_e4110) * smoothstep((_e4116 - _e4117), (_e4116 + _e4117), ((f16(_e960) + (_e1601 * (_e1083 - _e991))) + (_e1611 * (_e1027 - _e991))))) * smoothstep(_e1611, _e1612, _e1676));
        } else {
            let _e4133 = global.uFoamC;
            let _e4137 = f16(0.3f);
            let _e4147 = global.uFoamCap;
            phi_8439_ = min(((f16(_e4133) * _e1676) * smoothstep(_e4137, _e796, ((f16(_e960) + (_e4137 * (_e1027 - _e991))) + (_e991 * (_e1083 - _e991))))), f16(_e4147));
        }
        let _e4151 = phi_8439_;
        phi_8441_ = max(f16(smoothstep((_e3262 - _e3274), (_e3262 + _e3274), f32(smoothstep(_e3268, _e3269, (((_e1116 * _e1027) + (_e1121 * _e3248)) + f16(0.0625f)))))), _e4151);
    }
    let _e4155 = phi_8441_;
    let _e4159 = global.uFlmW[0u];
    let _e4160 = (_e4159 > 0f);
    phi_6428_ = _e4160;
    if _e4160 {
        phi_6428_ = (_e693 < 0.5f);
    }
    let _e4163 = phi_6428_;
    phi_8451_ = _e4155;
    if _e4163 {
        let _e4164 = vN;
        let _e4167 = vN[1u];
        let _e4174 = global.uFlmW[1u];
        phi_8451_ = f16((f32(_e4155) * (1f - ((_e4159 * smoothstep(0.5f, 1.1f, (length(_e4164.xz) / max(_e4167, 0.05f)))) * (1f - smoothstep(_e4174, f32((_e1103 * f16(_e4174))), _e1095))))));
    }
    let _e4185 = phi_8451_;
    let _e4188 = global.uFlmW[2u];
    let _e4189 = (_e4188 > 0f);
    phi_6463_ = _e4189;
    if _e4189 {
        phi_6463_ = (_e693 < 0.5f);
    }
    let _e4192 = phi_6463_;
    phi_8452_ = _e4185;
    if _e4192 {
        phi_8452_ = f16((f32(_e4185) * (1f - (_e4188 * smoothstep(0.55f, 1f, _e637)))));
    }
    let _e4200 = phi_8452_;
    let _e4201 = vJ;
    phi_8900_ = _e3911;
    phi_8730_ = _e4033;
    phi_8681_ = _e4031;
    phi_8515_ = _e4200;
    if (_e4201 > 0.01f) {
        let _e4204 = st[2u];
        let _e4206 = st[1u];
        let _e4210 = f16(0.392699f);
        let _e4215 = f32((floor(((atan2(f16(_e4204), f16(_e4206)) / _e4210) + _e991)) * _e4210));
        let _e4218 = vec2<f32>(cos(_e4215), sin(_e4215));
        dj = _e4218;
        let _e4220 = dj[1u];
        let _e4223 = dj[0u];
        let _e4230 = global.uTime;
        let _e4232 = vec3<f32>((dot(_e716, vec2<f32>(-(_e4220), _e4223)) * 45.454544f), (dot(_e716, _e4218) * 15.384616f), (_e4230 * 6f));
        qj = _e4232;
        let _e4235 = global.uSpJ[3u];
        param_126 = _e4232;
        let _e4236 = nz3_u0028_vf3_u003b((&param_126));
        let _e4239 = _e4232.xy;
        let _e4241 = ((_e4239 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4243 = qj[2u];
        param_127 = vec3<f32>(_e4241.x, _e4241.y, ((_e4243 * 1.5f) + 3f));
        let _e4249 = nz3_u0028_vf3_u003b((&param_127));
        let _e4255 = ((_e4239 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4256 = qj[2u];
        param_128 = vec3<f32>(_e4255.x, _e4255.y, ((_e4256 * 2f) + 5f));
        let _e4262 = nz3_u0028_vf3_u003b((&param_128));
        let _e4270 = vJ;
        let _e4277 = f16(0.8f);
        let _e4282 = f16(((((1.35f * _e4270) - 0.25f) + f32((_e975 * (_e4200 - _e991)))) - f32((_e4277 * f16((0.5f + (_e4235 * f32(((((_e1707 * f16(_e4236)) + (f16(0.3f) * f16(_e4249))) + (_e1121 * f16(_e4262))) - _e991)))))))));
        let _e4283 = smoothstep(_e730, _e1601, _e4282);
        let _e4286 = global.uSpT;
        phi_8454_ = _e4283;
        if (_e4286 > 0f) {
            let _e4289 = ((_e4239 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4290 = qj[2u];
            param_129 = vec3<f32>(_e4289.x, _e4289.y, (_e4290 * 1.4f));
            let _e4295 = nz3_u0028_vf3_u003b((&param_129));
            let _e4299 = ((_e4239 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4300 = qj[2u];
            param_130 = vec3<f32>(_e4299.x, _e4299.y, (_e4300 * 2.2f));
            let _e4305 = nz3_u0028_vf3_u003b((&param_130));
            phi_8454_ = f16(mix(f32(_e4283), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4282 + (f16(1.7f) * (((_e1612 * f16(_e4295)) + (f16(0.4f) * f16(_e4305))) - _e991))))), _e4286));
        }
        let _e4321 = phi_8454_;
        phi_8900_ = mix(_e3911, max(_e3911, _e4277), (_e1612 * _e4321));
        phi_8730_ = max(_e4033, _e4321);
        phi_8681_ = max(_e4031, _e4321);
        phi_8515_ = max(_e4200, (_e975 * _e4321));
    }
    let _e4330 = phi_8900_;
    let _e4332 = phi_8730_;
    let _e4334 = phi_8681_;
    let _e4336 = phi_8515_;
    let _e4338 = global.uFleck;
    let _e4340 = f16(_e960);
    let _e4349 = (max(_e3250, _e4336) * _e1614);
    let _e4353 = global.uFtF[2u];
    if (_e4353 > 0f) {
        phi_8577_ = ((_e4353 * _e1724) * _e1727);
    } else {
        phi_8577_ = 0f;
    }
    let _e4358 = phi_8577_;
    phi_9071_ = _e990;
    if (f32(_e4349) > 0.02f) {
        let _e4362 = swG[0u];
        let _e4369 = swG[1u];
        let _e4375 = f32(_e1085);
        let _e4380 = global.uSwellH;
        phi_9071_ = vec2<f16>((vec2<f32>((f32(clamp((_e1085 + (_e1121 * f16(_e4362))), _e730, _e796)) - _e4375), (f32(clamp((_e1085 + (_e1121 * f16(_e4369))), _e730, _e796)) - _e4375)) * (f32((f16(_e4380) * _e4349)) / (1.1363636f / _e3220))));
    }
    let _e4388 = phi_9071_;
    let _e4389 = f16(0.1f);
    let _e4390 = f16(0.55f);
    let _e4397 = min(_e3204, _e796);
    let _e4402 = global.uWeb2_[2u];
    let _e4405 = global.uWeb2_[3u];
    let _e4411 = global.uWeb4_[0u];
    if (f32(_e3907) > 0f) {
        phi_8731_ = ((((_e796 - smoothstep(f16(0.3f), _e3251, _e4332)) * _e3907) * _e3319) * (_e796 - _e4397));
    } else {
        phi_8731_ = _e730;
    }
    let _e4430 = phi_8731_;
    let _e4434 = global.uGrn[3u];
    let _e4441 = f16(0.3f);
    let _e4446 = f16(0.65f);
    let _e4451 = global.uChurnH;
    let _e4452 = f16(_e4451);
    let _e4469 = (mix(_e1600, _e796, _e3917) * _e4330);
    phi_8901_ = _e4469;
    if _e694 {
        phi_8901_ = (_e4469 * mix(_e796, ((_e991 + (_e4446 * _e3248)) * (_e1116 + (_e991 * _e1027))), (f16(0.8f) - (_e1612 * _e3917))));
    }
    let _e4481 = phi_8901_;
    let _e4487 = global.uShn[2u];
    let _e4488 = (_e4487 > 0f);
    phi_6862_ = _e4488;
    if _e4488 {
        phi_6862_ = _e3328;
    }
    let _e4490 = phi_6862_;
    phi_9085_ = _e730;
    if _e4490 {
        let _e4491 = st[3u];
        let _e4493 = min(f16(_e4491), _e1116);
        let _e4502 = global.uShn[3u];
        let _e4509 = f16(((((_e4487 * f32(_e4493)) / f32((_e796 - _e4493))) * _e1095) * mix((1f - _e4502), (1f + _e4502), f32((_e3905 * _e3905)))));
        phi_9085_ = ((_e4509 / (_e1103 + _e4509)) * _e1152);
    }
    let _e4514 = phi_9085_;
    phi_9076_ = _e1600;
    phi_9075_ = _e730;
    phi_8954_ = _e730;
    if _e1654 {
        if (_e1574 > 0f) {
            let _e4526 = (3f * (_e1575 * f32(_e1617)));
            phi_8947_ = (_e4526 / (4f + _e4526));
        } else {
            let _e4530 = global.uAirCap;
            phi_8947_ = min(f32((_e796 - exp(-(_e1617)))), _e4530);
        }
        let _e4533 = phi_8947_;
        let _e4536 = global.uWeb3_[1u];
        let _e4537 = (_e4536 > 0f);
        phi_6954_ = _e4537;
        if _e4537 {
            let _e4539 = global.uChG;
            phi_6954_ = (_e4539 > 0f);
        }
        let _e4542 = phi_6954_;
        phi_9077_ = _e1600;
        if (_e4542 && (_e4533 > 0.1f)) {
            let _e4545 = (_e1629 * _e3220);
            let _e4550 = (1f - smoothstep(0.03f, 0.1f, _e4545));
            let _e4551 = (_e725 * _e3220);
            let _e4552 = (_e4551 * 1.7f);
            let _e4554 = global.uTime;
            let _e4556 = global.uChurnC;
            let _e4557 = (_e4554 * _e4556);
            param_131 = (_e3220 * 1.7f);
            param_132 = (_e4556 * 1.9f);
            let _e4564 = rideV_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
            param_133 = vec3<f32>(_e4552.x, _e4552.y, (_e4557 * 1.9f));
            param_134 = _e4564;
            let _e4565 = nzV_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
            let _e4570 = (_e4551 * 6f);
            param_135 = (_e3220 * 6f);
            param_136 = (_e4556 * 2.6f);
            let _e4577 = rideV_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
            param_137 = vec3<f32>(_e4570.x, _e4570.y, (_e4557 * 2.6f));
            param_138 = _e4577;
            let _e4578 = nzV_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
            let _e4582 = mix(0.5f, f32(vec2<f16>(_e4578).x), _e4550);
            let _e4584 = global.uChG;
            phi_9077_ = f16((f32(_e1600) * mix(1f, (_e4584 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4565).x), (1f - smoothstep(0.1f, 0.3f, (_e4545 * 1.7f)))))) * (0.5f + _e4582)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4582)) * _e4550))), f32(smoothstep(_e4389, _e1601, f16(_e4533))))));
        }
        let _e4601 = phi_9077_;
        let _e4602 = f16(_e4533);
        let _e4606 = min((_e4602 * mix(mix(_e1707, f16(1.15f), smoothstep(_e4389, f16(1.2f), _e4340)), _e796, smoothstep(_e4441, _e1612, _e4602))), _e796);
        let _e4609 = global.uAirO[0u];
        let _e4614 = global.uAirO[1u];
        phi_9076_ = _e4601;
        phi_9075_ = ((f16(_e4609) * _e4606) / (_e796 - (f16(_e4614) * _e4606)));
        phi_8954_ = smoothstep(_e4390, f16(0.8f), _e4602);
    }
    let _e4622 = phi_9076_;
    let _e4624 = phi_9075_;
    let _e4626 = phi_8954_;
    param_139 = _e1330;
    let _e4628 = aT[2u];
    param_140 = _e4628;
    let _e4629 = both_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    param_141 = f32(mix(_e796, (_e4390 + (_e1707 * _e1085)), _e4349));
    param_142 = _e4358;
    let _e4630 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    param_143 = f32(_e4336);
    param_144 = f32(_e4626);
    let _e4633 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = f32(max(_e980, _e1676));
    param_146 = _e967;
    let _e4636 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    o = vec4<f32>(_e4629, _e4630, _e4633, _e4636);
    o1_ = vec4<f32>(vec4<f16>(_e1025.x, _e1025.y, _e4388.x, _e4388.y));
    o2_ = vec4<f32>(vec4<f16>(_e4624, _e4622, ((clamp((_e796 + (f16(_e4411) * _e3909)), _e1611, _e1606) * mix(_e1601, _e796, mix(_e796, smoothstep(_e4389, _e4390, _e1085), _e4349))) * f16(0.85f)), mix(f16(_e4402), f16(_e4405), max(_e4334, (_e3251 * _e4397)))));
    if _e694 {
        param_147 = f32(_e4514);
        param_148 = f32((f16(0.4f) * _e4330));
        let _e4650 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
        phi_9097_ = _e4650;
    } else {
        phi_9097_ = f32(_e4514);
    }
    let _e4653 = phi_9097_;
    param_149 = f32(_e4430);
    param_150 = f32((_e1104 * ((((_e1706 * smoothstep(_e3269, _e975, _e3248)) * _e3250) * (_e796 - _e1152)) * _e4481)));
    let _e4656 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    o3_ = vec4<f32>(f32((((clamp((_e796 + ((f16(_e4434) * _e3216) * (_e796 - (_e991 * _e3907)))), _e4441, f16(1.7f)) * mix(_e796, (_e4446 + (f16(0.7f) * _e1027)), (max(f16(_e972), _e3250) * _e4452))) * mix(_e796, (f16(0.72f) + (f16(0.56f) * _e3248)), (_e3250 * _e4452))) * _e4481)), _e4653, f32(max(_e4336, ((((f16(_e4338) * smoothstep(_e1707, f16(1.1f), _e4340)) * smoothstep(f16(0.03f), _e1121, _e746)) * _e1328) * (_e796 - _e4336)))), _e4656);
    let _e4659 = global.uDbgW;
    if (_e4659 > 0.5f) {
        o2_[0u] = f32(_e4340);
        o2_[1u] = f32(_e1648);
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
