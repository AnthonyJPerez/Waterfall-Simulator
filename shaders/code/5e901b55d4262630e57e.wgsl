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
    var phi_10634_: vec4<f16>;
    var phi_10633_: f16;
    var phi_10632_: f32;
    var phi_10631_: i32;
    var phi_10647_: f16;
    var phi_10642_: vec4<f16>;
    var phi_10640_: f32;
    var phi_10635_: i32;
    var phi_10637_: f32;
    var phi_10643_: vec4<f16>;
    var phi_10659_: vec4<f16>;
    var phi_10660_: f16;
    var phi_10658_: vec4<f16>;
    var phi_10655_: f32;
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
    phi_10634_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10633_ = f16(0f);
    phi_10632_ = 0f;
    phi_10631_ = 0i;
    loop {
        let _e469 = phi_10634_;
        let _e471 = phi_10633_;
        let _e473 = phi_10632_;
        let _e475 = phi_10631_;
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
            phi_10647_ = _e471;
            phi_10642_ = _e469;
            phi_10640_ = _e473;
            phi_10635_ = 0i;
            loop {
                let _e503 = phi_10647_;
                let _e505 = phi_10642_;
                let _e507 = phi_10640_;
                let _e509 = phi_10635_;
                local_3 = _e505;
                local_4 = _e503;
                local_5 = _e507;
                if (_e509 < 2i) {
                    if (_e509 == 0i) {
                        phi_10637_ = (1f - _e465);
                    } else {
                        phi_10637_ = _e465;
                    }
                    let _e514 = phi_10637_;
                    let _e515 = ((1f - abs(((2f * _e483) - 1f))) * _e514);
                    if (_e515 < 0.02f) {
                        phi_10660_ = _e503;
                        phi_10658_ = _e505;
                        phi_10655_ = _e507;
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
                    phi_10643_ = _e505;
                    if (_e451 < 1f) {
                        param_10 = _e550;
                        param_11 = (_e455 - 0.8f);
                        let _e556 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10643_ = vec4<f16>((vec4<f32>(_e505) + (_e556 * (_e515 * (1f - _e451)))));
                    }
                    let _e562 = phi_10643_;
                    phi_10659_ = _e562;
                    if (_e451 > 0f) {
                        param_12 = ((_e550 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e455 + 0.19999999f);
                        let _e568 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10659_ = vec4<f16>((vec4<f32>(_e562) + (_e568 * (_e515 * _e451))));
                    }
                    let _e574 = phi_10659_;
                    let _e576 = (*kb);
                    let _e579 = (((_e539 * vec2<f32>(1f, 0.2f)) * _e576) + (_e530 * 97f));
                    param_14 = vec3<f32>(_e579.x, _e579.y, (_e478 * 0.8f));
                    let _e584 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10660_ = f16((f32(_e503) + (_e515 * f32((f16(_e584) - f16(0.5f))))));
                    phi_10658_ = _e574;
                    phi_10655_ = (_e507 + (_e515 * _e515));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e594 = phi_10660_;
                    let _e596 = phi_10658_;
                    let _e598 = phi_10655_;
                    phi_10647_ = _e594;
                    phi_10642_ = _e596;
                    phi_10640_ = _e598;
                    phi_10635_ = (_e509 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e628 = local_3;
            phi_10634_ = _e628;
            let _e631 = local_4;
            phi_10633_ = _e631;
            let _e634 = local_5;
            phi_10632_ = _e634;
            phi_10631_ = (_e475 + 1i);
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
    var phi_10661_: vec2<f32>;

    let _e430 = global.uRide;
    if (_e430 > 0f) {
        let _e432 = vRd;
        let _e434 = (*s);
        let _e435 = (*r);
        let _e438 = (*r);
        let _e441 = vRd[2u];
        phi_10661_ = ((_e432.xy * (_e434 / _e435)) * min(1f, ((_e430 * _e438) / max(_e441, 0.001f))));
    } else {
        phi_10661_ = vec2<f32>(0f, 0f);
    }
    let _e447 = phi_10661_;
    return _e447;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10663_: f16;
    var phi_10662_: i32;
    var phi_10664_: f16;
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
    phi_10663_ = f16(0f);
    phi_10662_ = 0i;
    loop {
        let _e450 = phi_10663_;
        let _e452 = phi_10662_;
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
                phi_10664_ = (f16(1f) - f16(_e444));
            } else {
                phi_10664_ = f16(_e444);
            }
            let _e472 = phi_10664_;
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
            phi_10663_ = _e521;
            phi_10662_ = (_e452 + 1i);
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
    var phi_10670_: vec3<f16>;
    var phi_10669_: f16;
    var phi_10668_: f16;
    var phi_10667_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e436 = f16(1f);
    let _e437 = f16(0.5f);
    phi_10670_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10669_ = _e436;
    phi_10668_ = _e437;
    phi_10667_ = 0i;
    loop {
        let _e439 = phi_10670_;
        let _e441 = phi_10669_;
        let _e443 = phi_10668_;
        let _e445 = phi_10667_;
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
            phi_10670_ = _e475;
            let _e478 = local_10;
            phi_10669_ = _e478;
            let _e481 = local_11;
            phi_10668_ = _e481;
            phi_10667_ = (_e445 + 1i);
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
    var phi_7565_: f16;
    var phi_7530_: f32;
    var phi_1873_: bool;
    var phi_7531_: f32;
    var phi_7532_: vec2<f16>;
    var phi_7533_: f32;
    var phi_7534_: vec2<f32>;
    var phi_7539_: f32;
    var phi_7541_: vec2<f32>;
    var phi_7836_: f16;
    var phi_7540_: vec2<f32>;
    var phi_7551_: i32;
    var phi_2242_: bool;
    var phi_9437_: vec2<f16>;
    var phi_9435_: vec2<f16>;
    var phi_7906_: f16;
    var phi_8828_: f16;
    var phi_7735_: f16;
    var phi_7579_: f32;
    var phi_2433_: bool;
    var phi_2439_: bool;
    var phi_7616_: f16;
    var phi_2472_: bool;
    var phi_8311_: f16;
    var phi_2487_: bool;
    var phi_2493_: bool;
    var phi_2499_: bool;
    var phi_7605_: f32;
    var phi_7603_: f32;
    var phi_7602_: f32;
    var phi_7601_: i32;
    var phi_9984_: f32;
    var phi_9985_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8315_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7607_: f32;
    var phi_7608_: f32;
    var phi_8307_: f16;
    var phi_2677_: bool;
    var phi_7658_: f32;
    var phi_7660_: f32;
    var phi_2787_: bool;
    var phi_7661_: f32;
    var phi_7665_: f32;
    var phi_7673_: f16;
    var phi_7674_: f16;
    var phi_7675_: vec2<f32>;
    var phi_7676_: f16;
    var phi_7677_: f16;
    var phi_7678_: f16;
    var phi_7690_: f16;
    var phi_7686_: f16;
    var phi_7700_: f16;
    var phi_7687_: f16;
    var phi_7683_: f16;
    var phi_7695_: f32;
    var phi_7715_: f16;
    var phi_9264_: f16;
    var phi_7776_: f16;
    var phi_7794_: f16;
    var phi_7808_: f16;
    var phi_3338_: bool;
    var phi_7872_: f32;
    var phi_3401_: bool;
    var phi_3402_: bool;
    var phi_7929_: f32;
    var phi_7955_: f16;
    var phi_7956_: f16;
    var phi_7963_: f16;
    var phi_7968_: f16;
    var phi_7962_: f16;
    var phi_3690_: bool;
    var phi_9597_: vec2<f32>;
    var phi_9596_: vec2<f32>;
    var phi_7975_: f32;
    var phi_7976_: f16;
    var phi_7992_: f16;
    var phi_7994_: f16;
    var phi_3927_: bool;
    var phi_3933_: bool;
    var phi_8006_: f16;
    var phi_8011_: f16;
    var phi_3991_: bool;
    var phi_8013_: f16;
    var phi_8026_: f16;
    var phi_8546_: f16;
    var phi_8503_: f16;
    var phi_8204_: f16;
    var phi_8176_: f16;
    var phi_8148_: f16;
    var phi_8077_: f16;
    var phi_8052_: f16;
    var phi_8032_: f16;
    var phi_8015_: f16;
    var phi_8014_: i32;
    var phi_9565_: f32;
    var phi_4097_: bool;
    var phi_9581_: bool;
    var phi_9603_: f16;
    var phi_9610_: f16;
    var phi_9612_: f16;
    var phi_9921_: f16;
    var phi_4331_: bool;
    var phi_9624_: f32;
    var phi_9625_: f16;
    var phi_9626_: f16;
    var phi_9627_: f16;
    var phi_10085_: f16;
    var phi_9711_: f16;
    var phi_9706_: f16;
    var phi_9700_: f16;
    var phi_10084_: f16;
    var phi_10049_: f16;
    var phi_10016_: f16;
    var phi_9709_: f16;
    var phi_9704_: f16;
    var phi_9699_: f16;
    var phi_9697_: f16;
    var phi_9881_: f16;
    var phi_9821_: f16;
    var phi_9723_: f16;
    var phi_10082_: f16;
    var phi_10047_: f16;
    var phi_10014_: f16;
    var phi_9880_: f16;
    var phi_9820_: f16;
    var phi_9741_: f16;
    var phi_9771_: f16;
    var phi_9762_: f32;
    var phi_9766_: f32;
    var phi_9768_: f16;
    var phi_10152_: f16;
    var phi_9851_: f16;
    var phi_10151_: f16;
    var phi_9850_: f16;
    var phi_9914_: f16;
    var phi_10348_: f16;
    var phi_10347_: f16;
    var phi_10336_: f16;
    var phi_10154_: f16;
    var phi_10149_: f16;
    var phi_10144_: f16;
    var phi_10076_: f16;
    var phi_10073_: f16;
    var phi_10041_: f16;
    var phi_10008_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_9086_: f16;
    var phi_8258_: f16;
    var phi_9085_: f16;
    var phi_8691_: f16;
    var phi_8542_: f16;
    var phi_8499_: f16;
    var phi_8257_: f16;
    var phi_8200_: f16;
    var phi_8172_: f16;
    var phi_8144_: f16;
    var phi_8142_: f16;
    var phi_8254_: f16;
    var phi_5707_: bool;
    var phi_8354_: f16;
    var phi_8404_: f32;
    var phi_8401_: f32;
    var phi_8398_: f16;
    var phi_8395_: f16;
    var phi_8392_: f16;
    var phi_8359_: f16;
    var phi_8356_: f16;
    var phi_8353_: f16;
    var phi_8287_: i32;
    var phi_5845_: bool;
    var phi_10310_: f32;
    var phi_10304_: f32;
    var phi_10298_: f16;
    var phi_10292_: f16;
    var phi_10286_: f16;
    var phi_10308_: f32;
    var phi_10302_: f32;
    var phi_10296_: f16;
    var phi_10290_: f16;
    var phi_10284_: f16;
    var phi_9561_: f16;
    var phi_9544_: i32;
    var local_24: f32;
    var phi_10247_: f16;
    var phi_10248_: f16;
    var local_25: f32;
    var phi_8361_: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_8389_: f32;
    var phi_8412_: f16;
    var phi_8415_: f16;
    var phi_8414_: f16;
    var phi_8422_: f16;
    var phi_8421_: f16;
    var phi_8920_: f16;
    var phi_8660_: f16;
    var phi_8429_: f16;
    var phi_8453_: f16;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f32;
    var local_33: f32;
    var phi_8454_: f16;
    var phi_8918_: f16;
    var phi_8658_: f16;
    var phi_8452_: f16;
    var phi_8574_: f16;
    var phi_9360_: f16;
    var phi_9149_: f16;
    var phi_9126_: f16;
    var phi_8916_: f16;
    var phi_8681_: f16;
    var phi_8676_: f16;
    var phi_8595_: f16;
    var phi_8573_: f16;
    var phi_8571_: f16;
    var phi_8588_: f16;
    var phi_8589_: f16;
    var phi_8590_: f16;
    var phi_8674_: f16;
    var phi_8959_: f16;
    var phi_8944_: f16;
    var phi_8753_: f16;
    var phi_6614_: bool;
    var phi_6615_: bool;
    var phi_8711_: f32;
    var phi_8749_: f16;
    var phi_6683_: bool;
    var phi_8768_: f16;
    var phi_8891_: f16;
    var phi_8890_: f16;
    var phi_8892_: f16;
    var phi_6771_: bool;
    var phi_8902_: f16;
    var phi_6806_: bool;
    var phi_8903_: f16;
    var phi_8905_: f16;
    var phi_9335_: f16;
    var phi_9162_: f16;
    var phi_9113_: f16;
    var phi_8966_: f16;
    var phi_9031_: f32;
    var phi_9509_: vec2<f16>;
    var phi_9163_: f16;
    var phi_9336_: f16;
    var phi_7204_: bool;
    var phi_9523_: f16;
    var phi_9382_: f32;
    var phi_7296_: bool;
    var phi_9515_: f16;
    var phi_9514_: f16;
    var phi_9513_: f16;
    var phi_9389_: f16;
    var phi_9535_: f32;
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
        phi_7565_ = f16(0f);
    } else {
        let _e729 = a_3[0u];
        phi_7565_ = f16(_e729);
    }
    let _e732 = phi_7565_;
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
    phi_7530_ = _e765;
    if (_e767 > 0f) {
        let _e770 = dU[0u];
        let _e772 = dU[1u];
        phi_7530_ = mix(_e765, min(_e765, _e770), _e772);
    }
    let _e775 = phi_7530_;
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
        phi_7531_ = (max(smoothstep(1f, 2f, _e670), ((_e791 * smoothstep(0.4f, 0.8f, _e670)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e779 * f16(0.31622776f))))))) * (1f - smoothstep(_e806, _e783, ((_e775 * 0.1f) / sqrt((1f + (_e670 * _e670)))))));
    } else {
        phi_7531_ = 0f;
    }
    let _e816 = phi_7531_;
    if (_e780 > 0.0001f) {
        let _e818 = st;
        phi_7532_ = (vec4<f16>(_e818).yz / vec2(_e779));
    } else {
        phi_7532_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e825 = phi_7532_;
    let _e826 = vec2<f32>(_e825);
    dir_2 = _e826;
    let _e829 = global.uFoamWp[0u];
    let _e831 = f16(1f);
    phi_7836_ = _e831;
    phi_7540_ = _e752;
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
        phi_7541_ = _e752;
        if (max(f32(max(max(f16(_e866), f16(_e868)), max(f16(_e873), f16(_e875)))), f32(max(f16(_e881), vec4<f16>(_e882).y))) > 0.02f) {
            let _e894 = global.uFoamWp[1u];
            let _e895 = ((_e749 * 0.1f) * _e894);
            let _e897 = global.uRide;
            if (_e897 > 0f) {
                let _e900 = global.uChurnC;
                phi_7533_ = _e900;
            } else {
                phi_7533_ = 0.45f;
            }
            let _e902 = phi_7533_;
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
                phi_7534_ = (_e752 + ((_e934 - _e752) * 1.6f));
            } else {
                phi_7534_ = _e934;
            }
            let _e942 = phi_7534_;
            let _e943 = textureSample(uState, uState_s, _e942);
            if _e937 {
                phi_7539_ = smoothstep(0f, 0.5f, (_e943.x / max(_e775, 0.003f)));
            } else {
                phi_7539_ = step(0.003f, _e943.x);
            }
            let _e950 = phi_7539_;
            phi_7541_ = mix(_e752, _e934, vec2(_e950));
        }
        let _e954 = phi_7541_;
        phi_7836_ = dot(_e861, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7540_ = _e954;
    }
    let _e956 = phi_7836_;
    let _e958 = phi_7540_;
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
    phi_7551_ = 0i;
    loop {
        let _e984 = phi_7551_;
        if (_e984 < 5i) {
            let _e989 = textureSample(uTrc, uTrc_s, (_e958 - ((((vec2<f32>(vec4<f16>(_e974).yz) * _e978) / _e751) * 0.25f) * f32(_e984))));
            let _e991 = tr2_;
            tr2_ = (_e991 + _e989.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7551_ = (_e984 + 1i);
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
    phi_9435_ = _e1027;
    phi_7906_ = _e1028;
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
        phi_9437_ = _e1027;
        if ((_e1009 > 0f) && (f32(_e732) < 0.995f)) {
            let _e1052 = global.uChurnN;
            phi_9437_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1042).yz) * _e1052) * _e1030) * _e1009));
        }
        let _e1059 = phi_9437_;
        phi_9435_ = _e1059;
        phi_7906_ = f16(_e1044);
    }
    let _e1062 = phi_9435_;
    let _e1064 = phi_7906_;
    swG = vec2<f32>(0f, 0f);
    phi_8828_ = _e1028;
    phi_7735_ = _e1028;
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
        phi_8828_ = f16(_e1117);
        phi_7735_ = clamp(f16(_e1090), _e763, _e831);
    }
    let _e1120 = phi_8828_;
    let _e1122 = phi_7735_;
    let _e1123 = f32(_e732);
    phi_7579_ = _e775;
    if (_e1123 > 0f) {
        phi_7579_ = (_e775 * mix(1f, (1f / sqrt((1f + (_e670 * _e670)))), _e1123));
    }
    let _e1132 = phi_7579_;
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
    phi_7616_ = _e1159;
    if _e1175 {
        let _e1179 = st[3u];
        phi_7616_ = f16(max(f32(_e1159), ((_e1162 * f32(smoothstep(_e763, _e1028, _e1156))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1179))))));
    }
    let _e1189 = phi_7616_;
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
    phi_8311_ = _e763;
    if _e1198 {
        let _e1200 = aT[3u];
        phi_8311_ = f16(-(_e1200));
    }
    let _e1204 = phi_8311_;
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
    phi_8307_ = _e1204;
    if _e1222 {
        let _e1223 = textureDimensions(uAir, 0i);
        let _e1224 = vec2<i32>(_e1223);
        let _e1227 = ((_e958 * vec2<f32>(_e1224)) - vec2<f32>(0.5f, 0.5f));
        let _e1228 = floor(_e1227);
        fA = (_e1227 - _e1228);
        phi_7605_ = 0f;
        phi_7603_ = 0f;
        phi_7602_ = 0f;
        phi_7601_ = 0i;
        loop {
            let _e1232 = phi_7605_;
            let _e1234 = phi_7603_;
            let _e1236 = phi_7602_;
            let _e1238 = phi_7601_;
            local_12 = _e1234;
            local_13 = _e1236;
            local_14 = _e1236;
            local_15 = _e1232;
            local_16 = _e1236;
            local_17 = _e1232;
            local_18 = _e1236;
            local_37 = _e1236;
            if (_e1238 < 4i) {
                let _e1243 = vec2<i32>((_e1238 & 1i), (_e1238 >> bitcast<u32>(1i)));
                kA = _e1243;
                let _e1245 = kA[0u];
                if (_e1245 == 1i) {
                    let _e1248 = fA[0u];
                    phi_9984_ = _e1248;
                } else {
                    let _e1250 = fA[0u];
                    phi_9984_ = (1f - _e1250);
                }
                let _e1253 = phi_9984_;
                let _e1255 = kA[1u];
                if (_e1255 == 1i) {
                    let _e1258 = fA[1u];
                    phi_9985_ = _e1258;
                } else {
                    let _e1260 = fA[1u];
                    phi_9985_ = (1f - _e1260);
                }
                let _e1263 = phi_9985_;
                let _e1264 = (_e1253 * _e1263);
                let _e1268 = textureLoad(uAir, clamp((vec2<i32>(_e1228) + _e1243), vec2<i32>(0i, 0i), (_e1224 - vec2<i32>(1i, 1i))), 0i);
                local_34 = (_e1232 + (_e1264 * max(_e1268.w, 0f)));
                local_35 = (_e1234 + select(0f, _e1264, (_e1268.w < 0f)));
                local_36 = (_e1236 + (_e1264 * abs(_e1268.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5003 = local_34;
                phi_7605_ = _e5003;
                let _e5006 = local_35;
                phi_7603_ = _e5006;
                let _e5009 = local_36;
                phi_7602_ = _e5009;
                phi_7601_ = (_e1238 + 1i);
            }
        }
        phi_8315_ = _e1204;
        if _e1193 {
            let _e1281 = local_12;
            let _e1284 = local_13;
            phi_8315_ = f16((_e1284 * smoothstep(0f, 0.3f, _e1281)));
        }
        let _e1288 = phi_8315_;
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
                let _e5024 = local_37;
                phi_7608_ = _e5024;
            } else {
                let _e1321 = aT[3u];
                if (_e1321 < 0f) {
                    let _e1324 = local_18;
                    phi_7607_ = -(_e1324);
                } else {
                    let _e1326 = aT[3u];
                    phi_7607_ = _e1326;
                }
                let _e1328 = phi_7607_;
                phi_7608_ = _e1328;
            }
            let _e1330 = phi_7608_;
            aT[3u] = _e1330;
        }
        phi_8307_ = _e1288;
    }
    let _e1333 = phi_8307_;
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
        phi_7658_ = ((_e1374 * _e1132) * clamp((_e1350 / max(_e1352, 0.02f)), 0f, 4f));
    } else {
        let _e1378 = global.uAirD;
        let _e1380 = aT[1u];
        let _e1384 = aT[0u];
        phi_7658_ = max(_e1378, (((_e1371 * _e1380) * min(_e1132, 6f)) * clamp((1f + log(max(_e1384, 0.001f))), 0f, 1f)));
    }
    let _e1392 = phi_7658_;
    let _e1394 = global.uAirS;
    let _e1396 = f16(_e1369);
    if _e1372 {
        phi_7660_ = _e1392;
    } else {
        phi_7660_ = min(_e1132, _e1392);
    }
    let _e1400 = phi_7660_;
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
    phi_7700_ = _e763;
    phi_7687_ = _e1028;
    phi_7683_ = _e763;
    if _e1416 {
        let _e1418 = global.uRide;
        let _e1419 = (_e1418 > 0f);
        if _e1419 {
            let _e1420 = vRd;
            phi_7661_ = min(_e780, length(_e1420.xy));
        } else {
            phi_7661_ = _e780;
        }
        let _e1425 = phi_7661_;
        let _e1426 = (_e1425 / _e1135);
        let _e1435 = global.uRunB;
        if (_e1435 > 0.5f) {
            let _e1437 = vGr;
            phi_7665_ = dot(_e1437, _e826);
        } else {
            phi_7665_ = _e670;
        }
        let _e1440 = phi_7665_;
        let _e1449 = aT[0u];
        let _e1450 = st[3u];
        let _e1457 = (((smoothstep(1f, 5f, ((((139f * _e1425) * _e1425) * _e1132) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1426), (0.6f * smoothstep(0.5f, 1f, _e1440)))) * f32((_e831 - smoothstep(_e763, _e1158, _e1189)))) * smoothstep(0.05f, 0.3f, max(_e1449, f32(max(f16(_e1450), f16(_e1004))))));
        let _e1460 = global.uRunT[0u];
        phi_7673_ = f16(_e1457);
        if (_e1460 > 0f) {
            let _e1464 = global.uChurnS;
            let _e1468 = global.uRun[1u];
            let _e1469 = ((_e1132 * _e1464) * _e1468);
            let _e1472 = global.uRunT[1u];
            let _e1476 = global.uRunT[2u];
            let _e1479 = global.uRunT[3u];
            phi_7673_ = f16((_e1457 * (smoothstep(_e1460, _e1472, _e1469) * (1f - smoothstep(_e1476, _e1479, _e1469)))));
        }
        let _e1486 = phi_7673_;
        let _e1489 = global.uRunH[0u];
        phi_7674_ = _e1486;
        if (_e1489 > 0f) {
            let _e1493 = global.uRunH[1u];
            phi_7674_ = f16((f32(_e1486) * smoothstep(_e1489, _e1493, _e1402)));
        }
        let _e1499 = phi_7674_;
        phi_7690_ = _e1028;
        phi_7686_ = _e1499;
        if (f32(_e1499) > 0.01f) {
            if _e1419 {
                let _e1502 = vRd;
                phi_7675_ = _e1502.xy;
            } else {
                let _e1504 = st;
                phi_7675_ = vec2<f32>(vec4<f16>(_e1504).yz);
            }
            let _e1509 = phi_7675_;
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
            phi_7676_ = _e763;
            if (_e1544 > 0f) {
                let _e1546 = f_2[0u];
                param_62 = _e758;
                param_63 = _e1513;
                param_64 = _e1519;
                param_65 = _e1525;
                let _e1549 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7676_ = (_e763 + ((_e1028 * f16(_e1546)) * f16(_e1549)));
            }
            let _e1554 = phi_7676_;
            let _e1556 = f_2[1u];
            phi_7677_ = _e1554;
            if (_e1556 > 0f) {
                let _e1558 = f_2[1u];
                param_66 = (_e758 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1513;
                param_68 = (_e1519 * 2.1f);
                param_69 = (_e1525 * 1.5f);
                let _e1565 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7677_ = (_e1554 + ((f16(0.36f) * f16(_e1558)) * f16(_e1565)));
            }
            let _e1570 = phi_7677_;
            let _e1572 = f_2[2u];
            phi_7678_ = _e1570;
            if (_e1572 > 0f) {
                let _e1574 = f_2[2u];
                param_70 = (_e758 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1513;
                param_72 = (_e1519 * 4.4f);
                param_73 = (_e1525 * 2.2f);
                let _e1580 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7678_ = (_e1570 + ((_e1158 * f16(_e1574)) * f16(_e1580)));
            }
            let _e1585 = phi_7678_;
            let _e1589 = f_2[0u];
            phi_7690_ = smoothstep(f16(-0.24f), f16(0.24f), _e1585);
            phi_7686_ = (_e1499 * f16(_e1589));
        }
        let _e1593 = phi_7690_;
        let _e1595 = phi_7686_;
        phi_7700_ = f16(smoothstep(0.6f, 0.9f, _e1426));
        phi_7687_ = _e1593;
        phi_7683_ = _e1595;
    }
    let _e1598 = phi_7700_;
    let _e1600 = phi_7687_;
    let _e1602 = phi_7683_;
    let _e1603 = f32(_e1602);
    if (_e1603 > 0f) {
        phi_7695_ = exp((((_e1603 * _e1405) * 1.6f) * f32((_e1600 - _e831))));
    } else {
        phi_7695_ = 1f;
    }
    let _e1612 = phi_7695_;
    let _e1614 = global.uAirG;
    let _e1615 = (1f - _e1614);
    let _e1619 = (f16(3f) * f16((_e1615 * _e1402)));
    let _e1621 = (_e1619 / (_e1141 + _e1619));
    let _e1624 = global.uRunB;
    let _e1625 = (_e1624 > 0.5f);
    phi_7715_ = _e1602;
    if _e1625 {
        phi_7715_ = (_e1602 * (_e831 - _e1621));
    }
    let _e1629 = phi_7715_;
    phi_9264_ = f16(_e1612);
    if (_e1624 > 1f) {
        phi_9264_ = f16(mix(_e1612, 1f, ((f32(_e1621) * (_e1624 - 1f)) * f32((_e831 - _e1598)))));
    }
    let _e1640 = phi_9264_;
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
        phi_7776_ = f16(_e1673.w);
    } else {
        let _e1678 = global.uSimTexel[0u];
        let _e1681 = global.uDomain[0u];
        param_74 = _e749;
        param_75 = _e826;
        param_76 = (_e1678 * _e1681);
        let _e1683 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7776_ = f16(_e1683);
    }
    let _e1686 = phi_7776_;
    let _e1688 = (_e1686 * (_e831 - _e971));
    let _e1690 = st[3u];
    let _e1694 = (_e1394 > 0f);
    if _e1694 {
        phi_7794_ = smoothstep(_e1028, _e1012, _e1396);
    } else {
        phi_7794_ = (_e1396 * f16(0.7f));
    }
    let _e1699 = phi_7794_;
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
        phi_7808_ = smoothstep(f16(_e1730), f16(_e1733), max(_e1720, _e1396));
    } else {
        let _e1738 = f16(_e1726);
        phi_7808_ = (smoothstep(_e1738, (_e1738 + _e1641), max(_e1396, (_e1012 * _e1688))) * smoothstep(f16(0.08f), _e1641, _e1711));
    }
    let _e1747 = phi_7808_;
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
    phi_9085_ = _e763;
    phi_8691_ = _e763;
    phi_8542_ = _e763;
    phi_8499_ = _e763;
    phi_8257_ = _e763;
    phi_8200_ = _e763;
    phi_8172_ = _e763;
    phi_8144_ = _e763;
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
            phi_7872_ = 0f;
        } else {
            let _e1835 = aT[1u];
            let _e1836 = aT[0u];
            phi_7872_ = (f32(_e1815) * smoothstep(0.7f, 1f, min(_e1835, _e1836)));
        }
        let _e1842 = phi_7872_;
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
                phi_7929_ = _e1859;
            } else {
                let _e1861 = aT[1u];
                let _e1862 = aT[0u];
                phi_7929_ = min(_e1861, _e1862);
            }
            let _e1865 = phi_7929_;
            let _e1868 = global.uFoD[2u];
            let _e1873 = global.uTearW;
            let _e1891 = f16(_e1865);
            let _e1898 = f16(((_e1868 * f32(_e1815)) * max(f32(smoothstep(_e1818, _e1646, _e1142)), (_e1873 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e779) * _e779)) * _e1132) * 0.010000001f))))));
            let _e1903 = f16(0.55f);
            if _e1625 {
                phi_7955_ = _e1621;
            } else {
                phi_7955_ = (_e831 - exp(-(_e1644)));
            }
            let _e1910 = phi_7955_;
            let _e1913 = ((clamp((_e1891 + (((((_e1749 * (_e1122 - _e1028)) + (_e1651 * (_e1064 - _e1028))) * _e1141) * _e1891) * (_e831 - _e1891))), _e763, _e831) * (_e831 - (f16(0.4f) * _e1898))) * mix(_e831, (_e1749 + (_e1903 * smoothstep(_e1827, _e1818, _e1600))), (_e1602 * _e1910)));
            let _e1914 = aT[3u];
            if (_e1914 < 0f) {
                phi_7956_ = mix(_e831, _e1913, _e1821);
            } else {
                phi_7956_ = _e1913;
            }
            let _e1918 = phi_7956_;
            let _e1926 = (smoothstep(mix(_e1028, f16(0.65f), _e1814), mix(f16(0.85f), f16(0.95f), _e1814), _e1913) * (_e831 - _e1898));
            let _e1934 = global.uWeb[3u];
            let _e1937 = global.uWeb2_[1u];
            phi_7968_ = _e1918;
            phi_7962_ = f16((f32(((f16(0.56f) * _e1913) - f16(0.01f))) + (f32(_e1926) * ((_e1934 * f32(max(((_e1749 + ((f16(_e1937) * _e1140) * _e1122)) * (_e1153 + (_e1028 * _e1064))), max(f16(_e1831), (_e1815 * _e1926))))) - f32((_e1903 * _e1913))))));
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
            phi_7963_ = _e2020;
            if (_e2023 < 1f) {
                let _e2027 = global.uFoA[0u];
                let _e2030 = global.uFoA[1u];
                let _e2043 = smoothstep(f16(_e2027), f16(_e2030), (_e956 + (((_e1749 * (_e1122 - _e1028)) + (_e1651 * (_e1064 - _e1028))) * min(_e831, (_e1141 * (_e831 - _e956))))));
                let _e2050 = global.uFoA[3u];
                let _e2052 = st[3u];
                phi_7963_ = min(_e2020, mix((f16(_e2023) * (_e1818 + (_e1652 * _e1122))), f16(_e2050), max((_e2043 * _e2043), max((_e1815 * smoothstep(f16(0.3f), _e1012, f16(_e2052))), _e2015))));
            }
            let _e2063 = phi_7963_;
            phi_7968_ = _e831;
            phi_7962_ = _e2063;
        }
        let _e2065 = phi_7968_;
        let _e2067 = phi_7962_;
        let _e2068 = st;
        let _e2073 = global.uRide;
        if (_e2073 > 0f) {
            let _e2075 = vRd;
            let _e2078 = vRd[2u];
            let _e2082 = global.uWeb[2u];
            phi_9596_ = (_e2075.xy * min(1f, (_e2073 / max(((_e2078 * 0.5f) * _e2082), 0.001f))));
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
            phi_9597_ = vec2<f32>(vec4<f16>(_e2068).yz);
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
                phi_9597_ = ((((((vec2<f32>((vec4<f16>(_e2139).yz * _e1140)) + (_e2143 * _e2145)) + (_e2149 * _e2151)) + (_e2154 * _e2156)) + (_e2159 * _e2161)) / vec2((2f + dot(_e2138, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2090 / max((((length(vec4<f32>(_e2172.x, _e2172.y, _e2177.x, _e2177.y)) / (((2f * _e2107) * _e2187) * _e2191)) * 0.5f) * _e2197), 0.001f))));
            }
            let _e2204 = phi_9597_;
            phi_9596_ = _e2204;
        }
        let _e2206 = phi_9596_;
        let _e2210 = global.uTorn[0u];
        let _e2211 = (_e2210 > 0f);
        phi_7976_ = _e763;
        if _e2211 {
            let _e2214 = global.uTorn[1u];
            let _e2218 = aT[3u];
            if (_e2218 < 0f) {
                phi_7975_ = 1f;
            } else {
                let _e2222 = global.uTorE[0u];
                let _e2225 = global.uTorE[1u];
                let _e2227 = aT[1u];
                let _e2228 = aT[0u];
                let _e2233 = global.uTorE[2u];
                phi_7975_ = mix(1f, smoothstep(_e2222, _e2225, min(_e2227, _e2228)), _e2233);
            }
            let _e2236 = phi_7975_;
            phi_7976_ = f16((1f - (smoothstep((0.6f * _e2214), _e2214, f32(_e2065)) * _e2236)));
        }
        let _e2241 = phi_7976_;
        let _e2242 = mix(_e2241, _e831, _e1821);
        let _e2243 = f32(_e2242);
        let _e2244 = f32(_e2065);
        let _e2247 = global.uShr[3u];
        let _e2250 = global.uShr[0u];
        if (_e2250 > 0f) {
            phi_7992_ = smoothstep(f16(0.28f), f16(0.52f), (_e1815 * _e1820));
        } else {
            phi_7992_ = _e831;
        }
        let _e2257 = phi_7992_;
        let _e2260 = global.uShG[1u];
        let _e2261 = (_e2260 > 0f);
        phi_7994_ = _e2257;
        if _e2261 {
            let _e2264 = global.uShG[3u];
            let _e2265 = f16(_e2264);
            phi_7994_ = (_e2257 * (_e831 - smoothstep(_e2265, (_e2265 + f16(0.3f)), _e2065)));
        }
        let _e2272 = phi_7994_;
        let _e2273 = f32(_e2272);
        let _e2274 = (_e2273 < 1f);
        phi_3927_ = _e2274;
        if _e2274 {
            let _e2277 = global.uCld[0u];
            phi_3927_ = (_e2277 > 0f);
        }
        let _e2280 = phi_3927_;
        phi_3933_ = _e2280;
        if _e2280 {
            let _e2281 = aT[3u];
            phi_3933_ = (_e2281 >= 0f);
        }
        let _e2284 = phi_3933_;
        phi_8006_ = _e2065;
        if _e2284 {
            let _e2288 = global.uCld[0u];
            let _e2293 = global.uCld[1u];
            let _e2296 = global.uCld[2u];
            phi_8006_ = f16(max(_e2244, ((f32((_e831 - _e2272)) * _e2288) * smoothstep(_e2293, _e2296, _e1369))));
        }
        let _e2302 = phi_8006_;
        let _e2303 = (_e2243 > 0f);
        let _e2305 = f32(_e2302);
        phi_8026_ = _e2065;
        if ((_e2274 && _e2303) && (_e2305 > 0.01f)) {
            if _e2261 {
                phi_8011_ = _e2302;
            } else {
                phi_8011_ = (_e831 - pow((_e831 - min(_e2302, f16(0.99f))), (_e831 / f16(_e2247))));
            }
            let _e2316 = phi_8011_;
            let _e2319 = global.uRipT;
            e_2 = (_e2319 * 3f);
            let _e2322 = global.uRipN;
            let _e2323 = (_e2322 > 0f);
            phi_3991_ = _e2323;
            if _e2323 {
                let _e2326 = global.uShr[2u];
                phi_3991_ = (_e2326 > 0f);
            }
            let _e2329 = phi_3991_;
            phi_8013_ = _e2316;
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
                phi_8013_ = f16((f32(_e2316) / max((1f - ((((_e2332 * 2.6f) * _e2322) * (_e2335.x - (0.25f * (((_e2341.x + _e2346.x) + _e2353.x) + _e2359.x)))) / (_e2365 * _e2368))), 0.56f)));
            }
            let _e2376 = phi_8013_;
            phi_8026_ = min(_e2376, _e831);
        }
        let _e2379 = phi_8026_;
        phi_8546_ = _e763;
        phi_8503_ = _e763;
        phi_8204_ = _e763;
        phi_8176_ = _e763;
        phi_8148_ = _e763;
        phi_8077_ = _e763;
        phi_8052_ = _e763;
        phi_8032_ = _e763;
        phi_8015_ = _e763;
        phi_8014_ = 0i;
        loop {
            let _e2381 = phi_8546_;
            let _e2383 = phi_8503_;
            let _e2385 = phi_8204_;
            let _e2387 = phi_8176_;
            let _e2389 = phi_8148_;
            let _e2391 = phi_8077_;
            let _e2393 = phi_8052_;
            let _e2395 = phi_8032_;
            let _e2397 = phi_8015_;
            let _e2399 = phi_8014_;
            local_19 = _e2397;
            local_20 = _e2395;
            local_21 = _e2397;
            local_22 = _e2393;
            local_23 = _e2391;
            local_38 = _e2391;
            local_39 = _e2393;
            local_40 = _e2381;
            local_41 = _e2383;
            local_42 = _e2385;
            local_43 = _e2387;
            local_44 = _e2389;
            if (_e2399 < 2i) {
                if (_e2399 == 0i) {
                    let _e2404 = global.uWebC[0u];
                    phi_9565_ = _e2404;
                } else {
                    let _e2407 = global.uWebC[1u];
                    phi_9565_ = _e2407;
                }
                let _e2409 = phi_9565_;
                phi_4097_ = _e2211;
                if _e2211 {
                    let _e2412 = global.uTorn[1u];
                    phi_4097_ = (_e2244 < _e2412);
                }
                let _e2415 = phi_4097_;
                if _e2415 {
                    phi_9581_ = (_e2305 < 0.01f);
                } else {
                    phi_9581_ = (f32((_e2067 * _e1827)) < (0.00075f * _e2409));
                }
                let _e2422 = phi_9581_;
                if _e2422 {
                    phi_10347_ = _e2381;
                    phi_10336_ = _e2383;
                    phi_10154_ = _e2385;
                    phi_10149_ = _e2387;
                    phi_10144_ = _e2389;
                    phi_10076_ = _e2391;
                    phi_10073_ = _e2393;
                    phi_10041_ = _e2395;
                    phi_10008_ = _e2397;
                    continue;
                }
                let _e2424 = global.uTime;
                let _e2427 = global.uWeb[2u];
                let _e2429 = f32(_e2399);
                let _e2431 = ((_e2424 / _e2427) + (0.5f * _e2429));
                let _e2432 = fract(_e2431);
                let _e2435 = ((floor(_e2431) * 2f) + _e2429);
                let _e2439 = (1f - abs(((2f * _e2432) - 1f)));
                let _e2442 = global.uWeb[1u];
                let _e2443 = (_e2409 * _e2442);
                if _e727 {
                    phi_9603_ = min(_e831, (_e1158 / max(_e779, _e1712)));
                } else {
                    phi_9603_ = _e831;
                }
                let _e2448 = phi_9603_;
                param_80 = vec2<f32>(_e2435, (3.7f + _e2435));
                let _e2457 = hash22_u0028_vf2_u003b((&param_80));
                let _e2459 = ((_e758 - ((_e2206 * f32(_e2448)) * ((_e2432 - 0.5f) * _e2427))) + (_e2457 * 9f));
                let _e2467 = global.uTorn[2u];
                let _e2472 = mix(smoothstep(0.5f, 1.5f, (f32((_e2067 * _e1827)) / (_e2409 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2409 * max(_e2467, 0.001f)))), _e2243);
                if (_e2472 <= 0f) {
                    phi_10347_ = _e2381;
                    phi_10336_ = _e2383;
                    phi_10154_ = _e2385;
                    phi_10149_ = _e2387;
                    phi_10144_ = _e2389;
                    phi_10076_ = _e2391;
                    phi_10073_ = _e2393;
                    phi_10041_ = _e2395;
                    phi_10008_ = _e2397;
                    continue;
                }
                let _e2476 = global.uWeb3_[0u];
                let _e2479 = ((_e2459 * 0.55f) * _e2409);
                param_81 = vec3<f32>(_e2479.x, _e2479.y, ((_e2424 * 0.35f) + _e2435));
                let _e2485 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2492 = (_e2459 + (vec2<f32>((vec2<f16>(_e2485) - vec2(f16(0.375f)))) * (_e2476 / _e2409)));
                let _e2494 = rd[1u];
                let _e2497 = (_e1669 / max(abs(_e2494), 0.05f));
                let _e2498 = rd[1u];
                let _e2502 = (_e1669 / sqrt(max(abs(_e2498), 0.05f)));
                let _e2503 = (_e2502 * _e2443);
                let _e2505 = (1f - smoothstep(0.08f, 0.28f, _e2503));
                let _e2508 = (1f - smoothstep(0.08f, 0.28f, (_e2503 * 3.2f)));
                let _e2512 = f32((_e831 - _e2242));
                let _e2513 = (smoothstep(0.35f, 1f, (_e2497 * _e2409)) * _e2512);
                let _e2519 = max(_e2513, smoothstep(0.015f, 0.05f, ((_e2502 * _e2409) * f32(mix(_e831, _e1641, _e2242)))));
                let _e2520 = (_e2243 < 1f);
                let _e2521 = f16(0.27f);
                phi_9921_ = _e2521;
                if _e2520 {
                    if (_e2513 < 1f) {
                        param_82 = (_e2492 * _e2409);
                        let _e2524 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9610_ = mix(f16(_e2524), f16(0.284f), f16(_e2513));
                    } else {
                        phi_9610_ = f16(0.284f);
                    }
                    let _e2531 = phi_9610_;
                    if (_e2505 > 0f) {
                        param_83 = (_e2492 * _e2443);
                        let _e2536 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9612_ = mix(_e1158, f16(_e2536), f16(_e2505));
                    } else {
                        phi_9612_ = _e1158;
                    }
                    let _e2541 = phi_9612_;
                    phi_9921_ = ((_e2531 * f16(0.62f)) + (f16(0.38f) * _e2541));
                }
                let _e2546 = phi_9921_;
                phi_10082_ = _e2391;
                phi_10047_ = _e2395;
                phi_10014_ = _e2397;
                phi_9880_ = _e763;
                phi_9820_ = _e763;
                phi_9741_ = _e2546;
                if _e2303 {
                    let _e2547 = (_e2435 * 4f);
                    phi_4331_ = _e2274;
                    if _e2274 {
                        phi_4331_ = _e2261;
                    }
                    let _e2549 = phi_4331_;
                    if _e2549 {
                        let _e2551 = global.uShF;
                        let _e2552 = (_e2409 * _e2551);
                        let _e2553 = vN[1u];
                        let _e2555 = vN;
                        let _e2560 = min(_e2497, ((_e1669 * _e2553) / max(-(dot(_e659, _e2555)), 0.05f)));
                        let _e2569 = log2(max((min((1f / ((_e2260 * pow(_e1669, 0.7f)) * pow(_e2560, 0.3f))), 33.333332f) / _e2552), 1f));
                        let _e2570 = floor(_e2569);
                        let _e2571 = (_e2569 - _e2570);
                        let _e2578 = (_e2459 * _e2552);
                        let _e2580 = (_e2578 * 1.7f);
                        param_84 = vec3<f32>(_e2580.x, _e2580.y, (_e2547 + 9f));
                        let _e2585 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2586 = vec2(_e1028);
                        let _e2591 = ((_e2578 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2585) - _e2586) * _e1818)));
                        param_85 = vec3<f32>(_e2591.x, _e2591.y, _e2547);
                        let _e2595 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2595;
                        let _e2597 = ((_e2591 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2597.x, _e2597.y, (_e2547 + 1f));
                        let _e2602 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2602;
                        let _e2604 = a0_[1u];
                        let _e2606 = a1_1[1u];
                        let _e2615 = (((_e2591 + vec2<f32>(((vec2<f16>(f16(_e2604), f16(_e2606)) - _e2586) * _e1641))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2615.x, _e2615.y, (_e2547 + 2f));
                        let _e2620 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2620;
                        let _e2621 = (_e2578 * exp2(_e2570));
                        let _e2622 = (_e2621 + vec2<f32>(5f, 5f));
                        let _e2624 = (3f * _e2570);
                        param_88 = vec3<f32>(_e2622.x, _e2622.y, ((_e2547 + 3f) + _e2624));
                        let _e2629 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2633 = ((_e2621 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2633.x, _e2633.y, ((_e2547 + 6f) + _e2624));
                        let _e2639 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2643 = (1f - _e2571);
                        let _e2649 = a0_[0u];
                        let _e2651 = a1_1[0u];
                        let _e2653 = a2_1[0u];
                        let _e2657 = vec3<f16>(f16(_e2649), f16(_e2651), f16(_e2653));
                        let _e2672 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2560 * _e2552))))));
                        let _e2676 = global.uShG[2u];
                        let _e2677 = f16(_e2676);
                        let _e2696 = ((f32(dot(_e2672, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2657 * _e1140) - vec3(_e831))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2657 - vec3(_e1028)))))) + (f32(((_e2677 * f16(4.65f)) * f16((1f / sqrt(((_e2571 * _e2571) + (_e2643 * _e2643))))))) * mix(f32((vec2<f16>(_e2629).x - _e1028)), f32((vec2<f16>(_e2639).x - _e1028)), _e2571))) / f32(sqrt((dot(_e2672, _e2672) + (_e2677 * _e2677)))));
                        phi_10084_ = _e2391;
                        phi_10049_ = f16((f32(_e2395) + (_e2439 * _e2696)));
                        phi_10016_ = f16((f32(_e2397) + (_e2439 * _e2439)));
                        phi_9709_ = _e763;
                        phi_9704_ = _e763;
                        phi_9699_ = (_e831 / (_e831 + exp((f16(1.7f) * f16(_e2696)))));
                    } else {
                        phi_10085_ = _e2391;
                        phi_9711_ = _e763;
                        phi_9706_ = _e763;
                        phi_9700_ = _e763;
                        if _e2274 {
                            let _e2712 = global.uShF;
                            let _e2713 = (_e2409 * _e2712);
                            let _e2714 = vN[1u];
                            let _e2716 = vN;
                            let _e2722 = (min(_e2497, ((_e1669 * _e2714) / max(-(dot(_e659, _e2716)), 0.05f))) * _e2713);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2722));
                            let _e2726 = fd[3u];
                            let _e2727 = (_e2726 >= 1f);
                            if _e2727 {
                                phi_9624_ = smoothstep(0.2f, 0.7f, (_e2722 * 0.42f));
                            } else {
                                phi_9624_ = 0f;
                            }
                            let _e2731 = phi_9624_;
                            let _e2732 = (_e2459 * _e2713);
                            let _e2734 = (_e2732 * 1.7f);
                            param_90 = vec3<f32>(_e2734.x, _e2734.y, (_e2547 + 9f));
                            let _e2739 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2745 = ((_e2732 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2739) - vec2(_e1028)) * _e1158)));
                            let _e2747 = fd[0u];
                            if (_e2747 < 1f) {
                                param_91 = vec3<f32>(_e2745.x, _e2745.y, _e2547);
                                let _e2752 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9625_ = vec2<f16>(_e2752).x;
                            } else {
                                phi_9625_ = _e1028;
                            }
                            let _e2756 = phi_9625_;
                            let _e2758 = fd[1u];
                            if (_e2758 < 1f) {
                                let _e2761 = ((_e2745 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2761.x, _e2761.y, (_e2547 + 1f));
                                let _e2766 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9626_ = vec2<f16>(_e2766).x;
                            } else {
                                phi_9626_ = _e1028;
                            }
                            let _e2770 = phi_9626_;
                            let _e2772 = fd[2u];
                            if (_e2772 < 1f) {
                                let _e2775 = ((_e2745 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2775.x, _e2775.y, (_e2547 + 2f));
                                let _e2780 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9627_ = vec2<f16>(_e2780).x;
                            } else {
                                phi_9627_ = _e1028;
                            }
                            let _e2784 = phi_9627_;
                            let _e2787 = ((_e2745 * select(15f, 0.42f, _e2727)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2787.x, _e2787.y, (_e2547 + 3f));
                            let _e2792 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2795 = vec4<f16>(_e2756, _e2770, _e2784, vec2<f16>(_e2792).x);
                            tn = vec4<f32>(_e2795);
                            let _e2801 = abs(((_e2795.xy * _e1140) - vec2(_e831)));
                            tn[0u] = f32(_e2801.x);
                            tn[1u] = f32(_e2801.y);
                            let _e2815 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2379))) * (vec4(_e831) - vec4<f16>(_e2815))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2727 {
                                let _e2822 = tn[3u];
                                tn[3u] = f32(abs(((_e1140 * f16(_e2822)) - _e831)));
                                let _e2828 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2828)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2836 = wn;
                            let _e2837 = vec4<f16>(_e2836);
                            let _e2840 = (_e831 / dot(_e2837, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2841 = mn;
                            let _e2844 = (dot(_e2837, vec4<f16>(_e2841)) * _e2840);
                            let _e2845 = sn;
                            let _e2851 = ((f16(2.2f) * length((_e2837 * vec4<f16>(_e2845)))) * _e2840);
                            let _e2854 = tn;
                            let _e2858 = smoothstep((_e2844 - _e2851), (_e2844 + _e2851), (dot(_e2837, vec4<f16>(_e2854)) * _e2840));
                            let _e2861 = (f32(_e2379) * smoothstep(0.1f, 0.9f, _e2439));
                            let _e2862 = f16(_e2861);
                            let _e2863 = (_e2862 - _e2858);
                            let _e2866 = f32((_e2863 / max(_e2862, _e1152)));
                            let _e2869 = global.uShr[1u];
                            let _e2890 = global.uCld[3u];
                            let _e2897 = tn[3u];
                            let _e2902 = fd[3u];
                            let _e2909 = tn[2u];
                            let _e2914 = fd[2u];
                            let _e2921 = fd[2u];
                            let _e2932 = f16((((0.225f * _e2250) * _e2247) * mix((max((((_e2890 + (((3f * (1f - _e2890)) * _e2866) * _e2866)) + f32(((f16(1.6f) * (f16(_e2897) - _e1028)) * (_e831 - f16(_e2902))))) + f32(((f16(0.8f) * (f16(_e2909) - _e1028)) * (_e831 - f16(_e2914))))), 0.05f) * f32((_e831 - (_e1651 * f16(_e2921))))), f32((_e1749 + (_e1749 * _e2379))), _e2731)));
                            let _e2934 = (_e2932 / (_e831 + _e2932));
                            let _e2935 = f16(((mix(clamp((0.5f + (f32(_e2863) / (_e2869 * f32(max(_e2862, _e1827))))), 0f, 1f), _e2861, _e2731) * f32(smoothstep(_e763, f16(0.03f), _e2862))) * f32(min(f16(_e2472), _e831))));
                            phi_10085_ = (_e2391 + ((((_e831 - _e2272) * _e2242) * _e2935) * min((_e1140 * _e2934), _e831)));
                            phi_9711_ = ((_e1028 * _e2935) * _e2934);
                            phi_9706_ = min(((_e2935 * _e2934) / f16(0.69f)), _e831);
                            phi_9700_ = _e2858;
                        }
                        let _e2950 = phi_10085_;
                        let _e2952 = phi_9711_;
                        let _e2954 = phi_9706_;
                        let _e2956 = phi_9700_;
                        phi_10084_ = _e2950;
                        phi_10049_ = _e2395;
                        phi_10016_ = _e2397;
                        phi_9709_ = _e2952;
                        phi_9704_ = _e2954;
                        phi_9699_ = _e2956;
                    }
                    let _e2958 = phi_10084_;
                    let _e2960 = phi_10049_;
                    let _e2962 = phi_10016_;
                    let _e2964 = phi_9709_;
                    let _e2966 = phi_9704_;
                    let _e2968 = phi_9699_;
                    phi_9881_ = _e2966;
                    phi_9821_ = _e2964;
                    phi_9723_ = _e2968;
                    if (_e2273 > 0f) {
                        let _e2970 = (_e2409 * _e2210);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2497 * _e2970)));
                        let _e2977 = global.uTorS[0u];
                        let _e2978 = f16(_e2977);
                        let _e2982 = ((_e2459 * _e2970) * vec2<f32>(vec2<f16>(_e2978, (_e831 / _e2978))));
                        param_95 = vec3<f32>(_e2982.x, _e2982.y, _e2547);
                        let _e2986 = nz2_u0028_vf3_u003b((&param_95));
                        let _e2990 = ((_e2982 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e2990.x, _e2990.y, (_e2547 + 1f));
                        let _e2995 = nz2_u0028_vf3_u003b((&param_96));
                        let _e2999 = ((_e2982 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e2999.x, _e2999.y, (_e2547 + 2f));
                        let _e3004 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3008 = ((_e2982 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3008.x, _e3008.y, (_e2547 + 3f));
                        let _e3013 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3016 = vec4<f16>(vec2<f16>(_e2986).x, vec2<f16>(_e2995).x, vec2<f16>(_e3004).x, vec2<f16>(_e3013).x);
                        tn = vec4<f32>(_e3016);
                        let _e3018 = _e3016.xy;
                        let _e3024 = mix(_e3018, abs(((_e3018 * _e1140) - vec2(_e831))), vec2(_e1028));
                        tn[0u] = f32(_e3024.x);
                        tn[1u] = f32(_e3024.y);
                        let _e3031 = tn;
                        let _e3032 = fd;
                        let _e3040 = smoothstep(_e1158, f16(0.69f), dot(mix(vec4<f16>(_e3031), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3032)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3046 = global.uTorS[2u];
                        let _e3049 = clamp((((f16(1.7f) * _e2065) - _e3040) / f16(_e3046)), _e763, _e831);
                        let _e3053 = global.uTorS[1u];
                        if (_e3053 > 0f) {
                            phi_9697_ = sqrt(min((_e2065 / _e1652), _e831));
                        } else {
                            phi_9697_ = _e831;
                        }
                        let _e3059 = phi_9697_;
                        let _e3061 = f16(_e3053);
                        let _e3064 = fd[0u];
                        let _e3068 = smoothstep(0.15f, 0.85f, _e2439);
                        let _e3073 = f32(min(f16(_e2472), _e831));
                        let _e3079 = global.uTorn[3u];
                        let _e3082 = fd[0u];
                        let _e3086 = global.uTorS[3u];
                        phi_9881_ = f16(mix(f32(_e2966), ((f32(((_e3061 * _e3059) * mix(_e3049, _e2065, f16(_e3064)))) * _e3068) * _e3073), _e2273));
                        phi_9821_ = f16(mix(f32(_e2964), (((mix((_e3079 * f32(_e3049)), (_e3079 * _e2244), _e3082) * f32(mix(_e831, (f16(_e3086) * _e3059), step(_e1712, _e3061)))) * _e3068) * _e3073), _e2273));
                        phi_9723_ = mix(_e2968, _e3040, _e2272);
                    }
                    let _e3100 = phi_9881_;
                    let _e3102 = phi_9821_;
                    let _e3104 = phi_9723_;
                    phi_10082_ = _e2958;
                    phi_10047_ = _e2960;
                    phi_10014_ = _e2962;
                    phi_9880_ = _e3100;
                    phi_9820_ = _e3102;
                    phi_9741_ = mix(_e2546, (f16(0.56f) * _e3104), _e2242);
                }
                let _e3109 = phi_10082_;
                let _e3111 = phi_10047_;
                let _e3113 = phi_10014_;
                let _e3115 = phi_9880_;
                let _e3117 = phi_9820_;
                let _e3119 = phi_9741_;
                phi_9771_ = _e3119;
                if (_e2508 > 0f) {
                    param_99 = ((_e2492 * _e2443) * 3.2f);
                    let _e3123 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9771_ = (_e3119 + (((f16(_e3123) - _e1158) * f16(0.16f)) * f16(_e2508)));
                }
                let _e3132 = phi_9771_;
                let _e3135 = (f32(_e2067) * (_e2472 * mix(1f, _e2439, _e2243)));
                let _e3143 = mix(min(max((0.015f + ((0.5f * _e1669) * _e2409)), ((0.35f * _e2497) * _e2409)), 0.28f), 0.28f, _e2513);
                if _e2211 {
                    let _e3146 = global.uTorn[1u];
                    phi_9762_ = smoothstep(_e3146, (_e3146 + 0.2f), _e2244);
                } else {
                    phi_9762_ = 1f;
                }
                let _e3150 = phi_9762_;
                let _e3152 = global.uWebB;
                let _e3158 = f16(_e3135);
                phi_9768_ = _e3158;
                if (((_e3152 > 0f) && (_e3135 < 0.6f)) && (_e3150 > 0f)) {
                    let _e3161 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2459, _e2492, vec2<f32>(vec2(f16(_e3161)))) * _e2409) * _e3152) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2409 * _e3152) * 32f) * _e2502)), 0f);
                    let _e3175 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3175;
                    if (_e3161 > 0f) {
                        let _e3182 = cb[0u];
                        phi_9766_ = smoothstep(0.1f, 0.4f, (1.5f * _e3182));
                    } else {
                        let _e3186 = cb[2u];
                        phi_9766_ = smoothstep(0.3f, 0.5f, _e3186);
                    }
                    let _e3189 = phi_9766_;
                    phi_9768_ = f16((_e3135 * (1f - (f32((f16(_e3150) * (_e831 - smoothstep(_e1158, _e1652, _e3158)))) * _e3189))));
                }
                let _e3196 = phi_9768_;
                let _e3198 = (_e3196 - _e3132);
                let _e3205 = f16(0.8f);
                let _e3212 = (_e3196 - f16(mix(f32(_e3132), 0.38f, (max((1f - (0.7f / _e2409)), 0f) * f32(smoothstep(f16(0.4f), _e3205, _e3196))))));
                let _e3219 = f16(0.28f);
                let _e3222 = clamp(((_e3196 - _e2521) + _e3219), _e763, f16(0.56f));
                let _e3225 = global.uMw[1u];
                let _e3227 = f16(_e2472);
                let _e3238 = f16(_e2513);
                let _e3246 = global.uGrn[0u];
                phi_10151_ = _e2387;
                phi_9850_ = f16(smoothstep(-(_e3143), _e3143, f32(_e3198)));
                if (_e3246 > 0f) {
                    let _e3252 = global.uGrn[2u];
                    let _e3265 = mix(f16(clamp((0.5f + (f32((_e1028 * _e3198)) / max(f32(mix(min(f16(_e3252), (_e3196 + f16(0.01f))), _e3219, _e3238)), _e3143))), 0f, 1f)), _e3117, _e2242);
                    if ((f32(_e3265) > 0f) && (_e2519 < 1f)) {
                        let _e3276 = global.uGrn[1u];
                        let _e3278 = log2(min((f32(mix(f16(0.14f), _e1749, _e2242)) / _e2502), _e3276));
                        let _e3280 = exp2(floor(_e3278));
                        let _e3287 = (log2(((32f * _e3280) * _e2502)) - f32((_e1819 * _e2242)));
                        let _e3289 = global.uSunD;
                        let _e3291 = normalize(_e3289.xz);
                        sd = _e3291;
                        let _e3294 = sd[1u];
                        let _e3297 = sd[0u];
                        let _e3301 = (vec2<f32>(dot(_e2459, _e3291), dot(_e2459, vec2<f32>(-(_e3294), _e3297))) * _e3280);
                        param_102 = (_e3301 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3287, 0f);
                        let _e3304 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3304;
                        param_104 = ((_e3301 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3287 + 1f), 0f);
                        let _e3309 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3309;
                        let _e3316 = ta[2u];
                        let _e3318 = tb[2u];
                        let _e3326 = ta[1u];
                        let _e3328 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1027, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3265 * f16(1.25f))) - vec2<f16>(f16(_e3316), f16(_e3318)))) * mix((vec2(_e831) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3326), f16(_e3328)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1749, _e1012, _e3265)))));
                        let _e3342 = on[0u];
                        let _e3344 = on[1u];
                        let _e3347 = f16(fract(_e3278));
                        let _e3349 = f16(_e2519);
                        let _e3355 = ta[3u];
                        let _e3357 = tb[3u];
                        phi_10152_ = f16((f32(_e2387) + (((_e2439 * f32((_e831 - _e3349))) * f32((mix(f16(_e3355), f16(_e3357), _e3347) - _e1028))) * 2f)));
                        phi_9851_ = mix(mix(f16(_e3342), f16(_e3344), _e3347), _e3265, _e3349);
                    } else {
                        phi_10152_ = _e2387;
                        phi_9851_ = _e3265;
                    }
                    let _e3369 = phi_10152_;
                    let _e3371 = phi_9851_;
                    phi_10151_ = _e3369;
                    phi_9850_ = _e3371;
                }
                let _e3373 = phi_10151_;
                let _e3375 = phi_9850_;
                phi_10348_ = _e2381;
                if _e2520 {
                    let _e3394 = global.uSunD;
                    let _e3400 = (_e2492 + ((normalize(_e3394.xz) * 0.105f) / vec2(_e2409)));
                    param_106 = (_e3400 * _e2409);
                    let _e3402 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2505 > 0f) {
                        param_107 = (_e3400 * _e2443);
                        let _e3408 = lcT_u0028_vf2_u003b((&param_107));
                        phi_9914_ = mix(_e1158, f16(_e3408), f16(_e2505));
                    } else {
                        phi_9914_ = _e1158;
                    }
                    let _e3413 = phi_9914_;
                    phi_10348_ = f16((f32(_e2381) + ((_e2439 * f32((((f16(_e3402) * f16(0.62f)) + (f16(0.38f) * _e3413)) - _e2546))) * _e2512)));
                }
                let _e3425 = phi_10348_;
                phi_10347_ = _e3425;
                phi_10336_ = f16((f32(_e2383) + (_e2439 * f32(smoothstep(_e763, _e1652, _e3212)))));
                phi_10154_ = f16((f32(_e2385) + ((mix(_e2439, 1f, _e2243) * f32(_e3375)) * f32(smoothstep(_e763, f16(0.3f), _e3227)))));
                phi_10149_ = _e3373;
                phi_10144_ = f16((f32(_e2389) + (_e2439 * f32(mix(max((_e3212 + (f16(_e3225) * _e3227)), _e763), (((_e3222 * _e3222) / f16(1.12f)) + max((_e3196 - f16(0.55f)), _e763)), _e3238)))));
                phi_10076_ = _e3109;
                phi_10073_ = (_e2393 + (_e2242 * (_e3115 + (((_e831 - _e3115) * _e3375) * (_e3205 + (_e1641 * _e3117))))));
                phi_10041_ = _e3111;
                phi_10008_ = _e3113;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3430 = phi_10347_;
                let _e3432 = phi_10336_;
                let _e3434 = phi_10154_;
                let _e3436 = phi_10149_;
                let _e3438 = phi_10144_;
                let _e3440 = phi_10076_;
                let _e3442 = phi_10073_;
                let _e3444 = phi_10041_;
                let _e3446 = phi_10008_;
                phi_8546_ = _e3430;
                phi_8503_ = _e3432;
                phi_8204_ = _e3434;
                phi_8176_ = _e3436;
                phi_8148_ = _e3438;
                phi_8077_ = _e3440;
                phi_8052_ = _e3442;
                phi_8032_ = _e3444;
                phi_8015_ = _e3446;
                phi_8014_ = (_e2399 + 1i);
            }
        }
        let _e3449 = local_19;
        let _e5141 = local_38;
        phi_9086_ = _e5141;
        let _e5144 = local_39;
        phi_8258_ = _e5144;
        if (f32(_e3449) > 0f) {
            let _e3465 = global.uShG[0u];
            let _e3467 = f16(_e3465);
            let _e3474 = local_20;
            let _e3477 = local_21;
            let _e3490 = ((_e831 / (_e831 + exp(((-(log(f16(((-0.225f * _e2250) * f32(log((_e831 - clamp(_e2379, f16(0.002f), f16(0.995f))))))))) * sqrt((_e831 + ((f16(0.39f) * _e3467) * _e3467)))) - ((_e3467 * _e3474) / sqrt(_e3477)))))) * (((_e831 - _e2272) * _e2242) * smoothstep(f16(0.005f), f16(0.03f), _e2379)));
            let _e3492 = local_22;
            let _e3497 = local_23;
            phi_9086_ = (_e3497 + min((_e1646 * _e3490), _e831));
            phi_8258_ = (_e3492 + _e3490);
        }
        let _e3500 = phi_9086_;
        let _e3502 = phi_8258_;
        phi_9085_ = _e3500;
        phi_8691_ = _e2242;
        let _e5149 = local_40;
        phi_8542_ = _e5149;
        let _e5152 = local_41;
        phi_8499_ = _e5152;
        phi_8257_ = _e3502;
        let _e5156 = local_42;
        phi_8200_ = _e5156;
        let _e5159 = local_43;
        phi_8172_ = _e5159;
        let _e5162 = local_44;
        phi_8144_ = _e5162;
    }
    let _e3504 = phi_9085_;
    let _e3506 = phi_8691_;
    let _e3508 = phi_8542_;
    let _e3510 = phi_8499_;
    let _e3512 = phi_8257_;
    let _e3514 = phi_8200_;
    let _e3516 = phi_8172_;
    let _e3518 = phi_8144_;
    let _e3520 = global.uChurnS;
    let _e3525 = (1f - smoothstep((0.0375f / _e3520), (0.125f / _e3520), _e1669));
    phi_8142_ = _e1028;
    if ((f32(_e1701) > 0.1f) && (_e3525 > 0f)) {
        let _e3530 = ((_e758 * 4f) * _e3520);
        let _e3532 = global.uTime;
        let _e3534 = global.uChurnC;
        param_108 = (4f * _e3520);
        param_109 = (_e3534 * 2.5f);
        let _e3541 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3530.x, _e3530.y, ((_e3532 * _e3534) * 2.5f));
        param_111 = _e3541;
        let _e3542 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8142_ = mix(_e1028, vec2<f16>(_e3542).x, f16(_e3525));
    }
    let _e3548 = phi_8142_;
    let _e3549 = f16(0.15f);
    let _e3550 = smoothstep(_e3549, _e831, _e1701);
    let _e3551 = f16(0.95f);
    let _e3556 = global.uSwellC;
    let _e3562 = f32(((f16(1.08f) - (_e3551 * _e3550)) - ((f16(_e3556) * (_e1122 - _e1028)) * _e3550)));
    let _e3568 = f16(0.22f);
    let _e3569 = f16(0.78f);
    let _e3573 = global.uFoamE;
    let _e3574 = (0.14f * _e3573);
    let _e3580 = global.uMw[2u];
    let _e3588 = global.uMwT[3u];
    let _e3595 = (_e831 - exp((((-(f16(_e3580)) * _e3518) * f16(((1f + (((_e1765 * _e1767) * _e1770) * smoothstep(0.2f, 0.55f, (length(_e1772.xz) / max(_e1776, 0.05f))))) * f32(smoothstep(_e1152, _e1641, _e1782))))) * max((_e831 + (f16(_e3588) * _e3516)), _e3549))));
    let _e3596 = smoothstep(_e3568, _e3569, _e3514);
    let _e3600 = global.uFoamT[1u];
    let _e3605 = global.uMw[1u];
    phi_8254_ = _e3596;
    if (f32(_e1810) > 0f) {
        phi_8254_ = mix(_e3596, _e3595, _e1810);
    }
    let _e3617 = phi_8254_;
    let _e3619 = (_e831 - ((((f16(_e1788) * _e1790) * (_e831 - smoothstep(_e831, _e1140, _e1711))) * _e3596) * (_e831 - exp((-(f16(_e3600)) * max((_e3518 - f16(_e3605)), _e763))))));
    let _e3624 = max((_e831 - ((_e831 - _e3617) * _e3619)), min(_e3512, f16(1.3f)));
    let _e3628 = (f32(max(_e1157, _e1189)) > 0.02f);
    phi_9360_ = _e1028;
    phi_9149_ = _e1810;
    phi_9126_ = _e3508;
    phi_8916_ = _e831;
    phi_8681_ = _e3595;
    phi_8676_ = _e3510;
    phi_8595_ = _e763;
    phi_8573_ = _e763;
    phi_8571_ = _e3624;
    if _e3628 {
        let _e3631 = global.uChV[0u];
        let _e3632 = (_e3631 > 0f);
        phi_5707_ = _e3632;
        if _e3632 {
            let _e3634 = global.uChF;
            phi_5707_ = (_e3634 > 0f);
        }
        let _e3637 = phi_5707_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8354_ = _e763;
        if _e3637 {
            let _e3641 = global.uChute[1u];
            param_112 = _e749;
            let _e3643 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3643).yz);
            param_114 = _e826;
            param_115 = (_e1669 * 0.1f);
            param_116 = (_e3641 * 10f);
            let _e3647 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3647;
            let _e3650 = global.uChTk[0u];
            let _e3651 = gChB;
            let _e3656 = global.uChTk[1u];
            let _e3658 = cv2_[0u];
            phi_8354_ = f16(((0.5f + (_e3650 * _e3651)) + (_e3656 * _e3658)));
        }
        let _e3663 = phi_8354_;
        let _e3665 = rd[1u];
        let _e3669 = (_e1669 / sqrt(max(abs(_e3665), 0.05f)));
        let _e3672 = global.uChute[1u];
        let _e3676 = (1f - smoothstep(0.1f, 0.35f, ((_e3669 * _e3672) * 3f)));
        phi_8404_ = 0f;
        phi_8401_ = 0f;
        phi_8398_ = _e763;
        phi_8395_ = _e763;
        phi_8392_ = _e763;
        phi_8359_ = _e763;
        phi_8356_ = _e763;
        phi_8353_ = _e3663;
        phi_8287_ = 0i;
        loop {
            let _e3678 = phi_8404_;
            let _e3680 = phi_8401_;
            let _e3682 = phi_8398_;
            let _e3684 = phi_8395_;
            let _e3686 = phi_8392_;
            let _e3688 = phi_8359_;
            let _e3690 = phi_8356_;
            let _e3692 = phi_8353_;
            let _e3694 = phi_8287_;
            local_26 = _e3690;
            local_27 = _e3692;
            local_28 = _e3688;
            local_29 = _e3686;
            local_30 = _e3684;
            local_31 = _e3682;
            local_32 = _e3680;
            local_33 = _e3678;
            if (_e3694 < 2i) {
                let _e3697 = global.uTime;
                let _e3699 = f32(_e3694);
                let _e3701 = ((_e3697 * 2.5f) + (0.5f * _e3699));
                let _e3702 = fract(_e3701);
                let _e3705 = ((floor(_e3701) * 2f) + _e3699);
                let _e3709 = (1f - abs(((2f * _e3702) - 1f)));
                param_117 = vec2<f32>(_e3705, (5.3f + _e3705));
                let _e3712 = hash22_u0028_vf2_u003b((&param_117));
                let _e3713 = (_e3712 * 9f);
                let _e3714 = st;
                let _e3716 = vec4<f16>(_e3714).yz;
                let _e3718 = ((_e3702 - 0.5f) * 0.4f);
                let _e3723 = (((_e749 - (vec2<f32>(_e3716) * _e3718)) + _e3713) * _e3672);
                let _e3728 = ((_e749 - (vec2<f32>((_e3716 * _e1646)) * _e3718)) + _e3713);
                let _e3729 = (_e3631 <= 0f);
                phi_5845_ = _e3729;
                if _e3729 {
                    let _e3731 = global.uChD;
                    phi_5845_ = (_e3731 > 0f);
                }
                let _e3734 = phi_5845_;
                phi_10308_ = _e3678;
                phi_10302_ = _e3680;
                phi_10296_ = _e3682;
                phi_10290_ = _e3684;
                phi_10284_ = _e3686;
                if _e3734 {
                    let _e3737 = global.uChD;
                    let _e3742 = exp2(floor((log2(clamp((2.2f / _e3669), 8f, _e3737)) + 0.5f)));
                    let _e3743 = st;
                    param_118 = ((((_e749 - (vec2<f32>(vec4<f16>(_e3743).yz) * _e3718)) + _e3713) * 0.1f) * _e3742);
                    param_119 = floor((log2(_e3742) + 0.5f));
                    let _e3755 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3755;
                    param_121 = max(log2((((32f * _e3742) * _e3669) * 0.1f)), 0f);
                    let _e3761 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3761;
                    if (_e3694 == 0i) {
                        let _e3764 = tc[2u];
                        let _e3766 = tc[1u];
                        phi_10310_ = _e3709;
                        phi_10304_ = _e3680;
                        phi_10298_ = f16(_e3766);
                        phi_10292_ = _e3684;
                        phi_10286_ = f16(_e3764);
                    } else {
                        let _e3770 = tc[2u];
                        let _e3772 = tc[1u];
                        phi_10310_ = _e3678;
                        phi_10304_ = _e3772;
                        phi_10298_ = _e3682;
                        phi_10292_ = f16(_e3770);
                        phi_10286_ = _e3686;
                    }
                    let _e3775 = phi_10310_;
                    let _e3777 = phi_10304_;
                    let _e3779 = phi_10298_;
                    let _e3781 = phi_10292_;
                    let _e3783 = phi_10286_;
                    phi_10308_ = _e3775;
                    phi_10302_ = _e3777;
                    phi_10296_ = _e3779;
                    phi_10290_ = _e3781;
                    phi_10284_ = _e3783;
                }
                let _e3785 = phi_10308_;
                let _e3787 = phi_10302_;
                let _e3789 = phi_10296_;
                let _e3791 = phi_10290_;
                let _e3793 = phi_10284_;
                local_45 = _e3785;
                local_46 = _e3787;
                local_47 = _e3789;
                local_48 = _e3791;
                local_49 = _e3793;
                phi_10247_ = _e3692;
                if !(_e3637) {
                    phi_9561_ = _e3692;
                    phi_9544_ = -2i;
                    loop {
                        let _e3796 = phi_9561_;
                        let _e3798 = phi_9544_;
                        local_52 = _e3796;
                        if (_e3798 < 3i) {
                            let _e3804 = (_e3723 + ((_e826 * f32(_e3798)) * 1.3f));
                            param_122 = vec3<f32>(_e3804.x, _e3804.y, (_e3697 * 0.8f));
                            let _e3809 = nz3_u0028_vf3_u003b((&param_122));
                            local_24 = (f32(_e3796) + ((_e3709 * 0.2f) * _e3809));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3815 = local_24;
                            phi_9561_ = f16(_e3815);
                            phi_9544_ = (_e3798 + 1i);
                        }
                    }
                    let _e5206 = local_52;
                    phi_10247_ = _e5206;
                }
                let _e3818 = phi_10247_;
                let _e3821 = (f32(_e3690) + (_e3709 * 0.5f));
                local_51 = _e3818;
                phi_10248_ = f16(_e3821);
                if (_e3676 > 0f) {
                    let _e3829 = ((_e3723 * 3f) + vec2<f32>((_e825 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3829.x, _e3829.y, (_e3697 * 2f));
                    let _e3834 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10248_ = f16((_e3821 + ((_e3709 * _e3676) * f32((f16(_e3834) - _e1028)))));
                }
                let _e3842 = phi_10248_;
                let _e3846 = global.uChute[3u];
                let _e3849 = dir_2[1u];
                let _e3853 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3728, _e826) * _e3846), ((dot(_e3728, vec2<f32>(vec2<f16>(-(f16(_e3849)), f16(_e3853)))) * _e3846) * 0.35f), _e3705);
                let _e3861 = nz3_u0028_vf3_u003b((&param_124));
                local_50 = _e3842;
                local_25 = (f32(_e3688) + (_e3709 * _e3861));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3867 = local_25;
                let _e5169 = local_45;
                phi_8404_ = _e5169;
                let _e5172 = local_46;
                phi_8401_ = _e5172;
                let _e5175 = local_47;
                phi_8398_ = _e5175;
                let _e5178 = local_48;
                phi_8395_ = _e5178;
                let _e5181 = local_49;
                phi_8392_ = _e5181;
                phi_8359_ = f16(_e3867);
                let _e5185 = local_50;
                phi_8356_ = _e5185;
                let _e5188 = local_51;
                phi_8353_ = _e5188;
                phi_8287_ = (_e3694 + 1i);
            }
        }
        phi_8361_ = _e1333;
        if (f32(_e1333) > 0f) {
            let _e3877 = st[3u];
            phi_8361_ = (f16(_e1192) * clamp((((_e831 - exp(((f16(-0.45f) * _e1333) - f16(1.15f)))) - max(f16(_e3877), f16(0.68f))) / f16(0.27f)), _e763, _e831));
        }
        let _e3888 = phi_8361_;
        let _e3891 = local_26;
        let _e3896 = local_27;
        let _e3899 = local_28;
        let _e3902 = ((_e3896 + (f16(select(0.18f, 0.42f, _e727)) * (_e3891 - _e1028))) + (_e3568 * (_e3899 - _e1028)));
        let _e3905 = global.uChB[0u];
        let _e3908 = global.uChB[1u];
        let _e3914 = st[3u];
        let _e3916 = f16(0.8f);
        let _e3923 = global.uChB[2u];
        if _e3632 {
            phi_8389_ = 0f;
        } else {
            let _e3931 = global.uFoD[2u];
            phi_8389_ = ((0.12f * _e3931) * (1f - _e1767));
        }
        let _e3936 = phi_8389_;
        let _e3939 = smoothstep(_e3905, f32((f16(_e3905) + f16(_e3908))), ((f32(((_e3902 + (_e1028 * _e3888)) + (_e1749 * (min(f16(_e3914), _e3916) - _e3916)))) + (_e3923 * (smoothstep(0.006f, 0.05f, _e1766) - 0.6f))) - _e3936));
        if _e3632 {
            if !(_e3637) {
                param_125 = _e667;
                param_126 = (_e1669 * 0.1f);
                let _e3942 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3942;
            }
            let _e3950 = global.uChV[2u];
            let _e3952 = cv2_[0u];
            let _e3953 = f16(_e3950);
            let _e3961 = (_e831 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3631) + _e1158), f16(_e3939)) + (_e3953 * f16(_e3952))), _e763, _e1140))));
            let _e3963 = cv2_[1u];
            let _e3967 = max((_e831 + (_e3953 * f16(_e3963))), _e763);
            let _e3970 = global.uChV[1u];
            let _e3971 = f16(_e3970);
            let _e3977 = f16(1.25f);
            let _e3979 = mix(_e831, pow((_e3967 * mix(_e1028, _e831, smoothstep(_e3971, (_e3971 + _e1153), (_e3961 * _e3967)))), _e3977), _e1189);
            let _e3980 = pow(_e3961, _e3977);
            let _e3983 = global.uChN[0u];
            phi_8415_ = _e3980;
            phi_8414_ = _e3979;
            if (_e3983 > 0f) {
                let _e3985 = gChN;
                let _e3990 = (f16(_e3985) * smoothstep(f16(0.1f), f16(0.7f), _e3961));
                let _e3992 = global.uChF;
                if (_e3992 > 0f) {
                    let _e3996 = global.uChN[1u];
                    let _e3997 = st[3u];
                    phi_8412_ = mix(f16(_e3996), _e831, smoothstep(_e1641, _e1153, f16(_e3997)));
                } else {
                    let _e4004 = global.uChN[1u];
                    phi_8412_ = f16(_e4004);
                }
                let _e4007 = phi_8412_;
                let _e4014 = (_e831 - ((_e831 - (_e3980 * mix(_e831, _e4007, f16(_e3983)))) * (_e831 - _e3990)));
                let _e4015 = gChF;
                phi_8415_ = _e4014;
                phi_8414_ = mix(_e3979, f16(_e4015), (_e3990 / max(_e4014, _e1712)));
            }
            let _e4021 = phi_8415_;
            let _e4023 = phi_8414_;
            let _e4026 = global.uShJ[3u];
            phi_8422_ = _e4023;
            phi_8421_ = _e4021;
            if (_e4026 > 0f) {
                let _e4030 = f16(max(f32(_e4023), _e4026));
                phi_8422_ = _e4030;
                phi_8421_ = (_e4021 * (_e4023 / _e4030));
            }
            let _e4034 = phi_8422_;
            let _e4036 = phi_8421_;
            phi_8920_ = _e4034;
            phi_8660_ = _e763;
            phi_8429_ = _e4036;
            if (f32(_e3888) > 0f) {
                let _e4039 = (_e758 * 0.1f);
                let _e4041 = global.uTime;
                let _e4042 = (_e4039 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4042.x, _e4042.y, (_e4041 * 0.6324555f));
                let _e4047 = nz2_u0028_vf3_u003b((&param_127));
                let _e4054 = ((_e4039 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4054.x, _e4054.y, ((_e4041 * 1.264911f) + 7f));
                let _e4060 = nz2_u0028_vf3_u003b((&param_128));
                let _e4068 = ((_e4039 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4068.x, _e4068.y, ((_e4041 * 1.8973665f) + 3f));
                let _e4074 = nz2_u0028_vf3_u003b((&param_129));
                let _e4099 = (_e831 / (_e831 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e831 - (f16(0.985f) * _e3888)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4047).x - _e1028)) + (f16(4.35f) * (vec2<f16>(_e4060).x - _e1028))) + (f16(3.2f) * (vec2<f16>(_e4074).x - _e1028))) / f16(1.82f)))))));
                phi_8920_ = mix(_e4034, _e831, _e4099);
                phi_8660_ = _e4099;
                phi_8429_ = (_e831 - ((_e831 - _e4036) * (_e831 - _e4099)));
            }
            let _e4106 = phi_8920_;
            let _e4108 = phi_8660_;
            let _e4110 = phi_8429_;
            let _e4113 = global.uShJ[1u];
            phi_8453_ = _e4110;
            if (_e4113 > 0f) {
                let _e4115 = st[3u];
                param_130 = _e4115;
                param_131 = _e1132;
                let _e4116 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8453_ = (_e4110 * f16(_e4116));
            }
            let _e4120 = phi_8453_;
            phi_8918_ = _e4106;
            phi_8658_ = _e4108;
            phi_8452_ = _e4120;
        } else {
            let _e4122 = global.uChD;
            let _e4124 = f16(_e3939);
            phi_8454_ = _e4124;
            if (_e4122 > 0f) {
                let _e4130 = local_29;
                let _e4132 = local_30;
                let _e4139 = local_31;
                let _e4142 = local_32;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4124) - _e1152)) - vec2<f16>(_e4130, _e4132)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4139), _e4142))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3916, _e831, _e4124)))));
                let _e4153 = on_1[1u];
                let _e4155 = on_1[0u];
                let _e4157 = local_33;
                phi_8454_ = f16(mix(_e4153, _e4155, _e4157));
            }
            let _e4161 = phi_8454_;
            phi_8918_ = _e831;
            phi_8658_ = _e763;
            phi_8452_ = _e4161;
        }
        let _e4163 = phi_8918_;
        let _e4165 = phi_8658_;
        let _e4167 = phi_8452_;
        let _e4172 = cv2_[0u];
        let _e4178 = global.uChF;
        phi_8574_ = _e763;
        if (_e4178 > 0f) {
            let _e4180 = st[3u];
            phi_8574_ = (_e1189 * smoothstep(_e1641, _e1153, f16(_e4180)));
        }
        let _e4185 = phi_8574_;
        let _e4188 = global.uChute[2u];
        phi_9360_ = clamp(((_e1028 + (_e1646 * (_e3902 - _e1028))) + (_e1652 * f16(_e4172))), _e763, _e831);
        phi_9149_ = max(_e1810, (_e1752 * _e1189));
        phi_9126_ = (_e3508 * (_e831 - _e1189));
        phi_8916_ = _e4163;
        phi_8681_ = mix(_e3595, _e4167, _e1189);
        phi_8676_ = mix(_e3510, (f16(0.1f) + (_e1012 * smoothstep(f16(0.46f), f16(0.66f), _e3902))), _e1189);
        phi_8595_ = _e4165;
        phi_8573_ = _e4185;
        phi_8571_ = f16(mix(f32(_e3624), ((_e4188 * f32(_e4167)) * f32(mix(_e1652, _e831, _e1157))), _e1797));
    }
    let _e4209 = phi_9360_;
    let _e4211 = phi_9149_;
    let _e4213 = phi_9126_;
    let _e4215 = phi_8916_;
    let _e4217 = phi_8681_;
    let _e4219 = phi_8676_;
    let _e4221 = phi_8595_;
    let _e4223 = phi_8573_;
    let _e4225 = phi_8571_;
    let _e4226 = (_e4225 * _e1367);
    phi_8674_ = _e4226;
    if (f32(_e4226) > 0f) {
        let _e4235 = (vec2<f32>(((_e825 * f16(0.14f)) / vec2(f16(0.1f)))) / _e751);
        let _e4236 = textureSample(uSimB, uSimB_s, _e752);
        let _e4238 = (_e752 + _e4235);
        let _e4239 = textureSample(uSimB, uSimB_s, _e4238);
        let _e4241 = (_e4235 * 2f);
        let _e4242 = (_e752 + _e4241);
        let _e4243 = textureSample(uSimB, uSimB_s, _e4242);
        let _e4248 = textureSample(uSimB, uSimB_s, (_e752 - _e4241));
        let _e4257 = (smoothstep(0.05f, 0.15f, (((_e4236.x - min(_e4239.x, _e4243.x)) - max((_e4248.x - _e4236.x), 0f)) * 0.1f)) * f32(smoothstep(_e1152, _e1651, _e1711)));
        let _e4260 = global.uLipAir[0u];
        phi_8588_ = f16(_e4257);
        if ((_e4260 > 0f) && (_e4257 > 0f)) {
            let _e4271 = textureSampleLevel(uSimB, uSimB_s, (_e752 + (_e4235 * 0.4f)), 0f);
            phi_8588_ = f16((_e4257 * (1f - (f32((f16(_e4260) * smoothstep(_e1748, f16(0.4f), _e1396))) * (1f - smoothstep(0.01f, 0.05f, ((_e4236.x - _e4271.x) * 0.1f)))))));
        }
        let _e4283 = phi_8588_;
        let _e4285 = (_e4283 * (_e831 - _e4223));
        phi_8589_ = _e4285;
        if (f32(_e4285) > 0f) {
            let _e4290 = global.uLipAir[1u];
            phi_8589_ = (_e4285 * (_e831 - (f16(_e4290) * smoothstep(f16(0.3f), f16(0.57f), _e1396))));
        }
        let _e4299 = phi_8589_;
        let _e4300 = f32(_e4299);
        phi_8590_ = _e4299;
        if (_e1207 && (_e4300 > 0f)) {
            let _e4303 = textureSampleLevel(uState, uState_s, _e752, 0f);
            let _e4306 = textureSampleLevel(uSimB, uSimB_s, _e4238, 0f);
            let _e4308 = textureSampleLevel(uState, uState_s, _e4238, 0f);
            let _e4311 = textureSampleLevel(uSimB, uSimB_s, _e4242, 0f);
            let _e4313 = textureSampleLevel(uState, uState_s, _e4242, 0f);
            phi_8590_ = f16((_e4300 * (1f - (_e1206 * (1f - smoothstep(0.02f, 0.06f, (((_e4236.x + _e4303.x) - min((_e4306.x + _e4308.x), (_e4311.x + _e4313.x))) * 0.1f)))))));
        }
        let _e4326 = phi_8590_;
        phi_8674_ = (_e4226 * (_e831 - (f16(0.92f) * _e4326)));
    }
    let _e4332 = phi_8674_;
    phi_8959_ = _e4219;
    phi_8944_ = _e4217;
    phi_8753_ = _e4332;
    if (f32(_e4221) > 0f) {
        phi_8959_ = max(_e4219, _e4221);
        phi_8944_ = max(_e4217, _e4221);
        phi_8753_ = max(_e4332, _e4221);
    }
    let _e4339 = phi_8959_;
    let _e4341 = phi_8944_;
    let _e4343 = phi_8753_;
    let _e4345 = global.uFoL;
    let _e4346 = (_e4345 >= 0f);
    phi_6615_ = _e4346;
    if _e4346 {
        let _e4347 = aT[3u];
        let _e4348 = (_e4347 >= 0f);
        phi_6614_ = _e4348;
        if !(_e4348) {
            let _e4352 = global.uFoD[0u];
            phi_6614_ = (_e4352 > 0f);
        }
        let _e4355 = phi_6614_;
        phi_6615_ = _e4355;
    }
    let _e4357 = phi_6615_;
    phi_8891_ = _e4343;
    if _e4357 {
        let _e4358 = aT[3u];
        if (_e4358 < 0f) {
            let _e4360 = st[3u];
            phi_8711_ = _e4360;
        } else {
            let _e4362 = aT[1u];
            let _e4363 = aT[0u];
            phi_8711_ = mix(min(_e4362, _e4363), 0.9f, f32(_e3506));
        }
        let _e4368 = phi_8711_;
        let _e4370 = aT[3u];
        let _e4373 = f16(clamp(_e4368, 0f, 0.97f));
        let _e4377 = max((_e4345 * abs(_e4370)), f32((_e4373 / (_e831 - _e4373))));
        let _e4380 = global.uFoD[0u];
        phi_8749_ = f16(_e4377);
        if (_e4380 > 0f) {
            let _e4387 = global.uFoD[1u];
            phi_8749_ = f16(min(_e4377, (((_e4380 * _e1132) * 0.1f) * max((1f + (_e4387 * f32(_e3516))), 0.1f))));
        }
        let _e4396 = phi_8749_;
        let _e4402 = (_e831 - (_e831 / (_e831 + (f16(0.225f) * (_e831 + _e4396)))));
        let _e4403 = aT[3u];
        let _e4404 = (_e4403 < 0f);
        phi_6683_ = _e4404;
        if _e4404 {
            let _e4407 = global.uChV[0u];
            phi_6683_ = (_e4407 > 0f);
        }
        let _e4410 = phi_6683_;
        if _e4410 {
            phi_8768_ = mix(_e4402, _e831, _e1189);
        } else {
            phi_8768_ = _e4402;
        }
        let _e4413 = phi_8768_;
        phi_8891_ = min((_e4343 * _e4413), _e831);
    }
    let _e4417 = phi_8891_;
    if true {
        phi_8892_ = _e4417;
    } else {
        let _e4419 = global.uRaftA;
        if (_e4419 > 0f) {
            let _e4422 = global.uRaftT;
            let _e4424 = global.uRaftE;
            let _e4425 = f16(_e4422);
            let _e4426 = f16(_e4424);
            phi_8890_ = ((f16(_e4419) * smoothstep((_e4425 - _e4426), (_e4425 + _e4426), ((f16(_e997) + (_e1641 * (_e1120 - _e1028))) + (_e1651 * (_e1064 - _e1028))))) * smoothstep(_e1651, _e1652, _e1718));
        } else {
            let _e4442 = global.uFoamC;
            let _e4446 = f16(0.3f);
            let _e4456 = global.uFoamCap;
            phi_8890_ = min(((f16(_e4442) * _e1718) * smoothstep(_e4446, _e831, ((f16(_e997) + (_e4446 * (_e1064 - _e1028))) + (_e1028 * (_e1120 - _e1028))))), f16(_e4456));
        }
        let _e4460 = phi_8890_;
        phi_8892_ = max(f16(smoothstep((_e3562 - _e3574), (_e3562 + _e3574), f32(smoothstep(_e3568, _e3569, (((_e1153 * _e1064) + (_e1158 * _e3548)) + f16(0.0625f)))))), _e4460);
    }
    let _e4464 = phi_8892_;
    let _e4468 = global.uFlmW[0u];
    let _e4469 = (_e4468 > 0f);
    phi_6771_ = _e4469;
    if _e4469 {
        phi_6771_ = (_e726 < 0.5f);
    }
    let _e4472 = phi_6771_;
    phi_8902_ = _e4464;
    if _e4472 {
        let _e4473 = vN;
        let _e4476 = vN[1u];
        let _e4483 = global.uFlmW[1u];
        phi_8902_ = f16((f32(_e4464) * (1f - ((_e4468 * smoothstep(0.5f, 1.1f, (length(_e4473.xz) / max(_e4476, 0.05f)))) * (1f - smoothstep(_e4483, f32((_e1140 * f16(_e4483))), _e1766))))));
    }
    let _e4494 = phi_8902_;
    let _e4497 = global.uFlmW[2u];
    let _e4498 = (_e4497 > 0f);
    phi_6806_ = _e4498;
    if _e4498 {
        phi_6806_ = (_e726 < 0.5f);
    }
    let _e4501 = phi_6806_;
    phi_8903_ = _e4494;
    if _e4501 {
        phi_8903_ = f16((f32(_e4494) * (1f - (_e4497 * smoothstep(0.55f, 1f, _e670)))));
    }
    let _e4509 = phi_8903_;
    let _e4510 = vJ;
    phi_9335_ = _e4215;
    phi_9162_ = _e4341;
    phi_9113_ = _e4339;
    phi_8966_ = _e4509;
    if (_e4510 > 0.01f) {
        let _e4513 = st[2u];
        let _e4515 = st[1u];
        let _e4519 = f16(0.392699f);
        let _e4524 = f32((floor(((atan2(f16(_e4513), f16(_e4515)) / _e4519) + _e1028)) * _e4519));
        let _e4527 = vec2<f32>(cos(_e4524), sin(_e4524));
        dj = _e4527;
        let _e4529 = dj[1u];
        let _e4532 = dj[0u];
        let _e4539 = global.uTime;
        let _e4541 = vec3<f32>((dot(_e749, vec2<f32>(-(_e4529), _e4532)) * 4.5454545f), (dot(_e749, _e4527) * 1.5384616f), (_e4539 * 1.8973665f));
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
        let _e4591 = f16(((((1.35f * _e4579) - 0.25f) + f32((_e1012 * (_e4509 - _e1028)))) - f32((_e4586 * f16((0.5f + (_e4544 * f32(((((_e1749 * f16(_e4545)) + (f16(0.3f) * f16(_e4558))) + (_e1158 * f16(_e4571))) - _e1028)))))))));
        let _e4592 = smoothstep(_e763, _e1641, _e4591);
        let _e4595 = global.uSpT;
        phi_8905_ = _e4592;
        if (_e4595 > 0f) {
            let _e4598 = ((_e4548 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4599 = qj[2u];
            param_135 = vec3<f32>(_e4598.x, _e4598.y, (_e4599 * 1.4f));
            let _e4604 = nz3_u0028_vf3_u003b((&param_135));
            let _e4608 = ((_e4548 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4609 = qj[2u];
            param_136 = vec3<f32>(_e4608.x, _e4608.y, (_e4609 * 2.2f));
            let _e4614 = nz3_u0028_vf3_u003b((&param_136));
            phi_8905_ = f16(mix(f32(_e4592), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4591 + (f16(1.7f) * (((_e1652 * f16(_e4604)) + (f16(0.4f) * f16(_e4614))) - _e1028))))), _e4595));
        }
        let _e4630 = phi_8905_;
        phi_9335_ = mix(_e4215, max(_e4215, _e4586), (_e1652 * _e4630));
        phi_9162_ = max(_e4341, _e4630);
        phi_9113_ = max(_e4339, _e4630);
        phi_8966_ = max(_e4509, (_e1012 * _e4630));
    }
    let _e4639 = phi_9335_;
    let _e4641 = phi_9162_;
    let _e4643 = phi_9113_;
    let _e4645 = phi_8966_;
    let _e4647 = global.uFleck;
    let _e4649 = f16(_e997);
    let _e4658 = (max(_e3550, _e4645) * _e1654);
    let _e4662 = global.uFtF[2u];
    if (_e4662 > 0f) {
        phi_9031_ = ((_e4662 * _e1767) * _e1770);
    } else {
        phi_9031_ = 0f;
    }
    let _e4667 = phi_9031_;
    phi_9509_ = _e1027;
    if (f32(_e4658) > 0.02f) {
        let _e4671 = swG[0u];
        let _e4678 = swG[1u];
        let _e4684 = f32(_e1122);
        let _e4689 = global.uSwellH;
        phi_9509_ = vec2<f16>((vec2<f32>((f32(clamp((_e1122 + (_e1158 * f16(_e4671))), _e763, _e831)) - _e4684), (f32(clamp((_e1122 + (_e1158 * f16(_e4678))), _e763, _e831)) - _e4684)) * (f32((f16(_e4689) * _e4658)) / (1.1363636f / _e3520))));
    }
    let _e4697 = phi_9509_;
    let _e4698 = f16(0.1f);
    let _e4699 = f16(0.55f);
    let _e4706 = min(_e3504, _e831);
    let _e4711 = global.uWeb2_[2u];
    let _e4714 = global.uWeb2_[3u];
    let _e4720 = global.uWeb4_[0u];
    if (f32(_e4211) > 0f) {
        phi_9163_ = ((((_e831 - smoothstep(f16(0.3f), _e3551, _e4641)) * _e4211) * _e3619) * (_e831 - _e4706));
    } else {
        phi_9163_ = _e763;
    }
    let _e4739 = phi_9163_;
    let _e4743 = global.uGrn[3u];
    let _e4750 = f16(0.3f);
    let _e4755 = f16(0.65f);
    let _e4760 = global.uChurnH;
    let _e4761 = f16(_e4760);
    let _e4778 = (mix(_e1640, _e831, _e4221) * _e4639);
    phi_9336_ = _e4778;
    if _e727 {
        phi_9336_ = (_e4778 * mix(_e831, ((_e1028 + (_e4755 * _e3548)) * (_e1153 + (_e1028 * _e1064))), (f16(0.8f) - (_e1652 * _e4221))));
    }
    let _e4790 = phi_9336_;
    let _e4796 = global.uShn[2u];
    let _e4797 = (_e4796 > 0f);
    phi_7204_ = _e4797;
    if _e4797 {
        phi_7204_ = _e3628;
    }
    let _e4799 = phi_7204_;
    phi_9523_ = _e763;
    if _e4799 {
        let _e4800 = st[3u];
        let _e4802 = min(f16(_e4800), _e1153);
        let _e4812 = global.uShn[3u];
        let _e4819 = f16((((((_e4796 * f32(_e4802)) / f32((_e831 - _e4802))) * _e1132) * 0.1f) * mix((1f - _e4812), (1f + _e4812), f32((_e4209 * _e4209)))));
        phi_9523_ = ((_e4819 / (_e1140 + _e4819)) * _e1189);
    }
    let _e4824 = phi_9523_;
    phi_9514_ = _e1640;
    phi_9513_ = _e763;
    phi_9389_ = _e763;
    if _e1694 {
        if (_e1614 > 0f) {
            let _e4836 = (3f * (_e1615 * f32(_e1657)));
            phi_9382_ = (_e4836 / (4f + _e4836));
        } else {
            let _e4840 = global.uAirCap;
            phi_9382_ = min(f32((_e831 - exp(-(_e1657)))), _e4840);
        }
        let _e4843 = phi_9382_;
        let _e4846 = global.uWeb3_[1u];
        let _e4847 = (_e4846 > 0f);
        phi_7296_ = _e4847;
        if _e4847 {
            let _e4849 = global.uChG;
            phi_7296_ = (_e4849 > 0f);
        }
        let _e4852 = phi_7296_;
        phi_9515_ = _e1640;
        if (_e4852 && (_e4843 > 0.1f)) {
            let _e4855 = (_e1669 * _e3520);
            let _e4860 = (1f - smoothstep(0.03f, 0.1f, _e4855));
            let _e4861 = (_e758 * _e3520);
            let _e4862 = (_e4861 * 1.7f);
            let _e4864 = global.uTime;
            let _e4866 = global.uChurnC;
            let _e4867 = (_e4864 * _e4866);
            param_137 = (_e3520 * 1.7f);
            param_138 = (_e4866 * 1.9f);
            let _e4874 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4862.x, _e4862.y, (_e4867 * 1.9f));
            param_140 = _e4874;
            let _e4875 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4880 = (_e4861 * 6f);
            param_141 = (_e3520 * 6f);
            param_142 = (_e4866 * 2.6f);
            let _e4887 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4880.x, _e4880.y, (_e4867 * 2.6f));
            param_144 = _e4887;
            let _e4888 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4892 = mix(0.5f, f32(vec2<f16>(_e4888).x), _e4860);
            let _e4894 = global.uChG;
            phi_9515_ = f16((f32(_e1640) * mix(1f, (_e4894 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4875).x), (1f - smoothstep(0.1f, 0.3f, (_e4855 * 1.7f)))))) * (0.5f + _e4892)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4892)) * _e4860))), f32(smoothstep(_e4698, _e1641, f16(_e4843))))));
        }
        let _e4911 = phi_9515_;
        let _e4912 = f16(_e4843);
        let _e4916 = min((_e4912 * mix(mix(_e1749, f16(1.15f), smoothstep(_e4698, f16(1.2f), _e4649)), _e831, smoothstep(_e4750, _e1652, _e4912))), _e831);
        let _e4919 = global.uAirO[0u];
        let _e4924 = global.uAirO[1u];
        phi_9514_ = _e4911;
        phi_9513_ = ((f16(_e4919) * _e4916) / (_e831 - (f16(_e4924) * _e4916)));
        phi_9389_ = smoothstep(_e4699, f16(0.8f), _e4912);
    }
    let _e4932 = phi_9514_;
    let _e4934 = phi_9513_;
    let _e4936 = phi_9389_;
    param_145 = _e1369;
    let _e4938 = aT[2u];
    param_146 = _e4938;
    let _e4939 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e831, (_e4699 + (_e1749 * _e1122)), _e4658));
    param_148 = _e4667;
    let _e4940 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4645);
    param_150 = f32(_e4936);
    let _e4943 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1017, _e1718));
    param_152 = _e1004;
    let _e4946 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4939, _e4940, _e4943, _e4946);
    o1_ = vec4<f32>(vec4<f16>(_e1062.x, _e1062.y, _e4697.x, _e4697.y));
    o2_ = vec4<f32>(vec4<f16>(_e4934, _e4932, ((clamp((_e831 + (f16(_e4720) * _e4213)), _e1651, _e1646) * mix(_e1641, _e831, mix(_e831, smoothstep(_e4698, _e4699, _e1122), _e4658))) * f16(0.85f)), mix(f16(_e4711), f16(_e4714), max(_e4643, (_e3551 * _e4706)))));
    if _e727 {
        param_153 = f32(_e4824);
        param_154 = f32((f16(0.4f) * _e4639));
        let _e4960 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9535_ = _e4960;
    } else {
        phi_9535_ = f32(_e4824);
    }
    let _e4963 = phi_9535_;
    param_155 = f32(_e4739);
    param_156 = f32((_e1141 * ((((_e1748 * smoothstep(_e3569, _e1012, _e3548)) * _e3550) * (_e831 - _e1189)) * _e4790)));
    let _e4966 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e831 + ((f16(_e4743) * _e3516) * (_e831 - (_e1028 * _e4211)))), _e4750, f16(1.7f)) * mix(_e831, (_e4755 + (f16(0.7f) * _e1064)), (max(f16(_e1009), _e3550) * _e4761))) * mix(_e831, (f16(0.72f) + (f16(0.56f) * _e3548)), (_e3550 * _e4761))) * _e4790)), _e4963, f32(max(_e4645, ((((f16(_e4647) * smoothstep(_e1749, f16(1.1f), _e4649)) * smoothstep(f16(0.03f), _e1158, _e779)) * _e1367) * (_e831 - _e4645)))), _e4966);
    let _e4969 = global.uDbgW;
    if (_e4969 > 0.5f) {
        o2_[0u] = f32(_e4649);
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
