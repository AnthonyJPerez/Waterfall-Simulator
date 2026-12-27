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
    uSpkA: vec4<f32>,
    uSpkD: vec4<f32>,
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
    uSpkW: vec2<f32>,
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
    uShG: vec4<f32>,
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
    let _e418 = (*a);
    let _e423 = (*b);
    let _e430 = (u32(((clamp(_e418, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e423, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e430 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e430 & 1023u) << bitcast<u32>(13u))) | ((_e430 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e418 = (*a_1);
    (*a_1) = f32(min(f16(_e418), f16(0.95f)));
    let _e425 = global.uShJ[1u];
    let _e427 = (*a_1);
    let _e429 = (*a_1);
    let _e435 = (*d);
    return (1f - exp((((-(_e425) * _e427) / f32((f16(1f) - f16(_e429)))) * _e435)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e419 = global.uChN[0u];
    if (_e419 > 0f) {
        let _e422 = (*c)[2u];
        let _e428 = global.uChN[2u];
        gChN = f32((f16(_e419) * smoothstep(f16(0f), f16(0.9f), ((f16(_e422) - f16(0.272f)) + f16(_e428)))));
        let _e438 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e438)), f16(0.15f), f16(1.6f)));
    }
    let _e447 = (*c)[0u];
    let _e452 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e447) + f16(0.045f)), f16(_e452)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e418 = (*l);
    (*l) = clamp(_e418, 0f, 8f);
    let _e420 = (*l);
    let _e423 = (exp2(ceil(_e420)) * 0.00024414063f);
    let _e425 = (*u)[0u];
    let _e427 = (*u)[1u];
    let _e433 = (*l);
    let _e434 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e425, (clamp(fract(_e427), _e423, (1f - _e423)) * 0.6666667f)), _e433);
    return _e434;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e421 = (*p)[0u];
    let _e424 = (*p)[1u];
    let _e427 = (*p)[0u];
    let _e429 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e421) - (0.1392f * _e424)), ((0.1392f * _e427) + (0.9903f * _e429))) * vec2<f32>(0.00625f, 0.00625f));
    let _e434 = (*lo);
    param_1 = _e434;
    let _e435 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e435) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e419 = (*x);
    let _e420 = floor(_e419);
    i = _e420;
    let _e421 = (*x);
    let _e422 = (_e421 - _e420);
    let _e426 = ((_e422 * _e422) * (vec3<f32>(3f, 3f, 3f) - (_e422 * 2f)));
    f = _e426;
    let _e428 = f[2u];
    let _e431 = i[2u];
    let _e442 = textureSampleLevel(uNz, uNz_s, ((((_e420.xy + (vec2<f32>(37f, 17f) * (_e431 - (floor((_e431 / 256f)) * 256f)))) + _e426.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e443 = vec4<f16>(_e442);
    return vec2<f32>(mix(_e443.xz, _e443.yw, vec2(f16(_e428))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e425 = global.uChD;
    let _e427 = (*pm);
    let _e430 = log2(min((_e425 * 0.45f), (0.3f / _e427)));
    let _e431 = floor(_e430);
    let _e432 = exp2(_e431);
    let _e434 = smoothstep(0.2f, 0.8f, (_e430 - _e431));
    let _e435 = (*P);
    let _e438 = global.uCam[0];
    let _e441 = (*P)[1u];
    let _e442 = (*P);
    let _e445 = global.uFwY;
    let _e450 = global.uTime;
    let _e458 = (*pm);
    let _e460 = log2(((12.8f * _e432) * _e458));
    let _e462 = (dot(_e435, _e438) * _e432);
    let _e463 = (((_e441 - (0.7f * dot(_e442.xz, _e445))) + ((_e450 - (floor((_e450 / 600f)) * 600f)) * 2.2f)) * _e432);
    let _e465 = global.uChS;
    param_2 = vec3<f32>((_e462 * 0.04f), (_e463 * 0.024f), 40f);
    let _e471 = nz2_u0028_vf3_u003b((&param_2));
    let _e479 = (vec2<f32>(_e462, (_e463 * _e465)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e471) - vec2(f16(0.5f))))));
    param_3 = _e479;
    param_4 = (_e460 - 0.8f);
    let _e480 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e479 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e460 + 0.19999999f);
    let _e484 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e488 = (1f - _e434);
    param_7 = (mix(_e480, _e484, vec4(_e434)) / vec4(sqrt(((_e434 * _e434) + (_e488 * _e488)))));
    let _e494 = chOut_u0028_vf4_u003b((&param_7));
    return _e494;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e420 = global.uLcN[0u];
    if (_e420 <= 0f) {
        let _e422 = (*p_1);
        return (_e422 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e424 = (*j);
    let _e431 = (0.3567f * ((2f * (_e424 - (floor((_e424 / 2f)) * 2f))) - 1f));
    let _e433 = (*p_1)[0u];
    let _e436 = (*p_1)[1u];
    let _e439 = (*p_1)[0u];
    let _e441 = (*p_1)[1u];
    let _e446 = (*j);
    return ((vec2<f32>(((0.9342f * _e433) - (_e431 * _e436)), ((_e431 * _e439) + (0.9342f * _e441))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e446 - (floor((_e446 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e418 = (*x_1);
    param_8 = _e418;
    let _e419 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e419).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e417 = (*p_2);
    let _e420 = fract((_e417.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e425 = (_e420 + vec3(dot(_e420, (_e420.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e425.xx + _e425.yz) * _e425.zy));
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
    var phi_10677_: vec4<f16>;
    var phi_10676_: f16;
    var phi_10675_: f32;
    var phi_10674_: i32;
    var phi_10690_: f16;
    var phi_10685_: vec4<f16>;
    var phi_10683_: f32;
    var phi_10678_: i32;
    var phi_10680_: f32;
    var phi_10686_: vec4<f16>;
    var phi_10702_: vec4<f16>;
    var phi_10703_: f16;
    var phi_10701_: vec4<f16>;
    var phi_10698_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e431 = global.uChD;
    let _e433 = (*pm_1);
    let _e436 = log2(min((_e431 * 0.45f), (0.3f / _e433)));
    let _e437 = floor(_e436);
    let _e438 = exp2(_e437);
    let _e440 = smoothstep(0.2f, 0.8f, (_e436 - _e437));
    let _e442 = (*pm_1);
    let _e444 = log2(((12.8f * _e438) * _e442));
    let _e447 = (*dir)[1u];
    let _e449 = (*dir)[0u];
    let _e451 = (atan2(_e447, _e449) * 2.5464797f);
    let _e452 = floor(_e451);
    let _e454 = smoothstep(0.3f, 0.7f, (_e451 - _e452));
    phi_10677_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10676_ = f16(0f);
    phi_10675_ = 0f;
    phi_10674_ = 0i;
    loop {
        let _e458 = phi_10677_;
        let _e460 = phi_10676_;
        let _e462 = phi_10675_;
        let _e464 = phi_10674_;
        local = _e462;
        local_1 = _e460;
        local_2 = _e458;
        if (_e464 < 2i) {
            let _e467 = global.uTime;
            let _e469 = f32(_e464);
            let _e471 = ((_e467 * 2.5f) + (0.5f * _e469));
            let _e472 = fract(_e471);
            let _e473 = floor(_e471);
            let _e484 = (*x_2);
            let _e485 = (*vel);
            let _e490 = ((_e484 - (_e485 * ((_e472 - 0.5f) * 0.4f))) * 1f);
            phi_10690_ = _e460;
            phi_10685_ = _e458;
            phi_10683_ = _e462;
            phi_10678_ = 0i;
            loop {
                let _e492 = phi_10690_;
                let _e494 = phi_10685_;
                let _e496 = phi_10683_;
                let _e498 = phi_10678_;
                local_3 = _e494;
                local_4 = _e492;
                local_5 = _e496;
                if (_e498 < 2i) {
                    if (_e498 == 0i) {
                        phi_10680_ = (1f - _e454);
                    } else {
                        phi_10680_ = _e454;
                    }
                    let _e503 = phi_10680_;
                    let _e504 = ((1f - abs(((2f * _e472) - 1f))) * _e503);
                    if (_e504 < 0.02f) {
                        phi_10703_ = _e492;
                        phi_10701_ = _e494;
                        phi_10698_ = _e496;
                        continue;
                    }
                    let _e508 = ((_e452 + f32(_e498)) + 16f);
                    let _e512 = (_e508 - (floor((_e508 / 16f)) * 16f));
                    let _e513 = (_e512 * 0.392699f);
                    let _e516 = vec2<f32>(cos(_e513), sin(_e513));
                    e = _e516;
                    param_9 = vec2<f32>((((_e473 - (floor((_e473 / 512f)) * 512f)) * 2f) + _e469), (_e512 + 7f));
                    let _e519 = hash22_u0028_vf2_u003b((&param_9));
                    let _e521 = e[1u];
                    let _e524 = e[0u];
                    let _e528 = vec2<f32>(dot(_e490, vec2<f32>(-(_e521), _e524)), dot(_e490, _e516));
                    z = _e528;
                    let _e530 = z[0u];
                    let _e532 = z[1u];
                    let _e534 = global.uChF;
                    let _e539 = ((vec2<f32>(_e530, (_e532 / _e534)) * _e438) + (_e519 * 160f));
                    phi_10686_ = _e494;
                    if (_e440 < 1f) {
                        param_10 = _e539;
                        param_11 = (_e444 - 0.8f);
                        let _e545 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10686_ = vec4<f16>((vec4<f32>(_e494) + (_e545 * (_e504 * (1f - _e440)))));
                    }
                    let _e551 = phi_10686_;
                    phi_10702_ = _e551;
                    if (_e440 > 0f) {
                        param_12 = ((_e539 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e444 + 0.19999999f);
                        let _e557 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10702_ = vec4<f16>((vec4<f32>(_e551) + (_e557 * (_e504 * _e440))));
                    }
                    let _e563 = phi_10702_;
                    let _e565 = (*kb);
                    let _e568 = (((_e528 * vec2<f32>(1f, 0.2f)) * _e565) + (_e519 * 97f));
                    param_14 = vec3<f32>(_e568.x, _e568.y, (_e467 * 0.8f));
                    let _e573 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10703_ = f16((f32(_e492) + (_e504 * f32((f16(_e573) - f16(0.5f))))));
                    phi_10701_ = _e563;
                    phi_10698_ = (_e496 + (_e504 * _e504));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e583 = phi_10703_;
                    let _e585 = phi_10701_;
                    let _e587 = phi_10698_;
                    phi_10690_ = _e583;
                    phi_10685_ = _e585;
                    phi_10683_ = _e587;
                    phi_10678_ = (_e498 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e617 = local_3;
            phi_10677_ = _e617;
            let _e620 = local_4;
            phi_10676_ = _e620;
            let _e623 = local_5;
            phi_10675_ = _e623;
            phi_10674_ = (_e464 + 1i);
        }
    }
    let _e591 = local;
    let _e596 = (1f - _e454);
    let _e601 = local_1;
    gChB = (f32(_e601) / sqrt(((_e454 * _e454) + (_e596 * _e596))));
    let _e605 = (1f - _e440);
    let _e611 = local_2;
    param_15 = (vec4<f32>(_e611) * ((1f / sqrt(max(_e591, 0.0001f))) / sqrt(((_e440 * _e440) + (_e605 * _e605)))));
    let _e614 = chOut_u0028_vf4_u003b((&param_15));
    return _e614;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e418 = (*l_1);
    (*l_1) = clamp(_e418, 0f, 8f);
    let _e420 = (*l_1);
    let _e423 = (exp2(ceil(_e420)) * 0.00048828125f);
    let _e425 = (*u_1)[0u];
    let _e428 = (*u_1)[1u];
    let _e435 = (*l_1);
    let _e436 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e425), ((2f + clamp(fract(_e428), _e423, (1f - _e423))) * 0.3333333f)), _e435);
    return _e436;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e419 = (*p_3);
    param_16 = (_e419 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e421 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e421).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e419 = (*p_4);
    param_18 = _e419;
    let _e420 = nz2_u0028_vf3_u003b((&param_18));
    let _e424 = (*p_4);
    param_19 = ((_e424 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e427 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e420) * f16(0.5f)) + (vec2<f16>(_e427) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e417 = (*we);
    return smoothstep(25f, 150f, _e417);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e418 = (*sp);
    let _e420 = (*sp);
    let _e422 = (*h);
    return (((13736f * _e418) * _e420) * _e422);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1495_: bool;

    let _e424 = (*q);
    let _e425 = (*dir_1);
    let _e427 = (*dx);
    let _e431 = global.uDomain;
    let _e433 = textureSample(uState, uState_s, ((_e424 - ((_e425 * 1.5f) * _e427)) / _e431));
    a_2 = _e433;
    let _e434 = (*q);
    let _e435 = (*dir_1);
    let _e437 = (*dx);
    let _e441 = textureSample(uState, uState_s, ((_e434 + ((_e435 * 1.5f) * _e437)) / _e431));
    b_1 = _e441;
    let _e443 = a_2[0u];
    let _e444 = (_e443 < 0.004f);
    phi_1495_ = _e444;
    if !(_e444) {
        let _e447 = b_1[0u];
        phi_1495_ = (_e447 < 0.004f);
    }
    let _e450 = phi_1495_;
    if _e450 {
        return 0f;
    }
    let _e452 = length(_e433.yz);
    let _e453 = a_2[0u];
    let _e460 = b_1[0u];
    let _e465 = global.uJumpFr;
    let _e473 = b_1[0u];
    let _e474 = a_2[0u];
    param_20 = _e452;
    let _e478 = a_2[0u];
    param_21 = _e478;
    let _e479 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e479;
    let _e480 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e465, f32((f16(_e465) + f16(1f))), (_e452 / sqrt((9.81f * _e453)))) * smoothstep(1f, 0.7f, (length(_e441.yz) / sqrt((9.81f * _e460))))) * smoothstep(1.15f, 1.6f, (_e473 / _e474))) * _e480);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e419 = (*v);
    if all((_e419 == vec2<f32>(0f, 0f))) {
        let _e422 = (*x_3);
        param_23 = _e422;
        let _e423 = nz2_u0028_vf3_u003b((&param_23));
        return _e423;
    }
    let _e425 = (*x_3)[2u];
    let _e426 = floor(_e425);
    let _e427 = (*x_3)[2u];
    let _e428 = (_e427 - _e426);
    let _e434 = ((vec2<f32>(37f, 17f) * (_e426 - (floor((_e426 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e435 = (*x_3);
    let _e437 = (*v);
    let _e439 = (_e435.xy - (_e437 * _e428));
    let _e440 = (*x_3);
    let _e442 = (*v);
    let _e445 = (_e440.xy - (_e442 * (_e428 - 1f)));
    let _e446 = floor(_e439);
    let _e447 = floor(_e445);
    let _e448 = (_e439 - _e446);
    let _e449 = (_e445 - _e447);
    let _e465 = textureSampleLevel(uNz, uNz_s, (((_e446 + _e434) + ((_e448 * _e448) * (vec2<f32>(3f, 3f) - (_e448 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e471 = textureSampleLevel(uNz, uNz_s, (((_e447 + _e434) + ((_e449 * _e449) * (vec2<f32>(3f, 3f) - (_e449 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e465).xz, vec4<f16>(_e471).yw, vec2(f16(((_e428 * _e428) * (3f - (2f * _e428)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10704_: vec2<f32>;

    let _e419 = global.uRide;
    if (_e419 > 0f) {
        let _e421 = vRd;
        let _e423 = (*s);
        let _e424 = (*r);
        let _e427 = (*r);
        let _e430 = vRd[2u];
        phi_10704_ = ((_e421.xy * (_e423 / _e424)) * min(1f, ((_e419 * _e427) / max(_e430, 0.001f))));
    } else {
        phi_10704_ = vec2<f32>(0f, 0f);
    }
    let _e436 = phi_10704_;
    return _e436;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10706_: f16;
    var phi_10705_: i32;
    var phi_10707_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e426 = (*dd)[1u];
    let _e428 = (*dd)[0u];
    let _e430 = (atan2(_e426, _e428) * 2.5464797f);
    let _e431 = floor(_e430);
    let _e433 = smoothstep(0.15f, 0.85f, (_e430 - _e431));
    let _e434 = (*s_1);
    param_24 = _e434;
    let _e435 = (*r_1);
    param_25 = _e435;
    let _e436 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10706_ = f16(0f);
    phi_10705_ = 0i;
    loop {
        let _e439 = phi_10706_;
        let _e441 = phi_10705_;
        local_6 = _e439;
        if (_e441 < 2i) {
            let _e444 = (_e431 + f32(_e441));
            let _e445 = (_e444 * 0.392699f);
            let _e448 = vec2<f32>(cos(_e445), sin(_e445));
            e_1 = _e448;
            let _e450 = e_1[1u];
            let _e453 = e_1[0u];
            let _e454 = vec2<f32>(-(_e450), _e453);
            if (_e441 == 0i) {
                phi_10707_ = (f16(1f) - f16(_e433));
            } else {
                phi_10707_ = f16(_e433);
            }
            let _e461 = phi_10707_;
            let _e462 = (*p_5);
            let _e464 = (*s_1);
            let _e472 = (*p_5);
            let _e474 = (*s_1);
            let _e478 = global.uRun[2u];
            let _e481 = global.uTime;
            let _e482 = (*r_1);
            param_26 = vec3<f32>(((dot(_e462, _e454) * _e464) + (17f * (_e444 - (floor((_e444 / 16f)) * 16f)))), ((dot(_e472, _e448) * _e474) / _e478), (_e481 * _e482));
            param_27 = vec2<f32>(dot(_e436, _e454), (dot(_e436, _e448) / _e478));
            let _e489 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e439 + (_e461 * (vec2<f16>(_e489).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e510 = local_7;
            phi_10706_ = _e510;
            phi_10705_ = (_e441 + 1i);
        }
    }
    let _e497 = f16(_e433);
    let _e500 = (f16(1f) - _e497);
    let _e505 = local_6;
    return f32((_e505 / sqrt(((_e497 * _e497) + (_e500 * _e500)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e420 = (*f_1);
    let _e421 = (*f_1);
    let _e423 = (*f_1);
    g = ((_e420 * _e421) * (vec2<f32>(3f, 3f) - (_e423 * 2f)));
    let _e427 = (*f_1);
    let _e429 = (*f_1);
    d_1 = ((_e427 * 6f) * (vec2<f32>(1f, 1f) - _e429));
    let _e433 = (*c_1)[3u];
    let _e435 = (*c_1)[2u];
    let _e437 = g[0u];
    let _e441 = mix(f16(_e433), f16(_e435), f16(_e437));
    let _e443 = (*c_1)[0u];
    let _e445 = (*c_1)[1u];
    let _e446 = g[0u];
    let _e450 = mix(f16(_e443), f16(_e445), f16(_e446));
    let _e452 = g[1u];
    let _e456 = d_1[0u];
    let _e457 = (*c_1)[2u];
    let _e458 = (*c_1)[3u];
    let _e462 = (*c_1)[1u];
    let _e463 = (*c_1)[0u];
    let _e467 = g[1u];
    let _e473 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e441, _e450, f16(_e452)), (f16(_e456) * mix((f16(_e457) - f16(_e458)), (f16(_e462) - f16(_e463)), f16(_e467))), (f16(_e473) * (_e450 - _e441))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e423 = (*x_4)[2u];
    let _e424 = floor(_e423);
    let _e425 = (*x_4)[2u];
    let _e426 = (_e425 - _e424);
    let _e432 = ((vec2<f32>(37f, 17f) * (_e424 - (floor((_e424 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e433 = (*x_4);
    let _e435 = (*v_1);
    let _e437 = (_e433.xy - (_e435 * _e426));
    let _e438 = (*x_4);
    let _e440 = (*v_1);
    let _e443 = (_e438.xy - (_e440 * (_e426 - 1f)));
    let _e444 = floor(_e437);
    let _e445 = floor(_e443);
    let _e452 = textureGather(0, uNz, uNz_s, ((_e444 + _e432) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e452;
    param_29 = (_e437 - _e444);
    let _e454 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e457 = textureGather(1, uNz, uNz_s, ((_e445 + _e432) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e457;
    param_31 = (_e443 - _e445);
    let _e459 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e454), vec3<f16>(_e459), vec3(f16(((_e426 * _e426) * (3f - (2f * _e426)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_10713_: vec3<f16>;
    var phi_10712_: f16;
    var phi_10711_: f16;
    var phi_10710_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e425 = f16(1f);
    let _e426 = f16(0.5f);
    phi_10713_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10712_ = _e425;
    phi_10711_ = _e426;
    phi_10710_ = 0i;
    loop {
        let _e428 = phi_10713_;
        let _e430 = phi_10712_;
        let _e432 = phi_10711_;
        let _e434 = phi_10710_;
        local_8 = _e428;
        if (_e434 < 3i) {
            let _e436 = (*oct);
            if (_e434 >= _e436) {
                break;
            }
            let _e440 = (*s_2);
            param_32 = _e440;
            let _e441 = (*r_2);
            param_33 = _e441;
            let _e442 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e443 = (*p_6);
            param_34 = _e443;
            param_35 = _e442;
            let _e444 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e448 = (*p_6);
            (*p_6) = ((_e448 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e451 = (*s_2);
            (*s_2) = (_e451 * 2.02f);
            let _e453 = (*r_2);
            (*r_2) = (_e453 * 2.02f);
            local_9 = (_e428 + ((vec3<f16>(_e425, _e430, _e430) * _e432) * vec3<f16>(_e444)));
            local_10 = (_e430 * f16(2.02f));
            local_11 = (_e432 * _e426);
            continue;
        } else {
            break;
        }
        continuing {
            let _e464 = local_9;
            phi_10713_ = _e464;
            let _e467 = local_10;
            phi_10712_ = _e467;
            let _e470 = local_11;
            phi_10711_ = _e470;
            phi_10710_ = (_e434 + 1i);
        }
    }
    let _e460 = local_8;
    return vec3<f32>(_e460);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e417 = (*v_2);
    let _e418 = bitcast<u32>(_e417);
    let _e434 = ((((_e418 >> bitcast<u32>(13u)) & 1023u) | (((((_e418 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e418 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e434 & 255u)) * 0.003921569f), (f32((_e434 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e418 = global.uCam;
    let _e419 = (*fc);
    let _e421 = global.uRes;
    let _e426 = global.uRes[1u];
    let _e430 = global.uFov;
    let _e431 = (((_e419 - (_e421 * 0.5f)) / vec2(_e426)) * _e430);
    return normalize((_e418 * vec3<f32>(_e431.x, _e431.y, 1f)));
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
    var param_84: vec3<f32>;
    var a0_: vec2<f32>;
    var param_85: vec3<f32>;
    var a1_1: vec2<f32>;
    var param_86: vec3<f32>;
    var a2_1: vec2<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var fd: vec4<f32>;
    var param_90: vec3<f32>;
    var tn: vec4<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var cb: vec4<f32>;
    var param_100: vec2<f32>;
    var param_101: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_102: vec2<f32>;
    var param_103: f32;
    var tb: vec4<f32>;
    var param_104: vec2<f32>;
    var param_105: f32;
    var on: vec2<f32>;
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec2<f32>;
    var tc: vec4<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: f32;
    var param_131: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var param_148: f32;
    var param_149: f32;
    var param_150: f32;
    var param_151: f32;
    var param_152: f32;
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var phi_7571_: f16;
    var phi_7536_: f32;
    var phi_1867_: bool;
    var phi_7537_: f32;
    var phi_7538_: vec2<f16>;
    var phi_7539_: f32;
    var phi_7540_: vec2<f32>;
    var phi_7545_: f32;
    var phi_7547_: vec2<f32>;
    var phi_7842_: f16;
    var phi_7546_: vec2<f32>;
    var phi_7557_: i32;
    var phi_2234_: bool;
    var phi_9453_: vec2<f16>;
    var phi_9451_: vec2<f16>;
    var phi_7912_: f16;
    var phi_8844_: f16;
    var phi_7741_: f16;
    var phi_7585_: f32;
    var phi_2426_: bool;
    var phi_2432_: bool;
    var phi_7622_: f16;
    var phi_2465_: bool;
    var phi_8327_: f16;
    var phi_2480_: bool;
    var phi_2486_: bool;
    var phi_2492_: bool;
    var phi_7611_: f32;
    var phi_7609_: f32;
    var phi_7608_: f32;
    var phi_7607_: i32;
    var phi_10008_: f32;
    var phi_10009_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8331_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7613_: f32;
    var phi_7614_: f32;
    var phi_8323_: f16;
    var phi_2670_: bool;
    var phi_7664_: f32;
    var phi_7666_: f32;
    var phi_2781_: bool;
    var phi_7667_: f32;
    var phi_7671_: f32;
    var phi_7679_: f16;
    var phi_7680_: f16;
    var phi_7681_: vec2<f32>;
    var phi_7682_: f16;
    var phi_7683_: f16;
    var phi_7684_: f16;
    var phi_7696_: f16;
    var phi_7692_: f16;
    var phi_7706_: f16;
    var phi_7693_: f16;
    var phi_7689_: f16;
    var phi_7701_: f32;
    var phi_7721_: f16;
    var phi_9280_: f16;
    var phi_7782_: f16;
    var phi_7800_: f16;
    var phi_7814_: f16;
    var phi_3329_: bool;
    var phi_7878_: f32;
    var phi_3392_: bool;
    var phi_3393_: bool;
    var phi_7935_: f32;
    var phi_7961_: f16;
    var phi_7962_: f16;
    var phi_7969_: f16;
    var phi_7974_: f16;
    var phi_7968_: f16;
    var phi_3680_: bool;
    var phi_9613_: vec2<f32>;
    var phi_9612_: vec2<f32>;
    var phi_7981_: f32;
    var phi_7982_: f16;
    var phi_7998_: f16;
    var phi_8000_: f16;
    var phi_3918_: bool;
    var phi_3924_: bool;
    var phi_8012_: f16;
    var phi_8017_: f16;
    var phi_3982_: bool;
    var phi_8019_: f16;
    var phi_8032_: f16;
    var phi_8562_: f16;
    var phi_8519_: f16;
    var phi_8220_: f16;
    var phi_8192_: f16;
    var phi_8164_: f16;
    var phi_8093_: f16;
    var phi_8068_: f16;
    var phi_8058_: f16;
    var phi_8038_: f16;
    var phi_8021_: f16;
    var phi_8020_: i32;
    var phi_9581_: f32;
    var phi_4088_: bool;
    var phi_9597_: bool;
    var phi_9619_: f16;
    var phi_9626_: f16;
    var phi_9628_: f16;
    var phi_9945_: f16;
    var phi_4323_: bool;
    var phi_9640_: f32;
    var phi_9641_: f16;
    var phi_9642_: f16;
    var phi_9643_: f16;
    var phi_10128_: f16;
    var phi_9735_: f16;
    var phi_9730_: f16;
    var phi_9724_: f16;
    var phi_10127_: f16;
    var phi_10105_: f16;
    var phi_10073_: f16;
    var phi_10040_: f16;
    var phi_9733_: f16;
    var phi_9728_: f16;
    var phi_9723_: f16;
    var phi_9721_: f16;
    var phi_9905_: f16;
    var phi_9845_: f16;
    var phi_9747_: f16;
    var phi_10125_: f16;
    var phi_10103_: f16;
    var phi_10071_: f16;
    var phi_10038_: f16;
    var phi_9904_: f16;
    var phi_9844_: f16;
    var phi_9765_: f16;
    var phi_9795_: f16;
    var phi_9786_: f32;
    var phi_9790_: f32;
    var phi_9792_: f16;
    var phi_10195_: f16;
    var phi_9875_: f16;
    var phi_10194_: f16;
    var phi_9874_: f16;
    var phi_9938_: f16;
    var phi_10391_: f16;
    var phi_10390_: f16;
    var phi_10379_: f16;
    var phi_10197_: f16;
    var phi_10192_: f16;
    var phi_10187_: f16;
    var phi_10119_: f16;
    var phi_10116_: f16;
    var phi_10097_: f16;
    var phi_10065_: f16;
    var phi_10032_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9102_: f16;
    var phi_8274_: f16;
    var phi_9101_: f16;
    var phi_8707_: f16;
    var phi_8558_: f16;
    var phi_8515_: f16;
    var phi_8273_: f16;
    var phi_8216_: f16;
    var phi_8188_: f16;
    var phi_8160_: f16;
    var phi_8158_: f16;
    var phi_8270_: f16;
    var phi_5713_: bool;
    var phi_8370_: f16;
    var phi_8420_: f32;
    var phi_8417_: f32;
    var phi_8414_: f16;
    var phi_8411_: f16;
    var phi_8408_: f16;
    var phi_8375_: f16;
    var phi_8372_: f16;
    var phi_8369_: f16;
    var phi_8303_: i32;
    var phi_5851_: bool;
    var phi_10353_: f32;
    var phi_10347_: f32;
    var phi_10341_: f16;
    var phi_10335_: f16;
    var phi_10329_: f16;
    var phi_10351_: f32;
    var phi_10345_: f32;
    var phi_10339_: f16;
    var phi_10333_: f16;
    var phi_10327_: f16;
    var phi_9577_: f16;
    var phi_9560_: i32;
    var local_26: f32;
    var phi_10290_: f16;
    var phi_10291_: f16;
    var local_27: f32;
    var phi_8377_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8405_: f32;
    var phi_8428_: f16;
    var phi_8431_: f16;
    var phi_8430_: f16;
    var phi_8438_: f16;
    var phi_8437_: f16;
    var phi_8936_: f16;
    var phi_8676_: f16;
    var phi_8445_: f16;
    var phi_8469_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8470_: f16;
    var phi_8934_: f16;
    var phi_8674_: f16;
    var phi_8468_: f16;
    var phi_8590_: f16;
    var phi_9376_: f16;
    var phi_9165_: f16;
    var phi_9142_: f16;
    var phi_8932_: f16;
    var phi_8697_: f16;
    var phi_8692_: f16;
    var phi_8611_: f16;
    var phi_8589_: f16;
    var phi_8587_: f16;
    var phi_8604_: f16;
    var phi_8605_: f16;
    var phi_8606_: f16;
    var phi_8690_: f16;
    var phi_8975_: f16;
    var phi_8960_: f16;
    var phi_8769_: f16;
    var phi_6620_: bool;
    var phi_6621_: bool;
    var phi_8727_: f32;
    var phi_8765_: f16;
    var phi_6689_: bool;
    var phi_8784_: f16;
    var phi_8907_: f16;
    var phi_8906_: f16;
    var phi_8908_: f16;
    var phi_6777_: bool;
    var phi_8918_: f16;
    var phi_6812_: bool;
    var phi_8919_: f16;
    var phi_8921_: f16;
    var phi_9351_: f16;
    var phi_9178_: f16;
    var phi_9129_: f16;
    var phi_8982_: f16;
    var phi_9047_: f32;
    var phi_9525_: vec2<f16>;
    var phi_9179_: f16;
    var phi_9352_: f16;
    var phi_7210_: bool;
    var phi_9539_: f16;
    var phi_9398_: f32;
    var phi_7302_: bool;
    var phi_9531_: f16;
    var phi_9530_: f16;
    var phi_9529_: f16;
    var phi_9405_: f16;
    var phi_9551_: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;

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
    let _e584 = gl_FragCoord_1;
    let _e585 = _e584.xy;
    let _e586 = vec2<i32>(_e585);
    let _e589 = vec3<i32>(_e586.x, _e586.y, 1i);
    let _e595 = textureLoad(uGA, vec2<i32>(_e589.x, _e589.y), i32(_e589.z), 0i);
    m0_ = _e595;
    let _e597 = m0_[0u];
    if (_e597 == 0f) {
        let _e600 = (_e586 - (_e586 & vec2<i32>(1i, 1i)));
        let _e603 = vec3<i32>(_e600.x, _e600.y, 1i);
        let _e609 = textureLoad(uGA, vec2<i32>(_e603.x, _e603.y), i32(_e603.z), 0i);
        let _e611 = (_e600 + vec2<i32>(1i, 0i));
        let _e614 = vec3<i32>(_e611.x, _e611.y, 1i);
        let _e620 = textureLoad(uGA, vec2<i32>(_e614.x, _e614.y), i32(_e614.z), 0i);
        let _e623 = (_e600 + vec2<i32>(0i, 1i));
        let _e626 = vec3<i32>(_e623.x, _e623.y, 1i);
        let _e632 = textureLoad(uGA, vec2<i32>(_e626.x, _e626.y), i32(_e626.z), 0i);
        let _e635 = (_e600 + vec2<i32>(1i, 1i));
        let _e638 = vec3<i32>(_e635.x, _e635.y, 1i);
        let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
        if ((((_e609.x + _e620.x) + _e632.x) + _e644.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e585;
    let _e648 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e648;
    let _e649 = m0_[0u];
    let _e651 = m0_[1u];
    let _e652 = (_e649 + _e651);
    let _e654 = global.uEye;
    let _e656 = (_e654 + (_e648 * _e652));
    P_1 = _e656;
    vGr = _e595.zw;
    let _e658 = vGr;
    let _e659 = length(_e658);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e660 = vec3<i32>(_e586.x, _e586.y, 2i);
    let _e666 = textureLoad(uGA, vec2<i32>(_e660.x, _e660.y), i32(_e660.z), 0i);
    m1_ = _e666;
    let _e667 = vec3<i32>(_e586.x, _e586.y, 3i);
    let _e673 = textureLoad(uGA, vec2<i32>(_e667.x, _e667.y), i32(_e667.z), 0i);
    m2_ = _e673;
    let _e674 = vec3<i32>(_e586.x, _e586.y, 4i);
    let _e680 = textureLoad(uGA, vec2<i32>(_e674.x, _e674.y), i32(_e674.z), 0i);
    m3_ = _e680;
    let _e682 = m1_[0u];
    let _e683 = _e666.xy;
    let _e689 = m1_[1u];
    vN = vec3<f32>(_e682, sqrt(max((1f - dot(_e683, _e683)), 0f)), _e689);
    let _e692 = m2_[0u];
    vRd = vec3<f32>(_e666.z, _e666.w, _e692);
    let _e697 = m2_[1u];
    vG = _e697;
    let _e699 = m2_[3u];
    param_37 = _e699;
    let _e700 = two_u0028_f1_u003b((&param_37));
    a_3 = _e700;
    let _e702 = a_3[0u];
    vW = (0.5f + (0.5f * _e702));
    let _e706 = a_3[1u];
    vJ = _e706;
    let _e708 = m3_[0u];
    param_38 = _e708;
    let _e709 = two_u0028_f1_u003b((&param_38));
    a_3 = _e709;
    let _e710 = a_3[0u];
    vK = _e710;
    let _e712 = m3_[1u];
    param_39 = _e712;
    let _e713 = two_u0028_f1_u003b((&param_39));
    a_3 = _e713;
    let _e715 = global.uOneSheet;
    let _e716 = (_e715 > 0.5f);
    if _e716 {
        phi_7571_ = f16(0f);
    } else {
        let _e718 = a_3[0u];
        phi_7571_ = f16(_e718);
    }
    let _e721 = phi_7571_;
    let _e722 = a_3[1u];
    let _e724 = m3_[2u];
    param_40 = _e724;
    let _e725 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e725.x, _e725.y, 0f);
    let _e730 = m3_[3u];
    param_41 = _e730;
    let _e731 = two_u0028_f1_u003b((&param_41));
    a_3 = _e731;
    let _e732 = a_3[0u];
    fU[2u] = _e732;
    let _e735 = m2_[2u];
    let _e736 = a_3[1u];
    dU = vec2<f32>(_e735, _e736);
    let _e738 = _e656.xz;
    let _e740 = global.uDomain;
    let _e741 = (_e738 / _e740);
    let _e743 = global.uFwY;
    let _e745 = P_1[1u];
    let _e747 = (_e738 - (_e743 * _e745));
    let _e748 = textureSample(uState, uState_s, _e741);
    st = _e748;
    let _e750 = st[0u];
    let _e752 = f16(0f);
    let _e754 = f32(max(f16(_e750), _e752));
    let _e756 = dU[1u];
    phi_7536_ = _e754;
    if (_e756 > 0f) {
        let _e759 = dU[0u];
        let _e761 = dU[1u];
        phi_7536_ = mix(_e754, min(_e754, _e759), _e761);
    }
    let _e764 = phi_7536_;
    let _e765 = st;
    let _e768 = length(vec4<f16>(_e765).yz);
    let _e769 = f32(_e768);
    let _e772 = global.uFlmH[1u];
    let _e773 = (_e772 > 0f);
    phi_1867_ = _e773;
    if _e773 {
        phi_1867_ = (_e715 < 0.5f);
    }
    let _e776 = phi_1867_;
    if _e776 {
        let _e780 = global.uFlmH[2u];
        let _e783 = f16(1f);
        let _e794 = global.uFlmH[0u];
        phi_7537_ = (max(smoothstep(1f, 2f, _e659), ((_e780 * smoothstep(0.4f, 0.8f, _e659)) * f32((_e783 - smoothstep(f16(0.7f), f16(1.2f), (_e768 * _e783)))))) * (1f - smoothstep(_e794, _e772, (_e764 / sqrt((1f + (_e659 * _e659)))))));
    } else {
        phi_7537_ = 0f;
    }
    let _e803 = phi_7537_;
    if (_e769 > 0.0001f) {
        let _e805 = st;
        phi_7538_ = (vec4<f16>(_e805).yz / vec2(_e768));
    } else {
        phi_7538_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e812 = phi_7538_;
    let _e813 = vec2<f32>(_e812);
    dir_2 = _e813;
    let _e816 = global.uFoamWp[0u];
    let _e818 = f16(1f);
    phi_7842_ = _e818;
    phi_7546_ = _e741;
    if (_e816 > 0f) {
        let _e820 = (vec2(_e816) / _e740);
        k = _e820;
        let _e822 = textureSample(uAir, uAir_s, (_e741 + _e820));
        let _e826 = textureSample(uAir, uAir_s, (_e741 - _e820));
        let _e830 = k[0u];
        let _e832 = k[1u];
        let _e836 = textureSample(uAir, uAir_s, (_e741 + vec2<f32>(_e830, -(_e832))));
        let _e839 = k[0u];
        let _e841 = k[1u];
        let _e844 = textureSample(uAir, uAir_s, (_e741 + vec2<f32>(-(_e839), _e841)));
        let _e847 = vec4<f16>(vec4<f16>(_e822).x, vec4<f16>(_e826).x, vec4<f16>(_e836).x, vec4<f16>(_e844).x);
        a4_ = vec4<f32>(_e847);
        let _e852 = a4_[0u];
        let _e854 = a4_[1u];
        let _e859 = a4_[2u];
        let _e861 = a4_[3u];
        let _e867 = st[3u];
        let _e868 = textureSample(uTrc, uTrc_s, _e741);
        phi_7547_ = _e741;
        if (max(f32(max(max(f16(_e852), f16(_e854)), max(f16(_e859), f16(_e861)))), f32(max(f16(_e867), vec4<f16>(_e868).y))) > 0.02f) {
            let _e880 = global.uFoamWp[1u];
            let _e881 = ((_e738 * 1f) * _e880);
            let _e883 = global.uRide;
            if (_e883 > 0f) {
                let _e886 = global.uChurnC;
                phi_7539_ = _e886;
            } else {
                phi_7539_ = 0.45f;
            }
            let _e888 = phi_7539_;
            let _e890 = global.uTime;
            let _e891 = (_e890 * _e888);
            param_42 = _e880;
            param_43 = _e888;
            let _e895 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e881.x, _e881.y, _e891);
            param_45 = _e895;
            let _e896 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e898 = vec2(f16(0.5f));
            let _e903 = ((_e881 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e880);
            param_47 = (2f * _e888);
            let _e910 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e903.x, _e903.y, (_e891 * 2f));
            param_49 = _e910;
            let _e911 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e919 = (_e741 + (_e820 * ((vec2<f32>((vec2<f16>(_e896) - _e898)) * 2.2f) + (vec2<f32>((vec2<f16>(_e911) - _e898)) * 1.1f))));
            let _e921 = global.uFmW;
            let _e922 = (_e921 > 0f);
            if _e922 {
                phi_7540_ = (_e741 + ((_e919 - _e741) * 1.6f));
            } else {
                phi_7540_ = _e919;
            }
            let _e927 = phi_7540_;
            let _e928 = textureSample(uState, uState_s, _e927);
            if _e922 {
                phi_7545_ = smoothstep(0f, 0.5f, (_e928.x / max(_e764, 0.003f)));
            } else {
                phi_7545_ = step(0.003f, _e928.x);
            }
            let _e935 = phi_7545_;
            phi_7547_ = mix(_e741, _e919, vec2(_e935));
        }
        let _e939 = phi_7547_;
        phi_7842_ = dot(_e847, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7546_ = _e939;
    }
    let _e941 = phi_7842_;
    let _e943 = phi_7546_;
    let _e944 = textureSample(uState, uState_s, _e943);
    st[3u] = f32(vec4<f16>(_e944).w);
    let _e949 = st[3u];
    let _e950 = st[3u];
    let _e951 = fU[2u];
    let _e956 = f16(_e722);
    st[3u] = f32(mix(f16(_e949), min(f16(_e950), f16(_e951)), _e956));
    let _e959 = st;
    let _e963 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7557_ = 0i;
    loop {
        let _e969 = phi_7557_;
        if (_e969 < 5i) {
            let _e974 = textureSample(uTrc, uTrc_s, (_e943 - ((((vec2<f32>(vec4<f16>(_e959).yz) * _e963) / _e740) * 0.25f) * f32(_e969))));
            let _e976 = tr2_;
            tr2_ = (_e976 + _e974.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7557_ = (_e969 + 1i);
        }
    }
    let _e979 = tr2_;
    tr2_ = (_e979 * 0.2f);
    let _e982 = tr2_[0u];
    let _e984 = tr2_[1u];
    let _e985 = tr2_[1u];
    let _e987 = fU[1u];
    let _e989 = mix(_e984, min(_e985, _e987), _e722);
    let _e990 = textureSample(uAir, uAir_s, _e943);
    let _e994 = smoothstep(0.45f, 0.9f, (_e990.x * smoothstep(0.003f, 0.012f, _e764)));
    let _e995 = st[3u];
    let _e997 = f16(0.9f);
    let _e999 = textureSample(uAir, uAir_s, _e943);
    let _e1002 = max((f16(_e995) * _e997), vec4<f16>(_e999).x);
    let _e1003 = f32(_e1002);
    let _e1006 = ((_e994 > 0.01f) || (_e1003 > 0.15f));
    phi_2234_ = _e1006;
    if _e1006 {
        let _e1008 = global.uChurnS;
        phi_2234_ = (_e1008 > 0f);
    }
    let _e1011 = phi_2234_;
    let _e1012 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1013 = f16(0.5f);
    phi_9451_ = _e1012;
    phi_7912_ = _e1013;
    if _e1011 {
        let _e1015 = global.uChurnS;
        let _e1016 = (_e747 * _e1015);
        let _e1018 = global.uTime;
        let _e1020 = global.uChurnC;
        param_50 = vec3<f32>(_e1016.x, _e1016.y, ((_e1018 * _e1020) * 1.7f));
        param_51 = 3i;
        param_52 = _e1015;
        param_53 = (_e1020 * 1.7f);
        let _e1027 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1027;
        let _e1029 = bS[0u];
        phi_9453_ = _e1012;
        if ((_e994 > 0f) && (f32(_e721) < 0.995f)) {
            let _e1037 = global.uChurnN;
            phi_9453_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1027).yz) * _e1037) * _e1015) * _e994));
        }
        let _e1044 = phi_9453_;
        phi_9451_ = _e1044;
        phi_7912_ = f16(_e1029);
    }
    let _e1047 = phi_9451_;
    let _e1049 = phi_7912_;
    swG = vec2<f32>(0f, 0f);
    phi_8844_ = _e1013;
    phi_7741_ = _e1013;
    if ((_e1003 > 0.1f) || (_e989 > 0.1f)) {
        let _e1054 = global.uChurnS;
        let _e1056 = ((_e747 * _e1054) * 0.22f);
        let _e1058 = global.uTime;
        let _e1060 = global.uChurnC;
        let _e1061 = (_e1058 * _e1060);
        param_54 = vec3<f32>(_e1056.x, _e1056.y, (_e1061 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1054 * 0.22f);
        param_57 = (_e1060 * 0.7f);
        let _e1068 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1072 = (vec3<f16>(_e1068) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1072);
        let _e1075 = q_1[0u];
        swG = vec2<f32>(_e1072.yz);
        let _e1082 = dir_2[1u];
        let _e1086 = dir_2[0u];
        dq = vec2<f32>(dot(_e738, _e813), dot(_e738, vec2<f32>(vec2<f16>(-(f16(_e1082)), f16(_e1086)))));
        let _e1093 = dq[0u];
        let _e1097 = dq[1u];
        param_58 = vec3<f32>(((_e1093 * _e1054) * 0.2f), ((_e1097 * _e1054) * 0.8f), (_e1061 * 0.5f));
        let _e1102 = nz3_u0028_vf3_u003b((&param_58));
        phi_8844_ = f16(_e1102);
        phi_7741_ = clamp(f16(_e1075), _e752, _e818);
    }
    let _e1105 = phi_8844_;
    let _e1107 = phi_7741_;
    let _e1108 = f32(_e721);
    phi_7585_ = _e764;
    if (_e1108 > 0f) {
        phi_7585_ = (_e764 * mix(1f, (1f / sqrt((1f + (_e659 * _e659)))), _e1108));
    }
    let _e1117 = phi_7585_;
    let _e1120 = sqrt((9.81f * max(_e1117, 0.0001f)));
    let _e1124 = global.uChute[0u];
    let _e1125 = f16(2f);
    let _e1126 = f16(4f);
    let _e1127 = f16((_e769 / _e1120));
    let _e1130 = (_e1124 * f32(smoothstep(_e1125, _e1126, _e1127)));
    param_59 = _e769;
    param_60 = _e1117;
    let _e1131 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1131;
    let _e1132 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1136 = st[3u];
    let _e1137 = f16(0.05f);
    let _e1138 = f16(0.75f);
    let _e1141 = f16(((_e1130 * _e1132) * smoothstep(0.001f, 0.004f, _e1117)));
    let _e1142 = (_e1141 * smoothstep(_e1137, _e1138, f16(_e1136)));
    let _e1143 = f16(0.25f);
    let _e1144 = smoothstep(_e752, _e1143, _e1142);
    let _e1147 = global.uChE;
    let _e1148 = (_e1147 > 0f);
    phi_2426_ = _e1148;
    if _e1148 {
        let _e1151 = global.uChV[0u];
        phi_2426_ = (_e1151 > 0f);
    }
    let _e1154 = phi_2426_;
    phi_2432_ = _e1154;
    if _e1154 {
        let _e1157 = global.uShJ[1u];
        phi_2432_ = (_e1157 > 0f);
    }
    let _e1160 = phi_2432_;
    phi_7622_ = _e1144;
    if _e1160 {
        let _e1164 = st[3u];
        phi_7622_ = f16(max(f32(_e1144), ((_e1147 * f32(smoothstep(_e752, _e1013, _e1141))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1164))))));
    }
    let _e1174 = phi_7622_;
    let _e1175 = textureSample(uAir, uAir_s, _e943);
    aT = _e1175;
    let _e1177 = global.uChJ;
    let _e1178 = (_e1177 > 0f);
    phi_2465_ = _e1178;
    if _e1178 {
        let _e1180 = aT[3u];
        phi_2465_ = (_e1180 < 0f);
    }
    let _e1183 = phi_2465_;
    phi_8327_ = _e752;
    if _e1183 {
        let _e1185 = aT[3u];
        phi_8327_ = f16(-(_e1185));
    }
    let _e1189 = phi_8327_;
    let _e1191 = global.uLipS;
    let _e1192 = (_e1191 > 0f);
    phi_2480_ = _e1192;
    if _e1192 {
        let _e1194 = aT[0u];
        phi_2480_ = (_e1194 > 0.5f);
    }
    let _e1197 = phi_2480_;
    phi_2486_ = _e1197;
    if _e1197 {
        phi_2486_ = (_e1117 < 0.25f);
    }
    let _e1200 = phi_2486_;
    phi_2492_ = _e1200;
    if _e1200 {
        phi_2492_ = (f32((_e768 * _e818)) > 0.3f);
    }
    let _e1205 = phi_2492_;
    phi_8323_ = _e1189;
    if _e1205 {
        let _e1206 = textureDimensions(uAir, 0i);
        let _e1207 = vec2<i32>(_e1206);
        let _e1210 = ((_e943 * vec2<f32>(_e1207)) - vec2<f32>(0.5f, 0.5f));
        let _e1211 = floor(_e1210);
        fA = (_e1210 - _e1211);
        phi_7611_ = 0f;
        phi_7609_ = 0f;
        phi_7608_ = 0f;
        phi_7607_ = 0i;
        loop {
            let _e1215 = phi_7611_;
            let _e1217 = phi_7609_;
            let _e1219 = phi_7608_;
            let _e1221 = phi_7607_;
            local_12 = _e1217;
            local_13 = _e1219;
            local_14 = _e1219;
            local_15 = _e1215;
            local_16 = _e1219;
            local_17 = _e1215;
            local_18 = _e1219;
            local_39 = _e1219;
            if (_e1221 < 4i) {
                let _e1226 = vec2<i32>((_e1221 & 1i), (_e1221 >> bitcast<u32>(1i)));
                kA = _e1226;
                let _e1228 = kA[0u];
                if (_e1228 == 1i) {
                    let _e1231 = fA[0u];
                    phi_10008_ = _e1231;
                } else {
                    let _e1233 = fA[0u];
                    phi_10008_ = (1f - _e1233);
                }
                let _e1236 = phi_10008_;
                let _e1238 = kA[1u];
                if (_e1238 == 1i) {
                    let _e1241 = fA[1u];
                    phi_10009_ = _e1241;
                } else {
                    let _e1243 = fA[1u];
                    phi_10009_ = (1f - _e1243);
                }
                let _e1246 = phi_10009_;
                let _e1247 = (_e1236 * _e1246);
                let _e1251 = textureLoad(uAir, clamp((vec2<i32>(_e1211) + _e1226), vec2<i32>(0i, 0i), (_e1207 - vec2<i32>(1i, 1i))), 0i);
                local_36 = (_e1215 + (_e1247 * max(_e1251.w, 0f)));
                local_37 = (_e1217 + select(0f, _e1247, (_e1251.w < 0f)));
                local_38 = (_e1219 + (_e1247 * abs(_e1251.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4992 = local_36;
                phi_7611_ = _e4992;
                let _e4995 = local_37;
                phi_7609_ = _e4995;
                let _e4998 = local_38;
                phi_7608_ = _e4998;
                phi_7607_ = (_e1221 + 1i);
            }
        }
        phi_8331_ = _e1189;
        if _e1178 {
            let _e1264 = local_12;
            let _e1267 = local_13;
            phi_8331_ = f16((_e1267 * smoothstep(0f, 0.3f, _e1264)));
        }
        let _e1271 = phi_8331_;
        let _e1273 = global.uChM;
        if (_e1273 > 1.5f) {
            let _e1276 = aT[3u];
            if (_e1276 < 0f) {
                let _e1279 = aT[3u];
                aT[3u] = (_e1279 * f32((_e1174 - _e818)));
            }
            let _e1282 = aT[3u];
            let _e1285 = local_14;
            let _e1288 = local_15;
            let _e1294 = local_16;
            let _e1297 = aT[0u];
            aT[3u] = mix(_e1282, (_e1294 * mix(f32((_e818 - _e1174)), 1f, smoothstep(0f, 1f, (_e1288 / max(_e1285, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1297));
        } else {
            let _e1301 = local_17;
            if (_e1301 > 0.01f) {
                let _e5013 = local_39;
                phi_7614_ = _e5013;
            } else {
                let _e1304 = aT[3u];
                if (_e1304 < 0f) {
                    let _e1307 = local_18;
                    phi_7613_ = -(_e1307);
                } else {
                    let _e1309 = aT[3u];
                    phi_7613_ = _e1309;
                }
                let _e1311 = phi_7613_;
                phi_7614_ = _e1311;
            }
            let _e1313 = phi_7614_;
            aT[3u] = _e1313;
        }
        phi_8323_ = _e1271;
    }
    let _e1316 = phi_8323_;
    let _e1318 = global.uChM;
    let _e1319 = (_e1318 > 0f);
    phi_2670_ = _e1319;
    if _e1319 {
        let _e1321 = aT[3u];
        phi_2670_ = (_e1321 < 0f);
    }
    let _e1324 = phi_2670_;
    if _e1324 {
        let _e1330 = aT[3u];
        aT[3u] = (_e1330 * mix(1f, f32((_e1174 - _e818)), min(_e1318, 1f)));
    }
    let _e1333 = aT[3u];
    let _e1335 = aT[0u];
    let _e1339 = aT[0u];
    let _e1340 = aT[0u];
    let _e1342 = fU[0u];
    aT[0u] = mix(_e1339, min(_e1340, _e1342), f32(_e956));
    let _e1346 = aT[0u];
    let _e1350 = (_e818 - f16(_e803));
    let _e1352 = ((_e1346 * smoothstep(0.003f, 0.012f, _e1117)) * f32(_e1350));
    let _e1354 = global.uAirP;
    let _e1355 = (_e1354 > 1.5f);
    if _e1355 {
        let _e1357 = aT[2u];
        phi_7664_ = ((_e1357 * _e1117) * clamp((_e1333 / max(_e1335, 0.02f)), 0f, 4f));
    } else {
        let _e1361 = global.uAirD;
        let _e1363 = aT[1u];
        let _e1367 = aT[0u];
        phi_7664_ = max(_e1361, (((_e1354 * _e1363) * min(_e1117, 0.6f)) * clamp((1f + log(max(_e1367, 0.001f))), 0f, 1f)));
    }
    let _e1375 = phi_7664_;
    let _e1377 = global.uAirS;
    let _e1379 = f16(_e1352);
    if _e1355 {
        phi_7666_ = _e1375;
    } else {
        phi_7666_ = min(_e1117, _e1375);
    }
    let _e1383 = phi_7666_;
    let _e1385 = (f32((f16(_e1377) * _e1379)) * _e1383);
    let _e1388 = global.uRun[0u];
    let _e1389 = (_e1388 > 0f);
    phi_2781_ = _e1389;
    if _e1389 {
        let _e1390 = aT[0u];
        let _e1391 = st[3u];
        phi_2781_ = (max(_e1390, f32(max(f16(_e1391), f16(_e989)))) > 0.05f);
    }
    let _e1399 = phi_2781_;
    phi_7706_ = _e752;
    phi_7693_ = _e1013;
    phi_7689_ = _e752;
    if _e1399 {
        let _e1401 = global.uRide;
        let _e1402 = (_e1401 > 0f);
        if _e1402 {
            let _e1403 = vRd;
            phi_7667_ = min(_e769, length(_e1403.xy));
        } else {
            phi_7667_ = _e769;
        }
        let _e1408 = phi_7667_;
        let _e1409 = (_e1408 / _e1120);
        let _e1417 = global.uRunB;
        if (_e1417 > 0.5f) {
            let _e1419 = vGr;
            phi_7671_ = dot(_e1419, _e813);
        } else {
            phi_7671_ = _e659;
        }
        let _e1422 = phi_7671_;
        let _e1431 = aT[0u];
        let _e1432 = st[3u];
        let _e1439 = (((smoothstep(1f, 5f, (((139f * _e1408) * _e1408) * _e1117)) * max(smoothstep(0.45f, 0.85f, _e1409), (0.6f * smoothstep(0.5f, 1f, _e1422)))) * f32((_e818 - smoothstep(_e752, _e1143, _e1174)))) * smoothstep(0.05f, 0.3f, max(_e1431, f32(max(f16(_e1432), f16(_e989))))));
        let _e1442 = global.uRunT[0u];
        phi_7679_ = f16(_e1439);
        if (_e1442 > 0f) {
            let _e1446 = global.uChurnS;
            let _e1450 = global.uRun[1u];
            let _e1451 = ((_e1117 * _e1446) * _e1450);
            let _e1454 = global.uRunT[1u];
            let _e1458 = global.uRunT[2u];
            let _e1461 = global.uRunT[3u];
            phi_7679_ = f16((_e1439 * (smoothstep(_e1442, _e1454, _e1451) * (1f - smoothstep(_e1458, _e1461, _e1451)))));
        }
        let _e1468 = phi_7679_;
        let _e1471 = global.uRunH[0u];
        phi_7680_ = _e1468;
        if (_e1471 > 0f) {
            let _e1475 = global.uRunH[1u];
            phi_7680_ = f16((f32(_e1468) * smoothstep(_e1471, _e1475, _e1385)));
        }
        let _e1481 = phi_7680_;
        phi_7696_ = _e1013;
        phi_7692_ = _e1481;
        if (f32(_e1481) > 0.01f) {
            if _e1402 {
                let _e1484 = vRd;
                phi_7681_ = _e1484.xy;
            } else {
                let _e1486 = st;
                phi_7681_ = vec2<f32>(vec4<f16>(_e1486).yz);
            }
            let _e1491 = phi_7681_;
            let _e1495 = (_e1491 / vec2(max(length(_e1491), 0.0001f)));
            let _e1497 = global.uChurnS;
            let _e1500 = global.uRun[1u];
            let _e1501 = (_e1497 * _e1500);
            let _e1503 = global.uChurnC;
            let _e1506 = global.uRun[3u];
            let _e1507 = (_e1503 * _e1506);
            let _e1509 = global.uFov;
            let _e1513 = global.uRes[1u];
            let _e1516 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e652 * _e1509) / _e1513) / max(sqrt(abs(_e1516)), 0.2f)) * _e1501))));
            let _e1526 = f_2[0u];
            phi_7682_ = _e752;
            if (_e1526 > 0f) {
                let _e1528 = f_2[0u];
                param_62 = _e747;
                param_63 = _e1495;
                param_64 = _e1501;
                param_65 = _e1507;
                let _e1531 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7682_ = (_e752 + ((_e1013 * f16(_e1528)) * f16(_e1531)));
            }
            let _e1536 = phi_7682_;
            let _e1538 = f_2[1u];
            phi_7683_ = _e1536;
            if (_e1538 > 0f) {
                let _e1540 = f_2[1u];
                param_66 = (_e747 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1495;
                param_68 = (_e1501 * 2.1f);
                param_69 = (_e1507 * 1.5f);
                let _e1547 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7683_ = (_e1536 + ((f16(0.36f) * f16(_e1540)) * f16(_e1547)));
            }
            let _e1552 = phi_7683_;
            let _e1554 = f_2[2u];
            phi_7684_ = _e1552;
            if (_e1554 > 0f) {
                let _e1556 = f_2[2u];
                param_70 = (_e747 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1495;
                param_72 = (_e1501 * 4.4f);
                param_73 = (_e1507 * 2.2f);
                let _e1562 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7684_ = (_e1552 + ((_e1143 * f16(_e1556)) * f16(_e1562)));
            }
            let _e1567 = phi_7684_;
            let _e1571 = f_2[0u];
            phi_7696_ = smoothstep(f16(-0.24f), f16(0.24f), _e1567);
            phi_7692_ = (_e1481 * f16(_e1571));
        }
        let _e1575 = phi_7696_;
        let _e1577 = phi_7692_;
        phi_7706_ = f16(smoothstep(0.6f, 0.9f, _e1409));
        phi_7693_ = _e1575;
        phi_7689_ = _e1577;
    }
    let _e1580 = phi_7706_;
    let _e1582 = phi_7693_;
    let _e1584 = phi_7689_;
    let _e1585 = f32(_e1584);
    if (_e1585 > 0f) {
        phi_7701_ = exp((((_e1585 * _e1388) * 1.6f) * f32((_e1582 - _e818))));
    } else {
        phi_7701_ = 1f;
    }
    let _e1594 = phi_7701_;
    let _e1596 = global.uAirG;
    let _e1597 = (1f - _e1596);
    let _e1601 = (f16(3f) * f16((_e1597 * _e1385)));
    let _e1603 = (_e1601 / (_e1126 + _e1601));
    let _e1606 = global.uRunB;
    let _e1607 = (_e1606 > 0.5f);
    phi_7721_ = _e1584;
    if _e1607 {
        phi_7721_ = (_e1584 * (_e818 - _e1603));
    }
    let _e1611 = phi_7721_;
    phi_9280_ = f16(_e1594);
    if (_e1606 > 1f) {
        phi_9280_ = f16(mix(_e1594, 1f, ((f32(_e1603) * (_e1606 - 1f)) * f32((_e818 - _e1580)))));
    }
    let _e1622 = phi_9280_;
    let _e1623 = f16(0.35f);
    let _e1626 = f16(_e1385);
    let _e1628 = f16(1.5f);
    let _e1632 = global.uSwellS;
    let _e1633 = f16(0.2f);
    let _e1634 = f16(0.6f);
    let _e1636 = f16(_e1632);
    let _e1639 = ((mix(_e818, (_e1623 + _e1582), _e1611) * _e1626) * mix(_e818, (_e1143 + (_e1628 * _e1107)), (_e1636 * smoothstep(_e1633, _e1634, _e1379))));
    let _e1646 = global.uFov;
    let _e1650 = global.uRes[1u];
    let _e1651 = ((_e652 * _e1646) / _e1650);
    let _e1653 = global.uJmpT;
    if (_e1653 > 0f) {
        let _e1655 = textureSample(uTrc, uTrc_s, _e943);
        phi_7782_ = f16(_e1655.w);
    } else {
        let _e1660 = global.uSimTexel[0u];
        let _e1663 = global.uDomain[0u];
        param_74 = _e738;
        param_75 = _e813;
        param_76 = (_e1660 * _e1663);
        let _e1665 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7782_ = f16(_e1665);
    }
    let _e1668 = phi_7782_;
    let _e1670 = (_e1668 * (_e818 - _e956));
    let _e1672 = st[3u];
    let _e1676 = (_e1377 > 0f);
    if _e1676 {
        phi_7800_ = smoothstep(_e1013, _e997, _e1379);
    } else {
        phi_7800_ = (_e1379 * f16(0.7f));
    }
    let _e1681 = phi_7800_;
    let _e1683 = max(clamp((f16(_e1672) * _e997), _e752, _e818), max(_e1681, _e1670));
    param_77 = f32(max(_e768, _e1143));
    param_78 = _e1117;
    let _e1687 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1687;
    let _e1688 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1690 = global.uFoamW;
    let _e1691 = (_e768 * _e818);
    let _e1692 = f16(0.001f);
    let _e1698 = f16(_e989);
    let _e1700 = clamp(max(_e1683, _e1698), _e752, _e818);
    let _e1703 = global.uMw[0u];
    let _e1706 = global.uMw[3u];
    if (_e1706 < 0f) {
        let _e1710 = global.uMwL[0u];
        let _e1713 = global.uMwL[1u];
        phi_7814_ = smoothstep(f16(_e1710), f16(_e1713), max(_e1700, _e1379));
    } else {
        let _e1718 = f16(_e1706);
        phi_7814_ = (smoothstep(_e1718, (_e1718 + _e1623), max(_e1379, (_e997 * _e1670))) * smoothstep(f16(0.08f), _e1623, _e1691));
    }
    let _e1727 = phi_7814_;
    let _e1728 = f16(0.12f);
    let _e1729 = f16(0.45f);
    let _e1732 = f16(_e1703);
    let _e1734 = st[3u];
    let _e1745 = global.uFtF[1u];
    let _e1746 = smoothstep(0.08f, 0.25f, _e1117);
    let _e1749 = f32(smoothstep(_e1634, _e997, _e941));
    let _e1751 = vN;
    let _e1755 = vN[1u];
    let _e1761 = max(_e1700, _e1379);
    let _e1767 = global.uFoamT[0u];
    let _e1769 = f16((_e1688 * min(1f, (_e1690 / f32(max(_e1691, _e1692))))));
    let _e1776 = f32(_e1174);
    let _e1778 = ((f32(_e1761) > 0.05f) && (_e1776 < 1f));
    phi_3329_ = _e1778;
    if _e1778 {
        let _e1781 = global.uWeb[3u];
        let _e1784 = global.uWeb5_[0u];
        phi_3329_ = (max(_e1781, _e1784) > 0f);
    }
    let _e1788 = phi_3329_;
    let _e1789 = f16((f32((_e1732 * max(_e1727, smoothstep(_e1728, _e1729, _e1691)))) * (1f - smoothstep(0f, 0.25f, (_e1130 * f32(smoothstep(_e1137, _e1138, f16(_e1734))))))));
    phi_9101_ = _e752;
    phi_8707_ = _e752;
    phi_8558_ = _e752;
    phi_8515_ = _e752;
    phi_8273_ = _e752;
    phi_8216_ = _e752;
    phi_8188_ = _e752;
    phi_8160_ = _e752;
    if _e1788 {
        let _e1792 = global.uTorE[3u];
        let _e1793 = f16(_e1746);
        let _e1794 = (_e818 - _e1793);
        let _e1797 = f16(0.7f);
        let _e1798 = f16(1.3f);
        let _e1799 = smoothstep(_e1797, _e1798, _e1127);
        let _e1800 = ((f16(_e1792) * _e1794) * _e1799);
        let _e1803 = global.uFtF[0u];
        let _e1805 = st[3u];
        let _e1806 = f16(0.1f);
        let _e1810 = ((_e1803 * _e1746) * f32(smoothstep(_e1806, _e1623, f16(_e1805))));
        let _e1811 = aT[3u];
        if (_e1811 < 0f) {
            phi_7878_ = 0f;
        } else {
            let _e1814 = aT[1u];
            let _e1815 = aT[0u];
            phi_7878_ = (f32(_e1794) * smoothstep(0.7f, 1f, min(_e1814, _e1815)));
        }
        let _e1821 = phi_7878_;
        let _e1823 = global.uCov;
        let _e1824 = (_e1823 > 0f);
        phi_3393_ = _e1824;
        if _e1824 {
            let _e1825 = aT[3u];
            let _e1826 = (_e1825 >= 0f);
            phi_3392_ = _e1826;
            if !(_e1826) {
                let _e1830 = global.uFoD[2u];
                phi_3392_ = (_e1830 > 0f);
            }
            let _e1833 = phi_3392_;
            phi_3393_ = _e1833;
        }
        let _e1835 = phi_3393_;
        if _e1835 {
            let _e1836 = aT[3u];
            if (_e1836 < 0f) {
                let _e1838 = st[3u];
                phi_7935_ = _e1838;
            } else {
                let _e1840 = aT[1u];
                let _e1841 = aT[0u];
                phi_7935_ = min(_e1840, _e1841);
            }
            let _e1844 = phi_7935_;
            let _e1847 = global.uFoD[2u];
            let _e1852 = global.uTearW;
            let _e1869 = f16(_e1844);
            let _e1876 = f16(((_e1847 * f32(_e1794)) * max(f32(smoothstep(_e1797, _e1628, _e1127)), (_e1852 * smoothstep(1f, 5f, (f32(((f16(139f) * _e768) * _e768)) * _e1117))))));
            let _e1881 = f16(0.55f);
            if _e1607 {
                phi_7961_ = _e1603;
            } else {
                phi_7961_ = (_e818 - exp(-(_e1626)));
            }
            let _e1888 = phi_7961_;
            let _e1891 = ((clamp((_e1869 + (((((_e1729 * (_e1107 - _e1013)) + (_e1633 * (_e1049 - _e1013))) * _e1126) * _e1869) * (_e818 - _e1869))), _e752, _e818) * (_e818 - (f16(0.4f) * _e1876))) * mix(_e818, (_e1729 + (_e1881 * smoothstep(_e1806, _e1797, _e1582))), (_e1584 * _e1888)));
            let _e1892 = aT[3u];
            if (_e1892 < 0f) {
                phi_7962_ = mix(_e818, _e1891, _e1800);
            } else {
                phi_7962_ = _e1891;
            }
            let _e1896 = phi_7962_;
            let _e1904 = (smoothstep(mix(_e1013, f16(0.65f), _e1793), mix(f16(0.85f), f16(0.95f), _e1793), _e1891) * (_e818 - _e1876));
            let _e1912 = global.uWeb[3u];
            let _e1915 = global.uWeb2_[1u];
            phi_7974_ = _e1896;
            phi_7968_ = f16((f32(((f16(0.56f) * _e1891) - f16(0.01f))) + (f32(_e1904) * ((_e1912 * f32(max(((_e1729 + ((f16(_e1915) * _e1125) * _e1107)) * (_e1138 + (_e1013 * _e1049))), max(f16(_e1810), (_e1794 * _e1904))))) - f32((_e1881 * _e1891))))));
        } else {
            let _e1938 = smoothstep(_e1138, _e818, _e1683);
            let _e1941 = global.uWeb[3u];
            let _e1944 = global.uFoamT[2u];
            let _e1954 = global.uWeb2_[0u];
            let _e1961 = global.uWeb2_[1u];
            let _e1968 = (_e1138 + (_e1013 * _e1049));
            let _e1970 = f16(_e1810);
            let _e1976 = global.uWeb5_[0u];
            let _e1979 = global.uWeb5_[1u];
            let _e1982 = global.uWeb5_[2u];
            let _e1993 = f16(_e1821);
            let _e1998 = max(f16(((_e1941 * f32(pow((_e1700 * mix(mix(mix(f16(0.72f), f16(_e1944), _e1769), f16(1.06f), smoothstep(_e1137, _e1798, f16(_e982))), _e818, _e1938)), f16(_e1954)))) * f32(max((mix(_e818, (_e1729 + ((f16(_e1961) * _e1125) * _e1107)), _e1938) * _e1968), _e1970)))), ((f16(_e1976) * smoothstep(f16(_e1979), f16(_e1982), _e1379)) * max(((f16(0.4f) + (f16(0.8f) * _e1107)) * _e1968), max(_e1970, _e1993))));
            let _e2001 = global.uFoA[2u];
            phi_7969_ = _e1998;
            if (_e2001 < 1f) {
                let _e2005 = global.uFoA[0u];
                let _e2008 = global.uFoA[1u];
                let _e2021 = smoothstep(f16(_e2005), f16(_e2008), (_e941 + (((_e1729 * (_e1107 - _e1013)) + (_e1633 * (_e1049 - _e1013))) * min(_e818, (_e1126 * (_e818 - _e941))))));
                let _e2028 = global.uFoA[3u];
                let _e2030 = st[3u];
                phi_7969_ = min(_e1998, mix((f16(_e2001) * (_e1797 + (_e1634 * _e1107))), f16(_e2028), max((_e2021 * _e2021), max((_e1794 * smoothstep(f16(0.3f), _e997, f16(_e2030))), _e1993))));
            }
            let _e2041 = phi_7969_;
            phi_7974_ = _e818;
            phi_7968_ = _e2041;
        }
        let _e2043 = phi_7974_;
        let _e2045 = phi_7968_;
        let _e2046 = st;
        let _e2051 = global.uRide;
        if (_e2051 > 0f) {
            let _e2053 = vRd;
            let _e2056 = vRd[2u];
            let _e2060 = global.uWeb[2u];
            phi_9612_ = (_e2053.xy * min(1f, (_e2051 / max(((_e2056 * 0.5f) * _e2060), 0.001f))));
        } else {
            let _e2068 = global.uWebS[0u];
            let _e2069 = (_e2068 > 0f);
            phi_3680_ = _e2069;
            if _e2069 {
                let _e2073 = global.uWebC[0u];
                let _e2076 = global.uWebC[1u];
                phi_3680_ = (f32((_e2045 * _e818)) > (0.00075f * min(_e2073, _e2076)));
            }
            let _e2082 = phi_3680_;
            phi_9613_ = vec2<f32>(vec4<f16>(_e2046).yz);
            if _e2082 {
                let _e2085 = global.uWebS[1u];
                let _e2087 = global.uSimTexel;
                d3_ = (_e2087 * _e2085);
                let _e2090 = d3_[0u];
                let _e2093 = textureSample(uState, uState_s, (_e741 + vec2<f32>(_e2090, 0f)));
                a1_ = _e2093;
                let _e2094 = d3_[0u];
                let _e2097 = textureSample(uState, uState_s, (_e741 - vec2<f32>(_e2094, 0f)));
                a2_ = _e2097;
                let _e2099 = d3_[1u];
                let _e2102 = textureSample(uState, uState_s, (_e741 + vec2<f32>(0f, _e2099)));
                a3_ = _e2102;
                let _e2103 = d3_[1u];
                let _e2106 = textureSample(uState, uState_s, (_e741 - vec2<f32>(0f, _e2103)));
                a4_1 = _e2106;
                let _e2108 = a1_[0u];
                let _e2110 = a2_[0u];
                let _e2112 = a3_[0u];
                let _e2114 = a4_1[0u];
                let _e2116 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2108, _e2110, _e2112, _e2114));
                w4_ = _e2116;
                let _e2117 = st;
                let _e2121 = _e2093.yz;
                let _e2123 = w4_[0u];
                let _e2127 = _e2097.yz;
                let _e2129 = w4_[1u];
                let _e2132 = _e2102.yz;
                let _e2134 = w4_[2u];
                let _e2137 = _e2106.yz;
                let _e2139 = w4_[3u];
                let _e2147 = w4_[0u];
                let _e2149 = w4_[1u];
                let _e2150 = (((_e2121 - _e2127) * _e2147) * _e2149);
                let _e2152 = w4_[2u];
                let _e2154 = w4_[3u];
                let _e2155 = (((_e2132 - _e2137) * _e2152) * _e2154);
                let _e2165 = global.uSimTexel[0u];
                let _e2169 = global.uDomain[0u];
                let _e2175 = global.uWeb[2u];
                phi_9613_ = ((((((vec2<f32>((vec4<f16>(_e2117).yz * _e1125)) + (_e2121 * _e2123)) + (_e2127 * _e2129)) + (_e2132 * _e2134)) + (_e2137 * _e2139)) / vec2((2f + dot(_e2116, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2068 / max((((length(vec4<f32>(_e2150.x, _e2150.y, _e2155.x, _e2155.y)) / (((2f * _e2085) * _e2165) * _e2169)) * 0.5f) * _e2175), 0.001f))));
            }
            let _e2182 = phi_9613_;
            phi_9612_ = _e2182;
        }
        let _e2184 = phi_9612_;
        let _e2188 = global.uTorn[0u];
        let _e2189 = (_e2188 > 0f);
        phi_7982_ = _e752;
        if _e2189 {
            let _e2192 = global.uTorn[1u];
            let _e2196 = aT[3u];
            if (_e2196 < 0f) {
                phi_7981_ = 1f;
            } else {
                let _e2200 = global.uTorE[0u];
                let _e2203 = global.uTorE[1u];
                let _e2205 = aT[1u];
                let _e2206 = aT[0u];
                let _e2211 = global.uTorE[2u];
                phi_7981_ = mix(1f, smoothstep(_e2200, _e2203, min(_e2205, _e2206)), _e2211);
            }
            let _e2214 = phi_7981_;
            phi_7982_ = f16((1f - (smoothstep((0.6f * _e2192), _e2192, f32(_e2043)) * _e2214)));
        }
        let _e2219 = phi_7982_;
        let _e2220 = mix(_e2219, _e818, _e1800);
        let _e2221 = f32(_e2220);
        let _e2222 = f32(_e2043);
        let _e2225 = global.uShr[3u];
        let _e2228 = global.uShr[0u];
        if (_e2228 > 0f) {
            phi_7998_ = smoothstep(f16(0.28f), f16(0.52f), (_e1794 * _e1799));
        } else {
            phi_7998_ = _e818;
        }
        let _e2235 = phi_7998_;
        let _e2238 = global.uShG[1u];
        let _e2239 = (_e2238 > 0f);
        phi_8000_ = _e2235;
        if _e2239 {
            let _e2242 = global.uShG[3u];
            let _e2243 = f16(_e2242);
            phi_8000_ = (_e2235 * (_e818 - smoothstep(_e2243, (_e2243 + f16(0.3f)), _e2043)));
        }
        let _e2250 = phi_8000_;
        let _e2251 = f32(_e2250);
        let _e2252 = (_e2251 < 1f);
        phi_3918_ = _e2252;
        if _e2252 {
            let _e2255 = global.uCld[0u];
            phi_3918_ = (_e2255 > 0f);
        }
        let _e2258 = phi_3918_;
        phi_3924_ = _e2258;
        if _e2258 {
            let _e2259 = aT[3u];
            phi_3924_ = (_e2259 >= 0f);
        }
        let _e2262 = phi_3924_;
        phi_8012_ = _e2043;
        if _e2262 {
            let _e2266 = global.uCld[0u];
            let _e2271 = global.uCld[1u];
            let _e2274 = global.uCld[2u];
            phi_8012_ = f16(max(_e2222, ((f32((_e818 - _e2250)) * _e2266) * smoothstep(_e2271, _e2274, _e1352))));
        }
        let _e2280 = phi_8012_;
        let _e2281 = (_e2221 > 0f);
        let _e2283 = f32(_e2280);
        phi_8032_ = _e2043;
        if ((_e2252 && _e2281) && (_e2283 > 0.01f)) {
            if _e2239 {
                phi_8017_ = _e2280;
            } else {
                phi_8017_ = (_e818 - pow((_e818 - min(_e2280, f16(0.99f))), (_e818 / f16(_e2225))));
            }
            let _e2294 = phi_8017_;
            let _e2297 = global.uRipT;
            e_2 = (_e2297 * 3f);
            let _e2300 = global.uRipN;
            let _e2301 = (_e2300 > 0f);
            phi_3982_ = _e2301;
            if _e2301 {
                let _e2304 = global.uShr[2u];
                phi_3982_ = (_e2304 > 0f);
            }
            let _e2307 = phi_3982_;
            phi_8019_ = _e2294;
            if _e2307 {
                let _e2310 = global.uShr[2u];
                let _e2313 = textureSample(uRip, uRip_s, _e741);
                let _e2316 = e_2[0u];
                let _e2319 = textureSample(uRip, uRip_s, (_e741 + vec2<f32>(_e2316, 0f)));
                let _e2321 = e_2[0u];
                let _e2324 = textureSample(uRip, uRip_s, (_e741 - vec2<f32>(_e2321, 0f)));
                let _e2328 = e_2[1u];
                let _e2331 = textureSample(uRip, uRip_s, (_e741 + vec2<f32>(0f, _e2328)));
                let _e2334 = e_2[1u];
                let _e2337 = textureSample(uRip, uRip_s, (_e741 - vec2<f32>(0f, _e2334)));
                let _e2343 = e_2[0u];
                let _e2346 = global.uDomain[0u];
                phi_8019_ = f16((f32(_e2294) / max((1f - ((((_e2310 * 2.6f) * _e2300) * (_e2313.x - (0.25f * (((_e2319.x + _e2324.x) + _e2331.x) + _e2337.x)))) / (_e2343 * _e2346))), 0.56f)));
            }
            let _e2354 = phi_8019_;
            phi_8032_ = min(_e2354, _e818);
        }
        let _e2357 = phi_8032_;
        phi_8562_ = _e752;
        phi_8519_ = _e752;
        phi_8220_ = _e752;
        phi_8192_ = _e752;
        phi_8164_ = _e752;
        phi_8093_ = _e752;
        phi_8068_ = _e752;
        phi_8058_ = _e752;
        phi_8038_ = _e752;
        phi_8021_ = _e752;
        phi_8020_ = 0i;
        loop {
            let _e2359 = phi_8562_;
            let _e2361 = phi_8519_;
            let _e2363 = phi_8220_;
            let _e2365 = phi_8192_;
            let _e2367 = phi_8164_;
            let _e2369 = phi_8093_;
            let _e2371 = phi_8068_;
            let _e2373 = phi_8058_;
            let _e2375 = phi_8038_;
            let _e2377 = phi_8021_;
            let _e2379 = phi_8020_;
            local_19 = _e2377;
            local_20 = _e2375;
            local_21 = _e2377;
            local_22 = _e2373;
            local_23 = _e2377;
            local_24 = _e2371;
            local_25 = _e2369;
            local_40 = _e2369;
            local_41 = _e2371;
            local_42 = _e2359;
            local_43 = _e2361;
            local_44 = _e2363;
            local_45 = _e2365;
            local_46 = _e2367;
            if (_e2379 < 2i) {
                if (_e2379 == 0i) {
                    let _e2384 = global.uWebC[0u];
                    phi_9581_ = _e2384;
                } else {
                    let _e2387 = global.uWebC[1u];
                    phi_9581_ = _e2387;
                }
                let _e2389 = phi_9581_;
                phi_4088_ = _e2189;
                if _e2189 {
                    let _e2392 = global.uTorn[1u];
                    phi_4088_ = (_e2222 < _e2392);
                }
                let _e2395 = phi_4088_;
                if _e2395 {
                    phi_9597_ = (_e2283 < 0.01f);
                } else {
                    phi_9597_ = (f32((_e2045 * _e818)) < (0.00075f * _e2389));
                }
                let _e2402 = phi_9597_;
                if _e2402 {
                    phi_10390_ = _e2359;
                    phi_10379_ = _e2361;
                    phi_10197_ = _e2363;
                    phi_10192_ = _e2365;
                    phi_10187_ = _e2367;
                    phi_10119_ = _e2369;
                    phi_10116_ = _e2371;
                    phi_10097_ = _e2373;
                    phi_10065_ = _e2375;
                    phi_10032_ = _e2377;
                    continue;
                }
                let _e2404 = global.uTime;
                let _e2407 = global.uWeb[2u];
                let _e2409 = f32(_e2379);
                let _e2411 = ((_e2404 / _e2407) + (0.5f * _e2409));
                let _e2412 = fract(_e2411);
                let _e2415 = ((floor(_e2411) * 2f) + _e2409);
                let _e2419 = (1f - abs(((2f * _e2412) - 1f)));
                let _e2422 = global.uWeb[1u];
                let _e2423 = (_e2389 * _e2422);
                if _e716 {
                    phi_9619_ = min(_e818, (_e1143 / max(_e768, _e1692)));
                } else {
                    phi_9619_ = _e818;
                }
                let _e2428 = phi_9619_;
                param_80 = vec2<f32>(_e2415, (3.7f + _e2415));
                let _e2437 = hash22_u0028_vf2_u003b((&param_80));
                let _e2439 = ((_e747 - ((_e2184 * f32(_e2428)) * ((_e2412 - 0.5f) * _e2407))) + (_e2437 * 9f));
                let _e2447 = global.uTorn[2u];
                let _e2452 = mix(smoothstep(0.5f, 1.5f, (f32((_e2045 * _e818)) / (_e2389 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2389 * max(_e2447, 0.001f)))), _e2221);
                if (_e2452 <= 0f) {
                    phi_10390_ = _e2359;
                    phi_10379_ = _e2361;
                    phi_10197_ = _e2363;
                    phi_10192_ = _e2365;
                    phi_10187_ = _e2367;
                    phi_10119_ = _e2369;
                    phi_10116_ = _e2371;
                    phi_10097_ = _e2373;
                    phi_10065_ = _e2375;
                    phi_10032_ = _e2377;
                    continue;
                }
                let _e2456 = global.uWeb3_[0u];
                let _e2459 = ((_e2439 * 0.55f) * _e2389);
                param_81 = vec3<f32>(_e2459.x, _e2459.y, ((_e2404 * 0.35f) + _e2415));
                let _e2465 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2472 = (_e2439 + (vec2<f32>((vec2<f16>(_e2465) - vec2(f16(0.375f)))) * (_e2456 / _e2389)));
                let _e2474 = rd[1u];
                let _e2477 = (_e1651 / max(abs(_e2474), 0.05f));
                let _e2478 = rd[1u];
                let _e2482 = (_e1651 / sqrt(max(abs(_e2478), 0.05f)));
                let _e2483 = (_e2482 * _e2423);
                let _e2485 = (1f - smoothstep(0.08f, 0.28f, _e2483));
                let _e2488 = (1f - smoothstep(0.08f, 0.28f, (_e2483 * 3.2f)));
                let _e2492 = f32((_e818 - _e2220));
                let _e2493 = (smoothstep(0.35f, 1f, (_e2477 * _e2389)) * _e2492);
                let _e2499 = max(_e2493, smoothstep(0.015f, 0.05f, ((_e2482 * _e2389) * f32(mix(_e818, _e1623, _e2220)))));
                let _e2500 = (_e2221 < 1f);
                let _e2501 = f16(0.27f);
                phi_9945_ = _e2501;
                if _e2500 {
                    if (_e2493 < 1f) {
                        param_82 = (_e2472 * _e2389);
                        let _e2504 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9626_ = mix(f16(_e2504), f16(0.284f), f16(_e2493));
                    } else {
                        phi_9626_ = f16(0.284f);
                    }
                    let _e2511 = phi_9626_;
                    if (_e2485 > 0f) {
                        param_83 = (_e2472 * _e2423);
                        let _e2516 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9628_ = mix(_e1143, f16(_e2516), f16(_e2485));
                    } else {
                        phi_9628_ = _e1143;
                    }
                    let _e2521 = phi_9628_;
                    phi_9945_ = ((_e2511 * f16(0.62f)) + (f16(0.38f) * _e2521));
                }
                let _e2526 = phi_9945_;
                phi_10125_ = _e2369;
                phi_10103_ = _e2373;
                phi_10071_ = _e2375;
                phi_10038_ = _e2377;
                phi_9904_ = _e752;
                phi_9844_ = _e752;
                phi_9765_ = _e2526;
                if _e2281 {
                    let _e2527 = (_e2415 * 4f);
                    phi_4323_ = _e2252;
                    if _e2252 {
                        phi_4323_ = _e2239;
                    }
                    let _e2529 = phi_4323_;
                    if _e2529 {
                        let _e2531 = global.uShF;
                        let _e2532 = (_e2389 * _e2531);
                        let _e2533 = vN[1u];
                        let _e2535 = vN;
                        let _e2540 = min(_e2477, ((_e1651 * _e2533) / max(-(dot(_e648, _e2535)), 0.05f)));
                        let _e2549 = log2(max((min((1f / ((_e2238 * pow(_e1651, 0.7f)) * pow(_e2540, 0.3f))), 333.33334f) / _e2532), 1f));
                        let _e2550 = floor(_e2549);
                        let _e2551 = (_e2549 - _e2550);
                        let _e2558 = (_e2439 * _e2532);
                        let _e2560 = (_e2558 * 1.7f);
                        param_84 = vec3<f32>(_e2560.x, _e2560.y, (_e2527 + 9f));
                        let _e2565 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2566 = vec2(_e1013);
                        let _e2571 = ((_e2558 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2565) - _e2566) * _e1797)));
                        param_85 = vec3<f32>(_e2571.x, _e2571.y, _e2527);
                        let _e2575 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2575;
                        let _e2577 = ((_e2571 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2577.x, _e2577.y, (_e2527 + 1f));
                        let _e2582 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2582;
                        let _e2584 = a0_[1u];
                        let _e2586 = a1_1[1u];
                        let _e2595 = (((_e2571 + vec2<f32>(((vec2<f16>(f16(_e2584), f16(_e2586)) - _e2566) * _e1623))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2595.x, _e2595.y, (_e2527 + 2f));
                        let _e2600 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2600;
                        let _e2601 = (_e2558 * exp2(_e2550));
                        let _e2602 = (_e2601 + vec2<f32>(5f, 5f));
                        let _e2604 = (3f * _e2550);
                        param_88 = vec3<f32>(_e2602.x, _e2602.y, ((_e2527 + 3f) + _e2604));
                        let _e2609 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2613 = ((_e2601 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2613.x, _e2613.y, ((_e2527 + 6f) + _e2604));
                        let _e2619 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2623 = (1f - _e2551);
                        let _e2629 = a0_[0u];
                        let _e2631 = a1_1[0u];
                        let _e2633 = a2_1[0u];
                        let _e2637 = vec3<f16>(f16(_e2629), f16(_e2631), f16(_e2633));
                        let _e2652 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2540 * _e2532))))));
                        let _e2656 = global.uShG[2u];
                        let _e2657 = f16(_e2656);
                        let _e2676 = ((f32(dot(_e2652, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2637 * _e1125) - vec3(_e818))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2637 - vec3(_e1013)))))) + (f32(((_e2657 * f16(4.65f)) * f16((1f / sqrt(((_e2551 * _e2551) + (_e2623 * _e2623))))))) * mix(f32((vec2<f16>(_e2609).x - _e1013)), f32((vec2<f16>(_e2619).x - _e1013)), _e2551))) / f32(sqrt((dot(_e2652, _e2652) + (_e2657 * _e2657)))));
                        let _e2680 = (_e2419 * _e2419);
                        phi_10127_ = _e2369;
                        phi_10105_ = f16((f32(_e2373) + (_e2680 * f32(min(f16(_e2452), _e818)))));
                        phi_10073_ = f16((f32(_e2375) + (_e2419 * _e2676)));
                        phi_10040_ = f16((f32(_e2377) + _e2680));
                        phi_9733_ = _e752;
                        phi_9728_ = _e752;
                        phi_9723_ = (_e818 / (_e818 + exp((f16(1.7f) * f16(_e2676)))));
                    } else {
                        phi_10128_ = _e2369;
                        phi_9735_ = _e752;
                        phi_9730_ = _e752;
                        phi_9724_ = _e752;
                        if _e2252 {
                            let _e2699 = global.uShF;
                            let _e2700 = (_e2389 * _e2699);
                            let _e2701 = vN[1u];
                            let _e2703 = vN;
                            let _e2709 = (min(_e2477, ((_e1651 * _e2701) / max(-(dot(_e648, _e2703)), 0.05f))) * _e2700);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2709));
                            let _e2713 = fd[3u];
                            let _e2714 = (_e2713 >= 1f);
                            if _e2714 {
                                phi_9640_ = smoothstep(0.2f, 0.7f, (_e2709 * 0.42f));
                            } else {
                                phi_9640_ = 0f;
                            }
                            let _e2718 = phi_9640_;
                            let _e2719 = (_e2439 * _e2700);
                            let _e2721 = (_e2719 * 1.7f);
                            param_90 = vec3<f32>(_e2721.x, _e2721.y, (_e2527 + 9f));
                            let _e2726 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2732 = ((_e2719 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2726) - vec2(_e1013)) * _e1143)));
                            let _e2734 = fd[0u];
                            if (_e2734 < 1f) {
                                param_91 = vec3<f32>(_e2732.x, _e2732.y, _e2527);
                                let _e2739 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9641_ = vec2<f16>(_e2739).x;
                            } else {
                                phi_9641_ = _e1013;
                            }
                            let _e2743 = phi_9641_;
                            let _e2745 = fd[1u];
                            if (_e2745 < 1f) {
                                let _e2748 = ((_e2732 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2748.x, _e2748.y, (_e2527 + 1f));
                                let _e2753 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9642_ = vec2<f16>(_e2753).x;
                            } else {
                                phi_9642_ = _e1013;
                            }
                            let _e2757 = phi_9642_;
                            let _e2759 = fd[2u];
                            if (_e2759 < 1f) {
                                let _e2762 = ((_e2732 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2762.x, _e2762.y, (_e2527 + 2f));
                                let _e2767 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9643_ = vec2<f16>(_e2767).x;
                            } else {
                                phi_9643_ = _e1013;
                            }
                            let _e2771 = phi_9643_;
                            let _e2774 = ((_e2732 * select(15f, 0.42f, _e2714)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2774.x, _e2774.y, (_e2527 + 3f));
                            let _e2779 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2782 = vec4<f16>(_e2743, _e2757, _e2771, vec2<f16>(_e2779).x);
                            tn = vec4<f32>(_e2782);
                            let _e2788 = abs(((_e2782.xy * _e1125) - vec2(_e818)));
                            tn[0u] = f32(_e2788.x);
                            tn[1u] = f32(_e2788.y);
                            let _e2802 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2357))) * (vec4(_e818) - vec4<f16>(_e2802))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2714 {
                                let _e2809 = tn[3u];
                                tn[3u] = f32(abs(((_e1125 * f16(_e2809)) - _e818)));
                                let _e2815 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2815)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2823 = wn;
                            let _e2824 = vec4<f16>(_e2823);
                            let _e2827 = (_e818 / dot(_e2824, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2828 = mn;
                            let _e2831 = (dot(_e2824, vec4<f16>(_e2828)) * _e2827);
                            let _e2832 = sn;
                            let _e2838 = ((f16(2.2f) * length((_e2824 * vec4<f16>(_e2832)))) * _e2827);
                            let _e2841 = tn;
                            let _e2845 = smoothstep((_e2831 - _e2838), (_e2831 + _e2838), (dot(_e2824, vec4<f16>(_e2841)) * _e2827));
                            let _e2848 = (f32(_e2357) * smoothstep(0.1f, 0.9f, _e2419));
                            let _e2849 = f16(_e2848);
                            let _e2850 = (_e2849 - _e2845);
                            let _e2853 = f32((_e2850 / max(_e2849, _e1137)));
                            let _e2856 = global.uShr[1u];
                            let _e2877 = global.uCld[3u];
                            let _e2884 = tn[3u];
                            let _e2889 = fd[3u];
                            let _e2896 = tn[2u];
                            let _e2901 = fd[2u];
                            let _e2908 = fd[2u];
                            let _e2919 = f16((((0.225f * _e2228) * _e2225) * mix((max((((_e2877 + (((3f * (1f - _e2877)) * _e2853) * _e2853)) + f32(((f16(1.6f) * (f16(_e2884) - _e1013)) * (_e818 - f16(_e2889))))) + f32(((f16(0.8f) * (f16(_e2896) - _e1013)) * (_e818 - f16(_e2901))))), 0.05f) * f32((_e818 - (_e1633 * f16(_e2908))))), f32((_e1729 + (_e1729 * _e2357))), _e2718)));
                            let _e2921 = (_e2919 / (_e818 + _e2919));
                            let _e2922 = f16(((mix(clamp((0.5f + (f32(_e2850) / (_e2856 * f32(max(_e2849, _e1806))))), 0f, 1f), _e2848, _e2718) * f32(smoothstep(_e752, f16(0.03f), _e2849))) * f32(min(f16(_e2452), _e818))));
                            phi_10128_ = (_e2369 + ((((_e818 - _e2250) * _e2220) * _e2922) * min((_e1125 * _e2921), _e818)));
                            phi_9735_ = ((_e1013 * _e2922) * _e2921);
                            phi_9730_ = min(((_e2922 * _e2921) / f16(0.69f)), _e818);
                            phi_9724_ = _e2845;
                        }
                        let _e2937 = phi_10128_;
                        let _e2939 = phi_9735_;
                        let _e2941 = phi_9730_;
                        let _e2943 = phi_9724_;
                        phi_10127_ = _e2937;
                        phi_10105_ = _e2373;
                        phi_10073_ = _e2375;
                        phi_10040_ = _e2377;
                        phi_9733_ = _e2939;
                        phi_9728_ = _e2941;
                        phi_9723_ = _e2943;
                    }
                    let _e2945 = phi_10127_;
                    let _e2947 = phi_10105_;
                    let _e2949 = phi_10073_;
                    let _e2951 = phi_10040_;
                    let _e2953 = phi_9733_;
                    let _e2955 = phi_9728_;
                    let _e2957 = phi_9723_;
                    phi_9905_ = _e2955;
                    phi_9845_ = _e2953;
                    phi_9747_ = _e2957;
                    if (_e2251 > 0f) {
                        let _e2959 = (_e2389 * _e2188);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2477 * _e2959)));
                        let _e2966 = global.uTorS[0u];
                        let _e2967 = f16(_e2966);
                        let _e2971 = ((_e2439 * _e2959) * vec2<f32>(vec2<f16>(_e2967, (_e818 / _e2967))));
                        param_95 = vec3<f32>(_e2971.x, _e2971.y, _e2527);
                        let _e2975 = nz2_u0028_vf3_u003b((&param_95));
                        let _e2979 = ((_e2971 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e2979.x, _e2979.y, (_e2527 + 1f));
                        let _e2984 = nz2_u0028_vf3_u003b((&param_96));
                        let _e2988 = ((_e2971 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e2988.x, _e2988.y, (_e2527 + 2f));
                        let _e2993 = nz2_u0028_vf3_u003b((&param_97));
                        let _e2997 = ((_e2971 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e2997.x, _e2997.y, (_e2527 + 3f));
                        let _e3002 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3005 = vec4<f16>(vec2<f16>(_e2975).x, vec2<f16>(_e2984).x, vec2<f16>(_e2993).x, vec2<f16>(_e3002).x);
                        tn = vec4<f32>(_e3005);
                        let _e3007 = _e3005.xy;
                        let _e3013 = mix(_e3007, abs(((_e3007 * _e1125) - vec2(_e818))), vec2(_e1013));
                        tn[0u] = f32(_e3013.x);
                        tn[1u] = f32(_e3013.y);
                        let _e3020 = tn;
                        let _e3021 = fd;
                        let _e3029 = smoothstep(_e1143, f16(0.69f), dot(mix(vec4<f16>(_e3020), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3021)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3035 = global.uTorS[2u];
                        let _e3038 = clamp((((f16(1.7f) * _e2043) - _e3029) / f16(_e3035)), _e752, _e818);
                        let _e3042 = global.uTorS[1u];
                        if (_e3042 > 0f) {
                            phi_9721_ = sqrt(min((_e2043 / _e1634), _e818));
                        } else {
                            phi_9721_ = _e818;
                        }
                        let _e3048 = phi_9721_;
                        let _e3050 = f16(_e3042);
                        let _e3053 = fd[0u];
                        let _e3057 = smoothstep(0.15f, 0.85f, _e2419);
                        let _e3062 = f32(min(f16(_e2452), _e818));
                        let _e3068 = global.uTorn[3u];
                        let _e3071 = fd[0u];
                        let _e3075 = global.uTorS[3u];
                        phi_9905_ = f16(mix(f32(_e2955), ((f32(((_e3050 * _e3048) * mix(_e3038, _e2043, f16(_e3053)))) * _e3057) * _e3062), _e2251));
                        phi_9845_ = f16(mix(f32(_e2953), (((mix((_e3068 * f32(_e3038)), (_e3068 * _e2222), _e3071) * f32(mix(_e818, (f16(_e3075) * _e3048), step(_e1692, _e3050)))) * _e3057) * _e3062), _e2251));
                        phi_9747_ = mix(_e2957, _e3029, _e2250);
                    }
                    let _e3089 = phi_9905_;
                    let _e3091 = phi_9845_;
                    let _e3093 = phi_9747_;
                    phi_10125_ = _e2945;
                    phi_10103_ = _e2947;
                    phi_10071_ = _e2949;
                    phi_10038_ = _e2951;
                    phi_9904_ = _e3089;
                    phi_9844_ = _e3091;
                    phi_9765_ = mix(_e2526, (f16(0.56f) * _e3093), _e2220);
                }
                let _e3098 = phi_10125_;
                let _e3100 = phi_10103_;
                let _e3102 = phi_10071_;
                let _e3104 = phi_10038_;
                let _e3106 = phi_9904_;
                let _e3108 = phi_9844_;
                let _e3110 = phi_9765_;
                phi_9795_ = _e3110;
                if (_e2488 > 0f) {
                    param_99 = ((_e2472 * _e2423) * 3.2f);
                    let _e3114 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9795_ = (_e3110 + (((f16(_e3114) - _e1143) * f16(0.16f)) * f16(_e2488)));
                }
                let _e3123 = phi_9795_;
                let _e3126 = (f32(_e2045) * (_e2452 * mix(1f, _e2419, _e2221)));
                let _e3134 = mix(min(max((0.015f + ((0.5f * _e1651) * _e2389)), ((0.35f * _e2477) * _e2389)), 0.28f), 0.28f, _e2493);
                if _e2189 {
                    let _e3137 = global.uTorn[1u];
                    phi_9786_ = smoothstep(_e3137, (_e3137 + 0.2f), _e2222);
                } else {
                    phi_9786_ = 1f;
                }
                let _e3141 = phi_9786_;
                let _e3143 = global.uWebB;
                let _e3149 = f16(_e3126);
                phi_9792_ = _e3149;
                if (((_e3143 > 0f) && (_e3126 < 0.6f)) && (_e3141 > 0f)) {
                    let _e3152 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2439, _e2472, vec2<f32>(vec2(f16(_e3152)))) * _e2389) * _e3143) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2389 * _e3143) * 32f) * _e2482)), 0f);
                    let _e3166 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3166;
                    if (_e3152 > 0f) {
                        let _e3173 = cb[0u];
                        phi_9790_ = smoothstep(0.1f, 0.4f, (1.5f * _e3173));
                    } else {
                        let _e3177 = cb[2u];
                        phi_9790_ = smoothstep(0.3f, 0.5f, _e3177);
                    }
                    let _e3180 = phi_9790_;
                    phi_9792_ = f16((_e3126 * (1f - (f32((f16(_e3141) * (_e818 - smoothstep(_e1143, _e1634, _e3149)))) * _e3180))));
                }
                let _e3187 = phi_9792_;
                let _e3189 = (_e3187 - _e3123);
                let _e3196 = f16(0.8f);
                let _e3203 = (_e3187 - f16(mix(f32(_e3123), 0.38f, (max((1f - (7f / _e2389)), 0f) * f32(smoothstep(f16(0.4f), _e3196, _e3187))))));
                let _e3210 = f16(0.28f);
                let _e3213 = clamp(((_e3187 - _e2501) + _e3210), _e752, f16(0.56f));
                let _e3216 = global.uMw[1u];
                let _e3218 = f16(_e2452);
                let _e3229 = f16(_e2493);
                let _e3237 = global.uGrn[0u];
                phi_10194_ = _e2365;
                phi_9874_ = f16(smoothstep(-(_e3134), _e3134, f32(_e3189)));
                if (_e3237 > 0f) {
                    let _e3243 = global.uGrn[2u];
                    let _e3256 = mix(f16(clamp((0.5f + (f32((_e1013 * _e3189)) / max(f32(mix(min(f16(_e3243), (_e3187 + f16(0.01f))), _e3210, _e3229)), _e3134))), 0f, 1f)), _e3108, _e2220);
                    if ((f32(_e3256) > 0f) && (_e2499 < 1f)) {
                        let _e3267 = global.uGrn[1u];
                        let _e3269 = log2(min((f32(mix(f16(0.14f), _e1729, _e2220)) / _e2482), _e3267));
                        let _e3271 = exp2(floor(_e3269));
                        let _e3278 = (log2(((32f * _e3271) * _e2482)) - f32((_e1798 * _e2220)));
                        let _e3280 = global.uSunD;
                        let _e3282 = normalize(_e3280.xz);
                        sd = _e3282;
                        let _e3285 = sd[1u];
                        let _e3288 = sd[0u];
                        let _e3292 = (vec2<f32>(dot(_e2439, _e3282), dot(_e2439, vec2<f32>(-(_e3285), _e3288))) * _e3271);
                        param_102 = (_e3292 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3278, 0f);
                        let _e3295 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3295;
                        param_104 = ((_e3292 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3278 + 1f), 0f);
                        let _e3300 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3300;
                        let _e3307 = ta[2u];
                        let _e3309 = tb[2u];
                        let _e3317 = ta[1u];
                        let _e3319 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1012, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3256 * f16(1.25f))) - vec2<f16>(f16(_e3307), f16(_e3309)))) * mix((vec2(_e818) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3317), f16(_e3319)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1729, _e997, _e3256)))));
                        let _e3333 = on[0u];
                        let _e3335 = on[1u];
                        let _e3338 = f16(fract(_e3269));
                        let _e3340 = f16(_e2499);
                        let _e3346 = ta[3u];
                        let _e3348 = tb[3u];
                        phi_10195_ = f16((f32(_e2365) + (((_e2419 * f32((_e818 - _e3340))) * f32((mix(f16(_e3346), f16(_e3348), _e3338) - _e1013))) * 2f)));
                        phi_9875_ = mix(mix(f16(_e3333), f16(_e3335), _e3338), _e3256, _e3340);
                    } else {
                        phi_10195_ = _e2365;
                        phi_9875_ = _e3256;
                    }
                    let _e3360 = phi_10195_;
                    let _e3362 = phi_9875_;
                    phi_10194_ = _e3360;
                    phi_9874_ = _e3362;
                }
                let _e3364 = phi_10194_;
                let _e3366 = phi_9874_;
                phi_10391_ = _e2359;
                if _e2500 {
                    let _e3385 = global.uSunD;
                    let _e3391 = (_e2472 + ((normalize(_e3385.xz) * 0.105f) / vec2(_e2389)));
                    param_106 = (_e3391 * _e2389);
                    let _e3393 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2485 > 0f) {
                        param_107 = (_e3391 * _e2423);
                        let _e3399 = lcT_u0028_vf2_u003b((&param_107));
                        phi_9938_ = mix(_e1143, f16(_e3399), f16(_e2485));
                    } else {
                        phi_9938_ = _e1143;
                    }
                    let _e3404 = phi_9938_;
                    phi_10391_ = f16((f32(_e2359) + ((_e2419 * f32((((f16(_e3393) * f16(0.62f)) + (f16(0.38f) * _e3404)) - _e2526))) * _e2492)));
                }
                let _e3416 = phi_10391_;
                phi_10390_ = _e3416;
                phi_10379_ = f16((f32(_e2361) + (_e2419 * f32(smoothstep(_e752, _e1634, _e3203)))));
                phi_10197_ = f16((f32(_e2363) + ((mix(_e2419, 1f, _e2221) * f32(_e3366)) * f32(smoothstep(_e752, f16(0.3f), _e3218)))));
                phi_10192_ = _e3364;
                phi_10187_ = f16((f32(_e2367) + (_e2419 * f32(mix(max((_e3203 + (f16(_e3216) * _e3218)), _e752), (((_e3213 * _e3213) / f16(1.12f)) + max((_e3187 - f16(0.55f)), _e752)), _e3229)))));
                phi_10119_ = _e3098;
                phi_10116_ = (_e2371 + (_e2220 * (_e3106 + (((_e818 - _e3106) * _e3366) * (_e3196 + (_e1623 * _e3108))))));
                phi_10097_ = _e3100;
                phi_10065_ = _e3102;
                phi_10032_ = _e3104;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3421 = phi_10390_;
                let _e3423 = phi_10379_;
                let _e3425 = phi_10197_;
                let _e3427 = phi_10192_;
                let _e3429 = phi_10187_;
                let _e3431 = phi_10119_;
                let _e3433 = phi_10116_;
                let _e3435 = phi_10097_;
                let _e3437 = phi_10065_;
                let _e3439 = phi_10032_;
                phi_8562_ = _e3421;
                phi_8519_ = _e3423;
                phi_8220_ = _e3425;
                phi_8192_ = _e3427;
                phi_8164_ = _e3429;
                phi_8093_ = _e3431;
                phi_8068_ = _e3433;
                phi_8058_ = _e3435;
                phi_8038_ = _e3437;
                phi_8021_ = _e3439;
                phi_8020_ = (_e2379 + 1i);
            }
        }
        let _e3442 = local_19;
        let _e5136 = local_40;
        phi_9102_ = _e5136;
        let _e5139 = local_41;
        phi_8274_ = _e5139;
        if (f32(_e3442) > 0f) {
            let _e3458 = global.uShG[0u];
            let _e3460 = f16(_e3458);
            let _e3467 = local_20;
            let _e3470 = local_21;
            let _e3484 = local_22;
            let _e3487 = local_23;
            let _e3489 = ((_e818 / (_e818 + exp(((-(log(f16(((-0.225f * _e2228) * f32(log((_e818 - clamp(_e2357, f16(0.002f), f16(0.995f))))))))) * sqrt((_e818 + ((f16(0.39f) * _e3460) * _e3460)))) - ((_e3460 * _e3467) / sqrt(_e3470)))))) * (((((_e818 - _e2250) * _e2220) * smoothstep(f16(0.005f), f16(0.03f), _e2357)) * _e3484) / _e3487));
            let _e3491 = local_24;
            let _e3496 = local_25;
            phi_9102_ = (_e3496 + min((_e1628 * _e3489), _e818));
            phi_8274_ = (_e3491 + _e3489);
        }
        let _e3499 = phi_9102_;
        let _e3501 = phi_8274_;
        phi_9101_ = _e3499;
        phi_8707_ = _e2220;
        let _e5144 = local_42;
        phi_8558_ = _e5144;
        let _e5147 = local_43;
        phi_8515_ = _e5147;
        phi_8273_ = _e3501;
        let _e5151 = local_44;
        phi_8216_ = _e5151;
        let _e5154 = local_45;
        phi_8188_ = _e5154;
        let _e5157 = local_46;
        phi_8160_ = _e5157;
    }
    let _e3503 = phi_9101_;
    let _e3505 = phi_8707_;
    let _e3507 = phi_8558_;
    let _e3509 = phi_8515_;
    let _e3511 = phi_8273_;
    let _e3513 = phi_8216_;
    let _e3515 = phi_8188_;
    let _e3517 = phi_8160_;
    let _e3519 = global.uChurnS;
    let _e3524 = (1f - smoothstep((0.0375f / _e3519), (0.125f / _e3519), _e1651));
    phi_8158_ = _e1013;
    if ((f32(_e1683) > 0.1f) && (_e3524 > 0f)) {
        let _e3529 = ((_e747 * 4f) * _e3519);
        let _e3531 = global.uTime;
        let _e3533 = global.uChurnC;
        param_108 = (4f * _e3519);
        param_109 = (_e3533 * 2.5f);
        let _e3540 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3529.x, _e3529.y, ((_e3531 * _e3533) * 2.5f));
        param_111 = _e3540;
        let _e3541 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8158_ = mix(_e1013, vec2<f16>(_e3541).x, f16(_e3524));
    }
    let _e3547 = phi_8158_;
    let _e3548 = f16(0.15f);
    let _e3549 = smoothstep(_e3548, _e818, _e1683);
    let _e3550 = f16(0.95f);
    let _e3555 = global.uSwellC;
    let _e3561 = f32(((f16(1.08f) - (_e3550 * _e3549)) - ((f16(_e3555) * (_e1107 - _e1013)) * _e3549)));
    let _e3567 = f16(0.22f);
    let _e3568 = f16(0.78f);
    let _e3572 = global.uFoamE;
    let _e3573 = (0.14f * _e3572);
    let _e3579 = global.uMw[2u];
    let _e3587 = global.uMwT[3u];
    let _e3594 = (_e818 - exp((((-(f16(_e3579)) * _e3517) * f16(((1f + (((_e1745 * _e1746) * _e1749) * smoothstep(0.2f, 0.55f, (length(_e1751.xz) / max(_e1755, 0.05f))))) * f32(smoothstep(_e1137, _e1623, _e1761))))) * max((_e818 + (f16(_e3587) * _e3515)), _e3548))));
    let _e3595 = smoothstep(_e3567, _e3568, _e3513);
    let _e3599 = global.uFoamT[1u];
    let _e3604 = global.uMw[1u];
    phi_8270_ = _e3595;
    if (f32(_e1789) > 0f) {
        phi_8270_ = mix(_e3595, _e3594, _e1789);
    }
    let _e3616 = phi_8270_;
    let _e3618 = (_e818 - ((((f16(_e1767) * _e1769) * (_e818 - smoothstep(_e818, _e1125, _e1691))) * _e3595) * (_e818 - exp((-(f16(_e3599)) * max((_e3517 - f16(_e3604)), _e752))))));
    let _e3623 = max((_e818 - ((_e818 - _e3616) * _e3618)), min(_e3511, f16(1.3f)));
    let _e3627 = (f32(max(_e1142, _e1174)) > 0.02f);
    phi_9376_ = _e1013;
    phi_9165_ = _e1789;
    phi_9142_ = _e3507;
    phi_8932_ = _e818;
    phi_8697_ = _e3594;
    phi_8692_ = _e3509;
    phi_8611_ = _e752;
    phi_8589_ = _e752;
    phi_8587_ = _e3623;
    if _e3627 {
        let _e3630 = global.uChV[0u];
        let _e3631 = (_e3630 > 0f);
        phi_5713_ = _e3631;
        if _e3631 {
            let _e3633 = global.uChF;
            phi_5713_ = (_e3633 > 0f);
        }
        let _e3636 = phi_5713_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8370_ = _e752;
        if _e3636 {
            let _e3639 = global.uChute[1u];
            param_112 = _e738;
            let _e3640 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3640).yz);
            param_114 = _e813;
            param_115 = _e1651;
            param_116 = _e3639;
            let _e3644 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3644;
            let _e3647 = global.uChTk[0u];
            let _e3648 = gChB;
            let _e3653 = global.uChTk[1u];
            let _e3655 = cv2_[0u];
            phi_8370_ = f16(((0.5f + (_e3647 * _e3648)) + (_e3653 * _e3655)));
        }
        let _e3660 = phi_8370_;
        let _e3662 = rd[1u];
        let _e3666 = (_e1651 / sqrt(max(abs(_e3662), 0.05f)));
        let _e3669 = global.uChute[1u];
        let _e3673 = (1f - smoothstep(0.1f, 0.35f, ((_e3666 * _e3669) * 3f)));
        phi_8420_ = 0f;
        phi_8417_ = 0f;
        phi_8414_ = _e752;
        phi_8411_ = _e752;
        phi_8408_ = _e752;
        phi_8375_ = _e752;
        phi_8372_ = _e752;
        phi_8369_ = _e3660;
        phi_8303_ = 0i;
        loop {
            let _e3675 = phi_8420_;
            let _e3677 = phi_8417_;
            let _e3679 = phi_8414_;
            let _e3681 = phi_8411_;
            let _e3683 = phi_8408_;
            let _e3685 = phi_8375_;
            let _e3687 = phi_8372_;
            let _e3689 = phi_8369_;
            let _e3691 = phi_8303_;
            local_28 = _e3687;
            local_29 = _e3689;
            local_30 = _e3685;
            local_31 = _e3683;
            local_32 = _e3681;
            local_33 = _e3679;
            local_34 = _e3677;
            local_35 = _e3675;
            if (_e3691 < 2i) {
                let _e3694 = global.uTime;
                let _e3696 = f32(_e3691);
                let _e3698 = ((_e3694 * 2.5f) + (0.5f * _e3696));
                let _e3699 = fract(_e3698);
                let _e3702 = ((floor(_e3698) * 2f) + _e3696);
                let _e3706 = (1f - abs(((2f * _e3699) - 1f)));
                param_117 = vec2<f32>(_e3702, (5.3f + _e3702));
                let _e3709 = hash22_u0028_vf2_u003b((&param_117));
                let _e3710 = (_e3709 * 9f);
                let _e3711 = st;
                let _e3713 = vec4<f16>(_e3711).yz;
                let _e3715 = ((_e3699 - 0.5f) * 0.4f);
                let _e3720 = (((_e738 - (vec2<f32>(_e3713) * _e3715)) + _e3710) * _e3669);
                let _e3725 = ((_e738 - (vec2<f32>((_e3713 * _e1628)) * _e3715)) + _e3710);
                let _e3726 = (_e3630 <= 0f);
                phi_5851_ = _e3726;
                if _e3726 {
                    let _e3728 = global.uChD;
                    phi_5851_ = (_e3728 > 0f);
                }
                let _e3731 = phi_5851_;
                phi_10351_ = _e3675;
                phi_10345_ = _e3677;
                phi_10339_ = _e3679;
                phi_10333_ = _e3681;
                phi_10327_ = _e3683;
                if _e3731 {
                    let _e3734 = global.uChD;
                    let _e3739 = exp2(floor((log2(clamp((0.22f / _e3666), 8f, _e3734)) + 0.5f)));
                    let _e3740 = st;
                    param_118 = ((((_e738 - (vec2<f32>(vec4<f16>(_e3740).yz) * _e3715)) + _e3710) * 1f) * _e3739);
                    param_119 = floor((log2(_e3739) + 0.5f));
                    let _e3752 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3752;
                    param_121 = max(log2(((32f * _e3739) * _e3666)), 0f);
                    let _e3757 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3757;
                    if (_e3691 == 0i) {
                        let _e3760 = tc[2u];
                        let _e3762 = tc[1u];
                        phi_10353_ = _e3706;
                        phi_10347_ = _e3677;
                        phi_10341_ = f16(_e3762);
                        phi_10335_ = _e3681;
                        phi_10329_ = f16(_e3760);
                    } else {
                        let _e3766 = tc[2u];
                        let _e3768 = tc[1u];
                        phi_10353_ = _e3675;
                        phi_10347_ = _e3768;
                        phi_10341_ = _e3679;
                        phi_10335_ = f16(_e3766);
                        phi_10329_ = _e3683;
                    }
                    let _e3771 = phi_10353_;
                    let _e3773 = phi_10347_;
                    let _e3775 = phi_10341_;
                    let _e3777 = phi_10335_;
                    let _e3779 = phi_10329_;
                    phi_10351_ = _e3771;
                    phi_10345_ = _e3773;
                    phi_10339_ = _e3775;
                    phi_10333_ = _e3777;
                    phi_10327_ = _e3779;
                }
                let _e3781 = phi_10351_;
                let _e3783 = phi_10345_;
                let _e3785 = phi_10339_;
                let _e3787 = phi_10333_;
                let _e3789 = phi_10327_;
                local_47 = _e3781;
                local_48 = _e3783;
                local_49 = _e3785;
                local_50 = _e3787;
                local_51 = _e3789;
                phi_10290_ = _e3689;
                if !(_e3636) {
                    phi_9577_ = _e3689;
                    phi_9560_ = -2i;
                    loop {
                        let _e3792 = phi_9577_;
                        let _e3794 = phi_9560_;
                        local_54 = _e3792;
                        if (_e3794 < 3i) {
                            let _e3800 = (_e3720 + ((_e813 * f32(_e3794)) * 1.3f));
                            param_122 = vec3<f32>(_e3800.x, _e3800.y, (_e3694 * 0.8f));
                            let _e3805 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3792) + ((_e3706 * 0.2f) * _e3805));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3811 = local_26;
                            phi_9577_ = f16(_e3811);
                            phi_9560_ = (_e3794 + 1i);
                        }
                    }
                    let _e5201 = local_54;
                    phi_10290_ = _e5201;
                }
                let _e3814 = phi_10290_;
                let _e3817 = (f32(_e3687) + (_e3706 * 0.5f));
                local_53 = _e3814;
                phi_10291_ = f16(_e3817);
                if (_e3673 > 0f) {
                    let _e3825 = ((_e3720 * 3f) + vec2<f32>((_e812 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3825.x, _e3825.y, (_e3694 * 2f));
                    let _e3830 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10291_ = f16((_e3817 + ((_e3706 * _e3673) * f32((f16(_e3830) - _e1013)))));
                }
                let _e3838 = phi_10291_;
                let _e3842 = global.uChute[3u];
                let _e3845 = dir_2[1u];
                let _e3849 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3725, _e813) * _e3842), ((dot(_e3725, vec2<f32>(vec2<f16>(-(f16(_e3845)), f16(_e3849)))) * _e3842) * 0.35f), _e3702);
                let _e3857 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3838;
                local_27 = (f32(_e3685) + (_e3706 * _e3857));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3863 = local_27;
                let _e5164 = local_47;
                phi_8420_ = _e5164;
                let _e5167 = local_48;
                phi_8417_ = _e5167;
                let _e5170 = local_49;
                phi_8414_ = _e5170;
                let _e5173 = local_50;
                phi_8411_ = _e5173;
                let _e5176 = local_51;
                phi_8408_ = _e5176;
                phi_8375_ = f16(_e3863);
                let _e5180 = local_52;
                phi_8372_ = _e5180;
                let _e5183 = local_53;
                phi_8369_ = _e5183;
                phi_8303_ = (_e3691 + 1i);
            }
        }
        phi_8377_ = _e1316;
        if (f32(_e1316) > 0f) {
            let _e3873 = st[3u];
            phi_8377_ = (f16(_e1177) * clamp((((_e818 - exp(((f16(-0.45f) * _e1316) - f16(1.15f)))) - max(f16(_e3873), f16(0.68f))) / f16(0.27f)), _e752, _e818));
        }
        let _e3884 = phi_8377_;
        let _e3887 = local_28;
        let _e3892 = local_29;
        let _e3895 = local_30;
        let _e3898 = ((_e3892 + (f16(select(0.18f, 0.42f, _e716)) * (_e3887 - _e1013))) + (_e3567 * (_e3895 - _e1013)));
        let _e3901 = global.uChB[0u];
        let _e3904 = global.uChB[1u];
        let _e3910 = st[3u];
        let _e3912 = f16(0.8f);
        let _e3919 = global.uChB[2u];
        if _e3631 {
            phi_8405_ = 0f;
        } else {
            let _e3927 = global.uFoD[2u];
            phi_8405_ = ((0.12f * _e3927) * (1f - _e1746));
        }
        let _e3932 = phi_8405_;
        let _e3935 = smoothstep(_e3901, f32((f16(_e3901) + f16(_e3904))), ((f32(((_e3898 + (_e1013 * _e3884)) + (_e1729 * (min(f16(_e3910), _e3912) - _e3912)))) + (_e3919 * (smoothstep(0.006f, 0.05f, _e1117) - 0.6f))) - _e3932));
        if _e3631 {
            if !(_e3636) {
                param_125 = _e656;
                param_126 = _e1651;
                let _e3937 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3937;
            }
            let _e3945 = global.uChV[2u];
            let _e3947 = cv2_[0u];
            let _e3948 = f16(_e3945);
            let _e3956 = (_e818 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3630) + _e1143), f16(_e3935)) + (_e3948 * f16(_e3947))), _e752, _e1125))));
            let _e3958 = cv2_[1u];
            let _e3962 = max((_e818 + (_e3948 * f16(_e3958))), _e752);
            let _e3965 = global.uChV[1u];
            let _e3966 = f16(_e3965);
            let _e3972 = f16(1.25f);
            let _e3974 = mix(_e818, pow((_e3962 * mix(_e1013, _e818, smoothstep(_e3966, (_e3966 + _e1138), (_e3956 * _e3962)))), _e3972), _e1174);
            let _e3975 = pow(_e3956, _e3972);
            let _e3978 = global.uChN[0u];
            phi_8431_ = _e3975;
            phi_8430_ = _e3974;
            if (_e3978 > 0f) {
                let _e3980 = gChN;
                let _e3985 = (f16(_e3980) * smoothstep(f16(0.1f), f16(0.7f), _e3956));
                let _e3987 = global.uChF;
                if (_e3987 > 0f) {
                    let _e3991 = global.uChN[1u];
                    let _e3992 = st[3u];
                    phi_8428_ = mix(f16(_e3991), _e818, smoothstep(_e1623, _e1138, f16(_e3992)));
                } else {
                    let _e3999 = global.uChN[1u];
                    phi_8428_ = f16(_e3999);
                }
                let _e4002 = phi_8428_;
                let _e4009 = (_e818 - ((_e818 - (_e3975 * mix(_e818, _e4002, f16(_e3978)))) * (_e818 - _e3985)));
                let _e4010 = gChF;
                phi_8431_ = _e4009;
                phi_8430_ = mix(_e3974, f16(_e4010), (_e3985 / max(_e4009, _e1692)));
            }
            let _e4016 = phi_8431_;
            let _e4018 = phi_8430_;
            let _e4021 = global.uShJ[3u];
            phi_8438_ = _e4018;
            phi_8437_ = _e4016;
            if (_e4021 > 0f) {
                let _e4025 = f16(max(f32(_e4018), _e4021));
                phi_8438_ = _e4025;
                phi_8437_ = (_e4016 * (_e4018 / _e4025));
            }
            let _e4029 = phi_8438_;
            let _e4031 = phi_8437_;
            phi_8936_ = _e4029;
            phi_8676_ = _e752;
            phi_8445_ = _e4031;
            if (f32(_e3884) > 0f) {
                let _e4034 = (_e747 * 1f);
                let _e4036 = global.uTime;
                let _e4037 = (_e4034 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4037.x, _e4037.y, (2f * _e4036));
                let _e4042 = nz2_u0028_vf3_u003b((&param_127));
                let _e4049 = ((_e4034 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4049.x, _e4049.y, ((4f * _e4036) + 7f));
                let _e4055 = nz2_u0028_vf3_u003b((&param_128));
                let _e4063 = ((_e4034 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4063.x, _e4063.y, ((6f * _e4036) + 3f));
                let _e4069 = nz2_u0028_vf3_u003b((&param_129));
                let _e4094 = (_e818 / (_e818 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e818 - (f16(0.985f) * _e3884)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4042).x - _e1013)) + (f16(4.35f) * (vec2<f16>(_e4055).x - _e1013))) + (f16(3.2f) * (vec2<f16>(_e4069).x - _e1013))) / f16(1.82f)))))));
                phi_8936_ = mix(_e4029, _e818, _e4094);
                phi_8676_ = _e4094;
                phi_8445_ = (_e818 - ((_e818 - _e4031) * (_e818 - _e4094)));
            }
            let _e4101 = phi_8936_;
            let _e4103 = phi_8676_;
            let _e4105 = phi_8445_;
            let _e4108 = global.uShJ[1u];
            phi_8469_ = _e4105;
            if (_e4108 > 0f) {
                let _e4110 = st[3u];
                param_130 = _e4110;
                param_131 = _e1117;
                let _e4111 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8469_ = (_e4105 * f16(_e4111));
            }
            let _e4115 = phi_8469_;
            phi_8934_ = _e4101;
            phi_8674_ = _e4103;
            phi_8468_ = _e4115;
        } else {
            let _e4117 = global.uChD;
            let _e4119 = f16(_e3935);
            phi_8470_ = _e4119;
            if (_e4117 > 0f) {
                let _e4125 = local_31;
                let _e4127 = local_32;
                let _e4134 = local_33;
                let _e4137 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4119) - _e1137)) - vec2<f16>(_e4125, _e4127)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4134), _e4137))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3912, _e818, _e4119)))));
                let _e4148 = on_1[1u];
                let _e4150 = on_1[0u];
                let _e4152 = local_35;
                phi_8470_ = f16(mix(_e4148, _e4150, _e4152));
            }
            let _e4156 = phi_8470_;
            phi_8934_ = _e818;
            phi_8674_ = _e752;
            phi_8468_ = _e4156;
        }
        let _e4158 = phi_8934_;
        let _e4160 = phi_8674_;
        let _e4162 = phi_8468_;
        let _e4167 = cv2_[0u];
        let _e4173 = global.uChF;
        phi_8590_ = _e752;
        if (_e4173 > 0f) {
            let _e4175 = st[3u];
            phi_8590_ = (_e1174 * smoothstep(_e1623, _e1138, f16(_e4175)));
        }
        let _e4180 = phi_8590_;
        let _e4183 = global.uChute[2u];
        phi_9376_ = clamp(((_e1013 + (_e1628 * (_e3898 - _e1013))) + (_e1634 * f16(_e4167))), _e752, _e818);
        phi_9165_ = max(_e1789, (_e1732 * _e1174));
        phi_9142_ = (_e3507 * (_e818 - _e1174));
        phi_8932_ = _e4158;
        phi_8697_ = mix(_e3594, _e4162, _e1174);
        phi_8692_ = mix(_e3509, (f16(0.1f) + (_e997 * smoothstep(f16(0.46f), f16(0.66f), _e3898))), _e1174);
        phi_8611_ = _e4160;
        phi_8589_ = _e4180;
        phi_8587_ = f16(mix(f32(_e3623), ((_e4183 * f32(_e4162)) * f32(mix(_e1634, _e818, _e1142))), _e1776));
    }
    let _e4204 = phi_9376_;
    let _e4206 = phi_9165_;
    let _e4208 = phi_9142_;
    let _e4210 = phi_8932_;
    let _e4212 = phi_8697_;
    let _e4214 = phi_8692_;
    let _e4216 = phi_8611_;
    let _e4218 = phi_8589_;
    let _e4220 = phi_8587_;
    let _e4221 = (_e4220 * _e1350);
    phi_8690_ = _e4221;
    if (f32(_e4221) > 0f) {
        let _e4229 = (vec2<f32>(((_e812 * f16(0.14f)) / vec2(_e818))) / _e740);
        let _e4230 = textureSample(uSimB, uSimB_s, _e741);
        let _e4232 = (_e741 + _e4229);
        let _e4233 = textureSample(uSimB, uSimB_s, _e4232);
        let _e4235 = (_e4229 * 2f);
        let _e4236 = (_e741 + _e4235);
        let _e4237 = textureSample(uSimB, uSimB_s, _e4236);
        let _e4242 = textureSample(uSimB, uSimB_s, (_e741 - _e4235));
        let _e4250 = (smoothstep(0.05f, 0.15f, ((_e4230.x - min(_e4233.x, _e4237.x)) - max((_e4242.x - _e4230.x), 0f))) * f32(smoothstep(_e1137, _e1633, _e1691)));
        let _e4253 = global.uLipAir[0u];
        phi_8604_ = f16(_e4250);
        if ((_e4253 > 0f) && (_e4250 > 0f)) {
            let _e4264 = textureSampleLevel(uSimB, uSimB_s, (_e741 + (_e4229 * 0.4f)), 0f);
            phi_8604_ = f16((_e4250 * (1f - (f32((f16(_e4253) * smoothstep(_e1728, f16(0.4f), _e1379))) * (1f - smoothstep(0.01f, 0.05f, (_e4230.x - _e4264.x)))))));
        }
        let _e4275 = phi_8604_;
        let _e4277 = (_e4275 * (_e818 - _e4218));
        phi_8605_ = _e4277;
        if (f32(_e4277) > 0f) {
            let _e4282 = global.uLipAir[1u];
            phi_8605_ = (_e4277 * (_e818 - (f16(_e4282) * smoothstep(f16(0.3f), f16(0.57f), _e1379))));
        }
        let _e4291 = phi_8605_;
        let _e4292 = f32(_e4291);
        phi_8606_ = _e4291;
        if (_e1192 && (_e4292 > 0f)) {
            let _e4295 = textureSampleLevel(uState, uState_s, _e741, 0f);
            let _e4298 = textureSampleLevel(uSimB, uSimB_s, _e4232, 0f);
            let _e4300 = textureSampleLevel(uState, uState_s, _e4232, 0f);
            let _e4303 = textureSampleLevel(uSimB, uSimB_s, _e4236, 0f);
            let _e4305 = textureSampleLevel(uState, uState_s, _e4236, 0f);
            phi_8606_ = f16((_e4292 * (1f - (_e1191 * (1f - smoothstep(0.02f, 0.06f, ((_e4230.x + _e4295.x) - min((_e4298.x + _e4300.x), (_e4303.x + _e4305.x)))))))));
        }
        let _e4317 = phi_8606_;
        phi_8690_ = (_e4221 * (_e818 - (f16(0.92f) * _e4317)));
    }
    let _e4323 = phi_8690_;
    phi_8975_ = _e4214;
    phi_8960_ = _e4212;
    phi_8769_ = _e4323;
    if (f32(_e4216) > 0f) {
        phi_8975_ = max(_e4214, _e4216);
        phi_8960_ = max(_e4212, _e4216);
        phi_8769_ = max(_e4323, _e4216);
    }
    let _e4330 = phi_8975_;
    let _e4332 = phi_8960_;
    let _e4334 = phi_8769_;
    let _e4336 = global.uFoL;
    let _e4337 = (_e4336 >= 0f);
    phi_6621_ = _e4337;
    if _e4337 {
        let _e4338 = aT[3u];
        let _e4339 = (_e4338 >= 0f);
        phi_6620_ = _e4339;
        if !(_e4339) {
            let _e4343 = global.uFoD[0u];
            phi_6620_ = (_e4343 > 0f);
        }
        let _e4346 = phi_6620_;
        phi_6621_ = _e4346;
    }
    let _e4348 = phi_6621_;
    phi_8907_ = _e4334;
    if _e4348 {
        let _e4349 = aT[3u];
        if (_e4349 < 0f) {
            let _e4351 = st[3u];
            phi_8727_ = _e4351;
        } else {
            let _e4353 = aT[1u];
            let _e4354 = aT[0u];
            phi_8727_ = mix(min(_e4353, _e4354), 0.9f, f32(_e3505));
        }
        let _e4359 = phi_8727_;
        let _e4361 = aT[3u];
        let _e4364 = f16(clamp(_e4359, 0f, 0.97f));
        let _e4368 = max((_e4336 * abs(_e4361)), f32((_e4364 / (_e818 - _e4364))));
        let _e4371 = global.uFoD[0u];
        phi_8765_ = f16(_e4368);
        if (_e4371 > 0f) {
            let _e4377 = global.uFoD[1u];
            phi_8765_ = f16(min(_e4368, ((_e4371 * _e1117) * max((1f + (_e4377 * f32(_e3515))), 0.1f))));
        }
        let _e4386 = phi_8765_;
        let _e4392 = (_e818 - (_e818 / (_e818 + (f16(0.225f) * (_e818 + _e4386)))));
        let _e4393 = aT[3u];
        let _e4394 = (_e4393 < 0f);
        phi_6689_ = _e4394;
        if _e4394 {
            let _e4397 = global.uChV[0u];
            phi_6689_ = (_e4397 > 0f);
        }
        let _e4400 = phi_6689_;
        if _e4400 {
            phi_8784_ = mix(_e4392, _e818, _e1174);
        } else {
            phi_8784_ = _e4392;
        }
        let _e4403 = phi_8784_;
        phi_8907_ = min((_e4334 * _e4403), _e818);
    }
    let _e4407 = phi_8907_;
    if true {
        phi_8908_ = _e4407;
    } else {
        let _e4409 = global.uRaftA;
        if (_e4409 > 0f) {
            let _e4412 = global.uRaftT;
            let _e4414 = global.uRaftE;
            let _e4415 = f16(_e4412);
            let _e4416 = f16(_e4414);
            phi_8906_ = ((f16(_e4409) * smoothstep((_e4415 - _e4416), (_e4415 + _e4416), ((f16(_e982) + (_e1623 * (_e1105 - _e1013))) + (_e1633 * (_e1049 - _e1013))))) * smoothstep(_e1633, _e1634, _e1698));
        } else {
            let _e4432 = global.uFoamC;
            let _e4436 = f16(0.3f);
            let _e4446 = global.uFoamCap;
            phi_8906_ = min(((f16(_e4432) * _e1698) * smoothstep(_e4436, _e818, ((f16(_e982) + (_e4436 * (_e1049 - _e1013))) + (_e1013 * (_e1105 - _e1013))))), f16(_e4446));
        }
        let _e4450 = phi_8906_;
        phi_8908_ = max(f16(smoothstep((_e3561 - _e3573), (_e3561 + _e3573), f32(smoothstep(_e3567, _e3568, (((_e1138 * _e1049) + (_e1143 * _e3547)) + f16(0.0625f)))))), _e4450);
    }
    let _e4454 = phi_8908_;
    let _e4458 = global.uFlmW[0u];
    let _e4459 = (_e4458 > 0f);
    phi_6777_ = _e4459;
    if _e4459 {
        phi_6777_ = (_e715 < 0.5f);
    }
    let _e4462 = phi_6777_;
    phi_8918_ = _e4454;
    if _e4462 {
        let _e4463 = vN;
        let _e4466 = vN[1u];
        let _e4473 = global.uFlmW[1u];
        phi_8918_ = f16((f32(_e4454) * (1f - ((_e4458 * smoothstep(0.5f, 1.1f, (length(_e4463.xz) / max(_e4466, 0.05f)))) * (1f - smoothstep(_e4473, f32((_e1125 * f16(_e4473))), _e1117))))));
    }
    let _e4484 = phi_8918_;
    let _e4487 = global.uFlmW[2u];
    let _e4488 = (_e4487 > 0f);
    phi_6812_ = _e4488;
    if _e4488 {
        phi_6812_ = (_e715 < 0.5f);
    }
    let _e4491 = phi_6812_;
    phi_8919_ = _e4484;
    if _e4491 {
        phi_8919_ = f16((f32(_e4484) * (1f - (_e4487 * smoothstep(0.55f, 1f, _e659)))));
    }
    let _e4499 = phi_8919_;
    let _e4500 = vJ;
    phi_9351_ = _e4210;
    phi_9178_ = _e4332;
    phi_9129_ = _e4330;
    phi_8982_ = _e4499;
    if (_e4500 > 0.01f) {
        let _e4503 = st[2u];
        let _e4505 = st[1u];
        let _e4509 = f16(0.392699f);
        let _e4514 = f32((floor(((atan2(f16(_e4503), f16(_e4505)) / _e4509) + _e1013)) * _e4509));
        let _e4517 = vec2<f32>(cos(_e4514), sin(_e4514));
        dj = _e4517;
        let _e4519 = dj[1u];
        let _e4522 = dj[0u];
        let _e4529 = global.uTime;
        let _e4531 = vec3<f32>((dot(_e738, vec2<f32>(-(_e4519), _e4522)) * 45.454544f), (dot(_e738, _e4517) * 15.384616f), (_e4529 * 6f));
        qj = _e4531;
        let _e4534 = global.uSpJ[3u];
        param_132 = _e4531;
        let _e4535 = nz3_u0028_vf3_u003b((&param_132));
        let _e4538 = _e4531.xy;
        let _e4540 = ((_e4538 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4542 = qj[2u];
        param_133 = vec3<f32>(_e4540.x, _e4540.y, ((_e4542 * 1.5f) + 3f));
        let _e4548 = nz3_u0028_vf3_u003b((&param_133));
        let _e4554 = ((_e4538 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4555 = qj[2u];
        param_134 = vec3<f32>(_e4554.x, _e4554.y, ((_e4555 * 2f) + 5f));
        let _e4561 = nz3_u0028_vf3_u003b((&param_134));
        let _e4569 = vJ;
        let _e4576 = f16(0.8f);
        let _e4581 = f16(((((1.35f * _e4569) - 0.25f) + f32((_e997 * (_e4499 - _e1013)))) - f32((_e4576 * f16((0.5f + (_e4534 * f32(((((_e1729 * f16(_e4535)) + (f16(0.3f) * f16(_e4548))) + (_e1143 * f16(_e4561))) - _e1013)))))))));
        let _e4582 = smoothstep(_e752, _e1623, _e4581);
        let _e4585 = global.uSpT;
        phi_8921_ = _e4582;
        if (_e4585 > 0f) {
            let _e4588 = ((_e4538 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4589 = qj[2u];
            param_135 = vec3<f32>(_e4588.x, _e4588.y, (_e4589 * 1.4f));
            let _e4594 = nz3_u0028_vf3_u003b((&param_135));
            let _e4598 = ((_e4538 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4599 = qj[2u];
            param_136 = vec3<f32>(_e4598.x, _e4598.y, (_e4599 * 2.2f));
            let _e4604 = nz3_u0028_vf3_u003b((&param_136));
            phi_8921_ = f16(mix(f32(_e4582), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4581 + (f16(1.7f) * (((_e1634 * f16(_e4594)) + (f16(0.4f) * f16(_e4604))) - _e1013))))), _e4585));
        }
        let _e4620 = phi_8921_;
        phi_9351_ = mix(_e4210, max(_e4210, _e4576), (_e1634 * _e4620));
        phi_9178_ = max(_e4332, _e4620);
        phi_9129_ = max(_e4330, _e4620);
        phi_8982_ = max(_e4499, (_e997 * _e4620));
    }
    let _e4629 = phi_9351_;
    let _e4631 = phi_9178_;
    let _e4633 = phi_9129_;
    let _e4635 = phi_8982_;
    let _e4637 = global.uFleck;
    let _e4639 = f16(_e982);
    let _e4648 = (max(_e3549, _e4635) * _e1636);
    let _e4652 = global.uFtF[2u];
    if (_e4652 > 0f) {
        phi_9047_ = ((_e4652 * _e1746) * _e1749);
    } else {
        phi_9047_ = 0f;
    }
    let _e4657 = phi_9047_;
    phi_9525_ = _e1012;
    if (f32(_e4648) > 0.02f) {
        let _e4661 = swG[0u];
        let _e4668 = swG[1u];
        let _e4674 = f32(_e1107);
        let _e4679 = global.uSwellH;
        phi_9525_ = vec2<f16>((vec2<f32>((f32(clamp((_e1107 + (_e1143 * f16(_e4661))), _e752, _e818)) - _e4674), (f32(clamp((_e1107 + (_e1143 * f16(_e4668))), _e752, _e818)) - _e4674)) * (f32((f16(_e4679) * _e4648)) / (1.1363636f / _e3519))));
    }
    let _e4687 = phi_9525_;
    let _e4688 = f16(0.1f);
    let _e4689 = f16(0.55f);
    let _e4696 = min(_e3503, _e818);
    let _e4701 = global.uWeb2_[2u];
    let _e4704 = global.uWeb2_[3u];
    let _e4710 = global.uWeb4_[0u];
    if (f32(_e4206) > 0f) {
        phi_9179_ = ((((_e818 - smoothstep(f16(0.3f), _e3550, _e4631)) * _e4206) * _e3618) * (_e818 - _e4696));
    } else {
        phi_9179_ = _e752;
    }
    let _e4729 = phi_9179_;
    let _e4733 = global.uGrn[3u];
    let _e4740 = f16(0.3f);
    let _e4745 = f16(0.65f);
    let _e4750 = global.uChurnH;
    let _e4751 = f16(_e4750);
    let _e4768 = (mix(_e1622, _e818, _e4216) * _e4629);
    phi_9352_ = _e4768;
    if _e716 {
        phi_9352_ = (_e4768 * mix(_e818, ((_e1013 + (_e4745 * _e3547)) * (_e1138 + (_e1013 * _e1049))), (f16(0.8f) - (_e1634 * _e4216))));
    }
    let _e4780 = phi_9352_;
    let _e4786 = global.uShn[2u];
    let _e4787 = (_e4786 > 0f);
    phi_7210_ = _e4787;
    if _e4787 {
        phi_7210_ = _e3627;
    }
    let _e4789 = phi_7210_;
    phi_9539_ = _e752;
    if _e4789 {
        let _e4790 = st[3u];
        let _e4792 = min(f16(_e4790), _e1138);
        let _e4801 = global.uShn[3u];
        let _e4808 = f16(((((_e4786 * f32(_e4792)) / f32((_e818 - _e4792))) * _e1117) * mix((1f - _e4801), (1f + _e4801), f32((_e4204 * _e4204)))));
        phi_9539_ = ((_e4808 / (_e1125 + _e4808)) * _e1174);
    }
    let _e4813 = phi_9539_;
    phi_9530_ = _e1622;
    phi_9529_ = _e752;
    phi_9405_ = _e752;
    if _e1676 {
        if (_e1596 > 0f) {
            let _e4825 = (3f * (_e1597 * f32(_e1639)));
            phi_9398_ = (_e4825 / (4f + _e4825));
        } else {
            let _e4829 = global.uAirCap;
            phi_9398_ = min(f32((_e818 - exp(-(_e1639)))), _e4829);
        }
        let _e4832 = phi_9398_;
        let _e4835 = global.uWeb3_[1u];
        let _e4836 = (_e4835 > 0f);
        phi_7302_ = _e4836;
        if _e4836 {
            let _e4838 = global.uChG;
            phi_7302_ = (_e4838 > 0f);
        }
        let _e4841 = phi_7302_;
        phi_9531_ = _e1622;
        if (_e4841 && (_e4832 > 0.1f)) {
            let _e4844 = (_e1651 * _e3519);
            let _e4849 = (1f - smoothstep(0.03f, 0.1f, _e4844));
            let _e4850 = (_e747 * _e3519);
            let _e4851 = (_e4850 * 1.7f);
            let _e4853 = global.uTime;
            let _e4855 = global.uChurnC;
            let _e4856 = (_e4853 * _e4855);
            param_137 = (_e3519 * 1.7f);
            param_138 = (_e4855 * 1.9f);
            let _e4863 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4851.x, _e4851.y, (_e4856 * 1.9f));
            param_140 = _e4863;
            let _e4864 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4869 = (_e4850 * 6f);
            param_141 = (_e3519 * 6f);
            param_142 = (_e4855 * 2.6f);
            let _e4876 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4869.x, _e4869.y, (_e4856 * 2.6f));
            param_144 = _e4876;
            let _e4877 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4881 = mix(0.5f, f32(vec2<f16>(_e4877).x), _e4849);
            let _e4883 = global.uChG;
            phi_9531_ = f16((f32(_e1622) * mix(1f, (_e4883 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4864).x), (1f - smoothstep(0.1f, 0.3f, (_e4844 * 1.7f)))))) * (0.5f + _e4881)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4881)) * _e4849))), f32(smoothstep(_e4688, _e1623, f16(_e4832))))));
        }
        let _e4900 = phi_9531_;
        let _e4901 = f16(_e4832);
        let _e4905 = min((_e4901 * mix(mix(_e1729, f16(1.15f), smoothstep(_e4688, f16(1.2f), _e4639)), _e818, smoothstep(_e4740, _e1634, _e4901))), _e818);
        let _e4908 = global.uAirO[0u];
        let _e4913 = global.uAirO[1u];
        phi_9530_ = _e4900;
        phi_9529_ = ((f16(_e4908) * _e4905) / (_e818 - (f16(_e4913) * _e4905)));
        phi_9405_ = smoothstep(_e4689, f16(0.8f), _e4901);
    }
    let _e4921 = phi_9530_;
    let _e4923 = phi_9529_;
    let _e4925 = phi_9405_;
    param_145 = _e1352;
    let _e4927 = aT[2u];
    param_146 = _e4927;
    let _e4928 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e818, (_e4689 + (_e1729 * _e1107)), _e4648));
    param_148 = _e4657;
    let _e4929 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4635);
    param_150 = f32(_e4925);
    let _e4932 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1002, _e1698));
    param_152 = _e989;
    let _e4935 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4928, _e4929, _e4932, _e4935);
    o1_ = vec4<f32>(vec4<f16>(_e1047.x, _e1047.y, _e4687.x, _e4687.y));
    o2_ = vec4<f32>(vec4<f16>(_e4923, _e4921, ((clamp((_e818 + (f16(_e4710) * _e4208)), _e1633, _e1628) * mix(_e1623, _e818, mix(_e818, smoothstep(_e4688, _e4689, _e1107), _e4648))) * f16(0.85f)), mix(f16(_e4701), f16(_e4704), max(_e4633, (_e3550 * _e4696)))));
    if _e716 {
        param_153 = f32(_e4813);
        param_154 = f32((f16(0.4f) * _e4629));
        let _e4949 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9551_ = _e4949;
    } else {
        phi_9551_ = f32(_e4813);
    }
    let _e4952 = phi_9551_;
    param_155 = f32(_e4729);
    param_156 = f32((_e1126 * ((((_e1728 * smoothstep(_e3568, _e997, _e3547)) * _e3549) * (_e818 - _e1174)) * _e4780)));
    let _e4955 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e818 + ((f16(_e4733) * _e3515) * (_e818 - (_e1013 * _e4206)))), _e4740, f16(1.7f)) * mix(_e818, (_e4745 + (f16(0.7f) * _e1049)), (max(f16(_e994), _e3549) * _e4751))) * mix(_e818, (f16(0.72f) + (f16(0.56f) * _e3547)), (_e3549 * _e4751))) * _e4780)), _e4952, f32(max(_e4635, ((((f16(_e4637) * smoothstep(_e1729, f16(1.1f), _e4639)) * smoothstep(f16(0.03f), _e1143, _e768)) * _e1350) * (_e818 - _e4635)))), _e4955);
    let _e4958 = global.uDbgW;
    if (_e4958 > 0.5f) {
        o2_[0u] = f32(_e4639);
        o2_[1u] = f32(_e1670);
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
