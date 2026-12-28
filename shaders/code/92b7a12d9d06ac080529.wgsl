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
    var phi_10765_: vec4<f16>;
    var phi_10764_: f16;
    var phi_10763_: f32;
    var phi_10762_: i32;
    var phi_10778_: f16;
    var phi_10773_: vec4<f16>;
    var phi_10771_: f32;
    var phi_10766_: i32;
    var phi_10768_: f32;
    var phi_10774_: vec4<f16>;
    var phi_10790_: vec4<f16>;
    var phi_10791_: f16;
    var phi_10789_: vec4<f16>;
    var phi_10786_: f32;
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
    phi_10765_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10764_ = f16(0f);
    phi_10763_ = 0f;
    phi_10762_ = 0i;
    loop {
        let _e466 = phi_10765_;
        let _e468 = phi_10764_;
        let _e470 = phi_10763_;
        let _e472 = phi_10762_;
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
            phi_10778_ = _e468;
            phi_10773_ = _e466;
            phi_10771_ = _e470;
            phi_10766_ = 0i;
            loop {
                let _e500 = phi_10778_;
                let _e502 = phi_10773_;
                let _e504 = phi_10771_;
                let _e506 = phi_10766_;
                local_3 = _e502;
                local_4 = _e500;
                local_5 = _e504;
                if (_e506 < 2i) {
                    if (_e506 == 0i) {
                        phi_10768_ = (1f - _e462);
                    } else {
                        phi_10768_ = _e462;
                    }
                    let _e511 = phi_10768_;
                    let _e512 = ((1f - abs(((2f * _e480) - 1f))) * _e511);
                    if (_e512 < 0.02f) {
                        phi_10791_ = _e500;
                        phi_10789_ = _e502;
                        phi_10786_ = _e504;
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
                    phi_10774_ = _e502;
                    if (_e448 < 1f) {
                        param_10 = _e547;
                        param_11 = (_e452 - 0.8f);
                        let _e553 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10774_ = vec4<f16>((vec4<f32>(_e502) + (_e553 * (_e512 * (1f - _e448)))));
                    }
                    let _e559 = phi_10774_;
                    phi_10790_ = _e559;
                    if (_e448 > 0f) {
                        param_12 = ((_e547 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e452 + 0.19999999f);
                        let _e565 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10790_ = vec4<f16>((vec4<f32>(_e559) + (_e565 * (_e512 * _e448))));
                    }
                    let _e571 = phi_10790_;
                    let _e573 = (*kb);
                    let _e576 = (((_e536 * vec2<f32>(1f, 0.2f)) * _e573) + (_e527 * 97f));
                    param_14 = vec3<f32>(_e576.x, _e576.y, (_e475 * 0.8f));
                    let _e581 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10791_ = f16((f32(_e500) + (_e512 * f32((f16(_e581) - f16(0.5f))))));
                    phi_10789_ = _e571;
                    phi_10786_ = (_e504 + (_e512 * _e512));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e591 = phi_10791_;
                    let _e593 = phi_10789_;
                    let _e595 = phi_10786_;
                    phi_10778_ = _e591;
                    phi_10773_ = _e593;
                    phi_10771_ = _e595;
                    phi_10766_ = (_e506 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e625 = local_3;
            phi_10765_ = _e625;
            let _e628 = local_4;
            phi_10764_ = _e628;
            let _e631 = local_5;
            phi_10763_ = _e631;
            phi_10762_ = (_e472 + 1i);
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
    var phi_1501_: bool;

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
    let _e452 = (_e451 < 0.0006f);
    phi_1501_ = _e452;
    if !(_e452) {
        let _e455 = b_1[0u];
        phi_1501_ = (_e455 < 0.0006f);
    }
    let _e458 = phi_1501_;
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
    var phi_10792_: vec2<f32>;

    let _e427 = global.uRide;
    if (_e427 > 0f) {
        let _e429 = vRd;
        let _e431 = (*s);
        let _e432 = (*r);
        let _e435 = (*r);
        let _e438 = vRd[2u];
        phi_10792_ = ((_e429.xy * (_e431 / _e432)) * min(1f, ((_e427 * _e435) / max(_e438, 0.001f))));
    } else {
        phi_10792_ = vec2<f32>(0f, 0f);
    }
    let _e444 = phi_10792_;
    return _e444;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10794_: f16;
    var phi_10793_: i32;
    var phi_10795_: f16;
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
    phi_10794_ = f16(0f);
    phi_10793_ = 0i;
    loop {
        let _e447 = phi_10794_;
        let _e449 = phi_10793_;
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
                phi_10795_ = (f16(1f) - f16(_e441));
            } else {
                phi_10795_ = f16(_e441);
            }
            let _e469 = phi_10795_;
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
            phi_10794_ = _e518;
            phi_10793_ = (_e449 + 1i);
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
    var phi_10801_: vec3<f16>;
    var phi_10800_: f16;
    var phi_10799_: f16;
    var phi_10798_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e433 = f16(1f);
    let _e434 = f16(0.5f);
    phi_10801_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10800_ = _e433;
    phi_10799_ = _e434;
    phi_10798_ = 0i;
    loop {
        let _e436 = phi_10801_;
        let _e438 = phi_10800_;
        let _e440 = phi_10799_;
        let _e442 = phi_10798_;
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
            phi_10801_ = _e472;
            let _e475 = local_10;
            phi_10800_ = _e475;
            let _e478 = local_11;
            phi_10799_ = _e478;
            phi_10798_ = (_e442 + 1i);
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
    var phi_7636_: f16;
    var phi_7601_: f32;
    var phi_1872_: bool;
    var phi_7602_: f32;
    var phi_7603_: vec2<f16>;
    var phi_7604_: f32;
    var phi_7605_: vec2<f32>;
    var phi_7610_: f32;
    var phi_7612_: vec2<f32>;
    var phi_7907_: f16;
    var phi_7611_: vec2<f32>;
    var phi_7622_: i32;
    var phi_2239_: bool;
    var phi_9540_: vec2<f16>;
    var phi_9538_: vec2<f16>;
    var phi_7977_: f16;
    var phi_8928_: f16;
    var phi_7806_: f16;
    var phi_7650_: f32;
    var phi_2432_: bool;
    var phi_2438_: bool;
    var phi_7687_: f16;
    var phi_2471_: bool;
    var phi_8406_: f16;
    var phi_2486_: bool;
    var phi_2492_: bool;
    var phi_2498_: bool;
    var phi_7676_: f32;
    var phi_7674_: f32;
    var phi_7673_: f32;
    var phi_7672_: i32;
    var phi_10096_: f32;
    var phi_10097_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8410_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7678_: f32;
    var phi_7679_: f32;
    var phi_8402_: f16;
    var phi_2676_: bool;
    var phi_7729_: f32;
    var phi_7731_: f32;
    var phi_2787_: bool;
    var phi_7732_: f32;
    var phi_7736_: f32;
    var phi_7744_: f16;
    var phi_7745_: f16;
    var phi_7746_: vec2<f32>;
    var phi_7747_: f16;
    var phi_7748_: f16;
    var phi_7749_: f16;
    var phi_7761_: f16;
    var phi_7757_: f16;
    var phi_7771_: f16;
    var phi_7758_: f16;
    var phi_7754_: f16;
    var phi_7766_: f32;
    var phi_7786_: f16;
    var phi_9366_: f16;
    var phi_7847_: f16;
    var phi_7865_: f16;
    var phi_7879_: f16;
    var phi_3336_: bool;
    var phi_7943_: f32;
    var phi_3399_: bool;
    var phi_3400_: bool;
    var phi_8000_: f32;
    var phi_8026_: f16;
    var phi_8027_: f16;
    var phi_8034_: f16;
    var phi_8039_: f16;
    var phi_8033_: f16;
    var phi_3688_: bool;
    var phi_9701_: vec2<f32>;
    var phi_9700_: vec2<f32>;
    var phi_8046_: f32;
    var phi_8047_: f16;
    var phi_8063_: f16;
    var phi_8065_: f16;
    var phi_3926_: bool;
    var phi_3932_: bool;
    var phi_8077_: f16;
    var phi_8082_: f16;
    var phi_3990_: bool;
    var phi_8084_: f16;
    var phi_8097_: f16;
    var phi_8644_: f16;
    var phi_8600_: f16;
    var phi_8296_: f16;
    var phi_8267_: f16;
    var phi_8238_: f16;
    var phi_8165_: f16;
    var phi_8139_: f16;
    var phi_8113_: f16;
    var phi_8103_: f16;
    var phi_8086_: f16;
    var phi_8085_: i32;
    var phi_9669_: f32;
    var phi_4096_: bool;
    var phi_9685_: bool;
    var phi_9707_: f16;
    var phi_9714_: f16;
    var phi_9716_: f16;
    var phi_10033_: f16;
    var phi_4330_: bool;
    var phi_9728_: f32;
    var phi_9729_: f16;
    var phi_9730_: f16;
    var phi_9731_: f16;
    var phi_10216_: f16;
    var phi_9823_: f16;
    var phi_9818_: f16;
    var phi_9812_: f16;
    var phi_10215_: f16;
    var phi_10180_: f16;
    var phi_10161_: f16;
    var phi_10128_: f16;
    var phi_9821_: f16;
    var phi_9816_: f16;
    var phi_9811_: f16;
    var phi_9809_: f16;
    var phi_9993_: f16;
    var phi_9933_: f16;
    var phi_9835_: f16;
    var phi_10213_: f16;
    var phi_10178_: f16;
    var phi_10159_: f16;
    var phi_10126_: f16;
    var phi_9992_: f16;
    var phi_9932_: f16;
    var phi_9853_: f16;
    var phi_9883_: f16;
    var phi_9874_: f32;
    var phi_9878_: f32;
    var phi_9880_: f16;
    var phi_10283_: f16;
    var phi_9963_: f16;
    var phi_10282_: f16;
    var phi_9962_: f16;
    var phi_10026_: f16;
    var phi_10479_: f16;
    var phi_10478_: f16;
    var phi_10467_: f16;
    var phi_10285_: f16;
    var phi_10280_: f16;
    var phi_10275_: f16;
    var phi_10207_: f16;
    var phi_10204_: f16;
    var phi_10172_: f16;
    var phi_10153_: f16;
    var phi_10120_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_8136_: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9188_: f16;
    var phi_8352_: f16;
    var phi_9187_: f16;
    var phi_8791_: f16;
    var phi_8640_: f16;
    var phi_8596_: f16;
    var phi_8351_: f16;
    var phi_8292_: f16;
    var phi_8263_: f16;
    var phi_8234_: f16;
    var phi_8232_: f16;
    var phi_8348_: f16;
    var phi_5777_: bool;
    var phi_8450_: f16;
    var phi_8501_: f32;
    var phi_8498_: f32;
    var phi_8495_: f16;
    var phi_8492_: f16;
    var phi_8489_: f16;
    var phi_8455_: f16;
    var phi_8452_: f16;
    var phi_8449_: f16;
    var phi_8382_: i32;
    var phi_5915_: bool;
    var phi_10441_: f32;
    var phi_10435_: f32;
    var phi_10429_: f16;
    var phi_10423_: f16;
    var phi_10417_: f16;
    var phi_10439_: f32;
    var phi_10433_: f32;
    var phi_10427_: f16;
    var phi_10421_: f16;
    var phi_10415_: f16;
    var phi_9665_: f16;
    var phi_9648_: i32;
    var local_26: f32;
    var phi_10378_: f16;
    var phi_10379_: f16;
    var local_27: f32;
    var phi_8457_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8486_: f32;
    var phi_8509_: f16;
    var phi_8512_: f16;
    var phi_8511_: f16;
    var phi_8519_: f16;
    var phi_8518_: f16;
    var phi_9021_: f16;
    var phi_8760_: f16;
    var phi_8526_: f16;
    var phi_8550_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8551_: f16;
    var phi_9019_: f16;
    var phi_8758_: f16;
    var phi_8549_: f16;
    var phi_8673_: f16;
    var phi_9463_: f16;
    var phi_9251_: f16;
    var phi_9228_: f16;
    var phi_9017_: f16;
    var phi_8781_: f16;
    var phi_8776_: f16;
    var phi_8694_: f16;
    var phi_8672_: f16;
    var phi_8670_: f16;
    var phi_8687_: f16;
    var phi_8688_: f16;
    var phi_8689_: f16;
    var phi_8774_: f16;
    var phi_9060_: f16;
    var phi_9045_: f16;
    var phi_8853_: f16;
    var phi_6684_: bool;
    var phi_6685_: bool;
    var phi_8811_: f32;
    var phi_8849_: f16;
    var phi_6753_: bool;
    var phi_8868_: f16;
    var phi_8992_: f16;
    var phi_8991_: f16;
    var phi_8993_: f16;
    var phi_6841_: bool;
    var phi_9003_: f16;
    var phi_6876_: bool;
    var phi_9004_: f16;
    var phi_9006_: f16;
    var phi_9438_: f16;
    var phi_9264_: f16;
    var phi_9215_: f16;
    var phi_9067_: f16;
    var phi_9133_: f32;
    var phi_9613_: vec2<f16>;
    var phi_9265_: f16;
    var phi_9439_: f16;
    var phi_7274_: bool;
    var phi_9627_: f16;
    var phi_9485_: f32;
    var phi_7366_: bool;
    var phi_9619_: f16;
    var phi_9618_: f16;
    var phi_9617_: f16;
    var phi_9492_: f16;
    var phi_9639_: f32;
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
    let _e592 = gl_FragCoord_1;
    let _e593 = _e592.xy;
    let _e594 = vec2<i32>(_e593);
    let _e597 = vec3<i32>(_e594.x, _e594.y, 1i);
    let _e603 = textureLoad(uGA, vec2<i32>(_e597.x, _e597.y), i32(_e597.z), 0i);
    m0_ = _e603;
    let _e605 = m0_[0u];
    if (_e605 == 0f) {
        let _e608 = (_e594 - (_e594 & vec2<i32>(1i, 1i)));
        let _e611 = vec3<i32>(_e608.x, _e608.y, 1i);
        let _e617 = textureLoad(uGA, vec2<i32>(_e611.x, _e611.y), i32(_e611.z), 0i);
        let _e619 = (_e608 + vec2<i32>(1i, 0i));
        let _e622 = vec3<i32>(_e619.x, _e619.y, 1i);
        let _e628 = textureLoad(uGA, vec2<i32>(_e622.x, _e622.y), i32(_e622.z), 0i);
        let _e631 = (_e608 + vec2<i32>(0i, 1i));
        let _e634 = vec3<i32>(_e631.x, _e631.y, 1i);
        let _e640 = textureLoad(uGA, vec2<i32>(_e634.x, _e634.y), i32(_e634.z), 0i);
        let _e643 = (_e608 + vec2<i32>(1i, 1i));
        let _e646 = vec3<i32>(_e643.x, _e643.y, 1i);
        let _e652 = textureLoad(uGA, vec2<i32>(_e646.x, _e646.y), i32(_e646.z), 0i);
        if ((((_e617.x + _e628.x) + _e640.x) + _e652.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e593;
    let _e656 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e656;
    let _e657 = m0_[0u];
    let _e659 = m0_[1u];
    let _e660 = (_e657 + _e659);
    let _e662 = global.uEye;
    let _e664 = (_e662 + (_e656 * _e660));
    P_1 = _e664;
    vGr = _e603.zw;
    let _e666 = vGr;
    let _e667 = length(_e666);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e668 = vec3<i32>(_e594.x, _e594.y, 2i);
    let _e674 = textureLoad(uGA, vec2<i32>(_e668.x, _e668.y), i32(_e668.z), 0i);
    m1_ = _e674;
    let _e675 = vec3<i32>(_e594.x, _e594.y, 3i);
    let _e681 = textureLoad(uGA, vec2<i32>(_e675.x, _e675.y), i32(_e675.z), 0i);
    m2_ = _e681;
    let _e682 = vec3<i32>(_e594.x, _e594.y, 4i);
    let _e688 = textureLoad(uGA, vec2<i32>(_e682.x, _e682.y), i32(_e682.z), 0i);
    m3_ = _e688;
    let _e690 = m1_[0u];
    let _e691 = _e674.xy;
    let _e697 = m1_[1u];
    vN = vec3<f32>(_e690, sqrt(max((1f - dot(_e691, _e691)), 0f)), _e697);
    let _e700 = m2_[0u];
    vRd = vec3<f32>(_e674.z, _e674.w, _e700);
    let _e705 = m2_[1u];
    vG = _e705;
    let _e707 = m2_[3u];
    param_37 = _e707;
    let _e708 = two_u0028_f1_u003b((&param_37));
    a_3 = _e708;
    let _e710 = a_3[0u];
    vW = (0.5f + (0.5f * _e710));
    let _e714 = a_3[1u];
    vJ = _e714;
    let _e716 = m3_[0u];
    param_38 = _e716;
    let _e717 = two_u0028_f1_u003b((&param_38));
    a_3 = _e717;
    let _e718 = a_3[0u];
    vK = _e718;
    let _e720 = m3_[1u];
    param_39 = _e720;
    let _e721 = two_u0028_f1_u003b((&param_39));
    a_3 = _e721;
    let _e723 = global.uOneSheet;
    let _e724 = (_e723 > 0.5f);
    if _e724 {
        phi_7636_ = f16(0f);
    } else {
        let _e726 = a_3[0u];
        phi_7636_ = f16(_e726);
    }
    let _e729 = phi_7636_;
    let _e730 = a_3[1u];
    let _e732 = m3_[2u];
    param_40 = _e732;
    let _e733 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e733.x, _e733.y, 0f);
    let _e738 = m3_[3u];
    param_41 = _e738;
    let _e739 = two_u0028_f1_u003b((&param_41));
    a_3 = _e739;
    let _e740 = a_3[0u];
    fU[2u] = _e740;
    let _e743 = m2_[2u];
    let _e744 = a_3[1u];
    dU = vec2<f32>(_e743, _e744);
    let _e746 = _e664.xz;
    let _e748 = global.uDomain;
    let _e749 = (_e746 / _e748);
    let _e751 = global.uFwY;
    let _e753 = P_1[1u];
    let _e755 = (_e746 - (_e751 * _e753));
    let _e756 = textureSample(uState, uState_s, _e749);
    st = _e756;
    let _e758 = st[0u];
    let _e760 = f16(0f);
    let _e762 = f32(max(f16(_e758), _e760));
    let _e764 = dU[1u];
    phi_7601_ = _e762;
    if (_e764 > 0f) {
        let _e767 = dU[0u];
        let _e769 = dU[1u];
        phi_7601_ = mix(_e762, min(_e762, _e767), _e769);
    }
    let _e772 = phi_7601_;
    let _e773 = st;
    let _e776 = length(vec4<f16>(_e773).yz);
    let _e777 = f32(_e776);
    let _e780 = global.uFlmH[1u];
    let _e781 = (_e780 > 0f);
    phi_1872_ = _e781;
    if _e781 {
        phi_1872_ = (_e723 < 0.5f);
    }
    let _e784 = phi_1872_;
    if _e784 {
        let _e788 = global.uFlmH[2u];
        let _e791 = f16(1f);
        let _e802 = global.uFlmH[0u];
        phi_7602_ = (max(smoothstep(1f, 2f, _e667), ((_e788 * smoothstep(0.4f, 0.8f, _e667)) * f32((_e791 - smoothstep(f16(0.7f), f16(1.2f), (_e776 * _e791)))))) * (1f - smoothstep(_e802, _e780, (_e772 / sqrt((1f + (_e667 * _e667)))))));
    } else {
        phi_7602_ = 0f;
    }
    let _e811 = phi_7602_;
    if (_e777 > 0.0001f) {
        let _e813 = st;
        phi_7603_ = (vec4<f16>(_e813).yz / vec2(_e776));
    } else {
        phi_7603_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e820 = phi_7603_;
    let _e821 = vec2<f32>(_e820);
    dir_2 = _e821;
    let _e824 = global.uFoamWp[0u];
    let _e826 = f16(1f);
    phi_7907_ = _e826;
    phi_7611_ = _e749;
    if (_e824 > 0f) {
        let _e828 = (vec2(_e824) / _e748);
        k = _e828;
        let _e830 = textureSample(uAir, uAir_s, (_e749 + _e828));
        let _e834 = textureSample(uAir, uAir_s, (_e749 - _e828));
        let _e838 = k[0u];
        let _e840 = k[1u];
        let _e844 = textureSample(uAir, uAir_s, (_e749 + vec2<f32>(_e838, -(_e840))));
        let _e847 = k[0u];
        let _e849 = k[1u];
        let _e852 = textureSample(uAir, uAir_s, (_e749 + vec2<f32>(-(_e847), _e849)));
        let _e855 = vec4<f16>(vec4<f16>(_e830).x, vec4<f16>(_e834).x, vec4<f16>(_e844).x, vec4<f16>(_e852).x);
        a4_ = vec4<f32>(_e855);
        let _e860 = a4_[0u];
        let _e862 = a4_[1u];
        let _e867 = a4_[2u];
        let _e869 = a4_[3u];
        let _e875 = st[3u];
        let _e876 = textureSample(uTrc, uTrc_s, _e749);
        phi_7612_ = _e749;
        if (max(f32(max(max(f16(_e860), f16(_e862)), max(f16(_e867), f16(_e869)))), f32(max(f16(_e875), vec4<f16>(_e876).y))) > 0.02f) {
            let _e888 = global.uFoamWp[1u];
            let _e889 = ((_e746 * 1f) * _e888);
            let _e891 = global.uRide;
            if (_e891 > 0f) {
                let _e894 = global.uChurnC;
                phi_7604_ = _e894;
            } else {
                phi_7604_ = 0.45f;
            }
            let _e896 = phi_7604_;
            let _e898 = global.uTime;
            let _e899 = (_e898 * _e896);
            param_42 = _e888;
            param_43 = _e896;
            let _e903 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e889.x, _e889.y, _e899);
            param_45 = _e903;
            let _e904 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e906 = vec2(f16(0.5f));
            let _e911 = ((_e889 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e888);
            param_47 = (2f * _e896);
            let _e918 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e911.x, _e911.y, (_e899 * 2f));
            param_49 = _e918;
            let _e919 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e927 = (_e749 + (_e828 * ((vec2<f32>((vec2<f16>(_e904) - _e906)) * 2.2f) + (vec2<f32>((vec2<f16>(_e919) - _e906)) * 1.1f))));
            let _e929 = global.uFmW;
            let _e930 = (_e929 > 0f);
            if _e930 {
                phi_7605_ = (_e749 + ((_e927 - _e749) * 1.6f));
            } else {
                phi_7605_ = _e927;
            }
            let _e935 = phi_7605_;
            let _e936 = textureSample(uState, uState_s, _e935);
            if _e930 {
                phi_7610_ = smoothstep(0f, 0.5f, (_e936.x / max(_e772, 0.003f)));
            } else {
                phi_7610_ = step(0.003f, _e936.x);
            }
            let _e943 = phi_7610_;
            phi_7612_ = mix(_e749, _e927, vec2(_e943));
        }
        let _e947 = phi_7612_;
        phi_7907_ = dot(_e855, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7611_ = _e947;
    }
    let _e949 = phi_7907_;
    let _e951 = phi_7611_;
    let _e952 = textureSample(uState, uState_s, _e951);
    st[3u] = f32(vec4<f16>(_e952).w);
    let _e957 = st[3u];
    let _e958 = st[3u];
    let _e959 = fU[2u];
    let _e964 = f16(_e730);
    st[3u] = f32(mix(f16(_e957), min(f16(_e958), f16(_e959)), _e964));
    let _e967 = st;
    let _e971 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7622_ = 0i;
    loop {
        let _e977 = phi_7622_;
        if (_e977 < 5i) {
            let _e982 = textureSample(uTrc, uTrc_s, (_e951 - ((((vec2<f32>(vec4<f16>(_e967).yz) * _e971) / _e748) * 0.25f) * f32(_e977))));
            let _e984 = tr2_;
            tr2_ = (_e984 + _e982.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7622_ = (_e977 + 1i);
        }
    }
    let _e987 = tr2_;
    tr2_ = (_e987 * 0.2f);
    let _e990 = tr2_[0u];
    let _e992 = tr2_[1u];
    let _e993 = tr2_[1u];
    let _e995 = fU[1u];
    let _e997 = mix(_e992, min(_e993, _e995), _e730);
    let _e998 = textureSample(uAir, uAir_s, _e951);
    let _e1002 = smoothstep(0.45f, 0.9f, (_e998.x * smoothstep(0.003f, 0.012f, _e772)));
    let _e1003 = st[3u];
    let _e1005 = f16(0.9f);
    let _e1007 = textureSample(uAir, uAir_s, _e951);
    let _e1010 = max((f16(_e1003) * _e1005), vec4<f16>(_e1007).x);
    let _e1011 = f32(_e1010);
    let _e1014 = ((_e1002 > 0.01f) || (_e1011 > 0.15f));
    phi_2239_ = _e1014;
    if _e1014 {
        let _e1016 = global.uChurnS;
        phi_2239_ = (_e1016 > 0f);
    }
    let _e1019 = phi_2239_;
    let _e1020 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1021 = f16(0.5f);
    phi_9538_ = _e1020;
    phi_7977_ = _e1021;
    if _e1019 {
        let _e1023 = global.uChurnS;
        let _e1024 = (_e755 * _e1023);
        let _e1026 = global.uTime;
        let _e1028 = global.uChurnC;
        param_50 = vec3<f32>(_e1024.x, _e1024.y, ((_e1026 * _e1028) * 1.7f));
        param_51 = 3i;
        param_52 = _e1023;
        param_53 = (_e1028 * 1.7f);
        let _e1035 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1035;
        let _e1037 = bS[0u];
        phi_9540_ = _e1020;
        if ((_e1002 > 0f) && (f32(_e729) < 0.995f)) {
            let _e1045 = global.uChurnN;
            phi_9540_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1035).yz) * _e1045) * _e1023) * _e1002));
        }
        let _e1052 = phi_9540_;
        phi_9538_ = _e1052;
        phi_7977_ = f16(_e1037);
    }
    let _e1055 = phi_9538_;
    let _e1057 = phi_7977_;
    swG = vec2<f32>(0f, 0f);
    phi_8928_ = _e1021;
    phi_7806_ = _e1021;
    if ((_e1011 > 0.1f) || (_e997 > 0.1f)) {
        let _e1062 = global.uChurnS;
        let _e1064 = ((_e755 * _e1062) * 0.22f);
        let _e1066 = global.uTime;
        let _e1068 = global.uChurnC;
        let _e1069 = (_e1066 * _e1068);
        param_54 = vec3<f32>(_e1064.x, _e1064.y, (_e1069 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1062 * 0.22f);
        param_57 = (_e1068 * 0.7f);
        let _e1076 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1080 = (vec3<f16>(_e1076) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1080);
        let _e1083 = q_1[0u];
        swG = vec2<f32>(_e1080.yz);
        let _e1090 = dir_2[1u];
        let _e1094 = dir_2[0u];
        dq = vec2<f32>(dot(_e746, _e821), dot(_e746, vec2<f32>(vec2<f16>(-(f16(_e1090)), f16(_e1094)))));
        let _e1101 = dq[0u];
        let _e1105 = dq[1u];
        param_58 = vec3<f32>(((_e1101 * _e1062) * 0.2f), ((_e1105 * _e1062) * 0.8f), (_e1069 * 0.5f));
        let _e1110 = nz3_u0028_vf3_u003b((&param_58));
        phi_8928_ = f16(_e1110);
        phi_7806_ = clamp(f16(_e1083), _e760, _e826);
    }
    let _e1113 = phi_8928_;
    let _e1115 = phi_7806_;
    let _e1116 = f32(_e729);
    phi_7650_ = _e772;
    if (_e1116 > 0f) {
        phi_7650_ = (_e772 * mix(1f, (1f / sqrt((1f + (_e667 * _e667)))), _e1116));
    }
    let _e1125 = phi_7650_;
    let _e1128 = sqrt((9.81f * max(_e1125, 0.0001f)));
    let _e1132 = global.uChute[0u];
    let _e1133 = f16(2f);
    let _e1134 = f16(4f);
    let _e1135 = f16((_e777 / _e1128));
    let _e1138 = (_e1132 * f32(smoothstep(_e1133, _e1134, _e1135)));
    param_59 = _e777;
    param_60 = _e1125;
    let _e1139 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1139;
    let _e1140 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1144 = st[3u];
    let _e1145 = f16(0.05f);
    let _e1146 = f16(0.75f);
    let _e1149 = f16(((_e1138 * _e1140) * smoothstep(0.001f, 0.004f, _e1125)));
    let _e1150 = (_e1149 * smoothstep(_e1145, _e1146, f16(_e1144)));
    let _e1151 = f16(0.25f);
    let _e1152 = smoothstep(_e760, _e1151, _e1150);
    let _e1155 = global.uChE;
    let _e1156 = (_e1155 > 0f);
    phi_2432_ = _e1156;
    if _e1156 {
        let _e1159 = global.uChV[0u];
        phi_2432_ = (_e1159 > 0f);
    }
    let _e1162 = phi_2432_;
    phi_2438_ = _e1162;
    if _e1162 {
        let _e1165 = global.uShJ[1u];
        phi_2438_ = (_e1165 > 0f);
    }
    let _e1168 = phi_2438_;
    phi_7687_ = _e1152;
    if _e1168 {
        let _e1172 = st[3u];
        phi_7687_ = f16(max(f32(_e1152), ((_e1155 * f32(smoothstep(_e760, _e1021, _e1149))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1172))))));
    }
    let _e1182 = phi_7687_;
    let _e1183 = textureSample(uAir, uAir_s, _e951);
    aT = _e1183;
    let _e1185 = global.uChJ;
    let _e1186 = (_e1185 > 0f);
    phi_2471_ = _e1186;
    if _e1186 {
        let _e1188 = aT[3u];
        phi_2471_ = (_e1188 < 0f);
    }
    let _e1191 = phi_2471_;
    phi_8406_ = _e760;
    if _e1191 {
        let _e1193 = aT[3u];
        phi_8406_ = f16(-(_e1193));
    }
    let _e1197 = phi_8406_;
    let _e1199 = global.uLipS;
    let _e1200 = (_e1199 > 0f);
    phi_2486_ = _e1200;
    if _e1200 {
        let _e1202 = aT[0u];
        phi_2486_ = (_e1202 > 0.5f);
    }
    let _e1205 = phi_2486_;
    phi_2492_ = _e1205;
    if _e1205 {
        phi_2492_ = (_e1125 < 0.25f);
    }
    let _e1208 = phi_2492_;
    phi_2498_ = _e1208;
    if _e1208 {
        phi_2498_ = (f32((_e776 * _e826)) > 0.3f);
    }
    let _e1213 = phi_2498_;
    phi_8402_ = _e1197;
    if _e1213 {
        let _e1214 = textureDimensions(uAir, 0i);
        let _e1215 = vec2<i32>(_e1214);
        let _e1218 = ((_e951 * vec2<f32>(_e1215)) - vec2<f32>(0.5f, 0.5f));
        let _e1219 = floor(_e1218);
        fA = (_e1218 - _e1219);
        phi_7676_ = 0f;
        phi_7674_ = 0f;
        phi_7673_ = 0f;
        phi_7672_ = 0i;
        loop {
            let _e1223 = phi_7676_;
            let _e1225 = phi_7674_;
            let _e1227 = phi_7673_;
            let _e1229 = phi_7672_;
            local_12 = _e1225;
            local_13 = _e1227;
            local_14 = _e1227;
            local_15 = _e1223;
            local_16 = _e1227;
            local_17 = _e1223;
            local_18 = _e1227;
            local_39 = _e1227;
            if (_e1229 < 4i) {
                let _e1234 = vec2<i32>((_e1229 & 1i), (_e1229 >> bitcast<u32>(1i)));
                kA = _e1234;
                let _e1236 = kA[0u];
                if (_e1236 == 1i) {
                    let _e1239 = fA[0u];
                    phi_10096_ = _e1239;
                } else {
                    let _e1241 = fA[0u];
                    phi_10096_ = (1f - _e1241);
                }
                let _e1244 = phi_10096_;
                let _e1246 = kA[1u];
                if (_e1246 == 1i) {
                    let _e1249 = fA[1u];
                    phi_10097_ = _e1249;
                } else {
                    let _e1251 = fA[1u];
                    phi_10097_ = (1f - _e1251);
                }
                let _e1254 = phi_10097_;
                let _e1255 = (_e1244 * _e1254);
                let _e1259 = textureLoad(uAir, clamp((vec2<i32>(_e1219) + _e1234), vec2<i32>(0i, 0i), (_e1215 - vec2<i32>(1i, 1i))), 0i);
                local_36 = (_e1223 + (_e1255 * max(_e1259.w, 0f)));
                local_37 = (_e1225 + select(0f, _e1255, (_e1259.w < 0f)));
                local_38 = (_e1227 + (_e1255 * abs(_e1259.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5040 = local_36;
                phi_7676_ = _e5040;
                let _e5043 = local_37;
                phi_7674_ = _e5043;
                let _e5046 = local_38;
                phi_7673_ = _e5046;
                phi_7672_ = (_e1229 + 1i);
            }
        }
        phi_8410_ = _e1197;
        if _e1186 {
            let _e1272 = local_12;
            let _e1275 = local_13;
            phi_8410_ = f16((_e1275 * smoothstep(0f, 0.3f, _e1272)));
        }
        let _e1279 = phi_8410_;
        let _e1281 = global.uChM;
        if (_e1281 > 1.5f) {
            let _e1284 = aT[3u];
            if (_e1284 < 0f) {
                let _e1287 = aT[3u];
                aT[3u] = (_e1287 * f32((_e1182 - _e826)));
            }
            let _e1290 = aT[3u];
            let _e1293 = local_14;
            let _e1296 = local_15;
            let _e1302 = local_16;
            let _e1305 = aT[0u];
            aT[3u] = mix(_e1290, (_e1302 * mix(f32((_e826 - _e1182)), 1f, smoothstep(0f, 1f, (_e1296 / max(_e1293, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1305));
        } else {
            let _e1309 = local_17;
            if (_e1309 > 0.01f) {
                let _e5061 = local_39;
                phi_7679_ = _e5061;
            } else {
                let _e1312 = aT[3u];
                if (_e1312 < 0f) {
                    let _e1315 = local_18;
                    phi_7678_ = -(_e1315);
                } else {
                    let _e1317 = aT[3u];
                    phi_7678_ = _e1317;
                }
                let _e1319 = phi_7678_;
                phi_7679_ = _e1319;
            }
            let _e1321 = phi_7679_;
            aT[3u] = _e1321;
        }
        phi_8402_ = _e1279;
    }
    let _e1324 = phi_8402_;
    let _e1326 = global.uChM;
    let _e1327 = (_e1326 > 0f);
    phi_2676_ = _e1327;
    if _e1327 {
        let _e1329 = aT[3u];
        phi_2676_ = (_e1329 < 0f);
    }
    let _e1332 = phi_2676_;
    if _e1332 {
        let _e1338 = aT[3u];
        aT[3u] = (_e1338 * mix(1f, f32((_e1182 - _e826)), min(_e1326, 1f)));
    }
    let _e1341 = aT[3u];
    let _e1343 = aT[0u];
    let _e1347 = aT[0u];
    let _e1348 = aT[0u];
    let _e1350 = fU[0u];
    aT[0u] = mix(_e1347, min(_e1348, _e1350), f32(_e964));
    let _e1354 = aT[0u];
    let _e1358 = (_e826 - f16(_e811));
    let _e1360 = ((_e1354 * smoothstep(0.003f, 0.012f, _e1125)) * f32(_e1358));
    let _e1362 = global.uAirP;
    let _e1363 = (_e1362 > 1.5f);
    if _e1363 {
        let _e1365 = aT[2u];
        phi_7729_ = ((_e1365 * _e1125) * clamp((_e1341 / max(_e1343, 0.02f)), 0f, 4f));
    } else {
        let _e1369 = global.uAirD;
        let _e1371 = aT[1u];
        let _e1375 = aT[0u];
        phi_7729_ = max(_e1369, (((_e1362 * _e1371) * min(_e1125, 0.6f)) * clamp((1f + log(max(_e1375, 0.001f))), 0f, 1f)));
    }
    let _e1383 = phi_7729_;
    let _e1385 = global.uAirS;
    let _e1387 = f16(_e1360);
    if _e1363 {
        phi_7731_ = _e1383;
    } else {
        phi_7731_ = min(_e1125, _e1383);
    }
    let _e1391 = phi_7731_;
    let _e1393 = (f32((f16(_e1385) * _e1387)) * _e1391);
    let _e1396 = global.uRun[0u];
    let _e1397 = (_e1396 > 0f);
    phi_2787_ = _e1397;
    if _e1397 {
        let _e1398 = aT[0u];
        let _e1399 = st[3u];
        phi_2787_ = (max(_e1398, f32(max(f16(_e1399), f16(_e997)))) > 0.05f);
    }
    let _e1407 = phi_2787_;
    phi_7771_ = _e760;
    phi_7758_ = _e1021;
    phi_7754_ = _e760;
    if _e1407 {
        let _e1409 = global.uRide;
        let _e1410 = (_e1409 > 0f);
        if _e1410 {
            let _e1411 = vRd;
            phi_7732_ = min(_e777, length(_e1411.xy));
        } else {
            phi_7732_ = _e777;
        }
        let _e1416 = phi_7732_;
        let _e1417 = (_e1416 / _e1128);
        let _e1425 = global.uRunB;
        if (_e1425 > 0.5f) {
            let _e1427 = vGr;
            phi_7736_ = dot(_e1427, _e821);
        } else {
            phi_7736_ = _e667;
        }
        let _e1430 = phi_7736_;
        let _e1439 = aT[0u];
        let _e1440 = st[3u];
        let _e1447 = (((smoothstep(1f, 5f, (((139f * _e1416) * _e1416) * _e1125)) * max(smoothstep(0.45f, 0.85f, _e1417), (0.6f * smoothstep(0.5f, 1f, _e1430)))) * f32((_e826 - smoothstep(_e760, _e1151, _e1182)))) * smoothstep(0.05f, 0.3f, max(_e1439, f32(max(f16(_e1440), f16(_e997))))));
        let _e1450 = global.uRunT[0u];
        phi_7744_ = f16(_e1447);
        if (_e1450 > 0f) {
            let _e1454 = global.uChurnS;
            let _e1458 = global.uRun[1u];
            let _e1459 = ((_e1125 * _e1454) * _e1458);
            let _e1462 = global.uRunT[1u];
            let _e1466 = global.uRunT[2u];
            let _e1469 = global.uRunT[3u];
            phi_7744_ = f16((_e1447 * (smoothstep(_e1450, _e1462, _e1459) * (1f - smoothstep(_e1466, _e1469, _e1459)))));
        }
        let _e1476 = phi_7744_;
        let _e1479 = global.uRunH[0u];
        phi_7745_ = _e1476;
        if (_e1479 > 0f) {
            let _e1483 = global.uRunH[1u];
            phi_7745_ = f16((f32(_e1476) * smoothstep(_e1479, _e1483, _e1393)));
        }
        let _e1489 = phi_7745_;
        phi_7761_ = _e1021;
        phi_7757_ = _e1489;
        if (f32(_e1489) > 0.01f) {
            if _e1410 {
                let _e1492 = vRd;
                phi_7746_ = _e1492.xy;
            } else {
                let _e1494 = st;
                phi_7746_ = vec2<f32>(vec4<f16>(_e1494).yz);
            }
            let _e1499 = phi_7746_;
            let _e1503 = (_e1499 / vec2(max(length(_e1499), 0.0001f)));
            let _e1505 = global.uChurnS;
            let _e1508 = global.uRun[1u];
            let _e1509 = (_e1505 * _e1508);
            let _e1511 = global.uChurnC;
            let _e1514 = global.uRun[3u];
            let _e1515 = (_e1511 * _e1514);
            let _e1517 = global.uFov;
            let _e1521 = global.uRes[1u];
            let _e1524 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e660 * _e1517) / _e1521) / max(sqrt(abs(_e1524)), 0.2f)) * _e1509))));
            let _e1534 = f_2[0u];
            phi_7747_ = _e760;
            if (_e1534 > 0f) {
                let _e1536 = f_2[0u];
                param_62 = _e755;
                param_63 = _e1503;
                param_64 = _e1509;
                param_65 = _e1515;
                let _e1539 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7747_ = (_e760 + ((_e1021 * f16(_e1536)) * f16(_e1539)));
            }
            let _e1544 = phi_7747_;
            let _e1546 = f_2[1u];
            phi_7748_ = _e1544;
            if (_e1546 > 0f) {
                let _e1548 = f_2[1u];
                param_66 = (_e755 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1503;
                param_68 = (_e1509 * 2.1f);
                param_69 = (_e1515 * 1.5f);
                let _e1555 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7748_ = (_e1544 + ((f16(0.36f) * f16(_e1548)) * f16(_e1555)));
            }
            let _e1560 = phi_7748_;
            let _e1562 = f_2[2u];
            phi_7749_ = _e1560;
            if (_e1562 > 0f) {
                let _e1564 = f_2[2u];
                param_70 = (_e755 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1503;
                param_72 = (_e1509 * 4.4f);
                param_73 = (_e1515 * 2.2f);
                let _e1570 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7749_ = (_e1560 + ((_e1151 * f16(_e1564)) * f16(_e1570)));
            }
            let _e1575 = phi_7749_;
            let _e1579 = f_2[0u];
            phi_7761_ = smoothstep(f16(-0.24f), f16(0.24f), _e1575);
            phi_7757_ = (_e1489 * f16(_e1579));
        }
        let _e1583 = phi_7761_;
        let _e1585 = phi_7757_;
        phi_7771_ = f16(smoothstep(0.6f, 0.9f, _e1417));
        phi_7758_ = _e1583;
        phi_7754_ = _e1585;
    }
    let _e1588 = phi_7771_;
    let _e1590 = phi_7758_;
    let _e1592 = phi_7754_;
    let _e1593 = f32(_e1592);
    if (_e1593 > 0f) {
        phi_7766_ = exp((((_e1593 * _e1396) * 1.6f) * f32((_e1590 - _e826))));
    } else {
        phi_7766_ = 1f;
    }
    let _e1602 = phi_7766_;
    let _e1604 = global.uAirG;
    let _e1605 = (1f - _e1604);
    let _e1609 = (f16(3f) * f16((_e1605 * _e1393)));
    let _e1611 = (_e1609 / (_e1134 + _e1609));
    let _e1614 = global.uRunB;
    let _e1615 = (_e1614 > 0.5f);
    phi_7786_ = _e1592;
    if _e1615 {
        phi_7786_ = (_e1592 * (_e826 - _e1611));
    }
    let _e1619 = phi_7786_;
    phi_9366_ = f16(_e1602);
    if (_e1614 > 1f) {
        phi_9366_ = f16(mix(_e1602, 1f, ((f32(_e1611) * (_e1614 - 1f)) * f32((_e826 - _e1588)))));
    }
    let _e1630 = phi_9366_;
    let _e1631 = f16(0.35f);
    let _e1634 = f16(_e1393);
    let _e1636 = f16(1.5f);
    let _e1640 = global.uSwellS;
    let _e1641 = f16(0.2f);
    let _e1642 = f16(0.6f);
    let _e1644 = f16(_e1640);
    let _e1647 = ((mix(_e826, (_e1631 + _e1590), _e1619) * _e1634) * mix(_e826, (_e1151 + (_e1636 * _e1115)), (_e1644 * smoothstep(_e1641, _e1642, _e1387))));
    let _e1654 = global.uFov;
    let _e1658 = global.uRes[1u];
    let _e1659 = ((_e660 * _e1654) / _e1658);
    let _e1661 = global.uJmpT;
    if (_e1661 > 0f) {
        let _e1663 = textureSample(uTrc, uTrc_s, _e951);
        phi_7847_ = f16(_e1663.w);
    } else {
        let _e1668 = global.uSimTexel[0u];
        let _e1671 = global.uDomain[0u];
        param_74 = _e746;
        param_75 = _e821;
        param_76 = (_e1668 * _e1671);
        let _e1673 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7847_ = f16(_e1673);
    }
    let _e1676 = phi_7847_;
    let _e1678 = (_e1676 * (_e826 - _e964));
    let _e1680 = st[3u];
    let _e1684 = (_e1385 > 0f);
    if _e1684 {
        phi_7865_ = smoothstep(_e1021, _e1005, _e1387);
    } else {
        phi_7865_ = (_e1387 * f16(0.7f));
    }
    let _e1689 = phi_7865_;
    let _e1691 = max(clamp((f16(_e1680) * _e1005), _e760, _e826), max(_e1689, _e1678));
    param_77 = f32(max(_e776, _e1151));
    param_78 = _e1125;
    let _e1695 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1695;
    let _e1696 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1698 = global.uFoamW;
    let _e1699 = (_e776 * _e826);
    let _e1700 = f16(0.001f);
    let _e1706 = f16(_e997);
    let _e1708 = clamp(max(_e1691, _e1706), _e760, _e826);
    let _e1711 = global.uMw[0u];
    let _e1714 = global.uMw[3u];
    if (_e1714 < 0f) {
        let _e1718 = global.uMwL[0u];
        let _e1721 = global.uMwL[1u];
        phi_7879_ = smoothstep(f16(_e1718), f16(_e1721), max(_e1708, _e1387));
    } else {
        let _e1726 = f16(_e1714);
        phi_7879_ = (smoothstep(_e1726, (_e1726 + _e1631), max(_e1387, (_e1005 * _e1678))) * smoothstep(f16(0.08f), _e1631, _e1699));
    }
    let _e1735 = phi_7879_;
    let _e1736 = f16(0.12f);
    let _e1737 = f16(0.45f);
    let _e1740 = f16(_e1711);
    let _e1742 = st[3u];
    let _e1753 = global.uFtF[1u];
    let _e1754 = smoothstep(0.08f, 0.25f, _e1125);
    let _e1757 = f32(smoothstep(_e1642, _e1005, _e949));
    let _e1759 = vN;
    let _e1763 = vN[1u];
    let _e1769 = max(_e1708, _e1387);
    let _e1775 = global.uFoamT[0u];
    let _e1777 = f16((_e1696 * min(1f, (_e1698 / f32(max(_e1699, _e1700))))));
    let _e1784 = f32(_e1182);
    let _e1786 = ((f32(_e1769) > 0.05f) && (_e1784 < 1f));
    phi_3336_ = _e1786;
    if _e1786 {
        let _e1789 = global.uWeb[3u];
        let _e1792 = global.uWeb5_[0u];
        phi_3336_ = (max(_e1789, _e1792) > 0f);
    }
    let _e1796 = phi_3336_;
    let _e1797 = f16((f32((_e1740 * max(_e1735, smoothstep(_e1736, _e1737, _e1699)))) * (1f - smoothstep(0f, 0.25f, (_e1138 * f32(smoothstep(_e1145, _e1146, f16(_e1742))))))));
    phi_9187_ = _e760;
    phi_8791_ = _e760;
    phi_8640_ = _e760;
    phi_8596_ = _e760;
    phi_8351_ = _e760;
    phi_8292_ = _e760;
    phi_8263_ = _e760;
    phi_8234_ = _e760;
    if _e1796 {
        let _e1800 = global.uTorE[3u];
        let _e1801 = f16(_e1754);
        let _e1802 = (_e826 - _e1801);
        let _e1805 = f16(0.7f);
        let _e1806 = f16(1.3f);
        let _e1807 = smoothstep(_e1805, _e1806, _e1135);
        let _e1808 = ((f16(_e1800) * _e1802) * _e1807);
        let _e1811 = global.uFtF[0u];
        let _e1813 = st[3u];
        let _e1814 = f16(0.1f);
        let _e1818 = ((_e1811 * _e1754) * f32(smoothstep(_e1814, _e1631, f16(_e1813))));
        let _e1819 = aT[3u];
        if (_e1819 < 0f) {
            phi_7943_ = 0f;
        } else {
            let _e1822 = aT[1u];
            let _e1823 = aT[0u];
            phi_7943_ = (f32(_e1802) * smoothstep(0.7f, 1f, min(_e1822, _e1823)));
        }
        let _e1829 = phi_7943_;
        let _e1831 = global.uCov;
        let _e1832 = (_e1831 > 0f);
        phi_3400_ = _e1832;
        if _e1832 {
            let _e1833 = aT[3u];
            let _e1834 = (_e1833 >= 0f);
            phi_3399_ = _e1834;
            if !(_e1834) {
                let _e1838 = global.uFoD[2u];
                phi_3399_ = (_e1838 > 0f);
            }
            let _e1841 = phi_3399_;
            phi_3400_ = _e1841;
        }
        let _e1843 = phi_3400_;
        if _e1843 {
            let _e1844 = aT[3u];
            if (_e1844 < 0f) {
                let _e1846 = st[3u];
                phi_8000_ = _e1846;
            } else {
                let _e1848 = aT[1u];
                let _e1849 = aT[0u];
                phi_8000_ = min(_e1848, _e1849);
            }
            let _e1852 = phi_8000_;
            let _e1855 = global.uFoD[2u];
            let _e1860 = global.uTearW;
            let _e1877 = f16(_e1852);
            let _e1884 = f16(((_e1855 * f32(_e1802)) * max(f32(smoothstep(_e1805, _e1636, _e1135)), (_e1860 * smoothstep(1f, 5f, (f32(((f16(139f) * _e776) * _e776)) * _e1125))))));
            let _e1889 = f16(0.55f);
            if _e1615 {
                phi_8026_ = _e1611;
            } else {
                phi_8026_ = (_e826 - exp(-(_e1634)));
            }
            let _e1896 = phi_8026_;
            let _e1899 = ((clamp((_e1877 + (((((_e1737 * (_e1115 - _e1021)) + (_e1641 * (_e1057 - _e1021))) * _e1134) * _e1877) * (_e826 - _e1877))), _e760, _e826) * (_e826 - (f16(0.4f) * _e1884))) * mix(_e826, (_e1737 + (_e1889 * smoothstep(_e1814, _e1805, _e1590))), (_e1592 * _e1896)));
            let _e1900 = aT[3u];
            if (_e1900 < 0f) {
                phi_8027_ = mix(_e826, _e1899, _e1808);
            } else {
                phi_8027_ = _e1899;
            }
            let _e1904 = phi_8027_;
            let _e1912 = (smoothstep(mix(_e1021, f16(0.65f), _e1801), mix(f16(0.85f), f16(0.95f), _e1801), _e1899) * (_e826 - _e1884));
            let _e1920 = global.uWeb[3u];
            let _e1923 = global.uWeb2_[1u];
            phi_8039_ = _e1904;
            phi_8033_ = f16((f32(((f16(0.56f) * _e1899) - f16(0.01f))) + (f32(_e1912) * ((_e1920 * f32(max(((_e1737 + ((f16(_e1923) * _e1133) * _e1115)) * (_e1146 + (_e1021 * _e1057))), max(f16(_e1818), (_e1802 * _e1912))))) - f32((_e1889 * _e1899))))));
        } else {
            let _e1946 = smoothstep(_e1146, _e826, _e1691);
            let _e1949 = global.uWeb[3u];
            let _e1952 = global.uFoamT[2u];
            let _e1962 = global.uWeb2_[0u];
            let _e1969 = global.uWeb2_[1u];
            let _e1976 = (_e1146 + (_e1021 * _e1057));
            let _e1978 = f16(_e1818);
            let _e1984 = global.uWeb5_[0u];
            let _e1987 = global.uWeb5_[1u];
            let _e1990 = global.uWeb5_[2u];
            let _e2001 = f16(_e1829);
            let _e2006 = max(f16(((_e1949 * f32(pow((_e1708 * mix(mix(mix(f16(0.72f), f16(_e1952), _e1777), f16(1.06f), smoothstep(_e1145, _e1806, f16(_e990))), _e826, _e1946)), f16(_e1962)))) * f32(max((mix(_e826, (_e1737 + ((f16(_e1969) * _e1133) * _e1115)), _e1946) * _e1976), _e1978)))), ((f16(_e1984) * smoothstep(f16(_e1987), f16(_e1990), _e1387)) * max(((f16(0.4f) + (f16(0.8f) * _e1115)) * _e1976), max(_e1978, _e2001))));
            let _e2009 = global.uFoA[2u];
            phi_8034_ = _e2006;
            if (_e2009 < 1f) {
                let _e2013 = global.uFoA[0u];
                let _e2016 = global.uFoA[1u];
                let _e2029 = smoothstep(f16(_e2013), f16(_e2016), (_e949 + (((_e1737 * (_e1115 - _e1021)) + (_e1641 * (_e1057 - _e1021))) * min(_e826, (_e1134 * (_e826 - _e949))))));
                let _e2036 = global.uFoA[3u];
                let _e2038 = st[3u];
                phi_8034_ = min(_e2006, mix((f16(_e2009) * (_e1805 + (_e1642 * _e1115))), f16(_e2036), max((_e2029 * _e2029), max((_e1802 * smoothstep(f16(0.3f), _e1005, f16(_e2038))), _e2001))));
            }
            let _e2049 = phi_8034_;
            phi_8039_ = _e826;
            phi_8033_ = _e2049;
        }
        let _e2051 = phi_8039_;
        let _e2053 = phi_8033_;
        let _e2054 = st;
        let _e2059 = global.uRide;
        if (_e2059 > 0f) {
            let _e2061 = vRd;
            let _e2064 = vRd[2u];
            let _e2068 = global.uWeb[2u];
            phi_9700_ = (_e2061.xy * min(1f, (_e2059 / max(((_e2064 * 0.5f) * _e2068), 0.001f))));
        } else {
            let _e2076 = global.uWebS[0u];
            let _e2077 = (_e2076 > 0f);
            phi_3688_ = _e2077;
            if _e2077 {
                let _e2081 = global.uWebC[0u];
                let _e2084 = global.uWebC[1u];
                phi_3688_ = (f32((_e2053 * _e826)) > (0.00075f * min(_e2081, _e2084)));
            }
            let _e2090 = phi_3688_;
            phi_9701_ = vec2<f32>(vec4<f16>(_e2054).yz);
            if _e2090 {
                let _e2093 = global.uWebS[1u];
                let _e2095 = global.uSimTexel;
                d3_ = (_e2095 * _e2093);
                let _e2098 = d3_[0u];
                let _e2101 = textureSample(uState, uState_s, (_e749 + vec2<f32>(_e2098, 0f)));
                a1_ = _e2101;
                let _e2102 = d3_[0u];
                let _e2105 = textureSample(uState, uState_s, (_e749 - vec2<f32>(_e2102, 0f)));
                a2_ = _e2105;
                let _e2107 = d3_[1u];
                let _e2110 = textureSample(uState, uState_s, (_e749 + vec2<f32>(0f, _e2107)));
                a3_ = _e2110;
                let _e2111 = d3_[1u];
                let _e2114 = textureSample(uState, uState_s, (_e749 - vec2<f32>(0f, _e2111)));
                a4_1 = _e2114;
                let _e2116 = a1_[0u];
                let _e2118 = a2_[0u];
                let _e2120 = a3_[0u];
                let _e2122 = a4_1[0u];
                let _e2124 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2116, _e2118, _e2120, _e2122));
                w4_ = _e2124;
                let _e2125 = st;
                let _e2129 = _e2101.yz;
                let _e2131 = w4_[0u];
                let _e2135 = _e2105.yz;
                let _e2137 = w4_[1u];
                let _e2140 = _e2110.yz;
                let _e2142 = w4_[2u];
                let _e2145 = _e2114.yz;
                let _e2147 = w4_[3u];
                let _e2155 = w4_[0u];
                let _e2157 = w4_[1u];
                let _e2158 = (((_e2129 - _e2135) * _e2155) * _e2157);
                let _e2160 = w4_[2u];
                let _e2162 = w4_[3u];
                let _e2163 = (((_e2140 - _e2145) * _e2160) * _e2162);
                let _e2173 = global.uSimTexel[0u];
                let _e2177 = global.uDomain[0u];
                let _e2183 = global.uWeb[2u];
                phi_9701_ = ((((((vec2<f32>((vec4<f16>(_e2125).yz * _e1133)) + (_e2129 * _e2131)) + (_e2135 * _e2137)) + (_e2140 * _e2142)) + (_e2145 * _e2147)) / vec2((2f + dot(_e2124, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2076 / max((((length(vec4<f32>(_e2158.x, _e2158.y, _e2163.x, _e2163.y)) / (((2f * _e2093) * _e2173) * _e2177)) * 0.5f) * _e2183), 0.001f))));
            }
            let _e2190 = phi_9701_;
            phi_9700_ = _e2190;
        }
        let _e2192 = phi_9700_;
        let _e2196 = global.uTorn[0u];
        let _e2197 = (_e2196 > 0f);
        phi_8047_ = _e760;
        if _e2197 {
            let _e2200 = global.uTorn[1u];
            let _e2204 = aT[3u];
            if (_e2204 < 0f) {
                phi_8046_ = 1f;
            } else {
                let _e2208 = global.uTorE[0u];
                let _e2211 = global.uTorE[1u];
                let _e2213 = aT[1u];
                let _e2214 = aT[0u];
                let _e2219 = global.uTorE[2u];
                phi_8046_ = mix(1f, smoothstep(_e2208, _e2211, min(_e2213, _e2214)), _e2219);
            }
            let _e2222 = phi_8046_;
            phi_8047_ = f16((1f - (smoothstep((0.6f * _e2200), _e2200, f32(_e2051)) * _e2222)));
        }
        let _e2227 = phi_8047_;
        let _e2228 = mix(_e2227, _e826, _e1808);
        let _e2229 = f32(_e2228);
        let _e2230 = f32(_e2051);
        let _e2233 = global.uShr[3u];
        let _e2236 = global.uShr[0u];
        if (_e2236 > 0f) {
            phi_8063_ = smoothstep(f16(0.28f), f16(0.52f), (_e1802 * _e1807));
        } else {
            phi_8063_ = _e826;
        }
        let _e2243 = phi_8063_;
        let _e2246 = global.uShG[1u];
        let _e2247 = (_e2246 > 0f);
        phi_8065_ = _e2243;
        if _e2247 {
            let _e2250 = global.uShG[3u];
            let _e2251 = f16(_e2250);
            phi_8065_ = (_e2243 * (_e826 - smoothstep(_e2251, (_e2251 + f16(0.3f)), _e2051)));
        }
        let _e2258 = phi_8065_;
        let _e2259 = f32(_e2258);
        let _e2260 = (_e2259 < 1f);
        phi_3926_ = _e2260;
        if _e2260 {
            let _e2263 = global.uCld[0u];
            phi_3926_ = (_e2263 > 0f);
        }
        let _e2266 = phi_3926_;
        phi_3932_ = _e2266;
        if _e2266 {
            let _e2267 = aT[3u];
            phi_3932_ = (_e2267 >= 0f);
        }
        let _e2270 = phi_3932_;
        phi_8077_ = _e2051;
        if _e2270 {
            let _e2274 = global.uCld[0u];
            let _e2279 = global.uCld[1u];
            let _e2282 = global.uCld[2u];
            phi_8077_ = f16(max(_e2230, ((f32((_e826 - _e2258)) * _e2274) * smoothstep(_e2279, _e2282, _e1360))));
        }
        let _e2288 = phi_8077_;
        let _e2289 = (_e2229 > 0f);
        let _e2291 = f32(_e2288);
        phi_8097_ = _e2051;
        if ((_e2260 && _e2289) && (_e2291 > 0.01f)) {
            if _e2247 {
                phi_8082_ = _e2288;
            } else {
                phi_8082_ = (_e826 - pow((_e826 - min(_e2288, f16(0.99f))), (_e826 / f16(_e2233))));
            }
            let _e2302 = phi_8082_;
            let _e2305 = global.uRipT;
            e_2 = (_e2305 * 3f);
            let _e2308 = global.uRipN;
            let _e2309 = (_e2308 > 0f);
            phi_3990_ = _e2309;
            if _e2309 {
                let _e2312 = global.uShr[2u];
                phi_3990_ = (_e2312 > 0f);
            }
            let _e2315 = phi_3990_;
            phi_8084_ = _e2302;
            if _e2315 {
                let _e2318 = global.uShr[2u];
                let _e2321 = textureSample(uRip, uRip_s, _e749);
                let _e2324 = e_2[0u];
                let _e2327 = textureSample(uRip, uRip_s, (_e749 + vec2<f32>(_e2324, 0f)));
                let _e2329 = e_2[0u];
                let _e2332 = textureSample(uRip, uRip_s, (_e749 - vec2<f32>(_e2329, 0f)));
                let _e2336 = e_2[1u];
                let _e2339 = textureSample(uRip, uRip_s, (_e749 + vec2<f32>(0f, _e2336)));
                let _e2342 = e_2[1u];
                let _e2345 = textureSample(uRip, uRip_s, (_e749 - vec2<f32>(0f, _e2342)));
                let _e2351 = e_2[0u];
                let _e2354 = global.uDomain[0u];
                phi_8084_ = f16((f32(_e2302) / max((1f - ((((_e2318 * 2.6f) * _e2308) * (_e2321.x - (0.25f * (((_e2327.x + _e2332.x) + _e2339.x) + _e2345.x)))) / (_e2351 * _e2354))), 0.56f)));
            }
            let _e2362 = phi_8084_;
            phi_8097_ = min(_e2362, _e826);
        }
        let _e2365 = phi_8097_;
        phi_8644_ = _e760;
        phi_8600_ = _e760;
        phi_8296_ = _e760;
        phi_8267_ = _e760;
        phi_8238_ = _e760;
        phi_8165_ = _e760;
        phi_8139_ = _e760;
        phi_8113_ = _e760;
        phi_8103_ = _e760;
        phi_8086_ = _e760;
        phi_8085_ = 0i;
        loop {
            let _e2367 = phi_8644_;
            let _e2369 = phi_8600_;
            let _e2371 = phi_8296_;
            let _e2373 = phi_8267_;
            let _e2375 = phi_8238_;
            let _e2377 = phi_8165_;
            let _e2379 = phi_8139_;
            let _e2381 = phi_8113_;
            let _e2383 = phi_8103_;
            let _e2385 = phi_8086_;
            let _e2387 = phi_8085_;
            local_19 = _e2385;
            local_20 = _e2383;
            local_21 = _e2385;
            local_22 = _e2381;
            local_23 = _e2385;
            local_24 = _e2379;
            local_25 = _e2377;
            local_40 = _e2377;
            local_41 = _e2379;
            local_42 = _e2367;
            local_43 = _e2369;
            local_44 = _e2371;
            local_45 = _e2373;
            local_46 = _e2375;
            if (_e2387 < 2i) {
                if (_e2387 == 0i) {
                    let _e2392 = global.uWebC[0u];
                    phi_9669_ = _e2392;
                } else {
                    let _e2395 = global.uWebC[1u];
                    phi_9669_ = _e2395;
                }
                let _e2397 = phi_9669_;
                phi_4096_ = _e2197;
                if _e2197 {
                    let _e2400 = global.uTorn[1u];
                    phi_4096_ = (_e2230 < _e2400);
                }
                let _e2403 = phi_4096_;
                if _e2403 {
                    phi_9685_ = (_e2291 < 0.01f);
                } else {
                    phi_9685_ = (f32((_e2053 * _e826)) < (0.00075f * _e2397));
                }
                let _e2410 = phi_9685_;
                if _e2410 {
                    phi_10478_ = _e2367;
                    phi_10467_ = _e2369;
                    phi_10285_ = _e2371;
                    phi_10280_ = _e2373;
                    phi_10275_ = _e2375;
                    phi_10207_ = _e2377;
                    phi_10204_ = _e2379;
                    phi_10172_ = _e2381;
                    phi_10153_ = _e2383;
                    phi_10120_ = _e2385;
                    continue;
                }
                let _e2412 = global.uTime;
                let _e2415 = global.uWeb[2u];
                let _e2417 = f32(_e2387);
                let _e2419 = ((_e2412 / _e2415) + (0.5f * _e2417));
                let _e2420 = fract(_e2419);
                let _e2423 = ((floor(_e2419) * 2f) + _e2417);
                let _e2427 = (1f - abs(((2f * _e2420) - 1f)));
                let _e2430 = global.uWeb[1u];
                let _e2431 = (_e2397 * _e2430);
                if _e724 {
                    phi_9707_ = min(_e826, (_e1151 / max(_e776, _e1700)));
                } else {
                    phi_9707_ = _e826;
                }
                let _e2436 = phi_9707_;
                param_80 = vec2<f32>(_e2423, (3.7f + _e2423));
                let _e2445 = hash22_u0028_vf2_u003b((&param_80));
                let _e2447 = ((_e755 - ((_e2192 * f32(_e2436)) * ((_e2420 - 0.5f) * _e2415))) + (_e2445 * 9f));
                let _e2455 = global.uTorn[2u];
                let _e2459 = smoothstep(0.4f, 1f, (1f / (_e2397 * max(_e2455, 0.001f))));
                let _e2460 = mix(smoothstep(0.5f, 1.5f, (f32((_e2053 * _e826)) / (_e2397 * 0.0015f))), _e2459, _e2229);
                if (_e2460 <= 0f) {
                    phi_10478_ = _e2367;
                    phi_10467_ = _e2369;
                    phi_10285_ = _e2371;
                    phi_10280_ = _e2373;
                    phi_10275_ = _e2375;
                    phi_10207_ = _e2377;
                    phi_10204_ = _e2379;
                    phi_10172_ = _e2381;
                    phi_10153_ = _e2383;
                    phi_10120_ = _e2385;
                    continue;
                }
                let _e2464 = global.uWeb3_[0u];
                let _e2467 = ((_e2447 * 0.55f) * _e2397);
                param_81 = vec3<f32>(_e2467.x, _e2467.y, ((_e2412 * 0.35f) + _e2423));
                let _e2473 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2480 = (_e2447 + (vec2<f32>((vec2<f16>(_e2473) - vec2(f16(0.375f)))) * (_e2464 / _e2397)));
                let _e2482 = rd[1u];
                let _e2485 = (_e1659 / max(abs(_e2482), 0.05f));
                let _e2486 = rd[1u];
                let _e2490 = (_e1659 / sqrt(max(abs(_e2486), 0.05f)));
                let _e2491 = (_e2490 * _e2431);
                let _e2493 = (1f - smoothstep(0.08f, 0.28f, _e2491));
                let _e2496 = (1f - smoothstep(0.08f, 0.28f, (_e2491 * 3.2f)));
                let _e2500 = f32((_e826 - _e2228));
                let _e2501 = (smoothstep(0.35f, 1f, (_e2485 * _e2397)) * _e2500);
                let _e2507 = max(_e2501, smoothstep(0.015f, 0.05f, ((_e2490 * _e2397) * f32(mix(_e826, _e1631, _e2228)))));
                let _e2508 = (_e2229 < 1f);
                let _e2509 = f16(0.27f);
                phi_10033_ = _e2509;
                if _e2508 {
                    if (_e2501 < 1f) {
                        param_82 = (_e2480 * _e2397);
                        let _e2512 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9714_ = mix(f16(_e2512), f16(0.284f), f16(_e2501));
                    } else {
                        phi_9714_ = f16(0.284f);
                    }
                    let _e2519 = phi_9714_;
                    if (_e2493 > 0f) {
                        param_83 = (_e2480 * _e2431);
                        let _e2524 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9716_ = mix(_e1151, f16(_e2524), f16(_e2493));
                    } else {
                        phi_9716_ = _e1151;
                    }
                    let _e2529 = phi_9716_;
                    phi_10033_ = ((_e2519 * f16(0.62f)) + (f16(0.38f) * _e2529));
                }
                let _e2534 = phi_10033_;
                phi_10213_ = _e2377;
                phi_10178_ = _e2381;
                phi_10159_ = _e2383;
                phi_10126_ = _e2385;
                phi_9992_ = _e760;
                phi_9932_ = _e760;
                phi_9853_ = _e2534;
                if _e2289 {
                    let _e2535 = (_e2423 * 4f);
                    phi_4330_ = _e2260;
                    if _e2260 {
                        phi_4330_ = _e2247;
                    }
                    let _e2537 = phi_4330_;
                    if _e2537 {
                        let _e2539 = global.uShF;
                        let _e2540 = (_e2397 * _e2539);
                        let _e2541 = vN[1u];
                        let _e2543 = vN;
                        let _e2548 = min(_e2485, ((_e1659 * _e2541) / max(-(dot(_e656, _e2543)), 0.05f)));
                        let _e2557 = log2(max((min((1f / ((_e2246 * pow(_e1659, 0.7f)) * pow(_e2548, 0.3f))), 333.33334f) / _e2540), 1f));
                        let _e2558 = floor(_e2557);
                        let _e2559 = (_e2557 - _e2558);
                        let _e2566 = (_e2447 * _e2540);
                        let _e2568 = (_e2566 * 1.7f);
                        param_84 = vec3<f32>(_e2568.x, _e2568.y, (_e2535 + 9f));
                        let _e2573 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2574 = vec2(_e1021);
                        let _e2579 = ((_e2566 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2573) - _e2574) * _e1805)));
                        param_85 = vec3<f32>(_e2579.x, _e2579.y, _e2535);
                        let _e2583 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2583;
                        let _e2585 = ((_e2579 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2585.x, _e2585.y, (_e2535 + 1f));
                        let _e2590 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2590;
                        let _e2592 = a0_[1u];
                        let _e2594 = a1_1[1u];
                        let _e2603 = (((_e2579 + vec2<f32>(((vec2<f16>(f16(_e2592), f16(_e2594)) - _e2574) * _e1631))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2603.x, _e2603.y, (_e2535 + 2f));
                        let _e2608 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2608;
                        let _e2609 = (_e2566 * exp2(_e2558));
                        let _e2610 = (_e2609 + vec2<f32>(5f, 5f));
                        let _e2612 = (3f * _e2558);
                        param_88 = vec3<f32>(_e2610.x, _e2610.y, ((_e2535 + 3f) + _e2612));
                        let _e2617 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2621 = ((_e2609 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2621.x, _e2621.y, ((_e2535 + 6f) + _e2612));
                        let _e2627 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2631 = (1f - _e2559);
                        let _e2637 = a0_[0u];
                        let _e2639 = a1_1[0u];
                        let _e2641 = a2_1[0u];
                        let _e2645 = vec3<f16>(f16(_e2637), f16(_e2639), f16(_e2641));
                        let _e2660 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2548 * _e2540))))));
                        let _e2664 = global.uShG[2u];
                        let _e2665 = f16(_e2664);
                        let _e2684 = ((f32(dot(_e2660, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2645 * _e1133) - vec3(_e826))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2645 - vec3(_e1021)))))) + (f32(((_e2665 * f16(4.65f)) * f16((1f / sqrt(((_e2559 * _e2559) + (_e2631 * _e2631))))))) * mix(f32((vec2<f16>(_e2617).x - _e1021)), f32((vec2<f16>(_e2627).x - _e1021)), _e2559))) / f32(sqrt((dot(_e2660, _e2660) + (_e2665 * _e2665)))));
                        let _e2688 = (_e2427 * _e2427);
                        phi_10215_ = _e2377;
                        phi_10180_ = f16((f32(_e2381) + (_e2688 * _e2459)));
                        phi_10161_ = f16((f32(_e2383) + (_e2427 * _e2684)));
                        phi_10128_ = f16((f32(_e2385) + _e2688));
                        phi_9821_ = _e760;
                        phi_9816_ = _e760;
                        phi_9811_ = (_e826 / (_e826 + exp((f16(1.7f) * f16(_e2684)))));
                    } else {
                        phi_10216_ = _e2377;
                        phi_9823_ = _e760;
                        phi_9818_ = _e760;
                        phi_9812_ = _e760;
                        if _e2260 {
                            let _e2704 = global.uShF;
                            let _e2705 = (_e2397 * _e2704);
                            let _e2706 = vN[1u];
                            let _e2708 = vN;
                            let _e2714 = (min(_e2485, ((_e1659 * _e2706) / max(-(dot(_e656, _e2708)), 0.05f))) * _e2705);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2714));
                            let _e2718 = fd[3u];
                            let _e2719 = (_e2718 >= 1f);
                            if _e2719 {
                                phi_9728_ = smoothstep(0.2f, 0.7f, (_e2714 * 0.42f));
                            } else {
                                phi_9728_ = 0f;
                            }
                            let _e2723 = phi_9728_;
                            let _e2724 = (_e2447 * _e2705);
                            let _e2726 = (_e2724 * 1.7f);
                            param_90 = vec3<f32>(_e2726.x, _e2726.y, (_e2535 + 9f));
                            let _e2731 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2737 = ((_e2724 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2731) - vec2(_e1021)) * _e1151)));
                            let _e2739 = fd[0u];
                            if (_e2739 < 1f) {
                                param_91 = vec3<f32>(_e2737.x, _e2737.y, _e2535);
                                let _e2744 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9729_ = vec2<f16>(_e2744).x;
                            } else {
                                phi_9729_ = _e1021;
                            }
                            let _e2748 = phi_9729_;
                            let _e2750 = fd[1u];
                            if (_e2750 < 1f) {
                                let _e2753 = ((_e2737 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2753.x, _e2753.y, (_e2535 + 1f));
                                let _e2758 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9730_ = vec2<f16>(_e2758).x;
                            } else {
                                phi_9730_ = _e1021;
                            }
                            let _e2762 = phi_9730_;
                            let _e2764 = fd[2u];
                            if (_e2764 < 1f) {
                                let _e2767 = ((_e2737 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2767.x, _e2767.y, (_e2535 + 2f));
                                let _e2772 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9731_ = vec2<f16>(_e2772).x;
                            } else {
                                phi_9731_ = _e1021;
                            }
                            let _e2776 = phi_9731_;
                            let _e2779 = ((_e2737 * select(15f, 0.42f, _e2719)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2779.x, _e2779.y, (_e2535 + 3f));
                            let _e2784 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2787 = vec4<f16>(_e2748, _e2762, _e2776, vec2<f16>(_e2784).x);
                            tn = vec4<f32>(_e2787);
                            let _e2793 = abs(((_e2787.xy * _e1133) - vec2(_e826)));
                            tn[0u] = f32(_e2793.x);
                            tn[1u] = f32(_e2793.y);
                            let _e2807 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2365))) * (vec4(_e826) - vec4<f16>(_e2807))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2719 {
                                let _e2814 = tn[3u];
                                tn[3u] = f32(abs(((_e1133 * f16(_e2814)) - _e826)));
                                let _e2820 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2820)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2828 = wn;
                            let _e2829 = vec4<f16>(_e2828);
                            let _e2832 = (_e826 / dot(_e2829, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2833 = mn;
                            let _e2836 = (dot(_e2829, vec4<f16>(_e2833)) * _e2832);
                            let _e2837 = sn;
                            let _e2843 = ((f16(2.2f) * length((_e2829 * vec4<f16>(_e2837)))) * _e2832);
                            let _e2846 = tn;
                            let _e2850 = smoothstep((_e2836 - _e2843), (_e2836 + _e2843), (dot(_e2829, vec4<f16>(_e2846)) * _e2832));
                            let _e2853 = (f32(_e2365) * smoothstep(0.1f, 0.9f, _e2427));
                            let _e2854 = f16(_e2853);
                            let _e2855 = (_e2854 - _e2850);
                            let _e2858 = f32((_e2855 / max(_e2854, _e1145)));
                            let _e2861 = global.uShr[1u];
                            let _e2882 = global.uCld[3u];
                            let _e2889 = tn[3u];
                            let _e2894 = fd[3u];
                            let _e2901 = tn[2u];
                            let _e2906 = fd[2u];
                            let _e2913 = fd[2u];
                            let _e2924 = f16((((0.225f * _e2236) * _e2233) * mix((max((((_e2882 + (((3f * (1f - _e2882)) * _e2858) * _e2858)) + f32(((f16(1.6f) * (f16(_e2889) - _e1021)) * (_e826 - f16(_e2894))))) + f32(((f16(0.8f) * (f16(_e2901) - _e1021)) * (_e826 - f16(_e2906))))), 0.05f) * f32((_e826 - (_e1641 * f16(_e2913))))), f32((_e1737 + (_e1737 * _e2365))), _e2723)));
                            let _e2926 = (_e2924 / (_e826 + _e2924));
                            let _e2927 = f16(((mix(clamp((0.5f + (f32(_e2855) / (_e2861 * f32(max(_e2854, _e1814))))), 0f, 1f), _e2853, _e2723) * f32(smoothstep(_e760, f16(0.03f), _e2854))) * f32(min(f16(_e2460), _e826))));
                            phi_10216_ = (_e2377 + ((((_e826 - _e2258) * _e2228) * _e2927) * min((_e1133 * _e2926), _e826)));
                            phi_9823_ = ((_e1021 * _e2927) * _e2926);
                            phi_9818_ = min(((_e2927 * _e2926) / f16(0.69f)), _e826);
                            phi_9812_ = _e2850;
                        }
                        let _e2942 = phi_10216_;
                        let _e2944 = phi_9823_;
                        let _e2946 = phi_9818_;
                        let _e2948 = phi_9812_;
                        phi_10215_ = _e2942;
                        phi_10180_ = _e2381;
                        phi_10161_ = _e2383;
                        phi_10128_ = _e2385;
                        phi_9821_ = _e2944;
                        phi_9816_ = _e2946;
                        phi_9811_ = _e2948;
                    }
                    let _e2950 = phi_10215_;
                    let _e2952 = phi_10180_;
                    let _e2954 = phi_10161_;
                    let _e2956 = phi_10128_;
                    let _e2958 = phi_9821_;
                    let _e2960 = phi_9816_;
                    let _e2962 = phi_9811_;
                    phi_9993_ = _e2960;
                    phi_9933_ = _e2958;
                    phi_9835_ = _e2962;
                    if (_e2259 > 0f) {
                        let _e2964 = (_e2397 * _e2196);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2485 * _e2964)));
                        let _e2971 = global.uTorS[0u];
                        let _e2972 = f16(_e2971);
                        let _e2976 = ((_e2447 * _e2964) * vec2<f32>(vec2<f16>(_e2972, (_e826 / _e2972))));
                        param_95 = vec3<f32>(_e2976.x, _e2976.y, _e2535);
                        let _e2980 = nz2_u0028_vf3_u003b((&param_95));
                        let _e2984 = ((_e2976 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e2984.x, _e2984.y, (_e2535 + 1f));
                        let _e2989 = nz2_u0028_vf3_u003b((&param_96));
                        let _e2993 = ((_e2976 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e2993.x, _e2993.y, (_e2535 + 2f));
                        let _e2998 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3002 = ((_e2976 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3002.x, _e3002.y, (_e2535 + 3f));
                        let _e3007 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3010 = vec4<f16>(vec2<f16>(_e2980).x, vec2<f16>(_e2989).x, vec2<f16>(_e2998).x, vec2<f16>(_e3007).x);
                        tn = vec4<f32>(_e3010);
                        let _e3012 = _e3010.xy;
                        let _e3018 = mix(_e3012, abs(((_e3012 * _e1133) - vec2(_e826))), vec2(_e1021));
                        tn[0u] = f32(_e3018.x);
                        tn[1u] = f32(_e3018.y);
                        let _e3025 = tn;
                        let _e3026 = fd;
                        let _e3034 = smoothstep(_e1151, f16(0.69f), dot(mix(vec4<f16>(_e3025), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3026)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3040 = global.uTorS[2u];
                        let _e3043 = clamp((((f16(1.7f) * _e2051) - _e3034) / f16(_e3040)), _e760, _e826);
                        let _e3047 = global.uTorS[1u];
                        if (_e3047 > 0f) {
                            phi_9809_ = sqrt(min((_e2051 / _e1642), _e826));
                        } else {
                            phi_9809_ = _e826;
                        }
                        let _e3053 = phi_9809_;
                        let _e3055 = f16(_e3047);
                        let _e3058 = fd[0u];
                        let _e3062 = smoothstep(0.15f, 0.85f, _e2427);
                        let _e3067 = f32(min(f16(_e2460), _e826));
                        let _e3073 = global.uTorn[3u];
                        let _e3076 = fd[0u];
                        let _e3080 = global.uTorS[3u];
                        phi_9993_ = f16(mix(f32(_e2960), ((f32(((_e3055 * _e3053) * mix(_e3043, _e2051, f16(_e3058)))) * _e3062) * _e3067), _e2259));
                        phi_9933_ = f16(mix(f32(_e2958), (((mix((_e3073 * f32(_e3043)), (_e3073 * _e2230), _e3076) * f32(mix(_e826, (f16(_e3080) * _e3053), step(_e1700, _e3055)))) * _e3062) * _e3067), _e2259));
                        phi_9835_ = mix(_e2962, _e3034, _e2258);
                    }
                    let _e3094 = phi_9993_;
                    let _e3096 = phi_9933_;
                    let _e3098 = phi_9835_;
                    phi_10213_ = _e2950;
                    phi_10178_ = _e2952;
                    phi_10159_ = _e2954;
                    phi_10126_ = _e2956;
                    phi_9992_ = _e3094;
                    phi_9932_ = _e3096;
                    phi_9853_ = mix(_e2534, (f16(0.56f) * _e3098), _e2228);
                }
                let _e3103 = phi_10213_;
                let _e3105 = phi_10178_;
                let _e3107 = phi_10159_;
                let _e3109 = phi_10126_;
                let _e3111 = phi_9992_;
                let _e3113 = phi_9932_;
                let _e3115 = phi_9853_;
                phi_9883_ = _e3115;
                if (_e2496 > 0f) {
                    param_99 = ((_e2480 * _e2431) * 3.2f);
                    let _e3119 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9883_ = (_e3115 + (((f16(_e3119) - _e1151) * f16(0.16f)) * f16(_e2496)));
                }
                let _e3128 = phi_9883_;
                let _e3131 = (f32(_e2053) * (_e2460 * mix(1f, _e2427, _e2229)));
                let _e3139 = mix(min(max((0.015f + ((0.5f * _e1659) * _e2397)), ((0.35f * _e2485) * _e2397)), 0.28f), 0.28f, _e2501);
                if _e2197 {
                    let _e3142 = global.uTorn[1u];
                    phi_9874_ = smoothstep(_e3142, (_e3142 + 0.2f), _e2230);
                } else {
                    phi_9874_ = 1f;
                }
                let _e3146 = phi_9874_;
                let _e3148 = global.uWebB;
                let _e3154 = f16(_e3131);
                phi_9880_ = _e3154;
                if (((_e3148 > 0f) && (_e3131 < 0.6f)) && (_e3146 > 0f)) {
                    let _e3157 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2447, _e2480, vec2<f32>(vec2(f16(_e3157)))) * _e2397) * _e3148) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2397 * _e3148) * 32f) * _e2490)), 0f);
                    let _e3171 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3171;
                    if (_e3157 > 0f) {
                        let _e3178 = cb[0u];
                        phi_9878_ = smoothstep(0.1f, 0.4f, (1.5f * _e3178));
                    } else {
                        let _e3182 = cb[2u];
                        phi_9878_ = smoothstep(0.3f, 0.5f, _e3182);
                    }
                    let _e3185 = phi_9878_;
                    phi_9880_ = f16((_e3131 * (1f - (f32((f16(_e3146) * (_e826 - smoothstep(_e1151, _e1642, _e3154)))) * _e3185))));
                }
                let _e3192 = phi_9880_;
                let _e3194 = (_e3192 - _e3128);
                let _e3201 = f16(0.8f);
                let _e3208 = (_e3192 - f16(mix(f32(_e3128), 0.38f, (max((1f - (7f / _e2397)), 0f) * f32(smoothstep(f16(0.4f), _e3201, _e3192))))));
                let _e3215 = f16(0.28f);
                let _e3218 = clamp(((_e3192 - _e2509) + _e3215), _e760, f16(0.56f));
                let _e3221 = global.uMw[1u];
                let _e3223 = f16(_e2460);
                let _e3234 = f16(_e2501);
                let _e3242 = global.uGrn[0u];
                phi_10282_ = _e2373;
                phi_9962_ = f16(smoothstep(-(_e3139), _e3139, f32(_e3194)));
                if (_e3242 > 0f) {
                    let _e3248 = global.uGrn[2u];
                    let _e3261 = mix(f16(clamp((0.5f + (f32((_e1021 * _e3194)) / max(f32(mix(min(f16(_e3248), (_e3192 + f16(0.01f))), _e3215, _e3234)), _e3139))), 0f, 1f)), _e3113, _e2228);
                    if ((f32(_e3261) > 0f) && (_e2507 < 1f)) {
                        let _e3272 = global.uGrn[1u];
                        let _e3274 = log2(min((f32(mix(f16(0.14f), _e1737, _e2228)) / _e2490), _e3272));
                        let _e3276 = exp2(floor(_e3274));
                        let _e3283 = (log2(((32f * _e3276) * _e2490)) - f32((_e1806 * _e2228)));
                        let _e3285 = global.uSunD;
                        let _e3287 = normalize(_e3285.xz);
                        sd = _e3287;
                        let _e3290 = sd[1u];
                        let _e3293 = sd[0u];
                        let _e3297 = (vec2<f32>(dot(_e2447, _e3287), dot(_e2447, vec2<f32>(-(_e3290), _e3293))) * _e3276);
                        param_102 = (_e3297 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3283, 0f);
                        let _e3300 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3300;
                        param_104 = ((_e3297 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3283 + 1f), 0f);
                        let _e3305 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3305;
                        let _e3312 = ta[2u];
                        let _e3314 = tb[2u];
                        let _e3322 = ta[1u];
                        let _e3324 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1020, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3261 * f16(1.25f))) - vec2<f16>(f16(_e3312), f16(_e3314)))) * mix((vec2(_e826) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3322), f16(_e3324)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1737, _e1005, _e3261)))));
                        let _e3338 = on[0u];
                        let _e3340 = on[1u];
                        let _e3343 = f16(fract(_e3274));
                        let _e3345 = f16(_e2507);
                        let _e3351 = ta[3u];
                        let _e3353 = tb[3u];
                        phi_10283_ = f16((f32(_e2373) + (((_e2427 * f32((_e826 - _e3345))) * f32((mix(f16(_e3351), f16(_e3353), _e3343) - _e1021))) * 2f)));
                        phi_9963_ = mix(mix(f16(_e3338), f16(_e3340), _e3343), _e3261, _e3345);
                    } else {
                        phi_10283_ = _e2373;
                        phi_9963_ = _e3261;
                    }
                    let _e3365 = phi_10283_;
                    let _e3367 = phi_9963_;
                    phi_10282_ = _e3365;
                    phi_9962_ = _e3367;
                }
                let _e3369 = phi_10282_;
                let _e3371 = phi_9962_;
                phi_10479_ = _e2367;
                if _e2508 {
                    let _e3390 = global.uSunD;
                    let _e3396 = (_e2480 + ((normalize(_e3390.xz) * 0.105f) / vec2(_e2397)));
                    param_106 = (_e3396 * _e2397);
                    let _e3398 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2493 > 0f) {
                        param_107 = (_e3396 * _e2431);
                        let _e3404 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10026_ = mix(_e1151, f16(_e3404), f16(_e2493));
                    } else {
                        phi_10026_ = _e1151;
                    }
                    let _e3409 = phi_10026_;
                    phi_10479_ = f16((f32(_e2367) + ((_e2427 * f32((((f16(_e3398) * f16(0.62f)) + (f16(0.38f) * _e3409)) - _e2534))) * _e2500)));
                }
                let _e3421 = phi_10479_;
                phi_10478_ = _e3421;
                phi_10467_ = f16((f32(_e2369) + (_e2427 * f32(smoothstep(_e760, _e1642, _e3208)))));
                phi_10285_ = f16((f32(_e2371) + ((mix(_e2427, 1f, _e2229) * f32(_e3371)) * f32(smoothstep(_e760, f16(0.3f), _e3223)))));
                phi_10280_ = _e3369;
                phi_10275_ = f16((f32(_e2375) + (_e2427 * f32(mix(max((_e3208 + (f16(_e3221) * _e3223)), _e760), (((_e3218 * _e3218) / f16(1.12f)) + max((_e3192 - f16(0.55f)), _e760)), _e3234)))));
                phi_10207_ = _e3103;
                phi_10204_ = (_e2379 + (_e2228 * (_e3111 + (((_e826 - _e3111) * _e3371) * (_e3201 + (_e1631 * _e3113))))));
                phi_10172_ = _e3105;
                phi_10153_ = _e3107;
                phi_10120_ = _e3109;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3426 = phi_10478_;
                let _e3428 = phi_10467_;
                let _e3430 = phi_10285_;
                let _e3432 = phi_10280_;
                let _e3434 = phi_10275_;
                let _e3436 = phi_10207_;
                let _e3438 = phi_10204_;
                let _e3440 = phi_10172_;
                let _e3442 = phi_10153_;
                let _e3444 = phi_10120_;
                phi_8644_ = _e3426;
                phi_8600_ = _e3428;
                phi_8296_ = _e3430;
                phi_8267_ = _e3432;
                phi_8238_ = _e3434;
                phi_8165_ = _e3436;
                phi_8139_ = _e3438;
                phi_8113_ = _e3440;
                phi_8103_ = _e3442;
                phi_8086_ = _e3444;
                phi_8085_ = (_e2387 + 1i);
            }
        }
        let _e3447 = local_19;
        let _e5185 = local_40;
        phi_9188_ = _e5185;
        let _e5188 = local_41;
        phi_8352_ = _e5188;
        if (f32(_e3447) > 0f) {
            let _e3463 = global.uShG[0u];
            let _e3465 = f16(_e3463);
            let _e3472 = local_20;
            let _e3475 = local_21;
            let _e3481 = (_e826 / (_e826 + exp(((-(log(f16(((-0.225f * _e2236) * f32(log((_e826 - clamp(_e2365, f16(0.002f), f16(0.995f))))))))) * sqrt((_e826 + ((f16(0.39f) * _e3465) * _e3465)))) - ((_e3465 * _e3472) / sqrt(_e3475))))));
            let _e3484 = local_22;
            let _e3486 = local_23;
            let _e3487 = (_e3484 / _e3486);
            let _e3491 = global.uBbN[0u];
            phi_8136_ = _e3487;
            if (_e3491 > 0f) {
                let _e3494 = rd[1u];
                let _e3498 = vN[1u];
                let _e3500 = vN;
                let _e3520 = global.uBbN[1u];
                let _e3523 = global.uBbN[2u];
                phi_8136_ = f16((f32(_e3487) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3481) / (f32((max((_e826 - _e3481), f16(0.01f)) * f16(0.225f))) * _e2236))), smoothstep(_e3520, _e3523, (_e3491 / sqrt((_e1659 * min((_e1659 / max(abs(_e3494), 0.05f)), ((_e1659 * _e3498) / max(-(dot(_e656, _e3500)), 0.05f))))))))));
            }
            let _e3529 = phi_8136_;
            let _e3537 = (_e3481 * ((((_e826 - _e2258) * _e2228) * smoothstep(f16(0.005f), f16(0.03f), _e2365)) * _e3529));
            let _e3539 = local_24;
            let _e3544 = local_25;
            phi_9188_ = (_e3544 + min((_e1636 * _e3537), _e826));
            phi_8352_ = (_e3539 + _e3537);
        }
        let _e3547 = phi_9188_;
        let _e3549 = phi_8352_;
        phi_9187_ = _e3547;
        phi_8791_ = _e2228;
        let _e5193 = local_42;
        phi_8640_ = _e5193;
        let _e5196 = local_43;
        phi_8596_ = _e5196;
        phi_8351_ = _e3549;
        let _e5200 = local_44;
        phi_8292_ = _e5200;
        let _e5203 = local_45;
        phi_8263_ = _e5203;
        let _e5206 = local_46;
        phi_8234_ = _e5206;
    }
    let _e3551 = phi_9187_;
    let _e3553 = phi_8791_;
    let _e3555 = phi_8640_;
    let _e3557 = phi_8596_;
    let _e3559 = phi_8351_;
    let _e3561 = phi_8292_;
    let _e3563 = phi_8263_;
    let _e3565 = phi_8234_;
    let _e3567 = global.uChurnS;
    let _e3572 = (1f - smoothstep((0.0375f / _e3567), (0.125f / _e3567), _e1659));
    phi_8232_ = _e1021;
    if ((f32(_e1691) > 0.1f) && (_e3572 > 0f)) {
        let _e3577 = ((_e755 * 4f) * _e3567);
        let _e3579 = global.uTime;
        let _e3581 = global.uChurnC;
        param_108 = (4f * _e3567);
        param_109 = (_e3581 * 2.5f);
        let _e3588 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3577.x, _e3577.y, ((_e3579 * _e3581) * 2.5f));
        param_111 = _e3588;
        let _e3589 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8232_ = mix(_e1021, vec2<f16>(_e3589).x, f16(_e3572));
    }
    let _e3595 = phi_8232_;
    let _e3596 = f16(0.15f);
    let _e3597 = smoothstep(_e3596, _e826, _e1691);
    let _e3598 = f16(0.95f);
    let _e3603 = global.uSwellC;
    let _e3609 = f32(((f16(1.08f) - (_e3598 * _e3597)) - ((f16(_e3603) * (_e1115 - _e1021)) * _e3597)));
    let _e3615 = f16(0.22f);
    let _e3616 = f16(0.78f);
    let _e3620 = global.uFoamE;
    let _e3621 = (0.14f * _e3620);
    let _e3627 = global.uMw[2u];
    let _e3635 = global.uMwT[3u];
    let _e3642 = (_e826 - exp((((-(f16(_e3627)) * _e3565) * f16(((1f + (((_e1753 * _e1754) * _e1757) * smoothstep(0.2f, 0.55f, (length(_e1759.xz) / max(_e1763, 0.05f))))) * f32(smoothstep(_e1145, _e1631, _e1769))))) * max((_e826 + (f16(_e3635) * _e3563)), _e3596))));
    let _e3643 = smoothstep(_e3615, _e3616, _e3561);
    let _e3647 = global.uFoamT[1u];
    let _e3652 = global.uMw[1u];
    phi_8348_ = _e3643;
    if (f32(_e1797) > 0f) {
        phi_8348_ = mix(_e3643, _e3642, _e1797);
    }
    let _e3664 = phi_8348_;
    let _e3666 = (_e826 - ((((f16(_e1775) * _e1777) * (_e826 - smoothstep(_e826, _e1133, _e1699))) * _e3643) * (_e826 - exp((-(f16(_e3647)) * max((_e3565 - f16(_e3652)), _e760))))));
    let _e3671 = max((_e826 - ((_e826 - _e3664) * _e3666)), min(_e3559, f16(1.3f)));
    let _e3675 = (f32(max(_e1150, _e1182)) > 0.02f);
    phi_9463_ = _e1021;
    phi_9251_ = _e1797;
    phi_9228_ = _e3555;
    phi_9017_ = _e826;
    phi_8781_ = _e3642;
    phi_8776_ = _e3557;
    phi_8694_ = _e760;
    phi_8672_ = _e760;
    phi_8670_ = _e3671;
    if _e3675 {
        let _e3678 = global.uChV[0u];
        let _e3679 = (_e3678 > 0f);
        phi_5777_ = _e3679;
        if _e3679 {
            let _e3681 = global.uChF;
            phi_5777_ = (_e3681 > 0f);
        }
        let _e3684 = phi_5777_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8450_ = _e760;
        if _e3684 {
            let _e3687 = global.uChute[1u];
            param_112 = _e746;
            let _e3688 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3688).yz);
            param_114 = _e821;
            param_115 = _e1659;
            param_116 = _e3687;
            let _e3692 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3692;
            let _e3695 = global.uChTk[0u];
            let _e3696 = gChB;
            let _e3701 = global.uChTk[1u];
            let _e3703 = cv2_[0u];
            phi_8450_ = f16(((0.5f + (_e3695 * _e3696)) + (_e3701 * _e3703)));
        }
        let _e3708 = phi_8450_;
        let _e3710 = rd[1u];
        let _e3714 = (_e1659 / sqrt(max(abs(_e3710), 0.05f)));
        let _e3717 = global.uChute[1u];
        let _e3721 = (1f - smoothstep(0.1f, 0.35f, ((_e3714 * _e3717) * 3f)));
        phi_8501_ = 0f;
        phi_8498_ = 0f;
        phi_8495_ = _e760;
        phi_8492_ = _e760;
        phi_8489_ = _e760;
        phi_8455_ = _e760;
        phi_8452_ = _e760;
        phi_8449_ = _e3708;
        phi_8382_ = 0i;
        loop {
            let _e3723 = phi_8501_;
            let _e3725 = phi_8498_;
            let _e3727 = phi_8495_;
            let _e3729 = phi_8492_;
            let _e3731 = phi_8489_;
            let _e3733 = phi_8455_;
            let _e3735 = phi_8452_;
            let _e3737 = phi_8449_;
            let _e3739 = phi_8382_;
            local_28 = _e3735;
            local_29 = _e3737;
            local_30 = _e3733;
            local_31 = _e3731;
            local_32 = _e3729;
            local_33 = _e3727;
            local_34 = _e3725;
            local_35 = _e3723;
            if (_e3739 < 2i) {
                let _e3742 = global.uTime;
                let _e3744 = f32(_e3739);
                let _e3746 = ((_e3742 * 2.5f) + (0.5f * _e3744));
                let _e3747 = fract(_e3746);
                let _e3750 = ((floor(_e3746) * 2f) + _e3744);
                let _e3754 = (1f - abs(((2f * _e3747) - 1f)));
                param_117 = vec2<f32>(_e3750, (5.3f + _e3750));
                let _e3757 = hash22_u0028_vf2_u003b((&param_117));
                let _e3758 = (_e3757 * 9f);
                let _e3759 = st;
                let _e3761 = vec4<f16>(_e3759).yz;
                let _e3763 = ((_e3747 - 0.5f) * 0.4f);
                let _e3768 = (((_e746 - (vec2<f32>(_e3761) * _e3763)) + _e3758) * _e3717);
                let _e3773 = ((_e746 - (vec2<f32>((_e3761 * _e1636)) * _e3763)) + _e3758);
                let _e3774 = (_e3678 <= 0f);
                phi_5915_ = _e3774;
                if _e3774 {
                    let _e3776 = global.uChD;
                    phi_5915_ = (_e3776 > 0f);
                }
                let _e3779 = phi_5915_;
                phi_10439_ = _e3723;
                phi_10433_ = _e3725;
                phi_10427_ = _e3727;
                phi_10421_ = _e3729;
                phi_10415_ = _e3731;
                if _e3779 {
                    let _e3782 = global.uChD;
                    let _e3787 = exp2(floor((log2(clamp((0.22f / _e3714), 8f, _e3782)) + 0.5f)));
                    let _e3788 = st;
                    param_118 = ((((_e746 - (vec2<f32>(vec4<f16>(_e3788).yz) * _e3763)) + _e3758) * 1f) * _e3787);
                    param_119 = floor((log2(_e3787) + 0.5f));
                    let _e3800 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3800;
                    param_121 = max(log2(((32f * _e3787) * _e3714)), 0f);
                    let _e3805 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3805;
                    if (_e3739 == 0i) {
                        let _e3808 = tc[2u];
                        let _e3810 = tc[1u];
                        phi_10441_ = _e3754;
                        phi_10435_ = _e3725;
                        phi_10429_ = f16(_e3810);
                        phi_10423_ = _e3729;
                        phi_10417_ = f16(_e3808);
                    } else {
                        let _e3814 = tc[2u];
                        let _e3816 = tc[1u];
                        phi_10441_ = _e3723;
                        phi_10435_ = _e3816;
                        phi_10429_ = _e3727;
                        phi_10423_ = f16(_e3814);
                        phi_10417_ = _e3731;
                    }
                    let _e3819 = phi_10441_;
                    let _e3821 = phi_10435_;
                    let _e3823 = phi_10429_;
                    let _e3825 = phi_10423_;
                    let _e3827 = phi_10417_;
                    phi_10439_ = _e3819;
                    phi_10433_ = _e3821;
                    phi_10427_ = _e3823;
                    phi_10421_ = _e3825;
                    phi_10415_ = _e3827;
                }
                let _e3829 = phi_10439_;
                let _e3831 = phi_10433_;
                let _e3833 = phi_10427_;
                let _e3835 = phi_10421_;
                let _e3837 = phi_10415_;
                local_47 = _e3829;
                local_48 = _e3831;
                local_49 = _e3833;
                local_50 = _e3835;
                local_51 = _e3837;
                phi_10378_ = _e3737;
                if !(_e3684) {
                    phi_9665_ = _e3737;
                    phi_9648_ = -2i;
                    loop {
                        let _e3840 = phi_9665_;
                        let _e3842 = phi_9648_;
                        local_54 = _e3840;
                        if (_e3842 < 3i) {
                            let _e3848 = (_e3768 + ((_e821 * f32(_e3842)) * 1.3f));
                            param_122 = vec3<f32>(_e3848.x, _e3848.y, (_e3742 * 0.8f));
                            let _e3853 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3840) + ((_e3754 * 0.2f) * _e3853));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3859 = local_26;
                            phi_9665_ = f16(_e3859);
                            phi_9648_ = (_e3842 + 1i);
                        }
                    }
                    let _e5250 = local_54;
                    phi_10378_ = _e5250;
                }
                let _e3862 = phi_10378_;
                let _e3865 = (f32(_e3735) + (_e3754 * 0.5f));
                local_53 = _e3862;
                phi_10379_ = f16(_e3865);
                if (_e3721 > 0f) {
                    let _e3873 = ((_e3768 * 3f) + vec2<f32>((_e820 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3873.x, _e3873.y, (_e3742 * 2f));
                    let _e3878 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10379_ = f16((_e3865 + ((_e3754 * _e3721) * f32((f16(_e3878) - _e1021)))));
                }
                let _e3886 = phi_10379_;
                let _e3890 = global.uChute[3u];
                let _e3893 = dir_2[1u];
                let _e3897 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3773, _e821) * _e3890), ((dot(_e3773, vec2<f32>(vec2<f16>(-(f16(_e3893)), f16(_e3897)))) * _e3890) * 0.35f), _e3750);
                let _e3905 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3886;
                local_27 = (f32(_e3733) + (_e3754 * _e3905));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3911 = local_27;
                let _e5213 = local_47;
                phi_8501_ = _e5213;
                let _e5216 = local_48;
                phi_8498_ = _e5216;
                let _e5219 = local_49;
                phi_8495_ = _e5219;
                let _e5222 = local_50;
                phi_8492_ = _e5222;
                let _e5225 = local_51;
                phi_8489_ = _e5225;
                phi_8455_ = f16(_e3911);
                let _e5229 = local_52;
                phi_8452_ = _e5229;
                let _e5232 = local_53;
                phi_8449_ = _e5232;
                phi_8382_ = (_e3739 + 1i);
            }
        }
        phi_8457_ = _e1324;
        if (f32(_e1324) > 0f) {
            let _e3921 = st[3u];
            phi_8457_ = (f16(_e1185) * clamp((((_e826 - exp(((f16(-0.45f) * _e1324) - f16(1.15f)))) - max(f16(_e3921), f16(0.68f))) / f16(0.27f)), _e760, _e826));
        }
        let _e3932 = phi_8457_;
        let _e3935 = local_28;
        let _e3940 = local_29;
        let _e3943 = local_30;
        let _e3946 = ((_e3940 + (f16(select(0.18f, 0.42f, _e724)) * (_e3935 - _e1021))) + (_e3615 * (_e3943 - _e1021)));
        let _e3949 = global.uChB[0u];
        let _e3952 = global.uChB[1u];
        let _e3958 = st[3u];
        let _e3960 = f16(0.8f);
        let _e3967 = global.uChB[2u];
        if _e3679 {
            phi_8486_ = 0f;
        } else {
            let _e3975 = global.uFoD[2u];
            phi_8486_ = ((0.12f * _e3975) * (1f - _e1754));
        }
        let _e3980 = phi_8486_;
        let _e3983 = smoothstep(_e3949, f32((f16(_e3949) + f16(_e3952))), ((f32(((_e3946 + (_e1021 * _e3932)) + (_e1737 * (min(f16(_e3958), _e3960) - _e3960)))) + (_e3967 * (smoothstep(0.006f, 0.05f, _e1125) - 0.6f))) - _e3980));
        if _e3679 {
            if !(_e3684) {
                param_125 = _e664;
                param_126 = _e1659;
                let _e3985 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3985;
            }
            let _e3993 = global.uChV[2u];
            let _e3995 = cv2_[0u];
            let _e3996 = f16(_e3993);
            let _e4004 = (_e826 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3678) + _e1151), f16(_e3983)) + (_e3996 * f16(_e3995))), _e760, _e1133))));
            let _e4006 = cv2_[1u];
            let _e4010 = max((_e826 + (_e3996 * f16(_e4006))), _e760);
            let _e4013 = global.uChV[1u];
            let _e4014 = f16(_e4013);
            let _e4020 = f16(1.25f);
            let _e4022 = mix(_e826, pow((_e4010 * mix(_e1021, _e826, smoothstep(_e4014, (_e4014 + _e1146), (_e4004 * _e4010)))), _e4020), _e1182);
            let _e4023 = pow(_e4004, _e4020);
            let _e4026 = global.uChN[0u];
            phi_8512_ = _e4023;
            phi_8511_ = _e4022;
            if (_e4026 > 0f) {
                let _e4028 = gChN;
                let _e4033 = (f16(_e4028) * smoothstep(f16(0.1f), f16(0.7f), _e4004));
                let _e4035 = global.uChF;
                if (_e4035 > 0f) {
                    let _e4039 = global.uChN[1u];
                    let _e4040 = st[3u];
                    phi_8509_ = mix(f16(_e4039), _e826, smoothstep(_e1631, _e1146, f16(_e4040)));
                } else {
                    let _e4047 = global.uChN[1u];
                    phi_8509_ = f16(_e4047);
                }
                let _e4050 = phi_8509_;
                let _e4057 = (_e826 - ((_e826 - (_e4023 * mix(_e826, _e4050, f16(_e4026)))) * (_e826 - _e4033)));
                let _e4058 = gChF;
                phi_8512_ = _e4057;
                phi_8511_ = mix(_e4022, f16(_e4058), (_e4033 / max(_e4057, _e1700)));
            }
            let _e4064 = phi_8512_;
            let _e4066 = phi_8511_;
            let _e4069 = global.uShJ[3u];
            phi_8519_ = _e4066;
            phi_8518_ = _e4064;
            if (_e4069 > 0f) {
                let _e4073 = f16(max(f32(_e4066), _e4069));
                phi_8519_ = _e4073;
                phi_8518_ = (_e4064 * (_e4066 / _e4073));
            }
            let _e4077 = phi_8519_;
            let _e4079 = phi_8518_;
            phi_9021_ = _e4077;
            phi_8760_ = _e760;
            phi_8526_ = _e4079;
            if (f32(_e3932) > 0f) {
                let _e4082 = (_e755 * 1f);
                let _e4084 = global.uTime;
                let _e4085 = (_e4082 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4085.x, _e4085.y, (2f * _e4084));
                let _e4090 = nz2_u0028_vf3_u003b((&param_127));
                let _e4097 = ((_e4082 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4097.x, _e4097.y, ((4f * _e4084) + 7f));
                let _e4103 = nz2_u0028_vf3_u003b((&param_128));
                let _e4111 = ((_e4082 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4111.x, _e4111.y, ((6f * _e4084) + 3f));
                let _e4117 = nz2_u0028_vf3_u003b((&param_129));
                let _e4142 = (_e826 / (_e826 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e826 - (f16(0.985f) * _e3932)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4090).x - _e1021)) + (f16(4.35f) * (vec2<f16>(_e4103).x - _e1021))) + (f16(3.2f) * (vec2<f16>(_e4117).x - _e1021))) / f16(1.82f)))))));
                phi_9021_ = mix(_e4077, _e826, _e4142);
                phi_8760_ = _e4142;
                phi_8526_ = (_e826 - ((_e826 - _e4079) * (_e826 - _e4142)));
            }
            let _e4149 = phi_9021_;
            let _e4151 = phi_8760_;
            let _e4153 = phi_8526_;
            let _e4156 = global.uShJ[1u];
            phi_8550_ = _e4153;
            if (_e4156 > 0f) {
                let _e4158 = st[3u];
                param_130 = _e4158;
                param_131 = _e1125;
                let _e4159 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8550_ = (_e4153 * f16(_e4159));
            }
            let _e4163 = phi_8550_;
            phi_9019_ = _e4149;
            phi_8758_ = _e4151;
            phi_8549_ = _e4163;
        } else {
            let _e4165 = global.uChD;
            let _e4167 = f16(_e3983);
            phi_8551_ = _e4167;
            if (_e4165 > 0f) {
                let _e4173 = local_31;
                let _e4175 = local_32;
                let _e4182 = local_33;
                let _e4185 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4167) - _e1145)) - vec2<f16>(_e4173, _e4175)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4182), _e4185))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3960, _e826, _e4167)))));
                let _e4196 = on_1[1u];
                let _e4198 = on_1[0u];
                let _e4200 = local_35;
                phi_8551_ = f16(mix(_e4196, _e4198, _e4200));
            }
            let _e4204 = phi_8551_;
            phi_9019_ = _e826;
            phi_8758_ = _e760;
            phi_8549_ = _e4204;
        }
        let _e4206 = phi_9019_;
        let _e4208 = phi_8758_;
        let _e4210 = phi_8549_;
        let _e4215 = cv2_[0u];
        let _e4221 = global.uChF;
        phi_8673_ = _e760;
        if (_e4221 > 0f) {
            let _e4223 = st[3u];
            phi_8673_ = (_e1182 * smoothstep(_e1631, _e1146, f16(_e4223)));
        }
        let _e4228 = phi_8673_;
        let _e4231 = global.uChute[2u];
        phi_9463_ = clamp(((_e1021 + (_e1636 * (_e3946 - _e1021))) + (_e1642 * f16(_e4215))), _e760, _e826);
        phi_9251_ = max(_e1797, (_e1740 * _e1182));
        phi_9228_ = (_e3555 * (_e826 - _e1182));
        phi_9017_ = _e4206;
        phi_8781_ = mix(_e3642, _e4210, _e1182);
        phi_8776_ = mix(_e3557, (f16(0.1f) + (_e1005 * smoothstep(f16(0.46f), f16(0.66f), _e3946))), _e1182);
        phi_8694_ = _e4208;
        phi_8672_ = _e4228;
        phi_8670_ = f16(mix(f32(_e3671), ((_e4231 * f32(_e4210)) * f32(mix(_e1642, _e826, _e1150))), _e1784));
    }
    let _e4252 = phi_9463_;
    let _e4254 = phi_9251_;
    let _e4256 = phi_9228_;
    let _e4258 = phi_9017_;
    let _e4260 = phi_8781_;
    let _e4262 = phi_8776_;
    let _e4264 = phi_8694_;
    let _e4266 = phi_8672_;
    let _e4268 = phi_8670_;
    let _e4269 = (_e4268 * _e1358);
    phi_8774_ = _e4269;
    if (f32(_e4269) > 0f) {
        let _e4277 = (vec2<f32>(((_e820 * f16(0.14f)) / vec2(_e826))) / _e748);
        let _e4278 = textureSample(uSimB, uSimB_s, _e749);
        let _e4280 = (_e749 + _e4277);
        let _e4281 = textureSample(uSimB, uSimB_s, _e4280);
        let _e4283 = (_e4277 * 2f);
        let _e4284 = (_e749 + _e4283);
        let _e4285 = textureSample(uSimB, uSimB_s, _e4284);
        let _e4290 = textureSample(uSimB, uSimB_s, (_e749 - _e4283));
        let _e4298 = (smoothstep(0.05f, 0.15f, ((_e4278.x - min(_e4281.x, _e4285.x)) - max((_e4290.x - _e4278.x), 0f))) * f32(smoothstep(_e1145, _e1641, _e1699)));
        let _e4301 = global.uLipAir[0u];
        phi_8687_ = f16(_e4298);
        if ((_e4301 > 0f) && (_e4298 > 0f)) {
            let _e4312 = textureSampleLevel(uSimB, uSimB_s, (_e749 + (_e4277 * 0.4f)), 0f);
            phi_8687_ = f16((_e4298 * (1f - (f32((f16(_e4301) * smoothstep(_e1736, f16(0.4f), _e1387))) * (1f - smoothstep(0.01f, 0.05f, (_e4278.x - _e4312.x)))))));
        }
        let _e4323 = phi_8687_;
        let _e4325 = (_e4323 * (_e826 - _e4266));
        phi_8688_ = _e4325;
        if (f32(_e4325) > 0f) {
            let _e4330 = global.uLipAir[1u];
            phi_8688_ = (_e4325 * (_e826 - (f16(_e4330) * smoothstep(f16(0.3f), f16(0.57f), _e1387))));
        }
        let _e4339 = phi_8688_;
        let _e4340 = f32(_e4339);
        phi_8689_ = _e4339;
        if (_e1200 && (_e4340 > 0f)) {
            let _e4343 = textureSampleLevel(uState, uState_s, _e749, 0f);
            let _e4346 = textureSampleLevel(uSimB, uSimB_s, _e4280, 0f);
            let _e4348 = textureSampleLevel(uState, uState_s, _e4280, 0f);
            let _e4351 = textureSampleLevel(uSimB, uSimB_s, _e4284, 0f);
            let _e4353 = textureSampleLevel(uState, uState_s, _e4284, 0f);
            phi_8689_ = f16((_e4340 * (1f - (_e1199 * (1f - smoothstep(0.02f, 0.06f, ((_e4278.x + _e4343.x) - min((_e4346.x + _e4348.x), (_e4351.x + _e4353.x)))))))));
        }
        let _e4365 = phi_8689_;
        phi_8774_ = (_e4269 * (_e826 - (f16(0.92f) * _e4365)));
    }
    let _e4371 = phi_8774_;
    phi_9060_ = _e4262;
    phi_9045_ = _e4260;
    phi_8853_ = _e4371;
    if (f32(_e4264) > 0f) {
        phi_9060_ = max(_e4262, _e4264);
        phi_9045_ = max(_e4260, _e4264);
        phi_8853_ = max(_e4371, _e4264);
    }
    let _e4378 = phi_9060_;
    let _e4380 = phi_9045_;
    let _e4382 = phi_8853_;
    let _e4384 = global.uFoL;
    let _e4385 = (_e4384 >= 0f);
    phi_6685_ = _e4385;
    if _e4385 {
        let _e4386 = aT[3u];
        let _e4387 = (_e4386 >= 0f);
        phi_6684_ = _e4387;
        if !(_e4387) {
            let _e4391 = global.uFoD[0u];
            phi_6684_ = (_e4391 > 0f);
        }
        let _e4394 = phi_6684_;
        phi_6685_ = _e4394;
    }
    let _e4396 = phi_6685_;
    phi_8992_ = _e4382;
    if _e4396 {
        let _e4397 = aT[3u];
        if (_e4397 < 0f) {
            let _e4399 = st[3u];
            phi_8811_ = _e4399;
        } else {
            let _e4401 = aT[1u];
            let _e4402 = aT[0u];
            phi_8811_ = mix(min(_e4401, _e4402), 0.9f, f32(_e3553));
        }
        let _e4407 = phi_8811_;
        let _e4409 = aT[3u];
        let _e4412 = f16(clamp(_e4407, 0f, 0.97f));
        let _e4416 = max((_e4384 * abs(_e4409)), f32((_e4412 / (_e826 - _e4412))));
        let _e4419 = global.uFoD[0u];
        phi_8849_ = f16(_e4416);
        if (_e4419 > 0f) {
            let _e4425 = global.uFoD[1u];
            phi_8849_ = f16(min(_e4416, ((_e4419 * _e1125) * max((1f + (_e4425 * f32(_e3563))), 0.1f))));
        }
        let _e4434 = phi_8849_;
        let _e4440 = (_e826 - (_e826 / (_e826 + (f16(0.225f) * (_e826 + _e4434)))));
        let _e4441 = aT[3u];
        let _e4442 = (_e4441 < 0f);
        phi_6753_ = _e4442;
        if _e4442 {
            let _e4445 = global.uChV[0u];
            phi_6753_ = (_e4445 > 0f);
        }
        let _e4448 = phi_6753_;
        if _e4448 {
            phi_8868_ = mix(_e4440, _e826, _e1182);
        } else {
            phi_8868_ = _e4440;
        }
        let _e4451 = phi_8868_;
        phi_8992_ = min((_e4382 * _e4451), _e826);
    }
    let _e4455 = phi_8992_;
    if true {
        phi_8993_ = _e4455;
    } else {
        let _e4457 = global.uRaftA;
        if (_e4457 > 0f) {
            let _e4460 = global.uRaftT;
            let _e4462 = global.uRaftE;
            let _e4463 = f16(_e4460);
            let _e4464 = f16(_e4462);
            phi_8991_ = ((f16(_e4457) * smoothstep((_e4463 - _e4464), (_e4463 + _e4464), ((f16(_e990) + (_e1631 * (_e1113 - _e1021))) + (_e1641 * (_e1057 - _e1021))))) * smoothstep(_e1641, _e1642, _e1706));
        } else {
            let _e4480 = global.uFoamC;
            let _e4484 = f16(0.3f);
            let _e4494 = global.uFoamCap;
            phi_8991_ = min(((f16(_e4480) * _e1706) * smoothstep(_e4484, _e826, ((f16(_e990) + (_e4484 * (_e1057 - _e1021))) + (_e1021 * (_e1113 - _e1021))))), f16(_e4494));
        }
        let _e4498 = phi_8991_;
        phi_8993_ = max(f16(smoothstep((_e3609 - _e3621), (_e3609 + _e3621), f32(smoothstep(_e3615, _e3616, (((_e1146 * _e1057) + (_e1151 * _e3595)) + f16(0.0625f)))))), _e4498);
    }
    let _e4502 = phi_8993_;
    let _e4506 = global.uFlmW[0u];
    let _e4507 = (_e4506 > 0f);
    phi_6841_ = _e4507;
    if _e4507 {
        phi_6841_ = (_e723 < 0.5f);
    }
    let _e4510 = phi_6841_;
    phi_9003_ = _e4502;
    if _e4510 {
        let _e4511 = vN;
        let _e4514 = vN[1u];
        let _e4521 = global.uFlmW[1u];
        phi_9003_ = f16((f32(_e4502) * (1f - ((_e4506 * smoothstep(0.5f, 1.1f, (length(_e4511.xz) / max(_e4514, 0.05f)))) * (1f - smoothstep(_e4521, f32((_e1133 * f16(_e4521))), _e1125))))));
    }
    let _e4532 = phi_9003_;
    let _e4535 = global.uFlmW[2u];
    let _e4536 = (_e4535 > 0f);
    phi_6876_ = _e4536;
    if _e4536 {
        phi_6876_ = (_e723 < 0.5f);
    }
    let _e4539 = phi_6876_;
    phi_9004_ = _e4532;
    if _e4539 {
        phi_9004_ = f16((f32(_e4532) * (1f - (_e4535 * smoothstep(0.55f, 1f, _e667)))));
    }
    let _e4547 = phi_9004_;
    let _e4548 = vJ;
    phi_9438_ = _e4258;
    phi_9264_ = _e4380;
    phi_9215_ = _e4378;
    phi_9067_ = _e4547;
    if (_e4548 > 0.01f) {
        let _e4551 = st[2u];
        let _e4553 = st[1u];
        let _e4557 = f16(0.392699f);
        let _e4562 = f32((floor(((atan2(f16(_e4551), f16(_e4553)) / _e4557) + _e1021)) * _e4557));
        let _e4565 = vec2<f32>(cos(_e4562), sin(_e4562));
        dj = _e4565;
        let _e4567 = dj[1u];
        let _e4570 = dj[0u];
        let _e4577 = global.uTime;
        let _e4579 = vec3<f32>((dot(_e746, vec2<f32>(-(_e4567), _e4570)) * 45.454544f), (dot(_e746, _e4565) * 15.384616f), (_e4577 * 6f));
        qj = _e4579;
        let _e4582 = global.uSpJ[3u];
        param_132 = _e4579;
        let _e4583 = nz3_u0028_vf3_u003b((&param_132));
        let _e4586 = _e4579.xy;
        let _e4588 = ((_e4586 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4590 = qj[2u];
        param_133 = vec3<f32>(_e4588.x, _e4588.y, ((_e4590 * 1.5f) + 3f));
        let _e4596 = nz3_u0028_vf3_u003b((&param_133));
        let _e4602 = ((_e4586 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4603 = qj[2u];
        param_134 = vec3<f32>(_e4602.x, _e4602.y, ((_e4603 * 2f) + 5f));
        let _e4609 = nz3_u0028_vf3_u003b((&param_134));
        let _e4617 = vJ;
        let _e4624 = f16(0.8f);
        let _e4629 = f16(((((1.35f * _e4617) - 0.25f) + f32((_e1005 * (_e4547 - _e1021)))) - f32((_e4624 * f16((0.5f + (_e4582 * f32(((((_e1737 * f16(_e4583)) + (f16(0.3f) * f16(_e4596))) + (_e1151 * f16(_e4609))) - _e1021)))))))));
        let _e4630 = smoothstep(_e760, _e1631, _e4629);
        let _e4633 = global.uSpT;
        phi_9006_ = _e4630;
        if (_e4633 > 0f) {
            let _e4636 = ((_e4586 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4637 = qj[2u];
            param_135 = vec3<f32>(_e4636.x, _e4636.y, (_e4637 * 1.4f));
            let _e4642 = nz3_u0028_vf3_u003b((&param_135));
            let _e4646 = ((_e4586 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4647 = qj[2u];
            param_136 = vec3<f32>(_e4646.x, _e4646.y, (_e4647 * 2.2f));
            let _e4652 = nz3_u0028_vf3_u003b((&param_136));
            phi_9006_ = f16(mix(f32(_e4630), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4629 + (f16(1.7f) * (((_e1642 * f16(_e4642)) + (f16(0.4f) * f16(_e4652))) - _e1021))))), _e4633));
        }
        let _e4668 = phi_9006_;
        phi_9438_ = mix(_e4258, max(_e4258, _e4624), (_e1642 * _e4668));
        phi_9264_ = max(_e4380, _e4668);
        phi_9215_ = max(_e4378, _e4668);
        phi_9067_ = max(_e4547, (_e1005 * _e4668));
    }
    let _e4677 = phi_9438_;
    let _e4679 = phi_9264_;
    let _e4681 = phi_9215_;
    let _e4683 = phi_9067_;
    let _e4685 = global.uFleck;
    let _e4687 = f16(_e990);
    let _e4696 = (max(_e3597, _e4683) * _e1644);
    let _e4700 = global.uFtF[2u];
    if (_e4700 > 0f) {
        phi_9133_ = ((_e4700 * _e1754) * _e1757);
    } else {
        phi_9133_ = 0f;
    }
    let _e4705 = phi_9133_;
    phi_9613_ = _e1020;
    if (f32(_e4696) > 0.02f) {
        let _e4709 = swG[0u];
        let _e4716 = swG[1u];
        let _e4722 = f32(_e1115);
        let _e4727 = global.uSwellH;
        phi_9613_ = vec2<f16>((vec2<f32>((f32(clamp((_e1115 + (_e1151 * f16(_e4709))), _e760, _e826)) - _e4722), (f32(clamp((_e1115 + (_e1151 * f16(_e4716))), _e760, _e826)) - _e4722)) * (f32((f16(_e4727) * _e4696)) / (1.1363636f / _e3567))));
    }
    let _e4735 = phi_9613_;
    let _e4736 = f16(0.1f);
    let _e4737 = f16(0.55f);
    let _e4744 = min(_e3551, _e826);
    let _e4749 = global.uWeb2_[2u];
    let _e4752 = global.uWeb2_[3u];
    let _e4758 = global.uWeb4_[0u];
    if (f32(_e4254) > 0f) {
        phi_9265_ = ((((_e826 - smoothstep(f16(0.3f), _e3598, _e4679)) * _e4254) * _e3666) * (_e826 - _e4744));
    } else {
        phi_9265_ = _e760;
    }
    let _e4777 = phi_9265_;
    let _e4781 = global.uGrn[3u];
    let _e4788 = f16(0.3f);
    let _e4793 = f16(0.65f);
    let _e4798 = global.uChurnH;
    let _e4799 = f16(_e4798);
    let _e4816 = (mix(_e1630, _e826, _e4264) * _e4677);
    phi_9439_ = _e4816;
    if _e724 {
        phi_9439_ = (_e4816 * mix(_e826, ((_e1021 + (_e4793 * _e3595)) * (_e1146 + (_e1021 * _e1057))), (f16(0.8f) - (_e1642 * _e4264))));
    }
    let _e4828 = phi_9439_;
    let _e4834 = global.uShn[2u];
    let _e4835 = (_e4834 > 0f);
    phi_7274_ = _e4835;
    if _e4835 {
        phi_7274_ = _e3675;
    }
    let _e4837 = phi_7274_;
    phi_9627_ = _e760;
    if _e4837 {
        let _e4838 = st[3u];
        let _e4840 = min(f16(_e4838), _e1146);
        let _e4849 = global.uShn[3u];
        let _e4856 = f16(((((_e4834 * f32(_e4840)) / f32((_e826 - _e4840))) * _e1125) * mix((1f - _e4849), (1f + _e4849), f32((_e4252 * _e4252)))));
        phi_9627_ = ((_e4856 / (_e1133 + _e4856)) * _e1182);
    }
    let _e4861 = phi_9627_;
    phi_9618_ = _e1630;
    phi_9617_ = _e760;
    phi_9492_ = _e760;
    if _e1684 {
        if (_e1604 > 0f) {
            let _e4873 = (3f * (_e1605 * f32(_e1647)));
            phi_9485_ = (_e4873 / (4f + _e4873));
        } else {
            let _e4877 = global.uAirCap;
            phi_9485_ = min(f32((_e826 - exp(-(_e1647)))), _e4877);
        }
        let _e4880 = phi_9485_;
        let _e4883 = global.uWeb3_[1u];
        let _e4884 = (_e4883 > 0f);
        phi_7366_ = _e4884;
        if _e4884 {
            let _e4886 = global.uChG;
            phi_7366_ = (_e4886 > 0f);
        }
        let _e4889 = phi_7366_;
        phi_9619_ = _e1630;
        if (_e4889 && (_e4880 > 0.1f)) {
            let _e4892 = (_e1659 * _e3567);
            let _e4897 = (1f - smoothstep(0.03f, 0.1f, _e4892));
            let _e4898 = (_e755 * _e3567);
            let _e4899 = (_e4898 * 1.7f);
            let _e4901 = global.uTime;
            let _e4903 = global.uChurnC;
            let _e4904 = (_e4901 * _e4903);
            param_137 = (_e3567 * 1.7f);
            param_138 = (_e4903 * 1.9f);
            let _e4911 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4899.x, _e4899.y, (_e4904 * 1.9f));
            param_140 = _e4911;
            let _e4912 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4917 = (_e4898 * 6f);
            param_141 = (_e3567 * 6f);
            param_142 = (_e4903 * 2.6f);
            let _e4924 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4917.x, _e4917.y, (_e4904 * 2.6f));
            param_144 = _e4924;
            let _e4925 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4929 = mix(0.5f, f32(vec2<f16>(_e4925).x), _e4897);
            let _e4931 = global.uChG;
            phi_9619_ = f16((f32(_e1630) * mix(1f, (_e4931 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4912).x), (1f - smoothstep(0.1f, 0.3f, (_e4892 * 1.7f)))))) * (0.5f + _e4929)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4929)) * _e4897))), f32(smoothstep(_e4736, _e1631, f16(_e4880))))));
        }
        let _e4948 = phi_9619_;
        let _e4949 = f16(_e4880);
        let _e4953 = min((_e4949 * mix(mix(_e1737, f16(1.15f), smoothstep(_e4736, f16(1.2f), _e4687)), _e826, smoothstep(_e4788, _e1642, _e4949))), _e826);
        let _e4956 = global.uAirO[0u];
        let _e4961 = global.uAirO[1u];
        phi_9618_ = _e4948;
        phi_9617_ = ((f16(_e4956) * _e4953) / (_e826 - (f16(_e4961) * _e4953)));
        phi_9492_ = smoothstep(_e4737, f16(0.8f), _e4949);
    }
    let _e4969 = phi_9618_;
    let _e4971 = phi_9617_;
    let _e4973 = phi_9492_;
    param_145 = _e1360;
    let _e4975 = aT[2u];
    param_146 = _e4975;
    let _e4976 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e826, (_e4737 + (_e1737 * _e1115)), _e4696));
    param_148 = _e4705;
    let _e4977 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4683);
    param_150 = f32(_e4973);
    let _e4980 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1010, _e1706));
    param_152 = _e997;
    let _e4983 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4976, _e4977, _e4980, _e4983);
    o1_ = vec4<f32>(vec4<f16>(_e1055.x, _e1055.y, _e4735.x, _e4735.y));
    o2_ = vec4<f32>(vec4<f16>(_e4971, _e4969, ((clamp((_e826 + (f16(_e4758) * _e4256)), _e1641, _e1636) * mix(_e1631, _e826, mix(_e826, smoothstep(_e4736, _e4737, _e1115), _e4696))) * f16(0.85f)), mix(f16(_e4749), f16(_e4752), max(_e4681, (_e3598 * _e4744)))));
    if _e724 {
        param_153 = f32(_e4861);
        param_154 = f32((f16(0.4f) * _e4677));
        let _e4997 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9639_ = _e4997;
    } else {
        phi_9639_ = f32(_e4861);
    }
    let _e5000 = phi_9639_;
    param_155 = f32(_e4777);
    param_156 = f32((_e1134 * ((((_e1736 * smoothstep(_e3616, _e1005, _e3595)) * _e3597) * (_e826 - _e1182)) * _e4828)));
    let _e5003 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e826 + ((f16(_e4781) * _e3563) * (_e826 - (_e1021 * _e4254)))), _e4788, f16(1.7f)) * mix(_e826, (_e4793 + (f16(0.7f) * _e1057)), (max(f16(_e1002), _e3597) * _e4799))) * mix(_e826, (f16(0.72f) + (f16(0.56f) * _e3595)), (_e3597 * _e4799))) * _e4828)), _e5000, f32(max(_e4683, ((((f16(_e4685) * smoothstep(_e1737, f16(1.1f), _e4687)) * smoothstep(f16(0.03f), _e1151, _e776)) * _e1358) * (_e826 - _e4683)))), _e5003);
    let _e5006 = global.uDbgW;
    if (_e5006 > 0.5f) {
        o2_[0u] = f32(_e4687);
        o2_[1u] = f32(_e1678);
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
