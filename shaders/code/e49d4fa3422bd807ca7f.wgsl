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
    let _e403 = (*a);
    let _e408 = (*b);
    let _e415 = (u32(((clamp(_e403, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e408, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e415 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e415 & 1023u) << bitcast<u32>(13u))) | ((_e415 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e403 = (*a_1);
    (*a_1) = f32(min(f16(_e403), f16(0.95f)));
    let _e410 = global.uShJ[1u];
    let _e412 = (*a_1);
    let _e414 = (*a_1);
    let _e420 = (*d);
    return (1f - exp((((-(_e410) * _e412) / f32((f16(1f) - f16(_e414)))) * _e420)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e404 = global.uChN[0u];
    if (_e404 > 0f) {
        let _e407 = (*c)[2u];
        let _e413 = global.uChN[2u];
        gChN = f32((f16(_e404) * smoothstep(f16(0f), f16(0.9f), ((f16(_e407) - f16(0.272f)) + f16(_e413)))));
        let _e423 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e423)), f16(0.15f), f16(1.6f)));
    }
    let _e432 = (*c)[0u];
    let _e437 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e432) + f16(0.045f)), f16(_e437)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e403 = (*l);
    (*l) = clamp(_e403, 0f, 8f);
    let _e405 = (*l);
    let _e408 = (exp2(ceil(_e405)) * 0.00024414063f);
    let _e410 = (*u)[0u];
    let _e412 = (*u)[1u];
    let _e418 = (*l);
    let _e419 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e410, (clamp(fract(_e412), _e408, (1f - _e408)) * 0.6666667f)), _e418);
    return _e419;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e406 = (*p)[0u];
    let _e409 = (*p)[1u];
    let _e412 = (*p)[0u];
    let _e414 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e406) - (0.1392f * _e409)), ((0.1392f * _e412) + (0.9903f * _e414))) * vec2<f32>(0.00625f, 0.00625f));
    let _e419 = (*lo);
    param_1 = _e419;
    let _e420 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e420) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e404 = (*x);
    let _e405 = floor(_e404);
    i = _e405;
    let _e406 = (*x);
    let _e407 = (_e406 - _e405);
    let _e411 = ((_e407 * _e407) * (vec3<f32>(3f, 3f, 3f) - (_e407 * 2f)));
    f = _e411;
    let _e413 = f[2u];
    let _e416 = i[2u];
    let _e427 = textureSampleLevel(uNz, uNz_s, ((((_e405.xy + (vec2<f32>(37f, 17f) * (_e416 - (floor((_e416 / 256f)) * 256f)))) + _e411.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e428 = vec4<f16>(_e427);
    return vec2<f32>(mix(_e428.xz, _e428.yw, vec2(f16(_e413))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e410 = global.uChD;
    let _e412 = (*pm);
    let _e415 = log2(min((_e410 * 0.45f), (0.3f / _e412)));
    let _e416 = floor(_e415);
    let _e417 = exp2(_e416);
    let _e419 = smoothstep(0.2f, 0.8f, (_e415 - _e416));
    let _e420 = (*P);
    let _e423 = global.uCam[0];
    let _e426 = (*P)[1u];
    let _e427 = (*P);
    let _e430 = global.uFwY;
    let _e435 = global.uTime;
    let _e443 = (*pm);
    let _e445 = log2(((12.8f * _e417) * _e443));
    let _e447 = (dot(_e420, _e423) * _e417);
    let _e448 = (((_e426 - (0.7f * dot(_e427.xz, _e430))) + ((_e435 - (floor((_e435 / 600f)) * 600f)) * 2.2f)) * _e417);
    let _e450 = global.uChS;
    param_2 = vec3<f32>((_e447 * 0.04f), (_e448 * 0.024f), 40f);
    let _e456 = nz2_u0028_vf3_u003b((&param_2));
    let _e464 = (vec2<f32>(_e447, (_e448 * _e450)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e456) - vec2(f16(0.5f))))));
    param_3 = _e464;
    param_4 = (_e445 - 0.8f);
    let _e465 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e464 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e445 + 0.19999999f);
    let _e469 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e473 = (1f - _e419);
    param_7 = (mix(_e465, _e469, vec4(_e419)) / vec4(sqrt(((_e419 * _e419) + (_e473 * _e473)))));
    let _e479 = chOut_u0028_vf4_u003b((&param_7));
    return _e479;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e405 = global.uLcN[0u];
    if (_e405 <= 0f) {
        let _e407 = (*p_1);
        return (_e407 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e409 = (*j);
    let _e416 = (0.3567f * ((2f * (_e409 - (floor((_e409 / 2f)) * 2f))) - 1f));
    let _e418 = (*p_1)[0u];
    let _e421 = (*p_1)[1u];
    let _e424 = (*p_1)[0u];
    let _e426 = (*p_1)[1u];
    let _e431 = (*j);
    return ((vec2<f32>(((0.9342f * _e418) - (_e416 * _e421)), ((_e416 * _e424) + (0.9342f * _e426))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e431 - (floor((_e431 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e403 = (*x_1);
    param_8 = _e403;
    let _e404 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e404).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e402 = (*p_2);
    let _e405 = fract((_e402.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e410 = (_e405 + vec3(dot(_e405, (_e405.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e410.xx + _e410.yz) * _e410.zy));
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
    var phi_10053_: vec4<f16>;
    var phi_10052_: f16;
    var phi_10051_: f32;
    var phi_10050_: i32;
    var phi_10066_: f16;
    var phi_10061_: vec4<f16>;
    var phi_10059_: f32;
    var phi_10054_: i32;
    var phi_10056_: f32;
    var phi_10062_: vec4<f16>;
    var phi_10078_: vec4<f16>;
    var phi_10079_: f16;
    var phi_10077_: vec4<f16>;
    var phi_10074_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e416 = global.uChD;
    let _e418 = (*pm_1);
    let _e421 = log2(min((_e416 * 0.45f), (0.3f / _e418)));
    let _e422 = floor(_e421);
    let _e423 = exp2(_e422);
    let _e425 = smoothstep(0.2f, 0.8f, (_e421 - _e422));
    let _e427 = (*pm_1);
    let _e429 = log2(((12.8f * _e423) * _e427));
    let _e432 = (*dir)[1u];
    let _e434 = (*dir)[0u];
    let _e436 = (atan2(_e432, _e434) * 2.5464797f);
    let _e437 = floor(_e436);
    let _e439 = smoothstep(0.3f, 0.7f, (_e436 - _e437));
    phi_10053_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10052_ = f16(0f);
    phi_10051_ = 0f;
    phi_10050_ = 0i;
    loop {
        let _e443 = phi_10053_;
        let _e445 = phi_10052_;
        let _e447 = phi_10051_;
        let _e449 = phi_10050_;
        local = _e447;
        local_1 = _e445;
        local_2 = _e443;
        if (_e449 < 2i) {
            let _e452 = global.uTime;
            let _e454 = f32(_e449);
            let _e456 = ((_e452 * 2.5f) + (0.5f * _e454));
            let _e457 = fract(_e456);
            let _e458 = floor(_e456);
            let _e469 = (*x_2);
            let _e470 = (*vel);
            let _e475 = ((_e469 - (_e470 * ((_e457 - 0.5f) * 0.4f))) * 1f);
            phi_10066_ = _e445;
            phi_10061_ = _e443;
            phi_10059_ = _e447;
            phi_10054_ = 0i;
            loop {
                let _e477 = phi_10066_;
                let _e479 = phi_10061_;
                let _e481 = phi_10059_;
                let _e483 = phi_10054_;
                local_3 = _e479;
                local_4 = _e477;
                local_5 = _e481;
                if (_e483 < 2i) {
                    if (_e483 == 0i) {
                        phi_10056_ = (1f - _e439);
                    } else {
                        phi_10056_ = _e439;
                    }
                    let _e488 = phi_10056_;
                    let _e489 = ((1f - abs(((2f * _e457) - 1f))) * _e488);
                    if (_e489 < 0.02f) {
                        phi_10079_ = _e477;
                        phi_10077_ = _e479;
                        phi_10074_ = _e481;
                        continue;
                    }
                    let _e493 = ((_e437 + f32(_e483)) + 16f);
                    let _e497 = (_e493 - (floor((_e493 / 16f)) * 16f));
                    let _e498 = (_e497 * 0.392699f);
                    let _e501 = vec2<f32>(cos(_e498), sin(_e498));
                    e = _e501;
                    param_9 = vec2<f32>((((_e458 - (floor((_e458 / 512f)) * 512f)) * 2f) + _e454), (_e497 + 7f));
                    let _e504 = hash22_u0028_vf2_u003b((&param_9));
                    let _e506 = e[1u];
                    let _e509 = e[0u];
                    let _e513 = vec2<f32>(dot(_e475, vec2<f32>(-(_e506), _e509)), dot(_e475, _e501));
                    z = _e513;
                    let _e515 = z[0u];
                    let _e517 = z[1u];
                    let _e519 = global.uChF;
                    let _e524 = ((vec2<f32>(_e515, (_e517 / _e519)) * _e423) + (_e504 * 160f));
                    phi_10062_ = _e479;
                    if (_e425 < 1f) {
                        param_10 = _e524;
                        param_11 = (_e429 - 0.8f);
                        let _e530 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10062_ = vec4<f16>((vec4<f32>(_e479) + (_e530 * (_e489 * (1f - _e425)))));
                    }
                    let _e536 = phi_10062_;
                    phi_10078_ = _e536;
                    if (_e425 > 0f) {
                        param_12 = ((_e524 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e429 + 0.19999999f);
                        let _e542 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10078_ = vec4<f16>((vec4<f32>(_e536) + (_e542 * (_e489 * _e425))));
                    }
                    let _e548 = phi_10078_;
                    let _e550 = (*kb);
                    let _e553 = (((_e513 * vec2<f32>(1f, 0.2f)) * _e550) + (_e504 * 97f));
                    param_14 = vec3<f32>(_e553.x, _e553.y, (_e452 * 0.8f));
                    let _e558 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10079_ = f16((f32(_e477) + (_e489 * f32((f16(_e558) - f16(0.5f))))));
                    phi_10077_ = _e548;
                    phi_10074_ = (_e481 + (_e489 * _e489));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e568 = phi_10079_;
                    let _e570 = phi_10077_;
                    let _e572 = phi_10074_;
                    phi_10066_ = _e568;
                    phi_10061_ = _e570;
                    phi_10059_ = _e572;
                    phi_10054_ = (_e483 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e602 = local_3;
            phi_10053_ = _e602;
            let _e605 = local_4;
            phi_10052_ = _e605;
            let _e608 = local_5;
            phi_10051_ = _e608;
            phi_10050_ = (_e449 + 1i);
        }
    }
    let _e576 = local;
    let _e581 = (1f - _e439);
    let _e586 = local_1;
    gChB = (f32(_e586) / sqrt(((_e439 * _e439) + (_e581 * _e581))));
    let _e590 = (1f - _e425);
    let _e596 = local_2;
    param_15 = (vec4<f32>(_e596) * ((1f / sqrt(max(_e576, 0.0001f))) / sqrt(((_e425 * _e425) + (_e590 * _e590)))));
    let _e599 = chOut_u0028_vf4_u003b((&param_15));
    return _e599;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e403 = (*l_1);
    (*l_1) = clamp(_e403, 0f, 8f);
    let _e405 = (*l_1);
    let _e408 = (exp2(ceil(_e405)) * 0.00048828125f);
    let _e410 = (*u_1)[0u];
    let _e413 = (*u_1)[1u];
    let _e420 = (*l_1);
    let _e421 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e410), ((2f + clamp(fract(_e413), _e408, (1f - _e408))) * 0.3333333f)), _e420);
    return _e421;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e404 = (*p_3);
    param_16 = (_e404 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e406 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e406).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e404 = (*p_4);
    param_18 = _e404;
    let _e405 = nz2_u0028_vf3_u003b((&param_18));
    let _e409 = (*p_4);
    param_19 = ((_e409 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e412 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e405) * f16(0.5f)) + (vec2<f16>(_e412) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e402 = (*we);
    return smoothstep(25f, 150f, _e402);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e403 = (*sp);
    let _e405 = (*sp);
    let _e407 = (*h);
    return (((13736f * _e403) * _e405) * _e407);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1495_: bool;

    let _e409 = (*q);
    let _e410 = (*dir_1);
    let _e412 = (*dx);
    let _e416 = global.uDomain;
    let _e418 = textureSample(uState, uState_s, ((_e409 - ((_e410 * 1.5f) * _e412)) / _e416));
    a_2 = _e418;
    let _e419 = (*q);
    let _e420 = (*dir_1);
    let _e422 = (*dx);
    let _e426 = textureSample(uState, uState_s, ((_e419 + ((_e420 * 1.5f) * _e422)) / _e416));
    b_1 = _e426;
    let _e428 = a_2[0u];
    let _e429 = (_e428 < 0.004f);
    phi_1495_ = _e429;
    if !(_e429) {
        let _e432 = b_1[0u];
        phi_1495_ = (_e432 < 0.004f);
    }
    let _e435 = phi_1495_;
    if _e435 {
        return 0f;
    }
    let _e437 = length(_e418.yz);
    let _e438 = a_2[0u];
    let _e445 = b_1[0u];
    let _e450 = global.uJumpFr;
    let _e458 = b_1[0u];
    let _e459 = a_2[0u];
    param_20 = _e437;
    let _e463 = a_2[0u];
    param_21 = _e463;
    let _e464 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e464;
    let _e465 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e450, f32((f16(_e450) + f16(1f))), (_e437 / sqrt((9.81f * _e438)))) * smoothstep(1f, 0.7f, (length(_e426.yz) / sqrt((9.81f * _e445))))) * smoothstep(1.15f, 1.6f, (_e458 / _e459))) * _e465);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e404 = (*v);
    if all((_e404 == vec2<f32>(0f, 0f))) {
        let _e407 = (*x_3);
        param_23 = _e407;
        let _e408 = nz2_u0028_vf3_u003b((&param_23));
        return _e408;
    }
    let _e410 = (*x_3)[2u];
    let _e411 = floor(_e410);
    let _e412 = (*x_3)[2u];
    let _e413 = (_e412 - _e411);
    let _e419 = ((vec2<f32>(37f, 17f) * (_e411 - (floor((_e411 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e420 = (*x_3);
    let _e422 = (*v);
    let _e424 = (_e420.xy - (_e422 * _e413));
    let _e425 = (*x_3);
    let _e427 = (*v);
    let _e430 = (_e425.xy - (_e427 * (_e413 - 1f)));
    let _e431 = floor(_e424);
    let _e432 = floor(_e430);
    let _e433 = (_e424 - _e431);
    let _e434 = (_e430 - _e432);
    let _e450 = textureSampleLevel(uNz, uNz_s, (((_e431 + _e419) + ((_e433 * _e433) * (vec2<f32>(3f, 3f) - (_e433 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e456 = textureSampleLevel(uNz, uNz_s, (((_e432 + _e419) + ((_e434 * _e434) * (vec2<f32>(3f, 3f) - (_e434 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e450).xz, vec4<f16>(_e456).yw, vec2(f16(((_e413 * _e413) * (3f - (2f * _e413)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10080_: vec2<f32>;

    let _e404 = global.uRide;
    if (_e404 > 0f) {
        let _e406 = vRd;
        let _e408 = (*s);
        let _e409 = (*r);
        let _e412 = (*r);
        let _e415 = vRd[2u];
        phi_10080_ = ((_e406.xy * (_e408 / _e409)) * min(1f, ((_e404 * _e412) / max(_e415, 0.001f))));
    } else {
        phi_10080_ = vec2<f32>(0f, 0f);
    }
    let _e421 = phi_10080_;
    return _e421;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10082_: f16;
    var phi_10081_: i32;
    var phi_10083_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e411 = (*dd)[1u];
    let _e413 = (*dd)[0u];
    let _e415 = (atan2(_e411, _e413) * 2.5464797f);
    let _e416 = floor(_e415);
    let _e418 = smoothstep(0.15f, 0.85f, (_e415 - _e416));
    let _e419 = (*s_1);
    param_24 = _e419;
    let _e420 = (*r_1);
    param_25 = _e420;
    let _e421 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10082_ = f16(0f);
    phi_10081_ = 0i;
    loop {
        let _e424 = phi_10082_;
        let _e426 = phi_10081_;
        local_6 = _e424;
        if (_e426 < 2i) {
            let _e429 = (_e416 + f32(_e426));
            let _e430 = (_e429 * 0.392699f);
            let _e433 = vec2<f32>(cos(_e430), sin(_e430));
            e_1 = _e433;
            let _e435 = e_1[1u];
            let _e438 = e_1[0u];
            let _e439 = vec2<f32>(-(_e435), _e438);
            if (_e426 == 0i) {
                phi_10083_ = (f16(1f) - f16(_e418));
            } else {
                phi_10083_ = f16(_e418);
            }
            let _e446 = phi_10083_;
            let _e447 = (*p_5);
            let _e449 = (*s_1);
            let _e457 = (*p_5);
            let _e459 = (*s_1);
            let _e463 = global.uRun[2u];
            let _e466 = global.uTime;
            let _e467 = (*r_1);
            param_26 = vec3<f32>(((dot(_e447, _e439) * _e449) + (17f * (_e429 - (floor((_e429 / 16f)) * 16f)))), ((dot(_e457, _e433) * _e459) / _e463), (_e466 * _e467));
            param_27 = vec2<f32>(dot(_e421, _e439), (dot(_e421, _e433) / _e463));
            let _e474 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e424 + (_e446 * (vec2<f16>(_e474).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e495 = local_7;
            phi_10082_ = _e495;
            phi_10081_ = (_e426 + 1i);
        }
    }
    let _e482 = f16(_e418);
    let _e485 = (f16(1f) - _e482);
    let _e490 = local_6;
    return f32((_e490 / sqrt(((_e482 * _e482) + (_e485 * _e485)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e405 = (*f_1);
    let _e406 = (*f_1);
    let _e408 = (*f_1);
    g = ((_e405 * _e406) * (vec2<f32>(3f, 3f) - (_e408 * 2f)));
    let _e412 = (*f_1);
    let _e414 = (*f_1);
    d_1 = ((_e412 * 6f) * (vec2<f32>(1f, 1f) - _e414));
    let _e418 = (*c_1)[3u];
    let _e420 = (*c_1)[2u];
    let _e422 = g[0u];
    let _e426 = mix(f16(_e418), f16(_e420), f16(_e422));
    let _e428 = (*c_1)[0u];
    let _e430 = (*c_1)[1u];
    let _e431 = g[0u];
    let _e435 = mix(f16(_e428), f16(_e430), f16(_e431));
    let _e437 = g[1u];
    let _e441 = d_1[0u];
    let _e442 = (*c_1)[2u];
    let _e443 = (*c_1)[3u];
    let _e447 = (*c_1)[1u];
    let _e448 = (*c_1)[0u];
    let _e452 = g[1u];
    let _e458 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e426, _e435, f16(_e437)), (f16(_e441) * mix((f16(_e442) - f16(_e443)), (f16(_e447) - f16(_e448)), f16(_e452))), (f16(_e458) * (_e435 - _e426))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e408 = (*x_4)[2u];
    let _e409 = floor(_e408);
    let _e410 = (*x_4)[2u];
    let _e411 = (_e410 - _e409);
    let _e417 = ((vec2<f32>(37f, 17f) * (_e409 - (floor((_e409 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e418 = (*x_4);
    let _e420 = (*v_1);
    let _e422 = (_e418.xy - (_e420 * _e411));
    let _e423 = (*x_4);
    let _e425 = (*v_1);
    let _e428 = (_e423.xy - (_e425 * (_e411 - 1f)));
    let _e429 = floor(_e422);
    let _e430 = floor(_e428);
    let _e437 = textureGather(0, uNz, uNz_s, ((_e429 + _e417) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e437;
    param_29 = (_e422 - _e429);
    let _e439 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e442 = textureGather(1, uNz, uNz_s, ((_e430 + _e417) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e442;
    param_31 = (_e428 - _e430);
    let _e444 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e439), vec3<f16>(_e444), vec3(f16(((_e411 * _e411) * (3f - (2f * _e411)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_10089_: vec3<f16>;
    var phi_10088_: f16;
    var phi_10087_: f16;
    var phi_10086_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e410 = f16(1f);
    let _e411 = f16(0.5f);
    phi_10089_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10088_ = _e410;
    phi_10087_ = _e411;
    phi_10086_ = 0i;
    loop {
        let _e413 = phi_10089_;
        let _e415 = phi_10088_;
        let _e417 = phi_10087_;
        let _e419 = phi_10086_;
        local_8 = _e413;
        if (_e419 < 3i) {
            let _e421 = (*oct);
            if (_e419 >= _e421) {
                break;
            }
            let _e425 = (*s_2);
            param_32 = _e425;
            let _e426 = (*r_2);
            param_33 = _e426;
            let _e427 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e428 = (*p_6);
            param_34 = _e428;
            param_35 = _e427;
            let _e429 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e433 = (*p_6);
            (*p_6) = ((_e433 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e436 = (*s_2);
            (*s_2) = (_e436 * 2.02f);
            let _e438 = (*r_2);
            (*r_2) = (_e438 * 2.02f);
            local_9 = (_e413 + ((vec3<f16>(_e410, _e415, _e415) * _e417) * vec3<f16>(_e429)));
            local_10 = (_e415 * f16(2.02f));
            local_11 = (_e417 * _e411);
            continue;
        } else {
            break;
        }
        continuing {
            let _e449 = local_9;
            phi_10089_ = _e449;
            let _e452 = local_10;
            phi_10088_ = _e452;
            let _e455 = local_11;
            phi_10087_ = _e455;
            phi_10086_ = (_e419 + 1i);
        }
    }
    let _e445 = local_8;
    return vec3<f32>(_e445);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e402 = (*v_2);
    let _e403 = bitcast<u32>(_e402);
    let _e419 = ((((_e403 >> bitcast<u32>(13u)) & 1023u) | (((((_e403 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e403 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e419 & 255u)) * 0.003921569f), (f32((_e419 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e403 = global.uCam;
    let _e404 = (*fc);
    let _e406 = global.uRes;
    let _e411 = global.uRes[1u];
    let _e415 = global.uFov;
    let _e416 = (((_e404 - (_e406 * 0.5f)) / vec2(_e411)) * _e415);
    return normalize((_e403 * vec3<f32>(_e416.x, _e416.y, 1f)));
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
    var phi_7221_: f16;
    var phi_7186_: f32;
    var phi_1867_: bool;
    var phi_7187_: f32;
    var phi_7188_: vec2<f16>;
    var phi_7189_: f32;
    var phi_7190_: vec2<f32>;
    var phi_7195_: f32;
    var phi_7197_: vec2<f32>;
    var phi_7492_: f16;
    var phi_7196_: vec2<f32>;
    var phi_7207_: i32;
    var phi_2234_: bool;
    var phi_9000_: vec2<f16>;
    var phi_8998_: vec2<f16>;
    var phi_7562_: f16;
    var phi_8378_: f16;
    var phi_7391_: f16;
    var phi_7235_: f32;
    var phi_2426_: bool;
    var phi_2432_: bool;
    var phi_7272_: f16;
    var phi_2465_: bool;
    var phi_7873_: f16;
    var phi_2480_: bool;
    var phi_2486_: bool;
    var phi_2492_: bool;
    var phi_7261_: f32;
    var phi_7259_: f32;
    var phi_7258_: f32;
    var phi_7257_: i32;
    var phi_9480_: f32;
    var phi_9481_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_7877_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7263_: f32;
    var phi_7264_: f32;
    var phi_7869_: f16;
    var phi_2670_: bool;
    var phi_7314_: f32;
    var phi_7316_: f32;
    var phi_2781_: bool;
    var phi_7317_: f32;
    var phi_7321_: f32;
    var phi_7329_: f16;
    var phi_7330_: f16;
    var phi_7331_: vec2<f32>;
    var phi_7332_: f16;
    var phi_7333_: f16;
    var phi_7334_: f16;
    var phi_7346_: f16;
    var phi_7342_: f16;
    var phi_7356_: f16;
    var phi_7343_: f16;
    var phi_7339_: f16;
    var phi_7351_: f32;
    var phi_7371_: f16;
    var phi_8830_: f16;
    var phi_7432_: f16;
    var phi_7450_: f16;
    var phi_7464_: f16;
    var phi_3329_: bool;
    var phi_7528_: f32;
    var phi_3392_: bool;
    var phi_3393_: bool;
    var phi_7585_: f32;
    var phi_7611_: f16;
    var phi_7612_: f16;
    var phi_7619_: f16;
    var phi_7624_: f16;
    var phi_7618_: f16;
    var phi_3680_: bool;
    var phi_9154_: vec2<f32>;
    var phi_9153_: vec2<f32>;
    var phi_7631_: f32;
    var phi_7632_: f16;
    var phi_7648_: f16;
    var phi_3896_: bool;
    var phi_3902_: bool;
    var phi_7656_: f16;
    var phi_3952_: bool;
    var phi_7661_: f16;
    var phi_9186_: f16;
    var phi_8632_: f16;
    var phi_8098_: f16;
    var phi_8058_: f16;
    var phi_7803_: f16;
    var phi_7752_: f16;
    var phi_7727_: f16;
    var phi_7702_: f16;
    var phi_7662_: i32;
    var phi_9125_: f32;
    var phi_4058_: bool;
    var phi_9139_: bool;
    var phi_9159_: f16;
    var phi_9166_: f16;
    var phi_9168_: f16;
    var phi_9423_: f16;
    var phi_9172_: f32;
    var phi_9173_: f16;
    var phi_9174_: f16;
    var phi_9175_: f16;
    var phi_9903_: f16;
    var phi_9230_: f16;
    var phi_9227_: f16;
    var phi_9225_: f16;
    var phi_9223_: f16;
    var phi_9385_: f16;
    var phi_9329_: f16;
    var phi_9240_: f16;
    var phi_9901_: f16;
    var phi_9384_: f16;
    var phi_9328_: f16;
    var phi_9255_: f16;
    var phi_9283_: f16;
    var phi_9274_: f32;
    var phi_9278_: f32;
    var phi_9280_: f16;
    var phi_9562_: f16;
    var phi_9357_: f16;
    var phi_9561_: f16;
    var phi_9356_: f16;
    var phi_9416_: f16;
    var phi_9753_: f16;
    var phi_9895_: f16;
    var phi_9752_: f16;
    var phi_9741_: f16;
    var phi_9592_: f16;
    var phi_9564_: f16;
    var phi_9559_: f16;
    var phi_9554_: f16;
    var phi_8629_: f16;
    var phi_8238_: f16;
    var phi_8095_: f16;
    var phi_8055_: f16;
    var phi_7800_: f16;
    var phi_7749_: f16;
    var phi_7724_: f16;
    var phi_7699_: f16;
    var phi_7697_: f16;
    var phi_7797_: f16;
    var phi_5361_: bool;
    var phi_7913_: f16;
    var phi_7960_: f32;
    var phi_7957_: f32;
    var phi_7954_: f16;
    var phi_7951_: f16;
    var phi_7948_: f16;
    var phi_7918_: f16;
    var phi_7915_: f16;
    var phi_7912_: f16;
    var phi_7849_: i32;
    var phi_5499_: bool;
    var phi_9715_: f32;
    var phi_9709_: f32;
    var phi_9703_: f16;
    var phi_9697_: f16;
    var phi_9691_: f16;
    var phi_9713_: f32;
    var phi_9707_: f32;
    var phi_9701_: f16;
    var phi_9695_: f16;
    var phi_9689_: f16;
    var phi_9121_: f16;
    var phi_9104_: i32;
    var local_19: f32;
    var phi_9654_: f16;
    var phi_9655_: f16;
    var local_20: f32;
    var phi_7920_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_7945_: f32;
    var phi_7968_: f16;
    var phi_7971_: f16;
    var phi_7970_: f16;
    var phi_7978_: f16;
    var phi_7977_: f16;
    var phi_8467_: f16;
    var phi_8207_: f16;
    var phi_7985_: f16;
    var phi_8009_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f32;
    var local_28: f32;
    var phi_8010_: f16;
    var phi_8465_: f16;
    var phi_8205_: f16;
    var phi_8008_: f16;
    var phi_8124_: f16;
    var phi_8923_: f16;
    var phi_8715_: f16;
    var phi_8692_: f16;
    var phi_8463_: f16;
    var phi_8228_: f16;
    var phi_8223_: f16;
    var phi_8145_: f16;
    var phi_8123_: f16;
    var phi_8121_: f16;
    var phi_8138_: f16;
    var phi_8139_: f16;
    var phi_8140_: f16;
    var phi_8221_: f16;
    var phi_8506_: f16;
    var phi_8491_: f16;
    var phi_8303_: f16;
    var phi_6269_: bool;
    var phi_6270_: bool;
    var phi_8261_: f32;
    var phi_8299_: f16;
    var phi_6338_: bool;
    var phi_8318_: f16;
    var phi_8438_: f16;
    var phi_8437_: f16;
    var phi_8439_: f16;
    var phi_6426_: bool;
    var phi_8449_: f16;
    var phi_6461_: bool;
    var phi_8450_: f16;
    var phi_8452_: f16;
    var phi_8898_: f16;
    var phi_8728_: f16;
    var phi_8679_: f16;
    var phi_8513_: f16;
    var phi_8575_: f32;
    var phi_9069_: vec2<f16>;
    var phi_8729_: f16;
    var phi_8899_: f16;
    var phi_6860_: bool;
    var phi_9083_: f16;
    var phi_8945_: f32;
    var phi_6952_: bool;
    var phi_9075_: f16;
    var phi_9074_: f16;
    var phi_9073_: f16;
    var phi_8952_: f16;
    var phi_9095_: f32;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e560 = gl_FragCoord_1;
    let _e561 = _e560.xy;
    let _e562 = vec2<i32>(_e561);
    let _e565 = vec3<i32>(_e562.x, _e562.y, 1i);
    let _e571 = textureLoad(uGA, vec2<i32>(_e565.x, _e565.y), i32(_e565.z), 0i);
    m0_ = _e571;
    let _e573 = m0_[0u];
    if (_e573 == 0f) {
        let _e576 = (_e562 - (_e562 & vec2<i32>(1i, 1i)));
        let _e579 = vec3<i32>(_e576.x, _e576.y, 1i);
        let _e585 = textureLoad(uGA, vec2<i32>(_e579.x, _e579.y), i32(_e579.z), 0i);
        let _e587 = (_e576 + vec2<i32>(1i, 0i));
        let _e590 = vec3<i32>(_e587.x, _e587.y, 1i);
        let _e596 = textureLoad(uGA, vec2<i32>(_e590.x, _e590.y), i32(_e590.z), 0i);
        let _e599 = (_e576 + vec2<i32>(0i, 1i));
        let _e602 = vec3<i32>(_e599.x, _e599.y, 1i);
        let _e608 = textureLoad(uGA, vec2<i32>(_e602.x, _e602.y), i32(_e602.z), 0i);
        let _e611 = (_e576 + vec2<i32>(1i, 1i));
        let _e614 = vec3<i32>(_e611.x, _e611.y, 1i);
        let _e620 = textureLoad(uGA, vec2<i32>(_e614.x, _e614.y), i32(_e614.z), 0i);
        if ((((_e585.x + _e596.x) + _e608.x) + _e620.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e561;
    let _e624 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e624;
    let _e625 = m0_[0u];
    let _e627 = m0_[1u];
    let _e628 = (_e625 + _e627);
    let _e630 = global.uEye;
    let _e632 = (_e630 + (_e624 * _e628));
    P_1 = _e632;
    vGr = _e571.zw;
    let _e634 = vGr;
    let _e635 = length(_e634);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e636 = vec3<i32>(_e562.x, _e562.y, 2i);
    let _e642 = textureLoad(uGA, vec2<i32>(_e636.x, _e636.y), i32(_e636.z), 0i);
    m1_ = _e642;
    let _e643 = vec3<i32>(_e562.x, _e562.y, 3i);
    let _e649 = textureLoad(uGA, vec2<i32>(_e643.x, _e643.y), i32(_e643.z), 0i);
    m2_ = _e649;
    let _e650 = vec3<i32>(_e562.x, _e562.y, 4i);
    let _e656 = textureLoad(uGA, vec2<i32>(_e650.x, _e650.y), i32(_e650.z), 0i);
    m3_ = _e656;
    let _e658 = m1_[0u];
    let _e659 = _e642.xy;
    let _e665 = m1_[1u];
    vN = vec3<f32>(_e658, sqrt(max((1f - dot(_e659, _e659)), 0f)), _e665);
    let _e668 = m2_[0u];
    vRd = vec3<f32>(_e642.z, _e642.w, _e668);
    let _e673 = m2_[1u];
    vG = _e673;
    let _e675 = m2_[3u];
    param_37 = _e675;
    let _e676 = two_u0028_f1_u003b((&param_37));
    a_3 = _e676;
    let _e678 = a_3[0u];
    vW = (0.5f + (0.5f * _e678));
    let _e682 = a_3[1u];
    vJ = _e682;
    let _e684 = m3_[0u];
    param_38 = _e684;
    let _e685 = two_u0028_f1_u003b((&param_38));
    a_3 = _e685;
    let _e686 = a_3[0u];
    vK = _e686;
    let _e688 = m3_[1u];
    param_39 = _e688;
    let _e689 = two_u0028_f1_u003b((&param_39));
    a_3 = _e689;
    let _e691 = global.uOneSheet;
    let _e692 = (_e691 > 0.5f);
    if _e692 {
        phi_7221_ = f16(0f);
    } else {
        let _e694 = a_3[0u];
        phi_7221_ = f16(_e694);
    }
    let _e697 = phi_7221_;
    let _e698 = a_3[1u];
    let _e700 = m3_[2u];
    param_40 = _e700;
    let _e701 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e701.x, _e701.y, 0f);
    let _e706 = m3_[3u];
    param_41 = _e706;
    let _e707 = two_u0028_f1_u003b((&param_41));
    a_3 = _e707;
    let _e708 = a_3[0u];
    fU[2u] = _e708;
    let _e711 = m2_[2u];
    let _e712 = a_3[1u];
    dU = vec2<f32>(_e711, _e712);
    let _e714 = _e632.xz;
    let _e716 = global.uDomain;
    let _e717 = (_e714 / _e716);
    let _e719 = global.uFwY;
    let _e721 = P_1[1u];
    let _e723 = (_e714 - (_e719 * _e721));
    let _e724 = textureSample(uState, uState_s, _e717);
    st = _e724;
    let _e726 = st[0u];
    let _e728 = f16(0f);
    let _e730 = f32(max(f16(_e726), _e728));
    let _e732 = dU[1u];
    phi_7186_ = _e730;
    if (_e732 > 0f) {
        let _e735 = dU[0u];
        let _e737 = dU[1u];
        phi_7186_ = mix(_e730, min(_e730, _e735), _e737);
    }
    let _e740 = phi_7186_;
    let _e741 = st;
    let _e744 = length(vec4<f16>(_e741).yz);
    let _e745 = f32(_e744);
    let _e748 = global.uFlmH[1u];
    let _e749 = (_e748 > 0f);
    phi_1867_ = _e749;
    if _e749 {
        phi_1867_ = (_e691 < 0.5f);
    }
    let _e752 = phi_1867_;
    if _e752 {
        let _e756 = global.uFlmH[2u];
        let _e759 = f16(1f);
        let _e770 = global.uFlmH[0u];
        phi_7187_ = (max(smoothstep(1f, 2f, _e635), ((_e756 * smoothstep(0.4f, 0.8f, _e635)) * f32((_e759 - smoothstep(f16(0.7f), f16(1.2f), (_e744 * _e759)))))) * (1f - smoothstep(_e770, _e748, (_e740 / sqrt((1f + (_e635 * _e635)))))));
    } else {
        phi_7187_ = 0f;
    }
    let _e779 = phi_7187_;
    if (_e745 > 0.0001f) {
        let _e781 = st;
        phi_7188_ = (vec4<f16>(_e781).yz / vec2(_e744));
    } else {
        phi_7188_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e788 = phi_7188_;
    let _e789 = vec2<f32>(_e788);
    dir_2 = _e789;
    let _e792 = global.uFoamWp[0u];
    let _e794 = f16(1f);
    phi_7492_ = _e794;
    phi_7196_ = _e717;
    if (_e792 > 0f) {
        let _e796 = (vec2(_e792) / _e716);
        k = _e796;
        let _e798 = textureSample(uAir, uAir_s, (_e717 + _e796));
        let _e802 = textureSample(uAir, uAir_s, (_e717 - _e796));
        let _e806 = k[0u];
        let _e808 = k[1u];
        let _e812 = textureSample(uAir, uAir_s, (_e717 + vec2<f32>(_e806, -(_e808))));
        let _e815 = k[0u];
        let _e817 = k[1u];
        let _e820 = textureSample(uAir, uAir_s, (_e717 + vec2<f32>(-(_e815), _e817)));
        let _e823 = vec4<f16>(vec4<f16>(_e798).x, vec4<f16>(_e802).x, vec4<f16>(_e812).x, vec4<f16>(_e820).x);
        a4_ = vec4<f32>(_e823);
        let _e828 = a4_[0u];
        let _e830 = a4_[1u];
        let _e835 = a4_[2u];
        let _e837 = a4_[3u];
        let _e843 = st[3u];
        let _e844 = textureSample(uTrc, uTrc_s, _e717);
        phi_7197_ = _e717;
        if (max(f32(max(max(f16(_e828), f16(_e830)), max(f16(_e835), f16(_e837)))), f32(max(f16(_e843), vec4<f16>(_e844).y))) > 0.02f) {
            let _e856 = global.uFoamWp[1u];
            let _e857 = ((_e714 * 1f) * _e856);
            let _e859 = global.uRide;
            if (_e859 > 0f) {
                let _e862 = global.uChurnC;
                phi_7189_ = _e862;
            } else {
                phi_7189_ = 0.45f;
            }
            let _e864 = phi_7189_;
            let _e866 = global.uTime;
            let _e867 = (_e866 * _e864);
            param_42 = _e856;
            param_43 = _e864;
            let _e871 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e857.x, _e857.y, _e867);
            param_45 = _e871;
            let _e872 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e874 = vec2(f16(0.5f));
            let _e879 = ((_e857 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e856);
            param_47 = (2f * _e864);
            let _e886 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e879.x, _e879.y, (_e867 * 2f));
            param_49 = _e886;
            let _e887 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e895 = (_e717 + (_e796 * ((vec2<f32>((vec2<f16>(_e872) - _e874)) * 2.2f) + (vec2<f32>((vec2<f16>(_e887) - _e874)) * 1.1f))));
            let _e897 = global.uFmW;
            let _e898 = (_e897 > 0f);
            if _e898 {
                phi_7190_ = (_e717 + ((_e895 - _e717) * 1.6f));
            } else {
                phi_7190_ = _e895;
            }
            let _e903 = phi_7190_;
            let _e904 = textureSample(uState, uState_s, _e903);
            if _e898 {
                phi_7195_ = smoothstep(0f, 0.5f, (_e904.x / max(_e740, 0.003f)));
            } else {
                phi_7195_ = step(0.003f, _e904.x);
            }
            let _e911 = phi_7195_;
            phi_7197_ = mix(_e717, _e895, vec2(_e911));
        }
        let _e915 = phi_7197_;
        phi_7492_ = dot(_e823, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7196_ = _e915;
    }
    let _e917 = phi_7492_;
    let _e919 = phi_7196_;
    let _e920 = textureSample(uState, uState_s, _e919);
    st[3u] = f32(vec4<f16>(_e920).w);
    let _e925 = st[3u];
    let _e926 = st[3u];
    let _e927 = fU[2u];
    let _e932 = f16(_e698);
    st[3u] = f32(mix(f16(_e925), min(f16(_e926), f16(_e927)), _e932));
    let _e935 = st;
    let _e939 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7207_ = 0i;
    loop {
        let _e945 = phi_7207_;
        if (_e945 < 5i) {
            let _e950 = textureSample(uTrc, uTrc_s, (_e919 - ((((vec2<f32>(vec4<f16>(_e935).yz) * _e939) / _e716) * 0.25f) * f32(_e945))));
            let _e952 = tr2_;
            tr2_ = (_e952 + _e950.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7207_ = (_e945 + 1i);
        }
    }
    let _e955 = tr2_;
    tr2_ = (_e955 * 0.2f);
    let _e958 = tr2_[0u];
    let _e960 = tr2_[1u];
    let _e961 = tr2_[1u];
    let _e963 = fU[1u];
    let _e965 = mix(_e960, min(_e961, _e963), _e698);
    let _e966 = textureSample(uAir, uAir_s, _e919);
    let _e970 = smoothstep(0.45f, 0.9f, (_e966.x * smoothstep(0.003f, 0.012f, _e740)));
    let _e971 = st[3u];
    let _e973 = f16(0.9f);
    let _e975 = textureSample(uAir, uAir_s, _e919);
    let _e978 = max((f16(_e971) * _e973), vec4<f16>(_e975).x);
    let _e979 = f32(_e978);
    let _e982 = ((_e970 > 0.01f) || (_e979 > 0.15f));
    phi_2234_ = _e982;
    if _e982 {
        let _e984 = global.uChurnS;
        phi_2234_ = (_e984 > 0f);
    }
    let _e987 = phi_2234_;
    let _e988 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e989 = f16(0.5f);
    phi_8998_ = _e988;
    phi_7562_ = _e989;
    if _e987 {
        let _e991 = global.uChurnS;
        let _e992 = (_e723 * _e991);
        let _e994 = global.uTime;
        let _e996 = global.uChurnC;
        param_50 = vec3<f32>(_e992.x, _e992.y, ((_e994 * _e996) * 1.7f));
        param_51 = 3i;
        param_52 = _e991;
        param_53 = (_e996 * 1.7f);
        let _e1003 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1003;
        let _e1005 = bS[0u];
        phi_9000_ = _e988;
        if ((_e970 > 0f) && (f32(_e697) < 0.995f)) {
            let _e1013 = global.uChurnN;
            phi_9000_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1003).yz) * _e1013) * _e991) * _e970));
        }
        let _e1020 = phi_9000_;
        phi_8998_ = _e1020;
        phi_7562_ = f16(_e1005);
    }
    let _e1023 = phi_8998_;
    let _e1025 = phi_7562_;
    swG = vec2<f32>(0f, 0f);
    phi_8378_ = _e989;
    phi_7391_ = _e989;
    if ((_e979 > 0.1f) || (_e965 > 0.1f)) {
        let _e1030 = global.uChurnS;
        let _e1032 = ((_e723 * _e1030) * 0.22f);
        let _e1034 = global.uTime;
        let _e1036 = global.uChurnC;
        let _e1037 = (_e1034 * _e1036);
        param_54 = vec3<f32>(_e1032.x, _e1032.y, (_e1037 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1030 * 0.22f);
        param_57 = (_e1036 * 0.7f);
        let _e1044 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1048 = (vec3<f16>(_e1044) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1048);
        let _e1051 = q_1[0u];
        swG = vec2<f32>(_e1048.yz);
        let _e1058 = dir_2[1u];
        let _e1062 = dir_2[0u];
        dq = vec2<f32>(dot(_e714, _e789), dot(_e714, vec2<f32>(vec2<f16>(-(f16(_e1058)), f16(_e1062)))));
        let _e1069 = dq[0u];
        let _e1073 = dq[1u];
        param_58 = vec3<f32>(((_e1069 * _e1030) * 0.2f), ((_e1073 * _e1030) * 0.8f), (_e1037 * 0.5f));
        let _e1078 = nz3_u0028_vf3_u003b((&param_58));
        phi_8378_ = f16(_e1078);
        phi_7391_ = clamp(f16(_e1051), _e728, _e794);
    }
    let _e1081 = phi_8378_;
    let _e1083 = phi_7391_;
    let _e1084 = f32(_e697);
    phi_7235_ = _e740;
    if (_e1084 > 0f) {
        phi_7235_ = (_e740 * mix(1f, (1f / sqrt((1f + (_e635 * _e635)))), _e1084));
    }
    let _e1093 = phi_7235_;
    let _e1096 = sqrt((9.81f * max(_e1093, 0.0001f)));
    let _e1100 = global.uChute[0u];
    let _e1101 = f16(2f);
    let _e1102 = f16(4f);
    let _e1103 = f16((_e745 / _e1096));
    let _e1106 = (_e1100 * f32(smoothstep(_e1101, _e1102, _e1103)));
    param_59 = _e745;
    param_60 = _e1093;
    let _e1107 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1107;
    let _e1108 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1112 = st[3u];
    let _e1113 = f16(0.05f);
    let _e1114 = f16(0.75f);
    let _e1117 = f16(((_e1106 * _e1108) * smoothstep(0.001f, 0.004f, _e1093)));
    let _e1118 = (_e1117 * smoothstep(_e1113, _e1114, f16(_e1112)));
    let _e1119 = f16(0.25f);
    let _e1120 = smoothstep(_e728, _e1119, _e1118);
    let _e1123 = global.uChE;
    let _e1124 = (_e1123 > 0f);
    phi_2426_ = _e1124;
    if _e1124 {
        let _e1127 = global.uChV[0u];
        phi_2426_ = (_e1127 > 0f);
    }
    let _e1130 = phi_2426_;
    phi_2432_ = _e1130;
    if _e1130 {
        let _e1133 = global.uShJ[1u];
        phi_2432_ = (_e1133 > 0f);
    }
    let _e1136 = phi_2432_;
    phi_7272_ = _e1120;
    if _e1136 {
        let _e1140 = st[3u];
        phi_7272_ = f16(max(f32(_e1120), ((_e1123 * f32(smoothstep(_e728, _e989, _e1117))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1140))))));
    }
    let _e1150 = phi_7272_;
    let _e1151 = textureSample(uAir, uAir_s, _e919);
    aT = _e1151;
    let _e1153 = global.uChJ;
    let _e1154 = (_e1153 > 0f);
    phi_2465_ = _e1154;
    if _e1154 {
        let _e1156 = aT[3u];
        phi_2465_ = (_e1156 < 0f);
    }
    let _e1159 = phi_2465_;
    phi_7873_ = _e728;
    if _e1159 {
        let _e1161 = aT[3u];
        phi_7873_ = f16(-(_e1161));
    }
    let _e1165 = phi_7873_;
    let _e1167 = global.uLipS;
    let _e1168 = (_e1167 > 0f);
    phi_2480_ = _e1168;
    if _e1168 {
        let _e1170 = aT[0u];
        phi_2480_ = (_e1170 > 0.5f);
    }
    let _e1173 = phi_2480_;
    phi_2486_ = _e1173;
    if _e1173 {
        phi_2486_ = (_e1093 < 0.25f);
    }
    let _e1176 = phi_2486_;
    phi_2492_ = _e1176;
    if _e1176 {
        phi_2492_ = (f32((_e744 * _e794)) > 0.3f);
    }
    let _e1181 = phi_2492_;
    phi_7869_ = _e1165;
    if _e1181 {
        let _e1182 = textureDimensions(uAir, 0i);
        let _e1183 = vec2<i32>(_e1182);
        let _e1186 = ((_e919 * vec2<f32>(_e1183)) - vec2<f32>(0.5f, 0.5f));
        let _e1187 = floor(_e1186);
        fA = (_e1186 - _e1187);
        phi_7261_ = 0f;
        phi_7259_ = 0f;
        phi_7258_ = 0f;
        phi_7257_ = 0i;
        loop {
            let _e1191 = phi_7261_;
            let _e1193 = phi_7259_;
            let _e1195 = phi_7258_;
            let _e1197 = phi_7257_;
            local_12 = _e1193;
            local_13 = _e1195;
            local_14 = _e1195;
            local_15 = _e1191;
            local_16 = _e1195;
            local_17 = _e1191;
            local_18 = _e1195;
            local_32 = _e1195;
            if (_e1197 < 4i) {
                let _e1202 = vec2<i32>((_e1197 & 1i), (_e1197 >> bitcast<u32>(1i)));
                kA = _e1202;
                let _e1204 = kA[0u];
                if (_e1204 == 1i) {
                    let _e1207 = fA[0u];
                    phi_9480_ = _e1207;
                } else {
                    let _e1209 = fA[0u];
                    phi_9480_ = (1f - _e1209);
                }
                let _e1212 = phi_9480_;
                let _e1214 = kA[1u];
                if (_e1214 == 1i) {
                    let _e1217 = fA[1u];
                    phi_9481_ = _e1217;
                } else {
                    let _e1219 = fA[1u];
                    phi_9481_ = (1f - _e1219);
                }
                let _e1222 = phi_9481_;
                let _e1223 = (_e1212 * _e1222);
                let _e1227 = textureLoad(uAir, clamp((vec2<i32>(_e1187) + _e1202), vec2<i32>(0i, 0i), (_e1183 - vec2<i32>(1i, 1i))), 0i);
                local_29 = (_e1191 + (_e1223 * max(_e1227.w, 0f)));
                local_30 = (_e1193 + select(0f, _e1223, (_e1227.w < 0f)));
                local_31 = (_e1195 + (_e1223 * abs(_e1227.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4691 = local_29;
                phi_7261_ = _e4691;
                let _e4694 = local_30;
                phi_7259_ = _e4694;
                let _e4697 = local_31;
                phi_7258_ = _e4697;
                phi_7257_ = (_e1197 + 1i);
            }
        }
        phi_7877_ = _e1165;
        if _e1154 {
            let _e1240 = local_12;
            let _e1243 = local_13;
            phi_7877_ = f16((_e1243 * smoothstep(0f, 0.3f, _e1240)));
        }
        let _e1247 = phi_7877_;
        let _e1249 = global.uChM;
        if (_e1249 > 1.5f) {
            let _e1252 = aT[3u];
            if (_e1252 < 0f) {
                let _e1255 = aT[3u];
                aT[3u] = (_e1255 * f32((_e1150 - _e794)));
            }
            let _e1258 = aT[3u];
            let _e1261 = local_14;
            let _e1264 = local_15;
            let _e1270 = local_16;
            let _e1273 = aT[0u];
            aT[3u] = mix(_e1258, (_e1270 * mix(f32((_e794 - _e1150)), 1f, smoothstep(0f, 1f, (_e1264 / max(_e1261, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1273));
        } else {
            let _e1277 = local_17;
            if (_e1277 > 0.01f) {
                let _e4712 = local_32;
                phi_7264_ = _e4712;
            } else {
                let _e1280 = aT[3u];
                if (_e1280 < 0f) {
                    let _e1283 = local_18;
                    phi_7263_ = -(_e1283);
                } else {
                    let _e1285 = aT[3u];
                    phi_7263_ = _e1285;
                }
                let _e1287 = phi_7263_;
                phi_7264_ = _e1287;
            }
            let _e1289 = phi_7264_;
            aT[3u] = _e1289;
        }
        phi_7869_ = _e1247;
    }
    let _e1292 = phi_7869_;
    let _e1294 = global.uChM;
    let _e1295 = (_e1294 > 0f);
    phi_2670_ = _e1295;
    if _e1295 {
        let _e1297 = aT[3u];
        phi_2670_ = (_e1297 < 0f);
    }
    let _e1300 = phi_2670_;
    if _e1300 {
        let _e1306 = aT[3u];
        aT[3u] = (_e1306 * mix(1f, f32((_e1150 - _e794)), min(_e1294, 1f)));
    }
    let _e1309 = aT[3u];
    let _e1311 = aT[0u];
    let _e1315 = aT[0u];
    let _e1316 = aT[0u];
    let _e1318 = fU[0u];
    aT[0u] = mix(_e1315, min(_e1316, _e1318), f32(_e932));
    let _e1322 = aT[0u];
    let _e1326 = (_e794 - f16(_e779));
    let _e1328 = ((_e1322 * smoothstep(0.003f, 0.012f, _e1093)) * f32(_e1326));
    let _e1330 = global.uAirP;
    let _e1331 = (_e1330 > 1.5f);
    if _e1331 {
        let _e1333 = aT[2u];
        phi_7314_ = ((_e1333 * _e1093) * clamp((_e1309 / max(_e1311, 0.02f)), 0f, 4f));
    } else {
        let _e1337 = global.uAirD;
        let _e1339 = aT[1u];
        let _e1343 = aT[0u];
        phi_7314_ = max(_e1337, (((_e1330 * _e1339) * min(_e1093, 0.6f)) * clamp((1f + log(max(_e1343, 0.001f))), 0f, 1f)));
    }
    let _e1351 = phi_7314_;
    let _e1353 = global.uAirS;
    let _e1355 = f16(_e1328);
    if _e1331 {
        phi_7316_ = _e1351;
    } else {
        phi_7316_ = min(_e1093, _e1351);
    }
    let _e1359 = phi_7316_;
    let _e1361 = (f32((f16(_e1353) * _e1355)) * _e1359);
    let _e1364 = global.uRun[0u];
    let _e1365 = (_e1364 > 0f);
    phi_2781_ = _e1365;
    if _e1365 {
        let _e1366 = aT[0u];
        let _e1367 = st[3u];
        phi_2781_ = (max(_e1366, f32(max(f16(_e1367), f16(_e965)))) > 0.05f);
    }
    let _e1375 = phi_2781_;
    phi_7356_ = _e728;
    phi_7343_ = _e989;
    phi_7339_ = _e728;
    if _e1375 {
        let _e1377 = global.uRide;
        let _e1378 = (_e1377 > 0f);
        if _e1378 {
            let _e1379 = vRd;
            phi_7317_ = min(_e745, length(_e1379.xy));
        } else {
            phi_7317_ = _e745;
        }
        let _e1384 = phi_7317_;
        let _e1385 = (_e1384 / _e1096);
        let _e1393 = global.uRunB;
        if (_e1393 > 0.5f) {
            let _e1395 = vGr;
            phi_7321_ = dot(_e1395, _e789);
        } else {
            phi_7321_ = _e635;
        }
        let _e1398 = phi_7321_;
        let _e1407 = aT[0u];
        let _e1408 = st[3u];
        let _e1415 = (((smoothstep(1f, 5f, (((139f * _e1384) * _e1384) * _e1093)) * max(smoothstep(0.45f, 0.85f, _e1385), (0.6f * smoothstep(0.5f, 1f, _e1398)))) * f32((_e794 - smoothstep(_e728, _e1119, _e1150)))) * smoothstep(0.05f, 0.3f, max(_e1407, f32(max(f16(_e1408), f16(_e965))))));
        let _e1418 = global.uRunT[0u];
        phi_7329_ = f16(_e1415);
        if (_e1418 > 0f) {
            let _e1422 = global.uChurnS;
            let _e1426 = global.uRun[1u];
            let _e1427 = ((_e1093 * _e1422) * _e1426);
            let _e1430 = global.uRunT[1u];
            let _e1434 = global.uRunT[2u];
            let _e1437 = global.uRunT[3u];
            phi_7329_ = f16((_e1415 * (smoothstep(_e1418, _e1430, _e1427) * (1f - smoothstep(_e1434, _e1437, _e1427)))));
        }
        let _e1444 = phi_7329_;
        let _e1447 = global.uRunH[0u];
        phi_7330_ = _e1444;
        if (_e1447 > 0f) {
            let _e1451 = global.uRunH[1u];
            phi_7330_ = f16((f32(_e1444) * smoothstep(_e1447, _e1451, _e1361)));
        }
        let _e1457 = phi_7330_;
        phi_7346_ = _e989;
        phi_7342_ = _e1457;
        if (f32(_e1457) > 0.01f) {
            if _e1378 {
                let _e1460 = vRd;
                phi_7331_ = _e1460.xy;
            } else {
                let _e1462 = st;
                phi_7331_ = vec2<f32>(vec4<f16>(_e1462).yz);
            }
            let _e1467 = phi_7331_;
            let _e1471 = (_e1467 / vec2(max(length(_e1467), 0.0001f)));
            let _e1473 = global.uChurnS;
            let _e1476 = global.uRun[1u];
            let _e1477 = (_e1473 * _e1476);
            let _e1479 = global.uChurnC;
            let _e1482 = global.uRun[3u];
            let _e1483 = (_e1479 * _e1482);
            let _e1485 = global.uFov;
            let _e1489 = global.uRes[1u];
            let _e1492 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e628 * _e1485) / _e1489) / max(sqrt(abs(_e1492)), 0.2f)) * _e1477))));
            let _e1502 = f_2[0u];
            phi_7332_ = _e728;
            if (_e1502 > 0f) {
                let _e1504 = f_2[0u];
                param_62 = _e723;
                param_63 = _e1471;
                param_64 = _e1477;
                param_65 = _e1483;
                let _e1507 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7332_ = (_e728 + ((_e989 * f16(_e1504)) * f16(_e1507)));
            }
            let _e1512 = phi_7332_;
            let _e1514 = f_2[1u];
            phi_7333_ = _e1512;
            if (_e1514 > 0f) {
                let _e1516 = f_2[1u];
                param_66 = (_e723 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1471;
                param_68 = (_e1477 * 2.1f);
                param_69 = (_e1483 * 1.5f);
                let _e1523 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7333_ = (_e1512 + ((f16(0.36f) * f16(_e1516)) * f16(_e1523)));
            }
            let _e1528 = phi_7333_;
            let _e1530 = f_2[2u];
            phi_7334_ = _e1528;
            if (_e1530 > 0f) {
                let _e1532 = f_2[2u];
                param_70 = (_e723 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1471;
                param_72 = (_e1477 * 4.4f);
                param_73 = (_e1483 * 2.2f);
                let _e1538 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7334_ = (_e1528 + ((_e1119 * f16(_e1532)) * f16(_e1538)));
            }
            let _e1543 = phi_7334_;
            let _e1547 = f_2[0u];
            phi_7346_ = smoothstep(f16(-0.24f), f16(0.24f), _e1543);
            phi_7342_ = (_e1457 * f16(_e1547));
        }
        let _e1551 = phi_7346_;
        let _e1553 = phi_7342_;
        phi_7356_ = f16(smoothstep(0.6f, 0.9f, _e1385));
        phi_7343_ = _e1551;
        phi_7339_ = _e1553;
    }
    let _e1556 = phi_7356_;
    let _e1558 = phi_7343_;
    let _e1560 = phi_7339_;
    let _e1561 = f32(_e1560);
    if (_e1561 > 0f) {
        phi_7351_ = exp((((_e1561 * _e1364) * 1.6f) * f32((_e1558 - _e794))));
    } else {
        phi_7351_ = 1f;
    }
    let _e1570 = phi_7351_;
    let _e1572 = global.uAirG;
    let _e1573 = (1f - _e1572);
    let _e1577 = (f16(3f) * f16((_e1573 * _e1361)));
    let _e1579 = (_e1577 / (_e1102 + _e1577));
    let _e1582 = global.uRunB;
    let _e1583 = (_e1582 > 0.5f);
    phi_7371_ = _e1560;
    if _e1583 {
        phi_7371_ = (_e1560 * (_e794 - _e1579));
    }
    let _e1587 = phi_7371_;
    phi_8830_ = f16(_e1570);
    if (_e1582 > 1f) {
        phi_8830_ = f16(mix(_e1570, 1f, ((f32(_e1579) * (_e1582 - 1f)) * f32((_e794 - _e1556)))));
    }
    let _e1598 = phi_8830_;
    let _e1599 = f16(0.35f);
    let _e1602 = f16(_e1361);
    let _e1604 = f16(1.5f);
    let _e1608 = global.uSwellS;
    let _e1609 = f16(0.2f);
    let _e1610 = f16(0.6f);
    let _e1612 = f16(_e1608);
    let _e1615 = ((mix(_e794, (_e1599 + _e1558), _e1587) * _e1602) * mix(_e794, (_e1119 + (_e1604 * _e1083)), (_e1612 * smoothstep(_e1609, _e1610, _e1355))));
    let _e1622 = global.uFov;
    let _e1626 = global.uRes[1u];
    let _e1627 = ((_e628 * _e1622) / _e1626);
    let _e1629 = global.uJmpT;
    if (_e1629 > 0f) {
        let _e1631 = textureSample(uTrc, uTrc_s, _e919);
        phi_7432_ = f16(_e1631.w);
    } else {
        let _e1636 = global.uSimTexel[0u];
        let _e1639 = global.uDomain[0u];
        param_74 = _e714;
        param_75 = _e789;
        param_76 = (_e1636 * _e1639);
        let _e1641 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7432_ = f16(_e1641);
    }
    let _e1644 = phi_7432_;
    let _e1646 = (_e1644 * (_e794 - _e932));
    let _e1648 = st[3u];
    let _e1652 = (_e1353 > 0f);
    if _e1652 {
        phi_7450_ = smoothstep(_e989, _e973, _e1355);
    } else {
        phi_7450_ = (_e1355 * f16(0.7f));
    }
    let _e1657 = phi_7450_;
    let _e1659 = max(clamp((f16(_e1648) * _e973), _e728, _e794), max(_e1657, _e1646));
    param_77 = f32(max(_e744, _e1119));
    param_78 = _e1093;
    let _e1663 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1663;
    let _e1664 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1666 = global.uFoamW;
    let _e1667 = (_e744 * _e794);
    let _e1668 = f16(0.001f);
    let _e1674 = f16(_e965);
    let _e1676 = clamp(max(_e1659, _e1674), _e728, _e794);
    let _e1679 = global.uMw[0u];
    let _e1682 = global.uMw[3u];
    if (_e1682 < 0f) {
        let _e1686 = global.uMwL[0u];
        let _e1689 = global.uMwL[1u];
        phi_7464_ = smoothstep(f16(_e1686), f16(_e1689), max(_e1676, _e1355));
    } else {
        let _e1694 = f16(_e1682);
        phi_7464_ = (smoothstep(_e1694, (_e1694 + _e1599), max(_e1355, (_e973 * _e1646))) * smoothstep(f16(0.08f), _e1599, _e1667));
    }
    let _e1703 = phi_7464_;
    let _e1704 = f16(0.12f);
    let _e1705 = f16(0.45f);
    let _e1708 = f16(_e1679);
    let _e1710 = st[3u];
    let _e1721 = global.uFtF[1u];
    let _e1722 = smoothstep(0.08f, 0.25f, _e1093);
    let _e1725 = f32(smoothstep(_e1610, _e973, _e917));
    let _e1727 = vN;
    let _e1731 = vN[1u];
    let _e1737 = max(_e1676, _e1355);
    let _e1743 = global.uFoamT[0u];
    let _e1745 = f16((_e1664 * min(1f, (_e1666 / f32(max(_e1667, _e1668))))));
    let _e1752 = f32(_e1150);
    let _e1754 = ((f32(_e1737) > 0.05f) && (_e1752 < 1f));
    phi_3329_ = _e1754;
    if _e1754 {
        let _e1757 = global.uWeb[3u];
        let _e1760 = global.uWeb5_[0u];
        phi_3329_ = (max(_e1757, _e1760) > 0f);
    }
    let _e1764 = phi_3329_;
    let _e1765 = f16((f32((_e1708 * max(_e1703, smoothstep(_e1704, _e1705, _e1667)))) * (1f - smoothstep(0f, 0.25f, (_e1106 * f32(smoothstep(_e1113, _e1114, f16(_e1710))))))));
    phi_8629_ = _e728;
    phi_8238_ = _e728;
    phi_8095_ = _e728;
    phi_8055_ = _e728;
    phi_7800_ = _e728;
    phi_7749_ = _e728;
    phi_7724_ = _e728;
    phi_7699_ = _e728;
    if _e1764 {
        let _e1768 = global.uTorE[3u];
        let _e1769 = f16(_e1722);
        let _e1770 = (_e794 - _e1769);
        let _e1773 = f16(0.7f);
        let _e1774 = f16(1.3f);
        let _e1775 = smoothstep(_e1773, _e1774, _e1103);
        let _e1776 = ((f16(_e1768) * _e1770) * _e1775);
        let _e1779 = global.uFtF[0u];
        let _e1781 = st[3u];
        let _e1782 = f16(0.1f);
        let _e1786 = ((_e1779 * _e1722) * f32(smoothstep(_e1782, _e1599, f16(_e1781))));
        let _e1787 = aT[3u];
        if (_e1787 < 0f) {
            phi_7528_ = 0f;
        } else {
            let _e1790 = aT[1u];
            let _e1791 = aT[0u];
            phi_7528_ = (f32(_e1770) * smoothstep(0.7f, 1f, min(_e1790, _e1791)));
        }
        let _e1797 = phi_7528_;
        let _e1799 = global.uCov;
        let _e1800 = (_e1799 > 0f);
        phi_3393_ = _e1800;
        if _e1800 {
            let _e1801 = aT[3u];
            let _e1802 = (_e1801 >= 0f);
            phi_3392_ = _e1802;
            if !(_e1802) {
                let _e1806 = global.uFoD[2u];
                phi_3392_ = (_e1806 > 0f);
            }
            let _e1809 = phi_3392_;
            phi_3393_ = _e1809;
        }
        let _e1811 = phi_3393_;
        if _e1811 {
            let _e1812 = aT[3u];
            if (_e1812 < 0f) {
                let _e1814 = st[3u];
                phi_7585_ = _e1814;
            } else {
                let _e1816 = aT[1u];
                let _e1817 = aT[0u];
                phi_7585_ = min(_e1816, _e1817);
            }
            let _e1820 = phi_7585_;
            let _e1823 = global.uFoD[2u];
            let _e1828 = global.uTearW;
            let _e1845 = f16(_e1820);
            let _e1852 = f16(((_e1823 * f32(_e1770)) * max(f32(smoothstep(_e1773, _e1604, _e1103)), (_e1828 * smoothstep(1f, 5f, (f32(((f16(139f) * _e744) * _e744)) * _e1093))))));
            let _e1857 = f16(0.55f);
            if _e1583 {
                phi_7611_ = _e1579;
            } else {
                phi_7611_ = (_e794 - exp(-(_e1602)));
            }
            let _e1864 = phi_7611_;
            let _e1867 = ((clamp((_e1845 + (((((_e1705 * (_e1083 - _e989)) + (_e1609 * (_e1025 - _e989))) * _e1102) * _e1845) * (_e794 - _e1845))), _e728, _e794) * (_e794 - (f16(0.4f) * _e1852))) * mix(_e794, (_e1705 + (_e1857 * smoothstep(_e1782, _e1773, _e1558))), (_e1560 * _e1864)));
            let _e1868 = aT[3u];
            if (_e1868 < 0f) {
                phi_7612_ = mix(_e794, _e1867, _e1776);
            } else {
                phi_7612_ = _e1867;
            }
            let _e1872 = phi_7612_;
            let _e1880 = (smoothstep(mix(_e989, f16(0.65f), _e1769), mix(f16(0.85f), f16(0.95f), _e1769), _e1867) * (_e794 - _e1852));
            let _e1888 = global.uWeb[3u];
            let _e1891 = global.uWeb2_[1u];
            phi_7624_ = _e1872;
            phi_7618_ = f16((f32(((f16(0.56f) * _e1867) - f16(0.01f))) + (f32(_e1880) * ((_e1888 * f32(max(((_e1705 + ((f16(_e1891) * _e1101) * _e1083)) * (_e1114 + (_e989 * _e1025))), max(f16(_e1786), (_e1770 * _e1880))))) - f32((_e1857 * _e1867))))));
        } else {
            let _e1914 = smoothstep(_e1114, _e794, _e1659);
            let _e1917 = global.uWeb[3u];
            let _e1920 = global.uFoamT[2u];
            let _e1930 = global.uWeb2_[0u];
            let _e1937 = global.uWeb2_[1u];
            let _e1944 = (_e1114 + (_e989 * _e1025));
            let _e1946 = f16(_e1786);
            let _e1952 = global.uWeb5_[0u];
            let _e1955 = global.uWeb5_[1u];
            let _e1958 = global.uWeb5_[2u];
            let _e1969 = f16(_e1797);
            let _e1974 = max(f16(((_e1917 * f32(pow((_e1676 * mix(mix(mix(f16(0.72f), f16(_e1920), _e1745), f16(1.06f), smoothstep(_e1113, _e1774, f16(_e958))), _e794, _e1914)), f16(_e1930)))) * f32(max((mix(_e794, (_e1705 + ((f16(_e1937) * _e1101) * _e1083)), _e1914) * _e1944), _e1946)))), ((f16(_e1952) * smoothstep(f16(_e1955), f16(_e1958), _e1355)) * max(((f16(0.4f) + (f16(0.8f) * _e1083)) * _e1944), max(_e1946, _e1969))));
            let _e1977 = global.uFoA[2u];
            phi_7619_ = _e1974;
            if (_e1977 < 1f) {
                let _e1981 = global.uFoA[0u];
                let _e1984 = global.uFoA[1u];
                let _e1997 = smoothstep(f16(_e1981), f16(_e1984), (_e917 + (((_e1705 * (_e1083 - _e989)) + (_e1609 * (_e1025 - _e989))) * min(_e794, (_e1102 * (_e794 - _e917))))));
                let _e2004 = global.uFoA[3u];
                let _e2006 = st[3u];
                phi_7619_ = min(_e1974, mix((f16(_e1977) * (_e1773 + (_e1610 * _e1083))), f16(_e2004), max((_e1997 * _e1997), max((_e1770 * smoothstep(f16(0.3f), _e973, f16(_e2006))), _e1969))));
            }
            let _e2017 = phi_7619_;
            phi_7624_ = _e794;
            phi_7618_ = _e2017;
        }
        let _e2019 = phi_7624_;
        let _e2021 = phi_7618_;
        let _e2022 = st;
        let _e2027 = global.uRide;
        if (_e2027 > 0f) {
            let _e2029 = vRd;
            let _e2032 = vRd[2u];
            let _e2036 = global.uWeb[2u];
            phi_9153_ = (_e2029.xy * min(1f, (_e2027 / max(((_e2032 * 0.5f) * _e2036), 0.001f))));
        } else {
            let _e2044 = global.uWebS[0u];
            let _e2045 = (_e2044 > 0f);
            phi_3680_ = _e2045;
            if _e2045 {
                let _e2049 = global.uWebC[0u];
                let _e2052 = global.uWebC[1u];
                phi_3680_ = (f32((_e2021 * _e794)) > (0.00075f * min(_e2049, _e2052)));
            }
            let _e2058 = phi_3680_;
            phi_9154_ = vec2<f32>(vec4<f16>(_e2022).yz);
            if _e2058 {
                let _e2061 = global.uWebS[1u];
                let _e2063 = global.uSimTexel;
                d3_ = (_e2063 * _e2061);
                let _e2066 = d3_[0u];
                let _e2069 = textureSample(uState, uState_s, (_e717 + vec2<f32>(_e2066, 0f)));
                a1_ = _e2069;
                let _e2070 = d3_[0u];
                let _e2073 = textureSample(uState, uState_s, (_e717 - vec2<f32>(_e2070, 0f)));
                a2_ = _e2073;
                let _e2075 = d3_[1u];
                let _e2078 = textureSample(uState, uState_s, (_e717 + vec2<f32>(0f, _e2075)));
                a3_ = _e2078;
                let _e2079 = d3_[1u];
                let _e2082 = textureSample(uState, uState_s, (_e717 - vec2<f32>(0f, _e2079)));
                a4_1 = _e2082;
                let _e2084 = a1_[0u];
                let _e2086 = a2_[0u];
                let _e2088 = a3_[0u];
                let _e2090 = a4_1[0u];
                let _e2092 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2084, _e2086, _e2088, _e2090));
                w4_ = _e2092;
                let _e2093 = st;
                let _e2097 = _e2069.yz;
                let _e2099 = w4_[0u];
                let _e2103 = _e2073.yz;
                let _e2105 = w4_[1u];
                let _e2108 = _e2078.yz;
                let _e2110 = w4_[2u];
                let _e2113 = _e2082.yz;
                let _e2115 = w4_[3u];
                let _e2123 = w4_[0u];
                let _e2125 = w4_[1u];
                let _e2126 = (((_e2097 - _e2103) * _e2123) * _e2125);
                let _e2128 = w4_[2u];
                let _e2130 = w4_[3u];
                let _e2131 = (((_e2108 - _e2113) * _e2128) * _e2130);
                let _e2141 = global.uSimTexel[0u];
                let _e2145 = global.uDomain[0u];
                let _e2151 = global.uWeb[2u];
                phi_9154_ = ((((((vec2<f32>((vec4<f16>(_e2093).yz * _e1101)) + (_e2097 * _e2099)) + (_e2103 * _e2105)) + (_e2108 * _e2110)) + (_e2113 * _e2115)) / vec2((2f + dot(_e2092, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2044 / max((((length(vec4<f32>(_e2126.x, _e2126.y, _e2131.x, _e2131.y)) / (((2f * _e2061) * _e2141) * _e2145)) * 0.5f) * _e2151), 0.001f))));
            }
            let _e2158 = phi_9154_;
            phi_9153_ = _e2158;
        }
        let _e2160 = phi_9153_;
        let _e2164 = global.uTorn[0u];
        let _e2165 = (_e2164 > 0f);
        phi_7632_ = _e728;
        if _e2165 {
            let _e2168 = global.uTorn[1u];
            let _e2172 = aT[3u];
            if (_e2172 < 0f) {
                phi_7631_ = 1f;
            } else {
                let _e2176 = global.uTorE[0u];
                let _e2179 = global.uTorE[1u];
                let _e2181 = aT[1u];
                let _e2182 = aT[0u];
                let _e2187 = global.uTorE[2u];
                phi_7631_ = mix(1f, smoothstep(_e2176, _e2179, min(_e2181, _e2182)), _e2187);
            }
            let _e2190 = phi_7631_;
            phi_7632_ = f16((1f - (smoothstep((0.6f * _e2168), _e2168, f32(_e2019)) * _e2190)));
        }
        let _e2195 = phi_7632_;
        let _e2196 = mix(_e2195, _e794, _e1776);
        let _e2197 = f32(_e2196);
        let _e2198 = f32(_e2019);
        let _e2201 = global.uShr[0u];
        if (_e2201 > 0f) {
            phi_7648_ = smoothstep(f16(0.28f), f16(0.52f), (_e1770 * _e1775));
        } else {
            phi_7648_ = _e794;
        }
        let _e2208 = phi_7648_;
        let _e2209 = f32(_e2208);
        let _e2210 = (_e2209 < 1f);
        phi_3896_ = _e2210;
        if _e2210 {
            let _e2213 = global.uCld[0u];
            phi_3896_ = (_e2213 > 0f);
        }
        let _e2216 = phi_3896_;
        phi_3902_ = _e2216;
        if _e2216 {
            let _e2217 = aT[3u];
            phi_3902_ = (_e2217 >= 0f);
        }
        let _e2220 = phi_3902_;
        phi_7656_ = _e2019;
        if _e2220 {
            let _e2224 = global.uCld[0u];
            let _e2229 = global.uCld[1u];
            let _e2232 = global.uCld[2u];
            phi_7656_ = f16(max(_e2198, ((f32((_e794 - _e2208)) * _e2224) * smoothstep(_e2229, _e2232, _e1328))));
        }
        let _e2238 = phi_7656_;
        let _e2239 = (_e2197 > 0f);
        let _e2241 = f32(_e2238);
        phi_9186_ = _e2019;
        if ((_e2210 && _e2239) && (_e2241 > 0.01f)) {
            let _e2249 = global.uShr[3u];
            let _e2253 = (1f - pow(f32((_e794 - min(_e2238, f16(0.99f)))), (1f / _e2249)));
            let _e2255 = global.uRipT;
            e_2 = (_e2255 * 3f);
            let _e2258 = global.uRipN;
            let _e2259 = (_e2258 > 0f);
            phi_3952_ = _e2259;
            if _e2259 {
                let _e2262 = global.uShr[2u];
                phi_3952_ = (_e2262 > 0f);
            }
            let _e2265 = phi_3952_;
            phi_7661_ = f16(_e2253);
            if _e2265 {
                let _e2269 = global.uShr[2u];
                let _e2272 = textureSample(uRip, uRip_s, _e717);
                let _e2275 = e_2[0u];
                let _e2278 = textureSample(uRip, uRip_s, (_e717 + vec2<f32>(_e2275, 0f)));
                let _e2280 = e_2[0u];
                let _e2283 = textureSample(uRip, uRip_s, (_e717 - vec2<f32>(_e2280, 0f)));
                let _e2287 = e_2[1u];
                let _e2290 = textureSample(uRip, uRip_s, (_e717 + vec2<f32>(0f, _e2287)));
                let _e2293 = e_2[1u];
                let _e2296 = textureSample(uRip, uRip_s, (_e717 - vec2<f32>(0f, _e2293)));
                let _e2302 = e_2[0u];
                let _e2305 = global.uDomain[0u];
                phi_7661_ = f16((_e2253 / max((1f - ((((_e2269 * 2.6f) * _e2258) * (_e2272.x - (0.25f * (((_e2278.x + _e2283.x) + _e2290.x) + _e2296.x)))) / (_e2302 * _e2305))), 0.56f)));
            }
            let _e2313 = phi_7661_;
            phi_9186_ = min(_e2313, _e794);
        }
        let _e2316 = phi_9186_;
        phi_8632_ = _e728;
        phi_8098_ = _e728;
        phi_8058_ = _e728;
        phi_7803_ = _e728;
        phi_7752_ = _e728;
        phi_7727_ = _e728;
        phi_7702_ = _e728;
        phi_7662_ = 0i;
        loop {
            let _e2318 = phi_8632_;
            let _e2320 = phi_8098_;
            let _e2322 = phi_8058_;
            let _e2324 = phi_7803_;
            let _e2326 = phi_7752_;
            let _e2328 = phi_7727_;
            let _e2330 = phi_7702_;
            let _e2332 = phi_7662_;
            local_33 = _e2318;
            local_34 = _e2320;
            local_35 = _e2322;
            local_36 = _e2324;
            local_37 = _e2326;
            local_38 = _e2328;
            local_39 = _e2330;
            if (_e2332 < 2i) {
                if (_e2332 == 0i) {
                    let _e2337 = global.uWebC[0u];
                    phi_9125_ = _e2337;
                } else {
                    let _e2340 = global.uWebC[1u];
                    phi_9125_ = _e2340;
                }
                let _e2342 = phi_9125_;
                phi_4058_ = _e2165;
                if _e2165 {
                    let _e2345 = global.uTorn[1u];
                    phi_4058_ = (_e2198 < _e2345);
                }
                let _e2348 = phi_4058_;
                if _e2348 {
                    phi_9139_ = (_e2241 < 0.01f);
                } else {
                    phi_9139_ = (f32((_e2021 * _e794)) < (0.00075f * _e2342));
                }
                let _e2355 = phi_9139_;
                if _e2355 {
                    phi_9895_ = _e2318;
                    phi_9752_ = _e2320;
                    phi_9741_ = _e2322;
                    phi_9592_ = _e2324;
                    phi_9564_ = _e2326;
                    phi_9559_ = _e2328;
                    phi_9554_ = _e2330;
                    continue;
                }
                let _e2357 = global.uTime;
                let _e2360 = global.uWeb[2u];
                let _e2362 = f32(_e2332);
                let _e2364 = ((_e2357 / _e2360) + (0.5f * _e2362));
                let _e2365 = fract(_e2364);
                let _e2368 = ((floor(_e2364) * 2f) + _e2362);
                let _e2372 = (1f - abs(((2f * _e2365) - 1f)));
                let _e2375 = global.uWeb[1u];
                let _e2376 = (_e2342 * _e2375);
                if _e692 {
                    phi_9159_ = min(_e794, (_e1119 / max(_e744, _e1668)));
                } else {
                    phi_9159_ = _e794;
                }
                let _e2381 = phi_9159_;
                param_80 = vec2<f32>(_e2368, (3.7f + _e2368));
                let _e2390 = hash22_u0028_vf2_u003b((&param_80));
                let _e2392 = ((_e723 - ((_e2160 * f32(_e2381)) * ((_e2365 - 0.5f) * _e2360))) + (_e2390 * 9f));
                let _e2400 = global.uTorn[2u];
                let _e2405 = mix(smoothstep(0.5f, 1.5f, (f32((_e2021 * _e794)) / (_e2342 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2342 * max(_e2400, 0.001f)))), _e2197);
                if (_e2405 <= 0f) {
                    phi_9895_ = _e2318;
                    phi_9752_ = _e2320;
                    phi_9741_ = _e2322;
                    phi_9592_ = _e2324;
                    phi_9564_ = _e2326;
                    phi_9559_ = _e2328;
                    phi_9554_ = _e2330;
                    continue;
                }
                let _e2409 = global.uWeb3_[0u];
                let _e2412 = ((_e2392 * 0.55f) * _e2342);
                param_81 = vec3<f32>(_e2412.x, _e2412.y, ((_e2357 * 0.35f) + _e2368));
                let _e2418 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2425 = (_e2392 + (vec2<f32>((vec2<f16>(_e2418) - vec2(f16(0.375f)))) * (_e2409 / _e2342)));
                let _e2427 = rd[1u];
                let _e2430 = (_e1627 / max(abs(_e2427), 0.05f));
                let _e2431 = rd[1u];
                let _e2435 = (_e1627 / sqrt(max(abs(_e2431), 0.05f)));
                let _e2436 = (_e2435 * _e2376);
                let _e2438 = (1f - smoothstep(0.08f, 0.28f, _e2436));
                let _e2441 = (1f - smoothstep(0.08f, 0.28f, (_e2436 * 3.2f)));
                let _e2445 = f32((_e794 - _e2196));
                let _e2446 = (smoothstep(0.35f, 1f, (_e2430 * _e2342)) * _e2445);
                let _e2452 = max(_e2446, smoothstep(0.015f, 0.05f, ((_e2435 * _e2342) * f32(mix(_e794, _e1599, _e2196)))));
                let _e2453 = (_e2197 < 1f);
                let _e2454 = f16(0.27f);
                phi_9423_ = _e2454;
                if _e2453 {
                    if (_e2446 < 1f) {
                        param_82 = (_e2425 * _e2342);
                        let _e2457 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9166_ = mix(f16(_e2457), f16(0.284f), f16(_e2446));
                    } else {
                        phi_9166_ = f16(0.284f);
                    }
                    let _e2464 = phi_9166_;
                    if (_e2438 > 0f) {
                        param_83 = (_e2425 * _e2376);
                        let _e2469 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9168_ = mix(_e1119, f16(_e2469), f16(_e2438));
                    } else {
                        phi_9168_ = _e1119;
                    }
                    let _e2474 = phi_9168_;
                    phi_9423_ = ((_e2464 * f16(0.62f)) + (f16(0.38f) * _e2474));
                }
                let _e2479 = phi_9423_;
                phi_9901_ = _e2318;
                phi_9384_ = _e728;
                phi_9328_ = _e728;
                phi_9255_ = _e2479;
                if _e2239 {
                    let _e2480 = (_e2368 * 4f);
                    phi_9903_ = _e2318;
                    phi_9230_ = _e728;
                    phi_9227_ = _e728;
                    phi_9225_ = _e728;
                    if _e2210 {
                        let _e2482 = global.uShF;
                        let _e2483 = (_e2342 * _e2482);
                        let _e2484 = vN[1u];
                        let _e2486 = vN;
                        let _e2492 = (min(_e2430, ((_e1627 * _e2484) / max(-(dot(_e624, _e2486)), 0.05f))) * _e2483);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2492));
                        let _e2496 = fd[3u];
                        let _e2497 = (_e2496 >= 1f);
                        if _e2497 {
                            phi_9172_ = smoothstep(0.2f, 0.7f, (_e2492 * 0.42f));
                        } else {
                            phi_9172_ = 0f;
                        }
                        let _e2501 = phi_9172_;
                        let _e2502 = (_e2392 * _e2483);
                        let _e2504 = (_e2502 * 1.7f);
                        param_84 = vec3<f32>(_e2504.x, _e2504.y, (_e2480 + 9f));
                        let _e2509 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2515 = ((_e2502 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2509) - vec2(_e989)) * _e1119)));
                        let _e2517 = fd[0u];
                        if (_e2517 < 1f) {
                            param_85 = vec3<f32>(_e2515.x, _e2515.y, _e2480);
                            let _e2522 = nz2_u0028_vf3_u003b((&param_85));
                            phi_9173_ = vec2<f16>(_e2522).x;
                        } else {
                            phi_9173_ = _e989;
                        }
                        let _e2526 = phi_9173_;
                        let _e2528 = fd[1u];
                        if (_e2528 < 1f) {
                            let _e2531 = ((_e2515 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2531.x, _e2531.y, (_e2480 + 1f));
                            let _e2536 = nz2_u0028_vf3_u003b((&param_86));
                            phi_9174_ = vec2<f16>(_e2536).x;
                        } else {
                            phi_9174_ = _e989;
                        }
                        let _e2540 = phi_9174_;
                        let _e2542 = fd[2u];
                        if (_e2542 < 1f) {
                            let _e2545 = ((_e2515 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2545.x, _e2545.y, (_e2480 + 2f));
                            let _e2550 = nz2_u0028_vf3_u003b((&param_87));
                            phi_9175_ = vec2<f16>(_e2550).x;
                        } else {
                            phi_9175_ = _e989;
                        }
                        let _e2554 = phi_9175_;
                        let _e2557 = ((_e2515 * select(15f, 0.42f, _e2497)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2557.x, _e2557.y, (_e2480 + 3f));
                        let _e2562 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2565 = vec4<f16>(_e2526, _e2540, _e2554, vec2<f16>(_e2562).x);
                        tn = vec4<f32>(_e2565);
                        let _e2571 = abs(((_e2565.xy * _e1101) - vec2(_e794)));
                        tn[0u] = f32(_e2571.x);
                        tn[1u] = f32(_e2571.y);
                        let _e2585 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2316))) * (vec4(_e794) - vec4<f16>(_e2585))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2497 {
                            let _e2592 = tn[3u];
                            tn[3u] = f32(abs(((_e1101 * f16(_e2592)) - _e794)));
                            let _e2598 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2598)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2606 = wn;
                        let _e2607 = vec4<f16>(_e2606);
                        let _e2610 = (_e794 / dot(_e2607, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2611 = mn;
                        let _e2614 = (dot(_e2607, vec4<f16>(_e2611)) * _e2610);
                        let _e2615 = sn;
                        let _e2621 = ((f16(2.2f) * length((_e2607 * vec4<f16>(_e2615)))) * _e2610);
                        let _e2624 = tn;
                        let _e2628 = smoothstep((_e2614 - _e2621), (_e2614 + _e2621), (dot(_e2607, vec4<f16>(_e2624)) * _e2610));
                        let _e2631 = (f32(_e2316) * smoothstep(0.1f, 0.9f, _e2372));
                        let _e2632 = f16(_e2631);
                        let _e2633 = (_e2632 - _e2628);
                        let _e2636 = f32((_e2633 / max(_e2632, _e1113)));
                        let _e2639 = global.uShr[1u];
                        let _e2659 = global.uShr[3u];
                        let _e2663 = global.uCld[3u];
                        let _e2670 = tn[3u];
                        let _e2675 = fd[3u];
                        let _e2682 = tn[2u];
                        let _e2687 = fd[2u];
                        let _e2694 = fd[2u];
                        let _e2705 = f16((((0.225f * _e2201) * _e2659) * mix((max((((_e2663 + (((3f * (1f - _e2663)) * _e2636) * _e2636)) + f32(((f16(1.6f) * (f16(_e2670) - _e989)) * (_e794 - f16(_e2675))))) + f32(((f16(0.8f) * (f16(_e2682) - _e989)) * (_e794 - f16(_e2687))))), 0.05f) * f32((_e794 - (_e1609 * f16(_e2694))))), f32((_e1705 + (_e1705 * _e2316))), _e2501)));
                        let _e2707 = (_e2705 / (_e794 + _e2705));
                        let _e2708 = f16(((mix(clamp((0.5f + (f32(_e2633) / (_e2639 * f32(max(_e2632, _e1782))))), 0f, 1f), _e2631, _e2501) * f32(smoothstep(_e728, f16(0.03f), _e2632))) * f32(min(f16(_e2405), _e794))));
                        phi_9903_ = (_e2318 + ((((_e794 - _e2208) * _e2196) * _e2708) * min((_e1101 * _e2707), _e794)));
                        phi_9230_ = ((_e989 * _e2708) * _e2707);
                        phi_9227_ = min(((_e2708 * _e2707) / f16(0.69f)), _e794);
                        phi_9225_ = _e2628;
                    }
                    let _e2723 = phi_9903_;
                    let _e2725 = phi_9230_;
                    let _e2727 = phi_9227_;
                    let _e2729 = phi_9225_;
                    phi_9385_ = _e2727;
                    phi_9329_ = _e2725;
                    phi_9240_ = _e2729;
                    if (_e2209 > 0f) {
                        let _e2731 = (_e2342 * _e2164);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2430 * _e2731)));
                        let _e2738 = global.uTorS[0u];
                        let _e2739 = f16(_e2738);
                        let _e2743 = ((_e2392 * _e2731) * vec2<f32>(vec2<f16>(_e2739, (_e794 / _e2739))));
                        param_89 = vec3<f32>(_e2743.x, _e2743.y, _e2480);
                        let _e2747 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2751 = ((_e2743 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2751.x, _e2751.y, (_e2480 + 1f));
                        let _e2756 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2760 = ((_e2743 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2760.x, _e2760.y, (_e2480 + 2f));
                        let _e2765 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2769 = ((_e2743 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2769.x, _e2769.y, (_e2480 + 3f));
                        let _e2774 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2777 = vec4<f16>(vec2<f16>(_e2747).x, vec2<f16>(_e2756).x, vec2<f16>(_e2765).x, vec2<f16>(_e2774).x);
                        tn = vec4<f32>(_e2777);
                        let _e2779 = _e2777.xy;
                        let _e2785 = mix(_e2779, abs(((_e2779 * _e1101) - vec2(_e794))), vec2(_e989));
                        tn[0u] = f32(_e2785.x);
                        tn[1u] = f32(_e2785.y);
                        let _e2792 = tn;
                        let _e2793 = fd;
                        let _e2801 = smoothstep(_e1119, f16(0.69f), dot(mix(vec4<f16>(_e2792), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2793)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2807 = global.uTorS[2u];
                        let _e2810 = clamp((((f16(1.7f) * _e2019) - _e2801) / f16(_e2807)), _e728, _e794);
                        let _e2814 = global.uTorS[1u];
                        if (_e2814 > 0f) {
                            phi_9223_ = sqrt(min((_e2019 / _e1610), _e794));
                        } else {
                            phi_9223_ = _e794;
                        }
                        let _e2820 = phi_9223_;
                        let _e2822 = f16(_e2814);
                        let _e2825 = fd[0u];
                        let _e2829 = smoothstep(0.15f, 0.85f, _e2372);
                        let _e2834 = f32(min(f16(_e2405), _e794));
                        let _e2840 = global.uTorn[3u];
                        let _e2843 = fd[0u];
                        let _e2847 = global.uTorS[3u];
                        phi_9385_ = f16(mix(f32(_e2727), ((f32(((_e2822 * _e2820) * mix(_e2810, _e2019, f16(_e2825)))) * _e2829) * _e2834), _e2209));
                        phi_9329_ = f16(mix(f32(_e2725), (((mix((_e2840 * f32(_e2810)), (_e2840 * _e2198), _e2843) * f32(mix(_e794, (f16(_e2847) * _e2820), step(_e1668, _e2822)))) * _e2829) * _e2834), _e2209));
                        phi_9240_ = mix(_e2729, _e2801, _e2208);
                    }
                    let _e2861 = phi_9385_;
                    let _e2863 = phi_9329_;
                    let _e2865 = phi_9240_;
                    phi_9901_ = _e2723;
                    phi_9384_ = _e2861;
                    phi_9328_ = _e2863;
                    phi_9255_ = mix(_e2479, (f16(0.56f) * _e2865), _e2196);
                }
                let _e2870 = phi_9901_;
                let _e2872 = phi_9384_;
                let _e2874 = phi_9328_;
                let _e2876 = phi_9255_;
                phi_9283_ = _e2876;
                if (_e2441 > 0f) {
                    param_93 = ((_e2425 * _e2376) * 3.2f);
                    let _e2880 = lcT_u0028_vf2_u003b((&param_93));
                    phi_9283_ = (_e2876 + (((f16(_e2880) - _e1119) * f16(0.16f)) * f16(_e2441)));
                }
                let _e2889 = phi_9283_;
                let _e2892 = (f32(_e2021) * (_e2405 * mix(1f, _e2372, _e2197)));
                let _e2900 = mix(min(max((0.015f + ((0.5f * _e1627) * _e2342)), ((0.35f * _e2430) * _e2342)), 0.28f), 0.28f, _e2446);
                if _e2165 {
                    let _e2903 = global.uTorn[1u];
                    phi_9274_ = smoothstep(_e2903, (_e2903 + 0.2f), _e2198);
                } else {
                    phi_9274_ = 1f;
                }
                let _e2907 = phi_9274_;
                let _e2909 = global.uWebB;
                let _e2915 = f16(_e2892);
                phi_9280_ = _e2915;
                if (((_e2909 > 0f) && (_e2892 < 0.6f)) && (_e2907 > 0f)) {
                    let _e2918 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2392, _e2425, vec2<f32>(vec2(f16(_e2918)))) * _e2342) * _e2909) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2342 * _e2909) * 32f) * _e2435)), 0f);
                    let _e2932 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2932;
                    if (_e2918 > 0f) {
                        let _e2939 = cb[0u];
                        phi_9278_ = smoothstep(0.1f, 0.4f, (1.5f * _e2939));
                    } else {
                        let _e2943 = cb[2u];
                        phi_9278_ = smoothstep(0.3f, 0.5f, _e2943);
                    }
                    let _e2946 = phi_9278_;
                    phi_9280_ = f16((_e2892 * (1f - (f32((f16(_e2907) * (_e794 - smoothstep(_e1119, _e1610, _e2915)))) * _e2946))));
                }
                let _e2953 = phi_9280_;
                let _e2955 = (_e2953 - _e2889);
                let _e2962 = f16(0.8f);
                let _e2969 = (_e2953 - f16(mix(f32(_e2889), 0.38f, (max((1f - (7f / _e2342)), 0f) * f32(smoothstep(f16(0.4f), _e2962, _e2953))))));
                let _e2976 = f16(0.28f);
                let _e2979 = clamp(((_e2953 - _e2454) + _e2976), _e728, f16(0.56f));
                let _e2982 = global.uMw[1u];
                let _e2984 = f16(_e2405);
                let _e2995 = f16(_e2446);
                let _e3003 = global.uGrn[0u];
                phi_9561_ = _e2328;
                phi_9356_ = f16(smoothstep(-(_e2900), _e2900, f32(_e2955)));
                if (_e3003 > 0f) {
                    let _e3009 = global.uGrn[2u];
                    let _e3022 = mix(f16(clamp((0.5f + (f32((_e989 * _e2955)) / max(f32(mix(min(f16(_e3009), (_e2953 + f16(0.01f))), _e2976, _e2995)), _e2900))), 0f, 1f)), _e2874, _e2196);
                    if ((f32(_e3022) > 0f) && (_e2452 < 1f)) {
                        let _e3033 = global.uGrn[1u];
                        let _e3035 = log2(min((f32(mix(f16(0.14f), _e1705, _e2196)) / _e2435), _e3033));
                        let _e3037 = exp2(floor(_e3035));
                        let _e3044 = (log2(((32f * _e3037) * _e2435)) - f32((_e1774 * _e2196)));
                        let _e3046 = global.uSunD;
                        let _e3048 = normalize(_e3046.xz);
                        sd = _e3048;
                        let _e3051 = sd[1u];
                        let _e3054 = sd[0u];
                        let _e3058 = (vec2<f32>(dot(_e2392, _e3048), dot(_e2392, vec2<f32>(-(_e3051), _e3054))) * _e3037);
                        param_96 = (_e3058 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e3044, 0f);
                        let _e3061 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3061;
                        param_98 = ((_e3058 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e3044 + 1f), 0f);
                        let _e3066 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3066;
                        let _e3073 = ta[2u];
                        let _e3075 = tb[2u];
                        let _e3083 = ta[1u];
                        let _e3085 = tb[1u];
                        on = vec2<f32>((smoothstep(_e988, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3022 * f16(1.25f))) - vec2<f16>(f16(_e3073), f16(_e3075)))) * mix((vec2(_e794) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3083), f16(_e3085)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1705, _e973, _e3022)))));
                        let _e3099 = on[0u];
                        let _e3101 = on[1u];
                        let _e3104 = f16(fract(_e3035));
                        let _e3106 = f16(_e2452);
                        let _e3112 = ta[3u];
                        let _e3114 = tb[3u];
                        phi_9562_ = f16((f32(_e2328) + (((_e2372 * f32((_e794 - _e3106))) * f32((mix(f16(_e3112), f16(_e3114), _e3104) - _e989))) * 2f)));
                        phi_9357_ = mix(mix(f16(_e3099), f16(_e3101), _e3104), _e3022, _e3106);
                    } else {
                        phi_9562_ = _e2328;
                        phi_9357_ = _e3022;
                    }
                    let _e3126 = phi_9562_;
                    let _e3128 = phi_9357_;
                    phi_9561_ = _e3126;
                    phi_9356_ = _e3128;
                }
                let _e3130 = phi_9561_;
                let _e3132 = phi_9356_;
                phi_9753_ = _e2320;
                if _e2453 {
                    let _e3151 = global.uSunD;
                    let _e3157 = (_e2425 + ((normalize(_e3151.xz) * 0.105f) / vec2(_e2342)));
                    param_100 = (_e3157 * _e2342);
                    let _e3159 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2438 > 0f) {
                        param_101 = (_e3157 * _e2376);
                        let _e3165 = lcT_u0028_vf2_u003b((&param_101));
                        phi_9416_ = mix(_e1119, f16(_e3165), f16(_e2438));
                    } else {
                        phi_9416_ = _e1119;
                    }
                    let _e3170 = phi_9416_;
                    phi_9753_ = f16((f32(_e2320) + ((_e2372 * f32((((f16(_e3159) * f16(0.62f)) + (f16(0.38f) * _e3170)) - _e2479))) * _e2445)));
                }
                let _e3182 = phi_9753_;
                phi_9895_ = _e2870;
                phi_9752_ = _e3182;
                phi_9741_ = f16((f32(_e2322) + (_e2372 * f32(smoothstep(_e728, _e1610, _e2969)))));
                phi_9592_ = (_e2324 + (_e2196 * (_e2872 + (((_e794 - _e2872) * _e3132) * (_e2962 + (_e1599 * _e2874))))));
                phi_9564_ = f16((f32(_e2326) + ((mix(_e2372, 1f, _e2197) * f32(_e3132)) * f32(smoothstep(_e728, f16(0.3f), _e2984)))));
                phi_9559_ = _e3130;
                phi_9554_ = f16((f32(_e2330) + (_e2372 * f32(mix(max((_e2969 + (f16(_e2982) * _e2984)), _e728), (((_e2979 * _e2979) / f16(1.12f)) + max((_e2953 - f16(0.55f)), _e728)), _e2995)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3187 = phi_9895_;
                let _e3189 = phi_9752_;
                let _e3191 = phi_9741_;
                let _e3193 = phi_9592_;
                let _e3195 = phi_9564_;
                let _e3197 = phi_9559_;
                let _e3199 = phi_9554_;
                phi_8632_ = _e3187;
                phi_8098_ = _e3189;
                phi_8058_ = _e3191;
                phi_7803_ = _e3193;
                phi_7752_ = _e3195;
                phi_7727_ = _e3197;
                phi_7702_ = _e3199;
                phi_7662_ = (_e2332 + 1i);
            }
        }
        let _e4809 = local_33;
        phi_8629_ = _e4809;
        phi_8238_ = _e2196;
        let _e4813 = local_34;
        phi_8095_ = _e4813;
        let _e4816 = local_35;
        phi_8055_ = _e4816;
        let _e4819 = local_36;
        phi_7800_ = _e4819;
        let _e4822 = local_37;
        phi_7749_ = _e4822;
        let _e4825 = local_38;
        phi_7724_ = _e4825;
        let _e4828 = local_39;
        phi_7699_ = _e4828;
    }
    let _e3202 = phi_8629_;
    let _e3204 = phi_8238_;
    let _e3206 = phi_8095_;
    let _e3208 = phi_8055_;
    let _e3210 = phi_7800_;
    let _e3212 = phi_7749_;
    let _e3214 = phi_7724_;
    let _e3216 = phi_7699_;
    let _e3218 = global.uChurnS;
    let _e3223 = (1f - smoothstep((0.0375f / _e3218), (0.125f / _e3218), _e1627));
    phi_7697_ = _e989;
    if ((f32(_e1659) > 0.1f) && (_e3223 > 0f)) {
        let _e3228 = ((_e723 * 4f) * _e3218);
        let _e3230 = global.uTime;
        let _e3232 = global.uChurnC;
        param_102 = (4f * _e3218);
        param_103 = (_e3232 * 2.5f);
        let _e3239 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3228.x, _e3228.y, ((_e3230 * _e3232) * 2.5f));
        param_105 = _e3239;
        let _e3240 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7697_ = mix(_e989, vec2<f16>(_e3240).x, f16(_e3223));
    }
    let _e3246 = phi_7697_;
    let _e3247 = f16(0.15f);
    let _e3248 = smoothstep(_e3247, _e794, _e1659);
    let _e3249 = f16(0.95f);
    let _e3254 = global.uSwellC;
    let _e3260 = f32(((f16(1.08f) - (_e3249 * _e3248)) - ((f16(_e3254) * (_e1083 - _e989)) * _e3248)));
    let _e3266 = f16(0.22f);
    let _e3267 = f16(0.78f);
    let _e3271 = global.uFoamE;
    let _e3272 = (0.14f * _e3271);
    let _e3278 = global.uMw[2u];
    let _e3286 = global.uMwT[3u];
    let _e3293 = (_e794 - exp((((-(f16(_e3278)) * _e3216) * f16(((1f + (((_e1721 * _e1722) * _e1725) * smoothstep(0.2f, 0.55f, (length(_e1727.xz) / max(_e1731, 0.05f))))) * f32(smoothstep(_e1113, _e1599, _e1737))))) * max((_e794 + (f16(_e3286) * _e3214)), _e3247))));
    let _e3294 = smoothstep(_e3266, _e3267, _e3212);
    let _e3298 = global.uFoamT[1u];
    let _e3303 = global.uMw[1u];
    phi_7797_ = _e3294;
    if (f32(_e1765) > 0f) {
        phi_7797_ = mix(_e3294, _e3293, _e1765);
    }
    let _e3315 = phi_7797_;
    let _e3317 = (_e794 - ((((f16(_e1743) * _e1745) * (_e794 - smoothstep(_e794, _e1101, _e1667))) * _e3294) * (_e794 - exp((-(f16(_e3298)) * max((_e3216 - f16(_e3303)), _e728))))));
    let _e3322 = max((_e794 - ((_e794 - _e3315) * _e3317)), min(_e3210, f16(1.3f)));
    let _e3326 = (f32(max(_e1118, _e1150)) > 0.02f);
    phi_8923_ = _e989;
    phi_8715_ = _e1765;
    phi_8692_ = _e3206;
    phi_8463_ = _e794;
    phi_8228_ = _e3293;
    phi_8223_ = _e3208;
    phi_8145_ = _e728;
    phi_8123_ = _e728;
    phi_8121_ = _e3322;
    if _e3326 {
        let _e3329 = global.uChV[0u];
        let _e3330 = (_e3329 > 0f);
        phi_5361_ = _e3330;
        if _e3330 {
            let _e3332 = global.uChF;
            phi_5361_ = (_e3332 > 0f);
        }
        let _e3335 = phi_5361_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7913_ = _e728;
        if _e3335 {
            let _e3338 = global.uChute[1u];
            param_106 = _e714;
            let _e3339 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3339).yz);
            param_108 = _e789;
            param_109 = _e1627;
            param_110 = _e3338;
            let _e3343 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3343;
            let _e3346 = global.uChTk[0u];
            let _e3347 = gChB;
            let _e3352 = global.uChTk[1u];
            let _e3354 = cv2_[0u];
            phi_7913_ = f16(((0.5f + (_e3346 * _e3347)) + (_e3352 * _e3354)));
        }
        let _e3359 = phi_7913_;
        let _e3361 = rd[1u];
        let _e3365 = (_e1627 / sqrt(max(abs(_e3361), 0.05f)));
        let _e3368 = global.uChute[1u];
        let _e3372 = (1f - smoothstep(0.1f, 0.35f, ((_e3365 * _e3368) * 3f)));
        phi_7960_ = 0f;
        phi_7957_ = 0f;
        phi_7954_ = _e728;
        phi_7951_ = _e728;
        phi_7948_ = _e728;
        phi_7918_ = _e728;
        phi_7915_ = _e728;
        phi_7912_ = _e3359;
        phi_7849_ = 0i;
        loop {
            let _e3374 = phi_7960_;
            let _e3376 = phi_7957_;
            let _e3378 = phi_7954_;
            let _e3380 = phi_7951_;
            let _e3382 = phi_7948_;
            let _e3384 = phi_7918_;
            let _e3386 = phi_7915_;
            let _e3388 = phi_7912_;
            let _e3390 = phi_7849_;
            local_21 = _e3386;
            local_22 = _e3388;
            local_23 = _e3384;
            local_24 = _e3382;
            local_25 = _e3380;
            local_26 = _e3378;
            local_27 = _e3376;
            local_28 = _e3374;
            if (_e3390 < 2i) {
                let _e3393 = global.uTime;
                let _e3395 = f32(_e3390);
                let _e3397 = ((_e3393 * 2.5f) + (0.5f * _e3395));
                let _e3398 = fract(_e3397);
                let _e3401 = ((floor(_e3397) * 2f) + _e3395);
                let _e3405 = (1f - abs(((2f * _e3398) - 1f)));
                param_111 = vec2<f32>(_e3401, (5.3f + _e3401));
                let _e3408 = hash22_u0028_vf2_u003b((&param_111));
                let _e3409 = (_e3408 * 9f);
                let _e3410 = st;
                let _e3412 = vec4<f16>(_e3410).yz;
                let _e3414 = ((_e3398 - 0.5f) * 0.4f);
                let _e3419 = (((_e714 - (vec2<f32>(_e3412) * _e3414)) + _e3409) * _e3368);
                let _e3424 = ((_e714 - (vec2<f32>((_e3412 * _e1604)) * _e3414)) + _e3409);
                let _e3425 = (_e3329 <= 0f);
                phi_5499_ = _e3425;
                if _e3425 {
                    let _e3427 = global.uChD;
                    phi_5499_ = (_e3427 > 0f);
                }
                let _e3430 = phi_5499_;
                phi_9713_ = _e3374;
                phi_9707_ = _e3376;
                phi_9701_ = _e3378;
                phi_9695_ = _e3380;
                phi_9689_ = _e3382;
                if _e3430 {
                    let _e3433 = global.uChD;
                    let _e3438 = exp2(floor((log2(clamp((0.22f / _e3365), 8f, _e3433)) + 0.5f)));
                    let _e3439 = st;
                    param_112 = ((((_e714 - (vec2<f32>(vec4<f16>(_e3439).yz) * _e3414)) + _e3409) * 1f) * _e3438);
                    param_113 = floor((log2(_e3438) + 0.5f));
                    let _e3451 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3451;
                    param_115 = max(log2(((32f * _e3438) * _e3365)), 0f);
                    let _e3456 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3456;
                    if (_e3390 == 0i) {
                        let _e3459 = tc[2u];
                        let _e3461 = tc[1u];
                        phi_9715_ = _e3405;
                        phi_9709_ = _e3376;
                        phi_9703_ = f16(_e3461);
                        phi_9697_ = _e3380;
                        phi_9691_ = f16(_e3459);
                    } else {
                        let _e3465 = tc[2u];
                        let _e3467 = tc[1u];
                        phi_9715_ = _e3374;
                        phi_9709_ = _e3467;
                        phi_9703_ = _e3378;
                        phi_9697_ = f16(_e3465);
                        phi_9691_ = _e3382;
                    }
                    let _e3470 = phi_9715_;
                    let _e3472 = phi_9709_;
                    let _e3474 = phi_9703_;
                    let _e3476 = phi_9697_;
                    let _e3478 = phi_9691_;
                    phi_9713_ = _e3470;
                    phi_9707_ = _e3472;
                    phi_9701_ = _e3474;
                    phi_9695_ = _e3476;
                    phi_9689_ = _e3478;
                }
                let _e3480 = phi_9713_;
                let _e3482 = phi_9707_;
                let _e3484 = phi_9701_;
                let _e3486 = phi_9695_;
                let _e3488 = phi_9689_;
                local_40 = _e3480;
                local_41 = _e3482;
                local_42 = _e3484;
                local_43 = _e3486;
                local_44 = _e3488;
                phi_9654_ = _e3388;
                if !(_e3335) {
                    phi_9121_ = _e3388;
                    phi_9104_ = -2i;
                    loop {
                        let _e3491 = phi_9121_;
                        let _e3493 = phi_9104_;
                        local_47 = _e3491;
                        if (_e3493 < 3i) {
                            let _e3499 = (_e3419 + ((_e789 * f32(_e3493)) * 1.3f));
                            param_116 = vec3<f32>(_e3499.x, _e3499.y, (_e3393 * 0.8f));
                            let _e3504 = nz3_u0028_vf3_u003b((&param_116));
                            local_19 = (f32(_e3491) + ((_e3405 * 0.2f) * _e3504));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3510 = local_19;
                            phi_9121_ = f16(_e3510);
                            phi_9104_ = (_e3493 + 1i);
                        }
                    }
                    let _e4872 = local_47;
                    phi_9654_ = _e4872;
                }
                let _e3513 = phi_9654_;
                let _e3516 = (f32(_e3386) + (_e3405 * 0.5f));
                local_46 = _e3513;
                phi_9655_ = f16(_e3516);
                if (_e3372 > 0f) {
                    let _e3524 = ((_e3419 * 3f) + vec2<f32>((_e788 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3524.x, _e3524.y, (_e3393 * 2f));
                    let _e3529 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9655_ = f16((_e3516 + ((_e3405 * _e3372) * f32((f16(_e3529) - _e989)))));
                }
                let _e3537 = phi_9655_;
                let _e3541 = global.uChute[3u];
                let _e3544 = dir_2[1u];
                let _e3548 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3424, _e789) * _e3541), ((dot(_e3424, vec2<f32>(vec2<f16>(-(f16(_e3544)), f16(_e3548)))) * _e3541) * 0.35f), _e3401);
                let _e3556 = nz3_u0028_vf3_u003b((&param_118));
                local_45 = _e3537;
                local_20 = (f32(_e3384) + (_e3405 * _e3556));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3562 = local_20;
                let _e4835 = local_40;
                phi_7960_ = _e4835;
                let _e4838 = local_41;
                phi_7957_ = _e4838;
                let _e4841 = local_42;
                phi_7954_ = _e4841;
                let _e4844 = local_43;
                phi_7951_ = _e4844;
                let _e4847 = local_44;
                phi_7948_ = _e4847;
                phi_7918_ = f16(_e3562);
                let _e4851 = local_45;
                phi_7915_ = _e4851;
                let _e4854 = local_46;
                phi_7912_ = _e4854;
                phi_7849_ = (_e3390 + 1i);
            }
        }
        phi_7920_ = _e1292;
        if (f32(_e1292) > 0f) {
            let _e3572 = st[3u];
            phi_7920_ = (f16(_e1153) * clamp((((_e794 - exp(((f16(-0.45f) * _e1292) - f16(1.15f)))) - max(f16(_e3572), f16(0.68f))) / f16(0.27f)), _e728, _e794));
        }
        let _e3583 = phi_7920_;
        let _e3586 = local_21;
        let _e3591 = local_22;
        let _e3594 = local_23;
        let _e3597 = ((_e3591 + (f16(select(0.18f, 0.42f, _e692)) * (_e3586 - _e989))) + (_e3266 * (_e3594 - _e989)));
        let _e3600 = global.uChB[0u];
        let _e3603 = global.uChB[1u];
        let _e3609 = st[3u];
        let _e3611 = f16(0.8f);
        let _e3618 = global.uChB[2u];
        if _e3330 {
            phi_7945_ = 0f;
        } else {
            let _e3626 = global.uFoD[2u];
            phi_7945_ = ((0.12f * _e3626) * (1f - _e1722));
        }
        let _e3631 = phi_7945_;
        let _e3634 = smoothstep(_e3600, f32((f16(_e3600) + f16(_e3603))), ((f32(((_e3597 + (_e989 * _e3583)) + (_e1705 * (min(f16(_e3609), _e3611) - _e3611)))) + (_e3618 * (smoothstep(0.006f, 0.05f, _e1093) - 0.6f))) - _e3631));
        if _e3330 {
            if !(_e3335) {
                param_119 = _e632;
                param_120 = _e1627;
                let _e3636 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3636;
            }
            let _e3644 = global.uChV[2u];
            let _e3646 = cv2_[0u];
            let _e3647 = f16(_e3644);
            let _e3655 = (_e794 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3329) + _e1119), f16(_e3634)) + (_e3647 * f16(_e3646))), _e728, _e1101))));
            let _e3657 = cv2_[1u];
            let _e3661 = max((_e794 + (_e3647 * f16(_e3657))), _e728);
            let _e3664 = global.uChV[1u];
            let _e3665 = f16(_e3664);
            let _e3671 = f16(1.25f);
            let _e3673 = mix(_e794, pow((_e3661 * mix(_e989, _e794, smoothstep(_e3665, (_e3665 + _e1114), (_e3655 * _e3661)))), _e3671), _e1150);
            let _e3674 = pow(_e3655, _e3671);
            let _e3677 = global.uChN[0u];
            phi_7971_ = _e3674;
            phi_7970_ = _e3673;
            if (_e3677 > 0f) {
                let _e3679 = gChN;
                let _e3684 = (f16(_e3679) * smoothstep(f16(0.1f), f16(0.7f), _e3655));
                let _e3686 = global.uChF;
                if (_e3686 > 0f) {
                    let _e3690 = global.uChN[1u];
                    let _e3691 = st[3u];
                    phi_7968_ = mix(f16(_e3690), _e794, smoothstep(_e1599, _e1114, f16(_e3691)));
                } else {
                    let _e3698 = global.uChN[1u];
                    phi_7968_ = f16(_e3698);
                }
                let _e3701 = phi_7968_;
                let _e3708 = (_e794 - ((_e794 - (_e3674 * mix(_e794, _e3701, f16(_e3677)))) * (_e794 - _e3684)));
                let _e3709 = gChF;
                phi_7971_ = _e3708;
                phi_7970_ = mix(_e3673, f16(_e3709), (_e3684 / max(_e3708, _e1668)));
            }
            let _e3715 = phi_7971_;
            let _e3717 = phi_7970_;
            let _e3720 = global.uShJ[3u];
            phi_7978_ = _e3717;
            phi_7977_ = _e3715;
            if (_e3720 > 0f) {
                let _e3724 = f16(max(f32(_e3717), _e3720));
                phi_7978_ = _e3724;
                phi_7977_ = (_e3715 * (_e3717 / _e3724));
            }
            let _e3728 = phi_7978_;
            let _e3730 = phi_7977_;
            phi_8467_ = _e3728;
            phi_8207_ = _e728;
            phi_7985_ = _e3730;
            if (f32(_e3583) > 0f) {
                let _e3733 = (_e723 * 1f);
                let _e3735 = global.uTime;
                let _e3736 = (_e3733 * vec2<f32>(14.285714f, 14.285714f));
                param_121 = vec3<f32>(_e3736.x, _e3736.y, (2f * _e3735));
                let _e3741 = nz2_u0028_vf3_u003b((&param_121));
                let _e3748 = ((_e3733 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_122 = vec3<f32>(_e3748.x, _e3748.y, ((4f * _e3735) + 7f));
                let _e3754 = nz2_u0028_vf3_u003b((&param_122));
                let _e3762 = ((_e3733 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_123 = vec3<f32>(_e3762.x, _e3762.y, ((6f * _e3735) + 3f));
                let _e3768 = nz2_u0028_vf3_u003b((&param_123));
                let _e3793 = (_e794 / (_e794 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e794 - (f16(0.985f) * _e3583)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e3741).x - _e989)) + (f16(4.35f) * (vec2<f16>(_e3754).x - _e989))) + (f16(3.2f) * (vec2<f16>(_e3768).x - _e989))) / f16(1.82f)))))));
                phi_8467_ = mix(_e3728, _e794, _e3793);
                phi_8207_ = _e3793;
                phi_7985_ = (_e794 - ((_e794 - _e3730) * (_e794 - _e3793)));
            }
            let _e3800 = phi_8467_;
            let _e3802 = phi_8207_;
            let _e3804 = phi_7985_;
            let _e3807 = global.uShJ[1u];
            phi_8009_ = _e3804;
            if (_e3807 > 0f) {
                let _e3809 = st[3u];
                param_124 = _e3809;
                param_125 = _e1093;
                let _e3810 = chThk_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
                phi_8009_ = (_e3804 * f16(_e3810));
            }
            let _e3814 = phi_8009_;
            phi_8465_ = _e3800;
            phi_8205_ = _e3802;
            phi_8008_ = _e3814;
        } else {
            let _e3816 = global.uChD;
            let _e3818 = f16(_e3634);
            phi_8010_ = _e3818;
            if (_e3816 > 0f) {
                let _e3824 = local_24;
                let _e3826 = local_25;
                let _e3833 = local_26;
                let _e3836 = local_27;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3818) - _e1113)) - vec2<f16>(_e3824, _e3826)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3833), _e3836))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3611, _e794, _e3818)))));
                let _e3847 = on_1[1u];
                let _e3849 = on_1[0u];
                let _e3851 = local_28;
                phi_8010_ = f16(mix(_e3847, _e3849, _e3851));
            }
            let _e3855 = phi_8010_;
            phi_8465_ = _e794;
            phi_8205_ = _e728;
            phi_8008_ = _e3855;
        }
        let _e3857 = phi_8465_;
        let _e3859 = phi_8205_;
        let _e3861 = phi_8008_;
        let _e3866 = cv2_[0u];
        let _e3872 = global.uChF;
        phi_8124_ = _e728;
        if (_e3872 > 0f) {
            let _e3874 = st[3u];
            phi_8124_ = (_e1150 * smoothstep(_e1599, _e1114, f16(_e3874)));
        }
        let _e3879 = phi_8124_;
        let _e3882 = global.uChute[2u];
        phi_8923_ = clamp(((_e989 + (_e1604 * (_e3597 - _e989))) + (_e1610 * f16(_e3866))), _e728, _e794);
        phi_8715_ = max(_e1765, (_e1708 * _e1150));
        phi_8692_ = (_e3206 * (_e794 - _e1150));
        phi_8463_ = _e3857;
        phi_8228_ = mix(_e3293, _e3861, _e1150);
        phi_8223_ = mix(_e3208, (f16(0.1f) + (_e973 * smoothstep(f16(0.46f), f16(0.66f), _e3597))), _e1150);
        phi_8145_ = _e3859;
        phi_8123_ = _e3879;
        phi_8121_ = f16(mix(f32(_e3322), ((_e3882 * f32(_e3861)) * f32(mix(_e1610, _e794, _e1118))), _e1752));
    }
    let _e3903 = phi_8923_;
    let _e3905 = phi_8715_;
    let _e3907 = phi_8692_;
    let _e3909 = phi_8463_;
    let _e3911 = phi_8228_;
    let _e3913 = phi_8223_;
    let _e3915 = phi_8145_;
    let _e3917 = phi_8123_;
    let _e3919 = phi_8121_;
    let _e3920 = (_e3919 * _e1326);
    phi_8221_ = _e3920;
    if (f32(_e3920) > 0f) {
        let _e3928 = (vec2<f32>(((_e788 * f16(0.14f)) / vec2(_e794))) / _e716);
        let _e3929 = textureSample(uSimB, uSimB_s, _e717);
        let _e3931 = (_e717 + _e3928);
        let _e3932 = textureSample(uSimB, uSimB_s, _e3931);
        let _e3934 = (_e3928 * 2f);
        let _e3935 = (_e717 + _e3934);
        let _e3936 = textureSample(uSimB, uSimB_s, _e3935);
        let _e3941 = textureSample(uSimB, uSimB_s, (_e717 - _e3934));
        let _e3949 = (smoothstep(0.05f, 0.15f, ((_e3929.x - min(_e3932.x, _e3936.x)) - max((_e3941.x - _e3929.x), 0f))) * f32(smoothstep(_e1113, _e1609, _e1667)));
        let _e3952 = global.uLipAir[0u];
        phi_8138_ = f16(_e3949);
        if ((_e3952 > 0f) && (_e3949 > 0f)) {
            let _e3963 = textureSampleLevel(uSimB, uSimB_s, (_e717 + (_e3928 * 0.4f)), 0f);
            phi_8138_ = f16((_e3949 * (1f - (f32((f16(_e3952) * smoothstep(_e1704, f16(0.4f), _e1355))) * (1f - smoothstep(0.01f, 0.05f, (_e3929.x - _e3963.x)))))));
        }
        let _e3974 = phi_8138_;
        let _e3976 = (_e3974 * (_e794 - _e3917));
        phi_8139_ = _e3976;
        if (f32(_e3976) > 0f) {
            let _e3981 = global.uLipAir[1u];
            phi_8139_ = (_e3976 * (_e794 - (f16(_e3981) * smoothstep(f16(0.3f), f16(0.57f), _e1355))));
        }
        let _e3990 = phi_8139_;
        let _e3991 = f32(_e3990);
        phi_8140_ = _e3990;
        if (_e1168 && (_e3991 > 0f)) {
            let _e3994 = textureSampleLevel(uState, uState_s, _e717, 0f);
            let _e3997 = textureSampleLevel(uSimB, uSimB_s, _e3931, 0f);
            let _e3999 = textureSampleLevel(uState, uState_s, _e3931, 0f);
            let _e4002 = textureSampleLevel(uSimB, uSimB_s, _e3935, 0f);
            let _e4004 = textureSampleLevel(uState, uState_s, _e3935, 0f);
            phi_8140_ = f16((_e3991 * (1f - (_e1167 * (1f - smoothstep(0.02f, 0.06f, ((_e3929.x + _e3994.x) - min((_e3997.x + _e3999.x), (_e4002.x + _e4004.x)))))))));
        }
        let _e4016 = phi_8140_;
        phi_8221_ = (_e3920 * (_e794 - (f16(0.92f) * _e4016)));
    }
    let _e4022 = phi_8221_;
    phi_8506_ = _e3913;
    phi_8491_ = _e3911;
    phi_8303_ = _e4022;
    if (f32(_e3915) > 0f) {
        phi_8506_ = max(_e3913, _e3915);
        phi_8491_ = max(_e3911, _e3915);
        phi_8303_ = max(_e4022, _e3915);
    }
    let _e4029 = phi_8506_;
    let _e4031 = phi_8491_;
    let _e4033 = phi_8303_;
    let _e4035 = global.uFoL;
    let _e4036 = (_e4035 >= 0f);
    phi_6270_ = _e4036;
    if _e4036 {
        let _e4037 = aT[3u];
        let _e4038 = (_e4037 >= 0f);
        phi_6269_ = _e4038;
        if !(_e4038) {
            let _e4042 = global.uFoD[0u];
            phi_6269_ = (_e4042 > 0f);
        }
        let _e4045 = phi_6269_;
        phi_6270_ = _e4045;
    }
    let _e4047 = phi_6270_;
    phi_8438_ = _e4033;
    if _e4047 {
        let _e4048 = aT[3u];
        if (_e4048 < 0f) {
            let _e4050 = st[3u];
            phi_8261_ = _e4050;
        } else {
            let _e4052 = aT[1u];
            let _e4053 = aT[0u];
            phi_8261_ = mix(min(_e4052, _e4053), 0.9f, f32(_e3204));
        }
        let _e4058 = phi_8261_;
        let _e4060 = aT[3u];
        let _e4063 = f16(clamp(_e4058, 0f, 0.97f));
        let _e4067 = max((_e4035 * abs(_e4060)), f32((_e4063 / (_e794 - _e4063))));
        let _e4070 = global.uFoD[0u];
        phi_8299_ = f16(_e4067);
        if (_e4070 > 0f) {
            let _e4076 = global.uFoD[1u];
            phi_8299_ = f16(min(_e4067, ((_e4070 * _e1093) * max((1f + (_e4076 * f32(_e3214))), 0.1f))));
        }
        let _e4085 = phi_8299_;
        let _e4091 = (_e794 - (_e794 / (_e794 + (f16(0.225f) * (_e794 + _e4085)))));
        let _e4092 = aT[3u];
        let _e4093 = (_e4092 < 0f);
        phi_6338_ = _e4093;
        if _e4093 {
            let _e4096 = global.uChV[0u];
            phi_6338_ = (_e4096 > 0f);
        }
        let _e4099 = phi_6338_;
        if _e4099 {
            phi_8318_ = mix(_e4091, _e794, _e1150);
        } else {
            phi_8318_ = _e4091;
        }
        let _e4102 = phi_8318_;
        phi_8438_ = min((_e4033 * _e4102), _e794);
    }
    let _e4106 = phi_8438_;
    if true {
        phi_8439_ = _e4106;
    } else {
        let _e4108 = global.uRaftA;
        if (_e4108 > 0f) {
            let _e4111 = global.uRaftT;
            let _e4113 = global.uRaftE;
            let _e4114 = f16(_e4111);
            let _e4115 = f16(_e4113);
            phi_8437_ = ((f16(_e4108) * smoothstep((_e4114 - _e4115), (_e4114 + _e4115), ((f16(_e958) + (_e1599 * (_e1081 - _e989))) + (_e1609 * (_e1025 - _e989))))) * smoothstep(_e1609, _e1610, _e1674));
        } else {
            let _e4131 = global.uFoamC;
            let _e4135 = f16(0.3f);
            let _e4145 = global.uFoamCap;
            phi_8437_ = min(((f16(_e4131) * _e1674) * smoothstep(_e4135, _e794, ((f16(_e958) + (_e4135 * (_e1025 - _e989))) + (_e989 * (_e1081 - _e989))))), f16(_e4145));
        }
        let _e4149 = phi_8437_;
        phi_8439_ = max(f16(smoothstep((_e3260 - _e3272), (_e3260 + _e3272), f32(smoothstep(_e3266, _e3267, (((_e1114 * _e1025) + (_e1119 * _e3246)) + f16(0.0625f)))))), _e4149);
    }
    let _e4153 = phi_8439_;
    let _e4157 = global.uFlmW[0u];
    let _e4158 = (_e4157 > 0f);
    phi_6426_ = _e4158;
    if _e4158 {
        phi_6426_ = (_e691 < 0.5f);
    }
    let _e4161 = phi_6426_;
    phi_8449_ = _e4153;
    if _e4161 {
        let _e4162 = vN;
        let _e4165 = vN[1u];
        let _e4172 = global.uFlmW[1u];
        phi_8449_ = f16((f32(_e4153) * (1f - ((_e4157 * smoothstep(0.5f, 1.1f, (length(_e4162.xz) / max(_e4165, 0.05f)))) * (1f - smoothstep(_e4172, f32((_e1101 * f16(_e4172))), _e1093))))));
    }
    let _e4183 = phi_8449_;
    let _e4186 = global.uFlmW[2u];
    let _e4187 = (_e4186 > 0f);
    phi_6461_ = _e4187;
    if _e4187 {
        phi_6461_ = (_e691 < 0.5f);
    }
    let _e4190 = phi_6461_;
    phi_8450_ = _e4183;
    if _e4190 {
        phi_8450_ = f16((f32(_e4183) * (1f - (_e4186 * smoothstep(0.55f, 1f, _e635)))));
    }
    let _e4198 = phi_8450_;
    let _e4199 = vJ;
    phi_8898_ = _e3909;
    phi_8728_ = _e4031;
    phi_8679_ = _e4029;
    phi_8513_ = _e4198;
    if (_e4199 > 0.01f) {
        let _e4202 = st[2u];
        let _e4204 = st[1u];
        let _e4208 = f16(0.392699f);
        let _e4213 = f32((floor(((atan2(f16(_e4202), f16(_e4204)) / _e4208) + _e989)) * _e4208));
        let _e4216 = vec2<f32>(cos(_e4213), sin(_e4213));
        dj = _e4216;
        let _e4218 = dj[1u];
        let _e4221 = dj[0u];
        let _e4228 = global.uTime;
        let _e4230 = vec3<f32>((dot(_e714, vec2<f32>(-(_e4218), _e4221)) * 45.454544f), (dot(_e714, _e4216) * 15.384616f), (_e4228 * 6f));
        qj = _e4230;
        let _e4233 = global.uSpJ[3u];
        param_126 = _e4230;
        let _e4234 = nz3_u0028_vf3_u003b((&param_126));
        let _e4237 = _e4230.xy;
        let _e4239 = ((_e4237 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4241 = qj[2u];
        param_127 = vec3<f32>(_e4239.x, _e4239.y, ((_e4241 * 1.5f) + 3f));
        let _e4247 = nz3_u0028_vf3_u003b((&param_127));
        let _e4253 = ((_e4237 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4254 = qj[2u];
        param_128 = vec3<f32>(_e4253.x, _e4253.y, ((_e4254 * 2f) + 5f));
        let _e4260 = nz3_u0028_vf3_u003b((&param_128));
        let _e4268 = vJ;
        let _e4275 = f16(0.8f);
        let _e4280 = f16(((((1.35f * _e4268) - 0.25f) + f32((_e973 * (_e4198 - _e989)))) - f32((_e4275 * f16((0.5f + (_e4233 * f32(((((_e1705 * f16(_e4234)) + (f16(0.3f) * f16(_e4247))) + (_e1119 * f16(_e4260))) - _e989)))))))));
        let _e4281 = smoothstep(_e728, _e1599, _e4280);
        let _e4284 = global.uSpT;
        phi_8452_ = _e4281;
        if (_e4284 > 0f) {
            let _e4287 = ((_e4237 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4288 = qj[2u];
            param_129 = vec3<f32>(_e4287.x, _e4287.y, (_e4288 * 1.4f));
            let _e4293 = nz3_u0028_vf3_u003b((&param_129));
            let _e4297 = ((_e4237 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4298 = qj[2u];
            param_130 = vec3<f32>(_e4297.x, _e4297.y, (_e4298 * 2.2f));
            let _e4303 = nz3_u0028_vf3_u003b((&param_130));
            phi_8452_ = f16(mix(f32(_e4281), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4280 + (f16(1.7f) * (((_e1610 * f16(_e4293)) + (f16(0.4f) * f16(_e4303))) - _e989))))), _e4284));
        }
        let _e4319 = phi_8452_;
        phi_8898_ = mix(_e3909, max(_e3909, _e4275), (_e1610 * _e4319));
        phi_8728_ = max(_e4031, _e4319);
        phi_8679_ = max(_e4029, _e4319);
        phi_8513_ = max(_e4198, (_e973 * _e4319));
    }
    let _e4328 = phi_8898_;
    let _e4330 = phi_8728_;
    let _e4332 = phi_8679_;
    let _e4334 = phi_8513_;
    let _e4336 = global.uFleck;
    let _e4338 = f16(_e958);
    let _e4347 = (max(_e3248, _e4334) * _e1612);
    let _e4351 = global.uFtF[2u];
    if (_e4351 > 0f) {
        phi_8575_ = ((_e4351 * _e1722) * _e1725);
    } else {
        phi_8575_ = 0f;
    }
    let _e4356 = phi_8575_;
    phi_9069_ = _e988;
    if (f32(_e4347) > 0.02f) {
        let _e4360 = swG[0u];
        let _e4367 = swG[1u];
        let _e4373 = f32(_e1083);
        let _e4378 = global.uSwellH;
        phi_9069_ = vec2<f16>((vec2<f32>((f32(clamp((_e1083 + (_e1119 * f16(_e4360))), _e728, _e794)) - _e4373), (f32(clamp((_e1083 + (_e1119 * f16(_e4367))), _e728, _e794)) - _e4373)) * (f32((f16(_e4378) * _e4347)) / (1.1363636f / _e3218))));
    }
    let _e4386 = phi_9069_;
    let _e4387 = f16(0.1f);
    let _e4388 = f16(0.55f);
    let _e4395 = min(_e3202, _e794);
    let _e4400 = global.uWeb2_[2u];
    let _e4403 = global.uWeb2_[3u];
    let _e4409 = global.uWeb4_[0u];
    if (f32(_e3905) > 0f) {
        phi_8729_ = ((((_e794 - smoothstep(f16(0.3f), _e3249, _e4330)) * _e3905) * _e3317) * (_e794 - _e4395));
    } else {
        phi_8729_ = _e728;
    }
    let _e4428 = phi_8729_;
    let _e4432 = global.uGrn[3u];
    let _e4439 = f16(0.3f);
    let _e4444 = f16(0.65f);
    let _e4449 = global.uChurnH;
    let _e4450 = f16(_e4449);
    let _e4467 = (mix(_e1598, _e794, _e3915) * _e4328);
    phi_8899_ = _e4467;
    if _e692 {
        phi_8899_ = (_e4467 * mix(_e794, ((_e989 + (_e4444 * _e3246)) * (_e1114 + (_e989 * _e1025))), (f16(0.8f) - (_e1610 * _e3915))));
    }
    let _e4479 = phi_8899_;
    let _e4485 = global.uShn[2u];
    let _e4486 = (_e4485 > 0f);
    phi_6860_ = _e4486;
    if _e4486 {
        phi_6860_ = _e3326;
    }
    let _e4488 = phi_6860_;
    phi_9083_ = _e728;
    if _e4488 {
        let _e4489 = st[3u];
        let _e4491 = min(f16(_e4489), _e1114);
        let _e4500 = global.uShn[3u];
        let _e4507 = f16(((((_e4485 * f32(_e4491)) / f32((_e794 - _e4491))) * _e1093) * mix((1f - _e4500), (1f + _e4500), f32((_e3903 * _e3903)))));
        phi_9083_ = ((_e4507 / (_e1101 + _e4507)) * _e1150);
    }
    let _e4512 = phi_9083_;
    phi_9074_ = _e1598;
    phi_9073_ = _e728;
    phi_8952_ = _e728;
    if _e1652 {
        if (_e1572 > 0f) {
            let _e4524 = (3f * (_e1573 * f32(_e1615)));
            phi_8945_ = (_e4524 / (4f + _e4524));
        } else {
            let _e4528 = global.uAirCap;
            phi_8945_ = min(f32((_e794 - exp(-(_e1615)))), _e4528);
        }
        let _e4531 = phi_8945_;
        let _e4534 = global.uWeb3_[1u];
        let _e4535 = (_e4534 > 0f);
        phi_6952_ = _e4535;
        if _e4535 {
            let _e4537 = global.uChG;
            phi_6952_ = (_e4537 > 0f);
        }
        let _e4540 = phi_6952_;
        phi_9075_ = _e1598;
        if (_e4540 && (_e4531 > 0.1f)) {
            let _e4543 = (_e1627 * _e3218);
            let _e4548 = (1f - smoothstep(0.03f, 0.1f, _e4543));
            let _e4549 = (_e723 * _e3218);
            let _e4550 = (_e4549 * 1.7f);
            let _e4552 = global.uTime;
            let _e4554 = global.uChurnC;
            let _e4555 = (_e4552 * _e4554);
            param_131 = (_e3218 * 1.7f);
            param_132 = (_e4554 * 1.9f);
            let _e4562 = rideV_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
            param_133 = vec3<f32>(_e4550.x, _e4550.y, (_e4555 * 1.9f));
            param_134 = _e4562;
            let _e4563 = nzV_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
            let _e4568 = (_e4549 * 6f);
            param_135 = (_e3218 * 6f);
            param_136 = (_e4554 * 2.6f);
            let _e4575 = rideV_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
            param_137 = vec3<f32>(_e4568.x, _e4568.y, (_e4555 * 2.6f));
            param_138 = _e4575;
            let _e4576 = nzV_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
            let _e4580 = mix(0.5f, f32(vec2<f16>(_e4576).x), _e4548);
            let _e4582 = global.uChG;
            phi_9075_ = f16((f32(_e1598) * mix(1f, (_e4582 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4563).x), (1f - smoothstep(0.1f, 0.3f, (_e4543 * 1.7f)))))) * (0.5f + _e4580)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4580)) * _e4548))), f32(smoothstep(_e4387, _e1599, f16(_e4531))))));
        }
        let _e4599 = phi_9075_;
        let _e4600 = f16(_e4531);
        let _e4604 = min((_e4600 * mix(mix(_e1705, f16(1.15f), smoothstep(_e4387, f16(1.2f), _e4338)), _e794, smoothstep(_e4439, _e1610, _e4600))), _e794);
        let _e4607 = global.uAirO[0u];
        let _e4612 = global.uAirO[1u];
        phi_9074_ = _e4599;
        phi_9073_ = ((f16(_e4607) * _e4604) / (_e794 - (f16(_e4612) * _e4604)));
        phi_8952_ = smoothstep(_e4388, f16(0.8f), _e4600);
    }
    let _e4620 = phi_9074_;
    let _e4622 = phi_9073_;
    let _e4624 = phi_8952_;
    param_139 = _e1328;
    let _e4626 = aT[2u];
    param_140 = _e4626;
    let _e4627 = both_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    param_141 = f32(mix(_e794, (_e4388 + (_e1705 * _e1083)), _e4347));
    param_142 = _e4356;
    let _e4628 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    param_143 = f32(_e4334);
    param_144 = f32(_e4624);
    let _e4631 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = f32(max(_e978, _e1674));
    param_146 = _e965;
    let _e4634 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    o = vec4<f32>(_e4627, _e4628, _e4631, _e4634);
    o1_ = vec4<f32>(vec4<f16>(_e1023.x, _e1023.y, _e4386.x, _e4386.y));
    o2_ = vec4<f32>(vec4<f16>(_e4622, _e4620, ((clamp((_e794 + (f16(_e4409) * _e3907)), _e1609, _e1604) * mix(_e1599, _e794, mix(_e794, smoothstep(_e4387, _e4388, _e1083), _e4347))) * f16(0.85f)), mix(f16(_e4400), f16(_e4403), max(_e4332, (_e3249 * _e4395)))));
    if _e692 {
        param_147 = f32(_e4512);
        param_148 = f32((f16(0.4f) * _e4328));
        let _e4648 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
        phi_9095_ = _e4648;
    } else {
        phi_9095_ = f32(_e4512);
    }
    let _e4651 = phi_9095_;
    param_149 = f32(_e4428);
    param_150 = f32((_e1102 * ((((_e1704 * smoothstep(_e3267, _e973, _e3246)) * _e3248) * (_e794 - _e1150)) * _e4479)));
    let _e4654 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    o3_ = vec4<f32>(f32((((clamp((_e794 + ((f16(_e4432) * _e3214) * (_e794 - (_e989 * _e3905)))), _e4439, f16(1.7f)) * mix(_e794, (_e4444 + (f16(0.7f) * _e1025)), (max(f16(_e970), _e3248) * _e4450))) * mix(_e794, (f16(0.72f) + (f16(0.56f) * _e3246)), (_e3248 * _e4450))) * _e4479)), _e4651, f32(max(_e4334, ((((f16(_e4336) * smoothstep(_e1705, f16(1.1f), _e4338)) * smoothstep(f16(0.03f), _e1119, _e744)) * _e1326) * (_e794 - _e4334)))), _e4654);
    let _e4657 = global.uDbgW;
    if (_e4657 > 0.5f) {
        o2_[0u] = f32(_e4338);
        o2_[1u] = f32(_e1646);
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
