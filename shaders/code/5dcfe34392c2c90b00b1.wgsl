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
    uFcA: vec4<f32>,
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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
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
    let _e428 = (*a);
    let _e433 = (*b);
    let _e440 = (u32(((clamp(_e428, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e433, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e440 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e440 & 1023u) << bitcast<u32>(13u))) | ((_e440 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e428 = (*a_1);
    (*a_1) = f32(min(f16(_e428), f16(0.95f)));
    let _e435 = global.uShJ[1u];
    let _e437 = (*a_1);
    let _e439 = (*a_1);
    let _e445 = (*d);
    return (1f - exp((((-(_e435) * _e437) / f32((f16(1f) - f16(_e439)))) * _e445)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e429 = global.uChN[0u];
    if (_e429 > 0f) {
        let _e432 = (*c)[2u];
        let _e438 = global.uChN[2u];
        gChN = f32((f16(_e429) * smoothstep(f16(0f), f16(0.9f), ((f16(_e432) - f16(0.272f)) + f16(_e438)))));
        let _e448 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e448)), f16(0.15f), f16(1.6f)));
    }
    let _e457 = (*c)[0u];
    let _e462 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e457) + f16(0.045f)), f16(_e462)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e428 = (*l);
    (*l) = clamp(_e428, 0f, 8f);
    let _e430 = (*l);
    let _e433 = (exp2(ceil(_e430)) * 0.00024414063f);
    let _e435 = (*u)[0u];
    let _e437 = (*u)[1u];
    let _e443 = (*l);
    let _e444 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e435, (clamp(fract(_e437), _e433, (1f - _e433)) * 0.6666667f)), _e443);
    return _e444;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e431 = (*p)[0u];
    let _e434 = (*p)[1u];
    let _e437 = (*p)[0u];
    let _e439 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e431) - (0.1392f * _e434)), ((0.1392f * _e437) + (0.9903f * _e439))) * vec2<f32>(0.00625f, 0.00625f));
    let _e444 = (*lo);
    param_1 = _e444;
    let _e445 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e445) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e429 = (*x);
    let _e430 = floor(_e429);
    i = _e430;
    let _e431 = (*x);
    let _e432 = (_e431 - _e430);
    let _e436 = ((_e432 * _e432) * (vec3<f32>(3f, 3f, 3f) - (_e432 * 2f)));
    f = _e436;
    let _e438 = f[2u];
    let _e441 = i[2u];
    let _e452 = textureSampleLevel(uNz, uNz_s, ((((_e430.xy + (vec2<f32>(37f, 17f) * (_e441 - (floor((_e441 / 256f)) * 256f)))) + _e436.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e453 = vec4<f16>(_e452);
    return vec2<f32>(mix(_e453.xz, _e453.yw, vec2(f16(_e438))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e435 = global.uChD;
    let _e437 = (*pm);
    let _e440 = log2(min((_e435 * 0.45f), (0.3f / _e437)));
    let _e441 = floor(_e440);
    let _e442 = exp2(_e441);
    let _e444 = smoothstep(0.2f, 0.8f, (_e440 - _e441));
    let _e445 = (*P);
    let _e448 = global.uCam[0];
    let _e451 = (*P)[1u];
    let _e452 = (*P);
    let _e455 = global.uFwY;
    let _e460 = global.uTime;
    let _e468 = (*pm);
    let _e470 = log2(((12.8f * _e442) * _e468));
    let _e472 = (dot(_e445, _e448) * _e442);
    let _e473 = (((_e451 - (0.7f * dot(_e452.xz, _e455))) + ((_e460 - (floor((_e460 / 600f)) * 600f)) * 2.2f)) * _e442);
    let _e475 = global.uChS;
    param_2 = vec3<f32>((_e472 * 0.04f), (_e473 * 0.024f), 40f);
    let _e481 = nz2_u0028_vf3_u003b((&param_2));
    let _e489 = (vec2<f32>(_e472, (_e473 * _e475)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e481) - vec2(f16(0.5f))))));
    param_3 = _e489;
    param_4 = (_e470 - 0.8f);
    let _e490 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e489 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e470 + 0.19999999f);
    let _e494 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e498 = (1f - _e444);
    param_7 = (mix(_e490, _e494, vec4(_e444)) / vec4(sqrt(((_e444 * _e444) + (_e498 * _e498)))));
    let _e504 = chOut_u0028_vf4_u003b((&param_7));
    return _e504;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e430 = global.uLcN[0u];
    if (_e430 <= 0f) {
        let _e432 = (*p_1);
        return (_e432 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e434 = (*j);
    let _e441 = (0.3567f * ((2f * (_e434 - (floor((_e434 / 2f)) * 2f))) - 1f));
    let _e443 = (*p_1)[0u];
    let _e446 = (*p_1)[1u];
    let _e449 = (*p_1)[0u];
    let _e451 = (*p_1)[1u];
    let _e456 = (*j);
    return ((vec2<f32>(((0.9342f * _e443) - (_e441 * _e446)), ((_e441 * _e449) + (0.9342f * _e451))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e456 - (floor((_e456 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e428 = (*x_1);
    param_8 = _e428;
    let _e429 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e429).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e427 = (*p_2);
    let _e430 = fract((_e427.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e435 = (_e430 + vec3(dot(_e430, (_e430.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e435.xx + _e435.yz) * _e435.zy));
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
    var phi_10816_: vec4<f16>;
    var phi_10815_: f16;
    var phi_10814_: f32;
    var phi_10813_: i32;
    var phi_10829_: f16;
    var phi_10824_: vec4<f16>;
    var phi_10822_: f32;
    var phi_10817_: i32;
    var phi_10819_: f32;
    var phi_10825_: vec4<f16>;
    var phi_10841_: vec4<f16>;
    var phi_10842_: f16;
    var phi_10840_: vec4<f16>;
    var phi_10837_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e441 = global.uChD;
    let _e443 = (*pm_1);
    let _e446 = log2(min((_e441 * 0.45f), (0.3f / _e443)));
    let _e447 = floor(_e446);
    let _e448 = exp2(_e447);
    let _e450 = smoothstep(0.2f, 0.8f, (_e446 - _e447));
    let _e452 = (*pm_1);
    let _e454 = log2(((12.8f * _e448) * _e452));
    let _e457 = (*dir)[1u];
    let _e459 = (*dir)[0u];
    let _e461 = (atan2(_e457, _e459) * 2.5464797f);
    let _e462 = floor(_e461);
    let _e464 = smoothstep(0.3f, 0.7f, (_e461 - _e462));
    phi_10816_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10815_ = f16(0f);
    phi_10814_ = 0f;
    phi_10813_ = 0i;
    loop {
        let _e468 = phi_10816_;
        let _e470 = phi_10815_;
        let _e472 = phi_10814_;
        let _e474 = phi_10813_;
        local = _e472;
        local_1 = _e470;
        local_2 = _e468;
        if (_e474 < 2i) {
            let _e477 = global.uTime;
            let _e479 = f32(_e474);
            let _e481 = ((_e477 * 2.5f) + (0.5f * _e479));
            let _e482 = fract(_e481);
            let _e483 = floor(_e481);
            let _e494 = (*x_2);
            let _e495 = (*vel);
            let _e500 = ((_e494 - (_e495 * ((_e482 - 0.5f) * 0.4f))) * 1f);
            phi_10829_ = _e470;
            phi_10824_ = _e468;
            phi_10822_ = _e472;
            phi_10817_ = 0i;
            loop {
                let _e502 = phi_10829_;
                let _e504 = phi_10824_;
                let _e506 = phi_10822_;
                let _e508 = phi_10817_;
                local_3 = _e504;
                local_4 = _e502;
                local_5 = _e506;
                if (_e508 < 2i) {
                    if (_e508 == 0i) {
                        phi_10819_ = (1f - _e464);
                    } else {
                        phi_10819_ = _e464;
                    }
                    let _e513 = phi_10819_;
                    let _e514 = ((1f - abs(((2f * _e482) - 1f))) * _e513);
                    if (_e514 < 0.02f) {
                        phi_10842_ = _e502;
                        phi_10840_ = _e504;
                        phi_10837_ = _e506;
                        continue;
                    }
                    let _e518 = ((_e462 + f32(_e508)) + 16f);
                    let _e522 = (_e518 - (floor((_e518 / 16f)) * 16f));
                    let _e523 = (_e522 * 0.392699f);
                    let _e526 = vec2<f32>(cos(_e523), sin(_e523));
                    e = _e526;
                    param_9 = vec2<f32>((((_e483 - (floor((_e483 / 512f)) * 512f)) * 2f) + _e479), (_e522 + 7f));
                    let _e529 = hash22_u0028_vf2_u003b((&param_9));
                    let _e531 = e[1u];
                    let _e534 = e[0u];
                    let _e538 = vec2<f32>(dot(_e500, vec2<f32>(-(_e531), _e534)), dot(_e500, _e526));
                    z = _e538;
                    let _e540 = z[0u];
                    let _e542 = z[1u];
                    let _e544 = global.uChF;
                    let _e549 = ((vec2<f32>(_e540, (_e542 / _e544)) * _e448) + (_e529 * 160f));
                    phi_10825_ = _e504;
                    if (_e450 < 1f) {
                        param_10 = _e549;
                        param_11 = (_e454 - 0.8f);
                        let _e555 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10825_ = vec4<f16>((vec4<f32>(_e504) + (_e555 * (_e514 * (1f - _e450)))));
                    }
                    let _e561 = phi_10825_;
                    phi_10841_ = _e561;
                    if (_e450 > 0f) {
                        param_12 = ((_e549 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e454 + 0.19999999f);
                        let _e567 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10841_ = vec4<f16>((vec4<f32>(_e561) + (_e567 * (_e514 * _e450))));
                    }
                    let _e573 = phi_10841_;
                    let _e575 = (*kb);
                    let _e578 = (((_e538 * vec2<f32>(1f, 0.2f)) * _e575) + (_e529 * 97f));
                    param_14 = vec3<f32>(_e578.x, _e578.y, (_e477 * 0.8f));
                    let _e583 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10842_ = f16((f32(_e502) + (_e514 * f32((f16(_e583) - f16(0.5f))))));
                    phi_10840_ = _e573;
                    phi_10837_ = (_e506 + (_e514 * _e514));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e593 = phi_10842_;
                    let _e595 = phi_10840_;
                    let _e597 = phi_10837_;
                    phi_10829_ = _e593;
                    phi_10824_ = _e595;
                    phi_10822_ = _e597;
                    phi_10817_ = (_e508 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e627 = local_3;
            phi_10816_ = _e627;
            let _e630 = local_4;
            phi_10815_ = _e630;
            let _e633 = local_5;
            phi_10814_ = _e633;
            phi_10813_ = (_e474 + 1i);
        }
    }
    let _e601 = local;
    let _e606 = (1f - _e464);
    let _e611 = local_1;
    gChB = (f32(_e611) / sqrt(((_e464 * _e464) + (_e606 * _e606))));
    let _e615 = (1f - _e450);
    let _e621 = local_2;
    param_15 = (vec4<f32>(_e621) * ((1f / sqrt(max(_e601, 0.0001f))) / sqrt(((_e450 * _e450) + (_e615 * _e615)))));
    let _e624 = chOut_u0028_vf4_u003b((&param_15));
    return _e624;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e428 = (*l_1);
    (*l_1) = clamp(_e428, 0f, 8f);
    let _e430 = (*l_1);
    let _e433 = (exp2(ceil(_e430)) * 0.00048828125f);
    let _e435 = (*u_1)[0u];
    let _e438 = (*u_1)[1u];
    let _e445 = (*l_1);
    let _e446 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e435), ((2f + clamp(fract(_e438), _e433, (1f - _e433))) * 0.3333333f)), _e445);
    return _e446;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e429 = (*p_3);
    param_16 = (_e429 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e431 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e431).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e429 = (*p_4);
    param_18 = _e429;
    let _e430 = nz2_u0028_vf3_u003b((&param_18));
    let _e434 = (*p_4);
    param_19 = ((_e434 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e437 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e430) * f16(0.5f)) + (vec2<f16>(_e437) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e427 = (*we);
    return smoothstep(25f, 150f, _e427);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e428 = (*sp);
    let _e430 = (*sp);
    let _e432 = (*h);
    return (((13736f * _e428) * _e430) * _e432);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1501_: bool;

    let _e434 = (*q);
    let _e435 = (*dir_1);
    let _e437 = (*dx);
    let _e441 = global.uDomain;
    let _e443 = textureSample(uState, uState_s, ((_e434 - ((_e435 * 1.5f) * _e437)) / _e441));
    a_2 = _e443;
    let _e444 = (*q);
    let _e445 = (*dir_1);
    let _e447 = (*dx);
    let _e451 = textureSample(uState, uState_s, ((_e444 + ((_e445 * 1.5f) * _e447)) / _e441));
    b_1 = _e451;
    let _e453 = a_2[0u];
    let _e454 = (_e453 < 0.0006f);
    phi_1501_ = _e454;
    if !(_e454) {
        let _e457 = b_1[0u];
        phi_1501_ = (_e457 < 0.0006f);
    }
    let _e460 = phi_1501_;
    if _e460 {
        return 0f;
    }
    let _e462 = length(_e443.yz);
    let _e463 = a_2[0u];
    let _e470 = b_1[0u];
    let _e475 = global.uJumpFr;
    let _e483 = b_1[0u];
    let _e484 = a_2[0u];
    param_20 = _e462;
    let _e488 = a_2[0u];
    param_21 = _e488;
    let _e489 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e489;
    let _e490 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e475, f32((f16(_e475) + f16(1f))), (_e462 / sqrt((9.81f * _e463)))) * smoothstep(1f, 0.7f, (length(_e451.yz) / sqrt((9.81f * _e470))))) * smoothstep(1.15f, 1.6f, (_e483 / _e484))) * _e490);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e429 = (*v);
    if all((_e429 == vec2<f32>(0f, 0f))) {
        let _e432 = (*x_3);
        param_23 = _e432;
        let _e433 = nz2_u0028_vf3_u003b((&param_23));
        return _e433;
    }
    let _e435 = (*x_3)[2u];
    let _e436 = floor(_e435);
    let _e437 = (*x_3)[2u];
    let _e438 = (_e437 - _e436);
    let _e444 = ((vec2<f32>(37f, 17f) * (_e436 - (floor((_e436 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e445 = (*x_3);
    let _e447 = (*v);
    let _e449 = (_e445.xy - (_e447 * _e438));
    let _e450 = (*x_3);
    let _e452 = (*v);
    let _e455 = (_e450.xy - (_e452 * (_e438 - 1f)));
    let _e456 = floor(_e449);
    let _e457 = floor(_e455);
    let _e458 = (_e449 - _e456);
    let _e459 = (_e455 - _e457);
    let _e475 = textureSampleLevel(uNz, uNz_s, (((_e456 + _e444) + ((_e458 * _e458) * (vec2<f32>(3f, 3f) - (_e458 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e481 = textureSampleLevel(uNz, uNz_s, (((_e457 + _e444) + ((_e459 * _e459) * (vec2<f32>(3f, 3f) - (_e459 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e475).xz, vec4<f16>(_e481).yw, vec2(f16(((_e438 * _e438) * (3f - (2f * _e438)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10843_: vec2<f32>;

    let _e429 = global.uRide;
    if (_e429 > 0f) {
        let _e431 = vRd;
        let _e433 = (*s);
        let _e434 = (*r);
        let _e437 = (*r);
        let _e440 = vRd[2u];
        phi_10843_ = ((_e431.xy * (_e433 / _e434)) * min(1f, ((_e429 * _e437) / max(_e440, 0.001f))));
    } else {
        phi_10843_ = vec2<f32>(0f, 0f);
    }
    let _e446 = phi_10843_;
    return _e446;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10845_: f16;
    var phi_10844_: i32;
    var phi_10846_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e436 = (*dd)[1u];
    let _e438 = (*dd)[0u];
    let _e440 = (atan2(_e436, _e438) * 2.5464797f);
    let _e441 = floor(_e440);
    let _e443 = smoothstep(0.15f, 0.85f, (_e440 - _e441));
    let _e444 = (*s_1);
    param_24 = _e444;
    let _e445 = (*r_1);
    param_25 = _e445;
    let _e446 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10845_ = f16(0f);
    phi_10844_ = 0i;
    loop {
        let _e449 = phi_10845_;
        let _e451 = phi_10844_;
        local_6 = _e449;
        if (_e451 < 2i) {
            let _e454 = (_e441 + f32(_e451));
            let _e455 = (_e454 * 0.392699f);
            let _e458 = vec2<f32>(cos(_e455), sin(_e455));
            e_1 = _e458;
            let _e460 = e_1[1u];
            let _e463 = e_1[0u];
            let _e464 = vec2<f32>(-(_e460), _e463);
            if (_e451 == 0i) {
                phi_10846_ = (f16(1f) - f16(_e443));
            } else {
                phi_10846_ = f16(_e443);
            }
            let _e471 = phi_10846_;
            let _e472 = (*p_5);
            let _e474 = (*s_1);
            let _e482 = (*p_5);
            let _e484 = (*s_1);
            let _e488 = global.uRun[2u];
            let _e491 = global.uTime;
            let _e492 = (*r_1);
            param_26 = vec3<f32>(((dot(_e472, _e464) * _e474) + (17f * (_e454 - (floor((_e454 / 16f)) * 16f)))), ((dot(_e482, _e458) * _e484) / _e488), (_e491 * _e492));
            param_27 = vec2<f32>(dot(_e446, _e464), (dot(_e446, _e458) / _e488));
            let _e499 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e449 + (_e471 * (vec2<f16>(_e499).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e520 = local_7;
            phi_10845_ = _e520;
            phi_10844_ = (_e451 + 1i);
        }
    }
    let _e507 = f16(_e443);
    let _e510 = (f16(1f) - _e507);
    let _e515 = local_6;
    return f32((_e515 / sqrt(((_e507 * _e507) + (_e510 * _e510)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e430 = (*f_1);
    let _e431 = (*f_1);
    let _e433 = (*f_1);
    g = ((_e430 * _e431) * (vec2<f32>(3f, 3f) - (_e433 * 2f)));
    let _e437 = (*f_1);
    let _e439 = (*f_1);
    d_1 = ((_e437 * 6f) * (vec2<f32>(1f, 1f) - _e439));
    let _e443 = (*c_1)[3u];
    let _e445 = (*c_1)[2u];
    let _e447 = g[0u];
    let _e451 = mix(f16(_e443), f16(_e445), f16(_e447));
    let _e453 = (*c_1)[0u];
    let _e455 = (*c_1)[1u];
    let _e456 = g[0u];
    let _e460 = mix(f16(_e453), f16(_e455), f16(_e456));
    let _e462 = g[1u];
    let _e466 = d_1[0u];
    let _e467 = (*c_1)[2u];
    let _e468 = (*c_1)[3u];
    let _e472 = (*c_1)[1u];
    let _e473 = (*c_1)[0u];
    let _e477 = g[1u];
    let _e483 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e451, _e460, f16(_e462)), (f16(_e466) * mix((f16(_e467) - f16(_e468)), (f16(_e472) - f16(_e473)), f16(_e477))), (f16(_e483) * (_e460 - _e451))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e433 = (*x_4)[2u];
    let _e434 = floor(_e433);
    let _e435 = (*x_4)[2u];
    let _e436 = (_e435 - _e434);
    let _e442 = ((vec2<f32>(37f, 17f) * (_e434 - (floor((_e434 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e443 = (*x_4);
    let _e445 = (*v_1);
    let _e447 = (_e443.xy - (_e445 * _e436));
    let _e448 = (*x_4);
    let _e450 = (*v_1);
    let _e453 = (_e448.xy - (_e450 * (_e436 - 1f)));
    let _e454 = floor(_e447);
    let _e455 = floor(_e453);
    let _e462 = textureGather(0, uNz, uNz_s, ((_e454 + _e442) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e462;
    param_29 = (_e447 - _e454);
    let _e464 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e467 = textureGather(1, uNz, uNz_s, ((_e455 + _e442) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e467;
    param_31 = (_e453 - _e455);
    let _e469 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e464), vec3<f16>(_e469), vec3(f16(((_e436 * _e436) * (3f - (2f * _e436)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_10852_: vec3<f16>;
    var phi_10851_: f16;
    var phi_10850_: f16;
    var phi_10849_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e435 = f16(1f);
    let _e436 = f16(0.5f);
    phi_10852_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10851_ = _e435;
    phi_10850_ = _e436;
    phi_10849_ = 0i;
    loop {
        let _e438 = phi_10852_;
        let _e440 = phi_10851_;
        let _e442 = phi_10850_;
        let _e444 = phi_10849_;
        local_8 = _e438;
        if (_e444 < 3i) {
            let _e446 = (*oct);
            if (_e444 >= _e446) {
                break;
            }
            let _e450 = (*s_2);
            param_32 = _e450;
            let _e451 = (*r_2);
            param_33 = _e451;
            let _e452 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e453 = (*p_6);
            param_34 = _e453;
            param_35 = _e452;
            let _e454 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e458 = (*p_6);
            (*p_6) = ((_e458 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e461 = (*s_2);
            (*s_2) = (_e461 * 2.02f);
            let _e463 = (*r_2);
            (*r_2) = (_e463 * 2.02f);
            local_9 = (_e438 + ((vec3<f16>(_e435, _e440, _e440) * _e442) * vec3<f16>(_e454)));
            local_10 = (_e440 * f16(2.02f));
            local_11 = (_e442 * _e436);
            continue;
        } else {
            break;
        }
        continuing {
            let _e474 = local_9;
            phi_10852_ = _e474;
            let _e477 = local_10;
            phi_10851_ = _e477;
            let _e480 = local_11;
            phi_10850_ = _e480;
            phi_10849_ = (_e444 + 1i);
        }
    }
    let _e470 = local_8;
    return vec3<f32>(_e470);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e427 = (*v_2);
    let _e428 = bitcast<u32>(_e427);
    let _e444 = ((((_e428 >> bitcast<u32>(13u)) & 1023u) | (((((_e428 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e428 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e444 & 255u)) * 0.003921569f), (f32((_e444 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e428 = global.uCam;
    let _e429 = (*fc);
    let _e431 = global.uRes;
    let _e436 = global.uRes[1u];
    let _e440 = global.uFov;
    let _e441 = (((_e429 - (_e431 * 0.5f)) / vec2(_e436)) * _e440);
    return normalize((_e428 * vec3<f32>(_e441.x, _e441.y, 1f)));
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
    var phi_7689_: f16;
    var phi_7654_: f32;
    var phi_1872_: bool;
    var phi_7655_: f32;
    var phi_7656_: vec2<f16>;
    var phi_7657_: f32;
    var phi_7658_: vec2<f32>;
    var phi_7663_: f32;
    var phi_7665_: vec2<f32>;
    var phi_7960_: f16;
    var phi_7664_: vec2<f32>;
    var phi_7675_: i32;
    var phi_2239_: bool;
    var phi_9618_: vec2<f16>;
    var phi_9616_: vec2<f16>;
    var phi_8030_: f16;
    var phi_9003_: f16;
    var phi_7859_: f16;
    var phi_7703_: f32;
    var phi_2432_: bool;
    var phi_2438_: bool;
    var phi_7740_: f16;
    var phi_2471_: bool;
    var phi_8483_: f16;
    var phi_2486_: bool;
    var phi_2492_: bool;
    var phi_2498_: bool;
    var phi_7729_: f32;
    var phi_7727_: f32;
    var phi_7726_: f32;
    var phi_7725_: i32;
    var phi_10158_: f32;
    var phi_10159_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8487_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7731_: f32;
    var phi_7732_: f32;
    var phi_8479_: f16;
    var phi_2676_: bool;
    var phi_7782_: f32;
    var phi_7784_: f32;
    var phi_2787_: bool;
    var phi_7785_: f32;
    var phi_7789_: f32;
    var phi_7797_: f16;
    var phi_7798_: f16;
    var phi_7799_: vec2<f32>;
    var phi_7800_: f16;
    var phi_7801_: f16;
    var phi_7802_: f16;
    var phi_7814_: f16;
    var phi_7810_: f16;
    var phi_7824_: f16;
    var phi_7811_: f16;
    var phi_7807_: f16;
    var phi_7819_: f32;
    var phi_7839_: f16;
    var phi_9443_: f16;
    var phi_7900_: f16;
    var phi_7918_: f16;
    var phi_7932_: f16;
    var phi_3336_: bool;
    var phi_7996_: f32;
    var phi_3399_: bool;
    var phi_3400_: bool;
    var phi_8053_: f32;
    var phi_8079_: f16;
    var phi_8080_: f16;
    var phi_8087_: f16;
    var phi_8099_: f16;
    var phi_8086_: f16;
    var phi_3688_: bool;
    var phi_9777_: vec2<f32>;
    var phi_9776_: vec2<f32>;
    var phi_8106_: f32;
    var phi_8107_: f16;
    var phi_8123_: f16;
    var phi_8125_: f16;
    var phi_8126_: f16;
    var phi_3982_: bool;
    var phi_3988_: bool;
    var phi_8140_: f16;
    var phi_8146_: f16;
    var phi_4046_: bool;
    var phi_8148_: f16;
    var phi_8162_: f16;
    var phi_8717_: f16;
    var phi_8672_: f16;
    var phi_8370_: f16;
    var phi_8340_: f16;
    var phi_8310_: f16;
    var phi_8234_: f16;
    var phi_8207_: f16;
    var phi_8180_: f16;
    var phi_8169_: f16;
    var phi_8150_: f16;
    var phi_8149_: i32;
    var phi_9748_: f32;
    var phi_9762_: bool;
    var phi_9783_: f16;
    var phi_9789_: f16;
    var phi_9791_: f16;
    var phi_10096_: f16;
    var phi_4383_: bool;
    var phi_9802_: f32;
    var phi_9803_: f16;
    var phi_9804_: f16;
    var phi_9805_: f16;
    var phi_10278_: f16;
    var phi_9891_: f16;
    var phi_9886_: f16;
    var phi_9880_: f16;
    var phi_10277_: f16;
    var phi_10242_: f16;
    var phi_10223_: f16;
    var phi_10190_: f16;
    var phi_9889_: f16;
    var phi_9884_: f16;
    var phi_9879_: f16;
    var phi_9877_: f16;
    var phi_10057_: f16;
    var phi_9999_: f16;
    var phi_9903_: f16;
    var phi_10275_: f16;
    var phi_10240_: f16;
    var phi_10221_: f16;
    var phi_10188_: f16;
    var phi_10056_: f16;
    var phi_9998_: f16;
    var phi_9921_: f16;
    var phi_9951_: f16;
    var phi_9942_: f32;
    var phi_9946_: f32;
    var phi_9948_: f16;
    var phi_10343_: f16;
    var phi_10028_: f16;
    var phi_10342_: f16;
    var phi_10027_: f16;
    var phi_10089_: f16;
    var phi_10535_: f16;
    var phi_10534_: f16;
    var phi_10523_: f16;
    var phi_10345_: f16;
    var phi_10340_: f16;
    var phi_10335_: f16;
    var phi_10269_: f16;
    var phi_10266_: f16;
    var phi_10234_: f16;
    var phi_10215_: f16;
    var phi_10182_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_8204_: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9265_: f16;
    var phi_8428_: f16;
    var phi_9264_: f16;
    var phi_8866_: f16;
    var phi_8713_: f16;
    var phi_8668_: f16;
    var phi_8427_: f16;
    var phi_8366_: f16;
    var phi_8336_: f16;
    var phi_8306_: f16;
    var phi_8304_: f16;
    var phi_8424_: f16;
    var phi_5828_: bool;
    var phi_8528_: f16;
    var phi_8573_: f32;
    var phi_8570_: f32;
    var phi_8567_: f16;
    var phi_8564_: f16;
    var phi_8561_: f16;
    var phi_8533_: f16;
    var phi_8530_: f16;
    var phi_8527_: f16;
    var phi_8459_: i32;
    var phi_5966_: bool;
    var phi_10497_: f32;
    var phi_10491_: f32;
    var phi_10485_: f16;
    var phi_10479_: f16;
    var phi_10473_: f16;
    var phi_10495_: f32;
    var phi_10489_: f32;
    var phi_10483_: f16;
    var phi_10477_: f16;
    var phi_10471_: f16;
    var phi_9744_: f16;
    var phi_9727_: i32;
    var local_26: f32;
    var phi_10435_: f16;
    var phi_10436_: f16;
    var local_27: f32;
    var phi_8535_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8558_: f32;
    var phi_8581_: f16;
    var phi_8584_: f16;
    var phi_8583_: f16;
    var phi_8591_: f16;
    var phi_8590_: f16;
    var phi_9097_: f16;
    var phi_8835_: f16;
    var phi_8598_: f16;
    var phi_8622_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8623_: f16;
    var phi_9095_: f16;
    var phi_8833_: f16;
    var phi_8621_: f16;
    var phi_8747_: f16;
    var phi_9541_: f16;
    var phi_9328_: f16;
    var phi_9305_: f16;
    var phi_9093_: f16;
    var phi_8856_: f16;
    var phi_8851_: f16;
    var phi_8768_: f16;
    var phi_8746_: f16;
    var phi_8744_: f16;
    var phi_8761_: f16;
    var phi_8762_: f16;
    var phi_8763_: f16;
    var phi_8849_: f16;
    var phi_9136_: f16;
    var phi_9121_: f16;
    var phi_8928_: f16;
    var phi_6735_: bool;
    var phi_6736_: bool;
    var phi_8886_: f32;
    var phi_8924_: f16;
    var phi_6804_: bool;
    var phi_8943_: f16;
    var phi_9068_: f16;
    var phi_9067_: f16;
    var phi_9069_: f16;
    var phi_6892_: bool;
    var phi_9079_: f16;
    var phi_6927_: bool;
    var phi_9080_: f16;
    var phi_9082_: f16;
    var phi_9516_: f16;
    var phi_9341_: f16;
    var phi_9292_: f16;
    var phi_9143_: f16;
    var phi_9210_: f32;
    var phi_9692_: vec2<f16>;
    var phi_9342_: f16;
    var phi_9517_: f16;
    var phi_7325_: bool;
    var phi_9706_: f16;
    var phi_9563_: f32;
    var phi_7417_: bool;
    var phi_9698_: f16;
    var phi_9697_: f16;
    var phi_9696_: f16;
    var phi_9570_: f16;
    var phi_9718_: f32;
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
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e594 = gl_FragCoord_1;
    let _e595 = _e594.xy;
    let _e596 = vec2<i32>(_e595);
    let _e599 = vec3<i32>(_e596.x, _e596.y, 1i);
    let _e605 = textureLoad(uGA, vec2<i32>(_e599.x, _e599.y), i32(_e599.z), 0i);
    m0_ = _e605;
    let _e607 = m0_[0u];
    if (_e607 == 0f) {
        let _e610 = (_e596 - (_e596 & vec2<i32>(1i, 1i)));
        let _e613 = vec3<i32>(_e610.x, _e610.y, 1i);
        let _e619 = textureLoad(uGA, vec2<i32>(_e613.x, _e613.y), i32(_e613.z), 0i);
        let _e621 = (_e610 + vec2<i32>(1i, 0i));
        let _e624 = vec3<i32>(_e621.x, _e621.y, 1i);
        let _e630 = textureLoad(uGA, vec2<i32>(_e624.x, _e624.y), i32(_e624.z), 0i);
        let _e633 = (_e610 + vec2<i32>(0i, 1i));
        let _e636 = vec3<i32>(_e633.x, _e633.y, 1i);
        let _e642 = textureLoad(uGA, vec2<i32>(_e636.x, _e636.y), i32(_e636.z), 0i);
        let _e645 = (_e610 + vec2<i32>(1i, 1i));
        let _e648 = vec3<i32>(_e645.x, _e645.y, 1i);
        let _e654 = textureLoad(uGA, vec2<i32>(_e648.x, _e648.y), i32(_e648.z), 0i);
        if ((((_e619.x + _e630.x) + _e642.x) + _e654.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e595;
    let _e658 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e658;
    let _e659 = m0_[0u];
    let _e661 = m0_[1u];
    let _e662 = (_e659 + _e661);
    let _e664 = global.uEye;
    let _e666 = (_e664 + (_e658 * _e662));
    P_1 = _e666;
    vGr = _e605.zw;
    let _e668 = vGr;
    let _e669 = length(_e668);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e670 = vec3<i32>(_e596.x, _e596.y, 2i);
    let _e676 = textureLoad(uGA, vec2<i32>(_e670.x, _e670.y), i32(_e670.z), 0i);
    m1_ = _e676;
    let _e677 = vec3<i32>(_e596.x, _e596.y, 3i);
    let _e683 = textureLoad(uGA, vec2<i32>(_e677.x, _e677.y), i32(_e677.z), 0i);
    m2_ = _e683;
    let _e684 = vec3<i32>(_e596.x, _e596.y, 4i);
    let _e690 = textureLoad(uGA, vec2<i32>(_e684.x, _e684.y), i32(_e684.z), 0i);
    m3_ = _e690;
    let _e692 = m1_[0u];
    let _e693 = _e676.xy;
    let _e699 = m1_[1u];
    vN = vec3<f32>(_e692, sqrt(max((1f - dot(_e693, _e693)), 0f)), _e699);
    let _e702 = m2_[0u];
    vRd = vec3<f32>(_e676.z, _e676.w, _e702);
    let _e707 = m2_[1u];
    vG = _e707;
    let _e709 = m2_[3u];
    param_37 = _e709;
    let _e710 = two_u0028_f1_u003b((&param_37));
    a_3 = _e710;
    let _e712 = a_3[0u];
    vW = (0.5f + (0.5f * _e712));
    let _e716 = a_3[1u];
    vJ = _e716;
    let _e718 = m3_[0u];
    param_38 = _e718;
    let _e719 = two_u0028_f1_u003b((&param_38));
    a_3 = _e719;
    let _e720 = a_3[0u];
    vK = _e720;
    let _e722 = m3_[1u];
    param_39 = _e722;
    let _e723 = two_u0028_f1_u003b((&param_39));
    a_3 = _e723;
    let _e725 = global.uOneSheet;
    let _e726 = (_e725 > 0.5f);
    if _e726 {
        phi_7689_ = f16(0f);
    } else {
        let _e728 = a_3[0u];
        phi_7689_ = f16(_e728);
    }
    let _e731 = phi_7689_;
    let _e732 = a_3[1u];
    let _e734 = m3_[2u];
    param_40 = _e734;
    let _e735 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e735.x, _e735.y, 0f);
    let _e740 = m3_[3u];
    param_41 = _e740;
    let _e741 = two_u0028_f1_u003b((&param_41));
    a_3 = _e741;
    let _e742 = a_3[0u];
    fU[2u] = _e742;
    let _e745 = m2_[2u];
    let _e746 = a_3[1u];
    dU = vec2<f32>(_e745, _e746);
    let _e748 = _e666.xz;
    let _e750 = global.uDomain;
    let _e751 = (_e748 / _e750);
    let _e753 = global.uFwY;
    let _e755 = P_1[1u];
    let _e757 = (_e748 - (_e753 * _e755));
    let _e758 = textureSample(uState, uState_s, _e751);
    st = _e758;
    let _e760 = st[0u];
    let _e762 = f16(0f);
    let _e764 = f32(max(f16(_e760), _e762));
    let _e766 = dU[1u];
    phi_7654_ = _e764;
    if (_e766 > 0f) {
        let _e769 = dU[0u];
        let _e771 = dU[1u];
        phi_7654_ = mix(_e764, min(_e764, _e769), _e771);
    }
    let _e774 = phi_7654_;
    let _e775 = st;
    let _e778 = length(vec4<f16>(_e775).yz);
    let _e779 = f32(_e778);
    let _e782 = global.uFlmH[1u];
    let _e783 = (_e782 > 0f);
    phi_1872_ = _e783;
    if _e783 {
        phi_1872_ = (_e725 < 0.5f);
    }
    let _e786 = phi_1872_;
    if _e786 {
        let _e790 = global.uFlmH[2u];
        let _e793 = f16(1f);
        let _e804 = global.uFlmH[0u];
        phi_7655_ = (max(smoothstep(1f, 2f, _e669), ((_e790 * smoothstep(0.4f, 0.8f, _e669)) * f32((_e793 - smoothstep(f16(0.7f), f16(1.2f), (_e778 * _e793)))))) * (1f - smoothstep(_e804, _e782, (_e774 / sqrt((1f + (_e669 * _e669)))))));
    } else {
        phi_7655_ = 0f;
    }
    let _e813 = phi_7655_;
    if (_e779 > 0.0001f) {
        let _e815 = st;
        phi_7656_ = (vec4<f16>(_e815).yz / vec2(_e778));
    } else {
        phi_7656_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e822 = phi_7656_;
    let _e823 = vec2<f32>(_e822);
    dir_2 = _e823;
    let _e826 = global.uFoamWp[0u];
    let _e828 = f16(1f);
    phi_7960_ = _e828;
    phi_7664_ = _e751;
    if (_e826 > 0f) {
        let _e830 = (vec2(_e826) / _e750);
        k = _e830;
        let _e832 = textureSample(uAir, uAir_s, (_e751 + _e830));
        let _e836 = textureSample(uAir, uAir_s, (_e751 - _e830));
        let _e840 = k[0u];
        let _e842 = k[1u];
        let _e846 = textureSample(uAir, uAir_s, (_e751 + vec2<f32>(_e840, -(_e842))));
        let _e849 = k[0u];
        let _e851 = k[1u];
        let _e854 = textureSample(uAir, uAir_s, (_e751 + vec2<f32>(-(_e849), _e851)));
        let _e857 = vec4<f16>(vec4<f16>(_e832).x, vec4<f16>(_e836).x, vec4<f16>(_e846).x, vec4<f16>(_e854).x);
        a4_ = vec4<f32>(_e857);
        let _e862 = a4_[0u];
        let _e864 = a4_[1u];
        let _e869 = a4_[2u];
        let _e871 = a4_[3u];
        let _e877 = st[3u];
        let _e878 = textureSample(uTrc, uTrc_s, _e751);
        phi_7665_ = _e751;
        if (max(f32(max(max(f16(_e862), f16(_e864)), max(f16(_e869), f16(_e871)))), f32(max(f16(_e877), vec4<f16>(_e878).y))) > 0.02f) {
            let _e890 = global.uFoamWp[1u];
            let _e891 = ((_e748 * 1f) * _e890);
            let _e893 = global.uRide;
            if (_e893 > 0f) {
                let _e896 = global.uChurnC;
                phi_7657_ = _e896;
            } else {
                phi_7657_ = 0.45f;
            }
            let _e898 = phi_7657_;
            let _e900 = global.uTime;
            let _e901 = (_e900 * _e898);
            param_42 = _e890;
            param_43 = _e898;
            let _e905 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e891.x, _e891.y, _e901);
            param_45 = _e905;
            let _e906 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e908 = vec2(f16(0.5f));
            let _e913 = ((_e891 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e890);
            param_47 = (2f * _e898);
            let _e920 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e913.x, _e913.y, (_e901 * 2f));
            param_49 = _e920;
            let _e921 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e929 = (_e751 + (_e830 * ((vec2<f32>((vec2<f16>(_e906) - _e908)) * 2.2f) + (vec2<f32>((vec2<f16>(_e921) - _e908)) * 1.1f))));
            let _e931 = global.uFmW;
            let _e932 = (_e931 > 0f);
            if _e932 {
                phi_7658_ = (_e751 + ((_e929 - _e751) * 1.6f));
            } else {
                phi_7658_ = _e929;
            }
            let _e937 = phi_7658_;
            let _e938 = textureSample(uState, uState_s, _e937);
            if _e932 {
                phi_7663_ = smoothstep(0f, 0.5f, (_e938.x / max(_e774, 0.003f)));
            } else {
                phi_7663_ = step(0.003f, _e938.x);
            }
            let _e945 = phi_7663_;
            phi_7665_ = mix(_e751, _e929, vec2(_e945));
        }
        let _e949 = phi_7665_;
        phi_7960_ = dot(_e857, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7664_ = _e949;
    }
    let _e951 = phi_7960_;
    let _e953 = phi_7664_;
    let _e954 = textureSample(uState, uState_s, _e953);
    st[3u] = f32(vec4<f16>(_e954).w);
    let _e959 = st[3u];
    let _e960 = st[3u];
    let _e961 = fU[2u];
    let _e966 = f16(_e732);
    st[3u] = f32(mix(f16(_e959), min(f16(_e960), f16(_e961)), _e966));
    let _e969 = st;
    let _e973 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7675_ = 0i;
    loop {
        let _e979 = phi_7675_;
        if (_e979 < 5i) {
            let _e984 = textureSample(uTrc, uTrc_s, (_e953 - ((((vec2<f32>(vec4<f16>(_e969).yz) * _e973) / _e750) * 0.25f) * f32(_e979))));
            let _e986 = tr2_;
            tr2_ = (_e986 + _e984.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7675_ = (_e979 + 1i);
        }
    }
    let _e989 = tr2_;
    tr2_ = (_e989 * 0.2f);
    let _e992 = tr2_[0u];
    let _e994 = tr2_[1u];
    let _e995 = tr2_[1u];
    let _e997 = fU[1u];
    let _e999 = mix(_e994, min(_e995, _e997), _e732);
    let _e1000 = textureSample(uAir, uAir_s, _e953);
    let _e1004 = smoothstep(0.45f, 0.9f, (_e1000.x * smoothstep(0.003f, 0.012f, _e774)));
    let _e1005 = st[3u];
    let _e1007 = f16(0.9f);
    let _e1009 = textureSample(uAir, uAir_s, _e953);
    let _e1012 = max((f16(_e1005) * _e1007), vec4<f16>(_e1009).x);
    let _e1013 = f32(_e1012);
    let _e1016 = ((_e1004 > 0.01f) || (_e1013 > 0.15f));
    phi_2239_ = _e1016;
    if _e1016 {
        let _e1018 = global.uChurnS;
        phi_2239_ = (_e1018 > 0f);
    }
    let _e1021 = phi_2239_;
    let _e1022 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1023 = f16(0.5f);
    phi_9616_ = _e1022;
    phi_8030_ = _e1023;
    if _e1021 {
        let _e1025 = global.uChurnS;
        let _e1026 = (_e757 * _e1025);
        let _e1028 = global.uTime;
        let _e1030 = global.uChurnC;
        param_50 = vec3<f32>(_e1026.x, _e1026.y, ((_e1028 * _e1030) * 1.7f));
        param_51 = 3i;
        param_52 = _e1025;
        param_53 = (_e1030 * 1.7f);
        let _e1037 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1037;
        let _e1039 = bS[0u];
        phi_9618_ = _e1022;
        if ((_e1004 > 0f) && (f32(_e731) < 0.995f)) {
            let _e1047 = global.uChurnN;
            phi_9618_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1037).yz) * _e1047) * _e1025) * _e1004));
        }
        let _e1054 = phi_9618_;
        phi_9616_ = _e1054;
        phi_8030_ = f16(_e1039);
    }
    let _e1057 = phi_9616_;
    let _e1059 = phi_8030_;
    swG = vec2<f32>(0f, 0f);
    phi_9003_ = _e1023;
    phi_7859_ = _e1023;
    if ((_e1013 > 0.1f) || (_e999 > 0.1f)) {
        let _e1064 = global.uChurnS;
        let _e1066 = ((_e757 * _e1064) * 0.22f);
        let _e1068 = global.uTime;
        let _e1070 = global.uChurnC;
        let _e1071 = (_e1068 * _e1070);
        param_54 = vec3<f32>(_e1066.x, _e1066.y, (_e1071 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1064 * 0.22f);
        param_57 = (_e1070 * 0.7f);
        let _e1078 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1082 = (vec3<f16>(_e1078) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1082);
        let _e1085 = q_1[0u];
        swG = vec2<f32>(_e1082.yz);
        let _e1092 = dir_2[1u];
        let _e1096 = dir_2[0u];
        dq = vec2<f32>(dot(_e748, _e823), dot(_e748, vec2<f32>(vec2<f16>(-(f16(_e1092)), f16(_e1096)))));
        let _e1103 = dq[0u];
        let _e1107 = dq[1u];
        param_58 = vec3<f32>(((_e1103 * _e1064) * 0.2f), ((_e1107 * _e1064) * 0.8f), (_e1071 * 0.5f));
        let _e1112 = nz3_u0028_vf3_u003b((&param_58));
        phi_9003_ = f16(_e1112);
        phi_7859_ = clamp(f16(_e1085), _e762, _e828);
    }
    let _e1115 = phi_9003_;
    let _e1117 = phi_7859_;
    let _e1118 = f32(_e731);
    phi_7703_ = _e774;
    if (_e1118 > 0f) {
        phi_7703_ = (_e774 * mix(1f, (1f / sqrt((1f + (_e669 * _e669)))), _e1118));
    }
    let _e1127 = phi_7703_;
    let _e1130 = sqrt((9.81f * max(_e1127, 0.0001f)));
    let _e1134 = global.uChute[0u];
    let _e1135 = f16(2f);
    let _e1136 = f16(4f);
    let _e1137 = f16((_e779 / _e1130));
    let _e1140 = (_e1134 * f32(smoothstep(_e1135, _e1136, _e1137)));
    param_59 = _e779;
    param_60 = _e1127;
    let _e1141 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1141;
    let _e1142 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1146 = st[3u];
    let _e1147 = f16(0.05f);
    let _e1148 = f16(0.75f);
    let _e1151 = f16(((_e1140 * _e1142) * smoothstep(0.001f, 0.004f, _e1127)));
    let _e1152 = (_e1151 * smoothstep(_e1147, _e1148, f16(_e1146)));
    let _e1153 = f16(0.25f);
    let _e1154 = smoothstep(_e762, _e1153, _e1152);
    let _e1157 = global.uChE;
    let _e1158 = (_e1157 > 0f);
    phi_2432_ = _e1158;
    if _e1158 {
        let _e1161 = global.uChV[0u];
        phi_2432_ = (_e1161 > 0f);
    }
    let _e1164 = phi_2432_;
    phi_2438_ = _e1164;
    if _e1164 {
        let _e1167 = global.uShJ[1u];
        phi_2438_ = (_e1167 > 0f);
    }
    let _e1170 = phi_2438_;
    phi_7740_ = _e1154;
    if _e1170 {
        let _e1174 = st[3u];
        phi_7740_ = f16(max(f32(_e1154), ((_e1157 * f32(smoothstep(_e762, _e1023, _e1151))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1174))))));
    }
    let _e1184 = phi_7740_;
    let _e1185 = textureSample(uAir, uAir_s, _e953);
    aT = _e1185;
    let _e1187 = global.uChJ;
    let _e1188 = (_e1187 > 0f);
    phi_2471_ = _e1188;
    if _e1188 {
        let _e1190 = aT[3u];
        phi_2471_ = (_e1190 < 0f);
    }
    let _e1193 = phi_2471_;
    phi_8483_ = _e762;
    if _e1193 {
        let _e1195 = aT[3u];
        phi_8483_ = f16(-(_e1195));
    }
    let _e1199 = phi_8483_;
    let _e1201 = global.uLipS;
    let _e1202 = (_e1201 > 0f);
    phi_2486_ = _e1202;
    if _e1202 {
        let _e1204 = aT[0u];
        phi_2486_ = (_e1204 > 0.5f);
    }
    let _e1207 = phi_2486_;
    phi_2492_ = _e1207;
    if _e1207 {
        phi_2492_ = (_e1127 < 0.25f);
    }
    let _e1210 = phi_2492_;
    phi_2498_ = _e1210;
    if _e1210 {
        phi_2498_ = (f32((_e778 * _e828)) > 0.3f);
    }
    let _e1215 = phi_2498_;
    phi_8479_ = _e1199;
    if _e1215 {
        let _e1216 = textureDimensions(uAir, 0i);
        let _e1217 = vec2<i32>(_e1216);
        let _e1220 = ((_e953 * vec2<f32>(_e1217)) - vec2<f32>(0.5f, 0.5f));
        let _e1221 = floor(_e1220);
        fA = (_e1220 - _e1221);
        phi_7729_ = 0f;
        phi_7727_ = 0f;
        phi_7726_ = 0f;
        phi_7725_ = 0i;
        loop {
            let _e1225 = phi_7729_;
            let _e1227 = phi_7727_;
            let _e1229 = phi_7726_;
            let _e1231 = phi_7725_;
            local_12 = _e1227;
            local_13 = _e1229;
            local_14 = _e1229;
            local_15 = _e1225;
            local_16 = _e1229;
            local_17 = _e1225;
            local_18 = _e1229;
            local_39 = _e1229;
            if (_e1231 < 4i) {
                let _e1236 = vec2<i32>((_e1231 & 1i), (_e1231 >> bitcast<u32>(1i)));
                kA = _e1236;
                let _e1238 = kA[0u];
                if (_e1238 == 1i) {
                    let _e1241 = fA[0u];
                    phi_10158_ = _e1241;
                } else {
                    let _e1243 = fA[0u];
                    phi_10158_ = (1f - _e1243);
                }
                let _e1246 = phi_10158_;
                let _e1248 = kA[1u];
                if (_e1248 == 1i) {
                    let _e1251 = fA[1u];
                    phi_10159_ = _e1251;
                } else {
                    let _e1253 = fA[1u];
                    phi_10159_ = (1f - _e1253);
                }
                let _e1256 = phi_10159_;
                let _e1257 = (_e1246 * _e1256);
                let _e1261 = textureLoad(uAir, clamp((vec2<i32>(_e1221) + _e1236), vec2<i32>(0i, 0i), (_e1217 - vec2<i32>(1i, 1i))), 0i);
                local_36 = (_e1225 + (_e1257 * max(_e1261.w, 0f)));
                local_37 = (_e1227 + select(0f, _e1257, (_e1261.w < 0f)));
                local_38 = (_e1229 + (_e1257 * abs(_e1261.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5071 = local_36;
                phi_7729_ = _e5071;
                let _e5074 = local_37;
                phi_7727_ = _e5074;
                let _e5077 = local_38;
                phi_7726_ = _e5077;
                phi_7725_ = (_e1231 + 1i);
            }
        }
        phi_8487_ = _e1199;
        if _e1188 {
            let _e1274 = local_12;
            let _e1277 = local_13;
            phi_8487_ = f16((_e1277 * smoothstep(0f, 0.3f, _e1274)));
        }
        let _e1281 = phi_8487_;
        let _e1283 = global.uChM;
        if (_e1283 > 1.5f) {
            let _e1286 = aT[3u];
            if (_e1286 < 0f) {
                let _e1289 = aT[3u];
                aT[3u] = (_e1289 * f32((_e1184 - _e828)));
            }
            let _e1292 = aT[3u];
            let _e1295 = local_14;
            let _e1298 = local_15;
            let _e1304 = local_16;
            let _e1307 = aT[0u];
            aT[3u] = mix(_e1292, (_e1304 * mix(f32((_e828 - _e1184)), 1f, smoothstep(0f, 1f, (_e1298 / max(_e1295, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1307));
        } else {
            let _e1311 = local_17;
            if (_e1311 > 0.01f) {
                let _e5092 = local_39;
                phi_7732_ = _e5092;
            } else {
                let _e1314 = aT[3u];
                if (_e1314 < 0f) {
                    let _e1317 = local_18;
                    phi_7731_ = -(_e1317);
                } else {
                    let _e1319 = aT[3u];
                    phi_7731_ = _e1319;
                }
                let _e1321 = phi_7731_;
                phi_7732_ = _e1321;
            }
            let _e1323 = phi_7732_;
            aT[3u] = _e1323;
        }
        phi_8479_ = _e1281;
    }
    let _e1326 = phi_8479_;
    let _e1328 = global.uChM;
    let _e1329 = (_e1328 > 0f);
    phi_2676_ = _e1329;
    if _e1329 {
        let _e1331 = aT[3u];
        phi_2676_ = (_e1331 < 0f);
    }
    let _e1334 = phi_2676_;
    if _e1334 {
        let _e1340 = aT[3u];
        aT[3u] = (_e1340 * mix(1f, f32((_e1184 - _e828)), min(_e1328, 1f)));
    }
    let _e1343 = aT[3u];
    let _e1345 = aT[0u];
    let _e1349 = aT[0u];
    let _e1350 = aT[0u];
    let _e1352 = fU[0u];
    aT[0u] = mix(_e1349, min(_e1350, _e1352), f32(_e966));
    let _e1356 = aT[0u];
    let _e1360 = (_e828 - f16(_e813));
    let _e1362 = ((_e1356 * smoothstep(0.003f, 0.012f, _e1127)) * f32(_e1360));
    let _e1364 = global.uAirP;
    let _e1365 = (_e1364 > 1.5f);
    if _e1365 {
        let _e1367 = aT[2u];
        phi_7782_ = ((_e1367 * _e1127) * clamp((_e1343 / max(_e1345, 0.02f)), 0f, 4f));
    } else {
        let _e1371 = global.uAirD;
        let _e1373 = aT[1u];
        let _e1377 = aT[0u];
        phi_7782_ = max(_e1371, (((_e1364 * _e1373) * min(_e1127, 0.6f)) * clamp((1f + log(max(_e1377, 0.001f))), 0f, 1f)));
    }
    let _e1385 = phi_7782_;
    let _e1387 = global.uAirS;
    let _e1389 = f16(_e1362);
    if _e1365 {
        phi_7784_ = _e1385;
    } else {
        phi_7784_ = min(_e1127, _e1385);
    }
    let _e1393 = phi_7784_;
    let _e1395 = (f32((f16(_e1387) * _e1389)) * _e1393);
    let _e1398 = global.uRun[0u];
    let _e1399 = (_e1398 > 0f);
    phi_2787_ = _e1399;
    if _e1399 {
        let _e1400 = aT[0u];
        let _e1401 = st[3u];
        phi_2787_ = (max(_e1400, f32(max(f16(_e1401), f16(_e999)))) > 0.05f);
    }
    let _e1409 = phi_2787_;
    phi_7824_ = _e762;
    phi_7811_ = _e1023;
    phi_7807_ = _e762;
    if _e1409 {
        let _e1411 = global.uRide;
        let _e1412 = (_e1411 > 0f);
        if _e1412 {
            let _e1413 = vRd;
            phi_7785_ = min(_e779, length(_e1413.xy));
        } else {
            phi_7785_ = _e779;
        }
        let _e1418 = phi_7785_;
        let _e1419 = (_e1418 / _e1130);
        let _e1427 = global.uRunB;
        if (_e1427 > 0.5f) {
            let _e1429 = vGr;
            phi_7789_ = dot(_e1429, _e823);
        } else {
            phi_7789_ = _e669;
        }
        let _e1432 = phi_7789_;
        let _e1441 = aT[0u];
        let _e1442 = st[3u];
        let _e1449 = (((smoothstep(1f, 5f, (((139f * _e1418) * _e1418) * _e1127)) * max(smoothstep(0.45f, 0.85f, _e1419), (0.6f * smoothstep(0.5f, 1f, _e1432)))) * f32((_e828 - smoothstep(_e762, _e1153, _e1184)))) * smoothstep(0.05f, 0.3f, max(_e1441, f32(max(f16(_e1442), f16(_e999))))));
        let _e1452 = global.uRunT[0u];
        phi_7797_ = f16(_e1449);
        if (_e1452 > 0f) {
            let _e1456 = global.uChurnS;
            let _e1460 = global.uRun[1u];
            let _e1461 = ((_e1127 * _e1456) * _e1460);
            let _e1464 = global.uRunT[1u];
            let _e1468 = global.uRunT[2u];
            let _e1471 = global.uRunT[3u];
            phi_7797_ = f16((_e1449 * (smoothstep(_e1452, _e1464, _e1461) * (1f - smoothstep(_e1468, _e1471, _e1461)))));
        }
        let _e1478 = phi_7797_;
        let _e1481 = global.uRunH[0u];
        phi_7798_ = _e1478;
        if (_e1481 > 0f) {
            let _e1485 = global.uRunH[1u];
            phi_7798_ = f16((f32(_e1478) * smoothstep(_e1481, _e1485, _e1395)));
        }
        let _e1491 = phi_7798_;
        phi_7814_ = _e1023;
        phi_7810_ = _e1491;
        if (f32(_e1491) > 0.01f) {
            if _e1412 {
                let _e1494 = vRd;
                phi_7799_ = _e1494.xy;
            } else {
                let _e1496 = st;
                phi_7799_ = vec2<f32>(vec4<f16>(_e1496).yz);
            }
            let _e1501 = phi_7799_;
            let _e1505 = (_e1501 / vec2(max(length(_e1501), 0.0001f)));
            let _e1507 = global.uChurnS;
            let _e1510 = global.uRun[1u];
            let _e1511 = (_e1507 * _e1510);
            let _e1513 = global.uChurnC;
            let _e1516 = global.uRun[3u];
            let _e1517 = (_e1513 * _e1516);
            let _e1519 = global.uFov;
            let _e1523 = global.uRes[1u];
            let _e1526 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e662 * _e1519) / _e1523) / max(sqrt(abs(_e1526)), 0.2f)) * _e1511))));
            let _e1536 = f_2[0u];
            phi_7800_ = _e762;
            if (_e1536 > 0f) {
                let _e1538 = f_2[0u];
                param_62 = _e757;
                param_63 = _e1505;
                param_64 = _e1511;
                param_65 = _e1517;
                let _e1541 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7800_ = (_e762 + ((_e1023 * f16(_e1538)) * f16(_e1541)));
            }
            let _e1546 = phi_7800_;
            let _e1548 = f_2[1u];
            phi_7801_ = _e1546;
            if (_e1548 > 0f) {
                let _e1550 = f_2[1u];
                param_66 = (_e757 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1505;
                param_68 = (_e1511 * 2.1f);
                param_69 = (_e1517 * 1.5f);
                let _e1557 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7801_ = (_e1546 + ((f16(0.36f) * f16(_e1550)) * f16(_e1557)));
            }
            let _e1562 = phi_7801_;
            let _e1564 = f_2[2u];
            phi_7802_ = _e1562;
            if (_e1564 > 0f) {
                let _e1566 = f_2[2u];
                param_70 = (_e757 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1505;
                param_72 = (_e1511 * 4.4f);
                param_73 = (_e1517 * 2.2f);
                let _e1572 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7802_ = (_e1562 + ((_e1153 * f16(_e1566)) * f16(_e1572)));
            }
            let _e1577 = phi_7802_;
            let _e1581 = f_2[0u];
            phi_7814_ = smoothstep(f16(-0.24f), f16(0.24f), _e1577);
            phi_7810_ = (_e1491 * f16(_e1581));
        }
        let _e1585 = phi_7814_;
        let _e1587 = phi_7810_;
        phi_7824_ = f16(smoothstep(0.6f, 0.9f, _e1419));
        phi_7811_ = _e1585;
        phi_7807_ = _e1587;
    }
    let _e1590 = phi_7824_;
    let _e1592 = phi_7811_;
    let _e1594 = phi_7807_;
    let _e1595 = f32(_e1594);
    if (_e1595 > 0f) {
        phi_7819_ = exp((((_e1595 * _e1398) * 1.6f) * f32((_e1592 - _e828))));
    } else {
        phi_7819_ = 1f;
    }
    let _e1604 = phi_7819_;
    let _e1606 = global.uAirG;
    let _e1607 = (1f - _e1606);
    let _e1609 = f16(3f);
    let _e1611 = (_e1609 * f16((_e1607 * _e1395)));
    let _e1613 = (_e1611 / (_e1136 + _e1611));
    let _e1616 = global.uRunB;
    let _e1617 = (_e1616 > 0.5f);
    phi_7839_ = _e1594;
    if _e1617 {
        phi_7839_ = (_e1594 * (_e828 - _e1613));
    }
    let _e1621 = phi_7839_;
    phi_9443_ = f16(_e1604);
    if (_e1616 > 1f) {
        phi_9443_ = f16(mix(_e1604, 1f, ((f32(_e1613) * (_e1616 - 1f)) * f32((_e828 - _e1590)))));
    }
    let _e1632 = phi_9443_;
    let _e1633 = f16(0.35f);
    let _e1636 = f16(_e1395);
    let _e1638 = f16(1.5f);
    let _e1642 = global.uSwellS;
    let _e1643 = f16(0.2f);
    let _e1644 = f16(0.6f);
    let _e1646 = f16(_e1642);
    let _e1649 = ((mix(_e828, (_e1633 + _e1592), _e1621) * _e1636) * mix(_e828, (_e1153 + (_e1638 * _e1117)), (_e1646 * smoothstep(_e1643, _e1644, _e1389))));
    let _e1650 = f32(_e1649);
    let _e1656 = global.uFov;
    let _e1660 = global.uRes[1u];
    let _e1661 = ((_e662 * _e1656) / _e1660);
    let _e1663 = global.uJmpT;
    if (_e1663 > 0f) {
        let _e1665 = textureSample(uTrc, uTrc_s, _e953);
        phi_7900_ = f16(_e1665.w);
    } else {
        let _e1670 = global.uSimTexel[0u];
        let _e1673 = global.uDomain[0u];
        param_74 = _e748;
        param_75 = _e823;
        param_76 = (_e1670 * _e1673);
        let _e1675 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7900_ = f16(_e1675);
    }
    let _e1678 = phi_7900_;
    let _e1680 = (_e1678 * (_e828 - _e966));
    let _e1682 = st[3u];
    let _e1686 = (_e1387 > 0f);
    if _e1686 {
        phi_7918_ = smoothstep(_e1023, _e1007, _e1389);
    } else {
        phi_7918_ = (_e1389 * f16(0.7f));
    }
    let _e1691 = phi_7918_;
    let _e1693 = max(clamp((f16(_e1682) * _e1007), _e762, _e828), max(_e1691, _e1680));
    param_77 = f32(max(_e778, _e1153));
    param_78 = _e1127;
    let _e1697 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1697;
    let _e1698 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1700 = global.uFoamW;
    let _e1701 = (_e778 * _e828);
    let _e1702 = f16(0.001f);
    let _e1708 = f16(_e999);
    let _e1710 = clamp(max(_e1693, _e1708), _e762, _e828);
    let _e1713 = global.uMw[0u];
    let _e1716 = global.uMw[3u];
    if (_e1716 < 0f) {
        let _e1720 = global.uMwL[0u];
        let _e1723 = global.uMwL[1u];
        phi_7932_ = smoothstep(f16(_e1720), f16(_e1723), max(_e1710, _e1389));
    } else {
        let _e1728 = f16(_e1716);
        phi_7932_ = (smoothstep(_e1728, (_e1728 + _e1633), max(_e1389, (_e1007 * _e1680))) * smoothstep(f16(0.08f), _e1633, _e1701));
    }
    let _e1737 = phi_7932_;
    let _e1738 = f16(0.12f);
    let _e1739 = f16(0.45f);
    let _e1742 = f16(_e1713);
    let _e1744 = st[3u];
    let _e1755 = global.uFtF[1u];
    let _e1756 = smoothstep(0.08f, 0.25f, _e1127);
    let _e1759 = f32(smoothstep(_e1644, _e1007, _e951));
    let _e1761 = vN;
    let _e1765 = vN[1u];
    let _e1771 = max(_e1710, _e1389);
    let _e1777 = global.uFoamT[0u];
    let _e1779 = f16((_e1698 * min(1f, (_e1700 / f32(max(_e1701, _e1702))))));
    let _e1786 = f32(_e1184);
    let _e1788 = ((f32(_e1771) > 0.05f) && (_e1786 < 1f));
    phi_3336_ = _e1788;
    if _e1788 {
        let _e1791 = global.uWeb[3u];
        let _e1794 = global.uWeb5_[0u];
        phi_3336_ = (max(_e1791, _e1794) > 0f);
    }
    let _e1798 = phi_3336_;
    let _e1799 = f16((f32((_e1742 * max(_e1737, smoothstep(_e1738, _e1739, _e1701)))) * (1f - smoothstep(0f, 0.25f, (_e1140 * f32(smoothstep(_e1147, _e1148, f16(_e1744))))))));
    phi_9264_ = _e762;
    phi_8866_ = _e762;
    phi_8713_ = _e762;
    phi_8668_ = _e762;
    phi_8427_ = _e762;
    phi_8366_ = _e762;
    phi_8336_ = _e762;
    phi_8306_ = _e762;
    if _e1798 {
        let _e1802 = global.uTorE[3u];
        let _e1803 = f16(_e1756);
        let _e1804 = (_e828 - _e1803);
        let _e1807 = f16(0.7f);
        let _e1808 = f16(1.3f);
        let _e1809 = smoothstep(_e1807, _e1808, _e1137);
        let _e1810 = ((f16(_e1802) * _e1804) * _e1809);
        let _e1813 = global.uFtF[0u];
        let _e1815 = st[3u];
        let _e1816 = f16(0.1f);
        let _e1820 = ((_e1813 * _e1756) * f32(smoothstep(_e1816, _e1633, f16(_e1815))));
        let _e1821 = aT[3u];
        if (_e1821 < 0f) {
            phi_7996_ = 0f;
        } else {
            let _e1824 = aT[1u];
            let _e1825 = aT[0u];
            phi_7996_ = (f32(_e1804) * smoothstep(0.7f, 1f, min(_e1824, _e1825)));
        }
        let _e1831 = phi_7996_;
        let _e1833 = global.uCov;
        let _e1834 = (_e1833 > 0f);
        phi_3400_ = _e1834;
        if _e1834 {
            let _e1835 = aT[3u];
            let _e1836 = (_e1835 >= 0f);
            phi_3399_ = _e1836;
            if !(_e1836) {
                let _e1840 = global.uFoD[2u];
                phi_3399_ = (_e1840 > 0f);
            }
            let _e1843 = phi_3399_;
            phi_3400_ = _e1843;
        }
        let _e1845 = phi_3400_;
        if _e1845 {
            let _e1846 = aT[3u];
            if (_e1846 < 0f) {
                let _e1848 = st[3u];
                phi_8053_ = _e1848;
            } else {
                let _e1850 = aT[1u];
                let _e1851 = aT[0u];
                phi_8053_ = min(_e1850, _e1851);
            }
            let _e1854 = phi_8053_;
            let _e1857 = global.uFoD[2u];
            let _e1862 = global.uTearW;
            let _e1879 = f16(_e1854);
            let _e1886 = f16(((_e1857 * f32(_e1804)) * max(f32(smoothstep(_e1807, _e1638, _e1137)), (_e1862 * smoothstep(1f, 5f, (f32(((f16(139f) * _e778) * _e778)) * _e1127))))));
            let _e1891 = f16(0.55f);
            if _e1617 {
                phi_8079_ = _e1613;
            } else {
                phi_8079_ = (_e828 - exp(-(_e1636)));
            }
            let _e1898 = phi_8079_;
            let _e1901 = ((clamp((_e1879 + (((((_e1739 * (_e1117 - _e1023)) + (_e1643 * (_e1059 - _e1023))) * _e1136) * _e1879) * (_e828 - _e1879))), _e762, _e828) * (_e828 - (f16(0.4f) * _e1886))) * mix(_e828, (_e1739 + (_e1891 * smoothstep(_e1816, _e1807, _e1592))), (_e1594 * _e1898)));
            let _e1902 = aT[3u];
            if (_e1902 < 0f) {
                phi_8080_ = mix(_e828, _e1901, _e1810);
            } else {
                phi_8080_ = _e1901;
            }
            let _e1906 = phi_8080_;
            let _e1914 = (smoothstep(mix(_e1023, f16(0.65f), _e1803), mix(f16(0.85f), f16(0.95f), _e1803), _e1901) * (_e828 - _e1886));
            let _e1922 = global.uWeb[3u];
            let _e1925 = global.uWeb2_[1u];
            phi_8099_ = _e1906;
            phi_8086_ = f16((f32(((f16(0.56f) * _e1901) - f16(0.01f))) + (f32(_e1914) * ((_e1922 * f32(max(((_e1739 + ((f16(_e1925) * _e1135) * _e1117)) * (_e1148 + (_e1023 * _e1059))), max(f16(_e1820), (_e1804 * _e1914))))) - f32((_e1891 * _e1901))))));
        } else {
            let _e1948 = smoothstep(_e1148, _e828, _e1693);
            let _e1951 = global.uWeb[3u];
            let _e1954 = global.uFoamT[2u];
            let _e1964 = global.uWeb2_[0u];
            let _e1971 = global.uWeb2_[1u];
            let _e1978 = (_e1148 + (_e1023 * _e1059));
            let _e1980 = f16(_e1820);
            let _e1986 = global.uWeb5_[0u];
            let _e1989 = global.uWeb5_[1u];
            let _e1992 = global.uWeb5_[2u];
            let _e2003 = f16(_e1831);
            let _e2008 = max(f16(((_e1951 * f32(pow((_e1710 * mix(mix(mix(f16(0.72f), f16(_e1954), _e1779), f16(1.06f), smoothstep(_e1147, _e1808, f16(_e992))), _e828, _e1948)), f16(_e1964)))) * f32(max((mix(_e828, (_e1739 + ((f16(_e1971) * _e1135) * _e1117)), _e1948) * _e1978), _e1980)))), ((f16(_e1986) * smoothstep(f16(_e1989), f16(_e1992), _e1389)) * max(((f16(0.4f) + (f16(0.8f) * _e1117)) * _e1978), max(_e1980, _e2003))));
            let _e2011 = global.uFoA[2u];
            phi_8087_ = _e2008;
            if (_e2011 < 1f) {
                let _e2015 = global.uFoA[0u];
                let _e2018 = global.uFoA[1u];
                let _e2031 = smoothstep(f16(_e2015), f16(_e2018), (_e951 + (((_e1739 * (_e1117 - _e1023)) + (_e1643 * (_e1059 - _e1023))) * min(_e828, (_e1136 * (_e828 - _e951))))));
                let _e2038 = global.uFoA[3u];
                let _e2040 = st[3u];
                phi_8087_ = min(_e2008, mix((f16(_e2011) * (_e1807 + (_e1644 * _e1117))), f16(_e2038), max((_e2031 * _e2031), max((_e1804 * smoothstep(f16(0.3f), _e1007, f16(_e2040))), _e2003))));
            }
            let _e2051 = phi_8087_;
            phi_8099_ = _e828;
            phi_8086_ = _e2051;
        }
        let _e2053 = phi_8099_;
        let _e2055 = phi_8086_;
        let _e2056 = st;
        let _e2061 = global.uRide;
        if (_e2061 > 0f) {
            let _e2063 = vRd;
            let _e2066 = vRd[2u];
            let _e2070 = global.uWeb[2u];
            phi_9776_ = (_e2063.xy * min(1f, (_e2061 / max(((_e2066 * 0.5f) * _e2070), 0.001f))));
        } else {
            let _e2078 = global.uWebS[0u];
            let _e2079 = (_e2078 > 0f);
            phi_3688_ = _e2079;
            if _e2079 {
                let _e2083 = global.uWebC[0u];
                let _e2086 = global.uWebC[1u];
                phi_3688_ = (f32((_e2055 * _e828)) > (0.00075f * min(_e2083, _e2086)));
            }
            let _e2092 = phi_3688_;
            phi_9777_ = vec2<f32>(vec4<f16>(_e2056).yz);
            if _e2092 {
                let _e2095 = global.uWebS[1u];
                let _e2097 = global.uSimTexel;
                d3_ = (_e2097 * _e2095);
                let _e2100 = d3_[0u];
                let _e2103 = textureSample(uState, uState_s, (_e751 + vec2<f32>(_e2100, 0f)));
                a1_ = _e2103;
                let _e2104 = d3_[0u];
                let _e2107 = textureSample(uState, uState_s, (_e751 - vec2<f32>(_e2104, 0f)));
                a2_ = _e2107;
                let _e2109 = d3_[1u];
                let _e2112 = textureSample(uState, uState_s, (_e751 + vec2<f32>(0f, _e2109)));
                a3_ = _e2112;
                let _e2113 = d3_[1u];
                let _e2116 = textureSample(uState, uState_s, (_e751 - vec2<f32>(0f, _e2113)));
                a4_1 = _e2116;
                let _e2118 = a1_[0u];
                let _e2120 = a2_[0u];
                let _e2122 = a3_[0u];
                let _e2124 = a4_1[0u];
                let _e2126 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2118, _e2120, _e2122, _e2124));
                w4_ = _e2126;
                let _e2127 = st;
                let _e2131 = _e2103.yz;
                let _e2133 = w4_[0u];
                let _e2137 = _e2107.yz;
                let _e2139 = w4_[1u];
                let _e2142 = _e2112.yz;
                let _e2144 = w4_[2u];
                let _e2147 = _e2116.yz;
                let _e2149 = w4_[3u];
                let _e2157 = w4_[0u];
                let _e2159 = w4_[1u];
                let _e2160 = (((_e2131 - _e2137) * _e2157) * _e2159);
                let _e2162 = w4_[2u];
                let _e2164 = w4_[3u];
                let _e2165 = (((_e2142 - _e2147) * _e2162) * _e2164);
                let _e2175 = global.uSimTexel[0u];
                let _e2179 = global.uDomain[0u];
                let _e2185 = global.uWeb[2u];
                phi_9777_ = ((((((vec2<f32>((vec4<f16>(_e2127).yz * _e1135)) + (_e2131 * _e2133)) + (_e2137 * _e2139)) + (_e2142 * _e2144)) + (_e2147 * _e2149)) / vec2((2f + dot(_e2126, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2078 / max((((length(vec4<f32>(_e2160.x, _e2160.y, _e2165.x, _e2165.y)) / (((2f * _e2095) * _e2175) * _e2179)) * 0.5f) * _e2185), 0.001f))));
            }
            let _e2192 = phi_9777_;
            phi_9776_ = _e2192;
        }
        let _e2194 = phi_9776_;
        let _e2198 = global.uTorn[1u];
        let _e2200 = global.uTornB;
        let _e2203 = global.uWebC[0u];
        let _e2206 = global.uWebC[1u];
        let _e2210 = global.uTorn[2u];
        let _e2211 = max(_e2210, 0.001f);
        let _e2217 = global.uTorP[1u];
        let _e2226 = mix(_e2198, _e2200, max(smoothstep(0.4f, 1f, (1f / (max(_e2203, _e2206) * _e2211))), (_e2217 * smoothstep(1f, 5f, (f32(((f16(139f) * _e778) * _e778)) * _e1127)))));
        let _e2229 = global.uTorn[0u];
        let _e2230 = (_e2229 > 0f);
        phi_8107_ = _e762;
        if _e2230 {
            let _e2234 = aT[3u];
            if (_e2234 < 0f) {
                phi_8106_ = 1f;
            } else {
                let _e2238 = global.uTorE[0u];
                let _e2241 = global.uTorE[1u];
                let _e2243 = aT[1u];
                let _e2244 = aT[0u];
                let _e2249 = global.uTorE[2u];
                phi_8106_ = mix(1f, smoothstep(_e2238, _e2241, min(_e2243, _e2244)), _e2249);
            }
            let _e2252 = phi_8106_;
            phi_8107_ = f16((1f - (smoothstep((0.6f * _e2226), _e2226, f32(_e2053)) * _e2252)));
        }
        let _e2257 = phi_8107_;
        let _e2258 = mix(_e2257, _e828, _e1810);
        let _e2259 = f32(_e2258);
        let _e2260 = f32(_e2053);
        let _e2263 = global.uShr[3u];
        let _e2266 = global.uShr[0u];
        if (_e2266 > 0f) {
            phi_8123_ = smoothstep(f16(0.28f), f16(0.52f), (_e1804 * _e1809));
        } else {
            phi_8123_ = _e828;
        }
        let _e2273 = phi_8123_;
        let _e2276 = global.uShG[1u];
        let _e2277 = (_e2276 > 0f);
        phi_8125_ = _e2273;
        if _e2277 {
            let _e2280 = global.uShG[3u];
            let _e2281 = f16(_e2280);
            phi_8125_ = (_e2273 * (_e828 - smoothstep(_e2281, (_e2281 + f16(0.3f)), _e2053)));
        }
        let _e2288 = phi_8125_;
        let _e2291 = global.uTorP[0u];
        phi_8126_ = _e2288;
        if (_e2291 > 0f) {
            let _e2296 = (_e1609 * f16((_e1607 * _e1650)));
            phi_8126_ = f16((f32(_e2288) * (1f - smoothstep(_e2291, (2f * _e2291), f32((_e2296 / (_e1136 + _e2296)))))));
        }
        let _e2306 = phi_8126_;
        let _e2307 = f32(_e2306);
        let _e2308 = (_e2307 < 1f);
        phi_3982_ = _e2308;
        if _e2308 {
            let _e2311 = global.uCld[0u];
            phi_3982_ = (_e2311 > 0f);
        }
        let _e2314 = phi_3982_;
        phi_3988_ = _e2314;
        if _e2314 {
            let _e2315 = aT[3u];
            phi_3988_ = (_e2315 >= 0f);
        }
        let _e2318 = phi_3988_;
        phi_8140_ = _e2053;
        if _e2318 {
            let _e2322 = global.uCld[0u];
            let _e2327 = global.uCld[1u];
            let _e2330 = global.uCld[2u];
            phi_8140_ = f16(max(_e2260, ((f32((_e828 - _e2306)) * _e2322) * smoothstep(_e2327, _e2330, _e1362))));
        }
        let _e2336 = phi_8140_;
        let _e2337 = (_e2259 > 0f);
        let _e2339 = f32(_e2336);
        phi_8162_ = _e2053;
        if ((_e2308 && _e2337) && (_e2339 > 0.01f)) {
            if _e2277 {
                phi_8146_ = _e2336;
            } else {
                phi_8146_ = (_e828 - pow((_e828 - min(_e2336, f16(0.99f))), (_e828 / f16(_e2263))));
            }
            let _e2350 = phi_8146_;
            let _e2353 = global.uRipT;
            e_2 = (_e2353 * 3f);
            let _e2356 = global.uRipN;
            let _e2357 = (_e2356 > 0f);
            phi_4046_ = _e2357;
            if _e2357 {
                let _e2360 = global.uShr[2u];
                phi_4046_ = (_e2360 > 0f);
            }
            let _e2363 = phi_4046_;
            phi_8148_ = _e2350;
            if _e2363 {
                let _e2366 = global.uShr[2u];
                let _e2369 = textureSample(uRip, uRip_s, _e751);
                let _e2372 = e_2[0u];
                let _e2375 = textureSample(uRip, uRip_s, (_e751 + vec2<f32>(_e2372, 0f)));
                let _e2377 = e_2[0u];
                let _e2380 = textureSample(uRip, uRip_s, (_e751 - vec2<f32>(_e2377, 0f)));
                let _e2384 = e_2[1u];
                let _e2387 = textureSample(uRip, uRip_s, (_e751 + vec2<f32>(0f, _e2384)));
                let _e2390 = e_2[1u];
                let _e2393 = textureSample(uRip, uRip_s, (_e751 - vec2<f32>(0f, _e2390)));
                let _e2399 = e_2[0u];
                let _e2402 = global.uDomain[0u];
                phi_8148_ = f16((f32(_e2350) / max((1f - ((((_e2366 * 2.6f) * _e2356) * (_e2369.x - (0.25f * (((_e2375.x + _e2380.x) + _e2387.x) + _e2393.x)))) / (_e2399 * _e2402))), 0.56f)));
            }
            let _e2410 = phi_8148_;
            phi_8162_ = min(_e2410, _e828);
        }
        let _e2413 = phi_8162_;
        phi_8717_ = _e762;
        phi_8672_ = _e762;
        phi_8370_ = _e762;
        phi_8340_ = _e762;
        phi_8310_ = _e762;
        phi_8234_ = _e762;
        phi_8207_ = _e762;
        phi_8180_ = _e762;
        phi_8169_ = _e762;
        phi_8150_ = _e762;
        phi_8149_ = 0i;
        loop {
            let _e2415 = phi_8717_;
            let _e2417 = phi_8672_;
            let _e2419 = phi_8370_;
            let _e2421 = phi_8340_;
            let _e2423 = phi_8310_;
            let _e2425 = phi_8234_;
            let _e2427 = phi_8207_;
            let _e2429 = phi_8180_;
            let _e2431 = phi_8169_;
            let _e2433 = phi_8150_;
            let _e2435 = phi_8149_;
            local_19 = _e2433;
            local_20 = _e2431;
            local_21 = _e2433;
            local_22 = _e2429;
            local_23 = _e2433;
            local_24 = _e2427;
            local_25 = _e2425;
            local_40 = _e2425;
            local_41 = _e2427;
            local_42 = _e2415;
            local_43 = _e2417;
            local_44 = _e2419;
            local_45 = _e2421;
            local_46 = _e2423;
            if (_e2435 < 2i) {
                if (_e2435 == 0i) {
                    phi_9748_ = _e2203;
                } else {
                    phi_9748_ = _e2206;
                }
                let _e2439 = phi_9748_;
                if (_e2230 && (_e2260 < _e2226)) {
                    phi_9762_ = (_e2339 < 0.01f);
                } else {
                    phi_9762_ = (f32((_e2055 * _e828)) < (0.00075f * _e2439));
                }
                let _e2448 = phi_9762_;
                if _e2448 {
                    phi_10534_ = _e2415;
                    phi_10523_ = _e2417;
                    phi_10345_ = _e2419;
                    phi_10340_ = _e2421;
                    phi_10335_ = _e2423;
                    phi_10269_ = _e2425;
                    phi_10266_ = _e2427;
                    phi_10234_ = _e2429;
                    phi_10215_ = _e2431;
                    phi_10182_ = _e2433;
                    continue;
                }
                let _e2450 = global.uTime;
                let _e2453 = global.uWeb[2u];
                let _e2455 = f32(_e2435);
                let _e2457 = ((_e2450 / _e2453) + (0.5f * _e2455));
                let _e2458 = fract(_e2457);
                let _e2461 = ((floor(_e2457) * 2f) + _e2455);
                let _e2465 = (1f - abs(((2f * _e2458) - 1f)));
                let _e2468 = global.uWeb[1u];
                let _e2469 = (_e2439 * _e2468);
                if _e726 {
                    phi_9783_ = min(_e828, (_e1153 / max(_e778, _e1702)));
                } else {
                    phi_9783_ = _e828;
                }
                let _e2474 = phi_9783_;
                param_80 = vec2<f32>(_e2461, (3.7f + _e2461));
                let _e2483 = hash22_u0028_vf2_u003b((&param_80));
                let _e2485 = ((_e757 - ((_e2194 * f32(_e2474)) * ((_e2458 - 0.5f) * _e2453))) + (_e2483 * 9f));
                let _e2493 = smoothstep(0.4f, 1f, (1f / (_e2439 * _e2211)));
                let _e2494 = mix(smoothstep(0.5f, 1.5f, (f32((_e2055 * _e828)) / (_e2439 * 0.0015f))), _e2493, _e2259);
                if (_e2494 <= 0f) {
                    phi_10534_ = _e2415;
                    phi_10523_ = _e2417;
                    phi_10345_ = _e2419;
                    phi_10340_ = _e2421;
                    phi_10335_ = _e2423;
                    phi_10269_ = _e2425;
                    phi_10266_ = _e2427;
                    phi_10234_ = _e2429;
                    phi_10215_ = _e2431;
                    phi_10182_ = _e2433;
                    continue;
                }
                let _e2498 = global.uWeb3_[0u];
                let _e2501 = ((_e2485 * 0.55f) * _e2439);
                param_81 = vec3<f32>(_e2501.x, _e2501.y, ((_e2450 * 0.35f) + _e2461));
                let _e2507 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2514 = (_e2485 + (vec2<f32>((vec2<f16>(_e2507) - vec2(f16(0.375f)))) * (_e2498 / _e2439)));
                let _e2516 = rd[1u];
                let _e2519 = (_e1661 / max(abs(_e2516), 0.05f));
                let _e2520 = rd[1u];
                let _e2524 = (_e1661 / sqrt(max(abs(_e2520), 0.05f)));
                let _e2525 = (_e2524 * _e2469);
                let _e2527 = (1f - smoothstep(0.08f, 0.28f, _e2525));
                let _e2530 = (1f - smoothstep(0.08f, 0.28f, (_e2525 * 3.2f)));
                let _e2534 = f32((_e828 - _e2258));
                let _e2535 = (smoothstep(0.35f, 1f, (_e2519 * _e2439)) * _e2534);
                let _e2541 = max(_e2535, smoothstep(0.015f, 0.05f, ((_e2524 * _e2439) * f32(mix(_e828, _e1633, _e2258)))));
                let _e2542 = (_e2259 < 1f);
                let _e2543 = f16(0.27f);
                phi_10096_ = _e2543;
                if _e2542 {
                    if (_e2535 < 1f) {
                        param_82 = (_e2514 * _e2439);
                        let _e2546 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9789_ = mix(f16(_e2546), f16(0.284f), f16(_e2535));
                    } else {
                        phi_9789_ = f16(0.284f);
                    }
                    let _e2553 = phi_9789_;
                    if (_e2527 > 0f) {
                        param_83 = (_e2514 * _e2469);
                        let _e2558 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9791_ = mix(_e1153, f16(_e2558), f16(_e2527));
                    } else {
                        phi_9791_ = _e1153;
                    }
                    let _e2563 = phi_9791_;
                    phi_10096_ = ((_e2553 * f16(0.62f)) + (f16(0.38f) * _e2563));
                }
                let _e2568 = phi_10096_;
                phi_10275_ = _e2425;
                phi_10240_ = _e2429;
                phi_10221_ = _e2431;
                phi_10188_ = _e2433;
                phi_10056_ = _e762;
                phi_9998_ = _e762;
                phi_9921_ = _e2568;
                if _e2337 {
                    let _e2569 = (_e2461 * 4f);
                    phi_4383_ = _e2308;
                    if _e2308 {
                        phi_4383_ = _e2277;
                    }
                    let _e2571 = phi_4383_;
                    if _e2571 {
                        let _e2573 = global.uShF;
                        let _e2574 = (_e2439 * _e2573);
                        let _e2575 = vN[1u];
                        let _e2577 = vN;
                        let _e2582 = min(_e2519, ((_e1661 * _e2575) / max(-(dot(_e658, _e2577)), 0.05f)));
                        let _e2591 = log2(max((min((1f / ((_e2276 * pow(_e1661, 0.7f)) * pow(_e2582, 0.3f))), 333.33334f) / _e2574), 1f));
                        let _e2592 = floor(_e2591);
                        let _e2593 = (_e2591 - _e2592);
                        let _e2600 = (_e2485 * _e2574);
                        let _e2602 = (_e2600 * 1.7f);
                        param_84 = vec3<f32>(_e2602.x, _e2602.y, (_e2569 + 9f));
                        let _e2607 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2608 = vec2(_e1023);
                        let _e2613 = ((_e2600 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2607) - _e2608) * _e1807)));
                        param_85 = vec3<f32>(_e2613.x, _e2613.y, _e2569);
                        let _e2617 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2617;
                        let _e2619 = ((_e2613 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2619.x, _e2619.y, (_e2569 + 1f));
                        let _e2624 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2624;
                        let _e2626 = a0_[1u];
                        let _e2628 = a1_1[1u];
                        let _e2637 = (((_e2613 + vec2<f32>(((vec2<f16>(f16(_e2626), f16(_e2628)) - _e2608) * _e1633))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2637.x, _e2637.y, (_e2569 + 2f));
                        let _e2642 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2642;
                        let _e2643 = (_e2600 * exp2(_e2592));
                        let _e2644 = (_e2643 + vec2<f32>(5f, 5f));
                        let _e2646 = (3f * _e2592);
                        param_88 = vec3<f32>(_e2644.x, _e2644.y, ((_e2569 + 3f) + _e2646));
                        let _e2651 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2655 = ((_e2643 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2655.x, _e2655.y, ((_e2569 + 6f) + _e2646));
                        let _e2661 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2665 = (1f - _e2593);
                        let _e2671 = a0_[0u];
                        let _e2673 = a1_1[0u];
                        let _e2675 = a2_1[0u];
                        let _e2679 = vec3<f16>(f16(_e2671), f16(_e2673), f16(_e2675));
                        let _e2694 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2582 * _e2574))))));
                        let _e2698 = global.uShG[2u];
                        let _e2699 = f16(_e2698);
                        let _e2718 = ((f32(dot(_e2694, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2679 * _e1135) - vec3(_e828))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2679 - vec3(_e1023)))))) + (f32(((_e2699 * f16(4.65f)) * f16((1f / sqrt(((_e2593 * _e2593) + (_e2665 * _e2665))))))) * mix(f32((vec2<f16>(_e2651).x - _e1023)), f32((vec2<f16>(_e2661).x - _e1023)), _e2593))) / f32(sqrt((dot(_e2694, _e2694) + (_e2699 * _e2699)))));
                        let _e2722 = (_e2465 * _e2465);
                        phi_10277_ = _e2425;
                        phi_10242_ = f16((f32(_e2429) + (_e2722 * _e2493)));
                        phi_10223_ = f16((f32(_e2431) + (_e2465 * _e2718)));
                        phi_10190_ = f16((f32(_e2433) + _e2722));
                        phi_9889_ = _e762;
                        phi_9884_ = _e762;
                        phi_9879_ = (_e828 / (_e828 + exp((f16(1.7f) * f16(_e2718)))));
                    } else {
                        phi_10278_ = _e2425;
                        phi_9891_ = _e762;
                        phi_9886_ = _e762;
                        phi_9880_ = _e762;
                        if _e2308 {
                            let _e2738 = global.uShF;
                            let _e2739 = (_e2439 * _e2738);
                            let _e2740 = vN[1u];
                            let _e2742 = vN;
                            let _e2748 = (min(_e2519, ((_e1661 * _e2740) / max(-(dot(_e658, _e2742)), 0.05f))) * _e2739);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2748));
                            let _e2752 = fd[3u];
                            let _e2753 = (_e2752 >= 1f);
                            if _e2753 {
                                phi_9802_ = smoothstep(0.2f, 0.7f, (_e2748 * 0.42f));
                            } else {
                                phi_9802_ = 0f;
                            }
                            let _e2757 = phi_9802_;
                            let _e2758 = (_e2485 * _e2739);
                            let _e2760 = (_e2758 * 1.7f);
                            param_90 = vec3<f32>(_e2760.x, _e2760.y, (_e2569 + 9f));
                            let _e2765 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2771 = ((_e2758 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2765) - vec2(_e1023)) * _e1153)));
                            let _e2773 = fd[0u];
                            if (_e2773 < 1f) {
                                param_91 = vec3<f32>(_e2771.x, _e2771.y, _e2569);
                                let _e2778 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9803_ = vec2<f16>(_e2778).x;
                            } else {
                                phi_9803_ = _e1023;
                            }
                            let _e2782 = phi_9803_;
                            let _e2784 = fd[1u];
                            if (_e2784 < 1f) {
                                let _e2787 = ((_e2771 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2787.x, _e2787.y, (_e2569 + 1f));
                                let _e2792 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9804_ = vec2<f16>(_e2792).x;
                            } else {
                                phi_9804_ = _e1023;
                            }
                            let _e2796 = phi_9804_;
                            let _e2798 = fd[2u];
                            if (_e2798 < 1f) {
                                let _e2801 = ((_e2771 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2801.x, _e2801.y, (_e2569 + 2f));
                                let _e2806 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9805_ = vec2<f16>(_e2806).x;
                            } else {
                                phi_9805_ = _e1023;
                            }
                            let _e2810 = phi_9805_;
                            let _e2813 = ((_e2771 * select(15f, 0.42f, _e2753)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2813.x, _e2813.y, (_e2569 + 3f));
                            let _e2818 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2821 = vec4<f16>(_e2782, _e2796, _e2810, vec2<f16>(_e2818).x);
                            tn = vec4<f32>(_e2821);
                            let _e2827 = abs(((_e2821.xy * _e1135) - vec2(_e828)));
                            tn[0u] = f32(_e2827.x);
                            tn[1u] = f32(_e2827.y);
                            let _e2841 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2413))) * (vec4(_e828) - vec4<f16>(_e2841))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2753 {
                                let _e2848 = tn[3u];
                                tn[3u] = f32(abs(((_e1135 * f16(_e2848)) - _e828)));
                                let _e2854 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2854)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2862 = wn;
                            let _e2863 = vec4<f16>(_e2862);
                            let _e2866 = (_e828 / dot(_e2863, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2867 = mn;
                            let _e2870 = (dot(_e2863, vec4<f16>(_e2867)) * _e2866);
                            let _e2871 = sn;
                            let _e2877 = ((f16(2.2f) * length((_e2863 * vec4<f16>(_e2871)))) * _e2866);
                            let _e2880 = tn;
                            let _e2884 = smoothstep((_e2870 - _e2877), (_e2870 + _e2877), (dot(_e2863, vec4<f16>(_e2880)) * _e2866));
                            let _e2887 = (f32(_e2413) * smoothstep(0.1f, 0.9f, _e2465));
                            let _e2888 = f16(_e2887);
                            let _e2889 = (_e2888 - _e2884);
                            let _e2892 = f32((_e2889 / max(_e2888, _e1147)));
                            let _e2895 = global.uShr[1u];
                            let _e2916 = global.uCld[3u];
                            let _e2923 = tn[3u];
                            let _e2928 = fd[3u];
                            let _e2935 = tn[2u];
                            let _e2940 = fd[2u];
                            let _e2947 = fd[2u];
                            let _e2958 = f16((((0.225f * _e2266) * _e2263) * mix((max((((_e2916 + (((3f * (1f - _e2916)) * _e2892) * _e2892)) + f32(((f16(1.6f) * (f16(_e2923) - _e1023)) * (_e828 - f16(_e2928))))) + f32(((f16(0.8f) * (f16(_e2935) - _e1023)) * (_e828 - f16(_e2940))))), 0.05f) * f32((_e828 - (_e1643 * f16(_e2947))))), f32((_e1739 + (_e1739 * _e2413))), _e2757)));
                            let _e2960 = (_e2958 / (_e828 + _e2958));
                            let _e2961 = f16(((mix(clamp((0.5f + (f32(_e2889) / (_e2895 * f32(max(_e2888, _e1816))))), 0f, 1f), _e2887, _e2757) * f32(smoothstep(_e762, f16(0.03f), _e2888))) * f32(min(f16(_e2494), _e828))));
                            phi_10278_ = (_e2425 + ((((_e828 - _e2306) * _e2258) * _e2961) * min((_e1135 * _e2960), _e828)));
                            phi_9891_ = ((_e1023 * _e2961) * _e2960);
                            phi_9886_ = min(((_e2961 * _e2960) / f16(0.69f)), _e828);
                            phi_9880_ = _e2884;
                        }
                        let _e2976 = phi_10278_;
                        let _e2978 = phi_9891_;
                        let _e2980 = phi_9886_;
                        let _e2982 = phi_9880_;
                        phi_10277_ = _e2976;
                        phi_10242_ = _e2429;
                        phi_10223_ = _e2431;
                        phi_10190_ = _e2433;
                        phi_9889_ = _e2978;
                        phi_9884_ = _e2980;
                        phi_9879_ = _e2982;
                    }
                    let _e2984 = phi_10277_;
                    let _e2986 = phi_10242_;
                    let _e2988 = phi_10223_;
                    let _e2990 = phi_10190_;
                    let _e2992 = phi_9889_;
                    let _e2994 = phi_9884_;
                    let _e2996 = phi_9879_;
                    phi_10057_ = _e2994;
                    phi_9999_ = _e2992;
                    phi_9903_ = _e2996;
                    if (_e2307 > 0f) {
                        let _e2998 = (_e2439 * _e2229);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2519 * _e2998)));
                        let _e3005 = global.uTorS[0u];
                        let _e3006 = f16(_e3005);
                        let _e3010 = ((_e2485 * _e2998) * vec2<f32>(vec2<f16>(_e3006, (_e828 / _e3006))));
                        param_95 = vec3<f32>(_e3010.x, _e3010.y, _e2569);
                        let _e3014 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3018 = ((_e3010 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3018.x, _e3018.y, (_e2569 + 1f));
                        let _e3023 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3027 = ((_e3010 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3027.x, _e3027.y, (_e2569 + 2f));
                        let _e3032 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3036 = ((_e3010 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3036.x, _e3036.y, (_e2569 + 3f));
                        let _e3041 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3044 = vec4<f16>(vec2<f16>(_e3014).x, vec2<f16>(_e3023).x, vec2<f16>(_e3032).x, vec2<f16>(_e3041).x);
                        tn = vec4<f32>(_e3044);
                        let _e3046 = _e3044.xy;
                        let _e3052 = mix(_e3046, abs(((_e3046 * _e1135) - vec2(_e828))), vec2(_e1023));
                        tn[0u] = f32(_e3052.x);
                        tn[1u] = f32(_e3052.y);
                        let _e3059 = tn;
                        let _e3060 = fd;
                        let _e3068 = smoothstep(_e1153, f16(0.69f), dot(mix(vec4<f16>(_e3059), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3060)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3074 = global.uTorS[2u];
                        let _e3077 = clamp((((f16(1.7f) * _e2053) - _e3068) / f16(_e3074)), _e762, _e828);
                        let _e3081 = global.uTorS[1u];
                        if (_e3081 > 0f) {
                            phi_9877_ = sqrt(min((_e2053 / _e1644), _e828));
                        } else {
                            phi_9877_ = _e828;
                        }
                        let _e3087 = phi_9877_;
                        let _e3089 = f16(_e3081);
                        let _e3092 = fd[0u];
                        let _e3096 = smoothstep(0.15f, 0.85f, _e2465);
                        let _e3101 = f32(min(f16(_e2494), _e828));
                        let _e3107 = global.uTorn[3u];
                        let _e3110 = fd[0u];
                        let _e3114 = global.uTorS[3u];
                        phi_10057_ = f16(mix(f32(_e2994), ((f32(((_e3089 * _e3087) * mix(_e3077, _e2053, f16(_e3092)))) * _e3096) * _e3101), _e2307));
                        phi_9999_ = f16(mix(f32(_e2992), (((mix((_e3107 * f32(_e3077)), (_e3107 * _e2260), _e3110) * f32(mix(_e828, (f16(_e3114) * _e3087), step(_e1702, _e3089)))) * _e3096) * _e3101), _e2307));
                        phi_9903_ = mix(_e2996, _e3068, _e2306);
                    }
                    let _e3128 = phi_10057_;
                    let _e3130 = phi_9999_;
                    let _e3132 = phi_9903_;
                    phi_10275_ = _e2984;
                    phi_10240_ = _e2986;
                    phi_10221_ = _e2988;
                    phi_10188_ = _e2990;
                    phi_10056_ = _e3128;
                    phi_9998_ = _e3130;
                    phi_9921_ = mix(_e2568, (f16(0.56f) * _e3132), _e2258);
                }
                let _e3137 = phi_10275_;
                let _e3139 = phi_10240_;
                let _e3141 = phi_10221_;
                let _e3143 = phi_10188_;
                let _e3145 = phi_10056_;
                let _e3147 = phi_9998_;
                let _e3149 = phi_9921_;
                phi_9951_ = _e3149;
                if (_e2530 > 0f) {
                    param_99 = ((_e2514 * _e2469) * 3.2f);
                    let _e3153 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9951_ = (_e3149 + (((f16(_e3153) - _e1153) * f16(0.16f)) * f16(_e2530)));
                }
                let _e3162 = phi_9951_;
                let _e3165 = (f32(_e2055) * (_e2494 * mix(1f, _e2465, _e2259)));
                let _e3173 = mix(min(max((0.015f + ((0.5f * _e1661) * _e2439)), ((0.35f * _e2519) * _e2439)), 0.28f), 0.28f, _e2535);
                if _e2230 {
                    phi_9942_ = smoothstep(_e2226, (_e2226 + 0.2f), _e2260);
                } else {
                    phi_9942_ = 1f;
                }
                let _e3177 = phi_9942_;
                let _e3179 = global.uWebB;
                let _e3185 = f16(_e3165);
                phi_9948_ = _e3185;
                if (((_e3179 > 0f) && (_e3165 < 0.6f)) && (_e3177 > 0f)) {
                    let _e3188 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2485, _e2514, vec2<f32>(vec2(f16(_e3188)))) * _e2439) * _e3179) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2439 * _e3179) * 32f) * _e2524)), 0f);
                    let _e3202 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3202;
                    if (_e3188 > 0f) {
                        let _e3209 = cb[0u];
                        phi_9946_ = smoothstep(0.1f, 0.4f, (1.5f * _e3209));
                    } else {
                        let _e3213 = cb[2u];
                        phi_9946_ = smoothstep(0.3f, 0.5f, _e3213);
                    }
                    let _e3216 = phi_9946_;
                    phi_9948_ = f16((_e3165 * (1f - (f32((f16(_e3177) * (_e828 - smoothstep(_e1153, _e1644, _e3185)))) * _e3216))));
                }
                let _e3223 = phi_9948_;
                let _e3225 = (_e3223 - _e3162);
                let _e3232 = f16(0.8f);
                let _e3239 = (_e3223 - f16(mix(f32(_e3162), 0.38f, (max((1f - (7f / _e2439)), 0f) * f32(smoothstep(f16(0.4f), _e3232, _e3223))))));
                let _e3246 = f16(0.28f);
                let _e3249 = clamp(((_e3223 - _e2543) + _e3246), _e762, f16(0.56f));
                let _e3252 = global.uMw[1u];
                let _e3254 = f16(_e2494);
                let _e3265 = f16(_e2535);
                let _e3273 = global.uGrn[0u];
                phi_10342_ = _e2421;
                phi_10027_ = f16(smoothstep(-(_e3173), _e3173, f32(_e3225)));
                if (_e3273 > 0f) {
                    let _e3279 = global.uGrn[2u];
                    let _e3292 = mix(f16(clamp((0.5f + (f32((_e1023 * _e3225)) / max(f32(mix(min(f16(_e3279), (_e3223 + f16(0.01f))), _e3246, _e3265)), _e3173))), 0f, 1f)), _e3147, _e2258);
                    if ((f32(_e3292) > 0f) && (_e2541 < 1f)) {
                        let _e3303 = global.uGrn[1u];
                        let _e3305 = log2(min((f32(mix(f16(0.14f), _e1739, _e2258)) / _e2524), _e3303));
                        let _e3307 = exp2(floor(_e3305));
                        let _e3314 = (log2(((32f * _e3307) * _e2524)) - f32((_e1808 * _e2258)));
                        let _e3316 = global.uSunD;
                        let _e3318 = normalize(_e3316.xz);
                        sd = _e3318;
                        let _e3321 = sd[1u];
                        let _e3324 = sd[0u];
                        let _e3328 = (vec2<f32>(dot(_e2485, _e3318), dot(_e2485, vec2<f32>(-(_e3321), _e3324))) * _e3307);
                        param_102 = (_e3328 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3314, 0f);
                        let _e3331 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3331;
                        param_104 = ((_e3328 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3314 + 1f), 0f);
                        let _e3336 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3336;
                        let _e3343 = ta[2u];
                        let _e3345 = tb[2u];
                        let _e3353 = ta[1u];
                        let _e3355 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1022, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3292 * f16(1.25f))) - vec2<f16>(f16(_e3343), f16(_e3345)))) * mix((vec2(_e828) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3353), f16(_e3355)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1739, _e1007, _e3292)))));
                        let _e3369 = on[0u];
                        let _e3371 = on[1u];
                        let _e3374 = f16(fract(_e3305));
                        let _e3376 = f16(_e2541);
                        let _e3382 = ta[3u];
                        let _e3384 = tb[3u];
                        phi_10343_ = f16((f32(_e2421) + (((_e2465 * f32((_e828 - _e3376))) * f32((mix(f16(_e3382), f16(_e3384), _e3374) - _e1023))) * 2f)));
                        phi_10028_ = mix(mix(f16(_e3369), f16(_e3371), _e3374), _e3292, _e3376);
                    } else {
                        phi_10343_ = _e2421;
                        phi_10028_ = _e3292;
                    }
                    let _e3396 = phi_10343_;
                    let _e3398 = phi_10028_;
                    phi_10342_ = _e3396;
                    phi_10027_ = _e3398;
                }
                let _e3400 = phi_10342_;
                let _e3402 = phi_10027_;
                phi_10535_ = _e2415;
                if _e2542 {
                    let _e3421 = global.uSunD;
                    let _e3427 = (_e2514 + ((normalize(_e3421.xz) * 0.105f) / vec2(_e2439)));
                    param_106 = (_e3427 * _e2439);
                    let _e3429 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2527 > 0f) {
                        param_107 = (_e3427 * _e2469);
                        let _e3435 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10089_ = mix(_e1153, f16(_e3435), f16(_e2527));
                    } else {
                        phi_10089_ = _e1153;
                    }
                    let _e3440 = phi_10089_;
                    phi_10535_ = f16((f32(_e2415) + ((_e2465 * f32((((f16(_e3429) * f16(0.62f)) + (f16(0.38f) * _e3440)) - _e2568))) * _e2534)));
                }
                let _e3452 = phi_10535_;
                phi_10534_ = _e3452;
                phi_10523_ = f16((f32(_e2417) + (_e2465 * f32(smoothstep(_e762, _e1644, _e3239)))));
                phi_10345_ = f16((f32(_e2419) + ((mix(_e2465, 1f, _e2259) * f32(_e3402)) * f32(smoothstep(_e762, f16(0.3f), _e3254)))));
                phi_10340_ = _e3400;
                phi_10335_ = f16((f32(_e2423) + (_e2465 * f32(mix(max((_e3239 + (f16(_e3252) * _e3254)), _e762), (((_e3249 * _e3249) / f16(1.12f)) + max((_e3223 - f16(0.55f)), _e762)), _e3265)))));
                phi_10269_ = _e3137;
                phi_10266_ = (_e2427 + (_e2258 * (_e3145 + (((_e828 - _e3145) * _e3402) * (_e3232 + (_e1633 * _e3147))))));
                phi_10234_ = _e3139;
                phi_10215_ = _e3141;
                phi_10182_ = _e3143;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3457 = phi_10534_;
                let _e3459 = phi_10523_;
                let _e3461 = phi_10345_;
                let _e3463 = phi_10340_;
                let _e3465 = phi_10335_;
                let _e3467 = phi_10269_;
                let _e3469 = phi_10266_;
                let _e3471 = phi_10234_;
                let _e3473 = phi_10215_;
                let _e3475 = phi_10182_;
                phi_8717_ = _e3457;
                phi_8672_ = _e3459;
                phi_8370_ = _e3461;
                phi_8340_ = _e3463;
                phi_8310_ = _e3465;
                phi_8234_ = _e3467;
                phi_8207_ = _e3469;
                phi_8180_ = _e3471;
                phi_8169_ = _e3473;
                phi_8150_ = _e3475;
                phi_8149_ = (_e2435 + 1i);
            }
        }
        let _e3478 = local_19;
        let _e5216 = local_40;
        phi_9265_ = _e5216;
        let _e5219 = local_41;
        phi_8428_ = _e5219;
        if (f32(_e3478) > 0f) {
            let _e3494 = global.uShG[0u];
            let _e3496 = f16(_e3494);
            let _e3503 = local_20;
            let _e3506 = local_21;
            let _e3512 = (_e828 / (_e828 + exp(((-(log(f16(((-0.225f * _e2266) * f32(log((_e828 - clamp(_e2413, f16(0.002f), f16(0.995f))))))))) * sqrt((_e828 + ((f16(0.39f) * _e3496) * _e3496)))) - ((_e3496 * _e3503) / sqrt(_e3506))))));
            let _e3515 = local_22;
            let _e3517 = local_23;
            let _e3518 = (_e3515 / _e3517);
            let _e3522 = global.uBbN[0u];
            phi_8204_ = _e3518;
            if (_e3522 > 0f) {
                let _e3525 = rd[1u];
                let _e3529 = vN[1u];
                let _e3531 = vN;
                let _e3551 = global.uBbN[1u];
                let _e3554 = global.uBbN[2u];
                phi_8204_ = f16((f32(_e3518) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3512) / (f32((max((_e828 - _e3512), f16(0.01f)) * f16(0.225f))) * _e2266))), smoothstep(_e3551, _e3554, (_e3522 / sqrt((_e1661 * min((_e1661 / max(abs(_e3525), 0.05f)), ((_e1661 * _e3529) / max(-(dot(_e658, _e3531)), 0.05f))))))))));
            }
            let _e3560 = phi_8204_;
            let _e3568 = (_e3512 * ((((_e828 - _e2306) * _e2258) * smoothstep(f16(0.005f), f16(0.03f), _e2413)) * _e3560));
            let _e3570 = local_24;
            let _e3575 = local_25;
            phi_9265_ = (_e3575 + min((_e1638 * _e3568), _e828));
            phi_8428_ = (_e3570 + _e3568);
        }
        let _e3578 = phi_9265_;
        let _e3580 = phi_8428_;
        phi_9264_ = _e3578;
        phi_8866_ = _e2258;
        let _e5224 = local_42;
        phi_8713_ = _e5224;
        let _e5227 = local_43;
        phi_8668_ = _e5227;
        phi_8427_ = _e3580;
        let _e5231 = local_44;
        phi_8366_ = _e5231;
        let _e5234 = local_45;
        phi_8336_ = _e5234;
        let _e5237 = local_46;
        phi_8306_ = _e5237;
    }
    let _e3582 = phi_9264_;
    let _e3584 = phi_8866_;
    let _e3586 = phi_8713_;
    let _e3588 = phi_8668_;
    let _e3590 = phi_8427_;
    let _e3592 = phi_8366_;
    let _e3594 = phi_8336_;
    let _e3596 = phi_8306_;
    let _e3598 = global.uChurnS;
    let _e3603 = (1f - smoothstep((0.0375f / _e3598), (0.125f / _e3598), _e1661));
    phi_8304_ = _e1023;
    if ((f32(_e1693) > 0.1f) && (_e3603 > 0f)) {
        let _e3608 = ((_e757 * 4f) * _e3598);
        let _e3610 = global.uTime;
        let _e3612 = global.uChurnC;
        param_108 = (4f * _e3598);
        param_109 = (_e3612 * 2.5f);
        let _e3619 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3608.x, _e3608.y, ((_e3610 * _e3612) * 2.5f));
        param_111 = _e3619;
        let _e3620 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8304_ = mix(_e1023, vec2<f16>(_e3620).x, f16(_e3603));
    }
    let _e3626 = phi_8304_;
    let _e3627 = f16(0.15f);
    let _e3628 = smoothstep(_e3627, _e828, _e1693);
    let _e3629 = f16(0.95f);
    let _e3634 = global.uSwellC;
    let _e3640 = f32(((f16(1.08f) - (_e3629 * _e3628)) - ((f16(_e3634) * (_e1117 - _e1023)) * _e3628)));
    let _e3646 = f16(0.22f);
    let _e3647 = f16(0.78f);
    let _e3651 = global.uFoamE;
    let _e3652 = (0.14f * _e3651);
    let _e3658 = global.uMw[2u];
    let _e3666 = global.uMwT[3u];
    let _e3673 = (_e828 - exp((((-(f16(_e3658)) * _e3596) * f16(((1f + (((_e1755 * _e1756) * _e1759) * smoothstep(0.2f, 0.55f, (length(_e1761.xz) / max(_e1765, 0.05f))))) * f32(smoothstep(_e1147, _e1633, _e1771))))) * max((_e828 + (f16(_e3666) * _e3594)), _e3627))));
    let _e3674 = smoothstep(_e3646, _e3647, _e3592);
    let _e3678 = global.uFoamT[1u];
    let _e3683 = global.uMw[1u];
    phi_8424_ = _e3674;
    if (f32(_e1799) > 0f) {
        phi_8424_ = mix(_e3674, _e3673, _e1799);
    }
    let _e3695 = phi_8424_;
    let _e3697 = (_e828 - ((((f16(_e1777) * _e1779) * (_e828 - smoothstep(_e828, _e1135, _e1701))) * _e3674) * (_e828 - exp((-(f16(_e3678)) * max((_e3596 - f16(_e3683)), _e762))))));
    let _e3702 = max((_e828 - ((_e828 - _e3695) * _e3697)), min(_e3590, f16(1.3f)));
    let _e3706 = (f32(max(_e1152, _e1184)) > 0.02f);
    phi_9541_ = _e1023;
    phi_9328_ = _e1799;
    phi_9305_ = _e3586;
    phi_9093_ = _e828;
    phi_8856_ = _e3673;
    phi_8851_ = _e3588;
    phi_8768_ = _e762;
    phi_8746_ = _e762;
    phi_8744_ = _e3702;
    if _e3706 {
        let _e3709 = global.uChV[0u];
        let _e3710 = (_e3709 > 0f);
        phi_5828_ = _e3710;
        if _e3710 {
            let _e3712 = global.uChF;
            phi_5828_ = (_e3712 > 0f);
        }
        let _e3715 = phi_5828_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8528_ = _e762;
        if _e3715 {
            let _e3718 = global.uChute[1u];
            param_112 = _e748;
            let _e3719 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3719).yz);
            param_114 = _e823;
            param_115 = _e1661;
            param_116 = _e3718;
            let _e3723 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3723;
            let _e3726 = global.uChTk[0u];
            let _e3727 = gChB;
            let _e3732 = global.uChTk[1u];
            let _e3734 = cv2_[0u];
            phi_8528_ = f16(((0.5f + (_e3726 * _e3727)) + (_e3732 * _e3734)));
        }
        let _e3739 = phi_8528_;
        let _e3741 = rd[1u];
        let _e3745 = (_e1661 / sqrt(max(abs(_e3741), 0.05f)));
        let _e3748 = global.uChute[1u];
        let _e3752 = (1f - smoothstep(0.1f, 0.35f, ((_e3745 * _e3748) * 3f)));
        phi_8573_ = 0f;
        phi_8570_ = 0f;
        phi_8567_ = _e762;
        phi_8564_ = _e762;
        phi_8561_ = _e762;
        phi_8533_ = _e762;
        phi_8530_ = _e762;
        phi_8527_ = _e3739;
        phi_8459_ = 0i;
        loop {
            let _e3754 = phi_8573_;
            let _e3756 = phi_8570_;
            let _e3758 = phi_8567_;
            let _e3760 = phi_8564_;
            let _e3762 = phi_8561_;
            let _e3764 = phi_8533_;
            let _e3766 = phi_8530_;
            let _e3768 = phi_8527_;
            let _e3770 = phi_8459_;
            local_28 = _e3766;
            local_29 = _e3768;
            local_30 = _e3764;
            local_31 = _e3762;
            local_32 = _e3760;
            local_33 = _e3758;
            local_34 = _e3756;
            local_35 = _e3754;
            if (_e3770 < 2i) {
                let _e3773 = global.uTime;
                let _e3775 = f32(_e3770);
                let _e3777 = ((_e3773 * 2.5f) + (0.5f * _e3775));
                let _e3778 = fract(_e3777);
                let _e3781 = ((floor(_e3777) * 2f) + _e3775);
                let _e3785 = (1f - abs(((2f * _e3778) - 1f)));
                param_117 = vec2<f32>(_e3781, (5.3f + _e3781));
                let _e3788 = hash22_u0028_vf2_u003b((&param_117));
                let _e3789 = (_e3788 * 9f);
                let _e3790 = st;
                let _e3792 = vec4<f16>(_e3790).yz;
                let _e3794 = ((_e3778 - 0.5f) * 0.4f);
                let _e3799 = (((_e748 - (vec2<f32>(_e3792) * _e3794)) + _e3789) * _e3748);
                let _e3804 = ((_e748 - (vec2<f32>((_e3792 * _e1638)) * _e3794)) + _e3789);
                let _e3805 = (_e3709 <= 0f);
                phi_5966_ = _e3805;
                if _e3805 {
                    let _e3807 = global.uChD;
                    phi_5966_ = (_e3807 > 0f);
                }
                let _e3810 = phi_5966_;
                phi_10495_ = _e3754;
                phi_10489_ = _e3756;
                phi_10483_ = _e3758;
                phi_10477_ = _e3760;
                phi_10471_ = _e3762;
                if _e3810 {
                    let _e3813 = global.uChD;
                    let _e3818 = exp2(floor((log2(clamp((0.22f / _e3745), 8f, _e3813)) + 0.5f)));
                    let _e3819 = st;
                    param_118 = ((((_e748 - (vec2<f32>(vec4<f16>(_e3819).yz) * _e3794)) + _e3789) * 1f) * _e3818);
                    param_119 = floor((log2(_e3818) + 0.5f));
                    let _e3831 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3831;
                    param_121 = max(log2(((32f * _e3818) * _e3745)), 0f);
                    let _e3836 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3836;
                    if (_e3770 == 0i) {
                        let _e3839 = tc[2u];
                        let _e3841 = tc[1u];
                        phi_10497_ = _e3785;
                        phi_10491_ = _e3756;
                        phi_10485_ = f16(_e3841);
                        phi_10479_ = _e3760;
                        phi_10473_ = f16(_e3839);
                    } else {
                        let _e3845 = tc[2u];
                        let _e3847 = tc[1u];
                        phi_10497_ = _e3754;
                        phi_10491_ = _e3847;
                        phi_10485_ = _e3758;
                        phi_10479_ = f16(_e3845);
                        phi_10473_ = _e3762;
                    }
                    let _e3850 = phi_10497_;
                    let _e3852 = phi_10491_;
                    let _e3854 = phi_10485_;
                    let _e3856 = phi_10479_;
                    let _e3858 = phi_10473_;
                    phi_10495_ = _e3850;
                    phi_10489_ = _e3852;
                    phi_10483_ = _e3854;
                    phi_10477_ = _e3856;
                    phi_10471_ = _e3858;
                }
                let _e3860 = phi_10495_;
                let _e3862 = phi_10489_;
                let _e3864 = phi_10483_;
                let _e3866 = phi_10477_;
                let _e3868 = phi_10471_;
                local_47 = _e3860;
                local_48 = _e3862;
                local_49 = _e3864;
                local_50 = _e3866;
                local_51 = _e3868;
                phi_10435_ = _e3768;
                if !(_e3715) {
                    phi_9744_ = _e3768;
                    phi_9727_ = -2i;
                    loop {
                        let _e3871 = phi_9744_;
                        let _e3873 = phi_9727_;
                        local_54 = _e3871;
                        if (_e3873 < 3i) {
                            let _e3879 = (_e3799 + ((_e823 * f32(_e3873)) * 1.3f));
                            param_122 = vec3<f32>(_e3879.x, _e3879.y, (_e3773 * 0.8f));
                            let _e3884 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3871) + ((_e3785 * 0.2f) * _e3884));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3890 = local_26;
                            phi_9744_ = f16(_e3890);
                            phi_9727_ = (_e3873 + 1i);
                        }
                    }
                    let _e5281 = local_54;
                    phi_10435_ = _e5281;
                }
                let _e3893 = phi_10435_;
                let _e3896 = (f32(_e3766) + (_e3785 * 0.5f));
                local_53 = _e3893;
                phi_10436_ = f16(_e3896);
                if (_e3752 > 0f) {
                    let _e3904 = ((_e3799 * 3f) + vec2<f32>((_e822 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3904.x, _e3904.y, (_e3773 * 2f));
                    let _e3909 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10436_ = f16((_e3896 + ((_e3785 * _e3752) * f32((f16(_e3909) - _e1023)))));
                }
                let _e3917 = phi_10436_;
                let _e3921 = global.uChute[3u];
                let _e3924 = dir_2[1u];
                let _e3928 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3804, _e823) * _e3921), ((dot(_e3804, vec2<f32>(vec2<f16>(-(f16(_e3924)), f16(_e3928)))) * _e3921) * 0.35f), _e3781);
                let _e3936 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3917;
                local_27 = (f32(_e3764) + (_e3785 * _e3936));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3942 = local_27;
                let _e5244 = local_47;
                phi_8573_ = _e5244;
                let _e5247 = local_48;
                phi_8570_ = _e5247;
                let _e5250 = local_49;
                phi_8567_ = _e5250;
                let _e5253 = local_50;
                phi_8564_ = _e5253;
                let _e5256 = local_51;
                phi_8561_ = _e5256;
                phi_8533_ = f16(_e3942);
                let _e5260 = local_52;
                phi_8530_ = _e5260;
                let _e5263 = local_53;
                phi_8527_ = _e5263;
                phi_8459_ = (_e3770 + 1i);
            }
        }
        phi_8535_ = _e1326;
        if (f32(_e1326) > 0f) {
            let _e3952 = st[3u];
            phi_8535_ = (f16(_e1187) * clamp((((_e828 - exp(((f16(-0.45f) * _e1326) - f16(1.15f)))) - max(f16(_e3952), f16(0.68f))) / f16(0.27f)), _e762, _e828));
        }
        let _e3963 = phi_8535_;
        let _e3966 = local_28;
        let _e3971 = local_29;
        let _e3974 = local_30;
        let _e3977 = ((_e3971 + (f16(select(0.18f, 0.42f, _e726)) * (_e3966 - _e1023))) + (_e3646 * (_e3974 - _e1023)));
        let _e3980 = global.uChB[0u];
        let _e3983 = global.uChB[1u];
        let _e3989 = st[3u];
        let _e3991 = f16(0.8f);
        let _e3998 = global.uChB[2u];
        if _e3710 {
            phi_8558_ = 0f;
        } else {
            let _e4006 = global.uFoD[2u];
            phi_8558_ = ((0.12f * _e4006) * (1f - _e1756));
        }
        let _e4011 = phi_8558_;
        let _e4014 = smoothstep(_e3980, f32((f16(_e3980) + f16(_e3983))), ((f32(((_e3977 + (_e1023 * _e3963)) + (_e1739 * (min(f16(_e3989), _e3991) - _e3991)))) + (_e3998 * (smoothstep(0.006f, 0.05f, _e1127) - 0.6f))) - _e4011));
        if _e3710 {
            if !(_e3715) {
                param_125 = _e666;
                param_126 = _e1661;
                let _e4016 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4016;
            }
            let _e4024 = global.uChV[2u];
            let _e4026 = cv2_[0u];
            let _e4027 = f16(_e4024);
            let _e4035 = (_e828 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3709) + _e1153), f16(_e4014)) + (_e4027 * f16(_e4026))), _e762, _e1135))));
            let _e4037 = cv2_[1u];
            let _e4041 = max((_e828 + (_e4027 * f16(_e4037))), _e762);
            let _e4044 = global.uChV[1u];
            let _e4045 = f16(_e4044);
            let _e4051 = f16(1.25f);
            let _e4053 = mix(_e828, pow((_e4041 * mix(_e1023, _e828, smoothstep(_e4045, (_e4045 + _e1148), (_e4035 * _e4041)))), _e4051), _e1184);
            let _e4054 = pow(_e4035, _e4051);
            let _e4057 = global.uChN[0u];
            phi_8584_ = _e4054;
            phi_8583_ = _e4053;
            if (_e4057 > 0f) {
                let _e4059 = gChN;
                let _e4064 = (f16(_e4059) * smoothstep(f16(0.1f), f16(0.7f), _e4035));
                let _e4066 = global.uChF;
                if (_e4066 > 0f) {
                    let _e4070 = global.uChN[1u];
                    let _e4071 = st[3u];
                    phi_8581_ = mix(f16(_e4070), _e828, smoothstep(_e1633, _e1148, f16(_e4071)));
                } else {
                    let _e4078 = global.uChN[1u];
                    phi_8581_ = f16(_e4078);
                }
                let _e4081 = phi_8581_;
                let _e4088 = (_e828 - ((_e828 - (_e4054 * mix(_e828, _e4081, f16(_e4057)))) * (_e828 - _e4064)));
                let _e4089 = gChF;
                phi_8584_ = _e4088;
                phi_8583_ = mix(_e4053, f16(_e4089), (_e4064 / max(_e4088, _e1702)));
            }
            let _e4095 = phi_8584_;
            let _e4097 = phi_8583_;
            let _e4100 = global.uShJ[3u];
            phi_8591_ = _e4097;
            phi_8590_ = _e4095;
            if (_e4100 > 0f) {
                let _e4104 = f16(max(f32(_e4097), _e4100));
                phi_8591_ = _e4104;
                phi_8590_ = (_e4095 * (_e4097 / _e4104));
            }
            let _e4108 = phi_8591_;
            let _e4110 = phi_8590_;
            phi_9097_ = _e4108;
            phi_8835_ = _e762;
            phi_8598_ = _e4110;
            if (f32(_e3963) > 0f) {
                let _e4113 = (_e757 * 1f);
                let _e4115 = global.uTime;
                let _e4116 = (_e4113 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4116.x, _e4116.y, (2f * _e4115));
                let _e4121 = nz2_u0028_vf3_u003b((&param_127));
                let _e4128 = ((_e4113 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4128.x, _e4128.y, ((4f * _e4115) + 7f));
                let _e4134 = nz2_u0028_vf3_u003b((&param_128));
                let _e4142 = ((_e4113 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4142.x, _e4142.y, ((6f * _e4115) + 3f));
                let _e4148 = nz2_u0028_vf3_u003b((&param_129));
                let _e4173 = (_e828 / (_e828 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e828 - (f16(0.985f) * _e3963)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4121).x - _e1023)) + (f16(4.35f) * (vec2<f16>(_e4134).x - _e1023))) + (f16(3.2f) * (vec2<f16>(_e4148).x - _e1023))) / f16(1.82f)))))));
                phi_9097_ = mix(_e4108, _e828, _e4173);
                phi_8835_ = _e4173;
                phi_8598_ = (_e828 - ((_e828 - _e4110) * (_e828 - _e4173)));
            }
            let _e4180 = phi_9097_;
            let _e4182 = phi_8835_;
            let _e4184 = phi_8598_;
            let _e4187 = global.uShJ[1u];
            phi_8622_ = _e4184;
            if (_e4187 > 0f) {
                let _e4189 = st[3u];
                param_130 = _e4189;
                param_131 = _e1127;
                let _e4190 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8622_ = (_e4184 * f16(_e4190));
            }
            let _e4194 = phi_8622_;
            phi_9095_ = _e4180;
            phi_8833_ = _e4182;
            phi_8621_ = _e4194;
        } else {
            let _e4196 = global.uChD;
            let _e4198 = f16(_e4014);
            phi_8623_ = _e4198;
            if (_e4196 > 0f) {
                let _e4204 = local_31;
                let _e4206 = local_32;
                let _e4213 = local_33;
                let _e4216 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4198) - _e1147)) - vec2<f16>(_e4204, _e4206)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4213), _e4216))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3991, _e828, _e4198)))));
                let _e4227 = on_1[1u];
                let _e4229 = on_1[0u];
                let _e4231 = local_35;
                phi_8623_ = f16(mix(_e4227, _e4229, _e4231));
            }
            let _e4235 = phi_8623_;
            phi_9095_ = _e828;
            phi_8833_ = _e762;
            phi_8621_ = _e4235;
        }
        let _e4237 = phi_9095_;
        let _e4239 = phi_8833_;
        let _e4241 = phi_8621_;
        let _e4246 = cv2_[0u];
        let _e4252 = global.uChF;
        phi_8747_ = _e762;
        if (_e4252 > 0f) {
            let _e4254 = st[3u];
            phi_8747_ = (_e1184 * smoothstep(_e1633, _e1148, f16(_e4254)));
        }
        let _e4259 = phi_8747_;
        let _e4262 = global.uChute[2u];
        phi_9541_ = clamp(((_e1023 + (_e1638 * (_e3977 - _e1023))) + (_e1644 * f16(_e4246))), _e762, _e828);
        phi_9328_ = max(_e1799, (_e1742 * _e1184));
        phi_9305_ = (_e3586 * (_e828 - _e1184));
        phi_9093_ = _e4237;
        phi_8856_ = mix(_e3673, _e4241, _e1184);
        phi_8851_ = mix(_e3588, (f16(0.1f) + (_e1007 * smoothstep(f16(0.46f), f16(0.66f), _e3977))), _e1184);
        phi_8768_ = _e4239;
        phi_8746_ = _e4259;
        phi_8744_ = f16(mix(f32(_e3702), ((_e4262 * f32(_e4241)) * f32(mix(_e1644, _e828, _e1152))), _e1786));
    }
    let _e4283 = phi_9541_;
    let _e4285 = phi_9328_;
    let _e4287 = phi_9305_;
    let _e4289 = phi_9093_;
    let _e4291 = phi_8856_;
    let _e4293 = phi_8851_;
    let _e4295 = phi_8768_;
    let _e4297 = phi_8746_;
    let _e4299 = phi_8744_;
    let _e4300 = (_e4299 * _e1360);
    phi_8849_ = _e4300;
    if (f32(_e4300) > 0f) {
        let _e4308 = (vec2<f32>(((_e822 * f16(0.14f)) / vec2(_e828))) / _e750);
        let _e4309 = textureSample(uSimB, uSimB_s, _e751);
        let _e4311 = (_e751 + _e4308);
        let _e4312 = textureSample(uSimB, uSimB_s, _e4311);
        let _e4314 = (_e4308 * 2f);
        let _e4315 = (_e751 + _e4314);
        let _e4316 = textureSample(uSimB, uSimB_s, _e4315);
        let _e4321 = textureSample(uSimB, uSimB_s, (_e751 - _e4314));
        let _e4329 = (smoothstep(0.05f, 0.15f, ((_e4309.x - min(_e4312.x, _e4316.x)) - max((_e4321.x - _e4309.x), 0f))) * f32(smoothstep(_e1147, _e1643, _e1701)));
        let _e4332 = global.uLipAir[0u];
        phi_8761_ = f16(_e4329);
        if ((_e4332 > 0f) && (_e4329 > 0f)) {
            let _e4343 = textureSampleLevel(uSimB, uSimB_s, (_e751 + (_e4308 * 0.4f)), 0f);
            phi_8761_ = f16((_e4329 * (1f - (f32((f16(_e4332) * smoothstep(_e1738, f16(0.4f), _e1389))) * (1f - smoothstep(0.01f, 0.05f, (_e4309.x - _e4343.x)))))));
        }
        let _e4354 = phi_8761_;
        let _e4356 = (_e4354 * (_e828 - _e4297));
        phi_8762_ = _e4356;
        if (f32(_e4356) > 0f) {
            let _e4361 = global.uLipAir[1u];
            phi_8762_ = (_e4356 * (_e828 - (f16(_e4361) * smoothstep(f16(0.3f), f16(0.57f), _e1389))));
        }
        let _e4370 = phi_8762_;
        let _e4371 = f32(_e4370);
        phi_8763_ = _e4370;
        if (_e1202 && (_e4371 > 0f)) {
            let _e4374 = textureSampleLevel(uState, uState_s, _e751, 0f);
            let _e4377 = textureSampleLevel(uSimB, uSimB_s, _e4311, 0f);
            let _e4379 = textureSampleLevel(uState, uState_s, _e4311, 0f);
            let _e4382 = textureSampleLevel(uSimB, uSimB_s, _e4315, 0f);
            let _e4384 = textureSampleLevel(uState, uState_s, _e4315, 0f);
            phi_8763_ = f16((_e4371 * (1f - (_e1201 * (1f - smoothstep(0.02f, 0.06f, ((_e4309.x + _e4374.x) - min((_e4377.x + _e4379.x), (_e4382.x + _e4384.x)))))))));
        }
        let _e4396 = phi_8763_;
        phi_8849_ = (_e4300 * (_e828 - (f16(0.92f) * _e4396)));
    }
    let _e4402 = phi_8849_;
    phi_9136_ = _e4293;
    phi_9121_ = _e4291;
    phi_8928_ = _e4402;
    if (f32(_e4295) > 0f) {
        phi_9136_ = max(_e4293, _e4295);
        phi_9121_ = max(_e4291, _e4295);
        phi_8928_ = max(_e4402, _e4295);
    }
    let _e4409 = phi_9136_;
    let _e4411 = phi_9121_;
    let _e4413 = phi_8928_;
    let _e4415 = global.uFoL;
    let _e4416 = (_e4415 >= 0f);
    phi_6736_ = _e4416;
    if _e4416 {
        let _e4417 = aT[3u];
        let _e4418 = (_e4417 >= 0f);
        phi_6735_ = _e4418;
        if !(_e4418) {
            let _e4422 = global.uFoD[0u];
            phi_6735_ = (_e4422 > 0f);
        }
        let _e4425 = phi_6735_;
        phi_6736_ = _e4425;
    }
    let _e4427 = phi_6736_;
    phi_9068_ = _e4413;
    if _e4427 {
        let _e4428 = aT[3u];
        if (_e4428 < 0f) {
            let _e4430 = st[3u];
            phi_8886_ = _e4430;
        } else {
            let _e4432 = aT[1u];
            let _e4433 = aT[0u];
            phi_8886_ = mix(min(_e4432, _e4433), 0.9f, f32(_e3584));
        }
        let _e4438 = phi_8886_;
        let _e4440 = aT[3u];
        let _e4443 = f16(clamp(_e4438, 0f, 0.97f));
        let _e4447 = max((_e4415 * abs(_e4440)), f32((_e4443 / (_e828 - _e4443))));
        let _e4450 = global.uFoD[0u];
        phi_8924_ = f16(_e4447);
        if (_e4450 > 0f) {
            let _e4456 = global.uFoD[1u];
            phi_8924_ = f16(min(_e4447, ((_e4450 * _e1127) * max((1f + (_e4456 * f32(_e3594))), 0.1f))));
        }
        let _e4465 = phi_8924_;
        let _e4471 = (_e828 - (_e828 / (_e828 + (f16(0.225f) * (_e828 + _e4465)))));
        let _e4472 = aT[3u];
        let _e4473 = (_e4472 < 0f);
        phi_6804_ = _e4473;
        if _e4473 {
            let _e4476 = global.uChV[0u];
            phi_6804_ = (_e4476 > 0f);
        }
        let _e4479 = phi_6804_;
        if _e4479 {
            phi_8943_ = mix(_e4471, _e828, _e1184);
        } else {
            phi_8943_ = _e4471;
        }
        let _e4482 = phi_8943_;
        phi_9068_ = min((_e4413 * _e4482), _e828);
    }
    let _e4486 = phi_9068_;
    if true {
        phi_9069_ = _e4486;
    } else {
        let _e4488 = global.uRaftA;
        if (_e4488 > 0f) {
            let _e4491 = global.uRaftT;
            let _e4493 = global.uRaftE;
            let _e4494 = f16(_e4491);
            let _e4495 = f16(_e4493);
            phi_9067_ = ((f16(_e4488) * smoothstep((_e4494 - _e4495), (_e4494 + _e4495), ((f16(_e992) + (_e1633 * (_e1115 - _e1023))) + (_e1643 * (_e1059 - _e1023))))) * smoothstep(_e1643, _e1644, _e1708));
        } else {
            let _e4511 = global.uFoamC;
            let _e4515 = f16(0.3f);
            let _e4525 = global.uFoamCap;
            phi_9067_ = min(((f16(_e4511) * _e1708) * smoothstep(_e4515, _e828, ((f16(_e992) + (_e4515 * (_e1059 - _e1023))) + (_e1023 * (_e1115 - _e1023))))), f16(_e4525));
        }
        let _e4529 = phi_9067_;
        phi_9069_ = max(f16(smoothstep((_e3640 - _e3652), (_e3640 + _e3652), f32(smoothstep(_e3646, _e3647, (((_e1148 * _e1059) + (_e1153 * _e3626)) + f16(0.0625f)))))), _e4529);
    }
    let _e4533 = phi_9069_;
    let _e4537 = global.uFlmW[0u];
    let _e4538 = (_e4537 > 0f);
    phi_6892_ = _e4538;
    if _e4538 {
        phi_6892_ = (_e725 < 0.5f);
    }
    let _e4541 = phi_6892_;
    phi_9079_ = _e4533;
    if _e4541 {
        let _e4542 = vN;
        let _e4545 = vN[1u];
        let _e4552 = global.uFlmW[1u];
        phi_9079_ = f16((f32(_e4533) * (1f - ((_e4537 * smoothstep(0.5f, 1.1f, (length(_e4542.xz) / max(_e4545, 0.05f)))) * (1f - smoothstep(_e4552, f32((_e1135 * f16(_e4552))), _e1127))))));
    }
    let _e4563 = phi_9079_;
    let _e4566 = global.uFlmW[2u];
    let _e4567 = (_e4566 > 0f);
    phi_6927_ = _e4567;
    if _e4567 {
        phi_6927_ = (_e725 < 0.5f);
    }
    let _e4570 = phi_6927_;
    phi_9080_ = _e4563;
    if _e4570 {
        phi_9080_ = f16((f32(_e4563) * (1f - (_e4566 * smoothstep(0.55f, 1f, _e669)))));
    }
    let _e4578 = phi_9080_;
    let _e4579 = vJ;
    phi_9516_ = _e4289;
    phi_9341_ = _e4411;
    phi_9292_ = _e4409;
    phi_9143_ = _e4578;
    if (_e4579 > 0.01f) {
        let _e4582 = st[2u];
        let _e4584 = st[1u];
        let _e4588 = f16(0.392699f);
        let _e4593 = f32((floor(((atan2(f16(_e4582), f16(_e4584)) / _e4588) + _e1023)) * _e4588));
        let _e4596 = vec2<f32>(cos(_e4593), sin(_e4593));
        dj = _e4596;
        let _e4598 = dj[1u];
        let _e4601 = dj[0u];
        let _e4608 = global.uTime;
        let _e4610 = vec3<f32>((dot(_e748, vec2<f32>(-(_e4598), _e4601)) * 45.454544f), (dot(_e748, _e4596) * 15.384616f), (_e4608 * 6f));
        qj = _e4610;
        let _e4613 = global.uSpJ[3u];
        param_132 = _e4610;
        let _e4614 = nz3_u0028_vf3_u003b((&param_132));
        let _e4617 = _e4610.xy;
        let _e4619 = ((_e4617 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4621 = qj[2u];
        param_133 = vec3<f32>(_e4619.x, _e4619.y, ((_e4621 * 1.5f) + 3f));
        let _e4627 = nz3_u0028_vf3_u003b((&param_133));
        let _e4633 = ((_e4617 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4634 = qj[2u];
        param_134 = vec3<f32>(_e4633.x, _e4633.y, ((_e4634 * 2f) + 5f));
        let _e4640 = nz3_u0028_vf3_u003b((&param_134));
        let _e4648 = vJ;
        let _e4655 = f16(0.8f);
        let _e4660 = f16(((((1.35f * _e4648) - 0.25f) + f32((_e1007 * (_e4578 - _e1023)))) - f32((_e4655 * f16((0.5f + (_e4613 * f32(((((_e1739 * f16(_e4614)) + (f16(0.3f) * f16(_e4627))) + (_e1153 * f16(_e4640))) - _e1023)))))))));
        let _e4661 = smoothstep(_e762, _e1633, _e4660);
        let _e4664 = global.uSpT;
        phi_9082_ = _e4661;
        if (_e4664 > 0f) {
            let _e4667 = ((_e4617 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4668 = qj[2u];
            param_135 = vec3<f32>(_e4667.x, _e4667.y, (_e4668 * 1.4f));
            let _e4673 = nz3_u0028_vf3_u003b((&param_135));
            let _e4677 = ((_e4617 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4678 = qj[2u];
            param_136 = vec3<f32>(_e4677.x, _e4677.y, (_e4678 * 2.2f));
            let _e4683 = nz3_u0028_vf3_u003b((&param_136));
            phi_9082_ = f16(mix(f32(_e4661), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4660 + (f16(1.7f) * (((_e1644 * f16(_e4673)) + (f16(0.4f) * f16(_e4683))) - _e1023))))), _e4664));
        }
        let _e4699 = phi_9082_;
        phi_9516_ = mix(_e4289, max(_e4289, _e4655), (_e1644 * _e4699));
        phi_9341_ = max(_e4411, _e4699);
        phi_9292_ = max(_e4409, _e4699);
        phi_9143_ = max(_e4578, (_e1007 * _e4699));
    }
    let _e4708 = phi_9516_;
    let _e4710 = phi_9341_;
    let _e4712 = phi_9292_;
    let _e4714 = phi_9143_;
    let _e4716 = global.uFleck;
    let _e4718 = f16(_e992);
    let _e4727 = (max(_e3628, _e4714) * _e1646);
    let _e4731 = global.uFtF[2u];
    if (_e4731 > 0f) {
        phi_9210_ = ((_e4731 * _e1756) * _e1759);
    } else {
        phi_9210_ = 0f;
    }
    let _e4736 = phi_9210_;
    phi_9692_ = _e1022;
    if (f32(_e4727) > 0.02f) {
        let _e4740 = swG[0u];
        let _e4747 = swG[1u];
        let _e4753 = f32(_e1117);
        let _e4758 = global.uSwellH;
        phi_9692_ = vec2<f16>((vec2<f32>((f32(clamp((_e1117 + (_e1153 * f16(_e4740))), _e762, _e828)) - _e4753), (f32(clamp((_e1117 + (_e1153 * f16(_e4747))), _e762, _e828)) - _e4753)) * (f32((f16(_e4758) * _e4727)) / (1.1363636f / _e3598))));
    }
    let _e4766 = phi_9692_;
    let _e4767 = f16(0.1f);
    let _e4768 = f16(0.55f);
    let _e4775 = min(_e3582, _e828);
    let _e4780 = global.uWeb2_[2u];
    let _e4783 = global.uWeb2_[3u];
    let _e4789 = global.uWeb4_[0u];
    if (f32(_e4285) > 0f) {
        phi_9342_ = ((((_e828 - smoothstep(f16(0.3f), _e3629, _e4710)) * _e4285) * _e3697) * (_e828 - _e4775));
    } else {
        phi_9342_ = _e762;
    }
    let _e4808 = phi_9342_;
    let _e4812 = global.uGrn[3u];
    let _e4819 = f16(0.3f);
    let _e4824 = f16(0.65f);
    let _e4829 = global.uChurnH;
    let _e4830 = f16(_e4829);
    let _e4847 = (mix(_e1632, _e828, _e4295) * _e4708);
    phi_9517_ = _e4847;
    if _e726 {
        phi_9517_ = (_e4847 * mix(_e828, ((_e1023 + (_e4824 * _e3626)) * (_e1148 + (_e1023 * _e1059))), (f16(0.8f) - (_e1644 * _e4295))));
    }
    let _e4859 = phi_9517_;
    let _e4865 = global.uShn[2u];
    let _e4866 = (_e4865 > 0f);
    phi_7325_ = _e4866;
    if _e4866 {
        phi_7325_ = _e3706;
    }
    let _e4868 = phi_7325_;
    phi_9706_ = _e762;
    if _e4868 {
        let _e4869 = st[3u];
        let _e4871 = min(f16(_e4869), _e1148);
        let _e4880 = global.uShn[3u];
        let _e4887 = f16(((((_e4865 * f32(_e4871)) / f32((_e828 - _e4871))) * _e1127) * mix((1f - _e4880), (1f + _e4880), f32((_e4283 * _e4283)))));
        phi_9706_ = ((_e4887 / (_e1135 + _e4887)) * _e1184);
    }
    let _e4892 = phi_9706_;
    phi_9697_ = _e1632;
    phi_9696_ = _e762;
    phi_9570_ = _e762;
    if _e1686 {
        if (_e1606 > 0f) {
            let _e4904 = (3f * (_e1607 * _e1650));
            phi_9563_ = (_e4904 / (4f + _e4904));
        } else {
            let _e4908 = global.uAirCap;
            phi_9563_ = min(f32((_e828 - exp(-(_e1649)))), _e4908);
        }
        let _e4911 = phi_9563_;
        let _e4914 = global.uWeb3_[1u];
        let _e4915 = (_e4914 > 0f);
        phi_7417_ = _e4915;
        if _e4915 {
            let _e4917 = global.uChG;
            phi_7417_ = (_e4917 > 0f);
        }
        let _e4920 = phi_7417_;
        phi_9698_ = _e1632;
        if (_e4920 && (_e4911 > 0.1f)) {
            let _e4923 = (_e1661 * _e3598);
            let _e4928 = (1f - smoothstep(0.03f, 0.1f, _e4923));
            let _e4929 = (_e757 * _e3598);
            let _e4930 = (_e4929 * 1.7f);
            let _e4932 = global.uTime;
            let _e4934 = global.uChurnC;
            let _e4935 = (_e4932 * _e4934);
            param_137 = (_e3598 * 1.7f);
            param_138 = (_e4934 * 1.9f);
            let _e4942 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4930.x, _e4930.y, (_e4935 * 1.9f));
            param_140 = _e4942;
            let _e4943 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4948 = (_e4929 * 6f);
            param_141 = (_e3598 * 6f);
            param_142 = (_e4934 * 2.6f);
            let _e4955 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4948.x, _e4948.y, (_e4935 * 2.6f));
            param_144 = _e4955;
            let _e4956 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4960 = mix(0.5f, f32(vec2<f16>(_e4956).x), _e4928);
            let _e4962 = global.uChG;
            phi_9698_ = f16((f32(_e1632) * mix(1f, (_e4962 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4943).x), (1f - smoothstep(0.1f, 0.3f, (_e4923 * 1.7f)))))) * (0.5f + _e4960)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4960)) * _e4928))), f32(smoothstep(_e4767, _e1633, f16(_e4911))))));
        }
        let _e4979 = phi_9698_;
        let _e4980 = f16(_e4911);
        let _e4984 = min((_e4980 * mix(mix(_e1739, f16(1.15f), smoothstep(_e4767, f16(1.2f), _e4718)), _e828, smoothstep(_e4819, _e1644, _e4980))), _e828);
        let _e4987 = global.uAirO[0u];
        let _e4992 = global.uAirO[1u];
        phi_9697_ = _e4979;
        phi_9696_ = ((f16(_e4987) * _e4984) / (_e828 - (f16(_e4992) * _e4984)));
        phi_9570_ = smoothstep(_e4768, f16(0.8f), _e4980);
    }
    let _e5000 = phi_9697_;
    let _e5002 = phi_9696_;
    let _e5004 = phi_9570_;
    param_145 = _e1362;
    let _e5006 = aT[2u];
    param_146 = _e5006;
    let _e5007 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e828, (_e4768 + (_e1739 * _e1117)), _e4727));
    param_148 = _e4736;
    let _e5008 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4714);
    param_150 = f32(_e5004);
    let _e5011 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1012, _e1708));
    param_152 = _e999;
    let _e5014 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e5007, _e5008, _e5011, _e5014);
    o1_ = vec4<f32>(vec4<f16>(_e1057.x, _e1057.y, _e4766.x, _e4766.y));
    o2_ = vec4<f32>(vec4<f16>(_e5002, _e5000, ((clamp((_e828 + (f16(_e4789) * _e4287)), _e1643, _e1638) * mix(_e1633, _e828, mix(_e828, smoothstep(_e4767, _e4768, _e1117), _e4727))) * f16(0.85f)), mix(f16(_e4780), f16(_e4783), max(_e4712, (_e3629 * _e4775)))));
    if _e726 {
        param_153 = f32(_e4892);
        param_154 = f32((f16(0.4f) * _e4708));
        let _e5028 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9718_ = _e5028;
    } else {
        phi_9718_ = f32(_e4892);
    }
    let _e5031 = phi_9718_;
    param_155 = f32(_e4808);
    param_156 = f32((_e1136 * ((((_e1738 * smoothstep(_e3647, _e1007, _e3626)) * _e3628) * (_e828 - _e1184)) * _e4859)));
    let _e5034 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e828 + ((f16(_e4812) * _e3594) * (_e828 - (_e1023 * _e4285)))), _e4819, f16(1.7f)) * mix(_e828, (_e4824 + (f16(0.7f) * _e1059)), (max(f16(_e1004), _e3628) * _e4830))) * mix(_e828, (f16(0.72f) + (f16(0.56f) * _e3626)), (_e3628 * _e4830))) * _e4859)), _e5031, f32(max(_e4714, ((((f16(_e4716) * smoothstep(_e1739, f16(1.1f), _e4718)) * smoothstep(f16(0.03f), _e1153, _e778)) * _e1360) * (_e828 - _e4714)))), _e5034);
    let _e5037 = global.uDbgW;
    if (_e5037 > 0.5f) {
        o2_[0u] = f32(_e4718);
        o2_[1u] = f32(_e1680);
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
