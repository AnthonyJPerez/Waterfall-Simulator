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
    let _e419 = (*a);
    let _e424 = (*b);
    let _e431 = (u32(((clamp(_e419, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e424, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e431 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e431 & 1023u) << bitcast<u32>(13u))) | ((_e431 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e419 = (*a_1);
    (*a_1) = f32(min(f16(_e419), f16(0.95f)));
    let _e426 = global.uShJ[1u];
    let _e428 = (*a_1);
    let _e430 = (*a_1);
    let _e436 = (*d);
    return (1f - exp((((-(_e426) * _e428) / f32((f16(1f) - f16(_e430)))) * _e436)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e420 = global.uChN[0u];
    if (_e420 > 0f) {
        let _e423 = (*c)[2u];
        let _e429 = global.uChN[2u];
        gChN = f32((f16(_e420) * smoothstep(f16(0f), f16(0.9f), ((f16(_e423) - f16(0.272f)) + f16(_e429)))));
        let _e439 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e439)), f16(0.15f), f16(1.6f)));
    }
    let _e448 = (*c)[0u];
    let _e453 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e448) + f16(0.045f)), f16(_e453)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e419 = (*l);
    (*l) = clamp(_e419, 0f, 8f);
    let _e421 = (*l);
    let _e424 = (exp2(ceil(_e421)) * 0.00024414063f);
    let _e426 = (*u)[0u];
    let _e428 = (*u)[1u];
    let _e434 = (*l);
    let _e435 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e426, (clamp(fract(_e428), _e424, (1f - _e424)) * 0.6666667f)), _e434);
    return _e435;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e422 = (*p)[0u];
    let _e425 = (*p)[1u];
    let _e428 = (*p)[0u];
    let _e430 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e422) - (0.1392f * _e425)), ((0.1392f * _e428) + (0.9903f * _e430))) * vec2<f32>(0.00625f, 0.00625f));
    let _e435 = (*lo);
    param_1 = _e435;
    let _e436 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e436) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e420 = (*x);
    let _e421 = floor(_e420);
    i = _e421;
    let _e422 = (*x);
    let _e423 = (_e422 - _e421);
    let _e427 = ((_e423 * _e423) * (vec3<f32>(3f, 3f, 3f) - (_e423 * 2f)));
    f = _e427;
    let _e429 = f[2u];
    let _e432 = i[2u];
    let _e443 = textureSampleLevel(uNz, uNz_s, ((((_e421.xy + (vec2<f32>(37f, 17f) * (_e432 - (floor((_e432 / 256f)) * 256f)))) + _e427.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e444 = vec4<f16>(_e443);
    return vec2<f32>(mix(_e444.xz, _e444.yw, vec2(f16(_e429))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e426 = global.uChD;
    let _e428 = (*pm);
    let _e431 = log2(min((_e426 * 0.45f), (0.3f / _e428)));
    let _e432 = floor(_e431);
    let _e433 = exp2(_e432);
    let _e435 = smoothstep(0.2f, 0.8f, (_e431 - _e432));
    let _e436 = (*P);
    let _e439 = global.uCam[0];
    let _e442 = (*P)[1u];
    let _e443 = (*P);
    let _e446 = global.uFwY;
    let _e451 = global.uTime;
    let _e459 = (*pm);
    let _e461 = log2(((12.8f * _e433) * _e459));
    let _e463 = (dot(_e436, _e439) * _e433);
    let _e464 = (((_e442 - (0.7f * dot(_e443.xz, _e446))) + ((_e451 - (floor((_e451 / 600f)) * 600f)) * 2.2f)) * _e433);
    let _e466 = global.uChS;
    param_2 = vec3<f32>((_e463 * 0.04f), (_e464 * 0.024f), 40f);
    let _e472 = nz2_u0028_vf3_u003b((&param_2));
    let _e480 = (vec2<f32>(_e463, (_e464 * _e466)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e472) - vec2(f16(0.5f))))));
    param_3 = _e480;
    param_4 = (_e461 - 0.8f);
    let _e481 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e480 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e461 + 0.19999999f);
    let _e485 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e489 = (1f - _e435);
    param_7 = (mix(_e481, _e485, vec4(_e435)) / vec4(sqrt(((_e435 * _e435) + (_e489 * _e489)))));
    let _e495 = chOut_u0028_vf4_u003b((&param_7));
    return _e495;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e421 = global.uLcN[0u];
    if (_e421 <= 0f) {
        let _e423 = (*p_1);
        return (_e423 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e425 = (*j);
    let _e432 = (0.3567f * ((2f * (_e425 - (floor((_e425 / 2f)) * 2f))) - 1f));
    let _e434 = (*p_1)[0u];
    let _e437 = (*p_1)[1u];
    let _e440 = (*p_1)[0u];
    let _e442 = (*p_1)[1u];
    let _e447 = (*j);
    return ((vec2<f32>(((0.9342f * _e434) - (_e432 * _e437)), ((_e432 * _e440) + (0.9342f * _e442))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e447 - (floor((_e447 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e419 = (*x_1);
    param_8 = _e419;
    let _e420 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e420).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e418 = (*p_2);
    let _e421 = fract((_e418.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e426 = (_e421 + vec3(dot(_e421, (_e421.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e426.xx + _e426.yz) * _e426.zy));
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
    var phi_10729_: vec4<f16>;
    var phi_10728_: f16;
    var phi_10727_: f32;
    var phi_10726_: i32;
    var phi_10742_: f16;
    var phi_10737_: vec4<f16>;
    var phi_10735_: f32;
    var phi_10730_: i32;
    var phi_10732_: f32;
    var phi_10738_: vec4<f16>;
    var phi_10754_: vec4<f16>;
    var phi_10755_: f16;
    var phi_10753_: vec4<f16>;
    var phi_10750_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e432 = global.uChD;
    let _e434 = (*pm_1);
    let _e437 = log2(min((_e432 * 0.45f), (0.3f / _e434)));
    let _e438 = floor(_e437);
    let _e439 = exp2(_e438);
    let _e441 = smoothstep(0.2f, 0.8f, (_e437 - _e438));
    let _e443 = (*pm_1);
    let _e445 = log2(((12.8f * _e439) * _e443));
    let _e448 = (*dir)[1u];
    let _e450 = (*dir)[0u];
    let _e452 = (atan2(_e448, _e450) * 2.5464797f);
    let _e453 = floor(_e452);
    let _e455 = smoothstep(0.3f, 0.7f, (_e452 - _e453));
    phi_10729_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10728_ = f16(0f);
    phi_10727_ = 0f;
    phi_10726_ = 0i;
    loop {
        let _e459 = phi_10729_;
        let _e461 = phi_10728_;
        let _e463 = phi_10727_;
        let _e465 = phi_10726_;
        local = _e463;
        local_1 = _e461;
        local_2 = _e459;
        if (_e465 < 2i) {
            let _e468 = global.uTime;
            let _e470 = f32(_e465);
            let _e472 = ((_e468 * 2.5f) + (0.5f * _e470));
            let _e473 = fract(_e472);
            let _e474 = floor(_e472);
            let _e485 = (*x_2);
            let _e486 = (*vel);
            let _e491 = ((_e485 - (_e486 * ((_e473 - 0.5f) * 0.4f))) * 1f);
            phi_10742_ = _e461;
            phi_10737_ = _e459;
            phi_10735_ = _e463;
            phi_10730_ = 0i;
            loop {
                let _e493 = phi_10742_;
                let _e495 = phi_10737_;
                let _e497 = phi_10735_;
                let _e499 = phi_10730_;
                local_3 = _e495;
                local_4 = _e493;
                local_5 = _e497;
                if (_e499 < 2i) {
                    if (_e499 == 0i) {
                        phi_10732_ = (1f - _e455);
                    } else {
                        phi_10732_ = _e455;
                    }
                    let _e504 = phi_10732_;
                    let _e505 = ((1f - abs(((2f * _e473) - 1f))) * _e504);
                    if (_e505 < 0.02f) {
                        phi_10755_ = _e493;
                        phi_10753_ = _e495;
                        phi_10750_ = _e497;
                        continue;
                    }
                    let _e509 = ((_e453 + f32(_e499)) + 16f);
                    let _e513 = (_e509 - (floor((_e509 / 16f)) * 16f));
                    let _e514 = (_e513 * 0.392699f);
                    let _e517 = vec2<f32>(cos(_e514), sin(_e514));
                    e = _e517;
                    param_9 = vec2<f32>((((_e474 - (floor((_e474 / 512f)) * 512f)) * 2f) + _e470), (_e513 + 7f));
                    let _e520 = hash22_u0028_vf2_u003b((&param_9));
                    let _e522 = e[1u];
                    let _e525 = e[0u];
                    let _e529 = vec2<f32>(dot(_e491, vec2<f32>(-(_e522), _e525)), dot(_e491, _e517));
                    z = _e529;
                    let _e531 = z[0u];
                    let _e533 = z[1u];
                    let _e535 = global.uChF;
                    let _e540 = ((vec2<f32>(_e531, (_e533 / _e535)) * _e439) + (_e520 * 160f));
                    phi_10738_ = _e495;
                    if (_e441 < 1f) {
                        param_10 = _e540;
                        param_11 = (_e445 - 0.8f);
                        let _e546 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10738_ = vec4<f16>((vec4<f32>(_e495) + (_e546 * (_e505 * (1f - _e441)))));
                    }
                    let _e552 = phi_10738_;
                    phi_10754_ = _e552;
                    if (_e441 > 0f) {
                        param_12 = ((_e540 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e445 + 0.19999999f);
                        let _e558 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10754_ = vec4<f16>((vec4<f32>(_e552) + (_e558 * (_e505 * _e441))));
                    }
                    let _e564 = phi_10754_;
                    let _e566 = (*kb);
                    let _e569 = (((_e529 * vec2<f32>(1f, 0.2f)) * _e566) + (_e520 * 97f));
                    param_14 = vec3<f32>(_e569.x, _e569.y, (_e468 * 0.8f));
                    let _e574 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10755_ = f16((f32(_e493) + (_e505 * f32((f16(_e574) - f16(0.5f))))));
                    phi_10753_ = _e564;
                    phi_10750_ = (_e497 + (_e505 * _e505));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e584 = phi_10755_;
                    let _e586 = phi_10753_;
                    let _e588 = phi_10750_;
                    phi_10742_ = _e584;
                    phi_10737_ = _e586;
                    phi_10735_ = _e588;
                    phi_10730_ = (_e499 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e618 = local_3;
            phi_10729_ = _e618;
            let _e621 = local_4;
            phi_10728_ = _e621;
            let _e624 = local_5;
            phi_10727_ = _e624;
            phi_10726_ = (_e465 + 1i);
        }
    }
    let _e592 = local;
    let _e597 = (1f - _e455);
    let _e602 = local_1;
    gChB = (f32(_e602) / sqrt(((_e455 * _e455) + (_e597 * _e597))));
    let _e606 = (1f - _e441);
    let _e612 = local_2;
    param_15 = (vec4<f32>(_e612) * ((1f / sqrt(max(_e592, 0.0001f))) / sqrt(((_e441 * _e441) + (_e606 * _e606)))));
    let _e615 = chOut_u0028_vf4_u003b((&param_15));
    return _e615;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e419 = (*l_1);
    (*l_1) = clamp(_e419, 0f, 8f);
    let _e421 = (*l_1);
    let _e424 = (exp2(ceil(_e421)) * 0.00048828125f);
    let _e426 = (*u_1)[0u];
    let _e429 = (*u_1)[1u];
    let _e436 = (*l_1);
    let _e437 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e426), ((2f + clamp(fract(_e429), _e424, (1f - _e424))) * 0.3333333f)), _e436);
    return _e437;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e420 = (*p_3);
    param_16 = (_e420 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e422 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e422).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e420 = (*p_4);
    param_18 = _e420;
    let _e421 = nz2_u0028_vf3_u003b((&param_18));
    let _e425 = (*p_4);
    param_19 = ((_e425 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e428 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e421) * f16(0.5f)) + (vec2<f16>(_e428) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e418 = (*we);
    return smoothstep(25f, 150f, _e418);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e419 = (*sp);
    let _e421 = (*sp);
    let _e423 = (*h);
    return (((13736f * _e419) * _e421) * _e423);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1494_: bool;

    let _e425 = (*q);
    let _e426 = (*dir_1);
    let _e428 = (*dx);
    let _e432 = global.uDomain;
    let _e434 = textureSample(uState, uState_s, ((_e425 - ((_e426 * 1.5f) * _e428)) / _e432));
    a_2 = _e434;
    let _e435 = (*q);
    let _e436 = (*dir_1);
    let _e438 = (*dx);
    let _e442 = textureSample(uState, uState_s, ((_e435 + ((_e436 * 1.5f) * _e438)) / _e432));
    b_1 = _e442;
    let _e444 = a_2[0u];
    let _e445 = (_e444 < 0.004f);
    phi_1494_ = _e445;
    if !(_e445) {
        let _e448 = b_1[0u];
        phi_1494_ = (_e448 < 0.004f);
    }
    let _e451 = phi_1494_;
    if _e451 {
        return 0f;
    }
    let _e453 = length(_e434.yz);
    let _e454 = a_2[0u];
    let _e461 = b_1[0u];
    let _e466 = global.uJumpFr;
    let _e474 = b_1[0u];
    let _e475 = a_2[0u];
    param_20 = _e453;
    let _e479 = a_2[0u];
    param_21 = _e479;
    let _e480 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e480;
    let _e481 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e466, f32((f16(_e466) + f16(1f))), (_e453 / sqrt((9.81f * _e454)))) * smoothstep(1f, 0.7f, (length(_e442.yz) / sqrt((9.81f * _e461))))) * smoothstep(1.15f, 1.6f, (_e474 / _e475))) * _e481);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e420 = (*v);
    if all((_e420 == vec2<f32>(0f, 0f))) {
        let _e423 = (*x_3);
        param_23 = _e423;
        let _e424 = nz2_u0028_vf3_u003b((&param_23));
        return _e424;
    }
    let _e426 = (*x_3)[2u];
    let _e427 = floor(_e426);
    let _e428 = (*x_3)[2u];
    let _e429 = (_e428 - _e427);
    let _e435 = ((vec2<f32>(37f, 17f) * (_e427 - (floor((_e427 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e436 = (*x_3);
    let _e438 = (*v);
    let _e440 = (_e436.xy - (_e438 * _e429));
    let _e441 = (*x_3);
    let _e443 = (*v);
    let _e446 = (_e441.xy - (_e443 * (_e429 - 1f)));
    let _e447 = floor(_e440);
    let _e448 = floor(_e446);
    let _e449 = (_e440 - _e447);
    let _e450 = (_e446 - _e448);
    let _e466 = textureSampleLevel(uNz, uNz_s, (((_e447 + _e435) + ((_e449 * _e449) * (vec2<f32>(3f, 3f) - (_e449 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e472 = textureSampleLevel(uNz, uNz_s, (((_e448 + _e435) + ((_e450 * _e450) * (vec2<f32>(3f, 3f) - (_e450 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e466).xz, vec4<f16>(_e472).yw, vec2(f16(((_e429 * _e429) * (3f - (2f * _e429)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10756_: vec2<f32>;

    let _e420 = global.uRide;
    if (_e420 > 0f) {
        let _e422 = vRd;
        let _e424 = (*s);
        let _e425 = (*r);
        let _e428 = (*r);
        let _e431 = vRd[2u];
        phi_10756_ = ((_e422.xy * (_e424 / _e425)) * min(1f, ((_e420 * _e428) / max(_e431, 0.001f))));
    } else {
        phi_10756_ = vec2<f32>(0f, 0f);
    }
    let _e437 = phi_10756_;
    return _e437;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10758_: f16;
    var phi_10757_: i32;
    var phi_10759_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e427 = (*dd)[1u];
    let _e429 = (*dd)[0u];
    let _e431 = (atan2(_e427, _e429) * 2.5464797f);
    let _e432 = floor(_e431);
    let _e434 = smoothstep(0.15f, 0.85f, (_e431 - _e432));
    let _e435 = (*s_1);
    param_24 = _e435;
    let _e436 = (*r_1);
    param_25 = _e436;
    let _e437 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10758_ = f16(0f);
    phi_10757_ = 0i;
    loop {
        let _e440 = phi_10758_;
        let _e442 = phi_10757_;
        local_6 = _e440;
        if (_e442 < 2i) {
            let _e445 = (_e432 + f32(_e442));
            let _e446 = (_e445 * 0.392699f);
            let _e449 = vec2<f32>(cos(_e446), sin(_e446));
            e_1 = _e449;
            let _e451 = e_1[1u];
            let _e454 = e_1[0u];
            let _e455 = vec2<f32>(-(_e451), _e454);
            if (_e442 == 0i) {
                phi_10759_ = (f16(1f) - f16(_e434));
            } else {
                phi_10759_ = f16(_e434);
            }
            let _e462 = phi_10759_;
            let _e463 = (*p_5);
            let _e465 = (*s_1);
            let _e473 = (*p_5);
            let _e475 = (*s_1);
            let _e479 = global.uRun[2u];
            let _e482 = global.uTime;
            let _e483 = (*r_1);
            param_26 = vec3<f32>(((dot(_e463, _e455) * _e465) + (17f * (_e445 - (floor((_e445 / 16f)) * 16f)))), ((dot(_e473, _e449) * _e475) / _e479), (_e482 * _e483));
            param_27 = vec2<f32>(dot(_e437, _e455), (dot(_e437, _e449) / _e479));
            let _e490 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e440 + (_e462 * (vec2<f16>(_e490).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e511 = local_7;
            phi_10758_ = _e511;
            phi_10757_ = (_e442 + 1i);
        }
    }
    let _e498 = f16(_e434);
    let _e501 = (f16(1f) - _e498);
    let _e506 = local_6;
    return f32((_e506 / sqrt(((_e498 * _e498) + (_e501 * _e501)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e421 = (*f_1);
    let _e422 = (*f_1);
    let _e424 = (*f_1);
    g = ((_e421 * _e422) * (vec2<f32>(3f, 3f) - (_e424 * 2f)));
    let _e428 = (*f_1);
    let _e430 = (*f_1);
    d_1 = ((_e428 * 6f) * (vec2<f32>(1f, 1f) - _e430));
    let _e434 = (*c_1)[3u];
    let _e436 = (*c_1)[2u];
    let _e438 = g[0u];
    let _e442 = mix(f16(_e434), f16(_e436), f16(_e438));
    let _e444 = (*c_1)[0u];
    let _e446 = (*c_1)[1u];
    let _e447 = g[0u];
    let _e451 = mix(f16(_e444), f16(_e446), f16(_e447));
    let _e453 = g[1u];
    let _e457 = d_1[0u];
    let _e458 = (*c_1)[2u];
    let _e459 = (*c_1)[3u];
    let _e463 = (*c_1)[1u];
    let _e464 = (*c_1)[0u];
    let _e468 = g[1u];
    let _e474 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e442, _e451, f16(_e453)), (f16(_e457) * mix((f16(_e458) - f16(_e459)), (f16(_e463) - f16(_e464)), f16(_e468))), (f16(_e474) * (_e451 - _e442))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e424 = (*x_4)[2u];
    let _e425 = floor(_e424);
    let _e426 = (*x_4)[2u];
    let _e427 = (_e426 - _e425);
    let _e433 = ((vec2<f32>(37f, 17f) * (_e425 - (floor((_e425 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e434 = (*x_4);
    let _e436 = (*v_1);
    let _e438 = (_e434.xy - (_e436 * _e427));
    let _e439 = (*x_4);
    let _e441 = (*v_1);
    let _e444 = (_e439.xy - (_e441 * (_e427 - 1f)));
    let _e445 = floor(_e438);
    let _e446 = floor(_e444);
    let _e453 = textureGather(0, uNz, uNz_s, ((_e445 + _e433) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e453;
    param_29 = (_e438 - _e445);
    let _e455 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e458 = textureGather(1, uNz, uNz_s, ((_e446 + _e433) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e458;
    param_31 = (_e444 - _e446);
    let _e460 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e455), vec3<f16>(_e460), vec3(f16(((_e427 * _e427) * (3f - (2f * _e427)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_10765_: vec3<f16>;
    var phi_10764_: f16;
    var phi_10763_: f16;
    var phi_10762_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e426 = f16(1f);
    let _e427 = f16(0.5f);
    phi_10765_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10764_ = _e426;
    phi_10763_ = _e427;
    phi_10762_ = 0i;
    loop {
        let _e429 = phi_10765_;
        let _e431 = phi_10764_;
        let _e433 = phi_10763_;
        let _e435 = phi_10762_;
        local_8 = _e429;
        if (_e435 < 3i) {
            let _e437 = (*oct);
            if (_e435 >= _e437) {
                break;
            }
            let _e441 = (*s_2);
            param_32 = _e441;
            let _e442 = (*r_2);
            param_33 = _e442;
            let _e443 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e444 = (*p_6);
            param_34 = _e444;
            param_35 = _e443;
            let _e445 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e449 = (*p_6);
            (*p_6) = ((_e449 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e452 = (*s_2);
            (*s_2) = (_e452 * 2.02f);
            let _e454 = (*r_2);
            (*r_2) = (_e454 * 2.02f);
            local_9 = (_e429 + ((vec3<f16>(_e426, _e431, _e431) * _e433) * vec3<f16>(_e445)));
            local_10 = (_e431 * f16(2.02f));
            local_11 = (_e433 * _e427);
            continue;
        } else {
            break;
        }
        continuing {
            let _e465 = local_9;
            phi_10765_ = _e465;
            let _e468 = local_10;
            phi_10764_ = _e468;
            let _e471 = local_11;
            phi_10763_ = _e471;
            phi_10762_ = (_e435 + 1i);
        }
    }
    let _e461 = local_8;
    return vec3<f32>(_e461);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e418 = (*v_2);
    let _e419 = bitcast<u32>(_e418);
    let _e435 = ((((_e419 >> bitcast<u32>(13u)) & 1023u) | (((((_e419 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e419 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e435 & 255u)) * 0.003921569f), (f32((_e435 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e419 = global.uCam;
    let _e420 = (*fc);
    let _e422 = global.uRes;
    let _e427 = global.uRes[1u];
    let _e431 = global.uFov;
    let _e432 = (((_e420 - (_e422 * 0.5f)) / vec2(_e427)) * _e431);
    return normalize((_e419 * vec3<f32>(_e432.x, _e432.y, 1f)));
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
    var phi_7598_: f16;
    var phi_7563_: f32;
    var phi_1866_: bool;
    var phi_7564_: f32;
    var phi_7565_: vec2<f16>;
    var phi_7566_: f32;
    var phi_7567_: vec2<f32>;
    var phi_7572_: f32;
    var phi_7574_: vec2<f32>;
    var phi_7869_: f16;
    var phi_7573_: vec2<f32>;
    var phi_7584_: i32;
    var phi_2233_: bool;
    var phi_9504_: vec2<f16>;
    var phi_9502_: vec2<f16>;
    var phi_7939_: f16;
    var phi_8892_: f16;
    var phi_7768_: f16;
    var phi_7612_: f32;
    var phi_2425_: bool;
    var phi_2431_: bool;
    var phi_7649_: f16;
    var phi_2464_: bool;
    var phi_8370_: f16;
    var phi_2479_: bool;
    var phi_2485_: bool;
    var phi_2491_: bool;
    var phi_7638_: f32;
    var phi_7636_: f32;
    var phi_7635_: f32;
    var phi_7634_: i32;
    var phi_10060_: f32;
    var phi_10061_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8374_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7640_: f32;
    var phi_7641_: f32;
    var phi_8366_: f16;
    var phi_2669_: bool;
    var phi_7691_: f32;
    var phi_7693_: f32;
    var phi_2780_: bool;
    var phi_7694_: f32;
    var phi_7698_: f32;
    var phi_7706_: f16;
    var phi_7707_: f16;
    var phi_7708_: vec2<f32>;
    var phi_7709_: f16;
    var phi_7710_: f16;
    var phi_7711_: f16;
    var phi_7723_: f16;
    var phi_7719_: f16;
    var phi_7733_: f16;
    var phi_7720_: f16;
    var phi_7716_: f16;
    var phi_7728_: f32;
    var phi_7748_: f16;
    var phi_9330_: f16;
    var phi_7809_: f16;
    var phi_7827_: f16;
    var phi_7841_: f16;
    var phi_3329_: bool;
    var phi_7905_: f32;
    var phi_3392_: bool;
    var phi_3393_: bool;
    var phi_7962_: f32;
    var phi_7972_: f16;
    var phi_7994_: f16;
    var phi_7995_: f16;
    var phi_8004_: f16;
    var phi_8009_: f16;
    var phi_8003_: f16;
    var phi_3696_: bool;
    var phi_9665_: vec2<f32>;
    var phi_9664_: vec2<f32>;
    var phi_8016_: f32;
    var phi_8017_: f16;
    var phi_8034_: f16;
    var phi_8036_: f16;
    var phi_3934_: bool;
    var phi_3940_: bool;
    var phi_8048_: f16;
    var phi_8053_: f16;
    var phi_3998_: bool;
    var phi_8055_: f16;
    var phi_8068_: f16;
    var phi_8608_: f16;
    var phi_8564_: f16;
    var phi_8260_: f16;
    var phi_8231_: f16;
    var phi_8202_: f16;
    var phi_8130_: f16;
    var phi_8104_: f16;
    var phi_8094_: f16;
    var phi_8074_: f16;
    var phi_8057_: f16;
    var phi_8056_: i32;
    var phi_9633_: f32;
    var phi_4104_: bool;
    var phi_9649_: bool;
    var phi_9671_: f16;
    var phi_9678_: f16;
    var phi_9680_: f16;
    var phi_9997_: f16;
    var phi_4339_: bool;
    var phi_9692_: f32;
    var phi_9693_: f16;
    var phi_9694_: f16;
    var phi_9695_: f16;
    var phi_10180_: f16;
    var phi_9787_: f16;
    var phi_9782_: f16;
    var phi_9776_: f16;
    var phi_10179_: f16;
    var phi_10157_: f16;
    var phi_10125_: f16;
    var phi_10092_: f16;
    var phi_9785_: f16;
    var phi_9780_: f16;
    var phi_9775_: f16;
    var phi_9773_: f16;
    var phi_9957_: f16;
    var phi_9897_: f16;
    var phi_9799_: f16;
    var phi_10177_: f16;
    var phi_10155_: f16;
    var phi_10123_: f16;
    var phi_10090_: f16;
    var phi_9956_: f16;
    var phi_9896_: f16;
    var phi_9817_: f16;
    var phi_9847_: f16;
    var phi_9838_: f32;
    var phi_9842_: f32;
    var phi_9844_: f16;
    var phi_10247_: f16;
    var phi_9927_: f16;
    var phi_10246_: f16;
    var phi_9926_: f16;
    var phi_9990_: f16;
    var phi_10443_: f16;
    var phi_10442_: f16;
    var phi_10431_: f16;
    var phi_10249_: f16;
    var phi_10244_: f16;
    var phi_10239_: f16;
    var phi_10171_: f16;
    var phi_10168_: f16;
    var phi_10149_: f16;
    var phi_10117_: f16;
    var phi_10084_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9152_: f16;
    var phi_8316_: f16;
    var phi_9151_: f16;
    var phi_8755_: f16;
    var phi_8604_: f16;
    var phi_8560_: f16;
    var phi_8315_: f16;
    var phi_8256_: f16;
    var phi_8227_: f16;
    var phi_8198_: f16;
    var phi_8196_: f16;
    var phi_8312_: f16;
    var phi_5734_: bool;
    var phi_8414_: f16;
    var phi_8465_: f32;
    var phi_8462_: f32;
    var phi_8459_: f16;
    var phi_8456_: f16;
    var phi_8453_: f16;
    var phi_8419_: f16;
    var phi_8416_: f16;
    var phi_8413_: f16;
    var phi_8346_: i32;
    var phi_5872_: bool;
    var phi_10405_: f32;
    var phi_10399_: f32;
    var phi_10393_: f16;
    var phi_10387_: f16;
    var phi_10381_: f16;
    var phi_10403_: f32;
    var phi_10397_: f32;
    var phi_10391_: f16;
    var phi_10385_: f16;
    var phi_10379_: f16;
    var phi_9629_: f16;
    var phi_9612_: i32;
    var local_26: f32;
    var phi_10342_: f16;
    var phi_10343_: f16;
    var local_27: f32;
    var phi_8421_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8450_: f32;
    var phi_8473_: f16;
    var phi_8476_: f16;
    var phi_8475_: f16;
    var phi_8483_: f16;
    var phi_8482_: f16;
    var phi_8985_: f16;
    var phi_8724_: f16;
    var phi_8490_: f16;
    var phi_8514_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8515_: f16;
    var phi_8983_: f16;
    var phi_8722_: f16;
    var phi_8513_: f16;
    var phi_8637_: f16;
    var phi_9427_: f16;
    var phi_9215_: f16;
    var phi_9192_: f16;
    var phi_8981_: f16;
    var phi_8745_: f16;
    var phi_8740_: f16;
    var phi_8658_: f16;
    var phi_8636_: f16;
    var phi_8634_: f16;
    var phi_8651_: f16;
    var phi_8652_: f16;
    var phi_8653_: f16;
    var phi_8738_: f16;
    var phi_9024_: f16;
    var phi_9009_: f16;
    var phi_8817_: f16;
    var phi_6641_: bool;
    var phi_6642_: bool;
    var phi_8775_: f32;
    var phi_8813_: f16;
    var phi_6710_: bool;
    var phi_8832_: f16;
    var phi_8956_: f16;
    var phi_8955_: f16;
    var phi_8957_: f16;
    var phi_6798_: bool;
    var phi_8967_: f16;
    var phi_6833_: bool;
    var phi_8968_: f16;
    var phi_8970_: f16;
    var phi_9402_: f16;
    var phi_9228_: f16;
    var phi_9179_: f16;
    var phi_9031_: f16;
    var phi_9097_: f32;
    var phi_9577_: vec2<f16>;
    var phi_9229_: f16;
    var phi_9403_: f16;
    var phi_7231_: bool;
    var phi_9591_: f16;
    var phi_9449_: f32;
    var phi_7323_: bool;
    var phi_9583_: f16;
    var phi_9582_: f16;
    var phi_9581_: f16;
    var phi_9456_: f16;
    var phi_9603_: f32;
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
    let _e585 = gl_FragCoord_1;
    let _e586 = _e585.xy;
    let _e587 = vec2<i32>(_e586);
    let _e590 = vec3<i32>(_e587.x, _e587.y, 1i);
    let _e596 = textureLoad(uGA, vec2<i32>(_e590.x, _e590.y), i32(_e590.z), 0i);
    m0_ = _e596;
    let _e598 = m0_[0u];
    if (_e598 == 0f) {
        let _e601 = (_e587 - (_e587 & vec2<i32>(1i, 1i)));
        let _e604 = vec3<i32>(_e601.x, _e601.y, 1i);
        let _e610 = textureLoad(uGA, vec2<i32>(_e604.x, _e604.y), i32(_e604.z), 0i);
        let _e612 = (_e601 + vec2<i32>(1i, 0i));
        let _e615 = vec3<i32>(_e612.x, _e612.y, 1i);
        let _e621 = textureLoad(uGA, vec2<i32>(_e615.x, _e615.y), i32(_e615.z), 0i);
        let _e624 = (_e601 + vec2<i32>(0i, 1i));
        let _e627 = vec3<i32>(_e624.x, _e624.y, 1i);
        let _e633 = textureLoad(uGA, vec2<i32>(_e627.x, _e627.y), i32(_e627.z), 0i);
        let _e636 = (_e601 + vec2<i32>(1i, 1i));
        let _e639 = vec3<i32>(_e636.x, _e636.y, 1i);
        let _e645 = textureLoad(uGA, vec2<i32>(_e639.x, _e639.y), i32(_e639.z), 0i);
        if ((((_e610.x + _e621.x) + _e633.x) + _e645.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e586;
    let _e649 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e649;
    let _e650 = m0_[0u];
    let _e652 = m0_[1u];
    let _e653 = (_e650 + _e652);
    let _e655 = global.uEye;
    let _e657 = (_e655 + (_e649 * _e653));
    P_1 = _e657;
    vGr = _e596.zw;
    let _e659 = vGr;
    let _e660 = length(_e659);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e661 = vec3<i32>(_e587.x, _e587.y, 2i);
    let _e667 = textureLoad(uGA, vec2<i32>(_e661.x, _e661.y), i32(_e661.z), 0i);
    m1_ = _e667;
    let _e668 = vec3<i32>(_e587.x, _e587.y, 3i);
    let _e674 = textureLoad(uGA, vec2<i32>(_e668.x, _e668.y), i32(_e668.z), 0i);
    m2_ = _e674;
    let _e675 = vec3<i32>(_e587.x, _e587.y, 4i);
    let _e681 = textureLoad(uGA, vec2<i32>(_e675.x, _e675.y), i32(_e675.z), 0i);
    m3_ = _e681;
    let _e683 = m1_[0u];
    let _e684 = _e667.xy;
    let _e690 = m1_[1u];
    vN = vec3<f32>(_e683, sqrt(max((1f - dot(_e684, _e684)), 0f)), _e690);
    let _e693 = m2_[0u];
    vRd = vec3<f32>(_e667.z, _e667.w, _e693);
    let _e698 = m2_[1u];
    vG = _e698;
    let _e700 = m2_[3u];
    param_37 = _e700;
    let _e701 = two_u0028_f1_u003b((&param_37));
    a_3 = _e701;
    let _e703 = a_3[0u];
    vW = (0.5f + (0.5f * _e703));
    let _e707 = a_3[1u];
    vJ = _e707;
    let _e709 = m3_[0u];
    param_38 = _e709;
    let _e710 = two_u0028_f1_u003b((&param_38));
    a_3 = _e710;
    let _e711 = a_3[0u];
    vK = _e711;
    let _e713 = m3_[1u];
    param_39 = _e713;
    let _e714 = two_u0028_f1_u003b((&param_39));
    a_3 = _e714;
    let _e716 = global.uOneSheet;
    let _e717 = (_e716 > 0.5f);
    if _e717 {
        phi_7598_ = f16(0f);
    } else {
        let _e719 = a_3[0u];
        phi_7598_ = f16(_e719);
    }
    let _e722 = phi_7598_;
    let _e723 = a_3[1u];
    let _e725 = m3_[2u];
    param_40 = _e725;
    let _e726 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e726.x, _e726.y, 0f);
    let _e731 = m3_[3u];
    param_41 = _e731;
    let _e732 = two_u0028_f1_u003b((&param_41));
    a_3 = _e732;
    let _e733 = a_3[0u];
    fU[2u] = _e733;
    let _e736 = m2_[2u];
    let _e737 = a_3[1u];
    dU = vec2<f32>(_e736, _e737);
    let _e739 = _e657.xz;
    let _e741 = global.uDomain;
    let _e742 = (_e739 / _e741);
    let _e744 = global.uFwY;
    let _e746 = P_1[1u];
    let _e748 = (_e739 - (_e744 * _e746));
    let _e749 = textureSample(uState, uState_s, _e742);
    st = _e749;
    let _e751 = st[0u];
    let _e753 = f16(0f);
    let _e755 = f32(max(f16(_e751), _e753));
    let _e757 = dU[1u];
    phi_7563_ = _e755;
    if (_e757 > 0f) {
        let _e760 = dU[0u];
        let _e762 = dU[1u];
        phi_7563_ = mix(_e755, min(_e755, _e760), _e762);
    }
    let _e765 = phi_7563_;
    let _e766 = st;
    let _e769 = length(vec4<f16>(_e766).yz);
    let _e770 = f32(_e769);
    let _e773 = global.uFlmH[1u];
    let _e774 = (_e773 > 0f);
    phi_1866_ = _e774;
    if _e774 {
        phi_1866_ = (_e716 < 0.5f);
    }
    let _e777 = phi_1866_;
    if _e777 {
        let _e781 = global.uFlmH[2u];
        let _e784 = f16(1f);
        let _e795 = global.uFlmH[0u];
        phi_7564_ = (max(smoothstep(1f, 2f, _e660), ((_e781 * smoothstep(0.4f, 0.8f, _e660)) * f32((_e784 - smoothstep(f16(0.7f), f16(1.2f), (_e769 * _e784)))))) * (1f - smoothstep(_e795, _e773, (_e765 / sqrt((1f + (_e660 * _e660)))))));
    } else {
        phi_7564_ = 0f;
    }
    let _e804 = phi_7564_;
    if (_e770 > 0.0001f) {
        let _e806 = st;
        phi_7565_ = (vec4<f16>(_e806).yz / vec2(_e769));
    } else {
        phi_7565_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e813 = phi_7565_;
    let _e814 = vec2<f32>(_e813);
    dir_2 = _e814;
    let _e817 = global.uFoamWp[0u];
    let _e819 = f16(1f);
    phi_7869_ = _e819;
    phi_7573_ = _e742;
    if (_e817 > 0f) {
        let _e821 = (vec2(_e817) / _e741);
        k = _e821;
        let _e823 = textureSample(uAir, uAir_s, (_e742 + _e821));
        let _e827 = textureSample(uAir, uAir_s, (_e742 - _e821));
        let _e831 = k[0u];
        let _e833 = k[1u];
        let _e837 = textureSample(uAir, uAir_s, (_e742 + vec2<f32>(_e831, -(_e833))));
        let _e840 = k[0u];
        let _e842 = k[1u];
        let _e845 = textureSample(uAir, uAir_s, (_e742 + vec2<f32>(-(_e840), _e842)));
        let _e848 = vec4<f16>(vec4<f16>(_e823).x, vec4<f16>(_e827).x, vec4<f16>(_e837).x, vec4<f16>(_e845).x);
        a4_ = vec4<f32>(_e848);
        let _e853 = a4_[0u];
        let _e855 = a4_[1u];
        let _e860 = a4_[2u];
        let _e862 = a4_[3u];
        let _e868 = st[3u];
        let _e869 = textureSample(uTrc, uTrc_s, _e742);
        phi_7574_ = _e742;
        if (max(f32(max(max(f16(_e853), f16(_e855)), max(f16(_e860), f16(_e862)))), f32(max(f16(_e868), vec4<f16>(_e869).y))) > 0.02f) {
            let _e881 = global.uFoamWp[1u];
            let _e882 = ((_e739 * 1f) * _e881);
            let _e884 = global.uRide;
            if (_e884 > 0f) {
                let _e887 = global.uChurnC;
                phi_7566_ = _e887;
            } else {
                phi_7566_ = 0.45f;
            }
            let _e889 = phi_7566_;
            let _e891 = global.uTime;
            let _e892 = (_e891 * _e889);
            param_42 = _e881;
            param_43 = _e889;
            let _e896 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e882.x, _e882.y, _e892);
            param_45 = _e896;
            let _e897 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e899 = vec2(f16(0.5f));
            let _e904 = ((_e882 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e881);
            param_47 = (2f * _e889);
            let _e911 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e904.x, _e904.y, (_e892 * 2f));
            param_49 = _e911;
            let _e912 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e920 = (_e742 + (_e821 * ((vec2<f32>((vec2<f16>(_e897) - _e899)) * 2.2f) + (vec2<f32>((vec2<f16>(_e912) - _e899)) * 1.1f))));
            let _e922 = global.uFmW;
            let _e923 = (_e922 > 0f);
            if _e923 {
                phi_7567_ = (_e742 + ((_e920 - _e742) * 1.6f));
            } else {
                phi_7567_ = _e920;
            }
            let _e928 = phi_7567_;
            let _e929 = textureSample(uState, uState_s, _e928);
            if _e923 {
                phi_7572_ = smoothstep(0f, 0.5f, (_e929.x / max(_e765, 0.003f)));
            } else {
                phi_7572_ = step(0.003f, _e929.x);
            }
            let _e936 = phi_7572_;
            phi_7574_ = mix(_e742, _e920, vec2(_e936));
        }
        let _e940 = phi_7574_;
        phi_7869_ = dot(_e848, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7573_ = _e940;
    }
    let _e942 = phi_7869_;
    let _e944 = phi_7573_;
    let _e945 = textureSample(uState, uState_s, _e944);
    st[3u] = f32(vec4<f16>(_e945).w);
    let _e950 = st[3u];
    let _e951 = st[3u];
    let _e952 = fU[2u];
    let _e957 = f16(_e723);
    st[3u] = f32(mix(f16(_e950), min(f16(_e951), f16(_e952)), _e957));
    let _e960 = st;
    let _e964 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7584_ = 0i;
    loop {
        let _e970 = phi_7584_;
        if (_e970 < 5i) {
            let _e975 = textureSample(uTrc, uTrc_s, (_e944 - ((((vec2<f32>(vec4<f16>(_e960).yz) * _e964) / _e741) * 0.25f) * f32(_e970))));
            let _e977 = tr2_;
            tr2_ = (_e977 + _e975.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7584_ = (_e970 + 1i);
        }
    }
    let _e980 = tr2_;
    tr2_ = (_e980 * 0.2f);
    let _e983 = tr2_[0u];
    let _e985 = tr2_[1u];
    let _e986 = tr2_[1u];
    let _e988 = fU[1u];
    let _e990 = mix(_e985, min(_e986, _e988), _e723);
    let _e991 = textureSample(uAir, uAir_s, _e944);
    let _e995 = smoothstep(0.45f, 0.9f, (_e991.x * smoothstep(0.003f, 0.012f, _e765)));
    let _e996 = st[3u];
    let _e998 = f16(0.9f);
    let _e1000 = textureSample(uAir, uAir_s, _e944);
    let _e1003 = max((f16(_e996) * _e998), vec4<f16>(_e1000).x);
    let _e1004 = f32(_e1003);
    let _e1007 = ((_e995 > 0.01f) || (_e1004 > 0.15f));
    phi_2233_ = _e1007;
    if _e1007 {
        let _e1009 = global.uChurnS;
        phi_2233_ = (_e1009 > 0f);
    }
    let _e1012 = phi_2233_;
    let _e1013 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1014 = f16(0.5f);
    phi_9502_ = _e1013;
    phi_7939_ = _e1014;
    if _e1012 {
        let _e1016 = global.uChurnS;
        let _e1017 = (_e748 * _e1016);
        let _e1019 = global.uTime;
        let _e1021 = global.uChurnC;
        param_50 = vec3<f32>(_e1017.x, _e1017.y, ((_e1019 * _e1021) * 1.7f));
        param_51 = 3i;
        param_52 = _e1016;
        param_53 = (_e1021 * 1.7f);
        let _e1028 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1028;
        let _e1030 = bS[0u];
        phi_9504_ = _e1013;
        if ((_e995 > 0f) && (f32(_e722) < 0.995f)) {
            let _e1038 = global.uChurnN;
            phi_9504_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1028).yz) * _e1038) * _e1016) * _e995));
        }
        let _e1045 = phi_9504_;
        phi_9502_ = _e1045;
        phi_7939_ = f16(_e1030);
    }
    let _e1048 = phi_9502_;
    let _e1050 = phi_7939_;
    swG = vec2<f32>(0f, 0f);
    phi_8892_ = _e1014;
    phi_7768_ = _e1014;
    if ((_e1004 > 0.1f) || (_e990 > 0.1f)) {
        let _e1055 = global.uChurnS;
        let _e1057 = ((_e748 * _e1055) * 0.22f);
        let _e1059 = global.uTime;
        let _e1061 = global.uChurnC;
        let _e1062 = (_e1059 * _e1061);
        param_54 = vec3<f32>(_e1057.x, _e1057.y, (_e1062 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1055 * 0.22f);
        param_57 = (_e1061 * 0.7f);
        let _e1069 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1073 = (vec3<f16>(_e1069) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1073);
        let _e1076 = q_1[0u];
        swG = vec2<f32>(_e1073.yz);
        let _e1083 = dir_2[1u];
        let _e1087 = dir_2[0u];
        dq = vec2<f32>(dot(_e739, _e814), dot(_e739, vec2<f32>(vec2<f16>(-(f16(_e1083)), f16(_e1087)))));
        let _e1094 = dq[0u];
        let _e1098 = dq[1u];
        param_58 = vec3<f32>(((_e1094 * _e1055) * 0.2f), ((_e1098 * _e1055) * 0.8f), (_e1062 * 0.5f));
        let _e1103 = nz3_u0028_vf3_u003b((&param_58));
        phi_8892_ = f16(_e1103);
        phi_7768_ = clamp(f16(_e1076), _e753, _e819);
    }
    let _e1106 = phi_8892_;
    let _e1108 = phi_7768_;
    let _e1109 = f32(_e722);
    phi_7612_ = _e765;
    if (_e1109 > 0f) {
        phi_7612_ = (_e765 * mix(1f, (1f / sqrt((1f + (_e660 * _e660)))), _e1109));
    }
    let _e1118 = phi_7612_;
    let _e1121 = sqrt((9.81f * max(_e1118, 0.0001f)));
    let _e1125 = global.uChute[0u];
    let _e1126 = f16(2f);
    let _e1127 = f16(4f);
    let _e1128 = f16((_e770 / _e1121));
    let _e1131 = (_e1125 * f32(smoothstep(_e1126, _e1127, _e1128)));
    param_59 = _e770;
    param_60 = _e1118;
    let _e1132 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1132;
    let _e1133 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1137 = st[3u];
    let _e1138 = f16(0.05f);
    let _e1139 = f16(0.75f);
    let _e1142 = f16(((_e1131 * _e1133) * smoothstep(0.001f, 0.004f, _e1118)));
    let _e1143 = (_e1142 * smoothstep(_e1138, _e1139, f16(_e1137)));
    let _e1144 = f16(0.25f);
    let _e1145 = smoothstep(_e753, _e1144, _e1143);
    let _e1148 = global.uChE;
    let _e1149 = (_e1148 > 0f);
    phi_2425_ = _e1149;
    if _e1149 {
        let _e1152 = global.uChV[0u];
        phi_2425_ = (_e1152 > 0f);
    }
    let _e1155 = phi_2425_;
    phi_2431_ = _e1155;
    if _e1155 {
        let _e1158 = global.uShJ[1u];
        phi_2431_ = (_e1158 > 0f);
    }
    let _e1161 = phi_2431_;
    phi_7649_ = _e1145;
    if _e1161 {
        let _e1165 = st[3u];
        phi_7649_ = f16(max(f32(_e1145), ((_e1148 * f32(smoothstep(_e753, _e1014, _e1142))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1165))))));
    }
    let _e1175 = phi_7649_;
    let _e1176 = textureSample(uAir, uAir_s, _e944);
    aT = _e1176;
    let _e1178 = global.uChJ;
    let _e1179 = (_e1178 > 0f);
    phi_2464_ = _e1179;
    if _e1179 {
        let _e1181 = aT[3u];
        phi_2464_ = (_e1181 < 0f);
    }
    let _e1184 = phi_2464_;
    phi_8370_ = _e753;
    if _e1184 {
        let _e1186 = aT[3u];
        phi_8370_ = f16(-(_e1186));
    }
    let _e1190 = phi_8370_;
    let _e1192 = global.uLipS;
    let _e1193 = (_e1192 > 0f);
    phi_2479_ = _e1193;
    if _e1193 {
        let _e1195 = aT[0u];
        phi_2479_ = (_e1195 > 0.5f);
    }
    let _e1198 = phi_2479_;
    phi_2485_ = _e1198;
    if _e1198 {
        phi_2485_ = (_e1118 < 0.25f);
    }
    let _e1201 = phi_2485_;
    phi_2491_ = _e1201;
    if _e1201 {
        phi_2491_ = (f32((_e769 * _e819)) > 0.3f);
    }
    let _e1206 = phi_2491_;
    phi_8366_ = _e1190;
    if _e1206 {
        let _e1207 = textureDimensions(uAir, 0i);
        let _e1208 = vec2<i32>(_e1207);
        let _e1211 = ((_e944 * vec2<f32>(_e1208)) - vec2<f32>(0.5f, 0.5f));
        let _e1212 = floor(_e1211);
        fA = (_e1211 - _e1212);
        phi_7638_ = 0f;
        phi_7636_ = 0f;
        phi_7635_ = 0f;
        phi_7634_ = 0i;
        loop {
            let _e1216 = phi_7638_;
            let _e1218 = phi_7636_;
            let _e1220 = phi_7635_;
            let _e1222 = phi_7634_;
            local_12 = _e1218;
            local_13 = _e1220;
            local_14 = _e1220;
            local_15 = _e1216;
            local_16 = _e1220;
            local_17 = _e1216;
            local_18 = _e1220;
            local_39 = _e1220;
            if (_e1222 < 4i) {
                let _e1227 = vec2<i32>((_e1222 & 1i), (_e1222 >> bitcast<u32>(1i)));
                kA = _e1227;
                let _e1229 = kA[0u];
                if (_e1229 == 1i) {
                    let _e1232 = fA[0u];
                    phi_10060_ = _e1232;
                } else {
                    let _e1234 = fA[0u];
                    phi_10060_ = (1f - _e1234);
                }
                let _e1237 = phi_10060_;
                let _e1239 = kA[1u];
                if (_e1239 == 1i) {
                    let _e1242 = fA[1u];
                    phi_10061_ = _e1242;
                } else {
                    let _e1244 = fA[1u];
                    phi_10061_ = (1f - _e1244);
                }
                let _e1247 = phi_10061_;
                let _e1248 = (_e1237 * _e1247);
                let _e1252 = textureLoad(uAir, clamp((vec2<i32>(_e1212) + _e1227), vec2<i32>(0i, 0i), (_e1208 - vec2<i32>(1i, 1i))), 0i);
                local_36 = (_e1216 + (_e1248 * max(_e1252.w, 0f)));
                local_37 = (_e1218 + select(0f, _e1248, (_e1252.w < 0f)));
                local_38 = (_e1220 + (_e1248 * abs(_e1252.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5002 = local_36;
                phi_7638_ = _e5002;
                let _e5005 = local_37;
                phi_7636_ = _e5005;
                let _e5008 = local_38;
                phi_7635_ = _e5008;
                phi_7634_ = (_e1222 + 1i);
            }
        }
        phi_8374_ = _e1190;
        if _e1179 {
            let _e1265 = local_12;
            let _e1268 = local_13;
            phi_8374_ = f16((_e1268 * smoothstep(0f, 0.3f, _e1265)));
        }
        let _e1272 = phi_8374_;
        let _e1274 = global.uChM;
        if (_e1274 > 1.5f) {
            let _e1277 = aT[3u];
            if (_e1277 < 0f) {
                let _e1280 = aT[3u];
                aT[3u] = (_e1280 * f32((_e1175 - _e819)));
            }
            let _e1283 = aT[3u];
            let _e1286 = local_14;
            let _e1289 = local_15;
            let _e1295 = local_16;
            let _e1298 = aT[0u];
            aT[3u] = mix(_e1283, (_e1295 * mix(f32((_e819 - _e1175)), 1f, smoothstep(0f, 1f, (_e1289 / max(_e1286, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1298));
        } else {
            let _e1302 = local_17;
            if (_e1302 > 0.01f) {
                let _e5023 = local_39;
                phi_7641_ = _e5023;
            } else {
                let _e1305 = aT[3u];
                if (_e1305 < 0f) {
                    let _e1308 = local_18;
                    phi_7640_ = -(_e1308);
                } else {
                    let _e1310 = aT[3u];
                    phi_7640_ = _e1310;
                }
                let _e1312 = phi_7640_;
                phi_7641_ = _e1312;
            }
            let _e1314 = phi_7641_;
            aT[3u] = _e1314;
        }
        phi_8366_ = _e1272;
    }
    let _e1317 = phi_8366_;
    let _e1319 = global.uChM;
    let _e1320 = (_e1319 > 0f);
    phi_2669_ = _e1320;
    if _e1320 {
        let _e1322 = aT[3u];
        phi_2669_ = (_e1322 < 0f);
    }
    let _e1325 = phi_2669_;
    if _e1325 {
        let _e1331 = aT[3u];
        aT[3u] = (_e1331 * mix(1f, f32((_e1175 - _e819)), min(_e1319, 1f)));
    }
    let _e1334 = aT[3u];
    let _e1336 = aT[0u];
    let _e1340 = aT[0u];
    let _e1341 = aT[0u];
    let _e1343 = fU[0u];
    aT[0u] = mix(_e1340, min(_e1341, _e1343), f32(_e957));
    let _e1347 = aT[0u];
    let _e1351 = (_e819 - f16(_e804));
    let _e1353 = ((_e1347 * smoothstep(0.003f, 0.012f, _e1118)) * f32(_e1351));
    let _e1355 = global.uAirP;
    let _e1356 = (_e1355 > 1.5f);
    if _e1356 {
        let _e1358 = aT[2u];
        phi_7691_ = ((_e1358 * _e1118) * clamp((_e1334 / max(_e1336, 0.02f)), 0f, 4f));
    } else {
        let _e1362 = global.uAirD;
        let _e1364 = aT[1u];
        let _e1368 = aT[0u];
        phi_7691_ = max(_e1362, (((_e1355 * _e1364) * min(_e1118, 0.6f)) * clamp((1f + log(max(_e1368, 0.001f))), 0f, 1f)));
    }
    let _e1376 = phi_7691_;
    let _e1378 = global.uAirS;
    let _e1380 = f16(_e1353);
    if _e1356 {
        phi_7693_ = _e1376;
    } else {
        phi_7693_ = min(_e1118, _e1376);
    }
    let _e1384 = phi_7693_;
    let _e1386 = (f32((f16(_e1378) * _e1380)) * _e1384);
    let _e1389 = global.uRun[0u];
    let _e1390 = (_e1389 > 0f);
    phi_2780_ = _e1390;
    if _e1390 {
        let _e1391 = aT[0u];
        let _e1392 = st[3u];
        phi_2780_ = (max(_e1391, f32(max(f16(_e1392), f16(_e990)))) > 0.05f);
    }
    let _e1400 = phi_2780_;
    phi_7733_ = _e753;
    phi_7720_ = _e1014;
    phi_7716_ = _e753;
    if _e1400 {
        let _e1402 = global.uRide;
        let _e1403 = (_e1402 > 0f);
        if _e1403 {
            let _e1404 = vRd;
            phi_7694_ = min(_e770, length(_e1404.xy));
        } else {
            phi_7694_ = _e770;
        }
        let _e1409 = phi_7694_;
        let _e1410 = (_e1409 / _e1121);
        let _e1418 = global.uRunB;
        if (_e1418 > 0.5f) {
            let _e1420 = vGr;
            phi_7698_ = dot(_e1420, _e814);
        } else {
            phi_7698_ = _e660;
        }
        let _e1423 = phi_7698_;
        let _e1432 = aT[0u];
        let _e1433 = st[3u];
        let _e1440 = (((smoothstep(1f, 5f, (((139f * _e1409) * _e1409) * _e1118)) * max(smoothstep(0.45f, 0.85f, _e1410), (0.6f * smoothstep(0.5f, 1f, _e1423)))) * f32((_e819 - smoothstep(_e753, _e1144, _e1175)))) * smoothstep(0.05f, 0.3f, max(_e1432, f32(max(f16(_e1433), f16(_e990))))));
        let _e1443 = global.uRunT[0u];
        phi_7706_ = f16(_e1440);
        if (_e1443 > 0f) {
            let _e1447 = global.uChurnS;
            let _e1451 = global.uRun[1u];
            let _e1452 = ((_e1118 * _e1447) * _e1451);
            let _e1455 = global.uRunT[1u];
            let _e1459 = global.uRunT[2u];
            let _e1462 = global.uRunT[3u];
            phi_7706_ = f16((_e1440 * (smoothstep(_e1443, _e1455, _e1452) * (1f - smoothstep(_e1459, _e1462, _e1452)))));
        }
        let _e1469 = phi_7706_;
        let _e1472 = global.uRunH[0u];
        phi_7707_ = _e1469;
        if (_e1472 > 0f) {
            let _e1476 = global.uRunH[1u];
            phi_7707_ = f16((f32(_e1469) * smoothstep(_e1472, _e1476, _e1386)));
        }
        let _e1482 = phi_7707_;
        phi_7723_ = _e1014;
        phi_7719_ = _e1482;
        if (f32(_e1482) > 0.01f) {
            if _e1403 {
                let _e1485 = vRd;
                phi_7708_ = _e1485.xy;
            } else {
                let _e1487 = st;
                phi_7708_ = vec2<f32>(vec4<f16>(_e1487).yz);
            }
            let _e1492 = phi_7708_;
            let _e1496 = (_e1492 / vec2(max(length(_e1492), 0.0001f)));
            let _e1498 = global.uChurnS;
            let _e1501 = global.uRun[1u];
            let _e1502 = (_e1498 * _e1501);
            let _e1504 = global.uChurnC;
            let _e1507 = global.uRun[3u];
            let _e1508 = (_e1504 * _e1507);
            let _e1510 = global.uFov;
            let _e1514 = global.uRes[1u];
            let _e1517 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e653 * _e1510) / _e1514) / max(sqrt(abs(_e1517)), 0.2f)) * _e1502))));
            let _e1527 = f_2[0u];
            phi_7709_ = _e753;
            if (_e1527 > 0f) {
                let _e1529 = f_2[0u];
                param_62 = _e748;
                param_63 = _e1496;
                param_64 = _e1502;
                param_65 = _e1508;
                let _e1532 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7709_ = (_e753 + ((_e1014 * f16(_e1529)) * f16(_e1532)));
            }
            let _e1537 = phi_7709_;
            let _e1539 = f_2[1u];
            phi_7710_ = _e1537;
            if (_e1539 > 0f) {
                let _e1541 = f_2[1u];
                param_66 = (_e748 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1496;
                param_68 = (_e1502 * 2.1f);
                param_69 = (_e1508 * 1.5f);
                let _e1548 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7710_ = (_e1537 + ((f16(0.36f) * f16(_e1541)) * f16(_e1548)));
            }
            let _e1553 = phi_7710_;
            let _e1555 = f_2[2u];
            phi_7711_ = _e1553;
            if (_e1555 > 0f) {
                let _e1557 = f_2[2u];
                param_70 = (_e748 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1496;
                param_72 = (_e1502 * 4.4f);
                param_73 = (_e1508 * 2.2f);
                let _e1563 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7711_ = (_e1553 + ((_e1144 * f16(_e1557)) * f16(_e1563)));
            }
            let _e1568 = phi_7711_;
            let _e1572 = f_2[0u];
            phi_7723_ = smoothstep(f16(-0.24f), f16(0.24f), _e1568);
            phi_7719_ = (_e1482 * f16(_e1572));
        }
        let _e1576 = phi_7723_;
        let _e1578 = phi_7719_;
        phi_7733_ = f16(smoothstep(0.6f, 0.9f, _e1410));
        phi_7720_ = _e1576;
        phi_7716_ = _e1578;
    }
    let _e1581 = phi_7733_;
    let _e1583 = phi_7720_;
    let _e1585 = phi_7716_;
    let _e1586 = f32(_e1585);
    if (_e1586 > 0f) {
        phi_7728_ = exp((((_e1586 * _e1389) * 1.6f) * f32((_e1583 - _e819))));
    } else {
        phi_7728_ = 1f;
    }
    let _e1595 = phi_7728_;
    let _e1597 = global.uAirG;
    let _e1598 = (1f - _e1597);
    let _e1602 = (f16(3f) * f16((_e1598 * _e1386)));
    let _e1604 = (_e1602 / (_e1127 + _e1602));
    let _e1607 = global.uRunB;
    let _e1608 = (_e1607 > 0.5f);
    phi_7748_ = _e1585;
    if _e1608 {
        phi_7748_ = (_e1585 * (_e819 - _e1604));
    }
    let _e1612 = phi_7748_;
    phi_9330_ = f16(_e1595);
    if (_e1607 > 1f) {
        phi_9330_ = f16(mix(_e1595, 1f, ((f32(_e1604) * (_e1607 - 1f)) * f32((_e819 - _e1581)))));
    }
    let _e1623 = phi_9330_;
    let _e1624 = f16(0.35f);
    let _e1627 = f16(_e1386);
    let _e1629 = f16(1.5f);
    let _e1633 = global.uSwellS;
    let _e1634 = f16(0.2f);
    let _e1635 = f16(0.6f);
    let _e1637 = f16(_e1633);
    let _e1640 = ((mix(_e819, (_e1624 + _e1583), _e1612) * _e1627) * mix(_e819, (_e1144 + (_e1629 * _e1108)), (_e1637 * smoothstep(_e1634, _e1635, _e1380))));
    let _e1647 = global.uFov;
    let _e1651 = global.uRes[1u];
    let _e1652 = ((_e653 * _e1647) / _e1651);
    let _e1654 = global.uJmpT;
    if (_e1654 > 0f) {
        let _e1656 = textureSample(uTrc, uTrc_s, _e944);
        phi_7809_ = f16(_e1656.w);
    } else {
        let _e1661 = global.uSimTexel[0u];
        let _e1664 = global.uDomain[0u];
        param_74 = _e739;
        param_75 = _e814;
        param_76 = (_e1661 * _e1664);
        let _e1666 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7809_ = f16(_e1666);
    }
    let _e1669 = phi_7809_;
    let _e1671 = (_e1669 * (_e819 - _e957));
    let _e1673 = st[3u];
    let _e1677 = (_e1378 > 0f);
    if _e1677 {
        phi_7827_ = smoothstep(_e1014, _e998, _e1380);
    } else {
        phi_7827_ = (_e1380 * f16(0.7f));
    }
    let _e1682 = phi_7827_;
    let _e1684 = max(clamp((f16(_e1673) * _e998), _e753, _e819), max(_e1682, _e1671));
    param_77 = f32(max(_e769, _e1144));
    param_78 = _e1118;
    let _e1688 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1688;
    let _e1689 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1691 = global.uFoamW;
    let _e1692 = (_e769 * _e819);
    let _e1693 = f16(0.001f);
    let _e1699 = f16(_e990);
    let _e1701 = clamp(max(_e1684, _e1699), _e753, _e819);
    let _e1704 = global.uMw[0u];
    let _e1707 = global.uMw[3u];
    if (_e1707 < 0f) {
        let _e1711 = global.uMwL[0u];
        let _e1714 = global.uMwL[1u];
        phi_7841_ = smoothstep(f16(_e1711), f16(_e1714), max(_e1701, _e1380));
    } else {
        let _e1719 = f16(_e1707);
        phi_7841_ = (smoothstep(_e1719, (_e1719 + _e1624), max(_e1380, (_e998 * _e1671))) * smoothstep(f16(0.08f), _e1624, _e1692));
    }
    let _e1728 = phi_7841_;
    let _e1729 = f16(0.12f);
    let _e1730 = f16(0.45f);
    let _e1733 = f16(_e1704);
    let _e1735 = st[3u];
    let _e1746 = global.uFtF[1u];
    let _e1747 = smoothstep(0.08f, 0.25f, _e1118);
    let _e1750 = f32(smoothstep(_e1635, _e998, _e942));
    let _e1752 = vN;
    let _e1756 = vN[1u];
    let _e1762 = max(_e1701, _e1380);
    let _e1768 = global.uFoamT[0u];
    let _e1770 = f16((_e1689 * min(1f, (_e1691 / f32(max(_e1692, _e1693))))));
    let _e1777 = f32(_e1175);
    let _e1779 = ((f32(_e1762) > 0.05f) && (_e1777 < 1f));
    phi_3329_ = _e1779;
    if _e1779 {
        let _e1782 = global.uWeb[3u];
        let _e1785 = global.uWeb5_[0u];
        phi_3329_ = (max(_e1782, _e1785) > 0f);
    }
    let _e1789 = phi_3329_;
    let _e1790 = f16((f32((_e1733 * max(_e1728, smoothstep(_e1729, _e1730, _e1692)))) * (1f - smoothstep(0f, 0.25f, (_e1131 * f32(smoothstep(_e1138, _e1139, f16(_e1735))))))));
    phi_9151_ = _e753;
    phi_8755_ = _e753;
    phi_8604_ = _e753;
    phi_8560_ = _e753;
    phi_8315_ = _e753;
    phi_8256_ = _e753;
    phi_8227_ = _e753;
    phi_8198_ = _e753;
    if _e1789 {
        let _e1793 = global.uTorE[3u];
        let _e1794 = f16(_e1747);
        let _e1795 = (_e819 - _e1794);
        let _e1798 = f16(0.7f);
        let _e1799 = f16(1.3f);
        let _e1800 = smoothstep(_e1798, _e1799, _e1128);
        let _e1801 = ((f16(_e1793) * _e1795) * _e1800);
        let _e1804 = global.uFtF[0u];
        let _e1806 = st[3u];
        let _e1807 = f16(0.1f);
        let _e1811 = ((_e1804 * _e1747) * f32(smoothstep(_e1807, _e1624, f16(_e1806))));
        let _e1812 = aT[3u];
        if (_e1812 < 0f) {
            phi_7905_ = 0f;
        } else {
            let _e1815 = aT[1u];
            let _e1816 = aT[0u];
            phi_7905_ = (f32(_e1795) * smoothstep(0.7f, 1f, min(_e1815, _e1816)));
        }
        let _e1822 = phi_7905_;
        let _e1824 = global.uCov;
        let _e1825 = (_e1824 > 0f);
        phi_3393_ = _e1825;
        if _e1825 {
            let _e1826 = aT[3u];
            let _e1827 = (_e1826 >= 0f);
            phi_3392_ = _e1827;
            if !(_e1827) {
                let _e1831 = global.uFoD[2u];
                phi_3392_ = (_e1831 > 0f);
            }
            let _e1834 = phi_3392_;
            phi_3393_ = _e1834;
        }
        let _e1836 = phi_3393_;
        if _e1836 {
            let _e1837 = aT[3u];
            if (_e1837 < 0f) {
                let _e1839 = st[3u];
                phi_7962_ = _e1839;
            } else {
                let _e1841 = aT[1u];
                let _e1842 = aT[0u];
                phi_7962_ = min(_e1841, _e1842);
            }
            let _e1845 = phi_7962_;
            let _e1848 = global.uFoD[2u];
            let _e1853 = global.uTearW;
            let _e1863 = ((_e1848 * f32(_e1795)) * max(f32(smoothstep(_e1798, _e1629, _e1128)), (_e1853 * smoothstep(1f, 5f, (f32(((f16(139f) * _e769) * _e769)) * _e1118)))));
            let _e1864 = aT[3u];
            phi_7972_ = f16(_e1863);
            if (_e1864 >= 0f) {
                let _e1869 = global.uFoD[3u];
                phi_7972_ = f16((_e1863 * (1f - smoothstep(_e1869, (_e1869 + 0.12f), _e1845))));
            }
            let _e1876 = phi_7972_;
            let _e1883 = f16(_e1845);
            let _e1894 = f16(0.55f);
            if _e1608 {
                phi_7994_ = _e1604;
            } else {
                phi_7994_ = (_e819 - exp(-(_e1627)));
            }
            let _e1901 = phi_7994_;
            let _e1904 = ((clamp((_e1883 + (((((_e1730 * (_e1108 - _e1014)) + (_e1634 * (_e1050 - _e1014))) * _e1127) * _e1883) * (_e819 - _e1883))), _e753, _e819) * (_e819 - (f16(0.4f) * _e1876))) * mix(_e819, (_e1730 + (_e1894 * smoothstep(_e1807, _e1798, _e1583))), (_e1585 * _e1901)));
            let _e1905 = aT[3u];
            if (_e1905 < 0f) {
                phi_7995_ = mix(_e819, _e1904, _e1801);
            } else {
                phi_7995_ = _e1904;
            }
            let _e1909 = phi_7995_;
            let _e1917 = (smoothstep(mix(_e1014, f16(0.65f), _e1794), mix(f16(0.85f), f16(0.95f), _e1794), _e1904) * (_e819 - _e1876));
            let _e1925 = global.uWeb[3u];
            let _e1928 = global.uWeb2_[1u];
            phi_8009_ = _e1909;
            phi_8003_ = f16((f32(((f16(0.56f) * _e1904) - f16(0.01f))) + (f32(_e1917) * ((_e1925 * f32(max(((_e1730 + ((f16(_e1928) * _e1126) * _e1108)) * (_e1139 + (_e1014 * _e1050))), max(f16(_e1811), (_e1795 * _e1917))))) - f32((_e1894 * _e1904))))));
        } else {
            let _e1951 = smoothstep(_e1139, _e819, _e1684);
            let _e1954 = global.uWeb[3u];
            let _e1957 = global.uFoamT[2u];
            let _e1967 = global.uWeb2_[0u];
            let _e1974 = global.uWeb2_[1u];
            let _e1981 = (_e1139 + (_e1014 * _e1050));
            let _e1983 = f16(_e1811);
            let _e1989 = global.uWeb5_[0u];
            let _e1992 = global.uWeb5_[1u];
            let _e1995 = global.uWeb5_[2u];
            let _e2006 = f16(_e1822);
            let _e2011 = max(f16(((_e1954 * f32(pow((_e1701 * mix(mix(mix(f16(0.72f), f16(_e1957), _e1770), f16(1.06f), smoothstep(_e1138, _e1799, f16(_e983))), _e819, _e1951)), f16(_e1967)))) * f32(max((mix(_e819, (_e1730 + ((f16(_e1974) * _e1126) * _e1108)), _e1951) * _e1981), _e1983)))), ((f16(_e1989) * smoothstep(f16(_e1992), f16(_e1995), _e1380)) * max(((f16(0.4f) + (f16(0.8f) * _e1108)) * _e1981), max(_e1983, _e2006))));
            let _e2014 = global.uFoA[2u];
            phi_8004_ = _e2011;
            if (_e2014 < 1f) {
                let _e2018 = global.uFoA[0u];
                let _e2021 = global.uFoA[1u];
                let _e2034 = smoothstep(f16(_e2018), f16(_e2021), (_e942 + (((_e1730 * (_e1108 - _e1014)) + (_e1634 * (_e1050 - _e1014))) * min(_e819, (_e1127 * (_e819 - _e942))))));
                let _e2041 = global.uFoA[3u];
                let _e2043 = st[3u];
                phi_8004_ = min(_e2011, mix((f16(_e2014) * (_e1798 + (_e1635 * _e1108))), f16(_e2041), max((_e2034 * _e2034), max((_e1795 * smoothstep(f16(0.3f), _e998, f16(_e2043))), _e2006))));
            }
            let _e2054 = phi_8004_;
            phi_8009_ = _e819;
            phi_8003_ = _e2054;
        }
        let _e2056 = phi_8009_;
        let _e2058 = phi_8003_;
        let _e2059 = st;
        let _e2064 = global.uRide;
        if (_e2064 > 0f) {
            let _e2066 = vRd;
            let _e2069 = vRd[2u];
            let _e2073 = global.uWeb[2u];
            phi_9664_ = (_e2066.xy * min(1f, (_e2064 / max(((_e2069 * 0.5f) * _e2073), 0.001f))));
        } else {
            let _e2081 = global.uWebS[0u];
            let _e2082 = (_e2081 > 0f);
            phi_3696_ = _e2082;
            if _e2082 {
                let _e2086 = global.uWebC[0u];
                let _e2089 = global.uWebC[1u];
                phi_3696_ = (f32((_e2058 * _e819)) > (0.00075f * min(_e2086, _e2089)));
            }
            let _e2095 = phi_3696_;
            phi_9665_ = vec2<f32>(vec4<f16>(_e2059).yz);
            if _e2095 {
                let _e2098 = global.uWebS[1u];
                let _e2100 = global.uSimTexel;
                d3_ = (_e2100 * _e2098);
                let _e2103 = d3_[0u];
                let _e2106 = textureSample(uState, uState_s, (_e742 + vec2<f32>(_e2103, 0f)));
                a1_ = _e2106;
                let _e2107 = d3_[0u];
                let _e2110 = textureSample(uState, uState_s, (_e742 - vec2<f32>(_e2107, 0f)));
                a2_ = _e2110;
                let _e2112 = d3_[1u];
                let _e2115 = textureSample(uState, uState_s, (_e742 + vec2<f32>(0f, _e2112)));
                a3_ = _e2115;
                let _e2116 = d3_[1u];
                let _e2119 = textureSample(uState, uState_s, (_e742 - vec2<f32>(0f, _e2116)));
                a4_1 = _e2119;
                let _e2121 = a1_[0u];
                let _e2123 = a2_[0u];
                let _e2125 = a3_[0u];
                let _e2127 = a4_1[0u];
                let _e2129 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2121, _e2123, _e2125, _e2127));
                w4_ = _e2129;
                let _e2130 = st;
                let _e2134 = _e2106.yz;
                let _e2136 = w4_[0u];
                let _e2140 = _e2110.yz;
                let _e2142 = w4_[1u];
                let _e2145 = _e2115.yz;
                let _e2147 = w4_[2u];
                let _e2150 = _e2119.yz;
                let _e2152 = w4_[3u];
                let _e2160 = w4_[0u];
                let _e2162 = w4_[1u];
                let _e2163 = (((_e2134 - _e2140) * _e2160) * _e2162);
                let _e2165 = w4_[2u];
                let _e2167 = w4_[3u];
                let _e2168 = (((_e2145 - _e2150) * _e2165) * _e2167);
                let _e2178 = global.uSimTexel[0u];
                let _e2182 = global.uDomain[0u];
                let _e2188 = global.uWeb[2u];
                phi_9665_ = ((((((vec2<f32>((vec4<f16>(_e2130).yz * _e1126)) + (_e2134 * _e2136)) + (_e2140 * _e2142)) + (_e2145 * _e2147)) + (_e2150 * _e2152)) / vec2((2f + dot(_e2129, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2081 / max((((length(vec4<f32>(_e2163.x, _e2163.y, _e2168.x, _e2168.y)) / (((2f * _e2098) * _e2178) * _e2182)) * 0.5f) * _e2188), 0.001f))));
            }
            let _e2195 = phi_9665_;
            phi_9664_ = _e2195;
        }
        let _e2197 = phi_9664_;
        let _e2201 = global.uTorn[0u];
        let _e2202 = (_e2201 > 0f);
        phi_8017_ = _e753;
        if _e2202 {
            let _e2205 = global.uTorn[1u];
            let _e2209 = aT[3u];
            if (_e2209 < 0f) {
                phi_8016_ = 1f;
            } else {
                let _e2213 = global.uTorE[0u];
                let _e2216 = global.uTorE[1u];
                let _e2218 = aT[1u];
                let _e2219 = aT[0u];
                let _e2224 = global.uTorE[2u];
                phi_8016_ = mix(1f, smoothstep(_e2213, _e2216, min(_e2218, _e2219)), _e2224);
            }
            let _e2227 = phi_8016_;
            phi_8017_ = f16((1f - (smoothstep((0.6f * _e2205), _e2205, f32(_e2056)) * _e2227)));
        }
        let _e2232 = phi_8017_;
        let _e2233 = mix(_e2232, _e819, _e1801);
        let _e2234 = f32(_e2233);
        let _e2235 = f32(_e2056);
        let _e2238 = global.uShr[3u];
        let _e2241 = global.uShr[0u];
        if (_e2241 > 0f) {
            phi_8034_ = smoothstep(f16(0.28f), f16(0.52f), (_e1795 * _e1800));
        } else {
            phi_8034_ = _e819;
        }
        let _e2248 = phi_8034_;
        let _e2251 = global.uShG[1u];
        let _e2252 = (_e2251 > 0f);
        phi_8036_ = _e2248;
        if _e2252 {
            let _e2255 = global.uShG[3u];
            let _e2256 = f16(_e2255);
            phi_8036_ = (_e2248 * (_e819 - smoothstep(_e2256, (_e2256 + f16(0.3f)), _e2056)));
        }
        let _e2263 = phi_8036_;
        let _e2264 = f32(_e2263);
        let _e2265 = (_e2264 < 1f);
        phi_3934_ = _e2265;
        if _e2265 {
            let _e2268 = global.uCld[0u];
            phi_3934_ = (_e2268 > 0f);
        }
        let _e2271 = phi_3934_;
        phi_3940_ = _e2271;
        if _e2271 {
            let _e2272 = aT[3u];
            phi_3940_ = (_e2272 >= 0f);
        }
        let _e2275 = phi_3940_;
        phi_8048_ = _e2056;
        if _e2275 {
            let _e2279 = global.uCld[0u];
            let _e2284 = global.uCld[1u];
            let _e2287 = global.uCld[2u];
            phi_8048_ = f16(max(_e2235, ((f32((_e819 - _e2263)) * _e2279) * smoothstep(_e2284, _e2287, _e1353))));
        }
        let _e2293 = phi_8048_;
        let _e2294 = (_e2234 > 0f);
        let _e2296 = f32(_e2293);
        phi_8068_ = _e2056;
        if ((_e2265 && _e2294) && (_e2296 > 0.01f)) {
            if _e2252 {
                phi_8053_ = _e2293;
            } else {
                phi_8053_ = (_e819 - pow((_e819 - min(_e2293, f16(0.99f))), (_e819 / f16(_e2238))));
            }
            let _e2307 = phi_8053_;
            let _e2310 = global.uRipT;
            e_2 = (_e2310 * 3f);
            let _e2313 = global.uRipN;
            let _e2314 = (_e2313 > 0f);
            phi_3998_ = _e2314;
            if _e2314 {
                let _e2317 = global.uShr[2u];
                phi_3998_ = (_e2317 > 0f);
            }
            let _e2320 = phi_3998_;
            phi_8055_ = _e2307;
            if _e2320 {
                let _e2323 = global.uShr[2u];
                let _e2326 = textureSample(uRip, uRip_s, _e742);
                let _e2329 = e_2[0u];
                let _e2332 = textureSample(uRip, uRip_s, (_e742 + vec2<f32>(_e2329, 0f)));
                let _e2334 = e_2[0u];
                let _e2337 = textureSample(uRip, uRip_s, (_e742 - vec2<f32>(_e2334, 0f)));
                let _e2341 = e_2[1u];
                let _e2344 = textureSample(uRip, uRip_s, (_e742 + vec2<f32>(0f, _e2341)));
                let _e2347 = e_2[1u];
                let _e2350 = textureSample(uRip, uRip_s, (_e742 - vec2<f32>(0f, _e2347)));
                let _e2356 = e_2[0u];
                let _e2359 = global.uDomain[0u];
                phi_8055_ = f16((f32(_e2307) / max((1f - ((((_e2323 * 2.6f) * _e2313) * (_e2326.x - (0.25f * (((_e2332.x + _e2337.x) + _e2344.x) + _e2350.x)))) / (_e2356 * _e2359))), 0.56f)));
            }
            let _e2367 = phi_8055_;
            phi_8068_ = min(_e2367, _e819);
        }
        let _e2370 = phi_8068_;
        phi_8608_ = _e753;
        phi_8564_ = _e753;
        phi_8260_ = _e753;
        phi_8231_ = _e753;
        phi_8202_ = _e753;
        phi_8130_ = _e753;
        phi_8104_ = _e753;
        phi_8094_ = _e753;
        phi_8074_ = _e753;
        phi_8057_ = _e753;
        phi_8056_ = 0i;
        loop {
            let _e2372 = phi_8608_;
            let _e2374 = phi_8564_;
            let _e2376 = phi_8260_;
            let _e2378 = phi_8231_;
            let _e2380 = phi_8202_;
            let _e2382 = phi_8130_;
            let _e2384 = phi_8104_;
            let _e2386 = phi_8094_;
            let _e2388 = phi_8074_;
            let _e2390 = phi_8057_;
            let _e2392 = phi_8056_;
            local_19 = _e2390;
            local_20 = _e2388;
            local_21 = _e2390;
            local_22 = _e2386;
            local_23 = _e2390;
            local_24 = _e2384;
            local_25 = _e2382;
            local_40 = _e2382;
            local_41 = _e2384;
            local_42 = _e2372;
            local_43 = _e2374;
            local_44 = _e2376;
            local_45 = _e2378;
            local_46 = _e2380;
            if (_e2392 < 2i) {
                if (_e2392 == 0i) {
                    let _e2397 = global.uWebC[0u];
                    phi_9633_ = _e2397;
                } else {
                    let _e2400 = global.uWebC[1u];
                    phi_9633_ = _e2400;
                }
                let _e2402 = phi_9633_;
                phi_4104_ = _e2202;
                if _e2202 {
                    let _e2405 = global.uTorn[1u];
                    phi_4104_ = (_e2235 < _e2405);
                }
                let _e2408 = phi_4104_;
                if _e2408 {
                    phi_9649_ = (_e2296 < 0.01f);
                } else {
                    phi_9649_ = (f32((_e2058 * _e819)) < (0.00075f * _e2402));
                }
                let _e2415 = phi_9649_;
                if _e2415 {
                    phi_10442_ = _e2372;
                    phi_10431_ = _e2374;
                    phi_10249_ = _e2376;
                    phi_10244_ = _e2378;
                    phi_10239_ = _e2380;
                    phi_10171_ = _e2382;
                    phi_10168_ = _e2384;
                    phi_10149_ = _e2386;
                    phi_10117_ = _e2388;
                    phi_10084_ = _e2390;
                    continue;
                }
                let _e2417 = global.uTime;
                let _e2420 = global.uWeb[2u];
                let _e2422 = f32(_e2392);
                let _e2424 = ((_e2417 / _e2420) + (0.5f * _e2422));
                let _e2425 = fract(_e2424);
                let _e2428 = ((floor(_e2424) * 2f) + _e2422);
                let _e2432 = (1f - abs(((2f * _e2425) - 1f)));
                let _e2435 = global.uWeb[1u];
                let _e2436 = (_e2402 * _e2435);
                if _e717 {
                    phi_9671_ = min(_e819, (_e1144 / max(_e769, _e1693)));
                } else {
                    phi_9671_ = _e819;
                }
                let _e2441 = phi_9671_;
                param_80 = vec2<f32>(_e2428, (3.7f + _e2428));
                let _e2450 = hash22_u0028_vf2_u003b((&param_80));
                let _e2452 = ((_e748 - ((_e2197 * f32(_e2441)) * ((_e2425 - 0.5f) * _e2420))) + (_e2450 * 9f));
                let _e2460 = global.uTorn[2u];
                let _e2464 = smoothstep(0.4f, 1f, (1f / (_e2402 * max(_e2460, 0.001f))));
                let _e2465 = mix(smoothstep(0.5f, 1.5f, (f32((_e2058 * _e819)) / (_e2402 * 0.0015f))), _e2464, _e2234);
                if (_e2465 <= 0f) {
                    phi_10442_ = _e2372;
                    phi_10431_ = _e2374;
                    phi_10249_ = _e2376;
                    phi_10244_ = _e2378;
                    phi_10239_ = _e2380;
                    phi_10171_ = _e2382;
                    phi_10168_ = _e2384;
                    phi_10149_ = _e2386;
                    phi_10117_ = _e2388;
                    phi_10084_ = _e2390;
                    continue;
                }
                let _e2469 = global.uWeb3_[0u];
                let _e2472 = ((_e2452 * 0.55f) * _e2402);
                param_81 = vec3<f32>(_e2472.x, _e2472.y, ((_e2417 * 0.35f) + _e2428));
                let _e2478 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2485 = (_e2452 + (vec2<f32>((vec2<f16>(_e2478) - vec2(f16(0.375f)))) * (_e2469 / _e2402)));
                let _e2487 = rd[1u];
                let _e2490 = (_e1652 / max(abs(_e2487), 0.05f));
                let _e2491 = rd[1u];
                let _e2495 = (_e1652 / sqrt(max(abs(_e2491), 0.05f)));
                let _e2496 = (_e2495 * _e2436);
                let _e2498 = (1f - smoothstep(0.08f, 0.28f, _e2496));
                let _e2501 = (1f - smoothstep(0.08f, 0.28f, (_e2496 * 3.2f)));
                let _e2505 = f32((_e819 - _e2233));
                let _e2506 = (smoothstep(0.35f, 1f, (_e2490 * _e2402)) * _e2505);
                let _e2512 = max(_e2506, smoothstep(0.015f, 0.05f, ((_e2495 * _e2402) * f32(mix(_e819, _e1624, _e2233)))));
                let _e2513 = (_e2234 < 1f);
                let _e2514 = f16(0.27f);
                phi_9997_ = _e2514;
                if _e2513 {
                    if (_e2506 < 1f) {
                        param_82 = (_e2485 * _e2402);
                        let _e2517 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9678_ = mix(f16(_e2517), f16(0.284f), f16(_e2506));
                    } else {
                        phi_9678_ = f16(0.284f);
                    }
                    let _e2524 = phi_9678_;
                    if (_e2498 > 0f) {
                        param_83 = (_e2485 * _e2436);
                        let _e2529 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9680_ = mix(_e1144, f16(_e2529), f16(_e2498));
                    } else {
                        phi_9680_ = _e1144;
                    }
                    let _e2534 = phi_9680_;
                    phi_9997_ = ((_e2524 * f16(0.62f)) + (f16(0.38f) * _e2534));
                }
                let _e2539 = phi_9997_;
                phi_10177_ = _e2382;
                phi_10155_ = _e2386;
                phi_10123_ = _e2388;
                phi_10090_ = _e2390;
                phi_9956_ = _e753;
                phi_9896_ = _e753;
                phi_9817_ = _e2539;
                if _e2294 {
                    let _e2540 = (_e2428 * 4f);
                    phi_4339_ = _e2265;
                    if _e2265 {
                        phi_4339_ = _e2252;
                    }
                    let _e2542 = phi_4339_;
                    if _e2542 {
                        let _e2544 = global.uShF;
                        let _e2545 = (_e2402 * _e2544);
                        let _e2546 = vN[1u];
                        let _e2548 = vN;
                        let _e2553 = min(_e2490, ((_e1652 * _e2546) / max(-(dot(_e649, _e2548)), 0.05f)));
                        let _e2562 = log2(max((min((1f / ((_e2251 * pow(_e1652, 0.7f)) * pow(_e2553, 0.3f))), 333.33334f) / _e2545), 1f));
                        let _e2563 = floor(_e2562);
                        let _e2564 = (_e2562 - _e2563);
                        let _e2571 = (_e2452 * _e2545);
                        let _e2573 = (_e2571 * 1.7f);
                        param_84 = vec3<f32>(_e2573.x, _e2573.y, (_e2540 + 9f));
                        let _e2578 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2579 = vec2(_e1014);
                        let _e2584 = ((_e2571 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2578) - _e2579) * _e1798)));
                        param_85 = vec3<f32>(_e2584.x, _e2584.y, _e2540);
                        let _e2588 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2588;
                        let _e2590 = ((_e2584 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2590.x, _e2590.y, (_e2540 + 1f));
                        let _e2595 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2595;
                        let _e2597 = a0_[1u];
                        let _e2599 = a1_1[1u];
                        let _e2608 = (((_e2584 + vec2<f32>(((vec2<f16>(f16(_e2597), f16(_e2599)) - _e2579) * _e1624))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2608.x, _e2608.y, (_e2540 + 2f));
                        let _e2613 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2613;
                        let _e2614 = (_e2571 * exp2(_e2563));
                        let _e2615 = (_e2614 + vec2<f32>(5f, 5f));
                        let _e2617 = (3f * _e2563);
                        param_88 = vec3<f32>(_e2615.x, _e2615.y, ((_e2540 + 3f) + _e2617));
                        let _e2622 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2626 = ((_e2614 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2626.x, _e2626.y, ((_e2540 + 6f) + _e2617));
                        let _e2632 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2636 = (1f - _e2564);
                        let _e2642 = a0_[0u];
                        let _e2644 = a1_1[0u];
                        let _e2646 = a2_1[0u];
                        let _e2650 = vec3<f16>(f16(_e2642), f16(_e2644), f16(_e2646));
                        let _e2665 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2553 * _e2545))))));
                        let _e2669 = global.uShG[2u];
                        let _e2670 = f16(_e2669);
                        let _e2689 = ((f32(dot(_e2665, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2650 * _e1126) - vec3(_e819))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2650 - vec3(_e1014)))))) + (f32(((_e2670 * f16(4.65f)) * f16((1f / sqrt(((_e2564 * _e2564) + (_e2636 * _e2636))))))) * mix(f32((vec2<f16>(_e2622).x - _e1014)), f32((vec2<f16>(_e2632).x - _e1014)), _e2564))) / f32(sqrt((dot(_e2665, _e2665) + (_e2670 * _e2670)))));
                        let _e2693 = (_e2432 * _e2432);
                        phi_10179_ = _e2382;
                        phi_10157_ = f16((f32(_e2386) + (_e2693 * _e2464)));
                        phi_10125_ = f16((f32(_e2388) + (_e2432 * _e2689)));
                        phi_10092_ = f16((f32(_e2390) + _e2693));
                        phi_9785_ = _e753;
                        phi_9780_ = _e753;
                        phi_9775_ = (_e819 / (_e819 + exp((f16(1.7f) * f16(_e2689)))));
                    } else {
                        phi_10180_ = _e2382;
                        phi_9787_ = _e753;
                        phi_9782_ = _e753;
                        phi_9776_ = _e753;
                        if _e2265 {
                            let _e2709 = global.uShF;
                            let _e2710 = (_e2402 * _e2709);
                            let _e2711 = vN[1u];
                            let _e2713 = vN;
                            let _e2719 = (min(_e2490, ((_e1652 * _e2711) / max(-(dot(_e649, _e2713)), 0.05f))) * _e2710);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2719));
                            let _e2723 = fd[3u];
                            let _e2724 = (_e2723 >= 1f);
                            if _e2724 {
                                phi_9692_ = smoothstep(0.2f, 0.7f, (_e2719 * 0.42f));
                            } else {
                                phi_9692_ = 0f;
                            }
                            let _e2728 = phi_9692_;
                            let _e2729 = (_e2452 * _e2710);
                            let _e2731 = (_e2729 * 1.7f);
                            param_90 = vec3<f32>(_e2731.x, _e2731.y, (_e2540 + 9f));
                            let _e2736 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2742 = ((_e2729 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2736) - vec2(_e1014)) * _e1144)));
                            let _e2744 = fd[0u];
                            if (_e2744 < 1f) {
                                param_91 = vec3<f32>(_e2742.x, _e2742.y, _e2540);
                                let _e2749 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9693_ = vec2<f16>(_e2749).x;
                            } else {
                                phi_9693_ = _e1014;
                            }
                            let _e2753 = phi_9693_;
                            let _e2755 = fd[1u];
                            if (_e2755 < 1f) {
                                let _e2758 = ((_e2742 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2758.x, _e2758.y, (_e2540 + 1f));
                                let _e2763 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9694_ = vec2<f16>(_e2763).x;
                            } else {
                                phi_9694_ = _e1014;
                            }
                            let _e2767 = phi_9694_;
                            let _e2769 = fd[2u];
                            if (_e2769 < 1f) {
                                let _e2772 = ((_e2742 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2772.x, _e2772.y, (_e2540 + 2f));
                                let _e2777 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9695_ = vec2<f16>(_e2777).x;
                            } else {
                                phi_9695_ = _e1014;
                            }
                            let _e2781 = phi_9695_;
                            let _e2784 = ((_e2742 * select(15f, 0.42f, _e2724)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2784.x, _e2784.y, (_e2540 + 3f));
                            let _e2789 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2792 = vec4<f16>(_e2753, _e2767, _e2781, vec2<f16>(_e2789).x);
                            tn = vec4<f32>(_e2792);
                            let _e2798 = abs(((_e2792.xy * _e1126) - vec2(_e819)));
                            tn[0u] = f32(_e2798.x);
                            tn[1u] = f32(_e2798.y);
                            let _e2812 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2370))) * (vec4(_e819) - vec4<f16>(_e2812))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2724 {
                                let _e2819 = tn[3u];
                                tn[3u] = f32(abs(((_e1126 * f16(_e2819)) - _e819)));
                                let _e2825 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2825)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2833 = wn;
                            let _e2834 = vec4<f16>(_e2833);
                            let _e2837 = (_e819 / dot(_e2834, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2838 = mn;
                            let _e2841 = (dot(_e2834, vec4<f16>(_e2838)) * _e2837);
                            let _e2842 = sn;
                            let _e2848 = ((f16(2.2f) * length((_e2834 * vec4<f16>(_e2842)))) * _e2837);
                            let _e2851 = tn;
                            let _e2855 = smoothstep((_e2841 - _e2848), (_e2841 + _e2848), (dot(_e2834, vec4<f16>(_e2851)) * _e2837));
                            let _e2858 = (f32(_e2370) * smoothstep(0.1f, 0.9f, _e2432));
                            let _e2859 = f16(_e2858);
                            let _e2860 = (_e2859 - _e2855);
                            let _e2863 = f32((_e2860 / max(_e2859, _e1138)));
                            let _e2866 = global.uShr[1u];
                            let _e2887 = global.uCld[3u];
                            let _e2894 = tn[3u];
                            let _e2899 = fd[3u];
                            let _e2906 = tn[2u];
                            let _e2911 = fd[2u];
                            let _e2918 = fd[2u];
                            let _e2929 = f16((((0.225f * _e2241) * _e2238) * mix((max((((_e2887 + (((3f * (1f - _e2887)) * _e2863) * _e2863)) + f32(((f16(1.6f) * (f16(_e2894) - _e1014)) * (_e819 - f16(_e2899))))) + f32(((f16(0.8f) * (f16(_e2906) - _e1014)) * (_e819 - f16(_e2911))))), 0.05f) * f32((_e819 - (_e1634 * f16(_e2918))))), f32((_e1730 + (_e1730 * _e2370))), _e2728)));
                            let _e2931 = (_e2929 / (_e819 + _e2929));
                            let _e2932 = f16(((mix(clamp((0.5f + (f32(_e2860) / (_e2866 * f32(max(_e2859, _e1807))))), 0f, 1f), _e2858, _e2728) * f32(smoothstep(_e753, f16(0.03f), _e2859))) * f32(min(f16(_e2465), _e819))));
                            phi_10180_ = (_e2382 + ((((_e819 - _e2263) * _e2233) * _e2932) * min((_e1126 * _e2931), _e819)));
                            phi_9787_ = ((_e1014 * _e2932) * _e2931);
                            phi_9782_ = min(((_e2932 * _e2931) / f16(0.69f)), _e819);
                            phi_9776_ = _e2855;
                        }
                        let _e2947 = phi_10180_;
                        let _e2949 = phi_9787_;
                        let _e2951 = phi_9782_;
                        let _e2953 = phi_9776_;
                        phi_10179_ = _e2947;
                        phi_10157_ = _e2386;
                        phi_10125_ = _e2388;
                        phi_10092_ = _e2390;
                        phi_9785_ = _e2949;
                        phi_9780_ = _e2951;
                        phi_9775_ = _e2953;
                    }
                    let _e2955 = phi_10179_;
                    let _e2957 = phi_10157_;
                    let _e2959 = phi_10125_;
                    let _e2961 = phi_10092_;
                    let _e2963 = phi_9785_;
                    let _e2965 = phi_9780_;
                    let _e2967 = phi_9775_;
                    phi_9957_ = _e2965;
                    phi_9897_ = _e2963;
                    phi_9799_ = _e2967;
                    if (_e2264 > 0f) {
                        let _e2969 = (_e2402 * _e2201);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2490 * _e2969)));
                        let _e2976 = global.uTorS[0u];
                        let _e2977 = f16(_e2976);
                        let _e2981 = ((_e2452 * _e2969) * vec2<f32>(vec2<f16>(_e2977, (_e819 / _e2977))));
                        param_95 = vec3<f32>(_e2981.x, _e2981.y, _e2540);
                        let _e2985 = nz2_u0028_vf3_u003b((&param_95));
                        let _e2989 = ((_e2981 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e2989.x, _e2989.y, (_e2540 + 1f));
                        let _e2994 = nz2_u0028_vf3_u003b((&param_96));
                        let _e2998 = ((_e2981 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e2998.x, _e2998.y, (_e2540 + 2f));
                        let _e3003 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3007 = ((_e2981 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3007.x, _e3007.y, (_e2540 + 3f));
                        let _e3012 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3015 = vec4<f16>(vec2<f16>(_e2985).x, vec2<f16>(_e2994).x, vec2<f16>(_e3003).x, vec2<f16>(_e3012).x);
                        tn = vec4<f32>(_e3015);
                        let _e3017 = _e3015.xy;
                        let _e3023 = mix(_e3017, abs(((_e3017 * _e1126) - vec2(_e819))), vec2(_e1014));
                        tn[0u] = f32(_e3023.x);
                        tn[1u] = f32(_e3023.y);
                        let _e3030 = tn;
                        let _e3031 = fd;
                        let _e3039 = smoothstep(_e1144, f16(0.69f), dot(mix(vec4<f16>(_e3030), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3031)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3045 = global.uTorS[2u];
                        let _e3048 = clamp((((f16(1.7f) * _e2056) - _e3039) / f16(_e3045)), _e753, _e819);
                        let _e3052 = global.uTorS[1u];
                        if (_e3052 > 0f) {
                            phi_9773_ = sqrt(min((_e2056 / _e1635), _e819));
                        } else {
                            phi_9773_ = _e819;
                        }
                        let _e3058 = phi_9773_;
                        let _e3060 = f16(_e3052);
                        let _e3063 = fd[0u];
                        let _e3067 = smoothstep(0.15f, 0.85f, _e2432);
                        let _e3072 = f32(min(f16(_e2465), _e819));
                        let _e3078 = global.uTorn[3u];
                        let _e3081 = fd[0u];
                        let _e3085 = global.uTorS[3u];
                        phi_9957_ = f16(mix(f32(_e2965), ((f32(((_e3060 * _e3058) * mix(_e3048, _e2056, f16(_e3063)))) * _e3067) * _e3072), _e2264));
                        phi_9897_ = f16(mix(f32(_e2963), (((mix((_e3078 * f32(_e3048)), (_e3078 * _e2235), _e3081) * f32(mix(_e819, (f16(_e3085) * _e3058), step(_e1693, _e3060)))) * _e3067) * _e3072), _e2264));
                        phi_9799_ = mix(_e2967, _e3039, _e2263);
                    }
                    let _e3099 = phi_9957_;
                    let _e3101 = phi_9897_;
                    let _e3103 = phi_9799_;
                    phi_10177_ = _e2955;
                    phi_10155_ = _e2957;
                    phi_10123_ = _e2959;
                    phi_10090_ = _e2961;
                    phi_9956_ = _e3099;
                    phi_9896_ = _e3101;
                    phi_9817_ = mix(_e2539, (f16(0.56f) * _e3103), _e2233);
                }
                let _e3108 = phi_10177_;
                let _e3110 = phi_10155_;
                let _e3112 = phi_10123_;
                let _e3114 = phi_10090_;
                let _e3116 = phi_9956_;
                let _e3118 = phi_9896_;
                let _e3120 = phi_9817_;
                phi_9847_ = _e3120;
                if (_e2501 > 0f) {
                    param_99 = ((_e2485 * _e2436) * 3.2f);
                    let _e3124 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9847_ = (_e3120 + (((f16(_e3124) - _e1144) * f16(0.16f)) * f16(_e2501)));
                }
                let _e3133 = phi_9847_;
                let _e3136 = (f32(_e2058) * (_e2465 * mix(1f, _e2432, _e2234)));
                let _e3144 = mix(min(max((0.015f + ((0.5f * _e1652) * _e2402)), ((0.35f * _e2490) * _e2402)), 0.28f), 0.28f, _e2506);
                if _e2202 {
                    let _e3147 = global.uTorn[1u];
                    phi_9838_ = smoothstep(_e3147, (_e3147 + 0.2f), _e2235);
                } else {
                    phi_9838_ = 1f;
                }
                let _e3151 = phi_9838_;
                let _e3153 = global.uWebB;
                let _e3159 = f16(_e3136);
                phi_9844_ = _e3159;
                if (((_e3153 > 0f) && (_e3136 < 0.6f)) && (_e3151 > 0f)) {
                    let _e3162 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2452, _e2485, vec2<f32>(vec2(f16(_e3162)))) * _e2402) * _e3153) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2402 * _e3153) * 32f) * _e2495)), 0f);
                    let _e3176 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3176;
                    if (_e3162 > 0f) {
                        let _e3183 = cb[0u];
                        phi_9842_ = smoothstep(0.1f, 0.4f, (1.5f * _e3183));
                    } else {
                        let _e3187 = cb[2u];
                        phi_9842_ = smoothstep(0.3f, 0.5f, _e3187);
                    }
                    let _e3190 = phi_9842_;
                    phi_9844_ = f16((_e3136 * (1f - (f32((f16(_e3151) * (_e819 - smoothstep(_e1144, _e1635, _e3159)))) * _e3190))));
                }
                let _e3197 = phi_9844_;
                let _e3199 = (_e3197 - _e3133);
                let _e3206 = f16(0.8f);
                let _e3213 = (_e3197 - f16(mix(f32(_e3133), 0.38f, (max((1f - (7f / _e2402)), 0f) * f32(smoothstep(f16(0.4f), _e3206, _e3197))))));
                let _e3220 = f16(0.28f);
                let _e3223 = clamp(((_e3197 - _e2514) + _e3220), _e753, f16(0.56f));
                let _e3226 = global.uMw[1u];
                let _e3228 = f16(_e2465);
                let _e3239 = f16(_e2506);
                let _e3247 = global.uGrn[0u];
                phi_10246_ = _e2378;
                phi_9926_ = f16(smoothstep(-(_e3144), _e3144, f32(_e3199)));
                if (_e3247 > 0f) {
                    let _e3253 = global.uGrn[2u];
                    let _e3266 = mix(f16(clamp((0.5f + (f32((_e1014 * _e3199)) / max(f32(mix(min(f16(_e3253), (_e3197 + f16(0.01f))), _e3220, _e3239)), _e3144))), 0f, 1f)), _e3118, _e2233);
                    if ((f32(_e3266) > 0f) && (_e2512 < 1f)) {
                        let _e3277 = global.uGrn[1u];
                        let _e3279 = log2(min((f32(mix(f16(0.14f), _e1730, _e2233)) / _e2495), _e3277));
                        let _e3281 = exp2(floor(_e3279));
                        let _e3288 = (log2(((32f * _e3281) * _e2495)) - f32((_e1799 * _e2233)));
                        let _e3290 = global.uSunD;
                        let _e3292 = normalize(_e3290.xz);
                        sd = _e3292;
                        let _e3295 = sd[1u];
                        let _e3298 = sd[0u];
                        let _e3302 = (vec2<f32>(dot(_e2452, _e3292), dot(_e2452, vec2<f32>(-(_e3295), _e3298))) * _e3281);
                        param_102 = (_e3302 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3288, 0f);
                        let _e3305 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3305;
                        param_104 = ((_e3302 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3288 + 1f), 0f);
                        let _e3310 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3310;
                        let _e3317 = ta[2u];
                        let _e3319 = tb[2u];
                        let _e3327 = ta[1u];
                        let _e3329 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1013, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3266 * f16(1.25f))) - vec2<f16>(f16(_e3317), f16(_e3319)))) * mix((vec2(_e819) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3327), f16(_e3329)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1730, _e998, _e3266)))));
                        let _e3343 = on[0u];
                        let _e3345 = on[1u];
                        let _e3348 = f16(fract(_e3279));
                        let _e3350 = f16(_e2512);
                        let _e3356 = ta[3u];
                        let _e3358 = tb[3u];
                        phi_10247_ = f16((f32(_e2378) + (((_e2432 * f32((_e819 - _e3350))) * f32((mix(f16(_e3356), f16(_e3358), _e3348) - _e1014))) * 2f)));
                        phi_9927_ = mix(mix(f16(_e3343), f16(_e3345), _e3348), _e3266, _e3350);
                    } else {
                        phi_10247_ = _e2378;
                        phi_9927_ = _e3266;
                    }
                    let _e3370 = phi_10247_;
                    let _e3372 = phi_9927_;
                    phi_10246_ = _e3370;
                    phi_9926_ = _e3372;
                }
                let _e3374 = phi_10246_;
                let _e3376 = phi_9926_;
                phi_10443_ = _e2372;
                if _e2513 {
                    let _e3395 = global.uSunD;
                    let _e3401 = (_e2485 + ((normalize(_e3395.xz) * 0.105f) / vec2(_e2402)));
                    param_106 = (_e3401 * _e2402);
                    let _e3403 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2498 > 0f) {
                        param_107 = (_e3401 * _e2436);
                        let _e3409 = lcT_u0028_vf2_u003b((&param_107));
                        phi_9990_ = mix(_e1144, f16(_e3409), f16(_e2498));
                    } else {
                        phi_9990_ = _e1144;
                    }
                    let _e3414 = phi_9990_;
                    phi_10443_ = f16((f32(_e2372) + ((_e2432 * f32((((f16(_e3403) * f16(0.62f)) + (f16(0.38f) * _e3414)) - _e2539))) * _e2505)));
                }
                let _e3426 = phi_10443_;
                phi_10442_ = _e3426;
                phi_10431_ = f16((f32(_e2374) + (_e2432 * f32(smoothstep(_e753, _e1635, _e3213)))));
                phi_10249_ = f16((f32(_e2376) + ((mix(_e2432, 1f, _e2234) * f32(_e3376)) * f32(smoothstep(_e753, f16(0.3f), _e3228)))));
                phi_10244_ = _e3374;
                phi_10239_ = f16((f32(_e2380) + (_e2432 * f32(mix(max((_e3213 + (f16(_e3226) * _e3228)), _e753), (((_e3223 * _e3223) / f16(1.12f)) + max((_e3197 - f16(0.55f)), _e753)), _e3239)))));
                phi_10171_ = _e3108;
                phi_10168_ = (_e2384 + (_e2233 * (_e3116 + (((_e819 - _e3116) * _e3376) * (_e3206 + (_e1624 * _e3118))))));
                phi_10149_ = _e3110;
                phi_10117_ = _e3112;
                phi_10084_ = _e3114;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3431 = phi_10442_;
                let _e3433 = phi_10431_;
                let _e3435 = phi_10249_;
                let _e3437 = phi_10244_;
                let _e3439 = phi_10239_;
                let _e3441 = phi_10171_;
                let _e3443 = phi_10168_;
                let _e3445 = phi_10149_;
                let _e3447 = phi_10117_;
                let _e3449 = phi_10084_;
                phi_8608_ = _e3431;
                phi_8564_ = _e3433;
                phi_8260_ = _e3435;
                phi_8231_ = _e3437;
                phi_8202_ = _e3439;
                phi_8130_ = _e3441;
                phi_8104_ = _e3443;
                phi_8094_ = _e3445;
                phi_8074_ = _e3447;
                phi_8057_ = _e3449;
                phi_8056_ = (_e2392 + 1i);
            }
        }
        let _e3452 = local_19;
        let _e5147 = local_40;
        phi_9152_ = _e5147;
        let _e5150 = local_41;
        phi_8316_ = _e5150;
        if (f32(_e3452) > 0f) {
            let _e3468 = global.uShG[0u];
            let _e3470 = f16(_e3468);
            let _e3477 = local_20;
            let _e3480 = local_21;
            let _e3494 = local_22;
            let _e3497 = local_23;
            let _e3499 = ((_e819 / (_e819 + exp(((-(log(f16(((-0.225f * _e2241) * f32(log((_e819 - clamp(_e2370, f16(0.002f), f16(0.995f))))))))) * sqrt((_e819 + ((f16(0.39f) * _e3470) * _e3470)))) - ((_e3470 * _e3477) / sqrt(_e3480)))))) * (((((_e819 - _e2263) * _e2233) * smoothstep(f16(0.005f), f16(0.03f), _e2370)) * _e3494) / _e3497));
            let _e3501 = local_24;
            let _e3506 = local_25;
            phi_9152_ = (_e3506 + min((_e1629 * _e3499), _e819));
            phi_8316_ = (_e3501 + _e3499);
        }
        let _e3509 = phi_9152_;
        let _e3511 = phi_8316_;
        phi_9151_ = _e3509;
        phi_8755_ = _e2233;
        let _e5155 = local_42;
        phi_8604_ = _e5155;
        let _e5158 = local_43;
        phi_8560_ = _e5158;
        phi_8315_ = _e3511;
        let _e5162 = local_44;
        phi_8256_ = _e5162;
        let _e5165 = local_45;
        phi_8227_ = _e5165;
        let _e5168 = local_46;
        phi_8198_ = _e5168;
    }
    let _e3513 = phi_9151_;
    let _e3515 = phi_8755_;
    let _e3517 = phi_8604_;
    let _e3519 = phi_8560_;
    let _e3521 = phi_8315_;
    let _e3523 = phi_8256_;
    let _e3525 = phi_8227_;
    let _e3527 = phi_8198_;
    let _e3529 = global.uChurnS;
    let _e3534 = (1f - smoothstep((0.0375f / _e3529), (0.125f / _e3529), _e1652));
    phi_8196_ = _e1014;
    if ((f32(_e1684) > 0.1f) && (_e3534 > 0f)) {
        let _e3539 = ((_e748 * 4f) * _e3529);
        let _e3541 = global.uTime;
        let _e3543 = global.uChurnC;
        param_108 = (4f * _e3529);
        param_109 = (_e3543 * 2.5f);
        let _e3550 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3539.x, _e3539.y, ((_e3541 * _e3543) * 2.5f));
        param_111 = _e3550;
        let _e3551 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8196_ = mix(_e1014, vec2<f16>(_e3551).x, f16(_e3534));
    }
    let _e3557 = phi_8196_;
    let _e3558 = f16(0.15f);
    let _e3559 = smoothstep(_e3558, _e819, _e1684);
    let _e3560 = f16(0.95f);
    let _e3565 = global.uSwellC;
    let _e3571 = f32(((f16(1.08f) - (_e3560 * _e3559)) - ((f16(_e3565) * (_e1108 - _e1014)) * _e3559)));
    let _e3577 = f16(0.22f);
    let _e3578 = f16(0.78f);
    let _e3582 = global.uFoamE;
    let _e3583 = (0.14f * _e3582);
    let _e3589 = global.uMw[2u];
    let _e3597 = global.uMwT[3u];
    let _e3604 = (_e819 - exp((((-(f16(_e3589)) * _e3527) * f16(((1f + (((_e1746 * _e1747) * _e1750) * smoothstep(0.2f, 0.55f, (length(_e1752.xz) / max(_e1756, 0.05f))))) * f32(smoothstep(_e1138, _e1624, _e1762))))) * max((_e819 + (f16(_e3597) * _e3525)), _e3558))));
    let _e3605 = smoothstep(_e3577, _e3578, _e3523);
    let _e3609 = global.uFoamT[1u];
    let _e3614 = global.uMw[1u];
    phi_8312_ = _e3605;
    if (f32(_e1790) > 0f) {
        phi_8312_ = mix(_e3605, _e3604, _e1790);
    }
    let _e3626 = phi_8312_;
    let _e3628 = (_e819 - ((((f16(_e1768) * _e1770) * (_e819 - smoothstep(_e819, _e1126, _e1692))) * _e3605) * (_e819 - exp((-(f16(_e3609)) * max((_e3527 - f16(_e3614)), _e753))))));
    let _e3633 = max((_e819 - ((_e819 - _e3626) * _e3628)), min(_e3521, f16(1.3f)));
    let _e3637 = (f32(max(_e1143, _e1175)) > 0.02f);
    phi_9427_ = _e1014;
    phi_9215_ = _e1790;
    phi_9192_ = _e3517;
    phi_8981_ = _e819;
    phi_8745_ = _e3604;
    phi_8740_ = _e3519;
    phi_8658_ = _e753;
    phi_8636_ = _e753;
    phi_8634_ = _e3633;
    if _e3637 {
        let _e3640 = global.uChV[0u];
        let _e3641 = (_e3640 > 0f);
        phi_5734_ = _e3641;
        if _e3641 {
            let _e3643 = global.uChF;
            phi_5734_ = (_e3643 > 0f);
        }
        let _e3646 = phi_5734_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8414_ = _e753;
        if _e3646 {
            let _e3649 = global.uChute[1u];
            param_112 = _e739;
            let _e3650 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3650).yz);
            param_114 = _e814;
            param_115 = _e1652;
            param_116 = _e3649;
            let _e3654 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3654;
            let _e3657 = global.uChTk[0u];
            let _e3658 = gChB;
            let _e3663 = global.uChTk[1u];
            let _e3665 = cv2_[0u];
            phi_8414_ = f16(((0.5f + (_e3657 * _e3658)) + (_e3663 * _e3665)));
        }
        let _e3670 = phi_8414_;
        let _e3672 = rd[1u];
        let _e3676 = (_e1652 / sqrt(max(abs(_e3672), 0.05f)));
        let _e3679 = global.uChute[1u];
        let _e3683 = (1f - smoothstep(0.1f, 0.35f, ((_e3676 * _e3679) * 3f)));
        phi_8465_ = 0f;
        phi_8462_ = 0f;
        phi_8459_ = _e753;
        phi_8456_ = _e753;
        phi_8453_ = _e753;
        phi_8419_ = _e753;
        phi_8416_ = _e753;
        phi_8413_ = _e3670;
        phi_8346_ = 0i;
        loop {
            let _e3685 = phi_8465_;
            let _e3687 = phi_8462_;
            let _e3689 = phi_8459_;
            let _e3691 = phi_8456_;
            let _e3693 = phi_8453_;
            let _e3695 = phi_8419_;
            let _e3697 = phi_8416_;
            let _e3699 = phi_8413_;
            let _e3701 = phi_8346_;
            local_28 = _e3697;
            local_29 = _e3699;
            local_30 = _e3695;
            local_31 = _e3693;
            local_32 = _e3691;
            local_33 = _e3689;
            local_34 = _e3687;
            local_35 = _e3685;
            if (_e3701 < 2i) {
                let _e3704 = global.uTime;
                let _e3706 = f32(_e3701);
                let _e3708 = ((_e3704 * 2.5f) + (0.5f * _e3706));
                let _e3709 = fract(_e3708);
                let _e3712 = ((floor(_e3708) * 2f) + _e3706);
                let _e3716 = (1f - abs(((2f * _e3709) - 1f)));
                param_117 = vec2<f32>(_e3712, (5.3f + _e3712));
                let _e3719 = hash22_u0028_vf2_u003b((&param_117));
                let _e3720 = (_e3719 * 9f);
                let _e3721 = st;
                let _e3723 = vec4<f16>(_e3721).yz;
                let _e3725 = ((_e3709 - 0.5f) * 0.4f);
                let _e3730 = (((_e739 - (vec2<f32>(_e3723) * _e3725)) + _e3720) * _e3679);
                let _e3735 = ((_e739 - (vec2<f32>((_e3723 * _e1629)) * _e3725)) + _e3720);
                let _e3736 = (_e3640 <= 0f);
                phi_5872_ = _e3736;
                if _e3736 {
                    let _e3738 = global.uChD;
                    phi_5872_ = (_e3738 > 0f);
                }
                let _e3741 = phi_5872_;
                phi_10403_ = _e3685;
                phi_10397_ = _e3687;
                phi_10391_ = _e3689;
                phi_10385_ = _e3691;
                phi_10379_ = _e3693;
                if _e3741 {
                    let _e3744 = global.uChD;
                    let _e3749 = exp2(floor((log2(clamp((0.22f / _e3676), 8f, _e3744)) + 0.5f)));
                    let _e3750 = st;
                    param_118 = ((((_e739 - (vec2<f32>(vec4<f16>(_e3750).yz) * _e3725)) + _e3720) * 1f) * _e3749);
                    param_119 = floor((log2(_e3749) + 0.5f));
                    let _e3762 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3762;
                    param_121 = max(log2(((32f * _e3749) * _e3676)), 0f);
                    let _e3767 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3767;
                    if (_e3701 == 0i) {
                        let _e3770 = tc[2u];
                        let _e3772 = tc[1u];
                        phi_10405_ = _e3716;
                        phi_10399_ = _e3687;
                        phi_10393_ = f16(_e3772);
                        phi_10387_ = _e3691;
                        phi_10381_ = f16(_e3770);
                    } else {
                        let _e3776 = tc[2u];
                        let _e3778 = tc[1u];
                        phi_10405_ = _e3685;
                        phi_10399_ = _e3778;
                        phi_10393_ = _e3689;
                        phi_10387_ = f16(_e3776);
                        phi_10381_ = _e3693;
                    }
                    let _e3781 = phi_10405_;
                    let _e3783 = phi_10399_;
                    let _e3785 = phi_10393_;
                    let _e3787 = phi_10387_;
                    let _e3789 = phi_10381_;
                    phi_10403_ = _e3781;
                    phi_10397_ = _e3783;
                    phi_10391_ = _e3785;
                    phi_10385_ = _e3787;
                    phi_10379_ = _e3789;
                }
                let _e3791 = phi_10403_;
                let _e3793 = phi_10397_;
                let _e3795 = phi_10391_;
                let _e3797 = phi_10385_;
                let _e3799 = phi_10379_;
                local_47 = _e3791;
                local_48 = _e3793;
                local_49 = _e3795;
                local_50 = _e3797;
                local_51 = _e3799;
                phi_10342_ = _e3699;
                if !(_e3646) {
                    phi_9629_ = _e3699;
                    phi_9612_ = -2i;
                    loop {
                        let _e3802 = phi_9629_;
                        let _e3804 = phi_9612_;
                        local_54 = _e3802;
                        if (_e3804 < 3i) {
                            let _e3810 = (_e3730 + ((_e814 * f32(_e3804)) * 1.3f));
                            param_122 = vec3<f32>(_e3810.x, _e3810.y, (_e3704 * 0.8f));
                            let _e3815 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3802) + ((_e3716 * 0.2f) * _e3815));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3821 = local_26;
                            phi_9629_ = f16(_e3821);
                            phi_9612_ = (_e3804 + 1i);
                        }
                    }
                    let _e5212 = local_54;
                    phi_10342_ = _e5212;
                }
                let _e3824 = phi_10342_;
                let _e3827 = (f32(_e3697) + (_e3716 * 0.5f));
                local_53 = _e3824;
                phi_10343_ = f16(_e3827);
                if (_e3683 > 0f) {
                    let _e3835 = ((_e3730 * 3f) + vec2<f32>((_e813 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3835.x, _e3835.y, (_e3704 * 2f));
                    let _e3840 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10343_ = f16((_e3827 + ((_e3716 * _e3683) * f32((f16(_e3840) - _e1014)))));
                }
                let _e3848 = phi_10343_;
                let _e3852 = global.uChute[3u];
                let _e3855 = dir_2[1u];
                let _e3859 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3735, _e814) * _e3852), ((dot(_e3735, vec2<f32>(vec2<f16>(-(f16(_e3855)), f16(_e3859)))) * _e3852) * 0.35f), _e3712);
                let _e3867 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3848;
                local_27 = (f32(_e3695) + (_e3716 * _e3867));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3873 = local_27;
                let _e5175 = local_47;
                phi_8465_ = _e5175;
                let _e5178 = local_48;
                phi_8462_ = _e5178;
                let _e5181 = local_49;
                phi_8459_ = _e5181;
                let _e5184 = local_50;
                phi_8456_ = _e5184;
                let _e5187 = local_51;
                phi_8453_ = _e5187;
                phi_8419_ = f16(_e3873);
                let _e5191 = local_52;
                phi_8416_ = _e5191;
                let _e5194 = local_53;
                phi_8413_ = _e5194;
                phi_8346_ = (_e3701 + 1i);
            }
        }
        phi_8421_ = _e1317;
        if (f32(_e1317) > 0f) {
            let _e3883 = st[3u];
            phi_8421_ = (f16(_e1178) * clamp((((_e819 - exp(((f16(-0.45f) * _e1317) - f16(1.15f)))) - max(f16(_e3883), f16(0.68f))) / f16(0.27f)), _e753, _e819));
        }
        let _e3894 = phi_8421_;
        let _e3897 = local_28;
        let _e3902 = local_29;
        let _e3905 = local_30;
        let _e3908 = ((_e3902 + (f16(select(0.18f, 0.42f, _e717)) * (_e3897 - _e1014))) + (_e3577 * (_e3905 - _e1014)));
        let _e3911 = global.uChB[0u];
        let _e3914 = global.uChB[1u];
        let _e3920 = st[3u];
        let _e3922 = f16(0.8f);
        let _e3929 = global.uChB[2u];
        if _e3641 {
            phi_8450_ = 0f;
        } else {
            let _e3937 = global.uFoD[2u];
            phi_8450_ = ((0.12f * _e3937) * (1f - _e1747));
        }
        let _e3942 = phi_8450_;
        let _e3945 = smoothstep(_e3911, f32((f16(_e3911) + f16(_e3914))), ((f32(((_e3908 + (_e1014 * _e3894)) + (_e1730 * (min(f16(_e3920), _e3922) - _e3922)))) + (_e3929 * (smoothstep(0.006f, 0.05f, _e1118) - 0.6f))) - _e3942));
        if _e3641 {
            if !(_e3646) {
                param_125 = _e657;
                param_126 = _e1652;
                let _e3947 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3947;
            }
            let _e3955 = global.uChV[2u];
            let _e3957 = cv2_[0u];
            let _e3958 = f16(_e3955);
            let _e3966 = (_e819 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3640) + _e1144), f16(_e3945)) + (_e3958 * f16(_e3957))), _e753, _e1126))));
            let _e3968 = cv2_[1u];
            let _e3972 = max((_e819 + (_e3958 * f16(_e3968))), _e753);
            let _e3975 = global.uChV[1u];
            let _e3976 = f16(_e3975);
            let _e3982 = f16(1.25f);
            let _e3984 = mix(_e819, pow((_e3972 * mix(_e1014, _e819, smoothstep(_e3976, (_e3976 + _e1139), (_e3966 * _e3972)))), _e3982), _e1175);
            let _e3985 = pow(_e3966, _e3982);
            let _e3988 = global.uChN[0u];
            phi_8476_ = _e3985;
            phi_8475_ = _e3984;
            if (_e3988 > 0f) {
                let _e3990 = gChN;
                let _e3995 = (f16(_e3990) * smoothstep(f16(0.1f), f16(0.7f), _e3966));
                let _e3997 = global.uChF;
                if (_e3997 > 0f) {
                    let _e4001 = global.uChN[1u];
                    let _e4002 = st[3u];
                    phi_8473_ = mix(f16(_e4001), _e819, smoothstep(_e1624, _e1139, f16(_e4002)));
                } else {
                    let _e4009 = global.uChN[1u];
                    phi_8473_ = f16(_e4009);
                }
                let _e4012 = phi_8473_;
                let _e4019 = (_e819 - ((_e819 - (_e3985 * mix(_e819, _e4012, f16(_e3988)))) * (_e819 - _e3995)));
                let _e4020 = gChF;
                phi_8476_ = _e4019;
                phi_8475_ = mix(_e3984, f16(_e4020), (_e3995 / max(_e4019, _e1693)));
            }
            let _e4026 = phi_8476_;
            let _e4028 = phi_8475_;
            let _e4031 = global.uShJ[3u];
            phi_8483_ = _e4028;
            phi_8482_ = _e4026;
            if (_e4031 > 0f) {
                let _e4035 = f16(max(f32(_e4028), _e4031));
                phi_8483_ = _e4035;
                phi_8482_ = (_e4026 * (_e4028 / _e4035));
            }
            let _e4039 = phi_8483_;
            let _e4041 = phi_8482_;
            phi_8985_ = _e4039;
            phi_8724_ = _e753;
            phi_8490_ = _e4041;
            if (f32(_e3894) > 0f) {
                let _e4044 = (_e748 * 1f);
                let _e4046 = global.uTime;
                let _e4047 = (_e4044 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4047.x, _e4047.y, (2f * _e4046));
                let _e4052 = nz2_u0028_vf3_u003b((&param_127));
                let _e4059 = ((_e4044 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4059.x, _e4059.y, ((4f * _e4046) + 7f));
                let _e4065 = nz2_u0028_vf3_u003b((&param_128));
                let _e4073 = ((_e4044 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4073.x, _e4073.y, ((6f * _e4046) + 3f));
                let _e4079 = nz2_u0028_vf3_u003b((&param_129));
                let _e4104 = (_e819 / (_e819 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e819 - (f16(0.985f) * _e3894)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4052).x - _e1014)) + (f16(4.35f) * (vec2<f16>(_e4065).x - _e1014))) + (f16(3.2f) * (vec2<f16>(_e4079).x - _e1014))) / f16(1.82f)))))));
                phi_8985_ = mix(_e4039, _e819, _e4104);
                phi_8724_ = _e4104;
                phi_8490_ = (_e819 - ((_e819 - _e4041) * (_e819 - _e4104)));
            }
            let _e4111 = phi_8985_;
            let _e4113 = phi_8724_;
            let _e4115 = phi_8490_;
            let _e4118 = global.uShJ[1u];
            phi_8514_ = _e4115;
            if (_e4118 > 0f) {
                let _e4120 = st[3u];
                param_130 = _e4120;
                param_131 = _e1118;
                let _e4121 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8514_ = (_e4115 * f16(_e4121));
            }
            let _e4125 = phi_8514_;
            phi_8983_ = _e4111;
            phi_8722_ = _e4113;
            phi_8513_ = _e4125;
        } else {
            let _e4127 = global.uChD;
            let _e4129 = f16(_e3945);
            phi_8515_ = _e4129;
            if (_e4127 > 0f) {
                let _e4135 = local_31;
                let _e4137 = local_32;
                let _e4144 = local_33;
                let _e4147 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4129) - _e1138)) - vec2<f16>(_e4135, _e4137)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4144), _e4147))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3922, _e819, _e4129)))));
                let _e4158 = on_1[1u];
                let _e4160 = on_1[0u];
                let _e4162 = local_35;
                phi_8515_ = f16(mix(_e4158, _e4160, _e4162));
            }
            let _e4166 = phi_8515_;
            phi_8983_ = _e819;
            phi_8722_ = _e753;
            phi_8513_ = _e4166;
        }
        let _e4168 = phi_8983_;
        let _e4170 = phi_8722_;
        let _e4172 = phi_8513_;
        let _e4177 = cv2_[0u];
        let _e4183 = global.uChF;
        phi_8637_ = _e753;
        if (_e4183 > 0f) {
            let _e4185 = st[3u];
            phi_8637_ = (_e1175 * smoothstep(_e1624, _e1139, f16(_e4185)));
        }
        let _e4190 = phi_8637_;
        let _e4193 = global.uChute[2u];
        phi_9427_ = clamp(((_e1014 + (_e1629 * (_e3908 - _e1014))) + (_e1635 * f16(_e4177))), _e753, _e819);
        phi_9215_ = max(_e1790, (_e1733 * _e1175));
        phi_9192_ = (_e3517 * (_e819 - _e1175));
        phi_8981_ = _e4168;
        phi_8745_ = mix(_e3604, _e4172, _e1175);
        phi_8740_ = mix(_e3519, (f16(0.1f) + (_e998 * smoothstep(f16(0.46f), f16(0.66f), _e3908))), _e1175);
        phi_8658_ = _e4170;
        phi_8636_ = _e4190;
        phi_8634_ = f16(mix(f32(_e3633), ((_e4193 * f32(_e4172)) * f32(mix(_e1635, _e819, _e1143))), _e1777));
    }
    let _e4214 = phi_9427_;
    let _e4216 = phi_9215_;
    let _e4218 = phi_9192_;
    let _e4220 = phi_8981_;
    let _e4222 = phi_8745_;
    let _e4224 = phi_8740_;
    let _e4226 = phi_8658_;
    let _e4228 = phi_8636_;
    let _e4230 = phi_8634_;
    let _e4231 = (_e4230 * _e1351);
    phi_8738_ = _e4231;
    if (f32(_e4231) > 0f) {
        let _e4239 = (vec2<f32>(((_e813 * f16(0.14f)) / vec2(_e819))) / _e741);
        let _e4240 = textureSample(uSimB, uSimB_s, _e742);
        let _e4242 = (_e742 + _e4239);
        let _e4243 = textureSample(uSimB, uSimB_s, _e4242);
        let _e4245 = (_e4239 * 2f);
        let _e4246 = (_e742 + _e4245);
        let _e4247 = textureSample(uSimB, uSimB_s, _e4246);
        let _e4252 = textureSample(uSimB, uSimB_s, (_e742 - _e4245));
        let _e4260 = (smoothstep(0.05f, 0.15f, ((_e4240.x - min(_e4243.x, _e4247.x)) - max((_e4252.x - _e4240.x), 0f))) * f32(smoothstep(_e1138, _e1634, _e1692)));
        let _e4263 = global.uLipAir[0u];
        phi_8651_ = f16(_e4260);
        if ((_e4263 > 0f) && (_e4260 > 0f)) {
            let _e4274 = textureSampleLevel(uSimB, uSimB_s, (_e742 + (_e4239 * 0.4f)), 0f);
            phi_8651_ = f16((_e4260 * (1f - (f32((f16(_e4263) * smoothstep(_e1729, f16(0.4f), _e1380))) * (1f - smoothstep(0.01f, 0.05f, (_e4240.x - _e4274.x)))))));
        }
        let _e4285 = phi_8651_;
        let _e4287 = (_e4285 * (_e819 - _e4228));
        phi_8652_ = _e4287;
        if (f32(_e4287) > 0f) {
            let _e4292 = global.uLipAir[1u];
            phi_8652_ = (_e4287 * (_e819 - (f16(_e4292) * smoothstep(f16(0.3f), f16(0.57f), _e1380))));
        }
        let _e4301 = phi_8652_;
        let _e4302 = f32(_e4301);
        phi_8653_ = _e4301;
        if (_e1193 && (_e4302 > 0f)) {
            let _e4305 = textureSampleLevel(uState, uState_s, _e742, 0f);
            let _e4308 = textureSampleLevel(uSimB, uSimB_s, _e4242, 0f);
            let _e4310 = textureSampleLevel(uState, uState_s, _e4242, 0f);
            let _e4313 = textureSampleLevel(uSimB, uSimB_s, _e4246, 0f);
            let _e4315 = textureSampleLevel(uState, uState_s, _e4246, 0f);
            phi_8653_ = f16((_e4302 * (1f - (_e1192 * (1f - smoothstep(0.02f, 0.06f, ((_e4240.x + _e4305.x) - min((_e4308.x + _e4310.x), (_e4313.x + _e4315.x)))))))));
        }
        let _e4327 = phi_8653_;
        phi_8738_ = (_e4231 * (_e819 - (f16(0.92f) * _e4327)));
    }
    let _e4333 = phi_8738_;
    phi_9024_ = _e4224;
    phi_9009_ = _e4222;
    phi_8817_ = _e4333;
    if (f32(_e4226) > 0f) {
        phi_9024_ = max(_e4224, _e4226);
        phi_9009_ = max(_e4222, _e4226);
        phi_8817_ = max(_e4333, _e4226);
    }
    let _e4340 = phi_9024_;
    let _e4342 = phi_9009_;
    let _e4344 = phi_8817_;
    let _e4346 = global.uFoL;
    let _e4347 = (_e4346 >= 0f);
    phi_6642_ = _e4347;
    if _e4347 {
        let _e4348 = aT[3u];
        let _e4349 = (_e4348 >= 0f);
        phi_6641_ = _e4349;
        if !(_e4349) {
            let _e4353 = global.uFoD[0u];
            phi_6641_ = (_e4353 > 0f);
        }
        let _e4356 = phi_6641_;
        phi_6642_ = _e4356;
    }
    let _e4358 = phi_6642_;
    phi_8956_ = _e4344;
    if _e4358 {
        let _e4359 = aT[3u];
        if (_e4359 < 0f) {
            let _e4361 = st[3u];
            phi_8775_ = _e4361;
        } else {
            let _e4363 = aT[1u];
            let _e4364 = aT[0u];
            phi_8775_ = mix(min(_e4363, _e4364), 0.9f, f32(_e3515));
        }
        let _e4369 = phi_8775_;
        let _e4371 = aT[3u];
        let _e4374 = f16(clamp(_e4369, 0f, 0.97f));
        let _e4378 = max((_e4346 * abs(_e4371)), f32((_e4374 / (_e819 - _e4374))));
        let _e4381 = global.uFoD[0u];
        phi_8813_ = f16(_e4378);
        if (_e4381 > 0f) {
            let _e4387 = global.uFoD[1u];
            phi_8813_ = f16(min(_e4378, ((_e4381 * _e1118) * max((1f + (_e4387 * f32(_e3525))), 0.1f))));
        }
        let _e4396 = phi_8813_;
        let _e4402 = (_e819 - (_e819 / (_e819 + (f16(0.225f) * (_e819 + _e4396)))));
        let _e4403 = aT[3u];
        let _e4404 = (_e4403 < 0f);
        phi_6710_ = _e4404;
        if _e4404 {
            let _e4407 = global.uChV[0u];
            phi_6710_ = (_e4407 > 0f);
        }
        let _e4410 = phi_6710_;
        if _e4410 {
            phi_8832_ = mix(_e4402, _e819, _e1175);
        } else {
            phi_8832_ = _e4402;
        }
        let _e4413 = phi_8832_;
        phi_8956_ = min((_e4344 * _e4413), _e819);
    }
    let _e4417 = phi_8956_;
    if true {
        phi_8957_ = _e4417;
    } else {
        let _e4419 = global.uRaftA;
        if (_e4419 > 0f) {
            let _e4422 = global.uRaftT;
            let _e4424 = global.uRaftE;
            let _e4425 = f16(_e4422);
            let _e4426 = f16(_e4424);
            phi_8955_ = ((f16(_e4419) * smoothstep((_e4425 - _e4426), (_e4425 + _e4426), ((f16(_e983) + (_e1624 * (_e1106 - _e1014))) + (_e1634 * (_e1050 - _e1014))))) * smoothstep(_e1634, _e1635, _e1699));
        } else {
            let _e4442 = global.uFoamC;
            let _e4446 = f16(0.3f);
            let _e4456 = global.uFoamCap;
            phi_8955_ = min(((f16(_e4442) * _e1699) * smoothstep(_e4446, _e819, ((f16(_e983) + (_e4446 * (_e1050 - _e1014))) + (_e1014 * (_e1106 - _e1014))))), f16(_e4456));
        }
        let _e4460 = phi_8955_;
        phi_8957_ = max(f16(smoothstep((_e3571 - _e3583), (_e3571 + _e3583), f32(smoothstep(_e3577, _e3578, (((_e1139 * _e1050) + (_e1144 * _e3557)) + f16(0.0625f)))))), _e4460);
    }
    let _e4464 = phi_8957_;
    let _e4468 = global.uFlmW[0u];
    let _e4469 = (_e4468 > 0f);
    phi_6798_ = _e4469;
    if _e4469 {
        phi_6798_ = (_e716 < 0.5f);
    }
    let _e4472 = phi_6798_;
    phi_8967_ = _e4464;
    if _e4472 {
        let _e4473 = vN;
        let _e4476 = vN[1u];
        let _e4483 = global.uFlmW[1u];
        phi_8967_ = f16((f32(_e4464) * (1f - ((_e4468 * smoothstep(0.5f, 1.1f, (length(_e4473.xz) / max(_e4476, 0.05f)))) * (1f - smoothstep(_e4483, f32((_e1126 * f16(_e4483))), _e1118))))));
    }
    let _e4494 = phi_8967_;
    let _e4497 = global.uFlmW[2u];
    let _e4498 = (_e4497 > 0f);
    phi_6833_ = _e4498;
    if _e4498 {
        phi_6833_ = (_e716 < 0.5f);
    }
    let _e4501 = phi_6833_;
    phi_8968_ = _e4494;
    if _e4501 {
        phi_8968_ = f16((f32(_e4494) * (1f - (_e4497 * smoothstep(0.55f, 1f, _e660)))));
    }
    let _e4509 = phi_8968_;
    let _e4510 = vJ;
    phi_9402_ = _e4220;
    phi_9228_ = _e4342;
    phi_9179_ = _e4340;
    phi_9031_ = _e4509;
    if (_e4510 > 0.01f) {
        let _e4513 = st[2u];
        let _e4515 = st[1u];
        let _e4519 = f16(0.392699f);
        let _e4524 = f32((floor(((atan2(f16(_e4513), f16(_e4515)) / _e4519) + _e1014)) * _e4519));
        let _e4527 = vec2<f32>(cos(_e4524), sin(_e4524));
        dj = _e4527;
        let _e4529 = dj[1u];
        let _e4532 = dj[0u];
        let _e4539 = global.uTime;
        let _e4541 = vec3<f32>((dot(_e739, vec2<f32>(-(_e4529), _e4532)) * 45.454544f), (dot(_e739, _e4527) * 15.384616f), (_e4539 * 6f));
        qj = _e4541;
        let _e4544 = global.uSpJ[3u];
        param_132 = _e4541;
        let _e4545 = nz3_u0028_vf3_u003b((&param_132));
        let _e4548 = _e4541.xy;
        let _e4550 = ((_e4548 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4552 = qj[2u];
        param_133 = vec3<f32>(_e4550.x, _e4550.y, ((_e4552 * 1.5f) + 3f));
        let _e4558 = nz3_u0028_vf3_u003b((&param_133));
        let _e4564 = ((_e4548 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4565 = qj[2u];
        param_134 = vec3<f32>(_e4564.x, _e4564.y, ((_e4565 * 2f) + 5f));
        let _e4571 = nz3_u0028_vf3_u003b((&param_134));
        let _e4579 = vJ;
        let _e4586 = f16(0.8f);
        let _e4591 = f16(((((1.35f * _e4579) - 0.25f) + f32((_e998 * (_e4509 - _e1014)))) - f32((_e4586 * f16((0.5f + (_e4544 * f32(((((_e1730 * f16(_e4545)) + (f16(0.3f) * f16(_e4558))) + (_e1144 * f16(_e4571))) - _e1014)))))))));
        let _e4592 = smoothstep(_e753, _e1624, _e4591);
        let _e4595 = global.uSpT;
        phi_8970_ = _e4592;
        if (_e4595 > 0f) {
            let _e4598 = ((_e4548 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4599 = qj[2u];
            param_135 = vec3<f32>(_e4598.x, _e4598.y, (_e4599 * 1.4f));
            let _e4604 = nz3_u0028_vf3_u003b((&param_135));
            let _e4608 = ((_e4548 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4609 = qj[2u];
            param_136 = vec3<f32>(_e4608.x, _e4608.y, (_e4609 * 2.2f));
            let _e4614 = nz3_u0028_vf3_u003b((&param_136));
            phi_8970_ = f16(mix(f32(_e4592), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4591 + (f16(1.7f) * (((_e1635 * f16(_e4604)) + (f16(0.4f) * f16(_e4614))) - _e1014))))), _e4595));
        }
        let _e4630 = phi_8970_;
        phi_9402_ = mix(_e4220, max(_e4220, _e4586), (_e1635 * _e4630));
        phi_9228_ = max(_e4342, _e4630);
        phi_9179_ = max(_e4340, _e4630);
        phi_9031_ = max(_e4509, (_e998 * _e4630));
    }
    let _e4639 = phi_9402_;
    let _e4641 = phi_9228_;
    let _e4643 = phi_9179_;
    let _e4645 = phi_9031_;
    let _e4647 = global.uFleck;
    let _e4649 = f16(_e983);
    let _e4658 = (max(_e3559, _e4645) * _e1637);
    let _e4662 = global.uFtF[2u];
    if (_e4662 > 0f) {
        phi_9097_ = ((_e4662 * _e1747) * _e1750);
    } else {
        phi_9097_ = 0f;
    }
    let _e4667 = phi_9097_;
    phi_9577_ = _e1013;
    if (f32(_e4658) > 0.02f) {
        let _e4671 = swG[0u];
        let _e4678 = swG[1u];
        let _e4684 = f32(_e1108);
        let _e4689 = global.uSwellH;
        phi_9577_ = vec2<f16>((vec2<f32>((f32(clamp((_e1108 + (_e1144 * f16(_e4671))), _e753, _e819)) - _e4684), (f32(clamp((_e1108 + (_e1144 * f16(_e4678))), _e753, _e819)) - _e4684)) * (f32((f16(_e4689) * _e4658)) / (1.1363636f / _e3529))));
    }
    let _e4697 = phi_9577_;
    let _e4698 = f16(0.1f);
    let _e4699 = f16(0.55f);
    let _e4706 = min(_e3513, _e819);
    let _e4711 = global.uWeb2_[2u];
    let _e4714 = global.uWeb2_[3u];
    let _e4720 = global.uWeb4_[0u];
    if (f32(_e4216) > 0f) {
        phi_9229_ = ((((_e819 - smoothstep(f16(0.3f), _e3560, _e4641)) * _e4216) * _e3628) * (_e819 - _e4706));
    } else {
        phi_9229_ = _e753;
    }
    let _e4739 = phi_9229_;
    let _e4743 = global.uGrn[3u];
    let _e4750 = f16(0.3f);
    let _e4755 = f16(0.65f);
    let _e4760 = global.uChurnH;
    let _e4761 = f16(_e4760);
    let _e4778 = (mix(_e1623, _e819, _e4226) * _e4639);
    phi_9403_ = _e4778;
    if _e717 {
        phi_9403_ = (_e4778 * mix(_e819, ((_e1014 + (_e4755 * _e3557)) * (_e1139 + (_e1014 * _e1050))), (f16(0.8f) - (_e1635 * _e4226))));
    }
    let _e4790 = phi_9403_;
    let _e4796 = global.uShn[2u];
    let _e4797 = (_e4796 > 0f);
    phi_7231_ = _e4797;
    if _e4797 {
        phi_7231_ = _e3637;
    }
    let _e4799 = phi_7231_;
    phi_9591_ = _e753;
    if _e4799 {
        let _e4800 = st[3u];
        let _e4802 = min(f16(_e4800), _e1139);
        let _e4811 = global.uShn[3u];
        let _e4818 = f16(((((_e4796 * f32(_e4802)) / f32((_e819 - _e4802))) * _e1118) * mix((1f - _e4811), (1f + _e4811), f32((_e4214 * _e4214)))));
        phi_9591_ = ((_e4818 / (_e1126 + _e4818)) * _e1175);
    }
    let _e4823 = phi_9591_;
    phi_9582_ = _e1623;
    phi_9581_ = _e753;
    phi_9456_ = _e753;
    if _e1677 {
        if (_e1597 > 0f) {
            let _e4835 = (3f * (_e1598 * f32(_e1640)));
            phi_9449_ = (_e4835 / (4f + _e4835));
        } else {
            let _e4839 = global.uAirCap;
            phi_9449_ = min(f32((_e819 - exp(-(_e1640)))), _e4839);
        }
        let _e4842 = phi_9449_;
        let _e4845 = global.uWeb3_[1u];
        let _e4846 = (_e4845 > 0f);
        phi_7323_ = _e4846;
        if _e4846 {
            let _e4848 = global.uChG;
            phi_7323_ = (_e4848 > 0f);
        }
        let _e4851 = phi_7323_;
        phi_9583_ = _e1623;
        if (_e4851 && (_e4842 > 0.1f)) {
            let _e4854 = (_e1652 * _e3529);
            let _e4859 = (1f - smoothstep(0.03f, 0.1f, _e4854));
            let _e4860 = (_e748 * _e3529);
            let _e4861 = (_e4860 * 1.7f);
            let _e4863 = global.uTime;
            let _e4865 = global.uChurnC;
            let _e4866 = (_e4863 * _e4865);
            param_137 = (_e3529 * 1.7f);
            param_138 = (_e4865 * 1.9f);
            let _e4873 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4861.x, _e4861.y, (_e4866 * 1.9f));
            param_140 = _e4873;
            let _e4874 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4879 = (_e4860 * 6f);
            param_141 = (_e3529 * 6f);
            param_142 = (_e4865 * 2.6f);
            let _e4886 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4879.x, _e4879.y, (_e4866 * 2.6f));
            param_144 = _e4886;
            let _e4887 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4891 = mix(0.5f, f32(vec2<f16>(_e4887).x), _e4859);
            let _e4893 = global.uChG;
            phi_9583_ = f16((f32(_e1623) * mix(1f, (_e4893 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4874).x), (1f - smoothstep(0.1f, 0.3f, (_e4854 * 1.7f)))))) * (0.5f + _e4891)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4891)) * _e4859))), f32(smoothstep(_e4698, _e1624, f16(_e4842))))));
        }
        let _e4910 = phi_9583_;
        let _e4911 = f16(_e4842);
        let _e4915 = min((_e4911 * mix(mix(_e1730, f16(1.15f), smoothstep(_e4698, f16(1.2f), _e4649)), _e819, smoothstep(_e4750, _e1635, _e4911))), _e819);
        let _e4918 = global.uAirO[0u];
        let _e4923 = global.uAirO[1u];
        phi_9582_ = _e4910;
        phi_9581_ = ((f16(_e4918) * _e4915) / (_e819 - (f16(_e4923) * _e4915)));
        phi_9456_ = smoothstep(_e4699, f16(0.8f), _e4911);
    }
    let _e4931 = phi_9582_;
    let _e4933 = phi_9581_;
    let _e4935 = phi_9456_;
    param_145 = _e1353;
    let _e4937 = aT[2u];
    param_146 = _e4937;
    let _e4938 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e819, (_e4699 + (_e1730 * _e1108)), _e4658));
    param_148 = _e4667;
    let _e4939 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4645);
    param_150 = f32(_e4935);
    let _e4942 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1003, _e1699));
    param_152 = _e990;
    let _e4945 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4938, _e4939, _e4942, _e4945);
    o1_ = vec4<f32>(vec4<f16>(_e1048.x, _e1048.y, _e4697.x, _e4697.y));
    o2_ = vec4<f32>(vec4<f16>(_e4933, _e4931, ((clamp((_e819 + (f16(_e4720) * _e4218)), _e1634, _e1629) * mix(_e1624, _e819, mix(_e819, smoothstep(_e4698, _e4699, _e1108), _e4658))) * f16(0.85f)), mix(f16(_e4711), f16(_e4714), max(_e4643, (_e3560 * _e4706)))));
    if _e717 {
        param_153 = f32(_e4823);
        param_154 = f32((f16(0.4f) * _e4639));
        let _e4959 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9603_ = _e4959;
    } else {
        phi_9603_ = f32(_e4823);
    }
    let _e4962 = phi_9603_;
    param_155 = f32(_e4739);
    param_156 = f32((_e1127 * ((((_e1729 * smoothstep(_e3578, _e998, _e3557)) * _e3559) * (_e819 - _e1175)) * _e4790)));
    let _e4965 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e819 + ((f16(_e4743) * _e3525) * (_e819 - (_e1014 * _e4216)))), _e4750, f16(1.7f)) * mix(_e819, (_e4755 + (f16(0.7f) * _e1050)), (max(f16(_e995), _e3559) * _e4761))) * mix(_e819, (f16(0.72f) + (f16(0.56f) * _e3557)), (_e3559 * _e4761))) * _e4790)), _e4962, f32(max(_e4645, ((((f16(_e4647) * smoothstep(_e1730, f16(1.1f), _e4649)) * smoothstep(f16(0.03f), _e1144, _e769)) * _e1351) * (_e819 - _e4645)))), _e4965);
    let _e4968 = global.uDbgW;
    if (_e4968 > 0.5f) {
        o2_[0u] = f32(_e4649);
        o2_[1u] = f32(_e1671);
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
