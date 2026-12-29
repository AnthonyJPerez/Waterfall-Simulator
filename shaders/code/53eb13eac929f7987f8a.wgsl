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
    let _e426 = (*a);
    let _e431 = (*b);
    let _e438 = (u32(((clamp(_e426, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e431, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e438 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e438 & 1023u) << bitcast<u32>(13u))) | ((_e438 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e426 = (*a_1);
    (*a_1) = f32(min(f16(_e426), f16(0.95f)));
    let _e433 = global.uShJ[1u];
    let _e435 = (*a_1);
    let _e437 = (*a_1);
    let _e443 = (*d);
    return (1f - exp((((-(_e433) * _e435) / f32((f16(1f) - f16(_e437)))) * _e443)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e427 = global.uChN[0u];
    if (_e427 > 0f) {
        let _e430 = (*c)[2u];
        let _e436 = global.uChN[2u];
        gChN = f32((f16(_e427) * smoothstep(f16(0f), f16(0.9f), ((f16(_e430) - f16(0.272f)) + f16(_e436)))));
        let _e446 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e446)), f16(0.15f), f16(1.6f)));
    }
    let _e455 = (*c)[0u];
    let _e460 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e455) + f16(0.045f)), f16(_e460)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e426 = (*l);
    (*l) = clamp(_e426, 0f, 8f);
    let _e428 = (*l);
    let _e431 = (exp2(ceil(_e428)) * 0.00024414063f);
    let _e433 = (*u)[0u];
    let _e435 = (*u)[1u];
    let _e441 = (*l);
    let _e442 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e433, (clamp(fract(_e435), _e431, (1f - _e431)) * 0.6666667f)), _e441);
    return _e442;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e429 = (*p)[0u];
    let _e432 = (*p)[1u];
    let _e435 = (*p)[0u];
    let _e437 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e429) - (0.1392f * _e432)), ((0.1392f * _e435) + (0.9903f * _e437))) * vec2<f32>(0.00625f, 0.00625f));
    let _e442 = (*lo);
    param_1 = _e442;
    let _e443 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e443) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e427 = (*x);
    let _e428 = floor(_e427);
    i = _e428;
    let _e429 = (*x);
    let _e430 = (_e429 - _e428);
    let _e434 = ((_e430 * _e430) * (vec3<f32>(3f, 3f, 3f) - (_e430 * 2f)));
    f = _e434;
    let _e436 = f[2u];
    let _e439 = i[2u];
    let _e450 = textureSampleLevel(uNz, uNz_s, ((((_e428.xy + (vec2<f32>(37f, 17f) * (_e439 - (floor((_e439 / 256f)) * 256f)))) + _e434.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e451 = vec4<f16>(_e450);
    return vec2<f32>(mix(_e451.xz, _e451.yw, vec2(f16(_e436))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e433 = global.uChD;
    let _e435 = (*pm);
    let _e438 = log2(min((_e433 * 0.45f), (0.3f / _e435)));
    let _e439 = floor(_e438);
    let _e440 = exp2(_e439);
    let _e442 = smoothstep(0.2f, 0.8f, (_e438 - _e439));
    let _e443 = (*P);
    let _e446 = global.uCam[0];
    let _e449 = (*P)[1u];
    let _e450 = (*P);
    let _e453 = global.uFwY;
    let _e458 = global.uTime;
    let _e466 = (*pm);
    let _e468 = log2(((12.8f * _e440) * _e466));
    let _e470 = (dot(_e443, _e446) * _e440);
    let _e471 = (((_e449 - (0.7f * dot(_e450.xz, _e453))) + ((_e458 - (floor((_e458 / 600f)) * 600f)) * 2.2f)) * _e440);
    let _e473 = global.uChS;
    param_2 = vec3<f32>((_e470 * 0.04f), (_e471 * 0.024f), 40f);
    let _e479 = nz2_u0028_vf3_u003b((&param_2));
    let _e487 = (vec2<f32>(_e470, (_e471 * _e473)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e479) - vec2(f16(0.5f))))));
    param_3 = _e487;
    param_4 = (_e468 - 0.8f);
    let _e488 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e487 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e468 + 0.19999999f);
    let _e492 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e496 = (1f - _e442);
    param_7 = (mix(_e488, _e492, vec4(_e442)) / vec4(sqrt(((_e442 * _e442) + (_e496 * _e496)))));
    let _e502 = chOut_u0028_vf4_u003b((&param_7));
    return _e502;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e428 = global.uLcN[0u];
    if (_e428 <= 0f) {
        let _e430 = (*p_1);
        return (_e430 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e432 = (*j);
    let _e439 = (0.3567f * ((2f * (_e432 - (floor((_e432 / 2f)) * 2f))) - 1f));
    let _e441 = (*p_1)[0u];
    let _e444 = (*p_1)[1u];
    let _e447 = (*p_1)[0u];
    let _e449 = (*p_1)[1u];
    let _e454 = (*j);
    return ((vec2<f32>(((0.9342f * _e441) - (_e439 * _e444)), ((_e439 * _e447) + (0.9342f * _e449))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e454 - (floor((_e454 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e426 = (*x_1);
    param_8 = _e426;
    let _e427 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e427).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e425 = (*p_2);
    let _e428 = fract((_e425.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e433 = (_e428 + vec3(dot(_e428, (_e428.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e433.xx + _e433.yz) * _e433.zy));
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
    var phi_11601_: vec4<f16>;
    var phi_11600_: f16;
    var phi_11599_: f32;
    var phi_11598_: i32;
    var phi_11614_: f16;
    var phi_11609_: vec4<f16>;
    var phi_11607_: f32;
    var phi_11602_: i32;
    var phi_11604_: f32;
    var phi_11610_: vec4<f16>;
    var phi_11626_: vec4<f16>;
    var phi_11627_: f16;
    var phi_11625_: vec4<f16>;
    var phi_11622_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e439 = global.uChD;
    let _e441 = (*pm_1);
    let _e444 = log2(min((_e439 * 0.45f), (0.3f / _e441)));
    let _e445 = floor(_e444);
    let _e446 = exp2(_e445);
    let _e448 = smoothstep(0.2f, 0.8f, (_e444 - _e445));
    let _e450 = (*pm_1);
    let _e452 = log2(((12.8f * _e446) * _e450));
    let _e455 = (*dir)[1u];
    let _e457 = (*dir)[0u];
    let _e459 = (atan2(_e455, _e457) * 2.5464797f);
    let _e460 = floor(_e459);
    let _e462 = smoothstep(0.3f, 0.7f, (_e459 - _e460));
    phi_11601_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11600_ = f16(0f);
    phi_11599_ = 0f;
    phi_11598_ = 0i;
    loop {
        let _e466 = phi_11601_;
        let _e468 = phi_11600_;
        let _e470 = phi_11599_;
        let _e472 = phi_11598_;
        local = _e470;
        local_1 = _e468;
        local_2 = _e466;
        if (_e472 < 2i) {
            let _e475 = global.uTime;
            let _e477 = f32(_e472);
            let _e479 = ((_e475 * 2.5f) + (0.5f * _e477));
            let _e480 = fract(_e479);
            let _e481 = floor(_e479);
            let _e492 = (*x_2);
            let _e493 = (*vel);
            let _e498 = ((_e492 - (_e493 * ((_e480 - 0.5f) * 0.4f))) * 1f);
            phi_11614_ = _e468;
            phi_11609_ = _e466;
            phi_11607_ = _e470;
            phi_11602_ = 0i;
            loop {
                let _e500 = phi_11614_;
                let _e502 = phi_11609_;
                let _e504 = phi_11607_;
                let _e506 = phi_11602_;
                local_3 = _e502;
                local_4 = _e500;
                local_5 = _e504;
                if (_e506 < 2i) {
                    if (_e506 == 0i) {
                        phi_11604_ = (1f - _e462);
                    } else {
                        phi_11604_ = _e462;
                    }
                    let _e511 = phi_11604_;
                    let _e512 = ((1f - abs(((2f * _e480) - 1f))) * _e511);
                    if (_e512 < 0.02f) {
                        phi_11627_ = _e500;
                        phi_11625_ = _e502;
                        phi_11622_ = _e504;
                        continue;
                    }
                    let _e516 = ((_e460 + f32(_e506)) + 16f);
                    let _e520 = (_e516 - (floor((_e516 / 16f)) * 16f));
                    let _e521 = (_e520 * 0.392699f);
                    let _e524 = vec2<f32>(cos(_e521), sin(_e521));
                    e = _e524;
                    param_9 = vec2<f32>((((_e481 - (floor((_e481 / 512f)) * 512f)) * 2f) + _e477), (_e520 + 7f));
                    let _e527 = hash22_u0028_vf2_u003b((&param_9));
                    let _e529 = e[1u];
                    let _e532 = e[0u];
                    let _e536 = vec2<f32>(dot(_e498, vec2<f32>(-(_e529), _e532)), dot(_e498, _e524));
                    z = _e536;
                    let _e538 = z[0u];
                    let _e540 = z[1u];
                    let _e542 = global.uChF;
                    let _e547 = ((vec2<f32>(_e538, (_e540 / _e542)) * _e446) + (_e527 * 160f));
                    phi_11610_ = _e502;
                    if (_e448 < 1f) {
                        param_10 = _e547;
                        param_11 = (_e452 - 0.8f);
                        let _e553 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11610_ = vec4<f16>((vec4<f32>(_e502) + (_e553 * (_e512 * (1f - _e448)))));
                    }
                    let _e559 = phi_11610_;
                    phi_11626_ = _e559;
                    if (_e448 > 0f) {
                        param_12 = ((_e547 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e452 + 0.19999999f);
                        let _e565 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11626_ = vec4<f16>((vec4<f32>(_e559) + (_e565 * (_e512 * _e448))));
                    }
                    let _e571 = phi_11626_;
                    let _e573 = (*kb);
                    let _e576 = (((_e536 * vec2<f32>(1f, 0.2f)) * _e573) + (_e527 * 97f));
                    param_14 = vec3<f32>(_e576.x, _e576.y, (_e475 * 0.8f));
                    let _e581 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11627_ = f16((f32(_e500) + (_e512 * f32((f16(_e581) - f16(0.5f))))));
                    phi_11625_ = _e571;
                    phi_11622_ = (_e504 + (_e512 * _e512));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e591 = phi_11627_;
                    let _e593 = phi_11625_;
                    let _e595 = phi_11622_;
                    phi_11614_ = _e591;
                    phi_11609_ = _e593;
                    phi_11607_ = _e595;
                    phi_11602_ = (_e506 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e625 = local_3;
            phi_11601_ = _e625;
            let _e628 = local_4;
            phi_11600_ = _e628;
            let _e631 = local_5;
            phi_11599_ = _e631;
            phi_11598_ = (_e472 + 1i);
        }
    }
    let _e599 = local;
    let _e604 = (1f - _e462);
    let _e609 = local_1;
    gChB = (f32(_e609) / sqrt(((_e462 * _e462) + (_e604 * _e604))));
    let _e613 = (1f - _e448);
    let _e619 = local_2;
    param_15 = (vec4<f32>(_e619) * ((1f / sqrt(max(_e599, 0.0001f))) / sqrt(((_e448 * _e448) + (_e613 * _e613)))));
    let _e622 = chOut_u0028_vf4_u003b((&param_15));
    return _e622;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e426 = (*l_1);
    (*l_1) = clamp(_e426, 0f, 8f);
    let _e428 = (*l_1);
    let _e431 = (exp2(ceil(_e428)) * 0.00048828125f);
    let _e433 = (*u_1)[0u];
    let _e436 = (*u_1)[1u];
    let _e443 = (*l_1);
    let _e444 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e433), ((2f + clamp(fract(_e436), _e431, (1f - _e431))) * 0.3333333f)), _e443);
    return _e444;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e427 = (*p_3);
    param_16 = (_e427 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e429 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e429).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e427 = (*p_4);
    param_18 = _e427;
    let _e428 = nz2_u0028_vf3_u003b((&param_18));
    let _e432 = (*p_4);
    param_19 = ((_e432 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e435 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e428) * f16(0.5f)) + (vec2<f16>(_e435) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e425 = (*we);
    return smoothstep(25f, 150f, _e425);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e426 = (*sp);
    let _e428 = (*sp);
    let _e430 = (*h);
    return (((13736f * _e426) * _e428) * _e430);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1493_: bool;

    let _e432 = (*q);
    let _e433 = (*dir_1);
    let _e435 = (*dx);
    let _e439 = global.uDomain;
    let _e441 = textureSample(uState, uState_s, ((_e432 - ((_e433 * 1.5f) * _e435)) / _e439));
    a_2 = _e441;
    let _e442 = (*q);
    let _e443 = (*dir_1);
    let _e445 = (*dx);
    let _e449 = textureSample(uState, uState_s, ((_e442 + ((_e443 * 1.5f) * _e445)) / _e439));
    b_1 = _e449;
    let _e451 = a_2[0u];
    let _e452 = (_e451 < 0.002f);
    phi_1493_ = _e452;
    if !(_e452) {
        let _e455 = b_1[0u];
        phi_1493_ = (_e455 < 0.002f);
    }
    let _e458 = phi_1493_;
    if _e458 {
        return 0f;
    }
    let _e460 = length(_e441.yz);
    let _e461 = a_2[0u];
    let _e468 = b_1[0u];
    let _e473 = global.uJumpFr;
    let _e481 = b_1[0u];
    let _e482 = a_2[0u];
    param_20 = _e460;
    let _e486 = a_2[0u];
    param_21 = _e486;
    let _e487 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e487;
    let _e488 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e473, f32((f16(_e473) + f16(1f))), (_e460 / sqrt((9.81f * _e461)))) * smoothstep(1f, 0.7f, (length(_e449.yz) / sqrt((9.81f * _e468))))) * smoothstep(1.15f, 1.6f, (_e481 / _e482))) * _e488);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e427 = (*v);
    if all((_e427 == vec2<f32>(0f, 0f))) {
        let _e430 = (*x_3);
        param_23 = _e430;
        let _e431 = nz2_u0028_vf3_u003b((&param_23));
        return _e431;
    }
    let _e433 = (*x_3)[2u];
    let _e434 = floor(_e433);
    let _e435 = (*x_3)[2u];
    let _e436 = (_e435 - _e434);
    let _e442 = ((vec2<f32>(37f, 17f) * (_e434 - (floor((_e434 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e443 = (*x_3);
    let _e445 = (*v);
    let _e447 = (_e443.xy - (_e445 * _e436));
    let _e448 = (*x_3);
    let _e450 = (*v);
    let _e453 = (_e448.xy - (_e450 * (_e436 - 1f)));
    let _e454 = floor(_e447);
    let _e455 = floor(_e453);
    let _e456 = (_e447 - _e454);
    let _e457 = (_e453 - _e455);
    let _e473 = textureSampleLevel(uNz, uNz_s, (((_e454 + _e442) + ((_e456 * _e456) * (vec2<f32>(3f, 3f) - (_e456 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e479 = textureSampleLevel(uNz, uNz_s, (((_e455 + _e442) + ((_e457 * _e457) * (vec2<f32>(3f, 3f) - (_e457 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e473).xz, vec4<f16>(_e479).yw, vec2(f16(((_e436 * _e436) * (3f - (2f * _e436)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_11628_: vec2<f32>;

    let _e427 = global.uRide;
    if (_e427 > 0f) {
        let _e429 = vRd;
        let _e431 = (*s);
        let _e432 = (*r);
        let _e435 = (*r);
        let _e438 = vRd[2u];
        phi_11628_ = ((_e429.xy * (_e431 / _e432)) * min(1f, ((_e427 * _e435) / max(_e438, 0.001f))));
    } else {
        phi_11628_ = vec2<f32>(0f, 0f);
    }
    let _e444 = phi_11628_;
    return _e444;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11630_: f16;
    var phi_11629_: i32;
    var phi_11631_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e434 = (*dd)[1u];
    let _e436 = (*dd)[0u];
    let _e438 = (atan2(_e434, _e436) * 2.5464797f);
    let _e439 = floor(_e438);
    let _e441 = smoothstep(0.15f, 0.85f, (_e438 - _e439));
    let _e442 = (*s_1);
    param_24 = _e442;
    let _e443 = (*r_1);
    param_25 = _e443;
    let _e444 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_11630_ = f16(0f);
    phi_11629_ = 0i;
    loop {
        let _e447 = phi_11630_;
        let _e449 = phi_11629_;
        local_6 = _e447;
        if (_e449 < 2i) {
            let _e452 = (_e439 + f32(_e449));
            let _e453 = (_e452 * 0.392699f);
            let _e456 = vec2<f32>(cos(_e453), sin(_e453));
            e_1 = _e456;
            let _e458 = e_1[1u];
            let _e461 = e_1[0u];
            let _e462 = vec2<f32>(-(_e458), _e461);
            if (_e449 == 0i) {
                phi_11631_ = (f16(1f) - f16(_e441));
            } else {
                phi_11631_ = f16(_e441);
            }
            let _e469 = phi_11631_;
            let _e470 = (*p_5);
            let _e472 = (*s_1);
            let _e480 = (*p_5);
            let _e482 = (*s_1);
            let _e486 = global.uRun[2u];
            let _e489 = global.uTime;
            let _e490 = (*r_1);
            param_26 = vec3<f32>(((dot(_e470, _e462) * _e472) + (17f * (_e452 - (floor((_e452 / 16f)) * 16f)))), ((dot(_e480, _e456) * _e482) / _e486), (_e489 * _e490));
            param_27 = vec2<f32>(dot(_e444, _e462), (dot(_e444, _e456) / _e486));
            let _e497 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e447 + (_e469 * (vec2<f16>(_e497).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e518 = local_7;
            phi_11630_ = _e518;
            phi_11629_ = (_e449 + 1i);
        }
    }
    let _e505 = f16(_e441);
    let _e508 = (f16(1f) - _e505);
    let _e513 = local_6;
    return f32((_e513 / sqrt(((_e505 * _e505) + (_e508 * _e508)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e428 = (*f_1);
    let _e429 = (*f_1);
    let _e431 = (*f_1);
    g = ((_e428 * _e429) * (vec2<f32>(3f, 3f) - (_e431 * 2f)));
    let _e435 = (*f_1);
    let _e437 = (*f_1);
    d_1 = ((_e435 * 6f) * (vec2<f32>(1f, 1f) - _e437));
    let _e441 = (*c_1)[3u];
    let _e443 = (*c_1)[2u];
    let _e445 = g[0u];
    let _e449 = mix(f16(_e441), f16(_e443), f16(_e445));
    let _e451 = (*c_1)[0u];
    let _e453 = (*c_1)[1u];
    let _e454 = g[0u];
    let _e458 = mix(f16(_e451), f16(_e453), f16(_e454));
    let _e460 = g[1u];
    let _e464 = d_1[0u];
    let _e465 = (*c_1)[2u];
    let _e466 = (*c_1)[3u];
    let _e470 = (*c_1)[1u];
    let _e471 = (*c_1)[0u];
    let _e475 = g[1u];
    let _e481 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e449, _e458, f16(_e460)), (f16(_e464) * mix((f16(_e465) - f16(_e466)), (f16(_e470) - f16(_e471)), f16(_e475))), (f16(_e481) * (_e458 - _e449))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e431 = (*x_4)[2u];
    let _e432 = floor(_e431);
    let _e433 = (*x_4)[2u];
    let _e434 = (_e433 - _e432);
    let _e440 = ((vec2<f32>(37f, 17f) * (_e432 - (floor((_e432 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e441 = (*x_4);
    let _e443 = (*v_1);
    let _e445 = (_e441.xy - (_e443 * _e434));
    let _e446 = (*x_4);
    let _e448 = (*v_1);
    let _e451 = (_e446.xy - (_e448 * (_e434 - 1f)));
    let _e452 = floor(_e445);
    let _e453 = floor(_e451);
    let _e460 = textureGather(0, uNz, uNz_s, ((_e452 + _e440) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e460;
    param_29 = (_e445 - _e452);
    let _e462 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e465 = textureGather(1, uNz, uNz_s, ((_e453 + _e440) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e465;
    param_31 = (_e451 - _e453);
    let _e467 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e462), vec3<f16>(_e467), vec3(f16(((_e434 * _e434) * (3f - (2f * _e434)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_11637_: vec3<f16>;
    var phi_11636_: f16;
    var phi_11635_: f16;
    var phi_11634_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e433 = f16(1f);
    let _e434 = f16(0.5f);
    phi_11637_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11636_ = _e433;
    phi_11635_ = _e434;
    phi_11634_ = 0i;
    loop {
        let _e436 = phi_11637_;
        let _e438 = phi_11636_;
        let _e440 = phi_11635_;
        let _e442 = phi_11634_;
        local_8 = _e436;
        if (_e442 < 3i) {
            let _e444 = (*oct);
            if (_e442 >= _e444) {
                break;
            }
            let _e448 = (*s_2);
            param_32 = _e448;
            let _e449 = (*r_2);
            param_33 = _e449;
            let _e450 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e451 = (*p_6);
            param_34 = _e451;
            param_35 = _e450;
            let _e452 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e456 = (*p_6);
            (*p_6) = ((_e456 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e459 = (*s_2);
            (*s_2) = (_e459 * 2.02f);
            let _e461 = (*r_2);
            (*r_2) = (_e461 * 2.02f);
            local_9 = (_e436 + ((vec3<f16>(_e433, _e438, _e438) * _e440) * vec3<f16>(_e452)));
            local_10 = (_e438 * f16(2.02f));
            local_11 = (_e440 * _e434);
            continue;
        } else {
            break;
        }
        continuing {
            let _e472 = local_9;
            phi_11637_ = _e472;
            let _e475 = local_10;
            phi_11636_ = _e475;
            let _e478 = local_11;
            phi_11635_ = _e478;
            phi_11634_ = (_e442 + 1i);
        }
    }
    let _e468 = local_8;
    return vec3<f32>(_e468);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e425 = (*v_2);
    let _e426 = bitcast<u32>(_e425);
    let _e442 = ((((_e426 >> bitcast<u32>(13u)) & 1023u) | (((((_e426 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e426 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e442 & 255u)) * 0.003921569f), (f32((_e442 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e426 = global.uCam;
    let _e427 = (*fc);
    let _e429 = global.uRes;
    let _e434 = global.uRes[1u];
    let _e438 = global.uFov;
    let _e439 = (((_e427 - (_e429 * 0.5f)) / vec2(_e434)) * _e438);
    return normalize((_e426 * vec3<f32>(_e439.x, _e439.y, 1f)));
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
    var phi_7981_: f16;
    var phi_7946_: f32;
    var phi_1865_: bool;
    var phi_7947_: f32;
    var phi_7948_: vec2<f16>;
    var phi_7949_: f32;
    var phi_7950_: vec2<f32>;
    var phi_7955_: f32;
    var phi_7957_: vec2<f32>;
    var phi_8269_: f16;
    var phi_7956_: vec2<f32>;
    var phi_7967_: i32;
    var phi_2232_: bool;
    var phi_10161_: vec2<f16>;
    var phi_10159_: vec2<f16>;
    var phi_8344_: f16;
    var phi_9412_: f16;
    var phi_8161_: f16;
    var phi_7999_: f32;
    var phi_2454_: bool;
    var phi_2460_: bool;
    var phi_8038_: f16;
    var phi_2493_: bool;
    var phi_8888_: f16;
    var phi_2508_: bool;
    var phi_2514_: bool;
    var phi_2520_: bool;
    var phi_8027_: f32;
    var phi_8025_: f32;
    var phi_8024_: f32;
    var phi_8023_: i32;
    var phi_10819_: f32;
    var phi_10820_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8892_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8029_: f32;
    var phi_8030_: f32;
    var phi_8884_: f16;
    var phi_2698_: bool;
    var phi_8082_: f32;
    var phi_8084_: f32;
    var phi_2812_: bool;
    var phi_8085_: f32;
    var phi_8089_: f32;
    var phi_8097_: f16;
    var phi_8098_: f16;
    var phi_8099_: vec2<f32>;
    var phi_8100_: f16;
    var phi_8101_: f16;
    var phi_8102_: f16;
    var phi_8114_: f16;
    var phi_8110_: f16;
    var phi_8124_: f16;
    var phi_8111_: f16;
    var phi_8107_: f16;
    var phi_8119_: f32;
    var phi_8139_: f16;
    var phi_9855_: f16;
    var phi_8188_: f32;
    var phi_8215_: f16;
    var phi_8234_: f16;
    var phi_8238_: f16;
    var phi_3383_: bool;
    var phi_8306_: f32;
    var phi_3446_: bool;
    var phi_3447_: bool;
    var phi_8367_: f32;
    var phi_8395_: f16;
    var phi_8396_: f16;
    var phi_8403_: f16;
    var phi_8415_: f16;
    var phi_8402_: f16;
    var phi_3735_: bool;
    var phi_10327_: vec2<f32>;
    var phi_10326_: vec2<f32>;
    var phi_8422_: f32;
    var phi_8423_: f16;
    var phi_8439_: f16;
    var phi_8441_: f16;
    var phi_8442_: f16;
    var phi_4029_: bool;
    var phi_4035_: bool;
    var phi_8456_: f16;
    var phi_8462_: f16;
    var phi_4093_: bool;
    var phi_8464_: f16;
    var phi_8478_: f16;
    var phi_9122_: f16;
    var phi_9077_: f16;
    var phi_8774_: f16;
    var phi_8744_: f16;
    var phi_8714_: f16;
    var phi_8638_: f16;
    var phi_8611_: f16;
    var phi_8551_: f16;
    var phi_8507_: f16;
    var phi_8496_: f16;
    var phi_8485_: f16;
    var phi_8466_: f16;
    var phi_8465_: i32;
    var phi_10298_: f32;
    var phi_10312_: bool;
    var phi_10333_: f16;
    var phi_10339_: f16;
    var phi_10341_: f16;
    var phi_10748_: f16;
    var phi_4431_: bool;
    var phi_10392_: f16;
    var phi_10391_: vec2<f32>;
    var phi_10453_: f32;
    var phi_10952_: f16;
    var phi_10932_: f16;
    var phi_10352_: f32;
    var phi_10353_: f16;
    var phi_10354_: f16;
    var phi_10355_: f16;
    var phi_10991_: f16;
    var phi_10516_: f16;
    var phi_10508_: f16;
    var phi_10499_: f16;
    var phi_10987_: f16;
    var phi_10951_: f16;
    var phi_10931_: f16;
    var phi_10910_: f16;
    var phi_10889_: f16;
    var phi_10851_: f16;
    var phi_10511_: f16;
    var phi_10503_: f16;
    var phi_10496_: f16;
    var phi_10494_: f16;
    var phi_10706_: f16;
    var phi_10642_: f16;
    var phi_10531_: f16;
    var phi_10985_: f16;
    var phi_10949_: f16;
    var phi_10929_: f16;
    var phi_10908_: f16;
    var phi_10887_: f16;
    var phi_10849_: f16;
    var phi_10705_: f16;
    var phi_10641_: f16;
    var phi_10555_: f16;
    var phi_10588_: f16;
    var phi_10579_: f32;
    var phi_10583_: f32;
    var phi_10585_: f16;
    var phi_11062_: f16;
    var phi_10674_: f16;
    var phi_11061_: f16;
    var phi_10673_: f16;
    var phi_10741_: f16;
    var phi_11266_: f16;
    var phi_11265_: f16;
    var phi_11254_: f16;
    var phi_11064_: f16;
    var phi_11059_: f16;
    var phi_11054_: f16;
    var phi_10979_: f16;
    var phi_10976_: f16;
    var phi_10943_: f16;
    var phi_10923_: f16;
    var phi_10902_: f16;
    var phi_10881_: f16;
    var phi_10843_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8608_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_10053_: f16;
    var phi_10006_: f16;
    var phi_9674_: f16;
    var phi_8832_: f16;
    var phi_10052_: f16;
    var phi_10005_: f16;
    var phi_9673_: f16;
    var phi_9272_: f16;
    var phi_9118_: f16;
    var phi_9073_: f16;
    var phi_8831_: f16;
    var phi_8770_: f16;
    var phi_8740_: f16;
    var phi_8710_: f16;
    var phi_8708_: f16;
    var phi_8828_: f16;
    var phi_6031_: bool;
    var phi_8933_: f16;
    var phi_8978_: f32;
    var phi_8975_: f32;
    var phi_8972_: f16;
    var phi_8969_: f16;
    var phi_8966_: f16;
    var phi_8938_: f16;
    var phi_8935_: f16;
    var phi_8932_: f16;
    var phi_8863_: i32;
    var phi_6169_: bool;
    var phi_11228_: f32;
    var phi_11222_: f32;
    var phi_11216_: f16;
    var phi_11210_: f16;
    var phi_11204_: f16;
    var phi_11226_: f32;
    var phi_11220_: f32;
    var phi_11214_: f16;
    var phi_11208_: f16;
    var phi_11202_: f16;
    var phi_10294_: f16;
    var phi_10277_: i32;
    var local_29: f32;
    var phi_11163_: f16;
    var phi_11164_: f16;
    var local_30: f32;
    var phi_8940_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_8963_: f32;
    var phi_8986_: f16;
    var phi_8989_: f16;
    var phi_8988_: f16;
    var phi_8996_: f16;
    var phi_8995_: f16;
    var phi_9506_: f16;
    var phi_9241_: f16;
    var phi_9003_: f16;
    var phi_9027_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_9028_: f16;
    var phi_9504_: f16;
    var phi_9239_: f16;
    var phi_9026_: f16;
    var phi_9152_: f16;
    var phi_9962_: f16;
    var phi_9737_: f16;
    var phi_9714_: f16;
    var phi_9502_: f16;
    var phi_9262_: f16;
    var phi_9257_: f16;
    var phi_9173_: f16;
    var phi_9151_: f16;
    var phi_9149_: f16;
    var phi_9166_: f16;
    var phi_9167_: f16;
    var phi_9168_: f16;
    var phi_9255_: f16;
    var phi_9545_: f16;
    var phi_9530_: f16;
    var phi_9334_: f16;
    var phi_6938_: bool;
    var phi_6939_: bool;
    var phi_9292_: f32;
    var phi_9330_: f16;
    var phi_7007_: bool;
    var phi_9349_: f16;
    var phi_9477_: f16;
    var phi_9476_: f16;
    var phi_9478_: f16;
    var phi_7095_: bool;
    var phi_9488_: f16;
    var phi_7130_: bool;
    var phi_9489_: f16;
    var phi_9491_: f16;
    var phi_9930_: f16;
    var phi_9750_: f16;
    var phi_9701_: f16;
    var phi_9552_: f16;
    var phi_9619_: f32;
    var phi_10238_: vec2<f16>;
    var phi_9751_: f16;
    var phi_10096_: f16;
    var phi_9935_: f16;
    var phi_9933_: f16;
    var phi_7560_: bool;
    var phi_10251_: f16;
    var phi_10079_: f32;
    var phi_10080_: f32;
    var phi_7684_: bool;
    var phi_10246_: f16;
    var phi_10245_: f16;
    var phi_10108_: f16;
    var phi_10084_: f16;
    var phi_10248_: f16;
    var phi_10247_: f16;
    var phi_10266_: f32;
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
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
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
        phi_7981_ = f16(0f);
    } else {
        let _e728 = a_3[0u];
        phi_7981_ = f16(_e728);
    }
    let _e731 = phi_7981_;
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
    phi_7946_ = _e764;
    if (_e766 > 0f) {
        let _e769 = dU[0u];
        let _e771 = dU[1u];
        phi_7946_ = mix(_e764, min(_e764, _e769), _e771);
    }
    let _e774 = phi_7946_;
    let _e775 = st;
    let _e778 = length(vec4<f16>(_e775).yz);
    let _e779 = f32(_e778);
    let _e782 = global.uFlmH[1u];
    let _e783 = (_e782 > 0f);
    phi_1865_ = _e783;
    if _e783 {
        phi_1865_ = (_e725 < 0.5f);
    }
    let _e786 = phi_1865_;
    if _e786 {
        let _e790 = global.uFlmH[2u];
        let _e793 = f16(1f);
        let _e804 = global.uFlmH[0u];
        phi_7947_ = (max(smoothstep(1f, 2f, _e669), ((_e790 * smoothstep(0.4f, 0.8f, _e669)) * f32((_e793 - smoothstep(f16(0.7f), f16(1.2f), (_e778 * _e793)))))) * (1f - smoothstep(_e804, _e782, (_e774 / sqrt((1f + (_e669 * _e669)))))));
    } else {
        phi_7947_ = 0f;
    }
    let _e813 = phi_7947_;
    if (_e779 > 0.0001f) {
        let _e815 = st;
        phi_7948_ = (vec4<f16>(_e815).yz / vec2(_e778));
    } else {
        phi_7948_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e822 = phi_7948_;
    let _e823 = vec2<f32>(_e822);
    dir_2 = _e823;
    let _e826 = global.uFoamWp[0u];
    let _e828 = f16(1f);
    phi_8269_ = _e828;
    phi_7956_ = _e751;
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
        phi_7957_ = _e751;
        if (max(f32(max(max(f16(_e862), f16(_e864)), max(f16(_e869), f16(_e871)))), f32(max(f16(_e877), vec4<f16>(_e878).y))) > 0.02f) {
            let _e890 = global.uFoamWp[1u];
            let _e891 = ((_e748 * 1f) * _e890);
            let _e893 = global.uRide;
            if (_e893 > 0f) {
                let _e896 = global.uChurnC;
                phi_7949_ = _e896;
            } else {
                phi_7949_ = 0.45f;
            }
            let _e898 = phi_7949_;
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
                phi_7950_ = (_e751 + ((_e929 - _e751) * 1.6f));
            } else {
                phi_7950_ = _e929;
            }
            let _e937 = phi_7950_;
            let _e938 = textureSample(uState, uState_s, _e937);
            if _e932 {
                phi_7955_ = smoothstep(0f, 0.5f, (_e938.x / max(_e774, 0.003f)));
            } else {
                phi_7955_ = step(0.003f, _e938.x);
            }
            let _e945 = phi_7955_;
            phi_7957_ = mix(_e751, _e929, vec2(_e945));
        }
        let _e949 = phi_7957_;
        phi_8269_ = dot(_e857, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7956_ = _e949;
    }
    let _e951 = phi_8269_;
    let _e953 = phi_7956_;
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
    phi_7967_ = 0i;
    loop {
        let _e979 = phi_7967_;
        if (_e979 < 5i) {
            let _e984 = textureSample(uTrc, uTrc_s, (_e953 - ((((vec2<f32>(vec4<f16>(_e969).yz) * _e973) / _e750) * 0.25f) * f32(_e979))));
            let _e986 = tr2_;
            tr2_ = (_e986 + _e984.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7967_ = (_e979 + 1i);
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
    phi_2232_ = _e1016;
    if _e1016 {
        let _e1018 = global.uChurnS;
        phi_2232_ = (_e1018 > 0f);
    }
    let _e1021 = phi_2232_;
    let _e1022 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1023 = f16(0.5f);
    phi_10159_ = _e1022;
    phi_8344_ = _e1023;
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
        phi_10161_ = _e1022;
        if ((_e1004 > 0f) && (f32(_e731) < 0.995f)) {
            let _e1047 = global.uChurnN;
            phi_10161_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1037).yz) * _e1047) * _e1025) * _e1004));
        }
        let _e1054 = phi_10161_;
        phi_10159_ = _e1054;
        phi_8344_ = f16(_e1039);
    }
    let _e1057 = phi_10159_;
    let _e1059 = phi_8344_;
    swG = vec2<f32>(0f, 0f);
    phi_9412_ = _e1023;
    phi_8161_ = _e1023;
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
        phi_9412_ = f16(_e1112);
        phi_8161_ = clamp(f16(_e1085), _e762, _e828);
    }
    let _e1115 = phi_9412_;
    let _e1117 = phi_8161_;
    let _e1118 = f32(_e731);
    phi_7999_ = _e774;
    if (_e1118 > 0f) {
        phi_7999_ = (_e774 * mix(1f, (1f / sqrt((1f + (_e669 * _e669)))), _e1118));
    }
    let _e1127 = phi_7999_;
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
    phi_2454_ = _e1158;
    if _e1158 {
        let _e1161 = global.uChV[0u];
        phi_2454_ = (_e1161 > 0f);
    }
    let _e1164 = phi_2454_;
    phi_2460_ = _e1164;
    if _e1164 {
        let _e1167 = global.uShJ[1u];
        phi_2460_ = (_e1167 > 0f);
    }
    let _e1170 = phi_2460_;
    phi_8038_ = _e1154;
    if _e1170 {
        let _e1174 = st[3u];
        phi_8038_ = f16(max(f32(_e1154), ((_e1157 * f32(smoothstep(_e762, _e1023, _e1151))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1174))))));
    }
    let _e1184 = phi_8038_;
    let _e1185 = textureSample(uAir, uAir_s, _e953);
    aT = _e1185;
    let _e1187 = global.uChJ;
    let _e1188 = (_e1187 > 0f);
    phi_2493_ = _e1188;
    if _e1188 {
        let _e1190 = aT[3u];
        phi_2493_ = (_e1190 < 0f);
    }
    let _e1193 = phi_2493_;
    phi_8888_ = _e762;
    if _e1193 {
        let _e1195 = aT[3u];
        phi_8888_ = f16(-(_e1195));
    }
    let _e1199 = phi_8888_;
    let _e1201 = global.uLipS;
    let _e1202 = (_e1201 > 0f);
    phi_2508_ = _e1202;
    if _e1202 {
        let _e1204 = aT[0u];
        phi_2508_ = (_e1204 > 0.5f);
    }
    let _e1207 = phi_2508_;
    phi_2514_ = _e1207;
    if _e1207 {
        phi_2514_ = (_e1127 < 0.25f);
    }
    let _e1210 = phi_2514_;
    phi_2520_ = _e1210;
    if _e1210 {
        phi_2520_ = (f32((_e778 * _e828)) > 0.3f);
    }
    let _e1215 = phi_2520_;
    phi_8884_ = _e1199;
    if _e1215 {
        let _e1216 = textureDimensions(uAir, 0i);
        let _e1217 = vec2<i32>(_e1216);
        let _e1220 = ((_e953 * vec2<f32>(_e1217)) - vec2<f32>(0.5f, 0.5f));
        let _e1221 = floor(_e1220);
        fA = (_e1220 - _e1221);
        phi_8027_ = 0f;
        phi_8025_ = 0f;
        phi_8024_ = 0f;
        phi_8023_ = 0i;
        loop {
            let _e1225 = phi_8027_;
            let _e1227 = phi_8025_;
            let _e1229 = phi_8024_;
            let _e1231 = phi_8023_;
            local_12 = _e1227;
            local_13 = _e1229;
            local_14 = _e1229;
            local_15 = _e1225;
            local_16 = _e1229;
            local_17 = _e1225;
            local_18 = _e1229;
            local_42 = _e1229;
            if (_e1231 < 4i) {
                let _e1236 = vec2<i32>((_e1231 & 1i), (_e1231 >> bitcast<u32>(1i)));
                kA = _e1236;
                let _e1238 = kA[0u];
                if (_e1238 == 1i) {
                    let _e1241 = fA[0u];
                    phi_10819_ = _e1241;
                } else {
                    let _e1243 = fA[0u];
                    phi_10819_ = (1f - _e1243);
                }
                let _e1246 = phi_10819_;
                let _e1248 = kA[1u];
                if (_e1248 == 1i) {
                    let _e1251 = fA[1u];
                    phi_10820_ = _e1251;
                } else {
                    let _e1253 = fA[1u];
                    phi_10820_ = (1f - _e1253);
                }
                let _e1256 = phi_10820_;
                let _e1257 = (_e1246 * _e1256);
                let _e1261 = textureLoad(uAir, clamp((vec2<i32>(_e1221) + _e1236), vec2<i32>(0i, 0i), (_e1217 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1225 + (_e1257 * max(_e1261.w, 0f)));
                local_40 = (_e1227 + select(0f, _e1257, (_e1261.w < 0f)));
                local_41 = (_e1229 + (_e1257 * abs(_e1261.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5288 = local_39;
                phi_8027_ = _e5288;
                let _e5291 = local_40;
                phi_8025_ = _e5291;
                let _e5294 = local_41;
                phi_8024_ = _e5294;
                phi_8023_ = (_e1231 + 1i);
            }
        }
        phi_8892_ = _e1199;
        if _e1188 {
            let _e1274 = local_12;
            let _e1277 = local_13;
            phi_8892_ = f16((_e1277 * smoothstep(0f, 0.3f, _e1274)));
        }
        let _e1281 = phi_8892_;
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
                let _e5309 = local_42;
                phi_8030_ = _e5309;
            } else {
                let _e1314 = aT[3u];
                if (_e1314 < 0f) {
                    let _e1317 = local_18;
                    phi_8029_ = -(_e1317);
                } else {
                    let _e1319 = aT[3u];
                    phi_8029_ = _e1319;
                }
                let _e1321 = phi_8029_;
                phi_8030_ = _e1321;
            }
            let _e1323 = phi_8030_;
            aT[3u] = _e1323;
        }
        phi_8884_ = _e1281;
    }
    let _e1326 = phi_8884_;
    let _e1328 = global.uChM;
    let _e1329 = (_e1328 > 0f);
    phi_2698_ = _e1329;
    if _e1329 {
        let _e1331 = aT[3u];
        phi_2698_ = (_e1331 < 0f);
    }
    let _e1334 = phi_2698_;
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
        phi_8082_ = ((_e1367 * _e1127) * clamp((_e1343 / max(_e1345, 0.02f)), 0f, 4f));
    } else {
        let _e1371 = global.uAirD;
        let _e1373 = aT[1u];
        let _e1377 = aT[0u];
        phi_8082_ = max(_e1371, (((_e1364 * _e1373) * min(_e1127, 0.6f)) * clamp((1f + log(max(_e1377, 0.001f))), 0f, 1f)));
    }
    let _e1385 = phi_8082_;
    let _e1387 = global.uAirS;
    let _e1389 = f16(_e1362);
    if _e1365 {
        phi_8084_ = _e1385;
    } else {
        phi_8084_ = min(_e1127, _e1385);
    }
    let _e1393 = phi_8084_;
    let _e1395 = (f32((f16(_e1387) * _e1389)) * _e1393);
    let _e1398 = global.uRun[0u];
    let _e1399 = (_e1398 > 0f);
    phi_2812_ = _e1399;
    if _e1399 {
        let _e1400 = aT[0u];
        let _e1401 = st[3u];
        phi_2812_ = (max(_e1400, f32(max(f16(_e1401), f16(_e999)))) > 0.05f);
    }
    let _e1409 = phi_2812_;
    phi_8124_ = _e762;
    phi_8111_ = _e1023;
    phi_8107_ = _e762;
    if _e1409 {
        let _e1411 = global.uRide;
        let _e1412 = (_e1411 > 0f);
        if _e1412 {
            let _e1413 = vRd;
            phi_8085_ = min(_e779, length(_e1413.xy));
        } else {
            phi_8085_ = _e779;
        }
        let _e1418 = phi_8085_;
        let _e1419 = (_e1418 / _e1130);
        let _e1427 = global.uRunB;
        if (_e1427 > 0.5f) {
            let _e1429 = vGr;
            phi_8089_ = dot(_e1429, _e823);
        } else {
            phi_8089_ = _e669;
        }
        let _e1432 = phi_8089_;
        let _e1441 = aT[0u];
        let _e1442 = st[3u];
        let _e1449 = (((smoothstep(1f, 5f, (((139f * _e1418) * _e1418) * _e1127)) * max(smoothstep(0.45f, 0.85f, _e1419), (0.6f * smoothstep(0.5f, 1f, _e1432)))) * f32((_e828 - smoothstep(_e762, _e1153, _e1184)))) * smoothstep(0.05f, 0.3f, max(_e1441, f32(max(f16(_e1442), f16(_e999))))));
        let _e1452 = global.uRunT[0u];
        phi_8097_ = f16(_e1449);
        if (_e1452 > 0f) {
            let _e1456 = global.uChurnS;
            let _e1460 = global.uRun[1u];
            let _e1461 = ((_e1127 * _e1456) * _e1460);
            let _e1464 = global.uRunT[1u];
            let _e1468 = global.uRunT[2u];
            let _e1471 = global.uRunT[3u];
            phi_8097_ = f16((_e1449 * (smoothstep(_e1452, _e1464, _e1461) * (1f - smoothstep(_e1468, _e1471, _e1461)))));
        }
        let _e1478 = phi_8097_;
        let _e1481 = global.uRunH[0u];
        phi_8098_ = _e1478;
        if (_e1481 > 0f) {
            let _e1485 = global.uRunH[1u];
            phi_8098_ = f16((f32(_e1478) * smoothstep(_e1481, _e1485, _e1395)));
        }
        let _e1491 = phi_8098_;
        phi_8114_ = _e1023;
        phi_8110_ = _e1491;
        if (f32(_e1491) > 0.01f) {
            if _e1412 {
                let _e1494 = vRd;
                phi_8099_ = _e1494.xy;
            } else {
                let _e1496 = st;
                phi_8099_ = vec2<f32>(vec4<f16>(_e1496).yz);
            }
            let _e1501 = phi_8099_;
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
            phi_8100_ = _e762;
            if (_e1536 > 0f) {
                let _e1538 = f_2[0u];
                param_62 = _e757;
                param_63 = _e1505;
                param_64 = _e1511;
                param_65 = _e1517;
                let _e1541 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8100_ = (_e762 + ((_e1023 * f16(_e1538)) * f16(_e1541)));
            }
            let _e1546 = phi_8100_;
            let _e1548 = f_2[1u];
            phi_8101_ = _e1546;
            if (_e1548 > 0f) {
                let _e1550 = f_2[1u];
                param_66 = (_e757 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1505;
                param_68 = (_e1511 * 2.1f);
                param_69 = (_e1517 * 1.5f);
                let _e1557 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8101_ = (_e1546 + ((f16(0.36f) * f16(_e1550)) * f16(_e1557)));
            }
            let _e1562 = phi_8101_;
            let _e1564 = f_2[2u];
            phi_8102_ = _e1562;
            if (_e1564 > 0f) {
                let _e1566 = f_2[2u];
                param_70 = (_e757 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1505;
                param_72 = (_e1511 * 4.4f);
                param_73 = (_e1517 * 2.2f);
                let _e1572 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8102_ = (_e1562 + ((_e1153 * f16(_e1566)) * f16(_e1572)));
            }
            let _e1577 = phi_8102_;
            let _e1581 = f_2[0u];
            phi_8114_ = smoothstep(f16(-0.24f), f16(0.24f), _e1577);
            phi_8110_ = (_e1491 * f16(_e1581));
        }
        let _e1585 = phi_8114_;
        let _e1587 = phi_8110_;
        phi_8124_ = f16(smoothstep(0.6f, 0.9f, _e1419));
        phi_8111_ = _e1585;
        phi_8107_ = _e1587;
    }
    let _e1590 = phi_8124_;
    let _e1592 = phi_8111_;
    let _e1594 = phi_8107_;
    let _e1595 = f32(_e1594);
    if (_e1595 > 0f) {
        phi_8119_ = exp((((_e1595 * _e1398) * 1.6f) * f32((_e1592 - _e828))));
    } else {
        phi_8119_ = 1f;
    }
    let _e1604 = phi_8119_;
    let _e1606 = global.uAirG;
    let _e1607 = (1f - _e1606);
    let _e1609 = f16(3f);
    let _e1611 = (_e1609 * f16((_e1607 * _e1395)));
    let _e1613 = (_e1611 / (_e1136 + _e1611));
    let _e1616 = global.uRunB;
    let _e1617 = (_e1616 > 0.5f);
    phi_8139_ = _e1594;
    if _e1617 {
        phi_8139_ = (_e1594 * (_e828 - _e1613));
    }
    let _e1621 = phi_8139_;
    phi_9855_ = f16(_e1604);
    if (_e1616 > 1f) {
        phi_9855_ = f16(mix(_e1604, 1f, ((f32(_e1613) * (_e1616 - 1f)) * f32((_e828 - _e1590)))));
    }
    let _e1632 = phi_9855_;
    let _e1633 = f16(0.35f);
    let _e1636 = f16(_e1395);
    let _e1638 = f16(1.5f);
    let _e1642 = global.uSwellS;
    let _e1643 = f16(0.2f);
    let _e1644 = f16(0.6f);
    let _e1646 = f16(_e1642);
    let _e1649 = ((mix(_e828, (_e1633 + _e1592), _e1621) * _e1636) * mix(_e828, (_e1153 + (_e1638 * _e1117)), (_e1646 * smoothstep(_e1643, _e1644, _e1389))));
    let _e1657 = global.uMot[2u];
    if _e1365 {
        phi_8188_ = _e1385;
    } else {
        phi_8188_ = min(_e1127, _e1385);
    }
    let _e1660 = phi_8188_;
    let _e1662 = (_e1607 * f32(_e1649));
    let _e1666 = global.uFov;
    let _e1670 = global.uRes[1u];
    let _e1671 = ((_e662 * _e1666) / _e1670);
    let _e1673 = global.uJmpT;
    if (_e1673 > 0f) {
        let _e1675 = textureSample(uTrc, uTrc_s, _e953);
        phi_8215_ = f16(_e1675.w);
    } else {
        let _e1680 = global.uSimTexel[0u];
        let _e1683 = global.uDomain[0u];
        param_74 = _e748;
        param_75 = _e823;
        param_76 = (_e1680 * _e1683);
        let _e1685 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8215_ = f16(_e1685);
    }
    let _e1688 = phi_8215_;
    let _e1690 = (_e1688 * (_e828 - _e966));
    let _e1692 = st[3u];
    let _e1696 = (_e1387 > 0f);
    if _e1696 {
        phi_8234_ = smoothstep(_e1023, _e1007, _e1389);
    } else {
        phi_8234_ = (_e1389 * f16(0.7f));
    }
    let _e1701 = phi_8234_;
    let _e1703 = max(clamp((f16(_e1692) * _e1007), _e762, _e828), max(_e1701, _e1690));
    param_77 = f32(max(_e778, _e1153));
    param_78 = _e1127;
    let _e1707 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1707;
    let _e1708 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1710 = global.uFoamW;
    let _e1711 = (_e778 * _e828);
    let _e1712 = f16(0.001f);
    let _e1718 = f16(_e999);
    let _e1720 = clamp(max(_e1703, _e1718), _e762, _e828);
    let _e1723 = global.uMw[0u];
    let _e1726 = global.uMw[3u];
    if (_e1726 < 0f) {
        let _e1730 = global.uMwL[0u];
        let _e1733 = global.uMwL[1u];
        phi_8238_ = smoothstep(f16(_e1730), f16(_e1733), max(_e1720, _e1389));
    } else {
        let _e1738 = f16(_e1726);
        phi_8238_ = (smoothstep(_e1738, (_e1738 + _e1633), max(_e1389, (_e1007 * _e1690))) * smoothstep(f16(0.08f), _e1633, _e1711));
    }
    let _e1747 = phi_8238_;
    let _e1748 = f16(0.12f);
    let _e1749 = f16(0.45f);
    let _e1752 = f16(_e1723);
    let _e1754 = st[3u];
    let _e1765 = global.uFtF[1u];
    let _e1766 = smoothstep(0.08f, 0.25f, _e1127);
    let _e1769 = f32(smoothstep(_e1644, _e1007, _e951));
    let _e1771 = vN;
    let _e1775 = vN[1u];
    let _e1781 = max(_e1720, _e1389);
    let _e1787 = global.uFoamT[0u];
    let _e1789 = f16((_e1708 * min(1f, (_e1710 / f32(max(_e1711, _e1712))))));
    let _e1796 = f32(_e1184);
    let _e1798 = ((f32(_e1781) > 0.05f) && (_e1796 < 1f));
    phi_3383_ = _e1798;
    if _e1798 {
        let _e1801 = global.uWeb[3u];
        let _e1804 = global.uWeb5_[0u];
        phi_3383_ = (max(_e1801, _e1804) > 0f);
    }
    let _e1808 = phi_3383_;
    let _e1809 = f16((f32((_e1752 * max(_e1747, smoothstep(_e1748, _e1749, _e1711)))) * (1f - smoothstep(0f, 0.25f, (_e1140 * f32(smoothstep(_e1147, _e1148, f16(_e1754))))))));
    phi_10052_ = _e762;
    phi_10005_ = _e762;
    phi_9673_ = _e762;
    phi_9272_ = _e762;
    phi_9118_ = _e762;
    phi_9073_ = _e762;
    phi_8831_ = _e762;
    phi_8770_ = _e762;
    phi_8740_ = _e762;
    phi_8710_ = _e762;
    if _e1808 {
        let _e1812 = global.uTorE[3u];
        let _e1813 = f16(_e1766);
        let _e1814 = (_e828 - _e1813);
        let _e1817 = f16(0.7f);
        let _e1818 = f16(1.3f);
        let _e1819 = smoothstep(_e1817, _e1818, _e1137);
        let _e1820 = ((f16(_e1812) * _e1814) * _e1819);
        let _e1823 = global.uFtF[0u];
        let _e1825 = st[3u];
        let _e1826 = f16(0.1f);
        let _e1830 = ((_e1823 * _e1766) * f32(smoothstep(_e1826, _e1633, f16(_e1825))));
        let _e1831 = aT[3u];
        if (_e1831 < 0f) {
            phi_8306_ = 0f;
        } else {
            let _e1834 = aT[1u];
            let _e1835 = aT[0u];
            phi_8306_ = (f32(_e1814) * smoothstep(0.7f, 1f, min(_e1834, _e1835)));
        }
        let _e1841 = phi_8306_;
        let _e1843 = global.uCov;
        let _e1844 = (_e1843 > 0f);
        phi_3447_ = _e1844;
        if _e1844 {
            let _e1845 = aT[3u];
            let _e1846 = (_e1845 >= 0f);
            phi_3446_ = _e1846;
            if !(_e1846) {
                let _e1850 = global.uFoD[2u];
                phi_3446_ = (_e1850 > 0f);
            }
            let _e1853 = phi_3446_;
            phi_3447_ = _e1853;
        }
        let _e1855 = phi_3447_;
        if _e1855 {
            let _e1856 = aT[3u];
            if (_e1856 < 0f) {
                let _e1858 = st[3u];
                phi_8367_ = _e1858;
            } else {
                let _e1860 = aT[1u];
                let _e1861 = aT[0u];
                phi_8367_ = min(_e1860, _e1861);
            }
            let _e1864 = phi_8367_;
            let _e1867 = global.uFoD[2u];
            let _e1872 = global.uTearW;
            let _e1889 = f16(_e1864);
            let _e1896 = f16(((_e1867 * f32(_e1814)) * max(f32(smoothstep(_e1817, _e1638, _e1137)), (_e1872 * smoothstep(1f, 5f, (f32(((f16(139f) * _e778) * _e778)) * _e1127))))));
            let _e1901 = f16(0.55f);
            if _e1617 {
                phi_8395_ = _e1613;
            } else {
                phi_8395_ = (_e828 - exp(-(_e1636)));
            }
            let _e1908 = phi_8395_;
            let _e1911 = ((clamp((_e1889 + (((((_e1749 * (_e1117 - _e1023)) + (_e1643 * (_e1059 - _e1023))) * _e1136) * _e1889) * (_e828 - _e1889))), _e762, _e828) * (_e828 - (f16(0.4f) * _e1896))) * mix(_e828, (_e1749 + (_e1901 * smoothstep(_e1826, _e1817, _e1592))), (_e1594 * _e1908)));
            let _e1912 = aT[3u];
            if (_e1912 < 0f) {
                phi_8396_ = mix(_e828, _e1911, _e1820);
            } else {
                phi_8396_ = _e1911;
            }
            let _e1916 = phi_8396_;
            let _e1924 = (smoothstep(mix(_e1023, f16(0.65f), _e1813), mix(f16(0.85f), f16(0.95f), _e1813), _e1911) * (_e828 - _e1896));
            let _e1932 = global.uWeb[3u];
            let _e1935 = global.uWeb2_[1u];
            phi_8415_ = _e1916;
            phi_8402_ = f16((f32(((f16(0.56f) * _e1911) - f16(0.01f))) + (f32(_e1924) * ((_e1932 * f32(max(((_e1749 + ((f16(_e1935) * _e1135) * _e1117)) * (_e1148 + (_e1023 * _e1059))), max(f16(_e1830), (_e1814 * _e1924))))) - f32((_e1901 * _e1911))))));
        } else {
            let _e1958 = smoothstep(_e1148, _e828, _e1703);
            let _e1961 = global.uWeb[3u];
            let _e1964 = global.uFoamT[2u];
            let _e1974 = global.uWeb2_[0u];
            let _e1981 = global.uWeb2_[1u];
            let _e1988 = (_e1148 + (_e1023 * _e1059));
            let _e1990 = f16(_e1830);
            let _e1996 = global.uWeb5_[0u];
            let _e1999 = global.uWeb5_[1u];
            let _e2002 = global.uWeb5_[2u];
            let _e2013 = f16(_e1841);
            let _e2018 = max(f16(((_e1961 * f32(pow((_e1720 * mix(mix(mix(f16(0.72f), f16(_e1964), _e1789), f16(1.06f), smoothstep(_e1147, _e1818, f16(_e992))), _e828, _e1958)), f16(_e1974)))) * f32(max((mix(_e828, (_e1749 + ((f16(_e1981) * _e1135) * _e1117)), _e1958) * _e1988), _e1990)))), ((f16(_e1996) * smoothstep(f16(_e1999), f16(_e2002), _e1389)) * max(((f16(0.4f) + (f16(0.8f) * _e1117)) * _e1988), max(_e1990, _e2013))));
            let _e2021 = global.uFoA[2u];
            phi_8403_ = _e2018;
            if (_e2021 < 1f) {
                let _e2025 = global.uFoA[0u];
                let _e2028 = global.uFoA[1u];
                let _e2041 = smoothstep(f16(_e2025), f16(_e2028), (_e951 + (((_e1749 * (_e1117 - _e1023)) + (_e1643 * (_e1059 - _e1023))) * min(_e828, (_e1136 * (_e828 - _e951))))));
                let _e2048 = global.uFoA[3u];
                let _e2050 = st[3u];
                phi_8403_ = min(_e2018, mix((f16(_e2021) * (_e1817 + (_e1644 * _e1117))), f16(_e2048), max((_e2041 * _e2041), max((_e1814 * smoothstep(f16(0.3f), _e1007, f16(_e2050))), _e2013))));
            }
            let _e2061 = phi_8403_;
            phi_8415_ = _e828;
            phi_8402_ = _e2061;
        }
        let _e2063 = phi_8415_;
        let _e2065 = phi_8402_;
        let _e2066 = st;
        let _e2071 = global.uRide;
        if (_e2071 > 0f) {
            let _e2073 = vRd;
            let _e2076 = vRd[2u];
            let _e2080 = global.uWeb[2u];
            phi_10326_ = (_e2073.xy * min(1f, (_e2071 / max(((_e2076 * 0.5f) * _e2080), 0.001f))));
        } else {
            let _e2088 = global.uWebS[0u];
            let _e2089 = (_e2088 > 0f);
            phi_3735_ = _e2089;
            if _e2089 {
                let _e2093 = global.uWebC[0u];
                let _e2096 = global.uWebC[1u];
                phi_3735_ = (f32((_e2065 * _e828)) > (0.00075f * min(_e2093, _e2096)));
            }
            let _e2102 = phi_3735_;
            phi_10327_ = vec2<f32>(vec4<f16>(_e2066).yz);
            if _e2102 {
                let _e2105 = global.uWebS[1u];
                let _e2107 = global.uSimTexel;
                d3_ = (_e2107 * _e2105);
                let _e2110 = d3_[0u];
                let _e2113 = textureSample(uState, uState_s, (_e751 + vec2<f32>(_e2110, 0f)));
                a1_ = _e2113;
                let _e2114 = d3_[0u];
                let _e2117 = textureSample(uState, uState_s, (_e751 - vec2<f32>(_e2114, 0f)));
                a2_ = _e2117;
                let _e2119 = d3_[1u];
                let _e2122 = textureSample(uState, uState_s, (_e751 + vec2<f32>(0f, _e2119)));
                a3_ = _e2122;
                let _e2123 = d3_[1u];
                let _e2126 = textureSample(uState, uState_s, (_e751 - vec2<f32>(0f, _e2123)));
                a4_1 = _e2126;
                let _e2128 = a1_[0u];
                let _e2130 = a2_[0u];
                let _e2132 = a3_[0u];
                let _e2134 = a4_1[0u];
                let _e2136 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e2128, _e2130, _e2132, _e2134));
                w4_ = _e2136;
                let _e2137 = st;
                let _e2141 = _e2113.yz;
                let _e2143 = w4_[0u];
                let _e2147 = _e2117.yz;
                let _e2149 = w4_[1u];
                let _e2152 = _e2122.yz;
                let _e2154 = w4_[2u];
                let _e2157 = _e2126.yz;
                let _e2159 = w4_[3u];
                let _e2167 = w4_[0u];
                let _e2169 = w4_[1u];
                let _e2170 = (((_e2141 - _e2147) * _e2167) * _e2169);
                let _e2172 = w4_[2u];
                let _e2174 = w4_[3u];
                let _e2175 = (((_e2152 - _e2157) * _e2172) * _e2174);
                let _e2185 = global.uSimTexel[0u];
                let _e2189 = global.uDomain[0u];
                let _e2195 = global.uWeb[2u];
                phi_10327_ = ((((((vec2<f32>((vec4<f16>(_e2137).yz * _e1135)) + (_e2141 * _e2143)) + (_e2147 * _e2149)) + (_e2152 * _e2154)) + (_e2157 * _e2159)) / vec2((2f + dot(_e2136, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2088 / max((((length(vec4<f32>(_e2170.x, _e2170.y, _e2175.x, _e2175.y)) / (((2f * _e2105) * _e2185) * _e2189)) * 0.5f) * _e2195), 0.001f))));
            }
            let _e2202 = phi_10327_;
            phi_10326_ = _e2202;
        }
        let _e2204 = phi_10326_;
        let _e2208 = global.uTorn[1u];
        let _e2210 = global.uTornB;
        let _e2213 = global.uWebC[0u];
        let _e2216 = global.uWebC[1u];
        let _e2220 = global.uTorn[2u];
        let _e2221 = max(_e2220, 0.001f);
        let _e2227 = global.uTorP[1u];
        let _e2236 = mix(_e2208, _e2210, max(smoothstep(0.4f, 1f, (1f / (max(_e2213, _e2216) * _e2221))), (_e2227 * smoothstep(1f, 5f, (f32(((f16(139f) * _e778) * _e778)) * _e1127)))));
        let _e2239 = global.uTorn[0u];
        let _e2240 = (_e2239 > 0f);
        phi_8423_ = _e762;
        if _e2240 {
            let _e2244 = aT[3u];
            if (_e2244 < 0f) {
                phi_8422_ = 1f;
            } else {
                let _e2248 = global.uTorE[0u];
                let _e2251 = global.uTorE[1u];
                let _e2253 = aT[1u];
                let _e2254 = aT[0u];
                let _e2259 = global.uTorE[2u];
                phi_8422_ = mix(1f, smoothstep(_e2248, _e2251, min(_e2253, _e2254)), _e2259);
            }
            let _e2262 = phi_8422_;
            phi_8423_ = f16((1f - (smoothstep((0.6f * _e2236), _e2236, f32(_e2063)) * _e2262)));
        }
        let _e2267 = phi_8423_;
        let _e2268 = mix(_e2267, _e828, _e1820);
        let _e2269 = f32(_e2268);
        let _e2270 = f32(_e2063);
        let _e2273 = global.uShr[3u];
        let _e2276 = global.uShr[0u];
        if (_e2276 > 0f) {
            phi_8439_ = smoothstep(f16(0.28f), f16(0.52f), (_e1814 * _e1819));
        } else {
            phi_8439_ = _e828;
        }
        let _e2283 = phi_8439_;
        let _e2286 = global.uShG[1u];
        let _e2287 = (_e2286 > 0f);
        phi_8441_ = _e2283;
        if _e2287 {
            let _e2290 = global.uShG[3u];
            let _e2291 = f16(_e2290);
            phi_8441_ = (_e2283 * (_e828 - smoothstep(_e2291, (_e2291 + f16(0.3f)), _e2063)));
        }
        let _e2298 = phi_8441_;
        let _e2301 = global.uTorP[0u];
        phi_8442_ = _e2298;
        if (_e2301 > 0f) {
            let _e2305 = (_e1609 * f16(_e1662));
            phi_8442_ = f16((f32(_e2298) * (1f - smoothstep(_e2301, (2f * _e2301), f32((_e2305 / (_e1136 + _e2305)))))));
        }
        let _e2315 = phi_8442_;
        let _e2316 = f32(_e2315);
        let _e2317 = (_e2316 < 1f);
        phi_4029_ = _e2317;
        if _e2317 {
            let _e2320 = global.uCld[0u];
            phi_4029_ = (_e2320 > 0f);
        }
        let _e2323 = phi_4029_;
        phi_4035_ = _e2323;
        if _e2323 {
            let _e2324 = aT[3u];
            phi_4035_ = (_e2324 >= 0f);
        }
        let _e2327 = phi_4035_;
        phi_8456_ = _e2063;
        if _e2327 {
            let _e2331 = global.uCld[0u];
            let _e2336 = global.uCld[1u];
            let _e2339 = global.uCld[2u];
            phi_8456_ = f16(max(_e2270, ((f32((_e828 - _e2315)) * _e2331) * smoothstep(_e2336, _e2339, _e1362))));
        }
        let _e2345 = phi_8456_;
        let _e2346 = (_e2269 > 0f);
        let _e2348 = f32(_e2345);
        phi_8478_ = _e2063;
        if ((_e2317 && _e2346) && (_e2348 > 0.01f)) {
            if _e2287 {
                phi_8462_ = _e2345;
            } else {
                phi_8462_ = (_e828 - pow((_e828 - min(_e2345, f16(0.99f))), (_e828 / f16(_e2273))));
            }
            let _e2359 = phi_8462_;
            let _e2362 = global.uRipT;
            e_2 = (_e2362 * 3f);
            let _e2365 = global.uRipN;
            let _e2366 = (_e2365 > 0f);
            phi_4093_ = _e2366;
            if _e2366 {
                let _e2369 = global.uShr[2u];
                phi_4093_ = (_e2369 > 0f);
            }
            let _e2372 = phi_4093_;
            phi_8464_ = _e2359;
            if _e2372 {
                let _e2375 = global.uShr[2u];
                let _e2378 = textureSample(uRip, uRip_s, _e751);
                let _e2381 = e_2[0u];
                let _e2384 = textureSample(uRip, uRip_s, (_e751 + vec2<f32>(_e2381, 0f)));
                let _e2386 = e_2[0u];
                let _e2389 = textureSample(uRip, uRip_s, (_e751 - vec2<f32>(_e2386, 0f)));
                let _e2393 = e_2[1u];
                let _e2396 = textureSample(uRip, uRip_s, (_e751 + vec2<f32>(0f, _e2393)));
                let _e2399 = e_2[1u];
                let _e2402 = textureSample(uRip, uRip_s, (_e751 - vec2<f32>(0f, _e2399)));
                let _e2408 = e_2[0u];
                let _e2411 = global.uDomain[0u];
                phi_8464_ = f16((f32(_e2359) / max((1f - ((((_e2375 * 2.6f) * _e2365) * (_e2378.x - (0.25f * (((_e2384.x + _e2389.x) + _e2396.x) + _e2402.x)))) / (_e2408 * _e2411))), 0.56f)));
            }
            let _e2419 = phi_8464_;
            phi_8478_ = min(_e2419, _e828);
        }
        let _e2422 = phi_8478_;
        phi_9122_ = _e762;
        phi_9077_ = _e762;
        phi_8774_ = _e762;
        phi_8744_ = _e762;
        phi_8714_ = _e762;
        phi_8638_ = _e762;
        phi_8611_ = _e762;
        phi_8551_ = _e762;
        phi_8507_ = _e762;
        phi_8496_ = _e762;
        phi_8485_ = _e762;
        phi_8466_ = _e762;
        phi_8465_ = 0i;
        loop {
            let _e2424 = phi_9122_;
            let _e2426 = phi_9077_;
            let _e2428 = phi_8774_;
            let _e2430 = phi_8744_;
            let _e2432 = phi_8714_;
            let _e2434 = phi_8638_;
            let _e2436 = phi_8611_;
            let _e2438 = phi_8551_;
            let _e2440 = phi_8507_;
            let _e2442 = phi_8496_;
            let _e2444 = phi_8485_;
            let _e2446 = phi_8466_;
            let _e2448 = phi_8465_;
            local_19 = _e2446;
            local_20 = _e2444;
            local_21 = _e2446;
            local_22 = _e2442;
            local_23 = _e2446;
            local_24 = _e2440;
            local_25 = _e2446;
            local_26 = _e2438;
            local_27 = _e2436;
            local_28 = _e2434;
            local_43 = _e2440;
            local_44 = _e2438;
            local_45 = _e2434;
            local_46 = _e2436;
            local_47 = _e2424;
            local_48 = _e2426;
            local_49 = _e2428;
            local_50 = _e2430;
            local_51 = _e2432;
            if (_e2448 < 2i) {
                if (_e2448 == 0i) {
                    phi_10298_ = _e2213;
                } else {
                    phi_10298_ = _e2216;
                }
                let _e2452 = phi_10298_;
                if (_e2240 && (_e2270 < _e2236)) {
                    phi_10312_ = (_e2348 < 0.01f);
                } else {
                    phi_10312_ = (f32((_e2065 * _e828)) < (0.00075f * _e2452));
                }
                let _e2461 = phi_10312_;
                if _e2461 {
                    phi_11265_ = _e2424;
                    phi_11254_ = _e2426;
                    phi_11064_ = _e2428;
                    phi_11059_ = _e2430;
                    phi_11054_ = _e2432;
                    phi_10979_ = _e2434;
                    phi_10976_ = _e2436;
                    phi_10943_ = _e2438;
                    phi_10923_ = _e2440;
                    phi_10902_ = _e2442;
                    phi_10881_ = _e2444;
                    phi_10843_ = _e2446;
                    continue;
                }
                let _e2463 = global.uTime;
                let _e2466 = global.uWeb[2u];
                let _e2468 = f32(_e2448);
                let _e2470 = ((_e2463 / _e2466) + (0.5f * _e2468));
                let _e2471 = fract(_e2470);
                let _e2474 = ((floor(_e2470) * 2f) + _e2468);
                let _e2478 = (1f - abs(((2f * _e2471) - 1f)));
                let _e2481 = global.uWeb[1u];
                let _e2482 = (_e2452 * _e2481);
                if _e726 {
                    phi_10333_ = min(_e828, (_e1153 / max(_e778, _e1712)));
                } else {
                    phi_10333_ = _e828;
                }
                let _e2487 = phi_10333_;
                param_80 = vec2<f32>(_e2474, (3.7f + _e2474));
                let _e2496 = hash22_u0028_vf2_u003b((&param_80));
                let _e2498 = ((_e757 - ((_e2204 * f32(_e2487)) * ((_e2471 - 0.5f) * _e2466))) + (_e2496 * 9f));
                let _e2506 = smoothstep(0.4f, 1f, (1f / (_e2452 * _e2221)));
                let _e2507 = mix(smoothstep(0.5f, 1.5f, (f32((_e2065 * _e828)) / (_e2452 * 0.0015f))), _e2506, _e2269);
                if (_e2507 <= 0f) {
                    phi_11265_ = _e2424;
                    phi_11254_ = _e2426;
                    phi_11064_ = _e2428;
                    phi_11059_ = _e2430;
                    phi_11054_ = _e2432;
                    phi_10979_ = _e2434;
                    phi_10976_ = _e2436;
                    phi_10943_ = _e2438;
                    phi_10923_ = _e2440;
                    phi_10902_ = _e2442;
                    phi_10881_ = _e2444;
                    phi_10843_ = _e2446;
                    continue;
                }
                let _e2511 = global.uWeb3_[0u];
                let _e2514 = ((_e2498 * 0.55f) * _e2452);
                param_81 = vec3<f32>(_e2514.x, _e2514.y, ((_e2463 * 0.35f) + _e2474));
                let _e2520 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2527 = (_e2498 + (vec2<f32>((vec2<f16>(_e2520) - vec2(f16(0.375f)))) * (_e2511 / _e2452)));
                let _e2529 = rd[1u];
                let _e2532 = (_e1671 / max(abs(_e2529), 0.05f));
                let _e2533 = rd[1u];
                let _e2537 = (_e1671 / sqrt(max(abs(_e2533), 0.05f)));
                let _e2538 = (_e2537 * _e2482);
                let _e2540 = (1f - smoothstep(0.08f, 0.28f, _e2538));
                let _e2543 = (1f - smoothstep(0.08f, 0.28f, (_e2538 * 3.2f)));
                let _e2547 = f32((_e828 - _e2268));
                let _e2548 = (smoothstep(0.35f, 1f, (_e2532 * _e2452)) * _e2547);
                let _e2554 = max(_e2548, smoothstep(0.015f, 0.05f, ((_e2537 * _e2452) * f32(mix(_e828, _e1633, _e2268)))));
                let _e2555 = (_e2269 < 1f);
                let _e2556 = f16(0.27f);
                phi_10748_ = _e2556;
                if _e2555 {
                    if (_e2548 < 1f) {
                        param_82 = (_e2527 * _e2452);
                        let _e2559 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10339_ = mix(f16(_e2559), f16(0.284f), f16(_e2548));
                    } else {
                        phi_10339_ = f16(0.284f);
                    }
                    let _e2566 = phi_10339_;
                    if (_e2540 > 0f) {
                        param_83 = (_e2527 * _e2482);
                        let _e2571 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10341_ = mix(_e1153, f16(_e2571), f16(_e2540));
                    } else {
                        phi_10341_ = _e1153;
                    }
                    let _e2576 = phi_10341_;
                    phi_10748_ = ((_e2566 * f16(0.62f)) + (f16(0.38f) * _e2576));
                }
                let _e2581 = phi_10748_;
                phi_10985_ = _e2434;
                phi_10949_ = _e2438;
                phi_10929_ = _e2440;
                phi_10908_ = _e2442;
                phi_10887_ = _e2444;
                phi_10849_ = _e2446;
                phi_10705_ = _e762;
                phi_10641_ = _e762;
                phi_10555_ = _e2581;
                if _e2346 {
                    let _e2582 = (_e2474 * 4f);
                    phi_4431_ = _e2317;
                    if _e2317 {
                        phi_4431_ = _e2287;
                    }
                    let _e2584 = phi_4431_;
                    if _e2584 {
                        let _e2586 = global.uShF;
                        let _e2587 = (_e2452 * _e2586);
                        let _e2588 = vN[1u];
                        let _e2590 = vN;
                        let _e2595 = min(_e2532, ((_e1671 * _e2588) / max(-(dot(_e658, _e2590)), 0.05f)));
                        let _e2604 = log2(max((min((1f / ((_e2286 * pow(_e1671, 0.7f)) * pow(_e2595, 0.3f))), 333.33334f) / _e2587), 1f));
                        let _e2605 = floor(_e2604);
                        let _e2606 = (_e2604 - _e2605);
                        let _e2608 = (_e2595 * _e2587);
                        let _e2615 = global.uRag[0u];
                        let _e2616 = (_e2615 > 0f);
                        if _e2616 {
                            let _e2619 = global.uRag[1u];
                            let _e2624 = (_e2498 * _e2587);
                            let _e2625 = f16(_e2619);
                            let _e2629 = ((_e2624 / vec2<f32>(vec2(_e2625))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2629.x, _e2629.y, (_e2582 + 8f));
                            let _e2634 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2634;
                            phi_10392_ = f16((_e2615 * (1f - smoothstep(0.2f, 0.7f, (_e2608 / _e2619)))));
                            phi_10391_ = ((_e2624 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2634).yx - vec2(_e1023)) * (_e1644 * _e2625))));
                        } else {
                            let _e2645 = (_e2498 * _e2587);
                            let _e2646 = (_e2645 * 1.7f);
                            param_85 = vec3<f32>(_e2646.x, _e2646.y, (_e2582 + 9f));
                            let _e2651 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2651;
                            phi_10392_ = _e762;
                            phi_10391_ = ((_e2645 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2651) - vec2(_e1023)) * _e1817)));
                        }
                        let _e2660 = phi_10392_;
                        let _e2662 = phi_10391_;
                        param_86 = vec3<f32>(_e2662.x, _e2662.y, _e2582);
                        let _e2666 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2666;
                        let _e2668 = ((_e2662 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2668.x, _e2668.y, (_e2582 + 1f));
                        let _e2673 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2673;
                        let _e2675 = a0_[1u];
                        let _e2677 = a1_1[1u];
                        let _e2687 = (((_e2662 + vec2<f32>(((vec2<f16>(f16(_e2675), f16(_e2677)) - vec2(_e1023)) * _e1633))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2687.x, _e2687.y, (_e2582 + 2f));
                        let _e2692 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2692;
                        let _e2694 = ((_e2498 * _e2587) * exp2(_e2605));
                        let _e2695 = (_e2694 + vec2<f32>(5f, 5f));
                        let _e2697 = (3f * _e2605);
                        param_89 = vec3<f32>(_e2695.x, _e2695.y, ((_e2582 + 3f) + _e2697));
                        let _e2702 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2706 = ((_e2694 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2706.x, _e2706.y, ((_e2582 + 6f) + _e2697));
                        let _e2712 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2716 = (1f - _e2606);
                        let _e2722 = a0_[0u];
                        let _e2724 = a1_1[0u];
                        let _e2726 = a2_1[0u];
                        let _e2730 = vec3<f16>(f16(_e2722), f16(_e2724), f16(_e2726));
                        let _e2732 = vec3(_e828);
                        let _e2744 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2730 * _e1135) - _e2732)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2730 - vec3(_e1023))));
                        let _e2746 = b0_[0u];
                        let _e2749 = f16(4.65f);
                        let _e2750 = (_e2749 * (f16(_e2746) - _e1023));
                        let _e2751 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2608)))));
                        let _e2757 = global.uShG[2u];
                        let _e2758 = f16(_e2757);
                        let _e2773 = (dot(_e2751, _e2751) + (_e2660 * _e2660));
                        let _e2778 = ((f32((dot(_e2751, _e2744) + (_e2660 * _e2750))) + (f32(((_e2758 * _e2749) * f16((1f / sqrt(((_e2606 * _e2606) + (_e2716 * _e2716))))))) * mix(f32((vec2<f16>(_e2702).x - _e1023)), f32((vec2<f16>(_e2712).x - _e1023)), _e2606))) / f32(sqrt((_e2773 + (_e2758 * _e2758)))));
                        let _e2782 = (_e2478 * _e2478);
                        let _e2796 = global.uMot[0u];
                        phi_10952_ = _e2438;
                        phi_10932_ = _e2440;
                        if (_e2796 > 0f) {
                            let _e2798 = (((_e1657 * _e1660) / (1f + _e1662)) * _e2587);
                            let _e2800 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2798));
                            let _e2803 = (_e2751 / (_e2732 + (_e2800 * _e2800)));
                            if _e2616 {
                                let _e2806 = global.uRag[1u];
                                phi_10453_ = (_e2798 / _e2806);
                            } else {
                                phi_10453_ = 0f;
                            }
                            let _e2809 = phi_10453_;
                            let _e2810 = f16(_e2809);
                            let _e2813 = (_e2660 / (_e828 + (_e2810 * _e2810)));
                            let _e2815 = (_e828 / max(_e2773, _e1712));
                            phi_10952_ = f16((f32(_e2438) + ((_e2782 * f32((dot(_e2803, _e2803) + (_e2813 * _e2813)))) * f32(_e2815))));
                            phi_10932_ = f16((f32(_e2440) + ((_e2478 * f32((dot(_e2803, _e2744) + (_e2813 * _e2750)))) * f32(sqrt(_e2815)))));
                        }
                        let _e2838 = phi_10952_;
                        let _e2840 = phi_10932_;
                        phi_10987_ = _e2434;
                        phi_10951_ = _e2838;
                        phi_10931_ = _e2840;
                        phi_10910_ = f16((f32(_e2442) + (_e2782 * _e2506)));
                        phi_10889_ = f16((f32(_e2444) + (_e2478 * _e2778)));
                        phi_10851_ = f16((f32(_e2446) + _e2782));
                        phi_10511_ = _e762;
                        phi_10503_ = _e762;
                        phi_10496_ = (_e828 / (_e828 + exp((f16(1.7f) * f16(_e2778)))));
                    } else {
                        phi_10991_ = _e2434;
                        phi_10516_ = _e762;
                        phi_10508_ = _e762;
                        phi_10499_ = _e762;
                        if _e2317 {
                            let _e2845 = global.uShF;
                            let _e2846 = (_e2452 * _e2845);
                            let _e2847 = vN[1u];
                            let _e2849 = vN;
                            let _e2855 = (min(_e2532, ((_e1671 * _e2847) / max(-(dot(_e658, _e2849)), 0.05f))) * _e2846);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2855));
                            let _e2859 = fd[3u];
                            let _e2860 = (_e2859 >= 1f);
                            if _e2860 {
                                phi_10352_ = smoothstep(0.2f, 0.7f, (_e2855 * 0.42f));
                            } else {
                                phi_10352_ = 0f;
                            }
                            let _e2864 = phi_10352_;
                            let _e2865 = (_e2498 * _e2846);
                            let _e2867 = (_e2865 * 1.7f);
                            param_91 = vec3<f32>(_e2867.x, _e2867.y, (_e2582 + 9f));
                            let _e2872 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2878 = ((_e2865 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2872) - vec2(_e1023)) * _e1153)));
                            let _e2880 = fd[0u];
                            if (_e2880 < 1f) {
                                param_92 = vec3<f32>(_e2878.x, _e2878.y, _e2582);
                                let _e2885 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10353_ = vec2<f16>(_e2885).x;
                            } else {
                                phi_10353_ = _e1023;
                            }
                            let _e2889 = phi_10353_;
                            let _e2891 = fd[1u];
                            if (_e2891 < 1f) {
                                let _e2894 = ((_e2878 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2894.x, _e2894.y, (_e2582 + 1f));
                                let _e2899 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10354_ = vec2<f16>(_e2899).x;
                            } else {
                                phi_10354_ = _e1023;
                            }
                            let _e2903 = phi_10354_;
                            let _e2905 = fd[2u];
                            if (_e2905 < 1f) {
                                let _e2908 = ((_e2878 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2908.x, _e2908.y, (_e2582 + 2f));
                                let _e2913 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10355_ = vec2<f16>(_e2913).x;
                            } else {
                                phi_10355_ = _e1023;
                            }
                            let _e2917 = phi_10355_;
                            let _e2920 = ((_e2878 * select(15f, 0.42f, _e2860)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2920.x, _e2920.y, (_e2582 + 3f));
                            let _e2925 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2928 = vec4<f16>(_e2889, _e2903, _e2917, vec2<f16>(_e2925).x);
                            tn = vec4<f32>(_e2928);
                            let _e2934 = abs(((_e2928.xy * _e1135) - vec2(_e828)));
                            tn[0u] = f32(_e2934.x);
                            tn[1u] = f32(_e2934.y);
                            let _e2948 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2422))) * (vec4(_e828) - vec4<f16>(_e2948))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2860 {
                                let _e2955 = tn[3u];
                                tn[3u] = f32(abs(((_e1135 * f16(_e2955)) - _e828)));
                                let _e2961 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2961)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2969 = wn;
                            let _e2970 = vec4<f16>(_e2969);
                            let _e2973 = (_e828 / dot(_e2970, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2974 = mn;
                            let _e2977 = (dot(_e2970, vec4<f16>(_e2974)) * _e2973);
                            let _e2978 = sn;
                            let _e2984 = ((f16(2.2f) * length((_e2970 * vec4<f16>(_e2978)))) * _e2973);
                            let _e2987 = tn;
                            let _e2991 = smoothstep((_e2977 - _e2984), (_e2977 + _e2984), (dot(_e2970, vec4<f16>(_e2987)) * _e2973));
                            let _e2994 = (f32(_e2422) * smoothstep(0.1f, 0.9f, _e2478));
                            let _e2995 = f16(_e2994);
                            let _e2996 = (_e2995 - _e2991);
                            let _e2999 = f32((_e2996 / max(_e2995, _e1147)));
                            let _e3002 = global.uShr[1u];
                            let _e3023 = global.uCld[3u];
                            let _e3030 = tn[3u];
                            let _e3035 = fd[3u];
                            let _e3042 = tn[2u];
                            let _e3047 = fd[2u];
                            let _e3054 = fd[2u];
                            let _e3065 = f16((((0.225f * _e2276) * _e2273) * mix((max((((_e3023 + (((3f * (1f - _e3023)) * _e2999) * _e2999)) + f32(((f16(1.6f) * (f16(_e3030) - _e1023)) * (_e828 - f16(_e3035))))) + f32(((f16(0.8f) * (f16(_e3042) - _e1023)) * (_e828 - f16(_e3047))))), 0.05f) * f32((_e828 - (_e1643 * f16(_e3054))))), f32((_e1749 + (_e1749 * _e2422))), _e2864)));
                            let _e3067 = (_e3065 / (_e828 + _e3065));
                            let _e3068 = f16(((mix(clamp((0.5f + (f32(_e2996) / (_e3002 * f32(max(_e2995, _e1826))))), 0f, 1f), _e2994, _e2864) * f32(smoothstep(_e762, f16(0.03f), _e2995))) * f32(min(f16(_e2507), _e828))));
                            phi_10991_ = (_e2434 + ((((_e828 - _e2315) * _e2268) * _e3068) * min((_e1135 * _e3067), _e828)));
                            phi_10516_ = ((_e1023 * _e3068) * _e3067);
                            phi_10508_ = min(((_e3068 * _e3067) / f16(0.69f)), _e828);
                            phi_10499_ = _e2991;
                        }
                        let _e3083 = phi_10991_;
                        let _e3085 = phi_10516_;
                        let _e3087 = phi_10508_;
                        let _e3089 = phi_10499_;
                        phi_10987_ = _e3083;
                        phi_10951_ = _e2438;
                        phi_10931_ = _e2440;
                        phi_10910_ = _e2442;
                        phi_10889_ = _e2444;
                        phi_10851_ = _e2446;
                        phi_10511_ = _e3085;
                        phi_10503_ = _e3087;
                        phi_10496_ = _e3089;
                    }
                    let _e3091 = phi_10987_;
                    let _e3093 = phi_10951_;
                    let _e3095 = phi_10931_;
                    let _e3097 = phi_10910_;
                    let _e3099 = phi_10889_;
                    let _e3101 = phi_10851_;
                    let _e3103 = phi_10511_;
                    let _e3105 = phi_10503_;
                    let _e3107 = phi_10496_;
                    phi_10706_ = _e3105;
                    phi_10642_ = _e3103;
                    phi_10531_ = _e3107;
                    if (_e2316 > 0f) {
                        let _e3109 = (_e2452 * _e2239);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2532 * _e3109)));
                        let _e3116 = global.uTorS[0u];
                        let _e3117 = f16(_e3116);
                        let _e3121 = ((_e2498 * _e3109) * vec2<f32>(vec2<f16>(_e3117, (_e828 / _e3117))));
                        param_96 = vec3<f32>(_e3121.x, _e3121.y, _e2582);
                        let _e3125 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3129 = ((_e3121 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3129.x, _e3129.y, (_e2582 + 1f));
                        let _e3134 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3138 = ((_e3121 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3138.x, _e3138.y, (_e2582 + 2f));
                        let _e3143 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3147 = ((_e3121 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3147.x, _e3147.y, (_e2582 + 3f));
                        let _e3152 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3155 = vec4<f16>(vec2<f16>(_e3125).x, vec2<f16>(_e3134).x, vec2<f16>(_e3143).x, vec2<f16>(_e3152).x);
                        tn = vec4<f32>(_e3155);
                        let _e3157 = _e3155.xy;
                        let _e3163 = mix(_e3157, abs(((_e3157 * _e1135) - vec2(_e828))), vec2(_e1023));
                        tn[0u] = f32(_e3163.x);
                        tn[1u] = f32(_e3163.y);
                        let _e3170 = tn;
                        let _e3171 = fd;
                        let _e3179 = smoothstep(_e1153, f16(0.69f), dot(mix(vec4<f16>(_e3170), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3171)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3185 = global.uTorS[2u];
                        let _e3188 = clamp((((f16(1.7f) * _e2063) - _e3179) / f16(_e3185)), _e762, _e828);
                        let _e3192 = global.uTorS[1u];
                        if (_e3192 > 0f) {
                            phi_10494_ = sqrt(min((_e2063 / _e1644), _e828));
                        } else {
                            phi_10494_ = _e828;
                        }
                        let _e3198 = phi_10494_;
                        let _e3200 = f16(_e3192);
                        let _e3203 = fd[0u];
                        let _e3207 = smoothstep(0.15f, 0.85f, _e2478);
                        let _e3212 = f32(min(f16(_e2507), _e828));
                        let _e3218 = global.uTorn[3u];
                        let _e3221 = fd[0u];
                        let _e3225 = global.uTorS[3u];
                        phi_10706_ = f16(mix(f32(_e3105), ((f32(((_e3200 * _e3198) * mix(_e3188, _e2063, f16(_e3203)))) * _e3207) * _e3212), _e2316));
                        phi_10642_ = f16(mix(f32(_e3103), (((mix((_e3218 * f32(_e3188)), (_e3218 * _e2270), _e3221) * f32(mix(_e828, (f16(_e3225) * _e3198), step(_e1712, _e3200)))) * _e3207) * _e3212), _e2316));
                        phi_10531_ = mix(_e3107, _e3179, _e2315);
                    }
                    let _e3239 = phi_10706_;
                    let _e3241 = phi_10642_;
                    let _e3243 = phi_10531_;
                    phi_10985_ = _e3091;
                    phi_10949_ = _e3093;
                    phi_10929_ = _e3095;
                    phi_10908_ = _e3097;
                    phi_10887_ = _e3099;
                    phi_10849_ = _e3101;
                    phi_10705_ = _e3239;
                    phi_10641_ = _e3241;
                    phi_10555_ = mix(_e2581, (f16(0.56f) * _e3243), _e2268);
                }
                let _e3248 = phi_10985_;
                let _e3250 = phi_10949_;
                let _e3252 = phi_10929_;
                let _e3254 = phi_10908_;
                let _e3256 = phi_10887_;
                let _e3258 = phi_10849_;
                let _e3260 = phi_10705_;
                let _e3262 = phi_10641_;
                let _e3264 = phi_10555_;
                phi_10588_ = _e3264;
                if (_e2543 > 0f) {
                    param_100 = ((_e2527 * _e2482) * 3.2f);
                    let _e3268 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10588_ = (_e3264 + (((f16(_e3268) - _e1153) * f16(0.16f)) * f16(_e2543)));
                }
                let _e3277 = phi_10588_;
                let _e3280 = (f32(_e2065) * (_e2507 * mix(1f, _e2478, _e2269)));
                let _e3288 = mix(min(max((0.015f + ((0.5f * _e1671) * _e2452)), ((0.35f * _e2532) * _e2452)), 0.28f), 0.28f, _e2548);
                if _e2240 {
                    phi_10579_ = smoothstep(_e2236, (_e2236 + 0.2f), _e2270);
                } else {
                    phi_10579_ = 1f;
                }
                let _e3292 = phi_10579_;
                let _e3294 = global.uWebB;
                let _e3300 = f16(_e3280);
                phi_10585_ = _e3300;
                if (((_e3294 > 0f) && (_e3280 < 0.6f)) && (_e3292 > 0f)) {
                    let _e3303 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2498, _e2527, vec2<f32>(vec2(f16(_e3303)))) * _e2452) * _e3294) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2452 * _e3294) * 32f) * _e2537)), 0f);
                    let _e3317 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3317;
                    if (_e3303 > 0f) {
                        let _e3324 = cb[0u];
                        phi_10583_ = smoothstep(0.1f, 0.4f, (1.5f * _e3324));
                    } else {
                        let _e3328 = cb[2u];
                        phi_10583_ = smoothstep(0.3f, 0.5f, _e3328);
                    }
                    let _e3331 = phi_10583_;
                    phi_10585_ = f16((_e3280 * (1f - (f32((f16(_e3292) * (_e828 - smoothstep(_e1153, _e1644, _e3300)))) * _e3331))));
                }
                let _e3338 = phi_10585_;
                let _e3340 = (_e3338 - _e3277);
                let _e3347 = f16(0.8f);
                let _e3354 = (_e3338 - f16(mix(f32(_e3277), 0.38f, (max((1f - (7f / _e2452)), 0f) * f32(smoothstep(f16(0.4f), _e3347, _e3338))))));
                let _e3361 = f16(0.28f);
                let _e3364 = clamp(((_e3338 - _e2556) + _e3361), _e762, f16(0.56f));
                let _e3367 = global.uMw[1u];
                let _e3369 = f16(_e2507);
                let _e3380 = f16(_e2548);
                let _e3388 = global.uGrn[0u];
                phi_11061_ = _e2430;
                phi_10673_ = f16(smoothstep(-(_e3288), _e3288, f32(_e3340)));
                if (_e3388 > 0f) {
                    let _e3394 = global.uGrn[2u];
                    let _e3407 = mix(f16(clamp((0.5f + (f32((_e1023 * _e3340)) / max(f32(mix(min(f16(_e3394), (_e3338 + f16(0.01f))), _e3361, _e3380)), _e3288))), 0f, 1f)), _e3262, _e2268);
                    if ((f32(_e3407) > 0f) && (_e2554 < 1f)) {
                        let _e3418 = global.uGrn[1u];
                        let _e3420 = log2(min((f32(mix(f16(0.14f), _e1749, _e2268)) / _e2537), _e3418));
                        let _e3422 = exp2(floor(_e3420));
                        let _e3429 = (log2(((32f * _e3422) * _e2537)) - f32((_e1818 * _e2268)));
                        let _e3431 = global.uSunD;
                        let _e3433 = normalize(_e3431.xz);
                        sd = _e3433;
                        let _e3436 = sd[1u];
                        let _e3439 = sd[0u];
                        let _e3443 = (vec2<f32>(dot(_e2498, _e3433), dot(_e2498, vec2<f32>(-(_e3436), _e3439))) * _e3422);
                        param_103 = (_e3443 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3429, 0f);
                        let _e3446 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3446;
                        param_105 = ((_e3443 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3429 + 1f), 0f);
                        let _e3451 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3451;
                        let _e3458 = ta[2u];
                        let _e3460 = tb[2u];
                        let _e3468 = ta[1u];
                        let _e3470 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1022, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3407 * f16(1.25f))) - vec2<f16>(f16(_e3458), f16(_e3460)))) * mix((vec2(_e828) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3468), f16(_e3470)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1749, _e1007, _e3407)))));
                        let _e3484 = on[0u];
                        let _e3486 = on[1u];
                        let _e3489 = f16(fract(_e3420));
                        let _e3491 = f16(_e2554);
                        let _e3497 = ta[3u];
                        let _e3499 = tb[3u];
                        phi_11062_ = f16((f32(_e2430) + (((_e2478 * f32((_e828 - _e3491))) * f32((mix(f16(_e3497), f16(_e3499), _e3489) - _e1023))) * 2f)));
                        phi_10674_ = mix(mix(f16(_e3484), f16(_e3486), _e3489), _e3407, _e3491);
                    } else {
                        phi_11062_ = _e2430;
                        phi_10674_ = _e3407;
                    }
                    let _e3511 = phi_11062_;
                    let _e3513 = phi_10674_;
                    phi_11061_ = _e3511;
                    phi_10673_ = _e3513;
                }
                let _e3515 = phi_11061_;
                let _e3517 = phi_10673_;
                phi_11266_ = _e2424;
                if _e2555 {
                    let _e3536 = global.uSunD;
                    let _e3542 = (_e2527 + ((normalize(_e3536.xz) * 0.105f) / vec2(_e2452)));
                    param_107 = (_e3542 * _e2452);
                    let _e3544 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2540 > 0f) {
                        param_108 = (_e3542 * _e2482);
                        let _e3550 = lcT_u0028_vf2_u003b((&param_108));
                        phi_10741_ = mix(_e1153, f16(_e3550), f16(_e2540));
                    } else {
                        phi_10741_ = _e1153;
                    }
                    let _e3555 = phi_10741_;
                    phi_11266_ = f16((f32(_e2424) + ((_e2478 * f32((((f16(_e3544) * f16(0.62f)) + (f16(0.38f) * _e3555)) - _e2581))) * _e2547)));
                }
                let _e3567 = phi_11266_;
                phi_11265_ = _e3567;
                phi_11254_ = f16((f32(_e2426) + (_e2478 * f32(smoothstep(_e762, _e1644, _e3354)))));
                phi_11064_ = f16((f32(_e2428) + ((mix(_e2478, 1f, _e2269) * f32(_e3517)) * f32(smoothstep(_e762, f16(0.3f), _e3369)))));
                phi_11059_ = _e3515;
                phi_11054_ = f16((f32(_e2432) + (_e2478 * f32(mix(max((_e3354 + (f16(_e3367) * _e3369)), _e762), (((_e3364 * _e3364) / f16(1.12f)) + max((_e3338 - f16(0.55f)), _e762)), _e3380)))));
                phi_10979_ = _e3248;
                phi_10976_ = (_e2436 + (_e2268 * (_e3260 + (((_e828 - _e3260) * _e3517) * (_e3347 + (_e1633 * _e3262))))));
                phi_10943_ = _e3250;
                phi_10923_ = _e3252;
                phi_10902_ = _e3254;
                phi_10881_ = _e3256;
                phi_10843_ = _e3258;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3572 = phi_11265_;
                let _e3574 = phi_11254_;
                let _e3576 = phi_11064_;
                let _e3578 = phi_11059_;
                let _e3580 = phi_11054_;
                let _e3582 = phi_10979_;
                let _e3584 = phi_10976_;
                let _e3586 = phi_10943_;
                let _e3588 = phi_10923_;
                let _e3590 = phi_10902_;
                let _e3592 = phi_10881_;
                let _e3594 = phi_10843_;
                phi_9122_ = _e3572;
                phi_9077_ = _e3574;
                phi_8774_ = _e3576;
                phi_8744_ = _e3578;
                phi_8714_ = _e3580;
                phi_8638_ = _e3582;
                phi_8611_ = _e3584;
                phi_8551_ = _e3586;
                phi_8507_ = _e3588;
                phi_8496_ = _e3590;
                phi_8485_ = _e3592;
                phi_8466_ = _e3594;
                phi_8465_ = (_e2448 + 1i);
            }
        }
        let _e3597 = local_19;
        let _e5450 = local_43;
        phi_10053_ = _e5450;
        let _e5453 = local_44;
        phi_10006_ = _e5453;
        let _e5456 = local_45;
        phi_9674_ = _e5456;
        let _e5459 = local_46;
        phi_8832_ = _e5459;
        if (f32(_e3597) > 0f) {
            let _e3613 = global.uShG[0u];
            let _e3615 = f16(_e3613);
            let _e3622 = local_20;
            let _e3625 = local_21;
            let _e3626 = sqrt(_e3625);
            let _e3631 = (_e828 / (_e828 + exp(((-(log(f16(((-0.225f * _e2276) * f32(log((_e828 - clamp(_e2422, f16(0.002f), f16(0.995f))))))))) * sqrt((_e828 + ((f16(0.39f) * _e3615) * _e3615)))) - ((_e3615 * _e3622) / _e3626)))));
            let _e3634 = local_22;
            let _e3636 = local_23;
            let _e3637 = (_e3634 / _e3636);
            let _e3641 = local_24;
            let _e3645 = local_25;
            let _e3648 = local_26;
            let _e3652 = global.uBbN[0u];
            phi_8608_ = _e3637;
            if (_e3652 > 0f) {
                let _e3655 = rd[1u];
                let _e3659 = vN[1u];
                let _e3661 = vN;
                let _e3681 = global.uBbN[1u];
                let _e3684 = global.uBbN[2u];
                phi_8608_ = f16((f32(_e3637) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3631) / (f32((max((_e828 - _e3631), f16(0.01f)) * f16(0.225f))) * _e2276))), smoothstep(_e3681, _e3684, (_e3652 / sqrt((_e1671 * min((_e1671 / max(abs(_e3655), 0.05f)), ((_e1671 * _e3659) / max(-(dot(_e658, _e3661)), 0.05f))))))))));
            }
            let _e3690 = phi_8608_;
            let _e3698 = (_e3631 * ((((_e828 - _e2315) * _e2268) * smoothstep(f16(0.005f), f16(0.03f), _e2422)) * _e3690));
            let _e3700 = local_27;
            let _e3705 = local_28;
            phi_10053_ = (_e3641 * (_e3637 / _e3626));
            phi_10006_ = (_e3648 * ((_e3637 * _e3637) / _e3645));
            phi_9674_ = (_e3705 + min((_e1638 * _e3698), _e828));
            phi_8832_ = (_e3700 + _e3698);
        }
        let _e3708 = phi_10053_;
        let _e3710 = phi_10006_;
        let _e3712 = phi_9674_;
        let _e3714 = phi_8832_;
        phi_10052_ = _e3708;
        phi_10005_ = _e3710;
        phi_9673_ = _e3712;
        phi_9272_ = _e2268;
        let _e5466 = local_47;
        phi_9118_ = _e5466;
        let _e5469 = local_48;
        phi_9073_ = _e5469;
        phi_8831_ = _e3714;
        let _e5473 = local_49;
        phi_8770_ = _e5473;
        let _e5476 = local_50;
        phi_8740_ = _e5476;
        let _e5479 = local_51;
        phi_8710_ = _e5479;
    }
    let _e3716 = phi_10052_;
    let _e3718 = phi_10005_;
    let _e3720 = phi_9673_;
    let _e3722 = phi_9272_;
    let _e3724 = phi_9118_;
    let _e3726 = phi_9073_;
    let _e3728 = phi_8831_;
    let _e3730 = phi_8770_;
    let _e3732 = phi_8740_;
    let _e3734 = phi_8710_;
    let _e3736 = global.uChurnS;
    let _e3741 = (1f - smoothstep((0.0375f / _e3736), (0.125f / _e3736), _e1671));
    phi_8708_ = _e1023;
    if ((f32(_e1703) > 0.1f) && (_e3741 > 0f)) {
        let _e3746 = ((_e757 * 4f) * _e3736);
        let _e3748 = global.uTime;
        let _e3750 = global.uChurnC;
        param_109 = (4f * _e3736);
        param_110 = (_e3750 * 2.5f);
        let _e3757 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3746.x, _e3746.y, ((_e3748 * _e3750) * 2.5f));
        param_112 = _e3757;
        let _e3758 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8708_ = mix(_e1023, vec2<f16>(_e3758).x, f16(_e3741));
    }
    let _e3764 = phi_8708_;
    let _e3765 = f16(0.15f);
    let _e3766 = smoothstep(_e3765, _e828, _e1703);
    let _e3767 = f16(0.95f);
    let _e3772 = global.uSwellC;
    let _e3778 = f32(((f16(1.08f) - (_e3767 * _e3766)) - ((f16(_e3772) * (_e1117 - _e1023)) * _e3766)));
    let _e3784 = f16(0.22f);
    let _e3785 = f16(0.78f);
    let _e3789 = global.uFoamE;
    let _e3790 = (0.14f * _e3789);
    let _e3796 = global.uMw[2u];
    let _e3804 = global.uMwT[3u];
    let _e3811 = (_e828 - exp((((-(f16(_e3796)) * _e3734) * f16(((1f + (((_e1765 * _e1766) * _e1769) * smoothstep(0.2f, 0.55f, (length(_e1771.xz) / max(_e1775, 0.05f))))) * f32(smoothstep(_e1147, _e1633, _e1781))))) * max((_e828 + (f16(_e3804) * _e3732)), _e3765))));
    let _e3812 = smoothstep(_e3784, _e3785, _e3730);
    let _e3816 = global.uFoamT[1u];
    let _e3821 = global.uMw[1u];
    phi_8828_ = _e3812;
    if (f32(_e1809) > 0f) {
        phi_8828_ = mix(_e3812, _e3811, _e1809);
    }
    let _e3833 = phi_8828_;
    let _e3835 = (_e828 - ((((f16(_e1787) * _e1789) * (_e828 - smoothstep(_e828, _e1135, _e1711))) * _e3812) * (_e828 - exp((-(f16(_e3816)) * max((_e3734 - f16(_e3821)), _e762))))));
    let _e3840 = max((_e828 - ((_e828 - _e3833) * _e3835)), min(_e3728, f16(1.3f)));
    let _e3844 = (f32(max(_e1152, _e1184)) > 0.02f);
    phi_9962_ = _e1023;
    phi_9737_ = _e1809;
    phi_9714_ = _e3724;
    phi_9502_ = _e828;
    phi_9262_ = _e3811;
    phi_9257_ = _e3726;
    phi_9173_ = _e762;
    phi_9151_ = _e762;
    phi_9149_ = _e3840;
    if _e3844 {
        let _e3847 = global.uChV[0u];
        let _e3848 = (_e3847 > 0f);
        phi_6031_ = _e3848;
        if _e3848 {
            let _e3850 = global.uChF;
            phi_6031_ = (_e3850 > 0f);
        }
        let _e3853 = phi_6031_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8933_ = _e762;
        if _e3853 {
            let _e3856 = global.uChute[1u];
            param_113 = _e748;
            let _e3857 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3857).yz);
            param_115 = _e823;
            param_116 = _e1671;
            param_117 = _e3856;
            let _e3861 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3861;
            let _e3864 = global.uChTk[0u];
            let _e3865 = gChB;
            let _e3870 = global.uChTk[1u];
            let _e3872 = cv2_[0u];
            phi_8933_ = f16(((0.5f + (_e3864 * _e3865)) + (_e3870 * _e3872)));
        }
        let _e3877 = phi_8933_;
        let _e3879 = rd[1u];
        let _e3883 = (_e1671 / sqrt(max(abs(_e3879), 0.05f)));
        let _e3886 = global.uChute[1u];
        let _e3890 = (1f - smoothstep(0.1f, 0.35f, ((_e3883 * _e3886) * 3f)));
        phi_8978_ = 0f;
        phi_8975_ = 0f;
        phi_8972_ = _e762;
        phi_8969_ = _e762;
        phi_8966_ = _e762;
        phi_8938_ = _e762;
        phi_8935_ = _e762;
        phi_8932_ = _e3877;
        phi_8863_ = 0i;
        loop {
            let _e3892 = phi_8978_;
            let _e3894 = phi_8975_;
            let _e3896 = phi_8972_;
            let _e3898 = phi_8969_;
            let _e3900 = phi_8966_;
            let _e3902 = phi_8938_;
            let _e3904 = phi_8935_;
            let _e3906 = phi_8932_;
            let _e3908 = phi_8863_;
            local_31 = _e3904;
            local_32 = _e3906;
            local_33 = _e3902;
            local_34 = _e3900;
            local_35 = _e3898;
            local_36 = _e3896;
            local_37 = _e3894;
            local_38 = _e3892;
            if (_e3908 < 2i) {
                let _e3911 = global.uTime;
                let _e3913 = f32(_e3908);
                let _e3915 = ((_e3911 * 2.5f) + (0.5f * _e3913));
                let _e3916 = fract(_e3915);
                let _e3919 = ((floor(_e3915) * 2f) + _e3913);
                let _e3923 = (1f - abs(((2f * _e3916) - 1f)));
                param_118 = vec2<f32>(_e3919, (5.3f + _e3919));
                let _e3926 = hash22_u0028_vf2_u003b((&param_118));
                let _e3927 = (_e3926 * 9f);
                let _e3928 = st;
                let _e3930 = vec4<f16>(_e3928).yz;
                let _e3932 = ((_e3916 - 0.5f) * 0.4f);
                let _e3937 = (((_e748 - (vec2<f32>(_e3930) * _e3932)) + _e3927) * _e3886);
                let _e3942 = ((_e748 - (vec2<f32>((_e3930 * _e1638)) * _e3932)) + _e3927);
                let _e3943 = (_e3847 <= 0f);
                phi_6169_ = _e3943;
                if _e3943 {
                    let _e3945 = global.uChD;
                    phi_6169_ = (_e3945 > 0f);
                }
                let _e3948 = phi_6169_;
                phi_11226_ = _e3892;
                phi_11220_ = _e3894;
                phi_11214_ = _e3896;
                phi_11208_ = _e3898;
                phi_11202_ = _e3900;
                if _e3948 {
                    let _e3951 = global.uChD;
                    let _e3956 = exp2(floor((log2(clamp((0.22f / _e3883), 8f, _e3951)) + 0.5f)));
                    let _e3957 = st;
                    param_119 = ((((_e748 - (vec2<f32>(vec4<f16>(_e3957).yz) * _e3932)) + _e3927) * 1f) * _e3956);
                    param_120 = floor((log2(_e3956) + 0.5f));
                    let _e3969 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e3969;
                    param_122 = max(log2(((32f * _e3956) * _e3883)), 0f);
                    let _e3974 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e3974;
                    if (_e3908 == 0i) {
                        let _e3977 = tc[2u];
                        let _e3979 = tc[1u];
                        phi_11228_ = _e3923;
                        phi_11222_ = _e3894;
                        phi_11216_ = f16(_e3979);
                        phi_11210_ = _e3898;
                        phi_11204_ = f16(_e3977);
                    } else {
                        let _e3983 = tc[2u];
                        let _e3985 = tc[1u];
                        phi_11228_ = _e3892;
                        phi_11222_ = _e3985;
                        phi_11216_ = _e3896;
                        phi_11210_ = f16(_e3983);
                        phi_11204_ = _e3900;
                    }
                    let _e3988 = phi_11228_;
                    let _e3990 = phi_11222_;
                    let _e3992 = phi_11216_;
                    let _e3994 = phi_11210_;
                    let _e3996 = phi_11204_;
                    phi_11226_ = _e3988;
                    phi_11220_ = _e3990;
                    phi_11214_ = _e3992;
                    phi_11208_ = _e3994;
                    phi_11202_ = _e3996;
                }
                let _e3998 = phi_11226_;
                let _e4000 = phi_11220_;
                let _e4002 = phi_11214_;
                let _e4004 = phi_11208_;
                let _e4006 = phi_11202_;
                local_52 = _e3998;
                local_53 = _e4000;
                local_54 = _e4002;
                local_55 = _e4004;
                local_56 = _e4006;
                phi_11163_ = _e3906;
                if !(_e3853) {
                    phi_10294_ = _e3906;
                    phi_10277_ = -2i;
                    loop {
                        let _e4009 = phi_10294_;
                        let _e4011 = phi_10277_;
                        local_59 = _e4009;
                        if (_e4011 < 3i) {
                            let _e4017 = (_e3937 + ((_e823 * f32(_e4011)) * 1.3f));
                            param_123 = vec3<f32>(_e4017.x, _e4017.y, (_e3911 * 0.8f));
                            let _e4022 = nz3_u0028_vf3_u003b((&param_123));
                            local_29 = (f32(_e4009) + ((_e3923 * 0.2f) * _e4022));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4028 = local_29;
                            phi_10294_ = f16(_e4028);
                            phi_10277_ = (_e4011 + 1i);
                        }
                    }
                    let _e5523 = local_59;
                    phi_11163_ = _e5523;
                }
                let _e4031 = phi_11163_;
                let _e4034 = (f32(_e3904) + (_e3923 * 0.5f));
                local_58 = _e4031;
                phi_11164_ = f16(_e4034);
                if (_e3890 > 0f) {
                    let _e4042 = ((_e3937 * 3f) + vec2<f32>((_e822 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4042.x, _e4042.y, (_e3911 * 2f));
                    let _e4047 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11164_ = f16((_e4034 + ((_e3923 * _e3890) * f32((f16(_e4047) - _e1023)))));
                }
                let _e4055 = phi_11164_;
                let _e4059 = global.uChute[3u];
                let _e4062 = dir_2[1u];
                let _e4066 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e3942, _e823) * _e4059), ((dot(_e3942, vec2<f32>(vec2<f16>(-(f16(_e4062)), f16(_e4066)))) * _e4059) * 0.35f), _e3919);
                let _e4074 = nz3_u0028_vf3_u003b((&param_125));
                local_57 = _e4055;
                local_30 = (f32(_e3902) + (_e3923 * _e4074));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4080 = local_30;
                let _e5486 = local_52;
                phi_8978_ = _e5486;
                let _e5489 = local_53;
                phi_8975_ = _e5489;
                let _e5492 = local_54;
                phi_8972_ = _e5492;
                let _e5495 = local_55;
                phi_8969_ = _e5495;
                let _e5498 = local_56;
                phi_8966_ = _e5498;
                phi_8938_ = f16(_e4080);
                let _e5502 = local_57;
                phi_8935_ = _e5502;
                let _e5505 = local_58;
                phi_8932_ = _e5505;
                phi_8863_ = (_e3908 + 1i);
            }
        }
        phi_8940_ = _e1326;
        if (f32(_e1326) > 0f) {
            let _e4090 = st[3u];
            phi_8940_ = (f16(_e1187) * clamp((((_e828 - exp(((f16(-0.45f) * _e1326) - f16(1.15f)))) - max(f16(_e4090), f16(0.68f))) / f16(0.27f)), _e762, _e828));
        }
        let _e4101 = phi_8940_;
        let _e4104 = local_31;
        let _e4109 = local_32;
        let _e4112 = local_33;
        let _e4115 = ((_e4109 + (f16(select(0.18f, 0.42f, _e726)) * (_e4104 - _e1023))) + (_e3784 * (_e4112 - _e1023)));
        let _e4118 = global.uChB[0u];
        let _e4121 = global.uChB[1u];
        let _e4127 = st[3u];
        let _e4129 = f16(0.8f);
        let _e4136 = global.uChB[2u];
        if _e3848 {
            phi_8963_ = 0f;
        } else {
            let _e4144 = global.uFoD[2u];
            phi_8963_ = ((0.12f * _e4144) * (1f - _e1766));
        }
        let _e4149 = phi_8963_;
        let _e4152 = smoothstep(_e4118, f32((f16(_e4118) + f16(_e4121))), ((f32(((_e4115 + (_e1023 * _e4101)) + (_e1749 * (min(f16(_e4127), _e4129) - _e4129)))) + (_e4136 * (smoothstep(0.006f, 0.05f, _e1127) - 0.6f))) - _e4149));
        if _e3848 {
            if !(_e3853) {
                param_126 = _e666;
                param_127 = _e1671;
                let _e4154 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4154;
            }
            let _e4162 = global.uChV[2u];
            let _e4164 = cv2_[0u];
            let _e4165 = f16(_e4162);
            let _e4173 = (_e828 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3847) + _e1153), f16(_e4152)) + (_e4165 * f16(_e4164))), _e762, _e1135))));
            let _e4175 = cv2_[1u];
            let _e4179 = max((_e828 + (_e4165 * f16(_e4175))), _e762);
            let _e4182 = global.uChV[1u];
            let _e4183 = f16(_e4182);
            let _e4189 = f16(1.25f);
            let _e4191 = mix(_e828, pow((_e4179 * mix(_e1023, _e828, smoothstep(_e4183, (_e4183 + _e1148), (_e4173 * _e4179)))), _e4189), _e1184);
            let _e4192 = pow(_e4173, _e4189);
            let _e4195 = global.uChN[0u];
            phi_8989_ = _e4192;
            phi_8988_ = _e4191;
            if (_e4195 > 0f) {
                let _e4197 = gChN;
                let _e4202 = (f16(_e4197) * smoothstep(f16(0.1f), f16(0.7f), _e4173));
                let _e4204 = global.uChF;
                if (_e4204 > 0f) {
                    let _e4208 = global.uChN[1u];
                    let _e4209 = st[3u];
                    phi_8986_ = mix(f16(_e4208), _e828, smoothstep(_e1633, _e1148, f16(_e4209)));
                } else {
                    let _e4216 = global.uChN[1u];
                    phi_8986_ = f16(_e4216);
                }
                let _e4219 = phi_8986_;
                let _e4226 = (_e828 - ((_e828 - (_e4192 * mix(_e828, _e4219, f16(_e4195)))) * (_e828 - _e4202)));
                let _e4227 = gChF;
                phi_8989_ = _e4226;
                phi_8988_ = mix(_e4191, f16(_e4227), (_e4202 / max(_e4226, _e1712)));
            }
            let _e4233 = phi_8989_;
            let _e4235 = phi_8988_;
            let _e4238 = global.uShJ[3u];
            phi_8996_ = _e4235;
            phi_8995_ = _e4233;
            if (_e4238 > 0f) {
                let _e4242 = f16(max(f32(_e4235), _e4238));
                phi_8996_ = _e4242;
                phi_8995_ = (_e4233 * (_e4235 / _e4242));
            }
            let _e4246 = phi_8996_;
            let _e4248 = phi_8995_;
            phi_9506_ = _e4246;
            phi_9241_ = _e762;
            phi_9003_ = _e4248;
            if (f32(_e4101) > 0f) {
                let _e4251 = (_e757 * 1f);
                let _e4253 = global.uTime;
                let _e4254 = (_e4251 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4254.x, _e4254.y, (2f * _e4253));
                let _e4259 = nz2_u0028_vf3_u003b((&param_128));
                let _e4266 = ((_e4251 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4266.x, _e4266.y, ((4f * _e4253) + 7f));
                let _e4272 = nz2_u0028_vf3_u003b((&param_129));
                let _e4280 = ((_e4251 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4280.x, _e4280.y, ((6f * _e4253) + 3f));
                let _e4286 = nz2_u0028_vf3_u003b((&param_130));
                let _e4311 = (_e828 / (_e828 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e828 - (f16(0.985f) * _e4101)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4259).x - _e1023)) + (f16(4.35f) * (vec2<f16>(_e4272).x - _e1023))) + (f16(3.2f) * (vec2<f16>(_e4286).x - _e1023))) / f16(1.82f)))))));
                phi_9506_ = mix(_e4246, _e828, _e4311);
                phi_9241_ = _e4311;
                phi_9003_ = (_e828 - ((_e828 - _e4248) * (_e828 - _e4311)));
            }
            let _e4318 = phi_9506_;
            let _e4320 = phi_9241_;
            let _e4322 = phi_9003_;
            let _e4325 = global.uShJ[1u];
            phi_9027_ = _e4322;
            if (_e4325 > 0f) {
                let _e4327 = st[3u];
                param_131 = _e4327;
                param_132 = _e1127;
                let _e4328 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9027_ = (_e4322 * f16(_e4328));
            }
            let _e4332 = phi_9027_;
            phi_9504_ = _e4318;
            phi_9239_ = _e4320;
            phi_9026_ = _e4332;
        } else {
            let _e4334 = global.uChD;
            let _e4336 = f16(_e4152);
            phi_9028_ = _e4336;
            if (_e4334 > 0f) {
                let _e4342 = local_34;
                let _e4344 = local_35;
                let _e4351 = local_36;
                let _e4354 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4336) - _e1147)) - vec2<f16>(_e4342, _e4344)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4351), _e4354))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4129, _e828, _e4336)))));
                let _e4365 = on_1[1u];
                let _e4367 = on_1[0u];
                let _e4369 = local_38;
                phi_9028_ = f16(mix(_e4365, _e4367, _e4369));
            }
            let _e4373 = phi_9028_;
            phi_9504_ = _e828;
            phi_9239_ = _e762;
            phi_9026_ = _e4373;
        }
        let _e4375 = phi_9504_;
        let _e4377 = phi_9239_;
        let _e4379 = phi_9026_;
        let _e4384 = cv2_[0u];
        let _e4390 = global.uChF;
        phi_9152_ = _e762;
        if (_e4390 > 0f) {
            let _e4392 = st[3u];
            phi_9152_ = (_e1184 * smoothstep(_e1633, _e1148, f16(_e4392)));
        }
        let _e4397 = phi_9152_;
        let _e4400 = global.uChute[2u];
        phi_9962_ = clamp(((_e1023 + (_e1638 * (_e4115 - _e1023))) + (_e1644 * f16(_e4384))), _e762, _e828);
        phi_9737_ = max(_e1809, (_e1752 * _e1184));
        phi_9714_ = (_e3724 * (_e828 - _e1184));
        phi_9502_ = _e4375;
        phi_9262_ = mix(_e3811, _e4379, _e1184);
        phi_9257_ = mix(_e3726, (f16(0.1f) + (_e1007 * smoothstep(f16(0.46f), f16(0.66f), _e4115))), _e1184);
        phi_9173_ = _e4377;
        phi_9151_ = _e4397;
        phi_9149_ = f16(mix(f32(_e3840), ((_e4400 * f32(_e4379)) * f32(mix(_e1644, _e828, _e1152))), _e1796));
    }
    let _e4421 = phi_9962_;
    let _e4423 = phi_9737_;
    let _e4425 = phi_9714_;
    let _e4427 = phi_9502_;
    let _e4429 = phi_9262_;
    let _e4431 = phi_9257_;
    let _e4433 = phi_9173_;
    let _e4435 = phi_9151_;
    let _e4437 = phi_9149_;
    let _e4438 = (_e4437 * _e1360);
    phi_9255_ = _e4438;
    if (f32(_e4438) > 0f) {
        let _e4446 = (vec2<f32>(((_e822 * f16(0.14f)) / vec2(_e828))) / _e750);
        let _e4447 = textureSample(uSimB, uSimB_s, _e751);
        let _e4449 = (_e751 + _e4446);
        let _e4450 = textureSample(uSimB, uSimB_s, _e4449);
        let _e4452 = (_e4446 * 2f);
        let _e4453 = (_e751 + _e4452);
        let _e4454 = textureSample(uSimB, uSimB_s, _e4453);
        let _e4459 = textureSample(uSimB, uSimB_s, (_e751 - _e4452));
        let _e4467 = (smoothstep(0.05f, 0.15f, ((_e4447.x - min(_e4450.x, _e4454.x)) - max((_e4459.x - _e4447.x), 0f))) * f32(smoothstep(_e1147, _e1643, _e1711)));
        let _e4470 = global.uLipAir[0u];
        phi_9166_ = f16(_e4467);
        if ((_e4470 > 0f) && (_e4467 > 0f)) {
            let _e4481 = textureSampleLevel(uSimB, uSimB_s, (_e751 + (_e4446 * 0.4f)), 0f);
            phi_9166_ = f16((_e4467 * (1f - (f32((f16(_e4470) * smoothstep(_e1748, f16(0.4f), _e1389))) * (1f - smoothstep(0.01f, 0.05f, (_e4447.x - _e4481.x)))))));
        }
        let _e4492 = phi_9166_;
        let _e4494 = (_e4492 * (_e828 - _e4435));
        phi_9167_ = _e4494;
        if (f32(_e4494) > 0f) {
            let _e4499 = global.uLipAir[1u];
            phi_9167_ = (_e4494 * (_e828 - (f16(_e4499) * smoothstep(f16(0.3f), f16(0.57f), _e1389))));
        }
        let _e4508 = phi_9167_;
        let _e4509 = f32(_e4508);
        phi_9168_ = _e4508;
        if (_e1202 && (_e4509 > 0f)) {
            let _e4512 = textureSampleLevel(uState, uState_s, _e751, 0f);
            let _e4515 = textureSampleLevel(uSimB, uSimB_s, _e4449, 0f);
            let _e4517 = textureSampleLevel(uState, uState_s, _e4449, 0f);
            let _e4520 = textureSampleLevel(uSimB, uSimB_s, _e4453, 0f);
            let _e4522 = textureSampleLevel(uState, uState_s, _e4453, 0f);
            phi_9168_ = f16((_e4509 * (1f - (_e1201 * (1f - smoothstep(0.02f, 0.06f, ((_e4447.x + _e4512.x) - min((_e4515.x + _e4517.x), (_e4520.x + _e4522.x)))))))));
        }
        let _e4534 = phi_9168_;
        phi_9255_ = (_e4438 * (_e828 - (f16(0.92f) * _e4534)));
    }
    let _e4540 = phi_9255_;
    phi_9545_ = _e4431;
    phi_9530_ = _e4429;
    phi_9334_ = _e4540;
    if (f32(_e4433) > 0f) {
        phi_9545_ = max(_e4431, _e4433);
        phi_9530_ = max(_e4429, _e4433);
        phi_9334_ = max(_e4540, _e4433);
    }
    let _e4547 = phi_9545_;
    let _e4549 = phi_9530_;
    let _e4551 = phi_9334_;
    let _e4553 = global.uFoL;
    let _e4554 = (_e4553 >= 0f);
    phi_6939_ = _e4554;
    if _e4554 {
        let _e4555 = aT[3u];
        let _e4556 = (_e4555 >= 0f);
        phi_6938_ = _e4556;
        if !(_e4556) {
            let _e4560 = global.uFoD[0u];
            phi_6938_ = (_e4560 > 0f);
        }
        let _e4563 = phi_6938_;
        phi_6939_ = _e4563;
    }
    let _e4565 = phi_6939_;
    phi_9477_ = _e4551;
    if _e4565 {
        let _e4566 = aT[3u];
        if (_e4566 < 0f) {
            let _e4568 = st[3u];
            phi_9292_ = _e4568;
        } else {
            let _e4570 = aT[1u];
            let _e4571 = aT[0u];
            phi_9292_ = mix(min(_e4570, _e4571), 0.9f, f32(_e3722));
        }
        let _e4576 = phi_9292_;
        let _e4578 = aT[3u];
        let _e4581 = f16(clamp(_e4576, 0f, 0.97f));
        let _e4585 = max((_e4553 * abs(_e4578)), f32((_e4581 / (_e828 - _e4581))));
        let _e4588 = global.uFoD[0u];
        phi_9330_ = f16(_e4585);
        if (_e4588 > 0f) {
            let _e4594 = global.uFoD[1u];
            phi_9330_ = f16(min(_e4585, ((_e4588 * _e1127) * max((1f + (_e4594 * f32(_e3732))), 0.1f))));
        }
        let _e4603 = phi_9330_;
        let _e4609 = (_e828 - (_e828 / (_e828 + (f16(0.225f) * (_e828 + _e4603)))));
        let _e4610 = aT[3u];
        let _e4611 = (_e4610 < 0f);
        phi_7007_ = _e4611;
        if _e4611 {
            let _e4614 = global.uChV[0u];
            phi_7007_ = (_e4614 > 0f);
        }
        let _e4617 = phi_7007_;
        if _e4617 {
            phi_9349_ = mix(_e4609, _e828, _e1184);
        } else {
            phi_9349_ = _e4609;
        }
        let _e4620 = phi_9349_;
        phi_9477_ = min((_e4551 * _e4620), _e828);
    }
    let _e4624 = phi_9477_;
    if true {
        phi_9478_ = _e4624;
    } else {
        let _e4626 = global.uRaftA;
        if (_e4626 > 0f) {
            let _e4629 = global.uRaftT;
            let _e4631 = global.uRaftE;
            let _e4632 = f16(_e4629);
            let _e4633 = f16(_e4631);
            phi_9476_ = ((f16(_e4626) * smoothstep((_e4632 - _e4633), (_e4632 + _e4633), ((f16(_e992) + (_e1633 * (_e1115 - _e1023))) + (_e1643 * (_e1059 - _e1023))))) * smoothstep(_e1643, _e1644, _e1718));
        } else {
            let _e4649 = global.uFoamC;
            let _e4653 = f16(0.3f);
            let _e4663 = global.uFoamCap;
            phi_9476_ = min(((f16(_e4649) * _e1718) * smoothstep(_e4653, _e828, ((f16(_e992) + (_e4653 * (_e1059 - _e1023))) + (_e1023 * (_e1115 - _e1023))))), f16(_e4663));
        }
        let _e4667 = phi_9476_;
        phi_9478_ = max(f16(smoothstep((_e3778 - _e3790), (_e3778 + _e3790), f32(smoothstep(_e3784, _e3785, (((_e1148 * _e1059) + (_e1153 * _e3764)) + f16(0.0625f)))))), _e4667);
    }
    let _e4671 = phi_9478_;
    let _e4675 = global.uFlmW[0u];
    let _e4676 = (_e4675 > 0f);
    phi_7095_ = _e4676;
    if _e4676 {
        phi_7095_ = (_e725 < 0.5f);
    }
    let _e4679 = phi_7095_;
    phi_9488_ = _e4671;
    if _e4679 {
        let _e4680 = vN;
        let _e4683 = vN[1u];
        let _e4690 = global.uFlmW[1u];
        phi_9488_ = f16((f32(_e4671) * (1f - ((_e4675 * smoothstep(0.5f, 1.1f, (length(_e4680.xz) / max(_e4683, 0.05f)))) * (1f - smoothstep(_e4690, f32((_e1135 * f16(_e4690))), _e1127))))));
    }
    let _e4701 = phi_9488_;
    let _e4704 = global.uFlmW[2u];
    let _e4705 = (_e4704 > 0f);
    phi_7130_ = _e4705;
    if _e4705 {
        phi_7130_ = (_e725 < 0.5f);
    }
    let _e4708 = phi_7130_;
    phi_9489_ = _e4701;
    if _e4708 {
        phi_9489_ = f16((f32(_e4701) * (1f - (_e4704 * smoothstep(0.55f, 1f, _e669)))));
    }
    let _e4716 = phi_9489_;
    let _e4717 = vJ;
    phi_9930_ = _e4427;
    phi_9750_ = _e4549;
    phi_9701_ = _e4547;
    phi_9552_ = _e4716;
    if (_e4717 > 0.01f) {
        let _e4720 = st[2u];
        let _e4722 = st[1u];
        let _e4726 = f16(0.392699f);
        let _e4731 = f32((floor(((atan2(f16(_e4720), f16(_e4722)) / _e4726) + _e1023)) * _e4726));
        let _e4734 = vec2<f32>(cos(_e4731), sin(_e4731));
        dj = _e4734;
        let _e4736 = dj[1u];
        let _e4739 = dj[0u];
        let _e4746 = global.uTime;
        let _e4748 = vec3<f32>((dot(_e748, vec2<f32>(-(_e4736), _e4739)) * 45.454544f), (dot(_e748, _e4734) * 15.384616f), (_e4746 * 6f));
        qj = _e4748;
        let _e4751 = global.uSpJ[3u];
        param_133 = _e4748;
        let _e4752 = nz3_u0028_vf3_u003b((&param_133));
        let _e4755 = _e4748.xy;
        let _e4757 = ((_e4755 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4759 = qj[2u];
        param_134 = vec3<f32>(_e4757.x, _e4757.y, ((_e4759 * 1.5f) + 3f));
        let _e4765 = nz3_u0028_vf3_u003b((&param_134));
        let _e4771 = ((_e4755 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4772 = qj[2u];
        param_135 = vec3<f32>(_e4771.x, _e4771.y, ((_e4772 * 2f) + 5f));
        let _e4778 = nz3_u0028_vf3_u003b((&param_135));
        let _e4786 = vJ;
        let _e4793 = f16(0.8f);
        let _e4798 = f16(((((1.35f * _e4786) - 0.25f) + f32((_e1007 * (_e4716 - _e1023)))) - f32((_e4793 * f16((0.5f + (_e4751 * f32(((((_e1749 * f16(_e4752)) + (f16(0.3f) * f16(_e4765))) + (_e1153 * f16(_e4778))) - _e1023)))))))));
        let _e4799 = smoothstep(_e762, _e1633, _e4798);
        let _e4802 = global.uSpT;
        phi_9491_ = _e4799;
        if (_e4802 > 0f) {
            let _e4805 = ((_e4755 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4806 = qj[2u];
            param_136 = vec3<f32>(_e4805.x, _e4805.y, (_e4806 * 1.4f));
            let _e4811 = nz3_u0028_vf3_u003b((&param_136));
            let _e4815 = ((_e4755 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4816 = qj[2u];
            param_137 = vec3<f32>(_e4815.x, _e4815.y, (_e4816 * 2.2f));
            let _e4821 = nz3_u0028_vf3_u003b((&param_137));
            phi_9491_ = f16(mix(f32(_e4799), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4798 + (f16(1.7f) * (((_e1644 * f16(_e4811)) + (f16(0.4f) * f16(_e4821))) - _e1023))))), _e4802));
        }
        let _e4837 = phi_9491_;
        phi_9930_ = mix(_e4427, max(_e4427, _e4793), (_e1644 * _e4837));
        phi_9750_ = max(_e4549, _e4837);
        phi_9701_ = max(_e4547, _e4837);
        phi_9552_ = max(_e4716, (_e1007 * _e4837));
    }
    let _e4846 = phi_9930_;
    let _e4848 = phi_9750_;
    let _e4850 = phi_9701_;
    let _e4852 = phi_9552_;
    let _e4854 = global.uFleck;
    let _e4856 = f16(_e992);
    let _e4865 = (max(_e3766, _e4852) * _e1646);
    let _e4869 = global.uFtF[2u];
    if (_e4869 > 0f) {
        phi_9619_ = ((_e4869 * _e1766) * _e1769);
    } else {
        phi_9619_ = 0f;
    }
    let _e4874 = phi_9619_;
    phi_10238_ = _e1022;
    if (f32(_e4865) > 0.02f) {
        let _e4878 = swG[0u];
        let _e4885 = swG[1u];
        let _e4891 = f32(_e1117);
        let _e4896 = global.uSwellH;
        phi_10238_ = vec2<f16>((vec2<f32>((f32(clamp((_e1117 + (_e1153 * f16(_e4878))), _e762, _e828)) - _e4891), (f32(clamp((_e1117 + (_e1153 * f16(_e4885))), _e762, _e828)) - _e4891)) * (f32((f16(_e4896) * _e4865)) / (1.1363636f / _e3736))));
    }
    let _e4904 = phi_10238_;
    let _e4905 = f16(0.1f);
    let _e4906 = f16(0.55f);
    let _e4913 = min(_e3720, _e828);
    let _e4918 = global.uWeb2_[2u];
    let _e4921 = global.uWeb2_[3u];
    let _e4927 = global.uWeb4_[0u];
    let _e4934 = f16(0.85f);
    let _e4935 = ((clamp((_e828 + (f16(_e4927) * _e4425)), _e1643, _e1638) * mix(_e1633, _e828, mix(_e828, smoothstep(_e4905, _e4906, _e1117), _e4865))) * _e4934);
    if (f32(_e4423) > 0f) {
        phi_9751_ = ((((_e828 - smoothstep(f16(0.3f), _e3767, _e4848)) * _e4423) * _e3835) * (_e828 - _e4913));
    } else {
        phi_9751_ = _e762;
    }
    let _e4946 = phi_9751_;
    let _e4950 = global.uGrn[3u];
    let _e4957 = f16(0.3f);
    let _e4962 = f16(0.65f);
    let _e4967 = global.uChurnH;
    let _e4968 = f16(_e4967);
    let _e4978 = ((clamp((_e828 + ((f16(_e4950) * _e3732) * (_e828 - (_e1023 * _e4423)))), _e4957, f16(1.7f)) * mix(_e828, (_e4962 + (f16(0.7f) * _e1059)), (max(f16(_e1004), _e3766) * _e4968))) * mix(_e828, (f16(0.72f) + (f16(0.56f) * _e3764)), (_e3766 * _e4968)));
    let _e4986 = global.uFoC[3u];
    phi_10096_ = _e4935;
    phi_9935_ = _e4978;
    if (_e4986 > 0f) {
        let _e4990 = global.uFoC[1u];
        let _e4991 = f16(0.02f);
        let _e4995 = global.uFoC[0u];
        let _e5002 = f16(_e4986);
        let _e5008 = global.uFoC[2u];
        phi_10096_ = mix(_e4935, (_e4934 * min(pow(max((_e4935 / _e4934), _e4991), f16(_e5008)), f16(1.4f))), _e5002);
        phi_9935_ = mix(_e4978, min((f16(_e4990) * pow(max(_e4978, _e4991), f16(_e4995))), f16(1.6f)), _e5002);
    }
    let _e5016 = phi_10096_;
    let _e5018 = phi_9935_;
    let _e5020 = (mix(_e1632, _e828, _e4433) * _e4846);
    phi_9933_ = _e5020;
    if _e726 {
        phi_9933_ = (_e5020 * mix(_e828, ((_e1023 + (_e4962 * _e3764)) * (_e1148 + (_e1023 * _e1059))), (f16(0.8f) - (_e1644 * _e4433))));
    }
    let _e5032 = phi_9933_;
    let _e5033 = (_e5018 * _e5032);
    let _e5037 = global.uShn[2u];
    let _e5038 = (_e5037 > 0f);
    phi_7560_ = _e5038;
    if _e5038 {
        phi_7560_ = _e3844;
    }
    let _e5040 = phi_7560_;
    phi_10251_ = _e762;
    if _e5040 {
        let _e5041 = st[3u];
        let _e5043 = min(f16(_e5041), _e1148);
        let _e5052 = global.uShn[3u];
        let _e5059 = f16(((((_e5037 * f32(_e5043)) / f32((_e828 - _e5043))) * _e1127) * mix((1f - _e5052), (1f + _e5052), f32((_e4421 * _e4421)))));
        phi_10251_ = ((_e5059 / (_e1135 + _e5059)) * _e1184);
    }
    let _e5064 = phi_10251_;
    phi_10245_ = _e1632;
    phi_10108_ = _e762;
    phi_10084_ = _e762;
    if _e1696 {
        let _e5076 = global.uMot[0u];
        phi_10079_ = _e1662;
        if ((_e5076 > 0f) && (f32(_e3718) > 0f)) {
            let _e5083 = global.uMot[1u];
            let _e5084 = aT[3u];
            let _e5087 = f16(mix(_e5076, _e5083, smoothstep(0.6f, 1.5f, _e5084)));
            phi_10079_ = (_e1662 * f32(exp(clamp(((_e5087 * _e3716) - (((_e1023 * _e5087) * _e5087) * _e3718)), f16(-6f), _e1609))));
        }
        let _e5099 = phi_10079_;
        if (_e1606 > 0f) {
            let _e5101 = (3f * _e5099);
            phi_10080_ = (_e5101 / (4f + _e5101));
        } else {
            let _e5105 = global.uAirCap;
            phi_10080_ = min(f32((_e828 - exp(-(_e1649)))), _e5105);
        }
        let _e5108 = phi_10080_;
        let _e5111 = global.uWeb3_[1u];
        let _e5112 = (_e5111 > 0f);
        phi_7684_ = _e5112;
        if _e5112 {
            let _e5114 = global.uChG;
            phi_7684_ = (_e5114 > 0f);
        }
        let _e5117 = phi_7684_;
        phi_10246_ = _e1632;
        if (_e5117 && (_e5108 > 0.1f)) {
            let _e5120 = (_e1671 * _e3736);
            let _e5125 = (1f - smoothstep(0.03f, 0.1f, _e5120));
            let _e5126 = (_e757 * _e3736);
            let _e5127 = (_e5126 * 1.7f);
            let _e5129 = global.uTime;
            let _e5131 = global.uChurnC;
            let _e5132 = (_e5129 * _e5131);
            param_138 = (_e3736 * 1.7f);
            param_139 = (_e5131 * 1.9f);
            let _e5139 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5127.x, _e5127.y, (_e5132 * 1.9f));
            param_141 = _e5139;
            let _e5140 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5145 = (_e5126 * 6f);
            param_142 = (_e3736 * 6f);
            param_143 = (_e5131 * 2.6f);
            let _e5152 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5145.x, _e5145.y, (_e5132 * 2.6f));
            param_145 = _e5152;
            let _e5153 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5157 = mix(0.5f, f32(vec2<f16>(_e5153).x), _e5125);
            let _e5159 = global.uChG;
            phi_10246_ = f16((f32(_e1632) * mix(1f, (_e5159 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5140).x), (1f - smoothstep(0.1f, 0.3f, (_e5120 * 1.7f)))))) * (0.5f + _e5157)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5157)) * _e5125))), f32(smoothstep(_e4905, _e1633, f16(_e5108))))));
        }
        let _e5176 = phi_10246_;
        let _e5177 = f16(_e5108);
        let _e5181 = min((_e5177 * mix(mix(_e1749, f16(1.15f), smoothstep(_e4905, f16(1.2f), _e4856)), _e828, smoothstep(_e4957, _e1644, _e5177))), _e828);
        let _e5184 = global.uAirO[0u];
        let _e5189 = global.uAirO[1u];
        phi_10245_ = _e5176;
        phi_10108_ = smoothstep(_e4906, f16(0.8f), _e5177);
        phi_10084_ = ((f16(_e5184) * _e5181) / (_e828 - (f16(_e5189) * _e5181)));
    }
    let _e5197 = phi_10245_;
    let _e5199 = phi_10108_;
    let _e5201 = phi_10084_;
    let _e5203 = global.uFoB;
    phi_10248_ = _e5033;
    phi_10247_ = _e5016;
    if (_e5203 > 0f) {
        let _e5210 = f16((_e5203 * f32(min(_e5201, _e828))));
        phi_10248_ = (_e5033 + (max((_e828 - _e5033), _e762) * _e5210));
        phi_10247_ = (_e5016 + (max((_e4934 - _e5016), _e762) * _e5210));
    }
    let _e5218 = phi_10248_;
    let _e5220 = phi_10247_;
    param_146 = _e1362;
    let _e5222 = aT[2u];
    param_147 = _e5222;
    let _e5223 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e828, (_e4906 + (_e1749 * _e1117)), _e4865));
    param_149 = _e4874;
    let _e5224 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4852);
    param_151 = f32(_e5199);
    let _e5227 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1012, _e1718));
    param_153 = _e999;
    let _e5230 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5223, _e5224, _e5227, _e5230);
    o1_ = vec4<f32>(vec4<f16>(_e1057.x, _e1057.y, _e4904.x, _e4904.y));
    o2_ = vec4<f32>(vec4<f16>(_e5201, _e5197, _e5220, mix(f16(_e4918), f16(_e4921), max(_e4850, (_e3767 * _e4913)))));
    if _e726 {
        param_154 = f32(_e5064);
        param_155 = f32((f16(0.4f) * _e4846));
        let _e5244 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10266_ = _e5244;
    } else {
        phi_10266_ = f32(_e5064);
    }
    let _e5247 = phi_10266_;
    param_156 = f32(_e4946);
    param_157 = f32((_e1136 * ((((_e1748 * smoothstep(_e3785, _e1007, _e3764)) * _e3766) * (_e828 - _e1184)) * _e5032)));
    let _e5250 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5218), _e5247, f32(max(_e4852, ((((f16(_e4854) * smoothstep(_e1749, f16(1.1f), _e4856)) * smoothstep(f16(0.03f), _e1153, _e778)) * _e1360) * (_e828 - _e4852)))), _e5250);
    let _e5254 = global.uDbgW;
    if (_e5254 > 0.5f) {
        o2_[0u] = f32(_e4856);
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
