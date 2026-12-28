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
    var phi_10741_: vec4<f16>;
    var phi_10740_: f16;
    var phi_10739_: f32;
    var phi_10738_: i32;
    var phi_10754_: f16;
    var phi_10749_: vec4<f16>;
    var phi_10747_: f32;
    var phi_10742_: i32;
    var phi_10744_: f32;
    var phi_10750_: vec4<f16>;
    var phi_10766_: vec4<f16>;
    var phi_10767_: f16;
    var phi_10765_: vec4<f16>;
    var phi_10762_: f32;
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
    phi_10741_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10740_ = f16(0f);
    phi_10739_ = 0f;
    phi_10738_ = 0i;
    loop {
        let _e459 = phi_10741_;
        let _e461 = phi_10740_;
        let _e463 = phi_10739_;
        let _e465 = phi_10738_;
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
            phi_10754_ = _e461;
            phi_10749_ = _e459;
            phi_10747_ = _e463;
            phi_10742_ = 0i;
            loop {
                let _e493 = phi_10754_;
                let _e495 = phi_10749_;
                let _e497 = phi_10747_;
                let _e499 = phi_10742_;
                local_3 = _e495;
                local_4 = _e493;
                local_5 = _e497;
                if (_e499 < 2i) {
                    if (_e499 == 0i) {
                        phi_10744_ = (1f - _e455);
                    } else {
                        phi_10744_ = _e455;
                    }
                    let _e504 = phi_10744_;
                    let _e505 = ((1f - abs(((2f * _e473) - 1f))) * _e504);
                    if (_e505 < 0.02f) {
                        phi_10767_ = _e493;
                        phi_10765_ = _e495;
                        phi_10762_ = _e497;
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
                    phi_10750_ = _e495;
                    if (_e441 < 1f) {
                        param_10 = _e540;
                        param_11 = (_e445 - 0.8f);
                        let _e546 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10750_ = vec4<f16>((vec4<f32>(_e495) + (_e546 * (_e505 * (1f - _e441)))));
                    }
                    let _e552 = phi_10750_;
                    phi_10766_ = _e552;
                    if (_e441 > 0f) {
                        param_12 = ((_e540 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e445 + 0.19999999f);
                        let _e558 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10766_ = vec4<f16>((vec4<f32>(_e552) + (_e558 * (_e505 * _e441))));
                    }
                    let _e564 = phi_10766_;
                    let _e566 = (*kb);
                    let _e569 = (((_e529 * vec2<f32>(1f, 0.2f)) * _e566) + (_e520 * 97f));
                    param_14 = vec3<f32>(_e569.x, _e569.y, (_e468 * 0.8f));
                    let _e574 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10767_ = f16((f32(_e493) + (_e505 * f32((f16(_e574) - f16(0.5f))))));
                    phi_10765_ = _e564;
                    phi_10762_ = (_e497 + (_e505 * _e505));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e584 = phi_10767_;
                    let _e586 = phi_10765_;
                    let _e588 = phi_10762_;
                    phi_10754_ = _e584;
                    phi_10749_ = _e586;
                    phi_10747_ = _e588;
                    phi_10742_ = (_e499 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e618 = local_3;
            phi_10741_ = _e618;
            let _e621 = local_4;
            phi_10740_ = _e621;
            let _e624 = local_5;
            phi_10739_ = _e624;
            phi_10738_ = (_e465 + 1i);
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
    var phi_1493_: bool;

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
    phi_1493_ = _e445;
    if !(_e445) {
        let _e448 = b_1[0u];
        phi_1493_ = (_e448 < 0.004f);
    }
    let _e451 = phi_1493_;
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
    var phi_10768_: vec2<f32>;

    let _e420 = global.uRide;
    if (_e420 > 0f) {
        let _e422 = vRd;
        let _e424 = (*s);
        let _e425 = (*r);
        let _e428 = (*r);
        let _e431 = vRd[2u];
        phi_10768_ = ((_e422.xy * (_e424 / _e425)) * min(1f, ((_e420 * _e428) / max(_e431, 0.001f))));
    } else {
        phi_10768_ = vec2<f32>(0f, 0f);
    }
    let _e437 = phi_10768_;
    return _e437;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10770_: f16;
    var phi_10769_: i32;
    var phi_10771_: f16;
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
    phi_10770_ = f16(0f);
    phi_10769_ = 0i;
    loop {
        let _e440 = phi_10770_;
        let _e442 = phi_10769_;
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
                phi_10771_ = (f16(1f) - f16(_e434));
            } else {
                phi_10771_ = f16(_e434);
            }
            let _e462 = phi_10771_;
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
            phi_10770_ = _e511;
            phi_10769_ = (_e442 + 1i);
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
    var phi_10777_: vec3<f16>;
    var phi_10776_: f16;
    var phi_10775_: f16;
    var phi_10774_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e426 = f16(1f);
    let _e427 = f16(0.5f);
    phi_10777_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10776_ = _e426;
    phi_10775_ = _e427;
    phi_10774_ = 0i;
    loop {
        let _e429 = phi_10777_;
        let _e431 = phi_10776_;
        let _e433 = phi_10775_;
        let _e435 = phi_10774_;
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
            phi_10777_ = _e465;
            let _e468 = local_10;
            phi_10776_ = _e468;
            let _e471 = local_11;
            phi_10775_ = _e471;
            phi_10774_ = (_e435 + 1i);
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
    var phi_7641_: f16;
    var phi_7606_: f32;
    var phi_1865_: bool;
    var phi_7607_: f32;
    var phi_7608_: vec2<f16>;
    var phi_7609_: f32;
    var phi_7610_: vec2<f32>;
    var phi_7615_: f32;
    var phi_7617_: vec2<f32>;
    var phi_7912_: f16;
    var phi_7616_: vec2<f32>;
    var phi_7627_: i32;
    var phi_2232_: bool;
    var phi_9545_: vec2<f16>;
    var phi_9543_: vec2<f16>;
    var phi_7982_: f16;
    var phi_8933_: f16;
    var phi_7811_: f16;
    var phi_7655_: f32;
    var phi_2424_: bool;
    var phi_2430_: bool;
    var phi_7692_: f16;
    var phi_2463_: bool;
    var phi_8411_: f16;
    var phi_2478_: bool;
    var phi_2484_: bool;
    var phi_2490_: bool;
    var phi_7681_: f32;
    var phi_7679_: f32;
    var phi_7678_: f32;
    var phi_7677_: i32;
    var phi_10083_: f32;
    var phi_10084_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8415_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7683_: f32;
    var phi_7684_: f32;
    var phi_8407_: f16;
    var phi_2668_: bool;
    var phi_7734_: f32;
    var phi_7736_: f32;
    var phi_2779_: bool;
    var phi_7737_: f32;
    var phi_7741_: f32;
    var phi_7749_: f16;
    var phi_7750_: f16;
    var phi_7751_: vec2<f32>;
    var phi_7752_: f16;
    var phi_7753_: f16;
    var phi_7754_: f16;
    var phi_7766_: f16;
    var phi_7762_: f16;
    var phi_7776_: f16;
    var phi_7763_: f16;
    var phi_7759_: f16;
    var phi_7771_: f32;
    var phi_7791_: f16;
    var phi_9371_: f16;
    var phi_7852_: f16;
    var phi_7870_: f16;
    var phi_7884_: f16;
    var phi_3328_: bool;
    var phi_7948_: f32;
    var phi_3391_: bool;
    var phi_3392_: bool;
    var phi_8005_: f32;
    var phi_8031_: f16;
    var phi_8032_: f16;
    var phi_8039_: f16;
    var phi_8044_: f16;
    var phi_8038_: f16;
    var phi_3680_: bool;
    var phi_9702_: vec2<f32>;
    var phi_9701_: vec2<f32>;
    var phi_8051_: f32;
    var phi_8052_: f16;
    var phi_8068_: f16;
    var phi_8070_: f16;
    var phi_3934_: bool;
    var phi_3940_: bool;
    var phi_8082_: f16;
    var phi_8087_: f16;
    var phi_3998_: bool;
    var phi_8089_: f16;
    var phi_8102_: f16;
    var phi_8649_: f16;
    var phi_8605_: f16;
    var phi_8301_: f16;
    var phi_8272_: f16;
    var phi_8243_: f16;
    var phi_8170_: f16;
    var phi_8144_: f16;
    var phi_8118_: f16;
    var phi_8108_: f16;
    var phi_8091_: f16;
    var phi_8090_: i32;
    var phi_9674_: f32;
    var phi_9688_: bool;
    var phi_9708_: f16;
    var phi_9714_: f16;
    var phi_9716_: f16;
    var phi_10021_: f16;
    var phi_4336_: bool;
    var phi_9727_: f32;
    var phi_9728_: f16;
    var phi_9729_: f16;
    var phi_9730_: f16;
    var phi_10203_: f16;
    var phi_9816_: f16;
    var phi_9811_: f16;
    var phi_9805_: f16;
    var phi_10202_: f16;
    var phi_10167_: f16;
    var phi_10148_: f16;
    var phi_10115_: f16;
    var phi_9814_: f16;
    var phi_9809_: f16;
    var phi_9804_: f16;
    var phi_9802_: f16;
    var phi_9982_: f16;
    var phi_9924_: f16;
    var phi_9828_: f16;
    var phi_10200_: f16;
    var phi_10165_: f16;
    var phi_10146_: f16;
    var phi_10113_: f16;
    var phi_9981_: f16;
    var phi_9923_: f16;
    var phi_9846_: f16;
    var phi_9876_: f16;
    var phi_9867_: f32;
    var phi_9871_: f32;
    var phi_9873_: f16;
    var phi_10268_: f16;
    var phi_9953_: f16;
    var phi_10267_: f16;
    var phi_9952_: f16;
    var phi_10014_: f16;
    var phi_10460_: f16;
    var phi_10459_: f16;
    var phi_10448_: f16;
    var phi_10270_: f16;
    var phi_10265_: f16;
    var phi_10260_: f16;
    var phi_10194_: f16;
    var phi_10191_: f16;
    var phi_10159_: f16;
    var phi_10140_: f16;
    var phi_10107_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_8141_: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9193_: f16;
    var phi_8357_: f16;
    var phi_9192_: f16;
    var phi_8796_: f16;
    var phi_8645_: f16;
    var phi_8601_: f16;
    var phi_8356_: f16;
    var phi_8297_: f16;
    var phi_8268_: f16;
    var phi_8239_: f16;
    var phi_8237_: f16;
    var phi_8353_: f16;
    var phi_5781_: bool;
    var phi_8455_: f16;
    var phi_8506_: f32;
    var phi_8503_: f32;
    var phi_8500_: f16;
    var phi_8497_: f16;
    var phi_8494_: f16;
    var phi_8460_: f16;
    var phi_8457_: f16;
    var phi_8454_: f16;
    var phi_8387_: i32;
    var phi_5919_: bool;
    var phi_10422_: f32;
    var phi_10416_: f32;
    var phi_10410_: f16;
    var phi_10404_: f16;
    var phi_10398_: f16;
    var phi_10420_: f32;
    var phi_10414_: f32;
    var phi_10408_: f16;
    var phi_10402_: f16;
    var phi_10396_: f16;
    var phi_9670_: f16;
    var phi_9653_: i32;
    var local_26: f32;
    var phi_10360_: f16;
    var phi_10361_: f16;
    var local_27: f32;
    var phi_8462_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8491_: f32;
    var phi_8514_: f16;
    var phi_8517_: f16;
    var phi_8516_: f16;
    var phi_8524_: f16;
    var phi_8523_: f16;
    var phi_9026_: f16;
    var phi_8765_: f16;
    var phi_8531_: f16;
    var phi_8555_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8556_: f16;
    var phi_9024_: f16;
    var phi_8763_: f16;
    var phi_8554_: f16;
    var phi_8678_: f16;
    var phi_9468_: f16;
    var phi_9256_: f16;
    var phi_9233_: f16;
    var phi_9022_: f16;
    var phi_8786_: f16;
    var phi_8781_: f16;
    var phi_8699_: f16;
    var phi_8677_: f16;
    var phi_8675_: f16;
    var phi_8692_: f16;
    var phi_8693_: f16;
    var phi_8694_: f16;
    var phi_8779_: f16;
    var phi_9065_: f16;
    var phi_9050_: f16;
    var phi_8858_: f16;
    var phi_6687_: bool;
    var phi_6688_: bool;
    var phi_8816_: f32;
    var phi_8854_: f16;
    var phi_6756_: bool;
    var phi_8873_: f16;
    var phi_8997_: f16;
    var phi_8996_: f16;
    var phi_8998_: f16;
    var phi_6844_: bool;
    var phi_9008_: f16;
    var phi_6879_: bool;
    var phi_9009_: f16;
    var phi_9011_: f16;
    var phi_9443_: f16;
    var phi_9269_: f16;
    var phi_9220_: f16;
    var phi_9072_: f16;
    var phi_9138_: f32;
    var phi_9618_: vec2<f16>;
    var phi_9270_: f16;
    var phi_9444_: f16;
    var phi_7277_: bool;
    var phi_9632_: f16;
    var phi_9490_: f32;
    var phi_7369_: bool;
    var phi_9624_: f16;
    var phi_9623_: f16;
    var phi_9622_: f16;
    var phi_9497_: f16;
    var phi_9644_: f32;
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
        phi_7641_ = f16(0f);
    } else {
        let _e719 = a_3[0u];
        phi_7641_ = f16(_e719);
    }
    let _e722 = phi_7641_;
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
    phi_7606_ = _e755;
    if (_e757 > 0f) {
        let _e760 = dU[0u];
        let _e762 = dU[1u];
        phi_7606_ = mix(_e755, min(_e755, _e760), _e762);
    }
    let _e765 = phi_7606_;
    let _e766 = st;
    let _e769 = length(vec4<f16>(_e766).yz);
    let _e770 = f32(_e769);
    let _e773 = global.uFlmH[1u];
    let _e774 = (_e773 > 0f);
    phi_1865_ = _e774;
    if _e774 {
        phi_1865_ = (_e716 < 0.5f);
    }
    let _e777 = phi_1865_;
    if _e777 {
        let _e781 = global.uFlmH[2u];
        let _e784 = f16(1f);
        let _e795 = global.uFlmH[0u];
        phi_7607_ = (max(smoothstep(1f, 2f, _e660), ((_e781 * smoothstep(0.4f, 0.8f, _e660)) * f32((_e784 - smoothstep(f16(0.7f), f16(1.2f), (_e769 * _e784)))))) * (1f - smoothstep(_e795, _e773, (_e765 / sqrt((1f + (_e660 * _e660)))))));
    } else {
        phi_7607_ = 0f;
    }
    let _e804 = phi_7607_;
    if (_e770 > 0.0001f) {
        let _e806 = st;
        phi_7608_ = (vec4<f16>(_e806).yz / vec2(_e769));
    } else {
        phi_7608_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e813 = phi_7608_;
    let _e814 = vec2<f32>(_e813);
    dir_2 = _e814;
    let _e817 = global.uFoamWp[0u];
    let _e819 = f16(1f);
    phi_7912_ = _e819;
    phi_7616_ = _e742;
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
        phi_7617_ = _e742;
        if (max(f32(max(max(f16(_e853), f16(_e855)), max(f16(_e860), f16(_e862)))), f32(max(f16(_e868), vec4<f16>(_e869).y))) > 0.02f) {
            let _e881 = global.uFoamWp[1u];
            let _e882 = ((_e739 * 1f) * _e881);
            let _e884 = global.uRide;
            if (_e884 > 0f) {
                let _e887 = global.uChurnC;
                phi_7609_ = _e887;
            } else {
                phi_7609_ = 0.45f;
            }
            let _e889 = phi_7609_;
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
                phi_7610_ = (_e742 + ((_e920 - _e742) * 1.6f));
            } else {
                phi_7610_ = _e920;
            }
            let _e928 = phi_7610_;
            let _e929 = textureSample(uState, uState_s, _e928);
            if _e923 {
                phi_7615_ = smoothstep(0f, 0.5f, (_e929.x / max(_e765, 0.003f)));
            } else {
                phi_7615_ = step(0.003f, _e929.x);
            }
            let _e936 = phi_7615_;
            phi_7617_ = mix(_e742, _e920, vec2(_e936));
        }
        let _e940 = phi_7617_;
        phi_7912_ = dot(_e848, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7616_ = _e940;
    }
    let _e942 = phi_7912_;
    let _e944 = phi_7616_;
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
    phi_7627_ = 0i;
    loop {
        let _e970 = phi_7627_;
        if (_e970 < 5i) {
            let _e975 = textureSample(uTrc, uTrc_s, (_e944 - ((((vec2<f32>(vec4<f16>(_e960).yz) * _e964) / _e741) * 0.25f) * f32(_e970))));
            let _e977 = tr2_;
            tr2_ = (_e977 + _e975.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7627_ = (_e970 + 1i);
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
    phi_2232_ = _e1007;
    if _e1007 {
        let _e1009 = global.uChurnS;
        phi_2232_ = (_e1009 > 0f);
    }
    let _e1012 = phi_2232_;
    let _e1013 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1014 = f16(0.5f);
    phi_9543_ = _e1013;
    phi_7982_ = _e1014;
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
        phi_9545_ = _e1013;
        if ((_e995 > 0f) && (f32(_e722) < 0.995f)) {
            let _e1038 = global.uChurnN;
            phi_9545_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1028).yz) * _e1038) * _e1016) * _e995));
        }
        let _e1045 = phi_9545_;
        phi_9543_ = _e1045;
        phi_7982_ = f16(_e1030);
    }
    let _e1048 = phi_9543_;
    let _e1050 = phi_7982_;
    swG = vec2<f32>(0f, 0f);
    phi_8933_ = _e1014;
    phi_7811_ = _e1014;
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
        phi_8933_ = f16(_e1103);
        phi_7811_ = clamp(f16(_e1076), _e753, _e819);
    }
    let _e1106 = phi_8933_;
    let _e1108 = phi_7811_;
    let _e1109 = f32(_e722);
    phi_7655_ = _e765;
    if (_e1109 > 0f) {
        phi_7655_ = (_e765 * mix(1f, (1f / sqrt((1f + (_e660 * _e660)))), _e1109));
    }
    let _e1118 = phi_7655_;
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
    phi_2424_ = _e1149;
    if _e1149 {
        let _e1152 = global.uChV[0u];
        phi_2424_ = (_e1152 > 0f);
    }
    let _e1155 = phi_2424_;
    phi_2430_ = _e1155;
    if _e1155 {
        let _e1158 = global.uShJ[1u];
        phi_2430_ = (_e1158 > 0f);
    }
    let _e1161 = phi_2430_;
    phi_7692_ = _e1145;
    if _e1161 {
        let _e1165 = st[3u];
        phi_7692_ = f16(max(f32(_e1145), ((_e1148 * f32(smoothstep(_e753, _e1014, _e1142))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1165))))));
    }
    let _e1175 = phi_7692_;
    let _e1176 = textureSample(uAir, uAir_s, _e944);
    aT = _e1176;
    let _e1178 = global.uChJ;
    let _e1179 = (_e1178 > 0f);
    phi_2463_ = _e1179;
    if _e1179 {
        let _e1181 = aT[3u];
        phi_2463_ = (_e1181 < 0f);
    }
    let _e1184 = phi_2463_;
    phi_8411_ = _e753;
    if _e1184 {
        let _e1186 = aT[3u];
        phi_8411_ = f16(-(_e1186));
    }
    let _e1190 = phi_8411_;
    let _e1192 = global.uLipS;
    let _e1193 = (_e1192 > 0f);
    phi_2478_ = _e1193;
    if _e1193 {
        let _e1195 = aT[0u];
        phi_2478_ = (_e1195 > 0.5f);
    }
    let _e1198 = phi_2478_;
    phi_2484_ = _e1198;
    if _e1198 {
        phi_2484_ = (_e1118 < 0.25f);
    }
    let _e1201 = phi_2484_;
    phi_2490_ = _e1201;
    if _e1201 {
        phi_2490_ = (f32((_e769 * _e819)) > 0.3f);
    }
    let _e1206 = phi_2490_;
    phi_8407_ = _e1190;
    if _e1206 {
        let _e1207 = textureDimensions(uAir, 0i);
        let _e1208 = vec2<i32>(_e1207);
        let _e1211 = ((_e944 * vec2<f32>(_e1208)) - vec2<f32>(0.5f, 0.5f));
        let _e1212 = floor(_e1211);
        fA = (_e1211 - _e1212);
        phi_7681_ = 0f;
        phi_7679_ = 0f;
        phi_7678_ = 0f;
        phi_7677_ = 0i;
        loop {
            let _e1216 = phi_7681_;
            let _e1218 = phi_7679_;
            let _e1220 = phi_7678_;
            let _e1222 = phi_7677_;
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
                    phi_10083_ = _e1232;
                } else {
                    let _e1234 = fA[0u];
                    phi_10083_ = (1f - _e1234);
                }
                let _e1237 = phi_10083_;
                let _e1239 = kA[1u];
                if (_e1239 == 1i) {
                    let _e1242 = fA[1u];
                    phi_10084_ = _e1242;
                } else {
                    let _e1244 = fA[1u];
                    phi_10084_ = (1f - _e1244);
                }
                let _e1247 = phi_10084_;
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
                let _e5033 = local_36;
                phi_7681_ = _e5033;
                let _e5036 = local_37;
                phi_7679_ = _e5036;
                let _e5039 = local_38;
                phi_7678_ = _e5039;
                phi_7677_ = (_e1222 + 1i);
            }
        }
        phi_8415_ = _e1190;
        if _e1179 {
            let _e1265 = local_12;
            let _e1268 = local_13;
            phi_8415_ = f16((_e1268 * smoothstep(0f, 0.3f, _e1265)));
        }
        let _e1272 = phi_8415_;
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
                let _e5054 = local_39;
                phi_7684_ = _e5054;
            } else {
                let _e1305 = aT[3u];
                if (_e1305 < 0f) {
                    let _e1308 = local_18;
                    phi_7683_ = -(_e1308);
                } else {
                    let _e1310 = aT[3u];
                    phi_7683_ = _e1310;
                }
                let _e1312 = phi_7683_;
                phi_7684_ = _e1312;
            }
            let _e1314 = phi_7684_;
            aT[3u] = _e1314;
        }
        phi_8407_ = _e1272;
    }
    let _e1317 = phi_8407_;
    let _e1319 = global.uChM;
    let _e1320 = (_e1319 > 0f);
    phi_2668_ = _e1320;
    if _e1320 {
        let _e1322 = aT[3u];
        phi_2668_ = (_e1322 < 0f);
    }
    let _e1325 = phi_2668_;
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
        phi_7734_ = ((_e1358 * _e1118) * clamp((_e1334 / max(_e1336, 0.02f)), 0f, 4f));
    } else {
        let _e1362 = global.uAirD;
        let _e1364 = aT[1u];
        let _e1368 = aT[0u];
        phi_7734_ = max(_e1362, (((_e1355 * _e1364) * min(_e1118, 0.6f)) * clamp((1f + log(max(_e1368, 0.001f))), 0f, 1f)));
    }
    let _e1376 = phi_7734_;
    let _e1378 = global.uAirS;
    let _e1380 = f16(_e1353);
    if _e1356 {
        phi_7736_ = _e1376;
    } else {
        phi_7736_ = min(_e1118, _e1376);
    }
    let _e1384 = phi_7736_;
    let _e1386 = (f32((f16(_e1378) * _e1380)) * _e1384);
    let _e1389 = global.uRun[0u];
    let _e1390 = (_e1389 > 0f);
    phi_2779_ = _e1390;
    if _e1390 {
        let _e1391 = aT[0u];
        let _e1392 = st[3u];
        phi_2779_ = (max(_e1391, f32(max(f16(_e1392), f16(_e990)))) > 0.05f);
    }
    let _e1400 = phi_2779_;
    phi_7776_ = _e753;
    phi_7763_ = _e1014;
    phi_7759_ = _e753;
    if _e1400 {
        let _e1402 = global.uRide;
        let _e1403 = (_e1402 > 0f);
        if _e1403 {
            let _e1404 = vRd;
            phi_7737_ = min(_e770, length(_e1404.xy));
        } else {
            phi_7737_ = _e770;
        }
        let _e1409 = phi_7737_;
        let _e1410 = (_e1409 / _e1121);
        let _e1418 = global.uRunB;
        if (_e1418 > 0.5f) {
            let _e1420 = vGr;
            phi_7741_ = dot(_e1420, _e814);
        } else {
            phi_7741_ = _e660;
        }
        let _e1423 = phi_7741_;
        let _e1432 = aT[0u];
        let _e1433 = st[3u];
        let _e1440 = (((smoothstep(1f, 5f, (((139f * _e1409) * _e1409) * _e1118)) * max(smoothstep(0.45f, 0.85f, _e1410), (0.6f * smoothstep(0.5f, 1f, _e1423)))) * f32((_e819 - smoothstep(_e753, _e1144, _e1175)))) * smoothstep(0.05f, 0.3f, max(_e1432, f32(max(f16(_e1433), f16(_e990))))));
        let _e1443 = global.uRunT[0u];
        phi_7749_ = f16(_e1440);
        if (_e1443 > 0f) {
            let _e1447 = global.uChurnS;
            let _e1451 = global.uRun[1u];
            let _e1452 = ((_e1118 * _e1447) * _e1451);
            let _e1455 = global.uRunT[1u];
            let _e1459 = global.uRunT[2u];
            let _e1462 = global.uRunT[3u];
            phi_7749_ = f16((_e1440 * (smoothstep(_e1443, _e1455, _e1452) * (1f - smoothstep(_e1459, _e1462, _e1452)))));
        }
        let _e1469 = phi_7749_;
        let _e1472 = global.uRunH[0u];
        phi_7750_ = _e1469;
        if (_e1472 > 0f) {
            let _e1476 = global.uRunH[1u];
            phi_7750_ = f16((f32(_e1469) * smoothstep(_e1472, _e1476, _e1386)));
        }
        let _e1482 = phi_7750_;
        phi_7766_ = _e1014;
        phi_7762_ = _e1482;
        if (f32(_e1482) > 0.01f) {
            if _e1403 {
                let _e1485 = vRd;
                phi_7751_ = _e1485.xy;
            } else {
                let _e1487 = st;
                phi_7751_ = vec2<f32>(vec4<f16>(_e1487).yz);
            }
            let _e1492 = phi_7751_;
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
            phi_7752_ = _e753;
            if (_e1527 > 0f) {
                let _e1529 = f_2[0u];
                param_62 = _e748;
                param_63 = _e1496;
                param_64 = _e1502;
                param_65 = _e1508;
                let _e1532 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7752_ = (_e753 + ((_e1014 * f16(_e1529)) * f16(_e1532)));
            }
            let _e1537 = phi_7752_;
            let _e1539 = f_2[1u];
            phi_7753_ = _e1537;
            if (_e1539 > 0f) {
                let _e1541 = f_2[1u];
                param_66 = (_e748 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1496;
                param_68 = (_e1502 * 2.1f);
                param_69 = (_e1508 * 1.5f);
                let _e1548 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7753_ = (_e1537 + ((f16(0.36f) * f16(_e1541)) * f16(_e1548)));
            }
            let _e1553 = phi_7753_;
            let _e1555 = f_2[2u];
            phi_7754_ = _e1553;
            if (_e1555 > 0f) {
                let _e1557 = f_2[2u];
                param_70 = (_e748 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1496;
                param_72 = (_e1502 * 4.4f);
                param_73 = (_e1508 * 2.2f);
                let _e1563 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7754_ = (_e1553 + ((_e1144 * f16(_e1557)) * f16(_e1563)));
            }
            let _e1568 = phi_7754_;
            let _e1572 = f_2[0u];
            phi_7766_ = smoothstep(f16(-0.24f), f16(0.24f), _e1568);
            phi_7762_ = (_e1482 * f16(_e1572));
        }
        let _e1576 = phi_7766_;
        let _e1578 = phi_7762_;
        phi_7776_ = f16(smoothstep(0.6f, 0.9f, _e1410));
        phi_7763_ = _e1576;
        phi_7759_ = _e1578;
    }
    let _e1581 = phi_7776_;
    let _e1583 = phi_7763_;
    let _e1585 = phi_7759_;
    let _e1586 = f32(_e1585);
    if (_e1586 > 0f) {
        phi_7771_ = exp((((_e1586 * _e1389) * 1.6f) * f32((_e1583 - _e819))));
    } else {
        phi_7771_ = 1f;
    }
    let _e1595 = phi_7771_;
    let _e1597 = global.uAirG;
    let _e1598 = (1f - _e1597);
    let _e1602 = (f16(3f) * f16((_e1598 * _e1386)));
    let _e1604 = (_e1602 / (_e1127 + _e1602));
    let _e1607 = global.uRunB;
    let _e1608 = (_e1607 > 0.5f);
    phi_7791_ = _e1585;
    if _e1608 {
        phi_7791_ = (_e1585 * (_e819 - _e1604));
    }
    let _e1612 = phi_7791_;
    phi_9371_ = f16(_e1595);
    if (_e1607 > 1f) {
        phi_9371_ = f16(mix(_e1595, 1f, ((f32(_e1604) * (_e1607 - 1f)) * f32((_e819 - _e1581)))));
    }
    let _e1623 = phi_9371_;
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
        phi_7852_ = f16(_e1656.w);
    } else {
        let _e1661 = global.uSimTexel[0u];
        let _e1664 = global.uDomain[0u];
        param_74 = _e739;
        param_75 = _e814;
        param_76 = (_e1661 * _e1664);
        let _e1666 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7852_ = f16(_e1666);
    }
    let _e1669 = phi_7852_;
    let _e1671 = (_e1669 * (_e819 - _e957));
    let _e1673 = st[3u];
    let _e1677 = (_e1378 > 0f);
    if _e1677 {
        phi_7870_ = smoothstep(_e1014, _e998, _e1380);
    } else {
        phi_7870_ = (_e1380 * f16(0.7f));
    }
    let _e1682 = phi_7870_;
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
        phi_7884_ = smoothstep(f16(_e1711), f16(_e1714), max(_e1701, _e1380));
    } else {
        let _e1719 = f16(_e1707);
        phi_7884_ = (smoothstep(_e1719, (_e1719 + _e1624), max(_e1380, (_e998 * _e1671))) * smoothstep(f16(0.08f), _e1624, _e1692));
    }
    let _e1728 = phi_7884_;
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
    phi_3328_ = _e1779;
    if _e1779 {
        let _e1782 = global.uWeb[3u];
        let _e1785 = global.uWeb5_[0u];
        phi_3328_ = (max(_e1782, _e1785) > 0f);
    }
    let _e1789 = phi_3328_;
    let _e1790 = f16((f32((_e1733 * max(_e1728, smoothstep(_e1729, _e1730, _e1692)))) * (1f - smoothstep(0f, 0.25f, (_e1131 * f32(smoothstep(_e1138, _e1139, f16(_e1735))))))));
    phi_9192_ = _e753;
    phi_8796_ = _e753;
    phi_8645_ = _e753;
    phi_8601_ = _e753;
    phi_8356_ = _e753;
    phi_8297_ = _e753;
    phi_8268_ = _e753;
    phi_8239_ = _e753;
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
            phi_7948_ = 0f;
        } else {
            let _e1815 = aT[1u];
            let _e1816 = aT[0u];
            phi_7948_ = (f32(_e1795) * smoothstep(0.7f, 1f, min(_e1815, _e1816)));
        }
        let _e1822 = phi_7948_;
        let _e1824 = global.uCov;
        let _e1825 = (_e1824 > 0f);
        phi_3392_ = _e1825;
        if _e1825 {
            let _e1826 = aT[3u];
            let _e1827 = (_e1826 >= 0f);
            phi_3391_ = _e1827;
            if !(_e1827) {
                let _e1831 = global.uFoD[2u];
                phi_3391_ = (_e1831 > 0f);
            }
            let _e1834 = phi_3391_;
            phi_3392_ = _e1834;
        }
        let _e1836 = phi_3392_;
        if _e1836 {
            let _e1837 = aT[3u];
            if (_e1837 < 0f) {
                let _e1839 = st[3u];
                phi_8005_ = _e1839;
            } else {
                let _e1841 = aT[1u];
                let _e1842 = aT[0u];
                phi_8005_ = min(_e1841, _e1842);
            }
            let _e1845 = phi_8005_;
            let _e1848 = global.uFoD[2u];
            let _e1853 = global.uTearW;
            let _e1870 = f16(_e1845);
            let _e1877 = f16(((_e1848 * f32(_e1795)) * max(f32(smoothstep(_e1798, _e1629, _e1128)), (_e1853 * smoothstep(1f, 5f, (f32(((f16(139f) * _e769) * _e769)) * _e1118))))));
            let _e1882 = f16(0.55f);
            if _e1608 {
                phi_8031_ = _e1604;
            } else {
                phi_8031_ = (_e819 - exp(-(_e1627)));
            }
            let _e1889 = phi_8031_;
            let _e1892 = ((clamp((_e1870 + (((((_e1730 * (_e1108 - _e1014)) + (_e1634 * (_e1050 - _e1014))) * _e1127) * _e1870) * (_e819 - _e1870))), _e753, _e819) * (_e819 - (f16(0.4f) * _e1877))) * mix(_e819, (_e1730 + (_e1882 * smoothstep(_e1807, _e1798, _e1583))), (_e1585 * _e1889)));
            let _e1893 = aT[3u];
            if (_e1893 < 0f) {
                phi_8032_ = mix(_e819, _e1892, _e1801);
            } else {
                phi_8032_ = _e1892;
            }
            let _e1897 = phi_8032_;
            let _e1905 = (smoothstep(mix(_e1014, f16(0.65f), _e1794), mix(f16(0.85f), f16(0.95f), _e1794), _e1892) * (_e819 - _e1877));
            let _e1913 = global.uWeb[3u];
            let _e1916 = global.uWeb2_[1u];
            phi_8044_ = _e1897;
            phi_8038_ = f16((f32(((f16(0.56f) * _e1892) - f16(0.01f))) + (f32(_e1905) * ((_e1913 * f32(max(((_e1730 + ((f16(_e1916) * _e1126) * _e1108)) * (_e1139 + (_e1014 * _e1050))), max(f16(_e1811), (_e1795 * _e1905))))) - f32((_e1882 * _e1892))))));
        } else {
            let _e1939 = smoothstep(_e1139, _e819, _e1684);
            let _e1942 = global.uWeb[3u];
            let _e1945 = global.uFoamT[2u];
            let _e1955 = global.uWeb2_[0u];
            let _e1962 = global.uWeb2_[1u];
            let _e1969 = (_e1139 + (_e1014 * _e1050));
            let _e1971 = f16(_e1811);
            let _e1977 = global.uWeb5_[0u];
            let _e1980 = global.uWeb5_[1u];
            let _e1983 = global.uWeb5_[2u];
            let _e1994 = f16(_e1822);
            let _e1999 = max(f16(((_e1942 * f32(pow((_e1701 * mix(mix(mix(f16(0.72f), f16(_e1945), _e1770), f16(1.06f), smoothstep(_e1138, _e1799, f16(_e983))), _e819, _e1939)), f16(_e1955)))) * f32(max((mix(_e819, (_e1730 + ((f16(_e1962) * _e1126) * _e1108)), _e1939) * _e1969), _e1971)))), ((f16(_e1977) * smoothstep(f16(_e1980), f16(_e1983), _e1380)) * max(((f16(0.4f) + (f16(0.8f) * _e1108)) * _e1969), max(_e1971, _e1994))));
            let _e2002 = global.uFoA[2u];
            phi_8039_ = _e1999;
            if (_e2002 < 1f) {
                let _e2006 = global.uFoA[0u];
                let _e2009 = global.uFoA[1u];
                let _e2022 = smoothstep(f16(_e2006), f16(_e2009), (_e942 + (((_e1730 * (_e1108 - _e1014)) + (_e1634 * (_e1050 - _e1014))) * min(_e819, (_e1127 * (_e819 - _e942))))));
                let _e2029 = global.uFoA[3u];
                let _e2031 = st[3u];
                phi_8039_ = min(_e1999, mix((f16(_e2002) * (_e1798 + (_e1635 * _e1108))), f16(_e2029), max((_e2022 * _e2022), max((_e1795 * smoothstep(f16(0.3f), _e998, f16(_e2031))), _e1994))));
            }
            let _e2042 = phi_8039_;
            phi_8044_ = _e819;
            phi_8038_ = _e2042;
        }
        let _e2044 = phi_8044_;
        let _e2046 = phi_8038_;
        let _e2047 = st;
        let _e2052 = global.uRide;
        if (_e2052 > 0f) {
            let _e2054 = vRd;
            let _e2057 = vRd[2u];
            let _e2061 = global.uWeb[2u];
            phi_9701_ = (_e2054.xy * min(1f, (_e2052 / max(((_e2057 * 0.5f) * _e2061), 0.001f))));
        } else {
            let _e2069 = global.uWebS[0u];
            let _e2070 = (_e2069 > 0f);
            phi_3680_ = _e2070;
            if _e2070 {
                let _e2074 = global.uWebC[0u];
                let _e2077 = global.uWebC[1u];
                phi_3680_ = (f32((_e2046 * _e819)) > (0.00075f * min(_e2074, _e2077)));
            }
            let _e2083 = phi_3680_;
            phi_9702_ = vec2<f32>(vec4<f16>(_e2047).yz);
            if _e2083 {
                let _e2086 = global.uWebS[1u];
                let _e2088 = global.uSimTexel;
                d3_ = (_e2088 * _e2086);
                let _e2091 = d3_[0u];
                let _e2094 = textureSample(uState, uState_s, (_e742 + vec2<f32>(_e2091, 0f)));
                a1_ = _e2094;
                let _e2095 = d3_[0u];
                let _e2098 = textureSample(uState, uState_s, (_e742 - vec2<f32>(_e2095, 0f)));
                a2_ = _e2098;
                let _e2100 = d3_[1u];
                let _e2103 = textureSample(uState, uState_s, (_e742 + vec2<f32>(0f, _e2100)));
                a3_ = _e2103;
                let _e2104 = d3_[1u];
                let _e2107 = textureSample(uState, uState_s, (_e742 - vec2<f32>(0f, _e2104)));
                a4_1 = _e2107;
                let _e2109 = a1_[0u];
                let _e2111 = a2_[0u];
                let _e2113 = a3_[0u];
                let _e2115 = a4_1[0u];
                let _e2117 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2109, _e2111, _e2113, _e2115));
                w4_ = _e2117;
                let _e2118 = st;
                let _e2122 = _e2094.yz;
                let _e2124 = w4_[0u];
                let _e2128 = _e2098.yz;
                let _e2130 = w4_[1u];
                let _e2133 = _e2103.yz;
                let _e2135 = w4_[2u];
                let _e2138 = _e2107.yz;
                let _e2140 = w4_[3u];
                let _e2148 = w4_[0u];
                let _e2150 = w4_[1u];
                let _e2151 = (((_e2122 - _e2128) * _e2148) * _e2150);
                let _e2153 = w4_[2u];
                let _e2155 = w4_[3u];
                let _e2156 = (((_e2133 - _e2138) * _e2153) * _e2155);
                let _e2166 = global.uSimTexel[0u];
                let _e2170 = global.uDomain[0u];
                let _e2176 = global.uWeb[2u];
                phi_9702_ = ((((((vec2<f32>((vec4<f16>(_e2118).yz * _e1126)) + (_e2122 * _e2124)) + (_e2128 * _e2130)) + (_e2133 * _e2135)) + (_e2138 * _e2140)) / vec2((2f + dot(_e2117, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2069 / max((((length(vec4<f32>(_e2151.x, _e2151.y, _e2156.x, _e2156.y)) / (((2f * _e2086) * _e2166) * _e2170)) * 0.5f) * _e2176), 0.001f))));
            }
            let _e2183 = phi_9702_;
            phi_9701_ = _e2183;
        }
        let _e2185 = phi_9701_;
        let _e2189 = global.uTorn[1u];
        let _e2191 = global.uTornB;
        let _e2194 = global.uWebC[0u];
        let _e2197 = global.uWebC[1u];
        let _e2201 = global.uTorn[2u];
        let _e2202 = max(_e2201, 0.001f);
        let _e2206 = mix(_e2189, _e2191, smoothstep(0.4f, 1f, (1f / (max(_e2194, _e2197) * _e2202))));
        let _e2209 = global.uTorn[0u];
        let _e2210 = (_e2209 > 0f);
        phi_8052_ = _e753;
        if _e2210 {
            let _e2214 = aT[3u];
            if (_e2214 < 0f) {
                phi_8051_ = 1f;
            } else {
                let _e2218 = global.uTorE[0u];
                let _e2221 = global.uTorE[1u];
                let _e2223 = aT[1u];
                let _e2224 = aT[0u];
                let _e2229 = global.uTorE[2u];
                phi_8051_ = mix(1f, smoothstep(_e2218, _e2221, min(_e2223, _e2224)), _e2229);
            }
            let _e2232 = phi_8051_;
            phi_8052_ = f16((1f - (smoothstep((0.6f * _e2206), _e2206, f32(_e2044)) * _e2232)));
        }
        let _e2237 = phi_8052_;
        let _e2238 = mix(_e2237, _e819, _e1801);
        let _e2239 = f32(_e2238);
        let _e2240 = f32(_e2044);
        let _e2243 = global.uShr[3u];
        let _e2246 = global.uShr[0u];
        if (_e2246 > 0f) {
            phi_8068_ = smoothstep(f16(0.28f), f16(0.52f), (_e1795 * _e1800));
        } else {
            phi_8068_ = _e819;
        }
        let _e2253 = phi_8068_;
        let _e2256 = global.uShG[1u];
        let _e2257 = (_e2256 > 0f);
        phi_8070_ = _e2253;
        if _e2257 {
            let _e2260 = global.uShG[3u];
            let _e2261 = f16(_e2260);
            phi_8070_ = (_e2253 * (_e819 - smoothstep(_e2261, (_e2261 + f16(0.3f)), _e2044)));
        }
        let _e2268 = phi_8070_;
        let _e2269 = f32(_e2268);
        let _e2270 = (_e2269 < 1f);
        phi_3934_ = _e2270;
        if _e2270 {
            let _e2273 = global.uCld[0u];
            phi_3934_ = (_e2273 > 0f);
        }
        let _e2276 = phi_3934_;
        phi_3940_ = _e2276;
        if _e2276 {
            let _e2277 = aT[3u];
            phi_3940_ = (_e2277 >= 0f);
        }
        let _e2280 = phi_3940_;
        phi_8082_ = _e2044;
        if _e2280 {
            let _e2284 = global.uCld[0u];
            let _e2289 = global.uCld[1u];
            let _e2292 = global.uCld[2u];
            phi_8082_ = f16(max(_e2240, ((f32((_e819 - _e2268)) * _e2284) * smoothstep(_e2289, _e2292, _e1353))));
        }
        let _e2298 = phi_8082_;
        let _e2299 = (_e2239 > 0f);
        let _e2301 = f32(_e2298);
        phi_8102_ = _e2044;
        if ((_e2270 && _e2299) && (_e2301 > 0.01f)) {
            if _e2257 {
                phi_8087_ = _e2298;
            } else {
                phi_8087_ = (_e819 - pow((_e819 - min(_e2298, f16(0.99f))), (_e819 / f16(_e2243))));
            }
            let _e2312 = phi_8087_;
            let _e2315 = global.uRipT;
            e_2 = (_e2315 * 3f);
            let _e2318 = global.uRipN;
            let _e2319 = (_e2318 > 0f);
            phi_3998_ = _e2319;
            if _e2319 {
                let _e2322 = global.uShr[2u];
                phi_3998_ = (_e2322 > 0f);
            }
            let _e2325 = phi_3998_;
            phi_8089_ = _e2312;
            if _e2325 {
                let _e2328 = global.uShr[2u];
                let _e2331 = textureSample(uRip, uRip_s, _e742);
                let _e2334 = e_2[0u];
                let _e2337 = textureSample(uRip, uRip_s, (_e742 + vec2<f32>(_e2334, 0f)));
                let _e2339 = e_2[0u];
                let _e2342 = textureSample(uRip, uRip_s, (_e742 - vec2<f32>(_e2339, 0f)));
                let _e2346 = e_2[1u];
                let _e2349 = textureSample(uRip, uRip_s, (_e742 + vec2<f32>(0f, _e2346)));
                let _e2352 = e_2[1u];
                let _e2355 = textureSample(uRip, uRip_s, (_e742 - vec2<f32>(0f, _e2352)));
                let _e2361 = e_2[0u];
                let _e2364 = global.uDomain[0u];
                phi_8089_ = f16((f32(_e2312) / max((1f - ((((_e2328 * 2.6f) * _e2318) * (_e2331.x - (0.25f * (((_e2337.x + _e2342.x) + _e2349.x) + _e2355.x)))) / (_e2361 * _e2364))), 0.56f)));
            }
            let _e2372 = phi_8089_;
            phi_8102_ = min(_e2372, _e819);
        }
        let _e2375 = phi_8102_;
        phi_8649_ = _e753;
        phi_8605_ = _e753;
        phi_8301_ = _e753;
        phi_8272_ = _e753;
        phi_8243_ = _e753;
        phi_8170_ = _e753;
        phi_8144_ = _e753;
        phi_8118_ = _e753;
        phi_8108_ = _e753;
        phi_8091_ = _e753;
        phi_8090_ = 0i;
        loop {
            let _e2377 = phi_8649_;
            let _e2379 = phi_8605_;
            let _e2381 = phi_8301_;
            let _e2383 = phi_8272_;
            let _e2385 = phi_8243_;
            let _e2387 = phi_8170_;
            let _e2389 = phi_8144_;
            let _e2391 = phi_8118_;
            let _e2393 = phi_8108_;
            let _e2395 = phi_8091_;
            let _e2397 = phi_8090_;
            local_19 = _e2395;
            local_20 = _e2393;
            local_21 = _e2395;
            local_22 = _e2391;
            local_23 = _e2395;
            local_24 = _e2389;
            local_25 = _e2387;
            local_40 = _e2387;
            local_41 = _e2389;
            local_42 = _e2377;
            local_43 = _e2379;
            local_44 = _e2381;
            local_45 = _e2383;
            local_46 = _e2385;
            if (_e2397 < 2i) {
                if (_e2397 == 0i) {
                    phi_9674_ = _e2194;
                } else {
                    phi_9674_ = _e2197;
                }
                let _e2401 = phi_9674_;
                if (_e2210 && (_e2240 < _e2206)) {
                    phi_9688_ = (_e2301 < 0.01f);
                } else {
                    phi_9688_ = (f32((_e2046 * _e819)) < (0.00075f * _e2401));
                }
                let _e2410 = phi_9688_;
                if _e2410 {
                    phi_10459_ = _e2377;
                    phi_10448_ = _e2379;
                    phi_10270_ = _e2381;
                    phi_10265_ = _e2383;
                    phi_10260_ = _e2385;
                    phi_10194_ = _e2387;
                    phi_10191_ = _e2389;
                    phi_10159_ = _e2391;
                    phi_10140_ = _e2393;
                    phi_10107_ = _e2395;
                    continue;
                }
                let _e2412 = global.uTime;
                let _e2415 = global.uWeb[2u];
                let _e2417 = f32(_e2397);
                let _e2419 = ((_e2412 / _e2415) + (0.5f * _e2417));
                let _e2420 = fract(_e2419);
                let _e2423 = ((floor(_e2419) * 2f) + _e2417);
                let _e2427 = (1f - abs(((2f * _e2420) - 1f)));
                let _e2430 = global.uWeb[1u];
                let _e2431 = (_e2401 * _e2430);
                if _e717 {
                    phi_9708_ = min(_e819, (_e1144 / max(_e769, _e1693)));
                } else {
                    phi_9708_ = _e819;
                }
                let _e2436 = phi_9708_;
                param_80 = vec2<f32>(_e2423, (3.7f + _e2423));
                let _e2445 = hash22_u0028_vf2_u003b((&param_80));
                let _e2447 = ((_e748 - ((_e2185 * f32(_e2436)) * ((_e2420 - 0.5f) * _e2415))) + (_e2445 * 9f));
                let _e2455 = smoothstep(0.4f, 1f, (1f / (_e2401 * _e2202)));
                let _e2456 = mix(smoothstep(0.5f, 1.5f, (f32((_e2046 * _e819)) / (_e2401 * 0.0015f))), _e2455, _e2239);
                if (_e2456 <= 0f) {
                    phi_10459_ = _e2377;
                    phi_10448_ = _e2379;
                    phi_10270_ = _e2381;
                    phi_10265_ = _e2383;
                    phi_10260_ = _e2385;
                    phi_10194_ = _e2387;
                    phi_10191_ = _e2389;
                    phi_10159_ = _e2391;
                    phi_10140_ = _e2393;
                    phi_10107_ = _e2395;
                    continue;
                }
                let _e2460 = global.uWeb3_[0u];
                let _e2463 = ((_e2447 * 0.55f) * _e2401);
                param_81 = vec3<f32>(_e2463.x, _e2463.y, ((_e2412 * 0.35f) + _e2423));
                let _e2469 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2476 = (_e2447 + (vec2<f32>((vec2<f16>(_e2469) - vec2(f16(0.375f)))) * (_e2460 / _e2401)));
                let _e2478 = rd[1u];
                let _e2481 = (_e1652 / max(abs(_e2478), 0.05f));
                let _e2482 = rd[1u];
                let _e2486 = (_e1652 / sqrt(max(abs(_e2482), 0.05f)));
                let _e2487 = (_e2486 * _e2431);
                let _e2489 = (1f - smoothstep(0.08f, 0.28f, _e2487));
                let _e2492 = (1f - smoothstep(0.08f, 0.28f, (_e2487 * 3.2f)));
                let _e2496 = f32((_e819 - _e2238));
                let _e2497 = (smoothstep(0.35f, 1f, (_e2481 * _e2401)) * _e2496);
                let _e2503 = max(_e2497, smoothstep(0.015f, 0.05f, ((_e2486 * _e2401) * f32(mix(_e819, _e1624, _e2238)))));
                let _e2504 = (_e2239 < 1f);
                let _e2505 = f16(0.27f);
                phi_10021_ = _e2505;
                if _e2504 {
                    if (_e2497 < 1f) {
                        param_82 = (_e2476 * _e2401);
                        let _e2508 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9714_ = mix(f16(_e2508), f16(0.284f), f16(_e2497));
                    } else {
                        phi_9714_ = f16(0.284f);
                    }
                    let _e2515 = phi_9714_;
                    if (_e2489 > 0f) {
                        param_83 = (_e2476 * _e2431);
                        let _e2520 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9716_ = mix(_e1144, f16(_e2520), f16(_e2489));
                    } else {
                        phi_9716_ = _e1144;
                    }
                    let _e2525 = phi_9716_;
                    phi_10021_ = ((_e2515 * f16(0.62f)) + (f16(0.38f) * _e2525));
                }
                let _e2530 = phi_10021_;
                phi_10200_ = _e2387;
                phi_10165_ = _e2391;
                phi_10146_ = _e2393;
                phi_10113_ = _e2395;
                phi_9981_ = _e753;
                phi_9923_ = _e753;
                phi_9846_ = _e2530;
                if _e2299 {
                    let _e2531 = (_e2423 * 4f);
                    phi_4336_ = _e2270;
                    if _e2270 {
                        phi_4336_ = _e2257;
                    }
                    let _e2533 = phi_4336_;
                    if _e2533 {
                        let _e2535 = global.uShF;
                        let _e2536 = (_e2401 * _e2535);
                        let _e2537 = vN[1u];
                        let _e2539 = vN;
                        let _e2544 = min(_e2481, ((_e1652 * _e2537) / max(-(dot(_e649, _e2539)), 0.05f)));
                        let _e2553 = log2(max((min((1f / ((_e2256 * pow(_e1652, 0.7f)) * pow(_e2544, 0.3f))), 333.33334f) / _e2536), 1f));
                        let _e2554 = floor(_e2553);
                        let _e2555 = (_e2553 - _e2554);
                        let _e2562 = (_e2447 * _e2536);
                        let _e2564 = (_e2562 * 1.7f);
                        param_84 = vec3<f32>(_e2564.x, _e2564.y, (_e2531 + 9f));
                        let _e2569 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2570 = vec2(_e1014);
                        let _e2575 = ((_e2562 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2569) - _e2570) * _e1798)));
                        param_85 = vec3<f32>(_e2575.x, _e2575.y, _e2531);
                        let _e2579 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2579;
                        let _e2581 = ((_e2575 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2581.x, _e2581.y, (_e2531 + 1f));
                        let _e2586 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2586;
                        let _e2588 = a0_[1u];
                        let _e2590 = a1_1[1u];
                        let _e2599 = (((_e2575 + vec2<f32>(((vec2<f16>(f16(_e2588), f16(_e2590)) - _e2570) * _e1624))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2599.x, _e2599.y, (_e2531 + 2f));
                        let _e2604 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2604;
                        let _e2605 = (_e2562 * exp2(_e2554));
                        let _e2606 = (_e2605 + vec2<f32>(5f, 5f));
                        let _e2608 = (3f * _e2554);
                        param_88 = vec3<f32>(_e2606.x, _e2606.y, ((_e2531 + 3f) + _e2608));
                        let _e2613 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2617 = ((_e2605 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2617.x, _e2617.y, ((_e2531 + 6f) + _e2608));
                        let _e2623 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2627 = (1f - _e2555);
                        let _e2633 = a0_[0u];
                        let _e2635 = a1_1[0u];
                        let _e2637 = a2_1[0u];
                        let _e2641 = vec3<f16>(f16(_e2633), f16(_e2635), f16(_e2637));
                        let _e2656 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2544 * _e2536))))));
                        let _e2660 = global.uShG[2u];
                        let _e2661 = f16(_e2660);
                        let _e2680 = ((f32(dot(_e2656, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2641 * _e1126) - vec3(_e819))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2641 - vec3(_e1014)))))) + (f32(((_e2661 * f16(4.65f)) * f16((1f / sqrt(((_e2555 * _e2555) + (_e2627 * _e2627))))))) * mix(f32((vec2<f16>(_e2613).x - _e1014)), f32((vec2<f16>(_e2623).x - _e1014)), _e2555))) / f32(sqrt((dot(_e2656, _e2656) + (_e2661 * _e2661)))));
                        let _e2684 = (_e2427 * _e2427);
                        phi_10202_ = _e2387;
                        phi_10167_ = f16((f32(_e2391) + (_e2684 * _e2455)));
                        phi_10148_ = f16((f32(_e2393) + (_e2427 * _e2680)));
                        phi_10115_ = f16((f32(_e2395) + _e2684));
                        phi_9814_ = _e753;
                        phi_9809_ = _e753;
                        phi_9804_ = (_e819 / (_e819 + exp((f16(1.7f) * f16(_e2680)))));
                    } else {
                        phi_10203_ = _e2387;
                        phi_9816_ = _e753;
                        phi_9811_ = _e753;
                        phi_9805_ = _e753;
                        if _e2270 {
                            let _e2700 = global.uShF;
                            let _e2701 = (_e2401 * _e2700);
                            let _e2702 = vN[1u];
                            let _e2704 = vN;
                            let _e2710 = (min(_e2481, ((_e1652 * _e2702) / max(-(dot(_e649, _e2704)), 0.05f))) * _e2701);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2710));
                            let _e2714 = fd[3u];
                            let _e2715 = (_e2714 >= 1f);
                            if _e2715 {
                                phi_9727_ = smoothstep(0.2f, 0.7f, (_e2710 * 0.42f));
                            } else {
                                phi_9727_ = 0f;
                            }
                            let _e2719 = phi_9727_;
                            let _e2720 = (_e2447 * _e2701);
                            let _e2722 = (_e2720 * 1.7f);
                            param_90 = vec3<f32>(_e2722.x, _e2722.y, (_e2531 + 9f));
                            let _e2727 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2733 = ((_e2720 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2727) - vec2(_e1014)) * _e1144)));
                            let _e2735 = fd[0u];
                            if (_e2735 < 1f) {
                                param_91 = vec3<f32>(_e2733.x, _e2733.y, _e2531);
                                let _e2740 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9728_ = vec2<f16>(_e2740).x;
                            } else {
                                phi_9728_ = _e1014;
                            }
                            let _e2744 = phi_9728_;
                            let _e2746 = fd[1u];
                            if (_e2746 < 1f) {
                                let _e2749 = ((_e2733 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2749.x, _e2749.y, (_e2531 + 1f));
                                let _e2754 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9729_ = vec2<f16>(_e2754).x;
                            } else {
                                phi_9729_ = _e1014;
                            }
                            let _e2758 = phi_9729_;
                            let _e2760 = fd[2u];
                            if (_e2760 < 1f) {
                                let _e2763 = ((_e2733 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2763.x, _e2763.y, (_e2531 + 2f));
                                let _e2768 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9730_ = vec2<f16>(_e2768).x;
                            } else {
                                phi_9730_ = _e1014;
                            }
                            let _e2772 = phi_9730_;
                            let _e2775 = ((_e2733 * select(15f, 0.42f, _e2715)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2775.x, _e2775.y, (_e2531 + 3f));
                            let _e2780 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2783 = vec4<f16>(_e2744, _e2758, _e2772, vec2<f16>(_e2780).x);
                            tn = vec4<f32>(_e2783);
                            let _e2789 = abs(((_e2783.xy * _e1126) - vec2(_e819)));
                            tn[0u] = f32(_e2789.x);
                            tn[1u] = f32(_e2789.y);
                            let _e2803 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2375))) * (vec4(_e819) - vec4<f16>(_e2803))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2715 {
                                let _e2810 = tn[3u];
                                tn[3u] = f32(abs(((_e1126 * f16(_e2810)) - _e819)));
                                let _e2816 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2816)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2824 = wn;
                            let _e2825 = vec4<f16>(_e2824);
                            let _e2828 = (_e819 / dot(_e2825, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2829 = mn;
                            let _e2832 = (dot(_e2825, vec4<f16>(_e2829)) * _e2828);
                            let _e2833 = sn;
                            let _e2839 = ((f16(2.2f) * length((_e2825 * vec4<f16>(_e2833)))) * _e2828);
                            let _e2842 = tn;
                            let _e2846 = smoothstep((_e2832 - _e2839), (_e2832 + _e2839), (dot(_e2825, vec4<f16>(_e2842)) * _e2828));
                            let _e2849 = (f32(_e2375) * smoothstep(0.1f, 0.9f, _e2427));
                            let _e2850 = f16(_e2849);
                            let _e2851 = (_e2850 - _e2846);
                            let _e2854 = f32((_e2851 / max(_e2850, _e1138)));
                            let _e2857 = global.uShr[1u];
                            let _e2878 = global.uCld[3u];
                            let _e2885 = tn[3u];
                            let _e2890 = fd[3u];
                            let _e2897 = tn[2u];
                            let _e2902 = fd[2u];
                            let _e2909 = fd[2u];
                            let _e2920 = f16((((0.225f * _e2246) * _e2243) * mix((max((((_e2878 + (((3f * (1f - _e2878)) * _e2854) * _e2854)) + f32(((f16(1.6f) * (f16(_e2885) - _e1014)) * (_e819 - f16(_e2890))))) + f32(((f16(0.8f) * (f16(_e2897) - _e1014)) * (_e819 - f16(_e2902))))), 0.05f) * f32((_e819 - (_e1634 * f16(_e2909))))), f32((_e1730 + (_e1730 * _e2375))), _e2719)));
                            let _e2922 = (_e2920 / (_e819 + _e2920));
                            let _e2923 = f16(((mix(clamp((0.5f + (f32(_e2851) / (_e2857 * f32(max(_e2850, _e1807))))), 0f, 1f), _e2849, _e2719) * f32(smoothstep(_e753, f16(0.03f), _e2850))) * f32(min(f16(_e2456), _e819))));
                            phi_10203_ = (_e2387 + ((((_e819 - _e2268) * _e2238) * _e2923) * min((_e1126 * _e2922), _e819)));
                            phi_9816_ = ((_e1014 * _e2923) * _e2922);
                            phi_9811_ = min(((_e2923 * _e2922) / f16(0.69f)), _e819);
                            phi_9805_ = _e2846;
                        }
                        let _e2938 = phi_10203_;
                        let _e2940 = phi_9816_;
                        let _e2942 = phi_9811_;
                        let _e2944 = phi_9805_;
                        phi_10202_ = _e2938;
                        phi_10167_ = _e2391;
                        phi_10148_ = _e2393;
                        phi_10115_ = _e2395;
                        phi_9814_ = _e2940;
                        phi_9809_ = _e2942;
                        phi_9804_ = _e2944;
                    }
                    let _e2946 = phi_10202_;
                    let _e2948 = phi_10167_;
                    let _e2950 = phi_10148_;
                    let _e2952 = phi_10115_;
                    let _e2954 = phi_9814_;
                    let _e2956 = phi_9809_;
                    let _e2958 = phi_9804_;
                    phi_9982_ = _e2956;
                    phi_9924_ = _e2954;
                    phi_9828_ = _e2958;
                    if (_e2269 > 0f) {
                        let _e2960 = (_e2401 * _e2209);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2481 * _e2960)));
                        let _e2967 = global.uTorS[0u];
                        let _e2968 = f16(_e2967);
                        let _e2972 = ((_e2447 * _e2960) * vec2<f32>(vec2<f16>(_e2968, (_e819 / _e2968))));
                        param_95 = vec3<f32>(_e2972.x, _e2972.y, _e2531);
                        let _e2976 = nz2_u0028_vf3_u003b((&param_95));
                        let _e2980 = ((_e2972 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e2980.x, _e2980.y, (_e2531 + 1f));
                        let _e2985 = nz2_u0028_vf3_u003b((&param_96));
                        let _e2989 = ((_e2972 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e2989.x, _e2989.y, (_e2531 + 2f));
                        let _e2994 = nz2_u0028_vf3_u003b((&param_97));
                        let _e2998 = ((_e2972 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e2998.x, _e2998.y, (_e2531 + 3f));
                        let _e3003 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3006 = vec4<f16>(vec2<f16>(_e2976).x, vec2<f16>(_e2985).x, vec2<f16>(_e2994).x, vec2<f16>(_e3003).x);
                        tn = vec4<f32>(_e3006);
                        let _e3008 = _e3006.xy;
                        let _e3014 = mix(_e3008, abs(((_e3008 * _e1126) - vec2(_e819))), vec2(_e1014));
                        tn[0u] = f32(_e3014.x);
                        tn[1u] = f32(_e3014.y);
                        let _e3021 = tn;
                        let _e3022 = fd;
                        let _e3030 = smoothstep(_e1144, f16(0.69f), dot(mix(vec4<f16>(_e3021), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3022)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3036 = global.uTorS[2u];
                        let _e3039 = clamp((((f16(1.7f) * _e2044) - _e3030) / f16(_e3036)), _e753, _e819);
                        let _e3043 = global.uTorS[1u];
                        if (_e3043 > 0f) {
                            phi_9802_ = sqrt(min((_e2044 / _e1635), _e819));
                        } else {
                            phi_9802_ = _e819;
                        }
                        let _e3049 = phi_9802_;
                        let _e3051 = f16(_e3043);
                        let _e3054 = fd[0u];
                        let _e3058 = smoothstep(0.15f, 0.85f, _e2427);
                        let _e3063 = f32(min(f16(_e2456), _e819));
                        let _e3069 = global.uTorn[3u];
                        let _e3072 = fd[0u];
                        let _e3076 = global.uTorS[3u];
                        phi_9982_ = f16(mix(f32(_e2956), ((f32(((_e3051 * _e3049) * mix(_e3039, _e2044, f16(_e3054)))) * _e3058) * _e3063), _e2269));
                        phi_9924_ = f16(mix(f32(_e2954), (((mix((_e3069 * f32(_e3039)), (_e3069 * _e2240), _e3072) * f32(mix(_e819, (f16(_e3076) * _e3049), step(_e1693, _e3051)))) * _e3058) * _e3063), _e2269));
                        phi_9828_ = mix(_e2958, _e3030, _e2268);
                    }
                    let _e3090 = phi_9982_;
                    let _e3092 = phi_9924_;
                    let _e3094 = phi_9828_;
                    phi_10200_ = _e2946;
                    phi_10165_ = _e2948;
                    phi_10146_ = _e2950;
                    phi_10113_ = _e2952;
                    phi_9981_ = _e3090;
                    phi_9923_ = _e3092;
                    phi_9846_ = mix(_e2530, (f16(0.56f) * _e3094), _e2238);
                }
                let _e3099 = phi_10200_;
                let _e3101 = phi_10165_;
                let _e3103 = phi_10146_;
                let _e3105 = phi_10113_;
                let _e3107 = phi_9981_;
                let _e3109 = phi_9923_;
                let _e3111 = phi_9846_;
                phi_9876_ = _e3111;
                if (_e2492 > 0f) {
                    param_99 = ((_e2476 * _e2431) * 3.2f);
                    let _e3115 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9876_ = (_e3111 + (((f16(_e3115) - _e1144) * f16(0.16f)) * f16(_e2492)));
                }
                let _e3124 = phi_9876_;
                let _e3127 = (f32(_e2046) * (_e2456 * mix(1f, _e2427, _e2239)));
                let _e3135 = mix(min(max((0.015f + ((0.5f * _e1652) * _e2401)), ((0.35f * _e2481) * _e2401)), 0.28f), 0.28f, _e2497);
                if _e2210 {
                    phi_9867_ = smoothstep(_e2206, (_e2206 + 0.2f), _e2240);
                } else {
                    phi_9867_ = 1f;
                }
                let _e3139 = phi_9867_;
                let _e3141 = global.uWebB;
                let _e3147 = f16(_e3127);
                phi_9873_ = _e3147;
                if (((_e3141 > 0f) && (_e3127 < 0.6f)) && (_e3139 > 0f)) {
                    let _e3150 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2447, _e2476, vec2<f32>(vec2(f16(_e3150)))) * _e2401) * _e3141) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2401 * _e3141) * 32f) * _e2486)), 0f);
                    let _e3164 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3164;
                    if (_e3150 > 0f) {
                        let _e3171 = cb[0u];
                        phi_9871_ = smoothstep(0.1f, 0.4f, (1.5f * _e3171));
                    } else {
                        let _e3175 = cb[2u];
                        phi_9871_ = smoothstep(0.3f, 0.5f, _e3175);
                    }
                    let _e3178 = phi_9871_;
                    phi_9873_ = f16((_e3127 * (1f - (f32((f16(_e3139) * (_e819 - smoothstep(_e1144, _e1635, _e3147)))) * _e3178))));
                }
                let _e3185 = phi_9873_;
                let _e3187 = (_e3185 - _e3124);
                let _e3194 = f16(0.8f);
                let _e3201 = (_e3185 - f16(mix(f32(_e3124), 0.38f, (max((1f - (7f / _e2401)), 0f) * f32(smoothstep(f16(0.4f), _e3194, _e3185))))));
                let _e3208 = f16(0.28f);
                let _e3211 = clamp(((_e3185 - _e2505) + _e3208), _e753, f16(0.56f));
                let _e3214 = global.uMw[1u];
                let _e3216 = f16(_e2456);
                let _e3227 = f16(_e2497);
                let _e3235 = global.uGrn[0u];
                phi_10267_ = _e2383;
                phi_9952_ = f16(smoothstep(-(_e3135), _e3135, f32(_e3187)));
                if (_e3235 > 0f) {
                    let _e3241 = global.uGrn[2u];
                    let _e3254 = mix(f16(clamp((0.5f + (f32((_e1014 * _e3187)) / max(f32(mix(min(f16(_e3241), (_e3185 + f16(0.01f))), _e3208, _e3227)), _e3135))), 0f, 1f)), _e3109, _e2238);
                    if ((f32(_e3254) > 0f) && (_e2503 < 1f)) {
                        let _e3265 = global.uGrn[1u];
                        let _e3267 = log2(min((f32(mix(f16(0.14f), _e1730, _e2238)) / _e2486), _e3265));
                        let _e3269 = exp2(floor(_e3267));
                        let _e3276 = (log2(((32f * _e3269) * _e2486)) - f32((_e1799 * _e2238)));
                        let _e3278 = global.uSunD;
                        let _e3280 = normalize(_e3278.xz);
                        sd = _e3280;
                        let _e3283 = sd[1u];
                        let _e3286 = sd[0u];
                        let _e3290 = (vec2<f32>(dot(_e2447, _e3280), dot(_e2447, vec2<f32>(-(_e3283), _e3286))) * _e3269);
                        param_102 = (_e3290 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3276, 0f);
                        let _e3293 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3293;
                        param_104 = ((_e3290 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3276 + 1f), 0f);
                        let _e3298 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3298;
                        let _e3305 = ta[2u];
                        let _e3307 = tb[2u];
                        let _e3315 = ta[1u];
                        let _e3317 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1013, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3254 * f16(1.25f))) - vec2<f16>(f16(_e3305), f16(_e3307)))) * mix((vec2(_e819) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3315), f16(_e3317)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1730, _e998, _e3254)))));
                        let _e3331 = on[0u];
                        let _e3333 = on[1u];
                        let _e3336 = f16(fract(_e3267));
                        let _e3338 = f16(_e2503);
                        let _e3344 = ta[3u];
                        let _e3346 = tb[3u];
                        phi_10268_ = f16((f32(_e2383) + (((_e2427 * f32((_e819 - _e3338))) * f32((mix(f16(_e3344), f16(_e3346), _e3336) - _e1014))) * 2f)));
                        phi_9953_ = mix(mix(f16(_e3331), f16(_e3333), _e3336), _e3254, _e3338);
                    } else {
                        phi_10268_ = _e2383;
                        phi_9953_ = _e3254;
                    }
                    let _e3358 = phi_10268_;
                    let _e3360 = phi_9953_;
                    phi_10267_ = _e3358;
                    phi_9952_ = _e3360;
                }
                let _e3362 = phi_10267_;
                let _e3364 = phi_9952_;
                phi_10460_ = _e2377;
                if _e2504 {
                    let _e3383 = global.uSunD;
                    let _e3389 = (_e2476 + ((normalize(_e3383.xz) * 0.105f) / vec2(_e2401)));
                    param_106 = (_e3389 * _e2401);
                    let _e3391 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2489 > 0f) {
                        param_107 = (_e3389 * _e2431);
                        let _e3397 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10014_ = mix(_e1144, f16(_e3397), f16(_e2489));
                    } else {
                        phi_10014_ = _e1144;
                    }
                    let _e3402 = phi_10014_;
                    phi_10460_ = f16((f32(_e2377) + ((_e2427 * f32((((f16(_e3391) * f16(0.62f)) + (f16(0.38f) * _e3402)) - _e2530))) * _e2496)));
                }
                let _e3414 = phi_10460_;
                phi_10459_ = _e3414;
                phi_10448_ = f16((f32(_e2379) + (_e2427 * f32(smoothstep(_e753, _e1635, _e3201)))));
                phi_10270_ = f16((f32(_e2381) + ((mix(_e2427, 1f, _e2239) * f32(_e3364)) * f32(smoothstep(_e753, f16(0.3f), _e3216)))));
                phi_10265_ = _e3362;
                phi_10260_ = f16((f32(_e2385) + (_e2427 * f32(mix(max((_e3201 + (f16(_e3214) * _e3216)), _e753), (((_e3211 * _e3211) / f16(1.12f)) + max((_e3185 - f16(0.55f)), _e753)), _e3227)))));
                phi_10194_ = _e3099;
                phi_10191_ = (_e2389 + (_e2238 * (_e3107 + (((_e819 - _e3107) * _e3364) * (_e3194 + (_e1624 * _e3109))))));
                phi_10159_ = _e3101;
                phi_10140_ = _e3103;
                phi_10107_ = _e3105;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3419 = phi_10459_;
                let _e3421 = phi_10448_;
                let _e3423 = phi_10270_;
                let _e3425 = phi_10265_;
                let _e3427 = phi_10260_;
                let _e3429 = phi_10194_;
                let _e3431 = phi_10191_;
                let _e3433 = phi_10159_;
                let _e3435 = phi_10140_;
                let _e3437 = phi_10107_;
                phi_8649_ = _e3419;
                phi_8605_ = _e3421;
                phi_8301_ = _e3423;
                phi_8272_ = _e3425;
                phi_8243_ = _e3427;
                phi_8170_ = _e3429;
                phi_8144_ = _e3431;
                phi_8118_ = _e3433;
                phi_8108_ = _e3435;
                phi_8091_ = _e3437;
                phi_8090_ = (_e2397 + 1i);
            }
        }
        let _e3440 = local_19;
        let _e5177 = local_40;
        phi_9193_ = _e5177;
        let _e5180 = local_41;
        phi_8357_ = _e5180;
        if (f32(_e3440) > 0f) {
            let _e3456 = global.uShG[0u];
            let _e3458 = f16(_e3456);
            let _e3465 = local_20;
            let _e3468 = local_21;
            let _e3474 = (_e819 / (_e819 + exp(((-(log(f16(((-0.225f * _e2246) * f32(log((_e819 - clamp(_e2375, f16(0.002f), f16(0.995f))))))))) * sqrt((_e819 + ((f16(0.39f) * _e3458) * _e3458)))) - ((_e3458 * _e3465) / sqrt(_e3468))))));
            let _e3477 = local_22;
            let _e3479 = local_23;
            let _e3480 = (_e3477 / _e3479);
            let _e3484 = global.uBbN[0u];
            phi_8141_ = _e3480;
            if (_e3484 > 0f) {
                let _e3487 = rd[1u];
                let _e3491 = vN[1u];
                let _e3493 = vN;
                let _e3513 = global.uBbN[1u];
                let _e3516 = global.uBbN[2u];
                phi_8141_ = f16((f32(_e3480) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3474) / (f32((max((_e819 - _e3474), f16(0.01f)) * f16(0.225f))) * _e2246))), smoothstep(_e3513, _e3516, (_e3484 / sqrt((_e1652 * min((_e1652 / max(abs(_e3487), 0.05f)), ((_e1652 * _e3491) / max(-(dot(_e649, _e3493)), 0.05f))))))))));
            }
            let _e3522 = phi_8141_;
            let _e3530 = (_e3474 * ((((_e819 - _e2268) * _e2238) * smoothstep(f16(0.005f), f16(0.03f), _e2375)) * _e3522));
            let _e3532 = local_24;
            let _e3537 = local_25;
            phi_9193_ = (_e3537 + min((_e1629 * _e3530), _e819));
            phi_8357_ = (_e3532 + _e3530);
        }
        let _e3540 = phi_9193_;
        let _e3542 = phi_8357_;
        phi_9192_ = _e3540;
        phi_8796_ = _e2238;
        let _e5185 = local_42;
        phi_8645_ = _e5185;
        let _e5188 = local_43;
        phi_8601_ = _e5188;
        phi_8356_ = _e3542;
        let _e5192 = local_44;
        phi_8297_ = _e5192;
        let _e5195 = local_45;
        phi_8268_ = _e5195;
        let _e5198 = local_46;
        phi_8239_ = _e5198;
    }
    let _e3544 = phi_9192_;
    let _e3546 = phi_8796_;
    let _e3548 = phi_8645_;
    let _e3550 = phi_8601_;
    let _e3552 = phi_8356_;
    let _e3554 = phi_8297_;
    let _e3556 = phi_8268_;
    let _e3558 = phi_8239_;
    let _e3560 = global.uChurnS;
    let _e3565 = (1f - smoothstep((0.0375f / _e3560), (0.125f / _e3560), _e1652));
    phi_8237_ = _e1014;
    if ((f32(_e1684) > 0.1f) && (_e3565 > 0f)) {
        let _e3570 = ((_e748 * 4f) * _e3560);
        let _e3572 = global.uTime;
        let _e3574 = global.uChurnC;
        param_108 = (4f * _e3560);
        param_109 = (_e3574 * 2.5f);
        let _e3581 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3570.x, _e3570.y, ((_e3572 * _e3574) * 2.5f));
        param_111 = _e3581;
        let _e3582 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8237_ = mix(_e1014, vec2<f16>(_e3582).x, f16(_e3565));
    }
    let _e3588 = phi_8237_;
    let _e3589 = f16(0.15f);
    let _e3590 = smoothstep(_e3589, _e819, _e1684);
    let _e3591 = f16(0.95f);
    let _e3596 = global.uSwellC;
    let _e3602 = f32(((f16(1.08f) - (_e3591 * _e3590)) - ((f16(_e3596) * (_e1108 - _e1014)) * _e3590)));
    let _e3608 = f16(0.22f);
    let _e3609 = f16(0.78f);
    let _e3613 = global.uFoamE;
    let _e3614 = (0.14f * _e3613);
    let _e3620 = global.uMw[2u];
    let _e3628 = global.uMwT[3u];
    let _e3635 = (_e819 - exp((((-(f16(_e3620)) * _e3558) * f16(((1f + (((_e1746 * _e1747) * _e1750) * smoothstep(0.2f, 0.55f, (length(_e1752.xz) / max(_e1756, 0.05f))))) * f32(smoothstep(_e1138, _e1624, _e1762))))) * max((_e819 + (f16(_e3628) * _e3556)), _e3589))));
    let _e3636 = smoothstep(_e3608, _e3609, _e3554);
    let _e3640 = global.uFoamT[1u];
    let _e3645 = global.uMw[1u];
    phi_8353_ = _e3636;
    if (f32(_e1790) > 0f) {
        phi_8353_ = mix(_e3636, _e3635, _e1790);
    }
    let _e3657 = phi_8353_;
    let _e3659 = (_e819 - ((((f16(_e1768) * _e1770) * (_e819 - smoothstep(_e819, _e1126, _e1692))) * _e3636) * (_e819 - exp((-(f16(_e3640)) * max((_e3558 - f16(_e3645)), _e753))))));
    let _e3664 = max((_e819 - ((_e819 - _e3657) * _e3659)), min(_e3552, f16(1.3f)));
    let _e3668 = (f32(max(_e1143, _e1175)) > 0.02f);
    phi_9468_ = _e1014;
    phi_9256_ = _e1790;
    phi_9233_ = _e3548;
    phi_9022_ = _e819;
    phi_8786_ = _e3635;
    phi_8781_ = _e3550;
    phi_8699_ = _e753;
    phi_8677_ = _e753;
    phi_8675_ = _e3664;
    if _e3668 {
        let _e3671 = global.uChV[0u];
        let _e3672 = (_e3671 > 0f);
        phi_5781_ = _e3672;
        if _e3672 {
            let _e3674 = global.uChF;
            phi_5781_ = (_e3674 > 0f);
        }
        let _e3677 = phi_5781_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8455_ = _e753;
        if _e3677 {
            let _e3680 = global.uChute[1u];
            param_112 = _e739;
            let _e3681 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3681).yz);
            param_114 = _e814;
            param_115 = _e1652;
            param_116 = _e3680;
            let _e3685 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3685;
            let _e3688 = global.uChTk[0u];
            let _e3689 = gChB;
            let _e3694 = global.uChTk[1u];
            let _e3696 = cv2_[0u];
            phi_8455_ = f16(((0.5f + (_e3688 * _e3689)) + (_e3694 * _e3696)));
        }
        let _e3701 = phi_8455_;
        let _e3703 = rd[1u];
        let _e3707 = (_e1652 / sqrt(max(abs(_e3703), 0.05f)));
        let _e3710 = global.uChute[1u];
        let _e3714 = (1f - smoothstep(0.1f, 0.35f, ((_e3707 * _e3710) * 3f)));
        phi_8506_ = 0f;
        phi_8503_ = 0f;
        phi_8500_ = _e753;
        phi_8497_ = _e753;
        phi_8494_ = _e753;
        phi_8460_ = _e753;
        phi_8457_ = _e753;
        phi_8454_ = _e3701;
        phi_8387_ = 0i;
        loop {
            let _e3716 = phi_8506_;
            let _e3718 = phi_8503_;
            let _e3720 = phi_8500_;
            let _e3722 = phi_8497_;
            let _e3724 = phi_8494_;
            let _e3726 = phi_8460_;
            let _e3728 = phi_8457_;
            let _e3730 = phi_8454_;
            let _e3732 = phi_8387_;
            local_28 = _e3728;
            local_29 = _e3730;
            local_30 = _e3726;
            local_31 = _e3724;
            local_32 = _e3722;
            local_33 = _e3720;
            local_34 = _e3718;
            local_35 = _e3716;
            if (_e3732 < 2i) {
                let _e3735 = global.uTime;
                let _e3737 = f32(_e3732);
                let _e3739 = ((_e3735 * 2.5f) + (0.5f * _e3737));
                let _e3740 = fract(_e3739);
                let _e3743 = ((floor(_e3739) * 2f) + _e3737);
                let _e3747 = (1f - abs(((2f * _e3740) - 1f)));
                param_117 = vec2<f32>(_e3743, (5.3f + _e3743));
                let _e3750 = hash22_u0028_vf2_u003b((&param_117));
                let _e3751 = (_e3750 * 9f);
                let _e3752 = st;
                let _e3754 = vec4<f16>(_e3752).yz;
                let _e3756 = ((_e3740 - 0.5f) * 0.4f);
                let _e3761 = (((_e739 - (vec2<f32>(_e3754) * _e3756)) + _e3751) * _e3710);
                let _e3766 = ((_e739 - (vec2<f32>((_e3754 * _e1629)) * _e3756)) + _e3751);
                let _e3767 = (_e3671 <= 0f);
                phi_5919_ = _e3767;
                if _e3767 {
                    let _e3769 = global.uChD;
                    phi_5919_ = (_e3769 > 0f);
                }
                let _e3772 = phi_5919_;
                phi_10420_ = _e3716;
                phi_10414_ = _e3718;
                phi_10408_ = _e3720;
                phi_10402_ = _e3722;
                phi_10396_ = _e3724;
                if _e3772 {
                    let _e3775 = global.uChD;
                    let _e3780 = exp2(floor((log2(clamp((0.22f / _e3707), 8f, _e3775)) + 0.5f)));
                    let _e3781 = st;
                    param_118 = ((((_e739 - (vec2<f32>(vec4<f16>(_e3781).yz) * _e3756)) + _e3751) * 1f) * _e3780);
                    param_119 = floor((log2(_e3780) + 0.5f));
                    let _e3793 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3793;
                    param_121 = max(log2(((32f * _e3780) * _e3707)), 0f);
                    let _e3798 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3798;
                    if (_e3732 == 0i) {
                        let _e3801 = tc[2u];
                        let _e3803 = tc[1u];
                        phi_10422_ = _e3747;
                        phi_10416_ = _e3718;
                        phi_10410_ = f16(_e3803);
                        phi_10404_ = _e3722;
                        phi_10398_ = f16(_e3801);
                    } else {
                        let _e3807 = tc[2u];
                        let _e3809 = tc[1u];
                        phi_10422_ = _e3716;
                        phi_10416_ = _e3809;
                        phi_10410_ = _e3720;
                        phi_10404_ = f16(_e3807);
                        phi_10398_ = _e3724;
                    }
                    let _e3812 = phi_10422_;
                    let _e3814 = phi_10416_;
                    let _e3816 = phi_10410_;
                    let _e3818 = phi_10404_;
                    let _e3820 = phi_10398_;
                    phi_10420_ = _e3812;
                    phi_10414_ = _e3814;
                    phi_10408_ = _e3816;
                    phi_10402_ = _e3818;
                    phi_10396_ = _e3820;
                }
                let _e3822 = phi_10420_;
                let _e3824 = phi_10414_;
                let _e3826 = phi_10408_;
                let _e3828 = phi_10402_;
                let _e3830 = phi_10396_;
                local_47 = _e3822;
                local_48 = _e3824;
                local_49 = _e3826;
                local_50 = _e3828;
                local_51 = _e3830;
                phi_10360_ = _e3730;
                if !(_e3677) {
                    phi_9670_ = _e3730;
                    phi_9653_ = -2i;
                    loop {
                        let _e3833 = phi_9670_;
                        let _e3835 = phi_9653_;
                        local_54 = _e3833;
                        if (_e3835 < 3i) {
                            let _e3841 = (_e3761 + ((_e814 * f32(_e3835)) * 1.3f));
                            param_122 = vec3<f32>(_e3841.x, _e3841.y, (_e3735 * 0.8f));
                            let _e3846 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3833) + ((_e3747 * 0.2f) * _e3846));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3852 = local_26;
                            phi_9670_ = f16(_e3852);
                            phi_9653_ = (_e3835 + 1i);
                        }
                    }
                    let _e5242 = local_54;
                    phi_10360_ = _e5242;
                }
                let _e3855 = phi_10360_;
                let _e3858 = (f32(_e3728) + (_e3747 * 0.5f));
                local_53 = _e3855;
                phi_10361_ = f16(_e3858);
                if (_e3714 > 0f) {
                    let _e3866 = ((_e3761 * 3f) + vec2<f32>((_e813 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3866.x, _e3866.y, (_e3735 * 2f));
                    let _e3871 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10361_ = f16((_e3858 + ((_e3747 * _e3714) * f32((f16(_e3871) - _e1014)))));
                }
                let _e3879 = phi_10361_;
                let _e3883 = global.uChute[3u];
                let _e3886 = dir_2[1u];
                let _e3890 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3766, _e814) * _e3883), ((dot(_e3766, vec2<f32>(vec2<f16>(-(f16(_e3886)), f16(_e3890)))) * _e3883) * 0.35f), _e3743);
                let _e3898 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3879;
                local_27 = (f32(_e3726) + (_e3747 * _e3898));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3904 = local_27;
                let _e5205 = local_47;
                phi_8506_ = _e5205;
                let _e5208 = local_48;
                phi_8503_ = _e5208;
                let _e5211 = local_49;
                phi_8500_ = _e5211;
                let _e5214 = local_50;
                phi_8497_ = _e5214;
                let _e5217 = local_51;
                phi_8494_ = _e5217;
                phi_8460_ = f16(_e3904);
                let _e5221 = local_52;
                phi_8457_ = _e5221;
                let _e5224 = local_53;
                phi_8454_ = _e5224;
                phi_8387_ = (_e3732 + 1i);
            }
        }
        phi_8462_ = _e1317;
        if (f32(_e1317) > 0f) {
            let _e3914 = st[3u];
            phi_8462_ = (f16(_e1178) * clamp((((_e819 - exp(((f16(-0.45f) * _e1317) - f16(1.15f)))) - max(f16(_e3914), f16(0.68f))) / f16(0.27f)), _e753, _e819));
        }
        let _e3925 = phi_8462_;
        let _e3928 = local_28;
        let _e3933 = local_29;
        let _e3936 = local_30;
        let _e3939 = ((_e3933 + (f16(select(0.18f, 0.42f, _e717)) * (_e3928 - _e1014))) + (_e3608 * (_e3936 - _e1014)));
        let _e3942 = global.uChB[0u];
        let _e3945 = global.uChB[1u];
        let _e3951 = st[3u];
        let _e3953 = f16(0.8f);
        let _e3960 = global.uChB[2u];
        if _e3672 {
            phi_8491_ = 0f;
        } else {
            let _e3968 = global.uFoD[2u];
            phi_8491_ = ((0.12f * _e3968) * (1f - _e1747));
        }
        let _e3973 = phi_8491_;
        let _e3976 = smoothstep(_e3942, f32((f16(_e3942) + f16(_e3945))), ((f32(((_e3939 + (_e1014 * _e3925)) + (_e1730 * (min(f16(_e3951), _e3953) - _e3953)))) + (_e3960 * (smoothstep(0.006f, 0.05f, _e1118) - 0.6f))) - _e3973));
        if _e3672 {
            if !(_e3677) {
                param_125 = _e657;
                param_126 = _e1652;
                let _e3978 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3978;
            }
            let _e3986 = global.uChV[2u];
            let _e3988 = cv2_[0u];
            let _e3989 = f16(_e3986);
            let _e3997 = (_e819 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3671) + _e1144), f16(_e3976)) + (_e3989 * f16(_e3988))), _e753, _e1126))));
            let _e3999 = cv2_[1u];
            let _e4003 = max((_e819 + (_e3989 * f16(_e3999))), _e753);
            let _e4006 = global.uChV[1u];
            let _e4007 = f16(_e4006);
            let _e4013 = f16(1.25f);
            let _e4015 = mix(_e819, pow((_e4003 * mix(_e1014, _e819, smoothstep(_e4007, (_e4007 + _e1139), (_e3997 * _e4003)))), _e4013), _e1175);
            let _e4016 = pow(_e3997, _e4013);
            let _e4019 = global.uChN[0u];
            phi_8517_ = _e4016;
            phi_8516_ = _e4015;
            if (_e4019 > 0f) {
                let _e4021 = gChN;
                let _e4026 = (f16(_e4021) * smoothstep(f16(0.1f), f16(0.7f), _e3997));
                let _e4028 = global.uChF;
                if (_e4028 > 0f) {
                    let _e4032 = global.uChN[1u];
                    let _e4033 = st[3u];
                    phi_8514_ = mix(f16(_e4032), _e819, smoothstep(_e1624, _e1139, f16(_e4033)));
                } else {
                    let _e4040 = global.uChN[1u];
                    phi_8514_ = f16(_e4040);
                }
                let _e4043 = phi_8514_;
                let _e4050 = (_e819 - ((_e819 - (_e4016 * mix(_e819, _e4043, f16(_e4019)))) * (_e819 - _e4026)));
                let _e4051 = gChF;
                phi_8517_ = _e4050;
                phi_8516_ = mix(_e4015, f16(_e4051), (_e4026 / max(_e4050, _e1693)));
            }
            let _e4057 = phi_8517_;
            let _e4059 = phi_8516_;
            let _e4062 = global.uShJ[3u];
            phi_8524_ = _e4059;
            phi_8523_ = _e4057;
            if (_e4062 > 0f) {
                let _e4066 = f16(max(f32(_e4059), _e4062));
                phi_8524_ = _e4066;
                phi_8523_ = (_e4057 * (_e4059 / _e4066));
            }
            let _e4070 = phi_8524_;
            let _e4072 = phi_8523_;
            phi_9026_ = _e4070;
            phi_8765_ = _e753;
            phi_8531_ = _e4072;
            if (f32(_e3925) > 0f) {
                let _e4075 = (_e748 * 1f);
                let _e4077 = global.uTime;
                let _e4078 = (_e4075 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4078.x, _e4078.y, (2f * _e4077));
                let _e4083 = nz2_u0028_vf3_u003b((&param_127));
                let _e4090 = ((_e4075 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4090.x, _e4090.y, ((4f * _e4077) + 7f));
                let _e4096 = nz2_u0028_vf3_u003b((&param_128));
                let _e4104 = ((_e4075 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4104.x, _e4104.y, ((6f * _e4077) + 3f));
                let _e4110 = nz2_u0028_vf3_u003b((&param_129));
                let _e4135 = (_e819 / (_e819 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e819 - (f16(0.985f) * _e3925)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4083).x - _e1014)) + (f16(4.35f) * (vec2<f16>(_e4096).x - _e1014))) + (f16(3.2f) * (vec2<f16>(_e4110).x - _e1014))) / f16(1.82f)))))));
                phi_9026_ = mix(_e4070, _e819, _e4135);
                phi_8765_ = _e4135;
                phi_8531_ = (_e819 - ((_e819 - _e4072) * (_e819 - _e4135)));
            }
            let _e4142 = phi_9026_;
            let _e4144 = phi_8765_;
            let _e4146 = phi_8531_;
            let _e4149 = global.uShJ[1u];
            phi_8555_ = _e4146;
            if (_e4149 > 0f) {
                let _e4151 = st[3u];
                param_130 = _e4151;
                param_131 = _e1118;
                let _e4152 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8555_ = (_e4146 * f16(_e4152));
            }
            let _e4156 = phi_8555_;
            phi_9024_ = _e4142;
            phi_8763_ = _e4144;
            phi_8554_ = _e4156;
        } else {
            let _e4158 = global.uChD;
            let _e4160 = f16(_e3976);
            phi_8556_ = _e4160;
            if (_e4158 > 0f) {
                let _e4166 = local_31;
                let _e4168 = local_32;
                let _e4175 = local_33;
                let _e4178 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4160) - _e1138)) - vec2<f16>(_e4166, _e4168)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4175), _e4178))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3953, _e819, _e4160)))));
                let _e4189 = on_1[1u];
                let _e4191 = on_1[0u];
                let _e4193 = local_35;
                phi_8556_ = f16(mix(_e4189, _e4191, _e4193));
            }
            let _e4197 = phi_8556_;
            phi_9024_ = _e819;
            phi_8763_ = _e753;
            phi_8554_ = _e4197;
        }
        let _e4199 = phi_9024_;
        let _e4201 = phi_8763_;
        let _e4203 = phi_8554_;
        let _e4208 = cv2_[0u];
        let _e4214 = global.uChF;
        phi_8678_ = _e753;
        if (_e4214 > 0f) {
            let _e4216 = st[3u];
            phi_8678_ = (_e1175 * smoothstep(_e1624, _e1139, f16(_e4216)));
        }
        let _e4221 = phi_8678_;
        let _e4224 = global.uChute[2u];
        phi_9468_ = clamp(((_e1014 + (_e1629 * (_e3939 - _e1014))) + (_e1635 * f16(_e4208))), _e753, _e819);
        phi_9256_ = max(_e1790, (_e1733 * _e1175));
        phi_9233_ = (_e3548 * (_e819 - _e1175));
        phi_9022_ = _e4199;
        phi_8786_ = mix(_e3635, _e4203, _e1175);
        phi_8781_ = mix(_e3550, (f16(0.1f) + (_e998 * smoothstep(f16(0.46f), f16(0.66f), _e3939))), _e1175);
        phi_8699_ = _e4201;
        phi_8677_ = _e4221;
        phi_8675_ = f16(mix(f32(_e3664), ((_e4224 * f32(_e4203)) * f32(mix(_e1635, _e819, _e1143))), _e1777));
    }
    let _e4245 = phi_9468_;
    let _e4247 = phi_9256_;
    let _e4249 = phi_9233_;
    let _e4251 = phi_9022_;
    let _e4253 = phi_8786_;
    let _e4255 = phi_8781_;
    let _e4257 = phi_8699_;
    let _e4259 = phi_8677_;
    let _e4261 = phi_8675_;
    let _e4262 = (_e4261 * _e1351);
    phi_8779_ = _e4262;
    if (f32(_e4262) > 0f) {
        let _e4270 = (vec2<f32>(((_e813 * f16(0.14f)) / vec2(_e819))) / _e741);
        let _e4271 = textureSample(uSimB, uSimB_s, _e742);
        let _e4273 = (_e742 + _e4270);
        let _e4274 = textureSample(uSimB, uSimB_s, _e4273);
        let _e4276 = (_e4270 * 2f);
        let _e4277 = (_e742 + _e4276);
        let _e4278 = textureSample(uSimB, uSimB_s, _e4277);
        let _e4283 = textureSample(uSimB, uSimB_s, (_e742 - _e4276));
        let _e4291 = (smoothstep(0.05f, 0.15f, ((_e4271.x - min(_e4274.x, _e4278.x)) - max((_e4283.x - _e4271.x), 0f))) * f32(smoothstep(_e1138, _e1634, _e1692)));
        let _e4294 = global.uLipAir[0u];
        phi_8692_ = f16(_e4291);
        if ((_e4294 > 0f) && (_e4291 > 0f)) {
            let _e4305 = textureSampleLevel(uSimB, uSimB_s, (_e742 + (_e4270 * 0.4f)), 0f);
            phi_8692_ = f16((_e4291 * (1f - (f32((f16(_e4294) * smoothstep(_e1729, f16(0.4f), _e1380))) * (1f - smoothstep(0.01f, 0.05f, (_e4271.x - _e4305.x)))))));
        }
        let _e4316 = phi_8692_;
        let _e4318 = (_e4316 * (_e819 - _e4259));
        phi_8693_ = _e4318;
        if (f32(_e4318) > 0f) {
            let _e4323 = global.uLipAir[1u];
            phi_8693_ = (_e4318 * (_e819 - (f16(_e4323) * smoothstep(f16(0.3f), f16(0.57f), _e1380))));
        }
        let _e4332 = phi_8693_;
        let _e4333 = f32(_e4332);
        phi_8694_ = _e4332;
        if (_e1193 && (_e4333 > 0f)) {
            let _e4336 = textureSampleLevel(uState, uState_s, _e742, 0f);
            let _e4339 = textureSampleLevel(uSimB, uSimB_s, _e4273, 0f);
            let _e4341 = textureSampleLevel(uState, uState_s, _e4273, 0f);
            let _e4344 = textureSampleLevel(uSimB, uSimB_s, _e4277, 0f);
            let _e4346 = textureSampleLevel(uState, uState_s, _e4277, 0f);
            phi_8694_ = f16((_e4333 * (1f - (_e1192 * (1f - smoothstep(0.02f, 0.06f, ((_e4271.x + _e4336.x) - min((_e4339.x + _e4341.x), (_e4344.x + _e4346.x)))))))));
        }
        let _e4358 = phi_8694_;
        phi_8779_ = (_e4262 * (_e819 - (f16(0.92f) * _e4358)));
    }
    let _e4364 = phi_8779_;
    phi_9065_ = _e4255;
    phi_9050_ = _e4253;
    phi_8858_ = _e4364;
    if (f32(_e4257) > 0f) {
        phi_9065_ = max(_e4255, _e4257);
        phi_9050_ = max(_e4253, _e4257);
        phi_8858_ = max(_e4364, _e4257);
    }
    let _e4371 = phi_9065_;
    let _e4373 = phi_9050_;
    let _e4375 = phi_8858_;
    let _e4377 = global.uFoL;
    let _e4378 = (_e4377 >= 0f);
    phi_6688_ = _e4378;
    if _e4378 {
        let _e4379 = aT[3u];
        let _e4380 = (_e4379 >= 0f);
        phi_6687_ = _e4380;
        if !(_e4380) {
            let _e4384 = global.uFoD[0u];
            phi_6687_ = (_e4384 > 0f);
        }
        let _e4387 = phi_6687_;
        phi_6688_ = _e4387;
    }
    let _e4389 = phi_6688_;
    phi_8997_ = _e4375;
    if _e4389 {
        let _e4390 = aT[3u];
        if (_e4390 < 0f) {
            let _e4392 = st[3u];
            phi_8816_ = _e4392;
        } else {
            let _e4394 = aT[1u];
            let _e4395 = aT[0u];
            phi_8816_ = mix(min(_e4394, _e4395), 0.9f, f32(_e3546));
        }
        let _e4400 = phi_8816_;
        let _e4402 = aT[3u];
        let _e4405 = f16(clamp(_e4400, 0f, 0.97f));
        let _e4409 = max((_e4377 * abs(_e4402)), f32((_e4405 / (_e819 - _e4405))));
        let _e4412 = global.uFoD[0u];
        phi_8854_ = f16(_e4409);
        if (_e4412 > 0f) {
            let _e4418 = global.uFoD[1u];
            phi_8854_ = f16(min(_e4409, ((_e4412 * _e1118) * max((1f + (_e4418 * f32(_e3556))), 0.1f))));
        }
        let _e4427 = phi_8854_;
        let _e4433 = (_e819 - (_e819 / (_e819 + (f16(0.225f) * (_e819 + _e4427)))));
        let _e4434 = aT[3u];
        let _e4435 = (_e4434 < 0f);
        phi_6756_ = _e4435;
        if _e4435 {
            let _e4438 = global.uChV[0u];
            phi_6756_ = (_e4438 > 0f);
        }
        let _e4441 = phi_6756_;
        if _e4441 {
            phi_8873_ = mix(_e4433, _e819, _e1175);
        } else {
            phi_8873_ = _e4433;
        }
        let _e4444 = phi_8873_;
        phi_8997_ = min((_e4375 * _e4444), _e819);
    }
    let _e4448 = phi_8997_;
    if true {
        phi_8998_ = _e4448;
    } else {
        let _e4450 = global.uRaftA;
        if (_e4450 > 0f) {
            let _e4453 = global.uRaftT;
            let _e4455 = global.uRaftE;
            let _e4456 = f16(_e4453);
            let _e4457 = f16(_e4455);
            phi_8996_ = ((f16(_e4450) * smoothstep((_e4456 - _e4457), (_e4456 + _e4457), ((f16(_e983) + (_e1624 * (_e1106 - _e1014))) + (_e1634 * (_e1050 - _e1014))))) * smoothstep(_e1634, _e1635, _e1699));
        } else {
            let _e4473 = global.uFoamC;
            let _e4477 = f16(0.3f);
            let _e4487 = global.uFoamCap;
            phi_8996_ = min(((f16(_e4473) * _e1699) * smoothstep(_e4477, _e819, ((f16(_e983) + (_e4477 * (_e1050 - _e1014))) + (_e1014 * (_e1106 - _e1014))))), f16(_e4487));
        }
        let _e4491 = phi_8996_;
        phi_8998_ = max(f16(smoothstep((_e3602 - _e3614), (_e3602 + _e3614), f32(smoothstep(_e3608, _e3609, (((_e1139 * _e1050) + (_e1144 * _e3588)) + f16(0.0625f)))))), _e4491);
    }
    let _e4495 = phi_8998_;
    let _e4499 = global.uFlmW[0u];
    let _e4500 = (_e4499 > 0f);
    phi_6844_ = _e4500;
    if _e4500 {
        phi_6844_ = (_e716 < 0.5f);
    }
    let _e4503 = phi_6844_;
    phi_9008_ = _e4495;
    if _e4503 {
        let _e4504 = vN;
        let _e4507 = vN[1u];
        let _e4514 = global.uFlmW[1u];
        phi_9008_ = f16((f32(_e4495) * (1f - ((_e4499 * smoothstep(0.5f, 1.1f, (length(_e4504.xz) / max(_e4507, 0.05f)))) * (1f - smoothstep(_e4514, f32((_e1126 * f16(_e4514))), _e1118))))));
    }
    let _e4525 = phi_9008_;
    let _e4528 = global.uFlmW[2u];
    let _e4529 = (_e4528 > 0f);
    phi_6879_ = _e4529;
    if _e4529 {
        phi_6879_ = (_e716 < 0.5f);
    }
    let _e4532 = phi_6879_;
    phi_9009_ = _e4525;
    if _e4532 {
        phi_9009_ = f16((f32(_e4525) * (1f - (_e4528 * smoothstep(0.55f, 1f, _e660)))));
    }
    let _e4540 = phi_9009_;
    let _e4541 = vJ;
    phi_9443_ = _e4251;
    phi_9269_ = _e4373;
    phi_9220_ = _e4371;
    phi_9072_ = _e4540;
    if (_e4541 > 0.01f) {
        let _e4544 = st[2u];
        let _e4546 = st[1u];
        let _e4550 = f16(0.392699f);
        let _e4555 = f32((floor(((atan2(f16(_e4544), f16(_e4546)) / _e4550) + _e1014)) * _e4550));
        let _e4558 = vec2<f32>(cos(_e4555), sin(_e4555));
        dj = _e4558;
        let _e4560 = dj[1u];
        let _e4563 = dj[0u];
        let _e4570 = global.uTime;
        let _e4572 = vec3<f32>((dot(_e739, vec2<f32>(-(_e4560), _e4563)) * 45.454544f), (dot(_e739, _e4558) * 15.384616f), (_e4570 * 6f));
        qj = _e4572;
        let _e4575 = global.uSpJ[3u];
        param_132 = _e4572;
        let _e4576 = nz3_u0028_vf3_u003b((&param_132));
        let _e4579 = _e4572.xy;
        let _e4581 = ((_e4579 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4583 = qj[2u];
        param_133 = vec3<f32>(_e4581.x, _e4581.y, ((_e4583 * 1.5f) + 3f));
        let _e4589 = nz3_u0028_vf3_u003b((&param_133));
        let _e4595 = ((_e4579 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4596 = qj[2u];
        param_134 = vec3<f32>(_e4595.x, _e4595.y, ((_e4596 * 2f) + 5f));
        let _e4602 = nz3_u0028_vf3_u003b((&param_134));
        let _e4610 = vJ;
        let _e4617 = f16(0.8f);
        let _e4622 = f16(((((1.35f * _e4610) - 0.25f) + f32((_e998 * (_e4540 - _e1014)))) - f32((_e4617 * f16((0.5f + (_e4575 * f32(((((_e1730 * f16(_e4576)) + (f16(0.3f) * f16(_e4589))) + (_e1144 * f16(_e4602))) - _e1014)))))))));
        let _e4623 = smoothstep(_e753, _e1624, _e4622);
        let _e4626 = global.uSpT;
        phi_9011_ = _e4623;
        if (_e4626 > 0f) {
            let _e4629 = ((_e4579 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4630 = qj[2u];
            param_135 = vec3<f32>(_e4629.x, _e4629.y, (_e4630 * 1.4f));
            let _e4635 = nz3_u0028_vf3_u003b((&param_135));
            let _e4639 = ((_e4579 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4640 = qj[2u];
            param_136 = vec3<f32>(_e4639.x, _e4639.y, (_e4640 * 2.2f));
            let _e4645 = nz3_u0028_vf3_u003b((&param_136));
            phi_9011_ = f16(mix(f32(_e4623), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4622 + (f16(1.7f) * (((_e1635 * f16(_e4635)) + (f16(0.4f) * f16(_e4645))) - _e1014))))), _e4626));
        }
        let _e4661 = phi_9011_;
        phi_9443_ = mix(_e4251, max(_e4251, _e4617), (_e1635 * _e4661));
        phi_9269_ = max(_e4373, _e4661);
        phi_9220_ = max(_e4371, _e4661);
        phi_9072_ = max(_e4540, (_e998 * _e4661));
    }
    let _e4670 = phi_9443_;
    let _e4672 = phi_9269_;
    let _e4674 = phi_9220_;
    let _e4676 = phi_9072_;
    let _e4678 = global.uFleck;
    let _e4680 = f16(_e983);
    let _e4689 = (max(_e3590, _e4676) * _e1637);
    let _e4693 = global.uFtF[2u];
    if (_e4693 > 0f) {
        phi_9138_ = ((_e4693 * _e1747) * _e1750);
    } else {
        phi_9138_ = 0f;
    }
    let _e4698 = phi_9138_;
    phi_9618_ = _e1013;
    if (f32(_e4689) > 0.02f) {
        let _e4702 = swG[0u];
        let _e4709 = swG[1u];
        let _e4715 = f32(_e1108);
        let _e4720 = global.uSwellH;
        phi_9618_ = vec2<f16>((vec2<f32>((f32(clamp((_e1108 + (_e1144 * f16(_e4702))), _e753, _e819)) - _e4715), (f32(clamp((_e1108 + (_e1144 * f16(_e4709))), _e753, _e819)) - _e4715)) * (f32((f16(_e4720) * _e4689)) / (1.1363636f / _e3560))));
    }
    let _e4728 = phi_9618_;
    let _e4729 = f16(0.1f);
    let _e4730 = f16(0.55f);
    let _e4737 = min(_e3544, _e819);
    let _e4742 = global.uWeb2_[2u];
    let _e4745 = global.uWeb2_[3u];
    let _e4751 = global.uWeb4_[0u];
    if (f32(_e4247) > 0f) {
        phi_9270_ = ((((_e819 - smoothstep(f16(0.3f), _e3591, _e4672)) * _e4247) * _e3659) * (_e819 - _e4737));
    } else {
        phi_9270_ = _e753;
    }
    let _e4770 = phi_9270_;
    let _e4774 = global.uGrn[3u];
    let _e4781 = f16(0.3f);
    let _e4786 = f16(0.65f);
    let _e4791 = global.uChurnH;
    let _e4792 = f16(_e4791);
    let _e4809 = (mix(_e1623, _e819, _e4257) * _e4670);
    phi_9444_ = _e4809;
    if _e717 {
        phi_9444_ = (_e4809 * mix(_e819, ((_e1014 + (_e4786 * _e3588)) * (_e1139 + (_e1014 * _e1050))), (f16(0.8f) - (_e1635 * _e4257))));
    }
    let _e4821 = phi_9444_;
    let _e4827 = global.uShn[2u];
    let _e4828 = (_e4827 > 0f);
    phi_7277_ = _e4828;
    if _e4828 {
        phi_7277_ = _e3668;
    }
    let _e4830 = phi_7277_;
    phi_9632_ = _e753;
    if _e4830 {
        let _e4831 = st[3u];
        let _e4833 = min(f16(_e4831), _e1139);
        let _e4842 = global.uShn[3u];
        let _e4849 = f16(((((_e4827 * f32(_e4833)) / f32((_e819 - _e4833))) * _e1118) * mix((1f - _e4842), (1f + _e4842), f32((_e4245 * _e4245)))));
        phi_9632_ = ((_e4849 / (_e1126 + _e4849)) * _e1175);
    }
    let _e4854 = phi_9632_;
    phi_9623_ = _e1623;
    phi_9622_ = _e753;
    phi_9497_ = _e753;
    if _e1677 {
        if (_e1597 > 0f) {
            let _e4866 = (3f * (_e1598 * f32(_e1640)));
            phi_9490_ = (_e4866 / (4f + _e4866));
        } else {
            let _e4870 = global.uAirCap;
            phi_9490_ = min(f32((_e819 - exp(-(_e1640)))), _e4870);
        }
        let _e4873 = phi_9490_;
        let _e4876 = global.uWeb3_[1u];
        let _e4877 = (_e4876 > 0f);
        phi_7369_ = _e4877;
        if _e4877 {
            let _e4879 = global.uChG;
            phi_7369_ = (_e4879 > 0f);
        }
        let _e4882 = phi_7369_;
        phi_9624_ = _e1623;
        if (_e4882 && (_e4873 > 0.1f)) {
            let _e4885 = (_e1652 * _e3560);
            let _e4890 = (1f - smoothstep(0.03f, 0.1f, _e4885));
            let _e4891 = (_e748 * _e3560);
            let _e4892 = (_e4891 * 1.7f);
            let _e4894 = global.uTime;
            let _e4896 = global.uChurnC;
            let _e4897 = (_e4894 * _e4896);
            param_137 = (_e3560 * 1.7f);
            param_138 = (_e4896 * 1.9f);
            let _e4904 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4892.x, _e4892.y, (_e4897 * 1.9f));
            param_140 = _e4904;
            let _e4905 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4910 = (_e4891 * 6f);
            param_141 = (_e3560 * 6f);
            param_142 = (_e4896 * 2.6f);
            let _e4917 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4910.x, _e4910.y, (_e4897 * 2.6f));
            param_144 = _e4917;
            let _e4918 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4922 = mix(0.5f, f32(vec2<f16>(_e4918).x), _e4890);
            let _e4924 = global.uChG;
            phi_9624_ = f16((f32(_e1623) * mix(1f, (_e4924 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4905).x), (1f - smoothstep(0.1f, 0.3f, (_e4885 * 1.7f)))))) * (0.5f + _e4922)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4922)) * _e4890))), f32(smoothstep(_e4729, _e1624, f16(_e4873))))));
        }
        let _e4941 = phi_9624_;
        let _e4942 = f16(_e4873);
        let _e4946 = min((_e4942 * mix(mix(_e1730, f16(1.15f), smoothstep(_e4729, f16(1.2f), _e4680)), _e819, smoothstep(_e4781, _e1635, _e4942))), _e819);
        let _e4949 = global.uAirO[0u];
        let _e4954 = global.uAirO[1u];
        phi_9623_ = _e4941;
        phi_9622_ = ((f16(_e4949) * _e4946) / (_e819 - (f16(_e4954) * _e4946)));
        phi_9497_ = smoothstep(_e4730, f16(0.8f), _e4942);
    }
    let _e4962 = phi_9623_;
    let _e4964 = phi_9622_;
    let _e4966 = phi_9497_;
    param_145 = _e1353;
    let _e4968 = aT[2u];
    param_146 = _e4968;
    let _e4969 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e819, (_e4730 + (_e1730 * _e1108)), _e4689));
    param_148 = _e4698;
    let _e4970 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4676);
    param_150 = f32(_e4966);
    let _e4973 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1003, _e1699));
    param_152 = _e990;
    let _e4976 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4969, _e4970, _e4973, _e4976);
    o1_ = vec4<f32>(vec4<f16>(_e1048.x, _e1048.y, _e4728.x, _e4728.y));
    o2_ = vec4<f32>(vec4<f16>(_e4964, _e4962, ((clamp((_e819 + (f16(_e4751) * _e4249)), _e1634, _e1629) * mix(_e1624, _e819, mix(_e819, smoothstep(_e4729, _e4730, _e1108), _e4689))) * f16(0.85f)), mix(f16(_e4742), f16(_e4745), max(_e4674, (_e3591 * _e4737)))));
    if _e717 {
        param_153 = f32(_e4854);
        param_154 = f32((f16(0.4f) * _e4670));
        let _e4990 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9644_ = _e4990;
    } else {
        phi_9644_ = f32(_e4854);
    }
    let _e4993 = phi_9644_;
    param_155 = f32(_e4770);
    param_156 = f32((_e1127 * ((((_e1729 * smoothstep(_e3609, _e998, _e3588)) * _e3590) * (_e819 - _e1175)) * _e4821)));
    let _e4996 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e819 + ((f16(_e4774) * _e3556) * (_e819 - (_e1014 * _e4247)))), _e4781, f16(1.7f)) * mix(_e819, (_e4786 + (f16(0.7f) * _e1050)), (max(f16(_e995), _e3590) * _e4792))) * mix(_e819, (f16(0.72f) + (f16(0.56f) * _e3588)), (_e3590 * _e4792))) * _e4821)), _e4993, f32(max(_e4676, ((((f16(_e4678) * smoothstep(_e1730, f16(1.1f), _e4680)) * smoothstep(f16(0.03f), _e1144, _e769)) * _e1351) * (_e819 - _e4676)))), _e4996);
    let _e4999 = global.uDbgW;
    if (_e4999 > 0.5f) {
        o2_[0u] = f32(_e4680);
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
