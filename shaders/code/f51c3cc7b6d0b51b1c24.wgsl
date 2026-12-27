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
    let _e386 = (*a);
    let _e391 = (*b);
    let _e398 = (u32(((clamp(_e386, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e391, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e398 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e398 & 1023u) << bitcast<u32>(13u))) | ((_e398 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e386 = (*a_1);
    (*a_1) = f32(min(f16(_e386), f16(0.95f)));
    let _e393 = global.uShJ[1u];
    let _e395 = (*a_1);
    let _e397 = (*a_1);
    let _e403 = (*d);
    return (1f - exp((((-(_e393) * _e395) / f32((f16(1f) - f16(_e397)))) * _e403)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e387 = global.uChN[0u];
    if (_e387 > 0f) {
        let _e390 = (*c)[2u];
        let _e396 = global.uChN[2u];
        gChN = f32((f16(_e387) * smoothstep(f16(0f), f16(0.9f), ((f16(_e390) - f16(0.272f)) + f16(_e396)))));
        let _e406 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e406)), f16(0.15f), f16(1.6f)));
    }
    let _e415 = (*c)[0u];
    let _e420 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e415) + f16(0.045f)), f16(_e420)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e386 = (*l);
    (*l) = clamp(_e386, 0f, 8f);
    let _e388 = (*l);
    let _e391 = (exp2(ceil(_e388)) * 0.00024414063f);
    let _e393 = (*u)[0u];
    let _e395 = (*u)[1u];
    let _e401 = (*l);
    let _e402 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e393, (clamp(fract(_e395), _e391, (1f - _e391)) * 0.6666667f)), _e401);
    return _e402;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e389 = (*p)[0u];
    let _e392 = (*p)[1u];
    let _e395 = (*p)[0u];
    let _e397 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e389) - (0.1392f * _e392)), ((0.1392f * _e395) + (0.9903f * _e397))) * vec2<f32>(0.00625f, 0.00625f));
    let _e402 = (*lo);
    param_1 = _e402;
    let _e403 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e403) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e387 = (*x);
    let _e388 = floor(_e387);
    i = _e388;
    let _e389 = (*x);
    let _e390 = (_e389 - _e388);
    let _e394 = ((_e390 * _e390) * (vec3<f32>(3f, 3f, 3f) - (_e390 * 2f)));
    f = _e394;
    let _e396 = f[2u];
    let _e399 = i[2u];
    let _e410 = textureSampleLevel(uNz, uNz_s, ((((_e388.xy + (vec2<f32>(37f, 17f) * (_e399 - (floor((_e399 / 256f)) * 256f)))) + _e394.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e411 = vec4<f16>(_e410);
    return vec2<f32>(mix(_e411.xz, _e411.yw, vec2(f16(_e396))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e393 = global.uChD;
    let _e395 = (*pm);
    let _e398 = log2(min((_e393 * 0.45f), (0.3f / _e395)));
    let _e399 = floor(_e398);
    let _e400 = exp2(_e399);
    let _e402 = smoothstep(0.2f, 0.8f, (_e398 - _e399));
    let _e403 = (*P);
    let _e406 = global.uCam[0];
    let _e409 = (*P)[1u];
    let _e410 = (*P);
    let _e413 = global.uFwY;
    let _e418 = global.uTime;
    let _e426 = (*pm);
    let _e428 = log2(((12.8f * _e400) * _e426));
    let _e430 = (dot(_e403, _e406) * _e400);
    let _e431 = (((_e409 - (0.7f * dot(_e410.xz, _e413))) + ((_e418 - (floor((_e418 / 600f)) * 600f)) * 2.2f)) * _e400);
    let _e433 = global.uChS;
    param_2 = vec3<f32>((_e430 * 0.04f), (_e431 * 0.024f), 40f);
    let _e439 = nz2_u0028_vf3_u003b((&param_2));
    let _e447 = (vec2<f32>(_e430, (_e431 * _e433)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e439) - vec2(f16(0.5f))))));
    param_3 = _e447;
    param_4 = (_e428 - 0.8f);
    let _e448 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e447 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e428 + 0.19999999f);
    let _e452 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e456 = (1f - _e402);
    param_7 = (mix(_e448, _e452, vec4(_e402)) / vec4(sqrt(((_e402 * _e402) + (_e456 * _e456)))));
    let _e462 = chOut_u0028_vf4_u003b((&param_7));
    return _e462;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e388 = global.uLcN[0u];
    if (_e388 <= 0f) {
        let _e390 = (*p_1);
        return (_e390 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e392 = (*j);
    let _e399 = (0.3567f * ((2f * (_e392 - (floor((_e392 / 2f)) * 2f))) - 1f));
    let _e401 = (*p_1)[0u];
    let _e404 = (*p_1)[1u];
    let _e407 = (*p_1)[0u];
    let _e409 = (*p_1)[1u];
    let _e414 = (*j);
    return ((vec2<f32>(((0.9342f * _e401) - (_e399 * _e404)), ((_e399 * _e407) + (0.9342f * _e409))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e414 - (floor((_e414 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e386 = (*x_1);
    param_8 = _e386;
    let _e387 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e387).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e385 = (*p_2);
    let _e388 = fract((_e385.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e393 = (_e388 + vec3(dot(_e388, (_e388.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e393.xx + _e393.yz) * _e393.zy));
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
    var phi_9549_: vec4<f16>;
    var phi_9548_: f16;
    var phi_9547_: f32;
    var phi_9546_: i32;
    var phi_9562_: f16;
    var phi_9557_: vec4<f16>;
    var phi_9555_: f32;
    var phi_9550_: i32;
    var phi_9552_: f32;
    var phi_9558_: vec4<f16>;
    var phi_9574_: vec4<f16>;
    var phi_9575_: f16;
    var phi_9573_: vec4<f16>;
    var phi_9570_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e399 = global.uChD;
    let _e401 = (*pm_1);
    let _e404 = log2(min((_e399 * 0.45f), (0.3f / _e401)));
    let _e405 = floor(_e404);
    let _e406 = exp2(_e405);
    let _e408 = smoothstep(0.2f, 0.8f, (_e404 - _e405));
    let _e410 = (*pm_1);
    let _e412 = log2(((12.8f * _e406) * _e410));
    let _e415 = (*dir)[1u];
    let _e417 = (*dir)[0u];
    let _e419 = (atan2(_e415, _e417) * 2.5464797f);
    let _e420 = floor(_e419);
    let _e422 = smoothstep(0.3f, 0.7f, (_e419 - _e420));
    phi_9549_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_9548_ = f16(0f);
    phi_9547_ = 0f;
    phi_9546_ = 0i;
    loop {
        let _e426 = phi_9549_;
        let _e428 = phi_9548_;
        let _e430 = phi_9547_;
        let _e432 = phi_9546_;
        local = _e430;
        local_1 = _e428;
        local_2 = _e426;
        if (_e432 < 2i) {
            let _e435 = global.uTime;
            let _e437 = f32(_e432);
            let _e439 = ((_e435 * 2.5f) + (0.5f * _e437));
            let _e440 = fract(_e439);
            let _e441 = floor(_e439);
            let _e452 = (*x_2);
            let _e453 = (*vel);
            let _e458 = ((_e452 - (_e453 * ((_e440 - 0.5f) * 0.4f))) * 1f);
            phi_9562_ = _e428;
            phi_9557_ = _e426;
            phi_9555_ = _e430;
            phi_9550_ = 0i;
            loop {
                let _e460 = phi_9562_;
                let _e462 = phi_9557_;
                let _e464 = phi_9555_;
                let _e466 = phi_9550_;
                local_3 = _e462;
                local_4 = _e460;
                local_5 = _e464;
                if (_e466 < 2i) {
                    if (_e466 == 0i) {
                        phi_9552_ = (1f - _e422);
                    } else {
                        phi_9552_ = _e422;
                    }
                    let _e471 = phi_9552_;
                    let _e472 = ((1f - abs(((2f * _e440) - 1f))) * _e471);
                    if (_e472 < 0.02f) {
                        phi_9575_ = _e460;
                        phi_9573_ = _e462;
                        phi_9570_ = _e464;
                        continue;
                    }
                    let _e476 = ((_e420 + f32(_e466)) + 16f);
                    let _e480 = (_e476 - (floor((_e476 / 16f)) * 16f));
                    let _e481 = (_e480 * 0.392699f);
                    let _e484 = vec2<f32>(cos(_e481), sin(_e481));
                    e = _e484;
                    param_9 = vec2<f32>((((_e441 - (floor((_e441 / 512f)) * 512f)) * 2f) + _e437), (_e480 + 7f));
                    let _e487 = hash22_u0028_vf2_u003b((&param_9));
                    let _e489 = e[1u];
                    let _e492 = e[0u];
                    let _e496 = vec2<f32>(dot(_e458, vec2<f32>(-(_e489), _e492)), dot(_e458, _e484));
                    z = _e496;
                    let _e498 = z[0u];
                    let _e500 = z[1u];
                    let _e502 = global.uChF;
                    let _e507 = ((vec2<f32>(_e498, (_e500 / _e502)) * _e406) + (_e487 * 160f));
                    phi_9558_ = _e462;
                    if (_e408 < 1f) {
                        param_10 = _e507;
                        param_11 = (_e412 - 0.8f);
                        let _e513 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_9558_ = vec4<f16>((vec4<f32>(_e462) + (_e513 * (_e472 * (1f - _e408)))));
                    }
                    let _e519 = phi_9558_;
                    phi_9574_ = _e519;
                    if (_e408 > 0f) {
                        param_12 = ((_e507 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e412 + 0.19999999f);
                        let _e525 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_9574_ = vec4<f16>((vec4<f32>(_e519) + (_e525 * (_e472 * _e408))));
                    }
                    let _e531 = phi_9574_;
                    let _e533 = (*kb);
                    let _e536 = (((_e496 * vec2<f32>(1f, 0.2f)) * _e533) + (_e487 * 97f));
                    param_14 = vec3<f32>(_e536.x, _e536.y, (_e435 * 0.8f));
                    let _e541 = nz3_u0028_vf3_u003b((&param_14));
                    phi_9575_ = f16((f32(_e460) + (_e472 * f32((f16(_e541) - f16(0.5f))))));
                    phi_9573_ = _e531;
                    phi_9570_ = (_e464 + (_e472 * _e472));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e551 = phi_9575_;
                    let _e553 = phi_9573_;
                    let _e555 = phi_9570_;
                    phi_9562_ = _e551;
                    phi_9557_ = _e553;
                    phi_9555_ = _e555;
                    phi_9550_ = (_e466 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e585 = local_3;
            phi_9549_ = _e585;
            let _e588 = local_4;
            phi_9548_ = _e588;
            let _e591 = local_5;
            phi_9547_ = _e591;
            phi_9546_ = (_e432 + 1i);
        }
    }
    let _e559 = local;
    let _e564 = (1f - _e422);
    let _e569 = local_1;
    gChB = (f32(_e569) / sqrt(((_e422 * _e422) + (_e564 * _e564))));
    let _e573 = (1f - _e408);
    let _e579 = local_2;
    param_15 = (vec4<f32>(_e579) * ((1f / sqrt(max(_e559, 0.0001f))) / sqrt(((_e408 * _e408) + (_e573 * _e573)))));
    let _e582 = chOut_u0028_vf4_u003b((&param_15));
    return _e582;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e386 = (*l_1);
    (*l_1) = clamp(_e386, 0f, 8f);
    let _e388 = (*l_1);
    let _e391 = (exp2(ceil(_e388)) * 0.00048828125f);
    let _e393 = (*u_1)[0u];
    let _e396 = (*u_1)[1u];
    let _e403 = (*l_1);
    let _e404 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e393), ((2f + clamp(fract(_e396), _e391, (1f - _e391))) * 0.3333333f)), _e403);
    return _e404;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e387 = (*p_3);
    param_16 = (_e387 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e389 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e389).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e387 = (*p_4);
    param_18 = _e387;
    let _e388 = nz2_u0028_vf3_u003b((&param_18));
    let _e392 = (*p_4);
    param_19 = ((_e392 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e395 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e388) * f16(0.5f)) + (vec2<f16>(_e395) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e385 = (*we);
    return smoothstep(25f, 150f, _e385);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e386 = (*sp);
    let _e388 = (*sp);
    let _e390 = (*h);
    return (((13736f * _e386) * _e388) * _e390);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1493_: bool;

    let _e392 = (*q);
    let _e393 = (*dir_1);
    let _e395 = (*dx);
    let _e399 = global.uDomain;
    let _e401 = textureSample(uState, uState_s, ((_e392 - ((_e393 * 1.5f) * _e395)) / _e399));
    a_2 = _e401;
    let _e402 = (*q);
    let _e403 = (*dir_1);
    let _e405 = (*dx);
    let _e409 = textureSample(uState, uState_s, ((_e402 + ((_e403 * 1.5f) * _e405)) / _e399));
    b_1 = _e409;
    let _e411 = a_2[0u];
    let _e412 = (_e411 < 0.004f);
    phi_1493_ = _e412;
    if !(_e412) {
        let _e415 = b_1[0u];
        phi_1493_ = (_e415 < 0.004f);
    }
    let _e418 = phi_1493_;
    if _e418 {
        return 0f;
    }
    let _e420 = length(_e401.yz);
    let _e421 = a_2[0u];
    let _e428 = b_1[0u];
    let _e433 = global.uJumpFr;
    let _e441 = b_1[0u];
    let _e442 = a_2[0u];
    param_20 = _e420;
    let _e446 = a_2[0u];
    param_21 = _e446;
    let _e447 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e447;
    let _e448 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e433, f32((f16(_e433) + f16(1f))), (_e420 / sqrt((9.81f * _e421)))) * smoothstep(1f, 0.7f, (length(_e409.yz) / sqrt((9.81f * _e428))))) * smoothstep(1.15f, 1.6f, (_e441 / _e442))) * _e448);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e387 = (*v);
    if all((_e387 == vec2<f32>(0f, 0f))) {
        let _e390 = (*x_3);
        param_23 = _e390;
        let _e391 = nz2_u0028_vf3_u003b((&param_23));
        return _e391;
    }
    let _e393 = (*x_3)[2u];
    let _e394 = floor(_e393);
    let _e395 = (*x_3)[2u];
    let _e396 = (_e395 - _e394);
    let _e402 = ((vec2<f32>(37f, 17f) * (_e394 - (floor((_e394 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e403 = (*x_3);
    let _e405 = (*v);
    let _e407 = (_e403.xy - (_e405 * _e396));
    let _e408 = (*x_3);
    let _e410 = (*v);
    let _e413 = (_e408.xy - (_e410 * (_e396 - 1f)));
    let _e414 = floor(_e407);
    let _e415 = floor(_e413);
    let _e416 = (_e407 - _e414);
    let _e417 = (_e413 - _e415);
    let _e433 = textureSampleLevel(uNz, uNz_s, (((_e414 + _e402) + ((_e416 * _e416) * (vec2<f32>(3f, 3f) - (_e416 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e439 = textureSampleLevel(uNz, uNz_s, (((_e415 + _e402) + ((_e417 * _e417) * (vec2<f32>(3f, 3f) - (_e417 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e433).xz, vec4<f16>(_e439).yw, vec2(f16(((_e396 * _e396) * (3f - (2f * _e396)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_9576_: vec2<f32>;

    let _e387 = global.uRide;
    if (_e387 > 0f) {
        let _e389 = vRd;
        let _e391 = (*s);
        let _e392 = (*r);
        let _e395 = (*r);
        let _e398 = vRd[2u];
        phi_9576_ = ((_e389.xy * (_e391 / _e392)) * min(1f, ((_e387 * _e395) / max(_e398, 0.001f))));
    } else {
        phi_9576_ = vec2<f32>(0f, 0f);
    }
    let _e404 = phi_9576_;
    return _e404;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_9578_: f16;
    var phi_9577_: i32;
    var phi_9579_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e394 = (*dd)[1u];
    let _e396 = (*dd)[0u];
    let _e398 = (atan2(_e394, _e396) * 2.5464797f);
    let _e399 = floor(_e398);
    let _e401 = smoothstep(0.15f, 0.85f, (_e398 - _e399));
    let _e402 = (*s_1);
    param_24 = _e402;
    let _e403 = (*r_1);
    param_25 = _e403;
    let _e404 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_9578_ = f16(0f);
    phi_9577_ = 0i;
    loop {
        let _e407 = phi_9578_;
        let _e409 = phi_9577_;
        local_6 = _e407;
        if (_e409 < 2i) {
            let _e412 = (_e399 + f32(_e409));
            let _e413 = (_e412 * 0.392699f);
            let _e416 = vec2<f32>(cos(_e413), sin(_e413));
            e_1 = _e416;
            let _e418 = e_1[1u];
            let _e421 = e_1[0u];
            let _e422 = vec2<f32>(-(_e418), _e421);
            if (_e409 == 0i) {
                phi_9579_ = (f16(1f) - f16(_e401));
            } else {
                phi_9579_ = f16(_e401);
            }
            let _e429 = phi_9579_;
            let _e430 = (*p_5);
            let _e432 = (*s_1);
            let _e440 = (*p_5);
            let _e442 = (*s_1);
            let _e446 = global.uRun[2u];
            let _e449 = global.uTime;
            let _e450 = (*r_1);
            param_26 = vec3<f32>(((dot(_e430, _e422) * _e432) + (17f * (_e412 - (floor((_e412 / 16f)) * 16f)))), ((dot(_e440, _e416) * _e442) / _e446), (_e449 * _e450));
            param_27 = vec2<f32>(dot(_e404, _e422), (dot(_e404, _e416) / _e446));
            let _e457 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e407 + (_e429 * (vec2<f16>(_e457).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e478 = local_7;
            phi_9578_ = _e478;
            phi_9577_ = (_e409 + 1i);
        }
    }
    let _e465 = f16(_e401);
    let _e468 = (f16(1f) - _e465);
    let _e473 = local_6;
    return f32((_e473 / sqrt(((_e465 * _e465) + (_e468 * _e468)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e388 = (*f_1);
    let _e389 = (*f_1);
    let _e391 = (*f_1);
    g = ((_e388 * _e389) * (vec2<f32>(3f, 3f) - (_e391 * 2f)));
    let _e395 = (*f_1);
    let _e397 = (*f_1);
    d_1 = ((_e395 * 6f) * (vec2<f32>(1f, 1f) - _e397));
    let _e401 = (*c_1)[3u];
    let _e403 = (*c_1)[2u];
    let _e405 = g[0u];
    let _e409 = mix(f16(_e401), f16(_e403), f16(_e405));
    let _e411 = (*c_1)[0u];
    let _e413 = (*c_1)[1u];
    let _e414 = g[0u];
    let _e418 = mix(f16(_e411), f16(_e413), f16(_e414));
    let _e420 = g[1u];
    let _e424 = d_1[0u];
    let _e425 = (*c_1)[2u];
    let _e426 = (*c_1)[3u];
    let _e430 = (*c_1)[1u];
    let _e431 = (*c_1)[0u];
    let _e435 = g[1u];
    let _e441 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e409, _e418, f16(_e420)), (f16(_e424) * mix((f16(_e425) - f16(_e426)), (f16(_e430) - f16(_e431)), f16(_e435))), (f16(_e441) * (_e418 - _e409))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e391 = (*x_4)[2u];
    let _e392 = floor(_e391);
    let _e393 = (*x_4)[2u];
    let _e394 = (_e393 - _e392);
    let _e400 = ((vec2<f32>(37f, 17f) * (_e392 - (floor((_e392 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e401 = (*x_4);
    let _e403 = (*v_1);
    let _e405 = (_e401.xy - (_e403 * _e394));
    let _e406 = (*x_4);
    let _e408 = (*v_1);
    let _e411 = (_e406.xy - (_e408 * (_e394 - 1f)));
    let _e412 = floor(_e405);
    let _e413 = floor(_e411);
    let _e420 = textureGather(0, uNz, uNz_s, ((_e412 + _e400) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e420;
    param_29 = (_e405 - _e412);
    let _e422 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e425 = textureGather(1, uNz, uNz_s, ((_e413 + _e400) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e425;
    param_31 = (_e411 - _e413);
    let _e427 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e422), vec3<f16>(_e427), vec3(f16(((_e394 * _e394) * (3f - (2f * _e394)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_9585_: vec3<f16>;
    var phi_9584_: f16;
    var phi_9583_: f16;
    var phi_9582_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e393 = f16(1f);
    let _e394 = f16(0.5f);
    phi_9585_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9584_ = _e393;
    phi_9583_ = _e394;
    phi_9582_ = 0i;
    loop {
        let _e396 = phi_9585_;
        let _e398 = phi_9584_;
        let _e400 = phi_9583_;
        let _e402 = phi_9582_;
        local_8 = _e396;
        if (_e402 < 3i) {
            let _e404 = (*oct);
            if (_e402 >= _e404) {
                break;
            }
            let _e408 = (*s_2);
            param_32 = _e408;
            let _e409 = (*r_2);
            param_33 = _e409;
            let _e410 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e411 = (*p_6);
            param_34 = _e411;
            param_35 = _e410;
            let _e412 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e416 = (*p_6);
            (*p_6) = ((_e416 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e419 = (*s_2);
            (*s_2) = (_e419 * 2.02f);
            let _e421 = (*r_2);
            (*r_2) = (_e421 * 2.02f);
            local_9 = (_e396 + ((vec3<f16>(_e393, _e398, _e398) * _e400) * vec3<f16>(_e412)));
            local_10 = (_e398 * f16(2.02f));
            local_11 = (_e400 * _e394);
            continue;
        } else {
            break;
        }
        continuing {
            let _e432 = local_9;
            phi_9585_ = _e432;
            let _e435 = local_10;
            phi_9584_ = _e435;
            let _e438 = local_11;
            phi_9583_ = _e438;
            phi_9582_ = (_e402 + 1i);
        }
    }
    let _e428 = local_8;
    return vec3<f32>(_e428);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e385 = (*v_2);
    let _e386 = bitcast<u32>(_e385);
    let _e402 = ((((_e386 >> bitcast<u32>(13u)) & 1023u) | (((((_e386 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e386 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e402 & 255u)) * 0.003921569f), (f32((_e402 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e386 = global.uCam;
    let _e387 = (*fc);
    let _e389 = global.uRes;
    let _e394 = global.uRes[1u];
    let _e398 = global.uFov;
    let _e399 = (((_e387 - (_e389 * 0.5f)) / vec2(_e394)) * _e398);
    return normalize((_e386 * vec3<f32>(_e399.x, _e399.y, 1f)));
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
    var phi_7044_: f16;
    var phi_7009_: f32;
    var phi_1865_: bool;
    var phi_7010_: f32;
    var phi_7011_: vec2<f16>;
    var phi_7012_: f32;
    var phi_7013_: vec2<f32>;
    var phi_7018_: f32;
    var phi_7020_: vec2<f32>;
    var phi_7295_: f16;
    var phi_7019_: vec2<f32>;
    var phi_7030_: i32;
    var phi_2232_: bool;
    var phi_8567_: vec2<f16>;
    var phi_8565_: vec2<f16>;
    var phi_7362_: f16;
    var phi_7982_: f16;
    var phi_7198_: f16;
    var phi_7058_: f32;
    var phi_2424_: bool;
    var phi_2430_: bool;
    var phi_7085_: f16;
    var phi_2461_: bool;
    var phi_2467_: bool;
    var phi_2473_: bool;
    var phi_7078_: f32;
    var phi_7077_: f32;
    var phi_7076_: i32;
    var phi_9044_: f32;
    var phi_9045_: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var phi_7079_: f32;
    var phi_7080_: f32;
    var phi_2635_: bool;
    var phi_7123_: f32;
    var phi_7125_: f32;
    var phi_2746_: bool;
    var phi_7126_: f32;
    var phi_7130_: f32;
    var phi_7138_: f16;
    var phi_7139_: f16;
    var phi_7140_: vec2<f32>;
    var phi_7141_: f16;
    var phi_7142_: f16;
    var phi_7143_: f16;
    var phi_7155_: f16;
    var phi_7151_: f16;
    var phi_7165_: f16;
    var phi_7152_: f16;
    var phi_7148_: f16;
    var phi_7160_: f32;
    var phi_7180_: f16;
    var phi_8422_: f16;
    var phi_7237_: f16;
    var phi_7255_: f16;
    var phi_7269_: f16;
    var phi_3295_: bool;
    var phi_7330_: f32;
    var phi_3358_: bool;
    var phi_3359_: bool;
    var phi_7384_: f32;
    var phi_7410_: f16;
    var phi_7411_: f16;
    var phi_7418_: f16;
    var phi_7423_: f16;
    var phi_7417_: f16;
    var phi_3647_: bool;
    var phi_8718_: vec2<f32>;
    var phi_8717_: vec2<f32>;
    var phi_7430_: f32;
    var phi_7431_: f16;
    var phi_7447_: f16;
    var phi_3863_: bool;
    var phi_3869_: bool;
    var phi_7455_: f16;
    var phi_3919_: bool;
    var phi_7460_: f16;
    var phi_8750_: f16;
    var phi_8232_: f16;
    var phi_7806_: f16;
    var phi_7768_: f16;
    var phi_7602_: f16;
    var phi_7551_: f16;
    var phi_7526_: f16;
    var phi_7501_: f16;
    var phi_7461_: i32;
    var phi_8689_: f32;
    var phi_4025_: bool;
    var phi_8703_: bool;
    var phi_8723_: f16;
    var phi_8730_: f16;
    var phi_8732_: f16;
    var phi_8987_: f16;
    var phi_8736_: f32;
    var phi_8737_: f16;
    var phi_8738_: f16;
    var phi_8739_: f16;
    var phi_9399_: f16;
    var phi_8794_: f16;
    var phi_8791_: f16;
    var phi_8789_: f16;
    var phi_8787_: f16;
    var phi_8949_: f16;
    var phi_8893_: f16;
    var phi_8804_: f16;
    var phi_9397_: f16;
    var phi_8948_: f16;
    var phi_8892_: f16;
    var phi_8819_: f16;
    var phi_8847_: f16;
    var phi_8838_: f32;
    var phi_8842_: f32;
    var phi_8844_: f16;
    var phi_9124_: f16;
    var phi_8921_: f16;
    var phi_9123_: f16;
    var phi_8920_: f16;
    var phi_8980_: f16;
    var phi_9282_: f16;
    var phi_9391_: f16;
    var phi_9281_: f16;
    var phi_9270_: f16;
    var phi_9154_: f16;
    var phi_9126_: f16;
    var phi_9121_: f16;
    var phi_9116_: f16;
    var phi_8229_: f16;
    var phi_7855_: f16;
    var phi_7803_: f16;
    var phi_7765_: f16;
    var phi_7599_: f16;
    var phi_7548_: f16;
    var phi_7523_: f16;
    var phi_7498_: f16;
    var phi_7496_: f16;
    var phi_7596_: f16;
    var phi_5328_: bool;
    var phi_7650_: f16;
    var phi_7688_: f32;
    var phi_7686_: f32;
    var phi_7684_: f16;
    var phi_7682_: f16;
    var phi_7680_: f16;
    var phi_7653_: f16;
    var phi_7651_: f16;
    var phi_7649_: f16;
    var phi_7648_: i32;
    var phi_5466_: bool;
    var phi_9244_: f32;
    var phi_9238_: f32;
    var phi_9232_: f16;
    var phi_9226_: f16;
    var phi_9220_: f16;
    var phi_9242_: f32;
    var phi_9236_: f32;
    var phi_9230_: f16;
    var phi_9224_: f16;
    var phi_9218_: f16;
    var phi_8685_: f16;
    var phi_8668_: i32;
    var local_17: f32;
    var phi_9183_: f16;
    var phi_9184_: f16;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_7678_: f32;
    var phi_7695_: f16;
    var phi_7698_: f16;
    var phi_7697_: f16;
    var phi_8067_: f16;
    var phi_7704_: f16;
    var phi_7725_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f32;
    var local_26: f32;
    var phi_7726_: f16;
    var phi_8065_: f16;
    var phi_7724_: f16;
    var phi_7832_: f16;
    var phi_8493_: f16;
    var phi_8311_: f16;
    var phi_8289_: f16;
    var phi_8110_: f16;
    var phi_8091_: f16;
    var phi_8063_: f16;
    var phi_7831_: f16;
    var phi_7829_: f16;
    var phi_7844_: f16;
    var phi_7845_: f16;
    var phi_7846_: f16;
    var phi_7914_: f16;
    var phi_6107_: bool;
    var phi_6108_: bool;
    var phi_7876_: f32;
    var phi_7910_: f16;
    var phi_6176_: bool;
    var phi_7928_: f16;
    var phi_8039_: f16;
    var phi_8038_: f16;
    var phi_8040_: f16;
    var phi_6264_: bool;
    var phi_8050_: f16;
    var phi_6299_: bool;
    var phi_8051_: f16;
    var phi_8053_: f16;
    var phi_8469_: f16;
    var phi_8324_: f16;
    var phi_8277_: f16;
    var phi_8120_: f16;
    var phi_8179_: f32;
    var phi_8633_: vec2<f16>;
    var phi_8325_: f16;
    var phi_8470_: f16;
    var phi_6693_: bool;
    var phi_8647_: f16;
    var phi_8515_: f32;
    var phi_6785_: bool;
    var phi_8639_: f16;
    var phi_8638_: f16;
    var phi_8637_: f16;
    var phi_8522_: f16;
    var phi_8659_: f32;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e540 = gl_FragCoord_1;
    let _e541 = _e540.xy;
    let _e542 = vec2<i32>(_e541);
    let _e545 = vec3<i32>(_e542.x, _e542.y, 1i);
    let _e551 = textureLoad(uGA, vec2<i32>(_e545.x, _e545.y), i32(_e545.z), 0i);
    m0_ = _e551;
    let _e553 = m0_[0u];
    if (_e553 == 0f) {
        let _e556 = (_e542 - (_e542 & vec2<i32>(1i, 1i)));
        let _e559 = vec3<i32>(_e556.x, _e556.y, 1i);
        let _e565 = textureLoad(uGA, vec2<i32>(_e559.x, _e559.y), i32(_e559.z), 0i);
        let _e567 = (_e556 + vec2<i32>(1i, 0i));
        let _e570 = vec3<i32>(_e567.x, _e567.y, 1i);
        let _e576 = textureLoad(uGA, vec2<i32>(_e570.x, _e570.y), i32(_e570.z), 0i);
        let _e579 = (_e556 + vec2<i32>(0i, 1i));
        let _e582 = vec3<i32>(_e579.x, _e579.y, 1i);
        let _e588 = textureLoad(uGA, vec2<i32>(_e582.x, _e582.y), i32(_e582.z), 0i);
        let _e591 = (_e556 + vec2<i32>(1i, 1i));
        let _e594 = vec3<i32>(_e591.x, _e591.y, 1i);
        let _e600 = textureLoad(uGA, vec2<i32>(_e594.x, _e594.y), i32(_e594.z), 0i);
        if ((((_e565.x + _e576.x) + _e588.x) + _e600.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e541;
    let _e604 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e604;
    let _e605 = m0_[0u];
    let _e607 = m0_[1u];
    let _e608 = (_e605 + _e607);
    let _e610 = global.uEye;
    let _e612 = (_e610 + (_e604 * _e608));
    P_1 = _e612;
    vGr = _e551.zw;
    let _e614 = vGr;
    let _e615 = length(_e614);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e616 = vec3<i32>(_e542.x, _e542.y, 2i);
    let _e622 = textureLoad(uGA, vec2<i32>(_e616.x, _e616.y), i32(_e616.z), 0i);
    m1_ = _e622;
    let _e623 = vec3<i32>(_e542.x, _e542.y, 3i);
    let _e629 = textureLoad(uGA, vec2<i32>(_e623.x, _e623.y), i32(_e623.z), 0i);
    m2_ = _e629;
    let _e630 = vec3<i32>(_e542.x, _e542.y, 4i);
    let _e636 = textureLoad(uGA, vec2<i32>(_e630.x, _e630.y), i32(_e630.z), 0i);
    m3_ = _e636;
    let _e638 = m1_[0u];
    let _e639 = _e622.xy;
    let _e645 = m1_[1u];
    vN = vec3<f32>(_e638, sqrt(max((1f - dot(_e639, _e639)), 0f)), _e645);
    let _e648 = m2_[0u];
    vRd = vec3<f32>(_e622.z, _e622.w, _e648);
    let _e653 = m2_[1u];
    vG = _e653;
    let _e655 = m2_[3u];
    param_37 = _e655;
    let _e656 = two_u0028_f1_u003b((&param_37));
    a_3 = _e656;
    let _e658 = a_3[0u];
    vW = (0.5f + (0.5f * _e658));
    let _e662 = a_3[1u];
    vJ = _e662;
    let _e664 = m3_[0u];
    param_38 = _e664;
    let _e665 = two_u0028_f1_u003b((&param_38));
    a_3 = _e665;
    let _e666 = a_3[0u];
    vK = _e666;
    let _e668 = m3_[1u];
    param_39 = _e668;
    let _e669 = two_u0028_f1_u003b((&param_39));
    a_3 = _e669;
    let _e671 = global.uOneSheet;
    let _e672 = (_e671 > 0.5f);
    if _e672 {
        phi_7044_ = f16(0f);
    } else {
        let _e674 = a_3[0u];
        phi_7044_ = f16(_e674);
    }
    let _e677 = phi_7044_;
    let _e678 = a_3[1u];
    let _e680 = m3_[2u];
    param_40 = _e680;
    let _e681 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e681.x, _e681.y, 0f);
    let _e686 = m3_[3u];
    param_41 = _e686;
    let _e687 = two_u0028_f1_u003b((&param_41));
    a_3 = _e687;
    let _e688 = a_3[0u];
    fU[2u] = _e688;
    let _e691 = m2_[2u];
    let _e692 = a_3[1u];
    dU = vec2<f32>(_e691, _e692);
    let _e694 = _e612.xz;
    let _e696 = global.uDomain;
    let _e697 = (_e694 / _e696);
    let _e699 = global.uFwY;
    let _e701 = P_1[1u];
    let _e703 = (_e694 - (_e699 * _e701));
    let _e704 = textureSample(uState, uState_s, _e697);
    st = _e704;
    let _e706 = st[0u];
    let _e708 = f16(0f);
    let _e710 = f32(max(f16(_e706), _e708));
    let _e712 = dU[1u];
    phi_7009_ = _e710;
    if (_e712 > 0f) {
        let _e715 = dU[0u];
        let _e717 = dU[1u];
        phi_7009_ = mix(_e710, min(_e710, _e715), _e717);
    }
    let _e720 = phi_7009_;
    let _e721 = st;
    let _e724 = length(vec4<f16>(_e721).yz);
    let _e725 = f32(_e724);
    let _e728 = global.uFlmH[1u];
    let _e729 = (_e728 > 0f);
    phi_1865_ = _e729;
    if _e729 {
        phi_1865_ = (_e671 < 0.5f);
    }
    let _e732 = phi_1865_;
    if _e732 {
        let _e736 = global.uFlmH[2u];
        let _e739 = f16(1f);
        let _e750 = global.uFlmH[0u];
        phi_7010_ = (max(smoothstep(1f, 2f, _e615), ((_e736 * smoothstep(0.4f, 0.8f, _e615)) * f32((_e739 - smoothstep(f16(0.7f), f16(1.2f), (_e724 * _e739)))))) * (1f - smoothstep(_e750, _e728, (_e720 / sqrt((1f + (_e615 * _e615)))))));
    } else {
        phi_7010_ = 0f;
    }
    let _e759 = phi_7010_;
    if (_e725 > 0.0001f) {
        let _e761 = st;
        phi_7011_ = (vec4<f16>(_e761).yz / vec2(_e724));
    } else {
        phi_7011_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e768 = phi_7011_;
    let _e769 = vec2<f32>(_e768);
    dir_2 = _e769;
    let _e772 = global.uFoamWp[0u];
    let _e774 = f16(1f);
    phi_7295_ = _e774;
    phi_7019_ = _e697;
    if (_e772 > 0f) {
        let _e776 = (vec2(_e772) / _e696);
        k = _e776;
        let _e778 = textureSample(uAir, uAir_s, (_e697 + _e776));
        let _e782 = textureSample(uAir, uAir_s, (_e697 - _e776));
        let _e786 = k[0u];
        let _e788 = k[1u];
        let _e792 = textureSample(uAir, uAir_s, (_e697 + vec2<f32>(_e786, -(_e788))));
        let _e795 = k[0u];
        let _e797 = k[1u];
        let _e800 = textureSample(uAir, uAir_s, (_e697 + vec2<f32>(-(_e795), _e797)));
        let _e803 = vec4<f16>(vec4<f16>(_e778).x, vec4<f16>(_e782).x, vec4<f16>(_e792).x, vec4<f16>(_e800).x);
        a4_ = vec4<f32>(_e803);
        let _e808 = a4_[0u];
        let _e810 = a4_[1u];
        let _e815 = a4_[2u];
        let _e817 = a4_[3u];
        let _e823 = st[3u];
        let _e824 = textureSample(uTrc, uTrc_s, _e697);
        phi_7020_ = _e697;
        if (max(f32(max(max(f16(_e808), f16(_e810)), max(f16(_e815), f16(_e817)))), f32(max(f16(_e823), vec4<f16>(_e824).y))) > 0.02f) {
            let _e836 = global.uFoamWp[1u];
            let _e837 = ((_e694 * 1f) * _e836);
            let _e839 = global.uRide;
            if (_e839 > 0f) {
                let _e842 = global.uChurnC;
                phi_7012_ = _e842;
            } else {
                phi_7012_ = 0.45f;
            }
            let _e844 = phi_7012_;
            let _e846 = global.uTime;
            let _e847 = (_e846 * _e844);
            param_42 = _e836;
            param_43 = _e844;
            let _e851 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e837.x, _e837.y, _e847);
            param_45 = _e851;
            let _e852 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e854 = vec2(f16(0.5f));
            let _e859 = ((_e837 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e836);
            param_47 = (2f * _e844);
            let _e866 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e859.x, _e859.y, (_e847 * 2f));
            param_49 = _e866;
            let _e867 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e875 = (_e697 + (_e776 * ((vec2<f32>((vec2<f16>(_e852) - _e854)) * 2.2f) + (vec2<f32>((vec2<f16>(_e867) - _e854)) * 1.1f))));
            let _e877 = global.uFmW;
            let _e878 = (_e877 > 0f);
            if _e878 {
                phi_7013_ = (_e697 + ((_e875 - _e697) * 1.6f));
            } else {
                phi_7013_ = _e875;
            }
            let _e883 = phi_7013_;
            let _e884 = textureSample(uState, uState_s, _e883);
            if _e878 {
                phi_7018_ = smoothstep(0f, 0.5f, (_e884.x / max(_e720, 0.003f)));
            } else {
                phi_7018_ = step(0.003f, _e884.x);
            }
            let _e891 = phi_7018_;
            phi_7020_ = mix(_e697, _e875, vec2(_e891));
        }
        let _e895 = phi_7020_;
        phi_7295_ = dot(_e803, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7019_ = _e895;
    }
    let _e897 = phi_7295_;
    let _e899 = phi_7019_;
    let _e900 = textureSample(uState, uState_s, _e899);
    st[3u] = f32(vec4<f16>(_e900).w);
    let _e905 = st[3u];
    let _e906 = st[3u];
    let _e907 = fU[2u];
    let _e912 = f16(_e678);
    st[3u] = f32(mix(f16(_e905), min(f16(_e906), f16(_e907)), _e912));
    let _e915 = st;
    let _e919 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7030_ = 0i;
    loop {
        let _e925 = phi_7030_;
        if (_e925 < 5i) {
            let _e930 = textureSample(uTrc, uTrc_s, (_e899 - ((((vec2<f32>(vec4<f16>(_e915).yz) * _e919) / _e696) * 0.25f) * f32(_e925))));
            let _e932 = tr2_;
            tr2_ = (_e932 + _e930.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7030_ = (_e925 + 1i);
        }
    }
    let _e935 = tr2_;
    tr2_ = (_e935 * 0.2f);
    let _e938 = tr2_[0u];
    let _e940 = tr2_[1u];
    let _e941 = tr2_[1u];
    let _e943 = fU[1u];
    let _e945 = mix(_e940, min(_e941, _e943), _e678);
    let _e946 = textureSample(uAir, uAir_s, _e899);
    let _e950 = smoothstep(0.45f, 0.9f, (_e946.x * smoothstep(0.003f, 0.012f, _e720)));
    let _e951 = st[3u];
    let _e953 = f16(0.9f);
    let _e955 = textureSample(uAir, uAir_s, _e899);
    let _e958 = max((f16(_e951) * _e953), vec4<f16>(_e955).x);
    let _e959 = f32(_e958);
    let _e962 = ((_e950 > 0.01f) || (_e959 > 0.15f));
    phi_2232_ = _e962;
    if _e962 {
        let _e964 = global.uChurnS;
        phi_2232_ = (_e964 > 0f);
    }
    let _e967 = phi_2232_;
    let _e968 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e969 = f16(0.5f);
    phi_8565_ = _e968;
    phi_7362_ = _e969;
    if _e967 {
        let _e971 = global.uChurnS;
        let _e972 = (_e703 * _e971);
        let _e974 = global.uTime;
        let _e976 = global.uChurnC;
        param_50 = vec3<f32>(_e972.x, _e972.y, ((_e974 * _e976) * 1.7f));
        param_51 = 3i;
        param_52 = _e971;
        param_53 = (_e976 * 1.7f);
        let _e983 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e983;
        let _e985 = bS[0u];
        phi_8567_ = _e968;
        if ((_e950 > 0f) && (f32(_e677) < 0.995f)) {
            let _e993 = global.uChurnN;
            phi_8567_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e983).yz) * _e993) * _e971) * _e950));
        }
        let _e1000 = phi_8567_;
        phi_8565_ = _e1000;
        phi_7362_ = f16(_e985);
    }
    let _e1003 = phi_8565_;
    let _e1005 = phi_7362_;
    swG = vec2<f32>(0f, 0f);
    phi_7982_ = _e969;
    phi_7198_ = _e969;
    if ((_e959 > 0.1f) || (_e945 > 0.1f)) {
        let _e1010 = global.uChurnS;
        let _e1012 = ((_e703 * _e1010) * 0.22f);
        let _e1014 = global.uTime;
        let _e1016 = global.uChurnC;
        let _e1017 = (_e1014 * _e1016);
        param_54 = vec3<f32>(_e1012.x, _e1012.y, (_e1017 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1010 * 0.22f);
        param_57 = (_e1016 * 0.7f);
        let _e1024 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1028 = (vec3<f16>(_e1024) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1028);
        let _e1031 = q_1[0u];
        swG = vec2<f32>(_e1028.yz);
        let _e1038 = dir_2[1u];
        let _e1042 = dir_2[0u];
        dq = vec2<f32>(dot(_e694, _e769), dot(_e694, vec2<f32>(vec2<f16>(-(f16(_e1038)), f16(_e1042)))));
        let _e1049 = dq[0u];
        let _e1053 = dq[1u];
        param_58 = vec3<f32>(((_e1049 * _e1010) * 0.2f), ((_e1053 * _e1010) * 0.8f), (_e1017 * 0.5f));
        let _e1058 = nz3_u0028_vf3_u003b((&param_58));
        phi_7982_ = f16(_e1058);
        phi_7198_ = clamp(f16(_e1031), _e708, _e774);
    }
    let _e1061 = phi_7982_;
    let _e1063 = phi_7198_;
    let _e1064 = f32(_e677);
    phi_7058_ = _e720;
    if (_e1064 > 0f) {
        phi_7058_ = (_e720 * mix(1f, (1f / sqrt((1f + (_e615 * _e615)))), _e1064));
    }
    let _e1073 = phi_7058_;
    let _e1076 = sqrt((9.81f * max(_e1073, 0.0001f)));
    let _e1080 = global.uChute[0u];
    let _e1081 = f16(2f);
    let _e1082 = f16(4f);
    let _e1083 = f16((_e725 / _e1076));
    let _e1086 = (_e1080 * f32(smoothstep(_e1081, _e1082, _e1083)));
    param_59 = _e725;
    param_60 = _e1073;
    let _e1087 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1087;
    let _e1088 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1092 = st[3u];
    let _e1093 = f16(0.05f);
    let _e1094 = f16(0.75f);
    let _e1097 = f16(((_e1086 * _e1088) * smoothstep(0.001f, 0.004f, _e1073)));
    let _e1098 = (_e1097 * smoothstep(_e1093, _e1094, f16(_e1092)));
    let _e1099 = f16(0.25f);
    let _e1100 = smoothstep(_e708, _e1099, _e1098);
    let _e1103 = global.uChE;
    let _e1104 = (_e1103 > 0f);
    phi_2424_ = _e1104;
    if _e1104 {
        let _e1107 = global.uChV[0u];
        phi_2424_ = (_e1107 > 0f);
    }
    let _e1110 = phi_2424_;
    phi_2430_ = _e1110;
    if _e1110 {
        let _e1113 = global.uShJ[1u];
        phi_2430_ = (_e1113 > 0f);
    }
    let _e1116 = phi_2430_;
    phi_7085_ = _e1100;
    if _e1116 {
        let _e1120 = st[3u];
        phi_7085_ = f16(max(f32(_e1100), ((_e1103 * f32(smoothstep(_e708, _e969, _e1097))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1120))))));
    }
    let _e1130 = phi_7085_;
    let _e1131 = textureSample(uAir, uAir_s, _e899);
    aT = _e1131;
    let _e1133 = global.uLipS;
    let _e1134 = (_e1133 > 0f);
    phi_2461_ = _e1134;
    if _e1134 {
        let _e1136 = aT[0u];
        phi_2461_ = (_e1136 > 0.5f);
    }
    let _e1139 = phi_2461_;
    phi_2467_ = _e1139;
    if _e1139 {
        phi_2467_ = (_e1073 < 0.25f);
    }
    let _e1142 = phi_2467_;
    phi_2473_ = _e1142;
    if _e1142 {
        phi_2473_ = (f32((_e724 * _e774)) > 0.3f);
    }
    let _e1147 = phi_2473_;
    if _e1147 {
        let _e1148 = textureDimensions(uAir, 0i);
        let _e1149 = vec2<i32>(_e1148);
        let _e1152 = ((_e899 * vec2<f32>(_e1149)) - vec2<f32>(0.5f, 0.5f));
        let _e1153 = floor(_e1152);
        fA = (_e1152 - _e1153);
        phi_7078_ = 0f;
        phi_7077_ = 0f;
        phi_7076_ = 0i;
        loop {
            let _e1157 = phi_7078_;
            let _e1159 = phi_7077_;
            let _e1161 = phi_7076_;
            local_12 = _e1157;
            local_13 = _e1159;
            local_14 = _e1157;
            local_15 = _e1159;
            local_16 = _e1157;
            local_29 = _e1157;
            if (_e1161 < 4i) {
                let _e1166 = vec2<i32>((_e1161 & 1i), (_e1161 >> bitcast<u32>(1i)));
                kA = _e1166;
                let _e1168 = kA[0u];
                if (_e1168 == 1i) {
                    let _e1171 = fA[0u];
                    phi_9044_ = _e1171;
                } else {
                    let _e1173 = fA[0u];
                    phi_9044_ = (1f - _e1173);
                }
                let _e1176 = phi_9044_;
                let _e1178 = kA[1u];
                if (_e1178 == 1i) {
                    let _e1181 = fA[1u];
                    phi_9045_ = _e1181;
                } else {
                    let _e1183 = fA[1u];
                    phi_9045_ = (1f - _e1183);
                }
                let _e1186 = phi_9045_;
                let _e1187 = (_e1176 * _e1186);
                let _e1191 = textureLoad(uAir, clamp((vec2<i32>(_e1153) + _e1166), vec2<i32>(0i, 0i), (_e1149 - vec2<i32>(1i, 1i))), 0i);
                local_27 = (_e1157 + (_e1187 * abs(_e1191.w)));
                local_28 = (_e1159 + (_e1187 * max(_e1191.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4513 = local_27;
                phi_7078_ = _e4513;
                let _e4516 = local_28;
                phi_7077_ = _e4516;
                phi_7076_ = (_e1161 + 1i);
            }
        }
        let _e1201 = global.uChM;
        if (_e1201 > 1.5f) {
            let _e1204 = aT[3u];
            if (_e1204 < 0f) {
                let _e1207 = aT[3u];
                aT[3u] = (_e1207 * f32((_e1130 - _e774)));
            }
            let _e1210 = aT[3u];
            let _e1213 = local_12;
            let _e1216 = local_13;
            let _e1222 = local_14;
            let _e1225 = aT[0u];
            aT[3u] = mix(_e1210, (_e1222 * mix(f32((_e774 - _e1130)), 1f, smoothstep(0f, 1f, (_e1216 / max(_e1213, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1225));
        } else {
            let _e1229 = local_15;
            if (_e1229 > 0.01f) {
                let _e4528 = local_29;
                phi_7080_ = _e4528;
            } else {
                let _e1232 = aT[3u];
                if (_e1232 < 0f) {
                    let _e1235 = local_16;
                    phi_7079_ = -(_e1235);
                } else {
                    let _e1237 = aT[3u];
                    phi_7079_ = _e1237;
                }
                let _e1239 = phi_7079_;
                phi_7080_ = _e1239;
            }
            let _e1241 = phi_7080_;
            aT[3u] = _e1241;
        }
    }
    let _e1244 = global.uChM;
    let _e1245 = (_e1244 > 0f);
    phi_2635_ = _e1245;
    if _e1245 {
        let _e1247 = aT[3u];
        phi_2635_ = (_e1247 < 0f);
    }
    let _e1250 = phi_2635_;
    if _e1250 {
        let _e1256 = aT[3u];
        aT[3u] = (_e1256 * mix(1f, f32((_e1130 - _e774)), min(_e1244, 1f)));
    }
    let _e1259 = aT[3u];
    let _e1261 = aT[0u];
    let _e1265 = aT[0u];
    let _e1266 = aT[0u];
    let _e1268 = fU[0u];
    aT[0u] = mix(_e1265, min(_e1266, _e1268), f32(_e912));
    let _e1272 = aT[0u];
    let _e1276 = (_e774 - f16(_e759));
    let _e1278 = ((_e1272 * smoothstep(0.003f, 0.012f, _e1073)) * f32(_e1276));
    let _e1280 = global.uAirP;
    let _e1281 = (_e1280 > 1.5f);
    if _e1281 {
        let _e1283 = aT[2u];
        phi_7123_ = ((_e1283 * _e1073) * clamp((_e1259 / max(_e1261, 0.02f)), 0f, 4f));
    } else {
        let _e1287 = global.uAirD;
        let _e1289 = aT[1u];
        let _e1293 = aT[0u];
        phi_7123_ = max(_e1287, (((_e1280 * _e1289) * min(_e1073, 0.6f)) * clamp((1f + log(max(_e1293, 0.001f))), 0f, 1f)));
    }
    let _e1301 = phi_7123_;
    let _e1303 = global.uAirS;
    let _e1305 = f16(_e1278);
    if _e1281 {
        phi_7125_ = _e1301;
    } else {
        phi_7125_ = min(_e1073, _e1301);
    }
    let _e1309 = phi_7125_;
    let _e1311 = (f32((f16(_e1303) * _e1305)) * _e1309);
    let _e1314 = global.uRun[0u];
    let _e1315 = (_e1314 > 0f);
    phi_2746_ = _e1315;
    if _e1315 {
        let _e1316 = aT[0u];
        let _e1317 = st[3u];
        phi_2746_ = (max(_e1316, f32(max(f16(_e1317), f16(_e945)))) > 0.05f);
    }
    let _e1325 = phi_2746_;
    phi_7165_ = _e708;
    phi_7152_ = _e969;
    phi_7148_ = _e708;
    if _e1325 {
        let _e1327 = global.uRide;
        let _e1328 = (_e1327 > 0f);
        if _e1328 {
            let _e1329 = vRd;
            phi_7126_ = min(_e725, length(_e1329.xy));
        } else {
            phi_7126_ = _e725;
        }
        let _e1334 = phi_7126_;
        let _e1335 = (_e1334 / _e1076);
        let _e1343 = global.uRunB;
        if (_e1343 > 0.5f) {
            let _e1345 = vGr;
            phi_7130_ = dot(_e1345, _e769);
        } else {
            phi_7130_ = _e615;
        }
        let _e1348 = phi_7130_;
        let _e1357 = aT[0u];
        let _e1358 = st[3u];
        let _e1365 = (((smoothstep(1f, 5f, (((139f * _e1334) * _e1334) * _e1073)) * max(smoothstep(0.45f, 0.85f, _e1335), (0.6f * smoothstep(0.5f, 1f, _e1348)))) * f32((_e774 - smoothstep(_e708, _e1099, _e1130)))) * smoothstep(0.05f, 0.3f, max(_e1357, f32(max(f16(_e1358), f16(_e945))))));
        let _e1368 = global.uRunT[0u];
        phi_7138_ = f16(_e1365);
        if (_e1368 > 0f) {
            let _e1372 = global.uChurnS;
            let _e1376 = global.uRun[1u];
            let _e1377 = ((_e1073 * _e1372) * _e1376);
            let _e1380 = global.uRunT[1u];
            let _e1384 = global.uRunT[2u];
            let _e1387 = global.uRunT[3u];
            phi_7138_ = f16((_e1365 * (smoothstep(_e1368, _e1380, _e1377) * (1f - smoothstep(_e1384, _e1387, _e1377)))));
        }
        let _e1394 = phi_7138_;
        let _e1397 = global.uRunH[0u];
        phi_7139_ = _e1394;
        if (_e1397 > 0f) {
            let _e1401 = global.uRunH[1u];
            phi_7139_ = f16((f32(_e1394) * smoothstep(_e1397, _e1401, _e1311)));
        }
        let _e1407 = phi_7139_;
        phi_7155_ = _e969;
        phi_7151_ = _e1407;
        if (f32(_e1407) > 0.01f) {
            if _e1328 {
                let _e1410 = vRd;
                phi_7140_ = _e1410.xy;
            } else {
                let _e1412 = st;
                phi_7140_ = vec2<f32>(vec4<f16>(_e1412).yz);
            }
            let _e1417 = phi_7140_;
            let _e1421 = (_e1417 / vec2(max(length(_e1417), 0.0001f)));
            let _e1423 = global.uChurnS;
            let _e1426 = global.uRun[1u];
            let _e1427 = (_e1423 * _e1426);
            let _e1429 = global.uChurnC;
            let _e1432 = global.uRun[3u];
            let _e1433 = (_e1429 * _e1432);
            let _e1435 = global.uFov;
            let _e1439 = global.uRes[1u];
            let _e1442 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e608 * _e1435) / _e1439) / max(sqrt(abs(_e1442)), 0.2f)) * _e1427))));
            let _e1452 = f_2[0u];
            phi_7141_ = _e708;
            if (_e1452 > 0f) {
                let _e1454 = f_2[0u];
                param_62 = _e703;
                param_63 = _e1421;
                param_64 = _e1427;
                param_65 = _e1433;
                let _e1457 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7141_ = (_e708 + ((_e969 * f16(_e1454)) * f16(_e1457)));
            }
            let _e1462 = phi_7141_;
            let _e1464 = f_2[1u];
            phi_7142_ = _e1462;
            if (_e1464 > 0f) {
                let _e1466 = f_2[1u];
                param_66 = (_e703 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1421;
                param_68 = (_e1427 * 2.1f);
                param_69 = (_e1433 * 1.5f);
                let _e1473 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7142_ = (_e1462 + ((f16(0.36f) * f16(_e1466)) * f16(_e1473)));
            }
            let _e1478 = phi_7142_;
            let _e1480 = f_2[2u];
            phi_7143_ = _e1478;
            if (_e1480 > 0f) {
                let _e1482 = f_2[2u];
                param_70 = (_e703 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1421;
                param_72 = (_e1427 * 4.4f);
                param_73 = (_e1433 * 2.2f);
                let _e1488 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7143_ = (_e1478 + ((_e1099 * f16(_e1482)) * f16(_e1488)));
            }
            let _e1493 = phi_7143_;
            let _e1497 = f_2[0u];
            phi_7155_ = smoothstep(f16(-0.24f), f16(0.24f), _e1493);
            phi_7151_ = (_e1407 * f16(_e1497));
        }
        let _e1501 = phi_7155_;
        let _e1503 = phi_7151_;
        phi_7165_ = f16(smoothstep(0.6f, 0.9f, _e1335));
        phi_7152_ = _e1501;
        phi_7148_ = _e1503;
    }
    let _e1506 = phi_7165_;
    let _e1508 = phi_7152_;
    let _e1510 = phi_7148_;
    let _e1511 = f32(_e1510);
    if (_e1511 > 0f) {
        phi_7160_ = exp((((_e1511 * _e1314) * 1.6f) * f32((_e1508 - _e774))));
    } else {
        phi_7160_ = 1f;
    }
    let _e1520 = phi_7160_;
    let _e1522 = global.uAirG;
    let _e1523 = (1f - _e1522);
    let _e1527 = (f16(3f) * f16((_e1523 * _e1311)));
    let _e1529 = (_e1527 / (_e1082 + _e1527));
    let _e1532 = global.uRunB;
    let _e1533 = (_e1532 > 0.5f);
    phi_7180_ = _e1510;
    if _e1533 {
        phi_7180_ = (_e1510 * (_e774 - _e1529));
    }
    let _e1537 = phi_7180_;
    phi_8422_ = f16(_e1520);
    if (_e1532 > 1f) {
        phi_8422_ = f16(mix(_e1520, 1f, ((f32(_e1529) * (_e1532 - 1f)) * f32((_e774 - _e1506)))));
    }
    let _e1548 = phi_8422_;
    let _e1549 = f16(0.35f);
    let _e1552 = f16(_e1311);
    let _e1554 = f16(1.5f);
    let _e1558 = global.uSwellS;
    let _e1559 = f16(0.2f);
    let _e1560 = f16(0.6f);
    let _e1562 = f16(_e1558);
    let _e1565 = ((mix(_e774, (_e1549 + _e1508), _e1537) * _e1552) * mix(_e774, (_e1099 + (_e1554 * _e1063)), (_e1562 * smoothstep(_e1559, _e1560, _e1305))));
    let _e1572 = global.uFov;
    let _e1576 = global.uRes[1u];
    let _e1577 = ((_e608 * _e1572) / _e1576);
    let _e1579 = global.uJmpT;
    if (_e1579 > 0f) {
        let _e1581 = textureSample(uTrc, uTrc_s, _e899);
        phi_7237_ = f16(_e1581.w);
    } else {
        let _e1586 = global.uSimTexel[0u];
        let _e1589 = global.uDomain[0u];
        param_74 = _e694;
        param_75 = _e769;
        param_76 = (_e1586 * _e1589);
        let _e1591 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7237_ = f16(_e1591);
    }
    let _e1594 = phi_7237_;
    let _e1596 = (_e1594 * (_e774 - _e912));
    let _e1598 = st[3u];
    let _e1602 = (_e1303 > 0f);
    if _e1602 {
        phi_7255_ = smoothstep(_e969, _e953, _e1305);
    } else {
        phi_7255_ = (_e1305 * f16(0.7f));
    }
    let _e1607 = phi_7255_;
    let _e1609 = max(clamp((f16(_e1598) * _e953), _e708, _e774), max(_e1607, _e1596));
    param_77 = f32(max(_e724, _e1099));
    param_78 = _e1073;
    let _e1613 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1613;
    let _e1614 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1616 = global.uFoamW;
    let _e1617 = (_e724 * _e774);
    let _e1618 = f16(0.001f);
    let _e1624 = f16(_e945);
    let _e1626 = clamp(max(_e1609, _e1624), _e708, _e774);
    let _e1629 = global.uMw[0u];
    let _e1632 = global.uMw[3u];
    if (_e1632 < 0f) {
        let _e1636 = global.uMwL[0u];
        let _e1639 = global.uMwL[1u];
        phi_7269_ = smoothstep(f16(_e1636), f16(_e1639), max(_e1626, _e1305));
    } else {
        let _e1644 = f16(_e1632);
        phi_7269_ = (smoothstep(_e1644, (_e1644 + _e1549), max(_e1305, (_e953 * _e1596))) * smoothstep(f16(0.08f), _e1549, _e1617));
    }
    let _e1653 = phi_7269_;
    let _e1654 = f16(0.12f);
    let _e1655 = f16(0.45f);
    let _e1658 = f16(_e1629);
    let _e1660 = st[3u];
    let _e1671 = global.uFtF[1u];
    let _e1672 = smoothstep(0.08f, 0.25f, _e1073);
    let _e1675 = f32(smoothstep(_e1560, _e953, _e897));
    let _e1677 = vN;
    let _e1681 = vN[1u];
    let _e1687 = max(_e1626, _e1305);
    let _e1693 = global.uFoamT[0u];
    let _e1695 = f16((_e1614 * min(1f, (_e1616 / f32(max(_e1617, _e1618))))));
    let _e1702 = f32(_e1130);
    let _e1704 = ((f32(_e1687) > 0.05f) && (_e1702 < 1f));
    phi_3295_ = _e1704;
    if _e1704 {
        let _e1707 = global.uWeb[3u];
        let _e1710 = global.uWeb5_[0u];
        phi_3295_ = (max(_e1707, _e1710) > 0f);
    }
    let _e1714 = phi_3295_;
    let _e1715 = f16((f32((_e1658 * max(_e1653, smoothstep(_e1654, _e1655, _e1617)))) * (1f - smoothstep(0f, 0.25f, (_e1086 * f32(smoothstep(_e1093, _e1094, f16(_e1660))))))));
    phi_8229_ = _e708;
    phi_7855_ = _e708;
    phi_7803_ = _e708;
    phi_7765_ = _e708;
    phi_7599_ = _e708;
    phi_7548_ = _e708;
    phi_7523_ = _e708;
    phi_7498_ = _e708;
    if _e1714 {
        let _e1718 = global.uTorE[3u];
        let _e1719 = f16(_e1672);
        let _e1720 = (_e774 - _e1719);
        let _e1723 = f16(0.7f);
        let _e1724 = f16(1.3f);
        let _e1725 = smoothstep(_e1723, _e1724, _e1083);
        let _e1726 = ((f16(_e1718) * _e1720) * _e1725);
        let _e1729 = global.uFtF[0u];
        let _e1731 = st[3u];
        let _e1732 = f16(0.1f);
        let _e1736 = ((_e1729 * _e1672) * f32(smoothstep(_e1732, _e1549, f16(_e1731))));
        let _e1737 = aT[3u];
        if (_e1737 < 0f) {
            phi_7330_ = 0f;
        } else {
            let _e1740 = aT[1u];
            let _e1741 = aT[0u];
            phi_7330_ = (f32(_e1720) * smoothstep(0.7f, 1f, min(_e1740, _e1741)));
        }
        let _e1747 = phi_7330_;
        let _e1749 = global.uCov;
        let _e1750 = (_e1749 > 0f);
        phi_3359_ = _e1750;
        if _e1750 {
            let _e1751 = aT[3u];
            let _e1752 = (_e1751 >= 0f);
            phi_3358_ = _e1752;
            if !(_e1752) {
                let _e1756 = global.uFoD[2u];
                phi_3358_ = (_e1756 > 0f);
            }
            let _e1759 = phi_3358_;
            phi_3359_ = _e1759;
        }
        let _e1761 = phi_3359_;
        if _e1761 {
            let _e1762 = aT[3u];
            if (_e1762 < 0f) {
                let _e1764 = st[3u];
                phi_7384_ = _e1764;
            } else {
                let _e1766 = aT[1u];
                let _e1767 = aT[0u];
                phi_7384_ = min(_e1766, _e1767);
            }
            let _e1770 = phi_7384_;
            let _e1773 = global.uFoD[2u];
            let _e1778 = global.uTearW;
            let _e1795 = f16(_e1770);
            let _e1802 = f16(((_e1773 * f32(_e1720)) * max(f32(smoothstep(_e1723, _e1554, _e1083)), (_e1778 * smoothstep(1f, 5f, (f32(((f16(139f) * _e724) * _e724)) * _e1073))))));
            let _e1807 = f16(0.55f);
            if _e1533 {
                phi_7410_ = _e1529;
            } else {
                phi_7410_ = (_e774 - exp(-(_e1552)));
            }
            let _e1814 = phi_7410_;
            let _e1817 = ((clamp((_e1795 + (((((_e1655 * (_e1063 - _e969)) + (_e1559 * (_e1005 - _e969))) * _e1082) * _e1795) * (_e774 - _e1795))), _e708, _e774) * (_e774 - (f16(0.4f) * _e1802))) * mix(_e774, (_e1655 + (_e1807 * smoothstep(_e1732, _e1723, _e1508))), (_e1510 * _e1814)));
            let _e1818 = aT[3u];
            if (_e1818 < 0f) {
                phi_7411_ = mix(_e774, _e1817, _e1726);
            } else {
                phi_7411_ = _e1817;
            }
            let _e1822 = phi_7411_;
            let _e1830 = (smoothstep(mix(_e969, f16(0.65f), _e1719), mix(f16(0.85f), f16(0.95f), _e1719), _e1817) * (_e774 - _e1802));
            let _e1838 = global.uWeb[3u];
            let _e1841 = global.uWeb2_[1u];
            phi_7423_ = _e1822;
            phi_7417_ = f16((f32(((f16(0.56f) * _e1817) - f16(0.01f))) + (f32(_e1830) * ((_e1838 * f32(max(((_e1655 + ((f16(_e1841) * _e1081) * _e1063)) * (_e1094 + (_e969 * _e1005))), max(f16(_e1736), (_e1720 * _e1830))))) - f32((_e1807 * _e1817))))));
        } else {
            let _e1864 = smoothstep(_e1094, _e774, _e1609);
            let _e1867 = global.uWeb[3u];
            let _e1870 = global.uFoamT[2u];
            let _e1880 = global.uWeb2_[0u];
            let _e1887 = global.uWeb2_[1u];
            let _e1894 = (_e1094 + (_e969 * _e1005));
            let _e1896 = f16(_e1736);
            let _e1902 = global.uWeb5_[0u];
            let _e1905 = global.uWeb5_[1u];
            let _e1908 = global.uWeb5_[2u];
            let _e1919 = f16(_e1747);
            let _e1924 = max(f16(((_e1867 * f32(pow((_e1626 * mix(mix(mix(f16(0.72f), f16(_e1870), _e1695), f16(1.06f), smoothstep(_e1093, _e1724, f16(_e938))), _e774, _e1864)), f16(_e1880)))) * f32(max((mix(_e774, (_e1655 + ((f16(_e1887) * _e1081) * _e1063)), _e1864) * _e1894), _e1896)))), ((f16(_e1902) * smoothstep(f16(_e1905), f16(_e1908), _e1305)) * max(((f16(0.4f) + (f16(0.8f) * _e1063)) * _e1894), max(_e1896, _e1919))));
            let _e1927 = global.uFoA[2u];
            phi_7418_ = _e1924;
            if (_e1927 < 1f) {
                let _e1931 = global.uFoA[0u];
                let _e1934 = global.uFoA[1u];
                let _e1947 = smoothstep(f16(_e1931), f16(_e1934), (_e897 + (((_e1655 * (_e1063 - _e969)) + (_e1559 * (_e1005 - _e969))) * min(_e774, (_e1082 * (_e774 - _e897))))));
                let _e1954 = global.uFoA[3u];
                let _e1956 = st[3u];
                phi_7418_ = min(_e1924, mix((f16(_e1927) * (_e1723 + (_e1560 * _e1063))), f16(_e1954), max((_e1947 * _e1947), max((_e1720 * smoothstep(f16(0.3f), _e953, f16(_e1956))), _e1919))));
            }
            let _e1967 = phi_7418_;
            phi_7423_ = _e774;
            phi_7417_ = _e1967;
        }
        let _e1969 = phi_7423_;
        let _e1971 = phi_7417_;
        let _e1972 = st;
        let _e1977 = global.uRide;
        if (_e1977 > 0f) {
            let _e1979 = vRd;
            let _e1982 = vRd[2u];
            let _e1986 = global.uWeb[2u];
            phi_8717_ = (_e1979.xy * min(1f, (_e1977 / max(((_e1982 * 0.5f) * _e1986), 0.001f))));
        } else {
            let _e1994 = global.uWebS[0u];
            let _e1995 = (_e1994 > 0f);
            phi_3647_ = _e1995;
            if _e1995 {
                let _e1999 = global.uWebC[0u];
                let _e2002 = global.uWebC[1u];
                phi_3647_ = (f32((_e1971 * _e774)) > (0.00075f * min(_e1999, _e2002)));
            }
            let _e2008 = phi_3647_;
            phi_8718_ = vec2<f32>(vec4<f16>(_e1972).yz);
            if _e2008 {
                let _e2011 = global.uWebS[1u];
                let _e2013 = global.uSimTexel;
                d3_ = (_e2013 * _e2011);
                let _e2016 = d3_[0u];
                let _e2019 = textureSample(uState, uState_s, (_e697 + vec2<f32>(_e2016, 0f)));
                a1_ = _e2019;
                let _e2020 = d3_[0u];
                let _e2023 = textureSample(uState, uState_s, (_e697 - vec2<f32>(_e2020, 0f)));
                a2_ = _e2023;
                let _e2025 = d3_[1u];
                let _e2028 = textureSample(uState, uState_s, (_e697 + vec2<f32>(0f, _e2025)));
                a3_ = _e2028;
                let _e2029 = d3_[1u];
                let _e2032 = textureSample(uState, uState_s, (_e697 - vec2<f32>(0f, _e2029)));
                a4_1 = _e2032;
                let _e2034 = a1_[0u];
                let _e2036 = a2_[0u];
                let _e2038 = a3_[0u];
                let _e2040 = a4_1[0u];
                let _e2042 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2034, _e2036, _e2038, _e2040));
                w4_ = _e2042;
                let _e2043 = st;
                let _e2047 = _e2019.yz;
                let _e2049 = w4_[0u];
                let _e2053 = _e2023.yz;
                let _e2055 = w4_[1u];
                let _e2058 = _e2028.yz;
                let _e2060 = w4_[2u];
                let _e2063 = _e2032.yz;
                let _e2065 = w4_[3u];
                let _e2073 = w4_[0u];
                let _e2075 = w4_[1u];
                let _e2076 = (((_e2047 - _e2053) * _e2073) * _e2075);
                let _e2078 = w4_[2u];
                let _e2080 = w4_[3u];
                let _e2081 = (((_e2058 - _e2063) * _e2078) * _e2080);
                let _e2091 = global.uSimTexel[0u];
                let _e2095 = global.uDomain[0u];
                let _e2101 = global.uWeb[2u];
                phi_8718_ = ((((((vec2<f32>((vec4<f16>(_e2043).yz * _e1081)) + (_e2047 * _e2049)) + (_e2053 * _e2055)) + (_e2058 * _e2060)) + (_e2063 * _e2065)) / vec2((2f + dot(_e2042, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e1994 / max((((length(vec4<f32>(_e2076.x, _e2076.y, _e2081.x, _e2081.y)) / (((2f * _e2011) * _e2091) * _e2095)) * 0.5f) * _e2101), 0.001f))));
            }
            let _e2108 = phi_8718_;
            phi_8717_ = _e2108;
        }
        let _e2110 = phi_8717_;
        let _e2114 = global.uTorn[0u];
        let _e2115 = (_e2114 > 0f);
        phi_7431_ = _e708;
        if _e2115 {
            let _e2118 = global.uTorn[1u];
            let _e2122 = aT[3u];
            if (_e2122 < 0f) {
                phi_7430_ = 1f;
            } else {
                let _e2126 = global.uTorE[0u];
                let _e2129 = global.uTorE[1u];
                let _e2131 = aT[1u];
                let _e2132 = aT[0u];
                let _e2137 = global.uTorE[2u];
                phi_7430_ = mix(1f, smoothstep(_e2126, _e2129, min(_e2131, _e2132)), _e2137);
            }
            let _e2140 = phi_7430_;
            phi_7431_ = f16((1f - (smoothstep((0.6f * _e2118), _e2118, f32(_e1969)) * _e2140)));
        }
        let _e2145 = phi_7431_;
        let _e2146 = mix(_e2145, _e774, _e1726);
        let _e2147 = f32(_e2146);
        let _e2148 = f32(_e1969);
        let _e2151 = global.uShr[0u];
        if (_e2151 > 0f) {
            phi_7447_ = smoothstep(f16(0.28f), f16(0.52f), (_e1720 * _e1725));
        } else {
            phi_7447_ = _e774;
        }
        let _e2158 = phi_7447_;
        let _e2159 = f32(_e2158);
        let _e2160 = (_e2159 < 1f);
        phi_3863_ = _e2160;
        if _e2160 {
            let _e2163 = global.uCld[0u];
            phi_3863_ = (_e2163 > 0f);
        }
        let _e2166 = phi_3863_;
        phi_3869_ = _e2166;
        if _e2166 {
            let _e2167 = aT[3u];
            phi_3869_ = (_e2167 >= 0f);
        }
        let _e2170 = phi_3869_;
        phi_7455_ = _e1969;
        if _e2170 {
            let _e2174 = global.uCld[0u];
            let _e2179 = global.uCld[1u];
            let _e2182 = global.uCld[2u];
            phi_7455_ = f16(max(_e2148, ((f32((_e774 - _e2158)) * _e2174) * smoothstep(_e2179, _e2182, _e1278))));
        }
        let _e2188 = phi_7455_;
        let _e2189 = (_e2147 > 0f);
        let _e2191 = f32(_e2188);
        phi_8750_ = _e1969;
        if ((_e2160 && _e2189) && (_e2191 > 0.01f)) {
            let _e2199 = global.uShr[3u];
            let _e2203 = (1f - pow(f32((_e774 - min(_e2188, f16(0.99f)))), (1f / _e2199)));
            let _e2205 = global.uRipT;
            e_2 = (_e2205 * 3f);
            let _e2208 = global.uRipN;
            let _e2209 = (_e2208 > 0f);
            phi_3919_ = _e2209;
            if _e2209 {
                let _e2212 = global.uShr[2u];
                phi_3919_ = (_e2212 > 0f);
            }
            let _e2215 = phi_3919_;
            phi_7460_ = f16(_e2203);
            if _e2215 {
                let _e2219 = global.uShr[2u];
                let _e2222 = textureSample(uRip, uRip_s, _e697);
                let _e2225 = e_2[0u];
                let _e2228 = textureSample(uRip, uRip_s, (_e697 + vec2<f32>(_e2225, 0f)));
                let _e2230 = e_2[0u];
                let _e2233 = textureSample(uRip, uRip_s, (_e697 - vec2<f32>(_e2230, 0f)));
                let _e2237 = e_2[1u];
                let _e2240 = textureSample(uRip, uRip_s, (_e697 + vec2<f32>(0f, _e2237)));
                let _e2243 = e_2[1u];
                let _e2246 = textureSample(uRip, uRip_s, (_e697 - vec2<f32>(0f, _e2243)));
                let _e2252 = e_2[0u];
                let _e2255 = global.uDomain[0u];
                phi_7460_ = f16((_e2203 / max((1f - ((((_e2219 * 2.6f) * _e2208) * (_e2222.x - (0.25f * (((_e2228.x + _e2233.x) + _e2240.x) + _e2246.x)))) / (_e2252 * _e2255))), 0.56f)));
            }
            let _e2263 = phi_7460_;
            phi_8750_ = min(_e2263, _e774);
        }
        let _e2266 = phi_8750_;
        phi_8232_ = _e708;
        phi_7806_ = _e708;
        phi_7768_ = _e708;
        phi_7602_ = _e708;
        phi_7551_ = _e708;
        phi_7526_ = _e708;
        phi_7501_ = _e708;
        phi_7461_ = 0i;
        loop {
            let _e2268 = phi_8232_;
            let _e2270 = phi_7806_;
            let _e2272 = phi_7768_;
            let _e2274 = phi_7602_;
            let _e2276 = phi_7551_;
            let _e2278 = phi_7526_;
            let _e2280 = phi_7501_;
            let _e2282 = phi_7461_;
            local_30 = _e2268;
            local_31 = _e2270;
            local_32 = _e2272;
            local_33 = _e2274;
            local_34 = _e2276;
            local_35 = _e2278;
            local_36 = _e2280;
            if (_e2282 < 2i) {
                if (_e2282 == 0i) {
                    let _e2287 = global.uWebC[0u];
                    phi_8689_ = _e2287;
                } else {
                    let _e2290 = global.uWebC[1u];
                    phi_8689_ = _e2290;
                }
                let _e2292 = phi_8689_;
                phi_4025_ = _e2115;
                if _e2115 {
                    let _e2295 = global.uTorn[1u];
                    phi_4025_ = (_e2148 < _e2295);
                }
                let _e2298 = phi_4025_;
                if _e2298 {
                    phi_8703_ = (_e2191 < 0.01f);
                } else {
                    phi_8703_ = (f32((_e1971 * _e774)) < (0.00075f * _e2292));
                }
                let _e2305 = phi_8703_;
                if _e2305 {
                    phi_9391_ = _e2268;
                    phi_9281_ = _e2270;
                    phi_9270_ = _e2272;
                    phi_9154_ = _e2274;
                    phi_9126_ = _e2276;
                    phi_9121_ = _e2278;
                    phi_9116_ = _e2280;
                    continue;
                }
                let _e2307 = global.uTime;
                let _e2310 = global.uWeb[2u];
                let _e2312 = f32(_e2282);
                let _e2314 = ((_e2307 / _e2310) + (0.5f * _e2312));
                let _e2315 = fract(_e2314);
                let _e2318 = ((floor(_e2314) * 2f) + _e2312);
                let _e2322 = (1f - abs(((2f * _e2315) - 1f)));
                let _e2325 = global.uWeb[1u];
                let _e2326 = (_e2292 * _e2325);
                if _e672 {
                    phi_8723_ = min(_e774, (_e1099 / max(_e724, _e1618)));
                } else {
                    phi_8723_ = _e774;
                }
                let _e2331 = phi_8723_;
                param_80 = vec2<f32>(_e2318, (3.7f + _e2318));
                let _e2340 = hash22_u0028_vf2_u003b((&param_80));
                let _e2342 = ((_e703 - ((_e2110 * f32(_e2331)) * ((_e2315 - 0.5f) * _e2310))) + (_e2340 * 9f));
                let _e2350 = global.uTorn[2u];
                let _e2355 = mix(smoothstep(0.5f, 1.5f, (f32((_e1971 * _e774)) / (_e2292 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2292 * max(_e2350, 0.001f)))), _e2147);
                if (_e2355 <= 0f) {
                    phi_9391_ = _e2268;
                    phi_9281_ = _e2270;
                    phi_9270_ = _e2272;
                    phi_9154_ = _e2274;
                    phi_9126_ = _e2276;
                    phi_9121_ = _e2278;
                    phi_9116_ = _e2280;
                    continue;
                }
                let _e2359 = global.uWeb3_[0u];
                let _e2362 = ((_e2342 * 0.55f) * _e2292);
                param_81 = vec3<f32>(_e2362.x, _e2362.y, ((_e2307 * 0.35f) + _e2318));
                let _e2368 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2375 = (_e2342 + (vec2<f32>((vec2<f16>(_e2368) - vec2(f16(0.375f)))) * (_e2359 / _e2292)));
                let _e2377 = rd[1u];
                let _e2380 = (_e1577 / max(abs(_e2377), 0.05f));
                let _e2381 = rd[1u];
                let _e2385 = (_e1577 / sqrt(max(abs(_e2381), 0.05f)));
                let _e2386 = (_e2385 * _e2326);
                let _e2388 = (1f - smoothstep(0.08f, 0.28f, _e2386));
                let _e2391 = (1f - smoothstep(0.08f, 0.28f, (_e2386 * 3.2f)));
                let _e2395 = f32((_e774 - _e2146));
                let _e2396 = (smoothstep(0.35f, 1f, (_e2380 * _e2292)) * _e2395);
                let _e2402 = max(_e2396, smoothstep(0.015f, 0.05f, ((_e2385 * _e2292) * f32(mix(_e774, _e1549, _e2146)))));
                let _e2403 = (_e2147 < 1f);
                let _e2404 = f16(0.27f);
                phi_8987_ = _e2404;
                if _e2403 {
                    if (_e2396 < 1f) {
                        param_82 = (_e2375 * _e2292);
                        let _e2407 = lcT_u0028_vf2_u003b((&param_82));
                        phi_8730_ = mix(f16(_e2407), f16(0.284f), f16(_e2396));
                    } else {
                        phi_8730_ = f16(0.284f);
                    }
                    let _e2414 = phi_8730_;
                    if (_e2388 > 0f) {
                        param_83 = (_e2375 * _e2326);
                        let _e2419 = lcT_u0028_vf2_u003b((&param_83));
                        phi_8732_ = mix(_e1099, f16(_e2419), f16(_e2388));
                    } else {
                        phi_8732_ = _e1099;
                    }
                    let _e2424 = phi_8732_;
                    phi_8987_ = ((_e2414 * f16(0.62f)) + (f16(0.38f) * _e2424));
                }
                let _e2429 = phi_8987_;
                phi_9397_ = _e2268;
                phi_8948_ = _e708;
                phi_8892_ = _e708;
                phi_8819_ = _e2429;
                if _e2189 {
                    let _e2430 = (_e2318 * 4f);
                    phi_9399_ = _e2268;
                    phi_8794_ = _e708;
                    phi_8791_ = _e708;
                    phi_8789_ = _e708;
                    if _e2160 {
                        let _e2432 = global.uShF;
                        let _e2433 = (_e2292 * _e2432);
                        let _e2434 = vN[1u];
                        let _e2436 = vN;
                        let _e2442 = (min(_e2380, ((_e1577 * _e2434) / max(-(dot(_e604, _e2436)), 0.05f))) * _e2433);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2442));
                        let _e2446 = fd[3u];
                        let _e2447 = (_e2446 >= 1f);
                        if _e2447 {
                            phi_8736_ = smoothstep(0.2f, 0.7f, (_e2442 * 0.42f));
                        } else {
                            phi_8736_ = 0f;
                        }
                        let _e2451 = phi_8736_;
                        let _e2452 = (_e2342 * _e2433);
                        let _e2454 = (_e2452 * 1.7f);
                        param_84 = vec3<f32>(_e2454.x, _e2454.y, (_e2430 + 9f));
                        let _e2459 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2465 = ((_e2452 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2459) - vec2(_e969)) * _e1099)));
                        let _e2467 = fd[0u];
                        if (_e2467 < 1f) {
                            param_85 = vec3<f32>(_e2465.x, _e2465.y, _e2430);
                            let _e2472 = nz2_u0028_vf3_u003b((&param_85));
                            phi_8737_ = vec2<f16>(_e2472).x;
                        } else {
                            phi_8737_ = _e969;
                        }
                        let _e2476 = phi_8737_;
                        let _e2478 = fd[1u];
                        if (_e2478 < 1f) {
                            let _e2481 = ((_e2465 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2481.x, _e2481.y, (_e2430 + 1f));
                            let _e2486 = nz2_u0028_vf3_u003b((&param_86));
                            phi_8738_ = vec2<f16>(_e2486).x;
                        } else {
                            phi_8738_ = _e969;
                        }
                        let _e2490 = phi_8738_;
                        let _e2492 = fd[2u];
                        if (_e2492 < 1f) {
                            let _e2495 = ((_e2465 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2495.x, _e2495.y, (_e2430 + 2f));
                            let _e2500 = nz2_u0028_vf3_u003b((&param_87));
                            phi_8739_ = vec2<f16>(_e2500).x;
                        } else {
                            phi_8739_ = _e969;
                        }
                        let _e2504 = phi_8739_;
                        let _e2507 = ((_e2465 * select(15f, 0.42f, _e2447)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2507.x, _e2507.y, (_e2430 + 3f));
                        let _e2512 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2515 = vec4<f16>(_e2476, _e2490, _e2504, vec2<f16>(_e2512).x);
                        tn = vec4<f32>(_e2515);
                        let _e2521 = abs(((_e2515.xy * _e1081) - vec2(_e774)));
                        tn[0u] = f32(_e2521.x);
                        tn[1u] = f32(_e2521.y);
                        let _e2535 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2266))) * (vec4(_e774) - vec4<f16>(_e2535))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2447 {
                            let _e2542 = tn[3u];
                            tn[3u] = f32(abs(((_e1081 * f16(_e2542)) - _e774)));
                            let _e2548 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2548)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2556 = wn;
                        let _e2557 = vec4<f16>(_e2556);
                        let _e2560 = (_e774 / dot(_e2557, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2561 = mn;
                        let _e2564 = (dot(_e2557, vec4<f16>(_e2561)) * _e2560);
                        let _e2565 = sn;
                        let _e2571 = ((f16(2.2f) * length((_e2557 * vec4<f16>(_e2565)))) * _e2560);
                        let _e2574 = tn;
                        let _e2578 = smoothstep((_e2564 - _e2571), (_e2564 + _e2571), (dot(_e2557, vec4<f16>(_e2574)) * _e2560));
                        let _e2581 = (f32(_e2266) * smoothstep(0.1f, 0.9f, _e2322));
                        let _e2582 = f16(_e2581);
                        let _e2583 = (_e2582 - _e2578);
                        let _e2586 = f32((_e2583 / max(_e2582, _e1093)));
                        let _e2589 = global.uShr[1u];
                        let _e2609 = global.uShr[3u];
                        let _e2613 = global.uCld[3u];
                        let _e2620 = tn[3u];
                        let _e2625 = fd[3u];
                        let _e2632 = tn[2u];
                        let _e2637 = fd[2u];
                        let _e2644 = fd[2u];
                        let _e2655 = f16((((0.225f * _e2151) * _e2609) * mix((max((((_e2613 + (((3f * (1f - _e2613)) * _e2586) * _e2586)) + f32(((f16(1.6f) * (f16(_e2620) - _e969)) * (_e774 - f16(_e2625))))) + f32(((f16(0.8f) * (f16(_e2632) - _e969)) * (_e774 - f16(_e2637))))), 0.05f) * f32((_e774 - (_e1559 * f16(_e2644))))), f32((_e1655 + (_e1655 * _e2266))), _e2451)));
                        let _e2657 = (_e2655 / (_e774 + _e2655));
                        let _e2658 = f16(((mix(clamp((0.5f + (f32(_e2583) / (_e2589 * f32(max(_e2582, _e1732))))), 0f, 1f), _e2581, _e2451) * f32(smoothstep(_e708, f16(0.03f), _e2582))) * f32(min(f16(_e2355), _e774))));
                        phi_9399_ = (_e2268 + ((((_e774 - _e2158) * _e2146) * _e2658) * min((_e1081 * _e2657), _e774)));
                        phi_8794_ = ((_e969 * _e2658) * _e2657);
                        phi_8791_ = min(((_e2658 * _e2657) / f16(0.69f)), _e774);
                        phi_8789_ = _e2578;
                    }
                    let _e2673 = phi_9399_;
                    let _e2675 = phi_8794_;
                    let _e2677 = phi_8791_;
                    let _e2679 = phi_8789_;
                    phi_8949_ = _e2677;
                    phi_8893_ = _e2675;
                    phi_8804_ = _e2679;
                    if (_e2159 > 0f) {
                        let _e2681 = (_e2292 * _e2114);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2380 * _e2681)));
                        let _e2688 = global.uTorS[0u];
                        let _e2689 = f16(_e2688);
                        let _e2693 = ((_e2342 * _e2681) * vec2<f32>(vec2<f16>(_e2689, (_e774 / _e2689))));
                        param_89 = vec3<f32>(_e2693.x, _e2693.y, _e2430);
                        let _e2697 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2701 = ((_e2693 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2701.x, _e2701.y, (_e2430 + 1f));
                        let _e2706 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2710 = ((_e2693 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2710.x, _e2710.y, (_e2430 + 2f));
                        let _e2715 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2719 = ((_e2693 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2719.x, _e2719.y, (_e2430 + 3f));
                        let _e2724 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2727 = vec4<f16>(vec2<f16>(_e2697).x, vec2<f16>(_e2706).x, vec2<f16>(_e2715).x, vec2<f16>(_e2724).x);
                        tn = vec4<f32>(_e2727);
                        let _e2729 = _e2727.xy;
                        let _e2735 = mix(_e2729, abs(((_e2729 * _e1081) - vec2(_e774))), vec2(_e969));
                        tn[0u] = f32(_e2735.x);
                        tn[1u] = f32(_e2735.y);
                        let _e2742 = tn;
                        let _e2743 = fd;
                        let _e2751 = smoothstep(_e1099, f16(0.69f), dot(mix(vec4<f16>(_e2742), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2743)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2757 = global.uTorS[2u];
                        let _e2760 = clamp((((f16(1.7f) * _e1969) - _e2751) / f16(_e2757)), _e708, _e774);
                        let _e2764 = global.uTorS[1u];
                        if (_e2764 > 0f) {
                            phi_8787_ = sqrt(min((_e1969 / _e1560), _e774));
                        } else {
                            phi_8787_ = _e774;
                        }
                        let _e2770 = phi_8787_;
                        let _e2772 = f16(_e2764);
                        let _e2775 = fd[0u];
                        let _e2779 = smoothstep(0.15f, 0.85f, _e2322);
                        let _e2784 = f32(min(f16(_e2355), _e774));
                        let _e2790 = global.uTorn[3u];
                        let _e2793 = fd[0u];
                        let _e2797 = global.uTorS[3u];
                        phi_8949_ = f16(mix(f32(_e2677), ((f32(((_e2772 * _e2770) * mix(_e2760, _e1969, f16(_e2775)))) * _e2779) * _e2784), _e2159));
                        phi_8893_ = f16(mix(f32(_e2675), (((mix((_e2790 * f32(_e2760)), (_e2790 * _e2148), _e2793) * f32(mix(_e774, (f16(_e2797) * _e2770), step(_e1618, _e2772)))) * _e2779) * _e2784), _e2159));
                        phi_8804_ = mix(_e2679, _e2751, _e2158);
                    }
                    let _e2811 = phi_8949_;
                    let _e2813 = phi_8893_;
                    let _e2815 = phi_8804_;
                    phi_9397_ = _e2673;
                    phi_8948_ = _e2811;
                    phi_8892_ = _e2813;
                    phi_8819_ = mix(_e2429, (f16(0.56f) * _e2815), _e2146);
                }
                let _e2820 = phi_9397_;
                let _e2822 = phi_8948_;
                let _e2824 = phi_8892_;
                let _e2826 = phi_8819_;
                phi_8847_ = _e2826;
                if (_e2391 > 0f) {
                    param_93 = ((_e2375 * _e2326) * 3.2f);
                    let _e2830 = lcT_u0028_vf2_u003b((&param_93));
                    phi_8847_ = (_e2826 + (((f16(_e2830) - _e1099) * f16(0.16f)) * f16(_e2391)));
                }
                let _e2839 = phi_8847_;
                let _e2842 = (f32(_e1971) * (_e2355 * mix(1f, _e2322, _e2147)));
                let _e2850 = mix(min(max((0.015f + ((0.5f * _e1577) * _e2292)), ((0.35f * _e2380) * _e2292)), 0.28f), 0.28f, _e2396);
                if _e2115 {
                    let _e2853 = global.uTorn[1u];
                    phi_8838_ = smoothstep(_e2853, (_e2853 + 0.2f), _e2148);
                } else {
                    phi_8838_ = 1f;
                }
                let _e2857 = phi_8838_;
                let _e2859 = global.uWebB;
                let _e2865 = f16(_e2842);
                phi_8844_ = _e2865;
                if (((_e2859 > 0f) && (_e2842 < 0.6f)) && (_e2857 > 0f)) {
                    let _e2868 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2342, _e2375, vec2<f32>(vec2(f16(_e2868)))) * _e2292) * _e2859) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2292 * _e2859) * 32f) * _e2385)), 0f);
                    let _e2882 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2882;
                    if (_e2868 > 0f) {
                        let _e2889 = cb[0u];
                        phi_8842_ = smoothstep(0.1f, 0.4f, (1.5f * _e2889));
                    } else {
                        let _e2893 = cb[2u];
                        phi_8842_ = smoothstep(0.3f, 0.5f, _e2893);
                    }
                    let _e2896 = phi_8842_;
                    phi_8844_ = f16((_e2842 * (1f - (f32((f16(_e2857) * (_e774 - smoothstep(_e1099, _e1560, _e2865)))) * _e2896))));
                }
                let _e2903 = phi_8844_;
                let _e2905 = (_e2903 - _e2839);
                let _e2912 = f16(0.8f);
                let _e2919 = (_e2903 - f16(mix(f32(_e2839), 0.38f, (max((1f - (7f / _e2292)), 0f) * f32(smoothstep(f16(0.4f), _e2912, _e2903))))));
                let _e2926 = f16(0.28f);
                let _e2929 = clamp(((_e2903 - _e2404) + _e2926), _e708, f16(0.56f));
                let _e2932 = global.uMw[1u];
                let _e2934 = f16(_e2355);
                let _e2945 = f16(_e2396);
                let _e2953 = global.uGrn[0u];
                phi_9123_ = _e2278;
                phi_8920_ = f16(smoothstep(-(_e2850), _e2850, f32(_e2905)));
                if (_e2953 > 0f) {
                    let _e2959 = global.uGrn[2u];
                    let _e2972 = mix(f16(clamp((0.5f + (f32((_e969 * _e2905)) / max(f32(mix(min(f16(_e2959), (_e2903 + f16(0.01f))), _e2926, _e2945)), _e2850))), 0f, 1f)), _e2824, _e2146);
                    if ((f32(_e2972) > 0f) && (_e2402 < 1f)) {
                        let _e2983 = global.uGrn[1u];
                        let _e2985 = log2(min((f32(mix(f16(0.14f), _e1655, _e2146)) / _e2385), _e2983));
                        let _e2987 = exp2(floor(_e2985));
                        let _e2994 = (log2(((32f * _e2987) * _e2385)) - f32((_e1724 * _e2146)));
                        let _e2996 = global.uSunD;
                        let _e2998 = normalize(_e2996.xz);
                        sd = _e2998;
                        let _e3001 = sd[1u];
                        let _e3004 = sd[0u];
                        let _e3008 = (vec2<f32>(dot(_e2342, _e2998), dot(_e2342, vec2<f32>(-(_e3001), _e3004))) * _e2987);
                        param_96 = (_e3008 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e2994, 0f);
                        let _e3011 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3011;
                        param_98 = ((_e3008 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e2994 + 1f), 0f);
                        let _e3016 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3016;
                        let _e3023 = ta[2u];
                        let _e3025 = tb[2u];
                        let _e3033 = ta[1u];
                        let _e3035 = tb[1u];
                        on = vec2<f32>((smoothstep(_e968, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e2972 * f16(1.25f))) - vec2<f16>(f16(_e3023), f16(_e3025)))) * mix((vec2(_e774) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3033), f16(_e3035)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1655, _e953, _e2972)))));
                        let _e3049 = on[0u];
                        let _e3051 = on[1u];
                        let _e3054 = f16(fract(_e2985));
                        let _e3056 = f16(_e2402);
                        let _e3062 = ta[3u];
                        let _e3064 = tb[3u];
                        phi_9124_ = f16((f32(_e2278) + (((_e2322 * f32((_e774 - _e3056))) * f32((mix(f16(_e3062), f16(_e3064), _e3054) - _e969))) * 2f)));
                        phi_8921_ = mix(mix(f16(_e3049), f16(_e3051), _e3054), _e2972, _e3056);
                    } else {
                        phi_9124_ = _e2278;
                        phi_8921_ = _e2972;
                    }
                    let _e3076 = phi_9124_;
                    let _e3078 = phi_8921_;
                    phi_9123_ = _e3076;
                    phi_8920_ = _e3078;
                }
                let _e3080 = phi_9123_;
                let _e3082 = phi_8920_;
                phi_9282_ = _e2270;
                if _e2403 {
                    let _e3101 = global.uSunD;
                    let _e3107 = (_e2375 + ((normalize(_e3101.xz) * 0.105f) / vec2(_e2292)));
                    param_100 = (_e3107 * _e2292);
                    let _e3109 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2388 > 0f) {
                        param_101 = (_e3107 * _e2326);
                        let _e3115 = lcT_u0028_vf2_u003b((&param_101));
                        phi_8980_ = mix(_e1099, f16(_e3115), f16(_e2388));
                    } else {
                        phi_8980_ = _e1099;
                    }
                    let _e3120 = phi_8980_;
                    phi_9282_ = f16((f32(_e2270) + ((_e2322 * f32((((f16(_e3109) * f16(0.62f)) + (f16(0.38f) * _e3120)) - _e2429))) * _e2395)));
                }
                let _e3132 = phi_9282_;
                phi_9391_ = _e2820;
                phi_9281_ = _e3132;
                phi_9270_ = f16((f32(_e2272) + (_e2322 * f32(smoothstep(_e708, _e1560, _e2919)))));
                phi_9154_ = (_e2274 + (_e2146 * (_e2822 + (((_e774 - _e2822) * _e3082) * (_e2912 + (_e1549 * _e2824))))));
                phi_9126_ = f16((f32(_e2276) + ((mix(_e2322, 1f, _e2147) * f32(_e3082)) * f32(smoothstep(_e708, f16(0.3f), _e2934)))));
                phi_9121_ = _e3080;
                phi_9116_ = f16((f32(_e2280) + (_e2322 * f32(mix(max((_e2919 + (f16(_e2932) * _e2934)), _e708), (((_e2929 * _e2929) / f16(1.12f)) + max((_e2903 - f16(0.55f)), _e708)), _e2945)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3137 = phi_9391_;
                let _e3139 = phi_9281_;
                let _e3141 = phi_9270_;
                let _e3143 = phi_9154_;
                let _e3145 = phi_9126_;
                let _e3147 = phi_9121_;
                let _e3149 = phi_9116_;
                phi_8232_ = _e3137;
                phi_7806_ = _e3139;
                phi_7768_ = _e3141;
                phi_7602_ = _e3143;
                phi_7551_ = _e3145;
                phi_7526_ = _e3147;
                phi_7501_ = _e3149;
                phi_7461_ = (_e2282 + 1i);
            }
        }
        let _e4624 = local_30;
        phi_8229_ = _e4624;
        phi_7855_ = _e2146;
        let _e4628 = local_31;
        phi_7803_ = _e4628;
        let _e4631 = local_32;
        phi_7765_ = _e4631;
        let _e4634 = local_33;
        phi_7599_ = _e4634;
        let _e4637 = local_34;
        phi_7548_ = _e4637;
        let _e4640 = local_35;
        phi_7523_ = _e4640;
        let _e4643 = local_36;
        phi_7498_ = _e4643;
    }
    let _e3152 = phi_8229_;
    let _e3154 = phi_7855_;
    let _e3156 = phi_7803_;
    let _e3158 = phi_7765_;
    let _e3160 = phi_7599_;
    let _e3162 = phi_7548_;
    let _e3164 = phi_7523_;
    let _e3166 = phi_7498_;
    let _e3168 = global.uChurnS;
    let _e3173 = (1f - smoothstep((0.0375f / _e3168), (0.125f / _e3168), _e1577));
    phi_7496_ = _e969;
    if ((f32(_e1609) > 0.1f) && (_e3173 > 0f)) {
        let _e3178 = ((_e703 * 4f) * _e3168);
        let _e3180 = global.uTime;
        let _e3182 = global.uChurnC;
        param_102 = (4f * _e3168);
        param_103 = (_e3182 * 2.5f);
        let _e3189 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3178.x, _e3178.y, ((_e3180 * _e3182) * 2.5f));
        param_105 = _e3189;
        let _e3190 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7496_ = mix(_e969, vec2<f16>(_e3190).x, f16(_e3173));
    }
    let _e3196 = phi_7496_;
    let _e3197 = f16(0.15f);
    let _e3198 = smoothstep(_e3197, _e774, _e1609);
    let _e3199 = f16(0.95f);
    let _e3204 = global.uSwellC;
    let _e3210 = f32(((f16(1.08f) - (_e3199 * _e3198)) - ((f16(_e3204) * (_e1063 - _e969)) * _e3198)));
    let _e3216 = f16(0.22f);
    let _e3217 = f16(0.78f);
    let _e3221 = global.uFoamE;
    let _e3222 = (0.14f * _e3221);
    let _e3228 = global.uMw[2u];
    let _e3236 = global.uMwT[3u];
    let _e3243 = (_e774 - exp((((-(f16(_e3228)) * _e3166) * f16(((1f + (((_e1671 * _e1672) * _e1675) * smoothstep(0.2f, 0.55f, (length(_e1677.xz) / max(_e1681, 0.05f))))) * f32(smoothstep(_e1093, _e1549, _e1687))))) * max((_e774 + (f16(_e3236) * _e3164)), _e3197))));
    let _e3244 = smoothstep(_e3216, _e3217, _e3162);
    let _e3248 = global.uFoamT[1u];
    let _e3253 = global.uMw[1u];
    phi_7596_ = _e3244;
    if (f32(_e1715) > 0f) {
        phi_7596_ = mix(_e3244, _e3243, _e1715);
    }
    let _e3265 = phi_7596_;
    let _e3267 = (_e774 - ((((f16(_e1693) * _e1695) * (_e774 - smoothstep(_e774, _e1081, _e1617))) * _e3244) * (_e774 - exp((-(f16(_e3248)) * max((_e3166 - f16(_e3253)), _e708))))));
    let _e3272 = max((_e774 - ((_e774 - _e3265) * _e3267)), min(_e3160, f16(1.3f)));
    let _e3276 = (f32(max(_e1098, _e1130)) > 0.02f);
    phi_8493_ = _e969;
    phi_8311_ = _e1715;
    phi_8289_ = _e3156;
    phi_8110_ = _e3158;
    phi_8091_ = _e3243;
    phi_8063_ = _e774;
    phi_7831_ = _e708;
    phi_7829_ = _e3272;
    if _e3276 {
        let _e3279 = global.uChV[0u];
        let _e3280 = (_e3279 > 0f);
        phi_5328_ = _e3280;
        if _e3280 {
            let _e3282 = global.uChF;
            phi_5328_ = (_e3282 > 0f);
        }
        let _e3285 = phi_5328_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7650_ = _e708;
        if _e3285 {
            let _e3288 = global.uChute[1u];
            param_106 = _e694;
            let _e3289 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3289).yz);
            param_108 = _e769;
            param_109 = _e1577;
            param_110 = _e3288;
            let _e3293 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3293;
            let _e3296 = global.uChTk[0u];
            let _e3297 = gChB;
            let _e3302 = global.uChTk[1u];
            let _e3304 = cv2_[0u];
            phi_7650_ = f16(((0.5f + (_e3296 * _e3297)) + (_e3302 * _e3304)));
        }
        let _e3309 = phi_7650_;
        let _e3311 = rd[1u];
        let _e3315 = (_e1577 / sqrt(max(abs(_e3311), 0.05f)));
        let _e3318 = global.uChute[1u];
        let _e3322 = (1f - smoothstep(0.1f, 0.35f, ((_e3315 * _e3318) * 3f)));
        phi_7688_ = 0f;
        phi_7686_ = 0f;
        phi_7684_ = _e708;
        phi_7682_ = _e708;
        phi_7680_ = _e708;
        phi_7653_ = _e708;
        phi_7651_ = _e708;
        phi_7649_ = _e3309;
        phi_7648_ = 0i;
        loop {
            let _e3324 = phi_7688_;
            let _e3326 = phi_7686_;
            let _e3328 = phi_7684_;
            let _e3330 = phi_7682_;
            let _e3332 = phi_7680_;
            let _e3334 = phi_7653_;
            let _e3336 = phi_7651_;
            let _e3338 = phi_7649_;
            let _e3340 = phi_7648_;
            local_19 = _e3336;
            local_20 = _e3338;
            local_21 = _e3334;
            local_22 = _e3332;
            local_23 = _e3330;
            local_24 = _e3328;
            local_25 = _e3326;
            local_26 = _e3324;
            if (_e3340 < 2i) {
                let _e3343 = global.uTime;
                let _e3345 = f32(_e3340);
                let _e3347 = ((_e3343 * 2.5f) + (0.5f * _e3345));
                let _e3348 = fract(_e3347);
                let _e3351 = ((floor(_e3347) * 2f) + _e3345);
                let _e3355 = (1f - abs(((2f * _e3348) - 1f)));
                param_111 = vec2<f32>(_e3351, (5.3f + _e3351));
                let _e3358 = hash22_u0028_vf2_u003b((&param_111));
                let _e3359 = (_e3358 * 9f);
                let _e3360 = st;
                let _e3362 = vec4<f16>(_e3360).yz;
                let _e3364 = ((_e3348 - 0.5f) * 0.4f);
                let _e3369 = (((_e694 - (vec2<f32>(_e3362) * _e3364)) + _e3359) * _e3318);
                let _e3374 = ((_e694 - (vec2<f32>((_e3362 * _e1554)) * _e3364)) + _e3359);
                let _e3375 = (_e3279 <= 0f);
                phi_5466_ = _e3375;
                if _e3375 {
                    let _e3377 = global.uChD;
                    phi_5466_ = (_e3377 > 0f);
                }
                let _e3380 = phi_5466_;
                phi_9242_ = _e3324;
                phi_9236_ = _e3326;
                phi_9230_ = _e3328;
                phi_9224_ = _e3330;
                phi_9218_ = _e3332;
                if _e3380 {
                    let _e3383 = global.uChD;
                    let _e3388 = exp2(floor((log2(clamp((0.22f / _e3315), 8f, _e3383)) + 0.5f)));
                    let _e3389 = st;
                    param_112 = ((((_e694 - (vec2<f32>(vec4<f16>(_e3389).yz) * _e3364)) + _e3359) * 1f) * _e3388);
                    param_113 = floor((log2(_e3388) + 0.5f));
                    let _e3401 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3401;
                    param_115 = max(log2(((32f * _e3388) * _e3315)), 0f);
                    let _e3406 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3406;
                    if (_e3340 == 0i) {
                        let _e3409 = tc[2u];
                        let _e3411 = tc[1u];
                        phi_9244_ = _e3355;
                        phi_9238_ = _e3326;
                        phi_9232_ = f16(_e3411);
                        phi_9226_ = _e3330;
                        phi_9220_ = f16(_e3409);
                    } else {
                        let _e3415 = tc[2u];
                        let _e3417 = tc[1u];
                        phi_9244_ = _e3324;
                        phi_9238_ = _e3417;
                        phi_9232_ = _e3328;
                        phi_9226_ = f16(_e3415);
                        phi_9220_ = _e3332;
                    }
                    let _e3420 = phi_9244_;
                    let _e3422 = phi_9238_;
                    let _e3424 = phi_9232_;
                    let _e3426 = phi_9226_;
                    let _e3428 = phi_9220_;
                    phi_9242_ = _e3420;
                    phi_9236_ = _e3422;
                    phi_9230_ = _e3424;
                    phi_9224_ = _e3426;
                    phi_9218_ = _e3428;
                }
                let _e3430 = phi_9242_;
                let _e3432 = phi_9236_;
                let _e3434 = phi_9230_;
                let _e3436 = phi_9224_;
                let _e3438 = phi_9218_;
                local_37 = _e3430;
                local_38 = _e3432;
                local_39 = _e3434;
                local_40 = _e3436;
                local_41 = _e3438;
                phi_9183_ = _e3338;
                if !(_e3285) {
                    phi_8685_ = _e3338;
                    phi_8668_ = -2i;
                    loop {
                        let _e3441 = phi_8685_;
                        let _e3443 = phi_8668_;
                        local_44 = _e3441;
                        if (_e3443 < 3i) {
                            let _e3449 = (_e3369 + ((_e769 * f32(_e3443)) * 1.3f));
                            param_116 = vec3<f32>(_e3449.x, _e3449.y, (_e3343 * 0.8f));
                            let _e3454 = nz3_u0028_vf3_u003b((&param_116));
                            local_17 = (f32(_e3441) + ((_e3355 * 0.2f) * _e3454));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3460 = local_17;
                            phi_8685_ = f16(_e3460);
                            phi_8668_ = (_e3443 + 1i);
                        }
                    }
                    let _e4687 = local_44;
                    phi_9183_ = _e4687;
                }
                let _e3463 = phi_9183_;
                let _e3466 = (f32(_e3336) + (_e3355 * 0.5f));
                local_43 = _e3463;
                phi_9184_ = f16(_e3466);
                if (_e3322 > 0f) {
                    let _e3474 = ((_e3369 * 3f) + vec2<f32>((_e768 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3474.x, _e3474.y, (_e3343 * 2f));
                    let _e3479 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9184_ = f16((_e3466 + ((_e3355 * _e3322) * f32((f16(_e3479) - _e969)))));
                }
                let _e3487 = phi_9184_;
                let _e3491 = global.uChute[3u];
                let _e3494 = dir_2[1u];
                let _e3498 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3374, _e769) * _e3491), ((dot(_e3374, vec2<f32>(vec2<f16>(-(f16(_e3494)), f16(_e3498)))) * _e3491) * 0.35f), _e3351);
                let _e3506 = nz3_u0028_vf3_u003b((&param_118));
                local_42 = _e3487;
                local_18 = (f32(_e3334) + (_e3355 * _e3506));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3512 = local_18;
                let _e4650 = local_37;
                phi_7688_ = _e4650;
                let _e4653 = local_38;
                phi_7686_ = _e4653;
                let _e4656 = local_39;
                phi_7684_ = _e4656;
                let _e4659 = local_40;
                phi_7682_ = _e4659;
                let _e4662 = local_41;
                phi_7680_ = _e4662;
                phi_7653_ = f16(_e3512);
                let _e4666 = local_42;
                phi_7651_ = _e4666;
                let _e4669 = local_43;
                phi_7649_ = _e4669;
                phi_7648_ = (_e3340 + 1i);
            }
        }
        let _e3516 = local_19;
        let _e3521 = local_20;
        let _e3524 = local_21;
        let _e3527 = ((_e3521 + (f16(select(0.18f, 0.42f, _e672)) * (_e3516 - _e969))) + (_e3216 * (_e3524 - _e969)));
        let _e3530 = global.uChB[0u];
        let _e3533 = global.uChB[1u];
        let _e3537 = st[3u];
        let _e3539 = f16(0.8f);
        let _e3546 = global.uChB[2u];
        if _e3280 {
            phi_7678_ = 0f;
        } else {
            let _e3554 = global.uFoD[2u];
            phi_7678_ = ((0.12f * _e3554) * (1f - _e1672));
        }
        let _e3559 = phi_7678_;
        let _e3562 = smoothstep(_e3530, f32((f16(_e3530) + f16(_e3533))), ((f32((_e3527 + (_e1655 * (min(f16(_e3537), _e3539) - _e3539)))) + (_e3546 * (smoothstep(0.006f, 0.05f, _e1073) - 0.6f))) - _e3559));
        if _e3280 {
            if !(_e3285) {
                param_119 = _e612;
                param_120 = _e1577;
                let _e3564 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3564;
            }
            let _e3572 = global.uChV[2u];
            let _e3574 = cv2_[0u];
            let _e3575 = f16(_e3572);
            let _e3583 = (_e774 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3279) + _e1099), f16(_e3562)) + (_e3575 * f16(_e3574))), _e708, _e1081))));
            let _e3585 = cv2_[1u];
            let _e3589 = max((_e774 + (_e3575 * f16(_e3585))), _e708);
            let _e3592 = global.uChV[1u];
            let _e3593 = f16(_e3592);
            let _e3599 = f16(1.25f);
            let _e3601 = mix(_e774, pow((_e3589 * mix(_e969, _e774, smoothstep(_e3593, (_e3593 + _e1094), (_e3583 * _e3589)))), _e3599), _e1130);
            let _e3602 = pow(_e3583, _e3599);
            let _e3605 = global.uChN[0u];
            phi_7698_ = _e3602;
            phi_7697_ = _e3601;
            if (_e3605 > 0f) {
                let _e3607 = gChN;
                let _e3612 = (f16(_e3607) * smoothstep(f16(0.1f), f16(0.7f), _e3583));
                let _e3614 = global.uChF;
                if (_e3614 > 0f) {
                    let _e3618 = global.uChN[1u];
                    let _e3619 = st[3u];
                    phi_7695_ = mix(f16(_e3618), _e774, smoothstep(_e1549, _e1094, f16(_e3619)));
                } else {
                    let _e3626 = global.uChN[1u];
                    phi_7695_ = f16(_e3626);
                }
                let _e3629 = phi_7695_;
                let _e3636 = (_e774 - ((_e774 - (_e3602 * mix(_e774, _e3629, f16(_e3605)))) * (_e774 - _e3612)));
                let _e3637 = gChF;
                phi_7698_ = _e3636;
                phi_7697_ = mix(_e3601, f16(_e3637), (_e3612 / max(_e3636, _e1618)));
            }
            let _e3643 = phi_7698_;
            let _e3645 = phi_7697_;
            let _e3648 = global.uShJ[3u];
            phi_8067_ = _e3645;
            phi_7704_ = _e3643;
            if (_e3648 > 0f) {
                let _e3652 = f16(max(f32(_e3645), _e3648));
                phi_8067_ = _e3652;
                phi_7704_ = (_e3643 * (_e3645 / _e3652));
            }
            let _e3656 = phi_8067_;
            let _e3658 = phi_7704_;
            let _e3661 = global.uShJ[1u];
            phi_7725_ = _e3658;
            if (_e3661 > 0f) {
                let _e3663 = st[3u];
                param_121 = _e3663;
                param_122 = _e1073;
                let _e3664 = chThk_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
                phi_7725_ = (_e3658 * f16(_e3664));
            }
            let _e3668 = phi_7725_;
            phi_8065_ = _e3656;
            phi_7724_ = _e3668;
        } else {
            let _e3670 = global.uChD;
            let _e3672 = f16(_e3562);
            phi_7726_ = _e3672;
            if (_e3670 > 0f) {
                let _e3678 = local_22;
                let _e3680 = local_23;
                let _e3687 = local_24;
                let _e3690 = local_25;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3672) - _e1093)) - vec2<f16>(_e3678, _e3680)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3687), _e3690))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3539, _e774, _e3672)))));
                let _e3701 = on_1[1u];
                let _e3703 = on_1[0u];
                let _e3705 = local_26;
                phi_7726_ = f16(mix(_e3701, _e3703, _e3705));
            }
            let _e3709 = phi_7726_;
            phi_8065_ = _e774;
            phi_7724_ = _e3709;
        }
        let _e3711 = phi_8065_;
        let _e3713 = phi_7724_;
        let _e3718 = cv2_[0u];
        let _e3724 = global.uChF;
        phi_7832_ = _e708;
        if (_e3724 > 0f) {
            let _e3726 = st[3u];
            phi_7832_ = (_e1130 * smoothstep(_e1549, _e1094, f16(_e3726)));
        }
        let _e3731 = phi_7832_;
        let _e3734 = global.uChute[2u];
        phi_8493_ = clamp(((_e969 + (_e1554 * (_e3527 - _e969))) + (_e1560 * f16(_e3718))), _e708, _e774);
        phi_8311_ = max(_e1715, (_e1658 * _e1130));
        phi_8289_ = (_e3156 * (_e774 - _e1130));
        phi_8110_ = mix(_e3158, (f16(0.1f) + (_e953 * smoothstep(f16(0.46f), f16(0.66f), _e3527))), _e1130);
        phi_8091_ = mix(_e3243, _e3713, _e1130);
        phi_8063_ = _e3711;
        phi_7831_ = _e3731;
        phi_7829_ = f16(mix(f32(_e3272), ((_e3734 * f32(_e3713)) * f32(mix(_e1560, _e774, _e1098))), _e1702));
    }
    let _e3755 = phi_8493_;
    let _e3757 = phi_8311_;
    let _e3759 = phi_8289_;
    let _e3761 = phi_8110_;
    let _e3763 = phi_8091_;
    let _e3765 = phi_8063_;
    let _e3767 = phi_7831_;
    let _e3769 = phi_7829_;
    let _e3770 = (_e3769 * _e1276);
    phi_7914_ = _e3770;
    if (f32(_e3770) > 0f) {
        let _e3778 = (vec2<f32>(((_e768 * f16(0.14f)) / vec2(_e774))) / _e696);
        let _e3779 = textureSample(uSimB, uSimB_s, _e697);
        let _e3781 = (_e697 + _e3778);
        let _e3782 = textureSample(uSimB, uSimB_s, _e3781);
        let _e3784 = (_e3778 * 2f);
        let _e3785 = (_e697 + _e3784);
        let _e3786 = textureSample(uSimB, uSimB_s, _e3785);
        let _e3791 = textureSample(uSimB, uSimB_s, (_e697 - _e3784));
        let _e3799 = (smoothstep(0.05f, 0.15f, ((_e3779.x - min(_e3782.x, _e3786.x)) - max((_e3791.x - _e3779.x), 0f))) * f32(smoothstep(_e1093, _e1559, _e1617)));
        let _e3802 = global.uLipAir[0u];
        phi_7844_ = f16(_e3799);
        if ((_e3802 > 0f) && (_e3799 > 0f)) {
            let _e3813 = textureSampleLevel(uSimB, uSimB_s, (_e697 + (_e3778 * 0.4f)), 0f);
            phi_7844_ = f16((_e3799 * (1f - (f32((f16(_e3802) * smoothstep(_e1654, f16(0.4f), _e1305))) * (1f - smoothstep(0.01f, 0.05f, (_e3779.x - _e3813.x)))))));
        }
        let _e3824 = phi_7844_;
        let _e3826 = (_e3824 * (_e774 - _e3767));
        phi_7845_ = _e3826;
        if (f32(_e3826) > 0f) {
            let _e3831 = global.uLipAir[1u];
            phi_7845_ = (_e3826 * (_e774 - (f16(_e3831) * smoothstep(f16(0.3f), f16(0.57f), _e1305))));
        }
        let _e3840 = phi_7845_;
        let _e3841 = f32(_e3840);
        phi_7846_ = _e3840;
        if (_e1134 && (_e3841 > 0f)) {
            let _e3844 = textureSampleLevel(uState, uState_s, _e697, 0f);
            let _e3847 = textureSampleLevel(uSimB, uSimB_s, _e3781, 0f);
            let _e3849 = textureSampleLevel(uState, uState_s, _e3781, 0f);
            let _e3852 = textureSampleLevel(uSimB, uSimB_s, _e3785, 0f);
            let _e3854 = textureSampleLevel(uState, uState_s, _e3785, 0f);
            phi_7846_ = f16((_e3841 * (1f - (_e1133 * (1f - smoothstep(0.02f, 0.06f, ((_e3779.x + _e3844.x) - min((_e3847.x + _e3849.x), (_e3852.x + _e3854.x)))))))));
        }
        let _e3866 = phi_7846_;
        phi_7914_ = (_e3770 * (_e774 - (f16(0.92f) * _e3866)));
    }
    let _e3872 = phi_7914_;
    let _e3874 = global.uFoL;
    let _e3875 = (_e3874 >= 0f);
    phi_6108_ = _e3875;
    if _e3875 {
        let _e3876 = aT[3u];
        let _e3877 = (_e3876 >= 0f);
        phi_6107_ = _e3877;
        if !(_e3877) {
            let _e3881 = global.uFoD[0u];
            phi_6107_ = (_e3881 > 0f);
        }
        let _e3884 = phi_6107_;
        phi_6108_ = _e3884;
    }
    let _e3886 = phi_6108_;
    phi_8039_ = _e3872;
    if _e3886 {
        let _e3887 = aT[3u];
        if (_e3887 < 0f) {
            let _e3889 = st[3u];
            phi_7876_ = _e3889;
        } else {
            let _e3891 = aT[1u];
            let _e3892 = aT[0u];
            phi_7876_ = mix(min(_e3891, _e3892), 0.9f, f32(_e3154));
        }
        let _e3897 = phi_7876_;
        let _e3899 = aT[3u];
        let _e3902 = f16(clamp(_e3897, 0f, 0.97f));
        let _e3906 = max((_e3874 * abs(_e3899)), f32((_e3902 / (_e774 - _e3902))));
        let _e3909 = global.uFoD[0u];
        phi_7910_ = f16(_e3906);
        if (_e3909 > 0f) {
            let _e3915 = global.uFoD[1u];
            phi_7910_ = f16(min(_e3906, ((_e3909 * _e1073) * max((1f + (_e3915 * f32(_e3164))), 0.1f))));
        }
        let _e3924 = phi_7910_;
        let _e3930 = (_e774 - (_e774 / (_e774 + (f16(0.225f) * (_e774 + _e3924)))));
        let _e3931 = aT[3u];
        let _e3932 = (_e3931 < 0f);
        phi_6176_ = _e3932;
        if _e3932 {
            let _e3935 = global.uChV[0u];
            phi_6176_ = (_e3935 > 0f);
        }
        let _e3938 = phi_6176_;
        if _e3938 {
            phi_7928_ = mix(_e3930, _e774, _e1130);
        } else {
            phi_7928_ = _e3930;
        }
        let _e3941 = phi_7928_;
        phi_8039_ = min((_e3872 * _e3941), _e774);
    }
    let _e3945 = phi_8039_;
    if true {
        phi_8040_ = _e3945;
    } else {
        let _e3947 = global.uRaftA;
        if (_e3947 > 0f) {
            let _e3950 = global.uRaftT;
            let _e3952 = global.uRaftE;
            let _e3953 = f16(_e3950);
            let _e3954 = f16(_e3952);
            phi_8038_ = ((f16(_e3947) * smoothstep((_e3953 - _e3954), (_e3953 + _e3954), ((f16(_e938) + (_e1549 * (_e1061 - _e969))) + (_e1559 * (_e1005 - _e969))))) * smoothstep(_e1559, _e1560, _e1624));
        } else {
            let _e3970 = global.uFoamC;
            let _e3974 = f16(0.3f);
            let _e3984 = global.uFoamCap;
            phi_8038_ = min(((f16(_e3970) * _e1624) * smoothstep(_e3974, _e774, ((f16(_e938) + (_e3974 * (_e1005 - _e969))) + (_e969 * (_e1061 - _e969))))), f16(_e3984));
        }
        let _e3988 = phi_8038_;
        phi_8040_ = max(f16(smoothstep((_e3210 - _e3222), (_e3210 + _e3222), f32(smoothstep(_e3216, _e3217, (((_e1094 * _e1005) + (_e1099 * _e3196)) + f16(0.0625f)))))), _e3988);
    }
    let _e3992 = phi_8040_;
    let _e3996 = global.uFlmW[0u];
    let _e3997 = (_e3996 > 0f);
    phi_6264_ = _e3997;
    if _e3997 {
        phi_6264_ = (_e671 < 0.5f);
    }
    let _e4000 = phi_6264_;
    phi_8050_ = _e3992;
    if _e4000 {
        let _e4001 = vN;
        let _e4004 = vN[1u];
        let _e4011 = global.uFlmW[1u];
        phi_8050_ = f16((f32(_e3992) * (1f - ((_e3996 * smoothstep(0.5f, 1.1f, (length(_e4001.xz) / max(_e4004, 0.05f)))) * (1f - smoothstep(_e4011, f32((_e1081 * f16(_e4011))), _e1073))))));
    }
    let _e4022 = phi_8050_;
    let _e4025 = global.uFlmW[2u];
    let _e4026 = (_e4025 > 0f);
    phi_6299_ = _e4026;
    if _e4026 {
        phi_6299_ = (_e671 < 0.5f);
    }
    let _e4029 = phi_6299_;
    phi_8051_ = _e4022;
    if _e4029 {
        phi_8051_ = f16((f32(_e4022) * (1f - (_e4025 * smoothstep(0.55f, 1f, _e615)))));
    }
    let _e4037 = phi_8051_;
    let _e4038 = vJ;
    phi_8469_ = _e3765;
    phi_8324_ = _e3763;
    phi_8277_ = _e3761;
    phi_8120_ = _e4037;
    if (_e4038 > 0.01f) {
        let _e4041 = st[2u];
        let _e4043 = st[1u];
        let _e4047 = f16(0.392699f);
        let _e4052 = f32((floor(((atan2(f16(_e4041), f16(_e4043)) / _e4047) + _e969)) * _e4047));
        let _e4055 = vec2<f32>(cos(_e4052), sin(_e4052));
        dj = _e4055;
        let _e4057 = dj[1u];
        let _e4060 = dj[0u];
        let _e4067 = global.uTime;
        let _e4069 = vec3<f32>((dot(_e694, vec2<f32>(-(_e4057), _e4060)) * 45.454544f), (dot(_e694, _e4055) * 15.384616f), (_e4067 * 6f));
        qj = _e4069;
        let _e4072 = global.uSpJ[3u];
        param_123 = _e4069;
        let _e4073 = nz3_u0028_vf3_u003b((&param_123));
        let _e4076 = _e4069.xy;
        let _e4078 = ((_e4076 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4080 = qj[2u];
        param_124 = vec3<f32>(_e4078.x, _e4078.y, ((_e4080 * 1.5f) + 3f));
        let _e4086 = nz3_u0028_vf3_u003b((&param_124));
        let _e4092 = ((_e4076 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4093 = qj[2u];
        param_125 = vec3<f32>(_e4092.x, _e4092.y, ((_e4093 * 2f) + 5f));
        let _e4099 = nz3_u0028_vf3_u003b((&param_125));
        let _e4107 = vJ;
        let _e4114 = f16(0.8f);
        let _e4119 = f16(((((1.35f * _e4107) - 0.25f) + f32((_e953 * (_e4037 - _e969)))) - f32((_e4114 * f16((0.5f + (_e4072 * f32(((((_e1655 * f16(_e4073)) + (f16(0.3f) * f16(_e4086))) + (_e1099 * f16(_e4099))) - _e969)))))))));
        let _e4120 = smoothstep(_e708, _e1549, _e4119);
        let _e4123 = global.uSpT;
        phi_8053_ = _e4120;
        if (_e4123 > 0f) {
            let _e4126 = ((_e4076 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4127 = qj[2u];
            param_126 = vec3<f32>(_e4126.x, _e4126.y, (_e4127 * 1.4f));
            let _e4132 = nz3_u0028_vf3_u003b((&param_126));
            let _e4136 = ((_e4076 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4137 = qj[2u];
            param_127 = vec3<f32>(_e4136.x, _e4136.y, (_e4137 * 2.2f));
            let _e4142 = nz3_u0028_vf3_u003b((&param_127));
            phi_8053_ = f16(mix(f32(_e4120), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4119 + (f16(1.7f) * (((_e1560 * f16(_e4132)) + (f16(0.4f) * f16(_e4142))) - _e969))))), _e4123));
        }
        let _e4158 = phi_8053_;
        phi_8469_ = mix(_e3765, max(_e3765, _e4114), (_e1560 * _e4158));
        phi_8324_ = max(_e3763, _e4158);
        phi_8277_ = max(_e3761, _e4158);
        phi_8120_ = max(_e4037, (_e953 * _e4158));
    }
    let _e4167 = phi_8469_;
    let _e4169 = phi_8324_;
    let _e4171 = phi_8277_;
    let _e4173 = phi_8120_;
    let _e4175 = global.uFleck;
    let _e4177 = f16(_e938);
    let _e4186 = (max(_e3198, _e4173) * _e1562);
    let _e4190 = global.uFtF[2u];
    if (_e4190 > 0f) {
        phi_8179_ = ((_e4190 * _e1672) * _e1675);
    } else {
        phi_8179_ = 0f;
    }
    let _e4195 = phi_8179_;
    phi_8633_ = _e968;
    if (f32(_e4186) > 0.02f) {
        let _e4199 = swG[0u];
        let _e4206 = swG[1u];
        let _e4212 = f32(_e1063);
        let _e4217 = global.uSwellH;
        phi_8633_ = vec2<f16>((vec2<f32>((f32(clamp((_e1063 + (_e1099 * f16(_e4199))), _e708, _e774)) - _e4212), (f32(clamp((_e1063 + (_e1099 * f16(_e4206))), _e708, _e774)) - _e4212)) * (f32((f16(_e4217) * _e4186)) / (1.1363636f / _e3168))));
    }
    let _e4225 = phi_8633_;
    let _e4226 = f16(0.1f);
    let _e4227 = f16(0.55f);
    let _e4234 = min(_e3152, _e774);
    let _e4239 = global.uWeb2_[2u];
    let _e4242 = global.uWeb2_[3u];
    let _e4248 = global.uWeb4_[0u];
    if (f32(_e3757) > 0f) {
        phi_8325_ = ((((_e774 - smoothstep(f16(0.3f), _e3199, _e4169)) * _e3757) * _e3267) * (_e774 - _e4234));
    } else {
        phi_8325_ = _e708;
    }
    let _e4267 = phi_8325_;
    let _e4271 = global.uGrn[3u];
    let _e4278 = f16(0.3f);
    let _e4283 = f16(0.65f);
    let _e4288 = global.uChurnH;
    let _e4289 = f16(_e4288);
    let _e4305 = (_e1548 * _e4167);
    phi_8470_ = _e4305;
    if _e672 {
        phi_8470_ = (_e4305 * mix(_e774, ((_e969 + (_e4283 * _e3196)) * (_e1094 + (_e969 * _e1005))), f16(0.8f)));
    }
    let _e4315 = phi_8470_;
    let _e4321 = global.uShn[2u];
    let _e4322 = (_e4321 > 0f);
    phi_6693_ = _e4322;
    if _e4322 {
        phi_6693_ = _e3276;
    }
    let _e4324 = phi_6693_;
    phi_8647_ = _e708;
    if _e4324 {
        let _e4325 = st[3u];
        let _e4327 = min(f16(_e4325), _e1094);
        let _e4336 = global.uShn[3u];
        let _e4343 = f16(((((_e4321 * f32(_e4327)) / f32((_e774 - _e4327))) * _e1073) * mix((1f - _e4336), (1f + _e4336), f32((_e3755 * _e3755)))));
        phi_8647_ = ((_e4343 / (_e1081 + _e4343)) * _e1130);
    }
    let _e4348 = phi_8647_;
    phi_8638_ = _e1548;
    phi_8637_ = _e708;
    phi_8522_ = _e708;
    if _e1602 {
        if (_e1522 > 0f) {
            let _e4360 = (3f * (_e1523 * f32(_e1565)));
            phi_8515_ = (_e4360 / (4f + _e4360));
        } else {
            let _e4364 = global.uAirCap;
            phi_8515_ = min(f32((_e774 - exp(-(_e1565)))), _e4364);
        }
        let _e4367 = phi_8515_;
        let _e4370 = global.uWeb3_[1u];
        let _e4371 = (_e4370 > 0f);
        phi_6785_ = _e4371;
        if _e4371 {
            let _e4373 = global.uChG;
            phi_6785_ = (_e4373 > 0f);
        }
        let _e4376 = phi_6785_;
        phi_8639_ = _e1548;
        if (_e4376 && (_e4367 > 0.1f)) {
            let _e4379 = (_e1577 * _e3168);
            let _e4384 = (1f - smoothstep(0.03f, 0.1f, _e4379));
            let _e4385 = (_e703 * _e3168);
            let _e4386 = (_e4385 * 1.7f);
            let _e4388 = global.uTime;
            let _e4390 = global.uChurnC;
            let _e4391 = (_e4388 * _e4390);
            param_128 = (_e3168 * 1.7f);
            param_129 = (_e4390 * 1.9f);
            let _e4398 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e4386.x, _e4386.y, (_e4391 * 1.9f));
            param_131 = _e4398;
            let _e4399 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e4404 = (_e4385 * 6f);
            param_132 = (_e3168 * 6f);
            param_133 = (_e4390 * 2.6f);
            let _e4411 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e4404.x, _e4404.y, (_e4391 * 2.6f));
            param_135 = _e4411;
            let _e4412 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e4416 = mix(0.5f, f32(vec2<f16>(_e4412).x), _e4384);
            let _e4418 = global.uChG;
            phi_8639_ = f16((f32(_e1548) * mix(1f, (_e4418 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4399).x), (1f - smoothstep(0.1f, 0.3f, (_e4379 * 1.7f)))))) * (0.5f + _e4416)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4416)) * _e4384))), f32(smoothstep(_e4226, _e1549, f16(_e4367))))));
        }
        let _e4435 = phi_8639_;
        let _e4436 = f16(_e4367);
        phi_8638_ = _e4435;
        phi_8637_ = min((_e4436 * mix(mix(_e1655, f16(1.15f), smoothstep(_e4226, f16(1.2f), _e4177)), _e774, smoothstep(_e4278, _e1560, _e4436))), _e774);
        phi_8522_ = smoothstep(_e4227, f16(0.8f), _e4436);
    }
    let _e4444 = phi_8638_;
    let _e4446 = phi_8637_;
    let _e4448 = phi_8522_;
    param_136 = _e1278;
    let _e4450 = aT[2u];
    param_137 = _e4450;
    let _e4451 = both_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    param_138 = f32(mix(_e774, (_e4227 + (_e1655 * _e1063)), _e4186));
    param_139 = _e4195;
    let _e4452 = both_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = f32(_e4173);
    param_141 = f32(_e4448);
    let _e4455 = both_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    param_142 = f32(max(_e958, _e1624));
    param_143 = _e945;
    let _e4458 = both_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
    o = vec4<f32>(_e4451, _e4452, _e4455, _e4458);
    o1_ = vec4<f32>(vec4<f16>(_e1003.x, _e1003.y, _e4225.x, _e4225.y));
    o2_ = vec4<f32>(vec4<f16>(_e4446, _e4444, ((clamp((_e774 + (f16(_e4248) * _e3759)), _e1559, _e1554) * mix(_e1549, _e774, mix(_e774, smoothstep(_e4226, _e4227, _e1063), _e4186))) * f16(0.85f)), mix(f16(_e4239), f16(_e4242), max(_e4171, (_e3199 * _e4234)))));
    if _e672 {
        param_144 = f32(_e4348);
        param_145 = f32((f16(0.4f) * _e4167));
        let _e4472 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        phi_8659_ = _e4472;
    } else {
        phi_8659_ = f32(_e4348);
    }
    let _e4475 = phi_8659_;
    param_146 = f32(_e4267);
    param_147 = f32((_e1082 * ((((_e1654 * smoothstep(_e3217, _e953, _e3196)) * _e3198) * (_e774 - _e1130)) * _e4315)));
    let _e4478 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32((((clamp((_e774 + ((f16(_e4271) * _e3164) * (_e774 - (_e969 * _e3757)))), _e4278, f16(1.7f)) * mix(_e774, (_e4283 + (f16(0.7f) * _e1005)), (max(f16(_e950), _e3198) * _e4289))) * mix(_e774, (f16(0.72f) + (f16(0.56f) * _e3196)), (_e3198 * _e4289))) * _e4315)), _e4475, f32(max(_e4173, ((((f16(_e4175) * smoothstep(_e1655, f16(1.1f), _e4177)) * smoothstep(f16(0.03f), _e1099, _e724)) * _e1276) * (_e774 - _e4173)))), _e4478);
    let _e4481 = global.uDbgW;
    if (_e4481 > 0.5f) {
        o2_[0u] = f32(_e4177);
        o2_[1u] = f32(_e1596);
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
