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
    var phi_10689_: vec4<f16>;
    var phi_10688_: f16;
    var phi_10687_: f32;
    var phi_10686_: i32;
    var phi_10702_: f16;
    var phi_10697_: vec4<f16>;
    var phi_10695_: f32;
    var phi_10690_: i32;
    var phi_10692_: f32;
    var phi_10698_: vec4<f16>;
    var phi_10714_: vec4<f16>;
    var phi_10715_: f16;
    var phi_10713_: vec4<f16>;
    var phi_10710_: f32;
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
    phi_10689_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10688_ = f16(0f);
    phi_10687_ = 0f;
    phi_10686_ = 0i;
    loop {
        let _e459 = phi_10689_;
        let _e461 = phi_10688_;
        let _e463 = phi_10687_;
        let _e465 = phi_10686_;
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
            phi_10702_ = _e461;
            phi_10697_ = _e459;
            phi_10695_ = _e463;
            phi_10690_ = 0i;
            loop {
                let _e493 = phi_10702_;
                let _e495 = phi_10697_;
                let _e497 = phi_10695_;
                let _e499 = phi_10690_;
                local_3 = _e495;
                local_4 = _e493;
                local_5 = _e497;
                if (_e499 < 2i) {
                    if (_e499 == 0i) {
                        phi_10692_ = (1f - _e455);
                    } else {
                        phi_10692_ = _e455;
                    }
                    let _e504 = phi_10692_;
                    let _e505 = ((1f - abs(((2f * _e473) - 1f))) * _e504);
                    if (_e505 < 0.02f) {
                        phi_10715_ = _e493;
                        phi_10713_ = _e495;
                        phi_10710_ = _e497;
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
                    phi_10698_ = _e495;
                    if (_e441 < 1f) {
                        param_10 = _e540;
                        param_11 = (_e445 - 0.8f);
                        let _e546 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10698_ = vec4<f16>((vec4<f32>(_e495) + (_e546 * (_e505 * (1f - _e441)))));
                    }
                    let _e552 = phi_10698_;
                    phi_10714_ = _e552;
                    if (_e441 > 0f) {
                        param_12 = ((_e540 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e445 + 0.19999999f);
                        let _e558 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10714_ = vec4<f16>((vec4<f32>(_e552) + (_e558 * (_e505 * _e441))));
                    }
                    let _e564 = phi_10714_;
                    let _e566 = (*kb);
                    let _e569 = (((_e529 * vec2<f32>(1f, 0.2f)) * _e566) + (_e520 * 97f));
                    param_14 = vec3<f32>(_e569.x, _e569.y, (_e468 * 0.8f));
                    let _e574 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10715_ = f16((f32(_e493) + (_e505 * f32((f16(_e574) - f16(0.5f))))));
                    phi_10713_ = _e564;
                    phi_10710_ = (_e497 + (_e505 * _e505));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e584 = phi_10715_;
                    let _e586 = phi_10713_;
                    let _e588 = phi_10710_;
                    phi_10702_ = _e584;
                    phi_10697_ = _e586;
                    phi_10695_ = _e588;
                    phi_10690_ = (_e499 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e618 = local_3;
            phi_10689_ = _e618;
            let _e621 = local_4;
            phi_10688_ = _e621;
            let _e624 = local_5;
            phi_10687_ = _e624;
            phi_10686_ = (_e465 + 1i);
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
    var phi_10716_: vec2<f32>;

    let _e420 = global.uRide;
    if (_e420 > 0f) {
        let _e422 = vRd;
        let _e424 = (*s);
        let _e425 = (*r);
        let _e428 = (*r);
        let _e431 = vRd[2u];
        phi_10716_ = ((_e422.xy * (_e424 / _e425)) * min(1f, ((_e420 * _e428) / max(_e431, 0.001f))));
    } else {
        phi_10716_ = vec2<f32>(0f, 0f);
    }
    let _e437 = phi_10716_;
    return _e437;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10718_: f16;
    var phi_10717_: i32;
    var phi_10719_: f16;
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
    phi_10718_ = f16(0f);
    phi_10717_ = 0i;
    loop {
        let _e440 = phi_10718_;
        let _e442 = phi_10717_;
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
                phi_10719_ = (f16(1f) - f16(_e434));
            } else {
                phi_10719_ = f16(_e434);
            }
            let _e462 = phi_10719_;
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
            phi_10718_ = _e511;
            phi_10717_ = (_e442 + 1i);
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
    var phi_10725_: vec3<f16>;
    var phi_10724_: f16;
    var phi_10723_: f16;
    var phi_10722_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e426 = f16(1f);
    let _e427 = f16(0.5f);
    phi_10725_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10724_ = _e426;
    phi_10723_ = _e427;
    phi_10722_ = 0i;
    loop {
        let _e429 = phi_10725_;
        let _e431 = phi_10724_;
        let _e433 = phi_10723_;
        let _e435 = phi_10722_;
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
            phi_10725_ = _e465;
            let _e468 = local_10;
            phi_10724_ = _e468;
            let _e471 = local_11;
            phi_10723_ = _e471;
            phi_10722_ = (_e435 + 1i);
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
    var phi_7583_: f16;
    var phi_7548_: f32;
    var phi_1866_: bool;
    var phi_7549_: f32;
    var phi_7550_: vec2<f16>;
    var phi_7551_: f32;
    var phi_7552_: vec2<f32>;
    var phi_7557_: f32;
    var phi_7559_: vec2<f32>;
    var phi_7854_: f16;
    var phi_7558_: vec2<f32>;
    var phi_7569_: i32;
    var phi_2233_: bool;
    var phi_9465_: vec2<f16>;
    var phi_9463_: vec2<f16>;
    var phi_7924_: f16;
    var phi_8856_: f16;
    var phi_7753_: f16;
    var phi_7597_: f32;
    var phi_2425_: bool;
    var phi_2431_: bool;
    var phi_7634_: f16;
    var phi_2464_: bool;
    var phi_8339_: f16;
    var phi_2479_: bool;
    var phi_2485_: bool;
    var phi_2491_: bool;
    var phi_7623_: f32;
    var phi_7621_: f32;
    var phi_7620_: f32;
    var phi_7619_: i32;
    var phi_10020_: f32;
    var phi_10021_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8343_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7625_: f32;
    var phi_7626_: f32;
    var phi_8335_: f16;
    var phi_2669_: bool;
    var phi_7676_: f32;
    var phi_7678_: f32;
    var phi_2780_: bool;
    var phi_7679_: f32;
    var phi_7683_: f32;
    var phi_7691_: f16;
    var phi_7692_: f16;
    var phi_7693_: vec2<f32>;
    var phi_7694_: f16;
    var phi_7695_: f16;
    var phi_7696_: f16;
    var phi_7708_: f16;
    var phi_7704_: f16;
    var phi_7718_: f16;
    var phi_7705_: f16;
    var phi_7701_: f16;
    var phi_7713_: f32;
    var phi_7733_: f16;
    var phi_9292_: f16;
    var phi_7794_: f16;
    var phi_7812_: f16;
    var phi_7826_: f16;
    var phi_3329_: bool;
    var phi_7890_: f32;
    var phi_3392_: bool;
    var phi_3393_: bool;
    var phi_7947_: f32;
    var phi_7973_: f16;
    var phi_7974_: f16;
    var phi_7981_: f16;
    var phi_7986_: f16;
    var phi_7980_: f16;
    var phi_3681_: bool;
    var phi_9625_: vec2<f32>;
    var phi_9624_: vec2<f32>;
    var phi_7993_: f32;
    var phi_7994_: f16;
    var phi_8010_: f16;
    var phi_8012_: f16;
    var phi_3919_: bool;
    var phi_3925_: bool;
    var phi_8024_: f16;
    var phi_8029_: f16;
    var phi_3983_: bool;
    var phi_8031_: f16;
    var phi_8044_: f16;
    var phi_8574_: f16;
    var phi_8531_: f16;
    var phi_8232_: f16;
    var phi_8204_: f16;
    var phi_8176_: f16;
    var phi_8105_: f16;
    var phi_8080_: f16;
    var phi_8070_: f16;
    var phi_8050_: f16;
    var phi_8033_: f16;
    var phi_8032_: i32;
    var phi_9593_: f32;
    var phi_4089_: bool;
    var phi_9609_: bool;
    var phi_9631_: f16;
    var phi_9638_: f16;
    var phi_9640_: f16;
    var phi_9957_: f16;
    var phi_4324_: bool;
    var phi_9652_: f32;
    var phi_9653_: f16;
    var phi_9654_: f16;
    var phi_9655_: f16;
    var phi_10140_: f16;
    var phi_9747_: f16;
    var phi_9742_: f16;
    var phi_9736_: f16;
    var phi_10139_: f16;
    var phi_10117_: f16;
    var phi_10085_: f16;
    var phi_10052_: f16;
    var phi_9745_: f16;
    var phi_9740_: f16;
    var phi_9735_: f16;
    var phi_9733_: f16;
    var phi_9917_: f16;
    var phi_9857_: f16;
    var phi_9759_: f16;
    var phi_10137_: f16;
    var phi_10115_: f16;
    var phi_10083_: f16;
    var phi_10050_: f16;
    var phi_9916_: f16;
    var phi_9856_: f16;
    var phi_9777_: f16;
    var phi_9807_: f16;
    var phi_9798_: f32;
    var phi_9802_: f32;
    var phi_9804_: f16;
    var phi_10207_: f16;
    var phi_9887_: f16;
    var phi_10206_: f16;
    var phi_9886_: f16;
    var phi_9950_: f16;
    var phi_10403_: f16;
    var phi_10402_: f16;
    var phi_10391_: f16;
    var phi_10209_: f16;
    var phi_10204_: f16;
    var phi_10199_: f16;
    var phi_10131_: f16;
    var phi_10128_: f16;
    var phi_10109_: f16;
    var phi_10077_: f16;
    var phi_10044_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9114_: f16;
    var phi_8286_: f16;
    var phi_9113_: f16;
    var phi_8719_: f16;
    var phi_8570_: f16;
    var phi_8527_: f16;
    var phi_8285_: f16;
    var phi_8228_: f16;
    var phi_8200_: f16;
    var phi_8172_: f16;
    var phi_8170_: f16;
    var phi_8282_: f16;
    var phi_5719_: bool;
    var phi_8382_: f16;
    var phi_8432_: f32;
    var phi_8429_: f32;
    var phi_8426_: f16;
    var phi_8423_: f16;
    var phi_8420_: f16;
    var phi_8387_: f16;
    var phi_8384_: f16;
    var phi_8381_: f16;
    var phi_8315_: i32;
    var phi_5857_: bool;
    var phi_10365_: f32;
    var phi_10359_: f32;
    var phi_10353_: f16;
    var phi_10347_: f16;
    var phi_10341_: f16;
    var phi_10363_: f32;
    var phi_10357_: f32;
    var phi_10351_: f16;
    var phi_10345_: f16;
    var phi_10339_: f16;
    var phi_9589_: f16;
    var phi_9572_: i32;
    var local_26: f32;
    var phi_10302_: f16;
    var phi_10303_: f16;
    var local_27: f32;
    var phi_8389_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8417_: f32;
    var phi_8440_: f16;
    var phi_8443_: f16;
    var phi_8442_: f16;
    var phi_8450_: f16;
    var phi_8449_: f16;
    var phi_8948_: f16;
    var phi_8688_: f16;
    var phi_8457_: f16;
    var phi_8481_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8482_: f16;
    var phi_8946_: f16;
    var phi_8686_: f16;
    var phi_8480_: f16;
    var phi_8602_: f16;
    var phi_9388_: f16;
    var phi_9177_: f16;
    var phi_9154_: f16;
    var phi_8944_: f16;
    var phi_8709_: f16;
    var phi_8704_: f16;
    var phi_8623_: f16;
    var phi_8601_: f16;
    var phi_8599_: f16;
    var phi_8616_: f16;
    var phi_8617_: f16;
    var phi_8618_: f16;
    var phi_8702_: f16;
    var phi_8987_: f16;
    var phi_8972_: f16;
    var phi_8781_: f16;
    var phi_6626_: bool;
    var phi_6627_: bool;
    var phi_8739_: f32;
    var phi_8777_: f16;
    var phi_6695_: bool;
    var phi_8796_: f16;
    var phi_8919_: f16;
    var phi_8918_: f16;
    var phi_8920_: f16;
    var phi_6783_: bool;
    var phi_8930_: f16;
    var phi_6818_: bool;
    var phi_8931_: f16;
    var phi_8933_: f16;
    var phi_9363_: f16;
    var phi_9190_: f16;
    var phi_9141_: f16;
    var phi_8994_: f16;
    var phi_9059_: f32;
    var phi_9537_: vec2<f16>;
    var phi_9191_: f16;
    var phi_9364_: f16;
    var phi_7216_: bool;
    var phi_9551_: f16;
    var phi_9410_: f32;
    var phi_7308_: bool;
    var phi_9543_: f16;
    var phi_9542_: f16;
    var phi_9541_: f16;
    var phi_9417_: f16;
    var phi_9563_: f32;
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
        phi_7583_ = f16(0f);
    } else {
        let _e719 = a_3[0u];
        phi_7583_ = f16(_e719);
    }
    let _e722 = phi_7583_;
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
    phi_7548_ = _e755;
    if (_e757 > 0f) {
        let _e760 = dU[0u];
        let _e762 = dU[1u];
        phi_7548_ = mix(_e755, min(_e755, _e760), _e762);
    }
    let _e765 = phi_7548_;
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
        phi_7549_ = (max(smoothstep(1f, 2f, _e660), ((_e781 * smoothstep(0.4f, 0.8f, _e660)) * f32((_e784 - smoothstep(f16(0.7f), f16(1.2f), (_e769 * _e784)))))) * (1f - smoothstep(_e795, _e773, (_e765 / sqrt((1f + (_e660 * _e660)))))));
    } else {
        phi_7549_ = 0f;
    }
    let _e804 = phi_7549_;
    if (_e770 > 0.0001f) {
        let _e806 = st;
        phi_7550_ = (vec4<f16>(_e806).yz / vec2(_e769));
    } else {
        phi_7550_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e813 = phi_7550_;
    let _e814 = vec2<f32>(_e813);
    dir_2 = _e814;
    let _e817 = global.uFoamWp[0u];
    let _e819 = f16(1f);
    phi_7854_ = _e819;
    phi_7558_ = _e742;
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
        phi_7559_ = _e742;
        if (max(f32(max(max(f16(_e853), f16(_e855)), max(f16(_e860), f16(_e862)))), f32(max(f16(_e868), vec4<f16>(_e869).y))) > 0.02f) {
            let _e881 = global.uFoamWp[1u];
            let _e882 = ((_e739 * 1f) * _e881);
            let _e884 = global.uRide;
            if (_e884 > 0f) {
                let _e887 = global.uChurnC;
                phi_7551_ = _e887;
            } else {
                phi_7551_ = 0.45f;
            }
            let _e889 = phi_7551_;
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
                phi_7552_ = (_e742 + ((_e920 - _e742) * 1.6f));
            } else {
                phi_7552_ = _e920;
            }
            let _e928 = phi_7552_;
            let _e929 = textureSample(uState, uState_s, _e928);
            if _e923 {
                phi_7557_ = smoothstep(0f, 0.5f, (_e929.x / max(_e765, 0.003f)));
            } else {
                phi_7557_ = step(0.003f, _e929.x);
            }
            let _e936 = phi_7557_;
            phi_7559_ = mix(_e742, _e920, vec2(_e936));
        }
        let _e940 = phi_7559_;
        phi_7854_ = dot(_e848, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7558_ = _e940;
    }
    let _e942 = phi_7854_;
    let _e944 = phi_7558_;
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
    phi_7569_ = 0i;
    loop {
        let _e970 = phi_7569_;
        if (_e970 < 5i) {
            let _e975 = textureSample(uTrc, uTrc_s, (_e944 - ((((vec2<f32>(vec4<f16>(_e960).yz) * _e964) / _e741) * 0.25f) * f32(_e970))));
            let _e977 = tr2_;
            tr2_ = (_e977 + _e975.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7569_ = (_e970 + 1i);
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
    phi_9463_ = _e1013;
    phi_7924_ = _e1014;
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
        phi_9465_ = _e1013;
        if ((_e995 > 0f) && (f32(_e722) < 0.995f)) {
            let _e1038 = global.uChurnN;
            phi_9465_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1028).yz) * _e1038) * _e1016) * _e995));
        }
        let _e1045 = phi_9465_;
        phi_9463_ = _e1045;
        phi_7924_ = f16(_e1030);
    }
    let _e1048 = phi_9463_;
    let _e1050 = phi_7924_;
    swG = vec2<f32>(0f, 0f);
    phi_8856_ = _e1014;
    phi_7753_ = _e1014;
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
        phi_8856_ = f16(_e1103);
        phi_7753_ = clamp(f16(_e1076), _e753, _e819);
    }
    let _e1106 = phi_8856_;
    let _e1108 = phi_7753_;
    let _e1109 = f32(_e722);
    phi_7597_ = _e765;
    if (_e1109 > 0f) {
        phi_7597_ = (_e765 * mix(1f, (1f / sqrt((1f + (_e660 * _e660)))), _e1109));
    }
    let _e1118 = phi_7597_;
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
    phi_7634_ = _e1145;
    if _e1161 {
        let _e1165 = st[3u];
        phi_7634_ = f16(max(f32(_e1145), ((_e1148 * f32(smoothstep(_e753, _e1014, _e1142))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1165))))));
    }
    let _e1175 = phi_7634_;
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
    phi_8339_ = _e753;
    if _e1184 {
        let _e1186 = aT[3u];
        phi_8339_ = f16(-(_e1186));
    }
    let _e1190 = phi_8339_;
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
    phi_8335_ = _e1190;
    if _e1206 {
        let _e1207 = textureDimensions(uAir, 0i);
        let _e1208 = vec2<i32>(_e1207);
        let _e1211 = ((_e944 * vec2<f32>(_e1208)) - vec2<f32>(0.5f, 0.5f));
        let _e1212 = floor(_e1211);
        fA = (_e1211 - _e1212);
        phi_7623_ = 0f;
        phi_7621_ = 0f;
        phi_7620_ = 0f;
        phi_7619_ = 0i;
        loop {
            let _e1216 = phi_7623_;
            let _e1218 = phi_7621_;
            let _e1220 = phi_7620_;
            let _e1222 = phi_7619_;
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
                    phi_10020_ = _e1232;
                } else {
                    let _e1234 = fA[0u];
                    phi_10020_ = (1f - _e1234);
                }
                let _e1237 = phi_10020_;
                let _e1239 = kA[1u];
                if (_e1239 == 1i) {
                    let _e1242 = fA[1u];
                    phi_10021_ = _e1242;
                } else {
                    let _e1244 = fA[1u];
                    phi_10021_ = (1f - _e1244);
                }
                let _e1247 = phi_10021_;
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
                let _e4990 = local_36;
                phi_7623_ = _e4990;
                let _e4993 = local_37;
                phi_7621_ = _e4993;
                let _e4996 = local_38;
                phi_7620_ = _e4996;
                phi_7619_ = (_e1222 + 1i);
            }
        }
        phi_8343_ = _e1190;
        if _e1179 {
            let _e1265 = local_12;
            let _e1268 = local_13;
            phi_8343_ = f16((_e1268 * smoothstep(0f, 0.3f, _e1265)));
        }
        let _e1272 = phi_8343_;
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
                let _e5011 = local_39;
                phi_7626_ = _e5011;
            } else {
                let _e1305 = aT[3u];
                if (_e1305 < 0f) {
                    let _e1308 = local_18;
                    phi_7625_ = -(_e1308);
                } else {
                    let _e1310 = aT[3u];
                    phi_7625_ = _e1310;
                }
                let _e1312 = phi_7625_;
                phi_7626_ = _e1312;
            }
            let _e1314 = phi_7626_;
            aT[3u] = _e1314;
        }
        phi_8335_ = _e1272;
    }
    let _e1317 = phi_8335_;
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
        phi_7676_ = ((_e1358 * _e1118) * clamp((_e1334 / max(_e1336, 0.02f)), 0f, 4f));
    } else {
        let _e1362 = global.uAirD;
        let _e1364 = aT[1u];
        let _e1368 = aT[0u];
        phi_7676_ = max(_e1362, (((_e1355 * _e1364) * min(_e1118, 0.6f)) * clamp((1f + log(max(_e1368, 0.001f))), 0f, 1f)));
    }
    let _e1376 = phi_7676_;
    let _e1378 = global.uAirS;
    let _e1380 = f16(_e1353);
    if _e1356 {
        phi_7678_ = _e1376;
    } else {
        phi_7678_ = min(_e1118, _e1376);
    }
    let _e1384 = phi_7678_;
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
    phi_7718_ = _e753;
    phi_7705_ = _e1014;
    phi_7701_ = _e753;
    if _e1400 {
        let _e1402 = global.uRide;
        let _e1403 = (_e1402 > 0f);
        if _e1403 {
            let _e1404 = vRd;
            phi_7679_ = min(_e770, length(_e1404.xy));
        } else {
            phi_7679_ = _e770;
        }
        let _e1409 = phi_7679_;
        let _e1410 = (_e1409 / _e1121);
        let _e1418 = global.uRunB;
        if (_e1418 > 0.5f) {
            let _e1420 = vGr;
            phi_7683_ = dot(_e1420, _e814);
        } else {
            phi_7683_ = _e660;
        }
        let _e1423 = phi_7683_;
        let _e1432 = aT[0u];
        let _e1433 = st[3u];
        let _e1440 = (((smoothstep(1f, 5f, (((139f * _e1409) * _e1409) * _e1118)) * max(smoothstep(0.45f, 0.85f, _e1410), (0.6f * smoothstep(0.5f, 1f, _e1423)))) * f32((_e819 - smoothstep(_e753, _e1144, _e1175)))) * smoothstep(0.05f, 0.3f, max(_e1432, f32(max(f16(_e1433), f16(_e990))))));
        let _e1443 = global.uRunT[0u];
        phi_7691_ = f16(_e1440);
        if (_e1443 > 0f) {
            let _e1447 = global.uChurnS;
            let _e1451 = global.uRun[1u];
            let _e1452 = ((_e1118 * _e1447) * _e1451);
            let _e1455 = global.uRunT[1u];
            let _e1459 = global.uRunT[2u];
            let _e1462 = global.uRunT[3u];
            phi_7691_ = f16((_e1440 * (smoothstep(_e1443, _e1455, _e1452) * (1f - smoothstep(_e1459, _e1462, _e1452)))));
        }
        let _e1469 = phi_7691_;
        let _e1472 = global.uRunH[0u];
        phi_7692_ = _e1469;
        if (_e1472 > 0f) {
            let _e1476 = global.uRunH[1u];
            phi_7692_ = f16((f32(_e1469) * smoothstep(_e1472, _e1476, _e1386)));
        }
        let _e1482 = phi_7692_;
        phi_7708_ = _e1014;
        phi_7704_ = _e1482;
        if (f32(_e1482) > 0.01f) {
            if _e1403 {
                let _e1485 = vRd;
                phi_7693_ = _e1485.xy;
            } else {
                let _e1487 = st;
                phi_7693_ = vec2<f32>(vec4<f16>(_e1487).yz);
            }
            let _e1492 = phi_7693_;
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
            phi_7694_ = _e753;
            if (_e1527 > 0f) {
                let _e1529 = f_2[0u];
                param_62 = _e748;
                param_63 = _e1496;
                param_64 = _e1502;
                param_65 = _e1508;
                let _e1532 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7694_ = (_e753 + ((_e1014 * f16(_e1529)) * f16(_e1532)));
            }
            let _e1537 = phi_7694_;
            let _e1539 = f_2[1u];
            phi_7695_ = _e1537;
            if (_e1539 > 0f) {
                let _e1541 = f_2[1u];
                param_66 = (_e748 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1496;
                param_68 = (_e1502 * 2.1f);
                param_69 = (_e1508 * 1.5f);
                let _e1548 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7695_ = (_e1537 + ((f16(0.36f) * f16(_e1541)) * f16(_e1548)));
            }
            let _e1553 = phi_7695_;
            let _e1555 = f_2[2u];
            phi_7696_ = _e1553;
            if (_e1555 > 0f) {
                let _e1557 = f_2[2u];
                param_70 = (_e748 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1496;
                param_72 = (_e1502 * 4.4f);
                param_73 = (_e1508 * 2.2f);
                let _e1563 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7696_ = (_e1553 + ((_e1144 * f16(_e1557)) * f16(_e1563)));
            }
            let _e1568 = phi_7696_;
            let _e1572 = f_2[0u];
            phi_7708_ = smoothstep(f16(-0.24f), f16(0.24f), _e1568);
            phi_7704_ = (_e1482 * f16(_e1572));
        }
        let _e1576 = phi_7708_;
        let _e1578 = phi_7704_;
        phi_7718_ = f16(smoothstep(0.6f, 0.9f, _e1410));
        phi_7705_ = _e1576;
        phi_7701_ = _e1578;
    }
    let _e1581 = phi_7718_;
    let _e1583 = phi_7705_;
    let _e1585 = phi_7701_;
    let _e1586 = f32(_e1585);
    if (_e1586 > 0f) {
        phi_7713_ = exp((((_e1586 * _e1389) * 1.6f) * f32((_e1583 - _e819))));
    } else {
        phi_7713_ = 1f;
    }
    let _e1595 = phi_7713_;
    let _e1597 = global.uAirG;
    let _e1598 = (1f - _e1597);
    let _e1602 = (f16(3f) * f16((_e1598 * _e1386)));
    let _e1604 = (_e1602 / (_e1127 + _e1602));
    let _e1607 = global.uRunB;
    let _e1608 = (_e1607 > 0.5f);
    phi_7733_ = _e1585;
    if _e1608 {
        phi_7733_ = (_e1585 * (_e819 - _e1604));
    }
    let _e1612 = phi_7733_;
    phi_9292_ = f16(_e1595);
    if (_e1607 > 1f) {
        phi_9292_ = f16(mix(_e1595, 1f, ((f32(_e1604) * (_e1607 - 1f)) * f32((_e819 - _e1581)))));
    }
    let _e1623 = phi_9292_;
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
        phi_7794_ = f16(_e1656.w);
    } else {
        let _e1661 = global.uSimTexel[0u];
        let _e1664 = global.uDomain[0u];
        param_74 = _e739;
        param_75 = _e814;
        param_76 = (_e1661 * _e1664);
        let _e1666 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7794_ = f16(_e1666);
    }
    let _e1669 = phi_7794_;
    let _e1671 = (_e1669 * (_e819 - _e957));
    let _e1673 = st[3u];
    let _e1677 = (_e1378 > 0f);
    if _e1677 {
        phi_7812_ = smoothstep(_e1014, _e998, _e1380);
    } else {
        phi_7812_ = (_e1380 * f16(0.7f));
    }
    let _e1682 = phi_7812_;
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
        phi_7826_ = smoothstep(f16(_e1711), f16(_e1714), max(_e1701, _e1380));
    } else {
        let _e1719 = f16(_e1707);
        phi_7826_ = (smoothstep(_e1719, (_e1719 + _e1624), max(_e1380, (_e998 * _e1671))) * smoothstep(f16(0.08f), _e1624, _e1692));
    }
    let _e1728 = phi_7826_;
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
    phi_9113_ = _e753;
    phi_8719_ = _e753;
    phi_8570_ = _e753;
    phi_8527_ = _e753;
    phi_8285_ = _e753;
    phi_8228_ = _e753;
    phi_8200_ = _e753;
    phi_8172_ = _e753;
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
            phi_7890_ = 0f;
        } else {
            let _e1815 = aT[1u];
            let _e1816 = aT[0u];
            phi_7890_ = (f32(_e1795) * smoothstep(0.7f, 1f, min(_e1815, _e1816)));
        }
        let _e1822 = phi_7890_;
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
                phi_7947_ = _e1839;
            } else {
                let _e1841 = aT[1u];
                let _e1842 = aT[0u];
                phi_7947_ = min(_e1841, _e1842);
            }
            let _e1845 = phi_7947_;
            let _e1848 = global.uFoD[2u];
            let _e1853 = global.uTearW;
            let _e1870 = f16(_e1845);
            let _e1877 = f16(((_e1848 * f32(_e1795)) * max(f32(smoothstep(_e1798, _e1629, _e1128)), (_e1853 * smoothstep(1f, 5f, (f32(((f16(139f) * _e769) * _e769)) * _e1118))))));
            let _e1882 = f16(0.55f);
            if _e1608 {
                phi_7973_ = _e1604;
            } else {
                phi_7973_ = (_e819 - exp(-(_e1627)));
            }
            let _e1889 = phi_7973_;
            let _e1892 = ((clamp((_e1870 + (((((_e1730 * (_e1108 - _e1014)) + (_e1634 * (_e1050 - _e1014))) * _e1127) * _e1870) * (_e819 - _e1870))), _e753, _e819) * (_e819 - (f16(0.4f) * _e1877))) * mix(_e819, (_e1730 + (_e1882 * smoothstep(_e1807, _e1798, _e1583))), (_e1585 * _e1889)));
            let _e1893 = aT[3u];
            if (_e1893 < 0f) {
                phi_7974_ = mix(_e819, _e1892, _e1801);
            } else {
                phi_7974_ = _e1892;
            }
            let _e1897 = phi_7974_;
            let _e1905 = (smoothstep(mix(_e1014, f16(0.65f), _e1794), mix(f16(0.85f), f16(0.95f), _e1794), _e1892) * (_e819 - _e1877));
            let _e1913 = global.uWeb[3u];
            let _e1916 = global.uWeb2_[1u];
            phi_7986_ = _e1897;
            phi_7980_ = f16((f32(((f16(0.56f) * _e1892) - f16(0.01f))) + (f32(_e1905) * ((_e1913 * f32(max(((_e1730 + ((f16(_e1916) * _e1126) * _e1108)) * (_e1139 + (_e1014 * _e1050))), max(f16(_e1811), (_e1795 * _e1905))))) - f32((_e1882 * _e1892))))));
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
            phi_7981_ = _e1999;
            if (_e2002 < 1f) {
                let _e2006 = global.uFoA[0u];
                let _e2009 = global.uFoA[1u];
                let _e2022 = smoothstep(f16(_e2006), f16(_e2009), (_e942 + (((_e1730 * (_e1108 - _e1014)) + (_e1634 * (_e1050 - _e1014))) * min(_e819, (_e1127 * (_e819 - _e942))))));
                let _e2029 = global.uFoA[3u];
                let _e2031 = st[3u];
                phi_7981_ = min(_e1999, mix((f16(_e2002) * (_e1798 + (_e1635 * _e1108))), f16(_e2029), max((_e2022 * _e2022), max((_e1795 * smoothstep(f16(0.3f), _e998, f16(_e2031))), _e1994))));
            }
            let _e2042 = phi_7981_;
            phi_7986_ = _e819;
            phi_7980_ = _e2042;
        }
        let _e2044 = phi_7986_;
        let _e2046 = phi_7980_;
        let _e2047 = st;
        let _e2052 = global.uRide;
        if (_e2052 > 0f) {
            let _e2054 = vRd;
            let _e2057 = vRd[2u];
            let _e2061 = global.uWeb[2u];
            phi_9624_ = (_e2054.xy * min(1f, (_e2052 / max(((_e2057 * 0.5f) * _e2061), 0.001f))));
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
            phi_9625_ = vec2<f32>(vec4<f16>(_e2047).yz);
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
                phi_9625_ = ((((((vec2<f32>((vec4<f16>(_e2118).yz * _e1126)) + (_e2122 * _e2124)) + (_e2128 * _e2130)) + (_e2133 * _e2135)) + (_e2138 * _e2140)) / vec2((2f + dot(_e2117, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2069 / max((((length(vec4<f32>(_e2151.x, _e2151.y, _e2156.x, _e2156.y)) / (((2f * _e2086) * _e2166) * _e2170)) * 0.5f) * _e2176), 0.001f))));
            }
            let _e2183 = phi_9625_;
            phi_9624_ = _e2183;
        }
        let _e2185 = phi_9624_;
        let _e2189 = global.uTorn[0u];
        let _e2190 = (_e2189 > 0f);
        phi_7994_ = _e753;
        if _e2190 {
            let _e2193 = global.uTorn[1u];
            let _e2197 = aT[3u];
            if (_e2197 < 0f) {
                phi_7993_ = 1f;
            } else {
                let _e2201 = global.uTorE[0u];
                let _e2204 = global.uTorE[1u];
                let _e2206 = aT[1u];
                let _e2207 = aT[0u];
                let _e2212 = global.uTorE[2u];
                phi_7993_ = mix(1f, smoothstep(_e2201, _e2204, min(_e2206, _e2207)), _e2212);
            }
            let _e2215 = phi_7993_;
            phi_7994_ = f16((1f - (smoothstep((0.6f * _e2193), _e2193, f32(_e2044)) * _e2215)));
        }
        let _e2220 = phi_7994_;
        let _e2221 = mix(_e2220, _e819, _e1801);
        let _e2222 = f32(_e2221);
        let _e2223 = f32(_e2044);
        let _e2226 = global.uShr[3u];
        let _e2229 = global.uShr[0u];
        if (_e2229 > 0f) {
            phi_8010_ = smoothstep(f16(0.28f), f16(0.52f), (_e1795 * _e1800));
        } else {
            phi_8010_ = _e819;
        }
        let _e2236 = phi_8010_;
        let _e2239 = global.uShG[1u];
        let _e2240 = (_e2239 > 0f);
        phi_8012_ = _e2236;
        if _e2240 {
            let _e2243 = global.uShG[3u];
            let _e2244 = f16(_e2243);
            phi_8012_ = (_e2236 * (_e819 - smoothstep(_e2244, (_e2244 + f16(0.3f)), _e2044)));
        }
        let _e2251 = phi_8012_;
        let _e2252 = f32(_e2251);
        let _e2253 = (_e2252 < 1f);
        phi_3919_ = _e2253;
        if _e2253 {
            let _e2256 = global.uCld[0u];
            phi_3919_ = (_e2256 > 0f);
        }
        let _e2259 = phi_3919_;
        phi_3925_ = _e2259;
        if _e2259 {
            let _e2260 = aT[3u];
            phi_3925_ = (_e2260 >= 0f);
        }
        let _e2263 = phi_3925_;
        phi_8024_ = _e2044;
        if _e2263 {
            let _e2267 = global.uCld[0u];
            let _e2272 = global.uCld[1u];
            let _e2275 = global.uCld[2u];
            phi_8024_ = f16(max(_e2223, ((f32((_e819 - _e2251)) * _e2267) * smoothstep(_e2272, _e2275, _e1353))));
        }
        let _e2281 = phi_8024_;
        let _e2282 = (_e2222 > 0f);
        let _e2284 = f32(_e2281);
        phi_8044_ = _e2044;
        if ((_e2253 && _e2282) && (_e2284 > 0.01f)) {
            if _e2240 {
                phi_8029_ = _e2281;
            } else {
                phi_8029_ = (_e819 - pow((_e819 - min(_e2281, f16(0.99f))), (_e819 / f16(_e2226))));
            }
            let _e2295 = phi_8029_;
            let _e2298 = global.uRipT;
            e_2 = (_e2298 * 3f);
            let _e2301 = global.uRipN;
            let _e2302 = (_e2301 > 0f);
            phi_3983_ = _e2302;
            if _e2302 {
                let _e2305 = global.uShr[2u];
                phi_3983_ = (_e2305 > 0f);
            }
            let _e2308 = phi_3983_;
            phi_8031_ = _e2295;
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
                phi_8031_ = f16((f32(_e2295) / max((1f - ((((_e2311 * 2.6f) * _e2301) * (_e2314.x - (0.25f * (((_e2320.x + _e2325.x) + _e2332.x) + _e2338.x)))) / (_e2344 * _e2347))), 0.56f)));
            }
            let _e2355 = phi_8031_;
            phi_8044_ = min(_e2355, _e819);
        }
        let _e2358 = phi_8044_;
        phi_8574_ = _e753;
        phi_8531_ = _e753;
        phi_8232_ = _e753;
        phi_8204_ = _e753;
        phi_8176_ = _e753;
        phi_8105_ = _e753;
        phi_8080_ = _e753;
        phi_8070_ = _e753;
        phi_8050_ = _e753;
        phi_8033_ = _e753;
        phi_8032_ = 0i;
        loop {
            let _e2360 = phi_8574_;
            let _e2362 = phi_8531_;
            let _e2364 = phi_8232_;
            let _e2366 = phi_8204_;
            let _e2368 = phi_8176_;
            let _e2370 = phi_8105_;
            let _e2372 = phi_8080_;
            let _e2374 = phi_8070_;
            let _e2376 = phi_8050_;
            let _e2378 = phi_8033_;
            let _e2380 = phi_8032_;
            local_19 = _e2378;
            local_20 = _e2376;
            local_21 = _e2378;
            local_22 = _e2374;
            local_23 = _e2378;
            local_24 = _e2372;
            local_25 = _e2370;
            local_40 = _e2370;
            local_41 = _e2372;
            local_42 = _e2360;
            local_43 = _e2362;
            local_44 = _e2364;
            local_45 = _e2366;
            local_46 = _e2368;
            if (_e2380 < 2i) {
                if (_e2380 == 0i) {
                    let _e2385 = global.uWebC[0u];
                    phi_9593_ = _e2385;
                } else {
                    let _e2388 = global.uWebC[1u];
                    phi_9593_ = _e2388;
                }
                let _e2390 = phi_9593_;
                phi_4089_ = _e2190;
                if _e2190 {
                    let _e2393 = global.uTorn[1u];
                    phi_4089_ = (_e2223 < _e2393);
                }
                let _e2396 = phi_4089_;
                if _e2396 {
                    phi_9609_ = (_e2284 < 0.01f);
                } else {
                    phi_9609_ = (f32((_e2046 * _e819)) < (0.00075f * _e2390));
                }
                let _e2403 = phi_9609_;
                if _e2403 {
                    phi_10402_ = _e2360;
                    phi_10391_ = _e2362;
                    phi_10209_ = _e2364;
                    phi_10204_ = _e2366;
                    phi_10199_ = _e2368;
                    phi_10131_ = _e2370;
                    phi_10128_ = _e2372;
                    phi_10109_ = _e2374;
                    phi_10077_ = _e2376;
                    phi_10044_ = _e2378;
                    continue;
                }
                let _e2405 = global.uTime;
                let _e2408 = global.uWeb[2u];
                let _e2410 = f32(_e2380);
                let _e2412 = ((_e2405 / _e2408) + (0.5f * _e2410));
                let _e2413 = fract(_e2412);
                let _e2416 = ((floor(_e2412) * 2f) + _e2410);
                let _e2420 = (1f - abs(((2f * _e2413) - 1f)));
                let _e2423 = global.uWeb[1u];
                let _e2424 = (_e2390 * _e2423);
                if _e717 {
                    phi_9631_ = min(_e819, (_e1144 / max(_e769, _e1693)));
                } else {
                    phi_9631_ = _e819;
                }
                let _e2429 = phi_9631_;
                param_80 = vec2<f32>(_e2416, (3.7f + _e2416));
                let _e2438 = hash22_u0028_vf2_u003b((&param_80));
                let _e2440 = ((_e748 - ((_e2185 * f32(_e2429)) * ((_e2413 - 0.5f) * _e2408))) + (_e2438 * 9f));
                let _e2448 = global.uTorn[2u];
                let _e2452 = smoothstep(0.4f, 1f, (1f / (_e2390 * max(_e2448, 0.001f))));
                let _e2453 = mix(smoothstep(0.5f, 1.5f, (f32((_e2046 * _e819)) / (_e2390 * 0.0015f))), _e2452, _e2222);
                if (_e2453 <= 0f) {
                    phi_10402_ = _e2360;
                    phi_10391_ = _e2362;
                    phi_10209_ = _e2364;
                    phi_10204_ = _e2366;
                    phi_10199_ = _e2368;
                    phi_10131_ = _e2370;
                    phi_10128_ = _e2372;
                    phi_10109_ = _e2374;
                    phi_10077_ = _e2376;
                    phi_10044_ = _e2378;
                    continue;
                }
                let _e2457 = global.uWeb3_[0u];
                let _e2460 = ((_e2440 * 0.55f) * _e2390);
                param_81 = vec3<f32>(_e2460.x, _e2460.y, ((_e2405 * 0.35f) + _e2416));
                let _e2466 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2473 = (_e2440 + (vec2<f32>((vec2<f16>(_e2466) - vec2(f16(0.375f)))) * (_e2457 / _e2390)));
                let _e2475 = rd[1u];
                let _e2478 = (_e1652 / max(abs(_e2475), 0.05f));
                let _e2479 = rd[1u];
                let _e2483 = (_e1652 / sqrt(max(abs(_e2479), 0.05f)));
                let _e2484 = (_e2483 * _e2424);
                let _e2486 = (1f - smoothstep(0.08f, 0.28f, _e2484));
                let _e2489 = (1f - smoothstep(0.08f, 0.28f, (_e2484 * 3.2f)));
                let _e2493 = f32((_e819 - _e2221));
                let _e2494 = (smoothstep(0.35f, 1f, (_e2478 * _e2390)) * _e2493);
                let _e2500 = max(_e2494, smoothstep(0.015f, 0.05f, ((_e2483 * _e2390) * f32(mix(_e819, _e1624, _e2221)))));
                let _e2501 = (_e2222 < 1f);
                let _e2502 = f16(0.27f);
                phi_9957_ = _e2502;
                if _e2501 {
                    if (_e2494 < 1f) {
                        param_82 = (_e2473 * _e2390);
                        let _e2505 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9638_ = mix(f16(_e2505), f16(0.284f), f16(_e2494));
                    } else {
                        phi_9638_ = f16(0.284f);
                    }
                    let _e2512 = phi_9638_;
                    if (_e2486 > 0f) {
                        param_83 = (_e2473 * _e2424);
                        let _e2517 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9640_ = mix(_e1144, f16(_e2517), f16(_e2486));
                    } else {
                        phi_9640_ = _e1144;
                    }
                    let _e2522 = phi_9640_;
                    phi_9957_ = ((_e2512 * f16(0.62f)) + (f16(0.38f) * _e2522));
                }
                let _e2527 = phi_9957_;
                phi_10137_ = _e2370;
                phi_10115_ = _e2374;
                phi_10083_ = _e2376;
                phi_10050_ = _e2378;
                phi_9916_ = _e753;
                phi_9856_ = _e753;
                phi_9777_ = _e2527;
                if _e2282 {
                    let _e2528 = (_e2416 * 4f);
                    phi_4324_ = _e2253;
                    if _e2253 {
                        phi_4324_ = _e2240;
                    }
                    let _e2530 = phi_4324_;
                    if _e2530 {
                        let _e2532 = global.uShF;
                        let _e2533 = (_e2390 * _e2532);
                        let _e2534 = vN[1u];
                        let _e2536 = vN;
                        let _e2541 = min(_e2478, ((_e1652 * _e2534) / max(-(dot(_e649, _e2536)), 0.05f)));
                        let _e2550 = log2(max((min((1f / ((_e2239 * pow(_e1652, 0.7f)) * pow(_e2541, 0.3f))), 333.33334f) / _e2533), 1f));
                        let _e2551 = floor(_e2550);
                        let _e2552 = (_e2550 - _e2551);
                        let _e2559 = (_e2440 * _e2533);
                        let _e2561 = (_e2559 * 1.7f);
                        param_84 = vec3<f32>(_e2561.x, _e2561.y, (_e2528 + 9f));
                        let _e2566 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2567 = vec2(_e1014);
                        let _e2572 = ((_e2559 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2566) - _e2567) * _e1798)));
                        param_85 = vec3<f32>(_e2572.x, _e2572.y, _e2528);
                        let _e2576 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2576;
                        let _e2578 = ((_e2572 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2578.x, _e2578.y, (_e2528 + 1f));
                        let _e2583 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2583;
                        let _e2585 = a0_[1u];
                        let _e2587 = a1_1[1u];
                        let _e2596 = (((_e2572 + vec2<f32>(((vec2<f16>(f16(_e2585), f16(_e2587)) - _e2567) * _e1624))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2596.x, _e2596.y, (_e2528 + 2f));
                        let _e2601 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2601;
                        let _e2602 = (_e2559 * exp2(_e2551));
                        let _e2603 = (_e2602 + vec2<f32>(5f, 5f));
                        let _e2605 = (3f * _e2551);
                        param_88 = vec3<f32>(_e2603.x, _e2603.y, ((_e2528 + 3f) + _e2605));
                        let _e2610 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2614 = ((_e2602 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2614.x, _e2614.y, ((_e2528 + 6f) + _e2605));
                        let _e2620 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2624 = (1f - _e2552);
                        let _e2630 = a0_[0u];
                        let _e2632 = a1_1[0u];
                        let _e2634 = a2_1[0u];
                        let _e2638 = vec3<f16>(f16(_e2630), f16(_e2632), f16(_e2634));
                        let _e2653 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2541 * _e2533))))));
                        let _e2657 = global.uShG[2u];
                        let _e2658 = f16(_e2657);
                        let _e2677 = ((f32(dot(_e2653, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2638 * _e1126) - vec3(_e819))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2638 - vec3(_e1014)))))) + (f32(((_e2658 * f16(4.65f)) * f16((1f / sqrt(((_e2552 * _e2552) + (_e2624 * _e2624))))))) * mix(f32((vec2<f16>(_e2610).x - _e1014)), f32((vec2<f16>(_e2620).x - _e1014)), _e2552))) / f32(sqrt((dot(_e2653, _e2653) + (_e2658 * _e2658)))));
                        let _e2681 = (_e2420 * _e2420);
                        phi_10139_ = _e2370;
                        phi_10117_ = f16((f32(_e2374) + (_e2681 * _e2452)));
                        phi_10085_ = f16((f32(_e2376) + (_e2420 * _e2677)));
                        phi_10052_ = f16((f32(_e2378) + _e2681));
                        phi_9745_ = _e753;
                        phi_9740_ = _e753;
                        phi_9735_ = (_e819 / (_e819 + exp((f16(1.7f) * f16(_e2677)))));
                    } else {
                        phi_10140_ = _e2370;
                        phi_9747_ = _e753;
                        phi_9742_ = _e753;
                        phi_9736_ = _e753;
                        if _e2253 {
                            let _e2697 = global.uShF;
                            let _e2698 = (_e2390 * _e2697);
                            let _e2699 = vN[1u];
                            let _e2701 = vN;
                            let _e2707 = (min(_e2478, ((_e1652 * _e2699) / max(-(dot(_e649, _e2701)), 0.05f))) * _e2698);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2707));
                            let _e2711 = fd[3u];
                            let _e2712 = (_e2711 >= 1f);
                            if _e2712 {
                                phi_9652_ = smoothstep(0.2f, 0.7f, (_e2707 * 0.42f));
                            } else {
                                phi_9652_ = 0f;
                            }
                            let _e2716 = phi_9652_;
                            let _e2717 = (_e2440 * _e2698);
                            let _e2719 = (_e2717 * 1.7f);
                            param_90 = vec3<f32>(_e2719.x, _e2719.y, (_e2528 + 9f));
                            let _e2724 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2730 = ((_e2717 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2724) - vec2(_e1014)) * _e1144)));
                            let _e2732 = fd[0u];
                            if (_e2732 < 1f) {
                                param_91 = vec3<f32>(_e2730.x, _e2730.y, _e2528);
                                let _e2737 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9653_ = vec2<f16>(_e2737).x;
                            } else {
                                phi_9653_ = _e1014;
                            }
                            let _e2741 = phi_9653_;
                            let _e2743 = fd[1u];
                            if (_e2743 < 1f) {
                                let _e2746 = ((_e2730 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2746.x, _e2746.y, (_e2528 + 1f));
                                let _e2751 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9654_ = vec2<f16>(_e2751).x;
                            } else {
                                phi_9654_ = _e1014;
                            }
                            let _e2755 = phi_9654_;
                            let _e2757 = fd[2u];
                            if (_e2757 < 1f) {
                                let _e2760 = ((_e2730 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2760.x, _e2760.y, (_e2528 + 2f));
                                let _e2765 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9655_ = vec2<f16>(_e2765).x;
                            } else {
                                phi_9655_ = _e1014;
                            }
                            let _e2769 = phi_9655_;
                            let _e2772 = ((_e2730 * select(15f, 0.42f, _e2712)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2772.x, _e2772.y, (_e2528 + 3f));
                            let _e2777 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2780 = vec4<f16>(_e2741, _e2755, _e2769, vec2<f16>(_e2777).x);
                            tn = vec4<f32>(_e2780);
                            let _e2786 = abs(((_e2780.xy * _e1126) - vec2(_e819)));
                            tn[0u] = f32(_e2786.x);
                            tn[1u] = f32(_e2786.y);
                            let _e2800 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2358))) * (vec4(_e819) - vec4<f16>(_e2800))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2712 {
                                let _e2807 = tn[3u];
                                tn[3u] = f32(abs(((_e1126 * f16(_e2807)) - _e819)));
                                let _e2813 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2813)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2821 = wn;
                            let _e2822 = vec4<f16>(_e2821);
                            let _e2825 = (_e819 / dot(_e2822, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2826 = mn;
                            let _e2829 = (dot(_e2822, vec4<f16>(_e2826)) * _e2825);
                            let _e2830 = sn;
                            let _e2836 = ((f16(2.2f) * length((_e2822 * vec4<f16>(_e2830)))) * _e2825);
                            let _e2839 = tn;
                            let _e2843 = smoothstep((_e2829 - _e2836), (_e2829 + _e2836), (dot(_e2822, vec4<f16>(_e2839)) * _e2825));
                            let _e2846 = (f32(_e2358) * smoothstep(0.1f, 0.9f, _e2420));
                            let _e2847 = f16(_e2846);
                            let _e2848 = (_e2847 - _e2843);
                            let _e2851 = f32((_e2848 / max(_e2847, _e1138)));
                            let _e2854 = global.uShr[1u];
                            let _e2875 = global.uCld[3u];
                            let _e2882 = tn[3u];
                            let _e2887 = fd[3u];
                            let _e2894 = tn[2u];
                            let _e2899 = fd[2u];
                            let _e2906 = fd[2u];
                            let _e2917 = f16((((0.225f * _e2229) * _e2226) * mix((max((((_e2875 + (((3f * (1f - _e2875)) * _e2851) * _e2851)) + f32(((f16(1.6f) * (f16(_e2882) - _e1014)) * (_e819 - f16(_e2887))))) + f32(((f16(0.8f) * (f16(_e2894) - _e1014)) * (_e819 - f16(_e2899))))), 0.05f) * f32((_e819 - (_e1634 * f16(_e2906))))), f32((_e1730 + (_e1730 * _e2358))), _e2716)));
                            let _e2919 = (_e2917 / (_e819 + _e2917));
                            let _e2920 = f16(((mix(clamp((0.5f + (f32(_e2848) / (_e2854 * f32(max(_e2847, _e1807))))), 0f, 1f), _e2846, _e2716) * f32(smoothstep(_e753, f16(0.03f), _e2847))) * f32(min(f16(_e2453), _e819))));
                            phi_10140_ = (_e2370 + ((((_e819 - _e2251) * _e2221) * _e2920) * min((_e1126 * _e2919), _e819)));
                            phi_9747_ = ((_e1014 * _e2920) * _e2919);
                            phi_9742_ = min(((_e2920 * _e2919) / f16(0.69f)), _e819);
                            phi_9736_ = _e2843;
                        }
                        let _e2935 = phi_10140_;
                        let _e2937 = phi_9747_;
                        let _e2939 = phi_9742_;
                        let _e2941 = phi_9736_;
                        phi_10139_ = _e2935;
                        phi_10117_ = _e2374;
                        phi_10085_ = _e2376;
                        phi_10052_ = _e2378;
                        phi_9745_ = _e2937;
                        phi_9740_ = _e2939;
                        phi_9735_ = _e2941;
                    }
                    let _e2943 = phi_10139_;
                    let _e2945 = phi_10117_;
                    let _e2947 = phi_10085_;
                    let _e2949 = phi_10052_;
                    let _e2951 = phi_9745_;
                    let _e2953 = phi_9740_;
                    let _e2955 = phi_9735_;
                    phi_9917_ = _e2953;
                    phi_9857_ = _e2951;
                    phi_9759_ = _e2955;
                    if (_e2252 > 0f) {
                        let _e2957 = (_e2390 * _e2189);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2478 * _e2957)));
                        let _e2964 = global.uTorS[0u];
                        let _e2965 = f16(_e2964);
                        let _e2969 = ((_e2440 * _e2957) * vec2<f32>(vec2<f16>(_e2965, (_e819 / _e2965))));
                        param_95 = vec3<f32>(_e2969.x, _e2969.y, _e2528);
                        let _e2973 = nz2_u0028_vf3_u003b((&param_95));
                        let _e2977 = ((_e2969 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e2977.x, _e2977.y, (_e2528 + 1f));
                        let _e2982 = nz2_u0028_vf3_u003b((&param_96));
                        let _e2986 = ((_e2969 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e2986.x, _e2986.y, (_e2528 + 2f));
                        let _e2991 = nz2_u0028_vf3_u003b((&param_97));
                        let _e2995 = ((_e2969 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e2995.x, _e2995.y, (_e2528 + 3f));
                        let _e3000 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3003 = vec4<f16>(vec2<f16>(_e2973).x, vec2<f16>(_e2982).x, vec2<f16>(_e2991).x, vec2<f16>(_e3000).x);
                        tn = vec4<f32>(_e3003);
                        let _e3005 = _e3003.xy;
                        let _e3011 = mix(_e3005, abs(((_e3005 * _e1126) - vec2(_e819))), vec2(_e1014));
                        tn[0u] = f32(_e3011.x);
                        tn[1u] = f32(_e3011.y);
                        let _e3018 = tn;
                        let _e3019 = fd;
                        let _e3027 = smoothstep(_e1144, f16(0.69f), dot(mix(vec4<f16>(_e3018), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3019)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3033 = global.uTorS[2u];
                        let _e3036 = clamp((((f16(1.7f) * _e2044) - _e3027) / f16(_e3033)), _e753, _e819);
                        let _e3040 = global.uTorS[1u];
                        if (_e3040 > 0f) {
                            phi_9733_ = sqrt(min((_e2044 / _e1635), _e819));
                        } else {
                            phi_9733_ = _e819;
                        }
                        let _e3046 = phi_9733_;
                        let _e3048 = f16(_e3040);
                        let _e3051 = fd[0u];
                        let _e3055 = smoothstep(0.15f, 0.85f, _e2420);
                        let _e3060 = f32(min(f16(_e2453), _e819));
                        let _e3066 = global.uTorn[3u];
                        let _e3069 = fd[0u];
                        let _e3073 = global.uTorS[3u];
                        phi_9917_ = f16(mix(f32(_e2953), ((f32(((_e3048 * _e3046) * mix(_e3036, _e2044, f16(_e3051)))) * _e3055) * _e3060), _e2252));
                        phi_9857_ = f16(mix(f32(_e2951), (((mix((_e3066 * f32(_e3036)), (_e3066 * _e2223), _e3069) * f32(mix(_e819, (f16(_e3073) * _e3046), step(_e1693, _e3048)))) * _e3055) * _e3060), _e2252));
                        phi_9759_ = mix(_e2955, _e3027, _e2251);
                    }
                    let _e3087 = phi_9917_;
                    let _e3089 = phi_9857_;
                    let _e3091 = phi_9759_;
                    phi_10137_ = _e2943;
                    phi_10115_ = _e2945;
                    phi_10083_ = _e2947;
                    phi_10050_ = _e2949;
                    phi_9916_ = _e3087;
                    phi_9856_ = _e3089;
                    phi_9777_ = mix(_e2527, (f16(0.56f) * _e3091), _e2221);
                }
                let _e3096 = phi_10137_;
                let _e3098 = phi_10115_;
                let _e3100 = phi_10083_;
                let _e3102 = phi_10050_;
                let _e3104 = phi_9916_;
                let _e3106 = phi_9856_;
                let _e3108 = phi_9777_;
                phi_9807_ = _e3108;
                if (_e2489 > 0f) {
                    param_99 = ((_e2473 * _e2424) * 3.2f);
                    let _e3112 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9807_ = (_e3108 + (((f16(_e3112) - _e1144) * f16(0.16f)) * f16(_e2489)));
                }
                let _e3121 = phi_9807_;
                let _e3124 = (f32(_e2046) * (_e2453 * mix(1f, _e2420, _e2222)));
                let _e3132 = mix(min(max((0.015f + ((0.5f * _e1652) * _e2390)), ((0.35f * _e2478) * _e2390)), 0.28f), 0.28f, _e2494);
                if _e2190 {
                    let _e3135 = global.uTorn[1u];
                    phi_9798_ = smoothstep(_e3135, (_e3135 + 0.2f), _e2223);
                } else {
                    phi_9798_ = 1f;
                }
                let _e3139 = phi_9798_;
                let _e3141 = global.uWebB;
                let _e3147 = f16(_e3124);
                phi_9804_ = _e3147;
                if (((_e3141 > 0f) && (_e3124 < 0.6f)) && (_e3139 > 0f)) {
                    let _e3150 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2440, _e2473, vec2<f32>(vec2(f16(_e3150)))) * _e2390) * _e3141) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2390 * _e3141) * 32f) * _e2483)), 0f);
                    let _e3164 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3164;
                    if (_e3150 > 0f) {
                        let _e3171 = cb[0u];
                        phi_9802_ = smoothstep(0.1f, 0.4f, (1.5f * _e3171));
                    } else {
                        let _e3175 = cb[2u];
                        phi_9802_ = smoothstep(0.3f, 0.5f, _e3175);
                    }
                    let _e3178 = phi_9802_;
                    phi_9804_ = f16((_e3124 * (1f - (f32((f16(_e3139) * (_e819 - smoothstep(_e1144, _e1635, _e3147)))) * _e3178))));
                }
                let _e3185 = phi_9804_;
                let _e3187 = (_e3185 - _e3121);
                let _e3194 = f16(0.8f);
                let _e3201 = (_e3185 - f16(mix(f32(_e3121), 0.38f, (max((1f - (7f / _e2390)), 0f) * f32(smoothstep(f16(0.4f), _e3194, _e3185))))));
                let _e3208 = f16(0.28f);
                let _e3211 = clamp(((_e3185 - _e2502) + _e3208), _e753, f16(0.56f));
                let _e3214 = global.uMw[1u];
                let _e3216 = f16(_e2453);
                let _e3227 = f16(_e2494);
                let _e3235 = global.uGrn[0u];
                phi_10206_ = _e2366;
                phi_9886_ = f16(smoothstep(-(_e3132), _e3132, f32(_e3187)));
                if (_e3235 > 0f) {
                    let _e3241 = global.uGrn[2u];
                    let _e3254 = mix(f16(clamp((0.5f + (f32((_e1014 * _e3187)) / max(f32(mix(min(f16(_e3241), (_e3185 + f16(0.01f))), _e3208, _e3227)), _e3132))), 0f, 1f)), _e3106, _e2221);
                    if ((f32(_e3254) > 0f) && (_e2500 < 1f)) {
                        let _e3265 = global.uGrn[1u];
                        let _e3267 = log2(min((f32(mix(f16(0.14f), _e1730, _e2221)) / _e2483), _e3265));
                        let _e3269 = exp2(floor(_e3267));
                        let _e3276 = (log2(((32f * _e3269) * _e2483)) - f32((_e1799 * _e2221)));
                        let _e3278 = global.uSunD;
                        let _e3280 = normalize(_e3278.xz);
                        sd = _e3280;
                        let _e3283 = sd[1u];
                        let _e3286 = sd[0u];
                        let _e3290 = (vec2<f32>(dot(_e2440, _e3280), dot(_e2440, vec2<f32>(-(_e3283), _e3286))) * _e3269);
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
                        let _e3338 = f16(_e2500);
                        let _e3344 = ta[3u];
                        let _e3346 = tb[3u];
                        phi_10207_ = f16((f32(_e2366) + (((_e2420 * f32((_e819 - _e3338))) * f32((mix(f16(_e3344), f16(_e3346), _e3336) - _e1014))) * 2f)));
                        phi_9887_ = mix(mix(f16(_e3331), f16(_e3333), _e3336), _e3254, _e3338);
                    } else {
                        phi_10207_ = _e2366;
                        phi_9887_ = _e3254;
                    }
                    let _e3358 = phi_10207_;
                    let _e3360 = phi_9887_;
                    phi_10206_ = _e3358;
                    phi_9886_ = _e3360;
                }
                let _e3362 = phi_10206_;
                let _e3364 = phi_9886_;
                phi_10403_ = _e2360;
                if _e2501 {
                    let _e3383 = global.uSunD;
                    let _e3389 = (_e2473 + ((normalize(_e3383.xz) * 0.105f) / vec2(_e2390)));
                    param_106 = (_e3389 * _e2390);
                    let _e3391 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2486 > 0f) {
                        param_107 = (_e3389 * _e2424);
                        let _e3397 = lcT_u0028_vf2_u003b((&param_107));
                        phi_9950_ = mix(_e1144, f16(_e3397), f16(_e2486));
                    } else {
                        phi_9950_ = _e1144;
                    }
                    let _e3402 = phi_9950_;
                    phi_10403_ = f16((f32(_e2360) + ((_e2420 * f32((((f16(_e3391) * f16(0.62f)) + (f16(0.38f) * _e3402)) - _e2527))) * _e2493)));
                }
                let _e3414 = phi_10403_;
                phi_10402_ = _e3414;
                phi_10391_ = f16((f32(_e2362) + (_e2420 * f32(smoothstep(_e753, _e1635, _e3201)))));
                phi_10209_ = f16((f32(_e2364) + ((mix(_e2420, 1f, _e2222) * f32(_e3364)) * f32(smoothstep(_e753, f16(0.3f), _e3216)))));
                phi_10204_ = _e3362;
                phi_10199_ = f16((f32(_e2368) + (_e2420 * f32(mix(max((_e3201 + (f16(_e3214) * _e3216)), _e753), (((_e3211 * _e3211) / f16(1.12f)) + max((_e3185 - f16(0.55f)), _e753)), _e3227)))));
                phi_10131_ = _e3096;
                phi_10128_ = (_e2372 + (_e2221 * (_e3104 + (((_e819 - _e3104) * _e3364) * (_e3194 + (_e1624 * _e3106))))));
                phi_10109_ = _e3098;
                phi_10077_ = _e3100;
                phi_10044_ = _e3102;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3419 = phi_10402_;
                let _e3421 = phi_10391_;
                let _e3423 = phi_10209_;
                let _e3425 = phi_10204_;
                let _e3427 = phi_10199_;
                let _e3429 = phi_10131_;
                let _e3431 = phi_10128_;
                let _e3433 = phi_10109_;
                let _e3435 = phi_10077_;
                let _e3437 = phi_10044_;
                phi_8574_ = _e3419;
                phi_8531_ = _e3421;
                phi_8232_ = _e3423;
                phi_8204_ = _e3425;
                phi_8176_ = _e3427;
                phi_8105_ = _e3429;
                phi_8080_ = _e3431;
                phi_8070_ = _e3433;
                phi_8050_ = _e3435;
                phi_8033_ = _e3437;
                phi_8032_ = (_e2380 + 1i);
            }
        }
        let _e3440 = local_19;
        let _e5134 = local_40;
        phi_9114_ = _e5134;
        let _e5137 = local_41;
        phi_8286_ = _e5137;
        if (f32(_e3440) > 0f) {
            let _e3456 = global.uShG[0u];
            let _e3458 = f16(_e3456);
            let _e3465 = local_20;
            let _e3468 = local_21;
            let _e3482 = local_22;
            let _e3485 = local_23;
            let _e3487 = ((_e819 / (_e819 + exp(((-(log(f16(((-0.225f * _e2229) * f32(log((_e819 - clamp(_e2358, f16(0.002f), f16(0.995f))))))))) * sqrt((_e819 + ((f16(0.39f) * _e3458) * _e3458)))) - ((_e3458 * _e3465) / sqrt(_e3468)))))) * (((((_e819 - _e2251) * _e2221) * smoothstep(f16(0.005f), f16(0.03f), _e2358)) * _e3482) / _e3485));
            let _e3489 = local_24;
            let _e3494 = local_25;
            phi_9114_ = (_e3494 + min((_e1629 * _e3487), _e819));
            phi_8286_ = (_e3489 + _e3487);
        }
        let _e3497 = phi_9114_;
        let _e3499 = phi_8286_;
        phi_9113_ = _e3497;
        phi_8719_ = _e2221;
        let _e5142 = local_42;
        phi_8570_ = _e5142;
        let _e5145 = local_43;
        phi_8527_ = _e5145;
        phi_8285_ = _e3499;
        let _e5149 = local_44;
        phi_8228_ = _e5149;
        let _e5152 = local_45;
        phi_8200_ = _e5152;
        let _e5155 = local_46;
        phi_8172_ = _e5155;
    }
    let _e3501 = phi_9113_;
    let _e3503 = phi_8719_;
    let _e3505 = phi_8570_;
    let _e3507 = phi_8527_;
    let _e3509 = phi_8285_;
    let _e3511 = phi_8228_;
    let _e3513 = phi_8200_;
    let _e3515 = phi_8172_;
    let _e3517 = global.uChurnS;
    let _e3522 = (1f - smoothstep((0.0375f / _e3517), (0.125f / _e3517), _e1652));
    phi_8170_ = _e1014;
    if ((f32(_e1684) > 0.1f) && (_e3522 > 0f)) {
        let _e3527 = ((_e748 * 4f) * _e3517);
        let _e3529 = global.uTime;
        let _e3531 = global.uChurnC;
        param_108 = (4f * _e3517);
        param_109 = (_e3531 * 2.5f);
        let _e3538 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3527.x, _e3527.y, ((_e3529 * _e3531) * 2.5f));
        param_111 = _e3538;
        let _e3539 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8170_ = mix(_e1014, vec2<f16>(_e3539).x, f16(_e3522));
    }
    let _e3545 = phi_8170_;
    let _e3546 = f16(0.15f);
    let _e3547 = smoothstep(_e3546, _e819, _e1684);
    let _e3548 = f16(0.95f);
    let _e3553 = global.uSwellC;
    let _e3559 = f32(((f16(1.08f) - (_e3548 * _e3547)) - ((f16(_e3553) * (_e1108 - _e1014)) * _e3547)));
    let _e3565 = f16(0.22f);
    let _e3566 = f16(0.78f);
    let _e3570 = global.uFoamE;
    let _e3571 = (0.14f * _e3570);
    let _e3577 = global.uMw[2u];
    let _e3585 = global.uMwT[3u];
    let _e3592 = (_e819 - exp((((-(f16(_e3577)) * _e3515) * f16(((1f + (((_e1746 * _e1747) * _e1750) * smoothstep(0.2f, 0.55f, (length(_e1752.xz) / max(_e1756, 0.05f))))) * f32(smoothstep(_e1138, _e1624, _e1762))))) * max((_e819 + (f16(_e3585) * _e3513)), _e3546))));
    let _e3593 = smoothstep(_e3565, _e3566, _e3511);
    let _e3597 = global.uFoamT[1u];
    let _e3602 = global.uMw[1u];
    phi_8282_ = _e3593;
    if (f32(_e1790) > 0f) {
        phi_8282_ = mix(_e3593, _e3592, _e1790);
    }
    let _e3614 = phi_8282_;
    let _e3616 = (_e819 - ((((f16(_e1768) * _e1770) * (_e819 - smoothstep(_e819, _e1126, _e1692))) * _e3593) * (_e819 - exp((-(f16(_e3597)) * max((_e3515 - f16(_e3602)), _e753))))));
    let _e3621 = max((_e819 - ((_e819 - _e3614) * _e3616)), min(_e3509, f16(1.3f)));
    let _e3625 = (f32(max(_e1143, _e1175)) > 0.02f);
    phi_9388_ = _e1014;
    phi_9177_ = _e1790;
    phi_9154_ = _e3505;
    phi_8944_ = _e819;
    phi_8709_ = _e3592;
    phi_8704_ = _e3507;
    phi_8623_ = _e753;
    phi_8601_ = _e753;
    phi_8599_ = _e3621;
    if _e3625 {
        let _e3628 = global.uChV[0u];
        let _e3629 = (_e3628 > 0f);
        phi_5719_ = _e3629;
        if _e3629 {
            let _e3631 = global.uChF;
            phi_5719_ = (_e3631 > 0f);
        }
        let _e3634 = phi_5719_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8382_ = _e753;
        if _e3634 {
            let _e3637 = global.uChute[1u];
            param_112 = _e739;
            let _e3638 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3638).yz);
            param_114 = _e814;
            param_115 = _e1652;
            param_116 = _e3637;
            let _e3642 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3642;
            let _e3645 = global.uChTk[0u];
            let _e3646 = gChB;
            let _e3651 = global.uChTk[1u];
            let _e3653 = cv2_[0u];
            phi_8382_ = f16(((0.5f + (_e3645 * _e3646)) + (_e3651 * _e3653)));
        }
        let _e3658 = phi_8382_;
        let _e3660 = rd[1u];
        let _e3664 = (_e1652 / sqrt(max(abs(_e3660), 0.05f)));
        let _e3667 = global.uChute[1u];
        let _e3671 = (1f - smoothstep(0.1f, 0.35f, ((_e3664 * _e3667) * 3f)));
        phi_8432_ = 0f;
        phi_8429_ = 0f;
        phi_8426_ = _e753;
        phi_8423_ = _e753;
        phi_8420_ = _e753;
        phi_8387_ = _e753;
        phi_8384_ = _e753;
        phi_8381_ = _e3658;
        phi_8315_ = 0i;
        loop {
            let _e3673 = phi_8432_;
            let _e3675 = phi_8429_;
            let _e3677 = phi_8426_;
            let _e3679 = phi_8423_;
            let _e3681 = phi_8420_;
            let _e3683 = phi_8387_;
            let _e3685 = phi_8384_;
            let _e3687 = phi_8381_;
            let _e3689 = phi_8315_;
            local_28 = _e3685;
            local_29 = _e3687;
            local_30 = _e3683;
            local_31 = _e3681;
            local_32 = _e3679;
            local_33 = _e3677;
            local_34 = _e3675;
            local_35 = _e3673;
            if (_e3689 < 2i) {
                let _e3692 = global.uTime;
                let _e3694 = f32(_e3689);
                let _e3696 = ((_e3692 * 2.5f) + (0.5f * _e3694));
                let _e3697 = fract(_e3696);
                let _e3700 = ((floor(_e3696) * 2f) + _e3694);
                let _e3704 = (1f - abs(((2f * _e3697) - 1f)));
                param_117 = vec2<f32>(_e3700, (5.3f + _e3700));
                let _e3707 = hash22_u0028_vf2_u003b((&param_117));
                let _e3708 = (_e3707 * 9f);
                let _e3709 = st;
                let _e3711 = vec4<f16>(_e3709).yz;
                let _e3713 = ((_e3697 - 0.5f) * 0.4f);
                let _e3718 = (((_e739 - (vec2<f32>(_e3711) * _e3713)) + _e3708) * _e3667);
                let _e3723 = ((_e739 - (vec2<f32>((_e3711 * _e1629)) * _e3713)) + _e3708);
                let _e3724 = (_e3628 <= 0f);
                phi_5857_ = _e3724;
                if _e3724 {
                    let _e3726 = global.uChD;
                    phi_5857_ = (_e3726 > 0f);
                }
                let _e3729 = phi_5857_;
                phi_10363_ = _e3673;
                phi_10357_ = _e3675;
                phi_10351_ = _e3677;
                phi_10345_ = _e3679;
                phi_10339_ = _e3681;
                if _e3729 {
                    let _e3732 = global.uChD;
                    let _e3737 = exp2(floor((log2(clamp((0.22f / _e3664), 8f, _e3732)) + 0.5f)));
                    let _e3738 = st;
                    param_118 = ((((_e739 - (vec2<f32>(vec4<f16>(_e3738).yz) * _e3713)) + _e3708) * 1f) * _e3737);
                    param_119 = floor((log2(_e3737) + 0.5f));
                    let _e3750 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3750;
                    param_121 = max(log2(((32f * _e3737) * _e3664)), 0f);
                    let _e3755 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3755;
                    if (_e3689 == 0i) {
                        let _e3758 = tc[2u];
                        let _e3760 = tc[1u];
                        phi_10365_ = _e3704;
                        phi_10359_ = _e3675;
                        phi_10353_ = f16(_e3760);
                        phi_10347_ = _e3679;
                        phi_10341_ = f16(_e3758);
                    } else {
                        let _e3764 = tc[2u];
                        let _e3766 = tc[1u];
                        phi_10365_ = _e3673;
                        phi_10359_ = _e3766;
                        phi_10353_ = _e3677;
                        phi_10347_ = f16(_e3764);
                        phi_10341_ = _e3681;
                    }
                    let _e3769 = phi_10365_;
                    let _e3771 = phi_10359_;
                    let _e3773 = phi_10353_;
                    let _e3775 = phi_10347_;
                    let _e3777 = phi_10341_;
                    phi_10363_ = _e3769;
                    phi_10357_ = _e3771;
                    phi_10351_ = _e3773;
                    phi_10345_ = _e3775;
                    phi_10339_ = _e3777;
                }
                let _e3779 = phi_10363_;
                let _e3781 = phi_10357_;
                let _e3783 = phi_10351_;
                let _e3785 = phi_10345_;
                let _e3787 = phi_10339_;
                local_47 = _e3779;
                local_48 = _e3781;
                local_49 = _e3783;
                local_50 = _e3785;
                local_51 = _e3787;
                phi_10302_ = _e3687;
                if !(_e3634) {
                    phi_9589_ = _e3687;
                    phi_9572_ = -2i;
                    loop {
                        let _e3790 = phi_9589_;
                        let _e3792 = phi_9572_;
                        local_54 = _e3790;
                        if (_e3792 < 3i) {
                            let _e3798 = (_e3718 + ((_e814 * f32(_e3792)) * 1.3f));
                            param_122 = vec3<f32>(_e3798.x, _e3798.y, (_e3692 * 0.8f));
                            let _e3803 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3790) + ((_e3704 * 0.2f) * _e3803));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3809 = local_26;
                            phi_9589_ = f16(_e3809);
                            phi_9572_ = (_e3792 + 1i);
                        }
                    }
                    let _e5199 = local_54;
                    phi_10302_ = _e5199;
                }
                let _e3812 = phi_10302_;
                let _e3815 = (f32(_e3685) + (_e3704 * 0.5f));
                local_53 = _e3812;
                phi_10303_ = f16(_e3815);
                if (_e3671 > 0f) {
                    let _e3823 = ((_e3718 * 3f) + vec2<f32>((_e813 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3823.x, _e3823.y, (_e3692 * 2f));
                    let _e3828 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10303_ = f16((_e3815 + ((_e3704 * _e3671) * f32((f16(_e3828) - _e1014)))));
                }
                let _e3836 = phi_10303_;
                let _e3840 = global.uChute[3u];
                let _e3843 = dir_2[1u];
                let _e3847 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3723, _e814) * _e3840), ((dot(_e3723, vec2<f32>(vec2<f16>(-(f16(_e3843)), f16(_e3847)))) * _e3840) * 0.35f), _e3700);
                let _e3855 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3836;
                local_27 = (f32(_e3683) + (_e3704 * _e3855));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3861 = local_27;
                let _e5162 = local_47;
                phi_8432_ = _e5162;
                let _e5165 = local_48;
                phi_8429_ = _e5165;
                let _e5168 = local_49;
                phi_8426_ = _e5168;
                let _e5171 = local_50;
                phi_8423_ = _e5171;
                let _e5174 = local_51;
                phi_8420_ = _e5174;
                phi_8387_ = f16(_e3861);
                let _e5178 = local_52;
                phi_8384_ = _e5178;
                let _e5181 = local_53;
                phi_8381_ = _e5181;
                phi_8315_ = (_e3689 + 1i);
            }
        }
        phi_8389_ = _e1317;
        if (f32(_e1317) > 0f) {
            let _e3871 = st[3u];
            phi_8389_ = (f16(_e1178) * clamp((((_e819 - exp(((f16(-0.45f) * _e1317) - f16(1.15f)))) - max(f16(_e3871), f16(0.68f))) / f16(0.27f)), _e753, _e819));
        }
        let _e3882 = phi_8389_;
        let _e3885 = local_28;
        let _e3890 = local_29;
        let _e3893 = local_30;
        let _e3896 = ((_e3890 + (f16(select(0.18f, 0.42f, _e717)) * (_e3885 - _e1014))) + (_e3565 * (_e3893 - _e1014)));
        let _e3899 = global.uChB[0u];
        let _e3902 = global.uChB[1u];
        let _e3908 = st[3u];
        let _e3910 = f16(0.8f);
        let _e3917 = global.uChB[2u];
        if _e3629 {
            phi_8417_ = 0f;
        } else {
            let _e3925 = global.uFoD[2u];
            phi_8417_ = ((0.12f * _e3925) * (1f - _e1747));
        }
        let _e3930 = phi_8417_;
        let _e3933 = smoothstep(_e3899, f32((f16(_e3899) + f16(_e3902))), ((f32(((_e3896 + (_e1014 * _e3882)) + (_e1730 * (min(f16(_e3908), _e3910) - _e3910)))) + (_e3917 * (smoothstep(0.006f, 0.05f, _e1118) - 0.6f))) - _e3930));
        if _e3629 {
            if !(_e3634) {
                param_125 = _e657;
                param_126 = _e1652;
                let _e3935 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3935;
            }
            let _e3943 = global.uChV[2u];
            let _e3945 = cv2_[0u];
            let _e3946 = f16(_e3943);
            let _e3954 = (_e819 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3628) + _e1144), f16(_e3933)) + (_e3946 * f16(_e3945))), _e753, _e1126))));
            let _e3956 = cv2_[1u];
            let _e3960 = max((_e819 + (_e3946 * f16(_e3956))), _e753);
            let _e3963 = global.uChV[1u];
            let _e3964 = f16(_e3963);
            let _e3970 = f16(1.25f);
            let _e3972 = mix(_e819, pow((_e3960 * mix(_e1014, _e819, smoothstep(_e3964, (_e3964 + _e1139), (_e3954 * _e3960)))), _e3970), _e1175);
            let _e3973 = pow(_e3954, _e3970);
            let _e3976 = global.uChN[0u];
            phi_8443_ = _e3973;
            phi_8442_ = _e3972;
            if (_e3976 > 0f) {
                let _e3978 = gChN;
                let _e3983 = (f16(_e3978) * smoothstep(f16(0.1f), f16(0.7f), _e3954));
                let _e3985 = global.uChF;
                if (_e3985 > 0f) {
                    let _e3989 = global.uChN[1u];
                    let _e3990 = st[3u];
                    phi_8440_ = mix(f16(_e3989), _e819, smoothstep(_e1624, _e1139, f16(_e3990)));
                } else {
                    let _e3997 = global.uChN[1u];
                    phi_8440_ = f16(_e3997);
                }
                let _e4000 = phi_8440_;
                let _e4007 = (_e819 - ((_e819 - (_e3973 * mix(_e819, _e4000, f16(_e3976)))) * (_e819 - _e3983)));
                let _e4008 = gChF;
                phi_8443_ = _e4007;
                phi_8442_ = mix(_e3972, f16(_e4008), (_e3983 / max(_e4007, _e1693)));
            }
            let _e4014 = phi_8443_;
            let _e4016 = phi_8442_;
            let _e4019 = global.uShJ[3u];
            phi_8450_ = _e4016;
            phi_8449_ = _e4014;
            if (_e4019 > 0f) {
                let _e4023 = f16(max(f32(_e4016), _e4019));
                phi_8450_ = _e4023;
                phi_8449_ = (_e4014 * (_e4016 / _e4023));
            }
            let _e4027 = phi_8450_;
            let _e4029 = phi_8449_;
            phi_8948_ = _e4027;
            phi_8688_ = _e753;
            phi_8457_ = _e4029;
            if (f32(_e3882) > 0f) {
                let _e4032 = (_e748 * 1f);
                let _e4034 = global.uTime;
                let _e4035 = (_e4032 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4035.x, _e4035.y, (2f * _e4034));
                let _e4040 = nz2_u0028_vf3_u003b((&param_127));
                let _e4047 = ((_e4032 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4047.x, _e4047.y, ((4f * _e4034) + 7f));
                let _e4053 = nz2_u0028_vf3_u003b((&param_128));
                let _e4061 = ((_e4032 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4061.x, _e4061.y, ((6f * _e4034) + 3f));
                let _e4067 = nz2_u0028_vf3_u003b((&param_129));
                let _e4092 = (_e819 / (_e819 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e819 - (f16(0.985f) * _e3882)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4040).x - _e1014)) + (f16(4.35f) * (vec2<f16>(_e4053).x - _e1014))) + (f16(3.2f) * (vec2<f16>(_e4067).x - _e1014))) / f16(1.82f)))))));
                phi_8948_ = mix(_e4027, _e819, _e4092);
                phi_8688_ = _e4092;
                phi_8457_ = (_e819 - ((_e819 - _e4029) * (_e819 - _e4092)));
            }
            let _e4099 = phi_8948_;
            let _e4101 = phi_8688_;
            let _e4103 = phi_8457_;
            let _e4106 = global.uShJ[1u];
            phi_8481_ = _e4103;
            if (_e4106 > 0f) {
                let _e4108 = st[3u];
                param_130 = _e4108;
                param_131 = _e1118;
                let _e4109 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8481_ = (_e4103 * f16(_e4109));
            }
            let _e4113 = phi_8481_;
            phi_8946_ = _e4099;
            phi_8686_ = _e4101;
            phi_8480_ = _e4113;
        } else {
            let _e4115 = global.uChD;
            let _e4117 = f16(_e3933);
            phi_8482_ = _e4117;
            if (_e4115 > 0f) {
                let _e4123 = local_31;
                let _e4125 = local_32;
                let _e4132 = local_33;
                let _e4135 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4117) - _e1138)) - vec2<f16>(_e4123, _e4125)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4132), _e4135))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3910, _e819, _e4117)))));
                let _e4146 = on_1[1u];
                let _e4148 = on_1[0u];
                let _e4150 = local_35;
                phi_8482_ = f16(mix(_e4146, _e4148, _e4150));
            }
            let _e4154 = phi_8482_;
            phi_8946_ = _e819;
            phi_8686_ = _e753;
            phi_8480_ = _e4154;
        }
        let _e4156 = phi_8946_;
        let _e4158 = phi_8686_;
        let _e4160 = phi_8480_;
        let _e4165 = cv2_[0u];
        let _e4171 = global.uChF;
        phi_8602_ = _e753;
        if (_e4171 > 0f) {
            let _e4173 = st[3u];
            phi_8602_ = (_e1175 * smoothstep(_e1624, _e1139, f16(_e4173)));
        }
        let _e4178 = phi_8602_;
        let _e4181 = global.uChute[2u];
        phi_9388_ = clamp(((_e1014 + (_e1629 * (_e3896 - _e1014))) + (_e1635 * f16(_e4165))), _e753, _e819);
        phi_9177_ = max(_e1790, (_e1733 * _e1175));
        phi_9154_ = (_e3505 * (_e819 - _e1175));
        phi_8944_ = _e4156;
        phi_8709_ = mix(_e3592, _e4160, _e1175);
        phi_8704_ = mix(_e3507, (f16(0.1f) + (_e998 * smoothstep(f16(0.46f), f16(0.66f), _e3896))), _e1175);
        phi_8623_ = _e4158;
        phi_8601_ = _e4178;
        phi_8599_ = f16(mix(f32(_e3621), ((_e4181 * f32(_e4160)) * f32(mix(_e1635, _e819, _e1143))), _e1777));
    }
    let _e4202 = phi_9388_;
    let _e4204 = phi_9177_;
    let _e4206 = phi_9154_;
    let _e4208 = phi_8944_;
    let _e4210 = phi_8709_;
    let _e4212 = phi_8704_;
    let _e4214 = phi_8623_;
    let _e4216 = phi_8601_;
    let _e4218 = phi_8599_;
    let _e4219 = (_e4218 * _e1351);
    phi_8702_ = _e4219;
    if (f32(_e4219) > 0f) {
        let _e4227 = (vec2<f32>(((_e813 * f16(0.14f)) / vec2(_e819))) / _e741);
        let _e4228 = textureSample(uSimB, uSimB_s, _e742);
        let _e4230 = (_e742 + _e4227);
        let _e4231 = textureSample(uSimB, uSimB_s, _e4230);
        let _e4233 = (_e4227 * 2f);
        let _e4234 = (_e742 + _e4233);
        let _e4235 = textureSample(uSimB, uSimB_s, _e4234);
        let _e4240 = textureSample(uSimB, uSimB_s, (_e742 - _e4233));
        let _e4248 = (smoothstep(0.05f, 0.15f, ((_e4228.x - min(_e4231.x, _e4235.x)) - max((_e4240.x - _e4228.x), 0f))) * f32(smoothstep(_e1138, _e1634, _e1692)));
        let _e4251 = global.uLipAir[0u];
        phi_8616_ = f16(_e4248);
        if ((_e4251 > 0f) && (_e4248 > 0f)) {
            let _e4262 = textureSampleLevel(uSimB, uSimB_s, (_e742 + (_e4227 * 0.4f)), 0f);
            phi_8616_ = f16((_e4248 * (1f - (f32((f16(_e4251) * smoothstep(_e1729, f16(0.4f), _e1380))) * (1f - smoothstep(0.01f, 0.05f, (_e4228.x - _e4262.x)))))));
        }
        let _e4273 = phi_8616_;
        let _e4275 = (_e4273 * (_e819 - _e4216));
        phi_8617_ = _e4275;
        if (f32(_e4275) > 0f) {
            let _e4280 = global.uLipAir[1u];
            phi_8617_ = (_e4275 * (_e819 - (f16(_e4280) * smoothstep(f16(0.3f), f16(0.57f), _e1380))));
        }
        let _e4289 = phi_8617_;
        let _e4290 = f32(_e4289);
        phi_8618_ = _e4289;
        if (_e1193 && (_e4290 > 0f)) {
            let _e4293 = textureSampleLevel(uState, uState_s, _e742, 0f);
            let _e4296 = textureSampleLevel(uSimB, uSimB_s, _e4230, 0f);
            let _e4298 = textureSampleLevel(uState, uState_s, _e4230, 0f);
            let _e4301 = textureSampleLevel(uSimB, uSimB_s, _e4234, 0f);
            let _e4303 = textureSampleLevel(uState, uState_s, _e4234, 0f);
            phi_8618_ = f16((_e4290 * (1f - (_e1192 * (1f - smoothstep(0.02f, 0.06f, ((_e4228.x + _e4293.x) - min((_e4296.x + _e4298.x), (_e4301.x + _e4303.x)))))))));
        }
        let _e4315 = phi_8618_;
        phi_8702_ = (_e4219 * (_e819 - (f16(0.92f) * _e4315)));
    }
    let _e4321 = phi_8702_;
    phi_8987_ = _e4212;
    phi_8972_ = _e4210;
    phi_8781_ = _e4321;
    if (f32(_e4214) > 0f) {
        phi_8987_ = max(_e4212, _e4214);
        phi_8972_ = max(_e4210, _e4214);
        phi_8781_ = max(_e4321, _e4214);
    }
    let _e4328 = phi_8987_;
    let _e4330 = phi_8972_;
    let _e4332 = phi_8781_;
    let _e4334 = global.uFoL;
    let _e4335 = (_e4334 >= 0f);
    phi_6627_ = _e4335;
    if _e4335 {
        let _e4336 = aT[3u];
        let _e4337 = (_e4336 >= 0f);
        phi_6626_ = _e4337;
        if !(_e4337) {
            let _e4341 = global.uFoD[0u];
            phi_6626_ = (_e4341 > 0f);
        }
        let _e4344 = phi_6626_;
        phi_6627_ = _e4344;
    }
    let _e4346 = phi_6627_;
    phi_8919_ = _e4332;
    if _e4346 {
        let _e4347 = aT[3u];
        if (_e4347 < 0f) {
            let _e4349 = st[3u];
            phi_8739_ = _e4349;
        } else {
            let _e4351 = aT[1u];
            let _e4352 = aT[0u];
            phi_8739_ = mix(min(_e4351, _e4352), 0.9f, f32(_e3503));
        }
        let _e4357 = phi_8739_;
        let _e4359 = aT[3u];
        let _e4362 = f16(clamp(_e4357, 0f, 0.97f));
        let _e4366 = max((_e4334 * abs(_e4359)), f32((_e4362 / (_e819 - _e4362))));
        let _e4369 = global.uFoD[0u];
        phi_8777_ = f16(_e4366);
        if (_e4369 > 0f) {
            let _e4375 = global.uFoD[1u];
            phi_8777_ = f16(min(_e4366, ((_e4369 * _e1118) * max((1f + (_e4375 * f32(_e3513))), 0.1f))));
        }
        let _e4384 = phi_8777_;
        let _e4390 = (_e819 - (_e819 / (_e819 + (f16(0.225f) * (_e819 + _e4384)))));
        let _e4391 = aT[3u];
        let _e4392 = (_e4391 < 0f);
        phi_6695_ = _e4392;
        if _e4392 {
            let _e4395 = global.uChV[0u];
            phi_6695_ = (_e4395 > 0f);
        }
        let _e4398 = phi_6695_;
        if _e4398 {
            phi_8796_ = mix(_e4390, _e819, _e1175);
        } else {
            phi_8796_ = _e4390;
        }
        let _e4401 = phi_8796_;
        phi_8919_ = min((_e4332 * _e4401), _e819);
    }
    let _e4405 = phi_8919_;
    if true {
        phi_8920_ = _e4405;
    } else {
        let _e4407 = global.uRaftA;
        if (_e4407 > 0f) {
            let _e4410 = global.uRaftT;
            let _e4412 = global.uRaftE;
            let _e4413 = f16(_e4410);
            let _e4414 = f16(_e4412);
            phi_8918_ = ((f16(_e4407) * smoothstep((_e4413 - _e4414), (_e4413 + _e4414), ((f16(_e983) + (_e1624 * (_e1106 - _e1014))) + (_e1634 * (_e1050 - _e1014))))) * smoothstep(_e1634, _e1635, _e1699));
        } else {
            let _e4430 = global.uFoamC;
            let _e4434 = f16(0.3f);
            let _e4444 = global.uFoamCap;
            phi_8918_ = min(((f16(_e4430) * _e1699) * smoothstep(_e4434, _e819, ((f16(_e983) + (_e4434 * (_e1050 - _e1014))) + (_e1014 * (_e1106 - _e1014))))), f16(_e4444));
        }
        let _e4448 = phi_8918_;
        phi_8920_ = max(f16(smoothstep((_e3559 - _e3571), (_e3559 + _e3571), f32(smoothstep(_e3565, _e3566, (((_e1139 * _e1050) + (_e1144 * _e3545)) + f16(0.0625f)))))), _e4448);
    }
    let _e4452 = phi_8920_;
    let _e4456 = global.uFlmW[0u];
    let _e4457 = (_e4456 > 0f);
    phi_6783_ = _e4457;
    if _e4457 {
        phi_6783_ = (_e716 < 0.5f);
    }
    let _e4460 = phi_6783_;
    phi_8930_ = _e4452;
    if _e4460 {
        let _e4461 = vN;
        let _e4464 = vN[1u];
        let _e4471 = global.uFlmW[1u];
        phi_8930_ = f16((f32(_e4452) * (1f - ((_e4456 * smoothstep(0.5f, 1.1f, (length(_e4461.xz) / max(_e4464, 0.05f)))) * (1f - smoothstep(_e4471, f32((_e1126 * f16(_e4471))), _e1118))))));
    }
    let _e4482 = phi_8930_;
    let _e4485 = global.uFlmW[2u];
    let _e4486 = (_e4485 > 0f);
    phi_6818_ = _e4486;
    if _e4486 {
        phi_6818_ = (_e716 < 0.5f);
    }
    let _e4489 = phi_6818_;
    phi_8931_ = _e4482;
    if _e4489 {
        phi_8931_ = f16((f32(_e4482) * (1f - (_e4485 * smoothstep(0.55f, 1f, _e660)))));
    }
    let _e4497 = phi_8931_;
    let _e4498 = vJ;
    phi_9363_ = _e4208;
    phi_9190_ = _e4330;
    phi_9141_ = _e4328;
    phi_8994_ = _e4497;
    if (_e4498 > 0.01f) {
        let _e4501 = st[2u];
        let _e4503 = st[1u];
        let _e4507 = f16(0.392699f);
        let _e4512 = f32((floor(((atan2(f16(_e4501), f16(_e4503)) / _e4507) + _e1014)) * _e4507));
        let _e4515 = vec2<f32>(cos(_e4512), sin(_e4512));
        dj = _e4515;
        let _e4517 = dj[1u];
        let _e4520 = dj[0u];
        let _e4527 = global.uTime;
        let _e4529 = vec3<f32>((dot(_e739, vec2<f32>(-(_e4517), _e4520)) * 45.454544f), (dot(_e739, _e4515) * 15.384616f), (_e4527 * 6f));
        qj = _e4529;
        let _e4532 = global.uSpJ[3u];
        param_132 = _e4529;
        let _e4533 = nz3_u0028_vf3_u003b((&param_132));
        let _e4536 = _e4529.xy;
        let _e4538 = ((_e4536 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4540 = qj[2u];
        param_133 = vec3<f32>(_e4538.x, _e4538.y, ((_e4540 * 1.5f) + 3f));
        let _e4546 = nz3_u0028_vf3_u003b((&param_133));
        let _e4552 = ((_e4536 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4553 = qj[2u];
        param_134 = vec3<f32>(_e4552.x, _e4552.y, ((_e4553 * 2f) + 5f));
        let _e4559 = nz3_u0028_vf3_u003b((&param_134));
        let _e4567 = vJ;
        let _e4574 = f16(0.8f);
        let _e4579 = f16(((((1.35f * _e4567) - 0.25f) + f32((_e998 * (_e4497 - _e1014)))) - f32((_e4574 * f16((0.5f + (_e4532 * f32(((((_e1730 * f16(_e4533)) + (f16(0.3f) * f16(_e4546))) + (_e1144 * f16(_e4559))) - _e1014)))))))));
        let _e4580 = smoothstep(_e753, _e1624, _e4579);
        let _e4583 = global.uSpT;
        phi_8933_ = _e4580;
        if (_e4583 > 0f) {
            let _e4586 = ((_e4536 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4587 = qj[2u];
            param_135 = vec3<f32>(_e4586.x, _e4586.y, (_e4587 * 1.4f));
            let _e4592 = nz3_u0028_vf3_u003b((&param_135));
            let _e4596 = ((_e4536 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4597 = qj[2u];
            param_136 = vec3<f32>(_e4596.x, _e4596.y, (_e4597 * 2.2f));
            let _e4602 = nz3_u0028_vf3_u003b((&param_136));
            phi_8933_ = f16(mix(f32(_e4580), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4579 + (f16(1.7f) * (((_e1635 * f16(_e4592)) + (f16(0.4f) * f16(_e4602))) - _e1014))))), _e4583));
        }
        let _e4618 = phi_8933_;
        phi_9363_ = mix(_e4208, max(_e4208, _e4574), (_e1635 * _e4618));
        phi_9190_ = max(_e4330, _e4618);
        phi_9141_ = max(_e4328, _e4618);
        phi_8994_ = max(_e4497, (_e998 * _e4618));
    }
    let _e4627 = phi_9363_;
    let _e4629 = phi_9190_;
    let _e4631 = phi_9141_;
    let _e4633 = phi_8994_;
    let _e4635 = global.uFleck;
    let _e4637 = f16(_e983);
    let _e4646 = (max(_e3547, _e4633) * _e1637);
    let _e4650 = global.uFtF[2u];
    if (_e4650 > 0f) {
        phi_9059_ = ((_e4650 * _e1747) * _e1750);
    } else {
        phi_9059_ = 0f;
    }
    let _e4655 = phi_9059_;
    phi_9537_ = _e1013;
    if (f32(_e4646) > 0.02f) {
        let _e4659 = swG[0u];
        let _e4666 = swG[1u];
        let _e4672 = f32(_e1108);
        let _e4677 = global.uSwellH;
        phi_9537_ = vec2<f16>((vec2<f32>((f32(clamp((_e1108 + (_e1144 * f16(_e4659))), _e753, _e819)) - _e4672), (f32(clamp((_e1108 + (_e1144 * f16(_e4666))), _e753, _e819)) - _e4672)) * (f32((f16(_e4677) * _e4646)) / (1.1363636f / _e3517))));
    }
    let _e4685 = phi_9537_;
    let _e4686 = f16(0.1f);
    let _e4687 = f16(0.55f);
    let _e4694 = min(_e3501, _e819);
    let _e4699 = global.uWeb2_[2u];
    let _e4702 = global.uWeb2_[3u];
    let _e4708 = global.uWeb4_[0u];
    if (f32(_e4204) > 0f) {
        phi_9191_ = ((((_e819 - smoothstep(f16(0.3f), _e3548, _e4629)) * _e4204) * _e3616) * (_e819 - _e4694));
    } else {
        phi_9191_ = _e753;
    }
    let _e4727 = phi_9191_;
    let _e4731 = global.uGrn[3u];
    let _e4738 = f16(0.3f);
    let _e4743 = f16(0.65f);
    let _e4748 = global.uChurnH;
    let _e4749 = f16(_e4748);
    let _e4766 = (mix(_e1623, _e819, _e4214) * _e4627);
    phi_9364_ = _e4766;
    if _e717 {
        phi_9364_ = (_e4766 * mix(_e819, ((_e1014 + (_e4743 * _e3545)) * (_e1139 + (_e1014 * _e1050))), (f16(0.8f) - (_e1635 * _e4214))));
    }
    let _e4778 = phi_9364_;
    let _e4784 = global.uShn[2u];
    let _e4785 = (_e4784 > 0f);
    phi_7216_ = _e4785;
    if _e4785 {
        phi_7216_ = _e3625;
    }
    let _e4787 = phi_7216_;
    phi_9551_ = _e753;
    if _e4787 {
        let _e4788 = st[3u];
        let _e4790 = min(f16(_e4788), _e1139);
        let _e4799 = global.uShn[3u];
        let _e4806 = f16(((((_e4784 * f32(_e4790)) / f32((_e819 - _e4790))) * _e1118) * mix((1f - _e4799), (1f + _e4799), f32((_e4202 * _e4202)))));
        phi_9551_ = ((_e4806 / (_e1126 + _e4806)) * _e1175);
    }
    let _e4811 = phi_9551_;
    phi_9542_ = _e1623;
    phi_9541_ = _e753;
    phi_9417_ = _e753;
    if _e1677 {
        if (_e1597 > 0f) {
            let _e4823 = (3f * (_e1598 * f32(_e1640)));
            phi_9410_ = (_e4823 / (4f + _e4823));
        } else {
            let _e4827 = global.uAirCap;
            phi_9410_ = min(f32((_e819 - exp(-(_e1640)))), _e4827);
        }
        let _e4830 = phi_9410_;
        let _e4833 = global.uWeb3_[1u];
        let _e4834 = (_e4833 > 0f);
        phi_7308_ = _e4834;
        if _e4834 {
            let _e4836 = global.uChG;
            phi_7308_ = (_e4836 > 0f);
        }
        let _e4839 = phi_7308_;
        phi_9543_ = _e1623;
        if (_e4839 && (_e4830 > 0.1f)) {
            let _e4842 = (_e1652 * _e3517);
            let _e4847 = (1f - smoothstep(0.03f, 0.1f, _e4842));
            let _e4848 = (_e748 * _e3517);
            let _e4849 = (_e4848 * 1.7f);
            let _e4851 = global.uTime;
            let _e4853 = global.uChurnC;
            let _e4854 = (_e4851 * _e4853);
            param_137 = (_e3517 * 1.7f);
            param_138 = (_e4853 * 1.9f);
            let _e4861 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4849.x, _e4849.y, (_e4854 * 1.9f));
            param_140 = _e4861;
            let _e4862 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4867 = (_e4848 * 6f);
            param_141 = (_e3517 * 6f);
            param_142 = (_e4853 * 2.6f);
            let _e4874 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4867.x, _e4867.y, (_e4854 * 2.6f));
            param_144 = _e4874;
            let _e4875 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4879 = mix(0.5f, f32(vec2<f16>(_e4875).x), _e4847);
            let _e4881 = global.uChG;
            phi_9543_ = f16((f32(_e1623) * mix(1f, (_e4881 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4862).x), (1f - smoothstep(0.1f, 0.3f, (_e4842 * 1.7f)))))) * (0.5f + _e4879)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4879)) * _e4847))), f32(smoothstep(_e4686, _e1624, f16(_e4830))))));
        }
        let _e4898 = phi_9543_;
        let _e4899 = f16(_e4830);
        let _e4903 = min((_e4899 * mix(mix(_e1730, f16(1.15f), smoothstep(_e4686, f16(1.2f), _e4637)), _e819, smoothstep(_e4738, _e1635, _e4899))), _e819);
        let _e4906 = global.uAirO[0u];
        let _e4911 = global.uAirO[1u];
        phi_9542_ = _e4898;
        phi_9541_ = ((f16(_e4906) * _e4903) / (_e819 - (f16(_e4911) * _e4903)));
        phi_9417_ = smoothstep(_e4687, f16(0.8f), _e4899);
    }
    let _e4919 = phi_9542_;
    let _e4921 = phi_9541_;
    let _e4923 = phi_9417_;
    param_145 = _e1353;
    let _e4925 = aT[2u];
    param_146 = _e4925;
    let _e4926 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e819, (_e4687 + (_e1730 * _e1108)), _e4646));
    param_148 = _e4655;
    let _e4927 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4633);
    param_150 = f32(_e4923);
    let _e4930 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1003, _e1699));
    param_152 = _e990;
    let _e4933 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4926, _e4927, _e4930, _e4933);
    o1_ = vec4<f32>(vec4<f16>(_e1048.x, _e1048.y, _e4685.x, _e4685.y));
    o2_ = vec4<f32>(vec4<f16>(_e4921, _e4919, ((clamp((_e819 + (f16(_e4708) * _e4206)), _e1634, _e1629) * mix(_e1624, _e819, mix(_e819, smoothstep(_e4686, _e4687, _e1108), _e4646))) * f16(0.85f)), mix(f16(_e4699), f16(_e4702), max(_e4631, (_e3548 * _e4694)))));
    if _e717 {
        param_153 = f32(_e4811);
        param_154 = f32((f16(0.4f) * _e4627));
        let _e4947 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9563_ = _e4947;
    } else {
        phi_9563_ = f32(_e4811);
    }
    let _e4950 = phi_9563_;
    param_155 = f32(_e4727);
    param_156 = f32((_e1127 * ((((_e1729 * smoothstep(_e3566, _e998, _e3545)) * _e3547) * (_e819 - _e1175)) * _e4778)));
    let _e4953 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e819 + ((f16(_e4731) * _e3513) * (_e819 - (_e1014 * _e4204)))), _e4738, f16(1.7f)) * mix(_e819, (_e4743 + (f16(0.7f) * _e1050)), (max(f16(_e995), _e3547) * _e4749))) * mix(_e819, (f16(0.72f) + (f16(0.56f) * _e3545)), (_e3547 * _e4749))) * _e4778)), _e4950, f32(max(_e4633, ((((f16(_e4635) * smoothstep(_e1730, f16(1.1f), _e4637)) * smoothstep(f16(0.03f), _e1144, _e769)) * _e1351) * (_e819 - _e4633)))), _e4953);
    let _e4956 = global.uDbgW;
    if (_e4956 > 0.5f) {
        o2_[0u] = f32(_e4637);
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
