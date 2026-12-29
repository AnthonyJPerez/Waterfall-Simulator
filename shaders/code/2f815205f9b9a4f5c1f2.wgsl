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
    let _e422 = (*a);
    let _e427 = (*b);
    let _e434 = (u32(((clamp(_e422, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e427, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e434 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e434 & 1023u) << bitcast<u32>(13u))) | ((_e434 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e422 = (*a_1);
    (*a_1) = f32(min(f16(_e422), f16(0.95f)));
    let _e429 = global.uShJ[1u];
    let _e431 = (*a_1);
    let _e433 = (*a_1);
    let _e439 = (*d);
    return (1f - exp((((-(_e429) * _e431) / f32((f16(1f) - f16(_e433)))) * _e439)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e423 = global.uChN[0u];
    if (_e423 > 0f) {
        let _e426 = (*c)[2u];
        let _e432 = global.uChN[2u];
        gChN = f32((f16(_e423) * smoothstep(f16(0f), f16(0.9f), ((f16(_e426) - f16(0.272f)) + f16(_e432)))));
        let _e442 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e442)), f16(0.15f), f16(1.6f)));
    }
    let _e451 = (*c)[0u];
    let _e456 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e451) + f16(0.045f)), f16(_e456)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e422 = (*l);
    (*l) = clamp(_e422, 0f, 8f);
    let _e424 = (*l);
    let _e427 = (exp2(ceil(_e424)) * 0.00024414063f);
    let _e429 = (*u)[0u];
    let _e431 = (*u)[1u];
    let _e437 = (*l);
    let _e438 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e429, (clamp(fract(_e431), _e427, (1f - _e427)) * 0.6666667f)), _e437);
    return _e438;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e425 = (*p)[0u];
    let _e428 = (*p)[1u];
    let _e431 = (*p)[0u];
    let _e433 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e425) - (0.1392f * _e428)), ((0.1392f * _e431) + (0.9903f * _e433))) * vec2<f32>(0.00625f, 0.00625f));
    let _e438 = (*lo);
    param_1 = _e438;
    let _e439 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e439) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e423 = (*x);
    let _e424 = floor(_e423);
    i = _e424;
    let _e425 = (*x);
    let _e426 = (_e425 - _e424);
    let _e430 = ((_e426 * _e426) * (vec3<f32>(3f, 3f, 3f) - (_e426 * 2f)));
    f = _e430;
    let _e432 = f[2u];
    let _e435 = i[2u];
    let _e446 = textureSampleLevel(uNz, uNz_s, ((((_e424.xy + (vec2<f32>(37f, 17f) * (_e435 - (floor((_e435 / 256f)) * 256f)))) + _e430.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e447 = vec4<f16>(_e446);
    return vec2<f32>(mix(_e447.xz, _e447.yw, vec2(f16(_e432))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e429 = global.uChD;
    let _e431 = (*pm);
    let _e434 = log2(min((_e429 * 0.45f), (0.3f / _e431)));
    let _e435 = floor(_e434);
    let _e436 = exp2(_e435);
    let _e438 = smoothstep(0.2f, 0.8f, (_e434 - _e435));
    let _e439 = (*P);
    let _e442 = global.uCam[0];
    let _e445 = (*P)[1u];
    let _e446 = (*P);
    let _e449 = global.uFwY;
    let _e454 = global.uTime;
    let _e462 = (*pm);
    let _e464 = log2(((12.8f * _e436) * _e462));
    let _e466 = (dot(_e439, _e442) * _e436);
    let _e467 = (((_e445 - (0.7f * dot(_e446.xz, _e449))) + ((_e454 - (floor((_e454 / 600f)) * 600f)) * 2.2f)) * _e436);
    let _e469 = global.uChS;
    param_2 = vec3<f32>((_e466 * 0.04f), (_e467 * 0.024f), 40f);
    let _e475 = nz2_u0028_vf3_u003b((&param_2));
    let _e483 = (vec2<f32>(_e466, (_e467 * _e469)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e475) - vec2(f16(0.5f))))));
    param_3 = _e483;
    param_4 = (_e464 - 0.8f);
    let _e484 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e483 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e464 + 0.19999999f);
    let _e488 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e492 = (1f - _e438);
    param_7 = (mix(_e484, _e488, vec4(_e438)) / vec4(sqrt(((_e438 * _e438) + (_e492 * _e492)))));
    let _e498 = chOut_u0028_vf4_u003b((&param_7));
    return _e498;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e424 = global.uLcN[0u];
    if (_e424 <= 0f) {
        let _e426 = (*p_1);
        return (_e426 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e428 = (*j);
    let _e435 = (0.3567f * ((2f * (_e428 - (floor((_e428 / 2f)) * 2f))) - 1f));
    let _e437 = (*p_1)[0u];
    let _e440 = (*p_1)[1u];
    let _e443 = (*p_1)[0u];
    let _e445 = (*p_1)[1u];
    let _e450 = (*j);
    return ((vec2<f32>(((0.9342f * _e437) - (_e435 * _e440)), ((_e435 * _e443) + (0.9342f * _e445))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e450 - (floor((_e450 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e422 = (*x_1);
    param_8 = _e422;
    let _e423 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e423).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e421 = (*p_2);
    let _e424 = fract((_e421.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e429 = (_e424 + vec3(dot(_e424, (_e424.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e429.xx + _e429.yz) * _e429.zy));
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
    var phi_11332_: vec4<f16>;
    var phi_11331_: f16;
    var phi_11330_: f32;
    var phi_11329_: i32;
    var phi_11345_: f16;
    var phi_11340_: vec4<f16>;
    var phi_11338_: f32;
    var phi_11333_: i32;
    var phi_11335_: f32;
    var phi_11341_: vec4<f16>;
    var phi_11357_: vec4<f16>;
    var phi_11358_: f16;
    var phi_11356_: vec4<f16>;
    var phi_11353_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e435 = global.uChD;
    let _e437 = (*pm_1);
    let _e440 = log2(min((_e435 * 0.45f), (0.3f / _e437)));
    let _e441 = floor(_e440);
    let _e442 = exp2(_e441);
    let _e444 = smoothstep(0.2f, 0.8f, (_e440 - _e441));
    let _e446 = (*pm_1);
    let _e448 = log2(((12.8f * _e442) * _e446));
    let _e451 = (*dir)[1u];
    let _e453 = (*dir)[0u];
    let _e455 = (atan2(_e451, _e453) * 2.5464797f);
    let _e456 = floor(_e455);
    let _e458 = smoothstep(0.3f, 0.7f, (_e455 - _e456));
    phi_11332_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11331_ = f16(0f);
    phi_11330_ = 0f;
    phi_11329_ = 0i;
    loop {
        let _e462 = phi_11332_;
        let _e464 = phi_11331_;
        let _e466 = phi_11330_;
        let _e468 = phi_11329_;
        local = _e466;
        local_1 = _e464;
        local_2 = _e462;
        if (_e468 < 2i) {
            let _e471 = global.uTime;
            let _e473 = f32(_e468);
            let _e475 = ((_e471 * 2.5f) + (0.5f * _e473));
            let _e476 = fract(_e475);
            let _e477 = floor(_e475);
            let _e488 = (*x_2);
            let _e489 = (*vel);
            let _e494 = ((_e488 - (_e489 * ((_e476 - 0.5f) * 0.4f))) * 1f);
            phi_11345_ = _e464;
            phi_11340_ = _e462;
            phi_11338_ = _e466;
            phi_11333_ = 0i;
            loop {
                let _e496 = phi_11345_;
                let _e498 = phi_11340_;
                let _e500 = phi_11338_;
                let _e502 = phi_11333_;
                local_3 = _e498;
                local_4 = _e496;
                local_5 = _e500;
                if (_e502 < 2i) {
                    if (_e502 == 0i) {
                        phi_11335_ = (1f - _e458);
                    } else {
                        phi_11335_ = _e458;
                    }
                    let _e507 = phi_11335_;
                    let _e508 = ((1f - abs(((2f * _e476) - 1f))) * _e507);
                    if (_e508 < 0.02f) {
                        phi_11358_ = _e496;
                        phi_11356_ = _e498;
                        phi_11353_ = _e500;
                        continue;
                    }
                    let _e512 = ((_e456 + f32(_e502)) + 16f);
                    let _e516 = (_e512 - (floor((_e512 / 16f)) * 16f));
                    let _e517 = (_e516 * 0.392699f);
                    let _e520 = vec2<f32>(cos(_e517), sin(_e517));
                    e = _e520;
                    param_9 = vec2<f32>((((_e477 - (floor((_e477 / 512f)) * 512f)) * 2f) + _e473), (_e516 + 7f));
                    let _e523 = hash22_u0028_vf2_u003b((&param_9));
                    let _e525 = e[1u];
                    let _e528 = e[0u];
                    let _e532 = vec2<f32>(dot(_e494, vec2<f32>(-(_e525), _e528)), dot(_e494, _e520));
                    z = _e532;
                    let _e534 = z[0u];
                    let _e536 = z[1u];
                    let _e538 = global.uChF;
                    let _e543 = ((vec2<f32>(_e534, (_e536 / _e538)) * _e442) + (_e523 * 160f));
                    phi_11341_ = _e498;
                    if (_e444 < 1f) {
                        param_10 = _e543;
                        param_11 = (_e448 - 0.8f);
                        let _e549 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11341_ = vec4<f16>((vec4<f32>(_e498) + (_e549 * (_e508 * (1f - _e444)))));
                    }
                    let _e555 = phi_11341_;
                    phi_11357_ = _e555;
                    if (_e444 > 0f) {
                        param_12 = ((_e543 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e448 + 0.19999999f);
                        let _e561 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11357_ = vec4<f16>((vec4<f32>(_e555) + (_e561 * (_e508 * _e444))));
                    }
                    let _e567 = phi_11357_;
                    let _e569 = (*kb);
                    let _e572 = (((_e532 * vec2<f32>(1f, 0.2f)) * _e569) + (_e523 * 97f));
                    param_14 = vec3<f32>(_e572.x, _e572.y, (_e471 * 0.8f));
                    let _e577 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11358_ = f16((f32(_e496) + (_e508 * f32((f16(_e577) - f16(0.5f))))));
                    phi_11356_ = _e567;
                    phi_11353_ = (_e500 + (_e508 * _e508));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e587 = phi_11358_;
                    let _e589 = phi_11356_;
                    let _e591 = phi_11353_;
                    phi_11345_ = _e587;
                    phi_11340_ = _e589;
                    phi_11338_ = _e591;
                    phi_11333_ = (_e502 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e621 = local_3;
            phi_11332_ = _e621;
            let _e624 = local_4;
            phi_11331_ = _e624;
            let _e627 = local_5;
            phi_11330_ = _e627;
            phi_11329_ = (_e468 + 1i);
        }
    }
    let _e595 = local;
    let _e600 = (1f - _e458);
    let _e605 = local_1;
    gChB = (f32(_e605) / sqrt(((_e458 * _e458) + (_e600 * _e600))));
    let _e609 = (1f - _e444);
    let _e615 = local_2;
    param_15 = (vec4<f32>(_e615) * ((1f / sqrt(max(_e595, 0.0001f))) / sqrt(((_e444 * _e444) + (_e609 * _e609)))));
    let _e618 = chOut_u0028_vf4_u003b((&param_15));
    return _e618;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e422 = (*l_1);
    (*l_1) = clamp(_e422, 0f, 8f);
    let _e424 = (*l_1);
    let _e427 = (exp2(ceil(_e424)) * 0.00048828125f);
    let _e429 = (*u_1)[0u];
    let _e432 = (*u_1)[1u];
    let _e439 = (*l_1);
    let _e440 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e429), ((2f + clamp(fract(_e432), _e427, (1f - _e427))) * 0.3333333f)), _e439);
    return _e440;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e423 = (*p_3);
    param_16 = (_e423 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e425 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e425).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e423 = (*p_4);
    param_18 = _e423;
    let _e424 = nz2_u0028_vf3_u003b((&param_18));
    let _e428 = (*p_4);
    param_19 = ((_e428 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e431 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e424) * f16(0.5f)) + (vec2<f16>(_e431) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e421 = (*we);
    return smoothstep(25f, 150f, _e421);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e422 = (*sp);
    let _e424 = (*sp);
    let _e426 = (*h);
    return (((13736f * _e422) * _e424) * _e426);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1493_: bool;

    let _e428 = (*q);
    let _e429 = (*dir_1);
    let _e431 = (*dx);
    let _e435 = global.uDomain;
    let _e437 = textureSample(uState, uState_s, ((_e428 - ((_e429 * 1.5f) * _e431)) / _e435));
    a_2 = _e437;
    let _e438 = (*q);
    let _e439 = (*dir_1);
    let _e441 = (*dx);
    let _e445 = textureSample(uState, uState_s, ((_e438 + ((_e439 * 1.5f) * _e441)) / _e435));
    b_1 = _e445;
    let _e447 = a_2[0u];
    let _e448 = (_e447 < 0.004f);
    phi_1493_ = _e448;
    if !(_e448) {
        let _e451 = b_1[0u];
        phi_1493_ = (_e451 < 0.004f);
    }
    let _e454 = phi_1493_;
    if _e454 {
        return 0f;
    }
    let _e456 = length(_e437.yz);
    let _e457 = a_2[0u];
    let _e464 = b_1[0u];
    let _e469 = global.uJumpFr;
    let _e477 = b_1[0u];
    let _e478 = a_2[0u];
    param_20 = _e456;
    let _e482 = a_2[0u];
    param_21 = _e482;
    let _e483 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e483;
    let _e484 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e469, f32((f16(_e469) + f16(1f))), (_e456 / sqrt((9.81f * _e457)))) * smoothstep(1f, 0.7f, (length(_e445.yz) / sqrt((9.81f * _e464))))) * smoothstep(1.15f, 1.6f, (_e477 / _e478))) * _e484);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e423 = (*v);
    if all((_e423 == vec2<f32>(0f, 0f))) {
        let _e426 = (*x_3);
        param_23 = _e426;
        let _e427 = nz2_u0028_vf3_u003b((&param_23));
        return _e427;
    }
    let _e429 = (*x_3)[2u];
    let _e430 = floor(_e429);
    let _e431 = (*x_3)[2u];
    let _e432 = (_e431 - _e430);
    let _e438 = ((vec2<f32>(37f, 17f) * (_e430 - (floor((_e430 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e439 = (*x_3);
    let _e441 = (*v);
    let _e443 = (_e439.xy - (_e441 * _e432));
    let _e444 = (*x_3);
    let _e446 = (*v);
    let _e449 = (_e444.xy - (_e446 * (_e432 - 1f)));
    let _e450 = floor(_e443);
    let _e451 = floor(_e449);
    let _e452 = (_e443 - _e450);
    let _e453 = (_e449 - _e451);
    let _e469 = textureSampleLevel(uNz, uNz_s, (((_e450 + _e438) + ((_e452 * _e452) * (vec2<f32>(3f, 3f) - (_e452 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e475 = textureSampleLevel(uNz, uNz_s, (((_e451 + _e438) + ((_e453 * _e453) * (vec2<f32>(3f, 3f) - (_e453 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e469).xz, vec4<f16>(_e475).yw, vec2(f16(((_e432 * _e432) * (3f - (2f * _e432)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_11359_: vec2<f32>;

    let _e423 = global.uRide;
    if (_e423 > 0f) {
        let _e425 = vRd;
        let _e427 = (*s);
        let _e428 = (*r);
        let _e431 = (*r);
        let _e434 = vRd[2u];
        phi_11359_ = ((_e425.xy * (_e427 / _e428)) * min(1f, ((_e423 * _e431) / max(_e434, 0.001f))));
    } else {
        phi_11359_ = vec2<f32>(0f, 0f);
    }
    let _e440 = phi_11359_;
    return _e440;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11361_: f16;
    var phi_11360_: i32;
    var phi_11362_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e430 = (*dd)[1u];
    let _e432 = (*dd)[0u];
    let _e434 = (atan2(_e430, _e432) * 2.5464797f);
    let _e435 = floor(_e434);
    let _e437 = smoothstep(0.15f, 0.85f, (_e434 - _e435));
    let _e438 = (*s_1);
    param_24 = _e438;
    let _e439 = (*r_1);
    param_25 = _e439;
    let _e440 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_11361_ = f16(0f);
    phi_11360_ = 0i;
    loop {
        let _e443 = phi_11361_;
        let _e445 = phi_11360_;
        local_6 = _e443;
        if (_e445 < 2i) {
            let _e448 = (_e435 + f32(_e445));
            let _e449 = (_e448 * 0.392699f);
            let _e452 = vec2<f32>(cos(_e449), sin(_e449));
            e_1 = _e452;
            let _e454 = e_1[1u];
            let _e457 = e_1[0u];
            let _e458 = vec2<f32>(-(_e454), _e457);
            if (_e445 == 0i) {
                phi_11362_ = (f16(1f) - f16(_e437));
            } else {
                phi_11362_ = f16(_e437);
            }
            let _e465 = phi_11362_;
            let _e466 = (*p_5);
            let _e468 = (*s_1);
            let _e476 = (*p_5);
            let _e478 = (*s_1);
            let _e482 = global.uRun[2u];
            let _e485 = global.uTime;
            let _e486 = (*r_1);
            param_26 = vec3<f32>(((dot(_e466, _e458) * _e468) + (17f * (_e448 - (floor((_e448 / 16f)) * 16f)))), ((dot(_e476, _e452) * _e478) / _e482), (_e485 * _e486));
            param_27 = vec2<f32>(dot(_e440, _e458), (dot(_e440, _e452) / _e482));
            let _e493 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e443 + (_e465 * (vec2<f16>(_e493).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e514 = local_7;
            phi_11361_ = _e514;
            phi_11360_ = (_e445 + 1i);
        }
    }
    let _e501 = f16(_e437);
    let _e504 = (f16(1f) - _e501);
    let _e509 = local_6;
    return f32((_e509 / sqrt(((_e501 * _e501) + (_e504 * _e504)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e424 = (*f_1);
    let _e425 = (*f_1);
    let _e427 = (*f_1);
    g = ((_e424 * _e425) * (vec2<f32>(3f, 3f) - (_e427 * 2f)));
    let _e431 = (*f_1);
    let _e433 = (*f_1);
    d_1 = ((_e431 * 6f) * (vec2<f32>(1f, 1f) - _e433));
    let _e437 = (*c_1)[3u];
    let _e439 = (*c_1)[2u];
    let _e441 = g[0u];
    let _e445 = mix(f16(_e437), f16(_e439), f16(_e441));
    let _e447 = (*c_1)[0u];
    let _e449 = (*c_1)[1u];
    let _e450 = g[0u];
    let _e454 = mix(f16(_e447), f16(_e449), f16(_e450));
    let _e456 = g[1u];
    let _e460 = d_1[0u];
    let _e461 = (*c_1)[2u];
    let _e462 = (*c_1)[3u];
    let _e466 = (*c_1)[1u];
    let _e467 = (*c_1)[0u];
    let _e471 = g[1u];
    let _e477 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e445, _e454, f16(_e456)), (f16(_e460) * mix((f16(_e461) - f16(_e462)), (f16(_e466) - f16(_e467)), f16(_e471))), (f16(_e477) * (_e454 - _e445))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e427 = (*x_4)[2u];
    let _e428 = floor(_e427);
    let _e429 = (*x_4)[2u];
    let _e430 = (_e429 - _e428);
    let _e436 = ((vec2<f32>(37f, 17f) * (_e428 - (floor((_e428 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e437 = (*x_4);
    let _e439 = (*v_1);
    let _e441 = (_e437.xy - (_e439 * _e430));
    let _e442 = (*x_4);
    let _e444 = (*v_1);
    let _e447 = (_e442.xy - (_e444 * (_e430 - 1f)));
    let _e448 = floor(_e441);
    let _e449 = floor(_e447);
    let _e456 = textureGather(0, uNz, uNz_s, ((_e448 + _e436) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e456;
    param_29 = (_e441 - _e448);
    let _e458 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e461 = textureGather(1, uNz, uNz_s, ((_e449 + _e436) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e461;
    param_31 = (_e447 - _e449);
    let _e463 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e458), vec3<f16>(_e463), vec3(f16(((_e430 * _e430) * (3f - (2f * _e430)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_11368_: vec3<f16>;
    var phi_11367_: f16;
    var phi_11366_: f16;
    var phi_11365_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e429 = f16(1f);
    let _e430 = f16(0.5f);
    phi_11368_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11367_ = _e429;
    phi_11366_ = _e430;
    phi_11365_ = 0i;
    loop {
        let _e432 = phi_11368_;
        let _e434 = phi_11367_;
        let _e436 = phi_11366_;
        let _e438 = phi_11365_;
        local_8 = _e432;
        if (_e438 < 3i) {
            let _e440 = (*oct);
            if (_e438 >= _e440) {
                break;
            }
            let _e444 = (*s_2);
            param_32 = _e444;
            let _e445 = (*r_2);
            param_33 = _e445;
            let _e446 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e447 = (*p_6);
            param_34 = _e447;
            param_35 = _e446;
            let _e448 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e452 = (*p_6);
            (*p_6) = ((_e452 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e455 = (*s_2);
            (*s_2) = (_e455 * 2.02f);
            let _e457 = (*r_2);
            (*r_2) = (_e457 * 2.02f);
            local_9 = (_e432 + ((vec3<f16>(_e429, _e434, _e434) * _e436) * vec3<f16>(_e448)));
            local_10 = (_e434 * f16(2.02f));
            local_11 = (_e436 * _e430);
            continue;
        } else {
            break;
        }
        continuing {
            let _e468 = local_9;
            phi_11368_ = _e468;
            let _e471 = local_10;
            phi_11367_ = _e471;
            let _e474 = local_11;
            phi_11366_ = _e474;
            phi_11365_ = (_e438 + 1i);
        }
    }
    let _e464 = local_8;
    return vec3<f32>(_e464);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e421 = (*v_2);
    let _e422 = bitcast<u32>(_e421);
    let _e438 = ((((_e422 >> bitcast<u32>(13u)) & 1023u) | (((((_e422 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e422 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e438 & 255u)) * 0.003921569f), (f32((_e438 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e422 = global.uCam;
    let _e423 = (*fc);
    let _e425 = global.uRes;
    let _e430 = global.uRes[1u];
    let _e434 = global.uFov;
    let _e435 = (((_e423 - (_e425 * 0.5f)) / vec2(_e430)) * _e434);
    return normalize((_e422 * vec3<f32>(_e435.x, _e435.y, 1f)));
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
    var phi_7827_: f16;
    var phi_7792_: f32;
    var phi_1865_: bool;
    var phi_7793_: f32;
    var phi_7794_: vec2<f16>;
    var phi_7795_: f32;
    var phi_7796_: vec2<f32>;
    var phi_7801_: f32;
    var phi_7803_: vec2<f32>;
    var phi_8115_: f16;
    var phi_7802_: vec2<f32>;
    var phi_7813_: i32;
    var phi_2232_: bool;
    var phi_9972_: vec2<f16>;
    var phi_9970_: vec2<f16>;
    var phi_8190_: f16;
    var phi_9258_: f16;
    var phi_8007_: f16;
    var phi_7845_: f32;
    var phi_2453_: bool;
    var phi_2459_: bool;
    var phi_7884_: f16;
    var phi_2492_: bool;
    var phi_8734_: f16;
    var phi_2507_: bool;
    var phi_2513_: bool;
    var phi_2519_: bool;
    var phi_7873_: f32;
    var phi_7871_: f32;
    var phi_7870_: f32;
    var phi_7869_: i32;
    var phi_10584_: f32;
    var phi_10585_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8738_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7875_: f32;
    var phi_7876_: f32;
    var phi_8730_: f16;
    var phi_2697_: bool;
    var phi_7928_: f32;
    var phi_7930_: f32;
    var phi_2811_: bool;
    var phi_7931_: f32;
    var phi_7935_: f32;
    var phi_7943_: f16;
    var phi_7944_: f16;
    var phi_7945_: vec2<f32>;
    var phi_7946_: f16;
    var phi_7947_: f16;
    var phi_7948_: f16;
    var phi_7960_: f16;
    var phi_7956_: f16;
    var phi_7970_: f16;
    var phi_7957_: f16;
    var phi_7953_: f16;
    var phi_7965_: f32;
    var phi_7985_: f16;
    var phi_9699_: f16;
    var phi_8034_: f32;
    var phi_8061_: f16;
    var phi_8080_: f16;
    var phi_8084_: f16;
    var phi_3383_: bool;
    var phi_8152_: f32;
    var phi_3446_: bool;
    var phi_3447_: bool;
    var phi_8213_: f32;
    var phi_8241_: f16;
    var phi_8242_: f16;
    var phi_8249_: f16;
    var phi_8261_: f16;
    var phi_8248_: f16;
    var phi_3735_: bool;
    var phi_10137_: vec2<f32>;
    var phi_10136_: vec2<f32>;
    var phi_8268_: f32;
    var phi_8269_: f16;
    var phi_8285_: f16;
    var phi_8287_: f16;
    var phi_8288_: f16;
    var phi_4029_: bool;
    var phi_4035_: bool;
    var phi_8302_: f16;
    var phi_8308_: f16;
    var phi_4093_: bool;
    var phi_8310_: f16;
    var phi_8324_: f16;
    var phi_8968_: f16;
    var phi_8923_: f16;
    var phi_8620_: f16;
    var phi_8590_: f16;
    var phi_8560_: f16;
    var phi_8484_: f16;
    var phi_8457_: f16;
    var phi_8397_: f16;
    var phi_8353_: f16;
    var phi_8342_: f16;
    var phi_8331_: f16;
    var phi_8312_: f16;
    var phi_8311_: i32;
    var phi_10108_: f32;
    var phi_10122_: bool;
    var phi_10143_: f16;
    var phi_10149_: f16;
    var phi_10151_: f16;
    var phi_10519_: f16;
    var phi_4431_: bool;
    var phi_10712_: f16;
    var phi_10692_: f16;
    var phi_10162_: f32;
    var phi_10163_: f16;
    var phi_10164_: f16;
    var phi_10165_: f16;
    var phi_10749_: f16;
    var phi_10305_: f16;
    var phi_10299_: f16;
    var phi_10292_: f16;
    var phi_10747_: f16;
    var phi_10711_: f16;
    var phi_10691_: f16;
    var phi_10671_: f16;
    var phi_10651_: f16;
    var phi_10616_: f16;
    var phi_10302_: f16;
    var phi_10296_: f16;
    var phi_10290_: f16;
    var phi_10288_: f16;
    var phi_10479_: f16;
    var phi_10419_: f16;
    var phi_10318_: f16;
    var phi_10745_: f16;
    var phi_10709_: f16;
    var phi_10689_: f16;
    var phi_10669_: f16;
    var phi_10649_: f16;
    var phi_10614_: f16;
    var phi_10478_: f16;
    var phi_10418_: f16;
    var phi_10338_: f16;
    var phi_10369_: f16;
    var phi_10360_: f32;
    var phi_10364_: f32;
    var phi_10366_: f16;
    var phi_10816_: f16;
    var phi_10449_: f16;
    var phi_10815_: f16;
    var phi_10448_: f16;
    var phi_10512_: f16;
    var phi_11012_: f16;
    var phi_11011_: f16;
    var phi_11000_: f16;
    var phi_10818_: f16;
    var phi_10813_: f16;
    var phi_10808_: f16;
    var phi_10739_: f16;
    var phi_10736_: f16;
    var phi_10703_: f16;
    var phi_10683_: f16;
    var phi_10663_: f16;
    var phi_10643_: f16;
    var phi_10608_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8454_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_9885_: f16;
    var phi_9839_: f16;
    var phi_9520_: f16;
    var phi_8678_: f16;
    var phi_9884_: f16;
    var phi_9838_: f16;
    var phi_9519_: f16;
    var phi_9118_: f16;
    var phi_8964_: f16;
    var phi_8919_: f16;
    var phi_8677_: f16;
    var phi_8616_: f16;
    var phi_8586_: f16;
    var phi_8556_: f16;
    var phi_8554_: f16;
    var phi_8674_: f16;
    var phi_5934_: bool;
    var phi_8779_: f16;
    var phi_8824_: f32;
    var phi_8821_: f32;
    var phi_8818_: f16;
    var phi_8815_: f16;
    var phi_8812_: f16;
    var phi_8784_: f16;
    var phi_8781_: f16;
    var phi_8778_: f16;
    var phi_8709_: i32;
    var phi_6072_: bool;
    var phi_10974_: f32;
    var phi_10968_: f32;
    var phi_10962_: f16;
    var phi_10956_: f16;
    var phi_10950_: f16;
    var phi_10972_: f32;
    var phi_10966_: f32;
    var phi_10960_: f16;
    var phi_10954_: f16;
    var phi_10948_: f16;
    var phi_10104_: f16;
    var phi_10087_: i32;
    var local_29: f32;
    var phi_10911_: f16;
    var phi_10912_: f16;
    var local_30: f32;
    var phi_8786_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_8809_: f32;
    var phi_8832_: f16;
    var phi_8835_: f16;
    var phi_8834_: f16;
    var phi_8842_: f16;
    var phi_8841_: f16;
    var phi_9352_: f16;
    var phi_9087_: f16;
    var phi_8849_: f16;
    var phi_8873_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_8874_: f16;
    var phi_9350_: f16;
    var phi_9085_: f16;
    var phi_8872_: f16;
    var phi_8998_: f16;
    var phi_9797_: f16;
    var phi_9583_: f16;
    var phi_9560_: f16;
    var phi_9348_: f16;
    var phi_9108_: f16;
    var phi_9103_: f16;
    var phi_9019_: f16;
    var phi_8997_: f16;
    var phi_8995_: f16;
    var phi_9012_: f16;
    var phi_9013_: f16;
    var phi_9014_: f16;
    var phi_9101_: f16;
    var phi_9391_: f16;
    var phi_9376_: f16;
    var phi_9180_: f16;
    var phi_6840_: bool;
    var phi_6841_: bool;
    var phi_9138_: f32;
    var phi_9176_: f16;
    var phi_6909_: bool;
    var phi_9195_: f16;
    var phi_9323_: f16;
    var phi_9322_: f16;
    var phi_9324_: f16;
    var phi_6997_: bool;
    var phi_9334_: f16;
    var phi_7032_: bool;
    var phi_9335_: f16;
    var phi_9337_: f16;
    var phi_9772_: f16;
    var phi_9596_: f16;
    var phi_9547_: f16;
    var phi_9398_: f16;
    var phi_9465_: f32;
    var phi_10047_: vec2<f16>;
    var phi_9597_: f16;
    var phi_9773_: f16;
    var phi_7430_: bool;
    var phi_10063_: f16;
    var phi_9911_: f32;
    var phi_9912_: f32;
    var phi_7554_: bool;
    var phi_10054_: f16;
    var phi_10053_: f16;
    var phi_10052_: f16;
    var phi_9921_: f16;
    var phi_10077_: f32;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e588 = gl_FragCoord_1;
    let _e589 = _e588.xy;
    let _e590 = vec2<i32>(_e589);
    let _e593 = vec3<i32>(_e590.x, _e590.y, 1i);
    let _e599 = textureLoad(uGA, vec2<i32>(_e593.x, _e593.y), i32(_e593.z), 0i);
    m0_ = _e599;
    let _e601 = m0_[0u];
    if (_e601 == 0f) {
        let _e604 = (_e590 - (_e590 & vec2<i32>(1i, 1i)));
        let _e607 = vec3<i32>(_e604.x, _e604.y, 1i);
        let _e613 = textureLoad(uGA, vec2<i32>(_e607.x, _e607.y), i32(_e607.z), 0i);
        let _e615 = (_e604 + vec2<i32>(1i, 0i));
        let _e618 = vec3<i32>(_e615.x, _e615.y, 1i);
        let _e624 = textureLoad(uGA, vec2<i32>(_e618.x, _e618.y), i32(_e618.z), 0i);
        let _e627 = (_e604 + vec2<i32>(0i, 1i));
        let _e630 = vec3<i32>(_e627.x, _e627.y, 1i);
        let _e636 = textureLoad(uGA, vec2<i32>(_e630.x, _e630.y), i32(_e630.z), 0i);
        let _e639 = (_e604 + vec2<i32>(1i, 1i));
        let _e642 = vec3<i32>(_e639.x, _e639.y, 1i);
        let _e648 = textureLoad(uGA, vec2<i32>(_e642.x, _e642.y), i32(_e642.z), 0i);
        if ((((_e613.x + _e624.x) + _e636.x) + _e648.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e589;
    let _e652 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e652;
    let _e653 = m0_[0u];
    let _e655 = m0_[1u];
    let _e656 = (_e653 + _e655);
    let _e658 = global.uEye;
    let _e660 = (_e658 + (_e652 * _e656));
    P_1 = _e660;
    vGr = _e599.zw;
    let _e662 = vGr;
    let _e663 = length(_e662);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e664 = vec3<i32>(_e590.x, _e590.y, 2i);
    let _e670 = textureLoad(uGA, vec2<i32>(_e664.x, _e664.y), i32(_e664.z), 0i);
    m1_ = _e670;
    let _e671 = vec3<i32>(_e590.x, _e590.y, 3i);
    let _e677 = textureLoad(uGA, vec2<i32>(_e671.x, _e671.y), i32(_e671.z), 0i);
    m2_ = _e677;
    let _e678 = vec3<i32>(_e590.x, _e590.y, 4i);
    let _e684 = textureLoad(uGA, vec2<i32>(_e678.x, _e678.y), i32(_e678.z), 0i);
    m3_ = _e684;
    let _e686 = m1_[0u];
    let _e687 = _e670.xy;
    let _e693 = m1_[1u];
    vN = vec3<f32>(_e686, sqrt(max((1f - dot(_e687, _e687)), 0f)), _e693);
    let _e696 = m2_[0u];
    vRd = vec3<f32>(_e670.z, _e670.w, _e696);
    let _e701 = m2_[1u];
    vG = _e701;
    let _e703 = m2_[3u];
    param_37 = _e703;
    let _e704 = two_u0028_f1_u003b((&param_37));
    a_3 = _e704;
    let _e706 = a_3[0u];
    vW = (0.5f + (0.5f * _e706));
    let _e710 = a_3[1u];
    vJ = _e710;
    let _e712 = m3_[0u];
    param_38 = _e712;
    let _e713 = two_u0028_f1_u003b((&param_38));
    a_3 = _e713;
    let _e714 = a_3[0u];
    vK = _e714;
    let _e716 = m3_[1u];
    param_39 = _e716;
    let _e717 = two_u0028_f1_u003b((&param_39));
    a_3 = _e717;
    let _e719 = global.uOneSheet;
    let _e720 = (_e719 > 0.5f);
    if _e720 {
        phi_7827_ = f16(0f);
    } else {
        let _e722 = a_3[0u];
        phi_7827_ = f16(_e722);
    }
    let _e725 = phi_7827_;
    let _e726 = a_3[1u];
    let _e728 = m3_[2u];
    param_40 = _e728;
    let _e729 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e729.x, _e729.y, 0f);
    let _e734 = m3_[3u];
    param_41 = _e734;
    let _e735 = two_u0028_f1_u003b((&param_41));
    a_3 = _e735;
    let _e736 = a_3[0u];
    fU[2u] = _e736;
    let _e739 = m2_[2u];
    let _e740 = a_3[1u];
    dU = vec2<f32>(_e739, _e740);
    let _e742 = _e660.xz;
    let _e744 = global.uDomain;
    let _e745 = (_e742 / _e744);
    let _e747 = global.uFwY;
    let _e749 = P_1[1u];
    let _e751 = (_e742 - (_e747 * _e749));
    let _e752 = textureSample(uState, uState_s, _e745);
    st = _e752;
    let _e754 = st[0u];
    let _e756 = f16(0f);
    let _e758 = f32(max(f16(_e754), _e756));
    let _e760 = dU[1u];
    phi_7792_ = _e758;
    if (_e760 > 0f) {
        let _e763 = dU[0u];
        let _e765 = dU[1u];
        phi_7792_ = mix(_e758, min(_e758, _e763), _e765);
    }
    let _e768 = phi_7792_;
    let _e769 = st;
    let _e772 = length(vec4<f16>(_e769).yz);
    let _e773 = f32(_e772);
    let _e776 = global.uFlmH[1u];
    let _e777 = (_e776 > 0f);
    phi_1865_ = _e777;
    if _e777 {
        phi_1865_ = (_e719 < 0.5f);
    }
    let _e780 = phi_1865_;
    if _e780 {
        let _e784 = global.uFlmH[2u];
        let _e787 = f16(1f);
        let _e798 = global.uFlmH[0u];
        phi_7793_ = (max(smoothstep(1f, 2f, _e663), ((_e784 * smoothstep(0.4f, 0.8f, _e663)) * f32((_e787 - smoothstep(f16(0.7f), f16(1.2f), (_e772 * _e787)))))) * (1f - smoothstep(_e798, _e776, (_e768 / sqrt((1f + (_e663 * _e663)))))));
    } else {
        phi_7793_ = 0f;
    }
    let _e807 = phi_7793_;
    if (_e773 > 0.0001f) {
        let _e809 = st;
        phi_7794_ = (vec4<f16>(_e809).yz / vec2(_e772));
    } else {
        phi_7794_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e816 = phi_7794_;
    let _e817 = vec2<f32>(_e816);
    dir_2 = _e817;
    let _e820 = global.uFoamWp[0u];
    let _e822 = f16(1f);
    phi_8115_ = _e822;
    phi_7802_ = _e745;
    if (_e820 > 0f) {
        let _e824 = (vec2(_e820) / _e744);
        k = _e824;
        let _e826 = textureSample(uAir, uAir_s, (_e745 + _e824));
        let _e830 = textureSample(uAir, uAir_s, (_e745 - _e824));
        let _e834 = k[0u];
        let _e836 = k[1u];
        let _e840 = textureSample(uAir, uAir_s, (_e745 + vec2<f32>(_e834, -(_e836))));
        let _e843 = k[0u];
        let _e845 = k[1u];
        let _e848 = textureSample(uAir, uAir_s, (_e745 + vec2<f32>(-(_e843), _e845)));
        let _e851 = vec4<f16>(vec4<f16>(_e826).x, vec4<f16>(_e830).x, vec4<f16>(_e840).x, vec4<f16>(_e848).x);
        a4_ = vec4<f32>(_e851);
        let _e856 = a4_[0u];
        let _e858 = a4_[1u];
        let _e863 = a4_[2u];
        let _e865 = a4_[3u];
        let _e871 = st[3u];
        let _e872 = textureSample(uTrc, uTrc_s, _e745);
        phi_7803_ = _e745;
        if (max(f32(max(max(f16(_e856), f16(_e858)), max(f16(_e863), f16(_e865)))), f32(max(f16(_e871), vec4<f16>(_e872).y))) > 0.02f) {
            let _e884 = global.uFoamWp[1u];
            let _e885 = ((_e742 * 1f) * _e884);
            let _e887 = global.uRide;
            if (_e887 > 0f) {
                let _e890 = global.uChurnC;
                phi_7795_ = _e890;
            } else {
                phi_7795_ = 0.45f;
            }
            let _e892 = phi_7795_;
            let _e894 = global.uTime;
            let _e895 = (_e894 * _e892);
            param_42 = _e884;
            param_43 = _e892;
            let _e899 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e885.x, _e885.y, _e895);
            param_45 = _e899;
            let _e900 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e902 = vec2(f16(0.5f));
            let _e907 = ((_e885 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e884);
            param_47 = (2f * _e892);
            let _e914 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e907.x, _e907.y, (_e895 * 2f));
            param_49 = _e914;
            let _e915 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e923 = (_e745 + (_e824 * ((vec2<f32>((vec2<f16>(_e900) - _e902)) * 2.2f) + (vec2<f32>((vec2<f16>(_e915) - _e902)) * 1.1f))));
            let _e925 = global.uFmW;
            let _e926 = (_e925 > 0f);
            if _e926 {
                phi_7796_ = (_e745 + ((_e923 - _e745) * 1.6f));
            } else {
                phi_7796_ = _e923;
            }
            let _e931 = phi_7796_;
            let _e932 = textureSample(uState, uState_s, _e931);
            if _e926 {
                phi_7801_ = smoothstep(0f, 0.5f, (_e932.x / max(_e768, 0.003f)));
            } else {
                phi_7801_ = step(0.003f, _e932.x);
            }
            let _e939 = phi_7801_;
            phi_7803_ = mix(_e745, _e923, vec2(_e939));
        }
        let _e943 = phi_7803_;
        phi_8115_ = dot(_e851, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7802_ = _e943;
    }
    let _e945 = phi_8115_;
    let _e947 = phi_7802_;
    let _e948 = textureSample(uState, uState_s, _e947);
    st[3u] = f32(vec4<f16>(_e948).w);
    let _e953 = st[3u];
    let _e954 = st[3u];
    let _e955 = fU[2u];
    let _e960 = f16(_e726);
    st[3u] = f32(mix(f16(_e953), min(f16(_e954), f16(_e955)), _e960));
    let _e963 = st;
    let _e967 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7813_ = 0i;
    loop {
        let _e973 = phi_7813_;
        if (_e973 < 5i) {
            let _e978 = textureSample(uTrc, uTrc_s, (_e947 - ((((vec2<f32>(vec4<f16>(_e963).yz) * _e967) / _e744) * 0.25f) * f32(_e973))));
            let _e980 = tr2_;
            tr2_ = (_e980 + _e978.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7813_ = (_e973 + 1i);
        }
    }
    let _e983 = tr2_;
    tr2_ = (_e983 * 0.2f);
    let _e986 = tr2_[0u];
    let _e988 = tr2_[1u];
    let _e989 = tr2_[1u];
    let _e991 = fU[1u];
    let _e993 = mix(_e988, min(_e989, _e991), _e726);
    let _e994 = textureSample(uAir, uAir_s, _e947);
    let _e998 = smoothstep(0.45f, 0.9f, (_e994.x * smoothstep(0.003f, 0.012f, _e768)));
    let _e999 = st[3u];
    let _e1001 = f16(0.9f);
    let _e1003 = textureSample(uAir, uAir_s, _e947);
    let _e1006 = max((f16(_e999) * _e1001), vec4<f16>(_e1003).x);
    let _e1007 = f32(_e1006);
    let _e1010 = ((_e998 > 0.01f) || (_e1007 > 0.15f));
    phi_2232_ = _e1010;
    if _e1010 {
        let _e1012 = global.uChurnS;
        phi_2232_ = (_e1012 > 0f);
    }
    let _e1015 = phi_2232_;
    let _e1016 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1017 = f16(0.5f);
    phi_9970_ = _e1016;
    phi_8190_ = _e1017;
    if _e1015 {
        let _e1019 = global.uChurnS;
        let _e1020 = (_e751 * _e1019);
        let _e1022 = global.uTime;
        let _e1024 = global.uChurnC;
        param_50 = vec3<f32>(_e1020.x, _e1020.y, ((_e1022 * _e1024) * 1.7f));
        param_51 = 3i;
        param_52 = _e1019;
        param_53 = (_e1024 * 1.7f);
        let _e1031 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1031;
        let _e1033 = bS[0u];
        phi_9972_ = _e1016;
        if ((_e998 > 0f) && (f32(_e725) < 0.995f)) {
            let _e1041 = global.uChurnN;
            phi_9972_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1031).yz) * _e1041) * _e1019) * _e998));
        }
        let _e1048 = phi_9972_;
        phi_9970_ = _e1048;
        phi_8190_ = f16(_e1033);
    }
    let _e1051 = phi_9970_;
    let _e1053 = phi_8190_;
    swG = vec2<f32>(0f, 0f);
    phi_9258_ = _e1017;
    phi_8007_ = _e1017;
    if ((_e1007 > 0.1f) || (_e993 > 0.1f)) {
        let _e1058 = global.uChurnS;
        let _e1060 = ((_e751 * _e1058) * 0.22f);
        let _e1062 = global.uTime;
        let _e1064 = global.uChurnC;
        let _e1065 = (_e1062 * _e1064);
        param_54 = vec3<f32>(_e1060.x, _e1060.y, (_e1065 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1058 * 0.22f);
        param_57 = (_e1064 * 0.7f);
        let _e1072 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1076 = (vec3<f16>(_e1072) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1076);
        let _e1079 = q_1[0u];
        swG = vec2<f32>(_e1076.yz);
        let _e1086 = dir_2[1u];
        let _e1090 = dir_2[0u];
        dq = vec2<f32>(dot(_e742, _e817), dot(_e742, vec2<f32>(vec2<f16>(-(f16(_e1086)), f16(_e1090)))));
        let _e1097 = dq[0u];
        let _e1101 = dq[1u];
        param_58 = vec3<f32>(((_e1097 * _e1058) * 0.2f), ((_e1101 * _e1058) * 0.8f), (_e1065 * 0.5f));
        let _e1106 = nz3_u0028_vf3_u003b((&param_58));
        phi_9258_ = f16(_e1106);
        phi_8007_ = clamp(f16(_e1079), _e756, _e822);
    }
    let _e1109 = phi_9258_;
    let _e1111 = phi_8007_;
    let _e1112 = f32(_e725);
    phi_7845_ = _e768;
    if (_e1112 > 0f) {
        phi_7845_ = (_e768 * mix(1f, (1f / sqrt((1f + (_e663 * _e663)))), _e1112));
    }
    let _e1121 = phi_7845_;
    let _e1124 = sqrt((9.81f * max(_e1121, 0.0001f)));
    let _e1128 = global.uChute[0u];
    let _e1129 = f16(2f);
    let _e1130 = f16(4f);
    let _e1131 = f16((_e773 / _e1124));
    let _e1134 = (_e1128 * f32(smoothstep(_e1129, _e1130, _e1131)));
    param_59 = _e773;
    param_60 = _e1121;
    let _e1135 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1135;
    let _e1136 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1140 = st[3u];
    let _e1141 = f16(0.05f);
    let _e1142 = f16(0.75f);
    let _e1145 = f16(((_e1134 * _e1136) * smoothstep(0.001f, 0.004f, _e1121)));
    let _e1146 = (_e1145 * smoothstep(_e1141, _e1142, f16(_e1140)));
    let _e1147 = f16(0.25f);
    let _e1148 = smoothstep(_e756, _e1147, _e1146);
    let _e1151 = global.uChE;
    let _e1152 = (_e1151 > 0f);
    phi_2453_ = _e1152;
    if _e1152 {
        let _e1155 = global.uChV[0u];
        phi_2453_ = (_e1155 > 0f);
    }
    let _e1158 = phi_2453_;
    phi_2459_ = _e1158;
    if _e1158 {
        let _e1161 = global.uShJ[1u];
        phi_2459_ = (_e1161 > 0f);
    }
    let _e1164 = phi_2459_;
    phi_7884_ = _e1148;
    if _e1164 {
        let _e1168 = st[3u];
        phi_7884_ = f16(max(f32(_e1148), ((_e1151 * f32(smoothstep(_e756, _e1017, _e1145))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1168))))));
    }
    let _e1178 = phi_7884_;
    let _e1179 = textureSample(uAir, uAir_s, _e947);
    aT = _e1179;
    let _e1181 = global.uChJ;
    let _e1182 = (_e1181 > 0f);
    phi_2492_ = _e1182;
    if _e1182 {
        let _e1184 = aT[3u];
        phi_2492_ = (_e1184 < 0f);
    }
    let _e1187 = phi_2492_;
    phi_8734_ = _e756;
    if _e1187 {
        let _e1189 = aT[3u];
        phi_8734_ = f16(-(_e1189));
    }
    let _e1193 = phi_8734_;
    let _e1195 = global.uLipS;
    let _e1196 = (_e1195 > 0f);
    phi_2507_ = _e1196;
    if _e1196 {
        let _e1198 = aT[0u];
        phi_2507_ = (_e1198 > 0.5f);
    }
    let _e1201 = phi_2507_;
    phi_2513_ = _e1201;
    if _e1201 {
        phi_2513_ = (_e1121 < 0.25f);
    }
    let _e1204 = phi_2513_;
    phi_2519_ = _e1204;
    if _e1204 {
        phi_2519_ = (f32((_e772 * _e822)) > 0.3f);
    }
    let _e1209 = phi_2519_;
    phi_8730_ = _e1193;
    if _e1209 {
        let _e1210 = textureDimensions(uAir, 0i);
        let _e1211 = vec2<i32>(_e1210);
        let _e1214 = ((_e947 * vec2<f32>(_e1211)) - vec2<f32>(0.5f, 0.5f));
        let _e1215 = floor(_e1214);
        fA = (_e1214 - _e1215);
        phi_7873_ = 0f;
        phi_7871_ = 0f;
        phi_7870_ = 0f;
        phi_7869_ = 0i;
        loop {
            let _e1219 = phi_7873_;
            let _e1221 = phi_7871_;
            let _e1223 = phi_7870_;
            let _e1225 = phi_7869_;
            local_12 = _e1221;
            local_13 = _e1223;
            local_14 = _e1223;
            local_15 = _e1219;
            local_16 = _e1223;
            local_17 = _e1219;
            local_18 = _e1223;
            local_42 = _e1223;
            if (_e1225 < 4i) {
                let _e1230 = vec2<i32>((_e1225 & 1i), (_e1225 >> bitcast<u32>(1i)));
                kA = _e1230;
                let _e1232 = kA[0u];
                if (_e1232 == 1i) {
                    let _e1235 = fA[0u];
                    phi_10584_ = _e1235;
                } else {
                    let _e1237 = fA[0u];
                    phi_10584_ = (1f - _e1237);
                }
                let _e1240 = phi_10584_;
                let _e1242 = kA[1u];
                if (_e1242 == 1i) {
                    let _e1245 = fA[1u];
                    phi_10585_ = _e1245;
                } else {
                    let _e1247 = fA[1u];
                    phi_10585_ = (1f - _e1247);
                }
                let _e1250 = phi_10585_;
                let _e1251 = (_e1240 * _e1250);
                let _e1255 = textureLoad(uAir, clamp((vec2<i32>(_e1215) + _e1230), vec2<i32>(0i, 0i), (_e1211 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1219 + (_e1251 * max(_e1255.w, 0f)));
                local_40 = (_e1221 + select(0f, _e1251, (_e1255.w < 0f)));
                local_41 = (_e1223 + (_e1251 * abs(_e1255.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5167 = local_39;
                phi_7873_ = _e5167;
                let _e5170 = local_40;
                phi_7871_ = _e5170;
                let _e5173 = local_41;
                phi_7870_ = _e5173;
                phi_7869_ = (_e1225 + 1i);
            }
        }
        phi_8738_ = _e1193;
        if _e1182 {
            let _e1268 = local_12;
            let _e1271 = local_13;
            phi_8738_ = f16((_e1271 * smoothstep(0f, 0.3f, _e1268)));
        }
        let _e1275 = phi_8738_;
        let _e1277 = global.uChM;
        if (_e1277 > 1.5f) {
            let _e1280 = aT[3u];
            if (_e1280 < 0f) {
                let _e1283 = aT[3u];
                aT[3u] = (_e1283 * f32((_e1178 - _e822)));
            }
            let _e1286 = aT[3u];
            let _e1289 = local_14;
            let _e1292 = local_15;
            let _e1298 = local_16;
            let _e1301 = aT[0u];
            aT[3u] = mix(_e1286, (_e1298 * mix(f32((_e822 - _e1178)), 1f, smoothstep(0f, 1f, (_e1292 / max(_e1289, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1301));
        } else {
            let _e1305 = local_17;
            if (_e1305 > 0.01f) {
                let _e5188 = local_42;
                phi_7876_ = _e5188;
            } else {
                let _e1308 = aT[3u];
                if (_e1308 < 0f) {
                    let _e1311 = local_18;
                    phi_7875_ = -(_e1311);
                } else {
                    let _e1313 = aT[3u];
                    phi_7875_ = _e1313;
                }
                let _e1315 = phi_7875_;
                phi_7876_ = _e1315;
            }
            let _e1317 = phi_7876_;
            aT[3u] = _e1317;
        }
        phi_8730_ = _e1275;
    }
    let _e1320 = phi_8730_;
    let _e1322 = global.uChM;
    let _e1323 = (_e1322 > 0f);
    phi_2697_ = _e1323;
    if _e1323 {
        let _e1325 = aT[3u];
        phi_2697_ = (_e1325 < 0f);
    }
    let _e1328 = phi_2697_;
    if _e1328 {
        let _e1334 = aT[3u];
        aT[3u] = (_e1334 * mix(1f, f32((_e1178 - _e822)), min(_e1322, 1f)));
    }
    let _e1337 = aT[3u];
    let _e1339 = aT[0u];
    let _e1343 = aT[0u];
    let _e1344 = aT[0u];
    let _e1346 = fU[0u];
    aT[0u] = mix(_e1343, min(_e1344, _e1346), f32(_e960));
    let _e1350 = aT[0u];
    let _e1354 = (_e822 - f16(_e807));
    let _e1356 = ((_e1350 * smoothstep(0.003f, 0.012f, _e1121)) * f32(_e1354));
    let _e1358 = global.uAirP;
    let _e1359 = (_e1358 > 1.5f);
    if _e1359 {
        let _e1361 = aT[2u];
        phi_7928_ = ((_e1361 * _e1121) * clamp((_e1337 / max(_e1339, 0.02f)), 0f, 4f));
    } else {
        let _e1365 = global.uAirD;
        let _e1367 = aT[1u];
        let _e1371 = aT[0u];
        phi_7928_ = max(_e1365, (((_e1358 * _e1367) * min(_e1121, 0.6f)) * clamp((1f + log(max(_e1371, 0.001f))), 0f, 1f)));
    }
    let _e1379 = phi_7928_;
    let _e1381 = global.uAirS;
    let _e1383 = f16(_e1356);
    if _e1359 {
        phi_7930_ = _e1379;
    } else {
        phi_7930_ = min(_e1121, _e1379);
    }
    let _e1387 = phi_7930_;
    let _e1389 = (f32((f16(_e1381) * _e1383)) * _e1387);
    let _e1392 = global.uRun[0u];
    let _e1393 = (_e1392 > 0f);
    phi_2811_ = _e1393;
    if _e1393 {
        let _e1394 = aT[0u];
        let _e1395 = st[3u];
        phi_2811_ = (max(_e1394, f32(max(f16(_e1395), f16(_e993)))) > 0.05f);
    }
    let _e1403 = phi_2811_;
    phi_7970_ = _e756;
    phi_7957_ = _e1017;
    phi_7953_ = _e756;
    if _e1403 {
        let _e1405 = global.uRide;
        let _e1406 = (_e1405 > 0f);
        if _e1406 {
            let _e1407 = vRd;
            phi_7931_ = min(_e773, length(_e1407.xy));
        } else {
            phi_7931_ = _e773;
        }
        let _e1412 = phi_7931_;
        let _e1413 = (_e1412 / _e1124);
        let _e1421 = global.uRunB;
        if (_e1421 > 0.5f) {
            let _e1423 = vGr;
            phi_7935_ = dot(_e1423, _e817);
        } else {
            phi_7935_ = _e663;
        }
        let _e1426 = phi_7935_;
        let _e1435 = aT[0u];
        let _e1436 = st[3u];
        let _e1443 = (((smoothstep(1f, 5f, (((139f * _e1412) * _e1412) * _e1121)) * max(smoothstep(0.45f, 0.85f, _e1413), (0.6f * smoothstep(0.5f, 1f, _e1426)))) * f32((_e822 - smoothstep(_e756, _e1147, _e1178)))) * smoothstep(0.05f, 0.3f, max(_e1435, f32(max(f16(_e1436), f16(_e993))))));
        let _e1446 = global.uRunT[0u];
        phi_7943_ = f16(_e1443);
        if (_e1446 > 0f) {
            let _e1450 = global.uChurnS;
            let _e1454 = global.uRun[1u];
            let _e1455 = ((_e1121 * _e1450) * _e1454);
            let _e1458 = global.uRunT[1u];
            let _e1462 = global.uRunT[2u];
            let _e1465 = global.uRunT[3u];
            phi_7943_ = f16((_e1443 * (smoothstep(_e1446, _e1458, _e1455) * (1f - smoothstep(_e1462, _e1465, _e1455)))));
        }
        let _e1472 = phi_7943_;
        let _e1475 = global.uRunH[0u];
        phi_7944_ = _e1472;
        if (_e1475 > 0f) {
            let _e1479 = global.uRunH[1u];
            phi_7944_ = f16((f32(_e1472) * smoothstep(_e1475, _e1479, _e1389)));
        }
        let _e1485 = phi_7944_;
        phi_7960_ = _e1017;
        phi_7956_ = _e1485;
        if (f32(_e1485) > 0.01f) {
            if _e1406 {
                let _e1488 = vRd;
                phi_7945_ = _e1488.xy;
            } else {
                let _e1490 = st;
                phi_7945_ = vec2<f32>(vec4<f16>(_e1490).yz);
            }
            let _e1495 = phi_7945_;
            let _e1499 = (_e1495 / vec2(max(length(_e1495), 0.0001f)));
            let _e1501 = global.uChurnS;
            let _e1504 = global.uRun[1u];
            let _e1505 = (_e1501 * _e1504);
            let _e1507 = global.uChurnC;
            let _e1510 = global.uRun[3u];
            let _e1511 = (_e1507 * _e1510);
            let _e1513 = global.uFov;
            let _e1517 = global.uRes[1u];
            let _e1520 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e656 * _e1513) / _e1517) / max(sqrt(abs(_e1520)), 0.2f)) * _e1505))));
            let _e1530 = f_2[0u];
            phi_7946_ = _e756;
            if (_e1530 > 0f) {
                let _e1532 = f_2[0u];
                param_62 = _e751;
                param_63 = _e1499;
                param_64 = _e1505;
                param_65 = _e1511;
                let _e1535 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7946_ = (_e756 + ((_e1017 * f16(_e1532)) * f16(_e1535)));
            }
            let _e1540 = phi_7946_;
            let _e1542 = f_2[1u];
            phi_7947_ = _e1540;
            if (_e1542 > 0f) {
                let _e1544 = f_2[1u];
                param_66 = (_e751 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1499;
                param_68 = (_e1505 * 2.1f);
                param_69 = (_e1511 * 1.5f);
                let _e1551 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7947_ = (_e1540 + ((f16(0.36f) * f16(_e1544)) * f16(_e1551)));
            }
            let _e1556 = phi_7947_;
            let _e1558 = f_2[2u];
            phi_7948_ = _e1556;
            if (_e1558 > 0f) {
                let _e1560 = f_2[2u];
                param_70 = (_e751 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1499;
                param_72 = (_e1505 * 4.4f);
                param_73 = (_e1511 * 2.2f);
                let _e1566 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7948_ = (_e1556 + ((_e1147 * f16(_e1560)) * f16(_e1566)));
            }
            let _e1571 = phi_7948_;
            let _e1575 = f_2[0u];
            phi_7960_ = smoothstep(f16(-0.24f), f16(0.24f), _e1571);
            phi_7956_ = (_e1485 * f16(_e1575));
        }
        let _e1579 = phi_7960_;
        let _e1581 = phi_7956_;
        phi_7970_ = f16(smoothstep(0.6f, 0.9f, _e1413));
        phi_7957_ = _e1579;
        phi_7953_ = _e1581;
    }
    let _e1584 = phi_7970_;
    let _e1586 = phi_7957_;
    let _e1588 = phi_7953_;
    let _e1589 = f32(_e1588);
    if (_e1589 > 0f) {
        phi_7965_ = exp((((_e1589 * _e1392) * 1.6f) * f32((_e1586 - _e822))));
    } else {
        phi_7965_ = 1f;
    }
    let _e1598 = phi_7965_;
    let _e1600 = global.uAirG;
    let _e1601 = (1f - _e1600);
    let _e1603 = f16(3f);
    let _e1605 = (_e1603 * f16((_e1601 * _e1389)));
    let _e1607 = (_e1605 / (_e1130 + _e1605));
    let _e1610 = global.uRunB;
    let _e1611 = (_e1610 > 0.5f);
    phi_7985_ = _e1588;
    if _e1611 {
        phi_7985_ = (_e1588 * (_e822 - _e1607));
    }
    let _e1615 = phi_7985_;
    phi_9699_ = f16(_e1598);
    if (_e1610 > 1f) {
        phi_9699_ = f16(mix(_e1598, 1f, ((f32(_e1607) * (_e1610 - 1f)) * f32((_e822 - _e1584)))));
    }
    let _e1626 = phi_9699_;
    let _e1627 = f16(0.35f);
    let _e1630 = f16(_e1389);
    let _e1632 = f16(1.5f);
    let _e1636 = global.uSwellS;
    let _e1637 = f16(0.2f);
    let _e1638 = f16(0.6f);
    let _e1640 = f16(_e1636);
    let _e1643 = ((mix(_e822, (_e1627 + _e1586), _e1615) * _e1630) * mix(_e822, (_e1147 + (_e1632 * _e1111)), (_e1640 * smoothstep(_e1637, _e1638, _e1383))));
    let _e1651 = global.uMot[2u];
    if _e1359 {
        phi_8034_ = _e1379;
    } else {
        phi_8034_ = min(_e1121, _e1379);
    }
    let _e1654 = phi_8034_;
    let _e1656 = (_e1601 * f32(_e1643));
    let _e1660 = global.uFov;
    let _e1664 = global.uRes[1u];
    let _e1665 = ((_e656 * _e1660) / _e1664);
    let _e1667 = global.uJmpT;
    if (_e1667 > 0f) {
        let _e1669 = textureSample(uTrc, uTrc_s, _e947);
        phi_8061_ = f16(_e1669.w);
    } else {
        let _e1674 = global.uSimTexel[0u];
        let _e1677 = global.uDomain[0u];
        param_74 = _e742;
        param_75 = _e817;
        param_76 = (_e1674 * _e1677);
        let _e1679 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8061_ = f16(_e1679);
    }
    let _e1682 = phi_8061_;
    let _e1684 = (_e1682 * (_e822 - _e960));
    let _e1686 = st[3u];
    let _e1690 = (_e1381 > 0f);
    if _e1690 {
        phi_8080_ = smoothstep(_e1017, _e1001, _e1383);
    } else {
        phi_8080_ = (_e1383 * f16(0.7f));
    }
    let _e1695 = phi_8080_;
    let _e1697 = max(clamp((f16(_e1686) * _e1001), _e756, _e822), max(_e1695, _e1684));
    param_77 = f32(max(_e772, _e1147));
    param_78 = _e1121;
    let _e1701 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1701;
    let _e1702 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1704 = global.uFoamW;
    let _e1705 = (_e772 * _e822);
    let _e1706 = f16(0.001f);
    let _e1712 = f16(_e993);
    let _e1714 = clamp(max(_e1697, _e1712), _e756, _e822);
    let _e1717 = global.uMw[0u];
    let _e1720 = global.uMw[3u];
    if (_e1720 < 0f) {
        let _e1724 = global.uMwL[0u];
        let _e1727 = global.uMwL[1u];
        phi_8084_ = smoothstep(f16(_e1724), f16(_e1727), max(_e1714, _e1383));
    } else {
        let _e1732 = f16(_e1720);
        phi_8084_ = (smoothstep(_e1732, (_e1732 + _e1627), max(_e1383, (_e1001 * _e1684))) * smoothstep(f16(0.08f), _e1627, _e1705));
    }
    let _e1741 = phi_8084_;
    let _e1742 = f16(0.12f);
    let _e1743 = f16(0.45f);
    let _e1746 = f16(_e1717);
    let _e1748 = st[3u];
    let _e1759 = global.uFtF[1u];
    let _e1760 = smoothstep(0.08f, 0.25f, _e1121);
    let _e1763 = f32(smoothstep(_e1638, _e1001, _e945));
    let _e1765 = vN;
    let _e1769 = vN[1u];
    let _e1775 = max(_e1714, _e1383);
    let _e1781 = global.uFoamT[0u];
    let _e1783 = f16((_e1702 * min(1f, (_e1704 / f32(max(_e1705, _e1706))))));
    let _e1790 = f32(_e1178);
    let _e1792 = ((f32(_e1775) > 0.05f) && (_e1790 < 1f));
    phi_3383_ = _e1792;
    if _e1792 {
        let _e1795 = global.uWeb[3u];
        let _e1798 = global.uWeb5_[0u];
        phi_3383_ = (max(_e1795, _e1798) > 0f);
    }
    let _e1802 = phi_3383_;
    let _e1803 = f16((f32((_e1746 * max(_e1741, smoothstep(_e1742, _e1743, _e1705)))) * (1f - smoothstep(0f, 0.25f, (_e1134 * f32(smoothstep(_e1141, _e1142, f16(_e1748))))))));
    phi_9884_ = _e756;
    phi_9838_ = _e756;
    phi_9519_ = _e756;
    phi_9118_ = _e756;
    phi_8964_ = _e756;
    phi_8919_ = _e756;
    phi_8677_ = _e756;
    phi_8616_ = _e756;
    phi_8586_ = _e756;
    phi_8556_ = _e756;
    if _e1802 {
        let _e1806 = global.uTorE[3u];
        let _e1807 = f16(_e1760);
        let _e1808 = (_e822 - _e1807);
        let _e1811 = f16(0.7f);
        let _e1812 = f16(1.3f);
        let _e1813 = smoothstep(_e1811, _e1812, _e1131);
        let _e1814 = ((f16(_e1806) * _e1808) * _e1813);
        let _e1817 = global.uFtF[0u];
        let _e1819 = st[3u];
        let _e1820 = f16(0.1f);
        let _e1824 = ((_e1817 * _e1760) * f32(smoothstep(_e1820, _e1627, f16(_e1819))));
        let _e1825 = aT[3u];
        if (_e1825 < 0f) {
            phi_8152_ = 0f;
        } else {
            let _e1828 = aT[1u];
            let _e1829 = aT[0u];
            phi_8152_ = (f32(_e1808) * smoothstep(0.7f, 1f, min(_e1828, _e1829)));
        }
        let _e1835 = phi_8152_;
        let _e1837 = global.uCov;
        let _e1838 = (_e1837 > 0f);
        phi_3447_ = _e1838;
        if _e1838 {
            let _e1839 = aT[3u];
            let _e1840 = (_e1839 >= 0f);
            phi_3446_ = _e1840;
            if !(_e1840) {
                let _e1844 = global.uFoD[2u];
                phi_3446_ = (_e1844 > 0f);
            }
            let _e1847 = phi_3446_;
            phi_3447_ = _e1847;
        }
        let _e1849 = phi_3447_;
        if _e1849 {
            let _e1850 = aT[3u];
            if (_e1850 < 0f) {
                let _e1852 = st[3u];
                phi_8213_ = _e1852;
            } else {
                let _e1854 = aT[1u];
                let _e1855 = aT[0u];
                phi_8213_ = min(_e1854, _e1855);
            }
            let _e1858 = phi_8213_;
            let _e1861 = global.uFoD[2u];
            let _e1866 = global.uTearW;
            let _e1883 = f16(_e1858);
            let _e1890 = f16(((_e1861 * f32(_e1808)) * max(f32(smoothstep(_e1811, _e1632, _e1131)), (_e1866 * smoothstep(1f, 5f, (f32(((f16(139f) * _e772) * _e772)) * _e1121))))));
            let _e1895 = f16(0.55f);
            if _e1611 {
                phi_8241_ = _e1607;
            } else {
                phi_8241_ = (_e822 - exp(-(_e1630)));
            }
            let _e1902 = phi_8241_;
            let _e1905 = ((clamp((_e1883 + (((((_e1743 * (_e1111 - _e1017)) + (_e1637 * (_e1053 - _e1017))) * _e1130) * _e1883) * (_e822 - _e1883))), _e756, _e822) * (_e822 - (f16(0.4f) * _e1890))) * mix(_e822, (_e1743 + (_e1895 * smoothstep(_e1820, _e1811, _e1586))), (_e1588 * _e1902)));
            let _e1906 = aT[3u];
            if (_e1906 < 0f) {
                phi_8242_ = mix(_e822, _e1905, _e1814);
            } else {
                phi_8242_ = _e1905;
            }
            let _e1910 = phi_8242_;
            let _e1918 = (smoothstep(mix(_e1017, f16(0.65f), _e1807), mix(f16(0.85f), f16(0.95f), _e1807), _e1905) * (_e822 - _e1890));
            let _e1926 = global.uWeb[3u];
            let _e1929 = global.uWeb2_[1u];
            phi_8261_ = _e1910;
            phi_8248_ = f16((f32(((f16(0.56f) * _e1905) - f16(0.01f))) + (f32(_e1918) * ((_e1926 * f32(max(((_e1743 + ((f16(_e1929) * _e1129) * _e1111)) * (_e1142 + (_e1017 * _e1053))), max(f16(_e1824), (_e1808 * _e1918))))) - f32((_e1895 * _e1905))))));
        } else {
            let _e1952 = smoothstep(_e1142, _e822, _e1697);
            let _e1955 = global.uWeb[3u];
            let _e1958 = global.uFoamT[2u];
            let _e1968 = global.uWeb2_[0u];
            let _e1975 = global.uWeb2_[1u];
            let _e1982 = (_e1142 + (_e1017 * _e1053));
            let _e1984 = f16(_e1824);
            let _e1990 = global.uWeb5_[0u];
            let _e1993 = global.uWeb5_[1u];
            let _e1996 = global.uWeb5_[2u];
            let _e2007 = f16(_e1835);
            let _e2012 = max(f16(((_e1955 * f32(pow((_e1714 * mix(mix(mix(f16(0.72f), f16(_e1958), _e1783), f16(1.06f), smoothstep(_e1141, _e1812, f16(_e986))), _e822, _e1952)), f16(_e1968)))) * f32(max((mix(_e822, (_e1743 + ((f16(_e1975) * _e1129) * _e1111)), _e1952) * _e1982), _e1984)))), ((f16(_e1990) * smoothstep(f16(_e1993), f16(_e1996), _e1383)) * max(((f16(0.4f) + (f16(0.8f) * _e1111)) * _e1982), max(_e1984, _e2007))));
            let _e2015 = global.uFoA[2u];
            phi_8249_ = _e2012;
            if (_e2015 < 1f) {
                let _e2019 = global.uFoA[0u];
                let _e2022 = global.uFoA[1u];
                let _e2035 = smoothstep(f16(_e2019), f16(_e2022), (_e945 + (((_e1743 * (_e1111 - _e1017)) + (_e1637 * (_e1053 - _e1017))) * min(_e822, (_e1130 * (_e822 - _e945))))));
                let _e2042 = global.uFoA[3u];
                let _e2044 = st[3u];
                phi_8249_ = min(_e2012, mix((f16(_e2015) * (_e1811 + (_e1638 * _e1111))), f16(_e2042), max((_e2035 * _e2035), max((_e1808 * smoothstep(f16(0.3f), _e1001, f16(_e2044))), _e2007))));
            }
            let _e2055 = phi_8249_;
            phi_8261_ = _e822;
            phi_8248_ = _e2055;
        }
        let _e2057 = phi_8261_;
        let _e2059 = phi_8248_;
        let _e2060 = st;
        let _e2065 = global.uRide;
        if (_e2065 > 0f) {
            let _e2067 = vRd;
            let _e2070 = vRd[2u];
            let _e2074 = global.uWeb[2u];
            phi_10136_ = (_e2067.xy * min(1f, (_e2065 / max(((_e2070 * 0.5f) * _e2074), 0.001f))));
        } else {
            let _e2082 = global.uWebS[0u];
            let _e2083 = (_e2082 > 0f);
            phi_3735_ = _e2083;
            if _e2083 {
                let _e2087 = global.uWebC[0u];
                let _e2090 = global.uWebC[1u];
                phi_3735_ = (f32((_e2059 * _e822)) > (0.00075f * min(_e2087, _e2090)));
            }
            let _e2096 = phi_3735_;
            phi_10137_ = vec2<f32>(vec4<f16>(_e2060).yz);
            if _e2096 {
                let _e2099 = global.uWebS[1u];
                let _e2101 = global.uSimTexel;
                d3_ = (_e2101 * _e2099);
                let _e2104 = d3_[0u];
                let _e2107 = textureSample(uState, uState_s, (_e745 + vec2<f32>(_e2104, 0f)));
                a1_ = _e2107;
                let _e2108 = d3_[0u];
                let _e2111 = textureSample(uState, uState_s, (_e745 - vec2<f32>(_e2108, 0f)));
                a2_ = _e2111;
                let _e2113 = d3_[1u];
                let _e2116 = textureSample(uState, uState_s, (_e745 + vec2<f32>(0f, _e2113)));
                a3_ = _e2116;
                let _e2117 = d3_[1u];
                let _e2120 = textureSample(uState, uState_s, (_e745 - vec2<f32>(0f, _e2117)));
                a4_1 = _e2120;
                let _e2122 = a1_[0u];
                let _e2124 = a2_[0u];
                let _e2126 = a3_[0u];
                let _e2128 = a4_1[0u];
                let _e2130 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2122, _e2124, _e2126, _e2128));
                w4_ = _e2130;
                let _e2131 = st;
                let _e2135 = _e2107.yz;
                let _e2137 = w4_[0u];
                let _e2141 = _e2111.yz;
                let _e2143 = w4_[1u];
                let _e2146 = _e2116.yz;
                let _e2148 = w4_[2u];
                let _e2151 = _e2120.yz;
                let _e2153 = w4_[3u];
                let _e2161 = w4_[0u];
                let _e2163 = w4_[1u];
                let _e2164 = (((_e2135 - _e2141) * _e2161) * _e2163);
                let _e2166 = w4_[2u];
                let _e2168 = w4_[3u];
                let _e2169 = (((_e2146 - _e2151) * _e2166) * _e2168);
                let _e2179 = global.uSimTexel[0u];
                let _e2183 = global.uDomain[0u];
                let _e2189 = global.uWeb[2u];
                phi_10137_ = ((((((vec2<f32>((vec4<f16>(_e2131).yz * _e1129)) + (_e2135 * _e2137)) + (_e2141 * _e2143)) + (_e2146 * _e2148)) + (_e2151 * _e2153)) / vec2((2f + dot(_e2130, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2082 / max((((length(vec4<f32>(_e2164.x, _e2164.y, _e2169.x, _e2169.y)) / (((2f * _e2099) * _e2179) * _e2183)) * 0.5f) * _e2189), 0.001f))));
            }
            let _e2196 = phi_10137_;
            phi_10136_ = _e2196;
        }
        let _e2198 = phi_10136_;
        let _e2202 = global.uTorn[1u];
        let _e2204 = global.uTornB;
        let _e2207 = global.uWebC[0u];
        let _e2210 = global.uWebC[1u];
        let _e2214 = global.uTorn[2u];
        let _e2215 = max(_e2214, 0.001f);
        let _e2221 = global.uTorP[1u];
        let _e2230 = mix(_e2202, _e2204, max(smoothstep(0.4f, 1f, (1f / (max(_e2207, _e2210) * _e2215))), (_e2221 * smoothstep(1f, 5f, (f32(((f16(139f) * _e772) * _e772)) * _e1121)))));
        let _e2233 = global.uTorn[0u];
        let _e2234 = (_e2233 > 0f);
        phi_8269_ = _e756;
        if _e2234 {
            let _e2238 = aT[3u];
            if (_e2238 < 0f) {
                phi_8268_ = 1f;
            } else {
                let _e2242 = global.uTorE[0u];
                let _e2245 = global.uTorE[1u];
                let _e2247 = aT[1u];
                let _e2248 = aT[0u];
                let _e2253 = global.uTorE[2u];
                phi_8268_ = mix(1f, smoothstep(_e2242, _e2245, min(_e2247, _e2248)), _e2253);
            }
            let _e2256 = phi_8268_;
            phi_8269_ = f16((1f - (smoothstep((0.6f * _e2230), _e2230, f32(_e2057)) * _e2256)));
        }
        let _e2261 = phi_8269_;
        let _e2262 = mix(_e2261, _e822, _e1814);
        let _e2263 = f32(_e2262);
        let _e2264 = f32(_e2057);
        let _e2267 = global.uShr[3u];
        let _e2270 = global.uShr[0u];
        if (_e2270 > 0f) {
            phi_8285_ = smoothstep(f16(0.28f), f16(0.52f), (_e1808 * _e1813));
        } else {
            phi_8285_ = _e822;
        }
        let _e2277 = phi_8285_;
        let _e2280 = global.uShG[1u];
        let _e2281 = (_e2280 > 0f);
        phi_8287_ = _e2277;
        if _e2281 {
            let _e2284 = global.uShG[3u];
            let _e2285 = f16(_e2284);
            phi_8287_ = (_e2277 * (_e822 - smoothstep(_e2285, (_e2285 + f16(0.3f)), _e2057)));
        }
        let _e2292 = phi_8287_;
        let _e2295 = global.uTorP[0u];
        phi_8288_ = _e2292;
        if (_e2295 > 0f) {
            let _e2299 = (_e1603 * f16(_e1656));
            phi_8288_ = f16((f32(_e2292) * (1f - smoothstep(_e2295, (2f * _e2295), f32((_e2299 / (_e1130 + _e2299)))))));
        }
        let _e2309 = phi_8288_;
        let _e2310 = f32(_e2309);
        let _e2311 = (_e2310 < 1f);
        phi_4029_ = _e2311;
        if _e2311 {
            let _e2314 = global.uCld[0u];
            phi_4029_ = (_e2314 > 0f);
        }
        let _e2317 = phi_4029_;
        phi_4035_ = _e2317;
        if _e2317 {
            let _e2318 = aT[3u];
            phi_4035_ = (_e2318 >= 0f);
        }
        let _e2321 = phi_4035_;
        phi_8302_ = _e2057;
        if _e2321 {
            let _e2325 = global.uCld[0u];
            let _e2330 = global.uCld[1u];
            let _e2333 = global.uCld[2u];
            phi_8302_ = f16(max(_e2264, ((f32((_e822 - _e2309)) * _e2325) * smoothstep(_e2330, _e2333, _e1356))));
        }
        let _e2339 = phi_8302_;
        let _e2340 = (_e2263 > 0f);
        let _e2342 = f32(_e2339);
        phi_8324_ = _e2057;
        if ((_e2311 && _e2340) && (_e2342 > 0.01f)) {
            if _e2281 {
                phi_8308_ = _e2339;
            } else {
                phi_8308_ = (_e822 - pow((_e822 - min(_e2339, f16(0.99f))), (_e822 / f16(_e2267))));
            }
            let _e2353 = phi_8308_;
            let _e2356 = global.uRipT;
            e_2 = (_e2356 * 3f);
            let _e2359 = global.uRipN;
            let _e2360 = (_e2359 > 0f);
            phi_4093_ = _e2360;
            if _e2360 {
                let _e2363 = global.uShr[2u];
                phi_4093_ = (_e2363 > 0f);
            }
            let _e2366 = phi_4093_;
            phi_8310_ = _e2353;
            if _e2366 {
                let _e2369 = global.uShr[2u];
                let _e2372 = textureSample(uRip, uRip_s, _e745);
                let _e2375 = e_2[0u];
                let _e2378 = textureSample(uRip, uRip_s, (_e745 + vec2<f32>(_e2375, 0f)));
                let _e2380 = e_2[0u];
                let _e2383 = textureSample(uRip, uRip_s, (_e745 - vec2<f32>(_e2380, 0f)));
                let _e2387 = e_2[1u];
                let _e2390 = textureSample(uRip, uRip_s, (_e745 + vec2<f32>(0f, _e2387)));
                let _e2393 = e_2[1u];
                let _e2396 = textureSample(uRip, uRip_s, (_e745 - vec2<f32>(0f, _e2393)));
                let _e2402 = e_2[0u];
                let _e2405 = global.uDomain[0u];
                phi_8310_ = f16((f32(_e2353) / max((1f - ((((_e2369 * 2.6f) * _e2359) * (_e2372.x - (0.25f * (((_e2378.x + _e2383.x) + _e2390.x) + _e2396.x)))) / (_e2402 * _e2405))), 0.56f)));
            }
            let _e2413 = phi_8310_;
            phi_8324_ = min(_e2413, _e822);
        }
        let _e2416 = phi_8324_;
        phi_8968_ = _e756;
        phi_8923_ = _e756;
        phi_8620_ = _e756;
        phi_8590_ = _e756;
        phi_8560_ = _e756;
        phi_8484_ = _e756;
        phi_8457_ = _e756;
        phi_8397_ = _e756;
        phi_8353_ = _e756;
        phi_8342_ = _e756;
        phi_8331_ = _e756;
        phi_8312_ = _e756;
        phi_8311_ = 0i;
        loop {
            let _e2418 = phi_8968_;
            let _e2420 = phi_8923_;
            let _e2422 = phi_8620_;
            let _e2424 = phi_8590_;
            let _e2426 = phi_8560_;
            let _e2428 = phi_8484_;
            let _e2430 = phi_8457_;
            let _e2432 = phi_8397_;
            let _e2434 = phi_8353_;
            let _e2436 = phi_8342_;
            let _e2438 = phi_8331_;
            let _e2440 = phi_8312_;
            let _e2442 = phi_8311_;
            local_19 = _e2440;
            local_20 = _e2438;
            local_21 = _e2440;
            local_22 = _e2436;
            local_23 = _e2440;
            local_24 = _e2434;
            local_25 = _e2440;
            local_26 = _e2432;
            local_27 = _e2430;
            local_28 = _e2428;
            local_43 = _e2434;
            local_44 = _e2432;
            local_45 = _e2428;
            local_46 = _e2430;
            local_47 = _e2418;
            local_48 = _e2420;
            local_49 = _e2422;
            local_50 = _e2424;
            local_51 = _e2426;
            if (_e2442 < 2i) {
                if (_e2442 == 0i) {
                    phi_10108_ = _e2207;
                } else {
                    phi_10108_ = _e2210;
                }
                let _e2446 = phi_10108_;
                if (_e2234 && (_e2264 < _e2230)) {
                    phi_10122_ = (_e2342 < 0.01f);
                } else {
                    phi_10122_ = (f32((_e2059 * _e822)) < (0.00075f * _e2446));
                }
                let _e2455 = phi_10122_;
                if _e2455 {
                    phi_11011_ = _e2418;
                    phi_11000_ = _e2420;
                    phi_10818_ = _e2422;
                    phi_10813_ = _e2424;
                    phi_10808_ = _e2426;
                    phi_10739_ = _e2428;
                    phi_10736_ = _e2430;
                    phi_10703_ = _e2432;
                    phi_10683_ = _e2434;
                    phi_10663_ = _e2436;
                    phi_10643_ = _e2438;
                    phi_10608_ = _e2440;
                    continue;
                }
                let _e2457 = global.uTime;
                let _e2460 = global.uWeb[2u];
                let _e2462 = f32(_e2442);
                let _e2464 = ((_e2457 / _e2460) + (0.5f * _e2462));
                let _e2465 = fract(_e2464);
                let _e2468 = ((floor(_e2464) * 2f) + _e2462);
                let _e2472 = (1f - abs(((2f * _e2465) - 1f)));
                let _e2475 = global.uWeb[1u];
                let _e2476 = (_e2446 * _e2475);
                if _e720 {
                    phi_10143_ = min(_e822, (_e1147 / max(_e772, _e1706)));
                } else {
                    phi_10143_ = _e822;
                }
                let _e2481 = phi_10143_;
                param_80 = vec2<f32>(_e2468, (3.7f + _e2468));
                let _e2490 = hash22_u0028_vf2_u003b((&param_80));
                let _e2492 = ((_e751 - ((_e2198 * f32(_e2481)) * ((_e2465 - 0.5f) * _e2460))) + (_e2490 * 9f));
                let _e2500 = smoothstep(0.4f, 1f, (1f / (_e2446 * _e2215)));
                let _e2501 = mix(smoothstep(0.5f, 1.5f, (f32((_e2059 * _e822)) / (_e2446 * 0.0015f))), _e2500, _e2263);
                if (_e2501 <= 0f) {
                    phi_11011_ = _e2418;
                    phi_11000_ = _e2420;
                    phi_10818_ = _e2422;
                    phi_10813_ = _e2424;
                    phi_10808_ = _e2426;
                    phi_10739_ = _e2428;
                    phi_10736_ = _e2430;
                    phi_10703_ = _e2432;
                    phi_10683_ = _e2434;
                    phi_10663_ = _e2436;
                    phi_10643_ = _e2438;
                    phi_10608_ = _e2440;
                    continue;
                }
                let _e2505 = global.uWeb3_[0u];
                let _e2508 = ((_e2492 * 0.55f) * _e2446);
                param_81 = vec3<f32>(_e2508.x, _e2508.y, ((_e2457 * 0.35f) + _e2468));
                let _e2514 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2521 = (_e2492 + (vec2<f32>((vec2<f16>(_e2514) - vec2(f16(0.375f)))) * (_e2505 / _e2446)));
                let _e2523 = rd[1u];
                let _e2526 = (_e1665 / max(abs(_e2523), 0.05f));
                let _e2527 = rd[1u];
                let _e2531 = (_e1665 / sqrt(max(abs(_e2527), 0.05f)));
                let _e2532 = (_e2531 * _e2476);
                let _e2534 = (1f - smoothstep(0.08f, 0.28f, _e2532));
                let _e2537 = (1f - smoothstep(0.08f, 0.28f, (_e2532 * 3.2f)));
                let _e2541 = f32((_e822 - _e2262));
                let _e2542 = (smoothstep(0.35f, 1f, (_e2526 * _e2446)) * _e2541);
                let _e2548 = max(_e2542, smoothstep(0.015f, 0.05f, ((_e2531 * _e2446) * f32(mix(_e822, _e1627, _e2262)))));
                let _e2549 = (_e2263 < 1f);
                let _e2550 = f16(0.27f);
                phi_10519_ = _e2550;
                if _e2549 {
                    if (_e2542 < 1f) {
                        param_82 = (_e2521 * _e2446);
                        let _e2553 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10149_ = mix(f16(_e2553), f16(0.284f), f16(_e2542));
                    } else {
                        phi_10149_ = f16(0.284f);
                    }
                    let _e2560 = phi_10149_;
                    if (_e2534 > 0f) {
                        param_83 = (_e2521 * _e2476);
                        let _e2565 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10151_ = mix(_e1147, f16(_e2565), f16(_e2534));
                    } else {
                        phi_10151_ = _e1147;
                    }
                    let _e2570 = phi_10151_;
                    phi_10519_ = ((_e2560 * f16(0.62f)) + (f16(0.38f) * _e2570));
                }
                let _e2575 = phi_10519_;
                phi_10745_ = _e2428;
                phi_10709_ = _e2432;
                phi_10689_ = _e2434;
                phi_10669_ = _e2436;
                phi_10649_ = _e2438;
                phi_10614_ = _e2440;
                phi_10478_ = _e756;
                phi_10418_ = _e756;
                phi_10338_ = _e2575;
                if _e2340 {
                    let _e2576 = (_e2468 * 4f);
                    phi_4431_ = _e2311;
                    if _e2311 {
                        phi_4431_ = _e2281;
                    }
                    let _e2578 = phi_4431_;
                    if _e2578 {
                        let _e2580 = global.uShF;
                        let _e2581 = (_e2446 * _e2580);
                        let _e2582 = vN[1u];
                        let _e2584 = vN;
                        let _e2589 = min(_e2526, ((_e1665 * _e2582) / max(-(dot(_e652, _e2584)), 0.05f)));
                        let _e2598 = log2(max((min((1f / ((_e2280 * pow(_e1665, 0.7f)) * pow(_e2589, 0.3f))), 333.33334f) / _e2581), 1f));
                        let _e2599 = floor(_e2598);
                        let _e2600 = (_e2598 - _e2599);
                        let _e2607 = (_e2492 * _e2581);
                        let _e2609 = (_e2607 * 1.7f);
                        param_84 = vec3<f32>(_e2609.x, _e2609.y, (_e2576 + 9f));
                        let _e2614 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2615 = vec2(_e1017);
                        let _e2620 = ((_e2607 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2614) - _e2615) * _e1811)));
                        param_85 = vec3<f32>(_e2620.x, _e2620.y, _e2576);
                        let _e2624 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2624;
                        let _e2626 = ((_e2620 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2626.x, _e2626.y, (_e2576 + 1f));
                        let _e2631 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2631;
                        let _e2633 = a0_[1u];
                        let _e2635 = a1_1[1u];
                        let _e2644 = (((_e2620 + vec2<f32>(((vec2<f16>(f16(_e2633), f16(_e2635)) - _e2615) * _e1627))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2644.x, _e2644.y, (_e2576 + 2f));
                        let _e2649 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2649;
                        let _e2650 = (_e2607 * exp2(_e2599));
                        let _e2651 = (_e2650 + vec2<f32>(5f, 5f));
                        let _e2653 = (3f * _e2599);
                        param_88 = vec3<f32>(_e2651.x, _e2651.y, ((_e2576 + 3f) + _e2653));
                        let _e2658 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2662 = ((_e2650 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2662.x, _e2662.y, ((_e2576 + 6f) + _e2653));
                        let _e2668 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2672 = (1f - _e2600);
                        let _e2678 = a0_[0u];
                        let _e2680 = a1_1[0u];
                        let _e2682 = a2_1[0u];
                        let _e2686 = vec3<f16>(f16(_e2678), f16(_e2680), f16(_e2682));
                        let _e2688 = vec3(_e822);
                        let _e2700 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2686 * _e1129) - _e2688)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2686 - vec3(_e1017))));
                        let _e2701 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2589 * _e2581))))));
                        let _e2705 = global.uShG[2u];
                        let _e2706 = f16(_e2705);
                        let _e2720 = dot(_e2701, _e2701);
                        let _e2725 = ((f32(dot(_e2701, _e2700)) + (f32(((_e2706 * f16(4.65f)) * f16((1f / sqrt(((_e2600 * _e2600) + (_e2672 * _e2672))))))) * mix(f32((vec2<f16>(_e2658).x - _e1017)), f32((vec2<f16>(_e2668).x - _e1017)), _e2600))) / f32(sqrt((_e2720 + (_e2706 * _e2706)))));
                        let _e2729 = (_e2472 * _e2472);
                        let _e2743 = global.uMot[0u];
                        phi_10712_ = _e2432;
                        phi_10692_ = _e2434;
                        if (_e2743 > 0f) {
                            let _e2747 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * (((_e1651 * _e1654) / (1f + _e1656)) * _e2581)));
                            let _e2750 = (_e2701 / (_e2688 + (_e2747 * _e2747)));
                            let _e2752 = (_e822 / max(_e2720, _e1706));
                            phi_10712_ = f16((f32(_e2432) + ((_e2729 * f32(dot(_e2750, _e2750))) * f32(_e2752))));
                            phi_10692_ = f16((f32(_e2434) + ((_e2472 * f32(dot(_e2750, _e2700))) * f32(sqrt(_e2752)))));
                        }
                        let _e2771 = phi_10712_;
                        let _e2773 = phi_10692_;
                        phi_10747_ = _e2428;
                        phi_10711_ = _e2771;
                        phi_10691_ = _e2773;
                        phi_10671_ = f16((f32(_e2436) + (_e2729 * _e2500)));
                        phi_10651_ = f16((f32(_e2438) + (_e2472 * _e2725)));
                        phi_10616_ = f16((f32(_e2440) + _e2729));
                        phi_10302_ = _e756;
                        phi_10296_ = _e756;
                        phi_10290_ = (_e822 / (_e822 + exp((f16(1.7f) * f16(_e2725)))));
                    } else {
                        phi_10749_ = _e2428;
                        phi_10305_ = _e756;
                        phi_10299_ = _e756;
                        phi_10292_ = _e756;
                        if _e2311 {
                            let _e2778 = global.uShF;
                            let _e2779 = (_e2446 * _e2778);
                            let _e2780 = vN[1u];
                            let _e2782 = vN;
                            let _e2788 = (min(_e2526, ((_e1665 * _e2780) / max(-(dot(_e652, _e2782)), 0.05f))) * _e2779);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2788));
                            let _e2792 = fd[3u];
                            let _e2793 = (_e2792 >= 1f);
                            if _e2793 {
                                phi_10162_ = smoothstep(0.2f, 0.7f, (_e2788 * 0.42f));
                            } else {
                                phi_10162_ = 0f;
                            }
                            let _e2797 = phi_10162_;
                            let _e2798 = (_e2492 * _e2779);
                            let _e2800 = (_e2798 * 1.7f);
                            param_90 = vec3<f32>(_e2800.x, _e2800.y, (_e2576 + 9f));
                            let _e2805 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2811 = ((_e2798 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2805) - vec2(_e1017)) * _e1147)));
                            let _e2813 = fd[0u];
                            if (_e2813 < 1f) {
                                param_91 = vec3<f32>(_e2811.x, _e2811.y, _e2576);
                                let _e2818 = nz2_u0028_vf3_u003b((&param_91));
                                phi_10163_ = vec2<f16>(_e2818).x;
                            } else {
                                phi_10163_ = _e1017;
                            }
                            let _e2822 = phi_10163_;
                            let _e2824 = fd[1u];
                            if (_e2824 < 1f) {
                                let _e2827 = ((_e2811 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2827.x, _e2827.y, (_e2576 + 1f));
                                let _e2832 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10164_ = vec2<f16>(_e2832).x;
                            } else {
                                phi_10164_ = _e1017;
                            }
                            let _e2836 = phi_10164_;
                            let _e2838 = fd[2u];
                            if (_e2838 < 1f) {
                                let _e2841 = ((_e2811 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2841.x, _e2841.y, (_e2576 + 2f));
                                let _e2846 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10165_ = vec2<f16>(_e2846).x;
                            } else {
                                phi_10165_ = _e1017;
                            }
                            let _e2850 = phi_10165_;
                            let _e2853 = ((_e2811 * select(15f, 0.42f, _e2793)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2853.x, _e2853.y, (_e2576 + 3f));
                            let _e2858 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2861 = vec4<f16>(_e2822, _e2836, _e2850, vec2<f16>(_e2858).x);
                            tn = vec4<f32>(_e2861);
                            let _e2867 = abs(((_e2861.xy * _e1129) - vec2(_e822)));
                            tn[0u] = f32(_e2867.x);
                            tn[1u] = f32(_e2867.y);
                            let _e2881 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2416))) * (vec4(_e822) - vec4<f16>(_e2881))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2793 {
                                let _e2888 = tn[3u];
                                tn[3u] = f32(abs(((_e1129 * f16(_e2888)) - _e822)));
                                let _e2894 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2894)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2902 = wn;
                            let _e2903 = vec4<f16>(_e2902);
                            let _e2906 = (_e822 / dot(_e2903, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2907 = mn;
                            let _e2910 = (dot(_e2903, vec4<f16>(_e2907)) * _e2906);
                            let _e2911 = sn;
                            let _e2917 = ((f16(2.2f) * length((_e2903 * vec4<f16>(_e2911)))) * _e2906);
                            let _e2920 = tn;
                            let _e2924 = smoothstep((_e2910 - _e2917), (_e2910 + _e2917), (dot(_e2903, vec4<f16>(_e2920)) * _e2906));
                            let _e2927 = (f32(_e2416) * smoothstep(0.1f, 0.9f, _e2472));
                            let _e2928 = f16(_e2927);
                            let _e2929 = (_e2928 - _e2924);
                            let _e2932 = f32((_e2929 / max(_e2928, _e1141)));
                            let _e2935 = global.uShr[1u];
                            let _e2956 = global.uCld[3u];
                            let _e2963 = tn[3u];
                            let _e2968 = fd[3u];
                            let _e2975 = tn[2u];
                            let _e2980 = fd[2u];
                            let _e2987 = fd[2u];
                            let _e2998 = f16((((0.225f * _e2270) * _e2267) * mix((max((((_e2956 + (((3f * (1f - _e2956)) * _e2932) * _e2932)) + f32(((f16(1.6f) * (f16(_e2963) - _e1017)) * (_e822 - f16(_e2968))))) + f32(((f16(0.8f) * (f16(_e2975) - _e1017)) * (_e822 - f16(_e2980))))), 0.05f) * f32((_e822 - (_e1637 * f16(_e2987))))), f32((_e1743 + (_e1743 * _e2416))), _e2797)));
                            let _e3000 = (_e2998 / (_e822 + _e2998));
                            let _e3001 = f16(((mix(clamp((0.5f + (f32(_e2929) / (_e2935 * f32(max(_e2928, _e1820))))), 0f, 1f), _e2927, _e2797) * f32(smoothstep(_e756, f16(0.03f), _e2928))) * f32(min(f16(_e2501), _e822))));
                            phi_10749_ = (_e2428 + ((((_e822 - _e2309) * _e2262) * _e3001) * min((_e1129 * _e3000), _e822)));
                            phi_10305_ = ((_e1017 * _e3001) * _e3000);
                            phi_10299_ = min(((_e3001 * _e3000) / f16(0.69f)), _e822);
                            phi_10292_ = _e2924;
                        }
                        let _e3016 = phi_10749_;
                        let _e3018 = phi_10305_;
                        let _e3020 = phi_10299_;
                        let _e3022 = phi_10292_;
                        phi_10747_ = _e3016;
                        phi_10711_ = _e2432;
                        phi_10691_ = _e2434;
                        phi_10671_ = _e2436;
                        phi_10651_ = _e2438;
                        phi_10616_ = _e2440;
                        phi_10302_ = _e3018;
                        phi_10296_ = _e3020;
                        phi_10290_ = _e3022;
                    }
                    let _e3024 = phi_10747_;
                    let _e3026 = phi_10711_;
                    let _e3028 = phi_10691_;
                    let _e3030 = phi_10671_;
                    let _e3032 = phi_10651_;
                    let _e3034 = phi_10616_;
                    let _e3036 = phi_10302_;
                    let _e3038 = phi_10296_;
                    let _e3040 = phi_10290_;
                    phi_10479_ = _e3038;
                    phi_10419_ = _e3036;
                    phi_10318_ = _e3040;
                    if (_e2310 > 0f) {
                        let _e3042 = (_e2446 * _e2233);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2526 * _e3042)));
                        let _e3049 = global.uTorS[0u];
                        let _e3050 = f16(_e3049);
                        let _e3054 = ((_e2492 * _e3042) * vec2<f32>(vec2<f16>(_e3050, (_e822 / _e3050))));
                        param_95 = vec3<f32>(_e3054.x, _e3054.y, _e2576);
                        let _e3058 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3062 = ((_e3054 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3062.x, _e3062.y, (_e2576 + 1f));
                        let _e3067 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3071 = ((_e3054 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3071.x, _e3071.y, (_e2576 + 2f));
                        let _e3076 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3080 = ((_e3054 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3080.x, _e3080.y, (_e2576 + 3f));
                        let _e3085 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3088 = vec4<f16>(vec2<f16>(_e3058).x, vec2<f16>(_e3067).x, vec2<f16>(_e3076).x, vec2<f16>(_e3085).x);
                        tn = vec4<f32>(_e3088);
                        let _e3090 = _e3088.xy;
                        let _e3096 = mix(_e3090, abs(((_e3090 * _e1129) - vec2(_e822))), vec2(_e1017));
                        tn[0u] = f32(_e3096.x);
                        tn[1u] = f32(_e3096.y);
                        let _e3103 = tn;
                        let _e3104 = fd;
                        let _e3112 = smoothstep(_e1147, f16(0.69f), dot(mix(vec4<f16>(_e3103), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3104)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3118 = global.uTorS[2u];
                        let _e3121 = clamp((((f16(1.7f) * _e2057) - _e3112) / f16(_e3118)), _e756, _e822);
                        let _e3125 = global.uTorS[1u];
                        if (_e3125 > 0f) {
                            phi_10288_ = sqrt(min((_e2057 / _e1638), _e822));
                        } else {
                            phi_10288_ = _e822;
                        }
                        let _e3131 = phi_10288_;
                        let _e3133 = f16(_e3125);
                        let _e3136 = fd[0u];
                        let _e3140 = smoothstep(0.15f, 0.85f, _e2472);
                        let _e3145 = f32(min(f16(_e2501), _e822));
                        let _e3151 = global.uTorn[3u];
                        let _e3154 = fd[0u];
                        let _e3158 = global.uTorS[3u];
                        phi_10479_ = f16(mix(f32(_e3038), ((f32(((_e3133 * _e3131) * mix(_e3121, _e2057, f16(_e3136)))) * _e3140) * _e3145), _e2310));
                        phi_10419_ = f16(mix(f32(_e3036), (((mix((_e3151 * f32(_e3121)), (_e3151 * _e2264), _e3154) * f32(mix(_e822, (f16(_e3158) * _e3131), step(_e1706, _e3133)))) * _e3140) * _e3145), _e2310));
                        phi_10318_ = mix(_e3040, _e3112, _e2309);
                    }
                    let _e3172 = phi_10479_;
                    let _e3174 = phi_10419_;
                    let _e3176 = phi_10318_;
                    phi_10745_ = _e3024;
                    phi_10709_ = _e3026;
                    phi_10689_ = _e3028;
                    phi_10669_ = _e3030;
                    phi_10649_ = _e3032;
                    phi_10614_ = _e3034;
                    phi_10478_ = _e3172;
                    phi_10418_ = _e3174;
                    phi_10338_ = mix(_e2575, (f16(0.56f) * _e3176), _e2262);
                }
                let _e3181 = phi_10745_;
                let _e3183 = phi_10709_;
                let _e3185 = phi_10689_;
                let _e3187 = phi_10669_;
                let _e3189 = phi_10649_;
                let _e3191 = phi_10614_;
                let _e3193 = phi_10478_;
                let _e3195 = phi_10418_;
                let _e3197 = phi_10338_;
                phi_10369_ = _e3197;
                if (_e2537 > 0f) {
                    param_99 = ((_e2521 * _e2476) * 3.2f);
                    let _e3201 = lcT_u0028_vf2_u003b((&param_99));
                    phi_10369_ = (_e3197 + (((f16(_e3201) - _e1147) * f16(0.16f)) * f16(_e2537)));
                }
                let _e3210 = phi_10369_;
                let _e3213 = (f32(_e2059) * (_e2501 * mix(1f, _e2472, _e2263)));
                let _e3221 = mix(min(max((0.015f + ((0.5f * _e1665) * _e2446)), ((0.35f * _e2526) * _e2446)), 0.28f), 0.28f, _e2542);
                if _e2234 {
                    phi_10360_ = smoothstep(_e2230, (_e2230 + 0.2f), _e2264);
                } else {
                    phi_10360_ = 1f;
                }
                let _e3225 = phi_10360_;
                let _e3227 = global.uWebB;
                let _e3233 = f16(_e3213);
                phi_10366_ = _e3233;
                if (((_e3227 > 0f) && (_e3213 < 0.6f)) && (_e3225 > 0f)) {
                    let _e3236 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2492, _e2521, vec2<f32>(vec2(f16(_e3236)))) * _e2446) * _e3227) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2446 * _e3227) * 32f) * _e2531)), 0f);
                    let _e3250 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3250;
                    if (_e3236 > 0f) {
                        let _e3257 = cb[0u];
                        phi_10364_ = smoothstep(0.1f, 0.4f, (1.5f * _e3257));
                    } else {
                        let _e3261 = cb[2u];
                        phi_10364_ = smoothstep(0.3f, 0.5f, _e3261);
                    }
                    let _e3264 = phi_10364_;
                    phi_10366_ = f16((_e3213 * (1f - (f32((f16(_e3225) * (_e822 - smoothstep(_e1147, _e1638, _e3233)))) * _e3264))));
                }
                let _e3271 = phi_10366_;
                let _e3273 = (_e3271 - _e3210);
                let _e3280 = f16(0.8f);
                let _e3287 = (_e3271 - f16(mix(f32(_e3210), 0.38f, (max((1f - (7f / _e2446)), 0f) * f32(smoothstep(f16(0.4f), _e3280, _e3271))))));
                let _e3294 = f16(0.28f);
                let _e3297 = clamp(((_e3271 - _e2550) + _e3294), _e756, f16(0.56f));
                let _e3300 = global.uMw[1u];
                let _e3302 = f16(_e2501);
                let _e3313 = f16(_e2542);
                let _e3321 = global.uGrn[0u];
                phi_10815_ = _e2424;
                phi_10448_ = f16(smoothstep(-(_e3221), _e3221, f32(_e3273)));
                if (_e3321 > 0f) {
                    let _e3327 = global.uGrn[2u];
                    let _e3340 = mix(f16(clamp((0.5f + (f32((_e1017 * _e3273)) / max(f32(mix(min(f16(_e3327), (_e3271 + f16(0.01f))), _e3294, _e3313)), _e3221))), 0f, 1f)), _e3195, _e2262);
                    if ((f32(_e3340) > 0f) && (_e2548 < 1f)) {
                        let _e3351 = global.uGrn[1u];
                        let _e3353 = log2(min((f32(mix(f16(0.14f), _e1743, _e2262)) / _e2531), _e3351));
                        let _e3355 = exp2(floor(_e3353));
                        let _e3362 = (log2(((32f * _e3355) * _e2531)) - f32((_e1812 * _e2262)));
                        let _e3364 = global.uSunD;
                        let _e3366 = normalize(_e3364.xz);
                        sd = _e3366;
                        let _e3369 = sd[1u];
                        let _e3372 = sd[0u];
                        let _e3376 = (vec2<f32>(dot(_e2492, _e3366), dot(_e2492, vec2<f32>(-(_e3369), _e3372))) * _e3355);
                        param_102 = (_e3376 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3362, 0f);
                        let _e3379 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3379;
                        param_104 = ((_e3376 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3362 + 1f), 0f);
                        let _e3384 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3384;
                        let _e3391 = ta[2u];
                        let _e3393 = tb[2u];
                        let _e3401 = ta[1u];
                        let _e3403 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1016, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3340 * f16(1.25f))) - vec2<f16>(f16(_e3391), f16(_e3393)))) * mix((vec2(_e822) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3401), f16(_e3403)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1743, _e1001, _e3340)))));
                        let _e3417 = on[0u];
                        let _e3419 = on[1u];
                        let _e3422 = f16(fract(_e3353));
                        let _e3424 = f16(_e2548);
                        let _e3430 = ta[3u];
                        let _e3432 = tb[3u];
                        phi_10816_ = f16((f32(_e2424) + (((_e2472 * f32((_e822 - _e3424))) * f32((mix(f16(_e3430), f16(_e3432), _e3422) - _e1017))) * 2f)));
                        phi_10449_ = mix(mix(f16(_e3417), f16(_e3419), _e3422), _e3340, _e3424);
                    } else {
                        phi_10816_ = _e2424;
                        phi_10449_ = _e3340;
                    }
                    let _e3444 = phi_10816_;
                    let _e3446 = phi_10449_;
                    phi_10815_ = _e3444;
                    phi_10448_ = _e3446;
                }
                let _e3448 = phi_10815_;
                let _e3450 = phi_10448_;
                phi_11012_ = _e2418;
                if _e2549 {
                    let _e3469 = global.uSunD;
                    let _e3475 = (_e2521 + ((normalize(_e3469.xz) * 0.105f) / vec2(_e2446)));
                    param_106 = (_e3475 * _e2446);
                    let _e3477 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2534 > 0f) {
                        param_107 = (_e3475 * _e2476);
                        let _e3483 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10512_ = mix(_e1147, f16(_e3483), f16(_e2534));
                    } else {
                        phi_10512_ = _e1147;
                    }
                    let _e3488 = phi_10512_;
                    phi_11012_ = f16((f32(_e2418) + ((_e2472 * f32((((f16(_e3477) * f16(0.62f)) + (f16(0.38f) * _e3488)) - _e2575))) * _e2541)));
                }
                let _e3500 = phi_11012_;
                phi_11011_ = _e3500;
                phi_11000_ = f16((f32(_e2420) + (_e2472 * f32(smoothstep(_e756, _e1638, _e3287)))));
                phi_10818_ = f16((f32(_e2422) + ((mix(_e2472, 1f, _e2263) * f32(_e3450)) * f32(smoothstep(_e756, f16(0.3f), _e3302)))));
                phi_10813_ = _e3448;
                phi_10808_ = f16((f32(_e2426) + (_e2472 * f32(mix(max((_e3287 + (f16(_e3300) * _e3302)), _e756), (((_e3297 * _e3297) / f16(1.12f)) + max((_e3271 - f16(0.55f)), _e756)), _e3313)))));
                phi_10739_ = _e3181;
                phi_10736_ = (_e2430 + (_e2262 * (_e3193 + (((_e822 - _e3193) * _e3450) * (_e3280 + (_e1627 * _e3195))))));
                phi_10703_ = _e3183;
                phi_10683_ = _e3185;
                phi_10663_ = _e3187;
                phi_10643_ = _e3189;
                phi_10608_ = _e3191;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3505 = phi_11011_;
                let _e3507 = phi_11000_;
                let _e3509 = phi_10818_;
                let _e3511 = phi_10813_;
                let _e3513 = phi_10808_;
                let _e3515 = phi_10739_;
                let _e3517 = phi_10736_;
                let _e3519 = phi_10703_;
                let _e3521 = phi_10683_;
                let _e3523 = phi_10663_;
                let _e3525 = phi_10643_;
                let _e3527 = phi_10608_;
                phi_8968_ = _e3505;
                phi_8923_ = _e3507;
                phi_8620_ = _e3509;
                phi_8590_ = _e3511;
                phi_8560_ = _e3513;
                phi_8484_ = _e3515;
                phi_8457_ = _e3517;
                phi_8397_ = _e3519;
                phi_8353_ = _e3521;
                phi_8342_ = _e3523;
                phi_8331_ = _e3525;
                phi_8312_ = _e3527;
                phi_8311_ = (_e2442 + 1i);
            }
        }
        let _e3530 = local_19;
        let _e5326 = local_43;
        phi_9885_ = _e5326;
        let _e5329 = local_44;
        phi_9839_ = _e5329;
        let _e5332 = local_45;
        phi_9520_ = _e5332;
        let _e5335 = local_46;
        phi_8678_ = _e5335;
        if (f32(_e3530) > 0f) {
            let _e3546 = global.uShG[0u];
            let _e3548 = f16(_e3546);
            let _e3555 = local_20;
            let _e3558 = local_21;
            let _e3559 = sqrt(_e3558);
            let _e3564 = (_e822 / (_e822 + exp(((-(log(f16(((-0.225f * _e2270) * f32(log((_e822 - clamp(_e2416, f16(0.002f), f16(0.995f))))))))) * sqrt((_e822 + ((f16(0.39f) * _e3548) * _e3548)))) - ((_e3548 * _e3555) / _e3559)))));
            let _e3567 = local_22;
            let _e3569 = local_23;
            let _e3570 = (_e3567 / _e3569);
            let _e3574 = local_24;
            let _e3578 = local_25;
            let _e3581 = local_26;
            let _e3585 = global.uBbN[0u];
            phi_8454_ = _e3570;
            if (_e3585 > 0f) {
                let _e3588 = rd[1u];
                let _e3592 = vN[1u];
                let _e3594 = vN;
                let _e3614 = global.uBbN[1u];
                let _e3617 = global.uBbN[2u];
                phi_8454_ = f16((f32(_e3570) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3564) / (f32((max((_e822 - _e3564), f16(0.01f)) * f16(0.225f))) * _e2270))), smoothstep(_e3614, _e3617, (_e3585 / sqrt((_e1665 * min((_e1665 / max(abs(_e3588), 0.05f)), ((_e1665 * _e3592) / max(-(dot(_e652, _e3594)), 0.05f))))))))));
            }
            let _e3623 = phi_8454_;
            let _e3631 = (_e3564 * ((((_e822 - _e2309) * _e2262) * smoothstep(f16(0.005f), f16(0.03f), _e2416)) * _e3623));
            let _e3633 = local_27;
            let _e3638 = local_28;
            phi_9885_ = (_e3574 * (_e3570 / _e3559));
            phi_9839_ = (_e3581 * ((_e3570 * _e3570) / _e3578));
            phi_9520_ = (_e3638 + min((_e1632 * _e3631), _e822));
            phi_8678_ = (_e3633 + _e3631);
        }
        let _e3641 = phi_9885_;
        let _e3643 = phi_9839_;
        let _e3645 = phi_9520_;
        let _e3647 = phi_8678_;
        phi_9884_ = _e3641;
        phi_9838_ = _e3643;
        phi_9519_ = _e3645;
        phi_9118_ = _e2262;
        let _e5342 = local_47;
        phi_8964_ = _e5342;
        let _e5345 = local_48;
        phi_8919_ = _e5345;
        phi_8677_ = _e3647;
        let _e5349 = local_49;
        phi_8616_ = _e5349;
        let _e5352 = local_50;
        phi_8586_ = _e5352;
        let _e5355 = local_51;
        phi_8556_ = _e5355;
    }
    let _e3649 = phi_9884_;
    let _e3651 = phi_9838_;
    let _e3653 = phi_9519_;
    let _e3655 = phi_9118_;
    let _e3657 = phi_8964_;
    let _e3659 = phi_8919_;
    let _e3661 = phi_8677_;
    let _e3663 = phi_8616_;
    let _e3665 = phi_8586_;
    let _e3667 = phi_8556_;
    let _e3669 = global.uChurnS;
    let _e3674 = (1f - smoothstep((0.0375f / _e3669), (0.125f / _e3669), _e1665));
    phi_8554_ = _e1017;
    if ((f32(_e1697) > 0.1f) && (_e3674 > 0f)) {
        let _e3679 = ((_e751 * 4f) * _e3669);
        let _e3681 = global.uTime;
        let _e3683 = global.uChurnC;
        param_108 = (4f * _e3669);
        param_109 = (_e3683 * 2.5f);
        let _e3690 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3679.x, _e3679.y, ((_e3681 * _e3683) * 2.5f));
        param_111 = _e3690;
        let _e3691 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8554_ = mix(_e1017, vec2<f16>(_e3691).x, f16(_e3674));
    }
    let _e3697 = phi_8554_;
    let _e3698 = f16(0.15f);
    let _e3699 = smoothstep(_e3698, _e822, _e1697);
    let _e3700 = f16(0.95f);
    let _e3705 = global.uSwellC;
    let _e3711 = f32(((f16(1.08f) - (_e3700 * _e3699)) - ((f16(_e3705) * (_e1111 - _e1017)) * _e3699)));
    let _e3717 = f16(0.22f);
    let _e3718 = f16(0.78f);
    let _e3722 = global.uFoamE;
    let _e3723 = (0.14f * _e3722);
    let _e3729 = global.uMw[2u];
    let _e3737 = global.uMwT[3u];
    let _e3744 = (_e822 - exp((((-(f16(_e3729)) * _e3667) * f16(((1f + (((_e1759 * _e1760) * _e1763) * smoothstep(0.2f, 0.55f, (length(_e1765.xz) / max(_e1769, 0.05f))))) * f32(smoothstep(_e1141, _e1627, _e1775))))) * max((_e822 + (f16(_e3737) * _e3665)), _e3698))));
    let _e3745 = smoothstep(_e3717, _e3718, _e3663);
    let _e3749 = global.uFoamT[1u];
    let _e3754 = global.uMw[1u];
    phi_8674_ = _e3745;
    if (f32(_e1803) > 0f) {
        phi_8674_ = mix(_e3745, _e3744, _e1803);
    }
    let _e3766 = phi_8674_;
    let _e3768 = (_e822 - ((((f16(_e1781) * _e1783) * (_e822 - smoothstep(_e822, _e1129, _e1705))) * _e3745) * (_e822 - exp((-(f16(_e3749)) * max((_e3667 - f16(_e3754)), _e756))))));
    let _e3773 = max((_e822 - ((_e822 - _e3766) * _e3768)), min(_e3661, f16(1.3f)));
    let _e3777 = (f32(max(_e1146, _e1178)) > 0.02f);
    phi_9797_ = _e1017;
    phi_9583_ = _e1803;
    phi_9560_ = _e3657;
    phi_9348_ = _e822;
    phi_9108_ = _e3744;
    phi_9103_ = _e3659;
    phi_9019_ = _e756;
    phi_8997_ = _e756;
    phi_8995_ = _e3773;
    if _e3777 {
        let _e3780 = global.uChV[0u];
        let _e3781 = (_e3780 > 0f);
        phi_5934_ = _e3781;
        if _e3781 {
            let _e3783 = global.uChF;
            phi_5934_ = (_e3783 > 0f);
        }
        let _e3786 = phi_5934_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8779_ = _e756;
        if _e3786 {
            let _e3789 = global.uChute[1u];
            param_112 = _e742;
            let _e3790 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3790).yz);
            param_114 = _e817;
            param_115 = _e1665;
            param_116 = _e3789;
            let _e3794 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3794;
            let _e3797 = global.uChTk[0u];
            let _e3798 = gChB;
            let _e3803 = global.uChTk[1u];
            let _e3805 = cv2_[0u];
            phi_8779_ = f16(((0.5f + (_e3797 * _e3798)) + (_e3803 * _e3805)));
        }
        let _e3810 = phi_8779_;
        let _e3812 = rd[1u];
        let _e3816 = (_e1665 / sqrt(max(abs(_e3812), 0.05f)));
        let _e3819 = global.uChute[1u];
        let _e3823 = (1f - smoothstep(0.1f, 0.35f, ((_e3816 * _e3819) * 3f)));
        phi_8824_ = 0f;
        phi_8821_ = 0f;
        phi_8818_ = _e756;
        phi_8815_ = _e756;
        phi_8812_ = _e756;
        phi_8784_ = _e756;
        phi_8781_ = _e756;
        phi_8778_ = _e3810;
        phi_8709_ = 0i;
        loop {
            let _e3825 = phi_8824_;
            let _e3827 = phi_8821_;
            let _e3829 = phi_8818_;
            let _e3831 = phi_8815_;
            let _e3833 = phi_8812_;
            let _e3835 = phi_8784_;
            let _e3837 = phi_8781_;
            let _e3839 = phi_8778_;
            let _e3841 = phi_8709_;
            local_31 = _e3837;
            local_32 = _e3839;
            local_33 = _e3835;
            local_34 = _e3833;
            local_35 = _e3831;
            local_36 = _e3829;
            local_37 = _e3827;
            local_38 = _e3825;
            if (_e3841 < 2i) {
                let _e3844 = global.uTime;
                let _e3846 = f32(_e3841);
                let _e3848 = ((_e3844 * 2.5f) + (0.5f * _e3846));
                let _e3849 = fract(_e3848);
                let _e3852 = ((floor(_e3848) * 2f) + _e3846);
                let _e3856 = (1f - abs(((2f * _e3849) - 1f)));
                param_117 = vec2<f32>(_e3852, (5.3f + _e3852));
                let _e3859 = hash22_u0028_vf2_u003b((&param_117));
                let _e3860 = (_e3859 * 9f);
                let _e3861 = st;
                let _e3863 = vec4<f16>(_e3861).yz;
                let _e3865 = ((_e3849 - 0.5f) * 0.4f);
                let _e3870 = (((_e742 - (vec2<f32>(_e3863) * _e3865)) + _e3860) * _e3819);
                let _e3875 = ((_e742 - (vec2<f32>((_e3863 * _e1632)) * _e3865)) + _e3860);
                let _e3876 = (_e3780 <= 0f);
                phi_6072_ = _e3876;
                if _e3876 {
                    let _e3878 = global.uChD;
                    phi_6072_ = (_e3878 > 0f);
                }
                let _e3881 = phi_6072_;
                phi_10972_ = _e3825;
                phi_10966_ = _e3827;
                phi_10960_ = _e3829;
                phi_10954_ = _e3831;
                phi_10948_ = _e3833;
                if _e3881 {
                    let _e3884 = global.uChD;
                    let _e3889 = exp2(floor((log2(clamp((0.22f / _e3816), 8f, _e3884)) + 0.5f)));
                    let _e3890 = st;
                    param_118 = ((((_e742 - (vec2<f32>(vec4<f16>(_e3890).yz) * _e3865)) + _e3860) * 1f) * _e3889);
                    param_119 = floor((log2(_e3889) + 0.5f));
                    let _e3902 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3902;
                    param_121 = max(log2(((32f * _e3889) * _e3816)), 0f);
                    let _e3907 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3907;
                    if (_e3841 == 0i) {
                        let _e3910 = tc[2u];
                        let _e3912 = tc[1u];
                        phi_10974_ = _e3856;
                        phi_10968_ = _e3827;
                        phi_10962_ = f16(_e3912);
                        phi_10956_ = _e3831;
                        phi_10950_ = f16(_e3910);
                    } else {
                        let _e3916 = tc[2u];
                        let _e3918 = tc[1u];
                        phi_10974_ = _e3825;
                        phi_10968_ = _e3918;
                        phi_10962_ = _e3829;
                        phi_10956_ = f16(_e3916);
                        phi_10950_ = _e3833;
                    }
                    let _e3921 = phi_10974_;
                    let _e3923 = phi_10968_;
                    let _e3925 = phi_10962_;
                    let _e3927 = phi_10956_;
                    let _e3929 = phi_10950_;
                    phi_10972_ = _e3921;
                    phi_10966_ = _e3923;
                    phi_10960_ = _e3925;
                    phi_10954_ = _e3927;
                    phi_10948_ = _e3929;
                }
                let _e3931 = phi_10972_;
                let _e3933 = phi_10966_;
                let _e3935 = phi_10960_;
                let _e3937 = phi_10954_;
                let _e3939 = phi_10948_;
                local_52 = _e3931;
                local_53 = _e3933;
                local_54 = _e3935;
                local_55 = _e3937;
                local_56 = _e3939;
                phi_10911_ = _e3839;
                if !(_e3786) {
                    phi_10104_ = _e3839;
                    phi_10087_ = -2i;
                    loop {
                        let _e3942 = phi_10104_;
                        let _e3944 = phi_10087_;
                        local_59 = _e3942;
                        if (_e3944 < 3i) {
                            let _e3950 = (_e3870 + ((_e817 * f32(_e3944)) * 1.3f));
                            param_122 = vec3<f32>(_e3950.x, _e3950.y, (_e3844 * 0.8f));
                            let _e3955 = nz3_u0028_vf3_u003b((&param_122));
                            local_29 = (f32(_e3942) + ((_e3856 * 0.2f) * _e3955));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3961 = local_29;
                            phi_10104_ = f16(_e3961);
                            phi_10087_ = (_e3944 + 1i);
                        }
                    }
                    let _e5399 = local_59;
                    phi_10911_ = _e5399;
                }
                let _e3964 = phi_10911_;
                let _e3967 = (f32(_e3837) + (_e3856 * 0.5f));
                local_58 = _e3964;
                phi_10912_ = f16(_e3967);
                if (_e3823 > 0f) {
                    let _e3975 = ((_e3870 * 3f) + vec2<f32>((_e816 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3975.x, _e3975.y, (_e3844 * 2f));
                    let _e3980 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10912_ = f16((_e3967 + ((_e3856 * _e3823) * f32((f16(_e3980) - _e1017)))));
                }
                let _e3988 = phi_10912_;
                let _e3992 = global.uChute[3u];
                let _e3995 = dir_2[1u];
                let _e3999 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3875, _e817) * _e3992), ((dot(_e3875, vec2<f32>(vec2<f16>(-(f16(_e3995)), f16(_e3999)))) * _e3992) * 0.35f), _e3852);
                let _e4007 = nz3_u0028_vf3_u003b((&param_124));
                local_57 = _e3988;
                local_30 = (f32(_e3835) + (_e3856 * _e4007));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4013 = local_30;
                let _e5362 = local_52;
                phi_8824_ = _e5362;
                let _e5365 = local_53;
                phi_8821_ = _e5365;
                let _e5368 = local_54;
                phi_8818_ = _e5368;
                let _e5371 = local_55;
                phi_8815_ = _e5371;
                let _e5374 = local_56;
                phi_8812_ = _e5374;
                phi_8784_ = f16(_e4013);
                let _e5378 = local_57;
                phi_8781_ = _e5378;
                let _e5381 = local_58;
                phi_8778_ = _e5381;
                phi_8709_ = (_e3841 + 1i);
            }
        }
        phi_8786_ = _e1320;
        if (f32(_e1320) > 0f) {
            let _e4023 = st[3u];
            phi_8786_ = (f16(_e1181) * clamp((((_e822 - exp(((f16(-0.45f) * _e1320) - f16(1.15f)))) - max(f16(_e4023), f16(0.68f))) / f16(0.27f)), _e756, _e822));
        }
        let _e4034 = phi_8786_;
        let _e4037 = local_31;
        let _e4042 = local_32;
        let _e4045 = local_33;
        let _e4048 = ((_e4042 + (f16(select(0.18f, 0.42f, _e720)) * (_e4037 - _e1017))) + (_e3717 * (_e4045 - _e1017)));
        let _e4051 = global.uChB[0u];
        let _e4054 = global.uChB[1u];
        let _e4060 = st[3u];
        let _e4062 = f16(0.8f);
        let _e4069 = global.uChB[2u];
        if _e3781 {
            phi_8809_ = 0f;
        } else {
            let _e4077 = global.uFoD[2u];
            phi_8809_ = ((0.12f * _e4077) * (1f - _e1760));
        }
        let _e4082 = phi_8809_;
        let _e4085 = smoothstep(_e4051, f32((f16(_e4051) + f16(_e4054))), ((f32(((_e4048 + (_e1017 * _e4034)) + (_e1743 * (min(f16(_e4060), _e4062) - _e4062)))) + (_e4069 * (smoothstep(0.006f, 0.05f, _e1121) - 0.6f))) - _e4082));
        if _e3781 {
            if !(_e3786) {
                param_125 = _e660;
                param_126 = _e1665;
                let _e4087 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4087;
            }
            let _e4095 = global.uChV[2u];
            let _e4097 = cv2_[0u];
            let _e4098 = f16(_e4095);
            let _e4106 = (_e822 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3780) + _e1147), f16(_e4085)) + (_e4098 * f16(_e4097))), _e756, _e1129))));
            let _e4108 = cv2_[1u];
            let _e4112 = max((_e822 + (_e4098 * f16(_e4108))), _e756);
            let _e4115 = global.uChV[1u];
            let _e4116 = f16(_e4115);
            let _e4122 = f16(1.25f);
            let _e4124 = mix(_e822, pow((_e4112 * mix(_e1017, _e822, smoothstep(_e4116, (_e4116 + _e1142), (_e4106 * _e4112)))), _e4122), _e1178);
            let _e4125 = pow(_e4106, _e4122);
            let _e4128 = global.uChN[0u];
            phi_8835_ = _e4125;
            phi_8834_ = _e4124;
            if (_e4128 > 0f) {
                let _e4130 = gChN;
                let _e4135 = (f16(_e4130) * smoothstep(f16(0.1f), f16(0.7f), _e4106));
                let _e4137 = global.uChF;
                if (_e4137 > 0f) {
                    let _e4141 = global.uChN[1u];
                    let _e4142 = st[3u];
                    phi_8832_ = mix(f16(_e4141), _e822, smoothstep(_e1627, _e1142, f16(_e4142)));
                } else {
                    let _e4149 = global.uChN[1u];
                    phi_8832_ = f16(_e4149);
                }
                let _e4152 = phi_8832_;
                let _e4159 = (_e822 - ((_e822 - (_e4125 * mix(_e822, _e4152, f16(_e4128)))) * (_e822 - _e4135)));
                let _e4160 = gChF;
                phi_8835_ = _e4159;
                phi_8834_ = mix(_e4124, f16(_e4160), (_e4135 / max(_e4159, _e1706)));
            }
            let _e4166 = phi_8835_;
            let _e4168 = phi_8834_;
            let _e4171 = global.uShJ[3u];
            phi_8842_ = _e4168;
            phi_8841_ = _e4166;
            if (_e4171 > 0f) {
                let _e4175 = f16(max(f32(_e4168), _e4171));
                phi_8842_ = _e4175;
                phi_8841_ = (_e4166 * (_e4168 / _e4175));
            }
            let _e4179 = phi_8842_;
            let _e4181 = phi_8841_;
            phi_9352_ = _e4179;
            phi_9087_ = _e756;
            phi_8849_ = _e4181;
            if (f32(_e4034) > 0f) {
                let _e4184 = (_e751 * 1f);
                let _e4186 = global.uTime;
                let _e4187 = (_e4184 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4187.x, _e4187.y, (2f * _e4186));
                let _e4192 = nz2_u0028_vf3_u003b((&param_127));
                let _e4199 = ((_e4184 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4199.x, _e4199.y, ((4f * _e4186) + 7f));
                let _e4205 = nz2_u0028_vf3_u003b((&param_128));
                let _e4213 = ((_e4184 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4213.x, _e4213.y, ((6f * _e4186) + 3f));
                let _e4219 = nz2_u0028_vf3_u003b((&param_129));
                let _e4244 = (_e822 / (_e822 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e822 - (f16(0.985f) * _e4034)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4192).x - _e1017)) + (f16(4.35f) * (vec2<f16>(_e4205).x - _e1017))) + (f16(3.2f) * (vec2<f16>(_e4219).x - _e1017))) / f16(1.82f)))))));
                phi_9352_ = mix(_e4179, _e822, _e4244);
                phi_9087_ = _e4244;
                phi_8849_ = (_e822 - ((_e822 - _e4181) * (_e822 - _e4244)));
            }
            let _e4251 = phi_9352_;
            let _e4253 = phi_9087_;
            let _e4255 = phi_8849_;
            let _e4258 = global.uShJ[1u];
            phi_8873_ = _e4255;
            if (_e4258 > 0f) {
                let _e4260 = st[3u];
                param_130 = _e4260;
                param_131 = _e1121;
                let _e4261 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8873_ = (_e4255 * f16(_e4261));
            }
            let _e4265 = phi_8873_;
            phi_9350_ = _e4251;
            phi_9085_ = _e4253;
            phi_8872_ = _e4265;
        } else {
            let _e4267 = global.uChD;
            let _e4269 = f16(_e4085);
            phi_8874_ = _e4269;
            if (_e4267 > 0f) {
                let _e4275 = local_34;
                let _e4277 = local_35;
                let _e4284 = local_36;
                let _e4287 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4269) - _e1141)) - vec2<f16>(_e4275, _e4277)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4284), _e4287))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4062, _e822, _e4269)))));
                let _e4298 = on_1[1u];
                let _e4300 = on_1[0u];
                let _e4302 = local_38;
                phi_8874_ = f16(mix(_e4298, _e4300, _e4302));
            }
            let _e4306 = phi_8874_;
            phi_9350_ = _e822;
            phi_9085_ = _e756;
            phi_8872_ = _e4306;
        }
        let _e4308 = phi_9350_;
        let _e4310 = phi_9085_;
        let _e4312 = phi_8872_;
        let _e4317 = cv2_[0u];
        let _e4323 = global.uChF;
        phi_8998_ = _e756;
        if (_e4323 > 0f) {
            let _e4325 = st[3u];
            phi_8998_ = (_e1178 * smoothstep(_e1627, _e1142, f16(_e4325)));
        }
        let _e4330 = phi_8998_;
        let _e4333 = global.uChute[2u];
        phi_9797_ = clamp(((_e1017 + (_e1632 * (_e4048 - _e1017))) + (_e1638 * f16(_e4317))), _e756, _e822);
        phi_9583_ = max(_e1803, (_e1746 * _e1178));
        phi_9560_ = (_e3657 * (_e822 - _e1178));
        phi_9348_ = _e4308;
        phi_9108_ = mix(_e3744, _e4312, _e1178);
        phi_9103_ = mix(_e3659, (f16(0.1f) + (_e1001 * smoothstep(f16(0.46f), f16(0.66f), _e4048))), _e1178);
        phi_9019_ = _e4310;
        phi_8997_ = _e4330;
        phi_8995_ = f16(mix(f32(_e3773), ((_e4333 * f32(_e4312)) * f32(mix(_e1638, _e822, _e1146))), _e1790));
    }
    let _e4354 = phi_9797_;
    let _e4356 = phi_9583_;
    let _e4358 = phi_9560_;
    let _e4360 = phi_9348_;
    let _e4362 = phi_9108_;
    let _e4364 = phi_9103_;
    let _e4366 = phi_9019_;
    let _e4368 = phi_8997_;
    let _e4370 = phi_8995_;
    let _e4371 = (_e4370 * _e1354);
    phi_9101_ = _e4371;
    if (f32(_e4371) > 0f) {
        let _e4379 = (vec2<f32>(((_e816 * f16(0.14f)) / vec2(_e822))) / _e744);
        let _e4380 = textureSample(uSimB, uSimB_s, _e745);
        let _e4382 = (_e745 + _e4379);
        let _e4383 = textureSample(uSimB, uSimB_s, _e4382);
        let _e4385 = (_e4379 * 2f);
        let _e4386 = (_e745 + _e4385);
        let _e4387 = textureSample(uSimB, uSimB_s, _e4386);
        let _e4392 = textureSample(uSimB, uSimB_s, (_e745 - _e4385));
        let _e4400 = (smoothstep(0.05f, 0.15f, ((_e4380.x - min(_e4383.x, _e4387.x)) - max((_e4392.x - _e4380.x), 0f))) * f32(smoothstep(_e1141, _e1637, _e1705)));
        let _e4403 = global.uLipAir[0u];
        phi_9012_ = f16(_e4400);
        if ((_e4403 > 0f) && (_e4400 > 0f)) {
            let _e4414 = textureSampleLevel(uSimB, uSimB_s, (_e745 + (_e4379 * 0.4f)), 0f);
            phi_9012_ = f16((_e4400 * (1f - (f32((f16(_e4403) * smoothstep(_e1742, f16(0.4f), _e1383))) * (1f - smoothstep(0.01f, 0.05f, (_e4380.x - _e4414.x)))))));
        }
        let _e4425 = phi_9012_;
        let _e4427 = (_e4425 * (_e822 - _e4368));
        phi_9013_ = _e4427;
        if (f32(_e4427) > 0f) {
            let _e4432 = global.uLipAir[1u];
            phi_9013_ = (_e4427 * (_e822 - (f16(_e4432) * smoothstep(f16(0.3f), f16(0.57f), _e1383))));
        }
        let _e4441 = phi_9013_;
        let _e4442 = f32(_e4441);
        phi_9014_ = _e4441;
        if (_e1196 && (_e4442 > 0f)) {
            let _e4445 = textureSampleLevel(uState, uState_s, _e745, 0f);
            let _e4448 = textureSampleLevel(uSimB, uSimB_s, _e4382, 0f);
            let _e4450 = textureSampleLevel(uState, uState_s, _e4382, 0f);
            let _e4453 = textureSampleLevel(uSimB, uSimB_s, _e4386, 0f);
            let _e4455 = textureSampleLevel(uState, uState_s, _e4386, 0f);
            phi_9014_ = f16((_e4442 * (1f - (_e1195 * (1f - smoothstep(0.02f, 0.06f, ((_e4380.x + _e4445.x) - min((_e4448.x + _e4450.x), (_e4453.x + _e4455.x)))))))));
        }
        let _e4467 = phi_9014_;
        phi_9101_ = (_e4371 * (_e822 - (f16(0.92f) * _e4467)));
    }
    let _e4473 = phi_9101_;
    phi_9391_ = _e4364;
    phi_9376_ = _e4362;
    phi_9180_ = _e4473;
    if (f32(_e4366) > 0f) {
        phi_9391_ = max(_e4364, _e4366);
        phi_9376_ = max(_e4362, _e4366);
        phi_9180_ = max(_e4473, _e4366);
    }
    let _e4480 = phi_9391_;
    let _e4482 = phi_9376_;
    let _e4484 = phi_9180_;
    let _e4486 = global.uFoL;
    let _e4487 = (_e4486 >= 0f);
    phi_6841_ = _e4487;
    if _e4487 {
        let _e4488 = aT[3u];
        let _e4489 = (_e4488 >= 0f);
        phi_6840_ = _e4489;
        if !(_e4489) {
            let _e4493 = global.uFoD[0u];
            phi_6840_ = (_e4493 > 0f);
        }
        let _e4496 = phi_6840_;
        phi_6841_ = _e4496;
    }
    let _e4498 = phi_6841_;
    phi_9323_ = _e4484;
    if _e4498 {
        let _e4499 = aT[3u];
        if (_e4499 < 0f) {
            let _e4501 = st[3u];
            phi_9138_ = _e4501;
        } else {
            let _e4503 = aT[1u];
            let _e4504 = aT[0u];
            phi_9138_ = mix(min(_e4503, _e4504), 0.9f, f32(_e3655));
        }
        let _e4509 = phi_9138_;
        let _e4511 = aT[3u];
        let _e4514 = f16(clamp(_e4509, 0f, 0.97f));
        let _e4518 = max((_e4486 * abs(_e4511)), f32((_e4514 / (_e822 - _e4514))));
        let _e4521 = global.uFoD[0u];
        phi_9176_ = f16(_e4518);
        if (_e4521 > 0f) {
            let _e4527 = global.uFoD[1u];
            phi_9176_ = f16(min(_e4518, ((_e4521 * _e1121) * max((1f + (_e4527 * f32(_e3665))), 0.1f))));
        }
        let _e4536 = phi_9176_;
        let _e4542 = (_e822 - (_e822 / (_e822 + (f16(0.225f) * (_e822 + _e4536)))));
        let _e4543 = aT[3u];
        let _e4544 = (_e4543 < 0f);
        phi_6909_ = _e4544;
        if _e4544 {
            let _e4547 = global.uChV[0u];
            phi_6909_ = (_e4547 > 0f);
        }
        let _e4550 = phi_6909_;
        if _e4550 {
            phi_9195_ = mix(_e4542, _e822, _e1178);
        } else {
            phi_9195_ = _e4542;
        }
        let _e4553 = phi_9195_;
        phi_9323_ = min((_e4484 * _e4553), _e822);
    }
    let _e4557 = phi_9323_;
    if true {
        phi_9324_ = _e4557;
    } else {
        let _e4559 = global.uRaftA;
        if (_e4559 > 0f) {
            let _e4562 = global.uRaftT;
            let _e4564 = global.uRaftE;
            let _e4565 = f16(_e4562);
            let _e4566 = f16(_e4564);
            phi_9322_ = ((f16(_e4559) * smoothstep((_e4565 - _e4566), (_e4565 + _e4566), ((f16(_e986) + (_e1627 * (_e1109 - _e1017))) + (_e1637 * (_e1053 - _e1017))))) * smoothstep(_e1637, _e1638, _e1712));
        } else {
            let _e4582 = global.uFoamC;
            let _e4586 = f16(0.3f);
            let _e4596 = global.uFoamCap;
            phi_9322_ = min(((f16(_e4582) * _e1712) * smoothstep(_e4586, _e822, ((f16(_e986) + (_e4586 * (_e1053 - _e1017))) + (_e1017 * (_e1109 - _e1017))))), f16(_e4596));
        }
        let _e4600 = phi_9322_;
        phi_9324_ = max(f16(smoothstep((_e3711 - _e3723), (_e3711 + _e3723), f32(smoothstep(_e3717, _e3718, (((_e1142 * _e1053) + (_e1147 * _e3697)) + f16(0.0625f)))))), _e4600);
    }
    let _e4604 = phi_9324_;
    let _e4608 = global.uFlmW[0u];
    let _e4609 = (_e4608 > 0f);
    phi_6997_ = _e4609;
    if _e4609 {
        phi_6997_ = (_e719 < 0.5f);
    }
    let _e4612 = phi_6997_;
    phi_9334_ = _e4604;
    if _e4612 {
        let _e4613 = vN;
        let _e4616 = vN[1u];
        let _e4623 = global.uFlmW[1u];
        phi_9334_ = f16((f32(_e4604) * (1f - ((_e4608 * smoothstep(0.5f, 1.1f, (length(_e4613.xz) / max(_e4616, 0.05f)))) * (1f - smoothstep(_e4623, f32((_e1129 * f16(_e4623))), _e1121))))));
    }
    let _e4634 = phi_9334_;
    let _e4637 = global.uFlmW[2u];
    let _e4638 = (_e4637 > 0f);
    phi_7032_ = _e4638;
    if _e4638 {
        phi_7032_ = (_e719 < 0.5f);
    }
    let _e4641 = phi_7032_;
    phi_9335_ = _e4634;
    if _e4641 {
        phi_9335_ = f16((f32(_e4634) * (1f - (_e4637 * smoothstep(0.55f, 1f, _e663)))));
    }
    let _e4649 = phi_9335_;
    let _e4650 = vJ;
    phi_9772_ = _e4360;
    phi_9596_ = _e4482;
    phi_9547_ = _e4480;
    phi_9398_ = _e4649;
    if (_e4650 > 0.01f) {
        let _e4653 = st[2u];
        let _e4655 = st[1u];
        let _e4659 = f16(0.392699f);
        let _e4664 = f32((floor(((atan2(f16(_e4653), f16(_e4655)) / _e4659) + _e1017)) * _e4659));
        let _e4667 = vec2<f32>(cos(_e4664), sin(_e4664));
        dj = _e4667;
        let _e4669 = dj[1u];
        let _e4672 = dj[0u];
        let _e4679 = global.uTime;
        let _e4681 = vec3<f32>((dot(_e742, vec2<f32>(-(_e4669), _e4672)) * 45.454544f), (dot(_e742, _e4667) * 15.384616f), (_e4679 * 6f));
        qj = _e4681;
        let _e4684 = global.uSpJ[3u];
        param_132 = _e4681;
        let _e4685 = nz3_u0028_vf3_u003b((&param_132));
        let _e4688 = _e4681.xy;
        let _e4690 = ((_e4688 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4692 = qj[2u];
        param_133 = vec3<f32>(_e4690.x, _e4690.y, ((_e4692 * 1.5f) + 3f));
        let _e4698 = nz3_u0028_vf3_u003b((&param_133));
        let _e4704 = ((_e4688 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4705 = qj[2u];
        param_134 = vec3<f32>(_e4704.x, _e4704.y, ((_e4705 * 2f) + 5f));
        let _e4711 = nz3_u0028_vf3_u003b((&param_134));
        let _e4719 = vJ;
        let _e4726 = f16(0.8f);
        let _e4731 = f16(((((1.35f * _e4719) - 0.25f) + f32((_e1001 * (_e4649 - _e1017)))) - f32((_e4726 * f16((0.5f + (_e4684 * f32(((((_e1743 * f16(_e4685)) + (f16(0.3f) * f16(_e4698))) + (_e1147 * f16(_e4711))) - _e1017)))))))));
        let _e4732 = smoothstep(_e756, _e1627, _e4731);
        let _e4735 = global.uSpT;
        phi_9337_ = _e4732;
        if (_e4735 > 0f) {
            let _e4738 = ((_e4688 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4739 = qj[2u];
            param_135 = vec3<f32>(_e4738.x, _e4738.y, (_e4739 * 1.4f));
            let _e4744 = nz3_u0028_vf3_u003b((&param_135));
            let _e4748 = ((_e4688 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4749 = qj[2u];
            param_136 = vec3<f32>(_e4748.x, _e4748.y, (_e4749 * 2.2f));
            let _e4754 = nz3_u0028_vf3_u003b((&param_136));
            phi_9337_ = f16(mix(f32(_e4732), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4731 + (f16(1.7f) * (((_e1638 * f16(_e4744)) + (f16(0.4f) * f16(_e4754))) - _e1017))))), _e4735));
        }
        let _e4770 = phi_9337_;
        phi_9772_ = mix(_e4360, max(_e4360, _e4726), (_e1638 * _e4770));
        phi_9596_ = max(_e4482, _e4770);
        phi_9547_ = max(_e4480, _e4770);
        phi_9398_ = max(_e4649, (_e1001 * _e4770));
    }
    let _e4779 = phi_9772_;
    let _e4781 = phi_9596_;
    let _e4783 = phi_9547_;
    let _e4785 = phi_9398_;
    let _e4787 = global.uFleck;
    let _e4789 = f16(_e986);
    let _e4798 = (max(_e3699, _e4785) * _e1640);
    let _e4802 = global.uFtF[2u];
    if (_e4802 > 0f) {
        phi_9465_ = ((_e4802 * _e1760) * _e1763);
    } else {
        phi_9465_ = 0f;
    }
    let _e4807 = phi_9465_;
    phi_10047_ = _e1016;
    if (f32(_e4798) > 0.02f) {
        let _e4811 = swG[0u];
        let _e4818 = swG[1u];
        let _e4824 = f32(_e1111);
        let _e4829 = global.uSwellH;
        phi_10047_ = vec2<f16>((vec2<f32>((f32(clamp((_e1111 + (_e1147 * f16(_e4811))), _e756, _e822)) - _e4824), (f32(clamp((_e1111 + (_e1147 * f16(_e4818))), _e756, _e822)) - _e4824)) * (f32((f16(_e4829) * _e4798)) / (1.1363636f / _e3669))));
    }
    let _e4837 = phi_10047_;
    let _e4838 = f16(0.1f);
    let _e4839 = f16(0.55f);
    let _e4846 = min(_e3653, _e822);
    let _e4851 = global.uWeb2_[2u];
    let _e4854 = global.uWeb2_[3u];
    let _e4860 = global.uWeb4_[0u];
    if (f32(_e4356) > 0f) {
        phi_9597_ = ((((_e822 - smoothstep(f16(0.3f), _e3700, _e4781)) * _e4356) * _e3768) * (_e822 - _e4846));
    } else {
        phi_9597_ = _e756;
    }
    let _e4879 = phi_9597_;
    let _e4883 = global.uGrn[3u];
    let _e4890 = f16(0.3f);
    let _e4895 = f16(0.65f);
    let _e4900 = global.uChurnH;
    let _e4901 = f16(_e4900);
    let _e4918 = (mix(_e1626, _e822, _e4366) * _e4779);
    phi_9773_ = _e4918;
    if _e720 {
        phi_9773_ = (_e4918 * mix(_e822, ((_e1017 + (_e4895 * _e3697)) * (_e1142 + (_e1017 * _e1053))), (f16(0.8f) - (_e1638 * _e4366))));
    }
    let _e4930 = phi_9773_;
    let _e4936 = global.uShn[2u];
    let _e4937 = (_e4936 > 0f);
    phi_7430_ = _e4937;
    if _e4937 {
        phi_7430_ = _e3777;
    }
    let _e4939 = phi_7430_;
    phi_10063_ = _e756;
    if _e4939 {
        let _e4940 = st[3u];
        let _e4942 = min(f16(_e4940), _e1142);
        let _e4951 = global.uShn[3u];
        let _e4958 = f16(((((_e4936 * f32(_e4942)) / f32((_e822 - _e4942))) * _e1121) * mix((1f - _e4951), (1f + _e4951), f32((_e4354 * _e4354)))));
        phi_10063_ = ((_e4958 / (_e1129 + _e4958)) * _e1178);
    }
    let _e4963 = phi_10063_;
    phi_10053_ = _e1626;
    phi_10052_ = _e756;
    phi_9921_ = _e756;
    if _e1690 {
        let _e4975 = global.uMot[0u];
        phi_9911_ = _e1656;
        if ((_e4975 > 0f) && (f32(_e3651) > 0f)) {
            let _e4982 = global.uMot[1u];
            let _e4983 = aT[3u];
            let _e4986 = f16(mix(_e4975, _e4982, smoothstep(0.6f, 1.5f, _e4983)));
            phi_9911_ = (_e1656 * f32(exp(clamp(((_e4986 * _e3649) - (((_e1017 * _e4986) * _e4986) * _e3651)), f16(-6f), _e1603))));
        }
        let _e4998 = phi_9911_;
        if (_e1600 > 0f) {
            let _e5000 = (3f * _e4998);
            phi_9912_ = (_e5000 / (4f + _e5000));
        } else {
            let _e5004 = global.uAirCap;
            phi_9912_ = min(f32((_e822 - exp(-(_e1643)))), _e5004);
        }
        let _e5007 = phi_9912_;
        let _e5010 = global.uWeb3_[1u];
        let _e5011 = (_e5010 > 0f);
        phi_7554_ = _e5011;
        if _e5011 {
            let _e5013 = global.uChG;
            phi_7554_ = (_e5013 > 0f);
        }
        let _e5016 = phi_7554_;
        phi_10054_ = _e1626;
        if (_e5016 && (_e5007 > 0.1f)) {
            let _e5019 = (_e1665 * _e3669);
            let _e5024 = (1f - smoothstep(0.03f, 0.1f, _e5019));
            let _e5025 = (_e751 * _e3669);
            let _e5026 = (_e5025 * 1.7f);
            let _e5028 = global.uTime;
            let _e5030 = global.uChurnC;
            let _e5031 = (_e5028 * _e5030);
            param_137 = (_e3669 * 1.7f);
            param_138 = (_e5030 * 1.9f);
            let _e5038 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e5026.x, _e5026.y, (_e5031 * 1.9f));
            param_140 = _e5038;
            let _e5039 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e5044 = (_e5025 * 6f);
            param_141 = (_e3669 * 6f);
            param_142 = (_e5030 * 2.6f);
            let _e5051 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e5044.x, _e5044.y, (_e5031 * 2.6f));
            param_144 = _e5051;
            let _e5052 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e5056 = mix(0.5f, f32(vec2<f16>(_e5052).x), _e5024);
            let _e5058 = global.uChG;
            phi_10054_ = f16((f32(_e1626) * mix(1f, (_e5058 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5039).x), (1f - smoothstep(0.1f, 0.3f, (_e5019 * 1.7f)))))) * (0.5f + _e5056)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5056)) * _e5024))), f32(smoothstep(_e4838, _e1627, f16(_e5007))))));
        }
        let _e5075 = phi_10054_;
        let _e5076 = f16(_e5007);
        let _e5080 = min((_e5076 * mix(mix(_e1743, f16(1.15f), smoothstep(_e4838, f16(1.2f), _e4789)), _e822, smoothstep(_e4890, _e1638, _e5076))), _e822);
        let _e5083 = global.uAirO[0u];
        let _e5088 = global.uAirO[1u];
        phi_10053_ = _e5075;
        phi_10052_ = ((f16(_e5083) * _e5080) / (_e822 - (f16(_e5088) * _e5080)));
        phi_9921_ = smoothstep(_e4839, f16(0.8f), _e5076);
    }
    let _e5096 = phi_10053_;
    let _e5098 = phi_10052_;
    let _e5100 = phi_9921_;
    param_145 = _e1356;
    let _e5102 = aT[2u];
    param_146 = _e5102;
    let _e5103 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e822, (_e4839 + (_e1743 * _e1111)), _e4798));
    param_148 = _e4807;
    let _e5104 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4785);
    param_150 = f32(_e5100);
    let _e5107 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1006, _e1712));
    param_152 = _e993;
    let _e5110 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e5103, _e5104, _e5107, _e5110);
    o1_ = vec4<f32>(vec4<f16>(_e1051.x, _e1051.y, _e4837.x, _e4837.y));
    o2_ = vec4<f32>(vec4<f16>(_e5098, _e5096, ((clamp((_e822 + (f16(_e4860) * _e4358)), _e1637, _e1632) * mix(_e1627, _e822, mix(_e822, smoothstep(_e4838, _e4839, _e1111), _e4798))) * f16(0.85f)), mix(f16(_e4851), f16(_e4854), max(_e4783, (_e3700 * _e4846)))));
    if _e720 {
        param_153 = f32(_e4963);
        param_154 = f32((f16(0.4f) * _e4779));
        let _e5124 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_10077_ = _e5124;
    } else {
        phi_10077_ = f32(_e4963);
    }
    let _e5127 = phi_10077_;
    param_155 = f32(_e4879);
    param_156 = f32((_e1130 * ((((_e1742 * smoothstep(_e3718, _e1001, _e3697)) * _e3699) * (_e822 - _e1178)) * _e4930)));
    let _e5130 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e822 + ((f16(_e4883) * _e3665) * (_e822 - (_e1017 * _e4356)))), _e4890, f16(1.7f)) * mix(_e822, (_e4895 + (f16(0.7f) * _e1053)), (max(f16(_e998), _e3699) * _e4901))) * mix(_e822, (f16(0.72f) + (f16(0.56f) * _e3697)), (_e3699 * _e4901))) * _e4930)), _e5127, f32(max(_e4785, ((((f16(_e4787) * smoothstep(_e1743, f16(1.1f), _e4789)) * smoothstep(f16(0.03f), _e1147, _e772)) * _e1354) * (_e822 - _e4785)))), _e5130);
    let _e5133 = global.uDbgW;
    if (_e5133 > 0.5f) {
        o2_[0u] = f32(_e4789);
        o2_[1u] = f32(_e1684);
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
