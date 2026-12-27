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
    var phi_10628_: vec4<f16>;
    var phi_10627_: f16;
    var phi_10626_: f32;
    var phi_10625_: i32;
    var phi_10641_: f16;
    var phi_10636_: vec4<f16>;
    var phi_10634_: f32;
    var phi_10629_: i32;
    var phi_10631_: f32;
    var phi_10637_: vec4<f16>;
    var phi_10653_: vec4<f16>;
    var phi_10654_: f16;
    var phi_10652_: vec4<f16>;
    var phi_10649_: f32;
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
    phi_10628_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10627_ = f16(0f);
    phi_10626_ = 0f;
    phi_10625_ = 0i;
    loop {
        let _e459 = phi_10628_;
        let _e461 = phi_10627_;
        let _e463 = phi_10626_;
        let _e465 = phi_10625_;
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
            phi_10641_ = _e461;
            phi_10636_ = _e459;
            phi_10634_ = _e463;
            phi_10629_ = 0i;
            loop {
                let _e493 = phi_10641_;
                let _e495 = phi_10636_;
                let _e497 = phi_10634_;
                let _e499 = phi_10629_;
                local_3 = _e495;
                local_4 = _e493;
                local_5 = _e497;
                if (_e499 < 2i) {
                    if (_e499 == 0i) {
                        phi_10631_ = (1f - _e455);
                    } else {
                        phi_10631_ = _e455;
                    }
                    let _e504 = phi_10631_;
                    let _e505 = ((1f - abs(((2f * _e473) - 1f))) * _e504);
                    if (_e505 < 0.02f) {
                        phi_10654_ = _e493;
                        phi_10652_ = _e495;
                        phi_10649_ = _e497;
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
                    phi_10637_ = _e495;
                    if (_e441 < 1f) {
                        param_10 = _e540;
                        param_11 = (_e445 - 0.8f);
                        let _e546 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10637_ = vec4<f16>((vec4<f32>(_e495) + (_e546 * (_e505 * (1f - _e441)))));
                    }
                    let _e552 = phi_10637_;
                    phi_10653_ = _e552;
                    if (_e441 > 0f) {
                        param_12 = ((_e540 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e445 + 0.19999999f);
                        let _e558 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10653_ = vec4<f16>((vec4<f32>(_e552) + (_e558 * (_e505 * _e441))));
                    }
                    let _e564 = phi_10653_;
                    let _e566 = (*kb);
                    let _e569 = (((_e529 * vec2<f32>(1f, 0.2f)) * _e566) + (_e520 * 97f));
                    param_14 = vec3<f32>(_e569.x, _e569.y, (_e468 * 0.8f));
                    let _e574 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10654_ = f16((f32(_e493) + (_e505 * f32((f16(_e574) - f16(0.5f))))));
                    phi_10652_ = _e564;
                    phi_10649_ = (_e497 + (_e505 * _e505));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e584 = phi_10654_;
                    let _e586 = phi_10652_;
                    let _e588 = phi_10649_;
                    phi_10641_ = _e584;
                    phi_10636_ = _e586;
                    phi_10634_ = _e588;
                    phi_10629_ = (_e499 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e618 = local_3;
            phi_10628_ = _e618;
            let _e621 = local_4;
            phi_10627_ = _e621;
            let _e624 = local_5;
            phi_10626_ = _e624;
            phi_10625_ = (_e465 + 1i);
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
    var phi_10655_: vec2<f32>;

    let _e420 = global.uRide;
    if (_e420 > 0f) {
        let _e422 = vRd;
        let _e424 = (*s);
        let _e425 = (*r);
        let _e428 = (*r);
        let _e431 = vRd[2u];
        phi_10655_ = ((_e422.xy * (_e424 / _e425)) * min(1f, ((_e420 * _e428) / max(_e431, 0.001f))));
    } else {
        phi_10655_ = vec2<f32>(0f, 0f);
    }
    let _e437 = phi_10655_;
    return _e437;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10657_: f16;
    var phi_10656_: i32;
    var phi_10658_: f16;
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
    phi_10657_ = f16(0f);
    phi_10656_ = 0i;
    loop {
        let _e440 = phi_10657_;
        let _e442 = phi_10656_;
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
                phi_10658_ = (f16(1f) - f16(_e434));
            } else {
                phi_10658_ = f16(_e434);
            }
            let _e462 = phi_10658_;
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
            phi_10657_ = _e511;
            phi_10656_ = (_e442 + 1i);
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
    var phi_10664_: vec3<f16>;
    var phi_10663_: f16;
    var phi_10662_: f16;
    var phi_10661_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e426 = f16(1f);
    let _e427 = f16(0.5f);
    phi_10664_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10663_ = _e426;
    phi_10662_ = _e427;
    phi_10661_ = 0i;
    loop {
        let _e429 = phi_10664_;
        let _e431 = phi_10663_;
        let _e433 = phi_10662_;
        let _e435 = phi_10661_;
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
            phi_10664_ = _e465;
            let _e468 = local_10;
            phi_10663_ = _e468;
            let _e471 = local_11;
            phi_10662_ = _e471;
            phi_10661_ = (_e435 + 1i);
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
    var phi_7559_: f16;
    var phi_7524_: f32;
    var phi_1866_: bool;
    var phi_7525_: f32;
    var phi_7526_: vec2<f16>;
    var phi_7527_: f32;
    var phi_7528_: vec2<f32>;
    var phi_7533_: f32;
    var phi_7535_: vec2<f32>;
    var phi_7830_: f16;
    var phi_7534_: vec2<f32>;
    var phi_7545_: i32;
    var phi_2233_: bool;
    var phi_9431_: vec2<f16>;
    var phi_9429_: vec2<f16>;
    var phi_7900_: f16;
    var phi_8822_: f16;
    var phi_7729_: f16;
    var phi_7573_: f32;
    var phi_2425_: bool;
    var phi_2431_: bool;
    var phi_7610_: f16;
    var phi_2464_: bool;
    var phi_8305_: f16;
    var phi_2479_: bool;
    var phi_2485_: bool;
    var phi_2491_: bool;
    var phi_7599_: f32;
    var phi_7597_: f32;
    var phi_7596_: f32;
    var phi_7595_: i32;
    var phi_9978_: f32;
    var phi_9979_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8309_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7601_: f32;
    var phi_7602_: f32;
    var phi_8301_: f16;
    var phi_2669_: bool;
    var phi_7652_: f32;
    var phi_7654_: f32;
    var phi_2780_: bool;
    var phi_7655_: f32;
    var phi_7659_: f32;
    var phi_7667_: f16;
    var phi_7668_: f16;
    var phi_7669_: vec2<f32>;
    var phi_7670_: f16;
    var phi_7671_: f16;
    var phi_7672_: f16;
    var phi_7684_: f16;
    var phi_7680_: f16;
    var phi_7694_: f16;
    var phi_7681_: f16;
    var phi_7677_: f16;
    var phi_7689_: f32;
    var phi_7709_: f16;
    var phi_9258_: f16;
    var phi_7770_: f16;
    var phi_7788_: f16;
    var phi_7802_: f16;
    var phi_3329_: bool;
    var phi_7866_: f32;
    var phi_3392_: bool;
    var phi_3393_: bool;
    var phi_7923_: f32;
    var phi_7949_: f16;
    var phi_7950_: f16;
    var phi_7957_: f16;
    var phi_7962_: f16;
    var phi_7956_: f16;
    var phi_3681_: bool;
    var phi_9591_: vec2<f32>;
    var phi_9590_: vec2<f32>;
    var phi_7969_: f32;
    var phi_7970_: f16;
    var phi_7986_: f16;
    var phi_7988_: f16;
    var phi_3918_: bool;
    var phi_3924_: bool;
    var phi_8000_: f16;
    var phi_8005_: f16;
    var phi_3982_: bool;
    var phi_8007_: f16;
    var phi_8020_: f16;
    var phi_8540_: f16;
    var phi_8497_: f16;
    var phi_8198_: f16;
    var phi_8170_: f16;
    var phi_8142_: f16;
    var phi_8071_: f16;
    var phi_8046_: f16;
    var phi_8026_: f16;
    var phi_8009_: f16;
    var phi_8008_: i32;
    var phi_9559_: f32;
    var phi_4088_: bool;
    var phi_9575_: bool;
    var phi_9597_: f16;
    var phi_9604_: f16;
    var phi_9606_: f16;
    var phi_9915_: f16;
    var phi_4323_: bool;
    var phi_9618_: f32;
    var phi_9619_: f16;
    var phi_9620_: f16;
    var phi_9621_: f16;
    var phi_10079_: f16;
    var phi_9705_: f16;
    var phi_9700_: f16;
    var phi_9694_: f16;
    var phi_10078_: f16;
    var phi_10043_: f16;
    var phi_10010_: f16;
    var phi_9703_: f16;
    var phi_9698_: f16;
    var phi_9693_: f16;
    var phi_9691_: f16;
    var phi_9875_: f16;
    var phi_9815_: f16;
    var phi_9717_: f16;
    var phi_10076_: f16;
    var phi_10041_: f16;
    var phi_10008_: f16;
    var phi_9874_: f16;
    var phi_9814_: f16;
    var phi_9735_: f16;
    var phi_9765_: f16;
    var phi_9756_: f32;
    var phi_9760_: f32;
    var phi_9762_: f16;
    var phi_10146_: f16;
    var phi_9845_: f16;
    var phi_10145_: f16;
    var phi_9844_: f16;
    var phi_9908_: f16;
    var phi_10342_: f16;
    var phi_10341_: f16;
    var phi_10330_: f16;
    var phi_10148_: f16;
    var phi_10143_: f16;
    var phi_10138_: f16;
    var phi_10070_: f16;
    var phi_10067_: f16;
    var phi_10035_: f16;
    var phi_10002_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_9080_: f16;
    var phi_8252_: f16;
    var phi_9079_: f16;
    var phi_8685_: f16;
    var phi_8536_: f16;
    var phi_8493_: f16;
    var phi_8251_: f16;
    var phi_8194_: f16;
    var phi_8166_: f16;
    var phi_8138_: f16;
    var phi_8136_: f16;
    var phi_8248_: f16;
    var phi_5701_: bool;
    var phi_8348_: f16;
    var phi_8398_: f32;
    var phi_8395_: f32;
    var phi_8392_: f16;
    var phi_8389_: f16;
    var phi_8386_: f16;
    var phi_8353_: f16;
    var phi_8350_: f16;
    var phi_8347_: f16;
    var phi_8281_: i32;
    var phi_5839_: bool;
    var phi_10304_: f32;
    var phi_10298_: f32;
    var phi_10292_: f16;
    var phi_10286_: f16;
    var phi_10280_: f16;
    var phi_10302_: f32;
    var phi_10296_: f32;
    var phi_10290_: f16;
    var phi_10284_: f16;
    var phi_10278_: f16;
    var phi_9555_: f16;
    var phi_9538_: i32;
    var local_24: f32;
    var phi_10241_: f16;
    var phi_10242_: f16;
    var local_25: f32;
    var phi_8355_: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_8383_: f32;
    var phi_8406_: f16;
    var phi_8409_: f16;
    var phi_8408_: f16;
    var phi_8416_: f16;
    var phi_8415_: f16;
    var phi_8914_: f16;
    var phi_8654_: f16;
    var phi_8423_: f16;
    var phi_8447_: f16;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f32;
    var local_33: f32;
    var phi_8448_: f16;
    var phi_8912_: f16;
    var phi_8652_: f16;
    var phi_8446_: f16;
    var phi_8568_: f16;
    var phi_9354_: f16;
    var phi_9143_: f16;
    var phi_9120_: f16;
    var phi_8910_: f16;
    var phi_8675_: f16;
    var phi_8670_: f16;
    var phi_8589_: f16;
    var phi_8567_: f16;
    var phi_8565_: f16;
    var phi_8582_: f16;
    var phi_8583_: f16;
    var phi_8584_: f16;
    var phi_8668_: f16;
    var phi_8953_: f16;
    var phi_8938_: f16;
    var phi_8747_: f16;
    var phi_6608_: bool;
    var phi_6609_: bool;
    var phi_8705_: f32;
    var phi_8743_: f16;
    var phi_6677_: bool;
    var phi_8762_: f16;
    var phi_8885_: f16;
    var phi_8884_: f16;
    var phi_8886_: f16;
    var phi_6765_: bool;
    var phi_8896_: f16;
    var phi_6800_: bool;
    var phi_8897_: f16;
    var phi_8899_: f16;
    var phi_9329_: f16;
    var phi_9156_: f16;
    var phi_9107_: f16;
    var phi_8960_: f16;
    var phi_9025_: f32;
    var phi_9503_: vec2<f16>;
    var phi_9157_: f16;
    var phi_9330_: f16;
    var phi_7198_: bool;
    var phi_9517_: f16;
    var phi_9376_: f32;
    var phi_7290_: bool;
    var phi_9509_: f16;
    var phi_9508_: f16;
    var phi_9507_: f16;
    var phi_9383_: f16;
    var phi_9529_: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;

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
        phi_7559_ = f16(0f);
    } else {
        let _e719 = a_3[0u];
        phi_7559_ = f16(_e719);
    }
    let _e722 = phi_7559_;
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
    phi_7524_ = _e755;
    if (_e757 > 0f) {
        let _e760 = dU[0u];
        let _e762 = dU[1u];
        phi_7524_ = mix(_e755, min(_e755, _e760), _e762);
    }
    let _e765 = phi_7524_;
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
        phi_7525_ = (max(smoothstep(1f, 2f, _e660), ((_e781 * smoothstep(0.4f, 0.8f, _e660)) * f32((_e784 - smoothstep(f16(0.7f), f16(1.2f), (_e769 * _e784)))))) * (1f - smoothstep(_e795, _e773, (_e765 / sqrt((1f + (_e660 * _e660)))))));
    } else {
        phi_7525_ = 0f;
    }
    let _e804 = phi_7525_;
    if (_e770 > 0.0001f) {
        let _e806 = st;
        phi_7526_ = (vec4<f16>(_e806).yz / vec2(_e769));
    } else {
        phi_7526_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e813 = phi_7526_;
    let _e814 = vec2<f32>(_e813);
    dir_2 = _e814;
    let _e817 = global.uFoamWp[0u];
    let _e819 = f16(1f);
    phi_7830_ = _e819;
    phi_7534_ = _e742;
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
        phi_7535_ = _e742;
        if (max(f32(max(max(f16(_e853), f16(_e855)), max(f16(_e860), f16(_e862)))), f32(max(f16(_e868), vec4<f16>(_e869).y))) > 0.02f) {
            let _e881 = global.uFoamWp[1u];
            let _e882 = ((_e739 * 1f) * _e881);
            let _e884 = global.uRide;
            if (_e884 > 0f) {
                let _e887 = global.uChurnC;
                phi_7527_ = _e887;
            } else {
                phi_7527_ = 0.45f;
            }
            let _e889 = phi_7527_;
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
                phi_7528_ = (_e742 + ((_e920 - _e742) * 1.6f));
            } else {
                phi_7528_ = _e920;
            }
            let _e928 = phi_7528_;
            let _e929 = textureSample(uState, uState_s, _e928);
            if _e923 {
                phi_7533_ = smoothstep(0f, 0.5f, (_e929.x / max(_e765, 0.003f)));
            } else {
                phi_7533_ = step(0.003f, _e929.x);
            }
            let _e936 = phi_7533_;
            phi_7535_ = mix(_e742, _e920, vec2(_e936));
        }
        let _e940 = phi_7535_;
        phi_7830_ = dot(_e848, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7534_ = _e940;
    }
    let _e942 = phi_7830_;
    let _e944 = phi_7534_;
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
    phi_7545_ = 0i;
    loop {
        let _e970 = phi_7545_;
        if (_e970 < 5i) {
            let _e975 = textureSample(uTrc, uTrc_s, (_e944 - ((((vec2<f32>(vec4<f16>(_e960).yz) * _e964) / _e741) * 0.25f) * f32(_e970))));
            let _e977 = tr2_;
            tr2_ = (_e977 + _e975.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7545_ = (_e970 + 1i);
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
    phi_9429_ = _e1013;
    phi_7900_ = _e1014;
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
        phi_9431_ = _e1013;
        if ((_e995 > 0f) && (f32(_e722) < 0.995f)) {
            let _e1038 = global.uChurnN;
            phi_9431_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1028).yz) * _e1038) * _e1016) * _e995));
        }
        let _e1045 = phi_9431_;
        phi_9429_ = _e1045;
        phi_7900_ = f16(_e1030);
    }
    let _e1048 = phi_9429_;
    let _e1050 = phi_7900_;
    swG = vec2<f32>(0f, 0f);
    phi_8822_ = _e1014;
    phi_7729_ = _e1014;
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
        phi_8822_ = f16(_e1103);
        phi_7729_ = clamp(f16(_e1076), _e753, _e819);
    }
    let _e1106 = phi_8822_;
    let _e1108 = phi_7729_;
    let _e1109 = f32(_e722);
    phi_7573_ = _e765;
    if (_e1109 > 0f) {
        phi_7573_ = (_e765 * mix(1f, (1f / sqrt((1f + (_e660 * _e660)))), _e1109));
    }
    let _e1118 = phi_7573_;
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
    phi_7610_ = _e1145;
    if _e1161 {
        let _e1165 = st[3u];
        phi_7610_ = f16(max(f32(_e1145), ((_e1148 * f32(smoothstep(_e753, _e1014, _e1142))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1165))))));
    }
    let _e1175 = phi_7610_;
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
    phi_8305_ = _e753;
    if _e1184 {
        let _e1186 = aT[3u];
        phi_8305_ = f16(-(_e1186));
    }
    let _e1190 = phi_8305_;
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
    phi_8301_ = _e1190;
    if _e1206 {
        let _e1207 = textureDimensions(uAir, 0i);
        let _e1208 = vec2<i32>(_e1207);
        let _e1211 = ((_e944 * vec2<f32>(_e1208)) - vec2<f32>(0.5f, 0.5f));
        let _e1212 = floor(_e1211);
        fA = (_e1211 - _e1212);
        phi_7599_ = 0f;
        phi_7597_ = 0f;
        phi_7596_ = 0f;
        phi_7595_ = 0i;
        loop {
            let _e1216 = phi_7599_;
            let _e1218 = phi_7597_;
            let _e1220 = phi_7596_;
            let _e1222 = phi_7595_;
            local_12 = _e1218;
            local_13 = _e1220;
            local_14 = _e1220;
            local_15 = _e1216;
            local_16 = _e1220;
            local_17 = _e1216;
            local_18 = _e1220;
            local_37 = _e1220;
            if (_e1222 < 4i) {
                let _e1227 = vec2<i32>((_e1222 & 1i), (_e1222 >> bitcast<u32>(1i)));
                kA = _e1227;
                let _e1229 = kA[0u];
                if (_e1229 == 1i) {
                    let _e1232 = fA[0u];
                    phi_9978_ = _e1232;
                } else {
                    let _e1234 = fA[0u];
                    phi_9978_ = (1f - _e1234);
                }
                let _e1237 = phi_9978_;
                let _e1239 = kA[1u];
                if (_e1239 == 1i) {
                    let _e1242 = fA[1u];
                    phi_9979_ = _e1242;
                } else {
                    let _e1244 = fA[1u];
                    phi_9979_ = (1f - _e1244);
                }
                let _e1247 = phi_9979_;
                let _e1248 = (_e1237 * _e1247);
                let _e1252 = textureLoad(uAir, clamp((vec2<i32>(_e1212) + _e1227), vec2<i32>(0i, 0i), (_e1208 - vec2<i32>(1i, 1i))), 0i);
                local_34 = (_e1216 + (_e1248 * max(_e1252.w, 0f)));
                local_35 = (_e1218 + select(0f, _e1248, (_e1252.w < 0f)));
                local_36 = (_e1220 + (_e1248 * abs(_e1252.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4972 = local_34;
                phi_7599_ = _e4972;
                let _e4975 = local_35;
                phi_7597_ = _e4975;
                let _e4978 = local_36;
                phi_7596_ = _e4978;
                phi_7595_ = (_e1222 + 1i);
            }
        }
        phi_8309_ = _e1190;
        if _e1179 {
            let _e1265 = local_12;
            let _e1268 = local_13;
            phi_8309_ = f16((_e1268 * smoothstep(0f, 0.3f, _e1265)));
        }
        let _e1272 = phi_8309_;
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
                let _e4993 = local_37;
                phi_7602_ = _e4993;
            } else {
                let _e1305 = aT[3u];
                if (_e1305 < 0f) {
                    let _e1308 = local_18;
                    phi_7601_ = -(_e1308);
                } else {
                    let _e1310 = aT[3u];
                    phi_7601_ = _e1310;
                }
                let _e1312 = phi_7601_;
                phi_7602_ = _e1312;
            }
            let _e1314 = phi_7602_;
            aT[3u] = _e1314;
        }
        phi_8301_ = _e1272;
    }
    let _e1317 = phi_8301_;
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
        phi_7652_ = ((_e1358 * _e1118) * clamp((_e1334 / max(_e1336, 0.02f)), 0f, 4f));
    } else {
        let _e1362 = global.uAirD;
        let _e1364 = aT[1u];
        let _e1368 = aT[0u];
        phi_7652_ = max(_e1362, (((_e1355 * _e1364) * min(_e1118, 0.6f)) * clamp((1f + log(max(_e1368, 0.001f))), 0f, 1f)));
    }
    let _e1376 = phi_7652_;
    let _e1378 = global.uAirS;
    let _e1380 = f16(_e1353);
    if _e1356 {
        phi_7654_ = _e1376;
    } else {
        phi_7654_ = min(_e1118, _e1376);
    }
    let _e1384 = phi_7654_;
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
    phi_7694_ = _e753;
    phi_7681_ = _e1014;
    phi_7677_ = _e753;
    if _e1400 {
        let _e1402 = global.uRide;
        let _e1403 = (_e1402 > 0f);
        if _e1403 {
            let _e1404 = vRd;
            phi_7655_ = min(_e770, length(_e1404.xy));
        } else {
            phi_7655_ = _e770;
        }
        let _e1409 = phi_7655_;
        let _e1410 = (_e1409 / _e1121);
        let _e1418 = global.uRunB;
        if (_e1418 > 0.5f) {
            let _e1420 = vGr;
            phi_7659_ = dot(_e1420, _e814);
        } else {
            phi_7659_ = _e660;
        }
        let _e1423 = phi_7659_;
        let _e1432 = aT[0u];
        let _e1433 = st[3u];
        let _e1440 = (((smoothstep(1f, 5f, (((139f * _e1409) * _e1409) * _e1118)) * max(smoothstep(0.45f, 0.85f, _e1410), (0.6f * smoothstep(0.5f, 1f, _e1423)))) * f32((_e819 - smoothstep(_e753, _e1144, _e1175)))) * smoothstep(0.05f, 0.3f, max(_e1432, f32(max(f16(_e1433), f16(_e990))))));
        let _e1443 = global.uRunT[0u];
        phi_7667_ = f16(_e1440);
        if (_e1443 > 0f) {
            let _e1447 = global.uChurnS;
            let _e1451 = global.uRun[1u];
            let _e1452 = ((_e1118 * _e1447) * _e1451);
            let _e1455 = global.uRunT[1u];
            let _e1459 = global.uRunT[2u];
            let _e1462 = global.uRunT[3u];
            phi_7667_ = f16((_e1440 * (smoothstep(_e1443, _e1455, _e1452) * (1f - smoothstep(_e1459, _e1462, _e1452)))));
        }
        let _e1469 = phi_7667_;
        let _e1472 = global.uRunH[0u];
        phi_7668_ = _e1469;
        if (_e1472 > 0f) {
            let _e1476 = global.uRunH[1u];
            phi_7668_ = f16((f32(_e1469) * smoothstep(_e1472, _e1476, _e1386)));
        }
        let _e1482 = phi_7668_;
        phi_7684_ = _e1014;
        phi_7680_ = _e1482;
        if (f32(_e1482) > 0.01f) {
            if _e1403 {
                let _e1485 = vRd;
                phi_7669_ = _e1485.xy;
            } else {
                let _e1487 = st;
                phi_7669_ = vec2<f32>(vec4<f16>(_e1487).yz);
            }
            let _e1492 = phi_7669_;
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
            phi_7670_ = _e753;
            if (_e1527 > 0f) {
                let _e1529 = f_2[0u];
                param_62 = _e748;
                param_63 = _e1496;
                param_64 = _e1502;
                param_65 = _e1508;
                let _e1532 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7670_ = (_e753 + ((_e1014 * f16(_e1529)) * f16(_e1532)));
            }
            let _e1537 = phi_7670_;
            let _e1539 = f_2[1u];
            phi_7671_ = _e1537;
            if (_e1539 > 0f) {
                let _e1541 = f_2[1u];
                param_66 = (_e748 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1496;
                param_68 = (_e1502 * 2.1f);
                param_69 = (_e1508 * 1.5f);
                let _e1548 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7671_ = (_e1537 + ((f16(0.36f) * f16(_e1541)) * f16(_e1548)));
            }
            let _e1553 = phi_7671_;
            let _e1555 = f_2[2u];
            phi_7672_ = _e1553;
            if (_e1555 > 0f) {
                let _e1557 = f_2[2u];
                param_70 = (_e748 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1496;
                param_72 = (_e1502 * 4.4f);
                param_73 = (_e1508 * 2.2f);
                let _e1563 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7672_ = (_e1553 + ((_e1144 * f16(_e1557)) * f16(_e1563)));
            }
            let _e1568 = phi_7672_;
            let _e1572 = f_2[0u];
            phi_7684_ = smoothstep(f16(-0.24f), f16(0.24f), _e1568);
            phi_7680_ = (_e1482 * f16(_e1572));
        }
        let _e1576 = phi_7684_;
        let _e1578 = phi_7680_;
        phi_7694_ = f16(smoothstep(0.6f, 0.9f, _e1410));
        phi_7681_ = _e1576;
        phi_7677_ = _e1578;
    }
    let _e1581 = phi_7694_;
    let _e1583 = phi_7681_;
    let _e1585 = phi_7677_;
    let _e1586 = f32(_e1585);
    if (_e1586 > 0f) {
        phi_7689_ = exp((((_e1586 * _e1389) * 1.6f) * f32((_e1583 - _e819))));
    } else {
        phi_7689_ = 1f;
    }
    let _e1595 = phi_7689_;
    let _e1597 = global.uAirG;
    let _e1598 = (1f - _e1597);
    let _e1602 = (f16(3f) * f16((_e1598 * _e1386)));
    let _e1604 = (_e1602 / (_e1127 + _e1602));
    let _e1607 = global.uRunB;
    let _e1608 = (_e1607 > 0.5f);
    phi_7709_ = _e1585;
    if _e1608 {
        phi_7709_ = (_e1585 * (_e819 - _e1604));
    }
    let _e1612 = phi_7709_;
    phi_9258_ = f16(_e1595);
    if (_e1607 > 1f) {
        phi_9258_ = f16(mix(_e1595, 1f, ((f32(_e1604) * (_e1607 - 1f)) * f32((_e819 - _e1581)))));
    }
    let _e1623 = phi_9258_;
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
        phi_7770_ = f16(_e1656.w);
    } else {
        let _e1661 = global.uSimTexel[0u];
        let _e1664 = global.uDomain[0u];
        param_74 = _e739;
        param_75 = _e814;
        param_76 = (_e1661 * _e1664);
        let _e1666 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7770_ = f16(_e1666);
    }
    let _e1669 = phi_7770_;
    let _e1671 = (_e1669 * (_e819 - _e957));
    let _e1673 = st[3u];
    let _e1677 = (_e1378 > 0f);
    if _e1677 {
        phi_7788_ = smoothstep(_e1014, _e998, _e1380);
    } else {
        phi_7788_ = (_e1380 * f16(0.7f));
    }
    let _e1682 = phi_7788_;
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
        phi_7802_ = smoothstep(f16(_e1711), f16(_e1714), max(_e1701, _e1380));
    } else {
        let _e1719 = f16(_e1707);
        phi_7802_ = (smoothstep(_e1719, (_e1719 + _e1624), max(_e1380, (_e998 * _e1671))) * smoothstep(f16(0.08f), _e1624, _e1692));
    }
    let _e1728 = phi_7802_;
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
    phi_9079_ = _e753;
    phi_8685_ = _e753;
    phi_8536_ = _e753;
    phi_8493_ = _e753;
    phi_8251_ = _e753;
    phi_8194_ = _e753;
    phi_8166_ = _e753;
    phi_8138_ = _e753;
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
            phi_7866_ = 0f;
        } else {
            let _e1815 = aT[1u];
            let _e1816 = aT[0u];
            phi_7866_ = (f32(_e1795) * smoothstep(0.7f, 1f, min(_e1815, _e1816)));
        }
        let _e1822 = phi_7866_;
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
                phi_7923_ = _e1839;
            } else {
                let _e1841 = aT[1u];
                let _e1842 = aT[0u];
                phi_7923_ = min(_e1841, _e1842);
            }
            let _e1845 = phi_7923_;
            let _e1848 = global.uFoD[2u];
            let _e1853 = global.uTearW;
            let _e1870 = f16(_e1845);
            let _e1877 = f16(((_e1848 * f32(_e1795)) * max(f32(smoothstep(_e1798, _e1629, _e1128)), (_e1853 * smoothstep(1f, 5f, (f32(((f16(139f) * _e769) * _e769)) * _e1118))))));
            let _e1882 = f16(0.55f);
            if _e1608 {
                phi_7949_ = _e1604;
            } else {
                phi_7949_ = (_e819 - exp(-(_e1627)));
            }
            let _e1889 = phi_7949_;
            let _e1892 = ((clamp((_e1870 + (((((_e1730 * (_e1108 - _e1014)) + (_e1634 * (_e1050 - _e1014))) * _e1127) * _e1870) * (_e819 - _e1870))), _e753, _e819) * (_e819 - (f16(0.4f) * _e1877))) * mix(_e819, (_e1730 + (_e1882 * smoothstep(_e1807, _e1798, _e1583))), (_e1585 * _e1889)));
            let _e1893 = aT[3u];
            if (_e1893 < 0f) {
                phi_7950_ = mix(_e819, _e1892, _e1801);
            } else {
                phi_7950_ = _e1892;
            }
            let _e1897 = phi_7950_;
            let _e1905 = (smoothstep(mix(_e1014, f16(0.65f), _e1794), mix(f16(0.85f), f16(0.95f), _e1794), _e1892) * (_e819 - _e1877));
            let _e1913 = global.uWeb[3u];
            let _e1916 = global.uWeb2_[1u];
            phi_7962_ = _e1897;
            phi_7956_ = f16((f32(((f16(0.56f) * _e1892) - f16(0.01f))) + (f32(_e1905) * ((_e1913 * f32(max(((_e1730 + ((f16(_e1916) * _e1126) * _e1108)) * (_e1139 + (_e1014 * _e1050))), max(f16(_e1811), (_e1795 * _e1905))))) - f32((_e1882 * _e1892))))));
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
            phi_7957_ = _e1999;
            if (_e2002 < 1f) {
                let _e2006 = global.uFoA[0u];
                let _e2009 = global.uFoA[1u];
                let _e2022 = smoothstep(f16(_e2006), f16(_e2009), (_e942 + (((_e1730 * (_e1108 - _e1014)) + (_e1634 * (_e1050 - _e1014))) * min(_e819, (_e1127 * (_e819 - _e942))))));
                let _e2029 = global.uFoA[3u];
                let _e2031 = st[3u];
                phi_7957_ = min(_e1999, mix((f16(_e2002) * (_e1798 + (_e1635 * _e1108))), f16(_e2029), max((_e2022 * _e2022), max((_e1795 * smoothstep(f16(0.3f), _e998, f16(_e2031))), _e1994))));
            }
            let _e2042 = phi_7957_;
            phi_7962_ = _e819;
            phi_7956_ = _e2042;
        }
        let _e2044 = phi_7962_;
        let _e2046 = phi_7956_;
        let _e2047 = st;
        let _e2052 = global.uRide;
        if (_e2052 > 0f) {
            let _e2054 = vRd;
            let _e2057 = vRd[2u];
            let _e2061 = global.uWeb[2u];
            phi_9590_ = (_e2054.xy * min(1f, (_e2052 / max(((_e2057 * 0.5f) * _e2061), 0.001f))));
        } else {
            let _e2069 = global.uWebS[0u];
            let _e2070 = (_e2069 > 0f);
            phi_3681_ = _e2070;
            if _e2070 {
                let _e2074 = global.uWebC[0u];
                let _e2077 = global.uWebC[1u];
                phi_3681_ = (f32((_e2046 * _e819)) > (0.00075f * min(_e2074, _e2077)));
            }
            let _e2083 = phi_3681_;
            phi_9591_ = vec2<f32>(vec4<f16>(_e2047).yz);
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
                phi_9591_ = ((((((vec2<f32>((vec4<f16>(_e2118).yz * _e1126)) + (_e2122 * _e2124)) + (_e2128 * _e2130)) + (_e2133 * _e2135)) + (_e2138 * _e2140)) / vec2((2f + dot(_e2117, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2069 / max((((length(vec4<f32>(_e2151.x, _e2151.y, _e2156.x, _e2156.y)) / (((2f * _e2086) * _e2166) * _e2170)) * 0.5f) * _e2176), 0.001f))));
            }
            let _e2183 = phi_9591_;
            phi_9590_ = _e2183;
        }
        let _e2185 = phi_9590_;
        let _e2189 = global.uTorn[0u];
        let _e2190 = (_e2189 > 0f);
        phi_7970_ = _e753;
        if _e2190 {
            let _e2193 = global.uTorn[1u];
            let _e2197 = aT[3u];
            if (_e2197 < 0f) {
                phi_7969_ = 1f;
            } else {
                let _e2201 = global.uTorE[0u];
                let _e2204 = global.uTorE[1u];
                let _e2206 = aT[1u];
                let _e2207 = aT[0u];
                let _e2212 = global.uTorE[2u];
                phi_7969_ = mix(1f, smoothstep(_e2201, _e2204, min(_e2206, _e2207)), _e2212);
            }
            let _e2215 = phi_7969_;
            phi_7970_ = f16((1f - (smoothstep((0.6f * _e2193), _e2193, f32(_e2044)) * _e2215)));
        }
        let _e2220 = phi_7970_;
        let _e2221 = mix(_e2220, _e819, _e1801);
        let _e2222 = f32(_e2221);
        let _e2223 = f32(_e2044);
        let _e2226 = global.uShr[3u];
        let _e2229 = global.uShr[0u];
        if (_e2229 > 0f) {
            phi_7986_ = smoothstep(f16(0.28f), f16(0.52f), (_e1795 * _e1800));
        } else {
            phi_7986_ = _e819;
        }
        let _e2236 = phi_7986_;
        let _e2239 = global.uShG[1u];
        let _e2240 = (_e2239 > 0f);
        phi_7988_ = _e2236;
        if _e2240 {
            let _e2243 = global.uShG[3u];
            let _e2244 = f16(_e2243);
            phi_7988_ = (_e2236 * (_e819 - smoothstep(_e2244, (_e2244 + f16(0.3f)), _e2044)));
        }
        let _e2251 = phi_7988_;
        let _e2252 = f32(_e2251);
        let _e2253 = (_e2252 < 1f);
        phi_3918_ = _e2253;
        if _e2253 {
            let _e2256 = global.uCld[0u];
            phi_3918_ = (_e2256 > 0f);
        }
        let _e2259 = phi_3918_;
        phi_3924_ = _e2259;
        if _e2259 {
            let _e2260 = aT[3u];
            phi_3924_ = (_e2260 >= 0f);
        }
        let _e2263 = phi_3924_;
        phi_8000_ = _e2044;
        if _e2263 {
            let _e2267 = global.uCld[0u];
            let _e2272 = global.uCld[1u];
            let _e2275 = global.uCld[2u];
            phi_8000_ = f16(max(_e2223, ((f32((_e819 - _e2251)) * _e2267) * smoothstep(_e2272, _e2275, _e1353))));
        }
        let _e2281 = phi_8000_;
        let _e2282 = (_e2222 > 0f);
        let _e2284 = f32(_e2281);
        phi_8020_ = _e2044;
        if ((_e2253 && _e2282) && (_e2284 > 0.01f)) {
            if _e2240 {
                phi_8005_ = _e2281;
            } else {
                phi_8005_ = (_e819 - pow((_e819 - min(_e2281, f16(0.99f))), (_e819 / f16(_e2226))));
            }
            let _e2295 = phi_8005_;
            let _e2298 = global.uRipT;
            e_2 = (_e2298 * 3f);
            let _e2301 = global.uRipN;
            let _e2302 = (_e2301 > 0f);
            phi_3982_ = _e2302;
            if _e2302 {
                let _e2305 = global.uShr[2u];
                phi_3982_ = (_e2305 > 0f);
            }
            let _e2308 = phi_3982_;
            phi_8007_ = _e2295;
            if _e2308 {
                let _e2311 = global.uShr[2u];
                let _e2314 = textureSample(uRip, uRip_s, _e742);
                let _e2317 = e_2[0u];
                let _e2320 = textureSample(uRip, uRip_s, (_e742 + vec2<f32>(_e2317, 0f)));
                let _e2322 = e_2[0u];
                let _e2325 = textureSample(uRip, uRip_s, (_e742 - vec2<f32>(_e2322, 0f)));
                let _e2329 = e_2[1u];
                let _e2332 = textureSample(uRip, uRip_s, (_e742 + vec2<f32>(0f, _e2329)));
                let _e2335 = e_2[1u];
                let _e2338 = textureSample(uRip, uRip_s, (_e742 - vec2<f32>(0f, _e2335)));
                let _e2344 = e_2[0u];
                let _e2347 = global.uDomain[0u];
                phi_8007_ = f16((f32(_e2295) / max((1f - ((((_e2311 * 2.6f) * _e2301) * (_e2314.x - (0.25f * (((_e2320.x + _e2325.x) + _e2332.x) + _e2338.x)))) / (_e2344 * _e2347))), 0.56f)));
            }
            let _e2355 = phi_8007_;
            phi_8020_ = min(_e2355, _e819);
        }
        let _e2358 = phi_8020_;
        phi_8540_ = _e753;
        phi_8497_ = _e753;
        phi_8198_ = _e753;
        phi_8170_ = _e753;
        phi_8142_ = _e753;
        phi_8071_ = _e753;
        phi_8046_ = _e753;
        phi_8026_ = _e753;
        phi_8009_ = _e753;
        phi_8008_ = 0i;
        loop {
            let _e2360 = phi_8540_;
            let _e2362 = phi_8497_;
            let _e2364 = phi_8198_;
            let _e2366 = phi_8170_;
            let _e2368 = phi_8142_;
            let _e2370 = phi_8071_;
            let _e2372 = phi_8046_;
            let _e2374 = phi_8026_;
            let _e2376 = phi_8009_;
            let _e2378 = phi_8008_;
            local_19 = _e2376;
            local_20 = _e2374;
            local_21 = _e2376;
            local_22 = _e2372;
            local_23 = _e2370;
            local_38 = _e2370;
            local_39 = _e2372;
            local_40 = _e2360;
            local_41 = _e2362;
            local_42 = _e2364;
            local_43 = _e2366;
            local_44 = _e2368;
            if (_e2378 < 2i) {
                if (_e2378 == 0i) {
                    let _e2383 = global.uWebC[0u];
                    phi_9559_ = _e2383;
                } else {
                    let _e2386 = global.uWebC[1u];
                    phi_9559_ = _e2386;
                }
                let _e2388 = phi_9559_;
                phi_4088_ = _e2190;
                if _e2190 {
                    let _e2391 = global.uTorn[1u];
                    phi_4088_ = (_e2223 < _e2391);
                }
                let _e2394 = phi_4088_;
                if _e2394 {
                    phi_9575_ = (_e2284 < 0.01f);
                } else {
                    phi_9575_ = (f32((_e2046 * _e819)) < (0.00075f * _e2388));
                }
                let _e2401 = phi_9575_;
                if _e2401 {
                    phi_10341_ = _e2360;
                    phi_10330_ = _e2362;
                    phi_10148_ = _e2364;
                    phi_10143_ = _e2366;
                    phi_10138_ = _e2368;
                    phi_10070_ = _e2370;
                    phi_10067_ = _e2372;
                    phi_10035_ = _e2374;
                    phi_10002_ = _e2376;
                    continue;
                }
                let _e2403 = global.uTime;
                let _e2406 = global.uWeb[2u];
                let _e2408 = f32(_e2378);
                let _e2410 = ((_e2403 / _e2406) + (0.5f * _e2408));
                let _e2411 = fract(_e2410);
                let _e2414 = ((floor(_e2410) * 2f) + _e2408);
                let _e2418 = (1f - abs(((2f * _e2411) - 1f)));
                let _e2421 = global.uWeb[1u];
                let _e2422 = (_e2388 * _e2421);
                if _e717 {
                    phi_9597_ = min(_e819, (_e1144 / max(_e769, _e1693)));
                } else {
                    phi_9597_ = _e819;
                }
                let _e2427 = phi_9597_;
                param_80 = vec2<f32>(_e2414, (3.7f + _e2414));
                let _e2436 = hash22_u0028_vf2_u003b((&param_80));
                let _e2438 = ((_e748 - ((_e2185 * f32(_e2427)) * ((_e2411 - 0.5f) * _e2406))) + (_e2436 * 9f));
                let _e2446 = global.uTorn[2u];
                let _e2451 = mix(smoothstep(0.5f, 1.5f, (f32((_e2046 * _e819)) / (_e2388 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2388 * max(_e2446, 0.001f)))), _e2222);
                if (_e2451 <= 0f) {
                    phi_10341_ = _e2360;
                    phi_10330_ = _e2362;
                    phi_10148_ = _e2364;
                    phi_10143_ = _e2366;
                    phi_10138_ = _e2368;
                    phi_10070_ = _e2370;
                    phi_10067_ = _e2372;
                    phi_10035_ = _e2374;
                    phi_10002_ = _e2376;
                    continue;
                }
                let _e2455 = global.uWeb3_[0u];
                let _e2458 = ((_e2438 * 0.55f) * _e2388);
                param_81 = vec3<f32>(_e2458.x, _e2458.y, ((_e2403 * 0.35f) + _e2414));
                let _e2464 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2471 = (_e2438 + (vec2<f32>((vec2<f16>(_e2464) - vec2(f16(0.375f)))) * (_e2455 / _e2388)));
                let _e2473 = rd[1u];
                let _e2476 = (_e1652 / max(abs(_e2473), 0.05f));
                let _e2477 = rd[1u];
                let _e2481 = (_e1652 / sqrt(max(abs(_e2477), 0.05f)));
                let _e2482 = (_e2481 * _e2422);
                let _e2484 = (1f - smoothstep(0.08f, 0.28f, _e2482));
                let _e2487 = (1f - smoothstep(0.08f, 0.28f, (_e2482 * 3.2f)));
                let _e2491 = f32((_e819 - _e2221));
                let _e2492 = (smoothstep(0.35f, 1f, (_e2476 * _e2388)) * _e2491);
                let _e2498 = max(_e2492, smoothstep(0.015f, 0.05f, ((_e2481 * _e2388) * f32(mix(_e819, _e1624, _e2221)))));
                let _e2499 = (_e2222 < 1f);
                let _e2500 = f16(0.27f);
                phi_9915_ = _e2500;
                if _e2499 {
                    if (_e2492 < 1f) {
                        param_82 = (_e2471 * _e2388);
                        let _e2503 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9604_ = mix(f16(_e2503), f16(0.284f), f16(_e2492));
                    } else {
                        phi_9604_ = f16(0.284f);
                    }
                    let _e2510 = phi_9604_;
                    if (_e2484 > 0f) {
                        param_83 = (_e2471 * _e2422);
                        let _e2515 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9606_ = mix(_e1144, f16(_e2515), f16(_e2484));
                    } else {
                        phi_9606_ = _e1144;
                    }
                    let _e2520 = phi_9606_;
                    phi_9915_ = ((_e2510 * f16(0.62f)) + (f16(0.38f) * _e2520));
                }
                let _e2525 = phi_9915_;
                phi_10076_ = _e2370;
                phi_10041_ = _e2374;
                phi_10008_ = _e2376;
                phi_9874_ = _e753;
                phi_9814_ = _e753;
                phi_9735_ = _e2525;
                if _e2282 {
                    let _e2526 = (_e2414 * 4f);
                    phi_4323_ = _e2253;
                    if _e2253 {
                        phi_4323_ = _e2240;
                    }
                    let _e2528 = phi_4323_;
                    if _e2528 {
                        let _e2530 = global.uShF;
                        let _e2531 = (_e2388 * _e2530);
                        let _e2532 = vN[1u];
                        let _e2534 = vN;
                        let _e2539 = min(_e2476, ((_e1652 * _e2532) / max(-(dot(_e649, _e2534)), 0.05f)));
                        let _e2548 = log2(max((min((1f / ((_e2239 * pow(_e1652, 0.7f)) * pow(_e2539, 0.3f))), 333.33334f) / _e2531), 1f));
                        let _e2549 = floor(_e2548);
                        let _e2550 = (_e2548 - _e2549);
                        let _e2557 = (_e2438 * _e2531);
                        let _e2559 = (_e2557 * 1.7f);
                        param_84 = vec3<f32>(_e2559.x, _e2559.y, (_e2526 + 9f));
                        let _e2564 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2565 = vec2(_e1014);
                        let _e2570 = ((_e2557 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2564) - _e2565) * _e1798)));
                        param_85 = vec3<f32>(_e2570.x, _e2570.y, _e2526);
                        let _e2574 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2574;
                        let _e2576 = ((_e2570 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2576.x, _e2576.y, (_e2526 + 1f));
                        let _e2581 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2581;
                        let _e2583 = a0_[1u];
                        let _e2585 = a1_1[1u];
                        let _e2594 = (((_e2570 + vec2<f32>(((vec2<f16>(f16(_e2583), f16(_e2585)) - _e2565) * _e1624))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2594.x, _e2594.y, (_e2526 + 2f));
                        let _e2599 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2599;
                        let _e2600 = (_e2557 * exp2(_e2549));
                        let _e2601 = (_e2600 + vec2<f32>(5f, 5f));
                        let _e2603 = (3f * _e2549);
                        param_88 = vec3<f32>(_e2601.x, _e2601.y, ((_e2526 + 3f) + _e2603));
                        let _e2608 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2612 = ((_e2600 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2612.x, _e2612.y, ((_e2526 + 6f) + _e2603));
                        let _e2618 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2622 = (1f - _e2550);
                        let _e2628 = a0_[0u];
                        let _e2630 = a1_1[0u];
                        let _e2632 = a2_1[0u];
                        let _e2636 = vec3<f16>(f16(_e2628), f16(_e2630), f16(_e2632));
                        let _e2651 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2539 * _e2531))))));
                        let _e2655 = global.uShG[2u];
                        let _e2656 = f16(_e2655);
                        let _e2675 = ((f32(dot(_e2651, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2636 * _e1126) - vec3(_e819))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2636 - vec3(_e1014)))))) + (f32(((_e2656 * f16(4.65f)) * f16((1f / sqrt(((_e2550 * _e2550) + (_e2622 * _e2622))))))) * mix(f32((vec2<f16>(_e2608).x - _e1014)), f32((vec2<f16>(_e2618).x - _e1014)), _e2550))) / f32(sqrt((dot(_e2651, _e2651) + (_e2656 * _e2656)))));
                        phi_10078_ = _e2370;
                        phi_10043_ = f16((f32(_e2374) + (_e2418 * _e2675)));
                        phi_10010_ = f16((f32(_e2376) + (_e2418 * _e2418)));
                        phi_9703_ = _e753;
                        phi_9698_ = _e753;
                        phi_9693_ = (_e819 / (_e819 + exp((f16(1.7f) * f16(_e2675)))));
                    } else {
                        phi_10079_ = _e2370;
                        phi_9705_ = _e753;
                        phi_9700_ = _e753;
                        phi_9694_ = _e753;
                        if _e2253 {
                            let _e2691 = global.uShF;
                            let _e2692 = (_e2388 * _e2691);
                            let _e2693 = vN[1u];
                            let _e2695 = vN;
                            let _e2701 = (min(_e2476, ((_e1652 * _e2693) / max(-(dot(_e649, _e2695)), 0.05f))) * _e2692);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2701));
                            let _e2705 = fd[3u];
                            let _e2706 = (_e2705 >= 1f);
                            if _e2706 {
                                phi_9618_ = smoothstep(0.2f, 0.7f, (_e2701 * 0.42f));
                            } else {
                                phi_9618_ = 0f;
                            }
                            let _e2710 = phi_9618_;
                            let _e2711 = (_e2438 * _e2692);
                            let _e2713 = (_e2711 * 1.7f);
                            param_90 = vec3<f32>(_e2713.x, _e2713.y, (_e2526 + 9f));
                            let _e2718 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2724 = ((_e2711 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2718) - vec2(_e1014)) * _e1144)));
                            let _e2726 = fd[0u];
                            if (_e2726 < 1f) {
                                param_91 = vec3<f32>(_e2724.x, _e2724.y, _e2526);
                                let _e2731 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9619_ = vec2<f16>(_e2731).x;
                            } else {
                                phi_9619_ = _e1014;
                            }
                            let _e2735 = phi_9619_;
                            let _e2737 = fd[1u];
                            if (_e2737 < 1f) {
                                let _e2740 = ((_e2724 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2740.x, _e2740.y, (_e2526 + 1f));
                                let _e2745 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9620_ = vec2<f16>(_e2745).x;
                            } else {
                                phi_9620_ = _e1014;
                            }
                            let _e2749 = phi_9620_;
                            let _e2751 = fd[2u];
                            if (_e2751 < 1f) {
                                let _e2754 = ((_e2724 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2754.x, _e2754.y, (_e2526 + 2f));
                                let _e2759 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9621_ = vec2<f16>(_e2759).x;
                            } else {
                                phi_9621_ = _e1014;
                            }
                            let _e2763 = phi_9621_;
                            let _e2766 = ((_e2724 * select(15f, 0.42f, _e2706)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2766.x, _e2766.y, (_e2526 + 3f));
                            let _e2771 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2774 = vec4<f16>(_e2735, _e2749, _e2763, vec2<f16>(_e2771).x);
                            tn = vec4<f32>(_e2774);
                            let _e2780 = abs(((_e2774.xy * _e1126) - vec2(_e819)));
                            tn[0u] = f32(_e2780.x);
                            tn[1u] = f32(_e2780.y);
                            let _e2794 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2358))) * (vec4(_e819) - vec4<f16>(_e2794))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2706 {
                                let _e2801 = tn[3u];
                                tn[3u] = f32(abs(((_e1126 * f16(_e2801)) - _e819)));
                                let _e2807 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2807)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2815 = wn;
                            let _e2816 = vec4<f16>(_e2815);
                            let _e2819 = (_e819 / dot(_e2816, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2820 = mn;
                            let _e2823 = (dot(_e2816, vec4<f16>(_e2820)) * _e2819);
                            let _e2824 = sn;
                            let _e2830 = ((f16(2.2f) * length((_e2816 * vec4<f16>(_e2824)))) * _e2819);
                            let _e2833 = tn;
                            let _e2837 = smoothstep((_e2823 - _e2830), (_e2823 + _e2830), (dot(_e2816, vec4<f16>(_e2833)) * _e2819));
                            let _e2840 = (f32(_e2358) * smoothstep(0.1f, 0.9f, _e2418));
                            let _e2841 = f16(_e2840);
                            let _e2842 = (_e2841 - _e2837);
                            let _e2845 = f32((_e2842 / max(_e2841, _e1138)));
                            let _e2848 = global.uShr[1u];
                            let _e2869 = global.uCld[3u];
                            let _e2876 = tn[3u];
                            let _e2881 = fd[3u];
                            let _e2888 = tn[2u];
                            let _e2893 = fd[2u];
                            let _e2900 = fd[2u];
                            let _e2911 = f16((((0.225f * _e2229) * _e2226) * mix((max((((_e2869 + (((3f * (1f - _e2869)) * _e2845) * _e2845)) + f32(((f16(1.6f) * (f16(_e2876) - _e1014)) * (_e819 - f16(_e2881))))) + f32(((f16(0.8f) * (f16(_e2888) - _e1014)) * (_e819 - f16(_e2893))))), 0.05f) * f32((_e819 - (_e1634 * f16(_e2900))))), f32((_e1730 + (_e1730 * _e2358))), _e2710)));
                            let _e2913 = (_e2911 / (_e819 + _e2911));
                            let _e2914 = f16(((mix(clamp((0.5f + (f32(_e2842) / (_e2848 * f32(max(_e2841, _e1807))))), 0f, 1f), _e2840, _e2710) * f32(smoothstep(_e753, f16(0.03f), _e2841))) * f32(min(f16(_e2451), _e819))));
                            phi_10079_ = (_e2370 + ((((_e819 - _e2251) * _e2221) * _e2914) * min((_e1126 * _e2913), _e819)));
                            phi_9705_ = ((_e1014 * _e2914) * _e2913);
                            phi_9700_ = min(((_e2914 * _e2913) / f16(0.69f)), _e819);
                            phi_9694_ = _e2837;
                        }
                        let _e2929 = phi_10079_;
                        let _e2931 = phi_9705_;
                        let _e2933 = phi_9700_;
                        let _e2935 = phi_9694_;
                        phi_10078_ = _e2929;
                        phi_10043_ = _e2374;
                        phi_10010_ = _e2376;
                        phi_9703_ = _e2931;
                        phi_9698_ = _e2933;
                        phi_9693_ = _e2935;
                    }
                    let _e2937 = phi_10078_;
                    let _e2939 = phi_10043_;
                    let _e2941 = phi_10010_;
                    let _e2943 = phi_9703_;
                    let _e2945 = phi_9698_;
                    let _e2947 = phi_9693_;
                    phi_9875_ = _e2945;
                    phi_9815_ = _e2943;
                    phi_9717_ = _e2947;
                    if (_e2252 > 0f) {
                        let _e2949 = (_e2388 * _e2189);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2476 * _e2949)));
                        let _e2956 = global.uTorS[0u];
                        let _e2957 = f16(_e2956);
                        let _e2961 = ((_e2438 * _e2949) * vec2<f32>(vec2<f16>(_e2957, (_e819 / _e2957))));
                        param_95 = vec3<f32>(_e2961.x, _e2961.y, _e2526);
                        let _e2965 = nz2_u0028_vf3_u003b((&param_95));
                        let _e2969 = ((_e2961 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e2969.x, _e2969.y, (_e2526 + 1f));
                        let _e2974 = nz2_u0028_vf3_u003b((&param_96));
                        let _e2978 = ((_e2961 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e2978.x, _e2978.y, (_e2526 + 2f));
                        let _e2983 = nz2_u0028_vf3_u003b((&param_97));
                        let _e2987 = ((_e2961 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e2987.x, _e2987.y, (_e2526 + 3f));
                        let _e2992 = nz2_u0028_vf3_u003b((&param_98));
                        let _e2995 = vec4<f16>(vec2<f16>(_e2965).x, vec2<f16>(_e2974).x, vec2<f16>(_e2983).x, vec2<f16>(_e2992).x);
                        tn = vec4<f32>(_e2995);
                        let _e2997 = _e2995.xy;
                        let _e3003 = mix(_e2997, abs(((_e2997 * _e1126) - vec2(_e819))), vec2(_e1014));
                        tn[0u] = f32(_e3003.x);
                        tn[1u] = f32(_e3003.y);
                        let _e3010 = tn;
                        let _e3011 = fd;
                        let _e3019 = smoothstep(_e1144, f16(0.69f), dot(mix(vec4<f16>(_e3010), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3011)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3025 = global.uTorS[2u];
                        let _e3028 = clamp((((f16(1.7f) * _e2044) - _e3019) / f16(_e3025)), _e753, _e819);
                        let _e3032 = global.uTorS[1u];
                        if (_e3032 > 0f) {
                            phi_9691_ = sqrt(min((_e2044 / _e1635), _e819));
                        } else {
                            phi_9691_ = _e819;
                        }
                        let _e3038 = phi_9691_;
                        let _e3040 = f16(_e3032);
                        let _e3043 = fd[0u];
                        let _e3047 = smoothstep(0.15f, 0.85f, _e2418);
                        let _e3052 = f32(min(f16(_e2451), _e819));
                        let _e3058 = global.uTorn[3u];
                        let _e3061 = fd[0u];
                        let _e3065 = global.uTorS[3u];
                        phi_9875_ = f16(mix(f32(_e2945), ((f32(((_e3040 * _e3038) * mix(_e3028, _e2044, f16(_e3043)))) * _e3047) * _e3052), _e2252));
                        phi_9815_ = f16(mix(f32(_e2943), (((mix((_e3058 * f32(_e3028)), (_e3058 * _e2223), _e3061) * f32(mix(_e819, (f16(_e3065) * _e3038), step(_e1693, _e3040)))) * _e3047) * _e3052), _e2252));
                        phi_9717_ = mix(_e2947, _e3019, _e2251);
                    }
                    let _e3079 = phi_9875_;
                    let _e3081 = phi_9815_;
                    let _e3083 = phi_9717_;
                    phi_10076_ = _e2937;
                    phi_10041_ = _e2939;
                    phi_10008_ = _e2941;
                    phi_9874_ = _e3079;
                    phi_9814_ = _e3081;
                    phi_9735_ = mix(_e2525, (f16(0.56f) * _e3083), _e2221);
                }
                let _e3088 = phi_10076_;
                let _e3090 = phi_10041_;
                let _e3092 = phi_10008_;
                let _e3094 = phi_9874_;
                let _e3096 = phi_9814_;
                let _e3098 = phi_9735_;
                phi_9765_ = _e3098;
                if (_e2487 > 0f) {
                    param_99 = ((_e2471 * _e2422) * 3.2f);
                    let _e3102 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9765_ = (_e3098 + (((f16(_e3102) - _e1144) * f16(0.16f)) * f16(_e2487)));
                }
                let _e3111 = phi_9765_;
                let _e3114 = (f32(_e2046) * (_e2451 * mix(1f, _e2418, _e2222)));
                let _e3122 = mix(min(max((0.015f + ((0.5f * _e1652) * _e2388)), ((0.35f * _e2476) * _e2388)), 0.28f), 0.28f, _e2492);
                if _e2190 {
                    let _e3125 = global.uTorn[1u];
                    phi_9756_ = smoothstep(_e3125, (_e3125 + 0.2f), _e2223);
                } else {
                    phi_9756_ = 1f;
                }
                let _e3129 = phi_9756_;
                let _e3131 = global.uWebB;
                let _e3137 = f16(_e3114);
                phi_9762_ = _e3137;
                if (((_e3131 > 0f) && (_e3114 < 0.6f)) && (_e3129 > 0f)) {
                    let _e3140 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2438, _e2471, vec2<f32>(vec2(f16(_e3140)))) * _e2388) * _e3131) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2388 * _e3131) * 32f) * _e2481)), 0f);
                    let _e3154 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3154;
                    if (_e3140 > 0f) {
                        let _e3161 = cb[0u];
                        phi_9760_ = smoothstep(0.1f, 0.4f, (1.5f * _e3161));
                    } else {
                        let _e3165 = cb[2u];
                        phi_9760_ = smoothstep(0.3f, 0.5f, _e3165);
                    }
                    let _e3168 = phi_9760_;
                    phi_9762_ = f16((_e3114 * (1f - (f32((f16(_e3129) * (_e819 - smoothstep(_e1144, _e1635, _e3137)))) * _e3168))));
                }
                let _e3175 = phi_9762_;
                let _e3177 = (_e3175 - _e3111);
                let _e3184 = f16(0.8f);
                let _e3191 = (_e3175 - f16(mix(f32(_e3111), 0.38f, (max((1f - (7f / _e2388)), 0f) * f32(smoothstep(f16(0.4f), _e3184, _e3175))))));
                let _e3198 = f16(0.28f);
                let _e3201 = clamp(((_e3175 - _e2500) + _e3198), _e753, f16(0.56f));
                let _e3204 = global.uMw[1u];
                let _e3206 = f16(_e2451);
                let _e3217 = f16(_e2492);
                let _e3225 = global.uGrn[0u];
                phi_10145_ = _e2366;
                phi_9844_ = f16(smoothstep(-(_e3122), _e3122, f32(_e3177)));
                if (_e3225 > 0f) {
                    let _e3231 = global.uGrn[2u];
                    let _e3244 = mix(f16(clamp((0.5f + (f32((_e1014 * _e3177)) / max(f32(mix(min(f16(_e3231), (_e3175 + f16(0.01f))), _e3198, _e3217)), _e3122))), 0f, 1f)), _e3096, _e2221);
                    if ((f32(_e3244) > 0f) && (_e2498 < 1f)) {
                        let _e3255 = global.uGrn[1u];
                        let _e3257 = log2(min((f32(mix(f16(0.14f), _e1730, _e2221)) / _e2481), _e3255));
                        let _e3259 = exp2(floor(_e3257));
                        let _e3266 = (log2(((32f * _e3259) * _e2481)) - f32((_e1799 * _e2221)));
                        let _e3268 = global.uSunD;
                        let _e3270 = normalize(_e3268.xz);
                        sd = _e3270;
                        let _e3273 = sd[1u];
                        let _e3276 = sd[0u];
                        let _e3280 = (vec2<f32>(dot(_e2438, _e3270), dot(_e2438, vec2<f32>(-(_e3273), _e3276))) * _e3259);
                        param_102 = (_e3280 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3266, 0f);
                        let _e3283 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3283;
                        param_104 = ((_e3280 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3266 + 1f), 0f);
                        let _e3288 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3288;
                        let _e3295 = ta[2u];
                        let _e3297 = tb[2u];
                        let _e3305 = ta[1u];
                        let _e3307 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1013, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3244 * f16(1.25f))) - vec2<f16>(f16(_e3295), f16(_e3297)))) * mix((vec2(_e819) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3305), f16(_e3307)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1730, _e998, _e3244)))));
                        let _e3321 = on[0u];
                        let _e3323 = on[1u];
                        let _e3326 = f16(fract(_e3257));
                        let _e3328 = f16(_e2498);
                        let _e3334 = ta[3u];
                        let _e3336 = tb[3u];
                        phi_10146_ = f16((f32(_e2366) + (((_e2418 * f32((_e819 - _e3328))) * f32((mix(f16(_e3334), f16(_e3336), _e3326) - _e1014))) * 2f)));
                        phi_9845_ = mix(mix(f16(_e3321), f16(_e3323), _e3326), _e3244, _e3328);
                    } else {
                        phi_10146_ = _e2366;
                        phi_9845_ = _e3244;
                    }
                    let _e3348 = phi_10146_;
                    let _e3350 = phi_9845_;
                    phi_10145_ = _e3348;
                    phi_9844_ = _e3350;
                }
                let _e3352 = phi_10145_;
                let _e3354 = phi_9844_;
                phi_10342_ = _e2360;
                if _e2499 {
                    let _e3373 = global.uSunD;
                    let _e3379 = (_e2471 + ((normalize(_e3373.xz) * 0.105f) / vec2(_e2388)));
                    param_106 = (_e3379 * _e2388);
                    let _e3381 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2484 > 0f) {
                        param_107 = (_e3379 * _e2422);
                        let _e3387 = lcT_u0028_vf2_u003b((&param_107));
                        phi_9908_ = mix(_e1144, f16(_e3387), f16(_e2484));
                    } else {
                        phi_9908_ = _e1144;
                    }
                    let _e3392 = phi_9908_;
                    phi_10342_ = f16((f32(_e2360) + ((_e2418 * f32((((f16(_e3381) * f16(0.62f)) + (f16(0.38f) * _e3392)) - _e2525))) * _e2491)));
                }
                let _e3404 = phi_10342_;
                phi_10341_ = _e3404;
                phi_10330_ = f16((f32(_e2362) + (_e2418 * f32(smoothstep(_e753, _e1635, _e3191)))));
                phi_10148_ = f16((f32(_e2364) + ((mix(_e2418, 1f, _e2222) * f32(_e3354)) * f32(smoothstep(_e753, f16(0.3f), _e3206)))));
                phi_10143_ = _e3352;
                phi_10138_ = f16((f32(_e2368) + (_e2418 * f32(mix(max((_e3191 + (f16(_e3204) * _e3206)), _e753), (((_e3201 * _e3201) / f16(1.12f)) + max((_e3175 - f16(0.55f)), _e753)), _e3217)))));
                phi_10070_ = _e3088;
                phi_10067_ = (_e2372 + (_e2221 * (_e3094 + (((_e819 - _e3094) * _e3354) * (_e3184 + (_e1624 * _e3096))))));
                phi_10035_ = _e3090;
                phi_10002_ = _e3092;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3409 = phi_10341_;
                let _e3411 = phi_10330_;
                let _e3413 = phi_10148_;
                let _e3415 = phi_10143_;
                let _e3417 = phi_10138_;
                let _e3419 = phi_10070_;
                let _e3421 = phi_10067_;
                let _e3423 = phi_10035_;
                let _e3425 = phi_10002_;
                phi_8540_ = _e3409;
                phi_8497_ = _e3411;
                phi_8198_ = _e3413;
                phi_8170_ = _e3415;
                phi_8142_ = _e3417;
                phi_8071_ = _e3419;
                phi_8046_ = _e3421;
                phi_8026_ = _e3423;
                phi_8009_ = _e3425;
                phi_8008_ = (_e2378 + 1i);
            }
        }
        let _e3428 = local_19;
        let _e5110 = local_38;
        phi_9080_ = _e5110;
        let _e5113 = local_39;
        phi_8252_ = _e5113;
        if (f32(_e3428) > 0f) {
            let _e3444 = global.uShG[0u];
            let _e3446 = f16(_e3444);
            let _e3453 = local_20;
            let _e3456 = local_21;
            let _e3469 = ((_e819 / (_e819 + exp(((-(log(f16(((-0.225f * _e2229) * f32(log((_e819 - clamp(_e2358, f16(0.002f), f16(0.995f))))))))) * sqrt((_e819 + ((f16(0.39f) * _e3446) * _e3446)))) - ((_e3446 * _e3453) / sqrt(_e3456)))))) * (((_e819 - _e2251) * _e2221) * smoothstep(f16(0.005f), f16(0.03f), _e2358)));
            let _e3471 = local_22;
            let _e3476 = local_23;
            phi_9080_ = (_e3476 + min((_e1629 * _e3469), _e819));
            phi_8252_ = (_e3471 + _e3469);
        }
        let _e3479 = phi_9080_;
        let _e3481 = phi_8252_;
        phi_9079_ = _e3479;
        phi_8685_ = _e2221;
        let _e5118 = local_40;
        phi_8536_ = _e5118;
        let _e5121 = local_41;
        phi_8493_ = _e5121;
        phi_8251_ = _e3481;
        let _e5125 = local_42;
        phi_8194_ = _e5125;
        let _e5128 = local_43;
        phi_8166_ = _e5128;
        let _e5131 = local_44;
        phi_8138_ = _e5131;
    }
    let _e3483 = phi_9079_;
    let _e3485 = phi_8685_;
    let _e3487 = phi_8536_;
    let _e3489 = phi_8493_;
    let _e3491 = phi_8251_;
    let _e3493 = phi_8194_;
    let _e3495 = phi_8166_;
    let _e3497 = phi_8138_;
    let _e3499 = global.uChurnS;
    let _e3504 = (1f - smoothstep((0.0375f / _e3499), (0.125f / _e3499), _e1652));
    phi_8136_ = _e1014;
    if ((f32(_e1684) > 0.1f) && (_e3504 > 0f)) {
        let _e3509 = ((_e748 * 4f) * _e3499);
        let _e3511 = global.uTime;
        let _e3513 = global.uChurnC;
        param_108 = (4f * _e3499);
        param_109 = (_e3513 * 2.5f);
        let _e3520 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3509.x, _e3509.y, ((_e3511 * _e3513) * 2.5f));
        param_111 = _e3520;
        let _e3521 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8136_ = mix(_e1014, vec2<f16>(_e3521).x, f16(_e3504));
    }
    let _e3527 = phi_8136_;
    let _e3528 = f16(0.15f);
    let _e3529 = smoothstep(_e3528, _e819, _e1684);
    let _e3530 = f16(0.95f);
    let _e3535 = global.uSwellC;
    let _e3541 = f32(((f16(1.08f) - (_e3530 * _e3529)) - ((f16(_e3535) * (_e1108 - _e1014)) * _e3529)));
    let _e3547 = f16(0.22f);
    let _e3548 = f16(0.78f);
    let _e3552 = global.uFoamE;
    let _e3553 = (0.14f * _e3552);
    let _e3559 = global.uMw[2u];
    let _e3567 = global.uMwT[3u];
    let _e3574 = (_e819 - exp((((-(f16(_e3559)) * _e3497) * f16(((1f + (((_e1746 * _e1747) * _e1750) * smoothstep(0.2f, 0.55f, (length(_e1752.xz) / max(_e1756, 0.05f))))) * f32(smoothstep(_e1138, _e1624, _e1762))))) * max((_e819 + (f16(_e3567) * _e3495)), _e3528))));
    let _e3575 = smoothstep(_e3547, _e3548, _e3493);
    let _e3579 = global.uFoamT[1u];
    let _e3584 = global.uMw[1u];
    phi_8248_ = _e3575;
    if (f32(_e1790) > 0f) {
        phi_8248_ = mix(_e3575, _e3574, _e1790);
    }
    let _e3596 = phi_8248_;
    let _e3598 = (_e819 - ((((f16(_e1768) * _e1770) * (_e819 - smoothstep(_e819, _e1126, _e1692))) * _e3575) * (_e819 - exp((-(f16(_e3579)) * max((_e3497 - f16(_e3584)), _e753))))));
    let _e3603 = max((_e819 - ((_e819 - _e3596) * _e3598)), min(_e3491, f16(1.3f)));
    let _e3607 = (f32(max(_e1143, _e1175)) > 0.02f);
    phi_9354_ = _e1014;
    phi_9143_ = _e1790;
    phi_9120_ = _e3487;
    phi_8910_ = _e819;
    phi_8675_ = _e3574;
    phi_8670_ = _e3489;
    phi_8589_ = _e753;
    phi_8567_ = _e753;
    phi_8565_ = _e3603;
    if _e3607 {
        let _e3610 = global.uChV[0u];
        let _e3611 = (_e3610 > 0f);
        phi_5701_ = _e3611;
        if _e3611 {
            let _e3613 = global.uChF;
            phi_5701_ = (_e3613 > 0f);
        }
        let _e3616 = phi_5701_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8348_ = _e753;
        if _e3616 {
            let _e3619 = global.uChute[1u];
            param_112 = _e739;
            let _e3620 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3620).yz);
            param_114 = _e814;
            param_115 = _e1652;
            param_116 = _e3619;
            let _e3624 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3624;
            let _e3627 = global.uChTk[0u];
            let _e3628 = gChB;
            let _e3633 = global.uChTk[1u];
            let _e3635 = cv2_[0u];
            phi_8348_ = f16(((0.5f + (_e3627 * _e3628)) + (_e3633 * _e3635)));
        }
        let _e3640 = phi_8348_;
        let _e3642 = rd[1u];
        let _e3646 = (_e1652 / sqrt(max(abs(_e3642), 0.05f)));
        let _e3649 = global.uChute[1u];
        let _e3653 = (1f - smoothstep(0.1f, 0.35f, ((_e3646 * _e3649) * 3f)));
        phi_8398_ = 0f;
        phi_8395_ = 0f;
        phi_8392_ = _e753;
        phi_8389_ = _e753;
        phi_8386_ = _e753;
        phi_8353_ = _e753;
        phi_8350_ = _e753;
        phi_8347_ = _e3640;
        phi_8281_ = 0i;
        loop {
            let _e3655 = phi_8398_;
            let _e3657 = phi_8395_;
            let _e3659 = phi_8392_;
            let _e3661 = phi_8389_;
            let _e3663 = phi_8386_;
            let _e3665 = phi_8353_;
            let _e3667 = phi_8350_;
            let _e3669 = phi_8347_;
            let _e3671 = phi_8281_;
            local_26 = _e3667;
            local_27 = _e3669;
            local_28 = _e3665;
            local_29 = _e3663;
            local_30 = _e3661;
            local_31 = _e3659;
            local_32 = _e3657;
            local_33 = _e3655;
            if (_e3671 < 2i) {
                let _e3674 = global.uTime;
                let _e3676 = f32(_e3671);
                let _e3678 = ((_e3674 * 2.5f) + (0.5f * _e3676));
                let _e3679 = fract(_e3678);
                let _e3682 = ((floor(_e3678) * 2f) + _e3676);
                let _e3686 = (1f - abs(((2f * _e3679) - 1f)));
                param_117 = vec2<f32>(_e3682, (5.3f + _e3682));
                let _e3689 = hash22_u0028_vf2_u003b((&param_117));
                let _e3690 = (_e3689 * 9f);
                let _e3691 = st;
                let _e3693 = vec4<f16>(_e3691).yz;
                let _e3695 = ((_e3679 - 0.5f) * 0.4f);
                let _e3700 = (((_e739 - (vec2<f32>(_e3693) * _e3695)) + _e3690) * _e3649);
                let _e3705 = ((_e739 - (vec2<f32>((_e3693 * _e1629)) * _e3695)) + _e3690);
                let _e3706 = (_e3610 <= 0f);
                phi_5839_ = _e3706;
                if _e3706 {
                    let _e3708 = global.uChD;
                    phi_5839_ = (_e3708 > 0f);
                }
                let _e3711 = phi_5839_;
                phi_10302_ = _e3655;
                phi_10296_ = _e3657;
                phi_10290_ = _e3659;
                phi_10284_ = _e3661;
                phi_10278_ = _e3663;
                if _e3711 {
                    let _e3714 = global.uChD;
                    let _e3719 = exp2(floor((log2(clamp((0.22f / _e3646), 8f, _e3714)) + 0.5f)));
                    let _e3720 = st;
                    param_118 = ((((_e739 - (vec2<f32>(vec4<f16>(_e3720).yz) * _e3695)) + _e3690) * 1f) * _e3719);
                    param_119 = floor((log2(_e3719) + 0.5f));
                    let _e3732 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3732;
                    param_121 = max(log2(((32f * _e3719) * _e3646)), 0f);
                    let _e3737 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3737;
                    if (_e3671 == 0i) {
                        let _e3740 = tc[2u];
                        let _e3742 = tc[1u];
                        phi_10304_ = _e3686;
                        phi_10298_ = _e3657;
                        phi_10292_ = f16(_e3742);
                        phi_10286_ = _e3661;
                        phi_10280_ = f16(_e3740);
                    } else {
                        let _e3746 = tc[2u];
                        let _e3748 = tc[1u];
                        phi_10304_ = _e3655;
                        phi_10298_ = _e3748;
                        phi_10292_ = _e3659;
                        phi_10286_ = f16(_e3746);
                        phi_10280_ = _e3663;
                    }
                    let _e3751 = phi_10304_;
                    let _e3753 = phi_10298_;
                    let _e3755 = phi_10292_;
                    let _e3757 = phi_10286_;
                    let _e3759 = phi_10280_;
                    phi_10302_ = _e3751;
                    phi_10296_ = _e3753;
                    phi_10290_ = _e3755;
                    phi_10284_ = _e3757;
                    phi_10278_ = _e3759;
                }
                let _e3761 = phi_10302_;
                let _e3763 = phi_10296_;
                let _e3765 = phi_10290_;
                let _e3767 = phi_10284_;
                let _e3769 = phi_10278_;
                local_45 = _e3761;
                local_46 = _e3763;
                local_47 = _e3765;
                local_48 = _e3767;
                local_49 = _e3769;
                phi_10241_ = _e3669;
                if !(_e3616) {
                    phi_9555_ = _e3669;
                    phi_9538_ = -2i;
                    loop {
                        let _e3772 = phi_9555_;
                        let _e3774 = phi_9538_;
                        local_52 = _e3772;
                        if (_e3774 < 3i) {
                            let _e3780 = (_e3700 + ((_e814 * f32(_e3774)) * 1.3f));
                            param_122 = vec3<f32>(_e3780.x, _e3780.y, (_e3674 * 0.8f));
                            let _e3785 = nz3_u0028_vf3_u003b((&param_122));
                            local_24 = (f32(_e3772) + ((_e3686 * 0.2f) * _e3785));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3791 = local_24;
                            phi_9555_ = f16(_e3791);
                            phi_9538_ = (_e3774 + 1i);
                        }
                    }
                    let _e5175 = local_52;
                    phi_10241_ = _e5175;
                }
                let _e3794 = phi_10241_;
                let _e3797 = (f32(_e3667) + (_e3686 * 0.5f));
                local_51 = _e3794;
                phi_10242_ = f16(_e3797);
                if (_e3653 > 0f) {
                    let _e3805 = ((_e3700 * 3f) + vec2<f32>((_e813 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3805.x, _e3805.y, (_e3674 * 2f));
                    let _e3810 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10242_ = f16((_e3797 + ((_e3686 * _e3653) * f32((f16(_e3810) - _e1014)))));
                }
                let _e3818 = phi_10242_;
                let _e3822 = global.uChute[3u];
                let _e3825 = dir_2[1u];
                let _e3829 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3705, _e814) * _e3822), ((dot(_e3705, vec2<f32>(vec2<f16>(-(f16(_e3825)), f16(_e3829)))) * _e3822) * 0.35f), _e3682);
                let _e3837 = nz3_u0028_vf3_u003b((&param_124));
                local_50 = _e3818;
                local_25 = (f32(_e3665) + (_e3686 * _e3837));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3843 = local_25;
                let _e5138 = local_45;
                phi_8398_ = _e5138;
                let _e5141 = local_46;
                phi_8395_ = _e5141;
                let _e5144 = local_47;
                phi_8392_ = _e5144;
                let _e5147 = local_48;
                phi_8389_ = _e5147;
                let _e5150 = local_49;
                phi_8386_ = _e5150;
                phi_8353_ = f16(_e3843);
                let _e5154 = local_50;
                phi_8350_ = _e5154;
                let _e5157 = local_51;
                phi_8347_ = _e5157;
                phi_8281_ = (_e3671 + 1i);
            }
        }
        phi_8355_ = _e1317;
        if (f32(_e1317) > 0f) {
            let _e3853 = st[3u];
            phi_8355_ = (f16(_e1178) * clamp((((_e819 - exp(((f16(-0.45f) * _e1317) - f16(1.15f)))) - max(f16(_e3853), f16(0.68f))) / f16(0.27f)), _e753, _e819));
        }
        let _e3864 = phi_8355_;
        let _e3867 = local_26;
        let _e3872 = local_27;
        let _e3875 = local_28;
        let _e3878 = ((_e3872 + (f16(select(0.18f, 0.42f, _e717)) * (_e3867 - _e1014))) + (_e3547 * (_e3875 - _e1014)));
        let _e3881 = global.uChB[0u];
        let _e3884 = global.uChB[1u];
        let _e3890 = st[3u];
        let _e3892 = f16(0.8f);
        let _e3899 = global.uChB[2u];
        if _e3611 {
            phi_8383_ = 0f;
        } else {
            let _e3907 = global.uFoD[2u];
            phi_8383_ = ((0.12f * _e3907) * (1f - _e1747));
        }
        let _e3912 = phi_8383_;
        let _e3915 = smoothstep(_e3881, f32((f16(_e3881) + f16(_e3884))), ((f32(((_e3878 + (_e1014 * _e3864)) + (_e1730 * (min(f16(_e3890), _e3892) - _e3892)))) + (_e3899 * (smoothstep(0.006f, 0.05f, _e1118) - 0.6f))) - _e3912));
        if _e3611 {
            if !(_e3616) {
                param_125 = _e657;
                param_126 = _e1652;
                let _e3917 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3917;
            }
            let _e3925 = global.uChV[2u];
            let _e3927 = cv2_[0u];
            let _e3928 = f16(_e3925);
            let _e3936 = (_e819 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3610) + _e1144), f16(_e3915)) + (_e3928 * f16(_e3927))), _e753, _e1126))));
            let _e3938 = cv2_[1u];
            let _e3942 = max((_e819 + (_e3928 * f16(_e3938))), _e753);
            let _e3945 = global.uChV[1u];
            let _e3946 = f16(_e3945);
            let _e3952 = f16(1.25f);
            let _e3954 = mix(_e819, pow((_e3942 * mix(_e1014, _e819, smoothstep(_e3946, (_e3946 + _e1139), (_e3936 * _e3942)))), _e3952), _e1175);
            let _e3955 = pow(_e3936, _e3952);
            let _e3958 = global.uChN[0u];
            phi_8409_ = _e3955;
            phi_8408_ = _e3954;
            if (_e3958 > 0f) {
                let _e3960 = gChN;
                let _e3965 = (f16(_e3960) * smoothstep(f16(0.1f), f16(0.7f), _e3936));
                let _e3967 = global.uChF;
                if (_e3967 > 0f) {
                    let _e3971 = global.uChN[1u];
                    let _e3972 = st[3u];
                    phi_8406_ = mix(f16(_e3971), _e819, smoothstep(_e1624, _e1139, f16(_e3972)));
                } else {
                    let _e3979 = global.uChN[1u];
                    phi_8406_ = f16(_e3979);
                }
                let _e3982 = phi_8406_;
                let _e3989 = (_e819 - ((_e819 - (_e3955 * mix(_e819, _e3982, f16(_e3958)))) * (_e819 - _e3965)));
                let _e3990 = gChF;
                phi_8409_ = _e3989;
                phi_8408_ = mix(_e3954, f16(_e3990), (_e3965 / max(_e3989, _e1693)));
            }
            let _e3996 = phi_8409_;
            let _e3998 = phi_8408_;
            let _e4001 = global.uShJ[3u];
            phi_8416_ = _e3998;
            phi_8415_ = _e3996;
            if (_e4001 > 0f) {
                let _e4005 = f16(max(f32(_e3998), _e4001));
                phi_8416_ = _e4005;
                phi_8415_ = (_e3996 * (_e3998 / _e4005));
            }
            let _e4009 = phi_8416_;
            let _e4011 = phi_8415_;
            phi_8914_ = _e4009;
            phi_8654_ = _e753;
            phi_8423_ = _e4011;
            if (f32(_e3864) > 0f) {
                let _e4014 = (_e748 * 1f);
                let _e4016 = global.uTime;
                let _e4017 = (_e4014 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4017.x, _e4017.y, (2f * _e4016));
                let _e4022 = nz2_u0028_vf3_u003b((&param_127));
                let _e4029 = ((_e4014 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4029.x, _e4029.y, ((4f * _e4016) + 7f));
                let _e4035 = nz2_u0028_vf3_u003b((&param_128));
                let _e4043 = ((_e4014 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4043.x, _e4043.y, ((6f * _e4016) + 3f));
                let _e4049 = nz2_u0028_vf3_u003b((&param_129));
                let _e4074 = (_e819 / (_e819 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e819 - (f16(0.985f) * _e3864)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4022).x - _e1014)) + (f16(4.35f) * (vec2<f16>(_e4035).x - _e1014))) + (f16(3.2f) * (vec2<f16>(_e4049).x - _e1014))) / f16(1.82f)))))));
                phi_8914_ = mix(_e4009, _e819, _e4074);
                phi_8654_ = _e4074;
                phi_8423_ = (_e819 - ((_e819 - _e4011) * (_e819 - _e4074)));
            }
            let _e4081 = phi_8914_;
            let _e4083 = phi_8654_;
            let _e4085 = phi_8423_;
            let _e4088 = global.uShJ[1u];
            phi_8447_ = _e4085;
            if (_e4088 > 0f) {
                let _e4090 = st[3u];
                param_130 = _e4090;
                param_131 = _e1118;
                let _e4091 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8447_ = (_e4085 * f16(_e4091));
            }
            let _e4095 = phi_8447_;
            phi_8912_ = _e4081;
            phi_8652_ = _e4083;
            phi_8446_ = _e4095;
        } else {
            let _e4097 = global.uChD;
            let _e4099 = f16(_e3915);
            phi_8448_ = _e4099;
            if (_e4097 > 0f) {
                let _e4105 = local_29;
                let _e4107 = local_30;
                let _e4114 = local_31;
                let _e4117 = local_32;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4099) - _e1138)) - vec2<f16>(_e4105, _e4107)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4114), _e4117))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3892, _e819, _e4099)))));
                let _e4128 = on_1[1u];
                let _e4130 = on_1[0u];
                let _e4132 = local_33;
                phi_8448_ = f16(mix(_e4128, _e4130, _e4132));
            }
            let _e4136 = phi_8448_;
            phi_8912_ = _e819;
            phi_8652_ = _e753;
            phi_8446_ = _e4136;
        }
        let _e4138 = phi_8912_;
        let _e4140 = phi_8652_;
        let _e4142 = phi_8446_;
        let _e4147 = cv2_[0u];
        let _e4153 = global.uChF;
        phi_8568_ = _e753;
        if (_e4153 > 0f) {
            let _e4155 = st[3u];
            phi_8568_ = (_e1175 * smoothstep(_e1624, _e1139, f16(_e4155)));
        }
        let _e4160 = phi_8568_;
        let _e4163 = global.uChute[2u];
        phi_9354_ = clamp(((_e1014 + (_e1629 * (_e3878 - _e1014))) + (_e1635 * f16(_e4147))), _e753, _e819);
        phi_9143_ = max(_e1790, (_e1733 * _e1175));
        phi_9120_ = (_e3487 * (_e819 - _e1175));
        phi_8910_ = _e4138;
        phi_8675_ = mix(_e3574, _e4142, _e1175);
        phi_8670_ = mix(_e3489, (f16(0.1f) + (_e998 * smoothstep(f16(0.46f), f16(0.66f), _e3878))), _e1175);
        phi_8589_ = _e4140;
        phi_8567_ = _e4160;
        phi_8565_ = f16(mix(f32(_e3603), ((_e4163 * f32(_e4142)) * f32(mix(_e1635, _e819, _e1143))), _e1777));
    }
    let _e4184 = phi_9354_;
    let _e4186 = phi_9143_;
    let _e4188 = phi_9120_;
    let _e4190 = phi_8910_;
    let _e4192 = phi_8675_;
    let _e4194 = phi_8670_;
    let _e4196 = phi_8589_;
    let _e4198 = phi_8567_;
    let _e4200 = phi_8565_;
    let _e4201 = (_e4200 * _e1351);
    phi_8668_ = _e4201;
    if (f32(_e4201) > 0f) {
        let _e4209 = (vec2<f32>(((_e813 * f16(0.14f)) / vec2(_e819))) / _e741);
        let _e4210 = textureSample(uSimB, uSimB_s, _e742);
        let _e4212 = (_e742 + _e4209);
        let _e4213 = textureSample(uSimB, uSimB_s, _e4212);
        let _e4215 = (_e4209 * 2f);
        let _e4216 = (_e742 + _e4215);
        let _e4217 = textureSample(uSimB, uSimB_s, _e4216);
        let _e4222 = textureSample(uSimB, uSimB_s, (_e742 - _e4215));
        let _e4230 = (smoothstep(0.05f, 0.15f, ((_e4210.x - min(_e4213.x, _e4217.x)) - max((_e4222.x - _e4210.x), 0f))) * f32(smoothstep(_e1138, _e1634, _e1692)));
        let _e4233 = global.uLipAir[0u];
        phi_8582_ = f16(_e4230);
        if ((_e4233 > 0f) && (_e4230 > 0f)) {
            let _e4244 = textureSampleLevel(uSimB, uSimB_s, (_e742 + (_e4209 * 0.4f)), 0f);
            phi_8582_ = f16((_e4230 * (1f - (f32((f16(_e4233) * smoothstep(_e1729, f16(0.4f), _e1380))) * (1f - smoothstep(0.01f, 0.05f, (_e4210.x - _e4244.x)))))));
        }
        let _e4255 = phi_8582_;
        let _e4257 = (_e4255 * (_e819 - _e4198));
        phi_8583_ = _e4257;
        if (f32(_e4257) > 0f) {
            let _e4262 = global.uLipAir[1u];
            phi_8583_ = (_e4257 * (_e819 - (f16(_e4262) * smoothstep(f16(0.3f), f16(0.57f), _e1380))));
        }
        let _e4271 = phi_8583_;
        let _e4272 = f32(_e4271);
        phi_8584_ = _e4271;
        if (_e1193 && (_e4272 > 0f)) {
            let _e4275 = textureSampleLevel(uState, uState_s, _e742, 0f);
            let _e4278 = textureSampleLevel(uSimB, uSimB_s, _e4212, 0f);
            let _e4280 = textureSampleLevel(uState, uState_s, _e4212, 0f);
            let _e4283 = textureSampleLevel(uSimB, uSimB_s, _e4216, 0f);
            let _e4285 = textureSampleLevel(uState, uState_s, _e4216, 0f);
            phi_8584_ = f16((_e4272 * (1f - (_e1192 * (1f - smoothstep(0.02f, 0.06f, ((_e4210.x + _e4275.x) - min((_e4278.x + _e4280.x), (_e4283.x + _e4285.x)))))))));
        }
        let _e4297 = phi_8584_;
        phi_8668_ = (_e4201 * (_e819 - (f16(0.92f) * _e4297)));
    }
    let _e4303 = phi_8668_;
    phi_8953_ = _e4194;
    phi_8938_ = _e4192;
    phi_8747_ = _e4303;
    if (f32(_e4196) > 0f) {
        phi_8953_ = max(_e4194, _e4196);
        phi_8938_ = max(_e4192, _e4196);
        phi_8747_ = max(_e4303, _e4196);
    }
    let _e4310 = phi_8953_;
    let _e4312 = phi_8938_;
    let _e4314 = phi_8747_;
    let _e4316 = global.uFoL;
    let _e4317 = (_e4316 >= 0f);
    phi_6609_ = _e4317;
    if _e4317 {
        let _e4318 = aT[3u];
        let _e4319 = (_e4318 >= 0f);
        phi_6608_ = _e4319;
        if !(_e4319) {
            let _e4323 = global.uFoD[0u];
            phi_6608_ = (_e4323 > 0f);
        }
        let _e4326 = phi_6608_;
        phi_6609_ = _e4326;
    }
    let _e4328 = phi_6609_;
    phi_8885_ = _e4314;
    if _e4328 {
        let _e4329 = aT[3u];
        if (_e4329 < 0f) {
            let _e4331 = st[3u];
            phi_8705_ = _e4331;
        } else {
            let _e4333 = aT[1u];
            let _e4334 = aT[0u];
            phi_8705_ = mix(min(_e4333, _e4334), 0.9f, f32(_e3485));
        }
        let _e4339 = phi_8705_;
        let _e4341 = aT[3u];
        let _e4344 = f16(clamp(_e4339, 0f, 0.97f));
        let _e4348 = max((_e4316 * abs(_e4341)), f32((_e4344 / (_e819 - _e4344))));
        let _e4351 = global.uFoD[0u];
        phi_8743_ = f16(_e4348);
        if (_e4351 > 0f) {
            let _e4357 = global.uFoD[1u];
            phi_8743_ = f16(min(_e4348, ((_e4351 * _e1118) * max((1f + (_e4357 * f32(_e3495))), 0.1f))));
        }
        let _e4366 = phi_8743_;
        let _e4372 = (_e819 - (_e819 / (_e819 + (f16(0.225f) * (_e819 + _e4366)))));
        let _e4373 = aT[3u];
        let _e4374 = (_e4373 < 0f);
        phi_6677_ = _e4374;
        if _e4374 {
            let _e4377 = global.uChV[0u];
            phi_6677_ = (_e4377 > 0f);
        }
        let _e4380 = phi_6677_;
        if _e4380 {
            phi_8762_ = mix(_e4372, _e819, _e1175);
        } else {
            phi_8762_ = _e4372;
        }
        let _e4383 = phi_8762_;
        phi_8885_ = min((_e4314 * _e4383), _e819);
    }
    let _e4387 = phi_8885_;
    if true {
        phi_8886_ = _e4387;
    } else {
        let _e4389 = global.uRaftA;
        if (_e4389 > 0f) {
            let _e4392 = global.uRaftT;
            let _e4394 = global.uRaftE;
            let _e4395 = f16(_e4392);
            let _e4396 = f16(_e4394);
            phi_8884_ = ((f16(_e4389) * smoothstep((_e4395 - _e4396), (_e4395 + _e4396), ((f16(_e983) + (_e1624 * (_e1106 - _e1014))) + (_e1634 * (_e1050 - _e1014))))) * smoothstep(_e1634, _e1635, _e1699));
        } else {
            let _e4412 = global.uFoamC;
            let _e4416 = f16(0.3f);
            let _e4426 = global.uFoamCap;
            phi_8884_ = min(((f16(_e4412) * _e1699) * smoothstep(_e4416, _e819, ((f16(_e983) + (_e4416 * (_e1050 - _e1014))) + (_e1014 * (_e1106 - _e1014))))), f16(_e4426));
        }
        let _e4430 = phi_8884_;
        phi_8886_ = max(f16(smoothstep((_e3541 - _e3553), (_e3541 + _e3553), f32(smoothstep(_e3547, _e3548, (((_e1139 * _e1050) + (_e1144 * _e3527)) + f16(0.0625f)))))), _e4430);
    }
    let _e4434 = phi_8886_;
    let _e4438 = global.uFlmW[0u];
    let _e4439 = (_e4438 > 0f);
    phi_6765_ = _e4439;
    if _e4439 {
        phi_6765_ = (_e716 < 0.5f);
    }
    let _e4442 = phi_6765_;
    phi_8896_ = _e4434;
    if _e4442 {
        let _e4443 = vN;
        let _e4446 = vN[1u];
        let _e4453 = global.uFlmW[1u];
        phi_8896_ = f16((f32(_e4434) * (1f - ((_e4438 * smoothstep(0.5f, 1.1f, (length(_e4443.xz) / max(_e4446, 0.05f)))) * (1f - smoothstep(_e4453, f32((_e1126 * f16(_e4453))), _e1118))))));
    }
    let _e4464 = phi_8896_;
    let _e4467 = global.uFlmW[2u];
    let _e4468 = (_e4467 > 0f);
    phi_6800_ = _e4468;
    if _e4468 {
        phi_6800_ = (_e716 < 0.5f);
    }
    let _e4471 = phi_6800_;
    phi_8897_ = _e4464;
    if _e4471 {
        phi_8897_ = f16((f32(_e4464) * (1f - (_e4467 * smoothstep(0.55f, 1f, _e660)))));
    }
    let _e4479 = phi_8897_;
    let _e4480 = vJ;
    phi_9329_ = _e4190;
    phi_9156_ = _e4312;
    phi_9107_ = _e4310;
    phi_8960_ = _e4479;
    if (_e4480 > 0.01f) {
        let _e4483 = st[2u];
        let _e4485 = st[1u];
        let _e4489 = f16(0.392699f);
        let _e4494 = f32((floor(((atan2(f16(_e4483), f16(_e4485)) / _e4489) + _e1014)) * _e4489));
        let _e4497 = vec2<f32>(cos(_e4494), sin(_e4494));
        dj = _e4497;
        let _e4499 = dj[1u];
        let _e4502 = dj[0u];
        let _e4509 = global.uTime;
        let _e4511 = vec3<f32>((dot(_e739, vec2<f32>(-(_e4499), _e4502)) * 45.454544f), (dot(_e739, _e4497) * 15.384616f), (_e4509 * 6f));
        qj = _e4511;
        let _e4514 = global.uSpJ[3u];
        param_132 = _e4511;
        let _e4515 = nz3_u0028_vf3_u003b((&param_132));
        let _e4518 = _e4511.xy;
        let _e4520 = ((_e4518 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4522 = qj[2u];
        param_133 = vec3<f32>(_e4520.x, _e4520.y, ((_e4522 * 1.5f) + 3f));
        let _e4528 = nz3_u0028_vf3_u003b((&param_133));
        let _e4534 = ((_e4518 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4535 = qj[2u];
        param_134 = vec3<f32>(_e4534.x, _e4534.y, ((_e4535 * 2f) + 5f));
        let _e4541 = nz3_u0028_vf3_u003b((&param_134));
        let _e4549 = vJ;
        let _e4556 = f16(0.8f);
        let _e4561 = f16(((((1.35f * _e4549) - 0.25f) + f32((_e998 * (_e4479 - _e1014)))) - f32((_e4556 * f16((0.5f + (_e4514 * f32(((((_e1730 * f16(_e4515)) + (f16(0.3f) * f16(_e4528))) + (_e1144 * f16(_e4541))) - _e1014)))))))));
        let _e4562 = smoothstep(_e753, _e1624, _e4561);
        let _e4565 = global.uSpT;
        phi_8899_ = _e4562;
        if (_e4565 > 0f) {
            let _e4568 = ((_e4518 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4569 = qj[2u];
            param_135 = vec3<f32>(_e4568.x, _e4568.y, (_e4569 * 1.4f));
            let _e4574 = nz3_u0028_vf3_u003b((&param_135));
            let _e4578 = ((_e4518 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4579 = qj[2u];
            param_136 = vec3<f32>(_e4578.x, _e4578.y, (_e4579 * 2.2f));
            let _e4584 = nz3_u0028_vf3_u003b((&param_136));
            phi_8899_ = f16(mix(f32(_e4562), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4561 + (f16(1.7f) * (((_e1635 * f16(_e4574)) + (f16(0.4f) * f16(_e4584))) - _e1014))))), _e4565));
        }
        let _e4600 = phi_8899_;
        phi_9329_ = mix(_e4190, max(_e4190, _e4556), (_e1635 * _e4600));
        phi_9156_ = max(_e4312, _e4600);
        phi_9107_ = max(_e4310, _e4600);
        phi_8960_ = max(_e4479, (_e998 * _e4600));
    }
    let _e4609 = phi_9329_;
    let _e4611 = phi_9156_;
    let _e4613 = phi_9107_;
    let _e4615 = phi_8960_;
    let _e4617 = global.uFleck;
    let _e4619 = f16(_e983);
    let _e4628 = (max(_e3529, _e4615) * _e1637);
    let _e4632 = global.uFtF[2u];
    if (_e4632 > 0f) {
        phi_9025_ = ((_e4632 * _e1747) * _e1750);
    } else {
        phi_9025_ = 0f;
    }
    let _e4637 = phi_9025_;
    phi_9503_ = _e1013;
    if (f32(_e4628) > 0.02f) {
        let _e4641 = swG[0u];
        let _e4648 = swG[1u];
        let _e4654 = f32(_e1108);
        let _e4659 = global.uSwellH;
        phi_9503_ = vec2<f16>((vec2<f32>((f32(clamp((_e1108 + (_e1144 * f16(_e4641))), _e753, _e819)) - _e4654), (f32(clamp((_e1108 + (_e1144 * f16(_e4648))), _e753, _e819)) - _e4654)) * (f32((f16(_e4659) * _e4628)) / (1.1363636f / _e3499))));
    }
    let _e4667 = phi_9503_;
    let _e4668 = f16(0.1f);
    let _e4669 = f16(0.55f);
    let _e4676 = min(_e3483, _e819);
    let _e4681 = global.uWeb2_[2u];
    let _e4684 = global.uWeb2_[3u];
    let _e4690 = global.uWeb4_[0u];
    if (f32(_e4186) > 0f) {
        phi_9157_ = ((((_e819 - smoothstep(f16(0.3f), _e3530, _e4611)) * _e4186) * _e3598) * (_e819 - _e4676));
    } else {
        phi_9157_ = _e753;
    }
    let _e4709 = phi_9157_;
    let _e4713 = global.uGrn[3u];
    let _e4720 = f16(0.3f);
    let _e4725 = f16(0.65f);
    let _e4730 = global.uChurnH;
    let _e4731 = f16(_e4730);
    let _e4748 = (mix(_e1623, _e819, _e4196) * _e4609);
    phi_9330_ = _e4748;
    if _e717 {
        phi_9330_ = (_e4748 * mix(_e819, ((_e1014 + (_e4725 * _e3527)) * (_e1139 + (_e1014 * _e1050))), (f16(0.8f) - (_e1635 * _e4196))));
    }
    let _e4760 = phi_9330_;
    let _e4766 = global.uShn[2u];
    let _e4767 = (_e4766 > 0f);
    phi_7198_ = _e4767;
    if _e4767 {
        phi_7198_ = _e3607;
    }
    let _e4769 = phi_7198_;
    phi_9517_ = _e753;
    if _e4769 {
        let _e4770 = st[3u];
        let _e4772 = min(f16(_e4770), _e1139);
        let _e4781 = global.uShn[3u];
        let _e4788 = f16(((((_e4766 * f32(_e4772)) / f32((_e819 - _e4772))) * _e1118) * mix((1f - _e4781), (1f + _e4781), f32((_e4184 * _e4184)))));
        phi_9517_ = ((_e4788 / (_e1126 + _e4788)) * _e1175);
    }
    let _e4793 = phi_9517_;
    phi_9508_ = _e1623;
    phi_9507_ = _e753;
    phi_9383_ = _e753;
    if _e1677 {
        if (_e1597 > 0f) {
            let _e4805 = (3f * (_e1598 * f32(_e1640)));
            phi_9376_ = (_e4805 / (4f + _e4805));
        } else {
            let _e4809 = global.uAirCap;
            phi_9376_ = min(f32((_e819 - exp(-(_e1640)))), _e4809);
        }
        let _e4812 = phi_9376_;
        let _e4815 = global.uWeb3_[1u];
        let _e4816 = (_e4815 > 0f);
        phi_7290_ = _e4816;
        if _e4816 {
            let _e4818 = global.uChG;
            phi_7290_ = (_e4818 > 0f);
        }
        let _e4821 = phi_7290_;
        phi_9509_ = _e1623;
        if (_e4821 && (_e4812 > 0.1f)) {
            let _e4824 = (_e1652 * _e3499);
            let _e4829 = (1f - smoothstep(0.03f, 0.1f, _e4824));
            let _e4830 = (_e748 * _e3499);
            let _e4831 = (_e4830 * 1.7f);
            let _e4833 = global.uTime;
            let _e4835 = global.uChurnC;
            let _e4836 = (_e4833 * _e4835);
            param_137 = (_e3499 * 1.7f);
            param_138 = (_e4835 * 1.9f);
            let _e4843 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4831.x, _e4831.y, (_e4836 * 1.9f));
            param_140 = _e4843;
            let _e4844 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4849 = (_e4830 * 6f);
            param_141 = (_e3499 * 6f);
            param_142 = (_e4835 * 2.6f);
            let _e4856 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4849.x, _e4849.y, (_e4836 * 2.6f));
            param_144 = _e4856;
            let _e4857 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4861 = mix(0.5f, f32(vec2<f16>(_e4857).x), _e4829);
            let _e4863 = global.uChG;
            phi_9509_ = f16((f32(_e1623) * mix(1f, (_e4863 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4844).x), (1f - smoothstep(0.1f, 0.3f, (_e4824 * 1.7f)))))) * (0.5f + _e4861)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4861)) * _e4829))), f32(smoothstep(_e4668, _e1624, f16(_e4812))))));
        }
        let _e4880 = phi_9509_;
        let _e4881 = f16(_e4812);
        let _e4885 = min((_e4881 * mix(mix(_e1730, f16(1.15f), smoothstep(_e4668, f16(1.2f), _e4619)), _e819, smoothstep(_e4720, _e1635, _e4881))), _e819);
        let _e4888 = global.uAirO[0u];
        let _e4893 = global.uAirO[1u];
        phi_9508_ = _e4880;
        phi_9507_ = ((f16(_e4888) * _e4885) / (_e819 - (f16(_e4893) * _e4885)));
        phi_9383_ = smoothstep(_e4669, f16(0.8f), _e4881);
    }
    let _e4901 = phi_9508_;
    let _e4903 = phi_9507_;
    let _e4905 = phi_9383_;
    param_145 = _e1353;
    let _e4907 = aT[2u];
    param_146 = _e4907;
    let _e4908 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e819, (_e4669 + (_e1730 * _e1108)), _e4628));
    param_148 = _e4637;
    let _e4909 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4615);
    param_150 = f32(_e4905);
    let _e4912 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1003, _e1699));
    param_152 = _e990;
    let _e4915 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4908, _e4909, _e4912, _e4915);
    o1_ = vec4<f32>(vec4<f16>(_e1048.x, _e1048.y, _e4667.x, _e4667.y));
    o2_ = vec4<f32>(vec4<f16>(_e4903, _e4901, ((clamp((_e819 + (f16(_e4690) * _e4188)), _e1634, _e1629) * mix(_e1624, _e819, mix(_e819, smoothstep(_e4668, _e4669, _e1108), _e4628))) * f16(0.85f)), mix(f16(_e4681), f16(_e4684), max(_e4613, (_e3530 * _e4676)))));
    if _e717 {
        param_153 = f32(_e4793);
        param_154 = f32((f16(0.4f) * _e4609));
        let _e4929 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9529_ = _e4929;
    } else {
        phi_9529_ = f32(_e4793);
    }
    let _e4932 = phi_9529_;
    param_155 = f32(_e4709);
    param_156 = f32((_e1127 * ((((_e1729 * smoothstep(_e3548, _e998, _e3527)) * _e3529) * (_e819 - _e1175)) * _e4760)));
    let _e4935 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e819 + ((f16(_e4713) * _e3495) * (_e819 - (_e1014 * _e4186)))), _e4720, f16(1.7f)) * mix(_e819, (_e4725 + (f16(0.7f) * _e1050)), (max(f16(_e995), _e3529) * _e4731))) * mix(_e819, (f16(0.72f) + (f16(0.56f) * _e3527)), (_e3529 * _e4731))) * _e4760)), _e4932, f32(max(_e4615, ((((f16(_e4617) * smoothstep(_e1730, f16(1.1f), _e4619)) * smoothstep(f16(0.03f), _e1144, _e769)) * _e1351) * (_e819 - _e4615)))), _e4935);
    let _e4938 = global.uDbgW;
    if (_e4938 > 0.5f) {
        o2_[0u] = f32(_e4619);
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
