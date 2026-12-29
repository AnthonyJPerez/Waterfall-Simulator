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
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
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
    uGltS: f32,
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
    uMirT: vec4<f32>,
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
    uRefr: f32,
    uPathMax: f32,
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
    uNet: vec3<f32>,
    uRuf: vec4<f32>,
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
var<private> gPr: vec3<f32>;
var<private> gPrOn: f32;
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
@group(1) @binding(26) 
var uState: texture_2d<f32>;
@group(1) @binding(27) 
var uState_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(24) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(25) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(32) 
var uAir: texture_2d<f32>;
@group(1) @binding(33) 
var uAir_s: sampler;
@group(1) @binding(30) 
var uTrc: texture_2d<f32>;
@group(1) @binding(31) 
var uTrc_s: sampler;
@group(1) @binding(34) 
var uRip: texture_2d<f32>;
@group(1) @binding(35) 
var uRip_s: sampler;
@group(1) @binding(28) 
var uSimB: texture_2d<f32>;
@group(1) @binding(29) 
var uSimB_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e433 = (*a);
    let _e438 = (*b);
    let _e445 = (u32(((clamp(_e433, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e438, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e445 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e445 & 1023u) << bitcast<u32>(13u))) | ((_e445 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e433 = (*a_1);
    (*a_1) = f32(min(f16(_e433), f16(0.95f)));
    let _e440 = global.uShJ[1u];
    let _e442 = (*a_1);
    let _e444 = (*a_1);
    let _e450 = (*d);
    return (1f - exp((((-(_e440) * _e442) / f32((f16(1f) - f16(_e444)))) * _e450)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e434 = global.uChN[0u];
    if (_e434 > 0f) {
        let _e437 = (*c)[2u];
        let _e443 = global.uChN[2u];
        gChN = f32((f16(_e434) * smoothstep(f16(0f), f16(0.9f), ((f16(_e437) - f16(0.272f)) + f16(_e443)))));
        let _e453 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e453)), f16(0.15f), f16(1.6f)));
    }
    let _e462 = (*c)[0u];
    let _e467 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e462) + f16(0.045f)), f16(_e467)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e433 = (*l);
    (*l) = clamp(_e433, 0f, 8f);
    let _e435 = (*l);
    let _e438 = (exp2(ceil(_e435)) * 0.00024414063f);
    let _e440 = (*u)[0u];
    let _e442 = (*u)[1u];
    let _e448 = (*l);
    let _e449 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e440, (clamp(fract(_e442), _e438, (1f - _e438)) * 0.6666667f)), _e448);
    return _e449;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e436 = (*p)[0u];
    let _e439 = (*p)[1u];
    let _e442 = (*p)[0u];
    let _e444 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e436) - (0.1392f * _e439)), ((0.1392f * _e442) + (0.9903f * _e444))) * vec2<f32>(0.00625f, 0.00625f));
    let _e449 = (*lo);
    param_1 = _e449;
    let _e450 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e450) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e434 = (*x);
    let _e435 = floor(_e434);
    i = _e435;
    let _e436 = (*x);
    let _e437 = (_e436 - _e435);
    let _e441 = ((_e437 * _e437) * (vec3<f32>(3f, 3f, 3f) - (_e437 * 2f)));
    f = _e441;
    let _e443 = f[2u];
    let _e446 = i[2u];
    let _e457 = textureSampleLevel(uNz, uNz_s, ((((_e435.xy + (vec2<f32>(37f, 17f) * (_e446 - (floor((_e446 / 256f)) * 256f)))) + _e441.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e458 = vec4<f16>(_e457);
    return vec2<f32>(mix(_e458.xz, _e458.yw, vec2(f16(_e443))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e440 = global.uChD;
    let _e442 = (*pm);
    let _e445 = log2(min((_e440 * 0.45f), (0.3f / _e442)));
    let _e446 = floor(_e445);
    let _e447 = exp2(_e446);
    let _e449 = smoothstep(0.2f, 0.8f, (_e445 - _e446));
    let _e450 = (*P);
    let _e453 = global.uCam[0];
    let _e456 = (*P)[1u];
    let _e457 = (*P);
    let _e460 = global.uFwY;
    let _e465 = global.uTime;
    let _e473 = (*pm);
    let _e475 = log2(((12.8f * _e447) * _e473));
    let _e477 = (dot(_e450, _e453) * _e447);
    let _e478 = (((_e456 - (0.7f * dot(_e457.xz, _e460))) + ((_e465 - (floor((_e465 / 600f)) * 600f)) * 2.2f)) * _e447);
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
    let _e503 = (1f - _e449);
    param_7 = (mix(_e495, _e499, vec4(_e449)) / vec4(sqrt(((_e449 * _e449) + (_e503 * _e503)))));
    let _e509 = chOut_u0028_vf4_u003b((&param_7));
    return _e509;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e435 = global.uLcN[0u];
    if (_e435 <= 0f) {
        let _e437 = (*p_1);
        return (_e437 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e439 = (*j);
    let _e446 = (0.3567f * ((2f * (_e439 - (floor((_e439 / 2f)) * 2f))) - 1f));
    let _e448 = (*p_1)[0u];
    let _e451 = (*p_1)[1u];
    let _e454 = (*p_1)[0u];
    let _e456 = (*p_1)[1u];
    let _e461 = (*j);
    return ((vec2<f32>(((0.9342f * _e448) - (_e446 * _e451)), ((_e446 * _e454) + (0.9342f * _e456))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e461 - (floor((_e461 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e433 = (*x_1);
    param_8 = _e433;
    let _e434 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e434).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e432 = (*p_2);
    let _e435 = fract((_e432.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e440 = (_e435 + vec3(dot(_e435, (_e435.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e440.xx + _e440.yz) * _e440.zy));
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
    var phi_11807_: vec4<f16>;
    var phi_11806_: f16;
    var phi_11805_: f32;
    var phi_11804_: i32;
    var phi_11820_: f16;
    var phi_11815_: vec4<f16>;
    var phi_11813_: f32;
    var phi_11808_: i32;
    var phi_11810_: f32;
    var phi_11816_: vec4<f16>;
    var phi_11832_: vec4<f16>;
    var phi_11833_: f16;
    var phi_11831_: vec4<f16>;
    var phi_11828_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e446 = global.uChD;
    let _e448 = (*pm_1);
    let _e451 = log2(min((_e446 * 0.45f), (0.3f / _e448)));
    let _e452 = floor(_e451);
    let _e453 = exp2(_e452);
    let _e455 = smoothstep(0.2f, 0.8f, (_e451 - _e452));
    let _e457 = (*pm_1);
    let _e459 = log2(((12.8f * _e453) * _e457));
    let _e462 = (*dir)[1u];
    let _e464 = (*dir)[0u];
    let _e466 = (atan2(_e462, _e464) * 2.5464797f);
    let _e467 = floor(_e466);
    let _e469 = smoothstep(0.3f, 0.7f, (_e466 - _e467));
    phi_11807_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11806_ = f16(0f);
    phi_11805_ = 0f;
    phi_11804_ = 0i;
    loop {
        let _e473 = phi_11807_;
        let _e475 = phi_11806_;
        let _e477 = phi_11805_;
        let _e479 = phi_11804_;
        local = _e477;
        local_1 = _e475;
        local_2 = _e473;
        if (_e479 < 2i) {
            let _e482 = global.uTime;
            let _e484 = f32(_e479);
            let _e486 = ((_e482 * 2.5f) + (0.5f * _e484));
            let _e487 = fract(_e486);
            let _e488 = floor(_e486);
            let _e499 = (*x_2);
            let _e500 = (*vel);
            let _e505 = ((_e499 - (_e500 * ((_e487 - 0.5f) * 0.4f))) * 1f);
            phi_11820_ = _e475;
            phi_11815_ = _e473;
            phi_11813_ = _e477;
            phi_11808_ = 0i;
            loop {
                let _e507 = phi_11820_;
                let _e509 = phi_11815_;
                let _e511 = phi_11813_;
                let _e513 = phi_11808_;
                local_3 = _e509;
                local_4 = _e507;
                local_5 = _e511;
                if (_e513 < 2i) {
                    if (_e513 == 0i) {
                        phi_11810_ = (1f - _e469);
                    } else {
                        phi_11810_ = _e469;
                    }
                    let _e518 = phi_11810_;
                    let _e519 = ((1f - abs(((2f * _e487) - 1f))) * _e518);
                    if (_e519 < 0.02f) {
                        phi_11833_ = _e507;
                        phi_11831_ = _e509;
                        phi_11828_ = _e511;
                        continue;
                    }
                    let _e523 = ((_e467 + f32(_e513)) + 16f);
                    let _e527 = (_e523 - (floor((_e523 / 16f)) * 16f));
                    let _e528 = (_e527 * 0.392699f);
                    let _e531 = vec2<f32>(cos(_e528), sin(_e528));
                    e = _e531;
                    param_9 = vec2<f32>((((_e488 - (floor((_e488 / 512f)) * 512f)) * 2f) + _e484), (_e527 + 7f));
                    let _e534 = hash22_u0028_vf2_u003b((&param_9));
                    let _e536 = e[1u];
                    let _e539 = e[0u];
                    let _e543 = vec2<f32>(dot(_e505, vec2<f32>(-(_e536), _e539)), dot(_e505, _e531));
                    z = _e543;
                    let _e545 = z[0u];
                    let _e547 = z[1u];
                    let _e549 = global.uChF;
                    let _e554 = ((vec2<f32>(_e545, (_e547 / _e549)) * _e453) + (_e534 * 160f));
                    phi_11816_ = _e509;
                    if (_e455 < 1f) {
                        param_10 = _e554;
                        param_11 = (_e459 - 0.8f);
                        let _e560 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11816_ = vec4<f16>((vec4<f32>(_e509) + (_e560 * (_e519 * (1f - _e455)))));
                    }
                    let _e566 = phi_11816_;
                    phi_11832_ = _e566;
                    if (_e455 > 0f) {
                        param_12 = ((_e554 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e459 + 0.19999999f);
                        let _e572 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11832_ = vec4<f16>((vec4<f32>(_e566) + (_e572 * (_e519 * _e455))));
                    }
                    let _e578 = phi_11832_;
                    let _e580 = (*kb);
                    let _e583 = (((_e543 * vec2<f32>(1f, 0.2f)) * _e580) + (_e534 * 97f));
                    param_14 = vec3<f32>(_e583.x, _e583.y, (_e482 * 0.8f));
                    let _e588 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11833_ = f16((f32(_e507) + (_e519 * f32((f16(_e588) - f16(0.5f))))));
                    phi_11831_ = _e578;
                    phi_11828_ = (_e511 + (_e519 * _e519));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e598 = phi_11833_;
                    let _e600 = phi_11831_;
                    let _e602 = phi_11828_;
                    phi_11820_ = _e598;
                    phi_11815_ = _e600;
                    phi_11813_ = _e602;
                    phi_11808_ = (_e513 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e632 = local_3;
            phi_11807_ = _e632;
            let _e635 = local_4;
            phi_11806_ = _e635;
            let _e638 = local_5;
            phi_11805_ = _e638;
            phi_11804_ = (_e479 + 1i);
        }
    }
    let _e606 = local;
    let _e611 = (1f - _e469);
    let _e616 = local_1;
    gChB = (f32(_e616) / sqrt(((_e469 * _e469) + (_e611 * _e611))));
    let _e620 = (1f - _e455);
    let _e626 = local_2;
    param_15 = (vec4<f32>(_e626) * ((1f / sqrt(max(_e606, 0.0001f))) / sqrt(((_e455 * _e455) + (_e620 * _e620)))));
    let _e629 = chOut_u0028_vf4_u003b((&param_15));
    return _e629;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e433 = (*l_1);
    (*l_1) = clamp(_e433, 0f, 8f);
    let _e435 = (*l_1);
    let _e438 = (exp2(ceil(_e435)) * 0.00048828125f);
    let _e440 = (*u_1)[0u];
    let _e443 = (*u_1)[1u];
    let _e450 = (*l_1);
    let _e451 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e440), ((2f + clamp(fract(_e443), _e438, (1f - _e438))) * 0.3333333f)), _e450);
    return _e451;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e434 = (*p_3);
    param_16 = (_e434 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e436 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e436).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e434 = (*p_4);
    param_18 = _e434;
    let _e435 = nz2_u0028_vf3_u003b((&param_18));
    let _e439 = (*p_4);
    param_19 = ((_e439 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e442 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e435) * f16(0.5f)) + (vec2<f16>(_e442) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e432 = (*we);
    return smoothstep(25f, 150f, _e432);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e433 = (*sp);
    let _e435 = (*sp);
    let _e437 = (*h);
    return (((13736f * _e433) * _e435) * _e437);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1497_: bool;

    let _e439 = (*q);
    let _e440 = (*dir_1);
    let _e442 = (*dx);
    let _e446 = global.uDomain;
    let _e448 = textureSample(uState, uState_s, ((_e439 - ((_e440 * 1.5f) * _e442)) / _e446));
    a_2 = _e448;
    let _e449 = (*q);
    let _e450 = (*dir_1);
    let _e452 = (*dx);
    let _e456 = textureSample(uState, uState_s, ((_e449 + ((_e450 * 1.5f) * _e452)) / _e446));
    b_1 = _e456;
    let _e458 = a_2[0u];
    let _e459 = (_e458 < 0.004f);
    phi_1497_ = _e459;
    if !(_e459) {
        let _e462 = b_1[0u];
        phi_1497_ = (_e462 < 0.004f);
    }
    let _e465 = phi_1497_;
    if _e465 {
        return 0f;
    }
    let _e467 = length(_e448.yz);
    let _e468 = a_2[0u];
    let _e475 = b_1[0u];
    let _e480 = global.uJumpFr;
    let _e488 = b_1[0u];
    let _e489 = a_2[0u];
    param_20 = _e467;
    let _e493 = a_2[0u];
    param_21 = _e493;
    let _e494 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e494;
    let _e495 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e480, f32((f16(_e480) + f16(1f))), (_e467 / sqrt((9.81f * _e468)))) * smoothstep(1f, 0.7f, (length(_e456.yz) / sqrt((9.81f * _e475))))) * smoothstep(1.15f, 1.6f, (_e488 / _e489))) * _e495);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e434 = (*v);
    if all((_e434 == vec2<f32>(0f, 0f))) {
        let _e437 = (*x_3);
        param_23 = _e437;
        let _e438 = nz2_u0028_vf3_u003b((&param_23));
        return _e438;
    }
    let _e440 = (*x_3)[2u];
    let _e441 = floor(_e440);
    let _e442 = (*x_3)[2u];
    let _e443 = (_e442 - _e441);
    let _e449 = ((vec2<f32>(37f, 17f) * (_e441 - (floor((_e441 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e450 = (*x_3);
    let _e452 = (*v);
    let _e454 = (_e450.xy - (_e452 * _e443));
    let _e455 = (*x_3);
    let _e457 = (*v);
    let _e460 = (_e455.xy - (_e457 * (_e443 - 1f)));
    let _e461 = floor(_e454);
    let _e462 = floor(_e460);
    let _e463 = (_e454 - _e461);
    let _e464 = (_e460 - _e462);
    let _e480 = textureSampleLevel(uNz, uNz_s, (((_e461 + _e449) + ((_e463 * _e463) * (vec2<f32>(3f, 3f) - (_e463 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e486 = textureSampleLevel(uNz, uNz_s, (((_e462 + _e449) + ((_e464 * _e464) * (vec2<f32>(3f, 3f) - (_e464 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e480).xz, vec4<f16>(_e486).yw, vec2(f16(((_e443 * _e443) * (3f - (2f * _e443)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_11834_: vec2<f32>;

    let _e434 = global.uRide;
    if (_e434 > 0f) {
        let _e436 = vRd;
        let _e438 = (*s);
        let _e439 = (*r);
        let _e442 = (*r);
        let _e445 = vRd[2u];
        phi_11834_ = ((_e436.xy * (_e438 / _e439)) * min(1f, ((_e434 * _e442) / max(_e445, 0.001f))));
    } else {
        phi_11834_ = vec2<f32>(0f, 0f);
    }
    let _e451 = phi_11834_;
    return _e451;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11836_: f16;
    var phi_11835_: i32;
    var phi_11837_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e441 = (*dd)[1u];
    let _e443 = (*dd)[0u];
    let _e445 = (atan2(_e441, _e443) * 2.5464797f);
    let _e446 = floor(_e445);
    let _e448 = smoothstep(0.15f, 0.85f, (_e445 - _e446));
    let _e449 = (*s_1);
    param_24 = _e449;
    let _e450 = (*r_1);
    param_25 = _e450;
    let _e451 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_11836_ = f16(0f);
    phi_11835_ = 0i;
    loop {
        let _e454 = phi_11836_;
        let _e456 = phi_11835_;
        local_6 = _e454;
        if (_e456 < 2i) {
            let _e459 = (_e446 + f32(_e456));
            let _e460 = (_e459 * 0.392699f);
            let _e463 = vec2<f32>(cos(_e460), sin(_e460));
            e_1 = _e463;
            let _e465 = e_1[1u];
            let _e468 = e_1[0u];
            let _e469 = vec2<f32>(-(_e465), _e468);
            if (_e456 == 0i) {
                phi_11837_ = (f16(1f) - f16(_e448));
            } else {
                phi_11837_ = f16(_e448);
            }
            let _e476 = phi_11837_;
            let _e477 = (*p_5);
            let _e479 = (*s_1);
            let _e487 = (*p_5);
            let _e489 = (*s_1);
            let _e493 = global.uRun[2u];
            let _e496 = global.uTime;
            let _e497 = (*r_1);
            param_26 = vec3<f32>(((dot(_e477, _e469) * _e479) + (17f * (_e459 - (floor((_e459 / 16f)) * 16f)))), ((dot(_e487, _e463) * _e489) / _e493), (_e496 * _e497));
            param_27 = vec2<f32>(dot(_e451, _e469), (dot(_e451, _e463) / _e493));
            let _e504 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e454 + (_e476 * (vec2<f16>(_e504).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e525 = local_7;
            phi_11836_ = _e525;
            phi_11835_ = (_e456 + 1i);
        }
    }
    let _e512 = f16(_e448);
    let _e515 = (f16(1f) - _e512);
    let _e520 = local_6;
    return f32((_e520 / sqrt(((_e512 * _e512) + (_e515 * _e515)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e435 = (*f_1);
    let _e436 = (*f_1);
    let _e438 = (*f_1);
    g = ((_e435 * _e436) * (vec2<f32>(3f, 3f) - (_e438 * 2f)));
    let _e442 = (*f_1);
    let _e444 = (*f_1);
    d_1 = ((_e442 * 6f) * (vec2<f32>(1f, 1f) - _e444));
    let _e448 = (*c_1)[3u];
    let _e450 = (*c_1)[2u];
    let _e452 = g[0u];
    let _e456 = mix(f16(_e448), f16(_e450), f16(_e452));
    let _e458 = (*c_1)[0u];
    let _e460 = (*c_1)[1u];
    let _e461 = g[0u];
    let _e465 = mix(f16(_e458), f16(_e460), f16(_e461));
    let _e467 = g[1u];
    let _e471 = d_1[0u];
    let _e472 = (*c_1)[2u];
    let _e473 = (*c_1)[3u];
    let _e477 = (*c_1)[1u];
    let _e478 = (*c_1)[0u];
    let _e482 = g[1u];
    let _e488 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e456, _e465, f16(_e467)), (f16(_e471) * mix((f16(_e472) - f16(_e473)), (f16(_e477) - f16(_e478)), f16(_e482))), (f16(_e488) * (_e465 - _e456))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e438 = (*x_4)[2u];
    let _e439 = floor(_e438);
    let _e440 = (*x_4)[2u];
    let _e441 = (_e440 - _e439);
    let _e447 = ((vec2<f32>(37f, 17f) * (_e439 - (floor((_e439 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e448 = (*x_4);
    let _e450 = (*v_1);
    let _e452 = (_e448.xy - (_e450 * _e441));
    let _e453 = (*x_4);
    let _e455 = (*v_1);
    let _e458 = (_e453.xy - (_e455 * (_e441 - 1f)));
    let _e459 = floor(_e452);
    let _e460 = floor(_e458);
    let _e467 = textureGather(0, uNz, uNz_s, ((_e459 + _e447) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e467;
    param_29 = (_e452 - _e459);
    let _e469 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e472 = textureGather(1, uNz, uNz_s, ((_e460 + _e447) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e472;
    param_31 = (_e458 - _e460);
    let _e474 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e469), vec3<f16>(_e474), vec3(f16(((_e441 * _e441) * (3f - (2f * _e441)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_11843_: vec3<f16>;
    var phi_11842_: f16;
    var phi_11841_: f16;
    var phi_11840_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e440 = f16(1f);
    let _e441 = f16(0.5f);
    phi_11843_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11842_ = _e440;
    phi_11841_ = _e441;
    phi_11840_ = 0i;
    loop {
        let _e443 = phi_11843_;
        let _e445 = phi_11842_;
        let _e447 = phi_11841_;
        let _e449 = phi_11840_;
        local_8 = _e443;
        if (_e449 < 3i) {
            let _e451 = (*oct);
            if (_e449 >= _e451) {
                break;
            }
            let _e455 = (*s_2);
            param_32 = _e455;
            let _e456 = (*r_2);
            param_33 = _e456;
            let _e457 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e458 = (*p_6);
            param_34 = _e458;
            param_35 = _e457;
            let _e459 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e463 = (*p_6);
            (*p_6) = ((_e463 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e466 = (*s_2);
            (*s_2) = (_e466 * 2.02f);
            let _e468 = (*r_2);
            (*r_2) = (_e468 * 2.02f);
            local_9 = (_e443 + ((vec3<f16>(_e440, _e445, _e445) * _e447) * vec3<f16>(_e459)));
            local_10 = (_e445 * f16(2.02f));
            local_11 = (_e447 * _e441);
            continue;
        } else {
            break;
        }
        continuing {
            let _e479 = local_9;
            phi_11843_ = _e479;
            let _e482 = local_10;
            phi_11842_ = _e482;
            let _e485 = local_11;
            phi_11841_ = _e485;
            phi_11840_ = (_e449 + 1i);
        }
    }
    let _e475 = local_8;
    return vec3<f32>(_e475);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e432 = (*v_2);
    let _e433 = bitcast<u32>(_e432);
    let _e449 = ((((_e433 >> bitcast<u32>(13u)) & 1023u) | (((((_e433 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e433 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e449 & 255u)) * 0.003921569f), (f32((_e449 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e433 = global.uCam;
    let _e434 = (*fc);
    let _e436 = global.uRes;
    let _e441 = global.uRes[1u];
    let _e445 = global.uFov;
    let _e446 = (((_e434 - (_e436 * 0.5f)) / vec2(_e441)) * _e445);
    return normalize((_e433 * vec3<f32>(_e446.x, _e446.y, 1f)));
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
    var phi_8050_: f16;
    var phi_8014_: f32;
    var phi_1869_: bool;
    var phi_8015_: f32;
    var phi_8016_: vec2<f16>;
    var phi_8017_: f32;
    var phi_8018_: vec2<f32>;
    var phi_8023_: f32;
    var phi_8025_: vec2<f32>;
    var phi_8338_: f16;
    var phi_8024_: vec2<f32>;
    var phi_8036_: f32;
    var phi_8035_: i32;
    var local_12: f32;
    var phi_2232_: bool;
    var phi_10327_: vec2<f16>;
    var phi_10325_: vec2<f16>;
    var phi_8413_: f16;
    var phi_9506_: f16;
    var phi_8230_: f16;
    var phi_8068_: f32;
    var phi_2453_: bool;
    var phi_2459_: bool;
    var phi_8107_: f16;
    var phi_2492_: bool;
    var phi_8977_: f16;
    var phi_2507_: bool;
    var phi_2513_: bool;
    var phi_2519_: bool;
    var phi_8096_: f32;
    var phi_8094_: f32;
    var phi_8093_: f32;
    var phi_8092_: i32;
    var phi_10990_: f32;
    var phi_10991_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_8981_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8098_: f32;
    var phi_8099_: f32;
    var phi_8973_: f16;
    var phi_2697_: bool;
    var phi_8151_: f32;
    var phi_8153_: f32;
    var phi_2811_: bool;
    var phi_8154_: f32;
    var phi_8158_: f32;
    var phi_8166_: f16;
    var phi_8167_: f16;
    var phi_8168_: vec2<f32>;
    var phi_8169_: f16;
    var phi_8170_: f16;
    var phi_8171_: f16;
    var phi_8183_: f16;
    var phi_8179_: f16;
    var phi_8193_: f16;
    var phi_8180_: f16;
    var phi_8176_: f16;
    var phi_8188_: f32;
    var phi_8208_: f16;
    var phi_10020_: f16;
    var phi_8257_: f32;
    var phi_8284_: f16;
    var phi_8303_: f16;
    var phi_8307_: f16;
    var phi_3383_: bool;
    var phi_8375_: f32;
    var phi_3446_: bool;
    var phi_3447_: bool;
    var phi_8436_: f32;
    var phi_8464_: f16;
    var phi_8465_: f16;
    var phi_8472_: f16;
    var phi_8484_: f16;
    var phi_8471_: f16;
    var phi_3734_: bool;
    var phi_10497_: vec2<f32>;
    var phi_10496_: vec2<f32>;
    var phi_8491_: f32;
    var phi_8492_: f16;
    var phi_8508_: f16;
    var phi_8510_: f16;
    var phi_8511_: f16;
    var phi_4028_: bool;
    var phi_4034_: bool;
    var phi_8525_: f16;
    var phi_8531_: f16;
    var phi_4092_: bool;
    var phi_8533_: f16;
    var phi_8550_: f16;
    var phi_8534_: f32;
    var phi_9214_: f16;
    var phi_9168_: f16;
    var phi_8860_: f16;
    var phi_8829_: f16;
    var phi_8798_: f16;
    var phi_8719_: f16;
    var phi_8691_: f16;
    var phi_8626_: f16;
    var phi_8581_: f16;
    var phi_8569_: f16;
    var phi_8557_: f16;
    var phi_8536_: f16;
    var phi_8535_: i32;
    var phi_10465_: f32;
    var phi_10481_: bool;
    var phi_10503_: f16;
    var phi_10509_: f16;
    var phi_10511_: f16;
    var phi_10919_: f16;
    var phi_4459_: bool;
    var phi_10562_: f16;
    var phi_10561_: vec2<f32>;
    var phi_10624_: f32;
    var phi_11123_: f16;
    var phi_11103_: f16;
    var phi_10522_: f32;
    var phi_10523_: f16;
    var phi_10524_: f16;
    var phi_10525_: f16;
    var phi_11162_: f16;
    var phi_10687_: f16;
    var phi_10679_: f16;
    var phi_10670_: f16;
    var phi_11158_: f16;
    var phi_11122_: f16;
    var phi_11102_: f16;
    var phi_11081_: f16;
    var phi_11060_: f16;
    var phi_11022_: f16;
    var phi_10682_: f16;
    var phi_10674_: f16;
    var phi_10667_: f16;
    var phi_10665_: f16;
    var phi_10877_: f16;
    var phi_10813_: f16;
    var phi_10702_: f16;
    var phi_11156_: f16;
    var phi_11120_: f16;
    var phi_11100_: f16;
    var phi_11079_: f16;
    var phi_11058_: f16;
    var phi_11020_: f16;
    var phi_10876_: f16;
    var phi_10812_: f16;
    var phi_10726_: f16;
    var phi_10759_: f16;
    var phi_10750_: f32;
    var phi_10754_: f32;
    var phi_10756_: f16;
    var phi_11233_: f16;
    var phi_10845_: f16;
    var phi_11232_: f16;
    var phi_10844_: f16;
    var phi_10912_: f16;
    var phi_11437_: f16;
    var phi_11436_: f16;
    var phi_11425_: f16;
    var phi_11235_: f16;
    var phi_11230_: f16;
    var phi_11225_: f16;
    var phi_11150_: f16;
    var phi_11147_: f16;
    var phi_11114_: f16;
    var phi_11094_: f16;
    var phi_11073_: f16;
    var phi_11052_: f16;
    var phi_11014_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_8688_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_10219_: f16;
    var phi_10172_: f16;
    var phi_9883_: f16;
    var phi_9770_: f16;
    var phi_8920_: f16;
    var phi_10218_: f16;
    var phi_10171_: f16;
    var phi_9880_: f16;
    var phi_9769_: f16;
    var phi_9366_: f16;
    var phi_9210_: f16;
    var phi_9164_: f16;
    var phi_8919_: f16;
    var phi_8856_: f16;
    var phi_8825_: f16;
    var phi_8794_: f16;
    var phi_8792_: f16;
    var phi_8916_: f16;
    var phi_6093_: bool;
    var phi_9023_: f16;
    var phi_9069_: f32;
    var phi_9066_: f32;
    var phi_9063_: f16;
    var phi_9060_: f16;
    var phi_9057_: f16;
    var phi_9028_: f16;
    var phi_9025_: f16;
    var phi_9022_: f16;
    var phi_8952_: i32;
    var phi_6231_: bool;
    var phi_11399_: f32;
    var phi_11393_: f32;
    var phi_11387_: f16;
    var phi_11381_: f16;
    var phi_11375_: f16;
    var phi_11397_: f32;
    var phi_11391_: f32;
    var phi_11385_: f16;
    var phi_11379_: f16;
    var phi_11373_: f16;
    var phi_10461_: f16;
    var phi_10444_: i32;
    var local_31: f32;
    var phi_11334_: f16;
    var phi_11335_: f16;
    var local_32: f32;
    var phi_9030_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_9054_: f32;
    var phi_9077_: f16;
    var phi_9080_: f16;
    var phi_9079_: f16;
    var phi_9087_: f16;
    var phi_9086_: f16;
    var phi_9601_: f16;
    var phi_9335_: f16;
    var phi_9094_: f16;
    var phi_9118_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_9119_: f16;
    var phi_9599_: f16;
    var phi_9333_: f16;
    var phi_9117_: f16;
    var phi_9245_: f16;
    var phi_10128_: f16;
    var phi_9833_: f16;
    var phi_9810_: f16;
    var phi_9597_: f16;
    var phi_9356_: f16;
    var phi_9351_: f16;
    var phi_9266_: f16;
    var phi_9244_: f16;
    var phi_9242_: f16;
    var phi_9259_: f16;
    var phi_9260_: f16;
    var phi_9261_: f16;
    var phi_9349_: f16;
    var phi_9640_: f16;
    var phi_9625_: f16;
    var phi_9428_: f16;
    var phi_7000_: bool;
    var phi_7001_: bool;
    var phi_9386_: f32;
    var phi_9424_: f16;
    var phi_7069_: bool;
    var phi_9443_: f16;
    var phi_9572_: f16;
    var phi_9571_: f16;
    var phi_9573_: f16;
    var phi_7157_: bool;
    var phi_9583_: f16;
    var phi_7192_: bool;
    var phi_9584_: f16;
    var phi_9586_: f16;
    var phi_10096_: f16;
    var phi_9846_: f16;
    var phi_9797_: f16;
    var phi_9647_: f16;
    var phi_9715_: f32;
    var phi_10405_: vec2<f16>;
    var phi_9847_: f16;
    var phi_10262_: f16;
    var phi_10101_: f16;
    var phi_10099_: f16;
    var phi_7625_: bool;
    var phi_10418_: f16;
    var phi_10245_: f32;
    var phi_10246_: f32;
    var phi_7749_: bool;
    var phi_10413_: f16;
    var phi_10412_: f16;
    var phi_10274_: f16;
    var phi_10250_: f16;
    var phi_10415_: f16;
    var phi_10414_: f16;
    var phi_10433_: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e600 = gl_FragCoord_1;
    let _e601 = _e600.xy;
    let _e602 = vec2<i32>(_e601);
    let _e605 = vec3<i32>(_e602.x, _e602.y, 1i);
    let _e611 = textureLoad(uGA, vec2<i32>(_e605.x, _e605.y), i32(_e605.z), 0i);
    m0_ = _e611;
    let _e613 = m0_[0u];
    if (_e613 == 0f) {
        let _e616 = (_e602 - (_e602 & vec2<i32>(1i, 1i)));
        let _e619 = vec3<i32>(_e616.x, _e616.y, 1i);
        let _e625 = textureLoad(uGA, vec2<i32>(_e619.x, _e619.y), i32(_e619.z), 0i);
        let _e627 = (_e616 + vec2<i32>(1i, 0i));
        let _e630 = vec3<i32>(_e627.x, _e627.y, 1i);
        let _e636 = textureLoad(uGA, vec2<i32>(_e630.x, _e630.y), i32(_e630.z), 0i);
        let _e639 = (_e616 + vec2<i32>(0i, 1i));
        let _e642 = vec3<i32>(_e639.x, _e639.y, 1i);
        let _e648 = textureLoad(uGA, vec2<i32>(_e642.x, _e642.y), i32(_e642.z), 0i);
        let _e651 = (_e616 + vec2<i32>(1i, 1i));
        let _e654 = vec3<i32>(_e651.x, _e651.y, 1i);
        let _e660 = textureLoad(uGA, vec2<i32>(_e654.x, _e654.y), i32(_e654.z), 0i);
        if ((((_e625.x + _e636.x) + _e648.x) + _e660.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e601;
    let _e664 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e664;
    let _e665 = m0_[0u];
    let _e667 = m0_[1u];
    let _e668 = (_e665 + _e667);
    let _e670 = global.uEye;
    let _e672 = (_e670 + (_e664 * _e668));
    P_1 = _e672;
    vGr = _e611.zw;
    let _e674 = vGr;
    let _e675 = length(_e674);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e676 = vec3<i32>(_e602.x, _e602.y, 2i);
    let _e682 = textureLoad(uGA, vec2<i32>(_e676.x, _e676.y), i32(_e676.z), 0i);
    m1_ = _e682;
    let _e683 = vec3<i32>(_e602.x, _e602.y, 3i);
    let _e689 = textureLoad(uGA, vec2<i32>(_e683.x, _e683.y), i32(_e683.z), 0i);
    m2_ = _e689;
    let _e690 = vec3<i32>(_e602.x, _e602.y, 4i);
    let _e696 = textureLoad(uGA, vec2<i32>(_e690.x, _e690.y), i32(_e690.z), 0i);
    m3_ = _e696;
    let _e698 = m1_[0u];
    let _e699 = _e682.xy;
    let _e705 = m1_[1u];
    vN = vec3<f32>(_e698, sqrt(max((1f - dot(_e699, _e699)), 0f)), _e705);
    let _e708 = m2_[0u];
    vRd = vec3<f32>(_e682.z, _e682.w, _e708);
    let _e713 = m2_[1u];
    vG = _e713;
    let _e715 = m2_[3u];
    param_37 = _e715;
    let _e716 = two_u0028_f1_u003b((&param_37));
    a_3 = _e716;
    let _e718 = a_3[0u];
    vW = (0.5f + (0.5f * _e718));
    let _e722 = a_3[1u];
    vJ = _e722;
    let _e724 = m3_[0u];
    param_38 = _e724;
    let _e725 = two_u0028_f1_u003b((&param_38));
    a_3 = _e725;
    let _e726 = a_3[0u];
    vK = _e726;
    let _e728 = m3_[1u];
    param_39 = _e728;
    let _e729 = two_u0028_f1_u003b((&param_39));
    a_3 = _e729;
    let _e731 = global.uOneSheet;
    let _e732 = (_e731 > 0.5f);
    if _e732 {
        phi_8050_ = f16(0f);
    } else {
        let _e734 = a_3[0u];
        phi_8050_ = f16(_e734);
    }
    let _e737 = phi_8050_;
    let _e738 = a_3[1u];
    let _e740 = m3_[2u];
    param_40 = _e740;
    let _e741 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e741.x, _e741.y, 0f);
    let _e746 = m3_[3u];
    param_41 = _e746;
    let _e747 = two_u0028_f1_u003b((&param_41));
    a_3 = _e747;
    let _e748 = a_3[0u];
    fU[2u] = _e748;
    let _e751 = m2_[2u];
    let _e752 = a_3[1u];
    dU = vec2<f32>(_e751, _e752);
    let _e754 = _e672.xz;
    let _e756 = global.uDomain;
    let _e757 = (_e754 / _e756);
    let _e759 = global.uFwY;
    let _e761 = P_1[1u];
    let _e763 = (_e754 - (_e759 * _e761));
    let _e764 = textureSample(uState, uState_s, _e757);
    st = _e764;
    let _e766 = st[0u];
    let _e768 = f16(0f);
    let _e770 = f32(max(f16(_e766), _e768));
    let _e772 = dU[1u];
    phi_8014_ = _e770;
    if (_e772 > 0f) {
        let _e775 = dU[0u];
        let _e777 = dU[1u];
        phi_8014_ = mix(_e770, min(_e770, _e775), _e777);
    }
    let _e780 = phi_8014_;
    let _e781 = st;
    let _e784 = length(vec4<f16>(_e781).yz);
    let _e785 = f32(_e784);
    let _e788 = global.uFlmH[1u];
    let _e789 = (_e788 > 0f);
    phi_1869_ = _e789;
    if _e789 {
        phi_1869_ = (_e731 < 0.5f);
    }
    let _e792 = phi_1869_;
    if _e792 {
        let _e796 = global.uFlmH[2u];
        let _e799 = f16(1f);
        let _e810 = global.uFlmH[0u];
        phi_8015_ = (max(smoothstep(1f, 2f, _e675), ((_e796 * smoothstep(0.4f, 0.8f, _e675)) * f32((_e799 - smoothstep(f16(0.7f), f16(1.2f), (_e784 * _e799)))))) * (1f - smoothstep(_e810, _e788, (_e780 / sqrt((1f + (_e675 * _e675)))))));
    } else {
        phi_8015_ = 0f;
    }
    let _e819 = phi_8015_;
    if (_e785 > 0.0001f) {
        let _e821 = st;
        phi_8016_ = (vec4<f16>(_e821).yz / vec2(_e784));
    } else {
        phi_8016_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e828 = phi_8016_;
    let _e829 = vec2<f32>(_e828);
    dir_2 = _e829;
    let _e832 = global.uFoamWp[0u];
    let _e834 = f16(1f);
    phi_8338_ = _e834;
    phi_8024_ = _e757;
    if (_e832 > 0f) {
        let _e836 = (vec2(_e832) / _e756);
        k = _e836;
        let _e838 = textureSample(uAir, uAir_s, (_e757 + _e836));
        let _e842 = textureSample(uAir, uAir_s, (_e757 - _e836));
        let _e846 = k[0u];
        let _e848 = k[1u];
        let _e852 = textureSample(uAir, uAir_s, (_e757 + vec2<f32>(_e846, -(_e848))));
        let _e855 = k[0u];
        let _e857 = k[1u];
        let _e860 = textureSample(uAir, uAir_s, (_e757 + vec2<f32>(-(_e855), _e857)));
        let _e863 = vec4<f16>(vec4<f16>(_e838).x, vec4<f16>(_e842).x, vec4<f16>(_e852).x, vec4<f16>(_e860).x);
        a4_ = vec4<f32>(_e863);
        let _e868 = a4_[0u];
        let _e870 = a4_[1u];
        let _e875 = a4_[2u];
        let _e877 = a4_[3u];
        let _e883 = st[3u];
        let _e884 = textureSample(uTrc, uTrc_s, _e757);
        phi_8025_ = _e757;
        if (max(f32(max(max(f16(_e868), f16(_e870)), max(f16(_e875), f16(_e877)))), f32(max(f16(_e883), vec4<f16>(_e884).y))) > 0.02f) {
            let _e896 = global.uFoamWp[1u];
            let _e897 = ((_e754 * 1f) * _e896);
            let _e899 = global.uRide;
            if (_e899 > 0f) {
                let _e902 = global.uChurnC;
                phi_8017_ = _e902;
            } else {
                phi_8017_ = 0.45f;
            }
            let _e904 = phi_8017_;
            let _e906 = global.uTime;
            let _e907 = (_e906 * _e904);
            param_42 = _e896;
            param_43 = _e904;
            let _e911 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e897.x, _e897.y, _e907);
            param_45 = _e911;
            let _e912 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e914 = vec2(f16(0.5f));
            let _e919 = ((_e897 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e896);
            param_47 = (2f * _e904);
            let _e926 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e919.x, _e919.y, (_e907 * 2f));
            param_49 = _e926;
            let _e927 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e935 = (_e757 + (_e836 * ((vec2<f32>((vec2<f16>(_e912) - _e914)) * 2.2f) + (vec2<f32>((vec2<f16>(_e927) - _e914)) * 1.1f))));
            let _e937 = global.uFmW;
            let _e938 = (_e937 > 0f);
            if _e938 {
                phi_8018_ = (_e757 + ((_e935 - _e757) * 1.6f));
            } else {
                phi_8018_ = _e935;
            }
            let _e943 = phi_8018_;
            let _e944 = textureSample(uState, uState_s, _e943);
            if _e938 {
                phi_8023_ = smoothstep(0f, 0.5f, (_e944.x / max(_e780, 0.003f)));
            } else {
                phi_8023_ = step(0.003f, _e944.x);
            }
            let _e951 = phi_8023_;
            phi_8025_ = mix(_e757, _e935, vec2(_e951));
        }
        let _e955 = phi_8025_;
        phi_8338_ = dot(_e863, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8024_ = _e955;
    }
    let _e957 = phi_8338_;
    let _e959 = phi_8024_;
    let _e960 = textureSample(uState, uState_s, _e959);
    st[3u] = f32(vec4<f16>(_e960).w);
    let _e965 = st[3u];
    let _e966 = st[3u];
    let _e967 = fU[2u];
    let _e972 = f16(_e738);
    st[3u] = f32(mix(f16(_e965), min(f16(_e966), f16(_e967)), _e972));
    let _e975 = st;
    let _e979 = global.uBlurT;
    phi_8036_ = 0f;
    phi_8035_ = 0i;
    loop {
        let _e985 = phi_8036_;
        let _e987 = phi_8035_;
        local_12 = _e985;
        if (_e987 < 5i) {
            let _e992 = textureSample(uTrc, uTrc_s, (_e959 - ((((vec2<f32>(vec4<f16>(_e975).yz) * _e979) / _e756) * 0.25f) * f32(_e987))));
            local_41 = (_e985 + _e992.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5321 = local_41;
            phi_8036_ = _e5321;
            phi_8035_ = (_e987 + 1i);
        }
    }
    let _e997 = local_12;
    let _e998 = (_e997 * 0.2f);
    let _e1000 = fU[1u];
    let _e1002 = mix(_e998, min(_e998, _e1000), _e738);
    let _e1003 = textureSample(uAir, uAir_s, _e959);
    let _e1007 = smoothstep(0.45f, 0.9f, (_e1003.x * smoothstep(0.003f, 0.012f, _e780)));
    let _e1008 = st[3u];
    let _e1010 = f16(0.9f);
    let _e1012 = textureSample(uAir, uAir_s, _e959);
    let _e1015 = max((f16(_e1008) * _e1010), vec4<f16>(_e1012).x);
    let _e1016 = f32(_e1015);
    let _e1019 = ((_e1007 > 0.01f) || (_e1016 > 0.15f));
    phi_2232_ = _e1019;
    if _e1019 {
        let _e1021 = global.uChurnS;
        phi_2232_ = (_e1021 > 0f);
    }
    let _e1024 = phi_2232_;
    let _e1025 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1026 = f16(0.5f);
    phi_10325_ = _e1025;
    phi_8413_ = _e1026;
    if _e1024 {
        let _e1028 = global.uChurnS;
        let _e1029 = (_e763 * _e1028);
        let _e1031 = global.uTime;
        let _e1033 = global.uChurnC;
        param_50 = vec3<f32>(_e1029.x, _e1029.y, ((_e1031 * _e1033) * 1.7f));
        param_51 = 3i;
        param_52 = _e1028;
        param_53 = (_e1033 * 1.7f);
        let _e1040 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1040;
        let _e1042 = bS[0u];
        phi_10327_ = _e1025;
        if ((_e1007 > 0f) && (f32(_e737) < 0.995f)) {
            let _e1050 = global.uChurnN;
            phi_10327_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1040).yz) * _e1050) * _e1028) * _e1007));
        }
        let _e1057 = phi_10327_;
        phi_10325_ = _e1057;
        phi_8413_ = f16(_e1042);
    }
    let _e1060 = phi_10325_;
    let _e1062 = phi_8413_;
    swG = vec2<f32>(0f, 0f);
    phi_9506_ = _e1026;
    phi_8230_ = _e1026;
    if ((_e1016 > 0.1f) || (_e1002 > 0.1f)) {
        let _e1067 = global.uChurnS;
        let _e1069 = ((_e763 * _e1067) * 0.22f);
        let _e1071 = global.uTime;
        let _e1073 = global.uChurnC;
        let _e1074 = (_e1071 * _e1073);
        param_54 = vec3<f32>(_e1069.x, _e1069.y, (_e1074 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1067 * 0.22f);
        param_57 = (_e1073 * 0.7f);
        let _e1081 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1085 = (vec3<f16>(_e1081) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1085);
        let _e1088 = q_1[0u];
        swG = vec2<f32>(_e1085.yz);
        let _e1095 = dir_2[1u];
        let _e1099 = dir_2[0u];
        dq = vec2<f32>(dot(_e754, _e829), dot(_e754, vec2<f32>(vec2<f16>(-(f16(_e1095)), f16(_e1099)))));
        let _e1106 = dq[0u];
        let _e1110 = dq[1u];
        param_58 = vec3<f32>(((_e1106 * _e1067) * 0.2f), ((_e1110 * _e1067) * 0.8f), (_e1074 * 0.5f));
        let _e1115 = nz3_u0028_vf3_u003b((&param_58));
        phi_9506_ = f16(_e1115);
        phi_8230_ = clamp(f16(_e1088), _e768, _e834);
    }
    let _e1118 = phi_9506_;
    let _e1120 = phi_8230_;
    let _e1121 = f32(_e737);
    phi_8068_ = _e780;
    if (_e1121 > 0f) {
        phi_8068_ = (_e780 * mix(1f, (1f / sqrt((1f + (_e675 * _e675)))), _e1121));
    }
    let _e1130 = phi_8068_;
    let _e1133 = sqrt((9.81f * max(_e1130, 0.0001f)));
    let _e1137 = global.uChute[0u];
    let _e1138 = f16(2f);
    let _e1139 = f16(4f);
    let _e1140 = f16((_e785 / _e1133));
    let _e1143 = (_e1137 * f32(smoothstep(_e1138, _e1139, _e1140)));
    param_59 = _e785;
    param_60 = _e1130;
    let _e1144 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1144;
    let _e1145 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1149 = st[3u];
    let _e1150 = f16(0.05f);
    let _e1151 = f16(0.75f);
    let _e1154 = f16(((_e1143 * _e1145) * smoothstep(0.001f, 0.004f, _e1130)));
    let _e1155 = (_e1154 * smoothstep(_e1150, _e1151, f16(_e1149)));
    let _e1156 = f16(0.25f);
    let _e1157 = smoothstep(_e768, _e1156, _e1155);
    let _e1160 = global.uChE;
    let _e1161 = (_e1160 > 0f);
    phi_2453_ = _e1161;
    if _e1161 {
        let _e1164 = global.uChV[0u];
        phi_2453_ = (_e1164 > 0f);
    }
    let _e1167 = phi_2453_;
    phi_2459_ = _e1167;
    if _e1167 {
        let _e1170 = global.uShJ[1u];
        phi_2459_ = (_e1170 > 0f);
    }
    let _e1173 = phi_2459_;
    phi_8107_ = _e1157;
    if _e1173 {
        let _e1177 = st[3u];
        phi_8107_ = f16(max(f32(_e1157), ((_e1160 * f32(smoothstep(_e768, _e1026, _e1154))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1177))))));
    }
    let _e1187 = phi_8107_;
    let _e1188 = textureSample(uAir, uAir_s, _e959);
    aT = _e1188;
    let _e1190 = global.uChJ;
    let _e1191 = (_e1190 > 0f);
    phi_2492_ = _e1191;
    if _e1191 {
        let _e1193 = aT[3u];
        phi_2492_ = (_e1193 < 0f);
    }
    let _e1196 = phi_2492_;
    phi_8977_ = _e768;
    if _e1196 {
        let _e1198 = aT[3u];
        phi_8977_ = f16(-(_e1198));
    }
    let _e1202 = phi_8977_;
    let _e1204 = global.uLipS;
    let _e1205 = (_e1204 > 0f);
    phi_2507_ = _e1205;
    if _e1205 {
        let _e1207 = aT[0u];
        phi_2507_ = (_e1207 > 0.5f);
    }
    let _e1210 = phi_2507_;
    phi_2513_ = _e1210;
    if _e1210 {
        phi_2513_ = (_e1130 < 0.25f);
    }
    let _e1213 = phi_2513_;
    phi_2519_ = _e1213;
    if _e1213 {
        phi_2519_ = (f32((_e784 * _e834)) > 0.3f);
    }
    let _e1218 = phi_2519_;
    phi_8973_ = _e1202;
    if _e1218 {
        let _e1219 = textureDimensions(uAir, 0i);
        let _e1220 = vec2<i32>(_e1219);
        let _e1223 = ((_e959 * vec2<f32>(_e1220)) - vec2<f32>(0.5f, 0.5f));
        let _e1224 = floor(_e1223);
        fA = (_e1223 - _e1224);
        phi_8096_ = 0f;
        phi_8094_ = 0f;
        phi_8093_ = 0f;
        phi_8092_ = 0i;
        loop {
            let _e1228 = phi_8096_;
            let _e1230 = phi_8094_;
            let _e1232 = phi_8093_;
            let _e1234 = phi_8092_;
            local_13 = _e1230;
            local_14 = _e1232;
            local_15 = _e1232;
            local_16 = _e1228;
            local_17 = _e1232;
            local_18 = _e1228;
            local_19 = _e1232;
            local_45 = _e1232;
            if (_e1234 < 4i) {
                let _e1239 = vec2<i32>((_e1234 & 1i), (_e1234 >> bitcast<u32>(1i)));
                kA = _e1239;
                let _e1241 = kA[0u];
                if (_e1241 == 1i) {
                    let _e1244 = fA[0u];
                    phi_10990_ = _e1244;
                } else {
                    let _e1246 = fA[0u];
                    phi_10990_ = (1f - _e1246);
                }
                let _e1249 = phi_10990_;
                let _e1251 = kA[1u];
                if (_e1251 == 1i) {
                    let _e1254 = fA[1u];
                    phi_10991_ = _e1254;
                } else {
                    let _e1256 = fA[1u];
                    phi_10991_ = (1f - _e1256);
                }
                let _e1259 = phi_10991_;
                let _e1260 = (_e1249 * _e1259);
                let _e1264 = textureLoad(uAir, clamp((vec2<i32>(_e1224) + _e1239), vec2<i32>(0i, 0i), (_e1220 - vec2<i32>(1i, 1i))), 0i);
                local_42 = (_e1228 + (_e1260 * max(_e1264.w, 0f)));
                local_43 = (_e1230 + select(0f, _e1260, (_e1264.w < 0f)));
                local_44 = (_e1232 + (_e1260 * abs(_e1264.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5341 = local_42;
                phi_8096_ = _e5341;
                let _e5344 = local_43;
                phi_8094_ = _e5344;
                let _e5347 = local_44;
                phi_8093_ = _e5347;
                phi_8092_ = (_e1234 + 1i);
            }
        }
        phi_8981_ = _e1202;
        if _e1191 {
            let _e1277 = local_13;
            let _e1280 = local_14;
            phi_8981_ = f16((_e1280 * smoothstep(0f, 0.3f, _e1277)));
        }
        let _e1284 = phi_8981_;
        let _e1286 = global.uChM;
        if (_e1286 > 1.5f) {
            let _e1289 = aT[3u];
            if (_e1289 < 0f) {
                let _e1292 = aT[3u];
                aT[3u] = (_e1292 * f32((_e1187 - _e834)));
            }
            let _e1295 = aT[3u];
            let _e1298 = local_15;
            let _e1301 = local_16;
            let _e1307 = local_17;
            let _e1310 = aT[0u];
            aT[3u] = mix(_e1295, (_e1307 * mix(f32((_e834 - _e1187)), 1f, smoothstep(0f, 1f, (_e1301 / max(_e1298, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1310));
        } else {
            let _e1314 = local_18;
            if (_e1314 > 0.01f) {
                let _e5362 = local_45;
                phi_8099_ = _e5362;
            } else {
                let _e1317 = aT[3u];
                if (_e1317 < 0f) {
                    let _e1320 = local_19;
                    phi_8098_ = -(_e1320);
                } else {
                    let _e1322 = aT[3u];
                    phi_8098_ = _e1322;
                }
                let _e1324 = phi_8098_;
                phi_8099_ = _e1324;
            }
            let _e1326 = phi_8099_;
            aT[3u] = _e1326;
        }
        phi_8973_ = _e1284;
    }
    let _e1329 = phi_8973_;
    let _e1331 = global.uChM;
    let _e1332 = (_e1331 > 0f);
    phi_2697_ = _e1332;
    if _e1332 {
        let _e1334 = aT[3u];
        phi_2697_ = (_e1334 < 0f);
    }
    let _e1337 = phi_2697_;
    if _e1337 {
        let _e1343 = aT[3u];
        aT[3u] = (_e1343 * mix(1f, f32((_e1187 - _e834)), min(_e1331, 1f)));
    }
    let _e1346 = aT[3u];
    let _e1348 = aT[0u];
    let _e1352 = aT[0u];
    let _e1353 = aT[0u];
    let _e1355 = fU[0u];
    aT[0u] = mix(_e1352, min(_e1353, _e1355), f32(_e972));
    let _e1359 = aT[0u];
    let _e1363 = (_e834 - f16(_e819));
    let _e1365 = ((_e1359 * smoothstep(0.003f, 0.012f, _e1130)) * f32(_e1363));
    let _e1367 = global.uAirP;
    let _e1368 = (_e1367 > 1.5f);
    if _e1368 {
        let _e1370 = aT[2u];
        phi_8151_ = ((_e1370 * _e1130) * clamp((_e1346 / max(_e1348, 0.02f)), 0f, 4f));
    } else {
        let _e1374 = global.uAirD;
        let _e1376 = aT[1u];
        let _e1380 = aT[0u];
        phi_8151_ = max(_e1374, (((_e1367 * _e1376) * min(_e1130, 0.6f)) * clamp((1f + log(max(_e1380, 0.001f))), 0f, 1f)));
    }
    let _e1388 = phi_8151_;
    let _e1390 = global.uAirS;
    let _e1392 = f16(_e1365);
    if _e1368 {
        phi_8153_ = _e1388;
    } else {
        phi_8153_ = min(_e1130, _e1388);
    }
    let _e1396 = phi_8153_;
    let _e1398 = (f32((f16(_e1390) * _e1392)) * _e1396);
    let _e1401 = global.uRun[0u];
    let _e1402 = (_e1401 > 0f);
    phi_2811_ = _e1402;
    if _e1402 {
        let _e1403 = aT[0u];
        let _e1404 = st[3u];
        phi_2811_ = (max(_e1403, f32(max(f16(_e1404), f16(_e1002)))) > 0.05f);
    }
    let _e1412 = phi_2811_;
    phi_8193_ = _e768;
    phi_8180_ = _e1026;
    phi_8176_ = _e768;
    if _e1412 {
        let _e1414 = global.uRide;
        let _e1415 = (_e1414 > 0f);
        if _e1415 {
            let _e1416 = vRd;
            phi_8154_ = min(_e785, length(_e1416.xy));
        } else {
            phi_8154_ = _e785;
        }
        let _e1421 = phi_8154_;
        let _e1422 = (_e1421 / _e1133);
        let _e1430 = global.uRunB;
        if (_e1430 > 0.5f) {
            let _e1432 = vGr;
            phi_8158_ = dot(_e1432, _e829);
        } else {
            phi_8158_ = _e675;
        }
        let _e1435 = phi_8158_;
        let _e1444 = aT[0u];
        let _e1445 = st[3u];
        let _e1452 = (((smoothstep(1f, 5f, (((139f * _e1421) * _e1421) * _e1130)) * max(smoothstep(0.45f, 0.85f, _e1422), (0.6f * smoothstep(0.5f, 1f, _e1435)))) * f32((_e834 - smoothstep(_e768, _e1156, _e1187)))) * smoothstep(0.05f, 0.3f, max(_e1444, f32(max(f16(_e1445), f16(_e1002))))));
        let _e1455 = global.uRunT[0u];
        phi_8166_ = f16(_e1452);
        if (_e1455 > 0f) {
            let _e1459 = global.uChurnS;
            let _e1463 = global.uRun[1u];
            let _e1464 = ((_e1130 * _e1459) * _e1463);
            let _e1467 = global.uRunT[1u];
            let _e1471 = global.uRunT[2u];
            let _e1474 = global.uRunT[3u];
            phi_8166_ = f16((_e1452 * (smoothstep(_e1455, _e1467, _e1464) * (1f - smoothstep(_e1471, _e1474, _e1464)))));
        }
        let _e1481 = phi_8166_;
        let _e1484 = global.uRunH[0u];
        phi_8167_ = _e1481;
        if (_e1484 > 0f) {
            let _e1488 = global.uRunH[1u];
            phi_8167_ = f16((f32(_e1481) * smoothstep(_e1484, _e1488, _e1398)));
        }
        let _e1494 = phi_8167_;
        phi_8183_ = _e1026;
        phi_8179_ = _e1494;
        if (f32(_e1494) > 0.01f) {
            if _e1415 {
                let _e1497 = vRd;
                phi_8168_ = _e1497.xy;
            } else {
                let _e1499 = st;
                phi_8168_ = vec2<f32>(vec4<f16>(_e1499).yz);
            }
            let _e1504 = phi_8168_;
            let _e1508 = (_e1504 / vec2(max(length(_e1504), 0.0001f)));
            let _e1510 = global.uChurnS;
            let _e1513 = global.uRun[1u];
            let _e1514 = (_e1510 * _e1513);
            let _e1516 = global.uChurnC;
            let _e1519 = global.uRun[3u];
            let _e1520 = (_e1516 * _e1519);
            let _e1522 = global.uFov;
            let _e1526 = global.uRes[1u];
            let _e1529 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e668 * _e1522) / _e1526) / max(sqrt(abs(_e1529)), 0.2f)) * _e1514))));
            let _e1539 = f_2[0u];
            phi_8169_ = _e768;
            if (_e1539 > 0f) {
                let _e1541 = f_2[0u];
                param_62 = _e763;
                param_63 = _e1508;
                param_64 = _e1514;
                param_65 = _e1520;
                let _e1544 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8169_ = (_e768 + ((_e1026 * f16(_e1541)) * f16(_e1544)));
            }
            let _e1549 = phi_8169_;
            let _e1551 = f_2[1u];
            phi_8170_ = _e1549;
            if (_e1551 > 0f) {
                let _e1553 = f_2[1u];
                param_66 = (_e763 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1508;
                param_68 = (_e1514 * 2.1f);
                param_69 = (_e1520 * 1.5f);
                let _e1560 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8170_ = (_e1549 + ((f16(0.36f) * f16(_e1553)) * f16(_e1560)));
            }
            let _e1565 = phi_8170_;
            let _e1567 = f_2[2u];
            phi_8171_ = _e1565;
            if (_e1567 > 0f) {
                let _e1569 = f_2[2u];
                param_70 = (_e763 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1508;
                param_72 = (_e1514 * 4.4f);
                param_73 = (_e1520 * 2.2f);
                let _e1575 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8171_ = (_e1565 + ((_e1156 * f16(_e1569)) * f16(_e1575)));
            }
            let _e1580 = phi_8171_;
            let _e1584 = f_2[0u];
            phi_8183_ = smoothstep(f16(-0.24f), f16(0.24f), _e1580);
            phi_8179_ = (_e1494 * f16(_e1584));
        }
        let _e1588 = phi_8183_;
        let _e1590 = phi_8179_;
        phi_8193_ = f16(smoothstep(0.6f, 0.9f, _e1422));
        phi_8180_ = _e1588;
        phi_8176_ = _e1590;
    }
    let _e1593 = phi_8193_;
    let _e1595 = phi_8180_;
    let _e1597 = phi_8176_;
    let _e1598 = f32(_e1597);
    if (_e1598 > 0f) {
        phi_8188_ = exp((((_e1598 * _e1401) * 1.6f) * f32((_e1595 - _e834))));
    } else {
        phi_8188_ = 1f;
    }
    let _e1607 = phi_8188_;
    let _e1609 = global.uAirG;
    let _e1610 = (1f - _e1609);
    let _e1612 = f16(3f);
    let _e1614 = (_e1612 * f16((_e1610 * _e1398)));
    let _e1616 = (_e1614 / (_e1139 + _e1614));
    let _e1619 = global.uRunB;
    let _e1620 = (_e1619 > 0.5f);
    phi_8208_ = _e1597;
    if _e1620 {
        phi_8208_ = (_e1597 * (_e834 - _e1616));
    }
    let _e1624 = phi_8208_;
    phi_10020_ = f16(_e1607);
    if (_e1619 > 1f) {
        phi_10020_ = f16(mix(_e1607, 1f, ((f32(_e1616) * (_e1619 - 1f)) * f32((_e834 - _e1593)))));
    }
    let _e1635 = phi_10020_;
    let _e1636 = f16(0.35f);
    let _e1639 = f16(_e1398);
    let _e1641 = f16(1.5f);
    let _e1645 = global.uSwellS;
    let _e1646 = f16(0.2f);
    let _e1647 = f16(0.6f);
    let _e1649 = f16(_e1645);
    let _e1652 = ((mix(_e834, (_e1636 + _e1595), _e1624) * _e1639) * mix(_e834, (_e1156 + (_e1641 * _e1120)), (_e1649 * smoothstep(_e1646, _e1647, _e1392))));
    let _e1653 = f32(_e1652);
    let _e1660 = global.uMot[2u];
    if _e1368 {
        phi_8257_ = _e1388;
    } else {
        phi_8257_ = min(_e1130, _e1388);
    }
    let _e1663 = phi_8257_;
    let _e1665 = (_e1610 * _e1653);
    let _e1669 = global.uFov;
    let _e1673 = global.uRes[1u];
    let _e1674 = ((_e668 * _e1669) / _e1673);
    let _e1676 = global.uJmpT;
    if (_e1676 > 0f) {
        let _e1678 = textureSample(uTrc, uTrc_s, _e959);
        phi_8284_ = f16(_e1678.w);
    } else {
        let _e1683 = global.uSimTexel[0u];
        let _e1686 = global.uDomain[0u];
        param_74 = _e754;
        param_75 = _e829;
        param_76 = (_e1683 * _e1686);
        let _e1688 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8284_ = f16(_e1688);
    }
    let _e1691 = phi_8284_;
    let _e1693 = (_e1691 * (_e834 - _e972));
    let _e1695 = st[3u];
    let _e1699 = (_e1390 > 0f);
    if _e1699 {
        phi_8303_ = smoothstep(_e1026, _e1010, _e1392);
    } else {
        phi_8303_ = (_e1392 * f16(0.7f));
    }
    let _e1704 = phi_8303_;
    let _e1706 = max(clamp((f16(_e1695) * _e1010), _e768, _e834), max(_e1704, _e1693));
    param_77 = f32(max(_e784, _e1156));
    param_78 = _e1130;
    let _e1710 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1710;
    let _e1711 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1713 = global.uFoamW;
    let _e1714 = (_e784 * _e834);
    let _e1715 = f16(0.001f);
    let _e1721 = f16(_e1002);
    let _e1723 = clamp(max(_e1706, _e1721), _e768, _e834);
    let _e1726 = global.uMw[0u];
    let _e1729 = global.uMw[3u];
    if (_e1729 < 0f) {
        let _e1733 = global.uMwL[0u];
        let _e1736 = global.uMwL[1u];
        phi_8307_ = smoothstep(f16(_e1733), f16(_e1736), max(_e1723, _e1392));
    } else {
        let _e1741 = f16(_e1729);
        phi_8307_ = (smoothstep(_e1741, (_e1741 + _e1636), max(_e1392, (_e1010 * _e1693))) * smoothstep(f16(0.08f), _e1636, _e1714));
    }
    let _e1750 = phi_8307_;
    let _e1751 = f16(0.12f);
    let _e1752 = f16(0.45f);
    let _e1755 = f16(_e1726);
    let _e1757 = st[3u];
    let _e1768 = global.uFtF[1u];
    let _e1769 = smoothstep(0.08f, 0.25f, _e1130);
    let _e1772 = f32(smoothstep(_e1647, _e1010, _e957));
    let _e1774 = vN;
    let _e1778 = vN[1u];
    let _e1784 = max(_e1723, _e1392);
    let _e1790 = global.uFoamT[0u];
    let _e1792 = f16((_e1711 * min(1f, (_e1713 / f32(max(_e1714, _e1715))))));
    let _e1799 = f32(_e1187);
    let _e1801 = ((f32(_e1784) > 0.05f) && (_e1799 < 1f));
    phi_3383_ = _e1801;
    if _e1801 {
        let _e1804 = global.uWeb[3u];
        let _e1807 = global.uWeb5_[0u];
        phi_3383_ = (max(_e1804, _e1807) > 0f);
    }
    let _e1811 = phi_3383_;
    let _e1812 = f16((f32((_e1755 * max(_e1750, smoothstep(_e1751, _e1752, _e1714)))) * (1f - smoothstep(0f, 0.25f, (_e1143 * f32(smoothstep(_e1150, _e1151, f16(_e1757))))))));
    phi_10218_ = _e768;
    phi_10171_ = _e768;
    phi_9880_ = _e768;
    phi_9769_ = _e768;
    phi_9366_ = _e768;
    phi_9210_ = _e768;
    phi_9164_ = _e768;
    phi_8919_ = _e768;
    phi_8856_ = _e768;
    phi_8825_ = _e768;
    phi_8794_ = _e768;
    if _e1811 {
        let _e1815 = global.uTorE[3u];
        let _e1816 = f16(_e1769);
        let _e1817 = (_e834 - _e1816);
        let _e1820 = f16(0.7f);
        let _e1821 = f16(1.3f);
        let _e1822 = smoothstep(_e1820, _e1821, _e1140);
        let _e1823 = ((f16(_e1815) * _e1817) * _e1822);
        let _e1826 = global.uFtF[0u];
        let _e1828 = st[3u];
        let _e1829 = f16(0.1f);
        let _e1833 = ((_e1826 * _e1769) * f32(smoothstep(_e1829, _e1636, f16(_e1828))));
        let _e1834 = aT[3u];
        if (_e1834 < 0f) {
            phi_8375_ = 0f;
        } else {
            let _e1837 = aT[1u];
            let _e1838 = aT[0u];
            phi_8375_ = (f32(_e1817) * smoothstep(0.7f, 1f, min(_e1837, _e1838)));
        }
        let _e1844 = phi_8375_;
        let _e1846 = global.uCov;
        let _e1847 = (_e1846 > 0f);
        phi_3447_ = _e1847;
        if _e1847 {
            let _e1848 = aT[3u];
            let _e1849 = (_e1848 >= 0f);
            phi_3446_ = _e1849;
            if !(_e1849) {
                let _e1853 = global.uFoD[2u];
                phi_3446_ = (_e1853 > 0f);
            }
            let _e1856 = phi_3446_;
            phi_3447_ = _e1856;
        }
        let _e1858 = phi_3447_;
        if _e1858 {
            let _e1859 = aT[3u];
            if (_e1859 < 0f) {
                let _e1861 = st[3u];
                phi_8436_ = _e1861;
            } else {
                let _e1863 = aT[1u];
                let _e1864 = aT[0u];
                phi_8436_ = min(_e1863, _e1864);
            }
            let _e1867 = phi_8436_;
            let _e1870 = global.uFoD[2u];
            let _e1875 = global.uTearW;
            let _e1892 = f16(_e1867);
            let _e1899 = f16(((_e1870 * f32(_e1817)) * max(f32(smoothstep(_e1820, _e1641, _e1140)), (_e1875 * smoothstep(1f, 5f, (f32(((f16(139f) * _e784) * _e784)) * _e1130))))));
            let _e1904 = f16(0.55f);
            if _e1620 {
                phi_8464_ = _e1616;
            } else {
                phi_8464_ = (_e834 - exp(-(_e1639)));
            }
            let _e1911 = phi_8464_;
            let _e1914 = ((clamp((_e1892 + (((((_e1752 * (_e1120 - _e1026)) + (_e1646 * (_e1062 - _e1026))) * _e1139) * _e1892) * (_e834 - _e1892))), _e768, _e834) * (_e834 - (f16(0.4f) * _e1899))) * mix(_e834, (_e1752 + (_e1904 * smoothstep(_e1829, _e1820, _e1595))), (_e1597 * _e1911)));
            let _e1915 = aT[3u];
            if (_e1915 < 0f) {
                phi_8465_ = mix(_e834, _e1914, _e1823);
            } else {
                phi_8465_ = _e1914;
            }
            let _e1919 = phi_8465_;
            let _e1927 = (smoothstep(mix(_e1026, f16(0.65f), _e1816), mix(f16(0.85f), f16(0.95f), _e1816), _e1914) * (_e834 - _e1899));
            let _e1935 = global.uWeb[3u];
            let _e1938 = global.uWeb2_[1u];
            phi_8484_ = _e1919;
            phi_8471_ = f16((f32(((f16(0.56f) * _e1914) - f16(0.01f))) + (f32(_e1927) * ((_e1935 * f32(max(((_e1752 + ((f16(_e1938) * _e1138) * _e1120)) * (_e1151 + (_e1026 * _e1062))), max(f16(_e1833), (_e1817 * _e1927))))) - f32((_e1904 * _e1914))))));
        } else {
            let _e1960 = smoothstep(_e1151, _e834, _e1706);
            let _e1963 = global.uWeb[3u];
            let _e1966 = global.uFoamT[2u];
            let _e1976 = global.uWeb2_[0u];
            let _e1983 = global.uWeb2_[1u];
            let _e1990 = (_e1151 + (_e1026 * _e1062));
            let _e1992 = f16(_e1833);
            let _e1998 = global.uWeb5_[0u];
            let _e2001 = global.uWeb5_[1u];
            let _e2004 = global.uWeb5_[2u];
            let _e2015 = f16(_e1844);
            let _e2020 = max(f16(((_e1963 * f32(pow((_e1723 * mix(mix(mix(f16(0.72f), f16(_e1966), _e1792), f16(1.06f), smoothstep(_e1150, _e1821, _e768)), _e834, _e1960)), f16(_e1976)))) * f32(max((mix(_e834, (_e1752 + ((f16(_e1983) * _e1138) * _e1120)), _e1960) * _e1990), _e1992)))), ((f16(_e1998) * smoothstep(f16(_e2001), f16(_e2004), _e1392)) * max(((f16(0.4f) + (f16(0.8f) * _e1120)) * _e1990), max(_e1992, _e2015))));
            let _e2023 = global.uFoA[2u];
            phi_8472_ = _e2020;
            if (_e2023 < 1f) {
                let _e2027 = global.uFoA[0u];
                let _e2030 = global.uFoA[1u];
                let _e2043 = smoothstep(f16(_e2027), f16(_e2030), (_e957 + (((_e1752 * (_e1120 - _e1026)) + (_e1646 * (_e1062 - _e1026))) * min(_e834, (_e1139 * (_e834 - _e957))))));
                let _e2050 = global.uFoA[3u];
                let _e2052 = st[3u];
                phi_8472_ = min(_e2020, mix((f16(_e2023) * (_e1820 + (_e1647 * _e1120))), f16(_e2050), max((_e2043 * _e2043), max((_e1817 * smoothstep(f16(0.3f), _e1010, f16(_e2052))), _e2015))));
            }
            let _e2063 = phi_8472_;
            phi_8484_ = _e834;
            phi_8471_ = _e2063;
        }
        let _e2065 = phi_8484_;
        let _e2067 = phi_8471_;
        let _e2068 = st;
        let _e2073 = global.uRide;
        if (_e2073 > 0f) {
            let _e2075 = vRd;
            let _e2078 = vRd[2u];
            let _e2082 = global.uWeb[2u];
            phi_10496_ = (_e2075.xy * min(1f, (_e2073 / max(((_e2078 * 0.5f) * _e2082), 0.001f))));
        } else {
            let _e2090 = global.uWebS[0u];
            let _e2091 = (_e2090 > 0f);
            phi_3734_ = _e2091;
            if _e2091 {
                let _e2095 = global.uWebC[0u];
                let _e2098 = global.uWebC[1u];
                phi_3734_ = (f32((_e2067 * _e834)) > (0.00075f * min(_e2095, _e2098)));
            }
            let _e2104 = phi_3734_;
            phi_10497_ = vec2<f32>(vec4<f16>(_e2068).yz);
            if _e2104 {
                let _e2107 = global.uWebS[1u];
                let _e2109 = global.uSimTexel;
                d3_ = (_e2109 * _e2107);
                let _e2112 = d3_[0u];
                let _e2115 = textureSample(uState, uState_s, (_e757 + vec2<f32>(_e2112, 0f)));
                a1_ = _e2115;
                let _e2116 = d3_[0u];
                let _e2119 = textureSample(uState, uState_s, (_e757 - vec2<f32>(_e2116, 0f)));
                a2_ = _e2119;
                let _e2121 = d3_[1u];
                let _e2124 = textureSample(uState, uState_s, (_e757 + vec2<f32>(0f, _e2121)));
                a3_ = _e2124;
                let _e2125 = d3_[1u];
                let _e2128 = textureSample(uState, uState_s, (_e757 - vec2<f32>(0f, _e2125)));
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
                phi_10497_ = ((((((vec2<f32>((vec4<f16>(_e2139).yz * _e1138)) + (_e2143 * _e2145)) + (_e2149 * _e2151)) + (_e2154 * _e2156)) + (_e2159 * _e2161)) / vec2((2f + dot(_e2138, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2090 / max((((length(vec4<f32>(_e2172.x, _e2172.y, _e2177.x, _e2177.y)) / (((2f * _e2107) * _e2187) * _e2191)) * 0.5f) * _e2197), 0.001f))));
            }
            let _e2204 = phi_10497_;
            phi_10496_ = _e2204;
        }
        let _e2206 = phi_10496_;
        let _e2210 = global.uTorn[1u];
        let _e2212 = global.uTornB;
        let _e2215 = global.uWebC[0u];
        let _e2218 = global.uWebC[1u];
        let _e2222 = global.uTorn[2u];
        let _e2223 = max(_e2222, 0.001f);
        let _e2229 = global.uTorP[1u];
        let _e2238 = mix(_e2210, _e2212, max(smoothstep(0.4f, 1f, (1f / (max(_e2215, _e2218) * _e2223))), (_e2229 * smoothstep(1f, 5f, (f32(((f16(139f) * _e784) * _e784)) * _e1130)))));
        let _e2241 = global.uTorn[0u];
        let _e2242 = (_e2241 > 0f);
        phi_8492_ = _e768;
        if _e2242 {
            let _e2246 = aT[3u];
            if (_e2246 < 0f) {
                phi_8491_ = 1f;
            } else {
                let _e2250 = global.uTorE[0u];
                let _e2253 = global.uTorE[1u];
                let _e2255 = aT[1u];
                let _e2256 = aT[0u];
                let _e2261 = global.uTorE[2u];
                phi_8491_ = mix(1f, smoothstep(_e2250, _e2253, min(_e2255, _e2256)), _e2261);
            }
            let _e2264 = phi_8491_;
            phi_8492_ = f16((1f - (smoothstep((0.6f * _e2238), _e2238, f32(_e2065)) * _e2264)));
        }
        let _e2269 = phi_8492_;
        let _e2270 = mix(_e2269, _e834, _e1823);
        let _e2271 = f32(_e2270);
        let _e2272 = f32(_e2065);
        let _e2275 = global.uShr[3u];
        let _e2278 = global.uShr[0u];
        if (_e2278 > 0f) {
            phi_8508_ = smoothstep(f16(0.28f), f16(0.52f), (_e1817 * _e1822));
        } else {
            phi_8508_ = _e834;
        }
        let _e2285 = phi_8508_;
        let _e2288 = global.uShG[1u];
        let _e2289 = (_e2288 > 0f);
        phi_8510_ = _e2285;
        if _e2289 {
            let _e2292 = global.uShG[3u];
            let _e2293 = f16(_e2292);
            phi_8510_ = (_e2285 * (_e834 - smoothstep(_e2293, (_e2293 + f16(0.3f)), _e2065)));
        }
        let _e2300 = phi_8510_;
        let _e2303 = global.uTorP[0u];
        phi_8511_ = _e2300;
        if (_e2303 > 0f) {
            let _e2307 = (_e1612 * f16(_e1665));
            phi_8511_ = f16((f32(_e2300) * (1f - smoothstep(_e2303, (2f * _e2303), f32((_e2307 / (_e1139 + _e2307)))))));
        }
        let _e2317 = phi_8511_;
        let _e2318 = f32(_e2317);
        let _e2319 = (_e2318 < 1f);
        phi_4028_ = _e2319;
        if _e2319 {
            let _e2322 = global.uCld[0u];
            phi_4028_ = (_e2322 > 0f);
        }
        let _e2325 = phi_4028_;
        phi_4034_ = _e2325;
        if _e2325 {
            let _e2326 = aT[3u];
            phi_4034_ = (_e2326 >= 0f);
        }
        let _e2329 = phi_4034_;
        phi_8525_ = _e2065;
        if _e2329 {
            let _e2333 = global.uCld[0u];
            let _e2338 = global.uCld[1u];
            let _e2341 = global.uCld[2u];
            phi_8525_ = f16(max(_e2272, ((f32((_e834 - _e2317)) * _e2333) * smoothstep(_e2338, _e2341, _e1365))));
        }
        let _e2347 = phi_8525_;
        let _e2348 = (_e2271 > 0f);
        let _e2350 = f32(_e2347);
        phi_8550_ = _e2065;
        if ((_e2319 && _e2348) && (_e2350 > 0.01f)) {
            if _e2289 {
                phi_8531_ = _e2347;
            } else {
                phi_8531_ = (_e834 - pow((_e834 - min(_e2347, f16(0.99f))), (_e834 / f16(_e2275))));
            }
            let _e2361 = phi_8531_;
            let _e2364 = global.uRipT;
            e_2 = (_e2364 * 3f);
            let _e2367 = global.uRipN;
            let _e2368 = (_e2367 > 0f);
            phi_4092_ = _e2368;
            if _e2368 {
                let _e2371 = global.uShr[2u];
                phi_4092_ = (_e2371 > 0f);
            }
            let _e2374 = phi_4092_;
            phi_8533_ = _e2361;
            if _e2374 {
                let _e2377 = global.uShr[2u];
                let _e2380 = textureSample(uRip, uRip_s, _e757);
                let _e2383 = e_2[0u];
                let _e2386 = textureSample(uRip, uRip_s, (_e757 + vec2<f32>(_e2383, 0f)));
                let _e2388 = e_2[0u];
                let _e2391 = textureSample(uRip, uRip_s, (_e757 - vec2<f32>(_e2388, 0f)));
                let _e2395 = e_2[1u];
                let _e2398 = textureSample(uRip, uRip_s, (_e757 + vec2<f32>(0f, _e2395)));
                let _e2401 = e_2[1u];
                let _e2404 = textureSample(uRip, uRip_s, (_e757 - vec2<f32>(0f, _e2401)));
                let _e2410 = e_2[0u];
                let _e2413 = global.uDomain[0u];
                phi_8533_ = f16((f32(_e2361) / max((1f - ((((_e2377 * 2.6f) * _e2367) * (_e2380.x - (0.25f * (((_e2386.x + _e2391.x) + _e2398.x) + _e2404.x)))) / (_e2410 * _e2413))), 0.56f)));
            }
            let _e2421 = phi_8533_;
            phi_8550_ = min(_e2421, _e834);
        }
        let _e2424 = phi_8550_;
        let _e2427 = global.uNet[0u];
        if (_e2427 > 0f) {
            let _e2430 = ((3f * _e1610) * _e1653);
            phi_8534_ = (_e2427 * (1f - smoothstep(0.15f, 0.45f, (_e2430 / (4f + _e2430)))));
        } else {
            phi_8534_ = 0f;
        }
        let _e2437 = phi_8534_;
        phi_9214_ = _e768;
        phi_9168_ = _e768;
        phi_8860_ = _e768;
        phi_8829_ = _e768;
        phi_8798_ = _e768;
        phi_8719_ = _e768;
        phi_8691_ = _e768;
        phi_8626_ = _e768;
        phi_8581_ = _e768;
        phi_8569_ = _e768;
        phi_8557_ = _e768;
        phi_8536_ = _e768;
        phi_8535_ = 0i;
        loop {
            let _e2439 = phi_9214_;
            let _e2441 = phi_9168_;
            let _e2443 = phi_8860_;
            let _e2445 = phi_8829_;
            let _e2447 = phi_8798_;
            let _e2449 = phi_8719_;
            let _e2451 = phi_8691_;
            let _e2453 = phi_8626_;
            let _e2455 = phi_8581_;
            let _e2457 = phi_8569_;
            let _e2459 = phi_8557_;
            let _e2461 = phi_8536_;
            let _e2463 = phi_8535_;
            local_20 = _e2461;
            local_21 = _e2459;
            local_22 = _e2461;
            local_23 = _e2457;
            local_24 = _e2461;
            local_25 = _e2455;
            local_26 = _e2461;
            local_27 = _e2453;
            local_28 = _e2459;
            local_29 = _e2451;
            local_30 = _e2449;
            local_46 = _e2455;
            local_47 = _e2453;
            local_48 = _e2449;
            local_49 = _e2451;
            local_50 = _e2439;
            local_51 = _e2441;
            local_52 = _e2443;
            local_53 = _e2445;
            local_54 = _e2447;
            if (_e2463 < 2i) {
                if (_e2463 == 0i) {
                    phi_10465_ = _e2215;
                } else {
                    phi_10465_ = _e2218;
                }
                let _e2467 = phi_10465_;
                if (_e2242 && (_e2272 < _e2238)) {
                    phi_10481_ = (_e2350 < 0.01f);
                } else {
                    phi_10481_ = (f32((_e2067 * _e834)) < (0.00075f * _e2467));
                }
                let _e2476 = phi_10481_;
                if _e2476 {
                    phi_11436_ = _e2439;
                    phi_11425_ = _e2441;
                    phi_11235_ = _e2443;
                    phi_11230_ = _e2445;
                    phi_11225_ = _e2447;
                    phi_11150_ = _e2449;
                    phi_11147_ = _e2451;
                    phi_11114_ = _e2453;
                    phi_11094_ = _e2455;
                    phi_11073_ = _e2457;
                    phi_11052_ = _e2459;
                    phi_11014_ = _e2461;
                    continue;
                }
                let _e2478 = global.uTime;
                let _e2481 = global.uWeb[2u];
                let _e2483 = f32(_e2463);
                let _e2485 = ((_e2478 / _e2481) + (0.5f * _e2483));
                let _e2486 = fract(_e2485);
                let _e2489 = ((floor(_e2485) * 2f) + _e2483);
                let _e2493 = (1f - abs(((2f * _e2486) - 1f)));
                let _e2496 = global.uWeb[1u];
                let _e2497 = (_e2467 * _e2496);
                if _e732 {
                    phi_10503_ = min(_e834, (_e1156 / max(_e784, _e1715)));
                } else {
                    phi_10503_ = _e834;
                }
                let _e2502 = phi_10503_;
                param_80 = vec2<f32>(_e2489, (3.7f + _e2489));
                let _e2511 = hash22_u0028_vf2_u003b((&param_80));
                let _e2513 = ((_e763 - ((_e2206 * f32(_e2502)) * ((_e2486 - 0.5f) * _e2481))) + (_e2511 * 9f));
                let _e2521 = smoothstep(0.4f, 1f, (1f / (_e2467 * _e2223)));
                let _e2522 = mix(smoothstep(0.5f, 1.5f, (f32((_e2067 * _e834)) / (_e2467 * 0.0015f))), _e2521, _e2271);
                if (_e2522 <= 0f) {
                    phi_11436_ = _e2439;
                    phi_11425_ = _e2441;
                    phi_11235_ = _e2443;
                    phi_11230_ = _e2445;
                    phi_11225_ = _e2447;
                    phi_11150_ = _e2449;
                    phi_11147_ = _e2451;
                    phi_11114_ = _e2453;
                    phi_11094_ = _e2455;
                    phi_11073_ = _e2457;
                    phi_11052_ = _e2459;
                    phi_11014_ = _e2461;
                    continue;
                }
                let _e2526 = global.uWeb3_[0u];
                let _e2529 = ((_e2513 * 0.55f) * _e2467);
                param_81 = vec3<f32>(_e2529.x, _e2529.y, ((_e2478 * 0.35f) + _e2489));
                let _e2535 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2542 = (_e2513 + (vec2<f32>((vec2<f16>(_e2535) - vec2(f16(0.375f)))) * (_e2526 / _e2467)));
                let _e2544 = rd[1u];
                let _e2547 = (_e1674 / max(abs(_e2544), 0.05f));
                let _e2548 = rd[1u];
                let _e2552 = (_e1674 / sqrt(max(abs(_e2548), 0.05f)));
                let _e2553 = (_e2552 * _e2497);
                let _e2555 = (1f - smoothstep(0.08f, 0.28f, _e2553));
                let _e2558 = (1f - smoothstep(0.08f, 0.28f, (_e2553 * 3.2f)));
                let _e2562 = f32((_e834 - _e2270));
                let _e2563 = (smoothstep(0.35f, 1f, (_e2547 * _e2467)) * _e2562);
                let _e2569 = max(_e2563, smoothstep(0.015f, 0.05f, ((_e2552 * _e2467) * f32(mix(_e834, _e1636, _e2270)))));
                let _e2570 = (_e2271 < 1f);
                let _e2571 = f16(0.27f);
                phi_10919_ = _e2571;
                if _e2570 {
                    if (_e2563 < 1f) {
                        param_82 = (_e2542 * _e2467);
                        let _e2574 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10509_ = mix(f16(_e2574), f16(0.284f), f16(_e2563));
                    } else {
                        phi_10509_ = f16(0.284f);
                    }
                    let _e2581 = phi_10509_;
                    if (_e2555 > 0f) {
                        param_83 = (_e2542 * _e2497);
                        let _e2586 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10511_ = mix(_e1156, f16(_e2586), f16(_e2555));
                    } else {
                        phi_10511_ = _e1156;
                    }
                    let _e2591 = phi_10511_;
                    phi_10919_ = ((_e2581 * f16(0.62f)) + (f16(0.38f) * _e2591));
                }
                let _e2596 = phi_10919_;
                phi_11156_ = _e2449;
                phi_11120_ = _e2453;
                phi_11100_ = _e2455;
                phi_11079_ = _e2457;
                phi_11058_ = _e2459;
                phi_11020_ = _e2461;
                phi_10876_ = _e768;
                phi_10812_ = _e768;
                phi_10726_ = _e2596;
                if _e2348 {
                    let _e2597 = (_e2489 * 4f);
                    phi_4459_ = _e2319;
                    if _e2319 {
                        phi_4459_ = _e2289;
                    }
                    let _e2599 = phi_4459_;
                    if _e2599 {
                        let _e2601 = global.uShF;
                        let _e2602 = (_e2467 * _e2601);
                        let _e2603 = vN[1u];
                        let _e2605 = vN;
                        let _e2610 = min(_e2547, ((_e1674 * _e2603) / max(-(dot(_e664, _e2605)), 0.05f)));
                        let _e2619 = log2(max((min((1f / ((_e2288 * pow(_e1674, 0.7f)) * pow(_e2610, 0.3f))), 333.33334f) / _e2602), 1f));
                        let _e2620 = floor(_e2619);
                        let _e2621 = (_e2619 - _e2620);
                        let _e2623 = (_e2610 * _e2602);
                        let _e2630 = global.uRag[0u];
                        let _e2631 = (_e2630 > 0f);
                        if _e2631 {
                            let _e2639 = global.uRag[1u];
                            let _e2645 = (_e2513 * _e2602);
                            let _e2646 = f16(_e2639);
                            let _e2650 = ((_e2645 / vec2<f32>(vec2(_e2646))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2650.x, _e2650.y, (_e2597 + 8f));
                            let _e2655 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2655;
                            phi_10562_ = f16((f32((f16(_e2630) * (_e834 - (_e1156 * f16(_e2437))))) * (1f - smoothstep(0.2f, 0.7f, (_e2623 / _e2639)))));
                            phi_10561_ = ((_e2645 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2655).yx - vec2(_e1026)) * (_e1647 * _e2646))));
                        } else {
                            let _e2666 = (_e2513 * _e2602);
                            let _e2667 = (_e2666 * 1.7f);
                            param_85 = vec3<f32>(_e2667.x, _e2667.y, (_e2597 + 9f));
                            let _e2672 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2672;
                            phi_10562_ = _e768;
                            phi_10561_ = ((_e2666 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2672) - vec2(_e1026)) * _e1820)));
                        }
                        let _e2681 = phi_10562_;
                        let _e2683 = phi_10561_;
                        param_86 = vec3<f32>(_e2683.x, _e2683.y, _e2597);
                        let _e2687 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2687;
                        let _e2689 = ((_e2683 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2689.x, _e2689.y, (_e2597 + 1f));
                        let _e2694 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2694;
                        let _e2696 = a0_[1u];
                        let _e2698 = a1_1[1u];
                        let _e2708 = (((_e2683 + vec2<f32>(((vec2<f16>(f16(_e2696), f16(_e2698)) - vec2(_e1026)) * _e1636))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2708.x, _e2708.y, (_e2597 + 2f));
                        let _e2713 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2713;
                        let _e2715 = ((_e2513 * _e2602) * exp2(_e2620));
                        let _e2716 = (_e2715 + vec2<f32>(5f, 5f));
                        let _e2718 = (3f * _e2620);
                        param_89 = vec3<f32>(_e2716.x, _e2716.y, ((_e2597 + 3f) + _e2718));
                        let _e2723 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2727 = ((_e2715 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2727.x, _e2727.y, ((_e2597 + 6f) + _e2718));
                        let _e2733 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2737 = (1f - _e2621);
                        let _e2743 = a0_[0u];
                        let _e2745 = a1_1[0u];
                        let _e2747 = a2_1[0u];
                        let _e2751 = vec3<f16>(f16(_e2743), f16(_e2745), f16(_e2747));
                        let _e2753 = vec3(f16(_e2437));
                        let _e2758 = vec3(_e834);
                        let _e2771 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2753) * (vec3(f16(0.36f)) - abs(((_e2751 * _e1138) - _e2758)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2753) * (_e2751 - vec3(_e1026))));
                        let _e2773 = b0_[0u];
                        let _e2776 = f16(4.65f);
                        let _e2777 = (_e2776 * (f16(_e2773) - _e1026));
                        let _e2778 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2623)))));
                        let _e2784 = global.uShG[2u];
                        let _e2785 = f16(_e2784);
                        let _e2800 = (dot(_e2778, _e2778) + (_e2681 * _e2681));
                        let _e2805 = ((f32((dot(_e2778, _e2771) + (_e2681 * _e2777))) + (f32(((_e2785 * _e2776) * f16((1f / sqrt(((_e2621 * _e2621) + (_e2737 * _e2737))))))) * mix(f32((vec2<f16>(_e2723).x - _e1026)), f32((vec2<f16>(_e2733).x - _e1026)), _e2621))) / f32(sqrt((_e2800 + (_e2785 * _e2785)))));
                        let _e2809 = (_e2493 * _e2493);
                        let _e2823 = global.uMot[0u];
                        phi_11123_ = _e2453;
                        phi_11103_ = _e2455;
                        if (_e2823 > 0f) {
                            let _e2825 = (((_e1660 * _e1663) / (1f + _e1665)) * _e2602);
                            let _e2827 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2825));
                            let _e2830 = (_e2778 / (_e2758 + (_e2827 * _e2827)));
                            if _e2631 {
                                let _e2833 = global.uRag[1u];
                                phi_10624_ = (_e2825 / _e2833);
                            } else {
                                phi_10624_ = 0f;
                            }
                            let _e2836 = phi_10624_;
                            let _e2837 = f16(_e2836);
                            let _e2840 = (_e2681 / (_e834 + (_e2837 * _e2837)));
                            let _e2842 = (_e834 / max(_e2800, _e1715));
                            phi_11123_ = f16((f32(_e2453) + ((_e2809 * f32((dot(_e2830, _e2830) + (_e2840 * _e2840)))) * f32(_e2842))));
                            phi_11103_ = f16((f32(_e2455) + ((_e2493 * f32((dot(_e2830, _e2771) + (_e2840 * _e2777)))) * f32(sqrt(_e2842)))));
                        }
                        let _e2865 = phi_11123_;
                        let _e2867 = phi_11103_;
                        phi_11158_ = _e2449;
                        phi_11122_ = _e2865;
                        phi_11102_ = _e2867;
                        phi_11081_ = f16((f32(_e2457) + (_e2809 * _e2521)));
                        phi_11060_ = f16((f32(_e2459) + (_e2493 * _e2805)));
                        phi_11022_ = f16((f32(_e2461) + _e2809));
                        phi_10682_ = _e768;
                        phi_10674_ = _e768;
                        phi_10667_ = (_e834 / (_e834 + exp((f16(1.7f) * f16(_e2805)))));
                    } else {
                        phi_11162_ = _e2449;
                        phi_10687_ = _e768;
                        phi_10679_ = _e768;
                        phi_10670_ = _e768;
                        if _e2319 {
                            let _e2872 = global.uShF;
                            let _e2873 = (_e2467 * _e2872);
                            let _e2874 = vN[1u];
                            let _e2876 = vN;
                            let _e2882 = (min(_e2547, ((_e1674 * _e2874) / max(-(dot(_e664, _e2876)), 0.05f))) * _e2873);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2882));
                            let _e2886 = fd[3u];
                            let _e2887 = (_e2886 >= 1f);
                            if _e2887 {
                                phi_10522_ = smoothstep(0.2f, 0.7f, (_e2882 * 0.42f));
                            } else {
                                phi_10522_ = 0f;
                            }
                            let _e2891 = phi_10522_;
                            let _e2892 = (_e2513 * _e2873);
                            let _e2894 = (_e2892 * 1.7f);
                            param_91 = vec3<f32>(_e2894.x, _e2894.y, (_e2597 + 9f));
                            let _e2899 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2905 = ((_e2892 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2899) - vec2(_e1026)) * _e1156)));
                            let _e2907 = fd[0u];
                            if (_e2907 < 1f) {
                                param_92 = vec3<f32>(_e2905.x, _e2905.y, _e2597);
                                let _e2912 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10523_ = vec2<f16>(_e2912).x;
                            } else {
                                phi_10523_ = _e1026;
                            }
                            let _e2916 = phi_10523_;
                            let _e2918 = fd[1u];
                            if (_e2918 < 1f) {
                                let _e2921 = ((_e2905 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2921.x, _e2921.y, (_e2597 + 1f));
                                let _e2926 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10524_ = vec2<f16>(_e2926).x;
                            } else {
                                phi_10524_ = _e1026;
                            }
                            let _e2930 = phi_10524_;
                            let _e2932 = fd[2u];
                            if (_e2932 < 1f) {
                                let _e2935 = ((_e2905 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2935.x, _e2935.y, (_e2597 + 2f));
                                let _e2940 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10525_ = vec2<f16>(_e2940).x;
                            } else {
                                phi_10525_ = _e1026;
                            }
                            let _e2944 = phi_10525_;
                            let _e2947 = ((_e2905 * select(15f, 0.42f, _e2887)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2947.x, _e2947.y, (_e2597 + 3f));
                            let _e2952 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2955 = vec4<f16>(_e2916, _e2930, _e2944, vec2<f16>(_e2952).x);
                            tn = vec4<f32>(_e2955);
                            let _e2961 = abs(((_e2955.xy * _e1138) - vec2(_e834)));
                            tn[0u] = f32(_e2961.x);
                            tn[1u] = f32(_e2961.y);
                            let _e2975 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2424))) * (vec4(_e834) - vec4<f16>(_e2975))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2887 {
                                let _e2982 = tn[3u];
                                tn[3u] = f32(abs(((_e1138 * f16(_e2982)) - _e834)));
                                let _e2988 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2988)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2996 = wn;
                            let _e2997 = vec4<f16>(_e2996);
                            let _e3000 = (_e834 / dot(_e2997, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3001 = mn;
                            let _e3004 = (dot(_e2997, vec4<f16>(_e3001)) * _e3000);
                            let _e3005 = sn;
                            let _e3011 = ((f16(2.2f) * length((_e2997 * vec4<f16>(_e3005)))) * _e3000);
                            let _e3014 = tn;
                            let _e3018 = smoothstep((_e3004 - _e3011), (_e3004 + _e3011), (dot(_e2997, vec4<f16>(_e3014)) * _e3000));
                            let _e3021 = (f32(_e2424) * smoothstep(0.1f, 0.9f, _e2493));
                            let _e3022 = f16(_e3021);
                            let _e3023 = (_e3022 - _e3018);
                            let _e3026 = f32((_e3023 / max(_e3022, _e1150)));
                            let _e3029 = global.uShr[1u];
                            let _e3050 = global.uCld[3u];
                            let _e3057 = tn[3u];
                            let _e3062 = fd[3u];
                            let _e3069 = tn[2u];
                            let _e3074 = fd[2u];
                            let _e3081 = fd[2u];
                            let _e3092 = f16((((0.225f * _e2278) * _e2275) * mix((max((((_e3050 + (((3f * (1f - _e3050)) * _e3026) * _e3026)) + f32(((f16(1.6f) * (f16(_e3057) - _e1026)) * (_e834 - f16(_e3062))))) + f32(((f16(0.8f) * (f16(_e3069) - _e1026)) * (_e834 - f16(_e3074))))), 0.05f) * f32((_e834 - (_e1646 * f16(_e3081))))), f32((_e1752 + (_e1752 * _e2424))), _e2891)));
                            let _e3094 = (_e3092 / (_e834 + _e3092));
                            let _e3095 = f16(((mix(clamp((0.5f + (f32(_e3023) / (_e3029 * f32(max(_e3022, _e1829))))), 0f, 1f), _e3021, _e2891) * f32(smoothstep(_e768, f16(0.03f), _e3022))) * f32(min(f16(_e2522), _e834))));
                            phi_11162_ = (_e2449 + ((((_e834 - _e2317) * _e2270) * _e3095) * min((_e1138 * _e3094), _e834)));
                            phi_10687_ = ((_e1026 * _e3095) * _e3094);
                            phi_10679_ = min(((_e3095 * _e3094) / f16(0.69f)), _e834);
                            phi_10670_ = _e3018;
                        }
                        let _e3110 = phi_11162_;
                        let _e3112 = phi_10687_;
                        let _e3114 = phi_10679_;
                        let _e3116 = phi_10670_;
                        phi_11158_ = _e3110;
                        phi_11122_ = _e2453;
                        phi_11102_ = _e2455;
                        phi_11081_ = _e2457;
                        phi_11060_ = _e2459;
                        phi_11022_ = _e2461;
                        phi_10682_ = _e3112;
                        phi_10674_ = _e3114;
                        phi_10667_ = _e3116;
                    }
                    let _e3118 = phi_11158_;
                    let _e3120 = phi_11122_;
                    let _e3122 = phi_11102_;
                    let _e3124 = phi_11081_;
                    let _e3126 = phi_11060_;
                    let _e3128 = phi_11022_;
                    let _e3130 = phi_10682_;
                    let _e3132 = phi_10674_;
                    let _e3134 = phi_10667_;
                    phi_10877_ = _e3132;
                    phi_10813_ = _e3130;
                    phi_10702_ = _e3134;
                    if (_e2318 > 0f) {
                        let _e3136 = (_e2467 * _e2241);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2547 * _e3136)));
                        let _e3143 = global.uTorS[0u];
                        let _e3144 = f16(_e3143);
                        let _e3148 = ((_e2513 * _e3136) * vec2<f32>(vec2<f16>(_e3144, (_e834 / _e3144))));
                        param_96 = vec3<f32>(_e3148.x, _e3148.y, _e2597);
                        let _e3152 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3156 = ((_e3148 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3156.x, _e3156.y, (_e2597 + 1f));
                        let _e3161 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3165 = ((_e3148 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3165.x, _e3165.y, (_e2597 + 2f));
                        let _e3170 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3174 = ((_e3148 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3174.x, _e3174.y, (_e2597 + 3f));
                        let _e3179 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3182 = vec4<f16>(vec2<f16>(_e3152).x, vec2<f16>(_e3161).x, vec2<f16>(_e3170).x, vec2<f16>(_e3179).x);
                        tn = vec4<f32>(_e3182);
                        let _e3184 = _e3182.xy;
                        let _e3190 = mix(_e3184, abs(((_e3184 * _e1138) - vec2(_e834))), vec2(_e1026));
                        tn[0u] = f32(_e3190.x);
                        tn[1u] = f32(_e3190.y);
                        let _e3197 = tn;
                        let _e3198 = fd;
                        let _e3206 = smoothstep(_e1156, f16(0.69f), dot(mix(vec4<f16>(_e3197), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3198)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3212 = global.uTorS[2u];
                        let _e3215 = clamp((((f16(1.7f) * _e2065) - _e3206) / f16(_e3212)), _e768, _e834);
                        let _e3219 = global.uTorS[1u];
                        if (_e3219 > 0f) {
                            phi_10665_ = sqrt(min((_e2065 / _e1647), _e834));
                        } else {
                            phi_10665_ = _e834;
                        }
                        let _e3225 = phi_10665_;
                        let _e3227 = f16(_e3219);
                        let _e3230 = fd[0u];
                        let _e3234 = smoothstep(0.15f, 0.85f, _e2493);
                        let _e3239 = f32(min(f16(_e2522), _e834));
                        let _e3245 = global.uTorn[3u];
                        let _e3248 = fd[0u];
                        let _e3252 = global.uTorS[3u];
                        phi_10877_ = f16(mix(f32(_e3132), ((f32(((_e3227 * _e3225) * mix(_e3215, _e2065, f16(_e3230)))) * _e3234) * _e3239), _e2318));
                        phi_10813_ = f16(mix(f32(_e3130), (((mix((_e3245 * f32(_e3215)), (_e3245 * _e2272), _e3248) * f32(mix(_e834, (f16(_e3252) * _e3225), step(_e1715, _e3227)))) * _e3234) * _e3239), _e2318));
                        phi_10702_ = mix(_e3134, _e3206, _e2317);
                    }
                    let _e3266 = phi_10877_;
                    let _e3268 = phi_10813_;
                    let _e3270 = phi_10702_;
                    phi_11156_ = _e3118;
                    phi_11120_ = _e3120;
                    phi_11100_ = _e3122;
                    phi_11079_ = _e3124;
                    phi_11058_ = _e3126;
                    phi_11020_ = _e3128;
                    phi_10876_ = _e3266;
                    phi_10812_ = _e3268;
                    phi_10726_ = mix(_e2596, (f16(0.56f) * _e3270), _e2270);
                }
                let _e3275 = phi_11156_;
                let _e3277 = phi_11120_;
                let _e3279 = phi_11100_;
                let _e3281 = phi_11079_;
                let _e3283 = phi_11058_;
                let _e3285 = phi_11020_;
                let _e3287 = phi_10876_;
                let _e3289 = phi_10812_;
                let _e3291 = phi_10726_;
                phi_10759_ = _e3291;
                if (_e2558 > 0f) {
                    param_100 = ((_e2542 * _e2497) * 3.2f);
                    let _e3295 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10759_ = (_e3291 + (((f16(_e3295) - _e1156) * f16(0.16f)) * f16(_e2558)));
                }
                let _e3304 = phi_10759_;
                let _e3307 = (f32(_e2067) * (_e2522 * mix(1f, _e2493, _e2271)));
                let _e3315 = mix(min(max((0.015f + ((0.5f * _e1674) * _e2467)), ((0.35f * _e2547) * _e2467)), 0.28f), 0.28f, _e2563);
                if _e2242 {
                    phi_10750_ = smoothstep(_e2238, (_e2238 + 0.2f), _e2272);
                } else {
                    phi_10750_ = 1f;
                }
                let _e3319 = phi_10750_;
                let _e3321 = global.uWebB;
                let _e3327 = f16(_e3307);
                phi_10756_ = _e3327;
                if (((_e3321 > 0f) && (_e3307 < 0.6f)) && (_e3319 > 0f)) {
                    let _e3330 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2513, _e2542, vec2<f32>(vec2(f16(_e3330)))) * _e2467) * _e3321) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2467 * _e3321) * 32f) * _e2552)), 0f);
                    let _e3344 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3344;
                    if (_e3330 > 0f) {
                        let _e3351 = cb[0u];
                        phi_10754_ = smoothstep(0.1f, 0.4f, (1.5f * _e3351));
                    } else {
                        let _e3355 = cb[2u];
                        phi_10754_ = smoothstep(0.3f, 0.5f, _e3355);
                    }
                    let _e3358 = phi_10754_;
                    phi_10756_ = f16((_e3307 * (1f - (f32((f16(_e3319) * (_e834 - smoothstep(_e1156, _e1647, _e3327)))) * _e3358))));
                }
                let _e3365 = phi_10756_;
                let _e3367 = (_e3365 - _e3304);
                let _e3374 = f16(0.8f);
                let _e3381 = (_e3365 - f16(mix(f32(_e3304), 0.38f, (max((1f - (7f / _e2467)), 0f) * f32(smoothstep(f16(0.4f), _e3374, _e3365))))));
                let _e3388 = f16(0.28f);
                let _e3391 = clamp(((_e3365 - _e2571) + _e3388), _e768, f16(0.56f));
                let _e3394 = global.uMw[1u];
                let _e3396 = f16(_e2522);
                let _e3407 = f16(_e2563);
                let _e3415 = global.uGrn[0u];
                phi_11232_ = _e2445;
                phi_10844_ = f16(smoothstep(-(_e3315), _e3315, f32(_e3367)));
                if (_e3415 > 0f) {
                    let _e3421 = global.uGrn[2u];
                    let _e3434 = mix(f16(clamp((0.5f + (f32((_e1026 * _e3367)) / max(f32(mix(min(f16(_e3421), (_e3365 + f16(0.01f))), _e3388, _e3407)), _e3315))), 0f, 1f)), _e3289, _e2270);
                    if ((f32(_e3434) > 0f) && (_e2569 < 1f)) {
                        let _e3445 = global.uGrn[1u];
                        let _e3447 = log2(min((f32(mix(f16(0.14f), _e1752, _e2270)) / _e2552), _e3445));
                        let _e3449 = exp2(floor(_e3447));
                        let _e3456 = (log2(((32f * _e3449) * _e2552)) - f32((_e1821 * _e2270)));
                        let _e3458 = global.uSunD;
                        let _e3460 = normalize(_e3458.xz);
                        sd = _e3460;
                        let _e3463 = sd[1u];
                        let _e3466 = sd[0u];
                        let _e3470 = (vec2<f32>(dot(_e2513, _e3460), dot(_e2513, vec2<f32>(-(_e3463), _e3466))) * _e3449);
                        param_103 = (_e3470 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3456, 0f);
                        let _e3473 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3473;
                        param_105 = ((_e3470 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3456 + 1f), 0f);
                        let _e3478 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3478;
                        let _e3485 = ta[2u];
                        let _e3487 = tb[2u];
                        let _e3495 = ta[1u];
                        let _e3497 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1025, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3434 * f16(1.25f))) - vec2<f16>(f16(_e3485), f16(_e3487)))) * mix((vec2(_e834) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3495), f16(_e3497)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1752, _e1010, _e3434)))));
                        let _e3511 = on[0u];
                        let _e3513 = on[1u];
                        let _e3516 = f16(fract(_e3447));
                        let _e3518 = f16(_e2569);
                        let _e3524 = ta[3u];
                        let _e3526 = tb[3u];
                        phi_11233_ = f16((f32(_e2445) + (((_e2493 * f32((_e834 - _e3518))) * f32((mix(f16(_e3524), f16(_e3526), _e3516) - _e1026))) * 2f)));
                        phi_10845_ = mix(mix(f16(_e3511), f16(_e3513), _e3516), _e3434, _e3518);
                    } else {
                        phi_11233_ = _e2445;
                        phi_10845_ = _e3434;
                    }
                    let _e3538 = phi_11233_;
                    let _e3540 = phi_10845_;
                    phi_11232_ = _e3538;
                    phi_10844_ = _e3540;
                }
                let _e3542 = phi_11232_;
                let _e3544 = phi_10844_;
                phi_11437_ = _e2439;
                if _e2570 {
                    let _e3563 = global.uSunD;
                    let _e3569 = (_e2542 + ((normalize(_e3563.xz) * 0.105f) / vec2(_e2467)));
                    param_107 = (_e3569 * _e2467);
                    let _e3571 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2555 > 0f) {
                        param_108 = (_e3569 * _e2497);
                        let _e3577 = lcT_u0028_vf2_u003b((&param_108));
                        phi_10912_ = mix(_e1156, f16(_e3577), f16(_e2555));
                    } else {
                        phi_10912_ = _e1156;
                    }
                    let _e3582 = phi_10912_;
                    phi_11437_ = f16((f32(_e2439) + ((_e2493 * f32((((f16(_e3571) * f16(0.62f)) + (f16(0.38f) * _e3582)) - _e2596))) * _e2562)));
                }
                let _e3594 = phi_11437_;
                phi_11436_ = _e3594;
                phi_11425_ = f16((f32(_e2441) + (_e2493 * f32(smoothstep(_e768, _e1647, _e3381)))));
                phi_11235_ = f16((f32(_e2443) + ((mix(_e2493, 1f, _e2271) * f32(_e3544)) * f32(smoothstep(_e768, f16(0.3f), _e3396)))));
                phi_11230_ = _e3542;
                phi_11225_ = f16((f32(_e2447) + (_e2493 * f32(mix(max((_e3381 + (f16(_e3394) * _e3396)), _e768), (((_e3391 * _e3391) / f16(1.12f)) + max((_e3365 - f16(0.55f)), _e768)), _e3407)))));
                phi_11150_ = _e3275;
                phi_11147_ = (_e2451 + (_e2270 * (_e3287 + (((_e834 - _e3287) * _e3544) * (_e3374 + (_e1636 * _e3289))))));
                phi_11114_ = _e3277;
                phi_11094_ = _e3279;
                phi_11073_ = _e3281;
                phi_11052_ = _e3283;
                phi_11014_ = _e3285;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3599 = phi_11436_;
                let _e3601 = phi_11425_;
                let _e3603 = phi_11235_;
                let _e3605 = phi_11230_;
                let _e3607 = phi_11225_;
                let _e3609 = phi_11150_;
                let _e3611 = phi_11147_;
                let _e3613 = phi_11114_;
                let _e3615 = phi_11094_;
                let _e3617 = phi_11073_;
                let _e3619 = phi_11052_;
                let _e3621 = phi_11014_;
                phi_9214_ = _e3599;
                phi_9168_ = _e3601;
                phi_8860_ = _e3603;
                phi_8829_ = _e3605;
                phi_8798_ = _e3607;
                phi_8719_ = _e3609;
                phi_8691_ = _e3611;
                phi_8626_ = _e3613;
                phi_8581_ = _e3615;
                phi_8569_ = _e3617;
                phi_8557_ = _e3619;
                phi_8536_ = _e3621;
                phi_8535_ = (_e2463 + 1i);
            }
        }
        let _e3624 = local_20;
        let _e5505 = local_46;
        phi_10219_ = _e5505;
        let _e5508 = local_47;
        phi_10172_ = _e5508;
        phi_9883_ = _e768;
        let _e5512 = local_48;
        phi_9770_ = _e5512;
        let _e5515 = local_49;
        phi_8920_ = _e5515;
        if (f32(_e3624) > 0f) {
            let _e3640 = global.uShG[0u];
            let _e3642 = f16(_e3640);
            let _e3649 = local_21;
            let _e3652 = local_22;
            let _e3653 = sqrt(_e3652);
            let _e3658 = (_e834 / (_e834 + exp(((-(log(f16(((-0.225f * _e2278) * f32(log((_e834 - clamp(_e2424, f16(0.002f), f16(0.995f))))))))) * sqrt((_e834 + ((f16(0.39f) * _e3642) * _e3642)))) - ((_e3642 * _e3649) / _e3653)))));
            let _e3661 = local_23;
            let _e3663 = local_24;
            let _e3664 = (_e3661 / _e3663);
            let _e3668 = local_25;
            let _e3672 = local_26;
            let _e3675 = local_27;
            let _e3679 = global.uBbN[0u];
            phi_8688_ = _e3664;
            if (_e3679 > 0f) {
                let _e3682 = rd[1u];
                let _e3686 = vN[1u];
                let _e3688 = vN;
                let _e3708 = global.uBbN[1u];
                let _e3711 = global.uBbN[2u];
                phi_8688_ = f16((f32(_e3664) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3658) / (f32((max((_e834 - _e3658), f16(0.01f)) * f16(0.225f))) * _e2278))), smoothstep(_e3708, _e3711, (_e3679 / sqrt((_e1674 * min((_e1674 / max(abs(_e3682), 0.05f)), ((_e1674 * _e3686) / max(-(dot(_e664, _e3688)), 0.05f))))))))));
            }
            let _e3717 = phi_8688_;
            let _e3719 = ((_e834 - _e2317) * _e2270);
            let _e3722 = global.uNet[1u];
            let _e3725 = global.uNet[2u];
            let _e3726 = f16(_e3725);
            let _e3728 = local_28;
            let _e3745 = (_e3658 * ((_e3719 * smoothstep(f16(0.005f), f16(0.03f), _e2424)) * _e3717));
            let _e3747 = local_29;
            let _e3752 = local_30;
            phi_10219_ = (_e3668 * (_e3664 / _e3653));
            phi_10172_ = (_e3675 * ((_e3664 * _e3664) / _e3672));
            phi_9883_ = ((_e3719 * clamp((f16(_e3722) + ((_e3726 * _e3728) / _e3653)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3726));
            phi_9770_ = (_e3752 + min((_e1641 * _e3745), _e834));
            phi_8920_ = (_e3747 + _e3745);
        }
        let _e3755 = phi_10219_;
        let _e3757 = phi_10172_;
        let _e3759 = phi_9883_;
        let _e3761 = phi_9770_;
        let _e3763 = phi_8920_;
        phi_10218_ = _e3755;
        phi_10171_ = _e3757;
        phi_9880_ = _e3759;
        phi_9769_ = _e3761;
        phi_9366_ = _e2270;
        let _e5523 = local_50;
        phi_9210_ = _e5523;
        let _e5526 = local_51;
        phi_9164_ = _e5526;
        phi_8919_ = _e3763;
        let _e5530 = local_52;
        phi_8856_ = _e5530;
        let _e5533 = local_53;
        phi_8825_ = _e5533;
        let _e5536 = local_54;
        phi_8794_ = _e5536;
    }
    let _e3765 = phi_10218_;
    let _e3767 = phi_10171_;
    let _e3769 = phi_9880_;
    let _e3771 = phi_9769_;
    let _e3773 = phi_9366_;
    let _e3775 = phi_9210_;
    let _e3777 = phi_9164_;
    let _e3779 = phi_8919_;
    let _e3781 = phi_8856_;
    let _e3783 = phi_8825_;
    let _e3785 = phi_8794_;
    let _e3787 = global.uChurnS;
    let _e3792 = (1f - smoothstep((0.0375f / _e3787), (0.125f / _e3787), _e1674));
    phi_8792_ = _e1026;
    if ((f32(_e1706) > 0.1f) && (_e3792 > 0f)) {
        let _e3797 = ((_e763 * 4f) * _e3787);
        let _e3799 = global.uTime;
        let _e3801 = global.uChurnC;
        param_109 = (4f * _e3787);
        param_110 = (_e3801 * 2.5f);
        let _e3808 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3797.x, _e3797.y, ((_e3799 * _e3801) * 2.5f));
        param_112 = _e3808;
        let _e3809 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8792_ = mix(_e1026, vec2<f16>(_e3809).x, f16(_e3792));
    }
    let _e3815 = phi_8792_;
    let _e3816 = f16(0.15f);
    let _e3817 = smoothstep(_e3816, _e834, _e1706);
    let _e3818 = f16(0.95f);
    let _e3823 = global.uSwellC;
    let _e3829 = f32(((f16(1.08f) - (_e3818 * _e3817)) - ((f16(_e3823) * (_e1120 - _e1026)) * _e3817)));
    let _e3835 = f16(0.22f);
    let _e3836 = f16(0.78f);
    let _e3840 = global.uFoamE;
    let _e3841 = (0.14f * _e3840);
    let _e3847 = global.uMw[2u];
    let _e3855 = global.uMwT[3u];
    let _e3862 = (_e834 - exp((((-(f16(_e3847)) * _e3785) * f16(((1f + (((_e1768 * _e1769) * _e1772) * smoothstep(0.2f, 0.55f, (length(_e1774.xz) / max(_e1778, 0.05f))))) * f32(smoothstep(_e1150, _e1636, _e1784))))) * max((_e834 + (f16(_e3855) * _e3783)), _e3816))));
    let _e3863 = smoothstep(_e3835, _e3836, _e3781);
    let _e3867 = global.uFoamT[1u];
    let _e3872 = global.uMw[1u];
    phi_8916_ = _e3863;
    if (f32(_e1812) > 0f) {
        phi_8916_ = mix(_e3863, _e3862, _e1812);
    }
    let _e3884 = phi_8916_;
    let _e3886 = (_e834 - ((((f16(_e1790) * _e1792) * (_e834 - smoothstep(_e834, _e1138, _e1714))) * _e3863) * (_e834 - exp((-(f16(_e3867)) * max((_e3785 - f16(_e3872)), _e768))))));
    let _e3891 = max((_e834 - ((_e834 - _e3884) * _e3886)), min(_e3779, f16(1.3f)));
    let _e3895 = (f32(max(_e1155, _e1187)) > 0.02f);
    phi_10128_ = _e1026;
    phi_9833_ = _e1812;
    phi_9810_ = _e3775;
    phi_9597_ = _e834;
    phi_9356_ = _e3862;
    phi_9351_ = _e3777;
    phi_9266_ = _e768;
    phi_9244_ = _e768;
    phi_9242_ = _e3891;
    if _e3895 {
        let _e3898 = global.uChV[0u];
        let _e3899 = (_e3898 > 0f);
        phi_6093_ = _e3899;
        if _e3899 {
            let _e3901 = global.uChF;
            phi_6093_ = (_e3901 > 0f);
        }
        let _e3904 = phi_6093_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9023_ = _e768;
        if _e3904 {
            let _e3907 = global.uChute[1u];
            param_113 = _e754;
            let _e3908 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3908).yz);
            param_115 = _e829;
            param_116 = _e1674;
            param_117 = _e3907;
            let _e3912 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3912;
            let _e3915 = global.uChTk[0u];
            let _e3916 = gChB;
            let _e3921 = global.uChTk[1u];
            let _e3923 = cv2_[0u];
            phi_9023_ = f16(((0.5f + (_e3915 * _e3916)) + (_e3921 * _e3923)));
        }
        let _e3928 = phi_9023_;
        let _e3930 = rd[1u];
        let _e3934 = (_e1674 / sqrt(max(abs(_e3930), 0.05f)));
        let _e3937 = global.uChute[1u];
        let _e3941 = (1f - smoothstep(0.1f, 0.35f, ((_e3934 * _e3937) * 3f)));
        phi_9069_ = 0f;
        phi_9066_ = 0f;
        phi_9063_ = _e768;
        phi_9060_ = _e768;
        phi_9057_ = _e768;
        phi_9028_ = _e768;
        phi_9025_ = _e768;
        phi_9022_ = _e3928;
        phi_8952_ = 0i;
        loop {
            let _e3943 = phi_9069_;
            let _e3945 = phi_9066_;
            let _e3947 = phi_9063_;
            let _e3949 = phi_9060_;
            let _e3951 = phi_9057_;
            let _e3953 = phi_9028_;
            let _e3955 = phi_9025_;
            let _e3957 = phi_9022_;
            let _e3959 = phi_8952_;
            local_33 = _e3955;
            local_34 = _e3957;
            local_35 = _e3953;
            local_36 = _e3951;
            local_37 = _e3949;
            local_38 = _e3947;
            local_39 = _e3945;
            local_40 = _e3943;
            if (_e3959 < 2i) {
                let _e3962 = global.uTime;
                let _e3964 = f32(_e3959);
                let _e3966 = ((_e3962 * 2.5f) + (0.5f * _e3964));
                let _e3967 = fract(_e3966);
                let _e3970 = ((floor(_e3966) * 2f) + _e3964);
                let _e3974 = (1f - abs(((2f * _e3967) - 1f)));
                param_118 = vec2<f32>(_e3970, (5.3f + _e3970));
                let _e3977 = hash22_u0028_vf2_u003b((&param_118));
                let _e3978 = (_e3977 * 9f);
                let _e3979 = st;
                let _e3981 = vec4<f16>(_e3979).yz;
                let _e3983 = ((_e3967 - 0.5f) * 0.4f);
                let _e3988 = (((_e754 - (vec2<f32>(_e3981) * _e3983)) + _e3978) * _e3937);
                let _e3993 = ((_e754 - (vec2<f32>((_e3981 * _e1641)) * _e3983)) + _e3978);
                let _e3994 = (_e3898 <= 0f);
                phi_6231_ = _e3994;
                if _e3994 {
                    let _e3996 = global.uChD;
                    phi_6231_ = (_e3996 > 0f);
                }
                let _e3999 = phi_6231_;
                phi_11397_ = _e3943;
                phi_11391_ = _e3945;
                phi_11385_ = _e3947;
                phi_11379_ = _e3949;
                phi_11373_ = _e3951;
                if _e3999 {
                    let _e4002 = global.uChD;
                    let _e4007 = exp2(floor((log2(clamp((0.22f / _e3934), 8f, _e4002)) + 0.5f)));
                    let _e4008 = st;
                    param_119 = ((((_e754 - (vec2<f32>(vec4<f16>(_e4008).yz) * _e3983)) + _e3978) * 1f) * _e4007);
                    param_120 = floor((log2(_e4007) + 0.5f));
                    let _e4020 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e4020;
                    param_122 = max(log2(((32f * _e4007) * _e3934)), 0f);
                    let _e4025 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e4025;
                    if (_e3959 == 0i) {
                        let _e4028 = tc[2u];
                        let _e4030 = tc[1u];
                        phi_11399_ = _e3974;
                        phi_11393_ = _e3945;
                        phi_11387_ = f16(_e4030);
                        phi_11381_ = _e3949;
                        phi_11375_ = f16(_e4028);
                    } else {
                        let _e4034 = tc[2u];
                        let _e4036 = tc[1u];
                        phi_11399_ = _e3943;
                        phi_11393_ = _e4036;
                        phi_11387_ = _e3947;
                        phi_11381_ = f16(_e4034);
                        phi_11375_ = _e3951;
                    }
                    let _e4039 = phi_11399_;
                    let _e4041 = phi_11393_;
                    let _e4043 = phi_11387_;
                    let _e4045 = phi_11381_;
                    let _e4047 = phi_11375_;
                    phi_11397_ = _e4039;
                    phi_11391_ = _e4041;
                    phi_11385_ = _e4043;
                    phi_11379_ = _e4045;
                    phi_11373_ = _e4047;
                }
                let _e4049 = phi_11397_;
                let _e4051 = phi_11391_;
                let _e4053 = phi_11385_;
                let _e4055 = phi_11379_;
                let _e4057 = phi_11373_;
                local_55 = _e4049;
                local_56 = _e4051;
                local_57 = _e4053;
                local_58 = _e4055;
                local_59 = _e4057;
                phi_11334_ = _e3957;
                if !(_e3904) {
                    phi_10461_ = _e3957;
                    phi_10444_ = -2i;
                    loop {
                        let _e4060 = phi_10461_;
                        let _e4062 = phi_10444_;
                        local_62 = _e4060;
                        if (_e4062 < 3i) {
                            let _e4068 = (_e3988 + ((_e829 * f32(_e4062)) * 1.3f));
                            param_123 = vec3<f32>(_e4068.x, _e4068.y, (_e3962 * 0.8f));
                            let _e4073 = nz3_u0028_vf3_u003b((&param_123));
                            local_31 = (f32(_e4060) + ((_e3974 * 0.2f) * _e4073));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4079 = local_31;
                            phi_10461_ = f16(_e4079);
                            phi_10444_ = (_e4062 + 1i);
                        }
                    }
                    let _e5580 = local_62;
                    phi_11334_ = _e5580;
                }
                let _e4082 = phi_11334_;
                let _e4085 = (f32(_e3955) + (_e3974 * 0.5f));
                local_61 = _e4082;
                phi_11335_ = f16(_e4085);
                if (_e3941 > 0f) {
                    let _e4093 = ((_e3988 * 3f) + vec2<f32>((_e828 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4093.x, _e4093.y, (_e3962 * 2f));
                    let _e4098 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11335_ = f16((_e4085 + ((_e3974 * _e3941) * f32((f16(_e4098) - _e1026)))));
                }
                let _e4106 = phi_11335_;
                let _e4110 = global.uChute[3u];
                let _e4113 = dir_2[1u];
                let _e4117 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e3993, _e829) * _e4110), ((dot(_e3993, vec2<f32>(vec2<f16>(-(f16(_e4113)), f16(_e4117)))) * _e4110) * 0.35f), _e3970);
                let _e4125 = nz3_u0028_vf3_u003b((&param_125));
                local_60 = _e4106;
                local_32 = (f32(_e3953) + (_e3974 * _e4125));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4131 = local_32;
                let _e5543 = local_55;
                phi_9069_ = _e5543;
                let _e5546 = local_56;
                phi_9066_ = _e5546;
                let _e5549 = local_57;
                phi_9063_ = _e5549;
                let _e5552 = local_58;
                phi_9060_ = _e5552;
                let _e5555 = local_59;
                phi_9057_ = _e5555;
                phi_9028_ = f16(_e4131);
                let _e5559 = local_60;
                phi_9025_ = _e5559;
                let _e5562 = local_61;
                phi_9022_ = _e5562;
                phi_8952_ = (_e3959 + 1i);
            }
        }
        phi_9030_ = _e1329;
        if (f32(_e1329) > 0f) {
            let _e4141 = st[3u];
            phi_9030_ = (f16(_e1190) * clamp((((_e834 - exp(((f16(-0.45f) * _e1329) - f16(1.15f)))) - max(f16(_e4141), f16(0.68f))) / f16(0.27f)), _e768, _e834));
        }
        let _e4152 = phi_9030_;
        let _e4155 = local_33;
        let _e4160 = local_34;
        let _e4163 = local_35;
        let _e4166 = ((_e4160 + (f16(select(0.18f, 0.42f, _e732)) * (_e4155 - _e1026))) + (_e3835 * (_e4163 - _e1026)));
        let _e4169 = global.uChB[0u];
        let _e4172 = global.uChB[1u];
        let _e4178 = st[3u];
        let _e4180 = f16(0.8f);
        let _e4187 = global.uChB[2u];
        if _e3899 {
            phi_9054_ = 0f;
        } else {
            let _e4195 = global.uFoD[2u];
            phi_9054_ = ((0.12f * _e4195) * (1f - _e1769));
        }
        let _e4200 = phi_9054_;
        let _e4203 = smoothstep(_e4169, f32((f16(_e4169) + f16(_e4172))), ((f32(((_e4166 + (_e1026 * _e4152)) + (_e1752 * (min(f16(_e4178), _e4180) - _e4180)))) + (_e4187 * (smoothstep(0.006f, 0.05f, _e1130) - 0.6f))) - _e4200));
        if _e3899 {
            if !(_e3904) {
                param_126 = _e672;
                param_127 = _e1674;
                let _e4205 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4205;
            }
            let _e4213 = global.uChV[2u];
            let _e4215 = cv2_[0u];
            let _e4216 = f16(_e4213);
            let _e4224 = (_e834 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3898) + _e1156), f16(_e4203)) + (_e4216 * f16(_e4215))), _e768, _e1138))));
            let _e4226 = cv2_[1u];
            let _e4230 = max((_e834 + (_e4216 * f16(_e4226))), _e768);
            let _e4233 = global.uChV[1u];
            let _e4234 = f16(_e4233);
            let _e4240 = f16(1.25f);
            let _e4242 = mix(_e834, pow((_e4230 * mix(_e1026, _e834, smoothstep(_e4234, (_e4234 + _e1151), (_e4224 * _e4230)))), _e4240), _e1187);
            let _e4243 = pow(_e4224, _e4240);
            let _e4246 = global.uChN[0u];
            phi_9080_ = _e4243;
            phi_9079_ = _e4242;
            if (_e4246 > 0f) {
                let _e4248 = gChN;
                let _e4253 = (f16(_e4248) * smoothstep(f16(0.1f), f16(0.7f), _e4224));
                let _e4255 = global.uChF;
                if (_e4255 > 0f) {
                    let _e4259 = global.uChN[1u];
                    let _e4260 = st[3u];
                    phi_9077_ = mix(f16(_e4259), _e834, smoothstep(_e1636, _e1151, f16(_e4260)));
                } else {
                    let _e4267 = global.uChN[1u];
                    phi_9077_ = f16(_e4267);
                }
                let _e4270 = phi_9077_;
                let _e4277 = (_e834 - ((_e834 - (_e4243 * mix(_e834, _e4270, f16(_e4246)))) * (_e834 - _e4253)));
                let _e4278 = gChF;
                phi_9080_ = _e4277;
                phi_9079_ = mix(_e4242, f16(_e4278), (_e4253 / max(_e4277, _e1715)));
            }
            let _e4284 = phi_9080_;
            let _e4286 = phi_9079_;
            let _e4289 = global.uShJ[3u];
            phi_9087_ = _e4286;
            phi_9086_ = _e4284;
            if (_e4289 > 0f) {
                let _e4293 = f16(max(f32(_e4286), _e4289));
                phi_9087_ = _e4293;
                phi_9086_ = (_e4284 * (_e4286 / _e4293));
            }
            let _e4297 = phi_9087_;
            let _e4299 = phi_9086_;
            phi_9601_ = _e4297;
            phi_9335_ = _e768;
            phi_9094_ = _e4299;
            if (f32(_e4152) > 0f) {
                let _e4302 = (_e763 * 1f);
                let _e4304 = global.uTime;
                let _e4305 = (_e4302 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4305.x, _e4305.y, (2f * _e4304));
                let _e4310 = nz2_u0028_vf3_u003b((&param_128));
                let _e4317 = ((_e4302 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4317.x, _e4317.y, ((4f * _e4304) + 7f));
                let _e4323 = nz2_u0028_vf3_u003b((&param_129));
                let _e4331 = ((_e4302 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4331.x, _e4331.y, ((6f * _e4304) + 3f));
                let _e4337 = nz2_u0028_vf3_u003b((&param_130));
                let _e4362 = (_e834 / (_e834 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e834 - (f16(0.985f) * _e4152)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4310).x - _e1026)) + (f16(4.35f) * (vec2<f16>(_e4323).x - _e1026))) + (f16(3.2f) * (vec2<f16>(_e4337).x - _e1026))) / f16(1.82f)))))));
                phi_9601_ = mix(_e4297, _e834, _e4362);
                phi_9335_ = _e4362;
                phi_9094_ = (_e834 - ((_e834 - _e4299) * (_e834 - _e4362)));
            }
            let _e4369 = phi_9601_;
            let _e4371 = phi_9335_;
            let _e4373 = phi_9094_;
            let _e4376 = global.uShJ[1u];
            phi_9118_ = _e4373;
            if (_e4376 > 0f) {
                let _e4378 = st[3u];
                param_131 = _e4378;
                param_132 = _e1130;
                let _e4379 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9118_ = (_e4373 * f16(_e4379));
            }
            let _e4383 = phi_9118_;
            phi_9599_ = _e4369;
            phi_9333_ = _e4371;
            phi_9117_ = _e4383;
        } else {
            let _e4385 = global.uChD;
            let _e4387 = f16(_e4203);
            phi_9119_ = _e4387;
            if (_e4385 > 0f) {
                let _e4393 = local_36;
                let _e4395 = local_37;
                let _e4402 = local_38;
                let _e4405 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4387) - _e1150)) - vec2<f16>(_e4393, _e4395)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4402), _e4405))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4180, _e834, _e4387)))));
                let _e4416 = on_1[1u];
                let _e4418 = on_1[0u];
                let _e4420 = local_40;
                phi_9119_ = f16(mix(_e4416, _e4418, _e4420));
            }
            let _e4424 = phi_9119_;
            phi_9599_ = _e834;
            phi_9333_ = _e768;
            phi_9117_ = _e4424;
        }
        let _e4426 = phi_9599_;
        let _e4428 = phi_9333_;
        let _e4430 = phi_9117_;
        let _e4435 = cv2_[0u];
        let _e4441 = global.uChF;
        phi_9245_ = _e768;
        if (_e4441 > 0f) {
            let _e4443 = st[3u];
            phi_9245_ = (_e1187 * smoothstep(_e1636, _e1151, f16(_e4443)));
        }
        let _e4448 = phi_9245_;
        let _e4451 = global.uChute[2u];
        phi_10128_ = clamp(((_e1026 + (_e1641 * (_e4166 - _e1026))) + (_e1647 * f16(_e4435))), _e768, _e834);
        phi_9833_ = max(_e1812, (_e1755 * _e1187));
        phi_9810_ = (_e3775 * (_e834 - _e1187));
        phi_9597_ = _e4426;
        phi_9356_ = mix(_e3862, _e4430, _e1187);
        phi_9351_ = mix(_e3777, (f16(0.1f) + (_e1010 * smoothstep(f16(0.46f), f16(0.66f), _e4166))), _e1187);
        phi_9266_ = _e4428;
        phi_9244_ = _e4448;
        phi_9242_ = f16(mix(f32(_e3891), ((_e4451 * f32(_e4430)) * f32(mix(_e1647, _e834, _e1155))), _e1799));
    }
    let _e4472 = phi_10128_;
    let _e4474 = phi_9833_;
    let _e4476 = phi_9810_;
    let _e4478 = phi_9597_;
    let _e4480 = phi_9356_;
    let _e4482 = phi_9351_;
    let _e4484 = phi_9266_;
    let _e4486 = phi_9244_;
    let _e4488 = phi_9242_;
    let _e4489 = (_e4488 * _e1363);
    phi_9349_ = _e4489;
    if (f32(_e4489) > 0f) {
        let _e4497 = (vec2<f32>(((_e828 * f16(0.14f)) / vec2(_e834))) / _e756);
        let _e4498 = textureSample(uSimB, uSimB_s, _e757);
        let _e4500 = (_e757 + _e4497);
        let _e4501 = textureSample(uSimB, uSimB_s, _e4500);
        let _e4503 = (_e4497 * 2f);
        let _e4504 = (_e757 + _e4503);
        let _e4505 = textureSample(uSimB, uSimB_s, _e4504);
        let _e4510 = textureSample(uSimB, uSimB_s, (_e757 - _e4503));
        let _e4518 = (smoothstep(0.05f, 0.15f, ((_e4498.x - min(_e4501.x, _e4505.x)) - max((_e4510.x - _e4498.x), 0f))) * f32(smoothstep(_e1150, _e1646, _e1714)));
        let _e4521 = global.uLipAir[0u];
        phi_9259_ = f16(_e4518);
        if ((_e4521 > 0f) && (_e4518 > 0f)) {
            let _e4532 = textureSampleLevel(uSimB, uSimB_s, (_e757 + (_e4497 * 0.4f)), 0f);
            phi_9259_ = f16((_e4518 * (1f - (f32((f16(_e4521) * smoothstep(_e1751, f16(0.4f), _e1392))) * (1f - smoothstep(0.01f, 0.05f, (_e4498.x - _e4532.x)))))));
        }
        let _e4543 = phi_9259_;
        let _e4545 = (_e4543 * (_e834 - _e4486));
        phi_9260_ = _e4545;
        if (f32(_e4545) > 0f) {
            let _e4550 = global.uLipAir[1u];
            phi_9260_ = (_e4545 * (_e834 - (f16(_e4550) * smoothstep(f16(0.3f), f16(0.57f), _e1392))));
        }
        let _e4559 = phi_9260_;
        let _e4560 = f32(_e4559);
        phi_9261_ = _e4559;
        if (_e1205 && (_e4560 > 0f)) {
            let _e4563 = textureSampleLevel(uState, uState_s, _e757, 0f);
            let _e4566 = textureSampleLevel(uSimB, uSimB_s, _e4500, 0f);
            let _e4568 = textureSampleLevel(uState, uState_s, _e4500, 0f);
            let _e4571 = textureSampleLevel(uSimB, uSimB_s, _e4504, 0f);
            let _e4573 = textureSampleLevel(uState, uState_s, _e4504, 0f);
            phi_9261_ = f16((_e4560 * (1f - (_e1204 * (1f - smoothstep(0.02f, 0.06f, ((_e4498.x + _e4563.x) - min((_e4566.x + _e4568.x), (_e4571.x + _e4573.x)))))))));
        }
        let _e4585 = phi_9261_;
        phi_9349_ = (_e4489 * (_e834 - (f16(0.92f) * _e4585)));
    }
    let _e4591 = phi_9349_;
    phi_9640_ = _e4482;
    phi_9625_ = _e4480;
    phi_9428_ = _e4591;
    if (f32(_e4484) > 0f) {
        phi_9640_ = max(_e4482, _e4484);
        phi_9625_ = max(_e4480, _e4484);
        phi_9428_ = max(_e4591, _e4484);
    }
    let _e4598 = phi_9640_;
    let _e4600 = phi_9625_;
    let _e4602 = phi_9428_;
    let _e4604 = global.uFoL;
    let _e4605 = (_e4604 >= 0f);
    phi_7001_ = _e4605;
    if _e4605 {
        let _e4606 = aT[3u];
        let _e4607 = (_e4606 >= 0f);
        phi_7000_ = _e4607;
        if !(_e4607) {
            let _e4611 = global.uFoD[0u];
            phi_7000_ = (_e4611 > 0f);
        }
        let _e4614 = phi_7000_;
        phi_7001_ = _e4614;
    }
    let _e4616 = phi_7001_;
    phi_9572_ = _e4602;
    if _e4616 {
        let _e4617 = aT[3u];
        if (_e4617 < 0f) {
            let _e4619 = st[3u];
            phi_9386_ = _e4619;
        } else {
            let _e4621 = aT[1u];
            let _e4622 = aT[0u];
            phi_9386_ = mix(min(_e4621, _e4622), 0.9f, f32(_e3773));
        }
        let _e4627 = phi_9386_;
        let _e4629 = aT[3u];
        let _e4632 = f16(clamp(_e4627, 0f, 0.97f));
        let _e4636 = max((_e4604 * abs(_e4629)), f32((_e4632 / (_e834 - _e4632))));
        let _e4639 = global.uFoD[0u];
        phi_9424_ = f16(_e4636);
        if (_e4639 > 0f) {
            let _e4645 = global.uFoD[1u];
            phi_9424_ = f16(min(_e4636, ((_e4639 * _e1130) * max((1f + (_e4645 * f32(_e3783))), 0.1f))));
        }
        let _e4654 = phi_9424_;
        let _e4660 = (_e834 - (_e834 / (_e834 + (f16(0.225f) * (_e834 + _e4654)))));
        let _e4661 = aT[3u];
        let _e4662 = (_e4661 < 0f);
        phi_7069_ = _e4662;
        if _e4662 {
            let _e4665 = global.uChV[0u];
            phi_7069_ = (_e4665 > 0f);
        }
        let _e4668 = phi_7069_;
        if _e4668 {
            phi_9443_ = mix(_e4660, _e834, _e1187);
        } else {
            phi_9443_ = _e4660;
        }
        let _e4671 = phi_9443_;
        phi_9572_ = min((_e4602 * _e4671), _e834);
    }
    let _e4675 = phi_9572_;
    if true {
        phi_9573_ = _e4675;
    } else {
        let _e4677 = global.uRaftA;
        if (_e4677 > 0f) {
            let _e4680 = global.uRaftT;
            let _e4682 = global.uRaftE;
            let _e4683 = f16(_e4680);
            let _e4684 = f16(_e4682);
            phi_9571_ = ((f16(_e4677) * smoothstep((_e4683 - _e4684), (_e4683 + _e4684), ((_e768 + (_e1636 * (_e1118 - _e1026))) + (_e1646 * (_e1062 - _e1026))))) * smoothstep(_e1646, _e1647, _e1721));
        } else {
            let _e4699 = global.uFoamC;
            let _e4703 = f16(0.3f);
            let _e4712 = global.uFoamCap;
            phi_9571_ = min(((f16(_e4699) * _e1721) * smoothstep(_e4703, _e834, ((_e768 + (_e4703 * (_e1062 - _e1026))) + (_e1026 * (_e1118 - _e1026))))), f16(_e4712));
        }
        let _e4716 = phi_9571_;
        phi_9573_ = max(f16(smoothstep((_e3829 - _e3841), (_e3829 + _e3841), f32(smoothstep(_e3835, _e3836, (((_e1151 * _e1062) + (_e1156 * _e3815)) + f16(0.0625f)))))), _e4716);
    }
    let _e4720 = phi_9573_;
    let _e4724 = global.uFlmW[0u];
    let _e4725 = (_e4724 > 0f);
    phi_7157_ = _e4725;
    if _e4725 {
        phi_7157_ = (_e731 < 0.5f);
    }
    let _e4728 = phi_7157_;
    phi_9583_ = _e4720;
    if _e4728 {
        let _e4729 = vN;
        let _e4732 = vN[1u];
        let _e4739 = global.uFlmW[1u];
        phi_9583_ = f16((f32(_e4720) * (1f - ((_e4724 * smoothstep(0.5f, 1.1f, (length(_e4729.xz) / max(_e4732, 0.05f)))) * (1f - smoothstep(_e4739, f32((_e1138 * f16(_e4739))), _e1130))))));
    }
    let _e4750 = phi_9583_;
    let _e4753 = global.uFlmW[2u];
    let _e4754 = (_e4753 > 0f);
    phi_7192_ = _e4754;
    if _e4754 {
        phi_7192_ = (_e731 < 0.5f);
    }
    let _e4757 = phi_7192_;
    phi_9584_ = _e4750;
    if _e4757 {
        phi_9584_ = f16((f32(_e4750) * (1f - (_e4753 * smoothstep(0.55f, 1f, _e675)))));
    }
    let _e4765 = phi_9584_;
    let _e4766 = vJ;
    phi_10096_ = _e4478;
    phi_9846_ = _e4600;
    phi_9797_ = _e4598;
    phi_9647_ = _e4765;
    if (_e4766 > 0.01f) {
        let _e4769 = st[2u];
        let _e4771 = st[1u];
        let _e4775 = f16(0.392699f);
        let _e4780 = f32((floor(((atan2(f16(_e4769), f16(_e4771)) / _e4775) + _e1026)) * _e4775));
        let _e4783 = vec2<f32>(cos(_e4780), sin(_e4780));
        dj = _e4783;
        let _e4785 = dj[1u];
        let _e4788 = dj[0u];
        let _e4795 = global.uTime;
        let _e4797 = vec3<f32>((dot(_e754, vec2<f32>(-(_e4785), _e4788)) * 45.454544f), (dot(_e754, _e4783) * 15.384616f), (_e4795 * 6f));
        qj = _e4797;
        let _e4800 = global.uSpJ[3u];
        param_133 = _e4797;
        let _e4801 = nz3_u0028_vf3_u003b((&param_133));
        let _e4804 = _e4797.xy;
        let _e4806 = ((_e4804 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4808 = qj[2u];
        param_134 = vec3<f32>(_e4806.x, _e4806.y, ((_e4808 * 1.5f) + 3f));
        let _e4814 = nz3_u0028_vf3_u003b((&param_134));
        let _e4820 = ((_e4804 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4821 = qj[2u];
        param_135 = vec3<f32>(_e4820.x, _e4820.y, ((_e4821 * 2f) + 5f));
        let _e4827 = nz3_u0028_vf3_u003b((&param_135));
        let _e4835 = vJ;
        let _e4842 = f16(0.8f);
        let _e4847 = f16(((((1.35f * _e4835) - 0.25f) + f32((_e1010 * (_e4765 - _e1026)))) - f32((_e4842 * f16((0.5f + (_e4800 * f32(((((_e1752 * f16(_e4801)) + (f16(0.3f) * f16(_e4814))) + (_e1156 * f16(_e4827))) - _e1026)))))))));
        let _e4848 = smoothstep(_e768, _e1636, _e4847);
        let _e4851 = global.uSpT;
        phi_9586_ = _e4848;
        if (_e4851 > 0f) {
            let _e4854 = ((_e4804 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4855 = qj[2u];
            param_136 = vec3<f32>(_e4854.x, _e4854.y, (_e4855 * 1.4f));
            let _e4860 = nz3_u0028_vf3_u003b((&param_136));
            let _e4864 = ((_e4804 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4865 = qj[2u];
            param_137 = vec3<f32>(_e4864.x, _e4864.y, (_e4865 * 2.2f));
            let _e4870 = nz3_u0028_vf3_u003b((&param_137));
            phi_9586_ = f16(mix(f32(_e4848), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4847 + (f16(1.7f) * (((_e1647 * f16(_e4860)) + (f16(0.4f) * f16(_e4870))) - _e1026))))), _e4851));
        }
        let _e4886 = phi_9586_;
        phi_10096_ = mix(_e4478, max(_e4478, _e4842), (_e1647 * _e4886));
        phi_9846_ = max(_e4600, _e4886);
        phi_9797_ = max(_e4598, _e4886);
        phi_9647_ = max(_e4765, (_e1010 * _e4886));
    }
    let _e4895 = phi_10096_;
    let _e4897 = phi_9846_;
    let _e4899 = phi_9797_;
    let _e4901 = phi_9647_;
    let _e4903 = global.uFleck;
    let _e4913 = (max(_e3817, _e4901) * _e1649);
    let _e4917 = global.uFtF[2u];
    if (_e4917 > 0f) {
        phi_9715_ = ((_e4917 * _e1769) * _e1772);
    } else {
        phi_9715_ = 0f;
    }
    let _e4922 = phi_9715_;
    phi_10405_ = _e1025;
    if (f32(_e4913) > 0.02f) {
        let _e4926 = swG[0u];
        let _e4933 = swG[1u];
        let _e4939 = f32(_e1120);
        let _e4944 = global.uSwellH;
        phi_10405_ = vec2<f16>((vec2<f32>((f32(clamp((_e1120 + (_e1156 * f16(_e4926))), _e768, _e834)) - _e4939), (f32(clamp((_e1120 + (_e1156 * f16(_e4933))), _e768, _e834)) - _e4939)) * (f32((f16(_e4944) * _e4913)) / (1.1363636f / _e3787))));
    }
    let _e4952 = phi_10405_;
    let _e4953 = f16(0.1f);
    let _e4954 = f16(0.55f);
    let _e4961 = min(_e3771, _e834);
    let _e4966 = global.uWeb2_[2u];
    let _e4969 = global.uWeb2_[3u];
    let _e4975 = global.uWeb4_[0u];
    let _e4982 = f16(0.85f);
    let _e4983 = ((clamp((_e834 + (f16(_e4975) * _e4476)), _e1646, _e1641) * mix(_e1636, _e834, mix(_e834, smoothstep(_e4953, _e4954, _e1120), _e4913))) * _e4982);
    if (f32(_e4474) > 0f) {
        phi_9847_ = ((((_e834 - smoothstep(f16(0.3f), _e3818, _e4897)) * _e4474) * _e3886) * (_e834 - _e4961));
    } else {
        phi_9847_ = _e768;
    }
    let _e4994 = phi_9847_;
    let _e4998 = global.uGrn[3u];
    let _e5005 = f16(0.3f);
    let _e5011 = f16(0.65f);
    let _e5016 = global.uChurnH;
    let _e5017 = f16(_e5016);
    let _e5027 = (((clamp((_e834 + ((f16(_e4998) * _e3783) * (_e834 - (_e1026 * _e4474)))), _e5005, f16(1.7f)) + _e3769) * mix(_e834, (_e5011 + (f16(0.7f) * _e1062)), (max(f16(_e1007), _e3817) * _e5017))) * mix(_e834, (f16(0.72f) + (f16(0.56f) * _e3815)), (_e3817 * _e5017)));
    let _e5035 = global.uFoC[3u];
    phi_10262_ = _e4983;
    phi_10101_ = _e5027;
    if (_e5035 > 0f) {
        let _e5039 = global.uFoC[1u];
        let _e5040 = f16(0.02f);
        let _e5044 = global.uFoC[0u];
        let _e5051 = f16(_e5035);
        let _e5057 = global.uFoC[2u];
        phi_10262_ = mix(_e4983, (_e4982 * min(pow(max((_e4983 / _e4982), _e5040), f16(_e5057)), f16(1.4f))), _e5051);
        phi_10101_ = mix(_e5027, min((f16(_e5039) * pow(max(_e5027, _e5040), f16(_e5044))), f16(1.6f)), _e5051);
    }
    let _e5065 = phi_10262_;
    let _e5067 = phi_10101_;
    let _e5069 = (mix(_e1635, _e834, _e4484) * _e4895);
    phi_10099_ = _e5069;
    if _e732 {
        phi_10099_ = (_e5069 * mix(_e834, ((_e1026 + (_e5011 * _e3815)) * (_e1151 + (_e1026 * _e1062))), (f16(0.8f) - (_e1647 * _e4484))));
    }
    let _e5081 = phi_10099_;
    let _e5082 = (_e5067 * _e5081);
    let _e5086 = global.uShn[2u];
    let _e5087 = (_e5086 > 0f);
    phi_7625_ = _e5087;
    if _e5087 {
        phi_7625_ = _e3895;
    }
    let _e5089 = phi_7625_;
    phi_10418_ = _e768;
    if _e5089 {
        let _e5090 = st[3u];
        let _e5092 = min(f16(_e5090), _e1151);
        let _e5101 = global.uShn[3u];
        let _e5108 = f16(((((_e5086 * f32(_e5092)) / f32((_e834 - _e5092))) * _e1130) * mix((1f - _e5101), (1f + _e5101), f32((_e4472 * _e4472)))));
        phi_10418_ = ((_e5108 / (_e1138 + _e5108)) * _e1187);
    }
    let _e5113 = phi_10418_;
    phi_10412_ = _e1635;
    phi_10274_ = _e768;
    phi_10250_ = _e768;
    if _e1699 {
        let _e5125 = global.uMot[0u];
        phi_10245_ = _e1665;
        if ((_e5125 > 0f) && (f32(_e3767) > 0f)) {
            let _e5132 = global.uMot[1u];
            let _e5133 = aT[3u];
            let _e5136 = f16(mix(_e5125, _e5132, smoothstep(0.6f, 1.5f, _e5133)));
            phi_10245_ = (_e1665 * f32(exp(clamp(((_e5136 * _e3765) - (((_e1026 * _e5136) * _e5136) * _e3767)), f16(-6f), _e1612))));
        }
        let _e5148 = phi_10245_;
        if (_e1609 > 0f) {
            let _e5150 = (3f * _e5148);
            phi_10246_ = (_e5150 / (4f + _e5150));
        } else {
            let _e5154 = global.uAirCap;
            phi_10246_ = min(f32((_e834 - exp(-(_e1652)))), _e5154);
        }
        let _e5157 = phi_10246_;
        let _e5160 = global.uWeb3_[1u];
        let _e5161 = (_e5160 > 0f);
        phi_7749_ = _e5161;
        if _e5161 {
            let _e5163 = global.uChG;
            phi_7749_ = (_e5163 > 0f);
        }
        let _e5166 = phi_7749_;
        phi_10413_ = _e1635;
        if (_e5166 && (_e5157 > 0.1f)) {
            let _e5169 = (_e1674 * _e3787);
            let _e5174 = (1f - smoothstep(0.03f, 0.1f, _e5169));
            let _e5175 = (_e763 * _e3787);
            let _e5176 = (_e5175 * 1.7f);
            let _e5178 = global.uTime;
            let _e5180 = global.uChurnC;
            let _e5181 = (_e5178 * _e5180);
            param_138 = (_e3787 * 1.7f);
            param_139 = (_e5180 * 1.9f);
            let _e5188 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5176.x, _e5176.y, (_e5181 * 1.9f));
            param_141 = _e5188;
            let _e5189 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5194 = (_e5175 * 6f);
            param_142 = (_e3787 * 6f);
            param_143 = (_e5180 * 2.6f);
            let _e5201 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5194.x, _e5194.y, (_e5181 * 2.6f));
            param_145 = _e5201;
            let _e5202 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5206 = mix(0.5f, f32(vec2<f16>(_e5202).x), _e5174);
            let _e5208 = global.uChG;
            phi_10413_ = f16((f32(_e1635) * mix(1f, (_e5208 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5189).x), (1f - smoothstep(0.1f, 0.3f, (_e5169 * 1.7f)))))) * (0.5f + _e5206)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5206)) * _e5174))), f32(smoothstep(_e4953, _e1636, f16(_e5157))))));
        }
        let _e5225 = phi_10413_;
        let _e5226 = f16(_e5157);
        let _e5230 = min((_e5226 * mix(mix(_e1752, f16(1.15f), smoothstep(_e4953, f16(1.2f), _e768)), _e834, smoothstep(_e5005, _e1647, _e5226))), _e834);
        let _e5233 = global.uAirO[0u];
        let _e5238 = global.uAirO[1u];
        phi_10412_ = _e5225;
        phi_10274_ = smoothstep(_e4954, f16(0.8f), _e5226);
        phi_10250_ = ((f16(_e5233) * _e5230) / (_e834 - (f16(_e5238) * _e5230)));
    }
    let _e5246 = phi_10412_;
    let _e5248 = phi_10274_;
    let _e5250 = phi_10250_;
    let _e5252 = global.uFoB;
    phi_10415_ = _e5082;
    phi_10414_ = _e5065;
    if (_e5252 > 0f) {
        let _e5259 = f16((_e5252 * f32(min(_e5250, _e834))));
        phi_10415_ = (_e5082 + (max((_e834 - _e5082), _e768) * _e5259));
        phi_10414_ = (_e5065 + (max((_e4982 - _e5065), _e768) * _e5259));
    }
    let _e5267 = phi_10415_;
    let _e5269 = phi_10414_;
    param_146 = _e1365;
    let _e5271 = aT[2u];
    param_147 = _e5271;
    let _e5272 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e834, (_e4954 + (_e1752 * _e1120)), _e4913));
    param_149 = _e4922;
    let _e5273 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4901);
    param_151 = f32(_e5248);
    let _e5276 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1015, _e1721));
    param_153 = _e1002;
    let _e5279 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5272, _e5273, _e5276, _e5279);
    o1_ = vec4<f32>(vec4<f16>(_e1060.x, _e1060.y, _e4952.x, _e4952.y));
    o2_ = vec4<f32>(vec4<f16>(_e5250, _e5246, _e5269, mix(f16(_e4966), f16(_e4969), max(_e4899, (_e3818 * _e4961)))));
    if _e732 {
        param_154 = f32(_e5113);
        param_155 = f32((f16(0.4f) * _e4895));
        let _e5293 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10433_ = _e5293;
    } else {
        phi_10433_ = f32(_e5113);
    }
    let _e5296 = phi_10433_;
    param_156 = f32(_e4994);
    param_157 = f32((_e1139 * ((((_e1751 * smoothstep(_e3836, _e1010, _e3815)) * _e3817) * (_e834 - _e1187)) * _e5081)));
    let _e5299 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5267), _e5296, f32(max(_e4901, ((((f16(_e4903) * smoothstep(_e1752, f16(1.1f), _e768)) * smoothstep(f16(0.03f), _e1156, _e784)) * _e1363) * (_e834 - _e4901)))), _e5299);
    let _e5303 = global.uDbgW;
    if (_e5303 > 0.5f) {
        o2_[0u] = f32(_e768);
        o2_[1u] = f32(_e1693);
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
