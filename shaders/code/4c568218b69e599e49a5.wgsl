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
    var phi_10684_: vec4<f16>;
    var phi_10683_: f16;
    var phi_10682_: f32;
    var phi_10681_: i32;
    var phi_10697_: f16;
    var phi_10692_: vec4<f16>;
    var phi_10690_: f32;
    var phi_10685_: i32;
    var phi_10687_: f32;
    var phi_10693_: vec4<f16>;
    var phi_10709_: vec4<f16>;
    var phi_10710_: f16;
    var phi_10708_: vec4<f16>;
    var phi_10705_: f32;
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
    phi_10684_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10683_ = f16(0f);
    phi_10682_ = 0f;
    phi_10681_ = 0i;
    loop {
        let _e469 = phi_10684_;
        let _e471 = phi_10683_;
        let _e473 = phi_10682_;
        let _e475 = phi_10681_;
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
            phi_10697_ = _e471;
            phi_10692_ = _e469;
            phi_10690_ = _e473;
            phi_10685_ = 0i;
            loop {
                let _e503 = phi_10697_;
                let _e505 = phi_10692_;
                let _e507 = phi_10690_;
                let _e509 = phi_10685_;
                local_3 = _e505;
                local_4 = _e503;
                local_5 = _e507;
                if (_e509 < 2i) {
                    if (_e509 == 0i) {
                        phi_10687_ = (1f - _e465);
                    } else {
                        phi_10687_ = _e465;
                    }
                    let _e514 = phi_10687_;
                    let _e515 = ((1f - abs(((2f * _e483) - 1f))) * _e514);
                    if (_e515 < 0.02f) {
                        phi_10710_ = _e503;
                        phi_10708_ = _e505;
                        phi_10705_ = _e507;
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
                    phi_10693_ = _e505;
                    if (_e451 < 1f) {
                        param_10 = _e550;
                        param_11 = (_e455 - 0.8f);
                        let _e556 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10693_ = vec4<f16>((vec4<f32>(_e505) + (_e556 * (_e515 * (1f - _e451)))));
                    }
                    let _e562 = phi_10693_;
                    phi_10709_ = _e562;
                    if (_e451 > 0f) {
                        param_12 = ((_e550 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e455 + 0.19999999f);
                        let _e568 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10709_ = vec4<f16>((vec4<f32>(_e562) + (_e568 * (_e515 * _e451))));
                    }
                    let _e574 = phi_10709_;
                    let _e576 = (*kb);
                    let _e579 = (((_e539 * vec2<f32>(1f, 0.2f)) * _e576) + (_e530 * 97f));
                    param_14 = vec3<f32>(_e579.x, _e579.y, (_e478 * 0.8f));
                    let _e584 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10710_ = f16((f32(_e503) + (_e515 * f32((f16(_e584) - f16(0.5f))))));
                    phi_10708_ = _e574;
                    phi_10705_ = (_e507 + (_e515 * _e515));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e594 = phi_10710_;
                    let _e596 = phi_10708_;
                    let _e598 = phi_10705_;
                    phi_10697_ = _e594;
                    phi_10692_ = _e596;
                    phi_10690_ = _e598;
                    phi_10685_ = (_e509 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e628 = local_3;
            phi_10684_ = _e628;
            let _e631 = local_4;
            phi_10683_ = _e631;
            let _e634 = local_5;
            phi_10682_ = _e634;
            phi_10681_ = (_e475 + 1i);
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
    var phi_10711_: vec2<f32>;

    let _e430 = global.uRide;
    if (_e430 > 0f) {
        let _e432 = vRd;
        let _e434 = (*s);
        let _e435 = (*r);
        let _e438 = (*r);
        let _e441 = vRd[2u];
        phi_10711_ = ((_e432.xy * (_e434 / _e435)) * min(1f, ((_e430 * _e438) / max(_e441, 0.001f))));
    } else {
        phi_10711_ = vec2<f32>(0f, 0f);
    }
    let _e447 = phi_10711_;
    return _e447;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10713_: f16;
    var phi_10712_: i32;
    var phi_10714_: f16;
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
    phi_10713_ = f16(0f);
    phi_10712_ = 0i;
    loop {
        let _e450 = phi_10713_;
        let _e452 = phi_10712_;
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
                phi_10714_ = (f16(1f) - f16(_e444));
            } else {
                phi_10714_ = f16(_e444);
            }
            let _e472 = phi_10714_;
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
            phi_10713_ = _e521;
            phi_10712_ = (_e452 + 1i);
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
    var phi_10720_: vec3<f16>;
    var phi_10719_: f16;
    var phi_10718_: f16;
    var phi_10717_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e436 = f16(1f);
    let _e437 = f16(0.5f);
    phi_10720_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10719_ = _e436;
    phi_10718_ = _e437;
    phi_10717_ = 0i;
    loop {
        let _e439 = phi_10720_;
        let _e441 = phi_10719_;
        let _e443 = phi_10718_;
        let _e445 = phi_10717_;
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
            phi_10720_ = _e475;
            let _e478 = local_10;
            phi_10719_ = _e478;
            let _e481 = local_11;
            phi_10718_ = _e481;
            phi_10717_ = (_e445 + 1i);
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
    var phi_7578_: f16;
    var phi_7543_: f32;
    var phi_1873_: bool;
    var phi_7544_: f32;
    var phi_7545_: vec2<f16>;
    var phi_7546_: f32;
    var phi_7547_: vec2<f32>;
    var phi_7552_: f32;
    var phi_7554_: vec2<f32>;
    var phi_7849_: f16;
    var phi_7553_: vec2<f32>;
    var phi_7564_: i32;
    var phi_2242_: bool;
    var phi_9460_: vec2<f16>;
    var phi_9458_: vec2<f16>;
    var phi_7919_: f16;
    var phi_8851_: f16;
    var phi_7748_: f16;
    var phi_7592_: f32;
    var phi_2433_: bool;
    var phi_2439_: bool;
    var phi_7629_: f16;
    var phi_2472_: bool;
    var phi_8334_: f16;
    var phi_2487_: bool;
    var phi_2493_: bool;
    var phi_2499_: bool;
    var phi_7618_: f32;
    var phi_7616_: f32;
    var phi_7615_: f32;
    var phi_7614_: i32;
    var phi_10015_: f32;
    var phi_10016_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8338_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7620_: f32;
    var phi_7621_: f32;
    var phi_8330_: f16;
    var phi_2677_: bool;
    var phi_7671_: f32;
    var phi_7673_: f32;
    var phi_2787_: bool;
    var phi_7674_: f32;
    var phi_7678_: f32;
    var phi_7686_: f16;
    var phi_7687_: f16;
    var phi_7688_: vec2<f32>;
    var phi_7689_: f16;
    var phi_7690_: f16;
    var phi_7691_: f16;
    var phi_7703_: f16;
    var phi_7699_: f16;
    var phi_7713_: f16;
    var phi_7700_: f16;
    var phi_7696_: f16;
    var phi_7708_: f32;
    var phi_7728_: f16;
    var phi_9287_: f16;
    var phi_7789_: f16;
    var phi_7807_: f16;
    var phi_7821_: f16;
    var phi_3338_: bool;
    var phi_7885_: f32;
    var phi_3401_: bool;
    var phi_3402_: bool;
    var phi_7942_: f32;
    var phi_7968_: f16;
    var phi_7969_: f16;
    var phi_7976_: f16;
    var phi_7981_: f16;
    var phi_7975_: f16;
    var phi_3690_: bool;
    var phi_9620_: vec2<f32>;
    var phi_9619_: vec2<f32>;
    var phi_7988_: f32;
    var phi_7989_: f16;
    var phi_8005_: f16;
    var phi_8007_: f16;
    var phi_3928_: bool;
    var phi_3934_: bool;
    var phi_8019_: f16;
    var phi_8024_: f16;
    var phi_3992_: bool;
    var phi_8026_: f16;
    var phi_8039_: f16;
    var phi_8569_: f16;
    var phi_8526_: f16;
    var phi_8227_: f16;
    var phi_8199_: f16;
    var phi_8171_: f16;
    var phi_8100_: f16;
    var phi_8075_: f16;
    var phi_8065_: f16;
    var phi_8045_: f16;
    var phi_8028_: f16;
    var phi_8027_: i32;
    var phi_9588_: f32;
    var phi_4098_: bool;
    var phi_9604_: bool;
    var phi_9626_: f16;
    var phi_9633_: f16;
    var phi_9635_: f16;
    var phi_9952_: f16;
    var phi_4332_: bool;
    var phi_9647_: f32;
    var phi_9648_: f16;
    var phi_9649_: f16;
    var phi_9650_: f16;
    var phi_10135_: f16;
    var phi_9742_: f16;
    var phi_9737_: f16;
    var phi_9731_: f16;
    var phi_10134_: f16;
    var phi_10112_: f16;
    var phi_10080_: f16;
    var phi_10047_: f16;
    var phi_9740_: f16;
    var phi_9735_: f16;
    var phi_9730_: f16;
    var phi_9728_: f16;
    var phi_9912_: f16;
    var phi_9852_: f16;
    var phi_9754_: f16;
    var phi_10132_: f16;
    var phi_10110_: f16;
    var phi_10078_: f16;
    var phi_10045_: f16;
    var phi_9911_: f16;
    var phi_9851_: f16;
    var phi_9772_: f16;
    var phi_9802_: f16;
    var phi_9793_: f32;
    var phi_9797_: f32;
    var phi_9799_: f16;
    var phi_10202_: f16;
    var phi_9882_: f16;
    var phi_10201_: f16;
    var phi_9881_: f16;
    var phi_9945_: f16;
    var phi_10398_: f16;
    var phi_10397_: f16;
    var phi_10386_: f16;
    var phi_10204_: f16;
    var phi_10199_: f16;
    var phi_10194_: f16;
    var phi_10126_: f16;
    var phi_10123_: f16;
    var phi_10104_: f16;
    var phi_10072_: f16;
    var phi_10039_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9109_: f16;
    var phi_8281_: f16;
    var phi_9108_: f16;
    var phi_8714_: f16;
    var phi_8565_: f16;
    var phi_8522_: f16;
    var phi_8280_: f16;
    var phi_8223_: f16;
    var phi_8195_: f16;
    var phi_8167_: f16;
    var phi_8165_: f16;
    var phi_8277_: f16;
    var phi_5720_: bool;
    var phi_8377_: f16;
    var phi_8427_: f32;
    var phi_8424_: f32;
    var phi_8421_: f16;
    var phi_8418_: f16;
    var phi_8415_: f16;
    var phi_8382_: f16;
    var phi_8379_: f16;
    var phi_8376_: f16;
    var phi_8310_: i32;
    var phi_5858_: bool;
    var phi_10360_: f32;
    var phi_10354_: f32;
    var phi_10348_: f16;
    var phi_10342_: f16;
    var phi_10336_: f16;
    var phi_10358_: f32;
    var phi_10352_: f32;
    var phi_10346_: f16;
    var phi_10340_: f16;
    var phi_10334_: f16;
    var phi_9584_: f16;
    var phi_9567_: i32;
    var local_26: f32;
    var phi_10297_: f16;
    var phi_10298_: f16;
    var local_27: f32;
    var phi_8384_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8412_: f32;
    var phi_8435_: f16;
    var phi_8438_: f16;
    var phi_8437_: f16;
    var phi_8445_: f16;
    var phi_8444_: f16;
    var phi_8943_: f16;
    var phi_8683_: f16;
    var phi_8452_: f16;
    var phi_8476_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8477_: f16;
    var phi_8941_: f16;
    var phi_8681_: f16;
    var phi_8475_: f16;
    var phi_8597_: f16;
    var phi_9383_: f16;
    var phi_9172_: f16;
    var phi_9149_: f16;
    var phi_8939_: f16;
    var phi_8704_: f16;
    var phi_8699_: f16;
    var phi_8618_: f16;
    var phi_8596_: f16;
    var phi_8594_: f16;
    var phi_8611_: f16;
    var phi_8612_: f16;
    var phi_8613_: f16;
    var phi_8697_: f16;
    var phi_8982_: f16;
    var phi_8967_: f16;
    var phi_8776_: f16;
    var phi_6627_: bool;
    var phi_6628_: bool;
    var phi_8734_: f32;
    var phi_8772_: f16;
    var phi_6696_: bool;
    var phi_8791_: f16;
    var phi_8914_: f16;
    var phi_8913_: f16;
    var phi_8915_: f16;
    var phi_6784_: bool;
    var phi_8925_: f16;
    var phi_6819_: bool;
    var phi_8926_: f16;
    var phi_8928_: f16;
    var phi_9358_: f16;
    var phi_9185_: f16;
    var phi_9136_: f16;
    var phi_8989_: f16;
    var phi_9054_: f32;
    var phi_9532_: vec2<f16>;
    var phi_9186_: f16;
    var phi_9359_: f16;
    var phi_7217_: bool;
    var phi_9546_: f16;
    var phi_9405_: f32;
    var phi_7309_: bool;
    var phi_9538_: f16;
    var phi_9537_: f16;
    var phi_9536_: f16;
    var phi_9412_: f16;
    var phi_9558_: f32;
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
        phi_7578_ = f16(0f);
    } else {
        let _e729 = a_3[0u];
        phi_7578_ = f16(_e729);
    }
    let _e732 = phi_7578_;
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
    phi_7543_ = _e765;
    if (_e767 > 0f) {
        let _e770 = dU[0u];
        let _e772 = dU[1u];
        phi_7543_ = mix(_e765, min(_e765, _e770), _e772);
    }
    let _e775 = phi_7543_;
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
        phi_7544_ = (max(smoothstep(1f, 2f, _e670), ((_e791 * smoothstep(0.4f, 0.8f, _e670)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e779 * f16(0.31622776f))))))) * (1f - smoothstep(_e806, _e783, ((_e775 * 0.1f) / sqrt((1f + (_e670 * _e670)))))));
    } else {
        phi_7544_ = 0f;
    }
    let _e816 = phi_7544_;
    if (_e780 > 0.0001f) {
        let _e818 = st;
        phi_7545_ = (vec4<f16>(_e818).yz / vec2(_e779));
    } else {
        phi_7545_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e825 = phi_7545_;
    let _e826 = vec2<f32>(_e825);
    dir_2 = _e826;
    let _e829 = global.uFoamWp[0u];
    let _e831 = f16(1f);
    phi_7849_ = _e831;
    phi_7553_ = _e752;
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
        phi_7554_ = _e752;
        if (max(f32(max(max(f16(_e866), f16(_e868)), max(f16(_e873), f16(_e875)))), f32(max(f16(_e881), vec4<f16>(_e882).y))) > 0.02f) {
            let _e894 = global.uFoamWp[1u];
            let _e895 = ((_e749 * 0.1f) * _e894);
            let _e897 = global.uRide;
            if (_e897 > 0f) {
                let _e900 = global.uChurnC;
                phi_7546_ = _e900;
            } else {
                phi_7546_ = 0.45f;
            }
            let _e902 = phi_7546_;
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
                phi_7547_ = (_e752 + ((_e934 - _e752) * 1.6f));
            } else {
                phi_7547_ = _e934;
            }
            let _e942 = phi_7547_;
            let _e943 = textureSample(uState, uState_s, _e942);
            if _e937 {
                phi_7552_ = smoothstep(0f, 0.5f, (_e943.x / max(_e775, 0.003f)));
            } else {
                phi_7552_ = step(0.003f, _e943.x);
            }
            let _e950 = phi_7552_;
            phi_7554_ = mix(_e752, _e934, vec2(_e950));
        }
        let _e954 = phi_7554_;
        phi_7849_ = dot(_e861, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7553_ = _e954;
    }
    let _e956 = phi_7849_;
    let _e958 = phi_7553_;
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
    phi_7564_ = 0i;
    loop {
        let _e984 = phi_7564_;
        if (_e984 < 5i) {
            let _e989 = textureSample(uTrc, uTrc_s, (_e958 - ((((vec2<f32>(vec4<f16>(_e974).yz) * _e978) / _e751) * 0.25f) * f32(_e984))));
            let _e991 = tr2_;
            tr2_ = (_e991 + _e989.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7564_ = (_e984 + 1i);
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
    phi_9458_ = _e1027;
    phi_7919_ = _e1028;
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
        phi_9460_ = _e1027;
        if ((_e1009 > 0f) && (f32(_e732) < 0.995f)) {
            let _e1052 = global.uChurnN;
            phi_9460_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1042).yz) * _e1052) * _e1030) * _e1009));
        }
        let _e1059 = phi_9460_;
        phi_9458_ = _e1059;
        phi_7919_ = f16(_e1044);
    }
    let _e1062 = phi_9458_;
    let _e1064 = phi_7919_;
    swG = vec2<f32>(0f, 0f);
    phi_8851_ = _e1028;
    phi_7748_ = _e1028;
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
        phi_8851_ = f16(_e1117);
        phi_7748_ = clamp(f16(_e1090), _e763, _e831);
    }
    let _e1120 = phi_8851_;
    let _e1122 = phi_7748_;
    let _e1123 = f32(_e732);
    phi_7592_ = _e775;
    if (_e1123 > 0f) {
        phi_7592_ = (_e775 * mix(1f, (1f / sqrt((1f + (_e670 * _e670)))), _e1123));
    }
    let _e1132 = phi_7592_;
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
    phi_7629_ = _e1159;
    if _e1175 {
        let _e1179 = st[3u];
        phi_7629_ = f16(max(f32(_e1159), ((_e1162 * f32(smoothstep(_e763, _e1028, _e1156))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1179))))));
    }
    let _e1189 = phi_7629_;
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
    phi_8334_ = _e763;
    if _e1198 {
        let _e1200 = aT[3u];
        phi_8334_ = f16(-(_e1200));
    }
    let _e1204 = phi_8334_;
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
    phi_8330_ = _e1204;
    if _e1222 {
        let _e1223 = textureDimensions(uAir, 0i);
        let _e1224 = vec2<i32>(_e1223);
        let _e1227 = ((_e958 * vec2<f32>(_e1224)) - vec2<f32>(0.5f, 0.5f));
        let _e1228 = floor(_e1227);
        fA = (_e1227 - _e1228);
        phi_7618_ = 0f;
        phi_7616_ = 0f;
        phi_7615_ = 0f;
        phi_7614_ = 0i;
        loop {
            let _e1232 = phi_7618_;
            let _e1234 = phi_7616_;
            let _e1236 = phi_7615_;
            let _e1238 = phi_7614_;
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
                    phi_10015_ = _e1248;
                } else {
                    let _e1250 = fA[0u];
                    phi_10015_ = (1f - _e1250);
                }
                let _e1253 = phi_10015_;
                let _e1255 = kA[1u];
                if (_e1255 == 1i) {
                    let _e1258 = fA[1u];
                    phi_10016_ = _e1258;
                } else {
                    let _e1260 = fA[1u];
                    phi_10016_ = (1f - _e1260);
                }
                let _e1263 = phi_10016_;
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
                let _e5024 = local_36;
                phi_7618_ = _e5024;
                let _e5027 = local_37;
                phi_7616_ = _e5027;
                let _e5030 = local_38;
                phi_7615_ = _e5030;
                phi_7614_ = (_e1238 + 1i);
            }
        }
        phi_8338_ = _e1204;
        if _e1193 {
            let _e1281 = local_12;
            let _e1284 = local_13;
            phi_8338_ = f16((_e1284 * smoothstep(0f, 0.3f, _e1281)));
        }
        let _e1288 = phi_8338_;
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
                let _e5045 = local_39;
                phi_7621_ = _e5045;
            } else {
                let _e1321 = aT[3u];
                if (_e1321 < 0f) {
                    let _e1324 = local_18;
                    phi_7620_ = -(_e1324);
                } else {
                    let _e1326 = aT[3u];
                    phi_7620_ = _e1326;
                }
                let _e1328 = phi_7620_;
                phi_7621_ = _e1328;
            }
            let _e1330 = phi_7621_;
            aT[3u] = _e1330;
        }
        phi_8330_ = _e1288;
    }
    let _e1333 = phi_8330_;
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
        phi_7671_ = ((_e1374 * _e1132) * clamp((_e1350 / max(_e1352, 0.02f)), 0f, 4f));
    } else {
        let _e1378 = global.uAirD;
        let _e1380 = aT[1u];
        let _e1384 = aT[0u];
        phi_7671_ = max(_e1378, (((_e1371 * _e1380) * min(_e1132, 6f)) * clamp((1f + log(max(_e1384, 0.001f))), 0f, 1f)));
    }
    let _e1392 = phi_7671_;
    let _e1394 = global.uAirS;
    let _e1396 = f16(_e1369);
    if _e1372 {
        phi_7673_ = _e1392;
    } else {
        phi_7673_ = min(_e1132, _e1392);
    }
    let _e1400 = phi_7673_;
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
    phi_7713_ = _e763;
    phi_7700_ = _e1028;
    phi_7696_ = _e763;
    if _e1416 {
        let _e1418 = global.uRide;
        let _e1419 = (_e1418 > 0f);
        if _e1419 {
            let _e1420 = vRd;
            phi_7674_ = min(_e780, length(_e1420.xy));
        } else {
            phi_7674_ = _e780;
        }
        let _e1425 = phi_7674_;
        let _e1426 = (_e1425 / _e1135);
        let _e1435 = global.uRunB;
        if (_e1435 > 0.5f) {
            let _e1437 = vGr;
            phi_7678_ = dot(_e1437, _e826);
        } else {
            phi_7678_ = _e670;
        }
        let _e1440 = phi_7678_;
        let _e1449 = aT[0u];
        let _e1450 = st[3u];
        let _e1457 = (((smoothstep(1f, 5f, ((((139f * _e1425) * _e1425) * _e1132) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1426), (0.6f * smoothstep(0.5f, 1f, _e1440)))) * f32((_e831 - smoothstep(_e763, _e1158, _e1189)))) * smoothstep(0.05f, 0.3f, max(_e1449, f32(max(f16(_e1450), f16(_e1004))))));
        let _e1460 = global.uRunT[0u];
        phi_7686_ = f16(_e1457);
        if (_e1460 > 0f) {
            let _e1464 = global.uChurnS;
            let _e1468 = global.uRun[1u];
            let _e1469 = ((_e1132 * _e1464) * _e1468);
            let _e1472 = global.uRunT[1u];
            let _e1476 = global.uRunT[2u];
            let _e1479 = global.uRunT[3u];
            phi_7686_ = f16((_e1457 * (smoothstep(_e1460, _e1472, _e1469) * (1f - smoothstep(_e1476, _e1479, _e1469)))));
        }
        let _e1486 = phi_7686_;
        let _e1489 = global.uRunH[0u];
        phi_7687_ = _e1486;
        if (_e1489 > 0f) {
            let _e1493 = global.uRunH[1u];
            phi_7687_ = f16((f32(_e1486) * smoothstep(_e1489, _e1493, _e1402)));
        }
        let _e1499 = phi_7687_;
        phi_7703_ = _e1028;
        phi_7699_ = _e1499;
        if (f32(_e1499) > 0.01f) {
            if _e1419 {
                let _e1502 = vRd;
                phi_7688_ = _e1502.xy;
            } else {
                let _e1504 = st;
                phi_7688_ = vec2<f32>(vec4<f16>(_e1504).yz);
            }
            let _e1509 = phi_7688_;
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
            phi_7689_ = _e763;
            if (_e1544 > 0f) {
                let _e1546 = f_2[0u];
                param_62 = _e758;
                param_63 = _e1513;
                param_64 = _e1519;
                param_65 = _e1525;
                let _e1549 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7689_ = (_e763 + ((_e1028 * f16(_e1546)) * f16(_e1549)));
            }
            let _e1554 = phi_7689_;
            let _e1556 = f_2[1u];
            phi_7690_ = _e1554;
            if (_e1556 > 0f) {
                let _e1558 = f_2[1u];
                param_66 = (_e758 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1513;
                param_68 = (_e1519 * 2.1f);
                param_69 = (_e1525 * 1.5f);
                let _e1565 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7690_ = (_e1554 + ((f16(0.36f) * f16(_e1558)) * f16(_e1565)));
            }
            let _e1570 = phi_7690_;
            let _e1572 = f_2[2u];
            phi_7691_ = _e1570;
            if (_e1572 > 0f) {
                let _e1574 = f_2[2u];
                param_70 = (_e758 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1513;
                param_72 = (_e1519 * 4.4f);
                param_73 = (_e1525 * 2.2f);
                let _e1580 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7691_ = (_e1570 + ((_e1158 * f16(_e1574)) * f16(_e1580)));
            }
            let _e1585 = phi_7691_;
            let _e1589 = f_2[0u];
            phi_7703_ = smoothstep(f16(-0.24f), f16(0.24f), _e1585);
            phi_7699_ = (_e1499 * f16(_e1589));
        }
        let _e1593 = phi_7703_;
        let _e1595 = phi_7699_;
        phi_7713_ = f16(smoothstep(0.6f, 0.9f, _e1426));
        phi_7700_ = _e1593;
        phi_7696_ = _e1595;
    }
    let _e1598 = phi_7713_;
    let _e1600 = phi_7700_;
    let _e1602 = phi_7696_;
    let _e1603 = f32(_e1602);
    if (_e1603 > 0f) {
        phi_7708_ = exp((((_e1603 * _e1405) * 1.6f) * f32((_e1600 - _e831))));
    } else {
        phi_7708_ = 1f;
    }
    let _e1612 = phi_7708_;
    let _e1614 = global.uAirG;
    let _e1615 = (1f - _e1614);
    let _e1619 = (f16(3f) * f16((_e1615 * _e1402)));
    let _e1621 = (_e1619 / (_e1141 + _e1619));
    let _e1624 = global.uRunB;
    let _e1625 = (_e1624 > 0.5f);
    phi_7728_ = _e1602;
    if _e1625 {
        phi_7728_ = (_e1602 * (_e831 - _e1621));
    }
    let _e1629 = phi_7728_;
    phi_9287_ = f16(_e1612);
    if (_e1624 > 1f) {
        phi_9287_ = f16(mix(_e1612, 1f, ((f32(_e1621) * (_e1624 - 1f)) * f32((_e831 - _e1598)))));
    }
    let _e1640 = phi_9287_;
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
        phi_7789_ = f16(_e1673.w);
    } else {
        let _e1678 = global.uSimTexel[0u];
        let _e1681 = global.uDomain[0u];
        param_74 = _e749;
        param_75 = _e826;
        param_76 = (_e1678 * _e1681);
        let _e1683 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7789_ = f16(_e1683);
    }
    let _e1686 = phi_7789_;
    let _e1688 = (_e1686 * (_e831 - _e971));
    let _e1690 = st[3u];
    let _e1694 = (_e1394 > 0f);
    if _e1694 {
        phi_7807_ = smoothstep(_e1028, _e1012, _e1396);
    } else {
        phi_7807_ = (_e1396 * f16(0.7f));
    }
    let _e1699 = phi_7807_;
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
        phi_7821_ = smoothstep(f16(_e1730), f16(_e1733), max(_e1720, _e1396));
    } else {
        let _e1738 = f16(_e1726);
        phi_7821_ = (smoothstep(_e1738, (_e1738 + _e1641), max(_e1396, (_e1012 * _e1688))) * smoothstep(f16(0.08f), _e1641, _e1711));
    }
    let _e1747 = phi_7821_;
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
    phi_9108_ = _e763;
    phi_8714_ = _e763;
    phi_8565_ = _e763;
    phi_8522_ = _e763;
    phi_8280_ = _e763;
    phi_8223_ = _e763;
    phi_8195_ = _e763;
    phi_8167_ = _e763;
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
            phi_7885_ = 0f;
        } else {
            let _e1835 = aT[1u];
            let _e1836 = aT[0u];
            phi_7885_ = (f32(_e1815) * smoothstep(0.7f, 1f, min(_e1835, _e1836)));
        }
        let _e1842 = phi_7885_;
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
                phi_7942_ = _e1859;
            } else {
                let _e1861 = aT[1u];
                let _e1862 = aT[0u];
                phi_7942_ = min(_e1861, _e1862);
            }
            let _e1865 = phi_7942_;
            let _e1868 = global.uFoD[2u];
            let _e1873 = global.uTearW;
            let _e1891 = f16(_e1865);
            let _e1898 = f16(((_e1868 * f32(_e1815)) * max(f32(smoothstep(_e1818, _e1646, _e1142)), (_e1873 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e779) * _e779)) * _e1132) * 0.010000001f))))));
            let _e1903 = f16(0.55f);
            if _e1625 {
                phi_7968_ = _e1621;
            } else {
                phi_7968_ = (_e831 - exp(-(_e1644)));
            }
            let _e1910 = phi_7968_;
            let _e1913 = ((clamp((_e1891 + (((((_e1749 * (_e1122 - _e1028)) + (_e1651 * (_e1064 - _e1028))) * _e1141) * _e1891) * (_e831 - _e1891))), _e763, _e831) * (_e831 - (f16(0.4f) * _e1898))) * mix(_e831, (_e1749 + (_e1903 * smoothstep(_e1827, _e1818, _e1600))), (_e1602 * _e1910)));
            let _e1914 = aT[3u];
            if (_e1914 < 0f) {
                phi_7969_ = mix(_e831, _e1913, _e1821);
            } else {
                phi_7969_ = _e1913;
            }
            let _e1918 = phi_7969_;
            let _e1926 = (smoothstep(mix(_e1028, f16(0.65f), _e1814), mix(f16(0.85f), f16(0.95f), _e1814), _e1913) * (_e831 - _e1898));
            let _e1934 = global.uWeb[3u];
            let _e1937 = global.uWeb2_[1u];
            phi_7981_ = _e1918;
            phi_7975_ = f16((f32(((f16(0.56f) * _e1913) - f16(0.01f))) + (f32(_e1926) * ((_e1934 * f32(max(((_e1749 + ((f16(_e1937) * _e1140) * _e1122)) * (_e1153 + (_e1028 * _e1064))), max(f16(_e1831), (_e1815 * _e1926))))) - f32((_e1903 * _e1913))))));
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
            phi_7976_ = _e2020;
            if (_e2023 < 1f) {
                let _e2027 = global.uFoA[0u];
                let _e2030 = global.uFoA[1u];
                let _e2043 = smoothstep(f16(_e2027), f16(_e2030), (_e956 + (((_e1749 * (_e1122 - _e1028)) + (_e1651 * (_e1064 - _e1028))) * min(_e831, (_e1141 * (_e831 - _e956))))));
                let _e2050 = global.uFoA[3u];
                let _e2052 = st[3u];
                phi_7976_ = min(_e2020, mix((f16(_e2023) * (_e1818 + (_e1652 * _e1122))), f16(_e2050), max((_e2043 * _e2043), max((_e1815 * smoothstep(f16(0.3f), _e1012, f16(_e2052))), _e2015))));
            }
            let _e2063 = phi_7976_;
            phi_7981_ = _e831;
            phi_7975_ = _e2063;
        }
        let _e2065 = phi_7981_;
        let _e2067 = phi_7975_;
        let _e2068 = st;
        let _e2073 = global.uRide;
        if (_e2073 > 0f) {
            let _e2075 = vRd;
            let _e2078 = vRd[2u];
            let _e2082 = global.uWeb[2u];
            phi_9619_ = (_e2075.xy * min(1f, (_e2073 / max(((_e2078 * 0.5f) * _e2082), 0.001f))));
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
            phi_9620_ = vec2<f32>(vec4<f16>(_e2068).yz);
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
                phi_9620_ = ((((((vec2<f32>((vec4<f16>(_e2139).yz * _e1140)) + (_e2143 * _e2145)) + (_e2149 * _e2151)) + (_e2154 * _e2156)) + (_e2159 * _e2161)) / vec2((2f + dot(_e2138, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2090 / max((((length(vec4<f32>(_e2172.x, _e2172.y, _e2177.x, _e2177.y)) / (((2f * _e2107) * _e2187) * _e2191)) * 0.5f) * _e2197), 0.001f))));
            }
            let _e2204 = phi_9620_;
            phi_9619_ = _e2204;
        }
        let _e2206 = phi_9619_;
        let _e2210 = global.uTorn[0u];
        let _e2211 = (_e2210 > 0f);
        phi_7989_ = _e763;
        if _e2211 {
            let _e2214 = global.uTorn[1u];
            let _e2218 = aT[3u];
            if (_e2218 < 0f) {
                phi_7988_ = 1f;
            } else {
                let _e2222 = global.uTorE[0u];
                let _e2225 = global.uTorE[1u];
                let _e2227 = aT[1u];
                let _e2228 = aT[0u];
                let _e2233 = global.uTorE[2u];
                phi_7988_ = mix(1f, smoothstep(_e2222, _e2225, min(_e2227, _e2228)), _e2233);
            }
            let _e2236 = phi_7988_;
            phi_7989_ = f16((1f - (smoothstep((0.6f * _e2214), _e2214, f32(_e2065)) * _e2236)));
        }
        let _e2241 = phi_7989_;
        let _e2242 = mix(_e2241, _e831, _e1821);
        let _e2243 = f32(_e2242);
        let _e2244 = f32(_e2065);
        let _e2247 = global.uShr[3u];
        let _e2250 = global.uShr[0u];
        if (_e2250 > 0f) {
            phi_8005_ = smoothstep(f16(0.28f), f16(0.52f), (_e1815 * _e1820));
        } else {
            phi_8005_ = _e831;
        }
        let _e2257 = phi_8005_;
        let _e2260 = global.uShG[1u];
        let _e2261 = (_e2260 > 0f);
        phi_8007_ = _e2257;
        if _e2261 {
            let _e2264 = global.uShG[3u];
            let _e2265 = f16(_e2264);
            phi_8007_ = (_e2257 * (_e831 - smoothstep(_e2265, (_e2265 + f16(0.3f)), _e2065)));
        }
        let _e2272 = phi_8007_;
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
        phi_8019_ = _e2065;
        if _e2284 {
            let _e2288 = global.uCld[0u];
            let _e2293 = global.uCld[1u];
            let _e2296 = global.uCld[2u];
            phi_8019_ = f16(max(_e2244, ((f32((_e831 - _e2272)) * _e2288) * smoothstep(_e2293, _e2296, _e1369))));
        }
        let _e2302 = phi_8019_;
        let _e2303 = (_e2243 > 0f);
        let _e2305 = f32(_e2302);
        phi_8039_ = _e2065;
        if ((_e2274 && _e2303) && (_e2305 > 0.01f)) {
            if _e2261 {
                phi_8024_ = _e2302;
            } else {
                phi_8024_ = (_e831 - pow((_e831 - min(_e2302, f16(0.99f))), (_e831 / f16(_e2247))));
            }
            let _e2316 = phi_8024_;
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
            phi_8026_ = _e2316;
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
                phi_8026_ = f16((f32(_e2316) / max((1f - ((((_e2332 * 2.6f) * _e2322) * (_e2335.x - (0.25f * (((_e2341.x + _e2346.x) + _e2353.x) + _e2359.x)))) / (_e2365 * _e2368))), 0.56f)));
            }
            let _e2376 = phi_8026_;
            phi_8039_ = min(_e2376, _e831);
        }
        let _e2379 = phi_8039_;
        phi_8569_ = _e763;
        phi_8526_ = _e763;
        phi_8227_ = _e763;
        phi_8199_ = _e763;
        phi_8171_ = _e763;
        phi_8100_ = _e763;
        phi_8075_ = _e763;
        phi_8065_ = _e763;
        phi_8045_ = _e763;
        phi_8028_ = _e763;
        phi_8027_ = 0i;
        loop {
            let _e2381 = phi_8569_;
            let _e2383 = phi_8526_;
            let _e2385 = phi_8227_;
            let _e2387 = phi_8199_;
            let _e2389 = phi_8171_;
            let _e2391 = phi_8100_;
            let _e2393 = phi_8075_;
            let _e2395 = phi_8065_;
            let _e2397 = phi_8045_;
            let _e2399 = phi_8028_;
            let _e2401 = phi_8027_;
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
                    phi_9588_ = _e2406;
                } else {
                    let _e2409 = global.uWebC[1u];
                    phi_9588_ = _e2409;
                }
                let _e2411 = phi_9588_;
                phi_4098_ = _e2211;
                if _e2211 {
                    let _e2414 = global.uTorn[1u];
                    phi_4098_ = (_e2244 < _e2414);
                }
                let _e2417 = phi_4098_;
                if _e2417 {
                    phi_9604_ = (_e2305 < 0.01f);
                } else {
                    phi_9604_ = (f32((_e2067 * _e1827)) < (0.00075f * _e2411));
                }
                let _e2424 = phi_9604_;
                if _e2424 {
                    phi_10397_ = _e2381;
                    phi_10386_ = _e2383;
                    phi_10204_ = _e2385;
                    phi_10199_ = _e2387;
                    phi_10194_ = _e2389;
                    phi_10126_ = _e2391;
                    phi_10123_ = _e2393;
                    phi_10104_ = _e2395;
                    phi_10072_ = _e2397;
                    phi_10039_ = _e2399;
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
                    phi_9626_ = min(_e831, (_e1158 / max(_e779, _e1712)));
                } else {
                    phi_9626_ = _e831;
                }
                let _e2450 = phi_9626_;
                param_80 = vec2<f32>(_e2437, (3.7f + _e2437));
                let _e2459 = hash22_u0028_vf2_u003b((&param_80));
                let _e2461 = ((_e758 - ((_e2206 * f32(_e2450)) * ((_e2434 - 0.5f) * _e2429))) + (_e2459 * 9f));
                let _e2469 = global.uTorn[2u];
                let _e2474 = mix(smoothstep(0.5f, 1.5f, (f32((_e2067 * _e1827)) / (_e2411 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2411 * max(_e2469, 0.001f)))), _e2243);
                if (_e2474 <= 0f) {
                    phi_10397_ = _e2381;
                    phi_10386_ = _e2383;
                    phi_10204_ = _e2385;
                    phi_10199_ = _e2387;
                    phi_10194_ = _e2389;
                    phi_10126_ = _e2391;
                    phi_10123_ = _e2393;
                    phi_10104_ = _e2395;
                    phi_10072_ = _e2397;
                    phi_10039_ = _e2399;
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
                phi_9952_ = _e2523;
                if _e2522 {
                    if (_e2515 < 1f) {
                        param_82 = (_e2494 * _e2411);
                        let _e2526 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9633_ = mix(f16(_e2526), f16(0.284f), f16(_e2515));
                    } else {
                        phi_9633_ = f16(0.284f);
                    }
                    let _e2533 = phi_9633_;
                    if (_e2507 > 0f) {
                        param_83 = (_e2494 * _e2445);
                        let _e2538 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9635_ = mix(_e1158, f16(_e2538), f16(_e2507));
                    } else {
                        phi_9635_ = _e1158;
                    }
                    let _e2543 = phi_9635_;
                    phi_9952_ = ((_e2533 * f16(0.62f)) + (f16(0.38f) * _e2543));
                }
                let _e2548 = phi_9952_;
                phi_10132_ = _e2391;
                phi_10110_ = _e2395;
                phi_10078_ = _e2397;
                phi_10045_ = _e2399;
                phi_9911_ = _e763;
                phi_9851_ = _e763;
                phi_9772_ = _e2548;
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
                        phi_10134_ = _e2391;
                        phi_10112_ = f16((f32(_e2395) + (_e2702 * f32(min(f16(_e2474), _e831)))));
                        phi_10080_ = f16((f32(_e2397) + (_e2441 * _e2698)));
                        phi_10047_ = f16((f32(_e2399) + _e2702));
                        phi_9740_ = _e763;
                        phi_9735_ = _e763;
                        phi_9730_ = (_e831 / (_e831 + exp((f16(1.7f) * f16(_e2698)))));
                    } else {
                        phi_10135_ = _e2391;
                        phi_9742_ = _e763;
                        phi_9737_ = _e763;
                        phi_9731_ = _e763;
                        if _e2274 {
                            let _e2721 = global.uShF;
                            let _e2722 = (_e2411 * _e2721);
                            let _e2723 = vN[1u];
                            let _e2725 = vN;
                            let _e2731 = (min(_e2499, ((_e1669 * _e2723) / max(-(dot(_e659, _e2725)), 0.05f))) * _e2722);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2731));
                            let _e2735 = fd[3u];
                            let _e2736 = (_e2735 >= 1f);
                            if _e2736 {
                                phi_9647_ = smoothstep(0.2f, 0.7f, (_e2731 * 0.42f));
                            } else {
                                phi_9647_ = 0f;
                            }
                            let _e2740 = phi_9647_;
                            let _e2741 = (_e2461 * _e2722);
                            let _e2743 = (_e2741 * 1.7f);
                            param_90 = vec3<f32>(_e2743.x, _e2743.y, (_e2549 + 9f));
                            let _e2748 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2754 = ((_e2741 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2748) - vec2(_e1028)) * _e1158)));
                            let _e2756 = fd[0u];
                            if (_e2756 < 1f) {
                                param_91 = vec3<f32>(_e2754.x, _e2754.y, _e2549);
                                let _e2761 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9648_ = vec2<f16>(_e2761).x;
                            } else {
                                phi_9648_ = _e1028;
                            }
                            let _e2765 = phi_9648_;
                            let _e2767 = fd[1u];
                            if (_e2767 < 1f) {
                                let _e2770 = ((_e2754 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2770.x, _e2770.y, (_e2549 + 1f));
                                let _e2775 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9649_ = vec2<f16>(_e2775).x;
                            } else {
                                phi_9649_ = _e1028;
                            }
                            let _e2779 = phi_9649_;
                            let _e2781 = fd[2u];
                            if (_e2781 < 1f) {
                                let _e2784 = ((_e2754 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2784.x, _e2784.y, (_e2549 + 2f));
                                let _e2789 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9650_ = vec2<f16>(_e2789).x;
                            } else {
                                phi_9650_ = _e1028;
                            }
                            let _e2793 = phi_9650_;
                            let _e2796 = ((_e2754 * select(15f, 0.42f, _e2736)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2796.x, _e2796.y, (_e2549 + 3f));
                            let _e2801 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2804 = vec4<f16>(_e2765, _e2779, _e2793, vec2<f16>(_e2801).x);
                            tn = vec4<f32>(_e2804);
                            let _e2810 = abs(((_e2804.xy * _e1140) - vec2(_e831)));
                            tn[0u] = f32(_e2810.x);
                            tn[1u] = f32(_e2810.y);
                            let _e2824 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2379))) * (vec4(_e831) - vec4<f16>(_e2824))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2736 {
                                let _e2831 = tn[3u];
                                tn[3u] = f32(abs(((_e1140 * f16(_e2831)) - _e831)));
                                let _e2837 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2837)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2845 = wn;
                            let _e2846 = vec4<f16>(_e2845);
                            let _e2849 = (_e831 / dot(_e2846, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2850 = mn;
                            let _e2853 = (dot(_e2846, vec4<f16>(_e2850)) * _e2849);
                            let _e2854 = sn;
                            let _e2860 = ((f16(2.2f) * length((_e2846 * vec4<f16>(_e2854)))) * _e2849);
                            let _e2863 = tn;
                            let _e2867 = smoothstep((_e2853 - _e2860), (_e2853 + _e2860), (dot(_e2846, vec4<f16>(_e2863)) * _e2849));
                            let _e2870 = (f32(_e2379) * smoothstep(0.1f, 0.9f, _e2441));
                            let _e2871 = f16(_e2870);
                            let _e2872 = (_e2871 - _e2867);
                            let _e2875 = f32((_e2872 / max(_e2871, _e1152)));
                            let _e2878 = global.uShr[1u];
                            let _e2899 = global.uCld[3u];
                            let _e2906 = tn[3u];
                            let _e2911 = fd[3u];
                            let _e2918 = tn[2u];
                            let _e2923 = fd[2u];
                            let _e2930 = fd[2u];
                            let _e2941 = f16((((0.225f * _e2250) * _e2247) * mix((max((((_e2899 + (((3f * (1f - _e2899)) * _e2875) * _e2875)) + f32(((f16(1.6f) * (f16(_e2906) - _e1028)) * (_e831 - f16(_e2911))))) + f32(((f16(0.8f) * (f16(_e2918) - _e1028)) * (_e831 - f16(_e2923))))), 0.05f) * f32((_e831 - (_e1651 * f16(_e2930))))), f32((_e1749 + (_e1749 * _e2379))), _e2740)));
                            let _e2943 = (_e2941 / (_e831 + _e2941));
                            let _e2944 = f16(((mix(clamp((0.5f + (f32(_e2872) / (_e2878 * f32(max(_e2871, _e1827))))), 0f, 1f), _e2870, _e2740) * f32(smoothstep(_e763, f16(0.03f), _e2871))) * f32(min(f16(_e2474), _e831))));
                            phi_10135_ = (_e2391 + ((((_e831 - _e2272) * _e2242) * _e2944) * min((_e1140 * _e2943), _e831)));
                            phi_9742_ = ((_e1028 * _e2944) * _e2943);
                            phi_9737_ = min(((_e2944 * _e2943) / f16(0.69f)), _e831);
                            phi_9731_ = _e2867;
                        }
                        let _e2959 = phi_10135_;
                        let _e2961 = phi_9742_;
                        let _e2963 = phi_9737_;
                        let _e2965 = phi_9731_;
                        phi_10134_ = _e2959;
                        phi_10112_ = _e2395;
                        phi_10080_ = _e2397;
                        phi_10047_ = _e2399;
                        phi_9740_ = _e2961;
                        phi_9735_ = _e2963;
                        phi_9730_ = _e2965;
                    }
                    let _e2967 = phi_10134_;
                    let _e2969 = phi_10112_;
                    let _e2971 = phi_10080_;
                    let _e2973 = phi_10047_;
                    let _e2975 = phi_9740_;
                    let _e2977 = phi_9735_;
                    let _e2979 = phi_9730_;
                    phi_9912_ = _e2977;
                    phi_9852_ = _e2975;
                    phi_9754_ = _e2979;
                    if (_e2273 > 0f) {
                        let _e2981 = (_e2411 * _e2210);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2499 * _e2981)));
                        let _e2988 = global.uTorS[0u];
                        let _e2989 = f16(_e2988);
                        let _e2993 = ((_e2461 * _e2981) * vec2<f32>(vec2<f16>(_e2989, (_e831 / _e2989))));
                        param_95 = vec3<f32>(_e2993.x, _e2993.y, _e2549);
                        let _e2997 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3001 = ((_e2993 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3001.x, _e3001.y, (_e2549 + 1f));
                        let _e3006 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3010 = ((_e2993 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3010.x, _e3010.y, (_e2549 + 2f));
                        let _e3015 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3019 = ((_e2993 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3019.x, _e3019.y, (_e2549 + 3f));
                        let _e3024 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3027 = vec4<f16>(vec2<f16>(_e2997).x, vec2<f16>(_e3006).x, vec2<f16>(_e3015).x, vec2<f16>(_e3024).x);
                        tn = vec4<f32>(_e3027);
                        let _e3029 = _e3027.xy;
                        let _e3035 = mix(_e3029, abs(((_e3029 * _e1140) - vec2(_e831))), vec2(_e1028));
                        tn[0u] = f32(_e3035.x);
                        tn[1u] = f32(_e3035.y);
                        let _e3042 = tn;
                        let _e3043 = fd;
                        let _e3051 = smoothstep(_e1158, f16(0.69f), dot(mix(vec4<f16>(_e3042), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3043)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3057 = global.uTorS[2u];
                        let _e3060 = clamp((((f16(1.7f) * _e2065) - _e3051) / f16(_e3057)), _e763, _e831);
                        let _e3064 = global.uTorS[1u];
                        if (_e3064 > 0f) {
                            phi_9728_ = sqrt(min((_e2065 / _e1652), _e831));
                        } else {
                            phi_9728_ = _e831;
                        }
                        let _e3070 = phi_9728_;
                        let _e3072 = f16(_e3064);
                        let _e3075 = fd[0u];
                        let _e3079 = smoothstep(0.15f, 0.85f, _e2441);
                        let _e3084 = f32(min(f16(_e2474), _e831));
                        let _e3090 = global.uTorn[3u];
                        let _e3093 = fd[0u];
                        let _e3097 = global.uTorS[3u];
                        phi_9912_ = f16(mix(f32(_e2977), ((f32(((_e3072 * _e3070) * mix(_e3060, _e2065, f16(_e3075)))) * _e3079) * _e3084), _e2273));
                        phi_9852_ = f16(mix(f32(_e2975), (((mix((_e3090 * f32(_e3060)), (_e3090 * _e2244), _e3093) * f32(mix(_e831, (f16(_e3097) * _e3070), step(_e1712, _e3072)))) * _e3079) * _e3084), _e2273));
                        phi_9754_ = mix(_e2979, _e3051, _e2272);
                    }
                    let _e3111 = phi_9912_;
                    let _e3113 = phi_9852_;
                    let _e3115 = phi_9754_;
                    phi_10132_ = _e2967;
                    phi_10110_ = _e2969;
                    phi_10078_ = _e2971;
                    phi_10045_ = _e2973;
                    phi_9911_ = _e3111;
                    phi_9851_ = _e3113;
                    phi_9772_ = mix(_e2548, (f16(0.56f) * _e3115), _e2242);
                }
                let _e3120 = phi_10132_;
                let _e3122 = phi_10110_;
                let _e3124 = phi_10078_;
                let _e3126 = phi_10045_;
                let _e3128 = phi_9911_;
                let _e3130 = phi_9851_;
                let _e3132 = phi_9772_;
                phi_9802_ = _e3132;
                if (_e2510 > 0f) {
                    param_99 = ((_e2494 * _e2445) * 3.2f);
                    let _e3136 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9802_ = (_e3132 + (((f16(_e3136) - _e1158) * f16(0.16f)) * f16(_e2510)));
                }
                let _e3145 = phi_9802_;
                let _e3148 = (f32(_e2067) * (_e2474 * mix(1f, _e2441, _e2243)));
                let _e3156 = mix(min(max((0.015f + ((0.5f * _e1669) * _e2411)), ((0.35f * _e2499) * _e2411)), 0.28f), 0.28f, _e2515);
                if _e2211 {
                    let _e3159 = global.uTorn[1u];
                    phi_9793_ = smoothstep(_e3159, (_e3159 + 0.2f), _e2244);
                } else {
                    phi_9793_ = 1f;
                }
                let _e3163 = phi_9793_;
                let _e3165 = global.uWebB;
                let _e3171 = f16(_e3148);
                phi_9799_ = _e3171;
                if (((_e3165 > 0f) && (_e3148 < 0.6f)) && (_e3163 > 0f)) {
                    let _e3174 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2461, _e2494, vec2<f32>(vec2(f16(_e3174)))) * _e2411) * _e3165) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2411 * _e3165) * 32f) * _e2504)), 0f);
                    let _e3188 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3188;
                    if (_e3174 > 0f) {
                        let _e3195 = cb[0u];
                        phi_9797_ = smoothstep(0.1f, 0.4f, (1.5f * _e3195));
                    } else {
                        let _e3199 = cb[2u];
                        phi_9797_ = smoothstep(0.3f, 0.5f, _e3199);
                    }
                    let _e3202 = phi_9797_;
                    phi_9799_ = f16((_e3148 * (1f - (f32((f16(_e3163) * (_e831 - smoothstep(_e1158, _e1652, _e3171)))) * _e3202))));
                }
                let _e3209 = phi_9799_;
                let _e3211 = (_e3209 - _e3145);
                let _e3218 = f16(0.8f);
                let _e3225 = (_e3209 - f16(mix(f32(_e3145), 0.38f, (max((1f - (0.7f / _e2411)), 0f) * f32(smoothstep(f16(0.4f), _e3218, _e3209))))));
                let _e3232 = f16(0.28f);
                let _e3235 = clamp(((_e3209 - _e2523) + _e3232), _e763, f16(0.56f));
                let _e3238 = global.uMw[1u];
                let _e3240 = f16(_e2474);
                let _e3251 = f16(_e2515);
                let _e3259 = global.uGrn[0u];
                phi_10201_ = _e2387;
                phi_9881_ = f16(smoothstep(-(_e3156), _e3156, f32(_e3211)));
                if (_e3259 > 0f) {
                    let _e3265 = global.uGrn[2u];
                    let _e3278 = mix(f16(clamp((0.5f + (f32((_e1028 * _e3211)) / max(f32(mix(min(f16(_e3265), (_e3209 + f16(0.01f))), _e3232, _e3251)), _e3156))), 0f, 1f)), _e3130, _e2242);
                    if ((f32(_e3278) > 0f) && (_e2521 < 1f)) {
                        let _e3289 = global.uGrn[1u];
                        let _e3291 = log2(min((f32(mix(f16(0.14f), _e1749, _e2242)) / _e2504), _e3289));
                        let _e3293 = exp2(floor(_e3291));
                        let _e3300 = (log2(((32f * _e3293) * _e2504)) - f32((_e1819 * _e2242)));
                        let _e3302 = global.uSunD;
                        let _e3304 = normalize(_e3302.xz);
                        sd = _e3304;
                        let _e3307 = sd[1u];
                        let _e3310 = sd[0u];
                        let _e3314 = (vec2<f32>(dot(_e2461, _e3304), dot(_e2461, vec2<f32>(-(_e3307), _e3310))) * _e3293);
                        param_102 = (_e3314 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3300, 0f);
                        let _e3317 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3317;
                        param_104 = ((_e3314 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3300 + 1f), 0f);
                        let _e3322 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3322;
                        let _e3329 = ta[2u];
                        let _e3331 = tb[2u];
                        let _e3339 = ta[1u];
                        let _e3341 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1027, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3278 * f16(1.25f))) - vec2<f16>(f16(_e3329), f16(_e3331)))) * mix((vec2(_e831) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3339), f16(_e3341)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1749, _e1012, _e3278)))));
                        let _e3355 = on[0u];
                        let _e3357 = on[1u];
                        let _e3360 = f16(fract(_e3291));
                        let _e3362 = f16(_e2521);
                        let _e3368 = ta[3u];
                        let _e3370 = tb[3u];
                        phi_10202_ = f16((f32(_e2387) + (((_e2441 * f32((_e831 - _e3362))) * f32((mix(f16(_e3368), f16(_e3370), _e3360) - _e1028))) * 2f)));
                        phi_9882_ = mix(mix(f16(_e3355), f16(_e3357), _e3360), _e3278, _e3362);
                    } else {
                        phi_10202_ = _e2387;
                        phi_9882_ = _e3278;
                    }
                    let _e3382 = phi_10202_;
                    let _e3384 = phi_9882_;
                    phi_10201_ = _e3382;
                    phi_9881_ = _e3384;
                }
                let _e3386 = phi_10201_;
                let _e3388 = phi_9881_;
                phi_10398_ = _e2381;
                if _e2522 {
                    let _e3407 = global.uSunD;
                    let _e3413 = (_e2494 + ((normalize(_e3407.xz) * 0.105f) / vec2(_e2411)));
                    param_106 = (_e3413 * _e2411);
                    let _e3415 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2507 > 0f) {
                        param_107 = (_e3413 * _e2445);
                        let _e3421 = lcT_u0028_vf2_u003b((&param_107));
                        phi_9945_ = mix(_e1158, f16(_e3421), f16(_e2507));
                    } else {
                        phi_9945_ = _e1158;
                    }
                    let _e3426 = phi_9945_;
                    phi_10398_ = f16((f32(_e2381) + ((_e2441 * f32((((f16(_e3415) * f16(0.62f)) + (f16(0.38f) * _e3426)) - _e2548))) * _e2514)));
                }
                let _e3438 = phi_10398_;
                phi_10397_ = _e3438;
                phi_10386_ = f16((f32(_e2383) + (_e2441 * f32(smoothstep(_e763, _e1652, _e3225)))));
                phi_10204_ = f16((f32(_e2385) + ((mix(_e2441, 1f, _e2243) * f32(_e3388)) * f32(smoothstep(_e763, f16(0.3f), _e3240)))));
                phi_10199_ = _e3386;
                phi_10194_ = f16((f32(_e2389) + (_e2441 * f32(mix(max((_e3225 + (f16(_e3238) * _e3240)), _e763), (((_e3235 * _e3235) / f16(1.12f)) + max((_e3209 - f16(0.55f)), _e763)), _e3251)))));
                phi_10126_ = _e3120;
                phi_10123_ = (_e2393 + (_e2242 * (_e3128 + (((_e831 - _e3128) * _e3388) * (_e3218 + (_e1641 * _e3130))))));
                phi_10104_ = _e3122;
                phi_10072_ = _e3124;
                phi_10039_ = _e3126;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3443 = phi_10397_;
                let _e3445 = phi_10386_;
                let _e3447 = phi_10204_;
                let _e3449 = phi_10199_;
                let _e3451 = phi_10194_;
                let _e3453 = phi_10126_;
                let _e3455 = phi_10123_;
                let _e3457 = phi_10104_;
                let _e3459 = phi_10072_;
                let _e3461 = phi_10039_;
                phi_8569_ = _e3443;
                phi_8526_ = _e3445;
                phi_8227_ = _e3447;
                phi_8199_ = _e3449;
                phi_8171_ = _e3451;
                phi_8100_ = _e3453;
                phi_8075_ = _e3455;
                phi_8065_ = _e3457;
                phi_8045_ = _e3459;
                phi_8028_ = _e3461;
                phi_8027_ = (_e2401 + 1i);
            }
        }
        let _e3464 = local_19;
        let _e5168 = local_40;
        phi_9109_ = _e5168;
        let _e5171 = local_41;
        phi_8281_ = _e5171;
        if (f32(_e3464) > 0f) {
            let _e3480 = global.uShG[0u];
            let _e3482 = f16(_e3480);
            let _e3489 = local_20;
            let _e3492 = local_21;
            let _e3506 = local_22;
            let _e3509 = local_23;
            let _e3511 = ((_e831 / (_e831 + exp(((-(log(f16(((-0.225f * _e2250) * f32(log((_e831 - clamp(_e2379, f16(0.002f), f16(0.995f))))))))) * sqrt((_e831 + ((f16(0.39f) * _e3482) * _e3482)))) - ((_e3482 * _e3489) / sqrt(_e3492)))))) * (((((_e831 - _e2272) * _e2242) * smoothstep(f16(0.005f), f16(0.03f), _e2379)) * _e3506) / _e3509));
            let _e3513 = local_24;
            let _e3518 = local_25;
            phi_9109_ = (_e3518 + min((_e1646 * _e3511), _e831));
            phi_8281_ = (_e3513 + _e3511);
        }
        let _e3521 = phi_9109_;
        let _e3523 = phi_8281_;
        phi_9108_ = _e3521;
        phi_8714_ = _e2242;
        let _e5176 = local_42;
        phi_8565_ = _e5176;
        let _e5179 = local_43;
        phi_8522_ = _e5179;
        phi_8280_ = _e3523;
        let _e5183 = local_44;
        phi_8223_ = _e5183;
        let _e5186 = local_45;
        phi_8195_ = _e5186;
        let _e5189 = local_46;
        phi_8167_ = _e5189;
    }
    let _e3525 = phi_9108_;
    let _e3527 = phi_8714_;
    let _e3529 = phi_8565_;
    let _e3531 = phi_8522_;
    let _e3533 = phi_8280_;
    let _e3535 = phi_8223_;
    let _e3537 = phi_8195_;
    let _e3539 = phi_8167_;
    let _e3541 = global.uChurnS;
    let _e3546 = (1f - smoothstep((0.0375f / _e3541), (0.125f / _e3541), _e1669));
    phi_8165_ = _e1028;
    if ((f32(_e1701) > 0.1f) && (_e3546 > 0f)) {
        let _e3551 = ((_e758 * 4f) * _e3541);
        let _e3553 = global.uTime;
        let _e3555 = global.uChurnC;
        param_108 = (4f * _e3541);
        param_109 = (_e3555 * 2.5f);
        let _e3562 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3551.x, _e3551.y, ((_e3553 * _e3555) * 2.5f));
        param_111 = _e3562;
        let _e3563 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8165_ = mix(_e1028, vec2<f16>(_e3563).x, f16(_e3546));
    }
    let _e3569 = phi_8165_;
    let _e3570 = f16(0.15f);
    let _e3571 = smoothstep(_e3570, _e831, _e1701);
    let _e3572 = f16(0.95f);
    let _e3577 = global.uSwellC;
    let _e3583 = f32(((f16(1.08f) - (_e3572 * _e3571)) - ((f16(_e3577) * (_e1122 - _e1028)) * _e3571)));
    let _e3589 = f16(0.22f);
    let _e3590 = f16(0.78f);
    let _e3594 = global.uFoamE;
    let _e3595 = (0.14f * _e3594);
    let _e3601 = global.uMw[2u];
    let _e3609 = global.uMwT[3u];
    let _e3616 = (_e831 - exp((((-(f16(_e3601)) * _e3539) * f16(((1f + (((_e1765 * _e1767) * _e1770) * smoothstep(0.2f, 0.55f, (length(_e1772.xz) / max(_e1776, 0.05f))))) * f32(smoothstep(_e1152, _e1641, _e1782))))) * max((_e831 + (f16(_e3609) * _e3537)), _e3570))));
    let _e3617 = smoothstep(_e3589, _e3590, _e3535);
    let _e3621 = global.uFoamT[1u];
    let _e3626 = global.uMw[1u];
    phi_8277_ = _e3617;
    if (f32(_e1810) > 0f) {
        phi_8277_ = mix(_e3617, _e3616, _e1810);
    }
    let _e3638 = phi_8277_;
    let _e3640 = (_e831 - ((((f16(_e1788) * _e1790) * (_e831 - smoothstep(_e831, _e1140, _e1711))) * _e3617) * (_e831 - exp((-(f16(_e3621)) * max((_e3539 - f16(_e3626)), _e763))))));
    let _e3645 = max((_e831 - ((_e831 - _e3638) * _e3640)), min(_e3533, f16(1.3f)));
    let _e3649 = (f32(max(_e1157, _e1189)) > 0.02f);
    phi_9383_ = _e1028;
    phi_9172_ = _e1810;
    phi_9149_ = _e3529;
    phi_8939_ = _e831;
    phi_8704_ = _e3616;
    phi_8699_ = _e3531;
    phi_8618_ = _e763;
    phi_8596_ = _e763;
    phi_8594_ = _e3645;
    if _e3649 {
        let _e3652 = global.uChV[0u];
        let _e3653 = (_e3652 > 0f);
        phi_5720_ = _e3653;
        if _e3653 {
            let _e3655 = global.uChF;
            phi_5720_ = (_e3655 > 0f);
        }
        let _e3658 = phi_5720_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8377_ = _e763;
        if _e3658 {
            let _e3662 = global.uChute[1u];
            param_112 = _e749;
            let _e3664 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3664).yz);
            param_114 = _e826;
            param_115 = (_e1669 * 0.1f);
            param_116 = (_e3662 * 10f);
            let _e3668 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3668;
            let _e3671 = global.uChTk[0u];
            let _e3672 = gChB;
            let _e3677 = global.uChTk[1u];
            let _e3679 = cv2_[0u];
            phi_8377_ = f16(((0.5f + (_e3671 * _e3672)) + (_e3677 * _e3679)));
        }
        let _e3684 = phi_8377_;
        let _e3686 = rd[1u];
        let _e3690 = (_e1669 / sqrt(max(abs(_e3686), 0.05f)));
        let _e3693 = global.uChute[1u];
        let _e3697 = (1f - smoothstep(0.1f, 0.35f, ((_e3690 * _e3693) * 3f)));
        phi_8427_ = 0f;
        phi_8424_ = 0f;
        phi_8421_ = _e763;
        phi_8418_ = _e763;
        phi_8415_ = _e763;
        phi_8382_ = _e763;
        phi_8379_ = _e763;
        phi_8376_ = _e3684;
        phi_8310_ = 0i;
        loop {
            let _e3699 = phi_8427_;
            let _e3701 = phi_8424_;
            let _e3703 = phi_8421_;
            let _e3705 = phi_8418_;
            let _e3707 = phi_8415_;
            let _e3709 = phi_8382_;
            let _e3711 = phi_8379_;
            let _e3713 = phi_8376_;
            let _e3715 = phi_8310_;
            local_28 = _e3711;
            local_29 = _e3713;
            local_30 = _e3709;
            local_31 = _e3707;
            local_32 = _e3705;
            local_33 = _e3703;
            local_34 = _e3701;
            local_35 = _e3699;
            if (_e3715 < 2i) {
                let _e3718 = global.uTime;
                let _e3720 = f32(_e3715);
                let _e3722 = ((_e3718 * 2.5f) + (0.5f * _e3720));
                let _e3723 = fract(_e3722);
                let _e3726 = ((floor(_e3722) * 2f) + _e3720);
                let _e3730 = (1f - abs(((2f * _e3723) - 1f)));
                param_117 = vec2<f32>(_e3726, (5.3f + _e3726));
                let _e3733 = hash22_u0028_vf2_u003b((&param_117));
                let _e3734 = (_e3733 * 9f);
                let _e3735 = st;
                let _e3737 = vec4<f16>(_e3735).yz;
                let _e3739 = ((_e3723 - 0.5f) * 0.4f);
                let _e3744 = (((_e749 - (vec2<f32>(_e3737) * _e3739)) + _e3734) * _e3693);
                let _e3749 = ((_e749 - (vec2<f32>((_e3737 * _e1646)) * _e3739)) + _e3734);
                let _e3750 = (_e3652 <= 0f);
                phi_5858_ = _e3750;
                if _e3750 {
                    let _e3752 = global.uChD;
                    phi_5858_ = (_e3752 > 0f);
                }
                let _e3755 = phi_5858_;
                phi_10358_ = _e3699;
                phi_10352_ = _e3701;
                phi_10346_ = _e3703;
                phi_10340_ = _e3705;
                phi_10334_ = _e3707;
                if _e3755 {
                    let _e3758 = global.uChD;
                    let _e3763 = exp2(floor((log2(clamp((2.2f / _e3690), 8f, _e3758)) + 0.5f)));
                    let _e3764 = st;
                    param_118 = ((((_e749 - (vec2<f32>(vec4<f16>(_e3764).yz) * _e3739)) + _e3734) * 0.1f) * _e3763);
                    param_119 = floor((log2(_e3763) + 0.5f));
                    let _e3776 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3776;
                    param_121 = max(log2((((32f * _e3763) * _e3690) * 0.1f)), 0f);
                    let _e3782 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3782;
                    if (_e3715 == 0i) {
                        let _e3785 = tc[2u];
                        let _e3787 = tc[1u];
                        phi_10360_ = _e3730;
                        phi_10354_ = _e3701;
                        phi_10348_ = f16(_e3787);
                        phi_10342_ = _e3705;
                        phi_10336_ = f16(_e3785);
                    } else {
                        let _e3791 = tc[2u];
                        let _e3793 = tc[1u];
                        phi_10360_ = _e3699;
                        phi_10354_ = _e3793;
                        phi_10348_ = _e3703;
                        phi_10342_ = f16(_e3791);
                        phi_10336_ = _e3707;
                    }
                    let _e3796 = phi_10360_;
                    let _e3798 = phi_10354_;
                    let _e3800 = phi_10348_;
                    let _e3802 = phi_10342_;
                    let _e3804 = phi_10336_;
                    phi_10358_ = _e3796;
                    phi_10352_ = _e3798;
                    phi_10346_ = _e3800;
                    phi_10340_ = _e3802;
                    phi_10334_ = _e3804;
                }
                let _e3806 = phi_10358_;
                let _e3808 = phi_10352_;
                let _e3810 = phi_10346_;
                let _e3812 = phi_10340_;
                let _e3814 = phi_10334_;
                local_47 = _e3806;
                local_48 = _e3808;
                local_49 = _e3810;
                local_50 = _e3812;
                local_51 = _e3814;
                phi_10297_ = _e3713;
                if !(_e3658) {
                    phi_9584_ = _e3713;
                    phi_9567_ = -2i;
                    loop {
                        let _e3817 = phi_9584_;
                        let _e3819 = phi_9567_;
                        local_54 = _e3817;
                        if (_e3819 < 3i) {
                            let _e3825 = (_e3744 + ((_e826 * f32(_e3819)) * 1.3f));
                            param_122 = vec3<f32>(_e3825.x, _e3825.y, (_e3718 * 0.8f));
                            let _e3830 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3817) + ((_e3730 * 0.2f) * _e3830));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3836 = local_26;
                            phi_9584_ = f16(_e3836);
                            phi_9567_ = (_e3819 + 1i);
                        }
                    }
                    let _e5233 = local_54;
                    phi_10297_ = _e5233;
                }
                let _e3839 = phi_10297_;
                let _e3842 = (f32(_e3711) + (_e3730 * 0.5f));
                local_53 = _e3839;
                phi_10298_ = f16(_e3842);
                if (_e3697 > 0f) {
                    let _e3850 = ((_e3744 * 3f) + vec2<f32>((_e825 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3850.x, _e3850.y, (_e3718 * 2f));
                    let _e3855 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10298_ = f16((_e3842 + ((_e3730 * _e3697) * f32((f16(_e3855) - _e1028)))));
                }
                let _e3863 = phi_10298_;
                let _e3867 = global.uChute[3u];
                let _e3870 = dir_2[1u];
                let _e3874 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3749, _e826) * _e3867), ((dot(_e3749, vec2<f32>(vec2<f16>(-(f16(_e3870)), f16(_e3874)))) * _e3867) * 0.35f), _e3726);
                let _e3882 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3863;
                local_27 = (f32(_e3709) + (_e3730 * _e3882));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3888 = local_27;
                let _e5196 = local_47;
                phi_8427_ = _e5196;
                let _e5199 = local_48;
                phi_8424_ = _e5199;
                let _e5202 = local_49;
                phi_8421_ = _e5202;
                let _e5205 = local_50;
                phi_8418_ = _e5205;
                let _e5208 = local_51;
                phi_8415_ = _e5208;
                phi_8382_ = f16(_e3888);
                let _e5212 = local_52;
                phi_8379_ = _e5212;
                let _e5215 = local_53;
                phi_8376_ = _e5215;
                phi_8310_ = (_e3715 + 1i);
            }
        }
        phi_8384_ = _e1333;
        if (f32(_e1333) > 0f) {
            let _e3898 = st[3u];
            phi_8384_ = (f16(_e1192) * clamp((((_e831 - exp(((f16(-0.45f) * _e1333) - f16(1.15f)))) - max(f16(_e3898), f16(0.68f))) / f16(0.27f)), _e763, _e831));
        }
        let _e3909 = phi_8384_;
        let _e3912 = local_28;
        let _e3917 = local_29;
        let _e3920 = local_30;
        let _e3923 = ((_e3917 + (f16(select(0.18f, 0.42f, _e727)) * (_e3912 - _e1028))) + (_e3589 * (_e3920 - _e1028)));
        let _e3926 = global.uChB[0u];
        let _e3929 = global.uChB[1u];
        let _e3935 = st[3u];
        let _e3937 = f16(0.8f);
        let _e3944 = global.uChB[2u];
        if _e3653 {
            phi_8412_ = 0f;
        } else {
            let _e3952 = global.uFoD[2u];
            phi_8412_ = ((0.12f * _e3952) * (1f - _e1767));
        }
        let _e3957 = phi_8412_;
        let _e3960 = smoothstep(_e3926, f32((f16(_e3926) + f16(_e3929))), ((f32(((_e3923 + (_e1028 * _e3909)) + (_e1749 * (min(f16(_e3935), _e3937) - _e3937)))) + (_e3944 * (smoothstep(0.006f, 0.05f, _e1766) - 0.6f))) - _e3957));
        if _e3653 {
            if !(_e3658) {
                param_125 = _e667;
                param_126 = (_e1669 * 0.1f);
                let _e3963 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3963;
            }
            let _e3971 = global.uChV[2u];
            let _e3973 = cv2_[0u];
            let _e3974 = f16(_e3971);
            let _e3982 = (_e831 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3652) + _e1158), f16(_e3960)) + (_e3974 * f16(_e3973))), _e763, _e1140))));
            let _e3984 = cv2_[1u];
            let _e3988 = max((_e831 + (_e3974 * f16(_e3984))), _e763);
            let _e3991 = global.uChV[1u];
            let _e3992 = f16(_e3991);
            let _e3998 = f16(1.25f);
            let _e4000 = mix(_e831, pow((_e3988 * mix(_e1028, _e831, smoothstep(_e3992, (_e3992 + _e1153), (_e3982 * _e3988)))), _e3998), _e1189);
            let _e4001 = pow(_e3982, _e3998);
            let _e4004 = global.uChN[0u];
            phi_8438_ = _e4001;
            phi_8437_ = _e4000;
            if (_e4004 > 0f) {
                let _e4006 = gChN;
                let _e4011 = (f16(_e4006) * smoothstep(f16(0.1f), f16(0.7f), _e3982));
                let _e4013 = global.uChF;
                if (_e4013 > 0f) {
                    let _e4017 = global.uChN[1u];
                    let _e4018 = st[3u];
                    phi_8435_ = mix(f16(_e4017), _e831, smoothstep(_e1641, _e1153, f16(_e4018)));
                } else {
                    let _e4025 = global.uChN[1u];
                    phi_8435_ = f16(_e4025);
                }
                let _e4028 = phi_8435_;
                let _e4035 = (_e831 - ((_e831 - (_e4001 * mix(_e831, _e4028, f16(_e4004)))) * (_e831 - _e4011)));
                let _e4036 = gChF;
                phi_8438_ = _e4035;
                phi_8437_ = mix(_e4000, f16(_e4036), (_e4011 / max(_e4035, _e1712)));
            }
            let _e4042 = phi_8438_;
            let _e4044 = phi_8437_;
            let _e4047 = global.uShJ[3u];
            phi_8445_ = _e4044;
            phi_8444_ = _e4042;
            if (_e4047 > 0f) {
                let _e4051 = f16(max(f32(_e4044), _e4047));
                phi_8445_ = _e4051;
                phi_8444_ = (_e4042 * (_e4044 / _e4051));
            }
            let _e4055 = phi_8445_;
            let _e4057 = phi_8444_;
            phi_8943_ = _e4055;
            phi_8683_ = _e763;
            phi_8452_ = _e4057;
            if (f32(_e3909) > 0f) {
                let _e4060 = (_e758 * 0.1f);
                let _e4062 = global.uTime;
                let _e4063 = (_e4060 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4063.x, _e4063.y, (_e4062 * 0.6324555f));
                let _e4068 = nz2_u0028_vf3_u003b((&param_127));
                let _e4075 = ((_e4060 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4075.x, _e4075.y, ((_e4062 * 1.264911f) + 7f));
                let _e4081 = nz2_u0028_vf3_u003b((&param_128));
                let _e4089 = ((_e4060 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4089.x, _e4089.y, ((_e4062 * 1.8973665f) + 3f));
                let _e4095 = nz2_u0028_vf3_u003b((&param_129));
                let _e4120 = (_e831 / (_e831 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e831 - (f16(0.985f) * _e3909)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4068).x - _e1028)) + (f16(4.35f) * (vec2<f16>(_e4081).x - _e1028))) + (f16(3.2f) * (vec2<f16>(_e4095).x - _e1028))) / f16(1.82f)))))));
                phi_8943_ = mix(_e4055, _e831, _e4120);
                phi_8683_ = _e4120;
                phi_8452_ = (_e831 - ((_e831 - _e4057) * (_e831 - _e4120)));
            }
            let _e4127 = phi_8943_;
            let _e4129 = phi_8683_;
            let _e4131 = phi_8452_;
            let _e4134 = global.uShJ[1u];
            phi_8476_ = _e4131;
            if (_e4134 > 0f) {
                let _e4136 = st[3u];
                param_130 = _e4136;
                param_131 = _e1132;
                let _e4137 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8476_ = (_e4131 * f16(_e4137));
            }
            let _e4141 = phi_8476_;
            phi_8941_ = _e4127;
            phi_8681_ = _e4129;
            phi_8475_ = _e4141;
        } else {
            let _e4143 = global.uChD;
            let _e4145 = f16(_e3960);
            phi_8477_ = _e4145;
            if (_e4143 > 0f) {
                let _e4151 = local_31;
                let _e4153 = local_32;
                let _e4160 = local_33;
                let _e4163 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4145) - _e1152)) - vec2<f16>(_e4151, _e4153)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4160), _e4163))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3937, _e831, _e4145)))));
                let _e4174 = on_1[1u];
                let _e4176 = on_1[0u];
                let _e4178 = local_35;
                phi_8477_ = f16(mix(_e4174, _e4176, _e4178));
            }
            let _e4182 = phi_8477_;
            phi_8941_ = _e831;
            phi_8681_ = _e763;
            phi_8475_ = _e4182;
        }
        let _e4184 = phi_8941_;
        let _e4186 = phi_8681_;
        let _e4188 = phi_8475_;
        let _e4193 = cv2_[0u];
        let _e4199 = global.uChF;
        phi_8597_ = _e763;
        if (_e4199 > 0f) {
            let _e4201 = st[3u];
            phi_8597_ = (_e1189 * smoothstep(_e1641, _e1153, f16(_e4201)));
        }
        let _e4206 = phi_8597_;
        let _e4209 = global.uChute[2u];
        phi_9383_ = clamp(((_e1028 + (_e1646 * (_e3923 - _e1028))) + (_e1652 * f16(_e4193))), _e763, _e831);
        phi_9172_ = max(_e1810, (_e1752 * _e1189));
        phi_9149_ = (_e3529 * (_e831 - _e1189));
        phi_8939_ = _e4184;
        phi_8704_ = mix(_e3616, _e4188, _e1189);
        phi_8699_ = mix(_e3531, (f16(0.1f) + (_e1012 * smoothstep(f16(0.46f), f16(0.66f), _e3923))), _e1189);
        phi_8618_ = _e4186;
        phi_8596_ = _e4206;
        phi_8594_ = f16(mix(f32(_e3645), ((_e4209 * f32(_e4188)) * f32(mix(_e1652, _e831, _e1157))), _e1797));
    }
    let _e4230 = phi_9383_;
    let _e4232 = phi_9172_;
    let _e4234 = phi_9149_;
    let _e4236 = phi_8939_;
    let _e4238 = phi_8704_;
    let _e4240 = phi_8699_;
    let _e4242 = phi_8618_;
    let _e4244 = phi_8596_;
    let _e4246 = phi_8594_;
    let _e4247 = (_e4246 * _e1367);
    phi_8697_ = _e4247;
    if (f32(_e4247) > 0f) {
        let _e4256 = (vec2<f32>(((_e825 * f16(0.14f)) / vec2(f16(0.1f)))) / _e751);
        let _e4257 = textureSample(uSimB, uSimB_s, _e752);
        let _e4259 = (_e752 + _e4256);
        let _e4260 = textureSample(uSimB, uSimB_s, _e4259);
        let _e4262 = (_e4256 * 2f);
        let _e4263 = (_e752 + _e4262);
        let _e4264 = textureSample(uSimB, uSimB_s, _e4263);
        let _e4269 = textureSample(uSimB, uSimB_s, (_e752 - _e4262));
        let _e4278 = (smoothstep(0.05f, 0.15f, (((_e4257.x - min(_e4260.x, _e4264.x)) - max((_e4269.x - _e4257.x), 0f)) * 0.1f)) * f32(smoothstep(_e1152, _e1651, _e1711)));
        let _e4281 = global.uLipAir[0u];
        phi_8611_ = f16(_e4278);
        if ((_e4281 > 0f) && (_e4278 > 0f)) {
            let _e4292 = textureSampleLevel(uSimB, uSimB_s, (_e752 + (_e4256 * 0.4f)), 0f);
            phi_8611_ = f16((_e4278 * (1f - (f32((f16(_e4281) * smoothstep(_e1748, f16(0.4f), _e1396))) * (1f - smoothstep(0.01f, 0.05f, ((_e4257.x - _e4292.x) * 0.1f)))))));
        }
        let _e4304 = phi_8611_;
        let _e4306 = (_e4304 * (_e831 - _e4244));
        phi_8612_ = _e4306;
        if (f32(_e4306) > 0f) {
            let _e4311 = global.uLipAir[1u];
            phi_8612_ = (_e4306 * (_e831 - (f16(_e4311) * smoothstep(f16(0.3f), f16(0.57f), _e1396))));
        }
        let _e4320 = phi_8612_;
        let _e4321 = f32(_e4320);
        phi_8613_ = _e4320;
        if (_e1207 && (_e4321 > 0f)) {
            let _e4324 = textureSampleLevel(uState, uState_s, _e752, 0f);
            let _e4327 = textureSampleLevel(uSimB, uSimB_s, _e4259, 0f);
            let _e4329 = textureSampleLevel(uState, uState_s, _e4259, 0f);
            let _e4332 = textureSampleLevel(uSimB, uSimB_s, _e4263, 0f);
            let _e4334 = textureSampleLevel(uState, uState_s, _e4263, 0f);
            phi_8613_ = f16((_e4321 * (1f - (_e1206 * (1f - smoothstep(0.02f, 0.06f, (((_e4257.x + _e4324.x) - min((_e4327.x + _e4329.x), (_e4332.x + _e4334.x))) * 0.1f)))))));
        }
        let _e4347 = phi_8613_;
        phi_8697_ = (_e4247 * (_e831 - (f16(0.92f) * _e4347)));
    }
    let _e4353 = phi_8697_;
    phi_8982_ = _e4240;
    phi_8967_ = _e4238;
    phi_8776_ = _e4353;
    if (f32(_e4242) > 0f) {
        phi_8982_ = max(_e4240, _e4242);
        phi_8967_ = max(_e4238, _e4242);
        phi_8776_ = max(_e4353, _e4242);
    }
    let _e4360 = phi_8982_;
    let _e4362 = phi_8967_;
    let _e4364 = phi_8776_;
    let _e4366 = global.uFoL;
    let _e4367 = (_e4366 >= 0f);
    phi_6628_ = _e4367;
    if _e4367 {
        let _e4368 = aT[3u];
        let _e4369 = (_e4368 >= 0f);
        phi_6627_ = _e4369;
        if !(_e4369) {
            let _e4373 = global.uFoD[0u];
            phi_6627_ = (_e4373 > 0f);
        }
        let _e4376 = phi_6627_;
        phi_6628_ = _e4376;
    }
    let _e4378 = phi_6628_;
    phi_8914_ = _e4364;
    if _e4378 {
        let _e4379 = aT[3u];
        if (_e4379 < 0f) {
            let _e4381 = st[3u];
            phi_8734_ = _e4381;
        } else {
            let _e4383 = aT[1u];
            let _e4384 = aT[0u];
            phi_8734_ = mix(min(_e4383, _e4384), 0.9f, f32(_e3527));
        }
        let _e4389 = phi_8734_;
        let _e4391 = aT[3u];
        let _e4394 = f16(clamp(_e4389, 0f, 0.97f));
        let _e4398 = max((_e4366 * abs(_e4391)), f32((_e4394 / (_e831 - _e4394))));
        let _e4401 = global.uFoD[0u];
        phi_8772_ = f16(_e4398);
        if (_e4401 > 0f) {
            let _e4408 = global.uFoD[1u];
            phi_8772_ = f16(min(_e4398, (((_e4401 * _e1132) * 0.1f) * max((1f + (_e4408 * f32(_e3537))), 0.1f))));
        }
        let _e4417 = phi_8772_;
        let _e4423 = (_e831 - (_e831 / (_e831 + (f16(0.225f) * (_e831 + _e4417)))));
        let _e4424 = aT[3u];
        let _e4425 = (_e4424 < 0f);
        phi_6696_ = _e4425;
        if _e4425 {
            let _e4428 = global.uChV[0u];
            phi_6696_ = (_e4428 > 0f);
        }
        let _e4431 = phi_6696_;
        if _e4431 {
            phi_8791_ = mix(_e4423, _e831, _e1189);
        } else {
            phi_8791_ = _e4423;
        }
        let _e4434 = phi_8791_;
        phi_8914_ = min((_e4364 * _e4434), _e831);
    }
    let _e4438 = phi_8914_;
    if true {
        phi_8915_ = _e4438;
    } else {
        let _e4440 = global.uRaftA;
        if (_e4440 > 0f) {
            let _e4443 = global.uRaftT;
            let _e4445 = global.uRaftE;
            let _e4446 = f16(_e4443);
            let _e4447 = f16(_e4445);
            phi_8913_ = ((f16(_e4440) * smoothstep((_e4446 - _e4447), (_e4446 + _e4447), ((f16(_e997) + (_e1641 * (_e1120 - _e1028))) + (_e1651 * (_e1064 - _e1028))))) * smoothstep(_e1651, _e1652, _e1718));
        } else {
            let _e4463 = global.uFoamC;
            let _e4467 = f16(0.3f);
            let _e4477 = global.uFoamCap;
            phi_8913_ = min(((f16(_e4463) * _e1718) * smoothstep(_e4467, _e831, ((f16(_e997) + (_e4467 * (_e1064 - _e1028))) + (_e1028 * (_e1120 - _e1028))))), f16(_e4477));
        }
        let _e4481 = phi_8913_;
        phi_8915_ = max(f16(smoothstep((_e3583 - _e3595), (_e3583 + _e3595), f32(smoothstep(_e3589, _e3590, (((_e1153 * _e1064) + (_e1158 * _e3569)) + f16(0.0625f)))))), _e4481);
    }
    let _e4485 = phi_8915_;
    let _e4489 = global.uFlmW[0u];
    let _e4490 = (_e4489 > 0f);
    phi_6784_ = _e4490;
    if _e4490 {
        phi_6784_ = (_e726 < 0.5f);
    }
    let _e4493 = phi_6784_;
    phi_8925_ = _e4485;
    if _e4493 {
        let _e4494 = vN;
        let _e4497 = vN[1u];
        let _e4504 = global.uFlmW[1u];
        phi_8925_ = f16((f32(_e4485) * (1f - ((_e4489 * smoothstep(0.5f, 1.1f, (length(_e4494.xz) / max(_e4497, 0.05f)))) * (1f - smoothstep(_e4504, f32((_e1140 * f16(_e4504))), _e1766))))));
    }
    let _e4515 = phi_8925_;
    let _e4518 = global.uFlmW[2u];
    let _e4519 = (_e4518 > 0f);
    phi_6819_ = _e4519;
    if _e4519 {
        phi_6819_ = (_e726 < 0.5f);
    }
    let _e4522 = phi_6819_;
    phi_8926_ = _e4515;
    if _e4522 {
        phi_8926_ = f16((f32(_e4515) * (1f - (_e4518 * smoothstep(0.55f, 1f, _e670)))));
    }
    let _e4530 = phi_8926_;
    let _e4531 = vJ;
    phi_9358_ = _e4236;
    phi_9185_ = _e4362;
    phi_9136_ = _e4360;
    phi_8989_ = _e4530;
    if (_e4531 > 0.01f) {
        let _e4534 = st[2u];
        let _e4536 = st[1u];
        let _e4540 = f16(0.392699f);
        let _e4545 = f32((floor(((atan2(f16(_e4534), f16(_e4536)) / _e4540) + _e1028)) * _e4540));
        let _e4548 = vec2<f32>(cos(_e4545), sin(_e4545));
        dj = _e4548;
        let _e4550 = dj[1u];
        let _e4553 = dj[0u];
        let _e4560 = global.uTime;
        let _e4562 = vec3<f32>((dot(_e749, vec2<f32>(-(_e4550), _e4553)) * 4.5454545f), (dot(_e749, _e4548) * 1.5384616f), (_e4560 * 1.8973665f));
        qj = _e4562;
        let _e4565 = global.uSpJ[3u];
        param_132 = _e4562;
        let _e4566 = nz3_u0028_vf3_u003b((&param_132));
        let _e4569 = _e4562.xy;
        let _e4571 = ((_e4569 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4573 = qj[2u];
        param_133 = vec3<f32>(_e4571.x, _e4571.y, ((_e4573 * 1.5f) + 3f));
        let _e4579 = nz3_u0028_vf3_u003b((&param_133));
        let _e4585 = ((_e4569 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4586 = qj[2u];
        param_134 = vec3<f32>(_e4585.x, _e4585.y, ((_e4586 * 2f) + 5f));
        let _e4592 = nz3_u0028_vf3_u003b((&param_134));
        let _e4600 = vJ;
        let _e4607 = f16(0.8f);
        let _e4612 = f16(((((1.35f * _e4600) - 0.25f) + f32((_e1012 * (_e4530 - _e1028)))) - f32((_e4607 * f16((0.5f + (_e4565 * f32(((((_e1749 * f16(_e4566)) + (f16(0.3f) * f16(_e4579))) + (_e1158 * f16(_e4592))) - _e1028)))))))));
        let _e4613 = smoothstep(_e763, _e1641, _e4612);
        let _e4616 = global.uSpT;
        phi_8928_ = _e4613;
        if (_e4616 > 0f) {
            let _e4619 = ((_e4569 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4620 = qj[2u];
            param_135 = vec3<f32>(_e4619.x, _e4619.y, (_e4620 * 1.4f));
            let _e4625 = nz3_u0028_vf3_u003b((&param_135));
            let _e4629 = ((_e4569 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4630 = qj[2u];
            param_136 = vec3<f32>(_e4629.x, _e4629.y, (_e4630 * 2.2f));
            let _e4635 = nz3_u0028_vf3_u003b((&param_136));
            phi_8928_ = f16(mix(f32(_e4613), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4612 + (f16(1.7f) * (((_e1652 * f16(_e4625)) + (f16(0.4f) * f16(_e4635))) - _e1028))))), _e4616));
        }
        let _e4651 = phi_8928_;
        phi_9358_ = mix(_e4236, max(_e4236, _e4607), (_e1652 * _e4651));
        phi_9185_ = max(_e4362, _e4651);
        phi_9136_ = max(_e4360, _e4651);
        phi_8989_ = max(_e4530, (_e1012 * _e4651));
    }
    let _e4660 = phi_9358_;
    let _e4662 = phi_9185_;
    let _e4664 = phi_9136_;
    let _e4666 = phi_8989_;
    let _e4668 = global.uFleck;
    let _e4670 = f16(_e997);
    let _e4679 = (max(_e3571, _e4666) * _e1654);
    let _e4683 = global.uFtF[2u];
    if (_e4683 > 0f) {
        phi_9054_ = ((_e4683 * _e1767) * _e1770);
    } else {
        phi_9054_ = 0f;
    }
    let _e4688 = phi_9054_;
    phi_9532_ = _e1027;
    if (f32(_e4679) > 0.02f) {
        let _e4692 = swG[0u];
        let _e4699 = swG[1u];
        let _e4705 = f32(_e1122);
        let _e4710 = global.uSwellH;
        phi_9532_ = vec2<f16>((vec2<f32>((f32(clamp((_e1122 + (_e1158 * f16(_e4692))), _e763, _e831)) - _e4705), (f32(clamp((_e1122 + (_e1158 * f16(_e4699))), _e763, _e831)) - _e4705)) * (f32((f16(_e4710) * _e4679)) / (1.1363636f / _e3541))));
    }
    let _e4718 = phi_9532_;
    let _e4719 = f16(0.1f);
    let _e4720 = f16(0.55f);
    let _e4727 = min(_e3525, _e831);
    let _e4732 = global.uWeb2_[2u];
    let _e4735 = global.uWeb2_[3u];
    let _e4741 = global.uWeb4_[0u];
    if (f32(_e4232) > 0f) {
        phi_9186_ = ((((_e831 - smoothstep(f16(0.3f), _e3572, _e4662)) * _e4232) * _e3640) * (_e831 - _e4727));
    } else {
        phi_9186_ = _e763;
    }
    let _e4760 = phi_9186_;
    let _e4764 = global.uGrn[3u];
    let _e4771 = f16(0.3f);
    let _e4776 = f16(0.65f);
    let _e4781 = global.uChurnH;
    let _e4782 = f16(_e4781);
    let _e4799 = (mix(_e1640, _e831, _e4242) * _e4660);
    phi_9359_ = _e4799;
    if _e727 {
        phi_9359_ = (_e4799 * mix(_e831, ((_e1028 + (_e4776 * _e3569)) * (_e1153 + (_e1028 * _e1064))), (f16(0.8f) - (_e1652 * _e4242))));
    }
    let _e4811 = phi_9359_;
    let _e4817 = global.uShn[2u];
    let _e4818 = (_e4817 > 0f);
    phi_7217_ = _e4818;
    if _e4818 {
        phi_7217_ = _e3649;
    }
    let _e4820 = phi_7217_;
    phi_9546_ = _e763;
    if _e4820 {
        let _e4821 = st[3u];
        let _e4823 = min(f16(_e4821), _e1153);
        let _e4833 = global.uShn[3u];
        let _e4840 = f16((((((_e4817 * f32(_e4823)) / f32((_e831 - _e4823))) * _e1132) * 0.1f) * mix((1f - _e4833), (1f + _e4833), f32((_e4230 * _e4230)))));
        phi_9546_ = ((_e4840 / (_e1140 + _e4840)) * _e1189);
    }
    let _e4845 = phi_9546_;
    phi_9537_ = _e1640;
    phi_9536_ = _e763;
    phi_9412_ = _e763;
    if _e1694 {
        if (_e1614 > 0f) {
            let _e4857 = (3f * (_e1615 * f32(_e1657)));
            phi_9405_ = (_e4857 / (4f + _e4857));
        } else {
            let _e4861 = global.uAirCap;
            phi_9405_ = min(f32((_e831 - exp(-(_e1657)))), _e4861);
        }
        let _e4864 = phi_9405_;
        let _e4867 = global.uWeb3_[1u];
        let _e4868 = (_e4867 > 0f);
        phi_7309_ = _e4868;
        if _e4868 {
            let _e4870 = global.uChG;
            phi_7309_ = (_e4870 > 0f);
        }
        let _e4873 = phi_7309_;
        phi_9538_ = _e1640;
        if (_e4873 && (_e4864 > 0.1f)) {
            let _e4876 = (_e1669 * _e3541);
            let _e4881 = (1f - smoothstep(0.03f, 0.1f, _e4876));
            let _e4882 = (_e758 * _e3541);
            let _e4883 = (_e4882 * 1.7f);
            let _e4885 = global.uTime;
            let _e4887 = global.uChurnC;
            let _e4888 = (_e4885 * _e4887);
            param_137 = (_e3541 * 1.7f);
            param_138 = (_e4887 * 1.9f);
            let _e4895 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4883.x, _e4883.y, (_e4888 * 1.9f));
            param_140 = _e4895;
            let _e4896 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4901 = (_e4882 * 6f);
            param_141 = (_e3541 * 6f);
            param_142 = (_e4887 * 2.6f);
            let _e4908 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4901.x, _e4901.y, (_e4888 * 2.6f));
            param_144 = _e4908;
            let _e4909 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4913 = mix(0.5f, f32(vec2<f16>(_e4909).x), _e4881);
            let _e4915 = global.uChG;
            phi_9538_ = f16((f32(_e1640) * mix(1f, (_e4915 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4896).x), (1f - smoothstep(0.1f, 0.3f, (_e4876 * 1.7f)))))) * (0.5f + _e4913)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4913)) * _e4881))), f32(smoothstep(_e4719, _e1641, f16(_e4864))))));
        }
        let _e4932 = phi_9538_;
        let _e4933 = f16(_e4864);
        let _e4937 = min((_e4933 * mix(mix(_e1749, f16(1.15f), smoothstep(_e4719, f16(1.2f), _e4670)), _e831, smoothstep(_e4771, _e1652, _e4933))), _e831);
        let _e4940 = global.uAirO[0u];
        let _e4945 = global.uAirO[1u];
        phi_9537_ = _e4932;
        phi_9536_ = ((f16(_e4940) * _e4937) / (_e831 - (f16(_e4945) * _e4937)));
        phi_9412_ = smoothstep(_e4720, f16(0.8f), _e4933);
    }
    let _e4953 = phi_9537_;
    let _e4955 = phi_9536_;
    let _e4957 = phi_9412_;
    param_145 = _e1369;
    let _e4959 = aT[2u];
    param_146 = _e4959;
    let _e4960 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e831, (_e4720 + (_e1749 * _e1122)), _e4679));
    param_148 = _e4688;
    let _e4961 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4666);
    param_150 = f32(_e4957);
    let _e4964 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1017, _e1718));
    param_152 = _e1004;
    let _e4967 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4960, _e4961, _e4964, _e4967);
    o1_ = vec4<f32>(vec4<f16>(_e1062.x, _e1062.y, _e4718.x, _e4718.y));
    o2_ = vec4<f32>(vec4<f16>(_e4955, _e4953, ((clamp((_e831 + (f16(_e4741) * _e4234)), _e1651, _e1646) * mix(_e1641, _e831, mix(_e831, smoothstep(_e4719, _e4720, _e1122), _e4679))) * f16(0.85f)), mix(f16(_e4732), f16(_e4735), max(_e4664, (_e3572 * _e4727)))));
    if _e727 {
        param_153 = f32(_e4845);
        param_154 = f32((f16(0.4f) * _e4660));
        let _e4981 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9558_ = _e4981;
    } else {
        phi_9558_ = f32(_e4845);
    }
    let _e4984 = phi_9558_;
    param_155 = f32(_e4760);
    param_156 = f32((_e1141 * ((((_e1748 * smoothstep(_e3590, _e1012, _e3569)) * _e3571) * (_e831 - _e1189)) * _e4811)));
    let _e4987 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e831 + ((f16(_e4764) * _e3537) * (_e831 - (_e1028 * _e4232)))), _e4771, f16(1.7f)) * mix(_e831, (_e4776 + (f16(0.7f) * _e1064)), (max(f16(_e1009), _e3571) * _e4782))) * mix(_e831, (f16(0.72f) + (f16(0.56f) * _e3569)), (_e3571 * _e4782))) * _e4811)), _e4984, f32(max(_e4666, ((((f16(_e4668) * smoothstep(_e1749, f16(1.1f), _e4670)) * smoothstep(f16(0.03f), _e1158, _e779)) * _e1367) * (_e831 - _e4666)))), _e4987);
    let _e4990 = global.uDbgW;
    if (_e4990 > 0.5f) {
        o2_[0u] = f32(_e4670);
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
