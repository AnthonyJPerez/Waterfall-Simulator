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
    uFcG: vec2<f32>,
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
    uChA: vec2<f32>,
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
    var phi_11493_: vec4<f16>;
    var phi_11492_: f16;
    var phi_11491_: f32;
    var phi_11490_: i32;
    var phi_11506_: f16;
    var phi_11501_: vec4<f16>;
    var phi_11499_: f32;
    var phi_11494_: i32;
    var phi_11496_: f32;
    var phi_11502_: vec4<f16>;
    var phi_11518_: vec4<f16>;
    var phi_11519_: f16;
    var phi_11517_: vec4<f16>;
    var phi_11514_: f32;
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
    phi_11493_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11492_ = f16(0f);
    phi_11491_ = 0f;
    phi_11490_ = 0i;
    loop {
        let _e473 = phi_11493_;
        let _e475 = phi_11492_;
        let _e477 = phi_11491_;
        let _e479 = phi_11490_;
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
            phi_11506_ = _e475;
            phi_11501_ = _e473;
            phi_11499_ = _e477;
            phi_11494_ = 0i;
            loop {
                let _e507 = phi_11506_;
                let _e509 = phi_11501_;
                let _e511 = phi_11499_;
                let _e513 = phi_11494_;
                local_3 = _e509;
                local_4 = _e507;
                local_5 = _e511;
                if (_e513 < 2i) {
                    if (_e513 == 0i) {
                        phi_11496_ = (1f - _e469);
                    } else {
                        phi_11496_ = _e469;
                    }
                    let _e518 = phi_11496_;
                    let _e519 = ((1f - abs(((2f * _e487) - 1f))) * _e518);
                    if (_e519 < 0.02f) {
                        phi_11519_ = _e507;
                        phi_11517_ = _e509;
                        phi_11514_ = _e511;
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
                    phi_11502_ = _e509;
                    if (_e455 < 1f) {
                        param_10 = _e554;
                        param_11 = (_e459 - 0.8f);
                        let _e560 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11502_ = vec4<f16>((vec4<f32>(_e509) + (_e560 * (_e519 * (1f - _e455)))));
                    }
                    let _e566 = phi_11502_;
                    phi_11518_ = _e566;
                    if (_e455 > 0f) {
                        param_12 = ((_e554 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e459 + 0.19999999f);
                        let _e572 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11518_ = vec4<f16>((vec4<f32>(_e566) + (_e572 * (_e519 * _e455))));
                    }
                    let _e578 = phi_11518_;
                    let _e580 = (*kb);
                    let _e583 = (((_e543 * vec2<f32>(1f, 0.2f)) * _e580) + (_e534 * 97f));
                    param_14 = vec3<f32>(_e583.x, _e583.y, (_e482 * 0.8f));
                    let _e588 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11519_ = f16((f32(_e507) + (_e519 * f32((f16(_e588) - f16(0.5f))))));
                    phi_11517_ = _e578;
                    phi_11514_ = (_e511 + (_e519 * _e519));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e598 = phi_11519_;
                    let _e600 = phi_11517_;
                    let _e602 = phi_11514_;
                    phi_11506_ = _e598;
                    phi_11501_ = _e600;
                    phi_11499_ = _e602;
                    phi_11494_ = (_e513 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e632 = local_3;
            phi_11493_ = _e632;
            let _e635 = local_4;
            phi_11492_ = _e635;
            let _e638 = local_5;
            phi_11491_ = _e638;
            phi_11490_ = (_e479 + 1i);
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
    var phi_1501_: bool;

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
    let _e459 = (_e458 < 0.0006f);
    phi_1501_ = _e459;
    if !(_e459) {
        let _e462 = b_1[0u];
        phi_1501_ = (_e462 < 0.0006f);
    }
    let _e465 = phi_1501_;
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
    var phi_11520_: vec2<f32>;

    let _e434 = global.uRide;
    if (_e434 > 0f) {
        let _e436 = vRd;
        let _e438 = (*s);
        let _e439 = (*r);
        let _e442 = (*r);
        let _e445 = vRd[2u];
        phi_11520_ = ((_e436.xy * (_e438 / _e439)) * min(1f, ((_e434 * _e442) / max(_e445, 0.001f))));
    } else {
        phi_11520_ = vec2<f32>(0f, 0f);
    }
    let _e451 = phi_11520_;
    return _e451;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11522_: f16;
    var phi_11521_: i32;
    var phi_11523_: f16;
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
    phi_11522_ = f16(0f);
    phi_11521_ = 0i;
    loop {
        let _e454 = phi_11522_;
        let _e456 = phi_11521_;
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
                phi_11523_ = (f16(1f) - f16(_e448));
            } else {
                phi_11523_ = f16(_e448);
            }
            let _e476 = phi_11523_;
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
            phi_11522_ = _e525;
            phi_11521_ = (_e456 + 1i);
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
    var phi_11529_: vec3<f16>;
    var phi_11528_: f16;
    var phi_11527_: f16;
    var phi_11526_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e440 = f16(1f);
    let _e441 = f16(0.5f);
    phi_11529_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11528_ = _e440;
    phi_11527_ = _e441;
    phi_11526_ = 0i;
    loop {
        let _e443 = phi_11529_;
        let _e445 = phi_11528_;
        let _e447 = phi_11527_;
        let _e449 = phi_11526_;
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
            phi_11529_ = _e479;
            let _e482 = local_10;
            phi_11528_ = _e482;
            let _e485 = local_11;
            phi_11527_ = _e485;
            phi_11526_ = (_e449 + 1i);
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
    var phi_7941_: f16;
    var phi_7906_: f32;
    var phi_1872_: bool;
    var phi_7907_: f32;
    var phi_7908_: vec2<f16>;
    var phi_7909_: f32;
    var phi_7910_: vec2<f32>;
    var phi_7915_: f32;
    var phi_7917_: vec2<f32>;
    var phi_8229_: f16;
    var phi_7916_: vec2<f32>;
    var phi_7927_: i32;
    var phi_2239_: bool;
    var phi_10136_: vec2<f16>;
    var phi_10134_: vec2<f16>;
    var phi_8304_: f16;
    var phi_9372_: f16;
    var phi_8121_: f16;
    var phi_7959_: f32;
    var phi_2461_: bool;
    var phi_2467_: bool;
    var phi_7998_: f16;
    var phi_2500_: bool;
    var phi_8848_: f16;
    var phi_2515_: bool;
    var phi_2521_: bool;
    var phi_2527_: bool;
    var phi_7987_: f32;
    var phi_7985_: f32;
    var phi_7984_: f32;
    var phi_7983_: i32;
    var phi_10745_: f32;
    var phi_10746_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8852_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7989_: f32;
    var phi_7990_: f32;
    var phi_8844_: f16;
    var phi_2705_: bool;
    var phi_8042_: f32;
    var phi_8044_: f32;
    var phi_2819_: bool;
    var phi_8045_: f32;
    var phi_8049_: f32;
    var phi_8057_: f16;
    var phi_8058_: f16;
    var phi_8059_: vec2<f32>;
    var phi_8060_: f16;
    var phi_8061_: f16;
    var phi_8062_: f16;
    var phi_8074_: f16;
    var phi_8070_: f16;
    var phi_8084_: f16;
    var phi_8071_: f16;
    var phi_8067_: f16;
    var phi_8079_: f32;
    var phi_8099_: f16;
    var phi_9815_: f16;
    var phi_8148_: f32;
    var phi_8175_: f16;
    var phi_8194_: f16;
    var phi_8198_: f16;
    var phi_3391_: bool;
    var phi_8266_: f32;
    var phi_3454_: bool;
    var phi_3455_: bool;
    var phi_8327_: f32;
    var phi_8355_: f16;
    var phi_8356_: f16;
    var phi_8363_: f16;
    var phi_8375_: f16;
    var phi_8362_: f16;
    var phi_3743_: bool;
    var phi_10298_: vec2<f32>;
    var phi_10297_: vec2<f32>;
    var phi_8382_: f32;
    var phi_8383_: f16;
    var phi_8399_: f16;
    var phi_8401_: f16;
    var phi_8402_: f16;
    var phi_4037_: bool;
    var phi_4043_: bool;
    var phi_8416_: f16;
    var phi_8422_: f16;
    var phi_4101_: bool;
    var phi_8424_: f16;
    var phi_8438_: f16;
    var phi_9082_: f16;
    var phi_9037_: f16;
    var phi_8734_: f16;
    var phi_8704_: f16;
    var phi_8674_: f16;
    var phi_8598_: f16;
    var phi_8571_: f16;
    var phi_8511_: f16;
    var phi_8467_: f16;
    var phi_8456_: f16;
    var phi_8445_: f16;
    var phi_8426_: f16;
    var phi_8425_: i32;
    var phi_10269_: f32;
    var phi_10283_: bool;
    var phi_10304_: f16;
    var phi_10310_: f16;
    var phi_10312_: f16;
    var phi_10680_: f16;
    var phi_4438_: bool;
    var phi_10873_: f16;
    var phi_10853_: f16;
    var phi_10323_: f32;
    var phi_10324_: f16;
    var phi_10325_: f16;
    var phi_10326_: f16;
    var phi_10910_: f16;
    var phi_10466_: f16;
    var phi_10460_: f16;
    var phi_10453_: f16;
    var phi_10908_: f16;
    var phi_10872_: f16;
    var phi_10852_: f16;
    var phi_10832_: f16;
    var phi_10812_: f16;
    var phi_10777_: f16;
    var phi_10463_: f16;
    var phi_10457_: f16;
    var phi_10451_: f16;
    var phi_10449_: f16;
    var phi_10640_: f16;
    var phi_10580_: f16;
    var phi_10479_: f16;
    var phi_10906_: f16;
    var phi_10870_: f16;
    var phi_10850_: f16;
    var phi_10830_: f16;
    var phi_10810_: f16;
    var phi_10775_: f16;
    var phi_10639_: f16;
    var phi_10579_: f16;
    var phi_10499_: f16;
    var phi_10530_: f16;
    var phi_10521_: f32;
    var phi_10525_: f32;
    var phi_10527_: f16;
    var phi_10977_: f16;
    var phi_10610_: f16;
    var phi_10976_: f16;
    var phi_10609_: f16;
    var phi_10673_: f16;
    var phi_11173_: f16;
    var phi_11172_: f16;
    var phi_11161_: f16;
    var phi_10979_: f16;
    var phi_10974_: f16;
    var phi_10969_: f16;
    var phi_10900_: f16;
    var phi_10897_: f16;
    var phi_10864_: f16;
    var phi_10844_: f16;
    var phi_10824_: f16;
    var phi_10804_: f16;
    var phi_10769_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8568_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_10013_: f16;
    var phi_9966_: f16;
    var phi_9634_: f16;
    var phi_8792_: f16;
    var phi_10012_: f16;
    var phi_9965_: f16;
    var phi_9633_: f16;
    var phi_9232_: f16;
    var phi_9078_: f16;
    var phi_9033_: f16;
    var phi_8791_: f16;
    var phi_8730_: f16;
    var phi_8700_: f16;
    var phi_8670_: f16;
    var phi_8668_: f16;
    var phi_8788_: f16;
    var phi_5941_: bool;
    var phi_8893_: f16;
    var phi_8938_: f32;
    var phi_8935_: f32;
    var phi_8932_: f16;
    var phi_8929_: f16;
    var phi_8926_: f16;
    var phi_8898_: f16;
    var phi_8895_: f16;
    var phi_8892_: f16;
    var phi_8823_: i32;
    var phi_6079_: bool;
    var phi_11135_: f32;
    var phi_11129_: f32;
    var phi_11123_: f16;
    var phi_11117_: f16;
    var phi_11111_: f16;
    var phi_11133_: f32;
    var phi_11127_: f32;
    var phi_11121_: f16;
    var phi_11115_: f16;
    var phi_11109_: f16;
    var phi_10265_: f16;
    var phi_10248_: i32;
    var local_29: f32;
    var phi_11072_: f16;
    var phi_11073_: f16;
    var local_30: f32;
    var phi_8900_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_8923_: f32;
    var phi_8946_: f16;
    var phi_8949_: f16;
    var phi_8948_: f16;
    var phi_8956_: f16;
    var phi_8955_: f16;
    var phi_9466_: f16;
    var phi_9201_: f16;
    var phi_8963_: f16;
    var phi_8987_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_8988_: f16;
    var phi_9464_: f16;
    var phi_9199_: f16;
    var phi_8986_: f16;
    var phi_9112_: f16;
    var phi_9922_: f16;
    var phi_9697_: f16;
    var phi_9674_: f16;
    var phi_9462_: f16;
    var phi_9222_: f16;
    var phi_9217_: f16;
    var phi_9133_: f16;
    var phi_9111_: f16;
    var phi_9109_: f16;
    var phi_9126_: f16;
    var phi_9127_: f16;
    var phi_9128_: f16;
    var phi_9215_: f16;
    var phi_9505_: f16;
    var phi_9490_: f16;
    var phi_9294_: f16;
    var phi_6848_: bool;
    var phi_6849_: bool;
    var phi_9252_: f32;
    var phi_9290_: f16;
    var phi_6917_: bool;
    var phi_9309_: f16;
    var phi_9437_: f16;
    var phi_9436_: f16;
    var phi_9438_: f16;
    var phi_7005_: bool;
    var phi_9448_: f16;
    var phi_7040_: bool;
    var phi_9449_: f16;
    var phi_9451_: f16;
    var phi_9890_: f16;
    var phi_9710_: f16;
    var phi_9661_: f16;
    var phi_9512_: f16;
    var phi_9579_: f32;
    var phi_10214_: vec2<f16>;
    var phi_9711_: f16;
    var phi_10069_: f16;
    var phi_9895_: f16;
    var phi_9893_: f16;
    var phi_7471_: bool;
    var phi_10045_: f16;
    var phi_10039_: f32;
    var phi_10040_: f32;
    var phi_7599_: bool;
    var phi_10054_: f16;
    var phi_10053_: f16;
    var phi_10052_: f16;
    var phi_10051_: f16;
    var phi_10225_: f16;
    var phi_10221_: f16;
    var phi_10082_: f16;
    var phi_10055_: f16;
    var phi_10223_: f16;
    var phi_10222_: f16;
    var phi_10236_: f32;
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
    let _e599 = gl_FragCoord_1;
    let _e600 = _e599.xy;
    let _e601 = vec2<i32>(_e600);
    let _e604 = vec3<i32>(_e601.x, _e601.y, 1i);
    let _e610 = textureLoad(uGA, vec2<i32>(_e604.x, _e604.y), i32(_e604.z), 0i);
    m0_ = _e610;
    let _e612 = m0_[0u];
    if (_e612 == 0f) {
        let _e615 = (_e601 - (_e601 & vec2<i32>(1i, 1i)));
        let _e618 = vec3<i32>(_e615.x, _e615.y, 1i);
        let _e624 = textureLoad(uGA, vec2<i32>(_e618.x, _e618.y), i32(_e618.z), 0i);
        let _e626 = (_e615 + vec2<i32>(1i, 0i));
        let _e629 = vec3<i32>(_e626.x, _e626.y, 1i);
        let _e635 = textureLoad(uGA, vec2<i32>(_e629.x, _e629.y), i32(_e629.z), 0i);
        let _e638 = (_e615 + vec2<i32>(0i, 1i));
        let _e641 = vec3<i32>(_e638.x, _e638.y, 1i);
        let _e647 = textureLoad(uGA, vec2<i32>(_e641.x, _e641.y), i32(_e641.z), 0i);
        let _e650 = (_e615 + vec2<i32>(1i, 1i));
        let _e653 = vec3<i32>(_e650.x, _e650.y, 1i);
        let _e659 = textureLoad(uGA, vec2<i32>(_e653.x, _e653.y), i32(_e653.z), 0i);
        if ((((_e624.x + _e635.x) + _e647.x) + _e659.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e600;
    let _e663 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e663;
    let _e664 = m0_[0u];
    let _e666 = m0_[1u];
    let _e667 = (_e664 + _e666);
    let _e669 = global.uEye;
    let _e671 = (_e669 + (_e663 * _e667));
    P_1 = _e671;
    vGr = _e610.zw;
    let _e673 = vGr;
    let _e674 = length(_e673);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e675 = vec3<i32>(_e601.x, _e601.y, 2i);
    let _e681 = textureLoad(uGA, vec2<i32>(_e675.x, _e675.y), i32(_e675.z), 0i);
    m1_ = _e681;
    let _e682 = vec3<i32>(_e601.x, _e601.y, 3i);
    let _e688 = textureLoad(uGA, vec2<i32>(_e682.x, _e682.y), i32(_e682.z), 0i);
    m2_ = _e688;
    let _e689 = vec3<i32>(_e601.x, _e601.y, 4i);
    let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
    m3_ = _e695;
    let _e697 = m1_[0u];
    let _e698 = _e681.xy;
    let _e704 = m1_[1u];
    vN = vec3<f32>(_e697, sqrt(max((1f - dot(_e698, _e698)), 0f)), _e704);
    let _e707 = m2_[0u];
    vRd = vec3<f32>(_e681.z, _e681.w, _e707);
    let _e712 = m2_[1u];
    vG = _e712;
    let _e714 = m2_[3u];
    param_37 = _e714;
    let _e715 = two_u0028_f1_u003b((&param_37));
    a_3 = _e715;
    let _e717 = a_3[0u];
    vW = (0.5f + (0.5f * _e717));
    let _e721 = a_3[1u];
    vJ = _e721;
    let _e723 = m3_[0u];
    param_38 = _e723;
    let _e724 = two_u0028_f1_u003b((&param_38));
    a_3 = _e724;
    let _e725 = a_3[0u];
    vK = _e725;
    let _e727 = m3_[1u];
    param_39 = _e727;
    let _e728 = two_u0028_f1_u003b((&param_39));
    a_3 = _e728;
    let _e730 = global.uOneSheet;
    let _e731 = (_e730 > 0.5f);
    if _e731 {
        phi_7941_ = f16(0f);
    } else {
        let _e733 = a_3[0u];
        phi_7941_ = f16(_e733);
    }
    let _e736 = phi_7941_;
    let _e737 = a_3[1u];
    let _e739 = m3_[2u];
    param_40 = _e739;
    let _e740 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e740.x, _e740.y, 0f);
    let _e745 = m3_[3u];
    param_41 = _e745;
    let _e746 = two_u0028_f1_u003b((&param_41));
    a_3 = _e746;
    let _e747 = a_3[0u];
    fU[2u] = _e747;
    let _e750 = m2_[2u];
    let _e751 = a_3[1u];
    dU = vec2<f32>(_e750, _e751);
    let _e753 = _e671.xz;
    let _e755 = global.uDomain;
    let _e756 = (_e753 / _e755);
    let _e758 = global.uFwY;
    let _e760 = P_1[1u];
    let _e762 = (_e753 - (_e758 * _e760));
    let _e763 = textureSample(uState, uState_s, _e756);
    st = _e763;
    let _e765 = st[0u];
    let _e767 = f16(0f);
    let _e769 = f32(max(f16(_e765), _e767));
    let _e771 = dU[1u];
    phi_7906_ = _e769;
    if (_e771 > 0f) {
        let _e774 = dU[0u];
        let _e776 = dU[1u];
        phi_7906_ = mix(_e769, min(_e769, _e774), _e776);
    }
    let _e779 = phi_7906_;
    let _e780 = st;
    let _e783 = length(vec4<f16>(_e780).yz);
    let _e784 = f32(_e783);
    let _e787 = global.uFlmH[1u];
    let _e788 = (_e787 > 0f);
    phi_1872_ = _e788;
    if _e788 {
        phi_1872_ = (_e730 < 0.5f);
    }
    let _e791 = phi_1872_;
    if _e791 {
        let _e795 = global.uFlmH[2u];
        let _e798 = f16(1f);
        let _e809 = global.uFlmH[0u];
        phi_7907_ = (max(smoothstep(1f, 2f, _e674), ((_e795 * smoothstep(0.4f, 0.8f, _e674)) * f32((_e798 - smoothstep(f16(0.7f), f16(1.2f), (_e783 * _e798)))))) * (1f - smoothstep(_e809, _e787, (_e779 / sqrt((1f + (_e674 * _e674)))))));
    } else {
        phi_7907_ = 0f;
    }
    let _e818 = phi_7907_;
    if (_e784 > 0.0001f) {
        let _e820 = st;
        phi_7908_ = (vec4<f16>(_e820).yz / vec2(_e783));
    } else {
        phi_7908_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e827 = phi_7908_;
    let _e828 = vec2<f32>(_e827);
    dir_2 = _e828;
    let _e831 = global.uFoamWp[0u];
    let _e833 = f16(1f);
    phi_8229_ = _e833;
    phi_7916_ = _e756;
    if (_e831 > 0f) {
        let _e835 = (vec2(_e831) / _e755);
        k = _e835;
        let _e837 = textureSample(uAir, uAir_s, (_e756 + _e835));
        let _e841 = textureSample(uAir, uAir_s, (_e756 - _e835));
        let _e845 = k[0u];
        let _e847 = k[1u];
        let _e851 = textureSample(uAir, uAir_s, (_e756 + vec2<f32>(_e845, -(_e847))));
        let _e854 = k[0u];
        let _e856 = k[1u];
        let _e859 = textureSample(uAir, uAir_s, (_e756 + vec2<f32>(-(_e854), _e856)));
        let _e862 = vec4<f16>(vec4<f16>(_e837).x, vec4<f16>(_e841).x, vec4<f16>(_e851).x, vec4<f16>(_e859).x);
        a4_ = vec4<f32>(_e862);
        let _e867 = a4_[0u];
        let _e869 = a4_[1u];
        let _e874 = a4_[2u];
        let _e876 = a4_[3u];
        let _e882 = st[3u];
        let _e883 = textureSample(uTrc, uTrc_s, _e756);
        phi_7917_ = _e756;
        if (max(f32(max(max(f16(_e867), f16(_e869)), max(f16(_e874), f16(_e876)))), f32(max(f16(_e882), vec4<f16>(_e883).y))) > 0.02f) {
            let _e895 = global.uFoamWp[1u];
            let _e896 = ((_e753 * 1f) * _e895);
            let _e898 = global.uRide;
            if (_e898 > 0f) {
                let _e901 = global.uChurnC;
                phi_7909_ = _e901;
            } else {
                phi_7909_ = 0.45f;
            }
            let _e903 = phi_7909_;
            let _e905 = global.uTime;
            let _e906 = (_e905 * _e903);
            param_42 = _e895;
            param_43 = _e903;
            let _e910 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e896.x, _e896.y, _e906);
            param_45 = _e910;
            let _e911 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e913 = vec2(f16(0.5f));
            let _e918 = ((_e896 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e895);
            param_47 = (2f * _e903);
            let _e925 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e918.x, _e918.y, (_e906 * 2f));
            param_49 = _e925;
            let _e926 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e934 = (_e756 + (_e835 * ((vec2<f32>((vec2<f16>(_e911) - _e913)) * 2.2f) + (vec2<f32>((vec2<f16>(_e926) - _e913)) * 1.1f))));
            let _e936 = global.uFmW;
            let _e937 = (_e936 > 0f);
            if _e937 {
                phi_7910_ = (_e756 + ((_e934 - _e756) * 1.6f));
            } else {
                phi_7910_ = _e934;
            }
            let _e942 = phi_7910_;
            let _e943 = textureSample(uState, uState_s, _e942);
            if _e937 {
                phi_7915_ = smoothstep(0f, 0.5f, (_e943.x / max(_e779, 0.003f)));
            } else {
                phi_7915_ = step(0.003f, _e943.x);
            }
            let _e950 = phi_7915_;
            phi_7917_ = mix(_e756, _e934, vec2(_e950));
        }
        let _e954 = phi_7917_;
        phi_8229_ = dot(_e862, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7916_ = _e954;
    }
    let _e956 = phi_8229_;
    let _e958 = phi_7916_;
    let _e959 = textureSample(uState, uState_s, _e958);
    st[3u] = f32(vec4<f16>(_e959).w);
    let _e964 = st[3u];
    let _e965 = st[3u];
    let _e966 = fU[2u];
    let _e971 = f16(_e737);
    st[3u] = f32(mix(f16(_e964), min(f16(_e965), f16(_e966)), _e971));
    let _e974 = st;
    let _e978 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7927_ = 0i;
    loop {
        let _e984 = phi_7927_;
        if (_e984 < 5i) {
            let _e989 = textureSample(uTrc, uTrc_s, (_e958 - ((((vec2<f32>(vec4<f16>(_e974).yz) * _e978) / _e755) * 0.25f) * f32(_e984))));
            let _e991 = tr2_;
            tr2_ = (_e991 + _e989.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7927_ = (_e984 + 1i);
        }
    }
    let _e994 = tr2_;
    tr2_ = (_e994 * 0.2f);
    let _e997 = tr2_[0u];
    let _e999 = tr2_[1u];
    let _e1000 = tr2_[1u];
    let _e1002 = fU[1u];
    let _e1004 = mix(_e999, min(_e1000, _e1002), _e737);
    let _e1005 = textureSample(uAir, uAir_s, _e958);
    let _e1009 = smoothstep(0.45f, 0.9f, (_e1005.x * smoothstep(0.003f, 0.012f, _e779)));
    let _e1010 = st[3u];
    let _e1012 = f16(0.9f);
    let _e1014 = textureSample(uAir, uAir_s, _e958);
    let _e1017 = max((f16(_e1010) * _e1012), vec4<f16>(_e1014).x);
    let _e1018 = f32(_e1017);
    let _e1021 = ((_e1009 > 0.01f) || (_e1018 > 0.15f));
    phi_2239_ = _e1021;
    if _e1021 {
        let _e1023 = global.uChurnS;
        phi_2239_ = (_e1023 > 0f);
    }
    let _e1026 = phi_2239_;
    let _e1027 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1028 = f16(0.5f);
    phi_10134_ = _e1027;
    phi_8304_ = _e1028;
    if _e1026 {
        let _e1030 = global.uChurnS;
        let _e1031 = (_e762 * _e1030);
        let _e1033 = global.uTime;
        let _e1035 = global.uChurnC;
        param_50 = vec3<f32>(_e1031.x, _e1031.y, ((_e1033 * _e1035) * 1.7f));
        param_51 = 3i;
        param_52 = _e1030;
        param_53 = (_e1035 * 1.7f);
        let _e1042 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1042;
        let _e1044 = bS[0u];
        phi_10136_ = _e1027;
        if ((_e1009 > 0f) && (f32(_e736) < 0.995f)) {
            let _e1052 = global.uChurnN;
            phi_10136_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1042).yz) * _e1052) * _e1030) * _e1009));
        }
        let _e1059 = phi_10136_;
        phi_10134_ = _e1059;
        phi_8304_ = f16(_e1044);
    }
    let _e1062 = phi_10134_;
    let _e1064 = phi_8304_;
    swG = vec2<f32>(0f, 0f);
    phi_9372_ = _e1028;
    phi_8121_ = _e1028;
    if ((_e1018 > 0.1f) || (_e1004 > 0.1f)) {
        let _e1069 = global.uChurnS;
        let _e1071 = ((_e762 * _e1069) * 0.22f);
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
        dq = vec2<f32>(dot(_e753, _e828), dot(_e753, vec2<f32>(vec2<f16>(-(f16(_e1097)), f16(_e1101)))));
        let _e1108 = dq[0u];
        let _e1112 = dq[1u];
        param_58 = vec3<f32>(((_e1108 * _e1069) * 0.2f), ((_e1112 * _e1069) * 0.8f), (_e1076 * 0.5f));
        let _e1117 = nz3_u0028_vf3_u003b((&param_58));
        phi_9372_ = f16(_e1117);
        phi_8121_ = clamp(f16(_e1090), _e767, _e833);
    }
    let _e1120 = phi_9372_;
    let _e1122 = phi_8121_;
    let _e1123 = f32(_e736);
    phi_7959_ = _e779;
    if (_e1123 > 0f) {
        phi_7959_ = (_e779 * mix(1f, (1f / sqrt((1f + (_e674 * _e674)))), _e1123));
    }
    let _e1132 = phi_7959_;
    let _e1135 = sqrt((9.81f * max(_e1132, 0.0001f)));
    let _e1139 = global.uChute[0u];
    let _e1140 = f16(2f);
    let _e1141 = f16(4f);
    let _e1142 = f16((_e784 / _e1135));
    let _e1145 = (_e1139 * f32(smoothstep(_e1140, _e1141, _e1142)));
    param_59 = _e784;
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
    let _e1159 = smoothstep(_e767, _e1158, _e1157);
    let _e1162 = global.uChE;
    let _e1163 = (_e1162 > 0f);
    phi_2461_ = _e1163;
    if _e1163 {
        let _e1166 = global.uChV[0u];
        phi_2461_ = (_e1166 > 0f);
    }
    let _e1169 = phi_2461_;
    phi_2467_ = _e1169;
    if _e1169 {
        let _e1172 = global.uShJ[1u];
        phi_2467_ = (_e1172 > 0f);
    }
    let _e1175 = phi_2467_;
    phi_7998_ = _e1159;
    if _e1175 {
        let _e1179 = st[3u];
        phi_7998_ = f16(max(f32(_e1159), ((_e1162 * f32(smoothstep(_e767, _e1028, _e1156))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1179))))));
    }
    let _e1189 = phi_7998_;
    let _e1190 = textureSample(uAir, uAir_s, _e958);
    aT = _e1190;
    let _e1192 = global.uChJ;
    let _e1193 = (_e1192 > 0f);
    phi_2500_ = _e1193;
    if _e1193 {
        let _e1195 = aT[3u];
        phi_2500_ = (_e1195 < 0f);
    }
    let _e1198 = phi_2500_;
    phi_8848_ = _e767;
    if _e1198 {
        let _e1200 = aT[3u];
        phi_8848_ = f16(-(_e1200));
    }
    let _e1204 = phi_8848_;
    let _e1206 = global.uLipS;
    let _e1207 = (_e1206 > 0f);
    phi_2515_ = _e1207;
    if _e1207 {
        let _e1209 = aT[0u];
        phi_2515_ = (_e1209 > 0.5f);
    }
    let _e1212 = phi_2515_;
    phi_2521_ = _e1212;
    if _e1212 {
        phi_2521_ = (_e1132 < 0.25f);
    }
    let _e1215 = phi_2521_;
    phi_2527_ = _e1215;
    if _e1215 {
        phi_2527_ = (f32((_e783 * _e833)) > 0.3f);
    }
    let _e1220 = phi_2527_;
    phi_8844_ = _e1204;
    if _e1220 {
        let _e1221 = textureDimensions(uAir, 0i);
        let _e1222 = vec2<i32>(_e1221);
        let _e1225 = ((_e958 * vec2<f32>(_e1222)) - vec2<f32>(0.5f, 0.5f));
        let _e1226 = floor(_e1225);
        fA = (_e1225 - _e1226);
        phi_7987_ = 0f;
        phi_7985_ = 0f;
        phi_7984_ = 0f;
        phi_7983_ = 0i;
        loop {
            let _e1230 = phi_7987_;
            let _e1232 = phi_7985_;
            let _e1234 = phi_7984_;
            let _e1236 = phi_7983_;
            local_12 = _e1232;
            local_13 = _e1234;
            local_14 = _e1234;
            local_15 = _e1230;
            local_16 = _e1234;
            local_17 = _e1230;
            local_18 = _e1234;
            local_42 = _e1234;
            if (_e1236 < 4i) {
                let _e1241 = vec2<i32>((_e1236 & 1i), (_e1236 >> bitcast<u32>(1i)));
                kA = _e1241;
                let _e1243 = kA[0u];
                if (_e1243 == 1i) {
                    let _e1246 = fA[0u];
                    phi_10745_ = _e1246;
                } else {
                    let _e1248 = fA[0u];
                    phi_10745_ = (1f - _e1248);
                }
                let _e1251 = phi_10745_;
                let _e1253 = kA[1u];
                if (_e1253 == 1i) {
                    let _e1256 = fA[1u];
                    phi_10746_ = _e1256;
                } else {
                    let _e1258 = fA[1u];
                    phi_10746_ = (1f - _e1258);
                }
                let _e1261 = phi_10746_;
                let _e1262 = (_e1251 * _e1261);
                let _e1266 = textureLoad(uAir, clamp((vec2<i32>(_e1226) + _e1241), vec2<i32>(0i, 0i), (_e1222 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1230 + (_e1262 * max(_e1266.w, 0f)));
                local_40 = (_e1232 + select(0f, _e1262, (_e1266.w < 0f)));
                local_41 = (_e1234 + (_e1262 * abs(_e1266.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5273 = local_39;
                phi_7987_ = _e5273;
                let _e5276 = local_40;
                phi_7985_ = _e5276;
                let _e5279 = local_41;
                phi_7984_ = _e5279;
                phi_7983_ = (_e1236 + 1i);
            }
        }
        phi_8852_ = _e1204;
        if _e1193 {
            let _e1279 = local_12;
            let _e1282 = local_13;
            phi_8852_ = f16((_e1282 * smoothstep(0f, 0.3f, _e1279)));
        }
        let _e1286 = phi_8852_;
        let _e1288 = global.uChM;
        if (_e1288 > 1.5f) {
            let _e1291 = aT[3u];
            if (_e1291 < 0f) {
                let _e1294 = aT[3u];
                aT[3u] = (_e1294 * f32((_e1189 - _e833)));
            }
            let _e1297 = aT[3u];
            let _e1300 = local_14;
            let _e1303 = local_15;
            let _e1309 = local_16;
            let _e1312 = aT[0u];
            aT[3u] = mix(_e1297, (_e1309 * mix(f32((_e833 - _e1189)), 1f, smoothstep(0f, 1f, (_e1303 / max(_e1300, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1312));
        } else {
            let _e1316 = local_17;
            if (_e1316 > 0.01f) {
                let _e5294 = local_42;
                phi_7990_ = _e5294;
            } else {
                let _e1319 = aT[3u];
                if (_e1319 < 0f) {
                    let _e1322 = local_18;
                    phi_7989_ = -(_e1322);
                } else {
                    let _e1324 = aT[3u];
                    phi_7989_ = _e1324;
                }
                let _e1326 = phi_7989_;
                phi_7990_ = _e1326;
            }
            let _e1328 = phi_7990_;
            aT[3u] = _e1328;
        }
        phi_8844_ = _e1286;
    }
    let _e1331 = phi_8844_;
    let _e1333 = global.uChM;
    let _e1334 = (_e1333 > 0f);
    phi_2705_ = _e1334;
    if _e1334 {
        let _e1336 = aT[3u];
        phi_2705_ = (_e1336 < 0f);
    }
    let _e1339 = phi_2705_;
    if _e1339 {
        let _e1345 = aT[3u];
        aT[3u] = (_e1345 * mix(1f, f32((_e1189 - _e833)), min(_e1333, 1f)));
    }
    let _e1348 = aT[3u];
    let _e1350 = aT[0u];
    let _e1354 = aT[0u];
    let _e1355 = aT[0u];
    let _e1357 = fU[0u];
    aT[0u] = mix(_e1354, min(_e1355, _e1357), f32(_e971));
    let _e1361 = aT[0u];
    let _e1365 = (_e833 - f16(_e818));
    let _e1367 = ((_e1361 * smoothstep(0.003f, 0.012f, _e1132)) * f32(_e1365));
    let _e1369 = global.uAirP;
    let _e1370 = (_e1369 > 1.5f);
    if _e1370 {
        let _e1372 = aT[2u];
        phi_8042_ = ((_e1372 * _e1132) * clamp((_e1348 / max(_e1350, 0.02f)), 0f, 4f));
    } else {
        let _e1376 = global.uAirD;
        let _e1378 = aT[1u];
        let _e1382 = aT[0u];
        phi_8042_ = max(_e1376, (((_e1369 * _e1378) * min(_e1132, 0.6f)) * clamp((1f + log(max(_e1382, 0.001f))), 0f, 1f)));
    }
    let _e1390 = phi_8042_;
    let _e1392 = global.uAirS;
    let _e1394 = f16(_e1367);
    if _e1370 {
        phi_8044_ = _e1390;
    } else {
        phi_8044_ = min(_e1132, _e1390);
    }
    let _e1398 = phi_8044_;
    let _e1400 = (f32((f16(_e1392) * _e1394)) * _e1398);
    let _e1403 = global.uRun[0u];
    let _e1404 = (_e1403 > 0f);
    phi_2819_ = _e1404;
    if _e1404 {
        let _e1405 = aT[0u];
        let _e1406 = st[3u];
        phi_2819_ = (max(_e1405, f32(max(f16(_e1406), f16(_e1004)))) > 0.05f);
    }
    let _e1414 = phi_2819_;
    phi_8084_ = _e767;
    phi_8071_ = _e1028;
    phi_8067_ = _e767;
    if _e1414 {
        let _e1416 = global.uRide;
        let _e1417 = (_e1416 > 0f);
        if _e1417 {
            let _e1418 = vRd;
            phi_8045_ = min(_e784, length(_e1418.xy));
        } else {
            phi_8045_ = _e784;
        }
        let _e1423 = phi_8045_;
        let _e1424 = (_e1423 / _e1135);
        let _e1432 = global.uRunB;
        if (_e1432 > 0.5f) {
            let _e1434 = vGr;
            phi_8049_ = dot(_e1434, _e828);
        } else {
            phi_8049_ = _e674;
        }
        let _e1437 = phi_8049_;
        let _e1446 = aT[0u];
        let _e1447 = st[3u];
        let _e1454 = (((smoothstep(1f, 5f, (((139f * _e1423) * _e1423) * _e1132)) * max(smoothstep(0.45f, 0.85f, _e1424), (0.6f * smoothstep(0.5f, 1f, _e1437)))) * f32((_e833 - smoothstep(_e767, _e1158, _e1189)))) * smoothstep(0.05f, 0.3f, max(_e1446, f32(max(f16(_e1447), f16(_e1004))))));
        let _e1457 = global.uRunT[0u];
        phi_8057_ = f16(_e1454);
        if (_e1457 > 0f) {
            let _e1461 = global.uChurnS;
            let _e1465 = global.uRun[1u];
            let _e1466 = ((_e1132 * _e1461) * _e1465);
            let _e1469 = global.uRunT[1u];
            let _e1473 = global.uRunT[2u];
            let _e1476 = global.uRunT[3u];
            phi_8057_ = f16((_e1454 * (smoothstep(_e1457, _e1469, _e1466) * (1f - smoothstep(_e1473, _e1476, _e1466)))));
        }
        let _e1483 = phi_8057_;
        let _e1486 = global.uRunH[0u];
        phi_8058_ = _e1483;
        if (_e1486 > 0f) {
            let _e1490 = global.uRunH[1u];
            phi_8058_ = f16((f32(_e1483) * smoothstep(_e1486, _e1490, _e1400)));
        }
        let _e1496 = phi_8058_;
        phi_8074_ = _e1028;
        phi_8070_ = _e1496;
        if (f32(_e1496) > 0.01f) {
            if _e1417 {
                let _e1499 = vRd;
                phi_8059_ = _e1499.xy;
            } else {
                let _e1501 = st;
                phi_8059_ = vec2<f32>(vec4<f16>(_e1501).yz);
            }
            let _e1506 = phi_8059_;
            let _e1510 = (_e1506 / vec2(max(length(_e1506), 0.0001f)));
            let _e1512 = global.uChurnS;
            let _e1515 = global.uRun[1u];
            let _e1516 = (_e1512 * _e1515);
            let _e1518 = global.uChurnC;
            let _e1521 = global.uRun[3u];
            let _e1522 = (_e1518 * _e1521);
            let _e1524 = global.uFov;
            let _e1528 = global.uRes[1u];
            let _e1531 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e667 * _e1524) / _e1528) / max(sqrt(abs(_e1531)), 0.2f)) * _e1516))));
            let _e1541 = f_2[0u];
            phi_8060_ = _e767;
            if (_e1541 > 0f) {
                let _e1543 = f_2[0u];
                param_62 = _e762;
                param_63 = _e1510;
                param_64 = _e1516;
                param_65 = _e1522;
                let _e1546 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8060_ = (_e767 + ((_e1028 * f16(_e1543)) * f16(_e1546)));
            }
            let _e1551 = phi_8060_;
            let _e1553 = f_2[1u];
            phi_8061_ = _e1551;
            if (_e1553 > 0f) {
                let _e1555 = f_2[1u];
                param_66 = (_e762 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1510;
                param_68 = (_e1516 * 2.1f);
                param_69 = (_e1522 * 1.5f);
                let _e1562 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8061_ = (_e1551 + ((f16(0.36f) * f16(_e1555)) * f16(_e1562)));
            }
            let _e1567 = phi_8061_;
            let _e1569 = f_2[2u];
            phi_8062_ = _e1567;
            if (_e1569 > 0f) {
                let _e1571 = f_2[2u];
                param_70 = (_e762 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1510;
                param_72 = (_e1516 * 4.4f);
                param_73 = (_e1522 * 2.2f);
                let _e1577 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8062_ = (_e1567 + ((_e1158 * f16(_e1571)) * f16(_e1577)));
            }
            let _e1582 = phi_8062_;
            let _e1586 = f_2[0u];
            phi_8074_ = smoothstep(f16(-0.24f), f16(0.24f), _e1582);
            phi_8070_ = (_e1496 * f16(_e1586));
        }
        let _e1590 = phi_8074_;
        let _e1592 = phi_8070_;
        phi_8084_ = f16(smoothstep(0.6f, 0.9f, _e1424));
        phi_8071_ = _e1590;
        phi_8067_ = _e1592;
    }
    let _e1595 = phi_8084_;
    let _e1597 = phi_8071_;
    let _e1599 = phi_8067_;
    let _e1600 = f32(_e1599);
    if (_e1600 > 0f) {
        phi_8079_ = exp((((_e1600 * _e1403) * 1.6f) * f32((_e1597 - _e833))));
    } else {
        phi_8079_ = 1f;
    }
    let _e1609 = phi_8079_;
    let _e1611 = global.uAirG;
    let _e1612 = (1f - _e1611);
    let _e1614 = f16(3f);
    let _e1616 = (_e1614 * f16((_e1612 * _e1400)));
    let _e1618 = (_e1616 / (_e1141 + _e1616));
    let _e1621 = global.uRunB;
    let _e1622 = (_e1621 > 0.5f);
    phi_8099_ = _e1599;
    if _e1622 {
        phi_8099_ = (_e1599 * (_e833 - _e1618));
    }
    let _e1626 = phi_8099_;
    phi_9815_ = f16(_e1609);
    if (_e1621 > 1f) {
        phi_9815_ = f16(mix(_e1609, 1f, ((f32(_e1618) * (_e1621 - 1f)) * f32((_e833 - _e1595)))));
    }
    let _e1637 = phi_9815_;
    let _e1638 = f16(0.35f);
    let _e1641 = f16(_e1400);
    let _e1643 = f16(1.5f);
    let _e1647 = global.uSwellS;
    let _e1648 = f16(0.2f);
    let _e1649 = f16(0.6f);
    let _e1651 = f16(_e1647);
    let _e1654 = ((mix(_e833, (_e1638 + _e1597), _e1626) * _e1641) * mix(_e833, (_e1158 + (_e1643 * _e1122)), (_e1651 * smoothstep(_e1648, _e1649, _e1394))));
    let _e1662 = global.uMot[2u];
    if _e1370 {
        phi_8148_ = _e1390;
    } else {
        phi_8148_ = min(_e1132, _e1390);
    }
    let _e1665 = phi_8148_;
    let _e1667 = (_e1612 * f32(_e1654));
    let _e1671 = global.uFov;
    let _e1675 = global.uRes[1u];
    let _e1676 = ((_e667 * _e1671) / _e1675);
    let _e1678 = global.uJmpT;
    if (_e1678 > 0f) {
        let _e1680 = textureSample(uTrc, uTrc_s, _e958);
        phi_8175_ = f16(_e1680.w);
    } else {
        let _e1685 = global.uSimTexel[0u];
        let _e1688 = global.uDomain[0u];
        param_74 = _e753;
        param_75 = _e828;
        param_76 = (_e1685 * _e1688);
        let _e1690 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8175_ = f16(_e1690);
    }
    let _e1693 = phi_8175_;
    let _e1695 = (_e1693 * (_e833 - _e971));
    let _e1697 = st[3u];
    let _e1701 = (_e1392 > 0f);
    if _e1701 {
        phi_8194_ = smoothstep(_e1028, _e1012, _e1394);
    } else {
        phi_8194_ = (_e1394 * f16(0.7f));
    }
    let _e1706 = phi_8194_;
    let _e1708 = max(clamp((f16(_e1697) * _e1012), _e767, _e833), max(_e1706, _e1695));
    param_77 = f32(max(_e783, _e1158));
    param_78 = _e1132;
    let _e1712 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1712;
    let _e1713 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1715 = global.uFoamW;
    let _e1716 = (_e783 * _e833);
    let _e1717 = f16(0.001f);
    let _e1723 = f16(_e1004);
    let _e1725 = clamp(max(_e1708, _e1723), _e767, _e833);
    let _e1728 = global.uMw[0u];
    let _e1731 = global.uMw[3u];
    if (_e1731 < 0f) {
        let _e1735 = global.uMwL[0u];
        let _e1738 = global.uMwL[1u];
        phi_8198_ = smoothstep(f16(_e1735), f16(_e1738), max(_e1725, _e1394));
    } else {
        let _e1743 = f16(_e1731);
        phi_8198_ = (smoothstep(_e1743, (_e1743 + _e1638), max(_e1394, (_e1012 * _e1695))) * smoothstep(f16(0.08f), _e1638, _e1716));
    }
    let _e1752 = phi_8198_;
    let _e1753 = f16(0.12f);
    let _e1754 = f16(0.45f);
    let _e1757 = f16(_e1728);
    let _e1759 = st[3u];
    let _e1770 = global.uFtF[1u];
    let _e1771 = smoothstep(0.08f, 0.25f, _e1132);
    let _e1774 = f32(smoothstep(_e1649, _e1012, _e956));
    let _e1776 = vN;
    let _e1780 = vN[1u];
    let _e1786 = max(_e1725, _e1394);
    let _e1792 = global.uFoamT[0u];
    let _e1794 = f16((_e1713 * min(1f, (_e1715 / f32(max(_e1716, _e1717))))));
    let _e1801 = f32(_e1189);
    let _e1803 = ((f32(_e1786) > 0.05f) && (_e1801 < 1f));
    phi_3391_ = _e1803;
    if _e1803 {
        let _e1806 = global.uWeb[3u];
        let _e1809 = global.uWeb5_[0u];
        phi_3391_ = (max(_e1806, _e1809) > 0f);
    }
    let _e1813 = phi_3391_;
    let _e1814 = f16((f32((_e1757 * max(_e1752, smoothstep(_e1753, _e1754, _e1716)))) * (1f - smoothstep(0f, 0.25f, (_e1145 * f32(smoothstep(_e1152, _e1153, f16(_e1759))))))));
    phi_10012_ = _e767;
    phi_9965_ = _e767;
    phi_9633_ = _e767;
    phi_9232_ = _e767;
    phi_9078_ = _e767;
    phi_9033_ = _e767;
    phi_8791_ = _e767;
    phi_8730_ = _e767;
    phi_8700_ = _e767;
    phi_8670_ = _e767;
    if _e1813 {
        let _e1817 = global.uTorE[3u];
        let _e1818 = f16(_e1771);
        let _e1819 = (_e833 - _e1818);
        let _e1822 = f16(0.7f);
        let _e1823 = f16(1.3f);
        let _e1824 = smoothstep(_e1822, _e1823, _e1142);
        let _e1825 = ((f16(_e1817) * _e1819) * _e1824);
        let _e1828 = global.uFtF[0u];
        let _e1830 = st[3u];
        let _e1831 = f16(0.1f);
        let _e1835 = ((_e1828 * _e1771) * f32(smoothstep(_e1831, _e1638, f16(_e1830))));
        let _e1836 = aT[3u];
        if (_e1836 < 0f) {
            phi_8266_ = 0f;
        } else {
            let _e1839 = aT[1u];
            let _e1840 = aT[0u];
            phi_8266_ = (f32(_e1819) * smoothstep(0.7f, 1f, min(_e1839, _e1840)));
        }
        let _e1846 = phi_8266_;
        let _e1848 = global.uCov;
        let _e1849 = (_e1848 > 0f);
        phi_3455_ = _e1849;
        if _e1849 {
            let _e1850 = aT[3u];
            let _e1851 = (_e1850 >= 0f);
            phi_3454_ = _e1851;
            if !(_e1851) {
                let _e1855 = global.uFoD[2u];
                phi_3454_ = (_e1855 > 0f);
            }
            let _e1858 = phi_3454_;
            phi_3455_ = _e1858;
        }
        let _e1860 = phi_3455_;
        if _e1860 {
            let _e1861 = aT[3u];
            if (_e1861 < 0f) {
                let _e1863 = st[3u];
                phi_8327_ = _e1863;
            } else {
                let _e1865 = aT[1u];
                let _e1866 = aT[0u];
                phi_8327_ = min(_e1865, _e1866);
            }
            let _e1869 = phi_8327_;
            let _e1872 = global.uFoD[2u];
            let _e1877 = global.uTearW;
            let _e1894 = f16(_e1869);
            let _e1901 = f16(((_e1872 * f32(_e1819)) * max(f32(smoothstep(_e1822, _e1643, _e1142)), (_e1877 * smoothstep(1f, 5f, (f32(((f16(139f) * _e783) * _e783)) * _e1132))))));
            let _e1906 = f16(0.55f);
            if _e1622 {
                phi_8355_ = _e1618;
            } else {
                phi_8355_ = (_e833 - exp(-(_e1641)));
            }
            let _e1913 = phi_8355_;
            let _e1916 = ((clamp((_e1894 + (((((_e1754 * (_e1122 - _e1028)) + (_e1648 * (_e1064 - _e1028))) * _e1141) * _e1894) * (_e833 - _e1894))), _e767, _e833) * (_e833 - (f16(0.4f) * _e1901))) * mix(_e833, (_e1754 + (_e1906 * smoothstep(_e1831, _e1822, _e1597))), (_e1599 * _e1913)));
            let _e1917 = aT[3u];
            if (_e1917 < 0f) {
                phi_8356_ = mix(_e833, _e1916, _e1825);
            } else {
                phi_8356_ = _e1916;
            }
            let _e1921 = phi_8356_;
            let _e1929 = (smoothstep(mix(_e1028, f16(0.65f), _e1818), mix(f16(0.85f), f16(0.95f), _e1818), _e1916) * (_e833 - _e1901));
            let _e1937 = global.uWeb[3u];
            let _e1940 = global.uWeb2_[1u];
            phi_8375_ = _e1921;
            phi_8362_ = f16((f32(((f16(0.56f) * _e1916) - f16(0.01f))) + (f32(_e1929) * ((_e1937 * f32(max(((_e1754 + ((f16(_e1940) * _e1140) * _e1122)) * (_e1153 + (_e1028 * _e1064))), max(f16(_e1835), (_e1819 * _e1929))))) - f32((_e1906 * _e1916))))));
        } else {
            let _e1963 = smoothstep(_e1153, _e833, _e1708);
            let _e1966 = global.uWeb[3u];
            let _e1969 = global.uFoamT[2u];
            let _e1979 = global.uWeb2_[0u];
            let _e1986 = global.uWeb2_[1u];
            let _e1993 = (_e1153 + (_e1028 * _e1064));
            let _e1995 = f16(_e1835);
            let _e2001 = global.uWeb5_[0u];
            let _e2004 = global.uWeb5_[1u];
            let _e2007 = global.uWeb5_[2u];
            let _e2018 = f16(_e1846);
            let _e2023 = max(f16(((_e1966 * f32(pow((_e1725 * mix(mix(mix(f16(0.72f), f16(_e1969), _e1794), f16(1.06f), smoothstep(_e1152, _e1823, f16(_e997))), _e833, _e1963)), f16(_e1979)))) * f32(max((mix(_e833, (_e1754 + ((f16(_e1986) * _e1140) * _e1122)), _e1963) * _e1993), _e1995)))), ((f16(_e2001) * smoothstep(f16(_e2004), f16(_e2007), _e1394)) * max(((f16(0.4f) + (f16(0.8f) * _e1122)) * _e1993), max(_e1995, _e2018))));
            let _e2026 = global.uFoA[2u];
            phi_8363_ = _e2023;
            if (_e2026 < 1f) {
                let _e2030 = global.uFoA[0u];
                let _e2033 = global.uFoA[1u];
                let _e2046 = smoothstep(f16(_e2030), f16(_e2033), (_e956 + (((_e1754 * (_e1122 - _e1028)) + (_e1648 * (_e1064 - _e1028))) * min(_e833, (_e1141 * (_e833 - _e956))))));
                let _e2053 = global.uFoA[3u];
                let _e2055 = st[3u];
                phi_8363_ = min(_e2023, mix((f16(_e2026) * (_e1822 + (_e1649 * _e1122))), f16(_e2053), max((_e2046 * _e2046), max((_e1819 * smoothstep(f16(0.3f), _e1012, f16(_e2055))), _e2018))));
            }
            let _e2066 = phi_8363_;
            phi_8375_ = _e833;
            phi_8362_ = _e2066;
        }
        let _e2068 = phi_8375_;
        let _e2070 = phi_8362_;
        let _e2071 = st;
        let _e2076 = global.uRide;
        if (_e2076 > 0f) {
            let _e2078 = vRd;
            let _e2081 = vRd[2u];
            let _e2085 = global.uWeb[2u];
            phi_10297_ = (_e2078.xy * min(1f, (_e2076 / max(((_e2081 * 0.5f) * _e2085), 0.001f))));
        } else {
            let _e2093 = global.uWebS[0u];
            let _e2094 = (_e2093 > 0f);
            phi_3743_ = _e2094;
            if _e2094 {
                let _e2098 = global.uWebC[0u];
                let _e2101 = global.uWebC[1u];
                phi_3743_ = (f32((_e2070 * _e833)) > (0.00075f * min(_e2098, _e2101)));
            }
            let _e2107 = phi_3743_;
            phi_10298_ = vec2<f32>(vec4<f16>(_e2071).yz);
            if _e2107 {
                let _e2110 = global.uWebS[1u];
                let _e2112 = global.uSimTexel;
                d3_ = (_e2112 * _e2110);
                let _e2115 = d3_[0u];
                let _e2118 = textureSample(uState, uState_s, (_e756 + vec2<f32>(_e2115, 0f)));
                a1_ = _e2118;
                let _e2119 = d3_[0u];
                let _e2122 = textureSample(uState, uState_s, (_e756 - vec2<f32>(_e2119, 0f)));
                a2_ = _e2122;
                let _e2124 = d3_[1u];
                let _e2127 = textureSample(uState, uState_s, (_e756 + vec2<f32>(0f, _e2124)));
                a3_ = _e2127;
                let _e2128 = d3_[1u];
                let _e2131 = textureSample(uState, uState_s, (_e756 - vec2<f32>(0f, _e2128)));
                a4_1 = _e2131;
                let _e2133 = a1_[0u];
                let _e2135 = a2_[0u];
                let _e2137 = a3_[0u];
                let _e2139 = a4_1[0u];
                let _e2141 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2133, _e2135, _e2137, _e2139));
                w4_ = _e2141;
                let _e2142 = st;
                let _e2146 = _e2118.yz;
                let _e2148 = w4_[0u];
                let _e2152 = _e2122.yz;
                let _e2154 = w4_[1u];
                let _e2157 = _e2127.yz;
                let _e2159 = w4_[2u];
                let _e2162 = _e2131.yz;
                let _e2164 = w4_[3u];
                let _e2172 = w4_[0u];
                let _e2174 = w4_[1u];
                let _e2175 = (((_e2146 - _e2152) * _e2172) * _e2174);
                let _e2177 = w4_[2u];
                let _e2179 = w4_[3u];
                let _e2180 = (((_e2157 - _e2162) * _e2177) * _e2179);
                let _e2190 = global.uSimTexel[0u];
                let _e2194 = global.uDomain[0u];
                let _e2200 = global.uWeb[2u];
                phi_10298_ = ((((((vec2<f32>((vec4<f16>(_e2142).yz * _e1140)) + (_e2146 * _e2148)) + (_e2152 * _e2154)) + (_e2157 * _e2159)) + (_e2162 * _e2164)) / vec2((2f + dot(_e2141, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2093 / max((((length(vec4<f32>(_e2175.x, _e2175.y, _e2180.x, _e2180.y)) / (((2f * _e2110) * _e2190) * _e2194)) * 0.5f) * _e2200), 0.001f))));
            }
            let _e2207 = phi_10298_;
            phi_10297_ = _e2207;
        }
        let _e2209 = phi_10297_;
        let _e2213 = global.uTorn[1u];
        let _e2215 = global.uTornB;
        let _e2218 = global.uWebC[0u];
        let _e2221 = global.uWebC[1u];
        let _e2225 = global.uTorn[2u];
        let _e2226 = max(_e2225, 0.001f);
        let _e2232 = global.uTorP[1u];
        let _e2241 = mix(_e2213, _e2215, max(smoothstep(0.4f, 1f, (1f / (max(_e2218, _e2221) * _e2226))), (_e2232 * smoothstep(1f, 5f, (f32(((f16(139f) * _e783) * _e783)) * _e1132)))));
        let _e2244 = global.uTorn[0u];
        let _e2245 = (_e2244 > 0f);
        phi_8383_ = _e767;
        if _e2245 {
            let _e2249 = aT[3u];
            if (_e2249 < 0f) {
                phi_8382_ = 1f;
            } else {
                let _e2253 = global.uTorE[0u];
                let _e2256 = global.uTorE[1u];
                let _e2258 = aT[1u];
                let _e2259 = aT[0u];
                let _e2264 = global.uTorE[2u];
                phi_8382_ = mix(1f, smoothstep(_e2253, _e2256, min(_e2258, _e2259)), _e2264);
            }
            let _e2267 = phi_8382_;
            phi_8383_ = f16((1f - (smoothstep((0.6f * _e2241), _e2241, f32(_e2068)) * _e2267)));
        }
        let _e2272 = phi_8383_;
        let _e2273 = mix(_e2272, _e833, _e1825);
        let _e2274 = f32(_e2273);
        let _e2275 = f32(_e2068);
        let _e2278 = global.uShr[3u];
        let _e2281 = global.uShr[0u];
        if (_e2281 > 0f) {
            phi_8399_ = smoothstep(f16(0.28f), f16(0.52f), (_e1819 * _e1824));
        } else {
            phi_8399_ = _e833;
        }
        let _e2288 = phi_8399_;
        let _e2291 = global.uShG[1u];
        let _e2292 = (_e2291 > 0f);
        phi_8401_ = _e2288;
        if _e2292 {
            let _e2295 = global.uShG[3u];
            let _e2296 = f16(_e2295);
            phi_8401_ = (_e2288 * (_e833 - smoothstep(_e2296, (_e2296 + f16(0.3f)), _e2068)));
        }
        let _e2303 = phi_8401_;
        let _e2306 = global.uTorP[0u];
        phi_8402_ = _e2303;
        if (_e2306 > 0f) {
            let _e2310 = (_e1614 * f16(_e1667));
            phi_8402_ = f16((f32(_e2303) * (1f - smoothstep(_e2306, (2f * _e2306), f32((_e2310 / (_e1141 + _e2310)))))));
        }
        let _e2320 = phi_8402_;
        let _e2321 = f32(_e2320);
        let _e2322 = (_e2321 < 1f);
        phi_4037_ = _e2322;
        if _e2322 {
            let _e2325 = global.uCld[0u];
            phi_4037_ = (_e2325 > 0f);
        }
        let _e2328 = phi_4037_;
        phi_4043_ = _e2328;
        if _e2328 {
            let _e2329 = aT[3u];
            phi_4043_ = (_e2329 >= 0f);
        }
        let _e2332 = phi_4043_;
        phi_8416_ = _e2068;
        if _e2332 {
            let _e2336 = global.uCld[0u];
            let _e2341 = global.uCld[1u];
            let _e2344 = global.uCld[2u];
            phi_8416_ = f16(max(_e2275, ((f32((_e833 - _e2320)) * _e2336) * smoothstep(_e2341, _e2344, _e1367))));
        }
        let _e2350 = phi_8416_;
        let _e2351 = (_e2274 > 0f);
        let _e2353 = f32(_e2350);
        phi_8438_ = _e2068;
        if ((_e2322 && _e2351) && (_e2353 > 0.01f)) {
            if _e2292 {
                phi_8422_ = _e2350;
            } else {
                phi_8422_ = (_e833 - pow((_e833 - min(_e2350, f16(0.99f))), (_e833 / f16(_e2278))));
            }
            let _e2364 = phi_8422_;
            let _e2367 = global.uRipT;
            e_2 = (_e2367 * 3f);
            let _e2370 = global.uRipN;
            let _e2371 = (_e2370 > 0f);
            phi_4101_ = _e2371;
            if _e2371 {
                let _e2374 = global.uShr[2u];
                phi_4101_ = (_e2374 > 0f);
            }
            let _e2377 = phi_4101_;
            phi_8424_ = _e2364;
            if _e2377 {
                let _e2380 = global.uShr[2u];
                let _e2383 = textureSample(uRip, uRip_s, _e756);
                let _e2386 = e_2[0u];
                let _e2389 = textureSample(uRip, uRip_s, (_e756 + vec2<f32>(_e2386, 0f)));
                let _e2391 = e_2[0u];
                let _e2394 = textureSample(uRip, uRip_s, (_e756 - vec2<f32>(_e2391, 0f)));
                let _e2398 = e_2[1u];
                let _e2401 = textureSample(uRip, uRip_s, (_e756 + vec2<f32>(0f, _e2398)));
                let _e2404 = e_2[1u];
                let _e2407 = textureSample(uRip, uRip_s, (_e756 - vec2<f32>(0f, _e2404)));
                let _e2413 = e_2[0u];
                let _e2416 = global.uDomain[0u];
                phi_8424_ = f16((f32(_e2364) / max((1f - ((((_e2380 * 2.6f) * _e2370) * (_e2383.x - (0.25f * (((_e2389.x + _e2394.x) + _e2401.x) + _e2407.x)))) / (_e2413 * _e2416))), 0.56f)));
            }
            let _e2424 = phi_8424_;
            phi_8438_ = min(_e2424, _e833);
        }
        let _e2427 = phi_8438_;
        phi_9082_ = _e767;
        phi_9037_ = _e767;
        phi_8734_ = _e767;
        phi_8704_ = _e767;
        phi_8674_ = _e767;
        phi_8598_ = _e767;
        phi_8571_ = _e767;
        phi_8511_ = _e767;
        phi_8467_ = _e767;
        phi_8456_ = _e767;
        phi_8445_ = _e767;
        phi_8426_ = _e767;
        phi_8425_ = 0i;
        loop {
            let _e2429 = phi_9082_;
            let _e2431 = phi_9037_;
            let _e2433 = phi_8734_;
            let _e2435 = phi_8704_;
            let _e2437 = phi_8674_;
            let _e2439 = phi_8598_;
            let _e2441 = phi_8571_;
            let _e2443 = phi_8511_;
            let _e2445 = phi_8467_;
            let _e2447 = phi_8456_;
            let _e2449 = phi_8445_;
            let _e2451 = phi_8426_;
            let _e2453 = phi_8425_;
            local_19 = _e2451;
            local_20 = _e2449;
            local_21 = _e2451;
            local_22 = _e2447;
            local_23 = _e2451;
            local_24 = _e2445;
            local_25 = _e2451;
            local_26 = _e2443;
            local_27 = _e2441;
            local_28 = _e2439;
            local_43 = _e2445;
            local_44 = _e2443;
            local_45 = _e2439;
            local_46 = _e2441;
            local_47 = _e2429;
            local_48 = _e2431;
            local_49 = _e2433;
            local_50 = _e2435;
            local_51 = _e2437;
            if (_e2453 < 2i) {
                if (_e2453 == 0i) {
                    phi_10269_ = _e2218;
                } else {
                    phi_10269_ = _e2221;
                }
                let _e2457 = phi_10269_;
                if (_e2245 && (_e2275 < _e2241)) {
                    phi_10283_ = (_e2353 < 0.01f);
                } else {
                    phi_10283_ = (f32((_e2070 * _e833)) < (0.00075f * _e2457));
                }
                let _e2466 = phi_10283_;
                if _e2466 {
                    phi_11172_ = _e2429;
                    phi_11161_ = _e2431;
                    phi_10979_ = _e2433;
                    phi_10974_ = _e2435;
                    phi_10969_ = _e2437;
                    phi_10900_ = _e2439;
                    phi_10897_ = _e2441;
                    phi_10864_ = _e2443;
                    phi_10844_ = _e2445;
                    phi_10824_ = _e2447;
                    phi_10804_ = _e2449;
                    phi_10769_ = _e2451;
                    continue;
                }
                let _e2468 = global.uTime;
                let _e2471 = global.uWeb[2u];
                let _e2473 = f32(_e2453);
                let _e2475 = ((_e2468 / _e2471) + (0.5f * _e2473));
                let _e2476 = fract(_e2475);
                let _e2479 = ((floor(_e2475) * 2f) + _e2473);
                let _e2483 = (1f - abs(((2f * _e2476) - 1f)));
                let _e2486 = global.uWeb[1u];
                let _e2487 = (_e2457 * _e2486);
                if _e731 {
                    phi_10304_ = min(_e833, (_e1158 / max(_e783, _e1717)));
                } else {
                    phi_10304_ = _e833;
                }
                let _e2492 = phi_10304_;
                param_80 = vec2<f32>(_e2479, (3.7f + _e2479));
                let _e2501 = hash22_u0028_vf2_u003b((&param_80));
                let _e2503 = ((_e762 - ((_e2209 * f32(_e2492)) * ((_e2476 - 0.5f) * _e2471))) + (_e2501 * 9f));
                let _e2511 = smoothstep(0.4f, 1f, (1f / (_e2457 * _e2226)));
                let _e2512 = mix(smoothstep(0.5f, 1.5f, (f32((_e2070 * _e833)) / (_e2457 * 0.0015f))), _e2511, _e2274);
                if (_e2512 <= 0f) {
                    phi_11172_ = _e2429;
                    phi_11161_ = _e2431;
                    phi_10979_ = _e2433;
                    phi_10974_ = _e2435;
                    phi_10969_ = _e2437;
                    phi_10900_ = _e2439;
                    phi_10897_ = _e2441;
                    phi_10864_ = _e2443;
                    phi_10844_ = _e2445;
                    phi_10824_ = _e2447;
                    phi_10804_ = _e2449;
                    phi_10769_ = _e2451;
                    continue;
                }
                let _e2516 = global.uWeb3_[0u];
                let _e2519 = ((_e2503 * 0.55f) * _e2457);
                param_81 = vec3<f32>(_e2519.x, _e2519.y, ((_e2468 * 0.35f) + _e2479));
                let _e2525 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2532 = (_e2503 + (vec2<f32>((vec2<f16>(_e2525) - vec2(f16(0.375f)))) * (_e2516 / _e2457)));
                let _e2534 = rd[1u];
                let _e2537 = (_e1676 / max(abs(_e2534), 0.05f));
                let _e2538 = rd[1u];
                let _e2542 = (_e1676 / sqrt(max(abs(_e2538), 0.05f)));
                let _e2543 = (_e2542 * _e2487);
                let _e2545 = (1f - smoothstep(0.08f, 0.28f, _e2543));
                let _e2548 = (1f - smoothstep(0.08f, 0.28f, (_e2543 * 3.2f)));
                let _e2552 = f32((_e833 - _e2273));
                let _e2553 = (smoothstep(0.35f, 1f, (_e2537 * _e2457)) * _e2552);
                let _e2559 = max(_e2553, smoothstep(0.015f, 0.05f, ((_e2542 * _e2457) * f32(mix(_e833, _e1638, _e2273)))));
                let _e2560 = (_e2274 < 1f);
                let _e2561 = f16(0.27f);
                phi_10680_ = _e2561;
                if _e2560 {
                    if (_e2553 < 1f) {
                        param_82 = (_e2532 * _e2457);
                        let _e2564 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10310_ = mix(f16(_e2564), f16(0.284f), f16(_e2553));
                    } else {
                        phi_10310_ = f16(0.284f);
                    }
                    let _e2571 = phi_10310_;
                    if (_e2545 > 0f) {
                        param_83 = (_e2532 * _e2487);
                        let _e2576 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10312_ = mix(_e1158, f16(_e2576), f16(_e2545));
                    } else {
                        phi_10312_ = _e1158;
                    }
                    let _e2581 = phi_10312_;
                    phi_10680_ = ((_e2571 * f16(0.62f)) + (f16(0.38f) * _e2581));
                }
                let _e2586 = phi_10680_;
                phi_10906_ = _e2439;
                phi_10870_ = _e2443;
                phi_10850_ = _e2445;
                phi_10830_ = _e2447;
                phi_10810_ = _e2449;
                phi_10775_ = _e2451;
                phi_10639_ = _e767;
                phi_10579_ = _e767;
                phi_10499_ = _e2586;
                if _e2351 {
                    let _e2587 = (_e2479 * 4f);
                    phi_4438_ = _e2322;
                    if _e2322 {
                        phi_4438_ = _e2292;
                    }
                    let _e2589 = phi_4438_;
                    if _e2589 {
                        let _e2591 = global.uShF;
                        let _e2592 = (_e2457 * _e2591);
                        let _e2593 = vN[1u];
                        let _e2595 = vN;
                        let _e2600 = min(_e2537, ((_e1676 * _e2593) / max(-(dot(_e663, _e2595)), 0.05f)));
                        let _e2609 = log2(max((min((1f / ((_e2291 * pow(_e1676, 0.7f)) * pow(_e2600, 0.3f))), 333.33334f) / _e2592), 1f));
                        let _e2610 = floor(_e2609);
                        let _e2611 = (_e2609 - _e2610);
                        let _e2618 = (_e2503 * _e2592);
                        let _e2620 = (_e2618 * 1.7f);
                        param_84 = vec3<f32>(_e2620.x, _e2620.y, (_e2587 + 9f));
                        let _e2625 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2626 = vec2(_e1028);
                        let _e2631 = ((_e2618 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2625) - _e2626) * _e1822)));
                        param_85 = vec3<f32>(_e2631.x, _e2631.y, _e2587);
                        let _e2635 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2635;
                        let _e2637 = ((_e2631 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2637.x, _e2637.y, (_e2587 + 1f));
                        let _e2642 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2642;
                        let _e2644 = a0_[1u];
                        let _e2646 = a1_1[1u];
                        let _e2655 = (((_e2631 + vec2<f32>(((vec2<f16>(f16(_e2644), f16(_e2646)) - _e2626) * _e1638))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2655.x, _e2655.y, (_e2587 + 2f));
                        let _e2660 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2660;
                        let _e2661 = (_e2618 * exp2(_e2610));
                        let _e2662 = (_e2661 + vec2<f32>(5f, 5f));
                        let _e2664 = (3f * _e2610);
                        param_88 = vec3<f32>(_e2662.x, _e2662.y, ((_e2587 + 3f) + _e2664));
                        let _e2669 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2673 = ((_e2661 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2673.x, _e2673.y, ((_e2587 + 6f) + _e2664));
                        let _e2679 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2683 = (1f - _e2611);
                        let _e2689 = a0_[0u];
                        let _e2691 = a1_1[0u];
                        let _e2693 = a2_1[0u];
                        let _e2697 = vec3<f16>(f16(_e2689), f16(_e2691), f16(_e2693));
                        let _e2699 = vec3(_e833);
                        let _e2711 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2697 * _e1140) - _e2699)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2697 - vec3(_e1028))));
                        let _e2712 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2600 * _e2592))))));
                        let _e2716 = global.uShG[2u];
                        let _e2717 = f16(_e2716);
                        let _e2731 = dot(_e2712, _e2712);
                        let _e2736 = ((f32(dot(_e2712, _e2711)) + (f32(((_e2717 * f16(4.65f)) * f16((1f / sqrt(((_e2611 * _e2611) + (_e2683 * _e2683))))))) * mix(f32((vec2<f16>(_e2669).x - _e1028)), f32((vec2<f16>(_e2679).x - _e1028)), _e2611))) / f32(sqrt((_e2731 + (_e2717 * _e2717)))));
                        let _e2740 = (_e2483 * _e2483);
                        let _e2754 = global.uMot[0u];
                        phi_10873_ = _e2443;
                        phi_10853_ = _e2445;
                        if (_e2754 > 0f) {
                            let _e2758 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * (((_e1662 * _e1665) / (1f + _e1667)) * _e2592)));
                            let _e2761 = (_e2712 / (_e2699 + (_e2758 * _e2758)));
                            let _e2763 = (_e833 / max(_e2731, _e1717));
                            phi_10873_ = f16((f32(_e2443) + ((_e2740 * f32(dot(_e2761, _e2761))) * f32(_e2763))));
                            phi_10853_ = f16((f32(_e2445) + ((_e2483 * f32(dot(_e2761, _e2711))) * f32(sqrt(_e2763)))));
                        }
                        let _e2782 = phi_10873_;
                        let _e2784 = phi_10853_;
                        phi_10908_ = _e2439;
                        phi_10872_ = _e2782;
                        phi_10852_ = _e2784;
                        phi_10832_ = f16((f32(_e2447) + (_e2740 * _e2511)));
                        phi_10812_ = f16((f32(_e2449) + (_e2483 * _e2736)));
                        phi_10777_ = f16((f32(_e2451) + _e2740));
                        phi_10463_ = _e767;
                        phi_10457_ = _e767;
                        phi_10451_ = (_e833 / (_e833 + exp((f16(1.7f) * f16(_e2736)))));
                    } else {
                        phi_10910_ = _e2439;
                        phi_10466_ = _e767;
                        phi_10460_ = _e767;
                        phi_10453_ = _e767;
                        if _e2322 {
                            let _e2789 = global.uShF;
                            let _e2790 = (_e2457 * _e2789);
                            let _e2791 = vN[1u];
                            let _e2793 = vN;
                            let _e2799 = (min(_e2537, ((_e1676 * _e2791) / max(-(dot(_e663, _e2793)), 0.05f))) * _e2790);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2799));
                            let _e2803 = fd[3u];
                            let _e2804 = (_e2803 >= 1f);
                            if _e2804 {
                                phi_10323_ = smoothstep(0.2f, 0.7f, (_e2799 * 0.42f));
                            } else {
                                phi_10323_ = 0f;
                            }
                            let _e2808 = phi_10323_;
                            let _e2809 = (_e2503 * _e2790);
                            let _e2811 = (_e2809 * 1.7f);
                            param_90 = vec3<f32>(_e2811.x, _e2811.y, (_e2587 + 9f));
                            let _e2816 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2822 = ((_e2809 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2816) - vec2(_e1028)) * _e1158)));
                            let _e2824 = fd[0u];
                            if (_e2824 < 1f) {
                                param_91 = vec3<f32>(_e2822.x, _e2822.y, _e2587);
                                let _e2829 = nz2_u0028_vf3_u003b((&param_91));
                                phi_10324_ = vec2<f16>(_e2829).x;
                            } else {
                                phi_10324_ = _e1028;
                            }
                            let _e2833 = phi_10324_;
                            let _e2835 = fd[1u];
                            if (_e2835 < 1f) {
                                let _e2838 = ((_e2822 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2838.x, _e2838.y, (_e2587 + 1f));
                                let _e2843 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10325_ = vec2<f16>(_e2843).x;
                            } else {
                                phi_10325_ = _e1028;
                            }
                            let _e2847 = phi_10325_;
                            let _e2849 = fd[2u];
                            if (_e2849 < 1f) {
                                let _e2852 = ((_e2822 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2852.x, _e2852.y, (_e2587 + 2f));
                                let _e2857 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10326_ = vec2<f16>(_e2857).x;
                            } else {
                                phi_10326_ = _e1028;
                            }
                            let _e2861 = phi_10326_;
                            let _e2864 = ((_e2822 * select(15f, 0.42f, _e2804)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2864.x, _e2864.y, (_e2587 + 3f));
                            let _e2869 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2872 = vec4<f16>(_e2833, _e2847, _e2861, vec2<f16>(_e2869).x);
                            tn = vec4<f32>(_e2872);
                            let _e2878 = abs(((_e2872.xy * _e1140) - vec2(_e833)));
                            tn[0u] = f32(_e2878.x);
                            tn[1u] = f32(_e2878.y);
                            let _e2892 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2427))) * (vec4(_e833) - vec4<f16>(_e2892))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2804 {
                                let _e2899 = tn[3u];
                                tn[3u] = f32(abs(((_e1140 * f16(_e2899)) - _e833)));
                                let _e2905 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2905)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2913 = wn;
                            let _e2914 = vec4<f16>(_e2913);
                            let _e2917 = (_e833 / dot(_e2914, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2918 = mn;
                            let _e2921 = (dot(_e2914, vec4<f16>(_e2918)) * _e2917);
                            let _e2922 = sn;
                            let _e2928 = ((f16(2.2f) * length((_e2914 * vec4<f16>(_e2922)))) * _e2917);
                            let _e2931 = tn;
                            let _e2935 = smoothstep((_e2921 - _e2928), (_e2921 + _e2928), (dot(_e2914, vec4<f16>(_e2931)) * _e2917));
                            let _e2938 = (f32(_e2427) * smoothstep(0.1f, 0.9f, _e2483));
                            let _e2939 = f16(_e2938);
                            let _e2940 = (_e2939 - _e2935);
                            let _e2943 = f32((_e2940 / max(_e2939, _e1152)));
                            let _e2946 = global.uShr[1u];
                            let _e2967 = global.uCld[3u];
                            let _e2974 = tn[3u];
                            let _e2979 = fd[3u];
                            let _e2986 = tn[2u];
                            let _e2991 = fd[2u];
                            let _e2998 = fd[2u];
                            let _e3009 = f16((((0.225f * _e2281) * _e2278) * mix((max((((_e2967 + (((3f * (1f - _e2967)) * _e2943) * _e2943)) + f32(((f16(1.6f) * (f16(_e2974) - _e1028)) * (_e833 - f16(_e2979))))) + f32(((f16(0.8f) * (f16(_e2986) - _e1028)) * (_e833 - f16(_e2991))))), 0.05f) * f32((_e833 - (_e1648 * f16(_e2998))))), f32((_e1754 + (_e1754 * _e2427))), _e2808)));
                            let _e3011 = (_e3009 / (_e833 + _e3009));
                            let _e3012 = f16(((mix(clamp((0.5f + (f32(_e2940) / (_e2946 * f32(max(_e2939, _e1831))))), 0f, 1f), _e2938, _e2808) * f32(smoothstep(_e767, f16(0.03f), _e2939))) * f32(min(f16(_e2512), _e833))));
                            phi_10910_ = (_e2439 + ((((_e833 - _e2320) * _e2273) * _e3012) * min((_e1140 * _e3011), _e833)));
                            phi_10466_ = ((_e1028 * _e3012) * _e3011);
                            phi_10460_ = min(((_e3012 * _e3011) / f16(0.69f)), _e833);
                            phi_10453_ = _e2935;
                        }
                        let _e3027 = phi_10910_;
                        let _e3029 = phi_10466_;
                        let _e3031 = phi_10460_;
                        let _e3033 = phi_10453_;
                        phi_10908_ = _e3027;
                        phi_10872_ = _e2443;
                        phi_10852_ = _e2445;
                        phi_10832_ = _e2447;
                        phi_10812_ = _e2449;
                        phi_10777_ = _e2451;
                        phi_10463_ = _e3029;
                        phi_10457_ = _e3031;
                        phi_10451_ = _e3033;
                    }
                    let _e3035 = phi_10908_;
                    let _e3037 = phi_10872_;
                    let _e3039 = phi_10852_;
                    let _e3041 = phi_10832_;
                    let _e3043 = phi_10812_;
                    let _e3045 = phi_10777_;
                    let _e3047 = phi_10463_;
                    let _e3049 = phi_10457_;
                    let _e3051 = phi_10451_;
                    phi_10640_ = _e3049;
                    phi_10580_ = _e3047;
                    phi_10479_ = _e3051;
                    if (_e2321 > 0f) {
                        let _e3053 = (_e2457 * _e2244);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2537 * _e3053)));
                        let _e3060 = global.uTorS[0u];
                        let _e3061 = f16(_e3060);
                        let _e3065 = ((_e2503 * _e3053) * vec2<f32>(vec2<f16>(_e3061, (_e833 / _e3061))));
                        param_95 = vec3<f32>(_e3065.x, _e3065.y, _e2587);
                        let _e3069 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3073 = ((_e3065 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3073.x, _e3073.y, (_e2587 + 1f));
                        let _e3078 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3082 = ((_e3065 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3082.x, _e3082.y, (_e2587 + 2f));
                        let _e3087 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3091 = ((_e3065 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3091.x, _e3091.y, (_e2587 + 3f));
                        let _e3096 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3099 = vec4<f16>(vec2<f16>(_e3069).x, vec2<f16>(_e3078).x, vec2<f16>(_e3087).x, vec2<f16>(_e3096).x);
                        tn = vec4<f32>(_e3099);
                        let _e3101 = _e3099.xy;
                        let _e3107 = mix(_e3101, abs(((_e3101 * _e1140) - vec2(_e833))), vec2(_e1028));
                        tn[0u] = f32(_e3107.x);
                        tn[1u] = f32(_e3107.y);
                        let _e3114 = tn;
                        let _e3115 = fd;
                        let _e3123 = smoothstep(_e1158, f16(0.69f), dot(mix(vec4<f16>(_e3114), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3115)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3129 = global.uTorS[2u];
                        let _e3132 = clamp((((f16(1.7f) * _e2068) - _e3123) / f16(_e3129)), _e767, _e833);
                        let _e3136 = global.uTorS[1u];
                        if (_e3136 > 0f) {
                            phi_10449_ = sqrt(min((_e2068 / _e1649), _e833));
                        } else {
                            phi_10449_ = _e833;
                        }
                        let _e3142 = phi_10449_;
                        let _e3144 = f16(_e3136);
                        let _e3147 = fd[0u];
                        let _e3151 = smoothstep(0.15f, 0.85f, _e2483);
                        let _e3156 = f32(min(f16(_e2512), _e833));
                        let _e3162 = global.uTorn[3u];
                        let _e3165 = fd[0u];
                        let _e3169 = global.uTorS[3u];
                        phi_10640_ = f16(mix(f32(_e3049), ((f32(((_e3144 * _e3142) * mix(_e3132, _e2068, f16(_e3147)))) * _e3151) * _e3156), _e2321));
                        phi_10580_ = f16(mix(f32(_e3047), (((mix((_e3162 * f32(_e3132)), (_e3162 * _e2275), _e3165) * f32(mix(_e833, (f16(_e3169) * _e3142), step(_e1717, _e3144)))) * _e3151) * _e3156), _e2321));
                        phi_10479_ = mix(_e3051, _e3123, _e2320);
                    }
                    let _e3183 = phi_10640_;
                    let _e3185 = phi_10580_;
                    let _e3187 = phi_10479_;
                    phi_10906_ = _e3035;
                    phi_10870_ = _e3037;
                    phi_10850_ = _e3039;
                    phi_10830_ = _e3041;
                    phi_10810_ = _e3043;
                    phi_10775_ = _e3045;
                    phi_10639_ = _e3183;
                    phi_10579_ = _e3185;
                    phi_10499_ = mix(_e2586, (f16(0.56f) * _e3187), _e2273);
                }
                let _e3192 = phi_10906_;
                let _e3194 = phi_10870_;
                let _e3196 = phi_10850_;
                let _e3198 = phi_10830_;
                let _e3200 = phi_10810_;
                let _e3202 = phi_10775_;
                let _e3204 = phi_10639_;
                let _e3206 = phi_10579_;
                let _e3208 = phi_10499_;
                phi_10530_ = _e3208;
                if (_e2548 > 0f) {
                    param_99 = ((_e2532 * _e2487) * 3.2f);
                    let _e3212 = lcT_u0028_vf2_u003b((&param_99));
                    phi_10530_ = (_e3208 + (((f16(_e3212) - _e1158) * f16(0.16f)) * f16(_e2548)));
                }
                let _e3221 = phi_10530_;
                let _e3224 = (f32(_e2070) * (_e2512 * mix(1f, _e2483, _e2274)));
                let _e3232 = mix(min(max((0.015f + ((0.5f * _e1676) * _e2457)), ((0.35f * _e2537) * _e2457)), 0.28f), 0.28f, _e2553);
                if _e2245 {
                    phi_10521_ = smoothstep(_e2241, (_e2241 + 0.2f), _e2275);
                } else {
                    phi_10521_ = 1f;
                }
                let _e3236 = phi_10521_;
                let _e3238 = global.uWebB;
                let _e3244 = f16(_e3224);
                phi_10527_ = _e3244;
                if (((_e3238 > 0f) && (_e3224 < 0.6f)) && (_e3236 > 0f)) {
                    let _e3247 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2503, _e2532, vec2<f32>(vec2(f16(_e3247)))) * _e2457) * _e3238) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2457 * _e3238) * 32f) * _e2542)), 0f);
                    let _e3261 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3261;
                    if (_e3247 > 0f) {
                        let _e3268 = cb[0u];
                        phi_10525_ = smoothstep(0.1f, 0.4f, (1.5f * _e3268));
                    } else {
                        let _e3272 = cb[2u];
                        phi_10525_ = smoothstep(0.3f, 0.5f, _e3272);
                    }
                    let _e3275 = phi_10525_;
                    phi_10527_ = f16((_e3224 * (1f - (f32((f16(_e3236) * (_e833 - smoothstep(_e1158, _e1649, _e3244)))) * _e3275))));
                }
                let _e3282 = phi_10527_;
                let _e3284 = (_e3282 - _e3221);
                let _e3291 = f16(0.8f);
                let _e3298 = (_e3282 - f16(mix(f32(_e3221), 0.38f, (max((1f - (7f / _e2457)), 0f) * f32(smoothstep(f16(0.4f), _e3291, _e3282))))));
                let _e3305 = f16(0.28f);
                let _e3308 = clamp(((_e3282 - _e2561) + _e3305), _e767, f16(0.56f));
                let _e3311 = global.uMw[1u];
                let _e3313 = f16(_e2512);
                let _e3324 = f16(_e2553);
                let _e3332 = global.uGrn[0u];
                phi_10976_ = _e2435;
                phi_10609_ = f16(smoothstep(-(_e3232), _e3232, f32(_e3284)));
                if (_e3332 > 0f) {
                    let _e3338 = global.uGrn[2u];
                    let _e3351 = mix(f16(clamp((0.5f + (f32((_e1028 * _e3284)) / max(f32(mix(min(f16(_e3338), (_e3282 + f16(0.01f))), _e3305, _e3324)), _e3232))), 0f, 1f)), _e3206, _e2273);
                    if ((f32(_e3351) > 0f) && (_e2559 < 1f)) {
                        let _e3362 = global.uGrn[1u];
                        let _e3364 = log2(min((f32(mix(f16(0.14f), _e1754, _e2273)) / _e2542), _e3362));
                        let _e3366 = exp2(floor(_e3364));
                        let _e3373 = (log2(((32f * _e3366) * _e2542)) - f32((_e1823 * _e2273)));
                        let _e3375 = global.uSunD;
                        let _e3377 = normalize(_e3375.xz);
                        sd = _e3377;
                        let _e3380 = sd[1u];
                        let _e3383 = sd[0u];
                        let _e3387 = (vec2<f32>(dot(_e2503, _e3377), dot(_e2503, vec2<f32>(-(_e3380), _e3383))) * _e3366);
                        param_102 = (_e3387 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3373, 0f);
                        let _e3390 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3390;
                        param_104 = ((_e3387 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3373 + 1f), 0f);
                        let _e3395 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3395;
                        let _e3402 = ta[2u];
                        let _e3404 = tb[2u];
                        let _e3412 = ta[1u];
                        let _e3414 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1027, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3351 * f16(1.25f))) - vec2<f16>(f16(_e3402), f16(_e3404)))) * mix((vec2(_e833) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3412), f16(_e3414)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1754, _e1012, _e3351)))));
                        let _e3428 = on[0u];
                        let _e3430 = on[1u];
                        let _e3433 = f16(fract(_e3364));
                        let _e3435 = f16(_e2559);
                        let _e3441 = ta[3u];
                        let _e3443 = tb[3u];
                        phi_10977_ = f16((f32(_e2435) + (((_e2483 * f32((_e833 - _e3435))) * f32((mix(f16(_e3441), f16(_e3443), _e3433) - _e1028))) * 2f)));
                        phi_10610_ = mix(mix(f16(_e3428), f16(_e3430), _e3433), _e3351, _e3435);
                    } else {
                        phi_10977_ = _e2435;
                        phi_10610_ = _e3351;
                    }
                    let _e3455 = phi_10977_;
                    let _e3457 = phi_10610_;
                    phi_10976_ = _e3455;
                    phi_10609_ = _e3457;
                }
                let _e3459 = phi_10976_;
                let _e3461 = phi_10609_;
                phi_11173_ = _e2429;
                if _e2560 {
                    let _e3480 = global.uSunD;
                    let _e3486 = (_e2532 + ((normalize(_e3480.xz) * 0.105f) / vec2(_e2457)));
                    param_106 = (_e3486 * _e2457);
                    let _e3488 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2545 > 0f) {
                        param_107 = (_e3486 * _e2487);
                        let _e3494 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10673_ = mix(_e1158, f16(_e3494), f16(_e2545));
                    } else {
                        phi_10673_ = _e1158;
                    }
                    let _e3499 = phi_10673_;
                    phi_11173_ = f16((f32(_e2429) + ((_e2483 * f32((((f16(_e3488) * f16(0.62f)) + (f16(0.38f) * _e3499)) - _e2586))) * _e2552)));
                }
                let _e3511 = phi_11173_;
                phi_11172_ = _e3511;
                phi_11161_ = f16((f32(_e2431) + (_e2483 * f32(smoothstep(_e767, _e1649, _e3298)))));
                phi_10979_ = f16((f32(_e2433) + ((mix(_e2483, 1f, _e2274) * f32(_e3461)) * f32(smoothstep(_e767, f16(0.3f), _e3313)))));
                phi_10974_ = _e3459;
                phi_10969_ = f16((f32(_e2437) + (_e2483 * f32(mix(max((_e3298 + (f16(_e3311) * _e3313)), _e767), (((_e3308 * _e3308) / f16(1.12f)) + max((_e3282 - f16(0.55f)), _e767)), _e3324)))));
                phi_10900_ = _e3192;
                phi_10897_ = (_e2441 + (_e2273 * (_e3204 + (((_e833 - _e3204) * _e3461) * (_e3291 + (_e1638 * _e3206))))));
                phi_10864_ = _e3194;
                phi_10844_ = _e3196;
                phi_10824_ = _e3198;
                phi_10804_ = _e3200;
                phi_10769_ = _e3202;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3516 = phi_11172_;
                let _e3518 = phi_11161_;
                let _e3520 = phi_10979_;
                let _e3522 = phi_10974_;
                let _e3524 = phi_10969_;
                let _e3526 = phi_10900_;
                let _e3528 = phi_10897_;
                let _e3530 = phi_10864_;
                let _e3532 = phi_10844_;
                let _e3534 = phi_10824_;
                let _e3536 = phi_10804_;
                let _e3538 = phi_10769_;
                phi_9082_ = _e3516;
                phi_9037_ = _e3518;
                phi_8734_ = _e3520;
                phi_8704_ = _e3522;
                phi_8674_ = _e3524;
                phi_8598_ = _e3526;
                phi_8571_ = _e3528;
                phi_8511_ = _e3530;
                phi_8467_ = _e3532;
                phi_8456_ = _e3534;
                phi_8445_ = _e3536;
                phi_8426_ = _e3538;
                phi_8425_ = (_e2453 + 1i);
            }
        }
        let _e3541 = local_19;
        let _e5432 = local_43;
        phi_10013_ = _e5432;
        let _e5435 = local_44;
        phi_9966_ = _e5435;
        let _e5438 = local_45;
        phi_9634_ = _e5438;
        let _e5441 = local_46;
        phi_8792_ = _e5441;
        if (f32(_e3541) > 0f) {
            let _e3557 = global.uShG[0u];
            let _e3559 = f16(_e3557);
            let _e3566 = local_20;
            let _e3569 = local_21;
            let _e3570 = sqrt(_e3569);
            let _e3575 = (_e833 / (_e833 + exp(((-(log(f16(((-0.225f * _e2281) * f32(log((_e833 - clamp(_e2427, f16(0.002f), f16(0.995f))))))))) * sqrt((_e833 + ((f16(0.39f) * _e3559) * _e3559)))) - ((_e3559 * _e3566) / _e3570)))));
            let _e3578 = local_22;
            let _e3580 = local_23;
            let _e3581 = (_e3578 / _e3580);
            let _e3585 = local_24;
            let _e3589 = local_25;
            let _e3592 = local_26;
            let _e3596 = global.uBbN[0u];
            phi_8568_ = _e3581;
            if (_e3596 > 0f) {
                let _e3599 = rd[1u];
                let _e3603 = vN[1u];
                let _e3605 = vN;
                let _e3625 = global.uBbN[1u];
                let _e3628 = global.uBbN[2u];
                phi_8568_ = f16((f32(_e3581) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3575) / (f32((max((_e833 - _e3575), f16(0.01f)) * f16(0.225f))) * _e2281))), smoothstep(_e3625, _e3628, (_e3596 / sqrt((_e1676 * min((_e1676 / max(abs(_e3599), 0.05f)), ((_e1676 * _e3603) / max(-(dot(_e663, _e3605)), 0.05f))))))))));
            }
            let _e3634 = phi_8568_;
            let _e3642 = (_e3575 * ((((_e833 - _e2320) * _e2273) * smoothstep(f16(0.005f), f16(0.03f), _e2427)) * _e3634));
            let _e3644 = local_27;
            let _e3649 = local_28;
            phi_10013_ = (_e3585 * (_e3581 / _e3570));
            phi_9966_ = (_e3592 * ((_e3581 * _e3581) / _e3589));
            phi_9634_ = (_e3649 + min((_e1643 * _e3642), _e833));
            phi_8792_ = (_e3644 + _e3642);
        }
        let _e3652 = phi_10013_;
        let _e3654 = phi_9966_;
        let _e3656 = phi_9634_;
        let _e3658 = phi_8792_;
        phi_10012_ = _e3652;
        phi_9965_ = _e3654;
        phi_9633_ = _e3656;
        phi_9232_ = _e2273;
        let _e5448 = local_47;
        phi_9078_ = _e5448;
        let _e5451 = local_48;
        phi_9033_ = _e5451;
        phi_8791_ = _e3658;
        let _e5455 = local_49;
        phi_8730_ = _e5455;
        let _e5458 = local_50;
        phi_8700_ = _e5458;
        let _e5461 = local_51;
        phi_8670_ = _e5461;
    }
    let _e3660 = phi_10012_;
    let _e3662 = phi_9965_;
    let _e3664 = phi_9633_;
    let _e3666 = phi_9232_;
    let _e3668 = phi_9078_;
    let _e3670 = phi_9033_;
    let _e3672 = phi_8791_;
    let _e3674 = phi_8730_;
    let _e3676 = phi_8700_;
    let _e3678 = phi_8670_;
    let _e3680 = global.uChurnS;
    let _e3685 = (1f - smoothstep((0.0375f / _e3680), (0.125f / _e3680), _e1676));
    phi_8668_ = _e1028;
    if ((f32(_e1708) > 0.1f) && (_e3685 > 0f)) {
        let _e3690 = ((_e762 * 4f) * _e3680);
        let _e3692 = global.uTime;
        let _e3694 = global.uChurnC;
        param_108 = (4f * _e3680);
        param_109 = (_e3694 * 2.5f);
        let _e3701 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3690.x, _e3690.y, ((_e3692 * _e3694) * 2.5f));
        param_111 = _e3701;
        let _e3702 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8668_ = mix(_e1028, vec2<f16>(_e3702).x, f16(_e3685));
    }
    let _e3708 = phi_8668_;
    let _e3709 = f16(0.15f);
    let _e3710 = smoothstep(_e3709, _e833, _e1708);
    let _e3711 = f16(0.95f);
    let _e3716 = global.uSwellC;
    let _e3722 = f32(((f16(1.08f) - (_e3711 * _e3710)) - ((f16(_e3716) * (_e1122 - _e1028)) * _e3710)));
    let _e3728 = f16(0.22f);
    let _e3729 = f16(0.78f);
    let _e3733 = global.uFoamE;
    let _e3734 = (0.14f * _e3733);
    let _e3740 = global.uMw[2u];
    let _e3748 = global.uMwT[3u];
    let _e3755 = (_e833 - exp((((-(f16(_e3740)) * _e3678) * f16(((1f + (((_e1770 * _e1771) * _e1774) * smoothstep(0.2f, 0.55f, (length(_e1776.xz) / max(_e1780, 0.05f))))) * f32(smoothstep(_e1152, _e1638, _e1786))))) * max((_e833 + (f16(_e3748) * _e3676)), _e3709))));
    let _e3756 = smoothstep(_e3728, _e3729, _e3674);
    let _e3760 = global.uFoamT[1u];
    let _e3765 = global.uMw[1u];
    phi_8788_ = _e3756;
    if (f32(_e1814) > 0f) {
        phi_8788_ = mix(_e3756, _e3755, _e1814);
    }
    let _e3777 = phi_8788_;
    let _e3779 = (_e833 - ((((f16(_e1792) * _e1794) * (_e833 - smoothstep(_e833, _e1140, _e1716))) * _e3756) * (_e833 - exp((-(f16(_e3760)) * max((_e3678 - f16(_e3765)), _e767))))));
    let _e3784 = max((_e833 - ((_e833 - _e3777) * _e3779)), min(_e3672, f16(1.3f)));
    let _e3788 = (f32(max(_e1157, _e1189)) > 0.02f);
    phi_9922_ = _e1028;
    phi_9697_ = _e1814;
    phi_9674_ = _e3668;
    phi_9462_ = _e833;
    phi_9222_ = _e3755;
    phi_9217_ = _e3670;
    phi_9133_ = _e767;
    phi_9111_ = _e767;
    phi_9109_ = _e3784;
    if _e3788 {
        let _e3791 = global.uChV[0u];
        let _e3792 = (_e3791 > 0f);
        phi_5941_ = _e3792;
        if _e3792 {
            let _e3794 = global.uChF;
            phi_5941_ = (_e3794 > 0f);
        }
        let _e3797 = phi_5941_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8893_ = _e767;
        if _e3797 {
            let _e3800 = global.uChute[1u];
            param_112 = _e753;
            let _e3801 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3801).yz);
            param_114 = _e828;
            param_115 = _e1676;
            param_116 = _e3800;
            let _e3805 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3805;
            let _e3808 = global.uChTk[0u];
            let _e3809 = gChB;
            let _e3814 = global.uChTk[1u];
            let _e3816 = cv2_[0u];
            phi_8893_ = f16(((0.5f + (_e3808 * _e3809)) + (_e3814 * _e3816)));
        }
        let _e3821 = phi_8893_;
        let _e3823 = rd[1u];
        let _e3827 = (_e1676 / sqrt(max(abs(_e3823), 0.05f)));
        let _e3830 = global.uChute[1u];
        let _e3834 = (1f - smoothstep(0.1f, 0.35f, ((_e3827 * _e3830) * 3f)));
        phi_8938_ = 0f;
        phi_8935_ = 0f;
        phi_8932_ = _e767;
        phi_8929_ = _e767;
        phi_8926_ = _e767;
        phi_8898_ = _e767;
        phi_8895_ = _e767;
        phi_8892_ = _e3821;
        phi_8823_ = 0i;
        loop {
            let _e3836 = phi_8938_;
            let _e3838 = phi_8935_;
            let _e3840 = phi_8932_;
            let _e3842 = phi_8929_;
            let _e3844 = phi_8926_;
            let _e3846 = phi_8898_;
            let _e3848 = phi_8895_;
            let _e3850 = phi_8892_;
            let _e3852 = phi_8823_;
            local_31 = _e3848;
            local_32 = _e3850;
            local_33 = _e3846;
            local_34 = _e3844;
            local_35 = _e3842;
            local_36 = _e3840;
            local_37 = _e3838;
            local_38 = _e3836;
            if (_e3852 < 2i) {
                let _e3855 = global.uTime;
                let _e3857 = f32(_e3852);
                let _e3859 = ((_e3855 * 2.5f) + (0.5f * _e3857));
                let _e3860 = fract(_e3859);
                let _e3863 = ((floor(_e3859) * 2f) + _e3857);
                let _e3867 = (1f - abs(((2f * _e3860) - 1f)));
                param_117 = vec2<f32>(_e3863, (5.3f + _e3863));
                let _e3870 = hash22_u0028_vf2_u003b((&param_117));
                let _e3871 = (_e3870 * 9f);
                let _e3872 = st;
                let _e3874 = vec4<f16>(_e3872).yz;
                let _e3876 = ((_e3860 - 0.5f) * 0.4f);
                let _e3881 = (((_e753 - (vec2<f32>(_e3874) * _e3876)) + _e3871) * _e3830);
                let _e3886 = ((_e753 - (vec2<f32>((_e3874 * _e1643)) * _e3876)) + _e3871);
                let _e3887 = (_e3791 <= 0f);
                phi_6079_ = _e3887;
                if _e3887 {
                    let _e3889 = global.uChD;
                    phi_6079_ = (_e3889 > 0f);
                }
                let _e3892 = phi_6079_;
                phi_11133_ = _e3836;
                phi_11127_ = _e3838;
                phi_11121_ = _e3840;
                phi_11115_ = _e3842;
                phi_11109_ = _e3844;
                if _e3892 {
                    let _e3895 = global.uChD;
                    let _e3900 = exp2(floor((log2(clamp((0.22f / _e3827), 8f, _e3895)) + 0.5f)));
                    let _e3901 = st;
                    param_118 = ((((_e753 - (vec2<f32>(vec4<f16>(_e3901).yz) * _e3876)) + _e3871) * 1f) * _e3900);
                    param_119 = floor((log2(_e3900) + 0.5f));
                    let _e3913 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3913;
                    param_121 = max(log2(((32f * _e3900) * _e3827)), 0f);
                    let _e3918 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3918;
                    if (_e3852 == 0i) {
                        let _e3921 = tc[2u];
                        let _e3923 = tc[1u];
                        phi_11135_ = _e3867;
                        phi_11129_ = _e3838;
                        phi_11123_ = f16(_e3923);
                        phi_11117_ = _e3842;
                        phi_11111_ = f16(_e3921);
                    } else {
                        let _e3927 = tc[2u];
                        let _e3929 = tc[1u];
                        phi_11135_ = _e3836;
                        phi_11129_ = _e3929;
                        phi_11123_ = _e3840;
                        phi_11117_ = f16(_e3927);
                        phi_11111_ = _e3844;
                    }
                    let _e3932 = phi_11135_;
                    let _e3934 = phi_11129_;
                    let _e3936 = phi_11123_;
                    let _e3938 = phi_11117_;
                    let _e3940 = phi_11111_;
                    phi_11133_ = _e3932;
                    phi_11127_ = _e3934;
                    phi_11121_ = _e3936;
                    phi_11115_ = _e3938;
                    phi_11109_ = _e3940;
                }
                let _e3942 = phi_11133_;
                let _e3944 = phi_11127_;
                let _e3946 = phi_11121_;
                let _e3948 = phi_11115_;
                let _e3950 = phi_11109_;
                local_52 = _e3942;
                local_53 = _e3944;
                local_54 = _e3946;
                local_55 = _e3948;
                local_56 = _e3950;
                phi_11072_ = _e3850;
                if !(_e3797) {
                    phi_10265_ = _e3850;
                    phi_10248_ = -2i;
                    loop {
                        let _e3953 = phi_10265_;
                        let _e3955 = phi_10248_;
                        local_59 = _e3953;
                        if (_e3955 < 3i) {
                            let _e3961 = (_e3881 + ((_e828 * f32(_e3955)) * 1.3f));
                            param_122 = vec3<f32>(_e3961.x, _e3961.y, (_e3855 * 0.8f));
                            let _e3966 = nz3_u0028_vf3_u003b((&param_122));
                            local_29 = (f32(_e3953) + ((_e3867 * 0.2f) * _e3966));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3972 = local_29;
                            phi_10265_ = f16(_e3972);
                            phi_10248_ = (_e3955 + 1i);
                        }
                    }
                    let _e5505 = local_59;
                    phi_11072_ = _e5505;
                }
                let _e3975 = phi_11072_;
                let _e3978 = (f32(_e3848) + (_e3867 * 0.5f));
                local_58 = _e3975;
                phi_11073_ = f16(_e3978);
                if (_e3834 > 0f) {
                    let _e3986 = ((_e3881 * 3f) + vec2<f32>((_e827 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3986.x, _e3986.y, (_e3855 * 2f));
                    let _e3991 = nz3_u0028_vf3_u003b((&param_123));
                    phi_11073_ = f16((_e3978 + ((_e3867 * _e3834) * f32((f16(_e3991) - _e1028)))));
                }
                let _e3999 = phi_11073_;
                let _e4003 = global.uChute[3u];
                let _e4006 = dir_2[1u];
                let _e4010 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3886, _e828) * _e4003), ((dot(_e3886, vec2<f32>(vec2<f16>(-(f16(_e4006)), f16(_e4010)))) * _e4003) * 0.35f), _e3863);
                let _e4018 = nz3_u0028_vf3_u003b((&param_124));
                local_57 = _e3999;
                local_30 = (f32(_e3846) + (_e3867 * _e4018));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4024 = local_30;
                let _e5468 = local_52;
                phi_8938_ = _e5468;
                let _e5471 = local_53;
                phi_8935_ = _e5471;
                let _e5474 = local_54;
                phi_8932_ = _e5474;
                let _e5477 = local_55;
                phi_8929_ = _e5477;
                let _e5480 = local_56;
                phi_8926_ = _e5480;
                phi_8898_ = f16(_e4024);
                let _e5484 = local_57;
                phi_8895_ = _e5484;
                let _e5487 = local_58;
                phi_8892_ = _e5487;
                phi_8823_ = (_e3852 + 1i);
            }
        }
        phi_8900_ = _e1331;
        if (f32(_e1331) > 0f) {
            let _e4034 = st[3u];
            phi_8900_ = (f16(_e1192) * clamp((((_e833 - exp(((f16(-0.45f) * _e1331) - f16(1.15f)))) - max(f16(_e4034), f16(0.68f))) / f16(0.27f)), _e767, _e833));
        }
        let _e4045 = phi_8900_;
        let _e4048 = local_31;
        let _e4053 = local_32;
        let _e4056 = local_33;
        let _e4059 = ((_e4053 + (f16(select(0.18f, 0.42f, _e731)) * (_e4048 - _e1028))) + (_e3728 * (_e4056 - _e1028)));
        let _e4062 = global.uChB[0u];
        let _e4065 = global.uChB[1u];
        let _e4071 = st[3u];
        let _e4073 = f16(0.8f);
        let _e4080 = global.uChB[2u];
        if _e3792 {
            phi_8923_ = 0f;
        } else {
            let _e4088 = global.uFoD[2u];
            phi_8923_ = ((0.12f * _e4088) * (1f - _e1771));
        }
        let _e4093 = phi_8923_;
        let _e4096 = smoothstep(_e4062, f32((f16(_e4062) + f16(_e4065))), ((f32(((_e4059 + (_e1028 * _e4045)) + (_e1754 * (min(f16(_e4071), _e4073) - _e4073)))) + (_e4080 * (smoothstep(0.006f, 0.05f, _e1132) - 0.6f))) - _e4093));
        if _e3792 {
            if !(_e3797) {
                param_125 = _e671;
                param_126 = _e1676;
                let _e4098 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4098;
            }
            let _e4106 = global.uChV[2u];
            let _e4108 = cv2_[0u];
            let _e4109 = f16(_e4106);
            let _e4117 = (_e833 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3791) + _e1158), f16(_e4096)) + (_e4109 * f16(_e4108))), _e767, _e1140))));
            let _e4119 = cv2_[1u];
            let _e4123 = max((_e833 + (_e4109 * f16(_e4119))), _e767);
            let _e4126 = global.uChV[1u];
            let _e4127 = f16(_e4126);
            let _e4133 = f16(1.25f);
            let _e4135 = mix(_e833, pow((_e4123 * mix(_e1028, _e833, smoothstep(_e4127, (_e4127 + _e1153), (_e4117 * _e4123)))), _e4133), _e1189);
            let _e4136 = pow(_e4117, _e4133);
            let _e4139 = global.uChN[0u];
            phi_8949_ = _e4136;
            phi_8948_ = _e4135;
            if (_e4139 > 0f) {
                let _e4141 = gChN;
                let _e4146 = (f16(_e4141) * smoothstep(f16(0.1f), f16(0.7f), _e4117));
                let _e4148 = global.uChF;
                if (_e4148 > 0f) {
                    let _e4152 = global.uChN[1u];
                    let _e4153 = st[3u];
                    phi_8946_ = mix(f16(_e4152), _e833, smoothstep(_e1638, _e1153, f16(_e4153)));
                } else {
                    let _e4160 = global.uChN[1u];
                    phi_8946_ = f16(_e4160);
                }
                let _e4163 = phi_8946_;
                let _e4170 = (_e833 - ((_e833 - (_e4136 * mix(_e833, _e4163, f16(_e4139)))) * (_e833 - _e4146)));
                let _e4171 = gChF;
                phi_8949_ = _e4170;
                phi_8948_ = mix(_e4135, f16(_e4171), (_e4146 / max(_e4170, _e1717)));
            }
            let _e4177 = phi_8949_;
            let _e4179 = phi_8948_;
            let _e4182 = global.uShJ[3u];
            phi_8956_ = _e4179;
            phi_8955_ = _e4177;
            if (_e4182 > 0f) {
                let _e4186 = f16(max(f32(_e4179), _e4182));
                phi_8956_ = _e4186;
                phi_8955_ = (_e4177 * (_e4179 / _e4186));
            }
            let _e4190 = phi_8956_;
            let _e4192 = phi_8955_;
            phi_9466_ = _e4190;
            phi_9201_ = _e767;
            phi_8963_ = _e4192;
            if (f32(_e4045) > 0f) {
                let _e4195 = (_e762 * 1f);
                let _e4197 = global.uTime;
                let _e4198 = (_e4195 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4198.x, _e4198.y, (2f * _e4197));
                let _e4203 = nz2_u0028_vf3_u003b((&param_127));
                let _e4210 = ((_e4195 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4210.x, _e4210.y, ((4f * _e4197) + 7f));
                let _e4216 = nz2_u0028_vf3_u003b((&param_128));
                let _e4224 = ((_e4195 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4224.x, _e4224.y, ((6f * _e4197) + 3f));
                let _e4230 = nz2_u0028_vf3_u003b((&param_129));
                let _e4255 = (_e833 / (_e833 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e833 - (f16(0.985f) * _e4045)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4203).x - _e1028)) + (f16(4.35f) * (vec2<f16>(_e4216).x - _e1028))) + (f16(3.2f) * (vec2<f16>(_e4230).x - _e1028))) / f16(1.82f)))))));
                phi_9466_ = mix(_e4190, _e833, _e4255);
                phi_9201_ = _e4255;
                phi_8963_ = (_e833 - ((_e833 - _e4192) * (_e833 - _e4255)));
            }
            let _e4262 = phi_9466_;
            let _e4264 = phi_9201_;
            let _e4266 = phi_8963_;
            let _e4269 = global.uShJ[1u];
            phi_8987_ = _e4266;
            if (_e4269 > 0f) {
                let _e4271 = st[3u];
                param_130 = _e4271;
                param_131 = _e1132;
                let _e4272 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8987_ = (_e4266 * f16(_e4272));
            }
            let _e4276 = phi_8987_;
            phi_9464_ = _e4262;
            phi_9199_ = _e4264;
            phi_8986_ = _e4276;
        } else {
            let _e4278 = global.uChD;
            let _e4280 = f16(_e4096);
            phi_8988_ = _e4280;
            if (_e4278 > 0f) {
                let _e4286 = local_34;
                let _e4288 = local_35;
                let _e4295 = local_36;
                let _e4298 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4280) - _e1152)) - vec2<f16>(_e4286, _e4288)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4295), _e4298))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4073, _e833, _e4280)))));
                let _e4309 = on_1[1u];
                let _e4311 = on_1[0u];
                let _e4313 = local_38;
                phi_8988_ = f16(mix(_e4309, _e4311, _e4313));
            }
            let _e4317 = phi_8988_;
            phi_9464_ = _e833;
            phi_9199_ = _e767;
            phi_8986_ = _e4317;
        }
        let _e4319 = phi_9464_;
        let _e4321 = phi_9199_;
        let _e4323 = phi_8986_;
        let _e4328 = cv2_[0u];
        let _e4334 = global.uChF;
        phi_9112_ = _e767;
        if (_e4334 > 0f) {
            let _e4336 = st[3u];
            phi_9112_ = (_e1189 * smoothstep(_e1638, _e1153, f16(_e4336)));
        }
        let _e4341 = phi_9112_;
        let _e4344 = global.uChute[2u];
        phi_9922_ = clamp(((_e1028 + (_e1643 * (_e4059 - _e1028))) + (_e1649 * f16(_e4328))), _e767, _e833);
        phi_9697_ = max(_e1814, (_e1757 * _e1189));
        phi_9674_ = (_e3668 * (_e833 - _e1189));
        phi_9462_ = _e4319;
        phi_9222_ = mix(_e3755, _e4323, _e1189);
        phi_9217_ = mix(_e3670, (f16(0.1f) + (_e1012 * smoothstep(f16(0.46f), f16(0.66f), _e4059))), _e1189);
        phi_9133_ = _e4321;
        phi_9111_ = _e4341;
        phi_9109_ = f16(mix(f32(_e3784), ((_e4344 * f32(_e4323)) * f32(mix(_e1649, _e833, _e1157))), _e1801));
    }
    let _e4365 = phi_9922_;
    let _e4367 = phi_9697_;
    let _e4369 = phi_9674_;
    let _e4371 = phi_9462_;
    let _e4373 = phi_9222_;
    let _e4375 = phi_9217_;
    let _e4377 = phi_9133_;
    let _e4379 = phi_9111_;
    let _e4381 = phi_9109_;
    let _e4382 = (_e4381 * _e1365);
    phi_9215_ = _e4382;
    if (f32(_e4382) > 0f) {
        let _e4390 = (vec2<f32>(((_e827 * f16(0.14f)) / vec2(_e833))) / _e755);
        let _e4391 = textureSample(uSimB, uSimB_s, _e756);
        let _e4393 = (_e756 + _e4390);
        let _e4394 = textureSample(uSimB, uSimB_s, _e4393);
        let _e4396 = (_e4390 * 2f);
        let _e4397 = (_e756 + _e4396);
        let _e4398 = textureSample(uSimB, uSimB_s, _e4397);
        let _e4403 = textureSample(uSimB, uSimB_s, (_e756 - _e4396));
        let _e4411 = (smoothstep(0.05f, 0.15f, ((_e4391.x - min(_e4394.x, _e4398.x)) - max((_e4403.x - _e4391.x), 0f))) * f32(smoothstep(_e1152, _e1648, _e1716)));
        let _e4414 = global.uLipAir[0u];
        phi_9126_ = f16(_e4411);
        if ((_e4414 > 0f) && (_e4411 > 0f)) {
            let _e4425 = textureSampleLevel(uSimB, uSimB_s, (_e756 + (_e4390 * 0.4f)), 0f);
            phi_9126_ = f16((_e4411 * (1f - (f32((f16(_e4414) * smoothstep(_e1753, f16(0.4f), _e1394))) * (1f - smoothstep(0.01f, 0.05f, (_e4391.x - _e4425.x)))))));
        }
        let _e4436 = phi_9126_;
        let _e4438 = (_e4436 * (_e833 - _e4379));
        phi_9127_ = _e4438;
        if (f32(_e4438) > 0f) {
            let _e4443 = global.uLipAir[1u];
            phi_9127_ = (_e4438 * (_e833 - (f16(_e4443) * smoothstep(f16(0.3f), f16(0.57f), _e1394))));
        }
        let _e4452 = phi_9127_;
        let _e4453 = f32(_e4452);
        phi_9128_ = _e4452;
        if (_e1207 && (_e4453 > 0f)) {
            let _e4456 = textureSampleLevel(uState, uState_s, _e756, 0f);
            let _e4459 = textureSampleLevel(uSimB, uSimB_s, _e4393, 0f);
            let _e4461 = textureSampleLevel(uState, uState_s, _e4393, 0f);
            let _e4464 = textureSampleLevel(uSimB, uSimB_s, _e4397, 0f);
            let _e4466 = textureSampleLevel(uState, uState_s, _e4397, 0f);
            phi_9128_ = f16((_e4453 * (1f - (_e1206 * (1f - smoothstep(0.02f, 0.06f, ((_e4391.x + _e4456.x) - min((_e4459.x + _e4461.x), (_e4464.x + _e4466.x)))))))));
        }
        let _e4478 = phi_9128_;
        phi_9215_ = (_e4382 * (_e833 - (f16(0.92f) * _e4478)));
    }
    let _e4484 = phi_9215_;
    phi_9505_ = _e4375;
    phi_9490_ = _e4373;
    phi_9294_ = _e4484;
    if (f32(_e4377) > 0f) {
        phi_9505_ = max(_e4375, _e4377);
        phi_9490_ = max(_e4373, _e4377);
        phi_9294_ = max(_e4484, _e4377);
    }
    let _e4491 = phi_9505_;
    let _e4493 = phi_9490_;
    let _e4495 = phi_9294_;
    let _e4497 = global.uFoL;
    let _e4498 = (_e4497 >= 0f);
    phi_6849_ = _e4498;
    if _e4498 {
        let _e4499 = aT[3u];
        let _e4500 = (_e4499 >= 0f);
        phi_6848_ = _e4500;
        if !(_e4500) {
            let _e4504 = global.uFoD[0u];
            phi_6848_ = (_e4504 > 0f);
        }
        let _e4507 = phi_6848_;
        phi_6849_ = _e4507;
    }
    let _e4509 = phi_6849_;
    phi_9437_ = _e4495;
    if _e4509 {
        let _e4510 = aT[3u];
        if (_e4510 < 0f) {
            let _e4512 = st[3u];
            phi_9252_ = _e4512;
        } else {
            let _e4514 = aT[1u];
            let _e4515 = aT[0u];
            phi_9252_ = mix(min(_e4514, _e4515), 0.9f, f32(_e3666));
        }
        let _e4520 = phi_9252_;
        let _e4522 = aT[3u];
        let _e4525 = f16(clamp(_e4520, 0f, 0.97f));
        let _e4529 = max((_e4497 * abs(_e4522)), f32((_e4525 / (_e833 - _e4525))));
        let _e4532 = global.uFoD[0u];
        phi_9290_ = f16(_e4529);
        if (_e4532 > 0f) {
            let _e4538 = global.uFoD[1u];
            phi_9290_ = f16(min(_e4529, ((_e4532 * _e1132) * max((1f + (_e4538 * f32(_e3676))), 0.1f))));
        }
        let _e4547 = phi_9290_;
        let _e4553 = (_e833 - (_e833 / (_e833 + (f16(0.225f) * (_e833 + _e4547)))));
        let _e4554 = aT[3u];
        let _e4555 = (_e4554 < 0f);
        phi_6917_ = _e4555;
        if _e4555 {
            let _e4558 = global.uChV[0u];
            phi_6917_ = (_e4558 > 0f);
        }
        let _e4561 = phi_6917_;
        if _e4561 {
            phi_9309_ = mix(_e4553, _e833, _e1189);
        } else {
            phi_9309_ = _e4553;
        }
        let _e4564 = phi_9309_;
        phi_9437_ = min((_e4495 * _e4564), _e833);
    }
    let _e4568 = phi_9437_;
    if true {
        phi_9438_ = _e4568;
    } else {
        let _e4570 = global.uRaftA;
        if (_e4570 > 0f) {
            let _e4573 = global.uRaftT;
            let _e4575 = global.uRaftE;
            let _e4576 = f16(_e4573);
            let _e4577 = f16(_e4575);
            phi_9436_ = ((f16(_e4570) * smoothstep((_e4576 - _e4577), (_e4576 + _e4577), ((f16(_e997) + (_e1638 * (_e1120 - _e1028))) + (_e1648 * (_e1064 - _e1028))))) * smoothstep(_e1648, _e1649, _e1723));
        } else {
            let _e4593 = global.uFoamC;
            let _e4597 = f16(0.3f);
            let _e4607 = global.uFoamCap;
            phi_9436_ = min(((f16(_e4593) * _e1723) * smoothstep(_e4597, _e833, ((f16(_e997) + (_e4597 * (_e1064 - _e1028))) + (_e1028 * (_e1120 - _e1028))))), f16(_e4607));
        }
        let _e4611 = phi_9436_;
        phi_9438_ = max(f16(smoothstep((_e3722 - _e3734), (_e3722 + _e3734), f32(smoothstep(_e3728, _e3729, (((_e1153 * _e1064) + (_e1158 * _e3708)) + f16(0.0625f)))))), _e4611);
    }
    let _e4615 = phi_9438_;
    let _e4619 = global.uFlmW[0u];
    let _e4620 = (_e4619 > 0f);
    phi_7005_ = _e4620;
    if _e4620 {
        phi_7005_ = (_e730 < 0.5f);
    }
    let _e4623 = phi_7005_;
    phi_9448_ = _e4615;
    if _e4623 {
        let _e4624 = vN;
        let _e4627 = vN[1u];
        let _e4634 = global.uFlmW[1u];
        phi_9448_ = f16((f32(_e4615) * (1f - ((_e4619 * smoothstep(0.5f, 1.1f, (length(_e4624.xz) / max(_e4627, 0.05f)))) * (1f - smoothstep(_e4634, f32((_e1140 * f16(_e4634))), _e1132))))));
    }
    let _e4645 = phi_9448_;
    let _e4648 = global.uFlmW[2u];
    let _e4649 = (_e4648 > 0f);
    phi_7040_ = _e4649;
    if _e4649 {
        phi_7040_ = (_e730 < 0.5f);
    }
    let _e4652 = phi_7040_;
    phi_9449_ = _e4645;
    if _e4652 {
        phi_9449_ = f16((f32(_e4645) * (1f - (_e4648 * smoothstep(0.55f, 1f, _e674)))));
    }
    let _e4660 = phi_9449_;
    let _e4661 = vJ;
    phi_9890_ = _e4371;
    phi_9710_ = _e4493;
    phi_9661_ = _e4491;
    phi_9512_ = _e4660;
    if (_e4661 > 0.01f) {
        let _e4664 = st[2u];
        let _e4666 = st[1u];
        let _e4670 = f16(0.392699f);
        let _e4675 = f32((floor(((atan2(f16(_e4664), f16(_e4666)) / _e4670) + _e1028)) * _e4670));
        let _e4678 = vec2<f32>(cos(_e4675), sin(_e4675));
        dj = _e4678;
        let _e4680 = dj[1u];
        let _e4683 = dj[0u];
        let _e4690 = global.uTime;
        let _e4692 = vec3<f32>((dot(_e753, vec2<f32>(-(_e4680), _e4683)) * 45.454544f), (dot(_e753, _e4678) * 15.384616f), (_e4690 * 6f));
        qj = _e4692;
        let _e4695 = global.uSpJ[3u];
        param_132 = _e4692;
        let _e4696 = nz3_u0028_vf3_u003b((&param_132));
        let _e4699 = _e4692.xy;
        let _e4701 = ((_e4699 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4703 = qj[2u];
        param_133 = vec3<f32>(_e4701.x, _e4701.y, ((_e4703 * 1.5f) + 3f));
        let _e4709 = nz3_u0028_vf3_u003b((&param_133));
        let _e4715 = ((_e4699 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4716 = qj[2u];
        param_134 = vec3<f32>(_e4715.x, _e4715.y, ((_e4716 * 2f) + 5f));
        let _e4722 = nz3_u0028_vf3_u003b((&param_134));
        let _e4730 = vJ;
        let _e4737 = f16(0.8f);
        let _e4742 = f16(((((1.35f * _e4730) - 0.25f) + f32((_e1012 * (_e4660 - _e1028)))) - f32((_e4737 * f16((0.5f + (_e4695 * f32(((((_e1754 * f16(_e4696)) + (f16(0.3f) * f16(_e4709))) + (_e1158 * f16(_e4722))) - _e1028)))))))));
        let _e4743 = smoothstep(_e767, _e1638, _e4742);
        let _e4746 = global.uSpT;
        phi_9451_ = _e4743;
        if (_e4746 > 0f) {
            let _e4749 = ((_e4699 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4750 = qj[2u];
            param_135 = vec3<f32>(_e4749.x, _e4749.y, (_e4750 * 1.4f));
            let _e4755 = nz3_u0028_vf3_u003b((&param_135));
            let _e4759 = ((_e4699 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4760 = qj[2u];
            param_136 = vec3<f32>(_e4759.x, _e4759.y, (_e4760 * 2.2f));
            let _e4765 = nz3_u0028_vf3_u003b((&param_136));
            phi_9451_ = f16(mix(f32(_e4743), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4742 + (f16(1.7f) * (((_e1649 * f16(_e4755)) + (f16(0.4f) * f16(_e4765))) - _e1028))))), _e4746));
        }
        let _e4781 = phi_9451_;
        phi_9890_ = mix(_e4371, max(_e4371, _e4737), (_e1649 * _e4781));
        phi_9710_ = max(_e4493, _e4781);
        phi_9661_ = max(_e4491, _e4781);
        phi_9512_ = max(_e4660, (_e1012 * _e4781));
    }
    let _e4790 = phi_9890_;
    let _e4792 = phi_9710_;
    let _e4794 = phi_9661_;
    let _e4796 = phi_9512_;
    let _e4798 = global.uFleck;
    let _e4800 = f16(_e997);
    let _e4809 = (max(_e3710, _e4796) * _e1651);
    let _e4813 = global.uFtF[2u];
    if (_e4813 > 0f) {
        phi_9579_ = ((_e4813 * _e1771) * _e1774);
    } else {
        phi_9579_ = 0f;
    }
    let _e4818 = phi_9579_;
    phi_10214_ = _e1027;
    if (f32(_e4809) > 0.02f) {
        let _e4822 = swG[0u];
        let _e4829 = swG[1u];
        let _e4835 = f32(_e1122);
        let _e4840 = global.uSwellH;
        phi_10214_ = vec2<f16>((vec2<f32>((f32(clamp((_e1122 + (_e1158 * f16(_e4822))), _e767, _e833)) - _e4835), (f32(clamp((_e1122 + (_e1158 * f16(_e4829))), _e767, _e833)) - _e4835)) * (f32((f16(_e4840) * _e4809)) / (1.1363636f / _e3680))));
    }
    let _e4848 = phi_10214_;
    let _e4849 = f16(0.1f);
    let _e4850 = f16(0.55f);
    let _e4857 = min(_e3664, _e833);
    let _e4862 = global.uWeb2_[2u];
    let _e4865 = global.uWeb2_[3u];
    let _e4871 = global.uWeb4_[0u];
    let _e4878 = f16(0.85f);
    let _e4879 = ((clamp((_e833 + (f16(_e4871) * _e4369)), _e1648, _e1643) * mix(_e1638, _e833, mix(_e833, smoothstep(_e4849, _e4850, _e1122), _e4809))) * _e4878);
    if (f32(_e4367) > 0f) {
        phi_9711_ = ((((_e833 - smoothstep(f16(0.3f), _e3711, _e4792)) * _e4367) * _e3779) * (_e833 - _e4857));
    } else {
        phi_9711_ = _e767;
    }
    let _e4890 = phi_9711_;
    let _e4894 = global.uGrn[3u];
    let _e4901 = f16(0.3f);
    let _e4906 = f16(0.65f);
    let _e4911 = global.uChurnH;
    let _e4912 = f16(_e4911);
    let _e4922 = ((clamp((_e833 + ((f16(_e4894) * _e3676) * (_e833 - (_e1028 * _e4367)))), _e4901, f16(1.7f)) * mix(_e833, (_e4906 + (f16(0.7f) * _e1064)), (max(f16(_e1009), _e3710) * _e4912))) * mix(_e833, (f16(0.72f) + (f16(0.56f) * _e3708)), (_e3710 * _e4912)));
    let _e4930 = global.uFoC[3u];
    phi_10069_ = _e4879;
    phi_9895_ = _e4922;
    if (_e4930 > 0f) {
        let _e4934 = global.uFoC[1u];
        let _e4935 = f16(0.02f);
        let _e4939 = global.uFoC[0u];
        let _e4946 = f16(_e4930);
        let _e4952 = global.uFoC[2u];
        phi_10069_ = mix(_e4879, (_e4878 * min(pow(max((_e4879 / _e4878), _e4935), f16(_e4952)), f16(1.4f))), _e4946);
        phi_9895_ = mix(_e4922, min((f16(_e4934) * pow(max(_e4922, _e4935), f16(_e4939))), f16(1.6f)), _e4946);
    }
    let _e4960 = phi_10069_;
    let _e4962 = phi_9895_;
    let _e4964 = (mix(_e1637, _e833, _e4377) * _e4790);
    phi_9893_ = _e4964;
    if _e731 {
        phi_9893_ = (_e4964 * mix(_e833, ((_e1028 + (_e4906 * _e3708)) * (_e1153 + (_e1028 * _e1064))), (f16(0.8f) - (_e1649 * _e4377))));
    }
    let _e4976 = phi_9893_;
    let _e4977 = (_e4962 * _e4976);
    let _e4981 = global.uShn[2u];
    let _e4982 = (_e4981 > 0f);
    phi_7471_ = _e4982;
    if _e4982 {
        phi_7471_ = _e3788;
    }
    let _e4984 = phi_7471_;
    phi_10045_ = _e767;
    if _e4984 {
        let _e4985 = st[3u];
        let _e4987 = min(f16(_e4985), _e1153);
        let _e4994 = dU[0u];
        let _e5002 = global.uShn[3u];
        let _e5009 = f16(((((_e4981 * f32(_e4987)) / f32((_e833 - _e4987))) * max(_e1132, f32(-(f16(_e4994))))) * mix((1f - _e5002), (1f + _e5002), f32((_e4365 * _e4365)))));
        phi_10045_ = ((_e5009 / (_e1140 + _e5009)) * _e1189);
    }
    let _e5014 = phi_10045_;
    phi_10053_ = _e1637;
    phi_10052_ = _e767;
    phi_10051_ = _e767;
    if _e1701 {
        let _e5026 = global.uMot[0u];
        phi_10039_ = _e1667;
        if ((_e5026 > 0f) && (f32(_e3662) > 0f)) {
            let _e5033 = global.uMot[1u];
            let _e5034 = aT[3u];
            let _e5037 = f16(mix(_e5026, _e5033, smoothstep(0.6f, 1.5f, _e5034)));
            phi_10039_ = (_e1667 * f32(exp(clamp(((_e5037 * _e3660) - (((_e1028 * _e5037) * _e5037) * _e3662)), f16(-6f), _e1614))));
        }
        let _e5049 = phi_10039_;
        if (_e1611 > 0f) {
            let _e5051 = (3f * _e5049);
            phi_10040_ = (_e5051 / (4f + _e5051));
        } else {
            let _e5055 = global.uAirCap;
            phi_10040_ = min(f32((_e833 - exp(-(_e1654)))), _e5055);
        }
        let _e5058 = phi_10040_;
        let _e5061 = global.uWeb3_[1u];
        let _e5062 = (_e5061 > 0f);
        phi_7599_ = _e5062;
        if _e5062 {
            let _e5064 = global.uChG;
            phi_7599_ = (_e5064 > 0f);
        }
        let _e5067 = phi_7599_;
        phi_10054_ = _e1637;
        if (_e5067 && (_e5058 > 0.1f)) {
            let _e5070 = (_e1676 * _e3680);
            let _e5075 = (1f - smoothstep(0.03f, 0.1f, _e5070));
            let _e5076 = (_e762 * _e3680);
            let _e5077 = (_e5076 * 1.7f);
            let _e5079 = global.uTime;
            let _e5081 = global.uChurnC;
            let _e5082 = (_e5079 * _e5081);
            param_137 = (_e3680 * 1.7f);
            param_138 = (_e5081 * 1.9f);
            let _e5089 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e5077.x, _e5077.y, (_e5082 * 1.9f));
            param_140 = _e5089;
            let _e5090 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e5095 = (_e5076 * 6f);
            param_141 = (_e3680 * 6f);
            param_142 = (_e5081 * 2.6f);
            let _e5102 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e5095.x, _e5095.y, (_e5082 * 2.6f));
            param_144 = _e5102;
            let _e5103 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e5107 = mix(0.5f, f32(vec2<f16>(_e5103).x), _e5075);
            let _e5109 = global.uChG;
            phi_10054_ = f16((f32(_e1637) * mix(1f, (_e5109 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5090).x), (1f - smoothstep(0.1f, 0.3f, (_e5070 * 1.7f)))))) * (0.5f + _e5107)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5107)) * _e5075))), f32(smoothstep(_e4849, _e1638, f16(_e5058))))));
        }
        let _e5126 = phi_10054_;
        let _e5127 = f16(_e5058);
        let _e5131 = min((_e5127 * mix(mix(_e1754, f16(1.15f), smoothstep(_e4849, f16(1.2f), _e4800)), _e833, smoothstep(_e4901, _e1649, _e5127))), _e833);
        let _e5134 = global.uAirO[0u];
        let _e5139 = global.uAirO[1u];
        phi_10053_ = _e5126;
        phi_10052_ = smoothstep(_e4850, f16(0.8f), _e5127);
        phi_10051_ = ((f16(_e5134) * _e5131) / (_e833 - (f16(_e5139) * _e5131)));
    }
    let _e5147 = phi_10053_;
    let _e5149 = phi_10052_;
    let _e5151 = phi_10051_;
    let _e5154 = global.uChA[0u];
    phi_10225_ = _e5014;
    phi_10221_ = _e5147;
    phi_10082_ = _e5149;
    phi_10055_ = _e5151;
    if ((_e5154 > 0f) && (f32(_e5014) > 0.4f)) {
        let _e5162 = (f16(_e5154) * smoothstep(f16(0.4f), _e4878, _e5014));
        let _e5167 = (_e833 - ((_e833 - _e5151) * (_e833 - (_e5014 * _e5162))));
        phi_10225_ = (_e5014 * (_e833 - _e5162));
        phi_10221_ = mix(_e5147, _e833, ((_e833 - (_e5151 / max(_e5167, _e1717))) * _e5162));
        phi_10082_ = max(_e5149, (_e5162 * smoothstep(_e4850, f16(0.8f), _e5167)));
        phi_10055_ = _e5167;
    }
    let _e5180 = phi_10225_;
    let _e5182 = phi_10221_;
    let _e5184 = phi_10082_;
    let _e5186 = phi_10055_;
    let _e5188 = global.uFoB;
    phi_10223_ = _e4977;
    phi_10222_ = _e4960;
    if (_e5188 > 0f) {
        let _e5195 = f16((_e5188 * f32(min(_e5186, _e833))));
        phi_10223_ = (_e4977 + (max((_e833 - _e4977), _e767) * _e5195));
        phi_10222_ = (_e4960 + (max((_e4878 - _e4960), _e767) * _e5195));
    }
    let _e5203 = phi_10223_;
    let _e5205 = phi_10222_;
    param_145 = _e1367;
    let _e5207 = aT[2u];
    param_146 = _e5207;
    let _e5208 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e833, (_e4850 + (_e1754 * _e1122)), _e4809));
    param_148 = _e4818;
    let _e5209 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4796);
    param_150 = f32(_e5184);
    let _e5212 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1017, _e1723));
    param_152 = _e1004;
    let _e5215 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e5208, _e5209, _e5212, _e5215);
    o1_ = vec4<f32>(vec4<f16>(_e1062.x, _e1062.y, _e4848.x, _e4848.y));
    o2_ = vec4<f32>(vec4<f16>(_e5186, _e5182, _e5205, mix(f16(_e4862), f16(_e4865), max(_e4794, (_e3711 * _e4857)))));
    if _e731 {
        param_153 = f32(_e5180);
        param_154 = f32((f16(0.4f) * _e4790));
        let _e5229 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_10236_ = _e5229;
    } else {
        phi_10236_ = f32(_e5180);
    }
    let _e5232 = phi_10236_;
    param_155 = f32(_e4890);
    param_156 = f32((_e1141 * ((((_e1753 * smoothstep(_e3729, _e1012, _e3708)) * _e3710) * (_e833 - _e1189)) * _e4976)));
    let _e5235 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32(_e5203), _e5232, f32(max(_e4796, ((((f16(_e4798) * smoothstep(_e1754, f16(1.1f), _e4800)) * smoothstep(f16(0.03f), _e1158, _e783)) * _e1365) * (_e833 - _e4796)))), _e5235);
    let _e5239 = global.uDbgW;
    if (_e5239 > 0.5f) {
        o2_[0u] = f32(_e4800);
        o2_[1u] = f32(_e1695);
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
