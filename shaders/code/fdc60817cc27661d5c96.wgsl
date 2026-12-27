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
    let _e389 = (*a);
    let _e394 = (*b);
    let _e401 = (u32(((clamp(_e389, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e394, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e401 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e401 & 1023u) << bitcast<u32>(13u))) | ((_e401 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e389 = (*a_1);
    (*a_1) = f32(min(f16(_e389), f16(0.95f)));
    let _e396 = global.uShJ[1u];
    let _e398 = (*a_1);
    let _e400 = (*a_1);
    let _e406 = (*d);
    return (1f - exp((((-(_e396) * _e398) / f32((f16(1f) - f16(_e400)))) * _e406)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e390 = global.uChN[0u];
    if (_e390 > 0f) {
        let _e393 = (*c)[2u];
        let _e399 = global.uChN[2u];
        gChN = f32((f16(_e390) * smoothstep(f16(0f), f16(0.9f), ((f16(_e393) - f16(0.272f)) + f16(_e399)))));
        let _e409 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e409)), f16(0.15f), f16(1.6f)));
    }
    let _e418 = (*c)[0u];
    let _e423 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e418) + f16(0.045f)), f16(_e423)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e389 = (*l);
    (*l) = clamp(_e389, 0f, 8f);
    let _e391 = (*l);
    let _e394 = (exp2(ceil(_e391)) * 0.00024414063f);
    let _e396 = (*u)[0u];
    let _e398 = (*u)[1u];
    let _e404 = (*l);
    let _e405 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e396, (clamp(fract(_e398), _e394, (1f - _e394)) * 0.6666667f)), _e404);
    return _e405;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e392 = (*p)[0u];
    let _e395 = (*p)[1u];
    let _e398 = (*p)[0u];
    let _e400 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e392) - (0.1392f * _e395)), ((0.1392f * _e398) + (0.9903f * _e400))) * vec2<f32>(0.00625f, 0.00625f));
    let _e405 = (*lo);
    param_1 = _e405;
    let _e406 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e406) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e390 = (*x);
    let _e391 = floor(_e390);
    i = _e391;
    let _e392 = (*x);
    let _e393 = (_e392 - _e391);
    let _e397 = ((_e393 * _e393) * (vec3<f32>(3f, 3f, 3f) - (_e393 * 2f)));
    f = _e397;
    let _e399 = f[2u];
    let _e402 = i[2u];
    let _e413 = textureSampleLevel(uNz, uNz_s, ((((_e391.xy + (vec2<f32>(37f, 17f) * (_e402 - (floor((_e402 / 256f)) * 256f)))) + _e397.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e414 = vec4<f16>(_e413);
    return vec2<f32>(mix(_e414.xz, _e414.yw, vec2(f16(_e399))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e396 = global.uChD;
    let _e398 = (*pm);
    let _e401 = log2(min((_e396 * 0.45f), (0.3f / _e398)));
    let _e402 = floor(_e401);
    let _e403 = exp2(_e402);
    let _e405 = smoothstep(0.2f, 0.8f, (_e401 - _e402));
    let _e406 = (*P);
    let _e409 = global.uCam[0];
    let _e412 = (*P)[1u];
    let _e413 = (*P);
    let _e416 = global.uFwY;
    let _e421 = global.uTime;
    let _e429 = (*pm);
    let _e431 = log2(((12.8f * _e403) * _e429));
    let _e433 = (dot(_e406, _e409) * _e403);
    let _e434 = (((_e412 - (0.7f * dot(_e413.xz, _e416))) + ((_e421 - (floor((_e421 / 600f)) * 600f)) * 2.2f)) * _e403);
    let _e436 = global.uChS;
    param_2 = vec3<f32>((_e433 * 0.04f), (_e434 * 0.024f), 40f);
    let _e442 = nz2_u0028_vf3_u003b((&param_2));
    let _e450 = (vec2<f32>(_e433, (_e434 * _e436)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e442) - vec2(f16(0.5f))))));
    param_3 = _e450;
    param_4 = (_e431 - 0.8f);
    let _e451 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e450 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e431 + 0.19999999f);
    let _e455 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e459 = (1f - _e405);
    param_7 = (mix(_e451, _e455, vec4(_e405)) / vec4(sqrt(((_e405 * _e405) + (_e459 * _e459)))));
    let _e465 = chOut_u0028_vf4_u003b((&param_7));
    return _e465;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e391 = global.uLcN[0u];
    if (_e391 <= 0f) {
        let _e393 = (*p_1);
        return (_e393 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e395 = (*j);
    let _e402 = (0.3567f * ((2f * (_e395 - (floor((_e395 / 2f)) * 2f))) - 1f));
    let _e404 = (*p_1)[0u];
    let _e407 = (*p_1)[1u];
    let _e410 = (*p_1)[0u];
    let _e412 = (*p_1)[1u];
    let _e417 = (*j);
    return ((vec2<f32>(((0.9342f * _e404) - (_e402 * _e407)), ((_e402 * _e410) + (0.9342f * _e412))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e417 - (floor((_e417 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e389 = (*x_1);
    param_8 = _e389;
    let _e390 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e390).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e388 = (*p_2);
    let _e391 = fract((_e388.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e396 = (_e391 + vec3(dot(_e391, (_e391.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e396.xx + _e396.yz) * _e396.zy));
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
    var phi_9983_: vec4<f16>;
    var phi_9982_: f16;
    var phi_9981_: f32;
    var phi_9980_: i32;
    var phi_9996_: f16;
    var phi_9991_: vec4<f16>;
    var phi_9989_: f32;
    var phi_9984_: i32;
    var phi_9986_: f32;
    var phi_9992_: vec4<f16>;
    var phi_10008_: vec4<f16>;
    var phi_10009_: f16;
    var phi_10007_: vec4<f16>;
    var phi_10004_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e402 = global.uChD;
    let _e404 = (*pm_1);
    let _e407 = log2(min((_e402 * 0.45f), (0.3f / _e404)));
    let _e408 = floor(_e407);
    let _e409 = exp2(_e408);
    let _e411 = smoothstep(0.2f, 0.8f, (_e407 - _e408));
    let _e413 = (*pm_1);
    let _e415 = log2(((12.8f * _e409) * _e413));
    let _e418 = (*dir)[1u];
    let _e420 = (*dir)[0u];
    let _e422 = (atan2(_e418, _e420) * 2.5464797f);
    let _e423 = floor(_e422);
    let _e425 = smoothstep(0.3f, 0.7f, (_e422 - _e423));
    phi_9983_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_9982_ = f16(0f);
    phi_9981_ = 0f;
    phi_9980_ = 0i;
    loop {
        let _e429 = phi_9983_;
        let _e431 = phi_9982_;
        let _e433 = phi_9981_;
        let _e435 = phi_9980_;
        local = _e433;
        local_1 = _e431;
        local_2 = _e429;
        if (_e435 < 2i) {
            let _e438 = global.uTime;
            let _e440 = f32(_e435);
            let _e442 = ((_e438 * 2.5f) + (0.5f * _e440));
            let _e443 = fract(_e442);
            let _e444 = floor(_e442);
            let _e455 = (*x_2);
            let _e456 = (*vel);
            let _e461 = ((_e455 - (_e456 * ((_e443 - 0.5f) * 0.4f))) * 1f);
            phi_9996_ = _e431;
            phi_9991_ = _e429;
            phi_9989_ = _e433;
            phi_9984_ = 0i;
            loop {
                let _e463 = phi_9996_;
                let _e465 = phi_9991_;
                let _e467 = phi_9989_;
                let _e469 = phi_9984_;
                local_3 = _e465;
                local_4 = _e463;
                local_5 = _e467;
                if (_e469 < 2i) {
                    if (_e469 == 0i) {
                        phi_9986_ = (1f - _e425);
                    } else {
                        phi_9986_ = _e425;
                    }
                    let _e474 = phi_9986_;
                    let _e475 = ((1f - abs(((2f * _e443) - 1f))) * _e474);
                    if (_e475 < 0.02f) {
                        phi_10009_ = _e463;
                        phi_10007_ = _e465;
                        phi_10004_ = _e467;
                        continue;
                    }
                    let _e479 = ((_e423 + f32(_e469)) + 16f);
                    let _e483 = (_e479 - (floor((_e479 / 16f)) * 16f));
                    let _e484 = (_e483 * 0.392699f);
                    let _e487 = vec2<f32>(cos(_e484), sin(_e484));
                    e = _e487;
                    param_9 = vec2<f32>((((_e444 - (floor((_e444 / 512f)) * 512f)) * 2f) + _e440), (_e483 + 7f));
                    let _e490 = hash22_u0028_vf2_u003b((&param_9));
                    let _e492 = e[1u];
                    let _e495 = e[0u];
                    let _e499 = vec2<f32>(dot(_e461, vec2<f32>(-(_e492), _e495)), dot(_e461, _e487));
                    z = _e499;
                    let _e501 = z[0u];
                    let _e503 = z[1u];
                    let _e505 = global.uChF;
                    let _e510 = ((vec2<f32>(_e501, (_e503 / _e505)) * _e409) + (_e490 * 160f));
                    phi_9992_ = _e465;
                    if (_e411 < 1f) {
                        param_10 = _e510;
                        param_11 = (_e415 - 0.8f);
                        let _e516 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_9992_ = vec4<f16>((vec4<f32>(_e465) + (_e516 * (_e475 * (1f - _e411)))));
                    }
                    let _e522 = phi_9992_;
                    phi_10008_ = _e522;
                    if (_e411 > 0f) {
                        param_12 = ((_e510 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e415 + 0.19999999f);
                        let _e528 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10008_ = vec4<f16>((vec4<f32>(_e522) + (_e528 * (_e475 * _e411))));
                    }
                    let _e534 = phi_10008_;
                    let _e536 = (*kb);
                    let _e539 = (((_e499 * vec2<f32>(1f, 0.2f)) * _e536) + (_e490 * 97f));
                    param_14 = vec3<f32>(_e539.x, _e539.y, (_e438 * 0.8f));
                    let _e544 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10009_ = f16((f32(_e463) + (_e475 * f32((f16(_e544) - f16(0.5f))))));
                    phi_10007_ = _e534;
                    phi_10004_ = (_e467 + (_e475 * _e475));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e554 = phi_10009_;
                    let _e556 = phi_10007_;
                    let _e558 = phi_10004_;
                    phi_9996_ = _e554;
                    phi_9991_ = _e556;
                    phi_9989_ = _e558;
                    phi_9984_ = (_e469 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e588 = local_3;
            phi_9983_ = _e588;
            let _e591 = local_4;
            phi_9982_ = _e591;
            let _e594 = local_5;
            phi_9981_ = _e594;
            phi_9980_ = (_e435 + 1i);
        }
    }
    let _e562 = local;
    let _e567 = (1f - _e425);
    let _e572 = local_1;
    gChB = (f32(_e572) / sqrt(((_e425 * _e425) + (_e567 * _e567))));
    let _e576 = (1f - _e411);
    let _e582 = local_2;
    param_15 = (vec4<f32>(_e582) * ((1f / sqrt(max(_e562, 0.0001f))) / sqrt(((_e411 * _e411) + (_e576 * _e576)))));
    let _e585 = chOut_u0028_vf4_u003b((&param_15));
    return _e585;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e389 = (*l_1);
    (*l_1) = clamp(_e389, 0f, 8f);
    let _e391 = (*l_1);
    let _e394 = (exp2(ceil(_e391)) * 0.00048828125f);
    let _e396 = (*u_1)[0u];
    let _e399 = (*u_1)[1u];
    let _e406 = (*l_1);
    let _e407 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e396), ((2f + clamp(fract(_e399), _e394, (1f - _e394))) * 0.3333333f)), _e406);
    return _e407;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e390 = (*p_3);
    param_16 = (_e390 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e392 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e392).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e390 = (*p_4);
    param_18 = _e390;
    let _e391 = nz2_u0028_vf3_u003b((&param_18));
    let _e395 = (*p_4);
    param_19 = ((_e395 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e398 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e391) * f16(0.5f)) + (vec2<f16>(_e398) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e388 = (*we);
    return smoothstep(25f, 150f, _e388);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e389 = (*sp);
    let _e391 = (*sp);
    let _e393 = (*h);
    return (((13736f * _e389) * _e391) * _e393);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1493_: bool;

    let _e395 = (*q);
    let _e396 = (*dir_1);
    let _e398 = (*dx);
    let _e402 = global.uDomain;
    let _e404 = textureSample(uState, uState_s, ((_e395 - ((_e396 * 1.5f) * _e398)) / _e402));
    a_2 = _e404;
    let _e405 = (*q);
    let _e406 = (*dir_1);
    let _e408 = (*dx);
    let _e412 = textureSample(uState, uState_s, ((_e405 + ((_e406 * 1.5f) * _e408)) / _e402));
    b_1 = _e412;
    let _e414 = a_2[0u];
    let _e415 = (_e414 < 0.004f);
    phi_1493_ = _e415;
    if !(_e415) {
        let _e418 = b_1[0u];
        phi_1493_ = (_e418 < 0.004f);
    }
    let _e421 = phi_1493_;
    if _e421 {
        return 0f;
    }
    let _e423 = length(_e404.yz);
    let _e424 = a_2[0u];
    let _e431 = b_1[0u];
    let _e436 = global.uJumpFr;
    let _e444 = b_1[0u];
    let _e445 = a_2[0u];
    param_20 = _e423;
    let _e449 = a_2[0u];
    param_21 = _e449;
    let _e450 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e450;
    let _e451 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e436, f32((f16(_e436) + f16(1f))), (_e423 / sqrt((9.81f * _e424)))) * smoothstep(1f, 0.7f, (length(_e412.yz) / sqrt((9.81f * _e431))))) * smoothstep(1.15f, 1.6f, (_e444 / _e445))) * _e451);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e390 = (*v);
    if all((_e390 == vec2<f32>(0f, 0f))) {
        let _e393 = (*x_3);
        param_23 = _e393;
        let _e394 = nz2_u0028_vf3_u003b((&param_23));
        return _e394;
    }
    let _e396 = (*x_3)[2u];
    let _e397 = floor(_e396);
    let _e398 = (*x_3)[2u];
    let _e399 = (_e398 - _e397);
    let _e405 = ((vec2<f32>(37f, 17f) * (_e397 - (floor((_e397 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e406 = (*x_3);
    let _e408 = (*v);
    let _e410 = (_e406.xy - (_e408 * _e399));
    let _e411 = (*x_3);
    let _e413 = (*v);
    let _e416 = (_e411.xy - (_e413 * (_e399 - 1f)));
    let _e417 = floor(_e410);
    let _e418 = floor(_e416);
    let _e419 = (_e410 - _e417);
    let _e420 = (_e416 - _e418);
    let _e436 = textureSampleLevel(uNz, uNz_s, (((_e417 + _e405) + ((_e419 * _e419) * (vec2<f32>(3f, 3f) - (_e419 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e442 = textureSampleLevel(uNz, uNz_s, (((_e418 + _e405) + ((_e420 * _e420) * (vec2<f32>(3f, 3f) - (_e420 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e436).xz, vec4<f16>(_e442).yw, vec2(f16(((_e399 * _e399) * (3f - (2f * _e399)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10010_: vec2<f32>;

    let _e390 = global.uRide;
    if (_e390 > 0f) {
        let _e392 = vRd;
        let _e394 = (*s);
        let _e395 = (*r);
        let _e398 = (*r);
        let _e401 = vRd[2u];
        phi_10010_ = ((_e392.xy * (_e394 / _e395)) * min(1f, ((_e390 * _e398) / max(_e401, 0.001f))));
    } else {
        phi_10010_ = vec2<f32>(0f, 0f);
    }
    let _e407 = phi_10010_;
    return _e407;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10012_: f16;
    var phi_10011_: i32;
    var phi_10013_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e397 = (*dd)[1u];
    let _e399 = (*dd)[0u];
    let _e401 = (atan2(_e397, _e399) * 2.5464797f);
    let _e402 = floor(_e401);
    let _e404 = smoothstep(0.15f, 0.85f, (_e401 - _e402));
    let _e405 = (*s_1);
    param_24 = _e405;
    let _e406 = (*r_1);
    param_25 = _e406;
    let _e407 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10012_ = f16(0f);
    phi_10011_ = 0i;
    loop {
        let _e410 = phi_10012_;
        let _e412 = phi_10011_;
        local_6 = _e410;
        if (_e412 < 2i) {
            let _e415 = (_e402 + f32(_e412));
            let _e416 = (_e415 * 0.392699f);
            let _e419 = vec2<f32>(cos(_e416), sin(_e416));
            e_1 = _e419;
            let _e421 = e_1[1u];
            let _e424 = e_1[0u];
            let _e425 = vec2<f32>(-(_e421), _e424);
            if (_e412 == 0i) {
                phi_10013_ = (f16(1f) - f16(_e404));
            } else {
                phi_10013_ = f16(_e404);
            }
            let _e432 = phi_10013_;
            let _e433 = (*p_5);
            let _e435 = (*s_1);
            let _e443 = (*p_5);
            let _e445 = (*s_1);
            let _e449 = global.uRun[2u];
            let _e452 = global.uTime;
            let _e453 = (*r_1);
            param_26 = vec3<f32>(((dot(_e433, _e425) * _e435) + (17f * (_e415 - (floor((_e415 / 16f)) * 16f)))), ((dot(_e443, _e419) * _e445) / _e449), (_e452 * _e453));
            param_27 = vec2<f32>(dot(_e407, _e425), (dot(_e407, _e419) / _e449));
            let _e460 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e410 + (_e432 * (vec2<f16>(_e460).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e481 = local_7;
            phi_10012_ = _e481;
            phi_10011_ = (_e412 + 1i);
        }
    }
    let _e468 = f16(_e404);
    let _e471 = (f16(1f) - _e468);
    let _e476 = local_6;
    return f32((_e476 / sqrt(((_e468 * _e468) + (_e471 * _e471)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e391 = (*f_1);
    let _e392 = (*f_1);
    let _e394 = (*f_1);
    g = ((_e391 * _e392) * (vec2<f32>(3f, 3f) - (_e394 * 2f)));
    let _e398 = (*f_1);
    let _e400 = (*f_1);
    d_1 = ((_e398 * 6f) * (vec2<f32>(1f, 1f) - _e400));
    let _e404 = (*c_1)[3u];
    let _e406 = (*c_1)[2u];
    let _e408 = g[0u];
    let _e412 = mix(f16(_e404), f16(_e406), f16(_e408));
    let _e414 = (*c_1)[0u];
    let _e416 = (*c_1)[1u];
    let _e417 = g[0u];
    let _e421 = mix(f16(_e414), f16(_e416), f16(_e417));
    let _e423 = g[1u];
    let _e427 = d_1[0u];
    let _e428 = (*c_1)[2u];
    let _e429 = (*c_1)[3u];
    let _e433 = (*c_1)[1u];
    let _e434 = (*c_1)[0u];
    let _e438 = g[1u];
    let _e444 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e412, _e421, f16(_e423)), (f16(_e427) * mix((f16(_e428) - f16(_e429)), (f16(_e433) - f16(_e434)), f16(_e438))), (f16(_e444) * (_e421 - _e412))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e394 = (*x_4)[2u];
    let _e395 = floor(_e394);
    let _e396 = (*x_4)[2u];
    let _e397 = (_e396 - _e395);
    let _e403 = ((vec2<f32>(37f, 17f) * (_e395 - (floor((_e395 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e404 = (*x_4);
    let _e406 = (*v_1);
    let _e408 = (_e404.xy - (_e406 * _e397));
    let _e409 = (*x_4);
    let _e411 = (*v_1);
    let _e414 = (_e409.xy - (_e411 * (_e397 - 1f)));
    let _e415 = floor(_e408);
    let _e416 = floor(_e414);
    let _e423 = textureGather(0, uNz, uNz_s, ((_e415 + _e403) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e423;
    param_29 = (_e408 - _e415);
    let _e425 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e428 = textureGather(1, uNz, uNz_s, ((_e416 + _e403) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e428;
    param_31 = (_e414 - _e416);
    let _e430 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e425), vec3<f16>(_e430), vec3(f16(((_e397 * _e397) * (3f - (2f * _e397)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_10019_: vec3<f16>;
    var phi_10018_: f16;
    var phi_10017_: f16;
    var phi_10016_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e396 = f16(1f);
    let _e397 = f16(0.5f);
    phi_10019_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10018_ = _e396;
    phi_10017_ = _e397;
    phi_10016_ = 0i;
    loop {
        let _e399 = phi_10019_;
        let _e401 = phi_10018_;
        let _e403 = phi_10017_;
        let _e405 = phi_10016_;
        local_8 = _e399;
        if (_e405 < 3i) {
            let _e407 = (*oct);
            if (_e405 >= _e407) {
                break;
            }
            let _e411 = (*s_2);
            param_32 = _e411;
            let _e412 = (*r_2);
            param_33 = _e412;
            let _e413 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e414 = (*p_6);
            param_34 = _e414;
            param_35 = _e413;
            let _e415 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e419 = (*p_6);
            (*p_6) = ((_e419 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e422 = (*s_2);
            (*s_2) = (_e422 * 2.02f);
            let _e424 = (*r_2);
            (*r_2) = (_e424 * 2.02f);
            local_9 = (_e399 + ((vec3<f16>(_e396, _e401, _e401) * _e403) * vec3<f16>(_e415)));
            local_10 = (_e401 * f16(2.02f));
            local_11 = (_e403 * _e397);
            continue;
        } else {
            break;
        }
        continuing {
            let _e435 = local_9;
            phi_10019_ = _e435;
            let _e438 = local_10;
            phi_10018_ = _e438;
            let _e441 = local_11;
            phi_10017_ = _e441;
            phi_10016_ = (_e405 + 1i);
        }
    }
    let _e431 = local_8;
    return vec3<f32>(_e431);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e388 = (*v_2);
    let _e389 = bitcast<u32>(_e388);
    let _e405 = ((((_e389 >> bitcast<u32>(13u)) & 1023u) | (((((_e389 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e389 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e405 & 255u)) * 0.003921569f), (f32((_e405 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e389 = global.uCam;
    let _e390 = (*fc);
    let _e392 = global.uRes;
    let _e397 = global.uRes[1u];
    let _e401 = global.uFov;
    let _e402 = (((_e390 - (_e392 * 0.5f)) / vec2(_e397)) * _e401);
    return normalize((_e389 * vec3<f32>(_e402.x, _e402.y, 1f)));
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
    var phi_7151_: f16;
    var phi_7116_: f32;
    var phi_1865_: bool;
    var phi_7117_: f32;
    var phi_7118_: vec2<f16>;
    var phi_7119_: f32;
    var phi_7120_: vec2<f32>;
    var phi_7125_: f32;
    var phi_7127_: vec2<f32>;
    var phi_7422_: f16;
    var phi_7126_: vec2<f32>;
    var phi_7137_: i32;
    var phi_2232_: bool;
    var phi_8930_: vec2<f16>;
    var phi_8928_: vec2<f16>;
    var phi_7492_: f16;
    var phi_8308_: f16;
    var phi_7321_: f16;
    var phi_7165_: f32;
    var phi_2424_: bool;
    var phi_2430_: bool;
    var phi_7202_: f16;
    var phi_2462_: bool;
    var phi_7803_: f16;
    var phi_2477_: bool;
    var phi_2483_: bool;
    var phi_2489_: bool;
    var phi_7191_: f32;
    var phi_7189_: f32;
    var phi_7188_: f32;
    var phi_7187_: i32;
    var phi_9410_: f32;
    var phi_9411_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_7807_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7193_: f32;
    var phi_7194_: f32;
    var phi_7799_: f16;
    var phi_2667_: bool;
    var phi_7244_: f32;
    var phi_7246_: f32;
    var phi_2778_: bool;
    var phi_7247_: f32;
    var phi_7251_: f32;
    var phi_7259_: f16;
    var phi_7260_: f16;
    var phi_7261_: vec2<f32>;
    var phi_7262_: f16;
    var phi_7263_: f16;
    var phi_7264_: f16;
    var phi_7276_: f16;
    var phi_7272_: f16;
    var phi_7286_: f16;
    var phi_7273_: f16;
    var phi_7269_: f16;
    var phi_7281_: f32;
    var phi_7301_: f16;
    var phi_8760_: f16;
    var phi_7362_: f16;
    var phi_7380_: f16;
    var phi_7394_: f16;
    var phi_3327_: bool;
    var phi_7458_: f32;
    var phi_3390_: bool;
    var phi_3391_: bool;
    var phi_7515_: f32;
    var phi_7541_: f16;
    var phi_7542_: f16;
    var phi_7549_: f16;
    var phi_7554_: f16;
    var phi_7548_: f16;
    var phi_3679_: bool;
    var phi_9084_: vec2<f32>;
    var phi_9083_: vec2<f32>;
    var phi_7561_: f32;
    var phi_7562_: f16;
    var phi_7578_: f16;
    var phi_3895_: bool;
    var phi_3901_: bool;
    var phi_7586_: f16;
    var phi_3951_: bool;
    var phi_7591_: f16;
    var phi_9116_: f16;
    var phi_8562_: f16;
    var phi_8028_: f16;
    var phi_7988_: f16;
    var phi_7733_: f16;
    var phi_7682_: f16;
    var phi_7657_: f16;
    var phi_7632_: f16;
    var phi_7592_: i32;
    var phi_9055_: f32;
    var phi_4057_: bool;
    var phi_9069_: bool;
    var phi_9089_: f16;
    var phi_9096_: f16;
    var phi_9098_: f16;
    var phi_9353_: f16;
    var phi_9102_: f32;
    var phi_9103_: f16;
    var phi_9104_: f16;
    var phi_9105_: f16;
    var phi_9833_: f16;
    var phi_9160_: f16;
    var phi_9157_: f16;
    var phi_9155_: f16;
    var phi_9153_: f16;
    var phi_9315_: f16;
    var phi_9259_: f16;
    var phi_9170_: f16;
    var phi_9831_: f16;
    var phi_9314_: f16;
    var phi_9258_: f16;
    var phi_9185_: f16;
    var phi_9213_: f16;
    var phi_9204_: f32;
    var phi_9208_: f32;
    var phi_9210_: f16;
    var phi_9492_: f16;
    var phi_9287_: f16;
    var phi_9491_: f16;
    var phi_9286_: f16;
    var phi_9346_: f16;
    var phi_9683_: f16;
    var phi_9825_: f16;
    var phi_9682_: f16;
    var phi_9671_: f16;
    var phi_9522_: f16;
    var phi_9494_: f16;
    var phi_9489_: f16;
    var phi_9484_: f16;
    var phi_8559_: f16;
    var phi_8168_: f16;
    var phi_8025_: f16;
    var phi_7985_: f16;
    var phi_7730_: f16;
    var phi_7679_: f16;
    var phi_7654_: f16;
    var phi_7629_: f16;
    var phi_7627_: f16;
    var phi_7727_: f16;
    var phi_5360_: bool;
    var phi_7843_: f16;
    var phi_7890_: f32;
    var phi_7887_: f32;
    var phi_7884_: f16;
    var phi_7881_: f16;
    var phi_7878_: f16;
    var phi_7848_: f16;
    var phi_7845_: f16;
    var phi_7842_: f16;
    var phi_7779_: i32;
    var phi_5498_: bool;
    var phi_9645_: f32;
    var phi_9639_: f32;
    var phi_9633_: f16;
    var phi_9627_: f16;
    var phi_9621_: f16;
    var phi_9643_: f32;
    var phi_9637_: f32;
    var phi_9631_: f16;
    var phi_9625_: f16;
    var phi_9619_: f16;
    var phi_9051_: f16;
    var phi_9034_: i32;
    var local_19: f32;
    var phi_9584_: f16;
    var phi_9585_: f16;
    var local_20: f32;
    var phi_7850_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_7875_: f32;
    var phi_7898_: f16;
    var phi_7901_: f16;
    var phi_7900_: f16;
    var phi_7908_: f16;
    var phi_7907_: f16;
    var phi_8397_: f16;
    var phi_8137_: f16;
    var phi_7915_: f16;
    var phi_7939_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f32;
    var local_28: f32;
    var phi_7940_: f16;
    var phi_8395_: f16;
    var phi_8135_: f16;
    var phi_7938_: f16;
    var phi_8054_: f16;
    var phi_8853_: f16;
    var phi_8645_: f16;
    var phi_8622_: f16;
    var phi_8393_: f16;
    var phi_8158_: f16;
    var phi_8153_: f16;
    var phi_8075_: f16;
    var phi_8053_: f16;
    var phi_8051_: f16;
    var phi_8068_: f16;
    var phi_8069_: f16;
    var phi_8070_: f16;
    var phi_8151_: f16;
    var phi_8436_: f16;
    var phi_8421_: f16;
    var phi_8233_: f16;
    var phi_6198_: bool;
    var phi_6199_: bool;
    var phi_8191_: f32;
    var phi_8229_: f16;
    var phi_6267_: bool;
    var phi_8248_: f16;
    var phi_8368_: f16;
    var phi_8367_: f16;
    var phi_8369_: f16;
    var phi_6355_: bool;
    var phi_8379_: f16;
    var phi_6390_: bool;
    var phi_8380_: f16;
    var phi_8382_: f16;
    var phi_8828_: f16;
    var phi_8658_: f16;
    var phi_8609_: f16;
    var phi_8443_: f16;
    var phi_8505_: f32;
    var phi_8999_: vec2<f16>;
    var phi_8659_: f16;
    var phi_8829_: f16;
    var phi_6789_: bool;
    var phi_9013_: f16;
    var phi_8875_: f32;
    var phi_6881_: bool;
    var phi_9005_: f16;
    var phi_9004_: f16;
    var phi_9003_: f16;
    var phi_8882_: f16;
    var phi_9025_: f32;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e543 = gl_FragCoord_1;
    let _e544 = _e543.xy;
    let _e545 = vec2<i32>(_e544);
    let _e548 = vec3<i32>(_e545.x, _e545.y, 1i);
    let _e554 = textureLoad(uGA, vec2<i32>(_e548.x, _e548.y), i32(_e548.z), 0i);
    m0_ = _e554;
    let _e556 = m0_[0u];
    if (_e556 == 0f) {
        let _e559 = (_e545 - (_e545 & vec2<i32>(1i, 1i)));
        let _e562 = vec3<i32>(_e559.x, _e559.y, 1i);
        let _e568 = textureLoad(uGA, vec2<i32>(_e562.x, _e562.y), i32(_e562.z), 0i);
        let _e570 = (_e559 + vec2<i32>(1i, 0i));
        let _e573 = vec3<i32>(_e570.x, _e570.y, 1i);
        let _e579 = textureLoad(uGA, vec2<i32>(_e573.x, _e573.y), i32(_e573.z), 0i);
        let _e582 = (_e559 + vec2<i32>(0i, 1i));
        let _e585 = vec3<i32>(_e582.x, _e582.y, 1i);
        let _e591 = textureLoad(uGA, vec2<i32>(_e585.x, _e585.y), i32(_e585.z), 0i);
        let _e594 = (_e559 + vec2<i32>(1i, 1i));
        let _e597 = vec3<i32>(_e594.x, _e594.y, 1i);
        let _e603 = textureLoad(uGA, vec2<i32>(_e597.x, _e597.y), i32(_e597.z), 0i);
        if ((((_e568.x + _e579.x) + _e591.x) + _e603.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e544;
    let _e607 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e607;
    let _e608 = m0_[0u];
    let _e610 = m0_[1u];
    let _e611 = (_e608 + _e610);
    let _e613 = global.uEye;
    let _e615 = (_e613 + (_e607 * _e611));
    P_1 = _e615;
    vGr = _e554.zw;
    let _e617 = vGr;
    let _e618 = length(_e617);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e619 = vec3<i32>(_e545.x, _e545.y, 2i);
    let _e625 = textureLoad(uGA, vec2<i32>(_e619.x, _e619.y), i32(_e619.z), 0i);
    m1_ = _e625;
    let _e626 = vec3<i32>(_e545.x, _e545.y, 3i);
    let _e632 = textureLoad(uGA, vec2<i32>(_e626.x, _e626.y), i32(_e626.z), 0i);
    m2_ = _e632;
    let _e633 = vec3<i32>(_e545.x, _e545.y, 4i);
    let _e639 = textureLoad(uGA, vec2<i32>(_e633.x, _e633.y), i32(_e633.z), 0i);
    m3_ = _e639;
    let _e641 = m1_[0u];
    let _e642 = _e625.xy;
    let _e648 = m1_[1u];
    vN = vec3<f32>(_e641, sqrt(max((1f - dot(_e642, _e642)), 0f)), _e648);
    let _e651 = m2_[0u];
    vRd = vec3<f32>(_e625.z, _e625.w, _e651);
    let _e656 = m2_[1u];
    vG = _e656;
    let _e658 = m2_[3u];
    param_37 = _e658;
    let _e659 = two_u0028_f1_u003b((&param_37));
    a_3 = _e659;
    let _e661 = a_3[0u];
    vW = (0.5f + (0.5f * _e661));
    let _e665 = a_3[1u];
    vJ = _e665;
    let _e667 = m3_[0u];
    param_38 = _e667;
    let _e668 = two_u0028_f1_u003b((&param_38));
    a_3 = _e668;
    let _e669 = a_3[0u];
    vK = _e669;
    let _e671 = m3_[1u];
    param_39 = _e671;
    let _e672 = two_u0028_f1_u003b((&param_39));
    a_3 = _e672;
    let _e674 = global.uOneSheet;
    let _e675 = (_e674 > 0.5f);
    if _e675 {
        phi_7151_ = f16(0f);
    } else {
        let _e677 = a_3[0u];
        phi_7151_ = f16(_e677);
    }
    let _e680 = phi_7151_;
    let _e681 = a_3[1u];
    let _e683 = m3_[2u];
    param_40 = _e683;
    let _e684 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e684.x, _e684.y, 0f);
    let _e689 = m3_[3u];
    param_41 = _e689;
    let _e690 = two_u0028_f1_u003b((&param_41));
    a_3 = _e690;
    let _e691 = a_3[0u];
    fU[2u] = _e691;
    let _e694 = m2_[2u];
    let _e695 = a_3[1u];
    dU = vec2<f32>(_e694, _e695);
    let _e697 = _e615.xz;
    let _e699 = global.uDomain;
    let _e700 = (_e697 / _e699);
    let _e702 = global.uFwY;
    let _e704 = P_1[1u];
    let _e706 = (_e697 - (_e702 * _e704));
    let _e707 = textureSample(uState, uState_s, _e700);
    st = _e707;
    let _e709 = st[0u];
    let _e711 = f16(0f);
    let _e713 = f32(max(f16(_e709), _e711));
    let _e715 = dU[1u];
    phi_7116_ = _e713;
    if (_e715 > 0f) {
        let _e718 = dU[0u];
        let _e720 = dU[1u];
        phi_7116_ = mix(_e713, min(_e713, _e718), _e720);
    }
    let _e723 = phi_7116_;
    let _e724 = st;
    let _e727 = length(vec4<f16>(_e724).yz);
    let _e728 = f32(_e727);
    let _e731 = global.uFlmH[1u];
    let _e732 = (_e731 > 0f);
    phi_1865_ = _e732;
    if _e732 {
        phi_1865_ = (_e674 < 0.5f);
    }
    let _e735 = phi_1865_;
    if _e735 {
        let _e739 = global.uFlmH[2u];
        let _e742 = f16(1f);
        let _e753 = global.uFlmH[0u];
        phi_7117_ = (max(smoothstep(1f, 2f, _e618), ((_e739 * smoothstep(0.4f, 0.8f, _e618)) * f32((_e742 - smoothstep(f16(0.7f), f16(1.2f), (_e727 * _e742)))))) * (1f - smoothstep(_e753, _e731, (_e723 / sqrt((1f + (_e618 * _e618)))))));
    } else {
        phi_7117_ = 0f;
    }
    let _e762 = phi_7117_;
    if (_e728 > 0.0001f) {
        let _e764 = st;
        phi_7118_ = (vec4<f16>(_e764).yz / vec2(_e727));
    } else {
        phi_7118_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e771 = phi_7118_;
    let _e772 = vec2<f32>(_e771);
    dir_2 = _e772;
    let _e775 = global.uFoamWp[0u];
    let _e777 = f16(1f);
    phi_7422_ = _e777;
    phi_7126_ = _e700;
    if (_e775 > 0f) {
        let _e779 = (vec2(_e775) / _e699);
        k = _e779;
        let _e781 = textureSample(uAir, uAir_s, (_e700 + _e779));
        let _e785 = textureSample(uAir, uAir_s, (_e700 - _e779));
        let _e789 = k[0u];
        let _e791 = k[1u];
        let _e795 = textureSample(uAir, uAir_s, (_e700 + vec2<f32>(_e789, -(_e791))));
        let _e798 = k[0u];
        let _e800 = k[1u];
        let _e803 = textureSample(uAir, uAir_s, (_e700 + vec2<f32>(-(_e798), _e800)));
        let _e806 = vec4<f16>(vec4<f16>(_e781).x, vec4<f16>(_e785).x, vec4<f16>(_e795).x, vec4<f16>(_e803).x);
        a4_ = vec4<f32>(_e806);
        let _e811 = a4_[0u];
        let _e813 = a4_[1u];
        let _e818 = a4_[2u];
        let _e820 = a4_[3u];
        let _e826 = st[3u];
        let _e827 = textureSample(uTrc, uTrc_s, _e700);
        phi_7127_ = _e700;
        if (max(f32(max(max(f16(_e811), f16(_e813)), max(f16(_e818), f16(_e820)))), f32(max(f16(_e826), vec4<f16>(_e827).y))) > 0.02f) {
            let _e839 = global.uFoamWp[1u];
            let _e840 = ((_e697 * 1f) * _e839);
            let _e842 = global.uRide;
            if (_e842 > 0f) {
                let _e845 = global.uChurnC;
                phi_7119_ = _e845;
            } else {
                phi_7119_ = 0.45f;
            }
            let _e847 = phi_7119_;
            let _e849 = global.uTime;
            let _e850 = (_e849 * _e847);
            param_42 = _e839;
            param_43 = _e847;
            let _e854 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e840.x, _e840.y, _e850);
            param_45 = _e854;
            let _e855 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e857 = vec2(f16(0.5f));
            let _e862 = ((_e840 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e839);
            param_47 = (2f * _e847);
            let _e869 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e862.x, _e862.y, (_e850 * 2f));
            param_49 = _e869;
            let _e870 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e878 = (_e700 + (_e779 * ((vec2<f32>((vec2<f16>(_e855) - _e857)) * 2.2f) + (vec2<f32>((vec2<f16>(_e870) - _e857)) * 1.1f))));
            let _e880 = global.uFmW;
            let _e881 = (_e880 > 0f);
            if _e881 {
                phi_7120_ = (_e700 + ((_e878 - _e700) * 1.6f));
            } else {
                phi_7120_ = _e878;
            }
            let _e886 = phi_7120_;
            let _e887 = textureSample(uState, uState_s, _e886);
            if _e881 {
                phi_7125_ = smoothstep(0f, 0.5f, (_e887.x / max(_e723, 0.003f)));
            } else {
                phi_7125_ = step(0.003f, _e887.x);
            }
            let _e894 = phi_7125_;
            phi_7127_ = mix(_e700, _e878, vec2(_e894));
        }
        let _e898 = phi_7127_;
        phi_7422_ = dot(_e806, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7126_ = _e898;
    }
    let _e900 = phi_7422_;
    let _e902 = phi_7126_;
    let _e903 = textureSample(uState, uState_s, _e902);
    st[3u] = f32(vec4<f16>(_e903).w);
    let _e908 = st[3u];
    let _e909 = st[3u];
    let _e910 = fU[2u];
    let _e915 = f16(_e681);
    st[3u] = f32(mix(f16(_e908), min(f16(_e909), f16(_e910)), _e915));
    let _e918 = st;
    let _e922 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7137_ = 0i;
    loop {
        let _e928 = phi_7137_;
        if (_e928 < 5i) {
            let _e933 = textureSample(uTrc, uTrc_s, (_e902 - ((((vec2<f32>(vec4<f16>(_e918).yz) * _e922) / _e699) * 0.25f) * f32(_e928))));
            let _e935 = tr2_;
            tr2_ = (_e935 + _e933.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7137_ = (_e928 + 1i);
        }
    }
    let _e938 = tr2_;
    tr2_ = (_e938 * 0.2f);
    let _e941 = tr2_[0u];
    let _e943 = tr2_[1u];
    let _e944 = tr2_[1u];
    let _e946 = fU[1u];
    let _e948 = mix(_e943, min(_e944, _e946), _e681);
    let _e949 = textureSample(uAir, uAir_s, _e902);
    let _e953 = smoothstep(0.45f, 0.9f, (_e949.x * smoothstep(0.003f, 0.012f, _e723)));
    let _e954 = st[3u];
    let _e956 = f16(0.9f);
    let _e958 = textureSample(uAir, uAir_s, _e902);
    let _e961 = max((f16(_e954) * _e956), vec4<f16>(_e958).x);
    let _e962 = f32(_e961);
    let _e965 = ((_e953 > 0.01f) || (_e962 > 0.15f));
    phi_2232_ = _e965;
    if _e965 {
        let _e967 = global.uChurnS;
        phi_2232_ = (_e967 > 0f);
    }
    let _e970 = phi_2232_;
    let _e971 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e972 = f16(0.5f);
    phi_8928_ = _e971;
    phi_7492_ = _e972;
    if _e970 {
        let _e974 = global.uChurnS;
        let _e975 = (_e706 * _e974);
        let _e977 = global.uTime;
        let _e979 = global.uChurnC;
        param_50 = vec3<f32>(_e975.x, _e975.y, ((_e977 * _e979) * 1.7f));
        param_51 = 3i;
        param_52 = _e974;
        param_53 = (_e979 * 1.7f);
        let _e986 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e986;
        let _e988 = bS[0u];
        phi_8930_ = _e971;
        if ((_e953 > 0f) && (f32(_e680) < 0.995f)) {
            let _e996 = global.uChurnN;
            phi_8930_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e986).yz) * _e996) * _e974) * _e953));
        }
        let _e1003 = phi_8930_;
        phi_8928_ = _e1003;
        phi_7492_ = f16(_e988);
    }
    let _e1006 = phi_8928_;
    let _e1008 = phi_7492_;
    swG = vec2<f32>(0f, 0f);
    phi_8308_ = _e972;
    phi_7321_ = _e972;
    if ((_e962 > 0.1f) || (_e948 > 0.1f)) {
        let _e1013 = global.uChurnS;
        let _e1015 = ((_e706 * _e1013) * 0.22f);
        let _e1017 = global.uTime;
        let _e1019 = global.uChurnC;
        let _e1020 = (_e1017 * _e1019);
        param_54 = vec3<f32>(_e1015.x, _e1015.y, (_e1020 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1013 * 0.22f);
        param_57 = (_e1019 * 0.7f);
        let _e1027 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1031 = (vec3<f16>(_e1027) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1031);
        let _e1034 = q_1[0u];
        swG = vec2<f32>(_e1031.yz);
        let _e1041 = dir_2[1u];
        let _e1045 = dir_2[0u];
        dq = vec2<f32>(dot(_e697, _e772), dot(_e697, vec2<f32>(vec2<f16>(-(f16(_e1041)), f16(_e1045)))));
        let _e1052 = dq[0u];
        let _e1056 = dq[1u];
        param_58 = vec3<f32>(((_e1052 * _e1013) * 0.2f), ((_e1056 * _e1013) * 0.8f), (_e1020 * 0.5f));
        let _e1061 = nz3_u0028_vf3_u003b((&param_58));
        phi_8308_ = f16(_e1061);
        phi_7321_ = clamp(f16(_e1034), _e711, _e777);
    }
    let _e1064 = phi_8308_;
    let _e1066 = phi_7321_;
    let _e1067 = f32(_e680);
    phi_7165_ = _e723;
    if (_e1067 > 0f) {
        phi_7165_ = (_e723 * mix(1f, (1f / sqrt((1f + (_e618 * _e618)))), _e1067));
    }
    let _e1076 = phi_7165_;
    let _e1079 = sqrt((9.81f * max(_e1076, 0.0001f)));
    let _e1083 = global.uChute[0u];
    let _e1084 = f16(2f);
    let _e1085 = f16(4f);
    let _e1086 = f16((_e728 / _e1079));
    let _e1089 = (_e1083 * f32(smoothstep(_e1084, _e1085, _e1086)));
    param_59 = _e728;
    param_60 = _e1076;
    let _e1090 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1090;
    let _e1091 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1095 = st[3u];
    let _e1096 = f16(0.05f);
    let _e1097 = f16(0.75f);
    let _e1100 = f16(((_e1089 * _e1091) * smoothstep(0.001f, 0.004f, _e1076)));
    let _e1101 = (_e1100 * smoothstep(_e1096, _e1097, f16(_e1095)));
    let _e1102 = f16(0.25f);
    let _e1103 = smoothstep(_e711, _e1102, _e1101);
    let _e1105 = global.uChE;
    let _e1106 = (_e1105 > 0f);
    phi_2424_ = _e1106;
    if _e1106 {
        let _e1109 = global.uChV[0u];
        phi_2424_ = (_e1109 > 0f);
    }
    let _e1112 = phi_2424_;
    phi_2430_ = _e1112;
    if _e1112 {
        let _e1115 = global.uShJ[1u];
        phi_2430_ = (_e1115 > 0f);
    }
    let _e1118 = phi_2430_;
    phi_7202_ = _e1103;
    if _e1118 {
        let _e1122 = st[3u];
        phi_7202_ = max(_e1103, ((f16(_e1105) * smoothstep(_e711, _e972, _e1100)) * smoothstep(f16(0.005f), f16(0.03f), f16(_e1122))));
    }
    let _e1130 = phi_7202_;
    let _e1131 = textureSample(uAir, uAir_s, _e902);
    aT = _e1131;
    phi_2462_ = _e1106;
    if _e1106 {
        let _e1133 = aT[3u];
        phi_2462_ = (_e1133 < 0f);
    }
    let _e1136 = phi_2462_;
    phi_7803_ = _e711;
    if _e1136 {
        let _e1138 = aT[3u];
        phi_7803_ = f16(-(_e1138));
    }
    let _e1142 = phi_7803_;
    let _e1144 = global.uLipS;
    let _e1145 = (_e1144 > 0f);
    phi_2477_ = _e1145;
    if _e1145 {
        let _e1147 = aT[0u];
        phi_2477_ = (_e1147 > 0.5f);
    }
    let _e1150 = phi_2477_;
    phi_2483_ = _e1150;
    if _e1150 {
        phi_2483_ = (_e1076 < 0.25f);
    }
    let _e1153 = phi_2483_;
    phi_2489_ = _e1153;
    if _e1153 {
        phi_2489_ = (f32((_e727 * _e777)) > 0.3f);
    }
    let _e1158 = phi_2489_;
    phi_7799_ = _e1142;
    if _e1158 {
        let _e1159 = textureDimensions(uAir, 0i);
        let _e1160 = vec2<i32>(_e1159);
        let _e1163 = ((_e902 * vec2<f32>(_e1160)) - vec2<f32>(0.5f, 0.5f));
        let _e1164 = floor(_e1163);
        fA = (_e1163 - _e1164);
        phi_7191_ = 0f;
        phi_7189_ = 0f;
        phi_7188_ = 0f;
        phi_7187_ = 0i;
        loop {
            let _e1168 = phi_7191_;
            let _e1170 = phi_7189_;
            let _e1172 = phi_7188_;
            let _e1174 = phi_7187_;
            local_12 = _e1170;
            local_13 = _e1172;
            local_14 = _e1172;
            local_15 = _e1168;
            local_16 = _e1172;
            local_17 = _e1168;
            local_18 = _e1172;
            local_32 = _e1172;
            if (_e1174 < 4i) {
                let _e1179 = vec2<i32>((_e1174 & 1i), (_e1174 >> bitcast<u32>(1i)));
                kA = _e1179;
                let _e1181 = kA[0u];
                if (_e1181 == 1i) {
                    let _e1184 = fA[0u];
                    phi_9410_ = _e1184;
                } else {
                    let _e1186 = fA[0u];
                    phi_9410_ = (1f - _e1186);
                }
                let _e1189 = phi_9410_;
                let _e1191 = kA[1u];
                if (_e1191 == 1i) {
                    let _e1194 = fA[1u];
                    phi_9411_ = _e1194;
                } else {
                    let _e1196 = fA[1u];
                    phi_9411_ = (1f - _e1196);
                }
                let _e1199 = phi_9411_;
                let _e1200 = (_e1189 * _e1199);
                let _e1204 = textureLoad(uAir, clamp((vec2<i32>(_e1164) + _e1179), vec2<i32>(0i, 0i), (_e1160 - vec2<i32>(1i, 1i))), 0i);
                local_29 = (_e1168 + (_e1200 * max(_e1204.w, 0f)));
                local_30 = (_e1170 + select(0f, _e1200, (_e1204.w < 0f)));
                local_31 = (_e1172 + (_e1200 * abs(_e1204.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4614 = local_29;
                phi_7191_ = _e4614;
                let _e4617 = local_30;
                phi_7189_ = _e4617;
                let _e4620 = local_31;
                phi_7188_ = _e4620;
                phi_7187_ = (_e1174 + 1i);
            }
        }
        phi_7807_ = _e1142;
        if _e1106 {
            let _e1217 = local_12;
            let _e1220 = local_13;
            phi_7807_ = f16((_e1220 * smoothstep(0f, 0.3f, _e1217)));
        }
        let _e1224 = phi_7807_;
        let _e1226 = global.uChM;
        if (_e1226 > 1.5f) {
            let _e1229 = aT[3u];
            if (_e1229 < 0f) {
                let _e1232 = aT[3u];
                aT[3u] = (_e1232 * f32((_e1130 - _e777)));
            }
            let _e1235 = aT[3u];
            let _e1238 = local_14;
            let _e1241 = local_15;
            let _e1247 = local_16;
            let _e1250 = aT[0u];
            aT[3u] = mix(_e1235, (_e1247 * mix(f32((_e777 - _e1130)), 1f, smoothstep(0f, 1f, (_e1241 / max(_e1238, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1250));
        } else {
            let _e1254 = local_17;
            if (_e1254 > 0.01f) {
                let _e4635 = local_32;
                phi_7194_ = _e4635;
            } else {
                let _e1257 = aT[3u];
                if (_e1257 < 0f) {
                    let _e1260 = local_18;
                    phi_7193_ = -(_e1260);
                } else {
                    let _e1262 = aT[3u];
                    phi_7193_ = _e1262;
                }
                let _e1264 = phi_7193_;
                phi_7194_ = _e1264;
            }
            let _e1266 = phi_7194_;
            aT[3u] = _e1266;
        }
        phi_7799_ = _e1224;
    }
    let _e1269 = phi_7799_;
    let _e1271 = global.uChM;
    let _e1272 = (_e1271 > 0f);
    phi_2667_ = _e1272;
    if _e1272 {
        let _e1274 = aT[3u];
        phi_2667_ = (_e1274 < 0f);
    }
    let _e1277 = phi_2667_;
    if _e1277 {
        let _e1283 = aT[3u];
        aT[3u] = (_e1283 * mix(1f, f32((_e1130 - _e777)), min(_e1271, 1f)));
    }
    let _e1286 = aT[3u];
    let _e1288 = aT[0u];
    let _e1292 = aT[0u];
    let _e1293 = aT[0u];
    let _e1295 = fU[0u];
    aT[0u] = mix(_e1292, min(_e1293, _e1295), f32(_e915));
    let _e1299 = aT[0u];
    let _e1303 = (_e777 - f16(_e762));
    let _e1305 = ((_e1299 * smoothstep(0.003f, 0.012f, _e1076)) * f32(_e1303));
    let _e1307 = global.uAirP;
    let _e1308 = (_e1307 > 1.5f);
    if _e1308 {
        let _e1310 = aT[2u];
        phi_7244_ = ((_e1310 * _e1076) * clamp((_e1286 / max(_e1288, 0.02f)), 0f, 4f));
    } else {
        let _e1314 = global.uAirD;
        let _e1316 = aT[1u];
        let _e1320 = aT[0u];
        phi_7244_ = max(_e1314, (((_e1307 * _e1316) * min(_e1076, 0.6f)) * clamp((1f + log(max(_e1320, 0.001f))), 0f, 1f)));
    }
    let _e1328 = phi_7244_;
    let _e1330 = global.uAirS;
    let _e1332 = f16(_e1305);
    if _e1308 {
        phi_7246_ = _e1328;
    } else {
        phi_7246_ = min(_e1076, _e1328);
    }
    let _e1336 = phi_7246_;
    let _e1338 = (f32((f16(_e1330) * _e1332)) * _e1336);
    let _e1341 = global.uRun[0u];
    let _e1342 = (_e1341 > 0f);
    phi_2778_ = _e1342;
    if _e1342 {
        let _e1343 = aT[0u];
        let _e1344 = st[3u];
        phi_2778_ = (max(_e1343, f32(max(f16(_e1344), f16(_e948)))) > 0.05f);
    }
    let _e1352 = phi_2778_;
    phi_7286_ = _e711;
    phi_7273_ = _e972;
    phi_7269_ = _e711;
    if _e1352 {
        let _e1354 = global.uRide;
        let _e1355 = (_e1354 > 0f);
        if _e1355 {
            let _e1356 = vRd;
            phi_7247_ = min(_e728, length(_e1356.xy));
        } else {
            phi_7247_ = _e728;
        }
        let _e1361 = phi_7247_;
        let _e1362 = (_e1361 / _e1079);
        let _e1370 = global.uRunB;
        if (_e1370 > 0.5f) {
            let _e1372 = vGr;
            phi_7251_ = dot(_e1372, _e772);
        } else {
            phi_7251_ = _e618;
        }
        let _e1375 = phi_7251_;
        let _e1384 = aT[0u];
        let _e1385 = st[3u];
        let _e1392 = (((smoothstep(1f, 5f, (((139f * _e1361) * _e1361) * _e1076)) * max(smoothstep(0.45f, 0.85f, _e1362), (0.6f * smoothstep(0.5f, 1f, _e1375)))) * f32((_e777 - smoothstep(_e711, _e1102, _e1130)))) * smoothstep(0.05f, 0.3f, max(_e1384, f32(max(f16(_e1385), f16(_e948))))));
        let _e1395 = global.uRunT[0u];
        phi_7259_ = f16(_e1392);
        if (_e1395 > 0f) {
            let _e1399 = global.uChurnS;
            let _e1403 = global.uRun[1u];
            let _e1404 = ((_e1076 * _e1399) * _e1403);
            let _e1407 = global.uRunT[1u];
            let _e1411 = global.uRunT[2u];
            let _e1414 = global.uRunT[3u];
            phi_7259_ = f16((_e1392 * (smoothstep(_e1395, _e1407, _e1404) * (1f - smoothstep(_e1411, _e1414, _e1404)))));
        }
        let _e1421 = phi_7259_;
        let _e1424 = global.uRunH[0u];
        phi_7260_ = _e1421;
        if (_e1424 > 0f) {
            let _e1428 = global.uRunH[1u];
            phi_7260_ = f16((f32(_e1421) * smoothstep(_e1424, _e1428, _e1338)));
        }
        let _e1434 = phi_7260_;
        phi_7276_ = _e972;
        phi_7272_ = _e1434;
        if (f32(_e1434) > 0.01f) {
            if _e1355 {
                let _e1437 = vRd;
                phi_7261_ = _e1437.xy;
            } else {
                let _e1439 = st;
                phi_7261_ = vec2<f32>(vec4<f16>(_e1439).yz);
            }
            let _e1444 = phi_7261_;
            let _e1448 = (_e1444 / vec2(max(length(_e1444), 0.0001f)));
            let _e1450 = global.uChurnS;
            let _e1453 = global.uRun[1u];
            let _e1454 = (_e1450 * _e1453);
            let _e1456 = global.uChurnC;
            let _e1459 = global.uRun[3u];
            let _e1460 = (_e1456 * _e1459);
            let _e1462 = global.uFov;
            let _e1466 = global.uRes[1u];
            let _e1469 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e611 * _e1462) / _e1466) / max(sqrt(abs(_e1469)), 0.2f)) * _e1454))));
            let _e1479 = f_2[0u];
            phi_7262_ = _e711;
            if (_e1479 > 0f) {
                let _e1481 = f_2[0u];
                param_62 = _e706;
                param_63 = _e1448;
                param_64 = _e1454;
                param_65 = _e1460;
                let _e1484 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7262_ = (_e711 + ((_e972 * f16(_e1481)) * f16(_e1484)));
            }
            let _e1489 = phi_7262_;
            let _e1491 = f_2[1u];
            phi_7263_ = _e1489;
            if (_e1491 > 0f) {
                let _e1493 = f_2[1u];
                param_66 = (_e706 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1448;
                param_68 = (_e1454 * 2.1f);
                param_69 = (_e1460 * 1.5f);
                let _e1500 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7263_ = (_e1489 + ((f16(0.36f) * f16(_e1493)) * f16(_e1500)));
            }
            let _e1505 = phi_7263_;
            let _e1507 = f_2[2u];
            phi_7264_ = _e1505;
            if (_e1507 > 0f) {
                let _e1509 = f_2[2u];
                param_70 = (_e706 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1448;
                param_72 = (_e1454 * 4.4f);
                param_73 = (_e1460 * 2.2f);
                let _e1515 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7264_ = (_e1505 + ((_e1102 * f16(_e1509)) * f16(_e1515)));
            }
            let _e1520 = phi_7264_;
            let _e1524 = f_2[0u];
            phi_7276_ = smoothstep(f16(-0.24f), f16(0.24f), _e1520);
            phi_7272_ = (_e1434 * f16(_e1524));
        }
        let _e1528 = phi_7276_;
        let _e1530 = phi_7272_;
        phi_7286_ = f16(smoothstep(0.6f, 0.9f, _e1362));
        phi_7273_ = _e1528;
        phi_7269_ = _e1530;
    }
    let _e1533 = phi_7286_;
    let _e1535 = phi_7273_;
    let _e1537 = phi_7269_;
    let _e1538 = f32(_e1537);
    if (_e1538 > 0f) {
        phi_7281_ = exp((((_e1538 * _e1341) * 1.6f) * f32((_e1535 - _e777))));
    } else {
        phi_7281_ = 1f;
    }
    let _e1547 = phi_7281_;
    let _e1549 = global.uAirG;
    let _e1550 = (1f - _e1549);
    let _e1554 = (f16(3f) * f16((_e1550 * _e1338)));
    let _e1556 = (_e1554 / (_e1085 + _e1554));
    let _e1559 = global.uRunB;
    let _e1560 = (_e1559 > 0.5f);
    phi_7301_ = _e1537;
    if _e1560 {
        phi_7301_ = (_e1537 * (_e777 - _e1556));
    }
    let _e1564 = phi_7301_;
    phi_8760_ = f16(_e1547);
    if (_e1559 > 1f) {
        phi_8760_ = f16(mix(_e1547, 1f, ((f32(_e1556) * (_e1559 - 1f)) * f32((_e777 - _e1533)))));
    }
    let _e1575 = phi_8760_;
    let _e1576 = f16(0.35f);
    let _e1579 = f16(_e1338);
    let _e1581 = f16(1.5f);
    let _e1585 = global.uSwellS;
    let _e1586 = f16(0.2f);
    let _e1587 = f16(0.6f);
    let _e1589 = f16(_e1585);
    let _e1592 = ((mix(_e777, (_e1576 + _e1535), _e1564) * _e1579) * mix(_e777, (_e1102 + (_e1581 * _e1066)), (_e1589 * smoothstep(_e1586, _e1587, _e1332))));
    let _e1599 = global.uFov;
    let _e1603 = global.uRes[1u];
    let _e1604 = ((_e611 * _e1599) / _e1603);
    let _e1606 = global.uJmpT;
    if (_e1606 > 0f) {
        let _e1608 = textureSample(uTrc, uTrc_s, _e902);
        phi_7362_ = f16(_e1608.w);
    } else {
        let _e1613 = global.uSimTexel[0u];
        let _e1616 = global.uDomain[0u];
        param_74 = _e697;
        param_75 = _e772;
        param_76 = (_e1613 * _e1616);
        let _e1618 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7362_ = f16(_e1618);
    }
    let _e1621 = phi_7362_;
    let _e1623 = (_e1621 * (_e777 - _e915));
    let _e1625 = st[3u];
    let _e1629 = (_e1330 > 0f);
    if _e1629 {
        phi_7380_ = smoothstep(_e972, _e956, _e1332);
    } else {
        phi_7380_ = (_e1332 * f16(0.7f));
    }
    let _e1634 = phi_7380_;
    let _e1636 = max(clamp((f16(_e1625) * _e956), _e711, _e777), max(_e1634, _e1623));
    param_77 = f32(max(_e727, _e1102));
    param_78 = _e1076;
    let _e1640 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1640;
    let _e1641 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1643 = global.uFoamW;
    let _e1644 = (_e727 * _e777);
    let _e1645 = f16(0.001f);
    let _e1651 = f16(_e948);
    let _e1653 = clamp(max(_e1636, _e1651), _e711, _e777);
    let _e1656 = global.uMw[0u];
    let _e1659 = global.uMw[3u];
    if (_e1659 < 0f) {
        let _e1663 = global.uMwL[0u];
        let _e1666 = global.uMwL[1u];
        phi_7394_ = smoothstep(f16(_e1663), f16(_e1666), max(_e1653, _e1332));
    } else {
        let _e1671 = f16(_e1659);
        phi_7394_ = (smoothstep(_e1671, (_e1671 + _e1576), max(_e1332, (_e956 * _e1623))) * smoothstep(f16(0.08f), _e1576, _e1644));
    }
    let _e1680 = phi_7394_;
    let _e1681 = f16(0.12f);
    let _e1682 = f16(0.45f);
    let _e1685 = f16(_e1656);
    let _e1687 = st[3u];
    let _e1698 = global.uFtF[1u];
    let _e1699 = smoothstep(0.08f, 0.25f, _e1076);
    let _e1702 = f32(smoothstep(_e1587, _e956, _e900));
    let _e1704 = vN;
    let _e1708 = vN[1u];
    let _e1714 = max(_e1653, _e1332);
    let _e1720 = global.uFoamT[0u];
    let _e1722 = f16((_e1641 * min(1f, (_e1643 / f32(max(_e1644, _e1645))))));
    let _e1729 = f32(_e1130);
    let _e1731 = ((f32(_e1714) > 0.05f) && (_e1729 < 1f));
    phi_3327_ = _e1731;
    if _e1731 {
        let _e1734 = global.uWeb[3u];
        let _e1737 = global.uWeb5_[0u];
        phi_3327_ = (max(_e1734, _e1737) > 0f);
    }
    let _e1741 = phi_3327_;
    let _e1742 = f16((f32((_e1685 * max(_e1680, smoothstep(_e1681, _e1682, _e1644)))) * (1f - smoothstep(0f, 0.25f, (_e1089 * f32(smoothstep(_e1096, _e1097, f16(_e1687))))))));
    phi_8559_ = _e711;
    phi_8168_ = _e711;
    phi_8025_ = _e711;
    phi_7985_ = _e711;
    phi_7730_ = _e711;
    phi_7679_ = _e711;
    phi_7654_ = _e711;
    phi_7629_ = _e711;
    if _e1741 {
        let _e1745 = global.uTorE[3u];
        let _e1746 = f16(_e1699);
        let _e1747 = (_e777 - _e1746);
        let _e1750 = f16(0.7f);
        let _e1751 = f16(1.3f);
        let _e1752 = smoothstep(_e1750, _e1751, _e1086);
        let _e1753 = ((f16(_e1745) * _e1747) * _e1752);
        let _e1756 = global.uFtF[0u];
        let _e1758 = st[3u];
        let _e1759 = f16(0.1f);
        let _e1763 = ((_e1756 * _e1699) * f32(smoothstep(_e1759, _e1576, f16(_e1758))));
        let _e1764 = aT[3u];
        if (_e1764 < 0f) {
            phi_7458_ = 0f;
        } else {
            let _e1767 = aT[1u];
            let _e1768 = aT[0u];
            phi_7458_ = (f32(_e1747) * smoothstep(0.7f, 1f, min(_e1767, _e1768)));
        }
        let _e1774 = phi_7458_;
        let _e1776 = global.uCov;
        let _e1777 = (_e1776 > 0f);
        phi_3391_ = _e1777;
        if _e1777 {
            let _e1778 = aT[3u];
            let _e1779 = (_e1778 >= 0f);
            phi_3390_ = _e1779;
            if !(_e1779) {
                let _e1783 = global.uFoD[2u];
                phi_3390_ = (_e1783 > 0f);
            }
            let _e1786 = phi_3390_;
            phi_3391_ = _e1786;
        }
        let _e1788 = phi_3391_;
        if _e1788 {
            let _e1789 = aT[3u];
            if (_e1789 < 0f) {
                let _e1791 = st[3u];
                phi_7515_ = _e1791;
            } else {
                let _e1793 = aT[1u];
                let _e1794 = aT[0u];
                phi_7515_ = min(_e1793, _e1794);
            }
            let _e1797 = phi_7515_;
            let _e1800 = global.uFoD[2u];
            let _e1805 = global.uTearW;
            let _e1822 = f16(_e1797);
            let _e1829 = f16(((_e1800 * f32(_e1747)) * max(f32(smoothstep(_e1750, _e1581, _e1086)), (_e1805 * smoothstep(1f, 5f, (f32(((f16(139f) * _e727) * _e727)) * _e1076))))));
            let _e1834 = f16(0.55f);
            if _e1560 {
                phi_7541_ = _e1556;
            } else {
                phi_7541_ = (_e777 - exp(-(_e1579)));
            }
            let _e1841 = phi_7541_;
            let _e1844 = ((clamp((_e1822 + (((((_e1682 * (_e1066 - _e972)) + (_e1586 * (_e1008 - _e972))) * _e1085) * _e1822) * (_e777 - _e1822))), _e711, _e777) * (_e777 - (f16(0.4f) * _e1829))) * mix(_e777, (_e1682 + (_e1834 * smoothstep(_e1759, _e1750, _e1535))), (_e1537 * _e1841)));
            let _e1845 = aT[3u];
            if (_e1845 < 0f) {
                phi_7542_ = mix(_e777, _e1844, _e1753);
            } else {
                phi_7542_ = _e1844;
            }
            let _e1849 = phi_7542_;
            let _e1857 = (smoothstep(mix(_e972, f16(0.65f), _e1746), mix(f16(0.85f), f16(0.95f), _e1746), _e1844) * (_e777 - _e1829));
            let _e1865 = global.uWeb[3u];
            let _e1868 = global.uWeb2_[1u];
            phi_7554_ = _e1849;
            phi_7548_ = f16((f32(((f16(0.56f) * _e1844) - f16(0.01f))) + (f32(_e1857) * ((_e1865 * f32(max(((_e1682 + ((f16(_e1868) * _e1084) * _e1066)) * (_e1097 + (_e972 * _e1008))), max(f16(_e1763), (_e1747 * _e1857))))) - f32((_e1834 * _e1844))))));
        } else {
            let _e1891 = smoothstep(_e1097, _e777, _e1636);
            let _e1894 = global.uWeb[3u];
            let _e1897 = global.uFoamT[2u];
            let _e1907 = global.uWeb2_[0u];
            let _e1914 = global.uWeb2_[1u];
            let _e1921 = (_e1097 + (_e972 * _e1008));
            let _e1923 = f16(_e1763);
            let _e1929 = global.uWeb5_[0u];
            let _e1932 = global.uWeb5_[1u];
            let _e1935 = global.uWeb5_[2u];
            let _e1946 = f16(_e1774);
            let _e1951 = max(f16(((_e1894 * f32(pow((_e1653 * mix(mix(mix(f16(0.72f), f16(_e1897), _e1722), f16(1.06f), smoothstep(_e1096, _e1751, f16(_e941))), _e777, _e1891)), f16(_e1907)))) * f32(max((mix(_e777, (_e1682 + ((f16(_e1914) * _e1084) * _e1066)), _e1891) * _e1921), _e1923)))), ((f16(_e1929) * smoothstep(f16(_e1932), f16(_e1935), _e1332)) * max(((f16(0.4f) + (f16(0.8f) * _e1066)) * _e1921), max(_e1923, _e1946))));
            let _e1954 = global.uFoA[2u];
            phi_7549_ = _e1951;
            if (_e1954 < 1f) {
                let _e1958 = global.uFoA[0u];
                let _e1961 = global.uFoA[1u];
                let _e1974 = smoothstep(f16(_e1958), f16(_e1961), (_e900 + (((_e1682 * (_e1066 - _e972)) + (_e1586 * (_e1008 - _e972))) * min(_e777, (_e1085 * (_e777 - _e900))))));
                let _e1981 = global.uFoA[3u];
                let _e1983 = st[3u];
                phi_7549_ = min(_e1951, mix((f16(_e1954) * (_e1750 + (_e1587 * _e1066))), f16(_e1981), max((_e1974 * _e1974), max((_e1747 * smoothstep(f16(0.3f), _e956, f16(_e1983))), _e1946))));
            }
            let _e1994 = phi_7549_;
            phi_7554_ = _e777;
            phi_7548_ = _e1994;
        }
        let _e1996 = phi_7554_;
        let _e1998 = phi_7548_;
        let _e1999 = st;
        let _e2004 = global.uRide;
        if (_e2004 > 0f) {
            let _e2006 = vRd;
            let _e2009 = vRd[2u];
            let _e2013 = global.uWeb[2u];
            phi_9083_ = (_e2006.xy * min(1f, (_e2004 / max(((_e2009 * 0.5f) * _e2013), 0.001f))));
        } else {
            let _e2021 = global.uWebS[0u];
            let _e2022 = (_e2021 > 0f);
            phi_3679_ = _e2022;
            if _e2022 {
                let _e2026 = global.uWebC[0u];
                let _e2029 = global.uWebC[1u];
                phi_3679_ = (f32((_e1998 * _e777)) > (0.00075f * min(_e2026, _e2029)));
            }
            let _e2035 = phi_3679_;
            phi_9084_ = vec2<f32>(vec4<f16>(_e1999).yz);
            if _e2035 {
                let _e2038 = global.uWebS[1u];
                let _e2040 = global.uSimTexel;
                d3_ = (_e2040 * _e2038);
                let _e2043 = d3_[0u];
                let _e2046 = textureSample(uState, uState_s, (_e700 + vec2<f32>(_e2043, 0f)));
                a1_ = _e2046;
                let _e2047 = d3_[0u];
                let _e2050 = textureSample(uState, uState_s, (_e700 - vec2<f32>(_e2047, 0f)));
                a2_ = _e2050;
                let _e2052 = d3_[1u];
                let _e2055 = textureSample(uState, uState_s, (_e700 + vec2<f32>(0f, _e2052)));
                a3_ = _e2055;
                let _e2056 = d3_[1u];
                let _e2059 = textureSample(uState, uState_s, (_e700 - vec2<f32>(0f, _e2056)));
                a4_1 = _e2059;
                let _e2061 = a1_[0u];
                let _e2063 = a2_[0u];
                let _e2065 = a3_[0u];
                let _e2067 = a4_1[0u];
                let _e2069 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2061, _e2063, _e2065, _e2067));
                w4_ = _e2069;
                let _e2070 = st;
                let _e2074 = _e2046.yz;
                let _e2076 = w4_[0u];
                let _e2080 = _e2050.yz;
                let _e2082 = w4_[1u];
                let _e2085 = _e2055.yz;
                let _e2087 = w4_[2u];
                let _e2090 = _e2059.yz;
                let _e2092 = w4_[3u];
                let _e2100 = w4_[0u];
                let _e2102 = w4_[1u];
                let _e2103 = (((_e2074 - _e2080) * _e2100) * _e2102);
                let _e2105 = w4_[2u];
                let _e2107 = w4_[3u];
                let _e2108 = (((_e2085 - _e2090) * _e2105) * _e2107);
                let _e2118 = global.uSimTexel[0u];
                let _e2122 = global.uDomain[0u];
                let _e2128 = global.uWeb[2u];
                phi_9084_ = ((((((vec2<f32>((vec4<f16>(_e2070).yz * _e1084)) + (_e2074 * _e2076)) + (_e2080 * _e2082)) + (_e2085 * _e2087)) + (_e2090 * _e2092)) / vec2((2f + dot(_e2069, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2021 / max((((length(vec4<f32>(_e2103.x, _e2103.y, _e2108.x, _e2108.y)) / (((2f * _e2038) * _e2118) * _e2122)) * 0.5f) * _e2128), 0.001f))));
            }
            let _e2135 = phi_9084_;
            phi_9083_ = _e2135;
        }
        let _e2137 = phi_9083_;
        let _e2141 = global.uTorn[0u];
        let _e2142 = (_e2141 > 0f);
        phi_7562_ = _e711;
        if _e2142 {
            let _e2145 = global.uTorn[1u];
            let _e2149 = aT[3u];
            if (_e2149 < 0f) {
                phi_7561_ = 1f;
            } else {
                let _e2153 = global.uTorE[0u];
                let _e2156 = global.uTorE[1u];
                let _e2158 = aT[1u];
                let _e2159 = aT[0u];
                let _e2164 = global.uTorE[2u];
                phi_7561_ = mix(1f, smoothstep(_e2153, _e2156, min(_e2158, _e2159)), _e2164);
            }
            let _e2167 = phi_7561_;
            phi_7562_ = f16((1f - (smoothstep((0.6f * _e2145), _e2145, f32(_e1996)) * _e2167)));
        }
        let _e2172 = phi_7562_;
        let _e2173 = mix(_e2172, _e777, _e1753);
        let _e2174 = f32(_e2173);
        let _e2175 = f32(_e1996);
        let _e2178 = global.uShr[0u];
        if (_e2178 > 0f) {
            phi_7578_ = smoothstep(f16(0.28f), f16(0.52f), (_e1747 * _e1752));
        } else {
            phi_7578_ = _e777;
        }
        let _e2185 = phi_7578_;
        let _e2186 = f32(_e2185);
        let _e2187 = (_e2186 < 1f);
        phi_3895_ = _e2187;
        if _e2187 {
            let _e2190 = global.uCld[0u];
            phi_3895_ = (_e2190 > 0f);
        }
        let _e2193 = phi_3895_;
        phi_3901_ = _e2193;
        if _e2193 {
            let _e2194 = aT[3u];
            phi_3901_ = (_e2194 >= 0f);
        }
        let _e2197 = phi_3901_;
        phi_7586_ = _e1996;
        if _e2197 {
            let _e2201 = global.uCld[0u];
            let _e2206 = global.uCld[1u];
            let _e2209 = global.uCld[2u];
            phi_7586_ = f16(max(_e2175, ((f32((_e777 - _e2185)) * _e2201) * smoothstep(_e2206, _e2209, _e1305))));
        }
        let _e2215 = phi_7586_;
        let _e2216 = (_e2174 > 0f);
        let _e2218 = f32(_e2215);
        phi_9116_ = _e1996;
        if ((_e2187 && _e2216) && (_e2218 > 0.01f)) {
            let _e2226 = global.uShr[3u];
            let _e2230 = (1f - pow(f32((_e777 - min(_e2215, f16(0.99f)))), (1f / _e2226)));
            let _e2232 = global.uRipT;
            e_2 = (_e2232 * 3f);
            let _e2235 = global.uRipN;
            let _e2236 = (_e2235 > 0f);
            phi_3951_ = _e2236;
            if _e2236 {
                let _e2239 = global.uShr[2u];
                phi_3951_ = (_e2239 > 0f);
            }
            let _e2242 = phi_3951_;
            phi_7591_ = f16(_e2230);
            if _e2242 {
                let _e2246 = global.uShr[2u];
                let _e2249 = textureSample(uRip, uRip_s, _e700);
                let _e2252 = e_2[0u];
                let _e2255 = textureSample(uRip, uRip_s, (_e700 + vec2<f32>(_e2252, 0f)));
                let _e2257 = e_2[0u];
                let _e2260 = textureSample(uRip, uRip_s, (_e700 - vec2<f32>(_e2257, 0f)));
                let _e2264 = e_2[1u];
                let _e2267 = textureSample(uRip, uRip_s, (_e700 + vec2<f32>(0f, _e2264)));
                let _e2270 = e_2[1u];
                let _e2273 = textureSample(uRip, uRip_s, (_e700 - vec2<f32>(0f, _e2270)));
                let _e2279 = e_2[0u];
                let _e2282 = global.uDomain[0u];
                phi_7591_ = f16((_e2230 / max((1f - ((((_e2246 * 2.6f) * _e2235) * (_e2249.x - (0.25f * (((_e2255.x + _e2260.x) + _e2267.x) + _e2273.x)))) / (_e2279 * _e2282))), 0.56f)));
            }
            let _e2290 = phi_7591_;
            phi_9116_ = min(_e2290, _e777);
        }
        let _e2293 = phi_9116_;
        phi_8562_ = _e711;
        phi_8028_ = _e711;
        phi_7988_ = _e711;
        phi_7733_ = _e711;
        phi_7682_ = _e711;
        phi_7657_ = _e711;
        phi_7632_ = _e711;
        phi_7592_ = 0i;
        loop {
            let _e2295 = phi_8562_;
            let _e2297 = phi_8028_;
            let _e2299 = phi_7988_;
            let _e2301 = phi_7733_;
            let _e2303 = phi_7682_;
            let _e2305 = phi_7657_;
            let _e2307 = phi_7632_;
            let _e2309 = phi_7592_;
            local_33 = _e2295;
            local_34 = _e2297;
            local_35 = _e2299;
            local_36 = _e2301;
            local_37 = _e2303;
            local_38 = _e2305;
            local_39 = _e2307;
            if (_e2309 < 2i) {
                if (_e2309 == 0i) {
                    let _e2314 = global.uWebC[0u];
                    phi_9055_ = _e2314;
                } else {
                    let _e2317 = global.uWebC[1u];
                    phi_9055_ = _e2317;
                }
                let _e2319 = phi_9055_;
                phi_4057_ = _e2142;
                if _e2142 {
                    let _e2322 = global.uTorn[1u];
                    phi_4057_ = (_e2175 < _e2322);
                }
                let _e2325 = phi_4057_;
                if _e2325 {
                    phi_9069_ = (_e2218 < 0.01f);
                } else {
                    phi_9069_ = (f32((_e1998 * _e777)) < (0.00075f * _e2319));
                }
                let _e2332 = phi_9069_;
                if _e2332 {
                    phi_9825_ = _e2295;
                    phi_9682_ = _e2297;
                    phi_9671_ = _e2299;
                    phi_9522_ = _e2301;
                    phi_9494_ = _e2303;
                    phi_9489_ = _e2305;
                    phi_9484_ = _e2307;
                    continue;
                }
                let _e2334 = global.uTime;
                let _e2337 = global.uWeb[2u];
                let _e2339 = f32(_e2309);
                let _e2341 = ((_e2334 / _e2337) + (0.5f * _e2339));
                let _e2342 = fract(_e2341);
                let _e2345 = ((floor(_e2341) * 2f) + _e2339);
                let _e2349 = (1f - abs(((2f * _e2342) - 1f)));
                let _e2352 = global.uWeb[1u];
                let _e2353 = (_e2319 * _e2352);
                if _e675 {
                    phi_9089_ = min(_e777, (_e1102 / max(_e727, _e1645)));
                } else {
                    phi_9089_ = _e777;
                }
                let _e2358 = phi_9089_;
                param_80 = vec2<f32>(_e2345, (3.7f + _e2345));
                let _e2367 = hash22_u0028_vf2_u003b((&param_80));
                let _e2369 = ((_e706 - ((_e2137 * f32(_e2358)) * ((_e2342 - 0.5f) * _e2337))) + (_e2367 * 9f));
                let _e2377 = global.uTorn[2u];
                let _e2382 = mix(smoothstep(0.5f, 1.5f, (f32((_e1998 * _e777)) / (_e2319 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2319 * max(_e2377, 0.001f)))), _e2174);
                if (_e2382 <= 0f) {
                    phi_9825_ = _e2295;
                    phi_9682_ = _e2297;
                    phi_9671_ = _e2299;
                    phi_9522_ = _e2301;
                    phi_9494_ = _e2303;
                    phi_9489_ = _e2305;
                    phi_9484_ = _e2307;
                    continue;
                }
                let _e2386 = global.uWeb3_[0u];
                let _e2389 = ((_e2369 * 0.55f) * _e2319);
                param_81 = vec3<f32>(_e2389.x, _e2389.y, ((_e2334 * 0.35f) + _e2345));
                let _e2395 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2402 = (_e2369 + (vec2<f32>((vec2<f16>(_e2395) - vec2(f16(0.375f)))) * (_e2386 / _e2319)));
                let _e2404 = rd[1u];
                let _e2407 = (_e1604 / max(abs(_e2404), 0.05f));
                let _e2408 = rd[1u];
                let _e2412 = (_e1604 / sqrt(max(abs(_e2408), 0.05f)));
                let _e2413 = (_e2412 * _e2353);
                let _e2415 = (1f - smoothstep(0.08f, 0.28f, _e2413));
                let _e2418 = (1f - smoothstep(0.08f, 0.28f, (_e2413 * 3.2f)));
                let _e2422 = f32((_e777 - _e2173));
                let _e2423 = (smoothstep(0.35f, 1f, (_e2407 * _e2319)) * _e2422);
                let _e2429 = max(_e2423, smoothstep(0.015f, 0.05f, ((_e2412 * _e2319) * f32(mix(_e777, _e1576, _e2173)))));
                let _e2430 = (_e2174 < 1f);
                let _e2431 = f16(0.27f);
                phi_9353_ = _e2431;
                if _e2430 {
                    if (_e2423 < 1f) {
                        param_82 = (_e2402 * _e2319);
                        let _e2434 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9096_ = mix(f16(_e2434), f16(0.284f), f16(_e2423));
                    } else {
                        phi_9096_ = f16(0.284f);
                    }
                    let _e2441 = phi_9096_;
                    if (_e2415 > 0f) {
                        param_83 = (_e2402 * _e2353);
                        let _e2446 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9098_ = mix(_e1102, f16(_e2446), f16(_e2415));
                    } else {
                        phi_9098_ = _e1102;
                    }
                    let _e2451 = phi_9098_;
                    phi_9353_ = ((_e2441 * f16(0.62f)) + (f16(0.38f) * _e2451));
                }
                let _e2456 = phi_9353_;
                phi_9831_ = _e2295;
                phi_9314_ = _e711;
                phi_9258_ = _e711;
                phi_9185_ = _e2456;
                if _e2216 {
                    let _e2457 = (_e2345 * 4f);
                    phi_9833_ = _e2295;
                    phi_9160_ = _e711;
                    phi_9157_ = _e711;
                    phi_9155_ = _e711;
                    if _e2187 {
                        let _e2459 = global.uShF;
                        let _e2460 = (_e2319 * _e2459);
                        let _e2461 = vN[1u];
                        let _e2463 = vN;
                        let _e2469 = (min(_e2407, ((_e1604 * _e2461) / max(-(dot(_e607, _e2463)), 0.05f))) * _e2460);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2469));
                        let _e2473 = fd[3u];
                        let _e2474 = (_e2473 >= 1f);
                        if _e2474 {
                            phi_9102_ = smoothstep(0.2f, 0.7f, (_e2469 * 0.42f));
                        } else {
                            phi_9102_ = 0f;
                        }
                        let _e2478 = phi_9102_;
                        let _e2479 = (_e2369 * _e2460);
                        let _e2481 = (_e2479 * 1.7f);
                        param_84 = vec3<f32>(_e2481.x, _e2481.y, (_e2457 + 9f));
                        let _e2486 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2492 = ((_e2479 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2486) - vec2(_e972)) * _e1102)));
                        let _e2494 = fd[0u];
                        if (_e2494 < 1f) {
                            param_85 = vec3<f32>(_e2492.x, _e2492.y, _e2457);
                            let _e2499 = nz2_u0028_vf3_u003b((&param_85));
                            phi_9103_ = vec2<f16>(_e2499).x;
                        } else {
                            phi_9103_ = _e972;
                        }
                        let _e2503 = phi_9103_;
                        let _e2505 = fd[1u];
                        if (_e2505 < 1f) {
                            let _e2508 = ((_e2492 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2508.x, _e2508.y, (_e2457 + 1f));
                            let _e2513 = nz2_u0028_vf3_u003b((&param_86));
                            phi_9104_ = vec2<f16>(_e2513).x;
                        } else {
                            phi_9104_ = _e972;
                        }
                        let _e2517 = phi_9104_;
                        let _e2519 = fd[2u];
                        if (_e2519 < 1f) {
                            let _e2522 = ((_e2492 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2522.x, _e2522.y, (_e2457 + 2f));
                            let _e2527 = nz2_u0028_vf3_u003b((&param_87));
                            phi_9105_ = vec2<f16>(_e2527).x;
                        } else {
                            phi_9105_ = _e972;
                        }
                        let _e2531 = phi_9105_;
                        let _e2534 = ((_e2492 * select(15f, 0.42f, _e2474)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2534.x, _e2534.y, (_e2457 + 3f));
                        let _e2539 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2542 = vec4<f16>(_e2503, _e2517, _e2531, vec2<f16>(_e2539).x);
                        tn = vec4<f32>(_e2542);
                        let _e2548 = abs(((_e2542.xy * _e1084) - vec2(_e777)));
                        tn[0u] = f32(_e2548.x);
                        tn[1u] = f32(_e2548.y);
                        let _e2562 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2293))) * (vec4(_e777) - vec4<f16>(_e2562))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2474 {
                            let _e2569 = tn[3u];
                            tn[3u] = f32(abs(((_e1084 * f16(_e2569)) - _e777)));
                            let _e2575 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2575)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2583 = wn;
                        let _e2584 = vec4<f16>(_e2583);
                        let _e2587 = (_e777 / dot(_e2584, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2588 = mn;
                        let _e2591 = (dot(_e2584, vec4<f16>(_e2588)) * _e2587);
                        let _e2592 = sn;
                        let _e2598 = ((f16(2.2f) * length((_e2584 * vec4<f16>(_e2592)))) * _e2587);
                        let _e2601 = tn;
                        let _e2605 = smoothstep((_e2591 - _e2598), (_e2591 + _e2598), (dot(_e2584, vec4<f16>(_e2601)) * _e2587));
                        let _e2608 = (f32(_e2293) * smoothstep(0.1f, 0.9f, _e2349));
                        let _e2609 = f16(_e2608);
                        let _e2610 = (_e2609 - _e2605);
                        let _e2613 = f32((_e2610 / max(_e2609, _e1096)));
                        let _e2616 = global.uShr[1u];
                        let _e2636 = global.uShr[3u];
                        let _e2640 = global.uCld[3u];
                        let _e2647 = tn[3u];
                        let _e2652 = fd[3u];
                        let _e2659 = tn[2u];
                        let _e2664 = fd[2u];
                        let _e2671 = fd[2u];
                        let _e2682 = f16((((0.225f * _e2178) * _e2636) * mix((max((((_e2640 + (((3f * (1f - _e2640)) * _e2613) * _e2613)) + f32(((f16(1.6f) * (f16(_e2647) - _e972)) * (_e777 - f16(_e2652))))) + f32(((f16(0.8f) * (f16(_e2659) - _e972)) * (_e777 - f16(_e2664))))), 0.05f) * f32((_e777 - (_e1586 * f16(_e2671))))), f32((_e1682 + (_e1682 * _e2293))), _e2478)));
                        let _e2684 = (_e2682 / (_e777 + _e2682));
                        let _e2685 = f16(((mix(clamp((0.5f + (f32(_e2610) / (_e2616 * f32(max(_e2609, _e1759))))), 0f, 1f), _e2608, _e2478) * f32(smoothstep(_e711, f16(0.03f), _e2609))) * f32(min(f16(_e2382), _e777))));
                        phi_9833_ = (_e2295 + ((((_e777 - _e2185) * _e2173) * _e2685) * min((_e1084 * _e2684), _e777)));
                        phi_9160_ = ((_e972 * _e2685) * _e2684);
                        phi_9157_ = min(((_e2685 * _e2684) / f16(0.69f)), _e777);
                        phi_9155_ = _e2605;
                    }
                    let _e2700 = phi_9833_;
                    let _e2702 = phi_9160_;
                    let _e2704 = phi_9157_;
                    let _e2706 = phi_9155_;
                    phi_9315_ = _e2704;
                    phi_9259_ = _e2702;
                    phi_9170_ = _e2706;
                    if (_e2186 > 0f) {
                        let _e2708 = (_e2319 * _e2141);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2407 * _e2708)));
                        let _e2715 = global.uTorS[0u];
                        let _e2716 = f16(_e2715);
                        let _e2720 = ((_e2369 * _e2708) * vec2<f32>(vec2<f16>(_e2716, (_e777 / _e2716))));
                        param_89 = vec3<f32>(_e2720.x, _e2720.y, _e2457);
                        let _e2724 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2728 = ((_e2720 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2728.x, _e2728.y, (_e2457 + 1f));
                        let _e2733 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2737 = ((_e2720 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2737.x, _e2737.y, (_e2457 + 2f));
                        let _e2742 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2746 = ((_e2720 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2746.x, _e2746.y, (_e2457 + 3f));
                        let _e2751 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2754 = vec4<f16>(vec2<f16>(_e2724).x, vec2<f16>(_e2733).x, vec2<f16>(_e2742).x, vec2<f16>(_e2751).x);
                        tn = vec4<f32>(_e2754);
                        let _e2756 = _e2754.xy;
                        let _e2762 = mix(_e2756, abs(((_e2756 * _e1084) - vec2(_e777))), vec2(_e972));
                        tn[0u] = f32(_e2762.x);
                        tn[1u] = f32(_e2762.y);
                        let _e2769 = tn;
                        let _e2770 = fd;
                        let _e2778 = smoothstep(_e1102, f16(0.69f), dot(mix(vec4<f16>(_e2769), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2770)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2784 = global.uTorS[2u];
                        let _e2787 = clamp((((f16(1.7f) * _e1996) - _e2778) / f16(_e2784)), _e711, _e777);
                        let _e2791 = global.uTorS[1u];
                        if (_e2791 > 0f) {
                            phi_9153_ = sqrt(min((_e1996 / _e1587), _e777));
                        } else {
                            phi_9153_ = _e777;
                        }
                        let _e2797 = phi_9153_;
                        let _e2799 = f16(_e2791);
                        let _e2802 = fd[0u];
                        let _e2806 = smoothstep(0.15f, 0.85f, _e2349);
                        let _e2811 = f32(min(f16(_e2382), _e777));
                        let _e2817 = global.uTorn[3u];
                        let _e2820 = fd[0u];
                        let _e2824 = global.uTorS[3u];
                        phi_9315_ = f16(mix(f32(_e2704), ((f32(((_e2799 * _e2797) * mix(_e2787, _e1996, f16(_e2802)))) * _e2806) * _e2811), _e2186));
                        phi_9259_ = f16(mix(f32(_e2702), (((mix((_e2817 * f32(_e2787)), (_e2817 * _e2175), _e2820) * f32(mix(_e777, (f16(_e2824) * _e2797), step(_e1645, _e2799)))) * _e2806) * _e2811), _e2186));
                        phi_9170_ = mix(_e2706, _e2778, _e2185);
                    }
                    let _e2838 = phi_9315_;
                    let _e2840 = phi_9259_;
                    let _e2842 = phi_9170_;
                    phi_9831_ = _e2700;
                    phi_9314_ = _e2838;
                    phi_9258_ = _e2840;
                    phi_9185_ = mix(_e2456, (f16(0.56f) * _e2842), _e2173);
                }
                let _e2847 = phi_9831_;
                let _e2849 = phi_9314_;
                let _e2851 = phi_9258_;
                let _e2853 = phi_9185_;
                phi_9213_ = _e2853;
                if (_e2418 > 0f) {
                    param_93 = ((_e2402 * _e2353) * 3.2f);
                    let _e2857 = lcT_u0028_vf2_u003b((&param_93));
                    phi_9213_ = (_e2853 + (((f16(_e2857) - _e1102) * f16(0.16f)) * f16(_e2418)));
                }
                let _e2866 = phi_9213_;
                let _e2869 = (f32(_e1998) * (_e2382 * mix(1f, _e2349, _e2174)));
                let _e2877 = mix(min(max((0.015f + ((0.5f * _e1604) * _e2319)), ((0.35f * _e2407) * _e2319)), 0.28f), 0.28f, _e2423);
                if _e2142 {
                    let _e2880 = global.uTorn[1u];
                    phi_9204_ = smoothstep(_e2880, (_e2880 + 0.2f), _e2175);
                } else {
                    phi_9204_ = 1f;
                }
                let _e2884 = phi_9204_;
                let _e2886 = global.uWebB;
                let _e2892 = f16(_e2869);
                phi_9210_ = _e2892;
                if (((_e2886 > 0f) && (_e2869 < 0.6f)) && (_e2884 > 0f)) {
                    let _e2895 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2369, _e2402, vec2<f32>(vec2(f16(_e2895)))) * _e2319) * _e2886) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2319 * _e2886) * 32f) * _e2412)), 0f);
                    let _e2909 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2909;
                    if (_e2895 > 0f) {
                        let _e2916 = cb[0u];
                        phi_9208_ = smoothstep(0.1f, 0.4f, (1.5f * _e2916));
                    } else {
                        let _e2920 = cb[2u];
                        phi_9208_ = smoothstep(0.3f, 0.5f, _e2920);
                    }
                    let _e2923 = phi_9208_;
                    phi_9210_ = f16((_e2869 * (1f - (f32((f16(_e2884) * (_e777 - smoothstep(_e1102, _e1587, _e2892)))) * _e2923))));
                }
                let _e2930 = phi_9210_;
                let _e2932 = (_e2930 - _e2866);
                let _e2939 = f16(0.8f);
                let _e2946 = (_e2930 - f16(mix(f32(_e2866), 0.38f, (max((1f - (7f / _e2319)), 0f) * f32(smoothstep(f16(0.4f), _e2939, _e2930))))));
                let _e2953 = f16(0.28f);
                let _e2956 = clamp(((_e2930 - _e2431) + _e2953), _e711, f16(0.56f));
                let _e2959 = global.uMw[1u];
                let _e2961 = f16(_e2382);
                let _e2972 = f16(_e2423);
                let _e2980 = global.uGrn[0u];
                phi_9491_ = _e2305;
                phi_9286_ = f16(smoothstep(-(_e2877), _e2877, f32(_e2932)));
                if (_e2980 > 0f) {
                    let _e2986 = global.uGrn[2u];
                    let _e2999 = mix(f16(clamp((0.5f + (f32((_e972 * _e2932)) / max(f32(mix(min(f16(_e2986), (_e2930 + f16(0.01f))), _e2953, _e2972)), _e2877))), 0f, 1f)), _e2851, _e2173);
                    if ((f32(_e2999) > 0f) && (_e2429 < 1f)) {
                        let _e3010 = global.uGrn[1u];
                        let _e3012 = log2(min((f32(mix(f16(0.14f), _e1682, _e2173)) / _e2412), _e3010));
                        let _e3014 = exp2(floor(_e3012));
                        let _e3021 = (log2(((32f * _e3014) * _e2412)) - f32((_e1751 * _e2173)));
                        let _e3023 = global.uSunD;
                        let _e3025 = normalize(_e3023.xz);
                        sd = _e3025;
                        let _e3028 = sd[1u];
                        let _e3031 = sd[0u];
                        let _e3035 = (vec2<f32>(dot(_e2369, _e3025), dot(_e2369, vec2<f32>(-(_e3028), _e3031))) * _e3014);
                        param_96 = (_e3035 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e3021, 0f);
                        let _e3038 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3038;
                        param_98 = ((_e3035 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e3021 + 1f), 0f);
                        let _e3043 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3043;
                        let _e3050 = ta[2u];
                        let _e3052 = tb[2u];
                        let _e3060 = ta[1u];
                        let _e3062 = tb[1u];
                        on = vec2<f32>((smoothstep(_e971, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e2999 * f16(1.25f))) - vec2<f16>(f16(_e3050), f16(_e3052)))) * mix((vec2(_e777) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3060), f16(_e3062)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1682, _e956, _e2999)))));
                        let _e3076 = on[0u];
                        let _e3078 = on[1u];
                        let _e3081 = f16(fract(_e3012));
                        let _e3083 = f16(_e2429);
                        let _e3089 = ta[3u];
                        let _e3091 = tb[3u];
                        phi_9492_ = f16((f32(_e2305) + (((_e2349 * f32((_e777 - _e3083))) * f32((mix(f16(_e3089), f16(_e3091), _e3081) - _e972))) * 2f)));
                        phi_9287_ = mix(mix(f16(_e3076), f16(_e3078), _e3081), _e2999, _e3083);
                    } else {
                        phi_9492_ = _e2305;
                        phi_9287_ = _e2999;
                    }
                    let _e3103 = phi_9492_;
                    let _e3105 = phi_9287_;
                    phi_9491_ = _e3103;
                    phi_9286_ = _e3105;
                }
                let _e3107 = phi_9491_;
                let _e3109 = phi_9286_;
                phi_9683_ = _e2297;
                if _e2430 {
                    let _e3128 = global.uSunD;
                    let _e3134 = (_e2402 + ((normalize(_e3128.xz) * 0.105f) / vec2(_e2319)));
                    param_100 = (_e3134 * _e2319);
                    let _e3136 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2415 > 0f) {
                        param_101 = (_e3134 * _e2353);
                        let _e3142 = lcT_u0028_vf2_u003b((&param_101));
                        phi_9346_ = mix(_e1102, f16(_e3142), f16(_e2415));
                    } else {
                        phi_9346_ = _e1102;
                    }
                    let _e3147 = phi_9346_;
                    phi_9683_ = f16((f32(_e2297) + ((_e2349 * f32((((f16(_e3136) * f16(0.62f)) + (f16(0.38f) * _e3147)) - _e2456))) * _e2422)));
                }
                let _e3159 = phi_9683_;
                phi_9825_ = _e2847;
                phi_9682_ = _e3159;
                phi_9671_ = f16((f32(_e2299) + (_e2349 * f32(smoothstep(_e711, _e1587, _e2946)))));
                phi_9522_ = (_e2301 + (_e2173 * (_e2849 + (((_e777 - _e2849) * _e3109) * (_e2939 + (_e1576 * _e2851))))));
                phi_9494_ = f16((f32(_e2303) + ((mix(_e2349, 1f, _e2174) * f32(_e3109)) * f32(smoothstep(_e711, f16(0.3f), _e2961)))));
                phi_9489_ = _e3107;
                phi_9484_ = f16((f32(_e2307) + (_e2349 * f32(mix(max((_e2946 + (f16(_e2959) * _e2961)), _e711), (((_e2956 * _e2956) / f16(1.12f)) + max((_e2930 - f16(0.55f)), _e711)), _e2972)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3164 = phi_9825_;
                let _e3166 = phi_9682_;
                let _e3168 = phi_9671_;
                let _e3170 = phi_9522_;
                let _e3172 = phi_9494_;
                let _e3174 = phi_9489_;
                let _e3176 = phi_9484_;
                phi_8562_ = _e3164;
                phi_8028_ = _e3166;
                phi_7988_ = _e3168;
                phi_7733_ = _e3170;
                phi_7682_ = _e3172;
                phi_7657_ = _e3174;
                phi_7632_ = _e3176;
                phi_7592_ = (_e2309 + 1i);
            }
        }
        let _e4732 = local_33;
        phi_8559_ = _e4732;
        phi_8168_ = _e2173;
        let _e4736 = local_34;
        phi_8025_ = _e4736;
        let _e4739 = local_35;
        phi_7985_ = _e4739;
        let _e4742 = local_36;
        phi_7730_ = _e4742;
        let _e4745 = local_37;
        phi_7679_ = _e4745;
        let _e4748 = local_38;
        phi_7654_ = _e4748;
        let _e4751 = local_39;
        phi_7629_ = _e4751;
    }
    let _e3179 = phi_8559_;
    let _e3181 = phi_8168_;
    let _e3183 = phi_8025_;
    let _e3185 = phi_7985_;
    let _e3187 = phi_7730_;
    let _e3189 = phi_7679_;
    let _e3191 = phi_7654_;
    let _e3193 = phi_7629_;
    let _e3195 = global.uChurnS;
    let _e3200 = (1f - smoothstep((0.0375f / _e3195), (0.125f / _e3195), _e1604));
    phi_7627_ = _e972;
    if ((f32(_e1636) > 0.1f) && (_e3200 > 0f)) {
        let _e3205 = ((_e706 * 4f) * _e3195);
        let _e3207 = global.uTime;
        let _e3209 = global.uChurnC;
        param_102 = (4f * _e3195);
        param_103 = (_e3209 * 2.5f);
        let _e3216 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3205.x, _e3205.y, ((_e3207 * _e3209) * 2.5f));
        param_105 = _e3216;
        let _e3217 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7627_ = mix(_e972, vec2<f16>(_e3217).x, f16(_e3200));
    }
    let _e3223 = phi_7627_;
    let _e3224 = f16(0.15f);
    let _e3225 = smoothstep(_e3224, _e777, _e1636);
    let _e3226 = f16(0.95f);
    let _e3231 = global.uSwellC;
    let _e3237 = f32(((f16(1.08f) - (_e3226 * _e3225)) - ((f16(_e3231) * (_e1066 - _e972)) * _e3225)));
    let _e3243 = f16(0.22f);
    let _e3244 = f16(0.78f);
    let _e3248 = global.uFoamE;
    let _e3249 = (0.14f * _e3248);
    let _e3255 = global.uMw[2u];
    let _e3263 = global.uMwT[3u];
    let _e3270 = (_e777 - exp((((-(f16(_e3255)) * _e3193) * f16(((1f + (((_e1698 * _e1699) * _e1702) * smoothstep(0.2f, 0.55f, (length(_e1704.xz) / max(_e1708, 0.05f))))) * f32(smoothstep(_e1096, _e1576, _e1714))))) * max((_e777 + (f16(_e3263) * _e3191)), _e3224))));
    let _e3271 = smoothstep(_e3243, _e3244, _e3189);
    let _e3275 = global.uFoamT[1u];
    let _e3280 = global.uMw[1u];
    phi_7727_ = _e3271;
    if (f32(_e1742) > 0f) {
        phi_7727_ = mix(_e3271, _e3270, _e1742);
    }
    let _e3292 = phi_7727_;
    let _e3294 = (_e777 - ((((f16(_e1720) * _e1722) * (_e777 - smoothstep(_e777, _e1084, _e1644))) * _e3271) * (_e777 - exp((-(f16(_e3275)) * max((_e3193 - f16(_e3280)), _e711))))));
    let _e3299 = max((_e777 - ((_e777 - _e3292) * _e3294)), min(_e3187, f16(1.3f)));
    let _e3303 = (f32(max(_e1101, _e1130)) > 0.02f);
    phi_8853_ = _e972;
    phi_8645_ = _e1742;
    phi_8622_ = _e3183;
    phi_8393_ = _e777;
    phi_8158_ = _e3270;
    phi_8153_ = _e3185;
    phi_8075_ = _e711;
    phi_8053_ = _e711;
    phi_8051_ = _e3299;
    if _e3303 {
        let _e3306 = global.uChV[0u];
        let _e3307 = (_e3306 > 0f);
        phi_5360_ = _e3307;
        if _e3307 {
            let _e3309 = global.uChF;
            phi_5360_ = (_e3309 > 0f);
        }
        let _e3312 = phi_5360_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7843_ = _e711;
        if _e3312 {
            let _e3315 = global.uChute[1u];
            param_106 = _e697;
            let _e3316 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3316).yz);
            param_108 = _e772;
            param_109 = _e1604;
            param_110 = _e3315;
            let _e3320 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3320;
            let _e3323 = global.uChTk[0u];
            let _e3324 = gChB;
            let _e3329 = global.uChTk[1u];
            let _e3331 = cv2_[0u];
            phi_7843_ = f16(((0.5f + (_e3323 * _e3324)) + (_e3329 * _e3331)));
        }
        let _e3336 = phi_7843_;
        let _e3338 = rd[1u];
        let _e3342 = (_e1604 / sqrt(max(abs(_e3338), 0.05f)));
        let _e3345 = global.uChute[1u];
        let _e3349 = (1f - smoothstep(0.1f, 0.35f, ((_e3342 * _e3345) * 3f)));
        phi_7890_ = 0f;
        phi_7887_ = 0f;
        phi_7884_ = _e711;
        phi_7881_ = _e711;
        phi_7878_ = _e711;
        phi_7848_ = _e711;
        phi_7845_ = _e711;
        phi_7842_ = _e3336;
        phi_7779_ = 0i;
        loop {
            let _e3351 = phi_7890_;
            let _e3353 = phi_7887_;
            let _e3355 = phi_7884_;
            let _e3357 = phi_7881_;
            let _e3359 = phi_7878_;
            let _e3361 = phi_7848_;
            let _e3363 = phi_7845_;
            let _e3365 = phi_7842_;
            let _e3367 = phi_7779_;
            local_21 = _e3363;
            local_22 = _e3365;
            local_23 = _e3361;
            local_24 = _e3359;
            local_25 = _e3357;
            local_26 = _e3355;
            local_27 = _e3353;
            local_28 = _e3351;
            if (_e3367 < 2i) {
                let _e3370 = global.uTime;
                let _e3372 = f32(_e3367);
                let _e3374 = ((_e3370 * 2.5f) + (0.5f * _e3372));
                let _e3375 = fract(_e3374);
                let _e3378 = ((floor(_e3374) * 2f) + _e3372);
                let _e3382 = (1f - abs(((2f * _e3375) - 1f)));
                param_111 = vec2<f32>(_e3378, (5.3f + _e3378));
                let _e3385 = hash22_u0028_vf2_u003b((&param_111));
                let _e3386 = (_e3385 * 9f);
                let _e3387 = st;
                let _e3389 = vec4<f16>(_e3387).yz;
                let _e3391 = ((_e3375 - 0.5f) * 0.4f);
                let _e3396 = (((_e697 - (vec2<f32>(_e3389) * _e3391)) + _e3386) * _e3345);
                let _e3401 = ((_e697 - (vec2<f32>((_e3389 * _e1581)) * _e3391)) + _e3386);
                let _e3402 = (_e3306 <= 0f);
                phi_5498_ = _e3402;
                if _e3402 {
                    let _e3404 = global.uChD;
                    phi_5498_ = (_e3404 > 0f);
                }
                let _e3407 = phi_5498_;
                phi_9643_ = _e3351;
                phi_9637_ = _e3353;
                phi_9631_ = _e3355;
                phi_9625_ = _e3357;
                phi_9619_ = _e3359;
                if _e3407 {
                    let _e3410 = global.uChD;
                    let _e3415 = exp2(floor((log2(clamp((0.22f / _e3342), 8f, _e3410)) + 0.5f)));
                    let _e3416 = st;
                    param_112 = ((((_e697 - (vec2<f32>(vec4<f16>(_e3416).yz) * _e3391)) + _e3386) * 1f) * _e3415);
                    param_113 = floor((log2(_e3415) + 0.5f));
                    let _e3428 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3428;
                    param_115 = max(log2(((32f * _e3415) * _e3342)), 0f);
                    let _e3433 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3433;
                    if (_e3367 == 0i) {
                        let _e3436 = tc[2u];
                        let _e3438 = tc[1u];
                        phi_9645_ = _e3382;
                        phi_9639_ = _e3353;
                        phi_9633_ = f16(_e3438);
                        phi_9627_ = _e3357;
                        phi_9621_ = f16(_e3436);
                    } else {
                        let _e3442 = tc[2u];
                        let _e3444 = tc[1u];
                        phi_9645_ = _e3351;
                        phi_9639_ = _e3444;
                        phi_9633_ = _e3355;
                        phi_9627_ = f16(_e3442);
                        phi_9621_ = _e3359;
                    }
                    let _e3447 = phi_9645_;
                    let _e3449 = phi_9639_;
                    let _e3451 = phi_9633_;
                    let _e3453 = phi_9627_;
                    let _e3455 = phi_9621_;
                    phi_9643_ = _e3447;
                    phi_9637_ = _e3449;
                    phi_9631_ = _e3451;
                    phi_9625_ = _e3453;
                    phi_9619_ = _e3455;
                }
                let _e3457 = phi_9643_;
                let _e3459 = phi_9637_;
                let _e3461 = phi_9631_;
                let _e3463 = phi_9625_;
                let _e3465 = phi_9619_;
                local_40 = _e3457;
                local_41 = _e3459;
                local_42 = _e3461;
                local_43 = _e3463;
                local_44 = _e3465;
                phi_9584_ = _e3365;
                if !(_e3312) {
                    phi_9051_ = _e3365;
                    phi_9034_ = -2i;
                    loop {
                        let _e3468 = phi_9051_;
                        let _e3470 = phi_9034_;
                        local_47 = _e3468;
                        if (_e3470 < 3i) {
                            let _e3476 = (_e3396 + ((_e772 * f32(_e3470)) * 1.3f));
                            param_116 = vec3<f32>(_e3476.x, _e3476.y, (_e3370 * 0.8f));
                            let _e3481 = nz3_u0028_vf3_u003b((&param_116));
                            local_19 = (f32(_e3468) + ((_e3382 * 0.2f) * _e3481));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3487 = local_19;
                            phi_9051_ = f16(_e3487);
                            phi_9034_ = (_e3470 + 1i);
                        }
                    }
                    let _e4795 = local_47;
                    phi_9584_ = _e4795;
                }
                let _e3490 = phi_9584_;
                let _e3493 = (f32(_e3363) + (_e3382 * 0.5f));
                local_46 = _e3490;
                phi_9585_ = f16(_e3493);
                if (_e3349 > 0f) {
                    let _e3501 = ((_e3396 * 3f) + vec2<f32>((_e771 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3501.x, _e3501.y, (_e3370 * 2f));
                    let _e3506 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9585_ = f16((_e3493 + ((_e3382 * _e3349) * f32((f16(_e3506) - _e972)))));
                }
                let _e3514 = phi_9585_;
                let _e3518 = global.uChute[3u];
                let _e3521 = dir_2[1u];
                let _e3525 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3401, _e772) * _e3518), ((dot(_e3401, vec2<f32>(vec2<f16>(-(f16(_e3521)), f16(_e3525)))) * _e3518) * 0.35f), _e3378);
                let _e3533 = nz3_u0028_vf3_u003b((&param_118));
                local_45 = _e3514;
                local_20 = (f32(_e3361) + (_e3382 * _e3533));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3539 = local_20;
                let _e4758 = local_40;
                phi_7890_ = _e4758;
                let _e4761 = local_41;
                phi_7887_ = _e4761;
                let _e4764 = local_42;
                phi_7884_ = _e4764;
                let _e4767 = local_43;
                phi_7881_ = _e4767;
                let _e4770 = local_44;
                phi_7878_ = _e4770;
                phi_7848_ = f16(_e3539);
                let _e4774 = local_45;
                phi_7845_ = _e4774;
                let _e4777 = local_46;
                phi_7842_ = _e4777;
                phi_7779_ = (_e3367 + 1i);
            }
        }
        phi_7850_ = _e1269;
        if (f32(_e1269) > 0f) {
            let _e3549 = st[3u];
            phi_7850_ = (f16(_e1105) * clamp((((_e777 - exp(((f16(-0.45f) * _e1269) - f16(1.15f)))) - max(f16(_e3549), f16(0.68f))) / f16(0.27f)), _e711, _e777));
        }
        let _e3560 = phi_7850_;
        let _e3563 = local_21;
        let _e3568 = local_22;
        let _e3571 = local_23;
        let _e3574 = ((_e3568 + (f16(select(0.18f, 0.42f, _e675)) * (_e3563 - _e972))) + (_e3243 * (_e3571 - _e972)));
        let _e3577 = global.uChB[0u];
        let _e3580 = global.uChB[1u];
        let _e3584 = f16(0.7f);
        let _e3587 = st[3u];
        let _e3589 = f16(0.8f);
        let _e3596 = global.uChB[2u];
        if _e3307 {
            phi_7875_ = 0f;
        } else {
            let _e3604 = global.uFoD[2u];
            phi_7875_ = ((0.12f * _e3604) * (1f - _e1699));
        }
        let _e3609 = phi_7875_;
        let _e3612 = smoothstep(_e3577, f32((f16(_e3577) + f16(_e3580))), ((f32(((_e3574 + (_e3584 * _e3560)) + (_e1682 * (min(f16(_e3587), _e3589) - _e3589)))) + (_e3596 * (smoothstep(0.006f, 0.05f, _e1076) - 0.6f))) - _e3609));
        if _e3307 {
            if !(_e3312) {
                param_119 = _e615;
                param_120 = _e1604;
                let _e3614 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3614;
            }
            let _e3622 = global.uChV[2u];
            let _e3624 = cv2_[0u];
            let _e3625 = f16(_e3622);
            let _e3633 = (_e777 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3306) + _e1102), f16(_e3612)) + (_e3625 * f16(_e3624))), _e711, _e1084))));
            let _e3635 = cv2_[1u];
            let _e3639 = max((_e777 + (_e3625 * f16(_e3635))), _e711);
            let _e3642 = global.uChV[1u];
            let _e3643 = f16(_e3642);
            let _e3649 = f16(1.25f);
            let _e3651 = mix(_e777, pow((_e3639 * mix(_e972, _e777, smoothstep(_e3643, (_e3643 + _e1097), (_e3633 * _e3639)))), _e3649), _e1130);
            let _e3652 = pow(_e3633, _e3649);
            let _e3655 = global.uChN[0u];
            phi_7901_ = _e3652;
            phi_7900_ = _e3651;
            if (_e3655 > 0f) {
                let _e3657 = gChN;
                let _e3661 = (f16(_e3657) * smoothstep(f16(0.1f), _e3584, _e3633));
                let _e3663 = global.uChF;
                if (_e3663 > 0f) {
                    let _e3667 = global.uChN[1u];
                    let _e3668 = st[3u];
                    phi_7898_ = mix(f16(_e3667), _e777, smoothstep(_e1576, _e1097, f16(_e3668)));
                } else {
                    let _e3675 = global.uChN[1u];
                    phi_7898_ = f16(_e3675);
                }
                let _e3678 = phi_7898_;
                let _e3685 = (_e777 - ((_e777 - (_e3652 * mix(_e777, _e3678, f16(_e3655)))) * (_e777 - _e3661)));
                let _e3686 = gChF;
                phi_7901_ = _e3685;
                phi_7900_ = mix(_e3651, f16(_e3686), (_e3661 / max(_e3685, _e1645)));
            }
            let _e3692 = phi_7901_;
            let _e3694 = phi_7900_;
            let _e3697 = global.uShJ[3u];
            phi_7908_ = _e3694;
            phi_7907_ = _e3692;
            if (_e3697 > 0f) {
                let _e3701 = f16(max(f32(_e3694), _e3697));
                phi_7908_ = _e3701;
                phi_7907_ = (_e3692 * (_e3694 / _e3701));
            }
            let _e3705 = phi_7908_;
            let _e3707 = phi_7907_;
            phi_8397_ = _e3705;
            phi_8137_ = _e711;
            phi_7915_ = _e3707;
            if (f32(_e3560) > 0f) {
                let _e3716 = (_e956 * smoothstep(_e1586, _e777, (_e3560 + ((_e956 * (_e3574 - _e972)) * (_e777 - _e3560)))));
                phi_8397_ = mix(_e3705, _e777, _e3716);
                phi_8137_ = _e3716;
                phi_7915_ = (_e777 - ((_e777 - _e3707) * (_e777 - _e3716)));
            }
            let _e3723 = phi_8397_;
            let _e3725 = phi_8137_;
            let _e3727 = phi_7915_;
            let _e3730 = global.uShJ[1u];
            phi_7939_ = _e3727;
            if (_e3730 > 0f) {
                let _e3732 = st[3u];
                param_121 = _e3732;
                param_122 = _e1076;
                let _e3733 = chThk_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
                phi_7939_ = (_e3727 * f16(_e3733));
            }
            let _e3737 = phi_7939_;
            phi_8395_ = _e3723;
            phi_8135_ = _e3725;
            phi_7938_ = _e3737;
        } else {
            let _e3739 = global.uChD;
            let _e3741 = f16(_e3612);
            phi_7940_ = _e3741;
            if (_e3739 > 0f) {
                let _e3747 = local_24;
                let _e3749 = local_25;
                let _e3756 = local_26;
                let _e3759 = local_27;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3741) - _e1096)) - vec2<f16>(_e3747, _e3749)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3756), _e3759))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3589, _e777, _e3741)))));
                let _e3770 = on_1[1u];
                let _e3772 = on_1[0u];
                let _e3774 = local_28;
                phi_7940_ = f16(mix(_e3770, _e3772, _e3774));
            }
            let _e3778 = phi_7940_;
            phi_8395_ = _e777;
            phi_8135_ = _e711;
            phi_7938_ = _e3778;
        }
        let _e3780 = phi_8395_;
        let _e3782 = phi_8135_;
        let _e3784 = phi_7938_;
        let _e3789 = cv2_[0u];
        let _e3795 = global.uChF;
        phi_8054_ = _e711;
        if (_e3795 > 0f) {
            let _e3797 = st[3u];
            phi_8054_ = (_e1130 * smoothstep(_e1576, _e1097, f16(_e3797)));
        }
        let _e3802 = phi_8054_;
        let _e3805 = global.uChute[2u];
        phi_8853_ = clamp(((_e972 + (_e1581 * (_e3574 - _e972))) + (_e1587 * f16(_e3789))), _e711, _e777);
        phi_8645_ = max(_e1742, (_e1685 * _e1130));
        phi_8622_ = (_e3183 * (_e777 - _e1130));
        phi_8393_ = _e3780;
        phi_8158_ = mix(_e3270, _e3784, _e1130);
        phi_8153_ = mix(_e3185, (f16(0.1f) + (_e956 * smoothstep(f16(0.46f), f16(0.66f), _e3574))), _e1130);
        phi_8075_ = _e3782;
        phi_8053_ = _e3802;
        phi_8051_ = f16(mix(f32(_e3299), ((_e3805 * f32(_e3784)) * f32(mix(_e1587, _e777, _e1101))), _e1729));
    }
    let _e3826 = phi_8853_;
    let _e3828 = phi_8645_;
    let _e3830 = phi_8622_;
    let _e3832 = phi_8393_;
    let _e3834 = phi_8158_;
    let _e3836 = phi_8153_;
    let _e3838 = phi_8075_;
    let _e3840 = phi_8053_;
    let _e3842 = phi_8051_;
    let _e3843 = (_e3842 * _e1303);
    phi_8151_ = _e3843;
    if (f32(_e3843) > 0f) {
        let _e3851 = (vec2<f32>(((_e771 * f16(0.14f)) / vec2(_e777))) / _e699);
        let _e3852 = textureSample(uSimB, uSimB_s, _e700);
        let _e3854 = (_e700 + _e3851);
        let _e3855 = textureSample(uSimB, uSimB_s, _e3854);
        let _e3857 = (_e3851 * 2f);
        let _e3858 = (_e700 + _e3857);
        let _e3859 = textureSample(uSimB, uSimB_s, _e3858);
        let _e3864 = textureSample(uSimB, uSimB_s, (_e700 - _e3857));
        let _e3872 = (smoothstep(0.05f, 0.15f, ((_e3852.x - min(_e3855.x, _e3859.x)) - max((_e3864.x - _e3852.x), 0f))) * f32(smoothstep(_e1096, _e1586, _e1644)));
        let _e3875 = global.uLipAir[0u];
        phi_8068_ = f16(_e3872);
        if ((_e3875 > 0f) && (_e3872 > 0f)) {
            let _e3886 = textureSampleLevel(uSimB, uSimB_s, (_e700 + (_e3851 * 0.4f)), 0f);
            phi_8068_ = f16((_e3872 * (1f - (f32((f16(_e3875) * smoothstep(_e1681, f16(0.4f), _e1332))) * (1f - smoothstep(0.01f, 0.05f, (_e3852.x - _e3886.x)))))));
        }
        let _e3897 = phi_8068_;
        let _e3899 = (_e3897 * (_e777 - _e3840));
        phi_8069_ = _e3899;
        if (f32(_e3899) > 0f) {
            let _e3904 = global.uLipAir[1u];
            phi_8069_ = (_e3899 * (_e777 - (f16(_e3904) * smoothstep(f16(0.3f), f16(0.57f), _e1332))));
        }
        let _e3913 = phi_8069_;
        let _e3914 = f32(_e3913);
        phi_8070_ = _e3913;
        if (_e1145 && (_e3914 > 0f)) {
            let _e3917 = textureSampleLevel(uState, uState_s, _e700, 0f);
            let _e3920 = textureSampleLevel(uSimB, uSimB_s, _e3854, 0f);
            let _e3922 = textureSampleLevel(uState, uState_s, _e3854, 0f);
            let _e3925 = textureSampleLevel(uSimB, uSimB_s, _e3858, 0f);
            let _e3927 = textureSampleLevel(uState, uState_s, _e3858, 0f);
            phi_8070_ = f16((_e3914 * (1f - (_e1144 * (1f - smoothstep(0.02f, 0.06f, ((_e3852.x + _e3917.x) - min((_e3920.x + _e3922.x), (_e3925.x + _e3927.x)))))))));
        }
        let _e3939 = phi_8070_;
        phi_8151_ = (_e3843 * (_e777 - (f16(0.92f) * _e3939)));
    }
    let _e3945 = phi_8151_;
    phi_8436_ = _e3836;
    phi_8421_ = _e3834;
    phi_8233_ = _e3945;
    if (f32(_e3838) > 0f) {
        phi_8436_ = max(_e3836, _e3838);
        phi_8421_ = max(_e3834, _e3838);
        phi_8233_ = max(_e3945, _e3838);
    }
    let _e3952 = phi_8436_;
    let _e3954 = phi_8421_;
    let _e3956 = phi_8233_;
    let _e3958 = global.uFoL;
    let _e3959 = (_e3958 >= 0f);
    phi_6199_ = _e3959;
    if _e3959 {
        let _e3960 = aT[3u];
        let _e3961 = (_e3960 >= 0f);
        phi_6198_ = _e3961;
        if !(_e3961) {
            let _e3965 = global.uFoD[0u];
            phi_6198_ = (_e3965 > 0f);
        }
        let _e3968 = phi_6198_;
        phi_6199_ = _e3968;
    }
    let _e3970 = phi_6199_;
    phi_8368_ = _e3956;
    if _e3970 {
        let _e3971 = aT[3u];
        if (_e3971 < 0f) {
            let _e3973 = st[3u];
            phi_8191_ = _e3973;
        } else {
            let _e3975 = aT[1u];
            let _e3976 = aT[0u];
            phi_8191_ = mix(min(_e3975, _e3976), 0.9f, f32(_e3181));
        }
        let _e3981 = phi_8191_;
        let _e3983 = aT[3u];
        let _e3986 = f16(clamp(_e3981, 0f, 0.97f));
        let _e3990 = max((_e3958 * abs(_e3983)), f32((_e3986 / (_e777 - _e3986))));
        let _e3993 = global.uFoD[0u];
        phi_8229_ = f16(_e3990);
        if (_e3993 > 0f) {
            let _e3999 = global.uFoD[1u];
            phi_8229_ = f16(min(_e3990, ((_e3993 * _e1076) * max((1f + (_e3999 * f32(_e3191))), 0.1f))));
        }
        let _e4008 = phi_8229_;
        let _e4014 = (_e777 - (_e777 / (_e777 + (f16(0.225f) * (_e777 + _e4008)))));
        let _e4015 = aT[3u];
        let _e4016 = (_e4015 < 0f);
        phi_6267_ = _e4016;
        if _e4016 {
            let _e4019 = global.uChV[0u];
            phi_6267_ = (_e4019 > 0f);
        }
        let _e4022 = phi_6267_;
        if _e4022 {
            phi_8248_ = mix(_e4014, _e777, _e1130);
        } else {
            phi_8248_ = _e4014;
        }
        let _e4025 = phi_8248_;
        phi_8368_ = min((_e3956 * _e4025), _e777);
    }
    let _e4029 = phi_8368_;
    if true {
        phi_8369_ = _e4029;
    } else {
        let _e4031 = global.uRaftA;
        if (_e4031 > 0f) {
            let _e4034 = global.uRaftT;
            let _e4036 = global.uRaftE;
            let _e4037 = f16(_e4034);
            let _e4038 = f16(_e4036);
            phi_8367_ = ((f16(_e4031) * smoothstep((_e4037 - _e4038), (_e4037 + _e4038), ((f16(_e941) + (_e1576 * (_e1064 - _e972))) + (_e1586 * (_e1008 - _e972))))) * smoothstep(_e1586, _e1587, _e1651));
        } else {
            let _e4054 = global.uFoamC;
            let _e4058 = f16(0.3f);
            let _e4068 = global.uFoamCap;
            phi_8367_ = min(((f16(_e4054) * _e1651) * smoothstep(_e4058, _e777, ((f16(_e941) + (_e4058 * (_e1008 - _e972))) + (_e972 * (_e1064 - _e972))))), f16(_e4068));
        }
        let _e4072 = phi_8367_;
        phi_8369_ = max(f16(smoothstep((_e3237 - _e3249), (_e3237 + _e3249), f32(smoothstep(_e3243, _e3244, (((_e1097 * _e1008) + (_e1102 * _e3223)) + f16(0.0625f)))))), _e4072);
    }
    let _e4076 = phi_8369_;
    let _e4080 = global.uFlmW[0u];
    let _e4081 = (_e4080 > 0f);
    phi_6355_ = _e4081;
    if _e4081 {
        phi_6355_ = (_e674 < 0.5f);
    }
    let _e4084 = phi_6355_;
    phi_8379_ = _e4076;
    if _e4084 {
        let _e4085 = vN;
        let _e4088 = vN[1u];
        let _e4095 = global.uFlmW[1u];
        phi_8379_ = f16((f32(_e4076) * (1f - ((_e4080 * smoothstep(0.5f, 1.1f, (length(_e4085.xz) / max(_e4088, 0.05f)))) * (1f - smoothstep(_e4095, f32((_e1084 * f16(_e4095))), _e1076))))));
    }
    let _e4106 = phi_8379_;
    let _e4109 = global.uFlmW[2u];
    let _e4110 = (_e4109 > 0f);
    phi_6390_ = _e4110;
    if _e4110 {
        phi_6390_ = (_e674 < 0.5f);
    }
    let _e4113 = phi_6390_;
    phi_8380_ = _e4106;
    if _e4113 {
        phi_8380_ = f16((f32(_e4106) * (1f - (_e4109 * smoothstep(0.55f, 1f, _e618)))));
    }
    let _e4121 = phi_8380_;
    let _e4122 = vJ;
    phi_8828_ = _e3832;
    phi_8658_ = _e3954;
    phi_8609_ = _e3952;
    phi_8443_ = _e4121;
    if (_e4122 > 0.01f) {
        let _e4125 = st[2u];
        let _e4127 = st[1u];
        let _e4131 = f16(0.392699f);
        let _e4136 = f32((floor(((atan2(f16(_e4125), f16(_e4127)) / _e4131) + _e972)) * _e4131));
        let _e4139 = vec2<f32>(cos(_e4136), sin(_e4136));
        dj = _e4139;
        let _e4141 = dj[1u];
        let _e4144 = dj[0u];
        let _e4151 = global.uTime;
        let _e4153 = vec3<f32>((dot(_e697, vec2<f32>(-(_e4141), _e4144)) * 45.454544f), (dot(_e697, _e4139) * 15.384616f), (_e4151 * 6f));
        qj = _e4153;
        let _e4156 = global.uSpJ[3u];
        param_123 = _e4153;
        let _e4157 = nz3_u0028_vf3_u003b((&param_123));
        let _e4160 = _e4153.xy;
        let _e4162 = ((_e4160 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4164 = qj[2u];
        param_124 = vec3<f32>(_e4162.x, _e4162.y, ((_e4164 * 1.5f) + 3f));
        let _e4170 = nz3_u0028_vf3_u003b((&param_124));
        let _e4176 = ((_e4160 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4177 = qj[2u];
        param_125 = vec3<f32>(_e4176.x, _e4176.y, ((_e4177 * 2f) + 5f));
        let _e4183 = nz3_u0028_vf3_u003b((&param_125));
        let _e4191 = vJ;
        let _e4198 = f16(0.8f);
        let _e4203 = f16(((((1.35f * _e4191) - 0.25f) + f32((_e956 * (_e4121 - _e972)))) - f32((_e4198 * f16((0.5f + (_e4156 * f32(((((_e1682 * f16(_e4157)) + (f16(0.3f) * f16(_e4170))) + (_e1102 * f16(_e4183))) - _e972)))))))));
        let _e4204 = smoothstep(_e711, _e1576, _e4203);
        let _e4207 = global.uSpT;
        phi_8382_ = _e4204;
        if (_e4207 > 0f) {
            let _e4210 = ((_e4160 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4211 = qj[2u];
            param_126 = vec3<f32>(_e4210.x, _e4210.y, (_e4211 * 1.4f));
            let _e4216 = nz3_u0028_vf3_u003b((&param_126));
            let _e4220 = ((_e4160 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4221 = qj[2u];
            param_127 = vec3<f32>(_e4220.x, _e4220.y, (_e4221 * 2.2f));
            let _e4226 = nz3_u0028_vf3_u003b((&param_127));
            phi_8382_ = f16(mix(f32(_e4204), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4203 + (f16(1.7f) * (((_e1587 * f16(_e4216)) + (f16(0.4f) * f16(_e4226))) - _e972))))), _e4207));
        }
        let _e4242 = phi_8382_;
        phi_8828_ = mix(_e3832, max(_e3832, _e4198), (_e1587 * _e4242));
        phi_8658_ = max(_e3954, _e4242);
        phi_8609_ = max(_e3952, _e4242);
        phi_8443_ = max(_e4121, (_e956 * _e4242));
    }
    let _e4251 = phi_8828_;
    let _e4253 = phi_8658_;
    let _e4255 = phi_8609_;
    let _e4257 = phi_8443_;
    let _e4259 = global.uFleck;
    let _e4261 = f16(_e941);
    let _e4270 = (max(_e3225, _e4257) * _e1589);
    let _e4274 = global.uFtF[2u];
    if (_e4274 > 0f) {
        phi_8505_ = ((_e4274 * _e1699) * _e1702);
    } else {
        phi_8505_ = 0f;
    }
    let _e4279 = phi_8505_;
    phi_8999_ = _e971;
    if (f32(_e4270) > 0.02f) {
        let _e4283 = swG[0u];
        let _e4290 = swG[1u];
        let _e4296 = f32(_e1066);
        let _e4301 = global.uSwellH;
        phi_8999_ = vec2<f16>((vec2<f32>((f32(clamp((_e1066 + (_e1102 * f16(_e4283))), _e711, _e777)) - _e4296), (f32(clamp((_e1066 + (_e1102 * f16(_e4290))), _e711, _e777)) - _e4296)) * (f32((f16(_e4301) * _e4270)) / (1.1363636f / _e3195))));
    }
    let _e4309 = phi_8999_;
    let _e4310 = f16(0.1f);
    let _e4311 = f16(0.55f);
    let _e4318 = min(_e3179, _e777);
    let _e4323 = global.uWeb2_[2u];
    let _e4326 = global.uWeb2_[3u];
    let _e4332 = global.uWeb4_[0u];
    if (f32(_e3828) > 0f) {
        phi_8659_ = ((((_e777 - smoothstep(f16(0.3f), _e3226, _e4253)) * _e3828) * _e3294) * (_e777 - _e4318));
    } else {
        phi_8659_ = _e711;
    }
    let _e4351 = phi_8659_;
    let _e4355 = global.uGrn[3u];
    let _e4362 = f16(0.3f);
    let _e4367 = f16(0.65f);
    let _e4372 = global.uChurnH;
    let _e4373 = f16(_e4372);
    let _e4390 = (mix(_e1575, _e777, _e3838) * _e4251);
    phi_8829_ = _e4390;
    if _e675 {
        phi_8829_ = (_e4390 * mix(_e777, ((_e972 + (_e4367 * _e3223)) * (_e1097 + (_e972 * _e1008))), (f16(0.8f) - (_e1587 * _e3838))));
    }
    let _e4402 = phi_8829_;
    let _e4408 = global.uShn[2u];
    let _e4409 = (_e4408 > 0f);
    phi_6789_ = _e4409;
    if _e4409 {
        phi_6789_ = _e3303;
    }
    let _e4411 = phi_6789_;
    phi_9013_ = _e711;
    if _e4411 {
        let _e4412 = st[3u];
        let _e4414 = min(f16(_e4412), _e1097);
        let _e4423 = global.uShn[3u];
        let _e4430 = f16(((((_e4408 * f32(_e4414)) / f32((_e777 - _e4414))) * _e1076) * mix((1f - _e4423), (1f + _e4423), f32((_e3826 * _e3826)))));
        phi_9013_ = ((_e4430 / (_e1084 + _e4430)) * _e1130);
    }
    let _e4435 = phi_9013_;
    phi_9004_ = _e1575;
    phi_9003_ = _e711;
    phi_8882_ = _e711;
    if _e1629 {
        if (_e1549 > 0f) {
            let _e4447 = (3f * (_e1550 * f32(_e1592)));
            phi_8875_ = (_e4447 / (4f + _e4447));
        } else {
            let _e4451 = global.uAirCap;
            phi_8875_ = min(f32((_e777 - exp(-(_e1592)))), _e4451);
        }
        let _e4454 = phi_8875_;
        let _e4457 = global.uWeb3_[1u];
        let _e4458 = (_e4457 > 0f);
        phi_6881_ = _e4458;
        if _e4458 {
            let _e4460 = global.uChG;
            phi_6881_ = (_e4460 > 0f);
        }
        let _e4463 = phi_6881_;
        phi_9005_ = _e1575;
        if (_e4463 && (_e4454 > 0.1f)) {
            let _e4466 = (_e1604 * _e3195);
            let _e4471 = (1f - smoothstep(0.03f, 0.1f, _e4466));
            let _e4472 = (_e706 * _e3195);
            let _e4473 = (_e4472 * 1.7f);
            let _e4475 = global.uTime;
            let _e4477 = global.uChurnC;
            let _e4478 = (_e4475 * _e4477);
            param_128 = (_e3195 * 1.7f);
            param_129 = (_e4477 * 1.9f);
            let _e4485 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e4473.x, _e4473.y, (_e4478 * 1.9f));
            param_131 = _e4485;
            let _e4486 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e4491 = (_e4472 * 6f);
            param_132 = (_e3195 * 6f);
            param_133 = (_e4477 * 2.6f);
            let _e4498 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e4491.x, _e4491.y, (_e4478 * 2.6f));
            param_135 = _e4498;
            let _e4499 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e4503 = mix(0.5f, f32(vec2<f16>(_e4499).x), _e4471);
            let _e4505 = global.uChG;
            phi_9005_ = f16((f32(_e1575) * mix(1f, (_e4505 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4486).x), (1f - smoothstep(0.1f, 0.3f, (_e4466 * 1.7f)))))) * (0.5f + _e4503)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4503)) * _e4471))), f32(smoothstep(_e4310, _e1576, f16(_e4454))))));
        }
        let _e4522 = phi_9005_;
        let _e4523 = f16(_e4454);
        let _e4527 = min((_e4523 * mix(mix(_e1682, f16(1.15f), smoothstep(_e4310, f16(1.2f), _e4261)), _e777, smoothstep(_e4362, _e1587, _e4523))), _e777);
        let _e4530 = global.uAirO[0u];
        let _e4535 = global.uAirO[1u];
        phi_9004_ = _e4522;
        phi_9003_ = ((f16(_e4530) * _e4527) / (_e777 - (f16(_e4535) * _e4527)));
        phi_8882_ = smoothstep(_e4311, f16(0.8f), _e4523);
    }
    let _e4543 = phi_9004_;
    let _e4545 = phi_9003_;
    let _e4547 = phi_8882_;
    param_136 = _e1305;
    let _e4549 = aT[2u];
    param_137 = _e4549;
    let _e4550 = both_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    param_138 = f32(mix(_e777, (_e4311 + (_e1682 * _e1066)), _e4270));
    param_139 = _e4279;
    let _e4551 = both_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = f32(_e4257);
    param_141 = f32(_e4547);
    let _e4554 = both_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    param_142 = f32(max(_e961, _e1651));
    param_143 = _e948;
    let _e4557 = both_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
    o = vec4<f32>(_e4550, _e4551, _e4554, _e4557);
    o1_ = vec4<f32>(vec4<f16>(_e1006.x, _e1006.y, _e4309.x, _e4309.y));
    o2_ = vec4<f32>(vec4<f16>(_e4545, _e4543, ((clamp((_e777 + (f16(_e4332) * _e3830)), _e1586, _e1581) * mix(_e1576, _e777, mix(_e777, smoothstep(_e4310, _e4311, _e1066), _e4270))) * f16(0.85f)), mix(f16(_e4323), f16(_e4326), max(_e4255, (_e3226 * _e4318)))));
    if _e675 {
        param_144 = f32(_e4435);
        param_145 = f32((f16(0.4f) * _e4251));
        let _e4571 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        phi_9025_ = _e4571;
    } else {
        phi_9025_ = f32(_e4435);
    }
    let _e4574 = phi_9025_;
    param_146 = f32(_e4351);
    param_147 = f32((_e1085 * ((((_e1681 * smoothstep(_e3244, _e956, _e3223)) * _e3225) * (_e777 - _e1130)) * _e4402)));
    let _e4577 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32((((clamp((_e777 + ((f16(_e4355) * _e3191) * (_e777 - (_e972 * _e3828)))), _e4362, f16(1.7f)) * mix(_e777, (_e4367 + (f16(0.7f) * _e1008)), (max(f16(_e953), _e3225) * _e4373))) * mix(_e777, (f16(0.72f) + (f16(0.56f) * _e3223)), (_e3225 * _e4373))) * _e4402)), _e4574, f32(max(_e4257, ((((f16(_e4259) * smoothstep(_e1682, f16(1.1f), _e4261)) * smoothstep(f16(0.03f), _e1102, _e727)) * _e1303) * (_e777 - _e4257)))), _e4577);
    let _e4580 = global.uDbgW;
    if (_e4580 > 0.5f) {
        o2_[0u] = f32(_e4261);
        o2_[1u] = f32(_e1623);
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
