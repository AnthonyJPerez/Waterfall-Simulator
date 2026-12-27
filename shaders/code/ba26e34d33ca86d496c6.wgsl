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
    let _e402 = (*a);
    let _e407 = (*b);
    let _e414 = (u32(((clamp(_e402, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e407, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e414 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e414 & 1023u) << bitcast<u32>(13u))) | ((_e414 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e402 = (*a_1);
    (*a_1) = f32(min(f16(_e402), f16(0.95f)));
    let _e409 = global.uShJ[1u];
    let _e411 = (*a_1);
    let _e413 = (*a_1);
    let _e419 = (*d);
    return (1f - exp((((-(_e409) * _e411) / f32((f16(1f) - f16(_e413)))) * _e419)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e403 = global.uChN[0u];
    if (_e403 > 0f) {
        let _e406 = (*c)[2u];
        let _e412 = global.uChN[2u];
        gChN = f32((f16(_e403) * smoothstep(f16(0f), f16(0.9f), ((f16(_e406) - f16(0.272f)) + f16(_e412)))));
        let _e422 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e422)), f16(0.15f), f16(1.6f)));
    }
    let _e431 = (*c)[0u];
    let _e436 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e431) + f16(0.045f)), f16(_e436)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e402 = (*l);
    (*l) = clamp(_e402, 0f, 8f);
    let _e404 = (*l);
    let _e407 = (exp2(ceil(_e404)) * 0.00024414063f);
    let _e409 = (*u)[0u];
    let _e411 = (*u)[1u];
    let _e417 = (*l);
    let _e418 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e409, (clamp(fract(_e411), _e407, (1f - _e407)) * 0.6666667f)), _e417);
    return _e418;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e405 = (*p)[0u];
    let _e408 = (*p)[1u];
    let _e411 = (*p)[0u];
    let _e413 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e405) - (0.1392f * _e408)), ((0.1392f * _e411) + (0.9903f * _e413))) * vec2<f32>(0.00625f, 0.00625f));
    let _e418 = (*lo);
    param_1 = _e418;
    let _e419 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e419) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e403 = (*x);
    let _e404 = floor(_e403);
    i = _e404;
    let _e405 = (*x);
    let _e406 = (_e405 - _e404);
    let _e410 = ((_e406 * _e406) * (vec3<f32>(3f, 3f, 3f) - (_e406 * 2f)));
    f = _e410;
    let _e412 = f[2u];
    let _e415 = i[2u];
    let _e426 = textureSampleLevel(uNz, uNz_s, ((((_e404.xy + (vec2<f32>(37f, 17f) * (_e415 - (floor((_e415 / 256f)) * 256f)))) + _e410.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e427 = vec4<f16>(_e426);
    return vec2<f32>(mix(_e427.xz, _e427.yw, vec2(f16(_e412))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e409 = global.uChD;
    let _e411 = (*pm);
    let _e414 = log2(min((_e409 * 0.45f), (0.3f / _e411)));
    let _e415 = floor(_e414);
    let _e416 = exp2(_e415);
    let _e418 = smoothstep(0.2f, 0.8f, (_e414 - _e415));
    let _e419 = (*P);
    let _e422 = global.uCam[0];
    let _e425 = (*P)[1u];
    let _e426 = (*P);
    let _e429 = global.uFwY;
    let _e434 = global.uTime;
    let _e442 = (*pm);
    let _e444 = log2(((12.8f * _e416) * _e442));
    let _e446 = (dot(_e419, _e422) * _e416);
    let _e447 = (((_e425 - (0.7f * dot(_e426.xz, _e429))) + ((_e434 - (floor((_e434 / 600f)) * 600f)) * 2.2f)) * _e416);
    let _e449 = global.uChS;
    param_2 = vec3<f32>((_e446 * 0.04f), (_e447 * 0.024f), 40f);
    let _e455 = nz2_u0028_vf3_u003b((&param_2));
    let _e463 = (vec2<f32>(_e446, (_e447 * _e449)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e455) - vec2(f16(0.5f))))));
    param_3 = _e463;
    param_4 = (_e444 - 0.8f);
    let _e464 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e463 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e444 + 0.19999999f);
    let _e468 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e472 = (1f - _e418);
    param_7 = (mix(_e464, _e468, vec4(_e418)) / vec4(sqrt(((_e418 * _e418) + (_e472 * _e472)))));
    let _e478 = chOut_u0028_vf4_u003b((&param_7));
    return _e478;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e404 = global.uLcN[0u];
    if (_e404 <= 0f) {
        let _e406 = (*p_1);
        return (_e406 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e408 = (*j);
    let _e415 = (0.3567f * ((2f * (_e408 - (floor((_e408 / 2f)) * 2f))) - 1f));
    let _e417 = (*p_1)[0u];
    let _e420 = (*p_1)[1u];
    let _e423 = (*p_1)[0u];
    let _e425 = (*p_1)[1u];
    let _e430 = (*j);
    return ((vec2<f32>(((0.9342f * _e417) - (_e415 * _e420)), ((_e415 * _e423) + (0.9342f * _e425))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e430 - (floor((_e430 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e402 = (*x_1);
    param_8 = _e402;
    let _e403 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e403).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e401 = (*p_2);
    let _e404 = fract((_e401.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e409 = (_e404 + vec3(dot(_e404, (_e404.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e409.xx + _e409.yz) * _e409.zy));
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

    let _e415 = global.uChD;
    let _e417 = (*pm_1);
    let _e420 = log2(min((_e415 * 0.45f), (0.3f / _e417)));
    let _e421 = floor(_e420);
    let _e422 = exp2(_e421);
    let _e424 = smoothstep(0.2f, 0.8f, (_e420 - _e421));
    let _e426 = (*pm_1);
    let _e428 = log2(((12.8f * _e422) * _e426));
    let _e431 = (*dir)[1u];
    let _e433 = (*dir)[0u];
    let _e435 = (atan2(_e431, _e433) * 2.5464797f);
    let _e436 = floor(_e435);
    let _e438 = smoothstep(0.3f, 0.7f, (_e435 - _e436));
    phi_10053_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10052_ = f16(0f);
    phi_10051_ = 0f;
    phi_10050_ = 0i;
    loop {
        let _e442 = phi_10053_;
        let _e444 = phi_10052_;
        let _e446 = phi_10051_;
        let _e448 = phi_10050_;
        local = _e446;
        local_1 = _e444;
        local_2 = _e442;
        if (_e448 < 2i) {
            let _e451 = global.uTime;
            let _e453 = f32(_e448);
            let _e455 = ((_e451 * 2.5f) + (0.5f * _e453));
            let _e456 = fract(_e455);
            let _e457 = floor(_e455);
            let _e468 = (*x_2);
            let _e469 = (*vel);
            let _e474 = ((_e468 - (_e469 * ((_e456 - 0.5f) * 0.4f))) * 1f);
            phi_10066_ = _e444;
            phi_10061_ = _e442;
            phi_10059_ = _e446;
            phi_10054_ = 0i;
            loop {
                let _e476 = phi_10066_;
                let _e478 = phi_10061_;
                let _e480 = phi_10059_;
                let _e482 = phi_10054_;
                local_3 = _e478;
                local_4 = _e476;
                local_5 = _e480;
                if (_e482 < 2i) {
                    if (_e482 == 0i) {
                        phi_10056_ = (1f - _e438);
                    } else {
                        phi_10056_ = _e438;
                    }
                    let _e487 = phi_10056_;
                    let _e488 = ((1f - abs(((2f * _e456) - 1f))) * _e487);
                    if (_e488 < 0.02f) {
                        phi_10079_ = _e476;
                        phi_10077_ = _e478;
                        phi_10074_ = _e480;
                        continue;
                    }
                    let _e492 = ((_e436 + f32(_e482)) + 16f);
                    let _e496 = (_e492 - (floor((_e492 / 16f)) * 16f));
                    let _e497 = (_e496 * 0.392699f);
                    let _e500 = vec2<f32>(cos(_e497), sin(_e497));
                    e = _e500;
                    param_9 = vec2<f32>((((_e457 - (floor((_e457 / 512f)) * 512f)) * 2f) + _e453), (_e496 + 7f));
                    let _e503 = hash22_u0028_vf2_u003b((&param_9));
                    let _e505 = e[1u];
                    let _e508 = e[0u];
                    let _e512 = vec2<f32>(dot(_e474, vec2<f32>(-(_e505), _e508)), dot(_e474, _e500));
                    z = _e512;
                    let _e514 = z[0u];
                    let _e516 = z[1u];
                    let _e518 = global.uChF;
                    let _e523 = ((vec2<f32>(_e514, (_e516 / _e518)) * _e422) + (_e503 * 160f));
                    phi_10062_ = _e478;
                    if (_e424 < 1f) {
                        param_10 = _e523;
                        param_11 = (_e428 - 0.8f);
                        let _e529 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10062_ = vec4<f16>((vec4<f32>(_e478) + (_e529 * (_e488 * (1f - _e424)))));
                    }
                    let _e535 = phi_10062_;
                    phi_10078_ = _e535;
                    if (_e424 > 0f) {
                        param_12 = ((_e523 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e428 + 0.19999999f);
                        let _e541 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10078_ = vec4<f16>((vec4<f32>(_e535) + (_e541 * (_e488 * _e424))));
                    }
                    let _e547 = phi_10078_;
                    let _e549 = (*kb);
                    let _e552 = (((_e512 * vec2<f32>(1f, 0.2f)) * _e549) + (_e503 * 97f));
                    param_14 = vec3<f32>(_e552.x, _e552.y, (_e451 * 0.8f));
                    let _e557 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10079_ = f16((f32(_e476) + (_e488 * f32((f16(_e557) - f16(0.5f))))));
                    phi_10077_ = _e547;
                    phi_10074_ = (_e480 + (_e488 * _e488));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e567 = phi_10079_;
                    let _e569 = phi_10077_;
                    let _e571 = phi_10074_;
                    phi_10066_ = _e567;
                    phi_10061_ = _e569;
                    phi_10059_ = _e571;
                    phi_10054_ = (_e482 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e601 = local_3;
            phi_10053_ = _e601;
            let _e604 = local_4;
            phi_10052_ = _e604;
            let _e607 = local_5;
            phi_10051_ = _e607;
            phi_10050_ = (_e448 + 1i);
        }
    }
    let _e575 = local;
    let _e580 = (1f - _e438);
    let _e585 = local_1;
    gChB = (f32(_e585) / sqrt(((_e438 * _e438) + (_e580 * _e580))));
    let _e589 = (1f - _e424);
    let _e595 = local_2;
    param_15 = (vec4<f32>(_e595) * ((1f / sqrt(max(_e575, 0.0001f))) / sqrt(((_e424 * _e424) + (_e589 * _e589)))));
    let _e598 = chOut_u0028_vf4_u003b((&param_15));
    return _e598;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e402 = (*l_1);
    (*l_1) = clamp(_e402, 0f, 8f);
    let _e404 = (*l_1);
    let _e407 = (exp2(ceil(_e404)) * 0.00048828125f);
    let _e409 = (*u_1)[0u];
    let _e412 = (*u_1)[1u];
    let _e419 = (*l_1);
    let _e420 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e409), ((2f + clamp(fract(_e412), _e407, (1f - _e407))) * 0.3333333f)), _e419);
    return _e420;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e403 = (*p_3);
    param_16 = (_e403 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e405 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e405).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e403 = (*p_4);
    param_18 = _e403;
    let _e404 = nz2_u0028_vf3_u003b((&param_18));
    let _e408 = (*p_4);
    param_19 = ((_e408 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e411 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e404) * f16(0.5f)) + (vec2<f16>(_e411) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e401 = (*we);
    return smoothstep(25f, 150f, _e401);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e402 = (*sp);
    let _e404 = (*sp);
    let _e406 = (*h);
    return (((13736f * _e402) * _e404) * _e406);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1493_: bool;

    let _e408 = (*q);
    let _e409 = (*dir_1);
    let _e411 = (*dx);
    let _e415 = global.uDomain;
    let _e417 = textureSample(uState, uState_s, ((_e408 - ((_e409 * 1.5f) * _e411)) / _e415));
    a_2 = _e417;
    let _e418 = (*q);
    let _e419 = (*dir_1);
    let _e421 = (*dx);
    let _e425 = textureSample(uState, uState_s, ((_e418 + ((_e419 * 1.5f) * _e421)) / _e415));
    b_1 = _e425;
    let _e427 = a_2[0u];
    let _e428 = (_e427 < 0.004f);
    phi_1493_ = _e428;
    if !(_e428) {
        let _e431 = b_1[0u];
        phi_1493_ = (_e431 < 0.004f);
    }
    let _e434 = phi_1493_;
    if _e434 {
        return 0f;
    }
    let _e436 = length(_e417.yz);
    let _e437 = a_2[0u];
    let _e444 = b_1[0u];
    let _e449 = global.uJumpFr;
    let _e457 = b_1[0u];
    let _e458 = a_2[0u];
    param_20 = _e436;
    let _e462 = a_2[0u];
    param_21 = _e462;
    let _e463 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e463;
    let _e464 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e449, f32((f16(_e449) + f16(1f))), (_e436 / sqrt((9.81f * _e437)))) * smoothstep(1f, 0.7f, (length(_e425.yz) / sqrt((9.81f * _e444))))) * smoothstep(1.15f, 1.6f, (_e457 / _e458))) * _e464);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e403 = (*v);
    if all((_e403 == vec2<f32>(0f, 0f))) {
        let _e406 = (*x_3);
        param_23 = _e406;
        let _e407 = nz2_u0028_vf3_u003b((&param_23));
        return _e407;
    }
    let _e409 = (*x_3)[2u];
    let _e410 = floor(_e409);
    let _e411 = (*x_3)[2u];
    let _e412 = (_e411 - _e410);
    let _e418 = ((vec2<f32>(37f, 17f) * (_e410 - (floor((_e410 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e419 = (*x_3);
    let _e421 = (*v);
    let _e423 = (_e419.xy - (_e421 * _e412));
    let _e424 = (*x_3);
    let _e426 = (*v);
    let _e429 = (_e424.xy - (_e426 * (_e412 - 1f)));
    let _e430 = floor(_e423);
    let _e431 = floor(_e429);
    let _e432 = (_e423 - _e430);
    let _e433 = (_e429 - _e431);
    let _e449 = textureSampleLevel(uNz, uNz_s, (((_e430 + _e418) + ((_e432 * _e432) * (vec2<f32>(3f, 3f) - (_e432 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e455 = textureSampleLevel(uNz, uNz_s, (((_e431 + _e418) + ((_e433 * _e433) * (vec2<f32>(3f, 3f) - (_e433 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e449).xz, vec4<f16>(_e455).yw, vec2(f16(((_e412 * _e412) * (3f - (2f * _e412)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10080_: vec2<f32>;

    let _e403 = global.uRide;
    if (_e403 > 0f) {
        let _e405 = vRd;
        let _e407 = (*s);
        let _e408 = (*r);
        let _e411 = (*r);
        let _e414 = vRd[2u];
        phi_10080_ = ((_e405.xy * (_e407 / _e408)) * min(1f, ((_e403 * _e411) / max(_e414, 0.001f))));
    } else {
        phi_10080_ = vec2<f32>(0f, 0f);
    }
    let _e420 = phi_10080_;
    return _e420;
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

    let _e410 = (*dd)[1u];
    let _e412 = (*dd)[0u];
    let _e414 = (atan2(_e410, _e412) * 2.5464797f);
    let _e415 = floor(_e414);
    let _e417 = smoothstep(0.15f, 0.85f, (_e414 - _e415));
    let _e418 = (*s_1);
    param_24 = _e418;
    let _e419 = (*r_1);
    param_25 = _e419;
    let _e420 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10082_ = f16(0f);
    phi_10081_ = 0i;
    loop {
        let _e423 = phi_10082_;
        let _e425 = phi_10081_;
        local_6 = _e423;
        if (_e425 < 2i) {
            let _e428 = (_e415 + f32(_e425));
            let _e429 = (_e428 * 0.392699f);
            let _e432 = vec2<f32>(cos(_e429), sin(_e429));
            e_1 = _e432;
            let _e434 = e_1[1u];
            let _e437 = e_1[0u];
            let _e438 = vec2<f32>(-(_e434), _e437);
            if (_e425 == 0i) {
                phi_10083_ = (f16(1f) - f16(_e417));
            } else {
                phi_10083_ = f16(_e417);
            }
            let _e445 = phi_10083_;
            let _e446 = (*p_5);
            let _e448 = (*s_1);
            let _e456 = (*p_5);
            let _e458 = (*s_1);
            let _e462 = global.uRun[2u];
            let _e465 = global.uTime;
            let _e466 = (*r_1);
            param_26 = vec3<f32>(((dot(_e446, _e438) * _e448) + (17f * (_e428 - (floor((_e428 / 16f)) * 16f)))), ((dot(_e456, _e432) * _e458) / _e462), (_e465 * _e466));
            param_27 = vec2<f32>(dot(_e420, _e438), (dot(_e420, _e432) / _e462));
            let _e473 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e423 + (_e445 * (vec2<f16>(_e473).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e494 = local_7;
            phi_10082_ = _e494;
            phi_10081_ = (_e425 + 1i);
        }
    }
    let _e481 = f16(_e417);
    let _e484 = (f16(1f) - _e481);
    let _e489 = local_6;
    return f32((_e489 / sqrt(((_e481 * _e481) + (_e484 * _e484)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e404 = (*f_1);
    let _e405 = (*f_1);
    let _e407 = (*f_1);
    g = ((_e404 * _e405) * (vec2<f32>(3f, 3f) - (_e407 * 2f)));
    let _e411 = (*f_1);
    let _e413 = (*f_1);
    d_1 = ((_e411 * 6f) * (vec2<f32>(1f, 1f) - _e413));
    let _e417 = (*c_1)[3u];
    let _e419 = (*c_1)[2u];
    let _e421 = g[0u];
    let _e425 = mix(f16(_e417), f16(_e419), f16(_e421));
    let _e427 = (*c_1)[0u];
    let _e429 = (*c_1)[1u];
    let _e430 = g[0u];
    let _e434 = mix(f16(_e427), f16(_e429), f16(_e430));
    let _e436 = g[1u];
    let _e440 = d_1[0u];
    let _e441 = (*c_1)[2u];
    let _e442 = (*c_1)[3u];
    let _e446 = (*c_1)[1u];
    let _e447 = (*c_1)[0u];
    let _e451 = g[1u];
    let _e457 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e425, _e434, f16(_e436)), (f16(_e440) * mix((f16(_e441) - f16(_e442)), (f16(_e446) - f16(_e447)), f16(_e451))), (f16(_e457) * (_e434 - _e425))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e407 = (*x_4)[2u];
    let _e408 = floor(_e407);
    let _e409 = (*x_4)[2u];
    let _e410 = (_e409 - _e408);
    let _e416 = ((vec2<f32>(37f, 17f) * (_e408 - (floor((_e408 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e417 = (*x_4);
    let _e419 = (*v_1);
    let _e421 = (_e417.xy - (_e419 * _e410));
    let _e422 = (*x_4);
    let _e424 = (*v_1);
    let _e427 = (_e422.xy - (_e424 * (_e410 - 1f)));
    let _e428 = floor(_e421);
    let _e429 = floor(_e427);
    let _e436 = textureGather(0, uNz, uNz_s, ((_e428 + _e416) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e436;
    param_29 = (_e421 - _e428);
    let _e438 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e441 = textureGather(1, uNz, uNz_s, ((_e429 + _e416) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e441;
    param_31 = (_e427 - _e429);
    let _e443 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e438), vec3<f16>(_e443), vec3(f16(((_e410 * _e410) * (3f - (2f * _e410)))))));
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

    let _e409 = f16(1f);
    let _e410 = f16(0.5f);
    phi_10089_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10088_ = _e409;
    phi_10087_ = _e410;
    phi_10086_ = 0i;
    loop {
        let _e412 = phi_10089_;
        let _e414 = phi_10088_;
        let _e416 = phi_10087_;
        let _e418 = phi_10086_;
        local_8 = _e412;
        if (_e418 < 3i) {
            let _e420 = (*oct);
            if (_e418 >= _e420) {
                break;
            }
            let _e424 = (*s_2);
            param_32 = _e424;
            let _e425 = (*r_2);
            param_33 = _e425;
            let _e426 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e427 = (*p_6);
            param_34 = _e427;
            param_35 = _e426;
            let _e428 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e432 = (*p_6);
            (*p_6) = ((_e432 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e435 = (*s_2);
            (*s_2) = (_e435 * 2.02f);
            let _e437 = (*r_2);
            (*r_2) = (_e437 * 2.02f);
            local_9 = (_e412 + ((vec3<f16>(_e409, _e414, _e414) * _e416) * vec3<f16>(_e428)));
            local_10 = (_e414 * f16(2.02f));
            local_11 = (_e416 * _e410);
            continue;
        } else {
            break;
        }
        continuing {
            let _e448 = local_9;
            phi_10089_ = _e448;
            let _e451 = local_10;
            phi_10088_ = _e451;
            let _e454 = local_11;
            phi_10087_ = _e454;
            phi_10086_ = (_e418 + 1i);
        }
    }
    let _e444 = local_8;
    return vec3<f32>(_e444);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e401 = (*v_2);
    let _e402 = bitcast<u32>(_e401);
    let _e418 = ((((_e402 >> bitcast<u32>(13u)) & 1023u) | (((((_e402 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e402 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e418 & 255u)) * 0.003921569f), (f32((_e418 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e402 = global.uCam;
    let _e403 = (*fc);
    let _e405 = global.uRes;
    let _e410 = global.uRes[1u];
    let _e414 = global.uFov;
    let _e415 = (((_e403 - (_e405 * 0.5f)) / vec2(_e410)) * _e414);
    return normalize((_e402 * vec3<f32>(_e415.x, _e415.y, 1f)));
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
    var phi_1865_: bool;
    var phi_7187_: f32;
    var phi_7188_: vec2<f16>;
    var phi_7189_: f32;
    var phi_7190_: vec2<f32>;
    var phi_7195_: f32;
    var phi_7197_: vec2<f32>;
    var phi_7492_: f16;
    var phi_7196_: vec2<f32>;
    var phi_7207_: i32;
    var phi_2232_: bool;
    var phi_9000_: vec2<f16>;
    var phi_8998_: vec2<f16>;
    var phi_7562_: f16;
    var phi_8378_: f16;
    var phi_7391_: f16;
    var phi_7235_: f32;
    var phi_2424_: bool;
    var phi_2430_: bool;
    var phi_7272_: f16;
    var phi_2463_: bool;
    var phi_7873_: f16;
    var phi_2478_: bool;
    var phi_2484_: bool;
    var phi_2490_: bool;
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
    var phi_2668_: bool;
    var phi_7314_: f32;
    var phi_7316_: f32;
    var phi_2779_: bool;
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
    var phi_3328_: bool;
    var phi_7528_: f32;
    var phi_3391_: bool;
    var phi_3392_: bool;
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
    var phi_6268_: bool;
    var phi_6269_: bool;
    var phi_8261_: f32;
    var phi_8299_: f16;
    var phi_6337_: bool;
    var phi_8318_: f16;
    var phi_8438_: f16;
    var phi_8437_: f16;
    var phi_8439_: f16;
    var phi_6425_: bool;
    var phi_8449_: f16;
    var phi_6460_: bool;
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
    var phi_6859_: bool;
    var phi_9083_: f16;
    var phi_8945_: f32;
    var phi_6951_: bool;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e559 = gl_FragCoord_1;
    let _e560 = _e559.xy;
    let _e561 = vec2<i32>(_e560);
    let _e564 = vec3<i32>(_e561.x, _e561.y, 1i);
    let _e570 = textureLoad(uGA, vec2<i32>(_e564.x, _e564.y), i32(_e564.z), 0i);
    m0_ = _e570;
    let _e572 = m0_[0u];
    if (_e572 == 0f) {
        let _e575 = (_e561 - (_e561 & vec2<i32>(1i, 1i)));
        let _e578 = vec3<i32>(_e575.x, _e575.y, 1i);
        let _e584 = textureLoad(uGA, vec2<i32>(_e578.x, _e578.y), i32(_e578.z), 0i);
        let _e586 = (_e575 + vec2<i32>(1i, 0i));
        let _e589 = vec3<i32>(_e586.x, _e586.y, 1i);
        let _e595 = textureLoad(uGA, vec2<i32>(_e589.x, _e589.y), i32(_e589.z), 0i);
        let _e598 = (_e575 + vec2<i32>(0i, 1i));
        let _e601 = vec3<i32>(_e598.x, _e598.y, 1i);
        let _e607 = textureLoad(uGA, vec2<i32>(_e601.x, _e601.y), i32(_e601.z), 0i);
        let _e610 = (_e575 + vec2<i32>(1i, 1i));
        let _e613 = vec3<i32>(_e610.x, _e610.y, 1i);
        let _e619 = textureLoad(uGA, vec2<i32>(_e613.x, _e613.y), i32(_e613.z), 0i);
        if ((((_e584.x + _e595.x) + _e607.x) + _e619.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e560;
    let _e623 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e623;
    let _e624 = m0_[0u];
    let _e626 = m0_[1u];
    let _e627 = (_e624 + _e626);
    let _e629 = global.uEye;
    let _e631 = (_e629 + (_e623 * _e627));
    P_1 = _e631;
    vGr = _e570.zw;
    let _e633 = vGr;
    let _e634 = length(_e633);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e635 = vec3<i32>(_e561.x, _e561.y, 2i);
    let _e641 = textureLoad(uGA, vec2<i32>(_e635.x, _e635.y), i32(_e635.z), 0i);
    m1_ = _e641;
    let _e642 = vec3<i32>(_e561.x, _e561.y, 3i);
    let _e648 = textureLoad(uGA, vec2<i32>(_e642.x, _e642.y), i32(_e642.z), 0i);
    m2_ = _e648;
    let _e649 = vec3<i32>(_e561.x, _e561.y, 4i);
    let _e655 = textureLoad(uGA, vec2<i32>(_e649.x, _e649.y), i32(_e649.z), 0i);
    m3_ = _e655;
    let _e657 = m1_[0u];
    let _e658 = _e641.xy;
    let _e664 = m1_[1u];
    vN = vec3<f32>(_e657, sqrt(max((1f - dot(_e658, _e658)), 0f)), _e664);
    let _e667 = m2_[0u];
    vRd = vec3<f32>(_e641.z, _e641.w, _e667);
    let _e672 = m2_[1u];
    vG = _e672;
    let _e674 = m2_[3u];
    param_37 = _e674;
    let _e675 = two_u0028_f1_u003b((&param_37));
    a_3 = _e675;
    let _e677 = a_3[0u];
    vW = (0.5f + (0.5f * _e677));
    let _e681 = a_3[1u];
    vJ = _e681;
    let _e683 = m3_[0u];
    param_38 = _e683;
    let _e684 = two_u0028_f1_u003b((&param_38));
    a_3 = _e684;
    let _e685 = a_3[0u];
    vK = _e685;
    let _e687 = m3_[1u];
    param_39 = _e687;
    let _e688 = two_u0028_f1_u003b((&param_39));
    a_3 = _e688;
    let _e690 = global.uOneSheet;
    let _e691 = (_e690 > 0.5f);
    if _e691 {
        phi_7221_ = f16(0f);
    } else {
        let _e693 = a_3[0u];
        phi_7221_ = f16(_e693);
    }
    let _e696 = phi_7221_;
    let _e697 = a_3[1u];
    let _e699 = m3_[2u];
    param_40 = _e699;
    let _e700 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e700.x, _e700.y, 0f);
    let _e705 = m3_[3u];
    param_41 = _e705;
    let _e706 = two_u0028_f1_u003b((&param_41));
    a_3 = _e706;
    let _e707 = a_3[0u];
    fU[2u] = _e707;
    let _e710 = m2_[2u];
    let _e711 = a_3[1u];
    dU = vec2<f32>(_e710, _e711);
    let _e713 = _e631.xz;
    let _e715 = global.uDomain;
    let _e716 = (_e713 / _e715);
    let _e718 = global.uFwY;
    let _e720 = P_1[1u];
    let _e722 = (_e713 - (_e718 * _e720));
    let _e723 = textureSample(uState, uState_s, _e716);
    st = _e723;
    let _e725 = st[0u];
    let _e727 = f16(0f);
    let _e729 = f32(max(f16(_e725), _e727));
    let _e731 = dU[1u];
    phi_7186_ = _e729;
    if (_e731 > 0f) {
        let _e734 = dU[0u];
        let _e736 = dU[1u];
        phi_7186_ = mix(_e729, min(_e729, _e734), _e736);
    }
    let _e739 = phi_7186_;
    let _e740 = st;
    let _e743 = length(vec4<f16>(_e740).yz);
    let _e744 = f32(_e743);
    let _e747 = global.uFlmH[1u];
    let _e748 = (_e747 > 0f);
    phi_1865_ = _e748;
    if _e748 {
        phi_1865_ = (_e690 < 0.5f);
    }
    let _e751 = phi_1865_;
    if _e751 {
        let _e755 = global.uFlmH[2u];
        let _e758 = f16(1f);
        let _e769 = global.uFlmH[0u];
        phi_7187_ = (max(smoothstep(1f, 2f, _e634), ((_e755 * smoothstep(0.4f, 0.8f, _e634)) * f32((_e758 - smoothstep(f16(0.7f), f16(1.2f), (_e743 * _e758)))))) * (1f - smoothstep(_e769, _e747, (_e739 / sqrt((1f + (_e634 * _e634)))))));
    } else {
        phi_7187_ = 0f;
    }
    let _e778 = phi_7187_;
    if (_e744 > 0.0001f) {
        let _e780 = st;
        phi_7188_ = (vec4<f16>(_e780).yz / vec2(_e743));
    } else {
        phi_7188_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e787 = phi_7188_;
    let _e788 = vec2<f32>(_e787);
    dir_2 = _e788;
    let _e791 = global.uFoamWp[0u];
    let _e793 = f16(1f);
    phi_7492_ = _e793;
    phi_7196_ = _e716;
    if (_e791 > 0f) {
        let _e795 = (vec2(_e791) / _e715);
        k = _e795;
        let _e797 = textureSample(uAir, uAir_s, (_e716 + _e795));
        let _e801 = textureSample(uAir, uAir_s, (_e716 - _e795));
        let _e805 = k[0u];
        let _e807 = k[1u];
        let _e811 = textureSample(uAir, uAir_s, (_e716 + vec2<f32>(_e805, -(_e807))));
        let _e814 = k[0u];
        let _e816 = k[1u];
        let _e819 = textureSample(uAir, uAir_s, (_e716 + vec2<f32>(-(_e814), _e816)));
        let _e822 = vec4<f16>(vec4<f16>(_e797).x, vec4<f16>(_e801).x, vec4<f16>(_e811).x, vec4<f16>(_e819).x);
        a4_ = vec4<f32>(_e822);
        let _e827 = a4_[0u];
        let _e829 = a4_[1u];
        let _e834 = a4_[2u];
        let _e836 = a4_[3u];
        let _e842 = st[3u];
        let _e843 = textureSample(uTrc, uTrc_s, _e716);
        phi_7197_ = _e716;
        if (max(f32(max(max(f16(_e827), f16(_e829)), max(f16(_e834), f16(_e836)))), f32(max(f16(_e842), vec4<f16>(_e843).y))) > 0.02f) {
            let _e855 = global.uFoamWp[1u];
            let _e856 = ((_e713 * 1f) * _e855);
            let _e858 = global.uRide;
            if (_e858 > 0f) {
                let _e861 = global.uChurnC;
                phi_7189_ = _e861;
            } else {
                phi_7189_ = 0.45f;
            }
            let _e863 = phi_7189_;
            let _e865 = global.uTime;
            let _e866 = (_e865 * _e863);
            param_42 = _e855;
            param_43 = _e863;
            let _e870 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e856.x, _e856.y, _e866);
            param_45 = _e870;
            let _e871 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e873 = vec2(f16(0.5f));
            let _e878 = ((_e856 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e855);
            param_47 = (2f * _e863);
            let _e885 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e878.x, _e878.y, (_e866 * 2f));
            param_49 = _e885;
            let _e886 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e894 = (_e716 + (_e795 * ((vec2<f32>((vec2<f16>(_e871) - _e873)) * 2.2f) + (vec2<f32>((vec2<f16>(_e886) - _e873)) * 1.1f))));
            let _e896 = global.uFmW;
            let _e897 = (_e896 > 0f);
            if _e897 {
                phi_7190_ = (_e716 + ((_e894 - _e716) * 1.6f));
            } else {
                phi_7190_ = _e894;
            }
            let _e902 = phi_7190_;
            let _e903 = textureSample(uState, uState_s, _e902);
            if _e897 {
                phi_7195_ = smoothstep(0f, 0.5f, (_e903.x / max(_e739, 0.003f)));
            } else {
                phi_7195_ = step(0.003f, _e903.x);
            }
            let _e910 = phi_7195_;
            phi_7197_ = mix(_e716, _e894, vec2(_e910));
        }
        let _e914 = phi_7197_;
        phi_7492_ = dot(_e822, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7196_ = _e914;
    }
    let _e916 = phi_7492_;
    let _e918 = phi_7196_;
    let _e919 = textureSample(uState, uState_s, _e918);
    st[3u] = f32(vec4<f16>(_e919).w);
    let _e924 = st[3u];
    let _e925 = st[3u];
    let _e926 = fU[2u];
    let _e931 = f16(_e697);
    st[3u] = f32(mix(f16(_e924), min(f16(_e925), f16(_e926)), _e931));
    let _e934 = st;
    let _e938 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7207_ = 0i;
    loop {
        let _e944 = phi_7207_;
        if (_e944 < 5i) {
            let _e949 = textureSample(uTrc, uTrc_s, (_e918 - ((((vec2<f32>(vec4<f16>(_e934).yz) * _e938) / _e715) * 0.25f) * f32(_e944))));
            let _e951 = tr2_;
            tr2_ = (_e951 + _e949.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7207_ = (_e944 + 1i);
        }
    }
    let _e954 = tr2_;
    tr2_ = (_e954 * 0.2f);
    let _e957 = tr2_[0u];
    let _e959 = tr2_[1u];
    let _e960 = tr2_[1u];
    let _e962 = fU[1u];
    let _e964 = mix(_e959, min(_e960, _e962), _e697);
    let _e965 = textureSample(uAir, uAir_s, _e918);
    let _e969 = smoothstep(0.45f, 0.9f, (_e965.x * smoothstep(0.003f, 0.012f, _e739)));
    let _e970 = st[3u];
    let _e972 = f16(0.9f);
    let _e974 = textureSample(uAir, uAir_s, _e918);
    let _e977 = max((f16(_e970) * _e972), vec4<f16>(_e974).x);
    let _e978 = f32(_e977);
    let _e981 = ((_e969 > 0.01f) || (_e978 > 0.15f));
    phi_2232_ = _e981;
    if _e981 {
        let _e983 = global.uChurnS;
        phi_2232_ = (_e983 > 0f);
    }
    let _e986 = phi_2232_;
    let _e987 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e988 = f16(0.5f);
    phi_8998_ = _e987;
    phi_7562_ = _e988;
    if _e986 {
        let _e990 = global.uChurnS;
        let _e991 = (_e722 * _e990);
        let _e993 = global.uTime;
        let _e995 = global.uChurnC;
        param_50 = vec3<f32>(_e991.x, _e991.y, ((_e993 * _e995) * 1.7f));
        param_51 = 3i;
        param_52 = _e990;
        param_53 = (_e995 * 1.7f);
        let _e1002 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1002;
        let _e1004 = bS[0u];
        phi_9000_ = _e987;
        if ((_e969 > 0f) && (f32(_e696) < 0.995f)) {
            let _e1012 = global.uChurnN;
            phi_9000_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1002).yz) * _e1012) * _e990) * _e969));
        }
        let _e1019 = phi_9000_;
        phi_8998_ = _e1019;
        phi_7562_ = f16(_e1004);
    }
    let _e1022 = phi_8998_;
    let _e1024 = phi_7562_;
    swG = vec2<f32>(0f, 0f);
    phi_8378_ = _e988;
    phi_7391_ = _e988;
    if ((_e978 > 0.1f) || (_e964 > 0.1f)) {
        let _e1029 = global.uChurnS;
        let _e1031 = ((_e722 * _e1029) * 0.22f);
        let _e1033 = global.uTime;
        let _e1035 = global.uChurnC;
        let _e1036 = (_e1033 * _e1035);
        param_54 = vec3<f32>(_e1031.x, _e1031.y, (_e1036 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1029 * 0.22f);
        param_57 = (_e1035 * 0.7f);
        let _e1043 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1047 = (vec3<f16>(_e1043) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1047);
        let _e1050 = q_1[0u];
        swG = vec2<f32>(_e1047.yz);
        let _e1057 = dir_2[1u];
        let _e1061 = dir_2[0u];
        dq = vec2<f32>(dot(_e713, _e788), dot(_e713, vec2<f32>(vec2<f16>(-(f16(_e1057)), f16(_e1061)))));
        let _e1068 = dq[0u];
        let _e1072 = dq[1u];
        param_58 = vec3<f32>(((_e1068 * _e1029) * 0.2f), ((_e1072 * _e1029) * 0.8f), (_e1036 * 0.5f));
        let _e1077 = nz3_u0028_vf3_u003b((&param_58));
        phi_8378_ = f16(_e1077);
        phi_7391_ = clamp(f16(_e1050), _e727, _e793);
    }
    let _e1080 = phi_8378_;
    let _e1082 = phi_7391_;
    let _e1083 = f32(_e696);
    phi_7235_ = _e739;
    if (_e1083 > 0f) {
        phi_7235_ = (_e739 * mix(1f, (1f / sqrt((1f + (_e634 * _e634)))), _e1083));
    }
    let _e1092 = phi_7235_;
    let _e1095 = sqrt((9.81f * max(_e1092, 0.0001f)));
    let _e1099 = global.uChute[0u];
    let _e1100 = f16(2f);
    let _e1101 = f16(4f);
    let _e1102 = f16((_e744 / _e1095));
    let _e1105 = (_e1099 * f32(smoothstep(_e1100, _e1101, _e1102)));
    param_59 = _e744;
    param_60 = _e1092;
    let _e1106 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1106;
    let _e1107 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1111 = st[3u];
    let _e1112 = f16(0.05f);
    let _e1113 = f16(0.75f);
    let _e1116 = f16(((_e1105 * _e1107) * smoothstep(0.001f, 0.004f, _e1092)));
    let _e1117 = (_e1116 * smoothstep(_e1112, _e1113, f16(_e1111)));
    let _e1118 = f16(0.25f);
    let _e1119 = smoothstep(_e727, _e1118, _e1117);
    let _e1122 = global.uChE;
    let _e1123 = (_e1122 > 0f);
    phi_2424_ = _e1123;
    if _e1123 {
        let _e1126 = global.uChV[0u];
        phi_2424_ = (_e1126 > 0f);
    }
    let _e1129 = phi_2424_;
    phi_2430_ = _e1129;
    if _e1129 {
        let _e1132 = global.uShJ[1u];
        phi_2430_ = (_e1132 > 0f);
    }
    let _e1135 = phi_2430_;
    phi_7272_ = _e1119;
    if _e1135 {
        let _e1139 = st[3u];
        phi_7272_ = f16(max(f32(_e1119), ((_e1122 * f32(smoothstep(_e727, _e988, _e1116))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1139))))));
    }
    let _e1149 = phi_7272_;
    let _e1150 = textureSample(uAir, uAir_s, _e918);
    aT = _e1150;
    let _e1152 = global.uChJ;
    let _e1153 = (_e1152 > 0f);
    phi_2463_ = _e1153;
    if _e1153 {
        let _e1155 = aT[3u];
        phi_2463_ = (_e1155 < 0f);
    }
    let _e1158 = phi_2463_;
    phi_7873_ = _e727;
    if _e1158 {
        let _e1160 = aT[3u];
        phi_7873_ = f16(-(_e1160));
    }
    let _e1164 = phi_7873_;
    let _e1166 = global.uLipS;
    let _e1167 = (_e1166 > 0f);
    phi_2478_ = _e1167;
    if _e1167 {
        let _e1169 = aT[0u];
        phi_2478_ = (_e1169 > 0.5f);
    }
    let _e1172 = phi_2478_;
    phi_2484_ = _e1172;
    if _e1172 {
        phi_2484_ = (_e1092 < 0.25f);
    }
    let _e1175 = phi_2484_;
    phi_2490_ = _e1175;
    if _e1175 {
        phi_2490_ = (f32((_e743 * _e793)) > 0.3f);
    }
    let _e1180 = phi_2490_;
    phi_7869_ = _e1164;
    if _e1180 {
        let _e1181 = textureDimensions(uAir, 0i);
        let _e1182 = vec2<i32>(_e1181);
        let _e1185 = ((_e918 * vec2<f32>(_e1182)) - vec2<f32>(0.5f, 0.5f));
        let _e1186 = floor(_e1185);
        fA = (_e1185 - _e1186);
        phi_7261_ = 0f;
        phi_7259_ = 0f;
        phi_7258_ = 0f;
        phi_7257_ = 0i;
        loop {
            let _e1190 = phi_7261_;
            let _e1192 = phi_7259_;
            let _e1194 = phi_7258_;
            let _e1196 = phi_7257_;
            local_12 = _e1192;
            local_13 = _e1194;
            local_14 = _e1194;
            local_15 = _e1190;
            local_16 = _e1194;
            local_17 = _e1190;
            local_18 = _e1194;
            local_32 = _e1194;
            if (_e1196 < 4i) {
                let _e1201 = vec2<i32>((_e1196 & 1i), (_e1196 >> bitcast<u32>(1i)));
                kA = _e1201;
                let _e1203 = kA[0u];
                if (_e1203 == 1i) {
                    let _e1206 = fA[0u];
                    phi_9480_ = _e1206;
                } else {
                    let _e1208 = fA[0u];
                    phi_9480_ = (1f - _e1208);
                }
                let _e1211 = phi_9480_;
                let _e1213 = kA[1u];
                if (_e1213 == 1i) {
                    let _e1216 = fA[1u];
                    phi_9481_ = _e1216;
                } else {
                    let _e1218 = fA[1u];
                    phi_9481_ = (1f - _e1218);
                }
                let _e1221 = phi_9481_;
                let _e1222 = (_e1211 * _e1221);
                let _e1226 = textureLoad(uAir, clamp((vec2<i32>(_e1186) + _e1201), vec2<i32>(0i, 0i), (_e1182 - vec2<i32>(1i, 1i))), 0i);
                local_29 = (_e1190 + (_e1222 * max(_e1226.w, 0f)));
                local_30 = (_e1192 + select(0f, _e1222, (_e1226.w < 0f)));
                local_31 = (_e1194 + (_e1222 * abs(_e1226.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4690 = local_29;
                phi_7261_ = _e4690;
                let _e4693 = local_30;
                phi_7259_ = _e4693;
                let _e4696 = local_31;
                phi_7258_ = _e4696;
                phi_7257_ = (_e1196 + 1i);
            }
        }
        phi_7877_ = _e1164;
        if _e1153 {
            let _e1239 = local_12;
            let _e1242 = local_13;
            phi_7877_ = f16((_e1242 * smoothstep(0f, 0.3f, _e1239)));
        }
        let _e1246 = phi_7877_;
        let _e1248 = global.uChM;
        if (_e1248 > 1.5f) {
            let _e1251 = aT[3u];
            if (_e1251 < 0f) {
                let _e1254 = aT[3u];
                aT[3u] = (_e1254 * f32((_e1149 - _e793)));
            }
            let _e1257 = aT[3u];
            let _e1260 = local_14;
            let _e1263 = local_15;
            let _e1269 = local_16;
            let _e1272 = aT[0u];
            aT[3u] = mix(_e1257, (_e1269 * mix(f32((_e793 - _e1149)), 1f, smoothstep(0f, 1f, (_e1263 / max(_e1260, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1272));
        } else {
            let _e1276 = local_17;
            if (_e1276 > 0.01f) {
                let _e4711 = local_32;
                phi_7264_ = _e4711;
            } else {
                let _e1279 = aT[3u];
                if (_e1279 < 0f) {
                    let _e1282 = local_18;
                    phi_7263_ = -(_e1282);
                } else {
                    let _e1284 = aT[3u];
                    phi_7263_ = _e1284;
                }
                let _e1286 = phi_7263_;
                phi_7264_ = _e1286;
            }
            let _e1288 = phi_7264_;
            aT[3u] = _e1288;
        }
        phi_7869_ = _e1246;
    }
    let _e1291 = phi_7869_;
    let _e1293 = global.uChM;
    let _e1294 = (_e1293 > 0f);
    phi_2668_ = _e1294;
    if _e1294 {
        let _e1296 = aT[3u];
        phi_2668_ = (_e1296 < 0f);
    }
    let _e1299 = phi_2668_;
    if _e1299 {
        let _e1305 = aT[3u];
        aT[3u] = (_e1305 * mix(1f, f32((_e1149 - _e793)), min(_e1293, 1f)));
    }
    let _e1308 = aT[3u];
    let _e1310 = aT[0u];
    let _e1314 = aT[0u];
    let _e1315 = aT[0u];
    let _e1317 = fU[0u];
    aT[0u] = mix(_e1314, min(_e1315, _e1317), f32(_e931));
    let _e1321 = aT[0u];
    let _e1325 = (_e793 - f16(_e778));
    let _e1327 = ((_e1321 * smoothstep(0.003f, 0.012f, _e1092)) * f32(_e1325));
    let _e1329 = global.uAirP;
    let _e1330 = (_e1329 > 1.5f);
    if _e1330 {
        let _e1332 = aT[2u];
        phi_7314_ = ((_e1332 * _e1092) * clamp((_e1308 / max(_e1310, 0.02f)), 0f, 4f));
    } else {
        let _e1336 = global.uAirD;
        let _e1338 = aT[1u];
        let _e1342 = aT[0u];
        phi_7314_ = max(_e1336, (((_e1329 * _e1338) * min(_e1092, 0.6f)) * clamp((1f + log(max(_e1342, 0.001f))), 0f, 1f)));
    }
    let _e1350 = phi_7314_;
    let _e1352 = global.uAirS;
    let _e1354 = f16(_e1327);
    if _e1330 {
        phi_7316_ = _e1350;
    } else {
        phi_7316_ = min(_e1092, _e1350);
    }
    let _e1358 = phi_7316_;
    let _e1360 = (f32((f16(_e1352) * _e1354)) * _e1358);
    let _e1363 = global.uRun[0u];
    let _e1364 = (_e1363 > 0f);
    phi_2779_ = _e1364;
    if _e1364 {
        let _e1365 = aT[0u];
        let _e1366 = st[3u];
        phi_2779_ = (max(_e1365, f32(max(f16(_e1366), f16(_e964)))) > 0.05f);
    }
    let _e1374 = phi_2779_;
    phi_7356_ = _e727;
    phi_7343_ = _e988;
    phi_7339_ = _e727;
    if _e1374 {
        let _e1376 = global.uRide;
        let _e1377 = (_e1376 > 0f);
        if _e1377 {
            let _e1378 = vRd;
            phi_7317_ = min(_e744, length(_e1378.xy));
        } else {
            phi_7317_ = _e744;
        }
        let _e1383 = phi_7317_;
        let _e1384 = (_e1383 / _e1095);
        let _e1392 = global.uRunB;
        if (_e1392 > 0.5f) {
            let _e1394 = vGr;
            phi_7321_ = dot(_e1394, _e788);
        } else {
            phi_7321_ = _e634;
        }
        let _e1397 = phi_7321_;
        let _e1406 = aT[0u];
        let _e1407 = st[3u];
        let _e1414 = (((smoothstep(1f, 5f, (((139f * _e1383) * _e1383) * _e1092)) * max(smoothstep(0.45f, 0.85f, _e1384), (0.6f * smoothstep(0.5f, 1f, _e1397)))) * f32((_e793 - smoothstep(_e727, _e1118, _e1149)))) * smoothstep(0.05f, 0.3f, max(_e1406, f32(max(f16(_e1407), f16(_e964))))));
        let _e1417 = global.uRunT[0u];
        phi_7329_ = f16(_e1414);
        if (_e1417 > 0f) {
            let _e1421 = global.uChurnS;
            let _e1425 = global.uRun[1u];
            let _e1426 = ((_e1092 * _e1421) * _e1425);
            let _e1429 = global.uRunT[1u];
            let _e1433 = global.uRunT[2u];
            let _e1436 = global.uRunT[3u];
            phi_7329_ = f16((_e1414 * (smoothstep(_e1417, _e1429, _e1426) * (1f - smoothstep(_e1433, _e1436, _e1426)))));
        }
        let _e1443 = phi_7329_;
        let _e1446 = global.uRunH[0u];
        phi_7330_ = _e1443;
        if (_e1446 > 0f) {
            let _e1450 = global.uRunH[1u];
            phi_7330_ = f16((f32(_e1443) * smoothstep(_e1446, _e1450, _e1360)));
        }
        let _e1456 = phi_7330_;
        phi_7346_ = _e988;
        phi_7342_ = _e1456;
        if (f32(_e1456) > 0.01f) {
            if _e1377 {
                let _e1459 = vRd;
                phi_7331_ = _e1459.xy;
            } else {
                let _e1461 = st;
                phi_7331_ = vec2<f32>(vec4<f16>(_e1461).yz);
            }
            let _e1466 = phi_7331_;
            let _e1470 = (_e1466 / vec2(max(length(_e1466), 0.0001f)));
            let _e1472 = global.uChurnS;
            let _e1475 = global.uRun[1u];
            let _e1476 = (_e1472 * _e1475);
            let _e1478 = global.uChurnC;
            let _e1481 = global.uRun[3u];
            let _e1482 = (_e1478 * _e1481);
            let _e1484 = global.uFov;
            let _e1488 = global.uRes[1u];
            let _e1491 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e627 * _e1484) / _e1488) / max(sqrt(abs(_e1491)), 0.2f)) * _e1476))));
            let _e1501 = f_2[0u];
            phi_7332_ = _e727;
            if (_e1501 > 0f) {
                let _e1503 = f_2[0u];
                param_62 = _e722;
                param_63 = _e1470;
                param_64 = _e1476;
                param_65 = _e1482;
                let _e1506 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7332_ = (_e727 + ((_e988 * f16(_e1503)) * f16(_e1506)));
            }
            let _e1511 = phi_7332_;
            let _e1513 = f_2[1u];
            phi_7333_ = _e1511;
            if (_e1513 > 0f) {
                let _e1515 = f_2[1u];
                param_66 = (_e722 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1470;
                param_68 = (_e1476 * 2.1f);
                param_69 = (_e1482 * 1.5f);
                let _e1522 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7333_ = (_e1511 + ((f16(0.36f) * f16(_e1515)) * f16(_e1522)));
            }
            let _e1527 = phi_7333_;
            let _e1529 = f_2[2u];
            phi_7334_ = _e1527;
            if (_e1529 > 0f) {
                let _e1531 = f_2[2u];
                param_70 = (_e722 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1470;
                param_72 = (_e1476 * 4.4f);
                param_73 = (_e1482 * 2.2f);
                let _e1537 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7334_ = (_e1527 + ((_e1118 * f16(_e1531)) * f16(_e1537)));
            }
            let _e1542 = phi_7334_;
            let _e1546 = f_2[0u];
            phi_7346_ = smoothstep(f16(-0.24f), f16(0.24f), _e1542);
            phi_7342_ = (_e1456 * f16(_e1546));
        }
        let _e1550 = phi_7346_;
        let _e1552 = phi_7342_;
        phi_7356_ = f16(smoothstep(0.6f, 0.9f, _e1384));
        phi_7343_ = _e1550;
        phi_7339_ = _e1552;
    }
    let _e1555 = phi_7356_;
    let _e1557 = phi_7343_;
    let _e1559 = phi_7339_;
    let _e1560 = f32(_e1559);
    if (_e1560 > 0f) {
        phi_7351_ = exp((((_e1560 * _e1363) * 1.6f) * f32((_e1557 - _e793))));
    } else {
        phi_7351_ = 1f;
    }
    let _e1569 = phi_7351_;
    let _e1571 = global.uAirG;
    let _e1572 = (1f - _e1571);
    let _e1576 = (f16(3f) * f16((_e1572 * _e1360)));
    let _e1578 = (_e1576 / (_e1101 + _e1576));
    let _e1581 = global.uRunB;
    let _e1582 = (_e1581 > 0.5f);
    phi_7371_ = _e1559;
    if _e1582 {
        phi_7371_ = (_e1559 * (_e793 - _e1578));
    }
    let _e1586 = phi_7371_;
    phi_8830_ = f16(_e1569);
    if (_e1581 > 1f) {
        phi_8830_ = f16(mix(_e1569, 1f, ((f32(_e1578) * (_e1581 - 1f)) * f32((_e793 - _e1555)))));
    }
    let _e1597 = phi_8830_;
    let _e1598 = f16(0.35f);
    let _e1601 = f16(_e1360);
    let _e1603 = f16(1.5f);
    let _e1607 = global.uSwellS;
    let _e1608 = f16(0.2f);
    let _e1609 = f16(0.6f);
    let _e1611 = f16(_e1607);
    let _e1614 = ((mix(_e793, (_e1598 + _e1557), _e1586) * _e1601) * mix(_e793, (_e1118 + (_e1603 * _e1082)), (_e1611 * smoothstep(_e1608, _e1609, _e1354))));
    let _e1621 = global.uFov;
    let _e1625 = global.uRes[1u];
    let _e1626 = ((_e627 * _e1621) / _e1625);
    let _e1628 = global.uJmpT;
    if (_e1628 > 0f) {
        let _e1630 = textureSample(uTrc, uTrc_s, _e918);
        phi_7432_ = f16(_e1630.w);
    } else {
        let _e1635 = global.uSimTexel[0u];
        let _e1638 = global.uDomain[0u];
        param_74 = _e713;
        param_75 = _e788;
        param_76 = (_e1635 * _e1638);
        let _e1640 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7432_ = f16(_e1640);
    }
    let _e1643 = phi_7432_;
    let _e1645 = (_e1643 * (_e793 - _e931));
    let _e1647 = st[3u];
    let _e1651 = (_e1352 > 0f);
    if _e1651 {
        phi_7450_ = smoothstep(_e988, _e972, _e1354);
    } else {
        phi_7450_ = (_e1354 * f16(0.7f));
    }
    let _e1656 = phi_7450_;
    let _e1658 = max(clamp((f16(_e1647) * _e972), _e727, _e793), max(_e1656, _e1645));
    param_77 = f32(max(_e743, _e1118));
    param_78 = _e1092;
    let _e1662 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1662;
    let _e1663 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1665 = global.uFoamW;
    let _e1666 = (_e743 * _e793);
    let _e1667 = f16(0.001f);
    let _e1673 = f16(_e964);
    let _e1675 = clamp(max(_e1658, _e1673), _e727, _e793);
    let _e1678 = global.uMw[0u];
    let _e1681 = global.uMw[3u];
    if (_e1681 < 0f) {
        let _e1685 = global.uMwL[0u];
        let _e1688 = global.uMwL[1u];
        phi_7464_ = smoothstep(f16(_e1685), f16(_e1688), max(_e1675, _e1354));
    } else {
        let _e1693 = f16(_e1681);
        phi_7464_ = (smoothstep(_e1693, (_e1693 + _e1598), max(_e1354, (_e972 * _e1645))) * smoothstep(f16(0.08f), _e1598, _e1666));
    }
    let _e1702 = phi_7464_;
    let _e1703 = f16(0.12f);
    let _e1704 = f16(0.45f);
    let _e1707 = f16(_e1678);
    let _e1709 = st[3u];
    let _e1720 = global.uFtF[1u];
    let _e1721 = smoothstep(0.08f, 0.25f, _e1092);
    let _e1724 = f32(smoothstep(_e1609, _e972, _e916));
    let _e1726 = vN;
    let _e1730 = vN[1u];
    let _e1736 = max(_e1675, _e1354);
    let _e1742 = global.uFoamT[0u];
    let _e1744 = f16((_e1663 * min(1f, (_e1665 / f32(max(_e1666, _e1667))))));
    let _e1751 = f32(_e1149);
    let _e1753 = ((f32(_e1736) > 0.05f) && (_e1751 < 1f));
    phi_3328_ = _e1753;
    if _e1753 {
        let _e1756 = global.uWeb[3u];
        let _e1759 = global.uWeb5_[0u];
        phi_3328_ = (max(_e1756, _e1759) > 0f);
    }
    let _e1763 = phi_3328_;
    let _e1764 = f16((f32((_e1707 * max(_e1702, smoothstep(_e1703, _e1704, _e1666)))) * (1f - smoothstep(0f, 0.25f, (_e1105 * f32(smoothstep(_e1112, _e1113, f16(_e1709))))))));
    phi_8629_ = _e727;
    phi_8238_ = _e727;
    phi_8095_ = _e727;
    phi_8055_ = _e727;
    phi_7800_ = _e727;
    phi_7749_ = _e727;
    phi_7724_ = _e727;
    phi_7699_ = _e727;
    if _e1763 {
        let _e1767 = global.uTorE[3u];
        let _e1768 = f16(_e1721);
        let _e1769 = (_e793 - _e1768);
        let _e1772 = f16(0.7f);
        let _e1773 = f16(1.3f);
        let _e1774 = smoothstep(_e1772, _e1773, _e1102);
        let _e1775 = ((f16(_e1767) * _e1769) * _e1774);
        let _e1778 = global.uFtF[0u];
        let _e1780 = st[3u];
        let _e1781 = f16(0.1f);
        let _e1785 = ((_e1778 * _e1721) * f32(smoothstep(_e1781, _e1598, f16(_e1780))));
        let _e1786 = aT[3u];
        if (_e1786 < 0f) {
            phi_7528_ = 0f;
        } else {
            let _e1789 = aT[1u];
            let _e1790 = aT[0u];
            phi_7528_ = (f32(_e1769) * smoothstep(0.7f, 1f, min(_e1789, _e1790)));
        }
        let _e1796 = phi_7528_;
        let _e1798 = global.uCov;
        let _e1799 = (_e1798 > 0f);
        phi_3392_ = _e1799;
        if _e1799 {
            let _e1800 = aT[3u];
            let _e1801 = (_e1800 >= 0f);
            phi_3391_ = _e1801;
            if !(_e1801) {
                let _e1805 = global.uFoD[2u];
                phi_3391_ = (_e1805 > 0f);
            }
            let _e1808 = phi_3391_;
            phi_3392_ = _e1808;
        }
        let _e1810 = phi_3392_;
        if _e1810 {
            let _e1811 = aT[3u];
            if (_e1811 < 0f) {
                let _e1813 = st[3u];
                phi_7585_ = _e1813;
            } else {
                let _e1815 = aT[1u];
                let _e1816 = aT[0u];
                phi_7585_ = min(_e1815, _e1816);
            }
            let _e1819 = phi_7585_;
            let _e1822 = global.uFoD[2u];
            let _e1827 = global.uTearW;
            let _e1844 = f16(_e1819);
            let _e1851 = f16(((_e1822 * f32(_e1769)) * max(f32(smoothstep(_e1772, _e1603, _e1102)), (_e1827 * smoothstep(1f, 5f, (f32(((f16(139f) * _e743) * _e743)) * _e1092))))));
            let _e1856 = f16(0.55f);
            if _e1582 {
                phi_7611_ = _e1578;
            } else {
                phi_7611_ = (_e793 - exp(-(_e1601)));
            }
            let _e1863 = phi_7611_;
            let _e1866 = ((clamp((_e1844 + (((((_e1704 * (_e1082 - _e988)) + (_e1608 * (_e1024 - _e988))) * _e1101) * _e1844) * (_e793 - _e1844))), _e727, _e793) * (_e793 - (f16(0.4f) * _e1851))) * mix(_e793, (_e1704 + (_e1856 * smoothstep(_e1781, _e1772, _e1557))), (_e1559 * _e1863)));
            let _e1867 = aT[3u];
            if (_e1867 < 0f) {
                phi_7612_ = mix(_e793, _e1866, _e1775);
            } else {
                phi_7612_ = _e1866;
            }
            let _e1871 = phi_7612_;
            let _e1879 = (smoothstep(mix(_e988, f16(0.65f), _e1768), mix(f16(0.85f), f16(0.95f), _e1768), _e1866) * (_e793 - _e1851));
            let _e1887 = global.uWeb[3u];
            let _e1890 = global.uWeb2_[1u];
            phi_7624_ = _e1871;
            phi_7618_ = f16((f32(((f16(0.56f) * _e1866) - f16(0.01f))) + (f32(_e1879) * ((_e1887 * f32(max(((_e1704 + ((f16(_e1890) * _e1100) * _e1082)) * (_e1113 + (_e988 * _e1024))), max(f16(_e1785), (_e1769 * _e1879))))) - f32((_e1856 * _e1866))))));
        } else {
            let _e1913 = smoothstep(_e1113, _e793, _e1658);
            let _e1916 = global.uWeb[3u];
            let _e1919 = global.uFoamT[2u];
            let _e1929 = global.uWeb2_[0u];
            let _e1936 = global.uWeb2_[1u];
            let _e1943 = (_e1113 + (_e988 * _e1024));
            let _e1945 = f16(_e1785);
            let _e1951 = global.uWeb5_[0u];
            let _e1954 = global.uWeb5_[1u];
            let _e1957 = global.uWeb5_[2u];
            let _e1968 = f16(_e1796);
            let _e1973 = max(f16(((_e1916 * f32(pow((_e1675 * mix(mix(mix(f16(0.72f), f16(_e1919), _e1744), f16(1.06f), smoothstep(_e1112, _e1773, f16(_e957))), _e793, _e1913)), f16(_e1929)))) * f32(max((mix(_e793, (_e1704 + ((f16(_e1936) * _e1100) * _e1082)), _e1913) * _e1943), _e1945)))), ((f16(_e1951) * smoothstep(f16(_e1954), f16(_e1957), _e1354)) * max(((f16(0.4f) + (f16(0.8f) * _e1082)) * _e1943), max(_e1945, _e1968))));
            let _e1976 = global.uFoA[2u];
            phi_7619_ = _e1973;
            if (_e1976 < 1f) {
                let _e1980 = global.uFoA[0u];
                let _e1983 = global.uFoA[1u];
                let _e1996 = smoothstep(f16(_e1980), f16(_e1983), (_e916 + (((_e1704 * (_e1082 - _e988)) + (_e1608 * (_e1024 - _e988))) * min(_e793, (_e1101 * (_e793 - _e916))))));
                let _e2003 = global.uFoA[3u];
                let _e2005 = st[3u];
                phi_7619_ = min(_e1973, mix((f16(_e1976) * (_e1772 + (_e1609 * _e1082))), f16(_e2003), max((_e1996 * _e1996), max((_e1769 * smoothstep(f16(0.3f), _e972, f16(_e2005))), _e1968))));
            }
            let _e2016 = phi_7619_;
            phi_7624_ = _e793;
            phi_7618_ = _e2016;
        }
        let _e2018 = phi_7624_;
        let _e2020 = phi_7618_;
        let _e2021 = st;
        let _e2026 = global.uRide;
        if (_e2026 > 0f) {
            let _e2028 = vRd;
            let _e2031 = vRd[2u];
            let _e2035 = global.uWeb[2u];
            phi_9153_ = (_e2028.xy * min(1f, (_e2026 / max(((_e2031 * 0.5f) * _e2035), 0.001f))));
        } else {
            let _e2043 = global.uWebS[0u];
            let _e2044 = (_e2043 > 0f);
            phi_3680_ = _e2044;
            if _e2044 {
                let _e2048 = global.uWebC[0u];
                let _e2051 = global.uWebC[1u];
                phi_3680_ = (f32((_e2020 * _e793)) > (0.00075f * min(_e2048, _e2051)));
            }
            let _e2057 = phi_3680_;
            phi_9154_ = vec2<f32>(vec4<f16>(_e2021).yz);
            if _e2057 {
                let _e2060 = global.uWebS[1u];
                let _e2062 = global.uSimTexel;
                d3_ = (_e2062 * _e2060);
                let _e2065 = d3_[0u];
                let _e2068 = textureSample(uState, uState_s, (_e716 + vec2<f32>(_e2065, 0f)));
                a1_ = _e2068;
                let _e2069 = d3_[0u];
                let _e2072 = textureSample(uState, uState_s, (_e716 - vec2<f32>(_e2069, 0f)));
                a2_ = _e2072;
                let _e2074 = d3_[1u];
                let _e2077 = textureSample(uState, uState_s, (_e716 + vec2<f32>(0f, _e2074)));
                a3_ = _e2077;
                let _e2078 = d3_[1u];
                let _e2081 = textureSample(uState, uState_s, (_e716 - vec2<f32>(0f, _e2078)));
                a4_1 = _e2081;
                let _e2083 = a1_[0u];
                let _e2085 = a2_[0u];
                let _e2087 = a3_[0u];
                let _e2089 = a4_1[0u];
                let _e2091 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2083, _e2085, _e2087, _e2089));
                w4_ = _e2091;
                let _e2092 = st;
                let _e2096 = _e2068.yz;
                let _e2098 = w4_[0u];
                let _e2102 = _e2072.yz;
                let _e2104 = w4_[1u];
                let _e2107 = _e2077.yz;
                let _e2109 = w4_[2u];
                let _e2112 = _e2081.yz;
                let _e2114 = w4_[3u];
                let _e2122 = w4_[0u];
                let _e2124 = w4_[1u];
                let _e2125 = (((_e2096 - _e2102) * _e2122) * _e2124);
                let _e2127 = w4_[2u];
                let _e2129 = w4_[3u];
                let _e2130 = (((_e2107 - _e2112) * _e2127) * _e2129);
                let _e2140 = global.uSimTexel[0u];
                let _e2144 = global.uDomain[0u];
                let _e2150 = global.uWeb[2u];
                phi_9154_ = ((((((vec2<f32>((vec4<f16>(_e2092).yz * _e1100)) + (_e2096 * _e2098)) + (_e2102 * _e2104)) + (_e2107 * _e2109)) + (_e2112 * _e2114)) / vec2((2f + dot(_e2091, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2043 / max((((length(vec4<f32>(_e2125.x, _e2125.y, _e2130.x, _e2130.y)) / (((2f * _e2060) * _e2140) * _e2144)) * 0.5f) * _e2150), 0.001f))));
            }
            let _e2157 = phi_9154_;
            phi_9153_ = _e2157;
        }
        let _e2159 = phi_9153_;
        let _e2163 = global.uTorn[0u];
        let _e2164 = (_e2163 > 0f);
        phi_7632_ = _e727;
        if _e2164 {
            let _e2167 = global.uTorn[1u];
            let _e2171 = aT[3u];
            if (_e2171 < 0f) {
                phi_7631_ = 1f;
            } else {
                let _e2175 = global.uTorE[0u];
                let _e2178 = global.uTorE[1u];
                let _e2180 = aT[1u];
                let _e2181 = aT[0u];
                let _e2186 = global.uTorE[2u];
                phi_7631_ = mix(1f, smoothstep(_e2175, _e2178, min(_e2180, _e2181)), _e2186);
            }
            let _e2189 = phi_7631_;
            phi_7632_ = f16((1f - (smoothstep((0.6f * _e2167), _e2167, f32(_e2018)) * _e2189)));
        }
        let _e2194 = phi_7632_;
        let _e2195 = mix(_e2194, _e793, _e1775);
        let _e2196 = f32(_e2195);
        let _e2197 = f32(_e2018);
        let _e2200 = global.uShr[0u];
        if (_e2200 > 0f) {
            phi_7648_ = smoothstep(f16(0.28f), f16(0.52f), (_e1769 * _e1774));
        } else {
            phi_7648_ = _e793;
        }
        let _e2207 = phi_7648_;
        let _e2208 = f32(_e2207);
        let _e2209 = (_e2208 < 1f);
        phi_3896_ = _e2209;
        if _e2209 {
            let _e2212 = global.uCld[0u];
            phi_3896_ = (_e2212 > 0f);
        }
        let _e2215 = phi_3896_;
        phi_3902_ = _e2215;
        if _e2215 {
            let _e2216 = aT[3u];
            phi_3902_ = (_e2216 >= 0f);
        }
        let _e2219 = phi_3902_;
        phi_7656_ = _e2018;
        if _e2219 {
            let _e2223 = global.uCld[0u];
            let _e2228 = global.uCld[1u];
            let _e2231 = global.uCld[2u];
            phi_7656_ = f16(max(_e2197, ((f32((_e793 - _e2207)) * _e2223) * smoothstep(_e2228, _e2231, _e1327))));
        }
        let _e2237 = phi_7656_;
        let _e2238 = (_e2196 > 0f);
        let _e2240 = f32(_e2237);
        phi_9186_ = _e2018;
        if ((_e2209 && _e2238) && (_e2240 > 0.01f)) {
            let _e2248 = global.uShr[3u];
            let _e2252 = (1f - pow(f32((_e793 - min(_e2237, f16(0.99f)))), (1f / _e2248)));
            let _e2254 = global.uRipT;
            e_2 = (_e2254 * 3f);
            let _e2257 = global.uRipN;
            let _e2258 = (_e2257 > 0f);
            phi_3952_ = _e2258;
            if _e2258 {
                let _e2261 = global.uShr[2u];
                phi_3952_ = (_e2261 > 0f);
            }
            let _e2264 = phi_3952_;
            phi_7661_ = f16(_e2252);
            if _e2264 {
                let _e2268 = global.uShr[2u];
                let _e2271 = textureSample(uRip, uRip_s, _e716);
                let _e2274 = e_2[0u];
                let _e2277 = textureSample(uRip, uRip_s, (_e716 + vec2<f32>(_e2274, 0f)));
                let _e2279 = e_2[0u];
                let _e2282 = textureSample(uRip, uRip_s, (_e716 - vec2<f32>(_e2279, 0f)));
                let _e2286 = e_2[1u];
                let _e2289 = textureSample(uRip, uRip_s, (_e716 + vec2<f32>(0f, _e2286)));
                let _e2292 = e_2[1u];
                let _e2295 = textureSample(uRip, uRip_s, (_e716 - vec2<f32>(0f, _e2292)));
                let _e2301 = e_2[0u];
                let _e2304 = global.uDomain[0u];
                phi_7661_ = f16((_e2252 / max((1f - ((((_e2268 * 2.6f) * _e2257) * (_e2271.x - (0.25f * (((_e2277.x + _e2282.x) + _e2289.x) + _e2295.x)))) / (_e2301 * _e2304))), 0.56f)));
            }
            let _e2312 = phi_7661_;
            phi_9186_ = min(_e2312, _e793);
        }
        let _e2315 = phi_9186_;
        phi_8632_ = _e727;
        phi_8098_ = _e727;
        phi_8058_ = _e727;
        phi_7803_ = _e727;
        phi_7752_ = _e727;
        phi_7727_ = _e727;
        phi_7702_ = _e727;
        phi_7662_ = 0i;
        loop {
            let _e2317 = phi_8632_;
            let _e2319 = phi_8098_;
            let _e2321 = phi_8058_;
            let _e2323 = phi_7803_;
            let _e2325 = phi_7752_;
            let _e2327 = phi_7727_;
            let _e2329 = phi_7702_;
            let _e2331 = phi_7662_;
            local_33 = _e2317;
            local_34 = _e2319;
            local_35 = _e2321;
            local_36 = _e2323;
            local_37 = _e2325;
            local_38 = _e2327;
            local_39 = _e2329;
            if (_e2331 < 2i) {
                if (_e2331 == 0i) {
                    let _e2336 = global.uWebC[0u];
                    phi_9125_ = _e2336;
                } else {
                    let _e2339 = global.uWebC[1u];
                    phi_9125_ = _e2339;
                }
                let _e2341 = phi_9125_;
                phi_4058_ = _e2164;
                if _e2164 {
                    let _e2344 = global.uTorn[1u];
                    phi_4058_ = (_e2197 < _e2344);
                }
                let _e2347 = phi_4058_;
                if _e2347 {
                    phi_9139_ = (_e2240 < 0.01f);
                } else {
                    phi_9139_ = (f32((_e2020 * _e793)) < (0.00075f * _e2341));
                }
                let _e2354 = phi_9139_;
                if _e2354 {
                    phi_9895_ = _e2317;
                    phi_9752_ = _e2319;
                    phi_9741_ = _e2321;
                    phi_9592_ = _e2323;
                    phi_9564_ = _e2325;
                    phi_9559_ = _e2327;
                    phi_9554_ = _e2329;
                    continue;
                }
                let _e2356 = global.uTime;
                let _e2359 = global.uWeb[2u];
                let _e2361 = f32(_e2331);
                let _e2363 = ((_e2356 / _e2359) + (0.5f * _e2361));
                let _e2364 = fract(_e2363);
                let _e2367 = ((floor(_e2363) * 2f) + _e2361);
                let _e2371 = (1f - abs(((2f * _e2364) - 1f)));
                let _e2374 = global.uWeb[1u];
                let _e2375 = (_e2341 * _e2374);
                if _e691 {
                    phi_9159_ = min(_e793, (_e1118 / max(_e743, _e1667)));
                } else {
                    phi_9159_ = _e793;
                }
                let _e2380 = phi_9159_;
                param_80 = vec2<f32>(_e2367, (3.7f + _e2367));
                let _e2389 = hash22_u0028_vf2_u003b((&param_80));
                let _e2391 = ((_e722 - ((_e2159 * f32(_e2380)) * ((_e2364 - 0.5f) * _e2359))) + (_e2389 * 9f));
                let _e2399 = global.uTorn[2u];
                let _e2404 = mix(smoothstep(0.5f, 1.5f, (f32((_e2020 * _e793)) / (_e2341 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2341 * max(_e2399, 0.001f)))), _e2196);
                if (_e2404 <= 0f) {
                    phi_9895_ = _e2317;
                    phi_9752_ = _e2319;
                    phi_9741_ = _e2321;
                    phi_9592_ = _e2323;
                    phi_9564_ = _e2325;
                    phi_9559_ = _e2327;
                    phi_9554_ = _e2329;
                    continue;
                }
                let _e2408 = global.uWeb3_[0u];
                let _e2411 = ((_e2391 * 0.55f) * _e2341);
                param_81 = vec3<f32>(_e2411.x, _e2411.y, ((_e2356 * 0.35f) + _e2367));
                let _e2417 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2424 = (_e2391 + (vec2<f32>((vec2<f16>(_e2417) - vec2(f16(0.375f)))) * (_e2408 / _e2341)));
                let _e2426 = rd[1u];
                let _e2429 = (_e1626 / max(abs(_e2426), 0.05f));
                let _e2430 = rd[1u];
                let _e2434 = (_e1626 / sqrt(max(abs(_e2430), 0.05f)));
                let _e2435 = (_e2434 * _e2375);
                let _e2437 = (1f - smoothstep(0.08f, 0.28f, _e2435));
                let _e2440 = (1f - smoothstep(0.08f, 0.28f, (_e2435 * 3.2f)));
                let _e2444 = f32((_e793 - _e2195));
                let _e2445 = (smoothstep(0.35f, 1f, (_e2429 * _e2341)) * _e2444);
                let _e2451 = max(_e2445, smoothstep(0.015f, 0.05f, ((_e2434 * _e2341) * f32(mix(_e793, _e1598, _e2195)))));
                let _e2452 = (_e2196 < 1f);
                let _e2453 = f16(0.27f);
                phi_9423_ = _e2453;
                if _e2452 {
                    if (_e2445 < 1f) {
                        param_82 = (_e2424 * _e2341);
                        let _e2456 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9166_ = mix(f16(_e2456), f16(0.284f), f16(_e2445));
                    } else {
                        phi_9166_ = f16(0.284f);
                    }
                    let _e2463 = phi_9166_;
                    if (_e2437 > 0f) {
                        param_83 = (_e2424 * _e2375);
                        let _e2468 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9168_ = mix(_e1118, f16(_e2468), f16(_e2437));
                    } else {
                        phi_9168_ = _e1118;
                    }
                    let _e2473 = phi_9168_;
                    phi_9423_ = ((_e2463 * f16(0.62f)) + (f16(0.38f) * _e2473));
                }
                let _e2478 = phi_9423_;
                phi_9901_ = _e2317;
                phi_9384_ = _e727;
                phi_9328_ = _e727;
                phi_9255_ = _e2478;
                if _e2238 {
                    let _e2479 = (_e2367 * 4f);
                    phi_9903_ = _e2317;
                    phi_9230_ = _e727;
                    phi_9227_ = _e727;
                    phi_9225_ = _e727;
                    if _e2209 {
                        let _e2481 = global.uShF;
                        let _e2482 = (_e2341 * _e2481);
                        let _e2483 = vN[1u];
                        let _e2485 = vN;
                        let _e2491 = (min(_e2429, ((_e1626 * _e2483) / max(-(dot(_e623, _e2485)), 0.05f))) * _e2482);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2491));
                        let _e2495 = fd[3u];
                        let _e2496 = (_e2495 >= 1f);
                        if _e2496 {
                            phi_9172_ = smoothstep(0.2f, 0.7f, (_e2491 * 0.42f));
                        } else {
                            phi_9172_ = 0f;
                        }
                        let _e2500 = phi_9172_;
                        let _e2501 = (_e2391 * _e2482);
                        let _e2503 = (_e2501 * 1.7f);
                        param_84 = vec3<f32>(_e2503.x, _e2503.y, (_e2479 + 9f));
                        let _e2508 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2514 = ((_e2501 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2508) - vec2(_e988)) * _e1118)));
                        let _e2516 = fd[0u];
                        if (_e2516 < 1f) {
                            param_85 = vec3<f32>(_e2514.x, _e2514.y, _e2479);
                            let _e2521 = nz2_u0028_vf3_u003b((&param_85));
                            phi_9173_ = vec2<f16>(_e2521).x;
                        } else {
                            phi_9173_ = _e988;
                        }
                        let _e2525 = phi_9173_;
                        let _e2527 = fd[1u];
                        if (_e2527 < 1f) {
                            let _e2530 = ((_e2514 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2530.x, _e2530.y, (_e2479 + 1f));
                            let _e2535 = nz2_u0028_vf3_u003b((&param_86));
                            phi_9174_ = vec2<f16>(_e2535).x;
                        } else {
                            phi_9174_ = _e988;
                        }
                        let _e2539 = phi_9174_;
                        let _e2541 = fd[2u];
                        if (_e2541 < 1f) {
                            let _e2544 = ((_e2514 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2544.x, _e2544.y, (_e2479 + 2f));
                            let _e2549 = nz2_u0028_vf3_u003b((&param_87));
                            phi_9175_ = vec2<f16>(_e2549).x;
                        } else {
                            phi_9175_ = _e988;
                        }
                        let _e2553 = phi_9175_;
                        let _e2556 = ((_e2514 * select(15f, 0.42f, _e2496)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2556.x, _e2556.y, (_e2479 + 3f));
                        let _e2561 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2564 = vec4<f16>(_e2525, _e2539, _e2553, vec2<f16>(_e2561).x);
                        tn = vec4<f32>(_e2564);
                        let _e2570 = abs(((_e2564.xy * _e1100) - vec2(_e793)));
                        tn[0u] = f32(_e2570.x);
                        tn[1u] = f32(_e2570.y);
                        let _e2584 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2315))) * (vec4(_e793) - vec4<f16>(_e2584))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2496 {
                            let _e2591 = tn[3u];
                            tn[3u] = f32(abs(((_e1100 * f16(_e2591)) - _e793)));
                            let _e2597 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2597)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2605 = wn;
                        let _e2606 = vec4<f16>(_e2605);
                        let _e2609 = (_e793 / dot(_e2606, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2610 = mn;
                        let _e2613 = (dot(_e2606, vec4<f16>(_e2610)) * _e2609);
                        let _e2614 = sn;
                        let _e2620 = ((f16(2.2f) * length((_e2606 * vec4<f16>(_e2614)))) * _e2609);
                        let _e2623 = tn;
                        let _e2627 = smoothstep((_e2613 - _e2620), (_e2613 + _e2620), (dot(_e2606, vec4<f16>(_e2623)) * _e2609));
                        let _e2630 = (f32(_e2315) * smoothstep(0.1f, 0.9f, _e2371));
                        let _e2631 = f16(_e2630);
                        let _e2632 = (_e2631 - _e2627);
                        let _e2635 = f32((_e2632 / max(_e2631, _e1112)));
                        let _e2638 = global.uShr[1u];
                        let _e2658 = global.uShr[3u];
                        let _e2662 = global.uCld[3u];
                        let _e2669 = tn[3u];
                        let _e2674 = fd[3u];
                        let _e2681 = tn[2u];
                        let _e2686 = fd[2u];
                        let _e2693 = fd[2u];
                        let _e2704 = f16((((0.225f * _e2200) * _e2658) * mix((max((((_e2662 + (((3f * (1f - _e2662)) * _e2635) * _e2635)) + f32(((f16(1.6f) * (f16(_e2669) - _e988)) * (_e793 - f16(_e2674))))) + f32(((f16(0.8f) * (f16(_e2681) - _e988)) * (_e793 - f16(_e2686))))), 0.05f) * f32((_e793 - (_e1608 * f16(_e2693))))), f32((_e1704 + (_e1704 * _e2315))), _e2500)));
                        let _e2706 = (_e2704 / (_e793 + _e2704));
                        let _e2707 = f16(((mix(clamp((0.5f + (f32(_e2632) / (_e2638 * f32(max(_e2631, _e1781))))), 0f, 1f), _e2630, _e2500) * f32(smoothstep(_e727, f16(0.03f), _e2631))) * f32(min(f16(_e2404), _e793))));
                        phi_9903_ = (_e2317 + ((((_e793 - _e2207) * _e2195) * _e2707) * min((_e1100 * _e2706), _e793)));
                        phi_9230_ = ((_e988 * _e2707) * _e2706);
                        phi_9227_ = min(((_e2707 * _e2706) / f16(0.69f)), _e793);
                        phi_9225_ = _e2627;
                    }
                    let _e2722 = phi_9903_;
                    let _e2724 = phi_9230_;
                    let _e2726 = phi_9227_;
                    let _e2728 = phi_9225_;
                    phi_9385_ = _e2726;
                    phi_9329_ = _e2724;
                    phi_9240_ = _e2728;
                    if (_e2208 > 0f) {
                        let _e2730 = (_e2341 * _e2163);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2429 * _e2730)));
                        let _e2737 = global.uTorS[0u];
                        let _e2738 = f16(_e2737);
                        let _e2742 = ((_e2391 * _e2730) * vec2<f32>(vec2<f16>(_e2738, (_e793 / _e2738))));
                        param_89 = vec3<f32>(_e2742.x, _e2742.y, _e2479);
                        let _e2746 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2750 = ((_e2742 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2750.x, _e2750.y, (_e2479 + 1f));
                        let _e2755 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2759 = ((_e2742 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2759.x, _e2759.y, (_e2479 + 2f));
                        let _e2764 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2768 = ((_e2742 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2768.x, _e2768.y, (_e2479 + 3f));
                        let _e2773 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2776 = vec4<f16>(vec2<f16>(_e2746).x, vec2<f16>(_e2755).x, vec2<f16>(_e2764).x, vec2<f16>(_e2773).x);
                        tn = vec4<f32>(_e2776);
                        let _e2778 = _e2776.xy;
                        let _e2784 = mix(_e2778, abs(((_e2778 * _e1100) - vec2(_e793))), vec2(_e988));
                        tn[0u] = f32(_e2784.x);
                        tn[1u] = f32(_e2784.y);
                        let _e2791 = tn;
                        let _e2792 = fd;
                        let _e2800 = smoothstep(_e1118, f16(0.69f), dot(mix(vec4<f16>(_e2791), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2792)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2806 = global.uTorS[2u];
                        let _e2809 = clamp((((f16(1.7f) * _e2018) - _e2800) / f16(_e2806)), _e727, _e793);
                        let _e2813 = global.uTorS[1u];
                        if (_e2813 > 0f) {
                            phi_9223_ = sqrt(min((_e2018 / _e1609), _e793));
                        } else {
                            phi_9223_ = _e793;
                        }
                        let _e2819 = phi_9223_;
                        let _e2821 = f16(_e2813);
                        let _e2824 = fd[0u];
                        let _e2828 = smoothstep(0.15f, 0.85f, _e2371);
                        let _e2833 = f32(min(f16(_e2404), _e793));
                        let _e2839 = global.uTorn[3u];
                        let _e2842 = fd[0u];
                        let _e2846 = global.uTorS[3u];
                        phi_9385_ = f16(mix(f32(_e2726), ((f32(((_e2821 * _e2819) * mix(_e2809, _e2018, f16(_e2824)))) * _e2828) * _e2833), _e2208));
                        phi_9329_ = f16(mix(f32(_e2724), (((mix((_e2839 * f32(_e2809)), (_e2839 * _e2197), _e2842) * f32(mix(_e793, (f16(_e2846) * _e2819), step(_e1667, _e2821)))) * _e2828) * _e2833), _e2208));
                        phi_9240_ = mix(_e2728, _e2800, _e2207);
                    }
                    let _e2860 = phi_9385_;
                    let _e2862 = phi_9329_;
                    let _e2864 = phi_9240_;
                    phi_9901_ = _e2722;
                    phi_9384_ = _e2860;
                    phi_9328_ = _e2862;
                    phi_9255_ = mix(_e2478, (f16(0.56f) * _e2864), _e2195);
                }
                let _e2869 = phi_9901_;
                let _e2871 = phi_9384_;
                let _e2873 = phi_9328_;
                let _e2875 = phi_9255_;
                phi_9283_ = _e2875;
                if (_e2440 > 0f) {
                    param_93 = ((_e2424 * _e2375) * 3.2f);
                    let _e2879 = lcT_u0028_vf2_u003b((&param_93));
                    phi_9283_ = (_e2875 + (((f16(_e2879) - _e1118) * f16(0.16f)) * f16(_e2440)));
                }
                let _e2888 = phi_9283_;
                let _e2891 = (f32(_e2020) * (_e2404 * mix(1f, _e2371, _e2196)));
                let _e2899 = mix(min(max((0.015f + ((0.5f * _e1626) * _e2341)), ((0.35f * _e2429) * _e2341)), 0.28f), 0.28f, _e2445);
                if _e2164 {
                    let _e2902 = global.uTorn[1u];
                    phi_9274_ = smoothstep(_e2902, (_e2902 + 0.2f), _e2197);
                } else {
                    phi_9274_ = 1f;
                }
                let _e2906 = phi_9274_;
                let _e2908 = global.uWebB;
                let _e2914 = f16(_e2891);
                phi_9280_ = _e2914;
                if (((_e2908 > 0f) && (_e2891 < 0.6f)) && (_e2906 > 0f)) {
                    let _e2917 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2391, _e2424, vec2<f32>(vec2(f16(_e2917)))) * _e2341) * _e2908) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2341 * _e2908) * 32f) * _e2434)), 0f);
                    let _e2931 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2931;
                    if (_e2917 > 0f) {
                        let _e2938 = cb[0u];
                        phi_9278_ = smoothstep(0.1f, 0.4f, (1.5f * _e2938));
                    } else {
                        let _e2942 = cb[2u];
                        phi_9278_ = smoothstep(0.3f, 0.5f, _e2942);
                    }
                    let _e2945 = phi_9278_;
                    phi_9280_ = f16((_e2891 * (1f - (f32((f16(_e2906) * (_e793 - smoothstep(_e1118, _e1609, _e2914)))) * _e2945))));
                }
                let _e2952 = phi_9280_;
                let _e2954 = (_e2952 - _e2888);
                let _e2961 = f16(0.8f);
                let _e2968 = (_e2952 - f16(mix(f32(_e2888), 0.38f, (max((1f - (7f / _e2341)), 0f) * f32(smoothstep(f16(0.4f), _e2961, _e2952))))));
                let _e2975 = f16(0.28f);
                let _e2978 = clamp(((_e2952 - _e2453) + _e2975), _e727, f16(0.56f));
                let _e2981 = global.uMw[1u];
                let _e2983 = f16(_e2404);
                let _e2994 = f16(_e2445);
                let _e3002 = global.uGrn[0u];
                phi_9561_ = _e2327;
                phi_9356_ = f16(smoothstep(-(_e2899), _e2899, f32(_e2954)));
                if (_e3002 > 0f) {
                    let _e3008 = global.uGrn[2u];
                    let _e3021 = mix(f16(clamp((0.5f + (f32((_e988 * _e2954)) / max(f32(mix(min(f16(_e3008), (_e2952 + f16(0.01f))), _e2975, _e2994)), _e2899))), 0f, 1f)), _e2873, _e2195);
                    if ((f32(_e3021) > 0f) && (_e2451 < 1f)) {
                        let _e3032 = global.uGrn[1u];
                        let _e3034 = log2(min((f32(mix(f16(0.14f), _e1704, _e2195)) / _e2434), _e3032));
                        let _e3036 = exp2(floor(_e3034));
                        let _e3043 = (log2(((32f * _e3036) * _e2434)) - f32((_e1773 * _e2195)));
                        let _e3045 = global.uSunD;
                        let _e3047 = normalize(_e3045.xz);
                        sd = _e3047;
                        let _e3050 = sd[1u];
                        let _e3053 = sd[0u];
                        let _e3057 = (vec2<f32>(dot(_e2391, _e3047), dot(_e2391, vec2<f32>(-(_e3050), _e3053))) * _e3036);
                        param_96 = (_e3057 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e3043, 0f);
                        let _e3060 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3060;
                        param_98 = ((_e3057 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e3043 + 1f), 0f);
                        let _e3065 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3065;
                        let _e3072 = ta[2u];
                        let _e3074 = tb[2u];
                        let _e3082 = ta[1u];
                        let _e3084 = tb[1u];
                        on = vec2<f32>((smoothstep(_e987, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3021 * f16(1.25f))) - vec2<f16>(f16(_e3072), f16(_e3074)))) * mix((vec2(_e793) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3082), f16(_e3084)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1704, _e972, _e3021)))));
                        let _e3098 = on[0u];
                        let _e3100 = on[1u];
                        let _e3103 = f16(fract(_e3034));
                        let _e3105 = f16(_e2451);
                        let _e3111 = ta[3u];
                        let _e3113 = tb[3u];
                        phi_9562_ = f16((f32(_e2327) + (((_e2371 * f32((_e793 - _e3105))) * f32((mix(f16(_e3111), f16(_e3113), _e3103) - _e988))) * 2f)));
                        phi_9357_ = mix(mix(f16(_e3098), f16(_e3100), _e3103), _e3021, _e3105);
                    } else {
                        phi_9562_ = _e2327;
                        phi_9357_ = _e3021;
                    }
                    let _e3125 = phi_9562_;
                    let _e3127 = phi_9357_;
                    phi_9561_ = _e3125;
                    phi_9356_ = _e3127;
                }
                let _e3129 = phi_9561_;
                let _e3131 = phi_9356_;
                phi_9753_ = _e2319;
                if _e2452 {
                    let _e3150 = global.uSunD;
                    let _e3156 = (_e2424 + ((normalize(_e3150.xz) * 0.105f) / vec2(_e2341)));
                    param_100 = (_e3156 * _e2341);
                    let _e3158 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2437 > 0f) {
                        param_101 = (_e3156 * _e2375);
                        let _e3164 = lcT_u0028_vf2_u003b((&param_101));
                        phi_9416_ = mix(_e1118, f16(_e3164), f16(_e2437));
                    } else {
                        phi_9416_ = _e1118;
                    }
                    let _e3169 = phi_9416_;
                    phi_9753_ = f16((f32(_e2319) + ((_e2371 * f32((((f16(_e3158) * f16(0.62f)) + (f16(0.38f) * _e3169)) - _e2478))) * _e2444)));
                }
                let _e3181 = phi_9753_;
                phi_9895_ = _e2869;
                phi_9752_ = _e3181;
                phi_9741_ = f16((f32(_e2321) + (_e2371 * f32(smoothstep(_e727, _e1609, _e2968)))));
                phi_9592_ = (_e2323 + (_e2195 * (_e2871 + (((_e793 - _e2871) * _e3131) * (_e2961 + (_e1598 * _e2873))))));
                phi_9564_ = f16((f32(_e2325) + ((mix(_e2371, 1f, _e2196) * f32(_e3131)) * f32(smoothstep(_e727, f16(0.3f), _e2983)))));
                phi_9559_ = _e3129;
                phi_9554_ = f16((f32(_e2329) + (_e2371 * f32(mix(max((_e2968 + (f16(_e2981) * _e2983)), _e727), (((_e2978 * _e2978) / f16(1.12f)) + max((_e2952 - f16(0.55f)), _e727)), _e2994)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3186 = phi_9895_;
                let _e3188 = phi_9752_;
                let _e3190 = phi_9741_;
                let _e3192 = phi_9592_;
                let _e3194 = phi_9564_;
                let _e3196 = phi_9559_;
                let _e3198 = phi_9554_;
                phi_8632_ = _e3186;
                phi_8098_ = _e3188;
                phi_8058_ = _e3190;
                phi_7803_ = _e3192;
                phi_7752_ = _e3194;
                phi_7727_ = _e3196;
                phi_7702_ = _e3198;
                phi_7662_ = (_e2331 + 1i);
            }
        }
        let _e4808 = local_33;
        phi_8629_ = _e4808;
        phi_8238_ = _e2195;
        let _e4812 = local_34;
        phi_8095_ = _e4812;
        let _e4815 = local_35;
        phi_8055_ = _e4815;
        let _e4818 = local_36;
        phi_7800_ = _e4818;
        let _e4821 = local_37;
        phi_7749_ = _e4821;
        let _e4824 = local_38;
        phi_7724_ = _e4824;
        let _e4827 = local_39;
        phi_7699_ = _e4827;
    }
    let _e3201 = phi_8629_;
    let _e3203 = phi_8238_;
    let _e3205 = phi_8095_;
    let _e3207 = phi_8055_;
    let _e3209 = phi_7800_;
    let _e3211 = phi_7749_;
    let _e3213 = phi_7724_;
    let _e3215 = phi_7699_;
    let _e3217 = global.uChurnS;
    let _e3222 = (1f - smoothstep((0.0375f / _e3217), (0.125f / _e3217), _e1626));
    phi_7697_ = _e988;
    if ((f32(_e1658) > 0.1f) && (_e3222 > 0f)) {
        let _e3227 = ((_e722 * 4f) * _e3217);
        let _e3229 = global.uTime;
        let _e3231 = global.uChurnC;
        param_102 = (4f * _e3217);
        param_103 = (_e3231 * 2.5f);
        let _e3238 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3227.x, _e3227.y, ((_e3229 * _e3231) * 2.5f));
        param_105 = _e3238;
        let _e3239 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7697_ = mix(_e988, vec2<f16>(_e3239).x, f16(_e3222));
    }
    let _e3245 = phi_7697_;
    let _e3246 = f16(0.15f);
    let _e3247 = smoothstep(_e3246, _e793, _e1658);
    let _e3248 = f16(0.95f);
    let _e3253 = global.uSwellC;
    let _e3259 = f32(((f16(1.08f) - (_e3248 * _e3247)) - ((f16(_e3253) * (_e1082 - _e988)) * _e3247)));
    let _e3265 = f16(0.22f);
    let _e3266 = f16(0.78f);
    let _e3270 = global.uFoamE;
    let _e3271 = (0.14f * _e3270);
    let _e3277 = global.uMw[2u];
    let _e3285 = global.uMwT[3u];
    let _e3292 = (_e793 - exp((((-(f16(_e3277)) * _e3215) * f16(((1f + (((_e1720 * _e1721) * _e1724) * smoothstep(0.2f, 0.55f, (length(_e1726.xz) / max(_e1730, 0.05f))))) * f32(smoothstep(_e1112, _e1598, _e1736))))) * max((_e793 + (f16(_e3285) * _e3213)), _e3246))));
    let _e3293 = smoothstep(_e3265, _e3266, _e3211);
    let _e3297 = global.uFoamT[1u];
    let _e3302 = global.uMw[1u];
    phi_7797_ = _e3293;
    if (f32(_e1764) > 0f) {
        phi_7797_ = mix(_e3293, _e3292, _e1764);
    }
    let _e3314 = phi_7797_;
    let _e3316 = (_e793 - ((((f16(_e1742) * _e1744) * (_e793 - smoothstep(_e793, _e1100, _e1666))) * _e3293) * (_e793 - exp((-(f16(_e3297)) * max((_e3215 - f16(_e3302)), _e727))))));
    let _e3321 = max((_e793 - ((_e793 - _e3314) * _e3316)), min(_e3209, f16(1.3f)));
    let _e3325 = (f32(max(_e1117, _e1149)) > 0.02f);
    phi_8923_ = _e988;
    phi_8715_ = _e1764;
    phi_8692_ = _e3205;
    phi_8463_ = _e793;
    phi_8228_ = _e3292;
    phi_8223_ = _e3207;
    phi_8145_ = _e727;
    phi_8123_ = _e727;
    phi_8121_ = _e3321;
    if _e3325 {
        let _e3328 = global.uChV[0u];
        let _e3329 = (_e3328 > 0f);
        phi_5361_ = _e3329;
        if _e3329 {
            let _e3331 = global.uChF;
            phi_5361_ = (_e3331 > 0f);
        }
        let _e3334 = phi_5361_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7913_ = _e727;
        if _e3334 {
            let _e3337 = global.uChute[1u];
            param_106 = _e713;
            let _e3338 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3338).yz);
            param_108 = _e788;
            param_109 = _e1626;
            param_110 = _e3337;
            let _e3342 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3342;
            let _e3345 = global.uChTk[0u];
            let _e3346 = gChB;
            let _e3351 = global.uChTk[1u];
            let _e3353 = cv2_[0u];
            phi_7913_ = f16(((0.5f + (_e3345 * _e3346)) + (_e3351 * _e3353)));
        }
        let _e3358 = phi_7913_;
        let _e3360 = rd[1u];
        let _e3364 = (_e1626 / sqrt(max(abs(_e3360), 0.05f)));
        let _e3367 = global.uChute[1u];
        let _e3371 = (1f - smoothstep(0.1f, 0.35f, ((_e3364 * _e3367) * 3f)));
        phi_7960_ = 0f;
        phi_7957_ = 0f;
        phi_7954_ = _e727;
        phi_7951_ = _e727;
        phi_7948_ = _e727;
        phi_7918_ = _e727;
        phi_7915_ = _e727;
        phi_7912_ = _e3358;
        phi_7849_ = 0i;
        loop {
            let _e3373 = phi_7960_;
            let _e3375 = phi_7957_;
            let _e3377 = phi_7954_;
            let _e3379 = phi_7951_;
            let _e3381 = phi_7948_;
            let _e3383 = phi_7918_;
            let _e3385 = phi_7915_;
            let _e3387 = phi_7912_;
            let _e3389 = phi_7849_;
            local_21 = _e3385;
            local_22 = _e3387;
            local_23 = _e3383;
            local_24 = _e3381;
            local_25 = _e3379;
            local_26 = _e3377;
            local_27 = _e3375;
            local_28 = _e3373;
            if (_e3389 < 2i) {
                let _e3392 = global.uTime;
                let _e3394 = f32(_e3389);
                let _e3396 = ((_e3392 * 2.5f) + (0.5f * _e3394));
                let _e3397 = fract(_e3396);
                let _e3400 = ((floor(_e3396) * 2f) + _e3394);
                let _e3404 = (1f - abs(((2f * _e3397) - 1f)));
                param_111 = vec2<f32>(_e3400, (5.3f + _e3400));
                let _e3407 = hash22_u0028_vf2_u003b((&param_111));
                let _e3408 = (_e3407 * 9f);
                let _e3409 = st;
                let _e3411 = vec4<f16>(_e3409).yz;
                let _e3413 = ((_e3397 - 0.5f) * 0.4f);
                let _e3418 = (((_e713 - (vec2<f32>(_e3411) * _e3413)) + _e3408) * _e3367);
                let _e3423 = ((_e713 - (vec2<f32>((_e3411 * _e1603)) * _e3413)) + _e3408);
                let _e3424 = (_e3328 <= 0f);
                phi_5499_ = _e3424;
                if _e3424 {
                    let _e3426 = global.uChD;
                    phi_5499_ = (_e3426 > 0f);
                }
                let _e3429 = phi_5499_;
                phi_9713_ = _e3373;
                phi_9707_ = _e3375;
                phi_9701_ = _e3377;
                phi_9695_ = _e3379;
                phi_9689_ = _e3381;
                if _e3429 {
                    let _e3432 = global.uChD;
                    let _e3437 = exp2(floor((log2(clamp((0.22f / _e3364), 8f, _e3432)) + 0.5f)));
                    let _e3438 = st;
                    param_112 = ((((_e713 - (vec2<f32>(vec4<f16>(_e3438).yz) * _e3413)) + _e3408) * 1f) * _e3437);
                    param_113 = floor((log2(_e3437) + 0.5f));
                    let _e3450 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3450;
                    param_115 = max(log2(((32f * _e3437) * _e3364)), 0f);
                    let _e3455 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3455;
                    if (_e3389 == 0i) {
                        let _e3458 = tc[2u];
                        let _e3460 = tc[1u];
                        phi_9715_ = _e3404;
                        phi_9709_ = _e3375;
                        phi_9703_ = f16(_e3460);
                        phi_9697_ = _e3379;
                        phi_9691_ = f16(_e3458);
                    } else {
                        let _e3464 = tc[2u];
                        let _e3466 = tc[1u];
                        phi_9715_ = _e3373;
                        phi_9709_ = _e3466;
                        phi_9703_ = _e3377;
                        phi_9697_ = f16(_e3464);
                        phi_9691_ = _e3381;
                    }
                    let _e3469 = phi_9715_;
                    let _e3471 = phi_9709_;
                    let _e3473 = phi_9703_;
                    let _e3475 = phi_9697_;
                    let _e3477 = phi_9691_;
                    phi_9713_ = _e3469;
                    phi_9707_ = _e3471;
                    phi_9701_ = _e3473;
                    phi_9695_ = _e3475;
                    phi_9689_ = _e3477;
                }
                let _e3479 = phi_9713_;
                let _e3481 = phi_9707_;
                let _e3483 = phi_9701_;
                let _e3485 = phi_9695_;
                let _e3487 = phi_9689_;
                local_40 = _e3479;
                local_41 = _e3481;
                local_42 = _e3483;
                local_43 = _e3485;
                local_44 = _e3487;
                phi_9654_ = _e3387;
                if !(_e3334) {
                    phi_9121_ = _e3387;
                    phi_9104_ = -2i;
                    loop {
                        let _e3490 = phi_9121_;
                        let _e3492 = phi_9104_;
                        local_47 = _e3490;
                        if (_e3492 < 3i) {
                            let _e3498 = (_e3418 + ((_e788 * f32(_e3492)) * 1.3f));
                            param_116 = vec3<f32>(_e3498.x, _e3498.y, (_e3392 * 0.8f));
                            let _e3503 = nz3_u0028_vf3_u003b((&param_116));
                            local_19 = (f32(_e3490) + ((_e3404 * 0.2f) * _e3503));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3509 = local_19;
                            phi_9121_ = f16(_e3509);
                            phi_9104_ = (_e3492 + 1i);
                        }
                    }
                    let _e4871 = local_47;
                    phi_9654_ = _e4871;
                }
                let _e3512 = phi_9654_;
                let _e3515 = (f32(_e3385) + (_e3404 * 0.5f));
                local_46 = _e3512;
                phi_9655_ = f16(_e3515);
                if (_e3371 > 0f) {
                    let _e3523 = ((_e3418 * 3f) + vec2<f32>((_e787 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3523.x, _e3523.y, (_e3392 * 2f));
                    let _e3528 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9655_ = f16((_e3515 + ((_e3404 * _e3371) * f32((f16(_e3528) - _e988)))));
                }
                let _e3536 = phi_9655_;
                let _e3540 = global.uChute[3u];
                let _e3543 = dir_2[1u];
                let _e3547 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3423, _e788) * _e3540), ((dot(_e3423, vec2<f32>(vec2<f16>(-(f16(_e3543)), f16(_e3547)))) * _e3540) * 0.35f), _e3400);
                let _e3555 = nz3_u0028_vf3_u003b((&param_118));
                local_45 = _e3536;
                local_20 = (f32(_e3383) + (_e3404 * _e3555));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3561 = local_20;
                let _e4834 = local_40;
                phi_7960_ = _e4834;
                let _e4837 = local_41;
                phi_7957_ = _e4837;
                let _e4840 = local_42;
                phi_7954_ = _e4840;
                let _e4843 = local_43;
                phi_7951_ = _e4843;
                let _e4846 = local_44;
                phi_7948_ = _e4846;
                phi_7918_ = f16(_e3561);
                let _e4850 = local_45;
                phi_7915_ = _e4850;
                let _e4853 = local_46;
                phi_7912_ = _e4853;
                phi_7849_ = (_e3389 + 1i);
            }
        }
        phi_7920_ = _e1291;
        if (f32(_e1291) > 0f) {
            let _e3571 = st[3u];
            phi_7920_ = (f16(_e1152) * clamp((((_e793 - exp(((f16(-0.45f) * _e1291) - f16(1.15f)))) - max(f16(_e3571), f16(0.68f))) / f16(0.27f)), _e727, _e793));
        }
        let _e3582 = phi_7920_;
        let _e3585 = local_21;
        let _e3590 = local_22;
        let _e3593 = local_23;
        let _e3596 = ((_e3590 + (f16(select(0.18f, 0.42f, _e691)) * (_e3585 - _e988))) + (_e3265 * (_e3593 - _e988)));
        let _e3599 = global.uChB[0u];
        let _e3602 = global.uChB[1u];
        let _e3608 = st[3u];
        let _e3610 = f16(0.8f);
        let _e3617 = global.uChB[2u];
        if _e3329 {
            phi_7945_ = 0f;
        } else {
            let _e3625 = global.uFoD[2u];
            phi_7945_ = ((0.12f * _e3625) * (1f - _e1721));
        }
        let _e3630 = phi_7945_;
        let _e3633 = smoothstep(_e3599, f32((f16(_e3599) + f16(_e3602))), ((f32(((_e3596 + (_e988 * _e3582)) + (_e1704 * (min(f16(_e3608), _e3610) - _e3610)))) + (_e3617 * (smoothstep(0.006f, 0.05f, _e1092) - 0.6f))) - _e3630));
        if _e3329 {
            if !(_e3334) {
                param_119 = _e631;
                param_120 = _e1626;
                let _e3635 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3635;
            }
            let _e3643 = global.uChV[2u];
            let _e3645 = cv2_[0u];
            let _e3646 = f16(_e3643);
            let _e3654 = (_e793 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3328) + _e1118), f16(_e3633)) + (_e3646 * f16(_e3645))), _e727, _e1100))));
            let _e3656 = cv2_[1u];
            let _e3660 = max((_e793 + (_e3646 * f16(_e3656))), _e727);
            let _e3663 = global.uChV[1u];
            let _e3664 = f16(_e3663);
            let _e3670 = f16(1.25f);
            let _e3672 = mix(_e793, pow((_e3660 * mix(_e988, _e793, smoothstep(_e3664, (_e3664 + _e1113), (_e3654 * _e3660)))), _e3670), _e1149);
            let _e3673 = pow(_e3654, _e3670);
            let _e3676 = global.uChN[0u];
            phi_7971_ = _e3673;
            phi_7970_ = _e3672;
            if (_e3676 > 0f) {
                let _e3678 = gChN;
                let _e3683 = (f16(_e3678) * smoothstep(f16(0.1f), f16(0.7f), _e3654));
                let _e3685 = global.uChF;
                if (_e3685 > 0f) {
                    let _e3689 = global.uChN[1u];
                    let _e3690 = st[3u];
                    phi_7968_ = mix(f16(_e3689), _e793, smoothstep(_e1598, _e1113, f16(_e3690)));
                } else {
                    let _e3697 = global.uChN[1u];
                    phi_7968_ = f16(_e3697);
                }
                let _e3700 = phi_7968_;
                let _e3707 = (_e793 - ((_e793 - (_e3673 * mix(_e793, _e3700, f16(_e3676)))) * (_e793 - _e3683)));
                let _e3708 = gChF;
                phi_7971_ = _e3707;
                phi_7970_ = mix(_e3672, f16(_e3708), (_e3683 / max(_e3707, _e1667)));
            }
            let _e3714 = phi_7971_;
            let _e3716 = phi_7970_;
            let _e3719 = global.uShJ[3u];
            phi_7978_ = _e3716;
            phi_7977_ = _e3714;
            if (_e3719 > 0f) {
                let _e3723 = f16(max(f32(_e3716), _e3719));
                phi_7978_ = _e3723;
                phi_7977_ = (_e3714 * (_e3716 / _e3723));
            }
            let _e3727 = phi_7978_;
            let _e3729 = phi_7977_;
            phi_8467_ = _e3727;
            phi_8207_ = _e727;
            phi_7985_ = _e3729;
            if (f32(_e3582) > 0f) {
                let _e3732 = (_e722 * 1f);
                let _e3734 = global.uTime;
                let _e3735 = (_e3732 * vec2<f32>(14.285714f, 14.285714f));
                param_121 = vec3<f32>(_e3735.x, _e3735.y, (2f * _e3734));
                let _e3740 = nz2_u0028_vf3_u003b((&param_121));
                let _e3747 = ((_e3732 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_122 = vec3<f32>(_e3747.x, _e3747.y, ((4f * _e3734) + 7f));
                let _e3753 = nz2_u0028_vf3_u003b((&param_122));
                let _e3761 = ((_e3732 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_123 = vec3<f32>(_e3761.x, _e3761.y, ((6f * _e3734) + 3f));
                let _e3767 = nz2_u0028_vf3_u003b((&param_123));
                let _e3792 = (_e793 / (_e793 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e793 - (f16(0.985f) * _e3582)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e3740).x - _e988)) + (f16(4.35f) * (vec2<f16>(_e3753).x - _e988))) + (f16(3.2f) * (vec2<f16>(_e3767).x - _e988))) / f16(1.82f)))))));
                phi_8467_ = mix(_e3727, _e793, _e3792);
                phi_8207_ = _e3792;
                phi_7985_ = (_e793 - ((_e793 - _e3729) * (_e793 - _e3792)));
            }
            let _e3799 = phi_8467_;
            let _e3801 = phi_8207_;
            let _e3803 = phi_7985_;
            let _e3806 = global.uShJ[1u];
            phi_8009_ = _e3803;
            if (_e3806 > 0f) {
                let _e3808 = st[3u];
                param_124 = _e3808;
                param_125 = _e1092;
                let _e3809 = chThk_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
                phi_8009_ = (_e3803 * f16(_e3809));
            }
            let _e3813 = phi_8009_;
            phi_8465_ = _e3799;
            phi_8205_ = _e3801;
            phi_8008_ = _e3813;
        } else {
            let _e3815 = global.uChD;
            let _e3817 = f16(_e3633);
            phi_8010_ = _e3817;
            if (_e3815 > 0f) {
                let _e3823 = local_24;
                let _e3825 = local_25;
                let _e3832 = local_26;
                let _e3835 = local_27;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3817) - _e1112)) - vec2<f16>(_e3823, _e3825)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3832), _e3835))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3610, _e793, _e3817)))));
                let _e3846 = on_1[1u];
                let _e3848 = on_1[0u];
                let _e3850 = local_28;
                phi_8010_ = f16(mix(_e3846, _e3848, _e3850));
            }
            let _e3854 = phi_8010_;
            phi_8465_ = _e793;
            phi_8205_ = _e727;
            phi_8008_ = _e3854;
        }
        let _e3856 = phi_8465_;
        let _e3858 = phi_8205_;
        let _e3860 = phi_8008_;
        let _e3865 = cv2_[0u];
        let _e3871 = global.uChF;
        phi_8124_ = _e727;
        if (_e3871 > 0f) {
            let _e3873 = st[3u];
            phi_8124_ = (_e1149 * smoothstep(_e1598, _e1113, f16(_e3873)));
        }
        let _e3878 = phi_8124_;
        let _e3881 = global.uChute[2u];
        phi_8923_ = clamp(((_e988 + (_e1603 * (_e3596 - _e988))) + (_e1609 * f16(_e3865))), _e727, _e793);
        phi_8715_ = max(_e1764, (_e1707 * _e1149));
        phi_8692_ = (_e3205 * (_e793 - _e1149));
        phi_8463_ = _e3856;
        phi_8228_ = mix(_e3292, _e3860, _e1149);
        phi_8223_ = mix(_e3207, (f16(0.1f) + (_e972 * smoothstep(f16(0.46f), f16(0.66f), _e3596))), _e1149);
        phi_8145_ = _e3858;
        phi_8123_ = _e3878;
        phi_8121_ = f16(mix(f32(_e3321), ((_e3881 * f32(_e3860)) * f32(mix(_e1609, _e793, _e1117))), _e1751));
    }
    let _e3902 = phi_8923_;
    let _e3904 = phi_8715_;
    let _e3906 = phi_8692_;
    let _e3908 = phi_8463_;
    let _e3910 = phi_8228_;
    let _e3912 = phi_8223_;
    let _e3914 = phi_8145_;
    let _e3916 = phi_8123_;
    let _e3918 = phi_8121_;
    let _e3919 = (_e3918 * _e1325);
    phi_8221_ = _e3919;
    if (f32(_e3919) > 0f) {
        let _e3927 = (vec2<f32>(((_e787 * f16(0.14f)) / vec2(_e793))) / _e715);
        let _e3928 = textureSample(uSimB, uSimB_s, _e716);
        let _e3930 = (_e716 + _e3927);
        let _e3931 = textureSample(uSimB, uSimB_s, _e3930);
        let _e3933 = (_e3927 * 2f);
        let _e3934 = (_e716 + _e3933);
        let _e3935 = textureSample(uSimB, uSimB_s, _e3934);
        let _e3940 = textureSample(uSimB, uSimB_s, (_e716 - _e3933));
        let _e3948 = (smoothstep(0.05f, 0.15f, ((_e3928.x - min(_e3931.x, _e3935.x)) - max((_e3940.x - _e3928.x), 0f))) * f32(smoothstep(_e1112, _e1608, _e1666)));
        let _e3951 = global.uLipAir[0u];
        phi_8138_ = f16(_e3948);
        if ((_e3951 > 0f) && (_e3948 > 0f)) {
            let _e3962 = textureSampleLevel(uSimB, uSimB_s, (_e716 + (_e3927 * 0.4f)), 0f);
            phi_8138_ = f16((_e3948 * (1f - (f32((f16(_e3951) * smoothstep(_e1703, f16(0.4f), _e1354))) * (1f - smoothstep(0.01f, 0.05f, (_e3928.x - _e3962.x)))))));
        }
        let _e3973 = phi_8138_;
        let _e3975 = (_e3973 * (_e793 - _e3916));
        phi_8139_ = _e3975;
        if (f32(_e3975) > 0f) {
            let _e3980 = global.uLipAir[1u];
            phi_8139_ = (_e3975 * (_e793 - (f16(_e3980) * smoothstep(f16(0.3f), f16(0.57f), _e1354))));
        }
        let _e3989 = phi_8139_;
        let _e3990 = f32(_e3989);
        phi_8140_ = _e3989;
        if (_e1167 && (_e3990 > 0f)) {
            let _e3993 = textureSampleLevel(uState, uState_s, _e716, 0f);
            let _e3996 = textureSampleLevel(uSimB, uSimB_s, _e3930, 0f);
            let _e3998 = textureSampleLevel(uState, uState_s, _e3930, 0f);
            let _e4001 = textureSampleLevel(uSimB, uSimB_s, _e3934, 0f);
            let _e4003 = textureSampleLevel(uState, uState_s, _e3934, 0f);
            phi_8140_ = f16((_e3990 * (1f - (_e1166 * (1f - smoothstep(0.02f, 0.06f, ((_e3928.x + _e3993.x) - min((_e3996.x + _e3998.x), (_e4001.x + _e4003.x)))))))));
        }
        let _e4015 = phi_8140_;
        phi_8221_ = (_e3919 * (_e793 - (f16(0.92f) * _e4015)));
    }
    let _e4021 = phi_8221_;
    phi_8506_ = _e3912;
    phi_8491_ = _e3910;
    phi_8303_ = _e4021;
    if (f32(_e3914) > 0f) {
        phi_8506_ = max(_e3912, _e3914);
        phi_8491_ = max(_e3910, _e3914);
        phi_8303_ = max(_e4021, _e3914);
    }
    let _e4028 = phi_8506_;
    let _e4030 = phi_8491_;
    let _e4032 = phi_8303_;
    let _e4034 = global.uFoL;
    let _e4035 = (_e4034 >= 0f);
    phi_6269_ = _e4035;
    if _e4035 {
        let _e4036 = aT[3u];
        let _e4037 = (_e4036 >= 0f);
        phi_6268_ = _e4037;
        if !(_e4037) {
            let _e4041 = global.uFoD[0u];
            phi_6268_ = (_e4041 > 0f);
        }
        let _e4044 = phi_6268_;
        phi_6269_ = _e4044;
    }
    let _e4046 = phi_6269_;
    phi_8438_ = _e4032;
    if _e4046 {
        let _e4047 = aT[3u];
        if (_e4047 < 0f) {
            let _e4049 = st[3u];
            phi_8261_ = _e4049;
        } else {
            let _e4051 = aT[1u];
            let _e4052 = aT[0u];
            phi_8261_ = mix(min(_e4051, _e4052), 0.9f, f32(_e3203));
        }
        let _e4057 = phi_8261_;
        let _e4059 = aT[3u];
        let _e4062 = f16(clamp(_e4057, 0f, 0.97f));
        let _e4066 = max((_e4034 * abs(_e4059)), f32((_e4062 / (_e793 - _e4062))));
        let _e4069 = global.uFoD[0u];
        phi_8299_ = f16(_e4066);
        if (_e4069 > 0f) {
            let _e4075 = global.uFoD[1u];
            phi_8299_ = f16(min(_e4066, ((_e4069 * _e1092) * max((1f + (_e4075 * f32(_e3213))), 0.1f))));
        }
        let _e4084 = phi_8299_;
        let _e4090 = (_e793 - (_e793 / (_e793 + (f16(0.225f) * (_e793 + _e4084)))));
        let _e4091 = aT[3u];
        let _e4092 = (_e4091 < 0f);
        phi_6337_ = _e4092;
        if _e4092 {
            let _e4095 = global.uChV[0u];
            phi_6337_ = (_e4095 > 0f);
        }
        let _e4098 = phi_6337_;
        if _e4098 {
            phi_8318_ = mix(_e4090, _e793, _e1149);
        } else {
            phi_8318_ = _e4090;
        }
        let _e4101 = phi_8318_;
        phi_8438_ = min((_e4032 * _e4101), _e793);
    }
    let _e4105 = phi_8438_;
    if true {
        phi_8439_ = _e4105;
    } else {
        let _e4107 = global.uRaftA;
        if (_e4107 > 0f) {
            let _e4110 = global.uRaftT;
            let _e4112 = global.uRaftE;
            let _e4113 = f16(_e4110);
            let _e4114 = f16(_e4112);
            phi_8437_ = ((f16(_e4107) * smoothstep((_e4113 - _e4114), (_e4113 + _e4114), ((f16(_e957) + (_e1598 * (_e1080 - _e988))) + (_e1608 * (_e1024 - _e988))))) * smoothstep(_e1608, _e1609, _e1673));
        } else {
            let _e4130 = global.uFoamC;
            let _e4134 = f16(0.3f);
            let _e4144 = global.uFoamCap;
            phi_8437_ = min(((f16(_e4130) * _e1673) * smoothstep(_e4134, _e793, ((f16(_e957) + (_e4134 * (_e1024 - _e988))) + (_e988 * (_e1080 - _e988))))), f16(_e4144));
        }
        let _e4148 = phi_8437_;
        phi_8439_ = max(f16(smoothstep((_e3259 - _e3271), (_e3259 + _e3271), f32(smoothstep(_e3265, _e3266, (((_e1113 * _e1024) + (_e1118 * _e3245)) + f16(0.0625f)))))), _e4148);
    }
    let _e4152 = phi_8439_;
    let _e4156 = global.uFlmW[0u];
    let _e4157 = (_e4156 > 0f);
    phi_6425_ = _e4157;
    if _e4157 {
        phi_6425_ = (_e690 < 0.5f);
    }
    let _e4160 = phi_6425_;
    phi_8449_ = _e4152;
    if _e4160 {
        let _e4161 = vN;
        let _e4164 = vN[1u];
        let _e4171 = global.uFlmW[1u];
        phi_8449_ = f16((f32(_e4152) * (1f - ((_e4156 * smoothstep(0.5f, 1.1f, (length(_e4161.xz) / max(_e4164, 0.05f)))) * (1f - smoothstep(_e4171, f32((_e1100 * f16(_e4171))), _e1092))))));
    }
    let _e4182 = phi_8449_;
    let _e4185 = global.uFlmW[2u];
    let _e4186 = (_e4185 > 0f);
    phi_6460_ = _e4186;
    if _e4186 {
        phi_6460_ = (_e690 < 0.5f);
    }
    let _e4189 = phi_6460_;
    phi_8450_ = _e4182;
    if _e4189 {
        phi_8450_ = f16((f32(_e4182) * (1f - (_e4185 * smoothstep(0.55f, 1f, _e634)))));
    }
    let _e4197 = phi_8450_;
    let _e4198 = vJ;
    phi_8898_ = _e3908;
    phi_8728_ = _e4030;
    phi_8679_ = _e4028;
    phi_8513_ = _e4197;
    if (_e4198 > 0.01f) {
        let _e4201 = st[2u];
        let _e4203 = st[1u];
        let _e4207 = f16(0.392699f);
        let _e4212 = f32((floor(((atan2(f16(_e4201), f16(_e4203)) / _e4207) + _e988)) * _e4207));
        let _e4215 = vec2<f32>(cos(_e4212), sin(_e4212));
        dj = _e4215;
        let _e4217 = dj[1u];
        let _e4220 = dj[0u];
        let _e4227 = global.uTime;
        let _e4229 = vec3<f32>((dot(_e713, vec2<f32>(-(_e4217), _e4220)) * 45.454544f), (dot(_e713, _e4215) * 15.384616f), (_e4227 * 6f));
        qj = _e4229;
        let _e4232 = global.uSpJ[3u];
        param_126 = _e4229;
        let _e4233 = nz3_u0028_vf3_u003b((&param_126));
        let _e4236 = _e4229.xy;
        let _e4238 = ((_e4236 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4240 = qj[2u];
        param_127 = vec3<f32>(_e4238.x, _e4238.y, ((_e4240 * 1.5f) + 3f));
        let _e4246 = nz3_u0028_vf3_u003b((&param_127));
        let _e4252 = ((_e4236 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4253 = qj[2u];
        param_128 = vec3<f32>(_e4252.x, _e4252.y, ((_e4253 * 2f) + 5f));
        let _e4259 = nz3_u0028_vf3_u003b((&param_128));
        let _e4267 = vJ;
        let _e4274 = f16(0.8f);
        let _e4279 = f16(((((1.35f * _e4267) - 0.25f) + f32((_e972 * (_e4197 - _e988)))) - f32((_e4274 * f16((0.5f + (_e4232 * f32(((((_e1704 * f16(_e4233)) + (f16(0.3f) * f16(_e4246))) + (_e1118 * f16(_e4259))) - _e988)))))))));
        let _e4280 = smoothstep(_e727, _e1598, _e4279);
        let _e4283 = global.uSpT;
        phi_8452_ = _e4280;
        if (_e4283 > 0f) {
            let _e4286 = ((_e4236 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4287 = qj[2u];
            param_129 = vec3<f32>(_e4286.x, _e4286.y, (_e4287 * 1.4f));
            let _e4292 = nz3_u0028_vf3_u003b((&param_129));
            let _e4296 = ((_e4236 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4297 = qj[2u];
            param_130 = vec3<f32>(_e4296.x, _e4296.y, (_e4297 * 2.2f));
            let _e4302 = nz3_u0028_vf3_u003b((&param_130));
            phi_8452_ = f16(mix(f32(_e4280), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4279 + (f16(1.7f) * (((_e1609 * f16(_e4292)) + (f16(0.4f) * f16(_e4302))) - _e988))))), _e4283));
        }
        let _e4318 = phi_8452_;
        phi_8898_ = mix(_e3908, max(_e3908, _e4274), (_e1609 * _e4318));
        phi_8728_ = max(_e4030, _e4318);
        phi_8679_ = max(_e4028, _e4318);
        phi_8513_ = max(_e4197, (_e972 * _e4318));
    }
    let _e4327 = phi_8898_;
    let _e4329 = phi_8728_;
    let _e4331 = phi_8679_;
    let _e4333 = phi_8513_;
    let _e4335 = global.uFleck;
    let _e4337 = f16(_e957);
    let _e4346 = (max(_e3247, _e4333) * _e1611);
    let _e4350 = global.uFtF[2u];
    if (_e4350 > 0f) {
        phi_8575_ = ((_e4350 * _e1721) * _e1724);
    } else {
        phi_8575_ = 0f;
    }
    let _e4355 = phi_8575_;
    phi_9069_ = _e987;
    if (f32(_e4346) > 0.02f) {
        let _e4359 = swG[0u];
        let _e4366 = swG[1u];
        let _e4372 = f32(_e1082);
        let _e4377 = global.uSwellH;
        phi_9069_ = vec2<f16>((vec2<f32>((f32(clamp((_e1082 + (_e1118 * f16(_e4359))), _e727, _e793)) - _e4372), (f32(clamp((_e1082 + (_e1118 * f16(_e4366))), _e727, _e793)) - _e4372)) * (f32((f16(_e4377) * _e4346)) / (1.1363636f / _e3217))));
    }
    let _e4385 = phi_9069_;
    let _e4386 = f16(0.1f);
    let _e4387 = f16(0.55f);
    let _e4394 = min(_e3201, _e793);
    let _e4399 = global.uWeb2_[2u];
    let _e4402 = global.uWeb2_[3u];
    let _e4408 = global.uWeb4_[0u];
    if (f32(_e3904) > 0f) {
        phi_8729_ = ((((_e793 - smoothstep(f16(0.3f), _e3248, _e4329)) * _e3904) * _e3316) * (_e793 - _e4394));
    } else {
        phi_8729_ = _e727;
    }
    let _e4427 = phi_8729_;
    let _e4431 = global.uGrn[3u];
    let _e4438 = f16(0.3f);
    let _e4443 = f16(0.65f);
    let _e4448 = global.uChurnH;
    let _e4449 = f16(_e4448);
    let _e4466 = (mix(_e1597, _e793, _e3914) * _e4327);
    phi_8899_ = _e4466;
    if _e691 {
        phi_8899_ = (_e4466 * mix(_e793, ((_e988 + (_e4443 * _e3245)) * (_e1113 + (_e988 * _e1024))), (f16(0.8f) - (_e1609 * _e3914))));
    }
    let _e4478 = phi_8899_;
    let _e4484 = global.uShn[2u];
    let _e4485 = (_e4484 > 0f);
    phi_6859_ = _e4485;
    if _e4485 {
        phi_6859_ = _e3325;
    }
    let _e4487 = phi_6859_;
    phi_9083_ = _e727;
    if _e4487 {
        let _e4488 = st[3u];
        let _e4490 = min(f16(_e4488), _e1113);
        let _e4499 = global.uShn[3u];
        let _e4506 = f16(((((_e4484 * f32(_e4490)) / f32((_e793 - _e4490))) * _e1092) * mix((1f - _e4499), (1f + _e4499), f32((_e3902 * _e3902)))));
        phi_9083_ = ((_e4506 / (_e1100 + _e4506)) * _e1149);
    }
    let _e4511 = phi_9083_;
    phi_9074_ = _e1597;
    phi_9073_ = _e727;
    phi_8952_ = _e727;
    if _e1651 {
        if (_e1571 > 0f) {
            let _e4523 = (3f * (_e1572 * f32(_e1614)));
            phi_8945_ = (_e4523 / (4f + _e4523));
        } else {
            let _e4527 = global.uAirCap;
            phi_8945_ = min(f32((_e793 - exp(-(_e1614)))), _e4527);
        }
        let _e4530 = phi_8945_;
        let _e4533 = global.uWeb3_[1u];
        let _e4534 = (_e4533 > 0f);
        phi_6951_ = _e4534;
        if _e4534 {
            let _e4536 = global.uChG;
            phi_6951_ = (_e4536 > 0f);
        }
        let _e4539 = phi_6951_;
        phi_9075_ = _e1597;
        if (_e4539 && (_e4530 > 0.1f)) {
            let _e4542 = (_e1626 * _e3217);
            let _e4547 = (1f - smoothstep(0.03f, 0.1f, _e4542));
            let _e4548 = (_e722 * _e3217);
            let _e4549 = (_e4548 * 1.7f);
            let _e4551 = global.uTime;
            let _e4553 = global.uChurnC;
            let _e4554 = (_e4551 * _e4553);
            param_131 = (_e3217 * 1.7f);
            param_132 = (_e4553 * 1.9f);
            let _e4561 = rideV_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
            param_133 = vec3<f32>(_e4549.x, _e4549.y, (_e4554 * 1.9f));
            param_134 = _e4561;
            let _e4562 = nzV_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
            let _e4567 = (_e4548 * 6f);
            param_135 = (_e3217 * 6f);
            param_136 = (_e4553 * 2.6f);
            let _e4574 = rideV_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
            param_137 = vec3<f32>(_e4567.x, _e4567.y, (_e4554 * 2.6f));
            param_138 = _e4574;
            let _e4575 = nzV_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
            let _e4579 = mix(0.5f, f32(vec2<f16>(_e4575).x), _e4547);
            let _e4581 = global.uChG;
            phi_9075_ = f16((f32(_e1597) * mix(1f, (_e4581 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4562).x), (1f - smoothstep(0.1f, 0.3f, (_e4542 * 1.7f)))))) * (0.5f + _e4579)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4579)) * _e4547))), f32(smoothstep(_e4386, _e1598, f16(_e4530))))));
        }
        let _e4598 = phi_9075_;
        let _e4599 = f16(_e4530);
        let _e4603 = min((_e4599 * mix(mix(_e1704, f16(1.15f), smoothstep(_e4386, f16(1.2f), _e4337)), _e793, smoothstep(_e4438, _e1609, _e4599))), _e793);
        let _e4606 = global.uAirO[0u];
        let _e4611 = global.uAirO[1u];
        phi_9074_ = _e4598;
        phi_9073_ = ((f16(_e4606) * _e4603) / (_e793 - (f16(_e4611) * _e4603)));
        phi_8952_ = smoothstep(_e4387, f16(0.8f), _e4599);
    }
    let _e4619 = phi_9074_;
    let _e4621 = phi_9073_;
    let _e4623 = phi_8952_;
    param_139 = _e1327;
    let _e4625 = aT[2u];
    param_140 = _e4625;
    let _e4626 = both_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    param_141 = f32(mix(_e793, (_e4387 + (_e1704 * _e1082)), _e4346));
    param_142 = _e4355;
    let _e4627 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    param_143 = f32(_e4333);
    param_144 = f32(_e4623);
    let _e4630 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = f32(max(_e977, _e1673));
    param_146 = _e964;
    let _e4633 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    o = vec4<f32>(_e4626, _e4627, _e4630, _e4633);
    o1_ = vec4<f32>(vec4<f16>(_e1022.x, _e1022.y, _e4385.x, _e4385.y));
    o2_ = vec4<f32>(vec4<f16>(_e4621, _e4619, ((clamp((_e793 + (f16(_e4408) * _e3906)), _e1608, _e1603) * mix(_e1598, _e793, mix(_e793, smoothstep(_e4386, _e4387, _e1082), _e4346))) * f16(0.85f)), mix(f16(_e4399), f16(_e4402), max(_e4331, (_e3248 * _e4394)))));
    if _e691 {
        param_147 = f32(_e4511);
        param_148 = f32((f16(0.4f) * _e4327));
        let _e4647 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
        phi_9095_ = _e4647;
    } else {
        phi_9095_ = f32(_e4511);
    }
    let _e4650 = phi_9095_;
    param_149 = f32(_e4427);
    param_150 = f32((_e1101 * ((((_e1703 * smoothstep(_e3266, _e972, _e3245)) * _e3247) * (_e793 - _e1149)) * _e4478)));
    let _e4653 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    o3_ = vec4<f32>(f32((((clamp((_e793 + ((f16(_e4431) * _e3213) * (_e793 - (_e988 * _e3904)))), _e4438, f16(1.7f)) * mix(_e793, (_e4443 + (f16(0.7f) * _e1024)), (max(f16(_e969), _e3247) * _e4449))) * mix(_e793, (f16(0.72f) + (f16(0.56f) * _e3245)), (_e3247 * _e4449))) * _e4478)), _e4650, f32(max(_e4333, ((((f16(_e4335) * smoothstep(_e1704, f16(1.1f), _e4337)) * smoothstep(f16(0.03f), _e1118, _e743)) * _e1325) * (_e793 - _e4333)))), _e4653);
    let _e4656 = global.uDbgW;
    if (_e4656 > 0.5f) {
        o2_[0u] = f32(_e4337);
        o2_[1u] = f32(_e1645);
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
