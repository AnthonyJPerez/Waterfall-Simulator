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
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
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
    uWsh: vec4<f32>,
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
    uWvF: f32,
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
    return (1f - exp(((((-(_e440) * _e442) / f32((f16(1f) - f16(_e444)))) * _e450) * 0.1f)));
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
    let _e457 = (*P)[1u];
    let _e458 = (*P);
    let _e461 = global.uFwY;
    let _e467 = global.uTime;
    let _e475 = (*pm);
    let _e477 = log2(((12.8f * _e447) * _e475));
    let _e479 = ((dot(_e450, _e453) * 0.1f) * _e447);
    let _e480 = ((((_e457 - (0.7f * dot(_e458.xz, _e461))) * 0.1f) + ((_e467 - (floor((_e467 / 600f)) * 600f)) * 2.2f)) * _e447);
    let _e482 = global.uChS;
    param_2 = vec3<f32>((_e479 * 0.04f), (_e480 * 0.024f), 40f);
    let _e488 = nz2_u0028_vf3_u003b((&param_2));
    let _e496 = (vec2<f32>(_e479, (_e480 * _e482)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e488) - vec2(f16(0.5f))))));
    param_3 = _e496;
    param_4 = (_e477 - 0.8f);
    let _e497 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e496 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e477 + 0.19999999f);
    let _e501 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e505 = (1f - _e449);
    param_7 = (mix(_e497, _e501, vec4(_e449)) / vec4(sqrt(((_e449 * _e449) + (_e505 * _e505)))));
    let _e511 = chOut_u0028_vf4_u003b((&param_7));
    return _e511;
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
    var phi_11505_: vec4<f16>;
    var phi_11504_: f16;
    var phi_11503_: f32;
    var phi_11502_: i32;
    var phi_11518_: f16;
    var phi_11513_: vec4<f16>;
    var phi_11511_: f32;
    var phi_11506_: i32;
    var phi_11508_: f32;
    var phi_11514_: vec4<f16>;
    var phi_11530_: vec4<f16>;
    var phi_11531_: f16;
    var phi_11529_: vec4<f16>;
    var phi_11526_: f32;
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
    phi_11505_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11504_ = f16(0f);
    phi_11503_ = 0f;
    phi_11502_ = 0i;
    loop {
        let _e473 = phi_11505_;
        let _e475 = phi_11504_;
        let _e477 = phi_11503_;
        let _e479 = phi_11502_;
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
            let _e505 = ((_e499 - (_e500 * ((_e487 - 0.5f) * 0.4f))) * 0.1f);
            phi_11518_ = _e475;
            phi_11513_ = _e473;
            phi_11511_ = _e477;
            phi_11506_ = 0i;
            loop {
                let _e507 = phi_11518_;
                let _e509 = phi_11513_;
                let _e511 = phi_11511_;
                let _e513 = phi_11506_;
                local_3 = _e509;
                local_4 = _e507;
                local_5 = _e511;
                if (_e513 < 2i) {
                    if (_e513 == 0i) {
                        phi_11508_ = (1f - _e469);
                    } else {
                        phi_11508_ = _e469;
                    }
                    let _e518 = phi_11508_;
                    let _e519 = ((1f - abs(((2f * _e487) - 1f))) * _e518);
                    if (_e519 < 0.02f) {
                        phi_11531_ = _e507;
                        phi_11529_ = _e509;
                        phi_11526_ = _e511;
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
                    phi_11514_ = _e509;
                    if (_e455 < 1f) {
                        param_10 = _e554;
                        param_11 = (_e459 - 0.8f);
                        let _e560 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11514_ = vec4<f16>((vec4<f32>(_e509) + (_e560 * (_e519 * (1f - _e455)))));
                    }
                    let _e566 = phi_11514_;
                    phi_11530_ = _e566;
                    if (_e455 > 0f) {
                        param_12 = ((_e554 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e459 + 0.19999999f);
                        let _e572 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11530_ = vec4<f16>((vec4<f32>(_e566) + (_e572 * (_e519 * _e455))));
                    }
                    let _e578 = phi_11530_;
                    let _e580 = (*kb);
                    let _e583 = (((_e543 * vec2<f32>(1f, 0.2f)) * _e580) + (_e534 * 97f));
                    param_14 = vec3<f32>(_e583.x, _e583.y, (_e482 * 0.8f));
                    let _e588 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11531_ = f16((f32(_e507) + (_e519 * f32((f16(_e588) - f16(0.5f))))));
                    phi_11529_ = _e578;
                    phi_11526_ = (_e511 + (_e519 * _e519));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e598 = phi_11531_;
                    let _e600 = phi_11529_;
                    let _e602 = phi_11526_;
                    phi_11518_ = _e598;
                    phi_11513_ = _e600;
                    phi_11511_ = _e602;
                    phi_11506_ = (_e513 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e632 = local_3;
            phi_11505_ = _e632;
            let _e635 = local_4;
            phi_11504_ = _e635;
            let _e638 = local_5;
            phi_11503_ = _e638;
            phi_11502_ = (_e479 + 1i);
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
    return ((((13736f * _e433) * _e435) * _e437) * 0.010000001f);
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
    let _e459 = (_e458 < 0.004f);
    phi_1501_ = _e459;
    if !(_e459) {
        let _e462 = b_1[0u];
        phi_1501_ = (_e462 < 0.004f);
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
    var phi_11532_: vec2<f32>;

    let _e434 = global.uRide;
    if (_e434 > 0f) {
        let _e436 = vRd;
        let _e438 = (*s);
        let _e439 = (*r);
        let _e442 = (*r);
        let _e445 = vRd[2u];
        phi_11532_ = ((_e436.xy * (_e438 / _e439)) * min(1f, ((_e434 * _e442) / max(_e445, 0.001f))));
    } else {
        phi_11532_ = vec2<f32>(0f, 0f);
    }
    let _e451 = phi_11532_;
    return _e451;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11534_: f16;
    var phi_11533_: i32;
    var phi_11535_: f16;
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
    phi_11534_ = f16(0f);
    phi_11533_ = 0i;
    loop {
        let _e454 = phi_11534_;
        let _e456 = phi_11533_;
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
                phi_11535_ = (f16(1f) - f16(_e448));
            } else {
                phi_11535_ = f16(_e448);
            }
            let _e476 = phi_11535_;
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
            phi_11534_ = _e525;
            phi_11533_ = (_e456 + 1i);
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
    var phi_11541_: vec3<f16>;
    var phi_11540_: f16;
    var phi_11539_: f16;
    var phi_11538_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e440 = f16(1f);
    let _e441 = f16(0.5f);
    phi_11541_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11540_ = _e440;
    phi_11539_ = _e441;
    phi_11538_ = 0i;
    loop {
        let _e443 = phi_11541_;
        let _e445 = phi_11540_;
        let _e447 = phi_11539_;
        let _e449 = phi_11538_;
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
            phi_11541_ = _e479;
            let _e482 = local_10;
            phi_11540_ = _e482;
            let _e485 = local_11;
            phi_11539_ = _e485;
            phi_11538_ = (_e449 + 1i);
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
    var phi_8000_: f16;
    var phi_7965_: f32;
    var phi_1873_: bool;
    var phi_7966_: f32;
    var phi_7967_: vec2<f16>;
    var phi_7968_: f32;
    var phi_7969_: vec2<f32>;
    var phi_7974_: f32;
    var phi_7976_: vec2<f32>;
    var phi_8288_: f16;
    var phi_7975_: vec2<f32>;
    var phi_7986_: i32;
    var phi_2241_: bool;
    var phi_10145_: vec2<f16>;
    var phi_10143_: vec2<f16>;
    var phi_8363_: f16;
    var phi_9431_: f16;
    var phi_8180_: f16;
    var phi_8018_: f32;
    var phi_2461_: bool;
    var phi_2467_: bool;
    var phi_8057_: f16;
    var phi_2500_: bool;
    var phi_8907_: f16;
    var phi_2515_: bool;
    var phi_2521_: bool;
    var phi_2527_: bool;
    var phi_8046_: f32;
    var phi_8044_: f32;
    var phi_8043_: f32;
    var phi_8042_: i32;
    var phi_10757_: f32;
    var phi_10758_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8911_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8048_: f32;
    var phi_8049_: f32;
    var phi_8903_: f16;
    var phi_2705_: bool;
    var phi_8101_: f32;
    var phi_8103_: f32;
    var phi_2818_: bool;
    var phi_8104_: f32;
    var phi_8108_: f32;
    var phi_8116_: f16;
    var phi_8117_: f16;
    var phi_8118_: vec2<f32>;
    var phi_8119_: f16;
    var phi_8120_: f16;
    var phi_8121_: f16;
    var phi_8133_: f16;
    var phi_8129_: f16;
    var phi_8143_: f16;
    var phi_8130_: f16;
    var phi_8126_: f16;
    var phi_8138_: f32;
    var phi_8158_: f16;
    var phi_9872_: f16;
    var phi_8207_: f32;
    var phi_8234_: f16;
    var phi_8253_: f16;
    var phi_8257_: f16;
    var phi_3392_: bool;
    var phi_8325_: f32;
    var phi_3455_: bool;
    var phi_3456_: bool;
    var phi_8386_: f32;
    var phi_8414_: f16;
    var phi_8415_: f16;
    var phi_8422_: f16;
    var phi_8434_: f16;
    var phi_8421_: f16;
    var phi_3744_: bool;
    var phi_10310_: vec2<f32>;
    var phi_10309_: vec2<f32>;
    var phi_8441_: f32;
    var phi_8442_: f16;
    var phi_8458_: f16;
    var phi_8460_: f16;
    var phi_8461_: f16;
    var phi_4038_: bool;
    var phi_4044_: bool;
    var phi_8475_: f16;
    var phi_8481_: f16;
    var phi_4102_: bool;
    var phi_8483_: f16;
    var phi_8497_: f16;
    var phi_9141_: f16;
    var phi_9096_: f16;
    var phi_8793_: f16;
    var phi_8763_: f16;
    var phi_8733_: f16;
    var phi_8657_: f16;
    var phi_8630_: f16;
    var phi_8570_: f16;
    var phi_8526_: f16;
    var phi_8515_: f16;
    var phi_8504_: f16;
    var phi_8485_: f16;
    var phi_8484_: i32;
    var phi_10281_: f32;
    var phi_10295_: bool;
    var phi_10316_: f16;
    var phi_10322_: f16;
    var phi_10324_: f16;
    var phi_10692_: f16;
    var phi_4439_: bool;
    var phi_10885_: f16;
    var phi_10865_: f16;
    var phi_10335_: f32;
    var phi_10336_: f16;
    var phi_10337_: f16;
    var phi_10338_: f16;
    var phi_10922_: f16;
    var phi_10478_: f16;
    var phi_10472_: f16;
    var phi_10465_: f16;
    var phi_10920_: f16;
    var phi_10884_: f16;
    var phi_10864_: f16;
    var phi_10844_: f16;
    var phi_10824_: f16;
    var phi_10789_: f16;
    var phi_10475_: f16;
    var phi_10469_: f16;
    var phi_10463_: f16;
    var phi_10461_: f16;
    var phi_10652_: f16;
    var phi_10592_: f16;
    var phi_10491_: f16;
    var phi_10918_: f16;
    var phi_10882_: f16;
    var phi_10862_: f16;
    var phi_10842_: f16;
    var phi_10822_: f16;
    var phi_10787_: f16;
    var phi_10651_: f16;
    var phi_10591_: f16;
    var phi_10511_: f16;
    var phi_10542_: f16;
    var phi_10533_: f32;
    var phi_10537_: f32;
    var phi_10539_: f16;
    var phi_10989_: f16;
    var phi_10622_: f16;
    var phi_10988_: f16;
    var phi_10621_: f16;
    var phi_10685_: f16;
    var phi_11185_: f16;
    var phi_11184_: f16;
    var phi_11173_: f16;
    var phi_10991_: f16;
    var phi_10986_: f16;
    var phi_10981_: f16;
    var phi_10912_: f16;
    var phi_10909_: f16;
    var phi_10876_: f16;
    var phi_10856_: f16;
    var phi_10836_: f16;
    var phi_10816_: f16;
    var phi_10781_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8627_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_10058_: f16;
    var phi_10012_: f16;
    var phi_9693_: f16;
    var phi_8851_: f16;
    var phi_10057_: f16;
    var phi_10011_: f16;
    var phi_9692_: f16;
    var phi_9291_: f16;
    var phi_9137_: f16;
    var phi_9092_: f16;
    var phi_8850_: f16;
    var phi_8789_: f16;
    var phi_8759_: f16;
    var phi_8729_: f16;
    var phi_8727_: f16;
    var phi_8847_: f16;
    var phi_5940_: bool;
    var phi_8952_: f16;
    var phi_8997_: f32;
    var phi_8994_: f32;
    var phi_8991_: f16;
    var phi_8988_: f16;
    var phi_8985_: f16;
    var phi_8957_: f16;
    var phi_8954_: f16;
    var phi_8951_: f16;
    var phi_8882_: i32;
    var phi_6078_: bool;
    var phi_11147_: f32;
    var phi_11141_: f32;
    var phi_11135_: f16;
    var phi_11129_: f16;
    var phi_11123_: f16;
    var phi_11145_: f32;
    var phi_11139_: f32;
    var phi_11133_: f16;
    var phi_11127_: f16;
    var phi_11121_: f16;
    var phi_10277_: f16;
    var phi_10260_: i32;
    var local_29: f32;
    var phi_11084_: f16;
    var phi_11085_: f16;
    var local_30: f32;
    var phi_8959_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_8982_: f32;
    var phi_9005_: f16;
    var phi_9008_: f16;
    var phi_9007_: f16;
    var phi_9015_: f16;
    var phi_9014_: f16;
    var phi_9525_: f16;
    var phi_9260_: f16;
    var phi_9022_: f16;
    var phi_9046_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_9047_: f16;
    var phi_9523_: f16;
    var phi_9258_: f16;
    var phi_9045_: f16;
    var phi_9171_: f16;
    var phi_9970_: f16;
    var phi_9756_: f16;
    var phi_9733_: f16;
    var phi_9521_: f16;
    var phi_9281_: f16;
    var phi_9276_: f16;
    var phi_9192_: f16;
    var phi_9170_: f16;
    var phi_9168_: f16;
    var phi_9185_: f16;
    var phi_9186_: f16;
    var phi_9187_: f16;
    var phi_9274_: f16;
    var phi_9564_: f16;
    var phi_9549_: f16;
    var phi_9353_: f16;
    var phi_6847_: bool;
    var phi_6848_: bool;
    var phi_9311_: f32;
    var phi_9349_: f16;
    var phi_6916_: bool;
    var phi_9368_: f16;
    var phi_9496_: f16;
    var phi_9495_: f16;
    var phi_9497_: f16;
    var phi_7004_: bool;
    var phi_9507_: f16;
    var phi_7039_: bool;
    var phi_9508_: f16;
    var phi_9510_: f16;
    var phi_9945_: f16;
    var phi_9769_: f16;
    var phi_9720_: f16;
    var phi_9571_: f16;
    var phi_9638_: f32;
    var phi_10220_: vec2<f16>;
    var phi_9770_: f16;
    var phi_9946_: f16;
    var phi_7437_: bool;
    var phi_10236_: f16;
    var phi_10084_: f32;
    var phi_10085_: f32;
    var phi_7561_: bool;
    var phi_10227_: f16;
    var phi_10226_: f16;
    var phi_10225_: f16;
    var phi_10094_: f16;
    var phi_10250_: f32;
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
        phi_8000_ = f16(0f);
    } else {
        let _e733 = a_3[0u];
        phi_8000_ = f16(_e733);
    }
    let _e736 = phi_8000_;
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
    phi_7965_ = _e769;
    if (_e771 > 0f) {
        let _e774 = dU[0u];
        let _e776 = dU[1u];
        phi_7965_ = mix(_e769, min(_e769, _e774), _e776);
    }
    let _e779 = phi_7965_;
    let _e780 = st;
    let _e783 = length(vec4<f16>(_e780).yz);
    let _e784 = f32(_e783);
    let _e787 = global.uFlmH[1u];
    let _e788 = (_e787 > 0f);
    phi_1873_ = _e788;
    if _e788 {
        phi_1873_ = (_e730 < 0.5f);
    }
    let _e791 = phi_1873_;
    if _e791 {
        let _e795 = global.uFlmH[2u];
        let _e810 = global.uFlmH[0u];
        phi_7966_ = (max(smoothstep(1f, 2f, _e674), ((_e795 * smoothstep(0.4f, 0.8f, _e674)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e783 * f16(0.31622776f))))))) * (1f - smoothstep(_e810, _e787, ((_e779 * 0.1f) / sqrt((1f + (_e674 * _e674)))))));
    } else {
        phi_7966_ = 0f;
    }
    let _e820 = phi_7966_;
    if (_e784 > 0.0001f) {
        let _e822 = st;
        phi_7967_ = (vec4<f16>(_e822).yz / vec2(_e783));
    } else {
        phi_7967_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e829 = phi_7967_;
    let _e830 = vec2<f32>(_e829);
    dir_2 = _e830;
    let _e833 = global.uFoamWp[0u];
    let _e835 = f16(1f);
    phi_8288_ = _e835;
    phi_7975_ = _e756;
    if (_e833 > 0f) {
        let _e838 = ((vec2(_e833) * vec2<f32>(10f, 10f)) / _e755);
        k = _e838;
        let _e840 = textureSample(uAir, uAir_s, (_e756 + _e838));
        let _e844 = textureSample(uAir, uAir_s, (_e756 - _e838));
        let _e848 = k[0u];
        let _e850 = k[1u];
        let _e854 = textureSample(uAir, uAir_s, (_e756 + vec2<f32>(_e848, -(_e850))));
        let _e857 = k[0u];
        let _e859 = k[1u];
        let _e862 = textureSample(uAir, uAir_s, (_e756 + vec2<f32>(-(_e857), _e859)));
        let _e865 = vec4<f16>(vec4<f16>(_e840).x, vec4<f16>(_e844).x, vec4<f16>(_e854).x, vec4<f16>(_e862).x);
        a4_ = vec4<f32>(_e865);
        let _e870 = a4_[0u];
        let _e872 = a4_[1u];
        let _e877 = a4_[2u];
        let _e879 = a4_[3u];
        let _e885 = st[3u];
        let _e886 = textureSample(uTrc, uTrc_s, _e756);
        phi_7976_ = _e756;
        if (max(f32(max(max(f16(_e870), f16(_e872)), max(f16(_e877), f16(_e879)))), f32(max(f16(_e885), vec4<f16>(_e886).y))) > 0.02f) {
            let _e898 = global.uFoamWp[1u];
            let _e899 = ((_e753 * 0.1f) * _e898);
            let _e901 = global.uRide;
            if (_e901 > 0f) {
                let _e904 = global.uChurnC;
                phi_7968_ = _e904;
            } else {
                phi_7968_ = 0.45f;
            }
            let _e906 = phi_7968_;
            let _e908 = global.uTime;
            let _e909 = (_e908 * _e906);
            param_42 = (0.1f * _e898);
            param_43 = _e906;
            let _e914 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e899.x, _e899.y, _e909);
            param_45 = _e914;
            let _e915 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e917 = vec2(f16(0.5f));
            let _e922 = ((_e899 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (0.29f * _e898);
            param_47 = (2f * _e906);
            let _e929 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e922.x, _e922.y, (_e909 * 2f));
            param_49 = _e929;
            let _e930 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e938 = (_e756 + (_e838 * ((vec2<f32>((vec2<f16>(_e915) - _e917)) * 2.2f) + (vec2<f32>((vec2<f16>(_e930) - _e917)) * 1.1f))));
            let _e940 = global.uFmW;
            let _e941 = (_e940 > 0f);
            if _e941 {
                phi_7969_ = (_e756 + ((_e938 - _e756) * 1.6f));
            } else {
                phi_7969_ = _e938;
            }
            let _e946 = phi_7969_;
            let _e947 = textureSample(uState, uState_s, _e946);
            if _e941 {
                phi_7974_ = smoothstep(0f, 0.5f, (_e947.x / max(_e779, 0.003f)));
            } else {
                phi_7974_ = step(0.003f, _e947.x);
            }
            let _e954 = phi_7974_;
            phi_7976_ = mix(_e756, _e938, vec2(_e954));
        }
        let _e958 = phi_7976_;
        phi_8288_ = dot(_e865, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7975_ = _e958;
    }
    let _e960 = phi_8288_;
    let _e962 = phi_7975_;
    let _e963 = textureSample(uState, uState_s, _e962);
    st[3u] = f32(vec4<f16>(_e963).w);
    let _e968 = st[3u];
    let _e969 = st[3u];
    let _e970 = fU[2u];
    let _e975 = f16(_e737);
    st[3u] = f32(mix(f16(_e968), min(f16(_e969), f16(_e970)), _e975));
    let _e978 = st;
    let _e982 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7986_ = 0i;
    loop {
        let _e988 = phi_7986_;
        if (_e988 < 5i) {
            let _e993 = textureSample(uTrc, uTrc_s, (_e962 - ((((vec2<f32>(vec4<f16>(_e978).yz) * _e982) / _e755) * 0.25f) * f32(_e988))));
            let _e995 = tr2_;
            tr2_ = (_e995 + _e993.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7986_ = (_e988 + 1i);
        }
    }
    let _e998 = tr2_;
    tr2_ = (_e998 * 0.2f);
    let _e1001 = tr2_[0u];
    let _e1003 = tr2_[1u];
    let _e1004 = tr2_[1u];
    let _e1006 = fU[1u];
    let _e1008 = mix(_e1003, min(_e1004, _e1006), _e737);
    let _e1009 = textureSample(uAir, uAir_s, _e962);
    let _e1013 = smoothstep(0.45f, 0.9f, (_e1009.x * smoothstep(0.003f, 0.012f, _e779)));
    let _e1014 = st[3u];
    let _e1016 = f16(0.9f);
    let _e1018 = textureSample(uAir, uAir_s, _e962);
    let _e1021 = max((f16(_e1014) * _e1016), vec4<f16>(_e1018).x);
    let _e1022 = f32(_e1021);
    let _e1025 = ((_e1013 > 0.01f) || (_e1022 > 0.15f));
    phi_2241_ = _e1025;
    if _e1025 {
        let _e1027 = global.uChurnS;
        phi_2241_ = (_e1027 > 0f);
    }
    let _e1030 = phi_2241_;
    let _e1031 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1032 = f16(0.5f);
    phi_10143_ = _e1031;
    phi_8363_ = _e1032;
    if _e1030 {
        let _e1034 = global.uChurnS;
        let _e1035 = (_e762 * _e1034);
        let _e1037 = global.uTime;
        let _e1039 = global.uChurnC;
        param_50 = vec3<f32>(_e1035.x, _e1035.y, ((_e1037 * _e1039) * 1.7f));
        param_51 = 3i;
        param_52 = _e1034;
        param_53 = (_e1039 * 1.7f);
        let _e1046 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1046;
        let _e1048 = bS[0u];
        phi_10145_ = _e1031;
        if ((_e1013 > 0f) && (f32(_e736) < 0.995f)) {
            let _e1056 = global.uChurnN;
            phi_10145_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1046).yz) * _e1056) * _e1034) * _e1013));
        }
        let _e1063 = phi_10145_;
        phi_10143_ = _e1063;
        phi_8363_ = f16(_e1048);
    }
    let _e1066 = phi_10143_;
    let _e1068 = phi_8363_;
    swG = vec2<f32>(0f, 0f);
    phi_9431_ = _e1032;
    phi_8180_ = _e1032;
    if ((_e1022 > 0.1f) || (_e1008 > 0.1f)) {
        let _e1073 = global.uChurnS;
        let _e1075 = ((_e762 * _e1073) * 0.22f);
        let _e1077 = global.uTime;
        let _e1079 = global.uChurnC;
        let _e1080 = (_e1077 * _e1079);
        param_54 = vec3<f32>(_e1075.x, _e1075.y, (_e1080 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1073 * 0.22f);
        param_57 = (_e1079 * 0.7f);
        let _e1087 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1091 = (vec3<f16>(_e1087) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1091);
        let _e1094 = q_1[0u];
        swG = vec2<f32>(_e1091.yz);
        let _e1101 = dir_2[1u];
        let _e1105 = dir_2[0u];
        dq = vec2<f32>(dot(_e753, _e830), dot(_e753, vec2<f32>(vec2<f16>(-(f16(_e1101)), f16(_e1105)))));
        let _e1112 = dq[0u];
        let _e1116 = dq[1u];
        param_58 = vec3<f32>(((_e1112 * _e1073) * 0.2f), ((_e1116 * _e1073) * 0.8f), (_e1080 * 0.5f));
        let _e1121 = nz3_u0028_vf3_u003b((&param_58));
        phi_9431_ = f16(_e1121);
        phi_8180_ = clamp(f16(_e1094), _e767, _e835);
    }
    let _e1124 = phi_9431_;
    let _e1126 = phi_8180_;
    let _e1127 = f32(_e736);
    phi_8018_ = _e779;
    if (_e1127 > 0f) {
        phi_8018_ = (_e779 * mix(1f, (1f / sqrt((1f + (_e674 * _e674)))), _e1127));
    }
    let _e1136 = phi_8018_;
    let _e1139 = sqrt((9.81f * max(_e1136, 0.0001f)));
    let _e1143 = global.uChute[0u];
    let _e1144 = f16(2f);
    let _e1145 = f16(4f);
    let _e1146 = f16((_e784 / _e1139));
    let _e1149 = (_e1143 * f32(smoothstep(_e1144, _e1145, _e1146)));
    param_59 = _e784;
    param_60 = _e1136;
    let _e1150 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1150;
    let _e1151 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1155 = st[3u];
    let _e1156 = f16(0.05f);
    let _e1157 = f16(0.75f);
    let _e1160 = f16(((_e1149 * _e1151) * smoothstep(0.001f, 0.004f, _e1136)));
    let _e1161 = (_e1160 * smoothstep(_e1156, _e1157, f16(_e1155)));
    let _e1162 = f16(0.25f);
    let _e1163 = smoothstep(_e767, _e1162, _e1161);
    let _e1166 = global.uChE;
    let _e1167 = (_e1166 > 0f);
    phi_2461_ = _e1167;
    if _e1167 {
        let _e1170 = global.uChV[0u];
        phi_2461_ = (_e1170 > 0f);
    }
    let _e1173 = phi_2461_;
    phi_2467_ = _e1173;
    if _e1173 {
        let _e1176 = global.uShJ[1u];
        phi_2467_ = (_e1176 > 0f);
    }
    let _e1179 = phi_2467_;
    phi_8057_ = _e1163;
    if _e1179 {
        let _e1183 = st[3u];
        phi_8057_ = f16(max(f32(_e1163), ((_e1166 * f32(smoothstep(_e767, _e1032, _e1160))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1183))))));
    }
    let _e1193 = phi_8057_;
    let _e1194 = textureSample(uAir, uAir_s, _e962);
    aT = _e1194;
    let _e1196 = global.uChJ;
    let _e1197 = (_e1196 > 0f);
    phi_2500_ = _e1197;
    if _e1197 {
        let _e1199 = aT[3u];
        phi_2500_ = (_e1199 < 0f);
    }
    let _e1202 = phi_2500_;
    phi_8907_ = _e767;
    if _e1202 {
        let _e1204 = aT[3u];
        phi_8907_ = f16(-(_e1204));
    }
    let _e1208 = phi_8907_;
    let _e1210 = global.uLipS;
    let _e1211 = (_e1210 > 0f);
    phi_2515_ = _e1211;
    if _e1211 {
        let _e1213 = aT[0u];
        phi_2515_ = (_e1213 > 0.5f);
    }
    let _e1216 = phi_2515_;
    phi_2521_ = _e1216;
    if _e1216 {
        phi_2521_ = ((_e1136 * 0.1f) < 0.25f);
    }
    let _e1220 = phi_2521_;
    phi_2527_ = _e1220;
    if _e1220 {
        phi_2527_ = (f32((_e783 * f16(0.31622776f))) > 0.3f);
    }
    let _e1226 = phi_2527_;
    phi_8903_ = _e1208;
    if _e1226 {
        let _e1227 = textureDimensions(uAir, 0i);
        let _e1228 = vec2<i32>(_e1227);
        let _e1231 = ((_e962 * vec2<f32>(_e1228)) - vec2<f32>(0.5f, 0.5f));
        let _e1232 = floor(_e1231);
        fA = (_e1231 - _e1232);
        phi_8046_ = 0f;
        phi_8044_ = 0f;
        phi_8043_ = 0f;
        phi_8042_ = 0i;
        loop {
            let _e1236 = phi_8046_;
            let _e1238 = phi_8044_;
            let _e1240 = phi_8043_;
            let _e1242 = phi_8042_;
            local_12 = _e1238;
            local_13 = _e1240;
            local_14 = _e1240;
            local_15 = _e1236;
            local_16 = _e1240;
            local_17 = _e1236;
            local_18 = _e1240;
            local_42 = _e1240;
            if (_e1242 < 4i) {
                let _e1247 = vec2<i32>((_e1242 & 1i), (_e1242 >> bitcast<u32>(1i)));
                kA = _e1247;
                let _e1249 = kA[0u];
                if (_e1249 == 1i) {
                    let _e1252 = fA[0u];
                    phi_10757_ = _e1252;
                } else {
                    let _e1254 = fA[0u];
                    phi_10757_ = (1f - _e1254);
                }
                let _e1257 = phi_10757_;
                let _e1259 = kA[1u];
                if (_e1259 == 1i) {
                    let _e1262 = fA[1u];
                    phi_10758_ = _e1262;
                } else {
                    let _e1264 = fA[1u];
                    phi_10758_ = (1f - _e1264);
                }
                let _e1267 = phi_10758_;
                let _e1268 = (_e1257 * _e1267);
                let _e1272 = textureLoad(uAir, clamp((vec2<i32>(_e1232) + _e1247), vec2<i32>(0i, 0i), (_e1228 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1236 + (_e1268 * max(_e1272.w, 0f)));
                local_40 = (_e1238 + select(0f, _e1268, (_e1272.w < 0f)));
                local_41 = (_e1240 + (_e1268 * abs(_e1272.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5201 = local_39;
                phi_8046_ = _e5201;
                let _e5204 = local_40;
                phi_8044_ = _e5204;
                let _e5207 = local_41;
                phi_8043_ = _e5207;
                phi_8042_ = (_e1242 + 1i);
            }
        }
        phi_8911_ = _e1208;
        if _e1197 {
            let _e1285 = local_12;
            let _e1288 = local_13;
            phi_8911_ = f16((_e1288 * smoothstep(0f, 0.3f, _e1285)));
        }
        let _e1292 = phi_8911_;
        let _e1294 = global.uChM;
        if (_e1294 > 1.5f) {
            let _e1297 = aT[3u];
            if (_e1297 < 0f) {
                let _e1300 = aT[3u];
                aT[3u] = (_e1300 * f32((_e1193 - _e835)));
            }
            let _e1303 = aT[3u];
            let _e1306 = local_14;
            let _e1309 = local_15;
            let _e1315 = local_16;
            let _e1318 = aT[0u];
            aT[3u] = mix(_e1303, (_e1315 * mix(f32((_e835 - _e1193)), 1f, smoothstep(0f, 1f, (_e1309 / max(_e1306, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1318));
        } else {
            let _e1322 = local_17;
            if (_e1322 > 0.01f) {
                let _e5222 = local_42;
                phi_8049_ = _e5222;
            } else {
                let _e1325 = aT[3u];
                if (_e1325 < 0f) {
                    let _e1328 = local_18;
                    phi_8048_ = -(_e1328);
                } else {
                    let _e1330 = aT[3u];
                    phi_8048_ = _e1330;
                }
                let _e1332 = phi_8048_;
                phi_8049_ = _e1332;
            }
            let _e1334 = phi_8049_;
            aT[3u] = _e1334;
        }
        phi_8903_ = _e1292;
    }
    let _e1337 = phi_8903_;
    let _e1339 = global.uChM;
    let _e1340 = (_e1339 > 0f);
    phi_2705_ = _e1340;
    if _e1340 {
        let _e1342 = aT[3u];
        phi_2705_ = (_e1342 < 0f);
    }
    let _e1345 = phi_2705_;
    if _e1345 {
        let _e1351 = aT[3u];
        aT[3u] = (_e1351 * mix(1f, f32((_e1193 - _e835)), min(_e1339, 1f)));
    }
    let _e1354 = aT[3u];
    let _e1356 = aT[0u];
    let _e1360 = aT[0u];
    let _e1361 = aT[0u];
    let _e1363 = fU[0u];
    aT[0u] = mix(_e1360, min(_e1361, _e1363), f32(_e975));
    let _e1367 = aT[0u];
    let _e1371 = (_e835 - f16(_e820));
    let _e1373 = ((_e1367 * smoothstep(0.003f, 0.012f, _e1136)) * f32(_e1371));
    let _e1375 = global.uAirP;
    let _e1376 = (_e1375 > 1.5f);
    if _e1376 {
        let _e1378 = aT[2u];
        phi_8101_ = ((_e1378 * _e1136) * clamp((_e1354 / max(_e1356, 0.02f)), 0f, 4f));
    } else {
        let _e1382 = global.uAirD;
        let _e1384 = aT[1u];
        let _e1388 = aT[0u];
        phi_8101_ = max(_e1382, (((_e1375 * _e1384) * min(_e1136, 6f)) * clamp((1f + log(max(_e1388, 0.001f))), 0f, 1f)));
    }
    let _e1396 = phi_8101_;
    let _e1398 = global.uAirS;
    let _e1400 = f16(_e1373);
    if _e1376 {
        phi_8103_ = _e1396;
    } else {
        phi_8103_ = min(_e1136, _e1396);
    }
    let _e1404 = phi_8103_;
    let _e1406 = (f32((f16(_e1398) * _e1400)) * _e1404);
    let _e1409 = global.uRun[0u];
    let _e1410 = (_e1409 > 0f);
    phi_2818_ = _e1410;
    if _e1410 {
        let _e1411 = aT[0u];
        let _e1412 = st[3u];
        phi_2818_ = (max(_e1411, f32(max(f16(_e1412), f16(_e1008)))) > 0.05f);
    }
    let _e1420 = phi_2818_;
    phi_8143_ = _e767;
    phi_8130_ = _e1032;
    phi_8126_ = _e767;
    if _e1420 {
        let _e1422 = global.uRide;
        let _e1423 = (_e1422 > 0f);
        if _e1423 {
            let _e1424 = vRd;
            phi_8104_ = min(_e784, length(_e1424.xy));
        } else {
            phi_8104_ = _e784;
        }
        let _e1429 = phi_8104_;
        let _e1430 = (_e1429 / _e1139);
        let _e1439 = global.uRunB;
        if (_e1439 > 0.5f) {
            let _e1441 = vGr;
            phi_8108_ = dot(_e1441, _e830);
        } else {
            phi_8108_ = _e674;
        }
        let _e1444 = phi_8108_;
        let _e1453 = aT[0u];
        let _e1454 = st[3u];
        let _e1461 = (((smoothstep(1f, 5f, ((((139f * _e1429) * _e1429) * _e1136) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1430), (0.6f * smoothstep(0.5f, 1f, _e1444)))) * f32((_e835 - smoothstep(_e767, _e1162, _e1193)))) * smoothstep(0.05f, 0.3f, max(_e1453, f32(max(f16(_e1454), f16(_e1008))))));
        let _e1464 = global.uRunT[0u];
        phi_8116_ = f16(_e1461);
        if (_e1464 > 0f) {
            let _e1468 = global.uChurnS;
            let _e1472 = global.uRun[1u];
            let _e1473 = ((_e1136 * _e1468) * _e1472);
            let _e1476 = global.uRunT[1u];
            let _e1480 = global.uRunT[2u];
            let _e1483 = global.uRunT[3u];
            phi_8116_ = f16((_e1461 * (smoothstep(_e1464, _e1476, _e1473) * (1f - smoothstep(_e1480, _e1483, _e1473)))));
        }
        let _e1490 = phi_8116_;
        let _e1493 = global.uRunH[0u];
        phi_8117_ = _e1490;
        if (_e1493 > 0f) {
            let _e1497 = global.uRunH[1u];
            phi_8117_ = f16((f32(_e1490) * smoothstep(_e1493, _e1497, _e1406)));
        }
        let _e1503 = phi_8117_;
        phi_8133_ = _e1032;
        phi_8129_ = _e1503;
        if (f32(_e1503) > 0.01f) {
            if _e1423 {
                let _e1506 = vRd;
                phi_8118_ = _e1506.xy;
            } else {
                let _e1508 = st;
                phi_8118_ = vec2<f32>(vec4<f16>(_e1508).yz);
            }
            let _e1513 = phi_8118_;
            let _e1517 = (_e1513 / vec2(max(length(_e1513), 0.0001f)));
            let _e1519 = global.uChurnS;
            let _e1522 = global.uRun[1u];
            let _e1523 = (_e1519 * _e1522);
            let _e1525 = global.uChurnC;
            let _e1528 = global.uRun[3u];
            let _e1529 = (_e1525 * _e1528);
            let _e1531 = global.uFov;
            let _e1535 = global.uRes[1u];
            let _e1538 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e667 * _e1531) / _e1535) / max(sqrt(abs(_e1538)), 0.2f)) * _e1523))));
            let _e1548 = f_2[0u];
            phi_8119_ = _e767;
            if (_e1548 > 0f) {
                let _e1550 = f_2[0u];
                param_62 = _e762;
                param_63 = _e1517;
                param_64 = _e1523;
                param_65 = _e1529;
                let _e1553 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8119_ = (_e767 + ((_e1032 * f16(_e1550)) * f16(_e1553)));
            }
            let _e1558 = phi_8119_;
            let _e1560 = f_2[1u];
            phi_8120_ = _e1558;
            if (_e1560 > 0f) {
                let _e1562 = f_2[1u];
                param_66 = (_e762 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1517;
                param_68 = (_e1523 * 2.1f);
                param_69 = (_e1529 * 1.5f);
                let _e1569 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8120_ = (_e1558 + ((f16(0.36f) * f16(_e1562)) * f16(_e1569)));
            }
            let _e1574 = phi_8120_;
            let _e1576 = f_2[2u];
            phi_8121_ = _e1574;
            if (_e1576 > 0f) {
                let _e1578 = f_2[2u];
                param_70 = (_e762 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1517;
                param_72 = (_e1523 * 4.4f);
                param_73 = (_e1529 * 2.2f);
                let _e1584 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8121_ = (_e1574 + ((_e1162 * f16(_e1578)) * f16(_e1584)));
            }
            let _e1589 = phi_8121_;
            let _e1593 = f_2[0u];
            phi_8133_ = smoothstep(f16(-0.24f), f16(0.24f), _e1589);
            phi_8129_ = (_e1503 * f16(_e1593));
        }
        let _e1597 = phi_8133_;
        let _e1599 = phi_8129_;
        phi_8143_ = f16(smoothstep(0.6f, 0.9f, _e1430));
        phi_8130_ = _e1597;
        phi_8126_ = _e1599;
    }
    let _e1602 = phi_8143_;
    let _e1604 = phi_8130_;
    let _e1606 = phi_8126_;
    let _e1607 = f32(_e1606);
    if (_e1607 > 0f) {
        phi_8138_ = exp((((_e1607 * _e1409) * 1.6f) * f32((_e1604 - _e835))));
    } else {
        phi_8138_ = 1f;
    }
    let _e1616 = phi_8138_;
    let _e1618 = global.uAirG;
    let _e1619 = (1f - _e1618);
    let _e1621 = f16(3f);
    let _e1623 = (_e1621 * f16((_e1619 * _e1406)));
    let _e1625 = (_e1623 / (_e1145 + _e1623));
    let _e1628 = global.uRunB;
    let _e1629 = (_e1628 > 0.5f);
    phi_8158_ = _e1606;
    if _e1629 {
        phi_8158_ = (_e1606 * (_e835 - _e1625));
    }
    let _e1633 = phi_8158_;
    phi_9872_ = f16(_e1616);
    if (_e1628 > 1f) {
        phi_9872_ = f16(mix(_e1616, 1f, ((f32(_e1625) * (_e1628 - 1f)) * f32((_e835 - _e1602)))));
    }
    let _e1644 = phi_9872_;
    let _e1645 = f16(0.35f);
    let _e1648 = f16(_e1406);
    let _e1650 = f16(1.5f);
    let _e1654 = global.uSwellS;
    let _e1655 = f16(0.2f);
    let _e1656 = f16(0.6f);
    let _e1658 = f16(_e1654);
    let _e1661 = ((mix(_e835, (_e1645 + _e1604), _e1633) * _e1648) * mix(_e835, (_e1162 + (_e1650 * _e1126)), (_e1658 * smoothstep(_e1655, _e1656, _e1400))));
    let _e1669 = global.uMot[2u];
    if _e1376 {
        phi_8207_ = _e1396;
    } else {
        phi_8207_ = min(_e1136, _e1396);
    }
    let _e1672 = phi_8207_;
    let _e1674 = (_e1619 * f32(_e1661));
    let _e1678 = global.uFov;
    let _e1682 = global.uRes[1u];
    let _e1683 = ((_e667 * _e1678) / _e1682);
    let _e1685 = global.uJmpT;
    if (_e1685 > 0f) {
        let _e1687 = textureSample(uTrc, uTrc_s, _e962);
        phi_8234_ = f16(_e1687.w);
    } else {
        let _e1692 = global.uSimTexel[0u];
        let _e1695 = global.uDomain[0u];
        param_74 = _e753;
        param_75 = _e830;
        param_76 = (_e1692 * _e1695);
        let _e1697 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8234_ = f16(_e1697);
    }
    let _e1700 = phi_8234_;
    let _e1702 = (_e1700 * (_e835 - _e975));
    let _e1704 = st[3u];
    let _e1708 = (_e1398 > 0f);
    if _e1708 {
        phi_8253_ = smoothstep(_e1032, _e1016, _e1400);
    } else {
        phi_8253_ = (_e1400 * f16(0.7f));
    }
    let _e1713 = phi_8253_;
    let _e1715 = max(clamp((f16(_e1704) * _e1016), _e767, _e835), max(_e1713, _e1702));
    param_77 = f32(max(_e783, f16(0.7905694f)));
    param_78 = _e1136;
    let _e1720 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1720;
    let _e1721 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1723 = global.uFoamW;
    let _e1725 = (_e783 * f16(0.31622776f));
    let _e1726 = f16(0.001f);
    let _e1732 = f16(_e1008);
    let _e1734 = clamp(max(_e1715, _e1732), _e767, _e835);
    let _e1737 = global.uMw[0u];
    let _e1740 = global.uMw[3u];
    if (_e1740 < 0f) {
        let _e1744 = global.uMwL[0u];
        let _e1747 = global.uMwL[1u];
        phi_8257_ = smoothstep(f16(_e1744), f16(_e1747), max(_e1734, _e1400));
    } else {
        let _e1752 = f16(_e1740);
        phi_8257_ = (smoothstep(_e1752, (_e1752 + _e1645), max(_e1400, (_e1016 * _e1702))) * smoothstep(f16(0.08f), _e1645, _e1725));
    }
    let _e1761 = phi_8257_;
    let _e1762 = f16(0.12f);
    let _e1763 = f16(0.45f);
    let _e1766 = f16(_e1737);
    let _e1768 = st[3u];
    let _e1779 = global.uFtF[1u];
    let _e1780 = (_e1136 * 0.1f);
    let _e1781 = smoothstep(0.08f, 0.25f, _e1780);
    let _e1784 = f32(smoothstep(_e1656, _e1016, _e960));
    let _e1786 = vN;
    let _e1790 = vN[1u];
    let _e1796 = max(_e1734, _e1400);
    let _e1802 = global.uFoamT[0u];
    let _e1804 = f16((_e1721 * min(1f, (_e1723 / f32(max(_e1725, _e1726))))));
    let _e1811 = f32(_e1193);
    let _e1813 = ((f32(_e1796) > 0.05f) && (_e1811 < 1f));
    phi_3392_ = _e1813;
    if _e1813 {
        let _e1816 = global.uWeb[3u];
        let _e1819 = global.uWeb5_[0u];
        phi_3392_ = (max(_e1816, _e1819) > 0f);
    }
    let _e1823 = phi_3392_;
    let _e1824 = f16((f32((_e1766 * max(_e1761, smoothstep(_e1762, _e1763, _e1725)))) * (1f - smoothstep(0f, 0.25f, (_e1149 * f32(smoothstep(_e1156, _e1157, f16(_e1768))))))));
    phi_10057_ = _e767;
    phi_10011_ = _e767;
    phi_9692_ = _e767;
    phi_9291_ = _e767;
    phi_9137_ = _e767;
    phi_9092_ = _e767;
    phi_8850_ = _e767;
    phi_8789_ = _e767;
    phi_8759_ = _e767;
    phi_8729_ = _e767;
    if _e1823 {
        let _e1827 = global.uTorE[3u];
        let _e1828 = f16(_e1781);
        let _e1829 = (_e835 - _e1828);
        let _e1832 = f16(0.7f);
        let _e1833 = f16(1.3f);
        let _e1834 = smoothstep(_e1832, _e1833, _e1146);
        let _e1835 = ((f16(_e1827) * _e1829) * _e1834);
        let _e1838 = global.uFtF[0u];
        let _e1840 = st[3u];
        let _e1841 = f16(0.1f);
        let _e1845 = ((_e1838 * _e1781) * f32(smoothstep(_e1841, _e1645, f16(_e1840))));
        let _e1846 = aT[3u];
        if (_e1846 < 0f) {
            phi_8325_ = 0f;
        } else {
            let _e1849 = aT[1u];
            let _e1850 = aT[0u];
            phi_8325_ = (f32(_e1829) * smoothstep(0.7f, 1f, min(_e1849, _e1850)));
        }
        let _e1856 = phi_8325_;
        let _e1858 = global.uCov;
        let _e1859 = (_e1858 > 0f);
        phi_3456_ = _e1859;
        if _e1859 {
            let _e1860 = aT[3u];
            let _e1861 = (_e1860 >= 0f);
            phi_3455_ = _e1861;
            if !(_e1861) {
                let _e1865 = global.uFoD[2u];
                phi_3455_ = (_e1865 > 0f);
            }
            let _e1868 = phi_3455_;
            phi_3456_ = _e1868;
        }
        let _e1870 = phi_3456_;
        if _e1870 {
            let _e1871 = aT[3u];
            if (_e1871 < 0f) {
                let _e1873 = st[3u];
                phi_8386_ = _e1873;
            } else {
                let _e1875 = aT[1u];
                let _e1876 = aT[0u];
                phi_8386_ = min(_e1875, _e1876);
            }
            let _e1879 = phi_8386_;
            let _e1882 = global.uFoD[2u];
            let _e1887 = global.uTearW;
            let _e1905 = f16(_e1879);
            let _e1912 = f16(((_e1882 * f32(_e1829)) * max(f32(smoothstep(_e1832, _e1650, _e1146)), (_e1887 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e783) * _e783)) * _e1136) * 0.010000001f))))));
            let _e1917 = f16(0.55f);
            if _e1629 {
                phi_8414_ = _e1625;
            } else {
                phi_8414_ = (_e835 - exp(-(_e1648)));
            }
            let _e1924 = phi_8414_;
            let _e1927 = ((clamp((_e1905 + (((((_e1763 * (_e1126 - _e1032)) + (_e1655 * (_e1068 - _e1032))) * _e1145) * _e1905) * (_e835 - _e1905))), _e767, _e835) * (_e835 - (f16(0.4f) * _e1912))) * mix(_e835, (_e1763 + (_e1917 * smoothstep(_e1841, _e1832, _e1604))), (_e1606 * _e1924)));
            let _e1928 = aT[3u];
            if (_e1928 < 0f) {
                phi_8415_ = mix(_e835, _e1927, _e1835);
            } else {
                phi_8415_ = _e1927;
            }
            let _e1932 = phi_8415_;
            let _e1940 = (smoothstep(mix(_e1032, f16(0.65f), _e1828), mix(f16(0.85f), f16(0.95f), _e1828), _e1927) * (_e835 - _e1912));
            let _e1948 = global.uWeb[3u];
            let _e1951 = global.uWeb2_[1u];
            phi_8434_ = _e1932;
            phi_8421_ = f16((f32(((f16(0.56f) * _e1927) - f16(0.01f))) + (f32(_e1940) * ((_e1948 * f32(max(((_e1763 + ((f16(_e1951) * _e1144) * _e1126)) * (_e1157 + (_e1032 * _e1068))), max(f16(_e1845), (_e1829 * _e1940))))) - f32((_e1917 * _e1927))))));
        } else {
            let _e1974 = smoothstep(_e1157, _e835, _e1715);
            let _e1977 = global.uWeb[3u];
            let _e1980 = global.uFoamT[2u];
            let _e1990 = global.uWeb2_[0u];
            let _e1997 = global.uWeb2_[1u];
            let _e2004 = (_e1157 + (_e1032 * _e1068));
            let _e2006 = f16(_e1845);
            let _e2012 = global.uWeb5_[0u];
            let _e2015 = global.uWeb5_[1u];
            let _e2018 = global.uWeb5_[2u];
            let _e2029 = f16(_e1856);
            let _e2034 = max(f16(((_e1977 * f32(pow((_e1734 * mix(mix(mix(f16(0.72f), f16(_e1980), _e1804), f16(1.06f), smoothstep(_e1156, _e1833, f16(_e1001))), _e835, _e1974)), f16(_e1990)))) * f32(max((mix(_e835, (_e1763 + ((f16(_e1997) * _e1144) * _e1126)), _e1974) * _e2004), _e2006)))), ((f16(_e2012) * smoothstep(f16(_e2015), f16(_e2018), _e1400)) * max(((f16(0.4f) + (f16(0.8f) * _e1126)) * _e2004), max(_e2006, _e2029))));
            let _e2037 = global.uFoA[2u];
            phi_8422_ = _e2034;
            if (_e2037 < 1f) {
                let _e2041 = global.uFoA[0u];
                let _e2044 = global.uFoA[1u];
                let _e2057 = smoothstep(f16(_e2041), f16(_e2044), (_e960 + (((_e1763 * (_e1126 - _e1032)) + (_e1655 * (_e1068 - _e1032))) * min(_e835, (_e1145 * (_e835 - _e960))))));
                let _e2064 = global.uFoA[3u];
                let _e2066 = st[3u];
                phi_8422_ = min(_e2034, mix((f16(_e2037) * (_e1832 + (_e1656 * _e1126))), f16(_e2064), max((_e2057 * _e2057), max((_e1829 * smoothstep(f16(0.3f), _e1016, f16(_e2066))), _e2029))));
            }
            let _e2077 = phi_8422_;
            phi_8434_ = _e835;
            phi_8421_ = _e2077;
        }
        let _e2079 = phi_8434_;
        let _e2081 = phi_8421_;
        let _e2082 = st;
        let _e2087 = global.uRide;
        if (_e2087 > 0f) {
            let _e2089 = vRd;
            let _e2092 = vRd[2u];
            let _e2096 = global.uWeb[2u];
            phi_10309_ = (_e2089.xy * min(1f, (_e2087 / max(((_e2092 * 0.5f) * _e2096), 0.001f))));
        } else {
            let _e2104 = global.uWebS[0u];
            let _e2105 = (_e2104 > 0f);
            phi_3744_ = _e2105;
            if _e2105 {
                let _e2109 = global.uWebC[0u];
                let _e2112 = global.uWebC[1u];
                phi_3744_ = (f32((_e2081 * _e1841)) > (0.00075f * min(_e2109, _e2112)));
            }
            let _e2118 = phi_3744_;
            phi_10310_ = vec2<f32>(vec4<f16>(_e2082).yz);
            if _e2118 {
                let _e2121 = global.uWebS[1u];
                let _e2123 = global.uSimTexel;
                d3_ = (_e2123 * _e2121);
                let _e2126 = d3_[0u];
                let _e2129 = textureSample(uState, uState_s, (_e756 + vec2<f32>(_e2126, 0f)));
                a1_ = _e2129;
                let _e2130 = d3_[0u];
                let _e2133 = textureSample(uState, uState_s, (_e756 - vec2<f32>(_e2130, 0f)));
                a2_ = _e2133;
                let _e2135 = d3_[1u];
                let _e2138 = textureSample(uState, uState_s, (_e756 + vec2<f32>(0f, _e2135)));
                a3_ = _e2138;
                let _e2139 = d3_[1u];
                let _e2142 = textureSample(uState, uState_s, (_e756 - vec2<f32>(0f, _e2139)));
                a4_1 = _e2142;
                let _e2144 = a1_[0u];
                let _e2146 = a2_[0u];
                let _e2148 = a3_[0u];
                let _e2150 = a4_1[0u];
                let _e2152 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2144, _e2146, _e2148, _e2150));
                w4_ = _e2152;
                let _e2153 = st;
                let _e2157 = _e2129.yz;
                let _e2159 = w4_[0u];
                let _e2163 = _e2133.yz;
                let _e2165 = w4_[1u];
                let _e2168 = _e2138.yz;
                let _e2170 = w4_[2u];
                let _e2173 = _e2142.yz;
                let _e2175 = w4_[3u];
                let _e2183 = w4_[0u];
                let _e2185 = w4_[1u];
                let _e2186 = (((_e2157 - _e2163) * _e2183) * _e2185);
                let _e2188 = w4_[2u];
                let _e2190 = w4_[3u];
                let _e2191 = (((_e2168 - _e2173) * _e2188) * _e2190);
                let _e2201 = global.uSimTexel[0u];
                let _e2205 = global.uDomain[0u];
                let _e2211 = global.uWeb[2u];
                phi_10310_ = ((((((vec2<f32>((vec4<f16>(_e2153).yz * _e1144)) + (_e2157 * _e2159)) + (_e2163 * _e2165)) + (_e2168 * _e2170)) + (_e2173 * _e2175)) / vec2((2f + dot(_e2152, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2104 / max((((length(vec4<f32>(_e2186.x, _e2186.y, _e2191.x, _e2191.y)) / (((2f * _e2121) * _e2201) * _e2205)) * 0.5f) * _e2211), 0.001f))));
            }
            let _e2218 = phi_10310_;
            phi_10309_ = _e2218;
        }
        let _e2220 = phi_10309_;
        let _e2224 = global.uTorn[1u];
        let _e2226 = global.uTornB;
        let _e2229 = global.uWebC[0u];
        let _e2232 = global.uWebC[1u];
        let _e2236 = global.uTorn[2u];
        let _e2237 = max(_e2236, 0.001f);
        let _e2243 = global.uTorP[1u];
        let _e2253 = mix(_e2224, _e2226, max(smoothstep(0.4f, 1f, (0.1f / (max(_e2229, _e2232) * _e2237))), (_e2243 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e783) * _e783)) * _e1136) * 0.010000001f)))));
        let _e2256 = global.uTorn[0u];
        let _e2257 = (_e2256 > 0f);
        phi_8442_ = _e767;
        if _e2257 {
            let _e2261 = aT[3u];
            if (_e2261 < 0f) {
                phi_8441_ = 1f;
            } else {
                let _e2265 = global.uTorE[0u];
                let _e2268 = global.uTorE[1u];
                let _e2270 = aT[1u];
                let _e2271 = aT[0u];
                let _e2276 = global.uTorE[2u];
                phi_8441_ = mix(1f, smoothstep(_e2265, _e2268, min(_e2270, _e2271)), _e2276);
            }
            let _e2279 = phi_8441_;
            phi_8442_ = f16((1f - (smoothstep((0.6f * _e2253), _e2253, f32(_e2079)) * _e2279)));
        }
        let _e2284 = phi_8442_;
        let _e2285 = mix(_e2284, _e835, _e1835);
        let _e2286 = f32(_e2285);
        let _e2287 = f32(_e2079);
        let _e2290 = global.uShr[3u];
        let _e2293 = global.uShr[0u];
        if (_e2293 > 0f) {
            phi_8458_ = smoothstep(f16(0.28f), f16(0.52f), (_e1829 * _e1834));
        } else {
            phi_8458_ = _e835;
        }
        let _e2300 = phi_8458_;
        let _e2303 = global.uShG[1u];
        let _e2304 = (_e2303 > 0f);
        phi_8460_ = _e2300;
        if _e2304 {
            let _e2307 = global.uShG[3u];
            let _e2308 = f16(_e2307);
            phi_8460_ = (_e2300 * (_e835 - smoothstep(_e2308, (_e2308 + f16(0.3f)), _e2079)));
        }
        let _e2315 = phi_8460_;
        let _e2318 = global.uTorP[0u];
        phi_8461_ = _e2315;
        if (_e2318 > 0f) {
            let _e2322 = (_e1621 * f16(_e1674));
            phi_8461_ = f16((f32(_e2315) * (1f - smoothstep(_e2318, (2f * _e2318), f32((_e2322 / (_e1145 + _e2322)))))));
        }
        let _e2332 = phi_8461_;
        let _e2333 = f32(_e2332);
        let _e2334 = (_e2333 < 1f);
        phi_4038_ = _e2334;
        if _e2334 {
            let _e2337 = global.uCld[0u];
            phi_4038_ = (_e2337 > 0f);
        }
        let _e2340 = phi_4038_;
        phi_4044_ = _e2340;
        if _e2340 {
            let _e2341 = aT[3u];
            phi_4044_ = (_e2341 >= 0f);
        }
        let _e2344 = phi_4044_;
        phi_8475_ = _e2079;
        if _e2344 {
            let _e2348 = global.uCld[0u];
            let _e2353 = global.uCld[1u];
            let _e2356 = global.uCld[2u];
            phi_8475_ = f16(max(_e2287, ((f32((_e835 - _e2332)) * _e2348) * smoothstep(_e2353, _e2356, _e1373))));
        }
        let _e2362 = phi_8475_;
        let _e2363 = (_e2286 > 0f);
        let _e2365 = f32(_e2362);
        phi_8497_ = _e2079;
        if ((_e2334 && _e2363) && (_e2365 > 0.01f)) {
            if _e2304 {
                phi_8481_ = _e2362;
            } else {
                phi_8481_ = (_e835 - pow((_e835 - min(_e2362, f16(0.99f))), (_e835 / f16(_e2290))));
            }
            let _e2376 = phi_8481_;
            let _e2379 = global.uRipT;
            e_2 = (_e2379 * 3f);
            let _e2382 = global.uRipN;
            let _e2383 = (_e2382 > 0f);
            phi_4102_ = _e2383;
            if _e2383 {
                let _e2386 = global.uShr[2u];
                phi_4102_ = (_e2386 > 0f);
            }
            let _e2389 = phi_4102_;
            phi_8483_ = _e2376;
            if _e2389 {
                let _e2392 = global.uShr[2u];
                let _e2395 = textureSample(uRip, uRip_s, _e756);
                let _e2398 = e_2[0u];
                let _e2401 = textureSample(uRip, uRip_s, (_e756 + vec2<f32>(_e2398, 0f)));
                let _e2403 = e_2[0u];
                let _e2406 = textureSample(uRip, uRip_s, (_e756 - vec2<f32>(_e2403, 0f)));
                let _e2410 = e_2[1u];
                let _e2413 = textureSample(uRip, uRip_s, (_e756 + vec2<f32>(0f, _e2410)));
                let _e2416 = e_2[1u];
                let _e2419 = textureSample(uRip, uRip_s, (_e756 - vec2<f32>(0f, _e2416)));
                let _e2425 = e_2[0u];
                let _e2428 = global.uDomain[0u];
                phi_8483_ = f16((f32(_e2376) / max((1f - ((((_e2392 * 2.6f) * _e2382) * (_e2395.x - (0.25f * (((_e2401.x + _e2406.x) + _e2413.x) + _e2419.x)))) / (_e2425 * _e2428))), 0.56f)));
            }
            let _e2436 = phi_8483_;
            phi_8497_ = min(_e2436, _e835);
        }
        let _e2439 = phi_8497_;
        phi_9141_ = _e767;
        phi_9096_ = _e767;
        phi_8793_ = _e767;
        phi_8763_ = _e767;
        phi_8733_ = _e767;
        phi_8657_ = _e767;
        phi_8630_ = _e767;
        phi_8570_ = _e767;
        phi_8526_ = _e767;
        phi_8515_ = _e767;
        phi_8504_ = _e767;
        phi_8485_ = _e767;
        phi_8484_ = 0i;
        loop {
            let _e2441 = phi_9141_;
            let _e2443 = phi_9096_;
            let _e2445 = phi_8793_;
            let _e2447 = phi_8763_;
            let _e2449 = phi_8733_;
            let _e2451 = phi_8657_;
            let _e2453 = phi_8630_;
            let _e2455 = phi_8570_;
            let _e2457 = phi_8526_;
            let _e2459 = phi_8515_;
            let _e2461 = phi_8504_;
            let _e2463 = phi_8485_;
            let _e2465 = phi_8484_;
            local_19 = _e2463;
            local_20 = _e2461;
            local_21 = _e2463;
            local_22 = _e2459;
            local_23 = _e2463;
            local_24 = _e2457;
            local_25 = _e2463;
            local_26 = _e2455;
            local_27 = _e2453;
            local_28 = _e2451;
            local_43 = _e2457;
            local_44 = _e2455;
            local_45 = _e2451;
            local_46 = _e2453;
            local_47 = _e2441;
            local_48 = _e2443;
            local_49 = _e2445;
            local_50 = _e2447;
            local_51 = _e2449;
            if (_e2465 < 2i) {
                if (_e2465 == 0i) {
                    phi_10281_ = _e2229;
                } else {
                    phi_10281_ = _e2232;
                }
                let _e2469 = phi_10281_;
                if (_e2257 && (_e2287 < _e2253)) {
                    phi_10295_ = (_e2365 < 0.01f);
                } else {
                    phi_10295_ = (f32((_e2081 * _e1841)) < (0.00075f * _e2469));
                }
                let _e2478 = phi_10295_;
                if _e2478 {
                    phi_11184_ = _e2441;
                    phi_11173_ = _e2443;
                    phi_10991_ = _e2445;
                    phi_10986_ = _e2447;
                    phi_10981_ = _e2449;
                    phi_10912_ = _e2451;
                    phi_10909_ = _e2453;
                    phi_10876_ = _e2455;
                    phi_10856_ = _e2457;
                    phi_10836_ = _e2459;
                    phi_10816_ = _e2461;
                    phi_10781_ = _e2463;
                    continue;
                }
                let _e2480 = global.uTime;
                let _e2483 = global.uWeb[2u];
                let _e2485 = f32(_e2465);
                let _e2487 = ((_e2480 / _e2483) + (0.5f * _e2485));
                let _e2488 = fract(_e2487);
                let _e2491 = ((floor(_e2487) * 2f) + _e2485);
                let _e2495 = (1f - abs(((2f * _e2488) - 1f)));
                let _e2498 = global.uWeb[1u];
                let _e2499 = (_e2469 * _e2498);
                if _e731 {
                    phi_10316_ = min(_e835, (_e1162 / max(_e783, _e1726)));
                } else {
                    phi_10316_ = _e835;
                }
                let _e2504 = phi_10316_;
                param_80 = vec2<f32>(_e2491, (3.7f + _e2491));
                let _e2513 = hash22_u0028_vf2_u003b((&param_80));
                let _e2515 = ((_e762 - ((_e2220 * f32(_e2504)) * ((_e2488 - 0.5f) * _e2483))) + (_e2513 * 9f));
                let _e2523 = smoothstep(0.4f, 1f, (0.1f / (_e2469 * _e2237)));
                let _e2524 = mix(smoothstep(0.5f, 1.5f, (f32((_e2081 * _e1841)) / (_e2469 * 0.0015f))), _e2523, _e2286);
                if (_e2524 <= 0f) {
                    phi_11184_ = _e2441;
                    phi_11173_ = _e2443;
                    phi_10991_ = _e2445;
                    phi_10986_ = _e2447;
                    phi_10981_ = _e2449;
                    phi_10912_ = _e2451;
                    phi_10909_ = _e2453;
                    phi_10876_ = _e2455;
                    phi_10856_ = _e2457;
                    phi_10836_ = _e2459;
                    phi_10816_ = _e2461;
                    phi_10781_ = _e2463;
                    continue;
                }
                let _e2528 = global.uWeb3_[0u];
                let _e2531 = ((_e2515 * 0.55f) * _e2469);
                param_81 = vec3<f32>(_e2531.x, _e2531.y, ((_e2480 * 0.35f) + _e2491));
                let _e2537 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2544 = (_e2515 + (vec2<f32>((vec2<f16>(_e2537) - vec2(f16(0.375f)))) * (_e2528 / _e2469)));
                let _e2546 = rd[1u];
                let _e2549 = (_e1683 / max(abs(_e2546), 0.05f));
                let _e2550 = rd[1u];
                let _e2554 = (_e1683 / sqrt(max(abs(_e2550), 0.05f)));
                let _e2555 = (_e2554 * _e2499);
                let _e2557 = (1f - smoothstep(0.08f, 0.28f, _e2555));
                let _e2560 = (1f - smoothstep(0.08f, 0.28f, (_e2555 * 3.2f)));
                let _e2564 = f32((_e835 - _e2285));
                let _e2565 = (smoothstep(0.35f, 1f, (_e2549 * _e2469)) * _e2564);
                let _e2571 = max(_e2565, smoothstep(0.015f, 0.05f, ((_e2554 * _e2469) * f32(mix(_e835, _e1645, _e2285)))));
                let _e2572 = (_e2286 < 1f);
                let _e2573 = f16(0.27f);
                phi_10692_ = _e2573;
                if _e2572 {
                    if (_e2565 < 1f) {
                        param_82 = (_e2544 * _e2469);
                        let _e2576 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10322_ = mix(f16(_e2576), f16(0.284f), f16(_e2565));
                    } else {
                        phi_10322_ = f16(0.284f);
                    }
                    let _e2583 = phi_10322_;
                    if (_e2557 > 0f) {
                        param_83 = (_e2544 * _e2499);
                        let _e2588 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10324_ = mix(_e1162, f16(_e2588), f16(_e2557));
                    } else {
                        phi_10324_ = _e1162;
                    }
                    let _e2593 = phi_10324_;
                    phi_10692_ = ((_e2583 * f16(0.62f)) + (f16(0.38f) * _e2593));
                }
                let _e2598 = phi_10692_;
                phi_10918_ = _e2451;
                phi_10882_ = _e2455;
                phi_10862_ = _e2457;
                phi_10842_ = _e2459;
                phi_10822_ = _e2461;
                phi_10787_ = _e2463;
                phi_10651_ = _e767;
                phi_10591_ = _e767;
                phi_10511_ = _e2598;
                if _e2363 {
                    let _e2599 = (_e2491 * 4f);
                    phi_4439_ = _e2334;
                    if _e2334 {
                        phi_4439_ = _e2304;
                    }
                    let _e2601 = phi_4439_;
                    if _e2601 {
                        let _e2603 = global.uShF;
                        let _e2604 = (_e2469 * _e2603);
                        let _e2605 = vN[1u];
                        let _e2607 = vN;
                        let _e2612 = min(_e2549, ((_e1683 * _e2605) / max(-(dot(_e663, _e2607)), 0.05f)));
                        let _e2621 = log2(max((min((1f / ((_e2303 * pow(_e1683, 0.7f)) * pow(_e2612, 0.3f))), 33.333332f) / _e2604), 1f));
                        let _e2622 = floor(_e2621);
                        let _e2623 = (_e2621 - _e2622);
                        let _e2630 = (_e2515 * _e2604);
                        let _e2632 = (_e2630 * 1.7f);
                        param_84 = vec3<f32>(_e2632.x, _e2632.y, (_e2599 + 9f));
                        let _e2637 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2638 = vec2(_e1032);
                        let _e2643 = ((_e2630 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2637) - _e2638) * _e1832)));
                        param_85 = vec3<f32>(_e2643.x, _e2643.y, _e2599);
                        let _e2647 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2647;
                        let _e2649 = ((_e2643 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2649.x, _e2649.y, (_e2599 + 1f));
                        let _e2654 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2654;
                        let _e2656 = a0_[1u];
                        let _e2658 = a1_1[1u];
                        let _e2667 = (((_e2643 + vec2<f32>(((vec2<f16>(f16(_e2656), f16(_e2658)) - _e2638) * _e1645))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2667.x, _e2667.y, (_e2599 + 2f));
                        let _e2672 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2672;
                        let _e2673 = (_e2630 * exp2(_e2622));
                        let _e2674 = (_e2673 + vec2<f32>(5f, 5f));
                        let _e2676 = (3f * _e2622);
                        param_88 = vec3<f32>(_e2674.x, _e2674.y, ((_e2599 + 3f) + _e2676));
                        let _e2681 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2685 = ((_e2673 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2685.x, _e2685.y, ((_e2599 + 6f) + _e2676));
                        let _e2691 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2695 = (1f - _e2623);
                        let _e2701 = a0_[0u];
                        let _e2703 = a1_1[0u];
                        let _e2705 = a2_1[0u];
                        let _e2709 = vec3<f16>(f16(_e2701), f16(_e2703), f16(_e2705));
                        let _e2711 = vec3(_e835);
                        let _e2723 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2709 * _e1144) - _e2711)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2709 - vec3(_e1032))));
                        let _e2724 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2612 * _e2604))))));
                        let _e2728 = global.uShG[2u];
                        let _e2729 = f16(_e2728);
                        let _e2743 = dot(_e2724, _e2724);
                        let _e2748 = ((f32(dot(_e2724, _e2723)) + (f32(((_e2729 * f16(4.65f)) * f16((1f / sqrt(((_e2623 * _e2623) + (_e2695 * _e2695))))))) * mix(f32((vec2<f16>(_e2681).x - _e1032)), f32((vec2<f16>(_e2691).x - _e1032)), _e2623))) / f32(sqrt((_e2743 + (_e2729 * _e2729)))));
                        let _e2752 = (_e2495 * _e2495);
                        let _e2766 = global.uMot[0u];
                        phi_10885_ = _e2455;
                        phi_10865_ = _e2457;
                        if (_e2766 > 0f) {
                            let _e2770 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * (((_e1669 * _e1672) / (1f + _e1674)) * _e2604)));
                            let _e2773 = (_e2724 / (_e2711 + (_e2770 * _e2770)));
                            let _e2775 = (_e835 / max(_e2743, _e1726));
                            phi_10885_ = f16((f32(_e2455) + ((_e2752 * f32(dot(_e2773, _e2773))) * f32(_e2775))));
                            phi_10865_ = f16((f32(_e2457) + ((_e2495 * f32(dot(_e2773, _e2723))) * f32(sqrt(_e2775)))));
                        }
                        let _e2794 = phi_10885_;
                        let _e2796 = phi_10865_;
                        phi_10920_ = _e2451;
                        phi_10884_ = _e2794;
                        phi_10864_ = _e2796;
                        phi_10844_ = f16((f32(_e2459) + (_e2752 * _e2523)));
                        phi_10824_ = f16((f32(_e2461) + (_e2495 * _e2748)));
                        phi_10789_ = f16((f32(_e2463) + _e2752));
                        phi_10475_ = _e767;
                        phi_10469_ = _e767;
                        phi_10463_ = (_e835 / (_e835 + exp((f16(1.7f) * f16(_e2748)))));
                    } else {
                        phi_10922_ = _e2451;
                        phi_10478_ = _e767;
                        phi_10472_ = _e767;
                        phi_10465_ = _e767;
                        if _e2334 {
                            let _e2801 = global.uShF;
                            let _e2802 = (_e2469 * _e2801);
                            let _e2803 = vN[1u];
                            let _e2805 = vN;
                            let _e2811 = (min(_e2549, ((_e1683 * _e2803) / max(-(dot(_e663, _e2805)), 0.05f))) * _e2802);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2811));
                            let _e2815 = fd[3u];
                            let _e2816 = (_e2815 >= 1f);
                            if _e2816 {
                                phi_10335_ = smoothstep(0.2f, 0.7f, (_e2811 * 0.42f));
                            } else {
                                phi_10335_ = 0f;
                            }
                            let _e2820 = phi_10335_;
                            let _e2821 = (_e2515 * _e2802);
                            let _e2823 = (_e2821 * 1.7f);
                            param_90 = vec3<f32>(_e2823.x, _e2823.y, (_e2599 + 9f));
                            let _e2828 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2834 = ((_e2821 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2828) - vec2(_e1032)) * _e1162)));
                            let _e2836 = fd[0u];
                            if (_e2836 < 1f) {
                                param_91 = vec3<f32>(_e2834.x, _e2834.y, _e2599);
                                let _e2841 = nz2_u0028_vf3_u003b((&param_91));
                                phi_10336_ = vec2<f16>(_e2841).x;
                            } else {
                                phi_10336_ = _e1032;
                            }
                            let _e2845 = phi_10336_;
                            let _e2847 = fd[1u];
                            if (_e2847 < 1f) {
                                let _e2850 = ((_e2834 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2850.x, _e2850.y, (_e2599 + 1f));
                                let _e2855 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10337_ = vec2<f16>(_e2855).x;
                            } else {
                                phi_10337_ = _e1032;
                            }
                            let _e2859 = phi_10337_;
                            let _e2861 = fd[2u];
                            if (_e2861 < 1f) {
                                let _e2864 = ((_e2834 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2864.x, _e2864.y, (_e2599 + 2f));
                                let _e2869 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10338_ = vec2<f16>(_e2869).x;
                            } else {
                                phi_10338_ = _e1032;
                            }
                            let _e2873 = phi_10338_;
                            let _e2876 = ((_e2834 * select(15f, 0.42f, _e2816)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2876.x, _e2876.y, (_e2599 + 3f));
                            let _e2881 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2884 = vec4<f16>(_e2845, _e2859, _e2873, vec2<f16>(_e2881).x);
                            tn = vec4<f32>(_e2884);
                            let _e2890 = abs(((_e2884.xy * _e1144) - vec2(_e835)));
                            tn[0u] = f32(_e2890.x);
                            tn[1u] = f32(_e2890.y);
                            let _e2904 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2439))) * (vec4(_e835) - vec4<f16>(_e2904))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2816 {
                                let _e2911 = tn[3u];
                                tn[3u] = f32(abs(((_e1144 * f16(_e2911)) - _e835)));
                                let _e2917 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2917)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2925 = wn;
                            let _e2926 = vec4<f16>(_e2925);
                            let _e2929 = (_e835 / dot(_e2926, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2930 = mn;
                            let _e2933 = (dot(_e2926, vec4<f16>(_e2930)) * _e2929);
                            let _e2934 = sn;
                            let _e2940 = ((f16(2.2f) * length((_e2926 * vec4<f16>(_e2934)))) * _e2929);
                            let _e2943 = tn;
                            let _e2947 = smoothstep((_e2933 - _e2940), (_e2933 + _e2940), (dot(_e2926, vec4<f16>(_e2943)) * _e2929));
                            let _e2950 = (f32(_e2439) * smoothstep(0.1f, 0.9f, _e2495));
                            let _e2951 = f16(_e2950);
                            let _e2952 = (_e2951 - _e2947);
                            let _e2955 = f32((_e2952 / max(_e2951, _e1156)));
                            let _e2958 = global.uShr[1u];
                            let _e2979 = global.uCld[3u];
                            let _e2986 = tn[3u];
                            let _e2991 = fd[3u];
                            let _e2998 = tn[2u];
                            let _e3003 = fd[2u];
                            let _e3010 = fd[2u];
                            let _e3021 = f16((((0.225f * _e2293) * _e2290) * mix((max((((_e2979 + (((3f * (1f - _e2979)) * _e2955) * _e2955)) + f32(((f16(1.6f) * (f16(_e2986) - _e1032)) * (_e835 - f16(_e2991))))) + f32(((f16(0.8f) * (f16(_e2998) - _e1032)) * (_e835 - f16(_e3003))))), 0.05f) * f32((_e835 - (_e1655 * f16(_e3010))))), f32((_e1763 + (_e1763 * _e2439))), _e2820)));
                            let _e3023 = (_e3021 / (_e835 + _e3021));
                            let _e3024 = f16(((mix(clamp((0.5f + (f32(_e2952) / (_e2958 * f32(max(_e2951, _e1841))))), 0f, 1f), _e2950, _e2820) * f32(smoothstep(_e767, f16(0.03f), _e2951))) * f32(min(f16(_e2524), _e835))));
                            phi_10922_ = (_e2451 + ((((_e835 - _e2332) * _e2285) * _e3024) * min((_e1144 * _e3023), _e835)));
                            phi_10478_ = ((_e1032 * _e3024) * _e3023);
                            phi_10472_ = min(((_e3024 * _e3023) / f16(0.69f)), _e835);
                            phi_10465_ = _e2947;
                        }
                        let _e3039 = phi_10922_;
                        let _e3041 = phi_10478_;
                        let _e3043 = phi_10472_;
                        let _e3045 = phi_10465_;
                        phi_10920_ = _e3039;
                        phi_10884_ = _e2455;
                        phi_10864_ = _e2457;
                        phi_10844_ = _e2459;
                        phi_10824_ = _e2461;
                        phi_10789_ = _e2463;
                        phi_10475_ = _e3041;
                        phi_10469_ = _e3043;
                        phi_10463_ = _e3045;
                    }
                    let _e3047 = phi_10920_;
                    let _e3049 = phi_10884_;
                    let _e3051 = phi_10864_;
                    let _e3053 = phi_10844_;
                    let _e3055 = phi_10824_;
                    let _e3057 = phi_10789_;
                    let _e3059 = phi_10475_;
                    let _e3061 = phi_10469_;
                    let _e3063 = phi_10463_;
                    phi_10652_ = _e3061;
                    phi_10592_ = _e3059;
                    phi_10491_ = _e3063;
                    if (_e2333 > 0f) {
                        let _e3065 = (_e2469 * _e2256);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2549 * _e3065)));
                        let _e3072 = global.uTorS[0u];
                        let _e3073 = f16(_e3072);
                        let _e3077 = ((_e2515 * _e3065) * vec2<f32>(vec2<f16>(_e3073, (_e835 / _e3073))));
                        param_95 = vec3<f32>(_e3077.x, _e3077.y, _e2599);
                        let _e3081 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3085 = ((_e3077 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3085.x, _e3085.y, (_e2599 + 1f));
                        let _e3090 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3094 = ((_e3077 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3094.x, _e3094.y, (_e2599 + 2f));
                        let _e3099 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3103 = ((_e3077 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3103.x, _e3103.y, (_e2599 + 3f));
                        let _e3108 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3111 = vec4<f16>(vec2<f16>(_e3081).x, vec2<f16>(_e3090).x, vec2<f16>(_e3099).x, vec2<f16>(_e3108).x);
                        tn = vec4<f32>(_e3111);
                        let _e3113 = _e3111.xy;
                        let _e3119 = mix(_e3113, abs(((_e3113 * _e1144) - vec2(_e835))), vec2(_e1032));
                        tn[0u] = f32(_e3119.x);
                        tn[1u] = f32(_e3119.y);
                        let _e3126 = tn;
                        let _e3127 = fd;
                        let _e3135 = smoothstep(_e1162, f16(0.69f), dot(mix(vec4<f16>(_e3126), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3127)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3141 = global.uTorS[2u];
                        let _e3144 = clamp((((f16(1.7f) * _e2079) - _e3135) / f16(_e3141)), _e767, _e835);
                        let _e3148 = global.uTorS[1u];
                        if (_e3148 > 0f) {
                            phi_10461_ = sqrt(min((_e2079 / _e1656), _e835));
                        } else {
                            phi_10461_ = _e835;
                        }
                        let _e3154 = phi_10461_;
                        let _e3156 = f16(_e3148);
                        let _e3159 = fd[0u];
                        let _e3163 = smoothstep(0.15f, 0.85f, _e2495);
                        let _e3168 = f32(min(f16(_e2524), _e835));
                        let _e3174 = global.uTorn[3u];
                        let _e3177 = fd[0u];
                        let _e3181 = global.uTorS[3u];
                        phi_10652_ = f16(mix(f32(_e3061), ((f32(((_e3156 * _e3154) * mix(_e3144, _e2079, f16(_e3159)))) * _e3163) * _e3168), _e2333));
                        phi_10592_ = f16(mix(f32(_e3059), (((mix((_e3174 * f32(_e3144)), (_e3174 * _e2287), _e3177) * f32(mix(_e835, (f16(_e3181) * _e3154), step(_e1726, _e3156)))) * _e3163) * _e3168), _e2333));
                        phi_10491_ = mix(_e3063, _e3135, _e2332);
                    }
                    let _e3195 = phi_10652_;
                    let _e3197 = phi_10592_;
                    let _e3199 = phi_10491_;
                    phi_10918_ = _e3047;
                    phi_10882_ = _e3049;
                    phi_10862_ = _e3051;
                    phi_10842_ = _e3053;
                    phi_10822_ = _e3055;
                    phi_10787_ = _e3057;
                    phi_10651_ = _e3195;
                    phi_10591_ = _e3197;
                    phi_10511_ = mix(_e2598, (f16(0.56f) * _e3199), _e2285);
                }
                let _e3204 = phi_10918_;
                let _e3206 = phi_10882_;
                let _e3208 = phi_10862_;
                let _e3210 = phi_10842_;
                let _e3212 = phi_10822_;
                let _e3214 = phi_10787_;
                let _e3216 = phi_10651_;
                let _e3218 = phi_10591_;
                let _e3220 = phi_10511_;
                phi_10542_ = _e3220;
                if (_e2560 > 0f) {
                    param_99 = ((_e2544 * _e2499) * 3.2f);
                    let _e3224 = lcT_u0028_vf2_u003b((&param_99));
                    phi_10542_ = (_e3220 + (((f16(_e3224) - _e1162) * f16(0.16f)) * f16(_e2560)));
                }
                let _e3233 = phi_10542_;
                let _e3236 = (f32(_e2081) * (_e2524 * mix(1f, _e2495, _e2286)));
                let _e3244 = mix(min(max((0.015f + ((0.5f * _e1683) * _e2469)), ((0.35f * _e2549) * _e2469)), 0.28f), 0.28f, _e2565);
                if _e2257 {
                    phi_10533_ = smoothstep(_e2253, (_e2253 + 0.2f), _e2287);
                } else {
                    phi_10533_ = 1f;
                }
                let _e3248 = phi_10533_;
                let _e3250 = global.uWebB;
                let _e3256 = f16(_e3236);
                phi_10539_ = _e3256;
                if (((_e3250 > 0f) && (_e3236 < 0.6f)) && (_e3248 > 0f)) {
                    let _e3259 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2515, _e2544, vec2<f32>(vec2(f16(_e3259)))) * _e2469) * _e3250) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2469 * _e3250) * 32f) * _e2554)), 0f);
                    let _e3273 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3273;
                    if (_e3259 > 0f) {
                        let _e3280 = cb[0u];
                        phi_10537_ = smoothstep(0.1f, 0.4f, (1.5f * _e3280));
                    } else {
                        let _e3284 = cb[2u];
                        phi_10537_ = smoothstep(0.3f, 0.5f, _e3284);
                    }
                    let _e3287 = phi_10537_;
                    phi_10539_ = f16((_e3236 * (1f - (f32((f16(_e3248) * (_e835 - smoothstep(_e1162, _e1656, _e3256)))) * _e3287))));
                }
                let _e3294 = phi_10539_;
                let _e3296 = (_e3294 - _e3233);
                let _e3303 = f16(0.8f);
                let _e3310 = (_e3294 - f16(mix(f32(_e3233), 0.38f, (max((1f - (0.7f / _e2469)), 0f) * f32(smoothstep(f16(0.4f), _e3303, _e3294))))));
                let _e3317 = f16(0.28f);
                let _e3320 = clamp(((_e3294 - _e2573) + _e3317), _e767, f16(0.56f));
                let _e3323 = global.uMw[1u];
                let _e3325 = f16(_e2524);
                let _e3336 = f16(_e2565);
                let _e3344 = global.uGrn[0u];
                phi_10988_ = _e2447;
                phi_10621_ = f16(smoothstep(-(_e3244), _e3244, f32(_e3296)));
                if (_e3344 > 0f) {
                    let _e3350 = global.uGrn[2u];
                    let _e3363 = mix(f16(clamp((0.5f + (f32((_e1032 * _e3296)) / max(f32(mix(min(f16(_e3350), (_e3294 + f16(0.01f))), _e3317, _e3336)), _e3244))), 0f, 1f)), _e3218, _e2285);
                    if ((f32(_e3363) > 0f) && (_e2571 < 1f)) {
                        let _e3374 = global.uGrn[1u];
                        let _e3376 = log2(min((f32(mix(f16(0.14f), _e1763, _e2285)) / _e2554), _e3374));
                        let _e3378 = exp2(floor(_e3376));
                        let _e3385 = (log2(((32f * _e3378) * _e2554)) - f32((_e1833 * _e2285)));
                        let _e3387 = global.uSunD;
                        let _e3389 = normalize(_e3387.xz);
                        sd = _e3389;
                        let _e3392 = sd[1u];
                        let _e3395 = sd[0u];
                        let _e3399 = (vec2<f32>(dot(_e2515, _e3389), dot(_e2515, vec2<f32>(-(_e3392), _e3395))) * _e3378);
                        param_102 = (_e3399 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3385, 0f);
                        let _e3402 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3402;
                        param_104 = ((_e3399 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3385 + 1f), 0f);
                        let _e3407 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3407;
                        let _e3414 = ta[2u];
                        let _e3416 = tb[2u];
                        let _e3424 = ta[1u];
                        let _e3426 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1031, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3363 * f16(1.25f))) - vec2<f16>(f16(_e3414), f16(_e3416)))) * mix((vec2(_e835) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3424), f16(_e3426)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1763, _e1016, _e3363)))));
                        let _e3440 = on[0u];
                        let _e3442 = on[1u];
                        let _e3445 = f16(fract(_e3376));
                        let _e3447 = f16(_e2571);
                        let _e3453 = ta[3u];
                        let _e3455 = tb[3u];
                        phi_10989_ = f16((f32(_e2447) + (((_e2495 * f32((_e835 - _e3447))) * f32((mix(f16(_e3453), f16(_e3455), _e3445) - _e1032))) * 2f)));
                        phi_10622_ = mix(mix(f16(_e3440), f16(_e3442), _e3445), _e3363, _e3447);
                    } else {
                        phi_10989_ = _e2447;
                        phi_10622_ = _e3363;
                    }
                    let _e3467 = phi_10989_;
                    let _e3469 = phi_10622_;
                    phi_10988_ = _e3467;
                    phi_10621_ = _e3469;
                }
                let _e3471 = phi_10988_;
                let _e3473 = phi_10621_;
                phi_11185_ = _e2441;
                if _e2572 {
                    let _e3492 = global.uSunD;
                    let _e3498 = (_e2544 + ((normalize(_e3492.xz) * 0.105f) / vec2(_e2469)));
                    param_106 = (_e3498 * _e2469);
                    let _e3500 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2557 > 0f) {
                        param_107 = (_e3498 * _e2499);
                        let _e3506 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10685_ = mix(_e1162, f16(_e3506), f16(_e2557));
                    } else {
                        phi_10685_ = _e1162;
                    }
                    let _e3511 = phi_10685_;
                    phi_11185_ = f16((f32(_e2441) + ((_e2495 * f32((((f16(_e3500) * f16(0.62f)) + (f16(0.38f) * _e3511)) - _e2598))) * _e2564)));
                }
                let _e3523 = phi_11185_;
                phi_11184_ = _e3523;
                phi_11173_ = f16((f32(_e2443) + (_e2495 * f32(smoothstep(_e767, _e1656, _e3310)))));
                phi_10991_ = f16((f32(_e2445) + ((mix(_e2495, 1f, _e2286) * f32(_e3473)) * f32(smoothstep(_e767, f16(0.3f), _e3325)))));
                phi_10986_ = _e3471;
                phi_10981_ = f16((f32(_e2449) + (_e2495 * f32(mix(max((_e3310 + (f16(_e3323) * _e3325)), _e767), (((_e3320 * _e3320) / f16(1.12f)) + max((_e3294 - f16(0.55f)), _e767)), _e3336)))));
                phi_10912_ = _e3204;
                phi_10909_ = (_e2453 + (_e2285 * (_e3216 + (((_e835 - _e3216) * _e3473) * (_e3303 + (_e1645 * _e3218))))));
                phi_10876_ = _e3206;
                phi_10856_ = _e3208;
                phi_10836_ = _e3210;
                phi_10816_ = _e3212;
                phi_10781_ = _e3214;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3528 = phi_11184_;
                let _e3530 = phi_11173_;
                let _e3532 = phi_10991_;
                let _e3534 = phi_10986_;
                let _e3536 = phi_10981_;
                let _e3538 = phi_10912_;
                let _e3540 = phi_10909_;
                let _e3542 = phi_10876_;
                let _e3544 = phi_10856_;
                let _e3546 = phi_10836_;
                let _e3548 = phi_10816_;
                let _e3550 = phi_10781_;
                phi_9141_ = _e3528;
                phi_9096_ = _e3530;
                phi_8793_ = _e3532;
                phi_8763_ = _e3534;
                phi_8733_ = _e3536;
                phi_8657_ = _e3538;
                phi_8630_ = _e3540;
                phi_8570_ = _e3542;
                phi_8526_ = _e3544;
                phi_8515_ = _e3546;
                phi_8504_ = _e3548;
                phi_8485_ = _e3550;
                phi_8484_ = (_e2465 + 1i);
            }
        }
        let _e3553 = local_19;
        let _e5360 = local_43;
        phi_10058_ = _e5360;
        let _e5363 = local_44;
        phi_10012_ = _e5363;
        let _e5366 = local_45;
        phi_9693_ = _e5366;
        let _e5369 = local_46;
        phi_8851_ = _e5369;
        if (f32(_e3553) > 0f) {
            let _e3569 = global.uShG[0u];
            let _e3571 = f16(_e3569);
            let _e3578 = local_20;
            let _e3581 = local_21;
            let _e3582 = sqrt(_e3581);
            let _e3587 = (_e835 / (_e835 + exp(((-(log(f16(((-0.225f * _e2293) * f32(log((_e835 - clamp(_e2439, f16(0.002f), f16(0.995f))))))))) * sqrt((_e835 + ((f16(0.39f) * _e3571) * _e3571)))) - ((_e3571 * _e3578) / _e3582)))));
            let _e3590 = local_22;
            let _e3592 = local_23;
            let _e3593 = (_e3590 / _e3592);
            let _e3597 = local_24;
            let _e3601 = local_25;
            let _e3604 = local_26;
            let _e3608 = global.uBbN[0u];
            phi_8627_ = _e3593;
            if (_e3608 > 0f) {
                let _e3612 = rd[1u];
                let _e3616 = vN[1u];
                let _e3618 = vN;
                let _e3638 = global.uBbN[1u];
                let _e3641 = global.uBbN[2u];
                phi_8627_ = f16((f32(_e3593) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3587) / (f32((max((_e835 - _e3587), f16(0.01f)) * f16(0.225f))) * _e2293))), smoothstep(_e3638, _e3641, ((_e3608 * 10f) / sqrt((_e1683 * min((_e1683 / max(abs(_e3612), 0.05f)), ((_e1683 * _e3616) / max(-(dot(_e663, _e3618)), 0.05f))))))))));
            }
            let _e3647 = phi_8627_;
            let _e3655 = (_e3587 * ((((_e835 - _e2332) * _e2285) * smoothstep(f16(0.005f), f16(0.03f), _e2439)) * _e3647));
            let _e3657 = local_27;
            let _e3662 = local_28;
            phi_10058_ = (_e3597 * (_e3593 / _e3582));
            phi_10012_ = (_e3604 * ((_e3593 * _e3593) / _e3601));
            phi_9693_ = (_e3662 + min((_e1650 * _e3655), _e835));
            phi_8851_ = (_e3657 + _e3655);
        }
        let _e3665 = phi_10058_;
        let _e3667 = phi_10012_;
        let _e3669 = phi_9693_;
        let _e3671 = phi_8851_;
        phi_10057_ = _e3665;
        phi_10011_ = _e3667;
        phi_9692_ = _e3669;
        phi_9291_ = _e2285;
        let _e5376 = local_47;
        phi_9137_ = _e5376;
        let _e5379 = local_48;
        phi_9092_ = _e5379;
        phi_8850_ = _e3671;
        let _e5383 = local_49;
        phi_8789_ = _e5383;
        let _e5386 = local_50;
        phi_8759_ = _e5386;
        let _e5389 = local_51;
        phi_8729_ = _e5389;
    }
    let _e3673 = phi_10057_;
    let _e3675 = phi_10011_;
    let _e3677 = phi_9692_;
    let _e3679 = phi_9291_;
    let _e3681 = phi_9137_;
    let _e3683 = phi_9092_;
    let _e3685 = phi_8850_;
    let _e3687 = phi_8789_;
    let _e3689 = phi_8759_;
    let _e3691 = phi_8729_;
    let _e3693 = global.uChurnS;
    let _e3698 = (1f - smoothstep((0.0375f / _e3693), (0.125f / _e3693), _e1683));
    phi_8727_ = _e1032;
    if ((f32(_e1715) > 0.1f) && (_e3698 > 0f)) {
        let _e3703 = ((_e762 * 4f) * _e3693);
        let _e3705 = global.uTime;
        let _e3707 = global.uChurnC;
        param_108 = (4f * _e3693);
        param_109 = (_e3707 * 2.5f);
        let _e3714 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3703.x, _e3703.y, ((_e3705 * _e3707) * 2.5f));
        param_111 = _e3714;
        let _e3715 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8727_ = mix(_e1032, vec2<f16>(_e3715).x, f16(_e3698));
    }
    let _e3721 = phi_8727_;
    let _e3722 = f16(0.15f);
    let _e3723 = smoothstep(_e3722, _e835, _e1715);
    let _e3724 = f16(0.95f);
    let _e3729 = global.uSwellC;
    let _e3735 = f32(((f16(1.08f) - (_e3724 * _e3723)) - ((f16(_e3729) * (_e1126 - _e1032)) * _e3723)));
    let _e3741 = f16(0.22f);
    let _e3742 = f16(0.78f);
    let _e3746 = global.uFoamE;
    let _e3747 = (0.14f * _e3746);
    let _e3753 = global.uMw[2u];
    let _e3761 = global.uMwT[3u];
    let _e3768 = (_e835 - exp((((-(f16(_e3753)) * _e3691) * f16(((1f + (((_e1779 * _e1781) * _e1784) * smoothstep(0.2f, 0.55f, (length(_e1786.xz) / max(_e1790, 0.05f))))) * f32(smoothstep(_e1156, _e1645, _e1796))))) * max((_e835 + (f16(_e3761) * _e3689)), _e3722))));
    let _e3769 = smoothstep(_e3741, _e3742, _e3687);
    let _e3773 = global.uFoamT[1u];
    let _e3778 = global.uMw[1u];
    phi_8847_ = _e3769;
    if (f32(_e1824) > 0f) {
        phi_8847_ = mix(_e3769, _e3768, _e1824);
    }
    let _e3790 = phi_8847_;
    let _e3792 = (_e835 - ((((f16(_e1802) * _e1804) * (_e835 - smoothstep(_e835, _e1144, _e1725))) * _e3769) * (_e835 - exp((-(f16(_e3773)) * max((_e3691 - f16(_e3778)), _e767))))));
    let _e3797 = max((_e835 - ((_e835 - _e3790) * _e3792)), min(_e3685, f16(1.3f)));
    let _e3801 = (f32(max(_e1161, _e1193)) > 0.02f);
    phi_9970_ = _e1032;
    phi_9756_ = _e1824;
    phi_9733_ = _e3681;
    phi_9521_ = _e835;
    phi_9281_ = _e3768;
    phi_9276_ = _e3683;
    phi_9192_ = _e767;
    phi_9170_ = _e767;
    phi_9168_ = _e3797;
    if _e3801 {
        let _e3804 = global.uChV[0u];
        let _e3805 = (_e3804 > 0f);
        phi_5940_ = _e3805;
        if _e3805 {
            let _e3807 = global.uChF;
            phi_5940_ = (_e3807 > 0f);
        }
        let _e3810 = phi_5940_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8952_ = _e767;
        if _e3810 {
            let _e3814 = global.uChute[1u];
            param_112 = _e753;
            let _e3816 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3816).yz);
            param_114 = _e830;
            param_115 = (_e1683 * 0.1f);
            param_116 = (_e3814 * 10f);
            let _e3820 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3820;
            let _e3823 = global.uChTk[0u];
            let _e3824 = gChB;
            let _e3829 = global.uChTk[1u];
            let _e3831 = cv2_[0u];
            phi_8952_ = f16(((0.5f + (_e3823 * _e3824)) + (_e3829 * _e3831)));
        }
        let _e3836 = phi_8952_;
        let _e3838 = rd[1u];
        let _e3842 = (_e1683 / sqrt(max(abs(_e3838), 0.05f)));
        let _e3845 = global.uChute[1u];
        let _e3849 = (1f - smoothstep(0.1f, 0.35f, ((_e3842 * _e3845) * 3f)));
        phi_8997_ = 0f;
        phi_8994_ = 0f;
        phi_8991_ = _e767;
        phi_8988_ = _e767;
        phi_8985_ = _e767;
        phi_8957_ = _e767;
        phi_8954_ = _e767;
        phi_8951_ = _e3836;
        phi_8882_ = 0i;
        loop {
            let _e3851 = phi_8997_;
            let _e3853 = phi_8994_;
            let _e3855 = phi_8991_;
            let _e3857 = phi_8988_;
            let _e3859 = phi_8985_;
            let _e3861 = phi_8957_;
            let _e3863 = phi_8954_;
            let _e3865 = phi_8951_;
            let _e3867 = phi_8882_;
            local_31 = _e3863;
            local_32 = _e3865;
            local_33 = _e3861;
            local_34 = _e3859;
            local_35 = _e3857;
            local_36 = _e3855;
            local_37 = _e3853;
            local_38 = _e3851;
            if (_e3867 < 2i) {
                let _e3870 = global.uTime;
                let _e3872 = f32(_e3867);
                let _e3874 = ((_e3870 * 2.5f) + (0.5f * _e3872));
                let _e3875 = fract(_e3874);
                let _e3878 = ((floor(_e3874) * 2f) + _e3872);
                let _e3882 = (1f - abs(((2f * _e3875) - 1f)));
                param_117 = vec2<f32>(_e3878, (5.3f + _e3878));
                let _e3885 = hash22_u0028_vf2_u003b((&param_117));
                let _e3886 = (_e3885 * 9f);
                let _e3887 = st;
                let _e3889 = vec4<f16>(_e3887).yz;
                let _e3891 = ((_e3875 - 0.5f) * 0.4f);
                let _e3896 = (((_e753 - (vec2<f32>(_e3889) * _e3891)) + _e3886) * _e3845);
                let _e3901 = ((_e753 - (vec2<f32>((_e3889 * _e1650)) * _e3891)) + _e3886);
                let _e3902 = (_e3804 <= 0f);
                phi_6078_ = _e3902;
                if _e3902 {
                    let _e3904 = global.uChD;
                    phi_6078_ = (_e3904 > 0f);
                }
                let _e3907 = phi_6078_;
                phi_11145_ = _e3851;
                phi_11139_ = _e3853;
                phi_11133_ = _e3855;
                phi_11127_ = _e3857;
                phi_11121_ = _e3859;
                if _e3907 {
                    let _e3910 = global.uChD;
                    let _e3915 = exp2(floor((log2(clamp((2.2f / _e3842), 8f, _e3910)) + 0.5f)));
                    let _e3916 = st;
                    param_118 = ((((_e753 - (vec2<f32>(vec4<f16>(_e3916).yz) * _e3891)) + _e3886) * 0.1f) * _e3915);
                    param_119 = floor((log2(_e3915) + 0.5f));
                    let _e3928 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3928;
                    param_121 = max(log2((((32f * _e3915) * _e3842) * 0.1f)), 0f);
                    let _e3934 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3934;
                    if (_e3867 == 0i) {
                        let _e3937 = tc[2u];
                        let _e3939 = tc[1u];
                        phi_11147_ = _e3882;
                        phi_11141_ = _e3853;
                        phi_11135_ = f16(_e3939);
                        phi_11129_ = _e3857;
                        phi_11123_ = f16(_e3937);
                    } else {
                        let _e3943 = tc[2u];
                        let _e3945 = tc[1u];
                        phi_11147_ = _e3851;
                        phi_11141_ = _e3945;
                        phi_11135_ = _e3855;
                        phi_11129_ = f16(_e3943);
                        phi_11123_ = _e3859;
                    }
                    let _e3948 = phi_11147_;
                    let _e3950 = phi_11141_;
                    let _e3952 = phi_11135_;
                    let _e3954 = phi_11129_;
                    let _e3956 = phi_11123_;
                    phi_11145_ = _e3948;
                    phi_11139_ = _e3950;
                    phi_11133_ = _e3952;
                    phi_11127_ = _e3954;
                    phi_11121_ = _e3956;
                }
                let _e3958 = phi_11145_;
                let _e3960 = phi_11139_;
                let _e3962 = phi_11133_;
                let _e3964 = phi_11127_;
                let _e3966 = phi_11121_;
                local_52 = _e3958;
                local_53 = _e3960;
                local_54 = _e3962;
                local_55 = _e3964;
                local_56 = _e3966;
                phi_11084_ = _e3865;
                if !(_e3810) {
                    phi_10277_ = _e3865;
                    phi_10260_ = -2i;
                    loop {
                        let _e3969 = phi_10277_;
                        let _e3971 = phi_10260_;
                        local_59 = _e3969;
                        if (_e3971 < 3i) {
                            let _e3977 = (_e3896 + ((_e830 * f32(_e3971)) * 1.3f));
                            param_122 = vec3<f32>(_e3977.x, _e3977.y, (_e3870 * 0.8f));
                            let _e3982 = nz3_u0028_vf3_u003b((&param_122));
                            local_29 = (f32(_e3969) + ((_e3882 * 0.2f) * _e3982));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3988 = local_29;
                            phi_10277_ = f16(_e3988);
                            phi_10260_ = (_e3971 + 1i);
                        }
                    }
                    let _e5433 = local_59;
                    phi_11084_ = _e5433;
                }
                let _e3991 = phi_11084_;
                let _e3994 = (f32(_e3863) + (_e3882 * 0.5f));
                local_58 = _e3991;
                phi_11085_ = f16(_e3994);
                if (_e3849 > 0f) {
                    let _e4002 = ((_e3896 * 3f) + vec2<f32>((_e829 * f16(0.4f))));
                    param_123 = vec3<f32>(_e4002.x, _e4002.y, (_e3870 * 2f));
                    let _e4007 = nz3_u0028_vf3_u003b((&param_123));
                    phi_11085_ = f16((_e3994 + ((_e3882 * _e3849) * f32((f16(_e4007) - _e1032)))));
                }
                let _e4015 = phi_11085_;
                let _e4019 = global.uChute[3u];
                let _e4022 = dir_2[1u];
                let _e4026 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3901, _e830) * _e4019), ((dot(_e3901, vec2<f32>(vec2<f16>(-(f16(_e4022)), f16(_e4026)))) * _e4019) * 0.35f), _e3878);
                let _e4034 = nz3_u0028_vf3_u003b((&param_124));
                local_57 = _e4015;
                local_30 = (f32(_e3861) + (_e3882 * _e4034));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4040 = local_30;
                let _e5396 = local_52;
                phi_8997_ = _e5396;
                let _e5399 = local_53;
                phi_8994_ = _e5399;
                let _e5402 = local_54;
                phi_8991_ = _e5402;
                let _e5405 = local_55;
                phi_8988_ = _e5405;
                let _e5408 = local_56;
                phi_8985_ = _e5408;
                phi_8957_ = f16(_e4040);
                let _e5412 = local_57;
                phi_8954_ = _e5412;
                let _e5415 = local_58;
                phi_8951_ = _e5415;
                phi_8882_ = (_e3867 + 1i);
            }
        }
        phi_8959_ = _e1337;
        if (f32(_e1337) > 0f) {
            let _e4050 = st[3u];
            phi_8959_ = (f16(_e1196) * clamp((((_e835 - exp(((f16(-0.45f) * _e1337) - f16(1.15f)))) - max(f16(_e4050), f16(0.68f))) / f16(0.27f)), _e767, _e835));
        }
        let _e4061 = phi_8959_;
        let _e4064 = local_31;
        let _e4069 = local_32;
        let _e4072 = local_33;
        let _e4075 = ((_e4069 + (f16(select(0.18f, 0.42f, _e731)) * (_e4064 - _e1032))) + (_e3741 * (_e4072 - _e1032)));
        let _e4078 = global.uChB[0u];
        let _e4081 = global.uChB[1u];
        let _e4087 = st[3u];
        let _e4089 = f16(0.8f);
        let _e4096 = global.uChB[2u];
        if _e3805 {
            phi_8982_ = 0f;
        } else {
            let _e4104 = global.uFoD[2u];
            phi_8982_ = ((0.12f * _e4104) * (1f - _e1781));
        }
        let _e4109 = phi_8982_;
        let _e4112 = smoothstep(_e4078, f32((f16(_e4078) + f16(_e4081))), ((f32(((_e4075 + (_e1032 * _e4061)) + (_e1763 * (min(f16(_e4087), _e4089) - _e4089)))) + (_e4096 * (smoothstep(0.006f, 0.05f, _e1780) - 0.6f))) - _e4109));
        if _e3805 {
            if !(_e3810) {
                param_125 = _e671;
                param_126 = (_e1683 * 0.1f);
                let _e4115 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4115;
            }
            let _e4123 = global.uChV[2u];
            let _e4125 = cv2_[0u];
            let _e4126 = f16(_e4123);
            let _e4134 = (_e835 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3804) + _e1162), f16(_e4112)) + (_e4126 * f16(_e4125))), _e767, _e1144))));
            let _e4136 = cv2_[1u];
            let _e4140 = max((_e835 + (_e4126 * f16(_e4136))), _e767);
            let _e4143 = global.uChV[1u];
            let _e4144 = f16(_e4143);
            let _e4150 = f16(1.25f);
            let _e4152 = mix(_e835, pow((_e4140 * mix(_e1032, _e835, smoothstep(_e4144, (_e4144 + _e1157), (_e4134 * _e4140)))), _e4150), _e1193);
            let _e4153 = pow(_e4134, _e4150);
            let _e4156 = global.uChN[0u];
            phi_9008_ = _e4153;
            phi_9007_ = _e4152;
            if (_e4156 > 0f) {
                let _e4158 = gChN;
                let _e4163 = (f16(_e4158) * smoothstep(f16(0.1f), f16(0.7f), _e4134));
                let _e4165 = global.uChF;
                if (_e4165 > 0f) {
                    let _e4169 = global.uChN[1u];
                    let _e4170 = st[3u];
                    phi_9005_ = mix(f16(_e4169), _e835, smoothstep(_e1645, _e1157, f16(_e4170)));
                } else {
                    let _e4177 = global.uChN[1u];
                    phi_9005_ = f16(_e4177);
                }
                let _e4180 = phi_9005_;
                let _e4187 = (_e835 - ((_e835 - (_e4153 * mix(_e835, _e4180, f16(_e4156)))) * (_e835 - _e4163)));
                let _e4188 = gChF;
                phi_9008_ = _e4187;
                phi_9007_ = mix(_e4152, f16(_e4188), (_e4163 / max(_e4187, _e1726)));
            }
            let _e4194 = phi_9008_;
            let _e4196 = phi_9007_;
            let _e4199 = global.uShJ[3u];
            phi_9015_ = _e4196;
            phi_9014_ = _e4194;
            if (_e4199 > 0f) {
                let _e4203 = f16(max(f32(_e4196), _e4199));
                phi_9015_ = _e4203;
                phi_9014_ = (_e4194 * (_e4196 / _e4203));
            }
            let _e4207 = phi_9015_;
            let _e4209 = phi_9014_;
            phi_9525_ = _e4207;
            phi_9260_ = _e767;
            phi_9022_ = _e4209;
            if (f32(_e4061) > 0f) {
                let _e4212 = (_e762 * 0.1f);
                let _e4214 = global.uTime;
                let _e4215 = (_e4212 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4215.x, _e4215.y, (_e4214 * 0.6324555f));
                let _e4220 = nz2_u0028_vf3_u003b((&param_127));
                let _e4227 = ((_e4212 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4227.x, _e4227.y, ((_e4214 * 1.264911f) + 7f));
                let _e4233 = nz2_u0028_vf3_u003b((&param_128));
                let _e4241 = ((_e4212 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4241.x, _e4241.y, ((_e4214 * 1.8973665f) + 3f));
                let _e4247 = nz2_u0028_vf3_u003b((&param_129));
                let _e4272 = (_e835 / (_e835 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e835 - (f16(0.985f) * _e4061)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4220).x - _e1032)) + (f16(4.35f) * (vec2<f16>(_e4233).x - _e1032))) + (f16(3.2f) * (vec2<f16>(_e4247).x - _e1032))) / f16(1.82f)))))));
                phi_9525_ = mix(_e4207, _e835, _e4272);
                phi_9260_ = _e4272;
                phi_9022_ = (_e835 - ((_e835 - _e4209) * (_e835 - _e4272)));
            }
            let _e4279 = phi_9525_;
            let _e4281 = phi_9260_;
            let _e4283 = phi_9022_;
            let _e4286 = global.uShJ[1u];
            phi_9046_ = _e4283;
            if (_e4286 > 0f) {
                let _e4288 = st[3u];
                param_130 = _e4288;
                param_131 = _e1136;
                let _e4289 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_9046_ = (_e4283 * f16(_e4289));
            }
            let _e4293 = phi_9046_;
            phi_9523_ = _e4279;
            phi_9258_ = _e4281;
            phi_9045_ = _e4293;
        } else {
            let _e4295 = global.uChD;
            let _e4297 = f16(_e4112);
            phi_9047_ = _e4297;
            if (_e4295 > 0f) {
                let _e4303 = local_34;
                let _e4305 = local_35;
                let _e4312 = local_36;
                let _e4315 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4297) - _e1156)) - vec2<f16>(_e4303, _e4305)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4312), _e4315))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4089, _e835, _e4297)))));
                let _e4326 = on_1[1u];
                let _e4328 = on_1[0u];
                let _e4330 = local_38;
                phi_9047_ = f16(mix(_e4326, _e4328, _e4330));
            }
            let _e4334 = phi_9047_;
            phi_9523_ = _e835;
            phi_9258_ = _e767;
            phi_9045_ = _e4334;
        }
        let _e4336 = phi_9523_;
        let _e4338 = phi_9258_;
        let _e4340 = phi_9045_;
        let _e4345 = cv2_[0u];
        let _e4351 = global.uChF;
        phi_9171_ = _e767;
        if (_e4351 > 0f) {
            let _e4353 = st[3u];
            phi_9171_ = (_e1193 * smoothstep(_e1645, _e1157, f16(_e4353)));
        }
        let _e4358 = phi_9171_;
        let _e4361 = global.uChute[2u];
        phi_9970_ = clamp(((_e1032 + (_e1650 * (_e4075 - _e1032))) + (_e1656 * f16(_e4345))), _e767, _e835);
        phi_9756_ = max(_e1824, (_e1766 * _e1193));
        phi_9733_ = (_e3681 * (_e835 - _e1193));
        phi_9521_ = _e4336;
        phi_9281_ = mix(_e3768, _e4340, _e1193);
        phi_9276_ = mix(_e3683, (f16(0.1f) + (_e1016 * smoothstep(f16(0.46f), f16(0.66f), _e4075))), _e1193);
        phi_9192_ = _e4338;
        phi_9170_ = _e4358;
        phi_9168_ = f16(mix(f32(_e3797), ((_e4361 * f32(_e4340)) * f32(mix(_e1656, _e835, _e1161))), _e1811));
    }
    let _e4382 = phi_9970_;
    let _e4384 = phi_9756_;
    let _e4386 = phi_9733_;
    let _e4388 = phi_9521_;
    let _e4390 = phi_9281_;
    let _e4392 = phi_9276_;
    let _e4394 = phi_9192_;
    let _e4396 = phi_9170_;
    let _e4398 = phi_9168_;
    let _e4399 = (_e4398 * _e1371);
    phi_9274_ = _e4399;
    if (f32(_e4399) > 0f) {
        let _e4408 = (vec2<f32>(((_e829 * f16(0.14f)) / vec2(f16(0.1f)))) / _e755);
        let _e4409 = textureSample(uSimB, uSimB_s, _e756);
        let _e4411 = (_e756 + _e4408);
        let _e4412 = textureSample(uSimB, uSimB_s, _e4411);
        let _e4414 = (_e4408 * 2f);
        let _e4415 = (_e756 + _e4414);
        let _e4416 = textureSample(uSimB, uSimB_s, _e4415);
        let _e4421 = textureSample(uSimB, uSimB_s, (_e756 - _e4414));
        let _e4430 = (smoothstep(0.05f, 0.15f, (((_e4409.x - min(_e4412.x, _e4416.x)) - max((_e4421.x - _e4409.x), 0f)) * 0.1f)) * f32(smoothstep(_e1156, _e1655, _e1725)));
        let _e4433 = global.uLipAir[0u];
        phi_9185_ = f16(_e4430);
        if ((_e4433 > 0f) && (_e4430 > 0f)) {
            let _e4444 = textureSampleLevel(uSimB, uSimB_s, (_e756 + (_e4408 * 0.4f)), 0f);
            phi_9185_ = f16((_e4430 * (1f - (f32((f16(_e4433) * smoothstep(_e1762, f16(0.4f), _e1400))) * (1f - smoothstep(0.01f, 0.05f, ((_e4409.x - _e4444.x) * 0.1f)))))));
        }
        let _e4456 = phi_9185_;
        let _e4458 = (_e4456 * (_e835 - _e4396));
        phi_9186_ = _e4458;
        if (f32(_e4458) > 0f) {
            let _e4463 = global.uLipAir[1u];
            phi_9186_ = (_e4458 * (_e835 - (f16(_e4463) * smoothstep(f16(0.3f), f16(0.57f), _e1400))));
        }
        let _e4472 = phi_9186_;
        let _e4473 = f32(_e4472);
        phi_9187_ = _e4472;
        if (_e1211 && (_e4473 > 0f)) {
            let _e4476 = textureSampleLevel(uState, uState_s, _e756, 0f);
            let _e4479 = textureSampleLevel(uSimB, uSimB_s, _e4411, 0f);
            let _e4481 = textureSampleLevel(uState, uState_s, _e4411, 0f);
            let _e4484 = textureSampleLevel(uSimB, uSimB_s, _e4415, 0f);
            let _e4486 = textureSampleLevel(uState, uState_s, _e4415, 0f);
            phi_9187_ = f16((_e4473 * (1f - (_e1210 * (1f - smoothstep(0.02f, 0.06f, (((_e4409.x + _e4476.x) - min((_e4479.x + _e4481.x), (_e4484.x + _e4486.x))) * 0.1f)))))));
        }
        let _e4499 = phi_9187_;
        phi_9274_ = (_e4399 * (_e835 - (f16(0.92f) * _e4499)));
    }
    let _e4505 = phi_9274_;
    phi_9564_ = _e4392;
    phi_9549_ = _e4390;
    phi_9353_ = _e4505;
    if (f32(_e4394) > 0f) {
        phi_9564_ = max(_e4392, _e4394);
        phi_9549_ = max(_e4390, _e4394);
        phi_9353_ = max(_e4505, _e4394);
    }
    let _e4512 = phi_9564_;
    let _e4514 = phi_9549_;
    let _e4516 = phi_9353_;
    let _e4518 = global.uFoL;
    let _e4519 = (_e4518 >= 0f);
    phi_6848_ = _e4519;
    if _e4519 {
        let _e4520 = aT[3u];
        let _e4521 = (_e4520 >= 0f);
        phi_6847_ = _e4521;
        if !(_e4521) {
            let _e4525 = global.uFoD[0u];
            phi_6847_ = (_e4525 > 0f);
        }
        let _e4528 = phi_6847_;
        phi_6848_ = _e4528;
    }
    let _e4530 = phi_6848_;
    phi_9496_ = _e4516;
    if _e4530 {
        let _e4531 = aT[3u];
        if (_e4531 < 0f) {
            let _e4533 = st[3u];
            phi_9311_ = _e4533;
        } else {
            let _e4535 = aT[1u];
            let _e4536 = aT[0u];
            phi_9311_ = mix(min(_e4535, _e4536), 0.9f, f32(_e3679));
        }
        let _e4541 = phi_9311_;
        let _e4543 = aT[3u];
        let _e4546 = f16(clamp(_e4541, 0f, 0.97f));
        let _e4550 = max((_e4518 * abs(_e4543)), f32((_e4546 / (_e835 - _e4546))));
        let _e4553 = global.uFoD[0u];
        phi_9349_ = f16(_e4550);
        if (_e4553 > 0f) {
            let _e4560 = global.uFoD[1u];
            phi_9349_ = f16(min(_e4550, (((_e4553 * _e1136) * 0.1f) * max((1f + (_e4560 * f32(_e3689))), 0.1f))));
        }
        let _e4569 = phi_9349_;
        let _e4575 = (_e835 - (_e835 / (_e835 + (f16(0.225f) * (_e835 + _e4569)))));
        let _e4576 = aT[3u];
        let _e4577 = (_e4576 < 0f);
        phi_6916_ = _e4577;
        if _e4577 {
            let _e4580 = global.uChV[0u];
            phi_6916_ = (_e4580 > 0f);
        }
        let _e4583 = phi_6916_;
        if _e4583 {
            phi_9368_ = mix(_e4575, _e835, _e1193);
        } else {
            phi_9368_ = _e4575;
        }
        let _e4586 = phi_9368_;
        phi_9496_ = min((_e4516 * _e4586), _e835);
    }
    let _e4590 = phi_9496_;
    if true {
        phi_9497_ = _e4590;
    } else {
        let _e4592 = global.uRaftA;
        if (_e4592 > 0f) {
            let _e4595 = global.uRaftT;
            let _e4597 = global.uRaftE;
            let _e4598 = f16(_e4595);
            let _e4599 = f16(_e4597);
            phi_9495_ = ((f16(_e4592) * smoothstep((_e4598 - _e4599), (_e4598 + _e4599), ((f16(_e1001) + (_e1645 * (_e1124 - _e1032))) + (_e1655 * (_e1068 - _e1032))))) * smoothstep(_e1655, _e1656, _e1732));
        } else {
            let _e4615 = global.uFoamC;
            let _e4619 = f16(0.3f);
            let _e4629 = global.uFoamCap;
            phi_9495_ = min(((f16(_e4615) * _e1732) * smoothstep(_e4619, _e835, ((f16(_e1001) + (_e4619 * (_e1068 - _e1032))) + (_e1032 * (_e1124 - _e1032))))), f16(_e4629));
        }
        let _e4633 = phi_9495_;
        phi_9497_ = max(f16(smoothstep((_e3735 - _e3747), (_e3735 + _e3747), f32(smoothstep(_e3741, _e3742, (((_e1157 * _e1068) + (_e1162 * _e3721)) + f16(0.0625f)))))), _e4633);
    }
    let _e4637 = phi_9497_;
    let _e4641 = global.uFlmW[0u];
    let _e4642 = (_e4641 > 0f);
    phi_7004_ = _e4642;
    if _e4642 {
        phi_7004_ = (_e730 < 0.5f);
    }
    let _e4645 = phi_7004_;
    phi_9507_ = _e4637;
    if _e4645 {
        let _e4646 = vN;
        let _e4649 = vN[1u];
        let _e4656 = global.uFlmW[1u];
        phi_9507_ = f16((f32(_e4637) * (1f - ((_e4641 * smoothstep(0.5f, 1.1f, (length(_e4646.xz) / max(_e4649, 0.05f)))) * (1f - smoothstep(_e4656, f32((_e1144 * f16(_e4656))), _e1780))))));
    }
    let _e4667 = phi_9507_;
    let _e4670 = global.uFlmW[2u];
    let _e4671 = (_e4670 > 0f);
    phi_7039_ = _e4671;
    if _e4671 {
        phi_7039_ = (_e730 < 0.5f);
    }
    let _e4674 = phi_7039_;
    phi_9508_ = _e4667;
    if _e4674 {
        phi_9508_ = f16((f32(_e4667) * (1f - (_e4670 * smoothstep(0.55f, 1f, _e674)))));
    }
    let _e4682 = phi_9508_;
    let _e4683 = vJ;
    phi_9945_ = _e4388;
    phi_9769_ = _e4514;
    phi_9720_ = _e4512;
    phi_9571_ = _e4682;
    if (_e4683 > 0.01f) {
        let _e4686 = st[2u];
        let _e4688 = st[1u];
        let _e4692 = f16(0.392699f);
        let _e4697 = f32((floor(((atan2(f16(_e4686), f16(_e4688)) / _e4692) + _e1032)) * _e4692));
        let _e4700 = vec2<f32>(cos(_e4697), sin(_e4697));
        dj = _e4700;
        let _e4702 = dj[1u];
        let _e4705 = dj[0u];
        let _e4712 = global.uTime;
        let _e4714 = vec3<f32>((dot(_e753, vec2<f32>(-(_e4702), _e4705)) * 4.5454545f), (dot(_e753, _e4700) * 1.5384616f), (_e4712 * 1.8973665f));
        qj = _e4714;
        let _e4717 = global.uSpJ[3u];
        param_132 = _e4714;
        let _e4718 = nz3_u0028_vf3_u003b((&param_132));
        let _e4721 = _e4714.xy;
        let _e4723 = ((_e4721 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4725 = qj[2u];
        param_133 = vec3<f32>(_e4723.x, _e4723.y, ((_e4725 * 1.5f) + 3f));
        let _e4731 = nz3_u0028_vf3_u003b((&param_133));
        let _e4737 = ((_e4721 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4738 = qj[2u];
        param_134 = vec3<f32>(_e4737.x, _e4737.y, ((_e4738 * 2f) + 5f));
        let _e4744 = nz3_u0028_vf3_u003b((&param_134));
        let _e4752 = vJ;
        let _e4759 = f16(0.8f);
        let _e4764 = f16(((((1.35f * _e4752) - 0.25f) + f32((_e1016 * (_e4682 - _e1032)))) - f32((_e4759 * f16((0.5f + (_e4717 * f32(((((_e1763 * f16(_e4718)) + (f16(0.3f) * f16(_e4731))) + (_e1162 * f16(_e4744))) - _e1032)))))))));
        let _e4765 = smoothstep(_e767, _e1645, _e4764);
        let _e4768 = global.uSpT;
        phi_9510_ = _e4765;
        if (_e4768 > 0f) {
            let _e4771 = ((_e4721 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4772 = qj[2u];
            param_135 = vec3<f32>(_e4771.x, _e4771.y, (_e4772 * 1.4f));
            let _e4777 = nz3_u0028_vf3_u003b((&param_135));
            let _e4781 = ((_e4721 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4782 = qj[2u];
            param_136 = vec3<f32>(_e4781.x, _e4781.y, (_e4782 * 2.2f));
            let _e4787 = nz3_u0028_vf3_u003b((&param_136));
            phi_9510_ = f16(mix(f32(_e4765), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4764 + (f16(1.7f) * (((_e1656 * f16(_e4777)) + (f16(0.4f) * f16(_e4787))) - _e1032))))), _e4768));
        }
        let _e4803 = phi_9510_;
        phi_9945_ = mix(_e4388, max(_e4388, _e4759), (_e1656 * _e4803));
        phi_9769_ = max(_e4514, _e4803);
        phi_9720_ = max(_e4512, _e4803);
        phi_9571_ = max(_e4682, (_e1016 * _e4803));
    }
    let _e4812 = phi_9945_;
    let _e4814 = phi_9769_;
    let _e4816 = phi_9720_;
    let _e4818 = phi_9571_;
    let _e4820 = global.uFleck;
    let _e4822 = f16(_e1001);
    let _e4831 = (max(_e3723, _e4818) * _e1658);
    let _e4835 = global.uFtF[2u];
    if (_e4835 > 0f) {
        phi_9638_ = ((_e4835 * _e1781) * _e1784);
    } else {
        phi_9638_ = 0f;
    }
    let _e4840 = phi_9638_;
    phi_10220_ = _e1031;
    if (f32(_e4831) > 0.02f) {
        let _e4844 = swG[0u];
        let _e4851 = swG[1u];
        let _e4857 = f32(_e1126);
        let _e4862 = global.uSwellH;
        phi_10220_ = vec2<f16>((vec2<f32>((f32(clamp((_e1126 + (_e1162 * f16(_e4844))), _e767, _e835)) - _e4857), (f32(clamp((_e1126 + (_e1162 * f16(_e4851))), _e767, _e835)) - _e4857)) * (f32((f16(_e4862) * _e4831)) / (1.1363636f / _e3693))));
    }
    let _e4870 = phi_10220_;
    let _e4871 = f16(0.1f);
    let _e4872 = f16(0.55f);
    let _e4879 = min(_e3677, _e835);
    let _e4884 = global.uWeb2_[2u];
    let _e4887 = global.uWeb2_[3u];
    let _e4893 = global.uWeb4_[0u];
    if (f32(_e4384) > 0f) {
        phi_9770_ = ((((_e835 - smoothstep(f16(0.3f), _e3724, _e4814)) * _e4384) * _e3792) * (_e835 - _e4879));
    } else {
        phi_9770_ = _e767;
    }
    let _e4912 = phi_9770_;
    let _e4916 = global.uGrn[3u];
    let _e4923 = f16(0.3f);
    let _e4928 = f16(0.65f);
    let _e4933 = global.uChurnH;
    let _e4934 = f16(_e4933);
    let _e4951 = (mix(_e1644, _e835, _e4394) * _e4812);
    phi_9946_ = _e4951;
    if _e731 {
        phi_9946_ = (_e4951 * mix(_e835, ((_e1032 + (_e4928 * _e3721)) * (_e1157 + (_e1032 * _e1068))), (f16(0.8f) - (_e1656 * _e4394))));
    }
    let _e4963 = phi_9946_;
    let _e4969 = global.uShn[2u];
    let _e4970 = (_e4969 > 0f);
    phi_7437_ = _e4970;
    if _e4970 {
        phi_7437_ = _e3801;
    }
    let _e4972 = phi_7437_;
    phi_10236_ = _e767;
    if _e4972 {
        let _e4973 = st[3u];
        let _e4975 = min(f16(_e4973), _e1157);
        let _e4985 = global.uShn[3u];
        let _e4992 = f16((((((_e4969 * f32(_e4975)) / f32((_e835 - _e4975))) * _e1136) * 0.1f) * mix((1f - _e4985), (1f + _e4985), f32((_e4382 * _e4382)))));
        phi_10236_ = ((_e4992 / (_e1144 + _e4992)) * _e1193);
    }
    let _e4997 = phi_10236_;
    phi_10226_ = _e1644;
    phi_10225_ = _e767;
    phi_10094_ = _e767;
    if _e1708 {
        let _e5009 = global.uMot[0u];
        phi_10084_ = _e1674;
        if ((_e5009 > 0f) && (f32(_e3675) > 0f)) {
            let _e5016 = global.uMot[1u];
            let _e5017 = aT[3u];
            let _e5020 = f16(mix(_e5009, _e5016, smoothstep(0.6f, 1.5f, _e5017)));
            phi_10084_ = (_e1674 * f32(exp(clamp(((_e5020 * _e3673) - (((_e1032 * _e5020) * _e5020) * _e3675)), f16(-6f), _e1621))));
        }
        let _e5032 = phi_10084_;
        if (_e1618 > 0f) {
            let _e5034 = (3f * _e5032);
            phi_10085_ = (_e5034 / (4f + _e5034));
        } else {
            let _e5038 = global.uAirCap;
            phi_10085_ = min(f32((_e835 - exp(-(_e1661)))), _e5038);
        }
        let _e5041 = phi_10085_;
        let _e5044 = global.uWeb3_[1u];
        let _e5045 = (_e5044 > 0f);
        phi_7561_ = _e5045;
        if _e5045 {
            let _e5047 = global.uChG;
            phi_7561_ = (_e5047 > 0f);
        }
        let _e5050 = phi_7561_;
        phi_10227_ = _e1644;
        if (_e5050 && (_e5041 > 0.1f)) {
            let _e5053 = (_e1683 * _e3693);
            let _e5058 = (1f - smoothstep(0.03f, 0.1f, _e5053));
            let _e5059 = (_e762 * _e3693);
            let _e5060 = (_e5059 * 1.7f);
            let _e5062 = global.uTime;
            let _e5064 = global.uChurnC;
            let _e5065 = (_e5062 * _e5064);
            param_137 = (_e3693 * 1.7f);
            param_138 = (_e5064 * 1.9f);
            let _e5072 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e5060.x, _e5060.y, (_e5065 * 1.9f));
            param_140 = _e5072;
            let _e5073 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e5078 = (_e5059 * 6f);
            param_141 = (_e3693 * 6f);
            param_142 = (_e5064 * 2.6f);
            let _e5085 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e5078.x, _e5078.y, (_e5065 * 2.6f));
            param_144 = _e5085;
            let _e5086 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e5090 = mix(0.5f, f32(vec2<f16>(_e5086).x), _e5058);
            let _e5092 = global.uChG;
            phi_10227_ = f16((f32(_e1644) * mix(1f, (_e5092 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5073).x), (1f - smoothstep(0.1f, 0.3f, (_e5053 * 1.7f)))))) * (0.5f + _e5090)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5090)) * _e5058))), f32(smoothstep(_e4871, _e1645, f16(_e5041))))));
        }
        let _e5109 = phi_10227_;
        let _e5110 = f16(_e5041);
        let _e5114 = min((_e5110 * mix(mix(_e1763, f16(1.15f), smoothstep(_e4871, f16(1.2f), _e4822)), _e835, smoothstep(_e4923, _e1656, _e5110))), _e835);
        let _e5117 = global.uAirO[0u];
        let _e5122 = global.uAirO[1u];
        phi_10226_ = _e5109;
        phi_10225_ = ((f16(_e5117) * _e5114) / (_e835 - (f16(_e5122) * _e5114)));
        phi_10094_ = smoothstep(_e4872, f16(0.8f), _e5110);
    }
    let _e5130 = phi_10226_;
    let _e5132 = phi_10225_;
    let _e5134 = phi_10094_;
    param_145 = _e1373;
    let _e5136 = aT[2u];
    param_146 = _e5136;
    let _e5137 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e835, (_e4872 + (_e1763 * _e1126)), _e4831));
    param_148 = _e4840;
    let _e5138 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4818);
    param_150 = f32(_e5134);
    let _e5141 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1021, _e1732));
    param_152 = _e1008;
    let _e5144 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e5137, _e5138, _e5141, _e5144);
    o1_ = vec4<f32>(vec4<f16>(_e1066.x, _e1066.y, _e4870.x, _e4870.y));
    o2_ = vec4<f32>(vec4<f16>(_e5132, _e5130, ((clamp((_e835 + (f16(_e4893) * _e4386)), _e1655, _e1650) * mix(_e1645, _e835, mix(_e835, smoothstep(_e4871, _e4872, _e1126), _e4831))) * f16(0.85f)), mix(f16(_e4884), f16(_e4887), max(_e4816, (_e3724 * _e4879)))));
    if _e731 {
        param_153 = f32(_e4997);
        param_154 = f32((f16(0.4f) * _e4812));
        let _e5158 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_10250_ = _e5158;
    } else {
        phi_10250_ = f32(_e4997);
    }
    let _e5161 = phi_10250_;
    param_155 = f32(_e4912);
    param_156 = f32((_e1145 * ((((_e1762 * smoothstep(_e3742, _e1016, _e3721)) * _e3723) * (_e835 - _e1193)) * _e4963)));
    let _e5164 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e835 + ((f16(_e4916) * _e3689) * (_e835 - (_e1032 * _e4384)))), _e4923, f16(1.7f)) * mix(_e835, (_e4928 + (f16(0.7f) * _e1068)), (max(f16(_e1013), _e3723) * _e4934))) * mix(_e835, (f16(0.72f) + (f16(0.56f) * _e3721)), (_e3723 * _e4934))) * _e4963)), _e5161, f32(max(_e4818, ((((f16(_e4820) * smoothstep(_e1763, f16(1.1f), _e4822)) * smoothstep(f16(0.03f), _e1162, _e783)) * _e1371) * (_e835 - _e4818)))), _e5164);
    let _e5167 = global.uDbgW;
    if (_e5167 > 0.5f) {
        o2_[0u] = f32(_e4822);
        o2_[1u] = f32(_e1702);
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
