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
    uCldL: vec3<f32>,
    uFmW: f32,
    uSnC: f32,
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
    uWvF: vec2<f32>,
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
    uFcF: vec3<f32>,
    uFcG: vec4<f32>,
    uFcH: vec2<f32>,
    uBdS: f32,
    uRipM: f32,
    uSwT: vec2<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
    uClg: f32,
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uWsh: vec3<f32>,
    uWsN: f32,
    uMirE: f32,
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
    uSpkN: vec2<f32>,
    uSpkB: f32,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
    uMudA: vec3<f32>,
    uMudS: vec3<f32>,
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
    uMot: vec3<f32>,
    uRag: vec2<f32>,
    uFoB: f32,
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
    uFrB: vec2<f32>,
    uFlD: vec3<f32>,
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
    var phi_11716_: vec4<f16>;
    var phi_11715_: f16;
    var phi_11714_: f32;
    var phi_11713_: i32;
    var phi_11729_: f16;
    var phi_11724_: vec4<f16>;
    var phi_11722_: f32;
    var phi_11717_: i32;
    var phi_11719_: f32;
    var phi_11725_: vec4<f16>;
    var phi_11741_: vec4<f16>;
    var phi_11742_: f16;
    var phi_11740_: vec4<f16>;
    var phi_11737_: f32;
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
    phi_11716_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11715_ = f16(0f);
    phi_11714_ = 0f;
    phi_11713_ = 0i;
    loop {
        let _e468 = phi_11716_;
        let _e470 = phi_11715_;
        let _e472 = phi_11714_;
        let _e474 = phi_11713_;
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
            phi_11729_ = _e470;
            phi_11724_ = _e468;
            phi_11722_ = _e472;
            phi_11717_ = 0i;
            loop {
                let _e502 = phi_11729_;
                let _e504 = phi_11724_;
                let _e506 = phi_11722_;
                let _e508 = phi_11717_;
                local_3 = _e504;
                local_4 = _e502;
                local_5 = _e506;
                if (_e508 < 2i) {
                    if (_e508 == 0i) {
                        phi_11719_ = (1f - _e464);
                    } else {
                        phi_11719_ = _e464;
                    }
                    let _e513 = phi_11719_;
                    let _e514 = ((1f - abs(((2f * _e482) - 1f))) * _e513);
                    if (_e514 < 0.02f) {
                        phi_11742_ = _e502;
                        phi_11740_ = _e504;
                        phi_11737_ = _e506;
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
                    phi_11725_ = _e504;
                    if (_e450 < 1f) {
                        param_10 = _e549;
                        param_11 = (_e454 - 0.8f);
                        let _e555 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11725_ = vec4<f16>((vec4<f32>(_e504) + (_e555 * (_e514 * (1f - _e450)))));
                    }
                    let _e561 = phi_11725_;
                    phi_11741_ = _e561;
                    if (_e450 > 0f) {
                        param_12 = ((_e549 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e454 + 0.19999999f);
                        let _e567 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11741_ = vec4<f16>((vec4<f32>(_e561) + (_e567 * (_e514 * _e450))));
                    }
                    let _e573 = phi_11741_;
                    let _e575 = (*kb);
                    let _e578 = (((_e538 * vec2<f32>(1f, 0.2f)) * _e575) + (_e529 * 97f));
                    param_14 = vec3<f32>(_e578.x, _e578.y, (_e477 * 0.8f));
                    let _e583 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11742_ = f16((f32(_e502) + (_e514 * f32((f16(_e583) - f16(0.5f))))));
                    phi_11740_ = _e573;
                    phi_11737_ = (_e506 + (_e514 * _e514));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e593 = phi_11742_;
                    let _e595 = phi_11740_;
                    let _e597 = phi_11737_;
                    phi_11729_ = _e593;
                    phi_11724_ = _e595;
                    phi_11722_ = _e597;
                    phi_11717_ = (_e508 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e627 = local_3;
            phi_11716_ = _e627;
            let _e630 = local_4;
            phi_11715_ = _e630;
            let _e633 = local_5;
            phi_11714_ = _e633;
            phi_11713_ = (_e474 + 1i);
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
    var phi_1494_: bool;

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
    phi_1494_ = _e454;
    if !(_e454) {
        let _e457 = b_1[0u];
        phi_1494_ = (_e457 < 0.004f);
    }
    let _e460 = phi_1494_;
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
    var phi_11743_: vec2<f32>;

    let _e429 = global.uRide;
    if (_e429 > 0f) {
        let _e431 = vRd;
        let _e433 = (*s);
        let _e434 = (*r);
        let _e437 = (*r);
        let _e440 = vRd[2u];
        phi_11743_ = ((_e431.xy * (_e433 / _e434)) * min(1f, ((_e429 * _e437) / max(_e440, 0.001f))));
    } else {
        phi_11743_ = vec2<f32>(0f, 0f);
    }
    let _e446 = phi_11743_;
    return _e446;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11745_: f16;
    var phi_11744_: i32;
    var phi_11746_: f16;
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
    phi_11745_ = f16(0f);
    phi_11744_ = 0i;
    loop {
        let _e449 = phi_11745_;
        let _e451 = phi_11744_;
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
                phi_11746_ = (f16(1f) - f16(_e443));
            } else {
                phi_11746_ = f16(_e443);
            }
            let _e471 = phi_11746_;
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
            phi_11745_ = _e520;
            phi_11744_ = (_e451 + 1i);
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
    var phi_11752_: vec3<f16>;
    var phi_11751_: f16;
    var phi_11750_: f16;
    var phi_11749_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e435 = f16(1f);
    let _e436 = f16(0.5f);
    phi_11752_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11751_ = _e435;
    phi_11750_ = _e436;
    phi_11749_ = 0i;
    loop {
        let _e438 = phi_11752_;
        let _e440 = phi_11751_;
        let _e442 = phi_11750_;
        let _e444 = phi_11749_;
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
            phi_11752_ = _e474;
            let _e477 = local_10;
            phi_11751_ = _e477;
            let _e480 = local_11;
            phi_11750_ = _e480;
            phi_11749_ = (_e444 + 1i);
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
    var b0_: vec2<f32>;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var a0_: vec2<f32>;
    var param_86: vec3<f32>;
    var a1_1: vec2<f32>;
    var param_87: vec3<f32>;
    var a2_1: vec2<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var fd: vec4<f32>;
    var param_91: vec3<f32>;
    var tn: vec4<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var cb: vec4<f32>;
    var param_101: vec2<f32>;
    var param_102: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_103: vec2<f32>;
    var param_104: f32;
    var tb: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: f32;
    var on: vec2<f32>;
    var param_107: vec2<f32>;
    var param_108: vec2<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: vec2<f32>;
    var tc: vec4<f32>;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: f32;
    var param_132: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec2<f32>;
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
    var param_157: f32;
    var phi_8096_: f16;
    var phi_8061_: f32;
    var phi_1866_: bool;
    var phi_8062_: f32;
    var phi_8063_: vec2<f16>;
    var phi_8064_: f32;
    var phi_8065_: vec2<f32>;
    var phi_8070_: f32;
    var phi_8072_: vec2<f32>;
    var phi_8384_: f16;
    var phi_8071_: vec2<f32>;
    var phi_8082_: i32;
    var phi_2233_: bool;
    var phi_10276_: vec2<f16>;
    var phi_10274_: vec2<f16>;
    var phi_8459_: f16;
    var phi_9527_: f16;
    var phi_8276_: f16;
    var phi_8114_: f32;
    var phi_2454_: bool;
    var phi_2460_: bool;
    var phi_8153_: f16;
    var phi_2493_: bool;
    var phi_9003_: f16;
    var phi_2508_: bool;
    var phi_2514_: bool;
    var phi_2520_: bool;
    var phi_8142_: f32;
    var phi_8140_: f32;
    var phi_8139_: f32;
    var phi_8138_: i32;
    var phi_10934_: f32;
    var phi_10935_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_9007_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8144_: f32;
    var phi_8145_: f32;
    var phi_8999_: f16;
    var phi_2698_: bool;
    var phi_8197_: f32;
    var phi_8199_: f32;
    var phi_2812_: bool;
    var phi_8200_: f32;
    var phi_8204_: f32;
    var phi_8212_: f16;
    var phi_8213_: f16;
    var phi_8214_: vec2<f32>;
    var phi_8215_: f16;
    var phi_8216_: f16;
    var phi_8217_: f16;
    var phi_8229_: f16;
    var phi_8225_: f16;
    var phi_8239_: f16;
    var phi_8226_: f16;
    var phi_8222_: f16;
    var phi_8234_: f32;
    var phi_8254_: f16;
    var phi_9970_: f16;
    var phi_8303_: f32;
    var phi_8330_: f16;
    var phi_8349_: f16;
    var phi_8353_: f16;
    var phi_3384_: bool;
    var phi_8421_: f32;
    var phi_3447_: bool;
    var phi_3448_: bool;
    var phi_8482_: f32;
    var phi_8510_: f16;
    var phi_8511_: f16;
    var phi_8518_: f16;
    var phi_8530_: f16;
    var phi_8517_: f16;
    var phi_3736_: bool;
    var phi_10442_: vec2<f32>;
    var phi_10441_: vec2<f32>;
    var phi_8537_: f32;
    var phi_8538_: f16;
    var phi_8554_: f16;
    var phi_8556_: f16;
    var phi_8557_: f16;
    var phi_4030_: bool;
    var phi_4036_: bool;
    var phi_8571_: f16;
    var phi_8577_: f16;
    var phi_4094_: bool;
    var phi_8579_: f16;
    var phi_8593_: f16;
    var phi_9237_: f16;
    var phi_9192_: f16;
    var phi_8889_: f16;
    var phi_8859_: f16;
    var phi_8829_: f16;
    var phi_8753_: f16;
    var phi_8726_: f16;
    var phi_8666_: f16;
    var phi_8622_: f16;
    var phi_8611_: f16;
    var phi_8600_: f16;
    var phi_8581_: f16;
    var phi_8580_: i32;
    var phi_10413_: f32;
    var phi_10427_: bool;
    var phi_10448_: f16;
    var phi_10454_: f16;
    var phi_10456_: f16;
    var phi_10863_: f16;
    var phi_4432_: bool;
    var phi_10507_: f16;
    var phi_10506_: vec2<f32>;
    var phi_10568_: f32;
    var phi_11067_: f16;
    var phi_11047_: f16;
    var phi_10467_: f32;
    var phi_10468_: f16;
    var phi_10469_: f16;
    var phi_10470_: f16;
    var phi_11106_: f16;
    var phi_10631_: f16;
    var phi_10623_: f16;
    var phi_10614_: f16;
    var phi_11102_: f16;
    var phi_11066_: f16;
    var phi_11046_: f16;
    var phi_11025_: f16;
    var phi_11004_: f16;
    var phi_10966_: f16;
    var phi_10626_: f16;
    var phi_10618_: f16;
    var phi_10611_: f16;
    var phi_10609_: f16;
    var phi_10821_: f16;
    var phi_10757_: f16;
    var phi_10646_: f16;
    var phi_11100_: f16;
    var phi_11064_: f16;
    var phi_11044_: f16;
    var phi_11023_: f16;
    var phi_11002_: f16;
    var phi_10964_: f16;
    var phi_10820_: f16;
    var phi_10756_: f16;
    var phi_10670_: f16;
    var phi_10703_: f16;
    var phi_10694_: f32;
    var phi_10698_: f32;
    var phi_10700_: f16;
    var phi_11177_: f16;
    var phi_10789_: f16;
    var phi_11176_: f16;
    var phi_10788_: f16;
    var phi_10856_: f16;
    var phi_11381_: f16;
    var phi_11380_: f16;
    var phi_11369_: f16;
    var phi_11179_: f16;
    var phi_11174_: f16;
    var phi_11169_: f16;
    var phi_11094_: f16;
    var phi_11091_: f16;
    var phi_11058_: f16;
    var phi_11038_: f16;
    var phi_11017_: f16;
    var phi_10996_: f16;
    var phi_10958_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8723_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_10168_: f16;
    var phi_10121_: f16;
    var phi_9789_: f16;
    var phi_8947_: f16;
    var phi_10167_: f16;
    var phi_10120_: f16;
    var phi_9788_: f16;
    var phi_9387_: f16;
    var phi_9233_: f16;
    var phi_9188_: f16;
    var phi_8946_: f16;
    var phi_8885_: f16;
    var phi_8855_: f16;
    var phi_8825_: f16;
    var phi_8823_: f16;
    var phi_8943_: f16;
    var phi_6033_: bool;
    var phi_9048_: f16;
    var phi_9093_: f32;
    var phi_9090_: f32;
    var phi_9087_: f16;
    var phi_9084_: f16;
    var phi_9081_: f16;
    var phi_9053_: f16;
    var phi_9050_: f16;
    var phi_9047_: f16;
    var phi_8978_: i32;
    var phi_6171_: bool;
    var phi_11343_: f32;
    var phi_11337_: f32;
    var phi_11331_: f16;
    var phi_11325_: f16;
    var phi_11319_: f16;
    var phi_11341_: f32;
    var phi_11335_: f32;
    var phi_11329_: f16;
    var phi_11323_: f16;
    var phi_11317_: f16;
    var phi_10409_: f16;
    var phi_10392_: i32;
    var local_29: f32;
    var phi_11278_: f16;
    var phi_11279_: f16;
    var local_30: f32;
    var phi_9055_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_9078_: f32;
    var phi_9101_: f16;
    var phi_9104_: f16;
    var phi_9103_: f16;
    var phi_9111_: f16;
    var phi_9110_: f16;
    var phi_9621_: f16;
    var phi_9356_: f16;
    var phi_9118_: f16;
    var phi_9142_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_9143_: f16;
    var phi_9619_: f16;
    var phi_9354_: f16;
    var phi_9141_: f16;
    var phi_9267_: f16;
    var phi_10077_: f16;
    var phi_9852_: f16;
    var phi_9829_: f16;
    var phi_9617_: f16;
    var phi_9377_: f16;
    var phi_9372_: f16;
    var phi_9288_: f16;
    var phi_9266_: f16;
    var phi_9264_: f16;
    var phi_9281_: f16;
    var phi_9282_: f16;
    var phi_9283_: f16;
    var phi_9370_: f16;
    var phi_9660_: f16;
    var phi_9645_: f16;
    var phi_9449_: f16;
    var phi_6940_: bool;
    var phi_6941_: bool;
    var phi_9407_: f32;
    var phi_9445_: f16;
    var phi_7009_: bool;
    var phi_9464_: f16;
    var phi_9592_: f16;
    var phi_9591_: f16;
    var phi_9593_: f16;
    var phi_7097_: bool;
    var phi_9603_: f16;
    var phi_7132_: bool;
    var phi_9604_: f16;
    var phi_9606_: f16;
    var phi_10045_: f16;
    var phi_9865_: f16;
    var phi_9816_: f16;
    var phi_9667_: f16;
    var phi_9734_: f32;
    var phi_10353_: vec2<f16>;
    var phi_9866_: f16;
    var phi_10211_: f16;
    var phi_10050_: f16;
    var phi_10048_: f16;
    var phi_7562_: bool;
    var phi_10366_: f16;
    var phi_10194_: f32;
    var phi_10195_: f32;
    var phi_7686_: bool;
    var phi_10361_: f16;
    var phi_10360_: f16;
    var phi_10223_: f16;
    var phi_10199_: f16;
    var phi_10363_: f16;
    var phi_10362_: f16;
    var phi_10381_: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;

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
    let _e596 = gl_FragCoord_1;
    let _e597 = _e596.xy;
    let _e598 = vec2<i32>(_e597);
    let _e601 = vec3<i32>(_e598.x, _e598.y, 1i);
    let _e607 = textureLoad(uGA, vec2<i32>(_e601.x, _e601.y), i32(_e601.z), 0i);
    m0_ = _e607;
    let _e609 = m0_[0u];
    if (_e609 == 0f) {
        let _e612 = (_e598 - (_e598 & vec2<i32>(1i, 1i)));
        let _e615 = vec3<i32>(_e612.x, _e612.y, 1i);
        let _e621 = textureLoad(uGA, vec2<i32>(_e615.x, _e615.y), i32(_e615.z), 0i);
        let _e623 = (_e612 + vec2<i32>(1i, 0i));
        let _e626 = vec3<i32>(_e623.x, _e623.y, 1i);
        let _e632 = textureLoad(uGA, vec2<i32>(_e626.x, _e626.y), i32(_e626.z), 0i);
        let _e635 = (_e612 + vec2<i32>(0i, 1i));
        let _e638 = vec3<i32>(_e635.x, _e635.y, 1i);
        let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
        let _e647 = (_e612 + vec2<i32>(1i, 1i));
        let _e650 = vec3<i32>(_e647.x, _e647.y, 1i);
        let _e656 = textureLoad(uGA, vec2<i32>(_e650.x, _e650.y), i32(_e650.z), 0i);
        if ((((_e621.x + _e632.x) + _e644.x) + _e656.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e597;
    let _e660 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e660;
    let _e661 = m0_[0u];
    let _e663 = m0_[1u];
    let _e664 = (_e661 + _e663);
    let _e666 = global.uEye;
    let _e668 = (_e666 + (_e660 * _e664));
    P_1 = _e668;
    vGr = _e607.zw;
    let _e670 = vGr;
    let _e671 = length(_e670);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e672 = vec3<i32>(_e598.x, _e598.y, 2i);
    let _e678 = textureLoad(uGA, vec2<i32>(_e672.x, _e672.y), i32(_e672.z), 0i);
    m1_ = _e678;
    let _e679 = vec3<i32>(_e598.x, _e598.y, 3i);
    let _e685 = textureLoad(uGA, vec2<i32>(_e679.x, _e679.y), i32(_e679.z), 0i);
    m2_ = _e685;
    let _e686 = vec3<i32>(_e598.x, _e598.y, 4i);
    let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
    m3_ = _e692;
    let _e694 = m1_[0u];
    let _e695 = _e678.xy;
    let _e701 = m1_[1u];
    vN = vec3<f32>(_e694, sqrt(max((1f - dot(_e695, _e695)), 0f)), _e701);
    let _e704 = m2_[0u];
    vRd = vec3<f32>(_e678.z, _e678.w, _e704);
    let _e709 = m2_[1u];
    vG = _e709;
    let _e711 = m2_[3u];
    param_37 = _e711;
    let _e712 = two_u0028_f1_u003b((&param_37));
    a_3 = _e712;
    let _e714 = a_3[0u];
    vW = (0.5f + (0.5f * _e714));
    let _e718 = a_3[1u];
    vJ = _e718;
    let _e720 = m3_[0u];
    param_38 = _e720;
    let _e721 = two_u0028_f1_u003b((&param_38));
    a_3 = _e721;
    let _e722 = a_3[0u];
    vK = _e722;
    let _e724 = m3_[1u];
    param_39 = _e724;
    let _e725 = two_u0028_f1_u003b((&param_39));
    a_3 = _e725;
    let _e727 = global.uOneSheet;
    let _e728 = (_e727 > 0.5f);
    if _e728 {
        phi_8096_ = f16(0f);
    } else {
        let _e730 = a_3[0u];
        phi_8096_ = f16(_e730);
    }
    let _e733 = phi_8096_;
    let _e734 = a_3[1u];
    let _e736 = m3_[2u];
    param_40 = _e736;
    let _e737 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e737.x, _e737.y, 0f);
    let _e742 = m3_[3u];
    param_41 = _e742;
    let _e743 = two_u0028_f1_u003b((&param_41));
    a_3 = _e743;
    let _e744 = a_3[0u];
    fU[2u] = _e744;
    let _e747 = m2_[2u];
    let _e748 = a_3[1u];
    dU = vec2<f32>(_e747, _e748);
    let _e750 = _e668.xz;
    let _e752 = global.uDomain;
    let _e753 = (_e750 / _e752);
    let _e755 = global.uFwY;
    let _e757 = P_1[1u];
    let _e759 = (_e750 - (_e755 * _e757));
    let _e760 = textureSample(uState, uState_s, _e753);
    st = _e760;
    let _e762 = st[0u];
    let _e764 = f16(0f);
    let _e766 = f32(max(f16(_e762), _e764));
    let _e768 = dU[1u];
    phi_8061_ = _e766;
    if (_e768 > 0f) {
        let _e771 = dU[0u];
        let _e773 = dU[1u];
        phi_8061_ = mix(_e766, min(_e766, _e771), _e773);
    }
    let _e776 = phi_8061_;
    let _e777 = st;
    let _e780 = length(vec4<f16>(_e777).yz);
    let _e781 = f32(_e780);
    let _e784 = global.uFlmH[1u];
    let _e785 = (_e784 > 0f);
    phi_1866_ = _e785;
    if _e785 {
        phi_1866_ = (_e727 < 0.5f);
    }
    let _e788 = phi_1866_;
    if _e788 {
        let _e792 = global.uFlmH[2u];
        let _e795 = f16(1f);
        let _e806 = global.uFlmH[0u];
        phi_8062_ = (max(smoothstep(1f, 2f, _e671), ((_e792 * smoothstep(0.4f, 0.8f, _e671)) * f32((_e795 - smoothstep(f16(0.7f), f16(1.2f), (_e780 * _e795)))))) * (1f - smoothstep(_e806, _e784, (_e776 / sqrt((1f + (_e671 * _e671)))))));
    } else {
        phi_8062_ = 0f;
    }
    let _e815 = phi_8062_;
    if (_e781 > 0.0001f) {
        let _e817 = st;
        phi_8063_ = (vec4<f16>(_e817).yz / vec2(_e780));
    } else {
        phi_8063_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e824 = phi_8063_;
    let _e825 = vec2<f32>(_e824);
    dir_2 = _e825;
    let _e828 = global.uFoamWp[0u];
    let _e830 = f16(1f);
    phi_8384_ = _e830;
    phi_8071_ = _e753;
    if (_e828 > 0f) {
        let _e832 = (vec2(_e828) / _e752);
        k = _e832;
        let _e834 = textureSample(uAir, uAir_s, (_e753 + _e832));
        let _e838 = textureSample(uAir, uAir_s, (_e753 - _e832));
        let _e842 = k[0u];
        let _e844 = k[1u];
        let _e848 = textureSample(uAir, uAir_s, (_e753 + vec2<f32>(_e842, -(_e844))));
        let _e851 = k[0u];
        let _e853 = k[1u];
        let _e856 = textureSample(uAir, uAir_s, (_e753 + vec2<f32>(-(_e851), _e853)));
        let _e859 = vec4<f16>(vec4<f16>(_e834).x, vec4<f16>(_e838).x, vec4<f16>(_e848).x, vec4<f16>(_e856).x);
        a4_ = vec4<f32>(_e859);
        let _e864 = a4_[0u];
        let _e866 = a4_[1u];
        let _e871 = a4_[2u];
        let _e873 = a4_[3u];
        let _e879 = st[3u];
        let _e880 = textureSample(uTrc, uTrc_s, _e753);
        phi_8072_ = _e753;
        if (max(f32(max(max(f16(_e864), f16(_e866)), max(f16(_e871), f16(_e873)))), f32(max(f16(_e879), vec4<f16>(_e880).y))) > 0.02f) {
            let _e892 = global.uFoamWp[1u];
            let _e893 = ((_e750 * 1f) * _e892);
            let _e895 = global.uRide;
            if (_e895 > 0f) {
                let _e898 = global.uChurnC;
                phi_8064_ = _e898;
            } else {
                phi_8064_ = 0.45f;
            }
            let _e900 = phi_8064_;
            let _e902 = global.uTime;
            let _e903 = (_e902 * _e900);
            param_42 = _e892;
            param_43 = _e900;
            let _e907 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e893.x, _e893.y, _e903);
            param_45 = _e907;
            let _e908 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e910 = vec2(f16(0.5f));
            let _e915 = ((_e893 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e892);
            param_47 = (2f * _e900);
            let _e922 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e915.x, _e915.y, (_e903 * 2f));
            param_49 = _e922;
            let _e923 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e931 = (_e753 + (_e832 * ((vec2<f32>((vec2<f16>(_e908) - _e910)) * 2.2f) + (vec2<f32>((vec2<f16>(_e923) - _e910)) * 1.1f))));
            let _e933 = global.uFmW;
            let _e934 = (_e933 > 0f);
            if _e934 {
                phi_8065_ = (_e753 + ((_e931 - _e753) * 1.6f));
            } else {
                phi_8065_ = _e931;
            }
            let _e939 = phi_8065_;
            let _e940 = textureSample(uState, uState_s, _e939);
            if _e934 {
                phi_8070_ = smoothstep(0f, 0.5f, (_e940.x / max(_e776, 0.003f)));
            } else {
                phi_8070_ = step(0.003f, _e940.x);
            }
            let _e947 = phi_8070_;
            phi_8072_ = mix(_e753, _e931, vec2(_e947));
        }
        let _e951 = phi_8072_;
        phi_8384_ = dot(_e859, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8071_ = _e951;
    }
    let _e953 = phi_8384_;
    let _e955 = phi_8071_;
    let _e956 = textureSample(uState, uState_s, _e955);
    st[3u] = f32(vec4<f16>(_e956).w);
    let _e961 = st[3u];
    let _e962 = st[3u];
    let _e963 = fU[2u];
    let _e968 = f16(_e734);
    st[3u] = f32(mix(f16(_e961), min(f16(_e962), f16(_e963)), _e968));
    let _e971 = st;
    let _e975 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_8082_ = 0i;
    loop {
        let _e981 = phi_8082_;
        if (_e981 < 5i) {
            let _e986 = textureSample(uTrc, uTrc_s, (_e955 - ((((vec2<f32>(vec4<f16>(_e971).yz) * _e975) / _e752) * 0.25f) * f32(_e981))));
            let _e988 = tr2_;
            tr2_ = (_e988 + _e986.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_8082_ = (_e981 + 1i);
        }
    }
    let _e991 = tr2_;
    tr2_ = (_e991 * 0.2f);
    let _e994 = tr2_[0u];
    let _e996 = tr2_[1u];
    let _e997 = tr2_[1u];
    let _e999 = fU[1u];
    let _e1001 = mix(_e996, min(_e997, _e999), _e734);
    let _e1002 = textureSample(uAir, uAir_s, _e955);
    let _e1006 = smoothstep(0.45f, 0.9f, (_e1002.x * smoothstep(0.003f, 0.012f, _e776)));
    let _e1007 = st[3u];
    let _e1009 = f16(0.9f);
    let _e1011 = textureSample(uAir, uAir_s, _e955);
    let _e1014 = max((f16(_e1007) * _e1009), vec4<f16>(_e1011).x);
    let _e1015 = f32(_e1014);
    let _e1018 = ((_e1006 > 0.01f) || (_e1015 > 0.15f));
    phi_2233_ = _e1018;
    if _e1018 {
        let _e1020 = global.uChurnS;
        phi_2233_ = (_e1020 > 0f);
    }
    let _e1023 = phi_2233_;
    let _e1024 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1025 = f16(0.5f);
    phi_10274_ = _e1024;
    phi_8459_ = _e1025;
    if _e1023 {
        let _e1027 = global.uChurnS;
        let _e1028 = (_e759 * _e1027);
        let _e1030 = global.uTime;
        let _e1032 = global.uChurnC;
        param_50 = vec3<f32>(_e1028.x, _e1028.y, ((_e1030 * _e1032) * 1.7f));
        param_51 = 3i;
        param_52 = _e1027;
        param_53 = (_e1032 * 1.7f);
        let _e1039 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1039;
        let _e1041 = bS[0u];
        phi_10276_ = _e1024;
        if ((_e1006 > 0f) && (f32(_e733) < 0.995f)) {
            let _e1049 = global.uChurnN;
            phi_10276_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1039).yz) * _e1049) * _e1027) * _e1006));
        }
        let _e1056 = phi_10276_;
        phi_10274_ = _e1056;
        phi_8459_ = f16(_e1041);
    }
    let _e1059 = phi_10274_;
    let _e1061 = phi_8459_;
    swG = vec2<f32>(0f, 0f);
    phi_9527_ = _e1025;
    phi_8276_ = _e1025;
    if ((_e1015 > 0.1f) || (_e1001 > 0.1f)) {
        let _e1066 = global.uChurnS;
        let _e1068 = ((_e759 * _e1066) * 0.22f);
        let _e1070 = global.uTime;
        let _e1072 = global.uChurnC;
        let _e1073 = (_e1070 * _e1072);
        param_54 = vec3<f32>(_e1068.x, _e1068.y, (_e1073 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1066 * 0.22f);
        param_57 = (_e1072 * 0.7f);
        let _e1080 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1084 = (vec3<f16>(_e1080) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1084);
        let _e1087 = q_1[0u];
        swG = vec2<f32>(_e1084.yz);
        let _e1094 = dir_2[1u];
        let _e1098 = dir_2[0u];
        dq = vec2<f32>(dot(_e750, _e825), dot(_e750, vec2<f32>(vec2<f16>(-(f16(_e1094)), f16(_e1098)))));
        let _e1105 = dq[0u];
        let _e1109 = dq[1u];
        param_58 = vec3<f32>(((_e1105 * _e1066) * 0.2f), ((_e1109 * _e1066) * 0.8f), (_e1073 * 0.5f));
        let _e1114 = nz3_u0028_vf3_u003b((&param_58));
        phi_9527_ = f16(_e1114);
        phi_8276_ = clamp(f16(_e1087), _e764, _e830);
    }
    let _e1117 = phi_9527_;
    let _e1119 = phi_8276_;
    let _e1120 = f32(_e733);
    phi_8114_ = _e776;
    if (_e1120 > 0f) {
        phi_8114_ = (_e776 * mix(1f, (1f / sqrt((1f + (_e671 * _e671)))), _e1120));
    }
    let _e1129 = phi_8114_;
    let _e1132 = sqrt((9.81f * max(_e1129, 0.0001f)));
    let _e1136 = global.uChute[0u];
    let _e1137 = f16(2f);
    let _e1138 = f16(4f);
    let _e1139 = f16((_e781 / _e1132));
    let _e1142 = (_e1136 * f32(smoothstep(_e1137, _e1138, _e1139)));
    param_59 = _e781;
    param_60 = _e1129;
    let _e1143 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1143;
    let _e1144 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1148 = st[3u];
    let _e1149 = f16(0.05f);
    let _e1150 = f16(0.75f);
    let _e1153 = f16(((_e1142 * _e1144) * smoothstep(0.001f, 0.004f, _e1129)));
    let _e1154 = (_e1153 * smoothstep(_e1149, _e1150, f16(_e1148)));
    let _e1155 = f16(0.25f);
    let _e1156 = smoothstep(_e764, _e1155, _e1154);
    let _e1159 = global.uChE;
    let _e1160 = (_e1159 > 0f);
    phi_2454_ = _e1160;
    if _e1160 {
        let _e1163 = global.uChV[0u];
        phi_2454_ = (_e1163 > 0f);
    }
    let _e1166 = phi_2454_;
    phi_2460_ = _e1166;
    if _e1166 {
        let _e1169 = global.uShJ[1u];
        phi_2460_ = (_e1169 > 0f);
    }
    let _e1172 = phi_2460_;
    phi_8153_ = _e1156;
    if _e1172 {
        let _e1176 = st[3u];
        phi_8153_ = f16(max(f32(_e1156), ((_e1159 * f32(smoothstep(_e764, _e1025, _e1153))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1176))))));
    }
    let _e1186 = phi_8153_;
    let _e1187 = textureSample(uAir, uAir_s, _e955);
    aT = _e1187;
    let _e1189 = global.uChJ;
    let _e1190 = (_e1189 > 0f);
    phi_2493_ = _e1190;
    if _e1190 {
        let _e1192 = aT[3u];
        phi_2493_ = (_e1192 < 0f);
    }
    let _e1195 = phi_2493_;
    phi_9003_ = _e764;
    if _e1195 {
        let _e1197 = aT[3u];
        phi_9003_ = f16(-(_e1197));
    }
    let _e1201 = phi_9003_;
    let _e1203 = global.uLipS;
    let _e1204 = (_e1203 > 0f);
    phi_2508_ = _e1204;
    if _e1204 {
        let _e1206 = aT[0u];
        phi_2508_ = (_e1206 > 0.5f);
    }
    let _e1209 = phi_2508_;
    phi_2514_ = _e1209;
    if _e1209 {
        phi_2514_ = (_e1129 < 0.25f);
    }
    let _e1212 = phi_2514_;
    phi_2520_ = _e1212;
    if _e1212 {
        phi_2520_ = (f32((_e780 * _e830)) > 0.3f);
    }
    let _e1217 = phi_2520_;
    phi_8999_ = _e1201;
    if _e1217 {
        let _e1218 = textureDimensions(uAir, 0i);
        let _e1219 = vec2<i32>(_e1218);
        let _e1222 = ((_e955 * vec2<f32>(_e1219)) - vec2<f32>(0.5f, 0.5f));
        let _e1223 = floor(_e1222);
        fA = (_e1222 - _e1223);
        phi_8142_ = 0f;
        phi_8140_ = 0f;
        phi_8139_ = 0f;
        phi_8138_ = 0i;
        loop {
            let _e1227 = phi_8142_;
            let _e1229 = phi_8140_;
            let _e1231 = phi_8139_;
            let _e1233 = phi_8138_;
            local_12 = _e1229;
            local_13 = _e1231;
            local_14 = _e1231;
            local_15 = _e1227;
            local_16 = _e1231;
            local_17 = _e1227;
            local_18 = _e1231;
            local_42 = _e1231;
            if (_e1233 < 4i) {
                let _e1238 = vec2<i32>((_e1233 & 1i), (_e1233 >> bitcast<u32>(1i)));
                kA = _e1238;
                let _e1240 = kA[0u];
                if (_e1240 == 1i) {
                    let _e1243 = fA[0u];
                    phi_10934_ = _e1243;
                } else {
                    let _e1245 = fA[0u];
                    phi_10934_ = (1f - _e1245);
                }
                let _e1248 = phi_10934_;
                let _e1250 = kA[1u];
                if (_e1250 == 1i) {
                    let _e1253 = fA[1u];
                    phi_10935_ = _e1253;
                } else {
                    let _e1255 = fA[1u];
                    phi_10935_ = (1f - _e1255);
                }
                let _e1258 = phi_10935_;
                let _e1259 = (_e1248 * _e1258);
                let _e1263 = textureLoad(uAir, clamp((vec2<i32>(_e1223) + _e1238), vec2<i32>(0i, 0i), (_e1219 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1227 + (_e1259 * max(_e1263.w, 0f)));
                local_40 = (_e1229 + select(0f, _e1259, (_e1263.w < 0f)));
                local_41 = (_e1231 + (_e1259 * abs(_e1263.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5290 = local_39;
                phi_8142_ = _e5290;
                let _e5293 = local_40;
                phi_8140_ = _e5293;
                let _e5296 = local_41;
                phi_8139_ = _e5296;
                phi_8138_ = (_e1233 + 1i);
            }
        }
        phi_9007_ = _e1201;
        if _e1190 {
            let _e1276 = local_12;
            let _e1279 = local_13;
            phi_9007_ = f16((_e1279 * smoothstep(0f, 0.3f, _e1276)));
        }
        let _e1283 = phi_9007_;
        let _e1285 = global.uChM;
        if (_e1285 > 1.5f) {
            let _e1288 = aT[3u];
            if (_e1288 < 0f) {
                let _e1291 = aT[3u];
                aT[3u] = (_e1291 * f32((_e1186 - _e830)));
            }
            let _e1294 = aT[3u];
            let _e1297 = local_14;
            let _e1300 = local_15;
            let _e1306 = local_16;
            let _e1309 = aT[0u];
            aT[3u] = mix(_e1294, (_e1306 * mix(f32((_e830 - _e1186)), 1f, smoothstep(0f, 1f, (_e1300 / max(_e1297, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1309));
        } else {
            let _e1313 = local_17;
            if (_e1313 > 0.01f) {
                let _e5311 = local_42;
                phi_8145_ = _e5311;
            } else {
                let _e1316 = aT[3u];
                if (_e1316 < 0f) {
                    let _e1319 = local_18;
                    phi_8144_ = -(_e1319);
                } else {
                    let _e1321 = aT[3u];
                    phi_8144_ = _e1321;
                }
                let _e1323 = phi_8144_;
                phi_8145_ = _e1323;
            }
            let _e1325 = phi_8145_;
            aT[3u] = _e1325;
        }
        phi_8999_ = _e1283;
    }
    let _e1328 = phi_8999_;
    let _e1330 = global.uChM;
    let _e1331 = (_e1330 > 0f);
    phi_2698_ = _e1331;
    if _e1331 {
        let _e1333 = aT[3u];
        phi_2698_ = (_e1333 < 0f);
    }
    let _e1336 = phi_2698_;
    if _e1336 {
        let _e1342 = aT[3u];
        aT[3u] = (_e1342 * mix(1f, f32((_e1186 - _e830)), min(_e1330, 1f)));
    }
    let _e1345 = aT[3u];
    let _e1347 = aT[0u];
    let _e1351 = aT[0u];
    let _e1352 = aT[0u];
    let _e1354 = fU[0u];
    aT[0u] = mix(_e1351, min(_e1352, _e1354), f32(_e968));
    let _e1358 = aT[0u];
    let _e1362 = (_e830 - f16(_e815));
    let _e1364 = ((_e1358 * smoothstep(0.003f, 0.012f, _e1129)) * f32(_e1362));
    let _e1366 = global.uAirP;
    let _e1367 = (_e1366 > 1.5f);
    if _e1367 {
        let _e1369 = aT[2u];
        phi_8197_ = ((_e1369 * _e1129) * clamp((_e1345 / max(_e1347, 0.02f)), 0f, 4f));
    } else {
        let _e1373 = global.uAirD;
        let _e1375 = aT[1u];
        let _e1379 = aT[0u];
        phi_8197_ = max(_e1373, (((_e1366 * _e1375) * min(_e1129, 0.6f)) * clamp((1f + log(max(_e1379, 0.001f))), 0f, 1f)));
    }
    let _e1387 = phi_8197_;
    let _e1389 = global.uAirS;
    let _e1391 = f16(_e1364);
    if _e1367 {
        phi_8199_ = _e1387;
    } else {
        phi_8199_ = min(_e1129, _e1387);
    }
    let _e1395 = phi_8199_;
    let _e1397 = (f32((f16(_e1389) * _e1391)) * _e1395);
    let _e1400 = global.uRun[0u];
    let _e1401 = (_e1400 > 0f);
    phi_2812_ = _e1401;
    if _e1401 {
        let _e1402 = aT[0u];
        let _e1403 = st[3u];
        phi_2812_ = (max(_e1402, f32(max(f16(_e1403), f16(_e1001)))) > 0.05f);
    }
    let _e1411 = phi_2812_;
    phi_8239_ = _e764;
    phi_8226_ = _e1025;
    phi_8222_ = _e764;
    if _e1411 {
        let _e1413 = global.uRide;
        let _e1414 = (_e1413 > 0f);
        if _e1414 {
            let _e1415 = vRd;
            phi_8200_ = min(_e781, length(_e1415.xy));
        } else {
            phi_8200_ = _e781;
        }
        let _e1420 = phi_8200_;
        let _e1421 = (_e1420 / _e1132);
        let _e1429 = global.uRunB;
        if (_e1429 > 0.5f) {
            let _e1431 = vGr;
            phi_8204_ = dot(_e1431, _e825);
        } else {
            phi_8204_ = _e671;
        }
        let _e1434 = phi_8204_;
        let _e1443 = aT[0u];
        let _e1444 = st[3u];
        let _e1451 = (((smoothstep(1f, 5f, (((139f * _e1420) * _e1420) * _e1129)) * max(smoothstep(0.45f, 0.85f, _e1421), (0.6f * smoothstep(0.5f, 1f, _e1434)))) * f32((_e830 - smoothstep(_e764, _e1155, _e1186)))) * smoothstep(0.05f, 0.3f, max(_e1443, f32(max(f16(_e1444), f16(_e1001))))));
        let _e1454 = global.uRunT[0u];
        phi_8212_ = f16(_e1451);
        if (_e1454 > 0f) {
            let _e1458 = global.uChurnS;
            let _e1462 = global.uRun[1u];
            let _e1463 = ((_e1129 * _e1458) * _e1462);
            let _e1466 = global.uRunT[1u];
            let _e1470 = global.uRunT[2u];
            let _e1473 = global.uRunT[3u];
            phi_8212_ = f16((_e1451 * (smoothstep(_e1454, _e1466, _e1463) * (1f - smoothstep(_e1470, _e1473, _e1463)))));
        }
        let _e1480 = phi_8212_;
        let _e1483 = global.uRunH[0u];
        phi_8213_ = _e1480;
        if (_e1483 > 0f) {
            let _e1487 = global.uRunH[1u];
            phi_8213_ = f16((f32(_e1480) * smoothstep(_e1483, _e1487, _e1397)));
        }
        let _e1493 = phi_8213_;
        phi_8229_ = _e1025;
        phi_8225_ = _e1493;
        if (f32(_e1493) > 0.01f) {
            if _e1414 {
                let _e1496 = vRd;
                phi_8214_ = _e1496.xy;
            } else {
                let _e1498 = st;
                phi_8214_ = vec2<f32>(vec4<f16>(_e1498).yz);
            }
            let _e1503 = phi_8214_;
            let _e1507 = (_e1503 / vec2(max(length(_e1503), 0.0001f)));
            let _e1509 = global.uChurnS;
            let _e1512 = global.uRun[1u];
            let _e1513 = (_e1509 * _e1512);
            let _e1515 = global.uChurnC;
            let _e1518 = global.uRun[3u];
            let _e1519 = (_e1515 * _e1518);
            let _e1521 = global.uFov;
            let _e1525 = global.uRes[1u];
            let _e1528 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e664 * _e1521) / _e1525) / max(sqrt(abs(_e1528)), 0.2f)) * _e1513))));
            let _e1538 = f_2[0u];
            phi_8215_ = _e764;
            if (_e1538 > 0f) {
                let _e1540 = f_2[0u];
                param_62 = _e759;
                param_63 = _e1507;
                param_64 = _e1513;
                param_65 = _e1519;
                let _e1543 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8215_ = (_e764 + ((_e1025 * f16(_e1540)) * f16(_e1543)));
            }
            let _e1548 = phi_8215_;
            let _e1550 = f_2[1u];
            phi_8216_ = _e1548;
            if (_e1550 > 0f) {
                let _e1552 = f_2[1u];
                param_66 = (_e759 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1507;
                param_68 = (_e1513 * 2.1f);
                param_69 = (_e1519 * 1.5f);
                let _e1559 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8216_ = (_e1548 + ((f16(0.36f) * f16(_e1552)) * f16(_e1559)));
            }
            let _e1564 = phi_8216_;
            let _e1566 = f_2[2u];
            phi_8217_ = _e1564;
            if (_e1566 > 0f) {
                let _e1568 = f_2[2u];
                param_70 = (_e759 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1507;
                param_72 = (_e1513 * 4.4f);
                param_73 = (_e1519 * 2.2f);
                let _e1574 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8217_ = (_e1564 + ((_e1155 * f16(_e1568)) * f16(_e1574)));
            }
            let _e1579 = phi_8217_;
            let _e1583 = f_2[0u];
            phi_8229_ = smoothstep(f16(-0.24f), f16(0.24f), _e1579);
            phi_8225_ = (_e1493 * f16(_e1583));
        }
        let _e1587 = phi_8229_;
        let _e1589 = phi_8225_;
        phi_8239_ = f16(smoothstep(0.6f, 0.9f, _e1421));
        phi_8226_ = _e1587;
        phi_8222_ = _e1589;
    }
    let _e1592 = phi_8239_;
    let _e1594 = phi_8226_;
    let _e1596 = phi_8222_;
    let _e1597 = f32(_e1596);
    if (_e1597 > 0f) {
        phi_8234_ = exp((((_e1597 * _e1400) * 1.6f) * f32((_e1594 - _e830))));
    } else {
        phi_8234_ = 1f;
    }
    let _e1606 = phi_8234_;
    let _e1608 = global.uAirG;
    let _e1609 = (1f - _e1608);
    let _e1611 = f16(3f);
    let _e1613 = (_e1611 * f16((_e1609 * _e1397)));
    let _e1615 = (_e1613 / (_e1138 + _e1613));
    let _e1618 = global.uRunB;
    let _e1619 = (_e1618 > 0.5f);
    phi_8254_ = _e1596;
    if _e1619 {
        phi_8254_ = (_e1596 * (_e830 - _e1615));
    }
    let _e1623 = phi_8254_;
    phi_9970_ = f16(_e1606);
    if (_e1618 > 1f) {
        phi_9970_ = f16(mix(_e1606, 1f, ((f32(_e1615) * (_e1618 - 1f)) * f32((_e830 - _e1592)))));
    }
    let _e1634 = phi_9970_;
    let _e1635 = f16(0.35f);
    let _e1638 = f16(_e1397);
    let _e1640 = f16(1.5f);
    let _e1644 = global.uSwellS;
    let _e1645 = f16(0.2f);
    let _e1646 = f16(0.6f);
    let _e1648 = f16(_e1644);
    let _e1651 = ((mix(_e830, (_e1635 + _e1594), _e1623) * _e1638) * mix(_e830, (_e1155 + (_e1640 * _e1119)), (_e1648 * smoothstep(_e1645, _e1646, _e1391))));
    let _e1659 = global.uMot[2u];
    if _e1367 {
        phi_8303_ = _e1387;
    } else {
        phi_8303_ = min(_e1129, _e1387);
    }
    let _e1662 = phi_8303_;
    let _e1664 = (_e1609 * f32(_e1651));
    let _e1668 = global.uFov;
    let _e1672 = global.uRes[1u];
    let _e1673 = ((_e664 * _e1668) / _e1672);
    let _e1675 = global.uJmpT;
    if (_e1675 > 0f) {
        let _e1677 = textureSample(uTrc, uTrc_s, _e955);
        phi_8330_ = f16(_e1677.w);
    } else {
        let _e1682 = global.uSimTexel[0u];
        let _e1685 = global.uDomain[0u];
        param_74 = _e750;
        param_75 = _e825;
        param_76 = (_e1682 * _e1685);
        let _e1687 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8330_ = f16(_e1687);
    }
    let _e1690 = phi_8330_;
    let _e1692 = (_e1690 * (_e830 - _e968));
    let _e1694 = st[3u];
    let _e1698 = (_e1389 > 0f);
    if _e1698 {
        phi_8349_ = smoothstep(_e1025, _e1009, _e1391);
    } else {
        phi_8349_ = (_e1391 * f16(0.7f));
    }
    let _e1703 = phi_8349_;
    let _e1705 = max(clamp((f16(_e1694) * _e1009), _e764, _e830), max(_e1703, _e1692));
    param_77 = f32(max(_e780, _e1155));
    param_78 = _e1129;
    let _e1709 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1709;
    let _e1710 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1712 = global.uFoamW;
    let _e1713 = (_e780 * _e830);
    let _e1714 = f16(0.001f);
    let _e1720 = f16(_e1001);
    let _e1722 = clamp(max(_e1705, _e1720), _e764, _e830);
    let _e1725 = global.uMw[0u];
    let _e1728 = global.uMw[3u];
    if (_e1728 < 0f) {
        let _e1732 = global.uMwL[0u];
        let _e1735 = global.uMwL[1u];
        phi_8353_ = smoothstep(f16(_e1732), f16(_e1735), max(_e1722, _e1391));
    } else {
        let _e1740 = f16(_e1728);
        phi_8353_ = (smoothstep(_e1740, (_e1740 + _e1635), max(_e1391, (_e1009 * _e1692))) * smoothstep(f16(0.08f), _e1635, _e1713));
    }
    let _e1749 = phi_8353_;
    let _e1750 = f16(0.12f);
    let _e1751 = f16(0.45f);
    let _e1754 = f16(_e1725);
    let _e1756 = st[3u];
    let _e1767 = global.uFtF[1u];
    let _e1768 = smoothstep(0.08f, 0.25f, _e1129);
    let _e1771 = f32(smoothstep(_e1646, _e1009, _e953));
    let _e1773 = vN;
    let _e1777 = vN[1u];
    let _e1783 = max(_e1722, _e1391);
    let _e1789 = global.uFoamT[0u];
    let _e1791 = f16((_e1710 * min(1f, (_e1712 / f32(max(_e1713, _e1714))))));
    let _e1798 = f32(_e1186);
    let _e1800 = ((f32(_e1783) > 0.05f) && (_e1798 < 1f));
    phi_3384_ = _e1800;
    if _e1800 {
        let _e1803 = global.uWeb[3u];
        let _e1806 = global.uWeb5_[0u];
        phi_3384_ = (max(_e1803, _e1806) > 0f);
    }
    let _e1810 = phi_3384_;
    let _e1811 = f16((f32((_e1754 * max(_e1749, smoothstep(_e1750, _e1751, _e1713)))) * (1f - smoothstep(0f, 0.25f, (_e1142 * f32(smoothstep(_e1149, _e1150, f16(_e1756))))))));
    phi_10167_ = _e764;
    phi_10120_ = _e764;
    phi_9788_ = _e764;
    phi_9387_ = _e764;
    phi_9233_ = _e764;
    phi_9188_ = _e764;
    phi_8946_ = _e764;
    phi_8885_ = _e764;
    phi_8855_ = _e764;
    phi_8825_ = _e764;
    if _e1810 {
        let _e1814 = global.uTorE[3u];
        let _e1815 = f16(_e1768);
        let _e1816 = (_e830 - _e1815);
        let _e1819 = f16(0.7f);
        let _e1820 = f16(1.3f);
        let _e1821 = smoothstep(_e1819, _e1820, _e1139);
        let _e1822 = ((f16(_e1814) * _e1816) * _e1821);
        let _e1825 = global.uFtF[0u];
        let _e1827 = st[3u];
        let _e1828 = f16(0.1f);
        let _e1832 = ((_e1825 * _e1768) * f32(smoothstep(_e1828, _e1635, f16(_e1827))));
        let _e1833 = aT[3u];
        if (_e1833 < 0f) {
            phi_8421_ = 0f;
        } else {
            let _e1836 = aT[1u];
            let _e1837 = aT[0u];
            phi_8421_ = (f32(_e1816) * smoothstep(0.7f, 1f, min(_e1836, _e1837)));
        }
        let _e1843 = phi_8421_;
        let _e1845 = global.uCov;
        let _e1846 = (_e1845 > 0f);
        phi_3448_ = _e1846;
        if _e1846 {
            let _e1847 = aT[3u];
            let _e1848 = (_e1847 >= 0f);
            phi_3447_ = _e1848;
            if !(_e1848) {
                let _e1852 = global.uFoD[2u];
                phi_3447_ = (_e1852 > 0f);
            }
            let _e1855 = phi_3447_;
            phi_3448_ = _e1855;
        }
        let _e1857 = phi_3448_;
        if _e1857 {
            let _e1858 = aT[3u];
            if (_e1858 < 0f) {
                let _e1860 = st[3u];
                phi_8482_ = _e1860;
            } else {
                let _e1862 = aT[1u];
                let _e1863 = aT[0u];
                phi_8482_ = min(_e1862, _e1863);
            }
            let _e1866 = phi_8482_;
            let _e1869 = global.uFoD[2u];
            let _e1874 = global.uTearW;
            let _e1891 = f16(_e1866);
            let _e1898 = f16(((_e1869 * f32(_e1816)) * max(f32(smoothstep(_e1819, _e1640, _e1139)), (_e1874 * smoothstep(1f, 5f, (f32(((f16(139f) * _e780) * _e780)) * _e1129))))));
            let _e1903 = f16(0.55f);
            if _e1619 {
                phi_8510_ = _e1615;
            } else {
                phi_8510_ = (_e830 - exp(-(_e1638)));
            }
            let _e1910 = phi_8510_;
            let _e1913 = ((clamp((_e1891 + (((((_e1751 * (_e1119 - _e1025)) + (_e1645 * (_e1061 - _e1025))) * _e1138) * _e1891) * (_e830 - _e1891))), _e764, _e830) * (_e830 - (f16(0.4f) * _e1898))) * mix(_e830, (_e1751 + (_e1903 * smoothstep(_e1828, _e1819, _e1594))), (_e1596 * _e1910)));
            let _e1914 = aT[3u];
            if (_e1914 < 0f) {
                phi_8511_ = mix(_e830, _e1913, _e1822);
            } else {
                phi_8511_ = _e1913;
            }
            let _e1918 = phi_8511_;
            let _e1926 = (smoothstep(mix(_e1025, f16(0.65f), _e1815), mix(f16(0.85f), f16(0.95f), _e1815), _e1913) * (_e830 - _e1898));
            let _e1934 = global.uWeb[3u];
            let _e1937 = global.uWeb2_[1u];
            phi_8530_ = _e1918;
            phi_8517_ = f16((f32(((f16(0.56f) * _e1913) - f16(0.01f))) + (f32(_e1926) * ((_e1934 * f32(max(((_e1751 + ((f16(_e1937) * _e1137) * _e1119)) * (_e1150 + (_e1025 * _e1061))), max(f16(_e1832), (_e1816 * _e1926))))) - f32((_e1903 * _e1913))))));
        } else {
            let _e1960 = smoothstep(_e1150, _e830, _e1705);
            let _e1963 = global.uWeb[3u];
            let _e1966 = global.uFoamT[2u];
            let _e1976 = global.uWeb2_[0u];
            let _e1983 = global.uWeb2_[1u];
            let _e1990 = (_e1150 + (_e1025 * _e1061));
            let _e1992 = f16(_e1832);
            let _e1998 = global.uWeb5_[0u];
            let _e2001 = global.uWeb5_[1u];
            let _e2004 = global.uWeb5_[2u];
            let _e2015 = f16(_e1843);
            let _e2020 = max(f16(((_e1963 * f32(pow((_e1722 * mix(mix(mix(f16(0.72f), f16(_e1966), _e1791), f16(1.06f), smoothstep(_e1149, _e1820, f16(_e994))), _e830, _e1960)), f16(_e1976)))) * f32(max((mix(_e830, (_e1751 + ((f16(_e1983) * _e1137) * _e1119)), _e1960) * _e1990), _e1992)))), ((f16(_e1998) * smoothstep(f16(_e2001), f16(_e2004), _e1391)) * max(((f16(0.4f) + (f16(0.8f) * _e1119)) * _e1990), max(_e1992, _e2015))));
            let _e2023 = global.uFoA[2u];
            phi_8518_ = _e2020;
            if (_e2023 < 1f) {
                let _e2027 = global.uFoA[0u];
                let _e2030 = global.uFoA[1u];
                let _e2043 = smoothstep(f16(_e2027), f16(_e2030), (_e953 + (((_e1751 * (_e1119 - _e1025)) + (_e1645 * (_e1061 - _e1025))) * min(_e830, (_e1138 * (_e830 - _e953))))));
                let _e2050 = global.uFoA[3u];
                let _e2052 = st[3u];
                phi_8518_ = min(_e2020, mix((f16(_e2023) * (_e1819 + (_e1646 * _e1119))), f16(_e2050), max((_e2043 * _e2043), max((_e1816 * smoothstep(f16(0.3f), _e1009, f16(_e2052))), _e2015))));
            }
            let _e2063 = phi_8518_;
            phi_8530_ = _e830;
            phi_8517_ = _e2063;
        }
        let _e2065 = phi_8530_;
        let _e2067 = phi_8517_;
        let _e2068 = st;
        let _e2073 = global.uRide;
        if (_e2073 > 0f) {
            let _e2075 = vRd;
            let _e2078 = vRd[2u];
            let _e2082 = global.uWeb[2u];
            phi_10441_ = (_e2075.xy * min(1f, (_e2073 / max(((_e2078 * 0.5f) * _e2082), 0.001f))));
        } else {
            let _e2090 = global.uWebS[0u];
            let _e2091 = (_e2090 > 0f);
            phi_3736_ = _e2091;
            if _e2091 {
                let _e2095 = global.uWebC[0u];
                let _e2098 = global.uWebC[1u];
                phi_3736_ = (f32((_e2067 * _e830)) > (0.00075f * min(_e2095, _e2098)));
            }
            let _e2104 = phi_3736_;
            phi_10442_ = vec2<f32>(vec4<f16>(_e2068).yz);
            if _e2104 {
                let _e2107 = global.uWebS[1u];
                let _e2109 = global.uSimTexel;
                d3_ = (_e2109 * _e2107);
                let _e2112 = d3_[0u];
                let _e2115 = textureSample(uState, uState_s, (_e753 + vec2<f32>(_e2112, 0f)));
                a1_ = _e2115;
                let _e2116 = d3_[0u];
                let _e2119 = textureSample(uState, uState_s, (_e753 - vec2<f32>(_e2116, 0f)));
                a2_ = _e2119;
                let _e2121 = d3_[1u];
                let _e2124 = textureSample(uState, uState_s, (_e753 + vec2<f32>(0f, _e2121)));
                a3_ = _e2124;
                let _e2125 = d3_[1u];
                let _e2128 = textureSample(uState, uState_s, (_e753 - vec2<f32>(0f, _e2125)));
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
                phi_10442_ = ((((((vec2<f32>((vec4<f16>(_e2139).yz * _e1137)) + (_e2143 * _e2145)) + (_e2149 * _e2151)) + (_e2154 * _e2156)) + (_e2159 * _e2161)) / vec2((2f + dot(_e2138, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2090 / max((((length(vec4<f32>(_e2172.x, _e2172.y, _e2177.x, _e2177.y)) / (((2f * _e2107) * _e2187) * _e2191)) * 0.5f) * _e2197), 0.001f))));
            }
            let _e2204 = phi_10442_;
            phi_10441_ = _e2204;
        }
        let _e2206 = phi_10441_;
        let _e2210 = global.uTorn[1u];
        let _e2212 = global.uTornB;
        let _e2215 = global.uWebC[0u];
        let _e2218 = global.uWebC[1u];
        let _e2222 = global.uTorn[2u];
        let _e2223 = max(_e2222, 0.001f);
        let _e2229 = global.uTorP[1u];
        let _e2238 = mix(_e2210, _e2212, max(smoothstep(0.4f, 1f, (1f / (max(_e2215, _e2218) * _e2223))), (_e2229 * smoothstep(1f, 5f, (f32(((f16(139f) * _e780) * _e780)) * _e1129)))));
        let _e2241 = global.uTorn[0u];
        let _e2242 = (_e2241 > 0f);
        phi_8538_ = _e764;
        if _e2242 {
            let _e2246 = aT[3u];
            if (_e2246 < 0f) {
                phi_8537_ = 1f;
            } else {
                let _e2250 = global.uTorE[0u];
                let _e2253 = global.uTorE[1u];
                let _e2255 = aT[1u];
                let _e2256 = aT[0u];
                let _e2261 = global.uTorE[2u];
                phi_8537_ = mix(1f, smoothstep(_e2250, _e2253, min(_e2255, _e2256)), _e2261);
            }
            let _e2264 = phi_8537_;
            phi_8538_ = f16((1f - (smoothstep((0.6f * _e2238), _e2238, f32(_e2065)) * _e2264)));
        }
        let _e2269 = phi_8538_;
        let _e2270 = mix(_e2269, _e830, _e1822);
        let _e2271 = f32(_e2270);
        let _e2272 = f32(_e2065);
        let _e2275 = global.uShr[3u];
        let _e2278 = global.uShr[0u];
        if (_e2278 > 0f) {
            phi_8554_ = smoothstep(f16(0.28f), f16(0.52f), (_e1816 * _e1821));
        } else {
            phi_8554_ = _e830;
        }
        let _e2285 = phi_8554_;
        let _e2288 = global.uShG[1u];
        let _e2289 = (_e2288 > 0f);
        phi_8556_ = _e2285;
        if _e2289 {
            let _e2292 = global.uShG[3u];
            let _e2293 = f16(_e2292);
            phi_8556_ = (_e2285 * (_e830 - smoothstep(_e2293, (_e2293 + f16(0.3f)), _e2065)));
        }
        let _e2300 = phi_8556_;
        let _e2303 = global.uTorP[0u];
        phi_8557_ = _e2300;
        if (_e2303 > 0f) {
            let _e2307 = (_e1611 * f16(_e1664));
            phi_8557_ = f16((f32(_e2300) * (1f - smoothstep(_e2303, (2f * _e2303), f32((_e2307 / (_e1138 + _e2307)))))));
        }
        let _e2317 = phi_8557_;
        let _e2318 = f32(_e2317);
        let _e2319 = (_e2318 < 1f);
        phi_4030_ = _e2319;
        if _e2319 {
            let _e2322 = global.uCld[0u];
            phi_4030_ = (_e2322 > 0f);
        }
        let _e2325 = phi_4030_;
        phi_4036_ = _e2325;
        if _e2325 {
            let _e2326 = aT[3u];
            phi_4036_ = (_e2326 >= 0f);
        }
        let _e2329 = phi_4036_;
        phi_8571_ = _e2065;
        if _e2329 {
            let _e2333 = global.uCld[0u];
            let _e2338 = global.uCld[1u];
            let _e2341 = global.uCld[2u];
            phi_8571_ = f16(max(_e2272, ((f32((_e830 - _e2317)) * _e2333) * smoothstep(_e2338, _e2341, _e1364))));
        }
        let _e2347 = phi_8571_;
        let _e2348 = (_e2271 > 0f);
        let _e2350 = f32(_e2347);
        phi_8593_ = _e2065;
        if ((_e2319 && _e2348) && (_e2350 > 0.01f)) {
            if _e2289 {
                phi_8577_ = _e2347;
            } else {
                phi_8577_ = (_e830 - pow((_e830 - min(_e2347, f16(0.99f))), (_e830 / f16(_e2275))));
            }
            let _e2361 = phi_8577_;
            let _e2364 = global.uRipT;
            e_2 = (_e2364 * 3f);
            let _e2367 = global.uRipN;
            let _e2368 = (_e2367 > 0f);
            phi_4094_ = _e2368;
            if _e2368 {
                let _e2371 = global.uShr[2u];
                phi_4094_ = (_e2371 > 0f);
            }
            let _e2374 = phi_4094_;
            phi_8579_ = _e2361;
            if _e2374 {
                let _e2377 = global.uShr[2u];
                let _e2380 = textureSample(uRip, uRip_s, _e753);
                let _e2383 = e_2[0u];
                let _e2386 = textureSample(uRip, uRip_s, (_e753 + vec2<f32>(_e2383, 0f)));
                let _e2388 = e_2[0u];
                let _e2391 = textureSample(uRip, uRip_s, (_e753 - vec2<f32>(_e2388, 0f)));
                let _e2395 = e_2[1u];
                let _e2398 = textureSample(uRip, uRip_s, (_e753 + vec2<f32>(0f, _e2395)));
                let _e2401 = e_2[1u];
                let _e2404 = textureSample(uRip, uRip_s, (_e753 - vec2<f32>(0f, _e2401)));
                let _e2410 = e_2[0u];
                let _e2413 = global.uDomain[0u];
                phi_8579_ = f16((f32(_e2361) / max((1f - ((((_e2377 * 2.6f) * _e2367) * (_e2380.x - (0.25f * (((_e2386.x + _e2391.x) + _e2398.x) + _e2404.x)))) / (_e2410 * _e2413))), 0.56f)));
            }
            let _e2421 = phi_8579_;
            phi_8593_ = min(_e2421, _e830);
        }
        let _e2424 = phi_8593_;
        phi_9237_ = _e764;
        phi_9192_ = _e764;
        phi_8889_ = _e764;
        phi_8859_ = _e764;
        phi_8829_ = _e764;
        phi_8753_ = _e764;
        phi_8726_ = _e764;
        phi_8666_ = _e764;
        phi_8622_ = _e764;
        phi_8611_ = _e764;
        phi_8600_ = _e764;
        phi_8581_ = _e764;
        phi_8580_ = 0i;
        loop {
            let _e2426 = phi_9237_;
            let _e2428 = phi_9192_;
            let _e2430 = phi_8889_;
            let _e2432 = phi_8859_;
            let _e2434 = phi_8829_;
            let _e2436 = phi_8753_;
            let _e2438 = phi_8726_;
            let _e2440 = phi_8666_;
            let _e2442 = phi_8622_;
            let _e2444 = phi_8611_;
            let _e2446 = phi_8600_;
            let _e2448 = phi_8581_;
            let _e2450 = phi_8580_;
            local_19 = _e2448;
            local_20 = _e2446;
            local_21 = _e2448;
            local_22 = _e2444;
            local_23 = _e2448;
            local_24 = _e2442;
            local_25 = _e2448;
            local_26 = _e2440;
            local_27 = _e2438;
            local_28 = _e2436;
            local_43 = _e2442;
            local_44 = _e2440;
            local_45 = _e2436;
            local_46 = _e2438;
            local_47 = _e2426;
            local_48 = _e2428;
            local_49 = _e2430;
            local_50 = _e2432;
            local_51 = _e2434;
            if (_e2450 < 2i) {
                if (_e2450 == 0i) {
                    phi_10413_ = _e2215;
                } else {
                    phi_10413_ = _e2218;
                }
                let _e2454 = phi_10413_;
                if (_e2242 && (_e2272 < _e2238)) {
                    phi_10427_ = (_e2350 < 0.01f);
                } else {
                    phi_10427_ = (f32((_e2067 * _e830)) < (0.00075f * _e2454));
                }
                let _e2463 = phi_10427_;
                if _e2463 {
                    phi_11380_ = _e2426;
                    phi_11369_ = _e2428;
                    phi_11179_ = _e2430;
                    phi_11174_ = _e2432;
                    phi_11169_ = _e2434;
                    phi_11094_ = _e2436;
                    phi_11091_ = _e2438;
                    phi_11058_ = _e2440;
                    phi_11038_ = _e2442;
                    phi_11017_ = _e2444;
                    phi_10996_ = _e2446;
                    phi_10958_ = _e2448;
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
                if _e728 {
                    phi_10448_ = min(_e830, (_e1155 / max(_e780, _e1714)));
                } else {
                    phi_10448_ = _e830;
                }
                let _e2489 = phi_10448_;
                param_80 = vec2<f32>(_e2476, (3.7f + _e2476));
                let _e2498 = hash22_u0028_vf2_u003b((&param_80));
                let _e2500 = ((_e759 - ((_e2206 * f32(_e2489)) * ((_e2473 - 0.5f) * _e2468))) + (_e2498 * 9f));
                let _e2508 = smoothstep(0.4f, 1f, (1f / (_e2454 * _e2223)));
                let _e2509 = mix(smoothstep(0.5f, 1.5f, (f32((_e2067 * _e830)) / (_e2454 * 0.0015f))), _e2508, _e2271);
                if (_e2509 <= 0f) {
                    phi_11380_ = _e2426;
                    phi_11369_ = _e2428;
                    phi_11179_ = _e2430;
                    phi_11174_ = _e2432;
                    phi_11169_ = _e2434;
                    phi_11094_ = _e2436;
                    phi_11091_ = _e2438;
                    phi_11058_ = _e2440;
                    phi_11038_ = _e2442;
                    phi_11017_ = _e2444;
                    phi_10996_ = _e2446;
                    phi_10958_ = _e2448;
                    continue;
                }
                let _e2513 = global.uWeb3_[0u];
                let _e2516 = ((_e2500 * 0.55f) * _e2454);
                param_81 = vec3<f32>(_e2516.x, _e2516.y, ((_e2465 * 0.35f) + _e2476));
                let _e2522 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2529 = (_e2500 + (vec2<f32>((vec2<f16>(_e2522) - vec2(f16(0.375f)))) * (_e2513 / _e2454)));
                let _e2531 = rd[1u];
                let _e2534 = (_e1673 / max(abs(_e2531), 0.05f));
                let _e2535 = rd[1u];
                let _e2539 = (_e1673 / sqrt(max(abs(_e2535), 0.05f)));
                let _e2540 = (_e2539 * _e2484);
                let _e2542 = (1f - smoothstep(0.08f, 0.28f, _e2540));
                let _e2545 = (1f - smoothstep(0.08f, 0.28f, (_e2540 * 3.2f)));
                let _e2549 = f32((_e830 - _e2270));
                let _e2550 = (smoothstep(0.35f, 1f, (_e2534 * _e2454)) * _e2549);
                let _e2556 = max(_e2550, smoothstep(0.015f, 0.05f, ((_e2539 * _e2454) * f32(mix(_e830, _e1635, _e2270)))));
                let _e2557 = (_e2271 < 1f);
                let _e2558 = f16(0.27f);
                phi_10863_ = _e2558;
                if _e2557 {
                    if (_e2550 < 1f) {
                        param_82 = (_e2529 * _e2454);
                        let _e2561 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10454_ = mix(f16(_e2561), f16(0.284f), f16(_e2550));
                    } else {
                        phi_10454_ = f16(0.284f);
                    }
                    let _e2568 = phi_10454_;
                    if (_e2542 > 0f) {
                        param_83 = (_e2529 * _e2484);
                        let _e2573 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10456_ = mix(_e1155, f16(_e2573), f16(_e2542));
                    } else {
                        phi_10456_ = _e1155;
                    }
                    let _e2578 = phi_10456_;
                    phi_10863_ = ((_e2568 * f16(0.62f)) + (f16(0.38f) * _e2578));
                }
                let _e2583 = phi_10863_;
                phi_11100_ = _e2436;
                phi_11064_ = _e2440;
                phi_11044_ = _e2442;
                phi_11023_ = _e2444;
                phi_11002_ = _e2446;
                phi_10964_ = _e2448;
                phi_10820_ = _e764;
                phi_10756_ = _e764;
                phi_10670_ = _e2583;
                if _e2348 {
                    let _e2584 = (_e2476 * 4f);
                    phi_4432_ = _e2319;
                    if _e2319 {
                        phi_4432_ = _e2289;
                    }
                    let _e2586 = phi_4432_;
                    if _e2586 {
                        let _e2588 = global.uShF;
                        let _e2589 = (_e2454 * _e2588);
                        let _e2590 = vN[1u];
                        let _e2592 = vN;
                        let _e2597 = min(_e2534, ((_e1673 * _e2590) / max(-(dot(_e660, _e2592)), 0.05f)));
                        let _e2606 = log2(max((min((1f / ((_e2288 * pow(_e1673, 0.7f)) * pow(_e2597, 0.3f))), 333.33334f) / _e2589), 1f));
                        let _e2607 = floor(_e2606);
                        let _e2608 = (_e2606 - _e2607);
                        let _e2610 = (_e2597 * _e2589);
                        let _e2617 = global.uRag[0u];
                        let _e2618 = (_e2617 > 0f);
                        if _e2618 {
                            let _e2621 = global.uRag[1u];
                            let _e2626 = (_e2500 * _e2589);
                            let _e2627 = f16(_e2621);
                            let _e2631 = ((_e2626 / vec2<f32>(vec2(_e2627))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2631.x, _e2631.y, (_e2584 + 8f));
                            let _e2636 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2636;
                            phi_10507_ = f16((_e2617 * (1f - smoothstep(0.2f, 0.7f, (_e2610 / _e2621)))));
                            phi_10506_ = ((_e2626 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2636).yx - vec2(_e1025)) * (_e1646 * _e2627))));
                        } else {
                            let _e2647 = (_e2500 * _e2589);
                            let _e2648 = (_e2647 * 1.7f);
                            param_85 = vec3<f32>(_e2648.x, _e2648.y, (_e2584 + 9f));
                            let _e2653 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2653;
                            phi_10507_ = _e764;
                            phi_10506_ = ((_e2647 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2653) - vec2(_e1025)) * _e1819)));
                        }
                        let _e2662 = phi_10507_;
                        let _e2664 = phi_10506_;
                        param_86 = vec3<f32>(_e2664.x, _e2664.y, _e2584);
                        let _e2668 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2668;
                        let _e2670 = ((_e2664 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2670.x, _e2670.y, (_e2584 + 1f));
                        let _e2675 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2675;
                        let _e2677 = a0_[1u];
                        let _e2679 = a1_1[1u];
                        let _e2689 = (((_e2664 + vec2<f32>(((vec2<f16>(f16(_e2677), f16(_e2679)) - vec2(_e1025)) * _e1635))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2689.x, _e2689.y, (_e2584 + 2f));
                        let _e2694 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2694;
                        let _e2696 = ((_e2500 * _e2589) * exp2(_e2607));
                        let _e2697 = (_e2696 + vec2<f32>(5f, 5f));
                        let _e2699 = (3f * _e2607);
                        param_89 = vec3<f32>(_e2697.x, _e2697.y, ((_e2584 + 3f) + _e2699));
                        let _e2704 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2708 = ((_e2696 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2708.x, _e2708.y, ((_e2584 + 6f) + _e2699));
                        let _e2714 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2718 = (1f - _e2608);
                        let _e2724 = a0_[0u];
                        let _e2726 = a1_1[0u];
                        let _e2728 = a2_1[0u];
                        let _e2732 = vec3<f16>(f16(_e2724), f16(_e2726), f16(_e2728));
                        let _e2734 = vec3(_e830);
                        let _e2746 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2732 * _e1137) - _e2734)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2732 - vec3(_e1025))));
                        let _e2748 = b0_[0u];
                        let _e2751 = f16(4.65f);
                        let _e2752 = (_e2751 * (f16(_e2748) - _e1025));
                        let _e2753 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2610)))));
                        let _e2759 = global.uShG[2u];
                        let _e2760 = f16(_e2759);
                        let _e2775 = (dot(_e2753, _e2753) + (_e2662 * _e2662));
                        let _e2780 = ((f32((dot(_e2753, _e2746) + (_e2662 * _e2752))) + (f32(((_e2760 * _e2751) * f16((1f / sqrt(((_e2608 * _e2608) + (_e2718 * _e2718))))))) * mix(f32((vec2<f16>(_e2704).x - _e1025)), f32((vec2<f16>(_e2714).x - _e1025)), _e2608))) / f32(sqrt((_e2775 + (_e2760 * _e2760)))));
                        let _e2784 = (_e2480 * _e2480);
                        let _e2798 = global.uMot[0u];
                        phi_11067_ = _e2440;
                        phi_11047_ = _e2442;
                        if (_e2798 > 0f) {
                            let _e2800 = (((_e1659 * _e1662) / (1f + _e1664)) * _e2589);
                            let _e2802 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2800));
                            let _e2805 = (_e2753 / (_e2734 + (_e2802 * _e2802)));
                            if _e2618 {
                                let _e2808 = global.uRag[1u];
                                phi_10568_ = (_e2800 / _e2808);
                            } else {
                                phi_10568_ = 0f;
                            }
                            let _e2811 = phi_10568_;
                            let _e2812 = f16(_e2811);
                            let _e2815 = (_e2662 / (_e830 + (_e2812 * _e2812)));
                            let _e2817 = (_e830 / max(_e2775, _e1714));
                            phi_11067_ = f16((f32(_e2440) + ((_e2784 * f32((dot(_e2805, _e2805) + (_e2815 * _e2815)))) * f32(_e2817))));
                            phi_11047_ = f16((f32(_e2442) + ((_e2480 * f32((dot(_e2805, _e2746) + (_e2815 * _e2752)))) * f32(sqrt(_e2817)))));
                        }
                        let _e2840 = phi_11067_;
                        let _e2842 = phi_11047_;
                        phi_11102_ = _e2436;
                        phi_11066_ = _e2840;
                        phi_11046_ = _e2842;
                        phi_11025_ = f16((f32(_e2444) + (_e2784 * _e2508)));
                        phi_11004_ = f16((f32(_e2446) + (_e2480 * _e2780)));
                        phi_10966_ = f16((f32(_e2448) + _e2784));
                        phi_10626_ = _e764;
                        phi_10618_ = _e764;
                        phi_10611_ = (_e830 / (_e830 + exp((f16(1.7f) * f16(_e2780)))));
                    } else {
                        phi_11106_ = _e2436;
                        phi_10631_ = _e764;
                        phi_10623_ = _e764;
                        phi_10614_ = _e764;
                        if _e2319 {
                            let _e2847 = global.uShF;
                            let _e2848 = (_e2454 * _e2847);
                            let _e2849 = vN[1u];
                            let _e2851 = vN;
                            let _e2857 = (min(_e2534, ((_e1673 * _e2849) / max(-(dot(_e660, _e2851)), 0.05f))) * _e2848);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2857));
                            let _e2861 = fd[3u];
                            let _e2862 = (_e2861 >= 1f);
                            if _e2862 {
                                phi_10467_ = smoothstep(0.2f, 0.7f, (_e2857 * 0.42f));
                            } else {
                                phi_10467_ = 0f;
                            }
                            let _e2866 = phi_10467_;
                            let _e2867 = (_e2500 * _e2848);
                            let _e2869 = (_e2867 * 1.7f);
                            param_91 = vec3<f32>(_e2869.x, _e2869.y, (_e2584 + 9f));
                            let _e2874 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2880 = ((_e2867 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2874) - vec2(_e1025)) * _e1155)));
                            let _e2882 = fd[0u];
                            if (_e2882 < 1f) {
                                param_92 = vec3<f32>(_e2880.x, _e2880.y, _e2584);
                                let _e2887 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10468_ = vec2<f16>(_e2887).x;
                            } else {
                                phi_10468_ = _e1025;
                            }
                            let _e2891 = phi_10468_;
                            let _e2893 = fd[1u];
                            if (_e2893 < 1f) {
                                let _e2896 = ((_e2880 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2896.x, _e2896.y, (_e2584 + 1f));
                                let _e2901 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10469_ = vec2<f16>(_e2901).x;
                            } else {
                                phi_10469_ = _e1025;
                            }
                            let _e2905 = phi_10469_;
                            let _e2907 = fd[2u];
                            if (_e2907 < 1f) {
                                let _e2910 = ((_e2880 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2910.x, _e2910.y, (_e2584 + 2f));
                                let _e2915 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10470_ = vec2<f16>(_e2915).x;
                            } else {
                                phi_10470_ = _e1025;
                            }
                            let _e2919 = phi_10470_;
                            let _e2922 = ((_e2880 * select(15f, 0.42f, _e2862)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2922.x, _e2922.y, (_e2584 + 3f));
                            let _e2927 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2930 = vec4<f16>(_e2891, _e2905, _e2919, vec2<f16>(_e2927).x);
                            tn = vec4<f32>(_e2930);
                            let _e2936 = abs(((_e2930.xy * _e1137) - vec2(_e830)));
                            tn[0u] = f32(_e2936.x);
                            tn[1u] = f32(_e2936.y);
                            let _e2950 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2424))) * (vec4(_e830) - vec4<f16>(_e2950))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2862 {
                                let _e2957 = tn[3u];
                                tn[3u] = f32(abs(((_e1137 * f16(_e2957)) - _e830)));
                                let _e2963 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2963)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2971 = wn;
                            let _e2972 = vec4<f16>(_e2971);
                            let _e2975 = (_e830 / dot(_e2972, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2976 = mn;
                            let _e2979 = (dot(_e2972, vec4<f16>(_e2976)) * _e2975);
                            let _e2980 = sn;
                            let _e2986 = ((f16(2.2f) * length((_e2972 * vec4<f16>(_e2980)))) * _e2975);
                            let _e2989 = tn;
                            let _e2993 = smoothstep((_e2979 - _e2986), (_e2979 + _e2986), (dot(_e2972, vec4<f16>(_e2989)) * _e2975));
                            let _e2996 = (f32(_e2424) * smoothstep(0.1f, 0.9f, _e2480));
                            let _e2997 = f16(_e2996);
                            let _e2998 = (_e2997 - _e2993);
                            let _e3001 = f32((_e2998 / max(_e2997, _e1149)));
                            let _e3004 = global.uShr[1u];
                            let _e3025 = global.uCld[3u];
                            let _e3032 = tn[3u];
                            let _e3037 = fd[3u];
                            let _e3044 = tn[2u];
                            let _e3049 = fd[2u];
                            let _e3056 = fd[2u];
                            let _e3067 = f16((((0.225f * _e2278) * _e2275) * mix((max((((_e3025 + (((3f * (1f - _e3025)) * _e3001) * _e3001)) + f32(((f16(1.6f) * (f16(_e3032) - _e1025)) * (_e830 - f16(_e3037))))) + f32(((f16(0.8f) * (f16(_e3044) - _e1025)) * (_e830 - f16(_e3049))))), 0.05f) * f32((_e830 - (_e1645 * f16(_e3056))))), f32((_e1751 + (_e1751 * _e2424))), _e2866)));
                            let _e3069 = (_e3067 / (_e830 + _e3067));
                            let _e3070 = f16(((mix(clamp((0.5f + (f32(_e2998) / (_e3004 * f32(max(_e2997, _e1828))))), 0f, 1f), _e2996, _e2866) * f32(smoothstep(_e764, f16(0.03f), _e2997))) * f32(min(f16(_e2509), _e830))));
                            phi_11106_ = (_e2436 + ((((_e830 - _e2317) * _e2270) * _e3070) * min((_e1137 * _e3069), _e830)));
                            phi_10631_ = ((_e1025 * _e3070) * _e3069);
                            phi_10623_ = min(((_e3070 * _e3069) / f16(0.69f)), _e830);
                            phi_10614_ = _e2993;
                        }
                        let _e3085 = phi_11106_;
                        let _e3087 = phi_10631_;
                        let _e3089 = phi_10623_;
                        let _e3091 = phi_10614_;
                        phi_11102_ = _e3085;
                        phi_11066_ = _e2440;
                        phi_11046_ = _e2442;
                        phi_11025_ = _e2444;
                        phi_11004_ = _e2446;
                        phi_10966_ = _e2448;
                        phi_10626_ = _e3087;
                        phi_10618_ = _e3089;
                        phi_10611_ = _e3091;
                    }
                    let _e3093 = phi_11102_;
                    let _e3095 = phi_11066_;
                    let _e3097 = phi_11046_;
                    let _e3099 = phi_11025_;
                    let _e3101 = phi_11004_;
                    let _e3103 = phi_10966_;
                    let _e3105 = phi_10626_;
                    let _e3107 = phi_10618_;
                    let _e3109 = phi_10611_;
                    phi_10821_ = _e3107;
                    phi_10757_ = _e3105;
                    phi_10646_ = _e3109;
                    if (_e2318 > 0f) {
                        let _e3111 = (_e2454 * _e2241);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2534 * _e3111)));
                        let _e3118 = global.uTorS[0u];
                        let _e3119 = f16(_e3118);
                        let _e3123 = ((_e2500 * _e3111) * vec2<f32>(vec2<f16>(_e3119, (_e830 / _e3119))));
                        param_96 = vec3<f32>(_e3123.x, _e3123.y, _e2584);
                        let _e3127 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3131 = ((_e3123 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3131.x, _e3131.y, (_e2584 + 1f));
                        let _e3136 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3140 = ((_e3123 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3140.x, _e3140.y, (_e2584 + 2f));
                        let _e3145 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3149 = ((_e3123 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3149.x, _e3149.y, (_e2584 + 3f));
                        let _e3154 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3157 = vec4<f16>(vec2<f16>(_e3127).x, vec2<f16>(_e3136).x, vec2<f16>(_e3145).x, vec2<f16>(_e3154).x);
                        tn = vec4<f32>(_e3157);
                        let _e3159 = _e3157.xy;
                        let _e3165 = mix(_e3159, abs(((_e3159 * _e1137) - vec2(_e830))), vec2(_e1025));
                        tn[0u] = f32(_e3165.x);
                        tn[1u] = f32(_e3165.y);
                        let _e3172 = tn;
                        let _e3173 = fd;
                        let _e3181 = smoothstep(_e1155, f16(0.69f), dot(mix(vec4<f16>(_e3172), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3173)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3187 = global.uTorS[2u];
                        let _e3190 = clamp((((f16(1.7f) * _e2065) - _e3181) / f16(_e3187)), _e764, _e830);
                        let _e3194 = global.uTorS[1u];
                        if (_e3194 > 0f) {
                            phi_10609_ = sqrt(min((_e2065 / _e1646), _e830));
                        } else {
                            phi_10609_ = _e830;
                        }
                        let _e3200 = phi_10609_;
                        let _e3202 = f16(_e3194);
                        let _e3205 = fd[0u];
                        let _e3209 = smoothstep(0.15f, 0.85f, _e2480);
                        let _e3214 = f32(min(f16(_e2509), _e830));
                        let _e3220 = global.uTorn[3u];
                        let _e3223 = fd[0u];
                        let _e3227 = global.uTorS[3u];
                        phi_10821_ = f16(mix(f32(_e3107), ((f32(((_e3202 * _e3200) * mix(_e3190, _e2065, f16(_e3205)))) * _e3209) * _e3214), _e2318));
                        phi_10757_ = f16(mix(f32(_e3105), (((mix((_e3220 * f32(_e3190)), (_e3220 * _e2272), _e3223) * f32(mix(_e830, (f16(_e3227) * _e3200), step(_e1714, _e3202)))) * _e3209) * _e3214), _e2318));
                        phi_10646_ = mix(_e3109, _e3181, _e2317);
                    }
                    let _e3241 = phi_10821_;
                    let _e3243 = phi_10757_;
                    let _e3245 = phi_10646_;
                    phi_11100_ = _e3093;
                    phi_11064_ = _e3095;
                    phi_11044_ = _e3097;
                    phi_11023_ = _e3099;
                    phi_11002_ = _e3101;
                    phi_10964_ = _e3103;
                    phi_10820_ = _e3241;
                    phi_10756_ = _e3243;
                    phi_10670_ = mix(_e2583, (f16(0.56f) * _e3245), _e2270);
                }
                let _e3250 = phi_11100_;
                let _e3252 = phi_11064_;
                let _e3254 = phi_11044_;
                let _e3256 = phi_11023_;
                let _e3258 = phi_11002_;
                let _e3260 = phi_10964_;
                let _e3262 = phi_10820_;
                let _e3264 = phi_10756_;
                let _e3266 = phi_10670_;
                phi_10703_ = _e3266;
                if (_e2545 > 0f) {
                    param_100 = ((_e2529 * _e2484) * 3.2f);
                    let _e3270 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10703_ = (_e3266 + (((f16(_e3270) - _e1155) * f16(0.16f)) * f16(_e2545)));
                }
                let _e3279 = phi_10703_;
                let _e3282 = (f32(_e2067) * (_e2509 * mix(1f, _e2480, _e2271)));
                let _e3290 = mix(min(max((0.015f + ((0.5f * _e1673) * _e2454)), ((0.35f * _e2534) * _e2454)), 0.28f), 0.28f, _e2550);
                if _e2242 {
                    phi_10694_ = smoothstep(_e2238, (_e2238 + 0.2f), _e2272);
                } else {
                    phi_10694_ = 1f;
                }
                let _e3294 = phi_10694_;
                let _e3296 = global.uWebB;
                let _e3302 = f16(_e3282);
                phi_10700_ = _e3302;
                if (((_e3296 > 0f) && (_e3282 < 0.6f)) && (_e3294 > 0f)) {
                    let _e3305 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2500, _e2529, vec2<f32>(vec2(f16(_e3305)))) * _e2454) * _e3296) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2454 * _e3296) * 32f) * _e2539)), 0f);
                    let _e3319 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3319;
                    if (_e3305 > 0f) {
                        let _e3326 = cb[0u];
                        phi_10698_ = smoothstep(0.1f, 0.4f, (1.5f * _e3326));
                    } else {
                        let _e3330 = cb[2u];
                        phi_10698_ = smoothstep(0.3f, 0.5f, _e3330);
                    }
                    let _e3333 = phi_10698_;
                    phi_10700_ = f16((_e3282 * (1f - (f32((f16(_e3294) * (_e830 - smoothstep(_e1155, _e1646, _e3302)))) * _e3333))));
                }
                let _e3340 = phi_10700_;
                let _e3342 = (_e3340 - _e3279);
                let _e3349 = f16(0.8f);
                let _e3356 = (_e3340 - f16(mix(f32(_e3279), 0.38f, (max((1f - (7f / _e2454)), 0f) * f32(smoothstep(f16(0.4f), _e3349, _e3340))))));
                let _e3363 = f16(0.28f);
                let _e3366 = clamp(((_e3340 - _e2558) + _e3363), _e764, f16(0.56f));
                let _e3369 = global.uMw[1u];
                let _e3371 = f16(_e2509);
                let _e3382 = f16(_e2550);
                let _e3390 = global.uGrn[0u];
                phi_11176_ = _e2432;
                phi_10788_ = f16(smoothstep(-(_e3290), _e3290, f32(_e3342)));
                if (_e3390 > 0f) {
                    let _e3396 = global.uGrn[2u];
                    let _e3409 = mix(f16(clamp((0.5f + (f32((_e1025 * _e3342)) / max(f32(mix(min(f16(_e3396), (_e3340 + f16(0.01f))), _e3363, _e3382)), _e3290))), 0f, 1f)), _e3264, _e2270);
                    if ((f32(_e3409) > 0f) && (_e2556 < 1f)) {
                        let _e3420 = global.uGrn[1u];
                        let _e3422 = log2(min((f32(mix(f16(0.14f), _e1751, _e2270)) / _e2539), _e3420));
                        let _e3424 = exp2(floor(_e3422));
                        let _e3431 = (log2(((32f * _e3424) * _e2539)) - f32((_e1820 * _e2270)));
                        let _e3433 = global.uSunD;
                        let _e3435 = normalize(_e3433.xz);
                        sd = _e3435;
                        let _e3438 = sd[1u];
                        let _e3441 = sd[0u];
                        let _e3445 = (vec2<f32>(dot(_e2500, _e3435), dot(_e2500, vec2<f32>(-(_e3438), _e3441))) * _e3424);
                        param_103 = (_e3445 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3431, 0f);
                        let _e3448 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3448;
                        param_105 = ((_e3445 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3431 + 1f), 0f);
                        let _e3453 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3453;
                        let _e3460 = ta[2u];
                        let _e3462 = tb[2u];
                        let _e3470 = ta[1u];
                        let _e3472 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1024, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3409 * f16(1.25f))) - vec2<f16>(f16(_e3460), f16(_e3462)))) * mix((vec2(_e830) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3470), f16(_e3472)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1751, _e1009, _e3409)))));
                        let _e3486 = on[0u];
                        let _e3488 = on[1u];
                        let _e3491 = f16(fract(_e3422));
                        let _e3493 = f16(_e2556);
                        let _e3499 = ta[3u];
                        let _e3501 = tb[3u];
                        phi_11177_ = f16((f32(_e2432) + (((_e2480 * f32((_e830 - _e3493))) * f32((mix(f16(_e3499), f16(_e3501), _e3491) - _e1025))) * 2f)));
                        phi_10789_ = mix(mix(f16(_e3486), f16(_e3488), _e3491), _e3409, _e3493);
                    } else {
                        phi_11177_ = _e2432;
                        phi_10789_ = _e3409;
                    }
                    let _e3513 = phi_11177_;
                    let _e3515 = phi_10789_;
                    phi_11176_ = _e3513;
                    phi_10788_ = _e3515;
                }
                let _e3517 = phi_11176_;
                let _e3519 = phi_10788_;
                phi_11381_ = _e2426;
                if _e2557 {
                    let _e3538 = global.uSunD;
                    let _e3544 = (_e2529 + ((normalize(_e3538.xz) * 0.105f) / vec2(_e2454)));
                    param_107 = (_e3544 * _e2454);
                    let _e3546 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2542 > 0f) {
                        param_108 = (_e3544 * _e2484);
                        let _e3552 = lcT_u0028_vf2_u003b((&param_108));
                        phi_10856_ = mix(_e1155, f16(_e3552), f16(_e2542));
                    } else {
                        phi_10856_ = _e1155;
                    }
                    let _e3557 = phi_10856_;
                    phi_11381_ = f16((f32(_e2426) + ((_e2480 * f32((((f16(_e3546) * f16(0.62f)) + (f16(0.38f) * _e3557)) - _e2583))) * _e2549)));
                }
                let _e3569 = phi_11381_;
                phi_11380_ = _e3569;
                phi_11369_ = f16((f32(_e2428) + (_e2480 * f32(smoothstep(_e764, _e1646, _e3356)))));
                phi_11179_ = f16((f32(_e2430) + ((mix(_e2480, 1f, _e2271) * f32(_e3519)) * f32(smoothstep(_e764, f16(0.3f), _e3371)))));
                phi_11174_ = _e3517;
                phi_11169_ = f16((f32(_e2434) + (_e2480 * f32(mix(max((_e3356 + (f16(_e3369) * _e3371)), _e764), (((_e3366 * _e3366) / f16(1.12f)) + max((_e3340 - f16(0.55f)), _e764)), _e3382)))));
                phi_11094_ = _e3250;
                phi_11091_ = (_e2438 + (_e2270 * (_e3262 + (((_e830 - _e3262) * _e3519) * (_e3349 + (_e1635 * _e3264))))));
                phi_11058_ = _e3252;
                phi_11038_ = _e3254;
                phi_11017_ = _e3256;
                phi_10996_ = _e3258;
                phi_10958_ = _e3260;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3574 = phi_11380_;
                let _e3576 = phi_11369_;
                let _e3578 = phi_11179_;
                let _e3580 = phi_11174_;
                let _e3582 = phi_11169_;
                let _e3584 = phi_11094_;
                let _e3586 = phi_11091_;
                let _e3588 = phi_11058_;
                let _e3590 = phi_11038_;
                let _e3592 = phi_11017_;
                let _e3594 = phi_10996_;
                let _e3596 = phi_10958_;
                phi_9237_ = _e3574;
                phi_9192_ = _e3576;
                phi_8889_ = _e3578;
                phi_8859_ = _e3580;
                phi_8829_ = _e3582;
                phi_8753_ = _e3584;
                phi_8726_ = _e3586;
                phi_8666_ = _e3588;
                phi_8622_ = _e3590;
                phi_8611_ = _e3592;
                phi_8600_ = _e3594;
                phi_8581_ = _e3596;
                phi_8580_ = (_e2450 + 1i);
            }
        }
        let _e3599 = local_19;
        let _e5452 = local_43;
        phi_10168_ = _e5452;
        let _e5455 = local_44;
        phi_10121_ = _e5455;
        let _e5458 = local_45;
        phi_9789_ = _e5458;
        let _e5461 = local_46;
        phi_8947_ = _e5461;
        if (f32(_e3599) > 0f) {
            let _e3615 = global.uShG[0u];
            let _e3617 = f16(_e3615);
            let _e3624 = local_20;
            let _e3627 = local_21;
            let _e3628 = sqrt(_e3627);
            let _e3633 = (_e830 / (_e830 + exp(((-(log(f16(((-0.225f * _e2278) * f32(log((_e830 - clamp(_e2424, f16(0.002f), f16(0.995f))))))))) * sqrt((_e830 + ((f16(0.39f) * _e3617) * _e3617)))) - ((_e3617 * _e3624) / _e3628)))));
            let _e3636 = local_22;
            let _e3638 = local_23;
            let _e3639 = (_e3636 / _e3638);
            let _e3643 = local_24;
            let _e3647 = local_25;
            let _e3650 = local_26;
            let _e3654 = global.uBbN[0u];
            phi_8723_ = _e3639;
            if (_e3654 > 0f) {
                let _e3657 = rd[1u];
                let _e3661 = vN[1u];
                let _e3663 = vN;
                let _e3683 = global.uBbN[1u];
                let _e3686 = global.uBbN[2u];
                phi_8723_ = f16((f32(_e3639) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3633) / (f32((max((_e830 - _e3633), f16(0.01f)) * f16(0.225f))) * _e2278))), smoothstep(_e3683, _e3686, (_e3654 / sqrt((_e1673 * min((_e1673 / max(abs(_e3657), 0.05f)), ((_e1673 * _e3661) / max(-(dot(_e660, _e3663)), 0.05f))))))))));
            }
            let _e3692 = phi_8723_;
            let _e3700 = (_e3633 * ((((_e830 - _e2317) * _e2270) * smoothstep(f16(0.005f), f16(0.03f), _e2424)) * _e3692));
            let _e3702 = local_27;
            let _e3707 = local_28;
            phi_10168_ = (_e3643 * (_e3639 / _e3628));
            phi_10121_ = (_e3650 * ((_e3639 * _e3639) / _e3647));
            phi_9789_ = (_e3707 + min((_e1640 * _e3700), _e830));
            phi_8947_ = (_e3702 + _e3700);
        }
        let _e3710 = phi_10168_;
        let _e3712 = phi_10121_;
        let _e3714 = phi_9789_;
        let _e3716 = phi_8947_;
        phi_10167_ = _e3710;
        phi_10120_ = _e3712;
        phi_9788_ = _e3714;
        phi_9387_ = _e2270;
        let _e5468 = local_47;
        phi_9233_ = _e5468;
        let _e5471 = local_48;
        phi_9188_ = _e5471;
        phi_8946_ = _e3716;
        let _e5475 = local_49;
        phi_8885_ = _e5475;
        let _e5478 = local_50;
        phi_8855_ = _e5478;
        let _e5481 = local_51;
        phi_8825_ = _e5481;
    }
    let _e3718 = phi_10167_;
    let _e3720 = phi_10120_;
    let _e3722 = phi_9788_;
    let _e3724 = phi_9387_;
    let _e3726 = phi_9233_;
    let _e3728 = phi_9188_;
    let _e3730 = phi_8946_;
    let _e3732 = phi_8885_;
    let _e3734 = phi_8855_;
    let _e3736 = phi_8825_;
    let _e3738 = global.uChurnS;
    let _e3743 = (1f - smoothstep((0.0375f / _e3738), (0.125f / _e3738), _e1673));
    phi_8823_ = _e1025;
    if ((f32(_e1705) > 0.1f) && (_e3743 > 0f)) {
        let _e3748 = ((_e759 * 4f) * _e3738);
        let _e3750 = global.uTime;
        let _e3752 = global.uChurnC;
        param_109 = (4f * _e3738);
        param_110 = (_e3752 * 2.5f);
        let _e3759 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3748.x, _e3748.y, ((_e3750 * _e3752) * 2.5f));
        param_112 = _e3759;
        let _e3760 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8823_ = mix(_e1025, vec2<f16>(_e3760).x, f16(_e3743));
    }
    let _e3766 = phi_8823_;
    let _e3767 = f16(0.15f);
    let _e3768 = smoothstep(_e3767, _e830, _e1705);
    let _e3769 = f16(0.95f);
    let _e3774 = global.uSwellC;
    let _e3780 = f32(((f16(1.08f) - (_e3769 * _e3768)) - ((f16(_e3774) * (_e1119 - _e1025)) * _e3768)));
    let _e3786 = f16(0.22f);
    let _e3787 = f16(0.78f);
    let _e3791 = global.uFoamE;
    let _e3792 = (0.14f * _e3791);
    let _e3798 = global.uMw[2u];
    let _e3806 = global.uMwT[3u];
    let _e3813 = (_e830 - exp((((-(f16(_e3798)) * _e3736) * f16(((1f + (((_e1767 * _e1768) * _e1771) * smoothstep(0.2f, 0.55f, (length(_e1773.xz) / max(_e1777, 0.05f))))) * f32(smoothstep(_e1149, _e1635, _e1783))))) * max((_e830 + (f16(_e3806) * _e3734)), _e3767))));
    let _e3814 = smoothstep(_e3786, _e3787, _e3732);
    let _e3818 = global.uFoamT[1u];
    let _e3823 = global.uMw[1u];
    phi_8943_ = _e3814;
    if (f32(_e1811) > 0f) {
        phi_8943_ = mix(_e3814, _e3813, _e1811);
    }
    let _e3835 = phi_8943_;
    let _e3837 = (_e830 - ((((f16(_e1789) * _e1791) * (_e830 - smoothstep(_e830, _e1137, _e1713))) * _e3814) * (_e830 - exp((-(f16(_e3818)) * max((_e3736 - f16(_e3823)), _e764))))));
    let _e3842 = max((_e830 - ((_e830 - _e3835) * _e3837)), min(_e3730, f16(1.3f)));
    let _e3846 = (f32(max(_e1154, _e1186)) > 0.02f);
    phi_10077_ = _e1025;
    phi_9852_ = _e1811;
    phi_9829_ = _e3726;
    phi_9617_ = _e830;
    phi_9377_ = _e3813;
    phi_9372_ = _e3728;
    phi_9288_ = _e764;
    phi_9266_ = _e764;
    phi_9264_ = _e3842;
    if _e3846 {
        let _e3849 = global.uChV[0u];
        let _e3850 = (_e3849 > 0f);
        phi_6033_ = _e3850;
        if _e3850 {
            let _e3852 = global.uChF;
            phi_6033_ = (_e3852 > 0f);
        }
        let _e3855 = phi_6033_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9048_ = _e764;
        if _e3855 {
            let _e3858 = global.uChute[1u];
            param_113 = _e750;
            let _e3859 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3859).yz);
            param_115 = _e825;
            param_116 = _e1673;
            param_117 = _e3858;
            let _e3863 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3863;
            let _e3866 = global.uChTk[0u];
            let _e3867 = gChB;
            let _e3872 = global.uChTk[1u];
            let _e3874 = cv2_[0u];
            phi_9048_ = f16(((0.5f + (_e3866 * _e3867)) + (_e3872 * _e3874)));
        }
        let _e3879 = phi_9048_;
        let _e3881 = rd[1u];
        let _e3885 = (_e1673 / sqrt(max(abs(_e3881), 0.05f)));
        let _e3888 = global.uChute[1u];
        let _e3892 = (1f - smoothstep(0.1f, 0.35f, ((_e3885 * _e3888) * 3f)));
        phi_9093_ = 0f;
        phi_9090_ = 0f;
        phi_9087_ = _e764;
        phi_9084_ = _e764;
        phi_9081_ = _e764;
        phi_9053_ = _e764;
        phi_9050_ = _e764;
        phi_9047_ = _e3879;
        phi_8978_ = 0i;
        loop {
            let _e3894 = phi_9093_;
            let _e3896 = phi_9090_;
            let _e3898 = phi_9087_;
            let _e3900 = phi_9084_;
            let _e3902 = phi_9081_;
            let _e3904 = phi_9053_;
            let _e3906 = phi_9050_;
            let _e3908 = phi_9047_;
            let _e3910 = phi_8978_;
            local_31 = _e3906;
            local_32 = _e3908;
            local_33 = _e3904;
            local_34 = _e3902;
            local_35 = _e3900;
            local_36 = _e3898;
            local_37 = _e3896;
            local_38 = _e3894;
            if (_e3910 < 2i) {
                let _e3913 = global.uTime;
                let _e3915 = f32(_e3910);
                let _e3917 = ((_e3913 * 2.5f) + (0.5f * _e3915));
                let _e3918 = fract(_e3917);
                let _e3921 = ((floor(_e3917) * 2f) + _e3915);
                let _e3925 = (1f - abs(((2f * _e3918) - 1f)));
                param_118 = vec2<f32>(_e3921, (5.3f + _e3921));
                let _e3928 = hash22_u0028_vf2_u003b((&param_118));
                let _e3929 = (_e3928 * 9f);
                let _e3930 = st;
                let _e3932 = vec4<f16>(_e3930).yz;
                let _e3934 = ((_e3918 - 0.5f) * 0.4f);
                let _e3939 = (((_e750 - (vec2<f32>(_e3932) * _e3934)) + _e3929) * _e3888);
                let _e3944 = ((_e750 - (vec2<f32>((_e3932 * _e1640)) * _e3934)) + _e3929);
                let _e3945 = (_e3849 <= 0f);
                phi_6171_ = _e3945;
                if _e3945 {
                    let _e3947 = global.uChD;
                    phi_6171_ = (_e3947 > 0f);
                }
                let _e3950 = phi_6171_;
                phi_11341_ = _e3894;
                phi_11335_ = _e3896;
                phi_11329_ = _e3898;
                phi_11323_ = _e3900;
                phi_11317_ = _e3902;
                if _e3950 {
                    let _e3953 = global.uChD;
                    let _e3958 = exp2(floor((log2(clamp((0.22f / _e3885), 8f, _e3953)) + 0.5f)));
                    let _e3959 = st;
                    param_119 = ((((_e750 - (vec2<f32>(vec4<f16>(_e3959).yz) * _e3934)) + _e3929) * 1f) * _e3958);
                    param_120 = floor((log2(_e3958) + 0.5f));
                    let _e3971 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e3971;
                    param_122 = max(log2(((32f * _e3958) * _e3885)), 0f);
                    let _e3976 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e3976;
                    if (_e3910 == 0i) {
                        let _e3979 = tc[2u];
                        let _e3981 = tc[1u];
                        phi_11343_ = _e3925;
                        phi_11337_ = _e3896;
                        phi_11331_ = f16(_e3981);
                        phi_11325_ = _e3900;
                        phi_11319_ = f16(_e3979);
                    } else {
                        let _e3985 = tc[2u];
                        let _e3987 = tc[1u];
                        phi_11343_ = _e3894;
                        phi_11337_ = _e3987;
                        phi_11331_ = _e3898;
                        phi_11325_ = f16(_e3985);
                        phi_11319_ = _e3902;
                    }
                    let _e3990 = phi_11343_;
                    let _e3992 = phi_11337_;
                    let _e3994 = phi_11331_;
                    let _e3996 = phi_11325_;
                    let _e3998 = phi_11319_;
                    phi_11341_ = _e3990;
                    phi_11335_ = _e3992;
                    phi_11329_ = _e3994;
                    phi_11323_ = _e3996;
                    phi_11317_ = _e3998;
                }
                let _e4000 = phi_11341_;
                let _e4002 = phi_11335_;
                let _e4004 = phi_11329_;
                let _e4006 = phi_11323_;
                let _e4008 = phi_11317_;
                local_52 = _e4000;
                local_53 = _e4002;
                local_54 = _e4004;
                local_55 = _e4006;
                local_56 = _e4008;
                phi_11278_ = _e3908;
                if !(_e3855) {
                    phi_10409_ = _e3908;
                    phi_10392_ = -2i;
                    loop {
                        let _e4011 = phi_10409_;
                        let _e4013 = phi_10392_;
                        local_59 = _e4011;
                        if (_e4013 < 3i) {
                            let _e4019 = (_e3939 + ((_e825 * f32(_e4013)) * 1.3f));
                            param_123 = vec3<f32>(_e4019.x, _e4019.y, (_e3913 * 0.8f));
                            let _e4024 = nz3_u0028_vf3_u003b((&param_123));
                            local_29 = (f32(_e4011) + ((_e3925 * 0.2f) * _e4024));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4030 = local_29;
                            phi_10409_ = f16(_e4030);
                            phi_10392_ = (_e4013 + 1i);
                        }
                    }
                    let _e5525 = local_59;
                    phi_11278_ = _e5525;
                }
                let _e4033 = phi_11278_;
                let _e4036 = (f32(_e3906) + (_e3925 * 0.5f));
                local_58 = _e4033;
                phi_11279_ = f16(_e4036);
                if (_e3892 > 0f) {
                    let _e4044 = ((_e3939 * 3f) + vec2<f32>((_e824 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4044.x, _e4044.y, (_e3913 * 2f));
                    let _e4049 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11279_ = f16((_e4036 + ((_e3925 * _e3892) * f32((f16(_e4049) - _e1025)))));
                }
                let _e4057 = phi_11279_;
                let _e4061 = global.uChute[3u];
                let _e4064 = dir_2[1u];
                let _e4068 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e3944, _e825) * _e4061), ((dot(_e3944, vec2<f32>(vec2<f16>(-(f16(_e4064)), f16(_e4068)))) * _e4061) * 0.35f), _e3921);
                let _e4076 = nz3_u0028_vf3_u003b((&param_125));
                local_57 = _e4057;
                local_30 = (f32(_e3904) + (_e3925 * _e4076));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4082 = local_30;
                let _e5488 = local_52;
                phi_9093_ = _e5488;
                let _e5491 = local_53;
                phi_9090_ = _e5491;
                let _e5494 = local_54;
                phi_9087_ = _e5494;
                let _e5497 = local_55;
                phi_9084_ = _e5497;
                let _e5500 = local_56;
                phi_9081_ = _e5500;
                phi_9053_ = f16(_e4082);
                let _e5504 = local_57;
                phi_9050_ = _e5504;
                let _e5507 = local_58;
                phi_9047_ = _e5507;
                phi_8978_ = (_e3910 + 1i);
            }
        }
        phi_9055_ = _e1328;
        if (f32(_e1328) > 0f) {
            let _e4092 = st[3u];
            phi_9055_ = (f16(_e1189) * clamp((((_e830 - exp(((f16(-0.45f) * _e1328) - f16(1.15f)))) - max(f16(_e4092), f16(0.68f))) / f16(0.27f)), _e764, _e830));
        }
        let _e4103 = phi_9055_;
        let _e4106 = local_31;
        let _e4111 = local_32;
        let _e4114 = local_33;
        let _e4117 = ((_e4111 + (f16(select(0.18f, 0.42f, _e728)) * (_e4106 - _e1025))) + (_e3786 * (_e4114 - _e1025)));
        let _e4120 = global.uChB[0u];
        let _e4123 = global.uChB[1u];
        let _e4129 = st[3u];
        let _e4131 = f16(0.8f);
        let _e4138 = global.uChB[2u];
        if _e3850 {
            phi_9078_ = 0f;
        } else {
            let _e4146 = global.uFoD[2u];
            phi_9078_ = ((0.12f * _e4146) * (1f - _e1768));
        }
        let _e4151 = phi_9078_;
        let _e4154 = smoothstep(_e4120, f32((f16(_e4120) + f16(_e4123))), ((f32(((_e4117 + (_e1025 * _e4103)) + (_e1751 * (min(f16(_e4129), _e4131) - _e4131)))) + (_e4138 * (smoothstep(0.006f, 0.05f, _e1129) - 0.6f))) - _e4151));
        if _e3850 {
            if !(_e3855) {
                param_126 = _e668;
                param_127 = _e1673;
                let _e4156 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4156;
            }
            let _e4164 = global.uChV[2u];
            let _e4166 = cv2_[0u];
            let _e4167 = f16(_e4164);
            let _e4175 = (_e830 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3849) + _e1155), f16(_e4154)) + (_e4167 * f16(_e4166))), _e764, _e1137))));
            let _e4177 = cv2_[1u];
            let _e4181 = max((_e830 + (_e4167 * f16(_e4177))), _e764);
            let _e4184 = global.uChV[1u];
            let _e4185 = f16(_e4184);
            let _e4191 = f16(1.25f);
            let _e4193 = mix(_e830, pow((_e4181 * mix(_e1025, _e830, smoothstep(_e4185, (_e4185 + _e1150), (_e4175 * _e4181)))), _e4191), _e1186);
            let _e4194 = pow(_e4175, _e4191);
            let _e4197 = global.uChN[0u];
            phi_9104_ = _e4194;
            phi_9103_ = _e4193;
            if (_e4197 > 0f) {
                let _e4199 = gChN;
                let _e4204 = (f16(_e4199) * smoothstep(f16(0.1f), f16(0.7f), _e4175));
                let _e4206 = global.uChF;
                if (_e4206 > 0f) {
                    let _e4210 = global.uChN[1u];
                    let _e4211 = st[3u];
                    phi_9101_ = mix(f16(_e4210), _e830, smoothstep(_e1635, _e1150, f16(_e4211)));
                } else {
                    let _e4218 = global.uChN[1u];
                    phi_9101_ = f16(_e4218);
                }
                let _e4221 = phi_9101_;
                let _e4228 = (_e830 - ((_e830 - (_e4194 * mix(_e830, _e4221, f16(_e4197)))) * (_e830 - _e4204)));
                let _e4229 = gChF;
                phi_9104_ = _e4228;
                phi_9103_ = mix(_e4193, f16(_e4229), (_e4204 / max(_e4228, _e1714)));
            }
            let _e4235 = phi_9104_;
            let _e4237 = phi_9103_;
            let _e4240 = global.uShJ[3u];
            phi_9111_ = _e4237;
            phi_9110_ = _e4235;
            if (_e4240 > 0f) {
                let _e4244 = f16(max(f32(_e4237), _e4240));
                phi_9111_ = _e4244;
                phi_9110_ = (_e4235 * (_e4237 / _e4244));
            }
            let _e4248 = phi_9111_;
            let _e4250 = phi_9110_;
            phi_9621_ = _e4248;
            phi_9356_ = _e764;
            phi_9118_ = _e4250;
            if (f32(_e4103) > 0f) {
                let _e4253 = (_e759 * 1f);
                let _e4255 = global.uTime;
                let _e4256 = (_e4253 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4256.x, _e4256.y, (2f * _e4255));
                let _e4261 = nz2_u0028_vf3_u003b((&param_128));
                let _e4268 = ((_e4253 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4268.x, _e4268.y, ((4f * _e4255) + 7f));
                let _e4274 = nz2_u0028_vf3_u003b((&param_129));
                let _e4282 = ((_e4253 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4282.x, _e4282.y, ((6f * _e4255) + 3f));
                let _e4288 = nz2_u0028_vf3_u003b((&param_130));
                let _e4313 = (_e830 / (_e830 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e830 - (f16(0.985f) * _e4103)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4261).x - _e1025)) + (f16(4.35f) * (vec2<f16>(_e4274).x - _e1025))) + (f16(3.2f) * (vec2<f16>(_e4288).x - _e1025))) / f16(1.82f)))))));
                phi_9621_ = mix(_e4248, _e830, _e4313);
                phi_9356_ = _e4313;
                phi_9118_ = (_e830 - ((_e830 - _e4250) * (_e830 - _e4313)));
            }
            let _e4320 = phi_9621_;
            let _e4322 = phi_9356_;
            let _e4324 = phi_9118_;
            let _e4327 = global.uShJ[1u];
            phi_9142_ = _e4324;
            if (_e4327 > 0f) {
                let _e4329 = st[3u];
                param_131 = _e4329;
                param_132 = _e1129;
                let _e4330 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9142_ = (_e4324 * f16(_e4330));
            }
            let _e4334 = phi_9142_;
            phi_9619_ = _e4320;
            phi_9354_ = _e4322;
            phi_9141_ = _e4334;
        } else {
            let _e4336 = global.uChD;
            let _e4338 = f16(_e4154);
            phi_9143_ = _e4338;
            if (_e4336 > 0f) {
                let _e4344 = local_34;
                let _e4346 = local_35;
                let _e4353 = local_36;
                let _e4356 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4338) - _e1149)) - vec2<f16>(_e4344, _e4346)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4353), _e4356))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4131, _e830, _e4338)))));
                let _e4367 = on_1[1u];
                let _e4369 = on_1[0u];
                let _e4371 = local_38;
                phi_9143_ = f16(mix(_e4367, _e4369, _e4371));
            }
            let _e4375 = phi_9143_;
            phi_9619_ = _e830;
            phi_9354_ = _e764;
            phi_9141_ = _e4375;
        }
        let _e4377 = phi_9619_;
        let _e4379 = phi_9354_;
        let _e4381 = phi_9141_;
        let _e4386 = cv2_[0u];
        let _e4392 = global.uChF;
        phi_9267_ = _e764;
        if (_e4392 > 0f) {
            let _e4394 = st[3u];
            phi_9267_ = (_e1186 * smoothstep(_e1635, _e1150, f16(_e4394)));
        }
        let _e4399 = phi_9267_;
        let _e4402 = global.uChute[2u];
        phi_10077_ = clamp(((_e1025 + (_e1640 * (_e4117 - _e1025))) + (_e1646 * f16(_e4386))), _e764, _e830);
        phi_9852_ = max(_e1811, (_e1754 * _e1186));
        phi_9829_ = (_e3726 * (_e830 - _e1186));
        phi_9617_ = _e4377;
        phi_9377_ = mix(_e3813, _e4381, _e1186);
        phi_9372_ = mix(_e3728, (f16(0.1f) + (_e1009 * smoothstep(f16(0.46f), f16(0.66f), _e4117))), _e1186);
        phi_9288_ = _e4379;
        phi_9266_ = _e4399;
        phi_9264_ = f16(mix(f32(_e3842), ((_e4402 * f32(_e4381)) * f32(mix(_e1646, _e830, _e1154))), _e1798));
    }
    let _e4423 = phi_10077_;
    let _e4425 = phi_9852_;
    let _e4427 = phi_9829_;
    let _e4429 = phi_9617_;
    let _e4431 = phi_9377_;
    let _e4433 = phi_9372_;
    let _e4435 = phi_9288_;
    let _e4437 = phi_9266_;
    let _e4439 = phi_9264_;
    let _e4440 = (_e4439 * _e1362);
    phi_9370_ = _e4440;
    if (f32(_e4440) > 0f) {
        let _e4448 = (vec2<f32>(((_e824 * f16(0.14f)) / vec2(_e830))) / _e752);
        let _e4449 = textureSample(uSimB, uSimB_s, _e753);
        let _e4451 = (_e753 + _e4448);
        let _e4452 = textureSample(uSimB, uSimB_s, _e4451);
        let _e4454 = (_e4448 * 2f);
        let _e4455 = (_e753 + _e4454);
        let _e4456 = textureSample(uSimB, uSimB_s, _e4455);
        let _e4461 = textureSample(uSimB, uSimB_s, (_e753 - _e4454));
        let _e4469 = (smoothstep(0.05f, 0.15f, ((_e4449.x - min(_e4452.x, _e4456.x)) - max((_e4461.x - _e4449.x), 0f))) * f32(smoothstep(_e1149, _e1645, _e1713)));
        let _e4472 = global.uLipAir[0u];
        phi_9281_ = f16(_e4469);
        if ((_e4472 > 0f) && (_e4469 > 0f)) {
            let _e4483 = textureSampleLevel(uSimB, uSimB_s, (_e753 + (_e4448 * 0.4f)), 0f);
            phi_9281_ = f16((_e4469 * (1f - (f32((f16(_e4472) * smoothstep(_e1750, f16(0.4f), _e1391))) * (1f - smoothstep(0.01f, 0.05f, (_e4449.x - _e4483.x)))))));
        }
        let _e4494 = phi_9281_;
        let _e4496 = (_e4494 * (_e830 - _e4437));
        phi_9282_ = _e4496;
        if (f32(_e4496) > 0f) {
            let _e4501 = global.uLipAir[1u];
            phi_9282_ = (_e4496 * (_e830 - (f16(_e4501) * smoothstep(f16(0.3f), f16(0.57f), _e1391))));
        }
        let _e4510 = phi_9282_;
        let _e4511 = f32(_e4510);
        phi_9283_ = _e4510;
        if (_e1204 && (_e4511 > 0f)) {
            let _e4514 = textureSampleLevel(uState, uState_s, _e753, 0f);
            let _e4517 = textureSampleLevel(uSimB, uSimB_s, _e4451, 0f);
            let _e4519 = textureSampleLevel(uState, uState_s, _e4451, 0f);
            let _e4522 = textureSampleLevel(uSimB, uSimB_s, _e4455, 0f);
            let _e4524 = textureSampleLevel(uState, uState_s, _e4455, 0f);
            phi_9283_ = f16((_e4511 * (1f - (_e1203 * (1f - smoothstep(0.02f, 0.06f, ((_e4449.x + _e4514.x) - min((_e4517.x + _e4519.x), (_e4522.x + _e4524.x)))))))));
        }
        let _e4536 = phi_9283_;
        phi_9370_ = (_e4440 * (_e830 - (f16(0.92f) * _e4536)));
    }
    let _e4542 = phi_9370_;
    phi_9660_ = _e4433;
    phi_9645_ = _e4431;
    phi_9449_ = _e4542;
    if (f32(_e4435) > 0f) {
        phi_9660_ = max(_e4433, _e4435);
        phi_9645_ = max(_e4431, _e4435);
        phi_9449_ = max(_e4542, _e4435);
    }
    let _e4549 = phi_9660_;
    let _e4551 = phi_9645_;
    let _e4553 = phi_9449_;
    let _e4555 = global.uFoL;
    let _e4556 = (_e4555 >= 0f);
    phi_6941_ = _e4556;
    if _e4556 {
        let _e4557 = aT[3u];
        let _e4558 = (_e4557 >= 0f);
        phi_6940_ = _e4558;
        if !(_e4558) {
            let _e4562 = global.uFoD[0u];
            phi_6940_ = (_e4562 > 0f);
        }
        let _e4565 = phi_6940_;
        phi_6941_ = _e4565;
    }
    let _e4567 = phi_6941_;
    phi_9592_ = _e4553;
    if _e4567 {
        let _e4568 = aT[3u];
        if (_e4568 < 0f) {
            let _e4570 = st[3u];
            phi_9407_ = _e4570;
        } else {
            let _e4572 = aT[1u];
            let _e4573 = aT[0u];
            phi_9407_ = mix(min(_e4572, _e4573), 0.9f, f32(_e3724));
        }
        let _e4578 = phi_9407_;
        let _e4580 = aT[3u];
        let _e4583 = f16(clamp(_e4578, 0f, 0.97f));
        let _e4587 = max((_e4555 * abs(_e4580)), f32((_e4583 / (_e830 - _e4583))));
        let _e4590 = global.uFoD[0u];
        phi_9445_ = f16(_e4587);
        if (_e4590 > 0f) {
            let _e4596 = global.uFoD[1u];
            phi_9445_ = f16(min(_e4587, ((_e4590 * _e1129) * max((1f + (_e4596 * f32(_e3734))), 0.1f))));
        }
        let _e4605 = phi_9445_;
        let _e4611 = (_e830 - (_e830 / (_e830 + (f16(0.225f) * (_e830 + _e4605)))));
        let _e4612 = aT[3u];
        let _e4613 = (_e4612 < 0f);
        phi_7009_ = _e4613;
        if _e4613 {
            let _e4616 = global.uChV[0u];
            phi_7009_ = (_e4616 > 0f);
        }
        let _e4619 = phi_7009_;
        if _e4619 {
            phi_9464_ = mix(_e4611, _e830, _e1186);
        } else {
            phi_9464_ = _e4611;
        }
        let _e4622 = phi_9464_;
        phi_9592_ = min((_e4553 * _e4622), _e830);
    }
    let _e4626 = phi_9592_;
    if true {
        phi_9593_ = _e4626;
    } else {
        let _e4628 = global.uRaftA;
        if (_e4628 > 0f) {
            let _e4631 = global.uRaftT;
            let _e4633 = global.uRaftE;
            let _e4634 = f16(_e4631);
            let _e4635 = f16(_e4633);
            phi_9591_ = ((f16(_e4628) * smoothstep((_e4634 - _e4635), (_e4634 + _e4635), ((f16(_e994) + (_e1635 * (_e1117 - _e1025))) + (_e1645 * (_e1061 - _e1025))))) * smoothstep(_e1645, _e1646, _e1720));
        } else {
            let _e4651 = global.uFoamC;
            let _e4655 = f16(0.3f);
            let _e4665 = global.uFoamCap;
            phi_9591_ = min(((f16(_e4651) * _e1720) * smoothstep(_e4655, _e830, ((f16(_e994) + (_e4655 * (_e1061 - _e1025))) + (_e1025 * (_e1117 - _e1025))))), f16(_e4665));
        }
        let _e4669 = phi_9591_;
        phi_9593_ = max(f16(smoothstep((_e3780 - _e3792), (_e3780 + _e3792), f32(smoothstep(_e3786, _e3787, (((_e1150 * _e1061) + (_e1155 * _e3766)) + f16(0.0625f)))))), _e4669);
    }
    let _e4673 = phi_9593_;
    let _e4677 = global.uFlmW[0u];
    let _e4678 = (_e4677 > 0f);
    phi_7097_ = _e4678;
    if _e4678 {
        phi_7097_ = (_e727 < 0.5f);
    }
    let _e4681 = phi_7097_;
    phi_9603_ = _e4673;
    if _e4681 {
        let _e4682 = vN;
        let _e4685 = vN[1u];
        let _e4692 = global.uFlmW[1u];
        phi_9603_ = f16((f32(_e4673) * (1f - ((_e4677 * smoothstep(0.5f, 1.1f, (length(_e4682.xz) / max(_e4685, 0.05f)))) * (1f - smoothstep(_e4692, f32((_e1137 * f16(_e4692))), _e1129))))));
    }
    let _e4703 = phi_9603_;
    let _e4706 = global.uFlmW[2u];
    let _e4707 = (_e4706 > 0f);
    phi_7132_ = _e4707;
    if _e4707 {
        phi_7132_ = (_e727 < 0.5f);
    }
    let _e4710 = phi_7132_;
    phi_9604_ = _e4703;
    if _e4710 {
        phi_9604_ = f16((f32(_e4703) * (1f - (_e4706 * smoothstep(0.55f, 1f, _e671)))));
    }
    let _e4718 = phi_9604_;
    let _e4719 = vJ;
    phi_10045_ = _e4429;
    phi_9865_ = _e4551;
    phi_9816_ = _e4549;
    phi_9667_ = _e4718;
    if (_e4719 > 0.01f) {
        let _e4722 = st[2u];
        let _e4724 = st[1u];
        let _e4728 = f16(0.392699f);
        let _e4733 = f32((floor(((atan2(f16(_e4722), f16(_e4724)) / _e4728) + _e1025)) * _e4728));
        let _e4736 = vec2<f32>(cos(_e4733), sin(_e4733));
        dj = _e4736;
        let _e4738 = dj[1u];
        let _e4741 = dj[0u];
        let _e4748 = global.uTime;
        let _e4750 = vec3<f32>((dot(_e750, vec2<f32>(-(_e4738), _e4741)) * 45.454544f), (dot(_e750, _e4736) * 15.384616f), (_e4748 * 6f));
        qj = _e4750;
        let _e4753 = global.uSpJ[3u];
        param_133 = _e4750;
        let _e4754 = nz3_u0028_vf3_u003b((&param_133));
        let _e4757 = _e4750.xy;
        let _e4759 = ((_e4757 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4761 = qj[2u];
        param_134 = vec3<f32>(_e4759.x, _e4759.y, ((_e4761 * 1.5f) + 3f));
        let _e4767 = nz3_u0028_vf3_u003b((&param_134));
        let _e4773 = ((_e4757 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4774 = qj[2u];
        param_135 = vec3<f32>(_e4773.x, _e4773.y, ((_e4774 * 2f) + 5f));
        let _e4780 = nz3_u0028_vf3_u003b((&param_135));
        let _e4788 = vJ;
        let _e4795 = f16(0.8f);
        let _e4800 = f16(((((1.35f * _e4788) - 0.25f) + f32((_e1009 * (_e4718 - _e1025)))) - f32((_e4795 * f16((0.5f + (_e4753 * f32(((((_e1751 * f16(_e4754)) + (f16(0.3f) * f16(_e4767))) + (_e1155 * f16(_e4780))) - _e1025)))))))));
        let _e4801 = smoothstep(_e764, _e1635, _e4800);
        let _e4804 = global.uSpT;
        phi_9606_ = _e4801;
        if (_e4804 > 0f) {
            let _e4807 = ((_e4757 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4808 = qj[2u];
            param_136 = vec3<f32>(_e4807.x, _e4807.y, (_e4808 * 1.4f));
            let _e4813 = nz3_u0028_vf3_u003b((&param_136));
            let _e4817 = ((_e4757 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4818 = qj[2u];
            param_137 = vec3<f32>(_e4817.x, _e4817.y, (_e4818 * 2.2f));
            let _e4823 = nz3_u0028_vf3_u003b((&param_137));
            phi_9606_ = f16(mix(f32(_e4801), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4800 + (f16(1.7f) * (((_e1646 * f16(_e4813)) + (f16(0.4f) * f16(_e4823))) - _e1025))))), _e4804));
        }
        let _e4839 = phi_9606_;
        phi_10045_ = mix(_e4429, max(_e4429, _e4795), (_e1646 * _e4839));
        phi_9865_ = max(_e4551, _e4839);
        phi_9816_ = max(_e4549, _e4839);
        phi_9667_ = max(_e4718, (_e1009 * _e4839));
    }
    let _e4848 = phi_10045_;
    let _e4850 = phi_9865_;
    let _e4852 = phi_9816_;
    let _e4854 = phi_9667_;
    let _e4856 = global.uFleck;
    let _e4858 = f16(_e994);
    let _e4867 = (max(_e3768, _e4854) * _e1648);
    let _e4871 = global.uFtF[2u];
    if (_e4871 > 0f) {
        phi_9734_ = ((_e4871 * _e1768) * _e1771);
    } else {
        phi_9734_ = 0f;
    }
    let _e4876 = phi_9734_;
    phi_10353_ = _e1024;
    if (f32(_e4867) > 0.02f) {
        let _e4880 = swG[0u];
        let _e4887 = swG[1u];
        let _e4893 = f32(_e1119);
        let _e4898 = global.uSwellH;
        phi_10353_ = vec2<f16>((vec2<f32>((f32(clamp((_e1119 + (_e1155 * f16(_e4880))), _e764, _e830)) - _e4893), (f32(clamp((_e1119 + (_e1155 * f16(_e4887))), _e764, _e830)) - _e4893)) * (f32((f16(_e4898) * _e4867)) / (1.1363636f / _e3738))));
    }
    let _e4906 = phi_10353_;
    let _e4907 = f16(0.1f);
    let _e4908 = f16(0.55f);
    let _e4915 = min(_e3722, _e830);
    let _e4920 = global.uWeb2_[2u];
    let _e4923 = global.uWeb2_[3u];
    let _e4929 = global.uWeb4_[0u];
    let _e4936 = f16(0.85f);
    let _e4937 = ((clamp((_e830 + (f16(_e4929) * _e4427)), _e1645, _e1640) * mix(_e1635, _e830, mix(_e830, smoothstep(_e4907, _e4908, _e1119), _e4867))) * _e4936);
    if (f32(_e4425) > 0f) {
        phi_9866_ = ((((_e830 - smoothstep(f16(0.3f), _e3769, _e4850)) * _e4425) * _e3837) * (_e830 - _e4915));
    } else {
        phi_9866_ = _e764;
    }
    let _e4948 = phi_9866_;
    let _e4952 = global.uGrn[3u];
    let _e4959 = f16(0.3f);
    let _e4964 = f16(0.65f);
    let _e4969 = global.uChurnH;
    let _e4970 = f16(_e4969);
    let _e4980 = ((clamp((_e830 + ((f16(_e4952) * _e3734) * (_e830 - (_e1025 * _e4425)))), _e4959, f16(1.7f)) * mix(_e830, (_e4964 + (f16(0.7f) * _e1061)), (max(f16(_e1006), _e3768) * _e4970))) * mix(_e830, (f16(0.72f) + (f16(0.56f) * _e3766)), (_e3768 * _e4970)));
    let _e4988 = global.uFoC[3u];
    phi_10211_ = _e4937;
    phi_10050_ = _e4980;
    if (_e4988 > 0f) {
        let _e4992 = global.uFoC[1u];
        let _e4993 = f16(0.02f);
        let _e4997 = global.uFoC[0u];
        let _e5004 = f16(_e4988);
        let _e5010 = global.uFoC[2u];
        phi_10211_ = mix(_e4937, (_e4936 * min(pow(max((_e4937 / _e4936), _e4993), f16(_e5010)), f16(1.4f))), _e5004);
        phi_10050_ = mix(_e4980, min((f16(_e4992) * pow(max(_e4980, _e4993), f16(_e4997))), f16(1.6f)), _e5004);
    }
    let _e5018 = phi_10211_;
    let _e5020 = phi_10050_;
    let _e5022 = (mix(_e1634, _e830, _e4435) * _e4848);
    phi_10048_ = _e5022;
    if _e728 {
        phi_10048_ = (_e5022 * mix(_e830, ((_e1025 + (_e4964 * _e3766)) * (_e1150 + (_e1025 * _e1061))), (f16(0.8f) - (_e1646 * _e4435))));
    }
    let _e5034 = phi_10048_;
    let _e5035 = (_e5020 * _e5034);
    let _e5039 = global.uShn[2u];
    let _e5040 = (_e5039 > 0f);
    phi_7562_ = _e5040;
    if _e5040 {
        phi_7562_ = _e3846;
    }
    let _e5042 = phi_7562_;
    phi_10366_ = _e764;
    if _e5042 {
        let _e5043 = st[3u];
        let _e5045 = min(f16(_e5043), _e1150);
        let _e5054 = global.uShn[3u];
        let _e5061 = f16(((((_e5039 * f32(_e5045)) / f32((_e830 - _e5045))) * _e1129) * mix((1f - _e5054), (1f + _e5054), f32((_e4423 * _e4423)))));
        phi_10366_ = ((_e5061 / (_e1137 + _e5061)) * _e1186);
    }
    let _e5066 = phi_10366_;
    phi_10360_ = _e1634;
    phi_10223_ = _e764;
    phi_10199_ = _e764;
    if _e1698 {
        let _e5078 = global.uMot[0u];
        phi_10194_ = _e1664;
        if ((_e5078 > 0f) && (f32(_e3720) > 0f)) {
            let _e5085 = global.uMot[1u];
            let _e5086 = aT[3u];
            let _e5089 = f16(mix(_e5078, _e5085, smoothstep(0.6f, 1.5f, _e5086)));
            phi_10194_ = (_e1664 * f32(exp(clamp(((_e5089 * _e3718) - (((_e1025 * _e5089) * _e5089) * _e3720)), f16(-6f), _e1611))));
        }
        let _e5101 = phi_10194_;
        if (_e1608 > 0f) {
            let _e5103 = (3f * _e5101);
            phi_10195_ = (_e5103 / (4f + _e5103));
        } else {
            let _e5107 = global.uAirCap;
            phi_10195_ = min(f32((_e830 - exp(-(_e1651)))), _e5107);
        }
        let _e5110 = phi_10195_;
        let _e5113 = global.uWeb3_[1u];
        let _e5114 = (_e5113 > 0f);
        phi_7686_ = _e5114;
        if _e5114 {
            let _e5116 = global.uChG;
            phi_7686_ = (_e5116 > 0f);
        }
        let _e5119 = phi_7686_;
        phi_10361_ = _e1634;
        if (_e5119 && (_e5110 > 0.1f)) {
            let _e5122 = (_e1673 * _e3738);
            let _e5127 = (1f - smoothstep(0.03f, 0.1f, _e5122));
            let _e5128 = (_e759 * _e3738);
            let _e5129 = (_e5128 * 1.7f);
            let _e5131 = global.uTime;
            let _e5133 = global.uChurnC;
            let _e5134 = (_e5131 * _e5133);
            param_138 = (_e3738 * 1.7f);
            param_139 = (_e5133 * 1.9f);
            let _e5141 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5129.x, _e5129.y, (_e5134 * 1.9f));
            param_141 = _e5141;
            let _e5142 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5147 = (_e5128 * 6f);
            param_142 = (_e3738 * 6f);
            param_143 = (_e5133 * 2.6f);
            let _e5154 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5147.x, _e5147.y, (_e5134 * 2.6f));
            param_145 = _e5154;
            let _e5155 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5159 = mix(0.5f, f32(vec2<f16>(_e5155).x), _e5127);
            let _e5161 = global.uChG;
            phi_10361_ = f16((f32(_e1634) * mix(1f, (_e5161 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5142).x), (1f - smoothstep(0.1f, 0.3f, (_e5122 * 1.7f)))))) * (0.5f + _e5159)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5159)) * _e5127))), f32(smoothstep(_e4907, _e1635, f16(_e5110))))));
        }
        let _e5178 = phi_10361_;
        let _e5179 = f16(_e5110);
        let _e5183 = min((_e5179 * mix(mix(_e1751, f16(1.15f), smoothstep(_e4907, f16(1.2f), _e4858)), _e830, smoothstep(_e4959, _e1646, _e5179))), _e830);
        let _e5186 = global.uAirO[0u];
        let _e5191 = global.uAirO[1u];
        phi_10360_ = _e5178;
        phi_10223_ = smoothstep(_e4908, f16(0.8f), _e5179);
        phi_10199_ = ((f16(_e5186) * _e5183) / (_e830 - (f16(_e5191) * _e5183)));
    }
    let _e5199 = phi_10360_;
    let _e5201 = phi_10223_;
    let _e5203 = phi_10199_;
    let _e5205 = global.uFoB;
    phi_10363_ = _e5035;
    phi_10362_ = _e5018;
    if (_e5205 > 0f) {
        let _e5212 = f16((_e5205 * f32(min(_e5203, _e830))));
        phi_10363_ = (_e5035 + (max((_e830 - _e5035), _e764) * _e5212));
        phi_10362_ = (_e5018 + (max((_e4936 - _e5018), _e764) * _e5212));
    }
    let _e5220 = phi_10363_;
    let _e5222 = phi_10362_;
    param_146 = _e1364;
    let _e5224 = aT[2u];
    param_147 = _e5224;
    let _e5225 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e830, (_e4908 + (_e1751 * _e1119)), _e4867));
    param_149 = _e4876;
    let _e5226 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4854);
    param_151 = f32(_e5201);
    let _e5229 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1014, _e1720));
    param_153 = _e1001;
    let _e5232 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5225, _e5226, _e5229, _e5232);
    o1_ = vec4<f32>(vec4<f16>(_e1059.x, _e1059.y, _e4906.x, _e4906.y));
    o2_ = vec4<f32>(vec4<f16>(_e5203, _e5199, _e5222, mix(f16(_e4920), f16(_e4923), max(_e4852, (_e3769 * _e4915)))));
    if _e728 {
        param_154 = f32(_e5066);
        param_155 = f32((f16(0.4f) * _e4848));
        let _e5246 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10381_ = _e5246;
    } else {
        phi_10381_ = f32(_e5066);
    }
    let _e5249 = phi_10381_;
    param_156 = f32(_e4948);
    param_157 = f32((_e1138 * ((((_e1750 * smoothstep(_e3787, _e1009, _e3766)) * _e3768) * (_e830 - _e1186)) * _e5034)));
    let _e5252 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5220), _e5249, f32(max(_e4854, ((((f16(_e4856) * smoothstep(_e1751, f16(1.1f), _e4858)) * smoothstep(f16(0.03f), _e1155, _e780)) * _e1362) * (_e830 - _e4854)))), _e5252);
    let _e5256 = global.uDbgW;
    if (_e5256 > 0.5f) {
        o2_[0u] = f32(_e4858);
        o2_[1u] = f32(_e1692);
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
