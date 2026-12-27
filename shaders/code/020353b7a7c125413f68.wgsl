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
    let _e395 = (*a);
    let _e400 = (*b);
    let _e407 = (u32(((clamp(_e395, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e400, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e407 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e407 & 1023u) << bitcast<u32>(13u))) | ((_e407 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e395 = (*a_1);
    (*a_1) = f32(min(f16(_e395), f16(0.95f)));
    let _e402 = global.uShJ[1u];
    let _e404 = (*a_1);
    let _e406 = (*a_1);
    let _e412 = (*d);
    return (1f - exp((((-(_e402) * _e404) / f32((f16(1f) - f16(_e406)))) * _e412)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e396 = global.uChN[0u];
    if (_e396 > 0f) {
        let _e399 = (*c)[2u];
        let _e405 = global.uChN[2u];
        gChN = f32((f16(_e396) * smoothstep(f16(0f), f16(0.9f), ((f16(_e399) - f16(0.272f)) + f16(_e405)))));
        let _e415 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e415)), f16(0.15f), f16(1.6f)));
    }
    let _e424 = (*c)[0u];
    let _e429 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e424) + f16(0.045f)), f16(_e429)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e395 = (*l);
    (*l) = clamp(_e395, 0f, 8f);
    let _e397 = (*l);
    let _e400 = (exp2(ceil(_e397)) * 0.00024414063f);
    let _e402 = (*u)[0u];
    let _e404 = (*u)[1u];
    let _e410 = (*l);
    let _e411 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e402, (clamp(fract(_e404), _e400, (1f - _e400)) * 0.6666667f)), _e410);
    return _e411;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e398 = (*p)[0u];
    let _e401 = (*p)[1u];
    let _e404 = (*p)[0u];
    let _e406 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e398) - (0.1392f * _e401)), ((0.1392f * _e404) + (0.9903f * _e406))) * vec2<f32>(0.00625f, 0.00625f));
    let _e411 = (*lo);
    param_1 = _e411;
    let _e412 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e412) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e396 = (*x);
    let _e397 = floor(_e396);
    i = _e397;
    let _e398 = (*x);
    let _e399 = (_e398 - _e397);
    let _e403 = ((_e399 * _e399) * (vec3<f32>(3f, 3f, 3f) - (_e399 * 2f)));
    f = _e403;
    let _e405 = f[2u];
    let _e408 = i[2u];
    let _e419 = textureSampleLevel(uNz, uNz_s, ((((_e397.xy + (vec2<f32>(37f, 17f) * (_e408 - (floor((_e408 / 256f)) * 256f)))) + _e403.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e420 = vec4<f16>(_e419);
    return vec2<f32>(mix(_e420.xz, _e420.yw, vec2(f16(_e405))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e402 = global.uChD;
    let _e404 = (*pm);
    let _e407 = log2(min((_e402 * 0.45f), (0.3f / _e404)));
    let _e408 = floor(_e407);
    let _e409 = exp2(_e408);
    let _e411 = smoothstep(0.2f, 0.8f, (_e407 - _e408));
    let _e412 = (*P);
    let _e415 = global.uCam[0];
    let _e418 = (*P)[1u];
    let _e419 = (*P);
    let _e422 = global.uFwY;
    let _e427 = global.uTime;
    let _e435 = (*pm);
    let _e437 = log2(((12.8f * _e409) * _e435));
    let _e439 = (dot(_e412, _e415) * _e409);
    let _e440 = (((_e418 - (0.7f * dot(_e419.xz, _e422))) + ((_e427 - (floor((_e427 / 600f)) * 600f)) * 2.2f)) * _e409);
    let _e442 = global.uChS;
    param_2 = vec3<f32>((_e439 * 0.04f), (_e440 * 0.024f), 40f);
    let _e448 = nz2_u0028_vf3_u003b((&param_2));
    let _e456 = (vec2<f32>(_e439, (_e440 * _e442)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e448) - vec2(f16(0.5f))))));
    param_3 = _e456;
    param_4 = (_e437 - 0.8f);
    let _e457 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e456 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e437 + 0.19999999f);
    let _e461 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e465 = (1f - _e411);
    param_7 = (mix(_e457, _e461, vec4(_e411)) / vec4(sqrt(((_e411 * _e411) + (_e465 * _e465)))));
    let _e471 = chOut_u0028_vf4_u003b((&param_7));
    return _e471;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e397 = global.uLcN[0u];
    if (_e397 <= 0f) {
        let _e399 = (*p_1);
        return (_e399 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e401 = (*j);
    let _e408 = (0.3567f * ((2f * (_e401 - (floor((_e401 / 2f)) * 2f))) - 1f));
    let _e410 = (*p_1)[0u];
    let _e413 = (*p_1)[1u];
    let _e416 = (*p_1)[0u];
    let _e418 = (*p_1)[1u];
    let _e423 = (*j);
    return ((vec2<f32>(((0.9342f * _e410) - (_e408 * _e413)), ((_e408 * _e416) + (0.9342f * _e418))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e423 - (floor((_e423 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e395 = (*x_1);
    param_8 = _e395;
    let _e396 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e396).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e394 = (*p_2);
    let _e397 = fract((_e394.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e402 = (_e397 + vec3(dot(_e397, (_e397.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e402.xx + _e402.yz) * _e402.zy));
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
    var phi_9989_: vec4<f16>;
    var phi_9988_: f16;
    var phi_9987_: f32;
    var phi_9986_: i32;
    var phi_10002_: f16;
    var phi_9997_: vec4<f16>;
    var phi_9995_: f32;
    var phi_9990_: i32;
    var phi_9992_: f32;
    var phi_9998_: vec4<f16>;
    var phi_10014_: vec4<f16>;
    var phi_10015_: f16;
    var phi_10013_: vec4<f16>;
    var phi_10010_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e408 = global.uChD;
    let _e410 = (*pm_1);
    let _e413 = log2(min((_e408 * 0.45f), (0.3f / _e410)));
    let _e414 = floor(_e413);
    let _e415 = exp2(_e414);
    let _e417 = smoothstep(0.2f, 0.8f, (_e413 - _e414));
    let _e419 = (*pm_1);
    let _e421 = log2(((12.8f * _e415) * _e419));
    let _e424 = (*dir)[1u];
    let _e426 = (*dir)[0u];
    let _e428 = (atan2(_e424, _e426) * 2.5464797f);
    let _e429 = floor(_e428);
    let _e431 = smoothstep(0.3f, 0.7f, (_e428 - _e429));
    phi_9989_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_9988_ = f16(0f);
    phi_9987_ = 0f;
    phi_9986_ = 0i;
    loop {
        let _e435 = phi_9989_;
        let _e437 = phi_9988_;
        let _e439 = phi_9987_;
        let _e441 = phi_9986_;
        local = _e439;
        local_1 = _e437;
        local_2 = _e435;
        if (_e441 < 2i) {
            let _e444 = global.uTime;
            let _e446 = f32(_e441);
            let _e448 = ((_e444 * 2.5f) + (0.5f * _e446));
            let _e449 = fract(_e448);
            let _e450 = floor(_e448);
            let _e461 = (*x_2);
            let _e462 = (*vel);
            let _e467 = ((_e461 - (_e462 * ((_e449 - 0.5f) * 0.4f))) * 1f);
            phi_10002_ = _e437;
            phi_9997_ = _e435;
            phi_9995_ = _e439;
            phi_9990_ = 0i;
            loop {
                let _e469 = phi_10002_;
                let _e471 = phi_9997_;
                let _e473 = phi_9995_;
                let _e475 = phi_9990_;
                local_3 = _e471;
                local_4 = _e469;
                local_5 = _e473;
                if (_e475 < 2i) {
                    if (_e475 == 0i) {
                        phi_9992_ = (1f - _e431);
                    } else {
                        phi_9992_ = _e431;
                    }
                    let _e480 = phi_9992_;
                    let _e481 = ((1f - abs(((2f * _e449) - 1f))) * _e480);
                    if (_e481 < 0.02f) {
                        phi_10015_ = _e469;
                        phi_10013_ = _e471;
                        phi_10010_ = _e473;
                        continue;
                    }
                    let _e485 = ((_e429 + f32(_e475)) + 16f);
                    let _e489 = (_e485 - (floor((_e485 / 16f)) * 16f));
                    let _e490 = (_e489 * 0.392699f);
                    let _e493 = vec2<f32>(cos(_e490), sin(_e490));
                    e = _e493;
                    param_9 = vec2<f32>((((_e450 - (floor((_e450 / 512f)) * 512f)) * 2f) + _e446), (_e489 + 7f));
                    let _e496 = hash22_u0028_vf2_u003b((&param_9));
                    let _e498 = e[1u];
                    let _e501 = e[0u];
                    let _e505 = vec2<f32>(dot(_e467, vec2<f32>(-(_e498), _e501)), dot(_e467, _e493));
                    z = _e505;
                    let _e507 = z[0u];
                    let _e509 = z[1u];
                    let _e511 = global.uChF;
                    let _e516 = ((vec2<f32>(_e507, (_e509 / _e511)) * _e415) + (_e496 * 160f));
                    phi_9998_ = _e471;
                    if (_e417 < 1f) {
                        param_10 = _e516;
                        param_11 = (_e421 - 0.8f);
                        let _e522 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_9998_ = vec4<f16>((vec4<f32>(_e471) + (_e522 * (_e481 * (1f - _e417)))));
                    }
                    let _e528 = phi_9998_;
                    phi_10014_ = _e528;
                    if (_e417 > 0f) {
                        param_12 = ((_e516 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e421 + 0.19999999f);
                        let _e534 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10014_ = vec4<f16>((vec4<f32>(_e528) + (_e534 * (_e481 * _e417))));
                    }
                    let _e540 = phi_10014_;
                    let _e542 = (*kb);
                    let _e545 = (((_e505 * vec2<f32>(1f, 0.2f)) * _e542) + (_e496 * 97f));
                    param_14 = vec3<f32>(_e545.x, _e545.y, (_e444 * 0.8f));
                    let _e550 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10015_ = f16((f32(_e469) + (_e481 * f32((f16(_e550) - f16(0.5f))))));
                    phi_10013_ = _e540;
                    phi_10010_ = (_e473 + (_e481 * _e481));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e560 = phi_10015_;
                    let _e562 = phi_10013_;
                    let _e564 = phi_10010_;
                    phi_10002_ = _e560;
                    phi_9997_ = _e562;
                    phi_9995_ = _e564;
                    phi_9990_ = (_e475 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e594 = local_3;
            phi_9989_ = _e594;
            let _e597 = local_4;
            phi_9988_ = _e597;
            let _e600 = local_5;
            phi_9987_ = _e600;
            phi_9986_ = (_e441 + 1i);
        }
    }
    let _e568 = local;
    let _e573 = (1f - _e431);
    let _e578 = local_1;
    gChB = (f32(_e578) / sqrt(((_e431 * _e431) + (_e573 * _e573))));
    let _e582 = (1f - _e417);
    let _e588 = local_2;
    param_15 = (vec4<f32>(_e588) * ((1f / sqrt(max(_e568, 0.0001f))) / sqrt(((_e417 * _e417) + (_e582 * _e582)))));
    let _e591 = chOut_u0028_vf4_u003b((&param_15));
    return _e591;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e395 = (*l_1);
    (*l_1) = clamp(_e395, 0f, 8f);
    let _e397 = (*l_1);
    let _e400 = (exp2(ceil(_e397)) * 0.00048828125f);
    let _e402 = (*u_1)[0u];
    let _e405 = (*u_1)[1u];
    let _e412 = (*l_1);
    let _e413 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e402), ((2f + clamp(fract(_e405), _e400, (1f - _e400))) * 0.3333333f)), _e412);
    return _e413;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e396 = (*p_3);
    param_16 = (_e396 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e398 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e398).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e396 = (*p_4);
    param_18 = _e396;
    let _e397 = nz2_u0028_vf3_u003b((&param_18));
    let _e401 = (*p_4);
    param_19 = ((_e401 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e404 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e397) * f16(0.5f)) + (vec2<f16>(_e404) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e394 = (*we);
    return smoothstep(25f, 150f, _e394);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e395 = (*sp);
    let _e397 = (*sp);
    let _e399 = (*h);
    return (((13736f * _e395) * _e397) * _e399);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1498_: bool;

    let _e401 = (*q);
    let _e402 = (*dir_1);
    let _e404 = (*dx);
    let _e408 = global.uDomain;
    let _e410 = textureSample(uState, uState_s, ((_e401 - ((_e402 * 1.5f) * _e404)) / _e408));
    a_2 = _e410;
    let _e411 = (*q);
    let _e412 = (*dir_1);
    let _e414 = (*dx);
    let _e418 = textureSample(uState, uState_s, ((_e411 + ((_e412 * 1.5f) * _e414)) / _e408));
    b_1 = _e418;
    let _e420 = a_2[0u];
    let _e421 = (_e420 < 0.0006f);
    phi_1498_ = _e421;
    if !(_e421) {
        let _e424 = b_1[0u];
        phi_1498_ = (_e424 < 0.0006f);
    }
    let _e427 = phi_1498_;
    if _e427 {
        return 0f;
    }
    let _e429 = length(_e410.yz);
    let _e430 = a_2[0u];
    let _e437 = b_1[0u];
    let _e442 = global.uJumpFr;
    let _e450 = b_1[0u];
    let _e451 = a_2[0u];
    param_20 = _e429;
    let _e455 = a_2[0u];
    param_21 = _e455;
    let _e456 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e456;
    let _e457 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e442, f32((f16(_e442) + f16(1f))), (_e429 / sqrt((9.81f * _e430)))) * smoothstep(1f, 0.7f, (length(_e418.yz) / sqrt((9.81f * _e437))))) * smoothstep(1.15f, 1.6f, (_e450 / _e451))) * _e457);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e396 = (*v);
    if all((_e396 == vec2<f32>(0f, 0f))) {
        let _e399 = (*x_3);
        param_23 = _e399;
        let _e400 = nz2_u0028_vf3_u003b((&param_23));
        return _e400;
    }
    let _e402 = (*x_3)[2u];
    let _e403 = floor(_e402);
    let _e404 = (*x_3)[2u];
    let _e405 = (_e404 - _e403);
    let _e411 = ((vec2<f32>(37f, 17f) * (_e403 - (floor((_e403 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e412 = (*x_3);
    let _e414 = (*v);
    let _e416 = (_e412.xy - (_e414 * _e405));
    let _e417 = (*x_3);
    let _e419 = (*v);
    let _e422 = (_e417.xy - (_e419 * (_e405 - 1f)));
    let _e423 = floor(_e416);
    let _e424 = floor(_e422);
    let _e425 = (_e416 - _e423);
    let _e426 = (_e422 - _e424);
    let _e442 = textureSampleLevel(uNz, uNz_s, (((_e423 + _e411) + ((_e425 * _e425) * (vec2<f32>(3f, 3f) - (_e425 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e448 = textureSampleLevel(uNz, uNz_s, (((_e424 + _e411) + ((_e426 * _e426) * (vec2<f32>(3f, 3f) - (_e426 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e442).xz, vec4<f16>(_e448).yw, vec2(f16(((_e405 * _e405) * (3f - (2f * _e405)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10016_: vec2<f32>;

    let _e396 = global.uRide;
    if (_e396 > 0f) {
        let _e398 = vRd;
        let _e400 = (*s);
        let _e401 = (*r);
        let _e404 = (*r);
        let _e407 = vRd[2u];
        phi_10016_ = ((_e398.xy * (_e400 / _e401)) * min(1f, ((_e396 * _e404) / max(_e407, 0.001f))));
    } else {
        phi_10016_ = vec2<f32>(0f, 0f);
    }
    let _e413 = phi_10016_;
    return _e413;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10018_: f16;
    var phi_10017_: i32;
    var phi_10019_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e403 = (*dd)[1u];
    let _e405 = (*dd)[0u];
    let _e407 = (atan2(_e403, _e405) * 2.5464797f);
    let _e408 = floor(_e407);
    let _e410 = smoothstep(0.15f, 0.85f, (_e407 - _e408));
    let _e411 = (*s_1);
    param_24 = _e411;
    let _e412 = (*r_1);
    param_25 = _e412;
    let _e413 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10018_ = f16(0f);
    phi_10017_ = 0i;
    loop {
        let _e416 = phi_10018_;
        let _e418 = phi_10017_;
        local_6 = _e416;
        if (_e418 < 2i) {
            let _e421 = (_e408 + f32(_e418));
            let _e422 = (_e421 * 0.392699f);
            let _e425 = vec2<f32>(cos(_e422), sin(_e422));
            e_1 = _e425;
            let _e427 = e_1[1u];
            let _e430 = e_1[0u];
            let _e431 = vec2<f32>(-(_e427), _e430);
            if (_e418 == 0i) {
                phi_10019_ = (f16(1f) - f16(_e410));
            } else {
                phi_10019_ = f16(_e410);
            }
            let _e438 = phi_10019_;
            let _e439 = (*p_5);
            let _e441 = (*s_1);
            let _e449 = (*p_5);
            let _e451 = (*s_1);
            let _e455 = global.uRun[2u];
            let _e458 = global.uTime;
            let _e459 = (*r_1);
            param_26 = vec3<f32>(((dot(_e439, _e431) * _e441) + (17f * (_e421 - (floor((_e421 / 16f)) * 16f)))), ((dot(_e449, _e425) * _e451) / _e455), (_e458 * _e459));
            param_27 = vec2<f32>(dot(_e413, _e431), (dot(_e413, _e425) / _e455));
            let _e466 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e416 + (_e438 * (vec2<f16>(_e466).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e487 = local_7;
            phi_10018_ = _e487;
            phi_10017_ = (_e418 + 1i);
        }
    }
    let _e474 = f16(_e410);
    let _e477 = (f16(1f) - _e474);
    let _e482 = local_6;
    return f32((_e482 / sqrt(((_e474 * _e474) + (_e477 * _e477)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e397 = (*f_1);
    let _e398 = (*f_1);
    let _e400 = (*f_1);
    g = ((_e397 * _e398) * (vec2<f32>(3f, 3f) - (_e400 * 2f)));
    let _e404 = (*f_1);
    let _e406 = (*f_1);
    d_1 = ((_e404 * 6f) * (vec2<f32>(1f, 1f) - _e406));
    let _e410 = (*c_1)[3u];
    let _e412 = (*c_1)[2u];
    let _e414 = g[0u];
    let _e418 = mix(f16(_e410), f16(_e412), f16(_e414));
    let _e420 = (*c_1)[0u];
    let _e422 = (*c_1)[1u];
    let _e423 = g[0u];
    let _e427 = mix(f16(_e420), f16(_e422), f16(_e423));
    let _e429 = g[1u];
    let _e433 = d_1[0u];
    let _e434 = (*c_1)[2u];
    let _e435 = (*c_1)[3u];
    let _e439 = (*c_1)[1u];
    let _e440 = (*c_1)[0u];
    let _e444 = g[1u];
    let _e450 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e418, _e427, f16(_e429)), (f16(_e433) * mix((f16(_e434) - f16(_e435)), (f16(_e439) - f16(_e440)), f16(_e444))), (f16(_e450) * (_e427 - _e418))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e400 = (*x_4)[2u];
    let _e401 = floor(_e400);
    let _e402 = (*x_4)[2u];
    let _e403 = (_e402 - _e401);
    let _e409 = ((vec2<f32>(37f, 17f) * (_e401 - (floor((_e401 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e410 = (*x_4);
    let _e412 = (*v_1);
    let _e414 = (_e410.xy - (_e412 * _e403));
    let _e415 = (*x_4);
    let _e417 = (*v_1);
    let _e420 = (_e415.xy - (_e417 * (_e403 - 1f)));
    let _e421 = floor(_e414);
    let _e422 = floor(_e420);
    let _e429 = textureGather(0, uNz, uNz_s, ((_e421 + _e409) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e429;
    param_29 = (_e414 - _e421);
    let _e431 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e434 = textureGather(1, uNz, uNz_s, ((_e422 + _e409) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e434;
    param_31 = (_e420 - _e422);
    let _e436 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e431), vec3<f16>(_e436), vec3(f16(((_e403 * _e403) * (3f - (2f * _e403)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_10025_: vec3<f16>;
    var phi_10024_: f16;
    var phi_10023_: f16;
    var phi_10022_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e402 = f16(1f);
    let _e403 = f16(0.5f);
    phi_10025_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10024_ = _e402;
    phi_10023_ = _e403;
    phi_10022_ = 0i;
    loop {
        let _e405 = phi_10025_;
        let _e407 = phi_10024_;
        let _e409 = phi_10023_;
        let _e411 = phi_10022_;
        local_8 = _e405;
        if (_e411 < 3i) {
            let _e413 = (*oct);
            if (_e411 >= _e413) {
                break;
            }
            let _e417 = (*s_2);
            param_32 = _e417;
            let _e418 = (*r_2);
            param_33 = _e418;
            let _e419 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e420 = (*p_6);
            param_34 = _e420;
            param_35 = _e419;
            let _e421 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e425 = (*p_6);
            (*p_6) = ((_e425 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e428 = (*s_2);
            (*s_2) = (_e428 * 2.02f);
            let _e430 = (*r_2);
            (*r_2) = (_e430 * 2.02f);
            local_9 = (_e405 + ((vec3<f16>(_e402, _e407, _e407) * _e409) * vec3<f16>(_e421)));
            local_10 = (_e407 * f16(2.02f));
            local_11 = (_e409 * _e403);
            continue;
        } else {
            break;
        }
        continuing {
            let _e441 = local_9;
            phi_10025_ = _e441;
            let _e444 = local_10;
            phi_10024_ = _e444;
            let _e447 = local_11;
            phi_10023_ = _e447;
            phi_10022_ = (_e411 + 1i);
        }
    }
    let _e437 = local_8;
    return vec3<f32>(_e437);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e394 = (*v_2);
    let _e395 = bitcast<u32>(_e394);
    let _e411 = ((((_e395 >> bitcast<u32>(13u)) & 1023u) | (((((_e395 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e395 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e411 & 255u)) * 0.003921569f), (f32((_e411 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e395 = global.uCam;
    let _e396 = (*fc);
    let _e398 = global.uRes;
    let _e403 = global.uRes[1u];
    let _e407 = global.uFov;
    let _e408 = (((_e396 - (_e398 * 0.5f)) / vec2(_e403)) * _e407);
    return normalize((_e395 * vec3<f32>(_e408.x, _e408.y, 1f)));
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
    var phi_7157_: f16;
    var phi_7122_: f32;
    var phi_1869_: bool;
    var phi_7123_: f32;
    var phi_7124_: vec2<f16>;
    var phi_7125_: f32;
    var phi_7126_: vec2<f32>;
    var phi_7131_: f32;
    var phi_7133_: vec2<f32>;
    var phi_7428_: f16;
    var phi_7132_: vec2<f32>;
    var phi_7143_: i32;
    var phi_2236_: bool;
    var phi_8936_: vec2<f16>;
    var phi_8934_: vec2<f16>;
    var phi_7498_: f16;
    var phi_8314_: f16;
    var phi_7327_: f16;
    var phi_7171_: f32;
    var phi_2429_: bool;
    var phi_2435_: bool;
    var phi_7208_: f16;
    var phi_2467_: bool;
    var phi_7809_: f16;
    var phi_2482_: bool;
    var phi_2488_: bool;
    var phi_2494_: bool;
    var phi_7197_: f32;
    var phi_7195_: f32;
    var phi_7194_: f32;
    var phi_7193_: i32;
    var phi_9416_: f32;
    var phi_9417_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_7813_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7199_: f32;
    var phi_7200_: f32;
    var phi_7805_: f16;
    var phi_2672_: bool;
    var phi_7250_: f32;
    var phi_7252_: f32;
    var phi_2783_: bool;
    var phi_7253_: f32;
    var phi_7257_: f32;
    var phi_7265_: f16;
    var phi_7266_: f16;
    var phi_7267_: vec2<f32>;
    var phi_7268_: f16;
    var phi_7269_: f16;
    var phi_7270_: f16;
    var phi_7282_: f16;
    var phi_7278_: f16;
    var phi_7292_: f16;
    var phi_7279_: f16;
    var phi_7275_: f16;
    var phi_7287_: f32;
    var phi_7307_: f16;
    var phi_8766_: f16;
    var phi_7368_: f16;
    var phi_7386_: f16;
    var phi_7400_: f16;
    var phi_3332_: bool;
    var phi_7464_: f32;
    var phi_3395_: bool;
    var phi_3396_: bool;
    var phi_7521_: f32;
    var phi_7547_: f16;
    var phi_7548_: f16;
    var phi_7555_: f16;
    var phi_7560_: f16;
    var phi_7554_: f16;
    var phi_3684_: bool;
    var phi_9090_: vec2<f32>;
    var phi_9089_: vec2<f32>;
    var phi_7567_: f32;
    var phi_7568_: f16;
    var phi_7584_: f16;
    var phi_3900_: bool;
    var phi_3906_: bool;
    var phi_7592_: f16;
    var phi_3956_: bool;
    var phi_7597_: f16;
    var phi_9122_: f16;
    var phi_8568_: f16;
    var phi_8034_: f16;
    var phi_7994_: f16;
    var phi_7739_: f16;
    var phi_7688_: f16;
    var phi_7663_: f16;
    var phi_7638_: f16;
    var phi_7598_: i32;
    var phi_9061_: f32;
    var phi_4062_: bool;
    var phi_9075_: bool;
    var phi_9095_: f16;
    var phi_9102_: f16;
    var phi_9104_: f16;
    var phi_9359_: f16;
    var phi_9108_: f32;
    var phi_9109_: f16;
    var phi_9110_: f16;
    var phi_9111_: f16;
    var phi_9839_: f16;
    var phi_9166_: f16;
    var phi_9163_: f16;
    var phi_9161_: f16;
    var phi_9159_: f16;
    var phi_9321_: f16;
    var phi_9265_: f16;
    var phi_9176_: f16;
    var phi_9837_: f16;
    var phi_9320_: f16;
    var phi_9264_: f16;
    var phi_9191_: f16;
    var phi_9219_: f16;
    var phi_9210_: f32;
    var phi_9214_: f32;
    var phi_9216_: f16;
    var phi_9498_: f16;
    var phi_9293_: f16;
    var phi_9497_: f16;
    var phi_9292_: f16;
    var phi_9352_: f16;
    var phi_9689_: f16;
    var phi_9831_: f16;
    var phi_9688_: f16;
    var phi_9677_: f16;
    var phi_9528_: f16;
    var phi_9500_: f16;
    var phi_9495_: f16;
    var phi_9490_: f16;
    var phi_8565_: f16;
    var phi_8174_: f16;
    var phi_8031_: f16;
    var phi_7991_: f16;
    var phi_7736_: f16;
    var phi_7685_: f16;
    var phi_7660_: f16;
    var phi_7635_: f16;
    var phi_7633_: f16;
    var phi_7733_: f16;
    var phi_5365_: bool;
    var phi_7849_: f16;
    var phi_7896_: f32;
    var phi_7893_: f32;
    var phi_7890_: f16;
    var phi_7887_: f16;
    var phi_7884_: f16;
    var phi_7854_: f16;
    var phi_7851_: f16;
    var phi_7848_: f16;
    var phi_7785_: i32;
    var phi_5503_: bool;
    var phi_9651_: f32;
    var phi_9645_: f32;
    var phi_9639_: f16;
    var phi_9633_: f16;
    var phi_9627_: f16;
    var phi_9649_: f32;
    var phi_9643_: f32;
    var phi_9637_: f16;
    var phi_9631_: f16;
    var phi_9625_: f16;
    var phi_9057_: f16;
    var phi_9040_: i32;
    var local_19: f32;
    var phi_9590_: f16;
    var phi_9591_: f16;
    var local_20: f32;
    var phi_7856_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_7881_: f32;
    var phi_7904_: f16;
    var phi_7907_: f16;
    var phi_7906_: f16;
    var phi_7914_: f16;
    var phi_7913_: f16;
    var phi_8403_: f16;
    var phi_8143_: f16;
    var phi_7921_: f16;
    var phi_7945_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f32;
    var local_28: f32;
    var phi_7946_: f16;
    var phi_8401_: f16;
    var phi_8141_: f16;
    var phi_7944_: f16;
    var phi_8060_: f16;
    var phi_8859_: f16;
    var phi_8651_: f16;
    var phi_8628_: f16;
    var phi_8399_: f16;
    var phi_8164_: f16;
    var phi_8159_: f16;
    var phi_8081_: f16;
    var phi_8059_: f16;
    var phi_8057_: f16;
    var phi_8074_: f16;
    var phi_8075_: f16;
    var phi_8076_: f16;
    var phi_8157_: f16;
    var phi_8442_: f16;
    var phi_8427_: f16;
    var phi_8239_: f16;
    var phi_6204_: bool;
    var phi_6205_: bool;
    var phi_8197_: f32;
    var phi_8235_: f16;
    var phi_6273_: bool;
    var phi_8254_: f16;
    var phi_8374_: f16;
    var phi_8373_: f16;
    var phi_8375_: f16;
    var phi_6361_: bool;
    var phi_8385_: f16;
    var phi_6396_: bool;
    var phi_8386_: f16;
    var phi_8388_: f16;
    var phi_8834_: f16;
    var phi_8664_: f16;
    var phi_8615_: f16;
    var phi_8449_: f16;
    var phi_8511_: f32;
    var phi_9005_: vec2<f16>;
    var phi_8665_: f16;
    var phi_8835_: f16;
    var phi_6795_: bool;
    var phi_9019_: f16;
    var phi_8881_: f32;
    var phi_6887_: bool;
    var phi_9011_: f16;
    var phi_9010_: f16;
    var phi_9009_: f16;
    var phi_8888_: f16;
    var phi_9031_: f32;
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
    let _e549 = gl_FragCoord_1;
    let _e550 = _e549.xy;
    let _e551 = vec2<i32>(_e550);
    let _e554 = vec3<i32>(_e551.x, _e551.y, 1i);
    let _e560 = textureLoad(uGA, vec2<i32>(_e554.x, _e554.y), i32(_e554.z), 0i);
    m0_ = _e560;
    let _e562 = m0_[0u];
    if (_e562 == 0f) {
        let _e565 = (_e551 - (_e551 & vec2<i32>(1i, 1i)));
        let _e568 = vec3<i32>(_e565.x, _e565.y, 1i);
        let _e574 = textureLoad(uGA, vec2<i32>(_e568.x, _e568.y), i32(_e568.z), 0i);
        let _e576 = (_e565 + vec2<i32>(1i, 0i));
        let _e579 = vec3<i32>(_e576.x, _e576.y, 1i);
        let _e585 = textureLoad(uGA, vec2<i32>(_e579.x, _e579.y), i32(_e579.z), 0i);
        let _e588 = (_e565 + vec2<i32>(0i, 1i));
        let _e591 = vec3<i32>(_e588.x, _e588.y, 1i);
        let _e597 = textureLoad(uGA, vec2<i32>(_e591.x, _e591.y), i32(_e591.z), 0i);
        let _e600 = (_e565 + vec2<i32>(1i, 1i));
        let _e603 = vec3<i32>(_e600.x, _e600.y, 1i);
        let _e609 = textureLoad(uGA, vec2<i32>(_e603.x, _e603.y), i32(_e603.z), 0i);
        if ((((_e574.x + _e585.x) + _e597.x) + _e609.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e550;
    let _e613 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e613;
    let _e614 = m0_[0u];
    let _e616 = m0_[1u];
    let _e617 = (_e614 + _e616);
    let _e619 = global.uEye;
    let _e621 = (_e619 + (_e613 * _e617));
    P_1 = _e621;
    vGr = _e560.zw;
    let _e623 = vGr;
    let _e624 = length(_e623);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e625 = vec3<i32>(_e551.x, _e551.y, 2i);
    let _e631 = textureLoad(uGA, vec2<i32>(_e625.x, _e625.y), i32(_e625.z), 0i);
    m1_ = _e631;
    let _e632 = vec3<i32>(_e551.x, _e551.y, 3i);
    let _e638 = textureLoad(uGA, vec2<i32>(_e632.x, _e632.y), i32(_e632.z), 0i);
    m2_ = _e638;
    let _e639 = vec3<i32>(_e551.x, _e551.y, 4i);
    let _e645 = textureLoad(uGA, vec2<i32>(_e639.x, _e639.y), i32(_e639.z), 0i);
    m3_ = _e645;
    let _e647 = m1_[0u];
    let _e648 = _e631.xy;
    let _e654 = m1_[1u];
    vN = vec3<f32>(_e647, sqrt(max((1f - dot(_e648, _e648)), 0f)), _e654);
    let _e657 = m2_[0u];
    vRd = vec3<f32>(_e631.z, _e631.w, _e657);
    let _e662 = m2_[1u];
    vG = _e662;
    let _e664 = m2_[3u];
    param_37 = _e664;
    let _e665 = two_u0028_f1_u003b((&param_37));
    a_3 = _e665;
    let _e667 = a_3[0u];
    vW = (0.5f + (0.5f * _e667));
    let _e671 = a_3[1u];
    vJ = _e671;
    let _e673 = m3_[0u];
    param_38 = _e673;
    let _e674 = two_u0028_f1_u003b((&param_38));
    a_3 = _e674;
    let _e675 = a_3[0u];
    vK = _e675;
    let _e677 = m3_[1u];
    param_39 = _e677;
    let _e678 = two_u0028_f1_u003b((&param_39));
    a_3 = _e678;
    let _e680 = global.uOneSheet;
    let _e681 = (_e680 > 0.5f);
    if _e681 {
        phi_7157_ = f16(0f);
    } else {
        let _e683 = a_3[0u];
        phi_7157_ = f16(_e683);
    }
    let _e686 = phi_7157_;
    let _e687 = a_3[1u];
    let _e689 = m3_[2u];
    param_40 = _e689;
    let _e690 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e690.x, _e690.y, 0f);
    let _e695 = m3_[3u];
    param_41 = _e695;
    let _e696 = two_u0028_f1_u003b((&param_41));
    a_3 = _e696;
    let _e697 = a_3[0u];
    fU[2u] = _e697;
    let _e700 = m2_[2u];
    let _e701 = a_3[1u];
    dU = vec2<f32>(_e700, _e701);
    let _e703 = _e621.xz;
    let _e705 = global.uDomain;
    let _e706 = (_e703 / _e705);
    let _e708 = global.uFwY;
    let _e710 = P_1[1u];
    let _e712 = (_e703 - (_e708 * _e710));
    let _e713 = textureSample(uState, uState_s, _e706);
    st = _e713;
    let _e715 = st[0u];
    let _e717 = f16(0f);
    let _e719 = f32(max(f16(_e715), _e717));
    let _e721 = dU[1u];
    phi_7122_ = _e719;
    if (_e721 > 0f) {
        let _e724 = dU[0u];
        let _e726 = dU[1u];
        phi_7122_ = mix(_e719, min(_e719, _e724), _e726);
    }
    let _e729 = phi_7122_;
    let _e730 = st;
    let _e733 = length(vec4<f16>(_e730).yz);
    let _e734 = f32(_e733);
    let _e737 = global.uFlmH[1u];
    let _e738 = (_e737 > 0f);
    phi_1869_ = _e738;
    if _e738 {
        phi_1869_ = (_e680 < 0.5f);
    }
    let _e741 = phi_1869_;
    if _e741 {
        let _e745 = global.uFlmH[2u];
        let _e748 = f16(1f);
        let _e759 = global.uFlmH[0u];
        phi_7123_ = (max(smoothstep(1f, 2f, _e624), ((_e745 * smoothstep(0.4f, 0.8f, _e624)) * f32((_e748 - smoothstep(f16(0.7f), f16(1.2f), (_e733 * _e748)))))) * (1f - smoothstep(_e759, _e737, (_e729 / sqrt((1f + (_e624 * _e624)))))));
    } else {
        phi_7123_ = 0f;
    }
    let _e768 = phi_7123_;
    if (_e734 > 0.0001f) {
        let _e770 = st;
        phi_7124_ = (vec4<f16>(_e770).yz / vec2(_e733));
    } else {
        phi_7124_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e777 = phi_7124_;
    let _e778 = vec2<f32>(_e777);
    dir_2 = _e778;
    let _e781 = global.uFoamWp[0u];
    let _e783 = f16(1f);
    phi_7428_ = _e783;
    phi_7132_ = _e706;
    if (_e781 > 0f) {
        let _e785 = (vec2(_e781) / _e705);
        k = _e785;
        let _e787 = textureSample(uAir, uAir_s, (_e706 + _e785));
        let _e791 = textureSample(uAir, uAir_s, (_e706 - _e785));
        let _e795 = k[0u];
        let _e797 = k[1u];
        let _e801 = textureSample(uAir, uAir_s, (_e706 + vec2<f32>(_e795, -(_e797))));
        let _e804 = k[0u];
        let _e806 = k[1u];
        let _e809 = textureSample(uAir, uAir_s, (_e706 + vec2<f32>(-(_e804), _e806)));
        let _e812 = vec4<f16>(vec4<f16>(_e787).x, vec4<f16>(_e791).x, vec4<f16>(_e801).x, vec4<f16>(_e809).x);
        a4_ = vec4<f32>(_e812);
        let _e817 = a4_[0u];
        let _e819 = a4_[1u];
        let _e824 = a4_[2u];
        let _e826 = a4_[3u];
        let _e832 = st[3u];
        let _e833 = textureSample(uTrc, uTrc_s, _e706);
        phi_7133_ = _e706;
        if (max(f32(max(max(f16(_e817), f16(_e819)), max(f16(_e824), f16(_e826)))), f32(max(f16(_e832), vec4<f16>(_e833).y))) > 0.02f) {
            let _e845 = global.uFoamWp[1u];
            let _e846 = ((_e703 * 1f) * _e845);
            let _e848 = global.uRide;
            if (_e848 > 0f) {
                let _e851 = global.uChurnC;
                phi_7125_ = _e851;
            } else {
                phi_7125_ = 0.45f;
            }
            let _e853 = phi_7125_;
            let _e855 = global.uTime;
            let _e856 = (_e855 * _e853);
            param_42 = _e845;
            param_43 = _e853;
            let _e860 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e846.x, _e846.y, _e856);
            param_45 = _e860;
            let _e861 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e863 = vec2(f16(0.5f));
            let _e868 = ((_e846 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e845);
            param_47 = (2f * _e853);
            let _e875 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e868.x, _e868.y, (_e856 * 2f));
            param_49 = _e875;
            let _e876 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e884 = (_e706 + (_e785 * ((vec2<f32>((vec2<f16>(_e861) - _e863)) * 2.2f) + (vec2<f32>((vec2<f16>(_e876) - _e863)) * 1.1f))));
            let _e886 = global.uFmW;
            let _e887 = (_e886 > 0f);
            if _e887 {
                phi_7126_ = (_e706 + ((_e884 - _e706) * 1.6f));
            } else {
                phi_7126_ = _e884;
            }
            let _e892 = phi_7126_;
            let _e893 = textureSample(uState, uState_s, _e892);
            if _e887 {
                phi_7131_ = smoothstep(0f, 0.5f, (_e893.x / max(_e729, 0.003f)));
            } else {
                phi_7131_ = step(0.003f, _e893.x);
            }
            let _e900 = phi_7131_;
            phi_7133_ = mix(_e706, _e884, vec2(_e900));
        }
        let _e904 = phi_7133_;
        phi_7428_ = dot(_e812, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7132_ = _e904;
    }
    let _e906 = phi_7428_;
    let _e908 = phi_7132_;
    let _e909 = textureSample(uState, uState_s, _e908);
    st[3u] = f32(vec4<f16>(_e909).w);
    let _e914 = st[3u];
    let _e915 = st[3u];
    let _e916 = fU[2u];
    let _e921 = f16(_e687);
    st[3u] = f32(mix(f16(_e914), min(f16(_e915), f16(_e916)), _e921));
    let _e924 = st;
    let _e928 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7143_ = 0i;
    loop {
        let _e934 = phi_7143_;
        if (_e934 < 5i) {
            let _e939 = textureSample(uTrc, uTrc_s, (_e908 - ((((vec2<f32>(vec4<f16>(_e924).yz) * _e928) / _e705) * 0.25f) * f32(_e934))));
            let _e941 = tr2_;
            tr2_ = (_e941 + _e939.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7143_ = (_e934 + 1i);
        }
    }
    let _e944 = tr2_;
    tr2_ = (_e944 * 0.2f);
    let _e947 = tr2_[0u];
    let _e949 = tr2_[1u];
    let _e950 = tr2_[1u];
    let _e952 = fU[1u];
    let _e954 = mix(_e949, min(_e950, _e952), _e687);
    let _e955 = textureSample(uAir, uAir_s, _e908);
    let _e959 = smoothstep(0.45f, 0.9f, (_e955.x * smoothstep(0.003f, 0.012f, _e729)));
    let _e960 = st[3u];
    let _e962 = f16(0.9f);
    let _e964 = textureSample(uAir, uAir_s, _e908);
    let _e967 = max((f16(_e960) * _e962), vec4<f16>(_e964).x);
    let _e968 = f32(_e967);
    let _e971 = ((_e959 > 0.01f) || (_e968 > 0.15f));
    phi_2236_ = _e971;
    if _e971 {
        let _e973 = global.uChurnS;
        phi_2236_ = (_e973 > 0f);
    }
    let _e976 = phi_2236_;
    let _e977 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e978 = f16(0.5f);
    phi_8934_ = _e977;
    phi_7498_ = _e978;
    if _e976 {
        let _e980 = global.uChurnS;
        let _e981 = (_e712 * _e980);
        let _e983 = global.uTime;
        let _e985 = global.uChurnC;
        param_50 = vec3<f32>(_e981.x, _e981.y, ((_e983 * _e985) * 1.7f));
        param_51 = 3i;
        param_52 = _e980;
        param_53 = (_e985 * 1.7f);
        let _e992 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e992;
        let _e994 = bS[0u];
        phi_8936_ = _e977;
        if ((_e959 > 0f) && (f32(_e686) < 0.995f)) {
            let _e1002 = global.uChurnN;
            phi_8936_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e992).yz) * _e1002) * _e980) * _e959));
        }
        let _e1009 = phi_8936_;
        phi_8934_ = _e1009;
        phi_7498_ = f16(_e994);
    }
    let _e1012 = phi_8934_;
    let _e1014 = phi_7498_;
    swG = vec2<f32>(0f, 0f);
    phi_8314_ = _e978;
    phi_7327_ = _e978;
    if ((_e968 > 0.1f) || (_e954 > 0.1f)) {
        let _e1019 = global.uChurnS;
        let _e1021 = ((_e712 * _e1019) * 0.22f);
        let _e1023 = global.uTime;
        let _e1025 = global.uChurnC;
        let _e1026 = (_e1023 * _e1025);
        param_54 = vec3<f32>(_e1021.x, _e1021.y, (_e1026 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1019 * 0.22f);
        param_57 = (_e1025 * 0.7f);
        let _e1033 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1037 = (vec3<f16>(_e1033) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1037);
        let _e1040 = q_1[0u];
        swG = vec2<f32>(_e1037.yz);
        let _e1047 = dir_2[1u];
        let _e1051 = dir_2[0u];
        dq = vec2<f32>(dot(_e703, _e778), dot(_e703, vec2<f32>(vec2<f16>(-(f16(_e1047)), f16(_e1051)))));
        let _e1058 = dq[0u];
        let _e1062 = dq[1u];
        param_58 = vec3<f32>(((_e1058 * _e1019) * 0.2f), ((_e1062 * _e1019) * 0.8f), (_e1026 * 0.5f));
        let _e1067 = nz3_u0028_vf3_u003b((&param_58));
        phi_8314_ = f16(_e1067);
        phi_7327_ = clamp(f16(_e1040), _e717, _e783);
    }
    let _e1070 = phi_8314_;
    let _e1072 = phi_7327_;
    let _e1073 = f32(_e686);
    phi_7171_ = _e729;
    if (_e1073 > 0f) {
        phi_7171_ = (_e729 * mix(1f, (1f / sqrt((1f + (_e624 * _e624)))), _e1073));
    }
    let _e1082 = phi_7171_;
    let _e1085 = sqrt((9.81f * max(_e1082, 0.0001f)));
    let _e1089 = global.uChute[0u];
    let _e1090 = f16(2f);
    let _e1091 = f16(4f);
    let _e1092 = f16((_e734 / _e1085));
    let _e1095 = (_e1089 * f32(smoothstep(_e1090, _e1091, _e1092)));
    param_59 = _e734;
    param_60 = _e1082;
    let _e1096 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1096;
    let _e1097 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1101 = st[3u];
    let _e1102 = f16(0.05f);
    let _e1103 = f16(0.75f);
    let _e1106 = f16(((_e1095 * _e1097) * smoothstep(0.001f, 0.004f, _e1082)));
    let _e1107 = (_e1106 * smoothstep(_e1102, _e1103, f16(_e1101)));
    let _e1108 = f16(0.25f);
    let _e1109 = smoothstep(_e717, _e1108, _e1107);
    let _e1111 = global.uChE;
    let _e1112 = (_e1111 > 0f);
    phi_2429_ = _e1112;
    if _e1112 {
        let _e1115 = global.uChV[0u];
        phi_2429_ = (_e1115 > 0f);
    }
    let _e1118 = phi_2429_;
    phi_2435_ = _e1118;
    if _e1118 {
        let _e1121 = global.uShJ[1u];
        phi_2435_ = (_e1121 > 0f);
    }
    let _e1124 = phi_2435_;
    phi_7208_ = _e1109;
    if _e1124 {
        let _e1128 = st[3u];
        phi_7208_ = max(_e1109, ((f16(_e1111) * smoothstep(_e717, _e978, _e1106)) * smoothstep(f16(0.005f), f16(0.03f), f16(_e1128))));
    }
    let _e1136 = phi_7208_;
    let _e1137 = textureSample(uAir, uAir_s, _e908);
    aT = _e1137;
    phi_2467_ = _e1112;
    if _e1112 {
        let _e1139 = aT[3u];
        phi_2467_ = (_e1139 < 0f);
    }
    let _e1142 = phi_2467_;
    phi_7809_ = _e717;
    if _e1142 {
        let _e1144 = aT[3u];
        phi_7809_ = f16(-(_e1144));
    }
    let _e1148 = phi_7809_;
    let _e1150 = global.uLipS;
    let _e1151 = (_e1150 > 0f);
    phi_2482_ = _e1151;
    if _e1151 {
        let _e1153 = aT[0u];
        phi_2482_ = (_e1153 > 0.5f);
    }
    let _e1156 = phi_2482_;
    phi_2488_ = _e1156;
    if _e1156 {
        phi_2488_ = (_e1082 < 0.25f);
    }
    let _e1159 = phi_2488_;
    phi_2494_ = _e1159;
    if _e1159 {
        phi_2494_ = (f32((_e733 * _e783)) > 0.3f);
    }
    let _e1164 = phi_2494_;
    phi_7805_ = _e1148;
    if _e1164 {
        let _e1165 = textureDimensions(uAir, 0i);
        let _e1166 = vec2<i32>(_e1165);
        let _e1169 = ((_e908 * vec2<f32>(_e1166)) - vec2<f32>(0.5f, 0.5f));
        let _e1170 = floor(_e1169);
        fA = (_e1169 - _e1170);
        phi_7197_ = 0f;
        phi_7195_ = 0f;
        phi_7194_ = 0f;
        phi_7193_ = 0i;
        loop {
            let _e1174 = phi_7197_;
            let _e1176 = phi_7195_;
            let _e1178 = phi_7194_;
            let _e1180 = phi_7193_;
            local_12 = _e1176;
            local_13 = _e1178;
            local_14 = _e1178;
            local_15 = _e1174;
            local_16 = _e1178;
            local_17 = _e1174;
            local_18 = _e1178;
            local_32 = _e1178;
            if (_e1180 < 4i) {
                let _e1185 = vec2<i32>((_e1180 & 1i), (_e1180 >> bitcast<u32>(1i)));
                kA = _e1185;
                let _e1187 = kA[0u];
                if (_e1187 == 1i) {
                    let _e1190 = fA[0u];
                    phi_9416_ = _e1190;
                } else {
                    let _e1192 = fA[0u];
                    phi_9416_ = (1f - _e1192);
                }
                let _e1195 = phi_9416_;
                let _e1197 = kA[1u];
                if (_e1197 == 1i) {
                    let _e1200 = fA[1u];
                    phi_9417_ = _e1200;
                } else {
                    let _e1202 = fA[1u];
                    phi_9417_ = (1f - _e1202);
                }
                let _e1205 = phi_9417_;
                let _e1206 = (_e1195 * _e1205);
                let _e1210 = textureLoad(uAir, clamp((vec2<i32>(_e1170) + _e1185), vec2<i32>(0i, 0i), (_e1166 - vec2<i32>(1i, 1i))), 0i);
                local_29 = (_e1174 + (_e1206 * max(_e1210.w, 0f)));
                local_30 = (_e1176 + select(0f, _e1206, (_e1210.w < 0f)));
                local_31 = (_e1178 + (_e1206 * abs(_e1210.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4620 = local_29;
                phi_7197_ = _e4620;
                let _e4623 = local_30;
                phi_7195_ = _e4623;
                let _e4626 = local_31;
                phi_7194_ = _e4626;
                phi_7193_ = (_e1180 + 1i);
            }
        }
        phi_7813_ = _e1148;
        if _e1112 {
            let _e1223 = local_12;
            let _e1226 = local_13;
            phi_7813_ = f16((_e1226 * smoothstep(0f, 0.3f, _e1223)));
        }
        let _e1230 = phi_7813_;
        let _e1232 = global.uChM;
        if (_e1232 > 1.5f) {
            let _e1235 = aT[3u];
            if (_e1235 < 0f) {
                let _e1238 = aT[3u];
                aT[3u] = (_e1238 * f32((_e1136 - _e783)));
            }
            let _e1241 = aT[3u];
            let _e1244 = local_14;
            let _e1247 = local_15;
            let _e1253 = local_16;
            let _e1256 = aT[0u];
            aT[3u] = mix(_e1241, (_e1253 * mix(f32((_e783 - _e1136)), 1f, smoothstep(0f, 1f, (_e1247 / max(_e1244, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1256));
        } else {
            let _e1260 = local_17;
            if (_e1260 > 0.01f) {
                let _e4641 = local_32;
                phi_7200_ = _e4641;
            } else {
                let _e1263 = aT[3u];
                if (_e1263 < 0f) {
                    let _e1266 = local_18;
                    phi_7199_ = -(_e1266);
                } else {
                    let _e1268 = aT[3u];
                    phi_7199_ = _e1268;
                }
                let _e1270 = phi_7199_;
                phi_7200_ = _e1270;
            }
            let _e1272 = phi_7200_;
            aT[3u] = _e1272;
        }
        phi_7805_ = _e1230;
    }
    let _e1275 = phi_7805_;
    let _e1277 = global.uChM;
    let _e1278 = (_e1277 > 0f);
    phi_2672_ = _e1278;
    if _e1278 {
        let _e1280 = aT[3u];
        phi_2672_ = (_e1280 < 0f);
    }
    let _e1283 = phi_2672_;
    if _e1283 {
        let _e1289 = aT[3u];
        aT[3u] = (_e1289 * mix(1f, f32((_e1136 - _e783)), min(_e1277, 1f)));
    }
    let _e1292 = aT[3u];
    let _e1294 = aT[0u];
    let _e1298 = aT[0u];
    let _e1299 = aT[0u];
    let _e1301 = fU[0u];
    aT[0u] = mix(_e1298, min(_e1299, _e1301), f32(_e921));
    let _e1305 = aT[0u];
    let _e1309 = (_e783 - f16(_e768));
    let _e1311 = ((_e1305 * smoothstep(0.003f, 0.012f, _e1082)) * f32(_e1309));
    let _e1313 = global.uAirP;
    let _e1314 = (_e1313 > 1.5f);
    if _e1314 {
        let _e1316 = aT[2u];
        phi_7250_ = ((_e1316 * _e1082) * clamp((_e1292 / max(_e1294, 0.02f)), 0f, 4f));
    } else {
        let _e1320 = global.uAirD;
        let _e1322 = aT[1u];
        let _e1326 = aT[0u];
        phi_7250_ = max(_e1320, (((_e1313 * _e1322) * min(_e1082, 0.6f)) * clamp((1f + log(max(_e1326, 0.001f))), 0f, 1f)));
    }
    let _e1334 = phi_7250_;
    let _e1336 = global.uAirS;
    let _e1338 = f16(_e1311);
    if _e1314 {
        phi_7252_ = _e1334;
    } else {
        phi_7252_ = min(_e1082, _e1334);
    }
    let _e1342 = phi_7252_;
    let _e1344 = (f32((f16(_e1336) * _e1338)) * _e1342);
    let _e1347 = global.uRun[0u];
    let _e1348 = (_e1347 > 0f);
    phi_2783_ = _e1348;
    if _e1348 {
        let _e1349 = aT[0u];
        let _e1350 = st[3u];
        phi_2783_ = (max(_e1349, f32(max(f16(_e1350), f16(_e954)))) > 0.05f);
    }
    let _e1358 = phi_2783_;
    phi_7292_ = _e717;
    phi_7279_ = _e978;
    phi_7275_ = _e717;
    if _e1358 {
        let _e1360 = global.uRide;
        let _e1361 = (_e1360 > 0f);
        if _e1361 {
            let _e1362 = vRd;
            phi_7253_ = min(_e734, length(_e1362.xy));
        } else {
            phi_7253_ = _e734;
        }
        let _e1367 = phi_7253_;
        let _e1368 = (_e1367 / _e1085);
        let _e1376 = global.uRunB;
        if (_e1376 > 0.5f) {
            let _e1378 = vGr;
            phi_7257_ = dot(_e1378, _e778);
        } else {
            phi_7257_ = _e624;
        }
        let _e1381 = phi_7257_;
        let _e1390 = aT[0u];
        let _e1391 = st[3u];
        let _e1398 = (((smoothstep(1f, 5f, (((139f * _e1367) * _e1367) * _e1082)) * max(smoothstep(0.45f, 0.85f, _e1368), (0.6f * smoothstep(0.5f, 1f, _e1381)))) * f32((_e783 - smoothstep(_e717, _e1108, _e1136)))) * smoothstep(0.05f, 0.3f, max(_e1390, f32(max(f16(_e1391), f16(_e954))))));
        let _e1401 = global.uRunT[0u];
        phi_7265_ = f16(_e1398);
        if (_e1401 > 0f) {
            let _e1405 = global.uChurnS;
            let _e1409 = global.uRun[1u];
            let _e1410 = ((_e1082 * _e1405) * _e1409);
            let _e1413 = global.uRunT[1u];
            let _e1417 = global.uRunT[2u];
            let _e1420 = global.uRunT[3u];
            phi_7265_ = f16((_e1398 * (smoothstep(_e1401, _e1413, _e1410) * (1f - smoothstep(_e1417, _e1420, _e1410)))));
        }
        let _e1427 = phi_7265_;
        let _e1430 = global.uRunH[0u];
        phi_7266_ = _e1427;
        if (_e1430 > 0f) {
            let _e1434 = global.uRunH[1u];
            phi_7266_ = f16((f32(_e1427) * smoothstep(_e1430, _e1434, _e1344)));
        }
        let _e1440 = phi_7266_;
        phi_7282_ = _e978;
        phi_7278_ = _e1440;
        if (f32(_e1440) > 0.01f) {
            if _e1361 {
                let _e1443 = vRd;
                phi_7267_ = _e1443.xy;
            } else {
                let _e1445 = st;
                phi_7267_ = vec2<f32>(vec4<f16>(_e1445).yz);
            }
            let _e1450 = phi_7267_;
            let _e1454 = (_e1450 / vec2(max(length(_e1450), 0.0001f)));
            let _e1456 = global.uChurnS;
            let _e1459 = global.uRun[1u];
            let _e1460 = (_e1456 * _e1459);
            let _e1462 = global.uChurnC;
            let _e1465 = global.uRun[3u];
            let _e1466 = (_e1462 * _e1465);
            let _e1468 = global.uFov;
            let _e1472 = global.uRes[1u];
            let _e1475 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e617 * _e1468) / _e1472) / max(sqrt(abs(_e1475)), 0.2f)) * _e1460))));
            let _e1485 = f_2[0u];
            phi_7268_ = _e717;
            if (_e1485 > 0f) {
                let _e1487 = f_2[0u];
                param_62 = _e712;
                param_63 = _e1454;
                param_64 = _e1460;
                param_65 = _e1466;
                let _e1490 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7268_ = (_e717 + ((_e978 * f16(_e1487)) * f16(_e1490)));
            }
            let _e1495 = phi_7268_;
            let _e1497 = f_2[1u];
            phi_7269_ = _e1495;
            if (_e1497 > 0f) {
                let _e1499 = f_2[1u];
                param_66 = (_e712 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1454;
                param_68 = (_e1460 * 2.1f);
                param_69 = (_e1466 * 1.5f);
                let _e1506 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7269_ = (_e1495 + ((f16(0.36f) * f16(_e1499)) * f16(_e1506)));
            }
            let _e1511 = phi_7269_;
            let _e1513 = f_2[2u];
            phi_7270_ = _e1511;
            if (_e1513 > 0f) {
                let _e1515 = f_2[2u];
                param_70 = (_e712 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1454;
                param_72 = (_e1460 * 4.4f);
                param_73 = (_e1466 * 2.2f);
                let _e1521 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7270_ = (_e1511 + ((_e1108 * f16(_e1515)) * f16(_e1521)));
            }
            let _e1526 = phi_7270_;
            let _e1530 = f_2[0u];
            phi_7282_ = smoothstep(f16(-0.24f), f16(0.24f), _e1526);
            phi_7278_ = (_e1440 * f16(_e1530));
        }
        let _e1534 = phi_7282_;
        let _e1536 = phi_7278_;
        phi_7292_ = f16(smoothstep(0.6f, 0.9f, _e1368));
        phi_7279_ = _e1534;
        phi_7275_ = _e1536;
    }
    let _e1539 = phi_7292_;
    let _e1541 = phi_7279_;
    let _e1543 = phi_7275_;
    let _e1544 = f32(_e1543);
    if (_e1544 > 0f) {
        phi_7287_ = exp((((_e1544 * _e1347) * 1.6f) * f32((_e1541 - _e783))));
    } else {
        phi_7287_ = 1f;
    }
    let _e1553 = phi_7287_;
    let _e1555 = global.uAirG;
    let _e1556 = (1f - _e1555);
    let _e1560 = (f16(3f) * f16((_e1556 * _e1344)));
    let _e1562 = (_e1560 / (_e1091 + _e1560));
    let _e1565 = global.uRunB;
    let _e1566 = (_e1565 > 0.5f);
    phi_7307_ = _e1543;
    if _e1566 {
        phi_7307_ = (_e1543 * (_e783 - _e1562));
    }
    let _e1570 = phi_7307_;
    phi_8766_ = f16(_e1553);
    if (_e1565 > 1f) {
        phi_8766_ = f16(mix(_e1553, 1f, ((f32(_e1562) * (_e1565 - 1f)) * f32((_e783 - _e1539)))));
    }
    let _e1581 = phi_8766_;
    let _e1582 = f16(0.35f);
    let _e1585 = f16(_e1344);
    let _e1587 = f16(1.5f);
    let _e1591 = global.uSwellS;
    let _e1592 = f16(0.2f);
    let _e1593 = f16(0.6f);
    let _e1595 = f16(_e1591);
    let _e1598 = ((mix(_e783, (_e1582 + _e1541), _e1570) * _e1585) * mix(_e783, (_e1108 + (_e1587 * _e1072)), (_e1595 * smoothstep(_e1592, _e1593, _e1338))));
    let _e1605 = global.uFov;
    let _e1609 = global.uRes[1u];
    let _e1610 = ((_e617 * _e1605) / _e1609);
    let _e1612 = global.uJmpT;
    if (_e1612 > 0f) {
        let _e1614 = textureSample(uTrc, uTrc_s, _e908);
        phi_7368_ = f16(_e1614.w);
    } else {
        let _e1619 = global.uSimTexel[0u];
        let _e1622 = global.uDomain[0u];
        param_74 = _e703;
        param_75 = _e778;
        param_76 = (_e1619 * _e1622);
        let _e1624 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7368_ = f16(_e1624);
    }
    let _e1627 = phi_7368_;
    let _e1629 = (_e1627 * (_e783 - _e921));
    let _e1631 = st[3u];
    let _e1635 = (_e1336 > 0f);
    if _e1635 {
        phi_7386_ = smoothstep(_e978, _e962, _e1338);
    } else {
        phi_7386_ = (_e1338 * f16(0.7f));
    }
    let _e1640 = phi_7386_;
    let _e1642 = max(clamp((f16(_e1631) * _e962), _e717, _e783), max(_e1640, _e1629));
    param_77 = f32(max(_e733, _e1108));
    param_78 = _e1082;
    let _e1646 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1646;
    let _e1647 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1649 = global.uFoamW;
    let _e1650 = (_e733 * _e783);
    let _e1651 = f16(0.001f);
    let _e1657 = f16(_e954);
    let _e1659 = clamp(max(_e1642, _e1657), _e717, _e783);
    let _e1662 = global.uMw[0u];
    let _e1665 = global.uMw[3u];
    if (_e1665 < 0f) {
        let _e1669 = global.uMwL[0u];
        let _e1672 = global.uMwL[1u];
        phi_7400_ = smoothstep(f16(_e1669), f16(_e1672), max(_e1659, _e1338));
    } else {
        let _e1677 = f16(_e1665);
        phi_7400_ = (smoothstep(_e1677, (_e1677 + _e1582), max(_e1338, (_e962 * _e1629))) * smoothstep(f16(0.08f), _e1582, _e1650));
    }
    let _e1686 = phi_7400_;
    let _e1687 = f16(0.12f);
    let _e1688 = f16(0.45f);
    let _e1691 = f16(_e1662);
    let _e1693 = st[3u];
    let _e1704 = global.uFtF[1u];
    let _e1705 = smoothstep(0.08f, 0.25f, _e1082);
    let _e1708 = f32(smoothstep(_e1593, _e962, _e906));
    let _e1710 = vN;
    let _e1714 = vN[1u];
    let _e1720 = max(_e1659, _e1338);
    let _e1726 = global.uFoamT[0u];
    let _e1728 = f16((_e1647 * min(1f, (_e1649 / f32(max(_e1650, _e1651))))));
    let _e1735 = f32(_e1136);
    let _e1737 = ((f32(_e1720) > 0.05f) && (_e1735 < 1f));
    phi_3332_ = _e1737;
    if _e1737 {
        let _e1740 = global.uWeb[3u];
        let _e1743 = global.uWeb5_[0u];
        phi_3332_ = (max(_e1740, _e1743) > 0f);
    }
    let _e1747 = phi_3332_;
    let _e1748 = f16((f32((_e1691 * max(_e1686, smoothstep(_e1687, _e1688, _e1650)))) * (1f - smoothstep(0f, 0.25f, (_e1095 * f32(smoothstep(_e1102, _e1103, f16(_e1693))))))));
    phi_8565_ = _e717;
    phi_8174_ = _e717;
    phi_8031_ = _e717;
    phi_7991_ = _e717;
    phi_7736_ = _e717;
    phi_7685_ = _e717;
    phi_7660_ = _e717;
    phi_7635_ = _e717;
    if _e1747 {
        let _e1751 = global.uTorE[3u];
        let _e1752 = f16(_e1705);
        let _e1753 = (_e783 - _e1752);
        let _e1756 = f16(0.7f);
        let _e1757 = f16(1.3f);
        let _e1758 = smoothstep(_e1756, _e1757, _e1092);
        let _e1759 = ((f16(_e1751) * _e1753) * _e1758);
        let _e1762 = global.uFtF[0u];
        let _e1764 = st[3u];
        let _e1765 = f16(0.1f);
        let _e1769 = ((_e1762 * _e1705) * f32(smoothstep(_e1765, _e1582, f16(_e1764))));
        let _e1770 = aT[3u];
        if (_e1770 < 0f) {
            phi_7464_ = 0f;
        } else {
            let _e1773 = aT[1u];
            let _e1774 = aT[0u];
            phi_7464_ = (f32(_e1753) * smoothstep(0.7f, 1f, min(_e1773, _e1774)));
        }
        let _e1780 = phi_7464_;
        let _e1782 = global.uCov;
        let _e1783 = (_e1782 > 0f);
        phi_3396_ = _e1783;
        if _e1783 {
            let _e1784 = aT[3u];
            let _e1785 = (_e1784 >= 0f);
            phi_3395_ = _e1785;
            if !(_e1785) {
                let _e1789 = global.uFoD[2u];
                phi_3395_ = (_e1789 > 0f);
            }
            let _e1792 = phi_3395_;
            phi_3396_ = _e1792;
        }
        let _e1794 = phi_3396_;
        if _e1794 {
            let _e1795 = aT[3u];
            if (_e1795 < 0f) {
                let _e1797 = st[3u];
                phi_7521_ = _e1797;
            } else {
                let _e1799 = aT[1u];
                let _e1800 = aT[0u];
                phi_7521_ = min(_e1799, _e1800);
            }
            let _e1803 = phi_7521_;
            let _e1806 = global.uFoD[2u];
            let _e1811 = global.uTearW;
            let _e1828 = f16(_e1803);
            let _e1835 = f16(((_e1806 * f32(_e1753)) * max(f32(smoothstep(_e1756, _e1587, _e1092)), (_e1811 * smoothstep(1f, 5f, (f32(((f16(139f) * _e733) * _e733)) * _e1082))))));
            let _e1840 = f16(0.55f);
            if _e1566 {
                phi_7547_ = _e1562;
            } else {
                phi_7547_ = (_e783 - exp(-(_e1585)));
            }
            let _e1847 = phi_7547_;
            let _e1850 = ((clamp((_e1828 + (((((_e1688 * (_e1072 - _e978)) + (_e1592 * (_e1014 - _e978))) * _e1091) * _e1828) * (_e783 - _e1828))), _e717, _e783) * (_e783 - (f16(0.4f) * _e1835))) * mix(_e783, (_e1688 + (_e1840 * smoothstep(_e1765, _e1756, _e1541))), (_e1543 * _e1847)));
            let _e1851 = aT[3u];
            if (_e1851 < 0f) {
                phi_7548_ = mix(_e783, _e1850, _e1759);
            } else {
                phi_7548_ = _e1850;
            }
            let _e1855 = phi_7548_;
            let _e1863 = (smoothstep(mix(_e978, f16(0.65f), _e1752), mix(f16(0.85f), f16(0.95f), _e1752), _e1850) * (_e783 - _e1835));
            let _e1871 = global.uWeb[3u];
            let _e1874 = global.uWeb2_[1u];
            phi_7560_ = _e1855;
            phi_7554_ = f16((f32(((f16(0.56f) * _e1850) - f16(0.01f))) + (f32(_e1863) * ((_e1871 * f32(max(((_e1688 + ((f16(_e1874) * _e1090) * _e1072)) * (_e1103 + (_e978 * _e1014))), max(f16(_e1769), (_e1753 * _e1863))))) - f32((_e1840 * _e1850))))));
        } else {
            let _e1897 = smoothstep(_e1103, _e783, _e1642);
            let _e1900 = global.uWeb[3u];
            let _e1903 = global.uFoamT[2u];
            let _e1913 = global.uWeb2_[0u];
            let _e1920 = global.uWeb2_[1u];
            let _e1927 = (_e1103 + (_e978 * _e1014));
            let _e1929 = f16(_e1769);
            let _e1935 = global.uWeb5_[0u];
            let _e1938 = global.uWeb5_[1u];
            let _e1941 = global.uWeb5_[2u];
            let _e1952 = f16(_e1780);
            let _e1957 = max(f16(((_e1900 * f32(pow((_e1659 * mix(mix(mix(f16(0.72f), f16(_e1903), _e1728), f16(1.06f), smoothstep(_e1102, _e1757, f16(_e947))), _e783, _e1897)), f16(_e1913)))) * f32(max((mix(_e783, (_e1688 + ((f16(_e1920) * _e1090) * _e1072)), _e1897) * _e1927), _e1929)))), ((f16(_e1935) * smoothstep(f16(_e1938), f16(_e1941), _e1338)) * max(((f16(0.4f) + (f16(0.8f) * _e1072)) * _e1927), max(_e1929, _e1952))));
            let _e1960 = global.uFoA[2u];
            phi_7555_ = _e1957;
            if (_e1960 < 1f) {
                let _e1964 = global.uFoA[0u];
                let _e1967 = global.uFoA[1u];
                let _e1980 = smoothstep(f16(_e1964), f16(_e1967), (_e906 + (((_e1688 * (_e1072 - _e978)) + (_e1592 * (_e1014 - _e978))) * min(_e783, (_e1091 * (_e783 - _e906))))));
                let _e1987 = global.uFoA[3u];
                let _e1989 = st[3u];
                phi_7555_ = min(_e1957, mix((f16(_e1960) * (_e1756 + (_e1593 * _e1072))), f16(_e1987), max((_e1980 * _e1980), max((_e1753 * smoothstep(f16(0.3f), _e962, f16(_e1989))), _e1952))));
            }
            let _e2000 = phi_7555_;
            phi_7560_ = _e783;
            phi_7554_ = _e2000;
        }
        let _e2002 = phi_7560_;
        let _e2004 = phi_7554_;
        let _e2005 = st;
        let _e2010 = global.uRide;
        if (_e2010 > 0f) {
            let _e2012 = vRd;
            let _e2015 = vRd[2u];
            let _e2019 = global.uWeb[2u];
            phi_9089_ = (_e2012.xy * min(1f, (_e2010 / max(((_e2015 * 0.5f) * _e2019), 0.001f))));
        } else {
            let _e2027 = global.uWebS[0u];
            let _e2028 = (_e2027 > 0f);
            phi_3684_ = _e2028;
            if _e2028 {
                let _e2032 = global.uWebC[0u];
                let _e2035 = global.uWebC[1u];
                phi_3684_ = (f32((_e2004 * _e783)) > (0.00075f * min(_e2032, _e2035)));
            }
            let _e2041 = phi_3684_;
            phi_9090_ = vec2<f32>(vec4<f16>(_e2005).yz);
            if _e2041 {
                let _e2044 = global.uWebS[1u];
                let _e2046 = global.uSimTexel;
                d3_ = (_e2046 * _e2044);
                let _e2049 = d3_[0u];
                let _e2052 = textureSample(uState, uState_s, (_e706 + vec2<f32>(_e2049, 0f)));
                a1_ = _e2052;
                let _e2053 = d3_[0u];
                let _e2056 = textureSample(uState, uState_s, (_e706 - vec2<f32>(_e2053, 0f)));
                a2_ = _e2056;
                let _e2058 = d3_[1u];
                let _e2061 = textureSample(uState, uState_s, (_e706 + vec2<f32>(0f, _e2058)));
                a3_ = _e2061;
                let _e2062 = d3_[1u];
                let _e2065 = textureSample(uState, uState_s, (_e706 - vec2<f32>(0f, _e2062)));
                a4_1 = _e2065;
                let _e2067 = a1_[0u];
                let _e2069 = a2_[0u];
                let _e2071 = a3_[0u];
                let _e2073 = a4_1[0u];
                let _e2075 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2067, _e2069, _e2071, _e2073));
                w4_ = _e2075;
                let _e2076 = st;
                let _e2080 = _e2052.yz;
                let _e2082 = w4_[0u];
                let _e2086 = _e2056.yz;
                let _e2088 = w4_[1u];
                let _e2091 = _e2061.yz;
                let _e2093 = w4_[2u];
                let _e2096 = _e2065.yz;
                let _e2098 = w4_[3u];
                let _e2106 = w4_[0u];
                let _e2108 = w4_[1u];
                let _e2109 = (((_e2080 - _e2086) * _e2106) * _e2108);
                let _e2111 = w4_[2u];
                let _e2113 = w4_[3u];
                let _e2114 = (((_e2091 - _e2096) * _e2111) * _e2113);
                let _e2124 = global.uSimTexel[0u];
                let _e2128 = global.uDomain[0u];
                let _e2134 = global.uWeb[2u];
                phi_9090_ = ((((((vec2<f32>((vec4<f16>(_e2076).yz * _e1090)) + (_e2080 * _e2082)) + (_e2086 * _e2088)) + (_e2091 * _e2093)) + (_e2096 * _e2098)) / vec2((2f + dot(_e2075, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2027 / max((((length(vec4<f32>(_e2109.x, _e2109.y, _e2114.x, _e2114.y)) / (((2f * _e2044) * _e2124) * _e2128)) * 0.5f) * _e2134), 0.001f))));
            }
            let _e2141 = phi_9090_;
            phi_9089_ = _e2141;
        }
        let _e2143 = phi_9089_;
        let _e2147 = global.uTorn[0u];
        let _e2148 = (_e2147 > 0f);
        phi_7568_ = _e717;
        if _e2148 {
            let _e2151 = global.uTorn[1u];
            let _e2155 = aT[3u];
            if (_e2155 < 0f) {
                phi_7567_ = 1f;
            } else {
                let _e2159 = global.uTorE[0u];
                let _e2162 = global.uTorE[1u];
                let _e2164 = aT[1u];
                let _e2165 = aT[0u];
                let _e2170 = global.uTorE[2u];
                phi_7567_ = mix(1f, smoothstep(_e2159, _e2162, min(_e2164, _e2165)), _e2170);
            }
            let _e2173 = phi_7567_;
            phi_7568_ = f16((1f - (smoothstep((0.6f * _e2151), _e2151, f32(_e2002)) * _e2173)));
        }
        let _e2178 = phi_7568_;
        let _e2179 = mix(_e2178, _e783, _e1759);
        let _e2180 = f32(_e2179);
        let _e2181 = f32(_e2002);
        let _e2184 = global.uShr[0u];
        if (_e2184 > 0f) {
            phi_7584_ = smoothstep(f16(0.28f), f16(0.52f), (_e1753 * _e1758));
        } else {
            phi_7584_ = _e783;
        }
        let _e2191 = phi_7584_;
        let _e2192 = f32(_e2191);
        let _e2193 = (_e2192 < 1f);
        phi_3900_ = _e2193;
        if _e2193 {
            let _e2196 = global.uCld[0u];
            phi_3900_ = (_e2196 > 0f);
        }
        let _e2199 = phi_3900_;
        phi_3906_ = _e2199;
        if _e2199 {
            let _e2200 = aT[3u];
            phi_3906_ = (_e2200 >= 0f);
        }
        let _e2203 = phi_3906_;
        phi_7592_ = _e2002;
        if _e2203 {
            let _e2207 = global.uCld[0u];
            let _e2212 = global.uCld[1u];
            let _e2215 = global.uCld[2u];
            phi_7592_ = f16(max(_e2181, ((f32((_e783 - _e2191)) * _e2207) * smoothstep(_e2212, _e2215, _e1311))));
        }
        let _e2221 = phi_7592_;
        let _e2222 = (_e2180 > 0f);
        let _e2224 = f32(_e2221);
        phi_9122_ = _e2002;
        if ((_e2193 && _e2222) && (_e2224 > 0.01f)) {
            let _e2232 = global.uShr[3u];
            let _e2236 = (1f - pow(f32((_e783 - min(_e2221, f16(0.99f)))), (1f / _e2232)));
            let _e2238 = global.uRipT;
            e_2 = (_e2238 * 3f);
            let _e2241 = global.uRipN;
            let _e2242 = (_e2241 > 0f);
            phi_3956_ = _e2242;
            if _e2242 {
                let _e2245 = global.uShr[2u];
                phi_3956_ = (_e2245 > 0f);
            }
            let _e2248 = phi_3956_;
            phi_7597_ = f16(_e2236);
            if _e2248 {
                let _e2252 = global.uShr[2u];
                let _e2255 = textureSample(uRip, uRip_s, _e706);
                let _e2258 = e_2[0u];
                let _e2261 = textureSample(uRip, uRip_s, (_e706 + vec2<f32>(_e2258, 0f)));
                let _e2263 = e_2[0u];
                let _e2266 = textureSample(uRip, uRip_s, (_e706 - vec2<f32>(_e2263, 0f)));
                let _e2270 = e_2[1u];
                let _e2273 = textureSample(uRip, uRip_s, (_e706 + vec2<f32>(0f, _e2270)));
                let _e2276 = e_2[1u];
                let _e2279 = textureSample(uRip, uRip_s, (_e706 - vec2<f32>(0f, _e2276)));
                let _e2285 = e_2[0u];
                let _e2288 = global.uDomain[0u];
                phi_7597_ = f16((_e2236 / max((1f - ((((_e2252 * 2.6f) * _e2241) * (_e2255.x - (0.25f * (((_e2261.x + _e2266.x) + _e2273.x) + _e2279.x)))) / (_e2285 * _e2288))), 0.56f)));
            }
            let _e2296 = phi_7597_;
            phi_9122_ = min(_e2296, _e783);
        }
        let _e2299 = phi_9122_;
        phi_8568_ = _e717;
        phi_8034_ = _e717;
        phi_7994_ = _e717;
        phi_7739_ = _e717;
        phi_7688_ = _e717;
        phi_7663_ = _e717;
        phi_7638_ = _e717;
        phi_7598_ = 0i;
        loop {
            let _e2301 = phi_8568_;
            let _e2303 = phi_8034_;
            let _e2305 = phi_7994_;
            let _e2307 = phi_7739_;
            let _e2309 = phi_7688_;
            let _e2311 = phi_7663_;
            let _e2313 = phi_7638_;
            let _e2315 = phi_7598_;
            local_33 = _e2301;
            local_34 = _e2303;
            local_35 = _e2305;
            local_36 = _e2307;
            local_37 = _e2309;
            local_38 = _e2311;
            local_39 = _e2313;
            if (_e2315 < 2i) {
                if (_e2315 == 0i) {
                    let _e2320 = global.uWebC[0u];
                    phi_9061_ = _e2320;
                } else {
                    let _e2323 = global.uWebC[1u];
                    phi_9061_ = _e2323;
                }
                let _e2325 = phi_9061_;
                phi_4062_ = _e2148;
                if _e2148 {
                    let _e2328 = global.uTorn[1u];
                    phi_4062_ = (_e2181 < _e2328);
                }
                let _e2331 = phi_4062_;
                if _e2331 {
                    phi_9075_ = (_e2224 < 0.01f);
                } else {
                    phi_9075_ = (f32((_e2004 * _e783)) < (0.00075f * _e2325));
                }
                let _e2338 = phi_9075_;
                if _e2338 {
                    phi_9831_ = _e2301;
                    phi_9688_ = _e2303;
                    phi_9677_ = _e2305;
                    phi_9528_ = _e2307;
                    phi_9500_ = _e2309;
                    phi_9495_ = _e2311;
                    phi_9490_ = _e2313;
                    continue;
                }
                let _e2340 = global.uTime;
                let _e2343 = global.uWeb[2u];
                let _e2345 = f32(_e2315);
                let _e2347 = ((_e2340 / _e2343) + (0.5f * _e2345));
                let _e2348 = fract(_e2347);
                let _e2351 = ((floor(_e2347) * 2f) + _e2345);
                let _e2355 = (1f - abs(((2f * _e2348) - 1f)));
                let _e2358 = global.uWeb[1u];
                let _e2359 = (_e2325 * _e2358);
                if _e681 {
                    phi_9095_ = min(_e783, (_e1108 / max(_e733, _e1651)));
                } else {
                    phi_9095_ = _e783;
                }
                let _e2364 = phi_9095_;
                param_80 = vec2<f32>(_e2351, (3.7f + _e2351));
                let _e2373 = hash22_u0028_vf2_u003b((&param_80));
                let _e2375 = ((_e712 - ((_e2143 * f32(_e2364)) * ((_e2348 - 0.5f) * _e2343))) + (_e2373 * 9f));
                let _e2383 = global.uTorn[2u];
                let _e2388 = mix(smoothstep(0.5f, 1.5f, (f32((_e2004 * _e783)) / (_e2325 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2325 * max(_e2383, 0.001f)))), _e2180);
                if (_e2388 <= 0f) {
                    phi_9831_ = _e2301;
                    phi_9688_ = _e2303;
                    phi_9677_ = _e2305;
                    phi_9528_ = _e2307;
                    phi_9500_ = _e2309;
                    phi_9495_ = _e2311;
                    phi_9490_ = _e2313;
                    continue;
                }
                let _e2392 = global.uWeb3_[0u];
                let _e2395 = ((_e2375 * 0.55f) * _e2325);
                param_81 = vec3<f32>(_e2395.x, _e2395.y, ((_e2340 * 0.35f) + _e2351));
                let _e2401 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2408 = (_e2375 + (vec2<f32>((vec2<f16>(_e2401) - vec2(f16(0.375f)))) * (_e2392 / _e2325)));
                let _e2410 = rd[1u];
                let _e2413 = (_e1610 / max(abs(_e2410), 0.05f));
                let _e2414 = rd[1u];
                let _e2418 = (_e1610 / sqrt(max(abs(_e2414), 0.05f)));
                let _e2419 = (_e2418 * _e2359);
                let _e2421 = (1f - smoothstep(0.08f, 0.28f, _e2419));
                let _e2424 = (1f - smoothstep(0.08f, 0.28f, (_e2419 * 3.2f)));
                let _e2428 = f32((_e783 - _e2179));
                let _e2429 = (smoothstep(0.35f, 1f, (_e2413 * _e2325)) * _e2428);
                let _e2435 = max(_e2429, smoothstep(0.015f, 0.05f, ((_e2418 * _e2325) * f32(mix(_e783, _e1582, _e2179)))));
                let _e2436 = (_e2180 < 1f);
                let _e2437 = f16(0.27f);
                phi_9359_ = _e2437;
                if _e2436 {
                    if (_e2429 < 1f) {
                        param_82 = (_e2408 * _e2325);
                        let _e2440 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9102_ = mix(f16(_e2440), f16(0.284f), f16(_e2429));
                    } else {
                        phi_9102_ = f16(0.284f);
                    }
                    let _e2447 = phi_9102_;
                    if (_e2421 > 0f) {
                        param_83 = (_e2408 * _e2359);
                        let _e2452 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9104_ = mix(_e1108, f16(_e2452), f16(_e2421));
                    } else {
                        phi_9104_ = _e1108;
                    }
                    let _e2457 = phi_9104_;
                    phi_9359_ = ((_e2447 * f16(0.62f)) + (f16(0.38f) * _e2457));
                }
                let _e2462 = phi_9359_;
                phi_9837_ = _e2301;
                phi_9320_ = _e717;
                phi_9264_ = _e717;
                phi_9191_ = _e2462;
                if _e2222 {
                    let _e2463 = (_e2351 * 4f);
                    phi_9839_ = _e2301;
                    phi_9166_ = _e717;
                    phi_9163_ = _e717;
                    phi_9161_ = _e717;
                    if _e2193 {
                        let _e2465 = global.uShF;
                        let _e2466 = (_e2325 * _e2465);
                        let _e2467 = vN[1u];
                        let _e2469 = vN;
                        let _e2475 = (min(_e2413, ((_e1610 * _e2467) / max(-(dot(_e613, _e2469)), 0.05f))) * _e2466);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2475));
                        let _e2479 = fd[3u];
                        let _e2480 = (_e2479 >= 1f);
                        if _e2480 {
                            phi_9108_ = smoothstep(0.2f, 0.7f, (_e2475 * 0.42f));
                        } else {
                            phi_9108_ = 0f;
                        }
                        let _e2484 = phi_9108_;
                        let _e2485 = (_e2375 * _e2466);
                        let _e2487 = (_e2485 * 1.7f);
                        param_84 = vec3<f32>(_e2487.x, _e2487.y, (_e2463 + 9f));
                        let _e2492 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2498 = ((_e2485 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2492) - vec2(_e978)) * _e1108)));
                        let _e2500 = fd[0u];
                        if (_e2500 < 1f) {
                            param_85 = vec3<f32>(_e2498.x, _e2498.y, _e2463);
                            let _e2505 = nz2_u0028_vf3_u003b((&param_85));
                            phi_9109_ = vec2<f16>(_e2505).x;
                        } else {
                            phi_9109_ = _e978;
                        }
                        let _e2509 = phi_9109_;
                        let _e2511 = fd[1u];
                        if (_e2511 < 1f) {
                            let _e2514 = ((_e2498 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2514.x, _e2514.y, (_e2463 + 1f));
                            let _e2519 = nz2_u0028_vf3_u003b((&param_86));
                            phi_9110_ = vec2<f16>(_e2519).x;
                        } else {
                            phi_9110_ = _e978;
                        }
                        let _e2523 = phi_9110_;
                        let _e2525 = fd[2u];
                        if (_e2525 < 1f) {
                            let _e2528 = ((_e2498 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2528.x, _e2528.y, (_e2463 + 2f));
                            let _e2533 = nz2_u0028_vf3_u003b((&param_87));
                            phi_9111_ = vec2<f16>(_e2533).x;
                        } else {
                            phi_9111_ = _e978;
                        }
                        let _e2537 = phi_9111_;
                        let _e2540 = ((_e2498 * select(15f, 0.42f, _e2480)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2540.x, _e2540.y, (_e2463 + 3f));
                        let _e2545 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2548 = vec4<f16>(_e2509, _e2523, _e2537, vec2<f16>(_e2545).x);
                        tn = vec4<f32>(_e2548);
                        let _e2554 = abs(((_e2548.xy * _e1090) - vec2(_e783)));
                        tn[0u] = f32(_e2554.x);
                        tn[1u] = f32(_e2554.y);
                        let _e2568 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2299))) * (vec4(_e783) - vec4<f16>(_e2568))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2480 {
                            let _e2575 = tn[3u];
                            tn[3u] = f32(abs(((_e1090 * f16(_e2575)) - _e783)));
                            let _e2581 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2581)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2589 = wn;
                        let _e2590 = vec4<f16>(_e2589);
                        let _e2593 = (_e783 / dot(_e2590, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2594 = mn;
                        let _e2597 = (dot(_e2590, vec4<f16>(_e2594)) * _e2593);
                        let _e2598 = sn;
                        let _e2604 = ((f16(2.2f) * length((_e2590 * vec4<f16>(_e2598)))) * _e2593);
                        let _e2607 = tn;
                        let _e2611 = smoothstep((_e2597 - _e2604), (_e2597 + _e2604), (dot(_e2590, vec4<f16>(_e2607)) * _e2593));
                        let _e2614 = (f32(_e2299) * smoothstep(0.1f, 0.9f, _e2355));
                        let _e2615 = f16(_e2614);
                        let _e2616 = (_e2615 - _e2611);
                        let _e2619 = f32((_e2616 / max(_e2615, _e1102)));
                        let _e2622 = global.uShr[1u];
                        let _e2642 = global.uShr[3u];
                        let _e2646 = global.uCld[3u];
                        let _e2653 = tn[3u];
                        let _e2658 = fd[3u];
                        let _e2665 = tn[2u];
                        let _e2670 = fd[2u];
                        let _e2677 = fd[2u];
                        let _e2688 = f16((((0.225f * _e2184) * _e2642) * mix((max((((_e2646 + (((3f * (1f - _e2646)) * _e2619) * _e2619)) + f32(((f16(1.6f) * (f16(_e2653) - _e978)) * (_e783 - f16(_e2658))))) + f32(((f16(0.8f) * (f16(_e2665) - _e978)) * (_e783 - f16(_e2670))))), 0.05f) * f32((_e783 - (_e1592 * f16(_e2677))))), f32((_e1688 + (_e1688 * _e2299))), _e2484)));
                        let _e2690 = (_e2688 / (_e783 + _e2688));
                        let _e2691 = f16(((mix(clamp((0.5f + (f32(_e2616) / (_e2622 * f32(max(_e2615, _e1765))))), 0f, 1f), _e2614, _e2484) * f32(smoothstep(_e717, f16(0.03f), _e2615))) * f32(min(f16(_e2388), _e783))));
                        phi_9839_ = (_e2301 + ((((_e783 - _e2191) * _e2179) * _e2691) * min((_e1090 * _e2690), _e783)));
                        phi_9166_ = ((_e978 * _e2691) * _e2690);
                        phi_9163_ = min(((_e2691 * _e2690) / f16(0.69f)), _e783);
                        phi_9161_ = _e2611;
                    }
                    let _e2706 = phi_9839_;
                    let _e2708 = phi_9166_;
                    let _e2710 = phi_9163_;
                    let _e2712 = phi_9161_;
                    phi_9321_ = _e2710;
                    phi_9265_ = _e2708;
                    phi_9176_ = _e2712;
                    if (_e2192 > 0f) {
                        let _e2714 = (_e2325 * _e2147);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2413 * _e2714)));
                        let _e2721 = global.uTorS[0u];
                        let _e2722 = f16(_e2721);
                        let _e2726 = ((_e2375 * _e2714) * vec2<f32>(vec2<f16>(_e2722, (_e783 / _e2722))));
                        param_89 = vec3<f32>(_e2726.x, _e2726.y, _e2463);
                        let _e2730 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2734 = ((_e2726 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2734.x, _e2734.y, (_e2463 + 1f));
                        let _e2739 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2743 = ((_e2726 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2743.x, _e2743.y, (_e2463 + 2f));
                        let _e2748 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2752 = ((_e2726 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2752.x, _e2752.y, (_e2463 + 3f));
                        let _e2757 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2760 = vec4<f16>(vec2<f16>(_e2730).x, vec2<f16>(_e2739).x, vec2<f16>(_e2748).x, vec2<f16>(_e2757).x);
                        tn = vec4<f32>(_e2760);
                        let _e2762 = _e2760.xy;
                        let _e2768 = mix(_e2762, abs(((_e2762 * _e1090) - vec2(_e783))), vec2(_e978));
                        tn[0u] = f32(_e2768.x);
                        tn[1u] = f32(_e2768.y);
                        let _e2775 = tn;
                        let _e2776 = fd;
                        let _e2784 = smoothstep(_e1108, f16(0.69f), dot(mix(vec4<f16>(_e2775), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2776)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2790 = global.uTorS[2u];
                        let _e2793 = clamp((((f16(1.7f) * _e2002) - _e2784) / f16(_e2790)), _e717, _e783);
                        let _e2797 = global.uTorS[1u];
                        if (_e2797 > 0f) {
                            phi_9159_ = sqrt(min((_e2002 / _e1593), _e783));
                        } else {
                            phi_9159_ = _e783;
                        }
                        let _e2803 = phi_9159_;
                        let _e2805 = f16(_e2797);
                        let _e2808 = fd[0u];
                        let _e2812 = smoothstep(0.15f, 0.85f, _e2355);
                        let _e2817 = f32(min(f16(_e2388), _e783));
                        let _e2823 = global.uTorn[3u];
                        let _e2826 = fd[0u];
                        let _e2830 = global.uTorS[3u];
                        phi_9321_ = f16(mix(f32(_e2710), ((f32(((_e2805 * _e2803) * mix(_e2793, _e2002, f16(_e2808)))) * _e2812) * _e2817), _e2192));
                        phi_9265_ = f16(mix(f32(_e2708), (((mix((_e2823 * f32(_e2793)), (_e2823 * _e2181), _e2826) * f32(mix(_e783, (f16(_e2830) * _e2803), step(_e1651, _e2805)))) * _e2812) * _e2817), _e2192));
                        phi_9176_ = mix(_e2712, _e2784, _e2191);
                    }
                    let _e2844 = phi_9321_;
                    let _e2846 = phi_9265_;
                    let _e2848 = phi_9176_;
                    phi_9837_ = _e2706;
                    phi_9320_ = _e2844;
                    phi_9264_ = _e2846;
                    phi_9191_ = mix(_e2462, (f16(0.56f) * _e2848), _e2179);
                }
                let _e2853 = phi_9837_;
                let _e2855 = phi_9320_;
                let _e2857 = phi_9264_;
                let _e2859 = phi_9191_;
                phi_9219_ = _e2859;
                if (_e2424 > 0f) {
                    param_93 = ((_e2408 * _e2359) * 3.2f);
                    let _e2863 = lcT_u0028_vf2_u003b((&param_93));
                    phi_9219_ = (_e2859 + (((f16(_e2863) - _e1108) * f16(0.16f)) * f16(_e2424)));
                }
                let _e2872 = phi_9219_;
                let _e2875 = (f32(_e2004) * (_e2388 * mix(1f, _e2355, _e2180)));
                let _e2883 = mix(min(max((0.015f + ((0.5f * _e1610) * _e2325)), ((0.35f * _e2413) * _e2325)), 0.28f), 0.28f, _e2429);
                if _e2148 {
                    let _e2886 = global.uTorn[1u];
                    phi_9210_ = smoothstep(_e2886, (_e2886 + 0.2f), _e2181);
                } else {
                    phi_9210_ = 1f;
                }
                let _e2890 = phi_9210_;
                let _e2892 = global.uWebB;
                let _e2898 = f16(_e2875);
                phi_9216_ = _e2898;
                if (((_e2892 > 0f) && (_e2875 < 0.6f)) && (_e2890 > 0f)) {
                    let _e2901 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2375, _e2408, vec2<f32>(vec2(f16(_e2901)))) * _e2325) * _e2892) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2325 * _e2892) * 32f) * _e2418)), 0f);
                    let _e2915 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2915;
                    if (_e2901 > 0f) {
                        let _e2922 = cb[0u];
                        phi_9214_ = smoothstep(0.1f, 0.4f, (1.5f * _e2922));
                    } else {
                        let _e2926 = cb[2u];
                        phi_9214_ = smoothstep(0.3f, 0.5f, _e2926);
                    }
                    let _e2929 = phi_9214_;
                    phi_9216_ = f16((_e2875 * (1f - (f32((f16(_e2890) * (_e783 - smoothstep(_e1108, _e1593, _e2898)))) * _e2929))));
                }
                let _e2936 = phi_9216_;
                let _e2938 = (_e2936 - _e2872);
                let _e2945 = f16(0.8f);
                let _e2952 = (_e2936 - f16(mix(f32(_e2872), 0.38f, (max((1f - (7f / _e2325)), 0f) * f32(smoothstep(f16(0.4f), _e2945, _e2936))))));
                let _e2959 = f16(0.28f);
                let _e2962 = clamp(((_e2936 - _e2437) + _e2959), _e717, f16(0.56f));
                let _e2965 = global.uMw[1u];
                let _e2967 = f16(_e2388);
                let _e2978 = f16(_e2429);
                let _e2986 = global.uGrn[0u];
                phi_9497_ = _e2311;
                phi_9292_ = f16(smoothstep(-(_e2883), _e2883, f32(_e2938)));
                if (_e2986 > 0f) {
                    let _e2992 = global.uGrn[2u];
                    let _e3005 = mix(f16(clamp((0.5f + (f32((_e978 * _e2938)) / max(f32(mix(min(f16(_e2992), (_e2936 + f16(0.01f))), _e2959, _e2978)), _e2883))), 0f, 1f)), _e2857, _e2179);
                    if ((f32(_e3005) > 0f) && (_e2435 < 1f)) {
                        let _e3016 = global.uGrn[1u];
                        let _e3018 = log2(min((f32(mix(f16(0.14f), _e1688, _e2179)) / _e2418), _e3016));
                        let _e3020 = exp2(floor(_e3018));
                        let _e3027 = (log2(((32f * _e3020) * _e2418)) - f32((_e1757 * _e2179)));
                        let _e3029 = global.uSunD;
                        let _e3031 = normalize(_e3029.xz);
                        sd = _e3031;
                        let _e3034 = sd[1u];
                        let _e3037 = sd[0u];
                        let _e3041 = (vec2<f32>(dot(_e2375, _e3031), dot(_e2375, vec2<f32>(-(_e3034), _e3037))) * _e3020);
                        param_96 = (_e3041 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e3027, 0f);
                        let _e3044 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3044;
                        param_98 = ((_e3041 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e3027 + 1f), 0f);
                        let _e3049 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3049;
                        let _e3056 = ta[2u];
                        let _e3058 = tb[2u];
                        let _e3066 = ta[1u];
                        let _e3068 = tb[1u];
                        on = vec2<f32>((smoothstep(_e977, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3005 * f16(1.25f))) - vec2<f16>(f16(_e3056), f16(_e3058)))) * mix((vec2(_e783) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3066), f16(_e3068)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1688, _e962, _e3005)))));
                        let _e3082 = on[0u];
                        let _e3084 = on[1u];
                        let _e3087 = f16(fract(_e3018));
                        let _e3089 = f16(_e2435);
                        let _e3095 = ta[3u];
                        let _e3097 = tb[3u];
                        phi_9498_ = f16((f32(_e2311) + (((_e2355 * f32((_e783 - _e3089))) * f32((mix(f16(_e3095), f16(_e3097), _e3087) - _e978))) * 2f)));
                        phi_9293_ = mix(mix(f16(_e3082), f16(_e3084), _e3087), _e3005, _e3089);
                    } else {
                        phi_9498_ = _e2311;
                        phi_9293_ = _e3005;
                    }
                    let _e3109 = phi_9498_;
                    let _e3111 = phi_9293_;
                    phi_9497_ = _e3109;
                    phi_9292_ = _e3111;
                }
                let _e3113 = phi_9497_;
                let _e3115 = phi_9292_;
                phi_9689_ = _e2303;
                if _e2436 {
                    let _e3134 = global.uSunD;
                    let _e3140 = (_e2408 + ((normalize(_e3134.xz) * 0.105f) / vec2(_e2325)));
                    param_100 = (_e3140 * _e2325);
                    let _e3142 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2421 > 0f) {
                        param_101 = (_e3140 * _e2359);
                        let _e3148 = lcT_u0028_vf2_u003b((&param_101));
                        phi_9352_ = mix(_e1108, f16(_e3148), f16(_e2421));
                    } else {
                        phi_9352_ = _e1108;
                    }
                    let _e3153 = phi_9352_;
                    phi_9689_ = f16((f32(_e2303) + ((_e2355 * f32((((f16(_e3142) * f16(0.62f)) + (f16(0.38f) * _e3153)) - _e2462))) * _e2428)));
                }
                let _e3165 = phi_9689_;
                phi_9831_ = _e2853;
                phi_9688_ = _e3165;
                phi_9677_ = f16((f32(_e2305) + (_e2355 * f32(smoothstep(_e717, _e1593, _e2952)))));
                phi_9528_ = (_e2307 + (_e2179 * (_e2855 + (((_e783 - _e2855) * _e3115) * (_e2945 + (_e1582 * _e2857))))));
                phi_9500_ = f16((f32(_e2309) + ((mix(_e2355, 1f, _e2180) * f32(_e3115)) * f32(smoothstep(_e717, f16(0.3f), _e2967)))));
                phi_9495_ = _e3113;
                phi_9490_ = f16((f32(_e2313) + (_e2355 * f32(mix(max((_e2952 + (f16(_e2965) * _e2967)), _e717), (((_e2962 * _e2962) / f16(1.12f)) + max((_e2936 - f16(0.55f)), _e717)), _e2978)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3170 = phi_9831_;
                let _e3172 = phi_9688_;
                let _e3174 = phi_9677_;
                let _e3176 = phi_9528_;
                let _e3178 = phi_9500_;
                let _e3180 = phi_9495_;
                let _e3182 = phi_9490_;
                phi_8568_ = _e3170;
                phi_8034_ = _e3172;
                phi_7994_ = _e3174;
                phi_7739_ = _e3176;
                phi_7688_ = _e3178;
                phi_7663_ = _e3180;
                phi_7638_ = _e3182;
                phi_7598_ = (_e2315 + 1i);
            }
        }
        let _e4738 = local_33;
        phi_8565_ = _e4738;
        phi_8174_ = _e2179;
        let _e4742 = local_34;
        phi_8031_ = _e4742;
        let _e4745 = local_35;
        phi_7991_ = _e4745;
        let _e4748 = local_36;
        phi_7736_ = _e4748;
        let _e4751 = local_37;
        phi_7685_ = _e4751;
        let _e4754 = local_38;
        phi_7660_ = _e4754;
        let _e4757 = local_39;
        phi_7635_ = _e4757;
    }
    let _e3185 = phi_8565_;
    let _e3187 = phi_8174_;
    let _e3189 = phi_8031_;
    let _e3191 = phi_7991_;
    let _e3193 = phi_7736_;
    let _e3195 = phi_7685_;
    let _e3197 = phi_7660_;
    let _e3199 = phi_7635_;
    let _e3201 = global.uChurnS;
    let _e3206 = (1f - smoothstep((0.0375f / _e3201), (0.125f / _e3201), _e1610));
    phi_7633_ = _e978;
    if ((f32(_e1642) > 0.1f) && (_e3206 > 0f)) {
        let _e3211 = ((_e712 * 4f) * _e3201);
        let _e3213 = global.uTime;
        let _e3215 = global.uChurnC;
        param_102 = (4f * _e3201);
        param_103 = (_e3215 * 2.5f);
        let _e3222 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3211.x, _e3211.y, ((_e3213 * _e3215) * 2.5f));
        param_105 = _e3222;
        let _e3223 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7633_ = mix(_e978, vec2<f16>(_e3223).x, f16(_e3206));
    }
    let _e3229 = phi_7633_;
    let _e3230 = f16(0.15f);
    let _e3231 = smoothstep(_e3230, _e783, _e1642);
    let _e3232 = f16(0.95f);
    let _e3237 = global.uSwellC;
    let _e3243 = f32(((f16(1.08f) - (_e3232 * _e3231)) - ((f16(_e3237) * (_e1072 - _e978)) * _e3231)));
    let _e3249 = f16(0.22f);
    let _e3250 = f16(0.78f);
    let _e3254 = global.uFoamE;
    let _e3255 = (0.14f * _e3254);
    let _e3261 = global.uMw[2u];
    let _e3269 = global.uMwT[3u];
    let _e3276 = (_e783 - exp((((-(f16(_e3261)) * _e3199) * f16(((1f + (((_e1704 * _e1705) * _e1708) * smoothstep(0.2f, 0.55f, (length(_e1710.xz) / max(_e1714, 0.05f))))) * f32(smoothstep(_e1102, _e1582, _e1720))))) * max((_e783 + (f16(_e3269) * _e3197)), _e3230))));
    let _e3277 = smoothstep(_e3249, _e3250, _e3195);
    let _e3281 = global.uFoamT[1u];
    let _e3286 = global.uMw[1u];
    phi_7733_ = _e3277;
    if (f32(_e1748) > 0f) {
        phi_7733_ = mix(_e3277, _e3276, _e1748);
    }
    let _e3298 = phi_7733_;
    let _e3300 = (_e783 - ((((f16(_e1726) * _e1728) * (_e783 - smoothstep(_e783, _e1090, _e1650))) * _e3277) * (_e783 - exp((-(f16(_e3281)) * max((_e3199 - f16(_e3286)), _e717))))));
    let _e3305 = max((_e783 - ((_e783 - _e3298) * _e3300)), min(_e3193, f16(1.3f)));
    let _e3309 = (f32(max(_e1107, _e1136)) > 0.02f);
    phi_8859_ = _e978;
    phi_8651_ = _e1748;
    phi_8628_ = _e3189;
    phi_8399_ = _e783;
    phi_8164_ = _e3276;
    phi_8159_ = _e3191;
    phi_8081_ = _e717;
    phi_8059_ = _e717;
    phi_8057_ = _e3305;
    if _e3309 {
        let _e3312 = global.uChV[0u];
        let _e3313 = (_e3312 > 0f);
        phi_5365_ = _e3313;
        if _e3313 {
            let _e3315 = global.uChF;
            phi_5365_ = (_e3315 > 0f);
        }
        let _e3318 = phi_5365_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7849_ = _e717;
        if _e3318 {
            let _e3321 = global.uChute[1u];
            param_106 = _e703;
            let _e3322 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3322).yz);
            param_108 = _e778;
            param_109 = _e1610;
            param_110 = _e3321;
            let _e3326 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3326;
            let _e3329 = global.uChTk[0u];
            let _e3330 = gChB;
            let _e3335 = global.uChTk[1u];
            let _e3337 = cv2_[0u];
            phi_7849_ = f16(((0.5f + (_e3329 * _e3330)) + (_e3335 * _e3337)));
        }
        let _e3342 = phi_7849_;
        let _e3344 = rd[1u];
        let _e3348 = (_e1610 / sqrt(max(abs(_e3344), 0.05f)));
        let _e3351 = global.uChute[1u];
        let _e3355 = (1f - smoothstep(0.1f, 0.35f, ((_e3348 * _e3351) * 3f)));
        phi_7896_ = 0f;
        phi_7893_ = 0f;
        phi_7890_ = _e717;
        phi_7887_ = _e717;
        phi_7884_ = _e717;
        phi_7854_ = _e717;
        phi_7851_ = _e717;
        phi_7848_ = _e3342;
        phi_7785_ = 0i;
        loop {
            let _e3357 = phi_7896_;
            let _e3359 = phi_7893_;
            let _e3361 = phi_7890_;
            let _e3363 = phi_7887_;
            let _e3365 = phi_7884_;
            let _e3367 = phi_7854_;
            let _e3369 = phi_7851_;
            let _e3371 = phi_7848_;
            let _e3373 = phi_7785_;
            local_21 = _e3369;
            local_22 = _e3371;
            local_23 = _e3367;
            local_24 = _e3365;
            local_25 = _e3363;
            local_26 = _e3361;
            local_27 = _e3359;
            local_28 = _e3357;
            if (_e3373 < 2i) {
                let _e3376 = global.uTime;
                let _e3378 = f32(_e3373);
                let _e3380 = ((_e3376 * 2.5f) + (0.5f * _e3378));
                let _e3381 = fract(_e3380);
                let _e3384 = ((floor(_e3380) * 2f) + _e3378);
                let _e3388 = (1f - abs(((2f * _e3381) - 1f)));
                param_111 = vec2<f32>(_e3384, (5.3f + _e3384));
                let _e3391 = hash22_u0028_vf2_u003b((&param_111));
                let _e3392 = (_e3391 * 9f);
                let _e3393 = st;
                let _e3395 = vec4<f16>(_e3393).yz;
                let _e3397 = ((_e3381 - 0.5f) * 0.4f);
                let _e3402 = (((_e703 - (vec2<f32>(_e3395) * _e3397)) + _e3392) * _e3351);
                let _e3407 = ((_e703 - (vec2<f32>((_e3395 * _e1587)) * _e3397)) + _e3392);
                let _e3408 = (_e3312 <= 0f);
                phi_5503_ = _e3408;
                if _e3408 {
                    let _e3410 = global.uChD;
                    phi_5503_ = (_e3410 > 0f);
                }
                let _e3413 = phi_5503_;
                phi_9649_ = _e3357;
                phi_9643_ = _e3359;
                phi_9637_ = _e3361;
                phi_9631_ = _e3363;
                phi_9625_ = _e3365;
                if _e3413 {
                    let _e3416 = global.uChD;
                    let _e3421 = exp2(floor((log2(clamp((0.22f / _e3348), 8f, _e3416)) + 0.5f)));
                    let _e3422 = st;
                    param_112 = ((((_e703 - (vec2<f32>(vec4<f16>(_e3422).yz) * _e3397)) + _e3392) * 1f) * _e3421);
                    param_113 = floor((log2(_e3421) + 0.5f));
                    let _e3434 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3434;
                    param_115 = max(log2(((32f * _e3421) * _e3348)), 0f);
                    let _e3439 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3439;
                    if (_e3373 == 0i) {
                        let _e3442 = tc[2u];
                        let _e3444 = tc[1u];
                        phi_9651_ = _e3388;
                        phi_9645_ = _e3359;
                        phi_9639_ = f16(_e3444);
                        phi_9633_ = _e3363;
                        phi_9627_ = f16(_e3442);
                    } else {
                        let _e3448 = tc[2u];
                        let _e3450 = tc[1u];
                        phi_9651_ = _e3357;
                        phi_9645_ = _e3450;
                        phi_9639_ = _e3361;
                        phi_9633_ = f16(_e3448);
                        phi_9627_ = _e3365;
                    }
                    let _e3453 = phi_9651_;
                    let _e3455 = phi_9645_;
                    let _e3457 = phi_9639_;
                    let _e3459 = phi_9633_;
                    let _e3461 = phi_9627_;
                    phi_9649_ = _e3453;
                    phi_9643_ = _e3455;
                    phi_9637_ = _e3457;
                    phi_9631_ = _e3459;
                    phi_9625_ = _e3461;
                }
                let _e3463 = phi_9649_;
                let _e3465 = phi_9643_;
                let _e3467 = phi_9637_;
                let _e3469 = phi_9631_;
                let _e3471 = phi_9625_;
                local_40 = _e3463;
                local_41 = _e3465;
                local_42 = _e3467;
                local_43 = _e3469;
                local_44 = _e3471;
                phi_9590_ = _e3371;
                if !(_e3318) {
                    phi_9057_ = _e3371;
                    phi_9040_ = -2i;
                    loop {
                        let _e3474 = phi_9057_;
                        let _e3476 = phi_9040_;
                        local_47 = _e3474;
                        if (_e3476 < 3i) {
                            let _e3482 = (_e3402 + ((_e778 * f32(_e3476)) * 1.3f));
                            param_116 = vec3<f32>(_e3482.x, _e3482.y, (_e3376 * 0.8f));
                            let _e3487 = nz3_u0028_vf3_u003b((&param_116));
                            local_19 = (f32(_e3474) + ((_e3388 * 0.2f) * _e3487));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3493 = local_19;
                            phi_9057_ = f16(_e3493);
                            phi_9040_ = (_e3476 + 1i);
                        }
                    }
                    let _e4801 = local_47;
                    phi_9590_ = _e4801;
                }
                let _e3496 = phi_9590_;
                let _e3499 = (f32(_e3369) + (_e3388 * 0.5f));
                local_46 = _e3496;
                phi_9591_ = f16(_e3499);
                if (_e3355 > 0f) {
                    let _e3507 = ((_e3402 * 3f) + vec2<f32>((_e777 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3507.x, _e3507.y, (_e3376 * 2f));
                    let _e3512 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9591_ = f16((_e3499 + ((_e3388 * _e3355) * f32((f16(_e3512) - _e978)))));
                }
                let _e3520 = phi_9591_;
                let _e3524 = global.uChute[3u];
                let _e3527 = dir_2[1u];
                let _e3531 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3407, _e778) * _e3524), ((dot(_e3407, vec2<f32>(vec2<f16>(-(f16(_e3527)), f16(_e3531)))) * _e3524) * 0.35f), _e3384);
                let _e3539 = nz3_u0028_vf3_u003b((&param_118));
                local_45 = _e3520;
                local_20 = (f32(_e3367) + (_e3388 * _e3539));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3545 = local_20;
                let _e4764 = local_40;
                phi_7896_ = _e4764;
                let _e4767 = local_41;
                phi_7893_ = _e4767;
                let _e4770 = local_42;
                phi_7890_ = _e4770;
                let _e4773 = local_43;
                phi_7887_ = _e4773;
                let _e4776 = local_44;
                phi_7884_ = _e4776;
                phi_7854_ = f16(_e3545);
                let _e4780 = local_45;
                phi_7851_ = _e4780;
                let _e4783 = local_46;
                phi_7848_ = _e4783;
                phi_7785_ = (_e3373 + 1i);
            }
        }
        phi_7856_ = _e1275;
        if (f32(_e1275) > 0f) {
            let _e3555 = st[3u];
            phi_7856_ = (f16(_e1111) * clamp((((_e783 - exp(((f16(-0.45f) * _e1275) - f16(1.15f)))) - max(f16(_e3555), f16(0.68f))) / f16(0.27f)), _e717, _e783));
        }
        let _e3566 = phi_7856_;
        let _e3569 = local_21;
        let _e3574 = local_22;
        let _e3577 = local_23;
        let _e3580 = ((_e3574 + (f16(select(0.18f, 0.42f, _e681)) * (_e3569 - _e978))) + (_e3249 * (_e3577 - _e978)));
        let _e3583 = global.uChB[0u];
        let _e3586 = global.uChB[1u];
        let _e3590 = f16(0.7f);
        let _e3593 = st[3u];
        let _e3595 = f16(0.8f);
        let _e3602 = global.uChB[2u];
        if _e3313 {
            phi_7881_ = 0f;
        } else {
            let _e3610 = global.uFoD[2u];
            phi_7881_ = ((0.12f * _e3610) * (1f - _e1705));
        }
        let _e3615 = phi_7881_;
        let _e3618 = smoothstep(_e3583, f32((f16(_e3583) + f16(_e3586))), ((f32(((_e3580 + (_e3590 * _e3566)) + (_e1688 * (min(f16(_e3593), _e3595) - _e3595)))) + (_e3602 * (smoothstep(0.006f, 0.05f, _e1082) - 0.6f))) - _e3615));
        if _e3313 {
            if !(_e3318) {
                param_119 = _e621;
                param_120 = _e1610;
                let _e3620 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3620;
            }
            let _e3628 = global.uChV[2u];
            let _e3630 = cv2_[0u];
            let _e3631 = f16(_e3628);
            let _e3639 = (_e783 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3312) + _e1108), f16(_e3618)) + (_e3631 * f16(_e3630))), _e717, _e1090))));
            let _e3641 = cv2_[1u];
            let _e3645 = max((_e783 + (_e3631 * f16(_e3641))), _e717);
            let _e3648 = global.uChV[1u];
            let _e3649 = f16(_e3648);
            let _e3655 = f16(1.25f);
            let _e3657 = mix(_e783, pow((_e3645 * mix(_e978, _e783, smoothstep(_e3649, (_e3649 + _e1103), (_e3639 * _e3645)))), _e3655), _e1136);
            let _e3658 = pow(_e3639, _e3655);
            let _e3661 = global.uChN[0u];
            phi_7907_ = _e3658;
            phi_7906_ = _e3657;
            if (_e3661 > 0f) {
                let _e3663 = gChN;
                let _e3667 = (f16(_e3663) * smoothstep(f16(0.1f), _e3590, _e3639));
                let _e3669 = global.uChF;
                if (_e3669 > 0f) {
                    let _e3673 = global.uChN[1u];
                    let _e3674 = st[3u];
                    phi_7904_ = mix(f16(_e3673), _e783, smoothstep(_e1582, _e1103, f16(_e3674)));
                } else {
                    let _e3681 = global.uChN[1u];
                    phi_7904_ = f16(_e3681);
                }
                let _e3684 = phi_7904_;
                let _e3691 = (_e783 - ((_e783 - (_e3658 * mix(_e783, _e3684, f16(_e3661)))) * (_e783 - _e3667)));
                let _e3692 = gChF;
                phi_7907_ = _e3691;
                phi_7906_ = mix(_e3657, f16(_e3692), (_e3667 / max(_e3691, _e1651)));
            }
            let _e3698 = phi_7907_;
            let _e3700 = phi_7906_;
            let _e3703 = global.uShJ[3u];
            phi_7914_ = _e3700;
            phi_7913_ = _e3698;
            if (_e3703 > 0f) {
                let _e3707 = f16(max(f32(_e3700), _e3703));
                phi_7914_ = _e3707;
                phi_7913_ = (_e3698 * (_e3700 / _e3707));
            }
            let _e3711 = phi_7914_;
            let _e3713 = phi_7913_;
            phi_8403_ = _e3711;
            phi_8143_ = _e717;
            phi_7921_ = _e3713;
            if (f32(_e3566) > 0f) {
                let _e3722 = (_e962 * smoothstep(_e1592, _e783, (_e3566 + ((_e962 * (_e3580 - _e978)) * (_e783 - _e3566)))));
                phi_8403_ = mix(_e3711, _e783, _e3722);
                phi_8143_ = _e3722;
                phi_7921_ = (_e783 - ((_e783 - _e3713) * (_e783 - _e3722)));
            }
            let _e3729 = phi_8403_;
            let _e3731 = phi_8143_;
            let _e3733 = phi_7921_;
            let _e3736 = global.uShJ[1u];
            phi_7945_ = _e3733;
            if (_e3736 > 0f) {
                let _e3738 = st[3u];
                param_121 = _e3738;
                param_122 = _e1082;
                let _e3739 = chThk_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
                phi_7945_ = (_e3733 * f16(_e3739));
            }
            let _e3743 = phi_7945_;
            phi_8401_ = _e3729;
            phi_8141_ = _e3731;
            phi_7944_ = _e3743;
        } else {
            let _e3745 = global.uChD;
            let _e3747 = f16(_e3618);
            phi_7946_ = _e3747;
            if (_e3745 > 0f) {
                let _e3753 = local_24;
                let _e3755 = local_25;
                let _e3762 = local_26;
                let _e3765 = local_27;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3747) - _e1102)) - vec2<f16>(_e3753, _e3755)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3762), _e3765))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3595, _e783, _e3747)))));
                let _e3776 = on_1[1u];
                let _e3778 = on_1[0u];
                let _e3780 = local_28;
                phi_7946_ = f16(mix(_e3776, _e3778, _e3780));
            }
            let _e3784 = phi_7946_;
            phi_8401_ = _e783;
            phi_8141_ = _e717;
            phi_7944_ = _e3784;
        }
        let _e3786 = phi_8401_;
        let _e3788 = phi_8141_;
        let _e3790 = phi_7944_;
        let _e3795 = cv2_[0u];
        let _e3801 = global.uChF;
        phi_8060_ = _e717;
        if (_e3801 > 0f) {
            let _e3803 = st[3u];
            phi_8060_ = (_e1136 * smoothstep(_e1582, _e1103, f16(_e3803)));
        }
        let _e3808 = phi_8060_;
        let _e3811 = global.uChute[2u];
        phi_8859_ = clamp(((_e978 + (_e1587 * (_e3580 - _e978))) + (_e1593 * f16(_e3795))), _e717, _e783);
        phi_8651_ = max(_e1748, (_e1691 * _e1136));
        phi_8628_ = (_e3189 * (_e783 - _e1136));
        phi_8399_ = _e3786;
        phi_8164_ = mix(_e3276, _e3790, _e1136);
        phi_8159_ = mix(_e3191, (f16(0.1f) + (_e962 * smoothstep(f16(0.46f), f16(0.66f), _e3580))), _e1136);
        phi_8081_ = _e3788;
        phi_8059_ = _e3808;
        phi_8057_ = f16(mix(f32(_e3305), ((_e3811 * f32(_e3790)) * f32(mix(_e1593, _e783, _e1107))), _e1735));
    }
    let _e3832 = phi_8859_;
    let _e3834 = phi_8651_;
    let _e3836 = phi_8628_;
    let _e3838 = phi_8399_;
    let _e3840 = phi_8164_;
    let _e3842 = phi_8159_;
    let _e3844 = phi_8081_;
    let _e3846 = phi_8059_;
    let _e3848 = phi_8057_;
    let _e3849 = (_e3848 * _e1309);
    phi_8157_ = _e3849;
    if (f32(_e3849) > 0f) {
        let _e3857 = (vec2<f32>(((_e777 * f16(0.14f)) / vec2(_e783))) / _e705);
        let _e3858 = textureSample(uSimB, uSimB_s, _e706);
        let _e3860 = (_e706 + _e3857);
        let _e3861 = textureSample(uSimB, uSimB_s, _e3860);
        let _e3863 = (_e3857 * 2f);
        let _e3864 = (_e706 + _e3863);
        let _e3865 = textureSample(uSimB, uSimB_s, _e3864);
        let _e3870 = textureSample(uSimB, uSimB_s, (_e706 - _e3863));
        let _e3878 = (smoothstep(0.05f, 0.15f, ((_e3858.x - min(_e3861.x, _e3865.x)) - max((_e3870.x - _e3858.x), 0f))) * f32(smoothstep(_e1102, _e1592, _e1650)));
        let _e3881 = global.uLipAir[0u];
        phi_8074_ = f16(_e3878);
        if ((_e3881 > 0f) && (_e3878 > 0f)) {
            let _e3892 = textureSampleLevel(uSimB, uSimB_s, (_e706 + (_e3857 * 0.4f)), 0f);
            phi_8074_ = f16((_e3878 * (1f - (f32((f16(_e3881) * smoothstep(_e1687, f16(0.4f), _e1338))) * (1f - smoothstep(0.01f, 0.05f, (_e3858.x - _e3892.x)))))));
        }
        let _e3903 = phi_8074_;
        let _e3905 = (_e3903 * (_e783 - _e3846));
        phi_8075_ = _e3905;
        if (f32(_e3905) > 0f) {
            let _e3910 = global.uLipAir[1u];
            phi_8075_ = (_e3905 * (_e783 - (f16(_e3910) * smoothstep(f16(0.3f), f16(0.57f), _e1338))));
        }
        let _e3919 = phi_8075_;
        let _e3920 = f32(_e3919);
        phi_8076_ = _e3919;
        if (_e1151 && (_e3920 > 0f)) {
            let _e3923 = textureSampleLevel(uState, uState_s, _e706, 0f);
            let _e3926 = textureSampleLevel(uSimB, uSimB_s, _e3860, 0f);
            let _e3928 = textureSampleLevel(uState, uState_s, _e3860, 0f);
            let _e3931 = textureSampleLevel(uSimB, uSimB_s, _e3864, 0f);
            let _e3933 = textureSampleLevel(uState, uState_s, _e3864, 0f);
            phi_8076_ = f16((_e3920 * (1f - (_e1150 * (1f - smoothstep(0.02f, 0.06f, ((_e3858.x + _e3923.x) - min((_e3926.x + _e3928.x), (_e3931.x + _e3933.x)))))))));
        }
        let _e3945 = phi_8076_;
        phi_8157_ = (_e3849 * (_e783 - (f16(0.92f) * _e3945)));
    }
    let _e3951 = phi_8157_;
    phi_8442_ = _e3842;
    phi_8427_ = _e3840;
    phi_8239_ = _e3951;
    if (f32(_e3844) > 0f) {
        phi_8442_ = max(_e3842, _e3844);
        phi_8427_ = max(_e3840, _e3844);
        phi_8239_ = max(_e3951, _e3844);
    }
    let _e3958 = phi_8442_;
    let _e3960 = phi_8427_;
    let _e3962 = phi_8239_;
    let _e3964 = global.uFoL;
    let _e3965 = (_e3964 >= 0f);
    phi_6205_ = _e3965;
    if _e3965 {
        let _e3966 = aT[3u];
        let _e3967 = (_e3966 >= 0f);
        phi_6204_ = _e3967;
        if !(_e3967) {
            let _e3971 = global.uFoD[0u];
            phi_6204_ = (_e3971 > 0f);
        }
        let _e3974 = phi_6204_;
        phi_6205_ = _e3974;
    }
    let _e3976 = phi_6205_;
    phi_8374_ = _e3962;
    if _e3976 {
        let _e3977 = aT[3u];
        if (_e3977 < 0f) {
            let _e3979 = st[3u];
            phi_8197_ = _e3979;
        } else {
            let _e3981 = aT[1u];
            let _e3982 = aT[0u];
            phi_8197_ = mix(min(_e3981, _e3982), 0.9f, f32(_e3187));
        }
        let _e3987 = phi_8197_;
        let _e3989 = aT[3u];
        let _e3992 = f16(clamp(_e3987, 0f, 0.97f));
        let _e3996 = max((_e3964 * abs(_e3989)), f32((_e3992 / (_e783 - _e3992))));
        let _e3999 = global.uFoD[0u];
        phi_8235_ = f16(_e3996);
        if (_e3999 > 0f) {
            let _e4005 = global.uFoD[1u];
            phi_8235_ = f16(min(_e3996, ((_e3999 * _e1082) * max((1f + (_e4005 * f32(_e3197))), 0.1f))));
        }
        let _e4014 = phi_8235_;
        let _e4020 = (_e783 - (_e783 / (_e783 + (f16(0.225f) * (_e783 + _e4014)))));
        let _e4021 = aT[3u];
        let _e4022 = (_e4021 < 0f);
        phi_6273_ = _e4022;
        if _e4022 {
            let _e4025 = global.uChV[0u];
            phi_6273_ = (_e4025 > 0f);
        }
        let _e4028 = phi_6273_;
        if _e4028 {
            phi_8254_ = mix(_e4020, _e783, _e1136);
        } else {
            phi_8254_ = _e4020;
        }
        let _e4031 = phi_8254_;
        phi_8374_ = min((_e3962 * _e4031), _e783);
    }
    let _e4035 = phi_8374_;
    if true {
        phi_8375_ = _e4035;
    } else {
        let _e4037 = global.uRaftA;
        if (_e4037 > 0f) {
            let _e4040 = global.uRaftT;
            let _e4042 = global.uRaftE;
            let _e4043 = f16(_e4040);
            let _e4044 = f16(_e4042);
            phi_8373_ = ((f16(_e4037) * smoothstep((_e4043 - _e4044), (_e4043 + _e4044), ((f16(_e947) + (_e1582 * (_e1070 - _e978))) + (_e1592 * (_e1014 - _e978))))) * smoothstep(_e1592, _e1593, _e1657));
        } else {
            let _e4060 = global.uFoamC;
            let _e4064 = f16(0.3f);
            let _e4074 = global.uFoamCap;
            phi_8373_ = min(((f16(_e4060) * _e1657) * smoothstep(_e4064, _e783, ((f16(_e947) + (_e4064 * (_e1014 - _e978))) + (_e978 * (_e1070 - _e978))))), f16(_e4074));
        }
        let _e4078 = phi_8373_;
        phi_8375_ = max(f16(smoothstep((_e3243 - _e3255), (_e3243 + _e3255), f32(smoothstep(_e3249, _e3250, (((_e1103 * _e1014) + (_e1108 * _e3229)) + f16(0.0625f)))))), _e4078);
    }
    let _e4082 = phi_8375_;
    let _e4086 = global.uFlmW[0u];
    let _e4087 = (_e4086 > 0f);
    phi_6361_ = _e4087;
    if _e4087 {
        phi_6361_ = (_e680 < 0.5f);
    }
    let _e4090 = phi_6361_;
    phi_8385_ = _e4082;
    if _e4090 {
        let _e4091 = vN;
        let _e4094 = vN[1u];
        let _e4101 = global.uFlmW[1u];
        phi_8385_ = f16((f32(_e4082) * (1f - ((_e4086 * smoothstep(0.5f, 1.1f, (length(_e4091.xz) / max(_e4094, 0.05f)))) * (1f - smoothstep(_e4101, f32((_e1090 * f16(_e4101))), _e1082))))));
    }
    let _e4112 = phi_8385_;
    let _e4115 = global.uFlmW[2u];
    let _e4116 = (_e4115 > 0f);
    phi_6396_ = _e4116;
    if _e4116 {
        phi_6396_ = (_e680 < 0.5f);
    }
    let _e4119 = phi_6396_;
    phi_8386_ = _e4112;
    if _e4119 {
        phi_8386_ = f16((f32(_e4112) * (1f - (_e4115 * smoothstep(0.55f, 1f, _e624)))));
    }
    let _e4127 = phi_8386_;
    let _e4128 = vJ;
    phi_8834_ = _e3838;
    phi_8664_ = _e3960;
    phi_8615_ = _e3958;
    phi_8449_ = _e4127;
    if (_e4128 > 0.01f) {
        let _e4131 = st[2u];
        let _e4133 = st[1u];
        let _e4137 = f16(0.392699f);
        let _e4142 = f32((floor(((atan2(f16(_e4131), f16(_e4133)) / _e4137) + _e978)) * _e4137));
        let _e4145 = vec2<f32>(cos(_e4142), sin(_e4142));
        dj = _e4145;
        let _e4147 = dj[1u];
        let _e4150 = dj[0u];
        let _e4157 = global.uTime;
        let _e4159 = vec3<f32>((dot(_e703, vec2<f32>(-(_e4147), _e4150)) * 45.454544f), (dot(_e703, _e4145) * 15.384616f), (_e4157 * 6f));
        qj = _e4159;
        let _e4162 = global.uSpJ[3u];
        param_123 = _e4159;
        let _e4163 = nz3_u0028_vf3_u003b((&param_123));
        let _e4166 = _e4159.xy;
        let _e4168 = ((_e4166 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4170 = qj[2u];
        param_124 = vec3<f32>(_e4168.x, _e4168.y, ((_e4170 * 1.5f) + 3f));
        let _e4176 = nz3_u0028_vf3_u003b((&param_124));
        let _e4182 = ((_e4166 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4183 = qj[2u];
        param_125 = vec3<f32>(_e4182.x, _e4182.y, ((_e4183 * 2f) + 5f));
        let _e4189 = nz3_u0028_vf3_u003b((&param_125));
        let _e4197 = vJ;
        let _e4204 = f16(0.8f);
        let _e4209 = f16(((((1.35f * _e4197) - 0.25f) + f32((_e962 * (_e4127 - _e978)))) - f32((_e4204 * f16((0.5f + (_e4162 * f32(((((_e1688 * f16(_e4163)) + (f16(0.3f) * f16(_e4176))) + (_e1108 * f16(_e4189))) - _e978)))))))));
        let _e4210 = smoothstep(_e717, _e1582, _e4209);
        let _e4213 = global.uSpT;
        phi_8388_ = _e4210;
        if (_e4213 > 0f) {
            let _e4216 = ((_e4166 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4217 = qj[2u];
            param_126 = vec3<f32>(_e4216.x, _e4216.y, (_e4217 * 1.4f));
            let _e4222 = nz3_u0028_vf3_u003b((&param_126));
            let _e4226 = ((_e4166 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4227 = qj[2u];
            param_127 = vec3<f32>(_e4226.x, _e4226.y, (_e4227 * 2.2f));
            let _e4232 = nz3_u0028_vf3_u003b((&param_127));
            phi_8388_ = f16(mix(f32(_e4210), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4209 + (f16(1.7f) * (((_e1593 * f16(_e4222)) + (f16(0.4f) * f16(_e4232))) - _e978))))), _e4213));
        }
        let _e4248 = phi_8388_;
        phi_8834_ = mix(_e3838, max(_e3838, _e4204), (_e1593 * _e4248));
        phi_8664_ = max(_e3960, _e4248);
        phi_8615_ = max(_e3958, _e4248);
        phi_8449_ = max(_e4127, (_e962 * _e4248));
    }
    let _e4257 = phi_8834_;
    let _e4259 = phi_8664_;
    let _e4261 = phi_8615_;
    let _e4263 = phi_8449_;
    let _e4265 = global.uFleck;
    let _e4267 = f16(_e947);
    let _e4276 = (max(_e3231, _e4263) * _e1595);
    let _e4280 = global.uFtF[2u];
    if (_e4280 > 0f) {
        phi_8511_ = ((_e4280 * _e1705) * _e1708);
    } else {
        phi_8511_ = 0f;
    }
    let _e4285 = phi_8511_;
    phi_9005_ = _e977;
    if (f32(_e4276) > 0.02f) {
        let _e4289 = swG[0u];
        let _e4296 = swG[1u];
        let _e4302 = f32(_e1072);
        let _e4307 = global.uSwellH;
        phi_9005_ = vec2<f16>((vec2<f32>((f32(clamp((_e1072 + (_e1108 * f16(_e4289))), _e717, _e783)) - _e4302), (f32(clamp((_e1072 + (_e1108 * f16(_e4296))), _e717, _e783)) - _e4302)) * (f32((f16(_e4307) * _e4276)) / (1.1363636f / _e3201))));
    }
    let _e4315 = phi_9005_;
    let _e4316 = f16(0.1f);
    let _e4317 = f16(0.55f);
    let _e4324 = min(_e3185, _e783);
    let _e4329 = global.uWeb2_[2u];
    let _e4332 = global.uWeb2_[3u];
    let _e4338 = global.uWeb4_[0u];
    if (f32(_e3834) > 0f) {
        phi_8665_ = ((((_e783 - smoothstep(f16(0.3f), _e3232, _e4259)) * _e3834) * _e3300) * (_e783 - _e4324));
    } else {
        phi_8665_ = _e717;
    }
    let _e4357 = phi_8665_;
    let _e4361 = global.uGrn[3u];
    let _e4368 = f16(0.3f);
    let _e4373 = f16(0.65f);
    let _e4378 = global.uChurnH;
    let _e4379 = f16(_e4378);
    let _e4396 = (mix(_e1581, _e783, _e3844) * _e4257);
    phi_8835_ = _e4396;
    if _e681 {
        phi_8835_ = (_e4396 * mix(_e783, ((_e978 + (_e4373 * _e3229)) * (_e1103 + (_e978 * _e1014))), (f16(0.8f) - (_e1593 * _e3844))));
    }
    let _e4408 = phi_8835_;
    let _e4414 = global.uShn[2u];
    let _e4415 = (_e4414 > 0f);
    phi_6795_ = _e4415;
    if _e4415 {
        phi_6795_ = _e3309;
    }
    let _e4417 = phi_6795_;
    phi_9019_ = _e717;
    if _e4417 {
        let _e4418 = st[3u];
        let _e4420 = min(f16(_e4418), _e1103);
        let _e4429 = global.uShn[3u];
        let _e4436 = f16(((((_e4414 * f32(_e4420)) / f32((_e783 - _e4420))) * _e1082) * mix((1f - _e4429), (1f + _e4429), f32((_e3832 * _e3832)))));
        phi_9019_ = ((_e4436 / (_e1090 + _e4436)) * _e1136);
    }
    let _e4441 = phi_9019_;
    phi_9010_ = _e1581;
    phi_9009_ = _e717;
    phi_8888_ = _e717;
    if _e1635 {
        if (_e1555 > 0f) {
            let _e4453 = (3f * (_e1556 * f32(_e1598)));
            phi_8881_ = (_e4453 / (4f + _e4453));
        } else {
            let _e4457 = global.uAirCap;
            phi_8881_ = min(f32((_e783 - exp(-(_e1598)))), _e4457);
        }
        let _e4460 = phi_8881_;
        let _e4463 = global.uWeb3_[1u];
        let _e4464 = (_e4463 > 0f);
        phi_6887_ = _e4464;
        if _e4464 {
            let _e4466 = global.uChG;
            phi_6887_ = (_e4466 > 0f);
        }
        let _e4469 = phi_6887_;
        phi_9011_ = _e1581;
        if (_e4469 && (_e4460 > 0.1f)) {
            let _e4472 = (_e1610 * _e3201);
            let _e4477 = (1f - smoothstep(0.03f, 0.1f, _e4472));
            let _e4478 = (_e712 * _e3201);
            let _e4479 = (_e4478 * 1.7f);
            let _e4481 = global.uTime;
            let _e4483 = global.uChurnC;
            let _e4484 = (_e4481 * _e4483);
            param_128 = (_e3201 * 1.7f);
            param_129 = (_e4483 * 1.9f);
            let _e4491 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e4479.x, _e4479.y, (_e4484 * 1.9f));
            param_131 = _e4491;
            let _e4492 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e4497 = (_e4478 * 6f);
            param_132 = (_e3201 * 6f);
            param_133 = (_e4483 * 2.6f);
            let _e4504 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e4497.x, _e4497.y, (_e4484 * 2.6f));
            param_135 = _e4504;
            let _e4505 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e4509 = mix(0.5f, f32(vec2<f16>(_e4505).x), _e4477);
            let _e4511 = global.uChG;
            phi_9011_ = f16((f32(_e1581) * mix(1f, (_e4511 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4492).x), (1f - smoothstep(0.1f, 0.3f, (_e4472 * 1.7f)))))) * (0.5f + _e4509)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4509)) * _e4477))), f32(smoothstep(_e4316, _e1582, f16(_e4460))))));
        }
        let _e4528 = phi_9011_;
        let _e4529 = f16(_e4460);
        let _e4533 = min((_e4529 * mix(mix(_e1688, f16(1.15f), smoothstep(_e4316, f16(1.2f), _e4267)), _e783, smoothstep(_e4368, _e1593, _e4529))), _e783);
        let _e4536 = global.uAirO[0u];
        let _e4541 = global.uAirO[1u];
        phi_9010_ = _e4528;
        phi_9009_ = ((f16(_e4536) * _e4533) / (_e783 - (f16(_e4541) * _e4533)));
        phi_8888_ = smoothstep(_e4317, f16(0.8f), _e4529);
    }
    let _e4549 = phi_9010_;
    let _e4551 = phi_9009_;
    let _e4553 = phi_8888_;
    param_136 = _e1311;
    let _e4555 = aT[2u];
    param_137 = _e4555;
    let _e4556 = both_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    param_138 = f32(mix(_e783, (_e4317 + (_e1688 * _e1072)), _e4276));
    param_139 = _e4285;
    let _e4557 = both_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = f32(_e4263);
    param_141 = f32(_e4553);
    let _e4560 = both_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    param_142 = f32(max(_e967, _e1657));
    param_143 = _e954;
    let _e4563 = both_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
    o = vec4<f32>(_e4556, _e4557, _e4560, _e4563);
    o1_ = vec4<f32>(vec4<f16>(_e1012.x, _e1012.y, _e4315.x, _e4315.y));
    o2_ = vec4<f32>(vec4<f16>(_e4551, _e4549, ((clamp((_e783 + (f16(_e4338) * _e3836)), _e1592, _e1587) * mix(_e1582, _e783, mix(_e783, smoothstep(_e4316, _e4317, _e1072), _e4276))) * f16(0.85f)), mix(f16(_e4329), f16(_e4332), max(_e4261, (_e3232 * _e4324)))));
    if _e681 {
        param_144 = f32(_e4441);
        param_145 = f32((f16(0.4f) * _e4257));
        let _e4577 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        phi_9031_ = _e4577;
    } else {
        phi_9031_ = f32(_e4441);
    }
    let _e4580 = phi_9031_;
    param_146 = f32(_e4357);
    param_147 = f32((_e1091 * ((((_e1687 * smoothstep(_e3250, _e962, _e3229)) * _e3231) * (_e783 - _e1136)) * _e4408)));
    let _e4583 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32((((clamp((_e783 + ((f16(_e4361) * _e3197) * (_e783 - (_e978 * _e3834)))), _e4368, f16(1.7f)) * mix(_e783, (_e4373 + (f16(0.7f) * _e1014)), (max(f16(_e959), _e3231) * _e4379))) * mix(_e783, (f16(0.72f) + (f16(0.56f) * _e3229)), (_e3231 * _e4379))) * _e4408)), _e4580, f32(max(_e4263, ((((f16(_e4265) * smoothstep(_e1688, f16(1.1f), _e4267)) * smoothstep(f16(0.03f), _e1108, _e733)) * _e1309) * (_e783 - _e4263)))), _e4583);
    let _e4586 = global.uDbgW;
    if (_e4586 > 0.5f) {
        o2_[0u] = f32(_e4267);
        o2_[1u] = f32(_e1629);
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
