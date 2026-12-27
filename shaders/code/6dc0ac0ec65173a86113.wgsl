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
    let _e388 = (*a);
    let _e393 = (*b);
    let _e400 = (u32(((clamp(_e388, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e393, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e400 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e400 & 1023u) << bitcast<u32>(13u))) | ((_e400 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e388 = (*a_1);
    (*a_1) = f32(min(f16(_e388), f16(0.95f)));
    let _e395 = global.uShJ[1u];
    let _e397 = (*a_1);
    let _e399 = (*a_1);
    let _e405 = (*d);
    return (1f - exp((((-(_e395) * _e397) / f32((f16(1f) - f16(_e399)))) * _e405)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e389 = global.uChN[0u];
    if (_e389 > 0f) {
        let _e392 = (*c)[2u];
        let _e398 = global.uChN[2u];
        gChN = f32((f16(_e389) * smoothstep(f16(0f), f16(0.9f), ((f16(_e392) - f16(0.272f)) + f16(_e398)))));
        let _e408 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e408)), f16(0.15f), f16(1.6f)));
    }
    let _e417 = (*c)[0u];
    let _e422 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e417) + f16(0.045f)), f16(_e422)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e388 = (*l);
    (*l) = clamp(_e388, 0f, 8f);
    let _e390 = (*l);
    let _e393 = (exp2(ceil(_e390)) * 0.00024414063f);
    let _e395 = (*u)[0u];
    let _e397 = (*u)[1u];
    let _e403 = (*l);
    let _e404 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e395, (clamp(fract(_e397), _e393, (1f - _e393)) * 0.6666667f)), _e403);
    return _e404;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e391 = (*p)[0u];
    let _e394 = (*p)[1u];
    let _e397 = (*p)[0u];
    let _e399 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e391) - (0.1392f * _e394)), ((0.1392f * _e397) + (0.9903f * _e399))) * vec2<f32>(0.00625f, 0.00625f));
    let _e404 = (*lo);
    param_1 = _e404;
    let _e405 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e405) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e389 = (*x);
    let _e390 = floor(_e389);
    i = _e390;
    let _e391 = (*x);
    let _e392 = (_e391 - _e390);
    let _e396 = ((_e392 * _e392) * (vec3<f32>(3f, 3f, 3f) - (_e392 * 2f)));
    f = _e396;
    let _e398 = f[2u];
    let _e401 = i[2u];
    let _e412 = textureSampleLevel(uNz, uNz_s, ((((_e390.xy + (vec2<f32>(37f, 17f) * (_e401 - (floor((_e401 / 256f)) * 256f)))) + _e396.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e413 = vec4<f16>(_e412);
    return vec2<f32>(mix(_e413.xz, _e413.yw, vec2(f16(_e398))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e395 = global.uChD;
    let _e397 = (*pm);
    let _e400 = log2(min((_e395 * 0.45f), (0.3f / _e397)));
    let _e401 = floor(_e400);
    let _e402 = exp2(_e401);
    let _e404 = smoothstep(0.2f, 0.8f, (_e400 - _e401));
    let _e405 = (*P);
    let _e408 = global.uCam[0];
    let _e411 = (*P)[1u];
    let _e412 = (*P);
    let _e415 = global.uFwY;
    let _e420 = global.uTime;
    let _e428 = (*pm);
    let _e430 = log2(((12.8f * _e402) * _e428));
    let _e432 = (dot(_e405, _e408) * _e402);
    let _e433 = (((_e411 - (0.7f * dot(_e412.xz, _e415))) + ((_e420 - (floor((_e420 / 600f)) * 600f)) * 2.2f)) * _e402);
    let _e435 = global.uChS;
    param_2 = vec3<f32>((_e432 * 0.04f), (_e433 * 0.024f), 40f);
    let _e441 = nz2_u0028_vf3_u003b((&param_2));
    let _e449 = (vec2<f32>(_e432, (_e433 * _e435)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e441) - vec2(f16(0.5f))))));
    param_3 = _e449;
    param_4 = (_e430 - 0.8f);
    let _e450 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e449 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e430 + 0.19999999f);
    let _e454 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e458 = (1f - _e404);
    param_7 = (mix(_e450, _e454, vec4(_e404)) / vec4(sqrt(((_e404 * _e404) + (_e458 * _e458)))));
    let _e464 = chOut_u0028_vf4_u003b((&param_7));
    return _e464;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e390 = global.uLcN[0u];
    if (_e390 <= 0f) {
        let _e392 = (*p_1);
        return (_e392 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e394 = (*j);
    let _e401 = (0.3567f * ((2f * (_e394 - (floor((_e394 / 2f)) * 2f))) - 1f));
    let _e403 = (*p_1)[0u];
    let _e406 = (*p_1)[1u];
    let _e409 = (*p_1)[0u];
    let _e411 = (*p_1)[1u];
    let _e416 = (*j);
    return ((vec2<f32>(((0.9342f * _e403) - (_e401 * _e406)), ((_e401 * _e409) + (0.9342f * _e411))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e416 - (floor((_e416 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e388 = (*x_1);
    param_8 = _e388;
    let _e389 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e389).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e387 = (*p_2);
    let _e390 = fract((_e387.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e395 = (_e390 + vec3(dot(_e390, (_e390.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e395.xx + _e395.yz) * _e395.zy));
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
    var phi_9561_: vec4<f16>;
    var phi_9560_: f16;
    var phi_9559_: f32;
    var phi_9558_: i32;
    var phi_9574_: f16;
    var phi_9569_: vec4<f16>;
    var phi_9567_: f32;
    var phi_9562_: i32;
    var phi_9564_: f32;
    var phi_9570_: vec4<f16>;
    var phi_9586_: vec4<f16>;
    var phi_9587_: f16;
    var phi_9585_: vec4<f16>;
    var phi_9582_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e401 = global.uChD;
    let _e403 = (*pm_1);
    let _e406 = log2(min((_e401 * 0.45f), (0.3f / _e403)));
    let _e407 = floor(_e406);
    let _e408 = exp2(_e407);
    let _e410 = smoothstep(0.2f, 0.8f, (_e406 - _e407));
    let _e412 = (*pm_1);
    let _e414 = log2(((12.8f * _e408) * _e412));
    let _e417 = (*dir)[1u];
    let _e419 = (*dir)[0u];
    let _e421 = (atan2(_e417, _e419) * 2.5464797f);
    let _e422 = floor(_e421);
    let _e424 = smoothstep(0.3f, 0.7f, (_e421 - _e422));
    phi_9561_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_9560_ = f16(0f);
    phi_9559_ = 0f;
    phi_9558_ = 0i;
    loop {
        let _e428 = phi_9561_;
        let _e430 = phi_9560_;
        let _e432 = phi_9559_;
        let _e434 = phi_9558_;
        local = _e432;
        local_1 = _e430;
        local_2 = _e428;
        if (_e434 < 2i) {
            let _e437 = global.uTime;
            let _e439 = f32(_e434);
            let _e441 = ((_e437 * 2.5f) + (0.5f * _e439));
            let _e442 = fract(_e441);
            let _e443 = floor(_e441);
            let _e454 = (*x_2);
            let _e455 = (*vel);
            let _e460 = ((_e454 - (_e455 * ((_e442 - 0.5f) * 0.4f))) * 1f);
            phi_9574_ = _e430;
            phi_9569_ = _e428;
            phi_9567_ = _e432;
            phi_9562_ = 0i;
            loop {
                let _e462 = phi_9574_;
                let _e464 = phi_9569_;
                let _e466 = phi_9567_;
                let _e468 = phi_9562_;
                local_3 = _e464;
                local_4 = _e462;
                local_5 = _e466;
                if (_e468 < 2i) {
                    if (_e468 == 0i) {
                        phi_9564_ = (1f - _e424);
                    } else {
                        phi_9564_ = _e424;
                    }
                    let _e473 = phi_9564_;
                    let _e474 = ((1f - abs(((2f * _e442) - 1f))) * _e473);
                    if (_e474 < 0.02f) {
                        phi_9587_ = _e462;
                        phi_9585_ = _e464;
                        phi_9582_ = _e466;
                        continue;
                    }
                    let _e478 = ((_e422 + f32(_e468)) + 16f);
                    let _e482 = (_e478 - (floor((_e478 / 16f)) * 16f));
                    let _e483 = (_e482 * 0.392699f);
                    let _e486 = vec2<f32>(cos(_e483), sin(_e483));
                    e = _e486;
                    param_9 = vec2<f32>((((_e443 - (floor((_e443 / 512f)) * 512f)) * 2f) + _e439), (_e482 + 7f));
                    let _e489 = hash22_u0028_vf2_u003b((&param_9));
                    let _e491 = e[1u];
                    let _e494 = e[0u];
                    let _e498 = vec2<f32>(dot(_e460, vec2<f32>(-(_e491), _e494)), dot(_e460, _e486));
                    z = _e498;
                    let _e500 = z[0u];
                    let _e502 = z[1u];
                    let _e504 = global.uChF;
                    let _e509 = ((vec2<f32>(_e500, (_e502 / _e504)) * _e408) + (_e489 * 160f));
                    phi_9570_ = _e464;
                    if (_e410 < 1f) {
                        param_10 = _e509;
                        param_11 = (_e414 - 0.8f);
                        let _e515 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_9570_ = vec4<f16>((vec4<f32>(_e464) + (_e515 * (_e474 * (1f - _e410)))));
                    }
                    let _e521 = phi_9570_;
                    phi_9586_ = _e521;
                    if (_e410 > 0f) {
                        param_12 = ((_e509 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e414 + 0.19999999f);
                        let _e527 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_9586_ = vec4<f16>((vec4<f32>(_e521) + (_e527 * (_e474 * _e410))));
                    }
                    let _e533 = phi_9586_;
                    let _e535 = (*kb);
                    let _e538 = (((_e498 * vec2<f32>(1f, 0.2f)) * _e535) + (_e489 * 97f));
                    param_14 = vec3<f32>(_e538.x, _e538.y, (_e437 * 0.8f));
                    let _e543 = nz3_u0028_vf3_u003b((&param_14));
                    phi_9587_ = f16((f32(_e462) + (_e474 * f32((f16(_e543) - f16(0.5f))))));
                    phi_9585_ = _e533;
                    phi_9582_ = (_e466 + (_e474 * _e474));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e553 = phi_9587_;
                    let _e555 = phi_9585_;
                    let _e557 = phi_9582_;
                    phi_9574_ = _e553;
                    phi_9569_ = _e555;
                    phi_9567_ = _e557;
                    phi_9562_ = (_e468 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e587 = local_3;
            phi_9561_ = _e587;
            let _e590 = local_4;
            phi_9560_ = _e590;
            let _e593 = local_5;
            phi_9559_ = _e593;
            phi_9558_ = (_e434 + 1i);
        }
    }
    let _e561 = local;
    let _e566 = (1f - _e424);
    let _e571 = local_1;
    gChB = (f32(_e571) / sqrt(((_e424 * _e424) + (_e566 * _e566))));
    let _e575 = (1f - _e410);
    let _e581 = local_2;
    param_15 = (vec4<f32>(_e581) * ((1f / sqrt(max(_e561, 0.0001f))) / sqrt(((_e410 * _e410) + (_e575 * _e575)))));
    let _e584 = chOut_u0028_vf4_u003b((&param_15));
    return _e584;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e388 = (*l_1);
    (*l_1) = clamp(_e388, 0f, 8f);
    let _e390 = (*l_1);
    let _e393 = (exp2(ceil(_e390)) * 0.00048828125f);
    let _e395 = (*u_1)[0u];
    let _e398 = (*u_1)[1u];
    let _e405 = (*l_1);
    let _e406 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e395), ((2f + clamp(fract(_e398), _e393, (1f - _e393))) * 0.3333333f)), _e405);
    return _e406;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e389 = (*p_3);
    param_16 = (_e389 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e391 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e391).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e389 = (*p_4);
    param_18 = _e389;
    let _e390 = nz2_u0028_vf3_u003b((&param_18));
    let _e394 = (*p_4);
    param_19 = ((_e394 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e397 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e390) * f16(0.5f)) + (vec2<f16>(_e397) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e387 = (*we);
    return smoothstep(25f, 150f, _e387);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e388 = (*sp);
    let _e390 = (*sp);
    let _e392 = (*h);
    return (((13736f * _e388) * _e390) * _e392);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1495_: bool;

    let _e394 = (*q);
    let _e395 = (*dir_1);
    let _e397 = (*dx);
    let _e401 = global.uDomain;
    let _e403 = textureSample(uState, uState_s, ((_e394 - ((_e395 * 1.5f) * _e397)) / _e401));
    a_2 = _e403;
    let _e404 = (*q);
    let _e405 = (*dir_1);
    let _e407 = (*dx);
    let _e411 = textureSample(uState, uState_s, ((_e404 + ((_e405 * 1.5f) * _e407)) / _e401));
    b_1 = _e411;
    let _e413 = a_2[0u];
    let _e414 = (_e413 < 0.004f);
    phi_1495_ = _e414;
    if !(_e414) {
        let _e417 = b_1[0u];
        phi_1495_ = (_e417 < 0.004f);
    }
    let _e420 = phi_1495_;
    if _e420 {
        return 0f;
    }
    let _e422 = length(_e403.yz);
    let _e423 = a_2[0u];
    let _e430 = b_1[0u];
    let _e435 = global.uJumpFr;
    let _e443 = b_1[0u];
    let _e444 = a_2[0u];
    param_20 = _e422;
    let _e448 = a_2[0u];
    param_21 = _e448;
    let _e449 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e449;
    let _e450 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e435, f32((f16(_e435) + f16(1f))), (_e422 / sqrt((9.81f * _e423)))) * smoothstep(1f, 0.7f, (length(_e411.yz) / sqrt((9.81f * _e430))))) * smoothstep(1.15f, 1.6f, (_e443 / _e444))) * _e450);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e389 = (*v);
    if all((_e389 == vec2<f32>(0f, 0f))) {
        let _e392 = (*x_3);
        param_23 = _e392;
        let _e393 = nz2_u0028_vf3_u003b((&param_23));
        return _e393;
    }
    let _e395 = (*x_3)[2u];
    let _e396 = floor(_e395);
    let _e397 = (*x_3)[2u];
    let _e398 = (_e397 - _e396);
    let _e404 = ((vec2<f32>(37f, 17f) * (_e396 - (floor((_e396 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e405 = (*x_3);
    let _e407 = (*v);
    let _e409 = (_e405.xy - (_e407 * _e398));
    let _e410 = (*x_3);
    let _e412 = (*v);
    let _e415 = (_e410.xy - (_e412 * (_e398 - 1f)));
    let _e416 = floor(_e409);
    let _e417 = floor(_e415);
    let _e418 = (_e409 - _e416);
    let _e419 = (_e415 - _e417);
    let _e435 = textureSampleLevel(uNz, uNz_s, (((_e416 + _e404) + ((_e418 * _e418) * (vec2<f32>(3f, 3f) - (_e418 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e441 = textureSampleLevel(uNz, uNz_s, (((_e417 + _e404) + ((_e419 * _e419) * (vec2<f32>(3f, 3f) - (_e419 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e435).xz, vec4<f16>(_e441).yw, vec2(f16(((_e398 * _e398) * (3f - (2f * _e398)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_9588_: vec2<f32>;

    let _e389 = global.uRide;
    if (_e389 > 0f) {
        let _e391 = vRd;
        let _e393 = (*s);
        let _e394 = (*r);
        let _e397 = (*r);
        let _e400 = vRd[2u];
        phi_9588_ = ((_e391.xy * (_e393 / _e394)) * min(1f, ((_e389 * _e397) / max(_e400, 0.001f))));
    } else {
        phi_9588_ = vec2<f32>(0f, 0f);
    }
    let _e406 = phi_9588_;
    return _e406;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_9590_: f16;
    var phi_9589_: i32;
    var phi_9591_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e396 = (*dd)[1u];
    let _e398 = (*dd)[0u];
    let _e400 = (atan2(_e396, _e398) * 2.5464797f);
    let _e401 = floor(_e400);
    let _e403 = smoothstep(0.15f, 0.85f, (_e400 - _e401));
    let _e404 = (*s_1);
    param_24 = _e404;
    let _e405 = (*r_1);
    param_25 = _e405;
    let _e406 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_9590_ = f16(0f);
    phi_9589_ = 0i;
    loop {
        let _e409 = phi_9590_;
        let _e411 = phi_9589_;
        local_6 = _e409;
        if (_e411 < 2i) {
            let _e414 = (_e401 + f32(_e411));
            let _e415 = (_e414 * 0.392699f);
            let _e418 = vec2<f32>(cos(_e415), sin(_e415));
            e_1 = _e418;
            let _e420 = e_1[1u];
            let _e423 = e_1[0u];
            let _e424 = vec2<f32>(-(_e420), _e423);
            if (_e411 == 0i) {
                phi_9591_ = (f16(1f) - f16(_e403));
            } else {
                phi_9591_ = f16(_e403);
            }
            let _e431 = phi_9591_;
            let _e432 = (*p_5);
            let _e434 = (*s_1);
            let _e442 = (*p_5);
            let _e444 = (*s_1);
            let _e448 = global.uRun[2u];
            let _e451 = global.uTime;
            let _e452 = (*r_1);
            param_26 = vec3<f32>(((dot(_e432, _e424) * _e434) + (17f * (_e414 - (floor((_e414 / 16f)) * 16f)))), ((dot(_e442, _e418) * _e444) / _e448), (_e451 * _e452));
            param_27 = vec2<f32>(dot(_e406, _e424), (dot(_e406, _e418) / _e448));
            let _e459 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e409 + (_e431 * (vec2<f16>(_e459).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e480 = local_7;
            phi_9590_ = _e480;
            phi_9589_ = (_e411 + 1i);
        }
    }
    let _e467 = f16(_e403);
    let _e470 = (f16(1f) - _e467);
    let _e475 = local_6;
    return f32((_e475 / sqrt(((_e467 * _e467) + (_e470 * _e470)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e390 = (*f_1);
    let _e391 = (*f_1);
    let _e393 = (*f_1);
    g = ((_e390 * _e391) * (vec2<f32>(3f, 3f) - (_e393 * 2f)));
    let _e397 = (*f_1);
    let _e399 = (*f_1);
    d_1 = ((_e397 * 6f) * (vec2<f32>(1f, 1f) - _e399));
    let _e403 = (*c_1)[3u];
    let _e405 = (*c_1)[2u];
    let _e407 = g[0u];
    let _e411 = mix(f16(_e403), f16(_e405), f16(_e407));
    let _e413 = (*c_1)[0u];
    let _e415 = (*c_1)[1u];
    let _e416 = g[0u];
    let _e420 = mix(f16(_e413), f16(_e415), f16(_e416));
    let _e422 = g[1u];
    let _e426 = d_1[0u];
    let _e427 = (*c_1)[2u];
    let _e428 = (*c_1)[3u];
    let _e432 = (*c_1)[1u];
    let _e433 = (*c_1)[0u];
    let _e437 = g[1u];
    let _e443 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e411, _e420, f16(_e422)), (f16(_e426) * mix((f16(_e427) - f16(_e428)), (f16(_e432) - f16(_e433)), f16(_e437))), (f16(_e443) * (_e420 - _e411))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e393 = (*x_4)[2u];
    let _e394 = floor(_e393);
    let _e395 = (*x_4)[2u];
    let _e396 = (_e395 - _e394);
    let _e402 = ((vec2<f32>(37f, 17f) * (_e394 - (floor((_e394 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e403 = (*x_4);
    let _e405 = (*v_1);
    let _e407 = (_e403.xy - (_e405 * _e396));
    let _e408 = (*x_4);
    let _e410 = (*v_1);
    let _e413 = (_e408.xy - (_e410 * (_e396 - 1f)));
    let _e414 = floor(_e407);
    let _e415 = floor(_e413);
    let _e422 = textureGather(0, uNz, uNz_s, ((_e414 + _e402) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e422;
    param_29 = (_e407 - _e414);
    let _e424 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e427 = textureGather(1, uNz, uNz_s, ((_e415 + _e402) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e427;
    param_31 = (_e413 - _e415);
    let _e429 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e424), vec3<f16>(_e429), vec3(f16(((_e396 * _e396) * (3f - (2f * _e396)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_9597_: vec3<f16>;
    var phi_9596_: f16;
    var phi_9595_: f16;
    var phi_9594_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e395 = f16(1f);
    let _e396 = f16(0.5f);
    phi_9597_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9596_ = _e395;
    phi_9595_ = _e396;
    phi_9594_ = 0i;
    loop {
        let _e398 = phi_9597_;
        let _e400 = phi_9596_;
        let _e402 = phi_9595_;
        let _e404 = phi_9594_;
        local_8 = _e398;
        if (_e404 < 3i) {
            let _e406 = (*oct);
            if (_e404 >= _e406) {
                break;
            }
            let _e410 = (*s_2);
            param_32 = _e410;
            let _e411 = (*r_2);
            param_33 = _e411;
            let _e412 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e413 = (*p_6);
            param_34 = _e413;
            param_35 = _e412;
            let _e414 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e418 = (*p_6);
            (*p_6) = ((_e418 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e421 = (*s_2);
            (*s_2) = (_e421 * 2.02f);
            let _e423 = (*r_2);
            (*r_2) = (_e423 * 2.02f);
            local_9 = (_e398 + ((vec3<f16>(_e395, _e400, _e400) * _e402) * vec3<f16>(_e414)));
            local_10 = (_e400 * f16(2.02f));
            local_11 = (_e402 * _e396);
            continue;
        } else {
            break;
        }
        continuing {
            let _e434 = local_9;
            phi_9597_ = _e434;
            let _e437 = local_10;
            phi_9596_ = _e437;
            let _e440 = local_11;
            phi_9595_ = _e440;
            phi_9594_ = (_e404 + 1i);
        }
    }
    let _e430 = local_8;
    return vec3<f32>(_e430);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e387 = (*v_2);
    let _e388 = bitcast<u32>(_e387);
    let _e404 = ((((_e388 >> bitcast<u32>(13u)) & 1023u) | (((((_e388 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e388 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e404 & 255u)) * 0.003921569f), (f32((_e404 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e388 = global.uCam;
    let _e389 = (*fc);
    let _e391 = global.uRes;
    let _e396 = global.uRes[1u];
    let _e400 = global.uFov;
    let _e401 = (((_e389 - (_e391 * 0.5f)) / vec2(_e396)) * _e400);
    return normalize((_e388 * vec3<f32>(_e401.x, _e401.y, 1f)));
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
    var param_121: f32;
    var param_122: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var phi_7056_: f16;
    var phi_7021_: f32;
    var phi_1867_: bool;
    var phi_7022_: f32;
    var phi_7023_: vec2<f16>;
    var phi_7024_: f32;
    var phi_7025_: vec2<f32>;
    var phi_7030_: f32;
    var phi_7032_: vec2<f32>;
    var phi_7307_: f16;
    var phi_7031_: vec2<f32>;
    var phi_7042_: i32;
    var phi_2234_: bool;
    var phi_8579_: vec2<f16>;
    var phi_8577_: vec2<f16>;
    var phi_7374_: f16;
    var phi_7994_: f16;
    var phi_7210_: f16;
    var phi_7070_: f32;
    var phi_2426_: bool;
    var phi_2432_: bool;
    var phi_7097_: f16;
    var phi_2463_: bool;
    var phi_2469_: bool;
    var phi_2475_: bool;
    var phi_7090_: f32;
    var phi_7089_: f32;
    var phi_7088_: i32;
    var phi_9056_: f32;
    var phi_9057_: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var phi_7091_: f32;
    var phi_7092_: f32;
    var phi_2637_: bool;
    var phi_7135_: f32;
    var phi_7137_: f32;
    var phi_2748_: bool;
    var phi_7138_: f32;
    var phi_7142_: f32;
    var phi_7150_: f16;
    var phi_7151_: f16;
    var phi_7152_: vec2<f32>;
    var phi_7153_: f16;
    var phi_7154_: f16;
    var phi_7155_: f16;
    var phi_7167_: f16;
    var phi_7163_: f16;
    var phi_7177_: f16;
    var phi_7164_: f16;
    var phi_7160_: f16;
    var phi_7172_: f32;
    var phi_7192_: f16;
    var phi_8434_: f16;
    var phi_7249_: f16;
    var phi_7267_: f16;
    var phi_7281_: f16;
    var phi_3296_: bool;
    var phi_7342_: f32;
    var phi_3359_: bool;
    var phi_3360_: bool;
    var phi_7396_: f32;
    var phi_7422_: f16;
    var phi_7423_: f16;
    var phi_7430_: f16;
    var phi_7435_: f16;
    var phi_7429_: f16;
    var phi_3647_: bool;
    var phi_8730_: vec2<f32>;
    var phi_8729_: vec2<f32>;
    var phi_7442_: f32;
    var phi_7443_: f16;
    var phi_7459_: f16;
    var phi_3863_: bool;
    var phi_3869_: bool;
    var phi_7467_: f16;
    var phi_3919_: bool;
    var phi_7472_: f16;
    var phi_8762_: f16;
    var phi_8244_: f16;
    var phi_7818_: f16;
    var phi_7780_: f16;
    var phi_7614_: f16;
    var phi_7563_: f16;
    var phi_7538_: f16;
    var phi_7513_: f16;
    var phi_7473_: i32;
    var phi_8701_: f32;
    var phi_4025_: bool;
    var phi_8715_: bool;
    var phi_8735_: f16;
    var phi_8742_: f16;
    var phi_8744_: f16;
    var phi_8999_: f16;
    var phi_8748_: f32;
    var phi_8749_: f16;
    var phi_8750_: f16;
    var phi_8751_: f16;
    var phi_9411_: f16;
    var phi_8806_: f16;
    var phi_8803_: f16;
    var phi_8801_: f16;
    var phi_8799_: f16;
    var phi_8961_: f16;
    var phi_8905_: f16;
    var phi_8816_: f16;
    var phi_9409_: f16;
    var phi_8960_: f16;
    var phi_8904_: f16;
    var phi_8831_: f16;
    var phi_8859_: f16;
    var phi_8850_: f32;
    var phi_8854_: f32;
    var phi_8856_: f16;
    var phi_9136_: f16;
    var phi_8933_: f16;
    var phi_9135_: f16;
    var phi_8932_: f16;
    var phi_8992_: f16;
    var phi_9294_: f16;
    var phi_9403_: f16;
    var phi_9293_: f16;
    var phi_9282_: f16;
    var phi_9166_: f16;
    var phi_9138_: f16;
    var phi_9133_: f16;
    var phi_9128_: f16;
    var phi_8241_: f16;
    var phi_7867_: f16;
    var phi_7815_: f16;
    var phi_7777_: f16;
    var phi_7611_: f16;
    var phi_7560_: f16;
    var phi_7535_: f16;
    var phi_7510_: f16;
    var phi_7508_: f16;
    var phi_7608_: f16;
    var phi_5328_: bool;
    var phi_7662_: f16;
    var phi_7700_: f32;
    var phi_7698_: f32;
    var phi_7696_: f16;
    var phi_7694_: f16;
    var phi_7692_: f16;
    var phi_7665_: f16;
    var phi_7663_: f16;
    var phi_7661_: f16;
    var phi_7660_: i32;
    var phi_5466_: bool;
    var phi_9256_: f32;
    var phi_9250_: f32;
    var phi_9244_: f16;
    var phi_9238_: f16;
    var phi_9232_: f16;
    var phi_9254_: f32;
    var phi_9248_: f32;
    var phi_9242_: f16;
    var phi_9236_: f16;
    var phi_9230_: f16;
    var phi_8697_: f16;
    var phi_8680_: i32;
    var local_17: f32;
    var phi_9195_: f16;
    var phi_9196_: f16;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_7690_: f32;
    var phi_7707_: f16;
    var phi_7710_: f16;
    var phi_7709_: f16;
    var phi_8079_: f16;
    var phi_7716_: f16;
    var phi_7737_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f32;
    var local_26: f32;
    var phi_7738_: f16;
    var phi_8077_: f16;
    var phi_7736_: f16;
    var phi_7844_: f16;
    var phi_8505_: f16;
    var phi_8323_: f16;
    var phi_8301_: f16;
    var phi_8122_: f16;
    var phi_8103_: f16;
    var phi_8075_: f16;
    var phi_7843_: f16;
    var phi_7841_: f16;
    var phi_7856_: f16;
    var phi_7857_: f16;
    var phi_7858_: f16;
    var phi_7926_: f16;
    var phi_6108_: bool;
    var phi_6109_: bool;
    var phi_7888_: f32;
    var phi_7922_: f16;
    var phi_6177_: bool;
    var phi_7940_: f16;
    var phi_8051_: f16;
    var phi_8050_: f16;
    var phi_8052_: f16;
    var phi_6265_: bool;
    var phi_8062_: f16;
    var phi_6300_: bool;
    var phi_8063_: f16;
    var phi_8065_: f16;
    var phi_8481_: f16;
    var phi_8336_: f16;
    var phi_8289_: f16;
    var phi_8132_: f16;
    var phi_8191_: f32;
    var phi_8645_: vec2<f16>;
    var phi_8337_: f16;
    var phi_8482_: f16;
    var phi_6694_: bool;
    var phi_8659_: f16;
    var phi_8527_: f32;
    var phi_6786_: bool;
    var phi_8651_: f16;
    var phi_8650_: f16;
    var phi_8649_: f16;
    var phi_8534_: f16;
    var phi_8671_: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;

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
    let _e542 = gl_FragCoord_1;
    let _e543 = _e542.xy;
    let _e544 = vec2<i32>(_e543);
    let _e547 = vec3<i32>(_e544.x, _e544.y, 1i);
    let _e553 = textureLoad(uGA, vec2<i32>(_e547.x, _e547.y), i32(_e547.z), 0i);
    m0_ = _e553;
    let _e555 = m0_[0u];
    if (_e555 == 0f) {
        let _e558 = (_e544 - (_e544 & vec2<i32>(1i, 1i)));
        let _e561 = vec3<i32>(_e558.x, _e558.y, 1i);
        let _e567 = textureLoad(uGA, vec2<i32>(_e561.x, _e561.y), i32(_e561.z), 0i);
        let _e569 = (_e558 + vec2<i32>(1i, 0i));
        let _e572 = vec3<i32>(_e569.x, _e569.y, 1i);
        let _e578 = textureLoad(uGA, vec2<i32>(_e572.x, _e572.y), i32(_e572.z), 0i);
        let _e581 = (_e558 + vec2<i32>(0i, 1i));
        let _e584 = vec3<i32>(_e581.x, _e581.y, 1i);
        let _e590 = textureLoad(uGA, vec2<i32>(_e584.x, _e584.y), i32(_e584.z), 0i);
        let _e593 = (_e558 + vec2<i32>(1i, 1i));
        let _e596 = vec3<i32>(_e593.x, _e593.y, 1i);
        let _e602 = textureLoad(uGA, vec2<i32>(_e596.x, _e596.y), i32(_e596.z), 0i);
        if ((((_e567.x + _e578.x) + _e590.x) + _e602.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e543;
    let _e606 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e606;
    let _e607 = m0_[0u];
    let _e609 = m0_[1u];
    let _e610 = (_e607 + _e609);
    let _e612 = global.uEye;
    let _e614 = (_e612 + (_e606 * _e610));
    P_1 = _e614;
    vGr = _e553.zw;
    let _e616 = vGr;
    let _e617 = length(_e616);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e618 = vec3<i32>(_e544.x, _e544.y, 2i);
    let _e624 = textureLoad(uGA, vec2<i32>(_e618.x, _e618.y), i32(_e618.z), 0i);
    m1_ = _e624;
    let _e625 = vec3<i32>(_e544.x, _e544.y, 3i);
    let _e631 = textureLoad(uGA, vec2<i32>(_e625.x, _e625.y), i32(_e625.z), 0i);
    m2_ = _e631;
    let _e632 = vec3<i32>(_e544.x, _e544.y, 4i);
    let _e638 = textureLoad(uGA, vec2<i32>(_e632.x, _e632.y), i32(_e632.z), 0i);
    m3_ = _e638;
    let _e640 = m1_[0u];
    let _e641 = _e624.xy;
    let _e647 = m1_[1u];
    vN = vec3<f32>(_e640, sqrt(max((1f - dot(_e641, _e641)), 0f)), _e647);
    let _e650 = m2_[0u];
    vRd = vec3<f32>(_e624.z, _e624.w, _e650);
    let _e655 = m2_[1u];
    vG = _e655;
    let _e657 = m2_[3u];
    param_37 = _e657;
    let _e658 = two_u0028_f1_u003b((&param_37));
    a_3 = _e658;
    let _e660 = a_3[0u];
    vW = (0.5f + (0.5f * _e660));
    let _e664 = a_3[1u];
    vJ = _e664;
    let _e666 = m3_[0u];
    param_38 = _e666;
    let _e667 = two_u0028_f1_u003b((&param_38));
    a_3 = _e667;
    let _e668 = a_3[0u];
    vK = _e668;
    let _e670 = m3_[1u];
    param_39 = _e670;
    let _e671 = two_u0028_f1_u003b((&param_39));
    a_3 = _e671;
    let _e673 = global.uOneSheet;
    let _e674 = (_e673 > 0.5f);
    if _e674 {
        phi_7056_ = f16(0f);
    } else {
        let _e676 = a_3[0u];
        phi_7056_ = f16(_e676);
    }
    let _e679 = phi_7056_;
    let _e680 = a_3[1u];
    let _e682 = m3_[2u];
    param_40 = _e682;
    let _e683 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e683.x, _e683.y, 0f);
    let _e688 = m3_[3u];
    param_41 = _e688;
    let _e689 = two_u0028_f1_u003b((&param_41));
    a_3 = _e689;
    let _e690 = a_3[0u];
    fU[2u] = _e690;
    let _e693 = m2_[2u];
    let _e694 = a_3[1u];
    dU = vec2<f32>(_e693, _e694);
    let _e696 = _e614.xz;
    let _e698 = global.uDomain;
    let _e699 = (_e696 / _e698);
    let _e701 = global.uFwY;
    let _e703 = P_1[1u];
    let _e705 = (_e696 - (_e701 * _e703));
    let _e706 = textureSample(uState, uState_s, _e699);
    st = _e706;
    let _e708 = st[0u];
    let _e710 = f16(0f);
    let _e712 = f32(max(f16(_e708), _e710));
    let _e714 = dU[1u];
    phi_7021_ = _e712;
    if (_e714 > 0f) {
        let _e717 = dU[0u];
        let _e719 = dU[1u];
        phi_7021_ = mix(_e712, min(_e712, _e717), _e719);
    }
    let _e722 = phi_7021_;
    let _e723 = st;
    let _e726 = length(vec4<f16>(_e723).yz);
    let _e727 = f32(_e726);
    let _e730 = global.uFlmH[1u];
    let _e731 = (_e730 > 0f);
    phi_1867_ = _e731;
    if _e731 {
        phi_1867_ = (_e673 < 0.5f);
    }
    let _e734 = phi_1867_;
    if _e734 {
        let _e738 = global.uFlmH[2u];
        let _e741 = f16(1f);
        let _e752 = global.uFlmH[0u];
        phi_7022_ = (max(smoothstep(1f, 2f, _e617), ((_e738 * smoothstep(0.4f, 0.8f, _e617)) * f32((_e741 - smoothstep(f16(0.7f), f16(1.2f), (_e726 * _e741)))))) * (1f - smoothstep(_e752, _e730, (_e722 / sqrt((1f + (_e617 * _e617)))))));
    } else {
        phi_7022_ = 0f;
    }
    let _e761 = phi_7022_;
    if (_e727 > 0.0001f) {
        let _e763 = st;
        phi_7023_ = (vec4<f16>(_e763).yz / vec2(_e726));
    } else {
        phi_7023_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e770 = phi_7023_;
    let _e771 = vec2<f32>(_e770);
    dir_2 = _e771;
    let _e774 = global.uFoamWp[0u];
    let _e776 = f16(1f);
    phi_7307_ = _e776;
    phi_7031_ = _e699;
    if (_e774 > 0f) {
        let _e778 = (vec2(_e774) / _e698);
        k = _e778;
        let _e780 = textureSample(uAir, uAir_s, (_e699 + _e778));
        let _e784 = textureSample(uAir, uAir_s, (_e699 - _e778));
        let _e788 = k[0u];
        let _e790 = k[1u];
        let _e794 = textureSample(uAir, uAir_s, (_e699 + vec2<f32>(_e788, -(_e790))));
        let _e797 = k[0u];
        let _e799 = k[1u];
        let _e802 = textureSample(uAir, uAir_s, (_e699 + vec2<f32>(-(_e797), _e799)));
        let _e805 = vec4<f16>(vec4<f16>(_e780).x, vec4<f16>(_e784).x, vec4<f16>(_e794).x, vec4<f16>(_e802).x);
        a4_ = vec4<f32>(_e805);
        let _e810 = a4_[0u];
        let _e812 = a4_[1u];
        let _e817 = a4_[2u];
        let _e819 = a4_[3u];
        let _e825 = st[3u];
        let _e826 = textureSample(uTrc, uTrc_s, _e699);
        phi_7032_ = _e699;
        if (max(f32(max(max(f16(_e810), f16(_e812)), max(f16(_e817), f16(_e819)))), f32(max(f16(_e825), vec4<f16>(_e826).y))) > 0.02f) {
            let _e838 = global.uFoamWp[1u];
            let _e839 = ((_e696 * 1f) * _e838);
            let _e841 = global.uRide;
            if (_e841 > 0f) {
                let _e844 = global.uChurnC;
                phi_7024_ = _e844;
            } else {
                phi_7024_ = 0.45f;
            }
            let _e846 = phi_7024_;
            let _e848 = global.uTime;
            let _e849 = (_e848 * _e846);
            param_42 = _e838;
            param_43 = _e846;
            let _e853 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e839.x, _e839.y, _e849);
            param_45 = _e853;
            let _e854 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e856 = vec2(f16(0.5f));
            let _e861 = ((_e839 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e838);
            param_47 = (2f * _e846);
            let _e868 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e861.x, _e861.y, (_e849 * 2f));
            param_49 = _e868;
            let _e869 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e877 = (_e699 + (_e778 * ((vec2<f32>((vec2<f16>(_e854) - _e856)) * 2.2f) + (vec2<f32>((vec2<f16>(_e869) - _e856)) * 1.1f))));
            let _e879 = global.uFmW;
            let _e880 = (_e879 > 0f);
            if _e880 {
                phi_7025_ = (_e699 + ((_e877 - _e699) * 1.6f));
            } else {
                phi_7025_ = _e877;
            }
            let _e885 = phi_7025_;
            let _e886 = textureSample(uState, uState_s, _e885);
            if _e880 {
                phi_7030_ = smoothstep(0f, 0.5f, (_e886.x / max(_e722, 0.003f)));
            } else {
                phi_7030_ = step(0.003f, _e886.x);
            }
            let _e893 = phi_7030_;
            phi_7032_ = mix(_e699, _e877, vec2(_e893));
        }
        let _e897 = phi_7032_;
        phi_7307_ = dot(_e805, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7031_ = _e897;
    }
    let _e899 = phi_7307_;
    let _e901 = phi_7031_;
    let _e902 = textureSample(uState, uState_s, _e901);
    st[3u] = f32(vec4<f16>(_e902).w);
    let _e907 = st[3u];
    let _e908 = st[3u];
    let _e909 = fU[2u];
    let _e914 = f16(_e680);
    st[3u] = f32(mix(f16(_e907), min(f16(_e908), f16(_e909)), _e914));
    let _e917 = st;
    let _e921 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7042_ = 0i;
    loop {
        let _e927 = phi_7042_;
        if (_e927 < 5i) {
            let _e932 = textureSample(uTrc, uTrc_s, (_e901 - ((((vec2<f32>(vec4<f16>(_e917).yz) * _e921) / _e698) * 0.25f) * f32(_e927))));
            let _e934 = tr2_;
            tr2_ = (_e934 + _e932.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7042_ = (_e927 + 1i);
        }
    }
    let _e937 = tr2_;
    tr2_ = (_e937 * 0.2f);
    let _e940 = tr2_[0u];
    let _e942 = tr2_[1u];
    let _e943 = tr2_[1u];
    let _e945 = fU[1u];
    let _e947 = mix(_e942, min(_e943, _e945), _e680);
    let _e948 = textureSample(uAir, uAir_s, _e901);
    let _e952 = smoothstep(0.45f, 0.9f, (_e948.x * smoothstep(0.003f, 0.012f, _e722)));
    let _e953 = st[3u];
    let _e955 = f16(0.9f);
    let _e957 = textureSample(uAir, uAir_s, _e901);
    let _e960 = max((f16(_e953) * _e955), vec4<f16>(_e957).x);
    let _e961 = f32(_e960);
    let _e964 = ((_e952 > 0.01f) || (_e961 > 0.15f));
    phi_2234_ = _e964;
    if _e964 {
        let _e966 = global.uChurnS;
        phi_2234_ = (_e966 > 0f);
    }
    let _e969 = phi_2234_;
    let _e970 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e971 = f16(0.5f);
    phi_8577_ = _e970;
    phi_7374_ = _e971;
    if _e969 {
        let _e973 = global.uChurnS;
        let _e974 = (_e705 * _e973);
        let _e976 = global.uTime;
        let _e978 = global.uChurnC;
        param_50 = vec3<f32>(_e974.x, _e974.y, ((_e976 * _e978) * 1.7f));
        param_51 = 3i;
        param_52 = _e973;
        param_53 = (_e978 * 1.7f);
        let _e985 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e985;
        let _e987 = bS[0u];
        phi_8579_ = _e970;
        if ((_e952 > 0f) && (f32(_e679) < 0.995f)) {
            let _e995 = global.uChurnN;
            phi_8579_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e985).yz) * _e995) * _e973) * _e952));
        }
        let _e1002 = phi_8579_;
        phi_8577_ = _e1002;
        phi_7374_ = f16(_e987);
    }
    let _e1005 = phi_8577_;
    let _e1007 = phi_7374_;
    swG = vec2<f32>(0f, 0f);
    phi_7994_ = _e971;
    phi_7210_ = _e971;
    if ((_e961 > 0.1f) || (_e947 > 0.1f)) {
        let _e1012 = global.uChurnS;
        let _e1014 = ((_e705 * _e1012) * 0.22f);
        let _e1016 = global.uTime;
        let _e1018 = global.uChurnC;
        let _e1019 = (_e1016 * _e1018);
        param_54 = vec3<f32>(_e1014.x, _e1014.y, (_e1019 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1012 * 0.22f);
        param_57 = (_e1018 * 0.7f);
        let _e1026 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1030 = (vec3<f16>(_e1026) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1030);
        let _e1033 = q_1[0u];
        swG = vec2<f32>(_e1030.yz);
        let _e1040 = dir_2[1u];
        let _e1044 = dir_2[0u];
        dq = vec2<f32>(dot(_e696, _e771), dot(_e696, vec2<f32>(vec2<f16>(-(f16(_e1040)), f16(_e1044)))));
        let _e1051 = dq[0u];
        let _e1055 = dq[1u];
        param_58 = vec3<f32>(((_e1051 * _e1012) * 0.2f), ((_e1055 * _e1012) * 0.8f), (_e1019 * 0.5f));
        let _e1060 = nz3_u0028_vf3_u003b((&param_58));
        phi_7994_ = f16(_e1060);
        phi_7210_ = clamp(f16(_e1033), _e710, _e776);
    }
    let _e1063 = phi_7994_;
    let _e1065 = phi_7210_;
    let _e1066 = f32(_e679);
    phi_7070_ = _e722;
    if (_e1066 > 0f) {
        phi_7070_ = (_e722 * mix(1f, (1f / sqrt((1f + (_e617 * _e617)))), _e1066));
    }
    let _e1075 = phi_7070_;
    let _e1078 = sqrt((9.81f * max(_e1075, 0.0001f)));
    let _e1082 = global.uChute[0u];
    let _e1083 = f16(2f);
    let _e1084 = f16(4f);
    let _e1085 = f16((_e727 / _e1078));
    let _e1088 = (_e1082 * f32(smoothstep(_e1083, _e1084, _e1085)));
    param_59 = _e727;
    param_60 = _e1075;
    let _e1089 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1089;
    let _e1090 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1094 = st[3u];
    let _e1095 = f16(0.05f);
    let _e1096 = f16(0.75f);
    let _e1099 = f16(((_e1088 * _e1090) * smoothstep(0.001f, 0.004f, _e1075)));
    let _e1100 = (_e1099 * smoothstep(_e1095, _e1096, f16(_e1094)));
    let _e1101 = f16(0.25f);
    let _e1102 = smoothstep(_e710, _e1101, _e1100);
    let _e1105 = global.uChE;
    let _e1106 = (_e1105 > 0f);
    phi_2426_ = _e1106;
    if _e1106 {
        let _e1109 = global.uChV[0u];
        phi_2426_ = (_e1109 > 0f);
    }
    let _e1112 = phi_2426_;
    phi_2432_ = _e1112;
    if _e1112 {
        let _e1115 = global.uShJ[1u];
        phi_2432_ = (_e1115 > 0f);
    }
    let _e1118 = phi_2432_;
    phi_7097_ = _e1102;
    if _e1118 {
        let _e1122 = st[3u];
        phi_7097_ = f16(max(f32(_e1102), ((_e1105 * f32(smoothstep(_e710, _e971, _e1099))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1122))))));
    }
    let _e1132 = phi_7097_;
    let _e1133 = textureSample(uAir, uAir_s, _e901);
    aT = _e1133;
    let _e1135 = global.uLipS;
    let _e1136 = (_e1135 > 0f);
    phi_2463_ = _e1136;
    if _e1136 {
        let _e1138 = aT[0u];
        phi_2463_ = (_e1138 > 0.5f);
    }
    let _e1141 = phi_2463_;
    phi_2469_ = _e1141;
    if _e1141 {
        phi_2469_ = (_e1075 < 0.25f);
    }
    let _e1144 = phi_2469_;
    phi_2475_ = _e1144;
    if _e1144 {
        phi_2475_ = (f32((_e726 * _e776)) > 0.3f);
    }
    let _e1149 = phi_2475_;
    if _e1149 {
        let _e1150 = textureDimensions(uAir, 0i);
        let _e1151 = vec2<i32>(_e1150);
        let _e1154 = ((_e901 * vec2<f32>(_e1151)) - vec2<f32>(0.5f, 0.5f));
        let _e1155 = floor(_e1154);
        fA = (_e1154 - _e1155);
        phi_7090_ = 0f;
        phi_7089_ = 0f;
        phi_7088_ = 0i;
        loop {
            let _e1159 = phi_7090_;
            let _e1161 = phi_7089_;
            let _e1163 = phi_7088_;
            local_12 = _e1159;
            local_13 = _e1161;
            local_14 = _e1159;
            local_15 = _e1161;
            local_16 = _e1159;
            local_29 = _e1159;
            if (_e1163 < 4i) {
                let _e1168 = vec2<i32>((_e1163 & 1i), (_e1163 >> bitcast<u32>(1i)));
                kA = _e1168;
                let _e1170 = kA[0u];
                if (_e1170 == 1i) {
                    let _e1173 = fA[0u];
                    phi_9056_ = _e1173;
                } else {
                    let _e1175 = fA[0u];
                    phi_9056_ = (1f - _e1175);
                }
                let _e1178 = phi_9056_;
                let _e1180 = kA[1u];
                if (_e1180 == 1i) {
                    let _e1183 = fA[1u];
                    phi_9057_ = _e1183;
                } else {
                    let _e1185 = fA[1u];
                    phi_9057_ = (1f - _e1185);
                }
                let _e1188 = phi_9057_;
                let _e1189 = (_e1178 * _e1188);
                let _e1193 = textureLoad(uAir, clamp((vec2<i32>(_e1155) + _e1168), vec2<i32>(0i, 0i), (_e1151 - vec2<i32>(1i, 1i))), 0i);
                local_27 = (_e1159 + (_e1189 * abs(_e1193.w)));
                local_28 = (_e1161 + (_e1189 * max(_e1193.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4527 = local_27;
                phi_7090_ = _e4527;
                let _e4530 = local_28;
                phi_7089_ = _e4530;
                phi_7088_ = (_e1163 + 1i);
            }
        }
        let _e1203 = global.uChM;
        if (_e1203 > 1.5f) {
            let _e1206 = aT[3u];
            if (_e1206 < 0f) {
                let _e1209 = aT[3u];
                aT[3u] = (_e1209 * f32((_e1132 - _e776)));
            }
            let _e1212 = aT[3u];
            let _e1215 = local_12;
            let _e1218 = local_13;
            let _e1224 = local_14;
            let _e1227 = aT[0u];
            aT[3u] = mix(_e1212, (_e1224 * mix(f32((_e776 - _e1132)), 1f, smoothstep(0f, 1f, (_e1218 / max(_e1215, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1227));
        } else {
            let _e1231 = local_15;
            if (_e1231 > 0.01f) {
                let _e4542 = local_29;
                phi_7092_ = _e4542;
            } else {
                let _e1234 = aT[3u];
                if (_e1234 < 0f) {
                    let _e1237 = local_16;
                    phi_7091_ = -(_e1237);
                } else {
                    let _e1239 = aT[3u];
                    phi_7091_ = _e1239;
                }
                let _e1241 = phi_7091_;
                phi_7092_ = _e1241;
            }
            let _e1243 = phi_7092_;
            aT[3u] = _e1243;
        }
    }
    let _e1246 = global.uChM;
    let _e1247 = (_e1246 > 0f);
    phi_2637_ = _e1247;
    if _e1247 {
        let _e1249 = aT[3u];
        phi_2637_ = (_e1249 < 0f);
    }
    let _e1252 = phi_2637_;
    if _e1252 {
        let _e1258 = aT[3u];
        aT[3u] = (_e1258 * mix(1f, f32((_e1132 - _e776)), min(_e1246, 1f)));
    }
    let _e1261 = aT[3u];
    let _e1263 = aT[0u];
    let _e1267 = aT[0u];
    let _e1268 = aT[0u];
    let _e1270 = fU[0u];
    aT[0u] = mix(_e1267, min(_e1268, _e1270), f32(_e914));
    let _e1274 = aT[0u];
    let _e1278 = (_e776 - f16(_e761));
    let _e1280 = ((_e1274 * smoothstep(0.003f, 0.012f, _e1075)) * f32(_e1278));
    let _e1282 = global.uAirP;
    let _e1283 = (_e1282 > 1.5f);
    if _e1283 {
        let _e1285 = aT[2u];
        phi_7135_ = ((_e1285 * _e1075) * clamp((_e1261 / max(_e1263, 0.02f)), 0f, 4f));
    } else {
        let _e1289 = global.uAirD;
        let _e1291 = aT[1u];
        let _e1295 = aT[0u];
        phi_7135_ = max(_e1289, (((_e1282 * _e1291) * min(_e1075, 0.6f)) * clamp((1f + log(max(_e1295, 0.001f))), 0f, 1f)));
    }
    let _e1303 = phi_7135_;
    let _e1305 = global.uAirS;
    let _e1307 = f16(_e1280);
    if _e1283 {
        phi_7137_ = _e1303;
    } else {
        phi_7137_ = min(_e1075, _e1303);
    }
    let _e1311 = phi_7137_;
    let _e1313 = (f32((f16(_e1305) * _e1307)) * _e1311);
    let _e1316 = global.uRun[0u];
    let _e1317 = (_e1316 > 0f);
    phi_2748_ = _e1317;
    if _e1317 {
        let _e1318 = aT[0u];
        let _e1319 = st[3u];
        phi_2748_ = (max(_e1318, f32(max(f16(_e1319), f16(_e947)))) > 0.05f);
    }
    let _e1327 = phi_2748_;
    phi_7177_ = _e710;
    phi_7164_ = _e971;
    phi_7160_ = _e710;
    if _e1327 {
        let _e1329 = global.uRide;
        let _e1330 = (_e1329 > 0f);
        if _e1330 {
            let _e1331 = vRd;
            phi_7138_ = min(_e727, length(_e1331.xy));
        } else {
            phi_7138_ = _e727;
        }
        let _e1336 = phi_7138_;
        let _e1337 = (_e1336 / _e1078);
        let _e1345 = global.uRunB;
        if (_e1345 > 0.5f) {
            let _e1347 = vGr;
            phi_7142_ = dot(_e1347, _e771);
        } else {
            phi_7142_ = _e617;
        }
        let _e1350 = phi_7142_;
        let _e1359 = aT[0u];
        let _e1360 = st[3u];
        let _e1367 = (((smoothstep(1f, 5f, (((139f * _e1336) * _e1336) * _e1075)) * max(smoothstep(0.45f, 0.85f, _e1337), (0.6f * smoothstep(0.5f, 1f, _e1350)))) * f32((_e776 - smoothstep(_e710, _e1101, _e1132)))) * smoothstep(0.05f, 0.3f, max(_e1359, f32(max(f16(_e1360), f16(_e947))))));
        let _e1370 = global.uRunT[0u];
        phi_7150_ = f16(_e1367);
        if (_e1370 > 0f) {
            let _e1374 = global.uChurnS;
            let _e1378 = global.uRun[1u];
            let _e1379 = ((_e1075 * _e1374) * _e1378);
            let _e1382 = global.uRunT[1u];
            let _e1386 = global.uRunT[2u];
            let _e1389 = global.uRunT[3u];
            phi_7150_ = f16((_e1367 * (smoothstep(_e1370, _e1382, _e1379) * (1f - smoothstep(_e1386, _e1389, _e1379)))));
        }
        let _e1396 = phi_7150_;
        let _e1399 = global.uRunH[0u];
        phi_7151_ = _e1396;
        if (_e1399 > 0f) {
            let _e1403 = global.uRunH[1u];
            phi_7151_ = f16((f32(_e1396) * smoothstep(_e1399, _e1403, _e1313)));
        }
        let _e1409 = phi_7151_;
        phi_7167_ = _e971;
        phi_7163_ = _e1409;
        if (f32(_e1409) > 0.01f) {
            if _e1330 {
                let _e1412 = vRd;
                phi_7152_ = _e1412.xy;
            } else {
                let _e1414 = st;
                phi_7152_ = vec2<f32>(vec4<f16>(_e1414).yz);
            }
            let _e1419 = phi_7152_;
            let _e1423 = (_e1419 / vec2(max(length(_e1419), 0.0001f)));
            let _e1425 = global.uChurnS;
            let _e1428 = global.uRun[1u];
            let _e1429 = (_e1425 * _e1428);
            let _e1431 = global.uChurnC;
            let _e1434 = global.uRun[3u];
            let _e1435 = (_e1431 * _e1434);
            let _e1437 = global.uFov;
            let _e1441 = global.uRes[1u];
            let _e1444 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e610 * _e1437) / _e1441) / max(sqrt(abs(_e1444)), 0.2f)) * _e1429))));
            let _e1454 = f_2[0u];
            phi_7153_ = _e710;
            if (_e1454 > 0f) {
                let _e1456 = f_2[0u];
                param_62 = _e705;
                param_63 = _e1423;
                param_64 = _e1429;
                param_65 = _e1435;
                let _e1459 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7153_ = (_e710 + ((_e971 * f16(_e1456)) * f16(_e1459)));
            }
            let _e1464 = phi_7153_;
            let _e1466 = f_2[1u];
            phi_7154_ = _e1464;
            if (_e1466 > 0f) {
                let _e1468 = f_2[1u];
                param_66 = (_e705 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1423;
                param_68 = (_e1429 * 2.1f);
                param_69 = (_e1435 * 1.5f);
                let _e1475 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7154_ = (_e1464 + ((f16(0.36f) * f16(_e1468)) * f16(_e1475)));
            }
            let _e1480 = phi_7154_;
            let _e1482 = f_2[2u];
            phi_7155_ = _e1480;
            if (_e1482 > 0f) {
                let _e1484 = f_2[2u];
                param_70 = (_e705 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1423;
                param_72 = (_e1429 * 4.4f);
                param_73 = (_e1435 * 2.2f);
                let _e1490 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7155_ = (_e1480 + ((_e1101 * f16(_e1484)) * f16(_e1490)));
            }
            let _e1495 = phi_7155_;
            let _e1499 = f_2[0u];
            phi_7167_ = smoothstep(f16(-0.24f), f16(0.24f), _e1495);
            phi_7163_ = (_e1409 * f16(_e1499));
        }
        let _e1503 = phi_7167_;
        let _e1505 = phi_7163_;
        phi_7177_ = f16(smoothstep(0.6f, 0.9f, _e1337));
        phi_7164_ = _e1503;
        phi_7160_ = _e1505;
    }
    let _e1508 = phi_7177_;
    let _e1510 = phi_7164_;
    let _e1512 = phi_7160_;
    let _e1513 = f32(_e1512);
    if (_e1513 > 0f) {
        phi_7172_ = exp((((_e1513 * _e1316) * 1.6f) * f32((_e1510 - _e776))));
    } else {
        phi_7172_ = 1f;
    }
    let _e1522 = phi_7172_;
    let _e1524 = global.uAirG;
    let _e1525 = (1f - _e1524);
    let _e1529 = (f16(3f) * f16((_e1525 * _e1313)));
    let _e1531 = (_e1529 / (_e1084 + _e1529));
    let _e1534 = global.uRunB;
    let _e1535 = (_e1534 > 0.5f);
    phi_7192_ = _e1512;
    if _e1535 {
        phi_7192_ = (_e1512 * (_e776 - _e1531));
    }
    let _e1539 = phi_7192_;
    phi_8434_ = f16(_e1522);
    if (_e1534 > 1f) {
        phi_8434_ = f16(mix(_e1522, 1f, ((f32(_e1531) * (_e1534 - 1f)) * f32((_e776 - _e1508)))));
    }
    let _e1550 = phi_8434_;
    let _e1551 = f16(0.35f);
    let _e1554 = f16(_e1313);
    let _e1556 = f16(1.5f);
    let _e1560 = global.uSwellS;
    let _e1561 = f16(0.2f);
    let _e1562 = f16(0.6f);
    let _e1564 = f16(_e1560);
    let _e1567 = ((mix(_e776, (_e1551 + _e1510), _e1539) * _e1554) * mix(_e776, (_e1101 + (_e1556 * _e1065)), (_e1564 * smoothstep(_e1561, _e1562, _e1307))));
    let _e1574 = global.uFov;
    let _e1578 = global.uRes[1u];
    let _e1579 = ((_e610 * _e1574) / _e1578);
    let _e1581 = global.uJmpT;
    if (_e1581 > 0f) {
        let _e1583 = textureSample(uTrc, uTrc_s, _e901);
        phi_7249_ = f16(_e1583.w);
    } else {
        let _e1588 = global.uSimTexel[0u];
        let _e1591 = global.uDomain[0u];
        param_74 = _e696;
        param_75 = _e771;
        param_76 = (_e1588 * _e1591);
        let _e1593 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7249_ = f16(_e1593);
    }
    let _e1596 = phi_7249_;
    let _e1598 = (_e1596 * (_e776 - _e914));
    let _e1600 = st[3u];
    let _e1604 = (_e1305 > 0f);
    if _e1604 {
        phi_7267_ = smoothstep(_e971, _e955, _e1307);
    } else {
        phi_7267_ = (_e1307 * f16(0.7f));
    }
    let _e1609 = phi_7267_;
    let _e1611 = max(clamp((f16(_e1600) * _e955), _e710, _e776), max(_e1609, _e1598));
    param_77 = f32(max(_e726, _e1101));
    param_78 = _e1075;
    let _e1615 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1615;
    let _e1616 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1618 = global.uFoamW;
    let _e1619 = (_e726 * _e776);
    let _e1620 = f16(0.001f);
    let _e1626 = f16(_e947);
    let _e1628 = clamp(max(_e1611, _e1626), _e710, _e776);
    let _e1631 = global.uMw[0u];
    let _e1634 = global.uMw[3u];
    if (_e1634 < 0f) {
        let _e1638 = global.uMwL[0u];
        let _e1641 = global.uMwL[1u];
        phi_7281_ = smoothstep(f16(_e1638), f16(_e1641), max(_e1628, _e1307));
    } else {
        let _e1646 = f16(_e1634);
        phi_7281_ = (smoothstep(_e1646, (_e1646 + _e1551), max(_e1307, (_e955 * _e1598))) * smoothstep(f16(0.08f), _e1551, _e1619));
    }
    let _e1655 = phi_7281_;
    let _e1656 = f16(0.12f);
    let _e1657 = f16(0.45f);
    let _e1660 = f16(_e1631);
    let _e1662 = st[3u];
    let _e1673 = global.uFtF[1u];
    let _e1674 = smoothstep(0.08f, 0.25f, _e1075);
    let _e1677 = f32(smoothstep(_e1562, _e955, _e899));
    let _e1679 = vN;
    let _e1683 = vN[1u];
    let _e1689 = max(_e1628, _e1307);
    let _e1695 = global.uFoamT[0u];
    let _e1697 = f16((_e1616 * min(1f, (_e1618 / f32(max(_e1619, _e1620))))));
    let _e1704 = f32(_e1132);
    let _e1706 = ((f32(_e1689) > 0.05f) && (_e1704 < 1f));
    phi_3296_ = _e1706;
    if _e1706 {
        let _e1709 = global.uWeb[3u];
        let _e1712 = global.uWeb5_[0u];
        phi_3296_ = (max(_e1709, _e1712) > 0f);
    }
    let _e1716 = phi_3296_;
    let _e1717 = f16((f32((_e1660 * max(_e1655, smoothstep(_e1656, _e1657, _e1619)))) * (1f - smoothstep(0f, 0.25f, (_e1088 * f32(smoothstep(_e1095, _e1096, f16(_e1662))))))));
    phi_8241_ = _e710;
    phi_7867_ = _e710;
    phi_7815_ = _e710;
    phi_7777_ = _e710;
    phi_7611_ = _e710;
    phi_7560_ = _e710;
    phi_7535_ = _e710;
    phi_7510_ = _e710;
    if _e1716 {
        let _e1720 = global.uTorE[3u];
        let _e1721 = f16(_e1674);
        let _e1722 = (_e776 - _e1721);
        let _e1725 = f16(0.7f);
        let _e1726 = f16(1.3f);
        let _e1727 = smoothstep(_e1725, _e1726, _e1085);
        let _e1728 = ((f16(_e1720) * _e1722) * _e1727);
        let _e1731 = global.uFtF[0u];
        let _e1733 = st[3u];
        let _e1734 = f16(0.1f);
        let _e1738 = ((_e1731 * _e1674) * f32(smoothstep(_e1734, _e1551, f16(_e1733))));
        let _e1739 = aT[3u];
        if (_e1739 < 0f) {
            phi_7342_ = 0f;
        } else {
            let _e1742 = aT[1u];
            let _e1743 = aT[0u];
            phi_7342_ = (f32(_e1722) * smoothstep(0.7f, 1f, min(_e1742, _e1743)));
        }
        let _e1749 = phi_7342_;
        let _e1751 = global.uCov;
        let _e1752 = (_e1751 > 0f);
        phi_3360_ = _e1752;
        if _e1752 {
            let _e1753 = aT[3u];
            let _e1754 = (_e1753 >= 0f);
            phi_3359_ = _e1754;
            if !(_e1754) {
                let _e1758 = global.uFoD[2u];
                phi_3359_ = (_e1758 > 0f);
            }
            let _e1761 = phi_3359_;
            phi_3360_ = _e1761;
        }
        let _e1763 = phi_3360_;
        if _e1763 {
            let _e1764 = aT[3u];
            if (_e1764 < 0f) {
                let _e1766 = st[3u];
                phi_7396_ = _e1766;
            } else {
                let _e1768 = aT[1u];
                let _e1769 = aT[0u];
                phi_7396_ = min(_e1768, _e1769);
            }
            let _e1772 = phi_7396_;
            let _e1775 = global.uFoD[2u];
            let _e1780 = global.uTearW;
            let _e1797 = f16(_e1772);
            let _e1804 = f16(((_e1775 * f32(_e1722)) * max(f32(smoothstep(_e1725, _e1556, _e1085)), (_e1780 * smoothstep(1f, 5f, (f32(((f16(139f) * _e726) * _e726)) * _e1075))))));
            let _e1809 = f16(0.55f);
            if _e1535 {
                phi_7422_ = _e1531;
            } else {
                phi_7422_ = (_e776 - exp(-(_e1554)));
            }
            let _e1816 = phi_7422_;
            let _e1819 = ((clamp((_e1797 + (((((_e1657 * (_e1065 - _e971)) + (_e1561 * (_e1007 - _e971))) * _e1084) * _e1797) * (_e776 - _e1797))), _e710, _e776) * (_e776 - (f16(0.4f) * _e1804))) * mix(_e776, (_e1657 + (_e1809 * smoothstep(_e1734, _e1725, _e1510))), (_e1512 * _e1816)));
            let _e1820 = aT[3u];
            if (_e1820 < 0f) {
                phi_7423_ = mix(_e776, _e1819, _e1728);
            } else {
                phi_7423_ = _e1819;
            }
            let _e1824 = phi_7423_;
            let _e1832 = (smoothstep(mix(_e971, f16(0.65f), _e1721), mix(f16(0.85f), f16(0.95f), _e1721), _e1819) * (_e776 - _e1804));
            let _e1840 = global.uWeb[3u];
            let _e1843 = global.uWeb2_[1u];
            phi_7435_ = _e1824;
            phi_7429_ = f16((f32(((f16(0.56f) * _e1819) - f16(0.01f))) + (f32(_e1832) * ((_e1840 * f32(max(((_e1657 + ((f16(_e1843) * _e1083) * _e1065)) * (_e1096 + (_e971 * _e1007))), max(f16(_e1738), (_e1722 * _e1832))))) - f32((_e1809 * _e1819))))));
        } else {
            let _e1866 = smoothstep(_e1096, _e776, _e1611);
            let _e1869 = global.uWeb[3u];
            let _e1872 = global.uFoamT[2u];
            let _e1882 = global.uWeb2_[0u];
            let _e1889 = global.uWeb2_[1u];
            let _e1896 = (_e1096 + (_e971 * _e1007));
            let _e1898 = f16(_e1738);
            let _e1904 = global.uWeb5_[0u];
            let _e1907 = global.uWeb5_[1u];
            let _e1910 = global.uWeb5_[2u];
            let _e1921 = f16(_e1749);
            let _e1926 = max(f16(((_e1869 * f32(pow((_e1628 * mix(mix(mix(f16(0.72f), f16(_e1872), _e1697), f16(1.06f), smoothstep(_e1095, _e1726, f16(_e940))), _e776, _e1866)), f16(_e1882)))) * f32(max((mix(_e776, (_e1657 + ((f16(_e1889) * _e1083) * _e1065)), _e1866) * _e1896), _e1898)))), ((f16(_e1904) * smoothstep(f16(_e1907), f16(_e1910), _e1307)) * max(((f16(0.4f) + (f16(0.8f) * _e1065)) * _e1896), max(_e1898, _e1921))));
            let _e1929 = global.uFoA[2u];
            phi_7430_ = _e1926;
            if (_e1929 < 1f) {
                let _e1933 = global.uFoA[0u];
                let _e1936 = global.uFoA[1u];
                let _e1949 = smoothstep(f16(_e1933), f16(_e1936), (_e899 + (((_e1657 * (_e1065 - _e971)) + (_e1561 * (_e1007 - _e971))) * min(_e776, (_e1084 * (_e776 - _e899))))));
                let _e1956 = global.uFoA[3u];
                let _e1958 = st[3u];
                phi_7430_ = min(_e1926, mix((f16(_e1929) * (_e1725 + (_e1562 * _e1065))), f16(_e1956), max((_e1949 * _e1949), max((_e1722 * smoothstep(f16(0.3f), _e955, f16(_e1958))), _e1921))));
            }
            let _e1969 = phi_7430_;
            phi_7435_ = _e776;
            phi_7429_ = _e1969;
        }
        let _e1971 = phi_7435_;
        let _e1973 = phi_7429_;
        let _e1974 = st;
        let _e1979 = global.uRide;
        if (_e1979 > 0f) {
            let _e1981 = vRd;
            let _e1984 = vRd[2u];
            let _e1988 = global.uWeb[2u];
            phi_8729_ = (_e1981.xy * min(1f, (_e1979 / max(((_e1984 * 0.5f) * _e1988), 0.001f))));
        } else {
            let _e1996 = global.uWebS[0u];
            let _e1997 = (_e1996 > 0f);
            phi_3647_ = _e1997;
            if _e1997 {
                let _e2001 = global.uWebC[0u];
                let _e2004 = global.uWebC[1u];
                phi_3647_ = (f32((_e1973 * _e776)) > (0.00075f * min(_e2001, _e2004)));
            }
            let _e2010 = phi_3647_;
            phi_8730_ = vec2<f32>(vec4<f16>(_e1974).yz);
            if _e2010 {
                let _e2013 = global.uWebS[1u];
                let _e2015 = global.uSimTexel;
                d3_ = (_e2015 * _e2013);
                let _e2018 = d3_[0u];
                let _e2021 = textureSample(uState, uState_s, (_e699 + vec2<f32>(_e2018, 0f)));
                a1_ = _e2021;
                let _e2022 = d3_[0u];
                let _e2025 = textureSample(uState, uState_s, (_e699 - vec2<f32>(_e2022, 0f)));
                a2_ = _e2025;
                let _e2027 = d3_[1u];
                let _e2030 = textureSample(uState, uState_s, (_e699 + vec2<f32>(0f, _e2027)));
                a3_ = _e2030;
                let _e2031 = d3_[1u];
                let _e2034 = textureSample(uState, uState_s, (_e699 - vec2<f32>(0f, _e2031)));
                a4_1 = _e2034;
                let _e2036 = a1_[0u];
                let _e2038 = a2_[0u];
                let _e2040 = a3_[0u];
                let _e2042 = a4_1[0u];
                let _e2044 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2036, _e2038, _e2040, _e2042));
                w4_ = _e2044;
                let _e2045 = st;
                let _e2049 = _e2021.yz;
                let _e2051 = w4_[0u];
                let _e2055 = _e2025.yz;
                let _e2057 = w4_[1u];
                let _e2060 = _e2030.yz;
                let _e2062 = w4_[2u];
                let _e2065 = _e2034.yz;
                let _e2067 = w4_[3u];
                let _e2075 = w4_[0u];
                let _e2077 = w4_[1u];
                let _e2078 = (((_e2049 - _e2055) * _e2075) * _e2077);
                let _e2080 = w4_[2u];
                let _e2082 = w4_[3u];
                let _e2083 = (((_e2060 - _e2065) * _e2080) * _e2082);
                let _e2093 = global.uSimTexel[0u];
                let _e2097 = global.uDomain[0u];
                let _e2103 = global.uWeb[2u];
                phi_8730_ = ((((((vec2<f32>((vec4<f16>(_e2045).yz * _e1083)) + (_e2049 * _e2051)) + (_e2055 * _e2057)) + (_e2060 * _e2062)) + (_e2065 * _e2067)) / vec2((2f + dot(_e2044, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e1996 / max((((length(vec4<f32>(_e2078.x, _e2078.y, _e2083.x, _e2083.y)) / (((2f * _e2013) * _e2093) * _e2097)) * 0.5f) * _e2103), 0.001f))));
            }
            let _e2110 = phi_8730_;
            phi_8729_ = _e2110;
        }
        let _e2112 = phi_8729_;
        let _e2116 = global.uTorn[0u];
        let _e2117 = (_e2116 > 0f);
        phi_7443_ = _e710;
        if _e2117 {
            let _e2120 = global.uTorn[1u];
            let _e2124 = aT[3u];
            if (_e2124 < 0f) {
                phi_7442_ = 1f;
            } else {
                let _e2128 = global.uTorE[0u];
                let _e2131 = global.uTorE[1u];
                let _e2133 = aT[1u];
                let _e2134 = aT[0u];
                let _e2139 = global.uTorE[2u];
                phi_7442_ = mix(1f, smoothstep(_e2128, _e2131, min(_e2133, _e2134)), _e2139);
            }
            let _e2142 = phi_7442_;
            phi_7443_ = f16((1f - (smoothstep((0.6f * _e2120), _e2120, f32(_e1971)) * _e2142)));
        }
        let _e2147 = phi_7443_;
        let _e2148 = mix(_e2147, _e776, _e1728);
        let _e2149 = f32(_e2148);
        let _e2150 = f32(_e1971);
        let _e2153 = global.uShr[0u];
        if (_e2153 > 0f) {
            phi_7459_ = smoothstep(f16(0.28f), f16(0.52f), (_e1722 * _e1727));
        } else {
            phi_7459_ = _e776;
        }
        let _e2160 = phi_7459_;
        let _e2161 = f32(_e2160);
        let _e2162 = (_e2161 < 1f);
        phi_3863_ = _e2162;
        if _e2162 {
            let _e2165 = global.uCld[0u];
            phi_3863_ = (_e2165 > 0f);
        }
        let _e2168 = phi_3863_;
        phi_3869_ = _e2168;
        if _e2168 {
            let _e2169 = aT[3u];
            phi_3869_ = (_e2169 >= 0f);
        }
        let _e2172 = phi_3869_;
        phi_7467_ = _e1971;
        if _e2172 {
            let _e2176 = global.uCld[0u];
            let _e2181 = global.uCld[1u];
            let _e2184 = global.uCld[2u];
            phi_7467_ = f16(max(_e2150, ((f32((_e776 - _e2160)) * _e2176) * smoothstep(_e2181, _e2184, _e1280))));
        }
        let _e2190 = phi_7467_;
        let _e2191 = (_e2149 > 0f);
        let _e2193 = f32(_e2190);
        phi_8762_ = _e1971;
        if ((_e2162 && _e2191) && (_e2193 > 0.01f)) {
            let _e2201 = global.uShr[3u];
            let _e2205 = (1f - pow(f32((_e776 - min(_e2190, f16(0.99f)))), (1f / _e2201)));
            let _e2207 = global.uRipT;
            e_2 = (_e2207 * 3f);
            let _e2210 = global.uRipN;
            let _e2211 = (_e2210 > 0f);
            phi_3919_ = _e2211;
            if _e2211 {
                let _e2214 = global.uShr[2u];
                phi_3919_ = (_e2214 > 0f);
            }
            let _e2217 = phi_3919_;
            phi_7472_ = f16(_e2205);
            if _e2217 {
                let _e2221 = global.uShr[2u];
                let _e2224 = textureSample(uRip, uRip_s, _e699);
                let _e2227 = e_2[0u];
                let _e2230 = textureSample(uRip, uRip_s, (_e699 + vec2<f32>(_e2227, 0f)));
                let _e2232 = e_2[0u];
                let _e2235 = textureSample(uRip, uRip_s, (_e699 - vec2<f32>(_e2232, 0f)));
                let _e2239 = e_2[1u];
                let _e2242 = textureSample(uRip, uRip_s, (_e699 + vec2<f32>(0f, _e2239)));
                let _e2245 = e_2[1u];
                let _e2248 = textureSample(uRip, uRip_s, (_e699 - vec2<f32>(0f, _e2245)));
                let _e2254 = e_2[0u];
                let _e2257 = global.uDomain[0u];
                phi_7472_ = f16((_e2205 / max((1f - ((((_e2221 * 2.6f) * _e2210) * (_e2224.x - (0.25f * (((_e2230.x + _e2235.x) + _e2242.x) + _e2248.x)))) / (_e2254 * _e2257))), 0.56f)));
            }
            let _e2265 = phi_7472_;
            phi_8762_ = min(_e2265, _e776);
        }
        let _e2268 = phi_8762_;
        phi_8244_ = _e710;
        phi_7818_ = _e710;
        phi_7780_ = _e710;
        phi_7614_ = _e710;
        phi_7563_ = _e710;
        phi_7538_ = _e710;
        phi_7513_ = _e710;
        phi_7473_ = 0i;
        loop {
            let _e2270 = phi_8244_;
            let _e2272 = phi_7818_;
            let _e2274 = phi_7780_;
            let _e2276 = phi_7614_;
            let _e2278 = phi_7563_;
            let _e2280 = phi_7538_;
            let _e2282 = phi_7513_;
            let _e2284 = phi_7473_;
            local_30 = _e2270;
            local_31 = _e2272;
            local_32 = _e2274;
            local_33 = _e2276;
            local_34 = _e2278;
            local_35 = _e2280;
            local_36 = _e2282;
            if (_e2284 < 2i) {
                if (_e2284 == 0i) {
                    let _e2289 = global.uWebC[0u];
                    phi_8701_ = _e2289;
                } else {
                    let _e2292 = global.uWebC[1u];
                    phi_8701_ = _e2292;
                }
                let _e2294 = phi_8701_;
                phi_4025_ = _e2117;
                if _e2117 {
                    let _e2297 = global.uTorn[1u];
                    phi_4025_ = (_e2150 < _e2297);
                }
                let _e2300 = phi_4025_;
                if _e2300 {
                    phi_8715_ = (_e2193 < 0.01f);
                } else {
                    phi_8715_ = (f32((_e1973 * _e776)) < (0.00075f * _e2294));
                }
                let _e2307 = phi_8715_;
                if _e2307 {
                    phi_9403_ = _e2270;
                    phi_9293_ = _e2272;
                    phi_9282_ = _e2274;
                    phi_9166_ = _e2276;
                    phi_9138_ = _e2278;
                    phi_9133_ = _e2280;
                    phi_9128_ = _e2282;
                    continue;
                }
                let _e2309 = global.uTime;
                let _e2312 = global.uWeb[2u];
                let _e2314 = f32(_e2284);
                let _e2316 = ((_e2309 / _e2312) + (0.5f * _e2314));
                let _e2317 = fract(_e2316);
                let _e2320 = ((floor(_e2316) * 2f) + _e2314);
                let _e2324 = (1f - abs(((2f * _e2317) - 1f)));
                let _e2327 = global.uWeb[1u];
                let _e2328 = (_e2294 * _e2327);
                if _e674 {
                    phi_8735_ = min(_e776, (_e1101 / max(_e726, _e1620)));
                } else {
                    phi_8735_ = _e776;
                }
                let _e2333 = phi_8735_;
                param_80 = vec2<f32>(_e2320, (3.7f + _e2320));
                let _e2342 = hash22_u0028_vf2_u003b((&param_80));
                let _e2344 = ((_e705 - ((_e2112 * f32(_e2333)) * ((_e2317 - 0.5f) * _e2312))) + (_e2342 * 9f));
                let _e2352 = global.uTorn[2u];
                let _e2357 = mix(smoothstep(0.5f, 1.5f, (f32((_e1973 * _e776)) / (_e2294 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2294 * max(_e2352, 0.001f)))), _e2149);
                if (_e2357 <= 0f) {
                    phi_9403_ = _e2270;
                    phi_9293_ = _e2272;
                    phi_9282_ = _e2274;
                    phi_9166_ = _e2276;
                    phi_9138_ = _e2278;
                    phi_9133_ = _e2280;
                    phi_9128_ = _e2282;
                    continue;
                }
                let _e2361 = global.uWeb3_[0u];
                let _e2364 = ((_e2344 * 0.55f) * _e2294);
                param_81 = vec3<f32>(_e2364.x, _e2364.y, ((_e2309 * 0.35f) + _e2320));
                let _e2370 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2377 = (_e2344 + (vec2<f32>((vec2<f16>(_e2370) - vec2(f16(0.375f)))) * (_e2361 / _e2294)));
                let _e2379 = rd[1u];
                let _e2382 = (_e1579 / max(abs(_e2379), 0.05f));
                let _e2383 = rd[1u];
                let _e2387 = (_e1579 / sqrt(max(abs(_e2383), 0.05f)));
                let _e2388 = (_e2387 * _e2328);
                let _e2390 = (1f - smoothstep(0.08f, 0.28f, _e2388));
                let _e2393 = (1f - smoothstep(0.08f, 0.28f, (_e2388 * 3.2f)));
                let _e2397 = f32((_e776 - _e2148));
                let _e2398 = (smoothstep(0.35f, 1f, (_e2382 * _e2294)) * _e2397);
                let _e2404 = max(_e2398, smoothstep(0.015f, 0.05f, ((_e2387 * _e2294) * f32(mix(_e776, _e1551, _e2148)))));
                let _e2405 = (_e2149 < 1f);
                let _e2406 = f16(0.27f);
                phi_8999_ = _e2406;
                if _e2405 {
                    if (_e2398 < 1f) {
                        param_82 = (_e2377 * _e2294);
                        let _e2409 = lcT_u0028_vf2_u003b((&param_82));
                        phi_8742_ = mix(f16(_e2409), f16(0.284f), f16(_e2398));
                    } else {
                        phi_8742_ = f16(0.284f);
                    }
                    let _e2416 = phi_8742_;
                    if (_e2390 > 0f) {
                        param_83 = (_e2377 * _e2328);
                        let _e2421 = lcT_u0028_vf2_u003b((&param_83));
                        phi_8744_ = mix(_e1101, f16(_e2421), f16(_e2390));
                    } else {
                        phi_8744_ = _e1101;
                    }
                    let _e2426 = phi_8744_;
                    phi_8999_ = ((_e2416 * f16(0.62f)) + (f16(0.38f) * _e2426));
                }
                let _e2431 = phi_8999_;
                phi_9409_ = _e2270;
                phi_8960_ = _e710;
                phi_8904_ = _e710;
                phi_8831_ = _e2431;
                if _e2191 {
                    let _e2432 = (_e2320 * 4f);
                    phi_9411_ = _e2270;
                    phi_8806_ = _e710;
                    phi_8803_ = _e710;
                    phi_8801_ = _e710;
                    if _e2162 {
                        let _e2434 = global.uShF;
                        let _e2435 = (_e2294 * _e2434);
                        let _e2436 = vN[1u];
                        let _e2438 = vN;
                        let _e2444 = (min(_e2382, ((_e1579 * _e2436) / max(-(dot(_e606, _e2438)), 0.05f))) * _e2435);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2444));
                        let _e2448 = fd[3u];
                        let _e2449 = (_e2448 >= 1f);
                        if _e2449 {
                            phi_8748_ = smoothstep(0.2f, 0.7f, (_e2444 * 0.42f));
                        } else {
                            phi_8748_ = 0f;
                        }
                        let _e2453 = phi_8748_;
                        let _e2454 = (_e2344 * _e2435);
                        let _e2456 = (_e2454 * 1.7f);
                        param_84 = vec3<f32>(_e2456.x, _e2456.y, (_e2432 + 9f));
                        let _e2461 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2467 = ((_e2454 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2461) - vec2(_e971)) * _e1101)));
                        let _e2469 = fd[0u];
                        if (_e2469 < 1f) {
                            param_85 = vec3<f32>(_e2467.x, _e2467.y, _e2432);
                            let _e2474 = nz2_u0028_vf3_u003b((&param_85));
                            phi_8749_ = vec2<f16>(_e2474).x;
                        } else {
                            phi_8749_ = _e971;
                        }
                        let _e2478 = phi_8749_;
                        let _e2480 = fd[1u];
                        if (_e2480 < 1f) {
                            let _e2483 = ((_e2467 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2483.x, _e2483.y, (_e2432 + 1f));
                            let _e2488 = nz2_u0028_vf3_u003b((&param_86));
                            phi_8750_ = vec2<f16>(_e2488).x;
                        } else {
                            phi_8750_ = _e971;
                        }
                        let _e2492 = phi_8750_;
                        let _e2494 = fd[2u];
                        if (_e2494 < 1f) {
                            let _e2497 = ((_e2467 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2497.x, _e2497.y, (_e2432 + 2f));
                            let _e2502 = nz2_u0028_vf3_u003b((&param_87));
                            phi_8751_ = vec2<f16>(_e2502).x;
                        } else {
                            phi_8751_ = _e971;
                        }
                        let _e2506 = phi_8751_;
                        let _e2509 = ((_e2467 * select(15f, 0.42f, _e2449)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2509.x, _e2509.y, (_e2432 + 3f));
                        let _e2514 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2517 = vec4<f16>(_e2478, _e2492, _e2506, vec2<f16>(_e2514).x);
                        tn = vec4<f32>(_e2517);
                        let _e2523 = abs(((_e2517.xy * _e1083) - vec2(_e776)));
                        tn[0u] = f32(_e2523.x);
                        tn[1u] = f32(_e2523.y);
                        let _e2537 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2268))) * (vec4(_e776) - vec4<f16>(_e2537))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2449 {
                            let _e2544 = tn[3u];
                            tn[3u] = f32(abs(((_e1083 * f16(_e2544)) - _e776)));
                            let _e2550 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2550)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2558 = wn;
                        let _e2559 = vec4<f16>(_e2558);
                        let _e2562 = (_e776 / dot(_e2559, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2563 = mn;
                        let _e2566 = (dot(_e2559, vec4<f16>(_e2563)) * _e2562);
                        let _e2567 = sn;
                        let _e2573 = ((f16(2.2f) * length((_e2559 * vec4<f16>(_e2567)))) * _e2562);
                        let _e2576 = tn;
                        let _e2580 = smoothstep((_e2566 - _e2573), (_e2566 + _e2573), (dot(_e2559, vec4<f16>(_e2576)) * _e2562));
                        let _e2583 = (f32(_e2268) * smoothstep(0.1f, 0.9f, _e2324));
                        let _e2584 = f16(_e2583);
                        let _e2585 = (_e2584 - _e2580);
                        let _e2588 = f32((_e2585 / max(_e2584, _e1095)));
                        let _e2591 = global.uShr[1u];
                        let _e2611 = global.uShr[3u];
                        let _e2615 = global.uCld[3u];
                        let _e2622 = tn[3u];
                        let _e2627 = fd[3u];
                        let _e2634 = tn[2u];
                        let _e2639 = fd[2u];
                        let _e2646 = fd[2u];
                        let _e2657 = f16((((0.225f * _e2153) * _e2611) * mix((max((((_e2615 + (((3f * (1f - _e2615)) * _e2588) * _e2588)) + f32(((f16(1.6f) * (f16(_e2622) - _e971)) * (_e776 - f16(_e2627))))) + f32(((f16(0.8f) * (f16(_e2634) - _e971)) * (_e776 - f16(_e2639))))), 0.05f) * f32((_e776 - (_e1561 * f16(_e2646))))), f32((_e1657 + (_e1657 * _e2268))), _e2453)));
                        let _e2659 = (_e2657 / (_e776 + _e2657));
                        let _e2660 = f16(((mix(clamp((0.5f + (f32(_e2585) / (_e2591 * f32(max(_e2584, _e1734))))), 0f, 1f), _e2583, _e2453) * f32(smoothstep(_e710, f16(0.03f), _e2584))) * f32(min(f16(_e2357), _e776))));
                        phi_9411_ = (_e2270 + ((((_e776 - _e2160) * _e2148) * _e2660) * min((_e1083 * _e2659), _e776)));
                        phi_8806_ = ((_e971 * _e2660) * _e2659);
                        phi_8803_ = min(((_e2660 * _e2659) / f16(0.69f)), _e776);
                        phi_8801_ = _e2580;
                    }
                    let _e2675 = phi_9411_;
                    let _e2677 = phi_8806_;
                    let _e2679 = phi_8803_;
                    let _e2681 = phi_8801_;
                    phi_8961_ = _e2679;
                    phi_8905_ = _e2677;
                    phi_8816_ = _e2681;
                    if (_e2161 > 0f) {
                        let _e2683 = (_e2294 * _e2116);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2382 * _e2683)));
                        let _e2690 = global.uTorS[0u];
                        let _e2691 = f16(_e2690);
                        let _e2695 = ((_e2344 * _e2683) * vec2<f32>(vec2<f16>(_e2691, (_e776 / _e2691))));
                        param_89 = vec3<f32>(_e2695.x, _e2695.y, _e2432);
                        let _e2699 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2703 = ((_e2695 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2703.x, _e2703.y, (_e2432 + 1f));
                        let _e2708 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2712 = ((_e2695 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2712.x, _e2712.y, (_e2432 + 2f));
                        let _e2717 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2721 = ((_e2695 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2721.x, _e2721.y, (_e2432 + 3f));
                        let _e2726 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2729 = vec4<f16>(vec2<f16>(_e2699).x, vec2<f16>(_e2708).x, vec2<f16>(_e2717).x, vec2<f16>(_e2726).x);
                        tn = vec4<f32>(_e2729);
                        let _e2731 = _e2729.xy;
                        let _e2737 = mix(_e2731, abs(((_e2731 * _e1083) - vec2(_e776))), vec2(_e971));
                        tn[0u] = f32(_e2737.x);
                        tn[1u] = f32(_e2737.y);
                        let _e2744 = tn;
                        let _e2745 = fd;
                        let _e2753 = smoothstep(_e1101, f16(0.69f), dot(mix(vec4<f16>(_e2744), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2745)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2759 = global.uTorS[2u];
                        let _e2762 = clamp((((f16(1.7f) * _e1971) - _e2753) / f16(_e2759)), _e710, _e776);
                        let _e2766 = global.uTorS[1u];
                        if (_e2766 > 0f) {
                            phi_8799_ = sqrt(min((_e1971 / _e1562), _e776));
                        } else {
                            phi_8799_ = _e776;
                        }
                        let _e2772 = phi_8799_;
                        let _e2774 = f16(_e2766);
                        let _e2777 = fd[0u];
                        let _e2781 = smoothstep(0.15f, 0.85f, _e2324);
                        let _e2786 = f32(min(f16(_e2357), _e776));
                        let _e2792 = global.uTorn[3u];
                        let _e2795 = fd[0u];
                        let _e2799 = global.uTorS[3u];
                        phi_8961_ = f16(mix(f32(_e2679), ((f32(((_e2774 * _e2772) * mix(_e2762, _e1971, f16(_e2777)))) * _e2781) * _e2786), _e2161));
                        phi_8905_ = f16(mix(f32(_e2677), (((mix((_e2792 * f32(_e2762)), (_e2792 * _e2150), _e2795) * f32(mix(_e776, (f16(_e2799) * _e2772), step(_e1620, _e2774)))) * _e2781) * _e2786), _e2161));
                        phi_8816_ = mix(_e2681, _e2753, _e2160);
                    }
                    let _e2813 = phi_8961_;
                    let _e2815 = phi_8905_;
                    let _e2817 = phi_8816_;
                    phi_9409_ = _e2675;
                    phi_8960_ = _e2813;
                    phi_8904_ = _e2815;
                    phi_8831_ = mix(_e2431, (f16(0.56f) * _e2817), _e2148);
                }
                let _e2822 = phi_9409_;
                let _e2824 = phi_8960_;
                let _e2826 = phi_8904_;
                let _e2828 = phi_8831_;
                phi_8859_ = _e2828;
                if (_e2393 > 0f) {
                    param_93 = ((_e2377 * _e2328) * 3.2f);
                    let _e2832 = lcT_u0028_vf2_u003b((&param_93));
                    phi_8859_ = (_e2828 + (((f16(_e2832) - _e1101) * f16(0.16f)) * f16(_e2393)));
                }
                let _e2841 = phi_8859_;
                let _e2844 = (f32(_e1973) * (_e2357 * mix(1f, _e2324, _e2149)));
                let _e2852 = mix(min(max((0.015f + ((0.5f * _e1579) * _e2294)), ((0.35f * _e2382) * _e2294)), 0.28f), 0.28f, _e2398);
                if _e2117 {
                    let _e2855 = global.uTorn[1u];
                    phi_8850_ = smoothstep(_e2855, (_e2855 + 0.2f), _e2150);
                } else {
                    phi_8850_ = 1f;
                }
                let _e2859 = phi_8850_;
                let _e2861 = global.uWebB;
                let _e2867 = f16(_e2844);
                phi_8856_ = _e2867;
                if (((_e2861 > 0f) && (_e2844 < 0.6f)) && (_e2859 > 0f)) {
                    let _e2870 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2344, _e2377, vec2<f32>(vec2(f16(_e2870)))) * _e2294) * _e2861) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2294 * _e2861) * 32f) * _e2387)), 0f);
                    let _e2884 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2884;
                    if (_e2870 > 0f) {
                        let _e2891 = cb[0u];
                        phi_8854_ = smoothstep(0.1f, 0.4f, (1.5f * _e2891));
                    } else {
                        let _e2895 = cb[2u];
                        phi_8854_ = smoothstep(0.3f, 0.5f, _e2895);
                    }
                    let _e2898 = phi_8854_;
                    phi_8856_ = f16((_e2844 * (1f - (f32((f16(_e2859) * (_e776 - smoothstep(_e1101, _e1562, _e2867)))) * _e2898))));
                }
                let _e2905 = phi_8856_;
                let _e2907 = (_e2905 - _e2841);
                let _e2914 = f16(0.8f);
                let _e2921 = (_e2905 - f16(mix(f32(_e2841), 0.38f, (max((1f - (7f / _e2294)), 0f) * f32(smoothstep(f16(0.4f), _e2914, _e2905))))));
                let _e2928 = f16(0.28f);
                let _e2931 = clamp(((_e2905 - _e2406) + _e2928), _e710, f16(0.56f));
                let _e2934 = global.uMw[1u];
                let _e2936 = f16(_e2357);
                let _e2947 = f16(_e2398);
                let _e2955 = global.uGrn[0u];
                phi_9135_ = _e2280;
                phi_8932_ = f16(smoothstep(-(_e2852), _e2852, f32(_e2907)));
                if (_e2955 > 0f) {
                    let _e2961 = global.uGrn[2u];
                    let _e2974 = mix(f16(clamp((0.5f + (f32((_e971 * _e2907)) / max(f32(mix(min(f16(_e2961), (_e2905 + f16(0.01f))), _e2928, _e2947)), _e2852))), 0f, 1f)), _e2826, _e2148);
                    if ((f32(_e2974) > 0f) && (_e2404 < 1f)) {
                        let _e2985 = global.uGrn[1u];
                        let _e2987 = log2(min((f32(mix(f16(0.14f), _e1657, _e2148)) / _e2387), _e2985));
                        let _e2989 = exp2(floor(_e2987));
                        let _e2996 = (log2(((32f * _e2989) * _e2387)) - f32((_e1726 * _e2148)));
                        let _e2998 = global.uSunD;
                        let _e3000 = normalize(_e2998.xz);
                        sd = _e3000;
                        let _e3003 = sd[1u];
                        let _e3006 = sd[0u];
                        let _e3010 = (vec2<f32>(dot(_e2344, _e3000), dot(_e2344, vec2<f32>(-(_e3003), _e3006))) * _e2989);
                        param_96 = (_e3010 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e2996, 0f);
                        let _e3013 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3013;
                        param_98 = ((_e3010 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e2996 + 1f), 0f);
                        let _e3018 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3018;
                        let _e3025 = ta[2u];
                        let _e3027 = tb[2u];
                        let _e3035 = ta[1u];
                        let _e3037 = tb[1u];
                        on = vec2<f32>((smoothstep(_e970, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e2974 * f16(1.25f))) - vec2<f16>(f16(_e3025), f16(_e3027)))) * mix((vec2(_e776) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3035), f16(_e3037)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1657, _e955, _e2974)))));
                        let _e3051 = on[0u];
                        let _e3053 = on[1u];
                        let _e3056 = f16(fract(_e2987));
                        let _e3058 = f16(_e2404);
                        let _e3064 = ta[3u];
                        let _e3066 = tb[3u];
                        phi_9136_ = f16((f32(_e2280) + (((_e2324 * f32((_e776 - _e3058))) * f32((mix(f16(_e3064), f16(_e3066), _e3056) - _e971))) * 2f)));
                        phi_8933_ = mix(mix(f16(_e3051), f16(_e3053), _e3056), _e2974, _e3058);
                    } else {
                        phi_9136_ = _e2280;
                        phi_8933_ = _e2974;
                    }
                    let _e3078 = phi_9136_;
                    let _e3080 = phi_8933_;
                    phi_9135_ = _e3078;
                    phi_8932_ = _e3080;
                }
                let _e3082 = phi_9135_;
                let _e3084 = phi_8932_;
                phi_9294_ = _e2272;
                if _e2405 {
                    let _e3103 = global.uSunD;
                    let _e3109 = (_e2377 + ((normalize(_e3103.xz) * 0.105f) / vec2(_e2294)));
                    param_100 = (_e3109 * _e2294);
                    let _e3111 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2390 > 0f) {
                        param_101 = (_e3109 * _e2328);
                        let _e3117 = lcT_u0028_vf2_u003b((&param_101));
                        phi_8992_ = mix(_e1101, f16(_e3117), f16(_e2390));
                    } else {
                        phi_8992_ = _e1101;
                    }
                    let _e3122 = phi_8992_;
                    phi_9294_ = f16((f32(_e2272) + ((_e2324 * f32((((f16(_e3111) * f16(0.62f)) + (f16(0.38f) * _e3122)) - _e2431))) * _e2397)));
                }
                let _e3134 = phi_9294_;
                phi_9403_ = _e2822;
                phi_9293_ = _e3134;
                phi_9282_ = f16((f32(_e2274) + (_e2324 * f32(smoothstep(_e710, _e1562, _e2921)))));
                phi_9166_ = (_e2276 + (_e2148 * (_e2824 + (((_e776 - _e2824) * _e3084) * (_e2914 + (_e1551 * _e2826))))));
                phi_9138_ = f16((f32(_e2278) + ((mix(_e2324, 1f, _e2149) * f32(_e3084)) * f32(smoothstep(_e710, f16(0.3f), _e2936)))));
                phi_9133_ = _e3082;
                phi_9128_ = f16((f32(_e2282) + (_e2324 * f32(mix(max((_e2921 + (f16(_e2934) * _e2936)), _e710), (((_e2931 * _e2931) / f16(1.12f)) + max((_e2905 - f16(0.55f)), _e710)), _e2947)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3139 = phi_9403_;
                let _e3141 = phi_9293_;
                let _e3143 = phi_9282_;
                let _e3145 = phi_9166_;
                let _e3147 = phi_9138_;
                let _e3149 = phi_9133_;
                let _e3151 = phi_9128_;
                phi_8244_ = _e3139;
                phi_7818_ = _e3141;
                phi_7780_ = _e3143;
                phi_7614_ = _e3145;
                phi_7563_ = _e3147;
                phi_7538_ = _e3149;
                phi_7513_ = _e3151;
                phi_7473_ = (_e2284 + 1i);
            }
        }
        let _e4638 = local_30;
        phi_8241_ = _e4638;
        phi_7867_ = _e2148;
        let _e4642 = local_31;
        phi_7815_ = _e4642;
        let _e4645 = local_32;
        phi_7777_ = _e4645;
        let _e4648 = local_33;
        phi_7611_ = _e4648;
        let _e4651 = local_34;
        phi_7560_ = _e4651;
        let _e4654 = local_35;
        phi_7535_ = _e4654;
        let _e4657 = local_36;
        phi_7510_ = _e4657;
    }
    let _e3154 = phi_8241_;
    let _e3156 = phi_7867_;
    let _e3158 = phi_7815_;
    let _e3160 = phi_7777_;
    let _e3162 = phi_7611_;
    let _e3164 = phi_7560_;
    let _e3166 = phi_7535_;
    let _e3168 = phi_7510_;
    let _e3170 = global.uChurnS;
    let _e3175 = (1f - smoothstep((0.0375f / _e3170), (0.125f / _e3170), _e1579));
    phi_7508_ = _e971;
    if ((f32(_e1611) > 0.1f) && (_e3175 > 0f)) {
        let _e3180 = ((_e705 * 4f) * _e3170);
        let _e3182 = global.uTime;
        let _e3184 = global.uChurnC;
        param_102 = (4f * _e3170);
        param_103 = (_e3184 * 2.5f);
        let _e3191 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3180.x, _e3180.y, ((_e3182 * _e3184) * 2.5f));
        param_105 = _e3191;
        let _e3192 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7508_ = mix(_e971, vec2<f16>(_e3192).x, f16(_e3175));
    }
    let _e3198 = phi_7508_;
    let _e3199 = f16(0.15f);
    let _e3200 = smoothstep(_e3199, _e776, _e1611);
    let _e3201 = f16(0.95f);
    let _e3206 = global.uSwellC;
    let _e3212 = f32(((f16(1.08f) - (_e3201 * _e3200)) - ((f16(_e3206) * (_e1065 - _e971)) * _e3200)));
    let _e3218 = f16(0.22f);
    let _e3219 = f16(0.78f);
    let _e3223 = global.uFoamE;
    let _e3224 = (0.14f * _e3223);
    let _e3230 = global.uMw[2u];
    let _e3238 = global.uMwT[3u];
    let _e3245 = (_e776 - exp((((-(f16(_e3230)) * _e3168) * f16(((1f + (((_e1673 * _e1674) * _e1677) * smoothstep(0.2f, 0.55f, (length(_e1679.xz) / max(_e1683, 0.05f))))) * f32(smoothstep(_e1095, _e1551, _e1689))))) * max((_e776 + (f16(_e3238) * _e3166)), _e3199))));
    let _e3246 = smoothstep(_e3218, _e3219, _e3164);
    let _e3250 = global.uFoamT[1u];
    let _e3255 = global.uMw[1u];
    phi_7608_ = _e3246;
    if (f32(_e1717) > 0f) {
        phi_7608_ = mix(_e3246, _e3245, _e1717);
    }
    let _e3267 = phi_7608_;
    let _e3269 = (_e776 - ((((f16(_e1695) * _e1697) * (_e776 - smoothstep(_e776, _e1083, _e1619))) * _e3246) * (_e776 - exp((-(f16(_e3250)) * max((_e3168 - f16(_e3255)), _e710))))));
    let _e3274 = max((_e776 - ((_e776 - _e3267) * _e3269)), min(_e3162, f16(1.3f)));
    let _e3278 = (f32(max(_e1100, _e1132)) > 0.02f);
    phi_8505_ = _e971;
    phi_8323_ = _e1717;
    phi_8301_ = _e3158;
    phi_8122_ = _e3160;
    phi_8103_ = _e3245;
    phi_8075_ = _e776;
    phi_7843_ = _e710;
    phi_7841_ = _e3274;
    if _e3278 {
        let _e3281 = global.uChV[0u];
        let _e3282 = (_e3281 > 0f);
        phi_5328_ = _e3282;
        if _e3282 {
            let _e3284 = global.uChF;
            phi_5328_ = (_e3284 > 0f);
        }
        let _e3287 = phi_5328_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7662_ = _e710;
        if _e3287 {
            let _e3290 = global.uChute[1u];
            param_106 = _e696;
            let _e3291 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3291).yz);
            param_108 = _e771;
            param_109 = _e1579;
            param_110 = _e3290;
            let _e3295 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3295;
            let _e3298 = global.uChTk[0u];
            let _e3299 = gChB;
            let _e3304 = global.uChTk[1u];
            let _e3306 = cv2_[0u];
            phi_7662_ = f16(((0.5f + (_e3298 * _e3299)) + (_e3304 * _e3306)));
        }
        let _e3311 = phi_7662_;
        let _e3313 = rd[1u];
        let _e3317 = (_e1579 / sqrt(max(abs(_e3313), 0.05f)));
        let _e3320 = global.uChute[1u];
        let _e3324 = (1f - smoothstep(0.1f, 0.35f, ((_e3317 * _e3320) * 3f)));
        phi_7700_ = 0f;
        phi_7698_ = 0f;
        phi_7696_ = _e710;
        phi_7694_ = _e710;
        phi_7692_ = _e710;
        phi_7665_ = _e710;
        phi_7663_ = _e710;
        phi_7661_ = _e3311;
        phi_7660_ = 0i;
        loop {
            let _e3326 = phi_7700_;
            let _e3328 = phi_7698_;
            let _e3330 = phi_7696_;
            let _e3332 = phi_7694_;
            let _e3334 = phi_7692_;
            let _e3336 = phi_7665_;
            let _e3338 = phi_7663_;
            let _e3340 = phi_7661_;
            let _e3342 = phi_7660_;
            local_19 = _e3338;
            local_20 = _e3340;
            local_21 = _e3336;
            local_22 = _e3334;
            local_23 = _e3332;
            local_24 = _e3330;
            local_25 = _e3328;
            local_26 = _e3326;
            if (_e3342 < 2i) {
                let _e3345 = global.uTime;
                let _e3347 = f32(_e3342);
                let _e3349 = ((_e3345 * 2.5f) + (0.5f * _e3347));
                let _e3350 = fract(_e3349);
                let _e3353 = ((floor(_e3349) * 2f) + _e3347);
                let _e3357 = (1f - abs(((2f * _e3350) - 1f)));
                param_111 = vec2<f32>(_e3353, (5.3f + _e3353));
                let _e3360 = hash22_u0028_vf2_u003b((&param_111));
                let _e3361 = (_e3360 * 9f);
                let _e3362 = st;
                let _e3364 = vec4<f16>(_e3362).yz;
                let _e3366 = ((_e3350 - 0.5f) * 0.4f);
                let _e3371 = (((_e696 - (vec2<f32>(_e3364) * _e3366)) + _e3361) * _e3320);
                let _e3376 = ((_e696 - (vec2<f32>((_e3364 * _e1556)) * _e3366)) + _e3361);
                let _e3377 = (_e3281 <= 0f);
                phi_5466_ = _e3377;
                if _e3377 {
                    let _e3379 = global.uChD;
                    phi_5466_ = (_e3379 > 0f);
                }
                let _e3382 = phi_5466_;
                phi_9254_ = _e3326;
                phi_9248_ = _e3328;
                phi_9242_ = _e3330;
                phi_9236_ = _e3332;
                phi_9230_ = _e3334;
                if _e3382 {
                    let _e3385 = global.uChD;
                    let _e3390 = exp2(floor((log2(clamp((0.22f / _e3317), 8f, _e3385)) + 0.5f)));
                    let _e3391 = st;
                    param_112 = ((((_e696 - (vec2<f32>(vec4<f16>(_e3391).yz) * _e3366)) + _e3361) * 1f) * _e3390);
                    param_113 = floor((log2(_e3390) + 0.5f));
                    let _e3403 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3403;
                    param_115 = max(log2(((32f * _e3390) * _e3317)), 0f);
                    let _e3408 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3408;
                    if (_e3342 == 0i) {
                        let _e3411 = tc[2u];
                        let _e3413 = tc[1u];
                        phi_9256_ = _e3357;
                        phi_9250_ = _e3328;
                        phi_9244_ = f16(_e3413);
                        phi_9238_ = _e3332;
                        phi_9232_ = f16(_e3411);
                    } else {
                        let _e3417 = tc[2u];
                        let _e3419 = tc[1u];
                        phi_9256_ = _e3326;
                        phi_9250_ = _e3419;
                        phi_9244_ = _e3330;
                        phi_9238_ = f16(_e3417);
                        phi_9232_ = _e3334;
                    }
                    let _e3422 = phi_9256_;
                    let _e3424 = phi_9250_;
                    let _e3426 = phi_9244_;
                    let _e3428 = phi_9238_;
                    let _e3430 = phi_9232_;
                    phi_9254_ = _e3422;
                    phi_9248_ = _e3424;
                    phi_9242_ = _e3426;
                    phi_9236_ = _e3428;
                    phi_9230_ = _e3430;
                }
                let _e3432 = phi_9254_;
                let _e3434 = phi_9248_;
                let _e3436 = phi_9242_;
                let _e3438 = phi_9236_;
                let _e3440 = phi_9230_;
                local_37 = _e3432;
                local_38 = _e3434;
                local_39 = _e3436;
                local_40 = _e3438;
                local_41 = _e3440;
                phi_9195_ = _e3340;
                if !(_e3287) {
                    phi_8697_ = _e3340;
                    phi_8680_ = -2i;
                    loop {
                        let _e3443 = phi_8697_;
                        let _e3445 = phi_8680_;
                        local_44 = _e3443;
                        if (_e3445 < 3i) {
                            let _e3451 = (_e3371 + ((_e771 * f32(_e3445)) * 1.3f));
                            param_116 = vec3<f32>(_e3451.x, _e3451.y, (_e3345 * 0.8f));
                            let _e3456 = nz3_u0028_vf3_u003b((&param_116));
                            local_17 = (f32(_e3443) + ((_e3357 * 0.2f) * _e3456));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3462 = local_17;
                            phi_8697_ = f16(_e3462);
                            phi_8680_ = (_e3445 + 1i);
                        }
                    }
                    let _e4701 = local_44;
                    phi_9195_ = _e4701;
                }
                let _e3465 = phi_9195_;
                let _e3468 = (f32(_e3338) + (_e3357 * 0.5f));
                local_43 = _e3465;
                phi_9196_ = f16(_e3468);
                if (_e3324 > 0f) {
                    let _e3476 = ((_e3371 * 3f) + vec2<f32>((_e770 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3476.x, _e3476.y, (_e3345 * 2f));
                    let _e3481 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9196_ = f16((_e3468 + ((_e3357 * _e3324) * f32((f16(_e3481) - _e971)))));
                }
                let _e3489 = phi_9196_;
                let _e3493 = global.uChute[3u];
                let _e3496 = dir_2[1u];
                let _e3500 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3376, _e771) * _e3493), ((dot(_e3376, vec2<f32>(vec2<f16>(-(f16(_e3496)), f16(_e3500)))) * _e3493) * 0.35f), _e3353);
                let _e3508 = nz3_u0028_vf3_u003b((&param_118));
                local_42 = _e3489;
                local_18 = (f32(_e3336) + (_e3357 * _e3508));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3514 = local_18;
                let _e4664 = local_37;
                phi_7700_ = _e4664;
                let _e4667 = local_38;
                phi_7698_ = _e4667;
                let _e4670 = local_39;
                phi_7696_ = _e4670;
                let _e4673 = local_40;
                phi_7694_ = _e4673;
                let _e4676 = local_41;
                phi_7692_ = _e4676;
                phi_7665_ = f16(_e3514);
                let _e4680 = local_42;
                phi_7663_ = _e4680;
                let _e4683 = local_43;
                phi_7661_ = _e4683;
                phi_7660_ = (_e3342 + 1i);
            }
        }
        let _e3518 = local_19;
        let _e3523 = local_20;
        let _e3526 = local_21;
        let _e3529 = ((_e3523 + (f16(select(0.18f, 0.42f, _e674)) * (_e3518 - _e971))) + (_e3218 * (_e3526 - _e971)));
        let _e3532 = global.uChB[0u];
        let _e3535 = global.uChB[1u];
        let _e3539 = st[3u];
        let _e3541 = f16(0.8f);
        let _e3548 = global.uChB[2u];
        if _e3282 {
            phi_7690_ = 0f;
        } else {
            let _e3556 = global.uFoD[2u];
            phi_7690_ = ((0.12f * _e3556) * (1f - _e1674));
        }
        let _e3561 = phi_7690_;
        let _e3564 = smoothstep(_e3532, f32((f16(_e3532) + f16(_e3535))), ((f32((_e3529 + (_e1657 * (min(f16(_e3539), _e3541) - _e3541)))) + (_e3548 * (smoothstep(0.006f, 0.05f, _e1075) - 0.6f))) - _e3561));
        if _e3282 {
            if !(_e3287) {
                param_119 = _e614;
                param_120 = _e1579;
                let _e3566 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3566;
            }
            let _e3574 = global.uChV[2u];
            let _e3576 = cv2_[0u];
            let _e3577 = f16(_e3574);
            let _e3585 = (_e776 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3281) + _e1101), f16(_e3564)) + (_e3577 * f16(_e3576))), _e710, _e1083))));
            let _e3587 = cv2_[1u];
            let _e3591 = max((_e776 + (_e3577 * f16(_e3587))), _e710);
            let _e3594 = global.uChV[1u];
            let _e3595 = f16(_e3594);
            let _e3601 = f16(1.25f);
            let _e3603 = mix(_e776, pow((_e3591 * mix(_e971, _e776, smoothstep(_e3595, (_e3595 + _e1096), (_e3585 * _e3591)))), _e3601), _e1132);
            let _e3604 = pow(_e3585, _e3601);
            let _e3607 = global.uChN[0u];
            phi_7710_ = _e3604;
            phi_7709_ = _e3603;
            if (_e3607 > 0f) {
                let _e3609 = gChN;
                let _e3614 = (f16(_e3609) * smoothstep(f16(0.1f), f16(0.7f), _e3585));
                let _e3616 = global.uChF;
                if (_e3616 > 0f) {
                    let _e3620 = global.uChN[1u];
                    let _e3621 = st[3u];
                    phi_7707_ = mix(f16(_e3620), _e776, smoothstep(_e1551, _e1096, f16(_e3621)));
                } else {
                    let _e3628 = global.uChN[1u];
                    phi_7707_ = f16(_e3628);
                }
                let _e3631 = phi_7707_;
                let _e3638 = (_e776 - ((_e776 - (_e3604 * mix(_e776, _e3631, f16(_e3607)))) * (_e776 - _e3614)));
                let _e3639 = gChF;
                phi_7710_ = _e3638;
                phi_7709_ = mix(_e3603, f16(_e3639), (_e3614 / max(_e3638, _e1620)));
            }
            let _e3645 = phi_7710_;
            let _e3647 = phi_7709_;
            let _e3650 = global.uShJ[3u];
            phi_8079_ = _e3647;
            phi_7716_ = _e3645;
            if (_e3650 > 0f) {
                let _e3654 = f16(max(f32(_e3647), _e3650));
                phi_8079_ = _e3654;
                phi_7716_ = (_e3645 * (_e3647 / _e3654));
            }
            let _e3658 = phi_8079_;
            let _e3660 = phi_7716_;
            let _e3663 = global.uShJ[1u];
            phi_7737_ = _e3660;
            if (_e3663 > 0f) {
                let _e3665 = st[3u];
                param_121 = _e3665;
                param_122 = _e1075;
                let _e3666 = chThk_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
                phi_7737_ = (_e3660 * f16(_e3666));
            }
            let _e3670 = phi_7737_;
            phi_8077_ = _e3658;
            phi_7736_ = _e3670;
        } else {
            let _e3672 = global.uChD;
            let _e3674 = f16(_e3564);
            phi_7738_ = _e3674;
            if (_e3672 > 0f) {
                let _e3680 = local_22;
                let _e3682 = local_23;
                let _e3689 = local_24;
                let _e3692 = local_25;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3674) - _e1095)) - vec2<f16>(_e3680, _e3682)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3689), _e3692))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3541, _e776, _e3674)))));
                let _e3703 = on_1[1u];
                let _e3705 = on_1[0u];
                let _e3707 = local_26;
                phi_7738_ = f16(mix(_e3703, _e3705, _e3707));
            }
            let _e3711 = phi_7738_;
            phi_8077_ = _e776;
            phi_7736_ = _e3711;
        }
        let _e3713 = phi_8077_;
        let _e3715 = phi_7736_;
        let _e3720 = cv2_[0u];
        let _e3726 = global.uChF;
        phi_7844_ = _e710;
        if (_e3726 > 0f) {
            let _e3728 = st[3u];
            phi_7844_ = (_e1132 * smoothstep(_e1551, _e1096, f16(_e3728)));
        }
        let _e3733 = phi_7844_;
        let _e3736 = global.uChute[2u];
        phi_8505_ = clamp(((_e971 + (_e1556 * (_e3529 - _e971))) + (_e1562 * f16(_e3720))), _e710, _e776);
        phi_8323_ = max(_e1717, (_e1660 * _e1132));
        phi_8301_ = (_e3158 * (_e776 - _e1132));
        phi_8122_ = mix(_e3160, (f16(0.1f) + (_e955 * smoothstep(f16(0.46f), f16(0.66f), _e3529))), _e1132);
        phi_8103_ = mix(_e3245, _e3715, _e1132);
        phi_8075_ = _e3713;
        phi_7843_ = _e3733;
        phi_7841_ = f16(mix(f32(_e3274), ((_e3736 * f32(_e3715)) * f32(mix(_e1562, _e776, _e1100))), _e1704));
    }
    let _e3757 = phi_8505_;
    let _e3759 = phi_8323_;
    let _e3761 = phi_8301_;
    let _e3763 = phi_8122_;
    let _e3765 = phi_8103_;
    let _e3767 = phi_8075_;
    let _e3769 = phi_7843_;
    let _e3771 = phi_7841_;
    let _e3772 = (_e3771 * _e1278);
    phi_7926_ = _e3772;
    if (f32(_e3772) > 0f) {
        let _e3780 = (vec2<f32>(((_e770 * f16(0.14f)) / vec2(_e776))) / _e698);
        let _e3781 = textureSample(uSimB, uSimB_s, _e699);
        let _e3783 = (_e699 + _e3780);
        let _e3784 = textureSample(uSimB, uSimB_s, _e3783);
        let _e3786 = (_e3780 * 2f);
        let _e3787 = (_e699 + _e3786);
        let _e3788 = textureSample(uSimB, uSimB_s, _e3787);
        let _e3793 = textureSample(uSimB, uSimB_s, (_e699 - _e3786));
        let _e3801 = (smoothstep(0.05f, 0.15f, ((_e3781.x - min(_e3784.x, _e3788.x)) - max((_e3793.x - _e3781.x), 0f))) * f32(smoothstep(_e1095, _e1561, _e1619)));
        let _e3804 = global.uLipAir[0u];
        phi_7856_ = f16(_e3801);
        if ((_e3804 > 0f) && (_e3801 > 0f)) {
            let _e3815 = textureSampleLevel(uSimB, uSimB_s, (_e699 + (_e3780 * 0.4f)), 0f);
            phi_7856_ = f16((_e3801 * (1f - (f32((f16(_e3804) * smoothstep(_e1656, f16(0.4f), _e1307))) * (1f - smoothstep(0.01f, 0.05f, (_e3781.x - _e3815.x)))))));
        }
        let _e3826 = phi_7856_;
        let _e3828 = (_e3826 * (_e776 - _e3769));
        phi_7857_ = _e3828;
        if (f32(_e3828) > 0f) {
            let _e3833 = global.uLipAir[1u];
            phi_7857_ = (_e3828 * (_e776 - (f16(_e3833) * smoothstep(f16(0.3f), f16(0.57f), _e1307))));
        }
        let _e3842 = phi_7857_;
        let _e3843 = f32(_e3842);
        phi_7858_ = _e3842;
        if (_e1136 && (_e3843 > 0f)) {
            let _e3846 = textureSampleLevel(uState, uState_s, _e699, 0f);
            let _e3849 = textureSampleLevel(uSimB, uSimB_s, _e3783, 0f);
            let _e3851 = textureSampleLevel(uState, uState_s, _e3783, 0f);
            let _e3854 = textureSampleLevel(uSimB, uSimB_s, _e3787, 0f);
            let _e3856 = textureSampleLevel(uState, uState_s, _e3787, 0f);
            phi_7858_ = f16((_e3843 * (1f - (_e1135 * (1f - smoothstep(0.02f, 0.06f, ((_e3781.x + _e3846.x) - min((_e3849.x + _e3851.x), (_e3854.x + _e3856.x)))))))));
        }
        let _e3868 = phi_7858_;
        phi_7926_ = (_e3772 * (_e776 - (f16(0.92f) * _e3868)));
    }
    let _e3874 = phi_7926_;
    let _e3876 = global.uFoL;
    let _e3877 = (_e3876 >= 0f);
    phi_6109_ = _e3877;
    if _e3877 {
        let _e3878 = aT[3u];
        let _e3879 = (_e3878 >= 0f);
        phi_6108_ = _e3879;
        if !(_e3879) {
            let _e3883 = global.uFoD[0u];
            phi_6108_ = (_e3883 > 0f);
        }
        let _e3886 = phi_6108_;
        phi_6109_ = _e3886;
    }
    let _e3888 = phi_6109_;
    phi_8051_ = _e3874;
    if _e3888 {
        let _e3889 = aT[3u];
        if (_e3889 < 0f) {
            let _e3891 = st[3u];
            phi_7888_ = _e3891;
        } else {
            let _e3893 = aT[1u];
            let _e3894 = aT[0u];
            phi_7888_ = mix(min(_e3893, _e3894), 0.9f, f32(_e3156));
        }
        let _e3899 = phi_7888_;
        let _e3901 = aT[3u];
        let _e3904 = f16(clamp(_e3899, 0f, 0.97f));
        let _e3908 = max((_e3876 * abs(_e3901)), f32((_e3904 / (_e776 - _e3904))));
        let _e3911 = global.uFoD[0u];
        phi_7922_ = f16(_e3908);
        if (_e3911 > 0f) {
            let _e3917 = global.uFoD[1u];
            phi_7922_ = f16(min(_e3908, ((_e3911 * _e1075) * max((1f + (_e3917 * f32(_e3166))), 0.1f))));
        }
        let _e3926 = phi_7922_;
        let _e3932 = (_e776 - (_e776 / (_e776 + (f16(0.225f) * (_e776 + _e3926)))));
        let _e3933 = aT[3u];
        let _e3934 = (_e3933 < 0f);
        phi_6177_ = _e3934;
        if _e3934 {
            let _e3937 = global.uChV[0u];
            phi_6177_ = (_e3937 > 0f);
        }
        let _e3940 = phi_6177_;
        if _e3940 {
            phi_7940_ = mix(_e3932, _e776, _e1132);
        } else {
            phi_7940_ = _e3932;
        }
        let _e3943 = phi_7940_;
        phi_8051_ = min((_e3874 * _e3943), _e776);
    }
    let _e3947 = phi_8051_;
    if true {
        phi_8052_ = _e3947;
    } else {
        let _e3949 = global.uRaftA;
        if (_e3949 > 0f) {
            let _e3952 = global.uRaftT;
            let _e3954 = global.uRaftE;
            let _e3955 = f16(_e3952);
            let _e3956 = f16(_e3954);
            phi_8050_ = ((f16(_e3949) * smoothstep((_e3955 - _e3956), (_e3955 + _e3956), ((f16(_e940) + (_e1551 * (_e1063 - _e971))) + (_e1561 * (_e1007 - _e971))))) * smoothstep(_e1561, _e1562, _e1626));
        } else {
            let _e3972 = global.uFoamC;
            let _e3976 = f16(0.3f);
            let _e3986 = global.uFoamCap;
            phi_8050_ = min(((f16(_e3972) * _e1626) * smoothstep(_e3976, _e776, ((f16(_e940) + (_e3976 * (_e1007 - _e971))) + (_e971 * (_e1063 - _e971))))), f16(_e3986));
        }
        let _e3990 = phi_8050_;
        phi_8052_ = max(f16(smoothstep((_e3212 - _e3224), (_e3212 + _e3224), f32(smoothstep(_e3218, _e3219, (((_e1096 * _e1007) + (_e1101 * _e3198)) + f16(0.0625f)))))), _e3990);
    }
    let _e3994 = phi_8052_;
    let _e3998 = global.uFlmW[0u];
    let _e3999 = (_e3998 > 0f);
    phi_6265_ = _e3999;
    if _e3999 {
        phi_6265_ = (_e673 < 0.5f);
    }
    let _e4002 = phi_6265_;
    phi_8062_ = _e3994;
    if _e4002 {
        let _e4003 = vN;
        let _e4006 = vN[1u];
        let _e4013 = global.uFlmW[1u];
        phi_8062_ = f16((f32(_e3994) * (1f - ((_e3998 * smoothstep(0.5f, 1.1f, (length(_e4003.xz) / max(_e4006, 0.05f)))) * (1f - smoothstep(_e4013, f32((_e1083 * f16(_e4013))), _e1075))))));
    }
    let _e4024 = phi_8062_;
    let _e4027 = global.uFlmW[2u];
    let _e4028 = (_e4027 > 0f);
    phi_6300_ = _e4028;
    if _e4028 {
        phi_6300_ = (_e673 < 0.5f);
    }
    let _e4031 = phi_6300_;
    phi_8063_ = _e4024;
    if _e4031 {
        phi_8063_ = f16((f32(_e4024) * (1f - (_e4027 * smoothstep(0.55f, 1f, _e617)))));
    }
    let _e4039 = phi_8063_;
    let _e4040 = vJ;
    phi_8481_ = _e3767;
    phi_8336_ = _e3765;
    phi_8289_ = _e3763;
    phi_8132_ = _e4039;
    if (_e4040 > 0.01f) {
        let _e4043 = st[2u];
        let _e4045 = st[1u];
        let _e4049 = f16(0.392699f);
        let _e4054 = f32((floor(((atan2(f16(_e4043), f16(_e4045)) / _e4049) + _e971)) * _e4049));
        let _e4057 = vec2<f32>(cos(_e4054), sin(_e4054));
        dj = _e4057;
        let _e4059 = dj[1u];
        let _e4062 = dj[0u];
        let _e4069 = global.uTime;
        let _e4071 = vec3<f32>((dot(_e696, vec2<f32>(-(_e4059), _e4062)) * 45.454544f), (dot(_e696, _e4057) * 15.384616f), (_e4069 * 6f));
        qj = _e4071;
        let _e4074 = global.uSpJ[3u];
        param_123 = _e4071;
        let _e4075 = nz3_u0028_vf3_u003b((&param_123));
        let _e4078 = _e4071.xy;
        let _e4080 = ((_e4078 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4082 = qj[2u];
        param_124 = vec3<f32>(_e4080.x, _e4080.y, ((_e4082 * 1.5f) + 3f));
        let _e4088 = nz3_u0028_vf3_u003b((&param_124));
        let _e4094 = ((_e4078 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4095 = qj[2u];
        param_125 = vec3<f32>(_e4094.x, _e4094.y, ((_e4095 * 2f) + 5f));
        let _e4101 = nz3_u0028_vf3_u003b((&param_125));
        let _e4109 = vJ;
        let _e4116 = f16(0.8f);
        let _e4121 = f16(((((1.35f * _e4109) - 0.25f) + f32((_e955 * (_e4039 - _e971)))) - f32((_e4116 * f16((0.5f + (_e4074 * f32(((((_e1657 * f16(_e4075)) + (f16(0.3f) * f16(_e4088))) + (_e1101 * f16(_e4101))) - _e971)))))))));
        let _e4122 = smoothstep(_e710, _e1551, _e4121);
        let _e4125 = global.uSpT;
        phi_8065_ = _e4122;
        if (_e4125 > 0f) {
            let _e4128 = ((_e4078 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4129 = qj[2u];
            param_126 = vec3<f32>(_e4128.x, _e4128.y, (_e4129 * 1.4f));
            let _e4134 = nz3_u0028_vf3_u003b((&param_126));
            let _e4138 = ((_e4078 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4139 = qj[2u];
            param_127 = vec3<f32>(_e4138.x, _e4138.y, (_e4139 * 2.2f));
            let _e4144 = nz3_u0028_vf3_u003b((&param_127));
            phi_8065_ = f16(mix(f32(_e4122), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4121 + (f16(1.7f) * (((_e1562 * f16(_e4134)) + (f16(0.4f) * f16(_e4144))) - _e971))))), _e4125));
        }
        let _e4160 = phi_8065_;
        phi_8481_ = mix(_e3767, max(_e3767, _e4116), (_e1562 * _e4160));
        phi_8336_ = max(_e3765, _e4160);
        phi_8289_ = max(_e3763, _e4160);
        phi_8132_ = max(_e4039, (_e955 * _e4160));
    }
    let _e4169 = phi_8481_;
    let _e4171 = phi_8336_;
    let _e4173 = phi_8289_;
    let _e4175 = phi_8132_;
    let _e4177 = global.uFleck;
    let _e4179 = f16(_e940);
    let _e4188 = (max(_e3200, _e4175) * _e1564);
    let _e4192 = global.uFtF[2u];
    if (_e4192 > 0f) {
        phi_8191_ = ((_e4192 * _e1674) * _e1677);
    } else {
        phi_8191_ = 0f;
    }
    let _e4197 = phi_8191_;
    phi_8645_ = _e970;
    if (f32(_e4188) > 0.02f) {
        let _e4201 = swG[0u];
        let _e4208 = swG[1u];
        let _e4214 = f32(_e1065);
        let _e4219 = global.uSwellH;
        phi_8645_ = vec2<f16>((vec2<f32>((f32(clamp((_e1065 + (_e1101 * f16(_e4201))), _e710, _e776)) - _e4214), (f32(clamp((_e1065 + (_e1101 * f16(_e4208))), _e710, _e776)) - _e4214)) * (f32((f16(_e4219) * _e4188)) / (1.1363636f / _e3170))));
    }
    let _e4227 = phi_8645_;
    let _e4228 = f16(0.1f);
    let _e4229 = f16(0.55f);
    let _e4236 = min(_e3154, _e776);
    let _e4241 = global.uWeb2_[2u];
    let _e4244 = global.uWeb2_[3u];
    let _e4250 = global.uWeb4_[0u];
    if (f32(_e3759) > 0f) {
        phi_8337_ = ((((_e776 - smoothstep(f16(0.3f), _e3201, _e4171)) * _e3759) * _e3269) * (_e776 - _e4236));
    } else {
        phi_8337_ = _e710;
    }
    let _e4269 = phi_8337_;
    let _e4273 = global.uGrn[3u];
    let _e4280 = f16(0.3f);
    let _e4285 = f16(0.65f);
    let _e4290 = global.uChurnH;
    let _e4291 = f16(_e4290);
    let _e4307 = (_e1550 * _e4169);
    phi_8482_ = _e4307;
    if _e674 {
        phi_8482_ = (_e4307 * mix(_e776, ((_e971 + (_e4285 * _e3198)) * (_e1096 + (_e971 * _e1007))), f16(0.8f)));
    }
    let _e4317 = phi_8482_;
    let _e4323 = global.uShn[2u];
    let _e4324 = (_e4323 > 0f);
    phi_6694_ = _e4324;
    if _e4324 {
        phi_6694_ = _e3278;
    }
    let _e4326 = phi_6694_;
    phi_8659_ = _e710;
    if _e4326 {
        let _e4327 = st[3u];
        let _e4329 = min(f16(_e4327), _e1096);
        let _e4338 = global.uShn[3u];
        let _e4345 = f16(((((_e4323 * f32(_e4329)) / f32((_e776 - _e4329))) * _e1075) * mix((1f - _e4338), (1f + _e4338), f32((_e3757 * _e3757)))));
        phi_8659_ = ((_e4345 / (_e1083 + _e4345)) * _e1132);
    }
    let _e4350 = phi_8659_;
    phi_8650_ = _e1550;
    phi_8649_ = _e710;
    phi_8534_ = _e710;
    if _e1604 {
        if (_e1524 > 0f) {
            let _e4362 = (3f * (_e1525 * f32(_e1567)));
            phi_8527_ = (_e4362 / (4f + _e4362));
        } else {
            let _e4366 = global.uAirCap;
            phi_8527_ = min(f32((_e776 - exp(-(_e1567)))), _e4366);
        }
        let _e4369 = phi_8527_;
        let _e4372 = global.uWeb3_[1u];
        let _e4373 = (_e4372 > 0f);
        phi_6786_ = _e4373;
        if _e4373 {
            let _e4375 = global.uChG;
            phi_6786_ = (_e4375 > 0f);
        }
        let _e4378 = phi_6786_;
        phi_8651_ = _e1550;
        if (_e4378 && (_e4369 > 0.1f)) {
            let _e4381 = (_e1579 * _e3170);
            let _e4386 = (1f - smoothstep(0.03f, 0.1f, _e4381));
            let _e4387 = (_e705 * _e3170);
            let _e4388 = (_e4387 * 1.7f);
            let _e4390 = global.uTime;
            let _e4392 = global.uChurnC;
            let _e4393 = (_e4390 * _e4392);
            param_128 = (_e3170 * 1.7f);
            param_129 = (_e4392 * 1.9f);
            let _e4400 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e4388.x, _e4388.y, (_e4393 * 1.9f));
            param_131 = _e4400;
            let _e4401 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e4406 = (_e4387 * 6f);
            param_132 = (_e3170 * 6f);
            param_133 = (_e4392 * 2.6f);
            let _e4413 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e4406.x, _e4406.y, (_e4393 * 2.6f));
            param_135 = _e4413;
            let _e4414 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e4418 = mix(0.5f, f32(vec2<f16>(_e4414).x), _e4386);
            let _e4420 = global.uChG;
            phi_8651_ = f16((f32(_e1550) * mix(1f, (_e4420 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4401).x), (1f - smoothstep(0.1f, 0.3f, (_e4381 * 1.7f)))))) * (0.5f + _e4418)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4418)) * _e4386))), f32(smoothstep(_e4228, _e1551, f16(_e4369))))));
        }
        let _e4437 = phi_8651_;
        let _e4438 = f16(_e4369);
        let _e4442 = min((_e4438 * mix(mix(_e1657, f16(1.15f), smoothstep(_e4228, f16(1.2f), _e4179)), _e776, smoothstep(_e4280, _e1562, _e4438))), _e776);
        let _e4445 = global.uAirO[0u];
        let _e4450 = global.uAirO[1u];
        phi_8650_ = _e4437;
        phi_8649_ = ((f16(_e4445) * _e4442) / (_e776 - (f16(_e4450) * _e4442)));
        phi_8534_ = smoothstep(_e4229, f16(0.8f), _e4438);
    }
    let _e4458 = phi_8650_;
    let _e4460 = phi_8649_;
    let _e4462 = phi_8534_;
    param_136 = _e1280;
    let _e4464 = aT[2u];
    param_137 = _e4464;
    let _e4465 = both_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    param_138 = f32(mix(_e776, (_e4229 + (_e1657 * _e1065)), _e4188));
    param_139 = _e4197;
    let _e4466 = both_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = f32(_e4175);
    param_141 = f32(_e4462);
    let _e4469 = both_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    param_142 = f32(max(_e960, _e1626));
    param_143 = _e947;
    let _e4472 = both_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
    o = vec4<f32>(_e4465, _e4466, _e4469, _e4472);
    o1_ = vec4<f32>(vec4<f16>(_e1005.x, _e1005.y, _e4227.x, _e4227.y));
    o2_ = vec4<f32>(vec4<f16>(_e4460, _e4458, ((clamp((_e776 + (f16(_e4250) * _e3761)), _e1561, _e1556) * mix(_e1551, _e776, mix(_e776, smoothstep(_e4228, _e4229, _e1065), _e4188))) * f16(0.85f)), mix(f16(_e4241), f16(_e4244), max(_e4173, (_e3201 * _e4236)))));
    if _e674 {
        param_144 = f32(_e4350);
        param_145 = f32((f16(0.4f) * _e4169));
        let _e4486 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        phi_8671_ = _e4486;
    } else {
        phi_8671_ = f32(_e4350);
    }
    let _e4489 = phi_8671_;
    param_146 = f32(_e4269);
    param_147 = f32((_e1084 * ((((_e1656 * smoothstep(_e3219, _e955, _e3198)) * _e3200) * (_e776 - _e1132)) * _e4317)));
    let _e4492 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32((((clamp((_e776 + ((f16(_e4273) * _e3166) * (_e776 - (_e971 * _e3759)))), _e4280, f16(1.7f)) * mix(_e776, (_e4285 + (f16(0.7f) * _e1007)), (max(f16(_e952), _e3200) * _e4291))) * mix(_e776, (f16(0.72f) + (f16(0.56f) * _e3198)), (_e3200 * _e4291))) * _e4317)), _e4489, f32(max(_e4175, ((((f16(_e4177) * smoothstep(_e1657, f16(1.1f), _e4179)) * smoothstep(f16(0.03f), _e1101, _e726)) * _e1278) * (_e776 - _e4175)))), _e4492);
    let _e4495 = global.uDbgW;
    if (_e4495 > 0.5f) {
        o2_[0u] = f32(_e4179);
        o2_[1u] = f32(_e1598);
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
