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
    uTnS: vec3<f32>,
    uFct: vec4<f32>,
    uFcA: vec3<f32>,
    uFcB: vec4<f32>,
    uFcC: vec2<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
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
    uSpkF: vec2<f32>,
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
    uTornB: f32,
    uTorP: vec2<f32>,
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
    uWft: vec4<f32>,
    uWtq: vec4<f32>,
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
@group(1) @binding(18) 
var uStk: texture_2d<f32>;
@group(1) @binding(19) 
var uStk_s: sampler;
var<private> vRd: vec3<f32>;
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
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
    var phi_10808_: vec4<f16>;
    var phi_10807_: f16;
    var phi_10806_: f32;
    var phi_10805_: i32;
    var phi_10821_: f16;
    var phi_10816_: vec4<f16>;
    var phi_10814_: f32;
    var phi_10809_: i32;
    var phi_10811_: f32;
    var phi_10817_: vec4<f16>;
    var phi_10833_: vec4<f16>;
    var phi_10834_: f16;
    var phi_10832_: vec4<f16>;
    var phi_10829_: f32;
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
    phi_10808_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10807_ = f16(0f);
    phi_10806_ = 0f;
    phi_10805_ = 0i;
    loop {
        let _e460 = phi_10808_;
        let _e462 = phi_10807_;
        let _e464 = phi_10806_;
        let _e466 = phi_10805_;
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
            phi_10821_ = _e462;
            phi_10816_ = _e460;
            phi_10814_ = _e464;
            phi_10809_ = 0i;
            loop {
                let _e494 = phi_10821_;
                let _e496 = phi_10816_;
                let _e498 = phi_10814_;
                let _e500 = phi_10809_;
                local_3 = _e496;
                local_4 = _e494;
                local_5 = _e498;
                if (_e500 < 2i) {
                    if (_e500 == 0i) {
                        phi_10811_ = (1f - _e456);
                    } else {
                        phi_10811_ = _e456;
                    }
                    let _e505 = phi_10811_;
                    let _e506 = ((1f - abs(((2f * _e474) - 1f))) * _e505);
                    if (_e506 < 0.02f) {
                        phi_10834_ = _e494;
                        phi_10832_ = _e496;
                        phi_10829_ = _e498;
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
                    phi_10817_ = _e496;
                    if (_e442 < 1f) {
                        param_10 = _e541;
                        param_11 = (_e446 - 0.8f);
                        let _e547 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10817_ = vec4<f16>((vec4<f32>(_e496) + (_e547 * (_e506 * (1f - _e442)))));
                    }
                    let _e553 = phi_10817_;
                    phi_10833_ = _e553;
                    if (_e442 > 0f) {
                        param_12 = ((_e541 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e446 + 0.19999999f);
                        let _e559 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10833_ = vec4<f16>((vec4<f32>(_e553) + (_e559 * (_e506 * _e442))));
                    }
                    let _e565 = phi_10833_;
                    let _e567 = (*kb);
                    let _e570 = (((_e530 * vec2<f32>(1f, 0.2f)) * _e567) + (_e521 * 97f));
                    param_14 = vec3<f32>(_e570.x, _e570.y, (_e469 * 0.8f));
                    let _e575 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10834_ = f16((f32(_e494) + (_e506 * f32((f16(_e575) - f16(0.5f))))));
                    phi_10832_ = _e565;
                    phi_10829_ = (_e498 + (_e506 * _e506));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e585 = phi_10834_;
                    let _e587 = phi_10832_;
                    let _e589 = phi_10829_;
                    phi_10821_ = _e585;
                    phi_10816_ = _e587;
                    phi_10814_ = _e589;
                    phi_10809_ = (_e500 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e619 = local_3;
            phi_10808_ = _e619;
            let _e622 = local_4;
            phi_10807_ = _e622;
            let _e625 = local_5;
            phi_10806_ = _e625;
            phi_10805_ = (_e466 + 1i);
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
    var phi_1493_: bool;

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
    phi_1493_ = _e446;
    if !(_e446) {
        let _e449 = b_1[0u];
        phi_1493_ = (_e449 < 0.004f);
    }
    let _e452 = phi_1493_;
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
    var phi_10835_: vec2<f32>;

    let _e421 = global.uRide;
    if (_e421 > 0f) {
        let _e423 = vRd;
        let _e425 = (*s);
        let _e426 = (*r);
        let _e429 = (*r);
        let _e432 = vRd[2u];
        phi_10835_ = ((_e423.xy * (_e425 / _e426)) * min(1f, ((_e421 * _e429) / max(_e432, 0.001f))));
    } else {
        phi_10835_ = vec2<f32>(0f, 0f);
    }
    let _e438 = phi_10835_;
    return _e438;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10837_: f16;
    var phi_10836_: i32;
    var phi_10838_: f16;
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
    phi_10837_ = f16(0f);
    phi_10836_ = 0i;
    loop {
        let _e441 = phi_10837_;
        let _e443 = phi_10836_;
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
                phi_10838_ = (f16(1f) - f16(_e435));
            } else {
                phi_10838_ = f16(_e435);
            }
            let _e463 = phi_10838_;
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
            phi_10837_ = _e512;
            phi_10836_ = (_e443 + 1i);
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
    var phi_10844_: vec3<f16>;
    var phi_10843_: f16;
    var phi_10842_: f16;
    var phi_10841_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e427 = f16(1f);
    let _e428 = f16(0.5f);
    phi_10844_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10843_ = _e427;
    phi_10842_ = _e428;
    phi_10841_ = 0i;
    loop {
        let _e430 = phi_10844_;
        let _e432 = phi_10843_;
        let _e434 = phi_10842_;
        let _e436 = phi_10841_;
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
            phi_10844_ = _e466;
            let _e469 = local_10;
            phi_10843_ = _e469;
            let _e472 = local_11;
            phi_10842_ = _e472;
            phi_10841_ = (_e436 + 1i);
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
    var phi_7681_: f16;
    var phi_7646_: f32;
    var phi_1865_: bool;
    var phi_7647_: f32;
    var phi_7648_: vec2<f16>;
    var phi_7649_: f32;
    var phi_7650_: vec2<f32>;
    var phi_7655_: f32;
    var phi_7657_: vec2<f32>;
    var phi_7952_: f16;
    var phi_7656_: vec2<f32>;
    var phi_7667_: i32;
    var phi_2232_: bool;
    var phi_9610_: vec2<f16>;
    var phi_9608_: vec2<f16>;
    var phi_8022_: f16;
    var phi_8995_: f16;
    var phi_7851_: f16;
    var phi_7695_: f32;
    var phi_2424_: bool;
    var phi_2430_: bool;
    var phi_7732_: f16;
    var phi_2463_: bool;
    var phi_8475_: f16;
    var phi_2478_: bool;
    var phi_2484_: bool;
    var phi_2490_: bool;
    var phi_7721_: f32;
    var phi_7719_: f32;
    var phi_7718_: f32;
    var phi_7717_: i32;
    var phi_10150_: f32;
    var phi_10151_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8479_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7723_: f32;
    var phi_7724_: f32;
    var phi_8471_: f16;
    var phi_2668_: bool;
    var phi_7774_: f32;
    var phi_7776_: f32;
    var phi_2779_: bool;
    var phi_7777_: f32;
    var phi_7781_: f32;
    var phi_7789_: f16;
    var phi_7790_: f16;
    var phi_7791_: vec2<f32>;
    var phi_7792_: f16;
    var phi_7793_: f16;
    var phi_7794_: f16;
    var phi_7806_: f16;
    var phi_7802_: f16;
    var phi_7816_: f16;
    var phi_7803_: f16;
    var phi_7799_: f16;
    var phi_7811_: f32;
    var phi_7831_: f16;
    var phi_9435_: f16;
    var phi_7892_: f16;
    var phi_7910_: f16;
    var phi_7924_: f16;
    var phi_3328_: bool;
    var phi_7988_: f32;
    var phi_3391_: bool;
    var phi_3392_: bool;
    var phi_8045_: f32;
    var phi_8071_: f16;
    var phi_8072_: f16;
    var phi_8079_: f16;
    var phi_8091_: f16;
    var phi_8078_: f16;
    var phi_3680_: bool;
    var phi_9769_: vec2<f32>;
    var phi_9768_: vec2<f32>;
    var phi_8098_: f32;
    var phi_8099_: f16;
    var phi_8115_: f16;
    var phi_8117_: f16;
    var phi_8118_: f16;
    var phi_3974_: bool;
    var phi_3980_: bool;
    var phi_8132_: f16;
    var phi_8138_: f16;
    var phi_4038_: bool;
    var phi_8140_: f16;
    var phi_8154_: f16;
    var phi_8709_: f16;
    var phi_8664_: f16;
    var phi_8362_: f16;
    var phi_8332_: f16;
    var phi_8302_: f16;
    var phi_8226_: f16;
    var phi_8199_: f16;
    var phi_8172_: f16;
    var phi_8161_: f16;
    var phi_8142_: f16;
    var phi_8141_: i32;
    var phi_9740_: f32;
    var phi_9754_: bool;
    var phi_9775_: f16;
    var phi_9781_: f16;
    var phi_9783_: f16;
    var phi_10088_: f16;
    var phi_4376_: bool;
    var phi_9794_: f32;
    var phi_9795_: f16;
    var phi_9796_: f16;
    var phi_9797_: f16;
    var phi_10270_: f16;
    var phi_9883_: f16;
    var phi_9878_: f16;
    var phi_9872_: f16;
    var phi_10269_: f16;
    var phi_10234_: f16;
    var phi_10215_: f16;
    var phi_10182_: f16;
    var phi_9881_: f16;
    var phi_9876_: f16;
    var phi_9871_: f16;
    var phi_9869_: f16;
    var phi_10049_: f16;
    var phi_9991_: f16;
    var phi_9895_: f16;
    var phi_10267_: f16;
    var phi_10232_: f16;
    var phi_10213_: f16;
    var phi_10180_: f16;
    var phi_10048_: f16;
    var phi_9990_: f16;
    var phi_9913_: f16;
    var phi_9943_: f16;
    var phi_9934_: f32;
    var phi_9938_: f32;
    var phi_9940_: f16;
    var phi_10335_: f16;
    var phi_10020_: f16;
    var phi_10334_: f16;
    var phi_10019_: f16;
    var phi_10081_: f16;
    var phi_10527_: f16;
    var phi_10526_: f16;
    var phi_10515_: f16;
    var phi_10337_: f16;
    var phi_10332_: f16;
    var phi_10327_: f16;
    var phi_10261_: f16;
    var phi_10258_: f16;
    var phi_10226_: f16;
    var phi_10207_: f16;
    var phi_10174_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_8196_: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9257_: f16;
    var phi_8420_: f16;
    var phi_9256_: f16;
    var phi_8858_: f16;
    var phi_8705_: f16;
    var phi_8660_: f16;
    var phi_8419_: f16;
    var phi_8358_: f16;
    var phi_8328_: f16;
    var phi_8298_: f16;
    var phi_8296_: f16;
    var phi_8416_: f16;
    var phi_5821_: bool;
    var phi_8520_: f16;
    var phi_8565_: f32;
    var phi_8562_: f32;
    var phi_8559_: f16;
    var phi_8556_: f16;
    var phi_8553_: f16;
    var phi_8525_: f16;
    var phi_8522_: f16;
    var phi_8519_: f16;
    var phi_8451_: i32;
    var phi_5959_: bool;
    var phi_10489_: f32;
    var phi_10483_: f32;
    var phi_10477_: f16;
    var phi_10471_: f16;
    var phi_10465_: f16;
    var phi_10487_: f32;
    var phi_10481_: f32;
    var phi_10475_: f16;
    var phi_10469_: f16;
    var phi_10463_: f16;
    var phi_9736_: f16;
    var phi_9719_: i32;
    var local_26: f32;
    var phi_10427_: f16;
    var phi_10428_: f16;
    var local_27: f32;
    var phi_8527_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8550_: f32;
    var phi_8573_: f16;
    var phi_8576_: f16;
    var phi_8575_: f16;
    var phi_8583_: f16;
    var phi_8582_: f16;
    var phi_9089_: f16;
    var phi_8827_: f16;
    var phi_8590_: f16;
    var phi_8614_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8615_: f16;
    var phi_9087_: f16;
    var phi_8825_: f16;
    var phi_8613_: f16;
    var phi_8739_: f16;
    var phi_9533_: f16;
    var phi_9320_: f16;
    var phi_9297_: f16;
    var phi_9085_: f16;
    var phi_8848_: f16;
    var phi_8843_: f16;
    var phi_8760_: f16;
    var phi_8738_: f16;
    var phi_8736_: f16;
    var phi_8753_: f16;
    var phi_8754_: f16;
    var phi_8755_: f16;
    var phi_8841_: f16;
    var phi_9128_: f16;
    var phi_9113_: f16;
    var phi_8920_: f16;
    var phi_6727_: bool;
    var phi_6728_: bool;
    var phi_8878_: f32;
    var phi_8916_: f16;
    var phi_6796_: bool;
    var phi_8935_: f16;
    var phi_9060_: f16;
    var phi_9059_: f16;
    var phi_9061_: f16;
    var phi_6884_: bool;
    var phi_9071_: f16;
    var phi_6919_: bool;
    var phi_9072_: f16;
    var phi_9074_: f16;
    var phi_9508_: f16;
    var phi_9333_: f16;
    var phi_9284_: f16;
    var phi_9135_: f16;
    var phi_9202_: f32;
    var phi_9684_: vec2<f16>;
    var phi_9334_: f16;
    var phi_9509_: f16;
    var phi_7317_: bool;
    var phi_9698_: f16;
    var phi_9555_: f32;
    var phi_7409_: bool;
    var phi_9690_: f16;
    var phi_9689_: f16;
    var phi_9688_: f16;
    var phi_9562_: f16;
    var phi_9710_: f32;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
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
        phi_7681_ = f16(0f);
    } else {
        let _e720 = a_3[0u];
        phi_7681_ = f16(_e720);
    }
    let _e723 = phi_7681_;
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
    phi_7646_ = _e756;
    if (_e758 > 0f) {
        let _e761 = dU[0u];
        let _e763 = dU[1u];
        phi_7646_ = mix(_e756, min(_e756, _e761), _e763);
    }
    let _e766 = phi_7646_;
    let _e767 = st;
    let _e770 = length(vec4<f16>(_e767).yz);
    let _e771 = f32(_e770);
    let _e774 = global.uFlmH[1u];
    let _e775 = (_e774 > 0f);
    phi_1865_ = _e775;
    if _e775 {
        phi_1865_ = (_e717 < 0.5f);
    }
    let _e778 = phi_1865_;
    if _e778 {
        let _e782 = global.uFlmH[2u];
        let _e785 = f16(1f);
        let _e796 = global.uFlmH[0u];
        phi_7647_ = (max(smoothstep(1f, 2f, _e661), ((_e782 * smoothstep(0.4f, 0.8f, _e661)) * f32((_e785 - smoothstep(f16(0.7f), f16(1.2f), (_e770 * _e785)))))) * (1f - smoothstep(_e796, _e774, (_e766 / sqrt((1f + (_e661 * _e661)))))));
    } else {
        phi_7647_ = 0f;
    }
    let _e805 = phi_7647_;
    if (_e771 > 0.0001f) {
        let _e807 = st;
        phi_7648_ = (vec4<f16>(_e807).yz / vec2(_e770));
    } else {
        phi_7648_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e814 = phi_7648_;
    let _e815 = vec2<f32>(_e814);
    dir_2 = _e815;
    let _e818 = global.uFoamWp[0u];
    let _e820 = f16(1f);
    phi_7952_ = _e820;
    phi_7656_ = _e743;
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
        phi_7657_ = _e743;
        if (max(f32(max(max(f16(_e854), f16(_e856)), max(f16(_e861), f16(_e863)))), f32(max(f16(_e869), vec4<f16>(_e870).y))) > 0.02f) {
            let _e882 = global.uFoamWp[1u];
            let _e883 = ((_e740 * 1f) * _e882);
            let _e885 = global.uRide;
            if (_e885 > 0f) {
                let _e888 = global.uChurnC;
                phi_7649_ = _e888;
            } else {
                phi_7649_ = 0.45f;
            }
            let _e890 = phi_7649_;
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
                phi_7650_ = (_e743 + ((_e921 - _e743) * 1.6f));
            } else {
                phi_7650_ = _e921;
            }
            let _e929 = phi_7650_;
            let _e930 = textureSample(uState, uState_s, _e929);
            if _e924 {
                phi_7655_ = smoothstep(0f, 0.5f, (_e930.x / max(_e766, 0.003f)));
            } else {
                phi_7655_ = step(0.003f, _e930.x);
            }
            let _e937 = phi_7655_;
            phi_7657_ = mix(_e743, _e921, vec2(_e937));
        }
        let _e941 = phi_7657_;
        phi_7952_ = dot(_e849, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7656_ = _e941;
    }
    let _e943 = phi_7952_;
    let _e945 = phi_7656_;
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
    phi_7667_ = 0i;
    loop {
        let _e971 = phi_7667_;
        if (_e971 < 5i) {
            let _e976 = textureSample(uTrc, uTrc_s, (_e945 - ((((vec2<f32>(vec4<f16>(_e961).yz) * _e965) / _e742) * 0.25f) * f32(_e971))));
            let _e978 = tr2_;
            tr2_ = (_e978 + _e976.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7667_ = (_e971 + 1i);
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
    phi_2232_ = _e1008;
    if _e1008 {
        let _e1010 = global.uChurnS;
        phi_2232_ = (_e1010 > 0f);
    }
    let _e1013 = phi_2232_;
    let _e1014 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1015 = f16(0.5f);
    phi_9608_ = _e1014;
    phi_8022_ = _e1015;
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
        phi_9610_ = _e1014;
        if ((_e996 > 0f) && (f32(_e723) < 0.995f)) {
            let _e1039 = global.uChurnN;
            phi_9610_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1029).yz) * _e1039) * _e1017) * _e996));
        }
        let _e1046 = phi_9610_;
        phi_9608_ = _e1046;
        phi_8022_ = f16(_e1031);
    }
    let _e1049 = phi_9608_;
    let _e1051 = phi_8022_;
    swG = vec2<f32>(0f, 0f);
    phi_8995_ = _e1015;
    phi_7851_ = _e1015;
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
        phi_8995_ = f16(_e1104);
        phi_7851_ = clamp(f16(_e1077), _e754, _e820);
    }
    let _e1107 = phi_8995_;
    let _e1109 = phi_7851_;
    let _e1110 = f32(_e723);
    phi_7695_ = _e766;
    if (_e1110 > 0f) {
        phi_7695_ = (_e766 * mix(1f, (1f / sqrt((1f + (_e661 * _e661)))), _e1110));
    }
    let _e1119 = phi_7695_;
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
    phi_2424_ = _e1150;
    if _e1150 {
        let _e1153 = global.uChV[0u];
        phi_2424_ = (_e1153 > 0f);
    }
    let _e1156 = phi_2424_;
    phi_2430_ = _e1156;
    if _e1156 {
        let _e1159 = global.uShJ[1u];
        phi_2430_ = (_e1159 > 0f);
    }
    let _e1162 = phi_2430_;
    phi_7732_ = _e1146;
    if _e1162 {
        let _e1166 = st[3u];
        phi_7732_ = f16(max(f32(_e1146), ((_e1149 * f32(smoothstep(_e754, _e1015, _e1143))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1166))))));
    }
    let _e1176 = phi_7732_;
    let _e1177 = textureSample(uAir, uAir_s, _e945);
    aT = _e1177;
    let _e1179 = global.uChJ;
    let _e1180 = (_e1179 > 0f);
    phi_2463_ = _e1180;
    if _e1180 {
        let _e1182 = aT[3u];
        phi_2463_ = (_e1182 < 0f);
    }
    let _e1185 = phi_2463_;
    phi_8475_ = _e754;
    if _e1185 {
        let _e1187 = aT[3u];
        phi_8475_ = f16(-(_e1187));
    }
    let _e1191 = phi_8475_;
    let _e1193 = global.uLipS;
    let _e1194 = (_e1193 > 0f);
    phi_2478_ = _e1194;
    if _e1194 {
        let _e1196 = aT[0u];
        phi_2478_ = (_e1196 > 0.5f);
    }
    let _e1199 = phi_2478_;
    phi_2484_ = _e1199;
    if _e1199 {
        phi_2484_ = (_e1119 < 0.25f);
    }
    let _e1202 = phi_2484_;
    phi_2490_ = _e1202;
    if _e1202 {
        phi_2490_ = (f32((_e770 * _e820)) > 0.3f);
    }
    let _e1207 = phi_2490_;
    phi_8471_ = _e1191;
    if _e1207 {
        let _e1208 = textureDimensions(uAir, 0i);
        let _e1209 = vec2<i32>(_e1208);
        let _e1212 = ((_e945 * vec2<f32>(_e1209)) - vec2<f32>(0.5f, 0.5f));
        let _e1213 = floor(_e1212);
        fA = (_e1212 - _e1213);
        phi_7721_ = 0f;
        phi_7719_ = 0f;
        phi_7718_ = 0f;
        phi_7717_ = 0i;
        loop {
            let _e1217 = phi_7721_;
            let _e1219 = phi_7719_;
            let _e1221 = phi_7718_;
            let _e1223 = phi_7717_;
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
                    phi_10150_ = _e1233;
                } else {
                    let _e1235 = fA[0u];
                    phi_10150_ = (1f - _e1235);
                }
                let _e1238 = phi_10150_;
                let _e1240 = kA[1u];
                if (_e1240 == 1i) {
                    let _e1243 = fA[1u];
                    phi_10151_ = _e1243;
                } else {
                    let _e1245 = fA[1u];
                    phi_10151_ = (1f - _e1245);
                }
                let _e1248 = phi_10151_;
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
                let _e5063 = local_36;
                phi_7721_ = _e5063;
                let _e5066 = local_37;
                phi_7719_ = _e5066;
                let _e5069 = local_38;
                phi_7718_ = _e5069;
                phi_7717_ = (_e1223 + 1i);
            }
        }
        phi_8479_ = _e1191;
        if _e1180 {
            let _e1266 = local_12;
            let _e1269 = local_13;
            phi_8479_ = f16((_e1269 * smoothstep(0f, 0.3f, _e1266)));
        }
        let _e1273 = phi_8479_;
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
                let _e5084 = local_39;
                phi_7724_ = _e5084;
            } else {
                let _e1306 = aT[3u];
                if (_e1306 < 0f) {
                    let _e1309 = local_18;
                    phi_7723_ = -(_e1309);
                } else {
                    let _e1311 = aT[3u];
                    phi_7723_ = _e1311;
                }
                let _e1313 = phi_7723_;
                phi_7724_ = _e1313;
            }
            let _e1315 = phi_7724_;
            aT[3u] = _e1315;
        }
        phi_8471_ = _e1273;
    }
    let _e1318 = phi_8471_;
    let _e1320 = global.uChM;
    let _e1321 = (_e1320 > 0f);
    phi_2668_ = _e1321;
    if _e1321 {
        let _e1323 = aT[3u];
        phi_2668_ = (_e1323 < 0f);
    }
    let _e1326 = phi_2668_;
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
        phi_7774_ = ((_e1359 * _e1119) * clamp((_e1335 / max(_e1337, 0.02f)), 0f, 4f));
    } else {
        let _e1363 = global.uAirD;
        let _e1365 = aT[1u];
        let _e1369 = aT[0u];
        phi_7774_ = max(_e1363, (((_e1356 * _e1365) * min(_e1119, 0.6f)) * clamp((1f + log(max(_e1369, 0.001f))), 0f, 1f)));
    }
    let _e1377 = phi_7774_;
    let _e1379 = global.uAirS;
    let _e1381 = f16(_e1354);
    if _e1357 {
        phi_7776_ = _e1377;
    } else {
        phi_7776_ = min(_e1119, _e1377);
    }
    let _e1385 = phi_7776_;
    let _e1387 = (f32((f16(_e1379) * _e1381)) * _e1385);
    let _e1390 = global.uRun[0u];
    let _e1391 = (_e1390 > 0f);
    phi_2779_ = _e1391;
    if _e1391 {
        let _e1392 = aT[0u];
        let _e1393 = st[3u];
        phi_2779_ = (max(_e1392, f32(max(f16(_e1393), f16(_e991)))) > 0.05f);
    }
    let _e1401 = phi_2779_;
    phi_7816_ = _e754;
    phi_7803_ = _e1015;
    phi_7799_ = _e754;
    if _e1401 {
        let _e1403 = global.uRide;
        let _e1404 = (_e1403 > 0f);
        if _e1404 {
            let _e1405 = vRd;
            phi_7777_ = min(_e771, length(_e1405.xy));
        } else {
            phi_7777_ = _e771;
        }
        let _e1410 = phi_7777_;
        let _e1411 = (_e1410 / _e1122);
        let _e1419 = global.uRunB;
        if (_e1419 > 0.5f) {
            let _e1421 = vGr;
            phi_7781_ = dot(_e1421, _e815);
        } else {
            phi_7781_ = _e661;
        }
        let _e1424 = phi_7781_;
        let _e1433 = aT[0u];
        let _e1434 = st[3u];
        let _e1441 = (((smoothstep(1f, 5f, (((139f * _e1410) * _e1410) * _e1119)) * max(smoothstep(0.45f, 0.85f, _e1411), (0.6f * smoothstep(0.5f, 1f, _e1424)))) * f32((_e820 - smoothstep(_e754, _e1145, _e1176)))) * smoothstep(0.05f, 0.3f, max(_e1433, f32(max(f16(_e1434), f16(_e991))))));
        let _e1444 = global.uRunT[0u];
        phi_7789_ = f16(_e1441);
        if (_e1444 > 0f) {
            let _e1448 = global.uChurnS;
            let _e1452 = global.uRun[1u];
            let _e1453 = ((_e1119 * _e1448) * _e1452);
            let _e1456 = global.uRunT[1u];
            let _e1460 = global.uRunT[2u];
            let _e1463 = global.uRunT[3u];
            phi_7789_ = f16((_e1441 * (smoothstep(_e1444, _e1456, _e1453) * (1f - smoothstep(_e1460, _e1463, _e1453)))));
        }
        let _e1470 = phi_7789_;
        let _e1473 = global.uRunH[0u];
        phi_7790_ = _e1470;
        if (_e1473 > 0f) {
            let _e1477 = global.uRunH[1u];
            phi_7790_ = f16((f32(_e1470) * smoothstep(_e1473, _e1477, _e1387)));
        }
        let _e1483 = phi_7790_;
        phi_7806_ = _e1015;
        phi_7802_ = _e1483;
        if (f32(_e1483) > 0.01f) {
            if _e1404 {
                let _e1486 = vRd;
                phi_7791_ = _e1486.xy;
            } else {
                let _e1488 = st;
                phi_7791_ = vec2<f32>(vec4<f16>(_e1488).yz);
            }
            let _e1493 = phi_7791_;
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
            phi_7792_ = _e754;
            if (_e1528 > 0f) {
                let _e1530 = f_2[0u];
                param_62 = _e749;
                param_63 = _e1497;
                param_64 = _e1503;
                param_65 = _e1509;
                let _e1533 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7792_ = (_e754 + ((_e1015 * f16(_e1530)) * f16(_e1533)));
            }
            let _e1538 = phi_7792_;
            let _e1540 = f_2[1u];
            phi_7793_ = _e1538;
            if (_e1540 > 0f) {
                let _e1542 = f_2[1u];
                param_66 = (_e749 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1497;
                param_68 = (_e1503 * 2.1f);
                param_69 = (_e1509 * 1.5f);
                let _e1549 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7793_ = (_e1538 + ((f16(0.36f) * f16(_e1542)) * f16(_e1549)));
            }
            let _e1554 = phi_7793_;
            let _e1556 = f_2[2u];
            phi_7794_ = _e1554;
            if (_e1556 > 0f) {
                let _e1558 = f_2[2u];
                param_70 = (_e749 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1497;
                param_72 = (_e1503 * 4.4f);
                param_73 = (_e1509 * 2.2f);
                let _e1564 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7794_ = (_e1554 + ((_e1145 * f16(_e1558)) * f16(_e1564)));
            }
            let _e1569 = phi_7794_;
            let _e1573 = f_2[0u];
            phi_7806_ = smoothstep(f16(-0.24f), f16(0.24f), _e1569);
            phi_7802_ = (_e1483 * f16(_e1573));
        }
        let _e1577 = phi_7806_;
        let _e1579 = phi_7802_;
        phi_7816_ = f16(smoothstep(0.6f, 0.9f, _e1411));
        phi_7803_ = _e1577;
        phi_7799_ = _e1579;
    }
    let _e1582 = phi_7816_;
    let _e1584 = phi_7803_;
    let _e1586 = phi_7799_;
    let _e1587 = f32(_e1586);
    if (_e1587 > 0f) {
        phi_7811_ = exp((((_e1587 * _e1390) * 1.6f) * f32((_e1584 - _e820))));
    } else {
        phi_7811_ = 1f;
    }
    let _e1596 = phi_7811_;
    let _e1598 = global.uAirG;
    let _e1599 = (1f - _e1598);
    let _e1601 = f16(3f);
    let _e1603 = (_e1601 * f16((_e1599 * _e1387)));
    let _e1605 = (_e1603 / (_e1128 + _e1603));
    let _e1608 = global.uRunB;
    let _e1609 = (_e1608 > 0.5f);
    phi_7831_ = _e1586;
    if _e1609 {
        phi_7831_ = (_e1586 * (_e820 - _e1605));
    }
    let _e1613 = phi_7831_;
    phi_9435_ = f16(_e1596);
    if (_e1608 > 1f) {
        phi_9435_ = f16(mix(_e1596, 1f, ((f32(_e1605) * (_e1608 - 1f)) * f32((_e820 - _e1582)))));
    }
    let _e1624 = phi_9435_;
    let _e1625 = f16(0.35f);
    let _e1628 = f16(_e1387);
    let _e1630 = f16(1.5f);
    let _e1634 = global.uSwellS;
    let _e1635 = f16(0.2f);
    let _e1636 = f16(0.6f);
    let _e1638 = f16(_e1634);
    let _e1641 = ((mix(_e820, (_e1625 + _e1584), _e1613) * _e1628) * mix(_e820, (_e1145 + (_e1630 * _e1109)), (_e1638 * smoothstep(_e1635, _e1636, _e1381))));
    let _e1642 = f32(_e1641);
    let _e1648 = global.uFov;
    let _e1652 = global.uRes[1u];
    let _e1653 = ((_e654 * _e1648) / _e1652);
    let _e1655 = global.uJmpT;
    if (_e1655 > 0f) {
        let _e1657 = textureSample(uTrc, uTrc_s, _e945);
        phi_7892_ = f16(_e1657.w);
    } else {
        let _e1662 = global.uSimTexel[0u];
        let _e1665 = global.uDomain[0u];
        param_74 = _e740;
        param_75 = _e815;
        param_76 = (_e1662 * _e1665);
        let _e1667 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7892_ = f16(_e1667);
    }
    let _e1670 = phi_7892_;
    let _e1672 = (_e1670 * (_e820 - _e958));
    let _e1674 = st[3u];
    let _e1678 = (_e1379 > 0f);
    if _e1678 {
        phi_7910_ = smoothstep(_e1015, _e999, _e1381);
    } else {
        phi_7910_ = (_e1381 * f16(0.7f));
    }
    let _e1683 = phi_7910_;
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
        phi_7924_ = smoothstep(f16(_e1712), f16(_e1715), max(_e1702, _e1381));
    } else {
        let _e1720 = f16(_e1708);
        phi_7924_ = (smoothstep(_e1720, (_e1720 + _e1625), max(_e1381, (_e999 * _e1672))) * smoothstep(f16(0.08f), _e1625, _e1693));
    }
    let _e1729 = phi_7924_;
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
    phi_3328_ = _e1780;
    if _e1780 {
        let _e1783 = global.uWeb[3u];
        let _e1786 = global.uWeb5_[0u];
        phi_3328_ = (max(_e1783, _e1786) > 0f);
    }
    let _e1790 = phi_3328_;
    let _e1791 = f16((f32((_e1734 * max(_e1729, smoothstep(_e1730, _e1731, _e1693)))) * (1f - smoothstep(0f, 0.25f, (_e1132 * f32(smoothstep(_e1139, _e1140, f16(_e1736))))))));
    phi_9256_ = _e754;
    phi_8858_ = _e754;
    phi_8705_ = _e754;
    phi_8660_ = _e754;
    phi_8419_ = _e754;
    phi_8358_ = _e754;
    phi_8328_ = _e754;
    phi_8298_ = _e754;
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
            phi_7988_ = 0f;
        } else {
            let _e1816 = aT[1u];
            let _e1817 = aT[0u];
            phi_7988_ = (f32(_e1796) * smoothstep(0.7f, 1f, min(_e1816, _e1817)));
        }
        let _e1823 = phi_7988_;
        let _e1825 = global.uCov;
        let _e1826 = (_e1825 > 0f);
        phi_3392_ = _e1826;
        if _e1826 {
            let _e1827 = aT[3u];
            let _e1828 = (_e1827 >= 0f);
            phi_3391_ = _e1828;
            if !(_e1828) {
                let _e1832 = global.uFoD[2u];
                phi_3391_ = (_e1832 > 0f);
            }
            let _e1835 = phi_3391_;
            phi_3392_ = _e1835;
        }
        let _e1837 = phi_3392_;
        if _e1837 {
            let _e1838 = aT[3u];
            if (_e1838 < 0f) {
                let _e1840 = st[3u];
                phi_8045_ = _e1840;
            } else {
                let _e1842 = aT[1u];
                let _e1843 = aT[0u];
                phi_8045_ = min(_e1842, _e1843);
            }
            let _e1846 = phi_8045_;
            let _e1849 = global.uFoD[2u];
            let _e1854 = global.uTearW;
            let _e1871 = f16(_e1846);
            let _e1878 = f16(((_e1849 * f32(_e1796)) * max(f32(smoothstep(_e1799, _e1630, _e1129)), (_e1854 * smoothstep(1f, 5f, (f32(((f16(139f) * _e770) * _e770)) * _e1119))))));
            let _e1883 = f16(0.55f);
            if _e1609 {
                phi_8071_ = _e1605;
            } else {
                phi_8071_ = (_e820 - exp(-(_e1628)));
            }
            let _e1890 = phi_8071_;
            let _e1893 = ((clamp((_e1871 + (((((_e1731 * (_e1109 - _e1015)) + (_e1635 * (_e1051 - _e1015))) * _e1128) * _e1871) * (_e820 - _e1871))), _e754, _e820) * (_e820 - (f16(0.4f) * _e1878))) * mix(_e820, (_e1731 + (_e1883 * smoothstep(_e1808, _e1799, _e1584))), (_e1586 * _e1890)));
            let _e1894 = aT[3u];
            if (_e1894 < 0f) {
                phi_8072_ = mix(_e820, _e1893, _e1802);
            } else {
                phi_8072_ = _e1893;
            }
            let _e1898 = phi_8072_;
            let _e1906 = (smoothstep(mix(_e1015, f16(0.65f), _e1795), mix(f16(0.85f), f16(0.95f), _e1795), _e1893) * (_e820 - _e1878));
            let _e1914 = global.uWeb[3u];
            let _e1917 = global.uWeb2_[1u];
            phi_8091_ = _e1898;
            phi_8078_ = f16((f32(((f16(0.56f) * _e1893) - f16(0.01f))) + (f32(_e1906) * ((_e1914 * f32(max(((_e1731 + ((f16(_e1917) * _e1127) * _e1109)) * (_e1140 + (_e1015 * _e1051))), max(f16(_e1812), (_e1796 * _e1906))))) - f32((_e1883 * _e1893))))));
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
            phi_8079_ = _e2000;
            if (_e2003 < 1f) {
                let _e2007 = global.uFoA[0u];
                let _e2010 = global.uFoA[1u];
                let _e2023 = smoothstep(f16(_e2007), f16(_e2010), (_e943 + (((_e1731 * (_e1109 - _e1015)) + (_e1635 * (_e1051 - _e1015))) * min(_e820, (_e1128 * (_e820 - _e943))))));
                let _e2030 = global.uFoA[3u];
                let _e2032 = st[3u];
                phi_8079_ = min(_e2000, mix((f16(_e2003) * (_e1799 + (_e1636 * _e1109))), f16(_e2030), max((_e2023 * _e2023), max((_e1796 * smoothstep(f16(0.3f), _e999, f16(_e2032))), _e1995))));
            }
            let _e2043 = phi_8079_;
            phi_8091_ = _e820;
            phi_8078_ = _e2043;
        }
        let _e2045 = phi_8091_;
        let _e2047 = phi_8078_;
        let _e2048 = st;
        let _e2053 = global.uRide;
        if (_e2053 > 0f) {
            let _e2055 = vRd;
            let _e2058 = vRd[2u];
            let _e2062 = global.uWeb[2u];
            phi_9768_ = (_e2055.xy * min(1f, (_e2053 / max(((_e2058 * 0.5f) * _e2062), 0.001f))));
        } else {
            let _e2070 = global.uWebS[0u];
            let _e2071 = (_e2070 > 0f);
            phi_3680_ = _e2071;
            if _e2071 {
                let _e2075 = global.uWebC[0u];
                let _e2078 = global.uWebC[1u];
                phi_3680_ = (f32((_e2047 * _e820)) > (0.00075f * min(_e2075, _e2078)));
            }
            let _e2084 = phi_3680_;
            phi_9769_ = vec2<f32>(vec4<f16>(_e2048).yz);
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
                phi_9769_ = ((((((vec2<f32>((vec4<f16>(_e2119).yz * _e1127)) + (_e2123 * _e2125)) + (_e2129 * _e2131)) + (_e2134 * _e2136)) + (_e2139 * _e2141)) / vec2((2f + dot(_e2118, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2070 / max((((length(vec4<f32>(_e2152.x, _e2152.y, _e2157.x, _e2157.y)) / (((2f * _e2087) * _e2167) * _e2171)) * 0.5f) * _e2177), 0.001f))));
            }
            let _e2184 = phi_9769_;
            phi_9768_ = _e2184;
        }
        let _e2186 = phi_9768_;
        let _e2190 = global.uTorn[1u];
        let _e2192 = global.uTornB;
        let _e2195 = global.uWebC[0u];
        let _e2198 = global.uWebC[1u];
        let _e2202 = global.uTorn[2u];
        let _e2203 = max(_e2202, 0.001f);
        let _e2209 = global.uTorP[1u];
        let _e2218 = mix(_e2190, _e2192, max(smoothstep(0.4f, 1f, (1f / (max(_e2195, _e2198) * _e2203))), (_e2209 * smoothstep(1f, 5f, (f32(((f16(139f) * _e770) * _e770)) * _e1119)))));
        let _e2221 = global.uTorn[0u];
        let _e2222 = (_e2221 > 0f);
        phi_8099_ = _e754;
        if _e2222 {
            let _e2226 = aT[3u];
            if (_e2226 < 0f) {
                phi_8098_ = 1f;
            } else {
                let _e2230 = global.uTorE[0u];
                let _e2233 = global.uTorE[1u];
                let _e2235 = aT[1u];
                let _e2236 = aT[0u];
                let _e2241 = global.uTorE[2u];
                phi_8098_ = mix(1f, smoothstep(_e2230, _e2233, min(_e2235, _e2236)), _e2241);
            }
            let _e2244 = phi_8098_;
            phi_8099_ = f16((1f - (smoothstep((0.6f * _e2218), _e2218, f32(_e2045)) * _e2244)));
        }
        let _e2249 = phi_8099_;
        let _e2250 = mix(_e2249, _e820, _e1802);
        let _e2251 = f32(_e2250);
        let _e2252 = f32(_e2045);
        let _e2255 = global.uShr[3u];
        let _e2258 = global.uShr[0u];
        if (_e2258 > 0f) {
            phi_8115_ = smoothstep(f16(0.28f), f16(0.52f), (_e1796 * _e1801));
        } else {
            phi_8115_ = _e820;
        }
        let _e2265 = phi_8115_;
        let _e2268 = global.uShG[1u];
        let _e2269 = (_e2268 > 0f);
        phi_8117_ = _e2265;
        if _e2269 {
            let _e2272 = global.uShG[3u];
            let _e2273 = f16(_e2272);
            phi_8117_ = (_e2265 * (_e820 - smoothstep(_e2273, (_e2273 + f16(0.3f)), _e2045)));
        }
        let _e2280 = phi_8117_;
        let _e2283 = global.uTorP[0u];
        phi_8118_ = _e2280;
        if (_e2283 > 0f) {
            let _e2288 = (_e1601 * f16((_e1599 * _e1642)));
            phi_8118_ = f16((f32(_e2280) * (1f - smoothstep(_e2283, (2f * _e2283), f32((_e2288 / (_e1128 + _e2288)))))));
        }
        let _e2298 = phi_8118_;
        let _e2299 = f32(_e2298);
        let _e2300 = (_e2299 < 1f);
        phi_3974_ = _e2300;
        if _e2300 {
            let _e2303 = global.uCld[0u];
            phi_3974_ = (_e2303 > 0f);
        }
        let _e2306 = phi_3974_;
        phi_3980_ = _e2306;
        if _e2306 {
            let _e2307 = aT[3u];
            phi_3980_ = (_e2307 >= 0f);
        }
        let _e2310 = phi_3980_;
        phi_8132_ = _e2045;
        if _e2310 {
            let _e2314 = global.uCld[0u];
            let _e2319 = global.uCld[1u];
            let _e2322 = global.uCld[2u];
            phi_8132_ = f16(max(_e2252, ((f32((_e820 - _e2298)) * _e2314) * smoothstep(_e2319, _e2322, _e1354))));
        }
        let _e2328 = phi_8132_;
        let _e2329 = (_e2251 > 0f);
        let _e2331 = f32(_e2328);
        phi_8154_ = _e2045;
        if ((_e2300 && _e2329) && (_e2331 > 0.01f)) {
            if _e2269 {
                phi_8138_ = _e2328;
            } else {
                phi_8138_ = (_e820 - pow((_e820 - min(_e2328, f16(0.99f))), (_e820 / f16(_e2255))));
            }
            let _e2342 = phi_8138_;
            let _e2345 = global.uRipT;
            e_2 = (_e2345 * 3f);
            let _e2348 = global.uRipN;
            let _e2349 = (_e2348 > 0f);
            phi_4038_ = _e2349;
            if _e2349 {
                let _e2352 = global.uShr[2u];
                phi_4038_ = (_e2352 > 0f);
            }
            let _e2355 = phi_4038_;
            phi_8140_ = _e2342;
            if _e2355 {
                let _e2358 = global.uShr[2u];
                let _e2361 = textureSample(uRip, uRip_s, _e743);
                let _e2364 = e_2[0u];
                let _e2367 = textureSample(uRip, uRip_s, (_e743 + vec2<f32>(_e2364, 0f)));
                let _e2369 = e_2[0u];
                let _e2372 = textureSample(uRip, uRip_s, (_e743 - vec2<f32>(_e2369, 0f)));
                let _e2376 = e_2[1u];
                let _e2379 = textureSample(uRip, uRip_s, (_e743 + vec2<f32>(0f, _e2376)));
                let _e2382 = e_2[1u];
                let _e2385 = textureSample(uRip, uRip_s, (_e743 - vec2<f32>(0f, _e2382)));
                let _e2391 = e_2[0u];
                let _e2394 = global.uDomain[0u];
                phi_8140_ = f16((f32(_e2342) / max((1f - ((((_e2358 * 2.6f) * _e2348) * (_e2361.x - (0.25f * (((_e2367.x + _e2372.x) + _e2379.x) + _e2385.x)))) / (_e2391 * _e2394))), 0.56f)));
            }
            let _e2402 = phi_8140_;
            phi_8154_ = min(_e2402, _e820);
        }
        let _e2405 = phi_8154_;
        phi_8709_ = _e754;
        phi_8664_ = _e754;
        phi_8362_ = _e754;
        phi_8332_ = _e754;
        phi_8302_ = _e754;
        phi_8226_ = _e754;
        phi_8199_ = _e754;
        phi_8172_ = _e754;
        phi_8161_ = _e754;
        phi_8142_ = _e754;
        phi_8141_ = 0i;
        loop {
            let _e2407 = phi_8709_;
            let _e2409 = phi_8664_;
            let _e2411 = phi_8362_;
            let _e2413 = phi_8332_;
            let _e2415 = phi_8302_;
            let _e2417 = phi_8226_;
            let _e2419 = phi_8199_;
            let _e2421 = phi_8172_;
            let _e2423 = phi_8161_;
            let _e2425 = phi_8142_;
            let _e2427 = phi_8141_;
            local_19 = _e2425;
            local_20 = _e2423;
            local_21 = _e2425;
            local_22 = _e2421;
            local_23 = _e2425;
            local_24 = _e2419;
            local_25 = _e2417;
            local_40 = _e2417;
            local_41 = _e2419;
            local_42 = _e2407;
            local_43 = _e2409;
            local_44 = _e2411;
            local_45 = _e2413;
            local_46 = _e2415;
            if (_e2427 < 2i) {
                if (_e2427 == 0i) {
                    phi_9740_ = _e2195;
                } else {
                    phi_9740_ = _e2198;
                }
                let _e2431 = phi_9740_;
                if (_e2222 && (_e2252 < _e2218)) {
                    phi_9754_ = (_e2331 < 0.01f);
                } else {
                    phi_9754_ = (f32((_e2047 * _e820)) < (0.00075f * _e2431));
                }
                let _e2440 = phi_9754_;
                if _e2440 {
                    phi_10526_ = _e2407;
                    phi_10515_ = _e2409;
                    phi_10337_ = _e2411;
                    phi_10332_ = _e2413;
                    phi_10327_ = _e2415;
                    phi_10261_ = _e2417;
                    phi_10258_ = _e2419;
                    phi_10226_ = _e2421;
                    phi_10207_ = _e2423;
                    phi_10174_ = _e2425;
                    continue;
                }
                let _e2442 = global.uTime;
                let _e2445 = global.uWeb[2u];
                let _e2447 = f32(_e2427);
                let _e2449 = ((_e2442 / _e2445) + (0.5f * _e2447));
                let _e2450 = fract(_e2449);
                let _e2453 = ((floor(_e2449) * 2f) + _e2447);
                let _e2457 = (1f - abs(((2f * _e2450) - 1f)));
                let _e2460 = global.uWeb[1u];
                let _e2461 = (_e2431 * _e2460);
                if _e718 {
                    phi_9775_ = min(_e820, (_e1145 / max(_e770, _e1694)));
                } else {
                    phi_9775_ = _e820;
                }
                let _e2466 = phi_9775_;
                param_80 = vec2<f32>(_e2453, (3.7f + _e2453));
                let _e2475 = hash22_u0028_vf2_u003b((&param_80));
                let _e2477 = ((_e749 - ((_e2186 * f32(_e2466)) * ((_e2450 - 0.5f) * _e2445))) + (_e2475 * 9f));
                let _e2485 = smoothstep(0.4f, 1f, (1f / (_e2431 * _e2203)));
                let _e2486 = mix(smoothstep(0.5f, 1.5f, (f32((_e2047 * _e820)) / (_e2431 * 0.0015f))), _e2485, _e2251);
                if (_e2486 <= 0f) {
                    phi_10526_ = _e2407;
                    phi_10515_ = _e2409;
                    phi_10337_ = _e2411;
                    phi_10332_ = _e2413;
                    phi_10327_ = _e2415;
                    phi_10261_ = _e2417;
                    phi_10258_ = _e2419;
                    phi_10226_ = _e2421;
                    phi_10207_ = _e2423;
                    phi_10174_ = _e2425;
                    continue;
                }
                let _e2490 = global.uWeb3_[0u];
                let _e2493 = ((_e2477 * 0.55f) * _e2431);
                param_81 = vec3<f32>(_e2493.x, _e2493.y, ((_e2442 * 0.35f) + _e2453));
                let _e2499 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2506 = (_e2477 + (vec2<f32>((vec2<f16>(_e2499) - vec2(f16(0.375f)))) * (_e2490 / _e2431)));
                let _e2508 = rd[1u];
                let _e2511 = (_e1653 / max(abs(_e2508), 0.05f));
                let _e2512 = rd[1u];
                let _e2516 = (_e1653 / sqrt(max(abs(_e2512), 0.05f)));
                let _e2517 = (_e2516 * _e2461);
                let _e2519 = (1f - smoothstep(0.08f, 0.28f, _e2517));
                let _e2522 = (1f - smoothstep(0.08f, 0.28f, (_e2517 * 3.2f)));
                let _e2526 = f32((_e820 - _e2250));
                let _e2527 = (smoothstep(0.35f, 1f, (_e2511 * _e2431)) * _e2526);
                let _e2533 = max(_e2527, smoothstep(0.015f, 0.05f, ((_e2516 * _e2431) * f32(mix(_e820, _e1625, _e2250)))));
                let _e2534 = (_e2251 < 1f);
                let _e2535 = f16(0.27f);
                phi_10088_ = _e2535;
                if _e2534 {
                    if (_e2527 < 1f) {
                        param_82 = (_e2506 * _e2431);
                        let _e2538 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9781_ = mix(f16(_e2538), f16(0.284f), f16(_e2527));
                    } else {
                        phi_9781_ = f16(0.284f);
                    }
                    let _e2545 = phi_9781_;
                    if (_e2519 > 0f) {
                        param_83 = (_e2506 * _e2461);
                        let _e2550 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9783_ = mix(_e1145, f16(_e2550), f16(_e2519));
                    } else {
                        phi_9783_ = _e1145;
                    }
                    let _e2555 = phi_9783_;
                    phi_10088_ = ((_e2545 * f16(0.62f)) + (f16(0.38f) * _e2555));
                }
                let _e2560 = phi_10088_;
                phi_10267_ = _e2417;
                phi_10232_ = _e2421;
                phi_10213_ = _e2423;
                phi_10180_ = _e2425;
                phi_10048_ = _e754;
                phi_9990_ = _e754;
                phi_9913_ = _e2560;
                if _e2329 {
                    let _e2561 = (_e2453 * 4f);
                    phi_4376_ = _e2300;
                    if _e2300 {
                        phi_4376_ = _e2269;
                    }
                    let _e2563 = phi_4376_;
                    if _e2563 {
                        let _e2565 = global.uShF;
                        let _e2566 = (_e2431 * _e2565);
                        let _e2567 = vN[1u];
                        let _e2569 = vN;
                        let _e2574 = min(_e2511, ((_e1653 * _e2567) / max(-(dot(_e650, _e2569)), 0.05f)));
                        let _e2583 = log2(max((min((1f / ((_e2268 * pow(_e1653, 0.7f)) * pow(_e2574, 0.3f))), 333.33334f) / _e2566), 1f));
                        let _e2584 = floor(_e2583);
                        let _e2585 = (_e2583 - _e2584);
                        let _e2592 = (_e2477 * _e2566);
                        let _e2594 = (_e2592 * 1.7f);
                        param_84 = vec3<f32>(_e2594.x, _e2594.y, (_e2561 + 9f));
                        let _e2599 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2600 = vec2(_e1015);
                        let _e2605 = ((_e2592 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2599) - _e2600) * _e1799)));
                        param_85 = vec3<f32>(_e2605.x, _e2605.y, _e2561);
                        let _e2609 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2609;
                        let _e2611 = ((_e2605 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2611.x, _e2611.y, (_e2561 + 1f));
                        let _e2616 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2616;
                        let _e2618 = a0_[1u];
                        let _e2620 = a1_1[1u];
                        let _e2629 = (((_e2605 + vec2<f32>(((vec2<f16>(f16(_e2618), f16(_e2620)) - _e2600) * _e1625))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2629.x, _e2629.y, (_e2561 + 2f));
                        let _e2634 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2634;
                        let _e2635 = (_e2592 * exp2(_e2584));
                        let _e2636 = (_e2635 + vec2<f32>(5f, 5f));
                        let _e2638 = (3f * _e2584);
                        param_88 = vec3<f32>(_e2636.x, _e2636.y, ((_e2561 + 3f) + _e2638));
                        let _e2643 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2647 = ((_e2635 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2647.x, _e2647.y, ((_e2561 + 6f) + _e2638));
                        let _e2653 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2657 = (1f - _e2585);
                        let _e2663 = a0_[0u];
                        let _e2665 = a1_1[0u];
                        let _e2667 = a2_1[0u];
                        let _e2671 = vec3<f16>(f16(_e2663), f16(_e2665), f16(_e2667));
                        let _e2686 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2574 * _e2566))))));
                        let _e2690 = global.uShG[2u];
                        let _e2691 = f16(_e2690);
                        let _e2710 = ((f32(dot(_e2686, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2671 * _e1127) - vec3(_e820))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2671 - vec3(_e1015)))))) + (f32(((_e2691 * f16(4.65f)) * f16((1f / sqrt(((_e2585 * _e2585) + (_e2657 * _e2657))))))) * mix(f32((vec2<f16>(_e2643).x - _e1015)), f32((vec2<f16>(_e2653).x - _e1015)), _e2585))) / f32(sqrt((dot(_e2686, _e2686) + (_e2691 * _e2691)))));
                        let _e2714 = (_e2457 * _e2457);
                        phi_10269_ = _e2417;
                        phi_10234_ = f16((f32(_e2421) + (_e2714 * _e2485)));
                        phi_10215_ = f16((f32(_e2423) + (_e2457 * _e2710)));
                        phi_10182_ = f16((f32(_e2425) + _e2714));
                        phi_9881_ = _e754;
                        phi_9876_ = _e754;
                        phi_9871_ = (_e820 / (_e820 + exp((f16(1.7f) * f16(_e2710)))));
                    } else {
                        phi_10270_ = _e2417;
                        phi_9883_ = _e754;
                        phi_9878_ = _e754;
                        phi_9872_ = _e754;
                        if _e2300 {
                            let _e2730 = global.uShF;
                            let _e2731 = (_e2431 * _e2730);
                            let _e2732 = vN[1u];
                            let _e2734 = vN;
                            let _e2740 = (min(_e2511, ((_e1653 * _e2732) / max(-(dot(_e650, _e2734)), 0.05f))) * _e2731);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2740));
                            let _e2744 = fd[3u];
                            let _e2745 = (_e2744 >= 1f);
                            if _e2745 {
                                phi_9794_ = smoothstep(0.2f, 0.7f, (_e2740 * 0.42f));
                            } else {
                                phi_9794_ = 0f;
                            }
                            let _e2749 = phi_9794_;
                            let _e2750 = (_e2477 * _e2731);
                            let _e2752 = (_e2750 * 1.7f);
                            param_90 = vec3<f32>(_e2752.x, _e2752.y, (_e2561 + 9f));
                            let _e2757 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2763 = ((_e2750 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2757) - vec2(_e1015)) * _e1145)));
                            let _e2765 = fd[0u];
                            if (_e2765 < 1f) {
                                param_91 = vec3<f32>(_e2763.x, _e2763.y, _e2561);
                                let _e2770 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9795_ = vec2<f16>(_e2770).x;
                            } else {
                                phi_9795_ = _e1015;
                            }
                            let _e2774 = phi_9795_;
                            let _e2776 = fd[1u];
                            if (_e2776 < 1f) {
                                let _e2779 = ((_e2763 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2779.x, _e2779.y, (_e2561 + 1f));
                                let _e2784 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9796_ = vec2<f16>(_e2784).x;
                            } else {
                                phi_9796_ = _e1015;
                            }
                            let _e2788 = phi_9796_;
                            let _e2790 = fd[2u];
                            if (_e2790 < 1f) {
                                let _e2793 = ((_e2763 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2793.x, _e2793.y, (_e2561 + 2f));
                                let _e2798 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9797_ = vec2<f16>(_e2798).x;
                            } else {
                                phi_9797_ = _e1015;
                            }
                            let _e2802 = phi_9797_;
                            let _e2805 = ((_e2763 * select(15f, 0.42f, _e2745)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2805.x, _e2805.y, (_e2561 + 3f));
                            let _e2810 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2813 = vec4<f16>(_e2774, _e2788, _e2802, vec2<f16>(_e2810).x);
                            tn = vec4<f32>(_e2813);
                            let _e2819 = abs(((_e2813.xy * _e1127) - vec2(_e820)));
                            tn[0u] = f32(_e2819.x);
                            tn[1u] = f32(_e2819.y);
                            let _e2833 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2405))) * (vec4(_e820) - vec4<f16>(_e2833))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2745 {
                                let _e2840 = tn[3u];
                                tn[3u] = f32(abs(((_e1127 * f16(_e2840)) - _e820)));
                                let _e2846 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2846)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2854 = wn;
                            let _e2855 = vec4<f16>(_e2854);
                            let _e2858 = (_e820 / dot(_e2855, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2859 = mn;
                            let _e2862 = (dot(_e2855, vec4<f16>(_e2859)) * _e2858);
                            let _e2863 = sn;
                            let _e2869 = ((f16(2.2f) * length((_e2855 * vec4<f16>(_e2863)))) * _e2858);
                            let _e2872 = tn;
                            let _e2876 = smoothstep((_e2862 - _e2869), (_e2862 + _e2869), (dot(_e2855, vec4<f16>(_e2872)) * _e2858));
                            let _e2879 = (f32(_e2405) * smoothstep(0.1f, 0.9f, _e2457));
                            let _e2880 = f16(_e2879);
                            let _e2881 = (_e2880 - _e2876);
                            let _e2884 = f32((_e2881 / max(_e2880, _e1139)));
                            let _e2887 = global.uShr[1u];
                            let _e2908 = global.uCld[3u];
                            let _e2915 = tn[3u];
                            let _e2920 = fd[3u];
                            let _e2927 = tn[2u];
                            let _e2932 = fd[2u];
                            let _e2939 = fd[2u];
                            let _e2950 = f16((((0.225f * _e2258) * _e2255) * mix((max((((_e2908 + (((3f * (1f - _e2908)) * _e2884) * _e2884)) + f32(((f16(1.6f) * (f16(_e2915) - _e1015)) * (_e820 - f16(_e2920))))) + f32(((f16(0.8f) * (f16(_e2927) - _e1015)) * (_e820 - f16(_e2932))))), 0.05f) * f32((_e820 - (_e1635 * f16(_e2939))))), f32((_e1731 + (_e1731 * _e2405))), _e2749)));
                            let _e2952 = (_e2950 / (_e820 + _e2950));
                            let _e2953 = f16(((mix(clamp((0.5f + (f32(_e2881) / (_e2887 * f32(max(_e2880, _e1808))))), 0f, 1f), _e2879, _e2749) * f32(smoothstep(_e754, f16(0.03f), _e2880))) * f32(min(f16(_e2486), _e820))));
                            phi_10270_ = (_e2417 + ((((_e820 - _e2298) * _e2250) * _e2953) * min((_e1127 * _e2952), _e820)));
                            phi_9883_ = ((_e1015 * _e2953) * _e2952);
                            phi_9878_ = min(((_e2953 * _e2952) / f16(0.69f)), _e820);
                            phi_9872_ = _e2876;
                        }
                        let _e2968 = phi_10270_;
                        let _e2970 = phi_9883_;
                        let _e2972 = phi_9878_;
                        let _e2974 = phi_9872_;
                        phi_10269_ = _e2968;
                        phi_10234_ = _e2421;
                        phi_10215_ = _e2423;
                        phi_10182_ = _e2425;
                        phi_9881_ = _e2970;
                        phi_9876_ = _e2972;
                        phi_9871_ = _e2974;
                    }
                    let _e2976 = phi_10269_;
                    let _e2978 = phi_10234_;
                    let _e2980 = phi_10215_;
                    let _e2982 = phi_10182_;
                    let _e2984 = phi_9881_;
                    let _e2986 = phi_9876_;
                    let _e2988 = phi_9871_;
                    phi_10049_ = _e2986;
                    phi_9991_ = _e2984;
                    phi_9895_ = _e2988;
                    if (_e2299 > 0f) {
                        let _e2990 = (_e2431 * _e2221);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2511 * _e2990)));
                        let _e2997 = global.uTorS[0u];
                        let _e2998 = f16(_e2997);
                        let _e3002 = ((_e2477 * _e2990) * vec2<f32>(vec2<f16>(_e2998, (_e820 / _e2998))));
                        param_95 = vec3<f32>(_e3002.x, _e3002.y, _e2561);
                        let _e3006 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3010 = ((_e3002 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3010.x, _e3010.y, (_e2561 + 1f));
                        let _e3015 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3019 = ((_e3002 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3019.x, _e3019.y, (_e2561 + 2f));
                        let _e3024 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3028 = ((_e3002 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3028.x, _e3028.y, (_e2561 + 3f));
                        let _e3033 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3036 = vec4<f16>(vec2<f16>(_e3006).x, vec2<f16>(_e3015).x, vec2<f16>(_e3024).x, vec2<f16>(_e3033).x);
                        tn = vec4<f32>(_e3036);
                        let _e3038 = _e3036.xy;
                        let _e3044 = mix(_e3038, abs(((_e3038 * _e1127) - vec2(_e820))), vec2(_e1015));
                        tn[0u] = f32(_e3044.x);
                        tn[1u] = f32(_e3044.y);
                        let _e3051 = tn;
                        let _e3052 = fd;
                        let _e3060 = smoothstep(_e1145, f16(0.69f), dot(mix(vec4<f16>(_e3051), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3052)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3066 = global.uTorS[2u];
                        let _e3069 = clamp((((f16(1.7f) * _e2045) - _e3060) / f16(_e3066)), _e754, _e820);
                        let _e3073 = global.uTorS[1u];
                        if (_e3073 > 0f) {
                            phi_9869_ = sqrt(min((_e2045 / _e1636), _e820));
                        } else {
                            phi_9869_ = _e820;
                        }
                        let _e3079 = phi_9869_;
                        let _e3081 = f16(_e3073);
                        let _e3084 = fd[0u];
                        let _e3088 = smoothstep(0.15f, 0.85f, _e2457);
                        let _e3093 = f32(min(f16(_e2486), _e820));
                        let _e3099 = global.uTorn[3u];
                        let _e3102 = fd[0u];
                        let _e3106 = global.uTorS[3u];
                        phi_10049_ = f16(mix(f32(_e2986), ((f32(((_e3081 * _e3079) * mix(_e3069, _e2045, f16(_e3084)))) * _e3088) * _e3093), _e2299));
                        phi_9991_ = f16(mix(f32(_e2984), (((mix((_e3099 * f32(_e3069)), (_e3099 * _e2252), _e3102) * f32(mix(_e820, (f16(_e3106) * _e3079), step(_e1694, _e3081)))) * _e3088) * _e3093), _e2299));
                        phi_9895_ = mix(_e2988, _e3060, _e2298);
                    }
                    let _e3120 = phi_10049_;
                    let _e3122 = phi_9991_;
                    let _e3124 = phi_9895_;
                    phi_10267_ = _e2976;
                    phi_10232_ = _e2978;
                    phi_10213_ = _e2980;
                    phi_10180_ = _e2982;
                    phi_10048_ = _e3120;
                    phi_9990_ = _e3122;
                    phi_9913_ = mix(_e2560, (f16(0.56f) * _e3124), _e2250);
                }
                let _e3129 = phi_10267_;
                let _e3131 = phi_10232_;
                let _e3133 = phi_10213_;
                let _e3135 = phi_10180_;
                let _e3137 = phi_10048_;
                let _e3139 = phi_9990_;
                let _e3141 = phi_9913_;
                phi_9943_ = _e3141;
                if (_e2522 > 0f) {
                    param_99 = ((_e2506 * _e2461) * 3.2f);
                    let _e3145 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9943_ = (_e3141 + (((f16(_e3145) - _e1145) * f16(0.16f)) * f16(_e2522)));
                }
                let _e3154 = phi_9943_;
                let _e3157 = (f32(_e2047) * (_e2486 * mix(1f, _e2457, _e2251)));
                let _e3165 = mix(min(max((0.015f + ((0.5f * _e1653) * _e2431)), ((0.35f * _e2511) * _e2431)), 0.28f), 0.28f, _e2527);
                if _e2222 {
                    phi_9934_ = smoothstep(_e2218, (_e2218 + 0.2f), _e2252);
                } else {
                    phi_9934_ = 1f;
                }
                let _e3169 = phi_9934_;
                let _e3171 = global.uWebB;
                let _e3177 = f16(_e3157);
                phi_9940_ = _e3177;
                if (((_e3171 > 0f) && (_e3157 < 0.6f)) && (_e3169 > 0f)) {
                    let _e3180 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2477, _e2506, vec2<f32>(vec2(f16(_e3180)))) * _e2431) * _e3171) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2431 * _e3171) * 32f) * _e2516)), 0f);
                    let _e3194 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3194;
                    if (_e3180 > 0f) {
                        let _e3201 = cb[0u];
                        phi_9938_ = smoothstep(0.1f, 0.4f, (1.5f * _e3201));
                    } else {
                        let _e3205 = cb[2u];
                        phi_9938_ = smoothstep(0.3f, 0.5f, _e3205);
                    }
                    let _e3208 = phi_9938_;
                    phi_9940_ = f16((_e3157 * (1f - (f32((f16(_e3169) * (_e820 - smoothstep(_e1145, _e1636, _e3177)))) * _e3208))));
                }
                let _e3215 = phi_9940_;
                let _e3217 = (_e3215 - _e3154);
                let _e3224 = f16(0.8f);
                let _e3231 = (_e3215 - f16(mix(f32(_e3154), 0.38f, (max((1f - (7f / _e2431)), 0f) * f32(smoothstep(f16(0.4f), _e3224, _e3215))))));
                let _e3238 = f16(0.28f);
                let _e3241 = clamp(((_e3215 - _e2535) + _e3238), _e754, f16(0.56f));
                let _e3244 = global.uMw[1u];
                let _e3246 = f16(_e2486);
                let _e3257 = f16(_e2527);
                let _e3265 = global.uGrn[0u];
                phi_10334_ = _e2413;
                phi_10019_ = f16(smoothstep(-(_e3165), _e3165, f32(_e3217)));
                if (_e3265 > 0f) {
                    let _e3271 = global.uGrn[2u];
                    let _e3284 = mix(f16(clamp((0.5f + (f32((_e1015 * _e3217)) / max(f32(mix(min(f16(_e3271), (_e3215 + f16(0.01f))), _e3238, _e3257)), _e3165))), 0f, 1f)), _e3139, _e2250);
                    if ((f32(_e3284) > 0f) && (_e2533 < 1f)) {
                        let _e3295 = global.uGrn[1u];
                        let _e3297 = log2(min((f32(mix(f16(0.14f), _e1731, _e2250)) / _e2516), _e3295));
                        let _e3299 = exp2(floor(_e3297));
                        let _e3306 = (log2(((32f * _e3299) * _e2516)) - f32((_e1800 * _e2250)));
                        let _e3308 = global.uSunD;
                        let _e3310 = normalize(_e3308.xz);
                        sd = _e3310;
                        let _e3313 = sd[1u];
                        let _e3316 = sd[0u];
                        let _e3320 = (vec2<f32>(dot(_e2477, _e3310), dot(_e2477, vec2<f32>(-(_e3313), _e3316))) * _e3299);
                        param_102 = (_e3320 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3306, 0f);
                        let _e3323 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3323;
                        param_104 = ((_e3320 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3306 + 1f), 0f);
                        let _e3328 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3328;
                        let _e3335 = ta[2u];
                        let _e3337 = tb[2u];
                        let _e3345 = ta[1u];
                        let _e3347 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1014, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3284 * f16(1.25f))) - vec2<f16>(f16(_e3335), f16(_e3337)))) * mix((vec2(_e820) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3345), f16(_e3347)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1731, _e999, _e3284)))));
                        let _e3361 = on[0u];
                        let _e3363 = on[1u];
                        let _e3366 = f16(fract(_e3297));
                        let _e3368 = f16(_e2533);
                        let _e3374 = ta[3u];
                        let _e3376 = tb[3u];
                        phi_10335_ = f16((f32(_e2413) + (((_e2457 * f32((_e820 - _e3368))) * f32((mix(f16(_e3374), f16(_e3376), _e3366) - _e1015))) * 2f)));
                        phi_10020_ = mix(mix(f16(_e3361), f16(_e3363), _e3366), _e3284, _e3368);
                    } else {
                        phi_10335_ = _e2413;
                        phi_10020_ = _e3284;
                    }
                    let _e3388 = phi_10335_;
                    let _e3390 = phi_10020_;
                    phi_10334_ = _e3388;
                    phi_10019_ = _e3390;
                }
                let _e3392 = phi_10334_;
                let _e3394 = phi_10019_;
                phi_10527_ = _e2407;
                if _e2534 {
                    let _e3413 = global.uSunD;
                    let _e3419 = (_e2506 + ((normalize(_e3413.xz) * 0.105f) / vec2(_e2431)));
                    param_106 = (_e3419 * _e2431);
                    let _e3421 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2519 > 0f) {
                        param_107 = (_e3419 * _e2461);
                        let _e3427 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10081_ = mix(_e1145, f16(_e3427), f16(_e2519));
                    } else {
                        phi_10081_ = _e1145;
                    }
                    let _e3432 = phi_10081_;
                    phi_10527_ = f16((f32(_e2407) + ((_e2457 * f32((((f16(_e3421) * f16(0.62f)) + (f16(0.38f) * _e3432)) - _e2560))) * _e2526)));
                }
                let _e3444 = phi_10527_;
                phi_10526_ = _e3444;
                phi_10515_ = f16((f32(_e2409) + (_e2457 * f32(smoothstep(_e754, _e1636, _e3231)))));
                phi_10337_ = f16((f32(_e2411) + ((mix(_e2457, 1f, _e2251) * f32(_e3394)) * f32(smoothstep(_e754, f16(0.3f), _e3246)))));
                phi_10332_ = _e3392;
                phi_10327_ = f16((f32(_e2415) + (_e2457 * f32(mix(max((_e3231 + (f16(_e3244) * _e3246)), _e754), (((_e3241 * _e3241) / f16(1.12f)) + max((_e3215 - f16(0.55f)), _e754)), _e3257)))));
                phi_10261_ = _e3129;
                phi_10258_ = (_e2419 + (_e2250 * (_e3137 + (((_e820 - _e3137) * _e3394) * (_e3224 + (_e1625 * _e3139))))));
                phi_10226_ = _e3131;
                phi_10207_ = _e3133;
                phi_10174_ = _e3135;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3449 = phi_10526_;
                let _e3451 = phi_10515_;
                let _e3453 = phi_10337_;
                let _e3455 = phi_10332_;
                let _e3457 = phi_10327_;
                let _e3459 = phi_10261_;
                let _e3461 = phi_10258_;
                let _e3463 = phi_10226_;
                let _e3465 = phi_10207_;
                let _e3467 = phi_10174_;
                phi_8709_ = _e3449;
                phi_8664_ = _e3451;
                phi_8362_ = _e3453;
                phi_8332_ = _e3455;
                phi_8302_ = _e3457;
                phi_8226_ = _e3459;
                phi_8199_ = _e3461;
                phi_8172_ = _e3463;
                phi_8161_ = _e3465;
                phi_8142_ = _e3467;
                phi_8141_ = (_e2427 + 1i);
            }
        }
        let _e3470 = local_19;
        let _e5208 = local_40;
        phi_9257_ = _e5208;
        let _e5211 = local_41;
        phi_8420_ = _e5211;
        if (f32(_e3470) > 0f) {
            let _e3486 = global.uShG[0u];
            let _e3488 = f16(_e3486);
            let _e3495 = local_20;
            let _e3498 = local_21;
            let _e3504 = (_e820 / (_e820 + exp(((-(log(f16(((-0.225f * _e2258) * f32(log((_e820 - clamp(_e2405, f16(0.002f), f16(0.995f))))))))) * sqrt((_e820 + ((f16(0.39f) * _e3488) * _e3488)))) - ((_e3488 * _e3495) / sqrt(_e3498))))));
            let _e3507 = local_22;
            let _e3509 = local_23;
            let _e3510 = (_e3507 / _e3509);
            let _e3514 = global.uBbN[0u];
            phi_8196_ = _e3510;
            if (_e3514 > 0f) {
                let _e3517 = rd[1u];
                let _e3521 = vN[1u];
                let _e3523 = vN;
                let _e3543 = global.uBbN[1u];
                let _e3546 = global.uBbN[2u];
                phi_8196_ = f16((f32(_e3510) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3504) / (f32((max((_e820 - _e3504), f16(0.01f)) * f16(0.225f))) * _e2258))), smoothstep(_e3543, _e3546, (_e3514 / sqrt((_e1653 * min((_e1653 / max(abs(_e3517), 0.05f)), ((_e1653 * _e3521) / max(-(dot(_e650, _e3523)), 0.05f))))))))));
            }
            let _e3552 = phi_8196_;
            let _e3560 = (_e3504 * ((((_e820 - _e2298) * _e2250) * smoothstep(f16(0.005f), f16(0.03f), _e2405)) * _e3552));
            let _e3562 = local_24;
            let _e3567 = local_25;
            phi_9257_ = (_e3567 + min((_e1630 * _e3560), _e820));
            phi_8420_ = (_e3562 + _e3560);
        }
        let _e3570 = phi_9257_;
        let _e3572 = phi_8420_;
        phi_9256_ = _e3570;
        phi_8858_ = _e2250;
        let _e5216 = local_42;
        phi_8705_ = _e5216;
        let _e5219 = local_43;
        phi_8660_ = _e5219;
        phi_8419_ = _e3572;
        let _e5223 = local_44;
        phi_8358_ = _e5223;
        let _e5226 = local_45;
        phi_8328_ = _e5226;
        let _e5229 = local_46;
        phi_8298_ = _e5229;
    }
    let _e3574 = phi_9256_;
    let _e3576 = phi_8858_;
    let _e3578 = phi_8705_;
    let _e3580 = phi_8660_;
    let _e3582 = phi_8419_;
    let _e3584 = phi_8358_;
    let _e3586 = phi_8328_;
    let _e3588 = phi_8298_;
    let _e3590 = global.uChurnS;
    let _e3595 = (1f - smoothstep((0.0375f / _e3590), (0.125f / _e3590), _e1653));
    phi_8296_ = _e1015;
    if ((f32(_e1685) > 0.1f) && (_e3595 > 0f)) {
        let _e3600 = ((_e749 * 4f) * _e3590);
        let _e3602 = global.uTime;
        let _e3604 = global.uChurnC;
        param_108 = (4f * _e3590);
        param_109 = (_e3604 * 2.5f);
        let _e3611 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3600.x, _e3600.y, ((_e3602 * _e3604) * 2.5f));
        param_111 = _e3611;
        let _e3612 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8296_ = mix(_e1015, vec2<f16>(_e3612).x, f16(_e3595));
    }
    let _e3618 = phi_8296_;
    let _e3619 = f16(0.15f);
    let _e3620 = smoothstep(_e3619, _e820, _e1685);
    let _e3621 = f16(0.95f);
    let _e3626 = global.uSwellC;
    let _e3632 = f32(((f16(1.08f) - (_e3621 * _e3620)) - ((f16(_e3626) * (_e1109 - _e1015)) * _e3620)));
    let _e3638 = f16(0.22f);
    let _e3639 = f16(0.78f);
    let _e3643 = global.uFoamE;
    let _e3644 = (0.14f * _e3643);
    let _e3650 = global.uMw[2u];
    let _e3658 = global.uMwT[3u];
    let _e3665 = (_e820 - exp((((-(f16(_e3650)) * _e3588) * f16(((1f + (((_e1747 * _e1748) * _e1751) * smoothstep(0.2f, 0.55f, (length(_e1753.xz) / max(_e1757, 0.05f))))) * f32(smoothstep(_e1139, _e1625, _e1763))))) * max((_e820 + (f16(_e3658) * _e3586)), _e3619))));
    let _e3666 = smoothstep(_e3638, _e3639, _e3584);
    let _e3670 = global.uFoamT[1u];
    let _e3675 = global.uMw[1u];
    phi_8416_ = _e3666;
    if (f32(_e1791) > 0f) {
        phi_8416_ = mix(_e3666, _e3665, _e1791);
    }
    let _e3687 = phi_8416_;
    let _e3689 = (_e820 - ((((f16(_e1769) * _e1771) * (_e820 - smoothstep(_e820, _e1127, _e1693))) * _e3666) * (_e820 - exp((-(f16(_e3670)) * max((_e3588 - f16(_e3675)), _e754))))));
    let _e3694 = max((_e820 - ((_e820 - _e3687) * _e3689)), min(_e3582, f16(1.3f)));
    let _e3698 = (f32(max(_e1144, _e1176)) > 0.02f);
    phi_9533_ = _e1015;
    phi_9320_ = _e1791;
    phi_9297_ = _e3578;
    phi_9085_ = _e820;
    phi_8848_ = _e3665;
    phi_8843_ = _e3580;
    phi_8760_ = _e754;
    phi_8738_ = _e754;
    phi_8736_ = _e3694;
    if _e3698 {
        let _e3701 = global.uChV[0u];
        let _e3702 = (_e3701 > 0f);
        phi_5821_ = _e3702;
        if _e3702 {
            let _e3704 = global.uChF;
            phi_5821_ = (_e3704 > 0f);
        }
        let _e3707 = phi_5821_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8520_ = _e754;
        if _e3707 {
            let _e3710 = global.uChute[1u];
            param_112 = _e740;
            let _e3711 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3711).yz);
            param_114 = _e815;
            param_115 = _e1653;
            param_116 = _e3710;
            let _e3715 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3715;
            let _e3718 = global.uChTk[0u];
            let _e3719 = gChB;
            let _e3724 = global.uChTk[1u];
            let _e3726 = cv2_[0u];
            phi_8520_ = f16(((0.5f + (_e3718 * _e3719)) + (_e3724 * _e3726)));
        }
        let _e3731 = phi_8520_;
        let _e3733 = rd[1u];
        let _e3737 = (_e1653 / sqrt(max(abs(_e3733), 0.05f)));
        let _e3740 = global.uChute[1u];
        let _e3744 = (1f - smoothstep(0.1f, 0.35f, ((_e3737 * _e3740) * 3f)));
        phi_8565_ = 0f;
        phi_8562_ = 0f;
        phi_8559_ = _e754;
        phi_8556_ = _e754;
        phi_8553_ = _e754;
        phi_8525_ = _e754;
        phi_8522_ = _e754;
        phi_8519_ = _e3731;
        phi_8451_ = 0i;
        loop {
            let _e3746 = phi_8565_;
            let _e3748 = phi_8562_;
            let _e3750 = phi_8559_;
            let _e3752 = phi_8556_;
            let _e3754 = phi_8553_;
            let _e3756 = phi_8525_;
            let _e3758 = phi_8522_;
            let _e3760 = phi_8519_;
            let _e3762 = phi_8451_;
            local_28 = _e3758;
            local_29 = _e3760;
            local_30 = _e3756;
            local_31 = _e3754;
            local_32 = _e3752;
            local_33 = _e3750;
            local_34 = _e3748;
            local_35 = _e3746;
            if (_e3762 < 2i) {
                let _e3765 = global.uTime;
                let _e3767 = f32(_e3762);
                let _e3769 = ((_e3765 * 2.5f) + (0.5f * _e3767));
                let _e3770 = fract(_e3769);
                let _e3773 = ((floor(_e3769) * 2f) + _e3767);
                let _e3777 = (1f - abs(((2f * _e3770) - 1f)));
                param_117 = vec2<f32>(_e3773, (5.3f + _e3773));
                let _e3780 = hash22_u0028_vf2_u003b((&param_117));
                let _e3781 = (_e3780 * 9f);
                let _e3782 = st;
                let _e3784 = vec4<f16>(_e3782).yz;
                let _e3786 = ((_e3770 - 0.5f) * 0.4f);
                let _e3791 = (((_e740 - (vec2<f32>(_e3784) * _e3786)) + _e3781) * _e3740);
                let _e3796 = ((_e740 - (vec2<f32>((_e3784 * _e1630)) * _e3786)) + _e3781);
                let _e3797 = (_e3701 <= 0f);
                phi_5959_ = _e3797;
                if _e3797 {
                    let _e3799 = global.uChD;
                    phi_5959_ = (_e3799 > 0f);
                }
                let _e3802 = phi_5959_;
                phi_10487_ = _e3746;
                phi_10481_ = _e3748;
                phi_10475_ = _e3750;
                phi_10469_ = _e3752;
                phi_10463_ = _e3754;
                if _e3802 {
                    let _e3805 = global.uChD;
                    let _e3810 = exp2(floor((log2(clamp((0.22f / _e3737), 8f, _e3805)) + 0.5f)));
                    let _e3811 = st;
                    param_118 = ((((_e740 - (vec2<f32>(vec4<f16>(_e3811).yz) * _e3786)) + _e3781) * 1f) * _e3810);
                    param_119 = floor((log2(_e3810) + 0.5f));
                    let _e3823 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3823;
                    param_121 = max(log2(((32f * _e3810) * _e3737)), 0f);
                    let _e3828 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3828;
                    if (_e3762 == 0i) {
                        let _e3831 = tc[2u];
                        let _e3833 = tc[1u];
                        phi_10489_ = _e3777;
                        phi_10483_ = _e3748;
                        phi_10477_ = f16(_e3833);
                        phi_10471_ = _e3752;
                        phi_10465_ = f16(_e3831);
                    } else {
                        let _e3837 = tc[2u];
                        let _e3839 = tc[1u];
                        phi_10489_ = _e3746;
                        phi_10483_ = _e3839;
                        phi_10477_ = _e3750;
                        phi_10471_ = f16(_e3837);
                        phi_10465_ = _e3754;
                    }
                    let _e3842 = phi_10489_;
                    let _e3844 = phi_10483_;
                    let _e3846 = phi_10477_;
                    let _e3848 = phi_10471_;
                    let _e3850 = phi_10465_;
                    phi_10487_ = _e3842;
                    phi_10481_ = _e3844;
                    phi_10475_ = _e3846;
                    phi_10469_ = _e3848;
                    phi_10463_ = _e3850;
                }
                let _e3852 = phi_10487_;
                let _e3854 = phi_10481_;
                let _e3856 = phi_10475_;
                let _e3858 = phi_10469_;
                let _e3860 = phi_10463_;
                local_47 = _e3852;
                local_48 = _e3854;
                local_49 = _e3856;
                local_50 = _e3858;
                local_51 = _e3860;
                phi_10427_ = _e3760;
                if !(_e3707) {
                    phi_9736_ = _e3760;
                    phi_9719_ = -2i;
                    loop {
                        let _e3863 = phi_9736_;
                        let _e3865 = phi_9719_;
                        local_54 = _e3863;
                        if (_e3865 < 3i) {
                            let _e3871 = (_e3791 + ((_e815 * f32(_e3865)) * 1.3f));
                            param_122 = vec3<f32>(_e3871.x, _e3871.y, (_e3765 * 0.8f));
                            let _e3876 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3863) + ((_e3777 * 0.2f) * _e3876));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3882 = local_26;
                            phi_9736_ = f16(_e3882);
                            phi_9719_ = (_e3865 + 1i);
                        }
                    }
                    let _e5273 = local_54;
                    phi_10427_ = _e5273;
                }
                let _e3885 = phi_10427_;
                let _e3888 = (f32(_e3758) + (_e3777 * 0.5f));
                local_53 = _e3885;
                phi_10428_ = f16(_e3888);
                if (_e3744 > 0f) {
                    let _e3896 = ((_e3791 * 3f) + vec2<f32>((_e814 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3896.x, _e3896.y, (_e3765 * 2f));
                    let _e3901 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10428_ = f16((_e3888 + ((_e3777 * _e3744) * f32((f16(_e3901) - _e1015)))));
                }
                let _e3909 = phi_10428_;
                let _e3913 = global.uChute[3u];
                let _e3916 = dir_2[1u];
                let _e3920 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3796, _e815) * _e3913), ((dot(_e3796, vec2<f32>(vec2<f16>(-(f16(_e3916)), f16(_e3920)))) * _e3913) * 0.35f), _e3773);
                let _e3928 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3909;
                local_27 = (f32(_e3756) + (_e3777 * _e3928));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3934 = local_27;
                let _e5236 = local_47;
                phi_8565_ = _e5236;
                let _e5239 = local_48;
                phi_8562_ = _e5239;
                let _e5242 = local_49;
                phi_8559_ = _e5242;
                let _e5245 = local_50;
                phi_8556_ = _e5245;
                let _e5248 = local_51;
                phi_8553_ = _e5248;
                phi_8525_ = f16(_e3934);
                let _e5252 = local_52;
                phi_8522_ = _e5252;
                let _e5255 = local_53;
                phi_8519_ = _e5255;
                phi_8451_ = (_e3762 + 1i);
            }
        }
        phi_8527_ = _e1318;
        if (f32(_e1318) > 0f) {
            let _e3944 = st[3u];
            phi_8527_ = (f16(_e1179) * clamp((((_e820 - exp(((f16(-0.45f) * _e1318) - f16(1.15f)))) - max(f16(_e3944), f16(0.68f))) / f16(0.27f)), _e754, _e820));
        }
        let _e3955 = phi_8527_;
        let _e3958 = local_28;
        let _e3963 = local_29;
        let _e3966 = local_30;
        let _e3969 = ((_e3963 + (f16(select(0.18f, 0.42f, _e718)) * (_e3958 - _e1015))) + (_e3638 * (_e3966 - _e1015)));
        let _e3972 = global.uChB[0u];
        let _e3975 = global.uChB[1u];
        let _e3981 = st[3u];
        let _e3983 = f16(0.8f);
        let _e3990 = global.uChB[2u];
        if _e3702 {
            phi_8550_ = 0f;
        } else {
            let _e3998 = global.uFoD[2u];
            phi_8550_ = ((0.12f * _e3998) * (1f - _e1748));
        }
        let _e4003 = phi_8550_;
        let _e4006 = smoothstep(_e3972, f32((f16(_e3972) + f16(_e3975))), ((f32(((_e3969 + (_e1015 * _e3955)) + (_e1731 * (min(f16(_e3981), _e3983) - _e3983)))) + (_e3990 * (smoothstep(0.006f, 0.05f, _e1119) - 0.6f))) - _e4003));
        if _e3702 {
            if !(_e3707) {
                param_125 = _e658;
                param_126 = _e1653;
                let _e4008 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4008;
            }
            let _e4016 = global.uChV[2u];
            let _e4018 = cv2_[0u];
            let _e4019 = f16(_e4016);
            let _e4027 = (_e820 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3701) + _e1145), f16(_e4006)) + (_e4019 * f16(_e4018))), _e754, _e1127))));
            let _e4029 = cv2_[1u];
            let _e4033 = max((_e820 + (_e4019 * f16(_e4029))), _e754);
            let _e4036 = global.uChV[1u];
            let _e4037 = f16(_e4036);
            let _e4043 = f16(1.25f);
            let _e4045 = mix(_e820, pow((_e4033 * mix(_e1015, _e820, smoothstep(_e4037, (_e4037 + _e1140), (_e4027 * _e4033)))), _e4043), _e1176);
            let _e4046 = pow(_e4027, _e4043);
            let _e4049 = global.uChN[0u];
            phi_8576_ = _e4046;
            phi_8575_ = _e4045;
            if (_e4049 > 0f) {
                let _e4051 = gChN;
                let _e4056 = (f16(_e4051) * smoothstep(f16(0.1f), f16(0.7f), _e4027));
                let _e4058 = global.uChF;
                if (_e4058 > 0f) {
                    let _e4062 = global.uChN[1u];
                    let _e4063 = st[3u];
                    phi_8573_ = mix(f16(_e4062), _e820, smoothstep(_e1625, _e1140, f16(_e4063)));
                } else {
                    let _e4070 = global.uChN[1u];
                    phi_8573_ = f16(_e4070);
                }
                let _e4073 = phi_8573_;
                let _e4080 = (_e820 - ((_e820 - (_e4046 * mix(_e820, _e4073, f16(_e4049)))) * (_e820 - _e4056)));
                let _e4081 = gChF;
                phi_8576_ = _e4080;
                phi_8575_ = mix(_e4045, f16(_e4081), (_e4056 / max(_e4080, _e1694)));
            }
            let _e4087 = phi_8576_;
            let _e4089 = phi_8575_;
            let _e4092 = global.uShJ[3u];
            phi_8583_ = _e4089;
            phi_8582_ = _e4087;
            if (_e4092 > 0f) {
                let _e4096 = f16(max(f32(_e4089), _e4092));
                phi_8583_ = _e4096;
                phi_8582_ = (_e4087 * (_e4089 / _e4096));
            }
            let _e4100 = phi_8583_;
            let _e4102 = phi_8582_;
            phi_9089_ = _e4100;
            phi_8827_ = _e754;
            phi_8590_ = _e4102;
            if (f32(_e3955) > 0f) {
                let _e4105 = (_e749 * 1f);
                let _e4107 = global.uTime;
                let _e4108 = (_e4105 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4108.x, _e4108.y, (2f * _e4107));
                let _e4113 = nz2_u0028_vf3_u003b((&param_127));
                let _e4120 = ((_e4105 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4120.x, _e4120.y, ((4f * _e4107) + 7f));
                let _e4126 = nz2_u0028_vf3_u003b((&param_128));
                let _e4134 = ((_e4105 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4134.x, _e4134.y, ((6f * _e4107) + 3f));
                let _e4140 = nz2_u0028_vf3_u003b((&param_129));
                let _e4165 = (_e820 / (_e820 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e820 - (f16(0.985f) * _e3955)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4113).x - _e1015)) + (f16(4.35f) * (vec2<f16>(_e4126).x - _e1015))) + (f16(3.2f) * (vec2<f16>(_e4140).x - _e1015))) / f16(1.82f)))))));
                phi_9089_ = mix(_e4100, _e820, _e4165);
                phi_8827_ = _e4165;
                phi_8590_ = (_e820 - ((_e820 - _e4102) * (_e820 - _e4165)));
            }
            let _e4172 = phi_9089_;
            let _e4174 = phi_8827_;
            let _e4176 = phi_8590_;
            let _e4179 = global.uShJ[1u];
            phi_8614_ = _e4176;
            if (_e4179 > 0f) {
                let _e4181 = st[3u];
                param_130 = _e4181;
                param_131 = _e1119;
                let _e4182 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8614_ = (_e4176 * f16(_e4182));
            }
            let _e4186 = phi_8614_;
            phi_9087_ = _e4172;
            phi_8825_ = _e4174;
            phi_8613_ = _e4186;
        } else {
            let _e4188 = global.uChD;
            let _e4190 = f16(_e4006);
            phi_8615_ = _e4190;
            if (_e4188 > 0f) {
                let _e4196 = local_31;
                let _e4198 = local_32;
                let _e4205 = local_33;
                let _e4208 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4190) - _e1139)) - vec2<f16>(_e4196, _e4198)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4205), _e4208))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3983, _e820, _e4190)))));
                let _e4219 = on_1[1u];
                let _e4221 = on_1[0u];
                let _e4223 = local_35;
                phi_8615_ = f16(mix(_e4219, _e4221, _e4223));
            }
            let _e4227 = phi_8615_;
            phi_9087_ = _e820;
            phi_8825_ = _e754;
            phi_8613_ = _e4227;
        }
        let _e4229 = phi_9087_;
        let _e4231 = phi_8825_;
        let _e4233 = phi_8613_;
        let _e4238 = cv2_[0u];
        let _e4244 = global.uChF;
        phi_8739_ = _e754;
        if (_e4244 > 0f) {
            let _e4246 = st[3u];
            phi_8739_ = (_e1176 * smoothstep(_e1625, _e1140, f16(_e4246)));
        }
        let _e4251 = phi_8739_;
        let _e4254 = global.uChute[2u];
        phi_9533_ = clamp(((_e1015 + (_e1630 * (_e3969 - _e1015))) + (_e1636 * f16(_e4238))), _e754, _e820);
        phi_9320_ = max(_e1791, (_e1734 * _e1176));
        phi_9297_ = (_e3578 * (_e820 - _e1176));
        phi_9085_ = _e4229;
        phi_8848_ = mix(_e3665, _e4233, _e1176);
        phi_8843_ = mix(_e3580, (f16(0.1f) + (_e999 * smoothstep(f16(0.46f), f16(0.66f), _e3969))), _e1176);
        phi_8760_ = _e4231;
        phi_8738_ = _e4251;
        phi_8736_ = f16(mix(f32(_e3694), ((_e4254 * f32(_e4233)) * f32(mix(_e1636, _e820, _e1144))), _e1778));
    }
    let _e4275 = phi_9533_;
    let _e4277 = phi_9320_;
    let _e4279 = phi_9297_;
    let _e4281 = phi_9085_;
    let _e4283 = phi_8848_;
    let _e4285 = phi_8843_;
    let _e4287 = phi_8760_;
    let _e4289 = phi_8738_;
    let _e4291 = phi_8736_;
    let _e4292 = (_e4291 * _e1352);
    phi_8841_ = _e4292;
    if (f32(_e4292) > 0f) {
        let _e4300 = (vec2<f32>(((_e814 * f16(0.14f)) / vec2(_e820))) / _e742);
        let _e4301 = textureSample(uSimB, uSimB_s, _e743);
        let _e4303 = (_e743 + _e4300);
        let _e4304 = textureSample(uSimB, uSimB_s, _e4303);
        let _e4306 = (_e4300 * 2f);
        let _e4307 = (_e743 + _e4306);
        let _e4308 = textureSample(uSimB, uSimB_s, _e4307);
        let _e4313 = textureSample(uSimB, uSimB_s, (_e743 - _e4306));
        let _e4321 = (smoothstep(0.05f, 0.15f, ((_e4301.x - min(_e4304.x, _e4308.x)) - max((_e4313.x - _e4301.x), 0f))) * f32(smoothstep(_e1139, _e1635, _e1693)));
        let _e4324 = global.uLipAir[0u];
        phi_8753_ = f16(_e4321);
        if ((_e4324 > 0f) && (_e4321 > 0f)) {
            let _e4335 = textureSampleLevel(uSimB, uSimB_s, (_e743 + (_e4300 * 0.4f)), 0f);
            phi_8753_ = f16((_e4321 * (1f - (f32((f16(_e4324) * smoothstep(_e1730, f16(0.4f), _e1381))) * (1f - smoothstep(0.01f, 0.05f, (_e4301.x - _e4335.x)))))));
        }
        let _e4346 = phi_8753_;
        let _e4348 = (_e4346 * (_e820 - _e4289));
        phi_8754_ = _e4348;
        if (f32(_e4348) > 0f) {
            let _e4353 = global.uLipAir[1u];
            phi_8754_ = (_e4348 * (_e820 - (f16(_e4353) * smoothstep(f16(0.3f), f16(0.57f), _e1381))));
        }
        let _e4362 = phi_8754_;
        let _e4363 = f32(_e4362);
        phi_8755_ = _e4362;
        if (_e1194 && (_e4363 > 0f)) {
            let _e4366 = textureSampleLevel(uState, uState_s, _e743, 0f);
            let _e4369 = textureSampleLevel(uSimB, uSimB_s, _e4303, 0f);
            let _e4371 = textureSampleLevel(uState, uState_s, _e4303, 0f);
            let _e4374 = textureSampleLevel(uSimB, uSimB_s, _e4307, 0f);
            let _e4376 = textureSampleLevel(uState, uState_s, _e4307, 0f);
            phi_8755_ = f16((_e4363 * (1f - (_e1193 * (1f - smoothstep(0.02f, 0.06f, ((_e4301.x + _e4366.x) - min((_e4369.x + _e4371.x), (_e4374.x + _e4376.x)))))))));
        }
        let _e4388 = phi_8755_;
        phi_8841_ = (_e4292 * (_e820 - (f16(0.92f) * _e4388)));
    }
    let _e4394 = phi_8841_;
    phi_9128_ = _e4285;
    phi_9113_ = _e4283;
    phi_8920_ = _e4394;
    if (f32(_e4287) > 0f) {
        phi_9128_ = max(_e4285, _e4287);
        phi_9113_ = max(_e4283, _e4287);
        phi_8920_ = max(_e4394, _e4287);
    }
    let _e4401 = phi_9128_;
    let _e4403 = phi_9113_;
    let _e4405 = phi_8920_;
    let _e4407 = global.uFoL;
    let _e4408 = (_e4407 >= 0f);
    phi_6728_ = _e4408;
    if _e4408 {
        let _e4409 = aT[3u];
        let _e4410 = (_e4409 >= 0f);
        phi_6727_ = _e4410;
        if !(_e4410) {
            let _e4414 = global.uFoD[0u];
            phi_6727_ = (_e4414 > 0f);
        }
        let _e4417 = phi_6727_;
        phi_6728_ = _e4417;
    }
    let _e4419 = phi_6728_;
    phi_9060_ = _e4405;
    if _e4419 {
        let _e4420 = aT[3u];
        if (_e4420 < 0f) {
            let _e4422 = st[3u];
            phi_8878_ = _e4422;
        } else {
            let _e4424 = aT[1u];
            let _e4425 = aT[0u];
            phi_8878_ = mix(min(_e4424, _e4425), 0.9f, f32(_e3576));
        }
        let _e4430 = phi_8878_;
        let _e4432 = aT[3u];
        let _e4435 = f16(clamp(_e4430, 0f, 0.97f));
        let _e4439 = max((_e4407 * abs(_e4432)), f32((_e4435 / (_e820 - _e4435))));
        let _e4442 = global.uFoD[0u];
        phi_8916_ = f16(_e4439);
        if (_e4442 > 0f) {
            let _e4448 = global.uFoD[1u];
            phi_8916_ = f16(min(_e4439, ((_e4442 * _e1119) * max((1f + (_e4448 * f32(_e3586))), 0.1f))));
        }
        let _e4457 = phi_8916_;
        let _e4463 = (_e820 - (_e820 / (_e820 + (f16(0.225f) * (_e820 + _e4457)))));
        let _e4464 = aT[3u];
        let _e4465 = (_e4464 < 0f);
        phi_6796_ = _e4465;
        if _e4465 {
            let _e4468 = global.uChV[0u];
            phi_6796_ = (_e4468 > 0f);
        }
        let _e4471 = phi_6796_;
        if _e4471 {
            phi_8935_ = mix(_e4463, _e820, _e1176);
        } else {
            phi_8935_ = _e4463;
        }
        let _e4474 = phi_8935_;
        phi_9060_ = min((_e4405 * _e4474), _e820);
    }
    let _e4478 = phi_9060_;
    if true {
        phi_9061_ = _e4478;
    } else {
        let _e4480 = global.uRaftA;
        if (_e4480 > 0f) {
            let _e4483 = global.uRaftT;
            let _e4485 = global.uRaftE;
            let _e4486 = f16(_e4483);
            let _e4487 = f16(_e4485);
            phi_9059_ = ((f16(_e4480) * smoothstep((_e4486 - _e4487), (_e4486 + _e4487), ((f16(_e984) + (_e1625 * (_e1107 - _e1015))) + (_e1635 * (_e1051 - _e1015))))) * smoothstep(_e1635, _e1636, _e1700));
        } else {
            let _e4503 = global.uFoamC;
            let _e4507 = f16(0.3f);
            let _e4517 = global.uFoamCap;
            phi_9059_ = min(((f16(_e4503) * _e1700) * smoothstep(_e4507, _e820, ((f16(_e984) + (_e4507 * (_e1051 - _e1015))) + (_e1015 * (_e1107 - _e1015))))), f16(_e4517));
        }
        let _e4521 = phi_9059_;
        phi_9061_ = max(f16(smoothstep((_e3632 - _e3644), (_e3632 + _e3644), f32(smoothstep(_e3638, _e3639, (((_e1140 * _e1051) + (_e1145 * _e3618)) + f16(0.0625f)))))), _e4521);
    }
    let _e4525 = phi_9061_;
    let _e4529 = global.uFlmW[0u];
    let _e4530 = (_e4529 > 0f);
    phi_6884_ = _e4530;
    if _e4530 {
        phi_6884_ = (_e717 < 0.5f);
    }
    let _e4533 = phi_6884_;
    phi_9071_ = _e4525;
    if _e4533 {
        let _e4534 = vN;
        let _e4537 = vN[1u];
        let _e4544 = global.uFlmW[1u];
        phi_9071_ = f16((f32(_e4525) * (1f - ((_e4529 * smoothstep(0.5f, 1.1f, (length(_e4534.xz) / max(_e4537, 0.05f)))) * (1f - smoothstep(_e4544, f32((_e1127 * f16(_e4544))), _e1119))))));
    }
    let _e4555 = phi_9071_;
    let _e4558 = global.uFlmW[2u];
    let _e4559 = (_e4558 > 0f);
    phi_6919_ = _e4559;
    if _e4559 {
        phi_6919_ = (_e717 < 0.5f);
    }
    let _e4562 = phi_6919_;
    phi_9072_ = _e4555;
    if _e4562 {
        phi_9072_ = f16((f32(_e4555) * (1f - (_e4558 * smoothstep(0.55f, 1f, _e661)))));
    }
    let _e4570 = phi_9072_;
    let _e4571 = vJ;
    phi_9508_ = _e4281;
    phi_9333_ = _e4403;
    phi_9284_ = _e4401;
    phi_9135_ = _e4570;
    if (_e4571 > 0.01f) {
        let _e4574 = st[2u];
        let _e4576 = st[1u];
        let _e4580 = f16(0.392699f);
        let _e4585 = f32((floor(((atan2(f16(_e4574), f16(_e4576)) / _e4580) + _e1015)) * _e4580));
        let _e4588 = vec2<f32>(cos(_e4585), sin(_e4585));
        dj = _e4588;
        let _e4590 = dj[1u];
        let _e4593 = dj[0u];
        let _e4600 = global.uTime;
        let _e4602 = vec3<f32>((dot(_e740, vec2<f32>(-(_e4590), _e4593)) * 45.454544f), (dot(_e740, _e4588) * 15.384616f), (_e4600 * 6f));
        qj = _e4602;
        let _e4605 = global.uSpJ[3u];
        param_132 = _e4602;
        let _e4606 = nz3_u0028_vf3_u003b((&param_132));
        let _e4609 = _e4602.xy;
        let _e4611 = ((_e4609 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4613 = qj[2u];
        param_133 = vec3<f32>(_e4611.x, _e4611.y, ((_e4613 * 1.5f) + 3f));
        let _e4619 = nz3_u0028_vf3_u003b((&param_133));
        let _e4625 = ((_e4609 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4626 = qj[2u];
        param_134 = vec3<f32>(_e4625.x, _e4625.y, ((_e4626 * 2f) + 5f));
        let _e4632 = nz3_u0028_vf3_u003b((&param_134));
        let _e4640 = vJ;
        let _e4647 = f16(0.8f);
        let _e4652 = f16(((((1.35f * _e4640) - 0.25f) + f32((_e999 * (_e4570 - _e1015)))) - f32((_e4647 * f16((0.5f + (_e4605 * f32(((((_e1731 * f16(_e4606)) + (f16(0.3f) * f16(_e4619))) + (_e1145 * f16(_e4632))) - _e1015)))))))));
        let _e4653 = smoothstep(_e754, _e1625, _e4652);
        let _e4656 = global.uSpT;
        phi_9074_ = _e4653;
        if (_e4656 > 0f) {
            let _e4659 = ((_e4609 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4660 = qj[2u];
            param_135 = vec3<f32>(_e4659.x, _e4659.y, (_e4660 * 1.4f));
            let _e4665 = nz3_u0028_vf3_u003b((&param_135));
            let _e4669 = ((_e4609 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4670 = qj[2u];
            param_136 = vec3<f32>(_e4669.x, _e4669.y, (_e4670 * 2.2f));
            let _e4675 = nz3_u0028_vf3_u003b((&param_136));
            phi_9074_ = f16(mix(f32(_e4653), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4652 + (f16(1.7f) * (((_e1636 * f16(_e4665)) + (f16(0.4f) * f16(_e4675))) - _e1015))))), _e4656));
        }
        let _e4691 = phi_9074_;
        phi_9508_ = mix(_e4281, max(_e4281, _e4647), (_e1636 * _e4691));
        phi_9333_ = max(_e4403, _e4691);
        phi_9284_ = max(_e4401, _e4691);
        phi_9135_ = max(_e4570, (_e999 * _e4691));
    }
    let _e4700 = phi_9508_;
    let _e4702 = phi_9333_;
    let _e4704 = phi_9284_;
    let _e4706 = phi_9135_;
    let _e4708 = global.uFleck;
    let _e4710 = f16(_e984);
    let _e4719 = (max(_e3620, _e4706) * _e1638);
    let _e4723 = global.uFtF[2u];
    if (_e4723 > 0f) {
        phi_9202_ = ((_e4723 * _e1748) * _e1751);
    } else {
        phi_9202_ = 0f;
    }
    let _e4728 = phi_9202_;
    phi_9684_ = _e1014;
    if (f32(_e4719) > 0.02f) {
        let _e4732 = swG[0u];
        let _e4739 = swG[1u];
        let _e4745 = f32(_e1109);
        let _e4750 = global.uSwellH;
        phi_9684_ = vec2<f16>((vec2<f32>((f32(clamp((_e1109 + (_e1145 * f16(_e4732))), _e754, _e820)) - _e4745), (f32(clamp((_e1109 + (_e1145 * f16(_e4739))), _e754, _e820)) - _e4745)) * (f32((f16(_e4750) * _e4719)) / (1.1363636f / _e3590))));
    }
    let _e4758 = phi_9684_;
    let _e4759 = f16(0.1f);
    let _e4760 = f16(0.55f);
    let _e4767 = min(_e3574, _e820);
    let _e4772 = global.uWeb2_[2u];
    let _e4775 = global.uWeb2_[3u];
    let _e4781 = global.uWeb4_[0u];
    if (f32(_e4277) > 0f) {
        phi_9334_ = ((((_e820 - smoothstep(f16(0.3f), _e3621, _e4702)) * _e4277) * _e3689) * (_e820 - _e4767));
    } else {
        phi_9334_ = _e754;
    }
    let _e4800 = phi_9334_;
    let _e4804 = global.uGrn[3u];
    let _e4811 = f16(0.3f);
    let _e4816 = f16(0.65f);
    let _e4821 = global.uChurnH;
    let _e4822 = f16(_e4821);
    let _e4839 = (mix(_e1624, _e820, _e4287) * _e4700);
    phi_9509_ = _e4839;
    if _e718 {
        phi_9509_ = (_e4839 * mix(_e820, ((_e1015 + (_e4816 * _e3618)) * (_e1140 + (_e1015 * _e1051))), (f16(0.8f) - (_e1636 * _e4287))));
    }
    let _e4851 = phi_9509_;
    let _e4857 = global.uShn[2u];
    let _e4858 = (_e4857 > 0f);
    phi_7317_ = _e4858;
    if _e4858 {
        phi_7317_ = _e3698;
    }
    let _e4860 = phi_7317_;
    phi_9698_ = _e754;
    if _e4860 {
        let _e4861 = st[3u];
        let _e4863 = min(f16(_e4861), _e1140);
        let _e4872 = global.uShn[3u];
        let _e4879 = f16(((((_e4857 * f32(_e4863)) / f32((_e820 - _e4863))) * _e1119) * mix((1f - _e4872), (1f + _e4872), f32((_e4275 * _e4275)))));
        phi_9698_ = ((_e4879 / (_e1127 + _e4879)) * _e1176);
    }
    let _e4884 = phi_9698_;
    phi_9689_ = _e1624;
    phi_9688_ = _e754;
    phi_9562_ = _e754;
    if _e1678 {
        if (_e1598 > 0f) {
            let _e4896 = (3f * (_e1599 * _e1642));
            phi_9555_ = (_e4896 / (4f + _e4896));
        } else {
            let _e4900 = global.uAirCap;
            phi_9555_ = min(f32((_e820 - exp(-(_e1641)))), _e4900);
        }
        let _e4903 = phi_9555_;
        let _e4906 = global.uWeb3_[1u];
        let _e4907 = (_e4906 > 0f);
        phi_7409_ = _e4907;
        if _e4907 {
            let _e4909 = global.uChG;
            phi_7409_ = (_e4909 > 0f);
        }
        let _e4912 = phi_7409_;
        phi_9690_ = _e1624;
        if (_e4912 && (_e4903 > 0.1f)) {
            let _e4915 = (_e1653 * _e3590);
            let _e4920 = (1f - smoothstep(0.03f, 0.1f, _e4915));
            let _e4921 = (_e749 * _e3590);
            let _e4922 = (_e4921 * 1.7f);
            let _e4924 = global.uTime;
            let _e4926 = global.uChurnC;
            let _e4927 = (_e4924 * _e4926);
            param_137 = (_e3590 * 1.7f);
            param_138 = (_e4926 * 1.9f);
            let _e4934 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4922.x, _e4922.y, (_e4927 * 1.9f));
            param_140 = _e4934;
            let _e4935 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4940 = (_e4921 * 6f);
            param_141 = (_e3590 * 6f);
            param_142 = (_e4926 * 2.6f);
            let _e4947 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4940.x, _e4940.y, (_e4927 * 2.6f));
            param_144 = _e4947;
            let _e4948 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4952 = mix(0.5f, f32(vec2<f16>(_e4948).x), _e4920);
            let _e4954 = global.uChG;
            phi_9690_ = f16((f32(_e1624) * mix(1f, (_e4954 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4935).x), (1f - smoothstep(0.1f, 0.3f, (_e4915 * 1.7f)))))) * (0.5f + _e4952)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4952)) * _e4920))), f32(smoothstep(_e4759, _e1625, f16(_e4903))))));
        }
        let _e4971 = phi_9690_;
        let _e4972 = f16(_e4903);
        let _e4976 = min((_e4972 * mix(mix(_e1731, f16(1.15f), smoothstep(_e4759, f16(1.2f), _e4710)), _e820, smoothstep(_e4811, _e1636, _e4972))), _e820);
        let _e4979 = global.uAirO[0u];
        let _e4984 = global.uAirO[1u];
        phi_9689_ = _e4971;
        phi_9688_ = ((f16(_e4979) * _e4976) / (_e820 - (f16(_e4984) * _e4976)));
        phi_9562_ = smoothstep(_e4760, f16(0.8f), _e4972);
    }
    let _e4992 = phi_9689_;
    let _e4994 = phi_9688_;
    let _e4996 = phi_9562_;
    param_145 = _e1354;
    let _e4998 = aT[2u];
    param_146 = _e4998;
    let _e4999 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e820, (_e4760 + (_e1731 * _e1109)), _e4719));
    param_148 = _e4728;
    let _e5000 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4706);
    param_150 = f32(_e4996);
    let _e5003 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1004, _e1700));
    param_152 = _e991;
    let _e5006 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4999, _e5000, _e5003, _e5006);
    o1_ = vec4<f32>(vec4<f16>(_e1049.x, _e1049.y, _e4758.x, _e4758.y));
    o2_ = vec4<f32>(vec4<f16>(_e4994, _e4992, ((clamp((_e820 + (f16(_e4781) * _e4279)), _e1635, _e1630) * mix(_e1625, _e820, mix(_e820, smoothstep(_e4759, _e4760, _e1109), _e4719))) * f16(0.85f)), mix(f16(_e4772), f16(_e4775), max(_e4704, (_e3621 * _e4767)))));
    if _e718 {
        param_153 = f32(_e4884);
        param_154 = f32((f16(0.4f) * _e4700));
        let _e5020 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9710_ = _e5020;
    } else {
        phi_9710_ = f32(_e4884);
    }
    let _e5023 = phi_9710_;
    param_155 = f32(_e4800);
    param_156 = f32((_e1128 * ((((_e1730 * smoothstep(_e3639, _e999, _e3618)) * _e3620) * (_e820 - _e1176)) * _e4851)));
    let _e5026 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e820 + ((f16(_e4804) * _e3586) * (_e820 - (_e1015 * _e4277)))), _e4811, f16(1.7f)) * mix(_e820, (_e4816 + (f16(0.7f) * _e1051)), (max(f16(_e996), _e3620) * _e4822))) * mix(_e820, (f16(0.72f) + (f16(0.56f) * _e3618)), (_e3620 * _e4822))) * _e4851)), _e5023, f32(max(_e4706, ((((f16(_e4708) * smoothstep(_e1731, f16(1.1f), _e4710)) * smoothstep(f16(0.03f), _e1145, _e770)) * _e1352) * (_e820 - _e4706)))), _e5026);
    let _e5029 = global.uDbgW;
    if (_e5029 > 0.5f) {
        o2_[0u] = f32(_e4710);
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
