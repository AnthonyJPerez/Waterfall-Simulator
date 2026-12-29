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
    let _e436 = (*a);
    let _e441 = (*b);
    let _e448 = (u32(((clamp(_e436, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e441, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e448 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e448 & 1023u) << bitcast<u32>(13u))) | ((_e448 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e436 = (*a_1);
    (*a_1) = f32(min(f16(_e436), f16(0.95f)));
    let _e443 = global.uShJ[1u];
    let _e445 = (*a_1);
    let _e447 = (*a_1);
    let _e453 = (*d);
    return (1f - exp(((((-(_e443) * _e445) / f32((f16(1f) - f16(_e447)))) * _e453) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e437 = global.uChN[0u];
    if (_e437 > 0f) {
        let _e440 = (*c)[2u];
        let _e446 = global.uChN[2u];
        gChN = f32((f16(_e437) * smoothstep(f16(0f), f16(0.9f), ((f16(_e440) - f16(0.272f)) + f16(_e446)))));
        let _e456 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e456)), f16(0.15f), f16(1.6f)));
    }
    let _e465 = (*c)[0u];
    let _e470 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e465) + f16(0.045f)), f16(_e470)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e436 = (*l);
    (*l) = clamp(_e436, 0f, 8f);
    let _e438 = (*l);
    let _e441 = (exp2(ceil(_e438)) * 0.00024414063f);
    let _e443 = (*u)[0u];
    let _e445 = (*u)[1u];
    let _e451 = (*l);
    let _e452 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e443, (clamp(fract(_e445), _e441, (1f - _e441)) * 0.6666667f)), _e451);
    return _e452;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e439 = (*p)[0u];
    let _e442 = (*p)[1u];
    let _e445 = (*p)[0u];
    let _e447 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e439) - (0.1392f * _e442)), ((0.1392f * _e445) + (0.9903f * _e447))) * vec2<f32>(0.00625f, 0.00625f));
    let _e452 = (*lo);
    param_1 = _e452;
    let _e453 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e453) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e437 = (*x);
    let _e438 = floor(_e437);
    i = _e438;
    let _e439 = (*x);
    let _e440 = (_e439 - _e438);
    let _e444 = ((_e440 * _e440) * (vec3<f32>(3f, 3f, 3f) - (_e440 * 2f)));
    f = _e444;
    let _e446 = f[2u];
    let _e449 = i[2u];
    let _e460 = textureSampleLevel(uNz, uNz_s, ((((_e438.xy + (vec2<f32>(37f, 17f) * (_e449 - (floor((_e449 / 256f)) * 256f)))) + _e444.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e461 = vec4<f16>(_e460);
    return vec2<f32>(mix(_e461.xz, _e461.yw, vec2(f16(_e446))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e443 = global.uChD;
    let _e445 = (*pm);
    let _e448 = log2(min((_e443 * 0.45f), (0.3f / _e445)));
    let _e449 = floor(_e448);
    let _e450 = exp2(_e449);
    let _e452 = smoothstep(0.2f, 0.8f, (_e448 - _e449));
    let _e453 = (*P);
    let _e456 = global.uCam[0];
    let _e460 = (*P)[1u];
    let _e461 = (*P);
    let _e464 = global.uFwY;
    let _e470 = global.uTime;
    let _e478 = (*pm);
    let _e480 = log2(((12.8f * _e450) * _e478));
    let _e482 = ((dot(_e453, _e456) * 0.1f) * _e450);
    let _e483 = ((((_e460 - (0.7f * dot(_e461.xz, _e464))) * 0.1f) + ((_e470 - (floor((_e470 / 600f)) * 600f)) * 2.2f)) * _e450);
    let _e485 = global.uChS;
    param_2 = vec3<f32>((_e482 * 0.04f), (_e483 * 0.024f), 40f);
    let _e491 = nz2_u0028_vf3_u003b((&param_2));
    let _e499 = (vec2<f32>(_e482, (_e483 * _e485)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e491) - vec2(f16(0.5f))))));
    param_3 = _e499;
    param_4 = (_e480 - 0.8f);
    let _e500 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e499 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e480 + 0.19999999f);
    let _e504 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e508 = (1f - _e452);
    param_7 = (mix(_e500, _e504, vec4(_e452)) / vec4(sqrt(((_e452 * _e452) + (_e508 * _e508)))));
    let _e514 = chOut_u0028_vf4_u003b((&param_7));
    return _e514;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e438 = global.uLcN[0u];
    if (_e438 <= 0f) {
        let _e440 = (*p_1);
        return (_e440 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e442 = (*j);
    let _e449 = (0.3567f * ((2f * (_e442 - (floor((_e442 / 2f)) * 2f))) - 1f));
    let _e451 = (*p_1)[0u];
    let _e454 = (*p_1)[1u];
    let _e457 = (*p_1)[0u];
    let _e459 = (*p_1)[1u];
    let _e464 = (*j);
    return ((vec2<f32>(((0.9342f * _e451) - (_e449 * _e454)), ((_e449 * _e457) + (0.9342f * _e459))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e464 - (floor((_e464 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e436 = (*x_1);
    param_8 = _e436;
    let _e437 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e437).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e435 = (*p_2);
    let _e438 = fract((_e435.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e443 = (_e438 + vec3(dot(_e438, (_e438.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e443.xx + _e443.yz) * _e443.zy));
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
    var phi_11659_: vec4<f16>;
    var phi_11658_: f16;
    var phi_11657_: f32;
    var phi_11656_: i32;
    var phi_11672_: f16;
    var phi_11667_: vec4<f16>;
    var phi_11665_: f32;
    var phi_11660_: i32;
    var phi_11662_: f32;
    var phi_11668_: vec4<f16>;
    var phi_11684_: vec4<f16>;
    var phi_11685_: f16;
    var phi_11683_: vec4<f16>;
    var phi_11680_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e449 = global.uChD;
    let _e451 = (*pm_1);
    let _e454 = log2(min((_e449 * 0.45f), (0.3f / _e451)));
    let _e455 = floor(_e454);
    let _e456 = exp2(_e455);
    let _e458 = smoothstep(0.2f, 0.8f, (_e454 - _e455));
    let _e460 = (*pm_1);
    let _e462 = log2(((12.8f * _e456) * _e460));
    let _e465 = (*dir)[1u];
    let _e467 = (*dir)[0u];
    let _e469 = (atan2(_e465, _e467) * 2.5464797f);
    let _e470 = floor(_e469);
    let _e472 = smoothstep(0.3f, 0.7f, (_e469 - _e470));
    phi_11659_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11658_ = f16(0f);
    phi_11657_ = 0f;
    phi_11656_ = 0i;
    loop {
        let _e476 = phi_11659_;
        let _e478 = phi_11658_;
        let _e480 = phi_11657_;
        let _e482 = phi_11656_;
        local = _e480;
        local_1 = _e478;
        local_2 = _e476;
        if (_e482 < 2i) {
            let _e485 = global.uTime;
            let _e487 = f32(_e482);
            let _e489 = ((_e485 * 2.5f) + (0.5f * _e487));
            let _e490 = fract(_e489);
            let _e491 = floor(_e489);
            let _e502 = (*x_2);
            let _e503 = (*vel);
            let _e508 = ((_e502 - (_e503 * ((_e490 - 0.5f) * 0.4f))) * 0.1f);
            phi_11672_ = _e478;
            phi_11667_ = _e476;
            phi_11665_ = _e480;
            phi_11660_ = 0i;
            loop {
                let _e510 = phi_11672_;
                let _e512 = phi_11667_;
                let _e514 = phi_11665_;
                let _e516 = phi_11660_;
                local_3 = _e512;
                local_4 = _e510;
                local_5 = _e514;
                if (_e516 < 2i) {
                    if (_e516 == 0i) {
                        phi_11662_ = (1f - _e472);
                    } else {
                        phi_11662_ = _e472;
                    }
                    let _e521 = phi_11662_;
                    let _e522 = ((1f - abs(((2f * _e490) - 1f))) * _e521);
                    if (_e522 < 0.02f) {
                        phi_11685_ = _e510;
                        phi_11683_ = _e512;
                        phi_11680_ = _e514;
                        continue;
                    }
                    let _e526 = ((_e470 + f32(_e516)) + 16f);
                    let _e530 = (_e526 - (floor((_e526 / 16f)) * 16f));
                    let _e531 = (_e530 * 0.392699f);
                    let _e534 = vec2<f32>(cos(_e531), sin(_e531));
                    e = _e534;
                    param_9 = vec2<f32>((((_e491 - (floor((_e491 / 512f)) * 512f)) * 2f) + _e487), (_e530 + 7f));
                    let _e537 = hash22_u0028_vf2_u003b((&param_9));
                    let _e539 = e[1u];
                    let _e542 = e[0u];
                    let _e546 = vec2<f32>(dot(_e508, vec2<f32>(-(_e539), _e542)), dot(_e508, _e534));
                    z = _e546;
                    let _e548 = z[0u];
                    let _e550 = z[1u];
                    let _e552 = global.uChF;
                    let _e557 = ((vec2<f32>(_e548, (_e550 / _e552)) * _e456) + (_e537 * 160f));
                    phi_11668_ = _e512;
                    if (_e458 < 1f) {
                        param_10 = _e557;
                        param_11 = (_e462 - 0.8f);
                        let _e563 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11668_ = vec4<f16>((vec4<f32>(_e512) + (_e563 * (_e522 * (1f - _e458)))));
                    }
                    let _e569 = phi_11668_;
                    phi_11684_ = _e569;
                    if (_e458 > 0f) {
                        param_12 = ((_e557 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e462 + 0.19999999f);
                        let _e575 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11684_ = vec4<f16>((vec4<f32>(_e569) + (_e575 * (_e522 * _e458))));
                    }
                    let _e581 = phi_11684_;
                    let _e583 = (*kb);
                    let _e586 = (((_e546 * vec2<f32>(1f, 0.2f)) * _e583) + (_e537 * 97f));
                    param_14 = vec3<f32>(_e586.x, _e586.y, (_e485 * 0.8f));
                    let _e591 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11685_ = f16((f32(_e510) + (_e522 * f32((f16(_e591) - f16(0.5f))))));
                    phi_11683_ = _e581;
                    phi_11680_ = (_e514 + (_e522 * _e522));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e601 = phi_11685_;
                    let _e603 = phi_11683_;
                    let _e605 = phi_11680_;
                    phi_11672_ = _e601;
                    phi_11667_ = _e603;
                    phi_11665_ = _e605;
                    phi_11660_ = (_e516 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e635 = local_3;
            phi_11659_ = _e635;
            let _e638 = local_4;
            phi_11658_ = _e638;
            let _e641 = local_5;
            phi_11657_ = _e641;
            phi_11656_ = (_e482 + 1i);
        }
    }
    let _e609 = local;
    let _e614 = (1f - _e472);
    let _e619 = local_1;
    gChB = (f32(_e619) / sqrt(((_e472 * _e472) + (_e614 * _e614))));
    let _e623 = (1f - _e458);
    let _e629 = local_2;
    param_15 = (vec4<f32>(_e629) * ((1f / sqrt(max(_e609, 0.0001f))) / sqrt(((_e458 * _e458) + (_e623 * _e623)))));
    let _e632 = chOut_u0028_vf4_u003b((&param_15));
    return _e632;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e436 = (*l_1);
    (*l_1) = clamp(_e436, 0f, 8f);
    let _e438 = (*l_1);
    let _e441 = (exp2(ceil(_e438)) * 0.00048828125f);
    let _e443 = (*u_1)[0u];
    let _e446 = (*u_1)[1u];
    let _e453 = (*l_1);
    let _e454 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e443), ((2f + clamp(fract(_e446), _e441, (1f - _e441))) * 0.3333333f)), _e453);
    return _e454;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e437 = (*p_3);
    param_16 = (_e437 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e439 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e439).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e437 = (*p_4);
    param_18 = _e437;
    let _e438 = nz2_u0028_vf3_u003b((&param_18));
    let _e442 = (*p_4);
    param_19 = ((_e442 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e445 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e438) * f16(0.5f)) + (vec2<f16>(_e445) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e435 = (*we);
    return smoothstep(25f, 150f, _e435);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e436 = (*sp);
    let _e438 = (*sp);
    let _e440 = (*h);
    return ((((13736f * _e436) * _e438) * _e440) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1501_: bool;

    let _e442 = (*q);
    let _e443 = (*dir_1);
    let _e445 = (*dx);
    let _e449 = global.uDomain;
    let _e451 = textureSample(uState, uState_s, ((_e442 - ((_e443 * 1.5f) * _e445)) / _e449));
    a_2 = _e451;
    let _e452 = (*q);
    let _e453 = (*dir_1);
    let _e455 = (*dx);
    let _e459 = textureSample(uState, uState_s, ((_e452 + ((_e453 * 1.5f) * _e455)) / _e449));
    b_1 = _e459;
    let _e461 = a_2[0u];
    let _e462 = (_e461 < 0.004f);
    phi_1501_ = _e462;
    if !(_e462) {
        let _e465 = b_1[0u];
        phi_1501_ = (_e465 < 0.004f);
    }
    let _e468 = phi_1501_;
    if _e468 {
        return 0f;
    }
    let _e470 = length(_e451.yz);
    let _e471 = a_2[0u];
    let _e478 = b_1[0u];
    let _e483 = global.uJumpFr;
    let _e491 = b_1[0u];
    let _e492 = a_2[0u];
    param_20 = _e470;
    let _e496 = a_2[0u];
    param_21 = _e496;
    let _e497 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e497;
    let _e498 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e483, f32((f16(_e483) + f16(1f))), (_e470 / sqrt((9.81f * _e471)))) * smoothstep(1f, 0.7f, (length(_e459.yz) / sqrt((9.81f * _e478))))) * smoothstep(1.15f, 1.6f, (_e491 / _e492))) * _e498);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e437 = (*v);
    if all((_e437 == vec2<f32>(0f, 0f))) {
        let _e440 = (*x_3);
        param_23 = _e440;
        let _e441 = nz2_u0028_vf3_u003b((&param_23));
        return _e441;
    }
    let _e443 = (*x_3)[2u];
    let _e444 = floor(_e443);
    let _e445 = (*x_3)[2u];
    let _e446 = (_e445 - _e444);
    let _e452 = ((vec2<f32>(37f, 17f) * (_e444 - (floor((_e444 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e453 = (*x_3);
    let _e455 = (*v);
    let _e457 = (_e453.xy - (_e455 * _e446));
    let _e458 = (*x_3);
    let _e460 = (*v);
    let _e463 = (_e458.xy - (_e460 * (_e446 - 1f)));
    let _e464 = floor(_e457);
    let _e465 = floor(_e463);
    let _e466 = (_e457 - _e464);
    let _e467 = (_e463 - _e465);
    let _e483 = textureSampleLevel(uNz, uNz_s, (((_e464 + _e452) + ((_e466 * _e466) * (vec2<f32>(3f, 3f) - (_e466 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e489 = textureSampleLevel(uNz, uNz_s, (((_e465 + _e452) + ((_e467 * _e467) * (vec2<f32>(3f, 3f) - (_e467 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e483).xz, vec4<f16>(_e489).yw, vec2(f16(((_e446 * _e446) * (3f - (2f * _e446)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_11686_: vec2<f32>;

    let _e437 = global.uRide;
    if (_e437 > 0f) {
        let _e439 = vRd;
        let _e441 = (*s);
        let _e442 = (*r);
        let _e445 = (*r);
        let _e448 = vRd[2u];
        phi_11686_ = ((_e439.xy * (_e441 / _e442)) * min(1f, ((_e437 * _e445) / max(_e448, 0.001f))));
    } else {
        phi_11686_ = vec2<f32>(0f, 0f);
    }
    let _e454 = phi_11686_;
    return _e454;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11688_: f16;
    var phi_11687_: i32;
    var phi_11689_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e444 = (*dd)[1u];
    let _e446 = (*dd)[0u];
    let _e448 = (atan2(_e444, _e446) * 2.5464797f);
    let _e449 = floor(_e448);
    let _e451 = smoothstep(0.15f, 0.85f, (_e448 - _e449));
    let _e452 = (*s_1);
    param_24 = _e452;
    let _e453 = (*r_1);
    param_25 = _e453;
    let _e454 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_11688_ = f16(0f);
    phi_11687_ = 0i;
    loop {
        let _e457 = phi_11688_;
        let _e459 = phi_11687_;
        local_6 = _e457;
        if (_e459 < 2i) {
            let _e462 = (_e449 + f32(_e459));
            let _e463 = (_e462 * 0.392699f);
            let _e466 = vec2<f32>(cos(_e463), sin(_e463));
            e_1 = _e466;
            let _e468 = e_1[1u];
            let _e471 = e_1[0u];
            let _e472 = vec2<f32>(-(_e468), _e471);
            if (_e459 == 0i) {
                phi_11689_ = (f16(1f) - f16(_e451));
            } else {
                phi_11689_ = f16(_e451);
            }
            let _e479 = phi_11689_;
            let _e480 = (*p_5);
            let _e482 = (*s_1);
            let _e490 = (*p_5);
            let _e492 = (*s_1);
            let _e496 = global.uRun[2u];
            let _e499 = global.uTime;
            let _e500 = (*r_1);
            param_26 = vec3<f32>(((dot(_e480, _e472) * _e482) + (17f * (_e462 - (floor((_e462 / 16f)) * 16f)))), ((dot(_e490, _e466) * _e492) / _e496), (_e499 * _e500));
            param_27 = vec2<f32>(dot(_e454, _e472), (dot(_e454, _e466) / _e496));
            let _e507 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e457 + (_e479 * (vec2<f16>(_e507).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e528 = local_7;
            phi_11688_ = _e528;
            phi_11687_ = (_e459 + 1i);
        }
    }
    let _e515 = f16(_e451);
    let _e518 = (f16(1f) - _e515);
    let _e523 = local_6;
    return f32((_e523 / sqrt(((_e515 * _e515) + (_e518 * _e518)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e438 = (*f_1);
    let _e439 = (*f_1);
    let _e441 = (*f_1);
    g = ((_e438 * _e439) * (vec2<f32>(3f, 3f) - (_e441 * 2f)));
    let _e445 = (*f_1);
    let _e447 = (*f_1);
    d_1 = ((_e445 * 6f) * (vec2<f32>(1f, 1f) - _e447));
    let _e451 = (*c_1)[3u];
    let _e453 = (*c_1)[2u];
    let _e455 = g[0u];
    let _e459 = mix(f16(_e451), f16(_e453), f16(_e455));
    let _e461 = (*c_1)[0u];
    let _e463 = (*c_1)[1u];
    let _e464 = g[0u];
    let _e468 = mix(f16(_e461), f16(_e463), f16(_e464));
    let _e470 = g[1u];
    let _e474 = d_1[0u];
    let _e475 = (*c_1)[2u];
    let _e476 = (*c_1)[3u];
    let _e480 = (*c_1)[1u];
    let _e481 = (*c_1)[0u];
    let _e485 = g[1u];
    let _e491 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e459, _e468, f16(_e470)), (f16(_e474) * mix((f16(_e475) - f16(_e476)), (f16(_e480) - f16(_e481)), f16(_e485))), (f16(_e491) * (_e468 - _e459))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e441 = (*x_4)[2u];
    let _e442 = floor(_e441);
    let _e443 = (*x_4)[2u];
    let _e444 = (_e443 - _e442);
    let _e450 = ((vec2<f32>(37f, 17f) * (_e442 - (floor((_e442 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e451 = (*x_4);
    let _e453 = (*v_1);
    let _e455 = (_e451.xy - (_e453 * _e444));
    let _e456 = (*x_4);
    let _e458 = (*v_1);
    let _e461 = (_e456.xy - (_e458 * (_e444 - 1f)));
    let _e462 = floor(_e455);
    let _e463 = floor(_e461);
    let _e470 = textureGather(0, uNz, uNz_s, ((_e462 + _e450) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e470;
    param_29 = (_e455 - _e462);
    let _e472 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e475 = textureGather(1, uNz, uNz_s, ((_e463 + _e450) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e475;
    param_31 = (_e461 - _e463);
    let _e477 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e472), vec3<f16>(_e477), vec3(f16(((_e444 * _e444) * (3f - (2f * _e444)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_11695_: vec3<f16>;
    var phi_11694_: f16;
    var phi_11693_: f16;
    var phi_11692_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e443 = f16(1f);
    let _e444 = f16(0.5f);
    phi_11695_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11694_ = _e443;
    phi_11693_ = _e444;
    phi_11692_ = 0i;
    loop {
        let _e446 = phi_11695_;
        let _e448 = phi_11694_;
        let _e450 = phi_11693_;
        let _e452 = phi_11692_;
        local_8 = _e446;
        if (_e452 < 3i) {
            let _e454 = (*oct);
            if (_e452 >= _e454) {
                break;
            }
            let _e458 = (*s_2);
            param_32 = _e458;
            let _e459 = (*r_2);
            param_33 = _e459;
            let _e460 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e461 = (*p_6);
            param_34 = _e461;
            param_35 = _e460;
            let _e462 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e466 = (*p_6);
            (*p_6) = ((_e466 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e469 = (*s_2);
            (*s_2) = (_e469 * 2.02f);
            let _e471 = (*r_2);
            (*r_2) = (_e471 * 2.02f);
            local_9 = (_e446 + ((vec3<f16>(_e443, _e448, _e448) * _e450) * vec3<f16>(_e462)));
            local_10 = (_e448 * f16(2.02f));
            local_11 = (_e450 * _e444);
            continue;
        } else {
            break;
        }
        continuing {
            let _e482 = local_9;
            phi_11695_ = _e482;
            let _e485 = local_10;
            phi_11694_ = _e485;
            let _e488 = local_11;
            phi_11693_ = _e488;
            phi_11692_ = (_e452 + 1i);
        }
    }
    let _e478 = local_8;
    return vec3<f32>(_e478);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e435 = (*v_2);
    let _e436 = bitcast<u32>(_e435);
    let _e452 = ((((_e436 >> bitcast<u32>(13u)) & 1023u) | (((((_e436 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e436 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e452 & 255u)) * 0.003921569f), (f32((_e452 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e436 = global.uCam;
    let _e437 = (*fc);
    let _e439 = global.uRes;
    let _e444 = global.uRes[1u];
    let _e448 = global.uFov;
    let _e449 = (((_e437 - (_e439 * 0.5f)) / vec2(_e444)) * _e448);
    return normalize((_e436 * vec3<f32>(_e449.x, _e449.y, 1f)));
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
    var phi_8107_: f16;
    var phi_8072_: f32;
    var phi_1873_: bool;
    var phi_8073_: f32;
    var phi_8074_: vec2<f16>;
    var phi_8075_: f32;
    var phi_8076_: vec2<f32>;
    var phi_8081_: f32;
    var phi_8083_: vec2<f32>;
    var phi_8395_: f16;
    var phi_8082_: vec2<f32>;
    var phi_8093_: i32;
    var phi_2241_: bool;
    var phi_10302_: vec2<f16>;
    var phi_10300_: vec2<f16>;
    var phi_8470_: f16;
    var phi_9538_: f16;
    var phi_8287_: f16;
    var phi_8125_: f32;
    var phi_2461_: bool;
    var phi_2467_: bool;
    var phi_8164_: f16;
    var phi_2500_: bool;
    var phi_9014_: f16;
    var phi_2515_: bool;
    var phi_2521_: bool;
    var phi_2527_: bool;
    var phi_8153_: f32;
    var phi_8151_: f32;
    var phi_8150_: f32;
    var phi_8149_: i32;
    var phi_10911_: f32;
    var phi_10912_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_9018_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8155_: f32;
    var phi_8156_: f32;
    var phi_9010_: f16;
    var phi_2705_: bool;
    var phi_8208_: f32;
    var phi_8210_: f32;
    var phi_2818_: bool;
    var phi_8211_: f32;
    var phi_8215_: f32;
    var phi_8223_: f16;
    var phi_8224_: f16;
    var phi_8225_: vec2<f32>;
    var phi_8226_: f16;
    var phi_8227_: f16;
    var phi_8228_: f16;
    var phi_8240_: f16;
    var phi_8236_: f16;
    var phi_8250_: f16;
    var phi_8237_: f16;
    var phi_8233_: f16;
    var phi_8245_: f32;
    var phi_8265_: f16;
    var phi_9981_: f16;
    var phi_8314_: f32;
    var phi_8341_: f16;
    var phi_8360_: f16;
    var phi_8364_: f16;
    var phi_3392_: bool;
    var phi_8432_: f32;
    var phi_3455_: bool;
    var phi_3456_: bool;
    var phi_8493_: f32;
    var phi_8521_: f16;
    var phi_8522_: f16;
    var phi_8529_: f16;
    var phi_8541_: f16;
    var phi_8528_: f16;
    var phi_3744_: bool;
    var phi_10464_: vec2<f32>;
    var phi_10463_: vec2<f32>;
    var phi_8548_: f32;
    var phi_8549_: f16;
    var phi_8565_: f16;
    var phi_8567_: f16;
    var phi_8568_: f16;
    var phi_4038_: bool;
    var phi_4044_: bool;
    var phi_8582_: f16;
    var phi_8588_: f16;
    var phi_4102_: bool;
    var phi_8590_: f16;
    var phi_8604_: f16;
    var phi_9248_: f16;
    var phi_9203_: f16;
    var phi_8900_: f16;
    var phi_8870_: f16;
    var phi_8840_: f16;
    var phi_8764_: f16;
    var phi_8737_: f16;
    var phi_8677_: f16;
    var phi_8633_: f16;
    var phi_8622_: f16;
    var phi_8611_: f16;
    var phi_8592_: f16;
    var phi_8591_: i32;
    var phi_10435_: f32;
    var phi_10449_: bool;
    var phi_10470_: f16;
    var phi_10476_: f16;
    var phi_10478_: f16;
    var phi_10846_: f16;
    var phi_4439_: bool;
    var phi_11039_: f16;
    var phi_11019_: f16;
    var phi_10489_: f32;
    var phi_10490_: f16;
    var phi_10491_: f16;
    var phi_10492_: f16;
    var phi_11076_: f16;
    var phi_10632_: f16;
    var phi_10626_: f16;
    var phi_10619_: f16;
    var phi_11074_: f16;
    var phi_11038_: f16;
    var phi_11018_: f16;
    var phi_10998_: f16;
    var phi_10978_: f16;
    var phi_10943_: f16;
    var phi_10629_: f16;
    var phi_10623_: f16;
    var phi_10617_: f16;
    var phi_10615_: f16;
    var phi_10806_: f16;
    var phi_10746_: f16;
    var phi_10645_: f16;
    var phi_11072_: f16;
    var phi_11036_: f16;
    var phi_11016_: f16;
    var phi_10996_: f16;
    var phi_10976_: f16;
    var phi_10941_: f16;
    var phi_10805_: f16;
    var phi_10745_: f16;
    var phi_10665_: f16;
    var phi_10696_: f16;
    var phi_10687_: f32;
    var phi_10691_: f32;
    var phi_10693_: f16;
    var phi_11143_: f16;
    var phi_10776_: f16;
    var phi_11142_: f16;
    var phi_10775_: f16;
    var phi_10839_: f16;
    var phi_11339_: f16;
    var phi_11338_: f16;
    var phi_11327_: f16;
    var phi_11145_: f16;
    var phi_11140_: f16;
    var phi_11135_: f16;
    var phi_11066_: f16;
    var phi_11063_: f16;
    var phi_11030_: f16;
    var phi_11010_: f16;
    var phi_10990_: f16;
    var phi_10970_: f16;
    var phi_10935_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8734_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_10179_: f16;
    var phi_10132_: f16;
    var phi_9800_: f16;
    var phi_8958_: f16;
    var phi_10178_: f16;
    var phi_10131_: f16;
    var phi_9799_: f16;
    var phi_9398_: f16;
    var phi_9244_: f16;
    var phi_9199_: f16;
    var phi_8957_: f16;
    var phi_8896_: f16;
    var phi_8866_: f16;
    var phi_8836_: f16;
    var phi_8834_: f16;
    var phi_8954_: f16;
    var phi_5940_: bool;
    var phi_9059_: f16;
    var phi_9104_: f32;
    var phi_9101_: f32;
    var phi_9098_: f16;
    var phi_9095_: f16;
    var phi_9092_: f16;
    var phi_9064_: f16;
    var phi_9061_: f16;
    var phi_9058_: f16;
    var phi_8989_: i32;
    var phi_6078_: bool;
    var phi_11301_: f32;
    var phi_11295_: f32;
    var phi_11289_: f16;
    var phi_11283_: f16;
    var phi_11277_: f16;
    var phi_11299_: f32;
    var phi_11293_: f32;
    var phi_11287_: f16;
    var phi_11281_: f16;
    var phi_11275_: f16;
    var phi_10431_: f16;
    var phi_10414_: i32;
    var local_29: f32;
    var phi_11238_: f16;
    var phi_11239_: f16;
    var local_30: f32;
    var phi_9066_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_9089_: f32;
    var phi_9112_: f16;
    var phi_9115_: f16;
    var phi_9114_: f16;
    var phi_9122_: f16;
    var phi_9121_: f16;
    var phi_9632_: f16;
    var phi_9367_: f16;
    var phi_9129_: f16;
    var phi_9153_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_9154_: f16;
    var phi_9630_: f16;
    var phi_9365_: f16;
    var phi_9152_: f16;
    var phi_9278_: f16;
    var phi_10088_: f16;
    var phi_9863_: f16;
    var phi_9840_: f16;
    var phi_9628_: f16;
    var phi_9388_: f16;
    var phi_9383_: f16;
    var phi_9299_: f16;
    var phi_9277_: f16;
    var phi_9275_: f16;
    var phi_9292_: f16;
    var phi_9293_: f16;
    var phi_9294_: f16;
    var phi_9381_: f16;
    var phi_9671_: f16;
    var phi_9656_: f16;
    var phi_9460_: f16;
    var phi_6847_: bool;
    var phi_6848_: bool;
    var phi_9418_: f32;
    var phi_9456_: f16;
    var phi_6916_: bool;
    var phi_9475_: f16;
    var phi_9603_: f16;
    var phi_9602_: f16;
    var phi_9604_: f16;
    var phi_7004_: bool;
    var phi_9614_: f16;
    var phi_7039_: bool;
    var phi_9615_: f16;
    var phi_9617_: f16;
    var phi_10056_: f16;
    var phi_9876_: f16;
    var phi_9827_: f16;
    var phi_9678_: f16;
    var phi_9745_: f32;
    var phi_10380_: vec2<f16>;
    var phi_9877_: f16;
    var phi_10235_: f16;
    var phi_10061_: f16;
    var phi_10059_: f16;
    var phi_7470_: bool;
    var phi_10211_: f16;
    var phi_10205_: f32;
    var phi_10206_: f32;
    var phi_7598_: bool;
    var phi_10220_: f16;
    var phi_10219_: f16;
    var phi_10218_: f16;
    var phi_10217_: f16;
    var phi_10391_: f16;
    var phi_10387_: f16;
    var phi_10248_: f16;
    var phi_10221_: f16;
    var phi_10389_: f16;
    var phi_10388_: f16;
    var phi_10402_: f32;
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
    let _e602 = gl_FragCoord_1;
    let _e603 = _e602.xy;
    let _e604 = vec2<i32>(_e603);
    let _e607 = vec3<i32>(_e604.x, _e604.y, 1i);
    let _e613 = textureLoad(uGA, vec2<i32>(_e607.x, _e607.y), i32(_e607.z), 0i);
    m0_ = _e613;
    let _e615 = m0_[0u];
    if (_e615 == 0f) {
        let _e618 = (_e604 - (_e604 & vec2<i32>(1i, 1i)));
        let _e621 = vec3<i32>(_e618.x, _e618.y, 1i);
        let _e627 = textureLoad(uGA, vec2<i32>(_e621.x, _e621.y), i32(_e621.z), 0i);
        let _e629 = (_e618 + vec2<i32>(1i, 0i));
        let _e632 = vec3<i32>(_e629.x, _e629.y, 1i);
        let _e638 = textureLoad(uGA, vec2<i32>(_e632.x, _e632.y), i32(_e632.z), 0i);
        let _e641 = (_e618 + vec2<i32>(0i, 1i));
        let _e644 = vec3<i32>(_e641.x, _e641.y, 1i);
        let _e650 = textureLoad(uGA, vec2<i32>(_e644.x, _e644.y), i32(_e644.z), 0i);
        let _e653 = (_e618 + vec2<i32>(1i, 1i));
        let _e656 = vec3<i32>(_e653.x, _e653.y, 1i);
        let _e662 = textureLoad(uGA, vec2<i32>(_e656.x, _e656.y), i32(_e656.z), 0i);
        if ((((_e627.x + _e638.x) + _e650.x) + _e662.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e603;
    let _e666 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e666;
    let _e667 = m0_[0u];
    let _e669 = m0_[1u];
    let _e670 = (_e667 + _e669);
    let _e672 = global.uEye;
    let _e674 = (_e672 + (_e666 * _e670));
    P_1 = _e674;
    vGr = _e613.zw;
    let _e676 = vGr;
    let _e677 = length(_e676);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e678 = vec3<i32>(_e604.x, _e604.y, 2i);
    let _e684 = textureLoad(uGA, vec2<i32>(_e678.x, _e678.y), i32(_e678.z), 0i);
    m1_ = _e684;
    let _e685 = vec3<i32>(_e604.x, _e604.y, 3i);
    let _e691 = textureLoad(uGA, vec2<i32>(_e685.x, _e685.y), i32(_e685.z), 0i);
    m2_ = _e691;
    let _e692 = vec3<i32>(_e604.x, _e604.y, 4i);
    let _e698 = textureLoad(uGA, vec2<i32>(_e692.x, _e692.y), i32(_e692.z), 0i);
    m3_ = _e698;
    let _e700 = m1_[0u];
    let _e701 = _e684.xy;
    let _e707 = m1_[1u];
    vN = vec3<f32>(_e700, sqrt(max((1f - dot(_e701, _e701)), 0f)), _e707);
    let _e710 = m2_[0u];
    vRd = vec3<f32>(_e684.z, _e684.w, _e710);
    let _e715 = m2_[1u];
    vG = _e715;
    let _e717 = m2_[3u];
    param_37 = _e717;
    let _e718 = two_u0028_f1_u003b((&param_37));
    a_3 = _e718;
    let _e720 = a_3[0u];
    vW = (0.5f + (0.5f * _e720));
    let _e724 = a_3[1u];
    vJ = _e724;
    let _e726 = m3_[0u];
    param_38 = _e726;
    let _e727 = two_u0028_f1_u003b((&param_38));
    a_3 = _e727;
    let _e728 = a_3[0u];
    vK = _e728;
    let _e730 = m3_[1u];
    param_39 = _e730;
    let _e731 = two_u0028_f1_u003b((&param_39));
    a_3 = _e731;
    let _e733 = global.uOneSheet;
    let _e734 = (_e733 > 0.5f);
    if _e734 {
        phi_8107_ = f16(0f);
    } else {
        let _e736 = a_3[0u];
        phi_8107_ = f16(_e736);
    }
    let _e739 = phi_8107_;
    let _e740 = a_3[1u];
    let _e742 = m3_[2u];
    param_40 = _e742;
    let _e743 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e743.x, _e743.y, 0f);
    let _e748 = m3_[3u];
    param_41 = _e748;
    let _e749 = two_u0028_f1_u003b((&param_41));
    a_3 = _e749;
    let _e750 = a_3[0u];
    fU[2u] = _e750;
    let _e753 = m2_[2u];
    let _e754 = a_3[1u];
    dU = vec2<f32>(_e753, _e754);
    let _e756 = _e674.xz;
    let _e758 = global.uDomain;
    let _e759 = (_e756 / _e758);
    let _e761 = global.uFwY;
    let _e763 = P_1[1u];
    let _e765 = (_e756 - (_e761 * _e763));
    let _e766 = textureSample(uState, uState_s, _e759);
    st = _e766;
    let _e768 = st[0u];
    let _e770 = f16(0f);
    let _e772 = f32(max(f16(_e768), _e770));
    let _e774 = dU[1u];
    phi_8072_ = _e772;
    if (_e774 > 0f) {
        let _e777 = dU[0u];
        let _e779 = dU[1u];
        phi_8072_ = mix(_e772, min(_e772, _e777), _e779);
    }
    let _e782 = phi_8072_;
    let _e783 = st;
    let _e786 = length(vec4<f16>(_e783).yz);
    let _e787 = f32(_e786);
    let _e790 = global.uFlmH[1u];
    let _e791 = (_e790 > 0f);
    phi_1873_ = _e791;
    if _e791 {
        phi_1873_ = (_e733 < 0.5f);
    }
    let _e794 = phi_1873_;
    if _e794 {
        let _e798 = global.uFlmH[2u];
        let _e813 = global.uFlmH[0u];
        phi_8073_ = (max(smoothstep(1f, 2f, _e677), ((_e798 * smoothstep(0.4f, 0.8f, _e677)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e786 * f16(0.31622776f))))))) * (1f - smoothstep(_e813, _e790, ((_e782 * 0.1f) / sqrt((1f + (_e677 * _e677)))))));
    } else {
        phi_8073_ = 0f;
    }
    let _e823 = phi_8073_;
    if (_e787 > 0.0001f) {
        let _e825 = st;
        phi_8074_ = (vec4<f16>(_e825).yz / vec2(_e786));
    } else {
        phi_8074_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e832 = phi_8074_;
    let _e833 = vec2<f32>(_e832);
    dir_2 = _e833;
    let _e836 = global.uFoamWp[0u];
    let _e838 = f16(1f);
    phi_8395_ = _e838;
    phi_8082_ = _e759;
    if (_e836 > 0f) {
        let _e841 = ((vec2(_e836) * vec2<f32>(10f, 10f)) / _e758);
        k = _e841;
        let _e843 = textureSample(uAir, uAir_s, (_e759 + _e841));
        let _e847 = textureSample(uAir, uAir_s, (_e759 - _e841));
        let _e851 = k[0u];
        let _e853 = k[1u];
        let _e857 = textureSample(uAir, uAir_s, (_e759 + vec2<f32>(_e851, -(_e853))));
        let _e860 = k[0u];
        let _e862 = k[1u];
        let _e865 = textureSample(uAir, uAir_s, (_e759 + vec2<f32>(-(_e860), _e862)));
        let _e868 = vec4<f16>(vec4<f16>(_e843).x, vec4<f16>(_e847).x, vec4<f16>(_e857).x, vec4<f16>(_e865).x);
        a4_ = vec4<f32>(_e868);
        let _e873 = a4_[0u];
        let _e875 = a4_[1u];
        let _e880 = a4_[2u];
        let _e882 = a4_[3u];
        let _e888 = st[3u];
        let _e889 = textureSample(uTrc, uTrc_s, _e759);
        phi_8083_ = _e759;
        if (max(f32(max(max(f16(_e873), f16(_e875)), max(f16(_e880), f16(_e882)))), f32(max(f16(_e888), vec4<f16>(_e889).y))) > 0.02f) {
            let _e901 = global.uFoamWp[1u];
            let _e902 = ((_e756 * 0.1f) * _e901);
            let _e904 = global.uRide;
            if (_e904 > 0f) {
                let _e907 = global.uChurnC;
                phi_8075_ = _e907;
            } else {
                phi_8075_ = 0.45f;
            }
            let _e909 = phi_8075_;
            let _e911 = global.uTime;
            let _e912 = (_e911 * _e909);
            param_42 = (0.1f * _e901);
            param_43 = _e909;
            let _e917 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e902.x, _e902.y, _e912);
            param_45 = _e917;
            let _e918 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e920 = vec2(f16(0.5f));
            let _e925 = ((_e902 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (0.29f * _e901);
            param_47 = (2f * _e909);
            let _e932 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e925.x, _e925.y, (_e912 * 2f));
            param_49 = _e932;
            let _e933 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e941 = (_e759 + (_e841 * ((vec2<f32>((vec2<f16>(_e918) - _e920)) * 2.2f) + (vec2<f32>((vec2<f16>(_e933) - _e920)) * 1.1f))));
            let _e943 = global.uFmW;
            let _e944 = (_e943 > 0f);
            if _e944 {
                phi_8076_ = (_e759 + ((_e941 - _e759) * 1.6f));
            } else {
                phi_8076_ = _e941;
            }
            let _e949 = phi_8076_;
            let _e950 = textureSample(uState, uState_s, _e949);
            if _e944 {
                phi_8081_ = smoothstep(0f, 0.5f, (_e950.x / max(_e782, 0.003f)));
            } else {
                phi_8081_ = step(0.003f, _e950.x);
            }
            let _e957 = phi_8081_;
            phi_8083_ = mix(_e759, _e941, vec2(_e957));
        }
        let _e961 = phi_8083_;
        phi_8395_ = dot(_e868, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8082_ = _e961;
    }
    let _e963 = phi_8395_;
    let _e965 = phi_8082_;
    let _e966 = textureSample(uState, uState_s, _e965);
    st[3u] = f32(vec4<f16>(_e966).w);
    let _e971 = st[3u];
    let _e972 = st[3u];
    let _e973 = fU[2u];
    let _e978 = f16(_e740);
    st[3u] = f32(mix(f16(_e971), min(f16(_e972), f16(_e973)), _e978));
    let _e981 = st;
    let _e985 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_8093_ = 0i;
    loop {
        let _e991 = phi_8093_;
        if (_e991 < 5i) {
            let _e996 = textureSample(uTrc, uTrc_s, (_e965 - ((((vec2<f32>(vec4<f16>(_e981).yz) * _e985) / _e758) * 0.25f) * f32(_e991))));
            let _e998 = tr2_;
            tr2_ = (_e998 + _e996.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_8093_ = (_e991 + 1i);
        }
    }
    let _e1001 = tr2_;
    tr2_ = (_e1001 * 0.2f);
    let _e1004 = tr2_[0u];
    let _e1006 = tr2_[1u];
    let _e1007 = tr2_[1u];
    let _e1009 = fU[1u];
    let _e1011 = mix(_e1006, min(_e1007, _e1009), _e740);
    let _e1012 = textureSample(uAir, uAir_s, _e965);
    let _e1016 = smoothstep(0.45f, 0.9f, (_e1012.x * smoothstep(0.003f, 0.012f, _e782)));
    let _e1017 = st[3u];
    let _e1019 = f16(0.9f);
    let _e1021 = textureSample(uAir, uAir_s, _e965);
    let _e1024 = max((f16(_e1017) * _e1019), vec4<f16>(_e1021).x);
    let _e1025 = f32(_e1024);
    let _e1028 = ((_e1016 > 0.01f) || (_e1025 > 0.15f));
    phi_2241_ = _e1028;
    if _e1028 {
        let _e1030 = global.uChurnS;
        phi_2241_ = (_e1030 > 0f);
    }
    let _e1033 = phi_2241_;
    let _e1034 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1035 = f16(0.5f);
    phi_10300_ = _e1034;
    phi_8470_ = _e1035;
    if _e1033 {
        let _e1037 = global.uChurnS;
        let _e1038 = (_e765 * _e1037);
        let _e1040 = global.uTime;
        let _e1042 = global.uChurnC;
        param_50 = vec3<f32>(_e1038.x, _e1038.y, ((_e1040 * _e1042) * 1.7f));
        param_51 = 3i;
        param_52 = _e1037;
        param_53 = (_e1042 * 1.7f);
        let _e1049 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1049;
        let _e1051 = bS[0u];
        phi_10302_ = _e1034;
        if ((_e1016 > 0f) && (f32(_e739) < 0.995f)) {
            let _e1059 = global.uChurnN;
            phi_10302_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1049).yz) * _e1059) * _e1037) * _e1016));
        }
        let _e1066 = phi_10302_;
        phi_10300_ = _e1066;
        phi_8470_ = f16(_e1051);
    }
    let _e1069 = phi_10300_;
    let _e1071 = phi_8470_;
    swG = vec2<f32>(0f, 0f);
    phi_9538_ = _e1035;
    phi_8287_ = _e1035;
    if ((_e1025 > 0.1f) || (_e1011 > 0.1f)) {
        let _e1076 = global.uChurnS;
        let _e1078 = ((_e765 * _e1076) * 0.22f);
        let _e1080 = global.uTime;
        let _e1082 = global.uChurnC;
        let _e1083 = (_e1080 * _e1082);
        param_54 = vec3<f32>(_e1078.x, _e1078.y, (_e1083 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1076 * 0.22f);
        param_57 = (_e1082 * 0.7f);
        let _e1090 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1094 = (vec3<f16>(_e1090) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1094);
        let _e1097 = q_1[0u];
        swG = vec2<f32>(_e1094.yz);
        let _e1104 = dir_2[1u];
        let _e1108 = dir_2[0u];
        dq = vec2<f32>(dot(_e756, _e833), dot(_e756, vec2<f32>(vec2<f16>(-(f16(_e1104)), f16(_e1108)))));
        let _e1115 = dq[0u];
        let _e1119 = dq[1u];
        param_58 = vec3<f32>(((_e1115 * _e1076) * 0.2f), ((_e1119 * _e1076) * 0.8f), (_e1083 * 0.5f));
        let _e1124 = nz3_u0028_vf3_u003b((&param_58));
        phi_9538_ = f16(_e1124);
        phi_8287_ = clamp(f16(_e1097), _e770, _e838);
    }
    let _e1127 = phi_9538_;
    let _e1129 = phi_8287_;
    let _e1130 = f32(_e739);
    phi_8125_ = _e782;
    if (_e1130 > 0f) {
        phi_8125_ = (_e782 * mix(1f, (1f / sqrt((1f + (_e677 * _e677)))), _e1130));
    }
    let _e1139 = phi_8125_;
    let _e1142 = sqrt((9.81f * max(_e1139, 0.0001f)));
    let _e1146 = global.uChute[0u];
    let _e1147 = f16(2f);
    let _e1148 = f16(4f);
    let _e1149 = f16((_e787 / _e1142));
    let _e1152 = (_e1146 * f32(smoothstep(_e1147, _e1148, _e1149)));
    param_59 = _e787;
    param_60 = _e1139;
    let _e1153 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1153;
    let _e1154 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1158 = st[3u];
    let _e1159 = f16(0.05f);
    let _e1160 = f16(0.75f);
    let _e1163 = f16(((_e1152 * _e1154) * smoothstep(0.001f, 0.004f, _e1139)));
    let _e1164 = (_e1163 * smoothstep(_e1159, _e1160, f16(_e1158)));
    let _e1165 = f16(0.25f);
    let _e1166 = smoothstep(_e770, _e1165, _e1164);
    let _e1169 = global.uChE;
    let _e1170 = (_e1169 > 0f);
    phi_2461_ = _e1170;
    if _e1170 {
        let _e1173 = global.uChV[0u];
        phi_2461_ = (_e1173 > 0f);
    }
    let _e1176 = phi_2461_;
    phi_2467_ = _e1176;
    if _e1176 {
        let _e1179 = global.uShJ[1u];
        phi_2467_ = (_e1179 > 0f);
    }
    let _e1182 = phi_2467_;
    phi_8164_ = _e1166;
    if _e1182 {
        let _e1186 = st[3u];
        phi_8164_ = f16(max(f32(_e1166), ((_e1169 * f32(smoothstep(_e770, _e1035, _e1163))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1186))))));
    }
    let _e1196 = phi_8164_;
    let _e1197 = textureSample(uAir, uAir_s, _e965);
    aT = _e1197;
    let _e1199 = global.uChJ;
    let _e1200 = (_e1199 > 0f);
    phi_2500_ = _e1200;
    if _e1200 {
        let _e1202 = aT[3u];
        phi_2500_ = (_e1202 < 0f);
    }
    let _e1205 = phi_2500_;
    phi_9014_ = _e770;
    if _e1205 {
        let _e1207 = aT[3u];
        phi_9014_ = f16(-(_e1207));
    }
    let _e1211 = phi_9014_;
    let _e1213 = global.uLipS;
    let _e1214 = (_e1213 > 0f);
    phi_2515_ = _e1214;
    if _e1214 {
        let _e1216 = aT[0u];
        phi_2515_ = (_e1216 > 0.5f);
    }
    let _e1219 = phi_2515_;
    phi_2521_ = _e1219;
    if _e1219 {
        phi_2521_ = ((_e1139 * 0.1f) < 0.25f);
    }
    let _e1223 = phi_2521_;
    phi_2527_ = _e1223;
    if _e1223 {
        phi_2527_ = (f32((_e786 * f16(0.31622776f))) > 0.3f);
    }
    let _e1229 = phi_2527_;
    phi_9010_ = _e1211;
    if _e1229 {
        let _e1230 = textureDimensions(uAir, 0i);
        let _e1231 = vec2<i32>(_e1230);
        let _e1234 = ((_e965 * vec2<f32>(_e1231)) - vec2<f32>(0.5f, 0.5f));
        let _e1235 = floor(_e1234);
        fA = (_e1234 - _e1235);
        phi_8153_ = 0f;
        phi_8151_ = 0f;
        phi_8150_ = 0f;
        phi_8149_ = 0i;
        loop {
            let _e1239 = phi_8153_;
            let _e1241 = phi_8151_;
            let _e1243 = phi_8150_;
            let _e1245 = phi_8149_;
            local_12 = _e1241;
            local_13 = _e1243;
            local_14 = _e1243;
            local_15 = _e1239;
            local_16 = _e1243;
            local_17 = _e1239;
            local_18 = _e1243;
            local_42 = _e1243;
            if (_e1245 < 4i) {
                let _e1250 = vec2<i32>((_e1245 & 1i), (_e1245 >> bitcast<u32>(1i)));
                kA = _e1250;
                let _e1252 = kA[0u];
                if (_e1252 == 1i) {
                    let _e1255 = fA[0u];
                    phi_10911_ = _e1255;
                } else {
                    let _e1257 = fA[0u];
                    phi_10911_ = (1f - _e1257);
                }
                let _e1260 = phi_10911_;
                let _e1262 = kA[1u];
                if (_e1262 == 1i) {
                    let _e1265 = fA[1u];
                    phi_10912_ = _e1265;
                } else {
                    let _e1267 = fA[1u];
                    phi_10912_ = (1f - _e1267);
                }
                let _e1270 = phi_10912_;
                let _e1271 = (_e1260 * _e1270);
                let _e1275 = textureLoad(uAir, clamp((vec2<i32>(_e1235) + _e1250), vec2<i32>(0i, 0i), (_e1231 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1239 + (_e1271 * max(_e1275.w, 0f)));
                local_40 = (_e1241 + select(0f, _e1271, (_e1275.w < 0f)));
                local_41 = (_e1243 + (_e1271 * abs(_e1275.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5299 = local_39;
                phi_8153_ = _e5299;
                let _e5302 = local_40;
                phi_8151_ = _e5302;
                let _e5305 = local_41;
                phi_8150_ = _e5305;
                phi_8149_ = (_e1245 + 1i);
            }
        }
        phi_9018_ = _e1211;
        if _e1200 {
            let _e1288 = local_12;
            let _e1291 = local_13;
            phi_9018_ = f16((_e1291 * smoothstep(0f, 0.3f, _e1288)));
        }
        let _e1295 = phi_9018_;
        let _e1297 = global.uChM;
        if (_e1297 > 1.5f) {
            let _e1300 = aT[3u];
            if (_e1300 < 0f) {
                let _e1303 = aT[3u];
                aT[3u] = (_e1303 * f32((_e1196 - _e838)));
            }
            let _e1306 = aT[3u];
            let _e1309 = local_14;
            let _e1312 = local_15;
            let _e1318 = local_16;
            let _e1321 = aT[0u];
            aT[3u] = mix(_e1306, (_e1318 * mix(f32((_e838 - _e1196)), 1f, smoothstep(0f, 1f, (_e1312 / max(_e1309, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1321));
        } else {
            let _e1325 = local_17;
            if (_e1325 > 0.01f) {
                let _e5320 = local_42;
                phi_8156_ = _e5320;
            } else {
                let _e1328 = aT[3u];
                if (_e1328 < 0f) {
                    let _e1331 = local_18;
                    phi_8155_ = -(_e1331);
                } else {
                    let _e1333 = aT[3u];
                    phi_8155_ = _e1333;
                }
                let _e1335 = phi_8155_;
                phi_8156_ = _e1335;
            }
            let _e1337 = phi_8156_;
            aT[3u] = _e1337;
        }
        phi_9010_ = _e1295;
    }
    let _e1340 = phi_9010_;
    let _e1342 = global.uChM;
    let _e1343 = (_e1342 > 0f);
    phi_2705_ = _e1343;
    if _e1343 {
        let _e1345 = aT[3u];
        phi_2705_ = (_e1345 < 0f);
    }
    let _e1348 = phi_2705_;
    if _e1348 {
        let _e1354 = aT[3u];
        aT[3u] = (_e1354 * mix(1f, f32((_e1196 - _e838)), min(_e1342, 1f)));
    }
    let _e1357 = aT[3u];
    let _e1359 = aT[0u];
    let _e1363 = aT[0u];
    let _e1364 = aT[0u];
    let _e1366 = fU[0u];
    aT[0u] = mix(_e1363, min(_e1364, _e1366), f32(_e978));
    let _e1370 = aT[0u];
    let _e1374 = (_e838 - f16(_e823));
    let _e1376 = ((_e1370 * smoothstep(0.003f, 0.012f, _e1139)) * f32(_e1374));
    let _e1378 = global.uAirP;
    let _e1379 = (_e1378 > 1.5f);
    if _e1379 {
        let _e1381 = aT[2u];
        phi_8208_ = ((_e1381 * _e1139) * clamp((_e1357 / max(_e1359, 0.02f)), 0f, 4f));
    } else {
        let _e1385 = global.uAirD;
        let _e1387 = aT[1u];
        let _e1391 = aT[0u];
        phi_8208_ = max(_e1385, (((_e1378 * _e1387) * min(_e1139, 6f)) * clamp((1f + log(max(_e1391, 0.001f))), 0f, 1f)));
    }
    let _e1399 = phi_8208_;
    let _e1401 = global.uAirS;
    let _e1403 = f16(_e1376);
    if _e1379 {
        phi_8210_ = _e1399;
    } else {
        phi_8210_ = min(_e1139, _e1399);
    }
    let _e1407 = phi_8210_;
    let _e1409 = (f32((f16(_e1401) * _e1403)) * _e1407);
    let _e1412 = global.uRun[0u];
    let _e1413 = (_e1412 > 0f);
    phi_2818_ = _e1413;
    if _e1413 {
        let _e1414 = aT[0u];
        let _e1415 = st[3u];
        phi_2818_ = (max(_e1414, f32(max(f16(_e1415), f16(_e1011)))) > 0.05f);
    }
    let _e1423 = phi_2818_;
    phi_8250_ = _e770;
    phi_8237_ = _e1035;
    phi_8233_ = _e770;
    if _e1423 {
        let _e1425 = global.uRide;
        let _e1426 = (_e1425 > 0f);
        if _e1426 {
            let _e1427 = vRd;
            phi_8211_ = min(_e787, length(_e1427.xy));
        } else {
            phi_8211_ = _e787;
        }
        let _e1432 = phi_8211_;
        let _e1433 = (_e1432 / _e1142);
        let _e1442 = global.uRunB;
        if (_e1442 > 0.5f) {
            let _e1444 = vGr;
            phi_8215_ = dot(_e1444, _e833);
        } else {
            phi_8215_ = _e677;
        }
        let _e1447 = phi_8215_;
        let _e1456 = aT[0u];
        let _e1457 = st[3u];
        let _e1464 = (((smoothstep(1f, 5f, ((((139f * _e1432) * _e1432) * _e1139) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1433), (0.6f * smoothstep(0.5f, 1f, _e1447)))) * f32((_e838 - smoothstep(_e770, _e1165, _e1196)))) * smoothstep(0.05f, 0.3f, max(_e1456, f32(max(f16(_e1457), f16(_e1011))))));
        let _e1467 = global.uRunT[0u];
        phi_8223_ = f16(_e1464);
        if (_e1467 > 0f) {
            let _e1471 = global.uChurnS;
            let _e1475 = global.uRun[1u];
            let _e1476 = ((_e1139 * _e1471) * _e1475);
            let _e1479 = global.uRunT[1u];
            let _e1483 = global.uRunT[2u];
            let _e1486 = global.uRunT[3u];
            phi_8223_ = f16((_e1464 * (smoothstep(_e1467, _e1479, _e1476) * (1f - smoothstep(_e1483, _e1486, _e1476)))));
        }
        let _e1493 = phi_8223_;
        let _e1496 = global.uRunH[0u];
        phi_8224_ = _e1493;
        if (_e1496 > 0f) {
            let _e1500 = global.uRunH[1u];
            phi_8224_ = f16((f32(_e1493) * smoothstep(_e1496, _e1500, _e1409)));
        }
        let _e1506 = phi_8224_;
        phi_8240_ = _e1035;
        phi_8236_ = _e1506;
        if (f32(_e1506) > 0.01f) {
            if _e1426 {
                let _e1509 = vRd;
                phi_8225_ = _e1509.xy;
            } else {
                let _e1511 = st;
                phi_8225_ = vec2<f32>(vec4<f16>(_e1511).yz);
            }
            let _e1516 = phi_8225_;
            let _e1520 = (_e1516 / vec2(max(length(_e1516), 0.0001f)));
            let _e1522 = global.uChurnS;
            let _e1525 = global.uRun[1u];
            let _e1526 = (_e1522 * _e1525);
            let _e1528 = global.uChurnC;
            let _e1531 = global.uRun[3u];
            let _e1532 = (_e1528 * _e1531);
            let _e1534 = global.uFov;
            let _e1538 = global.uRes[1u];
            let _e1541 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e670 * _e1534) / _e1538) / max(sqrt(abs(_e1541)), 0.2f)) * _e1526))));
            let _e1551 = f_2[0u];
            phi_8226_ = _e770;
            if (_e1551 > 0f) {
                let _e1553 = f_2[0u];
                param_62 = _e765;
                param_63 = _e1520;
                param_64 = _e1526;
                param_65 = _e1532;
                let _e1556 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8226_ = (_e770 + ((_e1035 * f16(_e1553)) * f16(_e1556)));
            }
            let _e1561 = phi_8226_;
            let _e1563 = f_2[1u];
            phi_8227_ = _e1561;
            if (_e1563 > 0f) {
                let _e1565 = f_2[1u];
                param_66 = (_e765 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1520;
                param_68 = (_e1526 * 2.1f);
                param_69 = (_e1532 * 1.5f);
                let _e1572 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8227_ = (_e1561 + ((f16(0.36f) * f16(_e1565)) * f16(_e1572)));
            }
            let _e1577 = phi_8227_;
            let _e1579 = f_2[2u];
            phi_8228_ = _e1577;
            if (_e1579 > 0f) {
                let _e1581 = f_2[2u];
                param_70 = (_e765 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1520;
                param_72 = (_e1526 * 4.4f);
                param_73 = (_e1532 * 2.2f);
                let _e1587 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8228_ = (_e1577 + ((_e1165 * f16(_e1581)) * f16(_e1587)));
            }
            let _e1592 = phi_8228_;
            let _e1596 = f_2[0u];
            phi_8240_ = smoothstep(f16(-0.24f), f16(0.24f), _e1592);
            phi_8236_ = (_e1506 * f16(_e1596));
        }
        let _e1600 = phi_8240_;
        let _e1602 = phi_8236_;
        phi_8250_ = f16(smoothstep(0.6f, 0.9f, _e1433));
        phi_8237_ = _e1600;
        phi_8233_ = _e1602;
    }
    let _e1605 = phi_8250_;
    let _e1607 = phi_8237_;
    let _e1609 = phi_8233_;
    let _e1610 = f32(_e1609);
    if (_e1610 > 0f) {
        phi_8245_ = exp((((_e1610 * _e1412) * 1.6f) * f32((_e1607 - _e838))));
    } else {
        phi_8245_ = 1f;
    }
    let _e1619 = phi_8245_;
    let _e1621 = global.uAirG;
    let _e1622 = (1f - _e1621);
    let _e1624 = f16(3f);
    let _e1626 = (_e1624 * f16((_e1622 * _e1409)));
    let _e1628 = (_e1626 / (_e1148 + _e1626));
    let _e1631 = global.uRunB;
    let _e1632 = (_e1631 > 0.5f);
    phi_8265_ = _e1609;
    if _e1632 {
        phi_8265_ = (_e1609 * (_e838 - _e1628));
    }
    let _e1636 = phi_8265_;
    phi_9981_ = f16(_e1619);
    if (_e1631 > 1f) {
        phi_9981_ = f16(mix(_e1619, 1f, ((f32(_e1628) * (_e1631 - 1f)) * f32((_e838 - _e1605)))));
    }
    let _e1647 = phi_9981_;
    let _e1648 = f16(0.35f);
    let _e1651 = f16(_e1409);
    let _e1653 = f16(1.5f);
    let _e1657 = global.uSwellS;
    let _e1658 = f16(0.2f);
    let _e1659 = f16(0.6f);
    let _e1661 = f16(_e1657);
    let _e1664 = ((mix(_e838, (_e1648 + _e1607), _e1636) * _e1651) * mix(_e838, (_e1165 + (_e1653 * _e1129)), (_e1661 * smoothstep(_e1658, _e1659, _e1403))));
    let _e1672 = global.uMot[2u];
    if _e1379 {
        phi_8314_ = _e1399;
    } else {
        phi_8314_ = min(_e1139, _e1399);
    }
    let _e1675 = phi_8314_;
    let _e1677 = (_e1622 * f32(_e1664));
    let _e1681 = global.uFov;
    let _e1685 = global.uRes[1u];
    let _e1686 = ((_e670 * _e1681) / _e1685);
    let _e1688 = global.uJmpT;
    if (_e1688 > 0f) {
        let _e1690 = textureSample(uTrc, uTrc_s, _e965);
        phi_8341_ = f16(_e1690.w);
    } else {
        let _e1695 = global.uSimTexel[0u];
        let _e1698 = global.uDomain[0u];
        param_74 = _e756;
        param_75 = _e833;
        param_76 = (_e1695 * _e1698);
        let _e1700 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8341_ = f16(_e1700);
    }
    let _e1703 = phi_8341_;
    let _e1705 = (_e1703 * (_e838 - _e978));
    let _e1707 = st[3u];
    let _e1711 = (_e1401 > 0f);
    if _e1711 {
        phi_8360_ = smoothstep(_e1035, _e1019, _e1403);
    } else {
        phi_8360_ = (_e1403 * f16(0.7f));
    }
    let _e1716 = phi_8360_;
    let _e1718 = max(clamp((f16(_e1707) * _e1019), _e770, _e838), max(_e1716, _e1705));
    param_77 = f32(max(_e786, f16(0.7905694f)));
    param_78 = _e1139;
    let _e1723 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1723;
    let _e1724 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1726 = global.uFoamW;
    let _e1728 = (_e786 * f16(0.31622776f));
    let _e1729 = f16(0.001f);
    let _e1735 = f16(_e1011);
    let _e1737 = clamp(max(_e1718, _e1735), _e770, _e838);
    let _e1740 = global.uMw[0u];
    let _e1743 = global.uMw[3u];
    if (_e1743 < 0f) {
        let _e1747 = global.uMwL[0u];
        let _e1750 = global.uMwL[1u];
        phi_8364_ = smoothstep(f16(_e1747), f16(_e1750), max(_e1737, _e1403));
    } else {
        let _e1755 = f16(_e1743);
        phi_8364_ = (smoothstep(_e1755, (_e1755 + _e1648), max(_e1403, (_e1019 * _e1705))) * smoothstep(f16(0.08f), _e1648, _e1728));
    }
    let _e1764 = phi_8364_;
    let _e1765 = f16(0.12f);
    let _e1766 = f16(0.45f);
    let _e1769 = f16(_e1740);
    let _e1771 = st[3u];
    let _e1782 = global.uFtF[1u];
    let _e1783 = (_e1139 * 0.1f);
    let _e1784 = smoothstep(0.08f, 0.25f, _e1783);
    let _e1787 = f32(smoothstep(_e1659, _e1019, _e963));
    let _e1789 = vN;
    let _e1793 = vN[1u];
    let _e1799 = max(_e1737, _e1403);
    let _e1805 = global.uFoamT[0u];
    let _e1807 = f16((_e1724 * min(1f, (_e1726 / f32(max(_e1728, _e1729))))));
    let _e1814 = f32(_e1196);
    let _e1816 = ((f32(_e1799) > 0.05f) && (_e1814 < 1f));
    phi_3392_ = _e1816;
    if _e1816 {
        let _e1819 = global.uWeb[3u];
        let _e1822 = global.uWeb5_[0u];
        phi_3392_ = (max(_e1819, _e1822) > 0f);
    }
    let _e1826 = phi_3392_;
    let _e1827 = f16((f32((_e1769 * max(_e1764, smoothstep(_e1765, _e1766, _e1728)))) * (1f - smoothstep(0f, 0.25f, (_e1152 * f32(smoothstep(_e1159, _e1160, f16(_e1771))))))));
    phi_10178_ = _e770;
    phi_10131_ = _e770;
    phi_9799_ = _e770;
    phi_9398_ = _e770;
    phi_9244_ = _e770;
    phi_9199_ = _e770;
    phi_8957_ = _e770;
    phi_8896_ = _e770;
    phi_8866_ = _e770;
    phi_8836_ = _e770;
    if _e1826 {
        let _e1830 = global.uTorE[3u];
        let _e1831 = f16(_e1784);
        let _e1832 = (_e838 - _e1831);
        let _e1835 = f16(0.7f);
        let _e1836 = f16(1.3f);
        let _e1837 = smoothstep(_e1835, _e1836, _e1149);
        let _e1838 = ((f16(_e1830) * _e1832) * _e1837);
        let _e1841 = global.uFtF[0u];
        let _e1843 = st[3u];
        let _e1844 = f16(0.1f);
        let _e1848 = ((_e1841 * _e1784) * f32(smoothstep(_e1844, _e1648, f16(_e1843))));
        let _e1849 = aT[3u];
        if (_e1849 < 0f) {
            phi_8432_ = 0f;
        } else {
            let _e1852 = aT[1u];
            let _e1853 = aT[0u];
            phi_8432_ = (f32(_e1832) * smoothstep(0.7f, 1f, min(_e1852, _e1853)));
        }
        let _e1859 = phi_8432_;
        let _e1861 = global.uCov;
        let _e1862 = (_e1861 > 0f);
        phi_3456_ = _e1862;
        if _e1862 {
            let _e1863 = aT[3u];
            let _e1864 = (_e1863 >= 0f);
            phi_3455_ = _e1864;
            if !(_e1864) {
                let _e1868 = global.uFoD[2u];
                phi_3455_ = (_e1868 > 0f);
            }
            let _e1871 = phi_3455_;
            phi_3456_ = _e1871;
        }
        let _e1873 = phi_3456_;
        if _e1873 {
            let _e1874 = aT[3u];
            if (_e1874 < 0f) {
                let _e1876 = st[3u];
                phi_8493_ = _e1876;
            } else {
                let _e1878 = aT[1u];
                let _e1879 = aT[0u];
                phi_8493_ = min(_e1878, _e1879);
            }
            let _e1882 = phi_8493_;
            let _e1885 = global.uFoD[2u];
            let _e1890 = global.uTearW;
            let _e1908 = f16(_e1882);
            let _e1915 = f16(((_e1885 * f32(_e1832)) * max(f32(smoothstep(_e1835, _e1653, _e1149)), (_e1890 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e786) * _e786)) * _e1139) * 0.010000001f))))));
            let _e1920 = f16(0.55f);
            if _e1632 {
                phi_8521_ = _e1628;
            } else {
                phi_8521_ = (_e838 - exp(-(_e1651)));
            }
            let _e1927 = phi_8521_;
            let _e1930 = ((clamp((_e1908 + (((((_e1766 * (_e1129 - _e1035)) + (_e1658 * (_e1071 - _e1035))) * _e1148) * _e1908) * (_e838 - _e1908))), _e770, _e838) * (_e838 - (f16(0.4f) * _e1915))) * mix(_e838, (_e1766 + (_e1920 * smoothstep(_e1844, _e1835, _e1607))), (_e1609 * _e1927)));
            let _e1931 = aT[3u];
            if (_e1931 < 0f) {
                phi_8522_ = mix(_e838, _e1930, _e1838);
            } else {
                phi_8522_ = _e1930;
            }
            let _e1935 = phi_8522_;
            let _e1943 = (smoothstep(mix(_e1035, f16(0.65f), _e1831), mix(f16(0.85f), f16(0.95f), _e1831), _e1930) * (_e838 - _e1915));
            let _e1951 = global.uWeb[3u];
            let _e1954 = global.uWeb2_[1u];
            phi_8541_ = _e1935;
            phi_8528_ = f16((f32(((f16(0.56f) * _e1930) - f16(0.01f))) + (f32(_e1943) * ((_e1951 * f32(max(((_e1766 + ((f16(_e1954) * _e1147) * _e1129)) * (_e1160 + (_e1035 * _e1071))), max(f16(_e1848), (_e1832 * _e1943))))) - f32((_e1920 * _e1930))))));
        } else {
            let _e1977 = smoothstep(_e1160, _e838, _e1718);
            let _e1980 = global.uWeb[3u];
            let _e1983 = global.uFoamT[2u];
            let _e1993 = global.uWeb2_[0u];
            let _e2000 = global.uWeb2_[1u];
            let _e2007 = (_e1160 + (_e1035 * _e1071));
            let _e2009 = f16(_e1848);
            let _e2015 = global.uWeb5_[0u];
            let _e2018 = global.uWeb5_[1u];
            let _e2021 = global.uWeb5_[2u];
            let _e2032 = f16(_e1859);
            let _e2037 = max(f16(((_e1980 * f32(pow((_e1737 * mix(mix(mix(f16(0.72f), f16(_e1983), _e1807), f16(1.06f), smoothstep(_e1159, _e1836, f16(_e1004))), _e838, _e1977)), f16(_e1993)))) * f32(max((mix(_e838, (_e1766 + ((f16(_e2000) * _e1147) * _e1129)), _e1977) * _e2007), _e2009)))), ((f16(_e2015) * smoothstep(f16(_e2018), f16(_e2021), _e1403)) * max(((f16(0.4f) + (f16(0.8f) * _e1129)) * _e2007), max(_e2009, _e2032))));
            let _e2040 = global.uFoA[2u];
            phi_8529_ = _e2037;
            if (_e2040 < 1f) {
                let _e2044 = global.uFoA[0u];
                let _e2047 = global.uFoA[1u];
                let _e2060 = smoothstep(f16(_e2044), f16(_e2047), (_e963 + (((_e1766 * (_e1129 - _e1035)) + (_e1658 * (_e1071 - _e1035))) * min(_e838, (_e1148 * (_e838 - _e963))))));
                let _e2067 = global.uFoA[3u];
                let _e2069 = st[3u];
                phi_8529_ = min(_e2037, mix((f16(_e2040) * (_e1835 + (_e1659 * _e1129))), f16(_e2067), max((_e2060 * _e2060), max((_e1832 * smoothstep(f16(0.3f), _e1019, f16(_e2069))), _e2032))));
            }
            let _e2080 = phi_8529_;
            phi_8541_ = _e838;
            phi_8528_ = _e2080;
        }
        let _e2082 = phi_8541_;
        let _e2084 = phi_8528_;
        let _e2085 = st;
        let _e2090 = global.uRide;
        if (_e2090 > 0f) {
            let _e2092 = vRd;
            let _e2095 = vRd[2u];
            let _e2099 = global.uWeb[2u];
            phi_10463_ = (_e2092.xy * min(1f, (_e2090 / max(((_e2095 * 0.5f) * _e2099), 0.001f))));
        } else {
            let _e2107 = global.uWebS[0u];
            let _e2108 = (_e2107 > 0f);
            phi_3744_ = _e2108;
            if _e2108 {
                let _e2112 = global.uWebC[0u];
                let _e2115 = global.uWebC[1u];
                phi_3744_ = (f32((_e2084 * _e1844)) > (0.00075f * min(_e2112, _e2115)));
            }
            let _e2121 = phi_3744_;
            phi_10464_ = vec2<f32>(vec4<f16>(_e2085).yz);
            if _e2121 {
                let _e2124 = global.uWebS[1u];
                let _e2126 = global.uSimTexel;
                d3_ = (_e2126 * _e2124);
                let _e2129 = d3_[0u];
                let _e2132 = textureSample(uState, uState_s, (_e759 + vec2<f32>(_e2129, 0f)));
                a1_ = _e2132;
                let _e2133 = d3_[0u];
                let _e2136 = textureSample(uState, uState_s, (_e759 - vec2<f32>(_e2133, 0f)));
                a2_ = _e2136;
                let _e2138 = d3_[1u];
                let _e2141 = textureSample(uState, uState_s, (_e759 + vec2<f32>(0f, _e2138)));
                a3_ = _e2141;
                let _e2142 = d3_[1u];
                let _e2145 = textureSample(uState, uState_s, (_e759 - vec2<f32>(0f, _e2142)));
                a4_1 = _e2145;
                let _e2147 = a1_[0u];
                let _e2149 = a2_[0u];
                let _e2151 = a3_[0u];
                let _e2153 = a4_1[0u];
                let _e2155 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2147, _e2149, _e2151, _e2153));
                w4_ = _e2155;
                let _e2156 = st;
                let _e2160 = _e2132.yz;
                let _e2162 = w4_[0u];
                let _e2166 = _e2136.yz;
                let _e2168 = w4_[1u];
                let _e2171 = _e2141.yz;
                let _e2173 = w4_[2u];
                let _e2176 = _e2145.yz;
                let _e2178 = w4_[3u];
                let _e2186 = w4_[0u];
                let _e2188 = w4_[1u];
                let _e2189 = (((_e2160 - _e2166) * _e2186) * _e2188);
                let _e2191 = w4_[2u];
                let _e2193 = w4_[3u];
                let _e2194 = (((_e2171 - _e2176) * _e2191) * _e2193);
                let _e2204 = global.uSimTexel[0u];
                let _e2208 = global.uDomain[0u];
                let _e2214 = global.uWeb[2u];
                phi_10464_ = ((((((vec2<f32>((vec4<f16>(_e2156).yz * _e1147)) + (_e2160 * _e2162)) + (_e2166 * _e2168)) + (_e2171 * _e2173)) + (_e2176 * _e2178)) / vec2((2f + dot(_e2155, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2107 / max((((length(vec4<f32>(_e2189.x, _e2189.y, _e2194.x, _e2194.y)) / (((2f * _e2124) * _e2204) * _e2208)) * 0.5f) * _e2214), 0.001f))));
            }
            let _e2221 = phi_10464_;
            phi_10463_ = _e2221;
        }
        let _e2223 = phi_10463_;
        let _e2227 = global.uTorn[1u];
        let _e2229 = global.uTornB;
        let _e2232 = global.uWebC[0u];
        let _e2235 = global.uWebC[1u];
        let _e2239 = global.uTorn[2u];
        let _e2240 = max(_e2239, 0.001f);
        let _e2246 = global.uTorP[1u];
        let _e2256 = mix(_e2227, _e2229, max(smoothstep(0.4f, 1f, (0.1f / (max(_e2232, _e2235) * _e2240))), (_e2246 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e786) * _e786)) * _e1139) * 0.010000001f)))));
        let _e2259 = global.uTorn[0u];
        let _e2260 = (_e2259 > 0f);
        phi_8549_ = _e770;
        if _e2260 {
            let _e2264 = aT[3u];
            if (_e2264 < 0f) {
                phi_8548_ = 1f;
            } else {
                let _e2268 = global.uTorE[0u];
                let _e2271 = global.uTorE[1u];
                let _e2273 = aT[1u];
                let _e2274 = aT[0u];
                let _e2279 = global.uTorE[2u];
                phi_8548_ = mix(1f, smoothstep(_e2268, _e2271, min(_e2273, _e2274)), _e2279);
            }
            let _e2282 = phi_8548_;
            phi_8549_ = f16((1f - (smoothstep((0.6f * _e2256), _e2256, f32(_e2082)) * _e2282)));
        }
        let _e2287 = phi_8549_;
        let _e2288 = mix(_e2287, _e838, _e1838);
        let _e2289 = f32(_e2288);
        let _e2290 = f32(_e2082);
        let _e2293 = global.uShr[3u];
        let _e2296 = global.uShr[0u];
        if (_e2296 > 0f) {
            phi_8565_ = smoothstep(f16(0.28f), f16(0.52f), (_e1832 * _e1837));
        } else {
            phi_8565_ = _e838;
        }
        let _e2303 = phi_8565_;
        let _e2306 = global.uShG[1u];
        let _e2307 = (_e2306 > 0f);
        phi_8567_ = _e2303;
        if _e2307 {
            let _e2310 = global.uShG[3u];
            let _e2311 = f16(_e2310);
            phi_8567_ = (_e2303 * (_e838 - smoothstep(_e2311, (_e2311 + f16(0.3f)), _e2082)));
        }
        let _e2318 = phi_8567_;
        let _e2321 = global.uTorP[0u];
        phi_8568_ = _e2318;
        if (_e2321 > 0f) {
            let _e2325 = (_e1624 * f16(_e1677));
            phi_8568_ = f16((f32(_e2318) * (1f - smoothstep(_e2321, (2f * _e2321), f32((_e2325 / (_e1148 + _e2325)))))));
        }
        let _e2335 = phi_8568_;
        let _e2336 = f32(_e2335);
        let _e2337 = (_e2336 < 1f);
        phi_4038_ = _e2337;
        if _e2337 {
            let _e2340 = global.uCld[0u];
            phi_4038_ = (_e2340 > 0f);
        }
        let _e2343 = phi_4038_;
        phi_4044_ = _e2343;
        if _e2343 {
            let _e2344 = aT[3u];
            phi_4044_ = (_e2344 >= 0f);
        }
        let _e2347 = phi_4044_;
        phi_8582_ = _e2082;
        if _e2347 {
            let _e2351 = global.uCld[0u];
            let _e2356 = global.uCld[1u];
            let _e2359 = global.uCld[2u];
            phi_8582_ = f16(max(_e2290, ((f32((_e838 - _e2335)) * _e2351) * smoothstep(_e2356, _e2359, _e1376))));
        }
        let _e2365 = phi_8582_;
        let _e2366 = (_e2289 > 0f);
        let _e2368 = f32(_e2365);
        phi_8604_ = _e2082;
        if ((_e2337 && _e2366) && (_e2368 > 0.01f)) {
            if _e2307 {
                phi_8588_ = _e2365;
            } else {
                phi_8588_ = (_e838 - pow((_e838 - min(_e2365, f16(0.99f))), (_e838 / f16(_e2293))));
            }
            let _e2379 = phi_8588_;
            let _e2382 = global.uRipT;
            e_2 = (_e2382 * 3f);
            let _e2385 = global.uRipN;
            let _e2386 = (_e2385 > 0f);
            phi_4102_ = _e2386;
            if _e2386 {
                let _e2389 = global.uShr[2u];
                phi_4102_ = (_e2389 > 0f);
            }
            let _e2392 = phi_4102_;
            phi_8590_ = _e2379;
            if _e2392 {
                let _e2395 = global.uShr[2u];
                let _e2398 = textureSample(uRip, uRip_s, _e759);
                let _e2401 = e_2[0u];
                let _e2404 = textureSample(uRip, uRip_s, (_e759 + vec2<f32>(_e2401, 0f)));
                let _e2406 = e_2[0u];
                let _e2409 = textureSample(uRip, uRip_s, (_e759 - vec2<f32>(_e2406, 0f)));
                let _e2413 = e_2[1u];
                let _e2416 = textureSample(uRip, uRip_s, (_e759 + vec2<f32>(0f, _e2413)));
                let _e2419 = e_2[1u];
                let _e2422 = textureSample(uRip, uRip_s, (_e759 - vec2<f32>(0f, _e2419)));
                let _e2428 = e_2[0u];
                let _e2431 = global.uDomain[0u];
                phi_8590_ = f16((f32(_e2379) / max((1f - ((((_e2395 * 2.6f) * _e2385) * (_e2398.x - (0.25f * (((_e2404.x + _e2409.x) + _e2416.x) + _e2422.x)))) / (_e2428 * _e2431))), 0.56f)));
            }
            let _e2439 = phi_8590_;
            phi_8604_ = min(_e2439, _e838);
        }
        let _e2442 = phi_8604_;
        phi_9248_ = _e770;
        phi_9203_ = _e770;
        phi_8900_ = _e770;
        phi_8870_ = _e770;
        phi_8840_ = _e770;
        phi_8764_ = _e770;
        phi_8737_ = _e770;
        phi_8677_ = _e770;
        phi_8633_ = _e770;
        phi_8622_ = _e770;
        phi_8611_ = _e770;
        phi_8592_ = _e770;
        phi_8591_ = 0i;
        loop {
            let _e2444 = phi_9248_;
            let _e2446 = phi_9203_;
            let _e2448 = phi_8900_;
            let _e2450 = phi_8870_;
            let _e2452 = phi_8840_;
            let _e2454 = phi_8764_;
            let _e2456 = phi_8737_;
            let _e2458 = phi_8677_;
            let _e2460 = phi_8633_;
            let _e2462 = phi_8622_;
            let _e2464 = phi_8611_;
            let _e2466 = phi_8592_;
            let _e2468 = phi_8591_;
            local_19 = _e2466;
            local_20 = _e2464;
            local_21 = _e2466;
            local_22 = _e2462;
            local_23 = _e2466;
            local_24 = _e2460;
            local_25 = _e2466;
            local_26 = _e2458;
            local_27 = _e2456;
            local_28 = _e2454;
            local_43 = _e2460;
            local_44 = _e2458;
            local_45 = _e2454;
            local_46 = _e2456;
            local_47 = _e2444;
            local_48 = _e2446;
            local_49 = _e2448;
            local_50 = _e2450;
            local_51 = _e2452;
            if (_e2468 < 2i) {
                if (_e2468 == 0i) {
                    phi_10435_ = _e2232;
                } else {
                    phi_10435_ = _e2235;
                }
                let _e2472 = phi_10435_;
                if (_e2260 && (_e2290 < _e2256)) {
                    phi_10449_ = (_e2368 < 0.01f);
                } else {
                    phi_10449_ = (f32((_e2084 * _e1844)) < (0.00075f * _e2472));
                }
                let _e2481 = phi_10449_;
                if _e2481 {
                    phi_11338_ = _e2444;
                    phi_11327_ = _e2446;
                    phi_11145_ = _e2448;
                    phi_11140_ = _e2450;
                    phi_11135_ = _e2452;
                    phi_11066_ = _e2454;
                    phi_11063_ = _e2456;
                    phi_11030_ = _e2458;
                    phi_11010_ = _e2460;
                    phi_10990_ = _e2462;
                    phi_10970_ = _e2464;
                    phi_10935_ = _e2466;
                    continue;
                }
                let _e2483 = global.uTime;
                let _e2486 = global.uWeb[2u];
                let _e2488 = f32(_e2468);
                let _e2490 = ((_e2483 / _e2486) + (0.5f * _e2488));
                let _e2491 = fract(_e2490);
                let _e2494 = ((floor(_e2490) * 2f) + _e2488);
                let _e2498 = (1f - abs(((2f * _e2491) - 1f)));
                let _e2501 = global.uWeb[1u];
                let _e2502 = (_e2472 * _e2501);
                if _e734 {
                    phi_10470_ = min(_e838, (_e1165 / max(_e786, _e1729)));
                } else {
                    phi_10470_ = _e838;
                }
                let _e2507 = phi_10470_;
                param_80 = vec2<f32>(_e2494, (3.7f + _e2494));
                let _e2516 = hash22_u0028_vf2_u003b((&param_80));
                let _e2518 = ((_e765 - ((_e2223 * f32(_e2507)) * ((_e2491 - 0.5f) * _e2486))) + (_e2516 * 9f));
                let _e2526 = smoothstep(0.4f, 1f, (0.1f / (_e2472 * _e2240)));
                let _e2527 = mix(smoothstep(0.5f, 1.5f, (f32((_e2084 * _e1844)) / (_e2472 * 0.0015f))), _e2526, _e2289);
                if (_e2527 <= 0f) {
                    phi_11338_ = _e2444;
                    phi_11327_ = _e2446;
                    phi_11145_ = _e2448;
                    phi_11140_ = _e2450;
                    phi_11135_ = _e2452;
                    phi_11066_ = _e2454;
                    phi_11063_ = _e2456;
                    phi_11030_ = _e2458;
                    phi_11010_ = _e2460;
                    phi_10990_ = _e2462;
                    phi_10970_ = _e2464;
                    phi_10935_ = _e2466;
                    continue;
                }
                let _e2531 = global.uWeb3_[0u];
                let _e2534 = ((_e2518 * 0.55f) * _e2472);
                param_81 = vec3<f32>(_e2534.x, _e2534.y, ((_e2483 * 0.35f) + _e2494));
                let _e2540 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2547 = (_e2518 + (vec2<f32>((vec2<f16>(_e2540) - vec2(f16(0.375f)))) * (_e2531 / _e2472)));
                let _e2549 = rd[1u];
                let _e2552 = (_e1686 / max(abs(_e2549), 0.05f));
                let _e2553 = rd[1u];
                let _e2557 = (_e1686 / sqrt(max(abs(_e2553), 0.05f)));
                let _e2558 = (_e2557 * _e2502);
                let _e2560 = (1f - smoothstep(0.08f, 0.28f, _e2558));
                let _e2563 = (1f - smoothstep(0.08f, 0.28f, (_e2558 * 3.2f)));
                let _e2567 = f32((_e838 - _e2288));
                let _e2568 = (smoothstep(0.35f, 1f, (_e2552 * _e2472)) * _e2567);
                let _e2574 = max(_e2568, smoothstep(0.015f, 0.05f, ((_e2557 * _e2472) * f32(mix(_e838, _e1648, _e2288)))));
                let _e2575 = (_e2289 < 1f);
                let _e2576 = f16(0.27f);
                phi_10846_ = _e2576;
                if _e2575 {
                    if (_e2568 < 1f) {
                        param_82 = (_e2547 * _e2472);
                        let _e2579 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10476_ = mix(f16(_e2579), f16(0.284f), f16(_e2568));
                    } else {
                        phi_10476_ = f16(0.284f);
                    }
                    let _e2586 = phi_10476_;
                    if (_e2560 > 0f) {
                        param_83 = (_e2547 * _e2502);
                        let _e2591 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10478_ = mix(_e1165, f16(_e2591), f16(_e2560));
                    } else {
                        phi_10478_ = _e1165;
                    }
                    let _e2596 = phi_10478_;
                    phi_10846_ = ((_e2586 * f16(0.62f)) + (f16(0.38f) * _e2596));
                }
                let _e2601 = phi_10846_;
                phi_11072_ = _e2454;
                phi_11036_ = _e2458;
                phi_11016_ = _e2460;
                phi_10996_ = _e2462;
                phi_10976_ = _e2464;
                phi_10941_ = _e2466;
                phi_10805_ = _e770;
                phi_10745_ = _e770;
                phi_10665_ = _e2601;
                if _e2366 {
                    let _e2602 = (_e2494 * 4f);
                    phi_4439_ = _e2337;
                    if _e2337 {
                        phi_4439_ = _e2307;
                    }
                    let _e2604 = phi_4439_;
                    if _e2604 {
                        let _e2606 = global.uShF;
                        let _e2607 = (_e2472 * _e2606);
                        let _e2608 = vN[1u];
                        let _e2610 = vN;
                        let _e2615 = min(_e2552, ((_e1686 * _e2608) / max(-(dot(_e666, _e2610)), 0.05f)));
                        let _e2624 = log2(max((min((1f / ((_e2306 * pow(_e1686, 0.7f)) * pow(_e2615, 0.3f))), 33.333332f) / _e2607), 1f));
                        let _e2625 = floor(_e2624);
                        let _e2626 = (_e2624 - _e2625);
                        let _e2633 = (_e2518 * _e2607);
                        let _e2635 = (_e2633 * 1.7f);
                        param_84 = vec3<f32>(_e2635.x, _e2635.y, (_e2602 + 9f));
                        let _e2640 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2641 = vec2(_e1035);
                        let _e2646 = ((_e2633 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2640) - _e2641) * _e1835)));
                        param_85 = vec3<f32>(_e2646.x, _e2646.y, _e2602);
                        let _e2650 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2650;
                        let _e2652 = ((_e2646 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2652.x, _e2652.y, (_e2602 + 1f));
                        let _e2657 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2657;
                        let _e2659 = a0_[1u];
                        let _e2661 = a1_1[1u];
                        let _e2670 = (((_e2646 + vec2<f32>(((vec2<f16>(f16(_e2659), f16(_e2661)) - _e2641) * _e1648))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2670.x, _e2670.y, (_e2602 + 2f));
                        let _e2675 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2675;
                        let _e2676 = (_e2633 * exp2(_e2625));
                        let _e2677 = (_e2676 + vec2<f32>(5f, 5f));
                        let _e2679 = (3f * _e2625);
                        param_88 = vec3<f32>(_e2677.x, _e2677.y, ((_e2602 + 3f) + _e2679));
                        let _e2684 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2688 = ((_e2676 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2688.x, _e2688.y, ((_e2602 + 6f) + _e2679));
                        let _e2694 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2698 = (1f - _e2626);
                        let _e2704 = a0_[0u];
                        let _e2706 = a1_1[0u];
                        let _e2708 = a2_1[0u];
                        let _e2712 = vec3<f16>(f16(_e2704), f16(_e2706), f16(_e2708));
                        let _e2714 = vec3(_e838);
                        let _e2726 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2712 * _e1147) - _e2714)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2712 - vec3(_e1035))));
                        let _e2727 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2615 * _e2607))))));
                        let _e2731 = global.uShG[2u];
                        let _e2732 = f16(_e2731);
                        let _e2746 = dot(_e2727, _e2727);
                        let _e2751 = ((f32(dot(_e2727, _e2726)) + (f32(((_e2732 * f16(4.65f)) * f16((1f / sqrt(((_e2626 * _e2626) + (_e2698 * _e2698))))))) * mix(f32((vec2<f16>(_e2684).x - _e1035)), f32((vec2<f16>(_e2694).x - _e1035)), _e2626))) / f32(sqrt((_e2746 + (_e2732 * _e2732)))));
                        let _e2755 = (_e2498 * _e2498);
                        let _e2769 = global.uMot[0u];
                        phi_11039_ = _e2458;
                        phi_11019_ = _e2460;
                        if (_e2769 > 0f) {
                            let _e2773 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * (((_e1672 * _e1675) / (1f + _e1677)) * _e2607)));
                            let _e2776 = (_e2727 / (_e2714 + (_e2773 * _e2773)));
                            let _e2778 = (_e838 / max(_e2746, _e1729));
                            phi_11039_ = f16((f32(_e2458) + ((_e2755 * f32(dot(_e2776, _e2776))) * f32(_e2778))));
                            phi_11019_ = f16((f32(_e2460) + ((_e2498 * f32(dot(_e2776, _e2726))) * f32(sqrt(_e2778)))));
                        }
                        let _e2797 = phi_11039_;
                        let _e2799 = phi_11019_;
                        phi_11074_ = _e2454;
                        phi_11038_ = _e2797;
                        phi_11018_ = _e2799;
                        phi_10998_ = f16((f32(_e2462) + (_e2755 * _e2526)));
                        phi_10978_ = f16((f32(_e2464) + (_e2498 * _e2751)));
                        phi_10943_ = f16((f32(_e2466) + _e2755));
                        phi_10629_ = _e770;
                        phi_10623_ = _e770;
                        phi_10617_ = (_e838 / (_e838 + exp((f16(1.7f) * f16(_e2751)))));
                    } else {
                        phi_11076_ = _e2454;
                        phi_10632_ = _e770;
                        phi_10626_ = _e770;
                        phi_10619_ = _e770;
                        if _e2337 {
                            let _e2804 = global.uShF;
                            let _e2805 = (_e2472 * _e2804);
                            let _e2806 = vN[1u];
                            let _e2808 = vN;
                            let _e2814 = (min(_e2552, ((_e1686 * _e2806) / max(-(dot(_e666, _e2808)), 0.05f))) * _e2805);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2814));
                            let _e2818 = fd[3u];
                            let _e2819 = (_e2818 >= 1f);
                            if _e2819 {
                                phi_10489_ = smoothstep(0.2f, 0.7f, (_e2814 * 0.42f));
                            } else {
                                phi_10489_ = 0f;
                            }
                            let _e2823 = phi_10489_;
                            let _e2824 = (_e2518 * _e2805);
                            let _e2826 = (_e2824 * 1.7f);
                            param_90 = vec3<f32>(_e2826.x, _e2826.y, (_e2602 + 9f));
                            let _e2831 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2837 = ((_e2824 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2831) - vec2(_e1035)) * _e1165)));
                            let _e2839 = fd[0u];
                            if (_e2839 < 1f) {
                                param_91 = vec3<f32>(_e2837.x, _e2837.y, _e2602);
                                let _e2844 = nz2_u0028_vf3_u003b((&param_91));
                                phi_10490_ = vec2<f16>(_e2844).x;
                            } else {
                                phi_10490_ = _e1035;
                            }
                            let _e2848 = phi_10490_;
                            let _e2850 = fd[1u];
                            if (_e2850 < 1f) {
                                let _e2853 = ((_e2837 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2853.x, _e2853.y, (_e2602 + 1f));
                                let _e2858 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10491_ = vec2<f16>(_e2858).x;
                            } else {
                                phi_10491_ = _e1035;
                            }
                            let _e2862 = phi_10491_;
                            let _e2864 = fd[2u];
                            if (_e2864 < 1f) {
                                let _e2867 = ((_e2837 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2867.x, _e2867.y, (_e2602 + 2f));
                                let _e2872 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10492_ = vec2<f16>(_e2872).x;
                            } else {
                                phi_10492_ = _e1035;
                            }
                            let _e2876 = phi_10492_;
                            let _e2879 = ((_e2837 * select(15f, 0.42f, _e2819)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2879.x, _e2879.y, (_e2602 + 3f));
                            let _e2884 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2887 = vec4<f16>(_e2848, _e2862, _e2876, vec2<f16>(_e2884).x);
                            tn = vec4<f32>(_e2887);
                            let _e2893 = abs(((_e2887.xy * _e1147) - vec2(_e838)));
                            tn[0u] = f32(_e2893.x);
                            tn[1u] = f32(_e2893.y);
                            let _e2907 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2442))) * (vec4(_e838) - vec4<f16>(_e2907))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2819 {
                                let _e2914 = tn[3u];
                                tn[3u] = f32(abs(((_e1147 * f16(_e2914)) - _e838)));
                                let _e2920 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2920)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2928 = wn;
                            let _e2929 = vec4<f16>(_e2928);
                            let _e2932 = (_e838 / dot(_e2929, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2933 = mn;
                            let _e2936 = (dot(_e2929, vec4<f16>(_e2933)) * _e2932);
                            let _e2937 = sn;
                            let _e2943 = ((f16(2.2f) * length((_e2929 * vec4<f16>(_e2937)))) * _e2932);
                            let _e2946 = tn;
                            let _e2950 = smoothstep((_e2936 - _e2943), (_e2936 + _e2943), (dot(_e2929, vec4<f16>(_e2946)) * _e2932));
                            let _e2953 = (f32(_e2442) * smoothstep(0.1f, 0.9f, _e2498));
                            let _e2954 = f16(_e2953);
                            let _e2955 = (_e2954 - _e2950);
                            let _e2958 = f32((_e2955 / max(_e2954, _e1159)));
                            let _e2961 = global.uShr[1u];
                            let _e2982 = global.uCld[3u];
                            let _e2989 = tn[3u];
                            let _e2994 = fd[3u];
                            let _e3001 = tn[2u];
                            let _e3006 = fd[2u];
                            let _e3013 = fd[2u];
                            let _e3024 = f16((((0.225f * _e2296) * _e2293) * mix((max((((_e2982 + (((3f * (1f - _e2982)) * _e2958) * _e2958)) + f32(((f16(1.6f) * (f16(_e2989) - _e1035)) * (_e838 - f16(_e2994))))) + f32(((f16(0.8f) * (f16(_e3001) - _e1035)) * (_e838 - f16(_e3006))))), 0.05f) * f32((_e838 - (_e1658 * f16(_e3013))))), f32((_e1766 + (_e1766 * _e2442))), _e2823)));
                            let _e3026 = (_e3024 / (_e838 + _e3024));
                            let _e3027 = f16(((mix(clamp((0.5f + (f32(_e2955) / (_e2961 * f32(max(_e2954, _e1844))))), 0f, 1f), _e2953, _e2823) * f32(smoothstep(_e770, f16(0.03f), _e2954))) * f32(min(f16(_e2527), _e838))));
                            phi_11076_ = (_e2454 + ((((_e838 - _e2335) * _e2288) * _e3027) * min((_e1147 * _e3026), _e838)));
                            phi_10632_ = ((_e1035 * _e3027) * _e3026);
                            phi_10626_ = min(((_e3027 * _e3026) / f16(0.69f)), _e838);
                            phi_10619_ = _e2950;
                        }
                        let _e3042 = phi_11076_;
                        let _e3044 = phi_10632_;
                        let _e3046 = phi_10626_;
                        let _e3048 = phi_10619_;
                        phi_11074_ = _e3042;
                        phi_11038_ = _e2458;
                        phi_11018_ = _e2460;
                        phi_10998_ = _e2462;
                        phi_10978_ = _e2464;
                        phi_10943_ = _e2466;
                        phi_10629_ = _e3044;
                        phi_10623_ = _e3046;
                        phi_10617_ = _e3048;
                    }
                    let _e3050 = phi_11074_;
                    let _e3052 = phi_11038_;
                    let _e3054 = phi_11018_;
                    let _e3056 = phi_10998_;
                    let _e3058 = phi_10978_;
                    let _e3060 = phi_10943_;
                    let _e3062 = phi_10629_;
                    let _e3064 = phi_10623_;
                    let _e3066 = phi_10617_;
                    phi_10806_ = _e3064;
                    phi_10746_ = _e3062;
                    phi_10645_ = _e3066;
                    if (_e2336 > 0f) {
                        let _e3068 = (_e2472 * _e2259);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2552 * _e3068)));
                        let _e3075 = global.uTorS[0u];
                        let _e3076 = f16(_e3075);
                        let _e3080 = ((_e2518 * _e3068) * vec2<f32>(vec2<f16>(_e3076, (_e838 / _e3076))));
                        param_95 = vec3<f32>(_e3080.x, _e3080.y, _e2602);
                        let _e3084 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3088 = ((_e3080 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3088.x, _e3088.y, (_e2602 + 1f));
                        let _e3093 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3097 = ((_e3080 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3097.x, _e3097.y, (_e2602 + 2f));
                        let _e3102 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3106 = ((_e3080 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3106.x, _e3106.y, (_e2602 + 3f));
                        let _e3111 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3114 = vec4<f16>(vec2<f16>(_e3084).x, vec2<f16>(_e3093).x, vec2<f16>(_e3102).x, vec2<f16>(_e3111).x);
                        tn = vec4<f32>(_e3114);
                        let _e3116 = _e3114.xy;
                        let _e3122 = mix(_e3116, abs(((_e3116 * _e1147) - vec2(_e838))), vec2(_e1035));
                        tn[0u] = f32(_e3122.x);
                        tn[1u] = f32(_e3122.y);
                        let _e3129 = tn;
                        let _e3130 = fd;
                        let _e3138 = smoothstep(_e1165, f16(0.69f), dot(mix(vec4<f16>(_e3129), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3130)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3144 = global.uTorS[2u];
                        let _e3147 = clamp((((f16(1.7f) * _e2082) - _e3138) / f16(_e3144)), _e770, _e838);
                        let _e3151 = global.uTorS[1u];
                        if (_e3151 > 0f) {
                            phi_10615_ = sqrt(min((_e2082 / _e1659), _e838));
                        } else {
                            phi_10615_ = _e838;
                        }
                        let _e3157 = phi_10615_;
                        let _e3159 = f16(_e3151);
                        let _e3162 = fd[0u];
                        let _e3166 = smoothstep(0.15f, 0.85f, _e2498);
                        let _e3171 = f32(min(f16(_e2527), _e838));
                        let _e3177 = global.uTorn[3u];
                        let _e3180 = fd[0u];
                        let _e3184 = global.uTorS[3u];
                        phi_10806_ = f16(mix(f32(_e3064), ((f32(((_e3159 * _e3157) * mix(_e3147, _e2082, f16(_e3162)))) * _e3166) * _e3171), _e2336));
                        phi_10746_ = f16(mix(f32(_e3062), (((mix((_e3177 * f32(_e3147)), (_e3177 * _e2290), _e3180) * f32(mix(_e838, (f16(_e3184) * _e3157), step(_e1729, _e3159)))) * _e3166) * _e3171), _e2336));
                        phi_10645_ = mix(_e3066, _e3138, _e2335);
                    }
                    let _e3198 = phi_10806_;
                    let _e3200 = phi_10746_;
                    let _e3202 = phi_10645_;
                    phi_11072_ = _e3050;
                    phi_11036_ = _e3052;
                    phi_11016_ = _e3054;
                    phi_10996_ = _e3056;
                    phi_10976_ = _e3058;
                    phi_10941_ = _e3060;
                    phi_10805_ = _e3198;
                    phi_10745_ = _e3200;
                    phi_10665_ = mix(_e2601, (f16(0.56f) * _e3202), _e2288);
                }
                let _e3207 = phi_11072_;
                let _e3209 = phi_11036_;
                let _e3211 = phi_11016_;
                let _e3213 = phi_10996_;
                let _e3215 = phi_10976_;
                let _e3217 = phi_10941_;
                let _e3219 = phi_10805_;
                let _e3221 = phi_10745_;
                let _e3223 = phi_10665_;
                phi_10696_ = _e3223;
                if (_e2563 > 0f) {
                    param_99 = ((_e2547 * _e2502) * 3.2f);
                    let _e3227 = lcT_u0028_vf2_u003b((&param_99));
                    phi_10696_ = (_e3223 + (((f16(_e3227) - _e1165) * f16(0.16f)) * f16(_e2563)));
                }
                let _e3236 = phi_10696_;
                let _e3239 = (f32(_e2084) * (_e2527 * mix(1f, _e2498, _e2289)));
                let _e3247 = mix(min(max((0.015f + ((0.5f * _e1686) * _e2472)), ((0.35f * _e2552) * _e2472)), 0.28f), 0.28f, _e2568);
                if _e2260 {
                    phi_10687_ = smoothstep(_e2256, (_e2256 + 0.2f), _e2290);
                } else {
                    phi_10687_ = 1f;
                }
                let _e3251 = phi_10687_;
                let _e3253 = global.uWebB;
                let _e3259 = f16(_e3239);
                phi_10693_ = _e3259;
                if (((_e3253 > 0f) && (_e3239 < 0.6f)) && (_e3251 > 0f)) {
                    let _e3262 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2518, _e2547, vec2<f32>(vec2(f16(_e3262)))) * _e2472) * _e3253) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2472 * _e3253) * 32f) * _e2557)), 0f);
                    let _e3276 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3276;
                    if (_e3262 > 0f) {
                        let _e3283 = cb[0u];
                        phi_10691_ = smoothstep(0.1f, 0.4f, (1.5f * _e3283));
                    } else {
                        let _e3287 = cb[2u];
                        phi_10691_ = smoothstep(0.3f, 0.5f, _e3287);
                    }
                    let _e3290 = phi_10691_;
                    phi_10693_ = f16((_e3239 * (1f - (f32((f16(_e3251) * (_e838 - smoothstep(_e1165, _e1659, _e3259)))) * _e3290))));
                }
                let _e3297 = phi_10693_;
                let _e3299 = (_e3297 - _e3236);
                let _e3306 = f16(0.8f);
                let _e3313 = (_e3297 - f16(mix(f32(_e3236), 0.38f, (max((1f - (0.7f / _e2472)), 0f) * f32(smoothstep(f16(0.4f), _e3306, _e3297))))));
                let _e3320 = f16(0.28f);
                let _e3323 = clamp(((_e3297 - _e2576) + _e3320), _e770, f16(0.56f));
                let _e3326 = global.uMw[1u];
                let _e3328 = f16(_e2527);
                let _e3339 = f16(_e2568);
                let _e3347 = global.uGrn[0u];
                phi_11142_ = _e2450;
                phi_10775_ = f16(smoothstep(-(_e3247), _e3247, f32(_e3299)));
                if (_e3347 > 0f) {
                    let _e3353 = global.uGrn[2u];
                    let _e3366 = mix(f16(clamp((0.5f + (f32((_e1035 * _e3299)) / max(f32(mix(min(f16(_e3353), (_e3297 + f16(0.01f))), _e3320, _e3339)), _e3247))), 0f, 1f)), _e3221, _e2288);
                    if ((f32(_e3366) > 0f) && (_e2574 < 1f)) {
                        let _e3377 = global.uGrn[1u];
                        let _e3379 = log2(min((f32(mix(f16(0.14f), _e1766, _e2288)) / _e2557), _e3377));
                        let _e3381 = exp2(floor(_e3379));
                        let _e3388 = (log2(((32f * _e3381) * _e2557)) - f32((_e1836 * _e2288)));
                        let _e3390 = global.uSunD;
                        let _e3392 = normalize(_e3390.xz);
                        sd = _e3392;
                        let _e3395 = sd[1u];
                        let _e3398 = sd[0u];
                        let _e3402 = (vec2<f32>(dot(_e2518, _e3392), dot(_e2518, vec2<f32>(-(_e3395), _e3398))) * _e3381);
                        param_102 = (_e3402 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3388, 0f);
                        let _e3405 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3405;
                        param_104 = ((_e3402 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3388 + 1f), 0f);
                        let _e3410 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3410;
                        let _e3417 = ta[2u];
                        let _e3419 = tb[2u];
                        let _e3427 = ta[1u];
                        let _e3429 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1034, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3366 * f16(1.25f))) - vec2<f16>(f16(_e3417), f16(_e3419)))) * mix((vec2(_e838) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3427), f16(_e3429)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1766, _e1019, _e3366)))));
                        let _e3443 = on[0u];
                        let _e3445 = on[1u];
                        let _e3448 = f16(fract(_e3379));
                        let _e3450 = f16(_e2574);
                        let _e3456 = ta[3u];
                        let _e3458 = tb[3u];
                        phi_11143_ = f16((f32(_e2450) + (((_e2498 * f32((_e838 - _e3450))) * f32((mix(f16(_e3456), f16(_e3458), _e3448) - _e1035))) * 2f)));
                        phi_10776_ = mix(mix(f16(_e3443), f16(_e3445), _e3448), _e3366, _e3450);
                    } else {
                        phi_11143_ = _e2450;
                        phi_10776_ = _e3366;
                    }
                    let _e3470 = phi_11143_;
                    let _e3472 = phi_10776_;
                    phi_11142_ = _e3470;
                    phi_10775_ = _e3472;
                }
                let _e3474 = phi_11142_;
                let _e3476 = phi_10775_;
                phi_11339_ = _e2444;
                if _e2575 {
                    let _e3495 = global.uSunD;
                    let _e3501 = (_e2547 + ((normalize(_e3495.xz) * 0.105f) / vec2(_e2472)));
                    param_106 = (_e3501 * _e2472);
                    let _e3503 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2560 > 0f) {
                        param_107 = (_e3501 * _e2502);
                        let _e3509 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10839_ = mix(_e1165, f16(_e3509), f16(_e2560));
                    } else {
                        phi_10839_ = _e1165;
                    }
                    let _e3514 = phi_10839_;
                    phi_11339_ = f16((f32(_e2444) + ((_e2498 * f32((((f16(_e3503) * f16(0.62f)) + (f16(0.38f) * _e3514)) - _e2601))) * _e2567)));
                }
                let _e3526 = phi_11339_;
                phi_11338_ = _e3526;
                phi_11327_ = f16((f32(_e2446) + (_e2498 * f32(smoothstep(_e770, _e1659, _e3313)))));
                phi_11145_ = f16((f32(_e2448) + ((mix(_e2498, 1f, _e2289) * f32(_e3476)) * f32(smoothstep(_e770, f16(0.3f), _e3328)))));
                phi_11140_ = _e3474;
                phi_11135_ = f16((f32(_e2452) + (_e2498 * f32(mix(max((_e3313 + (f16(_e3326) * _e3328)), _e770), (((_e3323 * _e3323) / f16(1.12f)) + max((_e3297 - f16(0.55f)), _e770)), _e3339)))));
                phi_11066_ = _e3207;
                phi_11063_ = (_e2456 + (_e2288 * (_e3219 + (((_e838 - _e3219) * _e3476) * (_e3306 + (_e1648 * _e3221))))));
                phi_11030_ = _e3209;
                phi_11010_ = _e3211;
                phi_10990_ = _e3213;
                phi_10970_ = _e3215;
                phi_10935_ = _e3217;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3531 = phi_11338_;
                let _e3533 = phi_11327_;
                let _e3535 = phi_11145_;
                let _e3537 = phi_11140_;
                let _e3539 = phi_11135_;
                let _e3541 = phi_11066_;
                let _e3543 = phi_11063_;
                let _e3545 = phi_11030_;
                let _e3547 = phi_11010_;
                let _e3549 = phi_10990_;
                let _e3551 = phi_10970_;
                let _e3553 = phi_10935_;
                phi_9248_ = _e3531;
                phi_9203_ = _e3533;
                phi_8900_ = _e3535;
                phi_8870_ = _e3537;
                phi_8840_ = _e3539;
                phi_8764_ = _e3541;
                phi_8737_ = _e3543;
                phi_8677_ = _e3545;
                phi_8633_ = _e3547;
                phi_8622_ = _e3549;
                phi_8611_ = _e3551;
                phi_8592_ = _e3553;
                phi_8591_ = (_e2468 + 1i);
            }
        }
        let _e3556 = local_19;
        let _e5458 = local_43;
        phi_10179_ = _e5458;
        let _e5461 = local_44;
        phi_10132_ = _e5461;
        let _e5464 = local_45;
        phi_9800_ = _e5464;
        let _e5467 = local_46;
        phi_8958_ = _e5467;
        if (f32(_e3556) > 0f) {
            let _e3572 = global.uShG[0u];
            let _e3574 = f16(_e3572);
            let _e3581 = local_20;
            let _e3584 = local_21;
            let _e3585 = sqrt(_e3584);
            let _e3590 = (_e838 / (_e838 + exp(((-(log(f16(((-0.225f * _e2296) * f32(log((_e838 - clamp(_e2442, f16(0.002f), f16(0.995f))))))))) * sqrt((_e838 + ((f16(0.39f) * _e3574) * _e3574)))) - ((_e3574 * _e3581) / _e3585)))));
            let _e3593 = local_22;
            let _e3595 = local_23;
            let _e3596 = (_e3593 / _e3595);
            let _e3600 = local_24;
            let _e3604 = local_25;
            let _e3607 = local_26;
            let _e3611 = global.uBbN[0u];
            phi_8734_ = _e3596;
            if (_e3611 > 0f) {
                let _e3615 = rd[1u];
                let _e3619 = vN[1u];
                let _e3621 = vN;
                let _e3641 = global.uBbN[1u];
                let _e3644 = global.uBbN[2u];
                phi_8734_ = f16((f32(_e3596) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3590) / (f32((max((_e838 - _e3590), f16(0.01f)) * f16(0.225f))) * _e2296))), smoothstep(_e3641, _e3644, ((_e3611 * 10f) / sqrt((_e1686 * min((_e1686 / max(abs(_e3615), 0.05f)), ((_e1686 * _e3619) / max(-(dot(_e666, _e3621)), 0.05f))))))))));
            }
            let _e3650 = phi_8734_;
            let _e3658 = (_e3590 * ((((_e838 - _e2335) * _e2288) * smoothstep(f16(0.005f), f16(0.03f), _e2442)) * _e3650));
            let _e3660 = local_27;
            let _e3665 = local_28;
            phi_10179_ = (_e3600 * (_e3596 / _e3585));
            phi_10132_ = (_e3607 * ((_e3596 * _e3596) / _e3604));
            phi_9800_ = (_e3665 + min((_e1653 * _e3658), _e838));
            phi_8958_ = (_e3660 + _e3658);
        }
        let _e3668 = phi_10179_;
        let _e3670 = phi_10132_;
        let _e3672 = phi_9800_;
        let _e3674 = phi_8958_;
        phi_10178_ = _e3668;
        phi_10131_ = _e3670;
        phi_9799_ = _e3672;
        phi_9398_ = _e2288;
        let _e5474 = local_47;
        phi_9244_ = _e5474;
        let _e5477 = local_48;
        phi_9199_ = _e5477;
        phi_8957_ = _e3674;
        let _e5481 = local_49;
        phi_8896_ = _e5481;
        let _e5484 = local_50;
        phi_8866_ = _e5484;
        let _e5487 = local_51;
        phi_8836_ = _e5487;
    }
    let _e3676 = phi_10178_;
    let _e3678 = phi_10131_;
    let _e3680 = phi_9799_;
    let _e3682 = phi_9398_;
    let _e3684 = phi_9244_;
    let _e3686 = phi_9199_;
    let _e3688 = phi_8957_;
    let _e3690 = phi_8896_;
    let _e3692 = phi_8866_;
    let _e3694 = phi_8836_;
    let _e3696 = global.uChurnS;
    let _e3701 = (1f - smoothstep((0.0375f / _e3696), (0.125f / _e3696), _e1686));
    phi_8834_ = _e1035;
    if ((f32(_e1718) > 0.1f) && (_e3701 > 0f)) {
        let _e3706 = ((_e765 * 4f) * _e3696);
        let _e3708 = global.uTime;
        let _e3710 = global.uChurnC;
        param_108 = (4f * _e3696);
        param_109 = (_e3710 * 2.5f);
        let _e3717 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3706.x, _e3706.y, ((_e3708 * _e3710) * 2.5f));
        param_111 = _e3717;
        let _e3718 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8834_ = mix(_e1035, vec2<f16>(_e3718).x, f16(_e3701));
    }
    let _e3724 = phi_8834_;
    let _e3725 = f16(0.15f);
    let _e3726 = smoothstep(_e3725, _e838, _e1718);
    let _e3727 = f16(0.95f);
    let _e3732 = global.uSwellC;
    let _e3738 = f32(((f16(1.08f) - (_e3727 * _e3726)) - ((f16(_e3732) * (_e1129 - _e1035)) * _e3726)));
    let _e3744 = f16(0.22f);
    let _e3745 = f16(0.78f);
    let _e3749 = global.uFoamE;
    let _e3750 = (0.14f * _e3749);
    let _e3756 = global.uMw[2u];
    let _e3764 = global.uMwT[3u];
    let _e3771 = (_e838 - exp((((-(f16(_e3756)) * _e3694) * f16(((1f + (((_e1782 * _e1784) * _e1787) * smoothstep(0.2f, 0.55f, (length(_e1789.xz) / max(_e1793, 0.05f))))) * f32(smoothstep(_e1159, _e1648, _e1799))))) * max((_e838 + (f16(_e3764) * _e3692)), _e3725))));
    let _e3772 = smoothstep(_e3744, _e3745, _e3690);
    let _e3776 = global.uFoamT[1u];
    let _e3781 = global.uMw[1u];
    phi_8954_ = _e3772;
    if (f32(_e1827) > 0f) {
        phi_8954_ = mix(_e3772, _e3771, _e1827);
    }
    let _e3793 = phi_8954_;
    let _e3795 = (_e838 - ((((f16(_e1805) * _e1807) * (_e838 - smoothstep(_e838, _e1147, _e1728))) * _e3772) * (_e838 - exp((-(f16(_e3776)) * max((_e3694 - f16(_e3781)), _e770))))));
    let _e3800 = max((_e838 - ((_e838 - _e3793) * _e3795)), min(_e3688, f16(1.3f)));
    let _e3804 = (f32(max(_e1164, _e1196)) > 0.02f);
    phi_10088_ = _e1035;
    phi_9863_ = _e1827;
    phi_9840_ = _e3684;
    phi_9628_ = _e838;
    phi_9388_ = _e3771;
    phi_9383_ = _e3686;
    phi_9299_ = _e770;
    phi_9277_ = _e770;
    phi_9275_ = _e3800;
    if _e3804 {
        let _e3807 = global.uChV[0u];
        let _e3808 = (_e3807 > 0f);
        phi_5940_ = _e3808;
        if _e3808 {
            let _e3810 = global.uChF;
            phi_5940_ = (_e3810 > 0f);
        }
        let _e3813 = phi_5940_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9059_ = _e770;
        if _e3813 {
            let _e3817 = global.uChute[1u];
            param_112 = _e756;
            let _e3819 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3819).yz);
            param_114 = _e833;
            param_115 = (_e1686 * 0.1f);
            param_116 = (_e3817 * 10f);
            let _e3823 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3823;
            let _e3826 = global.uChTk[0u];
            let _e3827 = gChB;
            let _e3832 = global.uChTk[1u];
            let _e3834 = cv2_[0u];
            phi_9059_ = f16(((0.5f + (_e3826 * _e3827)) + (_e3832 * _e3834)));
        }
        let _e3839 = phi_9059_;
        let _e3841 = rd[1u];
        let _e3845 = (_e1686 / sqrt(max(abs(_e3841), 0.05f)));
        let _e3848 = global.uChute[1u];
        let _e3852 = (1f - smoothstep(0.1f, 0.35f, ((_e3845 * _e3848) * 3f)));
        phi_9104_ = 0f;
        phi_9101_ = 0f;
        phi_9098_ = _e770;
        phi_9095_ = _e770;
        phi_9092_ = _e770;
        phi_9064_ = _e770;
        phi_9061_ = _e770;
        phi_9058_ = _e3839;
        phi_8989_ = 0i;
        loop {
            let _e3854 = phi_9104_;
            let _e3856 = phi_9101_;
            let _e3858 = phi_9098_;
            let _e3860 = phi_9095_;
            let _e3862 = phi_9092_;
            let _e3864 = phi_9064_;
            let _e3866 = phi_9061_;
            let _e3868 = phi_9058_;
            let _e3870 = phi_8989_;
            local_31 = _e3866;
            local_32 = _e3868;
            local_33 = _e3864;
            local_34 = _e3862;
            local_35 = _e3860;
            local_36 = _e3858;
            local_37 = _e3856;
            local_38 = _e3854;
            if (_e3870 < 2i) {
                let _e3873 = global.uTime;
                let _e3875 = f32(_e3870);
                let _e3877 = ((_e3873 * 2.5f) + (0.5f * _e3875));
                let _e3878 = fract(_e3877);
                let _e3881 = ((floor(_e3877) * 2f) + _e3875);
                let _e3885 = (1f - abs(((2f * _e3878) - 1f)));
                param_117 = vec2<f32>(_e3881, (5.3f + _e3881));
                let _e3888 = hash22_u0028_vf2_u003b((&param_117));
                let _e3889 = (_e3888 * 9f);
                let _e3890 = st;
                let _e3892 = vec4<f16>(_e3890).yz;
                let _e3894 = ((_e3878 - 0.5f) * 0.4f);
                let _e3899 = (((_e756 - (vec2<f32>(_e3892) * _e3894)) + _e3889) * _e3848);
                let _e3904 = ((_e756 - (vec2<f32>((_e3892 * _e1653)) * _e3894)) + _e3889);
                let _e3905 = (_e3807 <= 0f);
                phi_6078_ = _e3905;
                if _e3905 {
                    let _e3907 = global.uChD;
                    phi_6078_ = (_e3907 > 0f);
                }
                let _e3910 = phi_6078_;
                phi_11299_ = _e3854;
                phi_11293_ = _e3856;
                phi_11287_ = _e3858;
                phi_11281_ = _e3860;
                phi_11275_ = _e3862;
                if _e3910 {
                    let _e3913 = global.uChD;
                    let _e3918 = exp2(floor((log2(clamp((2.2f / _e3845), 8f, _e3913)) + 0.5f)));
                    let _e3919 = st;
                    param_118 = ((((_e756 - (vec2<f32>(vec4<f16>(_e3919).yz) * _e3894)) + _e3889) * 0.1f) * _e3918);
                    param_119 = floor((log2(_e3918) + 0.5f));
                    let _e3931 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3931;
                    param_121 = max(log2((((32f * _e3918) * _e3845) * 0.1f)), 0f);
                    let _e3937 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3937;
                    if (_e3870 == 0i) {
                        let _e3940 = tc[2u];
                        let _e3942 = tc[1u];
                        phi_11301_ = _e3885;
                        phi_11295_ = _e3856;
                        phi_11289_ = f16(_e3942);
                        phi_11283_ = _e3860;
                        phi_11277_ = f16(_e3940);
                    } else {
                        let _e3946 = tc[2u];
                        let _e3948 = tc[1u];
                        phi_11301_ = _e3854;
                        phi_11295_ = _e3948;
                        phi_11289_ = _e3858;
                        phi_11283_ = f16(_e3946);
                        phi_11277_ = _e3862;
                    }
                    let _e3951 = phi_11301_;
                    let _e3953 = phi_11295_;
                    let _e3955 = phi_11289_;
                    let _e3957 = phi_11283_;
                    let _e3959 = phi_11277_;
                    phi_11299_ = _e3951;
                    phi_11293_ = _e3953;
                    phi_11287_ = _e3955;
                    phi_11281_ = _e3957;
                    phi_11275_ = _e3959;
                }
                let _e3961 = phi_11299_;
                let _e3963 = phi_11293_;
                let _e3965 = phi_11287_;
                let _e3967 = phi_11281_;
                let _e3969 = phi_11275_;
                local_52 = _e3961;
                local_53 = _e3963;
                local_54 = _e3965;
                local_55 = _e3967;
                local_56 = _e3969;
                phi_11238_ = _e3868;
                if !(_e3813) {
                    phi_10431_ = _e3868;
                    phi_10414_ = -2i;
                    loop {
                        let _e3972 = phi_10431_;
                        let _e3974 = phi_10414_;
                        local_59 = _e3972;
                        if (_e3974 < 3i) {
                            let _e3980 = (_e3899 + ((_e833 * f32(_e3974)) * 1.3f));
                            param_122 = vec3<f32>(_e3980.x, _e3980.y, (_e3873 * 0.8f));
                            let _e3985 = nz3_u0028_vf3_u003b((&param_122));
                            local_29 = (f32(_e3972) + ((_e3885 * 0.2f) * _e3985));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3991 = local_29;
                            phi_10431_ = f16(_e3991);
                            phi_10414_ = (_e3974 + 1i);
                        }
                    }
                    let _e5531 = local_59;
                    phi_11238_ = _e5531;
                }
                let _e3994 = phi_11238_;
                let _e3997 = (f32(_e3866) + (_e3885 * 0.5f));
                local_58 = _e3994;
                phi_11239_ = f16(_e3997);
                if (_e3852 > 0f) {
                    let _e4005 = ((_e3899 * 3f) + vec2<f32>((_e832 * f16(0.4f))));
                    param_123 = vec3<f32>(_e4005.x, _e4005.y, (_e3873 * 2f));
                    let _e4010 = nz3_u0028_vf3_u003b((&param_123));
                    phi_11239_ = f16((_e3997 + ((_e3885 * _e3852) * f32((f16(_e4010) - _e1035)))));
                }
                let _e4018 = phi_11239_;
                let _e4022 = global.uChute[3u];
                let _e4025 = dir_2[1u];
                let _e4029 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3904, _e833) * _e4022), ((dot(_e3904, vec2<f32>(vec2<f16>(-(f16(_e4025)), f16(_e4029)))) * _e4022) * 0.35f), _e3881);
                let _e4037 = nz3_u0028_vf3_u003b((&param_124));
                local_57 = _e4018;
                local_30 = (f32(_e3864) + (_e3885 * _e4037));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4043 = local_30;
                let _e5494 = local_52;
                phi_9104_ = _e5494;
                let _e5497 = local_53;
                phi_9101_ = _e5497;
                let _e5500 = local_54;
                phi_9098_ = _e5500;
                let _e5503 = local_55;
                phi_9095_ = _e5503;
                let _e5506 = local_56;
                phi_9092_ = _e5506;
                phi_9064_ = f16(_e4043);
                let _e5510 = local_57;
                phi_9061_ = _e5510;
                let _e5513 = local_58;
                phi_9058_ = _e5513;
                phi_8989_ = (_e3870 + 1i);
            }
        }
        phi_9066_ = _e1340;
        if (f32(_e1340) > 0f) {
            let _e4053 = st[3u];
            phi_9066_ = (f16(_e1199) * clamp((((_e838 - exp(((f16(-0.45f) * _e1340) - f16(1.15f)))) - max(f16(_e4053), f16(0.68f))) / f16(0.27f)), _e770, _e838));
        }
        let _e4064 = phi_9066_;
        let _e4067 = local_31;
        let _e4072 = local_32;
        let _e4075 = local_33;
        let _e4078 = ((_e4072 + (f16(select(0.18f, 0.42f, _e734)) * (_e4067 - _e1035))) + (_e3744 * (_e4075 - _e1035)));
        let _e4081 = global.uChB[0u];
        let _e4084 = global.uChB[1u];
        let _e4090 = st[3u];
        let _e4092 = f16(0.8f);
        let _e4099 = global.uChB[2u];
        if _e3808 {
            phi_9089_ = 0f;
        } else {
            let _e4107 = global.uFoD[2u];
            phi_9089_ = ((0.12f * _e4107) * (1f - _e1784));
        }
        let _e4112 = phi_9089_;
        let _e4115 = smoothstep(_e4081, f32((f16(_e4081) + f16(_e4084))), ((f32(((_e4078 + (_e1035 * _e4064)) + (_e1766 * (min(f16(_e4090), _e4092) - _e4092)))) + (_e4099 * (smoothstep(0.006f, 0.05f, _e1783) - 0.6f))) - _e4112));
        if _e3808 {
            if !(_e3813) {
                param_125 = _e674;
                param_126 = (_e1686 * 0.1f);
                let _e4118 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4118;
            }
            let _e4126 = global.uChV[2u];
            let _e4128 = cv2_[0u];
            let _e4129 = f16(_e4126);
            let _e4137 = (_e838 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3807) + _e1165), f16(_e4115)) + (_e4129 * f16(_e4128))), _e770, _e1147))));
            let _e4139 = cv2_[1u];
            let _e4143 = max((_e838 + (_e4129 * f16(_e4139))), _e770);
            let _e4146 = global.uChV[1u];
            let _e4147 = f16(_e4146);
            let _e4153 = f16(1.25f);
            let _e4155 = mix(_e838, pow((_e4143 * mix(_e1035, _e838, smoothstep(_e4147, (_e4147 + _e1160), (_e4137 * _e4143)))), _e4153), _e1196);
            let _e4156 = pow(_e4137, _e4153);
            let _e4159 = global.uChN[0u];
            phi_9115_ = _e4156;
            phi_9114_ = _e4155;
            if (_e4159 > 0f) {
                let _e4161 = gChN;
                let _e4166 = (f16(_e4161) * smoothstep(f16(0.1f), f16(0.7f), _e4137));
                let _e4168 = global.uChF;
                if (_e4168 > 0f) {
                    let _e4172 = global.uChN[1u];
                    let _e4173 = st[3u];
                    phi_9112_ = mix(f16(_e4172), _e838, smoothstep(_e1648, _e1160, f16(_e4173)));
                } else {
                    let _e4180 = global.uChN[1u];
                    phi_9112_ = f16(_e4180);
                }
                let _e4183 = phi_9112_;
                let _e4190 = (_e838 - ((_e838 - (_e4156 * mix(_e838, _e4183, f16(_e4159)))) * (_e838 - _e4166)));
                let _e4191 = gChF;
                phi_9115_ = _e4190;
                phi_9114_ = mix(_e4155, f16(_e4191), (_e4166 / max(_e4190, _e1729)));
            }
            let _e4197 = phi_9115_;
            let _e4199 = phi_9114_;
            let _e4202 = global.uShJ[3u];
            phi_9122_ = _e4199;
            phi_9121_ = _e4197;
            if (_e4202 > 0f) {
                let _e4206 = f16(max(f32(_e4199), _e4202));
                phi_9122_ = _e4206;
                phi_9121_ = (_e4197 * (_e4199 / _e4206));
            }
            let _e4210 = phi_9122_;
            let _e4212 = phi_9121_;
            phi_9632_ = _e4210;
            phi_9367_ = _e770;
            phi_9129_ = _e4212;
            if (f32(_e4064) > 0f) {
                let _e4215 = (_e765 * 0.1f);
                let _e4217 = global.uTime;
                let _e4218 = (_e4215 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4218.x, _e4218.y, (_e4217 * 0.6324555f));
                let _e4223 = nz2_u0028_vf3_u003b((&param_127));
                let _e4230 = ((_e4215 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4230.x, _e4230.y, ((_e4217 * 1.264911f) + 7f));
                let _e4236 = nz2_u0028_vf3_u003b((&param_128));
                let _e4244 = ((_e4215 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4244.x, _e4244.y, ((_e4217 * 1.8973665f) + 3f));
                let _e4250 = nz2_u0028_vf3_u003b((&param_129));
                let _e4275 = (_e838 / (_e838 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e838 - (f16(0.985f) * _e4064)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4223).x - _e1035)) + (f16(4.35f) * (vec2<f16>(_e4236).x - _e1035))) + (f16(3.2f) * (vec2<f16>(_e4250).x - _e1035))) / f16(1.82f)))))));
                phi_9632_ = mix(_e4210, _e838, _e4275);
                phi_9367_ = _e4275;
                phi_9129_ = (_e838 - ((_e838 - _e4212) * (_e838 - _e4275)));
            }
            let _e4282 = phi_9632_;
            let _e4284 = phi_9367_;
            let _e4286 = phi_9129_;
            let _e4289 = global.uShJ[1u];
            phi_9153_ = _e4286;
            if (_e4289 > 0f) {
                let _e4291 = st[3u];
                param_130 = _e4291;
                param_131 = _e1139;
                let _e4292 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_9153_ = (_e4286 * f16(_e4292));
            }
            let _e4296 = phi_9153_;
            phi_9630_ = _e4282;
            phi_9365_ = _e4284;
            phi_9152_ = _e4296;
        } else {
            let _e4298 = global.uChD;
            let _e4300 = f16(_e4115);
            phi_9154_ = _e4300;
            if (_e4298 > 0f) {
                let _e4306 = local_34;
                let _e4308 = local_35;
                let _e4315 = local_36;
                let _e4318 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4300) - _e1159)) - vec2<f16>(_e4306, _e4308)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4315), _e4318))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4092, _e838, _e4300)))));
                let _e4329 = on_1[1u];
                let _e4331 = on_1[0u];
                let _e4333 = local_38;
                phi_9154_ = f16(mix(_e4329, _e4331, _e4333));
            }
            let _e4337 = phi_9154_;
            phi_9630_ = _e838;
            phi_9365_ = _e770;
            phi_9152_ = _e4337;
        }
        let _e4339 = phi_9630_;
        let _e4341 = phi_9365_;
        let _e4343 = phi_9152_;
        let _e4348 = cv2_[0u];
        let _e4354 = global.uChF;
        phi_9278_ = _e770;
        if (_e4354 > 0f) {
            let _e4356 = st[3u];
            phi_9278_ = (_e1196 * smoothstep(_e1648, _e1160, f16(_e4356)));
        }
        let _e4361 = phi_9278_;
        let _e4364 = global.uChute[2u];
        phi_10088_ = clamp(((_e1035 + (_e1653 * (_e4078 - _e1035))) + (_e1659 * f16(_e4348))), _e770, _e838);
        phi_9863_ = max(_e1827, (_e1769 * _e1196));
        phi_9840_ = (_e3684 * (_e838 - _e1196));
        phi_9628_ = _e4339;
        phi_9388_ = mix(_e3771, _e4343, _e1196);
        phi_9383_ = mix(_e3686, (f16(0.1f) + (_e1019 * smoothstep(f16(0.46f), f16(0.66f), _e4078))), _e1196);
        phi_9299_ = _e4341;
        phi_9277_ = _e4361;
        phi_9275_ = f16(mix(f32(_e3800), ((_e4364 * f32(_e4343)) * f32(mix(_e1659, _e838, _e1164))), _e1814));
    }
    let _e4385 = phi_10088_;
    let _e4387 = phi_9863_;
    let _e4389 = phi_9840_;
    let _e4391 = phi_9628_;
    let _e4393 = phi_9388_;
    let _e4395 = phi_9383_;
    let _e4397 = phi_9299_;
    let _e4399 = phi_9277_;
    let _e4401 = phi_9275_;
    let _e4402 = (_e4401 * _e1374);
    phi_9381_ = _e4402;
    if (f32(_e4402) > 0f) {
        let _e4411 = (vec2<f32>(((_e832 * f16(0.14f)) / vec2(f16(0.1f)))) / _e758);
        let _e4412 = textureSample(uSimB, uSimB_s, _e759);
        let _e4414 = (_e759 + _e4411);
        let _e4415 = textureSample(uSimB, uSimB_s, _e4414);
        let _e4417 = (_e4411 * 2f);
        let _e4418 = (_e759 + _e4417);
        let _e4419 = textureSample(uSimB, uSimB_s, _e4418);
        let _e4424 = textureSample(uSimB, uSimB_s, (_e759 - _e4417));
        let _e4433 = (smoothstep(0.05f, 0.15f, (((_e4412.x - min(_e4415.x, _e4419.x)) - max((_e4424.x - _e4412.x), 0f)) * 0.1f)) * f32(smoothstep(_e1159, _e1658, _e1728)));
        let _e4436 = global.uLipAir[0u];
        phi_9292_ = f16(_e4433);
        if ((_e4436 > 0f) && (_e4433 > 0f)) {
            let _e4447 = textureSampleLevel(uSimB, uSimB_s, (_e759 + (_e4411 * 0.4f)), 0f);
            phi_9292_ = f16((_e4433 * (1f - (f32((f16(_e4436) * smoothstep(_e1765, f16(0.4f), _e1403))) * (1f - smoothstep(0.01f, 0.05f, ((_e4412.x - _e4447.x) * 0.1f)))))));
        }
        let _e4459 = phi_9292_;
        let _e4461 = (_e4459 * (_e838 - _e4399));
        phi_9293_ = _e4461;
        if (f32(_e4461) > 0f) {
            let _e4466 = global.uLipAir[1u];
            phi_9293_ = (_e4461 * (_e838 - (f16(_e4466) * smoothstep(f16(0.3f), f16(0.57f), _e1403))));
        }
        let _e4475 = phi_9293_;
        let _e4476 = f32(_e4475);
        phi_9294_ = _e4475;
        if (_e1214 && (_e4476 > 0f)) {
            let _e4479 = textureSampleLevel(uState, uState_s, _e759, 0f);
            let _e4482 = textureSampleLevel(uSimB, uSimB_s, _e4414, 0f);
            let _e4484 = textureSampleLevel(uState, uState_s, _e4414, 0f);
            let _e4487 = textureSampleLevel(uSimB, uSimB_s, _e4418, 0f);
            let _e4489 = textureSampleLevel(uState, uState_s, _e4418, 0f);
            phi_9294_ = f16((_e4476 * (1f - (_e1213 * (1f - smoothstep(0.02f, 0.06f, (((_e4412.x + _e4479.x) - min((_e4482.x + _e4484.x), (_e4487.x + _e4489.x))) * 0.1f)))))));
        }
        let _e4502 = phi_9294_;
        phi_9381_ = (_e4402 * (_e838 - (f16(0.92f) * _e4502)));
    }
    let _e4508 = phi_9381_;
    phi_9671_ = _e4395;
    phi_9656_ = _e4393;
    phi_9460_ = _e4508;
    if (f32(_e4397) > 0f) {
        phi_9671_ = max(_e4395, _e4397);
        phi_9656_ = max(_e4393, _e4397);
        phi_9460_ = max(_e4508, _e4397);
    }
    let _e4515 = phi_9671_;
    let _e4517 = phi_9656_;
    let _e4519 = phi_9460_;
    let _e4521 = global.uFoL;
    let _e4522 = (_e4521 >= 0f);
    phi_6848_ = _e4522;
    if _e4522 {
        let _e4523 = aT[3u];
        let _e4524 = (_e4523 >= 0f);
        phi_6847_ = _e4524;
        if !(_e4524) {
            let _e4528 = global.uFoD[0u];
            phi_6847_ = (_e4528 > 0f);
        }
        let _e4531 = phi_6847_;
        phi_6848_ = _e4531;
    }
    let _e4533 = phi_6848_;
    phi_9603_ = _e4519;
    if _e4533 {
        let _e4534 = aT[3u];
        if (_e4534 < 0f) {
            let _e4536 = st[3u];
            phi_9418_ = _e4536;
        } else {
            let _e4538 = aT[1u];
            let _e4539 = aT[0u];
            phi_9418_ = mix(min(_e4538, _e4539), 0.9f, f32(_e3682));
        }
        let _e4544 = phi_9418_;
        let _e4546 = aT[3u];
        let _e4549 = f16(clamp(_e4544, 0f, 0.97f));
        let _e4553 = max((_e4521 * abs(_e4546)), f32((_e4549 / (_e838 - _e4549))));
        let _e4556 = global.uFoD[0u];
        phi_9456_ = f16(_e4553);
        if (_e4556 > 0f) {
            let _e4563 = global.uFoD[1u];
            phi_9456_ = f16(min(_e4553, (((_e4556 * _e1139) * 0.1f) * max((1f + (_e4563 * f32(_e3692))), 0.1f))));
        }
        let _e4572 = phi_9456_;
        let _e4578 = (_e838 - (_e838 / (_e838 + (f16(0.225f) * (_e838 + _e4572)))));
        let _e4579 = aT[3u];
        let _e4580 = (_e4579 < 0f);
        phi_6916_ = _e4580;
        if _e4580 {
            let _e4583 = global.uChV[0u];
            phi_6916_ = (_e4583 > 0f);
        }
        let _e4586 = phi_6916_;
        if _e4586 {
            phi_9475_ = mix(_e4578, _e838, _e1196);
        } else {
            phi_9475_ = _e4578;
        }
        let _e4589 = phi_9475_;
        phi_9603_ = min((_e4519 * _e4589), _e838);
    }
    let _e4593 = phi_9603_;
    if true {
        phi_9604_ = _e4593;
    } else {
        let _e4595 = global.uRaftA;
        if (_e4595 > 0f) {
            let _e4598 = global.uRaftT;
            let _e4600 = global.uRaftE;
            let _e4601 = f16(_e4598);
            let _e4602 = f16(_e4600);
            phi_9602_ = ((f16(_e4595) * smoothstep((_e4601 - _e4602), (_e4601 + _e4602), ((f16(_e1004) + (_e1648 * (_e1127 - _e1035))) + (_e1658 * (_e1071 - _e1035))))) * smoothstep(_e1658, _e1659, _e1735));
        } else {
            let _e4618 = global.uFoamC;
            let _e4622 = f16(0.3f);
            let _e4632 = global.uFoamCap;
            phi_9602_ = min(((f16(_e4618) * _e1735) * smoothstep(_e4622, _e838, ((f16(_e1004) + (_e4622 * (_e1071 - _e1035))) + (_e1035 * (_e1127 - _e1035))))), f16(_e4632));
        }
        let _e4636 = phi_9602_;
        phi_9604_ = max(f16(smoothstep((_e3738 - _e3750), (_e3738 + _e3750), f32(smoothstep(_e3744, _e3745, (((_e1160 * _e1071) + (_e1165 * _e3724)) + f16(0.0625f)))))), _e4636);
    }
    let _e4640 = phi_9604_;
    let _e4644 = global.uFlmW[0u];
    let _e4645 = (_e4644 > 0f);
    phi_7004_ = _e4645;
    if _e4645 {
        phi_7004_ = (_e733 < 0.5f);
    }
    let _e4648 = phi_7004_;
    phi_9614_ = _e4640;
    if _e4648 {
        let _e4649 = vN;
        let _e4652 = vN[1u];
        let _e4659 = global.uFlmW[1u];
        phi_9614_ = f16((f32(_e4640) * (1f - ((_e4644 * smoothstep(0.5f, 1.1f, (length(_e4649.xz) / max(_e4652, 0.05f)))) * (1f - smoothstep(_e4659, f32((_e1147 * f16(_e4659))), _e1783))))));
    }
    let _e4670 = phi_9614_;
    let _e4673 = global.uFlmW[2u];
    let _e4674 = (_e4673 > 0f);
    phi_7039_ = _e4674;
    if _e4674 {
        phi_7039_ = (_e733 < 0.5f);
    }
    let _e4677 = phi_7039_;
    phi_9615_ = _e4670;
    if _e4677 {
        phi_9615_ = f16((f32(_e4670) * (1f - (_e4673 * smoothstep(0.55f, 1f, _e677)))));
    }
    let _e4685 = phi_9615_;
    let _e4686 = vJ;
    phi_10056_ = _e4391;
    phi_9876_ = _e4517;
    phi_9827_ = _e4515;
    phi_9678_ = _e4685;
    if (_e4686 > 0.01f) {
        let _e4689 = st[2u];
        let _e4691 = st[1u];
        let _e4695 = f16(0.392699f);
        let _e4700 = f32((floor(((atan2(f16(_e4689), f16(_e4691)) / _e4695) + _e1035)) * _e4695));
        let _e4703 = vec2<f32>(cos(_e4700), sin(_e4700));
        dj = _e4703;
        let _e4705 = dj[1u];
        let _e4708 = dj[0u];
        let _e4715 = global.uTime;
        let _e4717 = vec3<f32>((dot(_e756, vec2<f32>(-(_e4705), _e4708)) * 4.5454545f), (dot(_e756, _e4703) * 1.5384616f), (_e4715 * 1.8973665f));
        qj = _e4717;
        let _e4720 = global.uSpJ[3u];
        param_132 = _e4717;
        let _e4721 = nz3_u0028_vf3_u003b((&param_132));
        let _e4724 = _e4717.xy;
        let _e4726 = ((_e4724 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4728 = qj[2u];
        param_133 = vec3<f32>(_e4726.x, _e4726.y, ((_e4728 * 1.5f) + 3f));
        let _e4734 = nz3_u0028_vf3_u003b((&param_133));
        let _e4740 = ((_e4724 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4741 = qj[2u];
        param_134 = vec3<f32>(_e4740.x, _e4740.y, ((_e4741 * 2f) + 5f));
        let _e4747 = nz3_u0028_vf3_u003b((&param_134));
        let _e4755 = vJ;
        let _e4762 = f16(0.8f);
        let _e4767 = f16(((((1.35f * _e4755) - 0.25f) + f32((_e1019 * (_e4685 - _e1035)))) - f32((_e4762 * f16((0.5f + (_e4720 * f32(((((_e1766 * f16(_e4721)) + (f16(0.3f) * f16(_e4734))) + (_e1165 * f16(_e4747))) - _e1035)))))))));
        let _e4768 = smoothstep(_e770, _e1648, _e4767);
        let _e4771 = global.uSpT;
        phi_9617_ = _e4768;
        if (_e4771 > 0f) {
            let _e4774 = ((_e4724 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4775 = qj[2u];
            param_135 = vec3<f32>(_e4774.x, _e4774.y, (_e4775 * 1.4f));
            let _e4780 = nz3_u0028_vf3_u003b((&param_135));
            let _e4784 = ((_e4724 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4785 = qj[2u];
            param_136 = vec3<f32>(_e4784.x, _e4784.y, (_e4785 * 2.2f));
            let _e4790 = nz3_u0028_vf3_u003b((&param_136));
            phi_9617_ = f16(mix(f32(_e4768), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4767 + (f16(1.7f) * (((_e1659 * f16(_e4780)) + (f16(0.4f) * f16(_e4790))) - _e1035))))), _e4771));
        }
        let _e4806 = phi_9617_;
        phi_10056_ = mix(_e4391, max(_e4391, _e4762), (_e1659 * _e4806));
        phi_9876_ = max(_e4517, _e4806);
        phi_9827_ = max(_e4515, _e4806);
        phi_9678_ = max(_e4685, (_e1019 * _e4806));
    }
    let _e4815 = phi_10056_;
    let _e4817 = phi_9876_;
    let _e4819 = phi_9827_;
    let _e4821 = phi_9678_;
    let _e4823 = global.uFleck;
    let _e4825 = f16(_e1004);
    let _e4834 = (max(_e3726, _e4821) * _e1661);
    let _e4838 = global.uFtF[2u];
    if (_e4838 > 0f) {
        phi_9745_ = ((_e4838 * _e1784) * _e1787);
    } else {
        phi_9745_ = 0f;
    }
    let _e4843 = phi_9745_;
    phi_10380_ = _e1034;
    if (f32(_e4834) > 0.02f) {
        let _e4847 = swG[0u];
        let _e4854 = swG[1u];
        let _e4860 = f32(_e1129);
        let _e4865 = global.uSwellH;
        phi_10380_ = vec2<f16>((vec2<f32>((f32(clamp((_e1129 + (_e1165 * f16(_e4847))), _e770, _e838)) - _e4860), (f32(clamp((_e1129 + (_e1165 * f16(_e4854))), _e770, _e838)) - _e4860)) * (f32((f16(_e4865) * _e4834)) / (1.1363636f / _e3696))));
    }
    let _e4873 = phi_10380_;
    let _e4874 = f16(0.1f);
    let _e4875 = f16(0.55f);
    let _e4882 = min(_e3680, _e838);
    let _e4887 = global.uWeb2_[2u];
    let _e4890 = global.uWeb2_[3u];
    let _e4896 = global.uWeb4_[0u];
    let _e4903 = f16(0.85f);
    let _e4904 = ((clamp((_e838 + (f16(_e4896) * _e4389)), _e1658, _e1653) * mix(_e1648, _e838, mix(_e838, smoothstep(_e4874, _e4875, _e1129), _e4834))) * _e4903);
    if (f32(_e4387) > 0f) {
        phi_9877_ = ((((_e838 - smoothstep(f16(0.3f), _e3727, _e4817)) * _e4387) * _e3795) * (_e838 - _e4882));
    } else {
        phi_9877_ = _e770;
    }
    let _e4915 = phi_9877_;
    let _e4919 = global.uGrn[3u];
    let _e4926 = f16(0.3f);
    let _e4931 = f16(0.65f);
    let _e4936 = global.uChurnH;
    let _e4937 = f16(_e4936);
    let _e4947 = ((clamp((_e838 + ((f16(_e4919) * _e3692) * (_e838 - (_e1035 * _e4387)))), _e4926, f16(1.7f)) * mix(_e838, (_e4931 + (f16(0.7f) * _e1071)), (max(f16(_e1016), _e3726) * _e4937))) * mix(_e838, (f16(0.72f) + (f16(0.56f) * _e3724)), (_e3726 * _e4937)));
    let _e4955 = global.uFoC[3u];
    phi_10235_ = _e4904;
    phi_10061_ = _e4947;
    if (_e4955 > 0f) {
        let _e4959 = global.uFoC[1u];
        let _e4960 = f16(0.02f);
        let _e4964 = global.uFoC[0u];
        let _e4971 = f16(_e4955);
        let _e4977 = global.uFoC[2u];
        phi_10235_ = mix(_e4904, (_e4903 * min(pow(max((_e4904 / _e4903), _e4960), f16(_e4977)), f16(1.4f))), _e4971);
        phi_10061_ = mix(_e4947, min((f16(_e4959) * pow(max(_e4947, _e4960), f16(_e4964))), f16(1.6f)), _e4971);
    }
    let _e4985 = phi_10235_;
    let _e4987 = phi_10061_;
    let _e4989 = (mix(_e1647, _e838, _e4397) * _e4815);
    phi_10059_ = _e4989;
    if _e734 {
        phi_10059_ = (_e4989 * mix(_e838, ((_e1035 + (_e4931 * _e3724)) * (_e1160 + (_e1035 * _e1071))), (f16(0.8f) - (_e1659 * _e4397))));
    }
    let _e5001 = phi_10059_;
    let _e5002 = (_e4987 * _e5001);
    let _e5006 = global.uShn[2u];
    let _e5007 = (_e5006 > 0f);
    phi_7470_ = _e5007;
    if _e5007 {
        phi_7470_ = _e3804;
    }
    let _e5009 = phi_7470_;
    phi_10211_ = _e770;
    if _e5009 {
        let _e5010 = st[3u];
        let _e5012 = min(f16(_e5010), _e1160);
        let _e5019 = dU[0u];
        let _e5028 = global.uShn[3u];
        let _e5035 = f16((((((_e5006 * f32(_e5012)) / f32((_e838 - _e5012))) * max(_e1139, f32(-(f16(_e5019))))) * 0.1f) * mix((1f - _e5028), (1f + _e5028), f32((_e4385 * _e4385)))));
        phi_10211_ = ((_e5035 / (_e1147 + _e5035)) * _e1196);
    }
    let _e5040 = phi_10211_;
    phi_10219_ = _e1647;
    phi_10218_ = _e770;
    phi_10217_ = _e770;
    if _e1711 {
        let _e5052 = global.uMot[0u];
        phi_10205_ = _e1677;
        if ((_e5052 > 0f) && (f32(_e3678) > 0f)) {
            let _e5059 = global.uMot[1u];
            let _e5060 = aT[3u];
            let _e5063 = f16(mix(_e5052, _e5059, smoothstep(0.6f, 1.5f, _e5060)));
            phi_10205_ = (_e1677 * f32(exp(clamp(((_e5063 * _e3676) - (((_e1035 * _e5063) * _e5063) * _e3678)), f16(-6f), _e1624))));
        }
        let _e5075 = phi_10205_;
        if (_e1621 > 0f) {
            let _e5077 = (3f * _e5075);
            phi_10206_ = (_e5077 / (4f + _e5077));
        } else {
            let _e5081 = global.uAirCap;
            phi_10206_ = min(f32((_e838 - exp(-(_e1664)))), _e5081);
        }
        let _e5084 = phi_10206_;
        let _e5087 = global.uWeb3_[1u];
        let _e5088 = (_e5087 > 0f);
        phi_7598_ = _e5088;
        if _e5088 {
            let _e5090 = global.uChG;
            phi_7598_ = (_e5090 > 0f);
        }
        let _e5093 = phi_7598_;
        phi_10220_ = _e1647;
        if (_e5093 && (_e5084 > 0.1f)) {
            let _e5096 = (_e1686 * _e3696);
            let _e5101 = (1f - smoothstep(0.03f, 0.1f, _e5096));
            let _e5102 = (_e765 * _e3696);
            let _e5103 = (_e5102 * 1.7f);
            let _e5105 = global.uTime;
            let _e5107 = global.uChurnC;
            let _e5108 = (_e5105 * _e5107);
            param_137 = (_e3696 * 1.7f);
            param_138 = (_e5107 * 1.9f);
            let _e5115 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e5103.x, _e5103.y, (_e5108 * 1.9f));
            param_140 = _e5115;
            let _e5116 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e5121 = (_e5102 * 6f);
            param_141 = (_e3696 * 6f);
            param_142 = (_e5107 * 2.6f);
            let _e5128 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e5121.x, _e5121.y, (_e5108 * 2.6f));
            param_144 = _e5128;
            let _e5129 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e5133 = mix(0.5f, f32(vec2<f16>(_e5129).x), _e5101);
            let _e5135 = global.uChG;
            phi_10220_ = f16((f32(_e1647) * mix(1f, (_e5135 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5116).x), (1f - smoothstep(0.1f, 0.3f, (_e5096 * 1.7f)))))) * (0.5f + _e5133)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5133)) * _e5101))), f32(smoothstep(_e4874, _e1648, f16(_e5084))))));
        }
        let _e5152 = phi_10220_;
        let _e5153 = f16(_e5084);
        let _e5157 = min((_e5153 * mix(mix(_e1766, f16(1.15f), smoothstep(_e4874, f16(1.2f), _e4825)), _e838, smoothstep(_e4926, _e1659, _e5153))), _e838);
        let _e5160 = global.uAirO[0u];
        let _e5165 = global.uAirO[1u];
        phi_10219_ = _e5152;
        phi_10218_ = smoothstep(_e4875, f16(0.8f), _e5153);
        phi_10217_ = ((f16(_e5160) * _e5157) / (_e838 - (f16(_e5165) * _e5157)));
    }
    let _e5173 = phi_10219_;
    let _e5175 = phi_10218_;
    let _e5177 = phi_10217_;
    let _e5180 = global.uChA[0u];
    phi_10391_ = _e5040;
    phi_10387_ = _e5173;
    phi_10248_ = _e5175;
    phi_10221_ = _e5177;
    if ((_e5180 > 0f) && (f32(_e5040) > 0.4f)) {
        let _e5188 = (f16(_e5180) * smoothstep(f16(0.4f), _e4903, _e5040));
        let _e5193 = (_e838 - ((_e838 - _e5177) * (_e838 - (_e5040 * _e5188))));
        phi_10391_ = (_e5040 * (_e838 - _e5188));
        phi_10387_ = mix(_e5173, _e838, ((_e838 - (_e5177 / max(_e5193, _e1729))) * _e5188));
        phi_10248_ = max(_e5175, (_e5188 * smoothstep(_e4875, f16(0.8f), _e5193)));
        phi_10221_ = _e5193;
    }
    let _e5206 = phi_10391_;
    let _e5208 = phi_10387_;
    let _e5210 = phi_10248_;
    let _e5212 = phi_10221_;
    let _e5214 = global.uFoB;
    phi_10389_ = _e5002;
    phi_10388_ = _e4985;
    if (_e5214 > 0f) {
        let _e5221 = f16((_e5214 * f32(min(_e5212, _e838))));
        phi_10389_ = (_e5002 + (max((_e838 - _e5002), _e770) * _e5221));
        phi_10388_ = (_e4985 + (max((_e4903 - _e4985), _e770) * _e5221));
    }
    let _e5229 = phi_10389_;
    let _e5231 = phi_10388_;
    param_145 = _e1376;
    let _e5233 = aT[2u];
    param_146 = _e5233;
    let _e5234 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e838, (_e4875 + (_e1766 * _e1129)), _e4834));
    param_148 = _e4843;
    let _e5235 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4821);
    param_150 = f32(_e5210);
    let _e5238 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1024, _e1735));
    param_152 = _e1011;
    let _e5241 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e5234, _e5235, _e5238, _e5241);
    o1_ = vec4<f32>(vec4<f16>(_e1069.x, _e1069.y, _e4873.x, _e4873.y));
    o2_ = vec4<f32>(vec4<f16>(_e5212, _e5208, _e5231, mix(f16(_e4887), f16(_e4890), max(_e4819, (_e3727 * _e4882)))));
    if _e734 {
        param_153 = f32(_e5206);
        param_154 = f32((f16(0.4f) * _e4815));
        let _e5255 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_10402_ = _e5255;
    } else {
        phi_10402_ = f32(_e5206);
    }
    let _e5258 = phi_10402_;
    param_155 = f32(_e4915);
    param_156 = f32((_e1148 * ((((_e1765 * smoothstep(_e3745, _e1019, _e3724)) * _e3726) * (_e838 - _e1196)) * _e5001)));
    let _e5261 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32(_e5229), _e5258, f32(max(_e4821, ((((f16(_e4823) * smoothstep(_e1766, f16(1.1f), _e4825)) * smoothstep(f16(0.03f), _e1165, _e786)) * _e1374) * (_e838 - _e4821)))), _e5261);
    let _e5265 = global.uDbgW;
    if (_e5265 > 0.5f) {
        o2_[0u] = f32(_e4825);
        o2_[1u] = f32(_e1705);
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
