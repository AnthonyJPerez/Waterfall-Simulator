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
    uFoD: vec4<f32>,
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
    var phi_10724_: vec4<f16>;
    var phi_10723_: f16;
    var phi_10722_: f32;
    var phi_10721_: i32;
    var phi_10737_: f16;
    var phi_10732_: vec4<f16>;
    var phi_10730_: f32;
    var phi_10725_: i32;
    var phi_10727_: f32;
    var phi_10733_: vec4<f16>;
    var phi_10749_: vec4<f16>;
    var phi_10750_: f16;
    var phi_10748_: vec4<f16>;
    var phi_10745_: f32;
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
    phi_10724_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10723_ = f16(0f);
    phi_10722_ = 0f;
    phi_10721_ = 0i;
    loop {
        let _e460 = phi_10724_;
        let _e462 = phi_10723_;
        let _e464 = phi_10722_;
        let _e466 = phi_10721_;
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
            phi_10737_ = _e462;
            phi_10732_ = _e460;
            phi_10730_ = _e464;
            phi_10725_ = 0i;
            loop {
                let _e494 = phi_10737_;
                let _e496 = phi_10732_;
                let _e498 = phi_10730_;
                let _e500 = phi_10725_;
                local_3 = _e496;
                local_4 = _e494;
                local_5 = _e498;
                if (_e500 < 2i) {
                    if (_e500 == 0i) {
                        phi_10727_ = (1f - _e456);
                    } else {
                        phi_10727_ = _e456;
                    }
                    let _e505 = phi_10727_;
                    let _e506 = ((1f - abs(((2f * _e474) - 1f))) * _e505);
                    if (_e506 < 0.02f) {
                        phi_10750_ = _e494;
                        phi_10748_ = _e496;
                        phi_10745_ = _e498;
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
                    phi_10733_ = _e496;
                    if (_e442 < 1f) {
                        param_10 = _e541;
                        param_11 = (_e446 - 0.8f);
                        let _e547 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10733_ = vec4<f16>((vec4<f32>(_e496) + (_e547 * (_e506 * (1f - _e442)))));
                    }
                    let _e553 = phi_10733_;
                    phi_10749_ = _e553;
                    if (_e442 > 0f) {
                        param_12 = ((_e541 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e446 + 0.19999999f);
                        let _e559 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10749_ = vec4<f16>((vec4<f32>(_e553) + (_e559 * (_e506 * _e442))));
                    }
                    let _e565 = phi_10749_;
                    let _e567 = (*kb);
                    let _e570 = (((_e530 * vec2<f32>(1f, 0.2f)) * _e567) + (_e521 * 97f));
                    param_14 = vec3<f32>(_e570.x, _e570.y, (_e469 * 0.8f));
                    let _e575 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10750_ = f16((f32(_e494) + (_e506 * f32((f16(_e575) - f16(0.5f))))));
                    phi_10748_ = _e565;
                    phi_10745_ = (_e498 + (_e506 * _e506));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e585 = phi_10750_;
                    let _e587 = phi_10748_;
                    let _e589 = phi_10745_;
                    phi_10737_ = _e585;
                    phi_10732_ = _e587;
                    phi_10730_ = _e589;
                    phi_10725_ = (_e500 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e619 = local_3;
            phi_10724_ = _e619;
            let _e622 = local_4;
            phi_10723_ = _e622;
            let _e625 = local_5;
            phi_10722_ = _e625;
            phi_10721_ = (_e466 + 1i);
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
    let _e446 = (_e445 < 0.002f);
    phi_1494_ = _e446;
    if !(_e446) {
        let _e449 = b_1[0u];
        phi_1494_ = (_e449 < 0.002f);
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
    var phi_10751_: vec2<f32>;

    let _e421 = global.uRide;
    if (_e421 > 0f) {
        let _e423 = vRd;
        let _e425 = (*s);
        let _e426 = (*r);
        let _e429 = (*r);
        let _e432 = vRd[2u];
        phi_10751_ = ((_e423.xy * (_e425 / _e426)) * min(1f, ((_e421 * _e429) / max(_e432, 0.001f))));
    } else {
        phi_10751_ = vec2<f32>(0f, 0f);
    }
    let _e438 = phi_10751_;
    return _e438;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10753_: f16;
    var phi_10752_: i32;
    var phi_10754_: f16;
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
    phi_10753_ = f16(0f);
    phi_10752_ = 0i;
    loop {
        let _e441 = phi_10753_;
        let _e443 = phi_10752_;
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
                phi_10754_ = (f16(1f) - f16(_e435));
            } else {
                phi_10754_ = f16(_e435);
            }
            let _e463 = phi_10754_;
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
            phi_10753_ = _e512;
            phi_10752_ = (_e443 + 1i);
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
    var phi_10760_: vec3<f16>;
    var phi_10759_: f16;
    var phi_10758_: f16;
    var phi_10757_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e427 = f16(1f);
    let _e428 = f16(0.5f);
    phi_10760_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10759_ = _e427;
    phi_10758_ = _e428;
    phi_10757_ = 0i;
    loop {
        let _e430 = phi_10760_;
        let _e432 = phi_10759_;
        let _e434 = phi_10758_;
        let _e436 = phi_10757_;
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
            phi_10760_ = _e466;
            let _e469 = local_10;
            phi_10759_ = _e469;
            let _e472 = local_11;
            phi_10758_ = _e472;
            phi_10757_ = (_e436 + 1i);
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
    var phi_7593_: f16;
    var phi_7558_: f32;
    var phi_1866_: bool;
    var phi_7559_: f32;
    var phi_7560_: vec2<f16>;
    var phi_7561_: f32;
    var phi_7562_: vec2<f32>;
    var phi_7567_: f32;
    var phi_7569_: vec2<f32>;
    var phi_7864_: f16;
    var phi_7568_: vec2<f32>;
    var phi_7579_: i32;
    var phi_2233_: bool;
    var phi_9499_: vec2<f16>;
    var phi_9497_: vec2<f16>;
    var phi_7934_: f16;
    var phi_8887_: f16;
    var phi_7763_: f16;
    var phi_7607_: f32;
    var phi_2426_: bool;
    var phi_2432_: bool;
    var phi_7644_: f16;
    var phi_2465_: bool;
    var phi_8365_: f16;
    var phi_2480_: bool;
    var phi_2486_: bool;
    var phi_2492_: bool;
    var phi_7633_: f32;
    var phi_7631_: f32;
    var phi_7630_: f32;
    var phi_7629_: i32;
    var phi_10055_: f32;
    var phi_10056_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8369_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7635_: f32;
    var phi_7636_: f32;
    var phi_8361_: f16;
    var phi_2670_: bool;
    var phi_7686_: f32;
    var phi_7688_: f32;
    var phi_2781_: bool;
    var phi_7689_: f32;
    var phi_7693_: f32;
    var phi_7701_: f16;
    var phi_7702_: f16;
    var phi_7703_: vec2<f32>;
    var phi_7704_: f16;
    var phi_7705_: f16;
    var phi_7706_: f16;
    var phi_7718_: f16;
    var phi_7714_: f16;
    var phi_7728_: f16;
    var phi_7715_: f16;
    var phi_7711_: f16;
    var phi_7723_: f32;
    var phi_7743_: f16;
    var phi_9325_: f16;
    var phi_7804_: f16;
    var phi_7822_: f16;
    var phi_7836_: f16;
    var phi_3330_: bool;
    var phi_7900_: f32;
    var phi_3393_: bool;
    var phi_3394_: bool;
    var phi_7957_: f32;
    var phi_7967_: f16;
    var phi_7989_: f16;
    var phi_7990_: f16;
    var phi_7999_: f16;
    var phi_8004_: f16;
    var phi_7998_: f16;
    var phi_3697_: bool;
    var phi_9660_: vec2<f32>;
    var phi_9659_: vec2<f32>;
    var phi_8011_: f32;
    var phi_8012_: f16;
    var phi_8029_: f16;
    var phi_8031_: f16;
    var phi_3935_: bool;
    var phi_3941_: bool;
    var phi_8043_: f16;
    var phi_8048_: f16;
    var phi_3999_: bool;
    var phi_8050_: f16;
    var phi_8063_: f16;
    var phi_8603_: f16;
    var phi_8559_: f16;
    var phi_8255_: f16;
    var phi_8226_: f16;
    var phi_8197_: f16;
    var phi_8125_: f16;
    var phi_8099_: f16;
    var phi_8089_: f16;
    var phi_8069_: f16;
    var phi_8052_: f16;
    var phi_8051_: i32;
    var phi_9628_: f32;
    var phi_4105_: bool;
    var phi_9644_: bool;
    var phi_9666_: f16;
    var phi_9673_: f16;
    var phi_9675_: f16;
    var phi_9992_: f16;
    var phi_4340_: bool;
    var phi_9687_: f32;
    var phi_9688_: f16;
    var phi_9689_: f16;
    var phi_9690_: f16;
    var phi_10175_: f16;
    var phi_9782_: f16;
    var phi_9777_: f16;
    var phi_9771_: f16;
    var phi_10174_: f16;
    var phi_10152_: f16;
    var phi_10120_: f16;
    var phi_10087_: f16;
    var phi_9780_: f16;
    var phi_9775_: f16;
    var phi_9770_: f16;
    var phi_9768_: f16;
    var phi_9952_: f16;
    var phi_9892_: f16;
    var phi_9794_: f16;
    var phi_10172_: f16;
    var phi_10150_: f16;
    var phi_10118_: f16;
    var phi_10085_: f16;
    var phi_9951_: f16;
    var phi_9891_: f16;
    var phi_9812_: f16;
    var phi_9842_: f16;
    var phi_9833_: f32;
    var phi_9837_: f32;
    var phi_9839_: f16;
    var phi_10242_: f16;
    var phi_9922_: f16;
    var phi_10241_: f16;
    var phi_9921_: f16;
    var phi_9985_: f16;
    var phi_10438_: f16;
    var phi_10437_: f16;
    var phi_10426_: f16;
    var phi_10244_: f16;
    var phi_10239_: f16;
    var phi_10234_: f16;
    var phi_10166_: f16;
    var phi_10163_: f16;
    var phi_10144_: f16;
    var phi_10112_: f16;
    var phi_10079_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9147_: f16;
    var phi_8311_: f16;
    var phi_9146_: f16;
    var phi_8750_: f16;
    var phi_8599_: f16;
    var phi_8555_: f16;
    var phi_8310_: f16;
    var phi_8251_: f16;
    var phi_8222_: f16;
    var phi_8193_: f16;
    var phi_8191_: f16;
    var phi_8307_: f16;
    var phi_5735_: bool;
    var phi_8409_: f16;
    var phi_8460_: f32;
    var phi_8457_: f32;
    var phi_8454_: f16;
    var phi_8451_: f16;
    var phi_8448_: f16;
    var phi_8414_: f16;
    var phi_8411_: f16;
    var phi_8408_: f16;
    var phi_8341_: i32;
    var phi_5873_: bool;
    var phi_10400_: f32;
    var phi_10394_: f32;
    var phi_10388_: f16;
    var phi_10382_: f16;
    var phi_10376_: f16;
    var phi_10398_: f32;
    var phi_10392_: f32;
    var phi_10386_: f16;
    var phi_10380_: f16;
    var phi_10374_: f16;
    var phi_9624_: f16;
    var phi_9607_: i32;
    var local_26: f32;
    var phi_10337_: f16;
    var phi_10338_: f16;
    var local_27: f32;
    var phi_8416_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8445_: f32;
    var phi_8468_: f16;
    var phi_8471_: f16;
    var phi_8470_: f16;
    var phi_8478_: f16;
    var phi_8477_: f16;
    var phi_8980_: f16;
    var phi_8719_: f16;
    var phi_8485_: f16;
    var phi_8509_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8510_: f16;
    var phi_8978_: f16;
    var phi_8717_: f16;
    var phi_8508_: f16;
    var phi_8632_: f16;
    var phi_9422_: f16;
    var phi_9210_: f16;
    var phi_9187_: f16;
    var phi_8976_: f16;
    var phi_8740_: f16;
    var phi_8735_: f16;
    var phi_8653_: f16;
    var phi_8631_: f16;
    var phi_8629_: f16;
    var phi_8646_: f16;
    var phi_8647_: f16;
    var phi_8648_: f16;
    var phi_8733_: f16;
    var phi_9019_: f16;
    var phi_9004_: f16;
    var phi_8812_: f16;
    var phi_6642_: bool;
    var phi_6643_: bool;
    var phi_8770_: f32;
    var phi_8808_: f16;
    var phi_6711_: bool;
    var phi_8827_: f16;
    var phi_8951_: f16;
    var phi_8950_: f16;
    var phi_8952_: f16;
    var phi_6799_: bool;
    var phi_8962_: f16;
    var phi_6834_: bool;
    var phi_8963_: f16;
    var phi_8965_: f16;
    var phi_9397_: f16;
    var phi_9223_: f16;
    var phi_9174_: f16;
    var phi_9026_: f16;
    var phi_9092_: f32;
    var phi_9572_: vec2<f16>;
    var phi_9224_: f16;
    var phi_9398_: f16;
    var phi_7232_: bool;
    var phi_9586_: f16;
    var phi_9444_: f32;
    var phi_7324_: bool;
    var phi_9578_: f16;
    var phi_9577_: f16;
    var phi_9576_: f16;
    var phi_9451_: f16;
    var phi_9598_: f32;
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
        phi_7593_ = f16(0f);
    } else {
        let _e720 = a_3[0u];
        phi_7593_ = f16(_e720);
    }
    let _e723 = phi_7593_;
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
    phi_7558_ = _e756;
    if (_e758 > 0f) {
        let _e761 = dU[0u];
        let _e763 = dU[1u];
        phi_7558_ = mix(_e756, min(_e756, _e761), _e763);
    }
    let _e766 = phi_7558_;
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
        phi_7559_ = (max(smoothstep(1f, 2f, _e661), ((_e782 * smoothstep(0.4f, 0.8f, _e661)) * f32((_e785 - smoothstep(f16(0.7f), f16(1.2f), (_e770 * _e785)))))) * (1f - smoothstep(_e796, _e774, (_e766 / sqrt((1f + (_e661 * _e661)))))));
    } else {
        phi_7559_ = 0f;
    }
    let _e805 = phi_7559_;
    if (_e771 > 0.0001f) {
        let _e807 = st;
        phi_7560_ = (vec4<f16>(_e807).yz / vec2(_e770));
    } else {
        phi_7560_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e814 = phi_7560_;
    let _e815 = vec2<f32>(_e814);
    dir_2 = _e815;
    let _e818 = global.uFoamWp[0u];
    let _e820 = f16(1f);
    phi_7864_ = _e820;
    phi_7568_ = _e743;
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
        phi_7569_ = _e743;
        if (max(f32(max(max(f16(_e854), f16(_e856)), max(f16(_e861), f16(_e863)))), f32(max(f16(_e869), vec4<f16>(_e870).y))) > 0.02f) {
            let _e882 = global.uFoamWp[1u];
            let _e883 = ((_e740 * 1f) * _e882);
            let _e885 = global.uRide;
            if (_e885 > 0f) {
                let _e888 = global.uChurnC;
                phi_7561_ = _e888;
            } else {
                phi_7561_ = 0.45f;
            }
            let _e890 = phi_7561_;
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
                phi_7562_ = (_e743 + ((_e921 - _e743) * 1.6f));
            } else {
                phi_7562_ = _e921;
            }
            let _e929 = phi_7562_;
            let _e930 = textureSample(uState, uState_s, _e929);
            if _e924 {
                phi_7567_ = smoothstep(0f, 0.5f, (_e930.x / max(_e766, 0.003f)));
            } else {
                phi_7567_ = step(0.003f, _e930.x);
            }
            let _e937 = phi_7567_;
            phi_7569_ = mix(_e743, _e921, vec2(_e937));
        }
        let _e941 = phi_7569_;
        phi_7864_ = dot(_e849, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7568_ = _e941;
    }
    let _e943 = phi_7864_;
    let _e945 = phi_7568_;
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
    phi_7579_ = 0i;
    loop {
        let _e971 = phi_7579_;
        if (_e971 < 5i) {
            let _e976 = textureSample(uTrc, uTrc_s, (_e945 - ((((vec2<f32>(vec4<f16>(_e961).yz) * _e965) / _e742) * 0.25f) * f32(_e971))));
            let _e978 = tr2_;
            tr2_ = (_e978 + _e976.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7579_ = (_e971 + 1i);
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
    phi_9497_ = _e1014;
    phi_7934_ = _e1015;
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
        phi_9499_ = _e1014;
        if ((_e996 > 0f) && (f32(_e723) < 0.995f)) {
            let _e1039 = global.uChurnN;
            phi_9499_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1029).yz) * _e1039) * _e1017) * _e996));
        }
        let _e1046 = phi_9499_;
        phi_9497_ = _e1046;
        phi_7934_ = f16(_e1031);
    }
    let _e1049 = phi_9497_;
    let _e1051 = phi_7934_;
    swG = vec2<f32>(0f, 0f);
    phi_8887_ = _e1015;
    phi_7763_ = _e1015;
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
        phi_8887_ = f16(_e1104);
        phi_7763_ = clamp(f16(_e1077), _e754, _e820);
    }
    let _e1107 = phi_8887_;
    let _e1109 = phi_7763_;
    let _e1110 = f32(_e723);
    phi_7607_ = _e766;
    if (_e1110 > 0f) {
        phi_7607_ = (_e766 * mix(1f, (1f / sqrt((1f + (_e661 * _e661)))), _e1110));
    }
    let _e1119 = phi_7607_;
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
    phi_2426_ = _e1150;
    if _e1150 {
        let _e1153 = global.uChV[0u];
        phi_2426_ = (_e1153 > 0f);
    }
    let _e1156 = phi_2426_;
    phi_2432_ = _e1156;
    if _e1156 {
        let _e1159 = global.uShJ[1u];
        phi_2432_ = (_e1159 > 0f);
    }
    let _e1162 = phi_2432_;
    phi_7644_ = _e1146;
    if _e1162 {
        let _e1166 = st[3u];
        phi_7644_ = f16(max(f32(_e1146), ((_e1149 * f32(smoothstep(_e754, _e1015, _e1143))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1166))))));
    }
    let _e1176 = phi_7644_;
    let _e1177 = textureSample(uAir, uAir_s, _e945);
    aT = _e1177;
    let _e1179 = global.uChJ;
    let _e1180 = (_e1179 > 0f);
    phi_2465_ = _e1180;
    if _e1180 {
        let _e1182 = aT[3u];
        phi_2465_ = (_e1182 < 0f);
    }
    let _e1185 = phi_2465_;
    phi_8365_ = _e754;
    if _e1185 {
        let _e1187 = aT[3u];
        phi_8365_ = f16(-(_e1187));
    }
    let _e1191 = phi_8365_;
    let _e1193 = global.uLipS;
    let _e1194 = (_e1193 > 0f);
    phi_2480_ = _e1194;
    if _e1194 {
        let _e1196 = aT[0u];
        phi_2480_ = (_e1196 > 0.5f);
    }
    let _e1199 = phi_2480_;
    phi_2486_ = _e1199;
    if _e1199 {
        phi_2486_ = (_e1119 < 0.25f);
    }
    let _e1202 = phi_2486_;
    phi_2492_ = _e1202;
    if _e1202 {
        phi_2492_ = (f32((_e770 * _e820)) > 0.3f);
    }
    let _e1207 = phi_2492_;
    phi_8361_ = _e1191;
    if _e1207 {
        let _e1208 = textureDimensions(uAir, 0i);
        let _e1209 = vec2<i32>(_e1208);
        let _e1212 = ((_e945 * vec2<f32>(_e1209)) - vec2<f32>(0.5f, 0.5f));
        let _e1213 = floor(_e1212);
        fA = (_e1212 - _e1213);
        phi_7633_ = 0f;
        phi_7631_ = 0f;
        phi_7630_ = 0f;
        phi_7629_ = 0i;
        loop {
            let _e1217 = phi_7633_;
            let _e1219 = phi_7631_;
            let _e1221 = phi_7630_;
            let _e1223 = phi_7629_;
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
                    phi_10055_ = _e1233;
                } else {
                    let _e1235 = fA[0u];
                    phi_10055_ = (1f - _e1235);
                }
                let _e1238 = phi_10055_;
                let _e1240 = kA[1u];
                if (_e1240 == 1i) {
                    let _e1243 = fA[1u];
                    phi_10056_ = _e1243;
                } else {
                    let _e1245 = fA[1u];
                    phi_10056_ = (1f - _e1245);
                }
                let _e1248 = phi_10056_;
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
                let _e5003 = local_36;
                phi_7633_ = _e5003;
                let _e5006 = local_37;
                phi_7631_ = _e5006;
                let _e5009 = local_38;
                phi_7630_ = _e5009;
                phi_7629_ = (_e1223 + 1i);
            }
        }
        phi_8369_ = _e1191;
        if _e1180 {
            let _e1266 = local_12;
            let _e1269 = local_13;
            phi_8369_ = f16((_e1269 * smoothstep(0f, 0.3f, _e1266)));
        }
        let _e1273 = phi_8369_;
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
                let _e5024 = local_39;
                phi_7636_ = _e5024;
            } else {
                let _e1306 = aT[3u];
                if (_e1306 < 0f) {
                    let _e1309 = local_18;
                    phi_7635_ = -(_e1309);
                } else {
                    let _e1311 = aT[3u];
                    phi_7635_ = _e1311;
                }
                let _e1313 = phi_7635_;
                phi_7636_ = _e1313;
            }
            let _e1315 = phi_7636_;
            aT[3u] = _e1315;
        }
        phi_8361_ = _e1273;
    }
    let _e1318 = phi_8361_;
    let _e1320 = global.uChM;
    let _e1321 = (_e1320 > 0f);
    phi_2670_ = _e1321;
    if _e1321 {
        let _e1323 = aT[3u];
        phi_2670_ = (_e1323 < 0f);
    }
    let _e1326 = phi_2670_;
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
        phi_7686_ = ((_e1359 * _e1119) * clamp((_e1335 / max(_e1337, 0.02f)), 0f, 4f));
    } else {
        let _e1363 = global.uAirD;
        let _e1365 = aT[1u];
        let _e1369 = aT[0u];
        phi_7686_ = max(_e1363, (((_e1356 * _e1365) * min(_e1119, 0.6f)) * clamp((1f + log(max(_e1369, 0.001f))), 0f, 1f)));
    }
    let _e1377 = phi_7686_;
    let _e1379 = global.uAirS;
    let _e1381 = f16(_e1354);
    if _e1357 {
        phi_7688_ = _e1377;
    } else {
        phi_7688_ = min(_e1119, _e1377);
    }
    let _e1385 = phi_7688_;
    let _e1387 = (f32((f16(_e1379) * _e1381)) * _e1385);
    let _e1390 = global.uRun[0u];
    let _e1391 = (_e1390 > 0f);
    phi_2781_ = _e1391;
    if _e1391 {
        let _e1392 = aT[0u];
        let _e1393 = st[3u];
        phi_2781_ = (max(_e1392, f32(max(f16(_e1393), f16(_e991)))) > 0.05f);
    }
    let _e1401 = phi_2781_;
    phi_7728_ = _e754;
    phi_7715_ = _e1015;
    phi_7711_ = _e754;
    if _e1401 {
        let _e1403 = global.uRide;
        let _e1404 = (_e1403 > 0f);
        if _e1404 {
            let _e1405 = vRd;
            phi_7689_ = min(_e771, length(_e1405.xy));
        } else {
            phi_7689_ = _e771;
        }
        let _e1410 = phi_7689_;
        let _e1411 = (_e1410 / _e1122);
        let _e1419 = global.uRunB;
        if (_e1419 > 0.5f) {
            let _e1421 = vGr;
            phi_7693_ = dot(_e1421, _e815);
        } else {
            phi_7693_ = _e661;
        }
        let _e1424 = phi_7693_;
        let _e1433 = aT[0u];
        let _e1434 = st[3u];
        let _e1441 = (((smoothstep(1f, 5f, (((139f * _e1410) * _e1410) * _e1119)) * max(smoothstep(0.45f, 0.85f, _e1411), (0.6f * smoothstep(0.5f, 1f, _e1424)))) * f32((_e820 - smoothstep(_e754, _e1145, _e1176)))) * smoothstep(0.05f, 0.3f, max(_e1433, f32(max(f16(_e1434), f16(_e991))))));
        let _e1444 = global.uRunT[0u];
        phi_7701_ = f16(_e1441);
        if (_e1444 > 0f) {
            let _e1448 = global.uChurnS;
            let _e1452 = global.uRun[1u];
            let _e1453 = ((_e1119 * _e1448) * _e1452);
            let _e1456 = global.uRunT[1u];
            let _e1460 = global.uRunT[2u];
            let _e1463 = global.uRunT[3u];
            phi_7701_ = f16((_e1441 * (smoothstep(_e1444, _e1456, _e1453) * (1f - smoothstep(_e1460, _e1463, _e1453)))));
        }
        let _e1470 = phi_7701_;
        let _e1473 = global.uRunH[0u];
        phi_7702_ = _e1470;
        if (_e1473 > 0f) {
            let _e1477 = global.uRunH[1u];
            phi_7702_ = f16((f32(_e1470) * smoothstep(_e1473, _e1477, _e1387)));
        }
        let _e1483 = phi_7702_;
        phi_7718_ = _e1015;
        phi_7714_ = _e1483;
        if (f32(_e1483) > 0.01f) {
            if _e1404 {
                let _e1486 = vRd;
                phi_7703_ = _e1486.xy;
            } else {
                let _e1488 = st;
                phi_7703_ = vec2<f32>(vec4<f16>(_e1488).yz);
            }
            let _e1493 = phi_7703_;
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
            phi_7704_ = _e754;
            if (_e1528 > 0f) {
                let _e1530 = f_2[0u];
                param_62 = _e749;
                param_63 = _e1497;
                param_64 = _e1503;
                param_65 = _e1509;
                let _e1533 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7704_ = (_e754 + ((_e1015 * f16(_e1530)) * f16(_e1533)));
            }
            let _e1538 = phi_7704_;
            let _e1540 = f_2[1u];
            phi_7705_ = _e1538;
            if (_e1540 > 0f) {
                let _e1542 = f_2[1u];
                param_66 = (_e749 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1497;
                param_68 = (_e1503 * 2.1f);
                param_69 = (_e1509 * 1.5f);
                let _e1549 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7705_ = (_e1538 + ((f16(0.36f) * f16(_e1542)) * f16(_e1549)));
            }
            let _e1554 = phi_7705_;
            let _e1556 = f_2[2u];
            phi_7706_ = _e1554;
            if (_e1556 > 0f) {
                let _e1558 = f_2[2u];
                param_70 = (_e749 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1497;
                param_72 = (_e1503 * 4.4f);
                param_73 = (_e1509 * 2.2f);
                let _e1564 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7706_ = (_e1554 + ((_e1145 * f16(_e1558)) * f16(_e1564)));
            }
            let _e1569 = phi_7706_;
            let _e1573 = f_2[0u];
            phi_7718_ = smoothstep(f16(-0.24f), f16(0.24f), _e1569);
            phi_7714_ = (_e1483 * f16(_e1573));
        }
        let _e1577 = phi_7718_;
        let _e1579 = phi_7714_;
        phi_7728_ = f16(smoothstep(0.6f, 0.9f, _e1411));
        phi_7715_ = _e1577;
        phi_7711_ = _e1579;
    }
    let _e1582 = phi_7728_;
    let _e1584 = phi_7715_;
    let _e1586 = phi_7711_;
    let _e1587 = f32(_e1586);
    if (_e1587 > 0f) {
        phi_7723_ = exp((((_e1587 * _e1390) * 1.6f) * f32((_e1584 - _e820))));
    } else {
        phi_7723_ = 1f;
    }
    let _e1596 = phi_7723_;
    let _e1598 = global.uAirG;
    let _e1599 = (1f - _e1598);
    let _e1603 = (f16(3f) * f16((_e1599 * _e1387)));
    let _e1605 = (_e1603 / (_e1128 + _e1603));
    let _e1608 = global.uRunB;
    let _e1609 = (_e1608 > 0.5f);
    phi_7743_ = _e1586;
    if _e1609 {
        phi_7743_ = (_e1586 * (_e820 - _e1605));
    }
    let _e1613 = phi_7743_;
    phi_9325_ = f16(_e1596);
    if (_e1608 > 1f) {
        phi_9325_ = f16(mix(_e1596, 1f, ((f32(_e1605) * (_e1608 - 1f)) * f32((_e820 - _e1582)))));
    }
    let _e1624 = phi_9325_;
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
        phi_7804_ = f16(_e1657.w);
    } else {
        let _e1662 = global.uSimTexel[0u];
        let _e1665 = global.uDomain[0u];
        param_74 = _e740;
        param_75 = _e815;
        param_76 = (_e1662 * _e1665);
        let _e1667 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7804_ = f16(_e1667);
    }
    let _e1670 = phi_7804_;
    let _e1672 = (_e1670 * (_e820 - _e958));
    let _e1674 = st[3u];
    let _e1678 = (_e1379 > 0f);
    if _e1678 {
        phi_7822_ = smoothstep(_e1015, _e999, _e1381);
    } else {
        phi_7822_ = (_e1381 * f16(0.7f));
    }
    let _e1683 = phi_7822_;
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
        phi_7836_ = smoothstep(f16(_e1712), f16(_e1715), max(_e1702, _e1381));
    } else {
        let _e1720 = f16(_e1708);
        phi_7836_ = (smoothstep(_e1720, (_e1720 + _e1625), max(_e1381, (_e999 * _e1672))) * smoothstep(f16(0.08f), _e1625, _e1693));
    }
    let _e1729 = phi_7836_;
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
    phi_3330_ = _e1780;
    if _e1780 {
        let _e1783 = global.uWeb[3u];
        let _e1786 = global.uWeb5_[0u];
        phi_3330_ = (max(_e1783, _e1786) > 0f);
    }
    let _e1790 = phi_3330_;
    let _e1791 = f16((f32((_e1734 * max(_e1729, smoothstep(_e1730, _e1731, _e1693)))) * (1f - smoothstep(0f, 0.25f, (_e1132 * f32(smoothstep(_e1139, _e1140, f16(_e1736))))))));
    phi_9146_ = _e754;
    phi_8750_ = _e754;
    phi_8599_ = _e754;
    phi_8555_ = _e754;
    phi_8310_ = _e754;
    phi_8251_ = _e754;
    phi_8222_ = _e754;
    phi_8193_ = _e754;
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
            phi_7900_ = 0f;
        } else {
            let _e1816 = aT[1u];
            let _e1817 = aT[0u];
            phi_7900_ = (f32(_e1796) * smoothstep(0.7f, 1f, min(_e1816, _e1817)));
        }
        let _e1823 = phi_7900_;
        let _e1825 = global.uCov;
        let _e1826 = (_e1825 > 0f);
        phi_3394_ = _e1826;
        if _e1826 {
            let _e1827 = aT[3u];
            let _e1828 = (_e1827 >= 0f);
            phi_3393_ = _e1828;
            if !(_e1828) {
                let _e1832 = global.uFoD[2u];
                phi_3393_ = (_e1832 > 0f);
            }
            let _e1835 = phi_3393_;
            phi_3394_ = _e1835;
        }
        let _e1837 = phi_3394_;
        if _e1837 {
            let _e1838 = aT[3u];
            if (_e1838 < 0f) {
                let _e1840 = st[3u];
                phi_7957_ = _e1840;
            } else {
                let _e1842 = aT[1u];
                let _e1843 = aT[0u];
                phi_7957_ = min(_e1842, _e1843);
            }
            let _e1846 = phi_7957_;
            let _e1849 = global.uFoD[2u];
            let _e1854 = global.uTearW;
            let _e1864 = ((_e1849 * f32(_e1796)) * max(f32(smoothstep(_e1799, _e1630, _e1129)), (_e1854 * smoothstep(1f, 5f, (f32(((f16(139f) * _e770) * _e770)) * _e1119)))));
            let _e1865 = aT[3u];
            phi_7967_ = f16(_e1864);
            if (_e1865 >= 0f) {
                let _e1870 = global.uFoD[3u];
                phi_7967_ = f16((_e1864 * (1f - smoothstep(_e1870, (_e1870 + 0.12f), _e1846))));
            }
            let _e1877 = phi_7967_;
            let _e1884 = f16(_e1846);
            let _e1895 = f16(0.55f);
            if _e1609 {
                phi_7989_ = _e1605;
            } else {
                phi_7989_ = (_e820 - exp(-(_e1628)));
            }
            let _e1902 = phi_7989_;
            let _e1905 = ((clamp((_e1884 + (((((_e1731 * (_e1109 - _e1015)) + (_e1635 * (_e1051 - _e1015))) * _e1128) * _e1884) * (_e820 - _e1884))), _e754, _e820) * (_e820 - (f16(0.4f) * _e1877))) * mix(_e820, (_e1731 + (_e1895 * smoothstep(_e1808, _e1799, _e1584))), (_e1586 * _e1902)));
            let _e1906 = aT[3u];
            if (_e1906 < 0f) {
                phi_7990_ = mix(_e820, _e1905, _e1802);
            } else {
                phi_7990_ = _e1905;
            }
            let _e1910 = phi_7990_;
            let _e1918 = (smoothstep(mix(_e1015, f16(0.65f), _e1795), mix(f16(0.85f), f16(0.95f), _e1795), _e1905) * (_e820 - _e1877));
            let _e1926 = global.uWeb[3u];
            let _e1929 = global.uWeb2_[1u];
            phi_8004_ = _e1910;
            phi_7998_ = f16((f32(((f16(0.56f) * _e1905) - f16(0.01f))) + (f32(_e1918) * ((_e1926 * f32(max(((_e1731 + ((f16(_e1929) * _e1127) * _e1109)) * (_e1140 + (_e1015 * _e1051))), max(f16(_e1812), (_e1796 * _e1918))))) - f32((_e1895 * _e1905))))));
        } else {
            let _e1952 = smoothstep(_e1140, _e820, _e1685);
            let _e1955 = global.uWeb[3u];
            let _e1958 = global.uFoamT[2u];
            let _e1968 = global.uWeb2_[0u];
            let _e1975 = global.uWeb2_[1u];
            let _e1982 = (_e1140 + (_e1015 * _e1051));
            let _e1984 = f16(_e1812);
            let _e1990 = global.uWeb5_[0u];
            let _e1993 = global.uWeb5_[1u];
            let _e1996 = global.uWeb5_[2u];
            let _e2007 = f16(_e1823);
            let _e2012 = max(f16(((_e1955 * f32(pow((_e1702 * mix(mix(mix(f16(0.72f), f16(_e1958), _e1771), f16(1.06f), smoothstep(_e1139, _e1800, f16(_e984))), _e820, _e1952)), f16(_e1968)))) * f32(max((mix(_e820, (_e1731 + ((f16(_e1975) * _e1127) * _e1109)), _e1952) * _e1982), _e1984)))), ((f16(_e1990) * smoothstep(f16(_e1993), f16(_e1996), _e1381)) * max(((f16(0.4f) + (f16(0.8f) * _e1109)) * _e1982), max(_e1984, _e2007))));
            let _e2015 = global.uFoA[2u];
            phi_7999_ = _e2012;
            if (_e2015 < 1f) {
                let _e2019 = global.uFoA[0u];
                let _e2022 = global.uFoA[1u];
                let _e2035 = smoothstep(f16(_e2019), f16(_e2022), (_e943 + (((_e1731 * (_e1109 - _e1015)) + (_e1635 * (_e1051 - _e1015))) * min(_e820, (_e1128 * (_e820 - _e943))))));
                let _e2042 = global.uFoA[3u];
                let _e2044 = st[3u];
                phi_7999_ = min(_e2012, mix((f16(_e2015) * (_e1799 + (_e1636 * _e1109))), f16(_e2042), max((_e2035 * _e2035), max((_e1796 * smoothstep(f16(0.3f), _e999, f16(_e2044))), _e2007))));
            }
            let _e2055 = phi_7999_;
            phi_8004_ = _e820;
            phi_7998_ = _e2055;
        }
        let _e2057 = phi_8004_;
        let _e2059 = phi_7998_;
        let _e2060 = st;
        let _e2065 = global.uRide;
        if (_e2065 > 0f) {
            let _e2067 = vRd;
            let _e2070 = vRd[2u];
            let _e2074 = global.uWeb[2u];
            phi_9659_ = (_e2067.xy * min(1f, (_e2065 / max(((_e2070 * 0.5f) * _e2074), 0.001f))));
        } else {
            let _e2082 = global.uWebS[0u];
            let _e2083 = (_e2082 > 0f);
            phi_3697_ = _e2083;
            if _e2083 {
                let _e2087 = global.uWebC[0u];
                let _e2090 = global.uWebC[1u];
                phi_3697_ = (f32((_e2059 * _e820)) > (0.00075f * min(_e2087, _e2090)));
            }
            let _e2096 = phi_3697_;
            phi_9660_ = vec2<f32>(vec4<f16>(_e2060).yz);
            if _e2096 {
                let _e2099 = global.uWebS[1u];
                let _e2101 = global.uSimTexel;
                d3_ = (_e2101 * _e2099);
                let _e2104 = d3_[0u];
                let _e2107 = textureSample(uState, uState_s, (_e743 + vec2<f32>(_e2104, 0f)));
                a1_ = _e2107;
                let _e2108 = d3_[0u];
                let _e2111 = textureSample(uState, uState_s, (_e743 - vec2<f32>(_e2108, 0f)));
                a2_ = _e2111;
                let _e2113 = d3_[1u];
                let _e2116 = textureSample(uState, uState_s, (_e743 + vec2<f32>(0f, _e2113)));
                a3_ = _e2116;
                let _e2117 = d3_[1u];
                let _e2120 = textureSample(uState, uState_s, (_e743 - vec2<f32>(0f, _e2117)));
                a4_1 = _e2120;
                let _e2122 = a1_[0u];
                let _e2124 = a2_[0u];
                let _e2126 = a3_[0u];
                let _e2128 = a4_1[0u];
                let _e2130 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e2122, _e2124, _e2126, _e2128));
                w4_ = _e2130;
                let _e2131 = st;
                let _e2135 = _e2107.yz;
                let _e2137 = w4_[0u];
                let _e2141 = _e2111.yz;
                let _e2143 = w4_[1u];
                let _e2146 = _e2116.yz;
                let _e2148 = w4_[2u];
                let _e2151 = _e2120.yz;
                let _e2153 = w4_[3u];
                let _e2161 = w4_[0u];
                let _e2163 = w4_[1u];
                let _e2164 = (((_e2135 - _e2141) * _e2161) * _e2163);
                let _e2166 = w4_[2u];
                let _e2168 = w4_[3u];
                let _e2169 = (((_e2146 - _e2151) * _e2166) * _e2168);
                let _e2179 = global.uSimTexel[0u];
                let _e2183 = global.uDomain[0u];
                let _e2189 = global.uWeb[2u];
                phi_9660_ = ((((((vec2<f32>((vec4<f16>(_e2131).yz * _e1127)) + (_e2135 * _e2137)) + (_e2141 * _e2143)) + (_e2146 * _e2148)) + (_e2151 * _e2153)) / vec2((2f + dot(_e2130, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2082 / max((((length(vec4<f32>(_e2164.x, _e2164.y, _e2169.x, _e2169.y)) / (((2f * _e2099) * _e2179) * _e2183)) * 0.5f) * _e2189), 0.001f))));
            }
            let _e2196 = phi_9660_;
            phi_9659_ = _e2196;
        }
        let _e2198 = phi_9659_;
        let _e2202 = global.uTorn[0u];
        let _e2203 = (_e2202 > 0f);
        phi_8012_ = _e754;
        if _e2203 {
            let _e2206 = global.uTorn[1u];
            let _e2210 = aT[3u];
            if (_e2210 < 0f) {
                phi_8011_ = 1f;
            } else {
                let _e2214 = global.uTorE[0u];
                let _e2217 = global.uTorE[1u];
                let _e2219 = aT[1u];
                let _e2220 = aT[0u];
                let _e2225 = global.uTorE[2u];
                phi_8011_ = mix(1f, smoothstep(_e2214, _e2217, min(_e2219, _e2220)), _e2225);
            }
            let _e2228 = phi_8011_;
            phi_8012_ = f16((1f - (smoothstep((0.6f * _e2206), _e2206, f32(_e2057)) * _e2228)));
        }
        let _e2233 = phi_8012_;
        let _e2234 = mix(_e2233, _e820, _e1802);
        let _e2235 = f32(_e2234);
        let _e2236 = f32(_e2057);
        let _e2239 = global.uShr[3u];
        let _e2242 = global.uShr[0u];
        if (_e2242 > 0f) {
            phi_8029_ = smoothstep(f16(0.28f), f16(0.52f), (_e1796 * _e1801));
        } else {
            phi_8029_ = _e820;
        }
        let _e2249 = phi_8029_;
        let _e2252 = global.uShG[1u];
        let _e2253 = (_e2252 > 0f);
        phi_8031_ = _e2249;
        if _e2253 {
            let _e2256 = global.uShG[3u];
            let _e2257 = f16(_e2256);
            phi_8031_ = (_e2249 * (_e820 - smoothstep(_e2257, (_e2257 + f16(0.3f)), _e2057)));
        }
        let _e2264 = phi_8031_;
        let _e2265 = f32(_e2264);
        let _e2266 = (_e2265 < 1f);
        phi_3935_ = _e2266;
        if _e2266 {
            let _e2269 = global.uCld[0u];
            phi_3935_ = (_e2269 > 0f);
        }
        let _e2272 = phi_3935_;
        phi_3941_ = _e2272;
        if _e2272 {
            let _e2273 = aT[3u];
            phi_3941_ = (_e2273 >= 0f);
        }
        let _e2276 = phi_3941_;
        phi_8043_ = _e2057;
        if _e2276 {
            let _e2280 = global.uCld[0u];
            let _e2285 = global.uCld[1u];
            let _e2288 = global.uCld[2u];
            phi_8043_ = f16(max(_e2236, ((f32((_e820 - _e2264)) * _e2280) * smoothstep(_e2285, _e2288, _e1354))));
        }
        let _e2294 = phi_8043_;
        let _e2295 = (_e2235 > 0f);
        let _e2297 = f32(_e2294);
        phi_8063_ = _e2057;
        if ((_e2266 && _e2295) && (_e2297 > 0.01f)) {
            if _e2253 {
                phi_8048_ = _e2294;
            } else {
                phi_8048_ = (_e820 - pow((_e820 - min(_e2294, f16(0.99f))), (_e820 / f16(_e2239))));
            }
            let _e2308 = phi_8048_;
            let _e2311 = global.uRipT;
            e_2 = (_e2311 * 3f);
            let _e2314 = global.uRipN;
            let _e2315 = (_e2314 > 0f);
            phi_3999_ = _e2315;
            if _e2315 {
                let _e2318 = global.uShr[2u];
                phi_3999_ = (_e2318 > 0f);
            }
            let _e2321 = phi_3999_;
            phi_8050_ = _e2308;
            if _e2321 {
                let _e2324 = global.uShr[2u];
                let _e2327 = textureSample(uRip, uRip_s, _e743);
                let _e2330 = e_2[0u];
                let _e2333 = textureSample(uRip, uRip_s, (_e743 + vec2<f32>(_e2330, 0f)));
                let _e2335 = e_2[0u];
                let _e2338 = textureSample(uRip, uRip_s, (_e743 - vec2<f32>(_e2335, 0f)));
                let _e2342 = e_2[1u];
                let _e2345 = textureSample(uRip, uRip_s, (_e743 + vec2<f32>(0f, _e2342)));
                let _e2348 = e_2[1u];
                let _e2351 = textureSample(uRip, uRip_s, (_e743 - vec2<f32>(0f, _e2348)));
                let _e2357 = e_2[0u];
                let _e2360 = global.uDomain[0u];
                phi_8050_ = f16((f32(_e2308) / max((1f - ((((_e2324 * 2.6f) * _e2314) * (_e2327.x - (0.25f * (((_e2333.x + _e2338.x) + _e2345.x) + _e2351.x)))) / (_e2357 * _e2360))), 0.56f)));
            }
            let _e2368 = phi_8050_;
            phi_8063_ = min(_e2368, _e820);
        }
        let _e2371 = phi_8063_;
        phi_8603_ = _e754;
        phi_8559_ = _e754;
        phi_8255_ = _e754;
        phi_8226_ = _e754;
        phi_8197_ = _e754;
        phi_8125_ = _e754;
        phi_8099_ = _e754;
        phi_8089_ = _e754;
        phi_8069_ = _e754;
        phi_8052_ = _e754;
        phi_8051_ = 0i;
        loop {
            let _e2373 = phi_8603_;
            let _e2375 = phi_8559_;
            let _e2377 = phi_8255_;
            let _e2379 = phi_8226_;
            let _e2381 = phi_8197_;
            let _e2383 = phi_8125_;
            let _e2385 = phi_8099_;
            let _e2387 = phi_8089_;
            let _e2389 = phi_8069_;
            let _e2391 = phi_8052_;
            let _e2393 = phi_8051_;
            local_19 = _e2391;
            local_20 = _e2389;
            local_21 = _e2391;
            local_22 = _e2387;
            local_23 = _e2391;
            local_24 = _e2385;
            local_25 = _e2383;
            local_40 = _e2383;
            local_41 = _e2385;
            local_42 = _e2373;
            local_43 = _e2375;
            local_44 = _e2377;
            local_45 = _e2379;
            local_46 = _e2381;
            if (_e2393 < 2i) {
                if (_e2393 == 0i) {
                    let _e2398 = global.uWebC[0u];
                    phi_9628_ = _e2398;
                } else {
                    let _e2401 = global.uWebC[1u];
                    phi_9628_ = _e2401;
                }
                let _e2403 = phi_9628_;
                phi_4105_ = _e2203;
                if _e2203 {
                    let _e2406 = global.uTorn[1u];
                    phi_4105_ = (_e2236 < _e2406);
                }
                let _e2409 = phi_4105_;
                if _e2409 {
                    phi_9644_ = (_e2297 < 0.01f);
                } else {
                    phi_9644_ = (f32((_e2059 * _e820)) < (0.00075f * _e2403));
                }
                let _e2416 = phi_9644_;
                if _e2416 {
                    phi_10437_ = _e2373;
                    phi_10426_ = _e2375;
                    phi_10244_ = _e2377;
                    phi_10239_ = _e2379;
                    phi_10234_ = _e2381;
                    phi_10166_ = _e2383;
                    phi_10163_ = _e2385;
                    phi_10144_ = _e2387;
                    phi_10112_ = _e2389;
                    phi_10079_ = _e2391;
                    continue;
                }
                let _e2418 = global.uTime;
                let _e2421 = global.uWeb[2u];
                let _e2423 = f32(_e2393);
                let _e2425 = ((_e2418 / _e2421) + (0.5f * _e2423));
                let _e2426 = fract(_e2425);
                let _e2429 = ((floor(_e2425) * 2f) + _e2423);
                let _e2433 = (1f - abs(((2f * _e2426) - 1f)));
                let _e2436 = global.uWeb[1u];
                let _e2437 = (_e2403 * _e2436);
                if _e718 {
                    phi_9666_ = min(_e820, (_e1145 / max(_e770, _e1694)));
                } else {
                    phi_9666_ = _e820;
                }
                let _e2442 = phi_9666_;
                param_80 = vec2<f32>(_e2429, (3.7f + _e2429));
                let _e2451 = hash22_u0028_vf2_u003b((&param_80));
                let _e2453 = ((_e749 - ((_e2198 * f32(_e2442)) * ((_e2426 - 0.5f) * _e2421))) + (_e2451 * 9f));
                let _e2461 = global.uTorn[2u];
                let _e2465 = smoothstep(0.4f, 1f, (1f / (_e2403 * max(_e2461, 0.001f))));
                let _e2466 = mix(smoothstep(0.5f, 1.5f, (f32((_e2059 * _e820)) / (_e2403 * 0.0015f))), _e2465, _e2235);
                if (_e2466 <= 0f) {
                    phi_10437_ = _e2373;
                    phi_10426_ = _e2375;
                    phi_10244_ = _e2377;
                    phi_10239_ = _e2379;
                    phi_10234_ = _e2381;
                    phi_10166_ = _e2383;
                    phi_10163_ = _e2385;
                    phi_10144_ = _e2387;
                    phi_10112_ = _e2389;
                    phi_10079_ = _e2391;
                    continue;
                }
                let _e2470 = global.uWeb3_[0u];
                let _e2473 = ((_e2453 * 0.55f) * _e2403);
                param_81 = vec3<f32>(_e2473.x, _e2473.y, ((_e2418 * 0.35f) + _e2429));
                let _e2479 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2486 = (_e2453 + (vec2<f32>((vec2<f16>(_e2479) - vec2(f16(0.375f)))) * (_e2470 / _e2403)));
                let _e2488 = rd[1u];
                let _e2491 = (_e1653 / max(abs(_e2488), 0.05f));
                let _e2492 = rd[1u];
                let _e2496 = (_e1653 / sqrt(max(abs(_e2492), 0.05f)));
                let _e2497 = (_e2496 * _e2437);
                let _e2499 = (1f - smoothstep(0.08f, 0.28f, _e2497));
                let _e2502 = (1f - smoothstep(0.08f, 0.28f, (_e2497 * 3.2f)));
                let _e2506 = f32((_e820 - _e2234));
                let _e2507 = (smoothstep(0.35f, 1f, (_e2491 * _e2403)) * _e2506);
                let _e2513 = max(_e2507, smoothstep(0.015f, 0.05f, ((_e2496 * _e2403) * f32(mix(_e820, _e1625, _e2234)))));
                let _e2514 = (_e2235 < 1f);
                let _e2515 = f16(0.27f);
                phi_9992_ = _e2515;
                if _e2514 {
                    if (_e2507 < 1f) {
                        param_82 = (_e2486 * _e2403);
                        let _e2518 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9673_ = mix(f16(_e2518), f16(0.284f), f16(_e2507));
                    } else {
                        phi_9673_ = f16(0.284f);
                    }
                    let _e2525 = phi_9673_;
                    if (_e2499 > 0f) {
                        param_83 = (_e2486 * _e2437);
                        let _e2530 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9675_ = mix(_e1145, f16(_e2530), f16(_e2499));
                    } else {
                        phi_9675_ = _e1145;
                    }
                    let _e2535 = phi_9675_;
                    phi_9992_ = ((_e2525 * f16(0.62f)) + (f16(0.38f) * _e2535));
                }
                let _e2540 = phi_9992_;
                phi_10172_ = _e2383;
                phi_10150_ = _e2387;
                phi_10118_ = _e2389;
                phi_10085_ = _e2391;
                phi_9951_ = _e754;
                phi_9891_ = _e754;
                phi_9812_ = _e2540;
                if _e2295 {
                    let _e2541 = (_e2429 * 4f);
                    phi_4340_ = _e2266;
                    if _e2266 {
                        phi_4340_ = _e2253;
                    }
                    let _e2543 = phi_4340_;
                    if _e2543 {
                        let _e2545 = global.uShF;
                        let _e2546 = (_e2403 * _e2545);
                        let _e2547 = vN[1u];
                        let _e2549 = vN;
                        let _e2554 = min(_e2491, ((_e1653 * _e2547) / max(-(dot(_e650, _e2549)), 0.05f)));
                        let _e2563 = log2(max((min((1f / ((_e2252 * pow(_e1653, 0.7f)) * pow(_e2554, 0.3f))), 333.33334f) / _e2546), 1f));
                        let _e2564 = floor(_e2563);
                        let _e2565 = (_e2563 - _e2564);
                        let _e2572 = (_e2453 * _e2546);
                        let _e2574 = (_e2572 * 1.7f);
                        param_84 = vec3<f32>(_e2574.x, _e2574.y, (_e2541 + 9f));
                        let _e2579 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2580 = vec2(_e1015);
                        let _e2585 = ((_e2572 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2579) - _e2580) * _e1799)));
                        param_85 = vec3<f32>(_e2585.x, _e2585.y, _e2541);
                        let _e2589 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2589;
                        let _e2591 = ((_e2585 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2591.x, _e2591.y, (_e2541 + 1f));
                        let _e2596 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2596;
                        let _e2598 = a0_[1u];
                        let _e2600 = a1_1[1u];
                        let _e2609 = (((_e2585 + vec2<f32>(((vec2<f16>(f16(_e2598), f16(_e2600)) - _e2580) * _e1625))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2609.x, _e2609.y, (_e2541 + 2f));
                        let _e2614 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2614;
                        let _e2615 = (_e2572 * exp2(_e2564));
                        let _e2616 = (_e2615 + vec2<f32>(5f, 5f));
                        let _e2618 = (3f * _e2564);
                        param_88 = vec3<f32>(_e2616.x, _e2616.y, ((_e2541 + 3f) + _e2618));
                        let _e2623 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2627 = ((_e2615 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2627.x, _e2627.y, ((_e2541 + 6f) + _e2618));
                        let _e2633 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2637 = (1f - _e2565);
                        let _e2643 = a0_[0u];
                        let _e2645 = a1_1[0u];
                        let _e2647 = a2_1[0u];
                        let _e2651 = vec3<f16>(f16(_e2643), f16(_e2645), f16(_e2647));
                        let _e2666 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2554 * _e2546))))));
                        let _e2670 = global.uShG[2u];
                        let _e2671 = f16(_e2670);
                        let _e2690 = ((f32(dot(_e2666, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2651 * _e1127) - vec3(_e820))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2651 - vec3(_e1015)))))) + (f32(((_e2671 * f16(4.65f)) * f16((1f / sqrt(((_e2565 * _e2565) + (_e2637 * _e2637))))))) * mix(f32((vec2<f16>(_e2623).x - _e1015)), f32((vec2<f16>(_e2633).x - _e1015)), _e2565))) / f32(sqrt((dot(_e2666, _e2666) + (_e2671 * _e2671)))));
                        let _e2694 = (_e2433 * _e2433);
                        phi_10174_ = _e2383;
                        phi_10152_ = f16((f32(_e2387) + (_e2694 * _e2465)));
                        phi_10120_ = f16((f32(_e2389) + (_e2433 * _e2690)));
                        phi_10087_ = f16((f32(_e2391) + _e2694));
                        phi_9780_ = _e754;
                        phi_9775_ = _e754;
                        phi_9770_ = (_e820 / (_e820 + exp((f16(1.7f) * f16(_e2690)))));
                    } else {
                        phi_10175_ = _e2383;
                        phi_9782_ = _e754;
                        phi_9777_ = _e754;
                        phi_9771_ = _e754;
                        if _e2266 {
                            let _e2710 = global.uShF;
                            let _e2711 = (_e2403 * _e2710);
                            let _e2712 = vN[1u];
                            let _e2714 = vN;
                            let _e2720 = (min(_e2491, ((_e1653 * _e2712) / max(-(dot(_e650, _e2714)), 0.05f))) * _e2711);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2720));
                            let _e2724 = fd[3u];
                            let _e2725 = (_e2724 >= 1f);
                            if _e2725 {
                                phi_9687_ = smoothstep(0.2f, 0.7f, (_e2720 * 0.42f));
                            } else {
                                phi_9687_ = 0f;
                            }
                            let _e2729 = phi_9687_;
                            let _e2730 = (_e2453 * _e2711);
                            let _e2732 = (_e2730 * 1.7f);
                            param_90 = vec3<f32>(_e2732.x, _e2732.y, (_e2541 + 9f));
                            let _e2737 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2743 = ((_e2730 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2737) - vec2(_e1015)) * _e1145)));
                            let _e2745 = fd[0u];
                            if (_e2745 < 1f) {
                                param_91 = vec3<f32>(_e2743.x, _e2743.y, _e2541);
                                let _e2750 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9688_ = vec2<f16>(_e2750).x;
                            } else {
                                phi_9688_ = _e1015;
                            }
                            let _e2754 = phi_9688_;
                            let _e2756 = fd[1u];
                            if (_e2756 < 1f) {
                                let _e2759 = ((_e2743 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2759.x, _e2759.y, (_e2541 + 1f));
                                let _e2764 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9689_ = vec2<f16>(_e2764).x;
                            } else {
                                phi_9689_ = _e1015;
                            }
                            let _e2768 = phi_9689_;
                            let _e2770 = fd[2u];
                            if (_e2770 < 1f) {
                                let _e2773 = ((_e2743 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2773.x, _e2773.y, (_e2541 + 2f));
                                let _e2778 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9690_ = vec2<f16>(_e2778).x;
                            } else {
                                phi_9690_ = _e1015;
                            }
                            let _e2782 = phi_9690_;
                            let _e2785 = ((_e2743 * select(15f, 0.42f, _e2725)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2785.x, _e2785.y, (_e2541 + 3f));
                            let _e2790 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2793 = vec4<f16>(_e2754, _e2768, _e2782, vec2<f16>(_e2790).x);
                            tn = vec4<f32>(_e2793);
                            let _e2799 = abs(((_e2793.xy * _e1127) - vec2(_e820)));
                            tn[0u] = f32(_e2799.x);
                            tn[1u] = f32(_e2799.y);
                            let _e2813 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2371))) * (vec4(_e820) - vec4<f16>(_e2813))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2725 {
                                let _e2820 = tn[3u];
                                tn[3u] = f32(abs(((_e1127 * f16(_e2820)) - _e820)));
                                let _e2826 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2826)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2834 = wn;
                            let _e2835 = vec4<f16>(_e2834);
                            let _e2838 = (_e820 / dot(_e2835, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2839 = mn;
                            let _e2842 = (dot(_e2835, vec4<f16>(_e2839)) * _e2838);
                            let _e2843 = sn;
                            let _e2849 = ((f16(2.2f) * length((_e2835 * vec4<f16>(_e2843)))) * _e2838);
                            let _e2852 = tn;
                            let _e2856 = smoothstep((_e2842 - _e2849), (_e2842 + _e2849), (dot(_e2835, vec4<f16>(_e2852)) * _e2838));
                            let _e2859 = (f32(_e2371) * smoothstep(0.1f, 0.9f, _e2433));
                            let _e2860 = f16(_e2859);
                            let _e2861 = (_e2860 - _e2856);
                            let _e2864 = f32((_e2861 / max(_e2860, _e1139)));
                            let _e2867 = global.uShr[1u];
                            let _e2888 = global.uCld[3u];
                            let _e2895 = tn[3u];
                            let _e2900 = fd[3u];
                            let _e2907 = tn[2u];
                            let _e2912 = fd[2u];
                            let _e2919 = fd[2u];
                            let _e2930 = f16((((0.225f * _e2242) * _e2239) * mix((max((((_e2888 + (((3f * (1f - _e2888)) * _e2864) * _e2864)) + f32(((f16(1.6f) * (f16(_e2895) - _e1015)) * (_e820 - f16(_e2900))))) + f32(((f16(0.8f) * (f16(_e2907) - _e1015)) * (_e820 - f16(_e2912))))), 0.05f) * f32((_e820 - (_e1635 * f16(_e2919))))), f32((_e1731 + (_e1731 * _e2371))), _e2729)));
                            let _e2932 = (_e2930 / (_e820 + _e2930));
                            let _e2933 = f16(((mix(clamp((0.5f + (f32(_e2861) / (_e2867 * f32(max(_e2860, _e1808))))), 0f, 1f), _e2859, _e2729) * f32(smoothstep(_e754, f16(0.03f), _e2860))) * f32(min(f16(_e2466), _e820))));
                            phi_10175_ = (_e2383 + ((((_e820 - _e2264) * _e2234) * _e2933) * min((_e1127 * _e2932), _e820)));
                            phi_9782_ = ((_e1015 * _e2933) * _e2932);
                            phi_9777_ = min(((_e2933 * _e2932) / f16(0.69f)), _e820);
                            phi_9771_ = _e2856;
                        }
                        let _e2948 = phi_10175_;
                        let _e2950 = phi_9782_;
                        let _e2952 = phi_9777_;
                        let _e2954 = phi_9771_;
                        phi_10174_ = _e2948;
                        phi_10152_ = _e2387;
                        phi_10120_ = _e2389;
                        phi_10087_ = _e2391;
                        phi_9780_ = _e2950;
                        phi_9775_ = _e2952;
                        phi_9770_ = _e2954;
                    }
                    let _e2956 = phi_10174_;
                    let _e2958 = phi_10152_;
                    let _e2960 = phi_10120_;
                    let _e2962 = phi_10087_;
                    let _e2964 = phi_9780_;
                    let _e2966 = phi_9775_;
                    let _e2968 = phi_9770_;
                    phi_9952_ = _e2966;
                    phi_9892_ = _e2964;
                    phi_9794_ = _e2968;
                    if (_e2265 > 0f) {
                        let _e2970 = (_e2403 * _e2202);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2491 * _e2970)));
                        let _e2977 = global.uTorS[0u];
                        let _e2978 = f16(_e2977);
                        let _e2982 = ((_e2453 * _e2970) * vec2<f32>(vec2<f16>(_e2978, (_e820 / _e2978))));
                        param_95 = vec3<f32>(_e2982.x, _e2982.y, _e2541);
                        let _e2986 = nz2_u0028_vf3_u003b((&param_95));
                        let _e2990 = ((_e2982 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e2990.x, _e2990.y, (_e2541 + 1f));
                        let _e2995 = nz2_u0028_vf3_u003b((&param_96));
                        let _e2999 = ((_e2982 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e2999.x, _e2999.y, (_e2541 + 2f));
                        let _e3004 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3008 = ((_e2982 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3008.x, _e3008.y, (_e2541 + 3f));
                        let _e3013 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3016 = vec4<f16>(vec2<f16>(_e2986).x, vec2<f16>(_e2995).x, vec2<f16>(_e3004).x, vec2<f16>(_e3013).x);
                        tn = vec4<f32>(_e3016);
                        let _e3018 = _e3016.xy;
                        let _e3024 = mix(_e3018, abs(((_e3018 * _e1127) - vec2(_e820))), vec2(_e1015));
                        tn[0u] = f32(_e3024.x);
                        tn[1u] = f32(_e3024.y);
                        let _e3031 = tn;
                        let _e3032 = fd;
                        let _e3040 = smoothstep(_e1145, f16(0.69f), dot(mix(vec4<f16>(_e3031), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3032)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3046 = global.uTorS[2u];
                        let _e3049 = clamp((((f16(1.7f) * _e2057) - _e3040) / f16(_e3046)), _e754, _e820);
                        let _e3053 = global.uTorS[1u];
                        if (_e3053 > 0f) {
                            phi_9768_ = sqrt(min((_e2057 / _e1636), _e820));
                        } else {
                            phi_9768_ = _e820;
                        }
                        let _e3059 = phi_9768_;
                        let _e3061 = f16(_e3053);
                        let _e3064 = fd[0u];
                        let _e3068 = smoothstep(0.15f, 0.85f, _e2433);
                        let _e3073 = f32(min(f16(_e2466), _e820));
                        let _e3079 = global.uTorn[3u];
                        let _e3082 = fd[0u];
                        let _e3086 = global.uTorS[3u];
                        phi_9952_ = f16(mix(f32(_e2966), ((f32(((_e3061 * _e3059) * mix(_e3049, _e2057, f16(_e3064)))) * _e3068) * _e3073), _e2265));
                        phi_9892_ = f16(mix(f32(_e2964), (((mix((_e3079 * f32(_e3049)), (_e3079 * _e2236), _e3082) * f32(mix(_e820, (f16(_e3086) * _e3059), step(_e1694, _e3061)))) * _e3068) * _e3073), _e2265));
                        phi_9794_ = mix(_e2968, _e3040, _e2264);
                    }
                    let _e3100 = phi_9952_;
                    let _e3102 = phi_9892_;
                    let _e3104 = phi_9794_;
                    phi_10172_ = _e2956;
                    phi_10150_ = _e2958;
                    phi_10118_ = _e2960;
                    phi_10085_ = _e2962;
                    phi_9951_ = _e3100;
                    phi_9891_ = _e3102;
                    phi_9812_ = mix(_e2540, (f16(0.56f) * _e3104), _e2234);
                }
                let _e3109 = phi_10172_;
                let _e3111 = phi_10150_;
                let _e3113 = phi_10118_;
                let _e3115 = phi_10085_;
                let _e3117 = phi_9951_;
                let _e3119 = phi_9891_;
                let _e3121 = phi_9812_;
                phi_9842_ = _e3121;
                if (_e2502 > 0f) {
                    param_99 = ((_e2486 * _e2437) * 3.2f);
                    let _e3125 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9842_ = (_e3121 + (((f16(_e3125) - _e1145) * f16(0.16f)) * f16(_e2502)));
                }
                let _e3134 = phi_9842_;
                let _e3137 = (f32(_e2059) * (_e2466 * mix(1f, _e2433, _e2235)));
                let _e3145 = mix(min(max((0.015f + ((0.5f * _e1653) * _e2403)), ((0.35f * _e2491) * _e2403)), 0.28f), 0.28f, _e2507);
                if _e2203 {
                    let _e3148 = global.uTorn[1u];
                    phi_9833_ = smoothstep(_e3148, (_e3148 + 0.2f), _e2236);
                } else {
                    phi_9833_ = 1f;
                }
                let _e3152 = phi_9833_;
                let _e3154 = global.uWebB;
                let _e3160 = f16(_e3137);
                phi_9839_ = _e3160;
                if (((_e3154 > 0f) && (_e3137 < 0.6f)) && (_e3152 > 0f)) {
                    let _e3163 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2453, _e2486, vec2<f32>(vec2(f16(_e3163)))) * _e2403) * _e3154) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2403 * _e3154) * 32f) * _e2496)), 0f);
                    let _e3177 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3177;
                    if (_e3163 > 0f) {
                        let _e3184 = cb[0u];
                        phi_9837_ = smoothstep(0.1f, 0.4f, (1.5f * _e3184));
                    } else {
                        let _e3188 = cb[2u];
                        phi_9837_ = smoothstep(0.3f, 0.5f, _e3188);
                    }
                    let _e3191 = phi_9837_;
                    phi_9839_ = f16((_e3137 * (1f - (f32((f16(_e3152) * (_e820 - smoothstep(_e1145, _e1636, _e3160)))) * _e3191))));
                }
                let _e3198 = phi_9839_;
                let _e3200 = (_e3198 - _e3134);
                let _e3207 = f16(0.8f);
                let _e3214 = (_e3198 - f16(mix(f32(_e3134), 0.38f, (max((1f - (7f / _e2403)), 0f) * f32(smoothstep(f16(0.4f), _e3207, _e3198))))));
                let _e3221 = f16(0.28f);
                let _e3224 = clamp(((_e3198 - _e2515) + _e3221), _e754, f16(0.56f));
                let _e3227 = global.uMw[1u];
                let _e3229 = f16(_e2466);
                let _e3240 = f16(_e2507);
                let _e3248 = global.uGrn[0u];
                phi_10241_ = _e2379;
                phi_9921_ = f16(smoothstep(-(_e3145), _e3145, f32(_e3200)));
                if (_e3248 > 0f) {
                    let _e3254 = global.uGrn[2u];
                    let _e3267 = mix(f16(clamp((0.5f + (f32((_e1015 * _e3200)) / max(f32(mix(min(f16(_e3254), (_e3198 + f16(0.01f))), _e3221, _e3240)), _e3145))), 0f, 1f)), _e3119, _e2234);
                    if ((f32(_e3267) > 0f) && (_e2513 < 1f)) {
                        let _e3278 = global.uGrn[1u];
                        let _e3280 = log2(min((f32(mix(f16(0.14f), _e1731, _e2234)) / _e2496), _e3278));
                        let _e3282 = exp2(floor(_e3280));
                        let _e3289 = (log2(((32f * _e3282) * _e2496)) - f32((_e1800 * _e2234)));
                        let _e3291 = global.uSunD;
                        let _e3293 = normalize(_e3291.xz);
                        sd = _e3293;
                        let _e3296 = sd[1u];
                        let _e3299 = sd[0u];
                        let _e3303 = (vec2<f32>(dot(_e2453, _e3293), dot(_e2453, vec2<f32>(-(_e3296), _e3299))) * _e3282);
                        param_102 = (_e3303 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3289, 0f);
                        let _e3306 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3306;
                        param_104 = ((_e3303 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3289 + 1f), 0f);
                        let _e3311 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3311;
                        let _e3318 = ta[2u];
                        let _e3320 = tb[2u];
                        let _e3328 = ta[1u];
                        let _e3330 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1014, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3267 * f16(1.25f))) - vec2<f16>(f16(_e3318), f16(_e3320)))) * mix((vec2(_e820) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3328), f16(_e3330)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1731, _e999, _e3267)))));
                        let _e3344 = on[0u];
                        let _e3346 = on[1u];
                        let _e3349 = f16(fract(_e3280));
                        let _e3351 = f16(_e2513);
                        let _e3357 = ta[3u];
                        let _e3359 = tb[3u];
                        phi_10242_ = f16((f32(_e2379) + (((_e2433 * f32((_e820 - _e3351))) * f32((mix(f16(_e3357), f16(_e3359), _e3349) - _e1015))) * 2f)));
                        phi_9922_ = mix(mix(f16(_e3344), f16(_e3346), _e3349), _e3267, _e3351);
                    } else {
                        phi_10242_ = _e2379;
                        phi_9922_ = _e3267;
                    }
                    let _e3371 = phi_10242_;
                    let _e3373 = phi_9922_;
                    phi_10241_ = _e3371;
                    phi_9921_ = _e3373;
                }
                let _e3375 = phi_10241_;
                let _e3377 = phi_9921_;
                phi_10438_ = _e2373;
                if _e2514 {
                    let _e3396 = global.uSunD;
                    let _e3402 = (_e2486 + ((normalize(_e3396.xz) * 0.105f) / vec2(_e2403)));
                    param_106 = (_e3402 * _e2403);
                    let _e3404 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2499 > 0f) {
                        param_107 = (_e3402 * _e2437);
                        let _e3410 = lcT_u0028_vf2_u003b((&param_107));
                        phi_9985_ = mix(_e1145, f16(_e3410), f16(_e2499));
                    } else {
                        phi_9985_ = _e1145;
                    }
                    let _e3415 = phi_9985_;
                    phi_10438_ = f16((f32(_e2373) + ((_e2433 * f32((((f16(_e3404) * f16(0.62f)) + (f16(0.38f) * _e3415)) - _e2540))) * _e2506)));
                }
                let _e3427 = phi_10438_;
                phi_10437_ = _e3427;
                phi_10426_ = f16((f32(_e2375) + (_e2433 * f32(smoothstep(_e754, _e1636, _e3214)))));
                phi_10244_ = f16((f32(_e2377) + ((mix(_e2433, 1f, _e2235) * f32(_e3377)) * f32(smoothstep(_e754, f16(0.3f), _e3229)))));
                phi_10239_ = _e3375;
                phi_10234_ = f16((f32(_e2381) + (_e2433 * f32(mix(max((_e3214 + (f16(_e3227) * _e3229)), _e754), (((_e3224 * _e3224) / f16(1.12f)) + max((_e3198 - f16(0.55f)), _e754)), _e3240)))));
                phi_10166_ = _e3109;
                phi_10163_ = (_e2385 + (_e2234 * (_e3117 + (((_e820 - _e3117) * _e3377) * (_e3207 + (_e1625 * _e3119))))));
                phi_10144_ = _e3111;
                phi_10112_ = _e3113;
                phi_10079_ = _e3115;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3432 = phi_10437_;
                let _e3434 = phi_10426_;
                let _e3436 = phi_10244_;
                let _e3438 = phi_10239_;
                let _e3440 = phi_10234_;
                let _e3442 = phi_10166_;
                let _e3444 = phi_10163_;
                let _e3446 = phi_10144_;
                let _e3448 = phi_10112_;
                let _e3450 = phi_10079_;
                phi_8603_ = _e3432;
                phi_8559_ = _e3434;
                phi_8255_ = _e3436;
                phi_8226_ = _e3438;
                phi_8197_ = _e3440;
                phi_8125_ = _e3442;
                phi_8099_ = _e3444;
                phi_8089_ = _e3446;
                phi_8069_ = _e3448;
                phi_8052_ = _e3450;
                phi_8051_ = (_e2393 + 1i);
            }
        }
        let _e3453 = local_19;
        let _e5148 = local_40;
        phi_9147_ = _e5148;
        let _e5151 = local_41;
        phi_8311_ = _e5151;
        if (f32(_e3453) > 0f) {
            let _e3469 = global.uShG[0u];
            let _e3471 = f16(_e3469);
            let _e3478 = local_20;
            let _e3481 = local_21;
            let _e3495 = local_22;
            let _e3498 = local_23;
            let _e3500 = ((_e820 / (_e820 + exp(((-(log(f16(((-0.225f * _e2242) * f32(log((_e820 - clamp(_e2371, f16(0.002f), f16(0.995f))))))))) * sqrt((_e820 + ((f16(0.39f) * _e3471) * _e3471)))) - ((_e3471 * _e3478) / sqrt(_e3481)))))) * (((((_e820 - _e2264) * _e2234) * smoothstep(f16(0.005f), f16(0.03f), _e2371)) * _e3495) / _e3498));
            let _e3502 = local_24;
            let _e3507 = local_25;
            phi_9147_ = (_e3507 + min((_e1630 * _e3500), _e820));
            phi_8311_ = (_e3502 + _e3500);
        }
        let _e3510 = phi_9147_;
        let _e3512 = phi_8311_;
        phi_9146_ = _e3510;
        phi_8750_ = _e2234;
        let _e5156 = local_42;
        phi_8599_ = _e5156;
        let _e5159 = local_43;
        phi_8555_ = _e5159;
        phi_8310_ = _e3512;
        let _e5163 = local_44;
        phi_8251_ = _e5163;
        let _e5166 = local_45;
        phi_8222_ = _e5166;
        let _e5169 = local_46;
        phi_8193_ = _e5169;
    }
    let _e3514 = phi_9146_;
    let _e3516 = phi_8750_;
    let _e3518 = phi_8599_;
    let _e3520 = phi_8555_;
    let _e3522 = phi_8310_;
    let _e3524 = phi_8251_;
    let _e3526 = phi_8222_;
    let _e3528 = phi_8193_;
    let _e3530 = global.uChurnS;
    let _e3535 = (1f - smoothstep((0.0375f / _e3530), (0.125f / _e3530), _e1653));
    phi_8191_ = _e1015;
    if ((f32(_e1685) > 0.1f) && (_e3535 > 0f)) {
        let _e3540 = ((_e749 * 4f) * _e3530);
        let _e3542 = global.uTime;
        let _e3544 = global.uChurnC;
        param_108 = (4f * _e3530);
        param_109 = (_e3544 * 2.5f);
        let _e3551 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3540.x, _e3540.y, ((_e3542 * _e3544) * 2.5f));
        param_111 = _e3551;
        let _e3552 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8191_ = mix(_e1015, vec2<f16>(_e3552).x, f16(_e3535));
    }
    let _e3558 = phi_8191_;
    let _e3559 = f16(0.15f);
    let _e3560 = smoothstep(_e3559, _e820, _e1685);
    let _e3561 = f16(0.95f);
    let _e3566 = global.uSwellC;
    let _e3572 = f32(((f16(1.08f) - (_e3561 * _e3560)) - ((f16(_e3566) * (_e1109 - _e1015)) * _e3560)));
    let _e3578 = f16(0.22f);
    let _e3579 = f16(0.78f);
    let _e3583 = global.uFoamE;
    let _e3584 = (0.14f * _e3583);
    let _e3590 = global.uMw[2u];
    let _e3598 = global.uMwT[3u];
    let _e3605 = (_e820 - exp((((-(f16(_e3590)) * _e3528) * f16(((1f + (((_e1747 * _e1748) * _e1751) * smoothstep(0.2f, 0.55f, (length(_e1753.xz) / max(_e1757, 0.05f))))) * f32(smoothstep(_e1139, _e1625, _e1763))))) * max((_e820 + (f16(_e3598) * _e3526)), _e3559))));
    let _e3606 = smoothstep(_e3578, _e3579, _e3524);
    let _e3610 = global.uFoamT[1u];
    let _e3615 = global.uMw[1u];
    phi_8307_ = _e3606;
    if (f32(_e1791) > 0f) {
        phi_8307_ = mix(_e3606, _e3605, _e1791);
    }
    let _e3627 = phi_8307_;
    let _e3629 = (_e820 - ((((f16(_e1769) * _e1771) * (_e820 - smoothstep(_e820, _e1127, _e1693))) * _e3606) * (_e820 - exp((-(f16(_e3610)) * max((_e3528 - f16(_e3615)), _e754))))));
    let _e3634 = max((_e820 - ((_e820 - _e3627) * _e3629)), min(_e3522, f16(1.3f)));
    let _e3638 = (f32(max(_e1144, _e1176)) > 0.02f);
    phi_9422_ = _e1015;
    phi_9210_ = _e1791;
    phi_9187_ = _e3518;
    phi_8976_ = _e820;
    phi_8740_ = _e3605;
    phi_8735_ = _e3520;
    phi_8653_ = _e754;
    phi_8631_ = _e754;
    phi_8629_ = _e3634;
    if _e3638 {
        let _e3641 = global.uChV[0u];
        let _e3642 = (_e3641 > 0f);
        phi_5735_ = _e3642;
        if _e3642 {
            let _e3644 = global.uChF;
            phi_5735_ = (_e3644 > 0f);
        }
        let _e3647 = phi_5735_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8409_ = _e754;
        if _e3647 {
            let _e3650 = global.uChute[1u];
            param_112 = _e740;
            let _e3651 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3651).yz);
            param_114 = _e815;
            param_115 = _e1653;
            param_116 = _e3650;
            let _e3655 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3655;
            let _e3658 = global.uChTk[0u];
            let _e3659 = gChB;
            let _e3664 = global.uChTk[1u];
            let _e3666 = cv2_[0u];
            phi_8409_ = f16(((0.5f + (_e3658 * _e3659)) + (_e3664 * _e3666)));
        }
        let _e3671 = phi_8409_;
        let _e3673 = rd[1u];
        let _e3677 = (_e1653 / sqrt(max(abs(_e3673), 0.05f)));
        let _e3680 = global.uChute[1u];
        let _e3684 = (1f - smoothstep(0.1f, 0.35f, ((_e3677 * _e3680) * 3f)));
        phi_8460_ = 0f;
        phi_8457_ = 0f;
        phi_8454_ = _e754;
        phi_8451_ = _e754;
        phi_8448_ = _e754;
        phi_8414_ = _e754;
        phi_8411_ = _e754;
        phi_8408_ = _e3671;
        phi_8341_ = 0i;
        loop {
            let _e3686 = phi_8460_;
            let _e3688 = phi_8457_;
            let _e3690 = phi_8454_;
            let _e3692 = phi_8451_;
            let _e3694 = phi_8448_;
            let _e3696 = phi_8414_;
            let _e3698 = phi_8411_;
            let _e3700 = phi_8408_;
            let _e3702 = phi_8341_;
            local_28 = _e3698;
            local_29 = _e3700;
            local_30 = _e3696;
            local_31 = _e3694;
            local_32 = _e3692;
            local_33 = _e3690;
            local_34 = _e3688;
            local_35 = _e3686;
            if (_e3702 < 2i) {
                let _e3705 = global.uTime;
                let _e3707 = f32(_e3702);
                let _e3709 = ((_e3705 * 2.5f) + (0.5f * _e3707));
                let _e3710 = fract(_e3709);
                let _e3713 = ((floor(_e3709) * 2f) + _e3707);
                let _e3717 = (1f - abs(((2f * _e3710) - 1f)));
                param_117 = vec2<f32>(_e3713, (5.3f + _e3713));
                let _e3720 = hash22_u0028_vf2_u003b((&param_117));
                let _e3721 = (_e3720 * 9f);
                let _e3722 = st;
                let _e3724 = vec4<f16>(_e3722).yz;
                let _e3726 = ((_e3710 - 0.5f) * 0.4f);
                let _e3731 = (((_e740 - (vec2<f32>(_e3724) * _e3726)) + _e3721) * _e3680);
                let _e3736 = ((_e740 - (vec2<f32>((_e3724 * _e1630)) * _e3726)) + _e3721);
                let _e3737 = (_e3641 <= 0f);
                phi_5873_ = _e3737;
                if _e3737 {
                    let _e3739 = global.uChD;
                    phi_5873_ = (_e3739 > 0f);
                }
                let _e3742 = phi_5873_;
                phi_10398_ = _e3686;
                phi_10392_ = _e3688;
                phi_10386_ = _e3690;
                phi_10380_ = _e3692;
                phi_10374_ = _e3694;
                if _e3742 {
                    let _e3745 = global.uChD;
                    let _e3750 = exp2(floor((log2(clamp((0.22f / _e3677), 8f, _e3745)) + 0.5f)));
                    let _e3751 = st;
                    param_118 = ((((_e740 - (vec2<f32>(vec4<f16>(_e3751).yz) * _e3726)) + _e3721) * 1f) * _e3750);
                    param_119 = floor((log2(_e3750) + 0.5f));
                    let _e3763 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3763;
                    param_121 = max(log2(((32f * _e3750) * _e3677)), 0f);
                    let _e3768 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3768;
                    if (_e3702 == 0i) {
                        let _e3771 = tc[2u];
                        let _e3773 = tc[1u];
                        phi_10400_ = _e3717;
                        phi_10394_ = _e3688;
                        phi_10388_ = f16(_e3773);
                        phi_10382_ = _e3692;
                        phi_10376_ = f16(_e3771);
                    } else {
                        let _e3777 = tc[2u];
                        let _e3779 = tc[1u];
                        phi_10400_ = _e3686;
                        phi_10394_ = _e3779;
                        phi_10388_ = _e3690;
                        phi_10382_ = f16(_e3777);
                        phi_10376_ = _e3694;
                    }
                    let _e3782 = phi_10400_;
                    let _e3784 = phi_10394_;
                    let _e3786 = phi_10388_;
                    let _e3788 = phi_10382_;
                    let _e3790 = phi_10376_;
                    phi_10398_ = _e3782;
                    phi_10392_ = _e3784;
                    phi_10386_ = _e3786;
                    phi_10380_ = _e3788;
                    phi_10374_ = _e3790;
                }
                let _e3792 = phi_10398_;
                let _e3794 = phi_10392_;
                let _e3796 = phi_10386_;
                let _e3798 = phi_10380_;
                let _e3800 = phi_10374_;
                local_47 = _e3792;
                local_48 = _e3794;
                local_49 = _e3796;
                local_50 = _e3798;
                local_51 = _e3800;
                phi_10337_ = _e3700;
                if !(_e3647) {
                    phi_9624_ = _e3700;
                    phi_9607_ = -2i;
                    loop {
                        let _e3803 = phi_9624_;
                        let _e3805 = phi_9607_;
                        local_54 = _e3803;
                        if (_e3805 < 3i) {
                            let _e3811 = (_e3731 + ((_e815 * f32(_e3805)) * 1.3f));
                            param_122 = vec3<f32>(_e3811.x, _e3811.y, (_e3705 * 0.8f));
                            let _e3816 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3803) + ((_e3717 * 0.2f) * _e3816));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3822 = local_26;
                            phi_9624_ = f16(_e3822);
                            phi_9607_ = (_e3805 + 1i);
                        }
                    }
                    let _e5213 = local_54;
                    phi_10337_ = _e5213;
                }
                let _e3825 = phi_10337_;
                let _e3828 = (f32(_e3698) + (_e3717 * 0.5f));
                local_53 = _e3825;
                phi_10338_ = f16(_e3828);
                if (_e3684 > 0f) {
                    let _e3836 = ((_e3731 * 3f) + vec2<f32>((_e814 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3836.x, _e3836.y, (_e3705 * 2f));
                    let _e3841 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10338_ = f16((_e3828 + ((_e3717 * _e3684) * f32((f16(_e3841) - _e1015)))));
                }
                let _e3849 = phi_10338_;
                let _e3853 = global.uChute[3u];
                let _e3856 = dir_2[1u];
                let _e3860 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3736, _e815) * _e3853), ((dot(_e3736, vec2<f32>(vec2<f16>(-(f16(_e3856)), f16(_e3860)))) * _e3853) * 0.35f), _e3713);
                let _e3868 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3849;
                local_27 = (f32(_e3696) + (_e3717 * _e3868));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3874 = local_27;
                let _e5176 = local_47;
                phi_8460_ = _e5176;
                let _e5179 = local_48;
                phi_8457_ = _e5179;
                let _e5182 = local_49;
                phi_8454_ = _e5182;
                let _e5185 = local_50;
                phi_8451_ = _e5185;
                let _e5188 = local_51;
                phi_8448_ = _e5188;
                phi_8414_ = f16(_e3874);
                let _e5192 = local_52;
                phi_8411_ = _e5192;
                let _e5195 = local_53;
                phi_8408_ = _e5195;
                phi_8341_ = (_e3702 + 1i);
            }
        }
        phi_8416_ = _e1318;
        if (f32(_e1318) > 0f) {
            let _e3884 = st[3u];
            phi_8416_ = (f16(_e1179) * clamp((((_e820 - exp(((f16(-0.45f) * _e1318) - f16(1.15f)))) - max(f16(_e3884), f16(0.68f))) / f16(0.27f)), _e754, _e820));
        }
        let _e3895 = phi_8416_;
        let _e3898 = local_28;
        let _e3903 = local_29;
        let _e3906 = local_30;
        let _e3909 = ((_e3903 + (f16(select(0.18f, 0.42f, _e718)) * (_e3898 - _e1015))) + (_e3578 * (_e3906 - _e1015)));
        let _e3912 = global.uChB[0u];
        let _e3915 = global.uChB[1u];
        let _e3921 = st[3u];
        let _e3923 = f16(0.8f);
        let _e3930 = global.uChB[2u];
        if _e3642 {
            phi_8445_ = 0f;
        } else {
            let _e3938 = global.uFoD[2u];
            phi_8445_ = ((0.12f * _e3938) * (1f - _e1748));
        }
        let _e3943 = phi_8445_;
        let _e3946 = smoothstep(_e3912, f32((f16(_e3912) + f16(_e3915))), ((f32(((_e3909 + (_e1015 * _e3895)) + (_e1731 * (min(f16(_e3921), _e3923) - _e3923)))) + (_e3930 * (smoothstep(0.006f, 0.05f, _e1119) - 0.6f))) - _e3943));
        if _e3642 {
            if !(_e3647) {
                param_125 = _e658;
                param_126 = _e1653;
                let _e3948 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3948;
            }
            let _e3956 = global.uChV[2u];
            let _e3958 = cv2_[0u];
            let _e3959 = f16(_e3956);
            let _e3967 = (_e820 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3641) + _e1145), f16(_e3946)) + (_e3959 * f16(_e3958))), _e754, _e1127))));
            let _e3969 = cv2_[1u];
            let _e3973 = max((_e820 + (_e3959 * f16(_e3969))), _e754);
            let _e3976 = global.uChV[1u];
            let _e3977 = f16(_e3976);
            let _e3983 = f16(1.25f);
            let _e3985 = mix(_e820, pow((_e3973 * mix(_e1015, _e820, smoothstep(_e3977, (_e3977 + _e1140), (_e3967 * _e3973)))), _e3983), _e1176);
            let _e3986 = pow(_e3967, _e3983);
            let _e3989 = global.uChN[0u];
            phi_8471_ = _e3986;
            phi_8470_ = _e3985;
            if (_e3989 > 0f) {
                let _e3991 = gChN;
                let _e3996 = (f16(_e3991) * smoothstep(f16(0.1f), f16(0.7f), _e3967));
                let _e3998 = global.uChF;
                if (_e3998 > 0f) {
                    let _e4002 = global.uChN[1u];
                    let _e4003 = st[3u];
                    phi_8468_ = mix(f16(_e4002), _e820, smoothstep(_e1625, _e1140, f16(_e4003)));
                } else {
                    let _e4010 = global.uChN[1u];
                    phi_8468_ = f16(_e4010);
                }
                let _e4013 = phi_8468_;
                let _e4020 = (_e820 - ((_e820 - (_e3986 * mix(_e820, _e4013, f16(_e3989)))) * (_e820 - _e3996)));
                let _e4021 = gChF;
                phi_8471_ = _e4020;
                phi_8470_ = mix(_e3985, f16(_e4021), (_e3996 / max(_e4020, _e1694)));
            }
            let _e4027 = phi_8471_;
            let _e4029 = phi_8470_;
            let _e4032 = global.uShJ[3u];
            phi_8478_ = _e4029;
            phi_8477_ = _e4027;
            if (_e4032 > 0f) {
                let _e4036 = f16(max(f32(_e4029), _e4032));
                phi_8478_ = _e4036;
                phi_8477_ = (_e4027 * (_e4029 / _e4036));
            }
            let _e4040 = phi_8478_;
            let _e4042 = phi_8477_;
            phi_8980_ = _e4040;
            phi_8719_ = _e754;
            phi_8485_ = _e4042;
            if (f32(_e3895) > 0f) {
                let _e4045 = (_e749 * 1f);
                let _e4047 = global.uTime;
                let _e4048 = (_e4045 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4048.x, _e4048.y, (2f * _e4047));
                let _e4053 = nz2_u0028_vf3_u003b((&param_127));
                let _e4060 = ((_e4045 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4060.x, _e4060.y, ((4f * _e4047) + 7f));
                let _e4066 = nz2_u0028_vf3_u003b((&param_128));
                let _e4074 = ((_e4045 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4074.x, _e4074.y, ((6f * _e4047) + 3f));
                let _e4080 = nz2_u0028_vf3_u003b((&param_129));
                let _e4105 = (_e820 / (_e820 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e820 - (f16(0.985f) * _e3895)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4053).x - _e1015)) + (f16(4.35f) * (vec2<f16>(_e4066).x - _e1015))) + (f16(3.2f) * (vec2<f16>(_e4080).x - _e1015))) / f16(1.82f)))))));
                phi_8980_ = mix(_e4040, _e820, _e4105);
                phi_8719_ = _e4105;
                phi_8485_ = (_e820 - ((_e820 - _e4042) * (_e820 - _e4105)));
            }
            let _e4112 = phi_8980_;
            let _e4114 = phi_8719_;
            let _e4116 = phi_8485_;
            let _e4119 = global.uShJ[1u];
            phi_8509_ = _e4116;
            if (_e4119 > 0f) {
                let _e4121 = st[3u];
                param_130 = _e4121;
                param_131 = _e1119;
                let _e4122 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8509_ = (_e4116 * f16(_e4122));
            }
            let _e4126 = phi_8509_;
            phi_8978_ = _e4112;
            phi_8717_ = _e4114;
            phi_8508_ = _e4126;
        } else {
            let _e4128 = global.uChD;
            let _e4130 = f16(_e3946);
            phi_8510_ = _e4130;
            if (_e4128 > 0f) {
                let _e4136 = local_31;
                let _e4138 = local_32;
                let _e4145 = local_33;
                let _e4148 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4130) - _e1139)) - vec2<f16>(_e4136, _e4138)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4145), _e4148))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3923, _e820, _e4130)))));
                let _e4159 = on_1[1u];
                let _e4161 = on_1[0u];
                let _e4163 = local_35;
                phi_8510_ = f16(mix(_e4159, _e4161, _e4163));
            }
            let _e4167 = phi_8510_;
            phi_8978_ = _e820;
            phi_8717_ = _e754;
            phi_8508_ = _e4167;
        }
        let _e4169 = phi_8978_;
        let _e4171 = phi_8717_;
        let _e4173 = phi_8508_;
        let _e4178 = cv2_[0u];
        let _e4184 = global.uChF;
        phi_8632_ = _e754;
        if (_e4184 > 0f) {
            let _e4186 = st[3u];
            phi_8632_ = (_e1176 * smoothstep(_e1625, _e1140, f16(_e4186)));
        }
        let _e4191 = phi_8632_;
        let _e4194 = global.uChute[2u];
        phi_9422_ = clamp(((_e1015 + (_e1630 * (_e3909 - _e1015))) + (_e1636 * f16(_e4178))), _e754, _e820);
        phi_9210_ = max(_e1791, (_e1734 * _e1176));
        phi_9187_ = (_e3518 * (_e820 - _e1176));
        phi_8976_ = _e4169;
        phi_8740_ = mix(_e3605, _e4173, _e1176);
        phi_8735_ = mix(_e3520, (f16(0.1f) + (_e999 * smoothstep(f16(0.46f), f16(0.66f), _e3909))), _e1176);
        phi_8653_ = _e4171;
        phi_8631_ = _e4191;
        phi_8629_ = f16(mix(f32(_e3634), ((_e4194 * f32(_e4173)) * f32(mix(_e1636, _e820, _e1144))), _e1778));
    }
    let _e4215 = phi_9422_;
    let _e4217 = phi_9210_;
    let _e4219 = phi_9187_;
    let _e4221 = phi_8976_;
    let _e4223 = phi_8740_;
    let _e4225 = phi_8735_;
    let _e4227 = phi_8653_;
    let _e4229 = phi_8631_;
    let _e4231 = phi_8629_;
    let _e4232 = (_e4231 * _e1352);
    phi_8733_ = _e4232;
    if (f32(_e4232) > 0f) {
        let _e4240 = (vec2<f32>(((_e814 * f16(0.14f)) / vec2(_e820))) / _e742);
        let _e4241 = textureSample(uSimB, uSimB_s, _e743);
        let _e4243 = (_e743 + _e4240);
        let _e4244 = textureSample(uSimB, uSimB_s, _e4243);
        let _e4246 = (_e4240 * 2f);
        let _e4247 = (_e743 + _e4246);
        let _e4248 = textureSample(uSimB, uSimB_s, _e4247);
        let _e4253 = textureSample(uSimB, uSimB_s, (_e743 - _e4246));
        let _e4261 = (smoothstep(0.05f, 0.15f, ((_e4241.x - min(_e4244.x, _e4248.x)) - max((_e4253.x - _e4241.x), 0f))) * f32(smoothstep(_e1139, _e1635, _e1693)));
        let _e4264 = global.uLipAir[0u];
        phi_8646_ = f16(_e4261);
        if ((_e4264 > 0f) && (_e4261 > 0f)) {
            let _e4275 = textureSampleLevel(uSimB, uSimB_s, (_e743 + (_e4240 * 0.4f)), 0f);
            phi_8646_ = f16((_e4261 * (1f - (f32((f16(_e4264) * smoothstep(_e1730, f16(0.4f), _e1381))) * (1f - smoothstep(0.01f, 0.05f, (_e4241.x - _e4275.x)))))));
        }
        let _e4286 = phi_8646_;
        let _e4288 = (_e4286 * (_e820 - _e4229));
        phi_8647_ = _e4288;
        if (f32(_e4288) > 0f) {
            let _e4293 = global.uLipAir[1u];
            phi_8647_ = (_e4288 * (_e820 - (f16(_e4293) * smoothstep(f16(0.3f), f16(0.57f), _e1381))));
        }
        let _e4302 = phi_8647_;
        let _e4303 = f32(_e4302);
        phi_8648_ = _e4302;
        if (_e1194 && (_e4303 > 0f)) {
            let _e4306 = textureSampleLevel(uState, uState_s, _e743, 0f);
            let _e4309 = textureSampleLevel(uSimB, uSimB_s, _e4243, 0f);
            let _e4311 = textureSampleLevel(uState, uState_s, _e4243, 0f);
            let _e4314 = textureSampleLevel(uSimB, uSimB_s, _e4247, 0f);
            let _e4316 = textureSampleLevel(uState, uState_s, _e4247, 0f);
            phi_8648_ = f16((_e4303 * (1f - (_e1193 * (1f - smoothstep(0.02f, 0.06f, ((_e4241.x + _e4306.x) - min((_e4309.x + _e4311.x), (_e4314.x + _e4316.x)))))))));
        }
        let _e4328 = phi_8648_;
        phi_8733_ = (_e4232 * (_e820 - (f16(0.92f) * _e4328)));
    }
    let _e4334 = phi_8733_;
    phi_9019_ = _e4225;
    phi_9004_ = _e4223;
    phi_8812_ = _e4334;
    if (f32(_e4227) > 0f) {
        phi_9019_ = max(_e4225, _e4227);
        phi_9004_ = max(_e4223, _e4227);
        phi_8812_ = max(_e4334, _e4227);
    }
    let _e4341 = phi_9019_;
    let _e4343 = phi_9004_;
    let _e4345 = phi_8812_;
    let _e4347 = global.uFoL;
    let _e4348 = (_e4347 >= 0f);
    phi_6643_ = _e4348;
    if _e4348 {
        let _e4349 = aT[3u];
        let _e4350 = (_e4349 >= 0f);
        phi_6642_ = _e4350;
        if !(_e4350) {
            let _e4354 = global.uFoD[0u];
            phi_6642_ = (_e4354 > 0f);
        }
        let _e4357 = phi_6642_;
        phi_6643_ = _e4357;
    }
    let _e4359 = phi_6643_;
    phi_8951_ = _e4345;
    if _e4359 {
        let _e4360 = aT[3u];
        if (_e4360 < 0f) {
            let _e4362 = st[3u];
            phi_8770_ = _e4362;
        } else {
            let _e4364 = aT[1u];
            let _e4365 = aT[0u];
            phi_8770_ = mix(min(_e4364, _e4365), 0.9f, f32(_e3516));
        }
        let _e4370 = phi_8770_;
        let _e4372 = aT[3u];
        let _e4375 = f16(clamp(_e4370, 0f, 0.97f));
        let _e4379 = max((_e4347 * abs(_e4372)), f32((_e4375 / (_e820 - _e4375))));
        let _e4382 = global.uFoD[0u];
        phi_8808_ = f16(_e4379);
        if (_e4382 > 0f) {
            let _e4388 = global.uFoD[1u];
            phi_8808_ = f16(min(_e4379, ((_e4382 * _e1119) * max((1f + (_e4388 * f32(_e3526))), 0.1f))));
        }
        let _e4397 = phi_8808_;
        let _e4403 = (_e820 - (_e820 / (_e820 + (f16(0.225f) * (_e820 + _e4397)))));
        let _e4404 = aT[3u];
        let _e4405 = (_e4404 < 0f);
        phi_6711_ = _e4405;
        if _e4405 {
            let _e4408 = global.uChV[0u];
            phi_6711_ = (_e4408 > 0f);
        }
        let _e4411 = phi_6711_;
        if _e4411 {
            phi_8827_ = mix(_e4403, _e820, _e1176);
        } else {
            phi_8827_ = _e4403;
        }
        let _e4414 = phi_8827_;
        phi_8951_ = min((_e4345 * _e4414), _e820);
    }
    let _e4418 = phi_8951_;
    if true {
        phi_8952_ = _e4418;
    } else {
        let _e4420 = global.uRaftA;
        if (_e4420 > 0f) {
            let _e4423 = global.uRaftT;
            let _e4425 = global.uRaftE;
            let _e4426 = f16(_e4423);
            let _e4427 = f16(_e4425);
            phi_8950_ = ((f16(_e4420) * smoothstep((_e4426 - _e4427), (_e4426 + _e4427), ((f16(_e984) + (_e1625 * (_e1107 - _e1015))) + (_e1635 * (_e1051 - _e1015))))) * smoothstep(_e1635, _e1636, _e1700));
        } else {
            let _e4443 = global.uFoamC;
            let _e4447 = f16(0.3f);
            let _e4457 = global.uFoamCap;
            phi_8950_ = min(((f16(_e4443) * _e1700) * smoothstep(_e4447, _e820, ((f16(_e984) + (_e4447 * (_e1051 - _e1015))) + (_e1015 * (_e1107 - _e1015))))), f16(_e4457));
        }
        let _e4461 = phi_8950_;
        phi_8952_ = max(f16(smoothstep((_e3572 - _e3584), (_e3572 + _e3584), f32(smoothstep(_e3578, _e3579, (((_e1140 * _e1051) + (_e1145 * _e3558)) + f16(0.0625f)))))), _e4461);
    }
    let _e4465 = phi_8952_;
    let _e4469 = global.uFlmW[0u];
    let _e4470 = (_e4469 > 0f);
    phi_6799_ = _e4470;
    if _e4470 {
        phi_6799_ = (_e717 < 0.5f);
    }
    let _e4473 = phi_6799_;
    phi_8962_ = _e4465;
    if _e4473 {
        let _e4474 = vN;
        let _e4477 = vN[1u];
        let _e4484 = global.uFlmW[1u];
        phi_8962_ = f16((f32(_e4465) * (1f - ((_e4469 * smoothstep(0.5f, 1.1f, (length(_e4474.xz) / max(_e4477, 0.05f)))) * (1f - smoothstep(_e4484, f32((_e1127 * f16(_e4484))), _e1119))))));
    }
    let _e4495 = phi_8962_;
    let _e4498 = global.uFlmW[2u];
    let _e4499 = (_e4498 > 0f);
    phi_6834_ = _e4499;
    if _e4499 {
        phi_6834_ = (_e717 < 0.5f);
    }
    let _e4502 = phi_6834_;
    phi_8963_ = _e4495;
    if _e4502 {
        phi_8963_ = f16((f32(_e4495) * (1f - (_e4498 * smoothstep(0.55f, 1f, _e661)))));
    }
    let _e4510 = phi_8963_;
    let _e4511 = vJ;
    phi_9397_ = _e4221;
    phi_9223_ = _e4343;
    phi_9174_ = _e4341;
    phi_9026_ = _e4510;
    if (_e4511 > 0.01f) {
        let _e4514 = st[2u];
        let _e4516 = st[1u];
        let _e4520 = f16(0.392699f);
        let _e4525 = f32((floor(((atan2(f16(_e4514), f16(_e4516)) / _e4520) + _e1015)) * _e4520));
        let _e4528 = vec2<f32>(cos(_e4525), sin(_e4525));
        dj = _e4528;
        let _e4530 = dj[1u];
        let _e4533 = dj[0u];
        let _e4540 = global.uTime;
        let _e4542 = vec3<f32>((dot(_e740, vec2<f32>(-(_e4530), _e4533)) * 45.454544f), (dot(_e740, _e4528) * 15.384616f), (_e4540 * 6f));
        qj = _e4542;
        let _e4545 = global.uSpJ[3u];
        param_132 = _e4542;
        let _e4546 = nz3_u0028_vf3_u003b((&param_132));
        let _e4549 = _e4542.xy;
        let _e4551 = ((_e4549 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4553 = qj[2u];
        param_133 = vec3<f32>(_e4551.x, _e4551.y, ((_e4553 * 1.5f) + 3f));
        let _e4559 = nz3_u0028_vf3_u003b((&param_133));
        let _e4565 = ((_e4549 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4566 = qj[2u];
        param_134 = vec3<f32>(_e4565.x, _e4565.y, ((_e4566 * 2f) + 5f));
        let _e4572 = nz3_u0028_vf3_u003b((&param_134));
        let _e4580 = vJ;
        let _e4587 = f16(0.8f);
        let _e4592 = f16(((((1.35f * _e4580) - 0.25f) + f32((_e999 * (_e4510 - _e1015)))) - f32((_e4587 * f16((0.5f + (_e4545 * f32(((((_e1731 * f16(_e4546)) + (f16(0.3f) * f16(_e4559))) + (_e1145 * f16(_e4572))) - _e1015)))))))));
        let _e4593 = smoothstep(_e754, _e1625, _e4592);
        let _e4596 = global.uSpT;
        phi_8965_ = _e4593;
        if (_e4596 > 0f) {
            let _e4599 = ((_e4549 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4600 = qj[2u];
            param_135 = vec3<f32>(_e4599.x, _e4599.y, (_e4600 * 1.4f));
            let _e4605 = nz3_u0028_vf3_u003b((&param_135));
            let _e4609 = ((_e4549 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4610 = qj[2u];
            param_136 = vec3<f32>(_e4609.x, _e4609.y, (_e4610 * 2.2f));
            let _e4615 = nz3_u0028_vf3_u003b((&param_136));
            phi_8965_ = f16(mix(f32(_e4593), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4592 + (f16(1.7f) * (((_e1636 * f16(_e4605)) + (f16(0.4f) * f16(_e4615))) - _e1015))))), _e4596));
        }
        let _e4631 = phi_8965_;
        phi_9397_ = mix(_e4221, max(_e4221, _e4587), (_e1636 * _e4631));
        phi_9223_ = max(_e4343, _e4631);
        phi_9174_ = max(_e4341, _e4631);
        phi_9026_ = max(_e4510, (_e999 * _e4631));
    }
    let _e4640 = phi_9397_;
    let _e4642 = phi_9223_;
    let _e4644 = phi_9174_;
    let _e4646 = phi_9026_;
    let _e4648 = global.uFleck;
    let _e4650 = f16(_e984);
    let _e4659 = (max(_e3560, _e4646) * _e1638);
    let _e4663 = global.uFtF[2u];
    if (_e4663 > 0f) {
        phi_9092_ = ((_e4663 * _e1748) * _e1751);
    } else {
        phi_9092_ = 0f;
    }
    let _e4668 = phi_9092_;
    phi_9572_ = _e1014;
    if (f32(_e4659) > 0.02f) {
        let _e4672 = swG[0u];
        let _e4679 = swG[1u];
        let _e4685 = f32(_e1109);
        let _e4690 = global.uSwellH;
        phi_9572_ = vec2<f16>((vec2<f32>((f32(clamp((_e1109 + (_e1145 * f16(_e4672))), _e754, _e820)) - _e4685), (f32(clamp((_e1109 + (_e1145 * f16(_e4679))), _e754, _e820)) - _e4685)) * (f32((f16(_e4690) * _e4659)) / (1.1363636f / _e3530))));
    }
    let _e4698 = phi_9572_;
    let _e4699 = f16(0.1f);
    let _e4700 = f16(0.55f);
    let _e4707 = min(_e3514, _e820);
    let _e4712 = global.uWeb2_[2u];
    let _e4715 = global.uWeb2_[3u];
    let _e4721 = global.uWeb4_[0u];
    if (f32(_e4217) > 0f) {
        phi_9224_ = ((((_e820 - smoothstep(f16(0.3f), _e3561, _e4642)) * _e4217) * _e3629) * (_e820 - _e4707));
    } else {
        phi_9224_ = _e754;
    }
    let _e4740 = phi_9224_;
    let _e4744 = global.uGrn[3u];
    let _e4751 = f16(0.3f);
    let _e4756 = f16(0.65f);
    let _e4761 = global.uChurnH;
    let _e4762 = f16(_e4761);
    let _e4779 = (mix(_e1624, _e820, _e4227) * _e4640);
    phi_9398_ = _e4779;
    if _e718 {
        phi_9398_ = (_e4779 * mix(_e820, ((_e1015 + (_e4756 * _e3558)) * (_e1140 + (_e1015 * _e1051))), (f16(0.8f) - (_e1636 * _e4227))));
    }
    let _e4791 = phi_9398_;
    let _e4797 = global.uShn[2u];
    let _e4798 = (_e4797 > 0f);
    phi_7232_ = _e4798;
    if _e4798 {
        phi_7232_ = _e3638;
    }
    let _e4800 = phi_7232_;
    phi_9586_ = _e754;
    if _e4800 {
        let _e4801 = st[3u];
        let _e4803 = min(f16(_e4801), _e1140);
        let _e4812 = global.uShn[3u];
        let _e4819 = f16(((((_e4797 * f32(_e4803)) / f32((_e820 - _e4803))) * _e1119) * mix((1f - _e4812), (1f + _e4812), f32((_e4215 * _e4215)))));
        phi_9586_ = ((_e4819 / (_e1127 + _e4819)) * _e1176);
    }
    let _e4824 = phi_9586_;
    phi_9577_ = _e1624;
    phi_9576_ = _e754;
    phi_9451_ = _e754;
    if _e1678 {
        if (_e1598 > 0f) {
            let _e4836 = (3f * (_e1599 * f32(_e1641)));
            phi_9444_ = (_e4836 / (4f + _e4836));
        } else {
            let _e4840 = global.uAirCap;
            phi_9444_ = min(f32((_e820 - exp(-(_e1641)))), _e4840);
        }
        let _e4843 = phi_9444_;
        let _e4846 = global.uWeb3_[1u];
        let _e4847 = (_e4846 > 0f);
        phi_7324_ = _e4847;
        if _e4847 {
            let _e4849 = global.uChG;
            phi_7324_ = (_e4849 > 0f);
        }
        let _e4852 = phi_7324_;
        phi_9578_ = _e1624;
        if (_e4852 && (_e4843 > 0.1f)) {
            let _e4855 = (_e1653 * _e3530);
            let _e4860 = (1f - smoothstep(0.03f, 0.1f, _e4855));
            let _e4861 = (_e749 * _e3530);
            let _e4862 = (_e4861 * 1.7f);
            let _e4864 = global.uTime;
            let _e4866 = global.uChurnC;
            let _e4867 = (_e4864 * _e4866);
            param_137 = (_e3530 * 1.7f);
            param_138 = (_e4866 * 1.9f);
            let _e4874 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4862.x, _e4862.y, (_e4867 * 1.9f));
            param_140 = _e4874;
            let _e4875 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4880 = (_e4861 * 6f);
            param_141 = (_e3530 * 6f);
            param_142 = (_e4866 * 2.6f);
            let _e4887 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4880.x, _e4880.y, (_e4867 * 2.6f));
            param_144 = _e4887;
            let _e4888 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4892 = mix(0.5f, f32(vec2<f16>(_e4888).x), _e4860);
            let _e4894 = global.uChG;
            phi_9578_ = f16((f32(_e1624) * mix(1f, (_e4894 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4875).x), (1f - smoothstep(0.1f, 0.3f, (_e4855 * 1.7f)))))) * (0.5f + _e4892)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4892)) * _e4860))), f32(smoothstep(_e4699, _e1625, f16(_e4843))))));
        }
        let _e4911 = phi_9578_;
        let _e4912 = f16(_e4843);
        let _e4916 = min((_e4912 * mix(mix(_e1731, f16(1.15f), smoothstep(_e4699, f16(1.2f), _e4650)), _e820, smoothstep(_e4751, _e1636, _e4912))), _e820);
        let _e4919 = global.uAirO[0u];
        let _e4924 = global.uAirO[1u];
        phi_9577_ = _e4911;
        phi_9576_ = ((f16(_e4919) * _e4916) / (_e820 - (f16(_e4924) * _e4916)));
        phi_9451_ = smoothstep(_e4700, f16(0.8f), _e4912);
    }
    let _e4932 = phi_9577_;
    let _e4934 = phi_9576_;
    let _e4936 = phi_9451_;
    param_145 = _e1354;
    let _e4938 = aT[2u];
    param_146 = _e4938;
    let _e4939 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e820, (_e4700 + (_e1731 * _e1109)), _e4659));
    param_148 = _e4668;
    let _e4940 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4646);
    param_150 = f32(_e4936);
    let _e4943 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1004, _e1700));
    param_152 = _e991;
    let _e4946 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4939, _e4940, _e4943, _e4946);
    o1_ = vec4<f32>(vec4<f16>(_e1049.x, _e1049.y, _e4698.x, _e4698.y));
    o2_ = vec4<f32>(vec4<f16>(_e4934, _e4932, ((clamp((_e820 + (f16(_e4721) * _e4219)), _e1635, _e1630) * mix(_e1625, _e820, mix(_e820, smoothstep(_e4699, _e4700, _e1109), _e4659))) * f16(0.85f)), mix(f16(_e4712), f16(_e4715), max(_e4644, (_e3561 * _e4707)))));
    if _e718 {
        param_153 = f32(_e4824);
        param_154 = f32((f16(0.4f) * _e4640));
        let _e4960 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9598_ = _e4960;
    } else {
        phi_9598_ = f32(_e4824);
    }
    let _e4963 = phi_9598_;
    param_155 = f32(_e4740);
    param_156 = f32((_e1128 * ((((_e1730 * smoothstep(_e3579, _e999, _e3558)) * _e3560) * (_e820 - _e1176)) * _e4791)));
    let _e4966 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e820 + ((f16(_e4744) * _e3526) * (_e820 - (_e1015 * _e4217)))), _e4751, f16(1.7f)) * mix(_e820, (_e4756 + (f16(0.7f) * _e1051)), (max(f16(_e996), _e3560) * _e4762))) * mix(_e820, (f16(0.72f) + (f16(0.56f) * _e3558)), (_e3560 * _e4762))) * _e4791)), _e4963, f32(max(_e4646, ((((f16(_e4648) * smoothstep(_e1731, f16(1.1f), _e4650)) * smoothstep(f16(0.03f), _e1145, _e770)) * _e1352) * (_e820 - _e4646)))), _e4966);
    let _e4969 = global.uDbgW;
    if (_e4969 > 0.5f) {
        o2_[0u] = f32(_e4650);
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
