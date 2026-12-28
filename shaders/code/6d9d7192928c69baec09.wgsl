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
var<private> gSkyO: vec3<f32>;
var<private> gSkyBlur: f32;
var<private> gDeskP: vec4<f32>;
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
    let _e429 = (*a);
    let _e434 = (*b);
    let _e441 = (u32(((clamp(_e429, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e434, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e441 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e441 & 1023u) << bitcast<u32>(13u))) | ((_e441 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e429 = (*a_1);
    (*a_1) = f32(min(f16(_e429), f16(0.95f)));
    let _e436 = global.uShJ[1u];
    let _e438 = (*a_1);
    let _e440 = (*a_1);
    let _e446 = (*d);
    return (1f - exp(((((-(_e436) * _e438) / f32((f16(1f) - f16(_e440)))) * _e446) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e430 = global.uChN[0u];
    if (_e430 > 0f) {
        let _e433 = (*c)[2u];
        let _e439 = global.uChN[2u];
        gChN = f32((f16(_e430) * smoothstep(f16(0f), f16(0.9f), ((f16(_e433) - f16(0.272f)) + f16(_e439)))));
        let _e449 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e449)), f16(0.15f), f16(1.6f)));
    }
    let _e458 = (*c)[0u];
    let _e463 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e458) + f16(0.045f)), f16(_e463)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e429 = (*l);
    (*l) = clamp(_e429, 0f, 8f);
    let _e431 = (*l);
    let _e434 = (exp2(ceil(_e431)) * 0.00024414063f);
    let _e436 = (*u)[0u];
    let _e438 = (*u)[1u];
    let _e444 = (*l);
    let _e445 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e436, (clamp(fract(_e438), _e434, (1f - _e434)) * 0.6666667f)), _e444);
    return _e445;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e432 = (*p)[0u];
    let _e435 = (*p)[1u];
    let _e438 = (*p)[0u];
    let _e440 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e432) - (0.1392f * _e435)), ((0.1392f * _e438) + (0.9903f * _e440))) * vec2<f32>(0.00625f, 0.00625f));
    let _e445 = (*lo);
    param_1 = _e445;
    let _e446 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e446) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e430 = (*x);
    let _e431 = floor(_e430);
    i = _e431;
    let _e432 = (*x);
    let _e433 = (_e432 - _e431);
    let _e437 = ((_e433 * _e433) * (vec3<f32>(3f, 3f, 3f) - (_e433 * 2f)));
    f = _e437;
    let _e439 = f[2u];
    let _e442 = i[2u];
    let _e453 = textureSampleLevel(uNz, uNz_s, ((((_e431.xy + (vec2<f32>(37f, 17f) * (_e442 - (floor((_e442 / 256f)) * 256f)))) + _e437.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e454 = vec4<f16>(_e453);
    return vec2<f32>(mix(_e454.xz, _e454.yw, vec2(f16(_e439))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e436 = global.uChD;
    let _e438 = (*pm);
    let _e441 = log2(min((_e436 * 0.45f), (0.3f / _e438)));
    let _e442 = floor(_e441);
    let _e443 = exp2(_e442);
    let _e445 = smoothstep(0.2f, 0.8f, (_e441 - _e442));
    let _e446 = (*P);
    let _e449 = global.uCam[0];
    let _e453 = (*P)[1u];
    let _e454 = (*P);
    let _e457 = global.uFwY;
    let _e463 = global.uTime;
    let _e471 = (*pm);
    let _e473 = log2(((12.8f * _e443) * _e471));
    let _e475 = ((dot(_e446, _e449) * 0.1f) * _e443);
    let _e476 = ((((_e453 - (0.7f * dot(_e454.xz, _e457))) * 0.1f) + ((_e463 - (floor((_e463 / 600f)) * 600f)) * 2.2f)) * _e443);
    let _e478 = global.uChS;
    param_2 = vec3<f32>((_e475 * 0.04f), (_e476 * 0.024f), 40f);
    let _e484 = nz2_u0028_vf3_u003b((&param_2));
    let _e492 = (vec2<f32>(_e475, (_e476 * _e478)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e484) - vec2(f16(0.5f))))));
    param_3 = _e492;
    param_4 = (_e473 - 0.8f);
    let _e493 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e492 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e473 + 0.19999999f);
    let _e497 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e501 = (1f - _e445);
    param_7 = (mix(_e493, _e497, vec4(_e445)) / vec4(sqrt(((_e445 * _e445) + (_e501 * _e501)))));
    let _e507 = chOut_u0028_vf4_u003b((&param_7));
    return _e507;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e431 = global.uLcN[0u];
    if (_e431 <= 0f) {
        let _e433 = (*p_1);
        return (_e433 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e435 = (*j);
    let _e442 = (0.3567f * ((2f * (_e435 - (floor((_e435 / 2f)) * 2f))) - 1f));
    let _e444 = (*p_1)[0u];
    let _e447 = (*p_1)[1u];
    let _e450 = (*p_1)[0u];
    let _e452 = (*p_1)[1u];
    let _e457 = (*j);
    return ((vec2<f32>(((0.9342f * _e444) - (_e442 * _e447)), ((_e442 * _e450) + (0.9342f * _e452))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e457 - (floor((_e457 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e429 = (*x_1);
    param_8 = _e429;
    let _e430 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e430).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e428 = (*p_2);
    let _e431 = fract((_e428.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e436 = (_e431 + vec3(dot(_e431, (_e431.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e436.xx + _e436.yz) * _e436.zy));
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

    let _e442 = global.uChD;
    let _e444 = (*pm_1);
    let _e447 = log2(min((_e442 * 0.45f), (0.3f / _e444)));
    let _e448 = floor(_e447);
    let _e449 = exp2(_e448);
    let _e451 = smoothstep(0.2f, 0.8f, (_e447 - _e448));
    let _e453 = (*pm_1);
    let _e455 = log2(((12.8f * _e449) * _e453));
    let _e458 = (*dir)[1u];
    let _e460 = (*dir)[0u];
    let _e462 = (atan2(_e458, _e460) * 2.5464797f);
    let _e463 = floor(_e462);
    let _e465 = smoothstep(0.3f, 0.7f, (_e462 - _e463));
    phi_10689_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10688_ = f16(0f);
    phi_10687_ = 0f;
    phi_10686_ = 0i;
    loop {
        let _e469 = phi_10689_;
        let _e471 = phi_10688_;
        let _e473 = phi_10687_;
        let _e475 = phi_10686_;
        local = _e473;
        local_1 = _e471;
        local_2 = _e469;
        if (_e475 < 2i) {
            let _e478 = global.uTime;
            let _e480 = f32(_e475);
            let _e482 = ((_e478 * 2.5f) + (0.5f * _e480));
            let _e483 = fract(_e482);
            let _e484 = floor(_e482);
            let _e495 = (*x_2);
            let _e496 = (*vel);
            let _e501 = ((_e495 - (_e496 * ((_e483 - 0.5f) * 0.4f))) * 0.1f);
            phi_10702_ = _e471;
            phi_10697_ = _e469;
            phi_10695_ = _e473;
            phi_10690_ = 0i;
            loop {
                let _e503 = phi_10702_;
                let _e505 = phi_10697_;
                let _e507 = phi_10695_;
                let _e509 = phi_10690_;
                local_3 = _e505;
                local_4 = _e503;
                local_5 = _e507;
                if (_e509 < 2i) {
                    if (_e509 == 0i) {
                        phi_10692_ = (1f - _e465);
                    } else {
                        phi_10692_ = _e465;
                    }
                    let _e514 = phi_10692_;
                    let _e515 = ((1f - abs(((2f * _e483) - 1f))) * _e514);
                    if (_e515 < 0.02f) {
                        phi_10715_ = _e503;
                        phi_10713_ = _e505;
                        phi_10710_ = _e507;
                        continue;
                    }
                    let _e519 = ((_e463 + f32(_e509)) + 16f);
                    let _e523 = (_e519 - (floor((_e519 / 16f)) * 16f));
                    let _e524 = (_e523 * 0.392699f);
                    let _e527 = vec2<f32>(cos(_e524), sin(_e524));
                    e = _e527;
                    param_9 = vec2<f32>((((_e484 - (floor((_e484 / 512f)) * 512f)) * 2f) + _e480), (_e523 + 7f));
                    let _e530 = hash22_u0028_vf2_u003b((&param_9));
                    let _e532 = e[1u];
                    let _e535 = e[0u];
                    let _e539 = vec2<f32>(dot(_e501, vec2<f32>(-(_e532), _e535)), dot(_e501, _e527));
                    z = _e539;
                    let _e541 = z[0u];
                    let _e543 = z[1u];
                    let _e545 = global.uChF;
                    let _e550 = ((vec2<f32>(_e541, (_e543 / _e545)) * _e449) + (_e530 * 160f));
                    phi_10698_ = _e505;
                    if (_e451 < 1f) {
                        param_10 = _e550;
                        param_11 = (_e455 - 0.8f);
                        let _e556 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10698_ = vec4<f16>((vec4<f32>(_e505) + (_e556 * (_e515 * (1f - _e451)))));
                    }
                    let _e562 = phi_10698_;
                    phi_10714_ = _e562;
                    if (_e451 > 0f) {
                        param_12 = ((_e550 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e455 + 0.19999999f);
                        let _e568 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10714_ = vec4<f16>((vec4<f32>(_e562) + (_e568 * (_e515 * _e451))));
                    }
                    let _e574 = phi_10714_;
                    let _e576 = (*kb);
                    let _e579 = (((_e539 * vec2<f32>(1f, 0.2f)) * _e576) + (_e530 * 97f));
                    param_14 = vec3<f32>(_e579.x, _e579.y, (_e478 * 0.8f));
                    let _e584 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10715_ = f16((f32(_e503) + (_e515 * f32((f16(_e584) - f16(0.5f))))));
                    phi_10713_ = _e574;
                    phi_10710_ = (_e507 + (_e515 * _e515));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e594 = phi_10715_;
                    let _e596 = phi_10713_;
                    let _e598 = phi_10710_;
                    phi_10702_ = _e594;
                    phi_10697_ = _e596;
                    phi_10695_ = _e598;
                    phi_10690_ = (_e509 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e628 = local_3;
            phi_10689_ = _e628;
            let _e631 = local_4;
            phi_10688_ = _e631;
            let _e634 = local_5;
            phi_10687_ = _e634;
            phi_10686_ = (_e475 + 1i);
        }
    }
    let _e602 = local;
    let _e607 = (1f - _e465);
    let _e612 = local_1;
    gChB = (f32(_e612) / sqrt(((_e465 * _e465) + (_e607 * _e607))));
    let _e616 = (1f - _e451);
    let _e622 = local_2;
    param_15 = (vec4<f32>(_e622) * ((1f / sqrt(max(_e602, 0.0001f))) / sqrt(((_e451 * _e451) + (_e616 * _e616)))));
    let _e625 = chOut_u0028_vf4_u003b((&param_15));
    return _e625;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e429 = (*l_1);
    (*l_1) = clamp(_e429, 0f, 8f);
    let _e431 = (*l_1);
    let _e434 = (exp2(ceil(_e431)) * 0.00048828125f);
    let _e436 = (*u_1)[0u];
    let _e439 = (*u_1)[1u];
    let _e446 = (*l_1);
    let _e447 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e436), ((2f + clamp(fract(_e439), _e434, (1f - _e434))) * 0.3333333f)), _e446);
    return _e447;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e430 = (*p_3);
    param_16 = (_e430 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e432 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e432).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e430 = (*p_4);
    param_18 = _e430;
    let _e431 = nz2_u0028_vf3_u003b((&param_18));
    let _e435 = (*p_4);
    param_19 = ((_e435 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e438 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e431) * f16(0.5f)) + (vec2<f16>(_e438) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e428 = (*we);
    return smoothstep(25f, 150f, _e428);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e429 = (*sp);
    let _e431 = (*sp);
    let _e433 = (*h);
    return ((((13736f * _e429) * _e431) * _e433) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1501_: bool;

    let _e435 = (*q);
    let _e436 = (*dir_1);
    let _e438 = (*dx);
    let _e442 = global.uDomain;
    let _e444 = textureSample(uState, uState_s, ((_e435 - ((_e436 * 1.5f) * _e438)) / _e442));
    a_2 = _e444;
    let _e445 = (*q);
    let _e446 = (*dir_1);
    let _e448 = (*dx);
    let _e452 = textureSample(uState, uState_s, ((_e445 + ((_e446 * 1.5f) * _e448)) / _e442));
    b_1 = _e452;
    let _e454 = a_2[0u];
    let _e455 = (_e454 < 0.004f);
    phi_1501_ = _e455;
    if !(_e455) {
        let _e458 = b_1[0u];
        phi_1501_ = (_e458 < 0.004f);
    }
    let _e461 = phi_1501_;
    if _e461 {
        return 0f;
    }
    let _e463 = length(_e444.yz);
    let _e464 = a_2[0u];
    let _e471 = b_1[0u];
    let _e476 = global.uJumpFr;
    let _e484 = b_1[0u];
    let _e485 = a_2[0u];
    param_20 = _e463;
    let _e489 = a_2[0u];
    param_21 = _e489;
    let _e490 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e490;
    let _e491 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e476, f32((f16(_e476) + f16(1f))), (_e463 / sqrt((9.81f * _e464)))) * smoothstep(1f, 0.7f, (length(_e452.yz) / sqrt((9.81f * _e471))))) * smoothstep(1.15f, 1.6f, (_e484 / _e485))) * _e491);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e430 = (*v);
    if all((_e430 == vec2<f32>(0f, 0f))) {
        let _e433 = (*x_3);
        param_23 = _e433;
        let _e434 = nz2_u0028_vf3_u003b((&param_23));
        return _e434;
    }
    let _e436 = (*x_3)[2u];
    let _e437 = floor(_e436);
    let _e438 = (*x_3)[2u];
    let _e439 = (_e438 - _e437);
    let _e445 = ((vec2<f32>(37f, 17f) * (_e437 - (floor((_e437 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e446 = (*x_3);
    let _e448 = (*v);
    let _e450 = (_e446.xy - (_e448 * _e439));
    let _e451 = (*x_3);
    let _e453 = (*v);
    let _e456 = (_e451.xy - (_e453 * (_e439 - 1f)));
    let _e457 = floor(_e450);
    let _e458 = floor(_e456);
    let _e459 = (_e450 - _e457);
    let _e460 = (_e456 - _e458);
    let _e476 = textureSampleLevel(uNz, uNz_s, (((_e457 + _e445) + ((_e459 * _e459) * (vec2<f32>(3f, 3f) - (_e459 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e482 = textureSampleLevel(uNz, uNz_s, (((_e458 + _e445) + ((_e460 * _e460) * (vec2<f32>(3f, 3f) - (_e460 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e476).xz, vec4<f16>(_e482).yw, vec2(f16(((_e439 * _e439) * (3f - (2f * _e439)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10716_: vec2<f32>;

    let _e430 = global.uRide;
    if (_e430 > 0f) {
        let _e432 = vRd;
        let _e434 = (*s);
        let _e435 = (*r);
        let _e438 = (*r);
        let _e441 = vRd[2u];
        phi_10716_ = ((_e432.xy * (_e434 / _e435)) * min(1f, ((_e430 * _e438) / max(_e441, 0.001f))));
    } else {
        phi_10716_ = vec2<f32>(0f, 0f);
    }
    let _e447 = phi_10716_;
    return _e447;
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

    let _e437 = (*dd)[1u];
    let _e439 = (*dd)[0u];
    let _e441 = (atan2(_e437, _e439) * 2.5464797f);
    let _e442 = floor(_e441);
    let _e444 = smoothstep(0.15f, 0.85f, (_e441 - _e442));
    let _e445 = (*s_1);
    param_24 = _e445;
    let _e446 = (*r_1);
    param_25 = _e446;
    let _e447 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10718_ = f16(0f);
    phi_10717_ = 0i;
    loop {
        let _e450 = phi_10718_;
        let _e452 = phi_10717_;
        local_6 = _e450;
        if (_e452 < 2i) {
            let _e455 = (_e442 + f32(_e452));
            let _e456 = (_e455 * 0.392699f);
            let _e459 = vec2<f32>(cos(_e456), sin(_e456));
            e_1 = _e459;
            let _e461 = e_1[1u];
            let _e464 = e_1[0u];
            let _e465 = vec2<f32>(-(_e461), _e464);
            if (_e452 == 0i) {
                phi_10719_ = (f16(1f) - f16(_e444));
            } else {
                phi_10719_ = f16(_e444);
            }
            let _e472 = phi_10719_;
            let _e473 = (*p_5);
            let _e475 = (*s_1);
            let _e483 = (*p_5);
            let _e485 = (*s_1);
            let _e489 = global.uRun[2u];
            let _e492 = global.uTime;
            let _e493 = (*r_1);
            param_26 = vec3<f32>(((dot(_e473, _e465) * _e475) + (17f * (_e455 - (floor((_e455 / 16f)) * 16f)))), ((dot(_e483, _e459) * _e485) / _e489), (_e492 * _e493));
            param_27 = vec2<f32>(dot(_e447, _e465), (dot(_e447, _e459) / _e489));
            let _e500 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e450 + (_e472 * (vec2<f16>(_e500).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e521 = local_7;
            phi_10718_ = _e521;
            phi_10717_ = (_e452 + 1i);
        }
    }
    let _e508 = f16(_e444);
    let _e511 = (f16(1f) - _e508);
    let _e516 = local_6;
    return f32((_e516 / sqrt(((_e508 * _e508) + (_e511 * _e511)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e431 = (*f_1);
    let _e432 = (*f_1);
    let _e434 = (*f_1);
    g = ((_e431 * _e432) * (vec2<f32>(3f, 3f) - (_e434 * 2f)));
    let _e438 = (*f_1);
    let _e440 = (*f_1);
    d_1 = ((_e438 * 6f) * (vec2<f32>(1f, 1f) - _e440));
    let _e444 = (*c_1)[3u];
    let _e446 = (*c_1)[2u];
    let _e448 = g[0u];
    let _e452 = mix(f16(_e444), f16(_e446), f16(_e448));
    let _e454 = (*c_1)[0u];
    let _e456 = (*c_1)[1u];
    let _e457 = g[0u];
    let _e461 = mix(f16(_e454), f16(_e456), f16(_e457));
    let _e463 = g[1u];
    let _e467 = d_1[0u];
    let _e468 = (*c_1)[2u];
    let _e469 = (*c_1)[3u];
    let _e473 = (*c_1)[1u];
    let _e474 = (*c_1)[0u];
    let _e478 = g[1u];
    let _e484 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e452, _e461, f16(_e463)), (f16(_e467) * mix((f16(_e468) - f16(_e469)), (f16(_e473) - f16(_e474)), f16(_e478))), (f16(_e484) * (_e461 - _e452))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e434 = (*x_4)[2u];
    let _e435 = floor(_e434);
    let _e436 = (*x_4)[2u];
    let _e437 = (_e436 - _e435);
    let _e443 = ((vec2<f32>(37f, 17f) * (_e435 - (floor((_e435 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e444 = (*x_4);
    let _e446 = (*v_1);
    let _e448 = (_e444.xy - (_e446 * _e437));
    let _e449 = (*x_4);
    let _e451 = (*v_1);
    let _e454 = (_e449.xy - (_e451 * (_e437 - 1f)));
    let _e455 = floor(_e448);
    let _e456 = floor(_e454);
    let _e463 = textureGather(0, uNz, uNz_s, ((_e455 + _e443) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e463;
    param_29 = (_e448 - _e455);
    let _e465 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e468 = textureGather(1, uNz, uNz_s, ((_e456 + _e443) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e468;
    param_31 = (_e454 - _e456);
    let _e470 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e465), vec3<f16>(_e470), vec3(f16(((_e437 * _e437) * (3f - (2f * _e437)))))));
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

    let _e436 = f16(1f);
    let _e437 = f16(0.5f);
    phi_10725_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10724_ = _e436;
    phi_10723_ = _e437;
    phi_10722_ = 0i;
    loop {
        let _e439 = phi_10725_;
        let _e441 = phi_10724_;
        let _e443 = phi_10723_;
        let _e445 = phi_10722_;
        local_8 = _e439;
        if (_e445 < 3i) {
            let _e447 = (*oct);
            if (_e445 >= _e447) {
                break;
            }
            let _e451 = (*s_2);
            param_32 = _e451;
            let _e452 = (*r_2);
            param_33 = _e452;
            let _e453 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e454 = (*p_6);
            param_34 = _e454;
            param_35 = _e453;
            let _e455 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e459 = (*p_6);
            (*p_6) = ((_e459 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e462 = (*s_2);
            (*s_2) = (_e462 * 2.02f);
            let _e464 = (*r_2);
            (*r_2) = (_e464 * 2.02f);
            local_9 = (_e439 + ((vec3<f16>(_e436, _e441, _e441) * _e443) * vec3<f16>(_e455)));
            local_10 = (_e441 * f16(2.02f));
            local_11 = (_e443 * _e437);
            continue;
        } else {
            break;
        }
        continuing {
            let _e475 = local_9;
            phi_10725_ = _e475;
            let _e478 = local_10;
            phi_10724_ = _e478;
            let _e481 = local_11;
            phi_10723_ = _e481;
            phi_10722_ = (_e445 + 1i);
        }
    }
    let _e471 = local_8;
    return vec3<f32>(_e471);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e428 = (*v_2);
    let _e429 = bitcast<u32>(_e428);
    let _e445 = ((((_e429 >> bitcast<u32>(13u)) & 1023u) | (((((_e429 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e429 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e445 & 255u)) * 0.003921569f), (f32((_e445 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e429 = global.uCam;
    let _e430 = (*fc);
    let _e432 = global.uRes;
    let _e437 = global.uRes[1u];
    let _e441 = global.uFov;
    let _e442 = (((_e430 - (_e432 * 0.5f)) / vec2(_e437)) * _e441);
    return normalize((_e429 * vec3<f32>(_e442.x, _e442.y, 1f)));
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
    var phi_1873_: bool;
    var phi_7549_: f32;
    var phi_7550_: vec2<f16>;
    var phi_7551_: f32;
    var phi_7552_: vec2<f32>;
    var phi_7557_: f32;
    var phi_7559_: vec2<f32>;
    var phi_7854_: f16;
    var phi_7558_: vec2<f32>;
    var phi_7569_: i32;
    var phi_2242_: bool;
    var phi_9465_: vec2<f16>;
    var phi_9463_: vec2<f16>;
    var phi_7924_: f16;
    var phi_8856_: f16;
    var phi_7753_: f16;
    var phi_7597_: f32;
    var phi_2433_: bool;
    var phi_2439_: bool;
    var phi_7634_: f16;
    var phi_2472_: bool;
    var phi_8339_: f16;
    var phi_2487_: bool;
    var phi_2493_: bool;
    var phi_2499_: bool;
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
    var phi_2677_: bool;
    var phi_7676_: f32;
    var phi_7678_: f32;
    var phi_2787_: bool;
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
    var phi_3338_: bool;
    var phi_7890_: f32;
    var phi_3401_: bool;
    var phi_3402_: bool;
    var phi_7947_: f32;
    var phi_7973_: f16;
    var phi_7974_: f16;
    var phi_7981_: f16;
    var phi_7986_: f16;
    var phi_7980_: f16;
    var phi_3690_: bool;
    var phi_9625_: vec2<f32>;
    var phi_9624_: vec2<f32>;
    var phi_7993_: f32;
    var phi_7994_: f16;
    var phi_8010_: f16;
    var phi_8012_: f16;
    var phi_3928_: bool;
    var phi_3934_: bool;
    var phi_8024_: f16;
    var phi_8029_: f16;
    var phi_3992_: bool;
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
    var phi_4098_: bool;
    var phi_9609_: bool;
    var phi_9631_: f16;
    var phi_9638_: f16;
    var phi_9640_: f16;
    var phi_9957_: f16;
    var phi_4332_: bool;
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
    var phi_5725_: bool;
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
    var phi_5863_: bool;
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
    var phi_6632_: bool;
    var phi_6633_: bool;
    var phi_8739_: f32;
    var phi_8777_: f16;
    var phi_6701_: bool;
    var phi_8796_: f16;
    var phi_8919_: f16;
    var phi_8918_: f16;
    var phi_8920_: f16;
    var phi_6789_: bool;
    var phi_8930_: f16;
    var phi_6824_: bool;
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
    var phi_7222_: bool;
    var phi_9551_: f16;
    var phi_9410_: f32;
    var phi_7314_: bool;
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
    gSkyO = vec3<f32>(4.5f, 0f, 3f);
    gSkyBlur = 0f;
    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.42f, 0.4f, 0.38f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e595 = gl_FragCoord_1;
    let _e596 = _e595.xy;
    let _e597 = vec2<i32>(_e596);
    let _e600 = vec3<i32>(_e597.x, _e597.y, 1i);
    let _e606 = textureLoad(uGA, vec2<i32>(_e600.x, _e600.y), i32(_e600.z), 0i);
    m0_ = _e606;
    let _e608 = m0_[0u];
    if (_e608 == 0f) {
        let _e611 = (_e597 - (_e597 & vec2<i32>(1i, 1i)));
        let _e614 = vec3<i32>(_e611.x, _e611.y, 1i);
        let _e620 = textureLoad(uGA, vec2<i32>(_e614.x, _e614.y), i32(_e614.z), 0i);
        let _e622 = (_e611 + vec2<i32>(1i, 0i));
        let _e625 = vec3<i32>(_e622.x, _e622.y, 1i);
        let _e631 = textureLoad(uGA, vec2<i32>(_e625.x, _e625.y), i32(_e625.z), 0i);
        let _e634 = (_e611 + vec2<i32>(0i, 1i));
        let _e637 = vec3<i32>(_e634.x, _e634.y, 1i);
        let _e643 = textureLoad(uGA, vec2<i32>(_e637.x, _e637.y), i32(_e637.z), 0i);
        let _e646 = (_e611 + vec2<i32>(1i, 1i));
        let _e649 = vec3<i32>(_e646.x, _e646.y, 1i);
        let _e655 = textureLoad(uGA, vec2<i32>(_e649.x, _e649.y), i32(_e649.z), 0i);
        if ((((_e620.x + _e631.x) + _e643.x) + _e655.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e596;
    let _e659 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e659;
    let _e660 = m0_[0u];
    let _e662 = m0_[1u];
    let _e663 = (_e660 + _e662);
    let _e665 = global.uEye;
    let _e667 = (_e665 + (_e659 * _e663));
    P_1 = _e667;
    vGr = _e606.zw;
    let _e669 = vGr;
    let _e670 = length(_e669);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e671 = vec3<i32>(_e597.x, _e597.y, 2i);
    let _e677 = textureLoad(uGA, vec2<i32>(_e671.x, _e671.y), i32(_e671.z), 0i);
    m1_ = _e677;
    let _e678 = vec3<i32>(_e597.x, _e597.y, 3i);
    let _e684 = textureLoad(uGA, vec2<i32>(_e678.x, _e678.y), i32(_e678.z), 0i);
    m2_ = _e684;
    let _e685 = vec3<i32>(_e597.x, _e597.y, 4i);
    let _e691 = textureLoad(uGA, vec2<i32>(_e685.x, _e685.y), i32(_e685.z), 0i);
    m3_ = _e691;
    let _e693 = m1_[0u];
    let _e694 = _e677.xy;
    let _e700 = m1_[1u];
    vN = vec3<f32>(_e693, sqrt(max((1f - dot(_e694, _e694)), 0f)), _e700);
    let _e703 = m2_[0u];
    vRd = vec3<f32>(_e677.z, _e677.w, _e703);
    let _e708 = m2_[1u];
    vG = _e708;
    let _e710 = m2_[3u];
    param_37 = _e710;
    let _e711 = two_u0028_f1_u003b((&param_37));
    a_3 = _e711;
    let _e713 = a_3[0u];
    vW = (0.5f + (0.5f * _e713));
    let _e717 = a_3[1u];
    vJ = _e717;
    let _e719 = m3_[0u];
    param_38 = _e719;
    let _e720 = two_u0028_f1_u003b((&param_38));
    a_3 = _e720;
    let _e721 = a_3[0u];
    vK = _e721;
    let _e723 = m3_[1u];
    param_39 = _e723;
    let _e724 = two_u0028_f1_u003b((&param_39));
    a_3 = _e724;
    let _e726 = global.uOneSheet;
    let _e727 = (_e726 > 0.5f);
    if _e727 {
        phi_7583_ = f16(0f);
    } else {
        let _e729 = a_3[0u];
        phi_7583_ = f16(_e729);
    }
    let _e732 = phi_7583_;
    let _e733 = a_3[1u];
    let _e735 = m3_[2u];
    param_40 = _e735;
    let _e736 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e736.x, _e736.y, 0f);
    let _e741 = m3_[3u];
    param_41 = _e741;
    let _e742 = two_u0028_f1_u003b((&param_41));
    a_3 = _e742;
    let _e743 = a_3[0u];
    fU[2u] = _e743;
    let _e746 = m2_[2u];
    let _e747 = a_3[1u];
    dU = vec2<f32>(_e746, _e747);
    let _e749 = _e667.xz;
    let _e751 = global.uDomain;
    let _e752 = (_e749 / _e751);
    let _e754 = global.uFwY;
    let _e756 = P_1[1u];
    let _e758 = (_e749 - (_e754 * _e756));
    let _e759 = textureSample(uState, uState_s, _e752);
    st = _e759;
    let _e761 = st[0u];
    let _e763 = f16(0f);
    let _e765 = f32(max(f16(_e761), _e763));
    let _e767 = dU[1u];
    phi_7548_ = _e765;
    if (_e767 > 0f) {
        let _e770 = dU[0u];
        let _e772 = dU[1u];
        phi_7548_ = mix(_e765, min(_e765, _e770), _e772);
    }
    let _e775 = phi_7548_;
    let _e776 = st;
    let _e779 = length(vec4<f16>(_e776).yz);
    let _e780 = f32(_e779);
    let _e783 = global.uFlmH[1u];
    let _e784 = (_e783 > 0f);
    phi_1873_ = _e784;
    if _e784 {
        phi_1873_ = (_e726 < 0.5f);
    }
    let _e787 = phi_1873_;
    if _e787 {
        let _e791 = global.uFlmH[2u];
        let _e806 = global.uFlmH[0u];
        phi_7549_ = (max(smoothstep(1f, 2f, _e670), ((_e791 * smoothstep(0.4f, 0.8f, _e670)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e779 * f16(0.31622776f))))))) * (1f - smoothstep(_e806, _e783, ((_e775 * 0.1f) / sqrt((1f + (_e670 * _e670)))))));
    } else {
        phi_7549_ = 0f;
    }
    let _e816 = phi_7549_;
    if (_e780 > 0.0001f) {
        let _e818 = st;
        phi_7550_ = (vec4<f16>(_e818).yz / vec2(_e779));
    } else {
        phi_7550_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e825 = phi_7550_;
    let _e826 = vec2<f32>(_e825);
    dir_2 = _e826;
    let _e829 = global.uFoamWp[0u];
    let _e831 = f16(1f);
    phi_7854_ = _e831;
    phi_7558_ = _e752;
    if (_e829 > 0f) {
        let _e834 = ((vec2(_e829) * vec2<f32>(10f, 10f)) / _e751);
        k = _e834;
        let _e836 = textureSample(uAir, uAir_s, (_e752 + _e834));
        let _e840 = textureSample(uAir, uAir_s, (_e752 - _e834));
        let _e844 = k[0u];
        let _e846 = k[1u];
        let _e850 = textureSample(uAir, uAir_s, (_e752 + vec2<f32>(_e844, -(_e846))));
        let _e853 = k[0u];
        let _e855 = k[1u];
        let _e858 = textureSample(uAir, uAir_s, (_e752 + vec2<f32>(-(_e853), _e855)));
        let _e861 = vec4<f16>(vec4<f16>(_e836).x, vec4<f16>(_e840).x, vec4<f16>(_e850).x, vec4<f16>(_e858).x);
        a4_ = vec4<f32>(_e861);
        let _e866 = a4_[0u];
        let _e868 = a4_[1u];
        let _e873 = a4_[2u];
        let _e875 = a4_[3u];
        let _e881 = st[3u];
        let _e882 = textureSample(uTrc, uTrc_s, _e752);
        phi_7559_ = _e752;
        if (max(f32(max(max(f16(_e866), f16(_e868)), max(f16(_e873), f16(_e875)))), f32(max(f16(_e881), vec4<f16>(_e882).y))) > 0.02f) {
            let _e894 = global.uFoamWp[1u];
            let _e895 = ((_e749 * 0.1f) * _e894);
            let _e897 = global.uRide;
            if (_e897 > 0f) {
                let _e900 = global.uChurnC;
                phi_7551_ = _e900;
            } else {
                phi_7551_ = 0.45f;
            }
            let _e902 = phi_7551_;
            let _e904 = global.uTime;
            let _e905 = (_e904 * _e902);
            param_42 = (0.1f * _e894);
            param_43 = _e902;
            let _e910 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e895.x, _e895.y, _e905);
            param_45 = _e910;
            let _e911 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e913 = vec2(f16(0.5f));
            let _e918 = ((_e895 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (0.29f * _e894);
            param_47 = (2f * _e902);
            let _e925 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e918.x, _e918.y, (_e905 * 2f));
            param_49 = _e925;
            let _e926 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e934 = (_e752 + (_e834 * ((vec2<f32>((vec2<f16>(_e911) - _e913)) * 2.2f) + (vec2<f32>((vec2<f16>(_e926) - _e913)) * 1.1f))));
            let _e936 = global.uFmW;
            let _e937 = (_e936 > 0f);
            if _e937 {
                phi_7552_ = (_e752 + ((_e934 - _e752) * 1.6f));
            } else {
                phi_7552_ = _e934;
            }
            let _e942 = phi_7552_;
            let _e943 = textureSample(uState, uState_s, _e942);
            if _e937 {
                phi_7557_ = smoothstep(0f, 0.5f, (_e943.x / max(_e775, 0.003f)));
            } else {
                phi_7557_ = step(0.003f, _e943.x);
            }
            let _e950 = phi_7557_;
            phi_7559_ = mix(_e752, _e934, vec2(_e950));
        }
        let _e954 = phi_7559_;
        phi_7854_ = dot(_e861, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7558_ = _e954;
    }
    let _e956 = phi_7854_;
    let _e958 = phi_7558_;
    let _e959 = textureSample(uState, uState_s, _e958);
    st[3u] = f32(vec4<f16>(_e959).w);
    let _e964 = st[3u];
    let _e965 = st[3u];
    let _e966 = fU[2u];
    let _e971 = f16(_e733);
    st[3u] = f32(mix(f16(_e964), min(f16(_e965), f16(_e966)), _e971));
    let _e974 = st;
    let _e978 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7569_ = 0i;
    loop {
        let _e984 = phi_7569_;
        if (_e984 < 5i) {
            let _e989 = textureSample(uTrc, uTrc_s, (_e958 - ((((vec2<f32>(vec4<f16>(_e974).yz) * _e978) / _e751) * 0.25f) * f32(_e984))));
            let _e991 = tr2_;
            tr2_ = (_e991 + _e989.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7569_ = (_e984 + 1i);
        }
    }
    let _e994 = tr2_;
    tr2_ = (_e994 * 0.2f);
    let _e997 = tr2_[0u];
    let _e999 = tr2_[1u];
    let _e1000 = tr2_[1u];
    let _e1002 = fU[1u];
    let _e1004 = mix(_e999, min(_e1000, _e1002), _e733);
    let _e1005 = textureSample(uAir, uAir_s, _e958);
    let _e1009 = smoothstep(0.45f, 0.9f, (_e1005.x * smoothstep(0.003f, 0.012f, _e775)));
    let _e1010 = st[3u];
    let _e1012 = f16(0.9f);
    let _e1014 = textureSample(uAir, uAir_s, _e958);
    let _e1017 = max((f16(_e1010) * _e1012), vec4<f16>(_e1014).x);
    let _e1018 = f32(_e1017);
    let _e1021 = ((_e1009 > 0.01f) || (_e1018 > 0.15f));
    phi_2242_ = _e1021;
    if _e1021 {
        let _e1023 = global.uChurnS;
        phi_2242_ = (_e1023 > 0f);
    }
    let _e1026 = phi_2242_;
    let _e1027 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1028 = f16(0.5f);
    phi_9463_ = _e1027;
    phi_7924_ = _e1028;
    if _e1026 {
        let _e1030 = global.uChurnS;
        let _e1031 = (_e758 * _e1030);
        let _e1033 = global.uTime;
        let _e1035 = global.uChurnC;
        param_50 = vec3<f32>(_e1031.x, _e1031.y, ((_e1033 * _e1035) * 1.7f));
        param_51 = 3i;
        param_52 = _e1030;
        param_53 = (_e1035 * 1.7f);
        let _e1042 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1042;
        let _e1044 = bS[0u];
        phi_9465_ = _e1027;
        if ((_e1009 > 0f) && (f32(_e732) < 0.995f)) {
            let _e1052 = global.uChurnN;
            phi_9465_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1042).yz) * _e1052) * _e1030) * _e1009));
        }
        let _e1059 = phi_9465_;
        phi_9463_ = _e1059;
        phi_7924_ = f16(_e1044);
    }
    let _e1062 = phi_9463_;
    let _e1064 = phi_7924_;
    swG = vec2<f32>(0f, 0f);
    phi_8856_ = _e1028;
    phi_7753_ = _e1028;
    if ((_e1018 > 0.1f) || (_e1004 > 0.1f)) {
        let _e1069 = global.uChurnS;
        let _e1071 = ((_e758 * _e1069) * 0.22f);
        let _e1073 = global.uTime;
        let _e1075 = global.uChurnC;
        let _e1076 = (_e1073 * _e1075);
        param_54 = vec3<f32>(_e1071.x, _e1071.y, (_e1076 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1069 * 0.22f);
        param_57 = (_e1075 * 0.7f);
        let _e1083 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1087 = (vec3<f16>(_e1083) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1087);
        let _e1090 = q_1[0u];
        swG = vec2<f32>(_e1087.yz);
        let _e1097 = dir_2[1u];
        let _e1101 = dir_2[0u];
        dq = vec2<f32>(dot(_e749, _e826), dot(_e749, vec2<f32>(vec2<f16>(-(f16(_e1097)), f16(_e1101)))));
        let _e1108 = dq[0u];
        let _e1112 = dq[1u];
        param_58 = vec3<f32>(((_e1108 * _e1069) * 0.2f), ((_e1112 * _e1069) * 0.8f), (_e1076 * 0.5f));
        let _e1117 = nz3_u0028_vf3_u003b((&param_58));
        phi_8856_ = f16(_e1117);
        phi_7753_ = clamp(f16(_e1090), _e763, _e831);
    }
    let _e1120 = phi_8856_;
    let _e1122 = phi_7753_;
    let _e1123 = f32(_e732);
    phi_7597_ = _e775;
    if (_e1123 > 0f) {
        phi_7597_ = (_e775 * mix(1f, (1f / sqrt((1f + (_e670 * _e670)))), _e1123));
    }
    let _e1132 = phi_7597_;
    let _e1135 = sqrt((9.81f * max(_e1132, 0.0001f)));
    let _e1139 = global.uChute[0u];
    let _e1140 = f16(2f);
    let _e1141 = f16(4f);
    let _e1142 = f16((_e780 / _e1135));
    let _e1145 = (_e1139 * f32(smoothstep(_e1140, _e1141, _e1142)));
    param_59 = _e780;
    param_60 = _e1132;
    let _e1146 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1146;
    let _e1147 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1151 = st[3u];
    let _e1152 = f16(0.05f);
    let _e1153 = f16(0.75f);
    let _e1156 = f16(((_e1145 * _e1147) * smoothstep(0.001f, 0.004f, _e1132)));
    let _e1157 = (_e1156 * smoothstep(_e1152, _e1153, f16(_e1151)));
    let _e1158 = f16(0.25f);
    let _e1159 = smoothstep(_e763, _e1158, _e1157);
    let _e1162 = global.uChE;
    let _e1163 = (_e1162 > 0f);
    phi_2433_ = _e1163;
    if _e1163 {
        let _e1166 = global.uChV[0u];
        phi_2433_ = (_e1166 > 0f);
    }
    let _e1169 = phi_2433_;
    phi_2439_ = _e1169;
    if _e1169 {
        let _e1172 = global.uShJ[1u];
        phi_2439_ = (_e1172 > 0f);
    }
    let _e1175 = phi_2439_;
    phi_7634_ = _e1159;
    if _e1175 {
        let _e1179 = st[3u];
        phi_7634_ = f16(max(f32(_e1159), ((_e1162 * f32(smoothstep(_e763, _e1028, _e1156))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1179))))));
    }
    let _e1189 = phi_7634_;
    let _e1190 = textureSample(uAir, uAir_s, _e958);
    aT = _e1190;
    let _e1192 = global.uChJ;
    let _e1193 = (_e1192 > 0f);
    phi_2472_ = _e1193;
    if _e1193 {
        let _e1195 = aT[3u];
        phi_2472_ = (_e1195 < 0f);
    }
    let _e1198 = phi_2472_;
    phi_8339_ = _e763;
    if _e1198 {
        let _e1200 = aT[3u];
        phi_8339_ = f16(-(_e1200));
    }
    let _e1204 = phi_8339_;
    let _e1206 = global.uLipS;
    let _e1207 = (_e1206 > 0f);
    phi_2487_ = _e1207;
    if _e1207 {
        let _e1209 = aT[0u];
        phi_2487_ = (_e1209 > 0.5f);
    }
    let _e1212 = phi_2487_;
    phi_2493_ = _e1212;
    if _e1212 {
        phi_2493_ = ((_e1132 * 0.1f) < 0.25f);
    }
    let _e1216 = phi_2493_;
    phi_2499_ = _e1216;
    if _e1216 {
        phi_2499_ = (f32((_e779 * f16(0.31622776f))) > 0.3f);
    }
    let _e1222 = phi_2499_;
    phi_8335_ = _e1204;
    if _e1222 {
        let _e1223 = textureDimensions(uAir, 0i);
        let _e1224 = vec2<i32>(_e1223);
        let _e1227 = ((_e958 * vec2<f32>(_e1224)) - vec2<f32>(0.5f, 0.5f));
        let _e1228 = floor(_e1227);
        fA = (_e1227 - _e1228);
        phi_7623_ = 0f;
        phi_7621_ = 0f;
        phi_7620_ = 0f;
        phi_7619_ = 0i;
        loop {
            let _e1232 = phi_7623_;
            let _e1234 = phi_7621_;
            let _e1236 = phi_7620_;
            let _e1238 = phi_7619_;
            local_12 = _e1234;
            local_13 = _e1236;
            local_14 = _e1236;
            local_15 = _e1232;
            local_16 = _e1236;
            local_17 = _e1232;
            local_18 = _e1236;
            local_39 = _e1236;
            if (_e1238 < 4i) {
                let _e1243 = vec2<i32>((_e1238 & 1i), (_e1238 >> bitcast<u32>(1i)));
                kA = _e1243;
                let _e1245 = kA[0u];
                if (_e1245 == 1i) {
                    let _e1248 = fA[0u];
                    phi_10020_ = _e1248;
                } else {
                    let _e1250 = fA[0u];
                    phi_10020_ = (1f - _e1250);
                }
                let _e1253 = phi_10020_;
                let _e1255 = kA[1u];
                if (_e1255 == 1i) {
                    let _e1258 = fA[1u];
                    phi_10021_ = _e1258;
                } else {
                    let _e1260 = fA[1u];
                    phi_10021_ = (1f - _e1260);
                }
                let _e1263 = phi_10021_;
                let _e1264 = (_e1253 * _e1263);
                let _e1268 = textureLoad(uAir, clamp((vec2<i32>(_e1228) + _e1243), vec2<i32>(0i, 0i), (_e1224 - vec2<i32>(1i, 1i))), 0i);
                local_36 = (_e1232 + (_e1264 * max(_e1268.w, 0f)));
                local_37 = (_e1234 + select(0f, _e1264, (_e1268.w < 0f)));
                local_38 = (_e1236 + (_e1264 * abs(_e1268.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5021 = local_36;
                phi_7623_ = _e5021;
                let _e5024 = local_37;
                phi_7621_ = _e5024;
                let _e5027 = local_38;
                phi_7620_ = _e5027;
                phi_7619_ = (_e1238 + 1i);
            }
        }
        phi_8343_ = _e1204;
        if _e1193 {
            let _e1281 = local_12;
            let _e1284 = local_13;
            phi_8343_ = f16((_e1284 * smoothstep(0f, 0.3f, _e1281)));
        }
        let _e1288 = phi_8343_;
        let _e1290 = global.uChM;
        if (_e1290 > 1.5f) {
            let _e1293 = aT[3u];
            if (_e1293 < 0f) {
                let _e1296 = aT[3u];
                aT[3u] = (_e1296 * f32((_e1189 - _e831)));
            }
            let _e1299 = aT[3u];
            let _e1302 = local_14;
            let _e1305 = local_15;
            let _e1311 = local_16;
            let _e1314 = aT[0u];
            aT[3u] = mix(_e1299, (_e1311 * mix(f32((_e831 - _e1189)), 1f, smoothstep(0f, 1f, (_e1305 / max(_e1302, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1314));
        } else {
            let _e1318 = local_17;
            if (_e1318 > 0.01f) {
                let _e5042 = local_39;
                phi_7626_ = _e5042;
            } else {
                let _e1321 = aT[3u];
                if (_e1321 < 0f) {
                    let _e1324 = local_18;
                    phi_7625_ = -(_e1324);
                } else {
                    let _e1326 = aT[3u];
                    phi_7625_ = _e1326;
                }
                let _e1328 = phi_7625_;
                phi_7626_ = _e1328;
            }
            let _e1330 = phi_7626_;
            aT[3u] = _e1330;
        }
        phi_8335_ = _e1288;
    }
    let _e1333 = phi_8335_;
    let _e1335 = global.uChM;
    let _e1336 = (_e1335 > 0f);
    phi_2677_ = _e1336;
    if _e1336 {
        let _e1338 = aT[3u];
        phi_2677_ = (_e1338 < 0f);
    }
    let _e1341 = phi_2677_;
    if _e1341 {
        let _e1347 = aT[3u];
        aT[3u] = (_e1347 * mix(1f, f32((_e1189 - _e831)), min(_e1335, 1f)));
    }
    let _e1350 = aT[3u];
    let _e1352 = aT[0u];
    let _e1356 = aT[0u];
    let _e1357 = aT[0u];
    let _e1359 = fU[0u];
    aT[0u] = mix(_e1356, min(_e1357, _e1359), f32(_e971));
    let _e1363 = aT[0u];
    let _e1367 = (_e831 - f16(_e816));
    let _e1369 = ((_e1363 * smoothstep(0.003f, 0.012f, _e1132)) * f32(_e1367));
    let _e1371 = global.uAirP;
    let _e1372 = (_e1371 > 1.5f);
    if _e1372 {
        let _e1374 = aT[2u];
        phi_7676_ = ((_e1374 * _e1132) * clamp((_e1350 / max(_e1352, 0.02f)), 0f, 4f));
    } else {
        let _e1378 = global.uAirD;
        let _e1380 = aT[1u];
        let _e1384 = aT[0u];
        phi_7676_ = max(_e1378, (((_e1371 * _e1380) * min(_e1132, 6f)) * clamp((1f + log(max(_e1384, 0.001f))), 0f, 1f)));
    }
    let _e1392 = phi_7676_;
    let _e1394 = global.uAirS;
    let _e1396 = f16(_e1369);
    if _e1372 {
        phi_7678_ = _e1392;
    } else {
        phi_7678_ = min(_e1132, _e1392);
    }
    let _e1400 = phi_7678_;
    let _e1402 = (f32((f16(_e1394) * _e1396)) * _e1400);
    let _e1405 = global.uRun[0u];
    let _e1406 = (_e1405 > 0f);
    phi_2787_ = _e1406;
    if _e1406 {
        let _e1407 = aT[0u];
        let _e1408 = st[3u];
        phi_2787_ = (max(_e1407, f32(max(f16(_e1408), f16(_e1004)))) > 0.05f);
    }
    let _e1416 = phi_2787_;
    phi_7718_ = _e763;
    phi_7705_ = _e1028;
    phi_7701_ = _e763;
    if _e1416 {
        let _e1418 = global.uRide;
        let _e1419 = (_e1418 > 0f);
        if _e1419 {
            let _e1420 = vRd;
            phi_7679_ = min(_e780, length(_e1420.xy));
        } else {
            phi_7679_ = _e780;
        }
        let _e1425 = phi_7679_;
        let _e1426 = (_e1425 / _e1135);
        let _e1435 = global.uRunB;
        if (_e1435 > 0.5f) {
            let _e1437 = vGr;
            phi_7683_ = dot(_e1437, _e826);
        } else {
            phi_7683_ = _e670;
        }
        let _e1440 = phi_7683_;
        let _e1449 = aT[0u];
        let _e1450 = st[3u];
        let _e1457 = (((smoothstep(1f, 5f, ((((139f * _e1425) * _e1425) * _e1132) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1426), (0.6f * smoothstep(0.5f, 1f, _e1440)))) * f32((_e831 - smoothstep(_e763, _e1158, _e1189)))) * smoothstep(0.05f, 0.3f, max(_e1449, f32(max(f16(_e1450), f16(_e1004))))));
        let _e1460 = global.uRunT[0u];
        phi_7691_ = f16(_e1457);
        if (_e1460 > 0f) {
            let _e1464 = global.uChurnS;
            let _e1468 = global.uRun[1u];
            let _e1469 = ((_e1132 * _e1464) * _e1468);
            let _e1472 = global.uRunT[1u];
            let _e1476 = global.uRunT[2u];
            let _e1479 = global.uRunT[3u];
            phi_7691_ = f16((_e1457 * (smoothstep(_e1460, _e1472, _e1469) * (1f - smoothstep(_e1476, _e1479, _e1469)))));
        }
        let _e1486 = phi_7691_;
        let _e1489 = global.uRunH[0u];
        phi_7692_ = _e1486;
        if (_e1489 > 0f) {
            let _e1493 = global.uRunH[1u];
            phi_7692_ = f16((f32(_e1486) * smoothstep(_e1489, _e1493, _e1402)));
        }
        let _e1499 = phi_7692_;
        phi_7708_ = _e1028;
        phi_7704_ = _e1499;
        if (f32(_e1499) > 0.01f) {
            if _e1419 {
                let _e1502 = vRd;
                phi_7693_ = _e1502.xy;
            } else {
                let _e1504 = st;
                phi_7693_ = vec2<f32>(vec4<f16>(_e1504).yz);
            }
            let _e1509 = phi_7693_;
            let _e1513 = (_e1509 / vec2(max(length(_e1509), 0.0001f)));
            let _e1515 = global.uChurnS;
            let _e1518 = global.uRun[1u];
            let _e1519 = (_e1515 * _e1518);
            let _e1521 = global.uChurnC;
            let _e1524 = global.uRun[3u];
            let _e1525 = (_e1521 * _e1524);
            let _e1527 = global.uFov;
            let _e1531 = global.uRes[1u];
            let _e1534 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e663 * _e1527) / _e1531) / max(sqrt(abs(_e1534)), 0.2f)) * _e1519))));
            let _e1544 = f_2[0u];
            phi_7694_ = _e763;
            if (_e1544 > 0f) {
                let _e1546 = f_2[0u];
                param_62 = _e758;
                param_63 = _e1513;
                param_64 = _e1519;
                param_65 = _e1525;
                let _e1549 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7694_ = (_e763 + ((_e1028 * f16(_e1546)) * f16(_e1549)));
            }
            let _e1554 = phi_7694_;
            let _e1556 = f_2[1u];
            phi_7695_ = _e1554;
            if (_e1556 > 0f) {
                let _e1558 = f_2[1u];
                param_66 = (_e758 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1513;
                param_68 = (_e1519 * 2.1f);
                param_69 = (_e1525 * 1.5f);
                let _e1565 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7695_ = (_e1554 + ((f16(0.36f) * f16(_e1558)) * f16(_e1565)));
            }
            let _e1570 = phi_7695_;
            let _e1572 = f_2[2u];
            phi_7696_ = _e1570;
            if (_e1572 > 0f) {
                let _e1574 = f_2[2u];
                param_70 = (_e758 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1513;
                param_72 = (_e1519 * 4.4f);
                param_73 = (_e1525 * 2.2f);
                let _e1580 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7696_ = (_e1570 + ((_e1158 * f16(_e1574)) * f16(_e1580)));
            }
            let _e1585 = phi_7696_;
            let _e1589 = f_2[0u];
            phi_7708_ = smoothstep(f16(-0.24f), f16(0.24f), _e1585);
            phi_7704_ = (_e1499 * f16(_e1589));
        }
        let _e1593 = phi_7708_;
        let _e1595 = phi_7704_;
        phi_7718_ = f16(smoothstep(0.6f, 0.9f, _e1426));
        phi_7705_ = _e1593;
        phi_7701_ = _e1595;
    }
    let _e1598 = phi_7718_;
    let _e1600 = phi_7705_;
    let _e1602 = phi_7701_;
    let _e1603 = f32(_e1602);
    if (_e1603 > 0f) {
        phi_7713_ = exp((((_e1603 * _e1405) * 1.6f) * f32((_e1600 - _e831))));
    } else {
        phi_7713_ = 1f;
    }
    let _e1612 = phi_7713_;
    let _e1614 = global.uAirG;
    let _e1615 = (1f - _e1614);
    let _e1619 = (f16(3f) * f16((_e1615 * _e1402)));
    let _e1621 = (_e1619 / (_e1141 + _e1619));
    let _e1624 = global.uRunB;
    let _e1625 = (_e1624 > 0.5f);
    phi_7733_ = _e1602;
    if _e1625 {
        phi_7733_ = (_e1602 * (_e831 - _e1621));
    }
    let _e1629 = phi_7733_;
    phi_9292_ = f16(_e1612);
    if (_e1624 > 1f) {
        phi_9292_ = f16(mix(_e1612, 1f, ((f32(_e1621) * (_e1624 - 1f)) * f32((_e831 - _e1598)))));
    }
    let _e1640 = phi_9292_;
    let _e1641 = f16(0.35f);
    let _e1644 = f16(_e1402);
    let _e1646 = f16(1.5f);
    let _e1650 = global.uSwellS;
    let _e1651 = f16(0.2f);
    let _e1652 = f16(0.6f);
    let _e1654 = f16(_e1650);
    let _e1657 = ((mix(_e831, (_e1641 + _e1600), _e1629) * _e1644) * mix(_e831, (_e1158 + (_e1646 * _e1122)), (_e1654 * smoothstep(_e1651, _e1652, _e1396))));
    let _e1664 = global.uFov;
    let _e1668 = global.uRes[1u];
    let _e1669 = ((_e663 * _e1664) / _e1668);
    let _e1671 = global.uJmpT;
    if (_e1671 > 0f) {
        let _e1673 = textureSample(uTrc, uTrc_s, _e958);
        phi_7794_ = f16(_e1673.w);
    } else {
        let _e1678 = global.uSimTexel[0u];
        let _e1681 = global.uDomain[0u];
        param_74 = _e749;
        param_75 = _e826;
        param_76 = (_e1678 * _e1681);
        let _e1683 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7794_ = f16(_e1683);
    }
    let _e1686 = phi_7794_;
    let _e1688 = (_e1686 * (_e831 - _e971));
    let _e1690 = st[3u];
    let _e1694 = (_e1394 > 0f);
    if _e1694 {
        phi_7812_ = smoothstep(_e1028, _e1012, _e1396);
    } else {
        phi_7812_ = (_e1396 * f16(0.7f));
    }
    let _e1699 = phi_7812_;
    let _e1701 = max(clamp((f16(_e1690) * _e1012), _e763, _e831), max(_e1699, _e1688));
    param_77 = f32(max(_e779, f16(0.7905694f)));
    param_78 = _e1132;
    let _e1706 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1706;
    let _e1707 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1709 = global.uFoamW;
    let _e1711 = (_e779 * f16(0.31622776f));
    let _e1712 = f16(0.001f);
    let _e1718 = f16(_e1004);
    let _e1720 = clamp(max(_e1701, _e1718), _e763, _e831);
    let _e1723 = global.uMw[0u];
    let _e1726 = global.uMw[3u];
    if (_e1726 < 0f) {
        let _e1730 = global.uMwL[0u];
        let _e1733 = global.uMwL[1u];
        phi_7826_ = smoothstep(f16(_e1730), f16(_e1733), max(_e1720, _e1396));
    } else {
        let _e1738 = f16(_e1726);
        phi_7826_ = (smoothstep(_e1738, (_e1738 + _e1641), max(_e1396, (_e1012 * _e1688))) * smoothstep(f16(0.08f), _e1641, _e1711));
    }
    let _e1747 = phi_7826_;
    let _e1748 = f16(0.12f);
    let _e1749 = f16(0.45f);
    let _e1752 = f16(_e1723);
    let _e1754 = st[3u];
    let _e1765 = global.uFtF[1u];
    let _e1766 = (_e1132 * 0.1f);
    let _e1767 = smoothstep(0.08f, 0.25f, _e1766);
    let _e1770 = f32(smoothstep(_e1652, _e1012, _e956));
    let _e1772 = vN;
    let _e1776 = vN[1u];
    let _e1782 = max(_e1720, _e1396);
    let _e1788 = global.uFoamT[0u];
    let _e1790 = f16((_e1707 * min(1f, (_e1709 / f32(max(_e1711, _e1712))))));
    let _e1797 = f32(_e1189);
    let _e1799 = ((f32(_e1782) > 0.05f) && (_e1797 < 1f));
    phi_3338_ = _e1799;
    if _e1799 {
        let _e1802 = global.uWeb[3u];
        let _e1805 = global.uWeb5_[0u];
        phi_3338_ = (max(_e1802, _e1805) > 0f);
    }
    let _e1809 = phi_3338_;
    let _e1810 = f16((f32((_e1752 * max(_e1747, smoothstep(_e1748, _e1749, _e1711)))) * (1f - smoothstep(0f, 0.25f, (_e1145 * f32(smoothstep(_e1152, _e1153, f16(_e1754))))))));
    phi_9113_ = _e763;
    phi_8719_ = _e763;
    phi_8570_ = _e763;
    phi_8527_ = _e763;
    phi_8285_ = _e763;
    phi_8228_ = _e763;
    phi_8200_ = _e763;
    phi_8172_ = _e763;
    if _e1809 {
        let _e1813 = global.uTorE[3u];
        let _e1814 = f16(_e1767);
        let _e1815 = (_e831 - _e1814);
        let _e1818 = f16(0.7f);
        let _e1819 = f16(1.3f);
        let _e1820 = smoothstep(_e1818, _e1819, _e1142);
        let _e1821 = ((f16(_e1813) * _e1815) * _e1820);
        let _e1824 = global.uFtF[0u];
        let _e1826 = st[3u];
        let _e1827 = f16(0.1f);
        let _e1831 = ((_e1824 * _e1767) * f32(smoothstep(_e1827, _e1641, f16(_e1826))));
        let _e1832 = aT[3u];
        if (_e1832 < 0f) {
            phi_7890_ = 0f;
        } else {
            let _e1835 = aT[1u];
            let _e1836 = aT[0u];
            phi_7890_ = (f32(_e1815) * smoothstep(0.7f, 1f, min(_e1835, _e1836)));
        }
        let _e1842 = phi_7890_;
        let _e1844 = global.uCov;
        let _e1845 = (_e1844 > 0f);
        phi_3402_ = _e1845;
        if _e1845 {
            let _e1846 = aT[3u];
            let _e1847 = (_e1846 >= 0f);
            phi_3401_ = _e1847;
            if !(_e1847) {
                let _e1851 = global.uFoD[2u];
                phi_3401_ = (_e1851 > 0f);
            }
            let _e1854 = phi_3401_;
            phi_3402_ = _e1854;
        }
        let _e1856 = phi_3402_;
        if _e1856 {
            let _e1857 = aT[3u];
            if (_e1857 < 0f) {
                let _e1859 = st[3u];
                phi_7947_ = _e1859;
            } else {
                let _e1861 = aT[1u];
                let _e1862 = aT[0u];
                phi_7947_ = min(_e1861, _e1862);
            }
            let _e1865 = phi_7947_;
            let _e1868 = global.uFoD[2u];
            let _e1873 = global.uTearW;
            let _e1891 = f16(_e1865);
            let _e1898 = f16(((_e1868 * f32(_e1815)) * max(f32(smoothstep(_e1818, _e1646, _e1142)), (_e1873 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e779) * _e779)) * _e1132) * 0.010000001f))))));
            let _e1903 = f16(0.55f);
            if _e1625 {
                phi_7973_ = _e1621;
            } else {
                phi_7973_ = (_e831 - exp(-(_e1644)));
            }
            let _e1910 = phi_7973_;
            let _e1913 = ((clamp((_e1891 + (((((_e1749 * (_e1122 - _e1028)) + (_e1651 * (_e1064 - _e1028))) * _e1141) * _e1891) * (_e831 - _e1891))), _e763, _e831) * (_e831 - (f16(0.4f) * _e1898))) * mix(_e831, (_e1749 + (_e1903 * smoothstep(_e1827, _e1818, _e1600))), (_e1602 * _e1910)));
            let _e1914 = aT[3u];
            if (_e1914 < 0f) {
                phi_7974_ = mix(_e831, _e1913, _e1821);
            } else {
                phi_7974_ = _e1913;
            }
            let _e1918 = phi_7974_;
            let _e1926 = (smoothstep(mix(_e1028, f16(0.65f), _e1814), mix(f16(0.85f), f16(0.95f), _e1814), _e1913) * (_e831 - _e1898));
            let _e1934 = global.uWeb[3u];
            let _e1937 = global.uWeb2_[1u];
            phi_7986_ = _e1918;
            phi_7980_ = f16((f32(((f16(0.56f) * _e1913) - f16(0.01f))) + (f32(_e1926) * ((_e1934 * f32(max(((_e1749 + ((f16(_e1937) * _e1140) * _e1122)) * (_e1153 + (_e1028 * _e1064))), max(f16(_e1831), (_e1815 * _e1926))))) - f32((_e1903 * _e1913))))));
        } else {
            let _e1960 = smoothstep(_e1153, _e831, _e1701);
            let _e1963 = global.uWeb[3u];
            let _e1966 = global.uFoamT[2u];
            let _e1976 = global.uWeb2_[0u];
            let _e1983 = global.uWeb2_[1u];
            let _e1990 = (_e1153 + (_e1028 * _e1064));
            let _e1992 = f16(_e1831);
            let _e1998 = global.uWeb5_[0u];
            let _e2001 = global.uWeb5_[1u];
            let _e2004 = global.uWeb5_[2u];
            let _e2015 = f16(_e1842);
            let _e2020 = max(f16(((_e1963 * f32(pow((_e1720 * mix(mix(mix(f16(0.72f), f16(_e1966), _e1790), f16(1.06f), smoothstep(_e1152, _e1819, f16(_e997))), _e831, _e1960)), f16(_e1976)))) * f32(max((mix(_e831, (_e1749 + ((f16(_e1983) * _e1140) * _e1122)), _e1960) * _e1990), _e1992)))), ((f16(_e1998) * smoothstep(f16(_e2001), f16(_e2004), _e1396)) * max(((f16(0.4f) + (f16(0.8f) * _e1122)) * _e1990), max(_e1992, _e2015))));
            let _e2023 = global.uFoA[2u];
            phi_7981_ = _e2020;
            if (_e2023 < 1f) {
                let _e2027 = global.uFoA[0u];
                let _e2030 = global.uFoA[1u];
                let _e2043 = smoothstep(f16(_e2027), f16(_e2030), (_e956 + (((_e1749 * (_e1122 - _e1028)) + (_e1651 * (_e1064 - _e1028))) * min(_e831, (_e1141 * (_e831 - _e956))))));
                let _e2050 = global.uFoA[3u];
                let _e2052 = st[3u];
                phi_7981_ = min(_e2020, mix((f16(_e2023) * (_e1818 + (_e1652 * _e1122))), f16(_e2050), max((_e2043 * _e2043), max((_e1815 * smoothstep(f16(0.3f), _e1012, f16(_e2052))), _e2015))));
            }
            let _e2063 = phi_7981_;
            phi_7986_ = _e831;
            phi_7980_ = _e2063;
        }
        let _e2065 = phi_7986_;
        let _e2067 = phi_7980_;
        let _e2068 = st;
        let _e2073 = global.uRide;
        if (_e2073 > 0f) {
            let _e2075 = vRd;
            let _e2078 = vRd[2u];
            let _e2082 = global.uWeb[2u];
            phi_9624_ = (_e2075.xy * min(1f, (_e2073 / max(((_e2078 * 0.5f) * _e2082), 0.001f))));
        } else {
            let _e2090 = global.uWebS[0u];
            let _e2091 = (_e2090 > 0f);
            phi_3690_ = _e2091;
            if _e2091 {
                let _e2095 = global.uWebC[0u];
                let _e2098 = global.uWebC[1u];
                phi_3690_ = (f32((_e2067 * _e1827)) > (0.00075f * min(_e2095, _e2098)));
            }
            let _e2104 = phi_3690_;
            phi_9625_ = vec2<f32>(vec4<f16>(_e2068).yz);
            if _e2104 {
                let _e2107 = global.uWebS[1u];
                let _e2109 = global.uSimTexel;
                d3_ = (_e2109 * _e2107);
                let _e2112 = d3_[0u];
                let _e2115 = textureSample(uState, uState_s, (_e752 + vec2<f32>(_e2112, 0f)));
                a1_ = _e2115;
                let _e2116 = d3_[0u];
                let _e2119 = textureSample(uState, uState_s, (_e752 - vec2<f32>(_e2116, 0f)));
                a2_ = _e2119;
                let _e2121 = d3_[1u];
                let _e2124 = textureSample(uState, uState_s, (_e752 + vec2<f32>(0f, _e2121)));
                a3_ = _e2124;
                let _e2125 = d3_[1u];
                let _e2128 = textureSample(uState, uState_s, (_e752 - vec2<f32>(0f, _e2125)));
                a4_1 = _e2128;
                let _e2130 = a1_[0u];
                let _e2132 = a2_[0u];
                let _e2134 = a3_[0u];
                let _e2136 = a4_1[0u];
                let _e2138 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2130, _e2132, _e2134, _e2136));
                w4_ = _e2138;
                let _e2139 = st;
                let _e2143 = _e2115.yz;
                let _e2145 = w4_[0u];
                let _e2149 = _e2119.yz;
                let _e2151 = w4_[1u];
                let _e2154 = _e2124.yz;
                let _e2156 = w4_[2u];
                let _e2159 = _e2128.yz;
                let _e2161 = w4_[3u];
                let _e2169 = w4_[0u];
                let _e2171 = w4_[1u];
                let _e2172 = (((_e2143 - _e2149) * _e2169) * _e2171);
                let _e2174 = w4_[2u];
                let _e2176 = w4_[3u];
                let _e2177 = (((_e2154 - _e2159) * _e2174) * _e2176);
                let _e2187 = global.uSimTexel[0u];
                let _e2191 = global.uDomain[0u];
                let _e2197 = global.uWeb[2u];
                phi_9625_ = ((((((vec2<f32>((vec4<f16>(_e2139).yz * _e1140)) + (_e2143 * _e2145)) + (_e2149 * _e2151)) + (_e2154 * _e2156)) + (_e2159 * _e2161)) / vec2((2f + dot(_e2138, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2090 / max((((length(vec4<f32>(_e2172.x, _e2172.y, _e2177.x, _e2177.y)) / (((2f * _e2107) * _e2187) * _e2191)) * 0.5f) * _e2197), 0.001f))));
            }
            let _e2204 = phi_9625_;
            phi_9624_ = _e2204;
        }
        let _e2206 = phi_9624_;
        let _e2210 = global.uTorn[0u];
        let _e2211 = (_e2210 > 0f);
        phi_7994_ = _e763;
        if _e2211 {
            let _e2214 = global.uTorn[1u];
            let _e2218 = aT[3u];
            if (_e2218 < 0f) {
                phi_7993_ = 1f;
            } else {
                let _e2222 = global.uTorE[0u];
                let _e2225 = global.uTorE[1u];
                let _e2227 = aT[1u];
                let _e2228 = aT[0u];
                let _e2233 = global.uTorE[2u];
                phi_7993_ = mix(1f, smoothstep(_e2222, _e2225, min(_e2227, _e2228)), _e2233);
            }
            let _e2236 = phi_7993_;
            phi_7994_ = f16((1f - (smoothstep((0.6f * _e2214), _e2214, f32(_e2065)) * _e2236)));
        }
        let _e2241 = phi_7994_;
        let _e2242 = mix(_e2241, _e831, _e1821);
        let _e2243 = f32(_e2242);
        let _e2244 = f32(_e2065);
        let _e2247 = global.uShr[3u];
        let _e2250 = global.uShr[0u];
        if (_e2250 > 0f) {
            phi_8010_ = smoothstep(f16(0.28f), f16(0.52f), (_e1815 * _e1820));
        } else {
            phi_8010_ = _e831;
        }
        let _e2257 = phi_8010_;
        let _e2260 = global.uShG[1u];
        let _e2261 = (_e2260 > 0f);
        phi_8012_ = _e2257;
        if _e2261 {
            let _e2264 = global.uShG[3u];
            let _e2265 = f16(_e2264);
            phi_8012_ = (_e2257 * (_e831 - smoothstep(_e2265, (_e2265 + f16(0.3f)), _e2065)));
        }
        let _e2272 = phi_8012_;
        let _e2273 = f32(_e2272);
        let _e2274 = (_e2273 < 1f);
        phi_3928_ = _e2274;
        if _e2274 {
            let _e2277 = global.uCld[0u];
            phi_3928_ = (_e2277 > 0f);
        }
        let _e2280 = phi_3928_;
        phi_3934_ = _e2280;
        if _e2280 {
            let _e2281 = aT[3u];
            phi_3934_ = (_e2281 >= 0f);
        }
        let _e2284 = phi_3934_;
        phi_8024_ = _e2065;
        if _e2284 {
            let _e2288 = global.uCld[0u];
            let _e2293 = global.uCld[1u];
            let _e2296 = global.uCld[2u];
            phi_8024_ = f16(max(_e2244, ((f32((_e831 - _e2272)) * _e2288) * smoothstep(_e2293, _e2296, _e1369))));
        }
        let _e2302 = phi_8024_;
        let _e2303 = (_e2243 > 0f);
        let _e2305 = f32(_e2302);
        phi_8044_ = _e2065;
        if ((_e2274 && _e2303) && (_e2305 > 0.01f)) {
            if _e2261 {
                phi_8029_ = _e2302;
            } else {
                phi_8029_ = (_e831 - pow((_e831 - min(_e2302, f16(0.99f))), (_e831 / f16(_e2247))));
            }
            let _e2316 = phi_8029_;
            let _e2319 = global.uRipT;
            e_2 = (_e2319 * 3f);
            let _e2322 = global.uRipN;
            let _e2323 = (_e2322 > 0f);
            phi_3992_ = _e2323;
            if _e2323 {
                let _e2326 = global.uShr[2u];
                phi_3992_ = (_e2326 > 0f);
            }
            let _e2329 = phi_3992_;
            phi_8031_ = _e2316;
            if _e2329 {
                let _e2332 = global.uShr[2u];
                let _e2335 = textureSample(uRip, uRip_s, _e752);
                let _e2338 = e_2[0u];
                let _e2341 = textureSample(uRip, uRip_s, (_e752 + vec2<f32>(_e2338, 0f)));
                let _e2343 = e_2[0u];
                let _e2346 = textureSample(uRip, uRip_s, (_e752 - vec2<f32>(_e2343, 0f)));
                let _e2350 = e_2[1u];
                let _e2353 = textureSample(uRip, uRip_s, (_e752 + vec2<f32>(0f, _e2350)));
                let _e2356 = e_2[1u];
                let _e2359 = textureSample(uRip, uRip_s, (_e752 - vec2<f32>(0f, _e2356)));
                let _e2365 = e_2[0u];
                let _e2368 = global.uDomain[0u];
                phi_8031_ = f16((f32(_e2316) / max((1f - ((((_e2332 * 2.6f) * _e2322) * (_e2335.x - (0.25f * (((_e2341.x + _e2346.x) + _e2353.x) + _e2359.x)))) / (_e2365 * _e2368))), 0.56f)));
            }
            let _e2376 = phi_8031_;
            phi_8044_ = min(_e2376, _e831);
        }
        let _e2379 = phi_8044_;
        phi_8574_ = _e763;
        phi_8531_ = _e763;
        phi_8232_ = _e763;
        phi_8204_ = _e763;
        phi_8176_ = _e763;
        phi_8105_ = _e763;
        phi_8080_ = _e763;
        phi_8070_ = _e763;
        phi_8050_ = _e763;
        phi_8033_ = _e763;
        phi_8032_ = 0i;
        loop {
            let _e2381 = phi_8574_;
            let _e2383 = phi_8531_;
            let _e2385 = phi_8232_;
            let _e2387 = phi_8204_;
            let _e2389 = phi_8176_;
            let _e2391 = phi_8105_;
            let _e2393 = phi_8080_;
            let _e2395 = phi_8070_;
            let _e2397 = phi_8050_;
            let _e2399 = phi_8033_;
            let _e2401 = phi_8032_;
            local_19 = _e2399;
            local_20 = _e2397;
            local_21 = _e2399;
            local_22 = _e2395;
            local_23 = _e2399;
            local_24 = _e2393;
            local_25 = _e2391;
            local_40 = _e2391;
            local_41 = _e2393;
            local_42 = _e2381;
            local_43 = _e2383;
            local_44 = _e2385;
            local_45 = _e2387;
            local_46 = _e2389;
            if (_e2401 < 2i) {
                if (_e2401 == 0i) {
                    let _e2406 = global.uWebC[0u];
                    phi_9593_ = _e2406;
                } else {
                    let _e2409 = global.uWebC[1u];
                    phi_9593_ = _e2409;
                }
                let _e2411 = phi_9593_;
                phi_4098_ = _e2211;
                if _e2211 {
                    let _e2414 = global.uTorn[1u];
                    phi_4098_ = (_e2244 < _e2414);
                }
                let _e2417 = phi_4098_;
                if _e2417 {
                    phi_9609_ = (_e2305 < 0.01f);
                } else {
                    phi_9609_ = (f32((_e2067 * _e1827)) < (0.00075f * _e2411));
                }
                let _e2424 = phi_9609_;
                if _e2424 {
                    phi_10402_ = _e2381;
                    phi_10391_ = _e2383;
                    phi_10209_ = _e2385;
                    phi_10204_ = _e2387;
                    phi_10199_ = _e2389;
                    phi_10131_ = _e2391;
                    phi_10128_ = _e2393;
                    phi_10109_ = _e2395;
                    phi_10077_ = _e2397;
                    phi_10044_ = _e2399;
                    continue;
                }
                let _e2426 = global.uTime;
                let _e2429 = global.uWeb[2u];
                let _e2431 = f32(_e2401);
                let _e2433 = ((_e2426 / _e2429) + (0.5f * _e2431));
                let _e2434 = fract(_e2433);
                let _e2437 = ((floor(_e2433) * 2f) + _e2431);
                let _e2441 = (1f - abs(((2f * _e2434) - 1f)));
                let _e2444 = global.uWeb[1u];
                let _e2445 = (_e2411 * _e2444);
                if _e727 {
                    phi_9631_ = min(_e831, (_e1158 / max(_e779, _e1712)));
                } else {
                    phi_9631_ = _e831;
                }
                let _e2450 = phi_9631_;
                param_80 = vec2<f32>(_e2437, (3.7f + _e2437));
                let _e2459 = hash22_u0028_vf2_u003b((&param_80));
                let _e2461 = ((_e758 - ((_e2206 * f32(_e2450)) * ((_e2434 - 0.5f) * _e2429))) + (_e2459 * 9f));
                let _e2469 = global.uTorn[2u];
                let _e2473 = smoothstep(0.4f, 1f, (0.1f / (_e2411 * max(_e2469, 0.001f))));
                let _e2474 = mix(smoothstep(0.5f, 1.5f, (f32((_e2067 * _e1827)) / (_e2411 * 0.0015f))), _e2473, _e2243);
                if (_e2474 <= 0f) {
                    phi_10402_ = _e2381;
                    phi_10391_ = _e2383;
                    phi_10209_ = _e2385;
                    phi_10204_ = _e2387;
                    phi_10199_ = _e2389;
                    phi_10131_ = _e2391;
                    phi_10128_ = _e2393;
                    phi_10109_ = _e2395;
                    phi_10077_ = _e2397;
                    phi_10044_ = _e2399;
                    continue;
                }
                let _e2478 = global.uWeb3_[0u];
                let _e2481 = ((_e2461 * 0.55f) * _e2411);
                param_81 = vec3<f32>(_e2481.x, _e2481.y, ((_e2426 * 0.35f) + _e2437));
                let _e2487 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2494 = (_e2461 + (vec2<f32>((vec2<f16>(_e2487) - vec2(f16(0.375f)))) * (_e2478 / _e2411)));
                let _e2496 = rd[1u];
                let _e2499 = (_e1669 / max(abs(_e2496), 0.05f));
                let _e2500 = rd[1u];
                let _e2504 = (_e1669 / sqrt(max(abs(_e2500), 0.05f)));
                let _e2505 = (_e2504 * _e2445);
                let _e2507 = (1f - smoothstep(0.08f, 0.28f, _e2505));
                let _e2510 = (1f - smoothstep(0.08f, 0.28f, (_e2505 * 3.2f)));
                let _e2514 = f32((_e831 - _e2242));
                let _e2515 = (smoothstep(0.35f, 1f, (_e2499 * _e2411)) * _e2514);
                let _e2521 = max(_e2515, smoothstep(0.015f, 0.05f, ((_e2504 * _e2411) * f32(mix(_e831, _e1641, _e2242)))));
                let _e2522 = (_e2243 < 1f);
                let _e2523 = f16(0.27f);
                phi_9957_ = _e2523;
                if _e2522 {
                    if (_e2515 < 1f) {
                        param_82 = (_e2494 * _e2411);
                        let _e2526 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9638_ = mix(f16(_e2526), f16(0.284f), f16(_e2515));
                    } else {
                        phi_9638_ = f16(0.284f);
                    }
                    let _e2533 = phi_9638_;
                    if (_e2507 > 0f) {
                        param_83 = (_e2494 * _e2445);
                        let _e2538 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9640_ = mix(_e1158, f16(_e2538), f16(_e2507));
                    } else {
                        phi_9640_ = _e1158;
                    }
                    let _e2543 = phi_9640_;
                    phi_9957_ = ((_e2533 * f16(0.62f)) + (f16(0.38f) * _e2543));
                }
                let _e2548 = phi_9957_;
                phi_10137_ = _e2391;
                phi_10115_ = _e2395;
                phi_10083_ = _e2397;
                phi_10050_ = _e2399;
                phi_9916_ = _e763;
                phi_9856_ = _e763;
                phi_9777_ = _e2548;
                if _e2303 {
                    let _e2549 = (_e2437 * 4f);
                    phi_4332_ = _e2274;
                    if _e2274 {
                        phi_4332_ = _e2261;
                    }
                    let _e2551 = phi_4332_;
                    if _e2551 {
                        let _e2553 = global.uShF;
                        let _e2554 = (_e2411 * _e2553);
                        let _e2555 = vN[1u];
                        let _e2557 = vN;
                        let _e2562 = min(_e2499, ((_e1669 * _e2555) / max(-(dot(_e659, _e2557)), 0.05f)));
                        let _e2571 = log2(max((min((1f / ((_e2260 * pow(_e1669, 0.7f)) * pow(_e2562, 0.3f))), 33.333332f) / _e2554), 1f));
                        let _e2572 = floor(_e2571);
                        let _e2573 = (_e2571 - _e2572);
                        let _e2580 = (_e2461 * _e2554);
                        let _e2582 = (_e2580 * 1.7f);
                        param_84 = vec3<f32>(_e2582.x, _e2582.y, (_e2549 + 9f));
                        let _e2587 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2588 = vec2(_e1028);
                        let _e2593 = ((_e2580 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2587) - _e2588) * _e1818)));
                        param_85 = vec3<f32>(_e2593.x, _e2593.y, _e2549);
                        let _e2597 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2597;
                        let _e2599 = ((_e2593 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2599.x, _e2599.y, (_e2549 + 1f));
                        let _e2604 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2604;
                        let _e2606 = a0_[1u];
                        let _e2608 = a1_1[1u];
                        let _e2617 = (((_e2593 + vec2<f32>(((vec2<f16>(f16(_e2606), f16(_e2608)) - _e2588) * _e1641))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2617.x, _e2617.y, (_e2549 + 2f));
                        let _e2622 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2622;
                        let _e2623 = (_e2580 * exp2(_e2572));
                        let _e2624 = (_e2623 + vec2<f32>(5f, 5f));
                        let _e2626 = (3f * _e2572);
                        param_88 = vec3<f32>(_e2624.x, _e2624.y, ((_e2549 + 3f) + _e2626));
                        let _e2631 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2635 = ((_e2623 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2635.x, _e2635.y, ((_e2549 + 6f) + _e2626));
                        let _e2641 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2645 = (1f - _e2573);
                        let _e2651 = a0_[0u];
                        let _e2653 = a1_1[0u];
                        let _e2655 = a2_1[0u];
                        let _e2659 = vec3<f16>(f16(_e2651), f16(_e2653), f16(_e2655));
                        let _e2674 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2562 * _e2554))))));
                        let _e2678 = global.uShG[2u];
                        let _e2679 = f16(_e2678);
                        let _e2698 = ((f32(dot(_e2674, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2659 * _e1140) - vec3(_e831))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2659 - vec3(_e1028)))))) + (f32(((_e2679 * f16(4.65f)) * f16((1f / sqrt(((_e2573 * _e2573) + (_e2645 * _e2645))))))) * mix(f32((vec2<f16>(_e2631).x - _e1028)), f32((vec2<f16>(_e2641).x - _e1028)), _e2573))) / f32(sqrt((dot(_e2674, _e2674) + (_e2679 * _e2679)))));
                        let _e2702 = (_e2441 * _e2441);
                        phi_10139_ = _e2391;
                        phi_10117_ = f16((f32(_e2395) + (_e2702 * _e2473)));
                        phi_10085_ = f16((f32(_e2397) + (_e2441 * _e2698)));
                        phi_10052_ = f16((f32(_e2399) + _e2702));
                        phi_9745_ = _e763;
                        phi_9740_ = _e763;
                        phi_9735_ = (_e831 / (_e831 + exp((f16(1.7f) * f16(_e2698)))));
                    } else {
                        phi_10140_ = _e2391;
                        phi_9747_ = _e763;
                        phi_9742_ = _e763;
                        phi_9736_ = _e763;
                        if _e2274 {
                            let _e2718 = global.uShF;
                            let _e2719 = (_e2411 * _e2718);
                            let _e2720 = vN[1u];
                            let _e2722 = vN;
                            let _e2728 = (min(_e2499, ((_e1669 * _e2720) / max(-(dot(_e659, _e2722)), 0.05f))) * _e2719);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2728));
                            let _e2732 = fd[3u];
                            let _e2733 = (_e2732 >= 1f);
                            if _e2733 {
                                phi_9652_ = smoothstep(0.2f, 0.7f, (_e2728 * 0.42f));
                            } else {
                                phi_9652_ = 0f;
                            }
                            let _e2737 = phi_9652_;
                            let _e2738 = (_e2461 * _e2719);
                            let _e2740 = (_e2738 * 1.7f);
                            param_90 = vec3<f32>(_e2740.x, _e2740.y, (_e2549 + 9f));
                            let _e2745 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2751 = ((_e2738 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2745) - vec2(_e1028)) * _e1158)));
                            let _e2753 = fd[0u];
                            if (_e2753 < 1f) {
                                param_91 = vec3<f32>(_e2751.x, _e2751.y, _e2549);
                                let _e2758 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9653_ = vec2<f16>(_e2758).x;
                            } else {
                                phi_9653_ = _e1028;
                            }
                            let _e2762 = phi_9653_;
                            let _e2764 = fd[1u];
                            if (_e2764 < 1f) {
                                let _e2767 = ((_e2751 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2767.x, _e2767.y, (_e2549 + 1f));
                                let _e2772 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9654_ = vec2<f16>(_e2772).x;
                            } else {
                                phi_9654_ = _e1028;
                            }
                            let _e2776 = phi_9654_;
                            let _e2778 = fd[2u];
                            if (_e2778 < 1f) {
                                let _e2781 = ((_e2751 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2781.x, _e2781.y, (_e2549 + 2f));
                                let _e2786 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9655_ = vec2<f16>(_e2786).x;
                            } else {
                                phi_9655_ = _e1028;
                            }
                            let _e2790 = phi_9655_;
                            let _e2793 = ((_e2751 * select(15f, 0.42f, _e2733)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2793.x, _e2793.y, (_e2549 + 3f));
                            let _e2798 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2801 = vec4<f16>(_e2762, _e2776, _e2790, vec2<f16>(_e2798).x);
                            tn = vec4<f32>(_e2801);
                            let _e2807 = abs(((_e2801.xy * _e1140) - vec2(_e831)));
                            tn[0u] = f32(_e2807.x);
                            tn[1u] = f32(_e2807.y);
                            let _e2821 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2379))) * (vec4(_e831) - vec4<f16>(_e2821))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2733 {
                                let _e2828 = tn[3u];
                                tn[3u] = f32(abs(((_e1140 * f16(_e2828)) - _e831)));
                                let _e2834 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2834)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2842 = wn;
                            let _e2843 = vec4<f16>(_e2842);
                            let _e2846 = (_e831 / dot(_e2843, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2847 = mn;
                            let _e2850 = (dot(_e2843, vec4<f16>(_e2847)) * _e2846);
                            let _e2851 = sn;
                            let _e2857 = ((f16(2.2f) * length((_e2843 * vec4<f16>(_e2851)))) * _e2846);
                            let _e2860 = tn;
                            let _e2864 = smoothstep((_e2850 - _e2857), (_e2850 + _e2857), (dot(_e2843, vec4<f16>(_e2860)) * _e2846));
                            let _e2867 = (f32(_e2379) * smoothstep(0.1f, 0.9f, _e2441));
                            let _e2868 = f16(_e2867);
                            let _e2869 = (_e2868 - _e2864);
                            let _e2872 = f32((_e2869 / max(_e2868, _e1152)));
                            let _e2875 = global.uShr[1u];
                            let _e2896 = global.uCld[3u];
                            let _e2903 = tn[3u];
                            let _e2908 = fd[3u];
                            let _e2915 = tn[2u];
                            let _e2920 = fd[2u];
                            let _e2927 = fd[2u];
                            let _e2938 = f16((((0.225f * _e2250) * _e2247) * mix((max((((_e2896 + (((3f * (1f - _e2896)) * _e2872) * _e2872)) + f32(((f16(1.6f) * (f16(_e2903) - _e1028)) * (_e831 - f16(_e2908))))) + f32(((f16(0.8f) * (f16(_e2915) - _e1028)) * (_e831 - f16(_e2920))))), 0.05f) * f32((_e831 - (_e1651 * f16(_e2927))))), f32((_e1749 + (_e1749 * _e2379))), _e2737)));
                            let _e2940 = (_e2938 / (_e831 + _e2938));
                            let _e2941 = f16(((mix(clamp((0.5f + (f32(_e2869) / (_e2875 * f32(max(_e2868, _e1827))))), 0f, 1f), _e2867, _e2737) * f32(smoothstep(_e763, f16(0.03f), _e2868))) * f32(min(f16(_e2474), _e831))));
                            phi_10140_ = (_e2391 + ((((_e831 - _e2272) * _e2242) * _e2941) * min((_e1140 * _e2940), _e831)));
                            phi_9747_ = ((_e1028 * _e2941) * _e2940);
                            phi_9742_ = min(((_e2941 * _e2940) / f16(0.69f)), _e831);
                            phi_9736_ = _e2864;
                        }
                        let _e2956 = phi_10140_;
                        let _e2958 = phi_9747_;
                        let _e2960 = phi_9742_;
                        let _e2962 = phi_9736_;
                        phi_10139_ = _e2956;
                        phi_10117_ = _e2395;
                        phi_10085_ = _e2397;
                        phi_10052_ = _e2399;
                        phi_9745_ = _e2958;
                        phi_9740_ = _e2960;
                        phi_9735_ = _e2962;
                    }
                    let _e2964 = phi_10139_;
                    let _e2966 = phi_10117_;
                    let _e2968 = phi_10085_;
                    let _e2970 = phi_10052_;
                    let _e2972 = phi_9745_;
                    let _e2974 = phi_9740_;
                    let _e2976 = phi_9735_;
                    phi_9917_ = _e2974;
                    phi_9857_ = _e2972;
                    phi_9759_ = _e2976;
                    if (_e2273 > 0f) {
                        let _e2978 = (_e2411 * _e2210);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2499 * _e2978)));
                        let _e2985 = global.uTorS[0u];
                        let _e2986 = f16(_e2985);
                        let _e2990 = ((_e2461 * _e2978) * vec2<f32>(vec2<f16>(_e2986, (_e831 / _e2986))));
                        param_95 = vec3<f32>(_e2990.x, _e2990.y, _e2549);
                        let _e2994 = nz2_u0028_vf3_u003b((&param_95));
                        let _e2998 = ((_e2990 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e2998.x, _e2998.y, (_e2549 + 1f));
                        let _e3003 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3007 = ((_e2990 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3007.x, _e3007.y, (_e2549 + 2f));
                        let _e3012 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3016 = ((_e2990 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3016.x, _e3016.y, (_e2549 + 3f));
                        let _e3021 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3024 = vec4<f16>(vec2<f16>(_e2994).x, vec2<f16>(_e3003).x, vec2<f16>(_e3012).x, vec2<f16>(_e3021).x);
                        tn = vec4<f32>(_e3024);
                        let _e3026 = _e3024.xy;
                        let _e3032 = mix(_e3026, abs(((_e3026 * _e1140) - vec2(_e831))), vec2(_e1028));
                        tn[0u] = f32(_e3032.x);
                        tn[1u] = f32(_e3032.y);
                        let _e3039 = tn;
                        let _e3040 = fd;
                        let _e3048 = smoothstep(_e1158, f16(0.69f), dot(mix(vec4<f16>(_e3039), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3040)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3054 = global.uTorS[2u];
                        let _e3057 = clamp((((f16(1.7f) * _e2065) - _e3048) / f16(_e3054)), _e763, _e831);
                        let _e3061 = global.uTorS[1u];
                        if (_e3061 > 0f) {
                            phi_9733_ = sqrt(min((_e2065 / _e1652), _e831));
                        } else {
                            phi_9733_ = _e831;
                        }
                        let _e3067 = phi_9733_;
                        let _e3069 = f16(_e3061);
                        let _e3072 = fd[0u];
                        let _e3076 = smoothstep(0.15f, 0.85f, _e2441);
                        let _e3081 = f32(min(f16(_e2474), _e831));
                        let _e3087 = global.uTorn[3u];
                        let _e3090 = fd[0u];
                        let _e3094 = global.uTorS[3u];
                        phi_9917_ = f16(mix(f32(_e2974), ((f32(((_e3069 * _e3067) * mix(_e3057, _e2065, f16(_e3072)))) * _e3076) * _e3081), _e2273));
                        phi_9857_ = f16(mix(f32(_e2972), (((mix((_e3087 * f32(_e3057)), (_e3087 * _e2244), _e3090) * f32(mix(_e831, (f16(_e3094) * _e3067), step(_e1712, _e3069)))) * _e3076) * _e3081), _e2273));
                        phi_9759_ = mix(_e2976, _e3048, _e2272);
                    }
                    let _e3108 = phi_9917_;
                    let _e3110 = phi_9857_;
                    let _e3112 = phi_9759_;
                    phi_10137_ = _e2964;
                    phi_10115_ = _e2966;
                    phi_10083_ = _e2968;
                    phi_10050_ = _e2970;
                    phi_9916_ = _e3108;
                    phi_9856_ = _e3110;
                    phi_9777_ = mix(_e2548, (f16(0.56f) * _e3112), _e2242);
                }
                let _e3117 = phi_10137_;
                let _e3119 = phi_10115_;
                let _e3121 = phi_10083_;
                let _e3123 = phi_10050_;
                let _e3125 = phi_9916_;
                let _e3127 = phi_9856_;
                let _e3129 = phi_9777_;
                phi_9807_ = _e3129;
                if (_e2510 > 0f) {
                    param_99 = ((_e2494 * _e2445) * 3.2f);
                    let _e3133 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9807_ = (_e3129 + (((f16(_e3133) - _e1158) * f16(0.16f)) * f16(_e2510)));
                }
                let _e3142 = phi_9807_;
                let _e3145 = (f32(_e2067) * (_e2474 * mix(1f, _e2441, _e2243)));
                let _e3153 = mix(min(max((0.015f + ((0.5f * _e1669) * _e2411)), ((0.35f * _e2499) * _e2411)), 0.28f), 0.28f, _e2515);
                if _e2211 {
                    let _e3156 = global.uTorn[1u];
                    phi_9798_ = smoothstep(_e3156, (_e3156 + 0.2f), _e2244);
                } else {
                    phi_9798_ = 1f;
                }
                let _e3160 = phi_9798_;
                let _e3162 = global.uWebB;
                let _e3168 = f16(_e3145);
                phi_9804_ = _e3168;
                if (((_e3162 > 0f) && (_e3145 < 0.6f)) && (_e3160 > 0f)) {
                    let _e3171 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2461, _e2494, vec2<f32>(vec2(f16(_e3171)))) * _e2411) * _e3162) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2411 * _e3162) * 32f) * _e2504)), 0f);
                    let _e3185 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3185;
                    if (_e3171 > 0f) {
                        let _e3192 = cb[0u];
                        phi_9802_ = smoothstep(0.1f, 0.4f, (1.5f * _e3192));
                    } else {
                        let _e3196 = cb[2u];
                        phi_9802_ = smoothstep(0.3f, 0.5f, _e3196);
                    }
                    let _e3199 = phi_9802_;
                    phi_9804_ = f16((_e3145 * (1f - (f32((f16(_e3160) * (_e831 - smoothstep(_e1158, _e1652, _e3168)))) * _e3199))));
                }
                let _e3206 = phi_9804_;
                let _e3208 = (_e3206 - _e3142);
                let _e3215 = f16(0.8f);
                let _e3222 = (_e3206 - f16(mix(f32(_e3142), 0.38f, (max((1f - (0.7f / _e2411)), 0f) * f32(smoothstep(f16(0.4f), _e3215, _e3206))))));
                let _e3229 = f16(0.28f);
                let _e3232 = clamp(((_e3206 - _e2523) + _e3229), _e763, f16(0.56f));
                let _e3235 = global.uMw[1u];
                let _e3237 = f16(_e2474);
                let _e3248 = f16(_e2515);
                let _e3256 = global.uGrn[0u];
                phi_10206_ = _e2387;
                phi_9886_ = f16(smoothstep(-(_e3153), _e3153, f32(_e3208)));
                if (_e3256 > 0f) {
                    let _e3262 = global.uGrn[2u];
                    let _e3275 = mix(f16(clamp((0.5f + (f32((_e1028 * _e3208)) / max(f32(mix(min(f16(_e3262), (_e3206 + f16(0.01f))), _e3229, _e3248)), _e3153))), 0f, 1f)), _e3127, _e2242);
                    if ((f32(_e3275) > 0f) && (_e2521 < 1f)) {
                        let _e3286 = global.uGrn[1u];
                        let _e3288 = log2(min((f32(mix(f16(0.14f), _e1749, _e2242)) / _e2504), _e3286));
                        let _e3290 = exp2(floor(_e3288));
                        let _e3297 = (log2(((32f * _e3290) * _e2504)) - f32((_e1819 * _e2242)));
                        let _e3299 = global.uSunD;
                        let _e3301 = normalize(_e3299.xz);
                        sd = _e3301;
                        let _e3304 = sd[1u];
                        let _e3307 = sd[0u];
                        let _e3311 = (vec2<f32>(dot(_e2461, _e3301), dot(_e2461, vec2<f32>(-(_e3304), _e3307))) * _e3290);
                        param_102 = (_e3311 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3297, 0f);
                        let _e3314 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3314;
                        param_104 = ((_e3311 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3297 + 1f), 0f);
                        let _e3319 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3319;
                        let _e3326 = ta[2u];
                        let _e3328 = tb[2u];
                        let _e3336 = ta[1u];
                        let _e3338 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1027, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3275 * f16(1.25f))) - vec2<f16>(f16(_e3326), f16(_e3328)))) * mix((vec2(_e831) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3336), f16(_e3338)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1749, _e1012, _e3275)))));
                        let _e3352 = on[0u];
                        let _e3354 = on[1u];
                        let _e3357 = f16(fract(_e3288));
                        let _e3359 = f16(_e2521);
                        let _e3365 = ta[3u];
                        let _e3367 = tb[3u];
                        phi_10207_ = f16((f32(_e2387) + (((_e2441 * f32((_e831 - _e3359))) * f32((mix(f16(_e3365), f16(_e3367), _e3357) - _e1028))) * 2f)));
                        phi_9887_ = mix(mix(f16(_e3352), f16(_e3354), _e3357), _e3275, _e3359);
                    } else {
                        phi_10207_ = _e2387;
                        phi_9887_ = _e3275;
                    }
                    let _e3379 = phi_10207_;
                    let _e3381 = phi_9887_;
                    phi_10206_ = _e3379;
                    phi_9886_ = _e3381;
                }
                let _e3383 = phi_10206_;
                let _e3385 = phi_9886_;
                phi_10403_ = _e2381;
                if _e2522 {
                    let _e3404 = global.uSunD;
                    let _e3410 = (_e2494 + ((normalize(_e3404.xz) * 0.105f) / vec2(_e2411)));
                    param_106 = (_e3410 * _e2411);
                    let _e3412 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2507 > 0f) {
                        param_107 = (_e3410 * _e2445);
                        let _e3418 = lcT_u0028_vf2_u003b((&param_107));
                        phi_9950_ = mix(_e1158, f16(_e3418), f16(_e2507));
                    } else {
                        phi_9950_ = _e1158;
                    }
                    let _e3423 = phi_9950_;
                    phi_10403_ = f16((f32(_e2381) + ((_e2441 * f32((((f16(_e3412) * f16(0.62f)) + (f16(0.38f) * _e3423)) - _e2548))) * _e2514)));
                }
                let _e3435 = phi_10403_;
                phi_10402_ = _e3435;
                phi_10391_ = f16((f32(_e2383) + (_e2441 * f32(smoothstep(_e763, _e1652, _e3222)))));
                phi_10209_ = f16((f32(_e2385) + ((mix(_e2441, 1f, _e2243) * f32(_e3385)) * f32(smoothstep(_e763, f16(0.3f), _e3237)))));
                phi_10204_ = _e3383;
                phi_10199_ = f16((f32(_e2389) + (_e2441 * f32(mix(max((_e3222 + (f16(_e3235) * _e3237)), _e763), (((_e3232 * _e3232) / f16(1.12f)) + max((_e3206 - f16(0.55f)), _e763)), _e3248)))));
                phi_10131_ = _e3117;
                phi_10128_ = (_e2393 + (_e2242 * (_e3125 + (((_e831 - _e3125) * _e3385) * (_e3215 + (_e1641 * _e3127))))));
                phi_10109_ = _e3119;
                phi_10077_ = _e3121;
                phi_10044_ = _e3123;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3440 = phi_10402_;
                let _e3442 = phi_10391_;
                let _e3444 = phi_10209_;
                let _e3446 = phi_10204_;
                let _e3448 = phi_10199_;
                let _e3450 = phi_10131_;
                let _e3452 = phi_10128_;
                let _e3454 = phi_10109_;
                let _e3456 = phi_10077_;
                let _e3458 = phi_10044_;
                phi_8574_ = _e3440;
                phi_8531_ = _e3442;
                phi_8232_ = _e3444;
                phi_8204_ = _e3446;
                phi_8176_ = _e3448;
                phi_8105_ = _e3450;
                phi_8080_ = _e3452;
                phi_8070_ = _e3454;
                phi_8050_ = _e3456;
                phi_8033_ = _e3458;
                phi_8032_ = (_e2401 + 1i);
            }
        }
        let _e3461 = local_19;
        let _e5165 = local_40;
        phi_9114_ = _e5165;
        let _e5168 = local_41;
        phi_8286_ = _e5168;
        if (f32(_e3461) > 0f) {
            let _e3477 = global.uShG[0u];
            let _e3479 = f16(_e3477);
            let _e3486 = local_20;
            let _e3489 = local_21;
            let _e3503 = local_22;
            let _e3506 = local_23;
            let _e3508 = ((_e831 / (_e831 + exp(((-(log(f16(((-0.225f * _e2250) * f32(log((_e831 - clamp(_e2379, f16(0.002f), f16(0.995f))))))))) * sqrt((_e831 + ((f16(0.39f) * _e3479) * _e3479)))) - ((_e3479 * _e3486) / sqrt(_e3489)))))) * (((((_e831 - _e2272) * _e2242) * smoothstep(f16(0.005f), f16(0.03f), _e2379)) * _e3503) / _e3506));
            let _e3510 = local_24;
            let _e3515 = local_25;
            phi_9114_ = (_e3515 + min((_e1646 * _e3508), _e831));
            phi_8286_ = (_e3510 + _e3508);
        }
        let _e3518 = phi_9114_;
        let _e3520 = phi_8286_;
        phi_9113_ = _e3518;
        phi_8719_ = _e2242;
        let _e5173 = local_42;
        phi_8570_ = _e5173;
        let _e5176 = local_43;
        phi_8527_ = _e5176;
        phi_8285_ = _e3520;
        let _e5180 = local_44;
        phi_8228_ = _e5180;
        let _e5183 = local_45;
        phi_8200_ = _e5183;
        let _e5186 = local_46;
        phi_8172_ = _e5186;
    }
    let _e3522 = phi_9113_;
    let _e3524 = phi_8719_;
    let _e3526 = phi_8570_;
    let _e3528 = phi_8527_;
    let _e3530 = phi_8285_;
    let _e3532 = phi_8228_;
    let _e3534 = phi_8200_;
    let _e3536 = phi_8172_;
    let _e3538 = global.uChurnS;
    let _e3543 = (1f - smoothstep((0.0375f / _e3538), (0.125f / _e3538), _e1669));
    phi_8170_ = _e1028;
    if ((f32(_e1701) > 0.1f) && (_e3543 > 0f)) {
        let _e3548 = ((_e758 * 4f) * _e3538);
        let _e3550 = global.uTime;
        let _e3552 = global.uChurnC;
        param_108 = (4f * _e3538);
        param_109 = (_e3552 * 2.5f);
        let _e3559 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3548.x, _e3548.y, ((_e3550 * _e3552) * 2.5f));
        param_111 = _e3559;
        let _e3560 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8170_ = mix(_e1028, vec2<f16>(_e3560).x, f16(_e3543));
    }
    let _e3566 = phi_8170_;
    let _e3567 = f16(0.15f);
    let _e3568 = smoothstep(_e3567, _e831, _e1701);
    let _e3569 = f16(0.95f);
    let _e3574 = global.uSwellC;
    let _e3580 = f32(((f16(1.08f) - (_e3569 * _e3568)) - ((f16(_e3574) * (_e1122 - _e1028)) * _e3568)));
    let _e3586 = f16(0.22f);
    let _e3587 = f16(0.78f);
    let _e3591 = global.uFoamE;
    let _e3592 = (0.14f * _e3591);
    let _e3598 = global.uMw[2u];
    let _e3606 = global.uMwT[3u];
    let _e3613 = (_e831 - exp((((-(f16(_e3598)) * _e3536) * f16(((1f + (((_e1765 * _e1767) * _e1770) * smoothstep(0.2f, 0.55f, (length(_e1772.xz) / max(_e1776, 0.05f))))) * f32(smoothstep(_e1152, _e1641, _e1782))))) * max((_e831 + (f16(_e3606) * _e3534)), _e3567))));
    let _e3614 = smoothstep(_e3586, _e3587, _e3532);
    let _e3618 = global.uFoamT[1u];
    let _e3623 = global.uMw[1u];
    phi_8282_ = _e3614;
    if (f32(_e1810) > 0f) {
        phi_8282_ = mix(_e3614, _e3613, _e1810);
    }
    let _e3635 = phi_8282_;
    let _e3637 = (_e831 - ((((f16(_e1788) * _e1790) * (_e831 - smoothstep(_e831, _e1140, _e1711))) * _e3614) * (_e831 - exp((-(f16(_e3618)) * max((_e3536 - f16(_e3623)), _e763))))));
    let _e3642 = max((_e831 - ((_e831 - _e3635) * _e3637)), min(_e3530, f16(1.3f)));
    let _e3646 = (f32(max(_e1157, _e1189)) > 0.02f);
    phi_9388_ = _e1028;
    phi_9177_ = _e1810;
    phi_9154_ = _e3526;
    phi_8944_ = _e831;
    phi_8709_ = _e3613;
    phi_8704_ = _e3528;
    phi_8623_ = _e763;
    phi_8601_ = _e763;
    phi_8599_ = _e3642;
    if _e3646 {
        let _e3649 = global.uChV[0u];
        let _e3650 = (_e3649 > 0f);
        phi_5725_ = _e3650;
        if _e3650 {
            let _e3652 = global.uChF;
            phi_5725_ = (_e3652 > 0f);
        }
        let _e3655 = phi_5725_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8382_ = _e763;
        if _e3655 {
            let _e3659 = global.uChute[1u];
            param_112 = _e749;
            let _e3661 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3661).yz);
            param_114 = _e826;
            param_115 = (_e1669 * 0.1f);
            param_116 = (_e3659 * 10f);
            let _e3665 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3665;
            let _e3668 = global.uChTk[0u];
            let _e3669 = gChB;
            let _e3674 = global.uChTk[1u];
            let _e3676 = cv2_[0u];
            phi_8382_ = f16(((0.5f + (_e3668 * _e3669)) + (_e3674 * _e3676)));
        }
        let _e3681 = phi_8382_;
        let _e3683 = rd[1u];
        let _e3687 = (_e1669 / sqrt(max(abs(_e3683), 0.05f)));
        let _e3690 = global.uChute[1u];
        let _e3694 = (1f - smoothstep(0.1f, 0.35f, ((_e3687 * _e3690) * 3f)));
        phi_8432_ = 0f;
        phi_8429_ = 0f;
        phi_8426_ = _e763;
        phi_8423_ = _e763;
        phi_8420_ = _e763;
        phi_8387_ = _e763;
        phi_8384_ = _e763;
        phi_8381_ = _e3681;
        phi_8315_ = 0i;
        loop {
            let _e3696 = phi_8432_;
            let _e3698 = phi_8429_;
            let _e3700 = phi_8426_;
            let _e3702 = phi_8423_;
            let _e3704 = phi_8420_;
            let _e3706 = phi_8387_;
            let _e3708 = phi_8384_;
            let _e3710 = phi_8381_;
            let _e3712 = phi_8315_;
            local_28 = _e3708;
            local_29 = _e3710;
            local_30 = _e3706;
            local_31 = _e3704;
            local_32 = _e3702;
            local_33 = _e3700;
            local_34 = _e3698;
            local_35 = _e3696;
            if (_e3712 < 2i) {
                let _e3715 = global.uTime;
                let _e3717 = f32(_e3712);
                let _e3719 = ((_e3715 * 2.5f) + (0.5f * _e3717));
                let _e3720 = fract(_e3719);
                let _e3723 = ((floor(_e3719) * 2f) + _e3717);
                let _e3727 = (1f - abs(((2f * _e3720) - 1f)));
                param_117 = vec2<f32>(_e3723, (5.3f + _e3723));
                let _e3730 = hash22_u0028_vf2_u003b((&param_117));
                let _e3731 = (_e3730 * 9f);
                let _e3732 = st;
                let _e3734 = vec4<f16>(_e3732).yz;
                let _e3736 = ((_e3720 - 0.5f) * 0.4f);
                let _e3741 = (((_e749 - (vec2<f32>(_e3734) * _e3736)) + _e3731) * _e3690);
                let _e3746 = ((_e749 - (vec2<f32>((_e3734 * _e1646)) * _e3736)) + _e3731);
                let _e3747 = (_e3649 <= 0f);
                phi_5863_ = _e3747;
                if _e3747 {
                    let _e3749 = global.uChD;
                    phi_5863_ = (_e3749 > 0f);
                }
                let _e3752 = phi_5863_;
                phi_10363_ = _e3696;
                phi_10357_ = _e3698;
                phi_10351_ = _e3700;
                phi_10345_ = _e3702;
                phi_10339_ = _e3704;
                if _e3752 {
                    let _e3755 = global.uChD;
                    let _e3760 = exp2(floor((log2(clamp((2.2f / _e3687), 8f, _e3755)) + 0.5f)));
                    let _e3761 = st;
                    param_118 = ((((_e749 - (vec2<f32>(vec4<f16>(_e3761).yz) * _e3736)) + _e3731) * 0.1f) * _e3760);
                    param_119 = floor((log2(_e3760) + 0.5f));
                    let _e3773 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3773;
                    param_121 = max(log2((((32f * _e3760) * _e3687) * 0.1f)), 0f);
                    let _e3779 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3779;
                    if (_e3712 == 0i) {
                        let _e3782 = tc[2u];
                        let _e3784 = tc[1u];
                        phi_10365_ = _e3727;
                        phi_10359_ = _e3698;
                        phi_10353_ = f16(_e3784);
                        phi_10347_ = _e3702;
                        phi_10341_ = f16(_e3782);
                    } else {
                        let _e3788 = tc[2u];
                        let _e3790 = tc[1u];
                        phi_10365_ = _e3696;
                        phi_10359_ = _e3790;
                        phi_10353_ = _e3700;
                        phi_10347_ = f16(_e3788);
                        phi_10341_ = _e3704;
                    }
                    let _e3793 = phi_10365_;
                    let _e3795 = phi_10359_;
                    let _e3797 = phi_10353_;
                    let _e3799 = phi_10347_;
                    let _e3801 = phi_10341_;
                    phi_10363_ = _e3793;
                    phi_10357_ = _e3795;
                    phi_10351_ = _e3797;
                    phi_10345_ = _e3799;
                    phi_10339_ = _e3801;
                }
                let _e3803 = phi_10363_;
                let _e3805 = phi_10357_;
                let _e3807 = phi_10351_;
                let _e3809 = phi_10345_;
                let _e3811 = phi_10339_;
                local_47 = _e3803;
                local_48 = _e3805;
                local_49 = _e3807;
                local_50 = _e3809;
                local_51 = _e3811;
                phi_10302_ = _e3710;
                if !(_e3655) {
                    phi_9589_ = _e3710;
                    phi_9572_ = -2i;
                    loop {
                        let _e3814 = phi_9589_;
                        let _e3816 = phi_9572_;
                        local_54 = _e3814;
                        if (_e3816 < 3i) {
                            let _e3822 = (_e3741 + ((_e826 * f32(_e3816)) * 1.3f));
                            param_122 = vec3<f32>(_e3822.x, _e3822.y, (_e3715 * 0.8f));
                            let _e3827 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3814) + ((_e3727 * 0.2f) * _e3827));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3833 = local_26;
                            phi_9589_ = f16(_e3833);
                            phi_9572_ = (_e3816 + 1i);
                        }
                    }
                    let _e5230 = local_54;
                    phi_10302_ = _e5230;
                }
                let _e3836 = phi_10302_;
                let _e3839 = (f32(_e3708) + (_e3727 * 0.5f));
                local_53 = _e3836;
                phi_10303_ = f16(_e3839);
                if (_e3694 > 0f) {
                    let _e3847 = ((_e3741 * 3f) + vec2<f32>((_e825 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3847.x, _e3847.y, (_e3715 * 2f));
                    let _e3852 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10303_ = f16((_e3839 + ((_e3727 * _e3694) * f32((f16(_e3852) - _e1028)))));
                }
                let _e3860 = phi_10303_;
                let _e3864 = global.uChute[3u];
                let _e3867 = dir_2[1u];
                let _e3871 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3746, _e826) * _e3864), ((dot(_e3746, vec2<f32>(vec2<f16>(-(f16(_e3867)), f16(_e3871)))) * _e3864) * 0.35f), _e3723);
                let _e3879 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3860;
                local_27 = (f32(_e3706) + (_e3727 * _e3879));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3885 = local_27;
                let _e5193 = local_47;
                phi_8432_ = _e5193;
                let _e5196 = local_48;
                phi_8429_ = _e5196;
                let _e5199 = local_49;
                phi_8426_ = _e5199;
                let _e5202 = local_50;
                phi_8423_ = _e5202;
                let _e5205 = local_51;
                phi_8420_ = _e5205;
                phi_8387_ = f16(_e3885);
                let _e5209 = local_52;
                phi_8384_ = _e5209;
                let _e5212 = local_53;
                phi_8381_ = _e5212;
                phi_8315_ = (_e3712 + 1i);
            }
        }
        phi_8389_ = _e1333;
        if (f32(_e1333) > 0f) {
            let _e3895 = st[3u];
            phi_8389_ = (f16(_e1192) * clamp((((_e831 - exp(((f16(-0.45f) * _e1333) - f16(1.15f)))) - max(f16(_e3895), f16(0.68f))) / f16(0.27f)), _e763, _e831));
        }
        let _e3906 = phi_8389_;
        let _e3909 = local_28;
        let _e3914 = local_29;
        let _e3917 = local_30;
        let _e3920 = ((_e3914 + (f16(select(0.18f, 0.42f, _e727)) * (_e3909 - _e1028))) + (_e3586 * (_e3917 - _e1028)));
        let _e3923 = global.uChB[0u];
        let _e3926 = global.uChB[1u];
        let _e3932 = st[3u];
        let _e3934 = f16(0.8f);
        let _e3941 = global.uChB[2u];
        if _e3650 {
            phi_8417_ = 0f;
        } else {
            let _e3949 = global.uFoD[2u];
            phi_8417_ = ((0.12f * _e3949) * (1f - _e1767));
        }
        let _e3954 = phi_8417_;
        let _e3957 = smoothstep(_e3923, f32((f16(_e3923) + f16(_e3926))), ((f32(((_e3920 + (_e1028 * _e3906)) + (_e1749 * (min(f16(_e3932), _e3934) - _e3934)))) + (_e3941 * (smoothstep(0.006f, 0.05f, _e1766) - 0.6f))) - _e3954));
        if _e3650 {
            if !(_e3655) {
                param_125 = _e667;
                param_126 = (_e1669 * 0.1f);
                let _e3960 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3960;
            }
            let _e3968 = global.uChV[2u];
            let _e3970 = cv2_[0u];
            let _e3971 = f16(_e3968);
            let _e3979 = (_e831 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3649) + _e1158), f16(_e3957)) + (_e3971 * f16(_e3970))), _e763, _e1140))));
            let _e3981 = cv2_[1u];
            let _e3985 = max((_e831 + (_e3971 * f16(_e3981))), _e763);
            let _e3988 = global.uChV[1u];
            let _e3989 = f16(_e3988);
            let _e3995 = f16(1.25f);
            let _e3997 = mix(_e831, pow((_e3985 * mix(_e1028, _e831, smoothstep(_e3989, (_e3989 + _e1153), (_e3979 * _e3985)))), _e3995), _e1189);
            let _e3998 = pow(_e3979, _e3995);
            let _e4001 = global.uChN[0u];
            phi_8443_ = _e3998;
            phi_8442_ = _e3997;
            if (_e4001 > 0f) {
                let _e4003 = gChN;
                let _e4008 = (f16(_e4003) * smoothstep(f16(0.1f), f16(0.7f), _e3979));
                let _e4010 = global.uChF;
                if (_e4010 > 0f) {
                    let _e4014 = global.uChN[1u];
                    let _e4015 = st[3u];
                    phi_8440_ = mix(f16(_e4014), _e831, smoothstep(_e1641, _e1153, f16(_e4015)));
                } else {
                    let _e4022 = global.uChN[1u];
                    phi_8440_ = f16(_e4022);
                }
                let _e4025 = phi_8440_;
                let _e4032 = (_e831 - ((_e831 - (_e3998 * mix(_e831, _e4025, f16(_e4001)))) * (_e831 - _e4008)));
                let _e4033 = gChF;
                phi_8443_ = _e4032;
                phi_8442_ = mix(_e3997, f16(_e4033), (_e4008 / max(_e4032, _e1712)));
            }
            let _e4039 = phi_8443_;
            let _e4041 = phi_8442_;
            let _e4044 = global.uShJ[3u];
            phi_8450_ = _e4041;
            phi_8449_ = _e4039;
            if (_e4044 > 0f) {
                let _e4048 = f16(max(f32(_e4041), _e4044));
                phi_8450_ = _e4048;
                phi_8449_ = (_e4039 * (_e4041 / _e4048));
            }
            let _e4052 = phi_8450_;
            let _e4054 = phi_8449_;
            phi_8948_ = _e4052;
            phi_8688_ = _e763;
            phi_8457_ = _e4054;
            if (f32(_e3906) > 0f) {
                let _e4057 = (_e758 * 0.1f);
                let _e4059 = global.uTime;
                let _e4060 = (_e4057 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4060.x, _e4060.y, (_e4059 * 0.6324555f));
                let _e4065 = nz2_u0028_vf3_u003b((&param_127));
                let _e4072 = ((_e4057 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4072.x, _e4072.y, ((_e4059 * 1.264911f) + 7f));
                let _e4078 = nz2_u0028_vf3_u003b((&param_128));
                let _e4086 = ((_e4057 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4086.x, _e4086.y, ((_e4059 * 1.8973665f) + 3f));
                let _e4092 = nz2_u0028_vf3_u003b((&param_129));
                let _e4117 = (_e831 / (_e831 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e831 - (f16(0.985f) * _e3906)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4065).x - _e1028)) + (f16(4.35f) * (vec2<f16>(_e4078).x - _e1028))) + (f16(3.2f) * (vec2<f16>(_e4092).x - _e1028))) / f16(1.82f)))))));
                phi_8948_ = mix(_e4052, _e831, _e4117);
                phi_8688_ = _e4117;
                phi_8457_ = (_e831 - ((_e831 - _e4054) * (_e831 - _e4117)));
            }
            let _e4124 = phi_8948_;
            let _e4126 = phi_8688_;
            let _e4128 = phi_8457_;
            let _e4131 = global.uShJ[1u];
            phi_8481_ = _e4128;
            if (_e4131 > 0f) {
                let _e4133 = st[3u];
                param_130 = _e4133;
                param_131 = _e1132;
                let _e4134 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8481_ = (_e4128 * f16(_e4134));
            }
            let _e4138 = phi_8481_;
            phi_8946_ = _e4124;
            phi_8686_ = _e4126;
            phi_8480_ = _e4138;
        } else {
            let _e4140 = global.uChD;
            let _e4142 = f16(_e3957);
            phi_8482_ = _e4142;
            if (_e4140 > 0f) {
                let _e4148 = local_31;
                let _e4150 = local_32;
                let _e4157 = local_33;
                let _e4160 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4142) - _e1152)) - vec2<f16>(_e4148, _e4150)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4157), _e4160))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3934, _e831, _e4142)))));
                let _e4171 = on_1[1u];
                let _e4173 = on_1[0u];
                let _e4175 = local_35;
                phi_8482_ = f16(mix(_e4171, _e4173, _e4175));
            }
            let _e4179 = phi_8482_;
            phi_8946_ = _e831;
            phi_8686_ = _e763;
            phi_8480_ = _e4179;
        }
        let _e4181 = phi_8946_;
        let _e4183 = phi_8686_;
        let _e4185 = phi_8480_;
        let _e4190 = cv2_[0u];
        let _e4196 = global.uChF;
        phi_8602_ = _e763;
        if (_e4196 > 0f) {
            let _e4198 = st[3u];
            phi_8602_ = (_e1189 * smoothstep(_e1641, _e1153, f16(_e4198)));
        }
        let _e4203 = phi_8602_;
        let _e4206 = global.uChute[2u];
        phi_9388_ = clamp(((_e1028 + (_e1646 * (_e3920 - _e1028))) + (_e1652 * f16(_e4190))), _e763, _e831);
        phi_9177_ = max(_e1810, (_e1752 * _e1189));
        phi_9154_ = (_e3526 * (_e831 - _e1189));
        phi_8944_ = _e4181;
        phi_8709_ = mix(_e3613, _e4185, _e1189);
        phi_8704_ = mix(_e3528, (f16(0.1f) + (_e1012 * smoothstep(f16(0.46f), f16(0.66f), _e3920))), _e1189);
        phi_8623_ = _e4183;
        phi_8601_ = _e4203;
        phi_8599_ = f16(mix(f32(_e3642), ((_e4206 * f32(_e4185)) * f32(mix(_e1652, _e831, _e1157))), _e1797));
    }
    let _e4227 = phi_9388_;
    let _e4229 = phi_9177_;
    let _e4231 = phi_9154_;
    let _e4233 = phi_8944_;
    let _e4235 = phi_8709_;
    let _e4237 = phi_8704_;
    let _e4239 = phi_8623_;
    let _e4241 = phi_8601_;
    let _e4243 = phi_8599_;
    let _e4244 = (_e4243 * _e1367);
    phi_8702_ = _e4244;
    if (f32(_e4244) > 0f) {
        let _e4253 = (vec2<f32>(((_e825 * f16(0.14f)) / vec2(f16(0.1f)))) / _e751);
        let _e4254 = textureSample(uSimB, uSimB_s, _e752);
        let _e4256 = (_e752 + _e4253);
        let _e4257 = textureSample(uSimB, uSimB_s, _e4256);
        let _e4259 = (_e4253 * 2f);
        let _e4260 = (_e752 + _e4259);
        let _e4261 = textureSample(uSimB, uSimB_s, _e4260);
        let _e4266 = textureSample(uSimB, uSimB_s, (_e752 - _e4259));
        let _e4275 = (smoothstep(0.05f, 0.15f, (((_e4254.x - min(_e4257.x, _e4261.x)) - max((_e4266.x - _e4254.x), 0f)) * 0.1f)) * f32(smoothstep(_e1152, _e1651, _e1711)));
        let _e4278 = global.uLipAir[0u];
        phi_8616_ = f16(_e4275);
        if ((_e4278 > 0f) && (_e4275 > 0f)) {
            let _e4289 = textureSampleLevel(uSimB, uSimB_s, (_e752 + (_e4253 * 0.4f)), 0f);
            phi_8616_ = f16((_e4275 * (1f - (f32((f16(_e4278) * smoothstep(_e1748, f16(0.4f), _e1396))) * (1f - smoothstep(0.01f, 0.05f, ((_e4254.x - _e4289.x) * 0.1f)))))));
        }
        let _e4301 = phi_8616_;
        let _e4303 = (_e4301 * (_e831 - _e4241));
        phi_8617_ = _e4303;
        if (f32(_e4303) > 0f) {
            let _e4308 = global.uLipAir[1u];
            phi_8617_ = (_e4303 * (_e831 - (f16(_e4308) * smoothstep(f16(0.3f), f16(0.57f), _e1396))));
        }
        let _e4317 = phi_8617_;
        let _e4318 = f32(_e4317);
        phi_8618_ = _e4317;
        if (_e1207 && (_e4318 > 0f)) {
            let _e4321 = textureSampleLevel(uState, uState_s, _e752, 0f);
            let _e4324 = textureSampleLevel(uSimB, uSimB_s, _e4256, 0f);
            let _e4326 = textureSampleLevel(uState, uState_s, _e4256, 0f);
            let _e4329 = textureSampleLevel(uSimB, uSimB_s, _e4260, 0f);
            let _e4331 = textureSampleLevel(uState, uState_s, _e4260, 0f);
            phi_8618_ = f16((_e4318 * (1f - (_e1206 * (1f - smoothstep(0.02f, 0.06f, (((_e4254.x + _e4321.x) - min((_e4324.x + _e4326.x), (_e4329.x + _e4331.x))) * 0.1f)))))));
        }
        let _e4344 = phi_8618_;
        phi_8702_ = (_e4244 * (_e831 - (f16(0.92f) * _e4344)));
    }
    let _e4350 = phi_8702_;
    phi_8987_ = _e4237;
    phi_8972_ = _e4235;
    phi_8781_ = _e4350;
    if (f32(_e4239) > 0f) {
        phi_8987_ = max(_e4237, _e4239);
        phi_8972_ = max(_e4235, _e4239);
        phi_8781_ = max(_e4350, _e4239);
    }
    let _e4357 = phi_8987_;
    let _e4359 = phi_8972_;
    let _e4361 = phi_8781_;
    let _e4363 = global.uFoL;
    let _e4364 = (_e4363 >= 0f);
    phi_6633_ = _e4364;
    if _e4364 {
        let _e4365 = aT[3u];
        let _e4366 = (_e4365 >= 0f);
        phi_6632_ = _e4366;
        if !(_e4366) {
            let _e4370 = global.uFoD[0u];
            phi_6632_ = (_e4370 > 0f);
        }
        let _e4373 = phi_6632_;
        phi_6633_ = _e4373;
    }
    let _e4375 = phi_6633_;
    phi_8919_ = _e4361;
    if _e4375 {
        let _e4376 = aT[3u];
        if (_e4376 < 0f) {
            let _e4378 = st[3u];
            phi_8739_ = _e4378;
        } else {
            let _e4380 = aT[1u];
            let _e4381 = aT[0u];
            phi_8739_ = mix(min(_e4380, _e4381), 0.9f, f32(_e3524));
        }
        let _e4386 = phi_8739_;
        let _e4388 = aT[3u];
        let _e4391 = f16(clamp(_e4386, 0f, 0.97f));
        let _e4395 = max((_e4363 * abs(_e4388)), f32((_e4391 / (_e831 - _e4391))));
        let _e4398 = global.uFoD[0u];
        phi_8777_ = f16(_e4395);
        if (_e4398 > 0f) {
            let _e4405 = global.uFoD[1u];
            phi_8777_ = f16(min(_e4395, (((_e4398 * _e1132) * 0.1f) * max((1f + (_e4405 * f32(_e3534))), 0.1f))));
        }
        let _e4414 = phi_8777_;
        let _e4420 = (_e831 - (_e831 / (_e831 + (f16(0.225f) * (_e831 + _e4414)))));
        let _e4421 = aT[3u];
        let _e4422 = (_e4421 < 0f);
        phi_6701_ = _e4422;
        if _e4422 {
            let _e4425 = global.uChV[0u];
            phi_6701_ = (_e4425 > 0f);
        }
        let _e4428 = phi_6701_;
        if _e4428 {
            phi_8796_ = mix(_e4420, _e831, _e1189);
        } else {
            phi_8796_ = _e4420;
        }
        let _e4431 = phi_8796_;
        phi_8919_ = min((_e4361 * _e4431), _e831);
    }
    let _e4435 = phi_8919_;
    if true {
        phi_8920_ = _e4435;
    } else {
        let _e4437 = global.uRaftA;
        if (_e4437 > 0f) {
            let _e4440 = global.uRaftT;
            let _e4442 = global.uRaftE;
            let _e4443 = f16(_e4440);
            let _e4444 = f16(_e4442);
            phi_8918_ = ((f16(_e4437) * smoothstep((_e4443 - _e4444), (_e4443 + _e4444), ((f16(_e997) + (_e1641 * (_e1120 - _e1028))) + (_e1651 * (_e1064 - _e1028))))) * smoothstep(_e1651, _e1652, _e1718));
        } else {
            let _e4460 = global.uFoamC;
            let _e4464 = f16(0.3f);
            let _e4474 = global.uFoamCap;
            phi_8918_ = min(((f16(_e4460) * _e1718) * smoothstep(_e4464, _e831, ((f16(_e997) + (_e4464 * (_e1064 - _e1028))) + (_e1028 * (_e1120 - _e1028))))), f16(_e4474));
        }
        let _e4478 = phi_8918_;
        phi_8920_ = max(f16(smoothstep((_e3580 - _e3592), (_e3580 + _e3592), f32(smoothstep(_e3586, _e3587, (((_e1153 * _e1064) + (_e1158 * _e3566)) + f16(0.0625f)))))), _e4478);
    }
    let _e4482 = phi_8920_;
    let _e4486 = global.uFlmW[0u];
    let _e4487 = (_e4486 > 0f);
    phi_6789_ = _e4487;
    if _e4487 {
        phi_6789_ = (_e726 < 0.5f);
    }
    let _e4490 = phi_6789_;
    phi_8930_ = _e4482;
    if _e4490 {
        let _e4491 = vN;
        let _e4494 = vN[1u];
        let _e4501 = global.uFlmW[1u];
        phi_8930_ = f16((f32(_e4482) * (1f - ((_e4486 * smoothstep(0.5f, 1.1f, (length(_e4491.xz) / max(_e4494, 0.05f)))) * (1f - smoothstep(_e4501, f32((_e1140 * f16(_e4501))), _e1766))))));
    }
    let _e4512 = phi_8930_;
    let _e4515 = global.uFlmW[2u];
    let _e4516 = (_e4515 > 0f);
    phi_6824_ = _e4516;
    if _e4516 {
        phi_6824_ = (_e726 < 0.5f);
    }
    let _e4519 = phi_6824_;
    phi_8931_ = _e4512;
    if _e4519 {
        phi_8931_ = f16((f32(_e4512) * (1f - (_e4515 * smoothstep(0.55f, 1f, _e670)))));
    }
    let _e4527 = phi_8931_;
    let _e4528 = vJ;
    phi_9363_ = _e4233;
    phi_9190_ = _e4359;
    phi_9141_ = _e4357;
    phi_8994_ = _e4527;
    if (_e4528 > 0.01f) {
        let _e4531 = st[2u];
        let _e4533 = st[1u];
        let _e4537 = f16(0.392699f);
        let _e4542 = f32((floor(((atan2(f16(_e4531), f16(_e4533)) / _e4537) + _e1028)) * _e4537));
        let _e4545 = vec2<f32>(cos(_e4542), sin(_e4542));
        dj = _e4545;
        let _e4547 = dj[1u];
        let _e4550 = dj[0u];
        let _e4557 = global.uTime;
        let _e4559 = vec3<f32>((dot(_e749, vec2<f32>(-(_e4547), _e4550)) * 4.5454545f), (dot(_e749, _e4545) * 1.5384616f), (_e4557 * 1.8973665f));
        qj = _e4559;
        let _e4562 = global.uSpJ[3u];
        param_132 = _e4559;
        let _e4563 = nz3_u0028_vf3_u003b((&param_132));
        let _e4566 = _e4559.xy;
        let _e4568 = ((_e4566 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4570 = qj[2u];
        param_133 = vec3<f32>(_e4568.x, _e4568.y, ((_e4570 * 1.5f) + 3f));
        let _e4576 = nz3_u0028_vf3_u003b((&param_133));
        let _e4582 = ((_e4566 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4583 = qj[2u];
        param_134 = vec3<f32>(_e4582.x, _e4582.y, ((_e4583 * 2f) + 5f));
        let _e4589 = nz3_u0028_vf3_u003b((&param_134));
        let _e4597 = vJ;
        let _e4604 = f16(0.8f);
        let _e4609 = f16(((((1.35f * _e4597) - 0.25f) + f32((_e1012 * (_e4527 - _e1028)))) - f32((_e4604 * f16((0.5f + (_e4562 * f32(((((_e1749 * f16(_e4563)) + (f16(0.3f) * f16(_e4576))) + (_e1158 * f16(_e4589))) - _e1028)))))))));
        let _e4610 = smoothstep(_e763, _e1641, _e4609);
        let _e4613 = global.uSpT;
        phi_8933_ = _e4610;
        if (_e4613 > 0f) {
            let _e4616 = ((_e4566 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4617 = qj[2u];
            param_135 = vec3<f32>(_e4616.x, _e4616.y, (_e4617 * 1.4f));
            let _e4622 = nz3_u0028_vf3_u003b((&param_135));
            let _e4626 = ((_e4566 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4627 = qj[2u];
            param_136 = vec3<f32>(_e4626.x, _e4626.y, (_e4627 * 2.2f));
            let _e4632 = nz3_u0028_vf3_u003b((&param_136));
            phi_8933_ = f16(mix(f32(_e4610), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4609 + (f16(1.7f) * (((_e1652 * f16(_e4622)) + (f16(0.4f) * f16(_e4632))) - _e1028))))), _e4613));
        }
        let _e4648 = phi_8933_;
        phi_9363_ = mix(_e4233, max(_e4233, _e4604), (_e1652 * _e4648));
        phi_9190_ = max(_e4359, _e4648);
        phi_9141_ = max(_e4357, _e4648);
        phi_8994_ = max(_e4527, (_e1012 * _e4648));
    }
    let _e4657 = phi_9363_;
    let _e4659 = phi_9190_;
    let _e4661 = phi_9141_;
    let _e4663 = phi_8994_;
    let _e4665 = global.uFleck;
    let _e4667 = f16(_e997);
    let _e4676 = (max(_e3568, _e4663) * _e1654);
    let _e4680 = global.uFtF[2u];
    if (_e4680 > 0f) {
        phi_9059_ = ((_e4680 * _e1767) * _e1770);
    } else {
        phi_9059_ = 0f;
    }
    let _e4685 = phi_9059_;
    phi_9537_ = _e1027;
    if (f32(_e4676) > 0.02f) {
        let _e4689 = swG[0u];
        let _e4696 = swG[1u];
        let _e4702 = f32(_e1122);
        let _e4707 = global.uSwellH;
        phi_9537_ = vec2<f16>((vec2<f32>((f32(clamp((_e1122 + (_e1158 * f16(_e4689))), _e763, _e831)) - _e4702), (f32(clamp((_e1122 + (_e1158 * f16(_e4696))), _e763, _e831)) - _e4702)) * (f32((f16(_e4707) * _e4676)) / (1.1363636f / _e3538))));
    }
    let _e4715 = phi_9537_;
    let _e4716 = f16(0.1f);
    let _e4717 = f16(0.55f);
    let _e4724 = min(_e3522, _e831);
    let _e4729 = global.uWeb2_[2u];
    let _e4732 = global.uWeb2_[3u];
    let _e4738 = global.uWeb4_[0u];
    if (f32(_e4229) > 0f) {
        phi_9191_ = ((((_e831 - smoothstep(f16(0.3f), _e3569, _e4659)) * _e4229) * _e3637) * (_e831 - _e4724));
    } else {
        phi_9191_ = _e763;
    }
    let _e4757 = phi_9191_;
    let _e4761 = global.uGrn[3u];
    let _e4768 = f16(0.3f);
    let _e4773 = f16(0.65f);
    let _e4778 = global.uChurnH;
    let _e4779 = f16(_e4778);
    let _e4796 = (mix(_e1640, _e831, _e4239) * _e4657);
    phi_9364_ = _e4796;
    if _e727 {
        phi_9364_ = (_e4796 * mix(_e831, ((_e1028 + (_e4773 * _e3566)) * (_e1153 + (_e1028 * _e1064))), (f16(0.8f) - (_e1652 * _e4239))));
    }
    let _e4808 = phi_9364_;
    let _e4814 = global.uShn[2u];
    let _e4815 = (_e4814 > 0f);
    phi_7222_ = _e4815;
    if _e4815 {
        phi_7222_ = _e3646;
    }
    let _e4817 = phi_7222_;
    phi_9551_ = _e763;
    if _e4817 {
        let _e4818 = st[3u];
        let _e4820 = min(f16(_e4818), _e1153);
        let _e4830 = global.uShn[3u];
        let _e4837 = f16((((((_e4814 * f32(_e4820)) / f32((_e831 - _e4820))) * _e1132) * 0.1f) * mix((1f - _e4830), (1f + _e4830), f32((_e4227 * _e4227)))));
        phi_9551_ = ((_e4837 / (_e1140 + _e4837)) * _e1189);
    }
    let _e4842 = phi_9551_;
    phi_9542_ = _e1640;
    phi_9541_ = _e763;
    phi_9417_ = _e763;
    if _e1694 {
        if (_e1614 > 0f) {
            let _e4854 = (3f * (_e1615 * f32(_e1657)));
            phi_9410_ = (_e4854 / (4f + _e4854));
        } else {
            let _e4858 = global.uAirCap;
            phi_9410_ = min(f32((_e831 - exp(-(_e1657)))), _e4858);
        }
        let _e4861 = phi_9410_;
        let _e4864 = global.uWeb3_[1u];
        let _e4865 = (_e4864 > 0f);
        phi_7314_ = _e4865;
        if _e4865 {
            let _e4867 = global.uChG;
            phi_7314_ = (_e4867 > 0f);
        }
        let _e4870 = phi_7314_;
        phi_9543_ = _e1640;
        if (_e4870 && (_e4861 > 0.1f)) {
            let _e4873 = (_e1669 * _e3538);
            let _e4878 = (1f - smoothstep(0.03f, 0.1f, _e4873));
            let _e4879 = (_e758 * _e3538);
            let _e4880 = (_e4879 * 1.7f);
            let _e4882 = global.uTime;
            let _e4884 = global.uChurnC;
            let _e4885 = (_e4882 * _e4884);
            param_137 = (_e3538 * 1.7f);
            param_138 = (_e4884 * 1.9f);
            let _e4892 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4880.x, _e4880.y, (_e4885 * 1.9f));
            param_140 = _e4892;
            let _e4893 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4898 = (_e4879 * 6f);
            param_141 = (_e3538 * 6f);
            param_142 = (_e4884 * 2.6f);
            let _e4905 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4898.x, _e4898.y, (_e4885 * 2.6f));
            param_144 = _e4905;
            let _e4906 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4910 = mix(0.5f, f32(vec2<f16>(_e4906).x), _e4878);
            let _e4912 = global.uChG;
            phi_9543_ = f16((f32(_e1640) * mix(1f, (_e4912 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4893).x), (1f - smoothstep(0.1f, 0.3f, (_e4873 * 1.7f)))))) * (0.5f + _e4910)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4910)) * _e4878))), f32(smoothstep(_e4716, _e1641, f16(_e4861))))));
        }
        let _e4929 = phi_9543_;
        let _e4930 = f16(_e4861);
        let _e4934 = min((_e4930 * mix(mix(_e1749, f16(1.15f), smoothstep(_e4716, f16(1.2f), _e4667)), _e831, smoothstep(_e4768, _e1652, _e4930))), _e831);
        let _e4937 = global.uAirO[0u];
        let _e4942 = global.uAirO[1u];
        phi_9542_ = _e4929;
        phi_9541_ = ((f16(_e4937) * _e4934) / (_e831 - (f16(_e4942) * _e4934)));
        phi_9417_ = smoothstep(_e4717, f16(0.8f), _e4930);
    }
    let _e4950 = phi_9542_;
    let _e4952 = phi_9541_;
    let _e4954 = phi_9417_;
    param_145 = _e1369;
    let _e4956 = aT[2u];
    param_146 = _e4956;
    let _e4957 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e831, (_e4717 + (_e1749 * _e1122)), _e4676));
    param_148 = _e4685;
    let _e4958 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4663);
    param_150 = f32(_e4954);
    let _e4961 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1017, _e1718));
    param_152 = _e1004;
    let _e4964 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4957, _e4958, _e4961, _e4964);
    o1_ = vec4<f32>(vec4<f16>(_e1062.x, _e1062.y, _e4715.x, _e4715.y));
    o2_ = vec4<f32>(vec4<f16>(_e4952, _e4950, ((clamp((_e831 + (f16(_e4738) * _e4231)), _e1651, _e1646) * mix(_e1641, _e831, mix(_e831, smoothstep(_e4716, _e4717, _e1122), _e4676))) * f16(0.85f)), mix(f16(_e4729), f16(_e4732), max(_e4661, (_e3569 * _e4724)))));
    if _e727 {
        param_153 = f32(_e4842);
        param_154 = f32((f16(0.4f) * _e4657));
        let _e4978 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9563_ = _e4978;
    } else {
        phi_9563_ = f32(_e4842);
    }
    let _e4981 = phi_9563_;
    param_155 = f32(_e4757);
    param_156 = f32((_e1141 * ((((_e1748 * smoothstep(_e3587, _e1012, _e3566)) * _e3568) * (_e831 - _e1189)) * _e4808)));
    let _e4984 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e831 + ((f16(_e4761) * _e3534) * (_e831 - (_e1028 * _e4229)))), _e4768, f16(1.7f)) * mix(_e831, (_e4773 + (f16(0.7f) * _e1064)), (max(f16(_e1009), _e3568) * _e4779))) * mix(_e831, (f16(0.72f) + (f16(0.56f) * _e3566)), (_e3568 * _e4779))) * _e4808)), _e4981, f32(max(_e4663, ((((f16(_e4665) * smoothstep(_e1749, f16(1.1f), _e4667)) * smoothstep(f16(0.03f), _e1158, _e779)) * _e1367) * (_e831 - _e4663)))), _e4984);
    let _e4987 = global.uDbgW;
    if (_e4987 > 0.5f) {
        o2_[0u] = f32(_e4667);
        o2_[1u] = f32(_e1688);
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
