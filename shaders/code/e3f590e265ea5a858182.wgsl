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
var<private> gSkyO: vec3<f32>;
var<private> gSkyBlur: f32;
var<private> gDeskP: vec4<f32>;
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
    let _e396 = (*a);
    let _e401 = (*b);
    let _e408 = (u32(((clamp(_e396, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e401, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e408 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e408 & 1023u) << bitcast<u32>(13u))) | ((_e408 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e396 = (*a_1);
    (*a_1) = f32(min(f16(_e396), f16(0.95f)));
    let _e403 = global.uShJ[1u];
    let _e405 = (*a_1);
    let _e407 = (*a_1);
    let _e413 = (*d);
    return (1f - exp(((((-(_e403) * _e405) / f32((f16(1f) - f16(_e407)))) * _e413) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e397 = global.uChN[0u];
    if (_e397 > 0f) {
        let _e400 = (*c)[2u];
        let _e406 = global.uChN[2u];
        gChN = f32((f16(_e397) * smoothstep(f16(0f), f16(0.9f), ((f16(_e400) - f16(0.272f)) + f16(_e406)))));
        let _e416 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e416)), f16(0.15f), f16(1.6f)));
    }
    let _e425 = (*c)[0u];
    let _e430 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e425) + f16(0.045f)), f16(_e430)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e396 = (*l);
    (*l) = clamp(_e396, 0f, 8f);
    let _e398 = (*l);
    let _e401 = (exp2(ceil(_e398)) * 0.00024414063f);
    let _e403 = (*u)[0u];
    let _e405 = (*u)[1u];
    let _e411 = (*l);
    let _e412 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e403, (clamp(fract(_e405), _e401, (1f - _e401)) * 0.6666667f)), _e411);
    return _e412;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e399 = (*p)[0u];
    let _e402 = (*p)[1u];
    let _e405 = (*p)[0u];
    let _e407 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e399) - (0.1392f * _e402)), ((0.1392f * _e405) + (0.9903f * _e407))) * vec2<f32>(0.00625f, 0.00625f));
    let _e412 = (*lo);
    param_1 = _e412;
    let _e413 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e413) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e397 = (*x);
    let _e398 = floor(_e397);
    i = _e398;
    let _e399 = (*x);
    let _e400 = (_e399 - _e398);
    let _e404 = ((_e400 * _e400) * (vec3<f32>(3f, 3f, 3f) - (_e400 * 2f)));
    f = _e404;
    let _e406 = f[2u];
    let _e409 = i[2u];
    let _e420 = textureSampleLevel(uNz, uNz_s, ((((_e398.xy + (vec2<f32>(37f, 17f) * (_e409 - (floor((_e409 / 256f)) * 256f)))) + _e404.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e421 = vec4<f16>(_e420);
    return vec2<f32>(mix(_e421.xz, _e421.yw, vec2(f16(_e406))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e403 = global.uChD;
    let _e405 = (*pm);
    let _e408 = log2(min((_e403 * 0.45f), (0.3f / _e405)));
    let _e409 = floor(_e408);
    let _e410 = exp2(_e409);
    let _e412 = smoothstep(0.2f, 0.8f, (_e408 - _e409));
    let _e413 = (*P);
    let _e416 = global.uCam[0];
    let _e420 = (*P)[1u];
    let _e421 = (*P);
    let _e424 = global.uFwY;
    let _e430 = global.uTime;
    let _e438 = (*pm);
    let _e440 = log2(((12.8f * _e410) * _e438));
    let _e442 = ((dot(_e413, _e416) * 0.1f) * _e410);
    let _e443 = ((((_e420 - (0.7f * dot(_e421.xz, _e424))) * 0.1f) + ((_e430 - (floor((_e430 / 600f)) * 600f)) * 2.2f)) * _e410);
    let _e445 = global.uChS;
    param_2 = vec3<f32>((_e442 * 0.04f), (_e443 * 0.024f), 40f);
    let _e451 = nz2_u0028_vf3_u003b((&param_2));
    let _e459 = (vec2<f32>(_e442, (_e443 * _e445)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e451) - vec2(f16(0.5f))))));
    param_3 = _e459;
    param_4 = (_e440 - 0.8f);
    let _e460 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e459 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e440 + 0.19999999f);
    let _e464 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e468 = (1f - _e412);
    param_7 = (mix(_e460, _e464, vec4(_e412)) / vec4(sqrt(((_e412 * _e412) + (_e468 * _e468)))));
    let _e474 = chOut_u0028_vf4_u003b((&param_7));
    return _e474;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e398 = global.uLcN[0u];
    if (_e398 <= 0f) {
        let _e400 = (*p_1);
        return (_e400 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e402 = (*j);
    let _e409 = (0.3567f * ((2f * (_e402 - (floor((_e402 / 2f)) * 2f))) - 1f));
    let _e411 = (*p_1)[0u];
    let _e414 = (*p_1)[1u];
    let _e417 = (*p_1)[0u];
    let _e419 = (*p_1)[1u];
    let _e424 = (*j);
    return ((vec2<f32>(((0.9342f * _e411) - (_e409 * _e414)), ((_e409 * _e417) + (0.9342f * _e419))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e424 - (floor((_e424 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e396 = (*x_1);
    param_8 = _e396;
    let _e397 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e397).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e395 = (*p_2);
    let _e398 = fract((_e395.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e403 = (_e398 + vec3(dot(_e398, (_e398.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e403.xx + _e403.yz) * _e403.zy));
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
    var phi_9556_: vec4<f16>;
    var phi_9555_: f16;
    var phi_9554_: f32;
    var phi_9553_: i32;
    var phi_9569_: f16;
    var phi_9564_: vec4<f16>;
    var phi_9562_: f32;
    var phi_9557_: i32;
    var phi_9559_: f32;
    var phi_9565_: vec4<f16>;
    var phi_9581_: vec4<f16>;
    var phi_9582_: f16;
    var phi_9580_: vec4<f16>;
    var phi_9577_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e409 = global.uChD;
    let _e411 = (*pm_1);
    let _e414 = log2(min((_e409 * 0.45f), (0.3f / _e411)));
    let _e415 = floor(_e414);
    let _e416 = exp2(_e415);
    let _e418 = smoothstep(0.2f, 0.8f, (_e414 - _e415));
    let _e420 = (*pm_1);
    let _e422 = log2(((12.8f * _e416) * _e420));
    let _e425 = (*dir)[1u];
    let _e427 = (*dir)[0u];
    let _e429 = (atan2(_e425, _e427) * 2.5464797f);
    let _e430 = floor(_e429);
    let _e432 = smoothstep(0.3f, 0.7f, (_e429 - _e430));
    phi_9556_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_9555_ = f16(0f);
    phi_9554_ = 0f;
    phi_9553_ = 0i;
    loop {
        let _e436 = phi_9556_;
        let _e438 = phi_9555_;
        let _e440 = phi_9554_;
        let _e442 = phi_9553_;
        local = _e440;
        local_1 = _e438;
        local_2 = _e436;
        if (_e442 < 2i) {
            let _e445 = global.uTime;
            let _e447 = f32(_e442);
            let _e449 = ((_e445 * 2.5f) + (0.5f * _e447));
            let _e450 = fract(_e449);
            let _e451 = floor(_e449);
            let _e462 = (*x_2);
            let _e463 = (*vel);
            let _e468 = ((_e462 - (_e463 * ((_e450 - 0.5f) * 0.4f))) * 0.1f);
            phi_9569_ = _e438;
            phi_9564_ = _e436;
            phi_9562_ = _e440;
            phi_9557_ = 0i;
            loop {
                let _e470 = phi_9569_;
                let _e472 = phi_9564_;
                let _e474 = phi_9562_;
                let _e476 = phi_9557_;
                local_3 = _e472;
                local_4 = _e470;
                local_5 = _e474;
                if (_e476 < 2i) {
                    if (_e476 == 0i) {
                        phi_9559_ = (1f - _e432);
                    } else {
                        phi_9559_ = _e432;
                    }
                    let _e481 = phi_9559_;
                    let _e482 = ((1f - abs(((2f * _e450) - 1f))) * _e481);
                    if (_e482 < 0.02f) {
                        phi_9582_ = _e470;
                        phi_9580_ = _e472;
                        phi_9577_ = _e474;
                        continue;
                    }
                    let _e486 = ((_e430 + f32(_e476)) + 16f);
                    let _e490 = (_e486 - (floor((_e486 / 16f)) * 16f));
                    let _e491 = (_e490 * 0.392699f);
                    let _e494 = vec2<f32>(cos(_e491), sin(_e491));
                    e = _e494;
                    param_9 = vec2<f32>((((_e451 - (floor((_e451 / 512f)) * 512f)) * 2f) + _e447), (_e490 + 7f));
                    let _e497 = hash22_u0028_vf2_u003b((&param_9));
                    let _e499 = e[1u];
                    let _e502 = e[0u];
                    let _e506 = vec2<f32>(dot(_e468, vec2<f32>(-(_e499), _e502)), dot(_e468, _e494));
                    z = _e506;
                    let _e508 = z[0u];
                    let _e510 = z[1u];
                    let _e512 = global.uChF;
                    let _e517 = ((vec2<f32>(_e508, (_e510 / _e512)) * _e416) + (_e497 * 160f));
                    phi_9565_ = _e472;
                    if (_e418 < 1f) {
                        param_10 = _e517;
                        param_11 = (_e422 - 0.8f);
                        let _e523 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_9565_ = vec4<f16>((vec4<f32>(_e472) + (_e523 * (_e482 * (1f - _e418)))));
                    }
                    let _e529 = phi_9565_;
                    phi_9581_ = _e529;
                    if (_e418 > 0f) {
                        param_12 = ((_e517 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e422 + 0.19999999f);
                        let _e535 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_9581_ = vec4<f16>((vec4<f32>(_e529) + (_e535 * (_e482 * _e418))));
                    }
                    let _e541 = phi_9581_;
                    let _e543 = (*kb);
                    let _e546 = (((_e506 * vec2<f32>(1f, 0.2f)) * _e543) + (_e497 * 97f));
                    param_14 = vec3<f32>(_e546.x, _e546.y, (_e445 * 0.8f));
                    let _e551 = nz3_u0028_vf3_u003b((&param_14));
                    phi_9582_ = f16((f32(_e470) + (_e482 * f32((f16(_e551) - f16(0.5f))))));
                    phi_9580_ = _e541;
                    phi_9577_ = (_e474 + (_e482 * _e482));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e561 = phi_9582_;
                    let _e563 = phi_9580_;
                    let _e565 = phi_9577_;
                    phi_9569_ = _e561;
                    phi_9564_ = _e563;
                    phi_9562_ = _e565;
                    phi_9557_ = (_e476 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e595 = local_3;
            phi_9556_ = _e595;
            let _e598 = local_4;
            phi_9555_ = _e598;
            let _e601 = local_5;
            phi_9554_ = _e601;
            phi_9553_ = (_e442 + 1i);
        }
    }
    let _e569 = local;
    let _e574 = (1f - _e432);
    let _e579 = local_1;
    gChB = (f32(_e579) / sqrt(((_e432 * _e432) + (_e574 * _e574))));
    let _e583 = (1f - _e418);
    let _e589 = local_2;
    param_15 = (vec4<f32>(_e589) * ((1f / sqrt(max(_e569, 0.0001f))) / sqrt(((_e418 * _e418) + (_e583 * _e583)))));
    let _e592 = chOut_u0028_vf4_u003b((&param_15));
    return _e592;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e396 = (*l_1);
    (*l_1) = clamp(_e396, 0f, 8f);
    let _e398 = (*l_1);
    let _e401 = (exp2(ceil(_e398)) * 0.00048828125f);
    let _e403 = (*u_1)[0u];
    let _e406 = (*u_1)[1u];
    let _e413 = (*l_1);
    let _e414 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e403), ((2f + clamp(fract(_e406), _e401, (1f - _e401))) * 0.3333333f)), _e413);
    return _e414;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e397 = (*p_3);
    param_16 = (_e397 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e399 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e399).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e397 = (*p_4);
    param_18 = _e397;
    let _e398 = nz2_u0028_vf3_u003b((&param_18));
    let _e402 = (*p_4);
    param_19 = ((_e402 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e405 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e398) * f16(0.5f)) + (vec2<f16>(_e405) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e395 = (*we);
    return smoothstep(25f, 150f, _e395);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e396 = (*sp);
    let _e398 = (*sp);
    let _e400 = (*h);
    return ((((13736f * _e396) * _e398) * _e400) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1501_: bool;

    let _e402 = (*q);
    let _e403 = (*dir_1);
    let _e405 = (*dx);
    let _e409 = global.uDomain;
    let _e411 = textureSample(uState, uState_s, ((_e402 - ((_e403 * 1.5f) * _e405)) / _e409));
    a_2 = _e411;
    let _e412 = (*q);
    let _e413 = (*dir_1);
    let _e415 = (*dx);
    let _e419 = textureSample(uState, uState_s, ((_e412 + ((_e413 * 1.5f) * _e415)) / _e409));
    b_1 = _e419;
    let _e421 = a_2[0u];
    let _e422 = (_e421 < 0.004f);
    phi_1501_ = _e422;
    if !(_e422) {
        let _e425 = b_1[0u];
        phi_1501_ = (_e425 < 0.004f);
    }
    let _e428 = phi_1501_;
    if _e428 {
        return 0f;
    }
    let _e430 = length(_e411.yz);
    let _e431 = a_2[0u];
    let _e438 = b_1[0u];
    let _e443 = global.uJumpFr;
    let _e451 = b_1[0u];
    let _e452 = a_2[0u];
    param_20 = _e430;
    let _e456 = a_2[0u];
    param_21 = _e456;
    let _e457 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e457;
    let _e458 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e443, f32((f16(_e443) + f16(1f))), (_e430 / sqrt((9.81f * _e431)))) * smoothstep(1f, 0.7f, (length(_e419.yz) / sqrt((9.81f * _e438))))) * smoothstep(1.15f, 1.6f, (_e451 / _e452))) * _e458);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e397 = (*v);
    if all((_e397 == vec2<f32>(0f, 0f))) {
        let _e400 = (*x_3);
        param_23 = _e400;
        let _e401 = nz2_u0028_vf3_u003b((&param_23));
        return _e401;
    }
    let _e403 = (*x_3)[2u];
    let _e404 = floor(_e403);
    let _e405 = (*x_3)[2u];
    let _e406 = (_e405 - _e404);
    let _e412 = ((vec2<f32>(37f, 17f) * (_e404 - (floor((_e404 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e413 = (*x_3);
    let _e415 = (*v);
    let _e417 = (_e413.xy - (_e415 * _e406));
    let _e418 = (*x_3);
    let _e420 = (*v);
    let _e423 = (_e418.xy - (_e420 * (_e406 - 1f)));
    let _e424 = floor(_e417);
    let _e425 = floor(_e423);
    let _e426 = (_e417 - _e424);
    let _e427 = (_e423 - _e425);
    let _e443 = textureSampleLevel(uNz, uNz_s, (((_e424 + _e412) + ((_e426 * _e426) * (vec2<f32>(3f, 3f) - (_e426 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e449 = textureSampleLevel(uNz, uNz_s, (((_e425 + _e412) + ((_e427 * _e427) * (vec2<f32>(3f, 3f) - (_e427 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e443).xz, vec4<f16>(_e449).yw, vec2(f16(((_e406 * _e406) * (3f - (2f * _e406)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_9583_: vec2<f32>;

    let _e397 = global.uRide;
    if (_e397 > 0f) {
        let _e399 = vRd;
        let _e401 = (*s);
        let _e402 = (*r);
        let _e405 = (*r);
        let _e408 = vRd[2u];
        phi_9583_ = ((_e399.xy * (_e401 / _e402)) * min(1f, ((_e397 * _e405) / max(_e408, 0.001f))));
    } else {
        phi_9583_ = vec2<f32>(0f, 0f);
    }
    let _e414 = phi_9583_;
    return _e414;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_9585_: f16;
    var phi_9584_: i32;
    var phi_9586_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e404 = (*dd)[1u];
    let _e406 = (*dd)[0u];
    let _e408 = (atan2(_e404, _e406) * 2.5464797f);
    let _e409 = floor(_e408);
    let _e411 = smoothstep(0.15f, 0.85f, (_e408 - _e409));
    let _e412 = (*s_1);
    param_24 = _e412;
    let _e413 = (*r_1);
    param_25 = _e413;
    let _e414 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_9585_ = f16(0f);
    phi_9584_ = 0i;
    loop {
        let _e417 = phi_9585_;
        let _e419 = phi_9584_;
        local_6 = _e417;
        if (_e419 < 2i) {
            let _e422 = (_e409 + f32(_e419));
            let _e423 = (_e422 * 0.392699f);
            let _e426 = vec2<f32>(cos(_e423), sin(_e423));
            e_1 = _e426;
            let _e428 = e_1[1u];
            let _e431 = e_1[0u];
            let _e432 = vec2<f32>(-(_e428), _e431);
            if (_e419 == 0i) {
                phi_9586_ = (f16(1f) - f16(_e411));
            } else {
                phi_9586_ = f16(_e411);
            }
            let _e439 = phi_9586_;
            let _e440 = (*p_5);
            let _e442 = (*s_1);
            let _e450 = (*p_5);
            let _e452 = (*s_1);
            let _e456 = global.uRun[2u];
            let _e459 = global.uTime;
            let _e460 = (*r_1);
            param_26 = vec3<f32>(((dot(_e440, _e432) * _e442) + (17f * (_e422 - (floor((_e422 / 16f)) * 16f)))), ((dot(_e450, _e426) * _e452) / _e456), (_e459 * _e460));
            param_27 = vec2<f32>(dot(_e414, _e432), (dot(_e414, _e426) / _e456));
            let _e467 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e417 + (_e439 * (vec2<f16>(_e467).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e488 = local_7;
            phi_9585_ = _e488;
            phi_9584_ = (_e419 + 1i);
        }
    }
    let _e475 = f16(_e411);
    let _e478 = (f16(1f) - _e475);
    let _e483 = local_6;
    return f32((_e483 / sqrt(((_e475 * _e475) + (_e478 * _e478)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e398 = (*f_1);
    let _e399 = (*f_1);
    let _e401 = (*f_1);
    g = ((_e398 * _e399) * (vec2<f32>(3f, 3f) - (_e401 * 2f)));
    let _e405 = (*f_1);
    let _e407 = (*f_1);
    d_1 = ((_e405 * 6f) * (vec2<f32>(1f, 1f) - _e407));
    let _e411 = (*c_1)[3u];
    let _e413 = (*c_1)[2u];
    let _e415 = g[0u];
    let _e419 = mix(f16(_e411), f16(_e413), f16(_e415));
    let _e421 = (*c_1)[0u];
    let _e423 = (*c_1)[1u];
    let _e424 = g[0u];
    let _e428 = mix(f16(_e421), f16(_e423), f16(_e424));
    let _e430 = g[1u];
    let _e434 = d_1[0u];
    let _e435 = (*c_1)[2u];
    let _e436 = (*c_1)[3u];
    let _e440 = (*c_1)[1u];
    let _e441 = (*c_1)[0u];
    let _e445 = g[1u];
    let _e451 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e419, _e428, f16(_e430)), (f16(_e434) * mix((f16(_e435) - f16(_e436)), (f16(_e440) - f16(_e441)), f16(_e445))), (f16(_e451) * (_e428 - _e419))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e401 = (*x_4)[2u];
    let _e402 = floor(_e401);
    let _e403 = (*x_4)[2u];
    let _e404 = (_e403 - _e402);
    let _e410 = ((vec2<f32>(37f, 17f) * (_e402 - (floor((_e402 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e411 = (*x_4);
    let _e413 = (*v_1);
    let _e415 = (_e411.xy - (_e413 * _e404));
    let _e416 = (*x_4);
    let _e418 = (*v_1);
    let _e421 = (_e416.xy - (_e418 * (_e404 - 1f)));
    let _e422 = floor(_e415);
    let _e423 = floor(_e421);
    let _e430 = textureGather(0, uNz, uNz_s, ((_e422 + _e410) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e430;
    param_29 = (_e415 - _e422);
    let _e432 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e435 = textureGather(1, uNz, uNz_s, ((_e423 + _e410) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e435;
    param_31 = (_e421 - _e423);
    let _e437 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e432), vec3<f16>(_e437), vec3(f16(((_e404 * _e404) * (3f - (2f * _e404)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_9592_: vec3<f16>;
    var phi_9591_: f16;
    var phi_9590_: f16;
    var phi_9589_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e403 = f16(1f);
    let _e404 = f16(0.5f);
    phi_9592_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9591_ = _e403;
    phi_9590_ = _e404;
    phi_9589_ = 0i;
    loop {
        let _e406 = phi_9592_;
        let _e408 = phi_9591_;
        let _e410 = phi_9590_;
        let _e412 = phi_9589_;
        local_8 = _e406;
        if (_e412 < 3i) {
            let _e414 = (*oct);
            if (_e412 >= _e414) {
                break;
            }
            let _e418 = (*s_2);
            param_32 = _e418;
            let _e419 = (*r_2);
            param_33 = _e419;
            let _e420 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e421 = (*p_6);
            param_34 = _e421;
            param_35 = _e420;
            let _e422 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e426 = (*p_6);
            (*p_6) = ((_e426 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e429 = (*s_2);
            (*s_2) = (_e429 * 2.02f);
            let _e431 = (*r_2);
            (*r_2) = (_e431 * 2.02f);
            local_9 = (_e406 + ((vec3<f16>(_e403, _e408, _e408) * _e410) * vec3<f16>(_e422)));
            local_10 = (_e408 * f16(2.02f));
            local_11 = (_e410 * _e404);
            continue;
        } else {
            break;
        }
        continuing {
            let _e442 = local_9;
            phi_9592_ = _e442;
            let _e445 = local_10;
            phi_9591_ = _e445;
            let _e448 = local_11;
            phi_9590_ = _e448;
            phi_9589_ = (_e412 + 1i);
        }
    }
    let _e438 = local_8;
    return vec3<f32>(_e438);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e395 = (*v_2);
    let _e396 = bitcast<u32>(_e395);
    let _e412 = ((((_e396 >> bitcast<u32>(13u)) & 1023u) | (((((_e396 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e396 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e412 & 255u)) * 0.003921569f), (f32((_e412 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e396 = global.uCam;
    let _e397 = (*fc);
    let _e399 = global.uRes;
    let _e404 = global.uRes[1u];
    let _e408 = global.uFov;
    let _e409 = (((_e397 - (_e399 * 0.5f)) / vec2(_e404)) * _e408);
    return normalize((_e396 * vec3<f32>(_e409.x, _e409.y, 1f)));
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
    var phi_7051_: f16;
    var phi_7016_: f32;
    var phi_1873_: bool;
    var phi_7017_: f32;
    var phi_7018_: vec2<f16>;
    var phi_7019_: f32;
    var phi_7020_: vec2<f32>;
    var phi_7025_: f32;
    var phi_7027_: vec2<f32>;
    var phi_7302_: f16;
    var phi_7026_: vec2<f32>;
    var phi_7037_: i32;
    var phi_2242_: bool;
    var phi_8574_: vec2<f16>;
    var phi_8572_: vec2<f16>;
    var phi_7369_: f16;
    var phi_7989_: f16;
    var phi_7205_: f16;
    var phi_7065_: f32;
    var phi_2433_: bool;
    var phi_2439_: bool;
    var phi_7092_: f16;
    var phi_2470_: bool;
    var phi_2476_: bool;
    var phi_2482_: bool;
    var phi_7085_: f32;
    var phi_7084_: f32;
    var phi_7083_: i32;
    var phi_9051_: f32;
    var phi_9052_: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var phi_7086_: f32;
    var phi_7087_: f32;
    var phi_2644_: bool;
    var phi_7130_: f32;
    var phi_7132_: f32;
    var phi_2754_: bool;
    var phi_7133_: f32;
    var phi_7137_: f32;
    var phi_7145_: f16;
    var phi_7146_: f16;
    var phi_7147_: vec2<f32>;
    var phi_7148_: f16;
    var phi_7149_: f16;
    var phi_7150_: f16;
    var phi_7162_: f16;
    var phi_7158_: f16;
    var phi_7172_: f16;
    var phi_7159_: f16;
    var phi_7155_: f16;
    var phi_7167_: f32;
    var phi_7187_: f16;
    var phi_8429_: f16;
    var phi_7244_: f16;
    var phi_7262_: f16;
    var phi_7276_: f16;
    var phi_3305_: bool;
    var phi_7337_: f32;
    var phi_3368_: bool;
    var phi_3369_: bool;
    var phi_7391_: f32;
    var phi_7417_: f16;
    var phi_7418_: f16;
    var phi_7425_: f16;
    var phi_7430_: f16;
    var phi_7424_: f16;
    var phi_3657_: bool;
    var phi_8725_: vec2<f32>;
    var phi_8724_: vec2<f32>;
    var phi_7437_: f32;
    var phi_7438_: f16;
    var phi_7454_: f16;
    var phi_3873_: bool;
    var phi_3879_: bool;
    var phi_7462_: f16;
    var phi_3929_: bool;
    var phi_7467_: f16;
    var phi_8757_: f16;
    var phi_8239_: f16;
    var phi_7813_: f16;
    var phi_7775_: f16;
    var phi_7609_: f16;
    var phi_7558_: f16;
    var phi_7533_: f16;
    var phi_7508_: f16;
    var phi_7468_: i32;
    var phi_8696_: f32;
    var phi_4035_: bool;
    var phi_8710_: bool;
    var phi_8730_: f16;
    var phi_8737_: f16;
    var phi_8739_: f16;
    var phi_8994_: f16;
    var phi_8743_: f32;
    var phi_8744_: f16;
    var phi_8745_: f16;
    var phi_8746_: f16;
    var phi_9406_: f16;
    var phi_8801_: f16;
    var phi_8798_: f16;
    var phi_8796_: f16;
    var phi_8794_: f16;
    var phi_8956_: f16;
    var phi_8900_: f16;
    var phi_8811_: f16;
    var phi_9404_: f16;
    var phi_8955_: f16;
    var phi_8899_: f16;
    var phi_8826_: f16;
    var phi_8854_: f16;
    var phi_8845_: f32;
    var phi_8849_: f32;
    var phi_8851_: f16;
    var phi_9131_: f16;
    var phi_8928_: f16;
    var phi_9130_: f16;
    var phi_8927_: f16;
    var phi_8987_: f16;
    var phi_9289_: f16;
    var phi_9398_: f16;
    var phi_9288_: f16;
    var phi_9277_: f16;
    var phi_9161_: f16;
    var phi_9133_: f16;
    var phi_9128_: f16;
    var phi_9123_: f16;
    var phi_8236_: f16;
    var phi_7862_: f16;
    var phi_7810_: f16;
    var phi_7772_: f16;
    var phi_7606_: f16;
    var phi_7555_: f16;
    var phi_7530_: f16;
    var phi_7505_: f16;
    var phi_7503_: f16;
    var phi_7603_: f16;
    var phi_5335_: bool;
    var phi_7657_: f16;
    var phi_7695_: f32;
    var phi_7693_: f32;
    var phi_7691_: f16;
    var phi_7689_: f16;
    var phi_7687_: f16;
    var phi_7660_: f16;
    var phi_7658_: f16;
    var phi_7656_: f16;
    var phi_7655_: i32;
    var phi_5473_: bool;
    var phi_9251_: f32;
    var phi_9245_: f32;
    var phi_9239_: f16;
    var phi_9233_: f16;
    var phi_9227_: f16;
    var phi_9249_: f32;
    var phi_9243_: f32;
    var phi_9237_: f16;
    var phi_9231_: f16;
    var phi_9225_: f16;
    var phi_8692_: f16;
    var phi_8675_: i32;
    var local_17: f32;
    var phi_9190_: f16;
    var phi_9191_: f16;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_7685_: f32;
    var phi_7702_: f16;
    var phi_7705_: f16;
    var phi_7704_: f16;
    var phi_8074_: f16;
    var phi_7711_: f16;
    var phi_7732_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f32;
    var local_26: f32;
    var phi_7733_: f16;
    var phi_8072_: f16;
    var phi_7731_: f16;
    var phi_7839_: f16;
    var phi_8500_: f16;
    var phi_8318_: f16;
    var phi_8296_: f16;
    var phi_8117_: f16;
    var phi_8098_: f16;
    var phi_8070_: f16;
    var phi_7838_: f16;
    var phi_7836_: f16;
    var phi_7851_: f16;
    var phi_7852_: f16;
    var phi_7853_: f16;
    var phi_7921_: f16;
    var phi_6115_: bool;
    var phi_6116_: bool;
    var phi_7883_: f32;
    var phi_7917_: f16;
    var phi_6184_: bool;
    var phi_7935_: f16;
    var phi_8046_: f16;
    var phi_8045_: f16;
    var phi_8047_: f16;
    var phi_6272_: bool;
    var phi_8057_: f16;
    var phi_6307_: bool;
    var phi_8058_: f16;
    var phi_8060_: f16;
    var phi_8476_: f16;
    var phi_8331_: f16;
    var phi_8284_: f16;
    var phi_8127_: f16;
    var phi_8186_: f32;
    var phi_8640_: vec2<f16>;
    var phi_8332_: f16;
    var phi_8477_: f16;
    var phi_6701_: bool;
    var phi_8654_: f16;
    var phi_8522_: f32;
    var phi_6793_: bool;
    var phi_8646_: f16;
    var phi_8645_: f16;
    var phi_8644_: f16;
    var phi_8529_: f16;
    var phi_8666_: f32;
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
    gSkyO = vec3<f32>(4.5f, 0f, 3f);
    gSkyBlur = 0f;
    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.42f, 0.4f, 0.38f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e550 = gl_FragCoord_1;
    let _e551 = _e550.xy;
    let _e552 = vec2<i32>(_e551);
    let _e555 = vec3<i32>(_e552.x, _e552.y, 1i);
    let _e561 = textureLoad(uGA, vec2<i32>(_e555.x, _e555.y), i32(_e555.z), 0i);
    m0_ = _e561;
    let _e563 = m0_[0u];
    if (_e563 == 0f) {
        let _e566 = (_e552 - (_e552 & vec2<i32>(1i, 1i)));
        let _e569 = vec3<i32>(_e566.x, _e566.y, 1i);
        let _e575 = textureLoad(uGA, vec2<i32>(_e569.x, _e569.y), i32(_e569.z), 0i);
        let _e577 = (_e566 + vec2<i32>(1i, 0i));
        let _e580 = vec3<i32>(_e577.x, _e577.y, 1i);
        let _e586 = textureLoad(uGA, vec2<i32>(_e580.x, _e580.y), i32(_e580.z), 0i);
        let _e589 = (_e566 + vec2<i32>(0i, 1i));
        let _e592 = vec3<i32>(_e589.x, _e589.y, 1i);
        let _e598 = textureLoad(uGA, vec2<i32>(_e592.x, _e592.y), i32(_e592.z), 0i);
        let _e601 = (_e566 + vec2<i32>(1i, 1i));
        let _e604 = vec3<i32>(_e601.x, _e601.y, 1i);
        let _e610 = textureLoad(uGA, vec2<i32>(_e604.x, _e604.y), i32(_e604.z), 0i);
        if ((((_e575.x + _e586.x) + _e598.x) + _e610.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e551;
    let _e614 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e614;
    let _e615 = m0_[0u];
    let _e617 = m0_[1u];
    let _e618 = (_e615 + _e617);
    let _e620 = global.uEye;
    let _e622 = (_e620 + (_e614 * _e618));
    P_1 = _e622;
    vGr = _e561.zw;
    let _e624 = vGr;
    let _e625 = length(_e624);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e626 = vec3<i32>(_e552.x, _e552.y, 2i);
    let _e632 = textureLoad(uGA, vec2<i32>(_e626.x, _e626.y), i32(_e626.z), 0i);
    m1_ = _e632;
    let _e633 = vec3<i32>(_e552.x, _e552.y, 3i);
    let _e639 = textureLoad(uGA, vec2<i32>(_e633.x, _e633.y), i32(_e633.z), 0i);
    m2_ = _e639;
    let _e640 = vec3<i32>(_e552.x, _e552.y, 4i);
    let _e646 = textureLoad(uGA, vec2<i32>(_e640.x, _e640.y), i32(_e640.z), 0i);
    m3_ = _e646;
    let _e648 = m1_[0u];
    let _e649 = _e632.xy;
    let _e655 = m1_[1u];
    vN = vec3<f32>(_e648, sqrt(max((1f - dot(_e649, _e649)), 0f)), _e655);
    let _e658 = m2_[0u];
    vRd = vec3<f32>(_e632.z, _e632.w, _e658);
    let _e663 = m2_[1u];
    vG = _e663;
    let _e665 = m2_[3u];
    param_37 = _e665;
    let _e666 = two_u0028_f1_u003b((&param_37));
    a_3 = _e666;
    let _e668 = a_3[0u];
    vW = (0.5f + (0.5f * _e668));
    let _e672 = a_3[1u];
    vJ = _e672;
    let _e674 = m3_[0u];
    param_38 = _e674;
    let _e675 = two_u0028_f1_u003b((&param_38));
    a_3 = _e675;
    let _e676 = a_3[0u];
    vK = _e676;
    let _e678 = m3_[1u];
    param_39 = _e678;
    let _e679 = two_u0028_f1_u003b((&param_39));
    a_3 = _e679;
    let _e681 = global.uOneSheet;
    let _e682 = (_e681 > 0.5f);
    if _e682 {
        phi_7051_ = f16(0f);
    } else {
        let _e684 = a_3[0u];
        phi_7051_ = f16(_e684);
    }
    let _e687 = phi_7051_;
    let _e688 = a_3[1u];
    let _e690 = m3_[2u];
    param_40 = _e690;
    let _e691 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e691.x, _e691.y, 0f);
    let _e696 = m3_[3u];
    param_41 = _e696;
    let _e697 = two_u0028_f1_u003b((&param_41));
    a_3 = _e697;
    let _e698 = a_3[0u];
    fU[2u] = _e698;
    let _e701 = m2_[2u];
    let _e702 = a_3[1u];
    dU = vec2<f32>(_e701, _e702);
    let _e704 = _e622.xz;
    let _e706 = global.uDomain;
    let _e707 = (_e704 / _e706);
    let _e709 = global.uFwY;
    let _e711 = P_1[1u];
    let _e713 = (_e704 - (_e709 * _e711));
    let _e714 = textureSample(uState, uState_s, _e707);
    st = _e714;
    let _e716 = st[0u];
    let _e718 = f16(0f);
    let _e720 = f32(max(f16(_e716), _e718));
    let _e722 = dU[1u];
    phi_7016_ = _e720;
    if (_e722 > 0f) {
        let _e725 = dU[0u];
        let _e727 = dU[1u];
        phi_7016_ = mix(_e720, min(_e720, _e725), _e727);
    }
    let _e730 = phi_7016_;
    let _e731 = st;
    let _e734 = length(vec4<f16>(_e731).yz);
    let _e735 = f32(_e734);
    let _e738 = global.uFlmH[1u];
    let _e739 = (_e738 > 0f);
    phi_1873_ = _e739;
    if _e739 {
        phi_1873_ = (_e681 < 0.5f);
    }
    let _e742 = phi_1873_;
    if _e742 {
        let _e746 = global.uFlmH[2u];
        let _e761 = global.uFlmH[0u];
        phi_7017_ = (max(smoothstep(1f, 2f, _e625), ((_e746 * smoothstep(0.4f, 0.8f, _e625)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e734 * f16(0.31622776f))))))) * (1f - smoothstep(_e761, _e738, ((_e730 * 0.1f) / sqrt((1f + (_e625 * _e625)))))));
    } else {
        phi_7017_ = 0f;
    }
    let _e771 = phi_7017_;
    if (_e735 > 0.0001f) {
        let _e773 = st;
        phi_7018_ = (vec4<f16>(_e773).yz / vec2(_e734));
    } else {
        phi_7018_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e780 = phi_7018_;
    let _e781 = vec2<f32>(_e780);
    dir_2 = _e781;
    let _e784 = global.uFoamWp[0u];
    let _e786 = f16(1f);
    phi_7302_ = _e786;
    phi_7026_ = _e707;
    if (_e784 > 0f) {
        let _e789 = ((vec2(_e784) * vec2<f32>(10f, 10f)) / _e706);
        k = _e789;
        let _e791 = textureSample(uAir, uAir_s, (_e707 + _e789));
        let _e795 = textureSample(uAir, uAir_s, (_e707 - _e789));
        let _e799 = k[0u];
        let _e801 = k[1u];
        let _e805 = textureSample(uAir, uAir_s, (_e707 + vec2<f32>(_e799, -(_e801))));
        let _e808 = k[0u];
        let _e810 = k[1u];
        let _e813 = textureSample(uAir, uAir_s, (_e707 + vec2<f32>(-(_e808), _e810)));
        let _e816 = vec4<f16>(vec4<f16>(_e791).x, vec4<f16>(_e795).x, vec4<f16>(_e805).x, vec4<f16>(_e813).x);
        a4_ = vec4<f32>(_e816);
        let _e821 = a4_[0u];
        let _e823 = a4_[1u];
        let _e828 = a4_[2u];
        let _e830 = a4_[3u];
        let _e836 = st[3u];
        let _e837 = textureSample(uTrc, uTrc_s, _e707);
        phi_7027_ = _e707;
        if (max(f32(max(max(f16(_e821), f16(_e823)), max(f16(_e828), f16(_e830)))), f32(max(f16(_e836), vec4<f16>(_e837).y))) > 0.02f) {
            let _e849 = global.uFoamWp[1u];
            let _e850 = ((_e704 * 0.1f) * _e849);
            let _e852 = global.uRide;
            if (_e852 > 0f) {
                let _e855 = global.uChurnC;
                phi_7019_ = _e855;
            } else {
                phi_7019_ = 0.45f;
            }
            let _e857 = phi_7019_;
            let _e859 = global.uTime;
            let _e860 = (_e859 * _e857);
            param_42 = (0.1f * _e849);
            param_43 = _e857;
            let _e865 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e850.x, _e850.y, _e860);
            param_45 = _e865;
            let _e866 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e868 = vec2(f16(0.5f));
            let _e873 = ((_e850 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (0.29f * _e849);
            param_47 = (2f * _e857);
            let _e880 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e873.x, _e873.y, (_e860 * 2f));
            param_49 = _e880;
            let _e881 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e889 = (_e707 + (_e789 * ((vec2<f32>((vec2<f16>(_e866) - _e868)) * 2.2f) + (vec2<f32>((vec2<f16>(_e881) - _e868)) * 1.1f))));
            let _e891 = global.uFmW;
            let _e892 = (_e891 > 0f);
            if _e892 {
                phi_7020_ = (_e707 + ((_e889 - _e707) * 1.6f));
            } else {
                phi_7020_ = _e889;
            }
            let _e897 = phi_7020_;
            let _e898 = textureSample(uState, uState_s, _e897);
            if _e892 {
                phi_7025_ = smoothstep(0f, 0.5f, (_e898.x / max(_e730, 0.003f)));
            } else {
                phi_7025_ = step(0.003f, _e898.x);
            }
            let _e905 = phi_7025_;
            phi_7027_ = mix(_e707, _e889, vec2(_e905));
        }
        let _e909 = phi_7027_;
        phi_7302_ = dot(_e816, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7026_ = _e909;
    }
    let _e911 = phi_7302_;
    let _e913 = phi_7026_;
    let _e914 = textureSample(uState, uState_s, _e913);
    st[3u] = f32(vec4<f16>(_e914).w);
    let _e919 = st[3u];
    let _e920 = st[3u];
    let _e921 = fU[2u];
    let _e926 = f16(_e688);
    st[3u] = f32(mix(f16(_e919), min(f16(_e920), f16(_e921)), _e926));
    let _e929 = st;
    let _e933 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7037_ = 0i;
    loop {
        let _e939 = phi_7037_;
        if (_e939 < 5i) {
            let _e944 = textureSample(uTrc, uTrc_s, (_e913 - ((((vec2<f32>(vec4<f16>(_e929).yz) * _e933) / _e706) * 0.25f) * f32(_e939))));
            let _e946 = tr2_;
            tr2_ = (_e946 + _e944.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7037_ = (_e939 + 1i);
        }
    }
    let _e949 = tr2_;
    tr2_ = (_e949 * 0.2f);
    let _e952 = tr2_[0u];
    let _e954 = tr2_[1u];
    let _e955 = tr2_[1u];
    let _e957 = fU[1u];
    let _e959 = mix(_e954, min(_e955, _e957), _e688);
    let _e960 = textureSample(uAir, uAir_s, _e913);
    let _e964 = smoothstep(0.45f, 0.9f, (_e960.x * smoothstep(0.003f, 0.012f, _e730)));
    let _e965 = st[3u];
    let _e967 = f16(0.9f);
    let _e969 = textureSample(uAir, uAir_s, _e913);
    let _e972 = max((f16(_e965) * _e967), vec4<f16>(_e969).x);
    let _e973 = f32(_e972);
    let _e976 = ((_e964 > 0.01f) || (_e973 > 0.15f));
    phi_2242_ = _e976;
    if _e976 {
        let _e978 = global.uChurnS;
        phi_2242_ = (_e978 > 0f);
    }
    let _e981 = phi_2242_;
    let _e982 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e983 = f16(0.5f);
    phi_8572_ = _e982;
    phi_7369_ = _e983;
    if _e981 {
        let _e985 = global.uChurnS;
        let _e986 = (_e713 * _e985);
        let _e988 = global.uTime;
        let _e990 = global.uChurnC;
        param_50 = vec3<f32>(_e986.x, _e986.y, ((_e988 * _e990) * 1.7f));
        param_51 = 3i;
        param_52 = _e985;
        param_53 = (_e990 * 1.7f);
        let _e997 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e997;
        let _e999 = bS[0u];
        phi_8574_ = _e982;
        if ((_e964 > 0f) && (f32(_e687) < 0.995f)) {
            let _e1007 = global.uChurnN;
            phi_8574_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e997).yz) * _e1007) * _e985) * _e964));
        }
        let _e1014 = phi_8574_;
        phi_8572_ = _e1014;
        phi_7369_ = f16(_e999);
    }
    let _e1017 = phi_8572_;
    let _e1019 = phi_7369_;
    swG = vec2<f32>(0f, 0f);
    phi_7989_ = _e983;
    phi_7205_ = _e983;
    if ((_e973 > 0.1f) || (_e959 > 0.1f)) {
        let _e1024 = global.uChurnS;
        let _e1026 = ((_e713 * _e1024) * 0.22f);
        let _e1028 = global.uTime;
        let _e1030 = global.uChurnC;
        let _e1031 = (_e1028 * _e1030);
        param_54 = vec3<f32>(_e1026.x, _e1026.y, (_e1031 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1024 * 0.22f);
        param_57 = (_e1030 * 0.7f);
        let _e1038 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1042 = (vec3<f16>(_e1038) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1042);
        let _e1045 = q_1[0u];
        swG = vec2<f32>(_e1042.yz);
        let _e1052 = dir_2[1u];
        let _e1056 = dir_2[0u];
        dq = vec2<f32>(dot(_e704, _e781), dot(_e704, vec2<f32>(vec2<f16>(-(f16(_e1052)), f16(_e1056)))));
        let _e1063 = dq[0u];
        let _e1067 = dq[1u];
        param_58 = vec3<f32>(((_e1063 * _e1024) * 0.2f), ((_e1067 * _e1024) * 0.8f), (_e1031 * 0.5f));
        let _e1072 = nz3_u0028_vf3_u003b((&param_58));
        phi_7989_ = f16(_e1072);
        phi_7205_ = clamp(f16(_e1045), _e718, _e786);
    }
    let _e1075 = phi_7989_;
    let _e1077 = phi_7205_;
    let _e1078 = f32(_e687);
    phi_7065_ = _e730;
    if (_e1078 > 0f) {
        phi_7065_ = (_e730 * mix(1f, (1f / sqrt((1f + (_e625 * _e625)))), _e1078));
    }
    let _e1087 = phi_7065_;
    let _e1090 = sqrt((9.81f * max(_e1087, 0.0001f)));
    let _e1094 = global.uChute[0u];
    let _e1095 = f16(2f);
    let _e1096 = f16(4f);
    let _e1097 = f16((_e735 / _e1090));
    let _e1100 = (_e1094 * f32(smoothstep(_e1095, _e1096, _e1097)));
    param_59 = _e735;
    param_60 = _e1087;
    let _e1101 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1101;
    let _e1102 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1106 = st[3u];
    let _e1107 = f16(0.05f);
    let _e1108 = f16(0.75f);
    let _e1111 = f16(((_e1100 * _e1102) * smoothstep(0.001f, 0.004f, _e1087)));
    let _e1112 = (_e1111 * smoothstep(_e1107, _e1108, f16(_e1106)));
    let _e1113 = f16(0.25f);
    let _e1114 = smoothstep(_e718, _e1113, _e1112);
    let _e1117 = global.uChE;
    let _e1118 = (_e1117 > 0f);
    phi_2433_ = _e1118;
    if _e1118 {
        let _e1121 = global.uChV[0u];
        phi_2433_ = (_e1121 > 0f);
    }
    let _e1124 = phi_2433_;
    phi_2439_ = _e1124;
    if _e1124 {
        let _e1127 = global.uShJ[1u];
        phi_2439_ = (_e1127 > 0f);
    }
    let _e1130 = phi_2439_;
    phi_7092_ = _e1114;
    if _e1130 {
        let _e1134 = st[3u];
        phi_7092_ = f16(max(f32(_e1114), ((_e1117 * f32(smoothstep(_e718, _e983, _e1111))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1134))))));
    }
    let _e1144 = phi_7092_;
    let _e1145 = textureSample(uAir, uAir_s, _e913);
    aT = _e1145;
    let _e1147 = global.uLipS;
    let _e1148 = (_e1147 > 0f);
    phi_2470_ = _e1148;
    if _e1148 {
        let _e1150 = aT[0u];
        phi_2470_ = (_e1150 > 0.5f);
    }
    let _e1153 = phi_2470_;
    phi_2476_ = _e1153;
    if _e1153 {
        phi_2476_ = ((_e1087 * 0.1f) < 0.25f);
    }
    let _e1157 = phi_2476_;
    phi_2482_ = _e1157;
    if _e1157 {
        phi_2482_ = (f32((_e734 * f16(0.31622776f))) > 0.3f);
    }
    let _e1163 = phi_2482_;
    if _e1163 {
        let _e1164 = textureDimensions(uAir, 0i);
        let _e1165 = vec2<i32>(_e1164);
        let _e1168 = ((_e913 * vec2<f32>(_e1165)) - vec2<f32>(0.5f, 0.5f));
        let _e1169 = floor(_e1168);
        fA = (_e1168 - _e1169);
        phi_7085_ = 0f;
        phi_7084_ = 0f;
        phi_7083_ = 0i;
        loop {
            let _e1173 = phi_7085_;
            let _e1175 = phi_7084_;
            let _e1177 = phi_7083_;
            local_12 = _e1173;
            local_13 = _e1175;
            local_14 = _e1173;
            local_15 = _e1175;
            local_16 = _e1173;
            local_29 = _e1173;
            if (_e1177 < 4i) {
                let _e1182 = vec2<i32>((_e1177 & 1i), (_e1177 >> bitcast<u32>(1i)));
                kA = _e1182;
                let _e1184 = kA[0u];
                if (_e1184 == 1i) {
                    let _e1187 = fA[0u];
                    phi_9051_ = _e1187;
                } else {
                    let _e1189 = fA[0u];
                    phi_9051_ = (1f - _e1189);
                }
                let _e1192 = phi_9051_;
                let _e1194 = kA[1u];
                if (_e1194 == 1i) {
                    let _e1197 = fA[1u];
                    phi_9052_ = _e1197;
                } else {
                    let _e1199 = fA[1u];
                    phi_9052_ = (1f - _e1199);
                }
                let _e1202 = phi_9052_;
                let _e1203 = (_e1192 * _e1202);
                let _e1207 = textureLoad(uAir, clamp((vec2<i32>(_e1169) + _e1182), vec2<i32>(0i, 0i), (_e1165 - vec2<i32>(1i, 1i))), 0i);
                local_27 = (_e1173 + (_e1203 * abs(_e1207.w)));
                local_28 = (_e1175 + (_e1203 * max(_e1207.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4544 = local_27;
                phi_7085_ = _e4544;
                let _e4547 = local_28;
                phi_7084_ = _e4547;
                phi_7083_ = (_e1177 + 1i);
            }
        }
        let _e1217 = global.uChM;
        if (_e1217 > 1.5f) {
            let _e1220 = aT[3u];
            if (_e1220 < 0f) {
                let _e1223 = aT[3u];
                aT[3u] = (_e1223 * f32((_e1144 - _e786)));
            }
            let _e1226 = aT[3u];
            let _e1229 = local_12;
            let _e1232 = local_13;
            let _e1238 = local_14;
            let _e1241 = aT[0u];
            aT[3u] = mix(_e1226, (_e1238 * mix(f32((_e786 - _e1144)), 1f, smoothstep(0f, 1f, (_e1232 / max(_e1229, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1241));
        } else {
            let _e1245 = local_15;
            if (_e1245 > 0.01f) {
                let _e4559 = local_29;
                phi_7087_ = _e4559;
            } else {
                let _e1248 = aT[3u];
                if (_e1248 < 0f) {
                    let _e1251 = local_16;
                    phi_7086_ = -(_e1251);
                } else {
                    let _e1253 = aT[3u];
                    phi_7086_ = _e1253;
                }
                let _e1255 = phi_7086_;
                phi_7087_ = _e1255;
            }
            let _e1257 = phi_7087_;
            aT[3u] = _e1257;
        }
    }
    let _e1260 = global.uChM;
    let _e1261 = (_e1260 > 0f);
    phi_2644_ = _e1261;
    if _e1261 {
        let _e1263 = aT[3u];
        phi_2644_ = (_e1263 < 0f);
    }
    let _e1266 = phi_2644_;
    if _e1266 {
        let _e1272 = aT[3u];
        aT[3u] = (_e1272 * mix(1f, f32((_e1144 - _e786)), min(_e1260, 1f)));
    }
    let _e1275 = aT[3u];
    let _e1277 = aT[0u];
    let _e1281 = aT[0u];
    let _e1282 = aT[0u];
    let _e1284 = fU[0u];
    aT[0u] = mix(_e1281, min(_e1282, _e1284), f32(_e926));
    let _e1288 = aT[0u];
    let _e1292 = (_e786 - f16(_e771));
    let _e1294 = ((_e1288 * smoothstep(0.003f, 0.012f, _e1087)) * f32(_e1292));
    let _e1296 = global.uAirP;
    let _e1297 = (_e1296 > 1.5f);
    if _e1297 {
        let _e1299 = aT[2u];
        phi_7130_ = ((_e1299 * _e1087) * clamp((_e1275 / max(_e1277, 0.02f)), 0f, 4f));
    } else {
        let _e1303 = global.uAirD;
        let _e1305 = aT[1u];
        let _e1309 = aT[0u];
        phi_7130_ = max(_e1303, (((_e1296 * _e1305) * min(_e1087, 6f)) * clamp((1f + log(max(_e1309, 0.001f))), 0f, 1f)));
    }
    let _e1317 = phi_7130_;
    let _e1319 = global.uAirS;
    let _e1321 = f16(_e1294);
    if _e1297 {
        phi_7132_ = _e1317;
    } else {
        phi_7132_ = min(_e1087, _e1317);
    }
    let _e1325 = phi_7132_;
    let _e1327 = (f32((f16(_e1319) * _e1321)) * _e1325);
    let _e1330 = global.uRun[0u];
    let _e1331 = (_e1330 > 0f);
    phi_2754_ = _e1331;
    if _e1331 {
        let _e1332 = aT[0u];
        let _e1333 = st[3u];
        phi_2754_ = (max(_e1332, f32(max(f16(_e1333), f16(_e959)))) > 0.05f);
    }
    let _e1341 = phi_2754_;
    phi_7172_ = _e718;
    phi_7159_ = _e983;
    phi_7155_ = _e718;
    if _e1341 {
        let _e1343 = global.uRide;
        let _e1344 = (_e1343 > 0f);
        if _e1344 {
            let _e1345 = vRd;
            phi_7133_ = min(_e735, length(_e1345.xy));
        } else {
            phi_7133_ = _e735;
        }
        let _e1350 = phi_7133_;
        let _e1351 = (_e1350 / _e1090);
        let _e1360 = global.uRunB;
        if (_e1360 > 0.5f) {
            let _e1362 = vGr;
            phi_7137_ = dot(_e1362, _e781);
        } else {
            phi_7137_ = _e625;
        }
        let _e1365 = phi_7137_;
        let _e1374 = aT[0u];
        let _e1375 = st[3u];
        let _e1382 = (((smoothstep(1f, 5f, ((((139f * _e1350) * _e1350) * _e1087) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1351), (0.6f * smoothstep(0.5f, 1f, _e1365)))) * f32((_e786 - smoothstep(_e718, _e1113, _e1144)))) * smoothstep(0.05f, 0.3f, max(_e1374, f32(max(f16(_e1375), f16(_e959))))));
        let _e1385 = global.uRunT[0u];
        phi_7145_ = f16(_e1382);
        if (_e1385 > 0f) {
            let _e1389 = global.uChurnS;
            let _e1393 = global.uRun[1u];
            let _e1394 = ((_e1087 * _e1389) * _e1393);
            let _e1397 = global.uRunT[1u];
            let _e1401 = global.uRunT[2u];
            let _e1404 = global.uRunT[3u];
            phi_7145_ = f16((_e1382 * (smoothstep(_e1385, _e1397, _e1394) * (1f - smoothstep(_e1401, _e1404, _e1394)))));
        }
        let _e1411 = phi_7145_;
        let _e1414 = global.uRunH[0u];
        phi_7146_ = _e1411;
        if (_e1414 > 0f) {
            let _e1418 = global.uRunH[1u];
            phi_7146_ = f16((f32(_e1411) * smoothstep(_e1414, _e1418, _e1327)));
        }
        let _e1424 = phi_7146_;
        phi_7162_ = _e983;
        phi_7158_ = _e1424;
        if (f32(_e1424) > 0.01f) {
            if _e1344 {
                let _e1427 = vRd;
                phi_7147_ = _e1427.xy;
            } else {
                let _e1429 = st;
                phi_7147_ = vec2<f32>(vec4<f16>(_e1429).yz);
            }
            let _e1434 = phi_7147_;
            let _e1438 = (_e1434 / vec2(max(length(_e1434), 0.0001f)));
            let _e1440 = global.uChurnS;
            let _e1443 = global.uRun[1u];
            let _e1444 = (_e1440 * _e1443);
            let _e1446 = global.uChurnC;
            let _e1449 = global.uRun[3u];
            let _e1450 = (_e1446 * _e1449);
            let _e1452 = global.uFov;
            let _e1456 = global.uRes[1u];
            let _e1459 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e618 * _e1452) / _e1456) / max(sqrt(abs(_e1459)), 0.2f)) * _e1444))));
            let _e1469 = f_2[0u];
            phi_7148_ = _e718;
            if (_e1469 > 0f) {
                let _e1471 = f_2[0u];
                param_62 = _e713;
                param_63 = _e1438;
                param_64 = _e1444;
                param_65 = _e1450;
                let _e1474 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7148_ = (_e718 + ((_e983 * f16(_e1471)) * f16(_e1474)));
            }
            let _e1479 = phi_7148_;
            let _e1481 = f_2[1u];
            phi_7149_ = _e1479;
            if (_e1481 > 0f) {
                let _e1483 = f_2[1u];
                param_66 = (_e713 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1438;
                param_68 = (_e1444 * 2.1f);
                param_69 = (_e1450 * 1.5f);
                let _e1490 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7149_ = (_e1479 + ((f16(0.36f) * f16(_e1483)) * f16(_e1490)));
            }
            let _e1495 = phi_7149_;
            let _e1497 = f_2[2u];
            phi_7150_ = _e1495;
            if (_e1497 > 0f) {
                let _e1499 = f_2[2u];
                param_70 = (_e713 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1438;
                param_72 = (_e1444 * 4.4f);
                param_73 = (_e1450 * 2.2f);
                let _e1505 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7150_ = (_e1495 + ((_e1113 * f16(_e1499)) * f16(_e1505)));
            }
            let _e1510 = phi_7150_;
            let _e1514 = f_2[0u];
            phi_7162_ = smoothstep(f16(-0.24f), f16(0.24f), _e1510);
            phi_7158_ = (_e1424 * f16(_e1514));
        }
        let _e1518 = phi_7162_;
        let _e1520 = phi_7158_;
        phi_7172_ = f16(smoothstep(0.6f, 0.9f, _e1351));
        phi_7159_ = _e1518;
        phi_7155_ = _e1520;
    }
    let _e1523 = phi_7172_;
    let _e1525 = phi_7159_;
    let _e1527 = phi_7155_;
    let _e1528 = f32(_e1527);
    if (_e1528 > 0f) {
        phi_7167_ = exp((((_e1528 * _e1330) * 1.6f) * f32((_e1525 - _e786))));
    } else {
        phi_7167_ = 1f;
    }
    let _e1537 = phi_7167_;
    let _e1539 = global.uAirG;
    let _e1540 = (1f - _e1539);
    let _e1544 = (f16(3f) * f16((_e1540 * _e1327)));
    let _e1546 = (_e1544 / (_e1096 + _e1544));
    let _e1549 = global.uRunB;
    let _e1550 = (_e1549 > 0.5f);
    phi_7187_ = _e1527;
    if _e1550 {
        phi_7187_ = (_e1527 * (_e786 - _e1546));
    }
    let _e1554 = phi_7187_;
    phi_8429_ = f16(_e1537);
    if (_e1549 > 1f) {
        phi_8429_ = f16(mix(_e1537, 1f, ((f32(_e1546) * (_e1549 - 1f)) * f32((_e786 - _e1523)))));
    }
    let _e1565 = phi_8429_;
    let _e1566 = f16(0.35f);
    let _e1569 = f16(_e1327);
    let _e1571 = f16(1.5f);
    let _e1575 = global.uSwellS;
    let _e1576 = f16(0.2f);
    let _e1577 = f16(0.6f);
    let _e1579 = f16(_e1575);
    let _e1582 = ((mix(_e786, (_e1566 + _e1525), _e1554) * _e1569) * mix(_e786, (_e1113 + (_e1571 * _e1077)), (_e1579 * smoothstep(_e1576, _e1577, _e1321))));
    let _e1589 = global.uFov;
    let _e1593 = global.uRes[1u];
    let _e1594 = ((_e618 * _e1589) / _e1593);
    let _e1596 = global.uJmpT;
    if (_e1596 > 0f) {
        let _e1598 = textureSample(uTrc, uTrc_s, _e913);
        phi_7244_ = f16(_e1598.w);
    } else {
        let _e1603 = global.uSimTexel[0u];
        let _e1606 = global.uDomain[0u];
        param_74 = _e704;
        param_75 = _e781;
        param_76 = (_e1603 * _e1606);
        let _e1608 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7244_ = f16(_e1608);
    }
    let _e1611 = phi_7244_;
    let _e1613 = (_e1611 * (_e786 - _e926));
    let _e1615 = st[3u];
    let _e1619 = (_e1319 > 0f);
    if _e1619 {
        phi_7262_ = smoothstep(_e983, _e967, _e1321);
    } else {
        phi_7262_ = (_e1321 * f16(0.7f));
    }
    let _e1624 = phi_7262_;
    let _e1626 = max(clamp((f16(_e1615) * _e967), _e718, _e786), max(_e1624, _e1613));
    param_77 = f32(max(_e734, f16(0.7905694f)));
    param_78 = _e1087;
    let _e1631 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1631;
    let _e1632 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1634 = global.uFoamW;
    let _e1636 = (_e734 * f16(0.31622776f));
    let _e1637 = f16(0.001f);
    let _e1643 = f16(_e959);
    let _e1645 = clamp(max(_e1626, _e1643), _e718, _e786);
    let _e1648 = global.uMw[0u];
    let _e1651 = global.uMw[3u];
    if (_e1651 < 0f) {
        let _e1655 = global.uMwL[0u];
        let _e1658 = global.uMwL[1u];
        phi_7276_ = smoothstep(f16(_e1655), f16(_e1658), max(_e1645, _e1321));
    } else {
        let _e1663 = f16(_e1651);
        phi_7276_ = (smoothstep(_e1663, (_e1663 + _e1566), max(_e1321, (_e967 * _e1613))) * smoothstep(f16(0.08f), _e1566, _e1636));
    }
    let _e1672 = phi_7276_;
    let _e1673 = f16(0.12f);
    let _e1674 = f16(0.45f);
    let _e1677 = f16(_e1648);
    let _e1679 = st[3u];
    let _e1690 = global.uFtF[1u];
    let _e1691 = (_e1087 * 0.1f);
    let _e1692 = smoothstep(0.08f, 0.25f, _e1691);
    let _e1695 = f32(smoothstep(_e1577, _e967, _e911));
    let _e1697 = vN;
    let _e1701 = vN[1u];
    let _e1707 = max(_e1645, _e1321);
    let _e1713 = global.uFoamT[0u];
    let _e1715 = f16((_e1632 * min(1f, (_e1634 / f32(max(_e1636, _e1637))))));
    let _e1722 = f32(_e1144);
    let _e1724 = ((f32(_e1707) > 0.05f) && (_e1722 < 1f));
    phi_3305_ = _e1724;
    if _e1724 {
        let _e1727 = global.uWeb[3u];
        let _e1730 = global.uWeb5_[0u];
        phi_3305_ = (max(_e1727, _e1730) > 0f);
    }
    let _e1734 = phi_3305_;
    let _e1735 = f16((f32((_e1677 * max(_e1672, smoothstep(_e1673, _e1674, _e1636)))) * (1f - smoothstep(0f, 0.25f, (_e1100 * f32(smoothstep(_e1107, _e1108, f16(_e1679))))))));
    phi_8236_ = _e718;
    phi_7862_ = _e718;
    phi_7810_ = _e718;
    phi_7772_ = _e718;
    phi_7606_ = _e718;
    phi_7555_ = _e718;
    phi_7530_ = _e718;
    phi_7505_ = _e718;
    if _e1734 {
        let _e1738 = global.uTorE[3u];
        let _e1739 = f16(_e1692);
        let _e1740 = (_e786 - _e1739);
        let _e1743 = f16(0.7f);
        let _e1744 = f16(1.3f);
        let _e1745 = smoothstep(_e1743, _e1744, _e1097);
        let _e1746 = ((f16(_e1738) * _e1740) * _e1745);
        let _e1749 = global.uFtF[0u];
        let _e1751 = st[3u];
        let _e1752 = f16(0.1f);
        let _e1756 = ((_e1749 * _e1692) * f32(smoothstep(_e1752, _e1566, f16(_e1751))));
        let _e1757 = aT[3u];
        if (_e1757 < 0f) {
            phi_7337_ = 0f;
        } else {
            let _e1760 = aT[1u];
            let _e1761 = aT[0u];
            phi_7337_ = (f32(_e1740) * smoothstep(0.7f, 1f, min(_e1760, _e1761)));
        }
        let _e1767 = phi_7337_;
        let _e1769 = global.uCov;
        let _e1770 = (_e1769 > 0f);
        phi_3369_ = _e1770;
        if _e1770 {
            let _e1771 = aT[3u];
            let _e1772 = (_e1771 >= 0f);
            phi_3368_ = _e1772;
            if !(_e1772) {
                let _e1776 = global.uFoD[2u];
                phi_3368_ = (_e1776 > 0f);
            }
            let _e1779 = phi_3368_;
            phi_3369_ = _e1779;
        }
        let _e1781 = phi_3369_;
        if _e1781 {
            let _e1782 = aT[3u];
            if (_e1782 < 0f) {
                let _e1784 = st[3u];
                phi_7391_ = _e1784;
            } else {
                let _e1786 = aT[1u];
                let _e1787 = aT[0u];
                phi_7391_ = min(_e1786, _e1787);
            }
            let _e1790 = phi_7391_;
            let _e1793 = global.uFoD[2u];
            let _e1798 = global.uTearW;
            let _e1816 = f16(_e1790);
            let _e1823 = f16(((_e1793 * f32(_e1740)) * max(f32(smoothstep(_e1743, _e1571, _e1097)), (_e1798 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e734) * _e734)) * _e1087) * 0.010000001f))))));
            let _e1828 = f16(0.55f);
            if _e1550 {
                phi_7417_ = _e1546;
            } else {
                phi_7417_ = (_e786 - exp(-(_e1569)));
            }
            let _e1835 = phi_7417_;
            let _e1838 = ((clamp((_e1816 + (((((_e1674 * (_e1077 - _e983)) + (_e1576 * (_e1019 - _e983))) * _e1096) * _e1816) * (_e786 - _e1816))), _e718, _e786) * (_e786 - (f16(0.4f) * _e1823))) * mix(_e786, (_e1674 + (_e1828 * smoothstep(_e1752, _e1743, _e1525))), (_e1527 * _e1835)));
            let _e1839 = aT[3u];
            if (_e1839 < 0f) {
                phi_7418_ = mix(_e786, _e1838, _e1746);
            } else {
                phi_7418_ = _e1838;
            }
            let _e1843 = phi_7418_;
            let _e1851 = (smoothstep(mix(_e983, f16(0.65f), _e1739), mix(f16(0.85f), f16(0.95f), _e1739), _e1838) * (_e786 - _e1823));
            let _e1859 = global.uWeb[3u];
            let _e1862 = global.uWeb2_[1u];
            phi_7430_ = _e1843;
            phi_7424_ = f16((f32(((f16(0.56f) * _e1838) - f16(0.01f))) + (f32(_e1851) * ((_e1859 * f32(max(((_e1674 + ((f16(_e1862) * _e1095) * _e1077)) * (_e1108 + (_e983 * _e1019))), max(f16(_e1756), (_e1740 * _e1851))))) - f32((_e1828 * _e1838))))));
        } else {
            let _e1885 = smoothstep(_e1108, _e786, _e1626);
            let _e1888 = global.uWeb[3u];
            let _e1891 = global.uFoamT[2u];
            let _e1901 = global.uWeb2_[0u];
            let _e1908 = global.uWeb2_[1u];
            let _e1915 = (_e1108 + (_e983 * _e1019));
            let _e1917 = f16(_e1756);
            let _e1923 = global.uWeb5_[0u];
            let _e1926 = global.uWeb5_[1u];
            let _e1929 = global.uWeb5_[2u];
            let _e1940 = f16(_e1767);
            let _e1945 = max(f16(((_e1888 * f32(pow((_e1645 * mix(mix(mix(f16(0.72f), f16(_e1891), _e1715), f16(1.06f), smoothstep(_e1107, _e1744, f16(_e952))), _e786, _e1885)), f16(_e1901)))) * f32(max((mix(_e786, (_e1674 + ((f16(_e1908) * _e1095) * _e1077)), _e1885) * _e1915), _e1917)))), ((f16(_e1923) * smoothstep(f16(_e1926), f16(_e1929), _e1321)) * max(((f16(0.4f) + (f16(0.8f) * _e1077)) * _e1915), max(_e1917, _e1940))));
            let _e1948 = global.uFoA[2u];
            phi_7425_ = _e1945;
            if (_e1948 < 1f) {
                let _e1952 = global.uFoA[0u];
                let _e1955 = global.uFoA[1u];
                let _e1968 = smoothstep(f16(_e1952), f16(_e1955), (_e911 + (((_e1674 * (_e1077 - _e983)) + (_e1576 * (_e1019 - _e983))) * min(_e786, (_e1096 * (_e786 - _e911))))));
                let _e1975 = global.uFoA[3u];
                let _e1977 = st[3u];
                phi_7425_ = min(_e1945, mix((f16(_e1948) * (_e1743 + (_e1577 * _e1077))), f16(_e1975), max((_e1968 * _e1968), max((_e1740 * smoothstep(f16(0.3f), _e967, f16(_e1977))), _e1940))));
            }
            let _e1988 = phi_7425_;
            phi_7430_ = _e786;
            phi_7424_ = _e1988;
        }
        let _e1990 = phi_7430_;
        let _e1992 = phi_7424_;
        let _e1993 = st;
        let _e1998 = global.uRide;
        if (_e1998 > 0f) {
            let _e2000 = vRd;
            let _e2003 = vRd[2u];
            let _e2007 = global.uWeb[2u];
            phi_8724_ = (_e2000.xy * min(1f, (_e1998 / max(((_e2003 * 0.5f) * _e2007), 0.001f))));
        } else {
            let _e2015 = global.uWebS[0u];
            let _e2016 = (_e2015 > 0f);
            phi_3657_ = _e2016;
            if _e2016 {
                let _e2020 = global.uWebC[0u];
                let _e2023 = global.uWebC[1u];
                phi_3657_ = (f32((_e1992 * _e1752)) > (0.00075f * min(_e2020, _e2023)));
            }
            let _e2029 = phi_3657_;
            phi_8725_ = vec2<f32>(vec4<f16>(_e1993).yz);
            if _e2029 {
                let _e2032 = global.uWebS[1u];
                let _e2034 = global.uSimTexel;
                d3_ = (_e2034 * _e2032);
                let _e2037 = d3_[0u];
                let _e2040 = textureSample(uState, uState_s, (_e707 + vec2<f32>(_e2037, 0f)));
                a1_ = _e2040;
                let _e2041 = d3_[0u];
                let _e2044 = textureSample(uState, uState_s, (_e707 - vec2<f32>(_e2041, 0f)));
                a2_ = _e2044;
                let _e2046 = d3_[1u];
                let _e2049 = textureSample(uState, uState_s, (_e707 + vec2<f32>(0f, _e2046)));
                a3_ = _e2049;
                let _e2050 = d3_[1u];
                let _e2053 = textureSample(uState, uState_s, (_e707 - vec2<f32>(0f, _e2050)));
                a4_1 = _e2053;
                let _e2055 = a1_[0u];
                let _e2057 = a2_[0u];
                let _e2059 = a3_[0u];
                let _e2061 = a4_1[0u];
                let _e2063 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2055, _e2057, _e2059, _e2061));
                w4_ = _e2063;
                let _e2064 = st;
                let _e2068 = _e2040.yz;
                let _e2070 = w4_[0u];
                let _e2074 = _e2044.yz;
                let _e2076 = w4_[1u];
                let _e2079 = _e2049.yz;
                let _e2081 = w4_[2u];
                let _e2084 = _e2053.yz;
                let _e2086 = w4_[3u];
                let _e2094 = w4_[0u];
                let _e2096 = w4_[1u];
                let _e2097 = (((_e2068 - _e2074) * _e2094) * _e2096);
                let _e2099 = w4_[2u];
                let _e2101 = w4_[3u];
                let _e2102 = (((_e2079 - _e2084) * _e2099) * _e2101);
                let _e2112 = global.uSimTexel[0u];
                let _e2116 = global.uDomain[0u];
                let _e2122 = global.uWeb[2u];
                phi_8725_ = ((((((vec2<f32>((vec4<f16>(_e2064).yz * _e1095)) + (_e2068 * _e2070)) + (_e2074 * _e2076)) + (_e2079 * _e2081)) + (_e2084 * _e2086)) / vec2((2f + dot(_e2063, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2015 / max((((length(vec4<f32>(_e2097.x, _e2097.y, _e2102.x, _e2102.y)) / (((2f * _e2032) * _e2112) * _e2116)) * 0.5f) * _e2122), 0.001f))));
            }
            let _e2129 = phi_8725_;
            phi_8724_ = _e2129;
        }
        let _e2131 = phi_8724_;
        let _e2135 = global.uTorn[0u];
        let _e2136 = (_e2135 > 0f);
        phi_7438_ = _e718;
        if _e2136 {
            let _e2139 = global.uTorn[1u];
            let _e2143 = aT[3u];
            if (_e2143 < 0f) {
                phi_7437_ = 1f;
            } else {
                let _e2147 = global.uTorE[0u];
                let _e2150 = global.uTorE[1u];
                let _e2152 = aT[1u];
                let _e2153 = aT[0u];
                let _e2158 = global.uTorE[2u];
                phi_7437_ = mix(1f, smoothstep(_e2147, _e2150, min(_e2152, _e2153)), _e2158);
            }
            let _e2161 = phi_7437_;
            phi_7438_ = f16((1f - (smoothstep((0.6f * _e2139), _e2139, f32(_e1990)) * _e2161)));
        }
        let _e2166 = phi_7438_;
        let _e2167 = mix(_e2166, _e786, _e1746);
        let _e2168 = f32(_e2167);
        let _e2169 = f32(_e1990);
        let _e2172 = global.uShr[0u];
        if (_e2172 > 0f) {
            phi_7454_ = smoothstep(f16(0.28f), f16(0.52f), (_e1740 * _e1745));
        } else {
            phi_7454_ = _e786;
        }
        let _e2179 = phi_7454_;
        let _e2180 = f32(_e2179);
        let _e2181 = (_e2180 < 1f);
        phi_3873_ = _e2181;
        if _e2181 {
            let _e2184 = global.uCld[0u];
            phi_3873_ = (_e2184 > 0f);
        }
        let _e2187 = phi_3873_;
        phi_3879_ = _e2187;
        if _e2187 {
            let _e2188 = aT[3u];
            phi_3879_ = (_e2188 >= 0f);
        }
        let _e2191 = phi_3879_;
        phi_7462_ = _e1990;
        if _e2191 {
            let _e2195 = global.uCld[0u];
            let _e2200 = global.uCld[1u];
            let _e2203 = global.uCld[2u];
            phi_7462_ = f16(max(_e2169, ((f32((_e786 - _e2179)) * _e2195) * smoothstep(_e2200, _e2203, _e1294))));
        }
        let _e2209 = phi_7462_;
        let _e2210 = (_e2168 > 0f);
        let _e2212 = f32(_e2209);
        phi_8757_ = _e1990;
        if ((_e2181 && _e2210) && (_e2212 > 0.01f)) {
            let _e2220 = global.uShr[3u];
            let _e2224 = (1f - pow(f32((_e786 - min(_e2209, f16(0.99f)))), (1f / _e2220)));
            let _e2226 = global.uRipT;
            e_2 = (_e2226 * 3f);
            let _e2229 = global.uRipN;
            let _e2230 = (_e2229 > 0f);
            phi_3929_ = _e2230;
            if _e2230 {
                let _e2233 = global.uShr[2u];
                phi_3929_ = (_e2233 > 0f);
            }
            let _e2236 = phi_3929_;
            phi_7467_ = f16(_e2224);
            if _e2236 {
                let _e2240 = global.uShr[2u];
                let _e2243 = textureSample(uRip, uRip_s, _e707);
                let _e2246 = e_2[0u];
                let _e2249 = textureSample(uRip, uRip_s, (_e707 + vec2<f32>(_e2246, 0f)));
                let _e2251 = e_2[0u];
                let _e2254 = textureSample(uRip, uRip_s, (_e707 - vec2<f32>(_e2251, 0f)));
                let _e2258 = e_2[1u];
                let _e2261 = textureSample(uRip, uRip_s, (_e707 + vec2<f32>(0f, _e2258)));
                let _e2264 = e_2[1u];
                let _e2267 = textureSample(uRip, uRip_s, (_e707 - vec2<f32>(0f, _e2264)));
                let _e2273 = e_2[0u];
                let _e2276 = global.uDomain[0u];
                phi_7467_ = f16((_e2224 / max((1f - ((((_e2240 * 2.6f) * _e2229) * (_e2243.x - (0.25f * (((_e2249.x + _e2254.x) + _e2261.x) + _e2267.x)))) / (_e2273 * _e2276))), 0.56f)));
            }
            let _e2284 = phi_7467_;
            phi_8757_ = min(_e2284, _e786);
        }
        let _e2287 = phi_8757_;
        phi_8239_ = _e718;
        phi_7813_ = _e718;
        phi_7775_ = _e718;
        phi_7609_ = _e718;
        phi_7558_ = _e718;
        phi_7533_ = _e718;
        phi_7508_ = _e718;
        phi_7468_ = 0i;
        loop {
            let _e2289 = phi_8239_;
            let _e2291 = phi_7813_;
            let _e2293 = phi_7775_;
            let _e2295 = phi_7609_;
            let _e2297 = phi_7558_;
            let _e2299 = phi_7533_;
            let _e2301 = phi_7508_;
            let _e2303 = phi_7468_;
            local_30 = _e2289;
            local_31 = _e2291;
            local_32 = _e2293;
            local_33 = _e2295;
            local_34 = _e2297;
            local_35 = _e2299;
            local_36 = _e2301;
            if (_e2303 < 2i) {
                if (_e2303 == 0i) {
                    let _e2308 = global.uWebC[0u];
                    phi_8696_ = _e2308;
                } else {
                    let _e2311 = global.uWebC[1u];
                    phi_8696_ = _e2311;
                }
                let _e2313 = phi_8696_;
                phi_4035_ = _e2136;
                if _e2136 {
                    let _e2316 = global.uTorn[1u];
                    phi_4035_ = (_e2169 < _e2316);
                }
                let _e2319 = phi_4035_;
                if _e2319 {
                    phi_8710_ = (_e2212 < 0.01f);
                } else {
                    phi_8710_ = (f32((_e1992 * _e1752)) < (0.00075f * _e2313));
                }
                let _e2326 = phi_8710_;
                if _e2326 {
                    phi_9398_ = _e2289;
                    phi_9288_ = _e2291;
                    phi_9277_ = _e2293;
                    phi_9161_ = _e2295;
                    phi_9133_ = _e2297;
                    phi_9128_ = _e2299;
                    phi_9123_ = _e2301;
                    continue;
                }
                let _e2328 = global.uTime;
                let _e2331 = global.uWeb[2u];
                let _e2333 = f32(_e2303);
                let _e2335 = ((_e2328 / _e2331) + (0.5f * _e2333));
                let _e2336 = fract(_e2335);
                let _e2339 = ((floor(_e2335) * 2f) + _e2333);
                let _e2343 = (1f - abs(((2f * _e2336) - 1f)));
                let _e2346 = global.uWeb[1u];
                let _e2347 = (_e2313 * _e2346);
                if _e682 {
                    phi_8730_ = min(_e786, (_e1113 / max(_e734, _e1637)));
                } else {
                    phi_8730_ = _e786;
                }
                let _e2352 = phi_8730_;
                param_80 = vec2<f32>(_e2339, (3.7f + _e2339));
                let _e2361 = hash22_u0028_vf2_u003b((&param_80));
                let _e2363 = ((_e713 - ((_e2131 * f32(_e2352)) * ((_e2336 - 0.5f) * _e2331))) + (_e2361 * 9f));
                let _e2371 = global.uTorn[2u];
                let _e2376 = mix(smoothstep(0.5f, 1.5f, (f32((_e1992 * _e1752)) / (_e2313 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2313 * max(_e2371, 0.001f)))), _e2168);
                if (_e2376 <= 0f) {
                    phi_9398_ = _e2289;
                    phi_9288_ = _e2291;
                    phi_9277_ = _e2293;
                    phi_9161_ = _e2295;
                    phi_9133_ = _e2297;
                    phi_9128_ = _e2299;
                    phi_9123_ = _e2301;
                    continue;
                }
                let _e2380 = global.uWeb3_[0u];
                let _e2383 = ((_e2363 * 0.55f) * _e2313);
                param_81 = vec3<f32>(_e2383.x, _e2383.y, ((_e2328 * 0.35f) + _e2339));
                let _e2389 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2396 = (_e2363 + (vec2<f32>((vec2<f16>(_e2389) - vec2(f16(0.375f)))) * (_e2380 / _e2313)));
                let _e2398 = rd[1u];
                let _e2401 = (_e1594 / max(abs(_e2398), 0.05f));
                let _e2402 = rd[1u];
                let _e2406 = (_e1594 / sqrt(max(abs(_e2402), 0.05f)));
                let _e2407 = (_e2406 * _e2347);
                let _e2409 = (1f - smoothstep(0.08f, 0.28f, _e2407));
                let _e2412 = (1f - smoothstep(0.08f, 0.28f, (_e2407 * 3.2f)));
                let _e2416 = f32((_e786 - _e2167));
                let _e2417 = (smoothstep(0.35f, 1f, (_e2401 * _e2313)) * _e2416);
                let _e2423 = max(_e2417, smoothstep(0.015f, 0.05f, ((_e2406 * _e2313) * f32(mix(_e786, _e1566, _e2167)))));
                let _e2424 = (_e2168 < 1f);
                let _e2425 = f16(0.27f);
                phi_8994_ = _e2425;
                if _e2424 {
                    if (_e2417 < 1f) {
                        param_82 = (_e2396 * _e2313);
                        let _e2428 = lcT_u0028_vf2_u003b((&param_82));
                        phi_8737_ = mix(f16(_e2428), f16(0.284f), f16(_e2417));
                    } else {
                        phi_8737_ = f16(0.284f);
                    }
                    let _e2435 = phi_8737_;
                    if (_e2409 > 0f) {
                        param_83 = (_e2396 * _e2347);
                        let _e2440 = lcT_u0028_vf2_u003b((&param_83));
                        phi_8739_ = mix(_e1113, f16(_e2440), f16(_e2409));
                    } else {
                        phi_8739_ = _e1113;
                    }
                    let _e2445 = phi_8739_;
                    phi_8994_ = ((_e2435 * f16(0.62f)) + (f16(0.38f) * _e2445));
                }
                let _e2450 = phi_8994_;
                phi_9404_ = _e2289;
                phi_8955_ = _e718;
                phi_8899_ = _e718;
                phi_8826_ = _e2450;
                if _e2210 {
                    let _e2451 = (_e2339 * 4f);
                    phi_9406_ = _e2289;
                    phi_8801_ = _e718;
                    phi_8798_ = _e718;
                    phi_8796_ = _e718;
                    if _e2181 {
                        let _e2453 = global.uShF;
                        let _e2454 = (_e2313 * _e2453);
                        let _e2455 = vN[1u];
                        let _e2457 = vN;
                        let _e2463 = (min(_e2401, ((_e1594 * _e2455) / max(-(dot(_e614, _e2457)), 0.05f))) * _e2454);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2463));
                        let _e2467 = fd[3u];
                        let _e2468 = (_e2467 >= 1f);
                        if _e2468 {
                            phi_8743_ = smoothstep(0.2f, 0.7f, (_e2463 * 0.42f));
                        } else {
                            phi_8743_ = 0f;
                        }
                        let _e2472 = phi_8743_;
                        let _e2473 = (_e2363 * _e2454);
                        let _e2475 = (_e2473 * 1.7f);
                        param_84 = vec3<f32>(_e2475.x, _e2475.y, (_e2451 + 9f));
                        let _e2480 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2486 = ((_e2473 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2480) - vec2(_e983)) * _e1113)));
                        let _e2488 = fd[0u];
                        if (_e2488 < 1f) {
                            param_85 = vec3<f32>(_e2486.x, _e2486.y, _e2451);
                            let _e2493 = nz2_u0028_vf3_u003b((&param_85));
                            phi_8744_ = vec2<f16>(_e2493).x;
                        } else {
                            phi_8744_ = _e983;
                        }
                        let _e2497 = phi_8744_;
                        let _e2499 = fd[1u];
                        if (_e2499 < 1f) {
                            let _e2502 = ((_e2486 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2502.x, _e2502.y, (_e2451 + 1f));
                            let _e2507 = nz2_u0028_vf3_u003b((&param_86));
                            phi_8745_ = vec2<f16>(_e2507).x;
                        } else {
                            phi_8745_ = _e983;
                        }
                        let _e2511 = phi_8745_;
                        let _e2513 = fd[2u];
                        if (_e2513 < 1f) {
                            let _e2516 = ((_e2486 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2516.x, _e2516.y, (_e2451 + 2f));
                            let _e2521 = nz2_u0028_vf3_u003b((&param_87));
                            phi_8746_ = vec2<f16>(_e2521).x;
                        } else {
                            phi_8746_ = _e983;
                        }
                        let _e2525 = phi_8746_;
                        let _e2528 = ((_e2486 * select(15f, 0.42f, _e2468)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2528.x, _e2528.y, (_e2451 + 3f));
                        let _e2533 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2536 = vec4<f16>(_e2497, _e2511, _e2525, vec2<f16>(_e2533).x);
                        tn = vec4<f32>(_e2536);
                        let _e2542 = abs(((_e2536.xy * _e1095) - vec2(_e786)));
                        tn[0u] = f32(_e2542.x);
                        tn[1u] = f32(_e2542.y);
                        let _e2556 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2287))) * (vec4(_e786) - vec4<f16>(_e2556))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2468 {
                            let _e2563 = tn[3u];
                            tn[3u] = f32(abs(((_e1095 * f16(_e2563)) - _e786)));
                            let _e2569 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2569)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2577 = wn;
                        let _e2578 = vec4<f16>(_e2577);
                        let _e2581 = (_e786 / dot(_e2578, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2582 = mn;
                        let _e2585 = (dot(_e2578, vec4<f16>(_e2582)) * _e2581);
                        let _e2586 = sn;
                        let _e2592 = ((f16(2.2f) * length((_e2578 * vec4<f16>(_e2586)))) * _e2581);
                        let _e2595 = tn;
                        let _e2599 = smoothstep((_e2585 - _e2592), (_e2585 + _e2592), (dot(_e2578, vec4<f16>(_e2595)) * _e2581));
                        let _e2602 = (f32(_e2287) * smoothstep(0.1f, 0.9f, _e2343));
                        let _e2603 = f16(_e2602);
                        let _e2604 = (_e2603 - _e2599);
                        let _e2607 = f32((_e2604 / max(_e2603, _e1107)));
                        let _e2610 = global.uShr[1u];
                        let _e2630 = global.uShr[3u];
                        let _e2634 = global.uCld[3u];
                        let _e2641 = tn[3u];
                        let _e2646 = fd[3u];
                        let _e2653 = tn[2u];
                        let _e2658 = fd[2u];
                        let _e2665 = fd[2u];
                        let _e2676 = f16((((0.225f * _e2172) * _e2630) * mix((max((((_e2634 + (((3f * (1f - _e2634)) * _e2607) * _e2607)) + f32(((f16(1.6f) * (f16(_e2641) - _e983)) * (_e786 - f16(_e2646))))) + f32(((f16(0.8f) * (f16(_e2653) - _e983)) * (_e786 - f16(_e2658))))), 0.05f) * f32((_e786 - (_e1576 * f16(_e2665))))), f32((_e1674 + (_e1674 * _e2287))), _e2472)));
                        let _e2678 = (_e2676 / (_e786 + _e2676));
                        let _e2679 = f16(((mix(clamp((0.5f + (f32(_e2604) / (_e2610 * f32(max(_e2603, _e1752))))), 0f, 1f), _e2602, _e2472) * f32(smoothstep(_e718, f16(0.03f), _e2603))) * f32(min(f16(_e2376), _e786))));
                        phi_9406_ = (_e2289 + ((((_e786 - _e2179) * _e2167) * _e2679) * min((_e1095 * _e2678), _e786)));
                        phi_8801_ = ((_e983 * _e2679) * _e2678);
                        phi_8798_ = min(((_e2679 * _e2678) / f16(0.69f)), _e786);
                        phi_8796_ = _e2599;
                    }
                    let _e2694 = phi_9406_;
                    let _e2696 = phi_8801_;
                    let _e2698 = phi_8798_;
                    let _e2700 = phi_8796_;
                    phi_8956_ = _e2698;
                    phi_8900_ = _e2696;
                    phi_8811_ = _e2700;
                    if (_e2180 > 0f) {
                        let _e2702 = (_e2313 * _e2135);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2401 * _e2702)));
                        let _e2709 = global.uTorS[0u];
                        let _e2710 = f16(_e2709);
                        let _e2714 = ((_e2363 * _e2702) * vec2<f32>(vec2<f16>(_e2710, (_e786 / _e2710))));
                        param_89 = vec3<f32>(_e2714.x, _e2714.y, _e2451);
                        let _e2718 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2722 = ((_e2714 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2722.x, _e2722.y, (_e2451 + 1f));
                        let _e2727 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2731 = ((_e2714 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2731.x, _e2731.y, (_e2451 + 2f));
                        let _e2736 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2740 = ((_e2714 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2740.x, _e2740.y, (_e2451 + 3f));
                        let _e2745 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2748 = vec4<f16>(vec2<f16>(_e2718).x, vec2<f16>(_e2727).x, vec2<f16>(_e2736).x, vec2<f16>(_e2745).x);
                        tn = vec4<f32>(_e2748);
                        let _e2750 = _e2748.xy;
                        let _e2756 = mix(_e2750, abs(((_e2750 * _e1095) - vec2(_e786))), vec2(_e983));
                        tn[0u] = f32(_e2756.x);
                        tn[1u] = f32(_e2756.y);
                        let _e2763 = tn;
                        let _e2764 = fd;
                        let _e2772 = smoothstep(_e1113, f16(0.69f), dot(mix(vec4<f16>(_e2763), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2764)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2778 = global.uTorS[2u];
                        let _e2781 = clamp((((f16(1.7f) * _e1990) - _e2772) / f16(_e2778)), _e718, _e786);
                        let _e2785 = global.uTorS[1u];
                        if (_e2785 > 0f) {
                            phi_8794_ = sqrt(min((_e1990 / _e1577), _e786));
                        } else {
                            phi_8794_ = _e786;
                        }
                        let _e2791 = phi_8794_;
                        let _e2793 = f16(_e2785);
                        let _e2796 = fd[0u];
                        let _e2800 = smoothstep(0.15f, 0.85f, _e2343);
                        let _e2805 = f32(min(f16(_e2376), _e786));
                        let _e2811 = global.uTorn[3u];
                        let _e2814 = fd[0u];
                        let _e2818 = global.uTorS[3u];
                        phi_8956_ = f16(mix(f32(_e2698), ((f32(((_e2793 * _e2791) * mix(_e2781, _e1990, f16(_e2796)))) * _e2800) * _e2805), _e2180));
                        phi_8900_ = f16(mix(f32(_e2696), (((mix((_e2811 * f32(_e2781)), (_e2811 * _e2169), _e2814) * f32(mix(_e786, (f16(_e2818) * _e2791), step(_e1637, _e2793)))) * _e2800) * _e2805), _e2180));
                        phi_8811_ = mix(_e2700, _e2772, _e2179);
                    }
                    let _e2832 = phi_8956_;
                    let _e2834 = phi_8900_;
                    let _e2836 = phi_8811_;
                    phi_9404_ = _e2694;
                    phi_8955_ = _e2832;
                    phi_8899_ = _e2834;
                    phi_8826_ = mix(_e2450, (f16(0.56f) * _e2836), _e2167);
                }
                let _e2841 = phi_9404_;
                let _e2843 = phi_8955_;
                let _e2845 = phi_8899_;
                let _e2847 = phi_8826_;
                phi_8854_ = _e2847;
                if (_e2412 > 0f) {
                    param_93 = ((_e2396 * _e2347) * 3.2f);
                    let _e2851 = lcT_u0028_vf2_u003b((&param_93));
                    phi_8854_ = (_e2847 + (((f16(_e2851) - _e1113) * f16(0.16f)) * f16(_e2412)));
                }
                let _e2860 = phi_8854_;
                let _e2863 = (f32(_e1992) * (_e2376 * mix(1f, _e2343, _e2168)));
                let _e2871 = mix(min(max((0.015f + ((0.5f * _e1594) * _e2313)), ((0.35f * _e2401) * _e2313)), 0.28f), 0.28f, _e2417);
                if _e2136 {
                    let _e2874 = global.uTorn[1u];
                    phi_8845_ = smoothstep(_e2874, (_e2874 + 0.2f), _e2169);
                } else {
                    phi_8845_ = 1f;
                }
                let _e2878 = phi_8845_;
                let _e2880 = global.uWebB;
                let _e2886 = f16(_e2863);
                phi_8851_ = _e2886;
                if (((_e2880 > 0f) && (_e2863 < 0.6f)) && (_e2878 > 0f)) {
                    let _e2889 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2363, _e2396, vec2<f32>(vec2(f16(_e2889)))) * _e2313) * _e2880) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2313 * _e2880) * 32f) * _e2406)), 0f);
                    let _e2903 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2903;
                    if (_e2889 > 0f) {
                        let _e2910 = cb[0u];
                        phi_8849_ = smoothstep(0.1f, 0.4f, (1.5f * _e2910));
                    } else {
                        let _e2914 = cb[2u];
                        phi_8849_ = smoothstep(0.3f, 0.5f, _e2914);
                    }
                    let _e2917 = phi_8849_;
                    phi_8851_ = f16((_e2863 * (1f - (f32((f16(_e2878) * (_e786 - smoothstep(_e1113, _e1577, _e2886)))) * _e2917))));
                }
                let _e2924 = phi_8851_;
                let _e2926 = (_e2924 - _e2860);
                let _e2933 = f16(0.8f);
                let _e2940 = (_e2924 - f16(mix(f32(_e2860), 0.38f, (max((1f - (0.7f / _e2313)), 0f) * f32(smoothstep(f16(0.4f), _e2933, _e2924))))));
                let _e2947 = f16(0.28f);
                let _e2950 = clamp(((_e2924 - _e2425) + _e2947), _e718, f16(0.56f));
                let _e2953 = global.uMw[1u];
                let _e2955 = f16(_e2376);
                let _e2966 = f16(_e2417);
                let _e2974 = global.uGrn[0u];
                phi_9130_ = _e2299;
                phi_8927_ = f16(smoothstep(-(_e2871), _e2871, f32(_e2926)));
                if (_e2974 > 0f) {
                    let _e2980 = global.uGrn[2u];
                    let _e2993 = mix(f16(clamp((0.5f + (f32((_e983 * _e2926)) / max(f32(mix(min(f16(_e2980), (_e2924 + f16(0.01f))), _e2947, _e2966)), _e2871))), 0f, 1f)), _e2845, _e2167);
                    if ((f32(_e2993) > 0f) && (_e2423 < 1f)) {
                        let _e3004 = global.uGrn[1u];
                        let _e3006 = log2(min((f32(mix(f16(0.14f), _e1674, _e2167)) / _e2406), _e3004));
                        let _e3008 = exp2(floor(_e3006));
                        let _e3015 = (log2(((32f * _e3008) * _e2406)) - f32((_e1744 * _e2167)));
                        let _e3017 = global.uSunD;
                        let _e3019 = normalize(_e3017.xz);
                        sd = _e3019;
                        let _e3022 = sd[1u];
                        let _e3025 = sd[0u];
                        let _e3029 = (vec2<f32>(dot(_e2363, _e3019), dot(_e2363, vec2<f32>(-(_e3022), _e3025))) * _e3008);
                        param_96 = (_e3029 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e3015, 0f);
                        let _e3032 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3032;
                        param_98 = ((_e3029 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e3015 + 1f), 0f);
                        let _e3037 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3037;
                        let _e3044 = ta[2u];
                        let _e3046 = tb[2u];
                        let _e3054 = ta[1u];
                        let _e3056 = tb[1u];
                        on = vec2<f32>((smoothstep(_e982, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e2993 * f16(1.25f))) - vec2<f16>(f16(_e3044), f16(_e3046)))) * mix((vec2(_e786) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3054), f16(_e3056)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1674, _e967, _e2993)))));
                        let _e3070 = on[0u];
                        let _e3072 = on[1u];
                        let _e3075 = f16(fract(_e3006));
                        let _e3077 = f16(_e2423);
                        let _e3083 = ta[3u];
                        let _e3085 = tb[3u];
                        phi_9131_ = f16((f32(_e2299) + (((_e2343 * f32((_e786 - _e3077))) * f32((mix(f16(_e3083), f16(_e3085), _e3075) - _e983))) * 2f)));
                        phi_8928_ = mix(mix(f16(_e3070), f16(_e3072), _e3075), _e2993, _e3077);
                    } else {
                        phi_9131_ = _e2299;
                        phi_8928_ = _e2993;
                    }
                    let _e3097 = phi_9131_;
                    let _e3099 = phi_8928_;
                    phi_9130_ = _e3097;
                    phi_8927_ = _e3099;
                }
                let _e3101 = phi_9130_;
                let _e3103 = phi_8927_;
                phi_9289_ = _e2291;
                if _e2424 {
                    let _e3122 = global.uSunD;
                    let _e3128 = (_e2396 + ((normalize(_e3122.xz) * 0.105f) / vec2(_e2313)));
                    param_100 = (_e3128 * _e2313);
                    let _e3130 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2409 > 0f) {
                        param_101 = (_e3128 * _e2347);
                        let _e3136 = lcT_u0028_vf2_u003b((&param_101));
                        phi_8987_ = mix(_e1113, f16(_e3136), f16(_e2409));
                    } else {
                        phi_8987_ = _e1113;
                    }
                    let _e3141 = phi_8987_;
                    phi_9289_ = f16((f32(_e2291) + ((_e2343 * f32((((f16(_e3130) * f16(0.62f)) + (f16(0.38f) * _e3141)) - _e2450))) * _e2416)));
                }
                let _e3153 = phi_9289_;
                phi_9398_ = _e2841;
                phi_9288_ = _e3153;
                phi_9277_ = f16((f32(_e2293) + (_e2343 * f32(smoothstep(_e718, _e1577, _e2940)))));
                phi_9161_ = (_e2295 + (_e2167 * (_e2843 + (((_e786 - _e2843) * _e3103) * (_e2933 + (_e1566 * _e2845))))));
                phi_9133_ = f16((f32(_e2297) + ((mix(_e2343, 1f, _e2168) * f32(_e3103)) * f32(smoothstep(_e718, f16(0.3f), _e2955)))));
                phi_9128_ = _e3101;
                phi_9123_ = f16((f32(_e2301) + (_e2343 * f32(mix(max((_e2940 + (f16(_e2953) * _e2955)), _e718), (((_e2950 * _e2950) / f16(1.12f)) + max((_e2924 - f16(0.55f)), _e718)), _e2966)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3158 = phi_9398_;
                let _e3160 = phi_9288_;
                let _e3162 = phi_9277_;
                let _e3164 = phi_9161_;
                let _e3166 = phi_9133_;
                let _e3168 = phi_9128_;
                let _e3170 = phi_9123_;
                phi_8239_ = _e3158;
                phi_7813_ = _e3160;
                phi_7775_ = _e3162;
                phi_7609_ = _e3164;
                phi_7558_ = _e3166;
                phi_7533_ = _e3168;
                phi_7508_ = _e3170;
                phi_7468_ = (_e2303 + 1i);
            }
        }
        let _e4655 = local_30;
        phi_8236_ = _e4655;
        phi_7862_ = _e2167;
        let _e4659 = local_31;
        phi_7810_ = _e4659;
        let _e4662 = local_32;
        phi_7772_ = _e4662;
        let _e4665 = local_33;
        phi_7606_ = _e4665;
        let _e4668 = local_34;
        phi_7555_ = _e4668;
        let _e4671 = local_35;
        phi_7530_ = _e4671;
        let _e4674 = local_36;
        phi_7505_ = _e4674;
    }
    let _e3173 = phi_8236_;
    let _e3175 = phi_7862_;
    let _e3177 = phi_7810_;
    let _e3179 = phi_7772_;
    let _e3181 = phi_7606_;
    let _e3183 = phi_7555_;
    let _e3185 = phi_7530_;
    let _e3187 = phi_7505_;
    let _e3189 = global.uChurnS;
    let _e3194 = (1f - smoothstep((0.0375f / _e3189), (0.125f / _e3189), _e1594));
    phi_7503_ = _e983;
    if ((f32(_e1626) > 0.1f) && (_e3194 > 0f)) {
        let _e3199 = ((_e713 * 4f) * _e3189);
        let _e3201 = global.uTime;
        let _e3203 = global.uChurnC;
        param_102 = (4f * _e3189);
        param_103 = (_e3203 * 2.5f);
        let _e3210 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3199.x, _e3199.y, ((_e3201 * _e3203) * 2.5f));
        param_105 = _e3210;
        let _e3211 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7503_ = mix(_e983, vec2<f16>(_e3211).x, f16(_e3194));
    }
    let _e3217 = phi_7503_;
    let _e3218 = f16(0.15f);
    let _e3219 = smoothstep(_e3218, _e786, _e1626);
    let _e3220 = f16(0.95f);
    let _e3225 = global.uSwellC;
    let _e3231 = f32(((f16(1.08f) - (_e3220 * _e3219)) - ((f16(_e3225) * (_e1077 - _e983)) * _e3219)));
    let _e3237 = f16(0.22f);
    let _e3238 = f16(0.78f);
    let _e3242 = global.uFoamE;
    let _e3243 = (0.14f * _e3242);
    let _e3249 = global.uMw[2u];
    let _e3257 = global.uMwT[3u];
    let _e3264 = (_e786 - exp((((-(f16(_e3249)) * _e3187) * f16(((1f + (((_e1690 * _e1692) * _e1695) * smoothstep(0.2f, 0.55f, (length(_e1697.xz) / max(_e1701, 0.05f))))) * f32(smoothstep(_e1107, _e1566, _e1707))))) * max((_e786 + (f16(_e3257) * _e3185)), _e3218))));
    let _e3265 = smoothstep(_e3237, _e3238, _e3183);
    let _e3269 = global.uFoamT[1u];
    let _e3274 = global.uMw[1u];
    phi_7603_ = _e3265;
    if (f32(_e1735) > 0f) {
        phi_7603_ = mix(_e3265, _e3264, _e1735);
    }
    let _e3286 = phi_7603_;
    let _e3288 = (_e786 - ((((f16(_e1713) * _e1715) * (_e786 - smoothstep(_e786, _e1095, _e1636))) * _e3265) * (_e786 - exp((-(f16(_e3269)) * max((_e3187 - f16(_e3274)), _e718))))));
    let _e3293 = max((_e786 - ((_e786 - _e3286) * _e3288)), min(_e3181, f16(1.3f)));
    let _e3297 = (f32(max(_e1112, _e1144)) > 0.02f);
    phi_8500_ = _e983;
    phi_8318_ = _e1735;
    phi_8296_ = _e3177;
    phi_8117_ = _e3179;
    phi_8098_ = _e3264;
    phi_8070_ = _e786;
    phi_7838_ = _e718;
    phi_7836_ = _e3293;
    if _e3297 {
        let _e3300 = global.uChV[0u];
        let _e3301 = (_e3300 > 0f);
        phi_5335_ = _e3301;
        if _e3301 {
            let _e3303 = global.uChF;
            phi_5335_ = (_e3303 > 0f);
        }
        let _e3306 = phi_5335_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7657_ = _e718;
        if _e3306 {
            let _e3310 = global.uChute[1u];
            param_106 = _e704;
            let _e3312 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3312).yz);
            param_108 = _e781;
            param_109 = (_e1594 * 0.1f);
            param_110 = (_e3310 * 10f);
            let _e3316 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3316;
            let _e3319 = global.uChTk[0u];
            let _e3320 = gChB;
            let _e3325 = global.uChTk[1u];
            let _e3327 = cv2_[0u];
            phi_7657_ = f16(((0.5f + (_e3319 * _e3320)) + (_e3325 * _e3327)));
        }
        let _e3332 = phi_7657_;
        let _e3334 = rd[1u];
        let _e3338 = (_e1594 / sqrt(max(abs(_e3334), 0.05f)));
        let _e3341 = global.uChute[1u];
        let _e3345 = (1f - smoothstep(0.1f, 0.35f, ((_e3338 * _e3341) * 3f)));
        phi_7695_ = 0f;
        phi_7693_ = 0f;
        phi_7691_ = _e718;
        phi_7689_ = _e718;
        phi_7687_ = _e718;
        phi_7660_ = _e718;
        phi_7658_ = _e718;
        phi_7656_ = _e3332;
        phi_7655_ = 0i;
        loop {
            let _e3347 = phi_7695_;
            let _e3349 = phi_7693_;
            let _e3351 = phi_7691_;
            let _e3353 = phi_7689_;
            let _e3355 = phi_7687_;
            let _e3357 = phi_7660_;
            let _e3359 = phi_7658_;
            let _e3361 = phi_7656_;
            let _e3363 = phi_7655_;
            local_19 = _e3359;
            local_20 = _e3361;
            local_21 = _e3357;
            local_22 = _e3355;
            local_23 = _e3353;
            local_24 = _e3351;
            local_25 = _e3349;
            local_26 = _e3347;
            if (_e3363 < 2i) {
                let _e3366 = global.uTime;
                let _e3368 = f32(_e3363);
                let _e3370 = ((_e3366 * 2.5f) + (0.5f * _e3368));
                let _e3371 = fract(_e3370);
                let _e3374 = ((floor(_e3370) * 2f) + _e3368);
                let _e3378 = (1f - abs(((2f * _e3371) - 1f)));
                param_111 = vec2<f32>(_e3374, (5.3f + _e3374));
                let _e3381 = hash22_u0028_vf2_u003b((&param_111));
                let _e3382 = (_e3381 * 9f);
                let _e3383 = st;
                let _e3385 = vec4<f16>(_e3383).yz;
                let _e3387 = ((_e3371 - 0.5f) * 0.4f);
                let _e3392 = (((_e704 - (vec2<f32>(_e3385) * _e3387)) + _e3382) * _e3341);
                let _e3397 = ((_e704 - (vec2<f32>((_e3385 * _e1571)) * _e3387)) + _e3382);
                let _e3398 = (_e3300 <= 0f);
                phi_5473_ = _e3398;
                if _e3398 {
                    let _e3400 = global.uChD;
                    phi_5473_ = (_e3400 > 0f);
                }
                let _e3403 = phi_5473_;
                phi_9249_ = _e3347;
                phi_9243_ = _e3349;
                phi_9237_ = _e3351;
                phi_9231_ = _e3353;
                phi_9225_ = _e3355;
                if _e3403 {
                    let _e3406 = global.uChD;
                    let _e3411 = exp2(floor((log2(clamp((2.2f / _e3338), 8f, _e3406)) + 0.5f)));
                    let _e3412 = st;
                    param_112 = ((((_e704 - (vec2<f32>(vec4<f16>(_e3412).yz) * _e3387)) + _e3382) * 0.1f) * _e3411);
                    param_113 = floor((log2(_e3411) + 0.5f));
                    let _e3424 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3424;
                    param_115 = max(log2((((32f * _e3411) * _e3338) * 0.1f)), 0f);
                    let _e3430 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3430;
                    if (_e3363 == 0i) {
                        let _e3433 = tc[2u];
                        let _e3435 = tc[1u];
                        phi_9251_ = _e3378;
                        phi_9245_ = _e3349;
                        phi_9239_ = f16(_e3435);
                        phi_9233_ = _e3353;
                        phi_9227_ = f16(_e3433);
                    } else {
                        let _e3439 = tc[2u];
                        let _e3441 = tc[1u];
                        phi_9251_ = _e3347;
                        phi_9245_ = _e3441;
                        phi_9239_ = _e3351;
                        phi_9233_ = f16(_e3439);
                        phi_9227_ = _e3355;
                    }
                    let _e3444 = phi_9251_;
                    let _e3446 = phi_9245_;
                    let _e3448 = phi_9239_;
                    let _e3450 = phi_9233_;
                    let _e3452 = phi_9227_;
                    phi_9249_ = _e3444;
                    phi_9243_ = _e3446;
                    phi_9237_ = _e3448;
                    phi_9231_ = _e3450;
                    phi_9225_ = _e3452;
                }
                let _e3454 = phi_9249_;
                let _e3456 = phi_9243_;
                let _e3458 = phi_9237_;
                let _e3460 = phi_9231_;
                let _e3462 = phi_9225_;
                local_37 = _e3454;
                local_38 = _e3456;
                local_39 = _e3458;
                local_40 = _e3460;
                local_41 = _e3462;
                phi_9190_ = _e3361;
                if !(_e3306) {
                    phi_8692_ = _e3361;
                    phi_8675_ = -2i;
                    loop {
                        let _e3465 = phi_8692_;
                        let _e3467 = phi_8675_;
                        local_44 = _e3465;
                        if (_e3467 < 3i) {
                            let _e3473 = (_e3392 + ((_e781 * f32(_e3467)) * 1.3f));
                            param_116 = vec3<f32>(_e3473.x, _e3473.y, (_e3366 * 0.8f));
                            let _e3478 = nz3_u0028_vf3_u003b((&param_116));
                            local_17 = (f32(_e3465) + ((_e3378 * 0.2f) * _e3478));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3484 = local_17;
                            phi_8692_ = f16(_e3484);
                            phi_8675_ = (_e3467 + 1i);
                        }
                    }
                    let _e4718 = local_44;
                    phi_9190_ = _e4718;
                }
                let _e3487 = phi_9190_;
                let _e3490 = (f32(_e3359) + (_e3378 * 0.5f));
                local_43 = _e3487;
                phi_9191_ = f16(_e3490);
                if (_e3345 > 0f) {
                    let _e3498 = ((_e3392 * 3f) + vec2<f32>((_e780 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3498.x, _e3498.y, (_e3366 * 2f));
                    let _e3503 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9191_ = f16((_e3490 + ((_e3378 * _e3345) * f32((f16(_e3503) - _e983)))));
                }
                let _e3511 = phi_9191_;
                let _e3515 = global.uChute[3u];
                let _e3518 = dir_2[1u];
                let _e3522 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3397, _e781) * _e3515), ((dot(_e3397, vec2<f32>(vec2<f16>(-(f16(_e3518)), f16(_e3522)))) * _e3515) * 0.35f), _e3374);
                let _e3530 = nz3_u0028_vf3_u003b((&param_118));
                local_42 = _e3511;
                local_18 = (f32(_e3357) + (_e3378 * _e3530));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3536 = local_18;
                let _e4681 = local_37;
                phi_7695_ = _e4681;
                let _e4684 = local_38;
                phi_7693_ = _e4684;
                let _e4687 = local_39;
                phi_7691_ = _e4687;
                let _e4690 = local_40;
                phi_7689_ = _e4690;
                let _e4693 = local_41;
                phi_7687_ = _e4693;
                phi_7660_ = f16(_e3536);
                let _e4697 = local_42;
                phi_7658_ = _e4697;
                let _e4700 = local_43;
                phi_7656_ = _e4700;
                phi_7655_ = (_e3363 + 1i);
            }
        }
        let _e3540 = local_19;
        let _e3545 = local_20;
        let _e3548 = local_21;
        let _e3551 = ((_e3545 + (f16(select(0.18f, 0.42f, _e682)) * (_e3540 - _e983))) + (_e3237 * (_e3548 - _e983)));
        let _e3554 = global.uChB[0u];
        let _e3557 = global.uChB[1u];
        let _e3561 = st[3u];
        let _e3563 = f16(0.8f);
        let _e3570 = global.uChB[2u];
        if _e3301 {
            phi_7685_ = 0f;
        } else {
            let _e3578 = global.uFoD[2u];
            phi_7685_ = ((0.12f * _e3578) * (1f - _e1692));
        }
        let _e3583 = phi_7685_;
        let _e3586 = smoothstep(_e3554, f32((f16(_e3554) + f16(_e3557))), ((f32((_e3551 + (_e1674 * (min(f16(_e3561), _e3563) - _e3563)))) + (_e3570 * (smoothstep(0.006f, 0.05f, _e1691) - 0.6f))) - _e3583));
        if _e3301 {
            if !(_e3306) {
                param_119 = _e622;
                param_120 = (_e1594 * 0.1f);
                let _e3589 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3589;
            }
            let _e3597 = global.uChV[2u];
            let _e3599 = cv2_[0u];
            let _e3600 = f16(_e3597);
            let _e3608 = (_e786 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3300) + _e1113), f16(_e3586)) + (_e3600 * f16(_e3599))), _e718, _e1095))));
            let _e3610 = cv2_[1u];
            let _e3614 = max((_e786 + (_e3600 * f16(_e3610))), _e718);
            let _e3617 = global.uChV[1u];
            let _e3618 = f16(_e3617);
            let _e3624 = f16(1.25f);
            let _e3626 = mix(_e786, pow((_e3614 * mix(_e983, _e786, smoothstep(_e3618, (_e3618 + _e1108), (_e3608 * _e3614)))), _e3624), _e1144);
            let _e3627 = pow(_e3608, _e3624);
            let _e3630 = global.uChN[0u];
            phi_7705_ = _e3627;
            phi_7704_ = _e3626;
            if (_e3630 > 0f) {
                let _e3632 = gChN;
                let _e3637 = (f16(_e3632) * smoothstep(f16(0.1f), f16(0.7f), _e3608));
                let _e3639 = global.uChF;
                if (_e3639 > 0f) {
                    let _e3643 = global.uChN[1u];
                    let _e3644 = st[3u];
                    phi_7702_ = mix(f16(_e3643), _e786, smoothstep(_e1566, _e1108, f16(_e3644)));
                } else {
                    let _e3651 = global.uChN[1u];
                    phi_7702_ = f16(_e3651);
                }
                let _e3654 = phi_7702_;
                let _e3661 = (_e786 - ((_e786 - (_e3627 * mix(_e786, _e3654, f16(_e3630)))) * (_e786 - _e3637)));
                let _e3662 = gChF;
                phi_7705_ = _e3661;
                phi_7704_ = mix(_e3626, f16(_e3662), (_e3637 / max(_e3661, _e1637)));
            }
            let _e3668 = phi_7705_;
            let _e3670 = phi_7704_;
            let _e3673 = global.uShJ[3u];
            phi_8074_ = _e3670;
            phi_7711_ = _e3668;
            if (_e3673 > 0f) {
                let _e3677 = f16(max(f32(_e3670), _e3673));
                phi_8074_ = _e3677;
                phi_7711_ = (_e3668 * (_e3670 / _e3677));
            }
            let _e3681 = phi_8074_;
            let _e3683 = phi_7711_;
            let _e3686 = global.uShJ[1u];
            phi_7732_ = _e3683;
            if (_e3686 > 0f) {
                let _e3688 = st[3u];
                param_121 = _e3688;
                param_122 = _e1087;
                let _e3689 = chThk_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
                phi_7732_ = (_e3683 * f16(_e3689));
            }
            let _e3693 = phi_7732_;
            phi_8072_ = _e3681;
            phi_7731_ = _e3693;
        } else {
            let _e3695 = global.uChD;
            let _e3697 = f16(_e3586);
            phi_7733_ = _e3697;
            if (_e3695 > 0f) {
                let _e3703 = local_22;
                let _e3705 = local_23;
                let _e3712 = local_24;
                let _e3715 = local_25;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3697) - _e1107)) - vec2<f16>(_e3703, _e3705)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3712), _e3715))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3563, _e786, _e3697)))));
                let _e3726 = on_1[1u];
                let _e3728 = on_1[0u];
                let _e3730 = local_26;
                phi_7733_ = f16(mix(_e3726, _e3728, _e3730));
            }
            let _e3734 = phi_7733_;
            phi_8072_ = _e786;
            phi_7731_ = _e3734;
        }
        let _e3736 = phi_8072_;
        let _e3738 = phi_7731_;
        let _e3743 = cv2_[0u];
        let _e3749 = global.uChF;
        phi_7839_ = _e718;
        if (_e3749 > 0f) {
            let _e3751 = st[3u];
            phi_7839_ = (_e1144 * smoothstep(_e1566, _e1108, f16(_e3751)));
        }
        let _e3756 = phi_7839_;
        let _e3759 = global.uChute[2u];
        phi_8500_ = clamp(((_e983 + (_e1571 * (_e3551 - _e983))) + (_e1577 * f16(_e3743))), _e718, _e786);
        phi_8318_ = max(_e1735, (_e1677 * _e1144));
        phi_8296_ = (_e3177 * (_e786 - _e1144));
        phi_8117_ = mix(_e3179, (f16(0.1f) + (_e967 * smoothstep(f16(0.46f), f16(0.66f), _e3551))), _e1144);
        phi_8098_ = mix(_e3264, _e3738, _e1144);
        phi_8070_ = _e3736;
        phi_7838_ = _e3756;
        phi_7836_ = f16(mix(f32(_e3293), ((_e3759 * f32(_e3738)) * f32(mix(_e1577, _e786, _e1112))), _e1722));
    }
    let _e3780 = phi_8500_;
    let _e3782 = phi_8318_;
    let _e3784 = phi_8296_;
    let _e3786 = phi_8117_;
    let _e3788 = phi_8098_;
    let _e3790 = phi_8070_;
    let _e3792 = phi_7838_;
    let _e3794 = phi_7836_;
    let _e3795 = (_e3794 * _e1292);
    phi_7921_ = _e3795;
    if (f32(_e3795) > 0f) {
        let _e3804 = (vec2<f32>(((_e780 * f16(0.14f)) / vec2(f16(0.1f)))) / _e706);
        let _e3805 = textureSample(uSimB, uSimB_s, _e707);
        let _e3807 = (_e707 + _e3804);
        let _e3808 = textureSample(uSimB, uSimB_s, _e3807);
        let _e3810 = (_e3804 * 2f);
        let _e3811 = (_e707 + _e3810);
        let _e3812 = textureSample(uSimB, uSimB_s, _e3811);
        let _e3817 = textureSample(uSimB, uSimB_s, (_e707 - _e3810));
        let _e3826 = (smoothstep(0.05f, 0.15f, (((_e3805.x - min(_e3808.x, _e3812.x)) - max((_e3817.x - _e3805.x), 0f)) * 0.1f)) * f32(smoothstep(_e1107, _e1576, _e1636)));
        let _e3829 = global.uLipAir[0u];
        phi_7851_ = f16(_e3826);
        if ((_e3829 > 0f) && (_e3826 > 0f)) {
            let _e3840 = textureSampleLevel(uSimB, uSimB_s, (_e707 + (_e3804 * 0.4f)), 0f);
            phi_7851_ = f16((_e3826 * (1f - (f32((f16(_e3829) * smoothstep(_e1673, f16(0.4f), _e1321))) * (1f - smoothstep(0.01f, 0.05f, ((_e3805.x - _e3840.x) * 0.1f)))))));
        }
        let _e3852 = phi_7851_;
        let _e3854 = (_e3852 * (_e786 - _e3792));
        phi_7852_ = _e3854;
        if (f32(_e3854) > 0f) {
            let _e3859 = global.uLipAir[1u];
            phi_7852_ = (_e3854 * (_e786 - (f16(_e3859) * smoothstep(f16(0.3f), f16(0.57f), _e1321))));
        }
        let _e3868 = phi_7852_;
        let _e3869 = f32(_e3868);
        phi_7853_ = _e3868;
        if (_e1148 && (_e3869 > 0f)) {
            let _e3872 = textureSampleLevel(uState, uState_s, _e707, 0f);
            let _e3875 = textureSampleLevel(uSimB, uSimB_s, _e3807, 0f);
            let _e3877 = textureSampleLevel(uState, uState_s, _e3807, 0f);
            let _e3880 = textureSampleLevel(uSimB, uSimB_s, _e3811, 0f);
            let _e3882 = textureSampleLevel(uState, uState_s, _e3811, 0f);
            phi_7853_ = f16((_e3869 * (1f - (_e1147 * (1f - smoothstep(0.02f, 0.06f, (((_e3805.x + _e3872.x) - min((_e3875.x + _e3877.x), (_e3880.x + _e3882.x))) * 0.1f)))))));
        }
        let _e3895 = phi_7853_;
        phi_7921_ = (_e3795 * (_e786 - (f16(0.92f) * _e3895)));
    }
    let _e3901 = phi_7921_;
    let _e3903 = global.uFoL;
    let _e3904 = (_e3903 >= 0f);
    phi_6116_ = _e3904;
    if _e3904 {
        let _e3905 = aT[3u];
        let _e3906 = (_e3905 >= 0f);
        phi_6115_ = _e3906;
        if !(_e3906) {
            let _e3910 = global.uFoD[0u];
            phi_6115_ = (_e3910 > 0f);
        }
        let _e3913 = phi_6115_;
        phi_6116_ = _e3913;
    }
    let _e3915 = phi_6116_;
    phi_8046_ = _e3901;
    if _e3915 {
        let _e3916 = aT[3u];
        if (_e3916 < 0f) {
            let _e3918 = st[3u];
            phi_7883_ = _e3918;
        } else {
            let _e3920 = aT[1u];
            let _e3921 = aT[0u];
            phi_7883_ = mix(min(_e3920, _e3921), 0.9f, f32(_e3175));
        }
        let _e3926 = phi_7883_;
        let _e3928 = aT[3u];
        let _e3931 = f16(clamp(_e3926, 0f, 0.97f));
        let _e3935 = max((_e3903 * abs(_e3928)), f32((_e3931 / (_e786 - _e3931))));
        let _e3938 = global.uFoD[0u];
        phi_7917_ = f16(_e3935);
        if (_e3938 > 0f) {
            let _e3945 = global.uFoD[1u];
            phi_7917_ = f16(min(_e3935, (((_e3938 * _e1087) * 0.1f) * max((1f + (_e3945 * f32(_e3185))), 0.1f))));
        }
        let _e3954 = phi_7917_;
        let _e3960 = (_e786 - (_e786 / (_e786 + (f16(0.225f) * (_e786 + _e3954)))));
        let _e3961 = aT[3u];
        let _e3962 = (_e3961 < 0f);
        phi_6184_ = _e3962;
        if _e3962 {
            let _e3965 = global.uChV[0u];
            phi_6184_ = (_e3965 > 0f);
        }
        let _e3968 = phi_6184_;
        if _e3968 {
            phi_7935_ = mix(_e3960, _e786, _e1144);
        } else {
            phi_7935_ = _e3960;
        }
        let _e3971 = phi_7935_;
        phi_8046_ = min((_e3901 * _e3971), _e786);
    }
    let _e3975 = phi_8046_;
    if true {
        phi_8047_ = _e3975;
    } else {
        let _e3977 = global.uRaftA;
        if (_e3977 > 0f) {
            let _e3980 = global.uRaftT;
            let _e3982 = global.uRaftE;
            let _e3983 = f16(_e3980);
            let _e3984 = f16(_e3982);
            phi_8045_ = ((f16(_e3977) * smoothstep((_e3983 - _e3984), (_e3983 + _e3984), ((f16(_e952) + (_e1566 * (_e1075 - _e983))) + (_e1576 * (_e1019 - _e983))))) * smoothstep(_e1576, _e1577, _e1643));
        } else {
            let _e4000 = global.uFoamC;
            let _e4004 = f16(0.3f);
            let _e4014 = global.uFoamCap;
            phi_8045_ = min(((f16(_e4000) * _e1643) * smoothstep(_e4004, _e786, ((f16(_e952) + (_e4004 * (_e1019 - _e983))) + (_e983 * (_e1075 - _e983))))), f16(_e4014));
        }
        let _e4018 = phi_8045_;
        phi_8047_ = max(f16(smoothstep((_e3231 - _e3243), (_e3231 + _e3243), f32(smoothstep(_e3237, _e3238, (((_e1108 * _e1019) + (_e1113 * _e3217)) + f16(0.0625f)))))), _e4018);
    }
    let _e4022 = phi_8047_;
    let _e4026 = global.uFlmW[0u];
    let _e4027 = (_e4026 > 0f);
    phi_6272_ = _e4027;
    if _e4027 {
        phi_6272_ = (_e681 < 0.5f);
    }
    let _e4030 = phi_6272_;
    phi_8057_ = _e4022;
    if _e4030 {
        let _e4031 = vN;
        let _e4034 = vN[1u];
        let _e4041 = global.uFlmW[1u];
        phi_8057_ = f16((f32(_e4022) * (1f - ((_e4026 * smoothstep(0.5f, 1.1f, (length(_e4031.xz) / max(_e4034, 0.05f)))) * (1f - smoothstep(_e4041, f32((_e1095 * f16(_e4041))), _e1691))))));
    }
    let _e4052 = phi_8057_;
    let _e4055 = global.uFlmW[2u];
    let _e4056 = (_e4055 > 0f);
    phi_6307_ = _e4056;
    if _e4056 {
        phi_6307_ = (_e681 < 0.5f);
    }
    let _e4059 = phi_6307_;
    phi_8058_ = _e4052;
    if _e4059 {
        phi_8058_ = f16((f32(_e4052) * (1f - (_e4055 * smoothstep(0.55f, 1f, _e625)))));
    }
    let _e4067 = phi_8058_;
    let _e4068 = vJ;
    phi_8476_ = _e3790;
    phi_8331_ = _e3788;
    phi_8284_ = _e3786;
    phi_8127_ = _e4067;
    if (_e4068 > 0.01f) {
        let _e4071 = st[2u];
        let _e4073 = st[1u];
        let _e4077 = f16(0.392699f);
        let _e4082 = f32((floor(((atan2(f16(_e4071), f16(_e4073)) / _e4077) + _e983)) * _e4077));
        let _e4085 = vec2<f32>(cos(_e4082), sin(_e4082));
        dj = _e4085;
        let _e4087 = dj[1u];
        let _e4090 = dj[0u];
        let _e4097 = global.uTime;
        let _e4099 = vec3<f32>((dot(_e704, vec2<f32>(-(_e4087), _e4090)) * 4.5454545f), (dot(_e704, _e4085) * 1.5384616f), (_e4097 * 1.8973665f));
        qj = _e4099;
        let _e4102 = global.uSpJ[3u];
        param_123 = _e4099;
        let _e4103 = nz3_u0028_vf3_u003b((&param_123));
        let _e4106 = _e4099.xy;
        let _e4108 = ((_e4106 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4110 = qj[2u];
        param_124 = vec3<f32>(_e4108.x, _e4108.y, ((_e4110 * 1.5f) + 3f));
        let _e4116 = nz3_u0028_vf3_u003b((&param_124));
        let _e4122 = ((_e4106 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4123 = qj[2u];
        param_125 = vec3<f32>(_e4122.x, _e4122.y, ((_e4123 * 2f) + 5f));
        let _e4129 = nz3_u0028_vf3_u003b((&param_125));
        let _e4137 = vJ;
        let _e4144 = f16(0.8f);
        let _e4149 = f16(((((1.35f * _e4137) - 0.25f) + f32((_e967 * (_e4067 - _e983)))) - f32((_e4144 * f16((0.5f + (_e4102 * f32(((((_e1674 * f16(_e4103)) + (f16(0.3f) * f16(_e4116))) + (_e1113 * f16(_e4129))) - _e983)))))))));
        let _e4150 = smoothstep(_e718, _e1566, _e4149);
        let _e4153 = global.uSpT;
        phi_8060_ = _e4150;
        if (_e4153 > 0f) {
            let _e4156 = ((_e4106 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4157 = qj[2u];
            param_126 = vec3<f32>(_e4156.x, _e4156.y, (_e4157 * 1.4f));
            let _e4162 = nz3_u0028_vf3_u003b((&param_126));
            let _e4166 = ((_e4106 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4167 = qj[2u];
            param_127 = vec3<f32>(_e4166.x, _e4166.y, (_e4167 * 2.2f));
            let _e4172 = nz3_u0028_vf3_u003b((&param_127));
            phi_8060_ = f16(mix(f32(_e4150), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4149 + (f16(1.7f) * (((_e1577 * f16(_e4162)) + (f16(0.4f) * f16(_e4172))) - _e983))))), _e4153));
        }
        let _e4188 = phi_8060_;
        phi_8476_ = mix(_e3790, max(_e3790, _e4144), (_e1577 * _e4188));
        phi_8331_ = max(_e3788, _e4188);
        phi_8284_ = max(_e3786, _e4188);
        phi_8127_ = max(_e4067, (_e967 * _e4188));
    }
    let _e4197 = phi_8476_;
    let _e4199 = phi_8331_;
    let _e4201 = phi_8284_;
    let _e4203 = phi_8127_;
    let _e4205 = global.uFleck;
    let _e4207 = f16(_e952);
    let _e4216 = (max(_e3219, _e4203) * _e1579);
    let _e4220 = global.uFtF[2u];
    if (_e4220 > 0f) {
        phi_8186_ = ((_e4220 * _e1692) * _e1695);
    } else {
        phi_8186_ = 0f;
    }
    let _e4225 = phi_8186_;
    phi_8640_ = _e982;
    if (f32(_e4216) > 0.02f) {
        let _e4229 = swG[0u];
        let _e4236 = swG[1u];
        let _e4242 = f32(_e1077);
        let _e4247 = global.uSwellH;
        phi_8640_ = vec2<f16>((vec2<f32>((f32(clamp((_e1077 + (_e1113 * f16(_e4229))), _e718, _e786)) - _e4242), (f32(clamp((_e1077 + (_e1113 * f16(_e4236))), _e718, _e786)) - _e4242)) * (f32((f16(_e4247) * _e4216)) / (1.1363636f / _e3189))));
    }
    let _e4255 = phi_8640_;
    let _e4256 = f16(0.1f);
    let _e4257 = f16(0.55f);
    let _e4264 = min(_e3173, _e786);
    let _e4269 = global.uWeb2_[2u];
    let _e4272 = global.uWeb2_[3u];
    let _e4278 = global.uWeb4_[0u];
    if (f32(_e3782) > 0f) {
        phi_8332_ = ((((_e786 - smoothstep(f16(0.3f), _e3220, _e4199)) * _e3782) * _e3288) * (_e786 - _e4264));
    } else {
        phi_8332_ = _e718;
    }
    let _e4297 = phi_8332_;
    let _e4301 = global.uGrn[3u];
    let _e4308 = f16(0.3f);
    let _e4313 = f16(0.65f);
    let _e4318 = global.uChurnH;
    let _e4319 = f16(_e4318);
    let _e4335 = (_e1565 * _e4197);
    phi_8477_ = _e4335;
    if _e682 {
        phi_8477_ = (_e4335 * mix(_e786, ((_e983 + (_e4313 * _e3217)) * (_e1108 + (_e983 * _e1019))), f16(0.8f)));
    }
    let _e4345 = phi_8477_;
    let _e4351 = global.uShn[2u];
    let _e4352 = (_e4351 > 0f);
    phi_6701_ = _e4352;
    if _e4352 {
        phi_6701_ = _e3297;
    }
    let _e4354 = phi_6701_;
    phi_8654_ = _e718;
    if _e4354 {
        let _e4355 = st[3u];
        let _e4357 = min(f16(_e4355), _e1108);
        let _e4367 = global.uShn[3u];
        let _e4374 = f16((((((_e4351 * f32(_e4357)) / f32((_e786 - _e4357))) * _e1087) * 0.1f) * mix((1f - _e4367), (1f + _e4367), f32((_e3780 * _e3780)))));
        phi_8654_ = ((_e4374 / (_e1095 + _e4374)) * _e1144);
    }
    let _e4379 = phi_8654_;
    phi_8645_ = _e1565;
    phi_8644_ = _e718;
    phi_8529_ = _e718;
    if _e1619 {
        if (_e1539 > 0f) {
            let _e4391 = (3f * (_e1540 * f32(_e1582)));
            phi_8522_ = (_e4391 / (4f + _e4391));
        } else {
            let _e4395 = global.uAirCap;
            phi_8522_ = min(f32((_e786 - exp(-(_e1582)))), _e4395);
        }
        let _e4398 = phi_8522_;
        let _e4401 = global.uWeb3_[1u];
        let _e4402 = (_e4401 > 0f);
        phi_6793_ = _e4402;
        if _e4402 {
            let _e4404 = global.uChG;
            phi_6793_ = (_e4404 > 0f);
        }
        let _e4407 = phi_6793_;
        phi_8646_ = _e1565;
        if (_e4407 && (_e4398 > 0.1f)) {
            let _e4410 = (_e1594 * _e3189);
            let _e4415 = (1f - smoothstep(0.03f, 0.1f, _e4410));
            let _e4416 = (_e713 * _e3189);
            let _e4417 = (_e4416 * 1.7f);
            let _e4419 = global.uTime;
            let _e4421 = global.uChurnC;
            let _e4422 = (_e4419 * _e4421);
            param_128 = (_e3189 * 1.7f);
            param_129 = (_e4421 * 1.9f);
            let _e4429 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e4417.x, _e4417.y, (_e4422 * 1.9f));
            param_131 = _e4429;
            let _e4430 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e4435 = (_e4416 * 6f);
            param_132 = (_e3189 * 6f);
            param_133 = (_e4421 * 2.6f);
            let _e4442 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e4435.x, _e4435.y, (_e4422 * 2.6f));
            param_135 = _e4442;
            let _e4443 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e4447 = mix(0.5f, f32(vec2<f16>(_e4443).x), _e4415);
            let _e4449 = global.uChG;
            phi_8646_ = f16((f32(_e1565) * mix(1f, (_e4449 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4430).x), (1f - smoothstep(0.1f, 0.3f, (_e4410 * 1.7f)))))) * (0.5f + _e4447)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4447)) * _e4415))), f32(smoothstep(_e4256, _e1566, f16(_e4398))))));
        }
        let _e4466 = phi_8646_;
        let _e4467 = f16(_e4398);
        phi_8645_ = _e4466;
        phi_8644_ = min((_e4467 * mix(mix(_e1674, f16(1.15f), smoothstep(_e4256, f16(1.2f), _e4207)), _e786, smoothstep(_e4308, _e1577, _e4467))), _e786);
        phi_8529_ = smoothstep(_e4257, f16(0.8f), _e4467);
    }
    let _e4475 = phi_8645_;
    let _e4477 = phi_8644_;
    let _e4479 = phi_8529_;
    param_136 = _e1294;
    let _e4481 = aT[2u];
    param_137 = _e4481;
    let _e4482 = both_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    param_138 = f32(mix(_e786, (_e4257 + (_e1674 * _e1077)), _e4216));
    param_139 = _e4225;
    let _e4483 = both_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = f32(_e4203);
    param_141 = f32(_e4479);
    let _e4486 = both_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    param_142 = f32(max(_e972, _e1643));
    param_143 = _e959;
    let _e4489 = both_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
    o = vec4<f32>(_e4482, _e4483, _e4486, _e4489);
    o1_ = vec4<f32>(vec4<f16>(_e1017.x, _e1017.y, _e4255.x, _e4255.y));
    o2_ = vec4<f32>(vec4<f16>(_e4477, _e4475, ((clamp((_e786 + (f16(_e4278) * _e3784)), _e1576, _e1571) * mix(_e1566, _e786, mix(_e786, smoothstep(_e4256, _e4257, _e1077), _e4216))) * f16(0.85f)), mix(f16(_e4269), f16(_e4272), max(_e4201, (_e3220 * _e4264)))));
    if _e682 {
        param_144 = f32(_e4379);
        param_145 = f32((f16(0.4f) * _e4197));
        let _e4503 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        phi_8666_ = _e4503;
    } else {
        phi_8666_ = f32(_e4379);
    }
    let _e4506 = phi_8666_;
    param_146 = f32(_e4297);
    param_147 = f32((_e1096 * ((((_e1673 * smoothstep(_e3238, _e967, _e3217)) * _e3219) * (_e786 - _e1144)) * _e4345)));
    let _e4509 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32((((clamp((_e786 + ((f16(_e4301) * _e3185) * (_e786 - (_e983 * _e3782)))), _e4308, f16(1.7f)) * mix(_e786, (_e4313 + (f16(0.7f) * _e1019)), (max(f16(_e964), _e3219) * _e4319))) * mix(_e786, (f16(0.72f) + (f16(0.56f) * _e3217)), (_e3219 * _e4319))) * _e4345)), _e4506, f32(max(_e4203, ((((f16(_e4205) * smoothstep(_e1674, f16(1.1f), _e4207)) * smoothstep(f16(0.03f), _e1113, _e734)) * _e1292) * (_e786 - _e4203)))), _e4509);
    let _e4512 = global.uDbgW;
    if (_e4512 > 0.5f) {
        o2_[0u] = f32(_e4207);
        o2_[1u] = f32(_e1613);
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
