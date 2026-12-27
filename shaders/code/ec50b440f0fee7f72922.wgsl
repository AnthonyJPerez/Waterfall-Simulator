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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    let _e392 = (*a);
    let _e397 = (*b);
    let _e404 = (u32(((clamp(_e392, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e397, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e404 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e404 & 1023u) << bitcast<u32>(13u))) | ((_e404 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e392 = (*a_1);
    (*a_1) = f32(min(f16(_e392), f16(0.95f)));
    let _e399 = global.uShJ[1u];
    let _e401 = (*a_1);
    let _e403 = (*a_1);
    let _e409 = (*d);
    return (1f - exp((((-(_e399) * _e401) / f32((f16(1f) - f16(_e403)))) * _e409)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e393 = global.uChN[0u];
    if (_e393 > 0f) {
        let _e396 = (*c)[2u];
        let _e402 = global.uChN[2u];
        gChN = f32((f16(_e393) * smoothstep(f16(0f), f16(0.9f), ((f16(_e396) - f16(0.272f)) + f16(_e402)))));
        let _e412 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e412)), f16(0.15f), f16(1.6f)));
    }
    let _e421 = (*c)[0u];
    let _e426 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e421) + f16(0.045f)), f16(_e426)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e392 = (*l);
    (*l) = clamp(_e392, 0f, 8f);
    let _e394 = (*l);
    let _e397 = (exp2(ceil(_e394)) * 0.00024414063f);
    let _e399 = (*u)[0u];
    let _e401 = (*u)[1u];
    let _e407 = (*l);
    let _e408 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e399, (clamp(fract(_e401), _e397, (1f - _e397)) * 0.6666667f)), _e407);
    return _e408;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e395 = (*p)[0u];
    let _e398 = (*p)[1u];
    let _e401 = (*p)[0u];
    let _e403 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e395) - (0.1392f * _e398)), ((0.1392f * _e401) + (0.9903f * _e403))) * vec2<f32>(0.00625f, 0.00625f));
    let _e408 = (*lo);
    param_1 = _e408;
    let _e409 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e409) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e393 = (*x);
    let _e394 = floor(_e393);
    i = _e394;
    let _e395 = (*x);
    let _e396 = (_e395 - _e394);
    let _e400 = ((_e396 * _e396) * (vec3<f32>(3f, 3f, 3f) - (_e396 * 2f)));
    f = _e400;
    let _e402 = f[2u];
    let _e405 = i[2u];
    let _e416 = textureSampleLevel(uNz, uNz_s, ((((_e394.xy + (vec2<f32>(37f, 17f) * (_e405 - (floor((_e405 / 256f)) * 256f)))) + _e400.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e417 = vec4<f16>(_e416);
    return vec2<f32>(mix(_e417.xz, _e417.yw, vec2(f16(_e402))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e399 = global.uChD;
    let _e401 = (*pm);
    let _e404 = log2(min((_e399 * 0.45f), (0.3f / _e401)));
    let _e405 = floor(_e404);
    let _e406 = exp2(_e405);
    let _e408 = smoothstep(0.2f, 0.8f, (_e404 - _e405));
    let _e409 = (*P);
    let _e412 = global.uCam[0];
    let _e415 = (*P)[1u];
    let _e416 = (*P);
    let _e419 = global.uFwY;
    let _e424 = global.uTime;
    let _e432 = (*pm);
    let _e434 = log2(((12.8f * _e406) * _e432));
    let _e436 = (dot(_e409, _e412) * _e406);
    let _e437 = (((_e415 - (0.7f * dot(_e416.xz, _e419))) + ((_e424 - (floor((_e424 / 600f)) * 600f)) * 2.2f)) * _e406);
    let _e439 = global.uChS;
    param_2 = vec3<f32>((_e436 * 0.04f), (_e437 * 0.024f), 40f);
    let _e445 = nz2_u0028_vf3_u003b((&param_2));
    let _e453 = (vec2<f32>(_e436, (_e437 * _e439)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e445) - vec2(f16(0.5f))))));
    param_3 = _e453;
    param_4 = (_e434 - 0.8f);
    let _e454 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e453 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e434 + 0.19999999f);
    let _e458 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e462 = (1f - _e408);
    param_7 = (mix(_e454, _e458, vec4(_e408)) / vec4(sqrt(((_e408 * _e408) + (_e462 * _e462)))));
    let _e468 = chOut_u0028_vf4_u003b((&param_7));
    return _e468;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e394 = global.uLcN[0u];
    if (_e394 <= 0f) {
        let _e396 = (*p_1);
        return (_e396 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e398 = (*j);
    let _e405 = (0.3567f * ((2f * (_e398 - (floor((_e398 / 2f)) * 2f))) - 1f));
    let _e407 = (*p_1)[0u];
    let _e410 = (*p_1)[1u];
    let _e413 = (*p_1)[0u];
    let _e415 = (*p_1)[1u];
    let _e420 = (*j);
    return ((vec2<f32>(((0.9342f * _e407) - (_e405 * _e410)), ((_e405 * _e413) + (0.9342f * _e415))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e420 - (floor((_e420 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e392 = (*x_1);
    param_8 = _e392;
    let _e393 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e393).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e391 = (*p_2);
    let _e394 = fract((_e391.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e399 = (_e394 + vec3(dot(_e394, (_e394.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e399.xx + _e399.yz) * _e399.zy));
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
    var phi_9555_: vec4<f16>;
    var phi_9554_: f16;
    var phi_9553_: f32;
    var phi_9552_: i32;
    var phi_9568_: f16;
    var phi_9563_: vec4<f16>;
    var phi_9561_: f32;
    var phi_9556_: i32;
    var phi_9558_: f32;
    var phi_9564_: vec4<f16>;
    var phi_9580_: vec4<f16>;
    var phi_9581_: f16;
    var phi_9579_: vec4<f16>;
    var phi_9576_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e405 = global.uChD;
    let _e407 = (*pm_1);
    let _e410 = log2(min((_e405 * 0.45f), (0.3f / _e407)));
    let _e411 = floor(_e410);
    let _e412 = exp2(_e411);
    let _e414 = smoothstep(0.2f, 0.8f, (_e410 - _e411));
    let _e416 = (*pm_1);
    let _e418 = log2(((12.8f * _e412) * _e416));
    let _e421 = (*dir)[1u];
    let _e423 = (*dir)[0u];
    let _e425 = (atan2(_e421, _e423) * 2.5464797f);
    let _e426 = floor(_e425);
    let _e428 = smoothstep(0.3f, 0.7f, (_e425 - _e426));
    phi_9555_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_9554_ = f16(0f);
    phi_9553_ = 0f;
    phi_9552_ = 0i;
    loop {
        let _e432 = phi_9555_;
        let _e434 = phi_9554_;
        let _e436 = phi_9553_;
        let _e438 = phi_9552_;
        local = _e436;
        local_1 = _e434;
        local_2 = _e432;
        if (_e438 < 2i) {
            let _e441 = global.uTime;
            let _e443 = f32(_e438);
            let _e445 = ((_e441 * 2.5f) + (0.5f * _e443));
            let _e446 = fract(_e445);
            let _e447 = floor(_e445);
            let _e458 = (*x_2);
            let _e459 = (*vel);
            let _e464 = ((_e458 - (_e459 * ((_e446 - 0.5f) * 0.4f))) * 1f);
            phi_9568_ = _e434;
            phi_9563_ = _e432;
            phi_9561_ = _e436;
            phi_9556_ = 0i;
            loop {
                let _e466 = phi_9568_;
                let _e468 = phi_9563_;
                let _e470 = phi_9561_;
                let _e472 = phi_9556_;
                local_3 = _e468;
                local_4 = _e466;
                local_5 = _e470;
                if (_e472 < 2i) {
                    if (_e472 == 0i) {
                        phi_9558_ = (1f - _e428);
                    } else {
                        phi_9558_ = _e428;
                    }
                    let _e477 = phi_9558_;
                    let _e478 = ((1f - abs(((2f * _e446) - 1f))) * _e477);
                    if (_e478 < 0.02f) {
                        phi_9581_ = _e466;
                        phi_9579_ = _e468;
                        phi_9576_ = _e470;
                        continue;
                    }
                    let _e482 = ((_e426 + f32(_e472)) + 16f);
                    let _e486 = (_e482 - (floor((_e482 / 16f)) * 16f));
                    let _e487 = (_e486 * 0.392699f);
                    let _e490 = vec2<f32>(cos(_e487), sin(_e487));
                    e = _e490;
                    param_9 = vec2<f32>((((_e447 - (floor((_e447 / 512f)) * 512f)) * 2f) + _e443), (_e486 + 7f));
                    let _e493 = hash22_u0028_vf2_u003b((&param_9));
                    let _e495 = e[1u];
                    let _e498 = e[0u];
                    let _e502 = vec2<f32>(dot(_e464, vec2<f32>(-(_e495), _e498)), dot(_e464, _e490));
                    z = _e502;
                    let _e504 = z[0u];
                    let _e506 = z[1u];
                    let _e508 = global.uChF;
                    let _e513 = ((vec2<f32>(_e504, (_e506 / _e508)) * _e412) + (_e493 * 160f));
                    phi_9564_ = _e468;
                    if (_e414 < 1f) {
                        param_10 = _e513;
                        param_11 = (_e418 - 0.8f);
                        let _e519 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_9564_ = vec4<f16>((vec4<f32>(_e468) + (_e519 * (_e478 * (1f - _e414)))));
                    }
                    let _e525 = phi_9564_;
                    phi_9580_ = _e525;
                    if (_e414 > 0f) {
                        param_12 = ((_e513 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e418 + 0.19999999f);
                        let _e531 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_9580_ = vec4<f16>((vec4<f32>(_e525) + (_e531 * (_e478 * _e414))));
                    }
                    let _e537 = phi_9580_;
                    let _e539 = (*kb);
                    let _e542 = (((_e502 * vec2<f32>(1f, 0.2f)) * _e539) + (_e493 * 97f));
                    param_14 = vec3<f32>(_e542.x, _e542.y, (_e441 * 0.8f));
                    let _e547 = nz3_u0028_vf3_u003b((&param_14));
                    phi_9581_ = f16((f32(_e466) + (_e478 * f32((f16(_e547) - f16(0.5f))))));
                    phi_9579_ = _e537;
                    phi_9576_ = (_e470 + (_e478 * _e478));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e557 = phi_9581_;
                    let _e559 = phi_9579_;
                    let _e561 = phi_9576_;
                    phi_9568_ = _e557;
                    phi_9563_ = _e559;
                    phi_9561_ = _e561;
                    phi_9556_ = (_e472 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e591 = local_3;
            phi_9555_ = _e591;
            let _e594 = local_4;
            phi_9554_ = _e594;
            let _e597 = local_5;
            phi_9553_ = _e597;
            phi_9552_ = (_e438 + 1i);
        }
    }
    let _e565 = local;
    let _e570 = (1f - _e428);
    let _e575 = local_1;
    gChB = (f32(_e575) / sqrt(((_e428 * _e428) + (_e570 * _e570))));
    let _e579 = (1f - _e414);
    let _e585 = local_2;
    param_15 = (vec4<f32>(_e585) * ((1f / sqrt(max(_e565, 0.0001f))) / sqrt(((_e414 * _e414) + (_e579 * _e579)))));
    let _e588 = chOut_u0028_vf4_u003b((&param_15));
    return _e588;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e392 = (*l_1);
    (*l_1) = clamp(_e392, 0f, 8f);
    let _e394 = (*l_1);
    let _e397 = (exp2(ceil(_e394)) * 0.00048828125f);
    let _e399 = (*u_1)[0u];
    let _e402 = (*u_1)[1u];
    let _e409 = (*l_1);
    let _e410 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e399), ((2f + clamp(fract(_e402), _e397, (1f - _e397))) * 0.3333333f)), _e409);
    return _e410;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e393 = (*p_3);
    param_16 = (_e393 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e395 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e395).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e393 = (*p_4);
    param_18 = _e393;
    let _e394 = nz2_u0028_vf3_u003b((&param_18));
    let _e398 = (*p_4);
    param_19 = ((_e398 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e401 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e394) * f16(0.5f)) + (vec2<f16>(_e401) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e391 = (*we);
    return smoothstep(25f, 150f, _e391);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e392 = (*sp);
    let _e394 = (*sp);
    let _e396 = (*h);
    return (((13736f * _e392) * _e394) * _e396);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1498_: bool;

    let _e398 = (*q);
    let _e399 = (*dir_1);
    let _e401 = (*dx);
    let _e405 = global.uDomain;
    let _e407 = textureSample(uState, uState_s, ((_e398 - ((_e399 * 1.5f) * _e401)) / _e405));
    a_2 = _e407;
    let _e408 = (*q);
    let _e409 = (*dir_1);
    let _e411 = (*dx);
    let _e415 = textureSample(uState, uState_s, ((_e408 + ((_e409 * 1.5f) * _e411)) / _e405));
    b_1 = _e415;
    let _e417 = a_2[0u];
    let _e418 = (_e417 < 0.0006f);
    phi_1498_ = _e418;
    if !(_e418) {
        let _e421 = b_1[0u];
        phi_1498_ = (_e421 < 0.0006f);
    }
    let _e424 = phi_1498_;
    if _e424 {
        return 0f;
    }
    let _e426 = length(_e407.yz);
    let _e427 = a_2[0u];
    let _e434 = b_1[0u];
    let _e439 = global.uJumpFr;
    let _e447 = b_1[0u];
    let _e448 = a_2[0u];
    param_20 = _e426;
    let _e452 = a_2[0u];
    param_21 = _e452;
    let _e453 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e453;
    let _e454 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e439, f32((f16(_e439) + f16(1f))), (_e426 / sqrt((9.81f * _e427)))) * smoothstep(1f, 0.7f, (length(_e415.yz) / sqrt((9.81f * _e434))))) * smoothstep(1.15f, 1.6f, (_e447 / _e448))) * _e454);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e393 = (*v);
    if all((_e393 == vec2<f32>(0f, 0f))) {
        let _e396 = (*x_3);
        param_23 = _e396;
        let _e397 = nz2_u0028_vf3_u003b((&param_23));
        return _e397;
    }
    let _e399 = (*x_3)[2u];
    let _e400 = floor(_e399);
    let _e401 = (*x_3)[2u];
    let _e402 = (_e401 - _e400);
    let _e408 = ((vec2<f32>(37f, 17f) * (_e400 - (floor((_e400 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e409 = (*x_3);
    let _e411 = (*v);
    let _e413 = (_e409.xy - (_e411 * _e402));
    let _e414 = (*x_3);
    let _e416 = (*v);
    let _e419 = (_e414.xy - (_e416 * (_e402 - 1f)));
    let _e420 = floor(_e413);
    let _e421 = floor(_e419);
    let _e422 = (_e413 - _e420);
    let _e423 = (_e419 - _e421);
    let _e439 = textureSampleLevel(uNz, uNz_s, (((_e420 + _e408) + ((_e422 * _e422) * (vec2<f32>(3f, 3f) - (_e422 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e445 = textureSampleLevel(uNz, uNz_s, (((_e421 + _e408) + ((_e423 * _e423) * (vec2<f32>(3f, 3f) - (_e423 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e439).xz, vec4<f16>(_e445).yw, vec2(f16(((_e402 * _e402) * (3f - (2f * _e402)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_9582_: vec2<f32>;

    let _e393 = global.uRide;
    if (_e393 > 0f) {
        let _e395 = vRd;
        let _e397 = (*s);
        let _e398 = (*r);
        let _e401 = (*r);
        let _e404 = vRd[2u];
        phi_9582_ = ((_e395.xy * (_e397 / _e398)) * min(1f, ((_e393 * _e401) / max(_e404, 0.001f))));
    } else {
        phi_9582_ = vec2<f32>(0f, 0f);
    }
    let _e410 = phi_9582_;
    return _e410;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_9584_: f16;
    var phi_9583_: i32;
    var phi_9585_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e400 = (*dd)[1u];
    let _e402 = (*dd)[0u];
    let _e404 = (atan2(_e400, _e402) * 2.5464797f);
    let _e405 = floor(_e404);
    let _e407 = smoothstep(0.15f, 0.85f, (_e404 - _e405));
    let _e408 = (*s_1);
    param_24 = _e408;
    let _e409 = (*r_1);
    param_25 = _e409;
    let _e410 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_9584_ = f16(0f);
    phi_9583_ = 0i;
    loop {
        let _e413 = phi_9584_;
        let _e415 = phi_9583_;
        local_6 = _e413;
        if (_e415 < 2i) {
            let _e418 = (_e405 + f32(_e415));
            let _e419 = (_e418 * 0.392699f);
            let _e422 = vec2<f32>(cos(_e419), sin(_e419));
            e_1 = _e422;
            let _e424 = e_1[1u];
            let _e427 = e_1[0u];
            let _e428 = vec2<f32>(-(_e424), _e427);
            if (_e415 == 0i) {
                phi_9585_ = (f16(1f) - f16(_e407));
            } else {
                phi_9585_ = f16(_e407);
            }
            let _e435 = phi_9585_;
            let _e436 = (*p_5);
            let _e438 = (*s_1);
            let _e446 = (*p_5);
            let _e448 = (*s_1);
            let _e452 = global.uRun[2u];
            let _e455 = global.uTime;
            let _e456 = (*r_1);
            param_26 = vec3<f32>(((dot(_e436, _e428) * _e438) + (17f * (_e418 - (floor((_e418 / 16f)) * 16f)))), ((dot(_e446, _e422) * _e448) / _e452), (_e455 * _e456));
            param_27 = vec2<f32>(dot(_e410, _e428), (dot(_e410, _e422) / _e452));
            let _e463 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e413 + (_e435 * (vec2<f16>(_e463).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e484 = local_7;
            phi_9584_ = _e484;
            phi_9583_ = (_e415 + 1i);
        }
    }
    let _e471 = f16(_e407);
    let _e474 = (f16(1f) - _e471);
    let _e479 = local_6;
    return f32((_e479 / sqrt(((_e471 * _e471) + (_e474 * _e474)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e394 = (*f_1);
    let _e395 = (*f_1);
    let _e397 = (*f_1);
    g = ((_e394 * _e395) * (vec2<f32>(3f, 3f) - (_e397 * 2f)));
    let _e401 = (*f_1);
    let _e403 = (*f_1);
    d_1 = ((_e401 * 6f) * (vec2<f32>(1f, 1f) - _e403));
    let _e407 = (*c_1)[3u];
    let _e409 = (*c_1)[2u];
    let _e411 = g[0u];
    let _e415 = mix(f16(_e407), f16(_e409), f16(_e411));
    let _e417 = (*c_1)[0u];
    let _e419 = (*c_1)[1u];
    let _e420 = g[0u];
    let _e424 = mix(f16(_e417), f16(_e419), f16(_e420));
    let _e426 = g[1u];
    let _e430 = d_1[0u];
    let _e431 = (*c_1)[2u];
    let _e432 = (*c_1)[3u];
    let _e436 = (*c_1)[1u];
    let _e437 = (*c_1)[0u];
    let _e441 = g[1u];
    let _e447 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e415, _e424, f16(_e426)), (f16(_e430) * mix((f16(_e431) - f16(_e432)), (f16(_e436) - f16(_e437)), f16(_e441))), (f16(_e447) * (_e424 - _e415))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e397 = (*x_4)[2u];
    let _e398 = floor(_e397);
    let _e399 = (*x_4)[2u];
    let _e400 = (_e399 - _e398);
    let _e406 = ((vec2<f32>(37f, 17f) * (_e398 - (floor((_e398 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e407 = (*x_4);
    let _e409 = (*v_1);
    let _e411 = (_e407.xy - (_e409 * _e400));
    let _e412 = (*x_4);
    let _e414 = (*v_1);
    let _e417 = (_e412.xy - (_e414 * (_e400 - 1f)));
    let _e418 = floor(_e411);
    let _e419 = floor(_e417);
    let _e426 = textureGather(0, uNz, uNz_s, ((_e418 + _e406) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e426;
    param_29 = (_e411 - _e418);
    let _e428 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e431 = textureGather(1, uNz, uNz_s, ((_e419 + _e406) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e431;
    param_31 = (_e417 - _e419);
    let _e433 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e428), vec3<f16>(_e433), vec3(f16(((_e400 * _e400) * (3f - (2f * _e400)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_9591_: vec3<f16>;
    var phi_9590_: f16;
    var phi_9589_: f16;
    var phi_9588_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e399 = f16(1f);
    let _e400 = f16(0.5f);
    phi_9591_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9590_ = _e399;
    phi_9589_ = _e400;
    phi_9588_ = 0i;
    loop {
        let _e402 = phi_9591_;
        let _e404 = phi_9590_;
        let _e406 = phi_9589_;
        let _e408 = phi_9588_;
        local_8 = _e402;
        if (_e408 < 3i) {
            let _e410 = (*oct);
            if (_e408 >= _e410) {
                break;
            }
            let _e414 = (*s_2);
            param_32 = _e414;
            let _e415 = (*r_2);
            param_33 = _e415;
            let _e416 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e417 = (*p_6);
            param_34 = _e417;
            param_35 = _e416;
            let _e418 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e422 = (*p_6);
            (*p_6) = ((_e422 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e425 = (*s_2);
            (*s_2) = (_e425 * 2.02f);
            let _e427 = (*r_2);
            (*r_2) = (_e427 * 2.02f);
            local_9 = (_e402 + ((vec3<f16>(_e399, _e404, _e404) * _e406) * vec3<f16>(_e418)));
            local_10 = (_e404 * f16(2.02f));
            local_11 = (_e406 * _e400);
            continue;
        } else {
            break;
        }
        continuing {
            let _e438 = local_9;
            phi_9591_ = _e438;
            let _e441 = local_10;
            phi_9590_ = _e441;
            let _e444 = local_11;
            phi_9589_ = _e444;
            phi_9588_ = (_e408 + 1i);
        }
    }
    let _e434 = local_8;
    return vec3<f32>(_e434);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e391 = (*v_2);
    let _e392 = bitcast<u32>(_e391);
    let _e408 = ((((_e392 >> bitcast<u32>(13u)) & 1023u) | (((((_e392 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e392 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e408 & 255u)) * 0.003921569f), (f32((_e408 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e392 = global.uCam;
    let _e393 = (*fc);
    let _e395 = global.uRes;
    let _e400 = global.uRes[1u];
    let _e404 = global.uFov;
    let _e405 = (((_e393 - (_e395 * 0.5f)) / vec2(_e400)) * _e404);
    return normalize((_e392 * vec3<f32>(_e405.x, _e405.y, 1f)));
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
    var phi_7050_: f16;
    var phi_7015_: f32;
    var phi_1869_: bool;
    var phi_7016_: f32;
    var phi_7017_: vec2<f16>;
    var phi_7018_: f32;
    var phi_7019_: vec2<f32>;
    var phi_7024_: f32;
    var phi_7026_: vec2<f32>;
    var phi_7301_: f16;
    var phi_7025_: vec2<f32>;
    var phi_7036_: i32;
    var phi_2236_: bool;
    var phi_8573_: vec2<f16>;
    var phi_8571_: vec2<f16>;
    var phi_7368_: f16;
    var phi_7988_: f16;
    var phi_7204_: f16;
    var phi_7064_: f32;
    var phi_2429_: bool;
    var phi_2435_: bool;
    var phi_7091_: f16;
    var phi_2466_: bool;
    var phi_2472_: bool;
    var phi_2478_: bool;
    var phi_7084_: f32;
    var phi_7083_: f32;
    var phi_7082_: i32;
    var phi_9050_: f32;
    var phi_9051_: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var phi_7085_: f32;
    var phi_7086_: f32;
    var phi_2640_: bool;
    var phi_7129_: f32;
    var phi_7131_: f32;
    var phi_2751_: bool;
    var phi_7132_: f32;
    var phi_7136_: f32;
    var phi_7144_: f16;
    var phi_7145_: f16;
    var phi_7146_: vec2<f32>;
    var phi_7147_: f16;
    var phi_7148_: f16;
    var phi_7149_: f16;
    var phi_7161_: f16;
    var phi_7157_: f16;
    var phi_7171_: f16;
    var phi_7158_: f16;
    var phi_7154_: f16;
    var phi_7166_: f32;
    var phi_7186_: f16;
    var phi_8428_: f16;
    var phi_7243_: f16;
    var phi_7261_: f16;
    var phi_7275_: f16;
    var phi_3300_: bool;
    var phi_7336_: f32;
    var phi_3363_: bool;
    var phi_3364_: bool;
    var phi_7390_: f32;
    var phi_7416_: f16;
    var phi_7417_: f16;
    var phi_7424_: f16;
    var phi_7429_: f16;
    var phi_7423_: f16;
    var phi_3652_: bool;
    var phi_8724_: vec2<f32>;
    var phi_8723_: vec2<f32>;
    var phi_7436_: f32;
    var phi_7437_: f16;
    var phi_7453_: f16;
    var phi_3868_: bool;
    var phi_3874_: bool;
    var phi_7461_: f16;
    var phi_3924_: bool;
    var phi_7466_: f16;
    var phi_8756_: f16;
    var phi_8238_: f16;
    var phi_7812_: f16;
    var phi_7774_: f16;
    var phi_7608_: f16;
    var phi_7557_: f16;
    var phi_7532_: f16;
    var phi_7507_: f16;
    var phi_7467_: i32;
    var phi_8695_: f32;
    var phi_4030_: bool;
    var phi_8709_: bool;
    var phi_8729_: f16;
    var phi_8736_: f16;
    var phi_8738_: f16;
    var phi_8993_: f16;
    var phi_8742_: f32;
    var phi_8743_: f16;
    var phi_8744_: f16;
    var phi_8745_: f16;
    var phi_9405_: f16;
    var phi_8800_: f16;
    var phi_8797_: f16;
    var phi_8795_: f16;
    var phi_8793_: f16;
    var phi_8955_: f16;
    var phi_8899_: f16;
    var phi_8810_: f16;
    var phi_9403_: f16;
    var phi_8954_: f16;
    var phi_8898_: f16;
    var phi_8825_: f16;
    var phi_8853_: f16;
    var phi_8844_: f32;
    var phi_8848_: f32;
    var phi_8850_: f16;
    var phi_9130_: f16;
    var phi_8927_: f16;
    var phi_9129_: f16;
    var phi_8926_: f16;
    var phi_8986_: f16;
    var phi_9288_: f16;
    var phi_9397_: f16;
    var phi_9287_: f16;
    var phi_9276_: f16;
    var phi_9160_: f16;
    var phi_9132_: f16;
    var phi_9127_: f16;
    var phi_9122_: f16;
    var phi_8235_: f16;
    var phi_7861_: f16;
    var phi_7809_: f16;
    var phi_7771_: f16;
    var phi_7605_: f16;
    var phi_7554_: f16;
    var phi_7529_: f16;
    var phi_7504_: f16;
    var phi_7502_: f16;
    var phi_7602_: f16;
    var phi_5333_: bool;
    var phi_7656_: f16;
    var phi_7694_: f32;
    var phi_7692_: f32;
    var phi_7690_: f16;
    var phi_7688_: f16;
    var phi_7686_: f16;
    var phi_7659_: f16;
    var phi_7657_: f16;
    var phi_7655_: f16;
    var phi_7654_: i32;
    var phi_5471_: bool;
    var phi_9250_: f32;
    var phi_9244_: f32;
    var phi_9238_: f16;
    var phi_9232_: f16;
    var phi_9226_: f16;
    var phi_9248_: f32;
    var phi_9242_: f32;
    var phi_9236_: f16;
    var phi_9230_: f16;
    var phi_9224_: f16;
    var phi_8691_: f16;
    var phi_8674_: i32;
    var local_17: f32;
    var phi_9189_: f16;
    var phi_9190_: f16;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_7684_: f32;
    var phi_7701_: f16;
    var phi_7704_: f16;
    var phi_7703_: f16;
    var phi_8073_: f16;
    var phi_7710_: f16;
    var phi_7731_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f32;
    var local_26: f32;
    var phi_7732_: f16;
    var phi_8071_: f16;
    var phi_7730_: f16;
    var phi_7838_: f16;
    var phi_8499_: f16;
    var phi_8317_: f16;
    var phi_8295_: f16;
    var phi_8116_: f16;
    var phi_8097_: f16;
    var phi_8069_: f16;
    var phi_7837_: f16;
    var phi_7835_: f16;
    var phi_7850_: f16;
    var phi_7851_: f16;
    var phi_7852_: f16;
    var phi_7920_: f16;
    var phi_6113_: bool;
    var phi_6114_: bool;
    var phi_7882_: f32;
    var phi_7916_: f16;
    var phi_6182_: bool;
    var phi_7934_: f16;
    var phi_8045_: f16;
    var phi_8044_: f16;
    var phi_8046_: f16;
    var phi_6270_: bool;
    var phi_8056_: f16;
    var phi_6305_: bool;
    var phi_8057_: f16;
    var phi_8059_: f16;
    var phi_8475_: f16;
    var phi_8330_: f16;
    var phi_8283_: f16;
    var phi_8126_: f16;
    var phi_8185_: f32;
    var phi_8639_: vec2<f16>;
    var phi_8331_: f16;
    var phi_8476_: f16;
    var phi_6699_: bool;
    var phi_8653_: f16;
    var phi_8521_: f32;
    var phi_6791_: bool;
    var phi_8645_: f16;
    var phi_8644_: f16;
    var phi_8643_: f16;
    var phi_8528_: f16;
    var phi_8665_: f32;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e546 = gl_FragCoord_1;
    let _e547 = _e546.xy;
    let _e548 = vec2<i32>(_e547);
    let _e551 = vec3<i32>(_e548.x, _e548.y, 1i);
    let _e557 = textureLoad(uGA, vec2<i32>(_e551.x, _e551.y), i32(_e551.z), 0i);
    m0_ = _e557;
    let _e559 = m0_[0u];
    if (_e559 == 0f) {
        let _e562 = (_e548 - (_e548 & vec2<i32>(1i, 1i)));
        let _e565 = vec3<i32>(_e562.x, _e562.y, 1i);
        let _e571 = textureLoad(uGA, vec2<i32>(_e565.x, _e565.y), i32(_e565.z), 0i);
        let _e573 = (_e562 + vec2<i32>(1i, 0i));
        let _e576 = vec3<i32>(_e573.x, _e573.y, 1i);
        let _e582 = textureLoad(uGA, vec2<i32>(_e576.x, _e576.y), i32(_e576.z), 0i);
        let _e585 = (_e562 + vec2<i32>(0i, 1i));
        let _e588 = vec3<i32>(_e585.x, _e585.y, 1i);
        let _e594 = textureLoad(uGA, vec2<i32>(_e588.x, _e588.y), i32(_e588.z), 0i);
        let _e597 = (_e562 + vec2<i32>(1i, 1i));
        let _e600 = vec3<i32>(_e597.x, _e597.y, 1i);
        let _e606 = textureLoad(uGA, vec2<i32>(_e600.x, _e600.y), i32(_e600.z), 0i);
        if ((((_e571.x + _e582.x) + _e594.x) + _e606.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e547;
    let _e610 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e610;
    let _e611 = m0_[0u];
    let _e613 = m0_[1u];
    let _e614 = (_e611 + _e613);
    let _e616 = global.uEye;
    let _e618 = (_e616 + (_e610 * _e614));
    P_1 = _e618;
    vGr = _e557.zw;
    let _e620 = vGr;
    let _e621 = length(_e620);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e622 = vec3<i32>(_e548.x, _e548.y, 2i);
    let _e628 = textureLoad(uGA, vec2<i32>(_e622.x, _e622.y), i32(_e622.z), 0i);
    m1_ = _e628;
    let _e629 = vec3<i32>(_e548.x, _e548.y, 3i);
    let _e635 = textureLoad(uGA, vec2<i32>(_e629.x, _e629.y), i32(_e629.z), 0i);
    m2_ = _e635;
    let _e636 = vec3<i32>(_e548.x, _e548.y, 4i);
    let _e642 = textureLoad(uGA, vec2<i32>(_e636.x, _e636.y), i32(_e636.z), 0i);
    m3_ = _e642;
    let _e644 = m1_[0u];
    let _e645 = _e628.xy;
    let _e651 = m1_[1u];
    vN = vec3<f32>(_e644, sqrt(max((1f - dot(_e645, _e645)), 0f)), _e651);
    let _e654 = m2_[0u];
    vRd = vec3<f32>(_e628.z, _e628.w, _e654);
    let _e659 = m2_[1u];
    vG = _e659;
    let _e661 = m2_[3u];
    param_37 = _e661;
    let _e662 = two_u0028_f1_u003b((&param_37));
    a_3 = _e662;
    let _e664 = a_3[0u];
    vW = (0.5f + (0.5f * _e664));
    let _e668 = a_3[1u];
    vJ = _e668;
    let _e670 = m3_[0u];
    param_38 = _e670;
    let _e671 = two_u0028_f1_u003b((&param_38));
    a_3 = _e671;
    let _e672 = a_3[0u];
    vK = _e672;
    let _e674 = m3_[1u];
    param_39 = _e674;
    let _e675 = two_u0028_f1_u003b((&param_39));
    a_3 = _e675;
    let _e677 = global.uOneSheet;
    let _e678 = (_e677 > 0.5f);
    if _e678 {
        phi_7050_ = f16(0f);
    } else {
        let _e680 = a_3[0u];
        phi_7050_ = f16(_e680);
    }
    let _e683 = phi_7050_;
    let _e684 = a_3[1u];
    let _e686 = m3_[2u];
    param_40 = _e686;
    let _e687 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e687.x, _e687.y, 0f);
    let _e692 = m3_[3u];
    param_41 = _e692;
    let _e693 = two_u0028_f1_u003b((&param_41));
    a_3 = _e693;
    let _e694 = a_3[0u];
    fU[2u] = _e694;
    let _e697 = m2_[2u];
    let _e698 = a_3[1u];
    dU = vec2<f32>(_e697, _e698);
    let _e700 = _e618.xz;
    let _e702 = global.uDomain;
    let _e703 = (_e700 / _e702);
    let _e705 = global.uFwY;
    let _e707 = P_1[1u];
    let _e709 = (_e700 - (_e705 * _e707));
    let _e710 = textureSample(uState, uState_s, _e703);
    st = _e710;
    let _e712 = st[0u];
    let _e714 = f16(0f);
    let _e716 = f32(max(f16(_e712), _e714));
    let _e718 = dU[1u];
    phi_7015_ = _e716;
    if (_e718 > 0f) {
        let _e721 = dU[0u];
        let _e723 = dU[1u];
        phi_7015_ = mix(_e716, min(_e716, _e721), _e723);
    }
    let _e726 = phi_7015_;
    let _e727 = st;
    let _e730 = length(vec4<f16>(_e727).yz);
    let _e731 = f32(_e730);
    let _e734 = global.uFlmH[1u];
    let _e735 = (_e734 > 0f);
    phi_1869_ = _e735;
    if _e735 {
        phi_1869_ = (_e677 < 0.5f);
    }
    let _e738 = phi_1869_;
    if _e738 {
        let _e742 = global.uFlmH[2u];
        let _e745 = f16(1f);
        let _e756 = global.uFlmH[0u];
        phi_7016_ = (max(smoothstep(1f, 2f, _e621), ((_e742 * smoothstep(0.4f, 0.8f, _e621)) * f32((_e745 - smoothstep(f16(0.7f), f16(1.2f), (_e730 * _e745)))))) * (1f - smoothstep(_e756, _e734, (_e726 / sqrt((1f + (_e621 * _e621)))))));
    } else {
        phi_7016_ = 0f;
    }
    let _e765 = phi_7016_;
    if (_e731 > 0.0001f) {
        let _e767 = st;
        phi_7017_ = (vec4<f16>(_e767).yz / vec2(_e730));
    } else {
        phi_7017_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e774 = phi_7017_;
    let _e775 = vec2<f32>(_e774);
    dir_2 = _e775;
    let _e778 = global.uFoamWp[0u];
    let _e780 = f16(1f);
    phi_7301_ = _e780;
    phi_7025_ = _e703;
    if (_e778 > 0f) {
        let _e782 = (vec2(_e778) / _e702);
        k = _e782;
        let _e784 = textureSample(uAir, uAir_s, (_e703 + _e782));
        let _e788 = textureSample(uAir, uAir_s, (_e703 - _e782));
        let _e792 = k[0u];
        let _e794 = k[1u];
        let _e798 = textureSample(uAir, uAir_s, (_e703 + vec2<f32>(_e792, -(_e794))));
        let _e801 = k[0u];
        let _e803 = k[1u];
        let _e806 = textureSample(uAir, uAir_s, (_e703 + vec2<f32>(-(_e801), _e803)));
        let _e809 = vec4<f16>(vec4<f16>(_e784).x, vec4<f16>(_e788).x, vec4<f16>(_e798).x, vec4<f16>(_e806).x);
        a4_ = vec4<f32>(_e809);
        let _e814 = a4_[0u];
        let _e816 = a4_[1u];
        let _e821 = a4_[2u];
        let _e823 = a4_[3u];
        let _e829 = st[3u];
        let _e830 = textureSample(uTrc, uTrc_s, _e703);
        phi_7026_ = _e703;
        if (max(f32(max(max(f16(_e814), f16(_e816)), max(f16(_e821), f16(_e823)))), f32(max(f16(_e829), vec4<f16>(_e830).y))) > 0.02f) {
            let _e842 = global.uFoamWp[1u];
            let _e843 = ((_e700 * 1f) * _e842);
            let _e845 = global.uRide;
            if (_e845 > 0f) {
                let _e848 = global.uChurnC;
                phi_7018_ = _e848;
            } else {
                phi_7018_ = 0.45f;
            }
            let _e850 = phi_7018_;
            let _e852 = global.uTime;
            let _e853 = (_e852 * _e850);
            param_42 = _e842;
            param_43 = _e850;
            let _e857 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e843.x, _e843.y, _e853);
            param_45 = _e857;
            let _e858 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e860 = vec2(f16(0.5f));
            let _e865 = ((_e843 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e842);
            param_47 = (2f * _e850);
            let _e872 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e865.x, _e865.y, (_e853 * 2f));
            param_49 = _e872;
            let _e873 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e881 = (_e703 + (_e782 * ((vec2<f32>((vec2<f16>(_e858) - _e860)) * 2.2f) + (vec2<f32>((vec2<f16>(_e873) - _e860)) * 1.1f))));
            let _e883 = global.uFmW;
            let _e884 = (_e883 > 0f);
            if _e884 {
                phi_7019_ = (_e703 + ((_e881 - _e703) * 1.6f));
            } else {
                phi_7019_ = _e881;
            }
            let _e889 = phi_7019_;
            let _e890 = textureSample(uState, uState_s, _e889);
            if _e884 {
                phi_7024_ = smoothstep(0f, 0.5f, (_e890.x / max(_e726, 0.003f)));
            } else {
                phi_7024_ = step(0.003f, _e890.x);
            }
            let _e897 = phi_7024_;
            phi_7026_ = mix(_e703, _e881, vec2(_e897));
        }
        let _e901 = phi_7026_;
        phi_7301_ = dot(_e809, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7025_ = _e901;
    }
    let _e903 = phi_7301_;
    let _e905 = phi_7025_;
    let _e906 = textureSample(uState, uState_s, _e905);
    st[3u] = f32(vec4<f16>(_e906).w);
    let _e911 = st[3u];
    let _e912 = st[3u];
    let _e913 = fU[2u];
    let _e918 = f16(_e684);
    st[3u] = f32(mix(f16(_e911), min(f16(_e912), f16(_e913)), _e918));
    let _e921 = st;
    let _e925 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7036_ = 0i;
    loop {
        let _e931 = phi_7036_;
        if (_e931 < 5i) {
            let _e936 = textureSample(uTrc, uTrc_s, (_e905 - ((((vec2<f32>(vec4<f16>(_e921).yz) * _e925) / _e702) * 0.25f) * f32(_e931))));
            let _e938 = tr2_;
            tr2_ = (_e938 + _e936.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7036_ = (_e931 + 1i);
        }
    }
    let _e941 = tr2_;
    tr2_ = (_e941 * 0.2f);
    let _e944 = tr2_[0u];
    let _e946 = tr2_[1u];
    let _e947 = tr2_[1u];
    let _e949 = fU[1u];
    let _e951 = mix(_e946, min(_e947, _e949), _e684);
    let _e952 = textureSample(uAir, uAir_s, _e905);
    let _e956 = smoothstep(0.45f, 0.9f, (_e952.x * smoothstep(0.003f, 0.012f, _e726)));
    let _e957 = st[3u];
    let _e959 = f16(0.9f);
    let _e961 = textureSample(uAir, uAir_s, _e905);
    let _e964 = max((f16(_e957) * _e959), vec4<f16>(_e961).x);
    let _e965 = f32(_e964);
    let _e968 = ((_e956 > 0.01f) || (_e965 > 0.15f));
    phi_2236_ = _e968;
    if _e968 {
        let _e970 = global.uChurnS;
        phi_2236_ = (_e970 > 0f);
    }
    let _e973 = phi_2236_;
    let _e974 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e975 = f16(0.5f);
    phi_8571_ = _e974;
    phi_7368_ = _e975;
    if _e973 {
        let _e977 = global.uChurnS;
        let _e978 = (_e709 * _e977);
        let _e980 = global.uTime;
        let _e982 = global.uChurnC;
        param_50 = vec3<f32>(_e978.x, _e978.y, ((_e980 * _e982) * 1.7f));
        param_51 = 3i;
        param_52 = _e977;
        param_53 = (_e982 * 1.7f);
        let _e989 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e989;
        let _e991 = bS[0u];
        phi_8573_ = _e974;
        if ((_e956 > 0f) && (f32(_e683) < 0.995f)) {
            let _e999 = global.uChurnN;
            phi_8573_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e989).yz) * _e999) * _e977) * _e956));
        }
        let _e1006 = phi_8573_;
        phi_8571_ = _e1006;
        phi_7368_ = f16(_e991);
    }
    let _e1009 = phi_8571_;
    let _e1011 = phi_7368_;
    swG = vec2<f32>(0f, 0f);
    phi_7988_ = _e975;
    phi_7204_ = _e975;
    if ((_e965 > 0.1f) || (_e951 > 0.1f)) {
        let _e1016 = global.uChurnS;
        let _e1018 = ((_e709 * _e1016) * 0.22f);
        let _e1020 = global.uTime;
        let _e1022 = global.uChurnC;
        let _e1023 = (_e1020 * _e1022);
        param_54 = vec3<f32>(_e1018.x, _e1018.y, (_e1023 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1016 * 0.22f);
        param_57 = (_e1022 * 0.7f);
        let _e1030 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1034 = (vec3<f16>(_e1030) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1034);
        let _e1037 = q_1[0u];
        swG = vec2<f32>(_e1034.yz);
        let _e1044 = dir_2[1u];
        let _e1048 = dir_2[0u];
        dq = vec2<f32>(dot(_e700, _e775), dot(_e700, vec2<f32>(vec2<f16>(-(f16(_e1044)), f16(_e1048)))));
        let _e1055 = dq[0u];
        let _e1059 = dq[1u];
        param_58 = vec3<f32>(((_e1055 * _e1016) * 0.2f), ((_e1059 * _e1016) * 0.8f), (_e1023 * 0.5f));
        let _e1064 = nz3_u0028_vf3_u003b((&param_58));
        phi_7988_ = f16(_e1064);
        phi_7204_ = clamp(f16(_e1037), _e714, _e780);
    }
    let _e1067 = phi_7988_;
    let _e1069 = phi_7204_;
    let _e1070 = f32(_e683);
    phi_7064_ = _e726;
    if (_e1070 > 0f) {
        phi_7064_ = (_e726 * mix(1f, (1f / sqrt((1f + (_e621 * _e621)))), _e1070));
    }
    let _e1079 = phi_7064_;
    let _e1082 = sqrt((9.81f * max(_e1079, 0.0001f)));
    let _e1086 = global.uChute[0u];
    let _e1087 = f16(2f);
    let _e1088 = f16(4f);
    let _e1089 = f16((_e731 / _e1082));
    let _e1092 = (_e1086 * f32(smoothstep(_e1087, _e1088, _e1089)));
    param_59 = _e731;
    param_60 = _e1079;
    let _e1093 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1093;
    let _e1094 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1098 = st[3u];
    let _e1099 = f16(0.05f);
    let _e1100 = f16(0.75f);
    let _e1103 = f16(((_e1092 * _e1094) * smoothstep(0.001f, 0.004f, _e1079)));
    let _e1104 = (_e1103 * smoothstep(_e1099, _e1100, f16(_e1098)));
    let _e1105 = f16(0.25f);
    let _e1106 = smoothstep(_e714, _e1105, _e1104);
    let _e1109 = global.uChE;
    let _e1110 = (_e1109 > 0f);
    phi_2429_ = _e1110;
    if _e1110 {
        let _e1113 = global.uChV[0u];
        phi_2429_ = (_e1113 > 0f);
    }
    let _e1116 = phi_2429_;
    phi_2435_ = _e1116;
    if _e1116 {
        let _e1119 = global.uShJ[1u];
        phi_2435_ = (_e1119 > 0f);
    }
    let _e1122 = phi_2435_;
    phi_7091_ = _e1106;
    if _e1122 {
        let _e1126 = st[3u];
        phi_7091_ = f16(max(f32(_e1106), ((_e1109 * f32(smoothstep(_e714, _e975, _e1103))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1126))))));
    }
    let _e1136 = phi_7091_;
    let _e1137 = textureSample(uAir, uAir_s, _e905);
    aT = _e1137;
    let _e1139 = global.uLipS;
    let _e1140 = (_e1139 > 0f);
    phi_2466_ = _e1140;
    if _e1140 {
        let _e1142 = aT[0u];
        phi_2466_ = (_e1142 > 0.5f);
    }
    let _e1145 = phi_2466_;
    phi_2472_ = _e1145;
    if _e1145 {
        phi_2472_ = (_e1079 < 0.25f);
    }
    let _e1148 = phi_2472_;
    phi_2478_ = _e1148;
    if _e1148 {
        phi_2478_ = (f32((_e730 * _e780)) > 0.3f);
    }
    let _e1153 = phi_2478_;
    if _e1153 {
        let _e1154 = textureDimensions(uAir, 0i);
        let _e1155 = vec2<i32>(_e1154);
        let _e1158 = ((_e905 * vec2<f32>(_e1155)) - vec2<f32>(0.5f, 0.5f));
        let _e1159 = floor(_e1158);
        fA = (_e1158 - _e1159);
        phi_7084_ = 0f;
        phi_7083_ = 0f;
        phi_7082_ = 0i;
        loop {
            let _e1163 = phi_7084_;
            let _e1165 = phi_7083_;
            let _e1167 = phi_7082_;
            local_12 = _e1163;
            local_13 = _e1165;
            local_14 = _e1163;
            local_15 = _e1165;
            local_16 = _e1163;
            local_29 = _e1163;
            if (_e1167 < 4i) {
                let _e1172 = vec2<i32>((_e1167 & 1i), (_e1167 >> bitcast<u32>(1i)));
                kA = _e1172;
                let _e1174 = kA[0u];
                if (_e1174 == 1i) {
                    let _e1177 = fA[0u];
                    phi_9050_ = _e1177;
                } else {
                    let _e1179 = fA[0u];
                    phi_9050_ = (1f - _e1179);
                }
                let _e1182 = phi_9050_;
                let _e1184 = kA[1u];
                if (_e1184 == 1i) {
                    let _e1187 = fA[1u];
                    phi_9051_ = _e1187;
                } else {
                    let _e1189 = fA[1u];
                    phi_9051_ = (1f - _e1189);
                }
                let _e1192 = phi_9051_;
                let _e1193 = (_e1182 * _e1192);
                let _e1197 = textureLoad(uAir, clamp((vec2<i32>(_e1159) + _e1172), vec2<i32>(0i, 0i), (_e1155 - vec2<i32>(1i, 1i))), 0i);
                local_27 = (_e1163 + (_e1193 * abs(_e1197.w)));
                local_28 = (_e1165 + (_e1193 * max(_e1197.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4519 = local_27;
                phi_7084_ = _e4519;
                let _e4522 = local_28;
                phi_7083_ = _e4522;
                phi_7082_ = (_e1167 + 1i);
            }
        }
        let _e1207 = global.uChM;
        if (_e1207 > 1.5f) {
            let _e1210 = aT[3u];
            if (_e1210 < 0f) {
                let _e1213 = aT[3u];
                aT[3u] = (_e1213 * f32((_e1136 - _e780)));
            }
            let _e1216 = aT[3u];
            let _e1219 = local_12;
            let _e1222 = local_13;
            let _e1228 = local_14;
            let _e1231 = aT[0u];
            aT[3u] = mix(_e1216, (_e1228 * mix(f32((_e780 - _e1136)), 1f, smoothstep(0f, 1f, (_e1222 / max(_e1219, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1231));
        } else {
            let _e1235 = local_15;
            if (_e1235 > 0.01f) {
                let _e4534 = local_29;
                phi_7086_ = _e4534;
            } else {
                let _e1238 = aT[3u];
                if (_e1238 < 0f) {
                    let _e1241 = local_16;
                    phi_7085_ = -(_e1241);
                } else {
                    let _e1243 = aT[3u];
                    phi_7085_ = _e1243;
                }
                let _e1245 = phi_7085_;
                phi_7086_ = _e1245;
            }
            let _e1247 = phi_7086_;
            aT[3u] = _e1247;
        }
    }
    let _e1250 = global.uChM;
    let _e1251 = (_e1250 > 0f);
    phi_2640_ = _e1251;
    if _e1251 {
        let _e1253 = aT[3u];
        phi_2640_ = (_e1253 < 0f);
    }
    let _e1256 = phi_2640_;
    if _e1256 {
        let _e1262 = aT[3u];
        aT[3u] = (_e1262 * mix(1f, f32((_e1136 - _e780)), min(_e1250, 1f)));
    }
    let _e1265 = aT[3u];
    let _e1267 = aT[0u];
    let _e1271 = aT[0u];
    let _e1272 = aT[0u];
    let _e1274 = fU[0u];
    aT[0u] = mix(_e1271, min(_e1272, _e1274), f32(_e918));
    let _e1278 = aT[0u];
    let _e1282 = (_e780 - f16(_e765));
    let _e1284 = ((_e1278 * smoothstep(0.003f, 0.012f, _e1079)) * f32(_e1282));
    let _e1286 = global.uAirP;
    let _e1287 = (_e1286 > 1.5f);
    if _e1287 {
        let _e1289 = aT[2u];
        phi_7129_ = ((_e1289 * _e1079) * clamp((_e1265 / max(_e1267, 0.02f)), 0f, 4f));
    } else {
        let _e1293 = global.uAirD;
        let _e1295 = aT[1u];
        let _e1299 = aT[0u];
        phi_7129_ = max(_e1293, (((_e1286 * _e1295) * min(_e1079, 0.6f)) * clamp((1f + log(max(_e1299, 0.001f))), 0f, 1f)));
    }
    let _e1307 = phi_7129_;
    let _e1309 = global.uAirS;
    let _e1311 = f16(_e1284);
    if _e1287 {
        phi_7131_ = _e1307;
    } else {
        phi_7131_ = min(_e1079, _e1307);
    }
    let _e1315 = phi_7131_;
    let _e1317 = (f32((f16(_e1309) * _e1311)) * _e1315);
    let _e1320 = global.uRun[0u];
    let _e1321 = (_e1320 > 0f);
    phi_2751_ = _e1321;
    if _e1321 {
        let _e1322 = aT[0u];
        let _e1323 = st[3u];
        phi_2751_ = (max(_e1322, f32(max(f16(_e1323), f16(_e951)))) > 0.05f);
    }
    let _e1331 = phi_2751_;
    phi_7171_ = _e714;
    phi_7158_ = _e975;
    phi_7154_ = _e714;
    if _e1331 {
        let _e1333 = global.uRide;
        let _e1334 = (_e1333 > 0f);
        if _e1334 {
            let _e1335 = vRd;
            phi_7132_ = min(_e731, length(_e1335.xy));
        } else {
            phi_7132_ = _e731;
        }
        let _e1340 = phi_7132_;
        let _e1341 = (_e1340 / _e1082);
        let _e1349 = global.uRunB;
        if (_e1349 > 0.5f) {
            let _e1351 = vGr;
            phi_7136_ = dot(_e1351, _e775);
        } else {
            phi_7136_ = _e621;
        }
        let _e1354 = phi_7136_;
        let _e1363 = aT[0u];
        let _e1364 = st[3u];
        let _e1371 = (((smoothstep(1f, 5f, (((139f * _e1340) * _e1340) * _e1079)) * max(smoothstep(0.45f, 0.85f, _e1341), (0.6f * smoothstep(0.5f, 1f, _e1354)))) * f32((_e780 - smoothstep(_e714, _e1105, _e1136)))) * smoothstep(0.05f, 0.3f, max(_e1363, f32(max(f16(_e1364), f16(_e951))))));
        let _e1374 = global.uRunT[0u];
        phi_7144_ = f16(_e1371);
        if (_e1374 > 0f) {
            let _e1378 = global.uChurnS;
            let _e1382 = global.uRun[1u];
            let _e1383 = ((_e1079 * _e1378) * _e1382);
            let _e1386 = global.uRunT[1u];
            let _e1390 = global.uRunT[2u];
            let _e1393 = global.uRunT[3u];
            phi_7144_ = f16((_e1371 * (smoothstep(_e1374, _e1386, _e1383) * (1f - smoothstep(_e1390, _e1393, _e1383)))));
        }
        let _e1400 = phi_7144_;
        let _e1403 = global.uRunH[0u];
        phi_7145_ = _e1400;
        if (_e1403 > 0f) {
            let _e1407 = global.uRunH[1u];
            phi_7145_ = f16((f32(_e1400) * smoothstep(_e1403, _e1407, _e1317)));
        }
        let _e1413 = phi_7145_;
        phi_7161_ = _e975;
        phi_7157_ = _e1413;
        if (f32(_e1413) > 0.01f) {
            if _e1334 {
                let _e1416 = vRd;
                phi_7146_ = _e1416.xy;
            } else {
                let _e1418 = st;
                phi_7146_ = vec2<f32>(vec4<f16>(_e1418).yz);
            }
            let _e1423 = phi_7146_;
            let _e1427 = (_e1423 / vec2(max(length(_e1423), 0.0001f)));
            let _e1429 = global.uChurnS;
            let _e1432 = global.uRun[1u];
            let _e1433 = (_e1429 * _e1432);
            let _e1435 = global.uChurnC;
            let _e1438 = global.uRun[3u];
            let _e1439 = (_e1435 * _e1438);
            let _e1441 = global.uFov;
            let _e1445 = global.uRes[1u];
            let _e1448 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e614 * _e1441) / _e1445) / max(sqrt(abs(_e1448)), 0.2f)) * _e1433))));
            let _e1458 = f_2[0u];
            phi_7147_ = _e714;
            if (_e1458 > 0f) {
                let _e1460 = f_2[0u];
                param_62 = _e709;
                param_63 = _e1427;
                param_64 = _e1433;
                param_65 = _e1439;
                let _e1463 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7147_ = (_e714 + ((_e975 * f16(_e1460)) * f16(_e1463)));
            }
            let _e1468 = phi_7147_;
            let _e1470 = f_2[1u];
            phi_7148_ = _e1468;
            if (_e1470 > 0f) {
                let _e1472 = f_2[1u];
                param_66 = (_e709 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1427;
                param_68 = (_e1433 * 2.1f);
                param_69 = (_e1439 * 1.5f);
                let _e1479 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7148_ = (_e1468 + ((f16(0.36f) * f16(_e1472)) * f16(_e1479)));
            }
            let _e1484 = phi_7148_;
            let _e1486 = f_2[2u];
            phi_7149_ = _e1484;
            if (_e1486 > 0f) {
                let _e1488 = f_2[2u];
                param_70 = (_e709 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1427;
                param_72 = (_e1433 * 4.4f);
                param_73 = (_e1439 * 2.2f);
                let _e1494 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7149_ = (_e1484 + ((_e1105 * f16(_e1488)) * f16(_e1494)));
            }
            let _e1499 = phi_7149_;
            let _e1503 = f_2[0u];
            phi_7161_ = smoothstep(f16(-0.24f), f16(0.24f), _e1499);
            phi_7157_ = (_e1413 * f16(_e1503));
        }
        let _e1507 = phi_7161_;
        let _e1509 = phi_7157_;
        phi_7171_ = f16(smoothstep(0.6f, 0.9f, _e1341));
        phi_7158_ = _e1507;
        phi_7154_ = _e1509;
    }
    let _e1512 = phi_7171_;
    let _e1514 = phi_7158_;
    let _e1516 = phi_7154_;
    let _e1517 = f32(_e1516);
    if (_e1517 > 0f) {
        phi_7166_ = exp((((_e1517 * _e1320) * 1.6f) * f32((_e1514 - _e780))));
    } else {
        phi_7166_ = 1f;
    }
    let _e1526 = phi_7166_;
    let _e1528 = global.uAirG;
    let _e1529 = (1f - _e1528);
    let _e1533 = (f16(3f) * f16((_e1529 * _e1317)));
    let _e1535 = (_e1533 / (_e1088 + _e1533));
    let _e1538 = global.uRunB;
    let _e1539 = (_e1538 > 0.5f);
    phi_7186_ = _e1516;
    if _e1539 {
        phi_7186_ = (_e1516 * (_e780 - _e1535));
    }
    let _e1543 = phi_7186_;
    phi_8428_ = f16(_e1526);
    if (_e1538 > 1f) {
        phi_8428_ = f16(mix(_e1526, 1f, ((f32(_e1535) * (_e1538 - 1f)) * f32((_e780 - _e1512)))));
    }
    let _e1554 = phi_8428_;
    let _e1555 = f16(0.35f);
    let _e1558 = f16(_e1317);
    let _e1560 = f16(1.5f);
    let _e1564 = global.uSwellS;
    let _e1565 = f16(0.2f);
    let _e1566 = f16(0.6f);
    let _e1568 = f16(_e1564);
    let _e1571 = ((mix(_e780, (_e1555 + _e1514), _e1543) * _e1558) * mix(_e780, (_e1105 + (_e1560 * _e1069)), (_e1568 * smoothstep(_e1565, _e1566, _e1311))));
    let _e1578 = global.uFov;
    let _e1582 = global.uRes[1u];
    let _e1583 = ((_e614 * _e1578) / _e1582);
    let _e1585 = global.uJmpT;
    if (_e1585 > 0f) {
        let _e1587 = textureSample(uTrc, uTrc_s, _e905);
        phi_7243_ = f16(_e1587.w);
    } else {
        let _e1592 = global.uSimTexel[0u];
        let _e1595 = global.uDomain[0u];
        param_74 = _e700;
        param_75 = _e775;
        param_76 = (_e1592 * _e1595);
        let _e1597 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7243_ = f16(_e1597);
    }
    let _e1600 = phi_7243_;
    let _e1602 = (_e1600 * (_e780 - _e918));
    let _e1604 = st[3u];
    let _e1608 = (_e1309 > 0f);
    if _e1608 {
        phi_7261_ = smoothstep(_e975, _e959, _e1311);
    } else {
        phi_7261_ = (_e1311 * f16(0.7f));
    }
    let _e1613 = phi_7261_;
    let _e1615 = max(clamp((f16(_e1604) * _e959), _e714, _e780), max(_e1613, _e1602));
    param_77 = f32(max(_e730, _e1105));
    param_78 = _e1079;
    let _e1619 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1619;
    let _e1620 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1622 = global.uFoamW;
    let _e1623 = (_e730 * _e780);
    let _e1624 = f16(0.001f);
    let _e1630 = f16(_e951);
    let _e1632 = clamp(max(_e1615, _e1630), _e714, _e780);
    let _e1635 = global.uMw[0u];
    let _e1638 = global.uMw[3u];
    if (_e1638 < 0f) {
        let _e1642 = global.uMwL[0u];
        let _e1645 = global.uMwL[1u];
        phi_7275_ = smoothstep(f16(_e1642), f16(_e1645), max(_e1632, _e1311));
    } else {
        let _e1650 = f16(_e1638);
        phi_7275_ = (smoothstep(_e1650, (_e1650 + _e1555), max(_e1311, (_e959 * _e1602))) * smoothstep(f16(0.08f), _e1555, _e1623));
    }
    let _e1659 = phi_7275_;
    let _e1660 = f16(0.12f);
    let _e1661 = f16(0.45f);
    let _e1664 = f16(_e1635);
    let _e1666 = st[3u];
    let _e1677 = global.uFtF[1u];
    let _e1678 = smoothstep(0.08f, 0.25f, _e1079);
    let _e1681 = f32(smoothstep(_e1566, _e959, _e903));
    let _e1683 = vN;
    let _e1687 = vN[1u];
    let _e1693 = max(_e1632, _e1311);
    let _e1699 = global.uFoamT[0u];
    let _e1701 = f16((_e1620 * min(1f, (_e1622 / f32(max(_e1623, _e1624))))));
    let _e1708 = f32(_e1136);
    let _e1710 = ((f32(_e1693) > 0.05f) && (_e1708 < 1f));
    phi_3300_ = _e1710;
    if _e1710 {
        let _e1713 = global.uWeb[3u];
        let _e1716 = global.uWeb5_[0u];
        phi_3300_ = (max(_e1713, _e1716) > 0f);
    }
    let _e1720 = phi_3300_;
    let _e1721 = f16((f32((_e1664 * max(_e1659, smoothstep(_e1660, _e1661, _e1623)))) * (1f - smoothstep(0f, 0.25f, (_e1092 * f32(smoothstep(_e1099, _e1100, f16(_e1666))))))));
    phi_8235_ = _e714;
    phi_7861_ = _e714;
    phi_7809_ = _e714;
    phi_7771_ = _e714;
    phi_7605_ = _e714;
    phi_7554_ = _e714;
    phi_7529_ = _e714;
    phi_7504_ = _e714;
    if _e1720 {
        let _e1724 = global.uTorE[3u];
        let _e1725 = f16(_e1678);
        let _e1726 = (_e780 - _e1725);
        let _e1729 = f16(0.7f);
        let _e1730 = f16(1.3f);
        let _e1731 = smoothstep(_e1729, _e1730, _e1089);
        let _e1732 = ((f16(_e1724) * _e1726) * _e1731);
        let _e1735 = global.uFtF[0u];
        let _e1737 = st[3u];
        let _e1738 = f16(0.1f);
        let _e1742 = ((_e1735 * _e1678) * f32(smoothstep(_e1738, _e1555, f16(_e1737))));
        let _e1743 = aT[3u];
        if (_e1743 < 0f) {
            phi_7336_ = 0f;
        } else {
            let _e1746 = aT[1u];
            let _e1747 = aT[0u];
            phi_7336_ = (f32(_e1726) * smoothstep(0.7f, 1f, min(_e1746, _e1747)));
        }
        let _e1753 = phi_7336_;
        let _e1755 = global.uCov;
        let _e1756 = (_e1755 > 0f);
        phi_3364_ = _e1756;
        if _e1756 {
            let _e1757 = aT[3u];
            let _e1758 = (_e1757 >= 0f);
            phi_3363_ = _e1758;
            if !(_e1758) {
                let _e1762 = global.uFoD[2u];
                phi_3363_ = (_e1762 > 0f);
            }
            let _e1765 = phi_3363_;
            phi_3364_ = _e1765;
        }
        let _e1767 = phi_3364_;
        if _e1767 {
            let _e1768 = aT[3u];
            if (_e1768 < 0f) {
                let _e1770 = st[3u];
                phi_7390_ = _e1770;
            } else {
                let _e1772 = aT[1u];
                let _e1773 = aT[0u];
                phi_7390_ = min(_e1772, _e1773);
            }
            let _e1776 = phi_7390_;
            let _e1779 = global.uFoD[2u];
            let _e1784 = global.uTearW;
            let _e1801 = f16(_e1776);
            let _e1808 = f16(((_e1779 * f32(_e1726)) * max(f32(smoothstep(_e1729, _e1560, _e1089)), (_e1784 * smoothstep(1f, 5f, (f32(((f16(139f) * _e730) * _e730)) * _e1079))))));
            let _e1813 = f16(0.55f);
            if _e1539 {
                phi_7416_ = _e1535;
            } else {
                phi_7416_ = (_e780 - exp(-(_e1558)));
            }
            let _e1820 = phi_7416_;
            let _e1823 = ((clamp((_e1801 + (((((_e1661 * (_e1069 - _e975)) + (_e1565 * (_e1011 - _e975))) * _e1088) * _e1801) * (_e780 - _e1801))), _e714, _e780) * (_e780 - (f16(0.4f) * _e1808))) * mix(_e780, (_e1661 + (_e1813 * smoothstep(_e1738, _e1729, _e1514))), (_e1516 * _e1820)));
            let _e1824 = aT[3u];
            if (_e1824 < 0f) {
                phi_7417_ = mix(_e780, _e1823, _e1732);
            } else {
                phi_7417_ = _e1823;
            }
            let _e1828 = phi_7417_;
            let _e1836 = (smoothstep(mix(_e975, f16(0.65f), _e1725), mix(f16(0.85f), f16(0.95f), _e1725), _e1823) * (_e780 - _e1808));
            let _e1844 = global.uWeb[3u];
            let _e1847 = global.uWeb2_[1u];
            phi_7429_ = _e1828;
            phi_7423_ = f16((f32(((f16(0.56f) * _e1823) - f16(0.01f))) + (f32(_e1836) * ((_e1844 * f32(max(((_e1661 + ((f16(_e1847) * _e1087) * _e1069)) * (_e1100 + (_e975 * _e1011))), max(f16(_e1742), (_e1726 * _e1836))))) - f32((_e1813 * _e1823))))));
        } else {
            let _e1870 = smoothstep(_e1100, _e780, _e1615);
            let _e1873 = global.uWeb[3u];
            let _e1876 = global.uFoamT[2u];
            let _e1886 = global.uWeb2_[0u];
            let _e1893 = global.uWeb2_[1u];
            let _e1900 = (_e1100 + (_e975 * _e1011));
            let _e1902 = f16(_e1742);
            let _e1908 = global.uWeb5_[0u];
            let _e1911 = global.uWeb5_[1u];
            let _e1914 = global.uWeb5_[2u];
            let _e1925 = f16(_e1753);
            let _e1930 = max(f16(((_e1873 * f32(pow((_e1632 * mix(mix(mix(f16(0.72f), f16(_e1876), _e1701), f16(1.06f), smoothstep(_e1099, _e1730, f16(_e944))), _e780, _e1870)), f16(_e1886)))) * f32(max((mix(_e780, (_e1661 + ((f16(_e1893) * _e1087) * _e1069)), _e1870) * _e1900), _e1902)))), ((f16(_e1908) * smoothstep(f16(_e1911), f16(_e1914), _e1311)) * max(((f16(0.4f) + (f16(0.8f) * _e1069)) * _e1900), max(_e1902, _e1925))));
            let _e1933 = global.uFoA[2u];
            phi_7424_ = _e1930;
            if (_e1933 < 1f) {
                let _e1937 = global.uFoA[0u];
                let _e1940 = global.uFoA[1u];
                let _e1953 = smoothstep(f16(_e1937), f16(_e1940), (_e903 + (((_e1661 * (_e1069 - _e975)) + (_e1565 * (_e1011 - _e975))) * min(_e780, (_e1088 * (_e780 - _e903))))));
                let _e1960 = global.uFoA[3u];
                let _e1962 = st[3u];
                phi_7424_ = min(_e1930, mix((f16(_e1933) * (_e1729 + (_e1566 * _e1069))), f16(_e1960), max((_e1953 * _e1953), max((_e1726 * smoothstep(f16(0.3f), _e959, f16(_e1962))), _e1925))));
            }
            let _e1973 = phi_7424_;
            phi_7429_ = _e780;
            phi_7423_ = _e1973;
        }
        let _e1975 = phi_7429_;
        let _e1977 = phi_7423_;
        let _e1978 = st;
        let _e1983 = global.uRide;
        if (_e1983 > 0f) {
            let _e1985 = vRd;
            let _e1988 = vRd[2u];
            let _e1992 = global.uWeb[2u];
            phi_8723_ = (_e1985.xy * min(1f, (_e1983 / max(((_e1988 * 0.5f) * _e1992), 0.001f))));
        } else {
            let _e2000 = global.uWebS[0u];
            let _e2001 = (_e2000 > 0f);
            phi_3652_ = _e2001;
            if _e2001 {
                let _e2005 = global.uWebC[0u];
                let _e2008 = global.uWebC[1u];
                phi_3652_ = (f32((_e1977 * _e780)) > (0.00075f * min(_e2005, _e2008)));
            }
            let _e2014 = phi_3652_;
            phi_8724_ = vec2<f32>(vec4<f16>(_e1978).yz);
            if _e2014 {
                let _e2017 = global.uWebS[1u];
                let _e2019 = global.uSimTexel;
                d3_ = (_e2019 * _e2017);
                let _e2022 = d3_[0u];
                let _e2025 = textureSample(uState, uState_s, (_e703 + vec2<f32>(_e2022, 0f)));
                a1_ = _e2025;
                let _e2026 = d3_[0u];
                let _e2029 = textureSample(uState, uState_s, (_e703 - vec2<f32>(_e2026, 0f)));
                a2_ = _e2029;
                let _e2031 = d3_[1u];
                let _e2034 = textureSample(uState, uState_s, (_e703 + vec2<f32>(0f, _e2031)));
                a3_ = _e2034;
                let _e2035 = d3_[1u];
                let _e2038 = textureSample(uState, uState_s, (_e703 - vec2<f32>(0f, _e2035)));
                a4_1 = _e2038;
                let _e2040 = a1_[0u];
                let _e2042 = a2_[0u];
                let _e2044 = a3_[0u];
                let _e2046 = a4_1[0u];
                let _e2048 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2040, _e2042, _e2044, _e2046));
                w4_ = _e2048;
                let _e2049 = st;
                let _e2053 = _e2025.yz;
                let _e2055 = w4_[0u];
                let _e2059 = _e2029.yz;
                let _e2061 = w4_[1u];
                let _e2064 = _e2034.yz;
                let _e2066 = w4_[2u];
                let _e2069 = _e2038.yz;
                let _e2071 = w4_[3u];
                let _e2079 = w4_[0u];
                let _e2081 = w4_[1u];
                let _e2082 = (((_e2053 - _e2059) * _e2079) * _e2081);
                let _e2084 = w4_[2u];
                let _e2086 = w4_[3u];
                let _e2087 = (((_e2064 - _e2069) * _e2084) * _e2086);
                let _e2097 = global.uSimTexel[0u];
                let _e2101 = global.uDomain[0u];
                let _e2107 = global.uWeb[2u];
                phi_8724_ = ((((((vec2<f32>((vec4<f16>(_e2049).yz * _e1087)) + (_e2053 * _e2055)) + (_e2059 * _e2061)) + (_e2064 * _e2066)) + (_e2069 * _e2071)) / vec2((2f + dot(_e2048, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2000 / max((((length(vec4<f32>(_e2082.x, _e2082.y, _e2087.x, _e2087.y)) / (((2f * _e2017) * _e2097) * _e2101)) * 0.5f) * _e2107), 0.001f))));
            }
            let _e2114 = phi_8724_;
            phi_8723_ = _e2114;
        }
        let _e2116 = phi_8723_;
        let _e2120 = global.uTorn[0u];
        let _e2121 = (_e2120 > 0f);
        phi_7437_ = _e714;
        if _e2121 {
            let _e2124 = global.uTorn[1u];
            let _e2128 = aT[3u];
            if (_e2128 < 0f) {
                phi_7436_ = 1f;
            } else {
                let _e2132 = global.uTorE[0u];
                let _e2135 = global.uTorE[1u];
                let _e2137 = aT[1u];
                let _e2138 = aT[0u];
                let _e2143 = global.uTorE[2u];
                phi_7436_ = mix(1f, smoothstep(_e2132, _e2135, min(_e2137, _e2138)), _e2143);
            }
            let _e2146 = phi_7436_;
            phi_7437_ = f16((1f - (smoothstep((0.6f * _e2124), _e2124, f32(_e1975)) * _e2146)));
        }
        let _e2151 = phi_7437_;
        let _e2152 = mix(_e2151, _e780, _e1732);
        let _e2153 = f32(_e2152);
        let _e2154 = f32(_e1975);
        let _e2157 = global.uShr[0u];
        if (_e2157 > 0f) {
            phi_7453_ = smoothstep(f16(0.28f), f16(0.52f), (_e1726 * _e1731));
        } else {
            phi_7453_ = _e780;
        }
        let _e2164 = phi_7453_;
        let _e2165 = f32(_e2164);
        let _e2166 = (_e2165 < 1f);
        phi_3868_ = _e2166;
        if _e2166 {
            let _e2169 = global.uCld[0u];
            phi_3868_ = (_e2169 > 0f);
        }
        let _e2172 = phi_3868_;
        phi_3874_ = _e2172;
        if _e2172 {
            let _e2173 = aT[3u];
            phi_3874_ = (_e2173 >= 0f);
        }
        let _e2176 = phi_3874_;
        phi_7461_ = _e1975;
        if _e2176 {
            let _e2180 = global.uCld[0u];
            let _e2185 = global.uCld[1u];
            let _e2188 = global.uCld[2u];
            phi_7461_ = f16(max(_e2154, ((f32((_e780 - _e2164)) * _e2180) * smoothstep(_e2185, _e2188, _e1284))));
        }
        let _e2194 = phi_7461_;
        let _e2195 = (_e2153 > 0f);
        let _e2197 = f32(_e2194);
        phi_8756_ = _e1975;
        if ((_e2166 && _e2195) && (_e2197 > 0.01f)) {
            let _e2205 = global.uShr[3u];
            let _e2209 = (1f - pow(f32((_e780 - min(_e2194, f16(0.99f)))), (1f / _e2205)));
            let _e2211 = global.uRipT;
            e_2 = (_e2211 * 3f);
            let _e2214 = global.uRipN;
            let _e2215 = (_e2214 > 0f);
            phi_3924_ = _e2215;
            if _e2215 {
                let _e2218 = global.uShr[2u];
                phi_3924_ = (_e2218 > 0f);
            }
            let _e2221 = phi_3924_;
            phi_7466_ = f16(_e2209);
            if _e2221 {
                let _e2225 = global.uShr[2u];
                let _e2228 = textureSample(uRip, uRip_s, _e703);
                let _e2231 = e_2[0u];
                let _e2234 = textureSample(uRip, uRip_s, (_e703 + vec2<f32>(_e2231, 0f)));
                let _e2236 = e_2[0u];
                let _e2239 = textureSample(uRip, uRip_s, (_e703 - vec2<f32>(_e2236, 0f)));
                let _e2243 = e_2[1u];
                let _e2246 = textureSample(uRip, uRip_s, (_e703 + vec2<f32>(0f, _e2243)));
                let _e2249 = e_2[1u];
                let _e2252 = textureSample(uRip, uRip_s, (_e703 - vec2<f32>(0f, _e2249)));
                let _e2258 = e_2[0u];
                let _e2261 = global.uDomain[0u];
                phi_7466_ = f16((_e2209 / max((1f - ((((_e2225 * 2.6f) * _e2214) * (_e2228.x - (0.25f * (((_e2234.x + _e2239.x) + _e2246.x) + _e2252.x)))) / (_e2258 * _e2261))), 0.56f)));
            }
            let _e2269 = phi_7466_;
            phi_8756_ = min(_e2269, _e780);
        }
        let _e2272 = phi_8756_;
        phi_8238_ = _e714;
        phi_7812_ = _e714;
        phi_7774_ = _e714;
        phi_7608_ = _e714;
        phi_7557_ = _e714;
        phi_7532_ = _e714;
        phi_7507_ = _e714;
        phi_7467_ = 0i;
        loop {
            let _e2274 = phi_8238_;
            let _e2276 = phi_7812_;
            let _e2278 = phi_7774_;
            let _e2280 = phi_7608_;
            let _e2282 = phi_7557_;
            let _e2284 = phi_7532_;
            let _e2286 = phi_7507_;
            let _e2288 = phi_7467_;
            local_30 = _e2274;
            local_31 = _e2276;
            local_32 = _e2278;
            local_33 = _e2280;
            local_34 = _e2282;
            local_35 = _e2284;
            local_36 = _e2286;
            if (_e2288 < 2i) {
                if (_e2288 == 0i) {
                    let _e2293 = global.uWebC[0u];
                    phi_8695_ = _e2293;
                } else {
                    let _e2296 = global.uWebC[1u];
                    phi_8695_ = _e2296;
                }
                let _e2298 = phi_8695_;
                phi_4030_ = _e2121;
                if _e2121 {
                    let _e2301 = global.uTorn[1u];
                    phi_4030_ = (_e2154 < _e2301);
                }
                let _e2304 = phi_4030_;
                if _e2304 {
                    phi_8709_ = (_e2197 < 0.01f);
                } else {
                    phi_8709_ = (f32((_e1977 * _e780)) < (0.00075f * _e2298));
                }
                let _e2311 = phi_8709_;
                if _e2311 {
                    phi_9397_ = _e2274;
                    phi_9287_ = _e2276;
                    phi_9276_ = _e2278;
                    phi_9160_ = _e2280;
                    phi_9132_ = _e2282;
                    phi_9127_ = _e2284;
                    phi_9122_ = _e2286;
                    continue;
                }
                let _e2313 = global.uTime;
                let _e2316 = global.uWeb[2u];
                let _e2318 = f32(_e2288);
                let _e2320 = ((_e2313 / _e2316) + (0.5f * _e2318));
                let _e2321 = fract(_e2320);
                let _e2324 = ((floor(_e2320) * 2f) + _e2318);
                let _e2328 = (1f - abs(((2f * _e2321) - 1f)));
                let _e2331 = global.uWeb[1u];
                let _e2332 = (_e2298 * _e2331);
                if _e678 {
                    phi_8729_ = min(_e780, (_e1105 / max(_e730, _e1624)));
                } else {
                    phi_8729_ = _e780;
                }
                let _e2337 = phi_8729_;
                param_80 = vec2<f32>(_e2324, (3.7f + _e2324));
                let _e2346 = hash22_u0028_vf2_u003b((&param_80));
                let _e2348 = ((_e709 - ((_e2116 * f32(_e2337)) * ((_e2321 - 0.5f) * _e2316))) + (_e2346 * 9f));
                let _e2356 = global.uTorn[2u];
                let _e2361 = mix(smoothstep(0.5f, 1.5f, (f32((_e1977 * _e780)) / (_e2298 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2298 * max(_e2356, 0.001f)))), _e2153);
                if (_e2361 <= 0f) {
                    phi_9397_ = _e2274;
                    phi_9287_ = _e2276;
                    phi_9276_ = _e2278;
                    phi_9160_ = _e2280;
                    phi_9132_ = _e2282;
                    phi_9127_ = _e2284;
                    phi_9122_ = _e2286;
                    continue;
                }
                let _e2365 = global.uWeb3_[0u];
                let _e2368 = ((_e2348 * 0.55f) * _e2298);
                param_81 = vec3<f32>(_e2368.x, _e2368.y, ((_e2313 * 0.35f) + _e2324));
                let _e2374 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2381 = (_e2348 + (vec2<f32>((vec2<f16>(_e2374) - vec2(f16(0.375f)))) * (_e2365 / _e2298)));
                let _e2383 = rd[1u];
                let _e2386 = (_e1583 / max(abs(_e2383), 0.05f));
                let _e2387 = rd[1u];
                let _e2391 = (_e1583 / sqrt(max(abs(_e2387), 0.05f)));
                let _e2392 = (_e2391 * _e2332);
                let _e2394 = (1f - smoothstep(0.08f, 0.28f, _e2392));
                let _e2397 = (1f - smoothstep(0.08f, 0.28f, (_e2392 * 3.2f)));
                let _e2401 = f32((_e780 - _e2152));
                let _e2402 = (smoothstep(0.35f, 1f, (_e2386 * _e2298)) * _e2401);
                let _e2408 = max(_e2402, smoothstep(0.015f, 0.05f, ((_e2391 * _e2298) * f32(mix(_e780, _e1555, _e2152)))));
                let _e2409 = (_e2153 < 1f);
                let _e2410 = f16(0.27f);
                phi_8993_ = _e2410;
                if _e2409 {
                    if (_e2402 < 1f) {
                        param_82 = (_e2381 * _e2298);
                        let _e2413 = lcT_u0028_vf2_u003b((&param_82));
                        phi_8736_ = mix(f16(_e2413), f16(0.284f), f16(_e2402));
                    } else {
                        phi_8736_ = f16(0.284f);
                    }
                    let _e2420 = phi_8736_;
                    if (_e2394 > 0f) {
                        param_83 = (_e2381 * _e2332);
                        let _e2425 = lcT_u0028_vf2_u003b((&param_83));
                        phi_8738_ = mix(_e1105, f16(_e2425), f16(_e2394));
                    } else {
                        phi_8738_ = _e1105;
                    }
                    let _e2430 = phi_8738_;
                    phi_8993_ = ((_e2420 * f16(0.62f)) + (f16(0.38f) * _e2430));
                }
                let _e2435 = phi_8993_;
                phi_9403_ = _e2274;
                phi_8954_ = _e714;
                phi_8898_ = _e714;
                phi_8825_ = _e2435;
                if _e2195 {
                    let _e2436 = (_e2324 * 4f);
                    phi_9405_ = _e2274;
                    phi_8800_ = _e714;
                    phi_8797_ = _e714;
                    phi_8795_ = _e714;
                    if _e2166 {
                        let _e2438 = global.uShF;
                        let _e2439 = (_e2298 * _e2438);
                        let _e2440 = vN[1u];
                        let _e2442 = vN;
                        let _e2448 = (min(_e2386, ((_e1583 * _e2440) / max(-(dot(_e610, _e2442)), 0.05f))) * _e2439);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2448));
                        let _e2452 = fd[3u];
                        let _e2453 = (_e2452 >= 1f);
                        if _e2453 {
                            phi_8742_ = smoothstep(0.2f, 0.7f, (_e2448 * 0.42f));
                        } else {
                            phi_8742_ = 0f;
                        }
                        let _e2457 = phi_8742_;
                        let _e2458 = (_e2348 * _e2439);
                        let _e2460 = (_e2458 * 1.7f);
                        param_84 = vec3<f32>(_e2460.x, _e2460.y, (_e2436 + 9f));
                        let _e2465 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2471 = ((_e2458 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2465) - vec2(_e975)) * _e1105)));
                        let _e2473 = fd[0u];
                        if (_e2473 < 1f) {
                            param_85 = vec3<f32>(_e2471.x, _e2471.y, _e2436);
                            let _e2478 = nz2_u0028_vf3_u003b((&param_85));
                            phi_8743_ = vec2<f16>(_e2478).x;
                        } else {
                            phi_8743_ = _e975;
                        }
                        let _e2482 = phi_8743_;
                        let _e2484 = fd[1u];
                        if (_e2484 < 1f) {
                            let _e2487 = ((_e2471 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2487.x, _e2487.y, (_e2436 + 1f));
                            let _e2492 = nz2_u0028_vf3_u003b((&param_86));
                            phi_8744_ = vec2<f16>(_e2492).x;
                        } else {
                            phi_8744_ = _e975;
                        }
                        let _e2496 = phi_8744_;
                        let _e2498 = fd[2u];
                        if (_e2498 < 1f) {
                            let _e2501 = ((_e2471 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2501.x, _e2501.y, (_e2436 + 2f));
                            let _e2506 = nz2_u0028_vf3_u003b((&param_87));
                            phi_8745_ = vec2<f16>(_e2506).x;
                        } else {
                            phi_8745_ = _e975;
                        }
                        let _e2510 = phi_8745_;
                        let _e2513 = ((_e2471 * select(15f, 0.42f, _e2453)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2513.x, _e2513.y, (_e2436 + 3f));
                        let _e2518 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2521 = vec4<f16>(_e2482, _e2496, _e2510, vec2<f16>(_e2518).x);
                        tn = vec4<f32>(_e2521);
                        let _e2527 = abs(((_e2521.xy * _e1087) - vec2(_e780)));
                        tn[0u] = f32(_e2527.x);
                        tn[1u] = f32(_e2527.y);
                        let _e2541 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2272))) * (vec4(_e780) - vec4<f16>(_e2541))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2453 {
                            let _e2548 = tn[3u];
                            tn[3u] = f32(abs(((_e1087 * f16(_e2548)) - _e780)));
                            let _e2554 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2554)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2562 = wn;
                        let _e2563 = vec4<f16>(_e2562);
                        let _e2566 = (_e780 / dot(_e2563, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2567 = mn;
                        let _e2570 = (dot(_e2563, vec4<f16>(_e2567)) * _e2566);
                        let _e2571 = sn;
                        let _e2577 = ((f16(2.2f) * length((_e2563 * vec4<f16>(_e2571)))) * _e2566);
                        let _e2580 = tn;
                        let _e2584 = smoothstep((_e2570 - _e2577), (_e2570 + _e2577), (dot(_e2563, vec4<f16>(_e2580)) * _e2566));
                        let _e2587 = (f32(_e2272) * smoothstep(0.1f, 0.9f, _e2328));
                        let _e2588 = f16(_e2587);
                        let _e2589 = (_e2588 - _e2584);
                        let _e2592 = f32((_e2589 / max(_e2588, _e1099)));
                        let _e2595 = global.uShr[1u];
                        let _e2615 = global.uShr[3u];
                        let _e2619 = global.uCld[3u];
                        let _e2626 = tn[3u];
                        let _e2631 = fd[3u];
                        let _e2638 = tn[2u];
                        let _e2643 = fd[2u];
                        let _e2650 = fd[2u];
                        let _e2661 = f16((((0.225f * _e2157) * _e2615) * mix((max((((_e2619 + (((3f * (1f - _e2619)) * _e2592) * _e2592)) + f32(((f16(1.6f) * (f16(_e2626) - _e975)) * (_e780 - f16(_e2631))))) + f32(((f16(0.8f) * (f16(_e2638) - _e975)) * (_e780 - f16(_e2643))))), 0.05f) * f32((_e780 - (_e1565 * f16(_e2650))))), f32((_e1661 + (_e1661 * _e2272))), _e2457)));
                        let _e2663 = (_e2661 / (_e780 + _e2661));
                        let _e2664 = f16(((mix(clamp((0.5f + (f32(_e2589) / (_e2595 * f32(max(_e2588, _e1738))))), 0f, 1f), _e2587, _e2457) * f32(smoothstep(_e714, f16(0.03f), _e2588))) * f32(min(f16(_e2361), _e780))));
                        phi_9405_ = (_e2274 + ((((_e780 - _e2164) * _e2152) * _e2664) * min((_e1087 * _e2663), _e780)));
                        phi_8800_ = ((_e975 * _e2664) * _e2663);
                        phi_8797_ = min(((_e2664 * _e2663) / f16(0.69f)), _e780);
                        phi_8795_ = _e2584;
                    }
                    let _e2679 = phi_9405_;
                    let _e2681 = phi_8800_;
                    let _e2683 = phi_8797_;
                    let _e2685 = phi_8795_;
                    phi_8955_ = _e2683;
                    phi_8899_ = _e2681;
                    phi_8810_ = _e2685;
                    if (_e2165 > 0f) {
                        let _e2687 = (_e2298 * _e2120);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2386 * _e2687)));
                        let _e2694 = global.uTorS[0u];
                        let _e2695 = f16(_e2694);
                        let _e2699 = ((_e2348 * _e2687) * vec2<f32>(vec2<f16>(_e2695, (_e780 / _e2695))));
                        param_89 = vec3<f32>(_e2699.x, _e2699.y, _e2436);
                        let _e2703 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2707 = ((_e2699 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2707.x, _e2707.y, (_e2436 + 1f));
                        let _e2712 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2716 = ((_e2699 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2716.x, _e2716.y, (_e2436 + 2f));
                        let _e2721 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2725 = ((_e2699 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2725.x, _e2725.y, (_e2436 + 3f));
                        let _e2730 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2733 = vec4<f16>(vec2<f16>(_e2703).x, vec2<f16>(_e2712).x, vec2<f16>(_e2721).x, vec2<f16>(_e2730).x);
                        tn = vec4<f32>(_e2733);
                        let _e2735 = _e2733.xy;
                        let _e2741 = mix(_e2735, abs(((_e2735 * _e1087) - vec2(_e780))), vec2(_e975));
                        tn[0u] = f32(_e2741.x);
                        tn[1u] = f32(_e2741.y);
                        let _e2748 = tn;
                        let _e2749 = fd;
                        let _e2757 = smoothstep(_e1105, f16(0.69f), dot(mix(vec4<f16>(_e2748), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2749)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2763 = global.uTorS[2u];
                        let _e2766 = clamp((((f16(1.7f) * _e1975) - _e2757) / f16(_e2763)), _e714, _e780);
                        let _e2770 = global.uTorS[1u];
                        if (_e2770 > 0f) {
                            phi_8793_ = sqrt(min((_e1975 / _e1566), _e780));
                        } else {
                            phi_8793_ = _e780;
                        }
                        let _e2776 = phi_8793_;
                        let _e2778 = f16(_e2770);
                        let _e2781 = fd[0u];
                        let _e2785 = smoothstep(0.15f, 0.85f, _e2328);
                        let _e2790 = f32(min(f16(_e2361), _e780));
                        let _e2796 = global.uTorn[3u];
                        let _e2799 = fd[0u];
                        let _e2803 = global.uTorS[3u];
                        phi_8955_ = f16(mix(f32(_e2683), ((f32(((_e2778 * _e2776) * mix(_e2766, _e1975, f16(_e2781)))) * _e2785) * _e2790), _e2165));
                        phi_8899_ = f16(mix(f32(_e2681), (((mix((_e2796 * f32(_e2766)), (_e2796 * _e2154), _e2799) * f32(mix(_e780, (f16(_e2803) * _e2776), step(_e1624, _e2778)))) * _e2785) * _e2790), _e2165));
                        phi_8810_ = mix(_e2685, _e2757, _e2164);
                    }
                    let _e2817 = phi_8955_;
                    let _e2819 = phi_8899_;
                    let _e2821 = phi_8810_;
                    phi_9403_ = _e2679;
                    phi_8954_ = _e2817;
                    phi_8898_ = _e2819;
                    phi_8825_ = mix(_e2435, (f16(0.56f) * _e2821), _e2152);
                }
                let _e2826 = phi_9403_;
                let _e2828 = phi_8954_;
                let _e2830 = phi_8898_;
                let _e2832 = phi_8825_;
                phi_8853_ = _e2832;
                if (_e2397 > 0f) {
                    param_93 = ((_e2381 * _e2332) * 3.2f);
                    let _e2836 = lcT_u0028_vf2_u003b((&param_93));
                    phi_8853_ = (_e2832 + (((f16(_e2836) - _e1105) * f16(0.16f)) * f16(_e2397)));
                }
                let _e2845 = phi_8853_;
                let _e2848 = (f32(_e1977) * (_e2361 * mix(1f, _e2328, _e2153)));
                let _e2856 = mix(min(max((0.015f + ((0.5f * _e1583) * _e2298)), ((0.35f * _e2386) * _e2298)), 0.28f), 0.28f, _e2402);
                if _e2121 {
                    let _e2859 = global.uTorn[1u];
                    phi_8844_ = smoothstep(_e2859, (_e2859 + 0.2f), _e2154);
                } else {
                    phi_8844_ = 1f;
                }
                let _e2863 = phi_8844_;
                let _e2865 = global.uWebB;
                let _e2871 = f16(_e2848);
                phi_8850_ = _e2871;
                if (((_e2865 > 0f) && (_e2848 < 0.6f)) && (_e2863 > 0f)) {
                    let _e2874 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2348, _e2381, vec2<f32>(vec2(f16(_e2874)))) * _e2298) * _e2865) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2298 * _e2865) * 32f) * _e2391)), 0f);
                    let _e2888 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2888;
                    if (_e2874 > 0f) {
                        let _e2895 = cb[0u];
                        phi_8848_ = smoothstep(0.1f, 0.4f, (1.5f * _e2895));
                    } else {
                        let _e2899 = cb[2u];
                        phi_8848_ = smoothstep(0.3f, 0.5f, _e2899);
                    }
                    let _e2902 = phi_8848_;
                    phi_8850_ = f16((_e2848 * (1f - (f32((f16(_e2863) * (_e780 - smoothstep(_e1105, _e1566, _e2871)))) * _e2902))));
                }
                let _e2909 = phi_8850_;
                let _e2911 = (_e2909 - _e2845);
                let _e2918 = f16(0.8f);
                let _e2925 = (_e2909 - f16(mix(f32(_e2845), 0.38f, (max((1f - (7f / _e2298)), 0f) * f32(smoothstep(f16(0.4f), _e2918, _e2909))))));
                let _e2932 = f16(0.28f);
                let _e2935 = clamp(((_e2909 - _e2410) + _e2932), _e714, f16(0.56f));
                let _e2938 = global.uMw[1u];
                let _e2940 = f16(_e2361);
                let _e2951 = f16(_e2402);
                let _e2959 = global.uGrn[0u];
                phi_9129_ = _e2284;
                phi_8926_ = f16(smoothstep(-(_e2856), _e2856, f32(_e2911)));
                if (_e2959 > 0f) {
                    let _e2965 = global.uGrn[2u];
                    let _e2978 = mix(f16(clamp((0.5f + (f32((_e975 * _e2911)) / max(f32(mix(min(f16(_e2965), (_e2909 + f16(0.01f))), _e2932, _e2951)), _e2856))), 0f, 1f)), _e2830, _e2152);
                    if ((f32(_e2978) > 0f) && (_e2408 < 1f)) {
                        let _e2989 = global.uGrn[1u];
                        let _e2991 = log2(min((f32(mix(f16(0.14f), _e1661, _e2152)) / _e2391), _e2989));
                        let _e2993 = exp2(floor(_e2991));
                        let _e3000 = (log2(((32f * _e2993) * _e2391)) - f32((_e1730 * _e2152)));
                        let _e3002 = global.uSunD;
                        let _e3004 = normalize(_e3002.xz);
                        sd = _e3004;
                        let _e3007 = sd[1u];
                        let _e3010 = sd[0u];
                        let _e3014 = (vec2<f32>(dot(_e2348, _e3004), dot(_e2348, vec2<f32>(-(_e3007), _e3010))) * _e2993);
                        param_96 = (_e3014 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e3000, 0f);
                        let _e3017 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3017;
                        param_98 = ((_e3014 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e3000 + 1f), 0f);
                        let _e3022 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3022;
                        let _e3029 = ta[2u];
                        let _e3031 = tb[2u];
                        let _e3039 = ta[1u];
                        let _e3041 = tb[1u];
                        on = vec2<f32>((smoothstep(_e974, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e2978 * f16(1.25f))) - vec2<f16>(f16(_e3029), f16(_e3031)))) * mix((vec2(_e780) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3039), f16(_e3041)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1661, _e959, _e2978)))));
                        let _e3055 = on[0u];
                        let _e3057 = on[1u];
                        let _e3060 = f16(fract(_e2991));
                        let _e3062 = f16(_e2408);
                        let _e3068 = ta[3u];
                        let _e3070 = tb[3u];
                        phi_9130_ = f16((f32(_e2284) + (((_e2328 * f32((_e780 - _e3062))) * f32((mix(f16(_e3068), f16(_e3070), _e3060) - _e975))) * 2f)));
                        phi_8927_ = mix(mix(f16(_e3055), f16(_e3057), _e3060), _e2978, _e3062);
                    } else {
                        phi_9130_ = _e2284;
                        phi_8927_ = _e2978;
                    }
                    let _e3082 = phi_9130_;
                    let _e3084 = phi_8927_;
                    phi_9129_ = _e3082;
                    phi_8926_ = _e3084;
                }
                let _e3086 = phi_9129_;
                let _e3088 = phi_8926_;
                phi_9288_ = _e2276;
                if _e2409 {
                    let _e3107 = global.uSunD;
                    let _e3113 = (_e2381 + ((normalize(_e3107.xz) * 0.105f) / vec2(_e2298)));
                    param_100 = (_e3113 * _e2298);
                    let _e3115 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2394 > 0f) {
                        param_101 = (_e3113 * _e2332);
                        let _e3121 = lcT_u0028_vf2_u003b((&param_101));
                        phi_8986_ = mix(_e1105, f16(_e3121), f16(_e2394));
                    } else {
                        phi_8986_ = _e1105;
                    }
                    let _e3126 = phi_8986_;
                    phi_9288_ = f16((f32(_e2276) + ((_e2328 * f32((((f16(_e3115) * f16(0.62f)) + (f16(0.38f) * _e3126)) - _e2435))) * _e2401)));
                }
                let _e3138 = phi_9288_;
                phi_9397_ = _e2826;
                phi_9287_ = _e3138;
                phi_9276_ = f16((f32(_e2278) + (_e2328 * f32(smoothstep(_e714, _e1566, _e2925)))));
                phi_9160_ = (_e2280 + (_e2152 * (_e2828 + (((_e780 - _e2828) * _e3088) * (_e2918 + (_e1555 * _e2830))))));
                phi_9132_ = f16((f32(_e2282) + ((mix(_e2328, 1f, _e2153) * f32(_e3088)) * f32(smoothstep(_e714, f16(0.3f), _e2940)))));
                phi_9127_ = _e3086;
                phi_9122_ = f16((f32(_e2286) + (_e2328 * f32(mix(max((_e2925 + (f16(_e2938) * _e2940)), _e714), (((_e2935 * _e2935) / f16(1.12f)) + max((_e2909 - f16(0.55f)), _e714)), _e2951)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3143 = phi_9397_;
                let _e3145 = phi_9287_;
                let _e3147 = phi_9276_;
                let _e3149 = phi_9160_;
                let _e3151 = phi_9132_;
                let _e3153 = phi_9127_;
                let _e3155 = phi_9122_;
                phi_8238_ = _e3143;
                phi_7812_ = _e3145;
                phi_7774_ = _e3147;
                phi_7608_ = _e3149;
                phi_7557_ = _e3151;
                phi_7532_ = _e3153;
                phi_7507_ = _e3155;
                phi_7467_ = (_e2288 + 1i);
            }
        }
        let _e4630 = local_30;
        phi_8235_ = _e4630;
        phi_7861_ = _e2152;
        let _e4634 = local_31;
        phi_7809_ = _e4634;
        let _e4637 = local_32;
        phi_7771_ = _e4637;
        let _e4640 = local_33;
        phi_7605_ = _e4640;
        let _e4643 = local_34;
        phi_7554_ = _e4643;
        let _e4646 = local_35;
        phi_7529_ = _e4646;
        let _e4649 = local_36;
        phi_7504_ = _e4649;
    }
    let _e3158 = phi_8235_;
    let _e3160 = phi_7861_;
    let _e3162 = phi_7809_;
    let _e3164 = phi_7771_;
    let _e3166 = phi_7605_;
    let _e3168 = phi_7554_;
    let _e3170 = phi_7529_;
    let _e3172 = phi_7504_;
    let _e3174 = global.uChurnS;
    let _e3179 = (1f - smoothstep((0.0375f / _e3174), (0.125f / _e3174), _e1583));
    phi_7502_ = _e975;
    if ((f32(_e1615) > 0.1f) && (_e3179 > 0f)) {
        let _e3184 = ((_e709 * 4f) * _e3174);
        let _e3186 = global.uTime;
        let _e3188 = global.uChurnC;
        param_102 = (4f * _e3174);
        param_103 = (_e3188 * 2.5f);
        let _e3195 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3184.x, _e3184.y, ((_e3186 * _e3188) * 2.5f));
        param_105 = _e3195;
        let _e3196 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7502_ = mix(_e975, vec2<f16>(_e3196).x, f16(_e3179));
    }
    let _e3202 = phi_7502_;
    let _e3203 = f16(0.15f);
    let _e3204 = smoothstep(_e3203, _e780, _e1615);
    let _e3205 = f16(0.95f);
    let _e3210 = global.uSwellC;
    let _e3216 = f32(((f16(1.08f) - (_e3205 * _e3204)) - ((f16(_e3210) * (_e1069 - _e975)) * _e3204)));
    let _e3222 = f16(0.22f);
    let _e3223 = f16(0.78f);
    let _e3227 = global.uFoamE;
    let _e3228 = (0.14f * _e3227);
    let _e3234 = global.uMw[2u];
    let _e3242 = global.uMwT[3u];
    let _e3249 = (_e780 - exp((((-(f16(_e3234)) * _e3172) * f16(((1f + (((_e1677 * _e1678) * _e1681) * smoothstep(0.2f, 0.55f, (length(_e1683.xz) / max(_e1687, 0.05f))))) * f32(smoothstep(_e1099, _e1555, _e1693))))) * max((_e780 + (f16(_e3242) * _e3170)), _e3203))));
    let _e3250 = smoothstep(_e3222, _e3223, _e3168);
    let _e3254 = global.uFoamT[1u];
    let _e3259 = global.uMw[1u];
    phi_7602_ = _e3250;
    if (f32(_e1721) > 0f) {
        phi_7602_ = mix(_e3250, _e3249, _e1721);
    }
    let _e3271 = phi_7602_;
    let _e3273 = (_e780 - ((((f16(_e1699) * _e1701) * (_e780 - smoothstep(_e780, _e1087, _e1623))) * _e3250) * (_e780 - exp((-(f16(_e3254)) * max((_e3172 - f16(_e3259)), _e714))))));
    let _e3278 = max((_e780 - ((_e780 - _e3271) * _e3273)), min(_e3166, f16(1.3f)));
    let _e3282 = (f32(max(_e1104, _e1136)) > 0.02f);
    phi_8499_ = _e975;
    phi_8317_ = _e1721;
    phi_8295_ = _e3162;
    phi_8116_ = _e3164;
    phi_8097_ = _e3249;
    phi_8069_ = _e780;
    phi_7837_ = _e714;
    phi_7835_ = _e3278;
    if _e3282 {
        let _e3285 = global.uChV[0u];
        let _e3286 = (_e3285 > 0f);
        phi_5333_ = _e3286;
        if _e3286 {
            let _e3288 = global.uChF;
            phi_5333_ = (_e3288 > 0f);
        }
        let _e3291 = phi_5333_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7656_ = _e714;
        if _e3291 {
            let _e3294 = global.uChute[1u];
            param_106 = _e700;
            let _e3295 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3295).yz);
            param_108 = _e775;
            param_109 = _e1583;
            param_110 = _e3294;
            let _e3299 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3299;
            let _e3302 = global.uChTk[0u];
            let _e3303 = gChB;
            let _e3308 = global.uChTk[1u];
            let _e3310 = cv2_[0u];
            phi_7656_ = f16(((0.5f + (_e3302 * _e3303)) + (_e3308 * _e3310)));
        }
        let _e3315 = phi_7656_;
        let _e3317 = rd[1u];
        let _e3321 = (_e1583 / sqrt(max(abs(_e3317), 0.05f)));
        let _e3324 = global.uChute[1u];
        let _e3328 = (1f - smoothstep(0.1f, 0.35f, ((_e3321 * _e3324) * 3f)));
        phi_7694_ = 0f;
        phi_7692_ = 0f;
        phi_7690_ = _e714;
        phi_7688_ = _e714;
        phi_7686_ = _e714;
        phi_7659_ = _e714;
        phi_7657_ = _e714;
        phi_7655_ = _e3315;
        phi_7654_ = 0i;
        loop {
            let _e3330 = phi_7694_;
            let _e3332 = phi_7692_;
            let _e3334 = phi_7690_;
            let _e3336 = phi_7688_;
            let _e3338 = phi_7686_;
            let _e3340 = phi_7659_;
            let _e3342 = phi_7657_;
            let _e3344 = phi_7655_;
            let _e3346 = phi_7654_;
            local_19 = _e3342;
            local_20 = _e3344;
            local_21 = _e3340;
            local_22 = _e3338;
            local_23 = _e3336;
            local_24 = _e3334;
            local_25 = _e3332;
            local_26 = _e3330;
            if (_e3346 < 2i) {
                let _e3349 = global.uTime;
                let _e3351 = f32(_e3346);
                let _e3353 = ((_e3349 * 2.5f) + (0.5f * _e3351));
                let _e3354 = fract(_e3353);
                let _e3357 = ((floor(_e3353) * 2f) + _e3351);
                let _e3361 = (1f - abs(((2f * _e3354) - 1f)));
                param_111 = vec2<f32>(_e3357, (5.3f + _e3357));
                let _e3364 = hash22_u0028_vf2_u003b((&param_111));
                let _e3365 = (_e3364 * 9f);
                let _e3366 = st;
                let _e3368 = vec4<f16>(_e3366).yz;
                let _e3370 = ((_e3354 - 0.5f) * 0.4f);
                let _e3375 = (((_e700 - (vec2<f32>(_e3368) * _e3370)) + _e3365) * _e3324);
                let _e3380 = ((_e700 - (vec2<f32>((_e3368 * _e1560)) * _e3370)) + _e3365);
                let _e3381 = (_e3285 <= 0f);
                phi_5471_ = _e3381;
                if _e3381 {
                    let _e3383 = global.uChD;
                    phi_5471_ = (_e3383 > 0f);
                }
                let _e3386 = phi_5471_;
                phi_9248_ = _e3330;
                phi_9242_ = _e3332;
                phi_9236_ = _e3334;
                phi_9230_ = _e3336;
                phi_9224_ = _e3338;
                if _e3386 {
                    let _e3389 = global.uChD;
                    let _e3394 = exp2(floor((log2(clamp((0.22f / _e3321), 8f, _e3389)) + 0.5f)));
                    let _e3395 = st;
                    param_112 = ((((_e700 - (vec2<f32>(vec4<f16>(_e3395).yz) * _e3370)) + _e3365) * 1f) * _e3394);
                    param_113 = floor((log2(_e3394) + 0.5f));
                    let _e3407 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3407;
                    param_115 = max(log2(((32f * _e3394) * _e3321)), 0f);
                    let _e3412 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3412;
                    if (_e3346 == 0i) {
                        let _e3415 = tc[2u];
                        let _e3417 = tc[1u];
                        phi_9250_ = _e3361;
                        phi_9244_ = _e3332;
                        phi_9238_ = f16(_e3417);
                        phi_9232_ = _e3336;
                        phi_9226_ = f16(_e3415);
                    } else {
                        let _e3421 = tc[2u];
                        let _e3423 = tc[1u];
                        phi_9250_ = _e3330;
                        phi_9244_ = _e3423;
                        phi_9238_ = _e3334;
                        phi_9232_ = f16(_e3421);
                        phi_9226_ = _e3338;
                    }
                    let _e3426 = phi_9250_;
                    let _e3428 = phi_9244_;
                    let _e3430 = phi_9238_;
                    let _e3432 = phi_9232_;
                    let _e3434 = phi_9226_;
                    phi_9248_ = _e3426;
                    phi_9242_ = _e3428;
                    phi_9236_ = _e3430;
                    phi_9230_ = _e3432;
                    phi_9224_ = _e3434;
                }
                let _e3436 = phi_9248_;
                let _e3438 = phi_9242_;
                let _e3440 = phi_9236_;
                let _e3442 = phi_9230_;
                let _e3444 = phi_9224_;
                local_37 = _e3436;
                local_38 = _e3438;
                local_39 = _e3440;
                local_40 = _e3442;
                local_41 = _e3444;
                phi_9189_ = _e3344;
                if !(_e3291) {
                    phi_8691_ = _e3344;
                    phi_8674_ = -2i;
                    loop {
                        let _e3447 = phi_8691_;
                        let _e3449 = phi_8674_;
                        local_44 = _e3447;
                        if (_e3449 < 3i) {
                            let _e3455 = (_e3375 + ((_e775 * f32(_e3449)) * 1.3f));
                            param_116 = vec3<f32>(_e3455.x, _e3455.y, (_e3349 * 0.8f));
                            let _e3460 = nz3_u0028_vf3_u003b((&param_116));
                            local_17 = (f32(_e3447) + ((_e3361 * 0.2f) * _e3460));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3466 = local_17;
                            phi_8691_ = f16(_e3466);
                            phi_8674_ = (_e3449 + 1i);
                        }
                    }
                    let _e4693 = local_44;
                    phi_9189_ = _e4693;
                }
                let _e3469 = phi_9189_;
                let _e3472 = (f32(_e3342) + (_e3361 * 0.5f));
                local_43 = _e3469;
                phi_9190_ = f16(_e3472);
                if (_e3328 > 0f) {
                    let _e3480 = ((_e3375 * 3f) + vec2<f32>((_e774 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3480.x, _e3480.y, (_e3349 * 2f));
                    let _e3485 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9190_ = f16((_e3472 + ((_e3361 * _e3328) * f32((f16(_e3485) - _e975)))));
                }
                let _e3493 = phi_9190_;
                let _e3497 = global.uChute[3u];
                let _e3500 = dir_2[1u];
                let _e3504 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3380, _e775) * _e3497), ((dot(_e3380, vec2<f32>(vec2<f16>(-(f16(_e3500)), f16(_e3504)))) * _e3497) * 0.35f), _e3357);
                let _e3512 = nz3_u0028_vf3_u003b((&param_118));
                local_42 = _e3493;
                local_18 = (f32(_e3340) + (_e3361 * _e3512));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3518 = local_18;
                let _e4656 = local_37;
                phi_7694_ = _e4656;
                let _e4659 = local_38;
                phi_7692_ = _e4659;
                let _e4662 = local_39;
                phi_7690_ = _e4662;
                let _e4665 = local_40;
                phi_7688_ = _e4665;
                let _e4668 = local_41;
                phi_7686_ = _e4668;
                phi_7659_ = f16(_e3518);
                let _e4672 = local_42;
                phi_7657_ = _e4672;
                let _e4675 = local_43;
                phi_7655_ = _e4675;
                phi_7654_ = (_e3346 + 1i);
            }
        }
        let _e3522 = local_19;
        let _e3527 = local_20;
        let _e3530 = local_21;
        let _e3533 = ((_e3527 + (f16(select(0.18f, 0.42f, _e678)) * (_e3522 - _e975))) + (_e3222 * (_e3530 - _e975)));
        let _e3536 = global.uChB[0u];
        let _e3539 = global.uChB[1u];
        let _e3543 = st[3u];
        let _e3545 = f16(0.8f);
        let _e3552 = global.uChB[2u];
        if _e3286 {
            phi_7684_ = 0f;
        } else {
            let _e3560 = global.uFoD[2u];
            phi_7684_ = ((0.12f * _e3560) * (1f - _e1678));
        }
        let _e3565 = phi_7684_;
        let _e3568 = smoothstep(_e3536, f32((f16(_e3536) + f16(_e3539))), ((f32((_e3533 + (_e1661 * (min(f16(_e3543), _e3545) - _e3545)))) + (_e3552 * (smoothstep(0.006f, 0.05f, _e1079) - 0.6f))) - _e3565));
        if _e3286 {
            if !(_e3291) {
                param_119 = _e618;
                param_120 = _e1583;
                let _e3570 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3570;
            }
            let _e3578 = global.uChV[2u];
            let _e3580 = cv2_[0u];
            let _e3581 = f16(_e3578);
            let _e3589 = (_e780 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3285) + _e1105), f16(_e3568)) + (_e3581 * f16(_e3580))), _e714, _e1087))));
            let _e3591 = cv2_[1u];
            let _e3595 = max((_e780 + (_e3581 * f16(_e3591))), _e714);
            let _e3598 = global.uChV[1u];
            let _e3599 = f16(_e3598);
            let _e3605 = f16(1.25f);
            let _e3607 = mix(_e780, pow((_e3595 * mix(_e975, _e780, smoothstep(_e3599, (_e3599 + _e1100), (_e3589 * _e3595)))), _e3605), _e1136);
            let _e3608 = pow(_e3589, _e3605);
            let _e3611 = global.uChN[0u];
            phi_7704_ = _e3608;
            phi_7703_ = _e3607;
            if (_e3611 > 0f) {
                let _e3613 = gChN;
                let _e3618 = (f16(_e3613) * smoothstep(f16(0.1f), f16(0.7f), _e3589));
                let _e3620 = global.uChF;
                if (_e3620 > 0f) {
                    let _e3624 = global.uChN[1u];
                    let _e3625 = st[3u];
                    phi_7701_ = mix(f16(_e3624), _e780, smoothstep(_e1555, _e1100, f16(_e3625)));
                } else {
                    let _e3632 = global.uChN[1u];
                    phi_7701_ = f16(_e3632);
                }
                let _e3635 = phi_7701_;
                let _e3642 = (_e780 - ((_e780 - (_e3608 * mix(_e780, _e3635, f16(_e3611)))) * (_e780 - _e3618)));
                let _e3643 = gChF;
                phi_7704_ = _e3642;
                phi_7703_ = mix(_e3607, f16(_e3643), (_e3618 / max(_e3642, _e1624)));
            }
            let _e3649 = phi_7704_;
            let _e3651 = phi_7703_;
            let _e3654 = global.uShJ[3u];
            phi_8073_ = _e3651;
            phi_7710_ = _e3649;
            if (_e3654 > 0f) {
                let _e3658 = f16(max(f32(_e3651), _e3654));
                phi_8073_ = _e3658;
                phi_7710_ = (_e3649 * (_e3651 / _e3658));
            }
            let _e3662 = phi_8073_;
            let _e3664 = phi_7710_;
            let _e3667 = global.uShJ[1u];
            phi_7731_ = _e3664;
            if (_e3667 > 0f) {
                let _e3669 = st[3u];
                param_121 = _e3669;
                param_122 = _e1079;
                let _e3670 = chThk_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
                phi_7731_ = (_e3664 * f16(_e3670));
            }
            let _e3674 = phi_7731_;
            phi_8071_ = _e3662;
            phi_7730_ = _e3674;
        } else {
            let _e3676 = global.uChD;
            let _e3678 = f16(_e3568);
            phi_7732_ = _e3678;
            if (_e3676 > 0f) {
                let _e3684 = local_22;
                let _e3686 = local_23;
                let _e3693 = local_24;
                let _e3696 = local_25;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3678) - _e1099)) - vec2<f16>(_e3684, _e3686)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3693), _e3696))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3545, _e780, _e3678)))));
                let _e3707 = on_1[1u];
                let _e3709 = on_1[0u];
                let _e3711 = local_26;
                phi_7732_ = f16(mix(_e3707, _e3709, _e3711));
            }
            let _e3715 = phi_7732_;
            phi_8071_ = _e780;
            phi_7730_ = _e3715;
        }
        let _e3717 = phi_8071_;
        let _e3719 = phi_7730_;
        let _e3724 = cv2_[0u];
        let _e3730 = global.uChF;
        phi_7838_ = _e714;
        if (_e3730 > 0f) {
            let _e3732 = st[3u];
            phi_7838_ = (_e1136 * smoothstep(_e1555, _e1100, f16(_e3732)));
        }
        let _e3737 = phi_7838_;
        let _e3740 = global.uChute[2u];
        phi_8499_ = clamp(((_e975 + (_e1560 * (_e3533 - _e975))) + (_e1566 * f16(_e3724))), _e714, _e780);
        phi_8317_ = max(_e1721, (_e1664 * _e1136));
        phi_8295_ = (_e3162 * (_e780 - _e1136));
        phi_8116_ = mix(_e3164, (f16(0.1f) + (_e959 * smoothstep(f16(0.46f), f16(0.66f), _e3533))), _e1136);
        phi_8097_ = mix(_e3249, _e3719, _e1136);
        phi_8069_ = _e3717;
        phi_7837_ = _e3737;
        phi_7835_ = f16(mix(f32(_e3278), ((_e3740 * f32(_e3719)) * f32(mix(_e1566, _e780, _e1104))), _e1708));
    }
    let _e3761 = phi_8499_;
    let _e3763 = phi_8317_;
    let _e3765 = phi_8295_;
    let _e3767 = phi_8116_;
    let _e3769 = phi_8097_;
    let _e3771 = phi_8069_;
    let _e3773 = phi_7837_;
    let _e3775 = phi_7835_;
    let _e3776 = (_e3775 * _e1282);
    phi_7920_ = _e3776;
    if (f32(_e3776) > 0f) {
        let _e3784 = (vec2<f32>(((_e774 * f16(0.14f)) / vec2(_e780))) / _e702);
        let _e3785 = textureSample(uSimB, uSimB_s, _e703);
        let _e3787 = (_e703 + _e3784);
        let _e3788 = textureSample(uSimB, uSimB_s, _e3787);
        let _e3790 = (_e3784 * 2f);
        let _e3791 = (_e703 + _e3790);
        let _e3792 = textureSample(uSimB, uSimB_s, _e3791);
        let _e3797 = textureSample(uSimB, uSimB_s, (_e703 - _e3790));
        let _e3805 = (smoothstep(0.05f, 0.15f, ((_e3785.x - min(_e3788.x, _e3792.x)) - max((_e3797.x - _e3785.x), 0f))) * f32(smoothstep(_e1099, _e1565, _e1623)));
        let _e3808 = global.uLipAir[0u];
        phi_7850_ = f16(_e3805);
        if ((_e3808 > 0f) && (_e3805 > 0f)) {
            let _e3819 = textureSampleLevel(uSimB, uSimB_s, (_e703 + (_e3784 * 0.4f)), 0f);
            phi_7850_ = f16((_e3805 * (1f - (f32((f16(_e3808) * smoothstep(_e1660, f16(0.4f), _e1311))) * (1f - smoothstep(0.01f, 0.05f, (_e3785.x - _e3819.x)))))));
        }
        let _e3830 = phi_7850_;
        let _e3832 = (_e3830 * (_e780 - _e3773));
        phi_7851_ = _e3832;
        if (f32(_e3832) > 0f) {
            let _e3837 = global.uLipAir[1u];
            phi_7851_ = (_e3832 * (_e780 - (f16(_e3837) * smoothstep(f16(0.3f), f16(0.57f), _e1311))));
        }
        let _e3846 = phi_7851_;
        let _e3847 = f32(_e3846);
        phi_7852_ = _e3846;
        if (_e1140 && (_e3847 > 0f)) {
            let _e3850 = textureSampleLevel(uState, uState_s, _e703, 0f);
            let _e3853 = textureSampleLevel(uSimB, uSimB_s, _e3787, 0f);
            let _e3855 = textureSampleLevel(uState, uState_s, _e3787, 0f);
            let _e3858 = textureSampleLevel(uSimB, uSimB_s, _e3791, 0f);
            let _e3860 = textureSampleLevel(uState, uState_s, _e3791, 0f);
            phi_7852_ = f16((_e3847 * (1f - (_e1139 * (1f - smoothstep(0.02f, 0.06f, ((_e3785.x + _e3850.x) - min((_e3853.x + _e3855.x), (_e3858.x + _e3860.x)))))))));
        }
        let _e3872 = phi_7852_;
        phi_7920_ = (_e3776 * (_e780 - (f16(0.92f) * _e3872)));
    }
    let _e3878 = phi_7920_;
    let _e3880 = global.uFoL;
    let _e3881 = (_e3880 >= 0f);
    phi_6114_ = _e3881;
    if _e3881 {
        let _e3882 = aT[3u];
        let _e3883 = (_e3882 >= 0f);
        phi_6113_ = _e3883;
        if !(_e3883) {
            let _e3887 = global.uFoD[0u];
            phi_6113_ = (_e3887 > 0f);
        }
        let _e3890 = phi_6113_;
        phi_6114_ = _e3890;
    }
    let _e3892 = phi_6114_;
    phi_8045_ = _e3878;
    if _e3892 {
        let _e3893 = aT[3u];
        if (_e3893 < 0f) {
            let _e3895 = st[3u];
            phi_7882_ = _e3895;
        } else {
            let _e3897 = aT[1u];
            let _e3898 = aT[0u];
            phi_7882_ = mix(min(_e3897, _e3898), 0.9f, f32(_e3160));
        }
        let _e3903 = phi_7882_;
        let _e3905 = aT[3u];
        let _e3908 = f16(clamp(_e3903, 0f, 0.97f));
        let _e3912 = max((_e3880 * abs(_e3905)), f32((_e3908 / (_e780 - _e3908))));
        let _e3915 = global.uFoD[0u];
        phi_7916_ = f16(_e3912);
        if (_e3915 > 0f) {
            let _e3921 = global.uFoD[1u];
            phi_7916_ = f16(min(_e3912, ((_e3915 * _e1079) * max((1f + (_e3921 * f32(_e3170))), 0.1f))));
        }
        let _e3930 = phi_7916_;
        let _e3936 = (_e780 - (_e780 / (_e780 + (f16(0.225f) * (_e780 + _e3930)))));
        let _e3937 = aT[3u];
        let _e3938 = (_e3937 < 0f);
        phi_6182_ = _e3938;
        if _e3938 {
            let _e3941 = global.uChV[0u];
            phi_6182_ = (_e3941 > 0f);
        }
        let _e3944 = phi_6182_;
        if _e3944 {
            phi_7934_ = mix(_e3936, _e780, _e1136);
        } else {
            phi_7934_ = _e3936;
        }
        let _e3947 = phi_7934_;
        phi_8045_ = min((_e3878 * _e3947), _e780);
    }
    let _e3951 = phi_8045_;
    if true {
        phi_8046_ = _e3951;
    } else {
        let _e3953 = global.uRaftA;
        if (_e3953 > 0f) {
            let _e3956 = global.uRaftT;
            let _e3958 = global.uRaftE;
            let _e3959 = f16(_e3956);
            let _e3960 = f16(_e3958);
            phi_8044_ = ((f16(_e3953) * smoothstep((_e3959 - _e3960), (_e3959 + _e3960), ((f16(_e944) + (_e1555 * (_e1067 - _e975))) + (_e1565 * (_e1011 - _e975))))) * smoothstep(_e1565, _e1566, _e1630));
        } else {
            let _e3976 = global.uFoamC;
            let _e3980 = f16(0.3f);
            let _e3990 = global.uFoamCap;
            phi_8044_ = min(((f16(_e3976) * _e1630) * smoothstep(_e3980, _e780, ((f16(_e944) + (_e3980 * (_e1011 - _e975))) + (_e975 * (_e1067 - _e975))))), f16(_e3990));
        }
        let _e3994 = phi_8044_;
        phi_8046_ = max(f16(smoothstep((_e3216 - _e3228), (_e3216 + _e3228), f32(smoothstep(_e3222, _e3223, (((_e1100 * _e1011) + (_e1105 * _e3202)) + f16(0.0625f)))))), _e3994);
    }
    let _e3998 = phi_8046_;
    let _e4002 = global.uFlmW[0u];
    let _e4003 = (_e4002 > 0f);
    phi_6270_ = _e4003;
    if _e4003 {
        phi_6270_ = (_e677 < 0.5f);
    }
    let _e4006 = phi_6270_;
    phi_8056_ = _e3998;
    if _e4006 {
        let _e4007 = vN;
        let _e4010 = vN[1u];
        let _e4017 = global.uFlmW[1u];
        phi_8056_ = f16((f32(_e3998) * (1f - ((_e4002 * smoothstep(0.5f, 1.1f, (length(_e4007.xz) / max(_e4010, 0.05f)))) * (1f - smoothstep(_e4017, f32((_e1087 * f16(_e4017))), _e1079))))));
    }
    let _e4028 = phi_8056_;
    let _e4031 = global.uFlmW[2u];
    let _e4032 = (_e4031 > 0f);
    phi_6305_ = _e4032;
    if _e4032 {
        phi_6305_ = (_e677 < 0.5f);
    }
    let _e4035 = phi_6305_;
    phi_8057_ = _e4028;
    if _e4035 {
        phi_8057_ = f16((f32(_e4028) * (1f - (_e4031 * smoothstep(0.55f, 1f, _e621)))));
    }
    let _e4043 = phi_8057_;
    let _e4044 = vJ;
    phi_8475_ = _e3771;
    phi_8330_ = _e3769;
    phi_8283_ = _e3767;
    phi_8126_ = _e4043;
    if (_e4044 > 0.01f) {
        let _e4047 = st[2u];
        let _e4049 = st[1u];
        let _e4053 = f16(0.392699f);
        let _e4058 = f32((floor(((atan2(f16(_e4047), f16(_e4049)) / _e4053) + _e975)) * _e4053));
        let _e4061 = vec2<f32>(cos(_e4058), sin(_e4058));
        dj = _e4061;
        let _e4063 = dj[1u];
        let _e4066 = dj[0u];
        let _e4073 = global.uTime;
        let _e4075 = vec3<f32>((dot(_e700, vec2<f32>(-(_e4063), _e4066)) * 45.454544f), (dot(_e700, _e4061) * 15.384616f), (_e4073 * 6f));
        qj = _e4075;
        let _e4078 = global.uSpJ[3u];
        param_123 = _e4075;
        let _e4079 = nz3_u0028_vf3_u003b((&param_123));
        let _e4082 = _e4075.xy;
        let _e4084 = ((_e4082 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4086 = qj[2u];
        param_124 = vec3<f32>(_e4084.x, _e4084.y, ((_e4086 * 1.5f) + 3f));
        let _e4092 = nz3_u0028_vf3_u003b((&param_124));
        let _e4098 = ((_e4082 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4099 = qj[2u];
        param_125 = vec3<f32>(_e4098.x, _e4098.y, ((_e4099 * 2f) + 5f));
        let _e4105 = nz3_u0028_vf3_u003b((&param_125));
        let _e4113 = vJ;
        let _e4120 = f16(0.8f);
        let _e4125 = f16(((((1.35f * _e4113) - 0.25f) + f32((_e959 * (_e4043 - _e975)))) - f32((_e4120 * f16((0.5f + (_e4078 * f32(((((_e1661 * f16(_e4079)) + (f16(0.3f) * f16(_e4092))) + (_e1105 * f16(_e4105))) - _e975)))))))));
        let _e4126 = smoothstep(_e714, _e1555, _e4125);
        let _e4129 = global.uSpT;
        phi_8059_ = _e4126;
        if (_e4129 > 0f) {
            let _e4132 = ((_e4082 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4133 = qj[2u];
            param_126 = vec3<f32>(_e4132.x, _e4132.y, (_e4133 * 1.4f));
            let _e4138 = nz3_u0028_vf3_u003b((&param_126));
            let _e4142 = ((_e4082 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4143 = qj[2u];
            param_127 = vec3<f32>(_e4142.x, _e4142.y, (_e4143 * 2.2f));
            let _e4148 = nz3_u0028_vf3_u003b((&param_127));
            phi_8059_ = f16(mix(f32(_e4126), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4125 + (f16(1.7f) * (((_e1566 * f16(_e4138)) + (f16(0.4f) * f16(_e4148))) - _e975))))), _e4129));
        }
        let _e4164 = phi_8059_;
        phi_8475_ = mix(_e3771, max(_e3771, _e4120), (_e1566 * _e4164));
        phi_8330_ = max(_e3769, _e4164);
        phi_8283_ = max(_e3767, _e4164);
        phi_8126_ = max(_e4043, (_e959 * _e4164));
    }
    let _e4173 = phi_8475_;
    let _e4175 = phi_8330_;
    let _e4177 = phi_8283_;
    let _e4179 = phi_8126_;
    let _e4181 = global.uFleck;
    let _e4183 = f16(_e944);
    let _e4192 = (max(_e3204, _e4179) * _e1568);
    let _e4196 = global.uFtF[2u];
    if (_e4196 > 0f) {
        phi_8185_ = ((_e4196 * _e1678) * _e1681);
    } else {
        phi_8185_ = 0f;
    }
    let _e4201 = phi_8185_;
    phi_8639_ = _e974;
    if (f32(_e4192) > 0.02f) {
        let _e4205 = swG[0u];
        let _e4212 = swG[1u];
        let _e4218 = f32(_e1069);
        let _e4223 = global.uSwellH;
        phi_8639_ = vec2<f16>((vec2<f32>((f32(clamp((_e1069 + (_e1105 * f16(_e4205))), _e714, _e780)) - _e4218), (f32(clamp((_e1069 + (_e1105 * f16(_e4212))), _e714, _e780)) - _e4218)) * (f32((f16(_e4223) * _e4192)) / (1.1363636f / _e3174))));
    }
    let _e4231 = phi_8639_;
    let _e4232 = f16(0.1f);
    let _e4233 = f16(0.55f);
    let _e4240 = min(_e3158, _e780);
    let _e4245 = global.uWeb2_[2u];
    let _e4248 = global.uWeb2_[3u];
    let _e4254 = global.uWeb4_[0u];
    if (f32(_e3763) > 0f) {
        phi_8331_ = ((((_e780 - smoothstep(f16(0.3f), _e3205, _e4175)) * _e3763) * _e3273) * (_e780 - _e4240));
    } else {
        phi_8331_ = _e714;
    }
    let _e4273 = phi_8331_;
    let _e4277 = global.uGrn[3u];
    let _e4284 = f16(0.3f);
    let _e4289 = f16(0.65f);
    let _e4294 = global.uChurnH;
    let _e4295 = f16(_e4294);
    let _e4311 = (_e1554 * _e4173);
    phi_8476_ = _e4311;
    if _e678 {
        phi_8476_ = (_e4311 * mix(_e780, ((_e975 + (_e4289 * _e3202)) * (_e1100 + (_e975 * _e1011))), f16(0.8f)));
    }
    let _e4321 = phi_8476_;
    let _e4327 = global.uShn[2u];
    let _e4328 = (_e4327 > 0f);
    phi_6699_ = _e4328;
    if _e4328 {
        phi_6699_ = _e3282;
    }
    let _e4330 = phi_6699_;
    phi_8653_ = _e714;
    if _e4330 {
        let _e4331 = st[3u];
        let _e4333 = min(f16(_e4331), _e1100);
        let _e4342 = global.uShn[3u];
        let _e4349 = f16(((((_e4327 * f32(_e4333)) / f32((_e780 - _e4333))) * _e1079) * mix((1f - _e4342), (1f + _e4342), f32((_e3761 * _e3761)))));
        phi_8653_ = ((_e4349 / (_e1087 + _e4349)) * _e1136);
    }
    let _e4354 = phi_8653_;
    phi_8644_ = _e1554;
    phi_8643_ = _e714;
    phi_8528_ = _e714;
    if _e1608 {
        if (_e1528 > 0f) {
            let _e4366 = (3f * (_e1529 * f32(_e1571)));
            phi_8521_ = (_e4366 / (4f + _e4366));
        } else {
            let _e4370 = global.uAirCap;
            phi_8521_ = min(f32((_e780 - exp(-(_e1571)))), _e4370);
        }
        let _e4373 = phi_8521_;
        let _e4376 = global.uWeb3_[1u];
        let _e4377 = (_e4376 > 0f);
        phi_6791_ = _e4377;
        if _e4377 {
            let _e4379 = global.uChG;
            phi_6791_ = (_e4379 > 0f);
        }
        let _e4382 = phi_6791_;
        phi_8645_ = _e1554;
        if (_e4382 && (_e4373 > 0.1f)) {
            let _e4385 = (_e1583 * _e3174);
            let _e4390 = (1f - smoothstep(0.03f, 0.1f, _e4385));
            let _e4391 = (_e709 * _e3174);
            let _e4392 = (_e4391 * 1.7f);
            let _e4394 = global.uTime;
            let _e4396 = global.uChurnC;
            let _e4397 = (_e4394 * _e4396);
            param_128 = (_e3174 * 1.7f);
            param_129 = (_e4396 * 1.9f);
            let _e4404 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e4392.x, _e4392.y, (_e4397 * 1.9f));
            param_131 = _e4404;
            let _e4405 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e4410 = (_e4391 * 6f);
            param_132 = (_e3174 * 6f);
            param_133 = (_e4396 * 2.6f);
            let _e4417 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e4410.x, _e4410.y, (_e4397 * 2.6f));
            param_135 = _e4417;
            let _e4418 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e4422 = mix(0.5f, f32(vec2<f16>(_e4418).x), _e4390);
            let _e4424 = global.uChG;
            phi_8645_ = f16((f32(_e1554) * mix(1f, (_e4424 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4405).x), (1f - smoothstep(0.1f, 0.3f, (_e4385 * 1.7f)))))) * (0.5f + _e4422)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4422)) * _e4390))), f32(smoothstep(_e4232, _e1555, f16(_e4373))))));
        }
        let _e4441 = phi_8645_;
        let _e4442 = f16(_e4373);
        phi_8644_ = _e4441;
        phi_8643_ = min((_e4442 * mix(mix(_e1661, f16(1.15f), smoothstep(_e4232, f16(1.2f), _e4183)), _e780, smoothstep(_e4284, _e1566, _e4442))), _e780);
        phi_8528_ = smoothstep(_e4233, f16(0.8f), _e4442);
    }
    let _e4450 = phi_8644_;
    let _e4452 = phi_8643_;
    let _e4454 = phi_8528_;
    param_136 = _e1284;
    let _e4456 = aT[2u];
    param_137 = _e4456;
    let _e4457 = both_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    param_138 = f32(mix(_e780, (_e4233 + (_e1661 * _e1069)), _e4192));
    param_139 = _e4201;
    let _e4458 = both_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = f32(_e4179);
    param_141 = f32(_e4454);
    let _e4461 = both_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    param_142 = f32(max(_e964, _e1630));
    param_143 = _e951;
    let _e4464 = both_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
    o = vec4<f32>(_e4457, _e4458, _e4461, _e4464);
    o1_ = vec4<f32>(vec4<f16>(_e1009.x, _e1009.y, _e4231.x, _e4231.y));
    o2_ = vec4<f32>(vec4<f16>(_e4452, _e4450, ((clamp((_e780 + (f16(_e4254) * _e3765)), _e1565, _e1560) * mix(_e1555, _e780, mix(_e780, smoothstep(_e4232, _e4233, _e1069), _e4192))) * f16(0.85f)), mix(f16(_e4245), f16(_e4248), max(_e4177, (_e3205 * _e4240)))));
    if _e678 {
        param_144 = f32(_e4354);
        param_145 = f32((f16(0.4f) * _e4173));
        let _e4478 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        phi_8665_ = _e4478;
    } else {
        phi_8665_ = f32(_e4354);
    }
    let _e4481 = phi_8665_;
    param_146 = f32(_e4273);
    param_147 = f32((_e1088 * ((((_e1660 * smoothstep(_e3223, _e959, _e3202)) * _e3204) * (_e780 - _e1136)) * _e4321)));
    let _e4484 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32((((clamp((_e780 + ((f16(_e4277) * _e3170) * (_e780 - (_e975 * _e3763)))), _e4284, f16(1.7f)) * mix(_e780, (_e4289 + (f16(0.7f) * _e1011)), (max(f16(_e956), _e3204) * _e4295))) * mix(_e780, (f16(0.72f) + (f16(0.56f) * _e3202)), (_e3204 * _e4295))) * _e4321)), _e4481, f32(max(_e4179, ((((f16(_e4181) * smoothstep(_e1661, f16(1.1f), _e4183)) * smoothstep(f16(0.03f), _e1105, _e730)) * _e1282) * (_e780 - _e4179)))), _e4484);
    let _e4487 = global.uDbgW;
    if (_e4487 > 0.5f) {
        o2_[0u] = f32(_e4183);
        o2_[1u] = f32(_e1602);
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
