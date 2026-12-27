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
    uChE: f32,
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
    var phi_9985_: vec4<f16>;
    var phi_9984_: f16;
    var phi_9983_: f32;
    var phi_9982_: i32;
    var phi_9998_: f16;
    var phi_9993_: vec4<f16>;
    var phi_9991_: f32;
    var phi_9986_: i32;
    var phi_9988_: f32;
    var phi_9994_: vec4<f16>;
    var phi_10010_: vec4<f16>;
    var phi_10011_: f16;
    var phi_10009_: vec4<f16>;
    var phi_10006_: f32;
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
    phi_9985_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_9984_ = f16(0f);
    phi_9983_ = 0f;
    phi_9982_ = 0i;
    loop {
        let _e432 = phi_9985_;
        let _e434 = phi_9984_;
        let _e436 = phi_9983_;
        let _e438 = phi_9982_;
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
            phi_9998_ = _e434;
            phi_9993_ = _e432;
            phi_9991_ = _e436;
            phi_9986_ = 0i;
            loop {
                let _e466 = phi_9998_;
                let _e468 = phi_9993_;
                let _e470 = phi_9991_;
                let _e472 = phi_9986_;
                local_3 = _e468;
                local_4 = _e466;
                local_5 = _e470;
                if (_e472 < 2i) {
                    if (_e472 == 0i) {
                        phi_9988_ = (1f - _e428);
                    } else {
                        phi_9988_ = _e428;
                    }
                    let _e477 = phi_9988_;
                    let _e478 = ((1f - abs(((2f * _e446) - 1f))) * _e477);
                    if (_e478 < 0.02f) {
                        phi_10011_ = _e466;
                        phi_10009_ = _e468;
                        phi_10006_ = _e470;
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
                    phi_9994_ = _e468;
                    if (_e414 < 1f) {
                        param_10 = _e513;
                        param_11 = (_e418 - 0.8f);
                        let _e519 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_9994_ = vec4<f16>((vec4<f32>(_e468) + (_e519 * (_e478 * (1f - _e414)))));
                    }
                    let _e525 = phi_9994_;
                    phi_10010_ = _e525;
                    if (_e414 > 0f) {
                        param_12 = ((_e513 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e418 + 0.19999999f);
                        let _e531 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10010_ = vec4<f16>((vec4<f32>(_e525) + (_e531 * (_e478 * _e414))));
                    }
                    let _e537 = phi_10010_;
                    let _e539 = (*kb);
                    let _e542 = (((_e502 * vec2<f32>(1f, 0.2f)) * _e539) + (_e493 * 97f));
                    param_14 = vec3<f32>(_e542.x, _e542.y, (_e441 * 0.8f));
                    let _e547 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10011_ = f16((f32(_e466) + (_e478 * f32((f16(_e547) - f16(0.5f))))));
                    phi_10009_ = _e537;
                    phi_10006_ = (_e470 + (_e478 * _e478));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e557 = phi_10011_;
                    let _e559 = phi_10009_;
                    let _e561 = phi_10006_;
                    phi_9998_ = _e557;
                    phi_9993_ = _e559;
                    phi_9991_ = _e561;
                    phi_9986_ = (_e472 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e591 = local_3;
            phi_9985_ = _e591;
            let _e594 = local_4;
            phi_9984_ = _e594;
            let _e597 = local_5;
            phi_9983_ = _e597;
            phi_9982_ = (_e438 + 1i);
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
    var phi_1494_: bool;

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
    let _e418 = (_e417 < 0.002f);
    phi_1494_ = _e418;
    if !(_e418) {
        let _e421 = b_1[0u];
        phi_1494_ = (_e421 < 0.002f);
    }
    let _e424 = phi_1494_;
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
    var phi_10012_: vec2<f32>;

    let _e393 = global.uRide;
    if (_e393 > 0f) {
        let _e395 = vRd;
        let _e397 = (*s);
        let _e398 = (*r);
        let _e401 = (*r);
        let _e404 = vRd[2u];
        phi_10012_ = ((_e395.xy * (_e397 / _e398)) * min(1f, ((_e393 * _e401) / max(_e404, 0.001f))));
    } else {
        phi_10012_ = vec2<f32>(0f, 0f);
    }
    let _e410 = phi_10012_;
    return _e410;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10014_: f16;
    var phi_10013_: i32;
    var phi_10015_: f16;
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
    phi_10014_ = f16(0f);
    phi_10013_ = 0i;
    loop {
        let _e413 = phi_10014_;
        let _e415 = phi_10013_;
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
                phi_10015_ = (f16(1f) - f16(_e407));
            } else {
                phi_10015_ = f16(_e407);
            }
            let _e435 = phi_10015_;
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
            phi_10014_ = _e484;
            phi_10013_ = (_e415 + 1i);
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
    var phi_10021_: vec3<f16>;
    var phi_10020_: f16;
    var phi_10019_: f16;
    var phi_10018_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e399 = f16(1f);
    let _e400 = f16(0.5f);
    phi_10021_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10020_ = _e399;
    phi_10019_ = _e400;
    phi_10018_ = 0i;
    loop {
        let _e402 = phi_10021_;
        let _e404 = phi_10020_;
        let _e406 = phi_10019_;
        let _e408 = phi_10018_;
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
            phi_10021_ = _e438;
            let _e441 = local_10;
            phi_10020_ = _e441;
            let _e444 = local_11;
            phi_10019_ = _e444;
            phi_10018_ = (_e408 + 1i);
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
    var phi_7153_: f16;
    var phi_7118_: f32;
    var phi_1866_: bool;
    var phi_7119_: f32;
    var phi_7120_: vec2<f16>;
    var phi_7121_: f32;
    var phi_7122_: vec2<f32>;
    var phi_7127_: f32;
    var phi_7129_: vec2<f32>;
    var phi_7424_: f16;
    var phi_7128_: vec2<f32>;
    var phi_7139_: i32;
    var phi_2233_: bool;
    var phi_8932_: vec2<f16>;
    var phi_8930_: vec2<f16>;
    var phi_7494_: f16;
    var phi_8310_: f16;
    var phi_7323_: f16;
    var phi_7167_: f32;
    var phi_2426_: bool;
    var phi_2432_: bool;
    var phi_7204_: f16;
    var phi_2464_: bool;
    var phi_7805_: f16;
    var phi_2479_: bool;
    var phi_2485_: bool;
    var phi_2491_: bool;
    var phi_7193_: f32;
    var phi_7191_: f32;
    var phi_7190_: f32;
    var phi_7189_: i32;
    var phi_9412_: f32;
    var phi_9413_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_7809_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7195_: f32;
    var phi_7196_: f32;
    var phi_7801_: f16;
    var phi_2669_: bool;
    var phi_7246_: f32;
    var phi_7248_: f32;
    var phi_2780_: bool;
    var phi_7249_: f32;
    var phi_7253_: f32;
    var phi_7261_: f16;
    var phi_7262_: f16;
    var phi_7263_: vec2<f32>;
    var phi_7264_: f16;
    var phi_7265_: f16;
    var phi_7266_: f16;
    var phi_7278_: f16;
    var phi_7274_: f16;
    var phi_7288_: f16;
    var phi_7275_: f16;
    var phi_7271_: f16;
    var phi_7283_: f32;
    var phi_7303_: f16;
    var phi_8762_: f16;
    var phi_7364_: f16;
    var phi_7382_: f16;
    var phi_7396_: f16;
    var phi_3329_: bool;
    var phi_7460_: f32;
    var phi_3392_: bool;
    var phi_3393_: bool;
    var phi_7517_: f32;
    var phi_7543_: f16;
    var phi_7544_: f16;
    var phi_7551_: f16;
    var phi_7556_: f16;
    var phi_7550_: f16;
    var phi_3681_: bool;
    var phi_9086_: vec2<f32>;
    var phi_9085_: vec2<f32>;
    var phi_7563_: f32;
    var phi_7564_: f16;
    var phi_7580_: f16;
    var phi_3897_: bool;
    var phi_3903_: bool;
    var phi_7588_: f16;
    var phi_3953_: bool;
    var phi_7593_: f16;
    var phi_9118_: f16;
    var phi_8564_: f16;
    var phi_8030_: f16;
    var phi_7990_: f16;
    var phi_7735_: f16;
    var phi_7684_: f16;
    var phi_7659_: f16;
    var phi_7634_: f16;
    var phi_7594_: i32;
    var phi_9057_: f32;
    var phi_4059_: bool;
    var phi_9071_: bool;
    var phi_9091_: f16;
    var phi_9098_: f16;
    var phi_9100_: f16;
    var phi_9355_: f16;
    var phi_9104_: f32;
    var phi_9105_: f16;
    var phi_9106_: f16;
    var phi_9107_: f16;
    var phi_9835_: f16;
    var phi_9162_: f16;
    var phi_9159_: f16;
    var phi_9157_: f16;
    var phi_9155_: f16;
    var phi_9317_: f16;
    var phi_9261_: f16;
    var phi_9172_: f16;
    var phi_9833_: f16;
    var phi_9316_: f16;
    var phi_9260_: f16;
    var phi_9187_: f16;
    var phi_9215_: f16;
    var phi_9206_: f32;
    var phi_9210_: f32;
    var phi_9212_: f16;
    var phi_9494_: f16;
    var phi_9289_: f16;
    var phi_9493_: f16;
    var phi_9288_: f16;
    var phi_9348_: f16;
    var phi_9685_: f16;
    var phi_9827_: f16;
    var phi_9684_: f16;
    var phi_9673_: f16;
    var phi_9524_: f16;
    var phi_9496_: f16;
    var phi_9491_: f16;
    var phi_9486_: f16;
    var phi_8561_: f16;
    var phi_8170_: f16;
    var phi_8027_: f16;
    var phi_7987_: f16;
    var phi_7732_: f16;
    var phi_7681_: f16;
    var phi_7656_: f16;
    var phi_7631_: f16;
    var phi_7629_: f16;
    var phi_7729_: f16;
    var phi_5362_: bool;
    var phi_7845_: f16;
    var phi_7892_: f32;
    var phi_7889_: f32;
    var phi_7886_: f16;
    var phi_7883_: f16;
    var phi_7880_: f16;
    var phi_7850_: f16;
    var phi_7847_: f16;
    var phi_7844_: f16;
    var phi_7781_: i32;
    var phi_5500_: bool;
    var phi_9647_: f32;
    var phi_9641_: f32;
    var phi_9635_: f16;
    var phi_9629_: f16;
    var phi_9623_: f16;
    var phi_9645_: f32;
    var phi_9639_: f32;
    var phi_9633_: f16;
    var phi_9627_: f16;
    var phi_9621_: f16;
    var phi_9053_: f16;
    var phi_9036_: i32;
    var local_19: f32;
    var phi_9586_: f16;
    var phi_9587_: f16;
    var local_20: f32;
    var phi_7852_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_7877_: f32;
    var phi_7900_: f16;
    var phi_7903_: f16;
    var phi_7902_: f16;
    var phi_7910_: f16;
    var phi_7909_: f16;
    var phi_8399_: f16;
    var phi_8139_: f16;
    var phi_7917_: f16;
    var phi_7941_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f32;
    var local_28: f32;
    var phi_7942_: f16;
    var phi_8397_: f16;
    var phi_8137_: f16;
    var phi_7940_: f16;
    var phi_8056_: f16;
    var phi_8855_: f16;
    var phi_8647_: f16;
    var phi_8624_: f16;
    var phi_8395_: f16;
    var phi_8160_: f16;
    var phi_8155_: f16;
    var phi_8077_: f16;
    var phi_8055_: f16;
    var phi_8053_: f16;
    var phi_8070_: f16;
    var phi_8071_: f16;
    var phi_8072_: f16;
    var phi_8153_: f16;
    var phi_8438_: f16;
    var phi_8423_: f16;
    var phi_8235_: f16;
    var phi_6201_: bool;
    var phi_6202_: bool;
    var phi_8193_: f32;
    var phi_8231_: f16;
    var phi_6270_: bool;
    var phi_8250_: f16;
    var phi_8370_: f16;
    var phi_8369_: f16;
    var phi_8371_: f16;
    var phi_6358_: bool;
    var phi_8381_: f16;
    var phi_6393_: bool;
    var phi_8382_: f16;
    var phi_8384_: f16;
    var phi_8830_: f16;
    var phi_8660_: f16;
    var phi_8611_: f16;
    var phi_8445_: f16;
    var phi_8507_: f32;
    var phi_9001_: vec2<f16>;
    var phi_8661_: f16;
    var phi_8831_: f16;
    var phi_6792_: bool;
    var phi_9015_: f16;
    var phi_8877_: f32;
    var phi_6884_: bool;
    var phi_9007_: f16;
    var phi_9006_: f16;
    var phi_9005_: f16;
    var phi_8884_: f16;
    var phi_9027_: f32;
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
        phi_7153_ = f16(0f);
    } else {
        let _e680 = a_3[0u];
        phi_7153_ = f16(_e680);
    }
    let _e683 = phi_7153_;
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
    phi_7118_ = _e716;
    if (_e718 > 0f) {
        let _e721 = dU[0u];
        let _e723 = dU[1u];
        phi_7118_ = mix(_e716, min(_e716, _e721), _e723);
    }
    let _e726 = phi_7118_;
    let _e727 = st;
    let _e730 = length(vec4<f16>(_e727).yz);
    let _e731 = f32(_e730);
    let _e734 = global.uFlmH[1u];
    let _e735 = (_e734 > 0f);
    phi_1866_ = _e735;
    if _e735 {
        phi_1866_ = (_e677 < 0.5f);
    }
    let _e738 = phi_1866_;
    if _e738 {
        let _e742 = global.uFlmH[2u];
        let _e745 = f16(1f);
        let _e756 = global.uFlmH[0u];
        phi_7119_ = (max(smoothstep(1f, 2f, _e621), ((_e742 * smoothstep(0.4f, 0.8f, _e621)) * f32((_e745 - smoothstep(f16(0.7f), f16(1.2f), (_e730 * _e745)))))) * (1f - smoothstep(_e756, _e734, (_e726 / sqrt((1f + (_e621 * _e621)))))));
    } else {
        phi_7119_ = 0f;
    }
    let _e765 = phi_7119_;
    if (_e731 > 0.0001f) {
        let _e767 = st;
        phi_7120_ = (vec4<f16>(_e767).yz / vec2(_e730));
    } else {
        phi_7120_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e774 = phi_7120_;
    let _e775 = vec2<f32>(_e774);
    dir_2 = _e775;
    let _e778 = global.uFoamWp[0u];
    let _e780 = f16(1f);
    phi_7424_ = _e780;
    phi_7128_ = _e703;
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
        phi_7129_ = _e703;
        if (max(f32(max(max(f16(_e814), f16(_e816)), max(f16(_e821), f16(_e823)))), f32(max(f16(_e829), vec4<f16>(_e830).y))) > 0.02f) {
            let _e842 = global.uFoamWp[1u];
            let _e843 = ((_e700 * 1f) * _e842);
            let _e845 = global.uRide;
            if (_e845 > 0f) {
                let _e848 = global.uChurnC;
                phi_7121_ = _e848;
            } else {
                phi_7121_ = 0.45f;
            }
            let _e850 = phi_7121_;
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
                phi_7122_ = (_e703 + ((_e881 - _e703) * 1.6f));
            } else {
                phi_7122_ = _e881;
            }
            let _e889 = phi_7122_;
            let _e890 = textureSample(uState, uState_s, _e889);
            if _e884 {
                phi_7127_ = smoothstep(0f, 0.5f, (_e890.x / max(_e726, 0.003f)));
            } else {
                phi_7127_ = step(0.003f, _e890.x);
            }
            let _e897 = phi_7127_;
            phi_7129_ = mix(_e703, _e881, vec2(_e897));
        }
        let _e901 = phi_7129_;
        phi_7424_ = dot(_e809, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7128_ = _e901;
    }
    let _e903 = phi_7424_;
    let _e905 = phi_7128_;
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
    phi_7139_ = 0i;
    loop {
        let _e931 = phi_7139_;
        if (_e931 < 5i) {
            let _e936 = textureSample(uTrc, uTrc_s, (_e905 - ((((vec2<f32>(vec4<f16>(_e921).yz) * _e925) / _e702) * 0.25f) * f32(_e931))));
            let _e938 = tr2_;
            tr2_ = (_e938 + _e936.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7139_ = (_e931 + 1i);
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
    phi_2233_ = _e968;
    if _e968 {
        let _e970 = global.uChurnS;
        phi_2233_ = (_e970 > 0f);
    }
    let _e973 = phi_2233_;
    let _e974 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e975 = f16(0.5f);
    phi_8930_ = _e974;
    phi_7494_ = _e975;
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
        phi_8932_ = _e974;
        if ((_e956 > 0f) && (f32(_e683) < 0.995f)) {
            let _e999 = global.uChurnN;
            phi_8932_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e989).yz) * _e999) * _e977) * _e956));
        }
        let _e1006 = phi_8932_;
        phi_8930_ = _e1006;
        phi_7494_ = f16(_e991);
    }
    let _e1009 = phi_8930_;
    let _e1011 = phi_7494_;
    swG = vec2<f32>(0f, 0f);
    phi_8310_ = _e975;
    phi_7323_ = _e975;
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
        phi_8310_ = f16(_e1064);
        phi_7323_ = clamp(f16(_e1037), _e714, _e780);
    }
    let _e1067 = phi_8310_;
    let _e1069 = phi_7323_;
    let _e1070 = f32(_e683);
    phi_7167_ = _e726;
    if (_e1070 > 0f) {
        phi_7167_ = (_e726 * mix(1f, (1f / sqrt((1f + (_e621 * _e621)))), _e1070));
    }
    let _e1079 = phi_7167_;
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
    let _e1108 = global.uChE;
    let _e1109 = (_e1108 > 0f);
    phi_2426_ = _e1109;
    if _e1109 {
        let _e1112 = global.uChV[0u];
        phi_2426_ = (_e1112 > 0f);
    }
    let _e1115 = phi_2426_;
    phi_2432_ = _e1115;
    if _e1115 {
        let _e1118 = global.uShJ[1u];
        phi_2432_ = (_e1118 > 0f);
    }
    let _e1121 = phi_2432_;
    phi_7204_ = _e1106;
    if _e1121 {
        let _e1125 = st[3u];
        phi_7204_ = max(_e1106, ((f16(_e1108) * smoothstep(_e714, _e975, _e1103)) * smoothstep(f16(0.005f), f16(0.03f), f16(_e1125))));
    }
    let _e1133 = phi_7204_;
    let _e1134 = textureSample(uAir, uAir_s, _e905);
    aT = _e1134;
    phi_2464_ = _e1109;
    if _e1109 {
        let _e1136 = aT[3u];
        phi_2464_ = (_e1136 < 0f);
    }
    let _e1139 = phi_2464_;
    phi_7805_ = _e714;
    if _e1139 {
        let _e1141 = aT[3u];
        phi_7805_ = f16(-(_e1141));
    }
    let _e1145 = phi_7805_;
    let _e1147 = global.uLipS;
    let _e1148 = (_e1147 > 0f);
    phi_2479_ = _e1148;
    if _e1148 {
        let _e1150 = aT[0u];
        phi_2479_ = (_e1150 > 0.5f);
    }
    let _e1153 = phi_2479_;
    phi_2485_ = _e1153;
    if _e1153 {
        phi_2485_ = (_e1079 < 0.25f);
    }
    let _e1156 = phi_2485_;
    phi_2491_ = _e1156;
    if _e1156 {
        phi_2491_ = (f32((_e730 * _e780)) > 0.3f);
    }
    let _e1161 = phi_2491_;
    phi_7801_ = _e1145;
    if _e1161 {
        let _e1162 = textureDimensions(uAir, 0i);
        let _e1163 = vec2<i32>(_e1162);
        let _e1166 = ((_e905 * vec2<f32>(_e1163)) - vec2<f32>(0.5f, 0.5f));
        let _e1167 = floor(_e1166);
        fA = (_e1166 - _e1167);
        phi_7193_ = 0f;
        phi_7191_ = 0f;
        phi_7190_ = 0f;
        phi_7189_ = 0i;
        loop {
            let _e1171 = phi_7193_;
            let _e1173 = phi_7191_;
            let _e1175 = phi_7190_;
            let _e1177 = phi_7189_;
            local_12 = _e1173;
            local_13 = _e1175;
            local_14 = _e1175;
            local_15 = _e1171;
            local_16 = _e1175;
            local_17 = _e1171;
            local_18 = _e1175;
            local_32 = _e1175;
            if (_e1177 < 4i) {
                let _e1182 = vec2<i32>((_e1177 & 1i), (_e1177 >> bitcast<u32>(1i)));
                kA = _e1182;
                let _e1184 = kA[0u];
                if (_e1184 == 1i) {
                    let _e1187 = fA[0u];
                    phi_9412_ = _e1187;
                } else {
                    let _e1189 = fA[0u];
                    phi_9412_ = (1f - _e1189);
                }
                let _e1192 = phi_9412_;
                let _e1194 = kA[1u];
                if (_e1194 == 1i) {
                    let _e1197 = fA[1u];
                    phi_9413_ = _e1197;
                } else {
                    let _e1199 = fA[1u];
                    phi_9413_ = (1f - _e1199);
                }
                let _e1202 = phi_9413_;
                let _e1203 = (_e1192 * _e1202);
                let _e1207 = textureLoad(uAir, clamp((vec2<i32>(_e1167) + _e1182), vec2<i32>(0i, 0i), (_e1163 - vec2<i32>(1i, 1i))), 0i);
                local_29 = (_e1171 + (_e1203 * max(_e1207.w, 0f)));
                local_30 = (_e1173 + select(0f, _e1203, (_e1207.w < 0f)));
                local_31 = (_e1175 + (_e1203 * abs(_e1207.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4617 = local_29;
                phi_7193_ = _e4617;
                let _e4620 = local_30;
                phi_7191_ = _e4620;
                let _e4623 = local_31;
                phi_7190_ = _e4623;
                phi_7189_ = (_e1177 + 1i);
            }
        }
        phi_7809_ = _e1145;
        if _e1109 {
            let _e1220 = local_12;
            let _e1223 = local_13;
            phi_7809_ = f16((_e1223 * smoothstep(0f, 0.3f, _e1220)));
        }
        let _e1227 = phi_7809_;
        let _e1229 = global.uChM;
        if (_e1229 > 1.5f) {
            let _e1232 = aT[3u];
            if (_e1232 < 0f) {
                let _e1235 = aT[3u];
                aT[3u] = (_e1235 * f32((_e1133 - _e780)));
            }
            let _e1238 = aT[3u];
            let _e1241 = local_14;
            let _e1244 = local_15;
            let _e1250 = local_16;
            let _e1253 = aT[0u];
            aT[3u] = mix(_e1238, (_e1250 * mix(f32((_e780 - _e1133)), 1f, smoothstep(0f, 1f, (_e1244 / max(_e1241, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1253));
        } else {
            let _e1257 = local_17;
            if (_e1257 > 0.01f) {
                let _e4638 = local_32;
                phi_7196_ = _e4638;
            } else {
                let _e1260 = aT[3u];
                if (_e1260 < 0f) {
                    let _e1263 = local_18;
                    phi_7195_ = -(_e1263);
                } else {
                    let _e1265 = aT[3u];
                    phi_7195_ = _e1265;
                }
                let _e1267 = phi_7195_;
                phi_7196_ = _e1267;
            }
            let _e1269 = phi_7196_;
            aT[3u] = _e1269;
        }
        phi_7801_ = _e1227;
    }
    let _e1272 = phi_7801_;
    let _e1274 = global.uChM;
    let _e1275 = (_e1274 > 0f);
    phi_2669_ = _e1275;
    if _e1275 {
        let _e1277 = aT[3u];
        phi_2669_ = (_e1277 < 0f);
    }
    let _e1280 = phi_2669_;
    if _e1280 {
        let _e1286 = aT[3u];
        aT[3u] = (_e1286 * mix(1f, f32((_e1133 - _e780)), min(_e1274, 1f)));
    }
    let _e1289 = aT[3u];
    let _e1291 = aT[0u];
    let _e1295 = aT[0u];
    let _e1296 = aT[0u];
    let _e1298 = fU[0u];
    aT[0u] = mix(_e1295, min(_e1296, _e1298), f32(_e918));
    let _e1302 = aT[0u];
    let _e1306 = (_e780 - f16(_e765));
    let _e1308 = ((_e1302 * smoothstep(0.003f, 0.012f, _e1079)) * f32(_e1306));
    let _e1310 = global.uAirP;
    let _e1311 = (_e1310 > 1.5f);
    if _e1311 {
        let _e1313 = aT[2u];
        phi_7246_ = ((_e1313 * _e1079) * clamp((_e1289 / max(_e1291, 0.02f)), 0f, 4f));
    } else {
        let _e1317 = global.uAirD;
        let _e1319 = aT[1u];
        let _e1323 = aT[0u];
        phi_7246_ = max(_e1317, (((_e1310 * _e1319) * min(_e1079, 0.6f)) * clamp((1f + log(max(_e1323, 0.001f))), 0f, 1f)));
    }
    let _e1331 = phi_7246_;
    let _e1333 = global.uAirS;
    let _e1335 = f16(_e1308);
    if _e1311 {
        phi_7248_ = _e1331;
    } else {
        phi_7248_ = min(_e1079, _e1331);
    }
    let _e1339 = phi_7248_;
    let _e1341 = (f32((f16(_e1333) * _e1335)) * _e1339);
    let _e1344 = global.uRun[0u];
    let _e1345 = (_e1344 > 0f);
    phi_2780_ = _e1345;
    if _e1345 {
        let _e1346 = aT[0u];
        let _e1347 = st[3u];
        phi_2780_ = (max(_e1346, f32(max(f16(_e1347), f16(_e951)))) > 0.05f);
    }
    let _e1355 = phi_2780_;
    phi_7288_ = _e714;
    phi_7275_ = _e975;
    phi_7271_ = _e714;
    if _e1355 {
        let _e1357 = global.uRide;
        let _e1358 = (_e1357 > 0f);
        if _e1358 {
            let _e1359 = vRd;
            phi_7249_ = min(_e731, length(_e1359.xy));
        } else {
            phi_7249_ = _e731;
        }
        let _e1364 = phi_7249_;
        let _e1365 = (_e1364 / _e1082);
        let _e1373 = global.uRunB;
        if (_e1373 > 0.5f) {
            let _e1375 = vGr;
            phi_7253_ = dot(_e1375, _e775);
        } else {
            phi_7253_ = _e621;
        }
        let _e1378 = phi_7253_;
        let _e1387 = aT[0u];
        let _e1388 = st[3u];
        let _e1395 = (((smoothstep(1f, 5f, (((139f * _e1364) * _e1364) * _e1079)) * max(smoothstep(0.45f, 0.85f, _e1365), (0.6f * smoothstep(0.5f, 1f, _e1378)))) * f32((_e780 - smoothstep(_e714, _e1105, _e1133)))) * smoothstep(0.05f, 0.3f, max(_e1387, f32(max(f16(_e1388), f16(_e951))))));
        let _e1398 = global.uRunT[0u];
        phi_7261_ = f16(_e1395);
        if (_e1398 > 0f) {
            let _e1402 = global.uChurnS;
            let _e1406 = global.uRun[1u];
            let _e1407 = ((_e1079 * _e1402) * _e1406);
            let _e1410 = global.uRunT[1u];
            let _e1414 = global.uRunT[2u];
            let _e1417 = global.uRunT[3u];
            phi_7261_ = f16((_e1395 * (smoothstep(_e1398, _e1410, _e1407) * (1f - smoothstep(_e1414, _e1417, _e1407)))));
        }
        let _e1424 = phi_7261_;
        let _e1427 = global.uRunH[0u];
        phi_7262_ = _e1424;
        if (_e1427 > 0f) {
            let _e1431 = global.uRunH[1u];
            phi_7262_ = f16((f32(_e1424) * smoothstep(_e1427, _e1431, _e1341)));
        }
        let _e1437 = phi_7262_;
        phi_7278_ = _e975;
        phi_7274_ = _e1437;
        if (f32(_e1437) > 0.01f) {
            if _e1358 {
                let _e1440 = vRd;
                phi_7263_ = _e1440.xy;
            } else {
                let _e1442 = st;
                phi_7263_ = vec2<f32>(vec4<f16>(_e1442).yz);
            }
            let _e1447 = phi_7263_;
            let _e1451 = (_e1447 / vec2(max(length(_e1447), 0.0001f)));
            let _e1453 = global.uChurnS;
            let _e1456 = global.uRun[1u];
            let _e1457 = (_e1453 * _e1456);
            let _e1459 = global.uChurnC;
            let _e1462 = global.uRun[3u];
            let _e1463 = (_e1459 * _e1462);
            let _e1465 = global.uFov;
            let _e1469 = global.uRes[1u];
            let _e1472 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e614 * _e1465) / _e1469) / max(sqrt(abs(_e1472)), 0.2f)) * _e1457))));
            let _e1482 = f_2[0u];
            phi_7264_ = _e714;
            if (_e1482 > 0f) {
                let _e1484 = f_2[0u];
                param_62 = _e709;
                param_63 = _e1451;
                param_64 = _e1457;
                param_65 = _e1463;
                let _e1487 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7264_ = (_e714 + ((_e975 * f16(_e1484)) * f16(_e1487)));
            }
            let _e1492 = phi_7264_;
            let _e1494 = f_2[1u];
            phi_7265_ = _e1492;
            if (_e1494 > 0f) {
                let _e1496 = f_2[1u];
                param_66 = (_e709 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1451;
                param_68 = (_e1457 * 2.1f);
                param_69 = (_e1463 * 1.5f);
                let _e1503 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7265_ = (_e1492 + ((f16(0.36f) * f16(_e1496)) * f16(_e1503)));
            }
            let _e1508 = phi_7265_;
            let _e1510 = f_2[2u];
            phi_7266_ = _e1508;
            if (_e1510 > 0f) {
                let _e1512 = f_2[2u];
                param_70 = (_e709 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1451;
                param_72 = (_e1457 * 4.4f);
                param_73 = (_e1463 * 2.2f);
                let _e1518 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7266_ = (_e1508 + ((_e1105 * f16(_e1512)) * f16(_e1518)));
            }
            let _e1523 = phi_7266_;
            let _e1527 = f_2[0u];
            phi_7278_ = smoothstep(f16(-0.24f), f16(0.24f), _e1523);
            phi_7274_ = (_e1437 * f16(_e1527));
        }
        let _e1531 = phi_7278_;
        let _e1533 = phi_7274_;
        phi_7288_ = f16(smoothstep(0.6f, 0.9f, _e1365));
        phi_7275_ = _e1531;
        phi_7271_ = _e1533;
    }
    let _e1536 = phi_7288_;
    let _e1538 = phi_7275_;
    let _e1540 = phi_7271_;
    let _e1541 = f32(_e1540);
    if (_e1541 > 0f) {
        phi_7283_ = exp((((_e1541 * _e1344) * 1.6f) * f32((_e1538 - _e780))));
    } else {
        phi_7283_ = 1f;
    }
    let _e1550 = phi_7283_;
    let _e1552 = global.uAirG;
    let _e1553 = (1f - _e1552);
    let _e1557 = (f16(3f) * f16((_e1553 * _e1341)));
    let _e1559 = (_e1557 / (_e1088 + _e1557));
    let _e1562 = global.uRunB;
    let _e1563 = (_e1562 > 0.5f);
    phi_7303_ = _e1540;
    if _e1563 {
        phi_7303_ = (_e1540 * (_e780 - _e1559));
    }
    let _e1567 = phi_7303_;
    phi_8762_ = f16(_e1550);
    if (_e1562 > 1f) {
        phi_8762_ = f16(mix(_e1550, 1f, ((f32(_e1559) * (_e1562 - 1f)) * f32((_e780 - _e1536)))));
    }
    let _e1578 = phi_8762_;
    let _e1579 = f16(0.35f);
    let _e1582 = f16(_e1341);
    let _e1584 = f16(1.5f);
    let _e1588 = global.uSwellS;
    let _e1589 = f16(0.2f);
    let _e1590 = f16(0.6f);
    let _e1592 = f16(_e1588);
    let _e1595 = ((mix(_e780, (_e1579 + _e1538), _e1567) * _e1582) * mix(_e780, (_e1105 + (_e1584 * _e1069)), (_e1592 * smoothstep(_e1589, _e1590, _e1335))));
    let _e1602 = global.uFov;
    let _e1606 = global.uRes[1u];
    let _e1607 = ((_e614 * _e1602) / _e1606);
    let _e1609 = global.uJmpT;
    if (_e1609 > 0f) {
        let _e1611 = textureSample(uTrc, uTrc_s, _e905);
        phi_7364_ = f16(_e1611.w);
    } else {
        let _e1616 = global.uSimTexel[0u];
        let _e1619 = global.uDomain[0u];
        param_74 = _e700;
        param_75 = _e775;
        param_76 = (_e1616 * _e1619);
        let _e1621 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7364_ = f16(_e1621);
    }
    let _e1624 = phi_7364_;
    let _e1626 = (_e1624 * (_e780 - _e918));
    let _e1628 = st[3u];
    let _e1632 = (_e1333 > 0f);
    if _e1632 {
        phi_7382_ = smoothstep(_e975, _e959, _e1335);
    } else {
        phi_7382_ = (_e1335 * f16(0.7f));
    }
    let _e1637 = phi_7382_;
    let _e1639 = max(clamp((f16(_e1628) * _e959), _e714, _e780), max(_e1637, _e1626));
    param_77 = f32(max(_e730, _e1105));
    param_78 = _e1079;
    let _e1643 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1643;
    let _e1644 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1646 = global.uFoamW;
    let _e1647 = (_e730 * _e780);
    let _e1648 = f16(0.001f);
    let _e1654 = f16(_e951);
    let _e1656 = clamp(max(_e1639, _e1654), _e714, _e780);
    let _e1659 = global.uMw[0u];
    let _e1662 = global.uMw[3u];
    if (_e1662 < 0f) {
        let _e1666 = global.uMwL[0u];
        let _e1669 = global.uMwL[1u];
        phi_7396_ = smoothstep(f16(_e1666), f16(_e1669), max(_e1656, _e1335));
    } else {
        let _e1674 = f16(_e1662);
        phi_7396_ = (smoothstep(_e1674, (_e1674 + _e1579), max(_e1335, (_e959 * _e1626))) * smoothstep(f16(0.08f), _e1579, _e1647));
    }
    let _e1683 = phi_7396_;
    let _e1684 = f16(0.12f);
    let _e1685 = f16(0.45f);
    let _e1688 = f16(_e1659);
    let _e1690 = st[3u];
    let _e1701 = global.uFtF[1u];
    let _e1702 = smoothstep(0.08f, 0.25f, _e1079);
    let _e1705 = f32(smoothstep(_e1590, _e959, _e903));
    let _e1707 = vN;
    let _e1711 = vN[1u];
    let _e1717 = max(_e1656, _e1335);
    let _e1723 = global.uFoamT[0u];
    let _e1725 = f16((_e1644 * min(1f, (_e1646 / f32(max(_e1647, _e1648))))));
    let _e1732 = f32(_e1133);
    let _e1734 = ((f32(_e1717) > 0.05f) && (_e1732 < 1f));
    phi_3329_ = _e1734;
    if _e1734 {
        let _e1737 = global.uWeb[3u];
        let _e1740 = global.uWeb5_[0u];
        phi_3329_ = (max(_e1737, _e1740) > 0f);
    }
    let _e1744 = phi_3329_;
    let _e1745 = f16((f32((_e1688 * max(_e1683, smoothstep(_e1684, _e1685, _e1647)))) * (1f - smoothstep(0f, 0.25f, (_e1092 * f32(smoothstep(_e1099, _e1100, f16(_e1690))))))));
    phi_8561_ = _e714;
    phi_8170_ = _e714;
    phi_8027_ = _e714;
    phi_7987_ = _e714;
    phi_7732_ = _e714;
    phi_7681_ = _e714;
    phi_7656_ = _e714;
    phi_7631_ = _e714;
    if _e1744 {
        let _e1748 = global.uTorE[3u];
        let _e1749 = f16(_e1702);
        let _e1750 = (_e780 - _e1749);
        let _e1753 = f16(0.7f);
        let _e1754 = f16(1.3f);
        let _e1755 = smoothstep(_e1753, _e1754, _e1089);
        let _e1756 = ((f16(_e1748) * _e1750) * _e1755);
        let _e1759 = global.uFtF[0u];
        let _e1761 = st[3u];
        let _e1762 = f16(0.1f);
        let _e1766 = ((_e1759 * _e1702) * f32(smoothstep(_e1762, _e1579, f16(_e1761))));
        let _e1767 = aT[3u];
        if (_e1767 < 0f) {
            phi_7460_ = 0f;
        } else {
            let _e1770 = aT[1u];
            let _e1771 = aT[0u];
            phi_7460_ = (f32(_e1750) * smoothstep(0.7f, 1f, min(_e1770, _e1771)));
        }
        let _e1777 = phi_7460_;
        let _e1779 = global.uCov;
        let _e1780 = (_e1779 > 0f);
        phi_3393_ = _e1780;
        if _e1780 {
            let _e1781 = aT[3u];
            let _e1782 = (_e1781 >= 0f);
            phi_3392_ = _e1782;
            if !(_e1782) {
                let _e1786 = global.uFoD[2u];
                phi_3392_ = (_e1786 > 0f);
            }
            let _e1789 = phi_3392_;
            phi_3393_ = _e1789;
        }
        let _e1791 = phi_3393_;
        if _e1791 {
            let _e1792 = aT[3u];
            if (_e1792 < 0f) {
                let _e1794 = st[3u];
                phi_7517_ = _e1794;
            } else {
                let _e1796 = aT[1u];
                let _e1797 = aT[0u];
                phi_7517_ = min(_e1796, _e1797);
            }
            let _e1800 = phi_7517_;
            let _e1803 = global.uFoD[2u];
            let _e1808 = global.uTearW;
            let _e1825 = f16(_e1800);
            let _e1832 = f16(((_e1803 * f32(_e1750)) * max(f32(smoothstep(_e1753, _e1584, _e1089)), (_e1808 * smoothstep(1f, 5f, (f32(((f16(139f) * _e730) * _e730)) * _e1079))))));
            let _e1837 = f16(0.55f);
            if _e1563 {
                phi_7543_ = _e1559;
            } else {
                phi_7543_ = (_e780 - exp(-(_e1582)));
            }
            let _e1844 = phi_7543_;
            let _e1847 = ((clamp((_e1825 + (((((_e1685 * (_e1069 - _e975)) + (_e1589 * (_e1011 - _e975))) * _e1088) * _e1825) * (_e780 - _e1825))), _e714, _e780) * (_e780 - (f16(0.4f) * _e1832))) * mix(_e780, (_e1685 + (_e1837 * smoothstep(_e1762, _e1753, _e1538))), (_e1540 * _e1844)));
            let _e1848 = aT[3u];
            if (_e1848 < 0f) {
                phi_7544_ = mix(_e780, _e1847, _e1756);
            } else {
                phi_7544_ = _e1847;
            }
            let _e1852 = phi_7544_;
            let _e1860 = (smoothstep(mix(_e975, f16(0.65f), _e1749), mix(f16(0.85f), f16(0.95f), _e1749), _e1847) * (_e780 - _e1832));
            let _e1868 = global.uWeb[3u];
            let _e1871 = global.uWeb2_[1u];
            phi_7556_ = _e1852;
            phi_7550_ = f16((f32(((f16(0.56f) * _e1847) - f16(0.01f))) + (f32(_e1860) * ((_e1868 * f32(max(((_e1685 + ((f16(_e1871) * _e1087) * _e1069)) * (_e1100 + (_e975 * _e1011))), max(f16(_e1766), (_e1750 * _e1860))))) - f32((_e1837 * _e1847))))));
        } else {
            let _e1894 = smoothstep(_e1100, _e780, _e1639);
            let _e1897 = global.uWeb[3u];
            let _e1900 = global.uFoamT[2u];
            let _e1910 = global.uWeb2_[0u];
            let _e1917 = global.uWeb2_[1u];
            let _e1924 = (_e1100 + (_e975 * _e1011));
            let _e1926 = f16(_e1766);
            let _e1932 = global.uWeb5_[0u];
            let _e1935 = global.uWeb5_[1u];
            let _e1938 = global.uWeb5_[2u];
            let _e1949 = f16(_e1777);
            let _e1954 = max(f16(((_e1897 * f32(pow((_e1656 * mix(mix(mix(f16(0.72f), f16(_e1900), _e1725), f16(1.06f), smoothstep(_e1099, _e1754, f16(_e944))), _e780, _e1894)), f16(_e1910)))) * f32(max((mix(_e780, (_e1685 + ((f16(_e1917) * _e1087) * _e1069)), _e1894) * _e1924), _e1926)))), ((f16(_e1932) * smoothstep(f16(_e1935), f16(_e1938), _e1335)) * max(((f16(0.4f) + (f16(0.8f) * _e1069)) * _e1924), max(_e1926, _e1949))));
            let _e1957 = global.uFoA[2u];
            phi_7551_ = _e1954;
            if (_e1957 < 1f) {
                let _e1961 = global.uFoA[0u];
                let _e1964 = global.uFoA[1u];
                let _e1977 = smoothstep(f16(_e1961), f16(_e1964), (_e903 + (((_e1685 * (_e1069 - _e975)) + (_e1589 * (_e1011 - _e975))) * min(_e780, (_e1088 * (_e780 - _e903))))));
                let _e1984 = global.uFoA[3u];
                let _e1986 = st[3u];
                phi_7551_ = min(_e1954, mix((f16(_e1957) * (_e1753 + (_e1590 * _e1069))), f16(_e1984), max((_e1977 * _e1977), max((_e1750 * smoothstep(f16(0.3f), _e959, f16(_e1986))), _e1949))));
            }
            let _e1997 = phi_7551_;
            phi_7556_ = _e780;
            phi_7550_ = _e1997;
        }
        let _e1999 = phi_7556_;
        let _e2001 = phi_7550_;
        let _e2002 = st;
        let _e2007 = global.uRide;
        if (_e2007 > 0f) {
            let _e2009 = vRd;
            let _e2012 = vRd[2u];
            let _e2016 = global.uWeb[2u];
            phi_9085_ = (_e2009.xy * min(1f, (_e2007 / max(((_e2012 * 0.5f) * _e2016), 0.001f))));
        } else {
            let _e2024 = global.uWebS[0u];
            let _e2025 = (_e2024 > 0f);
            phi_3681_ = _e2025;
            if _e2025 {
                let _e2029 = global.uWebC[0u];
                let _e2032 = global.uWebC[1u];
                phi_3681_ = (f32((_e2001 * _e780)) > (0.00075f * min(_e2029, _e2032)));
            }
            let _e2038 = phi_3681_;
            phi_9086_ = vec2<f32>(vec4<f16>(_e2002).yz);
            if _e2038 {
                let _e2041 = global.uWebS[1u];
                let _e2043 = global.uSimTexel;
                d3_ = (_e2043 * _e2041);
                let _e2046 = d3_[0u];
                let _e2049 = textureSample(uState, uState_s, (_e703 + vec2<f32>(_e2046, 0f)));
                a1_ = _e2049;
                let _e2050 = d3_[0u];
                let _e2053 = textureSample(uState, uState_s, (_e703 - vec2<f32>(_e2050, 0f)));
                a2_ = _e2053;
                let _e2055 = d3_[1u];
                let _e2058 = textureSample(uState, uState_s, (_e703 + vec2<f32>(0f, _e2055)));
                a3_ = _e2058;
                let _e2059 = d3_[1u];
                let _e2062 = textureSample(uState, uState_s, (_e703 - vec2<f32>(0f, _e2059)));
                a4_1 = _e2062;
                let _e2064 = a1_[0u];
                let _e2066 = a2_[0u];
                let _e2068 = a3_[0u];
                let _e2070 = a4_1[0u];
                let _e2072 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e2064, _e2066, _e2068, _e2070));
                w4_ = _e2072;
                let _e2073 = st;
                let _e2077 = _e2049.yz;
                let _e2079 = w4_[0u];
                let _e2083 = _e2053.yz;
                let _e2085 = w4_[1u];
                let _e2088 = _e2058.yz;
                let _e2090 = w4_[2u];
                let _e2093 = _e2062.yz;
                let _e2095 = w4_[3u];
                let _e2103 = w4_[0u];
                let _e2105 = w4_[1u];
                let _e2106 = (((_e2077 - _e2083) * _e2103) * _e2105);
                let _e2108 = w4_[2u];
                let _e2110 = w4_[3u];
                let _e2111 = (((_e2088 - _e2093) * _e2108) * _e2110);
                let _e2121 = global.uSimTexel[0u];
                let _e2125 = global.uDomain[0u];
                let _e2131 = global.uWeb[2u];
                phi_9086_ = ((((((vec2<f32>((vec4<f16>(_e2073).yz * _e1087)) + (_e2077 * _e2079)) + (_e2083 * _e2085)) + (_e2088 * _e2090)) + (_e2093 * _e2095)) / vec2((2f + dot(_e2072, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2024 / max((((length(vec4<f32>(_e2106.x, _e2106.y, _e2111.x, _e2111.y)) / (((2f * _e2041) * _e2121) * _e2125)) * 0.5f) * _e2131), 0.001f))));
            }
            let _e2138 = phi_9086_;
            phi_9085_ = _e2138;
        }
        let _e2140 = phi_9085_;
        let _e2144 = global.uTorn[0u];
        let _e2145 = (_e2144 > 0f);
        phi_7564_ = _e714;
        if _e2145 {
            let _e2148 = global.uTorn[1u];
            let _e2152 = aT[3u];
            if (_e2152 < 0f) {
                phi_7563_ = 1f;
            } else {
                let _e2156 = global.uTorE[0u];
                let _e2159 = global.uTorE[1u];
                let _e2161 = aT[1u];
                let _e2162 = aT[0u];
                let _e2167 = global.uTorE[2u];
                phi_7563_ = mix(1f, smoothstep(_e2156, _e2159, min(_e2161, _e2162)), _e2167);
            }
            let _e2170 = phi_7563_;
            phi_7564_ = f16((1f - (smoothstep((0.6f * _e2148), _e2148, f32(_e1999)) * _e2170)));
        }
        let _e2175 = phi_7564_;
        let _e2176 = mix(_e2175, _e780, _e1756);
        let _e2177 = f32(_e2176);
        let _e2178 = f32(_e1999);
        let _e2181 = global.uShr[0u];
        if (_e2181 > 0f) {
            phi_7580_ = smoothstep(f16(0.28f), f16(0.52f), (_e1750 * _e1755));
        } else {
            phi_7580_ = _e780;
        }
        let _e2188 = phi_7580_;
        let _e2189 = f32(_e2188);
        let _e2190 = (_e2189 < 1f);
        phi_3897_ = _e2190;
        if _e2190 {
            let _e2193 = global.uCld[0u];
            phi_3897_ = (_e2193 > 0f);
        }
        let _e2196 = phi_3897_;
        phi_3903_ = _e2196;
        if _e2196 {
            let _e2197 = aT[3u];
            phi_3903_ = (_e2197 >= 0f);
        }
        let _e2200 = phi_3903_;
        phi_7588_ = _e1999;
        if _e2200 {
            let _e2204 = global.uCld[0u];
            let _e2209 = global.uCld[1u];
            let _e2212 = global.uCld[2u];
            phi_7588_ = f16(max(_e2178, ((f32((_e780 - _e2188)) * _e2204) * smoothstep(_e2209, _e2212, _e1308))));
        }
        let _e2218 = phi_7588_;
        let _e2219 = (_e2177 > 0f);
        let _e2221 = f32(_e2218);
        phi_9118_ = _e1999;
        if ((_e2190 && _e2219) && (_e2221 > 0.01f)) {
            let _e2229 = global.uShr[3u];
            let _e2233 = (1f - pow(f32((_e780 - min(_e2218, f16(0.99f)))), (1f / _e2229)));
            let _e2235 = global.uRipT;
            e_2 = (_e2235 * 3f);
            let _e2238 = global.uRipN;
            let _e2239 = (_e2238 > 0f);
            phi_3953_ = _e2239;
            if _e2239 {
                let _e2242 = global.uShr[2u];
                phi_3953_ = (_e2242 > 0f);
            }
            let _e2245 = phi_3953_;
            phi_7593_ = f16(_e2233);
            if _e2245 {
                let _e2249 = global.uShr[2u];
                let _e2252 = textureSample(uRip, uRip_s, _e703);
                let _e2255 = e_2[0u];
                let _e2258 = textureSample(uRip, uRip_s, (_e703 + vec2<f32>(_e2255, 0f)));
                let _e2260 = e_2[0u];
                let _e2263 = textureSample(uRip, uRip_s, (_e703 - vec2<f32>(_e2260, 0f)));
                let _e2267 = e_2[1u];
                let _e2270 = textureSample(uRip, uRip_s, (_e703 + vec2<f32>(0f, _e2267)));
                let _e2273 = e_2[1u];
                let _e2276 = textureSample(uRip, uRip_s, (_e703 - vec2<f32>(0f, _e2273)));
                let _e2282 = e_2[0u];
                let _e2285 = global.uDomain[0u];
                phi_7593_ = f16((_e2233 / max((1f - ((((_e2249 * 2.6f) * _e2238) * (_e2252.x - (0.25f * (((_e2258.x + _e2263.x) + _e2270.x) + _e2276.x)))) / (_e2282 * _e2285))), 0.56f)));
            }
            let _e2293 = phi_7593_;
            phi_9118_ = min(_e2293, _e780);
        }
        let _e2296 = phi_9118_;
        phi_8564_ = _e714;
        phi_8030_ = _e714;
        phi_7990_ = _e714;
        phi_7735_ = _e714;
        phi_7684_ = _e714;
        phi_7659_ = _e714;
        phi_7634_ = _e714;
        phi_7594_ = 0i;
        loop {
            let _e2298 = phi_8564_;
            let _e2300 = phi_8030_;
            let _e2302 = phi_7990_;
            let _e2304 = phi_7735_;
            let _e2306 = phi_7684_;
            let _e2308 = phi_7659_;
            let _e2310 = phi_7634_;
            let _e2312 = phi_7594_;
            local_33 = _e2298;
            local_34 = _e2300;
            local_35 = _e2302;
            local_36 = _e2304;
            local_37 = _e2306;
            local_38 = _e2308;
            local_39 = _e2310;
            if (_e2312 < 2i) {
                if (_e2312 == 0i) {
                    let _e2317 = global.uWebC[0u];
                    phi_9057_ = _e2317;
                } else {
                    let _e2320 = global.uWebC[1u];
                    phi_9057_ = _e2320;
                }
                let _e2322 = phi_9057_;
                phi_4059_ = _e2145;
                if _e2145 {
                    let _e2325 = global.uTorn[1u];
                    phi_4059_ = (_e2178 < _e2325);
                }
                let _e2328 = phi_4059_;
                if _e2328 {
                    phi_9071_ = (_e2221 < 0.01f);
                } else {
                    phi_9071_ = (f32((_e2001 * _e780)) < (0.00075f * _e2322));
                }
                let _e2335 = phi_9071_;
                if _e2335 {
                    phi_9827_ = _e2298;
                    phi_9684_ = _e2300;
                    phi_9673_ = _e2302;
                    phi_9524_ = _e2304;
                    phi_9496_ = _e2306;
                    phi_9491_ = _e2308;
                    phi_9486_ = _e2310;
                    continue;
                }
                let _e2337 = global.uTime;
                let _e2340 = global.uWeb[2u];
                let _e2342 = f32(_e2312);
                let _e2344 = ((_e2337 / _e2340) + (0.5f * _e2342));
                let _e2345 = fract(_e2344);
                let _e2348 = ((floor(_e2344) * 2f) + _e2342);
                let _e2352 = (1f - abs(((2f * _e2345) - 1f)));
                let _e2355 = global.uWeb[1u];
                let _e2356 = (_e2322 * _e2355);
                if _e678 {
                    phi_9091_ = min(_e780, (_e1105 / max(_e730, _e1648)));
                } else {
                    phi_9091_ = _e780;
                }
                let _e2361 = phi_9091_;
                param_80 = vec2<f32>(_e2348, (3.7f + _e2348));
                let _e2370 = hash22_u0028_vf2_u003b((&param_80));
                let _e2372 = ((_e709 - ((_e2140 * f32(_e2361)) * ((_e2345 - 0.5f) * _e2340))) + (_e2370 * 9f));
                let _e2380 = global.uTorn[2u];
                let _e2385 = mix(smoothstep(0.5f, 1.5f, (f32((_e2001 * _e780)) / (_e2322 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2322 * max(_e2380, 0.001f)))), _e2177);
                if (_e2385 <= 0f) {
                    phi_9827_ = _e2298;
                    phi_9684_ = _e2300;
                    phi_9673_ = _e2302;
                    phi_9524_ = _e2304;
                    phi_9496_ = _e2306;
                    phi_9491_ = _e2308;
                    phi_9486_ = _e2310;
                    continue;
                }
                let _e2389 = global.uWeb3_[0u];
                let _e2392 = ((_e2372 * 0.55f) * _e2322);
                param_81 = vec3<f32>(_e2392.x, _e2392.y, ((_e2337 * 0.35f) + _e2348));
                let _e2398 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2405 = (_e2372 + (vec2<f32>((vec2<f16>(_e2398) - vec2(f16(0.375f)))) * (_e2389 / _e2322)));
                let _e2407 = rd[1u];
                let _e2410 = (_e1607 / max(abs(_e2407), 0.05f));
                let _e2411 = rd[1u];
                let _e2415 = (_e1607 / sqrt(max(abs(_e2411), 0.05f)));
                let _e2416 = (_e2415 * _e2356);
                let _e2418 = (1f - smoothstep(0.08f, 0.28f, _e2416));
                let _e2421 = (1f - smoothstep(0.08f, 0.28f, (_e2416 * 3.2f)));
                let _e2425 = f32((_e780 - _e2176));
                let _e2426 = (smoothstep(0.35f, 1f, (_e2410 * _e2322)) * _e2425);
                let _e2432 = max(_e2426, smoothstep(0.015f, 0.05f, ((_e2415 * _e2322) * f32(mix(_e780, _e1579, _e2176)))));
                let _e2433 = (_e2177 < 1f);
                let _e2434 = f16(0.27f);
                phi_9355_ = _e2434;
                if _e2433 {
                    if (_e2426 < 1f) {
                        param_82 = (_e2405 * _e2322);
                        let _e2437 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9098_ = mix(f16(_e2437), f16(0.284f), f16(_e2426));
                    } else {
                        phi_9098_ = f16(0.284f);
                    }
                    let _e2444 = phi_9098_;
                    if (_e2418 > 0f) {
                        param_83 = (_e2405 * _e2356);
                        let _e2449 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9100_ = mix(_e1105, f16(_e2449), f16(_e2418));
                    } else {
                        phi_9100_ = _e1105;
                    }
                    let _e2454 = phi_9100_;
                    phi_9355_ = ((_e2444 * f16(0.62f)) + (f16(0.38f) * _e2454));
                }
                let _e2459 = phi_9355_;
                phi_9833_ = _e2298;
                phi_9316_ = _e714;
                phi_9260_ = _e714;
                phi_9187_ = _e2459;
                if _e2219 {
                    let _e2460 = (_e2348 * 4f);
                    phi_9835_ = _e2298;
                    phi_9162_ = _e714;
                    phi_9159_ = _e714;
                    phi_9157_ = _e714;
                    if _e2190 {
                        let _e2462 = global.uShF;
                        let _e2463 = (_e2322 * _e2462);
                        let _e2464 = vN[1u];
                        let _e2466 = vN;
                        let _e2472 = (min(_e2410, ((_e1607 * _e2464) / max(-(dot(_e610, _e2466)), 0.05f))) * _e2463);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2472));
                        let _e2476 = fd[3u];
                        let _e2477 = (_e2476 >= 1f);
                        if _e2477 {
                            phi_9104_ = smoothstep(0.2f, 0.7f, (_e2472 * 0.42f));
                        } else {
                            phi_9104_ = 0f;
                        }
                        let _e2481 = phi_9104_;
                        let _e2482 = (_e2372 * _e2463);
                        let _e2484 = (_e2482 * 1.7f);
                        param_84 = vec3<f32>(_e2484.x, _e2484.y, (_e2460 + 9f));
                        let _e2489 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2495 = ((_e2482 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2489) - vec2(_e975)) * _e1105)));
                        let _e2497 = fd[0u];
                        if (_e2497 < 1f) {
                            param_85 = vec3<f32>(_e2495.x, _e2495.y, _e2460);
                            let _e2502 = nz2_u0028_vf3_u003b((&param_85));
                            phi_9105_ = vec2<f16>(_e2502).x;
                        } else {
                            phi_9105_ = _e975;
                        }
                        let _e2506 = phi_9105_;
                        let _e2508 = fd[1u];
                        if (_e2508 < 1f) {
                            let _e2511 = ((_e2495 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2511.x, _e2511.y, (_e2460 + 1f));
                            let _e2516 = nz2_u0028_vf3_u003b((&param_86));
                            phi_9106_ = vec2<f16>(_e2516).x;
                        } else {
                            phi_9106_ = _e975;
                        }
                        let _e2520 = phi_9106_;
                        let _e2522 = fd[2u];
                        if (_e2522 < 1f) {
                            let _e2525 = ((_e2495 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2525.x, _e2525.y, (_e2460 + 2f));
                            let _e2530 = nz2_u0028_vf3_u003b((&param_87));
                            phi_9107_ = vec2<f16>(_e2530).x;
                        } else {
                            phi_9107_ = _e975;
                        }
                        let _e2534 = phi_9107_;
                        let _e2537 = ((_e2495 * select(15f, 0.42f, _e2477)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2537.x, _e2537.y, (_e2460 + 3f));
                        let _e2542 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2545 = vec4<f16>(_e2506, _e2520, _e2534, vec2<f16>(_e2542).x);
                        tn = vec4<f32>(_e2545);
                        let _e2551 = abs(((_e2545.xy * _e1087) - vec2(_e780)));
                        tn[0u] = f32(_e2551.x);
                        tn[1u] = f32(_e2551.y);
                        let _e2565 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2296))) * (vec4(_e780) - vec4<f16>(_e2565))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2477 {
                            let _e2572 = tn[3u];
                            tn[3u] = f32(abs(((_e1087 * f16(_e2572)) - _e780)));
                            let _e2578 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2578)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2586 = wn;
                        let _e2587 = vec4<f16>(_e2586);
                        let _e2590 = (_e780 / dot(_e2587, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2591 = mn;
                        let _e2594 = (dot(_e2587, vec4<f16>(_e2591)) * _e2590);
                        let _e2595 = sn;
                        let _e2601 = ((f16(2.2f) * length((_e2587 * vec4<f16>(_e2595)))) * _e2590);
                        let _e2604 = tn;
                        let _e2608 = smoothstep((_e2594 - _e2601), (_e2594 + _e2601), (dot(_e2587, vec4<f16>(_e2604)) * _e2590));
                        let _e2611 = (f32(_e2296) * smoothstep(0.1f, 0.9f, _e2352));
                        let _e2612 = f16(_e2611);
                        let _e2613 = (_e2612 - _e2608);
                        let _e2616 = f32((_e2613 / max(_e2612, _e1099)));
                        let _e2619 = global.uShr[1u];
                        let _e2639 = global.uShr[3u];
                        let _e2643 = global.uCld[3u];
                        let _e2650 = tn[3u];
                        let _e2655 = fd[3u];
                        let _e2662 = tn[2u];
                        let _e2667 = fd[2u];
                        let _e2674 = fd[2u];
                        let _e2685 = f16((((0.225f * _e2181) * _e2639) * mix((max((((_e2643 + (((3f * (1f - _e2643)) * _e2616) * _e2616)) + f32(((f16(1.6f) * (f16(_e2650) - _e975)) * (_e780 - f16(_e2655))))) + f32(((f16(0.8f) * (f16(_e2662) - _e975)) * (_e780 - f16(_e2667))))), 0.05f) * f32((_e780 - (_e1589 * f16(_e2674))))), f32((_e1685 + (_e1685 * _e2296))), _e2481)));
                        let _e2687 = (_e2685 / (_e780 + _e2685));
                        let _e2688 = f16(((mix(clamp((0.5f + (f32(_e2613) / (_e2619 * f32(max(_e2612, _e1762))))), 0f, 1f), _e2611, _e2481) * f32(smoothstep(_e714, f16(0.03f), _e2612))) * f32(min(f16(_e2385), _e780))));
                        phi_9835_ = (_e2298 + ((((_e780 - _e2188) * _e2176) * _e2688) * min((_e1087 * _e2687), _e780)));
                        phi_9162_ = ((_e975 * _e2688) * _e2687);
                        phi_9159_ = min(((_e2688 * _e2687) / f16(0.69f)), _e780);
                        phi_9157_ = _e2608;
                    }
                    let _e2703 = phi_9835_;
                    let _e2705 = phi_9162_;
                    let _e2707 = phi_9159_;
                    let _e2709 = phi_9157_;
                    phi_9317_ = _e2707;
                    phi_9261_ = _e2705;
                    phi_9172_ = _e2709;
                    if (_e2189 > 0f) {
                        let _e2711 = (_e2322 * _e2144);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2410 * _e2711)));
                        let _e2718 = global.uTorS[0u];
                        let _e2719 = f16(_e2718);
                        let _e2723 = ((_e2372 * _e2711) * vec2<f32>(vec2<f16>(_e2719, (_e780 / _e2719))));
                        param_89 = vec3<f32>(_e2723.x, _e2723.y, _e2460);
                        let _e2727 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2731 = ((_e2723 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2731.x, _e2731.y, (_e2460 + 1f));
                        let _e2736 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2740 = ((_e2723 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2740.x, _e2740.y, (_e2460 + 2f));
                        let _e2745 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2749 = ((_e2723 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2749.x, _e2749.y, (_e2460 + 3f));
                        let _e2754 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2757 = vec4<f16>(vec2<f16>(_e2727).x, vec2<f16>(_e2736).x, vec2<f16>(_e2745).x, vec2<f16>(_e2754).x);
                        tn = vec4<f32>(_e2757);
                        let _e2759 = _e2757.xy;
                        let _e2765 = mix(_e2759, abs(((_e2759 * _e1087) - vec2(_e780))), vec2(_e975));
                        tn[0u] = f32(_e2765.x);
                        tn[1u] = f32(_e2765.y);
                        let _e2772 = tn;
                        let _e2773 = fd;
                        let _e2781 = smoothstep(_e1105, f16(0.69f), dot(mix(vec4<f16>(_e2772), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2773)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2787 = global.uTorS[2u];
                        let _e2790 = clamp((((f16(1.7f) * _e1999) - _e2781) / f16(_e2787)), _e714, _e780);
                        let _e2794 = global.uTorS[1u];
                        if (_e2794 > 0f) {
                            phi_9155_ = sqrt(min((_e1999 / _e1590), _e780));
                        } else {
                            phi_9155_ = _e780;
                        }
                        let _e2800 = phi_9155_;
                        let _e2802 = f16(_e2794);
                        let _e2805 = fd[0u];
                        let _e2809 = smoothstep(0.15f, 0.85f, _e2352);
                        let _e2814 = f32(min(f16(_e2385), _e780));
                        let _e2820 = global.uTorn[3u];
                        let _e2823 = fd[0u];
                        let _e2827 = global.uTorS[3u];
                        phi_9317_ = f16(mix(f32(_e2707), ((f32(((_e2802 * _e2800) * mix(_e2790, _e1999, f16(_e2805)))) * _e2809) * _e2814), _e2189));
                        phi_9261_ = f16(mix(f32(_e2705), (((mix((_e2820 * f32(_e2790)), (_e2820 * _e2178), _e2823) * f32(mix(_e780, (f16(_e2827) * _e2800), step(_e1648, _e2802)))) * _e2809) * _e2814), _e2189));
                        phi_9172_ = mix(_e2709, _e2781, _e2188);
                    }
                    let _e2841 = phi_9317_;
                    let _e2843 = phi_9261_;
                    let _e2845 = phi_9172_;
                    phi_9833_ = _e2703;
                    phi_9316_ = _e2841;
                    phi_9260_ = _e2843;
                    phi_9187_ = mix(_e2459, (f16(0.56f) * _e2845), _e2176);
                }
                let _e2850 = phi_9833_;
                let _e2852 = phi_9316_;
                let _e2854 = phi_9260_;
                let _e2856 = phi_9187_;
                phi_9215_ = _e2856;
                if (_e2421 > 0f) {
                    param_93 = ((_e2405 * _e2356) * 3.2f);
                    let _e2860 = lcT_u0028_vf2_u003b((&param_93));
                    phi_9215_ = (_e2856 + (((f16(_e2860) - _e1105) * f16(0.16f)) * f16(_e2421)));
                }
                let _e2869 = phi_9215_;
                let _e2872 = (f32(_e2001) * (_e2385 * mix(1f, _e2352, _e2177)));
                let _e2880 = mix(min(max((0.015f + ((0.5f * _e1607) * _e2322)), ((0.35f * _e2410) * _e2322)), 0.28f), 0.28f, _e2426);
                if _e2145 {
                    let _e2883 = global.uTorn[1u];
                    phi_9206_ = smoothstep(_e2883, (_e2883 + 0.2f), _e2178);
                } else {
                    phi_9206_ = 1f;
                }
                let _e2887 = phi_9206_;
                let _e2889 = global.uWebB;
                let _e2895 = f16(_e2872);
                phi_9212_ = _e2895;
                if (((_e2889 > 0f) && (_e2872 < 0.6f)) && (_e2887 > 0f)) {
                    let _e2898 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2372, _e2405, vec2<f32>(vec2(f16(_e2898)))) * _e2322) * _e2889) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2322 * _e2889) * 32f) * _e2415)), 0f);
                    let _e2912 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2912;
                    if (_e2898 > 0f) {
                        let _e2919 = cb[0u];
                        phi_9210_ = smoothstep(0.1f, 0.4f, (1.5f * _e2919));
                    } else {
                        let _e2923 = cb[2u];
                        phi_9210_ = smoothstep(0.3f, 0.5f, _e2923);
                    }
                    let _e2926 = phi_9210_;
                    phi_9212_ = f16((_e2872 * (1f - (f32((f16(_e2887) * (_e780 - smoothstep(_e1105, _e1590, _e2895)))) * _e2926))));
                }
                let _e2933 = phi_9212_;
                let _e2935 = (_e2933 - _e2869);
                let _e2942 = f16(0.8f);
                let _e2949 = (_e2933 - f16(mix(f32(_e2869), 0.38f, (max((1f - (7f / _e2322)), 0f) * f32(smoothstep(f16(0.4f), _e2942, _e2933))))));
                let _e2956 = f16(0.28f);
                let _e2959 = clamp(((_e2933 - _e2434) + _e2956), _e714, f16(0.56f));
                let _e2962 = global.uMw[1u];
                let _e2964 = f16(_e2385);
                let _e2975 = f16(_e2426);
                let _e2983 = global.uGrn[0u];
                phi_9493_ = _e2308;
                phi_9288_ = f16(smoothstep(-(_e2880), _e2880, f32(_e2935)));
                if (_e2983 > 0f) {
                    let _e2989 = global.uGrn[2u];
                    let _e3002 = mix(f16(clamp((0.5f + (f32((_e975 * _e2935)) / max(f32(mix(min(f16(_e2989), (_e2933 + f16(0.01f))), _e2956, _e2975)), _e2880))), 0f, 1f)), _e2854, _e2176);
                    if ((f32(_e3002) > 0f) && (_e2432 < 1f)) {
                        let _e3013 = global.uGrn[1u];
                        let _e3015 = log2(min((f32(mix(f16(0.14f), _e1685, _e2176)) / _e2415), _e3013));
                        let _e3017 = exp2(floor(_e3015));
                        let _e3024 = (log2(((32f * _e3017) * _e2415)) - f32((_e1754 * _e2176)));
                        let _e3026 = global.uSunD;
                        let _e3028 = normalize(_e3026.xz);
                        sd = _e3028;
                        let _e3031 = sd[1u];
                        let _e3034 = sd[0u];
                        let _e3038 = (vec2<f32>(dot(_e2372, _e3028), dot(_e2372, vec2<f32>(-(_e3031), _e3034))) * _e3017);
                        param_96 = (_e3038 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e3024, 0f);
                        let _e3041 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3041;
                        param_98 = ((_e3038 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e3024 + 1f), 0f);
                        let _e3046 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3046;
                        let _e3053 = ta[2u];
                        let _e3055 = tb[2u];
                        let _e3063 = ta[1u];
                        let _e3065 = tb[1u];
                        on = vec2<f32>((smoothstep(_e974, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3002 * f16(1.25f))) - vec2<f16>(f16(_e3053), f16(_e3055)))) * mix((vec2(_e780) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3063), f16(_e3065)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1685, _e959, _e3002)))));
                        let _e3079 = on[0u];
                        let _e3081 = on[1u];
                        let _e3084 = f16(fract(_e3015));
                        let _e3086 = f16(_e2432);
                        let _e3092 = ta[3u];
                        let _e3094 = tb[3u];
                        phi_9494_ = f16((f32(_e2308) + (((_e2352 * f32((_e780 - _e3086))) * f32((mix(f16(_e3092), f16(_e3094), _e3084) - _e975))) * 2f)));
                        phi_9289_ = mix(mix(f16(_e3079), f16(_e3081), _e3084), _e3002, _e3086);
                    } else {
                        phi_9494_ = _e2308;
                        phi_9289_ = _e3002;
                    }
                    let _e3106 = phi_9494_;
                    let _e3108 = phi_9289_;
                    phi_9493_ = _e3106;
                    phi_9288_ = _e3108;
                }
                let _e3110 = phi_9493_;
                let _e3112 = phi_9288_;
                phi_9685_ = _e2300;
                if _e2433 {
                    let _e3131 = global.uSunD;
                    let _e3137 = (_e2405 + ((normalize(_e3131.xz) * 0.105f) / vec2(_e2322)));
                    param_100 = (_e3137 * _e2322);
                    let _e3139 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2418 > 0f) {
                        param_101 = (_e3137 * _e2356);
                        let _e3145 = lcT_u0028_vf2_u003b((&param_101));
                        phi_9348_ = mix(_e1105, f16(_e3145), f16(_e2418));
                    } else {
                        phi_9348_ = _e1105;
                    }
                    let _e3150 = phi_9348_;
                    phi_9685_ = f16((f32(_e2300) + ((_e2352 * f32((((f16(_e3139) * f16(0.62f)) + (f16(0.38f) * _e3150)) - _e2459))) * _e2425)));
                }
                let _e3162 = phi_9685_;
                phi_9827_ = _e2850;
                phi_9684_ = _e3162;
                phi_9673_ = f16((f32(_e2302) + (_e2352 * f32(smoothstep(_e714, _e1590, _e2949)))));
                phi_9524_ = (_e2304 + (_e2176 * (_e2852 + (((_e780 - _e2852) * _e3112) * (_e2942 + (_e1579 * _e2854))))));
                phi_9496_ = f16((f32(_e2306) + ((mix(_e2352, 1f, _e2177) * f32(_e3112)) * f32(smoothstep(_e714, f16(0.3f), _e2964)))));
                phi_9491_ = _e3110;
                phi_9486_ = f16((f32(_e2310) + (_e2352 * f32(mix(max((_e2949 + (f16(_e2962) * _e2964)), _e714), (((_e2959 * _e2959) / f16(1.12f)) + max((_e2933 - f16(0.55f)), _e714)), _e2975)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3167 = phi_9827_;
                let _e3169 = phi_9684_;
                let _e3171 = phi_9673_;
                let _e3173 = phi_9524_;
                let _e3175 = phi_9496_;
                let _e3177 = phi_9491_;
                let _e3179 = phi_9486_;
                phi_8564_ = _e3167;
                phi_8030_ = _e3169;
                phi_7990_ = _e3171;
                phi_7735_ = _e3173;
                phi_7684_ = _e3175;
                phi_7659_ = _e3177;
                phi_7634_ = _e3179;
                phi_7594_ = (_e2312 + 1i);
            }
        }
        let _e4735 = local_33;
        phi_8561_ = _e4735;
        phi_8170_ = _e2176;
        let _e4739 = local_34;
        phi_8027_ = _e4739;
        let _e4742 = local_35;
        phi_7987_ = _e4742;
        let _e4745 = local_36;
        phi_7732_ = _e4745;
        let _e4748 = local_37;
        phi_7681_ = _e4748;
        let _e4751 = local_38;
        phi_7656_ = _e4751;
        let _e4754 = local_39;
        phi_7631_ = _e4754;
    }
    let _e3182 = phi_8561_;
    let _e3184 = phi_8170_;
    let _e3186 = phi_8027_;
    let _e3188 = phi_7987_;
    let _e3190 = phi_7732_;
    let _e3192 = phi_7681_;
    let _e3194 = phi_7656_;
    let _e3196 = phi_7631_;
    let _e3198 = global.uChurnS;
    let _e3203 = (1f - smoothstep((0.0375f / _e3198), (0.125f / _e3198), _e1607));
    phi_7629_ = _e975;
    if ((f32(_e1639) > 0.1f) && (_e3203 > 0f)) {
        let _e3208 = ((_e709 * 4f) * _e3198);
        let _e3210 = global.uTime;
        let _e3212 = global.uChurnC;
        param_102 = (4f * _e3198);
        param_103 = (_e3212 * 2.5f);
        let _e3219 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3208.x, _e3208.y, ((_e3210 * _e3212) * 2.5f));
        param_105 = _e3219;
        let _e3220 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7629_ = mix(_e975, vec2<f16>(_e3220).x, f16(_e3203));
    }
    let _e3226 = phi_7629_;
    let _e3227 = f16(0.15f);
    let _e3228 = smoothstep(_e3227, _e780, _e1639);
    let _e3229 = f16(0.95f);
    let _e3234 = global.uSwellC;
    let _e3240 = f32(((f16(1.08f) - (_e3229 * _e3228)) - ((f16(_e3234) * (_e1069 - _e975)) * _e3228)));
    let _e3246 = f16(0.22f);
    let _e3247 = f16(0.78f);
    let _e3251 = global.uFoamE;
    let _e3252 = (0.14f * _e3251);
    let _e3258 = global.uMw[2u];
    let _e3266 = global.uMwT[3u];
    let _e3273 = (_e780 - exp((((-(f16(_e3258)) * _e3196) * f16(((1f + (((_e1701 * _e1702) * _e1705) * smoothstep(0.2f, 0.55f, (length(_e1707.xz) / max(_e1711, 0.05f))))) * f32(smoothstep(_e1099, _e1579, _e1717))))) * max((_e780 + (f16(_e3266) * _e3194)), _e3227))));
    let _e3274 = smoothstep(_e3246, _e3247, _e3192);
    let _e3278 = global.uFoamT[1u];
    let _e3283 = global.uMw[1u];
    phi_7729_ = _e3274;
    if (f32(_e1745) > 0f) {
        phi_7729_ = mix(_e3274, _e3273, _e1745);
    }
    let _e3295 = phi_7729_;
    let _e3297 = (_e780 - ((((f16(_e1723) * _e1725) * (_e780 - smoothstep(_e780, _e1087, _e1647))) * _e3274) * (_e780 - exp((-(f16(_e3278)) * max((_e3196 - f16(_e3283)), _e714))))));
    let _e3302 = max((_e780 - ((_e780 - _e3295) * _e3297)), min(_e3190, f16(1.3f)));
    let _e3306 = (f32(max(_e1104, _e1133)) > 0.02f);
    phi_8855_ = _e975;
    phi_8647_ = _e1745;
    phi_8624_ = _e3186;
    phi_8395_ = _e780;
    phi_8160_ = _e3273;
    phi_8155_ = _e3188;
    phi_8077_ = _e714;
    phi_8055_ = _e714;
    phi_8053_ = _e3302;
    if _e3306 {
        let _e3309 = global.uChV[0u];
        let _e3310 = (_e3309 > 0f);
        phi_5362_ = _e3310;
        if _e3310 {
            let _e3312 = global.uChF;
            phi_5362_ = (_e3312 > 0f);
        }
        let _e3315 = phi_5362_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7845_ = _e714;
        if _e3315 {
            let _e3318 = global.uChute[1u];
            param_106 = _e700;
            let _e3319 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3319).yz);
            param_108 = _e775;
            param_109 = _e1607;
            param_110 = _e3318;
            let _e3323 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3323;
            let _e3326 = global.uChTk[0u];
            let _e3327 = gChB;
            let _e3332 = global.uChTk[1u];
            let _e3334 = cv2_[0u];
            phi_7845_ = f16(((0.5f + (_e3326 * _e3327)) + (_e3332 * _e3334)));
        }
        let _e3339 = phi_7845_;
        let _e3341 = rd[1u];
        let _e3345 = (_e1607 / sqrt(max(abs(_e3341), 0.05f)));
        let _e3348 = global.uChute[1u];
        let _e3352 = (1f - smoothstep(0.1f, 0.35f, ((_e3345 * _e3348) * 3f)));
        phi_7892_ = 0f;
        phi_7889_ = 0f;
        phi_7886_ = _e714;
        phi_7883_ = _e714;
        phi_7880_ = _e714;
        phi_7850_ = _e714;
        phi_7847_ = _e714;
        phi_7844_ = _e3339;
        phi_7781_ = 0i;
        loop {
            let _e3354 = phi_7892_;
            let _e3356 = phi_7889_;
            let _e3358 = phi_7886_;
            let _e3360 = phi_7883_;
            let _e3362 = phi_7880_;
            let _e3364 = phi_7850_;
            let _e3366 = phi_7847_;
            let _e3368 = phi_7844_;
            let _e3370 = phi_7781_;
            local_21 = _e3366;
            local_22 = _e3368;
            local_23 = _e3364;
            local_24 = _e3362;
            local_25 = _e3360;
            local_26 = _e3358;
            local_27 = _e3356;
            local_28 = _e3354;
            if (_e3370 < 2i) {
                let _e3373 = global.uTime;
                let _e3375 = f32(_e3370);
                let _e3377 = ((_e3373 * 2.5f) + (0.5f * _e3375));
                let _e3378 = fract(_e3377);
                let _e3381 = ((floor(_e3377) * 2f) + _e3375);
                let _e3385 = (1f - abs(((2f * _e3378) - 1f)));
                param_111 = vec2<f32>(_e3381, (5.3f + _e3381));
                let _e3388 = hash22_u0028_vf2_u003b((&param_111));
                let _e3389 = (_e3388 * 9f);
                let _e3390 = st;
                let _e3392 = vec4<f16>(_e3390).yz;
                let _e3394 = ((_e3378 - 0.5f) * 0.4f);
                let _e3399 = (((_e700 - (vec2<f32>(_e3392) * _e3394)) + _e3389) * _e3348);
                let _e3404 = ((_e700 - (vec2<f32>((_e3392 * _e1584)) * _e3394)) + _e3389);
                let _e3405 = (_e3309 <= 0f);
                phi_5500_ = _e3405;
                if _e3405 {
                    let _e3407 = global.uChD;
                    phi_5500_ = (_e3407 > 0f);
                }
                let _e3410 = phi_5500_;
                phi_9645_ = _e3354;
                phi_9639_ = _e3356;
                phi_9633_ = _e3358;
                phi_9627_ = _e3360;
                phi_9621_ = _e3362;
                if _e3410 {
                    let _e3413 = global.uChD;
                    let _e3418 = exp2(floor((log2(clamp((0.22f / _e3345), 8f, _e3413)) + 0.5f)));
                    let _e3419 = st;
                    param_112 = ((((_e700 - (vec2<f32>(vec4<f16>(_e3419).yz) * _e3394)) + _e3389) * 1f) * _e3418);
                    param_113 = floor((log2(_e3418) + 0.5f));
                    let _e3431 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3431;
                    param_115 = max(log2(((32f * _e3418) * _e3345)), 0f);
                    let _e3436 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3436;
                    if (_e3370 == 0i) {
                        let _e3439 = tc[2u];
                        let _e3441 = tc[1u];
                        phi_9647_ = _e3385;
                        phi_9641_ = _e3356;
                        phi_9635_ = f16(_e3441);
                        phi_9629_ = _e3360;
                        phi_9623_ = f16(_e3439);
                    } else {
                        let _e3445 = tc[2u];
                        let _e3447 = tc[1u];
                        phi_9647_ = _e3354;
                        phi_9641_ = _e3447;
                        phi_9635_ = _e3358;
                        phi_9629_ = f16(_e3445);
                        phi_9623_ = _e3362;
                    }
                    let _e3450 = phi_9647_;
                    let _e3452 = phi_9641_;
                    let _e3454 = phi_9635_;
                    let _e3456 = phi_9629_;
                    let _e3458 = phi_9623_;
                    phi_9645_ = _e3450;
                    phi_9639_ = _e3452;
                    phi_9633_ = _e3454;
                    phi_9627_ = _e3456;
                    phi_9621_ = _e3458;
                }
                let _e3460 = phi_9645_;
                let _e3462 = phi_9639_;
                let _e3464 = phi_9633_;
                let _e3466 = phi_9627_;
                let _e3468 = phi_9621_;
                local_40 = _e3460;
                local_41 = _e3462;
                local_42 = _e3464;
                local_43 = _e3466;
                local_44 = _e3468;
                phi_9586_ = _e3368;
                if !(_e3315) {
                    phi_9053_ = _e3368;
                    phi_9036_ = -2i;
                    loop {
                        let _e3471 = phi_9053_;
                        let _e3473 = phi_9036_;
                        local_47 = _e3471;
                        if (_e3473 < 3i) {
                            let _e3479 = (_e3399 + ((_e775 * f32(_e3473)) * 1.3f));
                            param_116 = vec3<f32>(_e3479.x, _e3479.y, (_e3373 * 0.8f));
                            let _e3484 = nz3_u0028_vf3_u003b((&param_116));
                            local_19 = (f32(_e3471) + ((_e3385 * 0.2f) * _e3484));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3490 = local_19;
                            phi_9053_ = f16(_e3490);
                            phi_9036_ = (_e3473 + 1i);
                        }
                    }
                    let _e4798 = local_47;
                    phi_9586_ = _e4798;
                }
                let _e3493 = phi_9586_;
                let _e3496 = (f32(_e3366) + (_e3385 * 0.5f));
                local_46 = _e3493;
                phi_9587_ = f16(_e3496);
                if (_e3352 > 0f) {
                    let _e3504 = ((_e3399 * 3f) + vec2<f32>((_e774 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3504.x, _e3504.y, (_e3373 * 2f));
                    let _e3509 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9587_ = f16((_e3496 + ((_e3385 * _e3352) * f32((f16(_e3509) - _e975)))));
                }
                let _e3517 = phi_9587_;
                let _e3521 = global.uChute[3u];
                let _e3524 = dir_2[1u];
                let _e3528 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3404, _e775) * _e3521), ((dot(_e3404, vec2<f32>(vec2<f16>(-(f16(_e3524)), f16(_e3528)))) * _e3521) * 0.35f), _e3381);
                let _e3536 = nz3_u0028_vf3_u003b((&param_118));
                local_45 = _e3517;
                local_20 = (f32(_e3364) + (_e3385 * _e3536));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3542 = local_20;
                let _e4761 = local_40;
                phi_7892_ = _e4761;
                let _e4764 = local_41;
                phi_7889_ = _e4764;
                let _e4767 = local_42;
                phi_7886_ = _e4767;
                let _e4770 = local_43;
                phi_7883_ = _e4770;
                let _e4773 = local_44;
                phi_7880_ = _e4773;
                phi_7850_ = f16(_e3542);
                let _e4777 = local_45;
                phi_7847_ = _e4777;
                let _e4780 = local_46;
                phi_7844_ = _e4780;
                phi_7781_ = (_e3370 + 1i);
            }
        }
        phi_7852_ = _e1272;
        if (f32(_e1272) > 0f) {
            let _e3552 = st[3u];
            phi_7852_ = (f16(_e1108) * clamp((((_e780 - exp(((f16(-0.45f) * _e1272) - f16(1.15f)))) - max(f16(_e3552), f16(0.68f))) / f16(0.27f)), _e714, _e780));
        }
        let _e3563 = phi_7852_;
        let _e3566 = local_21;
        let _e3571 = local_22;
        let _e3574 = local_23;
        let _e3577 = ((_e3571 + (f16(select(0.18f, 0.42f, _e678)) * (_e3566 - _e975))) + (_e3246 * (_e3574 - _e975)));
        let _e3580 = global.uChB[0u];
        let _e3583 = global.uChB[1u];
        let _e3587 = f16(0.7f);
        let _e3590 = st[3u];
        let _e3592 = f16(0.8f);
        let _e3599 = global.uChB[2u];
        if _e3310 {
            phi_7877_ = 0f;
        } else {
            let _e3607 = global.uFoD[2u];
            phi_7877_ = ((0.12f * _e3607) * (1f - _e1702));
        }
        let _e3612 = phi_7877_;
        let _e3615 = smoothstep(_e3580, f32((f16(_e3580) + f16(_e3583))), ((f32(((_e3577 + (_e3587 * _e3563)) + (_e1685 * (min(f16(_e3590), _e3592) - _e3592)))) + (_e3599 * (smoothstep(0.006f, 0.05f, _e1079) - 0.6f))) - _e3612));
        if _e3310 {
            if !(_e3315) {
                param_119 = _e618;
                param_120 = _e1607;
                let _e3617 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3617;
            }
            let _e3625 = global.uChV[2u];
            let _e3627 = cv2_[0u];
            let _e3628 = f16(_e3625);
            let _e3636 = (_e780 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3309) + _e1105), f16(_e3615)) + (_e3628 * f16(_e3627))), _e714, _e1087))));
            let _e3638 = cv2_[1u];
            let _e3642 = max((_e780 + (_e3628 * f16(_e3638))), _e714);
            let _e3645 = global.uChV[1u];
            let _e3646 = f16(_e3645);
            let _e3652 = f16(1.25f);
            let _e3654 = mix(_e780, pow((_e3642 * mix(_e975, _e780, smoothstep(_e3646, (_e3646 + _e1100), (_e3636 * _e3642)))), _e3652), _e1133);
            let _e3655 = pow(_e3636, _e3652);
            let _e3658 = global.uChN[0u];
            phi_7903_ = _e3655;
            phi_7902_ = _e3654;
            if (_e3658 > 0f) {
                let _e3660 = gChN;
                let _e3664 = (f16(_e3660) * smoothstep(f16(0.1f), _e3587, _e3636));
                let _e3666 = global.uChF;
                if (_e3666 > 0f) {
                    let _e3670 = global.uChN[1u];
                    let _e3671 = st[3u];
                    phi_7900_ = mix(f16(_e3670), _e780, smoothstep(_e1579, _e1100, f16(_e3671)));
                } else {
                    let _e3678 = global.uChN[1u];
                    phi_7900_ = f16(_e3678);
                }
                let _e3681 = phi_7900_;
                let _e3688 = (_e780 - ((_e780 - (_e3655 * mix(_e780, _e3681, f16(_e3658)))) * (_e780 - _e3664)));
                let _e3689 = gChF;
                phi_7903_ = _e3688;
                phi_7902_ = mix(_e3654, f16(_e3689), (_e3664 / max(_e3688, _e1648)));
            }
            let _e3695 = phi_7903_;
            let _e3697 = phi_7902_;
            let _e3700 = global.uShJ[3u];
            phi_7910_ = _e3697;
            phi_7909_ = _e3695;
            if (_e3700 > 0f) {
                let _e3704 = f16(max(f32(_e3697), _e3700));
                phi_7910_ = _e3704;
                phi_7909_ = (_e3695 * (_e3697 / _e3704));
            }
            let _e3708 = phi_7910_;
            let _e3710 = phi_7909_;
            phi_8399_ = _e3708;
            phi_8139_ = _e714;
            phi_7917_ = _e3710;
            if (f32(_e3563) > 0f) {
                let _e3719 = (_e959 * smoothstep(_e1589, _e780, (_e3563 + ((_e959 * (_e3577 - _e975)) * (_e780 - _e3563)))));
                phi_8399_ = mix(_e3708, _e780, _e3719);
                phi_8139_ = _e3719;
                phi_7917_ = (_e780 - ((_e780 - _e3710) * (_e780 - _e3719)));
            }
            let _e3726 = phi_8399_;
            let _e3728 = phi_8139_;
            let _e3730 = phi_7917_;
            let _e3733 = global.uShJ[1u];
            phi_7941_ = _e3730;
            if (_e3733 > 0f) {
                let _e3735 = st[3u];
                param_121 = _e3735;
                param_122 = _e1079;
                let _e3736 = chThk_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
                phi_7941_ = (_e3730 * f16(_e3736));
            }
            let _e3740 = phi_7941_;
            phi_8397_ = _e3726;
            phi_8137_ = _e3728;
            phi_7940_ = _e3740;
        } else {
            let _e3742 = global.uChD;
            let _e3744 = f16(_e3615);
            phi_7942_ = _e3744;
            if (_e3742 > 0f) {
                let _e3750 = local_24;
                let _e3752 = local_25;
                let _e3759 = local_26;
                let _e3762 = local_27;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3744) - _e1099)) - vec2<f16>(_e3750, _e3752)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3759), _e3762))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3592, _e780, _e3744)))));
                let _e3773 = on_1[1u];
                let _e3775 = on_1[0u];
                let _e3777 = local_28;
                phi_7942_ = f16(mix(_e3773, _e3775, _e3777));
            }
            let _e3781 = phi_7942_;
            phi_8397_ = _e780;
            phi_8137_ = _e714;
            phi_7940_ = _e3781;
        }
        let _e3783 = phi_8397_;
        let _e3785 = phi_8137_;
        let _e3787 = phi_7940_;
        let _e3792 = cv2_[0u];
        let _e3798 = global.uChF;
        phi_8056_ = _e714;
        if (_e3798 > 0f) {
            let _e3800 = st[3u];
            phi_8056_ = (_e1133 * smoothstep(_e1579, _e1100, f16(_e3800)));
        }
        let _e3805 = phi_8056_;
        let _e3808 = global.uChute[2u];
        phi_8855_ = clamp(((_e975 + (_e1584 * (_e3577 - _e975))) + (_e1590 * f16(_e3792))), _e714, _e780);
        phi_8647_ = max(_e1745, (_e1688 * _e1133));
        phi_8624_ = (_e3186 * (_e780 - _e1133));
        phi_8395_ = _e3783;
        phi_8160_ = mix(_e3273, _e3787, _e1133);
        phi_8155_ = mix(_e3188, (f16(0.1f) + (_e959 * smoothstep(f16(0.46f), f16(0.66f), _e3577))), _e1133);
        phi_8077_ = _e3785;
        phi_8055_ = _e3805;
        phi_8053_ = f16(mix(f32(_e3302), ((_e3808 * f32(_e3787)) * f32(mix(_e1590, _e780, _e1104))), _e1732));
    }
    let _e3829 = phi_8855_;
    let _e3831 = phi_8647_;
    let _e3833 = phi_8624_;
    let _e3835 = phi_8395_;
    let _e3837 = phi_8160_;
    let _e3839 = phi_8155_;
    let _e3841 = phi_8077_;
    let _e3843 = phi_8055_;
    let _e3845 = phi_8053_;
    let _e3846 = (_e3845 * _e1306);
    phi_8153_ = _e3846;
    if (f32(_e3846) > 0f) {
        let _e3854 = (vec2<f32>(((_e774 * f16(0.14f)) / vec2(_e780))) / _e702);
        let _e3855 = textureSample(uSimB, uSimB_s, _e703);
        let _e3857 = (_e703 + _e3854);
        let _e3858 = textureSample(uSimB, uSimB_s, _e3857);
        let _e3860 = (_e3854 * 2f);
        let _e3861 = (_e703 + _e3860);
        let _e3862 = textureSample(uSimB, uSimB_s, _e3861);
        let _e3867 = textureSample(uSimB, uSimB_s, (_e703 - _e3860));
        let _e3875 = (smoothstep(0.05f, 0.15f, ((_e3855.x - min(_e3858.x, _e3862.x)) - max((_e3867.x - _e3855.x), 0f))) * f32(smoothstep(_e1099, _e1589, _e1647)));
        let _e3878 = global.uLipAir[0u];
        phi_8070_ = f16(_e3875);
        if ((_e3878 > 0f) && (_e3875 > 0f)) {
            let _e3889 = textureSampleLevel(uSimB, uSimB_s, (_e703 + (_e3854 * 0.4f)), 0f);
            phi_8070_ = f16((_e3875 * (1f - (f32((f16(_e3878) * smoothstep(_e1684, f16(0.4f), _e1335))) * (1f - smoothstep(0.01f, 0.05f, (_e3855.x - _e3889.x)))))));
        }
        let _e3900 = phi_8070_;
        let _e3902 = (_e3900 * (_e780 - _e3843));
        phi_8071_ = _e3902;
        if (f32(_e3902) > 0f) {
            let _e3907 = global.uLipAir[1u];
            phi_8071_ = (_e3902 * (_e780 - (f16(_e3907) * smoothstep(f16(0.3f), f16(0.57f), _e1335))));
        }
        let _e3916 = phi_8071_;
        let _e3917 = f32(_e3916);
        phi_8072_ = _e3916;
        if (_e1148 && (_e3917 > 0f)) {
            let _e3920 = textureSampleLevel(uState, uState_s, _e703, 0f);
            let _e3923 = textureSampleLevel(uSimB, uSimB_s, _e3857, 0f);
            let _e3925 = textureSampleLevel(uState, uState_s, _e3857, 0f);
            let _e3928 = textureSampleLevel(uSimB, uSimB_s, _e3861, 0f);
            let _e3930 = textureSampleLevel(uState, uState_s, _e3861, 0f);
            phi_8072_ = f16((_e3917 * (1f - (_e1147 * (1f - smoothstep(0.02f, 0.06f, ((_e3855.x + _e3920.x) - min((_e3923.x + _e3925.x), (_e3928.x + _e3930.x)))))))));
        }
        let _e3942 = phi_8072_;
        phi_8153_ = (_e3846 * (_e780 - (f16(0.92f) * _e3942)));
    }
    let _e3948 = phi_8153_;
    phi_8438_ = _e3839;
    phi_8423_ = _e3837;
    phi_8235_ = _e3948;
    if (f32(_e3841) > 0f) {
        phi_8438_ = max(_e3839, _e3841);
        phi_8423_ = max(_e3837, _e3841);
        phi_8235_ = max(_e3948, _e3841);
    }
    let _e3955 = phi_8438_;
    let _e3957 = phi_8423_;
    let _e3959 = phi_8235_;
    let _e3961 = global.uFoL;
    let _e3962 = (_e3961 >= 0f);
    phi_6202_ = _e3962;
    if _e3962 {
        let _e3963 = aT[3u];
        let _e3964 = (_e3963 >= 0f);
        phi_6201_ = _e3964;
        if !(_e3964) {
            let _e3968 = global.uFoD[0u];
            phi_6201_ = (_e3968 > 0f);
        }
        let _e3971 = phi_6201_;
        phi_6202_ = _e3971;
    }
    let _e3973 = phi_6202_;
    phi_8370_ = _e3959;
    if _e3973 {
        let _e3974 = aT[3u];
        if (_e3974 < 0f) {
            let _e3976 = st[3u];
            phi_8193_ = _e3976;
        } else {
            let _e3978 = aT[1u];
            let _e3979 = aT[0u];
            phi_8193_ = mix(min(_e3978, _e3979), 0.9f, f32(_e3184));
        }
        let _e3984 = phi_8193_;
        let _e3986 = aT[3u];
        let _e3989 = f16(clamp(_e3984, 0f, 0.97f));
        let _e3993 = max((_e3961 * abs(_e3986)), f32((_e3989 / (_e780 - _e3989))));
        let _e3996 = global.uFoD[0u];
        phi_8231_ = f16(_e3993);
        if (_e3996 > 0f) {
            let _e4002 = global.uFoD[1u];
            phi_8231_ = f16(min(_e3993, ((_e3996 * _e1079) * max((1f + (_e4002 * f32(_e3194))), 0.1f))));
        }
        let _e4011 = phi_8231_;
        let _e4017 = (_e780 - (_e780 / (_e780 + (f16(0.225f) * (_e780 + _e4011)))));
        let _e4018 = aT[3u];
        let _e4019 = (_e4018 < 0f);
        phi_6270_ = _e4019;
        if _e4019 {
            let _e4022 = global.uChV[0u];
            phi_6270_ = (_e4022 > 0f);
        }
        let _e4025 = phi_6270_;
        if _e4025 {
            phi_8250_ = mix(_e4017, _e780, _e1133);
        } else {
            phi_8250_ = _e4017;
        }
        let _e4028 = phi_8250_;
        phi_8370_ = min((_e3959 * _e4028), _e780);
    }
    let _e4032 = phi_8370_;
    if true {
        phi_8371_ = _e4032;
    } else {
        let _e4034 = global.uRaftA;
        if (_e4034 > 0f) {
            let _e4037 = global.uRaftT;
            let _e4039 = global.uRaftE;
            let _e4040 = f16(_e4037);
            let _e4041 = f16(_e4039);
            phi_8369_ = ((f16(_e4034) * smoothstep((_e4040 - _e4041), (_e4040 + _e4041), ((f16(_e944) + (_e1579 * (_e1067 - _e975))) + (_e1589 * (_e1011 - _e975))))) * smoothstep(_e1589, _e1590, _e1654));
        } else {
            let _e4057 = global.uFoamC;
            let _e4061 = f16(0.3f);
            let _e4071 = global.uFoamCap;
            phi_8369_ = min(((f16(_e4057) * _e1654) * smoothstep(_e4061, _e780, ((f16(_e944) + (_e4061 * (_e1011 - _e975))) + (_e975 * (_e1067 - _e975))))), f16(_e4071));
        }
        let _e4075 = phi_8369_;
        phi_8371_ = max(f16(smoothstep((_e3240 - _e3252), (_e3240 + _e3252), f32(smoothstep(_e3246, _e3247, (((_e1100 * _e1011) + (_e1105 * _e3226)) + f16(0.0625f)))))), _e4075);
    }
    let _e4079 = phi_8371_;
    let _e4083 = global.uFlmW[0u];
    let _e4084 = (_e4083 > 0f);
    phi_6358_ = _e4084;
    if _e4084 {
        phi_6358_ = (_e677 < 0.5f);
    }
    let _e4087 = phi_6358_;
    phi_8381_ = _e4079;
    if _e4087 {
        let _e4088 = vN;
        let _e4091 = vN[1u];
        let _e4098 = global.uFlmW[1u];
        phi_8381_ = f16((f32(_e4079) * (1f - ((_e4083 * smoothstep(0.5f, 1.1f, (length(_e4088.xz) / max(_e4091, 0.05f)))) * (1f - smoothstep(_e4098, f32((_e1087 * f16(_e4098))), _e1079))))));
    }
    let _e4109 = phi_8381_;
    let _e4112 = global.uFlmW[2u];
    let _e4113 = (_e4112 > 0f);
    phi_6393_ = _e4113;
    if _e4113 {
        phi_6393_ = (_e677 < 0.5f);
    }
    let _e4116 = phi_6393_;
    phi_8382_ = _e4109;
    if _e4116 {
        phi_8382_ = f16((f32(_e4109) * (1f - (_e4112 * smoothstep(0.55f, 1f, _e621)))));
    }
    let _e4124 = phi_8382_;
    let _e4125 = vJ;
    phi_8830_ = _e3835;
    phi_8660_ = _e3957;
    phi_8611_ = _e3955;
    phi_8445_ = _e4124;
    if (_e4125 > 0.01f) {
        let _e4128 = st[2u];
        let _e4130 = st[1u];
        let _e4134 = f16(0.392699f);
        let _e4139 = f32((floor(((atan2(f16(_e4128), f16(_e4130)) / _e4134) + _e975)) * _e4134));
        let _e4142 = vec2<f32>(cos(_e4139), sin(_e4139));
        dj = _e4142;
        let _e4144 = dj[1u];
        let _e4147 = dj[0u];
        let _e4154 = global.uTime;
        let _e4156 = vec3<f32>((dot(_e700, vec2<f32>(-(_e4144), _e4147)) * 45.454544f), (dot(_e700, _e4142) * 15.384616f), (_e4154 * 6f));
        qj = _e4156;
        let _e4159 = global.uSpJ[3u];
        param_123 = _e4156;
        let _e4160 = nz3_u0028_vf3_u003b((&param_123));
        let _e4163 = _e4156.xy;
        let _e4165 = ((_e4163 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4167 = qj[2u];
        param_124 = vec3<f32>(_e4165.x, _e4165.y, ((_e4167 * 1.5f) + 3f));
        let _e4173 = nz3_u0028_vf3_u003b((&param_124));
        let _e4179 = ((_e4163 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4180 = qj[2u];
        param_125 = vec3<f32>(_e4179.x, _e4179.y, ((_e4180 * 2f) + 5f));
        let _e4186 = nz3_u0028_vf3_u003b((&param_125));
        let _e4194 = vJ;
        let _e4201 = f16(0.8f);
        let _e4206 = f16(((((1.35f * _e4194) - 0.25f) + f32((_e959 * (_e4124 - _e975)))) - f32((_e4201 * f16((0.5f + (_e4159 * f32(((((_e1685 * f16(_e4160)) + (f16(0.3f) * f16(_e4173))) + (_e1105 * f16(_e4186))) - _e975)))))))));
        let _e4207 = smoothstep(_e714, _e1579, _e4206);
        let _e4210 = global.uSpT;
        phi_8384_ = _e4207;
        if (_e4210 > 0f) {
            let _e4213 = ((_e4163 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4214 = qj[2u];
            param_126 = vec3<f32>(_e4213.x, _e4213.y, (_e4214 * 1.4f));
            let _e4219 = nz3_u0028_vf3_u003b((&param_126));
            let _e4223 = ((_e4163 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4224 = qj[2u];
            param_127 = vec3<f32>(_e4223.x, _e4223.y, (_e4224 * 2.2f));
            let _e4229 = nz3_u0028_vf3_u003b((&param_127));
            phi_8384_ = f16(mix(f32(_e4207), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4206 + (f16(1.7f) * (((_e1590 * f16(_e4219)) + (f16(0.4f) * f16(_e4229))) - _e975))))), _e4210));
        }
        let _e4245 = phi_8384_;
        phi_8830_ = mix(_e3835, max(_e3835, _e4201), (_e1590 * _e4245));
        phi_8660_ = max(_e3957, _e4245);
        phi_8611_ = max(_e3955, _e4245);
        phi_8445_ = max(_e4124, (_e959 * _e4245));
    }
    let _e4254 = phi_8830_;
    let _e4256 = phi_8660_;
    let _e4258 = phi_8611_;
    let _e4260 = phi_8445_;
    let _e4262 = global.uFleck;
    let _e4264 = f16(_e944);
    let _e4273 = (max(_e3228, _e4260) * _e1592);
    let _e4277 = global.uFtF[2u];
    if (_e4277 > 0f) {
        phi_8507_ = ((_e4277 * _e1702) * _e1705);
    } else {
        phi_8507_ = 0f;
    }
    let _e4282 = phi_8507_;
    phi_9001_ = _e974;
    if (f32(_e4273) > 0.02f) {
        let _e4286 = swG[0u];
        let _e4293 = swG[1u];
        let _e4299 = f32(_e1069);
        let _e4304 = global.uSwellH;
        phi_9001_ = vec2<f16>((vec2<f32>((f32(clamp((_e1069 + (_e1105 * f16(_e4286))), _e714, _e780)) - _e4299), (f32(clamp((_e1069 + (_e1105 * f16(_e4293))), _e714, _e780)) - _e4299)) * (f32((f16(_e4304) * _e4273)) / (1.1363636f / _e3198))));
    }
    let _e4312 = phi_9001_;
    let _e4313 = f16(0.1f);
    let _e4314 = f16(0.55f);
    let _e4321 = min(_e3182, _e780);
    let _e4326 = global.uWeb2_[2u];
    let _e4329 = global.uWeb2_[3u];
    let _e4335 = global.uWeb4_[0u];
    if (f32(_e3831) > 0f) {
        phi_8661_ = ((((_e780 - smoothstep(f16(0.3f), _e3229, _e4256)) * _e3831) * _e3297) * (_e780 - _e4321));
    } else {
        phi_8661_ = _e714;
    }
    let _e4354 = phi_8661_;
    let _e4358 = global.uGrn[3u];
    let _e4365 = f16(0.3f);
    let _e4370 = f16(0.65f);
    let _e4375 = global.uChurnH;
    let _e4376 = f16(_e4375);
    let _e4393 = (mix(_e1578, _e780, _e3841) * _e4254);
    phi_8831_ = _e4393;
    if _e678 {
        phi_8831_ = (_e4393 * mix(_e780, ((_e975 + (_e4370 * _e3226)) * (_e1100 + (_e975 * _e1011))), (f16(0.8f) - (_e1590 * _e3841))));
    }
    let _e4405 = phi_8831_;
    let _e4411 = global.uShn[2u];
    let _e4412 = (_e4411 > 0f);
    phi_6792_ = _e4412;
    if _e4412 {
        phi_6792_ = _e3306;
    }
    let _e4414 = phi_6792_;
    phi_9015_ = _e714;
    if _e4414 {
        let _e4415 = st[3u];
        let _e4417 = min(f16(_e4415), _e1100);
        let _e4426 = global.uShn[3u];
        let _e4433 = f16(((((_e4411 * f32(_e4417)) / f32((_e780 - _e4417))) * _e1079) * mix((1f - _e4426), (1f + _e4426), f32((_e3829 * _e3829)))));
        phi_9015_ = ((_e4433 / (_e1087 + _e4433)) * _e1133);
    }
    let _e4438 = phi_9015_;
    phi_9006_ = _e1578;
    phi_9005_ = _e714;
    phi_8884_ = _e714;
    if _e1632 {
        if (_e1552 > 0f) {
            let _e4450 = (3f * (_e1553 * f32(_e1595)));
            phi_8877_ = (_e4450 / (4f + _e4450));
        } else {
            let _e4454 = global.uAirCap;
            phi_8877_ = min(f32((_e780 - exp(-(_e1595)))), _e4454);
        }
        let _e4457 = phi_8877_;
        let _e4460 = global.uWeb3_[1u];
        let _e4461 = (_e4460 > 0f);
        phi_6884_ = _e4461;
        if _e4461 {
            let _e4463 = global.uChG;
            phi_6884_ = (_e4463 > 0f);
        }
        let _e4466 = phi_6884_;
        phi_9007_ = _e1578;
        if (_e4466 && (_e4457 > 0.1f)) {
            let _e4469 = (_e1607 * _e3198);
            let _e4474 = (1f - smoothstep(0.03f, 0.1f, _e4469));
            let _e4475 = (_e709 * _e3198);
            let _e4476 = (_e4475 * 1.7f);
            let _e4478 = global.uTime;
            let _e4480 = global.uChurnC;
            let _e4481 = (_e4478 * _e4480);
            param_128 = (_e3198 * 1.7f);
            param_129 = (_e4480 * 1.9f);
            let _e4488 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e4476.x, _e4476.y, (_e4481 * 1.9f));
            param_131 = _e4488;
            let _e4489 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e4494 = (_e4475 * 6f);
            param_132 = (_e3198 * 6f);
            param_133 = (_e4480 * 2.6f);
            let _e4501 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e4494.x, _e4494.y, (_e4481 * 2.6f));
            param_135 = _e4501;
            let _e4502 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e4506 = mix(0.5f, f32(vec2<f16>(_e4502).x), _e4474);
            let _e4508 = global.uChG;
            phi_9007_ = f16((f32(_e1578) * mix(1f, (_e4508 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4489).x), (1f - smoothstep(0.1f, 0.3f, (_e4469 * 1.7f)))))) * (0.5f + _e4506)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4506)) * _e4474))), f32(smoothstep(_e4313, _e1579, f16(_e4457))))));
        }
        let _e4525 = phi_9007_;
        let _e4526 = f16(_e4457);
        let _e4530 = min((_e4526 * mix(mix(_e1685, f16(1.15f), smoothstep(_e4313, f16(1.2f), _e4264)), _e780, smoothstep(_e4365, _e1590, _e4526))), _e780);
        let _e4533 = global.uAirO[0u];
        let _e4538 = global.uAirO[1u];
        phi_9006_ = _e4525;
        phi_9005_ = ((f16(_e4533) * _e4530) / (_e780 - (f16(_e4538) * _e4530)));
        phi_8884_ = smoothstep(_e4314, f16(0.8f), _e4526);
    }
    let _e4546 = phi_9006_;
    let _e4548 = phi_9005_;
    let _e4550 = phi_8884_;
    param_136 = _e1308;
    let _e4552 = aT[2u];
    param_137 = _e4552;
    let _e4553 = both_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    param_138 = f32(mix(_e780, (_e4314 + (_e1685 * _e1069)), _e4273));
    param_139 = _e4282;
    let _e4554 = both_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = f32(_e4260);
    param_141 = f32(_e4550);
    let _e4557 = both_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    param_142 = f32(max(_e964, _e1654));
    param_143 = _e951;
    let _e4560 = both_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
    o = vec4<f32>(_e4553, _e4554, _e4557, _e4560);
    o1_ = vec4<f32>(vec4<f16>(_e1009.x, _e1009.y, _e4312.x, _e4312.y));
    o2_ = vec4<f32>(vec4<f16>(_e4548, _e4546, ((clamp((_e780 + (f16(_e4335) * _e3833)), _e1589, _e1584) * mix(_e1579, _e780, mix(_e780, smoothstep(_e4313, _e4314, _e1069), _e4273))) * f16(0.85f)), mix(f16(_e4326), f16(_e4329), max(_e4258, (_e3229 * _e4321)))));
    if _e678 {
        param_144 = f32(_e4438);
        param_145 = f32((f16(0.4f) * _e4254));
        let _e4574 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        phi_9027_ = _e4574;
    } else {
        phi_9027_ = f32(_e4438);
    }
    let _e4577 = phi_9027_;
    param_146 = f32(_e4354);
    param_147 = f32((_e1088 * ((((_e1684 * smoothstep(_e3247, _e959, _e3226)) * _e3228) * (_e780 - _e1133)) * _e4405)));
    let _e4580 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32((((clamp((_e780 + ((f16(_e4358) * _e3194) * (_e780 - (_e975 * _e3831)))), _e4365, f16(1.7f)) * mix(_e780, (_e4370 + (f16(0.7f) * _e1011)), (max(f16(_e956), _e3228) * _e4376))) * mix(_e780, (f16(0.72f) + (f16(0.56f) * _e3226)), (_e3228 * _e4376))) * _e4405)), _e4577, f32(max(_e4260, ((((f16(_e4262) * smoothstep(_e1685, f16(1.1f), _e4264)) * smoothstep(f16(0.03f), _e1105, _e730)) * _e1306) * (_e780 - _e4260)))), _e4580);
    let _e4583 = global.uDbgW;
    if (_e4583 > 0.5f) {
        o2_[0u] = f32(_e4264);
        o2_[1u] = f32(_e1626);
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
