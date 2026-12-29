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
    var phi_11486_: vec4<f16>;
    var phi_11485_: f16;
    var phi_11484_: f32;
    var phi_11483_: i32;
    var phi_11499_: f16;
    var phi_11494_: vec4<f16>;
    var phi_11492_: f32;
    var phi_11487_: i32;
    var phi_11489_: f32;
    var phi_11495_: vec4<f16>;
    var phi_11511_: vec4<f16>;
    var phi_11512_: f16;
    var phi_11510_: vec4<f16>;
    var phi_11507_: f32;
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
    phi_11486_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11485_ = f16(0f);
    phi_11484_ = 0f;
    phi_11483_ = 0i;
    loop {
        let _e466 = phi_11486_;
        let _e468 = phi_11485_;
        let _e470 = phi_11484_;
        let _e472 = phi_11483_;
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
            phi_11499_ = _e468;
            phi_11494_ = _e466;
            phi_11492_ = _e470;
            phi_11487_ = 0i;
            loop {
                let _e500 = phi_11499_;
                let _e502 = phi_11494_;
                let _e504 = phi_11492_;
                let _e506 = phi_11487_;
                local_3 = _e502;
                local_4 = _e500;
                local_5 = _e504;
                if (_e506 < 2i) {
                    if (_e506 == 0i) {
                        phi_11489_ = (1f - _e462);
                    } else {
                        phi_11489_ = _e462;
                    }
                    let _e511 = phi_11489_;
                    let _e512 = ((1f - abs(((2f * _e480) - 1f))) * _e511);
                    if (_e512 < 0.02f) {
                        phi_11512_ = _e500;
                        phi_11510_ = _e502;
                        phi_11507_ = _e504;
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
                    phi_11495_ = _e502;
                    if (_e448 < 1f) {
                        param_10 = _e547;
                        param_11 = (_e452 - 0.8f);
                        let _e553 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11495_ = vec4<f16>((vec4<f32>(_e502) + (_e553 * (_e512 * (1f - _e448)))));
                    }
                    let _e559 = phi_11495_;
                    phi_11511_ = _e559;
                    if (_e448 > 0f) {
                        param_12 = ((_e547 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e452 + 0.19999999f);
                        let _e565 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11511_ = vec4<f16>((vec4<f32>(_e559) + (_e565 * (_e512 * _e448))));
                    }
                    let _e571 = phi_11511_;
                    let _e573 = (*kb);
                    let _e576 = (((_e536 * vec2<f32>(1f, 0.2f)) * _e573) + (_e527 * 97f));
                    param_14 = vec3<f32>(_e576.x, _e576.y, (_e475 * 0.8f));
                    let _e581 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11512_ = f16((f32(_e500) + (_e512 * f32((f16(_e581) - f16(0.5f))))));
                    phi_11510_ = _e571;
                    phi_11507_ = (_e504 + (_e512 * _e512));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e591 = phi_11512_;
                    let _e593 = phi_11510_;
                    let _e595 = phi_11507_;
                    phi_11499_ = _e591;
                    phi_11494_ = _e593;
                    phi_11492_ = _e595;
                    phi_11487_ = (_e506 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e625 = local_3;
            phi_11486_ = _e625;
            let _e628 = local_4;
            phi_11485_ = _e628;
            let _e631 = local_5;
            phi_11484_ = _e631;
            phi_11483_ = (_e472 + 1i);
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
    var phi_1495_: bool;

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
    let _e452 = (_e451 < 0.004f);
    phi_1495_ = _e452;
    if !(_e452) {
        let _e455 = b_1[0u];
        phi_1495_ = (_e455 < 0.004f);
    }
    let _e458 = phi_1495_;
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
    var phi_11513_: vec2<f32>;

    let _e427 = global.uRide;
    if (_e427 > 0f) {
        let _e429 = vRd;
        let _e431 = (*s);
        let _e432 = (*r);
        let _e435 = (*r);
        let _e438 = vRd[2u];
        phi_11513_ = ((_e429.xy * (_e431 / _e432)) * min(1f, ((_e427 * _e435) / max(_e438, 0.001f))));
    } else {
        phi_11513_ = vec2<f32>(0f, 0f);
    }
    let _e444 = phi_11513_;
    return _e444;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11515_: f16;
    var phi_11514_: i32;
    var phi_11516_: f16;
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
    phi_11515_ = f16(0f);
    phi_11514_ = 0i;
    loop {
        let _e447 = phi_11515_;
        let _e449 = phi_11514_;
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
                phi_11516_ = (f16(1f) - f16(_e441));
            } else {
                phi_11516_ = f16(_e441);
            }
            let _e469 = phi_11516_;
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
            phi_11515_ = _e518;
            phi_11514_ = (_e449 + 1i);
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
    var phi_11522_: vec3<f16>;
    var phi_11521_: f16;
    var phi_11520_: f16;
    var phi_11519_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e433 = f16(1f);
    let _e434 = f16(0.5f);
    phi_11522_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11521_ = _e433;
    phi_11520_ = _e434;
    phi_11519_ = 0i;
    loop {
        let _e436 = phi_11522_;
        let _e438 = phi_11521_;
        let _e440 = phi_11520_;
        let _e442 = phi_11519_;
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
            phi_11522_ = _e472;
            let _e475 = local_10;
            phi_11521_ = _e475;
            let _e478 = local_11;
            phi_11520_ = _e478;
            phi_11519_ = (_e442 + 1i);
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
    var phi_7934_: f16;
    var phi_7899_: f32;
    var phi_1867_: bool;
    var phi_7900_: f32;
    var phi_7901_: vec2<f16>;
    var phi_7902_: f32;
    var phi_7903_: vec2<f32>;
    var phi_7908_: f32;
    var phi_7910_: vec2<f32>;
    var phi_8222_: f16;
    var phi_7909_: vec2<f32>;
    var phi_7920_: i32;
    var phi_2234_: bool;
    var phi_10129_: vec2<f16>;
    var phi_10127_: vec2<f16>;
    var phi_8297_: f16;
    var phi_9365_: f16;
    var phi_8114_: f16;
    var phi_7952_: f32;
    var phi_2455_: bool;
    var phi_2461_: bool;
    var phi_7991_: f16;
    var phi_2494_: bool;
    var phi_8841_: f16;
    var phi_2509_: bool;
    var phi_2515_: bool;
    var phi_2521_: bool;
    var phi_7980_: f32;
    var phi_7978_: f32;
    var phi_7977_: f32;
    var phi_7976_: i32;
    var phi_10738_: f32;
    var phi_10739_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8845_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7982_: f32;
    var phi_7983_: f32;
    var phi_8837_: f16;
    var phi_2699_: bool;
    var phi_8035_: f32;
    var phi_8037_: f32;
    var phi_2813_: bool;
    var phi_8038_: f32;
    var phi_8042_: f32;
    var phi_8050_: f16;
    var phi_8051_: f16;
    var phi_8052_: vec2<f32>;
    var phi_8053_: f16;
    var phi_8054_: f16;
    var phi_8055_: f16;
    var phi_8067_: f16;
    var phi_8063_: f16;
    var phi_8077_: f16;
    var phi_8064_: f16;
    var phi_8060_: f16;
    var phi_8072_: f32;
    var phi_8092_: f16;
    var phi_9808_: f16;
    var phi_8141_: f32;
    var phi_8168_: f16;
    var phi_8187_: f16;
    var phi_8191_: f16;
    var phi_3384_: bool;
    var phi_8259_: f32;
    var phi_3447_: bool;
    var phi_3448_: bool;
    var phi_8320_: f32;
    var phi_8348_: f16;
    var phi_8349_: f16;
    var phi_8356_: f16;
    var phi_8368_: f16;
    var phi_8355_: f16;
    var phi_3735_: bool;
    var phi_10291_: vec2<f32>;
    var phi_10290_: vec2<f32>;
    var phi_8375_: f32;
    var phi_8376_: f16;
    var phi_8392_: f16;
    var phi_8394_: f16;
    var phi_8395_: f16;
    var phi_4029_: bool;
    var phi_4035_: bool;
    var phi_8409_: f16;
    var phi_8415_: f16;
    var phi_4093_: bool;
    var phi_8417_: f16;
    var phi_8431_: f16;
    var phi_9075_: f16;
    var phi_9030_: f16;
    var phi_8727_: f16;
    var phi_8697_: f16;
    var phi_8667_: f16;
    var phi_8591_: f16;
    var phi_8564_: f16;
    var phi_8504_: f16;
    var phi_8460_: f16;
    var phi_8449_: f16;
    var phi_8438_: f16;
    var phi_8419_: f16;
    var phi_8418_: i32;
    var phi_10262_: f32;
    var phi_10276_: bool;
    var phi_10297_: f16;
    var phi_10303_: f16;
    var phi_10305_: f16;
    var phi_10673_: f16;
    var phi_4431_: bool;
    var phi_10866_: f16;
    var phi_10846_: f16;
    var phi_10316_: f32;
    var phi_10317_: f16;
    var phi_10318_: f16;
    var phi_10319_: f16;
    var phi_10903_: f16;
    var phi_10459_: f16;
    var phi_10453_: f16;
    var phi_10446_: f16;
    var phi_10901_: f16;
    var phi_10865_: f16;
    var phi_10845_: f16;
    var phi_10825_: f16;
    var phi_10805_: f16;
    var phi_10770_: f16;
    var phi_10456_: f16;
    var phi_10450_: f16;
    var phi_10444_: f16;
    var phi_10442_: f16;
    var phi_10633_: f16;
    var phi_10573_: f16;
    var phi_10472_: f16;
    var phi_10899_: f16;
    var phi_10863_: f16;
    var phi_10843_: f16;
    var phi_10823_: f16;
    var phi_10803_: f16;
    var phi_10768_: f16;
    var phi_10632_: f16;
    var phi_10572_: f16;
    var phi_10492_: f16;
    var phi_10523_: f16;
    var phi_10514_: f32;
    var phi_10518_: f32;
    var phi_10520_: f16;
    var phi_10970_: f16;
    var phi_10603_: f16;
    var phi_10969_: f16;
    var phi_10602_: f16;
    var phi_10666_: f16;
    var phi_11166_: f16;
    var phi_11165_: f16;
    var phi_11154_: f16;
    var phi_10972_: f16;
    var phi_10967_: f16;
    var phi_10962_: f16;
    var phi_10893_: f16;
    var phi_10890_: f16;
    var phi_10857_: f16;
    var phi_10837_: f16;
    var phi_10817_: f16;
    var phi_10797_: f16;
    var phi_10762_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8561_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_10006_: f16;
    var phi_9959_: f16;
    var phi_9627_: f16;
    var phi_8785_: f16;
    var phi_10005_: f16;
    var phi_9958_: f16;
    var phi_9626_: f16;
    var phi_9225_: f16;
    var phi_9071_: f16;
    var phi_9026_: f16;
    var phi_8784_: f16;
    var phi_8723_: f16;
    var phi_8693_: f16;
    var phi_8663_: f16;
    var phi_8661_: f16;
    var phi_8781_: f16;
    var phi_5934_: bool;
    var phi_8886_: f16;
    var phi_8931_: f32;
    var phi_8928_: f32;
    var phi_8925_: f16;
    var phi_8922_: f16;
    var phi_8919_: f16;
    var phi_8891_: f16;
    var phi_8888_: f16;
    var phi_8885_: f16;
    var phi_8816_: i32;
    var phi_6072_: bool;
    var phi_11128_: f32;
    var phi_11122_: f32;
    var phi_11116_: f16;
    var phi_11110_: f16;
    var phi_11104_: f16;
    var phi_11126_: f32;
    var phi_11120_: f32;
    var phi_11114_: f16;
    var phi_11108_: f16;
    var phi_11102_: f16;
    var phi_10258_: f16;
    var phi_10241_: i32;
    var local_29: f32;
    var phi_11065_: f16;
    var phi_11066_: f16;
    var local_30: f32;
    var phi_8893_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_8916_: f32;
    var phi_8939_: f16;
    var phi_8942_: f16;
    var phi_8941_: f16;
    var phi_8949_: f16;
    var phi_8948_: f16;
    var phi_9459_: f16;
    var phi_9194_: f16;
    var phi_8956_: f16;
    var phi_8980_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_8981_: f16;
    var phi_9457_: f16;
    var phi_9192_: f16;
    var phi_8979_: f16;
    var phi_9105_: f16;
    var phi_9915_: f16;
    var phi_9690_: f16;
    var phi_9667_: f16;
    var phi_9455_: f16;
    var phi_9215_: f16;
    var phi_9210_: f16;
    var phi_9126_: f16;
    var phi_9104_: f16;
    var phi_9102_: f16;
    var phi_9119_: f16;
    var phi_9120_: f16;
    var phi_9121_: f16;
    var phi_9208_: f16;
    var phi_9498_: f16;
    var phi_9483_: f16;
    var phi_9287_: f16;
    var phi_6841_: bool;
    var phi_6842_: bool;
    var phi_9245_: f32;
    var phi_9283_: f16;
    var phi_6910_: bool;
    var phi_9302_: f16;
    var phi_9430_: f16;
    var phi_9429_: f16;
    var phi_9431_: f16;
    var phi_6998_: bool;
    var phi_9441_: f16;
    var phi_7033_: bool;
    var phi_9442_: f16;
    var phi_9444_: f16;
    var phi_9883_: f16;
    var phi_9703_: f16;
    var phi_9654_: f16;
    var phi_9505_: f16;
    var phi_9572_: f32;
    var phi_10207_: vec2<f16>;
    var phi_9704_: f16;
    var phi_10062_: f16;
    var phi_9888_: f16;
    var phi_9886_: f16;
    var phi_7464_: bool;
    var phi_10038_: f16;
    var phi_10032_: f32;
    var phi_10033_: f32;
    var phi_7592_: bool;
    var phi_10047_: f16;
    var phi_10046_: f16;
    var phi_10045_: f16;
    var phi_10044_: f16;
    var phi_10218_: f16;
    var phi_10214_: f16;
    var phi_10075_: f16;
    var phi_10048_: f16;
    var phi_10216_: f16;
    var phi_10215_: f16;
    var phi_10229_: f32;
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
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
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
        phi_7934_ = f16(0f);
    } else {
        let _e726 = a_3[0u];
        phi_7934_ = f16(_e726);
    }
    let _e729 = phi_7934_;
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
    phi_7899_ = _e762;
    if (_e764 > 0f) {
        let _e767 = dU[0u];
        let _e769 = dU[1u];
        phi_7899_ = mix(_e762, min(_e762, _e767), _e769);
    }
    let _e772 = phi_7899_;
    let _e773 = st;
    let _e776 = length(vec4<f16>(_e773).yz);
    let _e777 = f32(_e776);
    let _e780 = global.uFlmH[1u];
    let _e781 = (_e780 > 0f);
    phi_1867_ = _e781;
    if _e781 {
        phi_1867_ = (_e723 < 0.5f);
    }
    let _e784 = phi_1867_;
    if _e784 {
        let _e788 = global.uFlmH[2u];
        let _e791 = f16(1f);
        let _e802 = global.uFlmH[0u];
        phi_7900_ = (max(smoothstep(1f, 2f, _e667), ((_e788 * smoothstep(0.4f, 0.8f, _e667)) * f32((_e791 - smoothstep(f16(0.7f), f16(1.2f), (_e776 * _e791)))))) * (1f - smoothstep(_e802, _e780, (_e772 / sqrt((1f + (_e667 * _e667)))))));
    } else {
        phi_7900_ = 0f;
    }
    let _e811 = phi_7900_;
    if (_e777 > 0.0001f) {
        let _e813 = st;
        phi_7901_ = (vec4<f16>(_e813).yz / vec2(_e776));
    } else {
        phi_7901_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e820 = phi_7901_;
    let _e821 = vec2<f32>(_e820);
    dir_2 = _e821;
    let _e824 = global.uFoamWp[0u];
    let _e826 = f16(1f);
    phi_8222_ = _e826;
    phi_7909_ = _e749;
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
        phi_7910_ = _e749;
        if (max(f32(max(max(f16(_e860), f16(_e862)), max(f16(_e867), f16(_e869)))), f32(max(f16(_e875), vec4<f16>(_e876).y))) > 0.02f) {
            let _e888 = global.uFoamWp[1u];
            let _e889 = ((_e746 * 1f) * _e888);
            let _e891 = global.uRide;
            if (_e891 > 0f) {
                let _e894 = global.uChurnC;
                phi_7902_ = _e894;
            } else {
                phi_7902_ = 0.45f;
            }
            let _e896 = phi_7902_;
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
                phi_7903_ = (_e749 + ((_e927 - _e749) * 1.6f));
            } else {
                phi_7903_ = _e927;
            }
            let _e935 = phi_7903_;
            let _e936 = textureSample(uState, uState_s, _e935);
            if _e930 {
                phi_7908_ = smoothstep(0f, 0.5f, (_e936.x / max(_e772, 0.003f)));
            } else {
                phi_7908_ = step(0.003f, _e936.x);
            }
            let _e943 = phi_7908_;
            phi_7910_ = mix(_e749, _e927, vec2(_e943));
        }
        let _e947 = phi_7910_;
        phi_8222_ = dot(_e855, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7909_ = _e947;
    }
    let _e949 = phi_8222_;
    let _e951 = phi_7909_;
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
    phi_7920_ = 0i;
    loop {
        let _e977 = phi_7920_;
        if (_e977 < 5i) {
            let _e982 = textureSample(uTrc, uTrc_s, (_e951 - ((((vec2<f32>(vec4<f16>(_e967).yz) * _e971) / _e748) * 0.25f) * f32(_e977))));
            let _e984 = tr2_;
            tr2_ = (_e984 + _e982.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7920_ = (_e977 + 1i);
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
    phi_2234_ = _e1014;
    if _e1014 {
        let _e1016 = global.uChurnS;
        phi_2234_ = (_e1016 > 0f);
    }
    let _e1019 = phi_2234_;
    let _e1020 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1021 = f16(0.5f);
    phi_10127_ = _e1020;
    phi_8297_ = _e1021;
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
        phi_10129_ = _e1020;
        if ((_e1002 > 0f) && (f32(_e729) < 0.995f)) {
            let _e1045 = global.uChurnN;
            phi_10129_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1035).yz) * _e1045) * _e1023) * _e1002));
        }
        let _e1052 = phi_10129_;
        phi_10127_ = _e1052;
        phi_8297_ = f16(_e1037);
    }
    let _e1055 = phi_10127_;
    let _e1057 = phi_8297_;
    swG = vec2<f32>(0f, 0f);
    phi_9365_ = _e1021;
    phi_8114_ = _e1021;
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
        phi_9365_ = f16(_e1110);
        phi_8114_ = clamp(f16(_e1083), _e760, _e826);
    }
    let _e1113 = phi_9365_;
    let _e1115 = phi_8114_;
    let _e1116 = f32(_e729);
    phi_7952_ = _e772;
    if (_e1116 > 0f) {
        phi_7952_ = (_e772 * mix(1f, (1f / sqrt((1f + (_e667 * _e667)))), _e1116));
    }
    let _e1125 = phi_7952_;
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
    phi_2455_ = _e1156;
    if _e1156 {
        let _e1159 = global.uChV[0u];
        phi_2455_ = (_e1159 > 0f);
    }
    let _e1162 = phi_2455_;
    phi_2461_ = _e1162;
    if _e1162 {
        let _e1165 = global.uShJ[1u];
        phi_2461_ = (_e1165 > 0f);
    }
    let _e1168 = phi_2461_;
    phi_7991_ = _e1152;
    if _e1168 {
        let _e1172 = st[3u];
        phi_7991_ = f16(max(f32(_e1152), ((_e1155 * f32(smoothstep(_e760, _e1021, _e1149))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1172))))));
    }
    let _e1182 = phi_7991_;
    let _e1183 = textureSample(uAir, uAir_s, _e951);
    aT = _e1183;
    let _e1185 = global.uChJ;
    let _e1186 = (_e1185 > 0f);
    phi_2494_ = _e1186;
    if _e1186 {
        let _e1188 = aT[3u];
        phi_2494_ = (_e1188 < 0f);
    }
    let _e1191 = phi_2494_;
    phi_8841_ = _e760;
    if _e1191 {
        let _e1193 = aT[3u];
        phi_8841_ = f16(-(_e1193));
    }
    let _e1197 = phi_8841_;
    let _e1199 = global.uLipS;
    let _e1200 = (_e1199 > 0f);
    phi_2509_ = _e1200;
    if _e1200 {
        let _e1202 = aT[0u];
        phi_2509_ = (_e1202 > 0.5f);
    }
    let _e1205 = phi_2509_;
    phi_2515_ = _e1205;
    if _e1205 {
        phi_2515_ = (_e1125 < 0.25f);
    }
    let _e1208 = phi_2515_;
    phi_2521_ = _e1208;
    if _e1208 {
        phi_2521_ = (f32((_e776 * _e826)) > 0.3f);
    }
    let _e1213 = phi_2521_;
    phi_8837_ = _e1197;
    if _e1213 {
        let _e1214 = textureDimensions(uAir, 0i);
        let _e1215 = vec2<i32>(_e1214);
        let _e1218 = ((_e951 * vec2<f32>(_e1215)) - vec2<f32>(0.5f, 0.5f));
        let _e1219 = floor(_e1218);
        fA = (_e1218 - _e1219);
        phi_7980_ = 0f;
        phi_7978_ = 0f;
        phi_7977_ = 0f;
        phi_7976_ = 0i;
        loop {
            let _e1223 = phi_7980_;
            let _e1225 = phi_7978_;
            let _e1227 = phi_7977_;
            let _e1229 = phi_7976_;
            local_12 = _e1225;
            local_13 = _e1227;
            local_14 = _e1227;
            local_15 = _e1223;
            local_16 = _e1227;
            local_17 = _e1223;
            local_18 = _e1227;
            local_42 = _e1227;
            if (_e1229 < 4i) {
                let _e1234 = vec2<i32>((_e1229 & 1i), (_e1229 >> bitcast<u32>(1i)));
                kA = _e1234;
                let _e1236 = kA[0u];
                if (_e1236 == 1i) {
                    let _e1239 = fA[0u];
                    phi_10738_ = _e1239;
                } else {
                    let _e1241 = fA[0u];
                    phi_10738_ = (1f - _e1241);
                }
                let _e1244 = phi_10738_;
                let _e1246 = kA[1u];
                if (_e1246 == 1i) {
                    let _e1249 = fA[1u];
                    phi_10739_ = _e1249;
                } else {
                    let _e1251 = fA[1u];
                    phi_10739_ = (1f - _e1251);
                }
                let _e1254 = phi_10739_;
                let _e1255 = (_e1244 * _e1254);
                let _e1259 = textureLoad(uAir, clamp((vec2<i32>(_e1219) + _e1234), vec2<i32>(0i, 0i), (_e1215 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1223 + (_e1255 * max(_e1259.w, 0f)));
                local_40 = (_e1225 + select(0f, _e1255, (_e1259.w < 0f)));
                local_41 = (_e1227 + (_e1255 * abs(_e1259.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5266 = local_39;
                phi_7980_ = _e5266;
                let _e5269 = local_40;
                phi_7978_ = _e5269;
                let _e5272 = local_41;
                phi_7977_ = _e5272;
                phi_7976_ = (_e1229 + 1i);
            }
        }
        phi_8845_ = _e1197;
        if _e1186 {
            let _e1272 = local_12;
            let _e1275 = local_13;
            phi_8845_ = f16((_e1275 * smoothstep(0f, 0.3f, _e1272)));
        }
        let _e1279 = phi_8845_;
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
                let _e5287 = local_42;
                phi_7983_ = _e5287;
            } else {
                let _e1312 = aT[3u];
                if (_e1312 < 0f) {
                    let _e1315 = local_18;
                    phi_7982_ = -(_e1315);
                } else {
                    let _e1317 = aT[3u];
                    phi_7982_ = _e1317;
                }
                let _e1319 = phi_7982_;
                phi_7983_ = _e1319;
            }
            let _e1321 = phi_7983_;
            aT[3u] = _e1321;
        }
        phi_8837_ = _e1279;
    }
    let _e1324 = phi_8837_;
    let _e1326 = global.uChM;
    let _e1327 = (_e1326 > 0f);
    phi_2699_ = _e1327;
    if _e1327 {
        let _e1329 = aT[3u];
        phi_2699_ = (_e1329 < 0f);
    }
    let _e1332 = phi_2699_;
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
        phi_8035_ = ((_e1365 * _e1125) * clamp((_e1341 / max(_e1343, 0.02f)), 0f, 4f));
    } else {
        let _e1369 = global.uAirD;
        let _e1371 = aT[1u];
        let _e1375 = aT[0u];
        phi_8035_ = max(_e1369, (((_e1362 * _e1371) * min(_e1125, 0.6f)) * clamp((1f + log(max(_e1375, 0.001f))), 0f, 1f)));
    }
    let _e1383 = phi_8035_;
    let _e1385 = global.uAirS;
    let _e1387 = f16(_e1360);
    if _e1363 {
        phi_8037_ = _e1383;
    } else {
        phi_8037_ = min(_e1125, _e1383);
    }
    let _e1391 = phi_8037_;
    let _e1393 = (f32((f16(_e1385) * _e1387)) * _e1391);
    let _e1396 = global.uRun[0u];
    let _e1397 = (_e1396 > 0f);
    phi_2813_ = _e1397;
    if _e1397 {
        let _e1398 = aT[0u];
        let _e1399 = st[3u];
        phi_2813_ = (max(_e1398, f32(max(f16(_e1399), f16(_e997)))) > 0.05f);
    }
    let _e1407 = phi_2813_;
    phi_8077_ = _e760;
    phi_8064_ = _e1021;
    phi_8060_ = _e760;
    if _e1407 {
        let _e1409 = global.uRide;
        let _e1410 = (_e1409 > 0f);
        if _e1410 {
            let _e1411 = vRd;
            phi_8038_ = min(_e777, length(_e1411.xy));
        } else {
            phi_8038_ = _e777;
        }
        let _e1416 = phi_8038_;
        let _e1417 = (_e1416 / _e1128);
        let _e1425 = global.uRunB;
        if (_e1425 > 0.5f) {
            let _e1427 = vGr;
            phi_8042_ = dot(_e1427, _e821);
        } else {
            phi_8042_ = _e667;
        }
        let _e1430 = phi_8042_;
        let _e1439 = aT[0u];
        let _e1440 = st[3u];
        let _e1447 = (((smoothstep(1f, 5f, (((139f * _e1416) * _e1416) * _e1125)) * max(smoothstep(0.45f, 0.85f, _e1417), (0.6f * smoothstep(0.5f, 1f, _e1430)))) * f32((_e826 - smoothstep(_e760, _e1151, _e1182)))) * smoothstep(0.05f, 0.3f, max(_e1439, f32(max(f16(_e1440), f16(_e997))))));
        let _e1450 = global.uRunT[0u];
        phi_8050_ = f16(_e1447);
        if (_e1450 > 0f) {
            let _e1454 = global.uChurnS;
            let _e1458 = global.uRun[1u];
            let _e1459 = ((_e1125 * _e1454) * _e1458);
            let _e1462 = global.uRunT[1u];
            let _e1466 = global.uRunT[2u];
            let _e1469 = global.uRunT[3u];
            phi_8050_ = f16((_e1447 * (smoothstep(_e1450, _e1462, _e1459) * (1f - smoothstep(_e1466, _e1469, _e1459)))));
        }
        let _e1476 = phi_8050_;
        let _e1479 = global.uRunH[0u];
        phi_8051_ = _e1476;
        if (_e1479 > 0f) {
            let _e1483 = global.uRunH[1u];
            phi_8051_ = f16((f32(_e1476) * smoothstep(_e1479, _e1483, _e1393)));
        }
        let _e1489 = phi_8051_;
        phi_8067_ = _e1021;
        phi_8063_ = _e1489;
        if (f32(_e1489) > 0.01f) {
            if _e1410 {
                let _e1492 = vRd;
                phi_8052_ = _e1492.xy;
            } else {
                let _e1494 = st;
                phi_8052_ = vec2<f32>(vec4<f16>(_e1494).yz);
            }
            let _e1499 = phi_8052_;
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
            phi_8053_ = _e760;
            if (_e1534 > 0f) {
                let _e1536 = f_2[0u];
                param_62 = _e755;
                param_63 = _e1503;
                param_64 = _e1509;
                param_65 = _e1515;
                let _e1539 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8053_ = (_e760 + ((_e1021 * f16(_e1536)) * f16(_e1539)));
            }
            let _e1544 = phi_8053_;
            let _e1546 = f_2[1u];
            phi_8054_ = _e1544;
            if (_e1546 > 0f) {
                let _e1548 = f_2[1u];
                param_66 = (_e755 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1503;
                param_68 = (_e1509 * 2.1f);
                param_69 = (_e1515 * 1.5f);
                let _e1555 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8054_ = (_e1544 + ((f16(0.36f) * f16(_e1548)) * f16(_e1555)));
            }
            let _e1560 = phi_8054_;
            let _e1562 = f_2[2u];
            phi_8055_ = _e1560;
            if (_e1562 > 0f) {
                let _e1564 = f_2[2u];
                param_70 = (_e755 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1503;
                param_72 = (_e1509 * 4.4f);
                param_73 = (_e1515 * 2.2f);
                let _e1570 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8055_ = (_e1560 + ((_e1151 * f16(_e1564)) * f16(_e1570)));
            }
            let _e1575 = phi_8055_;
            let _e1579 = f_2[0u];
            phi_8067_ = smoothstep(f16(-0.24f), f16(0.24f), _e1575);
            phi_8063_ = (_e1489 * f16(_e1579));
        }
        let _e1583 = phi_8067_;
        let _e1585 = phi_8063_;
        phi_8077_ = f16(smoothstep(0.6f, 0.9f, _e1417));
        phi_8064_ = _e1583;
        phi_8060_ = _e1585;
    }
    let _e1588 = phi_8077_;
    let _e1590 = phi_8064_;
    let _e1592 = phi_8060_;
    let _e1593 = f32(_e1592);
    if (_e1593 > 0f) {
        phi_8072_ = exp((((_e1593 * _e1396) * 1.6f) * f32((_e1590 - _e826))));
    } else {
        phi_8072_ = 1f;
    }
    let _e1602 = phi_8072_;
    let _e1604 = global.uAirG;
    let _e1605 = (1f - _e1604);
    let _e1607 = f16(3f);
    let _e1609 = (_e1607 * f16((_e1605 * _e1393)));
    let _e1611 = (_e1609 / (_e1134 + _e1609));
    let _e1614 = global.uRunB;
    let _e1615 = (_e1614 > 0.5f);
    phi_8092_ = _e1592;
    if _e1615 {
        phi_8092_ = (_e1592 * (_e826 - _e1611));
    }
    let _e1619 = phi_8092_;
    phi_9808_ = f16(_e1602);
    if (_e1614 > 1f) {
        phi_9808_ = f16(mix(_e1602, 1f, ((f32(_e1611) * (_e1614 - 1f)) * f32((_e826 - _e1588)))));
    }
    let _e1630 = phi_9808_;
    let _e1631 = f16(0.35f);
    let _e1634 = f16(_e1393);
    let _e1636 = f16(1.5f);
    let _e1640 = global.uSwellS;
    let _e1641 = f16(0.2f);
    let _e1642 = f16(0.6f);
    let _e1644 = f16(_e1640);
    let _e1647 = ((mix(_e826, (_e1631 + _e1590), _e1619) * _e1634) * mix(_e826, (_e1151 + (_e1636 * _e1115)), (_e1644 * smoothstep(_e1641, _e1642, _e1387))));
    let _e1655 = global.uMot[2u];
    if _e1363 {
        phi_8141_ = _e1383;
    } else {
        phi_8141_ = min(_e1125, _e1383);
    }
    let _e1658 = phi_8141_;
    let _e1660 = (_e1605 * f32(_e1647));
    let _e1664 = global.uFov;
    let _e1668 = global.uRes[1u];
    let _e1669 = ((_e660 * _e1664) / _e1668);
    let _e1671 = global.uJmpT;
    if (_e1671 > 0f) {
        let _e1673 = textureSample(uTrc, uTrc_s, _e951);
        phi_8168_ = f16(_e1673.w);
    } else {
        let _e1678 = global.uSimTexel[0u];
        let _e1681 = global.uDomain[0u];
        param_74 = _e746;
        param_75 = _e821;
        param_76 = (_e1678 * _e1681);
        let _e1683 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8168_ = f16(_e1683);
    }
    let _e1686 = phi_8168_;
    let _e1688 = (_e1686 * (_e826 - _e964));
    let _e1690 = st[3u];
    let _e1694 = (_e1385 > 0f);
    if _e1694 {
        phi_8187_ = smoothstep(_e1021, _e1005, _e1387);
    } else {
        phi_8187_ = (_e1387 * f16(0.7f));
    }
    let _e1699 = phi_8187_;
    let _e1701 = max(clamp((f16(_e1690) * _e1005), _e760, _e826), max(_e1699, _e1688));
    param_77 = f32(max(_e776, _e1151));
    param_78 = _e1125;
    let _e1705 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1705;
    let _e1706 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1708 = global.uFoamW;
    let _e1709 = (_e776 * _e826);
    let _e1710 = f16(0.001f);
    let _e1716 = f16(_e997);
    let _e1718 = clamp(max(_e1701, _e1716), _e760, _e826);
    let _e1721 = global.uMw[0u];
    let _e1724 = global.uMw[3u];
    if (_e1724 < 0f) {
        let _e1728 = global.uMwL[0u];
        let _e1731 = global.uMwL[1u];
        phi_8191_ = smoothstep(f16(_e1728), f16(_e1731), max(_e1718, _e1387));
    } else {
        let _e1736 = f16(_e1724);
        phi_8191_ = (smoothstep(_e1736, (_e1736 + _e1631), max(_e1387, (_e1005 * _e1688))) * smoothstep(f16(0.08f), _e1631, _e1709));
    }
    let _e1745 = phi_8191_;
    let _e1746 = f16(0.12f);
    let _e1747 = f16(0.45f);
    let _e1750 = f16(_e1721);
    let _e1752 = st[3u];
    let _e1763 = global.uFtF[1u];
    let _e1764 = smoothstep(0.08f, 0.25f, _e1125);
    let _e1767 = f32(smoothstep(_e1642, _e1005, _e949));
    let _e1769 = vN;
    let _e1773 = vN[1u];
    let _e1779 = max(_e1718, _e1387);
    let _e1785 = global.uFoamT[0u];
    let _e1787 = f16((_e1706 * min(1f, (_e1708 / f32(max(_e1709, _e1710))))));
    let _e1794 = f32(_e1182);
    let _e1796 = ((f32(_e1779) > 0.05f) && (_e1794 < 1f));
    phi_3384_ = _e1796;
    if _e1796 {
        let _e1799 = global.uWeb[3u];
        let _e1802 = global.uWeb5_[0u];
        phi_3384_ = (max(_e1799, _e1802) > 0f);
    }
    let _e1806 = phi_3384_;
    let _e1807 = f16((f32((_e1750 * max(_e1745, smoothstep(_e1746, _e1747, _e1709)))) * (1f - smoothstep(0f, 0.25f, (_e1138 * f32(smoothstep(_e1145, _e1146, f16(_e1752))))))));
    phi_10005_ = _e760;
    phi_9958_ = _e760;
    phi_9626_ = _e760;
    phi_9225_ = _e760;
    phi_9071_ = _e760;
    phi_9026_ = _e760;
    phi_8784_ = _e760;
    phi_8723_ = _e760;
    phi_8693_ = _e760;
    phi_8663_ = _e760;
    if _e1806 {
        let _e1810 = global.uTorE[3u];
        let _e1811 = f16(_e1764);
        let _e1812 = (_e826 - _e1811);
        let _e1815 = f16(0.7f);
        let _e1816 = f16(1.3f);
        let _e1817 = smoothstep(_e1815, _e1816, _e1135);
        let _e1818 = ((f16(_e1810) * _e1812) * _e1817);
        let _e1821 = global.uFtF[0u];
        let _e1823 = st[3u];
        let _e1824 = f16(0.1f);
        let _e1828 = ((_e1821 * _e1764) * f32(smoothstep(_e1824, _e1631, f16(_e1823))));
        let _e1829 = aT[3u];
        if (_e1829 < 0f) {
            phi_8259_ = 0f;
        } else {
            let _e1832 = aT[1u];
            let _e1833 = aT[0u];
            phi_8259_ = (f32(_e1812) * smoothstep(0.7f, 1f, min(_e1832, _e1833)));
        }
        let _e1839 = phi_8259_;
        let _e1841 = global.uCov;
        let _e1842 = (_e1841 > 0f);
        phi_3448_ = _e1842;
        if _e1842 {
            let _e1843 = aT[3u];
            let _e1844 = (_e1843 >= 0f);
            phi_3447_ = _e1844;
            if !(_e1844) {
                let _e1848 = global.uFoD[2u];
                phi_3447_ = (_e1848 > 0f);
            }
            let _e1851 = phi_3447_;
            phi_3448_ = _e1851;
        }
        let _e1853 = phi_3448_;
        if _e1853 {
            let _e1854 = aT[3u];
            if (_e1854 < 0f) {
                let _e1856 = st[3u];
                phi_8320_ = _e1856;
            } else {
                let _e1858 = aT[1u];
                let _e1859 = aT[0u];
                phi_8320_ = min(_e1858, _e1859);
            }
            let _e1862 = phi_8320_;
            let _e1865 = global.uFoD[2u];
            let _e1870 = global.uTearW;
            let _e1887 = f16(_e1862);
            let _e1894 = f16(((_e1865 * f32(_e1812)) * max(f32(smoothstep(_e1815, _e1636, _e1135)), (_e1870 * smoothstep(1f, 5f, (f32(((f16(139f) * _e776) * _e776)) * _e1125))))));
            let _e1899 = f16(0.55f);
            if _e1615 {
                phi_8348_ = _e1611;
            } else {
                phi_8348_ = (_e826 - exp(-(_e1634)));
            }
            let _e1906 = phi_8348_;
            let _e1909 = ((clamp((_e1887 + (((((_e1747 * (_e1115 - _e1021)) + (_e1641 * (_e1057 - _e1021))) * _e1134) * _e1887) * (_e826 - _e1887))), _e760, _e826) * (_e826 - (f16(0.4f) * _e1894))) * mix(_e826, (_e1747 + (_e1899 * smoothstep(_e1824, _e1815, _e1590))), (_e1592 * _e1906)));
            let _e1910 = aT[3u];
            if (_e1910 < 0f) {
                phi_8349_ = mix(_e826, _e1909, _e1818);
            } else {
                phi_8349_ = _e1909;
            }
            let _e1914 = phi_8349_;
            let _e1922 = (smoothstep(mix(_e1021, f16(0.65f), _e1811), mix(f16(0.85f), f16(0.95f), _e1811), _e1909) * (_e826 - _e1894));
            let _e1930 = global.uWeb[3u];
            let _e1933 = global.uWeb2_[1u];
            phi_8368_ = _e1914;
            phi_8355_ = f16((f32(((f16(0.56f) * _e1909) - f16(0.01f))) + (f32(_e1922) * ((_e1930 * f32(max(((_e1747 + ((f16(_e1933) * _e1133) * _e1115)) * (_e1146 + (_e1021 * _e1057))), max(f16(_e1828), (_e1812 * _e1922))))) - f32((_e1899 * _e1909))))));
        } else {
            let _e1956 = smoothstep(_e1146, _e826, _e1701);
            let _e1959 = global.uWeb[3u];
            let _e1962 = global.uFoamT[2u];
            let _e1972 = global.uWeb2_[0u];
            let _e1979 = global.uWeb2_[1u];
            let _e1986 = (_e1146 + (_e1021 * _e1057));
            let _e1988 = f16(_e1828);
            let _e1994 = global.uWeb5_[0u];
            let _e1997 = global.uWeb5_[1u];
            let _e2000 = global.uWeb5_[2u];
            let _e2011 = f16(_e1839);
            let _e2016 = max(f16(((_e1959 * f32(pow((_e1718 * mix(mix(mix(f16(0.72f), f16(_e1962), _e1787), f16(1.06f), smoothstep(_e1145, _e1816, f16(_e990))), _e826, _e1956)), f16(_e1972)))) * f32(max((mix(_e826, (_e1747 + ((f16(_e1979) * _e1133) * _e1115)), _e1956) * _e1986), _e1988)))), ((f16(_e1994) * smoothstep(f16(_e1997), f16(_e2000), _e1387)) * max(((f16(0.4f) + (f16(0.8f) * _e1115)) * _e1986), max(_e1988, _e2011))));
            let _e2019 = global.uFoA[2u];
            phi_8356_ = _e2016;
            if (_e2019 < 1f) {
                let _e2023 = global.uFoA[0u];
                let _e2026 = global.uFoA[1u];
                let _e2039 = smoothstep(f16(_e2023), f16(_e2026), (_e949 + (((_e1747 * (_e1115 - _e1021)) + (_e1641 * (_e1057 - _e1021))) * min(_e826, (_e1134 * (_e826 - _e949))))));
                let _e2046 = global.uFoA[3u];
                let _e2048 = st[3u];
                phi_8356_ = min(_e2016, mix((f16(_e2019) * (_e1815 + (_e1642 * _e1115))), f16(_e2046), max((_e2039 * _e2039), max((_e1812 * smoothstep(f16(0.3f), _e1005, f16(_e2048))), _e2011))));
            }
            let _e2059 = phi_8356_;
            phi_8368_ = _e826;
            phi_8355_ = _e2059;
        }
        let _e2061 = phi_8368_;
        let _e2063 = phi_8355_;
        let _e2064 = st;
        let _e2069 = global.uRide;
        if (_e2069 > 0f) {
            let _e2071 = vRd;
            let _e2074 = vRd[2u];
            let _e2078 = global.uWeb[2u];
            phi_10290_ = (_e2071.xy * min(1f, (_e2069 / max(((_e2074 * 0.5f) * _e2078), 0.001f))));
        } else {
            let _e2086 = global.uWebS[0u];
            let _e2087 = (_e2086 > 0f);
            phi_3735_ = _e2087;
            if _e2087 {
                let _e2091 = global.uWebC[0u];
                let _e2094 = global.uWebC[1u];
                phi_3735_ = (f32((_e2063 * _e826)) > (0.00075f * min(_e2091, _e2094)));
            }
            let _e2100 = phi_3735_;
            phi_10291_ = vec2<f32>(vec4<f16>(_e2064).yz);
            if _e2100 {
                let _e2103 = global.uWebS[1u];
                let _e2105 = global.uSimTexel;
                d3_ = (_e2105 * _e2103);
                let _e2108 = d3_[0u];
                let _e2111 = textureSample(uState, uState_s, (_e749 + vec2<f32>(_e2108, 0f)));
                a1_ = _e2111;
                let _e2112 = d3_[0u];
                let _e2115 = textureSample(uState, uState_s, (_e749 - vec2<f32>(_e2112, 0f)));
                a2_ = _e2115;
                let _e2117 = d3_[1u];
                let _e2120 = textureSample(uState, uState_s, (_e749 + vec2<f32>(0f, _e2117)));
                a3_ = _e2120;
                let _e2121 = d3_[1u];
                let _e2124 = textureSample(uState, uState_s, (_e749 - vec2<f32>(0f, _e2121)));
                a4_1 = _e2124;
                let _e2126 = a1_[0u];
                let _e2128 = a2_[0u];
                let _e2130 = a3_[0u];
                let _e2132 = a4_1[0u];
                let _e2134 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2126, _e2128, _e2130, _e2132));
                w4_ = _e2134;
                let _e2135 = st;
                let _e2139 = _e2111.yz;
                let _e2141 = w4_[0u];
                let _e2145 = _e2115.yz;
                let _e2147 = w4_[1u];
                let _e2150 = _e2120.yz;
                let _e2152 = w4_[2u];
                let _e2155 = _e2124.yz;
                let _e2157 = w4_[3u];
                let _e2165 = w4_[0u];
                let _e2167 = w4_[1u];
                let _e2168 = (((_e2139 - _e2145) * _e2165) * _e2167);
                let _e2170 = w4_[2u];
                let _e2172 = w4_[3u];
                let _e2173 = (((_e2150 - _e2155) * _e2170) * _e2172);
                let _e2183 = global.uSimTexel[0u];
                let _e2187 = global.uDomain[0u];
                let _e2193 = global.uWeb[2u];
                phi_10291_ = ((((((vec2<f32>((vec4<f16>(_e2135).yz * _e1133)) + (_e2139 * _e2141)) + (_e2145 * _e2147)) + (_e2150 * _e2152)) + (_e2155 * _e2157)) / vec2((2f + dot(_e2134, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2086 / max((((length(vec4<f32>(_e2168.x, _e2168.y, _e2173.x, _e2173.y)) / (((2f * _e2103) * _e2183) * _e2187)) * 0.5f) * _e2193), 0.001f))));
            }
            let _e2200 = phi_10291_;
            phi_10290_ = _e2200;
        }
        let _e2202 = phi_10290_;
        let _e2206 = global.uTorn[1u];
        let _e2208 = global.uTornB;
        let _e2211 = global.uWebC[0u];
        let _e2214 = global.uWebC[1u];
        let _e2218 = global.uTorn[2u];
        let _e2219 = max(_e2218, 0.001f);
        let _e2225 = global.uTorP[1u];
        let _e2234 = mix(_e2206, _e2208, max(smoothstep(0.4f, 1f, (1f / (max(_e2211, _e2214) * _e2219))), (_e2225 * smoothstep(1f, 5f, (f32(((f16(139f) * _e776) * _e776)) * _e1125)))));
        let _e2237 = global.uTorn[0u];
        let _e2238 = (_e2237 > 0f);
        phi_8376_ = _e760;
        if _e2238 {
            let _e2242 = aT[3u];
            if (_e2242 < 0f) {
                phi_8375_ = 1f;
            } else {
                let _e2246 = global.uTorE[0u];
                let _e2249 = global.uTorE[1u];
                let _e2251 = aT[1u];
                let _e2252 = aT[0u];
                let _e2257 = global.uTorE[2u];
                phi_8375_ = mix(1f, smoothstep(_e2246, _e2249, min(_e2251, _e2252)), _e2257);
            }
            let _e2260 = phi_8375_;
            phi_8376_ = f16((1f - (smoothstep((0.6f * _e2234), _e2234, f32(_e2061)) * _e2260)));
        }
        let _e2265 = phi_8376_;
        let _e2266 = mix(_e2265, _e826, _e1818);
        let _e2267 = f32(_e2266);
        let _e2268 = f32(_e2061);
        let _e2271 = global.uShr[3u];
        let _e2274 = global.uShr[0u];
        if (_e2274 > 0f) {
            phi_8392_ = smoothstep(f16(0.28f), f16(0.52f), (_e1812 * _e1817));
        } else {
            phi_8392_ = _e826;
        }
        let _e2281 = phi_8392_;
        let _e2284 = global.uShG[1u];
        let _e2285 = (_e2284 > 0f);
        phi_8394_ = _e2281;
        if _e2285 {
            let _e2288 = global.uShG[3u];
            let _e2289 = f16(_e2288);
            phi_8394_ = (_e2281 * (_e826 - smoothstep(_e2289, (_e2289 + f16(0.3f)), _e2061)));
        }
        let _e2296 = phi_8394_;
        let _e2299 = global.uTorP[0u];
        phi_8395_ = _e2296;
        if (_e2299 > 0f) {
            let _e2303 = (_e1607 * f16(_e1660));
            phi_8395_ = f16((f32(_e2296) * (1f - smoothstep(_e2299, (2f * _e2299), f32((_e2303 / (_e1134 + _e2303)))))));
        }
        let _e2313 = phi_8395_;
        let _e2314 = f32(_e2313);
        let _e2315 = (_e2314 < 1f);
        phi_4029_ = _e2315;
        if _e2315 {
            let _e2318 = global.uCld[0u];
            phi_4029_ = (_e2318 > 0f);
        }
        let _e2321 = phi_4029_;
        phi_4035_ = _e2321;
        if _e2321 {
            let _e2322 = aT[3u];
            phi_4035_ = (_e2322 >= 0f);
        }
        let _e2325 = phi_4035_;
        phi_8409_ = _e2061;
        if _e2325 {
            let _e2329 = global.uCld[0u];
            let _e2334 = global.uCld[1u];
            let _e2337 = global.uCld[2u];
            phi_8409_ = f16(max(_e2268, ((f32((_e826 - _e2313)) * _e2329) * smoothstep(_e2334, _e2337, _e1360))));
        }
        let _e2343 = phi_8409_;
        let _e2344 = (_e2267 > 0f);
        let _e2346 = f32(_e2343);
        phi_8431_ = _e2061;
        if ((_e2315 && _e2344) && (_e2346 > 0.01f)) {
            if _e2285 {
                phi_8415_ = _e2343;
            } else {
                phi_8415_ = (_e826 - pow((_e826 - min(_e2343, f16(0.99f))), (_e826 / f16(_e2271))));
            }
            let _e2357 = phi_8415_;
            let _e2360 = global.uRipT;
            e_2 = (_e2360 * 3f);
            let _e2363 = global.uRipN;
            let _e2364 = (_e2363 > 0f);
            phi_4093_ = _e2364;
            if _e2364 {
                let _e2367 = global.uShr[2u];
                phi_4093_ = (_e2367 > 0f);
            }
            let _e2370 = phi_4093_;
            phi_8417_ = _e2357;
            if _e2370 {
                let _e2373 = global.uShr[2u];
                let _e2376 = textureSample(uRip, uRip_s, _e749);
                let _e2379 = e_2[0u];
                let _e2382 = textureSample(uRip, uRip_s, (_e749 + vec2<f32>(_e2379, 0f)));
                let _e2384 = e_2[0u];
                let _e2387 = textureSample(uRip, uRip_s, (_e749 - vec2<f32>(_e2384, 0f)));
                let _e2391 = e_2[1u];
                let _e2394 = textureSample(uRip, uRip_s, (_e749 + vec2<f32>(0f, _e2391)));
                let _e2397 = e_2[1u];
                let _e2400 = textureSample(uRip, uRip_s, (_e749 - vec2<f32>(0f, _e2397)));
                let _e2406 = e_2[0u];
                let _e2409 = global.uDomain[0u];
                phi_8417_ = f16((f32(_e2357) / max((1f - ((((_e2373 * 2.6f) * _e2363) * (_e2376.x - (0.25f * (((_e2382.x + _e2387.x) + _e2394.x) + _e2400.x)))) / (_e2406 * _e2409))), 0.56f)));
            }
            let _e2417 = phi_8417_;
            phi_8431_ = min(_e2417, _e826);
        }
        let _e2420 = phi_8431_;
        phi_9075_ = _e760;
        phi_9030_ = _e760;
        phi_8727_ = _e760;
        phi_8697_ = _e760;
        phi_8667_ = _e760;
        phi_8591_ = _e760;
        phi_8564_ = _e760;
        phi_8504_ = _e760;
        phi_8460_ = _e760;
        phi_8449_ = _e760;
        phi_8438_ = _e760;
        phi_8419_ = _e760;
        phi_8418_ = 0i;
        loop {
            let _e2422 = phi_9075_;
            let _e2424 = phi_9030_;
            let _e2426 = phi_8727_;
            let _e2428 = phi_8697_;
            let _e2430 = phi_8667_;
            let _e2432 = phi_8591_;
            let _e2434 = phi_8564_;
            let _e2436 = phi_8504_;
            let _e2438 = phi_8460_;
            let _e2440 = phi_8449_;
            let _e2442 = phi_8438_;
            let _e2444 = phi_8419_;
            let _e2446 = phi_8418_;
            local_19 = _e2444;
            local_20 = _e2442;
            local_21 = _e2444;
            local_22 = _e2440;
            local_23 = _e2444;
            local_24 = _e2438;
            local_25 = _e2444;
            local_26 = _e2436;
            local_27 = _e2434;
            local_28 = _e2432;
            local_43 = _e2438;
            local_44 = _e2436;
            local_45 = _e2432;
            local_46 = _e2434;
            local_47 = _e2422;
            local_48 = _e2424;
            local_49 = _e2426;
            local_50 = _e2428;
            local_51 = _e2430;
            if (_e2446 < 2i) {
                if (_e2446 == 0i) {
                    phi_10262_ = _e2211;
                } else {
                    phi_10262_ = _e2214;
                }
                let _e2450 = phi_10262_;
                if (_e2238 && (_e2268 < _e2234)) {
                    phi_10276_ = (_e2346 < 0.01f);
                } else {
                    phi_10276_ = (f32((_e2063 * _e826)) < (0.00075f * _e2450));
                }
                let _e2459 = phi_10276_;
                if _e2459 {
                    phi_11165_ = _e2422;
                    phi_11154_ = _e2424;
                    phi_10972_ = _e2426;
                    phi_10967_ = _e2428;
                    phi_10962_ = _e2430;
                    phi_10893_ = _e2432;
                    phi_10890_ = _e2434;
                    phi_10857_ = _e2436;
                    phi_10837_ = _e2438;
                    phi_10817_ = _e2440;
                    phi_10797_ = _e2442;
                    phi_10762_ = _e2444;
                    continue;
                }
                let _e2461 = global.uTime;
                let _e2464 = global.uWeb[2u];
                let _e2466 = f32(_e2446);
                let _e2468 = ((_e2461 / _e2464) + (0.5f * _e2466));
                let _e2469 = fract(_e2468);
                let _e2472 = ((floor(_e2468) * 2f) + _e2466);
                let _e2476 = (1f - abs(((2f * _e2469) - 1f)));
                let _e2479 = global.uWeb[1u];
                let _e2480 = (_e2450 * _e2479);
                if _e724 {
                    phi_10297_ = min(_e826, (_e1151 / max(_e776, _e1710)));
                } else {
                    phi_10297_ = _e826;
                }
                let _e2485 = phi_10297_;
                param_80 = vec2<f32>(_e2472, (3.7f + _e2472));
                let _e2494 = hash22_u0028_vf2_u003b((&param_80));
                let _e2496 = ((_e755 - ((_e2202 * f32(_e2485)) * ((_e2469 - 0.5f) * _e2464))) + (_e2494 * 9f));
                let _e2504 = smoothstep(0.4f, 1f, (1f / (_e2450 * _e2219)));
                let _e2505 = mix(smoothstep(0.5f, 1.5f, (f32((_e2063 * _e826)) / (_e2450 * 0.0015f))), _e2504, _e2267);
                if (_e2505 <= 0f) {
                    phi_11165_ = _e2422;
                    phi_11154_ = _e2424;
                    phi_10972_ = _e2426;
                    phi_10967_ = _e2428;
                    phi_10962_ = _e2430;
                    phi_10893_ = _e2432;
                    phi_10890_ = _e2434;
                    phi_10857_ = _e2436;
                    phi_10837_ = _e2438;
                    phi_10817_ = _e2440;
                    phi_10797_ = _e2442;
                    phi_10762_ = _e2444;
                    continue;
                }
                let _e2509 = global.uWeb3_[0u];
                let _e2512 = ((_e2496 * 0.55f) * _e2450);
                param_81 = vec3<f32>(_e2512.x, _e2512.y, ((_e2461 * 0.35f) + _e2472));
                let _e2518 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2525 = (_e2496 + (vec2<f32>((vec2<f16>(_e2518) - vec2(f16(0.375f)))) * (_e2509 / _e2450)));
                let _e2527 = rd[1u];
                let _e2530 = (_e1669 / max(abs(_e2527), 0.05f));
                let _e2531 = rd[1u];
                let _e2535 = (_e1669 / sqrt(max(abs(_e2531), 0.05f)));
                let _e2536 = (_e2535 * _e2480);
                let _e2538 = (1f - smoothstep(0.08f, 0.28f, _e2536));
                let _e2541 = (1f - smoothstep(0.08f, 0.28f, (_e2536 * 3.2f)));
                let _e2545 = f32((_e826 - _e2266));
                let _e2546 = (smoothstep(0.35f, 1f, (_e2530 * _e2450)) * _e2545);
                let _e2552 = max(_e2546, smoothstep(0.015f, 0.05f, ((_e2535 * _e2450) * f32(mix(_e826, _e1631, _e2266)))));
                let _e2553 = (_e2267 < 1f);
                let _e2554 = f16(0.27f);
                phi_10673_ = _e2554;
                if _e2553 {
                    if (_e2546 < 1f) {
                        param_82 = (_e2525 * _e2450);
                        let _e2557 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10303_ = mix(f16(_e2557), f16(0.284f), f16(_e2546));
                    } else {
                        phi_10303_ = f16(0.284f);
                    }
                    let _e2564 = phi_10303_;
                    if (_e2538 > 0f) {
                        param_83 = (_e2525 * _e2480);
                        let _e2569 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10305_ = mix(_e1151, f16(_e2569), f16(_e2538));
                    } else {
                        phi_10305_ = _e1151;
                    }
                    let _e2574 = phi_10305_;
                    phi_10673_ = ((_e2564 * f16(0.62f)) + (f16(0.38f) * _e2574));
                }
                let _e2579 = phi_10673_;
                phi_10899_ = _e2432;
                phi_10863_ = _e2436;
                phi_10843_ = _e2438;
                phi_10823_ = _e2440;
                phi_10803_ = _e2442;
                phi_10768_ = _e2444;
                phi_10632_ = _e760;
                phi_10572_ = _e760;
                phi_10492_ = _e2579;
                if _e2344 {
                    let _e2580 = (_e2472 * 4f);
                    phi_4431_ = _e2315;
                    if _e2315 {
                        phi_4431_ = _e2285;
                    }
                    let _e2582 = phi_4431_;
                    if _e2582 {
                        let _e2584 = global.uShF;
                        let _e2585 = (_e2450 * _e2584);
                        let _e2586 = vN[1u];
                        let _e2588 = vN;
                        let _e2593 = min(_e2530, ((_e1669 * _e2586) / max(-(dot(_e656, _e2588)), 0.05f)));
                        let _e2602 = log2(max((min((1f / ((_e2284 * pow(_e1669, 0.7f)) * pow(_e2593, 0.3f))), 333.33334f) / _e2585), 1f));
                        let _e2603 = floor(_e2602);
                        let _e2604 = (_e2602 - _e2603);
                        let _e2611 = (_e2496 * _e2585);
                        let _e2613 = (_e2611 * 1.7f);
                        param_84 = vec3<f32>(_e2613.x, _e2613.y, (_e2580 + 9f));
                        let _e2618 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2619 = vec2(_e1021);
                        let _e2624 = ((_e2611 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2618) - _e2619) * _e1815)));
                        param_85 = vec3<f32>(_e2624.x, _e2624.y, _e2580);
                        let _e2628 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2628;
                        let _e2630 = ((_e2624 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2630.x, _e2630.y, (_e2580 + 1f));
                        let _e2635 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2635;
                        let _e2637 = a0_[1u];
                        let _e2639 = a1_1[1u];
                        let _e2648 = (((_e2624 + vec2<f32>(((vec2<f16>(f16(_e2637), f16(_e2639)) - _e2619) * _e1631))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2648.x, _e2648.y, (_e2580 + 2f));
                        let _e2653 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2653;
                        let _e2654 = (_e2611 * exp2(_e2603));
                        let _e2655 = (_e2654 + vec2<f32>(5f, 5f));
                        let _e2657 = (3f * _e2603);
                        param_88 = vec3<f32>(_e2655.x, _e2655.y, ((_e2580 + 3f) + _e2657));
                        let _e2662 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2666 = ((_e2654 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2666.x, _e2666.y, ((_e2580 + 6f) + _e2657));
                        let _e2672 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2676 = (1f - _e2604);
                        let _e2682 = a0_[0u];
                        let _e2684 = a1_1[0u];
                        let _e2686 = a2_1[0u];
                        let _e2690 = vec3<f16>(f16(_e2682), f16(_e2684), f16(_e2686));
                        let _e2692 = vec3(_e826);
                        let _e2704 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2690 * _e1133) - _e2692)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2690 - vec3(_e1021))));
                        let _e2705 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2593 * _e2585))))));
                        let _e2709 = global.uShG[2u];
                        let _e2710 = f16(_e2709);
                        let _e2724 = dot(_e2705, _e2705);
                        let _e2729 = ((f32(dot(_e2705, _e2704)) + (f32(((_e2710 * f16(4.65f)) * f16((1f / sqrt(((_e2604 * _e2604) + (_e2676 * _e2676))))))) * mix(f32((vec2<f16>(_e2662).x - _e1021)), f32((vec2<f16>(_e2672).x - _e1021)), _e2604))) / f32(sqrt((_e2724 + (_e2710 * _e2710)))));
                        let _e2733 = (_e2476 * _e2476);
                        let _e2747 = global.uMot[0u];
                        phi_10866_ = _e2436;
                        phi_10846_ = _e2438;
                        if (_e2747 > 0f) {
                            let _e2751 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * (((_e1655 * _e1658) / (1f + _e1660)) * _e2585)));
                            let _e2754 = (_e2705 / (_e2692 + (_e2751 * _e2751)));
                            let _e2756 = (_e826 / max(_e2724, _e1710));
                            phi_10866_ = f16((f32(_e2436) + ((_e2733 * f32(dot(_e2754, _e2754))) * f32(_e2756))));
                            phi_10846_ = f16((f32(_e2438) + ((_e2476 * f32(dot(_e2754, _e2704))) * f32(sqrt(_e2756)))));
                        }
                        let _e2775 = phi_10866_;
                        let _e2777 = phi_10846_;
                        phi_10901_ = _e2432;
                        phi_10865_ = _e2775;
                        phi_10845_ = _e2777;
                        phi_10825_ = f16((f32(_e2440) + (_e2733 * _e2504)));
                        phi_10805_ = f16((f32(_e2442) + (_e2476 * _e2729)));
                        phi_10770_ = f16((f32(_e2444) + _e2733));
                        phi_10456_ = _e760;
                        phi_10450_ = _e760;
                        phi_10444_ = (_e826 / (_e826 + exp((f16(1.7f) * f16(_e2729)))));
                    } else {
                        phi_10903_ = _e2432;
                        phi_10459_ = _e760;
                        phi_10453_ = _e760;
                        phi_10446_ = _e760;
                        if _e2315 {
                            let _e2782 = global.uShF;
                            let _e2783 = (_e2450 * _e2782);
                            let _e2784 = vN[1u];
                            let _e2786 = vN;
                            let _e2792 = (min(_e2530, ((_e1669 * _e2784) / max(-(dot(_e656, _e2786)), 0.05f))) * _e2783);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2792));
                            let _e2796 = fd[3u];
                            let _e2797 = (_e2796 >= 1f);
                            if _e2797 {
                                phi_10316_ = smoothstep(0.2f, 0.7f, (_e2792 * 0.42f));
                            } else {
                                phi_10316_ = 0f;
                            }
                            let _e2801 = phi_10316_;
                            let _e2802 = (_e2496 * _e2783);
                            let _e2804 = (_e2802 * 1.7f);
                            param_90 = vec3<f32>(_e2804.x, _e2804.y, (_e2580 + 9f));
                            let _e2809 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2815 = ((_e2802 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2809) - vec2(_e1021)) * _e1151)));
                            let _e2817 = fd[0u];
                            if (_e2817 < 1f) {
                                param_91 = vec3<f32>(_e2815.x, _e2815.y, _e2580);
                                let _e2822 = nz2_u0028_vf3_u003b((&param_91));
                                phi_10317_ = vec2<f16>(_e2822).x;
                            } else {
                                phi_10317_ = _e1021;
                            }
                            let _e2826 = phi_10317_;
                            let _e2828 = fd[1u];
                            if (_e2828 < 1f) {
                                let _e2831 = ((_e2815 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2831.x, _e2831.y, (_e2580 + 1f));
                                let _e2836 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10318_ = vec2<f16>(_e2836).x;
                            } else {
                                phi_10318_ = _e1021;
                            }
                            let _e2840 = phi_10318_;
                            let _e2842 = fd[2u];
                            if (_e2842 < 1f) {
                                let _e2845 = ((_e2815 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2845.x, _e2845.y, (_e2580 + 2f));
                                let _e2850 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10319_ = vec2<f16>(_e2850).x;
                            } else {
                                phi_10319_ = _e1021;
                            }
                            let _e2854 = phi_10319_;
                            let _e2857 = ((_e2815 * select(15f, 0.42f, _e2797)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2857.x, _e2857.y, (_e2580 + 3f));
                            let _e2862 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2865 = vec4<f16>(_e2826, _e2840, _e2854, vec2<f16>(_e2862).x);
                            tn = vec4<f32>(_e2865);
                            let _e2871 = abs(((_e2865.xy * _e1133) - vec2(_e826)));
                            tn[0u] = f32(_e2871.x);
                            tn[1u] = f32(_e2871.y);
                            let _e2885 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2420))) * (vec4(_e826) - vec4<f16>(_e2885))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2797 {
                                let _e2892 = tn[3u];
                                tn[3u] = f32(abs(((_e1133 * f16(_e2892)) - _e826)));
                                let _e2898 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2898)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2906 = wn;
                            let _e2907 = vec4<f16>(_e2906);
                            let _e2910 = (_e826 / dot(_e2907, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2911 = mn;
                            let _e2914 = (dot(_e2907, vec4<f16>(_e2911)) * _e2910);
                            let _e2915 = sn;
                            let _e2921 = ((f16(2.2f) * length((_e2907 * vec4<f16>(_e2915)))) * _e2910);
                            let _e2924 = tn;
                            let _e2928 = smoothstep((_e2914 - _e2921), (_e2914 + _e2921), (dot(_e2907, vec4<f16>(_e2924)) * _e2910));
                            let _e2931 = (f32(_e2420) * smoothstep(0.1f, 0.9f, _e2476));
                            let _e2932 = f16(_e2931);
                            let _e2933 = (_e2932 - _e2928);
                            let _e2936 = f32((_e2933 / max(_e2932, _e1145)));
                            let _e2939 = global.uShr[1u];
                            let _e2960 = global.uCld[3u];
                            let _e2967 = tn[3u];
                            let _e2972 = fd[3u];
                            let _e2979 = tn[2u];
                            let _e2984 = fd[2u];
                            let _e2991 = fd[2u];
                            let _e3002 = f16((((0.225f * _e2274) * _e2271) * mix((max((((_e2960 + (((3f * (1f - _e2960)) * _e2936) * _e2936)) + f32(((f16(1.6f) * (f16(_e2967) - _e1021)) * (_e826 - f16(_e2972))))) + f32(((f16(0.8f) * (f16(_e2979) - _e1021)) * (_e826 - f16(_e2984))))), 0.05f) * f32((_e826 - (_e1641 * f16(_e2991))))), f32((_e1747 + (_e1747 * _e2420))), _e2801)));
                            let _e3004 = (_e3002 / (_e826 + _e3002));
                            let _e3005 = f16(((mix(clamp((0.5f + (f32(_e2933) / (_e2939 * f32(max(_e2932, _e1824))))), 0f, 1f), _e2931, _e2801) * f32(smoothstep(_e760, f16(0.03f), _e2932))) * f32(min(f16(_e2505), _e826))));
                            phi_10903_ = (_e2432 + ((((_e826 - _e2313) * _e2266) * _e3005) * min((_e1133 * _e3004), _e826)));
                            phi_10459_ = ((_e1021 * _e3005) * _e3004);
                            phi_10453_ = min(((_e3005 * _e3004) / f16(0.69f)), _e826);
                            phi_10446_ = _e2928;
                        }
                        let _e3020 = phi_10903_;
                        let _e3022 = phi_10459_;
                        let _e3024 = phi_10453_;
                        let _e3026 = phi_10446_;
                        phi_10901_ = _e3020;
                        phi_10865_ = _e2436;
                        phi_10845_ = _e2438;
                        phi_10825_ = _e2440;
                        phi_10805_ = _e2442;
                        phi_10770_ = _e2444;
                        phi_10456_ = _e3022;
                        phi_10450_ = _e3024;
                        phi_10444_ = _e3026;
                    }
                    let _e3028 = phi_10901_;
                    let _e3030 = phi_10865_;
                    let _e3032 = phi_10845_;
                    let _e3034 = phi_10825_;
                    let _e3036 = phi_10805_;
                    let _e3038 = phi_10770_;
                    let _e3040 = phi_10456_;
                    let _e3042 = phi_10450_;
                    let _e3044 = phi_10444_;
                    phi_10633_ = _e3042;
                    phi_10573_ = _e3040;
                    phi_10472_ = _e3044;
                    if (_e2314 > 0f) {
                        let _e3046 = (_e2450 * _e2237);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2530 * _e3046)));
                        let _e3053 = global.uTorS[0u];
                        let _e3054 = f16(_e3053);
                        let _e3058 = ((_e2496 * _e3046) * vec2<f32>(vec2<f16>(_e3054, (_e826 / _e3054))));
                        param_95 = vec3<f32>(_e3058.x, _e3058.y, _e2580);
                        let _e3062 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3066 = ((_e3058 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3066.x, _e3066.y, (_e2580 + 1f));
                        let _e3071 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3075 = ((_e3058 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3075.x, _e3075.y, (_e2580 + 2f));
                        let _e3080 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3084 = ((_e3058 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3084.x, _e3084.y, (_e2580 + 3f));
                        let _e3089 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3092 = vec4<f16>(vec2<f16>(_e3062).x, vec2<f16>(_e3071).x, vec2<f16>(_e3080).x, vec2<f16>(_e3089).x);
                        tn = vec4<f32>(_e3092);
                        let _e3094 = _e3092.xy;
                        let _e3100 = mix(_e3094, abs(((_e3094 * _e1133) - vec2(_e826))), vec2(_e1021));
                        tn[0u] = f32(_e3100.x);
                        tn[1u] = f32(_e3100.y);
                        let _e3107 = tn;
                        let _e3108 = fd;
                        let _e3116 = smoothstep(_e1151, f16(0.69f), dot(mix(vec4<f16>(_e3107), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3108)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3122 = global.uTorS[2u];
                        let _e3125 = clamp((((f16(1.7f) * _e2061) - _e3116) / f16(_e3122)), _e760, _e826);
                        let _e3129 = global.uTorS[1u];
                        if (_e3129 > 0f) {
                            phi_10442_ = sqrt(min((_e2061 / _e1642), _e826));
                        } else {
                            phi_10442_ = _e826;
                        }
                        let _e3135 = phi_10442_;
                        let _e3137 = f16(_e3129);
                        let _e3140 = fd[0u];
                        let _e3144 = smoothstep(0.15f, 0.85f, _e2476);
                        let _e3149 = f32(min(f16(_e2505), _e826));
                        let _e3155 = global.uTorn[3u];
                        let _e3158 = fd[0u];
                        let _e3162 = global.uTorS[3u];
                        phi_10633_ = f16(mix(f32(_e3042), ((f32(((_e3137 * _e3135) * mix(_e3125, _e2061, f16(_e3140)))) * _e3144) * _e3149), _e2314));
                        phi_10573_ = f16(mix(f32(_e3040), (((mix((_e3155 * f32(_e3125)), (_e3155 * _e2268), _e3158) * f32(mix(_e826, (f16(_e3162) * _e3135), step(_e1710, _e3137)))) * _e3144) * _e3149), _e2314));
                        phi_10472_ = mix(_e3044, _e3116, _e2313);
                    }
                    let _e3176 = phi_10633_;
                    let _e3178 = phi_10573_;
                    let _e3180 = phi_10472_;
                    phi_10899_ = _e3028;
                    phi_10863_ = _e3030;
                    phi_10843_ = _e3032;
                    phi_10823_ = _e3034;
                    phi_10803_ = _e3036;
                    phi_10768_ = _e3038;
                    phi_10632_ = _e3176;
                    phi_10572_ = _e3178;
                    phi_10492_ = mix(_e2579, (f16(0.56f) * _e3180), _e2266);
                }
                let _e3185 = phi_10899_;
                let _e3187 = phi_10863_;
                let _e3189 = phi_10843_;
                let _e3191 = phi_10823_;
                let _e3193 = phi_10803_;
                let _e3195 = phi_10768_;
                let _e3197 = phi_10632_;
                let _e3199 = phi_10572_;
                let _e3201 = phi_10492_;
                phi_10523_ = _e3201;
                if (_e2541 > 0f) {
                    param_99 = ((_e2525 * _e2480) * 3.2f);
                    let _e3205 = lcT_u0028_vf2_u003b((&param_99));
                    phi_10523_ = (_e3201 + (((f16(_e3205) - _e1151) * f16(0.16f)) * f16(_e2541)));
                }
                let _e3214 = phi_10523_;
                let _e3217 = (f32(_e2063) * (_e2505 * mix(1f, _e2476, _e2267)));
                let _e3225 = mix(min(max((0.015f + ((0.5f * _e1669) * _e2450)), ((0.35f * _e2530) * _e2450)), 0.28f), 0.28f, _e2546);
                if _e2238 {
                    phi_10514_ = smoothstep(_e2234, (_e2234 + 0.2f), _e2268);
                } else {
                    phi_10514_ = 1f;
                }
                let _e3229 = phi_10514_;
                let _e3231 = global.uWebB;
                let _e3237 = f16(_e3217);
                phi_10520_ = _e3237;
                if (((_e3231 > 0f) && (_e3217 < 0.6f)) && (_e3229 > 0f)) {
                    let _e3240 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2496, _e2525, vec2<f32>(vec2(f16(_e3240)))) * _e2450) * _e3231) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2450 * _e3231) * 32f) * _e2535)), 0f);
                    let _e3254 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3254;
                    if (_e3240 > 0f) {
                        let _e3261 = cb[0u];
                        phi_10518_ = smoothstep(0.1f, 0.4f, (1.5f * _e3261));
                    } else {
                        let _e3265 = cb[2u];
                        phi_10518_ = smoothstep(0.3f, 0.5f, _e3265);
                    }
                    let _e3268 = phi_10518_;
                    phi_10520_ = f16((_e3217 * (1f - (f32((f16(_e3229) * (_e826 - smoothstep(_e1151, _e1642, _e3237)))) * _e3268))));
                }
                let _e3275 = phi_10520_;
                let _e3277 = (_e3275 - _e3214);
                let _e3284 = f16(0.8f);
                let _e3291 = (_e3275 - f16(mix(f32(_e3214), 0.38f, (max((1f - (7f / _e2450)), 0f) * f32(smoothstep(f16(0.4f), _e3284, _e3275))))));
                let _e3298 = f16(0.28f);
                let _e3301 = clamp(((_e3275 - _e2554) + _e3298), _e760, f16(0.56f));
                let _e3304 = global.uMw[1u];
                let _e3306 = f16(_e2505);
                let _e3317 = f16(_e2546);
                let _e3325 = global.uGrn[0u];
                phi_10969_ = _e2428;
                phi_10602_ = f16(smoothstep(-(_e3225), _e3225, f32(_e3277)));
                if (_e3325 > 0f) {
                    let _e3331 = global.uGrn[2u];
                    let _e3344 = mix(f16(clamp((0.5f + (f32((_e1021 * _e3277)) / max(f32(mix(min(f16(_e3331), (_e3275 + f16(0.01f))), _e3298, _e3317)), _e3225))), 0f, 1f)), _e3199, _e2266);
                    if ((f32(_e3344) > 0f) && (_e2552 < 1f)) {
                        let _e3355 = global.uGrn[1u];
                        let _e3357 = log2(min((f32(mix(f16(0.14f), _e1747, _e2266)) / _e2535), _e3355));
                        let _e3359 = exp2(floor(_e3357));
                        let _e3366 = (log2(((32f * _e3359) * _e2535)) - f32((_e1816 * _e2266)));
                        let _e3368 = global.uSunD;
                        let _e3370 = normalize(_e3368.xz);
                        sd = _e3370;
                        let _e3373 = sd[1u];
                        let _e3376 = sd[0u];
                        let _e3380 = (vec2<f32>(dot(_e2496, _e3370), dot(_e2496, vec2<f32>(-(_e3373), _e3376))) * _e3359);
                        param_102 = (_e3380 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3366, 0f);
                        let _e3383 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3383;
                        param_104 = ((_e3380 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3366 + 1f), 0f);
                        let _e3388 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3388;
                        let _e3395 = ta[2u];
                        let _e3397 = tb[2u];
                        let _e3405 = ta[1u];
                        let _e3407 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1020, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3344 * f16(1.25f))) - vec2<f16>(f16(_e3395), f16(_e3397)))) * mix((vec2(_e826) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3405), f16(_e3407)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1747, _e1005, _e3344)))));
                        let _e3421 = on[0u];
                        let _e3423 = on[1u];
                        let _e3426 = f16(fract(_e3357));
                        let _e3428 = f16(_e2552);
                        let _e3434 = ta[3u];
                        let _e3436 = tb[3u];
                        phi_10970_ = f16((f32(_e2428) + (((_e2476 * f32((_e826 - _e3428))) * f32((mix(f16(_e3434), f16(_e3436), _e3426) - _e1021))) * 2f)));
                        phi_10603_ = mix(mix(f16(_e3421), f16(_e3423), _e3426), _e3344, _e3428);
                    } else {
                        phi_10970_ = _e2428;
                        phi_10603_ = _e3344;
                    }
                    let _e3448 = phi_10970_;
                    let _e3450 = phi_10603_;
                    phi_10969_ = _e3448;
                    phi_10602_ = _e3450;
                }
                let _e3452 = phi_10969_;
                let _e3454 = phi_10602_;
                phi_11166_ = _e2422;
                if _e2553 {
                    let _e3473 = global.uSunD;
                    let _e3479 = (_e2525 + ((normalize(_e3473.xz) * 0.105f) / vec2(_e2450)));
                    param_106 = (_e3479 * _e2450);
                    let _e3481 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2538 > 0f) {
                        param_107 = (_e3479 * _e2480);
                        let _e3487 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10666_ = mix(_e1151, f16(_e3487), f16(_e2538));
                    } else {
                        phi_10666_ = _e1151;
                    }
                    let _e3492 = phi_10666_;
                    phi_11166_ = f16((f32(_e2422) + ((_e2476 * f32((((f16(_e3481) * f16(0.62f)) + (f16(0.38f) * _e3492)) - _e2579))) * _e2545)));
                }
                let _e3504 = phi_11166_;
                phi_11165_ = _e3504;
                phi_11154_ = f16((f32(_e2424) + (_e2476 * f32(smoothstep(_e760, _e1642, _e3291)))));
                phi_10972_ = f16((f32(_e2426) + ((mix(_e2476, 1f, _e2267) * f32(_e3454)) * f32(smoothstep(_e760, f16(0.3f), _e3306)))));
                phi_10967_ = _e3452;
                phi_10962_ = f16((f32(_e2430) + (_e2476 * f32(mix(max((_e3291 + (f16(_e3304) * _e3306)), _e760), (((_e3301 * _e3301) / f16(1.12f)) + max((_e3275 - f16(0.55f)), _e760)), _e3317)))));
                phi_10893_ = _e3185;
                phi_10890_ = (_e2434 + (_e2266 * (_e3197 + (((_e826 - _e3197) * _e3454) * (_e3284 + (_e1631 * _e3199))))));
                phi_10857_ = _e3187;
                phi_10837_ = _e3189;
                phi_10817_ = _e3191;
                phi_10797_ = _e3193;
                phi_10762_ = _e3195;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3509 = phi_11165_;
                let _e3511 = phi_11154_;
                let _e3513 = phi_10972_;
                let _e3515 = phi_10967_;
                let _e3517 = phi_10962_;
                let _e3519 = phi_10893_;
                let _e3521 = phi_10890_;
                let _e3523 = phi_10857_;
                let _e3525 = phi_10837_;
                let _e3527 = phi_10817_;
                let _e3529 = phi_10797_;
                let _e3531 = phi_10762_;
                phi_9075_ = _e3509;
                phi_9030_ = _e3511;
                phi_8727_ = _e3513;
                phi_8697_ = _e3515;
                phi_8667_ = _e3517;
                phi_8591_ = _e3519;
                phi_8564_ = _e3521;
                phi_8504_ = _e3523;
                phi_8460_ = _e3525;
                phi_8449_ = _e3527;
                phi_8438_ = _e3529;
                phi_8419_ = _e3531;
                phi_8418_ = (_e2446 + 1i);
            }
        }
        let _e3534 = local_19;
        let _e5425 = local_43;
        phi_10006_ = _e5425;
        let _e5428 = local_44;
        phi_9959_ = _e5428;
        let _e5431 = local_45;
        phi_9627_ = _e5431;
        let _e5434 = local_46;
        phi_8785_ = _e5434;
        if (f32(_e3534) > 0f) {
            let _e3550 = global.uShG[0u];
            let _e3552 = f16(_e3550);
            let _e3559 = local_20;
            let _e3562 = local_21;
            let _e3563 = sqrt(_e3562);
            let _e3568 = (_e826 / (_e826 + exp(((-(log(f16(((-0.225f * _e2274) * f32(log((_e826 - clamp(_e2420, f16(0.002f), f16(0.995f))))))))) * sqrt((_e826 + ((f16(0.39f) * _e3552) * _e3552)))) - ((_e3552 * _e3559) / _e3563)))));
            let _e3571 = local_22;
            let _e3573 = local_23;
            let _e3574 = (_e3571 / _e3573);
            let _e3578 = local_24;
            let _e3582 = local_25;
            let _e3585 = local_26;
            let _e3589 = global.uBbN[0u];
            phi_8561_ = _e3574;
            if (_e3589 > 0f) {
                let _e3592 = rd[1u];
                let _e3596 = vN[1u];
                let _e3598 = vN;
                let _e3618 = global.uBbN[1u];
                let _e3621 = global.uBbN[2u];
                phi_8561_ = f16((f32(_e3574) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3568) / (f32((max((_e826 - _e3568), f16(0.01f)) * f16(0.225f))) * _e2274))), smoothstep(_e3618, _e3621, (_e3589 / sqrt((_e1669 * min((_e1669 / max(abs(_e3592), 0.05f)), ((_e1669 * _e3596) / max(-(dot(_e656, _e3598)), 0.05f))))))))));
            }
            let _e3627 = phi_8561_;
            let _e3635 = (_e3568 * ((((_e826 - _e2313) * _e2266) * smoothstep(f16(0.005f), f16(0.03f), _e2420)) * _e3627));
            let _e3637 = local_27;
            let _e3642 = local_28;
            phi_10006_ = (_e3578 * (_e3574 / _e3563));
            phi_9959_ = (_e3585 * ((_e3574 * _e3574) / _e3582));
            phi_9627_ = (_e3642 + min((_e1636 * _e3635), _e826));
            phi_8785_ = (_e3637 + _e3635);
        }
        let _e3645 = phi_10006_;
        let _e3647 = phi_9959_;
        let _e3649 = phi_9627_;
        let _e3651 = phi_8785_;
        phi_10005_ = _e3645;
        phi_9958_ = _e3647;
        phi_9626_ = _e3649;
        phi_9225_ = _e2266;
        let _e5441 = local_47;
        phi_9071_ = _e5441;
        let _e5444 = local_48;
        phi_9026_ = _e5444;
        phi_8784_ = _e3651;
        let _e5448 = local_49;
        phi_8723_ = _e5448;
        let _e5451 = local_50;
        phi_8693_ = _e5451;
        let _e5454 = local_51;
        phi_8663_ = _e5454;
    }
    let _e3653 = phi_10005_;
    let _e3655 = phi_9958_;
    let _e3657 = phi_9626_;
    let _e3659 = phi_9225_;
    let _e3661 = phi_9071_;
    let _e3663 = phi_9026_;
    let _e3665 = phi_8784_;
    let _e3667 = phi_8723_;
    let _e3669 = phi_8693_;
    let _e3671 = phi_8663_;
    let _e3673 = global.uChurnS;
    let _e3678 = (1f - smoothstep((0.0375f / _e3673), (0.125f / _e3673), _e1669));
    phi_8661_ = _e1021;
    if ((f32(_e1701) > 0.1f) && (_e3678 > 0f)) {
        let _e3683 = ((_e755 * 4f) * _e3673);
        let _e3685 = global.uTime;
        let _e3687 = global.uChurnC;
        param_108 = (4f * _e3673);
        param_109 = (_e3687 * 2.5f);
        let _e3694 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3683.x, _e3683.y, ((_e3685 * _e3687) * 2.5f));
        param_111 = _e3694;
        let _e3695 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8661_ = mix(_e1021, vec2<f16>(_e3695).x, f16(_e3678));
    }
    let _e3701 = phi_8661_;
    let _e3702 = f16(0.15f);
    let _e3703 = smoothstep(_e3702, _e826, _e1701);
    let _e3704 = f16(0.95f);
    let _e3709 = global.uSwellC;
    let _e3715 = f32(((f16(1.08f) - (_e3704 * _e3703)) - ((f16(_e3709) * (_e1115 - _e1021)) * _e3703)));
    let _e3721 = f16(0.22f);
    let _e3722 = f16(0.78f);
    let _e3726 = global.uFoamE;
    let _e3727 = (0.14f * _e3726);
    let _e3733 = global.uMw[2u];
    let _e3741 = global.uMwT[3u];
    let _e3748 = (_e826 - exp((((-(f16(_e3733)) * _e3671) * f16(((1f + (((_e1763 * _e1764) * _e1767) * smoothstep(0.2f, 0.55f, (length(_e1769.xz) / max(_e1773, 0.05f))))) * f32(smoothstep(_e1145, _e1631, _e1779))))) * max((_e826 + (f16(_e3741) * _e3669)), _e3702))));
    let _e3749 = smoothstep(_e3721, _e3722, _e3667);
    let _e3753 = global.uFoamT[1u];
    let _e3758 = global.uMw[1u];
    phi_8781_ = _e3749;
    if (f32(_e1807) > 0f) {
        phi_8781_ = mix(_e3749, _e3748, _e1807);
    }
    let _e3770 = phi_8781_;
    let _e3772 = (_e826 - ((((f16(_e1785) * _e1787) * (_e826 - smoothstep(_e826, _e1133, _e1709))) * _e3749) * (_e826 - exp((-(f16(_e3753)) * max((_e3671 - f16(_e3758)), _e760))))));
    let _e3777 = max((_e826 - ((_e826 - _e3770) * _e3772)), min(_e3665, f16(1.3f)));
    let _e3781 = (f32(max(_e1150, _e1182)) > 0.02f);
    phi_9915_ = _e1021;
    phi_9690_ = _e1807;
    phi_9667_ = _e3661;
    phi_9455_ = _e826;
    phi_9215_ = _e3748;
    phi_9210_ = _e3663;
    phi_9126_ = _e760;
    phi_9104_ = _e760;
    phi_9102_ = _e3777;
    if _e3781 {
        let _e3784 = global.uChV[0u];
        let _e3785 = (_e3784 > 0f);
        phi_5934_ = _e3785;
        if _e3785 {
            let _e3787 = global.uChF;
            phi_5934_ = (_e3787 > 0f);
        }
        let _e3790 = phi_5934_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8886_ = _e760;
        if _e3790 {
            let _e3793 = global.uChute[1u];
            param_112 = _e746;
            let _e3794 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3794).yz);
            param_114 = _e821;
            param_115 = _e1669;
            param_116 = _e3793;
            let _e3798 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3798;
            let _e3801 = global.uChTk[0u];
            let _e3802 = gChB;
            let _e3807 = global.uChTk[1u];
            let _e3809 = cv2_[0u];
            phi_8886_ = f16(((0.5f + (_e3801 * _e3802)) + (_e3807 * _e3809)));
        }
        let _e3814 = phi_8886_;
        let _e3816 = rd[1u];
        let _e3820 = (_e1669 / sqrt(max(abs(_e3816), 0.05f)));
        let _e3823 = global.uChute[1u];
        let _e3827 = (1f - smoothstep(0.1f, 0.35f, ((_e3820 * _e3823) * 3f)));
        phi_8931_ = 0f;
        phi_8928_ = 0f;
        phi_8925_ = _e760;
        phi_8922_ = _e760;
        phi_8919_ = _e760;
        phi_8891_ = _e760;
        phi_8888_ = _e760;
        phi_8885_ = _e3814;
        phi_8816_ = 0i;
        loop {
            let _e3829 = phi_8931_;
            let _e3831 = phi_8928_;
            let _e3833 = phi_8925_;
            let _e3835 = phi_8922_;
            let _e3837 = phi_8919_;
            let _e3839 = phi_8891_;
            let _e3841 = phi_8888_;
            let _e3843 = phi_8885_;
            let _e3845 = phi_8816_;
            local_31 = _e3841;
            local_32 = _e3843;
            local_33 = _e3839;
            local_34 = _e3837;
            local_35 = _e3835;
            local_36 = _e3833;
            local_37 = _e3831;
            local_38 = _e3829;
            if (_e3845 < 2i) {
                let _e3848 = global.uTime;
                let _e3850 = f32(_e3845);
                let _e3852 = ((_e3848 * 2.5f) + (0.5f * _e3850));
                let _e3853 = fract(_e3852);
                let _e3856 = ((floor(_e3852) * 2f) + _e3850);
                let _e3860 = (1f - abs(((2f * _e3853) - 1f)));
                param_117 = vec2<f32>(_e3856, (5.3f + _e3856));
                let _e3863 = hash22_u0028_vf2_u003b((&param_117));
                let _e3864 = (_e3863 * 9f);
                let _e3865 = st;
                let _e3867 = vec4<f16>(_e3865).yz;
                let _e3869 = ((_e3853 - 0.5f) * 0.4f);
                let _e3874 = (((_e746 - (vec2<f32>(_e3867) * _e3869)) + _e3864) * _e3823);
                let _e3879 = ((_e746 - (vec2<f32>((_e3867 * _e1636)) * _e3869)) + _e3864);
                let _e3880 = (_e3784 <= 0f);
                phi_6072_ = _e3880;
                if _e3880 {
                    let _e3882 = global.uChD;
                    phi_6072_ = (_e3882 > 0f);
                }
                let _e3885 = phi_6072_;
                phi_11126_ = _e3829;
                phi_11120_ = _e3831;
                phi_11114_ = _e3833;
                phi_11108_ = _e3835;
                phi_11102_ = _e3837;
                if _e3885 {
                    let _e3888 = global.uChD;
                    let _e3893 = exp2(floor((log2(clamp((0.22f / _e3820), 8f, _e3888)) + 0.5f)));
                    let _e3894 = st;
                    param_118 = ((((_e746 - (vec2<f32>(vec4<f16>(_e3894).yz) * _e3869)) + _e3864) * 1f) * _e3893);
                    param_119 = floor((log2(_e3893) + 0.5f));
                    let _e3906 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3906;
                    param_121 = max(log2(((32f * _e3893) * _e3820)), 0f);
                    let _e3911 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3911;
                    if (_e3845 == 0i) {
                        let _e3914 = tc[2u];
                        let _e3916 = tc[1u];
                        phi_11128_ = _e3860;
                        phi_11122_ = _e3831;
                        phi_11116_ = f16(_e3916);
                        phi_11110_ = _e3835;
                        phi_11104_ = f16(_e3914);
                    } else {
                        let _e3920 = tc[2u];
                        let _e3922 = tc[1u];
                        phi_11128_ = _e3829;
                        phi_11122_ = _e3922;
                        phi_11116_ = _e3833;
                        phi_11110_ = f16(_e3920);
                        phi_11104_ = _e3837;
                    }
                    let _e3925 = phi_11128_;
                    let _e3927 = phi_11122_;
                    let _e3929 = phi_11116_;
                    let _e3931 = phi_11110_;
                    let _e3933 = phi_11104_;
                    phi_11126_ = _e3925;
                    phi_11120_ = _e3927;
                    phi_11114_ = _e3929;
                    phi_11108_ = _e3931;
                    phi_11102_ = _e3933;
                }
                let _e3935 = phi_11126_;
                let _e3937 = phi_11120_;
                let _e3939 = phi_11114_;
                let _e3941 = phi_11108_;
                let _e3943 = phi_11102_;
                local_52 = _e3935;
                local_53 = _e3937;
                local_54 = _e3939;
                local_55 = _e3941;
                local_56 = _e3943;
                phi_11065_ = _e3843;
                if !(_e3790) {
                    phi_10258_ = _e3843;
                    phi_10241_ = -2i;
                    loop {
                        let _e3946 = phi_10258_;
                        let _e3948 = phi_10241_;
                        local_59 = _e3946;
                        if (_e3948 < 3i) {
                            let _e3954 = (_e3874 + ((_e821 * f32(_e3948)) * 1.3f));
                            param_122 = vec3<f32>(_e3954.x, _e3954.y, (_e3848 * 0.8f));
                            let _e3959 = nz3_u0028_vf3_u003b((&param_122));
                            local_29 = (f32(_e3946) + ((_e3860 * 0.2f) * _e3959));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3965 = local_29;
                            phi_10258_ = f16(_e3965);
                            phi_10241_ = (_e3948 + 1i);
                        }
                    }
                    let _e5498 = local_59;
                    phi_11065_ = _e5498;
                }
                let _e3968 = phi_11065_;
                let _e3971 = (f32(_e3841) + (_e3860 * 0.5f));
                local_58 = _e3968;
                phi_11066_ = f16(_e3971);
                if (_e3827 > 0f) {
                    let _e3979 = ((_e3874 * 3f) + vec2<f32>((_e820 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3979.x, _e3979.y, (_e3848 * 2f));
                    let _e3984 = nz3_u0028_vf3_u003b((&param_123));
                    phi_11066_ = f16((_e3971 + ((_e3860 * _e3827) * f32((f16(_e3984) - _e1021)))));
                }
                let _e3992 = phi_11066_;
                let _e3996 = global.uChute[3u];
                let _e3999 = dir_2[1u];
                let _e4003 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3879, _e821) * _e3996), ((dot(_e3879, vec2<f32>(vec2<f16>(-(f16(_e3999)), f16(_e4003)))) * _e3996) * 0.35f), _e3856);
                let _e4011 = nz3_u0028_vf3_u003b((&param_124));
                local_57 = _e3992;
                local_30 = (f32(_e3839) + (_e3860 * _e4011));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4017 = local_30;
                let _e5461 = local_52;
                phi_8931_ = _e5461;
                let _e5464 = local_53;
                phi_8928_ = _e5464;
                let _e5467 = local_54;
                phi_8925_ = _e5467;
                let _e5470 = local_55;
                phi_8922_ = _e5470;
                let _e5473 = local_56;
                phi_8919_ = _e5473;
                phi_8891_ = f16(_e4017);
                let _e5477 = local_57;
                phi_8888_ = _e5477;
                let _e5480 = local_58;
                phi_8885_ = _e5480;
                phi_8816_ = (_e3845 + 1i);
            }
        }
        phi_8893_ = _e1324;
        if (f32(_e1324) > 0f) {
            let _e4027 = st[3u];
            phi_8893_ = (f16(_e1185) * clamp((((_e826 - exp(((f16(-0.45f) * _e1324) - f16(1.15f)))) - max(f16(_e4027), f16(0.68f))) / f16(0.27f)), _e760, _e826));
        }
        let _e4038 = phi_8893_;
        let _e4041 = local_31;
        let _e4046 = local_32;
        let _e4049 = local_33;
        let _e4052 = ((_e4046 + (f16(select(0.18f, 0.42f, _e724)) * (_e4041 - _e1021))) + (_e3721 * (_e4049 - _e1021)));
        let _e4055 = global.uChB[0u];
        let _e4058 = global.uChB[1u];
        let _e4064 = st[3u];
        let _e4066 = f16(0.8f);
        let _e4073 = global.uChB[2u];
        if _e3785 {
            phi_8916_ = 0f;
        } else {
            let _e4081 = global.uFoD[2u];
            phi_8916_ = ((0.12f * _e4081) * (1f - _e1764));
        }
        let _e4086 = phi_8916_;
        let _e4089 = smoothstep(_e4055, f32((f16(_e4055) + f16(_e4058))), ((f32(((_e4052 + (_e1021 * _e4038)) + (_e1747 * (min(f16(_e4064), _e4066) - _e4066)))) + (_e4073 * (smoothstep(0.006f, 0.05f, _e1125) - 0.6f))) - _e4086));
        if _e3785 {
            if !(_e3790) {
                param_125 = _e664;
                param_126 = _e1669;
                let _e4091 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4091;
            }
            let _e4099 = global.uChV[2u];
            let _e4101 = cv2_[0u];
            let _e4102 = f16(_e4099);
            let _e4110 = (_e826 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3784) + _e1151), f16(_e4089)) + (_e4102 * f16(_e4101))), _e760, _e1133))));
            let _e4112 = cv2_[1u];
            let _e4116 = max((_e826 + (_e4102 * f16(_e4112))), _e760);
            let _e4119 = global.uChV[1u];
            let _e4120 = f16(_e4119);
            let _e4126 = f16(1.25f);
            let _e4128 = mix(_e826, pow((_e4116 * mix(_e1021, _e826, smoothstep(_e4120, (_e4120 + _e1146), (_e4110 * _e4116)))), _e4126), _e1182);
            let _e4129 = pow(_e4110, _e4126);
            let _e4132 = global.uChN[0u];
            phi_8942_ = _e4129;
            phi_8941_ = _e4128;
            if (_e4132 > 0f) {
                let _e4134 = gChN;
                let _e4139 = (f16(_e4134) * smoothstep(f16(0.1f), f16(0.7f), _e4110));
                let _e4141 = global.uChF;
                if (_e4141 > 0f) {
                    let _e4145 = global.uChN[1u];
                    let _e4146 = st[3u];
                    phi_8939_ = mix(f16(_e4145), _e826, smoothstep(_e1631, _e1146, f16(_e4146)));
                } else {
                    let _e4153 = global.uChN[1u];
                    phi_8939_ = f16(_e4153);
                }
                let _e4156 = phi_8939_;
                let _e4163 = (_e826 - ((_e826 - (_e4129 * mix(_e826, _e4156, f16(_e4132)))) * (_e826 - _e4139)));
                let _e4164 = gChF;
                phi_8942_ = _e4163;
                phi_8941_ = mix(_e4128, f16(_e4164), (_e4139 / max(_e4163, _e1710)));
            }
            let _e4170 = phi_8942_;
            let _e4172 = phi_8941_;
            let _e4175 = global.uShJ[3u];
            phi_8949_ = _e4172;
            phi_8948_ = _e4170;
            if (_e4175 > 0f) {
                let _e4179 = f16(max(f32(_e4172), _e4175));
                phi_8949_ = _e4179;
                phi_8948_ = (_e4170 * (_e4172 / _e4179));
            }
            let _e4183 = phi_8949_;
            let _e4185 = phi_8948_;
            phi_9459_ = _e4183;
            phi_9194_ = _e760;
            phi_8956_ = _e4185;
            if (f32(_e4038) > 0f) {
                let _e4188 = (_e755 * 1f);
                let _e4190 = global.uTime;
                let _e4191 = (_e4188 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4191.x, _e4191.y, (2f * _e4190));
                let _e4196 = nz2_u0028_vf3_u003b((&param_127));
                let _e4203 = ((_e4188 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4203.x, _e4203.y, ((4f * _e4190) + 7f));
                let _e4209 = nz2_u0028_vf3_u003b((&param_128));
                let _e4217 = ((_e4188 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4217.x, _e4217.y, ((6f * _e4190) + 3f));
                let _e4223 = nz2_u0028_vf3_u003b((&param_129));
                let _e4248 = (_e826 / (_e826 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e826 - (f16(0.985f) * _e4038)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4196).x - _e1021)) + (f16(4.35f) * (vec2<f16>(_e4209).x - _e1021))) + (f16(3.2f) * (vec2<f16>(_e4223).x - _e1021))) / f16(1.82f)))))));
                phi_9459_ = mix(_e4183, _e826, _e4248);
                phi_9194_ = _e4248;
                phi_8956_ = (_e826 - ((_e826 - _e4185) * (_e826 - _e4248)));
            }
            let _e4255 = phi_9459_;
            let _e4257 = phi_9194_;
            let _e4259 = phi_8956_;
            let _e4262 = global.uShJ[1u];
            phi_8980_ = _e4259;
            if (_e4262 > 0f) {
                let _e4264 = st[3u];
                param_130 = _e4264;
                param_131 = _e1125;
                let _e4265 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8980_ = (_e4259 * f16(_e4265));
            }
            let _e4269 = phi_8980_;
            phi_9457_ = _e4255;
            phi_9192_ = _e4257;
            phi_8979_ = _e4269;
        } else {
            let _e4271 = global.uChD;
            let _e4273 = f16(_e4089);
            phi_8981_ = _e4273;
            if (_e4271 > 0f) {
                let _e4279 = local_34;
                let _e4281 = local_35;
                let _e4288 = local_36;
                let _e4291 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4273) - _e1145)) - vec2<f16>(_e4279, _e4281)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4288), _e4291))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4066, _e826, _e4273)))));
                let _e4302 = on_1[1u];
                let _e4304 = on_1[0u];
                let _e4306 = local_38;
                phi_8981_ = f16(mix(_e4302, _e4304, _e4306));
            }
            let _e4310 = phi_8981_;
            phi_9457_ = _e826;
            phi_9192_ = _e760;
            phi_8979_ = _e4310;
        }
        let _e4312 = phi_9457_;
        let _e4314 = phi_9192_;
        let _e4316 = phi_8979_;
        let _e4321 = cv2_[0u];
        let _e4327 = global.uChF;
        phi_9105_ = _e760;
        if (_e4327 > 0f) {
            let _e4329 = st[3u];
            phi_9105_ = (_e1182 * smoothstep(_e1631, _e1146, f16(_e4329)));
        }
        let _e4334 = phi_9105_;
        let _e4337 = global.uChute[2u];
        phi_9915_ = clamp(((_e1021 + (_e1636 * (_e4052 - _e1021))) + (_e1642 * f16(_e4321))), _e760, _e826);
        phi_9690_ = max(_e1807, (_e1750 * _e1182));
        phi_9667_ = (_e3661 * (_e826 - _e1182));
        phi_9455_ = _e4312;
        phi_9215_ = mix(_e3748, _e4316, _e1182);
        phi_9210_ = mix(_e3663, (f16(0.1f) + (_e1005 * smoothstep(f16(0.46f), f16(0.66f), _e4052))), _e1182);
        phi_9126_ = _e4314;
        phi_9104_ = _e4334;
        phi_9102_ = f16(mix(f32(_e3777), ((_e4337 * f32(_e4316)) * f32(mix(_e1642, _e826, _e1150))), _e1794));
    }
    let _e4358 = phi_9915_;
    let _e4360 = phi_9690_;
    let _e4362 = phi_9667_;
    let _e4364 = phi_9455_;
    let _e4366 = phi_9215_;
    let _e4368 = phi_9210_;
    let _e4370 = phi_9126_;
    let _e4372 = phi_9104_;
    let _e4374 = phi_9102_;
    let _e4375 = (_e4374 * _e1358);
    phi_9208_ = _e4375;
    if (f32(_e4375) > 0f) {
        let _e4383 = (vec2<f32>(((_e820 * f16(0.14f)) / vec2(_e826))) / _e748);
        let _e4384 = textureSample(uSimB, uSimB_s, _e749);
        let _e4386 = (_e749 + _e4383);
        let _e4387 = textureSample(uSimB, uSimB_s, _e4386);
        let _e4389 = (_e4383 * 2f);
        let _e4390 = (_e749 + _e4389);
        let _e4391 = textureSample(uSimB, uSimB_s, _e4390);
        let _e4396 = textureSample(uSimB, uSimB_s, (_e749 - _e4389));
        let _e4404 = (smoothstep(0.05f, 0.15f, ((_e4384.x - min(_e4387.x, _e4391.x)) - max((_e4396.x - _e4384.x), 0f))) * f32(smoothstep(_e1145, _e1641, _e1709)));
        let _e4407 = global.uLipAir[0u];
        phi_9119_ = f16(_e4404);
        if ((_e4407 > 0f) && (_e4404 > 0f)) {
            let _e4418 = textureSampleLevel(uSimB, uSimB_s, (_e749 + (_e4383 * 0.4f)), 0f);
            phi_9119_ = f16((_e4404 * (1f - (f32((f16(_e4407) * smoothstep(_e1746, f16(0.4f), _e1387))) * (1f - smoothstep(0.01f, 0.05f, (_e4384.x - _e4418.x)))))));
        }
        let _e4429 = phi_9119_;
        let _e4431 = (_e4429 * (_e826 - _e4372));
        phi_9120_ = _e4431;
        if (f32(_e4431) > 0f) {
            let _e4436 = global.uLipAir[1u];
            phi_9120_ = (_e4431 * (_e826 - (f16(_e4436) * smoothstep(f16(0.3f), f16(0.57f), _e1387))));
        }
        let _e4445 = phi_9120_;
        let _e4446 = f32(_e4445);
        phi_9121_ = _e4445;
        if (_e1200 && (_e4446 > 0f)) {
            let _e4449 = textureSampleLevel(uState, uState_s, _e749, 0f);
            let _e4452 = textureSampleLevel(uSimB, uSimB_s, _e4386, 0f);
            let _e4454 = textureSampleLevel(uState, uState_s, _e4386, 0f);
            let _e4457 = textureSampleLevel(uSimB, uSimB_s, _e4390, 0f);
            let _e4459 = textureSampleLevel(uState, uState_s, _e4390, 0f);
            phi_9121_ = f16((_e4446 * (1f - (_e1199 * (1f - smoothstep(0.02f, 0.06f, ((_e4384.x + _e4449.x) - min((_e4452.x + _e4454.x), (_e4457.x + _e4459.x)))))))));
        }
        let _e4471 = phi_9121_;
        phi_9208_ = (_e4375 * (_e826 - (f16(0.92f) * _e4471)));
    }
    let _e4477 = phi_9208_;
    phi_9498_ = _e4368;
    phi_9483_ = _e4366;
    phi_9287_ = _e4477;
    if (f32(_e4370) > 0f) {
        phi_9498_ = max(_e4368, _e4370);
        phi_9483_ = max(_e4366, _e4370);
        phi_9287_ = max(_e4477, _e4370);
    }
    let _e4484 = phi_9498_;
    let _e4486 = phi_9483_;
    let _e4488 = phi_9287_;
    let _e4490 = global.uFoL;
    let _e4491 = (_e4490 >= 0f);
    phi_6842_ = _e4491;
    if _e4491 {
        let _e4492 = aT[3u];
        let _e4493 = (_e4492 >= 0f);
        phi_6841_ = _e4493;
        if !(_e4493) {
            let _e4497 = global.uFoD[0u];
            phi_6841_ = (_e4497 > 0f);
        }
        let _e4500 = phi_6841_;
        phi_6842_ = _e4500;
    }
    let _e4502 = phi_6842_;
    phi_9430_ = _e4488;
    if _e4502 {
        let _e4503 = aT[3u];
        if (_e4503 < 0f) {
            let _e4505 = st[3u];
            phi_9245_ = _e4505;
        } else {
            let _e4507 = aT[1u];
            let _e4508 = aT[0u];
            phi_9245_ = mix(min(_e4507, _e4508), 0.9f, f32(_e3659));
        }
        let _e4513 = phi_9245_;
        let _e4515 = aT[3u];
        let _e4518 = f16(clamp(_e4513, 0f, 0.97f));
        let _e4522 = max((_e4490 * abs(_e4515)), f32((_e4518 / (_e826 - _e4518))));
        let _e4525 = global.uFoD[0u];
        phi_9283_ = f16(_e4522);
        if (_e4525 > 0f) {
            let _e4531 = global.uFoD[1u];
            phi_9283_ = f16(min(_e4522, ((_e4525 * _e1125) * max((1f + (_e4531 * f32(_e3669))), 0.1f))));
        }
        let _e4540 = phi_9283_;
        let _e4546 = (_e826 - (_e826 / (_e826 + (f16(0.225f) * (_e826 + _e4540)))));
        let _e4547 = aT[3u];
        let _e4548 = (_e4547 < 0f);
        phi_6910_ = _e4548;
        if _e4548 {
            let _e4551 = global.uChV[0u];
            phi_6910_ = (_e4551 > 0f);
        }
        let _e4554 = phi_6910_;
        if _e4554 {
            phi_9302_ = mix(_e4546, _e826, _e1182);
        } else {
            phi_9302_ = _e4546;
        }
        let _e4557 = phi_9302_;
        phi_9430_ = min((_e4488 * _e4557), _e826);
    }
    let _e4561 = phi_9430_;
    if true {
        phi_9431_ = _e4561;
    } else {
        let _e4563 = global.uRaftA;
        if (_e4563 > 0f) {
            let _e4566 = global.uRaftT;
            let _e4568 = global.uRaftE;
            let _e4569 = f16(_e4566);
            let _e4570 = f16(_e4568);
            phi_9429_ = ((f16(_e4563) * smoothstep((_e4569 - _e4570), (_e4569 + _e4570), ((f16(_e990) + (_e1631 * (_e1113 - _e1021))) + (_e1641 * (_e1057 - _e1021))))) * smoothstep(_e1641, _e1642, _e1716));
        } else {
            let _e4586 = global.uFoamC;
            let _e4590 = f16(0.3f);
            let _e4600 = global.uFoamCap;
            phi_9429_ = min(((f16(_e4586) * _e1716) * smoothstep(_e4590, _e826, ((f16(_e990) + (_e4590 * (_e1057 - _e1021))) + (_e1021 * (_e1113 - _e1021))))), f16(_e4600));
        }
        let _e4604 = phi_9429_;
        phi_9431_ = max(f16(smoothstep((_e3715 - _e3727), (_e3715 + _e3727), f32(smoothstep(_e3721, _e3722, (((_e1146 * _e1057) + (_e1151 * _e3701)) + f16(0.0625f)))))), _e4604);
    }
    let _e4608 = phi_9431_;
    let _e4612 = global.uFlmW[0u];
    let _e4613 = (_e4612 > 0f);
    phi_6998_ = _e4613;
    if _e4613 {
        phi_6998_ = (_e723 < 0.5f);
    }
    let _e4616 = phi_6998_;
    phi_9441_ = _e4608;
    if _e4616 {
        let _e4617 = vN;
        let _e4620 = vN[1u];
        let _e4627 = global.uFlmW[1u];
        phi_9441_ = f16((f32(_e4608) * (1f - ((_e4612 * smoothstep(0.5f, 1.1f, (length(_e4617.xz) / max(_e4620, 0.05f)))) * (1f - smoothstep(_e4627, f32((_e1133 * f16(_e4627))), _e1125))))));
    }
    let _e4638 = phi_9441_;
    let _e4641 = global.uFlmW[2u];
    let _e4642 = (_e4641 > 0f);
    phi_7033_ = _e4642;
    if _e4642 {
        phi_7033_ = (_e723 < 0.5f);
    }
    let _e4645 = phi_7033_;
    phi_9442_ = _e4638;
    if _e4645 {
        phi_9442_ = f16((f32(_e4638) * (1f - (_e4641 * smoothstep(0.55f, 1f, _e667)))));
    }
    let _e4653 = phi_9442_;
    let _e4654 = vJ;
    phi_9883_ = _e4364;
    phi_9703_ = _e4486;
    phi_9654_ = _e4484;
    phi_9505_ = _e4653;
    if (_e4654 > 0.01f) {
        let _e4657 = st[2u];
        let _e4659 = st[1u];
        let _e4663 = f16(0.392699f);
        let _e4668 = f32((floor(((atan2(f16(_e4657), f16(_e4659)) / _e4663) + _e1021)) * _e4663));
        let _e4671 = vec2<f32>(cos(_e4668), sin(_e4668));
        dj = _e4671;
        let _e4673 = dj[1u];
        let _e4676 = dj[0u];
        let _e4683 = global.uTime;
        let _e4685 = vec3<f32>((dot(_e746, vec2<f32>(-(_e4673), _e4676)) * 45.454544f), (dot(_e746, _e4671) * 15.384616f), (_e4683 * 6f));
        qj = _e4685;
        let _e4688 = global.uSpJ[3u];
        param_132 = _e4685;
        let _e4689 = nz3_u0028_vf3_u003b((&param_132));
        let _e4692 = _e4685.xy;
        let _e4694 = ((_e4692 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4696 = qj[2u];
        param_133 = vec3<f32>(_e4694.x, _e4694.y, ((_e4696 * 1.5f) + 3f));
        let _e4702 = nz3_u0028_vf3_u003b((&param_133));
        let _e4708 = ((_e4692 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4709 = qj[2u];
        param_134 = vec3<f32>(_e4708.x, _e4708.y, ((_e4709 * 2f) + 5f));
        let _e4715 = nz3_u0028_vf3_u003b((&param_134));
        let _e4723 = vJ;
        let _e4730 = f16(0.8f);
        let _e4735 = f16(((((1.35f * _e4723) - 0.25f) + f32((_e1005 * (_e4653 - _e1021)))) - f32((_e4730 * f16((0.5f + (_e4688 * f32(((((_e1747 * f16(_e4689)) + (f16(0.3f) * f16(_e4702))) + (_e1151 * f16(_e4715))) - _e1021)))))))));
        let _e4736 = smoothstep(_e760, _e1631, _e4735);
        let _e4739 = global.uSpT;
        phi_9444_ = _e4736;
        if (_e4739 > 0f) {
            let _e4742 = ((_e4692 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4743 = qj[2u];
            param_135 = vec3<f32>(_e4742.x, _e4742.y, (_e4743 * 1.4f));
            let _e4748 = nz3_u0028_vf3_u003b((&param_135));
            let _e4752 = ((_e4692 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4753 = qj[2u];
            param_136 = vec3<f32>(_e4752.x, _e4752.y, (_e4753 * 2.2f));
            let _e4758 = nz3_u0028_vf3_u003b((&param_136));
            phi_9444_ = f16(mix(f32(_e4736), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4735 + (f16(1.7f) * (((_e1642 * f16(_e4748)) + (f16(0.4f) * f16(_e4758))) - _e1021))))), _e4739));
        }
        let _e4774 = phi_9444_;
        phi_9883_ = mix(_e4364, max(_e4364, _e4730), (_e1642 * _e4774));
        phi_9703_ = max(_e4486, _e4774);
        phi_9654_ = max(_e4484, _e4774);
        phi_9505_ = max(_e4653, (_e1005 * _e4774));
    }
    let _e4783 = phi_9883_;
    let _e4785 = phi_9703_;
    let _e4787 = phi_9654_;
    let _e4789 = phi_9505_;
    let _e4791 = global.uFleck;
    let _e4793 = f16(_e990);
    let _e4802 = (max(_e3703, _e4789) * _e1644);
    let _e4806 = global.uFtF[2u];
    if (_e4806 > 0f) {
        phi_9572_ = ((_e4806 * _e1764) * _e1767);
    } else {
        phi_9572_ = 0f;
    }
    let _e4811 = phi_9572_;
    phi_10207_ = _e1020;
    if (f32(_e4802) > 0.02f) {
        let _e4815 = swG[0u];
        let _e4822 = swG[1u];
        let _e4828 = f32(_e1115);
        let _e4833 = global.uSwellH;
        phi_10207_ = vec2<f16>((vec2<f32>((f32(clamp((_e1115 + (_e1151 * f16(_e4815))), _e760, _e826)) - _e4828), (f32(clamp((_e1115 + (_e1151 * f16(_e4822))), _e760, _e826)) - _e4828)) * (f32((f16(_e4833) * _e4802)) / (1.1363636f / _e3673))));
    }
    let _e4841 = phi_10207_;
    let _e4842 = f16(0.1f);
    let _e4843 = f16(0.55f);
    let _e4850 = min(_e3657, _e826);
    let _e4855 = global.uWeb2_[2u];
    let _e4858 = global.uWeb2_[3u];
    let _e4864 = global.uWeb4_[0u];
    let _e4871 = f16(0.85f);
    let _e4872 = ((clamp((_e826 + (f16(_e4864) * _e4362)), _e1641, _e1636) * mix(_e1631, _e826, mix(_e826, smoothstep(_e4842, _e4843, _e1115), _e4802))) * _e4871);
    if (f32(_e4360) > 0f) {
        phi_9704_ = ((((_e826 - smoothstep(f16(0.3f), _e3704, _e4785)) * _e4360) * _e3772) * (_e826 - _e4850));
    } else {
        phi_9704_ = _e760;
    }
    let _e4883 = phi_9704_;
    let _e4887 = global.uGrn[3u];
    let _e4894 = f16(0.3f);
    let _e4899 = f16(0.65f);
    let _e4904 = global.uChurnH;
    let _e4905 = f16(_e4904);
    let _e4915 = ((clamp((_e826 + ((f16(_e4887) * _e3669) * (_e826 - (_e1021 * _e4360)))), _e4894, f16(1.7f)) * mix(_e826, (_e4899 + (f16(0.7f) * _e1057)), (max(f16(_e1002), _e3703) * _e4905))) * mix(_e826, (f16(0.72f) + (f16(0.56f) * _e3701)), (_e3703 * _e4905)));
    let _e4923 = global.uFoC[3u];
    phi_10062_ = _e4872;
    phi_9888_ = _e4915;
    if (_e4923 > 0f) {
        let _e4927 = global.uFoC[1u];
        let _e4928 = f16(0.02f);
        let _e4932 = global.uFoC[0u];
        let _e4939 = f16(_e4923);
        let _e4945 = global.uFoC[2u];
        phi_10062_ = mix(_e4872, (_e4871 * min(pow(max((_e4872 / _e4871), _e4928), f16(_e4945)), f16(1.4f))), _e4939);
        phi_9888_ = mix(_e4915, min((f16(_e4927) * pow(max(_e4915, _e4928), f16(_e4932))), f16(1.6f)), _e4939);
    }
    let _e4953 = phi_10062_;
    let _e4955 = phi_9888_;
    let _e4957 = (mix(_e1630, _e826, _e4370) * _e4783);
    phi_9886_ = _e4957;
    if _e724 {
        phi_9886_ = (_e4957 * mix(_e826, ((_e1021 + (_e4899 * _e3701)) * (_e1146 + (_e1021 * _e1057))), (f16(0.8f) - (_e1642 * _e4370))));
    }
    let _e4969 = phi_9886_;
    let _e4970 = (_e4955 * _e4969);
    let _e4974 = global.uShn[2u];
    let _e4975 = (_e4974 > 0f);
    phi_7464_ = _e4975;
    if _e4975 {
        phi_7464_ = _e3781;
    }
    let _e4977 = phi_7464_;
    phi_10038_ = _e760;
    if _e4977 {
        let _e4978 = st[3u];
        let _e4980 = min(f16(_e4978), _e1146);
        let _e4987 = dU[0u];
        let _e4995 = global.uShn[3u];
        let _e5002 = f16(((((_e4974 * f32(_e4980)) / f32((_e826 - _e4980))) * max(_e1125, f32(-(f16(_e4987))))) * mix((1f - _e4995), (1f + _e4995), f32((_e4358 * _e4358)))));
        phi_10038_ = ((_e5002 / (_e1133 + _e5002)) * _e1182);
    }
    let _e5007 = phi_10038_;
    phi_10046_ = _e1630;
    phi_10045_ = _e760;
    phi_10044_ = _e760;
    if _e1694 {
        let _e5019 = global.uMot[0u];
        phi_10032_ = _e1660;
        if ((_e5019 > 0f) && (f32(_e3655) > 0f)) {
            let _e5026 = global.uMot[1u];
            let _e5027 = aT[3u];
            let _e5030 = f16(mix(_e5019, _e5026, smoothstep(0.6f, 1.5f, _e5027)));
            phi_10032_ = (_e1660 * f32(exp(clamp(((_e5030 * _e3653) - (((_e1021 * _e5030) * _e5030) * _e3655)), f16(-6f), _e1607))));
        }
        let _e5042 = phi_10032_;
        if (_e1604 > 0f) {
            let _e5044 = (3f * _e5042);
            phi_10033_ = (_e5044 / (4f + _e5044));
        } else {
            let _e5048 = global.uAirCap;
            phi_10033_ = min(f32((_e826 - exp(-(_e1647)))), _e5048);
        }
        let _e5051 = phi_10033_;
        let _e5054 = global.uWeb3_[1u];
        let _e5055 = (_e5054 > 0f);
        phi_7592_ = _e5055;
        if _e5055 {
            let _e5057 = global.uChG;
            phi_7592_ = (_e5057 > 0f);
        }
        let _e5060 = phi_7592_;
        phi_10047_ = _e1630;
        if (_e5060 && (_e5051 > 0.1f)) {
            let _e5063 = (_e1669 * _e3673);
            let _e5068 = (1f - smoothstep(0.03f, 0.1f, _e5063));
            let _e5069 = (_e755 * _e3673);
            let _e5070 = (_e5069 * 1.7f);
            let _e5072 = global.uTime;
            let _e5074 = global.uChurnC;
            let _e5075 = (_e5072 * _e5074);
            param_137 = (_e3673 * 1.7f);
            param_138 = (_e5074 * 1.9f);
            let _e5082 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e5070.x, _e5070.y, (_e5075 * 1.9f));
            param_140 = _e5082;
            let _e5083 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e5088 = (_e5069 * 6f);
            param_141 = (_e3673 * 6f);
            param_142 = (_e5074 * 2.6f);
            let _e5095 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e5088.x, _e5088.y, (_e5075 * 2.6f));
            param_144 = _e5095;
            let _e5096 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e5100 = mix(0.5f, f32(vec2<f16>(_e5096).x), _e5068);
            let _e5102 = global.uChG;
            phi_10047_ = f16((f32(_e1630) * mix(1f, (_e5102 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5083).x), (1f - smoothstep(0.1f, 0.3f, (_e5063 * 1.7f)))))) * (0.5f + _e5100)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5100)) * _e5068))), f32(smoothstep(_e4842, _e1631, f16(_e5051))))));
        }
        let _e5119 = phi_10047_;
        let _e5120 = f16(_e5051);
        let _e5124 = min((_e5120 * mix(mix(_e1747, f16(1.15f), smoothstep(_e4842, f16(1.2f), _e4793)), _e826, smoothstep(_e4894, _e1642, _e5120))), _e826);
        let _e5127 = global.uAirO[0u];
        let _e5132 = global.uAirO[1u];
        phi_10046_ = _e5119;
        phi_10045_ = smoothstep(_e4843, f16(0.8f), _e5120);
        phi_10044_ = ((f16(_e5127) * _e5124) / (_e826 - (f16(_e5132) * _e5124)));
    }
    let _e5140 = phi_10046_;
    let _e5142 = phi_10045_;
    let _e5144 = phi_10044_;
    let _e5147 = global.uChA[0u];
    phi_10218_ = _e5007;
    phi_10214_ = _e5140;
    phi_10075_ = _e5142;
    phi_10048_ = _e5144;
    if ((_e5147 > 0f) && (f32(_e5007) > 0.4f)) {
        let _e5155 = (f16(_e5147) * smoothstep(f16(0.4f), _e4871, _e5007));
        let _e5160 = (_e826 - ((_e826 - _e5144) * (_e826 - (_e5007 * _e5155))));
        phi_10218_ = (_e5007 * (_e826 - _e5155));
        phi_10214_ = mix(_e5140, _e826, ((_e826 - (_e5144 / max(_e5160, _e1710))) * _e5155));
        phi_10075_ = max(_e5142, (_e5155 * smoothstep(_e4843, f16(0.8f), _e5160)));
        phi_10048_ = _e5160;
    }
    let _e5173 = phi_10218_;
    let _e5175 = phi_10214_;
    let _e5177 = phi_10075_;
    let _e5179 = phi_10048_;
    let _e5181 = global.uFoB;
    phi_10216_ = _e4970;
    phi_10215_ = _e4953;
    if (_e5181 > 0f) {
        let _e5188 = f16((_e5181 * f32(min(_e5179, _e826))));
        phi_10216_ = (_e4970 + (max((_e826 - _e4970), _e760) * _e5188));
        phi_10215_ = (_e4953 + (max((_e4871 - _e4953), _e760) * _e5188));
    }
    let _e5196 = phi_10216_;
    let _e5198 = phi_10215_;
    param_145 = _e1360;
    let _e5200 = aT[2u];
    param_146 = _e5200;
    let _e5201 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e826, (_e4843 + (_e1747 * _e1115)), _e4802));
    param_148 = _e4811;
    let _e5202 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4789);
    param_150 = f32(_e5177);
    let _e5205 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1010, _e1716));
    param_152 = _e997;
    let _e5208 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e5201, _e5202, _e5205, _e5208);
    o1_ = vec4<f32>(vec4<f16>(_e1055.x, _e1055.y, _e4841.x, _e4841.y));
    o2_ = vec4<f32>(vec4<f16>(_e5179, _e5175, _e5198, mix(f16(_e4855), f16(_e4858), max(_e4787, (_e3704 * _e4850)))));
    if _e724 {
        param_153 = f32(_e5173);
        param_154 = f32((f16(0.4f) * _e4783));
        let _e5222 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_10229_ = _e5222;
    } else {
        phi_10229_ = f32(_e5173);
    }
    let _e5225 = phi_10229_;
    param_155 = f32(_e4883);
    param_156 = f32((_e1134 * ((((_e1746 * smoothstep(_e3722, _e1005, _e3701)) * _e3703) * (_e826 - _e1182)) * _e4969)));
    let _e5228 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32(_e5196), _e5225, f32(max(_e4789, ((((f16(_e4791) * smoothstep(_e1747, f16(1.1f), _e4793)) * smoothstep(f16(0.03f), _e1151, _e776)) * _e1358) * (_e826 - _e4789)))), _e5228);
    let _e5232 = global.uDbgW;
    if (_e5232 > 0.5f) {
        o2_[0u] = f32(_e4793);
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
