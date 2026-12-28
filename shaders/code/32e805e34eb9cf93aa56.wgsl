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
    uBbN: vec3<f32>,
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
    uWfl: vec4<f32>,
    uWfm: vec4<f32>,
    uMnW: f32,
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
    let _e420 = (*a);
    let _e425 = (*b);
    let _e432 = (u32(((clamp(_e420, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e425, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e432 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e432 & 1023u) << bitcast<u32>(13u))) | ((_e432 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e420 = (*a_1);
    (*a_1) = f32(min(f16(_e420), f16(0.95f)));
    let _e427 = global.uShJ[1u];
    let _e429 = (*a_1);
    let _e431 = (*a_1);
    let _e437 = (*d);
    return (1f - exp((((-(_e427) * _e429) / f32((f16(1f) - f16(_e431)))) * _e437)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e421 = global.uChN[0u];
    if (_e421 > 0f) {
        let _e424 = (*c)[2u];
        let _e430 = global.uChN[2u];
        gChN = f32((f16(_e421) * smoothstep(f16(0f), f16(0.9f), ((f16(_e424) - f16(0.272f)) + f16(_e430)))));
        let _e440 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e440)), f16(0.15f), f16(1.6f)));
    }
    let _e449 = (*c)[0u];
    let _e454 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e449) + f16(0.045f)), f16(_e454)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e420 = (*l);
    (*l) = clamp(_e420, 0f, 8f);
    let _e422 = (*l);
    let _e425 = (exp2(ceil(_e422)) * 0.00024414063f);
    let _e427 = (*u)[0u];
    let _e429 = (*u)[1u];
    let _e435 = (*l);
    let _e436 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e427, (clamp(fract(_e429), _e425, (1f - _e425)) * 0.6666667f)), _e435);
    return _e436;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e423 = (*p)[0u];
    let _e426 = (*p)[1u];
    let _e429 = (*p)[0u];
    let _e431 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e423) - (0.1392f * _e426)), ((0.1392f * _e429) + (0.9903f * _e431))) * vec2<f32>(0.00625f, 0.00625f));
    let _e436 = (*lo);
    param_1 = _e436;
    let _e437 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e437) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e421 = (*x);
    let _e422 = floor(_e421);
    i = _e422;
    let _e423 = (*x);
    let _e424 = (_e423 - _e422);
    let _e428 = ((_e424 * _e424) * (vec3<f32>(3f, 3f, 3f) - (_e424 * 2f)));
    f = _e428;
    let _e430 = f[2u];
    let _e433 = i[2u];
    let _e444 = textureSampleLevel(uNz, uNz_s, ((((_e422.xy + (vec2<f32>(37f, 17f) * (_e433 - (floor((_e433 / 256f)) * 256f)))) + _e428.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e445 = vec4<f16>(_e444);
    return vec2<f32>(mix(_e445.xz, _e445.yw, vec2(f16(_e430))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e427 = global.uChD;
    let _e429 = (*pm);
    let _e432 = log2(min((_e427 * 0.45f), (0.3f / _e429)));
    let _e433 = floor(_e432);
    let _e434 = exp2(_e433);
    let _e436 = smoothstep(0.2f, 0.8f, (_e432 - _e433));
    let _e437 = (*P);
    let _e440 = global.uCam[0];
    let _e443 = (*P)[1u];
    let _e444 = (*P);
    let _e447 = global.uFwY;
    let _e452 = global.uTime;
    let _e460 = (*pm);
    let _e462 = log2(((12.8f * _e434) * _e460));
    let _e464 = (dot(_e437, _e440) * _e434);
    let _e465 = (((_e443 - (0.7f * dot(_e444.xz, _e447))) + ((_e452 - (floor((_e452 / 600f)) * 600f)) * 2.2f)) * _e434);
    let _e467 = global.uChS;
    param_2 = vec3<f32>((_e464 * 0.04f), (_e465 * 0.024f), 40f);
    let _e473 = nz2_u0028_vf3_u003b((&param_2));
    let _e481 = (vec2<f32>(_e464, (_e465 * _e467)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e473) - vec2(f16(0.5f))))));
    param_3 = _e481;
    param_4 = (_e462 - 0.8f);
    let _e482 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e481 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e462 + 0.19999999f);
    let _e486 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e490 = (1f - _e436);
    param_7 = (mix(_e482, _e486, vec4(_e436)) / vec4(sqrt(((_e436 * _e436) + (_e490 * _e490)))));
    let _e496 = chOut_u0028_vf4_u003b((&param_7));
    return _e496;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e422 = global.uLcN[0u];
    if (_e422 <= 0f) {
        let _e424 = (*p_1);
        return (_e424 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e426 = (*j);
    let _e433 = (0.3567f * ((2f * (_e426 - (floor((_e426 / 2f)) * 2f))) - 1f));
    let _e435 = (*p_1)[0u];
    let _e438 = (*p_1)[1u];
    let _e441 = (*p_1)[0u];
    let _e443 = (*p_1)[1u];
    let _e448 = (*j);
    return ((vec2<f32>(((0.9342f * _e435) - (_e433 * _e438)), ((_e433 * _e441) + (0.9342f * _e443))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e448 - (floor((_e448 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e420 = (*x_1);
    param_8 = _e420;
    let _e421 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e421).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e419 = (*p_2);
    let _e422 = fract((_e419.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e427 = (_e422 + vec3(dot(_e422, (_e422.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e427.xx + _e427.yz) * _e427.zy));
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
    var phi_10764_: vec4<f16>;
    var phi_10763_: f16;
    var phi_10762_: f32;
    var phi_10761_: i32;
    var phi_10777_: f16;
    var phi_10772_: vec4<f16>;
    var phi_10770_: f32;
    var phi_10765_: i32;
    var phi_10767_: f32;
    var phi_10773_: vec4<f16>;
    var phi_10789_: vec4<f16>;
    var phi_10790_: f16;
    var phi_10788_: vec4<f16>;
    var phi_10785_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e433 = global.uChD;
    let _e435 = (*pm_1);
    let _e438 = log2(min((_e433 * 0.45f), (0.3f / _e435)));
    let _e439 = floor(_e438);
    let _e440 = exp2(_e439);
    let _e442 = smoothstep(0.2f, 0.8f, (_e438 - _e439));
    let _e444 = (*pm_1);
    let _e446 = log2(((12.8f * _e440) * _e444));
    let _e449 = (*dir)[1u];
    let _e451 = (*dir)[0u];
    let _e453 = (atan2(_e449, _e451) * 2.5464797f);
    let _e454 = floor(_e453);
    let _e456 = smoothstep(0.3f, 0.7f, (_e453 - _e454));
    phi_10764_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10763_ = f16(0f);
    phi_10762_ = 0f;
    phi_10761_ = 0i;
    loop {
        let _e460 = phi_10764_;
        let _e462 = phi_10763_;
        let _e464 = phi_10762_;
        let _e466 = phi_10761_;
        local = _e464;
        local_1 = _e462;
        local_2 = _e460;
        if (_e466 < 2i) {
            let _e469 = global.uTime;
            let _e471 = f32(_e466);
            let _e473 = ((_e469 * 2.5f) + (0.5f * _e471));
            let _e474 = fract(_e473);
            let _e475 = floor(_e473);
            let _e486 = (*x_2);
            let _e487 = (*vel);
            let _e492 = ((_e486 - (_e487 * ((_e474 - 0.5f) * 0.4f))) * 1f);
            phi_10777_ = _e462;
            phi_10772_ = _e460;
            phi_10770_ = _e464;
            phi_10765_ = 0i;
            loop {
                let _e494 = phi_10777_;
                let _e496 = phi_10772_;
                let _e498 = phi_10770_;
                let _e500 = phi_10765_;
                local_3 = _e496;
                local_4 = _e494;
                local_5 = _e498;
                if (_e500 < 2i) {
                    if (_e500 == 0i) {
                        phi_10767_ = (1f - _e456);
                    } else {
                        phi_10767_ = _e456;
                    }
                    let _e505 = phi_10767_;
                    let _e506 = ((1f - abs(((2f * _e474) - 1f))) * _e505);
                    if (_e506 < 0.02f) {
                        phi_10790_ = _e494;
                        phi_10788_ = _e496;
                        phi_10785_ = _e498;
                        continue;
                    }
                    let _e510 = ((_e454 + f32(_e500)) + 16f);
                    let _e514 = (_e510 - (floor((_e510 / 16f)) * 16f));
                    let _e515 = (_e514 * 0.392699f);
                    let _e518 = vec2<f32>(cos(_e515), sin(_e515));
                    e = _e518;
                    param_9 = vec2<f32>((((_e475 - (floor((_e475 / 512f)) * 512f)) * 2f) + _e471), (_e514 + 7f));
                    let _e521 = hash22_u0028_vf2_u003b((&param_9));
                    let _e523 = e[1u];
                    let _e526 = e[0u];
                    let _e530 = vec2<f32>(dot(_e492, vec2<f32>(-(_e523), _e526)), dot(_e492, _e518));
                    z = _e530;
                    let _e532 = z[0u];
                    let _e534 = z[1u];
                    let _e536 = global.uChF;
                    let _e541 = ((vec2<f32>(_e532, (_e534 / _e536)) * _e440) + (_e521 * 160f));
                    phi_10773_ = _e496;
                    if (_e442 < 1f) {
                        param_10 = _e541;
                        param_11 = (_e446 - 0.8f);
                        let _e547 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10773_ = vec4<f16>((vec4<f32>(_e496) + (_e547 * (_e506 * (1f - _e442)))));
                    }
                    let _e553 = phi_10773_;
                    phi_10789_ = _e553;
                    if (_e442 > 0f) {
                        param_12 = ((_e541 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e446 + 0.19999999f);
                        let _e559 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10789_ = vec4<f16>((vec4<f32>(_e553) + (_e559 * (_e506 * _e442))));
                    }
                    let _e565 = phi_10789_;
                    let _e567 = (*kb);
                    let _e570 = (((_e530 * vec2<f32>(1f, 0.2f)) * _e567) + (_e521 * 97f));
                    param_14 = vec3<f32>(_e570.x, _e570.y, (_e469 * 0.8f));
                    let _e575 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10790_ = f16((f32(_e494) + (_e506 * f32((f16(_e575) - f16(0.5f))))));
                    phi_10788_ = _e565;
                    phi_10785_ = (_e498 + (_e506 * _e506));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e585 = phi_10790_;
                    let _e587 = phi_10788_;
                    let _e589 = phi_10785_;
                    phi_10777_ = _e585;
                    phi_10772_ = _e587;
                    phi_10770_ = _e589;
                    phi_10765_ = (_e500 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e619 = local_3;
            phi_10764_ = _e619;
            let _e622 = local_4;
            phi_10763_ = _e622;
            let _e625 = local_5;
            phi_10762_ = _e625;
            phi_10761_ = (_e466 + 1i);
        }
    }
    let _e593 = local;
    let _e598 = (1f - _e456);
    let _e603 = local_1;
    gChB = (f32(_e603) / sqrt(((_e456 * _e456) + (_e598 * _e598))));
    let _e607 = (1f - _e442);
    let _e613 = local_2;
    param_15 = (vec4<f32>(_e613) * ((1f / sqrt(max(_e593, 0.0001f))) / sqrt(((_e442 * _e442) + (_e607 * _e607)))));
    let _e616 = chOut_u0028_vf4_u003b((&param_15));
    return _e616;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e420 = (*l_1);
    (*l_1) = clamp(_e420, 0f, 8f);
    let _e422 = (*l_1);
    let _e425 = (exp2(ceil(_e422)) * 0.00048828125f);
    let _e427 = (*u_1)[0u];
    let _e430 = (*u_1)[1u];
    let _e437 = (*l_1);
    let _e438 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e427), ((2f + clamp(fract(_e430), _e425, (1f - _e425))) * 0.3333333f)), _e437);
    return _e438;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e421 = (*p_3);
    param_16 = (_e421 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e423 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e423).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e421 = (*p_4);
    param_18 = _e421;
    let _e422 = nz2_u0028_vf3_u003b((&param_18));
    let _e426 = (*p_4);
    param_19 = ((_e426 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e429 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e422) * f16(0.5f)) + (vec2<f16>(_e429) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e419 = (*we);
    return smoothstep(25f, 150f, _e419);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e420 = (*sp);
    let _e422 = (*sp);
    let _e424 = (*h);
    return (((13736f * _e420) * _e422) * _e424);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1494_: bool;

    let _e426 = (*q);
    let _e427 = (*dir_1);
    let _e429 = (*dx);
    let _e433 = global.uDomain;
    let _e435 = textureSample(uState, uState_s, ((_e426 - ((_e427 * 1.5f) * _e429)) / _e433));
    a_2 = _e435;
    let _e436 = (*q);
    let _e437 = (*dir_1);
    let _e439 = (*dx);
    let _e443 = textureSample(uState, uState_s, ((_e436 + ((_e437 * 1.5f) * _e439)) / _e433));
    b_1 = _e443;
    let _e445 = a_2[0u];
    let _e446 = (_e445 < 0.004f);
    phi_1494_ = _e446;
    if !(_e446) {
        let _e449 = b_1[0u];
        phi_1494_ = (_e449 < 0.004f);
    }
    let _e452 = phi_1494_;
    if _e452 {
        return 0f;
    }
    let _e454 = length(_e435.yz);
    let _e455 = a_2[0u];
    let _e462 = b_1[0u];
    let _e467 = global.uJumpFr;
    let _e475 = b_1[0u];
    let _e476 = a_2[0u];
    param_20 = _e454;
    let _e480 = a_2[0u];
    param_21 = _e480;
    let _e481 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e481;
    let _e482 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e467, f32((f16(_e467) + f16(1f))), (_e454 / sqrt((9.81f * _e455)))) * smoothstep(1f, 0.7f, (length(_e443.yz) / sqrt((9.81f * _e462))))) * smoothstep(1.15f, 1.6f, (_e475 / _e476))) * _e482);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e421 = (*v);
    if all((_e421 == vec2<f32>(0f, 0f))) {
        let _e424 = (*x_3);
        param_23 = _e424;
        let _e425 = nz2_u0028_vf3_u003b((&param_23));
        return _e425;
    }
    let _e427 = (*x_3)[2u];
    let _e428 = floor(_e427);
    let _e429 = (*x_3)[2u];
    let _e430 = (_e429 - _e428);
    let _e436 = ((vec2<f32>(37f, 17f) * (_e428 - (floor((_e428 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e437 = (*x_3);
    let _e439 = (*v);
    let _e441 = (_e437.xy - (_e439 * _e430));
    let _e442 = (*x_3);
    let _e444 = (*v);
    let _e447 = (_e442.xy - (_e444 * (_e430 - 1f)));
    let _e448 = floor(_e441);
    let _e449 = floor(_e447);
    let _e450 = (_e441 - _e448);
    let _e451 = (_e447 - _e449);
    let _e467 = textureSampleLevel(uNz, uNz_s, (((_e448 + _e436) + ((_e450 * _e450) * (vec2<f32>(3f, 3f) - (_e450 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e473 = textureSampleLevel(uNz, uNz_s, (((_e449 + _e436) + ((_e451 * _e451) * (vec2<f32>(3f, 3f) - (_e451 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e467).xz, vec4<f16>(_e473).yw, vec2(f16(((_e430 * _e430) * (3f - (2f * _e430)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10791_: vec2<f32>;

    let _e421 = global.uRide;
    if (_e421 > 0f) {
        let _e423 = vRd;
        let _e425 = (*s);
        let _e426 = (*r);
        let _e429 = (*r);
        let _e432 = vRd[2u];
        phi_10791_ = ((_e423.xy * (_e425 / _e426)) * min(1f, ((_e421 * _e429) / max(_e432, 0.001f))));
    } else {
        phi_10791_ = vec2<f32>(0f, 0f);
    }
    let _e438 = phi_10791_;
    return _e438;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10793_: f16;
    var phi_10792_: i32;
    var phi_10794_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e428 = (*dd)[1u];
    let _e430 = (*dd)[0u];
    let _e432 = (atan2(_e428, _e430) * 2.5464797f);
    let _e433 = floor(_e432);
    let _e435 = smoothstep(0.15f, 0.85f, (_e432 - _e433));
    let _e436 = (*s_1);
    param_24 = _e436;
    let _e437 = (*r_1);
    param_25 = _e437;
    let _e438 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10793_ = f16(0f);
    phi_10792_ = 0i;
    loop {
        let _e441 = phi_10793_;
        let _e443 = phi_10792_;
        local_6 = _e441;
        if (_e443 < 2i) {
            let _e446 = (_e433 + f32(_e443));
            let _e447 = (_e446 * 0.392699f);
            let _e450 = vec2<f32>(cos(_e447), sin(_e447));
            e_1 = _e450;
            let _e452 = e_1[1u];
            let _e455 = e_1[0u];
            let _e456 = vec2<f32>(-(_e452), _e455);
            if (_e443 == 0i) {
                phi_10794_ = (f16(1f) - f16(_e435));
            } else {
                phi_10794_ = f16(_e435);
            }
            let _e463 = phi_10794_;
            let _e464 = (*p_5);
            let _e466 = (*s_1);
            let _e474 = (*p_5);
            let _e476 = (*s_1);
            let _e480 = global.uRun[2u];
            let _e483 = global.uTime;
            let _e484 = (*r_1);
            param_26 = vec3<f32>(((dot(_e464, _e456) * _e466) + (17f * (_e446 - (floor((_e446 / 16f)) * 16f)))), ((dot(_e474, _e450) * _e476) / _e480), (_e483 * _e484));
            param_27 = vec2<f32>(dot(_e438, _e456), (dot(_e438, _e450) / _e480));
            let _e491 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e441 + (_e463 * (vec2<f16>(_e491).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e512 = local_7;
            phi_10793_ = _e512;
            phi_10792_ = (_e443 + 1i);
        }
    }
    let _e499 = f16(_e435);
    let _e502 = (f16(1f) - _e499);
    let _e507 = local_6;
    return f32((_e507 / sqrt(((_e499 * _e499) + (_e502 * _e502)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e422 = (*f_1);
    let _e423 = (*f_1);
    let _e425 = (*f_1);
    g = ((_e422 * _e423) * (vec2<f32>(3f, 3f) - (_e425 * 2f)));
    let _e429 = (*f_1);
    let _e431 = (*f_1);
    d_1 = ((_e429 * 6f) * (vec2<f32>(1f, 1f) - _e431));
    let _e435 = (*c_1)[3u];
    let _e437 = (*c_1)[2u];
    let _e439 = g[0u];
    let _e443 = mix(f16(_e435), f16(_e437), f16(_e439));
    let _e445 = (*c_1)[0u];
    let _e447 = (*c_1)[1u];
    let _e448 = g[0u];
    let _e452 = mix(f16(_e445), f16(_e447), f16(_e448));
    let _e454 = g[1u];
    let _e458 = d_1[0u];
    let _e459 = (*c_1)[2u];
    let _e460 = (*c_1)[3u];
    let _e464 = (*c_1)[1u];
    let _e465 = (*c_1)[0u];
    let _e469 = g[1u];
    let _e475 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e443, _e452, f16(_e454)), (f16(_e458) * mix((f16(_e459) - f16(_e460)), (f16(_e464) - f16(_e465)), f16(_e469))), (f16(_e475) * (_e452 - _e443))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e425 = (*x_4)[2u];
    let _e426 = floor(_e425);
    let _e427 = (*x_4)[2u];
    let _e428 = (_e427 - _e426);
    let _e434 = ((vec2<f32>(37f, 17f) * (_e426 - (floor((_e426 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e435 = (*x_4);
    let _e437 = (*v_1);
    let _e439 = (_e435.xy - (_e437 * _e428));
    let _e440 = (*x_4);
    let _e442 = (*v_1);
    let _e445 = (_e440.xy - (_e442 * (_e428 - 1f)));
    let _e446 = floor(_e439);
    let _e447 = floor(_e445);
    let _e454 = textureGather(0, uNz, uNz_s, ((_e446 + _e434) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e454;
    param_29 = (_e439 - _e446);
    let _e456 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e459 = textureGather(1, uNz, uNz_s, ((_e447 + _e434) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e459;
    param_31 = (_e445 - _e447);
    let _e461 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e456), vec3<f16>(_e461), vec3(f16(((_e428 * _e428) * (3f - (2f * _e428)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_10800_: vec3<f16>;
    var phi_10799_: f16;
    var phi_10798_: f16;
    var phi_10797_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e427 = f16(1f);
    let _e428 = f16(0.5f);
    phi_10800_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10799_ = _e427;
    phi_10798_ = _e428;
    phi_10797_ = 0i;
    loop {
        let _e430 = phi_10800_;
        let _e432 = phi_10799_;
        let _e434 = phi_10798_;
        let _e436 = phi_10797_;
        local_8 = _e430;
        if (_e436 < 3i) {
            let _e438 = (*oct);
            if (_e436 >= _e438) {
                break;
            }
            let _e442 = (*s_2);
            param_32 = _e442;
            let _e443 = (*r_2);
            param_33 = _e443;
            let _e444 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e445 = (*p_6);
            param_34 = _e445;
            param_35 = _e444;
            let _e446 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e450 = (*p_6);
            (*p_6) = ((_e450 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e453 = (*s_2);
            (*s_2) = (_e453 * 2.02f);
            let _e455 = (*r_2);
            (*r_2) = (_e455 * 2.02f);
            local_9 = (_e430 + ((vec3<f16>(_e427, _e432, _e432) * _e434) * vec3<f16>(_e446)));
            local_10 = (_e432 * f16(2.02f));
            local_11 = (_e434 * _e428);
            continue;
        } else {
            break;
        }
        continuing {
            let _e466 = local_9;
            phi_10800_ = _e466;
            let _e469 = local_10;
            phi_10799_ = _e469;
            let _e472 = local_11;
            phi_10798_ = _e472;
            phi_10797_ = (_e436 + 1i);
        }
    }
    let _e462 = local_8;
    return vec3<f32>(_e462);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e419 = (*v_2);
    let _e420 = bitcast<u32>(_e419);
    let _e436 = ((((_e420 >> bitcast<u32>(13u)) & 1023u) | (((((_e420 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e420 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e436 & 255u)) * 0.003921569f), (f32((_e436 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e420 = global.uCam;
    let _e421 = (*fc);
    let _e423 = global.uRes;
    let _e428 = global.uRes[1u];
    let _e432 = global.uFov;
    let _e433 = (((_e421 - (_e423 * 0.5f)) / vec2(_e428)) * _e432);
    return normalize((_e420 * vec3<f32>(_e433.x, _e433.y, 1f)));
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
    var phi_7635_: f16;
    var phi_7600_: f32;
    var phi_1866_: bool;
    var phi_7601_: f32;
    var phi_7602_: vec2<f16>;
    var phi_7603_: f32;
    var phi_7604_: vec2<f32>;
    var phi_7609_: f32;
    var phi_7611_: vec2<f32>;
    var phi_7906_: f16;
    var phi_7610_: vec2<f32>;
    var phi_7621_: i32;
    var phi_2233_: bool;
    var phi_9539_: vec2<f16>;
    var phi_9537_: vec2<f16>;
    var phi_7976_: f16;
    var phi_8927_: f16;
    var phi_7805_: f16;
    var phi_7649_: f32;
    var phi_2425_: bool;
    var phi_2431_: bool;
    var phi_7686_: f16;
    var phi_2464_: bool;
    var phi_8405_: f16;
    var phi_2479_: bool;
    var phi_2485_: bool;
    var phi_2491_: bool;
    var phi_7675_: f32;
    var phi_7673_: f32;
    var phi_7672_: f32;
    var phi_7671_: i32;
    var phi_10095_: f32;
    var phi_10096_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8409_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7677_: f32;
    var phi_7678_: f32;
    var phi_8401_: f16;
    var phi_2669_: bool;
    var phi_7728_: f32;
    var phi_7730_: f32;
    var phi_2780_: bool;
    var phi_7731_: f32;
    var phi_7735_: f32;
    var phi_7743_: f16;
    var phi_7744_: f16;
    var phi_7745_: vec2<f32>;
    var phi_7746_: f16;
    var phi_7747_: f16;
    var phi_7748_: f16;
    var phi_7760_: f16;
    var phi_7756_: f16;
    var phi_7770_: f16;
    var phi_7757_: f16;
    var phi_7753_: f16;
    var phi_7765_: f32;
    var phi_7785_: f16;
    var phi_9365_: f16;
    var phi_7846_: f16;
    var phi_7864_: f16;
    var phi_7878_: f16;
    var phi_3329_: bool;
    var phi_7942_: f32;
    var phi_3392_: bool;
    var phi_3393_: bool;
    var phi_7999_: f32;
    var phi_8025_: f16;
    var phi_8026_: f16;
    var phi_8033_: f16;
    var phi_8038_: f16;
    var phi_8032_: f16;
    var phi_3681_: bool;
    var phi_9700_: vec2<f32>;
    var phi_9699_: vec2<f32>;
    var phi_8045_: f32;
    var phi_8046_: f16;
    var phi_8062_: f16;
    var phi_8064_: f16;
    var phi_3919_: bool;
    var phi_3925_: bool;
    var phi_8076_: f16;
    var phi_8081_: f16;
    var phi_3983_: bool;
    var phi_8083_: f16;
    var phi_8096_: f16;
    var phi_8643_: f16;
    var phi_8599_: f16;
    var phi_8295_: f16;
    var phi_8266_: f16;
    var phi_8237_: f16;
    var phi_8164_: f16;
    var phi_8138_: f16;
    var phi_8112_: f16;
    var phi_8102_: f16;
    var phi_8085_: f16;
    var phi_8084_: i32;
    var phi_9668_: f32;
    var phi_4089_: bool;
    var phi_9684_: bool;
    var phi_9706_: f16;
    var phi_9713_: f16;
    var phi_9715_: f16;
    var phi_10032_: f16;
    var phi_4324_: bool;
    var phi_9727_: f32;
    var phi_9728_: f16;
    var phi_9729_: f16;
    var phi_9730_: f16;
    var phi_10215_: f16;
    var phi_9822_: f16;
    var phi_9817_: f16;
    var phi_9811_: f16;
    var phi_10214_: f16;
    var phi_10179_: f16;
    var phi_10160_: f16;
    var phi_10127_: f16;
    var phi_9820_: f16;
    var phi_9815_: f16;
    var phi_9810_: f16;
    var phi_9808_: f16;
    var phi_9992_: f16;
    var phi_9932_: f16;
    var phi_9834_: f16;
    var phi_10212_: f16;
    var phi_10177_: f16;
    var phi_10158_: f16;
    var phi_10125_: f16;
    var phi_9991_: f16;
    var phi_9931_: f16;
    var phi_9852_: f16;
    var phi_9882_: f16;
    var phi_9873_: f32;
    var phi_9877_: f32;
    var phi_9879_: f16;
    var phi_10282_: f16;
    var phi_9962_: f16;
    var phi_10281_: f16;
    var phi_9961_: f16;
    var phi_10025_: f16;
    var phi_10478_: f16;
    var phi_10477_: f16;
    var phi_10466_: f16;
    var phi_10284_: f16;
    var phi_10279_: f16;
    var phi_10274_: f16;
    var phi_10206_: f16;
    var phi_10203_: f16;
    var phi_10171_: f16;
    var phi_10152_: f16;
    var phi_10119_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_8135_: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9187_: f16;
    var phi_8351_: f16;
    var phi_9186_: f16;
    var phi_8790_: f16;
    var phi_8639_: f16;
    var phi_8595_: f16;
    var phi_8350_: f16;
    var phi_8291_: f16;
    var phi_8262_: f16;
    var phi_8233_: f16;
    var phi_8231_: f16;
    var phi_8347_: f16;
    var phi_5771_: bool;
    var phi_8449_: f16;
    var phi_8500_: f32;
    var phi_8497_: f32;
    var phi_8494_: f16;
    var phi_8491_: f16;
    var phi_8488_: f16;
    var phi_8454_: f16;
    var phi_8451_: f16;
    var phi_8448_: f16;
    var phi_8381_: i32;
    var phi_5909_: bool;
    var phi_10440_: f32;
    var phi_10434_: f32;
    var phi_10428_: f16;
    var phi_10422_: f16;
    var phi_10416_: f16;
    var phi_10438_: f32;
    var phi_10432_: f32;
    var phi_10426_: f16;
    var phi_10420_: f16;
    var phi_10414_: f16;
    var phi_9664_: f16;
    var phi_9647_: i32;
    var local_26: f32;
    var phi_10377_: f16;
    var phi_10378_: f16;
    var local_27: f32;
    var phi_8456_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8485_: f32;
    var phi_8508_: f16;
    var phi_8511_: f16;
    var phi_8510_: f16;
    var phi_8518_: f16;
    var phi_8517_: f16;
    var phi_9020_: f16;
    var phi_8759_: f16;
    var phi_8525_: f16;
    var phi_8549_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8550_: f16;
    var phi_9018_: f16;
    var phi_8757_: f16;
    var phi_8548_: f16;
    var phi_8672_: f16;
    var phi_9462_: f16;
    var phi_9250_: f16;
    var phi_9227_: f16;
    var phi_9016_: f16;
    var phi_8780_: f16;
    var phi_8775_: f16;
    var phi_8693_: f16;
    var phi_8671_: f16;
    var phi_8669_: f16;
    var phi_8686_: f16;
    var phi_8687_: f16;
    var phi_8688_: f16;
    var phi_8773_: f16;
    var phi_9059_: f16;
    var phi_9044_: f16;
    var phi_8852_: f16;
    var phi_6678_: bool;
    var phi_6679_: bool;
    var phi_8810_: f32;
    var phi_8848_: f16;
    var phi_6747_: bool;
    var phi_8867_: f16;
    var phi_8991_: f16;
    var phi_8990_: f16;
    var phi_8992_: f16;
    var phi_6835_: bool;
    var phi_9002_: f16;
    var phi_6870_: bool;
    var phi_9003_: f16;
    var phi_9005_: f16;
    var phi_9437_: f16;
    var phi_9263_: f16;
    var phi_9214_: f16;
    var phi_9066_: f16;
    var phi_9132_: f32;
    var phi_9612_: vec2<f16>;
    var phi_9264_: f16;
    var phi_9438_: f16;
    var phi_7268_: bool;
    var phi_9626_: f16;
    var phi_9484_: f32;
    var phi_7360_: bool;
    var phi_9618_: f16;
    var phi_9617_: f16;
    var phi_9616_: f16;
    var phi_9491_: f16;
    var phi_9638_: f32;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e586 = gl_FragCoord_1;
    let _e587 = _e586.xy;
    let _e588 = vec2<i32>(_e587);
    let _e591 = vec3<i32>(_e588.x, _e588.y, 1i);
    let _e597 = textureLoad(uGA, vec2<i32>(_e591.x, _e591.y), i32(_e591.z), 0i);
    m0_ = _e597;
    let _e599 = m0_[0u];
    if (_e599 == 0f) {
        let _e602 = (_e588 - (_e588 & vec2<i32>(1i, 1i)));
        let _e605 = vec3<i32>(_e602.x, _e602.y, 1i);
        let _e611 = textureLoad(uGA, vec2<i32>(_e605.x, _e605.y), i32(_e605.z), 0i);
        let _e613 = (_e602 + vec2<i32>(1i, 0i));
        let _e616 = vec3<i32>(_e613.x, _e613.y, 1i);
        let _e622 = textureLoad(uGA, vec2<i32>(_e616.x, _e616.y), i32(_e616.z), 0i);
        let _e625 = (_e602 + vec2<i32>(0i, 1i));
        let _e628 = vec3<i32>(_e625.x, _e625.y, 1i);
        let _e634 = textureLoad(uGA, vec2<i32>(_e628.x, _e628.y), i32(_e628.z), 0i);
        let _e637 = (_e602 + vec2<i32>(1i, 1i));
        let _e640 = vec3<i32>(_e637.x, _e637.y, 1i);
        let _e646 = textureLoad(uGA, vec2<i32>(_e640.x, _e640.y), i32(_e640.z), 0i);
        if ((((_e611.x + _e622.x) + _e634.x) + _e646.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e587;
    let _e650 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e650;
    let _e651 = m0_[0u];
    let _e653 = m0_[1u];
    let _e654 = (_e651 + _e653);
    let _e656 = global.uEye;
    let _e658 = (_e656 + (_e650 * _e654));
    P_1 = _e658;
    vGr = _e597.zw;
    let _e660 = vGr;
    let _e661 = length(_e660);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e662 = vec3<i32>(_e588.x, _e588.y, 2i);
    let _e668 = textureLoad(uGA, vec2<i32>(_e662.x, _e662.y), i32(_e662.z), 0i);
    m1_ = _e668;
    let _e669 = vec3<i32>(_e588.x, _e588.y, 3i);
    let _e675 = textureLoad(uGA, vec2<i32>(_e669.x, _e669.y), i32(_e669.z), 0i);
    m2_ = _e675;
    let _e676 = vec3<i32>(_e588.x, _e588.y, 4i);
    let _e682 = textureLoad(uGA, vec2<i32>(_e676.x, _e676.y), i32(_e676.z), 0i);
    m3_ = _e682;
    let _e684 = m1_[0u];
    let _e685 = _e668.xy;
    let _e691 = m1_[1u];
    vN = vec3<f32>(_e684, sqrt(max((1f - dot(_e685, _e685)), 0f)), _e691);
    let _e694 = m2_[0u];
    vRd = vec3<f32>(_e668.z, _e668.w, _e694);
    let _e699 = m2_[1u];
    vG = _e699;
    let _e701 = m2_[3u];
    param_37 = _e701;
    let _e702 = two_u0028_f1_u003b((&param_37));
    a_3 = _e702;
    let _e704 = a_3[0u];
    vW = (0.5f + (0.5f * _e704));
    let _e708 = a_3[1u];
    vJ = _e708;
    let _e710 = m3_[0u];
    param_38 = _e710;
    let _e711 = two_u0028_f1_u003b((&param_38));
    a_3 = _e711;
    let _e712 = a_3[0u];
    vK = _e712;
    let _e714 = m3_[1u];
    param_39 = _e714;
    let _e715 = two_u0028_f1_u003b((&param_39));
    a_3 = _e715;
    let _e717 = global.uOneSheet;
    let _e718 = (_e717 > 0.5f);
    if _e718 {
        phi_7635_ = f16(0f);
    } else {
        let _e720 = a_3[0u];
        phi_7635_ = f16(_e720);
    }
    let _e723 = phi_7635_;
    let _e724 = a_3[1u];
    let _e726 = m3_[2u];
    param_40 = _e726;
    let _e727 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e727.x, _e727.y, 0f);
    let _e732 = m3_[3u];
    param_41 = _e732;
    let _e733 = two_u0028_f1_u003b((&param_41));
    a_3 = _e733;
    let _e734 = a_3[0u];
    fU[2u] = _e734;
    let _e737 = m2_[2u];
    let _e738 = a_3[1u];
    dU = vec2<f32>(_e737, _e738);
    let _e740 = _e658.xz;
    let _e742 = global.uDomain;
    let _e743 = (_e740 / _e742);
    let _e745 = global.uFwY;
    let _e747 = P_1[1u];
    let _e749 = (_e740 - (_e745 * _e747));
    let _e750 = textureSample(uState, uState_s, _e743);
    st = _e750;
    let _e752 = st[0u];
    let _e754 = f16(0f);
    let _e756 = f32(max(f16(_e752), _e754));
    let _e758 = dU[1u];
    phi_7600_ = _e756;
    if (_e758 > 0f) {
        let _e761 = dU[0u];
        let _e763 = dU[1u];
        phi_7600_ = mix(_e756, min(_e756, _e761), _e763);
    }
    let _e766 = phi_7600_;
    let _e767 = st;
    let _e770 = length(vec4<f16>(_e767).yz);
    let _e771 = f32(_e770);
    let _e774 = global.uFlmH[1u];
    let _e775 = (_e774 > 0f);
    phi_1866_ = _e775;
    if _e775 {
        phi_1866_ = (_e717 < 0.5f);
    }
    let _e778 = phi_1866_;
    if _e778 {
        let _e782 = global.uFlmH[2u];
        let _e785 = f16(1f);
        let _e796 = global.uFlmH[0u];
        phi_7601_ = (max(smoothstep(1f, 2f, _e661), ((_e782 * smoothstep(0.4f, 0.8f, _e661)) * f32((_e785 - smoothstep(f16(0.7f), f16(1.2f), (_e770 * _e785)))))) * (1f - smoothstep(_e796, _e774, (_e766 / sqrt((1f + (_e661 * _e661)))))));
    } else {
        phi_7601_ = 0f;
    }
    let _e805 = phi_7601_;
    if (_e771 > 0.0001f) {
        let _e807 = st;
        phi_7602_ = (vec4<f16>(_e807).yz / vec2(_e770));
    } else {
        phi_7602_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e814 = phi_7602_;
    let _e815 = vec2<f32>(_e814);
    dir_2 = _e815;
    let _e818 = global.uFoamWp[0u];
    let _e820 = f16(1f);
    phi_7906_ = _e820;
    phi_7610_ = _e743;
    if (_e818 > 0f) {
        let _e822 = (vec2(_e818) / _e742);
        k = _e822;
        let _e824 = textureSample(uAir, uAir_s, (_e743 + _e822));
        let _e828 = textureSample(uAir, uAir_s, (_e743 - _e822));
        let _e832 = k[0u];
        let _e834 = k[1u];
        let _e838 = textureSample(uAir, uAir_s, (_e743 + vec2<f32>(_e832, -(_e834))));
        let _e841 = k[0u];
        let _e843 = k[1u];
        let _e846 = textureSample(uAir, uAir_s, (_e743 + vec2<f32>(-(_e841), _e843)));
        let _e849 = vec4<f16>(vec4<f16>(_e824).x, vec4<f16>(_e828).x, vec4<f16>(_e838).x, vec4<f16>(_e846).x);
        a4_ = vec4<f32>(_e849);
        let _e854 = a4_[0u];
        let _e856 = a4_[1u];
        let _e861 = a4_[2u];
        let _e863 = a4_[3u];
        let _e869 = st[3u];
        let _e870 = textureSample(uTrc, uTrc_s, _e743);
        phi_7611_ = _e743;
        if (max(f32(max(max(f16(_e854), f16(_e856)), max(f16(_e861), f16(_e863)))), f32(max(f16(_e869), vec4<f16>(_e870).y))) > 0.02f) {
            let _e882 = global.uFoamWp[1u];
            let _e883 = ((_e740 * 1f) * _e882);
            let _e885 = global.uRide;
            if (_e885 > 0f) {
                let _e888 = global.uChurnC;
                phi_7603_ = _e888;
            } else {
                phi_7603_ = 0.45f;
            }
            let _e890 = phi_7603_;
            let _e892 = global.uTime;
            let _e893 = (_e892 * _e890);
            param_42 = _e882;
            param_43 = _e890;
            let _e897 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e883.x, _e883.y, _e893);
            param_45 = _e897;
            let _e898 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e900 = vec2(f16(0.5f));
            let _e905 = ((_e883 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e882);
            param_47 = (2f * _e890);
            let _e912 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e905.x, _e905.y, (_e893 * 2f));
            param_49 = _e912;
            let _e913 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e921 = (_e743 + (_e822 * ((vec2<f32>((vec2<f16>(_e898) - _e900)) * 2.2f) + (vec2<f32>((vec2<f16>(_e913) - _e900)) * 1.1f))));
            let _e923 = global.uFmW;
            let _e924 = (_e923 > 0f);
            if _e924 {
                phi_7604_ = (_e743 + ((_e921 - _e743) * 1.6f));
            } else {
                phi_7604_ = _e921;
            }
            let _e929 = phi_7604_;
            let _e930 = textureSample(uState, uState_s, _e929);
            if _e924 {
                phi_7609_ = smoothstep(0f, 0.5f, (_e930.x / max(_e766, 0.003f)));
            } else {
                phi_7609_ = step(0.003f, _e930.x);
            }
            let _e937 = phi_7609_;
            phi_7611_ = mix(_e743, _e921, vec2(_e937));
        }
        let _e941 = phi_7611_;
        phi_7906_ = dot(_e849, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7610_ = _e941;
    }
    let _e943 = phi_7906_;
    let _e945 = phi_7610_;
    let _e946 = textureSample(uState, uState_s, _e945);
    st[3u] = f32(vec4<f16>(_e946).w);
    let _e951 = st[3u];
    let _e952 = st[3u];
    let _e953 = fU[2u];
    let _e958 = f16(_e724);
    st[3u] = f32(mix(f16(_e951), min(f16(_e952), f16(_e953)), _e958));
    let _e961 = st;
    let _e965 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7621_ = 0i;
    loop {
        let _e971 = phi_7621_;
        if (_e971 < 5i) {
            let _e976 = textureSample(uTrc, uTrc_s, (_e945 - ((((vec2<f32>(vec4<f16>(_e961).yz) * _e965) / _e742) * 0.25f) * f32(_e971))));
            let _e978 = tr2_;
            tr2_ = (_e978 + _e976.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7621_ = (_e971 + 1i);
        }
    }
    let _e981 = tr2_;
    tr2_ = (_e981 * 0.2f);
    let _e984 = tr2_[0u];
    let _e986 = tr2_[1u];
    let _e987 = tr2_[1u];
    let _e989 = fU[1u];
    let _e991 = mix(_e986, min(_e987, _e989), _e724);
    let _e992 = textureSample(uAir, uAir_s, _e945);
    let _e996 = smoothstep(0.45f, 0.9f, (_e992.x * smoothstep(0.003f, 0.012f, _e766)));
    let _e997 = st[3u];
    let _e999 = f16(0.9f);
    let _e1001 = textureSample(uAir, uAir_s, _e945);
    let _e1004 = max((f16(_e997) * _e999), vec4<f16>(_e1001).x);
    let _e1005 = f32(_e1004);
    let _e1008 = ((_e996 > 0.01f) || (_e1005 > 0.15f));
    phi_2233_ = _e1008;
    if _e1008 {
        let _e1010 = global.uChurnS;
        phi_2233_ = (_e1010 > 0f);
    }
    let _e1013 = phi_2233_;
    let _e1014 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1015 = f16(0.5f);
    phi_9537_ = _e1014;
    phi_7976_ = _e1015;
    if _e1013 {
        let _e1017 = global.uChurnS;
        let _e1018 = (_e749 * _e1017);
        let _e1020 = global.uTime;
        let _e1022 = global.uChurnC;
        param_50 = vec3<f32>(_e1018.x, _e1018.y, ((_e1020 * _e1022) * 1.7f));
        param_51 = 3i;
        param_52 = _e1017;
        param_53 = (_e1022 * 1.7f);
        let _e1029 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1029;
        let _e1031 = bS[0u];
        phi_9539_ = _e1014;
        if ((_e996 > 0f) && (f32(_e723) < 0.995f)) {
            let _e1039 = global.uChurnN;
            phi_9539_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1029).yz) * _e1039) * _e1017) * _e996));
        }
        let _e1046 = phi_9539_;
        phi_9537_ = _e1046;
        phi_7976_ = f16(_e1031);
    }
    let _e1049 = phi_9537_;
    let _e1051 = phi_7976_;
    swG = vec2<f32>(0f, 0f);
    phi_8927_ = _e1015;
    phi_7805_ = _e1015;
    if ((_e1005 > 0.1f) || (_e991 > 0.1f)) {
        let _e1056 = global.uChurnS;
        let _e1058 = ((_e749 * _e1056) * 0.22f);
        let _e1060 = global.uTime;
        let _e1062 = global.uChurnC;
        let _e1063 = (_e1060 * _e1062);
        param_54 = vec3<f32>(_e1058.x, _e1058.y, (_e1063 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1056 * 0.22f);
        param_57 = (_e1062 * 0.7f);
        let _e1070 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1074 = (vec3<f16>(_e1070) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1074);
        let _e1077 = q_1[0u];
        swG = vec2<f32>(_e1074.yz);
        let _e1084 = dir_2[1u];
        let _e1088 = dir_2[0u];
        dq = vec2<f32>(dot(_e740, _e815), dot(_e740, vec2<f32>(vec2<f16>(-(f16(_e1084)), f16(_e1088)))));
        let _e1095 = dq[0u];
        let _e1099 = dq[1u];
        param_58 = vec3<f32>(((_e1095 * _e1056) * 0.2f), ((_e1099 * _e1056) * 0.8f), (_e1063 * 0.5f));
        let _e1104 = nz3_u0028_vf3_u003b((&param_58));
        phi_8927_ = f16(_e1104);
        phi_7805_ = clamp(f16(_e1077), _e754, _e820);
    }
    let _e1107 = phi_8927_;
    let _e1109 = phi_7805_;
    let _e1110 = f32(_e723);
    phi_7649_ = _e766;
    if (_e1110 > 0f) {
        phi_7649_ = (_e766 * mix(1f, (1f / sqrt((1f + (_e661 * _e661)))), _e1110));
    }
    let _e1119 = phi_7649_;
    let _e1122 = sqrt((9.81f * max(_e1119, 0.0001f)));
    let _e1126 = global.uChute[0u];
    let _e1127 = f16(2f);
    let _e1128 = f16(4f);
    let _e1129 = f16((_e771 / _e1122));
    let _e1132 = (_e1126 * f32(smoothstep(_e1127, _e1128, _e1129)));
    param_59 = _e771;
    param_60 = _e1119;
    let _e1133 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1133;
    let _e1134 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1138 = st[3u];
    let _e1139 = f16(0.05f);
    let _e1140 = f16(0.75f);
    let _e1143 = f16(((_e1132 * _e1134) * smoothstep(0.001f, 0.004f, _e1119)));
    let _e1144 = (_e1143 * smoothstep(_e1139, _e1140, f16(_e1138)));
    let _e1145 = f16(0.25f);
    let _e1146 = smoothstep(_e754, _e1145, _e1144);
    let _e1149 = global.uChE;
    let _e1150 = (_e1149 > 0f);
    phi_2425_ = _e1150;
    if _e1150 {
        let _e1153 = global.uChV[0u];
        phi_2425_ = (_e1153 > 0f);
    }
    let _e1156 = phi_2425_;
    phi_2431_ = _e1156;
    if _e1156 {
        let _e1159 = global.uShJ[1u];
        phi_2431_ = (_e1159 > 0f);
    }
    let _e1162 = phi_2431_;
    phi_7686_ = _e1146;
    if _e1162 {
        let _e1166 = st[3u];
        phi_7686_ = f16(max(f32(_e1146), ((_e1149 * f32(smoothstep(_e754, _e1015, _e1143))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1166))))));
    }
    let _e1176 = phi_7686_;
    let _e1177 = textureSample(uAir, uAir_s, _e945);
    aT = _e1177;
    let _e1179 = global.uChJ;
    let _e1180 = (_e1179 > 0f);
    phi_2464_ = _e1180;
    if _e1180 {
        let _e1182 = aT[3u];
        phi_2464_ = (_e1182 < 0f);
    }
    let _e1185 = phi_2464_;
    phi_8405_ = _e754;
    if _e1185 {
        let _e1187 = aT[3u];
        phi_8405_ = f16(-(_e1187));
    }
    let _e1191 = phi_8405_;
    let _e1193 = global.uLipS;
    let _e1194 = (_e1193 > 0f);
    phi_2479_ = _e1194;
    if _e1194 {
        let _e1196 = aT[0u];
        phi_2479_ = (_e1196 > 0.5f);
    }
    let _e1199 = phi_2479_;
    phi_2485_ = _e1199;
    if _e1199 {
        phi_2485_ = (_e1119 < 0.25f);
    }
    let _e1202 = phi_2485_;
    phi_2491_ = _e1202;
    if _e1202 {
        phi_2491_ = (f32((_e770 * _e820)) > 0.3f);
    }
    let _e1207 = phi_2491_;
    phi_8401_ = _e1191;
    if _e1207 {
        let _e1208 = textureDimensions(uAir, 0i);
        let _e1209 = vec2<i32>(_e1208);
        let _e1212 = ((_e945 * vec2<f32>(_e1209)) - vec2<f32>(0.5f, 0.5f));
        let _e1213 = floor(_e1212);
        fA = (_e1212 - _e1213);
        phi_7675_ = 0f;
        phi_7673_ = 0f;
        phi_7672_ = 0f;
        phi_7671_ = 0i;
        loop {
            let _e1217 = phi_7675_;
            let _e1219 = phi_7673_;
            let _e1221 = phi_7672_;
            let _e1223 = phi_7671_;
            local_12 = _e1219;
            local_13 = _e1221;
            local_14 = _e1221;
            local_15 = _e1217;
            local_16 = _e1221;
            local_17 = _e1217;
            local_18 = _e1221;
            local_39 = _e1221;
            if (_e1223 < 4i) {
                let _e1228 = vec2<i32>((_e1223 & 1i), (_e1223 >> bitcast<u32>(1i)));
                kA = _e1228;
                let _e1230 = kA[0u];
                if (_e1230 == 1i) {
                    let _e1233 = fA[0u];
                    phi_10095_ = _e1233;
                } else {
                    let _e1235 = fA[0u];
                    phi_10095_ = (1f - _e1235);
                }
                let _e1238 = phi_10095_;
                let _e1240 = kA[1u];
                if (_e1240 == 1i) {
                    let _e1243 = fA[1u];
                    phi_10096_ = _e1243;
                } else {
                    let _e1245 = fA[1u];
                    phi_10096_ = (1f - _e1245);
                }
                let _e1248 = phi_10096_;
                let _e1249 = (_e1238 * _e1248);
                let _e1253 = textureLoad(uAir, clamp((vec2<i32>(_e1213) + _e1228), vec2<i32>(0i, 0i), (_e1209 - vec2<i32>(1i, 1i))), 0i);
                local_36 = (_e1217 + (_e1249 * max(_e1253.w, 0f)));
                local_37 = (_e1219 + select(0f, _e1249, (_e1253.w < 0f)));
                local_38 = (_e1221 + (_e1249 * abs(_e1253.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5034 = local_36;
                phi_7675_ = _e5034;
                let _e5037 = local_37;
                phi_7673_ = _e5037;
                let _e5040 = local_38;
                phi_7672_ = _e5040;
                phi_7671_ = (_e1223 + 1i);
            }
        }
        phi_8409_ = _e1191;
        if _e1180 {
            let _e1266 = local_12;
            let _e1269 = local_13;
            phi_8409_ = f16((_e1269 * smoothstep(0f, 0.3f, _e1266)));
        }
        let _e1273 = phi_8409_;
        let _e1275 = global.uChM;
        if (_e1275 > 1.5f) {
            let _e1278 = aT[3u];
            if (_e1278 < 0f) {
                let _e1281 = aT[3u];
                aT[3u] = (_e1281 * f32((_e1176 - _e820)));
            }
            let _e1284 = aT[3u];
            let _e1287 = local_14;
            let _e1290 = local_15;
            let _e1296 = local_16;
            let _e1299 = aT[0u];
            aT[3u] = mix(_e1284, (_e1296 * mix(f32((_e820 - _e1176)), 1f, smoothstep(0f, 1f, (_e1290 / max(_e1287, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1299));
        } else {
            let _e1303 = local_17;
            if (_e1303 > 0.01f) {
                let _e5055 = local_39;
                phi_7678_ = _e5055;
            } else {
                let _e1306 = aT[3u];
                if (_e1306 < 0f) {
                    let _e1309 = local_18;
                    phi_7677_ = -(_e1309);
                } else {
                    let _e1311 = aT[3u];
                    phi_7677_ = _e1311;
                }
                let _e1313 = phi_7677_;
                phi_7678_ = _e1313;
            }
            let _e1315 = phi_7678_;
            aT[3u] = _e1315;
        }
        phi_8401_ = _e1273;
    }
    let _e1318 = phi_8401_;
    let _e1320 = global.uChM;
    let _e1321 = (_e1320 > 0f);
    phi_2669_ = _e1321;
    if _e1321 {
        let _e1323 = aT[3u];
        phi_2669_ = (_e1323 < 0f);
    }
    let _e1326 = phi_2669_;
    if _e1326 {
        let _e1332 = aT[3u];
        aT[3u] = (_e1332 * mix(1f, f32((_e1176 - _e820)), min(_e1320, 1f)));
    }
    let _e1335 = aT[3u];
    let _e1337 = aT[0u];
    let _e1341 = aT[0u];
    let _e1342 = aT[0u];
    let _e1344 = fU[0u];
    aT[0u] = mix(_e1341, min(_e1342, _e1344), f32(_e958));
    let _e1348 = aT[0u];
    let _e1352 = (_e820 - f16(_e805));
    let _e1354 = ((_e1348 * smoothstep(0.003f, 0.012f, _e1119)) * f32(_e1352));
    let _e1356 = global.uAirP;
    let _e1357 = (_e1356 > 1.5f);
    if _e1357 {
        let _e1359 = aT[2u];
        phi_7728_ = ((_e1359 * _e1119) * clamp((_e1335 / max(_e1337, 0.02f)), 0f, 4f));
    } else {
        let _e1363 = global.uAirD;
        let _e1365 = aT[1u];
        let _e1369 = aT[0u];
        phi_7728_ = max(_e1363, (((_e1356 * _e1365) * min(_e1119, 0.6f)) * clamp((1f + log(max(_e1369, 0.001f))), 0f, 1f)));
    }
    let _e1377 = phi_7728_;
    let _e1379 = global.uAirS;
    let _e1381 = f16(_e1354);
    if _e1357 {
        phi_7730_ = _e1377;
    } else {
        phi_7730_ = min(_e1119, _e1377);
    }
    let _e1385 = phi_7730_;
    let _e1387 = (f32((f16(_e1379) * _e1381)) * _e1385);
    let _e1390 = global.uRun[0u];
    let _e1391 = (_e1390 > 0f);
    phi_2780_ = _e1391;
    if _e1391 {
        let _e1392 = aT[0u];
        let _e1393 = st[3u];
        phi_2780_ = (max(_e1392, f32(max(f16(_e1393), f16(_e991)))) > 0.05f);
    }
    let _e1401 = phi_2780_;
    phi_7770_ = _e754;
    phi_7757_ = _e1015;
    phi_7753_ = _e754;
    if _e1401 {
        let _e1403 = global.uRide;
        let _e1404 = (_e1403 > 0f);
        if _e1404 {
            let _e1405 = vRd;
            phi_7731_ = min(_e771, length(_e1405.xy));
        } else {
            phi_7731_ = _e771;
        }
        let _e1410 = phi_7731_;
        let _e1411 = (_e1410 / _e1122);
        let _e1419 = global.uRunB;
        if (_e1419 > 0.5f) {
            let _e1421 = vGr;
            phi_7735_ = dot(_e1421, _e815);
        } else {
            phi_7735_ = _e661;
        }
        let _e1424 = phi_7735_;
        let _e1433 = aT[0u];
        let _e1434 = st[3u];
        let _e1441 = (((smoothstep(1f, 5f, (((139f * _e1410) * _e1410) * _e1119)) * max(smoothstep(0.45f, 0.85f, _e1411), (0.6f * smoothstep(0.5f, 1f, _e1424)))) * f32((_e820 - smoothstep(_e754, _e1145, _e1176)))) * smoothstep(0.05f, 0.3f, max(_e1433, f32(max(f16(_e1434), f16(_e991))))));
        let _e1444 = global.uRunT[0u];
        phi_7743_ = f16(_e1441);
        if (_e1444 > 0f) {
            let _e1448 = global.uChurnS;
            let _e1452 = global.uRun[1u];
            let _e1453 = ((_e1119 * _e1448) * _e1452);
            let _e1456 = global.uRunT[1u];
            let _e1460 = global.uRunT[2u];
            let _e1463 = global.uRunT[3u];
            phi_7743_ = f16((_e1441 * (smoothstep(_e1444, _e1456, _e1453) * (1f - smoothstep(_e1460, _e1463, _e1453)))));
        }
        let _e1470 = phi_7743_;
        let _e1473 = global.uRunH[0u];
        phi_7744_ = _e1470;
        if (_e1473 > 0f) {
            let _e1477 = global.uRunH[1u];
            phi_7744_ = f16((f32(_e1470) * smoothstep(_e1473, _e1477, _e1387)));
        }
        let _e1483 = phi_7744_;
        phi_7760_ = _e1015;
        phi_7756_ = _e1483;
        if (f32(_e1483) > 0.01f) {
            if _e1404 {
                let _e1486 = vRd;
                phi_7745_ = _e1486.xy;
            } else {
                let _e1488 = st;
                phi_7745_ = vec2<f32>(vec4<f16>(_e1488).yz);
            }
            let _e1493 = phi_7745_;
            let _e1497 = (_e1493 / vec2(max(length(_e1493), 0.0001f)));
            let _e1499 = global.uChurnS;
            let _e1502 = global.uRun[1u];
            let _e1503 = (_e1499 * _e1502);
            let _e1505 = global.uChurnC;
            let _e1508 = global.uRun[3u];
            let _e1509 = (_e1505 * _e1508);
            let _e1511 = global.uFov;
            let _e1515 = global.uRes[1u];
            let _e1518 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e654 * _e1511) / _e1515) / max(sqrt(abs(_e1518)), 0.2f)) * _e1503))));
            let _e1528 = f_2[0u];
            phi_7746_ = _e754;
            if (_e1528 > 0f) {
                let _e1530 = f_2[0u];
                param_62 = _e749;
                param_63 = _e1497;
                param_64 = _e1503;
                param_65 = _e1509;
                let _e1533 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7746_ = (_e754 + ((_e1015 * f16(_e1530)) * f16(_e1533)));
            }
            let _e1538 = phi_7746_;
            let _e1540 = f_2[1u];
            phi_7747_ = _e1538;
            if (_e1540 > 0f) {
                let _e1542 = f_2[1u];
                param_66 = (_e749 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1497;
                param_68 = (_e1503 * 2.1f);
                param_69 = (_e1509 * 1.5f);
                let _e1549 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7747_ = (_e1538 + ((f16(0.36f) * f16(_e1542)) * f16(_e1549)));
            }
            let _e1554 = phi_7747_;
            let _e1556 = f_2[2u];
            phi_7748_ = _e1554;
            if (_e1556 > 0f) {
                let _e1558 = f_2[2u];
                param_70 = (_e749 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1497;
                param_72 = (_e1503 * 4.4f);
                param_73 = (_e1509 * 2.2f);
                let _e1564 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7748_ = (_e1554 + ((_e1145 * f16(_e1558)) * f16(_e1564)));
            }
            let _e1569 = phi_7748_;
            let _e1573 = f_2[0u];
            phi_7760_ = smoothstep(f16(-0.24f), f16(0.24f), _e1569);
            phi_7756_ = (_e1483 * f16(_e1573));
        }
        let _e1577 = phi_7760_;
        let _e1579 = phi_7756_;
        phi_7770_ = f16(smoothstep(0.6f, 0.9f, _e1411));
        phi_7757_ = _e1577;
        phi_7753_ = _e1579;
    }
    let _e1582 = phi_7770_;
    let _e1584 = phi_7757_;
    let _e1586 = phi_7753_;
    let _e1587 = f32(_e1586);
    if (_e1587 > 0f) {
        phi_7765_ = exp((((_e1587 * _e1390) * 1.6f) * f32((_e1584 - _e820))));
    } else {
        phi_7765_ = 1f;
    }
    let _e1596 = phi_7765_;
    let _e1598 = global.uAirG;
    let _e1599 = (1f - _e1598);
    let _e1603 = (f16(3f) * f16((_e1599 * _e1387)));
    let _e1605 = (_e1603 / (_e1128 + _e1603));
    let _e1608 = global.uRunB;
    let _e1609 = (_e1608 > 0.5f);
    phi_7785_ = _e1586;
    if _e1609 {
        phi_7785_ = (_e1586 * (_e820 - _e1605));
    }
    let _e1613 = phi_7785_;
    phi_9365_ = f16(_e1596);
    if (_e1608 > 1f) {
        phi_9365_ = f16(mix(_e1596, 1f, ((f32(_e1605) * (_e1608 - 1f)) * f32((_e820 - _e1582)))));
    }
    let _e1624 = phi_9365_;
    let _e1625 = f16(0.35f);
    let _e1628 = f16(_e1387);
    let _e1630 = f16(1.5f);
    let _e1634 = global.uSwellS;
    let _e1635 = f16(0.2f);
    let _e1636 = f16(0.6f);
    let _e1638 = f16(_e1634);
    let _e1641 = ((mix(_e820, (_e1625 + _e1584), _e1613) * _e1628) * mix(_e820, (_e1145 + (_e1630 * _e1109)), (_e1638 * smoothstep(_e1635, _e1636, _e1381))));
    let _e1648 = global.uFov;
    let _e1652 = global.uRes[1u];
    let _e1653 = ((_e654 * _e1648) / _e1652);
    let _e1655 = global.uJmpT;
    if (_e1655 > 0f) {
        let _e1657 = textureSample(uTrc, uTrc_s, _e945);
        phi_7846_ = f16(_e1657.w);
    } else {
        let _e1662 = global.uSimTexel[0u];
        let _e1665 = global.uDomain[0u];
        param_74 = _e740;
        param_75 = _e815;
        param_76 = (_e1662 * _e1665);
        let _e1667 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7846_ = f16(_e1667);
    }
    let _e1670 = phi_7846_;
    let _e1672 = (_e1670 * (_e820 - _e958));
    let _e1674 = st[3u];
    let _e1678 = (_e1379 > 0f);
    if _e1678 {
        phi_7864_ = smoothstep(_e1015, _e999, _e1381);
    } else {
        phi_7864_ = (_e1381 * f16(0.7f));
    }
    let _e1683 = phi_7864_;
    let _e1685 = max(clamp((f16(_e1674) * _e999), _e754, _e820), max(_e1683, _e1672));
    param_77 = f32(max(_e770, _e1145));
    param_78 = _e1119;
    let _e1689 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1689;
    let _e1690 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1692 = global.uFoamW;
    let _e1693 = (_e770 * _e820);
    let _e1694 = f16(0.001f);
    let _e1700 = f16(_e991);
    let _e1702 = clamp(max(_e1685, _e1700), _e754, _e820);
    let _e1705 = global.uMw[0u];
    let _e1708 = global.uMw[3u];
    if (_e1708 < 0f) {
        let _e1712 = global.uMwL[0u];
        let _e1715 = global.uMwL[1u];
        phi_7878_ = smoothstep(f16(_e1712), f16(_e1715), max(_e1702, _e1381));
    } else {
        let _e1720 = f16(_e1708);
        phi_7878_ = (smoothstep(_e1720, (_e1720 + _e1625), max(_e1381, (_e999 * _e1672))) * smoothstep(f16(0.08f), _e1625, _e1693));
    }
    let _e1729 = phi_7878_;
    let _e1730 = f16(0.12f);
    let _e1731 = f16(0.45f);
    let _e1734 = f16(_e1705);
    let _e1736 = st[3u];
    let _e1747 = global.uFtF[1u];
    let _e1748 = smoothstep(0.08f, 0.25f, _e1119);
    let _e1751 = f32(smoothstep(_e1636, _e999, _e943));
    let _e1753 = vN;
    let _e1757 = vN[1u];
    let _e1763 = max(_e1702, _e1381);
    let _e1769 = global.uFoamT[0u];
    let _e1771 = f16((_e1690 * min(1f, (_e1692 / f32(max(_e1693, _e1694))))));
    let _e1778 = f32(_e1176);
    let _e1780 = ((f32(_e1763) > 0.05f) && (_e1778 < 1f));
    phi_3329_ = _e1780;
    if _e1780 {
        let _e1783 = global.uWeb[3u];
        let _e1786 = global.uWeb5_[0u];
        phi_3329_ = (max(_e1783, _e1786) > 0f);
    }
    let _e1790 = phi_3329_;
    let _e1791 = f16((f32((_e1734 * max(_e1729, smoothstep(_e1730, _e1731, _e1693)))) * (1f - smoothstep(0f, 0.25f, (_e1132 * f32(smoothstep(_e1139, _e1140, f16(_e1736))))))));
    phi_9186_ = _e754;
    phi_8790_ = _e754;
    phi_8639_ = _e754;
    phi_8595_ = _e754;
    phi_8350_ = _e754;
    phi_8291_ = _e754;
    phi_8262_ = _e754;
    phi_8233_ = _e754;
    if _e1790 {
        let _e1794 = global.uTorE[3u];
        let _e1795 = f16(_e1748);
        let _e1796 = (_e820 - _e1795);
        let _e1799 = f16(0.7f);
        let _e1800 = f16(1.3f);
        let _e1801 = smoothstep(_e1799, _e1800, _e1129);
        let _e1802 = ((f16(_e1794) * _e1796) * _e1801);
        let _e1805 = global.uFtF[0u];
        let _e1807 = st[3u];
        let _e1808 = f16(0.1f);
        let _e1812 = ((_e1805 * _e1748) * f32(smoothstep(_e1808, _e1625, f16(_e1807))));
        let _e1813 = aT[3u];
        if (_e1813 < 0f) {
            phi_7942_ = 0f;
        } else {
            let _e1816 = aT[1u];
            let _e1817 = aT[0u];
            phi_7942_ = (f32(_e1796) * smoothstep(0.7f, 1f, min(_e1816, _e1817)));
        }
        let _e1823 = phi_7942_;
        let _e1825 = global.uCov;
        let _e1826 = (_e1825 > 0f);
        phi_3393_ = _e1826;
        if _e1826 {
            let _e1827 = aT[3u];
            let _e1828 = (_e1827 >= 0f);
            phi_3392_ = _e1828;
            if !(_e1828) {
                let _e1832 = global.uFoD[2u];
                phi_3392_ = (_e1832 > 0f);
            }
            let _e1835 = phi_3392_;
            phi_3393_ = _e1835;
        }
        let _e1837 = phi_3393_;
        if _e1837 {
            let _e1838 = aT[3u];
            if (_e1838 < 0f) {
                let _e1840 = st[3u];
                phi_7999_ = _e1840;
            } else {
                let _e1842 = aT[1u];
                let _e1843 = aT[0u];
                phi_7999_ = min(_e1842, _e1843);
            }
            let _e1846 = phi_7999_;
            let _e1849 = global.uFoD[2u];
            let _e1854 = global.uTearW;
            let _e1871 = f16(_e1846);
            let _e1878 = f16(((_e1849 * f32(_e1796)) * max(f32(smoothstep(_e1799, _e1630, _e1129)), (_e1854 * smoothstep(1f, 5f, (f32(((f16(139f) * _e770) * _e770)) * _e1119))))));
            let _e1883 = f16(0.55f);
            if _e1609 {
                phi_8025_ = _e1605;
            } else {
                phi_8025_ = (_e820 - exp(-(_e1628)));
            }
            let _e1890 = phi_8025_;
            let _e1893 = ((clamp((_e1871 + (((((_e1731 * (_e1109 - _e1015)) + (_e1635 * (_e1051 - _e1015))) * _e1128) * _e1871) * (_e820 - _e1871))), _e754, _e820) * (_e820 - (f16(0.4f) * _e1878))) * mix(_e820, (_e1731 + (_e1883 * smoothstep(_e1808, _e1799, _e1584))), (_e1586 * _e1890)));
            let _e1894 = aT[3u];
            if (_e1894 < 0f) {
                phi_8026_ = mix(_e820, _e1893, _e1802);
            } else {
                phi_8026_ = _e1893;
            }
            let _e1898 = phi_8026_;
            let _e1906 = (smoothstep(mix(_e1015, f16(0.65f), _e1795), mix(f16(0.85f), f16(0.95f), _e1795), _e1893) * (_e820 - _e1878));
            let _e1914 = global.uWeb[3u];
            let _e1917 = global.uWeb2_[1u];
            phi_8038_ = _e1898;
            phi_8032_ = f16((f32(((f16(0.56f) * _e1893) - f16(0.01f))) + (f32(_e1906) * ((_e1914 * f32(max(((_e1731 + ((f16(_e1917) * _e1127) * _e1109)) * (_e1140 + (_e1015 * _e1051))), max(f16(_e1812), (_e1796 * _e1906))))) - f32((_e1883 * _e1893))))));
        } else {
            let _e1940 = smoothstep(_e1140, _e820, _e1685);
            let _e1943 = global.uWeb[3u];
            let _e1946 = global.uFoamT[2u];
            let _e1956 = global.uWeb2_[0u];
            let _e1963 = global.uWeb2_[1u];
            let _e1970 = (_e1140 + (_e1015 * _e1051));
            let _e1972 = f16(_e1812);
            let _e1978 = global.uWeb5_[0u];
            let _e1981 = global.uWeb5_[1u];
            let _e1984 = global.uWeb5_[2u];
            let _e1995 = f16(_e1823);
            let _e2000 = max(f16(((_e1943 * f32(pow((_e1702 * mix(mix(mix(f16(0.72f), f16(_e1946), _e1771), f16(1.06f), smoothstep(_e1139, _e1800, f16(_e984))), _e820, _e1940)), f16(_e1956)))) * f32(max((mix(_e820, (_e1731 + ((f16(_e1963) * _e1127) * _e1109)), _e1940) * _e1970), _e1972)))), ((f16(_e1978) * smoothstep(f16(_e1981), f16(_e1984), _e1381)) * max(((f16(0.4f) + (f16(0.8f) * _e1109)) * _e1970), max(_e1972, _e1995))));
            let _e2003 = global.uFoA[2u];
            phi_8033_ = _e2000;
            if (_e2003 < 1f) {
                let _e2007 = global.uFoA[0u];
                let _e2010 = global.uFoA[1u];
                let _e2023 = smoothstep(f16(_e2007), f16(_e2010), (_e943 + (((_e1731 * (_e1109 - _e1015)) + (_e1635 * (_e1051 - _e1015))) * min(_e820, (_e1128 * (_e820 - _e943))))));
                let _e2030 = global.uFoA[3u];
                let _e2032 = st[3u];
                phi_8033_ = min(_e2000, mix((f16(_e2003) * (_e1799 + (_e1636 * _e1109))), f16(_e2030), max((_e2023 * _e2023), max((_e1796 * smoothstep(f16(0.3f), _e999, f16(_e2032))), _e1995))));
            }
            let _e2043 = phi_8033_;
            phi_8038_ = _e820;
            phi_8032_ = _e2043;
        }
        let _e2045 = phi_8038_;
        let _e2047 = phi_8032_;
        let _e2048 = st;
        let _e2053 = global.uRide;
        if (_e2053 > 0f) {
            let _e2055 = vRd;
            let _e2058 = vRd[2u];
            let _e2062 = global.uWeb[2u];
            phi_9699_ = (_e2055.xy * min(1f, (_e2053 / max(((_e2058 * 0.5f) * _e2062), 0.001f))));
        } else {
            let _e2070 = global.uWebS[0u];
            let _e2071 = (_e2070 > 0f);
            phi_3681_ = _e2071;
            if _e2071 {
                let _e2075 = global.uWebC[0u];
                let _e2078 = global.uWebC[1u];
                phi_3681_ = (f32((_e2047 * _e820)) > (0.00075f * min(_e2075, _e2078)));
            }
            let _e2084 = phi_3681_;
            phi_9700_ = vec2<f32>(vec4<f16>(_e2048).yz);
            if _e2084 {
                let _e2087 = global.uWebS[1u];
                let _e2089 = global.uSimTexel;
                d3_ = (_e2089 * _e2087);
                let _e2092 = d3_[0u];
                let _e2095 = textureSample(uState, uState_s, (_e743 + vec2<f32>(_e2092, 0f)));
                a1_ = _e2095;
                let _e2096 = d3_[0u];
                let _e2099 = textureSample(uState, uState_s, (_e743 - vec2<f32>(_e2096, 0f)));
                a2_ = _e2099;
                let _e2101 = d3_[1u];
                let _e2104 = textureSample(uState, uState_s, (_e743 + vec2<f32>(0f, _e2101)));
                a3_ = _e2104;
                let _e2105 = d3_[1u];
                let _e2108 = textureSample(uState, uState_s, (_e743 - vec2<f32>(0f, _e2105)));
                a4_1 = _e2108;
                let _e2110 = a1_[0u];
                let _e2112 = a2_[0u];
                let _e2114 = a3_[0u];
                let _e2116 = a4_1[0u];
                let _e2118 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2110, _e2112, _e2114, _e2116));
                w4_ = _e2118;
                let _e2119 = st;
                let _e2123 = _e2095.yz;
                let _e2125 = w4_[0u];
                let _e2129 = _e2099.yz;
                let _e2131 = w4_[1u];
                let _e2134 = _e2104.yz;
                let _e2136 = w4_[2u];
                let _e2139 = _e2108.yz;
                let _e2141 = w4_[3u];
                let _e2149 = w4_[0u];
                let _e2151 = w4_[1u];
                let _e2152 = (((_e2123 - _e2129) * _e2149) * _e2151);
                let _e2154 = w4_[2u];
                let _e2156 = w4_[3u];
                let _e2157 = (((_e2134 - _e2139) * _e2154) * _e2156);
                let _e2167 = global.uSimTexel[0u];
                let _e2171 = global.uDomain[0u];
                let _e2177 = global.uWeb[2u];
                phi_9700_ = ((((((vec2<f32>((vec4<f16>(_e2119).yz * _e1127)) + (_e2123 * _e2125)) + (_e2129 * _e2131)) + (_e2134 * _e2136)) + (_e2139 * _e2141)) / vec2((2f + dot(_e2118, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2070 / max((((length(vec4<f32>(_e2152.x, _e2152.y, _e2157.x, _e2157.y)) / (((2f * _e2087) * _e2167) * _e2171)) * 0.5f) * _e2177), 0.001f))));
            }
            let _e2184 = phi_9700_;
            phi_9699_ = _e2184;
        }
        let _e2186 = phi_9699_;
        let _e2190 = global.uTorn[0u];
        let _e2191 = (_e2190 > 0f);
        phi_8046_ = _e754;
        if _e2191 {
            let _e2194 = global.uTorn[1u];
            let _e2198 = aT[3u];
            if (_e2198 < 0f) {
                phi_8045_ = 1f;
            } else {
                let _e2202 = global.uTorE[0u];
                let _e2205 = global.uTorE[1u];
                let _e2207 = aT[1u];
                let _e2208 = aT[0u];
                let _e2213 = global.uTorE[2u];
                phi_8045_ = mix(1f, smoothstep(_e2202, _e2205, min(_e2207, _e2208)), _e2213);
            }
            let _e2216 = phi_8045_;
            phi_8046_ = f16((1f - (smoothstep((0.6f * _e2194), _e2194, f32(_e2045)) * _e2216)));
        }
        let _e2221 = phi_8046_;
        let _e2222 = mix(_e2221, _e820, _e1802);
        let _e2223 = f32(_e2222);
        let _e2224 = f32(_e2045);
        let _e2227 = global.uShr[3u];
        let _e2230 = global.uShr[0u];
        if (_e2230 > 0f) {
            phi_8062_ = smoothstep(f16(0.28f), f16(0.52f), (_e1796 * _e1801));
        } else {
            phi_8062_ = _e820;
        }
        let _e2237 = phi_8062_;
        let _e2240 = global.uShG[1u];
        let _e2241 = (_e2240 > 0f);
        phi_8064_ = _e2237;
        if _e2241 {
            let _e2244 = global.uShG[3u];
            let _e2245 = f16(_e2244);
            phi_8064_ = (_e2237 * (_e820 - smoothstep(_e2245, (_e2245 + f16(0.3f)), _e2045)));
        }
        let _e2252 = phi_8064_;
        let _e2253 = f32(_e2252);
        let _e2254 = (_e2253 < 1f);
        phi_3919_ = _e2254;
        if _e2254 {
            let _e2257 = global.uCld[0u];
            phi_3919_ = (_e2257 > 0f);
        }
        let _e2260 = phi_3919_;
        phi_3925_ = _e2260;
        if _e2260 {
            let _e2261 = aT[3u];
            phi_3925_ = (_e2261 >= 0f);
        }
        let _e2264 = phi_3925_;
        phi_8076_ = _e2045;
        if _e2264 {
            let _e2268 = global.uCld[0u];
            let _e2273 = global.uCld[1u];
            let _e2276 = global.uCld[2u];
            phi_8076_ = f16(max(_e2224, ((f32((_e820 - _e2252)) * _e2268) * smoothstep(_e2273, _e2276, _e1354))));
        }
        let _e2282 = phi_8076_;
        let _e2283 = (_e2223 > 0f);
        let _e2285 = f32(_e2282);
        phi_8096_ = _e2045;
        if ((_e2254 && _e2283) && (_e2285 > 0.01f)) {
            if _e2241 {
                phi_8081_ = _e2282;
            } else {
                phi_8081_ = (_e820 - pow((_e820 - min(_e2282, f16(0.99f))), (_e820 / f16(_e2227))));
            }
            let _e2296 = phi_8081_;
            let _e2299 = global.uRipT;
            e_2 = (_e2299 * 3f);
            let _e2302 = global.uRipN;
            let _e2303 = (_e2302 > 0f);
            phi_3983_ = _e2303;
            if _e2303 {
                let _e2306 = global.uShr[2u];
                phi_3983_ = (_e2306 > 0f);
            }
            let _e2309 = phi_3983_;
            phi_8083_ = _e2296;
            if _e2309 {
                let _e2312 = global.uShr[2u];
                let _e2315 = textureSample(uRip, uRip_s, _e743);
                let _e2318 = e_2[0u];
                let _e2321 = textureSample(uRip, uRip_s, (_e743 + vec2<f32>(_e2318, 0f)));
                let _e2323 = e_2[0u];
                let _e2326 = textureSample(uRip, uRip_s, (_e743 - vec2<f32>(_e2323, 0f)));
                let _e2330 = e_2[1u];
                let _e2333 = textureSample(uRip, uRip_s, (_e743 + vec2<f32>(0f, _e2330)));
                let _e2336 = e_2[1u];
                let _e2339 = textureSample(uRip, uRip_s, (_e743 - vec2<f32>(0f, _e2336)));
                let _e2345 = e_2[0u];
                let _e2348 = global.uDomain[0u];
                phi_8083_ = f16((f32(_e2296) / max((1f - ((((_e2312 * 2.6f) * _e2302) * (_e2315.x - (0.25f * (((_e2321.x + _e2326.x) + _e2333.x) + _e2339.x)))) / (_e2345 * _e2348))), 0.56f)));
            }
            let _e2356 = phi_8083_;
            phi_8096_ = min(_e2356, _e820);
        }
        let _e2359 = phi_8096_;
        phi_8643_ = _e754;
        phi_8599_ = _e754;
        phi_8295_ = _e754;
        phi_8266_ = _e754;
        phi_8237_ = _e754;
        phi_8164_ = _e754;
        phi_8138_ = _e754;
        phi_8112_ = _e754;
        phi_8102_ = _e754;
        phi_8085_ = _e754;
        phi_8084_ = 0i;
        loop {
            let _e2361 = phi_8643_;
            let _e2363 = phi_8599_;
            let _e2365 = phi_8295_;
            let _e2367 = phi_8266_;
            let _e2369 = phi_8237_;
            let _e2371 = phi_8164_;
            let _e2373 = phi_8138_;
            let _e2375 = phi_8112_;
            let _e2377 = phi_8102_;
            let _e2379 = phi_8085_;
            let _e2381 = phi_8084_;
            local_19 = _e2379;
            local_20 = _e2377;
            local_21 = _e2379;
            local_22 = _e2375;
            local_23 = _e2379;
            local_24 = _e2373;
            local_25 = _e2371;
            local_40 = _e2371;
            local_41 = _e2373;
            local_42 = _e2361;
            local_43 = _e2363;
            local_44 = _e2365;
            local_45 = _e2367;
            local_46 = _e2369;
            if (_e2381 < 2i) {
                if (_e2381 == 0i) {
                    let _e2386 = global.uWebC[0u];
                    phi_9668_ = _e2386;
                } else {
                    let _e2389 = global.uWebC[1u];
                    phi_9668_ = _e2389;
                }
                let _e2391 = phi_9668_;
                phi_4089_ = _e2191;
                if _e2191 {
                    let _e2394 = global.uTorn[1u];
                    phi_4089_ = (_e2224 < _e2394);
                }
                let _e2397 = phi_4089_;
                if _e2397 {
                    phi_9684_ = (_e2285 < 0.01f);
                } else {
                    phi_9684_ = (f32((_e2047 * _e820)) < (0.00075f * _e2391));
                }
                let _e2404 = phi_9684_;
                if _e2404 {
                    phi_10477_ = _e2361;
                    phi_10466_ = _e2363;
                    phi_10284_ = _e2365;
                    phi_10279_ = _e2367;
                    phi_10274_ = _e2369;
                    phi_10206_ = _e2371;
                    phi_10203_ = _e2373;
                    phi_10171_ = _e2375;
                    phi_10152_ = _e2377;
                    phi_10119_ = _e2379;
                    continue;
                }
                let _e2406 = global.uTime;
                let _e2409 = global.uWeb[2u];
                let _e2411 = f32(_e2381);
                let _e2413 = ((_e2406 / _e2409) + (0.5f * _e2411));
                let _e2414 = fract(_e2413);
                let _e2417 = ((floor(_e2413) * 2f) + _e2411);
                let _e2421 = (1f - abs(((2f * _e2414) - 1f)));
                let _e2424 = global.uWeb[1u];
                let _e2425 = (_e2391 * _e2424);
                if _e718 {
                    phi_9706_ = min(_e820, (_e1145 / max(_e770, _e1694)));
                } else {
                    phi_9706_ = _e820;
                }
                let _e2430 = phi_9706_;
                param_80 = vec2<f32>(_e2417, (3.7f + _e2417));
                let _e2439 = hash22_u0028_vf2_u003b((&param_80));
                let _e2441 = ((_e749 - ((_e2186 * f32(_e2430)) * ((_e2414 - 0.5f) * _e2409))) + (_e2439 * 9f));
                let _e2449 = global.uTorn[2u];
                let _e2453 = smoothstep(0.4f, 1f, (1f / (_e2391 * max(_e2449, 0.001f))));
                let _e2454 = mix(smoothstep(0.5f, 1.5f, (f32((_e2047 * _e820)) / (_e2391 * 0.0015f))), _e2453, _e2223);
                if (_e2454 <= 0f) {
                    phi_10477_ = _e2361;
                    phi_10466_ = _e2363;
                    phi_10284_ = _e2365;
                    phi_10279_ = _e2367;
                    phi_10274_ = _e2369;
                    phi_10206_ = _e2371;
                    phi_10203_ = _e2373;
                    phi_10171_ = _e2375;
                    phi_10152_ = _e2377;
                    phi_10119_ = _e2379;
                    continue;
                }
                let _e2458 = global.uWeb3_[0u];
                let _e2461 = ((_e2441 * 0.55f) * _e2391);
                param_81 = vec3<f32>(_e2461.x, _e2461.y, ((_e2406 * 0.35f) + _e2417));
                let _e2467 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2474 = (_e2441 + (vec2<f32>((vec2<f16>(_e2467) - vec2(f16(0.375f)))) * (_e2458 / _e2391)));
                let _e2476 = rd[1u];
                let _e2479 = (_e1653 / max(abs(_e2476), 0.05f));
                let _e2480 = rd[1u];
                let _e2484 = (_e1653 / sqrt(max(abs(_e2480), 0.05f)));
                let _e2485 = (_e2484 * _e2425);
                let _e2487 = (1f - smoothstep(0.08f, 0.28f, _e2485));
                let _e2490 = (1f - smoothstep(0.08f, 0.28f, (_e2485 * 3.2f)));
                let _e2494 = f32((_e820 - _e2222));
                let _e2495 = (smoothstep(0.35f, 1f, (_e2479 * _e2391)) * _e2494);
                let _e2501 = max(_e2495, smoothstep(0.015f, 0.05f, ((_e2484 * _e2391) * f32(mix(_e820, _e1625, _e2222)))));
                let _e2502 = (_e2223 < 1f);
                let _e2503 = f16(0.27f);
                phi_10032_ = _e2503;
                if _e2502 {
                    if (_e2495 < 1f) {
                        param_82 = (_e2474 * _e2391);
                        let _e2506 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9713_ = mix(f16(_e2506), f16(0.284f), f16(_e2495));
                    } else {
                        phi_9713_ = f16(0.284f);
                    }
                    let _e2513 = phi_9713_;
                    if (_e2487 > 0f) {
                        param_83 = (_e2474 * _e2425);
                        let _e2518 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9715_ = mix(_e1145, f16(_e2518), f16(_e2487));
                    } else {
                        phi_9715_ = _e1145;
                    }
                    let _e2523 = phi_9715_;
                    phi_10032_ = ((_e2513 * f16(0.62f)) + (f16(0.38f) * _e2523));
                }
                let _e2528 = phi_10032_;
                phi_10212_ = _e2371;
                phi_10177_ = _e2375;
                phi_10158_ = _e2377;
                phi_10125_ = _e2379;
                phi_9991_ = _e754;
                phi_9931_ = _e754;
                phi_9852_ = _e2528;
                if _e2283 {
                    let _e2529 = (_e2417 * 4f);
                    phi_4324_ = _e2254;
                    if _e2254 {
                        phi_4324_ = _e2241;
                    }
                    let _e2531 = phi_4324_;
                    if _e2531 {
                        let _e2533 = global.uShF;
                        let _e2534 = (_e2391 * _e2533);
                        let _e2535 = vN[1u];
                        let _e2537 = vN;
                        let _e2542 = min(_e2479, ((_e1653 * _e2535) / max(-(dot(_e650, _e2537)), 0.05f)));
                        let _e2551 = log2(max((min((1f / ((_e2240 * pow(_e1653, 0.7f)) * pow(_e2542, 0.3f))), 333.33334f) / _e2534), 1f));
                        let _e2552 = floor(_e2551);
                        let _e2553 = (_e2551 - _e2552);
                        let _e2560 = (_e2441 * _e2534);
                        let _e2562 = (_e2560 * 1.7f);
                        param_84 = vec3<f32>(_e2562.x, _e2562.y, (_e2529 + 9f));
                        let _e2567 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2568 = vec2(_e1015);
                        let _e2573 = ((_e2560 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2567) - _e2568) * _e1799)));
                        param_85 = vec3<f32>(_e2573.x, _e2573.y, _e2529);
                        let _e2577 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2577;
                        let _e2579 = ((_e2573 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2579.x, _e2579.y, (_e2529 + 1f));
                        let _e2584 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2584;
                        let _e2586 = a0_[1u];
                        let _e2588 = a1_1[1u];
                        let _e2597 = (((_e2573 + vec2<f32>(((vec2<f16>(f16(_e2586), f16(_e2588)) - _e2568) * _e1625))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2597.x, _e2597.y, (_e2529 + 2f));
                        let _e2602 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2602;
                        let _e2603 = (_e2560 * exp2(_e2552));
                        let _e2604 = (_e2603 + vec2<f32>(5f, 5f));
                        let _e2606 = (3f * _e2552);
                        param_88 = vec3<f32>(_e2604.x, _e2604.y, ((_e2529 + 3f) + _e2606));
                        let _e2611 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2615 = ((_e2603 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2615.x, _e2615.y, ((_e2529 + 6f) + _e2606));
                        let _e2621 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2625 = (1f - _e2553);
                        let _e2631 = a0_[0u];
                        let _e2633 = a1_1[0u];
                        let _e2635 = a2_1[0u];
                        let _e2639 = vec3<f16>(f16(_e2631), f16(_e2633), f16(_e2635));
                        let _e2654 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2542 * _e2534))))));
                        let _e2658 = global.uShG[2u];
                        let _e2659 = f16(_e2658);
                        let _e2678 = ((f32(dot(_e2654, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2639 * _e1127) - vec3(_e820))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2639 - vec3(_e1015)))))) + (f32(((_e2659 * f16(4.65f)) * f16((1f / sqrt(((_e2553 * _e2553) + (_e2625 * _e2625))))))) * mix(f32((vec2<f16>(_e2611).x - _e1015)), f32((vec2<f16>(_e2621).x - _e1015)), _e2553))) / f32(sqrt((dot(_e2654, _e2654) + (_e2659 * _e2659)))));
                        let _e2682 = (_e2421 * _e2421);
                        phi_10214_ = _e2371;
                        phi_10179_ = f16((f32(_e2375) + (_e2682 * _e2453)));
                        phi_10160_ = f16((f32(_e2377) + (_e2421 * _e2678)));
                        phi_10127_ = f16((f32(_e2379) + _e2682));
                        phi_9820_ = _e754;
                        phi_9815_ = _e754;
                        phi_9810_ = (_e820 / (_e820 + exp((f16(1.7f) * f16(_e2678)))));
                    } else {
                        phi_10215_ = _e2371;
                        phi_9822_ = _e754;
                        phi_9817_ = _e754;
                        phi_9811_ = _e754;
                        if _e2254 {
                            let _e2698 = global.uShF;
                            let _e2699 = (_e2391 * _e2698);
                            let _e2700 = vN[1u];
                            let _e2702 = vN;
                            let _e2708 = (min(_e2479, ((_e1653 * _e2700) / max(-(dot(_e650, _e2702)), 0.05f))) * _e2699);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2708));
                            let _e2712 = fd[3u];
                            let _e2713 = (_e2712 >= 1f);
                            if _e2713 {
                                phi_9727_ = smoothstep(0.2f, 0.7f, (_e2708 * 0.42f));
                            } else {
                                phi_9727_ = 0f;
                            }
                            let _e2717 = phi_9727_;
                            let _e2718 = (_e2441 * _e2699);
                            let _e2720 = (_e2718 * 1.7f);
                            param_90 = vec3<f32>(_e2720.x, _e2720.y, (_e2529 + 9f));
                            let _e2725 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2731 = ((_e2718 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2725) - vec2(_e1015)) * _e1145)));
                            let _e2733 = fd[0u];
                            if (_e2733 < 1f) {
                                param_91 = vec3<f32>(_e2731.x, _e2731.y, _e2529);
                                let _e2738 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9728_ = vec2<f16>(_e2738).x;
                            } else {
                                phi_9728_ = _e1015;
                            }
                            let _e2742 = phi_9728_;
                            let _e2744 = fd[1u];
                            if (_e2744 < 1f) {
                                let _e2747 = ((_e2731 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2747.x, _e2747.y, (_e2529 + 1f));
                                let _e2752 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9729_ = vec2<f16>(_e2752).x;
                            } else {
                                phi_9729_ = _e1015;
                            }
                            let _e2756 = phi_9729_;
                            let _e2758 = fd[2u];
                            if (_e2758 < 1f) {
                                let _e2761 = ((_e2731 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2761.x, _e2761.y, (_e2529 + 2f));
                                let _e2766 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9730_ = vec2<f16>(_e2766).x;
                            } else {
                                phi_9730_ = _e1015;
                            }
                            let _e2770 = phi_9730_;
                            let _e2773 = ((_e2731 * select(15f, 0.42f, _e2713)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2773.x, _e2773.y, (_e2529 + 3f));
                            let _e2778 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2781 = vec4<f16>(_e2742, _e2756, _e2770, vec2<f16>(_e2778).x);
                            tn = vec4<f32>(_e2781);
                            let _e2787 = abs(((_e2781.xy * _e1127) - vec2(_e820)));
                            tn[0u] = f32(_e2787.x);
                            tn[1u] = f32(_e2787.y);
                            let _e2801 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2359))) * (vec4(_e820) - vec4<f16>(_e2801))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2713 {
                                let _e2808 = tn[3u];
                                tn[3u] = f32(abs(((_e1127 * f16(_e2808)) - _e820)));
                                let _e2814 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2814)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2822 = wn;
                            let _e2823 = vec4<f16>(_e2822);
                            let _e2826 = (_e820 / dot(_e2823, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2827 = mn;
                            let _e2830 = (dot(_e2823, vec4<f16>(_e2827)) * _e2826);
                            let _e2831 = sn;
                            let _e2837 = ((f16(2.2f) * length((_e2823 * vec4<f16>(_e2831)))) * _e2826);
                            let _e2840 = tn;
                            let _e2844 = smoothstep((_e2830 - _e2837), (_e2830 + _e2837), (dot(_e2823, vec4<f16>(_e2840)) * _e2826));
                            let _e2847 = (f32(_e2359) * smoothstep(0.1f, 0.9f, _e2421));
                            let _e2848 = f16(_e2847);
                            let _e2849 = (_e2848 - _e2844);
                            let _e2852 = f32((_e2849 / max(_e2848, _e1139)));
                            let _e2855 = global.uShr[1u];
                            let _e2876 = global.uCld[3u];
                            let _e2883 = tn[3u];
                            let _e2888 = fd[3u];
                            let _e2895 = tn[2u];
                            let _e2900 = fd[2u];
                            let _e2907 = fd[2u];
                            let _e2918 = f16((((0.225f * _e2230) * _e2227) * mix((max((((_e2876 + (((3f * (1f - _e2876)) * _e2852) * _e2852)) + f32(((f16(1.6f) * (f16(_e2883) - _e1015)) * (_e820 - f16(_e2888))))) + f32(((f16(0.8f) * (f16(_e2895) - _e1015)) * (_e820 - f16(_e2900))))), 0.05f) * f32((_e820 - (_e1635 * f16(_e2907))))), f32((_e1731 + (_e1731 * _e2359))), _e2717)));
                            let _e2920 = (_e2918 / (_e820 + _e2918));
                            let _e2921 = f16(((mix(clamp((0.5f + (f32(_e2849) / (_e2855 * f32(max(_e2848, _e1808))))), 0f, 1f), _e2847, _e2717) * f32(smoothstep(_e754, f16(0.03f), _e2848))) * f32(min(f16(_e2454), _e820))));
                            phi_10215_ = (_e2371 + ((((_e820 - _e2252) * _e2222) * _e2921) * min((_e1127 * _e2920), _e820)));
                            phi_9822_ = ((_e1015 * _e2921) * _e2920);
                            phi_9817_ = min(((_e2921 * _e2920) / f16(0.69f)), _e820);
                            phi_9811_ = _e2844;
                        }
                        let _e2936 = phi_10215_;
                        let _e2938 = phi_9822_;
                        let _e2940 = phi_9817_;
                        let _e2942 = phi_9811_;
                        phi_10214_ = _e2936;
                        phi_10179_ = _e2375;
                        phi_10160_ = _e2377;
                        phi_10127_ = _e2379;
                        phi_9820_ = _e2938;
                        phi_9815_ = _e2940;
                        phi_9810_ = _e2942;
                    }
                    let _e2944 = phi_10214_;
                    let _e2946 = phi_10179_;
                    let _e2948 = phi_10160_;
                    let _e2950 = phi_10127_;
                    let _e2952 = phi_9820_;
                    let _e2954 = phi_9815_;
                    let _e2956 = phi_9810_;
                    phi_9992_ = _e2954;
                    phi_9932_ = _e2952;
                    phi_9834_ = _e2956;
                    if (_e2253 > 0f) {
                        let _e2958 = (_e2391 * _e2190);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2479 * _e2958)));
                        let _e2965 = global.uTorS[0u];
                        let _e2966 = f16(_e2965);
                        let _e2970 = ((_e2441 * _e2958) * vec2<f32>(vec2<f16>(_e2966, (_e820 / _e2966))));
                        param_95 = vec3<f32>(_e2970.x, _e2970.y, _e2529);
                        let _e2974 = nz2_u0028_vf3_u003b((&param_95));
                        let _e2978 = ((_e2970 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e2978.x, _e2978.y, (_e2529 + 1f));
                        let _e2983 = nz2_u0028_vf3_u003b((&param_96));
                        let _e2987 = ((_e2970 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e2987.x, _e2987.y, (_e2529 + 2f));
                        let _e2992 = nz2_u0028_vf3_u003b((&param_97));
                        let _e2996 = ((_e2970 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e2996.x, _e2996.y, (_e2529 + 3f));
                        let _e3001 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3004 = vec4<f16>(vec2<f16>(_e2974).x, vec2<f16>(_e2983).x, vec2<f16>(_e2992).x, vec2<f16>(_e3001).x);
                        tn = vec4<f32>(_e3004);
                        let _e3006 = _e3004.xy;
                        let _e3012 = mix(_e3006, abs(((_e3006 * _e1127) - vec2(_e820))), vec2(_e1015));
                        tn[0u] = f32(_e3012.x);
                        tn[1u] = f32(_e3012.y);
                        let _e3019 = tn;
                        let _e3020 = fd;
                        let _e3028 = smoothstep(_e1145, f16(0.69f), dot(mix(vec4<f16>(_e3019), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3020)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3034 = global.uTorS[2u];
                        let _e3037 = clamp((((f16(1.7f) * _e2045) - _e3028) / f16(_e3034)), _e754, _e820);
                        let _e3041 = global.uTorS[1u];
                        if (_e3041 > 0f) {
                            phi_9808_ = sqrt(min((_e2045 / _e1636), _e820));
                        } else {
                            phi_9808_ = _e820;
                        }
                        let _e3047 = phi_9808_;
                        let _e3049 = f16(_e3041);
                        let _e3052 = fd[0u];
                        let _e3056 = smoothstep(0.15f, 0.85f, _e2421);
                        let _e3061 = f32(min(f16(_e2454), _e820));
                        let _e3067 = global.uTorn[3u];
                        let _e3070 = fd[0u];
                        let _e3074 = global.uTorS[3u];
                        phi_9992_ = f16(mix(f32(_e2954), ((f32(((_e3049 * _e3047) * mix(_e3037, _e2045, f16(_e3052)))) * _e3056) * _e3061), _e2253));
                        phi_9932_ = f16(mix(f32(_e2952), (((mix((_e3067 * f32(_e3037)), (_e3067 * _e2224), _e3070) * f32(mix(_e820, (f16(_e3074) * _e3047), step(_e1694, _e3049)))) * _e3056) * _e3061), _e2253));
                        phi_9834_ = mix(_e2956, _e3028, _e2252);
                    }
                    let _e3088 = phi_9992_;
                    let _e3090 = phi_9932_;
                    let _e3092 = phi_9834_;
                    phi_10212_ = _e2944;
                    phi_10177_ = _e2946;
                    phi_10158_ = _e2948;
                    phi_10125_ = _e2950;
                    phi_9991_ = _e3088;
                    phi_9931_ = _e3090;
                    phi_9852_ = mix(_e2528, (f16(0.56f) * _e3092), _e2222);
                }
                let _e3097 = phi_10212_;
                let _e3099 = phi_10177_;
                let _e3101 = phi_10158_;
                let _e3103 = phi_10125_;
                let _e3105 = phi_9991_;
                let _e3107 = phi_9931_;
                let _e3109 = phi_9852_;
                phi_9882_ = _e3109;
                if (_e2490 > 0f) {
                    param_99 = ((_e2474 * _e2425) * 3.2f);
                    let _e3113 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9882_ = (_e3109 + (((f16(_e3113) - _e1145) * f16(0.16f)) * f16(_e2490)));
                }
                let _e3122 = phi_9882_;
                let _e3125 = (f32(_e2047) * (_e2454 * mix(1f, _e2421, _e2223)));
                let _e3133 = mix(min(max((0.015f + ((0.5f * _e1653) * _e2391)), ((0.35f * _e2479) * _e2391)), 0.28f), 0.28f, _e2495);
                if _e2191 {
                    let _e3136 = global.uTorn[1u];
                    phi_9873_ = smoothstep(_e3136, (_e3136 + 0.2f), _e2224);
                } else {
                    phi_9873_ = 1f;
                }
                let _e3140 = phi_9873_;
                let _e3142 = global.uWebB;
                let _e3148 = f16(_e3125);
                phi_9879_ = _e3148;
                if (((_e3142 > 0f) && (_e3125 < 0.6f)) && (_e3140 > 0f)) {
                    let _e3151 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2441, _e2474, vec2<f32>(vec2(f16(_e3151)))) * _e2391) * _e3142) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2391 * _e3142) * 32f) * _e2484)), 0f);
                    let _e3165 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3165;
                    if (_e3151 > 0f) {
                        let _e3172 = cb[0u];
                        phi_9877_ = smoothstep(0.1f, 0.4f, (1.5f * _e3172));
                    } else {
                        let _e3176 = cb[2u];
                        phi_9877_ = smoothstep(0.3f, 0.5f, _e3176);
                    }
                    let _e3179 = phi_9877_;
                    phi_9879_ = f16((_e3125 * (1f - (f32((f16(_e3140) * (_e820 - smoothstep(_e1145, _e1636, _e3148)))) * _e3179))));
                }
                let _e3186 = phi_9879_;
                let _e3188 = (_e3186 - _e3122);
                let _e3195 = f16(0.8f);
                let _e3202 = (_e3186 - f16(mix(f32(_e3122), 0.38f, (max((1f - (7f / _e2391)), 0f) * f32(smoothstep(f16(0.4f), _e3195, _e3186))))));
                let _e3209 = f16(0.28f);
                let _e3212 = clamp(((_e3186 - _e2503) + _e3209), _e754, f16(0.56f));
                let _e3215 = global.uMw[1u];
                let _e3217 = f16(_e2454);
                let _e3228 = f16(_e2495);
                let _e3236 = global.uGrn[0u];
                phi_10281_ = _e2367;
                phi_9961_ = f16(smoothstep(-(_e3133), _e3133, f32(_e3188)));
                if (_e3236 > 0f) {
                    let _e3242 = global.uGrn[2u];
                    let _e3255 = mix(f16(clamp((0.5f + (f32((_e1015 * _e3188)) / max(f32(mix(min(f16(_e3242), (_e3186 + f16(0.01f))), _e3209, _e3228)), _e3133))), 0f, 1f)), _e3107, _e2222);
                    if ((f32(_e3255) > 0f) && (_e2501 < 1f)) {
                        let _e3266 = global.uGrn[1u];
                        let _e3268 = log2(min((f32(mix(f16(0.14f), _e1731, _e2222)) / _e2484), _e3266));
                        let _e3270 = exp2(floor(_e3268));
                        let _e3277 = (log2(((32f * _e3270) * _e2484)) - f32((_e1800 * _e2222)));
                        let _e3279 = global.uSunD;
                        let _e3281 = normalize(_e3279.xz);
                        sd = _e3281;
                        let _e3284 = sd[1u];
                        let _e3287 = sd[0u];
                        let _e3291 = (vec2<f32>(dot(_e2441, _e3281), dot(_e2441, vec2<f32>(-(_e3284), _e3287))) * _e3270);
                        param_102 = (_e3291 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3277, 0f);
                        let _e3294 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3294;
                        param_104 = ((_e3291 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3277 + 1f), 0f);
                        let _e3299 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3299;
                        let _e3306 = ta[2u];
                        let _e3308 = tb[2u];
                        let _e3316 = ta[1u];
                        let _e3318 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1014, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3255 * f16(1.25f))) - vec2<f16>(f16(_e3306), f16(_e3308)))) * mix((vec2(_e820) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3316), f16(_e3318)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1731, _e999, _e3255)))));
                        let _e3332 = on[0u];
                        let _e3334 = on[1u];
                        let _e3337 = f16(fract(_e3268));
                        let _e3339 = f16(_e2501);
                        let _e3345 = ta[3u];
                        let _e3347 = tb[3u];
                        phi_10282_ = f16((f32(_e2367) + (((_e2421 * f32((_e820 - _e3339))) * f32((mix(f16(_e3345), f16(_e3347), _e3337) - _e1015))) * 2f)));
                        phi_9962_ = mix(mix(f16(_e3332), f16(_e3334), _e3337), _e3255, _e3339);
                    } else {
                        phi_10282_ = _e2367;
                        phi_9962_ = _e3255;
                    }
                    let _e3359 = phi_10282_;
                    let _e3361 = phi_9962_;
                    phi_10281_ = _e3359;
                    phi_9961_ = _e3361;
                }
                let _e3363 = phi_10281_;
                let _e3365 = phi_9961_;
                phi_10478_ = _e2361;
                if _e2502 {
                    let _e3384 = global.uSunD;
                    let _e3390 = (_e2474 + ((normalize(_e3384.xz) * 0.105f) / vec2(_e2391)));
                    param_106 = (_e3390 * _e2391);
                    let _e3392 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2487 > 0f) {
                        param_107 = (_e3390 * _e2425);
                        let _e3398 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10025_ = mix(_e1145, f16(_e3398), f16(_e2487));
                    } else {
                        phi_10025_ = _e1145;
                    }
                    let _e3403 = phi_10025_;
                    phi_10478_ = f16((f32(_e2361) + ((_e2421 * f32((((f16(_e3392) * f16(0.62f)) + (f16(0.38f) * _e3403)) - _e2528))) * _e2494)));
                }
                let _e3415 = phi_10478_;
                phi_10477_ = _e3415;
                phi_10466_ = f16((f32(_e2363) + (_e2421 * f32(smoothstep(_e754, _e1636, _e3202)))));
                phi_10284_ = f16((f32(_e2365) + ((mix(_e2421, 1f, _e2223) * f32(_e3365)) * f32(smoothstep(_e754, f16(0.3f), _e3217)))));
                phi_10279_ = _e3363;
                phi_10274_ = f16((f32(_e2369) + (_e2421 * f32(mix(max((_e3202 + (f16(_e3215) * _e3217)), _e754), (((_e3212 * _e3212) / f16(1.12f)) + max((_e3186 - f16(0.55f)), _e754)), _e3228)))));
                phi_10206_ = _e3097;
                phi_10203_ = (_e2373 + (_e2222 * (_e3105 + (((_e820 - _e3105) * _e3365) * (_e3195 + (_e1625 * _e3107))))));
                phi_10171_ = _e3099;
                phi_10152_ = _e3101;
                phi_10119_ = _e3103;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3420 = phi_10477_;
                let _e3422 = phi_10466_;
                let _e3424 = phi_10284_;
                let _e3426 = phi_10279_;
                let _e3428 = phi_10274_;
                let _e3430 = phi_10206_;
                let _e3432 = phi_10203_;
                let _e3434 = phi_10171_;
                let _e3436 = phi_10152_;
                let _e3438 = phi_10119_;
                phi_8643_ = _e3420;
                phi_8599_ = _e3422;
                phi_8295_ = _e3424;
                phi_8266_ = _e3426;
                phi_8237_ = _e3428;
                phi_8164_ = _e3430;
                phi_8138_ = _e3432;
                phi_8112_ = _e3434;
                phi_8102_ = _e3436;
                phi_8085_ = _e3438;
                phi_8084_ = (_e2381 + 1i);
            }
        }
        let _e3441 = local_19;
        let _e5179 = local_40;
        phi_9187_ = _e5179;
        let _e5182 = local_41;
        phi_8351_ = _e5182;
        if (f32(_e3441) > 0f) {
            let _e3457 = global.uShG[0u];
            let _e3459 = f16(_e3457);
            let _e3466 = local_20;
            let _e3469 = local_21;
            let _e3475 = (_e820 / (_e820 + exp(((-(log(f16(((-0.225f * _e2230) * f32(log((_e820 - clamp(_e2359, f16(0.002f), f16(0.995f))))))))) * sqrt((_e820 + ((f16(0.39f) * _e3459) * _e3459)))) - ((_e3459 * _e3466) / sqrt(_e3469))))));
            let _e3478 = local_22;
            let _e3480 = local_23;
            let _e3481 = (_e3478 / _e3480);
            let _e3485 = global.uBbN[0u];
            phi_8135_ = _e3481;
            if (_e3485 > 0f) {
                let _e3488 = rd[1u];
                let _e3492 = vN[1u];
                let _e3494 = vN;
                let _e3514 = global.uBbN[1u];
                let _e3517 = global.uBbN[2u];
                phi_8135_ = f16((f32(_e3481) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3475) / (f32((max((_e820 - _e3475), f16(0.01f)) * f16(0.225f))) * _e2230))), smoothstep(_e3514, _e3517, (_e3485 / sqrt((_e1653 * min((_e1653 / max(abs(_e3488), 0.05f)), ((_e1653 * _e3492) / max(-(dot(_e650, _e3494)), 0.05f))))))))));
            }
            let _e3523 = phi_8135_;
            let _e3531 = (_e3475 * ((((_e820 - _e2252) * _e2222) * smoothstep(f16(0.005f), f16(0.03f), _e2359)) * _e3523));
            let _e3533 = local_24;
            let _e3538 = local_25;
            phi_9187_ = (_e3538 + min((_e1630 * _e3531), _e820));
            phi_8351_ = (_e3533 + _e3531);
        }
        let _e3541 = phi_9187_;
        let _e3543 = phi_8351_;
        phi_9186_ = _e3541;
        phi_8790_ = _e2222;
        let _e5187 = local_42;
        phi_8639_ = _e5187;
        let _e5190 = local_43;
        phi_8595_ = _e5190;
        phi_8350_ = _e3543;
        let _e5194 = local_44;
        phi_8291_ = _e5194;
        let _e5197 = local_45;
        phi_8262_ = _e5197;
        let _e5200 = local_46;
        phi_8233_ = _e5200;
    }
    let _e3545 = phi_9186_;
    let _e3547 = phi_8790_;
    let _e3549 = phi_8639_;
    let _e3551 = phi_8595_;
    let _e3553 = phi_8350_;
    let _e3555 = phi_8291_;
    let _e3557 = phi_8262_;
    let _e3559 = phi_8233_;
    let _e3561 = global.uChurnS;
    let _e3566 = (1f - smoothstep((0.0375f / _e3561), (0.125f / _e3561), _e1653));
    phi_8231_ = _e1015;
    if ((f32(_e1685) > 0.1f) && (_e3566 > 0f)) {
        let _e3571 = ((_e749 * 4f) * _e3561);
        let _e3573 = global.uTime;
        let _e3575 = global.uChurnC;
        param_108 = (4f * _e3561);
        param_109 = (_e3575 * 2.5f);
        let _e3582 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3571.x, _e3571.y, ((_e3573 * _e3575) * 2.5f));
        param_111 = _e3582;
        let _e3583 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8231_ = mix(_e1015, vec2<f16>(_e3583).x, f16(_e3566));
    }
    let _e3589 = phi_8231_;
    let _e3590 = f16(0.15f);
    let _e3591 = smoothstep(_e3590, _e820, _e1685);
    let _e3592 = f16(0.95f);
    let _e3597 = global.uSwellC;
    let _e3603 = f32(((f16(1.08f) - (_e3592 * _e3591)) - ((f16(_e3597) * (_e1109 - _e1015)) * _e3591)));
    let _e3609 = f16(0.22f);
    let _e3610 = f16(0.78f);
    let _e3614 = global.uFoamE;
    let _e3615 = (0.14f * _e3614);
    let _e3621 = global.uMw[2u];
    let _e3629 = global.uMwT[3u];
    let _e3636 = (_e820 - exp((((-(f16(_e3621)) * _e3559) * f16(((1f + (((_e1747 * _e1748) * _e1751) * smoothstep(0.2f, 0.55f, (length(_e1753.xz) / max(_e1757, 0.05f))))) * f32(smoothstep(_e1139, _e1625, _e1763))))) * max((_e820 + (f16(_e3629) * _e3557)), _e3590))));
    let _e3637 = smoothstep(_e3609, _e3610, _e3555);
    let _e3641 = global.uFoamT[1u];
    let _e3646 = global.uMw[1u];
    phi_8347_ = _e3637;
    if (f32(_e1791) > 0f) {
        phi_8347_ = mix(_e3637, _e3636, _e1791);
    }
    let _e3658 = phi_8347_;
    let _e3660 = (_e820 - ((((f16(_e1769) * _e1771) * (_e820 - smoothstep(_e820, _e1127, _e1693))) * _e3637) * (_e820 - exp((-(f16(_e3641)) * max((_e3559 - f16(_e3646)), _e754))))));
    let _e3665 = max((_e820 - ((_e820 - _e3658) * _e3660)), min(_e3553, f16(1.3f)));
    let _e3669 = (f32(max(_e1144, _e1176)) > 0.02f);
    phi_9462_ = _e1015;
    phi_9250_ = _e1791;
    phi_9227_ = _e3549;
    phi_9016_ = _e820;
    phi_8780_ = _e3636;
    phi_8775_ = _e3551;
    phi_8693_ = _e754;
    phi_8671_ = _e754;
    phi_8669_ = _e3665;
    if _e3669 {
        let _e3672 = global.uChV[0u];
        let _e3673 = (_e3672 > 0f);
        phi_5771_ = _e3673;
        if _e3673 {
            let _e3675 = global.uChF;
            phi_5771_ = (_e3675 > 0f);
        }
        let _e3678 = phi_5771_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8449_ = _e754;
        if _e3678 {
            let _e3681 = global.uChute[1u];
            param_112 = _e740;
            let _e3682 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3682).yz);
            param_114 = _e815;
            param_115 = _e1653;
            param_116 = _e3681;
            let _e3686 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3686;
            let _e3689 = global.uChTk[0u];
            let _e3690 = gChB;
            let _e3695 = global.uChTk[1u];
            let _e3697 = cv2_[0u];
            phi_8449_ = f16(((0.5f + (_e3689 * _e3690)) + (_e3695 * _e3697)));
        }
        let _e3702 = phi_8449_;
        let _e3704 = rd[1u];
        let _e3708 = (_e1653 / sqrt(max(abs(_e3704), 0.05f)));
        let _e3711 = global.uChute[1u];
        let _e3715 = (1f - smoothstep(0.1f, 0.35f, ((_e3708 * _e3711) * 3f)));
        phi_8500_ = 0f;
        phi_8497_ = 0f;
        phi_8494_ = _e754;
        phi_8491_ = _e754;
        phi_8488_ = _e754;
        phi_8454_ = _e754;
        phi_8451_ = _e754;
        phi_8448_ = _e3702;
        phi_8381_ = 0i;
        loop {
            let _e3717 = phi_8500_;
            let _e3719 = phi_8497_;
            let _e3721 = phi_8494_;
            let _e3723 = phi_8491_;
            let _e3725 = phi_8488_;
            let _e3727 = phi_8454_;
            let _e3729 = phi_8451_;
            let _e3731 = phi_8448_;
            let _e3733 = phi_8381_;
            local_28 = _e3729;
            local_29 = _e3731;
            local_30 = _e3727;
            local_31 = _e3725;
            local_32 = _e3723;
            local_33 = _e3721;
            local_34 = _e3719;
            local_35 = _e3717;
            if (_e3733 < 2i) {
                let _e3736 = global.uTime;
                let _e3738 = f32(_e3733);
                let _e3740 = ((_e3736 * 2.5f) + (0.5f * _e3738));
                let _e3741 = fract(_e3740);
                let _e3744 = ((floor(_e3740) * 2f) + _e3738);
                let _e3748 = (1f - abs(((2f * _e3741) - 1f)));
                param_117 = vec2<f32>(_e3744, (5.3f + _e3744));
                let _e3751 = hash22_u0028_vf2_u003b((&param_117));
                let _e3752 = (_e3751 * 9f);
                let _e3753 = st;
                let _e3755 = vec4<f16>(_e3753).yz;
                let _e3757 = ((_e3741 - 0.5f) * 0.4f);
                let _e3762 = (((_e740 - (vec2<f32>(_e3755) * _e3757)) + _e3752) * _e3711);
                let _e3767 = ((_e740 - (vec2<f32>((_e3755 * _e1630)) * _e3757)) + _e3752);
                let _e3768 = (_e3672 <= 0f);
                phi_5909_ = _e3768;
                if _e3768 {
                    let _e3770 = global.uChD;
                    phi_5909_ = (_e3770 > 0f);
                }
                let _e3773 = phi_5909_;
                phi_10438_ = _e3717;
                phi_10432_ = _e3719;
                phi_10426_ = _e3721;
                phi_10420_ = _e3723;
                phi_10414_ = _e3725;
                if _e3773 {
                    let _e3776 = global.uChD;
                    let _e3781 = exp2(floor((log2(clamp((0.22f / _e3708), 8f, _e3776)) + 0.5f)));
                    let _e3782 = st;
                    param_118 = ((((_e740 - (vec2<f32>(vec4<f16>(_e3782).yz) * _e3757)) + _e3752) * 1f) * _e3781);
                    param_119 = floor((log2(_e3781) + 0.5f));
                    let _e3794 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3794;
                    param_121 = max(log2(((32f * _e3781) * _e3708)), 0f);
                    let _e3799 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3799;
                    if (_e3733 == 0i) {
                        let _e3802 = tc[2u];
                        let _e3804 = tc[1u];
                        phi_10440_ = _e3748;
                        phi_10434_ = _e3719;
                        phi_10428_ = f16(_e3804);
                        phi_10422_ = _e3723;
                        phi_10416_ = f16(_e3802);
                    } else {
                        let _e3808 = tc[2u];
                        let _e3810 = tc[1u];
                        phi_10440_ = _e3717;
                        phi_10434_ = _e3810;
                        phi_10428_ = _e3721;
                        phi_10422_ = f16(_e3808);
                        phi_10416_ = _e3725;
                    }
                    let _e3813 = phi_10440_;
                    let _e3815 = phi_10434_;
                    let _e3817 = phi_10428_;
                    let _e3819 = phi_10422_;
                    let _e3821 = phi_10416_;
                    phi_10438_ = _e3813;
                    phi_10432_ = _e3815;
                    phi_10426_ = _e3817;
                    phi_10420_ = _e3819;
                    phi_10414_ = _e3821;
                }
                let _e3823 = phi_10438_;
                let _e3825 = phi_10432_;
                let _e3827 = phi_10426_;
                let _e3829 = phi_10420_;
                let _e3831 = phi_10414_;
                local_47 = _e3823;
                local_48 = _e3825;
                local_49 = _e3827;
                local_50 = _e3829;
                local_51 = _e3831;
                phi_10377_ = _e3731;
                if !(_e3678) {
                    phi_9664_ = _e3731;
                    phi_9647_ = -2i;
                    loop {
                        let _e3834 = phi_9664_;
                        let _e3836 = phi_9647_;
                        local_54 = _e3834;
                        if (_e3836 < 3i) {
                            let _e3842 = (_e3762 + ((_e815 * f32(_e3836)) * 1.3f));
                            param_122 = vec3<f32>(_e3842.x, _e3842.y, (_e3736 * 0.8f));
                            let _e3847 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3834) + ((_e3748 * 0.2f) * _e3847));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3853 = local_26;
                            phi_9664_ = f16(_e3853);
                            phi_9647_ = (_e3836 + 1i);
                        }
                    }
                    let _e5244 = local_54;
                    phi_10377_ = _e5244;
                }
                let _e3856 = phi_10377_;
                let _e3859 = (f32(_e3729) + (_e3748 * 0.5f));
                local_53 = _e3856;
                phi_10378_ = f16(_e3859);
                if (_e3715 > 0f) {
                    let _e3867 = ((_e3762 * 3f) + vec2<f32>((_e814 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3867.x, _e3867.y, (_e3736 * 2f));
                    let _e3872 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10378_ = f16((_e3859 + ((_e3748 * _e3715) * f32((f16(_e3872) - _e1015)))));
                }
                let _e3880 = phi_10378_;
                let _e3884 = global.uChute[3u];
                let _e3887 = dir_2[1u];
                let _e3891 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3767, _e815) * _e3884), ((dot(_e3767, vec2<f32>(vec2<f16>(-(f16(_e3887)), f16(_e3891)))) * _e3884) * 0.35f), _e3744);
                let _e3899 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3880;
                local_27 = (f32(_e3727) + (_e3748 * _e3899));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3905 = local_27;
                let _e5207 = local_47;
                phi_8500_ = _e5207;
                let _e5210 = local_48;
                phi_8497_ = _e5210;
                let _e5213 = local_49;
                phi_8494_ = _e5213;
                let _e5216 = local_50;
                phi_8491_ = _e5216;
                let _e5219 = local_51;
                phi_8488_ = _e5219;
                phi_8454_ = f16(_e3905);
                let _e5223 = local_52;
                phi_8451_ = _e5223;
                let _e5226 = local_53;
                phi_8448_ = _e5226;
                phi_8381_ = (_e3733 + 1i);
            }
        }
        phi_8456_ = _e1318;
        if (f32(_e1318) > 0f) {
            let _e3915 = st[3u];
            phi_8456_ = (f16(_e1179) * clamp((((_e820 - exp(((f16(-0.45f) * _e1318) - f16(1.15f)))) - max(f16(_e3915), f16(0.68f))) / f16(0.27f)), _e754, _e820));
        }
        let _e3926 = phi_8456_;
        let _e3929 = local_28;
        let _e3934 = local_29;
        let _e3937 = local_30;
        let _e3940 = ((_e3934 + (f16(select(0.18f, 0.42f, _e718)) * (_e3929 - _e1015))) + (_e3609 * (_e3937 - _e1015)));
        let _e3943 = global.uChB[0u];
        let _e3946 = global.uChB[1u];
        let _e3952 = st[3u];
        let _e3954 = f16(0.8f);
        let _e3961 = global.uChB[2u];
        if _e3673 {
            phi_8485_ = 0f;
        } else {
            let _e3969 = global.uFoD[2u];
            phi_8485_ = ((0.12f * _e3969) * (1f - _e1748));
        }
        let _e3974 = phi_8485_;
        let _e3977 = smoothstep(_e3943, f32((f16(_e3943) + f16(_e3946))), ((f32(((_e3940 + (_e1015 * _e3926)) + (_e1731 * (min(f16(_e3952), _e3954) - _e3954)))) + (_e3961 * (smoothstep(0.006f, 0.05f, _e1119) - 0.6f))) - _e3974));
        if _e3673 {
            if !(_e3678) {
                param_125 = _e658;
                param_126 = _e1653;
                let _e3979 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3979;
            }
            let _e3987 = global.uChV[2u];
            let _e3989 = cv2_[0u];
            let _e3990 = f16(_e3987);
            let _e3998 = (_e820 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3672) + _e1145), f16(_e3977)) + (_e3990 * f16(_e3989))), _e754, _e1127))));
            let _e4000 = cv2_[1u];
            let _e4004 = max((_e820 + (_e3990 * f16(_e4000))), _e754);
            let _e4007 = global.uChV[1u];
            let _e4008 = f16(_e4007);
            let _e4014 = f16(1.25f);
            let _e4016 = mix(_e820, pow((_e4004 * mix(_e1015, _e820, smoothstep(_e4008, (_e4008 + _e1140), (_e3998 * _e4004)))), _e4014), _e1176);
            let _e4017 = pow(_e3998, _e4014);
            let _e4020 = global.uChN[0u];
            phi_8511_ = _e4017;
            phi_8510_ = _e4016;
            if (_e4020 > 0f) {
                let _e4022 = gChN;
                let _e4027 = (f16(_e4022) * smoothstep(f16(0.1f), f16(0.7f), _e3998));
                let _e4029 = global.uChF;
                if (_e4029 > 0f) {
                    let _e4033 = global.uChN[1u];
                    let _e4034 = st[3u];
                    phi_8508_ = mix(f16(_e4033), _e820, smoothstep(_e1625, _e1140, f16(_e4034)));
                } else {
                    let _e4041 = global.uChN[1u];
                    phi_8508_ = f16(_e4041);
                }
                let _e4044 = phi_8508_;
                let _e4051 = (_e820 - ((_e820 - (_e4017 * mix(_e820, _e4044, f16(_e4020)))) * (_e820 - _e4027)));
                let _e4052 = gChF;
                phi_8511_ = _e4051;
                phi_8510_ = mix(_e4016, f16(_e4052), (_e4027 / max(_e4051, _e1694)));
            }
            let _e4058 = phi_8511_;
            let _e4060 = phi_8510_;
            let _e4063 = global.uShJ[3u];
            phi_8518_ = _e4060;
            phi_8517_ = _e4058;
            if (_e4063 > 0f) {
                let _e4067 = f16(max(f32(_e4060), _e4063));
                phi_8518_ = _e4067;
                phi_8517_ = (_e4058 * (_e4060 / _e4067));
            }
            let _e4071 = phi_8518_;
            let _e4073 = phi_8517_;
            phi_9020_ = _e4071;
            phi_8759_ = _e754;
            phi_8525_ = _e4073;
            if (f32(_e3926) > 0f) {
                let _e4076 = (_e749 * 1f);
                let _e4078 = global.uTime;
                let _e4079 = (_e4076 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4079.x, _e4079.y, (2f * _e4078));
                let _e4084 = nz2_u0028_vf3_u003b((&param_127));
                let _e4091 = ((_e4076 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4091.x, _e4091.y, ((4f * _e4078) + 7f));
                let _e4097 = nz2_u0028_vf3_u003b((&param_128));
                let _e4105 = ((_e4076 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4105.x, _e4105.y, ((6f * _e4078) + 3f));
                let _e4111 = nz2_u0028_vf3_u003b((&param_129));
                let _e4136 = (_e820 / (_e820 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e820 - (f16(0.985f) * _e3926)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4084).x - _e1015)) + (f16(4.35f) * (vec2<f16>(_e4097).x - _e1015))) + (f16(3.2f) * (vec2<f16>(_e4111).x - _e1015))) / f16(1.82f)))))));
                phi_9020_ = mix(_e4071, _e820, _e4136);
                phi_8759_ = _e4136;
                phi_8525_ = (_e820 - ((_e820 - _e4073) * (_e820 - _e4136)));
            }
            let _e4143 = phi_9020_;
            let _e4145 = phi_8759_;
            let _e4147 = phi_8525_;
            let _e4150 = global.uShJ[1u];
            phi_8549_ = _e4147;
            if (_e4150 > 0f) {
                let _e4152 = st[3u];
                param_130 = _e4152;
                param_131 = _e1119;
                let _e4153 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8549_ = (_e4147 * f16(_e4153));
            }
            let _e4157 = phi_8549_;
            phi_9018_ = _e4143;
            phi_8757_ = _e4145;
            phi_8548_ = _e4157;
        } else {
            let _e4159 = global.uChD;
            let _e4161 = f16(_e3977);
            phi_8550_ = _e4161;
            if (_e4159 > 0f) {
                let _e4167 = local_31;
                let _e4169 = local_32;
                let _e4176 = local_33;
                let _e4179 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4161) - _e1139)) - vec2<f16>(_e4167, _e4169)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4176), _e4179))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3954, _e820, _e4161)))));
                let _e4190 = on_1[1u];
                let _e4192 = on_1[0u];
                let _e4194 = local_35;
                phi_8550_ = f16(mix(_e4190, _e4192, _e4194));
            }
            let _e4198 = phi_8550_;
            phi_9018_ = _e820;
            phi_8757_ = _e754;
            phi_8548_ = _e4198;
        }
        let _e4200 = phi_9018_;
        let _e4202 = phi_8757_;
        let _e4204 = phi_8548_;
        let _e4209 = cv2_[0u];
        let _e4215 = global.uChF;
        phi_8672_ = _e754;
        if (_e4215 > 0f) {
            let _e4217 = st[3u];
            phi_8672_ = (_e1176 * smoothstep(_e1625, _e1140, f16(_e4217)));
        }
        let _e4222 = phi_8672_;
        let _e4225 = global.uChute[2u];
        phi_9462_ = clamp(((_e1015 + (_e1630 * (_e3940 - _e1015))) + (_e1636 * f16(_e4209))), _e754, _e820);
        phi_9250_ = max(_e1791, (_e1734 * _e1176));
        phi_9227_ = (_e3549 * (_e820 - _e1176));
        phi_9016_ = _e4200;
        phi_8780_ = mix(_e3636, _e4204, _e1176);
        phi_8775_ = mix(_e3551, (f16(0.1f) + (_e999 * smoothstep(f16(0.46f), f16(0.66f), _e3940))), _e1176);
        phi_8693_ = _e4202;
        phi_8671_ = _e4222;
        phi_8669_ = f16(mix(f32(_e3665), ((_e4225 * f32(_e4204)) * f32(mix(_e1636, _e820, _e1144))), _e1778));
    }
    let _e4246 = phi_9462_;
    let _e4248 = phi_9250_;
    let _e4250 = phi_9227_;
    let _e4252 = phi_9016_;
    let _e4254 = phi_8780_;
    let _e4256 = phi_8775_;
    let _e4258 = phi_8693_;
    let _e4260 = phi_8671_;
    let _e4262 = phi_8669_;
    let _e4263 = (_e4262 * _e1352);
    phi_8773_ = _e4263;
    if (f32(_e4263) > 0f) {
        let _e4271 = (vec2<f32>(((_e814 * f16(0.14f)) / vec2(_e820))) / _e742);
        let _e4272 = textureSample(uSimB, uSimB_s, _e743);
        let _e4274 = (_e743 + _e4271);
        let _e4275 = textureSample(uSimB, uSimB_s, _e4274);
        let _e4277 = (_e4271 * 2f);
        let _e4278 = (_e743 + _e4277);
        let _e4279 = textureSample(uSimB, uSimB_s, _e4278);
        let _e4284 = textureSample(uSimB, uSimB_s, (_e743 - _e4277));
        let _e4292 = (smoothstep(0.05f, 0.15f, ((_e4272.x - min(_e4275.x, _e4279.x)) - max((_e4284.x - _e4272.x), 0f))) * f32(smoothstep(_e1139, _e1635, _e1693)));
        let _e4295 = global.uLipAir[0u];
        phi_8686_ = f16(_e4292);
        if ((_e4295 > 0f) && (_e4292 > 0f)) {
            let _e4306 = textureSampleLevel(uSimB, uSimB_s, (_e743 + (_e4271 * 0.4f)), 0f);
            phi_8686_ = f16((_e4292 * (1f - (f32((f16(_e4295) * smoothstep(_e1730, f16(0.4f), _e1381))) * (1f - smoothstep(0.01f, 0.05f, (_e4272.x - _e4306.x)))))));
        }
        let _e4317 = phi_8686_;
        let _e4319 = (_e4317 * (_e820 - _e4260));
        phi_8687_ = _e4319;
        if (f32(_e4319) > 0f) {
            let _e4324 = global.uLipAir[1u];
            phi_8687_ = (_e4319 * (_e820 - (f16(_e4324) * smoothstep(f16(0.3f), f16(0.57f), _e1381))));
        }
        let _e4333 = phi_8687_;
        let _e4334 = f32(_e4333);
        phi_8688_ = _e4333;
        if (_e1194 && (_e4334 > 0f)) {
            let _e4337 = textureSampleLevel(uState, uState_s, _e743, 0f);
            let _e4340 = textureSampleLevel(uSimB, uSimB_s, _e4274, 0f);
            let _e4342 = textureSampleLevel(uState, uState_s, _e4274, 0f);
            let _e4345 = textureSampleLevel(uSimB, uSimB_s, _e4278, 0f);
            let _e4347 = textureSampleLevel(uState, uState_s, _e4278, 0f);
            phi_8688_ = f16((_e4334 * (1f - (_e1193 * (1f - smoothstep(0.02f, 0.06f, ((_e4272.x + _e4337.x) - min((_e4340.x + _e4342.x), (_e4345.x + _e4347.x)))))))));
        }
        let _e4359 = phi_8688_;
        phi_8773_ = (_e4263 * (_e820 - (f16(0.92f) * _e4359)));
    }
    let _e4365 = phi_8773_;
    phi_9059_ = _e4256;
    phi_9044_ = _e4254;
    phi_8852_ = _e4365;
    if (f32(_e4258) > 0f) {
        phi_9059_ = max(_e4256, _e4258);
        phi_9044_ = max(_e4254, _e4258);
        phi_8852_ = max(_e4365, _e4258);
    }
    let _e4372 = phi_9059_;
    let _e4374 = phi_9044_;
    let _e4376 = phi_8852_;
    let _e4378 = global.uFoL;
    let _e4379 = (_e4378 >= 0f);
    phi_6679_ = _e4379;
    if _e4379 {
        let _e4380 = aT[3u];
        let _e4381 = (_e4380 >= 0f);
        phi_6678_ = _e4381;
        if !(_e4381) {
            let _e4385 = global.uFoD[0u];
            phi_6678_ = (_e4385 > 0f);
        }
        let _e4388 = phi_6678_;
        phi_6679_ = _e4388;
    }
    let _e4390 = phi_6679_;
    phi_8991_ = _e4376;
    if _e4390 {
        let _e4391 = aT[3u];
        if (_e4391 < 0f) {
            let _e4393 = st[3u];
            phi_8810_ = _e4393;
        } else {
            let _e4395 = aT[1u];
            let _e4396 = aT[0u];
            phi_8810_ = mix(min(_e4395, _e4396), 0.9f, f32(_e3547));
        }
        let _e4401 = phi_8810_;
        let _e4403 = aT[3u];
        let _e4406 = f16(clamp(_e4401, 0f, 0.97f));
        let _e4410 = max((_e4378 * abs(_e4403)), f32((_e4406 / (_e820 - _e4406))));
        let _e4413 = global.uFoD[0u];
        phi_8848_ = f16(_e4410);
        if (_e4413 > 0f) {
            let _e4419 = global.uFoD[1u];
            phi_8848_ = f16(min(_e4410, ((_e4413 * _e1119) * max((1f + (_e4419 * f32(_e3557))), 0.1f))));
        }
        let _e4428 = phi_8848_;
        let _e4434 = (_e820 - (_e820 / (_e820 + (f16(0.225f) * (_e820 + _e4428)))));
        let _e4435 = aT[3u];
        let _e4436 = (_e4435 < 0f);
        phi_6747_ = _e4436;
        if _e4436 {
            let _e4439 = global.uChV[0u];
            phi_6747_ = (_e4439 > 0f);
        }
        let _e4442 = phi_6747_;
        if _e4442 {
            phi_8867_ = mix(_e4434, _e820, _e1176);
        } else {
            phi_8867_ = _e4434;
        }
        let _e4445 = phi_8867_;
        phi_8991_ = min((_e4376 * _e4445), _e820);
    }
    let _e4449 = phi_8991_;
    if true {
        phi_8992_ = _e4449;
    } else {
        let _e4451 = global.uRaftA;
        if (_e4451 > 0f) {
            let _e4454 = global.uRaftT;
            let _e4456 = global.uRaftE;
            let _e4457 = f16(_e4454);
            let _e4458 = f16(_e4456);
            phi_8990_ = ((f16(_e4451) * smoothstep((_e4457 - _e4458), (_e4457 + _e4458), ((f16(_e984) + (_e1625 * (_e1107 - _e1015))) + (_e1635 * (_e1051 - _e1015))))) * smoothstep(_e1635, _e1636, _e1700));
        } else {
            let _e4474 = global.uFoamC;
            let _e4478 = f16(0.3f);
            let _e4488 = global.uFoamCap;
            phi_8990_ = min(((f16(_e4474) * _e1700) * smoothstep(_e4478, _e820, ((f16(_e984) + (_e4478 * (_e1051 - _e1015))) + (_e1015 * (_e1107 - _e1015))))), f16(_e4488));
        }
        let _e4492 = phi_8990_;
        phi_8992_ = max(f16(smoothstep((_e3603 - _e3615), (_e3603 + _e3615), f32(smoothstep(_e3609, _e3610, (((_e1140 * _e1051) + (_e1145 * _e3589)) + f16(0.0625f)))))), _e4492);
    }
    let _e4496 = phi_8992_;
    let _e4500 = global.uFlmW[0u];
    let _e4501 = (_e4500 > 0f);
    phi_6835_ = _e4501;
    if _e4501 {
        phi_6835_ = (_e717 < 0.5f);
    }
    let _e4504 = phi_6835_;
    phi_9002_ = _e4496;
    if _e4504 {
        let _e4505 = vN;
        let _e4508 = vN[1u];
        let _e4515 = global.uFlmW[1u];
        phi_9002_ = f16((f32(_e4496) * (1f - ((_e4500 * smoothstep(0.5f, 1.1f, (length(_e4505.xz) / max(_e4508, 0.05f)))) * (1f - smoothstep(_e4515, f32((_e1127 * f16(_e4515))), _e1119))))));
    }
    let _e4526 = phi_9002_;
    let _e4529 = global.uFlmW[2u];
    let _e4530 = (_e4529 > 0f);
    phi_6870_ = _e4530;
    if _e4530 {
        phi_6870_ = (_e717 < 0.5f);
    }
    let _e4533 = phi_6870_;
    phi_9003_ = _e4526;
    if _e4533 {
        phi_9003_ = f16((f32(_e4526) * (1f - (_e4529 * smoothstep(0.55f, 1f, _e661)))));
    }
    let _e4541 = phi_9003_;
    let _e4542 = vJ;
    phi_9437_ = _e4252;
    phi_9263_ = _e4374;
    phi_9214_ = _e4372;
    phi_9066_ = _e4541;
    if (_e4542 > 0.01f) {
        let _e4545 = st[2u];
        let _e4547 = st[1u];
        let _e4551 = f16(0.392699f);
        let _e4556 = f32((floor(((atan2(f16(_e4545), f16(_e4547)) / _e4551) + _e1015)) * _e4551));
        let _e4559 = vec2<f32>(cos(_e4556), sin(_e4556));
        dj = _e4559;
        let _e4561 = dj[1u];
        let _e4564 = dj[0u];
        let _e4571 = global.uTime;
        let _e4573 = vec3<f32>((dot(_e740, vec2<f32>(-(_e4561), _e4564)) * 45.454544f), (dot(_e740, _e4559) * 15.384616f), (_e4571 * 6f));
        qj = _e4573;
        let _e4576 = global.uSpJ[3u];
        param_132 = _e4573;
        let _e4577 = nz3_u0028_vf3_u003b((&param_132));
        let _e4580 = _e4573.xy;
        let _e4582 = ((_e4580 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4584 = qj[2u];
        param_133 = vec3<f32>(_e4582.x, _e4582.y, ((_e4584 * 1.5f) + 3f));
        let _e4590 = nz3_u0028_vf3_u003b((&param_133));
        let _e4596 = ((_e4580 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4597 = qj[2u];
        param_134 = vec3<f32>(_e4596.x, _e4596.y, ((_e4597 * 2f) + 5f));
        let _e4603 = nz3_u0028_vf3_u003b((&param_134));
        let _e4611 = vJ;
        let _e4618 = f16(0.8f);
        let _e4623 = f16(((((1.35f * _e4611) - 0.25f) + f32((_e999 * (_e4541 - _e1015)))) - f32((_e4618 * f16((0.5f + (_e4576 * f32(((((_e1731 * f16(_e4577)) + (f16(0.3f) * f16(_e4590))) + (_e1145 * f16(_e4603))) - _e1015)))))))));
        let _e4624 = smoothstep(_e754, _e1625, _e4623);
        let _e4627 = global.uSpT;
        phi_9005_ = _e4624;
        if (_e4627 > 0f) {
            let _e4630 = ((_e4580 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4631 = qj[2u];
            param_135 = vec3<f32>(_e4630.x, _e4630.y, (_e4631 * 1.4f));
            let _e4636 = nz3_u0028_vf3_u003b((&param_135));
            let _e4640 = ((_e4580 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4641 = qj[2u];
            param_136 = vec3<f32>(_e4640.x, _e4640.y, (_e4641 * 2.2f));
            let _e4646 = nz3_u0028_vf3_u003b((&param_136));
            phi_9005_ = f16(mix(f32(_e4624), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4623 + (f16(1.7f) * (((_e1636 * f16(_e4636)) + (f16(0.4f) * f16(_e4646))) - _e1015))))), _e4627));
        }
        let _e4662 = phi_9005_;
        phi_9437_ = mix(_e4252, max(_e4252, _e4618), (_e1636 * _e4662));
        phi_9263_ = max(_e4374, _e4662);
        phi_9214_ = max(_e4372, _e4662);
        phi_9066_ = max(_e4541, (_e999 * _e4662));
    }
    let _e4671 = phi_9437_;
    let _e4673 = phi_9263_;
    let _e4675 = phi_9214_;
    let _e4677 = phi_9066_;
    let _e4679 = global.uFleck;
    let _e4681 = f16(_e984);
    let _e4690 = (max(_e3591, _e4677) * _e1638);
    let _e4694 = global.uFtF[2u];
    if (_e4694 > 0f) {
        phi_9132_ = ((_e4694 * _e1748) * _e1751);
    } else {
        phi_9132_ = 0f;
    }
    let _e4699 = phi_9132_;
    phi_9612_ = _e1014;
    if (f32(_e4690) > 0.02f) {
        let _e4703 = swG[0u];
        let _e4710 = swG[1u];
        let _e4716 = f32(_e1109);
        let _e4721 = global.uSwellH;
        phi_9612_ = vec2<f16>((vec2<f32>((f32(clamp((_e1109 + (_e1145 * f16(_e4703))), _e754, _e820)) - _e4716), (f32(clamp((_e1109 + (_e1145 * f16(_e4710))), _e754, _e820)) - _e4716)) * (f32((f16(_e4721) * _e4690)) / (1.1363636f / _e3561))));
    }
    let _e4729 = phi_9612_;
    let _e4730 = f16(0.1f);
    let _e4731 = f16(0.55f);
    let _e4738 = min(_e3545, _e820);
    let _e4743 = global.uWeb2_[2u];
    let _e4746 = global.uWeb2_[3u];
    let _e4752 = global.uWeb4_[0u];
    if (f32(_e4248) > 0f) {
        phi_9264_ = ((((_e820 - smoothstep(f16(0.3f), _e3592, _e4673)) * _e4248) * _e3660) * (_e820 - _e4738));
    } else {
        phi_9264_ = _e754;
    }
    let _e4771 = phi_9264_;
    let _e4775 = global.uGrn[3u];
    let _e4782 = f16(0.3f);
    let _e4787 = f16(0.65f);
    let _e4792 = global.uChurnH;
    let _e4793 = f16(_e4792);
    let _e4810 = (mix(_e1624, _e820, _e4258) * _e4671);
    phi_9438_ = _e4810;
    if _e718 {
        phi_9438_ = (_e4810 * mix(_e820, ((_e1015 + (_e4787 * _e3589)) * (_e1140 + (_e1015 * _e1051))), (f16(0.8f) - (_e1636 * _e4258))));
    }
    let _e4822 = phi_9438_;
    let _e4828 = global.uShn[2u];
    let _e4829 = (_e4828 > 0f);
    phi_7268_ = _e4829;
    if _e4829 {
        phi_7268_ = _e3669;
    }
    let _e4831 = phi_7268_;
    phi_9626_ = _e754;
    if _e4831 {
        let _e4832 = st[3u];
        let _e4834 = min(f16(_e4832), _e1140);
        let _e4843 = global.uShn[3u];
        let _e4850 = f16(((((_e4828 * f32(_e4834)) / f32((_e820 - _e4834))) * _e1119) * mix((1f - _e4843), (1f + _e4843), f32((_e4246 * _e4246)))));
        phi_9626_ = ((_e4850 / (_e1127 + _e4850)) * _e1176);
    }
    let _e4855 = phi_9626_;
    phi_9617_ = _e1624;
    phi_9616_ = _e754;
    phi_9491_ = _e754;
    if _e1678 {
        if (_e1598 > 0f) {
            let _e4867 = (3f * (_e1599 * f32(_e1641)));
            phi_9484_ = (_e4867 / (4f + _e4867));
        } else {
            let _e4871 = global.uAirCap;
            phi_9484_ = min(f32((_e820 - exp(-(_e1641)))), _e4871);
        }
        let _e4874 = phi_9484_;
        let _e4877 = global.uWeb3_[1u];
        let _e4878 = (_e4877 > 0f);
        phi_7360_ = _e4878;
        if _e4878 {
            let _e4880 = global.uChG;
            phi_7360_ = (_e4880 > 0f);
        }
        let _e4883 = phi_7360_;
        phi_9618_ = _e1624;
        if (_e4883 && (_e4874 > 0.1f)) {
            let _e4886 = (_e1653 * _e3561);
            let _e4891 = (1f - smoothstep(0.03f, 0.1f, _e4886));
            let _e4892 = (_e749 * _e3561);
            let _e4893 = (_e4892 * 1.7f);
            let _e4895 = global.uTime;
            let _e4897 = global.uChurnC;
            let _e4898 = (_e4895 * _e4897);
            param_137 = (_e3561 * 1.7f);
            param_138 = (_e4897 * 1.9f);
            let _e4905 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4893.x, _e4893.y, (_e4898 * 1.9f));
            param_140 = _e4905;
            let _e4906 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4911 = (_e4892 * 6f);
            param_141 = (_e3561 * 6f);
            param_142 = (_e4897 * 2.6f);
            let _e4918 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4911.x, _e4911.y, (_e4898 * 2.6f));
            param_144 = _e4918;
            let _e4919 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4923 = mix(0.5f, f32(vec2<f16>(_e4919).x), _e4891);
            let _e4925 = global.uChG;
            phi_9618_ = f16((f32(_e1624) * mix(1f, (_e4925 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4906).x), (1f - smoothstep(0.1f, 0.3f, (_e4886 * 1.7f)))))) * (0.5f + _e4923)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4923)) * _e4891))), f32(smoothstep(_e4730, _e1625, f16(_e4874))))));
        }
        let _e4942 = phi_9618_;
        let _e4943 = f16(_e4874);
        let _e4947 = min((_e4943 * mix(mix(_e1731, f16(1.15f), smoothstep(_e4730, f16(1.2f), _e4681)), _e820, smoothstep(_e4782, _e1636, _e4943))), _e820);
        let _e4950 = global.uAirO[0u];
        let _e4955 = global.uAirO[1u];
        phi_9617_ = _e4942;
        phi_9616_ = ((f16(_e4950) * _e4947) / (_e820 - (f16(_e4955) * _e4947)));
        phi_9491_ = smoothstep(_e4731, f16(0.8f), _e4943);
    }
    let _e4963 = phi_9617_;
    let _e4965 = phi_9616_;
    let _e4967 = phi_9491_;
    param_145 = _e1354;
    let _e4969 = aT[2u];
    param_146 = _e4969;
    let _e4970 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e820, (_e4731 + (_e1731 * _e1109)), _e4690));
    param_148 = _e4699;
    let _e4971 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4677);
    param_150 = f32(_e4967);
    let _e4974 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1004, _e1700));
    param_152 = _e991;
    let _e4977 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4970, _e4971, _e4974, _e4977);
    o1_ = vec4<f32>(vec4<f16>(_e1049.x, _e1049.y, _e4729.x, _e4729.y));
    o2_ = vec4<f32>(vec4<f16>(_e4965, _e4963, ((clamp((_e820 + (f16(_e4752) * _e4250)), _e1635, _e1630) * mix(_e1625, _e820, mix(_e820, smoothstep(_e4730, _e4731, _e1109), _e4690))) * f16(0.85f)), mix(f16(_e4743), f16(_e4746), max(_e4675, (_e3592 * _e4738)))));
    if _e718 {
        param_153 = f32(_e4855);
        param_154 = f32((f16(0.4f) * _e4671));
        let _e4991 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9638_ = _e4991;
    } else {
        phi_9638_ = f32(_e4855);
    }
    let _e4994 = phi_9638_;
    param_155 = f32(_e4771);
    param_156 = f32((_e1128 * ((((_e1730 * smoothstep(_e3610, _e999, _e3589)) * _e3591) * (_e820 - _e1176)) * _e4822)));
    let _e4997 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e820 + ((f16(_e4775) * _e3557) * (_e820 - (_e1015 * _e4248)))), _e4782, f16(1.7f)) * mix(_e820, (_e4787 + (f16(0.7f) * _e1051)), (max(f16(_e996), _e3591) * _e4793))) * mix(_e820, (f16(0.72f) + (f16(0.56f) * _e3589)), (_e3591 * _e4793))) * _e4822)), _e4994, f32(max(_e4677, ((((f16(_e4679) * smoothstep(_e1731, f16(1.1f), _e4681)) * smoothstep(f16(0.03f), _e1145, _e770)) * _e1352) * (_e820 - _e4677)))), _e4997);
    let _e5000 = global.uDbgW;
    if (_e5000 > 0.5f) {
        o2_[0u] = f32(_e4681);
        o2_[1u] = f32(_e1672);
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
