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
    let _e431 = (*a);
    let _e436 = (*b);
    let _e443 = (u32(((clamp(_e431, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e436, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e443 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e443 & 1023u) << bitcast<u32>(13u))) | ((_e443 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e431 = (*a_1);
    (*a_1) = f32(min(f16(_e431), f16(0.95f)));
    let _e438 = global.uShJ[1u];
    let _e440 = (*a_1);
    let _e442 = (*a_1);
    let _e448 = (*d);
    return (1f - exp(((((-(_e438) * _e440) / f32((f16(1f) - f16(_e442)))) * _e448) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e432 = global.uChN[0u];
    if (_e432 > 0f) {
        let _e435 = (*c)[2u];
        let _e441 = global.uChN[2u];
        gChN = f32((f16(_e432) * smoothstep(f16(0f), f16(0.9f), ((f16(_e435) - f16(0.272f)) + f16(_e441)))));
        let _e451 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e451)), f16(0.15f), f16(1.6f)));
    }
    let _e460 = (*c)[0u];
    let _e465 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e460) + f16(0.045f)), f16(_e465)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e431 = (*l);
    (*l) = clamp(_e431, 0f, 8f);
    let _e433 = (*l);
    let _e436 = (exp2(ceil(_e433)) * 0.00024414063f);
    let _e438 = (*u)[0u];
    let _e440 = (*u)[1u];
    let _e446 = (*l);
    let _e447 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e438, (clamp(fract(_e440), _e436, (1f - _e436)) * 0.6666667f)), _e446);
    return _e447;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e434 = (*p)[0u];
    let _e437 = (*p)[1u];
    let _e440 = (*p)[0u];
    let _e442 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e434) - (0.1392f * _e437)), ((0.1392f * _e440) + (0.9903f * _e442))) * vec2<f32>(0.00625f, 0.00625f));
    let _e447 = (*lo);
    param_1 = _e447;
    let _e448 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e448) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e432 = (*x);
    let _e433 = floor(_e432);
    i = _e433;
    let _e434 = (*x);
    let _e435 = (_e434 - _e433);
    let _e439 = ((_e435 * _e435) * (vec3<f32>(3f, 3f, 3f) - (_e435 * 2f)));
    f = _e439;
    let _e441 = f[2u];
    let _e444 = i[2u];
    let _e455 = textureSampleLevel(uNz, uNz_s, ((((_e433.xy + (vec2<f32>(37f, 17f) * (_e444 - (floor((_e444 / 256f)) * 256f)))) + _e439.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e456 = vec4<f16>(_e455);
    return vec2<f32>(mix(_e456.xz, _e456.yw, vec2(f16(_e441))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e438 = global.uChD;
    let _e440 = (*pm);
    let _e443 = log2(min((_e438 * 0.45f), (0.3f / _e440)));
    let _e444 = floor(_e443);
    let _e445 = exp2(_e444);
    let _e447 = smoothstep(0.2f, 0.8f, (_e443 - _e444));
    let _e448 = (*P);
    let _e451 = global.uCam[0];
    let _e455 = (*P)[1u];
    let _e456 = (*P);
    let _e459 = global.uFwY;
    let _e465 = global.uTime;
    let _e473 = (*pm);
    let _e475 = log2(((12.8f * _e445) * _e473));
    let _e477 = ((dot(_e448, _e451) * 0.1f) * _e445);
    let _e478 = ((((_e455 - (0.7f * dot(_e456.xz, _e459))) * 0.1f) + ((_e465 - (floor((_e465 / 600f)) * 600f)) * 2.2f)) * _e445);
    let _e480 = global.uChS;
    param_2 = vec3<f32>((_e477 * 0.04f), (_e478 * 0.024f), 40f);
    let _e486 = nz2_u0028_vf3_u003b((&param_2));
    let _e494 = (vec2<f32>(_e477, (_e478 * _e480)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e486) - vec2(f16(0.5f))))));
    param_3 = _e494;
    param_4 = (_e475 - 0.8f);
    let _e495 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e494 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e475 + 0.19999999f);
    let _e499 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e503 = (1f - _e447);
    param_7 = (mix(_e495, _e499, vec4(_e447)) / vec4(sqrt(((_e447 * _e447) + (_e503 * _e503)))));
    let _e509 = chOut_u0028_vf4_u003b((&param_7));
    return _e509;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e433 = global.uLcN[0u];
    if (_e433 <= 0f) {
        let _e435 = (*p_1);
        return (_e435 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e437 = (*j);
    let _e444 = (0.3567f * ((2f * (_e437 - (floor((_e437 / 2f)) * 2f))) - 1f));
    let _e446 = (*p_1)[0u];
    let _e449 = (*p_1)[1u];
    let _e452 = (*p_1)[0u];
    let _e454 = (*p_1)[1u];
    let _e459 = (*j);
    return ((vec2<f32>(((0.9342f * _e446) - (_e444 * _e449)), ((_e444 * _e452) + (0.9342f * _e454))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e459 - (floor((_e459 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e431 = (*x_1);
    param_8 = _e431;
    let _e432 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e432).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e430 = (*p_2);
    let _e433 = fract((_e430.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e438 = (_e433 + vec3(dot(_e433, (_e433.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e438.xx + _e438.yz) * _e438.zy));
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
    var phi_10814_: vec4<f16>;
    var phi_10813_: f16;
    var phi_10812_: f32;
    var phi_10811_: i32;
    var phi_10827_: f16;
    var phi_10822_: vec4<f16>;
    var phi_10820_: f32;
    var phi_10815_: i32;
    var phi_10817_: f32;
    var phi_10823_: vec4<f16>;
    var phi_10839_: vec4<f16>;
    var phi_10840_: f16;
    var phi_10838_: vec4<f16>;
    var phi_10835_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e444 = global.uChD;
    let _e446 = (*pm_1);
    let _e449 = log2(min((_e444 * 0.45f), (0.3f / _e446)));
    let _e450 = floor(_e449);
    let _e451 = exp2(_e450);
    let _e453 = smoothstep(0.2f, 0.8f, (_e449 - _e450));
    let _e455 = (*pm_1);
    let _e457 = log2(((12.8f * _e451) * _e455));
    let _e460 = (*dir)[1u];
    let _e462 = (*dir)[0u];
    let _e464 = (atan2(_e460, _e462) * 2.5464797f);
    let _e465 = floor(_e464);
    let _e467 = smoothstep(0.3f, 0.7f, (_e464 - _e465));
    phi_10814_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10813_ = f16(0f);
    phi_10812_ = 0f;
    phi_10811_ = 0i;
    loop {
        let _e471 = phi_10814_;
        let _e473 = phi_10813_;
        let _e475 = phi_10812_;
        let _e477 = phi_10811_;
        local = _e475;
        local_1 = _e473;
        local_2 = _e471;
        if (_e477 < 2i) {
            let _e480 = global.uTime;
            let _e482 = f32(_e477);
            let _e484 = ((_e480 * 2.5f) + (0.5f * _e482));
            let _e485 = fract(_e484);
            let _e486 = floor(_e484);
            let _e497 = (*x_2);
            let _e498 = (*vel);
            let _e503 = ((_e497 - (_e498 * ((_e485 - 0.5f) * 0.4f))) * 0.1f);
            phi_10827_ = _e473;
            phi_10822_ = _e471;
            phi_10820_ = _e475;
            phi_10815_ = 0i;
            loop {
                let _e505 = phi_10827_;
                let _e507 = phi_10822_;
                let _e509 = phi_10820_;
                let _e511 = phi_10815_;
                local_3 = _e507;
                local_4 = _e505;
                local_5 = _e509;
                if (_e511 < 2i) {
                    if (_e511 == 0i) {
                        phi_10817_ = (1f - _e467);
                    } else {
                        phi_10817_ = _e467;
                    }
                    let _e516 = phi_10817_;
                    let _e517 = ((1f - abs(((2f * _e485) - 1f))) * _e516);
                    if (_e517 < 0.02f) {
                        phi_10840_ = _e505;
                        phi_10838_ = _e507;
                        phi_10835_ = _e509;
                        continue;
                    }
                    let _e521 = ((_e465 + f32(_e511)) + 16f);
                    let _e525 = (_e521 - (floor((_e521 / 16f)) * 16f));
                    let _e526 = (_e525 * 0.392699f);
                    let _e529 = vec2<f32>(cos(_e526), sin(_e526));
                    e = _e529;
                    param_9 = vec2<f32>((((_e486 - (floor((_e486 / 512f)) * 512f)) * 2f) + _e482), (_e525 + 7f));
                    let _e532 = hash22_u0028_vf2_u003b((&param_9));
                    let _e534 = e[1u];
                    let _e537 = e[0u];
                    let _e541 = vec2<f32>(dot(_e503, vec2<f32>(-(_e534), _e537)), dot(_e503, _e529));
                    z = _e541;
                    let _e543 = z[0u];
                    let _e545 = z[1u];
                    let _e547 = global.uChF;
                    let _e552 = ((vec2<f32>(_e543, (_e545 / _e547)) * _e451) + (_e532 * 160f));
                    phi_10823_ = _e507;
                    if (_e453 < 1f) {
                        param_10 = _e552;
                        param_11 = (_e457 - 0.8f);
                        let _e558 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10823_ = vec4<f16>((vec4<f32>(_e507) + (_e558 * (_e517 * (1f - _e453)))));
                    }
                    let _e564 = phi_10823_;
                    phi_10839_ = _e564;
                    if (_e453 > 0f) {
                        param_12 = ((_e552 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e457 + 0.19999999f);
                        let _e570 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10839_ = vec4<f16>((vec4<f32>(_e564) + (_e570 * (_e517 * _e453))));
                    }
                    let _e576 = phi_10839_;
                    let _e578 = (*kb);
                    let _e581 = (((_e541 * vec2<f32>(1f, 0.2f)) * _e578) + (_e532 * 97f));
                    param_14 = vec3<f32>(_e581.x, _e581.y, (_e480 * 0.8f));
                    let _e586 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10840_ = f16((f32(_e505) + (_e517 * f32((f16(_e586) - f16(0.5f))))));
                    phi_10838_ = _e576;
                    phi_10835_ = (_e509 + (_e517 * _e517));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e596 = phi_10840_;
                    let _e598 = phi_10838_;
                    let _e600 = phi_10835_;
                    phi_10827_ = _e596;
                    phi_10822_ = _e598;
                    phi_10820_ = _e600;
                    phi_10815_ = (_e511 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e630 = local_3;
            phi_10814_ = _e630;
            let _e633 = local_4;
            phi_10813_ = _e633;
            let _e636 = local_5;
            phi_10812_ = _e636;
            phi_10811_ = (_e477 + 1i);
        }
    }
    let _e604 = local;
    let _e609 = (1f - _e467);
    let _e614 = local_1;
    gChB = (f32(_e614) / sqrt(((_e467 * _e467) + (_e609 * _e609))));
    let _e618 = (1f - _e453);
    let _e624 = local_2;
    param_15 = (vec4<f32>(_e624) * ((1f / sqrt(max(_e604, 0.0001f))) / sqrt(((_e453 * _e453) + (_e618 * _e618)))));
    let _e627 = chOut_u0028_vf4_u003b((&param_15));
    return _e627;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e431 = (*l_1);
    (*l_1) = clamp(_e431, 0f, 8f);
    let _e433 = (*l_1);
    let _e436 = (exp2(ceil(_e433)) * 0.00048828125f);
    let _e438 = (*u_1)[0u];
    let _e441 = (*u_1)[1u];
    let _e448 = (*l_1);
    let _e449 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e438), ((2f + clamp(fract(_e441), _e436, (1f - _e436))) * 0.3333333f)), _e448);
    return _e449;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e432 = (*p_3);
    param_16 = (_e432 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e434 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e434).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e432 = (*p_4);
    param_18 = _e432;
    let _e433 = nz2_u0028_vf3_u003b((&param_18));
    let _e437 = (*p_4);
    param_19 = ((_e437 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e440 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e433) * f16(0.5f)) + (vec2<f16>(_e440) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e430 = (*we);
    return smoothstep(25f, 150f, _e430);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e431 = (*sp);
    let _e433 = (*sp);
    let _e435 = (*h);
    return ((((13736f * _e431) * _e433) * _e435) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1501_: bool;

    let _e437 = (*q);
    let _e438 = (*dir_1);
    let _e440 = (*dx);
    let _e444 = global.uDomain;
    let _e446 = textureSample(uState, uState_s, ((_e437 - ((_e438 * 1.5f) * _e440)) / _e444));
    a_2 = _e446;
    let _e447 = (*q);
    let _e448 = (*dir_1);
    let _e450 = (*dx);
    let _e454 = textureSample(uState, uState_s, ((_e447 + ((_e448 * 1.5f) * _e450)) / _e444));
    b_1 = _e454;
    let _e456 = a_2[0u];
    let _e457 = (_e456 < 0.004f);
    phi_1501_ = _e457;
    if !(_e457) {
        let _e460 = b_1[0u];
        phi_1501_ = (_e460 < 0.004f);
    }
    let _e463 = phi_1501_;
    if _e463 {
        return 0f;
    }
    let _e465 = length(_e446.yz);
    let _e466 = a_2[0u];
    let _e473 = b_1[0u];
    let _e478 = global.uJumpFr;
    let _e486 = b_1[0u];
    let _e487 = a_2[0u];
    param_20 = _e465;
    let _e491 = a_2[0u];
    param_21 = _e491;
    let _e492 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e492;
    let _e493 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e478, f32((f16(_e478) + f16(1f))), (_e465 / sqrt((9.81f * _e466)))) * smoothstep(1f, 0.7f, (length(_e454.yz) / sqrt((9.81f * _e473))))) * smoothstep(1.15f, 1.6f, (_e486 / _e487))) * _e493);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e432 = (*v);
    if all((_e432 == vec2<f32>(0f, 0f))) {
        let _e435 = (*x_3);
        param_23 = _e435;
        let _e436 = nz2_u0028_vf3_u003b((&param_23));
        return _e436;
    }
    let _e438 = (*x_3)[2u];
    let _e439 = floor(_e438);
    let _e440 = (*x_3)[2u];
    let _e441 = (_e440 - _e439);
    let _e447 = ((vec2<f32>(37f, 17f) * (_e439 - (floor((_e439 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e448 = (*x_3);
    let _e450 = (*v);
    let _e452 = (_e448.xy - (_e450 * _e441));
    let _e453 = (*x_3);
    let _e455 = (*v);
    let _e458 = (_e453.xy - (_e455 * (_e441 - 1f)));
    let _e459 = floor(_e452);
    let _e460 = floor(_e458);
    let _e461 = (_e452 - _e459);
    let _e462 = (_e458 - _e460);
    let _e478 = textureSampleLevel(uNz, uNz_s, (((_e459 + _e447) + ((_e461 * _e461) * (vec2<f32>(3f, 3f) - (_e461 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e484 = textureSampleLevel(uNz, uNz_s, (((_e460 + _e447) + ((_e462 * _e462) * (vec2<f32>(3f, 3f) - (_e462 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e478).xz, vec4<f16>(_e484).yw, vec2(f16(((_e441 * _e441) * (3f - (2f * _e441)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10841_: vec2<f32>;

    let _e432 = global.uRide;
    if (_e432 > 0f) {
        let _e434 = vRd;
        let _e436 = (*s);
        let _e437 = (*r);
        let _e440 = (*r);
        let _e443 = vRd[2u];
        phi_10841_ = ((_e434.xy * (_e436 / _e437)) * min(1f, ((_e432 * _e440) / max(_e443, 0.001f))));
    } else {
        phi_10841_ = vec2<f32>(0f, 0f);
    }
    let _e449 = phi_10841_;
    return _e449;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10843_: f16;
    var phi_10842_: i32;
    var phi_10844_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e439 = (*dd)[1u];
    let _e441 = (*dd)[0u];
    let _e443 = (atan2(_e439, _e441) * 2.5464797f);
    let _e444 = floor(_e443);
    let _e446 = smoothstep(0.15f, 0.85f, (_e443 - _e444));
    let _e447 = (*s_1);
    param_24 = _e447;
    let _e448 = (*r_1);
    param_25 = _e448;
    let _e449 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10843_ = f16(0f);
    phi_10842_ = 0i;
    loop {
        let _e452 = phi_10843_;
        let _e454 = phi_10842_;
        local_6 = _e452;
        if (_e454 < 2i) {
            let _e457 = (_e444 + f32(_e454));
            let _e458 = (_e457 * 0.392699f);
            let _e461 = vec2<f32>(cos(_e458), sin(_e458));
            e_1 = _e461;
            let _e463 = e_1[1u];
            let _e466 = e_1[0u];
            let _e467 = vec2<f32>(-(_e463), _e466);
            if (_e454 == 0i) {
                phi_10844_ = (f16(1f) - f16(_e446));
            } else {
                phi_10844_ = f16(_e446);
            }
            let _e474 = phi_10844_;
            let _e475 = (*p_5);
            let _e477 = (*s_1);
            let _e485 = (*p_5);
            let _e487 = (*s_1);
            let _e491 = global.uRun[2u];
            let _e494 = global.uTime;
            let _e495 = (*r_1);
            param_26 = vec3<f32>(((dot(_e475, _e467) * _e477) + (17f * (_e457 - (floor((_e457 / 16f)) * 16f)))), ((dot(_e485, _e461) * _e487) / _e491), (_e494 * _e495));
            param_27 = vec2<f32>(dot(_e449, _e467), (dot(_e449, _e461) / _e491));
            let _e502 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e452 + (_e474 * (vec2<f16>(_e502).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e523 = local_7;
            phi_10843_ = _e523;
            phi_10842_ = (_e454 + 1i);
        }
    }
    let _e510 = f16(_e446);
    let _e513 = (f16(1f) - _e510);
    let _e518 = local_6;
    return f32((_e518 / sqrt(((_e510 * _e510) + (_e513 * _e513)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e433 = (*f_1);
    let _e434 = (*f_1);
    let _e436 = (*f_1);
    g = ((_e433 * _e434) * (vec2<f32>(3f, 3f) - (_e436 * 2f)));
    let _e440 = (*f_1);
    let _e442 = (*f_1);
    d_1 = ((_e440 * 6f) * (vec2<f32>(1f, 1f) - _e442));
    let _e446 = (*c_1)[3u];
    let _e448 = (*c_1)[2u];
    let _e450 = g[0u];
    let _e454 = mix(f16(_e446), f16(_e448), f16(_e450));
    let _e456 = (*c_1)[0u];
    let _e458 = (*c_1)[1u];
    let _e459 = g[0u];
    let _e463 = mix(f16(_e456), f16(_e458), f16(_e459));
    let _e465 = g[1u];
    let _e469 = d_1[0u];
    let _e470 = (*c_1)[2u];
    let _e471 = (*c_1)[3u];
    let _e475 = (*c_1)[1u];
    let _e476 = (*c_1)[0u];
    let _e480 = g[1u];
    let _e486 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e454, _e463, f16(_e465)), (f16(_e469) * mix((f16(_e470) - f16(_e471)), (f16(_e475) - f16(_e476)), f16(_e480))), (f16(_e486) * (_e463 - _e454))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e436 = (*x_4)[2u];
    let _e437 = floor(_e436);
    let _e438 = (*x_4)[2u];
    let _e439 = (_e438 - _e437);
    let _e445 = ((vec2<f32>(37f, 17f) * (_e437 - (floor((_e437 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e446 = (*x_4);
    let _e448 = (*v_1);
    let _e450 = (_e446.xy - (_e448 * _e439));
    let _e451 = (*x_4);
    let _e453 = (*v_1);
    let _e456 = (_e451.xy - (_e453 * (_e439 - 1f)));
    let _e457 = floor(_e450);
    let _e458 = floor(_e456);
    let _e465 = textureGather(0, uNz, uNz_s, ((_e457 + _e445) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e465;
    param_29 = (_e450 - _e457);
    let _e467 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e470 = textureGather(1, uNz, uNz_s, ((_e458 + _e445) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e470;
    param_31 = (_e456 - _e458);
    let _e472 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e467), vec3<f16>(_e472), vec3(f16(((_e439 * _e439) * (3f - (2f * _e439)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_10850_: vec3<f16>;
    var phi_10849_: f16;
    var phi_10848_: f16;
    var phi_10847_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e438 = f16(1f);
    let _e439 = f16(0.5f);
    phi_10850_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10849_ = _e438;
    phi_10848_ = _e439;
    phi_10847_ = 0i;
    loop {
        let _e441 = phi_10850_;
        let _e443 = phi_10849_;
        let _e445 = phi_10848_;
        let _e447 = phi_10847_;
        local_8 = _e441;
        if (_e447 < 3i) {
            let _e449 = (*oct);
            if (_e447 >= _e449) {
                break;
            }
            let _e453 = (*s_2);
            param_32 = _e453;
            let _e454 = (*r_2);
            param_33 = _e454;
            let _e455 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e456 = (*p_6);
            param_34 = _e456;
            param_35 = _e455;
            let _e457 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e461 = (*p_6);
            (*p_6) = ((_e461 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e464 = (*s_2);
            (*s_2) = (_e464 * 2.02f);
            let _e466 = (*r_2);
            (*r_2) = (_e466 * 2.02f);
            local_9 = (_e441 + ((vec3<f16>(_e438, _e443, _e443) * _e445) * vec3<f16>(_e457)));
            local_10 = (_e443 * f16(2.02f));
            local_11 = (_e445 * _e439);
            continue;
        } else {
            break;
        }
        continuing {
            let _e477 = local_9;
            phi_10850_ = _e477;
            let _e480 = local_10;
            phi_10849_ = _e480;
            let _e483 = local_11;
            phi_10848_ = _e483;
            phi_10847_ = (_e447 + 1i);
        }
    }
    let _e473 = local_8;
    return vec3<f32>(_e473);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e430 = (*v_2);
    let _e431 = bitcast<u32>(_e430);
    let _e447 = ((((_e431 >> bitcast<u32>(13u)) & 1023u) | (((((_e431 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e431 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e447 & 255u)) * 0.003921569f), (f32((_e447 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e431 = global.uCam;
    let _e432 = (*fc);
    let _e434 = global.uRes;
    let _e439 = global.uRes[1u];
    let _e443 = global.uFov;
    let _e444 = (((_e432 - (_e434 * 0.5f)) / vec2(_e439)) * _e443);
    return normalize((_e431 * vec3<f32>(_e444.x, _e444.y, 1f)));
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
    var phi_7687_: f16;
    var phi_7652_: f32;
    var phi_1873_: bool;
    var phi_7653_: f32;
    var phi_7654_: vec2<f16>;
    var phi_7655_: f32;
    var phi_7656_: vec2<f32>;
    var phi_7661_: f32;
    var phi_7663_: vec2<f32>;
    var phi_7958_: f16;
    var phi_7662_: vec2<f32>;
    var phi_7673_: i32;
    var phi_2241_: bool;
    var phi_9616_: vec2<f16>;
    var phi_9614_: vec2<f16>;
    var phi_8028_: f16;
    var phi_9001_: f16;
    var phi_7857_: f16;
    var phi_7701_: f32;
    var phi_2432_: bool;
    var phi_2438_: bool;
    var phi_7738_: f16;
    var phi_2471_: bool;
    var phi_8481_: f16;
    var phi_2486_: bool;
    var phi_2492_: bool;
    var phi_2498_: bool;
    var phi_7727_: f32;
    var phi_7725_: f32;
    var phi_7724_: f32;
    var phi_7723_: i32;
    var phi_10156_: f32;
    var phi_10157_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8485_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7729_: f32;
    var phi_7730_: f32;
    var phi_8477_: f16;
    var phi_2676_: bool;
    var phi_7780_: f32;
    var phi_7782_: f32;
    var phi_2786_: bool;
    var phi_7783_: f32;
    var phi_7787_: f32;
    var phi_7795_: f16;
    var phi_7796_: f16;
    var phi_7797_: vec2<f32>;
    var phi_7798_: f16;
    var phi_7799_: f16;
    var phi_7800_: f16;
    var phi_7812_: f16;
    var phi_7808_: f16;
    var phi_7822_: f16;
    var phi_7809_: f16;
    var phi_7805_: f16;
    var phi_7817_: f32;
    var phi_7837_: f16;
    var phi_9441_: f16;
    var phi_7898_: f16;
    var phi_7916_: f16;
    var phi_7930_: f16;
    var phi_3337_: bool;
    var phi_7994_: f32;
    var phi_3400_: bool;
    var phi_3401_: bool;
    var phi_8051_: f32;
    var phi_8077_: f16;
    var phi_8078_: f16;
    var phi_8085_: f16;
    var phi_8097_: f16;
    var phi_8084_: f16;
    var phi_3689_: bool;
    var phi_9775_: vec2<f32>;
    var phi_9774_: vec2<f32>;
    var phi_8104_: f32;
    var phi_8105_: f16;
    var phi_8121_: f16;
    var phi_8123_: f16;
    var phi_8124_: f16;
    var phi_3983_: bool;
    var phi_3989_: bool;
    var phi_8138_: f16;
    var phi_8144_: f16;
    var phi_4047_: bool;
    var phi_8146_: f16;
    var phi_8160_: f16;
    var phi_8715_: f16;
    var phi_8670_: f16;
    var phi_8368_: f16;
    var phi_8338_: f16;
    var phi_8308_: f16;
    var phi_8232_: f16;
    var phi_8205_: f16;
    var phi_8178_: f16;
    var phi_8167_: f16;
    var phi_8148_: f16;
    var phi_8147_: i32;
    var phi_9746_: f32;
    var phi_9760_: bool;
    var phi_9781_: f16;
    var phi_9787_: f16;
    var phi_9789_: f16;
    var phi_10094_: f16;
    var phi_4384_: bool;
    var phi_9800_: f32;
    var phi_9801_: f16;
    var phi_9802_: f16;
    var phi_9803_: f16;
    var phi_10276_: f16;
    var phi_9889_: f16;
    var phi_9884_: f16;
    var phi_9878_: f16;
    var phi_10275_: f16;
    var phi_10240_: f16;
    var phi_10221_: f16;
    var phi_10188_: f16;
    var phi_9887_: f16;
    var phi_9882_: f16;
    var phi_9877_: f16;
    var phi_9875_: f16;
    var phi_10055_: f16;
    var phi_9997_: f16;
    var phi_9901_: f16;
    var phi_10273_: f16;
    var phi_10238_: f16;
    var phi_10219_: f16;
    var phi_10186_: f16;
    var phi_10054_: f16;
    var phi_9996_: f16;
    var phi_9919_: f16;
    var phi_9949_: f16;
    var phi_9940_: f32;
    var phi_9944_: f32;
    var phi_9946_: f16;
    var phi_10341_: f16;
    var phi_10026_: f16;
    var phi_10340_: f16;
    var phi_10025_: f16;
    var phi_10087_: f16;
    var phi_10533_: f16;
    var phi_10532_: f16;
    var phi_10521_: f16;
    var phi_10343_: f16;
    var phi_10338_: f16;
    var phi_10333_: f16;
    var phi_10267_: f16;
    var phi_10264_: f16;
    var phi_10232_: f16;
    var phi_10213_: f16;
    var phi_10180_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_8202_: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9263_: f16;
    var phi_8426_: f16;
    var phi_9262_: f16;
    var phi_8864_: f16;
    var phi_8711_: f16;
    var phi_8666_: f16;
    var phi_8425_: f16;
    var phi_8364_: f16;
    var phi_8334_: f16;
    var phi_8304_: f16;
    var phi_8302_: f16;
    var phi_8422_: f16;
    var phi_5827_: bool;
    var phi_8526_: f16;
    var phi_8571_: f32;
    var phi_8568_: f32;
    var phi_8565_: f16;
    var phi_8562_: f16;
    var phi_8559_: f16;
    var phi_8531_: f16;
    var phi_8528_: f16;
    var phi_8525_: f16;
    var phi_8457_: i32;
    var phi_5965_: bool;
    var phi_10495_: f32;
    var phi_10489_: f32;
    var phi_10483_: f16;
    var phi_10477_: f16;
    var phi_10471_: f16;
    var phi_10493_: f32;
    var phi_10487_: f32;
    var phi_10481_: f16;
    var phi_10475_: f16;
    var phi_10469_: f16;
    var phi_9742_: f16;
    var phi_9725_: i32;
    var local_26: f32;
    var phi_10433_: f16;
    var phi_10434_: f16;
    var local_27: f32;
    var phi_8533_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8556_: f32;
    var phi_8579_: f16;
    var phi_8582_: f16;
    var phi_8581_: f16;
    var phi_8589_: f16;
    var phi_8588_: f16;
    var phi_9095_: f16;
    var phi_8833_: f16;
    var phi_8596_: f16;
    var phi_8620_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8621_: f16;
    var phi_9093_: f16;
    var phi_8831_: f16;
    var phi_8619_: f16;
    var phi_8745_: f16;
    var phi_9539_: f16;
    var phi_9326_: f16;
    var phi_9303_: f16;
    var phi_9091_: f16;
    var phi_8854_: f16;
    var phi_8849_: f16;
    var phi_8766_: f16;
    var phi_8744_: f16;
    var phi_8742_: f16;
    var phi_8759_: f16;
    var phi_8760_: f16;
    var phi_8761_: f16;
    var phi_8847_: f16;
    var phi_9134_: f16;
    var phi_9119_: f16;
    var phi_8926_: f16;
    var phi_6734_: bool;
    var phi_6735_: bool;
    var phi_8884_: f32;
    var phi_8922_: f16;
    var phi_6803_: bool;
    var phi_8941_: f16;
    var phi_9066_: f16;
    var phi_9065_: f16;
    var phi_9067_: f16;
    var phi_6891_: bool;
    var phi_9077_: f16;
    var phi_6926_: bool;
    var phi_9078_: f16;
    var phi_9080_: f16;
    var phi_9514_: f16;
    var phi_9339_: f16;
    var phi_9290_: f16;
    var phi_9141_: f16;
    var phi_9208_: f32;
    var phi_9690_: vec2<f16>;
    var phi_9340_: f16;
    var phi_9515_: f16;
    var phi_7324_: bool;
    var phi_9704_: f16;
    var phi_9561_: f32;
    var phi_7416_: bool;
    var phi_9696_: f16;
    var phi_9695_: f16;
    var phi_9694_: f16;
    var phi_9568_: f16;
    var phi_9716_: f32;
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
    gSkyO = vec3<f32>(2.9f, 0f, 2f);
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
    let _e597 = gl_FragCoord_1;
    let _e598 = _e597.xy;
    let _e599 = vec2<i32>(_e598);
    let _e602 = vec3<i32>(_e599.x, _e599.y, 1i);
    let _e608 = textureLoad(uGA, vec2<i32>(_e602.x, _e602.y), i32(_e602.z), 0i);
    m0_ = _e608;
    let _e610 = m0_[0u];
    if (_e610 == 0f) {
        let _e613 = (_e599 - (_e599 & vec2<i32>(1i, 1i)));
        let _e616 = vec3<i32>(_e613.x, _e613.y, 1i);
        let _e622 = textureLoad(uGA, vec2<i32>(_e616.x, _e616.y), i32(_e616.z), 0i);
        let _e624 = (_e613 + vec2<i32>(1i, 0i));
        let _e627 = vec3<i32>(_e624.x, _e624.y, 1i);
        let _e633 = textureLoad(uGA, vec2<i32>(_e627.x, _e627.y), i32(_e627.z), 0i);
        let _e636 = (_e613 + vec2<i32>(0i, 1i));
        let _e639 = vec3<i32>(_e636.x, _e636.y, 1i);
        let _e645 = textureLoad(uGA, vec2<i32>(_e639.x, _e639.y), i32(_e639.z), 0i);
        let _e648 = (_e613 + vec2<i32>(1i, 1i));
        let _e651 = vec3<i32>(_e648.x, _e648.y, 1i);
        let _e657 = textureLoad(uGA, vec2<i32>(_e651.x, _e651.y), i32(_e651.z), 0i);
        if ((((_e622.x + _e633.x) + _e645.x) + _e657.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e598;
    let _e661 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e661;
    let _e662 = m0_[0u];
    let _e664 = m0_[1u];
    let _e665 = (_e662 + _e664);
    let _e667 = global.uEye;
    let _e669 = (_e667 + (_e661 * _e665));
    P_1 = _e669;
    vGr = _e608.zw;
    let _e671 = vGr;
    let _e672 = length(_e671);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e673 = vec3<i32>(_e599.x, _e599.y, 2i);
    let _e679 = textureLoad(uGA, vec2<i32>(_e673.x, _e673.y), i32(_e673.z), 0i);
    m1_ = _e679;
    let _e680 = vec3<i32>(_e599.x, _e599.y, 3i);
    let _e686 = textureLoad(uGA, vec2<i32>(_e680.x, _e680.y), i32(_e680.z), 0i);
    m2_ = _e686;
    let _e687 = vec3<i32>(_e599.x, _e599.y, 4i);
    let _e693 = textureLoad(uGA, vec2<i32>(_e687.x, _e687.y), i32(_e687.z), 0i);
    m3_ = _e693;
    let _e695 = m1_[0u];
    let _e696 = _e679.xy;
    let _e702 = m1_[1u];
    vN = vec3<f32>(_e695, sqrt(max((1f - dot(_e696, _e696)), 0f)), _e702);
    let _e705 = m2_[0u];
    vRd = vec3<f32>(_e679.z, _e679.w, _e705);
    let _e710 = m2_[1u];
    vG = _e710;
    let _e712 = m2_[3u];
    param_37 = _e712;
    let _e713 = two_u0028_f1_u003b((&param_37));
    a_3 = _e713;
    let _e715 = a_3[0u];
    vW = (0.5f + (0.5f * _e715));
    let _e719 = a_3[1u];
    vJ = _e719;
    let _e721 = m3_[0u];
    param_38 = _e721;
    let _e722 = two_u0028_f1_u003b((&param_38));
    a_3 = _e722;
    let _e723 = a_3[0u];
    vK = _e723;
    let _e725 = m3_[1u];
    param_39 = _e725;
    let _e726 = two_u0028_f1_u003b((&param_39));
    a_3 = _e726;
    let _e728 = global.uOneSheet;
    let _e729 = (_e728 > 0.5f);
    if _e729 {
        phi_7687_ = f16(0f);
    } else {
        let _e731 = a_3[0u];
        phi_7687_ = f16(_e731);
    }
    let _e734 = phi_7687_;
    let _e735 = a_3[1u];
    let _e737 = m3_[2u];
    param_40 = _e737;
    let _e738 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e738.x, _e738.y, 0f);
    let _e743 = m3_[3u];
    param_41 = _e743;
    let _e744 = two_u0028_f1_u003b((&param_41));
    a_3 = _e744;
    let _e745 = a_3[0u];
    fU[2u] = _e745;
    let _e748 = m2_[2u];
    let _e749 = a_3[1u];
    dU = vec2<f32>(_e748, _e749);
    let _e751 = _e669.xz;
    let _e753 = global.uDomain;
    let _e754 = (_e751 / _e753);
    let _e756 = global.uFwY;
    let _e758 = P_1[1u];
    let _e760 = (_e751 - (_e756 * _e758));
    let _e761 = textureSample(uState, uState_s, _e754);
    st = _e761;
    let _e763 = st[0u];
    let _e765 = f16(0f);
    let _e767 = f32(max(f16(_e763), _e765));
    let _e769 = dU[1u];
    phi_7652_ = _e767;
    if (_e769 > 0f) {
        let _e772 = dU[0u];
        let _e774 = dU[1u];
        phi_7652_ = mix(_e767, min(_e767, _e772), _e774);
    }
    let _e777 = phi_7652_;
    let _e778 = st;
    let _e781 = length(vec4<f16>(_e778).yz);
    let _e782 = f32(_e781);
    let _e785 = global.uFlmH[1u];
    let _e786 = (_e785 > 0f);
    phi_1873_ = _e786;
    if _e786 {
        phi_1873_ = (_e728 < 0.5f);
    }
    let _e789 = phi_1873_;
    if _e789 {
        let _e793 = global.uFlmH[2u];
        let _e808 = global.uFlmH[0u];
        phi_7653_ = (max(smoothstep(1f, 2f, _e672), ((_e793 * smoothstep(0.4f, 0.8f, _e672)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e781 * f16(0.31622776f))))))) * (1f - smoothstep(_e808, _e785, ((_e777 * 0.1f) / sqrt((1f + (_e672 * _e672)))))));
    } else {
        phi_7653_ = 0f;
    }
    let _e818 = phi_7653_;
    if (_e782 > 0.0001f) {
        let _e820 = st;
        phi_7654_ = (vec4<f16>(_e820).yz / vec2(_e781));
    } else {
        phi_7654_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e827 = phi_7654_;
    let _e828 = vec2<f32>(_e827);
    dir_2 = _e828;
    let _e831 = global.uFoamWp[0u];
    let _e833 = f16(1f);
    phi_7958_ = _e833;
    phi_7662_ = _e754;
    if (_e831 > 0f) {
        let _e836 = ((vec2(_e831) * vec2<f32>(10f, 10f)) / _e753);
        k = _e836;
        let _e838 = textureSample(uAir, uAir_s, (_e754 + _e836));
        let _e842 = textureSample(uAir, uAir_s, (_e754 - _e836));
        let _e846 = k[0u];
        let _e848 = k[1u];
        let _e852 = textureSample(uAir, uAir_s, (_e754 + vec2<f32>(_e846, -(_e848))));
        let _e855 = k[0u];
        let _e857 = k[1u];
        let _e860 = textureSample(uAir, uAir_s, (_e754 + vec2<f32>(-(_e855), _e857)));
        let _e863 = vec4<f16>(vec4<f16>(_e838).x, vec4<f16>(_e842).x, vec4<f16>(_e852).x, vec4<f16>(_e860).x);
        a4_ = vec4<f32>(_e863);
        let _e868 = a4_[0u];
        let _e870 = a4_[1u];
        let _e875 = a4_[2u];
        let _e877 = a4_[3u];
        let _e883 = st[3u];
        let _e884 = textureSample(uTrc, uTrc_s, _e754);
        phi_7663_ = _e754;
        if (max(f32(max(max(f16(_e868), f16(_e870)), max(f16(_e875), f16(_e877)))), f32(max(f16(_e883), vec4<f16>(_e884).y))) > 0.02f) {
            let _e896 = global.uFoamWp[1u];
            let _e897 = ((_e751 * 0.1f) * _e896);
            let _e899 = global.uRide;
            if (_e899 > 0f) {
                let _e902 = global.uChurnC;
                phi_7655_ = _e902;
            } else {
                phi_7655_ = 0.45f;
            }
            let _e904 = phi_7655_;
            let _e906 = global.uTime;
            let _e907 = (_e906 * _e904);
            param_42 = (0.1f * _e896);
            param_43 = _e904;
            let _e912 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e897.x, _e897.y, _e907);
            param_45 = _e912;
            let _e913 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e915 = vec2(f16(0.5f));
            let _e920 = ((_e897 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (0.29f * _e896);
            param_47 = (2f * _e904);
            let _e927 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e920.x, _e920.y, (_e907 * 2f));
            param_49 = _e927;
            let _e928 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e936 = (_e754 + (_e836 * ((vec2<f32>((vec2<f16>(_e913) - _e915)) * 2.2f) + (vec2<f32>((vec2<f16>(_e928) - _e915)) * 1.1f))));
            let _e938 = global.uFmW;
            let _e939 = (_e938 > 0f);
            if _e939 {
                phi_7656_ = (_e754 + ((_e936 - _e754) * 1.6f));
            } else {
                phi_7656_ = _e936;
            }
            let _e944 = phi_7656_;
            let _e945 = textureSample(uState, uState_s, _e944);
            if _e939 {
                phi_7661_ = smoothstep(0f, 0.5f, (_e945.x / max(_e777, 0.003f)));
            } else {
                phi_7661_ = step(0.003f, _e945.x);
            }
            let _e952 = phi_7661_;
            phi_7663_ = mix(_e754, _e936, vec2(_e952));
        }
        let _e956 = phi_7663_;
        phi_7958_ = dot(_e863, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7662_ = _e956;
    }
    let _e958 = phi_7958_;
    let _e960 = phi_7662_;
    let _e961 = textureSample(uState, uState_s, _e960);
    st[3u] = f32(vec4<f16>(_e961).w);
    let _e966 = st[3u];
    let _e967 = st[3u];
    let _e968 = fU[2u];
    let _e973 = f16(_e735);
    st[3u] = f32(mix(f16(_e966), min(f16(_e967), f16(_e968)), _e973));
    let _e976 = st;
    let _e980 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7673_ = 0i;
    loop {
        let _e986 = phi_7673_;
        if (_e986 < 5i) {
            let _e991 = textureSample(uTrc, uTrc_s, (_e960 - ((((vec2<f32>(vec4<f16>(_e976).yz) * _e980) / _e753) * 0.25f) * f32(_e986))));
            let _e993 = tr2_;
            tr2_ = (_e993 + _e991.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7673_ = (_e986 + 1i);
        }
    }
    let _e996 = tr2_;
    tr2_ = (_e996 * 0.2f);
    let _e999 = tr2_[0u];
    let _e1001 = tr2_[1u];
    let _e1002 = tr2_[1u];
    let _e1004 = fU[1u];
    let _e1006 = mix(_e1001, min(_e1002, _e1004), _e735);
    let _e1007 = textureSample(uAir, uAir_s, _e960);
    let _e1011 = smoothstep(0.45f, 0.9f, (_e1007.x * smoothstep(0.003f, 0.012f, _e777)));
    let _e1012 = st[3u];
    let _e1014 = f16(0.9f);
    let _e1016 = textureSample(uAir, uAir_s, _e960);
    let _e1019 = max((f16(_e1012) * _e1014), vec4<f16>(_e1016).x);
    let _e1020 = f32(_e1019);
    let _e1023 = ((_e1011 > 0.01f) || (_e1020 > 0.15f));
    phi_2241_ = _e1023;
    if _e1023 {
        let _e1025 = global.uChurnS;
        phi_2241_ = (_e1025 > 0f);
    }
    let _e1028 = phi_2241_;
    let _e1029 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1030 = f16(0.5f);
    phi_9614_ = _e1029;
    phi_8028_ = _e1030;
    if _e1028 {
        let _e1032 = global.uChurnS;
        let _e1033 = (_e760 * _e1032);
        let _e1035 = global.uTime;
        let _e1037 = global.uChurnC;
        param_50 = vec3<f32>(_e1033.x, _e1033.y, ((_e1035 * _e1037) * 1.7f));
        param_51 = 3i;
        param_52 = _e1032;
        param_53 = (_e1037 * 1.7f);
        let _e1044 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1044;
        let _e1046 = bS[0u];
        phi_9616_ = _e1029;
        if ((_e1011 > 0f) && (f32(_e734) < 0.995f)) {
            let _e1054 = global.uChurnN;
            phi_9616_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1044).yz) * _e1054) * _e1032) * _e1011));
        }
        let _e1061 = phi_9616_;
        phi_9614_ = _e1061;
        phi_8028_ = f16(_e1046);
    }
    let _e1064 = phi_9614_;
    let _e1066 = phi_8028_;
    swG = vec2<f32>(0f, 0f);
    phi_9001_ = _e1030;
    phi_7857_ = _e1030;
    if ((_e1020 > 0.1f) || (_e1006 > 0.1f)) {
        let _e1071 = global.uChurnS;
        let _e1073 = ((_e760 * _e1071) * 0.22f);
        let _e1075 = global.uTime;
        let _e1077 = global.uChurnC;
        let _e1078 = (_e1075 * _e1077);
        param_54 = vec3<f32>(_e1073.x, _e1073.y, (_e1078 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1071 * 0.22f);
        param_57 = (_e1077 * 0.7f);
        let _e1085 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1089 = (vec3<f16>(_e1085) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1089);
        let _e1092 = q_1[0u];
        swG = vec2<f32>(_e1089.yz);
        let _e1099 = dir_2[1u];
        let _e1103 = dir_2[0u];
        dq = vec2<f32>(dot(_e751, _e828), dot(_e751, vec2<f32>(vec2<f16>(-(f16(_e1099)), f16(_e1103)))));
        let _e1110 = dq[0u];
        let _e1114 = dq[1u];
        param_58 = vec3<f32>(((_e1110 * _e1071) * 0.2f), ((_e1114 * _e1071) * 0.8f), (_e1078 * 0.5f));
        let _e1119 = nz3_u0028_vf3_u003b((&param_58));
        phi_9001_ = f16(_e1119);
        phi_7857_ = clamp(f16(_e1092), _e765, _e833);
    }
    let _e1122 = phi_9001_;
    let _e1124 = phi_7857_;
    let _e1125 = f32(_e734);
    phi_7701_ = _e777;
    if (_e1125 > 0f) {
        phi_7701_ = (_e777 * mix(1f, (1f / sqrt((1f + (_e672 * _e672)))), _e1125));
    }
    let _e1134 = phi_7701_;
    let _e1137 = sqrt((9.81f * max(_e1134, 0.0001f)));
    let _e1141 = global.uChute[0u];
    let _e1142 = f16(2f);
    let _e1143 = f16(4f);
    let _e1144 = f16((_e782 / _e1137));
    let _e1147 = (_e1141 * f32(smoothstep(_e1142, _e1143, _e1144)));
    param_59 = _e782;
    param_60 = _e1134;
    let _e1148 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1148;
    let _e1149 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1153 = st[3u];
    let _e1154 = f16(0.05f);
    let _e1155 = f16(0.75f);
    let _e1158 = f16(((_e1147 * _e1149) * smoothstep(0.001f, 0.004f, _e1134)));
    let _e1159 = (_e1158 * smoothstep(_e1154, _e1155, f16(_e1153)));
    let _e1160 = f16(0.25f);
    let _e1161 = smoothstep(_e765, _e1160, _e1159);
    let _e1164 = global.uChE;
    let _e1165 = (_e1164 > 0f);
    phi_2432_ = _e1165;
    if _e1165 {
        let _e1168 = global.uChV[0u];
        phi_2432_ = (_e1168 > 0f);
    }
    let _e1171 = phi_2432_;
    phi_2438_ = _e1171;
    if _e1171 {
        let _e1174 = global.uShJ[1u];
        phi_2438_ = (_e1174 > 0f);
    }
    let _e1177 = phi_2438_;
    phi_7738_ = _e1161;
    if _e1177 {
        let _e1181 = st[3u];
        phi_7738_ = f16(max(f32(_e1161), ((_e1164 * f32(smoothstep(_e765, _e1030, _e1158))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1181))))));
    }
    let _e1191 = phi_7738_;
    let _e1192 = textureSample(uAir, uAir_s, _e960);
    aT = _e1192;
    let _e1194 = global.uChJ;
    let _e1195 = (_e1194 > 0f);
    phi_2471_ = _e1195;
    if _e1195 {
        let _e1197 = aT[3u];
        phi_2471_ = (_e1197 < 0f);
    }
    let _e1200 = phi_2471_;
    phi_8481_ = _e765;
    if _e1200 {
        let _e1202 = aT[3u];
        phi_8481_ = f16(-(_e1202));
    }
    let _e1206 = phi_8481_;
    let _e1208 = global.uLipS;
    let _e1209 = (_e1208 > 0f);
    phi_2486_ = _e1209;
    if _e1209 {
        let _e1211 = aT[0u];
        phi_2486_ = (_e1211 > 0.5f);
    }
    let _e1214 = phi_2486_;
    phi_2492_ = _e1214;
    if _e1214 {
        phi_2492_ = ((_e1134 * 0.1f) < 0.25f);
    }
    let _e1218 = phi_2492_;
    phi_2498_ = _e1218;
    if _e1218 {
        phi_2498_ = (f32((_e781 * f16(0.31622776f))) > 0.3f);
    }
    let _e1224 = phi_2498_;
    phi_8477_ = _e1206;
    if _e1224 {
        let _e1225 = textureDimensions(uAir, 0i);
        let _e1226 = vec2<i32>(_e1225);
        let _e1229 = ((_e960 * vec2<f32>(_e1226)) - vec2<f32>(0.5f, 0.5f));
        let _e1230 = floor(_e1229);
        fA = (_e1229 - _e1230);
        phi_7727_ = 0f;
        phi_7725_ = 0f;
        phi_7724_ = 0f;
        phi_7723_ = 0i;
        loop {
            let _e1234 = phi_7727_;
            let _e1236 = phi_7725_;
            let _e1238 = phi_7724_;
            let _e1240 = phi_7723_;
            local_12 = _e1236;
            local_13 = _e1238;
            local_14 = _e1238;
            local_15 = _e1234;
            local_16 = _e1238;
            local_17 = _e1234;
            local_18 = _e1238;
            local_39 = _e1238;
            if (_e1240 < 4i) {
                let _e1245 = vec2<i32>((_e1240 & 1i), (_e1240 >> bitcast<u32>(1i)));
                kA = _e1245;
                let _e1247 = kA[0u];
                if (_e1247 == 1i) {
                    let _e1250 = fA[0u];
                    phi_10156_ = _e1250;
                } else {
                    let _e1252 = fA[0u];
                    phi_10156_ = (1f - _e1252);
                }
                let _e1255 = phi_10156_;
                let _e1257 = kA[1u];
                if (_e1257 == 1i) {
                    let _e1260 = fA[1u];
                    phi_10157_ = _e1260;
                } else {
                    let _e1262 = fA[1u];
                    phi_10157_ = (1f - _e1262);
                }
                let _e1265 = phi_10157_;
                let _e1266 = (_e1255 * _e1265);
                let _e1270 = textureLoad(uAir, clamp((vec2<i32>(_e1230) + _e1245), vec2<i32>(0i, 0i), (_e1226 - vec2<i32>(1i, 1i))), 0i);
                local_36 = (_e1234 + (_e1266 * max(_e1270.w, 0f)));
                local_37 = (_e1236 + select(0f, _e1266, (_e1270.w < 0f)));
                local_38 = (_e1238 + (_e1266 * abs(_e1270.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5097 = local_36;
                phi_7727_ = _e5097;
                let _e5100 = local_37;
                phi_7725_ = _e5100;
                let _e5103 = local_38;
                phi_7724_ = _e5103;
                phi_7723_ = (_e1240 + 1i);
            }
        }
        phi_8485_ = _e1206;
        if _e1195 {
            let _e1283 = local_12;
            let _e1286 = local_13;
            phi_8485_ = f16((_e1286 * smoothstep(0f, 0.3f, _e1283)));
        }
        let _e1290 = phi_8485_;
        let _e1292 = global.uChM;
        if (_e1292 > 1.5f) {
            let _e1295 = aT[3u];
            if (_e1295 < 0f) {
                let _e1298 = aT[3u];
                aT[3u] = (_e1298 * f32((_e1191 - _e833)));
            }
            let _e1301 = aT[3u];
            let _e1304 = local_14;
            let _e1307 = local_15;
            let _e1313 = local_16;
            let _e1316 = aT[0u];
            aT[3u] = mix(_e1301, (_e1313 * mix(f32((_e833 - _e1191)), 1f, smoothstep(0f, 1f, (_e1307 / max(_e1304, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1316));
        } else {
            let _e1320 = local_17;
            if (_e1320 > 0.01f) {
                let _e5118 = local_39;
                phi_7730_ = _e5118;
            } else {
                let _e1323 = aT[3u];
                if (_e1323 < 0f) {
                    let _e1326 = local_18;
                    phi_7729_ = -(_e1326);
                } else {
                    let _e1328 = aT[3u];
                    phi_7729_ = _e1328;
                }
                let _e1330 = phi_7729_;
                phi_7730_ = _e1330;
            }
            let _e1332 = phi_7730_;
            aT[3u] = _e1332;
        }
        phi_8477_ = _e1290;
    }
    let _e1335 = phi_8477_;
    let _e1337 = global.uChM;
    let _e1338 = (_e1337 > 0f);
    phi_2676_ = _e1338;
    if _e1338 {
        let _e1340 = aT[3u];
        phi_2676_ = (_e1340 < 0f);
    }
    let _e1343 = phi_2676_;
    if _e1343 {
        let _e1349 = aT[3u];
        aT[3u] = (_e1349 * mix(1f, f32((_e1191 - _e833)), min(_e1337, 1f)));
    }
    let _e1352 = aT[3u];
    let _e1354 = aT[0u];
    let _e1358 = aT[0u];
    let _e1359 = aT[0u];
    let _e1361 = fU[0u];
    aT[0u] = mix(_e1358, min(_e1359, _e1361), f32(_e973));
    let _e1365 = aT[0u];
    let _e1369 = (_e833 - f16(_e818));
    let _e1371 = ((_e1365 * smoothstep(0.003f, 0.012f, _e1134)) * f32(_e1369));
    let _e1373 = global.uAirP;
    let _e1374 = (_e1373 > 1.5f);
    if _e1374 {
        let _e1376 = aT[2u];
        phi_7780_ = ((_e1376 * _e1134) * clamp((_e1352 / max(_e1354, 0.02f)), 0f, 4f));
    } else {
        let _e1380 = global.uAirD;
        let _e1382 = aT[1u];
        let _e1386 = aT[0u];
        phi_7780_ = max(_e1380, (((_e1373 * _e1382) * min(_e1134, 6f)) * clamp((1f + log(max(_e1386, 0.001f))), 0f, 1f)));
    }
    let _e1394 = phi_7780_;
    let _e1396 = global.uAirS;
    let _e1398 = f16(_e1371);
    if _e1374 {
        phi_7782_ = _e1394;
    } else {
        phi_7782_ = min(_e1134, _e1394);
    }
    let _e1402 = phi_7782_;
    let _e1404 = (f32((f16(_e1396) * _e1398)) * _e1402);
    let _e1407 = global.uRun[0u];
    let _e1408 = (_e1407 > 0f);
    phi_2786_ = _e1408;
    if _e1408 {
        let _e1409 = aT[0u];
        let _e1410 = st[3u];
        phi_2786_ = (max(_e1409, f32(max(f16(_e1410), f16(_e1006)))) > 0.05f);
    }
    let _e1418 = phi_2786_;
    phi_7822_ = _e765;
    phi_7809_ = _e1030;
    phi_7805_ = _e765;
    if _e1418 {
        let _e1420 = global.uRide;
        let _e1421 = (_e1420 > 0f);
        if _e1421 {
            let _e1422 = vRd;
            phi_7783_ = min(_e782, length(_e1422.xy));
        } else {
            phi_7783_ = _e782;
        }
        let _e1427 = phi_7783_;
        let _e1428 = (_e1427 / _e1137);
        let _e1437 = global.uRunB;
        if (_e1437 > 0.5f) {
            let _e1439 = vGr;
            phi_7787_ = dot(_e1439, _e828);
        } else {
            phi_7787_ = _e672;
        }
        let _e1442 = phi_7787_;
        let _e1451 = aT[0u];
        let _e1452 = st[3u];
        let _e1459 = (((smoothstep(1f, 5f, ((((139f * _e1427) * _e1427) * _e1134) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1428), (0.6f * smoothstep(0.5f, 1f, _e1442)))) * f32((_e833 - smoothstep(_e765, _e1160, _e1191)))) * smoothstep(0.05f, 0.3f, max(_e1451, f32(max(f16(_e1452), f16(_e1006))))));
        let _e1462 = global.uRunT[0u];
        phi_7795_ = f16(_e1459);
        if (_e1462 > 0f) {
            let _e1466 = global.uChurnS;
            let _e1470 = global.uRun[1u];
            let _e1471 = ((_e1134 * _e1466) * _e1470);
            let _e1474 = global.uRunT[1u];
            let _e1478 = global.uRunT[2u];
            let _e1481 = global.uRunT[3u];
            phi_7795_ = f16((_e1459 * (smoothstep(_e1462, _e1474, _e1471) * (1f - smoothstep(_e1478, _e1481, _e1471)))));
        }
        let _e1488 = phi_7795_;
        let _e1491 = global.uRunH[0u];
        phi_7796_ = _e1488;
        if (_e1491 > 0f) {
            let _e1495 = global.uRunH[1u];
            phi_7796_ = f16((f32(_e1488) * smoothstep(_e1491, _e1495, _e1404)));
        }
        let _e1501 = phi_7796_;
        phi_7812_ = _e1030;
        phi_7808_ = _e1501;
        if (f32(_e1501) > 0.01f) {
            if _e1421 {
                let _e1504 = vRd;
                phi_7797_ = _e1504.xy;
            } else {
                let _e1506 = st;
                phi_7797_ = vec2<f32>(vec4<f16>(_e1506).yz);
            }
            let _e1511 = phi_7797_;
            let _e1515 = (_e1511 / vec2(max(length(_e1511), 0.0001f)));
            let _e1517 = global.uChurnS;
            let _e1520 = global.uRun[1u];
            let _e1521 = (_e1517 * _e1520);
            let _e1523 = global.uChurnC;
            let _e1526 = global.uRun[3u];
            let _e1527 = (_e1523 * _e1526);
            let _e1529 = global.uFov;
            let _e1533 = global.uRes[1u];
            let _e1536 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e665 * _e1529) / _e1533) / max(sqrt(abs(_e1536)), 0.2f)) * _e1521))));
            let _e1546 = f_2[0u];
            phi_7798_ = _e765;
            if (_e1546 > 0f) {
                let _e1548 = f_2[0u];
                param_62 = _e760;
                param_63 = _e1515;
                param_64 = _e1521;
                param_65 = _e1527;
                let _e1551 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7798_ = (_e765 + ((_e1030 * f16(_e1548)) * f16(_e1551)));
            }
            let _e1556 = phi_7798_;
            let _e1558 = f_2[1u];
            phi_7799_ = _e1556;
            if (_e1558 > 0f) {
                let _e1560 = f_2[1u];
                param_66 = (_e760 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1515;
                param_68 = (_e1521 * 2.1f);
                param_69 = (_e1527 * 1.5f);
                let _e1567 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7799_ = (_e1556 + ((f16(0.36f) * f16(_e1560)) * f16(_e1567)));
            }
            let _e1572 = phi_7799_;
            let _e1574 = f_2[2u];
            phi_7800_ = _e1572;
            if (_e1574 > 0f) {
                let _e1576 = f_2[2u];
                param_70 = (_e760 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1515;
                param_72 = (_e1521 * 4.4f);
                param_73 = (_e1527 * 2.2f);
                let _e1582 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7800_ = (_e1572 + ((_e1160 * f16(_e1576)) * f16(_e1582)));
            }
            let _e1587 = phi_7800_;
            let _e1591 = f_2[0u];
            phi_7812_ = smoothstep(f16(-0.24f), f16(0.24f), _e1587);
            phi_7808_ = (_e1501 * f16(_e1591));
        }
        let _e1595 = phi_7812_;
        let _e1597 = phi_7808_;
        phi_7822_ = f16(smoothstep(0.6f, 0.9f, _e1428));
        phi_7809_ = _e1595;
        phi_7805_ = _e1597;
    }
    let _e1600 = phi_7822_;
    let _e1602 = phi_7809_;
    let _e1604 = phi_7805_;
    let _e1605 = f32(_e1604);
    if (_e1605 > 0f) {
        phi_7817_ = exp((((_e1605 * _e1407) * 1.6f) * f32((_e1602 - _e833))));
    } else {
        phi_7817_ = 1f;
    }
    let _e1614 = phi_7817_;
    let _e1616 = global.uAirG;
    let _e1617 = (1f - _e1616);
    let _e1619 = f16(3f);
    let _e1621 = (_e1619 * f16((_e1617 * _e1404)));
    let _e1623 = (_e1621 / (_e1143 + _e1621));
    let _e1626 = global.uRunB;
    let _e1627 = (_e1626 > 0.5f);
    phi_7837_ = _e1604;
    if _e1627 {
        phi_7837_ = (_e1604 * (_e833 - _e1623));
    }
    let _e1631 = phi_7837_;
    phi_9441_ = f16(_e1614);
    if (_e1626 > 1f) {
        phi_9441_ = f16(mix(_e1614, 1f, ((f32(_e1623) * (_e1626 - 1f)) * f32((_e833 - _e1600)))));
    }
    let _e1642 = phi_9441_;
    let _e1643 = f16(0.35f);
    let _e1646 = f16(_e1404);
    let _e1648 = f16(1.5f);
    let _e1652 = global.uSwellS;
    let _e1653 = f16(0.2f);
    let _e1654 = f16(0.6f);
    let _e1656 = f16(_e1652);
    let _e1659 = ((mix(_e833, (_e1643 + _e1602), _e1631) * _e1646) * mix(_e833, (_e1160 + (_e1648 * _e1124)), (_e1656 * smoothstep(_e1653, _e1654, _e1398))));
    let _e1660 = f32(_e1659);
    let _e1666 = global.uFov;
    let _e1670 = global.uRes[1u];
    let _e1671 = ((_e665 * _e1666) / _e1670);
    let _e1673 = global.uJmpT;
    if (_e1673 > 0f) {
        let _e1675 = textureSample(uTrc, uTrc_s, _e960);
        phi_7898_ = f16(_e1675.w);
    } else {
        let _e1680 = global.uSimTexel[0u];
        let _e1683 = global.uDomain[0u];
        param_74 = _e751;
        param_75 = _e828;
        param_76 = (_e1680 * _e1683);
        let _e1685 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7898_ = f16(_e1685);
    }
    let _e1688 = phi_7898_;
    let _e1690 = (_e1688 * (_e833 - _e973));
    let _e1692 = st[3u];
    let _e1696 = (_e1396 > 0f);
    if _e1696 {
        phi_7916_ = smoothstep(_e1030, _e1014, _e1398);
    } else {
        phi_7916_ = (_e1398 * f16(0.7f));
    }
    let _e1701 = phi_7916_;
    let _e1703 = max(clamp((f16(_e1692) * _e1014), _e765, _e833), max(_e1701, _e1690));
    param_77 = f32(max(_e781, f16(0.7905694f)));
    param_78 = _e1134;
    let _e1708 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1708;
    let _e1709 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1711 = global.uFoamW;
    let _e1713 = (_e781 * f16(0.31622776f));
    let _e1714 = f16(0.001f);
    let _e1720 = f16(_e1006);
    let _e1722 = clamp(max(_e1703, _e1720), _e765, _e833);
    let _e1725 = global.uMw[0u];
    let _e1728 = global.uMw[3u];
    if (_e1728 < 0f) {
        let _e1732 = global.uMwL[0u];
        let _e1735 = global.uMwL[1u];
        phi_7930_ = smoothstep(f16(_e1732), f16(_e1735), max(_e1722, _e1398));
    } else {
        let _e1740 = f16(_e1728);
        phi_7930_ = (smoothstep(_e1740, (_e1740 + _e1643), max(_e1398, (_e1014 * _e1690))) * smoothstep(f16(0.08f), _e1643, _e1713));
    }
    let _e1749 = phi_7930_;
    let _e1750 = f16(0.12f);
    let _e1751 = f16(0.45f);
    let _e1754 = f16(_e1725);
    let _e1756 = st[3u];
    let _e1767 = global.uFtF[1u];
    let _e1768 = (_e1134 * 0.1f);
    let _e1769 = smoothstep(0.08f, 0.25f, _e1768);
    let _e1772 = f32(smoothstep(_e1654, _e1014, _e958));
    let _e1774 = vN;
    let _e1778 = vN[1u];
    let _e1784 = max(_e1722, _e1398);
    let _e1790 = global.uFoamT[0u];
    let _e1792 = f16((_e1709 * min(1f, (_e1711 / f32(max(_e1713, _e1714))))));
    let _e1799 = f32(_e1191);
    let _e1801 = ((f32(_e1784) > 0.05f) && (_e1799 < 1f));
    phi_3337_ = _e1801;
    if _e1801 {
        let _e1804 = global.uWeb[3u];
        let _e1807 = global.uWeb5_[0u];
        phi_3337_ = (max(_e1804, _e1807) > 0f);
    }
    let _e1811 = phi_3337_;
    let _e1812 = f16((f32((_e1754 * max(_e1749, smoothstep(_e1750, _e1751, _e1713)))) * (1f - smoothstep(0f, 0.25f, (_e1147 * f32(smoothstep(_e1154, _e1155, f16(_e1756))))))));
    phi_9262_ = _e765;
    phi_8864_ = _e765;
    phi_8711_ = _e765;
    phi_8666_ = _e765;
    phi_8425_ = _e765;
    phi_8364_ = _e765;
    phi_8334_ = _e765;
    phi_8304_ = _e765;
    if _e1811 {
        let _e1815 = global.uTorE[3u];
        let _e1816 = f16(_e1769);
        let _e1817 = (_e833 - _e1816);
        let _e1820 = f16(0.7f);
        let _e1821 = f16(1.3f);
        let _e1822 = smoothstep(_e1820, _e1821, _e1144);
        let _e1823 = ((f16(_e1815) * _e1817) * _e1822);
        let _e1826 = global.uFtF[0u];
        let _e1828 = st[3u];
        let _e1829 = f16(0.1f);
        let _e1833 = ((_e1826 * _e1769) * f32(smoothstep(_e1829, _e1643, f16(_e1828))));
        let _e1834 = aT[3u];
        if (_e1834 < 0f) {
            phi_7994_ = 0f;
        } else {
            let _e1837 = aT[1u];
            let _e1838 = aT[0u];
            phi_7994_ = (f32(_e1817) * smoothstep(0.7f, 1f, min(_e1837, _e1838)));
        }
        let _e1844 = phi_7994_;
        let _e1846 = global.uCov;
        let _e1847 = (_e1846 > 0f);
        phi_3401_ = _e1847;
        if _e1847 {
            let _e1848 = aT[3u];
            let _e1849 = (_e1848 >= 0f);
            phi_3400_ = _e1849;
            if !(_e1849) {
                let _e1853 = global.uFoD[2u];
                phi_3400_ = (_e1853 > 0f);
            }
            let _e1856 = phi_3400_;
            phi_3401_ = _e1856;
        }
        let _e1858 = phi_3401_;
        if _e1858 {
            let _e1859 = aT[3u];
            if (_e1859 < 0f) {
                let _e1861 = st[3u];
                phi_8051_ = _e1861;
            } else {
                let _e1863 = aT[1u];
                let _e1864 = aT[0u];
                phi_8051_ = min(_e1863, _e1864);
            }
            let _e1867 = phi_8051_;
            let _e1870 = global.uFoD[2u];
            let _e1875 = global.uTearW;
            let _e1893 = f16(_e1867);
            let _e1900 = f16(((_e1870 * f32(_e1817)) * max(f32(smoothstep(_e1820, _e1648, _e1144)), (_e1875 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e781) * _e781)) * _e1134) * 0.010000001f))))));
            let _e1905 = f16(0.55f);
            if _e1627 {
                phi_8077_ = _e1623;
            } else {
                phi_8077_ = (_e833 - exp(-(_e1646)));
            }
            let _e1912 = phi_8077_;
            let _e1915 = ((clamp((_e1893 + (((((_e1751 * (_e1124 - _e1030)) + (_e1653 * (_e1066 - _e1030))) * _e1143) * _e1893) * (_e833 - _e1893))), _e765, _e833) * (_e833 - (f16(0.4f) * _e1900))) * mix(_e833, (_e1751 + (_e1905 * smoothstep(_e1829, _e1820, _e1602))), (_e1604 * _e1912)));
            let _e1916 = aT[3u];
            if (_e1916 < 0f) {
                phi_8078_ = mix(_e833, _e1915, _e1823);
            } else {
                phi_8078_ = _e1915;
            }
            let _e1920 = phi_8078_;
            let _e1928 = (smoothstep(mix(_e1030, f16(0.65f), _e1816), mix(f16(0.85f), f16(0.95f), _e1816), _e1915) * (_e833 - _e1900));
            let _e1936 = global.uWeb[3u];
            let _e1939 = global.uWeb2_[1u];
            phi_8097_ = _e1920;
            phi_8084_ = f16((f32(((f16(0.56f) * _e1915) - f16(0.01f))) + (f32(_e1928) * ((_e1936 * f32(max(((_e1751 + ((f16(_e1939) * _e1142) * _e1124)) * (_e1155 + (_e1030 * _e1066))), max(f16(_e1833), (_e1817 * _e1928))))) - f32((_e1905 * _e1915))))));
        } else {
            let _e1962 = smoothstep(_e1155, _e833, _e1703);
            let _e1965 = global.uWeb[3u];
            let _e1968 = global.uFoamT[2u];
            let _e1978 = global.uWeb2_[0u];
            let _e1985 = global.uWeb2_[1u];
            let _e1992 = (_e1155 + (_e1030 * _e1066));
            let _e1994 = f16(_e1833);
            let _e2000 = global.uWeb5_[0u];
            let _e2003 = global.uWeb5_[1u];
            let _e2006 = global.uWeb5_[2u];
            let _e2017 = f16(_e1844);
            let _e2022 = max(f16(((_e1965 * f32(pow((_e1722 * mix(mix(mix(f16(0.72f), f16(_e1968), _e1792), f16(1.06f), smoothstep(_e1154, _e1821, f16(_e999))), _e833, _e1962)), f16(_e1978)))) * f32(max((mix(_e833, (_e1751 + ((f16(_e1985) * _e1142) * _e1124)), _e1962) * _e1992), _e1994)))), ((f16(_e2000) * smoothstep(f16(_e2003), f16(_e2006), _e1398)) * max(((f16(0.4f) + (f16(0.8f) * _e1124)) * _e1992), max(_e1994, _e2017))));
            let _e2025 = global.uFoA[2u];
            phi_8085_ = _e2022;
            if (_e2025 < 1f) {
                let _e2029 = global.uFoA[0u];
                let _e2032 = global.uFoA[1u];
                let _e2045 = smoothstep(f16(_e2029), f16(_e2032), (_e958 + (((_e1751 * (_e1124 - _e1030)) + (_e1653 * (_e1066 - _e1030))) * min(_e833, (_e1143 * (_e833 - _e958))))));
                let _e2052 = global.uFoA[3u];
                let _e2054 = st[3u];
                phi_8085_ = min(_e2022, mix((f16(_e2025) * (_e1820 + (_e1654 * _e1124))), f16(_e2052), max((_e2045 * _e2045), max((_e1817 * smoothstep(f16(0.3f), _e1014, f16(_e2054))), _e2017))));
            }
            let _e2065 = phi_8085_;
            phi_8097_ = _e833;
            phi_8084_ = _e2065;
        }
        let _e2067 = phi_8097_;
        let _e2069 = phi_8084_;
        let _e2070 = st;
        let _e2075 = global.uRide;
        if (_e2075 > 0f) {
            let _e2077 = vRd;
            let _e2080 = vRd[2u];
            let _e2084 = global.uWeb[2u];
            phi_9774_ = (_e2077.xy * min(1f, (_e2075 / max(((_e2080 * 0.5f) * _e2084), 0.001f))));
        } else {
            let _e2092 = global.uWebS[0u];
            let _e2093 = (_e2092 > 0f);
            phi_3689_ = _e2093;
            if _e2093 {
                let _e2097 = global.uWebC[0u];
                let _e2100 = global.uWebC[1u];
                phi_3689_ = (f32((_e2069 * _e1829)) > (0.00075f * min(_e2097, _e2100)));
            }
            let _e2106 = phi_3689_;
            phi_9775_ = vec2<f32>(vec4<f16>(_e2070).yz);
            if _e2106 {
                let _e2109 = global.uWebS[1u];
                let _e2111 = global.uSimTexel;
                d3_ = (_e2111 * _e2109);
                let _e2114 = d3_[0u];
                let _e2117 = textureSample(uState, uState_s, (_e754 + vec2<f32>(_e2114, 0f)));
                a1_ = _e2117;
                let _e2118 = d3_[0u];
                let _e2121 = textureSample(uState, uState_s, (_e754 - vec2<f32>(_e2118, 0f)));
                a2_ = _e2121;
                let _e2123 = d3_[1u];
                let _e2126 = textureSample(uState, uState_s, (_e754 + vec2<f32>(0f, _e2123)));
                a3_ = _e2126;
                let _e2127 = d3_[1u];
                let _e2130 = textureSample(uState, uState_s, (_e754 - vec2<f32>(0f, _e2127)));
                a4_1 = _e2130;
                let _e2132 = a1_[0u];
                let _e2134 = a2_[0u];
                let _e2136 = a3_[0u];
                let _e2138 = a4_1[0u];
                let _e2140 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2132, _e2134, _e2136, _e2138));
                w4_ = _e2140;
                let _e2141 = st;
                let _e2145 = _e2117.yz;
                let _e2147 = w4_[0u];
                let _e2151 = _e2121.yz;
                let _e2153 = w4_[1u];
                let _e2156 = _e2126.yz;
                let _e2158 = w4_[2u];
                let _e2161 = _e2130.yz;
                let _e2163 = w4_[3u];
                let _e2171 = w4_[0u];
                let _e2173 = w4_[1u];
                let _e2174 = (((_e2145 - _e2151) * _e2171) * _e2173);
                let _e2176 = w4_[2u];
                let _e2178 = w4_[3u];
                let _e2179 = (((_e2156 - _e2161) * _e2176) * _e2178);
                let _e2189 = global.uSimTexel[0u];
                let _e2193 = global.uDomain[0u];
                let _e2199 = global.uWeb[2u];
                phi_9775_ = ((((((vec2<f32>((vec4<f16>(_e2141).yz * _e1142)) + (_e2145 * _e2147)) + (_e2151 * _e2153)) + (_e2156 * _e2158)) + (_e2161 * _e2163)) / vec2((2f + dot(_e2140, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2092 / max((((length(vec4<f32>(_e2174.x, _e2174.y, _e2179.x, _e2179.y)) / (((2f * _e2109) * _e2189) * _e2193)) * 0.5f) * _e2199), 0.001f))));
            }
            let _e2206 = phi_9775_;
            phi_9774_ = _e2206;
        }
        let _e2208 = phi_9774_;
        let _e2212 = global.uTorn[1u];
        let _e2214 = global.uTornB;
        let _e2217 = global.uWebC[0u];
        let _e2220 = global.uWebC[1u];
        let _e2224 = global.uTorn[2u];
        let _e2225 = max(_e2224, 0.001f);
        let _e2231 = global.uTorP[1u];
        let _e2241 = mix(_e2212, _e2214, max(smoothstep(0.4f, 1f, (0.1f / (max(_e2217, _e2220) * _e2225))), (_e2231 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e781) * _e781)) * _e1134) * 0.010000001f)))));
        let _e2244 = global.uTorn[0u];
        let _e2245 = (_e2244 > 0f);
        phi_8105_ = _e765;
        if _e2245 {
            let _e2249 = aT[3u];
            if (_e2249 < 0f) {
                phi_8104_ = 1f;
            } else {
                let _e2253 = global.uTorE[0u];
                let _e2256 = global.uTorE[1u];
                let _e2258 = aT[1u];
                let _e2259 = aT[0u];
                let _e2264 = global.uTorE[2u];
                phi_8104_ = mix(1f, smoothstep(_e2253, _e2256, min(_e2258, _e2259)), _e2264);
            }
            let _e2267 = phi_8104_;
            phi_8105_ = f16((1f - (smoothstep((0.6f * _e2241), _e2241, f32(_e2067)) * _e2267)));
        }
        let _e2272 = phi_8105_;
        let _e2273 = mix(_e2272, _e833, _e1823);
        let _e2274 = f32(_e2273);
        let _e2275 = f32(_e2067);
        let _e2278 = global.uShr[3u];
        let _e2281 = global.uShr[0u];
        if (_e2281 > 0f) {
            phi_8121_ = smoothstep(f16(0.28f), f16(0.52f), (_e1817 * _e1822));
        } else {
            phi_8121_ = _e833;
        }
        let _e2288 = phi_8121_;
        let _e2291 = global.uShG[1u];
        let _e2292 = (_e2291 > 0f);
        phi_8123_ = _e2288;
        if _e2292 {
            let _e2295 = global.uShG[3u];
            let _e2296 = f16(_e2295);
            phi_8123_ = (_e2288 * (_e833 - smoothstep(_e2296, (_e2296 + f16(0.3f)), _e2067)));
        }
        let _e2303 = phi_8123_;
        let _e2306 = global.uTorP[0u];
        phi_8124_ = _e2303;
        if (_e2306 > 0f) {
            let _e2311 = (_e1619 * f16((_e1617 * _e1660)));
            phi_8124_ = f16((f32(_e2303) * (1f - smoothstep(_e2306, (2f * _e2306), f32((_e2311 / (_e1143 + _e2311)))))));
        }
        let _e2321 = phi_8124_;
        let _e2322 = f32(_e2321);
        let _e2323 = (_e2322 < 1f);
        phi_3983_ = _e2323;
        if _e2323 {
            let _e2326 = global.uCld[0u];
            phi_3983_ = (_e2326 > 0f);
        }
        let _e2329 = phi_3983_;
        phi_3989_ = _e2329;
        if _e2329 {
            let _e2330 = aT[3u];
            phi_3989_ = (_e2330 >= 0f);
        }
        let _e2333 = phi_3989_;
        phi_8138_ = _e2067;
        if _e2333 {
            let _e2337 = global.uCld[0u];
            let _e2342 = global.uCld[1u];
            let _e2345 = global.uCld[2u];
            phi_8138_ = f16(max(_e2275, ((f32((_e833 - _e2321)) * _e2337) * smoothstep(_e2342, _e2345, _e1371))));
        }
        let _e2351 = phi_8138_;
        let _e2352 = (_e2274 > 0f);
        let _e2354 = f32(_e2351);
        phi_8160_ = _e2067;
        if ((_e2323 && _e2352) && (_e2354 > 0.01f)) {
            if _e2292 {
                phi_8144_ = _e2351;
            } else {
                phi_8144_ = (_e833 - pow((_e833 - min(_e2351, f16(0.99f))), (_e833 / f16(_e2278))));
            }
            let _e2365 = phi_8144_;
            let _e2368 = global.uRipT;
            e_2 = (_e2368 * 3f);
            let _e2371 = global.uRipN;
            let _e2372 = (_e2371 > 0f);
            phi_4047_ = _e2372;
            if _e2372 {
                let _e2375 = global.uShr[2u];
                phi_4047_ = (_e2375 > 0f);
            }
            let _e2378 = phi_4047_;
            phi_8146_ = _e2365;
            if _e2378 {
                let _e2381 = global.uShr[2u];
                let _e2384 = textureSample(uRip, uRip_s, _e754);
                let _e2387 = e_2[0u];
                let _e2390 = textureSample(uRip, uRip_s, (_e754 + vec2<f32>(_e2387, 0f)));
                let _e2392 = e_2[0u];
                let _e2395 = textureSample(uRip, uRip_s, (_e754 - vec2<f32>(_e2392, 0f)));
                let _e2399 = e_2[1u];
                let _e2402 = textureSample(uRip, uRip_s, (_e754 + vec2<f32>(0f, _e2399)));
                let _e2405 = e_2[1u];
                let _e2408 = textureSample(uRip, uRip_s, (_e754 - vec2<f32>(0f, _e2405)));
                let _e2414 = e_2[0u];
                let _e2417 = global.uDomain[0u];
                phi_8146_ = f16((f32(_e2365) / max((1f - ((((_e2381 * 2.6f) * _e2371) * (_e2384.x - (0.25f * (((_e2390.x + _e2395.x) + _e2402.x) + _e2408.x)))) / (_e2414 * _e2417))), 0.56f)));
            }
            let _e2425 = phi_8146_;
            phi_8160_ = min(_e2425, _e833);
        }
        let _e2428 = phi_8160_;
        phi_8715_ = _e765;
        phi_8670_ = _e765;
        phi_8368_ = _e765;
        phi_8338_ = _e765;
        phi_8308_ = _e765;
        phi_8232_ = _e765;
        phi_8205_ = _e765;
        phi_8178_ = _e765;
        phi_8167_ = _e765;
        phi_8148_ = _e765;
        phi_8147_ = 0i;
        loop {
            let _e2430 = phi_8715_;
            let _e2432 = phi_8670_;
            let _e2434 = phi_8368_;
            let _e2436 = phi_8338_;
            let _e2438 = phi_8308_;
            let _e2440 = phi_8232_;
            let _e2442 = phi_8205_;
            let _e2444 = phi_8178_;
            let _e2446 = phi_8167_;
            let _e2448 = phi_8148_;
            let _e2450 = phi_8147_;
            local_19 = _e2448;
            local_20 = _e2446;
            local_21 = _e2448;
            local_22 = _e2444;
            local_23 = _e2448;
            local_24 = _e2442;
            local_25 = _e2440;
            local_40 = _e2440;
            local_41 = _e2442;
            local_42 = _e2430;
            local_43 = _e2432;
            local_44 = _e2434;
            local_45 = _e2436;
            local_46 = _e2438;
            if (_e2450 < 2i) {
                if (_e2450 == 0i) {
                    phi_9746_ = _e2217;
                } else {
                    phi_9746_ = _e2220;
                }
                let _e2454 = phi_9746_;
                if (_e2245 && (_e2275 < _e2241)) {
                    phi_9760_ = (_e2354 < 0.01f);
                } else {
                    phi_9760_ = (f32((_e2069 * _e1829)) < (0.00075f * _e2454));
                }
                let _e2463 = phi_9760_;
                if _e2463 {
                    phi_10532_ = _e2430;
                    phi_10521_ = _e2432;
                    phi_10343_ = _e2434;
                    phi_10338_ = _e2436;
                    phi_10333_ = _e2438;
                    phi_10267_ = _e2440;
                    phi_10264_ = _e2442;
                    phi_10232_ = _e2444;
                    phi_10213_ = _e2446;
                    phi_10180_ = _e2448;
                    continue;
                }
                let _e2465 = global.uTime;
                let _e2468 = global.uWeb[2u];
                let _e2470 = f32(_e2450);
                let _e2472 = ((_e2465 / _e2468) + (0.5f * _e2470));
                let _e2473 = fract(_e2472);
                let _e2476 = ((floor(_e2472) * 2f) + _e2470);
                let _e2480 = (1f - abs(((2f * _e2473) - 1f)));
                let _e2483 = global.uWeb[1u];
                let _e2484 = (_e2454 * _e2483);
                if _e729 {
                    phi_9781_ = min(_e833, (_e1160 / max(_e781, _e1714)));
                } else {
                    phi_9781_ = _e833;
                }
                let _e2489 = phi_9781_;
                param_80 = vec2<f32>(_e2476, (3.7f + _e2476));
                let _e2498 = hash22_u0028_vf2_u003b((&param_80));
                let _e2500 = ((_e760 - ((_e2208 * f32(_e2489)) * ((_e2473 - 0.5f) * _e2468))) + (_e2498 * 9f));
                let _e2508 = smoothstep(0.4f, 1f, (0.1f / (_e2454 * _e2225)));
                let _e2509 = mix(smoothstep(0.5f, 1.5f, (f32((_e2069 * _e1829)) / (_e2454 * 0.0015f))), _e2508, _e2274);
                if (_e2509 <= 0f) {
                    phi_10532_ = _e2430;
                    phi_10521_ = _e2432;
                    phi_10343_ = _e2434;
                    phi_10338_ = _e2436;
                    phi_10333_ = _e2438;
                    phi_10267_ = _e2440;
                    phi_10264_ = _e2442;
                    phi_10232_ = _e2444;
                    phi_10213_ = _e2446;
                    phi_10180_ = _e2448;
                    continue;
                }
                let _e2513 = global.uWeb3_[0u];
                let _e2516 = ((_e2500 * 0.55f) * _e2454);
                param_81 = vec3<f32>(_e2516.x, _e2516.y, ((_e2465 * 0.35f) + _e2476));
                let _e2522 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2529 = (_e2500 + (vec2<f32>((vec2<f16>(_e2522) - vec2(f16(0.375f)))) * (_e2513 / _e2454)));
                let _e2531 = rd[1u];
                let _e2534 = (_e1671 / max(abs(_e2531), 0.05f));
                let _e2535 = rd[1u];
                let _e2539 = (_e1671 / sqrt(max(abs(_e2535), 0.05f)));
                let _e2540 = (_e2539 * _e2484);
                let _e2542 = (1f - smoothstep(0.08f, 0.28f, _e2540));
                let _e2545 = (1f - smoothstep(0.08f, 0.28f, (_e2540 * 3.2f)));
                let _e2549 = f32((_e833 - _e2273));
                let _e2550 = (smoothstep(0.35f, 1f, (_e2534 * _e2454)) * _e2549);
                let _e2556 = max(_e2550, smoothstep(0.015f, 0.05f, ((_e2539 * _e2454) * f32(mix(_e833, _e1643, _e2273)))));
                let _e2557 = (_e2274 < 1f);
                let _e2558 = f16(0.27f);
                phi_10094_ = _e2558;
                if _e2557 {
                    if (_e2550 < 1f) {
                        param_82 = (_e2529 * _e2454);
                        let _e2561 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9787_ = mix(f16(_e2561), f16(0.284f), f16(_e2550));
                    } else {
                        phi_9787_ = f16(0.284f);
                    }
                    let _e2568 = phi_9787_;
                    if (_e2542 > 0f) {
                        param_83 = (_e2529 * _e2484);
                        let _e2573 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9789_ = mix(_e1160, f16(_e2573), f16(_e2542));
                    } else {
                        phi_9789_ = _e1160;
                    }
                    let _e2578 = phi_9789_;
                    phi_10094_ = ((_e2568 * f16(0.62f)) + (f16(0.38f) * _e2578));
                }
                let _e2583 = phi_10094_;
                phi_10273_ = _e2440;
                phi_10238_ = _e2444;
                phi_10219_ = _e2446;
                phi_10186_ = _e2448;
                phi_10054_ = _e765;
                phi_9996_ = _e765;
                phi_9919_ = _e2583;
                if _e2352 {
                    let _e2584 = (_e2476 * 4f);
                    phi_4384_ = _e2323;
                    if _e2323 {
                        phi_4384_ = _e2292;
                    }
                    let _e2586 = phi_4384_;
                    if _e2586 {
                        let _e2588 = global.uShF;
                        let _e2589 = (_e2454 * _e2588);
                        let _e2590 = vN[1u];
                        let _e2592 = vN;
                        let _e2597 = min(_e2534, ((_e1671 * _e2590) / max(-(dot(_e661, _e2592)), 0.05f)));
                        let _e2606 = log2(max((min((1f / ((_e2291 * pow(_e1671, 0.7f)) * pow(_e2597, 0.3f))), 33.333332f) / _e2589), 1f));
                        let _e2607 = floor(_e2606);
                        let _e2608 = (_e2606 - _e2607);
                        let _e2615 = (_e2500 * _e2589);
                        let _e2617 = (_e2615 * 1.7f);
                        param_84 = vec3<f32>(_e2617.x, _e2617.y, (_e2584 + 9f));
                        let _e2622 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2623 = vec2(_e1030);
                        let _e2628 = ((_e2615 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2622) - _e2623) * _e1820)));
                        param_85 = vec3<f32>(_e2628.x, _e2628.y, _e2584);
                        let _e2632 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2632;
                        let _e2634 = ((_e2628 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2634.x, _e2634.y, (_e2584 + 1f));
                        let _e2639 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2639;
                        let _e2641 = a0_[1u];
                        let _e2643 = a1_1[1u];
                        let _e2652 = (((_e2628 + vec2<f32>(((vec2<f16>(f16(_e2641), f16(_e2643)) - _e2623) * _e1643))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2652.x, _e2652.y, (_e2584 + 2f));
                        let _e2657 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2657;
                        let _e2658 = (_e2615 * exp2(_e2607));
                        let _e2659 = (_e2658 + vec2<f32>(5f, 5f));
                        let _e2661 = (3f * _e2607);
                        param_88 = vec3<f32>(_e2659.x, _e2659.y, ((_e2584 + 3f) + _e2661));
                        let _e2666 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2670 = ((_e2658 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2670.x, _e2670.y, ((_e2584 + 6f) + _e2661));
                        let _e2676 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2680 = (1f - _e2608);
                        let _e2686 = a0_[0u];
                        let _e2688 = a1_1[0u];
                        let _e2690 = a2_1[0u];
                        let _e2694 = vec3<f16>(f16(_e2686), f16(_e2688), f16(_e2690));
                        let _e2709 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2597 * _e2589))))));
                        let _e2713 = global.uShG[2u];
                        let _e2714 = f16(_e2713);
                        let _e2733 = ((f32(dot(_e2709, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2694 * _e1142) - vec3(_e833))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2694 - vec3(_e1030)))))) + (f32(((_e2714 * f16(4.65f)) * f16((1f / sqrt(((_e2608 * _e2608) + (_e2680 * _e2680))))))) * mix(f32((vec2<f16>(_e2666).x - _e1030)), f32((vec2<f16>(_e2676).x - _e1030)), _e2608))) / f32(sqrt((dot(_e2709, _e2709) + (_e2714 * _e2714)))));
                        let _e2737 = (_e2480 * _e2480);
                        phi_10275_ = _e2440;
                        phi_10240_ = f16((f32(_e2444) + (_e2737 * _e2508)));
                        phi_10221_ = f16((f32(_e2446) + (_e2480 * _e2733)));
                        phi_10188_ = f16((f32(_e2448) + _e2737));
                        phi_9887_ = _e765;
                        phi_9882_ = _e765;
                        phi_9877_ = (_e833 / (_e833 + exp((f16(1.7f) * f16(_e2733)))));
                    } else {
                        phi_10276_ = _e2440;
                        phi_9889_ = _e765;
                        phi_9884_ = _e765;
                        phi_9878_ = _e765;
                        if _e2323 {
                            let _e2753 = global.uShF;
                            let _e2754 = (_e2454 * _e2753);
                            let _e2755 = vN[1u];
                            let _e2757 = vN;
                            let _e2763 = (min(_e2534, ((_e1671 * _e2755) / max(-(dot(_e661, _e2757)), 0.05f))) * _e2754);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2763));
                            let _e2767 = fd[3u];
                            let _e2768 = (_e2767 >= 1f);
                            if _e2768 {
                                phi_9800_ = smoothstep(0.2f, 0.7f, (_e2763 * 0.42f));
                            } else {
                                phi_9800_ = 0f;
                            }
                            let _e2772 = phi_9800_;
                            let _e2773 = (_e2500 * _e2754);
                            let _e2775 = (_e2773 * 1.7f);
                            param_90 = vec3<f32>(_e2775.x, _e2775.y, (_e2584 + 9f));
                            let _e2780 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2786 = ((_e2773 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2780) - vec2(_e1030)) * _e1160)));
                            let _e2788 = fd[0u];
                            if (_e2788 < 1f) {
                                param_91 = vec3<f32>(_e2786.x, _e2786.y, _e2584);
                                let _e2793 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9801_ = vec2<f16>(_e2793).x;
                            } else {
                                phi_9801_ = _e1030;
                            }
                            let _e2797 = phi_9801_;
                            let _e2799 = fd[1u];
                            if (_e2799 < 1f) {
                                let _e2802 = ((_e2786 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2802.x, _e2802.y, (_e2584 + 1f));
                                let _e2807 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9802_ = vec2<f16>(_e2807).x;
                            } else {
                                phi_9802_ = _e1030;
                            }
                            let _e2811 = phi_9802_;
                            let _e2813 = fd[2u];
                            if (_e2813 < 1f) {
                                let _e2816 = ((_e2786 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2816.x, _e2816.y, (_e2584 + 2f));
                                let _e2821 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9803_ = vec2<f16>(_e2821).x;
                            } else {
                                phi_9803_ = _e1030;
                            }
                            let _e2825 = phi_9803_;
                            let _e2828 = ((_e2786 * select(15f, 0.42f, _e2768)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2828.x, _e2828.y, (_e2584 + 3f));
                            let _e2833 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2836 = vec4<f16>(_e2797, _e2811, _e2825, vec2<f16>(_e2833).x);
                            tn = vec4<f32>(_e2836);
                            let _e2842 = abs(((_e2836.xy * _e1142) - vec2(_e833)));
                            tn[0u] = f32(_e2842.x);
                            tn[1u] = f32(_e2842.y);
                            let _e2856 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2428))) * (vec4(_e833) - vec4<f16>(_e2856))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2768 {
                                let _e2863 = tn[3u];
                                tn[3u] = f32(abs(((_e1142 * f16(_e2863)) - _e833)));
                                let _e2869 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2869)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2877 = wn;
                            let _e2878 = vec4<f16>(_e2877);
                            let _e2881 = (_e833 / dot(_e2878, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2882 = mn;
                            let _e2885 = (dot(_e2878, vec4<f16>(_e2882)) * _e2881);
                            let _e2886 = sn;
                            let _e2892 = ((f16(2.2f) * length((_e2878 * vec4<f16>(_e2886)))) * _e2881);
                            let _e2895 = tn;
                            let _e2899 = smoothstep((_e2885 - _e2892), (_e2885 + _e2892), (dot(_e2878, vec4<f16>(_e2895)) * _e2881));
                            let _e2902 = (f32(_e2428) * smoothstep(0.1f, 0.9f, _e2480));
                            let _e2903 = f16(_e2902);
                            let _e2904 = (_e2903 - _e2899);
                            let _e2907 = f32((_e2904 / max(_e2903, _e1154)));
                            let _e2910 = global.uShr[1u];
                            let _e2931 = global.uCld[3u];
                            let _e2938 = tn[3u];
                            let _e2943 = fd[3u];
                            let _e2950 = tn[2u];
                            let _e2955 = fd[2u];
                            let _e2962 = fd[2u];
                            let _e2973 = f16((((0.225f * _e2281) * _e2278) * mix((max((((_e2931 + (((3f * (1f - _e2931)) * _e2907) * _e2907)) + f32(((f16(1.6f) * (f16(_e2938) - _e1030)) * (_e833 - f16(_e2943))))) + f32(((f16(0.8f) * (f16(_e2950) - _e1030)) * (_e833 - f16(_e2955))))), 0.05f) * f32((_e833 - (_e1653 * f16(_e2962))))), f32((_e1751 + (_e1751 * _e2428))), _e2772)));
                            let _e2975 = (_e2973 / (_e833 + _e2973));
                            let _e2976 = f16(((mix(clamp((0.5f + (f32(_e2904) / (_e2910 * f32(max(_e2903, _e1829))))), 0f, 1f), _e2902, _e2772) * f32(smoothstep(_e765, f16(0.03f), _e2903))) * f32(min(f16(_e2509), _e833))));
                            phi_10276_ = (_e2440 + ((((_e833 - _e2321) * _e2273) * _e2976) * min((_e1142 * _e2975), _e833)));
                            phi_9889_ = ((_e1030 * _e2976) * _e2975);
                            phi_9884_ = min(((_e2976 * _e2975) / f16(0.69f)), _e833);
                            phi_9878_ = _e2899;
                        }
                        let _e2991 = phi_10276_;
                        let _e2993 = phi_9889_;
                        let _e2995 = phi_9884_;
                        let _e2997 = phi_9878_;
                        phi_10275_ = _e2991;
                        phi_10240_ = _e2444;
                        phi_10221_ = _e2446;
                        phi_10188_ = _e2448;
                        phi_9887_ = _e2993;
                        phi_9882_ = _e2995;
                        phi_9877_ = _e2997;
                    }
                    let _e2999 = phi_10275_;
                    let _e3001 = phi_10240_;
                    let _e3003 = phi_10221_;
                    let _e3005 = phi_10188_;
                    let _e3007 = phi_9887_;
                    let _e3009 = phi_9882_;
                    let _e3011 = phi_9877_;
                    phi_10055_ = _e3009;
                    phi_9997_ = _e3007;
                    phi_9901_ = _e3011;
                    if (_e2322 > 0f) {
                        let _e3013 = (_e2454 * _e2244);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2534 * _e3013)));
                        let _e3020 = global.uTorS[0u];
                        let _e3021 = f16(_e3020);
                        let _e3025 = ((_e2500 * _e3013) * vec2<f32>(vec2<f16>(_e3021, (_e833 / _e3021))));
                        param_95 = vec3<f32>(_e3025.x, _e3025.y, _e2584);
                        let _e3029 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3033 = ((_e3025 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3033.x, _e3033.y, (_e2584 + 1f));
                        let _e3038 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3042 = ((_e3025 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3042.x, _e3042.y, (_e2584 + 2f));
                        let _e3047 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3051 = ((_e3025 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3051.x, _e3051.y, (_e2584 + 3f));
                        let _e3056 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3059 = vec4<f16>(vec2<f16>(_e3029).x, vec2<f16>(_e3038).x, vec2<f16>(_e3047).x, vec2<f16>(_e3056).x);
                        tn = vec4<f32>(_e3059);
                        let _e3061 = _e3059.xy;
                        let _e3067 = mix(_e3061, abs(((_e3061 * _e1142) - vec2(_e833))), vec2(_e1030));
                        tn[0u] = f32(_e3067.x);
                        tn[1u] = f32(_e3067.y);
                        let _e3074 = tn;
                        let _e3075 = fd;
                        let _e3083 = smoothstep(_e1160, f16(0.69f), dot(mix(vec4<f16>(_e3074), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3075)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3089 = global.uTorS[2u];
                        let _e3092 = clamp((((f16(1.7f) * _e2067) - _e3083) / f16(_e3089)), _e765, _e833);
                        let _e3096 = global.uTorS[1u];
                        if (_e3096 > 0f) {
                            phi_9875_ = sqrt(min((_e2067 / _e1654), _e833));
                        } else {
                            phi_9875_ = _e833;
                        }
                        let _e3102 = phi_9875_;
                        let _e3104 = f16(_e3096);
                        let _e3107 = fd[0u];
                        let _e3111 = smoothstep(0.15f, 0.85f, _e2480);
                        let _e3116 = f32(min(f16(_e2509), _e833));
                        let _e3122 = global.uTorn[3u];
                        let _e3125 = fd[0u];
                        let _e3129 = global.uTorS[3u];
                        phi_10055_ = f16(mix(f32(_e3009), ((f32(((_e3104 * _e3102) * mix(_e3092, _e2067, f16(_e3107)))) * _e3111) * _e3116), _e2322));
                        phi_9997_ = f16(mix(f32(_e3007), (((mix((_e3122 * f32(_e3092)), (_e3122 * _e2275), _e3125) * f32(mix(_e833, (f16(_e3129) * _e3102), step(_e1714, _e3104)))) * _e3111) * _e3116), _e2322));
                        phi_9901_ = mix(_e3011, _e3083, _e2321);
                    }
                    let _e3143 = phi_10055_;
                    let _e3145 = phi_9997_;
                    let _e3147 = phi_9901_;
                    phi_10273_ = _e2999;
                    phi_10238_ = _e3001;
                    phi_10219_ = _e3003;
                    phi_10186_ = _e3005;
                    phi_10054_ = _e3143;
                    phi_9996_ = _e3145;
                    phi_9919_ = mix(_e2583, (f16(0.56f) * _e3147), _e2273);
                }
                let _e3152 = phi_10273_;
                let _e3154 = phi_10238_;
                let _e3156 = phi_10219_;
                let _e3158 = phi_10186_;
                let _e3160 = phi_10054_;
                let _e3162 = phi_9996_;
                let _e3164 = phi_9919_;
                phi_9949_ = _e3164;
                if (_e2545 > 0f) {
                    param_99 = ((_e2529 * _e2484) * 3.2f);
                    let _e3168 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9949_ = (_e3164 + (((f16(_e3168) - _e1160) * f16(0.16f)) * f16(_e2545)));
                }
                let _e3177 = phi_9949_;
                let _e3180 = (f32(_e2069) * (_e2509 * mix(1f, _e2480, _e2274)));
                let _e3188 = mix(min(max((0.015f + ((0.5f * _e1671) * _e2454)), ((0.35f * _e2534) * _e2454)), 0.28f), 0.28f, _e2550);
                if _e2245 {
                    phi_9940_ = smoothstep(_e2241, (_e2241 + 0.2f), _e2275);
                } else {
                    phi_9940_ = 1f;
                }
                let _e3192 = phi_9940_;
                let _e3194 = global.uWebB;
                let _e3200 = f16(_e3180);
                phi_9946_ = _e3200;
                if (((_e3194 > 0f) && (_e3180 < 0.6f)) && (_e3192 > 0f)) {
                    let _e3203 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2500, _e2529, vec2<f32>(vec2(f16(_e3203)))) * _e2454) * _e3194) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2454 * _e3194) * 32f) * _e2539)), 0f);
                    let _e3217 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3217;
                    if (_e3203 > 0f) {
                        let _e3224 = cb[0u];
                        phi_9944_ = smoothstep(0.1f, 0.4f, (1.5f * _e3224));
                    } else {
                        let _e3228 = cb[2u];
                        phi_9944_ = smoothstep(0.3f, 0.5f, _e3228);
                    }
                    let _e3231 = phi_9944_;
                    phi_9946_ = f16((_e3180 * (1f - (f32((f16(_e3192) * (_e833 - smoothstep(_e1160, _e1654, _e3200)))) * _e3231))));
                }
                let _e3238 = phi_9946_;
                let _e3240 = (_e3238 - _e3177);
                let _e3247 = f16(0.8f);
                let _e3254 = (_e3238 - f16(mix(f32(_e3177), 0.38f, (max((1f - (0.7f / _e2454)), 0f) * f32(smoothstep(f16(0.4f), _e3247, _e3238))))));
                let _e3261 = f16(0.28f);
                let _e3264 = clamp(((_e3238 - _e2558) + _e3261), _e765, f16(0.56f));
                let _e3267 = global.uMw[1u];
                let _e3269 = f16(_e2509);
                let _e3280 = f16(_e2550);
                let _e3288 = global.uGrn[0u];
                phi_10340_ = _e2436;
                phi_10025_ = f16(smoothstep(-(_e3188), _e3188, f32(_e3240)));
                if (_e3288 > 0f) {
                    let _e3294 = global.uGrn[2u];
                    let _e3307 = mix(f16(clamp((0.5f + (f32((_e1030 * _e3240)) / max(f32(mix(min(f16(_e3294), (_e3238 + f16(0.01f))), _e3261, _e3280)), _e3188))), 0f, 1f)), _e3162, _e2273);
                    if ((f32(_e3307) > 0f) && (_e2556 < 1f)) {
                        let _e3318 = global.uGrn[1u];
                        let _e3320 = log2(min((f32(mix(f16(0.14f), _e1751, _e2273)) / _e2539), _e3318));
                        let _e3322 = exp2(floor(_e3320));
                        let _e3329 = (log2(((32f * _e3322) * _e2539)) - f32((_e1821 * _e2273)));
                        let _e3331 = global.uSunD;
                        let _e3333 = normalize(_e3331.xz);
                        sd = _e3333;
                        let _e3336 = sd[1u];
                        let _e3339 = sd[0u];
                        let _e3343 = (vec2<f32>(dot(_e2500, _e3333), dot(_e2500, vec2<f32>(-(_e3336), _e3339))) * _e3322);
                        param_102 = (_e3343 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3329, 0f);
                        let _e3346 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3346;
                        param_104 = ((_e3343 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3329 + 1f), 0f);
                        let _e3351 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3351;
                        let _e3358 = ta[2u];
                        let _e3360 = tb[2u];
                        let _e3368 = ta[1u];
                        let _e3370 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1029, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3307 * f16(1.25f))) - vec2<f16>(f16(_e3358), f16(_e3360)))) * mix((vec2(_e833) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3368), f16(_e3370)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1751, _e1014, _e3307)))));
                        let _e3384 = on[0u];
                        let _e3386 = on[1u];
                        let _e3389 = f16(fract(_e3320));
                        let _e3391 = f16(_e2556);
                        let _e3397 = ta[3u];
                        let _e3399 = tb[3u];
                        phi_10341_ = f16((f32(_e2436) + (((_e2480 * f32((_e833 - _e3391))) * f32((mix(f16(_e3397), f16(_e3399), _e3389) - _e1030))) * 2f)));
                        phi_10026_ = mix(mix(f16(_e3384), f16(_e3386), _e3389), _e3307, _e3391);
                    } else {
                        phi_10341_ = _e2436;
                        phi_10026_ = _e3307;
                    }
                    let _e3411 = phi_10341_;
                    let _e3413 = phi_10026_;
                    phi_10340_ = _e3411;
                    phi_10025_ = _e3413;
                }
                let _e3415 = phi_10340_;
                let _e3417 = phi_10025_;
                phi_10533_ = _e2430;
                if _e2557 {
                    let _e3436 = global.uSunD;
                    let _e3442 = (_e2529 + ((normalize(_e3436.xz) * 0.105f) / vec2(_e2454)));
                    param_106 = (_e3442 * _e2454);
                    let _e3444 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2542 > 0f) {
                        param_107 = (_e3442 * _e2484);
                        let _e3450 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10087_ = mix(_e1160, f16(_e3450), f16(_e2542));
                    } else {
                        phi_10087_ = _e1160;
                    }
                    let _e3455 = phi_10087_;
                    phi_10533_ = f16((f32(_e2430) + ((_e2480 * f32((((f16(_e3444) * f16(0.62f)) + (f16(0.38f) * _e3455)) - _e2583))) * _e2549)));
                }
                let _e3467 = phi_10533_;
                phi_10532_ = _e3467;
                phi_10521_ = f16((f32(_e2432) + (_e2480 * f32(smoothstep(_e765, _e1654, _e3254)))));
                phi_10343_ = f16((f32(_e2434) + ((mix(_e2480, 1f, _e2274) * f32(_e3417)) * f32(smoothstep(_e765, f16(0.3f), _e3269)))));
                phi_10338_ = _e3415;
                phi_10333_ = f16((f32(_e2438) + (_e2480 * f32(mix(max((_e3254 + (f16(_e3267) * _e3269)), _e765), (((_e3264 * _e3264) / f16(1.12f)) + max((_e3238 - f16(0.55f)), _e765)), _e3280)))));
                phi_10267_ = _e3152;
                phi_10264_ = (_e2442 + (_e2273 * (_e3160 + (((_e833 - _e3160) * _e3417) * (_e3247 + (_e1643 * _e3162))))));
                phi_10232_ = _e3154;
                phi_10213_ = _e3156;
                phi_10180_ = _e3158;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3472 = phi_10532_;
                let _e3474 = phi_10521_;
                let _e3476 = phi_10343_;
                let _e3478 = phi_10338_;
                let _e3480 = phi_10333_;
                let _e3482 = phi_10267_;
                let _e3484 = phi_10264_;
                let _e3486 = phi_10232_;
                let _e3488 = phi_10213_;
                let _e3490 = phi_10180_;
                phi_8715_ = _e3472;
                phi_8670_ = _e3474;
                phi_8368_ = _e3476;
                phi_8338_ = _e3478;
                phi_8308_ = _e3480;
                phi_8232_ = _e3482;
                phi_8205_ = _e3484;
                phi_8178_ = _e3486;
                phi_8167_ = _e3488;
                phi_8148_ = _e3490;
                phi_8147_ = (_e2450 + 1i);
            }
        }
        let _e3493 = local_19;
        let _e5242 = local_40;
        phi_9263_ = _e5242;
        let _e5245 = local_41;
        phi_8426_ = _e5245;
        if (f32(_e3493) > 0f) {
            let _e3509 = global.uShG[0u];
            let _e3511 = f16(_e3509);
            let _e3518 = local_20;
            let _e3521 = local_21;
            let _e3527 = (_e833 / (_e833 + exp(((-(log(f16(((-0.225f * _e2281) * f32(log((_e833 - clamp(_e2428, f16(0.002f), f16(0.995f))))))))) * sqrt((_e833 + ((f16(0.39f) * _e3511) * _e3511)))) - ((_e3511 * _e3518) / sqrt(_e3521))))));
            let _e3530 = local_22;
            let _e3532 = local_23;
            let _e3533 = (_e3530 / _e3532);
            let _e3537 = global.uBbN[0u];
            phi_8202_ = _e3533;
            if (_e3537 > 0f) {
                let _e3541 = rd[1u];
                let _e3545 = vN[1u];
                let _e3547 = vN;
                let _e3567 = global.uBbN[1u];
                let _e3570 = global.uBbN[2u];
                phi_8202_ = f16((f32(_e3533) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3527) / (f32((max((_e833 - _e3527), f16(0.01f)) * f16(0.225f))) * _e2281))), smoothstep(_e3567, _e3570, ((_e3537 * 10f) / sqrt((_e1671 * min((_e1671 / max(abs(_e3541), 0.05f)), ((_e1671 * _e3545) / max(-(dot(_e661, _e3547)), 0.05f))))))))));
            }
            let _e3576 = phi_8202_;
            let _e3584 = (_e3527 * ((((_e833 - _e2321) * _e2273) * smoothstep(f16(0.005f), f16(0.03f), _e2428)) * _e3576));
            let _e3586 = local_24;
            let _e3591 = local_25;
            phi_9263_ = (_e3591 + min((_e1648 * _e3584), _e833));
            phi_8426_ = (_e3586 + _e3584);
        }
        let _e3594 = phi_9263_;
        let _e3596 = phi_8426_;
        phi_9262_ = _e3594;
        phi_8864_ = _e2273;
        let _e5250 = local_42;
        phi_8711_ = _e5250;
        let _e5253 = local_43;
        phi_8666_ = _e5253;
        phi_8425_ = _e3596;
        let _e5257 = local_44;
        phi_8364_ = _e5257;
        let _e5260 = local_45;
        phi_8334_ = _e5260;
        let _e5263 = local_46;
        phi_8304_ = _e5263;
    }
    let _e3598 = phi_9262_;
    let _e3600 = phi_8864_;
    let _e3602 = phi_8711_;
    let _e3604 = phi_8666_;
    let _e3606 = phi_8425_;
    let _e3608 = phi_8364_;
    let _e3610 = phi_8334_;
    let _e3612 = phi_8304_;
    let _e3614 = global.uChurnS;
    let _e3619 = (1f - smoothstep((0.0375f / _e3614), (0.125f / _e3614), _e1671));
    phi_8302_ = _e1030;
    if ((f32(_e1703) > 0.1f) && (_e3619 > 0f)) {
        let _e3624 = ((_e760 * 4f) * _e3614);
        let _e3626 = global.uTime;
        let _e3628 = global.uChurnC;
        param_108 = (4f * _e3614);
        param_109 = (_e3628 * 2.5f);
        let _e3635 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3624.x, _e3624.y, ((_e3626 * _e3628) * 2.5f));
        param_111 = _e3635;
        let _e3636 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8302_ = mix(_e1030, vec2<f16>(_e3636).x, f16(_e3619));
    }
    let _e3642 = phi_8302_;
    let _e3643 = f16(0.15f);
    let _e3644 = smoothstep(_e3643, _e833, _e1703);
    let _e3645 = f16(0.95f);
    let _e3650 = global.uSwellC;
    let _e3656 = f32(((f16(1.08f) - (_e3645 * _e3644)) - ((f16(_e3650) * (_e1124 - _e1030)) * _e3644)));
    let _e3662 = f16(0.22f);
    let _e3663 = f16(0.78f);
    let _e3667 = global.uFoamE;
    let _e3668 = (0.14f * _e3667);
    let _e3674 = global.uMw[2u];
    let _e3682 = global.uMwT[3u];
    let _e3689 = (_e833 - exp((((-(f16(_e3674)) * _e3612) * f16(((1f + (((_e1767 * _e1769) * _e1772) * smoothstep(0.2f, 0.55f, (length(_e1774.xz) / max(_e1778, 0.05f))))) * f32(smoothstep(_e1154, _e1643, _e1784))))) * max((_e833 + (f16(_e3682) * _e3610)), _e3643))));
    let _e3690 = smoothstep(_e3662, _e3663, _e3608);
    let _e3694 = global.uFoamT[1u];
    let _e3699 = global.uMw[1u];
    phi_8422_ = _e3690;
    if (f32(_e1812) > 0f) {
        phi_8422_ = mix(_e3690, _e3689, _e1812);
    }
    let _e3711 = phi_8422_;
    let _e3713 = (_e833 - ((((f16(_e1790) * _e1792) * (_e833 - smoothstep(_e833, _e1142, _e1713))) * _e3690) * (_e833 - exp((-(f16(_e3694)) * max((_e3612 - f16(_e3699)), _e765))))));
    let _e3718 = max((_e833 - ((_e833 - _e3711) * _e3713)), min(_e3606, f16(1.3f)));
    let _e3722 = (f32(max(_e1159, _e1191)) > 0.02f);
    phi_9539_ = _e1030;
    phi_9326_ = _e1812;
    phi_9303_ = _e3602;
    phi_9091_ = _e833;
    phi_8854_ = _e3689;
    phi_8849_ = _e3604;
    phi_8766_ = _e765;
    phi_8744_ = _e765;
    phi_8742_ = _e3718;
    if _e3722 {
        let _e3725 = global.uChV[0u];
        let _e3726 = (_e3725 > 0f);
        phi_5827_ = _e3726;
        if _e3726 {
            let _e3728 = global.uChF;
            phi_5827_ = (_e3728 > 0f);
        }
        let _e3731 = phi_5827_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8526_ = _e765;
        if _e3731 {
            let _e3735 = global.uChute[1u];
            param_112 = _e751;
            let _e3737 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3737).yz);
            param_114 = _e828;
            param_115 = (_e1671 * 0.1f);
            param_116 = (_e3735 * 10f);
            let _e3741 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3741;
            let _e3744 = global.uChTk[0u];
            let _e3745 = gChB;
            let _e3750 = global.uChTk[1u];
            let _e3752 = cv2_[0u];
            phi_8526_ = f16(((0.5f + (_e3744 * _e3745)) + (_e3750 * _e3752)));
        }
        let _e3757 = phi_8526_;
        let _e3759 = rd[1u];
        let _e3763 = (_e1671 / sqrt(max(abs(_e3759), 0.05f)));
        let _e3766 = global.uChute[1u];
        let _e3770 = (1f - smoothstep(0.1f, 0.35f, ((_e3763 * _e3766) * 3f)));
        phi_8571_ = 0f;
        phi_8568_ = 0f;
        phi_8565_ = _e765;
        phi_8562_ = _e765;
        phi_8559_ = _e765;
        phi_8531_ = _e765;
        phi_8528_ = _e765;
        phi_8525_ = _e3757;
        phi_8457_ = 0i;
        loop {
            let _e3772 = phi_8571_;
            let _e3774 = phi_8568_;
            let _e3776 = phi_8565_;
            let _e3778 = phi_8562_;
            let _e3780 = phi_8559_;
            let _e3782 = phi_8531_;
            let _e3784 = phi_8528_;
            let _e3786 = phi_8525_;
            let _e3788 = phi_8457_;
            local_28 = _e3784;
            local_29 = _e3786;
            local_30 = _e3782;
            local_31 = _e3780;
            local_32 = _e3778;
            local_33 = _e3776;
            local_34 = _e3774;
            local_35 = _e3772;
            if (_e3788 < 2i) {
                let _e3791 = global.uTime;
                let _e3793 = f32(_e3788);
                let _e3795 = ((_e3791 * 2.5f) + (0.5f * _e3793));
                let _e3796 = fract(_e3795);
                let _e3799 = ((floor(_e3795) * 2f) + _e3793);
                let _e3803 = (1f - abs(((2f * _e3796) - 1f)));
                param_117 = vec2<f32>(_e3799, (5.3f + _e3799));
                let _e3806 = hash22_u0028_vf2_u003b((&param_117));
                let _e3807 = (_e3806 * 9f);
                let _e3808 = st;
                let _e3810 = vec4<f16>(_e3808).yz;
                let _e3812 = ((_e3796 - 0.5f) * 0.4f);
                let _e3817 = (((_e751 - (vec2<f32>(_e3810) * _e3812)) + _e3807) * _e3766);
                let _e3822 = ((_e751 - (vec2<f32>((_e3810 * _e1648)) * _e3812)) + _e3807);
                let _e3823 = (_e3725 <= 0f);
                phi_5965_ = _e3823;
                if _e3823 {
                    let _e3825 = global.uChD;
                    phi_5965_ = (_e3825 > 0f);
                }
                let _e3828 = phi_5965_;
                phi_10493_ = _e3772;
                phi_10487_ = _e3774;
                phi_10481_ = _e3776;
                phi_10475_ = _e3778;
                phi_10469_ = _e3780;
                if _e3828 {
                    let _e3831 = global.uChD;
                    let _e3836 = exp2(floor((log2(clamp((2.2f / _e3763), 8f, _e3831)) + 0.5f)));
                    let _e3837 = st;
                    param_118 = ((((_e751 - (vec2<f32>(vec4<f16>(_e3837).yz) * _e3812)) + _e3807) * 0.1f) * _e3836);
                    param_119 = floor((log2(_e3836) + 0.5f));
                    let _e3849 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3849;
                    param_121 = max(log2((((32f * _e3836) * _e3763) * 0.1f)), 0f);
                    let _e3855 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3855;
                    if (_e3788 == 0i) {
                        let _e3858 = tc[2u];
                        let _e3860 = tc[1u];
                        phi_10495_ = _e3803;
                        phi_10489_ = _e3774;
                        phi_10483_ = f16(_e3860);
                        phi_10477_ = _e3778;
                        phi_10471_ = f16(_e3858);
                    } else {
                        let _e3864 = tc[2u];
                        let _e3866 = tc[1u];
                        phi_10495_ = _e3772;
                        phi_10489_ = _e3866;
                        phi_10483_ = _e3776;
                        phi_10477_ = f16(_e3864);
                        phi_10471_ = _e3780;
                    }
                    let _e3869 = phi_10495_;
                    let _e3871 = phi_10489_;
                    let _e3873 = phi_10483_;
                    let _e3875 = phi_10477_;
                    let _e3877 = phi_10471_;
                    phi_10493_ = _e3869;
                    phi_10487_ = _e3871;
                    phi_10481_ = _e3873;
                    phi_10475_ = _e3875;
                    phi_10469_ = _e3877;
                }
                let _e3879 = phi_10493_;
                let _e3881 = phi_10487_;
                let _e3883 = phi_10481_;
                let _e3885 = phi_10475_;
                let _e3887 = phi_10469_;
                local_47 = _e3879;
                local_48 = _e3881;
                local_49 = _e3883;
                local_50 = _e3885;
                local_51 = _e3887;
                phi_10433_ = _e3786;
                if !(_e3731) {
                    phi_9742_ = _e3786;
                    phi_9725_ = -2i;
                    loop {
                        let _e3890 = phi_9742_;
                        let _e3892 = phi_9725_;
                        local_54 = _e3890;
                        if (_e3892 < 3i) {
                            let _e3898 = (_e3817 + ((_e828 * f32(_e3892)) * 1.3f));
                            param_122 = vec3<f32>(_e3898.x, _e3898.y, (_e3791 * 0.8f));
                            let _e3903 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3890) + ((_e3803 * 0.2f) * _e3903));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3909 = local_26;
                            phi_9742_ = f16(_e3909);
                            phi_9725_ = (_e3892 + 1i);
                        }
                    }
                    let _e5307 = local_54;
                    phi_10433_ = _e5307;
                }
                let _e3912 = phi_10433_;
                let _e3915 = (f32(_e3784) + (_e3803 * 0.5f));
                local_53 = _e3912;
                phi_10434_ = f16(_e3915);
                if (_e3770 > 0f) {
                    let _e3923 = ((_e3817 * 3f) + vec2<f32>((_e827 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3923.x, _e3923.y, (_e3791 * 2f));
                    let _e3928 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10434_ = f16((_e3915 + ((_e3803 * _e3770) * f32((f16(_e3928) - _e1030)))));
                }
                let _e3936 = phi_10434_;
                let _e3940 = global.uChute[3u];
                let _e3943 = dir_2[1u];
                let _e3947 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3822, _e828) * _e3940), ((dot(_e3822, vec2<f32>(vec2<f16>(-(f16(_e3943)), f16(_e3947)))) * _e3940) * 0.35f), _e3799);
                let _e3955 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3936;
                local_27 = (f32(_e3782) + (_e3803 * _e3955));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3961 = local_27;
                let _e5270 = local_47;
                phi_8571_ = _e5270;
                let _e5273 = local_48;
                phi_8568_ = _e5273;
                let _e5276 = local_49;
                phi_8565_ = _e5276;
                let _e5279 = local_50;
                phi_8562_ = _e5279;
                let _e5282 = local_51;
                phi_8559_ = _e5282;
                phi_8531_ = f16(_e3961);
                let _e5286 = local_52;
                phi_8528_ = _e5286;
                let _e5289 = local_53;
                phi_8525_ = _e5289;
                phi_8457_ = (_e3788 + 1i);
            }
        }
        phi_8533_ = _e1335;
        if (f32(_e1335) > 0f) {
            let _e3971 = st[3u];
            phi_8533_ = (f16(_e1194) * clamp((((_e833 - exp(((f16(-0.45f) * _e1335) - f16(1.15f)))) - max(f16(_e3971), f16(0.68f))) / f16(0.27f)), _e765, _e833));
        }
        let _e3982 = phi_8533_;
        let _e3985 = local_28;
        let _e3990 = local_29;
        let _e3993 = local_30;
        let _e3996 = ((_e3990 + (f16(select(0.18f, 0.42f, _e729)) * (_e3985 - _e1030))) + (_e3662 * (_e3993 - _e1030)));
        let _e3999 = global.uChB[0u];
        let _e4002 = global.uChB[1u];
        let _e4008 = st[3u];
        let _e4010 = f16(0.8f);
        let _e4017 = global.uChB[2u];
        if _e3726 {
            phi_8556_ = 0f;
        } else {
            let _e4025 = global.uFoD[2u];
            phi_8556_ = ((0.12f * _e4025) * (1f - _e1769));
        }
        let _e4030 = phi_8556_;
        let _e4033 = smoothstep(_e3999, f32((f16(_e3999) + f16(_e4002))), ((f32(((_e3996 + (_e1030 * _e3982)) + (_e1751 * (min(f16(_e4008), _e4010) - _e4010)))) + (_e4017 * (smoothstep(0.006f, 0.05f, _e1768) - 0.6f))) - _e4030));
        if _e3726 {
            if !(_e3731) {
                param_125 = _e669;
                param_126 = (_e1671 * 0.1f);
                let _e4036 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4036;
            }
            let _e4044 = global.uChV[2u];
            let _e4046 = cv2_[0u];
            let _e4047 = f16(_e4044);
            let _e4055 = (_e833 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3725) + _e1160), f16(_e4033)) + (_e4047 * f16(_e4046))), _e765, _e1142))));
            let _e4057 = cv2_[1u];
            let _e4061 = max((_e833 + (_e4047 * f16(_e4057))), _e765);
            let _e4064 = global.uChV[1u];
            let _e4065 = f16(_e4064);
            let _e4071 = f16(1.25f);
            let _e4073 = mix(_e833, pow((_e4061 * mix(_e1030, _e833, smoothstep(_e4065, (_e4065 + _e1155), (_e4055 * _e4061)))), _e4071), _e1191);
            let _e4074 = pow(_e4055, _e4071);
            let _e4077 = global.uChN[0u];
            phi_8582_ = _e4074;
            phi_8581_ = _e4073;
            if (_e4077 > 0f) {
                let _e4079 = gChN;
                let _e4084 = (f16(_e4079) * smoothstep(f16(0.1f), f16(0.7f), _e4055));
                let _e4086 = global.uChF;
                if (_e4086 > 0f) {
                    let _e4090 = global.uChN[1u];
                    let _e4091 = st[3u];
                    phi_8579_ = mix(f16(_e4090), _e833, smoothstep(_e1643, _e1155, f16(_e4091)));
                } else {
                    let _e4098 = global.uChN[1u];
                    phi_8579_ = f16(_e4098);
                }
                let _e4101 = phi_8579_;
                let _e4108 = (_e833 - ((_e833 - (_e4074 * mix(_e833, _e4101, f16(_e4077)))) * (_e833 - _e4084)));
                let _e4109 = gChF;
                phi_8582_ = _e4108;
                phi_8581_ = mix(_e4073, f16(_e4109), (_e4084 / max(_e4108, _e1714)));
            }
            let _e4115 = phi_8582_;
            let _e4117 = phi_8581_;
            let _e4120 = global.uShJ[3u];
            phi_8589_ = _e4117;
            phi_8588_ = _e4115;
            if (_e4120 > 0f) {
                let _e4124 = f16(max(f32(_e4117), _e4120));
                phi_8589_ = _e4124;
                phi_8588_ = (_e4115 * (_e4117 / _e4124));
            }
            let _e4128 = phi_8589_;
            let _e4130 = phi_8588_;
            phi_9095_ = _e4128;
            phi_8833_ = _e765;
            phi_8596_ = _e4130;
            if (f32(_e3982) > 0f) {
                let _e4133 = (_e760 * 0.1f);
                let _e4135 = global.uTime;
                let _e4136 = (_e4133 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4136.x, _e4136.y, (_e4135 * 0.6324555f));
                let _e4141 = nz2_u0028_vf3_u003b((&param_127));
                let _e4148 = ((_e4133 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4148.x, _e4148.y, ((_e4135 * 1.264911f) + 7f));
                let _e4154 = nz2_u0028_vf3_u003b((&param_128));
                let _e4162 = ((_e4133 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4162.x, _e4162.y, ((_e4135 * 1.8973665f) + 3f));
                let _e4168 = nz2_u0028_vf3_u003b((&param_129));
                let _e4193 = (_e833 / (_e833 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e833 - (f16(0.985f) * _e3982)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4141).x - _e1030)) + (f16(4.35f) * (vec2<f16>(_e4154).x - _e1030))) + (f16(3.2f) * (vec2<f16>(_e4168).x - _e1030))) / f16(1.82f)))))));
                phi_9095_ = mix(_e4128, _e833, _e4193);
                phi_8833_ = _e4193;
                phi_8596_ = (_e833 - ((_e833 - _e4130) * (_e833 - _e4193)));
            }
            let _e4200 = phi_9095_;
            let _e4202 = phi_8833_;
            let _e4204 = phi_8596_;
            let _e4207 = global.uShJ[1u];
            phi_8620_ = _e4204;
            if (_e4207 > 0f) {
                let _e4209 = st[3u];
                param_130 = _e4209;
                param_131 = _e1134;
                let _e4210 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8620_ = (_e4204 * f16(_e4210));
            }
            let _e4214 = phi_8620_;
            phi_9093_ = _e4200;
            phi_8831_ = _e4202;
            phi_8619_ = _e4214;
        } else {
            let _e4216 = global.uChD;
            let _e4218 = f16(_e4033);
            phi_8621_ = _e4218;
            if (_e4216 > 0f) {
                let _e4224 = local_31;
                let _e4226 = local_32;
                let _e4233 = local_33;
                let _e4236 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4218) - _e1154)) - vec2<f16>(_e4224, _e4226)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4233), _e4236))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4010, _e833, _e4218)))));
                let _e4247 = on_1[1u];
                let _e4249 = on_1[0u];
                let _e4251 = local_35;
                phi_8621_ = f16(mix(_e4247, _e4249, _e4251));
            }
            let _e4255 = phi_8621_;
            phi_9093_ = _e833;
            phi_8831_ = _e765;
            phi_8619_ = _e4255;
        }
        let _e4257 = phi_9093_;
        let _e4259 = phi_8831_;
        let _e4261 = phi_8619_;
        let _e4266 = cv2_[0u];
        let _e4272 = global.uChF;
        phi_8745_ = _e765;
        if (_e4272 > 0f) {
            let _e4274 = st[3u];
            phi_8745_ = (_e1191 * smoothstep(_e1643, _e1155, f16(_e4274)));
        }
        let _e4279 = phi_8745_;
        let _e4282 = global.uChute[2u];
        phi_9539_ = clamp(((_e1030 + (_e1648 * (_e3996 - _e1030))) + (_e1654 * f16(_e4266))), _e765, _e833);
        phi_9326_ = max(_e1812, (_e1754 * _e1191));
        phi_9303_ = (_e3602 * (_e833 - _e1191));
        phi_9091_ = _e4257;
        phi_8854_ = mix(_e3689, _e4261, _e1191);
        phi_8849_ = mix(_e3604, (f16(0.1f) + (_e1014 * smoothstep(f16(0.46f), f16(0.66f), _e3996))), _e1191);
        phi_8766_ = _e4259;
        phi_8744_ = _e4279;
        phi_8742_ = f16(mix(f32(_e3718), ((_e4282 * f32(_e4261)) * f32(mix(_e1654, _e833, _e1159))), _e1799));
    }
    let _e4303 = phi_9539_;
    let _e4305 = phi_9326_;
    let _e4307 = phi_9303_;
    let _e4309 = phi_9091_;
    let _e4311 = phi_8854_;
    let _e4313 = phi_8849_;
    let _e4315 = phi_8766_;
    let _e4317 = phi_8744_;
    let _e4319 = phi_8742_;
    let _e4320 = (_e4319 * _e1369);
    phi_8847_ = _e4320;
    if (f32(_e4320) > 0f) {
        let _e4329 = (vec2<f32>(((_e827 * f16(0.14f)) / vec2(f16(0.1f)))) / _e753);
        let _e4330 = textureSample(uSimB, uSimB_s, _e754);
        let _e4332 = (_e754 + _e4329);
        let _e4333 = textureSample(uSimB, uSimB_s, _e4332);
        let _e4335 = (_e4329 * 2f);
        let _e4336 = (_e754 + _e4335);
        let _e4337 = textureSample(uSimB, uSimB_s, _e4336);
        let _e4342 = textureSample(uSimB, uSimB_s, (_e754 - _e4335));
        let _e4351 = (smoothstep(0.05f, 0.15f, (((_e4330.x - min(_e4333.x, _e4337.x)) - max((_e4342.x - _e4330.x), 0f)) * 0.1f)) * f32(smoothstep(_e1154, _e1653, _e1713)));
        let _e4354 = global.uLipAir[0u];
        phi_8759_ = f16(_e4351);
        if ((_e4354 > 0f) && (_e4351 > 0f)) {
            let _e4365 = textureSampleLevel(uSimB, uSimB_s, (_e754 + (_e4329 * 0.4f)), 0f);
            phi_8759_ = f16((_e4351 * (1f - (f32((f16(_e4354) * smoothstep(_e1750, f16(0.4f), _e1398))) * (1f - smoothstep(0.01f, 0.05f, ((_e4330.x - _e4365.x) * 0.1f)))))));
        }
        let _e4377 = phi_8759_;
        let _e4379 = (_e4377 * (_e833 - _e4317));
        phi_8760_ = _e4379;
        if (f32(_e4379) > 0f) {
            let _e4384 = global.uLipAir[1u];
            phi_8760_ = (_e4379 * (_e833 - (f16(_e4384) * smoothstep(f16(0.3f), f16(0.57f), _e1398))));
        }
        let _e4393 = phi_8760_;
        let _e4394 = f32(_e4393);
        phi_8761_ = _e4393;
        if (_e1209 && (_e4394 > 0f)) {
            let _e4397 = textureSampleLevel(uState, uState_s, _e754, 0f);
            let _e4400 = textureSampleLevel(uSimB, uSimB_s, _e4332, 0f);
            let _e4402 = textureSampleLevel(uState, uState_s, _e4332, 0f);
            let _e4405 = textureSampleLevel(uSimB, uSimB_s, _e4336, 0f);
            let _e4407 = textureSampleLevel(uState, uState_s, _e4336, 0f);
            phi_8761_ = f16((_e4394 * (1f - (_e1208 * (1f - smoothstep(0.02f, 0.06f, (((_e4330.x + _e4397.x) - min((_e4400.x + _e4402.x), (_e4405.x + _e4407.x))) * 0.1f)))))));
        }
        let _e4420 = phi_8761_;
        phi_8847_ = (_e4320 * (_e833 - (f16(0.92f) * _e4420)));
    }
    let _e4426 = phi_8847_;
    phi_9134_ = _e4313;
    phi_9119_ = _e4311;
    phi_8926_ = _e4426;
    if (f32(_e4315) > 0f) {
        phi_9134_ = max(_e4313, _e4315);
        phi_9119_ = max(_e4311, _e4315);
        phi_8926_ = max(_e4426, _e4315);
    }
    let _e4433 = phi_9134_;
    let _e4435 = phi_9119_;
    let _e4437 = phi_8926_;
    let _e4439 = global.uFoL;
    let _e4440 = (_e4439 >= 0f);
    phi_6735_ = _e4440;
    if _e4440 {
        let _e4441 = aT[3u];
        let _e4442 = (_e4441 >= 0f);
        phi_6734_ = _e4442;
        if !(_e4442) {
            let _e4446 = global.uFoD[0u];
            phi_6734_ = (_e4446 > 0f);
        }
        let _e4449 = phi_6734_;
        phi_6735_ = _e4449;
    }
    let _e4451 = phi_6735_;
    phi_9066_ = _e4437;
    if _e4451 {
        let _e4452 = aT[3u];
        if (_e4452 < 0f) {
            let _e4454 = st[3u];
            phi_8884_ = _e4454;
        } else {
            let _e4456 = aT[1u];
            let _e4457 = aT[0u];
            phi_8884_ = mix(min(_e4456, _e4457), 0.9f, f32(_e3600));
        }
        let _e4462 = phi_8884_;
        let _e4464 = aT[3u];
        let _e4467 = f16(clamp(_e4462, 0f, 0.97f));
        let _e4471 = max((_e4439 * abs(_e4464)), f32((_e4467 / (_e833 - _e4467))));
        let _e4474 = global.uFoD[0u];
        phi_8922_ = f16(_e4471);
        if (_e4474 > 0f) {
            let _e4481 = global.uFoD[1u];
            phi_8922_ = f16(min(_e4471, (((_e4474 * _e1134) * 0.1f) * max((1f + (_e4481 * f32(_e3610))), 0.1f))));
        }
        let _e4490 = phi_8922_;
        let _e4496 = (_e833 - (_e833 / (_e833 + (f16(0.225f) * (_e833 + _e4490)))));
        let _e4497 = aT[3u];
        let _e4498 = (_e4497 < 0f);
        phi_6803_ = _e4498;
        if _e4498 {
            let _e4501 = global.uChV[0u];
            phi_6803_ = (_e4501 > 0f);
        }
        let _e4504 = phi_6803_;
        if _e4504 {
            phi_8941_ = mix(_e4496, _e833, _e1191);
        } else {
            phi_8941_ = _e4496;
        }
        let _e4507 = phi_8941_;
        phi_9066_ = min((_e4437 * _e4507), _e833);
    }
    let _e4511 = phi_9066_;
    if true {
        phi_9067_ = _e4511;
    } else {
        let _e4513 = global.uRaftA;
        if (_e4513 > 0f) {
            let _e4516 = global.uRaftT;
            let _e4518 = global.uRaftE;
            let _e4519 = f16(_e4516);
            let _e4520 = f16(_e4518);
            phi_9065_ = ((f16(_e4513) * smoothstep((_e4519 - _e4520), (_e4519 + _e4520), ((f16(_e999) + (_e1643 * (_e1122 - _e1030))) + (_e1653 * (_e1066 - _e1030))))) * smoothstep(_e1653, _e1654, _e1720));
        } else {
            let _e4536 = global.uFoamC;
            let _e4540 = f16(0.3f);
            let _e4550 = global.uFoamCap;
            phi_9065_ = min(((f16(_e4536) * _e1720) * smoothstep(_e4540, _e833, ((f16(_e999) + (_e4540 * (_e1066 - _e1030))) + (_e1030 * (_e1122 - _e1030))))), f16(_e4550));
        }
        let _e4554 = phi_9065_;
        phi_9067_ = max(f16(smoothstep((_e3656 - _e3668), (_e3656 + _e3668), f32(smoothstep(_e3662, _e3663, (((_e1155 * _e1066) + (_e1160 * _e3642)) + f16(0.0625f)))))), _e4554);
    }
    let _e4558 = phi_9067_;
    let _e4562 = global.uFlmW[0u];
    let _e4563 = (_e4562 > 0f);
    phi_6891_ = _e4563;
    if _e4563 {
        phi_6891_ = (_e728 < 0.5f);
    }
    let _e4566 = phi_6891_;
    phi_9077_ = _e4558;
    if _e4566 {
        let _e4567 = vN;
        let _e4570 = vN[1u];
        let _e4577 = global.uFlmW[1u];
        phi_9077_ = f16((f32(_e4558) * (1f - ((_e4562 * smoothstep(0.5f, 1.1f, (length(_e4567.xz) / max(_e4570, 0.05f)))) * (1f - smoothstep(_e4577, f32((_e1142 * f16(_e4577))), _e1768))))));
    }
    let _e4588 = phi_9077_;
    let _e4591 = global.uFlmW[2u];
    let _e4592 = (_e4591 > 0f);
    phi_6926_ = _e4592;
    if _e4592 {
        phi_6926_ = (_e728 < 0.5f);
    }
    let _e4595 = phi_6926_;
    phi_9078_ = _e4588;
    if _e4595 {
        phi_9078_ = f16((f32(_e4588) * (1f - (_e4591 * smoothstep(0.55f, 1f, _e672)))));
    }
    let _e4603 = phi_9078_;
    let _e4604 = vJ;
    phi_9514_ = _e4309;
    phi_9339_ = _e4435;
    phi_9290_ = _e4433;
    phi_9141_ = _e4603;
    if (_e4604 > 0.01f) {
        let _e4607 = st[2u];
        let _e4609 = st[1u];
        let _e4613 = f16(0.392699f);
        let _e4618 = f32((floor(((atan2(f16(_e4607), f16(_e4609)) / _e4613) + _e1030)) * _e4613));
        let _e4621 = vec2<f32>(cos(_e4618), sin(_e4618));
        dj = _e4621;
        let _e4623 = dj[1u];
        let _e4626 = dj[0u];
        let _e4633 = global.uTime;
        let _e4635 = vec3<f32>((dot(_e751, vec2<f32>(-(_e4623), _e4626)) * 4.5454545f), (dot(_e751, _e4621) * 1.5384616f), (_e4633 * 1.8973665f));
        qj = _e4635;
        let _e4638 = global.uSpJ[3u];
        param_132 = _e4635;
        let _e4639 = nz3_u0028_vf3_u003b((&param_132));
        let _e4642 = _e4635.xy;
        let _e4644 = ((_e4642 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4646 = qj[2u];
        param_133 = vec3<f32>(_e4644.x, _e4644.y, ((_e4646 * 1.5f) + 3f));
        let _e4652 = nz3_u0028_vf3_u003b((&param_133));
        let _e4658 = ((_e4642 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4659 = qj[2u];
        param_134 = vec3<f32>(_e4658.x, _e4658.y, ((_e4659 * 2f) + 5f));
        let _e4665 = nz3_u0028_vf3_u003b((&param_134));
        let _e4673 = vJ;
        let _e4680 = f16(0.8f);
        let _e4685 = f16(((((1.35f * _e4673) - 0.25f) + f32((_e1014 * (_e4603 - _e1030)))) - f32((_e4680 * f16((0.5f + (_e4638 * f32(((((_e1751 * f16(_e4639)) + (f16(0.3f) * f16(_e4652))) + (_e1160 * f16(_e4665))) - _e1030)))))))));
        let _e4686 = smoothstep(_e765, _e1643, _e4685);
        let _e4689 = global.uSpT;
        phi_9080_ = _e4686;
        if (_e4689 > 0f) {
            let _e4692 = ((_e4642 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4693 = qj[2u];
            param_135 = vec3<f32>(_e4692.x, _e4692.y, (_e4693 * 1.4f));
            let _e4698 = nz3_u0028_vf3_u003b((&param_135));
            let _e4702 = ((_e4642 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4703 = qj[2u];
            param_136 = vec3<f32>(_e4702.x, _e4702.y, (_e4703 * 2.2f));
            let _e4708 = nz3_u0028_vf3_u003b((&param_136));
            phi_9080_ = f16(mix(f32(_e4686), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4685 + (f16(1.7f) * (((_e1654 * f16(_e4698)) + (f16(0.4f) * f16(_e4708))) - _e1030))))), _e4689));
        }
        let _e4724 = phi_9080_;
        phi_9514_ = mix(_e4309, max(_e4309, _e4680), (_e1654 * _e4724));
        phi_9339_ = max(_e4435, _e4724);
        phi_9290_ = max(_e4433, _e4724);
        phi_9141_ = max(_e4603, (_e1014 * _e4724));
    }
    let _e4733 = phi_9514_;
    let _e4735 = phi_9339_;
    let _e4737 = phi_9290_;
    let _e4739 = phi_9141_;
    let _e4741 = global.uFleck;
    let _e4743 = f16(_e999);
    let _e4752 = (max(_e3644, _e4739) * _e1656);
    let _e4756 = global.uFtF[2u];
    if (_e4756 > 0f) {
        phi_9208_ = ((_e4756 * _e1769) * _e1772);
    } else {
        phi_9208_ = 0f;
    }
    let _e4761 = phi_9208_;
    phi_9690_ = _e1029;
    if (f32(_e4752) > 0.02f) {
        let _e4765 = swG[0u];
        let _e4772 = swG[1u];
        let _e4778 = f32(_e1124);
        let _e4783 = global.uSwellH;
        phi_9690_ = vec2<f16>((vec2<f32>((f32(clamp((_e1124 + (_e1160 * f16(_e4765))), _e765, _e833)) - _e4778), (f32(clamp((_e1124 + (_e1160 * f16(_e4772))), _e765, _e833)) - _e4778)) * (f32((f16(_e4783) * _e4752)) / (1.1363636f / _e3614))));
    }
    let _e4791 = phi_9690_;
    let _e4792 = f16(0.1f);
    let _e4793 = f16(0.55f);
    let _e4800 = min(_e3598, _e833);
    let _e4805 = global.uWeb2_[2u];
    let _e4808 = global.uWeb2_[3u];
    let _e4814 = global.uWeb4_[0u];
    if (f32(_e4305) > 0f) {
        phi_9340_ = ((((_e833 - smoothstep(f16(0.3f), _e3645, _e4735)) * _e4305) * _e3713) * (_e833 - _e4800));
    } else {
        phi_9340_ = _e765;
    }
    let _e4833 = phi_9340_;
    let _e4837 = global.uGrn[3u];
    let _e4844 = f16(0.3f);
    let _e4849 = f16(0.65f);
    let _e4854 = global.uChurnH;
    let _e4855 = f16(_e4854);
    let _e4872 = (mix(_e1642, _e833, _e4315) * _e4733);
    phi_9515_ = _e4872;
    if _e729 {
        phi_9515_ = (_e4872 * mix(_e833, ((_e1030 + (_e4849 * _e3642)) * (_e1155 + (_e1030 * _e1066))), (f16(0.8f) - (_e1654 * _e4315))));
    }
    let _e4884 = phi_9515_;
    let _e4890 = global.uShn[2u];
    let _e4891 = (_e4890 > 0f);
    phi_7324_ = _e4891;
    if _e4891 {
        phi_7324_ = _e3722;
    }
    let _e4893 = phi_7324_;
    phi_9704_ = _e765;
    if _e4893 {
        let _e4894 = st[3u];
        let _e4896 = min(f16(_e4894), _e1155);
        let _e4906 = global.uShn[3u];
        let _e4913 = f16((((((_e4890 * f32(_e4896)) / f32((_e833 - _e4896))) * _e1134) * 0.1f) * mix((1f - _e4906), (1f + _e4906), f32((_e4303 * _e4303)))));
        phi_9704_ = ((_e4913 / (_e1142 + _e4913)) * _e1191);
    }
    let _e4918 = phi_9704_;
    phi_9695_ = _e1642;
    phi_9694_ = _e765;
    phi_9568_ = _e765;
    if _e1696 {
        if (_e1616 > 0f) {
            let _e4930 = (3f * (_e1617 * _e1660));
            phi_9561_ = (_e4930 / (4f + _e4930));
        } else {
            let _e4934 = global.uAirCap;
            phi_9561_ = min(f32((_e833 - exp(-(_e1659)))), _e4934);
        }
        let _e4937 = phi_9561_;
        let _e4940 = global.uWeb3_[1u];
        let _e4941 = (_e4940 > 0f);
        phi_7416_ = _e4941;
        if _e4941 {
            let _e4943 = global.uChG;
            phi_7416_ = (_e4943 > 0f);
        }
        let _e4946 = phi_7416_;
        phi_9696_ = _e1642;
        if (_e4946 && (_e4937 > 0.1f)) {
            let _e4949 = (_e1671 * _e3614);
            let _e4954 = (1f - smoothstep(0.03f, 0.1f, _e4949));
            let _e4955 = (_e760 * _e3614);
            let _e4956 = (_e4955 * 1.7f);
            let _e4958 = global.uTime;
            let _e4960 = global.uChurnC;
            let _e4961 = (_e4958 * _e4960);
            param_137 = (_e3614 * 1.7f);
            param_138 = (_e4960 * 1.9f);
            let _e4968 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4956.x, _e4956.y, (_e4961 * 1.9f));
            param_140 = _e4968;
            let _e4969 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4974 = (_e4955 * 6f);
            param_141 = (_e3614 * 6f);
            param_142 = (_e4960 * 2.6f);
            let _e4981 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4974.x, _e4974.y, (_e4961 * 2.6f));
            param_144 = _e4981;
            let _e4982 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4986 = mix(0.5f, f32(vec2<f16>(_e4982).x), _e4954);
            let _e4988 = global.uChG;
            phi_9696_ = f16((f32(_e1642) * mix(1f, (_e4988 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4969).x), (1f - smoothstep(0.1f, 0.3f, (_e4949 * 1.7f)))))) * (0.5f + _e4986)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4986)) * _e4954))), f32(smoothstep(_e4792, _e1643, f16(_e4937))))));
        }
        let _e5005 = phi_9696_;
        let _e5006 = f16(_e4937);
        let _e5010 = min((_e5006 * mix(mix(_e1751, f16(1.15f), smoothstep(_e4792, f16(1.2f), _e4743)), _e833, smoothstep(_e4844, _e1654, _e5006))), _e833);
        let _e5013 = global.uAirO[0u];
        let _e5018 = global.uAirO[1u];
        phi_9695_ = _e5005;
        phi_9694_ = ((f16(_e5013) * _e5010) / (_e833 - (f16(_e5018) * _e5010)));
        phi_9568_ = smoothstep(_e4793, f16(0.8f), _e5006);
    }
    let _e5026 = phi_9695_;
    let _e5028 = phi_9694_;
    let _e5030 = phi_9568_;
    param_145 = _e1371;
    let _e5032 = aT[2u];
    param_146 = _e5032;
    let _e5033 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e833, (_e4793 + (_e1751 * _e1124)), _e4752));
    param_148 = _e4761;
    let _e5034 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4739);
    param_150 = f32(_e5030);
    let _e5037 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1019, _e1720));
    param_152 = _e1006;
    let _e5040 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e5033, _e5034, _e5037, _e5040);
    o1_ = vec4<f32>(vec4<f16>(_e1064.x, _e1064.y, _e4791.x, _e4791.y));
    o2_ = vec4<f32>(vec4<f16>(_e5028, _e5026, ((clamp((_e833 + (f16(_e4814) * _e4307)), _e1653, _e1648) * mix(_e1643, _e833, mix(_e833, smoothstep(_e4792, _e4793, _e1124), _e4752))) * f16(0.85f)), mix(f16(_e4805), f16(_e4808), max(_e4737, (_e3645 * _e4800)))));
    if _e729 {
        param_153 = f32(_e4918);
        param_154 = f32((f16(0.4f) * _e4733));
        let _e5054 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9716_ = _e5054;
    } else {
        phi_9716_ = f32(_e4918);
    }
    let _e5057 = phi_9716_;
    param_155 = f32(_e4833);
    param_156 = f32((_e1143 * ((((_e1750 * smoothstep(_e3663, _e1014, _e3642)) * _e3644) * (_e833 - _e1191)) * _e4884)));
    let _e5060 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e833 + ((f16(_e4837) * _e3610) * (_e833 - (_e1030 * _e4305)))), _e4844, f16(1.7f)) * mix(_e833, (_e4849 + (f16(0.7f) * _e1066)), (max(f16(_e1011), _e3644) * _e4855))) * mix(_e833, (f16(0.72f) + (f16(0.56f) * _e3642)), (_e3644 * _e4855))) * _e4884)), _e5057, f32(max(_e4739, ((((f16(_e4741) * smoothstep(_e1751, f16(1.1f), _e4743)) * smoothstep(f16(0.03f), _e1160, _e781)) * _e1369) * (_e833 - _e4739)))), _e5060);
    let _e5063 = global.uDbgW;
    if (_e5063 > 0.5f) {
        o2_[0u] = f32(_e4743);
        o2_[1u] = f32(_e1690);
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
