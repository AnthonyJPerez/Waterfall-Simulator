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
    let _e397 = (*a);
    let _e402 = (*b);
    let _e409 = (u32(((clamp(_e397, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e402, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e409 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e409 & 1023u) << bitcast<u32>(13u))) | ((_e409 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e397 = (*a_1);
    (*a_1) = f32(min(f16(_e397), f16(0.95f)));
    let _e404 = global.uShJ[1u];
    let _e406 = (*a_1);
    let _e408 = (*a_1);
    let _e414 = (*d);
    return (1f - exp(((((-(_e404) * _e406) / f32((f16(1f) - f16(_e408)))) * _e414) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e398 = global.uChN[0u];
    if (_e398 > 0f) {
        let _e401 = (*c)[2u];
        let _e407 = global.uChN[2u];
        gChN = f32((f16(_e398) * smoothstep(f16(0f), f16(0.9f), ((f16(_e401) - f16(0.272f)) + f16(_e407)))));
        let _e417 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e417)), f16(0.15f), f16(1.6f)));
    }
    let _e426 = (*c)[0u];
    let _e431 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e426) + f16(0.045f)), f16(_e431)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e397 = (*l);
    (*l) = clamp(_e397, 0f, 8f);
    let _e399 = (*l);
    let _e402 = (exp2(ceil(_e399)) * 0.00024414063f);
    let _e404 = (*u)[0u];
    let _e406 = (*u)[1u];
    let _e412 = (*l);
    let _e413 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e404, (clamp(fract(_e406), _e402, (1f - _e402)) * 0.6666667f)), _e412);
    return _e413;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e400 = (*p)[0u];
    let _e403 = (*p)[1u];
    let _e406 = (*p)[0u];
    let _e408 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e400) - (0.1392f * _e403)), ((0.1392f * _e406) + (0.9903f * _e408))) * vec2<f32>(0.00625f, 0.00625f));
    let _e413 = (*lo);
    param_1 = _e413;
    let _e414 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e414) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e398 = (*x);
    let _e399 = floor(_e398);
    i = _e399;
    let _e400 = (*x);
    let _e401 = (_e400 - _e399);
    let _e405 = ((_e401 * _e401) * (vec3<f32>(3f, 3f, 3f) - (_e401 * 2f)));
    f = _e405;
    let _e407 = f[2u];
    let _e410 = i[2u];
    let _e421 = textureSampleLevel(uNz, uNz_s, ((((_e399.xy + (vec2<f32>(37f, 17f) * (_e410 - (floor((_e410 / 256f)) * 256f)))) + _e405.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e422 = vec4<f16>(_e421);
    return vec2<f32>(mix(_e422.xz, _e422.yw, vec2(f16(_e407))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e404 = global.uChD;
    let _e406 = (*pm);
    let _e409 = log2(min((_e404 * 0.45f), (0.3f / _e406)));
    let _e410 = floor(_e409);
    let _e411 = exp2(_e410);
    let _e413 = smoothstep(0.2f, 0.8f, (_e409 - _e410));
    let _e414 = (*P);
    let _e417 = global.uCam[0];
    let _e421 = (*P)[1u];
    let _e422 = (*P);
    let _e425 = global.uFwY;
    let _e431 = global.uTime;
    let _e439 = (*pm);
    let _e441 = log2(((12.8f * _e411) * _e439));
    let _e443 = ((dot(_e414, _e417) * 0.1f) * _e411);
    let _e444 = ((((_e421 - (0.7f * dot(_e422.xz, _e425))) * 0.1f) + ((_e431 - (floor((_e431 / 600f)) * 600f)) * 2.2f)) * _e411);
    let _e446 = global.uChS;
    param_2 = vec3<f32>((_e443 * 0.04f), (_e444 * 0.024f), 40f);
    let _e452 = nz2_u0028_vf3_u003b((&param_2));
    let _e460 = (vec2<f32>(_e443, (_e444 * _e446)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e452) - vec2(f16(0.5f))))));
    param_3 = _e460;
    param_4 = (_e441 - 0.8f);
    let _e461 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e460 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e441 + 0.19999999f);
    let _e465 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e469 = (1f - _e413);
    param_7 = (mix(_e461, _e465, vec4(_e413)) / vec4(sqrt(((_e413 * _e413) + (_e469 * _e469)))));
    let _e475 = chOut_u0028_vf4_u003b((&param_7));
    return _e475;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e399 = global.uLcN[0u];
    if (_e399 <= 0f) {
        let _e401 = (*p_1);
        return (_e401 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e403 = (*j);
    let _e410 = (0.3567f * ((2f * (_e403 - (floor((_e403 / 2f)) * 2f))) - 1f));
    let _e412 = (*p_1)[0u];
    let _e415 = (*p_1)[1u];
    let _e418 = (*p_1)[0u];
    let _e420 = (*p_1)[1u];
    let _e425 = (*j);
    return ((vec2<f32>(((0.9342f * _e412) - (_e410 * _e415)), ((_e410 * _e418) + (0.9342f * _e420))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e425 - (floor((_e425 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e397 = (*x_1);
    param_8 = _e397;
    let _e398 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e398).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e396 = (*p_2);
    let _e399 = fract((_e396.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e404 = (_e399 + vec3(dot(_e399, (_e399.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e404.xx + _e404.yz) * _e404.zy));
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
    var phi_9567_: vec4<f16>;
    var phi_9566_: f16;
    var phi_9565_: f32;
    var phi_9564_: i32;
    var phi_9580_: f16;
    var phi_9575_: vec4<f16>;
    var phi_9573_: f32;
    var phi_9568_: i32;
    var phi_9570_: f32;
    var phi_9576_: vec4<f16>;
    var phi_9592_: vec4<f16>;
    var phi_9593_: f16;
    var phi_9591_: vec4<f16>;
    var phi_9588_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e410 = global.uChD;
    let _e412 = (*pm_1);
    let _e415 = log2(min((_e410 * 0.45f), (0.3f / _e412)));
    let _e416 = floor(_e415);
    let _e417 = exp2(_e416);
    let _e419 = smoothstep(0.2f, 0.8f, (_e415 - _e416));
    let _e421 = (*pm_1);
    let _e423 = log2(((12.8f * _e417) * _e421));
    let _e426 = (*dir)[1u];
    let _e428 = (*dir)[0u];
    let _e430 = (atan2(_e426, _e428) * 2.5464797f);
    let _e431 = floor(_e430);
    let _e433 = smoothstep(0.3f, 0.7f, (_e430 - _e431));
    phi_9567_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_9566_ = f16(0f);
    phi_9565_ = 0f;
    phi_9564_ = 0i;
    loop {
        let _e437 = phi_9567_;
        let _e439 = phi_9566_;
        let _e441 = phi_9565_;
        let _e443 = phi_9564_;
        local = _e441;
        local_1 = _e439;
        local_2 = _e437;
        if (_e443 < 2i) {
            let _e446 = global.uTime;
            let _e448 = f32(_e443);
            let _e450 = ((_e446 * 2.5f) + (0.5f * _e448));
            let _e451 = fract(_e450);
            let _e452 = floor(_e450);
            let _e463 = (*x_2);
            let _e464 = (*vel);
            let _e469 = ((_e463 - (_e464 * ((_e451 - 0.5f) * 0.4f))) * 0.1f);
            phi_9580_ = _e439;
            phi_9575_ = _e437;
            phi_9573_ = _e441;
            phi_9568_ = 0i;
            loop {
                let _e471 = phi_9580_;
                let _e473 = phi_9575_;
                let _e475 = phi_9573_;
                let _e477 = phi_9568_;
                local_3 = _e473;
                local_4 = _e471;
                local_5 = _e475;
                if (_e477 < 2i) {
                    if (_e477 == 0i) {
                        phi_9570_ = (1f - _e433);
                    } else {
                        phi_9570_ = _e433;
                    }
                    let _e482 = phi_9570_;
                    let _e483 = ((1f - abs(((2f * _e451) - 1f))) * _e482);
                    if (_e483 < 0.02f) {
                        phi_9593_ = _e471;
                        phi_9591_ = _e473;
                        phi_9588_ = _e475;
                        continue;
                    }
                    let _e487 = ((_e431 + f32(_e477)) + 16f);
                    let _e491 = (_e487 - (floor((_e487 / 16f)) * 16f));
                    let _e492 = (_e491 * 0.392699f);
                    let _e495 = vec2<f32>(cos(_e492), sin(_e492));
                    e = _e495;
                    param_9 = vec2<f32>((((_e452 - (floor((_e452 / 512f)) * 512f)) * 2f) + _e448), (_e491 + 7f));
                    let _e498 = hash22_u0028_vf2_u003b((&param_9));
                    let _e500 = e[1u];
                    let _e503 = e[0u];
                    let _e507 = vec2<f32>(dot(_e469, vec2<f32>(-(_e500), _e503)), dot(_e469, _e495));
                    z = _e507;
                    let _e509 = z[0u];
                    let _e511 = z[1u];
                    let _e513 = global.uChF;
                    let _e518 = ((vec2<f32>(_e509, (_e511 / _e513)) * _e417) + (_e498 * 160f));
                    phi_9576_ = _e473;
                    if (_e419 < 1f) {
                        param_10 = _e518;
                        param_11 = (_e423 - 0.8f);
                        let _e524 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_9576_ = vec4<f16>((vec4<f32>(_e473) + (_e524 * (_e483 * (1f - _e419)))));
                    }
                    let _e530 = phi_9576_;
                    phi_9592_ = _e530;
                    if (_e419 > 0f) {
                        param_12 = ((_e518 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e423 + 0.19999999f);
                        let _e536 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_9592_ = vec4<f16>((vec4<f32>(_e530) + (_e536 * (_e483 * _e419))));
                    }
                    let _e542 = phi_9592_;
                    let _e544 = (*kb);
                    let _e547 = (((_e507 * vec2<f32>(1f, 0.2f)) * _e544) + (_e498 * 97f));
                    param_14 = vec3<f32>(_e547.x, _e547.y, (_e446 * 0.8f));
                    let _e552 = nz3_u0028_vf3_u003b((&param_14));
                    phi_9593_ = f16((f32(_e471) + (_e483 * f32((f16(_e552) - f16(0.5f))))));
                    phi_9591_ = _e542;
                    phi_9588_ = (_e475 + (_e483 * _e483));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e562 = phi_9593_;
                    let _e564 = phi_9591_;
                    let _e566 = phi_9588_;
                    phi_9580_ = _e562;
                    phi_9575_ = _e564;
                    phi_9573_ = _e566;
                    phi_9568_ = (_e477 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e596 = local_3;
            phi_9567_ = _e596;
            let _e599 = local_4;
            phi_9566_ = _e599;
            let _e602 = local_5;
            phi_9565_ = _e602;
            phi_9564_ = (_e443 + 1i);
        }
    }
    let _e570 = local;
    let _e575 = (1f - _e433);
    let _e580 = local_1;
    gChB = (f32(_e580) / sqrt(((_e433 * _e433) + (_e575 * _e575))));
    let _e584 = (1f - _e419);
    let _e590 = local_2;
    param_15 = (vec4<f32>(_e590) * ((1f / sqrt(max(_e570, 0.0001f))) / sqrt(((_e419 * _e419) + (_e584 * _e584)))));
    let _e593 = chOut_u0028_vf4_u003b((&param_15));
    return _e593;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e397 = (*l_1);
    (*l_1) = clamp(_e397, 0f, 8f);
    let _e399 = (*l_1);
    let _e402 = (exp2(ceil(_e399)) * 0.00048828125f);
    let _e404 = (*u_1)[0u];
    let _e407 = (*u_1)[1u];
    let _e414 = (*l_1);
    let _e415 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e404), ((2f + clamp(fract(_e407), _e402, (1f - _e402))) * 0.3333333f)), _e414);
    return _e415;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e398 = (*p_3);
    param_16 = (_e398 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e400 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e400).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e398 = (*p_4);
    param_18 = _e398;
    let _e399 = nz2_u0028_vf3_u003b((&param_18));
    let _e403 = (*p_4);
    param_19 = ((_e403 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e406 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e399) * f16(0.5f)) + (vec2<f16>(_e406) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e396 = (*we);
    return smoothstep(25f, 150f, _e396);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e397 = (*sp);
    let _e399 = (*sp);
    let _e401 = (*h);
    return ((((13736f * _e397) * _e399) * _e401) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1501_: bool;

    let _e403 = (*q);
    let _e404 = (*dir_1);
    let _e406 = (*dx);
    let _e410 = global.uDomain;
    let _e412 = textureSample(uState, uState_s, ((_e403 - ((_e404 * 1.5f) * _e406)) / _e410));
    a_2 = _e412;
    let _e413 = (*q);
    let _e414 = (*dir_1);
    let _e416 = (*dx);
    let _e420 = textureSample(uState, uState_s, ((_e413 + ((_e414 * 1.5f) * _e416)) / _e410));
    b_1 = _e420;
    let _e422 = a_2[0u];
    let _e423 = (_e422 < 0.004f);
    phi_1501_ = _e423;
    if !(_e423) {
        let _e426 = b_1[0u];
        phi_1501_ = (_e426 < 0.004f);
    }
    let _e429 = phi_1501_;
    if _e429 {
        return 0f;
    }
    let _e431 = length(_e412.yz);
    let _e432 = a_2[0u];
    let _e439 = b_1[0u];
    let _e444 = global.uJumpFr;
    let _e452 = b_1[0u];
    let _e453 = a_2[0u];
    param_20 = _e431;
    let _e457 = a_2[0u];
    param_21 = _e457;
    let _e458 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e458;
    let _e459 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e444, f32((f16(_e444) + f16(1f))), (_e431 / sqrt((9.81f * _e432)))) * smoothstep(1f, 0.7f, (length(_e420.yz) / sqrt((9.81f * _e439))))) * smoothstep(1.15f, 1.6f, (_e452 / _e453))) * _e459);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e398 = (*v);
    if all((_e398 == vec2<f32>(0f, 0f))) {
        let _e401 = (*x_3);
        param_23 = _e401;
        let _e402 = nz2_u0028_vf3_u003b((&param_23));
        return _e402;
    }
    let _e404 = (*x_3)[2u];
    let _e405 = floor(_e404);
    let _e406 = (*x_3)[2u];
    let _e407 = (_e406 - _e405);
    let _e413 = ((vec2<f32>(37f, 17f) * (_e405 - (floor((_e405 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e414 = (*x_3);
    let _e416 = (*v);
    let _e418 = (_e414.xy - (_e416 * _e407));
    let _e419 = (*x_3);
    let _e421 = (*v);
    let _e424 = (_e419.xy - (_e421 * (_e407 - 1f)));
    let _e425 = floor(_e418);
    let _e426 = floor(_e424);
    let _e427 = (_e418 - _e425);
    let _e428 = (_e424 - _e426);
    let _e444 = textureSampleLevel(uNz, uNz_s, (((_e425 + _e413) + ((_e427 * _e427) * (vec2<f32>(3f, 3f) - (_e427 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e450 = textureSampleLevel(uNz, uNz_s, (((_e426 + _e413) + ((_e428 * _e428) * (vec2<f32>(3f, 3f) - (_e428 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e444).xz, vec4<f16>(_e450).yw, vec2(f16(((_e407 * _e407) * (3f - (2f * _e407)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_9594_: vec2<f32>;

    let _e398 = global.uRide;
    if (_e398 > 0f) {
        let _e400 = vRd;
        let _e402 = (*s);
        let _e403 = (*r);
        let _e406 = (*r);
        let _e409 = vRd[2u];
        phi_9594_ = ((_e400.xy * (_e402 / _e403)) * min(1f, ((_e398 * _e406) / max(_e409, 0.001f))));
    } else {
        phi_9594_ = vec2<f32>(0f, 0f);
    }
    let _e415 = phi_9594_;
    return _e415;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_9596_: f16;
    var phi_9595_: i32;
    var phi_9597_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e405 = (*dd)[1u];
    let _e407 = (*dd)[0u];
    let _e409 = (atan2(_e405, _e407) * 2.5464797f);
    let _e410 = floor(_e409);
    let _e412 = smoothstep(0.15f, 0.85f, (_e409 - _e410));
    let _e413 = (*s_1);
    param_24 = _e413;
    let _e414 = (*r_1);
    param_25 = _e414;
    let _e415 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_9596_ = f16(0f);
    phi_9595_ = 0i;
    loop {
        let _e418 = phi_9596_;
        let _e420 = phi_9595_;
        local_6 = _e418;
        if (_e420 < 2i) {
            let _e423 = (_e410 + f32(_e420));
            let _e424 = (_e423 * 0.392699f);
            let _e427 = vec2<f32>(cos(_e424), sin(_e424));
            e_1 = _e427;
            let _e429 = e_1[1u];
            let _e432 = e_1[0u];
            let _e433 = vec2<f32>(-(_e429), _e432);
            if (_e420 == 0i) {
                phi_9597_ = (f16(1f) - f16(_e412));
            } else {
                phi_9597_ = f16(_e412);
            }
            let _e440 = phi_9597_;
            let _e441 = (*p_5);
            let _e443 = (*s_1);
            let _e451 = (*p_5);
            let _e453 = (*s_1);
            let _e457 = global.uRun[2u];
            let _e460 = global.uTime;
            let _e461 = (*r_1);
            param_26 = vec3<f32>(((dot(_e441, _e433) * _e443) + (17f * (_e423 - (floor((_e423 / 16f)) * 16f)))), ((dot(_e451, _e427) * _e453) / _e457), (_e460 * _e461));
            param_27 = vec2<f32>(dot(_e415, _e433), (dot(_e415, _e427) / _e457));
            let _e468 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e418 + (_e440 * (vec2<f16>(_e468).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e489 = local_7;
            phi_9596_ = _e489;
            phi_9595_ = (_e420 + 1i);
        }
    }
    let _e476 = f16(_e412);
    let _e479 = (f16(1f) - _e476);
    let _e484 = local_6;
    return f32((_e484 / sqrt(((_e476 * _e476) + (_e479 * _e479)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e399 = (*f_1);
    let _e400 = (*f_1);
    let _e402 = (*f_1);
    g = ((_e399 * _e400) * (vec2<f32>(3f, 3f) - (_e402 * 2f)));
    let _e406 = (*f_1);
    let _e408 = (*f_1);
    d_1 = ((_e406 * 6f) * (vec2<f32>(1f, 1f) - _e408));
    let _e412 = (*c_1)[3u];
    let _e414 = (*c_1)[2u];
    let _e416 = g[0u];
    let _e420 = mix(f16(_e412), f16(_e414), f16(_e416));
    let _e422 = (*c_1)[0u];
    let _e424 = (*c_1)[1u];
    let _e425 = g[0u];
    let _e429 = mix(f16(_e422), f16(_e424), f16(_e425));
    let _e431 = g[1u];
    let _e435 = d_1[0u];
    let _e436 = (*c_1)[2u];
    let _e437 = (*c_1)[3u];
    let _e441 = (*c_1)[1u];
    let _e442 = (*c_1)[0u];
    let _e446 = g[1u];
    let _e452 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e420, _e429, f16(_e431)), (f16(_e435) * mix((f16(_e436) - f16(_e437)), (f16(_e441) - f16(_e442)), f16(_e446))), (f16(_e452) * (_e429 - _e420))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e402 = (*x_4)[2u];
    let _e403 = floor(_e402);
    let _e404 = (*x_4)[2u];
    let _e405 = (_e404 - _e403);
    let _e411 = ((vec2<f32>(37f, 17f) * (_e403 - (floor((_e403 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e412 = (*x_4);
    let _e414 = (*v_1);
    let _e416 = (_e412.xy - (_e414 * _e405));
    let _e417 = (*x_4);
    let _e419 = (*v_1);
    let _e422 = (_e417.xy - (_e419 * (_e405 - 1f)));
    let _e423 = floor(_e416);
    let _e424 = floor(_e422);
    let _e431 = textureGather(0, uNz, uNz_s, ((_e423 + _e411) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e431;
    param_29 = (_e416 - _e423);
    let _e433 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e436 = textureGather(1, uNz, uNz_s, ((_e424 + _e411) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e436;
    param_31 = (_e422 - _e424);
    let _e438 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e433), vec3<f16>(_e438), vec3(f16(((_e405 * _e405) * (3f - (2f * _e405)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_9603_: vec3<f16>;
    var phi_9602_: f16;
    var phi_9601_: f16;
    var phi_9600_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e404 = f16(1f);
    let _e405 = f16(0.5f);
    phi_9603_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9602_ = _e404;
    phi_9601_ = _e405;
    phi_9600_ = 0i;
    loop {
        let _e407 = phi_9603_;
        let _e409 = phi_9602_;
        let _e411 = phi_9601_;
        let _e413 = phi_9600_;
        local_8 = _e407;
        if (_e413 < 3i) {
            let _e415 = (*oct);
            if (_e413 >= _e415) {
                break;
            }
            let _e419 = (*s_2);
            param_32 = _e419;
            let _e420 = (*r_2);
            param_33 = _e420;
            let _e421 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e422 = (*p_6);
            param_34 = _e422;
            param_35 = _e421;
            let _e423 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e427 = (*p_6);
            (*p_6) = ((_e427 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e430 = (*s_2);
            (*s_2) = (_e430 * 2.02f);
            let _e432 = (*r_2);
            (*r_2) = (_e432 * 2.02f);
            local_9 = (_e407 + ((vec3<f16>(_e404, _e409, _e409) * _e411) * vec3<f16>(_e423)));
            local_10 = (_e409 * f16(2.02f));
            local_11 = (_e411 * _e405);
            continue;
        } else {
            break;
        }
        continuing {
            let _e443 = local_9;
            phi_9603_ = _e443;
            let _e446 = local_10;
            phi_9602_ = _e446;
            let _e449 = local_11;
            phi_9601_ = _e449;
            phi_9600_ = (_e413 + 1i);
        }
    }
    let _e439 = local_8;
    return vec3<f32>(_e439);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e396 = (*v_2);
    let _e397 = bitcast<u32>(_e396);
    let _e413 = ((((_e397 >> bitcast<u32>(13u)) & 1023u) | (((((_e397 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e397 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e413 & 255u)) * 0.003921569f), (f32((_e413 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e397 = global.uCam;
    let _e398 = (*fc);
    let _e400 = global.uRes;
    let _e405 = global.uRes[1u];
    let _e409 = global.uFov;
    let _e410 = (((_e398 - (_e400 * 0.5f)) / vec2(_e405)) * _e409);
    return normalize((_e397 * vec3<f32>(_e410.x, _e410.y, 1f)));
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
    var phi_7062_: f16;
    var phi_7027_: f32;
    var phi_1873_: bool;
    var phi_7028_: f32;
    var phi_7029_: vec2<f16>;
    var phi_7030_: f32;
    var phi_7031_: vec2<f32>;
    var phi_7036_: f32;
    var phi_7038_: vec2<f32>;
    var phi_7313_: f16;
    var phi_7037_: vec2<f32>;
    var phi_7048_: i32;
    var phi_2242_: bool;
    var phi_8585_: vec2<f16>;
    var phi_8583_: vec2<f16>;
    var phi_7380_: f16;
    var phi_8000_: f16;
    var phi_7216_: f16;
    var phi_7076_: f32;
    var phi_2433_: bool;
    var phi_2439_: bool;
    var phi_7103_: f16;
    var phi_2470_: bool;
    var phi_2476_: bool;
    var phi_2482_: bool;
    var phi_7096_: f32;
    var phi_7095_: f32;
    var phi_7094_: i32;
    var phi_9062_: f32;
    var phi_9063_: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var phi_7097_: f32;
    var phi_7098_: f32;
    var phi_2644_: bool;
    var phi_7141_: f32;
    var phi_7143_: f32;
    var phi_2754_: bool;
    var phi_7144_: f32;
    var phi_7148_: f32;
    var phi_7156_: f16;
    var phi_7157_: f16;
    var phi_7158_: vec2<f32>;
    var phi_7159_: f16;
    var phi_7160_: f16;
    var phi_7161_: f16;
    var phi_7173_: f16;
    var phi_7169_: f16;
    var phi_7183_: f16;
    var phi_7170_: f16;
    var phi_7166_: f16;
    var phi_7178_: f32;
    var phi_7198_: f16;
    var phi_8440_: f16;
    var phi_7255_: f16;
    var phi_7273_: f16;
    var phi_7287_: f16;
    var phi_3305_: bool;
    var phi_7348_: f32;
    var phi_3368_: bool;
    var phi_3369_: bool;
    var phi_7402_: f32;
    var phi_7428_: f16;
    var phi_7429_: f16;
    var phi_7436_: f16;
    var phi_7441_: f16;
    var phi_7435_: f16;
    var phi_3657_: bool;
    var phi_8736_: vec2<f32>;
    var phi_8735_: vec2<f32>;
    var phi_7448_: f32;
    var phi_7449_: f16;
    var phi_7465_: f16;
    var phi_3873_: bool;
    var phi_3879_: bool;
    var phi_7473_: f16;
    var phi_3929_: bool;
    var phi_7478_: f16;
    var phi_8768_: f16;
    var phi_8250_: f16;
    var phi_7824_: f16;
    var phi_7786_: f16;
    var phi_7620_: f16;
    var phi_7569_: f16;
    var phi_7544_: f16;
    var phi_7519_: f16;
    var phi_7479_: i32;
    var phi_8707_: f32;
    var phi_4035_: bool;
    var phi_8721_: bool;
    var phi_8741_: f16;
    var phi_8748_: f16;
    var phi_8750_: f16;
    var phi_9005_: f16;
    var phi_8754_: f32;
    var phi_8755_: f16;
    var phi_8756_: f16;
    var phi_8757_: f16;
    var phi_9417_: f16;
    var phi_8812_: f16;
    var phi_8809_: f16;
    var phi_8807_: f16;
    var phi_8805_: f16;
    var phi_8967_: f16;
    var phi_8911_: f16;
    var phi_8822_: f16;
    var phi_9415_: f16;
    var phi_8966_: f16;
    var phi_8910_: f16;
    var phi_8837_: f16;
    var phi_8865_: f16;
    var phi_8856_: f32;
    var phi_8860_: f32;
    var phi_8862_: f16;
    var phi_9142_: f16;
    var phi_8939_: f16;
    var phi_9141_: f16;
    var phi_8938_: f16;
    var phi_8998_: f16;
    var phi_9300_: f16;
    var phi_9409_: f16;
    var phi_9299_: f16;
    var phi_9288_: f16;
    var phi_9172_: f16;
    var phi_9144_: f16;
    var phi_9139_: f16;
    var phi_9134_: f16;
    var phi_8247_: f16;
    var phi_7873_: f16;
    var phi_7821_: f16;
    var phi_7783_: f16;
    var phi_7617_: f16;
    var phi_7566_: f16;
    var phi_7541_: f16;
    var phi_7516_: f16;
    var phi_7514_: f16;
    var phi_7614_: f16;
    var phi_5335_: bool;
    var phi_7668_: f16;
    var phi_7706_: f32;
    var phi_7704_: f32;
    var phi_7702_: f16;
    var phi_7700_: f16;
    var phi_7698_: f16;
    var phi_7671_: f16;
    var phi_7669_: f16;
    var phi_7667_: f16;
    var phi_7666_: i32;
    var phi_5473_: bool;
    var phi_9262_: f32;
    var phi_9256_: f32;
    var phi_9250_: f16;
    var phi_9244_: f16;
    var phi_9238_: f16;
    var phi_9260_: f32;
    var phi_9254_: f32;
    var phi_9248_: f16;
    var phi_9242_: f16;
    var phi_9236_: f16;
    var phi_8703_: f16;
    var phi_8686_: i32;
    var local_17: f32;
    var phi_9201_: f16;
    var phi_9202_: f16;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_7696_: f32;
    var phi_7713_: f16;
    var phi_7716_: f16;
    var phi_7715_: f16;
    var phi_8085_: f16;
    var phi_7722_: f16;
    var phi_7743_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f32;
    var local_26: f32;
    var phi_7744_: f16;
    var phi_8083_: f16;
    var phi_7742_: f16;
    var phi_7850_: f16;
    var phi_8511_: f16;
    var phi_8329_: f16;
    var phi_8307_: f16;
    var phi_8128_: f16;
    var phi_8109_: f16;
    var phi_8081_: f16;
    var phi_7849_: f16;
    var phi_7847_: f16;
    var phi_7862_: f16;
    var phi_7863_: f16;
    var phi_7864_: f16;
    var phi_7932_: f16;
    var phi_6115_: bool;
    var phi_6116_: bool;
    var phi_7894_: f32;
    var phi_7928_: f16;
    var phi_6184_: bool;
    var phi_7946_: f16;
    var phi_8057_: f16;
    var phi_8056_: f16;
    var phi_8058_: f16;
    var phi_6272_: bool;
    var phi_8068_: f16;
    var phi_6307_: bool;
    var phi_8069_: f16;
    var phi_8071_: f16;
    var phi_8487_: f16;
    var phi_8342_: f16;
    var phi_8295_: f16;
    var phi_8138_: f16;
    var phi_8197_: f32;
    var phi_8651_: vec2<f16>;
    var phi_8343_: f16;
    var phi_8488_: f16;
    var phi_6701_: bool;
    var phi_8665_: f16;
    var phi_8533_: f32;
    var phi_6793_: bool;
    var phi_8657_: f16;
    var phi_8656_: f16;
    var phi_8655_: f16;
    var phi_8540_: f16;
    var phi_8677_: f32;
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
    let _e551 = gl_FragCoord_1;
    let _e552 = _e551.xy;
    let _e553 = vec2<i32>(_e552);
    let _e556 = vec3<i32>(_e553.x, _e553.y, 1i);
    let _e562 = textureLoad(uGA, vec2<i32>(_e556.x, _e556.y), i32(_e556.z), 0i);
    m0_ = _e562;
    let _e564 = m0_[0u];
    if (_e564 == 0f) {
        let _e567 = (_e553 - (_e553 & vec2<i32>(1i, 1i)));
        let _e570 = vec3<i32>(_e567.x, _e567.y, 1i);
        let _e576 = textureLoad(uGA, vec2<i32>(_e570.x, _e570.y), i32(_e570.z), 0i);
        let _e578 = (_e567 + vec2<i32>(1i, 0i));
        let _e581 = vec3<i32>(_e578.x, _e578.y, 1i);
        let _e587 = textureLoad(uGA, vec2<i32>(_e581.x, _e581.y), i32(_e581.z), 0i);
        let _e590 = (_e567 + vec2<i32>(0i, 1i));
        let _e593 = vec3<i32>(_e590.x, _e590.y, 1i);
        let _e599 = textureLoad(uGA, vec2<i32>(_e593.x, _e593.y), i32(_e593.z), 0i);
        let _e602 = (_e567 + vec2<i32>(1i, 1i));
        let _e605 = vec3<i32>(_e602.x, _e602.y, 1i);
        let _e611 = textureLoad(uGA, vec2<i32>(_e605.x, _e605.y), i32(_e605.z), 0i);
        if ((((_e576.x + _e587.x) + _e599.x) + _e611.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e552;
    let _e615 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e615;
    let _e616 = m0_[0u];
    let _e618 = m0_[1u];
    let _e619 = (_e616 + _e618);
    let _e621 = global.uEye;
    let _e623 = (_e621 + (_e615 * _e619));
    P_1 = _e623;
    vGr = _e562.zw;
    let _e625 = vGr;
    let _e626 = length(_e625);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e627 = vec3<i32>(_e553.x, _e553.y, 2i);
    let _e633 = textureLoad(uGA, vec2<i32>(_e627.x, _e627.y), i32(_e627.z), 0i);
    m1_ = _e633;
    let _e634 = vec3<i32>(_e553.x, _e553.y, 3i);
    let _e640 = textureLoad(uGA, vec2<i32>(_e634.x, _e634.y), i32(_e634.z), 0i);
    m2_ = _e640;
    let _e641 = vec3<i32>(_e553.x, _e553.y, 4i);
    let _e647 = textureLoad(uGA, vec2<i32>(_e641.x, _e641.y), i32(_e641.z), 0i);
    m3_ = _e647;
    let _e649 = m1_[0u];
    let _e650 = _e633.xy;
    let _e656 = m1_[1u];
    vN = vec3<f32>(_e649, sqrt(max((1f - dot(_e650, _e650)), 0f)), _e656);
    let _e659 = m2_[0u];
    vRd = vec3<f32>(_e633.z, _e633.w, _e659);
    let _e664 = m2_[1u];
    vG = _e664;
    let _e666 = m2_[3u];
    param_37 = _e666;
    let _e667 = two_u0028_f1_u003b((&param_37));
    a_3 = _e667;
    let _e669 = a_3[0u];
    vW = (0.5f + (0.5f * _e669));
    let _e673 = a_3[1u];
    vJ = _e673;
    let _e675 = m3_[0u];
    param_38 = _e675;
    let _e676 = two_u0028_f1_u003b((&param_38));
    a_3 = _e676;
    let _e677 = a_3[0u];
    vK = _e677;
    let _e679 = m3_[1u];
    param_39 = _e679;
    let _e680 = two_u0028_f1_u003b((&param_39));
    a_3 = _e680;
    let _e682 = global.uOneSheet;
    let _e683 = (_e682 > 0.5f);
    if _e683 {
        phi_7062_ = f16(0f);
    } else {
        let _e685 = a_3[0u];
        phi_7062_ = f16(_e685);
    }
    let _e688 = phi_7062_;
    let _e689 = a_3[1u];
    let _e691 = m3_[2u];
    param_40 = _e691;
    let _e692 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e692.x, _e692.y, 0f);
    let _e697 = m3_[3u];
    param_41 = _e697;
    let _e698 = two_u0028_f1_u003b((&param_41));
    a_3 = _e698;
    let _e699 = a_3[0u];
    fU[2u] = _e699;
    let _e702 = m2_[2u];
    let _e703 = a_3[1u];
    dU = vec2<f32>(_e702, _e703);
    let _e705 = _e623.xz;
    let _e707 = global.uDomain;
    let _e708 = (_e705 / _e707);
    let _e710 = global.uFwY;
    let _e712 = P_1[1u];
    let _e714 = (_e705 - (_e710 * _e712));
    let _e715 = textureSample(uState, uState_s, _e708);
    st = _e715;
    let _e717 = st[0u];
    let _e719 = f16(0f);
    let _e721 = f32(max(f16(_e717), _e719));
    let _e723 = dU[1u];
    phi_7027_ = _e721;
    if (_e723 > 0f) {
        let _e726 = dU[0u];
        let _e728 = dU[1u];
        phi_7027_ = mix(_e721, min(_e721, _e726), _e728);
    }
    let _e731 = phi_7027_;
    let _e732 = st;
    let _e735 = length(vec4<f16>(_e732).yz);
    let _e736 = f32(_e735);
    let _e739 = global.uFlmH[1u];
    let _e740 = (_e739 > 0f);
    phi_1873_ = _e740;
    if _e740 {
        phi_1873_ = (_e682 < 0.5f);
    }
    let _e743 = phi_1873_;
    if _e743 {
        let _e747 = global.uFlmH[2u];
        let _e762 = global.uFlmH[0u];
        phi_7028_ = (max(smoothstep(1f, 2f, _e626), ((_e747 * smoothstep(0.4f, 0.8f, _e626)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e735 * f16(0.31622776f))))))) * (1f - smoothstep(_e762, _e739, ((_e731 * 0.1f) / sqrt((1f + (_e626 * _e626)))))));
    } else {
        phi_7028_ = 0f;
    }
    let _e772 = phi_7028_;
    if (_e736 > 0.0001f) {
        let _e774 = st;
        phi_7029_ = (vec4<f16>(_e774).yz / vec2(_e735));
    } else {
        phi_7029_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e781 = phi_7029_;
    let _e782 = vec2<f32>(_e781);
    dir_2 = _e782;
    let _e785 = global.uFoamWp[0u];
    let _e787 = f16(1f);
    phi_7313_ = _e787;
    phi_7037_ = _e708;
    if (_e785 > 0f) {
        let _e790 = ((vec2(_e785) * vec2<f32>(10f, 10f)) / _e707);
        k = _e790;
        let _e792 = textureSample(uAir, uAir_s, (_e708 + _e790));
        let _e796 = textureSample(uAir, uAir_s, (_e708 - _e790));
        let _e800 = k[0u];
        let _e802 = k[1u];
        let _e806 = textureSample(uAir, uAir_s, (_e708 + vec2<f32>(_e800, -(_e802))));
        let _e809 = k[0u];
        let _e811 = k[1u];
        let _e814 = textureSample(uAir, uAir_s, (_e708 + vec2<f32>(-(_e809), _e811)));
        let _e817 = vec4<f16>(vec4<f16>(_e792).x, vec4<f16>(_e796).x, vec4<f16>(_e806).x, vec4<f16>(_e814).x);
        a4_ = vec4<f32>(_e817);
        let _e822 = a4_[0u];
        let _e824 = a4_[1u];
        let _e829 = a4_[2u];
        let _e831 = a4_[3u];
        let _e837 = st[3u];
        let _e838 = textureSample(uTrc, uTrc_s, _e708);
        phi_7038_ = _e708;
        if (max(f32(max(max(f16(_e822), f16(_e824)), max(f16(_e829), f16(_e831)))), f32(max(f16(_e837), vec4<f16>(_e838).y))) > 0.02f) {
            let _e850 = global.uFoamWp[1u];
            let _e851 = ((_e705 * 0.1f) * _e850);
            let _e853 = global.uRide;
            if (_e853 > 0f) {
                let _e856 = global.uChurnC;
                phi_7030_ = _e856;
            } else {
                phi_7030_ = 0.45f;
            }
            let _e858 = phi_7030_;
            let _e860 = global.uTime;
            let _e861 = (_e860 * _e858);
            param_42 = (0.1f * _e850);
            param_43 = _e858;
            let _e866 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e851.x, _e851.y, _e861);
            param_45 = _e866;
            let _e867 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e869 = vec2(f16(0.5f));
            let _e874 = ((_e851 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (0.29f * _e850);
            param_47 = (2f * _e858);
            let _e881 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e874.x, _e874.y, (_e861 * 2f));
            param_49 = _e881;
            let _e882 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e890 = (_e708 + (_e790 * ((vec2<f32>((vec2<f16>(_e867) - _e869)) * 2.2f) + (vec2<f32>((vec2<f16>(_e882) - _e869)) * 1.1f))));
            let _e892 = global.uFmW;
            let _e893 = (_e892 > 0f);
            if _e893 {
                phi_7031_ = (_e708 + ((_e890 - _e708) * 1.6f));
            } else {
                phi_7031_ = _e890;
            }
            let _e898 = phi_7031_;
            let _e899 = textureSample(uState, uState_s, _e898);
            if _e893 {
                phi_7036_ = smoothstep(0f, 0.5f, (_e899.x / max(_e731, 0.003f)));
            } else {
                phi_7036_ = step(0.003f, _e899.x);
            }
            let _e906 = phi_7036_;
            phi_7038_ = mix(_e708, _e890, vec2(_e906));
        }
        let _e910 = phi_7038_;
        phi_7313_ = dot(_e817, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7037_ = _e910;
    }
    let _e912 = phi_7313_;
    let _e914 = phi_7037_;
    let _e915 = textureSample(uState, uState_s, _e914);
    st[3u] = f32(vec4<f16>(_e915).w);
    let _e920 = st[3u];
    let _e921 = st[3u];
    let _e922 = fU[2u];
    let _e927 = f16(_e689);
    st[3u] = f32(mix(f16(_e920), min(f16(_e921), f16(_e922)), _e927));
    let _e930 = st;
    let _e934 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7048_ = 0i;
    loop {
        let _e940 = phi_7048_;
        if (_e940 < 5i) {
            let _e945 = textureSample(uTrc, uTrc_s, (_e914 - ((((vec2<f32>(vec4<f16>(_e930).yz) * _e934) / _e707) * 0.25f) * f32(_e940))));
            let _e947 = tr2_;
            tr2_ = (_e947 + _e945.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7048_ = (_e940 + 1i);
        }
    }
    let _e950 = tr2_;
    tr2_ = (_e950 * 0.2f);
    let _e953 = tr2_[0u];
    let _e955 = tr2_[1u];
    let _e956 = tr2_[1u];
    let _e958 = fU[1u];
    let _e960 = mix(_e955, min(_e956, _e958), _e689);
    let _e961 = textureSample(uAir, uAir_s, _e914);
    let _e965 = smoothstep(0.45f, 0.9f, (_e961.x * smoothstep(0.003f, 0.012f, _e731)));
    let _e966 = st[3u];
    let _e968 = f16(0.9f);
    let _e970 = textureSample(uAir, uAir_s, _e914);
    let _e973 = max((f16(_e966) * _e968), vec4<f16>(_e970).x);
    let _e974 = f32(_e973);
    let _e977 = ((_e965 > 0.01f) || (_e974 > 0.15f));
    phi_2242_ = _e977;
    if _e977 {
        let _e979 = global.uChurnS;
        phi_2242_ = (_e979 > 0f);
    }
    let _e982 = phi_2242_;
    let _e983 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e984 = f16(0.5f);
    phi_8583_ = _e983;
    phi_7380_ = _e984;
    if _e982 {
        let _e986 = global.uChurnS;
        let _e987 = (_e714 * _e986);
        let _e989 = global.uTime;
        let _e991 = global.uChurnC;
        param_50 = vec3<f32>(_e987.x, _e987.y, ((_e989 * _e991) * 1.7f));
        param_51 = 3i;
        param_52 = _e986;
        param_53 = (_e991 * 1.7f);
        let _e998 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e998;
        let _e1000 = bS[0u];
        phi_8585_ = _e983;
        if ((_e965 > 0f) && (f32(_e688) < 0.995f)) {
            let _e1008 = global.uChurnN;
            phi_8585_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e998).yz) * _e1008) * _e986) * _e965));
        }
        let _e1015 = phi_8585_;
        phi_8583_ = _e1015;
        phi_7380_ = f16(_e1000);
    }
    let _e1018 = phi_8583_;
    let _e1020 = phi_7380_;
    swG = vec2<f32>(0f, 0f);
    phi_8000_ = _e984;
    phi_7216_ = _e984;
    if ((_e974 > 0.1f) || (_e960 > 0.1f)) {
        let _e1025 = global.uChurnS;
        let _e1027 = ((_e714 * _e1025) * 0.22f);
        let _e1029 = global.uTime;
        let _e1031 = global.uChurnC;
        let _e1032 = (_e1029 * _e1031);
        param_54 = vec3<f32>(_e1027.x, _e1027.y, (_e1032 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1025 * 0.22f);
        param_57 = (_e1031 * 0.7f);
        let _e1039 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1043 = (vec3<f16>(_e1039) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1043);
        let _e1046 = q_1[0u];
        swG = vec2<f32>(_e1043.yz);
        let _e1053 = dir_2[1u];
        let _e1057 = dir_2[0u];
        dq = vec2<f32>(dot(_e705, _e782), dot(_e705, vec2<f32>(vec2<f16>(-(f16(_e1053)), f16(_e1057)))));
        let _e1064 = dq[0u];
        let _e1068 = dq[1u];
        param_58 = vec3<f32>(((_e1064 * _e1025) * 0.2f), ((_e1068 * _e1025) * 0.8f), (_e1032 * 0.5f));
        let _e1073 = nz3_u0028_vf3_u003b((&param_58));
        phi_8000_ = f16(_e1073);
        phi_7216_ = clamp(f16(_e1046), _e719, _e787);
    }
    let _e1076 = phi_8000_;
    let _e1078 = phi_7216_;
    let _e1079 = f32(_e688);
    phi_7076_ = _e731;
    if (_e1079 > 0f) {
        phi_7076_ = (_e731 * mix(1f, (1f / sqrt((1f + (_e626 * _e626)))), _e1079));
    }
    let _e1088 = phi_7076_;
    let _e1091 = sqrt((9.81f * max(_e1088, 0.0001f)));
    let _e1095 = global.uChute[0u];
    let _e1096 = f16(2f);
    let _e1097 = f16(4f);
    let _e1098 = f16((_e736 / _e1091));
    let _e1101 = (_e1095 * f32(smoothstep(_e1096, _e1097, _e1098)));
    param_59 = _e736;
    param_60 = _e1088;
    let _e1102 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1102;
    let _e1103 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1107 = st[3u];
    let _e1108 = f16(0.05f);
    let _e1109 = f16(0.75f);
    let _e1112 = f16(((_e1101 * _e1103) * smoothstep(0.001f, 0.004f, _e1088)));
    let _e1113 = (_e1112 * smoothstep(_e1108, _e1109, f16(_e1107)));
    let _e1114 = f16(0.25f);
    let _e1115 = smoothstep(_e719, _e1114, _e1113);
    let _e1118 = global.uChE;
    let _e1119 = (_e1118 > 0f);
    phi_2433_ = _e1119;
    if _e1119 {
        let _e1122 = global.uChV[0u];
        phi_2433_ = (_e1122 > 0f);
    }
    let _e1125 = phi_2433_;
    phi_2439_ = _e1125;
    if _e1125 {
        let _e1128 = global.uShJ[1u];
        phi_2439_ = (_e1128 > 0f);
    }
    let _e1131 = phi_2439_;
    phi_7103_ = _e1115;
    if _e1131 {
        let _e1135 = st[3u];
        phi_7103_ = f16(max(f32(_e1115), ((_e1118 * f32(smoothstep(_e719, _e984, _e1112))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1135))))));
    }
    let _e1145 = phi_7103_;
    let _e1146 = textureSample(uAir, uAir_s, _e914);
    aT = _e1146;
    let _e1148 = global.uLipS;
    let _e1149 = (_e1148 > 0f);
    phi_2470_ = _e1149;
    if _e1149 {
        let _e1151 = aT[0u];
        phi_2470_ = (_e1151 > 0.5f);
    }
    let _e1154 = phi_2470_;
    phi_2476_ = _e1154;
    if _e1154 {
        phi_2476_ = ((_e1088 * 0.1f) < 0.25f);
    }
    let _e1158 = phi_2476_;
    phi_2482_ = _e1158;
    if _e1158 {
        phi_2482_ = (f32((_e735 * f16(0.31622776f))) > 0.3f);
    }
    let _e1164 = phi_2482_;
    if _e1164 {
        let _e1165 = textureDimensions(uAir, 0i);
        let _e1166 = vec2<i32>(_e1165);
        let _e1169 = ((_e914 * vec2<f32>(_e1166)) - vec2<f32>(0.5f, 0.5f));
        let _e1170 = floor(_e1169);
        fA = (_e1169 - _e1170);
        phi_7096_ = 0f;
        phi_7095_ = 0f;
        phi_7094_ = 0i;
        loop {
            let _e1174 = phi_7096_;
            let _e1176 = phi_7095_;
            let _e1178 = phi_7094_;
            local_12 = _e1174;
            local_13 = _e1176;
            local_14 = _e1174;
            local_15 = _e1176;
            local_16 = _e1174;
            local_29 = _e1174;
            if (_e1178 < 4i) {
                let _e1183 = vec2<i32>((_e1178 & 1i), (_e1178 >> bitcast<u32>(1i)));
                kA = _e1183;
                let _e1185 = kA[0u];
                if (_e1185 == 1i) {
                    let _e1188 = fA[0u];
                    phi_9062_ = _e1188;
                } else {
                    let _e1190 = fA[0u];
                    phi_9062_ = (1f - _e1190);
                }
                let _e1193 = phi_9062_;
                let _e1195 = kA[1u];
                if (_e1195 == 1i) {
                    let _e1198 = fA[1u];
                    phi_9063_ = _e1198;
                } else {
                    let _e1200 = fA[1u];
                    phi_9063_ = (1f - _e1200);
                }
                let _e1203 = phi_9063_;
                let _e1204 = (_e1193 * _e1203);
                let _e1208 = textureLoad(uAir, clamp((vec2<i32>(_e1170) + _e1183), vec2<i32>(0i, 0i), (_e1166 - vec2<i32>(1i, 1i))), 0i);
                local_27 = (_e1174 + (_e1204 * abs(_e1208.w)));
                local_28 = (_e1176 + (_e1204 * max(_e1208.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4557 = local_27;
                phi_7096_ = _e4557;
                let _e4560 = local_28;
                phi_7095_ = _e4560;
                phi_7094_ = (_e1178 + 1i);
            }
        }
        let _e1218 = global.uChM;
        if (_e1218 > 1.5f) {
            let _e1221 = aT[3u];
            if (_e1221 < 0f) {
                let _e1224 = aT[3u];
                aT[3u] = (_e1224 * f32((_e1145 - _e787)));
            }
            let _e1227 = aT[3u];
            let _e1230 = local_12;
            let _e1233 = local_13;
            let _e1239 = local_14;
            let _e1242 = aT[0u];
            aT[3u] = mix(_e1227, (_e1239 * mix(f32((_e787 - _e1145)), 1f, smoothstep(0f, 1f, (_e1233 / max(_e1230, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1242));
        } else {
            let _e1246 = local_15;
            if (_e1246 > 0.01f) {
                let _e4572 = local_29;
                phi_7098_ = _e4572;
            } else {
                let _e1249 = aT[3u];
                if (_e1249 < 0f) {
                    let _e1252 = local_16;
                    phi_7097_ = -(_e1252);
                } else {
                    let _e1254 = aT[3u];
                    phi_7097_ = _e1254;
                }
                let _e1256 = phi_7097_;
                phi_7098_ = _e1256;
            }
            let _e1258 = phi_7098_;
            aT[3u] = _e1258;
        }
    }
    let _e1261 = global.uChM;
    let _e1262 = (_e1261 > 0f);
    phi_2644_ = _e1262;
    if _e1262 {
        let _e1264 = aT[3u];
        phi_2644_ = (_e1264 < 0f);
    }
    let _e1267 = phi_2644_;
    if _e1267 {
        let _e1273 = aT[3u];
        aT[3u] = (_e1273 * mix(1f, f32((_e1145 - _e787)), min(_e1261, 1f)));
    }
    let _e1276 = aT[3u];
    let _e1278 = aT[0u];
    let _e1282 = aT[0u];
    let _e1283 = aT[0u];
    let _e1285 = fU[0u];
    aT[0u] = mix(_e1282, min(_e1283, _e1285), f32(_e927));
    let _e1289 = aT[0u];
    let _e1293 = (_e787 - f16(_e772));
    let _e1295 = ((_e1289 * smoothstep(0.003f, 0.012f, _e1088)) * f32(_e1293));
    let _e1297 = global.uAirP;
    let _e1298 = (_e1297 > 1.5f);
    if _e1298 {
        let _e1300 = aT[2u];
        phi_7141_ = ((_e1300 * _e1088) * clamp((_e1276 / max(_e1278, 0.02f)), 0f, 4f));
    } else {
        let _e1304 = global.uAirD;
        let _e1306 = aT[1u];
        let _e1310 = aT[0u];
        phi_7141_ = max(_e1304, (((_e1297 * _e1306) * min(_e1088, 6f)) * clamp((1f + log(max(_e1310, 0.001f))), 0f, 1f)));
    }
    let _e1318 = phi_7141_;
    let _e1320 = global.uAirS;
    let _e1322 = f16(_e1295);
    if _e1298 {
        phi_7143_ = _e1318;
    } else {
        phi_7143_ = min(_e1088, _e1318);
    }
    let _e1326 = phi_7143_;
    let _e1328 = (f32((f16(_e1320) * _e1322)) * _e1326);
    let _e1331 = global.uRun[0u];
    let _e1332 = (_e1331 > 0f);
    phi_2754_ = _e1332;
    if _e1332 {
        let _e1333 = aT[0u];
        let _e1334 = st[3u];
        phi_2754_ = (max(_e1333, f32(max(f16(_e1334), f16(_e960)))) > 0.05f);
    }
    let _e1342 = phi_2754_;
    phi_7183_ = _e719;
    phi_7170_ = _e984;
    phi_7166_ = _e719;
    if _e1342 {
        let _e1344 = global.uRide;
        let _e1345 = (_e1344 > 0f);
        if _e1345 {
            let _e1346 = vRd;
            phi_7144_ = min(_e736, length(_e1346.xy));
        } else {
            phi_7144_ = _e736;
        }
        let _e1351 = phi_7144_;
        let _e1352 = (_e1351 / _e1091);
        let _e1361 = global.uRunB;
        if (_e1361 > 0.5f) {
            let _e1363 = vGr;
            phi_7148_ = dot(_e1363, _e782);
        } else {
            phi_7148_ = _e626;
        }
        let _e1366 = phi_7148_;
        let _e1375 = aT[0u];
        let _e1376 = st[3u];
        let _e1383 = (((smoothstep(1f, 5f, ((((139f * _e1351) * _e1351) * _e1088) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1352), (0.6f * smoothstep(0.5f, 1f, _e1366)))) * f32((_e787 - smoothstep(_e719, _e1114, _e1145)))) * smoothstep(0.05f, 0.3f, max(_e1375, f32(max(f16(_e1376), f16(_e960))))));
        let _e1386 = global.uRunT[0u];
        phi_7156_ = f16(_e1383);
        if (_e1386 > 0f) {
            let _e1390 = global.uChurnS;
            let _e1394 = global.uRun[1u];
            let _e1395 = ((_e1088 * _e1390) * _e1394);
            let _e1398 = global.uRunT[1u];
            let _e1402 = global.uRunT[2u];
            let _e1405 = global.uRunT[3u];
            phi_7156_ = f16((_e1383 * (smoothstep(_e1386, _e1398, _e1395) * (1f - smoothstep(_e1402, _e1405, _e1395)))));
        }
        let _e1412 = phi_7156_;
        let _e1415 = global.uRunH[0u];
        phi_7157_ = _e1412;
        if (_e1415 > 0f) {
            let _e1419 = global.uRunH[1u];
            phi_7157_ = f16((f32(_e1412) * smoothstep(_e1415, _e1419, _e1328)));
        }
        let _e1425 = phi_7157_;
        phi_7173_ = _e984;
        phi_7169_ = _e1425;
        if (f32(_e1425) > 0.01f) {
            if _e1345 {
                let _e1428 = vRd;
                phi_7158_ = _e1428.xy;
            } else {
                let _e1430 = st;
                phi_7158_ = vec2<f32>(vec4<f16>(_e1430).yz);
            }
            let _e1435 = phi_7158_;
            let _e1439 = (_e1435 / vec2(max(length(_e1435), 0.0001f)));
            let _e1441 = global.uChurnS;
            let _e1444 = global.uRun[1u];
            let _e1445 = (_e1441 * _e1444);
            let _e1447 = global.uChurnC;
            let _e1450 = global.uRun[3u];
            let _e1451 = (_e1447 * _e1450);
            let _e1453 = global.uFov;
            let _e1457 = global.uRes[1u];
            let _e1460 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e619 * _e1453) / _e1457) / max(sqrt(abs(_e1460)), 0.2f)) * _e1445))));
            let _e1470 = f_2[0u];
            phi_7159_ = _e719;
            if (_e1470 > 0f) {
                let _e1472 = f_2[0u];
                param_62 = _e714;
                param_63 = _e1439;
                param_64 = _e1445;
                param_65 = _e1451;
                let _e1475 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7159_ = (_e719 + ((_e984 * f16(_e1472)) * f16(_e1475)));
            }
            let _e1480 = phi_7159_;
            let _e1482 = f_2[1u];
            phi_7160_ = _e1480;
            if (_e1482 > 0f) {
                let _e1484 = f_2[1u];
                param_66 = (_e714 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1439;
                param_68 = (_e1445 * 2.1f);
                param_69 = (_e1451 * 1.5f);
                let _e1491 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7160_ = (_e1480 + ((f16(0.36f) * f16(_e1484)) * f16(_e1491)));
            }
            let _e1496 = phi_7160_;
            let _e1498 = f_2[2u];
            phi_7161_ = _e1496;
            if (_e1498 > 0f) {
                let _e1500 = f_2[2u];
                param_70 = (_e714 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1439;
                param_72 = (_e1445 * 4.4f);
                param_73 = (_e1451 * 2.2f);
                let _e1506 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7161_ = (_e1496 + ((_e1114 * f16(_e1500)) * f16(_e1506)));
            }
            let _e1511 = phi_7161_;
            let _e1515 = f_2[0u];
            phi_7173_ = smoothstep(f16(-0.24f), f16(0.24f), _e1511);
            phi_7169_ = (_e1425 * f16(_e1515));
        }
        let _e1519 = phi_7173_;
        let _e1521 = phi_7169_;
        phi_7183_ = f16(smoothstep(0.6f, 0.9f, _e1352));
        phi_7170_ = _e1519;
        phi_7166_ = _e1521;
    }
    let _e1524 = phi_7183_;
    let _e1526 = phi_7170_;
    let _e1528 = phi_7166_;
    let _e1529 = f32(_e1528);
    if (_e1529 > 0f) {
        phi_7178_ = exp((((_e1529 * _e1331) * 1.6f) * f32((_e1526 - _e787))));
    } else {
        phi_7178_ = 1f;
    }
    let _e1538 = phi_7178_;
    let _e1540 = global.uAirG;
    let _e1541 = (1f - _e1540);
    let _e1545 = (f16(3f) * f16((_e1541 * _e1328)));
    let _e1547 = (_e1545 / (_e1097 + _e1545));
    let _e1550 = global.uRunB;
    let _e1551 = (_e1550 > 0.5f);
    phi_7198_ = _e1528;
    if _e1551 {
        phi_7198_ = (_e1528 * (_e787 - _e1547));
    }
    let _e1555 = phi_7198_;
    phi_8440_ = f16(_e1538);
    if (_e1550 > 1f) {
        phi_8440_ = f16(mix(_e1538, 1f, ((f32(_e1547) * (_e1550 - 1f)) * f32((_e787 - _e1524)))));
    }
    let _e1566 = phi_8440_;
    let _e1567 = f16(0.35f);
    let _e1570 = f16(_e1328);
    let _e1572 = f16(1.5f);
    let _e1576 = global.uSwellS;
    let _e1577 = f16(0.2f);
    let _e1578 = f16(0.6f);
    let _e1580 = f16(_e1576);
    let _e1583 = ((mix(_e787, (_e1567 + _e1526), _e1555) * _e1570) * mix(_e787, (_e1114 + (_e1572 * _e1078)), (_e1580 * smoothstep(_e1577, _e1578, _e1322))));
    let _e1590 = global.uFov;
    let _e1594 = global.uRes[1u];
    let _e1595 = ((_e619 * _e1590) / _e1594);
    let _e1597 = global.uJmpT;
    if (_e1597 > 0f) {
        let _e1599 = textureSample(uTrc, uTrc_s, _e914);
        phi_7255_ = f16(_e1599.w);
    } else {
        let _e1604 = global.uSimTexel[0u];
        let _e1607 = global.uDomain[0u];
        param_74 = _e705;
        param_75 = _e782;
        param_76 = (_e1604 * _e1607);
        let _e1609 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7255_ = f16(_e1609);
    }
    let _e1612 = phi_7255_;
    let _e1614 = (_e1612 * (_e787 - _e927));
    let _e1616 = st[3u];
    let _e1620 = (_e1320 > 0f);
    if _e1620 {
        phi_7273_ = smoothstep(_e984, _e968, _e1322);
    } else {
        phi_7273_ = (_e1322 * f16(0.7f));
    }
    let _e1625 = phi_7273_;
    let _e1627 = max(clamp((f16(_e1616) * _e968), _e719, _e787), max(_e1625, _e1614));
    param_77 = f32(max(_e735, f16(0.7905694f)));
    param_78 = _e1088;
    let _e1632 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1632;
    let _e1633 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1635 = global.uFoamW;
    let _e1637 = (_e735 * f16(0.31622776f));
    let _e1638 = f16(0.001f);
    let _e1644 = f16(_e960);
    let _e1646 = clamp(max(_e1627, _e1644), _e719, _e787);
    let _e1649 = global.uMw[0u];
    let _e1652 = global.uMw[3u];
    if (_e1652 < 0f) {
        let _e1656 = global.uMwL[0u];
        let _e1659 = global.uMwL[1u];
        phi_7287_ = smoothstep(f16(_e1656), f16(_e1659), max(_e1646, _e1322));
    } else {
        let _e1664 = f16(_e1652);
        phi_7287_ = (smoothstep(_e1664, (_e1664 + _e1567), max(_e1322, (_e968 * _e1614))) * smoothstep(f16(0.08f), _e1567, _e1637));
    }
    let _e1673 = phi_7287_;
    let _e1674 = f16(0.12f);
    let _e1675 = f16(0.45f);
    let _e1678 = f16(_e1649);
    let _e1680 = st[3u];
    let _e1691 = global.uFtF[1u];
    let _e1692 = (_e1088 * 0.1f);
    let _e1693 = smoothstep(0.08f, 0.25f, _e1692);
    let _e1696 = f32(smoothstep(_e1578, _e968, _e912));
    let _e1698 = vN;
    let _e1702 = vN[1u];
    let _e1708 = max(_e1646, _e1322);
    let _e1714 = global.uFoamT[0u];
    let _e1716 = f16((_e1633 * min(1f, (_e1635 / f32(max(_e1637, _e1638))))));
    let _e1723 = f32(_e1145);
    let _e1725 = ((f32(_e1708) > 0.05f) && (_e1723 < 1f));
    phi_3305_ = _e1725;
    if _e1725 {
        let _e1728 = global.uWeb[3u];
        let _e1731 = global.uWeb5_[0u];
        phi_3305_ = (max(_e1728, _e1731) > 0f);
    }
    let _e1735 = phi_3305_;
    let _e1736 = f16((f32((_e1678 * max(_e1673, smoothstep(_e1674, _e1675, _e1637)))) * (1f - smoothstep(0f, 0.25f, (_e1101 * f32(smoothstep(_e1108, _e1109, f16(_e1680))))))));
    phi_8247_ = _e719;
    phi_7873_ = _e719;
    phi_7821_ = _e719;
    phi_7783_ = _e719;
    phi_7617_ = _e719;
    phi_7566_ = _e719;
    phi_7541_ = _e719;
    phi_7516_ = _e719;
    if _e1735 {
        let _e1739 = global.uTorE[3u];
        let _e1740 = f16(_e1693);
        let _e1741 = (_e787 - _e1740);
        let _e1744 = f16(0.7f);
        let _e1745 = f16(1.3f);
        let _e1746 = smoothstep(_e1744, _e1745, _e1098);
        let _e1747 = ((f16(_e1739) * _e1741) * _e1746);
        let _e1750 = global.uFtF[0u];
        let _e1752 = st[3u];
        let _e1753 = f16(0.1f);
        let _e1757 = ((_e1750 * _e1693) * f32(smoothstep(_e1753, _e1567, f16(_e1752))));
        let _e1758 = aT[3u];
        if (_e1758 < 0f) {
            phi_7348_ = 0f;
        } else {
            let _e1761 = aT[1u];
            let _e1762 = aT[0u];
            phi_7348_ = (f32(_e1741) * smoothstep(0.7f, 1f, min(_e1761, _e1762)));
        }
        let _e1768 = phi_7348_;
        let _e1770 = global.uCov;
        let _e1771 = (_e1770 > 0f);
        phi_3369_ = _e1771;
        if _e1771 {
            let _e1772 = aT[3u];
            let _e1773 = (_e1772 >= 0f);
            phi_3368_ = _e1773;
            if !(_e1773) {
                let _e1777 = global.uFoD[2u];
                phi_3368_ = (_e1777 > 0f);
            }
            let _e1780 = phi_3368_;
            phi_3369_ = _e1780;
        }
        let _e1782 = phi_3369_;
        if _e1782 {
            let _e1783 = aT[3u];
            if (_e1783 < 0f) {
                let _e1785 = st[3u];
                phi_7402_ = _e1785;
            } else {
                let _e1787 = aT[1u];
                let _e1788 = aT[0u];
                phi_7402_ = min(_e1787, _e1788);
            }
            let _e1791 = phi_7402_;
            let _e1794 = global.uFoD[2u];
            let _e1799 = global.uTearW;
            let _e1817 = f16(_e1791);
            let _e1824 = f16(((_e1794 * f32(_e1741)) * max(f32(smoothstep(_e1744, _e1572, _e1098)), (_e1799 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e735) * _e735)) * _e1088) * 0.010000001f))))));
            let _e1829 = f16(0.55f);
            if _e1551 {
                phi_7428_ = _e1547;
            } else {
                phi_7428_ = (_e787 - exp(-(_e1570)));
            }
            let _e1836 = phi_7428_;
            let _e1839 = ((clamp((_e1817 + (((((_e1675 * (_e1078 - _e984)) + (_e1577 * (_e1020 - _e984))) * _e1097) * _e1817) * (_e787 - _e1817))), _e719, _e787) * (_e787 - (f16(0.4f) * _e1824))) * mix(_e787, (_e1675 + (_e1829 * smoothstep(_e1753, _e1744, _e1526))), (_e1528 * _e1836)));
            let _e1840 = aT[3u];
            if (_e1840 < 0f) {
                phi_7429_ = mix(_e787, _e1839, _e1747);
            } else {
                phi_7429_ = _e1839;
            }
            let _e1844 = phi_7429_;
            let _e1852 = (smoothstep(mix(_e984, f16(0.65f), _e1740), mix(f16(0.85f), f16(0.95f), _e1740), _e1839) * (_e787 - _e1824));
            let _e1860 = global.uWeb[3u];
            let _e1863 = global.uWeb2_[1u];
            phi_7441_ = _e1844;
            phi_7435_ = f16((f32(((f16(0.56f) * _e1839) - f16(0.01f))) + (f32(_e1852) * ((_e1860 * f32(max(((_e1675 + ((f16(_e1863) * _e1096) * _e1078)) * (_e1109 + (_e984 * _e1020))), max(f16(_e1757), (_e1741 * _e1852))))) - f32((_e1829 * _e1839))))));
        } else {
            let _e1886 = smoothstep(_e1109, _e787, _e1627);
            let _e1889 = global.uWeb[3u];
            let _e1892 = global.uFoamT[2u];
            let _e1902 = global.uWeb2_[0u];
            let _e1909 = global.uWeb2_[1u];
            let _e1916 = (_e1109 + (_e984 * _e1020));
            let _e1918 = f16(_e1757);
            let _e1924 = global.uWeb5_[0u];
            let _e1927 = global.uWeb5_[1u];
            let _e1930 = global.uWeb5_[2u];
            let _e1941 = f16(_e1768);
            let _e1946 = max(f16(((_e1889 * f32(pow((_e1646 * mix(mix(mix(f16(0.72f), f16(_e1892), _e1716), f16(1.06f), smoothstep(_e1108, _e1745, f16(_e953))), _e787, _e1886)), f16(_e1902)))) * f32(max((mix(_e787, (_e1675 + ((f16(_e1909) * _e1096) * _e1078)), _e1886) * _e1916), _e1918)))), ((f16(_e1924) * smoothstep(f16(_e1927), f16(_e1930), _e1322)) * max(((f16(0.4f) + (f16(0.8f) * _e1078)) * _e1916), max(_e1918, _e1941))));
            let _e1949 = global.uFoA[2u];
            phi_7436_ = _e1946;
            if (_e1949 < 1f) {
                let _e1953 = global.uFoA[0u];
                let _e1956 = global.uFoA[1u];
                let _e1969 = smoothstep(f16(_e1953), f16(_e1956), (_e912 + (((_e1675 * (_e1078 - _e984)) + (_e1577 * (_e1020 - _e984))) * min(_e787, (_e1097 * (_e787 - _e912))))));
                let _e1976 = global.uFoA[3u];
                let _e1978 = st[3u];
                phi_7436_ = min(_e1946, mix((f16(_e1949) * (_e1744 + (_e1578 * _e1078))), f16(_e1976), max((_e1969 * _e1969), max((_e1741 * smoothstep(f16(0.3f), _e968, f16(_e1978))), _e1941))));
            }
            let _e1989 = phi_7436_;
            phi_7441_ = _e787;
            phi_7435_ = _e1989;
        }
        let _e1991 = phi_7441_;
        let _e1993 = phi_7435_;
        let _e1994 = st;
        let _e1999 = global.uRide;
        if (_e1999 > 0f) {
            let _e2001 = vRd;
            let _e2004 = vRd[2u];
            let _e2008 = global.uWeb[2u];
            phi_8735_ = (_e2001.xy * min(1f, (_e1999 / max(((_e2004 * 0.5f) * _e2008), 0.001f))));
        } else {
            let _e2016 = global.uWebS[0u];
            let _e2017 = (_e2016 > 0f);
            phi_3657_ = _e2017;
            if _e2017 {
                let _e2021 = global.uWebC[0u];
                let _e2024 = global.uWebC[1u];
                phi_3657_ = (f32((_e1993 * _e1753)) > (0.00075f * min(_e2021, _e2024)));
            }
            let _e2030 = phi_3657_;
            phi_8736_ = vec2<f32>(vec4<f16>(_e1994).yz);
            if _e2030 {
                let _e2033 = global.uWebS[1u];
                let _e2035 = global.uSimTexel;
                d3_ = (_e2035 * _e2033);
                let _e2038 = d3_[0u];
                let _e2041 = textureSample(uState, uState_s, (_e708 + vec2<f32>(_e2038, 0f)));
                a1_ = _e2041;
                let _e2042 = d3_[0u];
                let _e2045 = textureSample(uState, uState_s, (_e708 - vec2<f32>(_e2042, 0f)));
                a2_ = _e2045;
                let _e2047 = d3_[1u];
                let _e2050 = textureSample(uState, uState_s, (_e708 + vec2<f32>(0f, _e2047)));
                a3_ = _e2050;
                let _e2051 = d3_[1u];
                let _e2054 = textureSample(uState, uState_s, (_e708 - vec2<f32>(0f, _e2051)));
                a4_1 = _e2054;
                let _e2056 = a1_[0u];
                let _e2058 = a2_[0u];
                let _e2060 = a3_[0u];
                let _e2062 = a4_1[0u];
                let _e2064 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2056, _e2058, _e2060, _e2062));
                w4_ = _e2064;
                let _e2065 = st;
                let _e2069 = _e2041.yz;
                let _e2071 = w4_[0u];
                let _e2075 = _e2045.yz;
                let _e2077 = w4_[1u];
                let _e2080 = _e2050.yz;
                let _e2082 = w4_[2u];
                let _e2085 = _e2054.yz;
                let _e2087 = w4_[3u];
                let _e2095 = w4_[0u];
                let _e2097 = w4_[1u];
                let _e2098 = (((_e2069 - _e2075) * _e2095) * _e2097);
                let _e2100 = w4_[2u];
                let _e2102 = w4_[3u];
                let _e2103 = (((_e2080 - _e2085) * _e2100) * _e2102);
                let _e2113 = global.uSimTexel[0u];
                let _e2117 = global.uDomain[0u];
                let _e2123 = global.uWeb[2u];
                phi_8736_ = ((((((vec2<f32>((vec4<f16>(_e2065).yz * _e1096)) + (_e2069 * _e2071)) + (_e2075 * _e2077)) + (_e2080 * _e2082)) + (_e2085 * _e2087)) / vec2((2f + dot(_e2064, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2016 / max((((length(vec4<f32>(_e2098.x, _e2098.y, _e2103.x, _e2103.y)) / (((2f * _e2033) * _e2113) * _e2117)) * 0.5f) * _e2123), 0.001f))));
            }
            let _e2130 = phi_8736_;
            phi_8735_ = _e2130;
        }
        let _e2132 = phi_8735_;
        let _e2136 = global.uTorn[0u];
        let _e2137 = (_e2136 > 0f);
        phi_7449_ = _e719;
        if _e2137 {
            let _e2140 = global.uTorn[1u];
            let _e2144 = aT[3u];
            if (_e2144 < 0f) {
                phi_7448_ = 1f;
            } else {
                let _e2148 = global.uTorE[0u];
                let _e2151 = global.uTorE[1u];
                let _e2153 = aT[1u];
                let _e2154 = aT[0u];
                let _e2159 = global.uTorE[2u];
                phi_7448_ = mix(1f, smoothstep(_e2148, _e2151, min(_e2153, _e2154)), _e2159);
            }
            let _e2162 = phi_7448_;
            phi_7449_ = f16((1f - (smoothstep((0.6f * _e2140), _e2140, f32(_e1991)) * _e2162)));
        }
        let _e2167 = phi_7449_;
        let _e2168 = mix(_e2167, _e787, _e1747);
        let _e2169 = f32(_e2168);
        let _e2170 = f32(_e1991);
        let _e2173 = global.uShr[0u];
        if (_e2173 > 0f) {
            phi_7465_ = smoothstep(f16(0.28f), f16(0.52f), (_e1741 * _e1746));
        } else {
            phi_7465_ = _e787;
        }
        let _e2180 = phi_7465_;
        let _e2181 = f32(_e2180);
        let _e2182 = (_e2181 < 1f);
        phi_3873_ = _e2182;
        if _e2182 {
            let _e2185 = global.uCld[0u];
            phi_3873_ = (_e2185 > 0f);
        }
        let _e2188 = phi_3873_;
        phi_3879_ = _e2188;
        if _e2188 {
            let _e2189 = aT[3u];
            phi_3879_ = (_e2189 >= 0f);
        }
        let _e2192 = phi_3879_;
        phi_7473_ = _e1991;
        if _e2192 {
            let _e2196 = global.uCld[0u];
            let _e2201 = global.uCld[1u];
            let _e2204 = global.uCld[2u];
            phi_7473_ = f16(max(_e2170, ((f32((_e787 - _e2180)) * _e2196) * smoothstep(_e2201, _e2204, _e1295))));
        }
        let _e2210 = phi_7473_;
        let _e2211 = (_e2169 > 0f);
        let _e2213 = f32(_e2210);
        phi_8768_ = _e1991;
        if ((_e2182 && _e2211) && (_e2213 > 0.01f)) {
            let _e2221 = global.uShr[3u];
            let _e2225 = (1f - pow(f32((_e787 - min(_e2210, f16(0.99f)))), (1f / _e2221)));
            let _e2227 = global.uRipT;
            e_2 = (_e2227 * 3f);
            let _e2230 = global.uRipN;
            let _e2231 = (_e2230 > 0f);
            phi_3929_ = _e2231;
            if _e2231 {
                let _e2234 = global.uShr[2u];
                phi_3929_ = (_e2234 > 0f);
            }
            let _e2237 = phi_3929_;
            phi_7478_ = f16(_e2225);
            if _e2237 {
                let _e2241 = global.uShr[2u];
                let _e2244 = textureSample(uRip, uRip_s, _e708);
                let _e2247 = e_2[0u];
                let _e2250 = textureSample(uRip, uRip_s, (_e708 + vec2<f32>(_e2247, 0f)));
                let _e2252 = e_2[0u];
                let _e2255 = textureSample(uRip, uRip_s, (_e708 - vec2<f32>(_e2252, 0f)));
                let _e2259 = e_2[1u];
                let _e2262 = textureSample(uRip, uRip_s, (_e708 + vec2<f32>(0f, _e2259)));
                let _e2265 = e_2[1u];
                let _e2268 = textureSample(uRip, uRip_s, (_e708 - vec2<f32>(0f, _e2265)));
                let _e2274 = e_2[0u];
                let _e2277 = global.uDomain[0u];
                phi_7478_ = f16((_e2225 / max((1f - ((((_e2241 * 2.6f) * _e2230) * (_e2244.x - (0.25f * (((_e2250.x + _e2255.x) + _e2262.x) + _e2268.x)))) / (_e2274 * _e2277))), 0.56f)));
            }
            let _e2285 = phi_7478_;
            phi_8768_ = min(_e2285, _e787);
        }
        let _e2288 = phi_8768_;
        phi_8250_ = _e719;
        phi_7824_ = _e719;
        phi_7786_ = _e719;
        phi_7620_ = _e719;
        phi_7569_ = _e719;
        phi_7544_ = _e719;
        phi_7519_ = _e719;
        phi_7479_ = 0i;
        loop {
            let _e2290 = phi_8250_;
            let _e2292 = phi_7824_;
            let _e2294 = phi_7786_;
            let _e2296 = phi_7620_;
            let _e2298 = phi_7569_;
            let _e2300 = phi_7544_;
            let _e2302 = phi_7519_;
            let _e2304 = phi_7479_;
            local_30 = _e2290;
            local_31 = _e2292;
            local_32 = _e2294;
            local_33 = _e2296;
            local_34 = _e2298;
            local_35 = _e2300;
            local_36 = _e2302;
            if (_e2304 < 2i) {
                if (_e2304 == 0i) {
                    let _e2309 = global.uWebC[0u];
                    phi_8707_ = _e2309;
                } else {
                    let _e2312 = global.uWebC[1u];
                    phi_8707_ = _e2312;
                }
                let _e2314 = phi_8707_;
                phi_4035_ = _e2137;
                if _e2137 {
                    let _e2317 = global.uTorn[1u];
                    phi_4035_ = (_e2170 < _e2317);
                }
                let _e2320 = phi_4035_;
                if _e2320 {
                    phi_8721_ = (_e2213 < 0.01f);
                } else {
                    phi_8721_ = (f32((_e1993 * _e1753)) < (0.00075f * _e2314));
                }
                let _e2327 = phi_8721_;
                if _e2327 {
                    phi_9409_ = _e2290;
                    phi_9299_ = _e2292;
                    phi_9288_ = _e2294;
                    phi_9172_ = _e2296;
                    phi_9144_ = _e2298;
                    phi_9139_ = _e2300;
                    phi_9134_ = _e2302;
                    continue;
                }
                let _e2329 = global.uTime;
                let _e2332 = global.uWeb[2u];
                let _e2334 = f32(_e2304);
                let _e2336 = ((_e2329 / _e2332) + (0.5f * _e2334));
                let _e2337 = fract(_e2336);
                let _e2340 = ((floor(_e2336) * 2f) + _e2334);
                let _e2344 = (1f - abs(((2f * _e2337) - 1f)));
                let _e2347 = global.uWeb[1u];
                let _e2348 = (_e2314 * _e2347);
                if _e683 {
                    phi_8741_ = min(_e787, (_e1114 / max(_e735, _e1638)));
                } else {
                    phi_8741_ = _e787;
                }
                let _e2353 = phi_8741_;
                param_80 = vec2<f32>(_e2340, (3.7f + _e2340));
                let _e2362 = hash22_u0028_vf2_u003b((&param_80));
                let _e2364 = ((_e714 - ((_e2132 * f32(_e2353)) * ((_e2337 - 0.5f) * _e2332))) + (_e2362 * 9f));
                let _e2372 = global.uTorn[2u];
                let _e2377 = mix(smoothstep(0.5f, 1.5f, (f32((_e1993 * _e1753)) / (_e2314 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2314 * max(_e2372, 0.001f)))), _e2169);
                if (_e2377 <= 0f) {
                    phi_9409_ = _e2290;
                    phi_9299_ = _e2292;
                    phi_9288_ = _e2294;
                    phi_9172_ = _e2296;
                    phi_9144_ = _e2298;
                    phi_9139_ = _e2300;
                    phi_9134_ = _e2302;
                    continue;
                }
                let _e2381 = global.uWeb3_[0u];
                let _e2384 = ((_e2364 * 0.55f) * _e2314);
                param_81 = vec3<f32>(_e2384.x, _e2384.y, ((_e2329 * 0.35f) + _e2340));
                let _e2390 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2397 = (_e2364 + (vec2<f32>((vec2<f16>(_e2390) - vec2(f16(0.375f)))) * (_e2381 / _e2314)));
                let _e2399 = rd[1u];
                let _e2402 = (_e1595 / max(abs(_e2399), 0.05f));
                let _e2403 = rd[1u];
                let _e2407 = (_e1595 / sqrt(max(abs(_e2403), 0.05f)));
                let _e2408 = (_e2407 * _e2348);
                let _e2410 = (1f - smoothstep(0.08f, 0.28f, _e2408));
                let _e2413 = (1f - smoothstep(0.08f, 0.28f, (_e2408 * 3.2f)));
                let _e2417 = f32((_e787 - _e2168));
                let _e2418 = (smoothstep(0.35f, 1f, (_e2402 * _e2314)) * _e2417);
                let _e2424 = max(_e2418, smoothstep(0.015f, 0.05f, ((_e2407 * _e2314) * f32(mix(_e787, _e1567, _e2168)))));
                let _e2425 = (_e2169 < 1f);
                let _e2426 = f16(0.27f);
                phi_9005_ = _e2426;
                if _e2425 {
                    if (_e2418 < 1f) {
                        param_82 = (_e2397 * _e2314);
                        let _e2429 = lcT_u0028_vf2_u003b((&param_82));
                        phi_8748_ = mix(f16(_e2429), f16(0.284f), f16(_e2418));
                    } else {
                        phi_8748_ = f16(0.284f);
                    }
                    let _e2436 = phi_8748_;
                    if (_e2410 > 0f) {
                        param_83 = (_e2397 * _e2348);
                        let _e2441 = lcT_u0028_vf2_u003b((&param_83));
                        phi_8750_ = mix(_e1114, f16(_e2441), f16(_e2410));
                    } else {
                        phi_8750_ = _e1114;
                    }
                    let _e2446 = phi_8750_;
                    phi_9005_ = ((_e2436 * f16(0.62f)) + (f16(0.38f) * _e2446));
                }
                let _e2451 = phi_9005_;
                phi_9415_ = _e2290;
                phi_8966_ = _e719;
                phi_8910_ = _e719;
                phi_8837_ = _e2451;
                if _e2211 {
                    let _e2452 = (_e2340 * 4f);
                    phi_9417_ = _e2290;
                    phi_8812_ = _e719;
                    phi_8809_ = _e719;
                    phi_8807_ = _e719;
                    if _e2182 {
                        let _e2454 = global.uShF;
                        let _e2455 = (_e2314 * _e2454);
                        let _e2456 = vN[1u];
                        let _e2458 = vN;
                        let _e2464 = (min(_e2402, ((_e1595 * _e2456) / max(-(dot(_e615, _e2458)), 0.05f))) * _e2455);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2464));
                        let _e2468 = fd[3u];
                        let _e2469 = (_e2468 >= 1f);
                        if _e2469 {
                            phi_8754_ = smoothstep(0.2f, 0.7f, (_e2464 * 0.42f));
                        } else {
                            phi_8754_ = 0f;
                        }
                        let _e2473 = phi_8754_;
                        let _e2474 = (_e2364 * _e2455);
                        let _e2476 = (_e2474 * 1.7f);
                        param_84 = vec3<f32>(_e2476.x, _e2476.y, (_e2452 + 9f));
                        let _e2481 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2487 = ((_e2474 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2481) - vec2(_e984)) * _e1114)));
                        let _e2489 = fd[0u];
                        if (_e2489 < 1f) {
                            param_85 = vec3<f32>(_e2487.x, _e2487.y, _e2452);
                            let _e2494 = nz2_u0028_vf3_u003b((&param_85));
                            phi_8755_ = vec2<f16>(_e2494).x;
                        } else {
                            phi_8755_ = _e984;
                        }
                        let _e2498 = phi_8755_;
                        let _e2500 = fd[1u];
                        if (_e2500 < 1f) {
                            let _e2503 = ((_e2487 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2503.x, _e2503.y, (_e2452 + 1f));
                            let _e2508 = nz2_u0028_vf3_u003b((&param_86));
                            phi_8756_ = vec2<f16>(_e2508).x;
                        } else {
                            phi_8756_ = _e984;
                        }
                        let _e2512 = phi_8756_;
                        let _e2514 = fd[2u];
                        if (_e2514 < 1f) {
                            let _e2517 = ((_e2487 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2517.x, _e2517.y, (_e2452 + 2f));
                            let _e2522 = nz2_u0028_vf3_u003b((&param_87));
                            phi_8757_ = vec2<f16>(_e2522).x;
                        } else {
                            phi_8757_ = _e984;
                        }
                        let _e2526 = phi_8757_;
                        let _e2529 = ((_e2487 * select(15f, 0.42f, _e2469)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2529.x, _e2529.y, (_e2452 + 3f));
                        let _e2534 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2537 = vec4<f16>(_e2498, _e2512, _e2526, vec2<f16>(_e2534).x);
                        tn = vec4<f32>(_e2537);
                        let _e2543 = abs(((_e2537.xy * _e1096) - vec2(_e787)));
                        tn[0u] = f32(_e2543.x);
                        tn[1u] = f32(_e2543.y);
                        let _e2557 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2288))) * (vec4(_e787) - vec4<f16>(_e2557))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2469 {
                            let _e2564 = tn[3u];
                            tn[3u] = f32(abs(((_e1096 * f16(_e2564)) - _e787)));
                            let _e2570 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2570)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2578 = wn;
                        let _e2579 = vec4<f16>(_e2578);
                        let _e2582 = (_e787 / dot(_e2579, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2583 = mn;
                        let _e2586 = (dot(_e2579, vec4<f16>(_e2583)) * _e2582);
                        let _e2587 = sn;
                        let _e2593 = ((f16(2.2f) * length((_e2579 * vec4<f16>(_e2587)))) * _e2582);
                        let _e2596 = tn;
                        let _e2600 = smoothstep((_e2586 - _e2593), (_e2586 + _e2593), (dot(_e2579, vec4<f16>(_e2596)) * _e2582));
                        let _e2603 = (f32(_e2288) * smoothstep(0.1f, 0.9f, _e2344));
                        let _e2604 = f16(_e2603);
                        let _e2605 = (_e2604 - _e2600);
                        let _e2608 = f32((_e2605 / max(_e2604, _e1108)));
                        let _e2611 = global.uShr[1u];
                        let _e2631 = global.uShr[3u];
                        let _e2635 = global.uCld[3u];
                        let _e2642 = tn[3u];
                        let _e2647 = fd[3u];
                        let _e2654 = tn[2u];
                        let _e2659 = fd[2u];
                        let _e2666 = fd[2u];
                        let _e2677 = f16((((0.225f * _e2173) * _e2631) * mix((max((((_e2635 + (((3f * (1f - _e2635)) * _e2608) * _e2608)) + f32(((f16(1.6f) * (f16(_e2642) - _e984)) * (_e787 - f16(_e2647))))) + f32(((f16(0.8f) * (f16(_e2654) - _e984)) * (_e787 - f16(_e2659))))), 0.05f) * f32((_e787 - (_e1577 * f16(_e2666))))), f32((_e1675 + (_e1675 * _e2288))), _e2473)));
                        let _e2679 = (_e2677 / (_e787 + _e2677));
                        let _e2680 = f16(((mix(clamp((0.5f + (f32(_e2605) / (_e2611 * f32(max(_e2604, _e1753))))), 0f, 1f), _e2603, _e2473) * f32(smoothstep(_e719, f16(0.03f), _e2604))) * f32(min(f16(_e2377), _e787))));
                        phi_9417_ = (_e2290 + ((((_e787 - _e2180) * _e2168) * _e2680) * min((_e1096 * _e2679), _e787)));
                        phi_8812_ = ((_e984 * _e2680) * _e2679);
                        phi_8809_ = min(((_e2680 * _e2679) / f16(0.69f)), _e787);
                        phi_8807_ = _e2600;
                    }
                    let _e2695 = phi_9417_;
                    let _e2697 = phi_8812_;
                    let _e2699 = phi_8809_;
                    let _e2701 = phi_8807_;
                    phi_8967_ = _e2699;
                    phi_8911_ = _e2697;
                    phi_8822_ = _e2701;
                    if (_e2181 > 0f) {
                        let _e2703 = (_e2314 * _e2136);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2402 * _e2703)));
                        let _e2710 = global.uTorS[0u];
                        let _e2711 = f16(_e2710);
                        let _e2715 = ((_e2364 * _e2703) * vec2<f32>(vec2<f16>(_e2711, (_e787 / _e2711))));
                        param_89 = vec3<f32>(_e2715.x, _e2715.y, _e2452);
                        let _e2719 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2723 = ((_e2715 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2723.x, _e2723.y, (_e2452 + 1f));
                        let _e2728 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2732 = ((_e2715 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2732.x, _e2732.y, (_e2452 + 2f));
                        let _e2737 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2741 = ((_e2715 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2741.x, _e2741.y, (_e2452 + 3f));
                        let _e2746 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2749 = vec4<f16>(vec2<f16>(_e2719).x, vec2<f16>(_e2728).x, vec2<f16>(_e2737).x, vec2<f16>(_e2746).x);
                        tn = vec4<f32>(_e2749);
                        let _e2751 = _e2749.xy;
                        let _e2757 = mix(_e2751, abs(((_e2751 * _e1096) - vec2(_e787))), vec2(_e984));
                        tn[0u] = f32(_e2757.x);
                        tn[1u] = f32(_e2757.y);
                        let _e2764 = tn;
                        let _e2765 = fd;
                        let _e2773 = smoothstep(_e1114, f16(0.69f), dot(mix(vec4<f16>(_e2764), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2765)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2779 = global.uTorS[2u];
                        let _e2782 = clamp((((f16(1.7f) * _e1991) - _e2773) / f16(_e2779)), _e719, _e787);
                        let _e2786 = global.uTorS[1u];
                        if (_e2786 > 0f) {
                            phi_8805_ = sqrt(min((_e1991 / _e1578), _e787));
                        } else {
                            phi_8805_ = _e787;
                        }
                        let _e2792 = phi_8805_;
                        let _e2794 = f16(_e2786);
                        let _e2797 = fd[0u];
                        let _e2801 = smoothstep(0.15f, 0.85f, _e2344);
                        let _e2806 = f32(min(f16(_e2377), _e787));
                        let _e2812 = global.uTorn[3u];
                        let _e2815 = fd[0u];
                        let _e2819 = global.uTorS[3u];
                        phi_8967_ = f16(mix(f32(_e2699), ((f32(((_e2794 * _e2792) * mix(_e2782, _e1991, f16(_e2797)))) * _e2801) * _e2806), _e2181));
                        phi_8911_ = f16(mix(f32(_e2697), (((mix((_e2812 * f32(_e2782)), (_e2812 * _e2170), _e2815) * f32(mix(_e787, (f16(_e2819) * _e2792), step(_e1638, _e2794)))) * _e2801) * _e2806), _e2181));
                        phi_8822_ = mix(_e2701, _e2773, _e2180);
                    }
                    let _e2833 = phi_8967_;
                    let _e2835 = phi_8911_;
                    let _e2837 = phi_8822_;
                    phi_9415_ = _e2695;
                    phi_8966_ = _e2833;
                    phi_8910_ = _e2835;
                    phi_8837_ = mix(_e2451, (f16(0.56f) * _e2837), _e2168);
                }
                let _e2842 = phi_9415_;
                let _e2844 = phi_8966_;
                let _e2846 = phi_8910_;
                let _e2848 = phi_8837_;
                phi_8865_ = _e2848;
                if (_e2413 > 0f) {
                    param_93 = ((_e2397 * _e2348) * 3.2f);
                    let _e2852 = lcT_u0028_vf2_u003b((&param_93));
                    phi_8865_ = (_e2848 + (((f16(_e2852) - _e1114) * f16(0.16f)) * f16(_e2413)));
                }
                let _e2861 = phi_8865_;
                let _e2864 = (f32(_e1993) * (_e2377 * mix(1f, _e2344, _e2169)));
                let _e2872 = mix(min(max((0.015f + ((0.5f * _e1595) * _e2314)), ((0.35f * _e2402) * _e2314)), 0.28f), 0.28f, _e2418);
                if _e2137 {
                    let _e2875 = global.uTorn[1u];
                    phi_8856_ = smoothstep(_e2875, (_e2875 + 0.2f), _e2170);
                } else {
                    phi_8856_ = 1f;
                }
                let _e2879 = phi_8856_;
                let _e2881 = global.uWebB;
                let _e2887 = f16(_e2864);
                phi_8862_ = _e2887;
                if (((_e2881 > 0f) && (_e2864 < 0.6f)) && (_e2879 > 0f)) {
                    let _e2890 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2364, _e2397, vec2<f32>(vec2(f16(_e2890)))) * _e2314) * _e2881) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2314 * _e2881) * 32f) * _e2407)), 0f);
                    let _e2904 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2904;
                    if (_e2890 > 0f) {
                        let _e2911 = cb[0u];
                        phi_8860_ = smoothstep(0.1f, 0.4f, (1.5f * _e2911));
                    } else {
                        let _e2915 = cb[2u];
                        phi_8860_ = smoothstep(0.3f, 0.5f, _e2915);
                    }
                    let _e2918 = phi_8860_;
                    phi_8862_ = f16((_e2864 * (1f - (f32((f16(_e2879) * (_e787 - smoothstep(_e1114, _e1578, _e2887)))) * _e2918))));
                }
                let _e2925 = phi_8862_;
                let _e2927 = (_e2925 - _e2861);
                let _e2934 = f16(0.8f);
                let _e2941 = (_e2925 - f16(mix(f32(_e2861), 0.38f, (max((1f - (0.7f / _e2314)), 0f) * f32(smoothstep(f16(0.4f), _e2934, _e2925))))));
                let _e2948 = f16(0.28f);
                let _e2951 = clamp(((_e2925 - _e2426) + _e2948), _e719, f16(0.56f));
                let _e2954 = global.uMw[1u];
                let _e2956 = f16(_e2377);
                let _e2967 = f16(_e2418);
                let _e2975 = global.uGrn[0u];
                phi_9141_ = _e2300;
                phi_8938_ = f16(smoothstep(-(_e2872), _e2872, f32(_e2927)));
                if (_e2975 > 0f) {
                    let _e2981 = global.uGrn[2u];
                    let _e2994 = mix(f16(clamp((0.5f + (f32((_e984 * _e2927)) / max(f32(mix(min(f16(_e2981), (_e2925 + f16(0.01f))), _e2948, _e2967)), _e2872))), 0f, 1f)), _e2846, _e2168);
                    if ((f32(_e2994) > 0f) && (_e2424 < 1f)) {
                        let _e3005 = global.uGrn[1u];
                        let _e3007 = log2(min((f32(mix(f16(0.14f), _e1675, _e2168)) / _e2407), _e3005));
                        let _e3009 = exp2(floor(_e3007));
                        let _e3016 = (log2(((32f * _e3009) * _e2407)) - f32((_e1745 * _e2168)));
                        let _e3018 = global.uSunD;
                        let _e3020 = normalize(_e3018.xz);
                        sd = _e3020;
                        let _e3023 = sd[1u];
                        let _e3026 = sd[0u];
                        let _e3030 = (vec2<f32>(dot(_e2364, _e3020), dot(_e2364, vec2<f32>(-(_e3023), _e3026))) * _e3009);
                        param_96 = (_e3030 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e3016, 0f);
                        let _e3033 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3033;
                        param_98 = ((_e3030 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e3016 + 1f), 0f);
                        let _e3038 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3038;
                        let _e3045 = ta[2u];
                        let _e3047 = tb[2u];
                        let _e3055 = ta[1u];
                        let _e3057 = tb[1u];
                        on = vec2<f32>((smoothstep(_e983, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e2994 * f16(1.25f))) - vec2<f16>(f16(_e3045), f16(_e3047)))) * mix((vec2(_e787) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3055), f16(_e3057)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1675, _e968, _e2994)))));
                        let _e3071 = on[0u];
                        let _e3073 = on[1u];
                        let _e3076 = f16(fract(_e3007));
                        let _e3078 = f16(_e2424);
                        let _e3084 = ta[3u];
                        let _e3086 = tb[3u];
                        phi_9142_ = f16((f32(_e2300) + (((_e2344 * f32((_e787 - _e3078))) * f32((mix(f16(_e3084), f16(_e3086), _e3076) - _e984))) * 2f)));
                        phi_8939_ = mix(mix(f16(_e3071), f16(_e3073), _e3076), _e2994, _e3078);
                    } else {
                        phi_9142_ = _e2300;
                        phi_8939_ = _e2994;
                    }
                    let _e3098 = phi_9142_;
                    let _e3100 = phi_8939_;
                    phi_9141_ = _e3098;
                    phi_8938_ = _e3100;
                }
                let _e3102 = phi_9141_;
                let _e3104 = phi_8938_;
                phi_9300_ = _e2292;
                if _e2425 {
                    let _e3123 = global.uSunD;
                    let _e3129 = (_e2397 + ((normalize(_e3123.xz) * 0.105f) / vec2(_e2314)));
                    param_100 = (_e3129 * _e2314);
                    let _e3131 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2410 > 0f) {
                        param_101 = (_e3129 * _e2348);
                        let _e3137 = lcT_u0028_vf2_u003b((&param_101));
                        phi_8998_ = mix(_e1114, f16(_e3137), f16(_e2410));
                    } else {
                        phi_8998_ = _e1114;
                    }
                    let _e3142 = phi_8998_;
                    phi_9300_ = f16((f32(_e2292) + ((_e2344 * f32((((f16(_e3131) * f16(0.62f)) + (f16(0.38f) * _e3142)) - _e2451))) * _e2417)));
                }
                let _e3154 = phi_9300_;
                phi_9409_ = _e2842;
                phi_9299_ = _e3154;
                phi_9288_ = f16((f32(_e2294) + (_e2344 * f32(smoothstep(_e719, _e1578, _e2941)))));
                phi_9172_ = (_e2296 + (_e2168 * (_e2844 + (((_e787 - _e2844) * _e3104) * (_e2934 + (_e1567 * _e2846))))));
                phi_9144_ = f16((f32(_e2298) + ((mix(_e2344, 1f, _e2169) * f32(_e3104)) * f32(smoothstep(_e719, f16(0.3f), _e2956)))));
                phi_9139_ = _e3102;
                phi_9134_ = f16((f32(_e2302) + (_e2344 * f32(mix(max((_e2941 + (f16(_e2954) * _e2956)), _e719), (((_e2951 * _e2951) / f16(1.12f)) + max((_e2925 - f16(0.55f)), _e719)), _e2967)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3159 = phi_9409_;
                let _e3161 = phi_9299_;
                let _e3163 = phi_9288_;
                let _e3165 = phi_9172_;
                let _e3167 = phi_9144_;
                let _e3169 = phi_9139_;
                let _e3171 = phi_9134_;
                phi_8250_ = _e3159;
                phi_7824_ = _e3161;
                phi_7786_ = _e3163;
                phi_7620_ = _e3165;
                phi_7569_ = _e3167;
                phi_7544_ = _e3169;
                phi_7519_ = _e3171;
                phi_7479_ = (_e2304 + 1i);
            }
        }
        let _e4668 = local_30;
        phi_8247_ = _e4668;
        phi_7873_ = _e2168;
        let _e4672 = local_31;
        phi_7821_ = _e4672;
        let _e4675 = local_32;
        phi_7783_ = _e4675;
        let _e4678 = local_33;
        phi_7617_ = _e4678;
        let _e4681 = local_34;
        phi_7566_ = _e4681;
        let _e4684 = local_35;
        phi_7541_ = _e4684;
        let _e4687 = local_36;
        phi_7516_ = _e4687;
    }
    let _e3174 = phi_8247_;
    let _e3176 = phi_7873_;
    let _e3178 = phi_7821_;
    let _e3180 = phi_7783_;
    let _e3182 = phi_7617_;
    let _e3184 = phi_7566_;
    let _e3186 = phi_7541_;
    let _e3188 = phi_7516_;
    let _e3190 = global.uChurnS;
    let _e3195 = (1f - smoothstep((0.0375f / _e3190), (0.125f / _e3190), _e1595));
    phi_7514_ = _e984;
    if ((f32(_e1627) > 0.1f) && (_e3195 > 0f)) {
        let _e3200 = ((_e714 * 4f) * _e3190);
        let _e3202 = global.uTime;
        let _e3204 = global.uChurnC;
        param_102 = (4f * _e3190);
        param_103 = (_e3204 * 2.5f);
        let _e3211 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3200.x, _e3200.y, ((_e3202 * _e3204) * 2.5f));
        param_105 = _e3211;
        let _e3212 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7514_ = mix(_e984, vec2<f16>(_e3212).x, f16(_e3195));
    }
    let _e3218 = phi_7514_;
    let _e3219 = f16(0.15f);
    let _e3220 = smoothstep(_e3219, _e787, _e1627);
    let _e3221 = f16(0.95f);
    let _e3226 = global.uSwellC;
    let _e3232 = f32(((f16(1.08f) - (_e3221 * _e3220)) - ((f16(_e3226) * (_e1078 - _e984)) * _e3220)));
    let _e3238 = f16(0.22f);
    let _e3239 = f16(0.78f);
    let _e3243 = global.uFoamE;
    let _e3244 = (0.14f * _e3243);
    let _e3250 = global.uMw[2u];
    let _e3258 = global.uMwT[3u];
    let _e3265 = (_e787 - exp((((-(f16(_e3250)) * _e3188) * f16(((1f + (((_e1691 * _e1693) * _e1696) * smoothstep(0.2f, 0.55f, (length(_e1698.xz) / max(_e1702, 0.05f))))) * f32(smoothstep(_e1108, _e1567, _e1708))))) * max((_e787 + (f16(_e3258) * _e3186)), _e3219))));
    let _e3266 = smoothstep(_e3238, _e3239, _e3184);
    let _e3270 = global.uFoamT[1u];
    let _e3275 = global.uMw[1u];
    phi_7614_ = _e3266;
    if (f32(_e1736) > 0f) {
        phi_7614_ = mix(_e3266, _e3265, _e1736);
    }
    let _e3287 = phi_7614_;
    let _e3289 = (_e787 - ((((f16(_e1714) * _e1716) * (_e787 - smoothstep(_e787, _e1096, _e1637))) * _e3266) * (_e787 - exp((-(f16(_e3270)) * max((_e3188 - f16(_e3275)), _e719))))));
    let _e3294 = max((_e787 - ((_e787 - _e3287) * _e3289)), min(_e3182, f16(1.3f)));
    let _e3298 = (f32(max(_e1113, _e1145)) > 0.02f);
    phi_8511_ = _e984;
    phi_8329_ = _e1736;
    phi_8307_ = _e3178;
    phi_8128_ = _e3180;
    phi_8109_ = _e3265;
    phi_8081_ = _e787;
    phi_7849_ = _e719;
    phi_7847_ = _e3294;
    if _e3298 {
        let _e3301 = global.uChV[0u];
        let _e3302 = (_e3301 > 0f);
        phi_5335_ = _e3302;
        if _e3302 {
            let _e3304 = global.uChF;
            phi_5335_ = (_e3304 > 0f);
        }
        let _e3307 = phi_5335_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7668_ = _e719;
        if _e3307 {
            let _e3311 = global.uChute[1u];
            param_106 = _e705;
            let _e3313 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3313).yz);
            param_108 = _e782;
            param_109 = (_e1595 * 0.1f);
            param_110 = (_e3311 * 10f);
            let _e3317 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3317;
            let _e3320 = global.uChTk[0u];
            let _e3321 = gChB;
            let _e3326 = global.uChTk[1u];
            let _e3328 = cv2_[0u];
            phi_7668_ = f16(((0.5f + (_e3320 * _e3321)) + (_e3326 * _e3328)));
        }
        let _e3333 = phi_7668_;
        let _e3335 = rd[1u];
        let _e3339 = (_e1595 / sqrt(max(abs(_e3335), 0.05f)));
        let _e3342 = global.uChute[1u];
        let _e3346 = (1f - smoothstep(0.1f, 0.35f, ((_e3339 * _e3342) * 3f)));
        phi_7706_ = 0f;
        phi_7704_ = 0f;
        phi_7702_ = _e719;
        phi_7700_ = _e719;
        phi_7698_ = _e719;
        phi_7671_ = _e719;
        phi_7669_ = _e719;
        phi_7667_ = _e3333;
        phi_7666_ = 0i;
        loop {
            let _e3348 = phi_7706_;
            let _e3350 = phi_7704_;
            let _e3352 = phi_7702_;
            let _e3354 = phi_7700_;
            let _e3356 = phi_7698_;
            let _e3358 = phi_7671_;
            let _e3360 = phi_7669_;
            let _e3362 = phi_7667_;
            let _e3364 = phi_7666_;
            local_19 = _e3360;
            local_20 = _e3362;
            local_21 = _e3358;
            local_22 = _e3356;
            local_23 = _e3354;
            local_24 = _e3352;
            local_25 = _e3350;
            local_26 = _e3348;
            if (_e3364 < 2i) {
                let _e3367 = global.uTime;
                let _e3369 = f32(_e3364);
                let _e3371 = ((_e3367 * 2.5f) + (0.5f * _e3369));
                let _e3372 = fract(_e3371);
                let _e3375 = ((floor(_e3371) * 2f) + _e3369);
                let _e3379 = (1f - abs(((2f * _e3372) - 1f)));
                param_111 = vec2<f32>(_e3375, (5.3f + _e3375));
                let _e3382 = hash22_u0028_vf2_u003b((&param_111));
                let _e3383 = (_e3382 * 9f);
                let _e3384 = st;
                let _e3386 = vec4<f16>(_e3384).yz;
                let _e3388 = ((_e3372 - 0.5f) * 0.4f);
                let _e3393 = (((_e705 - (vec2<f32>(_e3386) * _e3388)) + _e3383) * _e3342);
                let _e3398 = ((_e705 - (vec2<f32>((_e3386 * _e1572)) * _e3388)) + _e3383);
                let _e3399 = (_e3301 <= 0f);
                phi_5473_ = _e3399;
                if _e3399 {
                    let _e3401 = global.uChD;
                    phi_5473_ = (_e3401 > 0f);
                }
                let _e3404 = phi_5473_;
                phi_9260_ = _e3348;
                phi_9254_ = _e3350;
                phi_9248_ = _e3352;
                phi_9242_ = _e3354;
                phi_9236_ = _e3356;
                if _e3404 {
                    let _e3407 = global.uChD;
                    let _e3412 = exp2(floor((log2(clamp((2.2f / _e3339), 8f, _e3407)) + 0.5f)));
                    let _e3413 = st;
                    param_112 = ((((_e705 - (vec2<f32>(vec4<f16>(_e3413).yz) * _e3388)) + _e3383) * 0.1f) * _e3412);
                    param_113 = floor((log2(_e3412) + 0.5f));
                    let _e3425 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3425;
                    param_115 = max(log2((((32f * _e3412) * _e3339) * 0.1f)), 0f);
                    let _e3431 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3431;
                    if (_e3364 == 0i) {
                        let _e3434 = tc[2u];
                        let _e3436 = tc[1u];
                        phi_9262_ = _e3379;
                        phi_9256_ = _e3350;
                        phi_9250_ = f16(_e3436);
                        phi_9244_ = _e3354;
                        phi_9238_ = f16(_e3434);
                    } else {
                        let _e3440 = tc[2u];
                        let _e3442 = tc[1u];
                        phi_9262_ = _e3348;
                        phi_9256_ = _e3442;
                        phi_9250_ = _e3352;
                        phi_9244_ = f16(_e3440);
                        phi_9238_ = _e3356;
                    }
                    let _e3445 = phi_9262_;
                    let _e3447 = phi_9256_;
                    let _e3449 = phi_9250_;
                    let _e3451 = phi_9244_;
                    let _e3453 = phi_9238_;
                    phi_9260_ = _e3445;
                    phi_9254_ = _e3447;
                    phi_9248_ = _e3449;
                    phi_9242_ = _e3451;
                    phi_9236_ = _e3453;
                }
                let _e3455 = phi_9260_;
                let _e3457 = phi_9254_;
                let _e3459 = phi_9248_;
                let _e3461 = phi_9242_;
                let _e3463 = phi_9236_;
                local_37 = _e3455;
                local_38 = _e3457;
                local_39 = _e3459;
                local_40 = _e3461;
                local_41 = _e3463;
                phi_9201_ = _e3362;
                if !(_e3307) {
                    phi_8703_ = _e3362;
                    phi_8686_ = -2i;
                    loop {
                        let _e3466 = phi_8703_;
                        let _e3468 = phi_8686_;
                        local_44 = _e3466;
                        if (_e3468 < 3i) {
                            let _e3474 = (_e3393 + ((_e782 * f32(_e3468)) * 1.3f));
                            param_116 = vec3<f32>(_e3474.x, _e3474.y, (_e3367 * 0.8f));
                            let _e3479 = nz3_u0028_vf3_u003b((&param_116));
                            local_17 = (f32(_e3466) + ((_e3379 * 0.2f) * _e3479));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3485 = local_17;
                            phi_8703_ = f16(_e3485);
                            phi_8686_ = (_e3468 + 1i);
                        }
                    }
                    let _e4731 = local_44;
                    phi_9201_ = _e4731;
                }
                let _e3488 = phi_9201_;
                let _e3491 = (f32(_e3360) + (_e3379 * 0.5f));
                local_43 = _e3488;
                phi_9202_ = f16(_e3491);
                if (_e3346 > 0f) {
                    let _e3499 = ((_e3393 * 3f) + vec2<f32>((_e781 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3499.x, _e3499.y, (_e3367 * 2f));
                    let _e3504 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9202_ = f16((_e3491 + ((_e3379 * _e3346) * f32((f16(_e3504) - _e984)))));
                }
                let _e3512 = phi_9202_;
                let _e3516 = global.uChute[3u];
                let _e3519 = dir_2[1u];
                let _e3523 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3398, _e782) * _e3516), ((dot(_e3398, vec2<f32>(vec2<f16>(-(f16(_e3519)), f16(_e3523)))) * _e3516) * 0.35f), _e3375);
                let _e3531 = nz3_u0028_vf3_u003b((&param_118));
                local_42 = _e3512;
                local_18 = (f32(_e3358) + (_e3379 * _e3531));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3537 = local_18;
                let _e4694 = local_37;
                phi_7706_ = _e4694;
                let _e4697 = local_38;
                phi_7704_ = _e4697;
                let _e4700 = local_39;
                phi_7702_ = _e4700;
                let _e4703 = local_40;
                phi_7700_ = _e4703;
                let _e4706 = local_41;
                phi_7698_ = _e4706;
                phi_7671_ = f16(_e3537);
                let _e4710 = local_42;
                phi_7669_ = _e4710;
                let _e4713 = local_43;
                phi_7667_ = _e4713;
                phi_7666_ = (_e3364 + 1i);
            }
        }
        let _e3541 = local_19;
        let _e3546 = local_20;
        let _e3549 = local_21;
        let _e3552 = ((_e3546 + (f16(select(0.18f, 0.42f, _e683)) * (_e3541 - _e984))) + (_e3238 * (_e3549 - _e984)));
        let _e3555 = global.uChB[0u];
        let _e3558 = global.uChB[1u];
        let _e3562 = st[3u];
        let _e3564 = f16(0.8f);
        let _e3571 = global.uChB[2u];
        if _e3302 {
            phi_7696_ = 0f;
        } else {
            let _e3579 = global.uFoD[2u];
            phi_7696_ = ((0.12f * _e3579) * (1f - _e1693));
        }
        let _e3584 = phi_7696_;
        let _e3587 = smoothstep(_e3555, f32((f16(_e3555) + f16(_e3558))), ((f32((_e3552 + (_e1675 * (min(f16(_e3562), _e3564) - _e3564)))) + (_e3571 * (smoothstep(0.006f, 0.05f, _e1692) - 0.6f))) - _e3584));
        if _e3302 {
            if !(_e3307) {
                param_119 = _e623;
                param_120 = (_e1595 * 0.1f);
                let _e3590 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3590;
            }
            let _e3598 = global.uChV[2u];
            let _e3600 = cv2_[0u];
            let _e3601 = f16(_e3598);
            let _e3609 = (_e787 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3301) + _e1114), f16(_e3587)) + (_e3601 * f16(_e3600))), _e719, _e1096))));
            let _e3611 = cv2_[1u];
            let _e3615 = max((_e787 + (_e3601 * f16(_e3611))), _e719);
            let _e3618 = global.uChV[1u];
            let _e3619 = f16(_e3618);
            let _e3625 = f16(1.25f);
            let _e3627 = mix(_e787, pow((_e3615 * mix(_e984, _e787, smoothstep(_e3619, (_e3619 + _e1109), (_e3609 * _e3615)))), _e3625), _e1145);
            let _e3628 = pow(_e3609, _e3625);
            let _e3631 = global.uChN[0u];
            phi_7716_ = _e3628;
            phi_7715_ = _e3627;
            if (_e3631 > 0f) {
                let _e3633 = gChN;
                let _e3638 = (f16(_e3633) * smoothstep(f16(0.1f), f16(0.7f), _e3609));
                let _e3640 = global.uChF;
                if (_e3640 > 0f) {
                    let _e3644 = global.uChN[1u];
                    let _e3645 = st[3u];
                    phi_7713_ = mix(f16(_e3644), _e787, smoothstep(_e1567, _e1109, f16(_e3645)));
                } else {
                    let _e3652 = global.uChN[1u];
                    phi_7713_ = f16(_e3652);
                }
                let _e3655 = phi_7713_;
                let _e3662 = (_e787 - ((_e787 - (_e3628 * mix(_e787, _e3655, f16(_e3631)))) * (_e787 - _e3638)));
                let _e3663 = gChF;
                phi_7716_ = _e3662;
                phi_7715_ = mix(_e3627, f16(_e3663), (_e3638 / max(_e3662, _e1638)));
            }
            let _e3669 = phi_7716_;
            let _e3671 = phi_7715_;
            let _e3674 = global.uShJ[3u];
            phi_8085_ = _e3671;
            phi_7722_ = _e3669;
            if (_e3674 > 0f) {
                let _e3678 = f16(max(f32(_e3671), _e3674));
                phi_8085_ = _e3678;
                phi_7722_ = (_e3669 * (_e3671 / _e3678));
            }
            let _e3682 = phi_8085_;
            let _e3684 = phi_7722_;
            let _e3687 = global.uShJ[1u];
            phi_7743_ = _e3684;
            if (_e3687 > 0f) {
                let _e3689 = st[3u];
                param_121 = _e3689;
                param_122 = _e1088;
                let _e3690 = chThk_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
                phi_7743_ = (_e3684 * f16(_e3690));
            }
            let _e3694 = phi_7743_;
            phi_8083_ = _e3682;
            phi_7742_ = _e3694;
        } else {
            let _e3696 = global.uChD;
            let _e3698 = f16(_e3587);
            phi_7744_ = _e3698;
            if (_e3696 > 0f) {
                let _e3704 = local_22;
                let _e3706 = local_23;
                let _e3713 = local_24;
                let _e3716 = local_25;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3698) - _e1108)) - vec2<f16>(_e3704, _e3706)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3713), _e3716))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3564, _e787, _e3698)))));
                let _e3727 = on_1[1u];
                let _e3729 = on_1[0u];
                let _e3731 = local_26;
                phi_7744_ = f16(mix(_e3727, _e3729, _e3731));
            }
            let _e3735 = phi_7744_;
            phi_8083_ = _e787;
            phi_7742_ = _e3735;
        }
        let _e3737 = phi_8083_;
        let _e3739 = phi_7742_;
        let _e3744 = cv2_[0u];
        let _e3750 = global.uChF;
        phi_7850_ = _e719;
        if (_e3750 > 0f) {
            let _e3752 = st[3u];
            phi_7850_ = (_e1145 * smoothstep(_e1567, _e1109, f16(_e3752)));
        }
        let _e3757 = phi_7850_;
        let _e3760 = global.uChute[2u];
        phi_8511_ = clamp(((_e984 + (_e1572 * (_e3552 - _e984))) + (_e1578 * f16(_e3744))), _e719, _e787);
        phi_8329_ = max(_e1736, (_e1678 * _e1145));
        phi_8307_ = (_e3178 * (_e787 - _e1145));
        phi_8128_ = mix(_e3180, (f16(0.1f) + (_e968 * smoothstep(f16(0.46f), f16(0.66f), _e3552))), _e1145);
        phi_8109_ = mix(_e3265, _e3739, _e1145);
        phi_8081_ = _e3737;
        phi_7849_ = _e3757;
        phi_7847_ = f16(mix(f32(_e3294), ((_e3760 * f32(_e3739)) * f32(mix(_e1578, _e787, _e1113))), _e1723));
    }
    let _e3781 = phi_8511_;
    let _e3783 = phi_8329_;
    let _e3785 = phi_8307_;
    let _e3787 = phi_8128_;
    let _e3789 = phi_8109_;
    let _e3791 = phi_8081_;
    let _e3793 = phi_7849_;
    let _e3795 = phi_7847_;
    let _e3796 = (_e3795 * _e1293);
    phi_7932_ = _e3796;
    if (f32(_e3796) > 0f) {
        let _e3805 = (vec2<f32>(((_e781 * f16(0.14f)) / vec2(f16(0.1f)))) / _e707);
        let _e3806 = textureSample(uSimB, uSimB_s, _e708);
        let _e3808 = (_e708 + _e3805);
        let _e3809 = textureSample(uSimB, uSimB_s, _e3808);
        let _e3811 = (_e3805 * 2f);
        let _e3812 = (_e708 + _e3811);
        let _e3813 = textureSample(uSimB, uSimB_s, _e3812);
        let _e3818 = textureSample(uSimB, uSimB_s, (_e708 - _e3811));
        let _e3827 = (smoothstep(0.05f, 0.15f, (((_e3806.x - min(_e3809.x, _e3813.x)) - max((_e3818.x - _e3806.x), 0f)) * 0.1f)) * f32(smoothstep(_e1108, _e1577, _e1637)));
        let _e3830 = global.uLipAir[0u];
        phi_7862_ = f16(_e3827);
        if ((_e3830 > 0f) && (_e3827 > 0f)) {
            let _e3841 = textureSampleLevel(uSimB, uSimB_s, (_e708 + (_e3805 * 0.4f)), 0f);
            phi_7862_ = f16((_e3827 * (1f - (f32((f16(_e3830) * smoothstep(_e1674, f16(0.4f), _e1322))) * (1f - smoothstep(0.01f, 0.05f, ((_e3806.x - _e3841.x) * 0.1f)))))));
        }
        let _e3853 = phi_7862_;
        let _e3855 = (_e3853 * (_e787 - _e3793));
        phi_7863_ = _e3855;
        if (f32(_e3855) > 0f) {
            let _e3860 = global.uLipAir[1u];
            phi_7863_ = (_e3855 * (_e787 - (f16(_e3860) * smoothstep(f16(0.3f), f16(0.57f), _e1322))));
        }
        let _e3869 = phi_7863_;
        let _e3870 = f32(_e3869);
        phi_7864_ = _e3869;
        if (_e1149 && (_e3870 > 0f)) {
            let _e3873 = textureSampleLevel(uState, uState_s, _e708, 0f);
            let _e3876 = textureSampleLevel(uSimB, uSimB_s, _e3808, 0f);
            let _e3878 = textureSampleLevel(uState, uState_s, _e3808, 0f);
            let _e3881 = textureSampleLevel(uSimB, uSimB_s, _e3812, 0f);
            let _e3883 = textureSampleLevel(uState, uState_s, _e3812, 0f);
            phi_7864_ = f16((_e3870 * (1f - (_e1148 * (1f - smoothstep(0.02f, 0.06f, (((_e3806.x + _e3873.x) - min((_e3876.x + _e3878.x), (_e3881.x + _e3883.x))) * 0.1f)))))));
        }
        let _e3896 = phi_7864_;
        phi_7932_ = (_e3796 * (_e787 - (f16(0.92f) * _e3896)));
    }
    let _e3902 = phi_7932_;
    let _e3904 = global.uFoL;
    let _e3905 = (_e3904 >= 0f);
    phi_6116_ = _e3905;
    if _e3905 {
        let _e3906 = aT[3u];
        let _e3907 = (_e3906 >= 0f);
        phi_6115_ = _e3907;
        if !(_e3907) {
            let _e3911 = global.uFoD[0u];
            phi_6115_ = (_e3911 > 0f);
        }
        let _e3914 = phi_6115_;
        phi_6116_ = _e3914;
    }
    let _e3916 = phi_6116_;
    phi_8057_ = _e3902;
    if _e3916 {
        let _e3917 = aT[3u];
        if (_e3917 < 0f) {
            let _e3919 = st[3u];
            phi_7894_ = _e3919;
        } else {
            let _e3921 = aT[1u];
            let _e3922 = aT[0u];
            phi_7894_ = mix(min(_e3921, _e3922), 0.9f, f32(_e3176));
        }
        let _e3927 = phi_7894_;
        let _e3929 = aT[3u];
        let _e3932 = f16(clamp(_e3927, 0f, 0.97f));
        let _e3936 = max((_e3904 * abs(_e3929)), f32((_e3932 / (_e787 - _e3932))));
        let _e3939 = global.uFoD[0u];
        phi_7928_ = f16(_e3936);
        if (_e3939 > 0f) {
            let _e3946 = global.uFoD[1u];
            phi_7928_ = f16(min(_e3936, (((_e3939 * _e1088) * 0.1f) * max((1f + (_e3946 * f32(_e3186))), 0.1f))));
        }
        let _e3955 = phi_7928_;
        let _e3961 = (_e787 - (_e787 / (_e787 + (f16(0.225f) * (_e787 + _e3955)))));
        let _e3962 = aT[3u];
        let _e3963 = (_e3962 < 0f);
        phi_6184_ = _e3963;
        if _e3963 {
            let _e3966 = global.uChV[0u];
            phi_6184_ = (_e3966 > 0f);
        }
        let _e3969 = phi_6184_;
        if _e3969 {
            phi_7946_ = mix(_e3961, _e787, _e1145);
        } else {
            phi_7946_ = _e3961;
        }
        let _e3972 = phi_7946_;
        phi_8057_ = min((_e3902 * _e3972), _e787);
    }
    let _e3976 = phi_8057_;
    if true {
        phi_8058_ = _e3976;
    } else {
        let _e3978 = global.uRaftA;
        if (_e3978 > 0f) {
            let _e3981 = global.uRaftT;
            let _e3983 = global.uRaftE;
            let _e3984 = f16(_e3981);
            let _e3985 = f16(_e3983);
            phi_8056_ = ((f16(_e3978) * smoothstep((_e3984 - _e3985), (_e3984 + _e3985), ((f16(_e953) + (_e1567 * (_e1076 - _e984))) + (_e1577 * (_e1020 - _e984))))) * smoothstep(_e1577, _e1578, _e1644));
        } else {
            let _e4001 = global.uFoamC;
            let _e4005 = f16(0.3f);
            let _e4015 = global.uFoamCap;
            phi_8056_ = min(((f16(_e4001) * _e1644) * smoothstep(_e4005, _e787, ((f16(_e953) + (_e4005 * (_e1020 - _e984))) + (_e984 * (_e1076 - _e984))))), f16(_e4015));
        }
        let _e4019 = phi_8056_;
        phi_8058_ = max(f16(smoothstep((_e3232 - _e3244), (_e3232 + _e3244), f32(smoothstep(_e3238, _e3239, (((_e1109 * _e1020) + (_e1114 * _e3218)) + f16(0.0625f)))))), _e4019);
    }
    let _e4023 = phi_8058_;
    let _e4027 = global.uFlmW[0u];
    let _e4028 = (_e4027 > 0f);
    phi_6272_ = _e4028;
    if _e4028 {
        phi_6272_ = (_e682 < 0.5f);
    }
    let _e4031 = phi_6272_;
    phi_8068_ = _e4023;
    if _e4031 {
        let _e4032 = vN;
        let _e4035 = vN[1u];
        let _e4042 = global.uFlmW[1u];
        phi_8068_ = f16((f32(_e4023) * (1f - ((_e4027 * smoothstep(0.5f, 1.1f, (length(_e4032.xz) / max(_e4035, 0.05f)))) * (1f - smoothstep(_e4042, f32((_e1096 * f16(_e4042))), _e1692))))));
    }
    let _e4053 = phi_8068_;
    let _e4056 = global.uFlmW[2u];
    let _e4057 = (_e4056 > 0f);
    phi_6307_ = _e4057;
    if _e4057 {
        phi_6307_ = (_e682 < 0.5f);
    }
    let _e4060 = phi_6307_;
    phi_8069_ = _e4053;
    if _e4060 {
        phi_8069_ = f16((f32(_e4053) * (1f - (_e4056 * smoothstep(0.55f, 1f, _e626)))));
    }
    let _e4068 = phi_8069_;
    let _e4069 = vJ;
    phi_8487_ = _e3791;
    phi_8342_ = _e3789;
    phi_8295_ = _e3787;
    phi_8138_ = _e4068;
    if (_e4069 > 0.01f) {
        let _e4072 = st[2u];
        let _e4074 = st[1u];
        let _e4078 = f16(0.392699f);
        let _e4083 = f32((floor(((atan2(f16(_e4072), f16(_e4074)) / _e4078) + _e984)) * _e4078));
        let _e4086 = vec2<f32>(cos(_e4083), sin(_e4083));
        dj = _e4086;
        let _e4088 = dj[1u];
        let _e4091 = dj[0u];
        let _e4098 = global.uTime;
        let _e4100 = vec3<f32>((dot(_e705, vec2<f32>(-(_e4088), _e4091)) * 4.5454545f), (dot(_e705, _e4086) * 1.5384616f), (_e4098 * 1.8973665f));
        qj = _e4100;
        let _e4103 = global.uSpJ[3u];
        param_123 = _e4100;
        let _e4104 = nz3_u0028_vf3_u003b((&param_123));
        let _e4107 = _e4100.xy;
        let _e4109 = ((_e4107 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4111 = qj[2u];
        param_124 = vec3<f32>(_e4109.x, _e4109.y, ((_e4111 * 1.5f) + 3f));
        let _e4117 = nz3_u0028_vf3_u003b((&param_124));
        let _e4123 = ((_e4107 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4124 = qj[2u];
        param_125 = vec3<f32>(_e4123.x, _e4123.y, ((_e4124 * 2f) + 5f));
        let _e4130 = nz3_u0028_vf3_u003b((&param_125));
        let _e4138 = vJ;
        let _e4145 = f16(0.8f);
        let _e4150 = f16(((((1.35f * _e4138) - 0.25f) + f32((_e968 * (_e4068 - _e984)))) - f32((_e4145 * f16((0.5f + (_e4103 * f32(((((_e1675 * f16(_e4104)) + (f16(0.3f) * f16(_e4117))) + (_e1114 * f16(_e4130))) - _e984)))))))));
        let _e4151 = smoothstep(_e719, _e1567, _e4150);
        let _e4154 = global.uSpT;
        phi_8071_ = _e4151;
        if (_e4154 > 0f) {
            let _e4157 = ((_e4107 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4158 = qj[2u];
            param_126 = vec3<f32>(_e4157.x, _e4157.y, (_e4158 * 1.4f));
            let _e4163 = nz3_u0028_vf3_u003b((&param_126));
            let _e4167 = ((_e4107 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4168 = qj[2u];
            param_127 = vec3<f32>(_e4167.x, _e4167.y, (_e4168 * 2.2f));
            let _e4173 = nz3_u0028_vf3_u003b((&param_127));
            phi_8071_ = f16(mix(f32(_e4151), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4150 + (f16(1.7f) * (((_e1578 * f16(_e4163)) + (f16(0.4f) * f16(_e4173))) - _e984))))), _e4154));
        }
        let _e4189 = phi_8071_;
        phi_8487_ = mix(_e3791, max(_e3791, _e4145), (_e1578 * _e4189));
        phi_8342_ = max(_e3789, _e4189);
        phi_8295_ = max(_e3787, _e4189);
        phi_8138_ = max(_e4068, (_e968 * _e4189));
    }
    let _e4198 = phi_8487_;
    let _e4200 = phi_8342_;
    let _e4202 = phi_8295_;
    let _e4204 = phi_8138_;
    let _e4206 = global.uFleck;
    let _e4208 = f16(_e953);
    let _e4217 = (max(_e3220, _e4204) * _e1580);
    let _e4221 = global.uFtF[2u];
    if (_e4221 > 0f) {
        phi_8197_ = ((_e4221 * _e1693) * _e1696);
    } else {
        phi_8197_ = 0f;
    }
    let _e4226 = phi_8197_;
    phi_8651_ = _e983;
    if (f32(_e4217) > 0.02f) {
        let _e4230 = swG[0u];
        let _e4237 = swG[1u];
        let _e4243 = f32(_e1078);
        let _e4248 = global.uSwellH;
        phi_8651_ = vec2<f16>((vec2<f32>((f32(clamp((_e1078 + (_e1114 * f16(_e4230))), _e719, _e787)) - _e4243), (f32(clamp((_e1078 + (_e1114 * f16(_e4237))), _e719, _e787)) - _e4243)) * (f32((f16(_e4248) * _e4217)) / (1.1363636f / _e3190))));
    }
    let _e4256 = phi_8651_;
    let _e4257 = f16(0.1f);
    let _e4258 = f16(0.55f);
    let _e4265 = min(_e3174, _e787);
    let _e4270 = global.uWeb2_[2u];
    let _e4273 = global.uWeb2_[3u];
    let _e4279 = global.uWeb4_[0u];
    if (f32(_e3783) > 0f) {
        phi_8343_ = ((((_e787 - smoothstep(f16(0.3f), _e3221, _e4200)) * _e3783) * _e3289) * (_e787 - _e4265));
    } else {
        phi_8343_ = _e719;
    }
    let _e4298 = phi_8343_;
    let _e4302 = global.uGrn[3u];
    let _e4309 = f16(0.3f);
    let _e4314 = f16(0.65f);
    let _e4319 = global.uChurnH;
    let _e4320 = f16(_e4319);
    let _e4336 = (_e1566 * _e4198);
    phi_8488_ = _e4336;
    if _e683 {
        phi_8488_ = (_e4336 * mix(_e787, ((_e984 + (_e4314 * _e3218)) * (_e1109 + (_e984 * _e1020))), f16(0.8f)));
    }
    let _e4346 = phi_8488_;
    let _e4352 = global.uShn[2u];
    let _e4353 = (_e4352 > 0f);
    phi_6701_ = _e4353;
    if _e4353 {
        phi_6701_ = _e3298;
    }
    let _e4355 = phi_6701_;
    phi_8665_ = _e719;
    if _e4355 {
        let _e4356 = st[3u];
        let _e4358 = min(f16(_e4356), _e1109);
        let _e4368 = global.uShn[3u];
        let _e4375 = f16((((((_e4352 * f32(_e4358)) / f32((_e787 - _e4358))) * _e1088) * 0.1f) * mix((1f - _e4368), (1f + _e4368), f32((_e3781 * _e3781)))));
        phi_8665_ = ((_e4375 / (_e1096 + _e4375)) * _e1145);
    }
    let _e4380 = phi_8665_;
    phi_8656_ = _e1566;
    phi_8655_ = _e719;
    phi_8540_ = _e719;
    if _e1620 {
        if (_e1540 > 0f) {
            let _e4392 = (3f * (_e1541 * f32(_e1583)));
            phi_8533_ = (_e4392 / (4f + _e4392));
        } else {
            let _e4396 = global.uAirCap;
            phi_8533_ = min(f32((_e787 - exp(-(_e1583)))), _e4396);
        }
        let _e4399 = phi_8533_;
        let _e4402 = global.uWeb3_[1u];
        let _e4403 = (_e4402 > 0f);
        phi_6793_ = _e4403;
        if _e4403 {
            let _e4405 = global.uChG;
            phi_6793_ = (_e4405 > 0f);
        }
        let _e4408 = phi_6793_;
        phi_8657_ = _e1566;
        if (_e4408 && (_e4399 > 0.1f)) {
            let _e4411 = (_e1595 * _e3190);
            let _e4416 = (1f - smoothstep(0.03f, 0.1f, _e4411));
            let _e4417 = (_e714 * _e3190);
            let _e4418 = (_e4417 * 1.7f);
            let _e4420 = global.uTime;
            let _e4422 = global.uChurnC;
            let _e4423 = (_e4420 * _e4422);
            param_128 = (_e3190 * 1.7f);
            param_129 = (_e4422 * 1.9f);
            let _e4430 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e4418.x, _e4418.y, (_e4423 * 1.9f));
            param_131 = _e4430;
            let _e4431 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e4436 = (_e4417 * 6f);
            param_132 = (_e3190 * 6f);
            param_133 = (_e4422 * 2.6f);
            let _e4443 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e4436.x, _e4436.y, (_e4423 * 2.6f));
            param_135 = _e4443;
            let _e4444 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e4448 = mix(0.5f, f32(vec2<f16>(_e4444).x), _e4416);
            let _e4450 = global.uChG;
            phi_8657_ = f16((f32(_e1566) * mix(1f, (_e4450 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4431).x), (1f - smoothstep(0.1f, 0.3f, (_e4411 * 1.7f)))))) * (0.5f + _e4448)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4448)) * _e4416))), f32(smoothstep(_e4257, _e1567, f16(_e4399))))));
        }
        let _e4467 = phi_8657_;
        let _e4468 = f16(_e4399);
        let _e4472 = min((_e4468 * mix(mix(_e1675, f16(1.15f), smoothstep(_e4257, f16(1.2f), _e4208)), _e787, smoothstep(_e4309, _e1578, _e4468))), _e787);
        let _e4475 = global.uAirO[0u];
        let _e4480 = global.uAirO[1u];
        phi_8656_ = _e4467;
        phi_8655_ = ((f16(_e4475) * _e4472) / (_e787 - (f16(_e4480) * _e4472)));
        phi_8540_ = smoothstep(_e4258, f16(0.8f), _e4468);
    }
    let _e4488 = phi_8656_;
    let _e4490 = phi_8655_;
    let _e4492 = phi_8540_;
    param_136 = _e1295;
    let _e4494 = aT[2u];
    param_137 = _e4494;
    let _e4495 = both_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    param_138 = f32(mix(_e787, (_e4258 + (_e1675 * _e1078)), _e4217));
    param_139 = _e4226;
    let _e4496 = both_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = f32(_e4204);
    param_141 = f32(_e4492);
    let _e4499 = both_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    param_142 = f32(max(_e973, _e1644));
    param_143 = _e960;
    let _e4502 = both_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
    o = vec4<f32>(_e4495, _e4496, _e4499, _e4502);
    o1_ = vec4<f32>(vec4<f16>(_e1018.x, _e1018.y, _e4256.x, _e4256.y));
    o2_ = vec4<f32>(vec4<f16>(_e4490, _e4488, ((clamp((_e787 + (f16(_e4279) * _e3785)), _e1577, _e1572) * mix(_e1567, _e787, mix(_e787, smoothstep(_e4257, _e4258, _e1078), _e4217))) * f16(0.85f)), mix(f16(_e4270), f16(_e4273), max(_e4202, (_e3221 * _e4265)))));
    if _e683 {
        param_144 = f32(_e4380);
        param_145 = f32((f16(0.4f) * _e4198));
        let _e4516 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        phi_8677_ = _e4516;
    } else {
        phi_8677_ = f32(_e4380);
    }
    let _e4519 = phi_8677_;
    param_146 = f32(_e4298);
    param_147 = f32((_e1097 * ((((_e1674 * smoothstep(_e3239, _e968, _e3218)) * _e3220) * (_e787 - _e1145)) * _e4346)));
    let _e4522 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32((((clamp((_e787 + ((f16(_e4302) * _e3186) * (_e787 - (_e984 * _e3783)))), _e4309, f16(1.7f)) * mix(_e787, (_e4314 + (f16(0.7f) * _e1020)), (max(f16(_e965), _e3220) * _e4320))) * mix(_e787, (f16(0.72f) + (f16(0.56f) * _e3218)), (_e3220 * _e4320))) * _e4346)), _e4519, f32(max(_e4204, ((((f16(_e4206) * smoothstep(_e1675, f16(1.1f), _e4208)) * smoothstep(f16(0.03f), _e1114, _e735)) * _e1293) * (_e787 - _e4204)))), _e4522);
    let _e4525 = global.uDbgW;
    if (_e4525 > 0.5f) {
        o2_[0u] = f32(_e4208);
        o2_[1u] = f32(_e1614);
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
