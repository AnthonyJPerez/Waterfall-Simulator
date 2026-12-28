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
    return (1f - exp(((((-(_e435) * _e437) / f32((f16(1f) - f16(_e439)))) * _e445) * 0.1f)));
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
    let _e452 = (*P)[1u];
    let _e453 = (*P);
    let _e456 = global.uFwY;
    let _e462 = global.uTime;
    let _e470 = (*pm);
    let _e472 = log2(((12.8f * _e442) * _e470));
    let _e474 = ((dot(_e445, _e448) * 0.1f) * _e442);
    let _e475 = ((((_e452 - (0.7f * dot(_e453.xz, _e456))) * 0.1f) + ((_e462 - (floor((_e462 / 600f)) * 600f)) * 2.2f)) * _e442);
    let _e477 = global.uChS;
    param_2 = vec3<f32>((_e474 * 0.04f), (_e475 * 0.024f), 40f);
    let _e483 = nz2_u0028_vf3_u003b((&param_2));
    let _e491 = (vec2<f32>(_e474, (_e475 * _e477)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e483) - vec2(f16(0.5f))))));
    param_3 = _e491;
    param_4 = (_e472 - 0.8f);
    let _e492 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e491 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e472 + 0.19999999f);
    let _e496 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e500 = (1f - _e444);
    param_7 = (mix(_e492, _e496, vec4(_e444)) / vec4(sqrt(((_e444 * _e444) + (_e500 * _e500)))));
    let _e506 = chOut_u0028_vf4_u003b((&param_7));
    return _e506;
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
    var phi_10683_: vec4<f16>;
    var phi_10682_: f16;
    var phi_10681_: f32;
    var phi_10680_: i32;
    var phi_10696_: f16;
    var phi_10691_: vec4<f16>;
    var phi_10689_: f32;
    var phi_10684_: i32;
    var phi_10686_: f32;
    var phi_10692_: vec4<f16>;
    var phi_10708_: vec4<f16>;
    var phi_10709_: f16;
    var phi_10707_: vec4<f16>;
    var phi_10704_: f32;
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
    phi_10683_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10682_ = f16(0f);
    phi_10681_ = 0f;
    phi_10680_ = 0i;
    loop {
        let _e468 = phi_10683_;
        let _e470 = phi_10682_;
        let _e472 = phi_10681_;
        let _e474 = phi_10680_;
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
            let _e500 = ((_e494 - (_e495 * ((_e482 - 0.5f) * 0.4f))) * 0.1f);
            phi_10696_ = _e470;
            phi_10691_ = _e468;
            phi_10689_ = _e472;
            phi_10684_ = 0i;
            loop {
                let _e502 = phi_10696_;
                let _e504 = phi_10691_;
                let _e506 = phi_10689_;
                let _e508 = phi_10684_;
                local_3 = _e504;
                local_4 = _e502;
                local_5 = _e506;
                if (_e508 < 2i) {
                    if (_e508 == 0i) {
                        phi_10686_ = (1f - _e464);
                    } else {
                        phi_10686_ = _e464;
                    }
                    let _e513 = phi_10686_;
                    let _e514 = ((1f - abs(((2f * _e482) - 1f))) * _e513);
                    if (_e514 < 0.02f) {
                        phi_10709_ = _e502;
                        phi_10707_ = _e504;
                        phi_10704_ = _e506;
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
                    phi_10692_ = _e504;
                    if (_e450 < 1f) {
                        param_10 = _e549;
                        param_11 = (_e454 - 0.8f);
                        let _e555 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10692_ = vec4<f16>((vec4<f32>(_e504) + (_e555 * (_e514 * (1f - _e450)))));
                    }
                    let _e561 = phi_10692_;
                    phi_10708_ = _e561;
                    if (_e450 > 0f) {
                        param_12 = ((_e549 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e454 + 0.19999999f);
                        let _e567 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10708_ = vec4<f16>((vec4<f32>(_e561) + (_e567 * (_e514 * _e450))));
                    }
                    let _e573 = phi_10708_;
                    let _e575 = (*kb);
                    let _e578 = (((_e538 * vec2<f32>(1f, 0.2f)) * _e575) + (_e529 * 97f));
                    param_14 = vec3<f32>(_e578.x, _e578.y, (_e477 * 0.8f));
                    let _e583 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10709_ = f16((f32(_e502) + (_e514 * f32((f16(_e583) - f16(0.5f))))));
                    phi_10707_ = _e573;
                    phi_10704_ = (_e506 + (_e514 * _e514));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e593 = phi_10709_;
                    let _e595 = phi_10707_;
                    let _e597 = phi_10704_;
                    phi_10696_ = _e593;
                    phi_10691_ = _e595;
                    phi_10689_ = _e597;
                    phi_10684_ = (_e508 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e627 = local_3;
            phi_10683_ = _e627;
            let _e630 = local_4;
            phi_10682_ = _e630;
            let _e633 = local_5;
            phi_10681_ = _e633;
            phi_10680_ = (_e474 + 1i);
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
    return ((((13736f * _e428) * _e430) * _e432) * 0.010000001f);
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
    let _e454 = (_e453 < 0.004f);
    phi_1501_ = _e454;
    if !(_e454) {
        let _e457 = b_1[0u];
        phi_1501_ = (_e457 < 0.004f);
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
    var phi_10710_: vec2<f32>;

    let _e429 = global.uRide;
    if (_e429 > 0f) {
        let _e431 = vRd;
        let _e433 = (*s);
        let _e434 = (*r);
        let _e437 = (*r);
        let _e440 = vRd[2u];
        phi_10710_ = ((_e431.xy * (_e433 / _e434)) * min(1f, ((_e429 * _e437) / max(_e440, 0.001f))));
    } else {
        phi_10710_ = vec2<f32>(0f, 0f);
    }
    let _e446 = phi_10710_;
    return _e446;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10712_: f16;
    var phi_10711_: i32;
    var phi_10713_: f16;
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
    phi_10712_ = f16(0f);
    phi_10711_ = 0i;
    loop {
        let _e449 = phi_10712_;
        let _e451 = phi_10711_;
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
                phi_10713_ = (f16(1f) - f16(_e443));
            } else {
                phi_10713_ = f16(_e443);
            }
            let _e471 = phi_10713_;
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
            phi_10712_ = _e520;
            phi_10711_ = (_e451 + 1i);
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
    var phi_10719_: vec3<f16>;
    var phi_10718_: f16;
    var phi_10717_: f16;
    var phi_10716_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e435 = f16(1f);
    let _e436 = f16(0.5f);
    phi_10719_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10718_ = _e435;
    phi_10717_ = _e436;
    phi_10716_ = 0i;
    loop {
        let _e438 = phi_10719_;
        let _e440 = phi_10718_;
        let _e442 = phi_10717_;
        let _e444 = phi_10716_;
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
            phi_10719_ = _e474;
            let _e477 = local_10;
            phi_10718_ = _e477;
            let _e480 = local_11;
            phi_10717_ = _e480;
            phi_10716_ = (_e444 + 1i);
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
    var phi_7577_: f16;
    var phi_7542_: f32;
    var phi_1873_: bool;
    var phi_7543_: f32;
    var phi_7544_: vec2<f16>;
    var phi_7545_: f32;
    var phi_7546_: vec2<f32>;
    var phi_7551_: f32;
    var phi_7553_: vec2<f32>;
    var phi_7848_: f16;
    var phi_7552_: vec2<f32>;
    var phi_7563_: i32;
    var phi_2241_: bool;
    var phi_9459_: vec2<f16>;
    var phi_9457_: vec2<f16>;
    var phi_7918_: f16;
    var phi_8850_: f16;
    var phi_7747_: f16;
    var phi_7591_: f32;
    var phi_2432_: bool;
    var phi_2438_: bool;
    var phi_7628_: f16;
    var phi_2471_: bool;
    var phi_8333_: f16;
    var phi_2486_: bool;
    var phi_2492_: bool;
    var phi_2498_: bool;
    var phi_7617_: f32;
    var phi_7615_: f32;
    var phi_7614_: f32;
    var phi_7613_: i32;
    var phi_10014_: f32;
    var phi_10015_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8337_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7619_: f32;
    var phi_7620_: f32;
    var phi_8329_: f16;
    var phi_2676_: bool;
    var phi_7670_: f32;
    var phi_7672_: f32;
    var phi_2786_: bool;
    var phi_7673_: f32;
    var phi_7677_: f32;
    var phi_7685_: f16;
    var phi_7686_: f16;
    var phi_7687_: vec2<f32>;
    var phi_7688_: f16;
    var phi_7689_: f16;
    var phi_7690_: f16;
    var phi_7702_: f16;
    var phi_7698_: f16;
    var phi_7712_: f16;
    var phi_7699_: f16;
    var phi_7695_: f16;
    var phi_7707_: f32;
    var phi_7727_: f16;
    var phi_9286_: f16;
    var phi_7788_: f16;
    var phi_7806_: f16;
    var phi_7820_: f16;
    var phi_3337_: bool;
    var phi_7884_: f32;
    var phi_3400_: bool;
    var phi_3401_: bool;
    var phi_7941_: f32;
    var phi_7967_: f16;
    var phi_7968_: f16;
    var phi_7975_: f16;
    var phi_7980_: f16;
    var phi_7974_: f16;
    var phi_3689_: bool;
    var phi_9619_: vec2<f32>;
    var phi_9618_: vec2<f32>;
    var phi_7987_: f32;
    var phi_7988_: f16;
    var phi_8004_: f16;
    var phi_8006_: f16;
    var phi_3927_: bool;
    var phi_3933_: bool;
    var phi_8018_: f16;
    var phi_8023_: f16;
    var phi_3991_: bool;
    var phi_8025_: f16;
    var phi_8038_: f16;
    var phi_8568_: f16;
    var phi_8525_: f16;
    var phi_8226_: f16;
    var phi_8198_: f16;
    var phi_8170_: f16;
    var phi_8099_: f16;
    var phi_8074_: f16;
    var phi_8064_: f16;
    var phi_8044_: f16;
    var phi_8027_: f16;
    var phi_8026_: i32;
    var phi_9587_: f32;
    var phi_4097_: bool;
    var phi_9603_: bool;
    var phi_9625_: f16;
    var phi_9632_: f16;
    var phi_9634_: f16;
    var phi_9951_: f16;
    var phi_4331_: bool;
    var phi_9646_: f32;
    var phi_9647_: f16;
    var phi_9648_: f16;
    var phi_9649_: f16;
    var phi_10134_: f16;
    var phi_9741_: f16;
    var phi_9736_: f16;
    var phi_9730_: f16;
    var phi_10133_: f16;
    var phi_10111_: f16;
    var phi_10079_: f16;
    var phi_10046_: f16;
    var phi_9739_: f16;
    var phi_9734_: f16;
    var phi_9729_: f16;
    var phi_9727_: f16;
    var phi_9911_: f16;
    var phi_9851_: f16;
    var phi_9753_: f16;
    var phi_10131_: f16;
    var phi_10109_: f16;
    var phi_10077_: f16;
    var phi_10044_: f16;
    var phi_9910_: f16;
    var phi_9850_: f16;
    var phi_9771_: f16;
    var phi_9801_: f16;
    var phi_9792_: f32;
    var phi_9796_: f32;
    var phi_9798_: f16;
    var phi_10201_: f16;
    var phi_9881_: f16;
    var phi_10200_: f16;
    var phi_9880_: f16;
    var phi_9944_: f16;
    var phi_10397_: f16;
    var phi_10396_: f16;
    var phi_10385_: f16;
    var phi_10203_: f16;
    var phi_10198_: f16;
    var phi_10193_: f16;
    var phi_10125_: f16;
    var phi_10122_: f16;
    var phi_10103_: f16;
    var phi_10071_: f16;
    var phi_10038_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9108_: f16;
    var phi_8280_: f16;
    var phi_9107_: f16;
    var phi_8713_: f16;
    var phi_8564_: f16;
    var phi_8521_: f16;
    var phi_8279_: f16;
    var phi_8222_: f16;
    var phi_8194_: f16;
    var phi_8166_: f16;
    var phi_8164_: f16;
    var phi_8276_: f16;
    var phi_5719_: bool;
    var phi_8376_: f16;
    var phi_8426_: f32;
    var phi_8423_: f32;
    var phi_8420_: f16;
    var phi_8417_: f16;
    var phi_8414_: f16;
    var phi_8381_: f16;
    var phi_8378_: f16;
    var phi_8375_: f16;
    var phi_8309_: i32;
    var phi_5857_: bool;
    var phi_10359_: f32;
    var phi_10353_: f32;
    var phi_10347_: f16;
    var phi_10341_: f16;
    var phi_10335_: f16;
    var phi_10357_: f32;
    var phi_10351_: f32;
    var phi_10345_: f16;
    var phi_10339_: f16;
    var phi_10333_: f16;
    var phi_9583_: f16;
    var phi_9566_: i32;
    var local_26: f32;
    var phi_10296_: f16;
    var phi_10297_: f16;
    var local_27: f32;
    var phi_8383_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8411_: f32;
    var phi_8434_: f16;
    var phi_8437_: f16;
    var phi_8436_: f16;
    var phi_8444_: f16;
    var phi_8443_: f16;
    var phi_8942_: f16;
    var phi_8682_: f16;
    var phi_8451_: f16;
    var phi_8475_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8476_: f16;
    var phi_8940_: f16;
    var phi_8680_: f16;
    var phi_8474_: f16;
    var phi_8596_: f16;
    var phi_9382_: f16;
    var phi_9171_: f16;
    var phi_9148_: f16;
    var phi_8938_: f16;
    var phi_8703_: f16;
    var phi_8698_: f16;
    var phi_8617_: f16;
    var phi_8595_: f16;
    var phi_8593_: f16;
    var phi_8610_: f16;
    var phi_8611_: f16;
    var phi_8612_: f16;
    var phi_8696_: f16;
    var phi_8981_: f16;
    var phi_8966_: f16;
    var phi_8775_: f16;
    var phi_6626_: bool;
    var phi_6627_: bool;
    var phi_8733_: f32;
    var phi_8771_: f16;
    var phi_6695_: bool;
    var phi_8790_: f16;
    var phi_8913_: f16;
    var phi_8912_: f16;
    var phi_8914_: f16;
    var phi_6783_: bool;
    var phi_8924_: f16;
    var phi_6818_: bool;
    var phi_8925_: f16;
    var phi_8927_: f16;
    var phi_9357_: f16;
    var phi_9184_: f16;
    var phi_9135_: f16;
    var phi_8988_: f16;
    var phi_9053_: f32;
    var phi_9531_: vec2<f16>;
    var phi_9185_: f16;
    var phi_9358_: f16;
    var phi_7216_: bool;
    var phi_9545_: f16;
    var phi_9404_: f32;
    var phi_7308_: bool;
    var phi_9537_: f16;
    var phi_9536_: f16;
    var phi_9535_: f16;
    var phi_9411_: f16;
    var phi_9557_: f32;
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
        phi_7577_ = f16(0f);
    } else {
        let _e728 = a_3[0u];
        phi_7577_ = f16(_e728);
    }
    let _e731 = phi_7577_;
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
    phi_7542_ = _e764;
    if (_e766 > 0f) {
        let _e769 = dU[0u];
        let _e771 = dU[1u];
        phi_7542_ = mix(_e764, min(_e764, _e769), _e771);
    }
    let _e774 = phi_7542_;
    let _e775 = st;
    let _e778 = length(vec4<f16>(_e775).yz);
    let _e779 = f32(_e778);
    let _e782 = global.uFlmH[1u];
    let _e783 = (_e782 > 0f);
    phi_1873_ = _e783;
    if _e783 {
        phi_1873_ = (_e725 < 0.5f);
    }
    let _e786 = phi_1873_;
    if _e786 {
        let _e790 = global.uFlmH[2u];
        let _e805 = global.uFlmH[0u];
        phi_7543_ = (max(smoothstep(1f, 2f, _e669), ((_e790 * smoothstep(0.4f, 0.8f, _e669)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e778 * f16(0.31622776f))))))) * (1f - smoothstep(_e805, _e782, ((_e774 * 0.1f) / sqrt((1f + (_e669 * _e669)))))));
    } else {
        phi_7543_ = 0f;
    }
    let _e815 = phi_7543_;
    if (_e779 > 0.0001f) {
        let _e817 = st;
        phi_7544_ = (vec4<f16>(_e817).yz / vec2(_e778));
    } else {
        phi_7544_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e824 = phi_7544_;
    let _e825 = vec2<f32>(_e824);
    dir_2 = _e825;
    let _e828 = global.uFoamWp[0u];
    let _e830 = f16(1f);
    phi_7848_ = _e830;
    phi_7552_ = _e751;
    if (_e828 > 0f) {
        let _e833 = ((vec2(_e828) * vec2<f32>(10f, 10f)) / _e750);
        k = _e833;
        let _e835 = textureSample(uAir, uAir_s, (_e751 + _e833));
        let _e839 = textureSample(uAir, uAir_s, (_e751 - _e833));
        let _e843 = k[0u];
        let _e845 = k[1u];
        let _e849 = textureSample(uAir, uAir_s, (_e751 + vec2<f32>(_e843, -(_e845))));
        let _e852 = k[0u];
        let _e854 = k[1u];
        let _e857 = textureSample(uAir, uAir_s, (_e751 + vec2<f32>(-(_e852), _e854)));
        let _e860 = vec4<f16>(vec4<f16>(_e835).x, vec4<f16>(_e839).x, vec4<f16>(_e849).x, vec4<f16>(_e857).x);
        a4_ = vec4<f32>(_e860);
        let _e865 = a4_[0u];
        let _e867 = a4_[1u];
        let _e872 = a4_[2u];
        let _e874 = a4_[3u];
        let _e880 = st[3u];
        let _e881 = textureSample(uTrc, uTrc_s, _e751);
        phi_7553_ = _e751;
        if (max(f32(max(max(f16(_e865), f16(_e867)), max(f16(_e872), f16(_e874)))), f32(max(f16(_e880), vec4<f16>(_e881).y))) > 0.02f) {
            let _e893 = global.uFoamWp[1u];
            let _e894 = ((_e748 * 0.1f) * _e893);
            let _e896 = global.uRide;
            if (_e896 > 0f) {
                let _e899 = global.uChurnC;
                phi_7545_ = _e899;
            } else {
                phi_7545_ = 0.45f;
            }
            let _e901 = phi_7545_;
            let _e903 = global.uTime;
            let _e904 = (_e903 * _e901);
            param_42 = (0.1f * _e893);
            param_43 = _e901;
            let _e909 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e894.x, _e894.y, _e904);
            param_45 = _e909;
            let _e910 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e912 = vec2(f16(0.5f));
            let _e917 = ((_e894 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (0.29f * _e893);
            param_47 = (2f * _e901);
            let _e924 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e917.x, _e917.y, (_e904 * 2f));
            param_49 = _e924;
            let _e925 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e933 = (_e751 + (_e833 * ((vec2<f32>((vec2<f16>(_e910) - _e912)) * 2.2f) + (vec2<f32>((vec2<f16>(_e925) - _e912)) * 1.1f))));
            let _e935 = global.uFmW;
            let _e936 = (_e935 > 0f);
            if _e936 {
                phi_7546_ = (_e751 + ((_e933 - _e751) * 1.6f));
            } else {
                phi_7546_ = _e933;
            }
            let _e941 = phi_7546_;
            let _e942 = textureSample(uState, uState_s, _e941);
            if _e936 {
                phi_7551_ = smoothstep(0f, 0.5f, (_e942.x / max(_e774, 0.003f)));
            } else {
                phi_7551_ = step(0.003f, _e942.x);
            }
            let _e949 = phi_7551_;
            phi_7553_ = mix(_e751, _e933, vec2(_e949));
        }
        let _e953 = phi_7553_;
        phi_7848_ = dot(_e860, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7552_ = _e953;
    }
    let _e955 = phi_7848_;
    let _e957 = phi_7552_;
    let _e958 = textureSample(uState, uState_s, _e957);
    st[3u] = f32(vec4<f16>(_e958).w);
    let _e963 = st[3u];
    let _e964 = st[3u];
    let _e965 = fU[2u];
    let _e970 = f16(_e732);
    st[3u] = f32(mix(f16(_e963), min(f16(_e964), f16(_e965)), _e970));
    let _e973 = st;
    let _e977 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7563_ = 0i;
    loop {
        let _e983 = phi_7563_;
        if (_e983 < 5i) {
            let _e988 = textureSample(uTrc, uTrc_s, (_e957 - ((((vec2<f32>(vec4<f16>(_e973).yz) * _e977) / _e750) * 0.25f) * f32(_e983))));
            let _e990 = tr2_;
            tr2_ = (_e990 + _e988.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7563_ = (_e983 + 1i);
        }
    }
    let _e993 = tr2_;
    tr2_ = (_e993 * 0.2f);
    let _e996 = tr2_[0u];
    let _e998 = tr2_[1u];
    let _e999 = tr2_[1u];
    let _e1001 = fU[1u];
    let _e1003 = mix(_e998, min(_e999, _e1001), _e732);
    let _e1004 = textureSample(uAir, uAir_s, _e957);
    let _e1008 = smoothstep(0.45f, 0.9f, (_e1004.x * smoothstep(0.003f, 0.012f, _e774)));
    let _e1009 = st[3u];
    let _e1011 = f16(0.9f);
    let _e1013 = textureSample(uAir, uAir_s, _e957);
    let _e1016 = max((f16(_e1009) * _e1011), vec4<f16>(_e1013).x);
    let _e1017 = f32(_e1016);
    let _e1020 = ((_e1008 > 0.01f) || (_e1017 > 0.15f));
    phi_2241_ = _e1020;
    if _e1020 {
        let _e1022 = global.uChurnS;
        phi_2241_ = (_e1022 > 0f);
    }
    let _e1025 = phi_2241_;
    let _e1026 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1027 = f16(0.5f);
    phi_9457_ = _e1026;
    phi_7918_ = _e1027;
    if _e1025 {
        let _e1029 = global.uChurnS;
        let _e1030 = (_e757 * _e1029);
        let _e1032 = global.uTime;
        let _e1034 = global.uChurnC;
        param_50 = vec3<f32>(_e1030.x, _e1030.y, ((_e1032 * _e1034) * 1.7f));
        param_51 = 3i;
        param_52 = _e1029;
        param_53 = (_e1034 * 1.7f);
        let _e1041 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1041;
        let _e1043 = bS[0u];
        phi_9459_ = _e1026;
        if ((_e1008 > 0f) && (f32(_e731) < 0.995f)) {
            let _e1051 = global.uChurnN;
            phi_9459_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1041).yz) * _e1051) * _e1029) * _e1008));
        }
        let _e1058 = phi_9459_;
        phi_9457_ = _e1058;
        phi_7918_ = f16(_e1043);
    }
    let _e1061 = phi_9457_;
    let _e1063 = phi_7918_;
    swG = vec2<f32>(0f, 0f);
    phi_8850_ = _e1027;
    phi_7747_ = _e1027;
    if ((_e1017 > 0.1f) || (_e1003 > 0.1f)) {
        let _e1068 = global.uChurnS;
        let _e1070 = ((_e757 * _e1068) * 0.22f);
        let _e1072 = global.uTime;
        let _e1074 = global.uChurnC;
        let _e1075 = (_e1072 * _e1074);
        param_54 = vec3<f32>(_e1070.x, _e1070.y, (_e1075 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1068 * 0.22f);
        param_57 = (_e1074 * 0.7f);
        let _e1082 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1086 = (vec3<f16>(_e1082) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1086);
        let _e1089 = q_1[0u];
        swG = vec2<f32>(_e1086.yz);
        let _e1096 = dir_2[1u];
        let _e1100 = dir_2[0u];
        dq = vec2<f32>(dot(_e748, _e825), dot(_e748, vec2<f32>(vec2<f16>(-(f16(_e1096)), f16(_e1100)))));
        let _e1107 = dq[0u];
        let _e1111 = dq[1u];
        param_58 = vec3<f32>(((_e1107 * _e1068) * 0.2f), ((_e1111 * _e1068) * 0.8f), (_e1075 * 0.5f));
        let _e1116 = nz3_u0028_vf3_u003b((&param_58));
        phi_8850_ = f16(_e1116);
        phi_7747_ = clamp(f16(_e1089), _e762, _e830);
    }
    let _e1119 = phi_8850_;
    let _e1121 = phi_7747_;
    let _e1122 = f32(_e731);
    phi_7591_ = _e774;
    if (_e1122 > 0f) {
        phi_7591_ = (_e774 * mix(1f, (1f / sqrt((1f + (_e669 * _e669)))), _e1122));
    }
    let _e1131 = phi_7591_;
    let _e1134 = sqrt((9.81f * max(_e1131, 0.0001f)));
    let _e1138 = global.uChute[0u];
    let _e1139 = f16(2f);
    let _e1140 = f16(4f);
    let _e1141 = f16((_e779 / _e1134));
    let _e1144 = (_e1138 * f32(smoothstep(_e1139, _e1140, _e1141)));
    param_59 = _e779;
    param_60 = _e1131;
    let _e1145 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1145;
    let _e1146 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1150 = st[3u];
    let _e1151 = f16(0.05f);
    let _e1152 = f16(0.75f);
    let _e1155 = f16(((_e1144 * _e1146) * smoothstep(0.001f, 0.004f, _e1131)));
    let _e1156 = (_e1155 * smoothstep(_e1151, _e1152, f16(_e1150)));
    let _e1157 = f16(0.25f);
    let _e1158 = smoothstep(_e762, _e1157, _e1156);
    let _e1161 = global.uChE;
    let _e1162 = (_e1161 > 0f);
    phi_2432_ = _e1162;
    if _e1162 {
        let _e1165 = global.uChV[0u];
        phi_2432_ = (_e1165 > 0f);
    }
    let _e1168 = phi_2432_;
    phi_2438_ = _e1168;
    if _e1168 {
        let _e1171 = global.uShJ[1u];
        phi_2438_ = (_e1171 > 0f);
    }
    let _e1174 = phi_2438_;
    phi_7628_ = _e1158;
    if _e1174 {
        let _e1178 = st[3u];
        phi_7628_ = f16(max(f32(_e1158), ((_e1161 * f32(smoothstep(_e762, _e1027, _e1155))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1178))))));
    }
    let _e1188 = phi_7628_;
    let _e1189 = textureSample(uAir, uAir_s, _e957);
    aT = _e1189;
    let _e1191 = global.uChJ;
    let _e1192 = (_e1191 > 0f);
    phi_2471_ = _e1192;
    if _e1192 {
        let _e1194 = aT[3u];
        phi_2471_ = (_e1194 < 0f);
    }
    let _e1197 = phi_2471_;
    phi_8333_ = _e762;
    if _e1197 {
        let _e1199 = aT[3u];
        phi_8333_ = f16(-(_e1199));
    }
    let _e1203 = phi_8333_;
    let _e1205 = global.uLipS;
    let _e1206 = (_e1205 > 0f);
    phi_2486_ = _e1206;
    if _e1206 {
        let _e1208 = aT[0u];
        phi_2486_ = (_e1208 > 0.5f);
    }
    let _e1211 = phi_2486_;
    phi_2492_ = _e1211;
    if _e1211 {
        phi_2492_ = ((_e1131 * 0.1f) < 0.25f);
    }
    let _e1215 = phi_2492_;
    phi_2498_ = _e1215;
    if _e1215 {
        phi_2498_ = (f32((_e778 * f16(0.31622776f))) > 0.3f);
    }
    let _e1221 = phi_2498_;
    phi_8329_ = _e1203;
    if _e1221 {
        let _e1222 = textureDimensions(uAir, 0i);
        let _e1223 = vec2<i32>(_e1222);
        let _e1226 = ((_e957 * vec2<f32>(_e1223)) - vec2<f32>(0.5f, 0.5f));
        let _e1227 = floor(_e1226);
        fA = (_e1226 - _e1227);
        phi_7617_ = 0f;
        phi_7615_ = 0f;
        phi_7614_ = 0f;
        phi_7613_ = 0i;
        loop {
            let _e1231 = phi_7617_;
            let _e1233 = phi_7615_;
            let _e1235 = phi_7614_;
            let _e1237 = phi_7613_;
            local_12 = _e1233;
            local_13 = _e1235;
            local_14 = _e1235;
            local_15 = _e1231;
            local_16 = _e1235;
            local_17 = _e1231;
            local_18 = _e1235;
            local_39 = _e1235;
            if (_e1237 < 4i) {
                let _e1242 = vec2<i32>((_e1237 & 1i), (_e1237 >> bitcast<u32>(1i)));
                kA = _e1242;
                let _e1244 = kA[0u];
                if (_e1244 == 1i) {
                    let _e1247 = fA[0u];
                    phi_10014_ = _e1247;
                } else {
                    let _e1249 = fA[0u];
                    phi_10014_ = (1f - _e1249);
                }
                let _e1252 = phi_10014_;
                let _e1254 = kA[1u];
                if (_e1254 == 1i) {
                    let _e1257 = fA[1u];
                    phi_10015_ = _e1257;
                } else {
                    let _e1259 = fA[1u];
                    phi_10015_ = (1f - _e1259);
                }
                let _e1262 = phi_10015_;
                let _e1263 = (_e1252 * _e1262);
                let _e1267 = textureLoad(uAir, clamp((vec2<i32>(_e1227) + _e1242), vec2<i32>(0i, 0i), (_e1223 - vec2<i32>(1i, 1i))), 0i);
                local_36 = (_e1231 + (_e1263 * max(_e1267.w, 0f)));
                local_37 = (_e1233 + select(0f, _e1263, (_e1267.w < 0f)));
                local_38 = (_e1235 + (_e1263 * abs(_e1267.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5023 = local_36;
                phi_7617_ = _e5023;
                let _e5026 = local_37;
                phi_7615_ = _e5026;
                let _e5029 = local_38;
                phi_7614_ = _e5029;
                phi_7613_ = (_e1237 + 1i);
            }
        }
        phi_8337_ = _e1203;
        if _e1192 {
            let _e1280 = local_12;
            let _e1283 = local_13;
            phi_8337_ = f16((_e1283 * smoothstep(0f, 0.3f, _e1280)));
        }
        let _e1287 = phi_8337_;
        let _e1289 = global.uChM;
        if (_e1289 > 1.5f) {
            let _e1292 = aT[3u];
            if (_e1292 < 0f) {
                let _e1295 = aT[3u];
                aT[3u] = (_e1295 * f32((_e1188 - _e830)));
            }
            let _e1298 = aT[3u];
            let _e1301 = local_14;
            let _e1304 = local_15;
            let _e1310 = local_16;
            let _e1313 = aT[0u];
            aT[3u] = mix(_e1298, (_e1310 * mix(f32((_e830 - _e1188)), 1f, smoothstep(0f, 1f, (_e1304 / max(_e1301, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1313));
        } else {
            let _e1317 = local_17;
            if (_e1317 > 0.01f) {
                let _e5044 = local_39;
                phi_7620_ = _e5044;
            } else {
                let _e1320 = aT[3u];
                if (_e1320 < 0f) {
                    let _e1323 = local_18;
                    phi_7619_ = -(_e1323);
                } else {
                    let _e1325 = aT[3u];
                    phi_7619_ = _e1325;
                }
                let _e1327 = phi_7619_;
                phi_7620_ = _e1327;
            }
            let _e1329 = phi_7620_;
            aT[3u] = _e1329;
        }
        phi_8329_ = _e1287;
    }
    let _e1332 = phi_8329_;
    let _e1334 = global.uChM;
    let _e1335 = (_e1334 > 0f);
    phi_2676_ = _e1335;
    if _e1335 {
        let _e1337 = aT[3u];
        phi_2676_ = (_e1337 < 0f);
    }
    let _e1340 = phi_2676_;
    if _e1340 {
        let _e1346 = aT[3u];
        aT[3u] = (_e1346 * mix(1f, f32((_e1188 - _e830)), min(_e1334, 1f)));
    }
    let _e1349 = aT[3u];
    let _e1351 = aT[0u];
    let _e1355 = aT[0u];
    let _e1356 = aT[0u];
    let _e1358 = fU[0u];
    aT[0u] = mix(_e1355, min(_e1356, _e1358), f32(_e970));
    let _e1362 = aT[0u];
    let _e1366 = (_e830 - f16(_e815));
    let _e1368 = ((_e1362 * smoothstep(0.003f, 0.012f, _e1131)) * f32(_e1366));
    let _e1370 = global.uAirP;
    let _e1371 = (_e1370 > 1.5f);
    if _e1371 {
        let _e1373 = aT[2u];
        phi_7670_ = ((_e1373 * _e1131) * clamp((_e1349 / max(_e1351, 0.02f)), 0f, 4f));
    } else {
        let _e1377 = global.uAirD;
        let _e1379 = aT[1u];
        let _e1383 = aT[0u];
        phi_7670_ = max(_e1377, (((_e1370 * _e1379) * min(_e1131, 6f)) * clamp((1f + log(max(_e1383, 0.001f))), 0f, 1f)));
    }
    let _e1391 = phi_7670_;
    let _e1393 = global.uAirS;
    let _e1395 = f16(_e1368);
    if _e1371 {
        phi_7672_ = _e1391;
    } else {
        phi_7672_ = min(_e1131, _e1391);
    }
    let _e1399 = phi_7672_;
    let _e1401 = (f32((f16(_e1393) * _e1395)) * _e1399);
    let _e1404 = global.uRun[0u];
    let _e1405 = (_e1404 > 0f);
    phi_2786_ = _e1405;
    if _e1405 {
        let _e1406 = aT[0u];
        let _e1407 = st[3u];
        phi_2786_ = (max(_e1406, f32(max(f16(_e1407), f16(_e1003)))) > 0.05f);
    }
    let _e1415 = phi_2786_;
    phi_7712_ = _e762;
    phi_7699_ = _e1027;
    phi_7695_ = _e762;
    if _e1415 {
        let _e1417 = global.uRide;
        let _e1418 = (_e1417 > 0f);
        if _e1418 {
            let _e1419 = vRd;
            phi_7673_ = min(_e779, length(_e1419.xy));
        } else {
            phi_7673_ = _e779;
        }
        let _e1424 = phi_7673_;
        let _e1425 = (_e1424 / _e1134);
        let _e1434 = global.uRunB;
        if (_e1434 > 0.5f) {
            let _e1436 = vGr;
            phi_7677_ = dot(_e1436, _e825);
        } else {
            phi_7677_ = _e669;
        }
        let _e1439 = phi_7677_;
        let _e1448 = aT[0u];
        let _e1449 = st[3u];
        let _e1456 = (((smoothstep(1f, 5f, ((((139f * _e1424) * _e1424) * _e1131) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1425), (0.6f * smoothstep(0.5f, 1f, _e1439)))) * f32((_e830 - smoothstep(_e762, _e1157, _e1188)))) * smoothstep(0.05f, 0.3f, max(_e1448, f32(max(f16(_e1449), f16(_e1003))))));
        let _e1459 = global.uRunT[0u];
        phi_7685_ = f16(_e1456);
        if (_e1459 > 0f) {
            let _e1463 = global.uChurnS;
            let _e1467 = global.uRun[1u];
            let _e1468 = ((_e1131 * _e1463) * _e1467);
            let _e1471 = global.uRunT[1u];
            let _e1475 = global.uRunT[2u];
            let _e1478 = global.uRunT[3u];
            phi_7685_ = f16((_e1456 * (smoothstep(_e1459, _e1471, _e1468) * (1f - smoothstep(_e1475, _e1478, _e1468)))));
        }
        let _e1485 = phi_7685_;
        let _e1488 = global.uRunH[0u];
        phi_7686_ = _e1485;
        if (_e1488 > 0f) {
            let _e1492 = global.uRunH[1u];
            phi_7686_ = f16((f32(_e1485) * smoothstep(_e1488, _e1492, _e1401)));
        }
        let _e1498 = phi_7686_;
        phi_7702_ = _e1027;
        phi_7698_ = _e1498;
        if (f32(_e1498) > 0.01f) {
            if _e1418 {
                let _e1501 = vRd;
                phi_7687_ = _e1501.xy;
            } else {
                let _e1503 = st;
                phi_7687_ = vec2<f32>(vec4<f16>(_e1503).yz);
            }
            let _e1508 = phi_7687_;
            let _e1512 = (_e1508 / vec2(max(length(_e1508), 0.0001f)));
            let _e1514 = global.uChurnS;
            let _e1517 = global.uRun[1u];
            let _e1518 = (_e1514 * _e1517);
            let _e1520 = global.uChurnC;
            let _e1523 = global.uRun[3u];
            let _e1524 = (_e1520 * _e1523);
            let _e1526 = global.uFov;
            let _e1530 = global.uRes[1u];
            let _e1533 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e662 * _e1526) / _e1530) / max(sqrt(abs(_e1533)), 0.2f)) * _e1518))));
            let _e1543 = f_2[0u];
            phi_7688_ = _e762;
            if (_e1543 > 0f) {
                let _e1545 = f_2[0u];
                param_62 = _e757;
                param_63 = _e1512;
                param_64 = _e1518;
                param_65 = _e1524;
                let _e1548 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7688_ = (_e762 + ((_e1027 * f16(_e1545)) * f16(_e1548)));
            }
            let _e1553 = phi_7688_;
            let _e1555 = f_2[1u];
            phi_7689_ = _e1553;
            if (_e1555 > 0f) {
                let _e1557 = f_2[1u];
                param_66 = (_e757 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1512;
                param_68 = (_e1518 * 2.1f);
                param_69 = (_e1524 * 1.5f);
                let _e1564 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7689_ = (_e1553 + ((f16(0.36f) * f16(_e1557)) * f16(_e1564)));
            }
            let _e1569 = phi_7689_;
            let _e1571 = f_2[2u];
            phi_7690_ = _e1569;
            if (_e1571 > 0f) {
                let _e1573 = f_2[2u];
                param_70 = (_e757 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1512;
                param_72 = (_e1518 * 4.4f);
                param_73 = (_e1524 * 2.2f);
                let _e1579 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7690_ = (_e1569 + ((_e1157 * f16(_e1573)) * f16(_e1579)));
            }
            let _e1584 = phi_7690_;
            let _e1588 = f_2[0u];
            phi_7702_ = smoothstep(f16(-0.24f), f16(0.24f), _e1584);
            phi_7698_ = (_e1498 * f16(_e1588));
        }
        let _e1592 = phi_7702_;
        let _e1594 = phi_7698_;
        phi_7712_ = f16(smoothstep(0.6f, 0.9f, _e1425));
        phi_7699_ = _e1592;
        phi_7695_ = _e1594;
    }
    let _e1597 = phi_7712_;
    let _e1599 = phi_7699_;
    let _e1601 = phi_7695_;
    let _e1602 = f32(_e1601);
    if (_e1602 > 0f) {
        phi_7707_ = exp((((_e1602 * _e1404) * 1.6f) * f32((_e1599 - _e830))));
    } else {
        phi_7707_ = 1f;
    }
    let _e1611 = phi_7707_;
    let _e1613 = global.uAirG;
    let _e1614 = (1f - _e1613);
    let _e1618 = (f16(3f) * f16((_e1614 * _e1401)));
    let _e1620 = (_e1618 / (_e1140 + _e1618));
    let _e1623 = global.uRunB;
    let _e1624 = (_e1623 > 0.5f);
    phi_7727_ = _e1601;
    if _e1624 {
        phi_7727_ = (_e1601 * (_e830 - _e1620));
    }
    let _e1628 = phi_7727_;
    phi_9286_ = f16(_e1611);
    if (_e1623 > 1f) {
        phi_9286_ = f16(mix(_e1611, 1f, ((f32(_e1620) * (_e1623 - 1f)) * f32((_e830 - _e1597)))));
    }
    let _e1639 = phi_9286_;
    let _e1640 = f16(0.35f);
    let _e1643 = f16(_e1401);
    let _e1645 = f16(1.5f);
    let _e1649 = global.uSwellS;
    let _e1650 = f16(0.2f);
    let _e1651 = f16(0.6f);
    let _e1653 = f16(_e1649);
    let _e1656 = ((mix(_e830, (_e1640 + _e1599), _e1628) * _e1643) * mix(_e830, (_e1157 + (_e1645 * _e1121)), (_e1653 * smoothstep(_e1650, _e1651, _e1395))));
    let _e1663 = global.uFov;
    let _e1667 = global.uRes[1u];
    let _e1668 = ((_e662 * _e1663) / _e1667);
    let _e1670 = global.uJmpT;
    if (_e1670 > 0f) {
        let _e1672 = textureSample(uTrc, uTrc_s, _e957);
        phi_7788_ = f16(_e1672.w);
    } else {
        let _e1677 = global.uSimTexel[0u];
        let _e1680 = global.uDomain[0u];
        param_74 = _e748;
        param_75 = _e825;
        param_76 = (_e1677 * _e1680);
        let _e1682 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7788_ = f16(_e1682);
    }
    let _e1685 = phi_7788_;
    let _e1687 = (_e1685 * (_e830 - _e970));
    let _e1689 = st[3u];
    let _e1693 = (_e1393 > 0f);
    if _e1693 {
        phi_7806_ = smoothstep(_e1027, _e1011, _e1395);
    } else {
        phi_7806_ = (_e1395 * f16(0.7f));
    }
    let _e1698 = phi_7806_;
    let _e1700 = max(clamp((f16(_e1689) * _e1011), _e762, _e830), max(_e1698, _e1687));
    param_77 = f32(max(_e778, f16(0.7905694f)));
    param_78 = _e1131;
    let _e1705 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1705;
    let _e1706 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1708 = global.uFoamW;
    let _e1710 = (_e778 * f16(0.31622776f));
    let _e1711 = f16(0.001f);
    let _e1717 = f16(_e1003);
    let _e1719 = clamp(max(_e1700, _e1717), _e762, _e830);
    let _e1722 = global.uMw[0u];
    let _e1725 = global.uMw[3u];
    if (_e1725 < 0f) {
        let _e1729 = global.uMwL[0u];
        let _e1732 = global.uMwL[1u];
        phi_7820_ = smoothstep(f16(_e1729), f16(_e1732), max(_e1719, _e1395));
    } else {
        let _e1737 = f16(_e1725);
        phi_7820_ = (smoothstep(_e1737, (_e1737 + _e1640), max(_e1395, (_e1011 * _e1687))) * smoothstep(f16(0.08f), _e1640, _e1710));
    }
    let _e1746 = phi_7820_;
    let _e1747 = f16(0.12f);
    let _e1748 = f16(0.45f);
    let _e1751 = f16(_e1722);
    let _e1753 = st[3u];
    let _e1764 = global.uFtF[1u];
    let _e1765 = (_e1131 * 0.1f);
    let _e1766 = smoothstep(0.08f, 0.25f, _e1765);
    let _e1769 = f32(smoothstep(_e1651, _e1011, _e955));
    let _e1771 = vN;
    let _e1775 = vN[1u];
    let _e1781 = max(_e1719, _e1395);
    let _e1787 = global.uFoamT[0u];
    let _e1789 = f16((_e1706 * min(1f, (_e1708 / f32(max(_e1710, _e1711))))));
    let _e1796 = f32(_e1188);
    let _e1798 = ((f32(_e1781) > 0.05f) && (_e1796 < 1f));
    phi_3337_ = _e1798;
    if _e1798 {
        let _e1801 = global.uWeb[3u];
        let _e1804 = global.uWeb5_[0u];
        phi_3337_ = (max(_e1801, _e1804) > 0f);
    }
    let _e1808 = phi_3337_;
    let _e1809 = f16((f32((_e1751 * max(_e1746, smoothstep(_e1747, _e1748, _e1710)))) * (1f - smoothstep(0f, 0.25f, (_e1144 * f32(smoothstep(_e1151, _e1152, f16(_e1753))))))));
    phi_9107_ = _e762;
    phi_8713_ = _e762;
    phi_8564_ = _e762;
    phi_8521_ = _e762;
    phi_8279_ = _e762;
    phi_8222_ = _e762;
    phi_8194_ = _e762;
    phi_8166_ = _e762;
    if _e1808 {
        let _e1812 = global.uTorE[3u];
        let _e1813 = f16(_e1766);
        let _e1814 = (_e830 - _e1813);
        let _e1817 = f16(0.7f);
        let _e1818 = f16(1.3f);
        let _e1819 = smoothstep(_e1817, _e1818, _e1141);
        let _e1820 = ((f16(_e1812) * _e1814) * _e1819);
        let _e1823 = global.uFtF[0u];
        let _e1825 = st[3u];
        let _e1826 = f16(0.1f);
        let _e1830 = ((_e1823 * _e1766) * f32(smoothstep(_e1826, _e1640, f16(_e1825))));
        let _e1831 = aT[3u];
        if (_e1831 < 0f) {
            phi_7884_ = 0f;
        } else {
            let _e1834 = aT[1u];
            let _e1835 = aT[0u];
            phi_7884_ = (f32(_e1814) * smoothstep(0.7f, 1f, min(_e1834, _e1835)));
        }
        let _e1841 = phi_7884_;
        let _e1843 = global.uCov;
        let _e1844 = (_e1843 > 0f);
        phi_3401_ = _e1844;
        if _e1844 {
            let _e1845 = aT[3u];
            let _e1846 = (_e1845 >= 0f);
            phi_3400_ = _e1846;
            if !(_e1846) {
                let _e1850 = global.uFoD[2u];
                phi_3400_ = (_e1850 > 0f);
            }
            let _e1853 = phi_3400_;
            phi_3401_ = _e1853;
        }
        let _e1855 = phi_3401_;
        if _e1855 {
            let _e1856 = aT[3u];
            if (_e1856 < 0f) {
                let _e1858 = st[3u];
                phi_7941_ = _e1858;
            } else {
                let _e1860 = aT[1u];
                let _e1861 = aT[0u];
                phi_7941_ = min(_e1860, _e1861);
            }
            let _e1864 = phi_7941_;
            let _e1867 = global.uFoD[2u];
            let _e1872 = global.uTearW;
            let _e1890 = f16(_e1864);
            let _e1897 = f16(((_e1867 * f32(_e1814)) * max(f32(smoothstep(_e1817, _e1645, _e1141)), (_e1872 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e778) * _e778)) * _e1131) * 0.010000001f))))));
            let _e1902 = f16(0.55f);
            if _e1624 {
                phi_7967_ = _e1620;
            } else {
                phi_7967_ = (_e830 - exp(-(_e1643)));
            }
            let _e1909 = phi_7967_;
            let _e1912 = ((clamp((_e1890 + (((((_e1748 * (_e1121 - _e1027)) + (_e1650 * (_e1063 - _e1027))) * _e1140) * _e1890) * (_e830 - _e1890))), _e762, _e830) * (_e830 - (f16(0.4f) * _e1897))) * mix(_e830, (_e1748 + (_e1902 * smoothstep(_e1826, _e1817, _e1599))), (_e1601 * _e1909)));
            let _e1913 = aT[3u];
            if (_e1913 < 0f) {
                phi_7968_ = mix(_e830, _e1912, _e1820);
            } else {
                phi_7968_ = _e1912;
            }
            let _e1917 = phi_7968_;
            let _e1925 = (smoothstep(mix(_e1027, f16(0.65f), _e1813), mix(f16(0.85f), f16(0.95f), _e1813), _e1912) * (_e830 - _e1897));
            let _e1933 = global.uWeb[3u];
            let _e1936 = global.uWeb2_[1u];
            phi_7980_ = _e1917;
            phi_7974_ = f16((f32(((f16(0.56f) * _e1912) - f16(0.01f))) + (f32(_e1925) * ((_e1933 * f32(max(((_e1748 + ((f16(_e1936) * _e1139) * _e1121)) * (_e1152 + (_e1027 * _e1063))), max(f16(_e1830), (_e1814 * _e1925))))) - f32((_e1902 * _e1912))))));
        } else {
            let _e1959 = smoothstep(_e1152, _e830, _e1700);
            let _e1962 = global.uWeb[3u];
            let _e1965 = global.uFoamT[2u];
            let _e1975 = global.uWeb2_[0u];
            let _e1982 = global.uWeb2_[1u];
            let _e1989 = (_e1152 + (_e1027 * _e1063));
            let _e1991 = f16(_e1830);
            let _e1997 = global.uWeb5_[0u];
            let _e2000 = global.uWeb5_[1u];
            let _e2003 = global.uWeb5_[2u];
            let _e2014 = f16(_e1841);
            let _e2019 = max(f16(((_e1962 * f32(pow((_e1719 * mix(mix(mix(f16(0.72f), f16(_e1965), _e1789), f16(1.06f), smoothstep(_e1151, _e1818, f16(_e996))), _e830, _e1959)), f16(_e1975)))) * f32(max((mix(_e830, (_e1748 + ((f16(_e1982) * _e1139) * _e1121)), _e1959) * _e1989), _e1991)))), ((f16(_e1997) * smoothstep(f16(_e2000), f16(_e2003), _e1395)) * max(((f16(0.4f) + (f16(0.8f) * _e1121)) * _e1989), max(_e1991, _e2014))));
            let _e2022 = global.uFoA[2u];
            phi_7975_ = _e2019;
            if (_e2022 < 1f) {
                let _e2026 = global.uFoA[0u];
                let _e2029 = global.uFoA[1u];
                let _e2042 = smoothstep(f16(_e2026), f16(_e2029), (_e955 + (((_e1748 * (_e1121 - _e1027)) + (_e1650 * (_e1063 - _e1027))) * min(_e830, (_e1140 * (_e830 - _e955))))));
                let _e2049 = global.uFoA[3u];
                let _e2051 = st[3u];
                phi_7975_ = min(_e2019, mix((f16(_e2022) * (_e1817 + (_e1651 * _e1121))), f16(_e2049), max((_e2042 * _e2042), max((_e1814 * smoothstep(f16(0.3f), _e1011, f16(_e2051))), _e2014))));
            }
            let _e2062 = phi_7975_;
            phi_7980_ = _e830;
            phi_7974_ = _e2062;
        }
        let _e2064 = phi_7980_;
        let _e2066 = phi_7974_;
        let _e2067 = st;
        let _e2072 = global.uRide;
        if (_e2072 > 0f) {
            let _e2074 = vRd;
            let _e2077 = vRd[2u];
            let _e2081 = global.uWeb[2u];
            phi_9618_ = (_e2074.xy * min(1f, (_e2072 / max(((_e2077 * 0.5f) * _e2081), 0.001f))));
        } else {
            let _e2089 = global.uWebS[0u];
            let _e2090 = (_e2089 > 0f);
            phi_3689_ = _e2090;
            if _e2090 {
                let _e2094 = global.uWebC[0u];
                let _e2097 = global.uWebC[1u];
                phi_3689_ = (f32((_e2066 * _e1826)) > (0.00075f * min(_e2094, _e2097)));
            }
            let _e2103 = phi_3689_;
            phi_9619_ = vec2<f32>(vec4<f16>(_e2067).yz);
            if _e2103 {
                let _e2106 = global.uWebS[1u];
                let _e2108 = global.uSimTexel;
                d3_ = (_e2108 * _e2106);
                let _e2111 = d3_[0u];
                let _e2114 = textureSample(uState, uState_s, (_e751 + vec2<f32>(_e2111, 0f)));
                a1_ = _e2114;
                let _e2115 = d3_[0u];
                let _e2118 = textureSample(uState, uState_s, (_e751 - vec2<f32>(_e2115, 0f)));
                a2_ = _e2118;
                let _e2120 = d3_[1u];
                let _e2123 = textureSample(uState, uState_s, (_e751 + vec2<f32>(0f, _e2120)));
                a3_ = _e2123;
                let _e2124 = d3_[1u];
                let _e2127 = textureSample(uState, uState_s, (_e751 - vec2<f32>(0f, _e2124)));
                a4_1 = _e2127;
                let _e2129 = a1_[0u];
                let _e2131 = a2_[0u];
                let _e2133 = a3_[0u];
                let _e2135 = a4_1[0u];
                let _e2137 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2129, _e2131, _e2133, _e2135));
                w4_ = _e2137;
                let _e2138 = st;
                let _e2142 = _e2114.yz;
                let _e2144 = w4_[0u];
                let _e2148 = _e2118.yz;
                let _e2150 = w4_[1u];
                let _e2153 = _e2123.yz;
                let _e2155 = w4_[2u];
                let _e2158 = _e2127.yz;
                let _e2160 = w4_[3u];
                let _e2168 = w4_[0u];
                let _e2170 = w4_[1u];
                let _e2171 = (((_e2142 - _e2148) * _e2168) * _e2170);
                let _e2173 = w4_[2u];
                let _e2175 = w4_[3u];
                let _e2176 = (((_e2153 - _e2158) * _e2173) * _e2175);
                let _e2186 = global.uSimTexel[0u];
                let _e2190 = global.uDomain[0u];
                let _e2196 = global.uWeb[2u];
                phi_9619_ = ((((((vec2<f32>((vec4<f16>(_e2138).yz * _e1139)) + (_e2142 * _e2144)) + (_e2148 * _e2150)) + (_e2153 * _e2155)) + (_e2158 * _e2160)) / vec2((2f + dot(_e2137, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2089 / max((((length(vec4<f32>(_e2171.x, _e2171.y, _e2176.x, _e2176.y)) / (((2f * _e2106) * _e2186) * _e2190)) * 0.5f) * _e2196), 0.001f))));
            }
            let _e2203 = phi_9619_;
            phi_9618_ = _e2203;
        }
        let _e2205 = phi_9618_;
        let _e2209 = global.uTorn[0u];
        let _e2210 = (_e2209 > 0f);
        phi_7988_ = _e762;
        if _e2210 {
            let _e2213 = global.uTorn[1u];
            let _e2217 = aT[3u];
            if (_e2217 < 0f) {
                phi_7987_ = 1f;
            } else {
                let _e2221 = global.uTorE[0u];
                let _e2224 = global.uTorE[1u];
                let _e2226 = aT[1u];
                let _e2227 = aT[0u];
                let _e2232 = global.uTorE[2u];
                phi_7987_ = mix(1f, smoothstep(_e2221, _e2224, min(_e2226, _e2227)), _e2232);
            }
            let _e2235 = phi_7987_;
            phi_7988_ = f16((1f - (smoothstep((0.6f * _e2213), _e2213, f32(_e2064)) * _e2235)));
        }
        let _e2240 = phi_7988_;
        let _e2241 = mix(_e2240, _e830, _e1820);
        let _e2242 = f32(_e2241);
        let _e2243 = f32(_e2064);
        let _e2246 = global.uShr[3u];
        let _e2249 = global.uShr[0u];
        if (_e2249 > 0f) {
            phi_8004_ = smoothstep(f16(0.28f), f16(0.52f), (_e1814 * _e1819));
        } else {
            phi_8004_ = _e830;
        }
        let _e2256 = phi_8004_;
        let _e2259 = global.uShG[1u];
        let _e2260 = (_e2259 > 0f);
        phi_8006_ = _e2256;
        if _e2260 {
            let _e2263 = global.uShG[3u];
            let _e2264 = f16(_e2263);
            phi_8006_ = (_e2256 * (_e830 - smoothstep(_e2264, (_e2264 + f16(0.3f)), _e2064)));
        }
        let _e2271 = phi_8006_;
        let _e2272 = f32(_e2271);
        let _e2273 = (_e2272 < 1f);
        phi_3927_ = _e2273;
        if _e2273 {
            let _e2276 = global.uCld[0u];
            phi_3927_ = (_e2276 > 0f);
        }
        let _e2279 = phi_3927_;
        phi_3933_ = _e2279;
        if _e2279 {
            let _e2280 = aT[3u];
            phi_3933_ = (_e2280 >= 0f);
        }
        let _e2283 = phi_3933_;
        phi_8018_ = _e2064;
        if _e2283 {
            let _e2287 = global.uCld[0u];
            let _e2292 = global.uCld[1u];
            let _e2295 = global.uCld[2u];
            phi_8018_ = f16(max(_e2243, ((f32((_e830 - _e2271)) * _e2287) * smoothstep(_e2292, _e2295, _e1368))));
        }
        let _e2301 = phi_8018_;
        let _e2302 = (_e2242 > 0f);
        let _e2304 = f32(_e2301);
        phi_8038_ = _e2064;
        if ((_e2273 && _e2302) && (_e2304 > 0.01f)) {
            if _e2260 {
                phi_8023_ = _e2301;
            } else {
                phi_8023_ = (_e830 - pow((_e830 - min(_e2301, f16(0.99f))), (_e830 / f16(_e2246))));
            }
            let _e2315 = phi_8023_;
            let _e2318 = global.uRipT;
            e_2 = (_e2318 * 3f);
            let _e2321 = global.uRipN;
            let _e2322 = (_e2321 > 0f);
            phi_3991_ = _e2322;
            if _e2322 {
                let _e2325 = global.uShr[2u];
                phi_3991_ = (_e2325 > 0f);
            }
            let _e2328 = phi_3991_;
            phi_8025_ = _e2315;
            if _e2328 {
                let _e2331 = global.uShr[2u];
                let _e2334 = textureSample(uRip, uRip_s, _e751);
                let _e2337 = e_2[0u];
                let _e2340 = textureSample(uRip, uRip_s, (_e751 + vec2<f32>(_e2337, 0f)));
                let _e2342 = e_2[0u];
                let _e2345 = textureSample(uRip, uRip_s, (_e751 - vec2<f32>(_e2342, 0f)));
                let _e2349 = e_2[1u];
                let _e2352 = textureSample(uRip, uRip_s, (_e751 + vec2<f32>(0f, _e2349)));
                let _e2355 = e_2[1u];
                let _e2358 = textureSample(uRip, uRip_s, (_e751 - vec2<f32>(0f, _e2355)));
                let _e2364 = e_2[0u];
                let _e2367 = global.uDomain[0u];
                phi_8025_ = f16((f32(_e2315) / max((1f - ((((_e2331 * 2.6f) * _e2321) * (_e2334.x - (0.25f * (((_e2340.x + _e2345.x) + _e2352.x) + _e2358.x)))) / (_e2364 * _e2367))), 0.56f)));
            }
            let _e2375 = phi_8025_;
            phi_8038_ = min(_e2375, _e830);
        }
        let _e2378 = phi_8038_;
        phi_8568_ = _e762;
        phi_8525_ = _e762;
        phi_8226_ = _e762;
        phi_8198_ = _e762;
        phi_8170_ = _e762;
        phi_8099_ = _e762;
        phi_8074_ = _e762;
        phi_8064_ = _e762;
        phi_8044_ = _e762;
        phi_8027_ = _e762;
        phi_8026_ = 0i;
        loop {
            let _e2380 = phi_8568_;
            let _e2382 = phi_8525_;
            let _e2384 = phi_8226_;
            let _e2386 = phi_8198_;
            let _e2388 = phi_8170_;
            let _e2390 = phi_8099_;
            let _e2392 = phi_8074_;
            let _e2394 = phi_8064_;
            let _e2396 = phi_8044_;
            let _e2398 = phi_8027_;
            let _e2400 = phi_8026_;
            local_19 = _e2398;
            local_20 = _e2396;
            local_21 = _e2398;
            local_22 = _e2394;
            local_23 = _e2398;
            local_24 = _e2392;
            local_25 = _e2390;
            local_40 = _e2390;
            local_41 = _e2392;
            local_42 = _e2380;
            local_43 = _e2382;
            local_44 = _e2384;
            local_45 = _e2386;
            local_46 = _e2388;
            if (_e2400 < 2i) {
                if (_e2400 == 0i) {
                    let _e2405 = global.uWebC[0u];
                    phi_9587_ = _e2405;
                } else {
                    let _e2408 = global.uWebC[1u];
                    phi_9587_ = _e2408;
                }
                let _e2410 = phi_9587_;
                phi_4097_ = _e2210;
                if _e2210 {
                    let _e2413 = global.uTorn[1u];
                    phi_4097_ = (_e2243 < _e2413);
                }
                let _e2416 = phi_4097_;
                if _e2416 {
                    phi_9603_ = (_e2304 < 0.01f);
                } else {
                    phi_9603_ = (f32((_e2066 * _e1826)) < (0.00075f * _e2410));
                }
                let _e2423 = phi_9603_;
                if _e2423 {
                    phi_10396_ = _e2380;
                    phi_10385_ = _e2382;
                    phi_10203_ = _e2384;
                    phi_10198_ = _e2386;
                    phi_10193_ = _e2388;
                    phi_10125_ = _e2390;
                    phi_10122_ = _e2392;
                    phi_10103_ = _e2394;
                    phi_10071_ = _e2396;
                    phi_10038_ = _e2398;
                    continue;
                }
                let _e2425 = global.uTime;
                let _e2428 = global.uWeb[2u];
                let _e2430 = f32(_e2400);
                let _e2432 = ((_e2425 / _e2428) + (0.5f * _e2430));
                let _e2433 = fract(_e2432);
                let _e2436 = ((floor(_e2432) * 2f) + _e2430);
                let _e2440 = (1f - abs(((2f * _e2433) - 1f)));
                let _e2443 = global.uWeb[1u];
                let _e2444 = (_e2410 * _e2443);
                if _e726 {
                    phi_9625_ = min(_e830, (_e1157 / max(_e778, _e1711)));
                } else {
                    phi_9625_ = _e830;
                }
                let _e2449 = phi_9625_;
                param_80 = vec2<f32>(_e2436, (3.7f + _e2436));
                let _e2458 = hash22_u0028_vf2_u003b((&param_80));
                let _e2460 = ((_e757 - ((_e2205 * f32(_e2449)) * ((_e2433 - 0.5f) * _e2428))) + (_e2458 * 9f));
                let _e2468 = global.uTorn[2u];
                let _e2473 = mix(smoothstep(0.5f, 1.5f, (f32((_e2066 * _e1826)) / (_e2410 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2410 * max(_e2468, 0.001f)))), _e2242);
                if (_e2473 <= 0f) {
                    phi_10396_ = _e2380;
                    phi_10385_ = _e2382;
                    phi_10203_ = _e2384;
                    phi_10198_ = _e2386;
                    phi_10193_ = _e2388;
                    phi_10125_ = _e2390;
                    phi_10122_ = _e2392;
                    phi_10103_ = _e2394;
                    phi_10071_ = _e2396;
                    phi_10038_ = _e2398;
                    continue;
                }
                let _e2477 = global.uWeb3_[0u];
                let _e2480 = ((_e2460 * 0.55f) * _e2410);
                param_81 = vec3<f32>(_e2480.x, _e2480.y, ((_e2425 * 0.35f) + _e2436));
                let _e2486 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2493 = (_e2460 + (vec2<f32>((vec2<f16>(_e2486) - vec2(f16(0.375f)))) * (_e2477 / _e2410)));
                let _e2495 = rd[1u];
                let _e2498 = (_e1668 / max(abs(_e2495), 0.05f));
                let _e2499 = rd[1u];
                let _e2503 = (_e1668 / sqrt(max(abs(_e2499), 0.05f)));
                let _e2504 = (_e2503 * _e2444);
                let _e2506 = (1f - smoothstep(0.08f, 0.28f, _e2504));
                let _e2509 = (1f - smoothstep(0.08f, 0.28f, (_e2504 * 3.2f)));
                let _e2513 = f32((_e830 - _e2241));
                let _e2514 = (smoothstep(0.35f, 1f, (_e2498 * _e2410)) * _e2513);
                let _e2520 = max(_e2514, smoothstep(0.015f, 0.05f, ((_e2503 * _e2410) * f32(mix(_e830, _e1640, _e2241)))));
                let _e2521 = (_e2242 < 1f);
                let _e2522 = f16(0.27f);
                phi_9951_ = _e2522;
                if _e2521 {
                    if (_e2514 < 1f) {
                        param_82 = (_e2493 * _e2410);
                        let _e2525 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9632_ = mix(f16(_e2525), f16(0.284f), f16(_e2514));
                    } else {
                        phi_9632_ = f16(0.284f);
                    }
                    let _e2532 = phi_9632_;
                    if (_e2506 > 0f) {
                        param_83 = (_e2493 * _e2444);
                        let _e2537 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9634_ = mix(_e1157, f16(_e2537), f16(_e2506));
                    } else {
                        phi_9634_ = _e1157;
                    }
                    let _e2542 = phi_9634_;
                    phi_9951_ = ((_e2532 * f16(0.62f)) + (f16(0.38f) * _e2542));
                }
                let _e2547 = phi_9951_;
                phi_10131_ = _e2390;
                phi_10109_ = _e2394;
                phi_10077_ = _e2396;
                phi_10044_ = _e2398;
                phi_9910_ = _e762;
                phi_9850_ = _e762;
                phi_9771_ = _e2547;
                if _e2302 {
                    let _e2548 = (_e2436 * 4f);
                    phi_4331_ = _e2273;
                    if _e2273 {
                        phi_4331_ = _e2260;
                    }
                    let _e2550 = phi_4331_;
                    if _e2550 {
                        let _e2552 = global.uShF;
                        let _e2553 = (_e2410 * _e2552);
                        let _e2554 = vN[1u];
                        let _e2556 = vN;
                        let _e2561 = min(_e2498, ((_e1668 * _e2554) / max(-(dot(_e658, _e2556)), 0.05f)));
                        let _e2570 = log2(max((min((1f / ((_e2259 * pow(_e1668, 0.7f)) * pow(_e2561, 0.3f))), 33.333332f) / _e2553), 1f));
                        let _e2571 = floor(_e2570);
                        let _e2572 = (_e2570 - _e2571);
                        let _e2579 = (_e2460 * _e2553);
                        let _e2581 = (_e2579 * 1.7f);
                        param_84 = vec3<f32>(_e2581.x, _e2581.y, (_e2548 + 9f));
                        let _e2586 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2587 = vec2(_e1027);
                        let _e2592 = ((_e2579 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2586) - _e2587) * _e1817)));
                        param_85 = vec3<f32>(_e2592.x, _e2592.y, _e2548);
                        let _e2596 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2596;
                        let _e2598 = ((_e2592 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2598.x, _e2598.y, (_e2548 + 1f));
                        let _e2603 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2603;
                        let _e2605 = a0_[1u];
                        let _e2607 = a1_1[1u];
                        let _e2616 = (((_e2592 + vec2<f32>(((vec2<f16>(f16(_e2605), f16(_e2607)) - _e2587) * _e1640))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2616.x, _e2616.y, (_e2548 + 2f));
                        let _e2621 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2621;
                        let _e2622 = (_e2579 * exp2(_e2571));
                        let _e2623 = (_e2622 + vec2<f32>(5f, 5f));
                        let _e2625 = (3f * _e2571);
                        param_88 = vec3<f32>(_e2623.x, _e2623.y, ((_e2548 + 3f) + _e2625));
                        let _e2630 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2634 = ((_e2622 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2634.x, _e2634.y, ((_e2548 + 6f) + _e2625));
                        let _e2640 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2644 = (1f - _e2572);
                        let _e2650 = a0_[0u];
                        let _e2652 = a1_1[0u];
                        let _e2654 = a2_1[0u];
                        let _e2658 = vec3<f16>(f16(_e2650), f16(_e2652), f16(_e2654));
                        let _e2673 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2561 * _e2553))))));
                        let _e2677 = global.uShG[2u];
                        let _e2678 = f16(_e2677);
                        let _e2697 = ((f32(dot(_e2673, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2658 * _e1139) - vec3(_e830))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2658 - vec3(_e1027)))))) + (f32(((_e2678 * f16(4.65f)) * f16((1f / sqrt(((_e2572 * _e2572) + (_e2644 * _e2644))))))) * mix(f32((vec2<f16>(_e2630).x - _e1027)), f32((vec2<f16>(_e2640).x - _e1027)), _e2572))) / f32(sqrt((dot(_e2673, _e2673) + (_e2678 * _e2678)))));
                        let _e2701 = (_e2440 * _e2440);
                        phi_10133_ = _e2390;
                        phi_10111_ = f16((f32(_e2394) + (_e2701 * f32(min(f16(_e2473), _e830)))));
                        phi_10079_ = f16((f32(_e2396) + (_e2440 * _e2697)));
                        phi_10046_ = f16((f32(_e2398) + _e2701));
                        phi_9739_ = _e762;
                        phi_9734_ = _e762;
                        phi_9729_ = (_e830 / (_e830 + exp((f16(1.7f) * f16(_e2697)))));
                    } else {
                        phi_10134_ = _e2390;
                        phi_9741_ = _e762;
                        phi_9736_ = _e762;
                        phi_9730_ = _e762;
                        if _e2273 {
                            let _e2720 = global.uShF;
                            let _e2721 = (_e2410 * _e2720);
                            let _e2722 = vN[1u];
                            let _e2724 = vN;
                            let _e2730 = (min(_e2498, ((_e1668 * _e2722) / max(-(dot(_e658, _e2724)), 0.05f))) * _e2721);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2730));
                            let _e2734 = fd[3u];
                            let _e2735 = (_e2734 >= 1f);
                            if _e2735 {
                                phi_9646_ = smoothstep(0.2f, 0.7f, (_e2730 * 0.42f));
                            } else {
                                phi_9646_ = 0f;
                            }
                            let _e2739 = phi_9646_;
                            let _e2740 = (_e2460 * _e2721);
                            let _e2742 = (_e2740 * 1.7f);
                            param_90 = vec3<f32>(_e2742.x, _e2742.y, (_e2548 + 9f));
                            let _e2747 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2753 = ((_e2740 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2747) - vec2(_e1027)) * _e1157)));
                            let _e2755 = fd[0u];
                            if (_e2755 < 1f) {
                                param_91 = vec3<f32>(_e2753.x, _e2753.y, _e2548);
                                let _e2760 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9647_ = vec2<f16>(_e2760).x;
                            } else {
                                phi_9647_ = _e1027;
                            }
                            let _e2764 = phi_9647_;
                            let _e2766 = fd[1u];
                            if (_e2766 < 1f) {
                                let _e2769 = ((_e2753 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2769.x, _e2769.y, (_e2548 + 1f));
                                let _e2774 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9648_ = vec2<f16>(_e2774).x;
                            } else {
                                phi_9648_ = _e1027;
                            }
                            let _e2778 = phi_9648_;
                            let _e2780 = fd[2u];
                            if (_e2780 < 1f) {
                                let _e2783 = ((_e2753 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2783.x, _e2783.y, (_e2548 + 2f));
                                let _e2788 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9649_ = vec2<f16>(_e2788).x;
                            } else {
                                phi_9649_ = _e1027;
                            }
                            let _e2792 = phi_9649_;
                            let _e2795 = ((_e2753 * select(15f, 0.42f, _e2735)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2795.x, _e2795.y, (_e2548 + 3f));
                            let _e2800 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2803 = vec4<f16>(_e2764, _e2778, _e2792, vec2<f16>(_e2800).x);
                            tn = vec4<f32>(_e2803);
                            let _e2809 = abs(((_e2803.xy * _e1139) - vec2(_e830)));
                            tn[0u] = f32(_e2809.x);
                            tn[1u] = f32(_e2809.y);
                            let _e2823 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2378))) * (vec4(_e830) - vec4<f16>(_e2823))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2735 {
                                let _e2830 = tn[3u];
                                tn[3u] = f32(abs(((_e1139 * f16(_e2830)) - _e830)));
                                let _e2836 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2836)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2844 = wn;
                            let _e2845 = vec4<f16>(_e2844);
                            let _e2848 = (_e830 / dot(_e2845, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2849 = mn;
                            let _e2852 = (dot(_e2845, vec4<f16>(_e2849)) * _e2848);
                            let _e2853 = sn;
                            let _e2859 = ((f16(2.2f) * length((_e2845 * vec4<f16>(_e2853)))) * _e2848);
                            let _e2862 = tn;
                            let _e2866 = smoothstep((_e2852 - _e2859), (_e2852 + _e2859), (dot(_e2845, vec4<f16>(_e2862)) * _e2848));
                            let _e2869 = (f32(_e2378) * smoothstep(0.1f, 0.9f, _e2440));
                            let _e2870 = f16(_e2869);
                            let _e2871 = (_e2870 - _e2866);
                            let _e2874 = f32((_e2871 / max(_e2870, _e1151)));
                            let _e2877 = global.uShr[1u];
                            let _e2898 = global.uCld[3u];
                            let _e2905 = tn[3u];
                            let _e2910 = fd[3u];
                            let _e2917 = tn[2u];
                            let _e2922 = fd[2u];
                            let _e2929 = fd[2u];
                            let _e2940 = f16((((0.225f * _e2249) * _e2246) * mix((max((((_e2898 + (((3f * (1f - _e2898)) * _e2874) * _e2874)) + f32(((f16(1.6f) * (f16(_e2905) - _e1027)) * (_e830 - f16(_e2910))))) + f32(((f16(0.8f) * (f16(_e2917) - _e1027)) * (_e830 - f16(_e2922))))), 0.05f) * f32((_e830 - (_e1650 * f16(_e2929))))), f32((_e1748 + (_e1748 * _e2378))), _e2739)));
                            let _e2942 = (_e2940 / (_e830 + _e2940));
                            let _e2943 = f16(((mix(clamp((0.5f + (f32(_e2871) / (_e2877 * f32(max(_e2870, _e1826))))), 0f, 1f), _e2869, _e2739) * f32(smoothstep(_e762, f16(0.03f), _e2870))) * f32(min(f16(_e2473), _e830))));
                            phi_10134_ = (_e2390 + ((((_e830 - _e2271) * _e2241) * _e2943) * min((_e1139 * _e2942), _e830)));
                            phi_9741_ = ((_e1027 * _e2943) * _e2942);
                            phi_9736_ = min(((_e2943 * _e2942) / f16(0.69f)), _e830);
                            phi_9730_ = _e2866;
                        }
                        let _e2958 = phi_10134_;
                        let _e2960 = phi_9741_;
                        let _e2962 = phi_9736_;
                        let _e2964 = phi_9730_;
                        phi_10133_ = _e2958;
                        phi_10111_ = _e2394;
                        phi_10079_ = _e2396;
                        phi_10046_ = _e2398;
                        phi_9739_ = _e2960;
                        phi_9734_ = _e2962;
                        phi_9729_ = _e2964;
                    }
                    let _e2966 = phi_10133_;
                    let _e2968 = phi_10111_;
                    let _e2970 = phi_10079_;
                    let _e2972 = phi_10046_;
                    let _e2974 = phi_9739_;
                    let _e2976 = phi_9734_;
                    let _e2978 = phi_9729_;
                    phi_9911_ = _e2976;
                    phi_9851_ = _e2974;
                    phi_9753_ = _e2978;
                    if (_e2272 > 0f) {
                        let _e2980 = (_e2410 * _e2209);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2498 * _e2980)));
                        let _e2987 = global.uTorS[0u];
                        let _e2988 = f16(_e2987);
                        let _e2992 = ((_e2460 * _e2980) * vec2<f32>(vec2<f16>(_e2988, (_e830 / _e2988))));
                        param_95 = vec3<f32>(_e2992.x, _e2992.y, _e2548);
                        let _e2996 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3000 = ((_e2992 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3000.x, _e3000.y, (_e2548 + 1f));
                        let _e3005 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3009 = ((_e2992 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3009.x, _e3009.y, (_e2548 + 2f));
                        let _e3014 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3018 = ((_e2992 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3018.x, _e3018.y, (_e2548 + 3f));
                        let _e3023 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3026 = vec4<f16>(vec2<f16>(_e2996).x, vec2<f16>(_e3005).x, vec2<f16>(_e3014).x, vec2<f16>(_e3023).x);
                        tn = vec4<f32>(_e3026);
                        let _e3028 = _e3026.xy;
                        let _e3034 = mix(_e3028, abs(((_e3028 * _e1139) - vec2(_e830))), vec2(_e1027));
                        tn[0u] = f32(_e3034.x);
                        tn[1u] = f32(_e3034.y);
                        let _e3041 = tn;
                        let _e3042 = fd;
                        let _e3050 = smoothstep(_e1157, f16(0.69f), dot(mix(vec4<f16>(_e3041), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3042)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3056 = global.uTorS[2u];
                        let _e3059 = clamp((((f16(1.7f) * _e2064) - _e3050) / f16(_e3056)), _e762, _e830);
                        let _e3063 = global.uTorS[1u];
                        if (_e3063 > 0f) {
                            phi_9727_ = sqrt(min((_e2064 / _e1651), _e830));
                        } else {
                            phi_9727_ = _e830;
                        }
                        let _e3069 = phi_9727_;
                        let _e3071 = f16(_e3063);
                        let _e3074 = fd[0u];
                        let _e3078 = smoothstep(0.15f, 0.85f, _e2440);
                        let _e3083 = f32(min(f16(_e2473), _e830));
                        let _e3089 = global.uTorn[3u];
                        let _e3092 = fd[0u];
                        let _e3096 = global.uTorS[3u];
                        phi_9911_ = f16(mix(f32(_e2976), ((f32(((_e3071 * _e3069) * mix(_e3059, _e2064, f16(_e3074)))) * _e3078) * _e3083), _e2272));
                        phi_9851_ = f16(mix(f32(_e2974), (((mix((_e3089 * f32(_e3059)), (_e3089 * _e2243), _e3092) * f32(mix(_e830, (f16(_e3096) * _e3069), step(_e1711, _e3071)))) * _e3078) * _e3083), _e2272));
                        phi_9753_ = mix(_e2978, _e3050, _e2271);
                    }
                    let _e3110 = phi_9911_;
                    let _e3112 = phi_9851_;
                    let _e3114 = phi_9753_;
                    phi_10131_ = _e2966;
                    phi_10109_ = _e2968;
                    phi_10077_ = _e2970;
                    phi_10044_ = _e2972;
                    phi_9910_ = _e3110;
                    phi_9850_ = _e3112;
                    phi_9771_ = mix(_e2547, (f16(0.56f) * _e3114), _e2241);
                }
                let _e3119 = phi_10131_;
                let _e3121 = phi_10109_;
                let _e3123 = phi_10077_;
                let _e3125 = phi_10044_;
                let _e3127 = phi_9910_;
                let _e3129 = phi_9850_;
                let _e3131 = phi_9771_;
                phi_9801_ = _e3131;
                if (_e2509 > 0f) {
                    param_99 = ((_e2493 * _e2444) * 3.2f);
                    let _e3135 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9801_ = (_e3131 + (((f16(_e3135) - _e1157) * f16(0.16f)) * f16(_e2509)));
                }
                let _e3144 = phi_9801_;
                let _e3147 = (f32(_e2066) * (_e2473 * mix(1f, _e2440, _e2242)));
                let _e3155 = mix(min(max((0.015f + ((0.5f * _e1668) * _e2410)), ((0.35f * _e2498) * _e2410)), 0.28f), 0.28f, _e2514);
                if _e2210 {
                    let _e3158 = global.uTorn[1u];
                    phi_9792_ = smoothstep(_e3158, (_e3158 + 0.2f), _e2243);
                } else {
                    phi_9792_ = 1f;
                }
                let _e3162 = phi_9792_;
                let _e3164 = global.uWebB;
                let _e3170 = f16(_e3147);
                phi_9798_ = _e3170;
                if (((_e3164 > 0f) && (_e3147 < 0.6f)) && (_e3162 > 0f)) {
                    let _e3173 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2460, _e2493, vec2<f32>(vec2(f16(_e3173)))) * _e2410) * _e3164) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2410 * _e3164) * 32f) * _e2503)), 0f);
                    let _e3187 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3187;
                    if (_e3173 > 0f) {
                        let _e3194 = cb[0u];
                        phi_9796_ = smoothstep(0.1f, 0.4f, (1.5f * _e3194));
                    } else {
                        let _e3198 = cb[2u];
                        phi_9796_ = smoothstep(0.3f, 0.5f, _e3198);
                    }
                    let _e3201 = phi_9796_;
                    phi_9798_ = f16((_e3147 * (1f - (f32((f16(_e3162) * (_e830 - smoothstep(_e1157, _e1651, _e3170)))) * _e3201))));
                }
                let _e3208 = phi_9798_;
                let _e3210 = (_e3208 - _e3144);
                let _e3217 = f16(0.8f);
                let _e3224 = (_e3208 - f16(mix(f32(_e3144), 0.38f, (max((1f - (0.7f / _e2410)), 0f) * f32(smoothstep(f16(0.4f), _e3217, _e3208))))));
                let _e3231 = f16(0.28f);
                let _e3234 = clamp(((_e3208 - _e2522) + _e3231), _e762, f16(0.56f));
                let _e3237 = global.uMw[1u];
                let _e3239 = f16(_e2473);
                let _e3250 = f16(_e2514);
                let _e3258 = global.uGrn[0u];
                phi_10200_ = _e2386;
                phi_9880_ = f16(smoothstep(-(_e3155), _e3155, f32(_e3210)));
                if (_e3258 > 0f) {
                    let _e3264 = global.uGrn[2u];
                    let _e3277 = mix(f16(clamp((0.5f + (f32((_e1027 * _e3210)) / max(f32(mix(min(f16(_e3264), (_e3208 + f16(0.01f))), _e3231, _e3250)), _e3155))), 0f, 1f)), _e3129, _e2241);
                    if ((f32(_e3277) > 0f) && (_e2520 < 1f)) {
                        let _e3288 = global.uGrn[1u];
                        let _e3290 = log2(min((f32(mix(f16(0.14f), _e1748, _e2241)) / _e2503), _e3288));
                        let _e3292 = exp2(floor(_e3290));
                        let _e3299 = (log2(((32f * _e3292) * _e2503)) - f32((_e1818 * _e2241)));
                        let _e3301 = global.uSunD;
                        let _e3303 = normalize(_e3301.xz);
                        sd = _e3303;
                        let _e3306 = sd[1u];
                        let _e3309 = sd[0u];
                        let _e3313 = (vec2<f32>(dot(_e2460, _e3303), dot(_e2460, vec2<f32>(-(_e3306), _e3309))) * _e3292);
                        param_102 = (_e3313 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3299, 0f);
                        let _e3316 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3316;
                        param_104 = ((_e3313 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3299 + 1f), 0f);
                        let _e3321 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3321;
                        let _e3328 = ta[2u];
                        let _e3330 = tb[2u];
                        let _e3338 = ta[1u];
                        let _e3340 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1026, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3277 * f16(1.25f))) - vec2<f16>(f16(_e3328), f16(_e3330)))) * mix((vec2(_e830) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3338), f16(_e3340)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1748, _e1011, _e3277)))));
                        let _e3354 = on[0u];
                        let _e3356 = on[1u];
                        let _e3359 = f16(fract(_e3290));
                        let _e3361 = f16(_e2520);
                        let _e3367 = ta[3u];
                        let _e3369 = tb[3u];
                        phi_10201_ = f16((f32(_e2386) + (((_e2440 * f32((_e830 - _e3361))) * f32((mix(f16(_e3367), f16(_e3369), _e3359) - _e1027))) * 2f)));
                        phi_9881_ = mix(mix(f16(_e3354), f16(_e3356), _e3359), _e3277, _e3361);
                    } else {
                        phi_10201_ = _e2386;
                        phi_9881_ = _e3277;
                    }
                    let _e3381 = phi_10201_;
                    let _e3383 = phi_9881_;
                    phi_10200_ = _e3381;
                    phi_9880_ = _e3383;
                }
                let _e3385 = phi_10200_;
                let _e3387 = phi_9880_;
                phi_10397_ = _e2380;
                if _e2521 {
                    let _e3406 = global.uSunD;
                    let _e3412 = (_e2493 + ((normalize(_e3406.xz) * 0.105f) / vec2(_e2410)));
                    param_106 = (_e3412 * _e2410);
                    let _e3414 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2506 > 0f) {
                        param_107 = (_e3412 * _e2444);
                        let _e3420 = lcT_u0028_vf2_u003b((&param_107));
                        phi_9944_ = mix(_e1157, f16(_e3420), f16(_e2506));
                    } else {
                        phi_9944_ = _e1157;
                    }
                    let _e3425 = phi_9944_;
                    phi_10397_ = f16((f32(_e2380) + ((_e2440 * f32((((f16(_e3414) * f16(0.62f)) + (f16(0.38f) * _e3425)) - _e2547))) * _e2513)));
                }
                let _e3437 = phi_10397_;
                phi_10396_ = _e3437;
                phi_10385_ = f16((f32(_e2382) + (_e2440 * f32(smoothstep(_e762, _e1651, _e3224)))));
                phi_10203_ = f16((f32(_e2384) + ((mix(_e2440, 1f, _e2242) * f32(_e3387)) * f32(smoothstep(_e762, f16(0.3f), _e3239)))));
                phi_10198_ = _e3385;
                phi_10193_ = f16((f32(_e2388) + (_e2440 * f32(mix(max((_e3224 + (f16(_e3237) * _e3239)), _e762), (((_e3234 * _e3234) / f16(1.12f)) + max((_e3208 - f16(0.55f)), _e762)), _e3250)))));
                phi_10125_ = _e3119;
                phi_10122_ = (_e2392 + (_e2241 * (_e3127 + (((_e830 - _e3127) * _e3387) * (_e3217 + (_e1640 * _e3129))))));
                phi_10103_ = _e3121;
                phi_10071_ = _e3123;
                phi_10038_ = _e3125;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3442 = phi_10396_;
                let _e3444 = phi_10385_;
                let _e3446 = phi_10203_;
                let _e3448 = phi_10198_;
                let _e3450 = phi_10193_;
                let _e3452 = phi_10125_;
                let _e3454 = phi_10122_;
                let _e3456 = phi_10103_;
                let _e3458 = phi_10071_;
                let _e3460 = phi_10038_;
                phi_8568_ = _e3442;
                phi_8525_ = _e3444;
                phi_8226_ = _e3446;
                phi_8198_ = _e3448;
                phi_8170_ = _e3450;
                phi_8099_ = _e3452;
                phi_8074_ = _e3454;
                phi_8064_ = _e3456;
                phi_8044_ = _e3458;
                phi_8027_ = _e3460;
                phi_8026_ = (_e2400 + 1i);
            }
        }
        let _e3463 = local_19;
        let _e5167 = local_40;
        phi_9108_ = _e5167;
        let _e5170 = local_41;
        phi_8280_ = _e5170;
        if (f32(_e3463) > 0f) {
            let _e3479 = global.uShG[0u];
            let _e3481 = f16(_e3479);
            let _e3488 = local_20;
            let _e3491 = local_21;
            let _e3505 = local_22;
            let _e3508 = local_23;
            let _e3510 = ((_e830 / (_e830 + exp(((-(log(f16(((-0.225f * _e2249) * f32(log((_e830 - clamp(_e2378, f16(0.002f), f16(0.995f))))))))) * sqrt((_e830 + ((f16(0.39f) * _e3481) * _e3481)))) - ((_e3481 * _e3488) / sqrt(_e3491)))))) * (((((_e830 - _e2271) * _e2241) * smoothstep(f16(0.005f), f16(0.03f), _e2378)) * _e3505) / _e3508));
            let _e3512 = local_24;
            let _e3517 = local_25;
            phi_9108_ = (_e3517 + min((_e1645 * _e3510), _e830));
            phi_8280_ = (_e3512 + _e3510);
        }
        let _e3520 = phi_9108_;
        let _e3522 = phi_8280_;
        phi_9107_ = _e3520;
        phi_8713_ = _e2241;
        let _e5175 = local_42;
        phi_8564_ = _e5175;
        let _e5178 = local_43;
        phi_8521_ = _e5178;
        phi_8279_ = _e3522;
        let _e5182 = local_44;
        phi_8222_ = _e5182;
        let _e5185 = local_45;
        phi_8194_ = _e5185;
        let _e5188 = local_46;
        phi_8166_ = _e5188;
    }
    let _e3524 = phi_9107_;
    let _e3526 = phi_8713_;
    let _e3528 = phi_8564_;
    let _e3530 = phi_8521_;
    let _e3532 = phi_8279_;
    let _e3534 = phi_8222_;
    let _e3536 = phi_8194_;
    let _e3538 = phi_8166_;
    let _e3540 = global.uChurnS;
    let _e3545 = (1f - smoothstep((0.0375f / _e3540), (0.125f / _e3540), _e1668));
    phi_8164_ = _e1027;
    if ((f32(_e1700) > 0.1f) && (_e3545 > 0f)) {
        let _e3550 = ((_e757 * 4f) * _e3540);
        let _e3552 = global.uTime;
        let _e3554 = global.uChurnC;
        param_108 = (4f * _e3540);
        param_109 = (_e3554 * 2.5f);
        let _e3561 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3550.x, _e3550.y, ((_e3552 * _e3554) * 2.5f));
        param_111 = _e3561;
        let _e3562 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8164_ = mix(_e1027, vec2<f16>(_e3562).x, f16(_e3545));
    }
    let _e3568 = phi_8164_;
    let _e3569 = f16(0.15f);
    let _e3570 = smoothstep(_e3569, _e830, _e1700);
    let _e3571 = f16(0.95f);
    let _e3576 = global.uSwellC;
    let _e3582 = f32(((f16(1.08f) - (_e3571 * _e3570)) - ((f16(_e3576) * (_e1121 - _e1027)) * _e3570)));
    let _e3588 = f16(0.22f);
    let _e3589 = f16(0.78f);
    let _e3593 = global.uFoamE;
    let _e3594 = (0.14f * _e3593);
    let _e3600 = global.uMw[2u];
    let _e3608 = global.uMwT[3u];
    let _e3615 = (_e830 - exp((((-(f16(_e3600)) * _e3538) * f16(((1f + (((_e1764 * _e1766) * _e1769) * smoothstep(0.2f, 0.55f, (length(_e1771.xz) / max(_e1775, 0.05f))))) * f32(smoothstep(_e1151, _e1640, _e1781))))) * max((_e830 + (f16(_e3608) * _e3536)), _e3569))));
    let _e3616 = smoothstep(_e3588, _e3589, _e3534);
    let _e3620 = global.uFoamT[1u];
    let _e3625 = global.uMw[1u];
    phi_8276_ = _e3616;
    if (f32(_e1809) > 0f) {
        phi_8276_ = mix(_e3616, _e3615, _e1809);
    }
    let _e3637 = phi_8276_;
    let _e3639 = (_e830 - ((((f16(_e1787) * _e1789) * (_e830 - smoothstep(_e830, _e1139, _e1710))) * _e3616) * (_e830 - exp((-(f16(_e3620)) * max((_e3538 - f16(_e3625)), _e762))))));
    let _e3644 = max((_e830 - ((_e830 - _e3637) * _e3639)), min(_e3532, f16(1.3f)));
    let _e3648 = (f32(max(_e1156, _e1188)) > 0.02f);
    phi_9382_ = _e1027;
    phi_9171_ = _e1809;
    phi_9148_ = _e3528;
    phi_8938_ = _e830;
    phi_8703_ = _e3615;
    phi_8698_ = _e3530;
    phi_8617_ = _e762;
    phi_8595_ = _e762;
    phi_8593_ = _e3644;
    if _e3648 {
        let _e3651 = global.uChV[0u];
        let _e3652 = (_e3651 > 0f);
        phi_5719_ = _e3652;
        if _e3652 {
            let _e3654 = global.uChF;
            phi_5719_ = (_e3654 > 0f);
        }
        let _e3657 = phi_5719_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8376_ = _e762;
        if _e3657 {
            let _e3661 = global.uChute[1u];
            param_112 = _e748;
            let _e3663 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3663).yz);
            param_114 = _e825;
            param_115 = (_e1668 * 0.1f);
            param_116 = (_e3661 * 10f);
            let _e3667 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3667;
            let _e3670 = global.uChTk[0u];
            let _e3671 = gChB;
            let _e3676 = global.uChTk[1u];
            let _e3678 = cv2_[0u];
            phi_8376_ = f16(((0.5f + (_e3670 * _e3671)) + (_e3676 * _e3678)));
        }
        let _e3683 = phi_8376_;
        let _e3685 = rd[1u];
        let _e3689 = (_e1668 / sqrt(max(abs(_e3685), 0.05f)));
        let _e3692 = global.uChute[1u];
        let _e3696 = (1f - smoothstep(0.1f, 0.35f, ((_e3689 * _e3692) * 3f)));
        phi_8426_ = 0f;
        phi_8423_ = 0f;
        phi_8420_ = _e762;
        phi_8417_ = _e762;
        phi_8414_ = _e762;
        phi_8381_ = _e762;
        phi_8378_ = _e762;
        phi_8375_ = _e3683;
        phi_8309_ = 0i;
        loop {
            let _e3698 = phi_8426_;
            let _e3700 = phi_8423_;
            let _e3702 = phi_8420_;
            let _e3704 = phi_8417_;
            let _e3706 = phi_8414_;
            let _e3708 = phi_8381_;
            let _e3710 = phi_8378_;
            let _e3712 = phi_8375_;
            let _e3714 = phi_8309_;
            local_28 = _e3710;
            local_29 = _e3712;
            local_30 = _e3708;
            local_31 = _e3706;
            local_32 = _e3704;
            local_33 = _e3702;
            local_34 = _e3700;
            local_35 = _e3698;
            if (_e3714 < 2i) {
                let _e3717 = global.uTime;
                let _e3719 = f32(_e3714);
                let _e3721 = ((_e3717 * 2.5f) + (0.5f * _e3719));
                let _e3722 = fract(_e3721);
                let _e3725 = ((floor(_e3721) * 2f) + _e3719);
                let _e3729 = (1f - abs(((2f * _e3722) - 1f)));
                param_117 = vec2<f32>(_e3725, (5.3f + _e3725));
                let _e3732 = hash22_u0028_vf2_u003b((&param_117));
                let _e3733 = (_e3732 * 9f);
                let _e3734 = st;
                let _e3736 = vec4<f16>(_e3734).yz;
                let _e3738 = ((_e3722 - 0.5f) * 0.4f);
                let _e3743 = (((_e748 - (vec2<f32>(_e3736) * _e3738)) + _e3733) * _e3692);
                let _e3748 = ((_e748 - (vec2<f32>((_e3736 * _e1645)) * _e3738)) + _e3733);
                let _e3749 = (_e3651 <= 0f);
                phi_5857_ = _e3749;
                if _e3749 {
                    let _e3751 = global.uChD;
                    phi_5857_ = (_e3751 > 0f);
                }
                let _e3754 = phi_5857_;
                phi_10357_ = _e3698;
                phi_10351_ = _e3700;
                phi_10345_ = _e3702;
                phi_10339_ = _e3704;
                phi_10333_ = _e3706;
                if _e3754 {
                    let _e3757 = global.uChD;
                    let _e3762 = exp2(floor((log2(clamp((2.2f / _e3689), 8f, _e3757)) + 0.5f)));
                    let _e3763 = st;
                    param_118 = ((((_e748 - (vec2<f32>(vec4<f16>(_e3763).yz) * _e3738)) + _e3733) * 0.1f) * _e3762);
                    param_119 = floor((log2(_e3762) + 0.5f));
                    let _e3775 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3775;
                    param_121 = max(log2((((32f * _e3762) * _e3689) * 0.1f)), 0f);
                    let _e3781 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3781;
                    if (_e3714 == 0i) {
                        let _e3784 = tc[2u];
                        let _e3786 = tc[1u];
                        phi_10359_ = _e3729;
                        phi_10353_ = _e3700;
                        phi_10347_ = f16(_e3786);
                        phi_10341_ = _e3704;
                        phi_10335_ = f16(_e3784);
                    } else {
                        let _e3790 = tc[2u];
                        let _e3792 = tc[1u];
                        phi_10359_ = _e3698;
                        phi_10353_ = _e3792;
                        phi_10347_ = _e3702;
                        phi_10341_ = f16(_e3790);
                        phi_10335_ = _e3706;
                    }
                    let _e3795 = phi_10359_;
                    let _e3797 = phi_10353_;
                    let _e3799 = phi_10347_;
                    let _e3801 = phi_10341_;
                    let _e3803 = phi_10335_;
                    phi_10357_ = _e3795;
                    phi_10351_ = _e3797;
                    phi_10345_ = _e3799;
                    phi_10339_ = _e3801;
                    phi_10333_ = _e3803;
                }
                let _e3805 = phi_10357_;
                let _e3807 = phi_10351_;
                let _e3809 = phi_10345_;
                let _e3811 = phi_10339_;
                let _e3813 = phi_10333_;
                local_47 = _e3805;
                local_48 = _e3807;
                local_49 = _e3809;
                local_50 = _e3811;
                local_51 = _e3813;
                phi_10296_ = _e3712;
                if !(_e3657) {
                    phi_9583_ = _e3712;
                    phi_9566_ = -2i;
                    loop {
                        let _e3816 = phi_9583_;
                        let _e3818 = phi_9566_;
                        local_54 = _e3816;
                        if (_e3818 < 3i) {
                            let _e3824 = (_e3743 + ((_e825 * f32(_e3818)) * 1.3f));
                            param_122 = vec3<f32>(_e3824.x, _e3824.y, (_e3717 * 0.8f));
                            let _e3829 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3816) + ((_e3729 * 0.2f) * _e3829));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3835 = local_26;
                            phi_9583_ = f16(_e3835);
                            phi_9566_ = (_e3818 + 1i);
                        }
                    }
                    let _e5232 = local_54;
                    phi_10296_ = _e5232;
                }
                let _e3838 = phi_10296_;
                let _e3841 = (f32(_e3710) + (_e3729 * 0.5f));
                local_53 = _e3838;
                phi_10297_ = f16(_e3841);
                if (_e3696 > 0f) {
                    let _e3849 = ((_e3743 * 3f) + vec2<f32>((_e824 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3849.x, _e3849.y, (_e3717 * 2f));
                    let _e3854 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10297_ = f16((_e3841 + ((_e3729 * _e3696) * f32((f16(_e3854) - _e1027)))));
                }
                let _e3862 = phi_10297_;
                let _e3866 = global.uChute[3u];
                let _e3869 = dir_2[1u];
                let _e3873 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3748, _e825) * _e3866), ((dot(_e3748, vec2<f32>(vec2<f16>(-(f16(_e3869)), f16(_e3873)))) * _e3866) * 0.35f), _e3725);
                let _e3881 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3862;
                local_27 = (f32(_e3708) + (_e3729 * _e3881));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3887 = local_27;
                let _e5195 = local_47;
                phi_8426_ = _e5195;
                let _e5198 = local_48;
                phi_8423_ = _e5198;
                let _e5201 = local_49;
                phi_8420_ = _e5201;
                let _e5204 = local_50;
                phi_8417_ = _e5204;
                let _e5207 = local_51;
                phi_8414_ = _e5207;
                phi_8381_ = f16(_e3887);
                let _e5211 = local_52;
                phi_8378_ = _e5211;
                let _e5214 = local_53;
                phi_8375_ = _e5214;
                phi_8309_ = (_e3714 + 1i);
            }
        }
        phi_8383_ = _e1332;
        if (f32(_e1332) > 0f) {
            let _e3897 = st[3u];
            phi_8383_ = (f16(_e1191) * clamp((((_e830 - exp(((f16(-0.45f) * _e1332) - f16(1.15f)))) - max(f16(_e3897), f16(0.68f))) / f16(0.27f)), _e762, _e830));
        }
        let _e3908 = phi_8383_;
        let _e3911 = local_28;
        let _e3916 = local_29;
        let _e3919 = local_30;
        let _e3922 = ((_e3916 + (f16(select(0.18f, 0.42f, _e726)) * (_e3911 - _e1027))) + (_e3588 * (_e3919 - _e1027)));
        let _e3925 = global.uChB[0u];
        let _e3928 = global.uChB[1u];
        let _e3934 = st[3u];
        let _e3936 = f16(0.8f);
        let _e3943 = global.uChB[2u];
        if _e3652 {
            phi_8411_ = 0f;
        } else {
            let _e3951 = global.uFoD[2u];
            phi_8411_ = ((0.12f * _e3951) * (1f - _e1766));
        }
        let _e3956 = phi_8411_;
        let _e3959 = smoothstep(_e3925, f32((f16(_e3925) + f16(_e3928))), ((f32(((_e3922 + (_e1027 * _e3908)) + (_e1748 * (min(f16(_e3934), _e3936) - _e3936)))) + (_e3943 * (smoothstep(0.006f, 0.05f, _e1765) - 0.6f))) - _e3956));
        if _e3652 {
            if !(_e3657) {
                param_125 = _e666;
                param_126 = (_e1668 * 0.1f);
                let _e3962 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3962;
            }
            let _e3970 = global.uChV[2u];
            let _e3972 = cv2_[0u];
            let _e3973 = f16(_e3970);
            let _e3981 = (_e830 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3651) + _e1157), f16(_e3959)) + (_e3973 * f16(_e3972))), _e762, _e1139))));
            let _e3983 = cv2_[1u];
            let _e3987 = max((_e830 + (_e3973 * f16(_e3983))), _e762);
            let _e3990 = global.uChV[1u];
            let _e3991 = f16(_e3990);
            let _e3997 = f16(1.25f);
            let _e3999 = mix(_e830, pow((_e3987 * mix(_e1027, _e830, smoothstep(_e3991, (_e3991 + _e1152), (_e3981 * _e3987)))), _e3997), _e1188);
            let _e4000 = pow(_e3981, _e3997);
            let _e4003 = global.uChN[0u];
            phi_8437_ = _e4000;
            phi_8436_ = _e3999;
            if (_e4003 > 0f) {
                let _e4005 = gChN;
                let _e4010 = (f16(_e4005) * smoothstep(f16(0.1f), f16(0.7f), _e3981));
                let _e4012 = global.uChF;
                if (_e4012 > 0f) {
                    let _e4016 = global.uChN[1u];
                    let _e4017 = st[3u];
                    phi_8434_ = mix(f16(_e4016), _e830, smoothstep(_e1640, _e1152, f16(_e4017)));
                } else {
                    let _e4024 = global.uChN[1u];
                    phi_8434_ = f16(_e4024);
                }
                let _e4027 = phi_8434_;
                let _e4034 = (_e830 - ((_e830 - (_e4000 * mix(_e830, _e4027, f16(_e4003)))) * (_e830 - _e4010)));
                let _e4035 = gChF;
                phi_8437_ = _e4034;
                phi_8436_ = mix(_e3999, f16(_e4035), (_e4010 / max(_e4034, _e1711)));
            }
            let _e4041 = phi_8437_;
            let _e4043 = phi_8436_;
            let _e4046 = global.uShJ[3u];
            phi_8444_ = _e4043;
            phi_8443_ = _e4041;
            if (_e4046 > 0f) {
                let _e4050 = f16(max(f32(_e4043), _e4046));
                phi_8444_ = _e4050;
                phi_8443_ = (_e4041 * (_e4043 / _e4050));
            }
            let _e4054 = phi_8444_;
            let _e4056 = phi_8443_;
            phi_8942_ = _e4054;
            phi_8682_ = _e762;
            phi_8451_ = _e4056;
            if (f32(_e3908) > 0f) {
                let _e4059 = (_e757 * 0.1f);
                let _e4061 = global.uTime;
                let _e4062 = (_e4059 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4062.x, _e4062.y, (_e4061 * 0.6324555f));
                let _e4067 = nz2_u0028_vf3_u003b((&param_127));
                let _e4074 = ((_e4059 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4074.x, _e4074.y, ((_e4061 * 1.264911f) + 7f));
                let _e4080 = nz2_u0028_vf3_u003b((&param_128));
                let _e4088 = ((_e4059 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4088.x, _e4088.y, ((_e4061 * 1.8973665f) + 3f));
                let _e4094 = nz2_u0028_vf3_u003b((&param_129));
                let _e4119 = (_e830 / (_e830 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e830 - (f16(0.985f) * _e3908)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4067).x - _e1027)) + (f16(4.35f) * (vec2<f16>(_e4080).x - _e1027))) + (f16(3.2f) * (vec2<f16>(_e4094).x - _e1027))) / f16(1.82f)))))));
                phi_8942_ = mix(_e4054, _e830, _e4119);
                phi_8682_ = _e4119;
                phi_8451_ = (_e830 - ((_e830 - _e4056) * (_e830 - _e4119)));
            }
            let _e4126 = phi_8942_;
            let _e4128 = phi_8682_;
            let _e4130 = phi_8451_;
            let _e4133 = global.uShJ[1u];
            phi_8475_ = _e4130;
            if (_e4133 > 0f) {
                let _e4135 = st[3u];
                param_130 = _e4135;
                param_131 = _e1131;
                let _e4136 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8475_ = (_e4130 * f16(_e4136));
            }
            let _e4140 = phi_8475_;
            phi_8940_ = _e4126;
            phi_8680_ = _e4128;
            phi_8474_ = _e4140;
        } else {
            let _e4142 = global.uChD;
            let _e4144 = f16(_e3959);
            phi_8476_ = _e4144;
            if (_e4142 > 0f) {
                let _e4150 = local_31;
                let _e4152 = local_32;
                let _e4159 = local_33;
                let _e4162 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4144) - _e1151)) - vec2<f16>(_e4150, _e4152)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4159), _e4162))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3936, _e830, _e4144)))));
                let _e4173 = on_1[1u];
                let _e4175 = on_1[0u];
                let _e4177 = local_35;
                phi_8476_ = f16(mix(_e4173, _e4175, _e4177));
            }
            let _e4181 = phi_8476_;
            phi_8940_ = _e830;
            phi_8680_ = _e762;
            phi_8474_ = _e4181;
        }
        let _e4183 = phi_8940_;
        let _e4185 = phi_8680_;
        let _e4187 = phi_8474_;
        let _e4192 = cv2_[0u];
        let _e4198 = global.uChF;
        phi_8596_ = _e762;
        if (_e4198 > 0f) {
            let _e4200 = st[3u];
            phi_8596_ = (_e1188 * smoothstep(_e1640, _e1152, f16(_e4200)));
        }
        let _e4205 = phi_8596_;
        let _e4208 = global.uChute[2u];
        phi_9382_ = clamp(((_e1027 + (_e1645 * (_e3922 - _e1027))) + (_e1651 * f16(_e4192))), _e762, _e830);
        phi_9171_ = max(_e1809, (_e1751 * _e1188));
        phi_9148_ = (_e3528 * (_e830 - _e1188));
        phi_8938_ = _e4183;
        phi_8703_ = mix(_e3615, _e4187, _e1188);
        phi_8698_ = mix(_e3530, (f16(0.1f) + (_e1011 * smoothstep(f16(0.46f), f16(0.66f), _e3922))), _e1188);
        phi_8617_ = _e4185;
        phi_8595_ = _e4205;
        phi_8593_ = f16(mix(f32(_e3644), ((_e4208 * f32(_e4187)) * f32(mix(_e1651, _e830, _e1156))), _e1796));
    }
    let _e4229 = phi_9382_;
    let _e4231 = phi_9171_;
    let _e4233 = phi_9148_;
    let _e4235 = phi_8938_;
    let _e4237 = phi_8703_;
    let _e4239 = phi_8698_;
    let _e4241 = phi_8617_;
    let _e4243 = phi_8595_;
    let _e4245 = phi_8593_;
    let _e4246 = (_e4245 * _e1366);
    phi_8696_ = _e4246;
    if (f32(_e4246) > 0f) {
        let _e4255 = (vec2<f32>(((_e824 * f16(0.14f)) / vec2(f16(0.1f)))) / _e750);
        let _e4256 = textureSample(uSimB, uSimB_s, _e751);
        let _e4258 = (_e751 + _e4255);
        let _e4259 = textureSample(uSimB, uSimB_s, _e4258);
        let _e4261 = (_e4255 * 2f);
        let _e4262 = (_e751 + _e4261);
        let _e4263 = textureSample(uSimB, uSimB_s, _e4262);
        let _e4268 = textureSample(uSimB, uSimB_s, (_e751 - _e4261));
        let _e4277 = (smoothstep(0.05f, 0.15f, (((_e4256.x - min(_e4259.x, _e4263.x)) - max((_e4268.x - _e4256.x), 0f)) * 0.1f)) * f32(smoothstep(_e1151, _e1650, _e1710)));
        let _e4280 = global.uLipAir[0u];
        phi_8610_ = f16(_e4277);
        if ((_e4280 > 0f) && (_e4277 > 0f)) {
            let _e4291 = textureSampleLevel(uSimB, uSimB_s, (_e751 + (_e4255 * 0.4f)), 0f);
            phi_8610_ = f16((_e4277 * (1f - (f32((f16(_e4280) * smoothstep(_e1747, f16(0.4f), _e1395))) * (1f - smoothstep(0.01f, 0.05f, ((_e4256.x - _e4291.x) * 0.1f)))))));
        }
        let _e4303 = phi_8610_;
        let _e4305 = (_e4303 * (_e830 - _e4243));
        phi_8611_ = _e4305;
        if (f32(_e4305) > 0f) {
            let _e4310 = global.uLipAir[1u];
            phi_8611_ = (_e4305 * (_e830 - (f16(_e4310) * smoothstep(f16(0.3f), f16(0.57f), _e1395))));
        }
        let _e4319 = phi_8611_;
        let _e4320 = f32(_e4319);
        phi_8612_ = _e4319;
        if (_e1206 && (_e4320 > 0f)) {
            let _e4323 = textureSampleLevel(uState, uState_s, _e751, 0f);
            let _e4326 = textureSampleLevel(uSimB, uSimB_s, _e4258, 0f);
            let _e4328 = textureSampleLevel(uState, uState_s, _e4258, 0f);
            let _e4331 = textureSampleLevel(uSimB, uSimB_s, _e4262, 0f);
            let _e4333 = textureSampleLevel(uState, uState_s, _e4262, 0f);
            phi_8612_ = f16((_e4320 * (1f - (_e1205 * (1f - smoothstep(0.02f, 0.06f, (((_e4256.x + _e4323.x) - min((_e4326.x + _e4328.x), (_e4331.x + _e4333.x))) * 0.1f)))))));
        }
        let _e4346 = phi_8612_;
        phi_8696_ = (_e4246 * (_e830 - (f16(0.92f) * _e4346)));
    }
    let _e4352 = phi_8696_;
    phi_8981_ = _e4239;
    phi_8966_ = _e4237;
    phi_8775_ = _e4352;
    if (f32(_e4241) > 0f) {
        phi_8981_ = max(_e4239, _e4241);
        phi_8966_ = max(_e4237, _e4241);
        phi_8775_ = max(_e4352, _e4241);
    }
    let _e4359 = phi_8981_;
    let _e4361 = phi_8966_;
    let _e4363 = phi_8775_;
    let _e4365 = global.uFoL;
    let _e4366 = (_e4365 >= 0f);
    phi_6627_ = _e4366;
    if _e4366 {
        let _e4367 = aT[3u];
        let _e4368 = (_e4367 >= 0f);
        phi_6626_ = _e4368;
        if !(_e4368) {
            let _e4372 = global.uFoD[0u];
            phi_6626_ = (_e4372 > 0f);
        }
        let _e4375 = phi_6626_;
        phi_6627_ = _e4375;
    }
    let _e4377 = phi_6627_;
    phi_8913_ = _e4363;
    if _e4377 {
        let _e4378 = aT[3u];
        if (_e4378 < 0f) {
            let _e4380 = st[3u];
            phi_8733_ = _e4380;
        } else {
            let _e4382 = aT[1u];
            let _e4383 = aT[0u];
            phi_8733_ = mix(min(_e4382, _e4383), 0.9f, f32(_e3526));
        }
        let _e4388 = phi_8733_;
        let _e4390 = aT[3u];
        let _e4393 = f16(clamp(_e4388, 0f, 0.97f));
        let _e4397 = max((_e4365 * abs(_e4390)), f32((_e4393 / (_e830 - _e4393))));
        let _e4400 = global.uFoD[0u];
        phi_8771_ = f16(_e4397);
        if (_e4400 > 0f) {
            let _e4407 = global.uFoD[1u];
            phi_8771_ = f16(min(_e4397, (((_e4400 * _e1131) * 0.1f) * max((1f + (_e4407 * f32(_e3536))), 0.1f))));
        }
        let _e4416 = phi_8771_;
        let _e4422 = (_e830 - (_e830 / (_e830 + (f16(0.225f) * (_e830 + _e4416)))));
        let _e4423 = aT[3u];
        let _e4424 = (_e4423 < 0f);
        phi_6695_ = _e4424;
        if _e4424 {
            let _e4427 = global.uChV[0u];
            phi_6695_ = (_e4427 > 0f);
        }
        let _e4430 = phi_6695_;
        if _e4430 {
            phi_8790_ = mix(_e4422, _e830, _e1188);
        } else {
            phi_8790_ = _e4422;
        }
        let _e4433 = phi_8790_;
        phi_8913_ = min((_e4363 * _e4433), _e830);
    }
    let _e4437 = phi_8913_;
    if true {
        phi_8914_ = _e4437;
    } else {
        let _e4439 = global.uRaftA;
        if (_e4439 > 0f) {
            let _e4442 = global.uRaftT;
            let _e4444 = global.uRaftE;
            let _e4445 = f16(_e4442);
            let _e4446 = f16(_e4444);
            phi_8912_ = ((f16(_e4439) * smoothstep((_e4445 - _e4446), (_e4445 + _e4446), ((f16(_e996) + (_e1640 * (_e1119 - _e1027))) + (_e1650 * (_e1063 - _e1027))))) * smoothstep(_e1650, _e1651, _e1717));
        } else {
            let _e4462 = global.uFoamC;
            let _e4466 = f16(0.3f);
            let _e4476 = global.uFoamCap;
            phi_8912_ = min(((f16(_e4462) * _e1717) * smoothstep(_e4466, _e830, ((f16(_e996) + (_e4466 * (_e1063 - _e1027))) + (_e1027 * (_e1119 - _e1027))))), f16(_e4476));
        }
        let _e4480 = phi_8912_;
        phi_8914_ = max(f16(smoothstep((_e3582 - _e3594), (_e3582 + _e3594), f32(smoothstep(_e3588, _e3589, (((_e1152 * _e1063) + (_e1157 * _e3568)) + f16(0.0625f)))))), _e4480);
    }
    let _e4484 = phi_8914_;
    let _e4488 = global.uFlmW[0u];
    let _e4489 = (_e4488 > 0f);
    phi_6783_ = _e4489;
    if _e4489 {
        phi_6783_ = (_e725 < 0.5f);
    }
    let _e4492 = phi_6783_;
    phi_8924_ = _e4484;
    if _e4492 {
        let _e4493 = vN;
        let _e4496 = vN[1u];
        let _e4503 = global.uFlmW[1u];
        phi_8924_ = f16((f32(_e4484) * (1f - ((_e4488 * smoothstep(0.5f, 1.1f, (length(_e4493.xz) / max(_e4496, 0.05f)))) * (1f - smoothstep(_e4503, f32((_e1139 * f16(_e4503))), _e1765))))));
    }
    let _e4514 = phi_8924_;
    let _e4517 = global.uFlmW[2u];
    let _e4518 = (_e4517 > 0f);
    phi_6818_ = _e4518;
    if _e4518 {
        phi_6818_ = (_e725 < 0.5f);
    }
    let _e4521 = phi_6818_;
    phi_8925_ = _e4514;
    if _e4521 {
        phi_8925_ = f16((f32(_e4514) * (1f - (_e4517 * smoothstep(0.55f, 1f, _e669)))));
    }
    let _e4529 = phi_8925_;
    let _e4530 = vJ;
    phi_9357_ = _e4235;
    phi_9184_ = _e4361;
    phi_9135_ = _e4359;
    phi_8988_ = _e4529;
    if (_e4530 > 0.01f) {
        let _e4533 = st[2u];
        let _e4535 = st[1u];
        let _e4539 = f16(0.392699f);
        let _e4544 = f32((floor(((atan2(f16(_e4533), f16(_e4535)) / _e4539) + _e1027)) * _e4539));
        let _e4547 = vec2<f32>(cos(_e4544), sin(_e4544));
        dj = _e4547;
        let _e4549 = dj[1u];
        let _e4552 = dj[0u];
        let _e4559 = global.uTime;
        let _e4561 = vec3<f32>((dot(_e748, vec2<f32>(-(_e4549), _e4552)) * 4.5454545f), (dot(_e748, _e4547) * 1.5384616f), (_e4559 * 1.8973665f));
        qj = _e4561;
        let _e4564 = global.uSpJ[3u];
        param_132 = _e4561;
        let _e4565 = nz3_u0028_vf3_u003b((&param_132));
        let _e4568 = _e4561.xy;
        let _e4570 = ((_e4568 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4572 = qj[2u];
        param_133 = vec3<f32>(_e4570.x, _e4570.y, ((_e4572 * 1.5f) + 3f));
        let _e4578 = nz3_u0028_vf3_u003b((&param_133));
        let _e4584 = ((_e4568 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4585 = qj[2u];
        param_134 = vec3<f32>(_e4584.x, _e4584.y, ((_e4585 * 2f) + 5f));
        let _e4591 = nz3_u0028_vf3_u003b((&param_134));
        let _e4599 = vJ;
        let _e4606 = f16(0.8f);
        let _e4611 = f16(((((1.35f * _e4599) - 0.25f) + f32((_e1011 * (_e4529 - _e1027)))) - f32((_e4606 * f16((0.5f + (_e4564 * f32(((((_e1748 * f16(_e4565)) + (f16(0.3f) * f16(_e4578))) + (_e1157 * f16(_e4591))) - _e1027)))))))));
        let _e4612 = smoothstep(_e762, _e1640, _e4611);
        let _e4615 = global.uSpT;
        phi_8927_ = _e4612;
        if (_e4615 > 0f) {
            let _e4618 = ((_e4568 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4619 = qj[2u];
            param_135 = vec3<f32>(_e4618.x, _e4618.y, (_e4619 * 1.4f));
            let _e4624 = nz3_u0028_vf3_u003b((&param_135));
            let _e4628 = ((_e4568 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4629 = qj[2u];
            param_136 = vec3<f32>(_e4628.x, _e4628.y, (_e4629 * 2.2f));
            let _e4634 = nz3_u0028_vf3_u003b((&param_136));
            phi_8927_ = f16(mix(f32(_e4612), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4611 + (f16(1.7f) * (((_e1651 * f16(_e4624)) + (f16(0.4f) * f16(_e4634))) - _e1027))))), _e4615));
        }
        let _e4650 = phi_8927_;
        phi_9357_ = mix(_e4235, max(_e4235, _e4606), (_e1651 * _e4650));
        phi_9184_ = max(_e4361, _e4650);
        phi_9135_ = max(_e4359, _e4650);
        phi_8988_ = max(_e4529, (_e1011 * _e4650));
    }
    let _e4659 = phi_9357_;
    let _e4661 = phi_9184_;
    let _e4663 = phi_9135_;
    let _e4665 = phi_8988_;
    let _e4667 = global.uFleck;
    let _e4669 = f16(_e996);
    let _e4678 = (max(_e3570, _e4665) * _e1653);
    let _e4682 = global.uFtF[2u];
    if (_e4682 > 0f) {
        phi_9053_ = ((_e4682 * _e1766) * _e1769);
    } else {
        phi_9053_ = 0f;
    }
    let _e4687 = phi_9053_;
    phi_9531_ = _e1026;
    if (f32(_e4678) > 0.02f) {
        let _e4691 = swG[0u];
        let _e4698 = swG[1u];
        let _e4704 = f32(_e1121);
        let _e4709 = global.uSwellH;
        phi_9531_ = vec2<f16>((vec2<f32>((f32(clamp((_e1121 + (_e1157 * f16(_e4691))), _e762, _e830)) - _e4704), (f32(clamp((_e1121 + (_e1157 * f16(_e4698))), _e762, _e830)) - _e4704)) * (f32((f16(_e4709) * _e4678)) / (1.1363636f / _e3540))));
    }
    let _e4717 = phi_9531_;
    let _e4718 = f16(0.1f);
    let _e4719 = f16(0.55f);
    let _e4726 = min(_e3524, _e830);
    let _e4731 = global.uWeb2_[2u];
    let _e4734 = global.uWeb2_[3u];
    let _e4740 = global.uWeb4_[0u];
    if (f32(_e4231) > 0f) {
        phi_9185_ = ((((_e830 - smoothstep(f16(0.3f), _e3571, _e4661)) * _e4231) * _e3639) * (_e830 - _e4726));
    } else {
        phi_9185_ = _e762;
    }
    let _e4759 = phi_9185_;
    let _e4763 = global.uGrn[3u];
    let _e4770 = f16(0.3f);
    let _e4775 = f16(0.65f);
    let _e4780 = global.uChurnH;
    let _e4781 = f16(_e4780);
    let _e4798 = (mix(_e1639, _e830, _e4241) * _e4659);
    phi_9358_ = _e4798;
    if _e726 {
        phi_9358_ = (_e4798 * mix(_e830, ((_e1027 + (_e4775 * _e3568)) * (_e1152 + (_e1027 * _e1063))), (f16(0.8f) - (_e1651 * _e4241))));
    }
    let _e4810 = phi_9358_;
    let _e4816 = global.uShn[2u];
    let _e4817 = (_e4816 > 0f);
    phi_7216_ = _e4817;
    if _e4817 {
        phi_7216_ = _e3648;
    }
    let _e4819 = phi_7216_;
    phi_9545_ = _e762;
    if _e4819 {
        let _e4820 = st[3u];
        let _e4822 = min(f16(_e4820), _e1152);
        let _e4832 = global.uShn[3u];
        let _e4839 = f16((((((_e4816 * f32(_e4822)) / f32((_e830 - _e4822))) * _e1131) * 0.1f) * mix((1f - _e4832), (1f + _e4832), f32((_e4229 * _e4229)))));
        phi_9545_ = ((_e4839 / (_e1139 + _e4839)) * _e1188);
    }
    let _e4844 = phi_9545_;
    phi_9536_ = _e1639;
    phi_9535_ = _e762;
    phi_9411_ = _e762;
    if _e1693 {
        if (_e1613 > 0f) {
            let _e4856 = (3f * (_e1614 * f32(_e1656)));
            phi_9404_ = (_e4856 / (4f + _e4856));
        } else {
            let _e4860 = global.uAirCap;
            phi_9404_ = min(f32((_e830 - exp(-(_e1656)))), _e4860);
        }
        let _e4863 = phi_9404_;
        let _e4866 = global.uWeb3_[1u];
        let _e4867 = (_e4866 > 0f);
        phi_7308_ = _e4867;
        if _e4867 {
            let _e4869 = global.uChG;
            phi_7308_ = (_e4869 > 0f);
        }
        let _e4872 = phi_7308_;
        phi_9537_ = _e1639;
        if (_e4872 && (_e4863 > 0.1f)) {
            let _e4875 = (_e1668 * _e3540);
            let _e4880 = (1f - smoothstep(0.03f, 0.1f, _e4875));
            let _e4881 = (_e757 * _e3540);
            let _e4882 = (_e4881 * 1.7f);
            let _e4884 = global.uTime;
            let _e4886 = global.uChurnC;
            let _e4887 = (_e4884 * _e4886);
            param_137 = (_e3540 * 1.7f);
            param_138 = (_e4886 * 1.9f);
            let _e4894 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4882.x, _e4882.y, (_e4887 * 1.9f));
            param_140 = _e4894;
            let _e4895 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4900 = (_e4881 * 6f);
            param_141 = (_e3540 * 6f);
            param_142 = (_e4886 * 2.6f);
            let _e4907 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4900.x, _e4900.y, (_e4887 * 2.6f));
            param_144 = _e4907;
            let _e4908 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4912 = mix(0.5f, f32(vec2<f16>(_e4908).x), _e4880);
            let _e4914 = global.uChG;
            phi_9537_ = f16((f32(_e1639) * mix(1f, (_e4914 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4895).x), (1f - smoothstep(0.1f, 0.3f, (_e4875 * 1.7f)))))) * (0.5f + _e4912)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4912)) * _e4880))), f32(smoothstep(_e4718, _e1640, f16(_e4863))))));
        }
        let _e4931 = phi_9537_;
        let _e4932 = f16(_e4863);
        let _e4936 = min((_e4932 * mix(mix(_e1748, f16(1.15f), smoothstep(_e4718, f16(1.2f), _e4669)), _e830, smoothstep(_e4770, _e1651, _e4932))), _e830);
        let _e4939 = global.uAirO[0u];
        let _e4944 = global.uAirO[1u];
        phi_9536_ = _e4931;
        phi_9535_ = ((f16(_e4939) * _e4936) / (_e830 - (f16(_e4944) * _e4936)));
        phi_9411_ = smoothstep(_e4719, f16(0.8f), _e4932);
    }
    let _e4952 = phi_9536_;
    let _e4954 = phi_9535_;
    let _e4956 = phi_9411_;
    param_145 = _e1368;
    let _e4958 = aT[2u];
    param_146 = _e4958;
    let _e4959 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e830, (_e4719 + (_e1748 * _e1121)), _e4678));
    param_148 = _e4687;
    let _e4960 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4665);
    param_150 = f32(_e4956);
    let _e4963 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1016, _e1717));
    param_152 = _e1003;
    let _e4966 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4959, _e4960, _e4963, _e4966);
    o1_ = vec4<f32>(vec4<f16>(_e1061.x, _e1061.y, _e4717.x, _e4717.y));
    o2_ = vec4<f32>(vec4<f16>(_e4954, _e4952, ((clamp((_e830 + (f16(_e4740) * _e4233)), _e1650, _e1645) * mix(_e1640, _e830, mix(_e830, smoothstep(_e4718, _e4719, _e1121), _e4678))) * f16(0.85f)), mix(f16(_e4731), f16(_e4734), max(_e4663, (_e3571 * _e4726)))));
    if _e726 {
        param_153 = f32(_e4844);
        param_154 = f32((f16(0.4f) * _e4659));
        let _e4980 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9557_ = _e4980;
    } else {
        phi_9557_ = f32(_e4844);
    }
    let _e4983 = phi_9557_;
    param_155 = f32(_e4759);
    param_156 = f32((_e1140 * ((((_e1747 * smoothstep(_e3589, _e1011, _e3568)) * _e3570) * (_e830 - _e1188)) * _e4810)));
    let _e4986 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e830 + ((f16(_e4763) * _e3536) * (_e830 - (_e1027 * _e4231)))), _e4770, f16(1.7f)) * mix(_e830, (_e4775 + (f16(0.7f) * _e1063)), (max(f16(_e1008), _e3570) * _e4781))) * mix(_e830, (f16(0.72f) + (f16(0.56f) * _e3568)), (_e3570 * _e4781))) * _e4810)), _e4983, f32(max(_e4665, ((((f16(_e4667) * smoothstep(_e1748, f16(1.1f), _e4669)) * smoothstep(f16(0.03f), _e1157, _e778)) * _e1366) * (_e830 - _e4665)))), _e4986);
    let _e4989 = global.uDbgW;
    if (_e4989 > 0.5f) {
        o2_[0u] = f32(_e4669);
        o2_[1u] = f32(_e1687);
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
