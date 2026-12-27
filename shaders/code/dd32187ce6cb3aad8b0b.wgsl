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
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
    uSpkC: vec4<f32>,
    uSpkW: vec4<f32>,
    uSpkL: vec2<f32>,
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
    let _e404 = (*a);
    let _e409 = (*b);
    let _e416 = (u32(((clamp(_e404, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e409, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e416 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e416 & 1023u) << bitcast<u32>(13u))) | ((_e416 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e404 = (*a_1);
    (*a_1) = f32(min(f16(_e404), f16(0.95f)));
    let _e411 = global.uShJ[1u];
    let _e413 = (*a_1);
    let _e415 = (*a_1);
    let _e421 = (*d);
    return (1f - exp((((-(_e411) * _e413) / f32((f16(1f) - f16(_e415)))) * _e421)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e405 = global.uChN[0u];
    if (_e405 > 0f) {
        let _e408 = (*c)[2u];
        let _e414 = global.uChN[2u];
        gChN = f32((f16(_e405) * smoothstep(f16(0f), f16(0.9f), ((f16(_e408) - f16(0.272f)) + f16(_e414)))));
        let _e424 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e424)), f16(0.15f), f16(1.6f)));
    }
    let _e433 = (*c)[0u];
    let _e438 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e433) + f16(0.045f)), f16(_e438)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e404 = (*l);
    (*l) = clamp(_e404, 0f, 8f);
    let _e406 = (*l);
    let _e409 = (exp2(ceil(_e406)) * 0.00024414063f);
    let _e411 = (*u)[0u];
    let _e413 = (*u)[1u];
    let _e419 = (*l);
    let _e420 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e411, (clamp(fract(_e413), _e409, (1f - _e409)) * 0.6666667f)), _e419);
    return _e420;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e407 = (*p)[0u];
    let _e410 = (*p)[1u];
    let _e413 = (*p)[0u];
    let _e415 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e407) - (0.1392f * _e410)), ((0.1392f * _e413) + (0.9903f * _e415))) * vec2<f32>(0.00625f, 0.00625f));
    let _e420 = (*lo);
    param_1 = _e420;
    let _e421 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e421) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e405 = (*x);
    let _e406 = floor(_e405);
    i = _e406;
    let _e407 = (*x);
    let _e408 = (_e407 - _e406);
    let _e412 = ((_e408 * _e408) * (vec3<f32>(3f, 3f, 3f) - (_e408 * 2f)));
    f = _e412;
    let _e414 = f[2u];
    let _e417 = i[2u];
    let _e428 = textureSampleLevel(uNz, uNz_s, ((((_e406.xy + (vec2<f32>(37f, 17f) * (_e417 - (floor((_e417 / 256f)) * 256f)))) + _e412.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e429 = vec4<f16>(_e428);
    return vec2<f32>(mix(_e429.xz, _e429.yw, vec2(f16(_e414))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e411 = global.uChD;
    let _e413 = (*pm);
    let _e416 = log2(min((_e411 * 0.45f), (0.3f / _e413)));
    let _e417 = floor(_e416);
    let _e418 = exp2(_e417);
    let _e420 = smoothstep(0.2f, 0.8f, (_e416 - _e417));
    let _e421 = (*P);
    let _e424 = global.uCam[0];
    let _e427 = (*P)[1u];
    let _e428 = (*P);
    let _e431 = global.uFwY;
    let _e436 = global.uTime;
    let _e444 = (*pm);
    let _e446 = log2(((12.8f * _e418) * _e444));
    let _e448 = (dot(_e421, _e424) * _e418);
    let _e449 = (((_e427 - (0.7f * dot(_e428.xz, _e431))) + ((_e436 - (floor((_e436 / 600f)) * 600f)) * 2.2f)) * _e418);
    let _e451 = global.uChS;
    param_2 = vec3<f32>((_e448 * 0.04f), (_e449 * 0.024f), 40f);
    let _e457 = nz2_u0028_vf3_u003b((&param_2));
    let _e465 = (vec2<f32>(_e448, (_e449 * _e451)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e457) - vec2(f16(0.5f))))));
    param_3 = _e465;
    param_4 = (_e446 - 0.8f);
    let _e466 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e465 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e446 + 0.19999999f);
    let _e470 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e474 = (1f - _e420);
    param_7 = (mix(_e466, _e470, vec4(_e420)) / vec4(sqrt(((_e420 * _e420) + (_e474 * _e474)))));
    let _e480 = chOut_u0028_vf4_u003b((&param_7));
    return _e480;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e406 = global.uLcN[0u];
    if (_e406 <= 0f) {
        let _e408 = (*p_1);
        return (_e408 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e410 = (*j);
    let _e417 = (0.3567f * ((2f * (_e410 - (floor((_e410 / 2f)) * 2f))) - 1f));
    let _e419 = (*p_1)[0u];
    let _e422 = (*p_1)[1u];
    let _e425 = (*p_1)[0u];
    let _e427 = (*p_1)[1u];
    let _e432 = (*j);
    return ((vec2<f32>(((0.9342f * _e419) - (_e417 * _e422)), ((_e417 * _e425) + (0.9342f * _e427))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e432 - (floor((_e432 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e404 = (*x_1);
    param_8 = _e404;
    let _e405 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e405).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e403 = (*p_2);
    let _e406 = fract((_e403.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e411 = (_e406 + vec3(dot(_e406, (_e406.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e411.xx + _e411.yz) * _e411.zy));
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
    var phi_10060_: vec4<f16>;
    var phi_10059_: f16;
    var phi_10058_: f32;
    var phi_10057_: i32;
    var phi_10073_: f16;
    var phi_10068_: vec4<f16>;
    var phi_10066_: f32;
    var phi_10061_: i32;
    var phi_10063_: f32;
    var phi_10069_: vec4<f16>;
    var phi_10085_: vec4<f16>;
    var phi_10086_: f16;
    var phi_10084_: vec4<f16>;
    var phi_10081_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e417 = global.uChD;
    let _e419 = (*pm_1);
    let _e422 = log2(min((_e417 * 0.45f), (0.3f / _e419)));
    let _e423 = floor(_e422);
    let _e424 = exp2(_e423);
    let _e426 = smoothstep(0.2f, 0.8f, (_e422 - _e423));
    let _e428 = (*pm_1);
    let _e430 = log2(((12.8f * _e424) * _e428));
    let _e433 = (*dir)[1u];
    let _e435 = (*dir)[0u];
    let _e437 = (atan2(_e433, _e435) * 2.5464797f);
    let _e438 = floor(_e437);
    let _e440 = smoothstep(0.3f, 0.7f, (_e437 - _e438));
    phi_10060_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10059_ = f16(0f);
    phi_10058_ = 0f;
    phi_10057_ = 0i;
    loop {
        let _e444 = phi_10060_;
        let _e446 = phi_10059_;
        let _e448 = phi_10058_;
        let _e450 = phi_10057_;
        local = _e448;
        local_1 = _e446;
        local_2 = _e444;
        if (_e450 < 2i) {
            let _e453 = global.uTime;
            let _e455 = f32(_e450);
            let _e457 = ((_e453 * 2.5f) + (0.5f * _e455));
            let _e458 = fract(_e457);
            let _e459 = floor(_e457);
            let _e470 = (*x_2);
            let _e471 = (*vel);
            let _e476 = ((_e470 - (_e471 * ((_e458 - 0.5f) * 0.4f))) * 1f);
            phi_10073_ = _e446;
            phi_10068_ = _e444;
            phi_10066_ = _e448;
            phi_10061_ = 0i;
            loop {
                let _e478 = phi_10073_;
                let _e480 = phi_10068_;
                let _e482 = phi_10066_;
                let _e484 = phi_10061_;
                local_3 = _e480;
                local_4 = _e478;
                local_5 = _e482;
                if (_e484 < 2i) {
                    if (_e484 == 0i) {
                        phi_10063_ = (1f - _e440);
                    } else {
                        phi_10063_ = _e440;
                    }
                    let _e489 = phi_10063_;
                    let _e490 = ((1f - abs(((2f * _e458) - 1f))) * _e489);
                    if (_e490 < 0.02f) {
                        phi_10086_ = _e478;
                        phi_10084_ = _e480;
                        phi_10081_ = _e482;
                        continue;
                    }
                    let _e494 = ((_e438 + f32(_e484)) + 16f);
                    let _e498 = (_e494 - (floor((_e494 / 16f)) * 16f));
                    let _e499 = (_e498 * 0.392699f);
                    let _e502 = vec2<f32>(cos(_e499), sin(_e499));
                    e = _e502;
                    param_9 = vec2<f32>((((_e459 - (floor((_e459 / 512f)) * 512f)) * 2f) + _e455), (_e498 + 7f));
                    let _e505 = hash22_u0028_vf2_u003b((&param_9));
                    let _e507 = e[1u];
                    let _e510 = e[0u];
                    let _e514 = vec2<f32>(dot(_e476, vec2<f32>(-(_e507), _e510)), dot(_e476, _e502));
                    z = _e514;
                    let _e516 = z[0u];
                    let _e518 = z[1u];
                    let _e520 = global.uChF;
                    let _e525 = ((vec2<f32>(_e516, (_e518 / _e520)) * _e424) + (_e505 * 160f));
                    phi_10069_ = _e480;
                    if (_e426 < 1f) {
                        param_10 = _e525;
                        param_11 = (_e430 - 0.8f);
                        let _e531 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10069_ = vec4<f16>((vec4<f32>(_e480) + (_e531 * (_e490 * (1f - _e426)))));
                    }
                    let _e537 = phi_10069_;
                    phi_10085_ = _e537;
                    if (_e426 > 0f) {
                        param_12 = ((_e525 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e430 + 0.19999999f);
                        let _e543 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10085_ = vec4<f16>((vec4<f32>(_e537) + (_e543 * (_e490 * _e426))));
                    }
                    let _e549 = phi_10085_;
                    let _e551 = (*kb);
                    let _e554 = (((_e514 * vec2<f32>(1f, 0.2f)) * _e551) + (_e505 * 97f));
                    param_14 = vec3<f32>(_e554.x, _e554.y, (_e453 * 0.8f));
                    let _e559 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10086_ = f16((f32(_e478) + (_e490 * f32((f16(_e559) - f16(0.5f))))));
                    phi_10084_ = _e549;
                    phi_10081_ = (_e482 + (_e490 * _e490));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e569 = phi_10086_;
                    let _e571 = phi_10084_;
                    let _e573 = phi_10081_;
                    phi_10073_ = _e569;
                    phi_10068_ = _e571;
                    phi_10066_ = _e573;
                    phi_10061_ = (_e484 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e603 = local_3;
            phi_10060_ = _e603;
            let _e606 = local_4;
            phi_10059_ = _e606;
            let _e609 = local_5;
            phi_10058_ = _e609;
            phi_10057_ = (_e450 + 1i);
        }
    }
    let _e577 = local;
    let _e582 = (1f - _e440);
    let _e587 = local_1;
    gChB = (f32(_e587) / sqrt(((_e440 * _e440) + (_e582 * _e582))));
    let _e591 = (1f - _e426);
    let _e597 = local_2;
    param_15 = (vec4<f32>(_e597) * ((1f / sqrt(max(_e577, 0.0001f))) / sqrt(((_e426 * _e426) + (_e591 * _e591)))));
    let _e600 = chOut_u0028_vf4_u003b((&param_15));
    return _e600;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e404 = (*l_1);
    (*l_1) = clamp(_e404, 0f, 8f);
    let _e406 = (*l_1);
    let _e409 = (exp2(ceil(_e406)) * 0.00048828125f);
    let _e411 = (*u_1)[0u];
    let _e414 = (*u_1)[1u];
    let _e421 = (*l_1);
    let _e422 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e411), ((2f + clamp(fract(_e414), _e409, (1f - _e409))) * 0.3333333f)), _e421);
    return _e422;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e405 = (*p_3);
    param_16 = (_e405 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e407 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e407).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e405 = (*p_4);
    param_18 = _e405;
    let _e406 = nz2_u0028_vf3_u003b((&param_18));
    let _e410 = (*p_4);
    param_19 = ((_e410 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e413 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e406) * f16(0.5f)) + (vec2<f16>(_e413) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e403 = (*we);
    return smoothstep(25f, 150f, _e403);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e404 = (*sp);
    let _e406 = (*sp);
    let _e408 = (*h);
    return (((13736f * _e404) * _e406) * _e408);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1494_: bool;

    let _e410 = (*q);
    let _e411 = (*dir_1);
    let _e413 = (*dx);
    let _e417 = global.uDomain;
    let _e419 = textureSample(uState, uState_s, ((_e410 - ((_e411 * 1.5f) * _e413)) / _e417));
    a_2 = _e419;
    let _e420 = (*q);
    let _e421 = (*dir_1);
    let _e423 = (*dx);
    let _e427 = textureSample(uState, uState_s, ((_e420 + ((_e421 * 1.5f) * _e423)) / _e417));
    b_1 = _e427;
    let _e429 = a_2[0u];
    let _e430 = (_e429 < 0.004f);
    phi_1494_ = _e430;
    if !(_e430) {
        let _e433 = b_1[0u];
        phi_1494_ = (_e433 < 0.004f);
    }
    let _e436 = phi_1494_;
    if _e436 {
        return 0f;
    }
    let _e438 = length(_e419.yz);
    let _e439 = a_2[0u];
    let _e446 = b_1[0u];
    let _e451 = global.uJumpFr;
    let _e459 = b_1[0u];
    let _e460 = a_2[0u];
    param_20 = _e438;
    let _e464 = a_2[0u];
    param_21 = _e464;
    let _e465 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e465;
    let _e466 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e451, f32((f16(_e451) + f16(1f))), (_e438 / sqrt((9.81f * _e439)))) * smoothstep(1f, 0.7f, (length(_e427.yz) / sqrt((9.81f * _e446))))) * smoothstep(1.15f, 1.6f, (_e459 / _e460))) * _e466);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e405 = (*v);
    if all((_e405 == vec2<f32>(0f, 0f))) {
        let _e408 = (*x_3);
        param_23 = _e408;
        let _e409 = nz2_u0028_vf3_u003b((&param_23));
        return _e409;
    }
    let _e411 = (*x_3)[2u];
    let _e412 = floor(_e411);
    let _e413 = (*x_3)[2u];
    let _e414 = (_e413 - _e412);
    let _e420 = ((vec2<f32>(37f, 17f) * (_e412 - (floor((_e412 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e421 = (*x_3);
    let _e423 = (*v);
    let _e425 = (_e421.xy - (_e423 * _e414));
    let _e426 = (*x_3);
    let _e428 = (*v);
    let _e431 = (_e426.xy - (_e428 * (_e414 - 1f)));
    let _e432 = floor(_e425);
    let _e433 = floor(_e431);
    let _e434 = (_e425 - _e432);
    let _e435 = (_e431 - _e433);
    let _e451 = textureSampleLevel(uNz, uNz_s, (((_e432 + _e420) + ((_e434 * _e434) * (vec2<f32>(3f, 3f) - (_e434 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e457 = textureSampleLevel(uNz, uNz_s, (((_e433 + _e420) + ((_e435 * _e435) * (vec2<f32>(3f, 3f) - (_e435 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e451).xz, vec4<f16>(_e457).yw, vec2(f16(((_e414 * _e414) * (3f - (2f * _e414)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10087_: vec2<f32>;

    let _e405 = global.uRide;
    if (_e405 > 0f) {
        let _e407 = vRd;
        let _e409 = (*s);
        let _e410 = (*r);
        let _e413 = (*r);
        let _e416 = vRd[2u];
        phi_10087_ = ((_e407.xy * (_e409 / _e410)) * min(1f, ((_e405 * _e413) / max(_e416, 0.001f))));
    } else {
        phi_10087_ = vec2<f32>(0f, 0f);
    }
    let _e422 = phi_10087_;
    return _e422;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10089_: f16;
    var phi_10088_: i32;
    var phi_10090_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e412 = (*dd)[1u];
    let _e414 = (*dd)[0u];
    let _e416 = (atan2(_e412, _e414) * 2.5464797f);
    let _e417 = floor(_e416);
    let _e419 = smoothstep(0.15f, 0.85f, (_e416 - _e417));
    let _e420 = (*s_1);
    param_24 = _e420;
    let _e421 = (*r_1);
    param_25 = _e421;
    let _e422 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10089_ = f16(0f);
    phi_10088_ = 0i;
    loop {
        let _e425 = phi_10089_;
        let _e427 = phi_10088_;
        local_6 = _e425;
        if (_e427 < 2i) {
            let _e430 = (_e417 + f32(_e427));
            let _e431 = (_e430 * 0.392699f);
            let _e434 = vec2<f32>(cos(_e431), sin(_e431));
            e_1 = _e434;
            let _e436 = e_1[1u];
            let _e439 = e_1[0u];
            let _e440 = vec2<f32>(-(_e436), _e439);
            if (_e427 == 0i) {
                phi_10090_ = (f16(1f) - f16(_e419));
            } else {
                phi_10090_ = f16(_e419);
            }
            let _e447 = phi_10090_;
            let _e448 = (*p_5);
            let _e450 = (*s_1);
            let _e458 = (*p_5);
            let _e460 = (*s_1);
            let _e464 = global.uRun[2u];
            let _e467 = global.uTime;
            let _e468 = (*r_1);
            param_26 = vec3<f32>(((dot(_e448, _e440) * _e450) + (17f * (_e430 - (floor((_e430 / 16f)) * 16f)))), ((dot(_e458, _e434) * _e460) / _e464), (_e467 * _e468));
            param_27 = vec2<f32>(dot(_e422, _e440), (dot(_e422, _e434) / _e464));
            let _e475 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e425 + (_e447 * (vec2<f16>(_e475).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e496 = local_7;
            phi_10089_ = _e496;
            phi_10088_ = (_e427 + 1i);
        }
    }
    let _e483 = f16(_e419);
    let _e486 = (f16(1f) - _e483);
    let _e491 = local_6;
    return f32((_e491 / sqrt(((_e483 * _e483) + (_e486 * _e486)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e406 = (*f_1);
    let _e407 = (*f_1);
    let _e409 = (*f_1);
    g = ((_e406 * _e407) * (vec2<f32>(3f, 3f) - (_e409 * 2f)));
    let _e413 = (*f_1);
    let _e415 = (*f_1);
    d_1 = ((_e413 * 6f) * (vec2<f32>(1f, 1f) - _e415));
    let _e419 = (*c_1)[3u];
    let _e421 = (*c_1)[2u];
    let _e423 = g[0u];
    let _e427 = mix(f16(_e419), f16(_e421), f16(_e423));
    let _e429 = (*c_1)[0u];
    let _e431 = (*c_1)[1u];
    let _e432 = g[0u];
    let _e436 = mix(f16(_e429), f16(_e431), f16(_e432));
    let _e438 = g[1u];
    let _e442 = d_1[0u];
    let _e443 = (*c_1)[2u];
    let _e444 = (*c_1)[3u];
    let _e448 = (*c_1)[1u];
    let _e449 = (*c_1)[0u];
    let _e453 = g[1u];
    let _e459 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e427, _e436, f16(_e438)), (f16(_e442) * mix((f16(_e443) - f16(_e444)), (f16(_e448) - f16(_e449)), f16(_e453))), (f16(_e459) * (_e436 - _e427))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e409 = (*x_4)[2u];
    let _e410 = floor(_e409);
    let _e411 = (*x_4)[2u];
    let _e412 = (_e411 - _e410);
    let _e418 = ((vec2<f32>(37f, 17f) * (_e410 - (floor((_e410 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e419 = (*x_4);
    let _e421 = (*v_1);
    let _e423 = (_e419.xy - (_e421 * _e412));
    let _e424 = (*x_4);
    let _e426 = (*v_1);
    let _e429 = (_e424.xy - (_e426 * (_e412 - 1f)));
    let _e430 = floor(_e423);
    let _e431 = floor(_e429);
    let _e438 = textureGather(0, uNz, uNz_s, ((_e430 + _e418) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e438;
    param_29 = (_e423 - _e430);
    let _e440 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e443 = textureGather(1, uNz, uNz_s, ((_e431 + _e418) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e443;
    param_31 = (_e429 - _e431);
    let _e445 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e440), vec3<f16>(_e445), vec3(f16(((_e412 * _e412) * (3f - (2f * _e412)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_10096_: vec3<f16>;
    var phi_10095_: f16;
    var phi_10094_: f16;
    var phi_10093_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e411 = f16(1f);
    let _e412 = f16(0.5f);
    phi_10096_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10095_ = _e411;
    phi_10094_ = _e412;
    phi_10093_ = 0i;
    loop {
        let _e414 = phi_10096_;
        let _e416 = phi_10095_;
        let _e418 = phi_10094_;
        let _e420 = phi_10093_;
        local_8 = _e414;
        if (_e420 < 3i) {
            let _e422 = (*oct);
            if (_e420 >= _e422) {
                break;
            }
            let _e426 = (*s_2);
            param_32 = _e426;
            let _e427 = (*r_2);
            param_33 = _e427;
            let _e428 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e429 = (*p_6);
            param_34 = _e429;
            param_35 = _e428;
            let _e430 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e434 = (*p_6);
            (*p_6) = ((_e434 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e437 = (*s_2);
            (*s_2) = (_e437 * 2.02f);
            let _e439 = (*r_2);
            (*r_2) = (_e439 * 2.02f);
            local_9 = (_e414 + ((vec3<f16>(_e411, _e416, _e416) * _e418) * vec3<f16>(_e430)));
            local_10 = (_e416 * f16(2.02f));
            local_11 = (_e418 * _e412);
            continue;
        } else {
            break;
        }
        continuing {
            let _e450 = local_9;
            phi_10096_ = _e450;
            let _e453 = local_10;
            phi_10095_ = _e453;
            let _e456 = local_11;
            phi_10094_ = _e456;
            phi_10093_ = (_e420 + 1i);
        }
    }
    let _e446 = local_8;
    return vec3<f32>(_e446);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e403 = (*v_2);
    let _e404 = bitcast<u32>(_e403);
    let _e420 = ((((_e404 >> bitcast<u32>(13u)) & 1023u) | (((((_e404 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e404 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e420 & 255u)) * 0.003921569f), (f32((_e420 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e404 = global.uCam;
    let _e405 = (*fc);
    let _e407 = global.uRes;
    let _e412 = global.uRes[1u];
    let _e416 = global.uFov;
    let _e417 = (((_e405 - (_e407 * 0.5f)) / vec2(_e412)) * _e416);
    return normalize((_e404 * vec3<f32>(_e417.x, _e417.y, 1f)));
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
    var fd: vec4<f32>;
    var param_84: vec3<f32>;
    var tn: vec4<f32>;
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var cb: vec4<f32>;
    var param_94: vec2<f32>;
    var param_95: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_96: vec2<f32>;
    var param_97: f32;
    var tb: vec4<f32>;
    var param_98: vec2<f32>;
    var param_99: f32;
    var on: vec2<f32>;
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;
    var param_108: vec2<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec2<f32>;
    var tc: vec4<f32>;
    var param_112: vec2<f32>;
    var param_113: f32;
    var param_114: vec2<f32>;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: f32;
    var param_125: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var param_148: f32;
    var param_149: f32;
    var param_150: f32;
    var phi_7228_: f16;
    var phi_7193_: f32;
    var phi_1866_: bool;
    var phi_7194_: f32;
    var phi_7195_: vec2<f16>;
    var phi_7196_: f32;
    var phi_7197_: vec2<f32>;
    var phi_7202_: f32;
    var phi_7204_: vec2<f32>;
    var phi_7499_: f16;
    var phi_7203_: vec2<f32>;
    var phi_7214_: i32;
    var phi_2233_: bool;
    var phi_9007_: vec2<f16>;
    var phi_9005_: vec2<f16>;
    var phi_7569_: f16;
    var phi_8385_: f16;
    var phi_7398_: f16;
    var phi_7242_: f32;
    var phi_2425_: bool;
    var phi_2431_: bool;
    var phi_7279_: f16;
    var phi_2464_: bool;
    var phi_7880_: f16;
    var phi_2479_: bool;
    var phi_2485_: bool;
    var phi_2491_: bool;
    var phi_7268_: f32;
    var phi_7266_: f32;
    var phi_7265_: f32;
    var phi_7264_: i32;
    var phi_9487_: f32;
    var phi_9488_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_7884_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7270_: f32;
    var phi_7271_: f32;
    var phi_7876_: f16;
    var phi_2669_: bool;
    var phi_7321_: f32;
    var phi_7323_: f32;
    var phi_2780_: bool;
    var phi_7324_: f32;
    var phi_7328_: f32;
    var phi_7336_: f16;
    var phi_7337_: f16;
    var phi_7338_: vec2<f32>;
    var phi_7339_: f16;
    var phi_7340_: f16;
    var phi_7341_: f16;
    var phi_7353_: f16;
    var phi_7349_: f16;
    var phi_7363_: f16;
    var phi_7350_: f16;
    var phi_7346_: f16;
    var phi_7358_: f32;
    var phi_7378_: f16;
    var phi_8837_: f16;
    var phi_7439_: f16;
    var phi_7457_: f16;
    var phi_7471_: f16;
    var phi_3329_: bool;
    var phi_7535_: f32;
    var phi_3392_: bool;
    var phi_3393_: bool;
    var phi_7592_: f32;
    var phi_7618_: f16;
    var phi_7619_: f16;
    var phi_7626_: f16;
    var phi_7631_: f16;
    var phi_7625_: f16;
    var phi_3681_: bool;
    var phi_9161_: vec2<f32>;
    var phi_9160_: vec2<f32>;
    var phi_7638_: f32;
    var phi_7639_: f16;
    var phi_7655_: f16;
    var phi_3897_: bool;
    var phi_3903_: bool;
    var phi_7663_: f16;
    var phi_3953_: bool;
    var phi_7668_: f16;
    var phi_9193_: f16;
    var phi_8639_: f16;
    var phi_8105_: f16;
    var phi_8065_: f16;
    var phi_7810_: f16;
    var phi_7759_: f16;
    var phi_7734_: f16;
    var phi_7709_: f16;
    var phi_7669_: i32;
    var phi_9132_: f32;
    var phi_4059_: bool;
    var phi_9146_: bool;
    var phi_9166_: f16;
    var phi_9173_: f16;
    var phi_9175_: f16;
    var phi_9430_: f16;
    var phi_9179_: f32;
    var phi_9180_: f16;
    var phi_9181_: f16;
    var phi_9182_: f16;
    var phi_9910_: f16;
    var phi_9237_: f16;
    var phi_9234_: f16;
    var phi_9232_: f16;
    var phi_9230_: f16;
    var phi_9392_: f16;
    var phi_9336_: f16;
    var phi_9247_: f16;
    var phi_9908_: f16;
    var phi_9391_: f16;
    var phi_9335_: f16;
    var phi_9262_: f16;
    var phi_9290_: f16;
    var phi_9281_: f32;
    var phi_9285_: f32;
    var phi_9287_: f16;
    var phi_9569_: f16;
    var phi_9364_: f16;
    var phi_9568_: f16;
    var phi_9363_: f16;
    var phi_9423_: f16;
    var phi_9760_: f16;
    var phi_9902_: f16;
    var phi_9759_: f16;
    var phi_9748_: f16;
    var phi_9599_: f16;
    var phi_9571_: f16;
    var phi_9566_: f16;
    var phi_9561_: f16;
    var phi_8636_: f16;
    var phi_8245_: f16;
    var phi_8102_: f16;
    var phi_8062_: f16;
    var phi_7807_: f16;
    var phi_7756_: f16;
    var phi_7731_: f16;
    var phi_7706_: f16;
    var phi_7704_: f16;
    var phi_7804_: f16;
    var phi_5362_: bool;
    var phi_7920_: f16;
    var phi_7967_: f32;
    var phi_7964_: f32;
    var phi_7961_: f16;
    var phi_7958_: f16;
    var phi_7955_: f16;
    var phi_7925_: f16;
    var phi_7922_: f16;
    var phi_7919_: f16;
    var phi_7856_: i32;
    var phi_5500_: bool;
    var phi_9722_: f32;
    var phi_9716_: f32;
    var phi_9710_: f16;
    var phi_9704_: f16;
    var phi_9698_: f16;
    var phi_9720_: f32;
    var phi_9714_: f32;
    var phi_9708_: f16;
    var phi_9702_: f16;
    var phi_9696_: f16;
    var phi_9128_: f16;
    var phi_9111_: i32;
    var local_19: f32;
    var phi_9661_: f16;
    var phi_9662_: f16;
    var local_20: f32;
    var phi_7927_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_7952_: f32;
    var phi_7975_: f16;
    var phi_7978_: f16;
    var phi_7977_: f16;
    var phi_7985_: f16;
    var phi_7984_: f16;
    var phi_8474_: f16;
    var phi_8214_: f16;
    var phi_7992_: f16;
    var phi_8016_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f32;
    var local_28: f32;
    var phi_8017_: f16;
    var phi_8472_: f16;
    var phi_8212_: f16;
    var phi_8015_: f16;
    var phi_8131_: f16;
    var phi_8930_: f16;
    var phi_8722_: f16;
    var phi_8699_: f16;
    var phi_8470_: f16;
    var phi_8235_: f16;
    var phi_8230_: f16;
    var phi_8152_: f16;
    var phi_8130_: f16;
    var phi_8128_: f16;
    var phi_8145_: f16;
    var phi_8146_: f16;
    var phi_8147_: f16;
    var phi_8228_: f16;
    var phi_8513_: f16;
    var phi_8498_: f16;
    var phi_8310_: f16;
    var phi_6270_: bool;
    var phi_6271_: bool;
    var phi_8268_: f32;
    var phi_8306_: f16;
    var phi_6339_: bool;
    var phi_8325_: f16;
    var phi_8445_: f16;
    var phi_8444_: f16;
    var phi_8446_: f16;
    var phi_6427_: bool;
    var phi_8456_: f16;
    var phi_6462_: bool;
    var phi_8457_: f16;
    var phi_8459_: f16;
    var phi_8905_: f16;
    var phi_8735_: f16;
    var phi_8686_: f16;
    var phi_8520_: f16;
    var phi_8582_: f32;
    var phi_9076_: vec2<f16>;
    var phi_8736_: f16;
    var phi_8906_: f16;
    var phi_6861_: bool;
    var phi_9090_: f16;
    var phi_8952_: f32;
    var phi_6953_: bool;
    var phi_9082_: f16;
    var phi_9081_: f16;
    var phi_9080_: f16;
    var phi_8959_: f16;
    var phi_9102_: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;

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
    let _e561 = gl_FragCoord_1;
    let _e562 = _e561.xy;
    let _e563 = vec2<i32>(_e562);
    let _e566 = vec3<i32>(_e563.x, _e563.y, 1i);
    let _e572 = textureLoad(uGA, vec2<i32>(_e566.x, _e566.y), i32(_e566.z), 0i);
    m0_ = _e572;
    let _e574 = m0_[0u];
    if (_e574 == 0f) {
        let _e577 = (_e563 - (_e563 & vec2<i32>(1i, 1i)));
        let _e580 = vec3<i32>(_e577.x, _e577.y, 1i);
        let _e586 = textureLoad(uGA, vec2<i32>(_e580.x, _e580.y), i32(_e580.z), 0i);
        let _e588 = (_e577 + vec2<i32>(1i, 0i));
        let _e591 = vec3<i32>(_e588.x, _e588.y, 1i);
        let _e597 = textureLoad(uGA, vec2<i32>(_e591.x, _e591.y), i32(_e591.z), 0i);
        let _e600 = (_e577 + vec2<i32>(0i, 1i));
        let _e603 = vec3<i32>(_e600.x, _e600.y, 1i);
        let _e609 = textureLoad(uGA, vec2<i32>(_e603.x, _e603.y), i32(_e603.z), 0i);
        let _e612 = (_e577 + vec2<i32>(1i, 1i));
        let _e615 = vec3<i32>(_e612.x, _e612.y, 1i);
        let _e621 = textureLoad(uGA, vec2<i32>(_e615.x, _e615.y), i32(_e615.z), 0i);
        if ((((_e586.x + _e597.x) + _e609.x) + _e621.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e562;
    let _e625 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e625;
    let _e626 = m0_[0u];
    let _e628 = m0_[1u];
    let _e629 = (_e626 + _e628);
    let _e631 = global.uEye;
    let _e633 = (_e631 + (_e625 * _e629));
    P_1 = _e633;
    vGr = _e572.zw;
    let _e635 = vGr;
    let _e636 = length(_e635);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e637 = vec3<i32>(_e563.x, _e563.y, 2i);
    let _e643 = textureLoad(uGA, vec2<i32>(_e637.x, _e637.y), i32(_e637.z), 0i);
    m1_ = _e643;
    let _e644 = vec3<i32>(_e563.x, _e563.y, 3i);
    let _e650 = textureLoad(uGA, vec2<i32>(_e644.x, _e644.y), i32(_e644.z), 0i);
    m2_ = _e650;
    let _e651 = vec3<i32>(_e563.x, _e563.y, 4i);
    let _e657 = textureLoad(uGA, vec2<i32>(_e651.x, _e651.y), i32(_e651.z), 0i);
    m3_ = _e657;
    let _e659 = m1_[0u];
    let _e660 = _e643.xy;
    let _e666 = m1_[1u];
    vN = vec3<f32>(_e659, sqrt(max((1f - dot(_e660, _e660)), 0f)), _e666);
    let _e669 = m2_[0u];
    vRd = vec3<f32>(_e643.z, _e643.w, _e669);
    let _e674 = m2_[1u];
    vG = _e674;
    let _e676 = m2_[3u];
    param_37 = _e676;
    let _e677 = two_u0028_f1_u003b((&param_37));
    a_3 = _e677;
    let _e679 = a_3[0u];
    vW = (0.5f + (0.5f * _e679));
    let _e683 = a_3[1u];
    vJ = _e683;
    let _e685 = m3_[0u];
    param_38 = _e685;
    let _e686 = two_u0028_f1_u003b((&param_38));
    a_3 = _e686;
    let _e687 = a_3[0u];
    vK = _e687;
    let _e689 = m3_[1u];
    param_39 = _e689;
    let _e690 = two_u0028_f1_u003b((&param_39));
    a_3 = _e690;
    let _e692 = global.uOneSheet;
    let _e693 = (_e692 > 0.5f);
    if _e693 {
        phi_7228_ = f16(0f);
    } else {
        let _e695 = a_3[0u];
        phi_7228_ = f16(_e695);
    }
    let _e698 = phi_7228_;
    let _e699 = a_3[1u];
    let _e701 = m3_[2u];
    param_40 = _e701;
    let _e702 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e702.x, _e702.y, 0f);
    let _e707 = m3_[3u];
    param_41 = _e707;
    let _e708 = two_u0028_f1_u003b((&param_41));
    a_3 = _e708;
    let _e709 = a_3[0u];
    fU[2u] = _e709;
    let _e712 = m2_[2u];
    let _e713 = a_3[1u];
    dU = vec2<f32>(_e712, _e713);
    let _e715 = _e633.xz;
    let _e717 = global.uDomain;
    let _e718 = (_e715 / _e717);
    let _e720 = global.uFwY;
    let _e722 = P_1[1u];
    let _e724 = (_e715 - (_e720 * _e722));
    let _e725 = textureSample(uState, uState_s, _e718);
    st = _e725;
    let _e727 = st[0u];
    let _e729 = f16(0f);
    let _e731 = f32(max(f16(_e727), _e729));
    let _e733 = dU[1u];
    phi_7193_ = _e731;
    if (_e733 > 0f) {
        let _e736 = dU[0u];
        let _e738 = dU[1u];
        phi_7193_ = mix(_e731, min(_e731, _e736), _e738);
    }
    let _e741 = phi_7193_;
    let _e742 = st;
    let _e745 = length(vec4<f16>(_e742).yz);
    let _e746 = f32(_e745);
    let _e749 = global.uFlmH[1u];
    let _e750 = (_e749 > 0f);
    phi_1866_ = _e750;
    if _e750 {
        phi_1866_ = (_e692 < 0.5f);
    }
    let _e753 = phi_1866_;
    if _e753 {
        let _e757 = global.uFlmH[2u];
        let _e760 = f16(1f);
        let _e771 = global.uFlmH[0u];
        phi_7194_ = (max(smoothstep(1f, 2f, _e636), ((_e757 * smoothstep(0.4f, 0.8f, _e636)) * f32((_e760 - smoothstep(f16(0.7f), f16(1.2f), (_e745 * _e760)))))) * (1f - smoothstep(_e771, _e749, (_e741 / sqrt((1f + (_e636 * _e636)))))));
    } else {
        phi_7194_ = 0f;
    }
    let _e780 = phi_7194_;
    if (_e746 > 0.0001f) {
        let _e782 = st;
        phi_7195_ = (vec4<f16>(_e782).yz / vec2(_e745));
    } else {
        phi_7195_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e789 = phi_7195_;
    let _e790 = vec2<f32>(_e789);
    dir_2 = _e790;
    let _e793 = global.uFoamWp[0u];
    let _e795 = f16(1f);
    phi_7499_ = _e795;
    phi_7203_ = _e718;
    if (_e793 > 0f) {
        let _e797 = (vec2(_e793) / _e717);
        k = _e797;
        let _e799 = textureSample(uAir, uAir_s, (_e718 + _e797));
        let _e803 = textureSample(uAir, uAir_s, (_e718 - _e797));
        let _e807 = k[0u];
        let _e809 = k[1u];
        let _e813 = textureSample(uAir, uAir_s, (_e718 + vec2<f32>(_e807, -(_e809))));
        let _e816 = k[0u];
        let _e818 = k[1u];
        let _e821 = textureSample(uAir, uAir_s, (_e718 + vec2<f32>(-(_e816), _e818)));
        let _e824 = vec4<f16>(vec4<f16>(_e799).x, vec4<f16>(_e803).x, vec4<f16>(_e813).x, vec4<f16>(_e821).x);
        a4_ = vec4<f32>(_e824);
        let _e829 = a4_[0u];
        let _e831 = a4_[1u];
        let _e836 = a4_[2u];
        let _e838 = a4_[3u];
        let _e844 = st[3u];
        let _e845 = textureSample(uTrc, uTrc_s, _e718);
        phi_7204_ = _e718;
        if (max(f32(max(max(f16(_e829), f16(_e831)), max(f16(_e836), f16(_e838)))), f32(max(f16(_e844), vec4<f16>(_e845).y))) > 0.02f) {
            let _e857 = global.uFoamWp[1u];
            let _e858 = ((_e715 * 1f) * _e857);
            let _e860 = global.uRide;
            if (_e860 > 0f) {
                let _e863 = global.uChurnC;
                phi_7196_ = _e863;
            } else {
                phi_7196_ = 0.45f;
            }
            let _e865 = phi_7196_;
            let _e867 = global.uTime;
            let _e868 = (_e867 * _e865);
            param_42 = _e857;
            param_43 = _e865;
            let _e872 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e858.x, _e858.y, _e868);
            param_45 = _e872;
            let _e873 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e875 = vec2(f16(0.5f));
            let _e880 = ((_e858 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e857);
            param_47 = (2f * _e865);
            let _e887 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e880.x, _e880.y, (_e868 * 2f));
            param_49 = _e887;
            let _e888 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e896 = (_e718 + (_e797 * ((vec2<f32>((vec2<f16>(_e873) - _e875)) * 2.2f) + (vec2<f32>((vec2<f16>(_e888) - _e875)) * 1.1f))));
            let _e898 = global.uFmW;
            let _e899 = (_e898 > 0f);
            if _e899 {
                phi_7197_ = (_e718 + ((_e896 - _e718) * 1.6f));
            } else {
                phi_7197_ = _e896;
            }
            let _e904 = phi_7197_;
            let _e905 = textureSample(uState, uState_s, _e904);
            if _e899 {
                phi_7202_ = smoothstep(0f, 0.5f, (_e905.x / max(_e741, 0.003f)));
            } else {
                phi_7202_ = step(0.003f, _e905.x);
            }
            let _e912 = phi_7202_;
            phi_7204_ = mix(_e718, _e896, vec2(_e912));
        }
        let _e916 = phi_7204_;
        phi_7499_ = dot(_e824, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7203_ = _e916;
    }
    let _e918 = phi_7499_;
    let _e920 = phi_7203_;
    let _e921 = textureSample(uState, uState_s, _e920);
    st[3u] = f32(vec4<f16>(_e921).w);
    let _e926 = st[3u];
    let _e927 = st[3u];
    let _e928 = fU[2u];
    let _e933 = f16(_e699);
    st[3u] = f32(mix(f16(_e926), min(f16(_e927), f16(_e928)), _e933));
    let _e936 = st;
    let _e940 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7214_ = 0i;
    loop {
        let _e946 = phi_7214_;
        if (_e946 < 5i) {
            let _e951 = textureSample(uTrc, uTrc_s, (_e920 - ((((vec2<f32>(vec4<f16>(_e936).yz) * _e940) / _e717) * 0.25f) * f32(_e946))));
            let _e953 = tr2_;
            tr2_ = (_e953 + _e951.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7214_ = (_e946 + 1i);
        }
    }
    let _e956 = tr2_;
    tr2_ = (_e956 * 0.2f);
    let _e959 = tr2_[0u];
    let _e961 = tr2_[1u];
    let _e962 = tr2_[1u];
    let _e964 = fU[1u];
    let _e966 = mix(_e961, min(_e962, _e964), _e699);
    let _e967 = textureSample(uAir, uAir_s, _e920);
    let _e971 = smoothstep(0.45f, 0.9f, (_e967.x * smoothstep(0.003f, 0.012f, _e741)));
    let _e972 = st[3u];
    let _e974 = f16(0.9f);
    let _e976 = textureSample(uAir, uAir_s, _e920);
    let _e979 = max((f16(_e972) * _e974), vec4<f16>(_e976).x);
    let _e980 = f32(_e979);
    let _e983 = ((_e971 > 0.01f) || (_e980 > 0.15f));
    phi_2233_ = _e983;
    if _e983 {
        let _e985 = global.uChurnS;
        phi_2233_ = (_e985 > 0f);
    }
    let _e988 = phi_2233_;
    let _e989 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e990 = f16(0.5f);
    phi_9005_ = _e989;
    phi_7569_ = _e990;
    if _e988 {
        let _e992 = global.uChurnS;
        let _e993 = (_e724 * _e992);
        let _e995 = global.uTime;
        let _e997 = global.uChurnC;
        param_50 = vec3<f32>(_e993.x, _e993.y, ((_e995 * _e997) * 1.7f));
        param_51 = 3i;
        param_52 = _e992;
        param_53 = (_e997 * 1.7f);
        let _e1004 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1004;
        let _e1006 = bS[0u];
        phi_9007_ = _e989;
        if ((_e971 > 0f) && (f32(_e698) < 0.995f)) {
            let _e1014 = global.uChurnN;
            phi_9007_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1004).yz) * _e1014) * _e992) * _e971));
        }
        let _e1021 = phi_9007_;
        phi_9005_ = _e1021;
        phi_7569_ = f16(_e1006);
    }
    let _e1024 = phi_9005_;
    let _e1026 = phi_7569_;
    swG = vec2<f32>(0f, 0f);
    phi_8385_ = _e990;
    phi_7398_ = _e990;
    if ((_e980 > 0.1f) || (_e966 > 0.1f)) {
        let _e1031 = global.uChurnS;
        let _e1033 = ((_e724 * _e1031) * 0.22f);
        let _e1035 = global.uTime;
        let _e1037 = global.uChurnC;
        let _e1038 = (_e1035 * _e1037);
        param_54 = vec3<f32>(_e1033.x, _e1033.y, (_e1038 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1031 * 0.22f);
        param_57 = (_e1037 * 0.7f);
        let _e1045 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1049 = (vec3<f16>(_e1045) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1049);
        let _e1052 = q_1[0u];
        swG = vec2<f32>(_e1049.yz);
        let _e1059 = dir_2[1u];
        let _e1063 = dir_2[0u];
        dq = vec2<f32>(dot(_e715, _e790), dot(_e715, vec2<f32>(vec2<f16>(-(f16(_e1059)), f16(_e1063)))));
        let _e1070 = dq[0u];
        let _e1074 = dq[1u];
        param_58 = vec3<f32>(((_e1070 * _e1031) * 0.2f), ((_e1074 * _e1031) * 0.8f), (_e1038 * 0.5f));
        let _e1079 = nz3_u0028_vf3_u003b((&param_58));
        phi_8385_ = f16(_e1079);
        phi_7398_ = clamp(f16(_e1052), _e729, _e795);
    }
    let _e1082 = phi_8385_;
    let _e1084 = phi_7398_;
    let _e1085 = f32(_e698);
    phi_7242_ = _e741;
    if (_e1085 > 0f) {
        phi_7242_ = (_e741 * mix(1f, (1f / sqrt((1f + (_e636 * _e636)))), _e1085));
    }
    let _e1094 = phi_7242_;
    let _e1097 = sqrt((9.81f * max(_e1094, 0.0001f)));
    let _e1101 = global.uChute[0u];
    let _e1102 = f16(2f);
    let _e1103 = f16(4f);
    let _e1104 = f16((_e746 / _e1097));
    let _e1107 = (_e1101 * f32(smoothstep(_e1102, _e1103, _e1104)));
    param_59 = _e746;
    param_60 = _e1094;
    let _e1108 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1108;
    let _e1109 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1113 = st[3u];
    let _e1114 = f16(0.05f);
    let _e1115 = f16(0.75f);
    let _e1118 = f16(((_e1107 * _e1109) * smoothstep(0.001f, 0.004f, _e1094)));
    let _e1119 = (_e1118 * smoothstep(_e1114, _e1115, f16(_e1113)));
    let _e1120 = f16(0.25f);
    let _e1121 = smoothstep(_e729, _e1120, _e1119);
    let _e1124 = global.uChE;
    let _e1125 = (_e1124 > 0f);
    phi_2425_ = _e1125;
    if _e1125 {
        let _e1128 = global.uChV[0u];
        phi_2425_ = (_e1128 > 0f);
    }
    let _e1131 = phi_2425_;
    phi_2431_ = _e1131;
    if _e1131 {
        let _e1134 = global.uShJ[1u];
        phi_2431_ = (_e1134 > 0f);
    }
    let _e1137 = phi_2431_;
    phi_7279_ = _e1121;
    if _e1137 {
        let _e1141 = st[3u];
        phi_7279_ = f16(max(f32(_e1121), ((_e1124 * f32(smoothstep(_e729, _e990, _e1118))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1141))))));
    }
    let _e1151 = phi_7279_;
    let _e1152 = textureSample(uAir, uAir_s, _e920);
    aT = _e1152;
    let _e1154 = global.uChJ;
    let _e1155 = (_e1154 > 0f);
    phi_2464_ = _e1155;
    if _e1155 {
        let _e1157 = aT[3u];
        phi_2464_ = (_e1157 < 0f);
    }
    let _e1160 = phi_2464_;
    phi_7880_ = _e729;
    if _e1160 {
        let _e1162 = aT[3u];
        phi_7880_ = f16(-(_e1162));
    }
    let _e1166 = phi_7880_;
    let _e1168 = global.uLipS;
    let _e1169 = (_e1168 > 0f);
    phi_2479_ = _e1169;
    if _e1169 {
        let _e1171 = aT[0u];
        phi_2479_ = (_e1171 > 0.5f);
    }
    let _e1174 = phi_2479_;
    phi_2485_ = _e1174;
    if _e1174 {
        phi_2485_ = (_e1094 < 0.25f);
    }
    let _e1177 = phi_2485_;
    phi_2491_ = _e1177;
    if _e1177 {
        phi_2491_ = (f32((_e745 * _e795)) > 0.3f);
    }
    let _e1182 = phi_2491_;
    phi_7876_ = _e1166;
    if _e1182 {
        let _e1183 = textureDimensions(uAir, 0i);
        let _e1184 = vec2<i32>(_e1183);
        let _e1187 = ((_e920 * vec2<f32>(_e1184)) - vec2<f32>(0.5f, 0.5f));
        let _e1188 = floor(_e1187);
        fA = (_e1187 - _e1188);
        phi_7268_ = 0f;
        phi_7266_ = 0f;
        phi_7265_ = 0f;
        phi_7264_ = 0i;
        loop {
            let _e1192 = phi_7268_;
            let _e1194 = phi_7266_;
            let _e1196 = phi_7265_;
            let _e1198 = phi_7264_;
            local_12 = _e1194;
            local_13 = _e1196;
            local_14 = _e1196;
            local_15 = _e1192;
            local_16 = _e1196;
            local_17 = _e1192;
            local_18 = _e1196;
            local_32 = _e1196;
            if (_e1198 < 4i) {
                let _e1203 = vec2<i32>((_e1198 & 1i), (_e1198 >> bitcast<u32>(1i)));
                kA = _e1203;
                let _e1205 = kA[0u];
                if (_e1205 == 1i) {
                    let _e1208 = fA[0u];
                    phi_9487_ = _e1208;
                } else {
                    let _e1210 = fA[0u];
                    phi_9487_ = (1f - _e1210);
                }
                let _e1213 = phi_9487_;
                let _e1215 = kA[1u];
                if (_e1215 == 1i) {
                    let _e1218 = fA[1u];
                    phi_9488_ = _e1218;
                } else {
                    let _e1220 = fA[1u];
                    phi_9488_ = (1f - _e1220);
                }
                let _e1223 = phi_9488_;
                let _e1224 = (_e1213 * _e1223);
                let _e1228 = textureLoad(uAir, clamp((vec2<i32>(_e1188) + _e1203), vec2<i32>(0i, 0i), (_e1184 - vec2<i32>(1i, 1i))), 0i);
                local_29 = (_e1192 + (_e1224 * max(_e1228.w, 0f)));
                local_30 = (_e1194 + select(0f, _e1224, (_e1228.w < 0f)));
                local_31 = (_e1196 + (_e1224 * abs(_e1228.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4692 = local_29;
                phi_7268_ = _e4692;
                let _e4695 = local_30;
                phi_7266_ = _e4695;
                let _e4698 = local_31;
                phi_7265_ = _e4698;
                phi_7264_ = (_e1198 + 1i);
            }
        }
        phi_7884_ = _e1166;
        if _e1155 {
            let _e1241 = local_12;
            let _e1244 = local_13;
            phi_7884_ = f16((_e1244 * smoothstep(0f, 0.3f, _e1241)));
        }
        let _e1248 = phi_7884_;
        let _e1250 = global.uChM;
        if (_e1250 > 1.5f) {
            let _e1253 = aT[3u];
            if (_e1253 < 0f) {
                let _e1256 = aT[3u];
                aT[3u] = (_e1256 * f32((_e1151 - _e795)));
            }
            let _e1259 = aT[3u];
            let _e1262 = local_14;
            let _e1265 = local_15;
            let _e1271 = local_16;
            let _e1274 = aT[0u];
            aT[3u] = mix(_e1259, (_e1271 * mix(f32((_e795 - _e1151)), 1f, smoothstep(0f, 1f, (_e1265 / max(_e1262, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1274));
        } else {
            let _e1278 = local_17;
            if (_e1278 > 0.01f) {
                let _e4713 = local_32;
                phi_7271_ = _e4713;
            } else {
                let _e1281 = aT[3u];
                if (_e1281 < 0f) {
                    let _e1284 = local_18;
                    phi_7270_ = -(_e1284);
                } else {
                    let _e1286 = aT[3u];
                    phi_7270_ = _e1286;
                }
                let _e1288 = phi_7270_;
                phi_7271_ = _e1288;
            }
            let _e1290 = phi_7271_;
            aT[3u] = _e1290;
        }
        phi_7876_ = _e1248;
    }
    let _e1293 = phi_7876_;
    let _e1295 = global.uChM;
    let _e1296 = (_e1295 > 0f);
    phi_2669_ = _e1296;
    if _e1296 {
        let _e1298 = aT[3u];
        phi_2669_ = (_e1298 < 0f);
    }
    let _e1301 = phi_2669_;
    if _e1301 {
        let _e1307 = aT[3u];
        aT[3u] = (_e1307 * mix(1f, f32((_e1151 - _e795)), min(_e1295, 1f)));
    }
    let _e1310 = aT[3u];
    let _e1312 = aT[0u];
    let _e1316 = aT[0u];
    let _e1317 = aT[0u];
    let _e1319 = fU[0u];
    aT[0u] = mix(_e1316, min(_e1317, _e1319), f32(_e933));
    let _e1323 = aT[0u];
    let _e1327 = (_e795 - f16(_e780));
    let _e1329 = ((_e1323 * smoothstep(0.003f, 0.012f, _e1094)) * f32(_e1327));
    let _e1331 = global.uAirP;
    let _e1332 = (_e1331 > 1.5f);
    if _e1332 {
        let _e1334 = aT[2u];
        phi_7321_ = ((_e1334 * _e1094) * clamp((_e1310 / max(_e1312, 0.02f)), 0f, 4f));
    } else {
        let _e1338 = global.uAirD;
        let _e1340 = aT[1u];
        let _e1344 = aT[0u];
        phi_7321_ = max(_e1338, (((_e1331 * _e1340) * min(_e1094, 0.6f)) * clamp((1f + log(max(_e1344, 0.001f))), 0f, 1f)));
    }
    let _e1352 = phi_7321_;
    let _e1354 = global.uAirS;
    let _e1356 = f16(_e1329);
    if _e1332 {
        phi_7323_ = _e1352;
    } else {
        phi_7323_ = min(_e1094, _e1352);
    }
    let _e1360 = phi_7323_;
    let _e1362 = (f32((f16(_e1354) * _e1356)) * _e1360);
    let _e1365 = global.uRun[0u];
    let _e1366 = (_e1365 > 0f);
    phi_2780_ = _e1366;
    if _e1366 {
        let _e1367 = aT[0u];
        let _e1368 = st[3u];
        phi_2780_ = (max(_e1367, f32(max(f16(_e1368), f16(_e966)))) > 0.05f);
    }
    let _e1376 = phi_2780_;
    phi_7363_ = _e729;
    phi_7350_ = _e990;
    phi_7346_ = _e729;
    if _e1376 {
        let _e1378 = global.uRide;
        let _e1379 = (_e1378 > 0f);
        if _e1379 {
            let _e1380 = vRd;
            phi_7324_ = min(_e746, length(_e1380.xy));
        } else {
            phi_7324_ = _e746;
        }
        let _e1385 = phi_7324_;
        let _e1386 = (_e1385 / _e1097);
        let _e1394 = global.uRunB;
        if (_e1394 > 0.5f) {
            let _e1396 = vGr;
            phi_7328_ = dot(_e1396, _e790);
        } else {
            phi_7328_ = _e636;
        }
        let _e1399 = phi_7328_;
        let _e1408 = aT[0u];
        let _e1409 = st[3u];
        let _e1416 = (((smoothstep(1f, 5f, (((139f * _e1385) * _e1385) * _e1094)) * max(smoothstep(0.45f, 0.85f, _e1386), (0.6f * smoothstep(0.5f, 1f, _e1399)))) * f32((_e795 - smoothstep(_e729, _e1120, _e1151)))) * smoothstep(0.05f, 0.3f, max(_e1408, f32(max(f16(_e1409), f16(_e966))))));
        let _e1419 = global.uRunT[0u];
        phi_7336_ = f16(_e1416);
        if (_e1419 > 0f) {
            let _e1423 = global.uChurnS;
            let _e1427 = global.uRun[1u];
            let _e1428 = ((_e1094 * _e1423) * _e1427);
            let _e1431 = global.uRunT[1u];
            let _e1435 = global.uRunT[2u];
            let _e1438 = global.uRunT[3u];
            phi_7336_ = f16((_e1416 * (smoothstep(_e1419, _e1431, _e1428) * (1f - smoothstep(_e1435, _e1438, _e1428)))));
        }
        let _e1445 = phi_7336_;
        let _e1448 = global.uRunH[0u];
        phi_7337_ = _e1445;
        if (_e1448 > 0f) {
            let _e1452 = global.uRunH[1u];
            phi_7337_ = f16((f32(_e1445) * smoothstep(_e1448, _e1452, _e1362)));
        }
        let _e1458 = phi_7337_;
        phi_7353_ = _e990;
        phi_7349_ = _e1458;
        if (f32(_e1458) > 0.01f) {
            if _e1379 {
                let _e1461 = vRd;
                phi_7338_ = _e1461.xy;
            } else {
                let _e1463 = st;
                phi_7338_ = vec2<f32>(vec4<f16>(_e1463).yz);
            }
            let _e1468 = phi_7338_;
            let _e1472 = (_e1468 / vec2(max(length(_e1468), 0.0001f)));
            let _e1474 = global.uChurnS;
            let _e1477 = global.uRun[1u];
            let _e1478 = (_e1474 * _e1477);
            let _e1480 = global.uChurnC;
            let _e1483 = global.uRun[3u];
            let _e1484 = (_e1480 * _e1483);
            let _e1486 = global.uFov;
            let _e1490 = global.uRes[1u];
            let _e1493 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e629 * _e1486) / _e1490) / max(sqrt(abs(_e1493)), 0.2f)) * _e1478))));
            let _e1503 = f_2[0u];
            phi_7339_ = _e729;
            if (_e1503 > 0f) {
                let _e1505 = f_2[0u];
                param_62 = _e724;
                param_63 = _e1472;
                param_64 = _e1478;
                param_65 = _e1484;
                let _e1508 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7339_ = (_e729 + ((_e990 * f16(_e1505)) * f16(_e1508)));
            }
            let _e1513 = phi_7339_;
            let _e1515 = f_2[1u];
            phi_7340_ = _e1513;
            if (_e1515 > 0f) {
                let _e1517 = f_2[1u];
                param_66 = (_e724 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1472;
                param_68 = (_e1478 * 2.1f);
                param_69 = (_e1484 * 1.5f);
                let _e1524 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7340_ = (_e1513 + ((f16(0.36f) * f16(_e1517)) * f16(_e1524)));
            }
            let _e1529 = phi_7340_;
            let _e1531 = f_2[2u];
            phi_7341_ = _e1529;
            if (_e1531 > 0f) {
                let _e1533 = f_2[2u];
                param_70 = (_e724 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1472;
                param_72 = (_e1478 * 4.4f);
                param_73 = (_e1484 * 2.2f);
                let _e1539 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7341_ = (_e1529 + ((_e1120 * f16(_e1533)) * f16(_e1539)));
            }
            let _e1544 = phi_7341_;
            let _e1548 = f_2[0u];
            phi_7353_ = smoothstep(f16(-0.24f), f16(0.24f), _e1544);
            phi_7349_ = (_e1458 * f16(_e1548));
        }
        let _e1552 = phi_7353_;
        let _e1554 = phi_7349_;
        phi_7363_ = f16(smoothstep(0.6f, 0.9f, _e1386));
        phi_7350_ = _e1552;
        phi_7346_ = _e1554;
    }
    let _e1557 = phi_7363_;
    let _e1559 = phi_7350_;
    let _e1561 = phi_7346_;
    let _e1562 = f32(_e1561);
    if (_e1562 > 0f) {
        phi_7358_ = exp((((_e1562 * _e1365) * 1.6f) * f32((_e1559 - _e795))));
    } else {
        phi_7358_ = 1f;
    }
    let _e1571 = phi_7358_;
    let _e1573 = global.uAirG;
    let _e1574 = (1f - _e1573);
    let _e1578 = (f16(3f) * f16((_e1574 * _e1362)));
    let _e1580 = (_e1578 / (_e1103 + _e1578));
    let _e1583 = global.uRunB;
    let _e1584 = (_e1583 > 0.5f);
    phi_7378_ = _e1561;
    if _e1584 {
        phi_7378_ = (_e1561 * (_e795 - _e1580));
    }
    let _e1588 = phi_7378_;
    phi_8837_ = f16(_e1571);
    if (_e1583 > 1f) {
        phi_8837_ = f16(mix(_e1571, 1f, ((f32(_e1580) * (_e1583 - 1f)) * f32((_e795 - _e1557)))));
    }
    let _e1599 = phi_8837_;
    let _e1600 = f16(0.35f);
    let _e1603 = f16(_e1362);
    let _e1605 = f16(1.5f);
    let _e1609 = global.uSwellS;
    let _e1610 = f16(0.2f);
    let _e1611 = f16(0.6f);
    let _e1613 = f16(_e1609);
    let _e1616 = ((mix(_e795, (_e1600 + _e1559), _e1588) * _e1603) * mix(_e795, (_e1120 + (_e1605 * _e1084)), (_e1613 * smoothstep(_e1610, _e1611, _e1356))));
    let _e1623 = global.uFov;
    let _e1627 = global.uRes[1u];
    let _e1628 = ((_e629 * _e1623) / _e1627);
    let _e1630 = global.uJmpT;
    if (_e1630 > 0f) {
        let _e1632 = textureSample(uTrc, uTrc_s, _e920);
        phi_7439_ = f16(_e1632.w);
    } else {
        let _e1637 = global.uSimTexel[0u];
        let _e1640 = global.uDomain[0u];
        param_74 = _e715;
        param_75 = _e790;
        param_76 = (_e1637 * _e1640);
        let _e1642 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7439_ = f16(_e1642);
    }
    let _e1645 = phi_7439_;
    let _e1647 = (_e1645 * (_e795 - _e933));
    let _e1649 = st[3u];
    let _e1653 = (_e1354 > 0f);
    if _e1653 {
        phi_7457_ = smoothstep(_e990, _e974, _e1356);
    } else {
        phi_7457_ = (_e1356 * f16(0.7f));
    }
    let _e1658 = phi_7457_;
    let _e1660 = max(clamp((f16(_e1649) * _e974), _e729, _e795), max(_e1658, _e1647));
    param_77 = f32(max(_e745, _e1120));
    param_78 = _e1094;
    let _e1664 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1664;
    let _e1665 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1667 = global.uFoamW;
    let _e1668 = (_e745 * _e795);
    let _e1669 = f16(0.001f);
    let _e1675 = f16(_e966);
    let _e1677 = clamp(max(_e1660, _e1675), _e729, _e795);
    let _e1680 = global.uMw[0u];
    let _e1683 = global.uMw[3u];
    if (_e1683 < 0f) {
        let _e1687 = global.uMwL[0u];
        let _e1690 = global.uMwL[1u];
        phi_7471_ = smoothstep(f16(_e1687), f16(_e1690), max(_e1677, _e1356));
    } else {
        let _e1695 = f16(_e1683);
        phi_7471_ = (smoothstep(_e1695, (_e1695 + _e1600), max(_e1356, (_e974 * _e1647))) * smoothstep(f16(0.08f), _e1600, _e1668));
    }
    let _e1704 = phi_7471_;
    let _e1705 = f16(0.12f);
    let _e1706 = f16(0.45f);
    let _e1709 = f16(_e1680);
    let _e1711 = st[3u];
    let _e1722 = global.uFtF[1u];
    let _e1723 = smoothstep(0.08f, 0.25f, _e1094);
    let _e1726 = f32(smoothstep(_e1611, _e974, _e918));
    let _e1728 = vN;
    let _e1732 = vN[1u];
    let _e1738 = max(_e1677, _e1356);
    let _e1744 = global.uFoamT[0u];
    let _e1746 = f16((_e1665 * min(1f, (_e1667 / f32(max(_e1668, _e1669))))));
    let _e1753 = f32(_e1151);
    let _e1755 = ((f32(_e1738) > 0.05f) && (_e1753 < 1f));
    phi_3329_ = _e1755;
    if _e1755 {
        let _e1758 = global.uWeb[3u];
        let _e1761 = global.uWeb5_[0u];
        phi_3329_ = (max(_e1758, _e1761) > 0f);
    }
    let _e1765 = phi_3329_;
    let _e1766 = f16((f32((_e1709 * max(_e1704, smoothstep(_e1705, _e1706, _e1668)))) * (1f - smoothstep(0f, 0.25f, (_e1107 * f32(smoothstep(_e1114, _e1115, f16(_e1711))))))));
    phi_8636_ = _e729;
    phi_8245_ = _e729;
    phi_8102_ = _e729;
    phi_8062_ = _e729;
    phi_7807_ = _e729;
    phi_7756_ = _e729;
    phi_7731_ = _e729;
    phi_7706_ = _e729;
    if _e1765 {
        let _e1769 = global.uTorE[3u];
        let _e1770 = f16(_e1723);
        let _e1771 = (_e795 - _e1770);
        let _e1774 = f16(0.7f);
        let _e1775 = f16(1.3f);
        let _e1776 = smoothstep(_e1774, _e1775, _e1104);
        let _e1777 = ((f16(_e1769) * _e1771) * _e1776);
        let _e1780 = global.uFtF[0u];
        let _e1782 = st[3u];
        let _e1783 = f16(0.1f);
        let _e1787 = ((_e1780 * _e1723) * f32(smoothstep(_e1783, _e1600, f16(_e1782))));
        let _e1788 = aT[3u];
        if (_e1788 < 0f) {
            phi_7535_ = 0f;
        } else {
            let _e1791 = aT[1u];
            let _e1792 = aT[0u];
            phi_7535_ = (f32(_e1771) * smoothstep(0.7f, 1f, min(_e1791, _e1792)));
        }
        let _e1798 = phi_7535_;
        let _e1800 = global.uCov;
        let _e1801 = (_e1800 > 0f);
        phi_3393_ = _e1801;
        if _e1801 {
            let _e1802 = aT[3u];
            let _e1803 = (_e1802 >= 0f);
            phi_3392_ = _e1803;
            if !(_e1803) {
                let _e1807 = global.uFoD[2u];
                phi_3392_ = (_e1807 > 0f);
            }
            let _e1810 = phi_3392_;
            phi_3393_ = _e1810;
        }
        let _e1812 = phi_3393_;
        if _e1812 {
            let _e1813 = aT[3u];
            if (_e1813 < 0f) {
                let _e1815 = st[3u];
                phi_7592_ = _e1815;
            } else {
                let _e1817 = aT[1u];
                let _e1818 = aT[0u];
                phi_7592_ = min(_e1817, _e1818);
            }
            let _e1821 = phi_7592_;
            let _e1824 = global.uFoD[2u];
            let _e1829 = global.uTearW;
            let _e1846 = f16(_e1821);
            let _e1853 = f16(((_e1824 * f32(_e1771)) * max(f32(smoothstep(_e1774, _e1605, _e1104)), (_e1829 * smoothstep(1f, 5f, (f32(((f16(139f) * _e745) * _e745)) * _e1094))))));
            let _e1858 = f16(0.55f);
            if _e1584 {
                phi_7618_ = _e1580;
            } else {
                phi_7618_ = (_e795 - exp(-(_e1603)));
            }
            let _e1865 = phi_7618_;
            let _e1868 = ((clamp((_e1846 + (((((_e1706 * (_e1084 - _e990)) + (_e1610 * (_e1026 - _e990))) * _e1103) * _e1846) * (_e795 - _e1846))), _e729, _e795) * (_e795 - (f16(0.4f) * _e1853))) * mix(_e795, (_e1706 + (_e1858 * smoothstep(_e1783, _e1774, _e1559))), (_e1561 * _e1865)));
            let _e1869 = aT[3u];
            if (_e1869 < 0f) {
                phi_7619_ = mix(_e795, _e1868, _e1777);
            } else {
                phi_7619_ = _e1868;
            }
            let _e1873 = phi_7619_;
            let _e1881 = (smoothstep(mix(_e990, f16(0.65f), _e1770), mix(f16(0.85f), f16(0.95f), _e1770), _e1868) * (_e795 - _e1853));
            let _e1889 = global.uWeb[3u];
            let _e1892 = global.uWeb2_[1u];
            phi_7631_ = _e1873;
            phi_7625_ = f16((f32(((f16(0.56f) * _e1868) - f16(0.01f))) + (f32(_e1881) * ((_e1889 * f32(max(((_e1706 + ((f16(_e1892) * _e1102) * _e1084)) * (_e1115 + (_e990 * _e1026))), max(f16(_e1787), (_e1771 * _e1881))))) - f32((_e1858 * _e1868))))));
        } else {
            let _e1915 = smoothstep(_e1115, _e795, _e1660);
            let _e1918 = global.uWeb[3u];
            let _e1921 = global.uFoamT[2u];
            let _e1931 = global.uWeb2_[0u];
            let _e1938 = global.uWeb2_[1u];
            let _e1945 = (_e1115 + (_e990 * _e1026));
            let _e1947 = f16(_e1787);
            let _e1953 = global.uWeb5_[0u];
            let _e1956 = global.uWeb5_[1u];
            let _e1959 = global.uWeb5_[2u];
            let _e1970 = f16(_e1798);
            let _e1975 = max(f16(((_e1918 * f32(pow((_e1677 * mix(mix(mix(f16(0.72f), f16(_e1921), _e1746), f16(1.06f), smoothstep(_e1114, _e1775, f16(_e959))), _e795, _e1915)), f16(_e1931)))) * f32(max((mix(_e795, (_e1706 + ((f16(_e1938) * _e1102) * _e1084)), _e1915) * _e1945), _e1947)))), ((f16(_e1953) * smoothstep(f16(_e1956), f16(_e1959), _e1356)) * max(((f16(0.4f) + (f16(0.8f) * _e1084)) * _e1945), max(_e1947, _e1970))));
            let _e1978 = global.uFoA[2u];
            phi_7626_ = _e1975;
            if (_e1978 < 1f) {
                let _e1982 = global.uFoA[0u];
                let _e1985 = global.uFoA[1u];
                let _e1998 = smoothstep(f16(_e1982), f16(_e1985), (_e918 + (((_e1706 * (_e1084 - _e990)) + (_e1610 * (_e1026 - _e990))) * min(_e795, (_e1103 * (_e795 - _e918))))));
                let _e2005 = global.uFoA[3u];
                let _e2007 = st[3u];
                phi_7626_ = min(_e1975, mix((f16(_e1978) * (_e1774 + (_e1611 * _e1084))), f16(_e2005), max((_e1998 * _e1998), max((_e1771 * smoothstep(f16(0.3f), _e974, f16(_e2007))), _e1970))));
            }
            let _e2018 = phi_7626_;
            phi_7631_ = _e795;
            phi_7625_ = _e2018;
        }
        let _e2020 = phi_7631_;
        let _e2022 = phi_7625_;
        let _e2023 = st;
        let _e2028 = global.uRide;
        if (_e2028 > 0f) {
            let _e2030 = vRd;
            let _e2033 = vRd[2u];
            let _e2037 = global.uWeb[2u];
            phi_9160_ = (_e2030.xy * min(1f, (_e2028 / max(((_e2033 * 0.5f) * _e2037), 0.001f))));
        } else {
            let _e2045 = global.uWebS[0u];
            let _e2046 = (_e2045 > 0f);
            phi_3681_ = _e2046;
            if _e2046 {
                let _e2050 = global.uWebC[0u];
                let _e2053 = global.uWebC[1u];
                phi_3681_ = (f32((_e2022 * _e795)) > (0.00075f * min(_e2050, _e2053)));
            }
            let _e2059 = phi_3681_;
            phi_9161_ = vec2<f32>(vec4<f16>(_e2023).yz);
            if _e2059 {
                let _e2062 = global.uWebS[1u];
                let _e2064 = global.uSimTexel;
                d3_ = (_e2064 * _e2062);
                let _e2067 = d3_[0u];
                let _e2070 = textureSample(uState, uState_s, (_e718 + vec2<f32>(_e2067, 0f)));
                a1_ = _e2070;
                let _e2071 = d3_[0u];
                let _e2074 = textureSample(uState, uState_s, (_e718 - vec2<f32>(_e2071, 0f)));
                a2_ = _e2074;
                let _e2076 = d3_[1u];
                let _e2079 = textureSample(uState, uState_s, (_e718 + vec2<f32>(0f, _e2076)));
                a3_ = _e2079;
                let _e2080 = d3_[1u];
                let _e2083 = textureSample(uState, uState_s, (_e718 - vec2<f32>(0f, _e2080)));
                a4_1 = _e2083;
                let _e2085 = a1_[0u];
                let _e2087 = a2_[0u];
                let _e2089 = a3_[0u];
                let _e2091 = a4_1[0u];
                let _e2093 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2085, _e2087, _e2089, _e2091));
                w4_ = _e2093;
                let _e2094 = st;
                let _e2098 = _e2070.yz;
                let _e2100 = w4_[0u];
                let _e2104 = _e2074.yz;
                let _e2106 = w4_[1u];
                let _e2109 = _e2079.yz;
                let _e2111 = w4_[2u];
                let _e2114 = _e2083.yz;
                let _e2116 = w4_[3u];
                let _e2124 = w4_[0u];
                let _e2126 = w4_[1u];
                let _e2127 = (((_e2098 - _e2104) * _e2124) * _e2126);
                let _e2129 = w4_[2u];
                let _e2131 = w4_[3u];
                let _e2132 = (((_e2109 - _e2114) * _e2129) * _e2131);
                let _e2142 = global.uSimTexel[0u];
                let _e2146 = global.uDomain[0u];
                let _e2152 = global.uWeb[2u];
                phi_9161_ = ((((((vec2<f32>((vec4<f16>(_e2094).yz * _e1102)) + (_e2098 * _e2100)) + (_e2104 * _e2106)) + (_e2109 * _e2111)) + (_e2114 * _e2116)) / vec2((2f + dot(_e2093, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2045 / max((((length(vec4<f32>(_e2127.x, _e2127.y, _e2132.x, _e2132.y)) / (((2f * _e2062) * _e2142) * _e2146)) * 0.5f) * _e2152), 0.001f))));
            }
            let _e2159 = phi_9161_;
            phi_9160_ = _e2159;
        }
        let _e2161 = phi_9160_;
        let _e2165 = global.uTorn[0u];
        let _e2166 = (_e2165 > 0f);
        phi_7639_ = _e729;
        if _e2166 {
            let _e2169 = global.uTorn[1u];
            let _e2173 = aT[3u];
            if (_e2173 < 0f) {
                phi_7638_ = 1f;
            } else {
                let _e2177 = global.uTorE[0u];
                let _e2180 = global.uTorE[1u];
                let _e2182 = aT[1u];
                let _e2183 = aT[0u];
                let _e2188 = global.uTorE[2u];
                phi_7638_ = mix(1f, smoothstep(_e2177, _e2180, min(_e2182, _e2183)), _e2188);
            }
            let _e2191 = phi_7638_;
            phi_7639_ = f16((1f - (smoothstep((0.6f * _e2169), _e2169, f32(_e2020)) * _e2191)));
        }
        let _e2196 = phi_7639_;
        let _e2197 = mix(_e2196, _e795, _e1777);
        let _e2198 = f32(_e2197);
        let _e2199 = f32(_e2020);
        let _e2202 = global.uShr[0u];
        if (_e2202 > 0f) {
            phi_7655_ = smoothstep(f16(0.28f), f16(0.52f), (_e1771 * _e1776));
        } else {
            phi_7655_ = _e795;
        }
        let _e2209 = phi_7655_;
        let _e2210 = f32(_e2209);
        let _e2211 = (_e2210 < 1f);
        phi_3897_ = _e2211;
        if _e2211 {
            let _e2214 = global.uCld[0u];
            phi_3897_ = (_e2214 > 0f);
        }
        let _e2217 = phi_3897_;
        phi_3903_ = _e2217;
        if _e2217 {
            let _e2218 = aT[3u];
            phi_3903_ = (_e2218 >= 0f);
        }
        let _e2221 = phi_3903_;
        phi_7663_ = _e2020;
        if _e2221 {
            let _e2225 = global.uCld[0u];
            let _e2230 = global.uCld[1u];
            let _e2233 = global.uCld[2u];
            phi_7663_ = f16(max(_e2199, ((f32((_e795 - _e2209)) * _e2225) * smoothstep(_e2230, _e2233, _e1329))));
        }
        let _e2239 = phi_7663_;
        let _e2240 = (_e2198 > 0f);
        let _e2242 = f32(_e2239);
        phi_9193_ = _e2020;
        if ((_e2211 && _e2240) && (_e2242 > 0.01f)) {
            let _e2250 = global.uShr[3u];
            let _e2254 = (1f - pow(f32((_e795 - min(_e2239, f16(0.99f)))), (1f / _e2250)));
            let _e2256 = global.uRipT;
            e_2 = (_e2256 * 3f);
            let _e2259 = global.uRipN;
            let _e2260 = (_e2259 > 0f);
            phi_3953_ = _e2260;
            if _e2260 {
                let _e2263 = global.uShr[2u];
                phi_3953_ = (_e2263 > 0f);
            }
            let _e2266 = phi_3953_;
            phi_7668_ = f16(_e2254);
            if _e2266 {
                let _e2270 = global.uShr[2u];
                let _e2273 = textureSample(uRip, uRip_s, _e718);
                let _e2276 = e_2[0u];
                let _e2279 = textureSample(uRip, uRip_s, (_e718 + vec2<f32>(_e2276, 0f)));
                let _e2281 = e_2[0u];
                let _e2284 = textureSample(uRip, uRip_s, (_e718 - vec2<f32>(_e2281, 0f)));
                let _e2288 = e_2[1u];
                let _e2291 = textureSample(uRip, uRip_s, (_e718 + vec2<f32>(0f, _e2288)));
                let _e2294 = e_2[1u];
                let _e2297 = textureSample(uRip, uRip_s, (_e718 - vec2<f32>(0f, _e2294)));
                let _e2303 = e_2[0u];
                let _e2306 = global.uDomain[0u];
                phi_7668_ = f16((_e2254 / max((1f - ((((_e2270 * 2.6f) * _e2259) * (_e2273.x - (0.25f * (((_e2279.x + _e2284.x) + _e2291.x) + _e2297.x)))) / (_e2303 * _e2306))), 0.56f)));
            }
            let _e2314 = phi_7668_;
            phi_9193_ = min(_e2314, _e795);
        }
        let _e2317 = phi_9193_;
        phi_8639_ = _e729;
        phi_8105_ = _e729;
        phi_8065_ = _e729;
        phi_7810_ = _e729;
        phi_7759_ = _e729;
        phi_7734_ = _e729;
        phi_7709_ = _e729;
        phi_7669_ = 0i;
        loop {
            let _e2319 = phi_8639_;
            let _e2321 = phi_8105_;
            let _e2323 = phi_8065_;
            let _e2325 = phi_7810_;
            let _e2327 = phi_7759_;
            let _e2329 = phi_7734_;
            let _e2331 = phi_7709_;
            let _e2333 = phi_7669_;
            local_33 = _e2319;
            local_34 = _e2321;
            local_35 = _e2323;
            local_36 = _e2325;
            local_37 = _e2327;
            local_38 = _e2329;
            local_39 = _e2331;
            if (_e2333 < 2i) {
                if (_e2333 == 0i) {
                    let _e2338 = global.uWebC[0u];
                    phi_9132_ = _e2338;
                } else {
                    let _e2341 = global.uWebC[1u];
                    phi_9132_ = _e2341;
                }
                let _e2343 = phi_9132_;
                phi_4059_ = _e2166;
                if _e2166 {
                    let _e2346 = global.uTorn[1u];
                    phi_4059_ = (_e2199 < _e2346);
                }
                let _e2349 = phi_4059_;
                if _e2349 {
                    phi_9146_ = (_e2242 < 0.01f);
                } else {
                    phi_9146_ = (f32((_e2022 * _e795)) < (0.00075f * _e2343));
                }
                let _e2356 = phi_9146_;
                if _e2356 {
                    phi_9902_ = _e2319;
                    phi_9759_ = _e2321;
                    phi_9748_ = _e2323;
                    phi_9599_ = _e2325;
                    phi_9571_ = _e2327;
                    phi_9566_ = _e2329;
                    phi_9561_ = _e2331;
                    continue;
                }
                let _e2358 = global.uTime;
                let _e2361 = global.uWeb[2u];
                let _e2363 = f32(_e2333);
                let _e2365 = ((_e2358 / _e2361) + (0.5f * _e2363));
                let _e2366 = fract(_e2365);
                let _e2369 = ((floor(_e2365) * 2f) + _e2363);
                let _e2373 = (1f - abs(((2f * _e2366) - 1f)));
                let _e2376 = global.uWeb[1u];
                let _e2377 = (_e2343 * _e2376);
                if _e693 {
                    phi_9166_ = min(_e795, (_e1120 / max(_e745, _e1669)));
                } else {
                    phi_9166_ = _e795;
                }
                let _e2382 = phi_9166_;
                param_80 = vec2<f32>(_e2369, (3.7f + _e2369));
                let _e2391 = hash22_u0028_vf2_u003b((&param_80));
                let _e2393 = ((_e724 - ((_e2161 * f32(_e2382)) * ((_e2366 - 0.5f) * _e2361))) + (_e2391 * 9f));
                let _e2401 = global.uTorn[2u];
                let _e2406 = mix(smoothstep(0.5f, 1.5f, (f32((_e2022 * _e795)) / (_e2343 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2343 * max(_e2401, 0.001f)))), _e2198);
                if (_e2406 <= 0f) {
                    phi_9902_ = _e2319;
                    phi_9759_ = _e2321;
                    phi_9748_ = _e2323;
                    phi_9599_ = _e2325;
                    phi_9571_ = _e2327;
                    phi_9566_ = _e2329;
                    phi_9561_ = _e2331;
                    continue;
                }
                let _e2410 = global.uWeb3_[0u];
                let _e2413 = ((_e2393 * 0.55f) * _e2343);
                param_81 = vec3<f32>(_e2413.x, _e2413.y, ((_e2358 * 0.35f) + _e2369));
                let _e2419 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2426 = (_e2393 + (vec2<f32>((vec2<f16>(_e2419) - vec2(f16(0.375f)))) * (_e2410 / _e2343)));
                let _e2428 = rd[1u];
                let _e2431 = (_e1628 / max(abs(_e2428), 0.05f));
                let _e2432 = rd[1u];
                let _e2436 = (_e1628 / sqrt(max(abs(_e2432), 0.05f)));
                let _e2437 = (_e2436 * _e2377);
                let _e2439 = (1f - smoothstep(0.08f, 0.28f, _e2437));
                let _e2442 = (1f - smoothstep(0.08f, 0.28f, (_e2437 * 3.2f)));
                let _e2446 = f32((_e795 - _e2197));
                let _e2447 = (smoothstep(0.35f, 1f, (_e2431 * _e2343)) * _e2446);
                let _e2453 = max(_e2447, smoothstep(0.015f, 0.05f, ((_e2436 * _e2343) * f32(mix(_e795, _e1600, _e2197)))));
                let _e2454 = (_e2198 < 1f);
                let _e2455 = f16(0.27f);
                phi_9430_ = _e2455;
                if _e2454 {
                    if (_e2447 < 1f) {
                        param_82 = (_e2426 * _e2343);
                        let _e2458 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9173_ = mix(f16(_e2458), f16(0.284f), f16(_e2447));
                    } else {
                        phi_9173_ = f16(0.284f);
                    }
                    let _e2465 = phi_9173_;
                    if (_e2439 > 0f) {
                        param_83 = (_e2426 * _e2377);
                        let _e2470 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9175_ = mix(_e1120, f16(_e2470), f16(_e2439));
                    } else {
                        phi_9175_ = _e1120;
                    }
                    let _e2475 = phi_9175_;
                    phi_9430_ = ((_e2465 * f16(0.62f)) + (f16(0.38f) * _e2475));
                }
                let _e2480 = phi_9430_;
                phi_9908_ = _e2319;
                phi_9391_ = _e729;
                phi_9335_ = _e729;
                phi_9262_ = _e2480;
                if _e2240 {
                    let _e2481 = (_e2369 * 4f);
                    phi_9910_ = _e2319;
                    phi_9237_ = _e729;
                    phi_9234_ = _e729;
                    phi_9232_ = _e729;
                    if _e2211 {
                        let _e2483 = global.uShF;
                        let _e2484 = (_e2343 * _e2483);
                        let _e2485 = vN[1u];
                        let _e2487 = vN;
                        let _e2493 = (min(_e2431, ((_e1628 * _e2485) / max(-(dot(_e625, _e2487)), 0.05f))) * _e2484);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2493));
                        let _e2497 = fd[3u];
                        let _e2498 = (_e2497 >= 1f);
                        if _e2498 {
                            phi_9179_ = smoothstep(0.2f, 0.7f, (_e2493 * 0.42f));
                        } else {
                            phi_9179_ = 0f;
                        }
                        let _e2502 = phi_9179_;
                        let _e2503 = (_e2393 * _e2484);
                        let _e2505 = (_e2503 * 1.7f);
                        param_84 = vec3<f32>(_e2505.x, _e2505.y, (_e2481 + 9f));
                        let _e2510 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2516 = ((_e2503 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2510) - vec2(_e990)) * _e1120)));
                        let _e2518 = fd[0u];
                        if (_e2518 < 1f) {
                            param_85 = vec3<f32>(_e2516.x, _e2516.y, _e2481);
                            let _e2523 = nz2_u0028_vf3_u003b((&param_85));
                            phi_9180_ = vec2<f16>(_e2523).x;
                        } else {
                            phi_9180_ = _e990;
                        }
                        let _e2527 = phi_9180_;
                        let _e2529 = fd[1u];
                        if (_e2529 < 1f) {
                            let _e2532 = ((_e2516 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2532.x, _e2532.y, (_e2481 + 1f));
                            let _e2537 = nz2_u0028_vf3_u003b((&param_86));
                            phi_9181_ = vec2<f16>(_e2537).x;
                        } else {
                            phi_9181_ = _e990;
                        }
                        let _e2541 = phi_9181_;
                        let _e2543 = fd[2u];
                        if (_e2543 < 1f) {
                            let _e2546 = ((_e2516 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2546.x, _e2546.y, (_e2481 + 2f));
                            let _e2551 = nz2_u0028_vf3_u003b((&param_87));
                            phi_9182_ = vec2<f16>(_e2551).x;
                        } else {
                            phi_9182_ = _e990;
                        }
                        let _e2555 = phi_9182_;
                        let _e2558 = ((_e2516 * select(15f, 0.42f, _e2498)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2558.x, _e2558.y, (_e2481 + 3f));
                        let _e2563 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2566 = vec4<f16>(_e2527, _e2541, _e2555, vec2<f16>(_e2563).x);
                        tn = vec4<f32>(_e2566);
                        let _e2572 = abs(((_e2566.xy * _e1102) - vec2(_e795)));
                        tn[0u] = f32(_e2572.x);
                        tn[1u] = f32(_e2572.y);
                        let _e2586 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2317))) * (vec4(_e795) - vec4<f16>(_e2586))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2498 {
                            let _e2593 = tn[3u];
                            tn[3u] = f32(abs(((_e1102 * f16(_e2593)) - _e795)));
                            let _e2599 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2599)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2607 = wn;
                        let _e2608 = vec4<f16>(_e2607);
                        let _e2611 = (_e795 / dot(_e2608, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2612 = mn;
                        let _e2615 = (dot(_e2608, vec4<f16>(_e2612)) * _e2611);
                        let _e2616 = sn;
                        let _e2622 = ((f16(2.2f) * length((_e2608 * vec4<f16>(_e2616)))) * _e2611);
                        let _e2625 = tn;
                        let _e2629 = smoothstep((_e2615 - _e2622), (_e2615 + _e2622), (dot(_e2608, vec4<f16>(_e2625)) * _e2611));
                        let _e2632 = (f32(_e2317) * smoothstep(0.1f, 0.9f, _e2373));
                        let _e2633 = f16(_e2632);
                        let _e2634 = (_e2633 - _e2629);
                        let _e2637 = f32((_e2634 / max(_e2633, _e1114)));
                        let _e2640 = global.uShr[1u];
                        let _e2660 = global.uShr[3u];
                        let _e2664 = global.uCld[3u];
                        let _e2671 = tn[3u];
                        let _e2676 = fd[3u];
                        let _e2683 = tn[2u];
                        let _e2688 = fd[2u];
                        let _e2695 = fd[2u];
                        let _e2706 = f16((((0.225f * _e2202) * _e2660) * mix((max((((_e2664 + (((3f * (1f - _e2664)) * _e2637) * _e2637)) + f32(((f16(1.6f) * (f16(_e2671) - _e990)) * (_e795 - f16(_e2676))))) + f32(((f16(0.8f) * (f16(_e2683) - _e990)) * (_e795 - f16(_e2688))))), 0.05f) * f32((_e795 - (_e1610 * f16(_e2695))))), f32((_e1706 + (_e1706 * _e2317))), _e2502)));
                        let _e2708 = (_e2706 / (_e795 + _e2706));
                        let _e2709 = f16(((mix(clamp((0.5f + (f32(_e2634) / (_e2640 * f32(max(_e2633, _e1783))))), 0f, 1f), _e2632, _e2502) * f32(smoothstep(_e729, f16(0.03f), _e2633))) * f32(min(f16(_e2406), _e795))));
                        phi_9910_ = (_e2319 + ((((_e795 - _e2209) * _e2197) * _e2709) * min((_e1102 * _e2708), _e795)));
                        phi_9237_ = ((_e990 * _e2709) * _e2708);
                        phi_9234_ = min(((_e2709 * _e2708) / f16(0.69f)), _e795);
                        phi_9232_ = _e2629;
                    }
                    let _e2724 = phi_9910_;
                    let _e2726 = phi_9237_;
                    let _e2728 = phi_9234_;
                    let _e2730 = phi_9232_;
                    phi_9392_ = _e2728;
                    phi_9336_ = _e2726;
                    phi_9247_ = _e2730;
                    if (_e2210 > 0f) {
                        let _e2732 = (_e2343 * _e2165);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2431 * _e2732)));
                        let _e2739 = global.uTorS[0u];
                        let _e2740 = f16(_e2739);
                        let _e2744 = ((_e2393 * _e2732) * vec2<f32>(vec2<f16>(_e2740, (_e795 / _e2740))));
                        param_89 = vec3<f32>(_e2744.x, _e2744.y, _e2481);
                        let _e2748 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2752 = ((_e2744 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2752.x, _e2752.y, (_e2481 + 1f));
                        let _e2757 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2761 = ((_e2744 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2761.x, _e2761.y, (_e2481 + 2f));
                        let _e2766 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2770 = ((_e2744 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2770.x, _e2770.y, (_e2481 + 3f));
                        let _e2775 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2778 = vec4<f16>(vec2<f16>(_e2748).x, vec2<f16>(_e2757).x, vec2<f16>(_e2766).x, vec2<f16>(_e2775).x);
                        tn = vec4<f32>(_e2778);
                        let _e2780 = _e2778.xy;
                        let _e2786 = mix(_e2780, abs(((_e2780 * _e1102) - vec2(_e795))), vec2(_e990));
                        tn[0u] = f32(_e2786.x);
                        tn[1u] = f32(_e2786.y);
                        let _e2793 = tn;
                        let _e2794 = fd;
                        let _e2802 = smoothstep(_e1120, f16(0.69f), dot(mix(vec4<f16>(_e2793), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2794)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2808 = global.uTorS[2u];
                        let _e2811 = clamp((((f16(1.7f) * _e2020) - _e2802) / f16(_e2808)), _e729, _e795);
                        let _e2815 = global.uTorS[1u];
                        if (_e2815 > 0f) {
                            phi_9230_ = sqrt(min((_e2020 / _e1611), _e795));
                        } else {
                            phi_9230_ = _e795;
                        }
                        let _e2821 = phi_9230_;
                        let _e2823 = f16(_e2815);
                        let _e2826 = fd[0u];
                        let _e2830 = smoothstep(0.15f, 0.85f, _e2373);
                        let _e2835 = f32(min(f16(_e2406), _e795));
                        let _e2841 = global.uTorn[3u];
                        let _e2844 = fd[0u];
                        let _e2848 = global.uTorS[3u];
                        phi_9392_ = f16(mix(f32(_e2728), ((f32(((_e2823 * _e2821) * mix(_e2811, _e2020, f16(_e2826)))) * _e2830) * _e2835), _e2210));
                        phi_9336_ = f16(mix(f32(_e2726), (((mix((_e2841 * f32(_e2811)), (_e2841 * _e2199), _e2844) * f32(mix(_e795, (f16(_e2848) * _e2821), step(_e1669, _e2823)))) * _e2830) * _e2835), _e2210));
                        phi_9247_ = mix(_e2730, _e2802, _e2209);
                    }
                    let _e2862 = phi_9392_;
                    let _e2864 = phi_9336_;
                    let _e2866 = phi_9247_;
                    phi_9908_ = _e2724;
                    phi_9391_ = _e2862;
                    phi_9335_ = _e2864;
                    phi_9262_ = mix(_e2480, (f16(0.56f) * _e2866), _e2197);
                }
                let _e2871 = phi_9908_;
                let _e2873 = phi_9391_;
                let _e2875 = phi_9335_;
                let _e2877 = phi_9262_;
                phi_9290_ = _e2877;
                if (_e2442 > 0f) {
                    param_93 = ((_e2426 * _e2377) * 3.2f);
                    let _e2881 = lcT_u0028_vf2_u003b((&param_93));
                    phi_9290_ = (_e2877 + (((f16(_e2881) - _e1120) * f16(0.16f)) * f16(_e2442)));
                }
                let _e2890 = phi_9290_;
                let _e2893 = (f32(_e2022) * (_e2406 * mix(1f, _e2373, _e2198)));
                let _e2901 = mix(min(max((0.015f + ((0.5f * _e1628) * _e2343)), ((0.35f * _e2431) * _e2343)), 0.28f), 0.28f, _e2447);
                if _e2166 {
                    let _e2904 = global.uTorn[1u];
                    phi_9281_ = smoothstep(_e2904, (_e2904 + 0.2f), _e2199);
                } else {
                    phi_9281_ = 1f;
                }
                let _e2908 = phi_9281_;
                let _e2910 = global.uWebB;
                let _e2916 = f16(_e2893);
                phi_9287_ = _e2916;
                if (((_e2910 > 0f) && (_e2893 < 0.6f)) && (_e2908 > 0f)) {
                    let _e2919 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2393, _e2426, vec2<f32>(vec2(f16(_e2919)))) * _e2343) * _e2910) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2343 * _e2910) * 32f) * _e2436)), 0f);
                    let _e2933 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2933;
                    if (_e2919 > 0f) {
                        let _e2940 = cb[0u];
                        phi_9285_ = smoothstep(0.1f, 0.4f, (1.5f * _e2940));
                    } else {
                        let _e2944 = cb[2u];
                        phi_9285_ = smoothstep(0.3f, 0.5f, _e2944);
                    }
                    let _e2947 = phi_9285_;
                    phi_9287_ = f16((_e2893 * (1f - (f32((f16(_e2908) * (_e795 - smoothstep(_e1120, _e1611, _e2916)))) * _e2947))));
                }
                let _e2954 = phi_9287_;
                let _e2956 = (_e2954 - _e2890);
                let _e2963 = f16(0.8f);
                let _e2970 = (_e2954 - f16(mix(f32(_e2890), 0.38f, (max((1f - (7f / _e2343)), 0f) * f32(smoothstep(f16(0.4f), _e2963, _e2954))))));
                let _e2977 = f16(0.28f);
                let _e2980 = clamp(((_e2954 - _e2455) + _e2977), _e729, f16(0.56f));
                let _e2983 = global.uMw[1u];
                let _e2985 = f16(_e2406);
                let _e2996 = f16(_e2447);
                let _e3004 = global.uGrn[0u];
                phi_9568_ = _e2329;
                phi_9363_ = f16(smoothstep(-(_e2901), _e2901, f32(_e2956)));
                if (_e3004 > 0f) {
                    let _e3010 = global.uGrn[2u];
                    let _e3023 = mix(f16(clamp((0.5f + (f32((_e990 * _e2956)) / max(f32(mix(min(f16(_e3010), (_e2954 + f16(0.01f))), _e2977, _e2996)), _e2901))), 0f, 1f)), _e2875, _e2197);
                    if ((f32(_e3023) > 0f) && (_e2453 < 1f)) {
                        let _e3034 = global.uGrn[1u];
                        let _e3036 = log2(min((f32(mix(f16(0.14f), _e1706, _e2197)) / _e2436), _e3034));
                        let _e3038 = exp2(floor(_e3036));
                        let _e3045 = (log2(((32f * _e3038) * _e2436)) - f32((_e1775 * _e2197)));
                        let _e3047 = global.uSunD;
                        let _e3049 = normalize(_e3047.xz);
                        sd = _e3049;
                        let _e3052 = sd[1u];
                        let _e3055 = sd[0u];
                        let _e3059 = (vec2<f32>(dot(_e2393, _e3049), dot(_e2393, vec2<f32>(-(_e3052), _e3055))) * _e3038);
                        param_96 = (_e3059 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e3045, 0f);
                        let _e3062 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3062;
                        param_98 = ((_e3059 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e3045 + 1f), 0f);
                        let _e3067 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3067;
                        let _e3074 = ta[2u];
                        let _e3076 = tb[2u];
                        let _e3084 = ta[1u];
                        let _e3086 = tb[1u];
                        on = vec2<f32>((smoothstep(_e989, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3023 * f16(1.25f))) - vec2<f16>(f16(_e3074), f16(_e3076)))) * mix((vec2(_e795) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3084), f16(_e3086)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1706, _e974, _e3023)))));
                        let _e3100 = on[0u];
                        let _e3102 = on[1u];
                        let _e3105 = f16(fract(_e3036));
                        let _e3107 = f16(_e2453);
                        let _e3113 = ta[3u];
                        let _e3115 = tb[3u];
                        phi_9569_ = f16((f32(_e2329) + (((_e2373 * f32((_e795 - _e3107))) * f32((mix(f16(_e3113), f16(_e3115), _e3105) - _e990))) * 2f)));
                        phi_9364_ = mix(mix(f16(_e3100), f16(_e3102), _e3105), _e3023, _e3107);
                    } else {
                        phi_9569_ = _e2329;
                        phi_9364_ = _e3023;
                    }
                    let _e3127 = phi_9569_;
                    let _e3129 = phi_9364_;
                    phi_9568_ = _e3127;
                    phi_9363_ = _e3129;
                }
                let _e3131 = phi_9568_;
                let _e3133 = phi_9363_;
                phi_9760_ = _e2321;
                if _e2454 {
                    let _e3152 = global.uSunD;
                    let _e3158 = (_e2426 + ((normalize(_e3152.xz) * 0.105f) / vec2(_e2343)));
                    param_100 = (_e3158 * _e2343);
                    let _e3160 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2439 > 0f) {
                        param_101 = (_e3158 * _e2377);
                        let _e3166 = lcT_u0028_vf2_u003b((&param_101));
                        phi_9423_ = mix(_e1120, f16(_e3166), f16(_e2439));
                    } else {
                        phi_9423_ = _e1120;
                    }
                    let _e3171 = phi_9423_;
                    phi_9760_ = f16((f32(_e2321) + ((_e2373 * f32((((f16(_e3160) * f16(0.62f)) + (f16(0.38f) * _e3171)) - _e2480))) * _e2446)));
                }
                let _e3183 = phi_9760_;
                phi_9902_ = _e2871;
                phi_9759_ = _e3183;
                phi_9748_ = f16((f32(_e2323) + (_e2373 * f32(smoothstep(_e729, _e1611, _e2970)))));
                phi_9599_ = (_e2325 + (_e2197 * (_e2873 + (((_e795 - _e2873) * _e3133) * (_e2963 + (_e1600 * _e2875))))));
                phi_9571_ = f16((f32(_e2327) + ((mix(_e2373, 1f, _e2198) * f32(_e3133)) * f32(smoothstep(_e729, f16(0.3f), _e2985)))));
                phi_9566_ = _e3131;
                phi_9561_ = f16((f32(_e2331) + (_e2373 * f32(mix(max((_e2970 + (f16(_e2983) * _e2985)), _e729), (((_e2980 * _e2980) / f16(1.12f)) + max((_e2954 - f16(0.55f)), _e729)), _e2996)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3188 = phi_9902_;
                let _e3190 = phi_9759_;
                let _e3192 = phi_9748_;
                let _e3194 = phi_9599_;
                let _e3196 = phi_9571_;
                let _e3198 = phi_9566_;
                let _e3200 = phi_9561_;
                phi_8639_ = _e3188;
                phi_8105_ = _e3190;
                phi_8065_ = _e3192;
                phi_7810_ = _e3194;
                phi_7759_ = _e3196;
                phi_7734_ = _e3198;
                phi_7709_ = _e3200;
                phi_7669_ = (_e2333 + 1i);
            }
        }
        let _e4810 = local_33;
        phi_8636_ = _e4810;
        phi_8245_ = _e2197;
        let _e4814 = local_34;
        phi_8102_ = _e4814;
        let _e4817 = local_35;
        phi_8062_ = _e4817;
        let _e4820 = local_36;
        phi_7807_ = _e4820;
        let _e4823 = local_37;
        phi_7756_ = _e4823;
        let _e4826 = local_38;
        phi_7731_ = _e4826;
        let _e4829 = local_39;
        phi_7706_ = _e4829;
    }
    let _e3203 = phi_8636_;
    let _e3205 = phi_8245_;
    let _e3207 = phi_8102_;
    let _e3209 = phi_8062_;
    let _e3211 = phi_7807_;
    let _e3213 = phi_7756_;
    let _e3215 = phi_7731_;
    let _e3217 = phi_7706_;
    let _e3219 = global.uChurnS;
    let _e3224 = (1f - smoothstep((0.0375f / _e3219), (0.125f / _e3219), _e1628));
    phi_7704_ = _e990;
    if ((f32(_e1660) > 0.1f) && (_e3224 > 0f)) {
        let _e3229 = ((_e724 * 4f) * _e3219);
        let _e3231 = global.uTime;
        let _e3233 = global.uChurnC;
        param_102 = (4f * _e3219);
        param_103 = (_e3233 * 2.5f);
        let _e3240 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3229.x, _e3229.y, ((_e3231 * _e3233) * 2.5f));
        param_105 = _e3240;
        let _e3241 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7704_ = mix(_e990, vec2<f16>(_e3241).x, f16(_e3224));
    }
    let _e3247 = phi_7704_;
    let _e3248 = f16(0.15f);
    let _e3249 = smoothstep(_e3248, _e795, _e1660);
    let _e3250 = f16(0.95f);
    let _e3255 = global.uSwellC;
    let _e3261 = f32(((f16(1.08f) - (_e3250 * _e3249)) - ((f16(_e3255) * (_e1084 - _e990)) * _e3249)));
    let _e3267 = f16(0.22f);
    let _e3268 = f16(0.78f);
    let _e3272 = global.uFoamE;
    let _e3273 = (0.14f * _e3272);
    let _e3279 = global.uMw[2u];
    let _e3287 = global.uMwT[3u];
    let _e3294 = (_e795 - exp((((-(f16(_e3279)) * _e3217) * f16(((1f + (((_e1722 * _e1723) * _e1726) * smoothstep(0.2f, 0.55f, (length(_e1728.xz) / max(_e1732, 0.05f))))) * f32(smoothstep(_e1114, _e1600, _e1738))))) * max((_e795 + (f16(_e3287) * _e3215)), _e3248))));
    let _e3295 = smoothstep(_e3267, _e3268, _e3213);
    let _e3299 = global.uFoamT[1u];
    let _e3304 = global.uMw[1u];
    phi_7804_ = _e3295;
    if (f32(_e1766) > 0f) {
        phi_7804_ = mix(_e3295, _e3294, _e1766);
    }
    let _e3316 = phi_7804_;
    let _e3318 = (_e795 - ((((f16(_e1744) * _e1746) * (_e795 - smoothstep(_e795, _e1102, _e1668))) * _e3295) * (_e795 - exp((-(f16(_e3299)) * max((_e3217 - f16(_e3304)), _e729))))));
    let _e3323 = max((_e795 - ((_e795 - _e3316) * _e3318)), min(_e3211, f16(1.3f)));
    let _e3327 = (f32(max(_e1119, _e1151)) > 0.02f);
    phi_8930_ = _e990;
    phi_8722_ = _e1766;
    phi_8699_ = _e3207;
    phi_8470_ = _e795;
    phi_8235_ = _e3294;
    phi_8230_ = _e3209;
    phi_8152_ = _e729;
    phi_8130_ = _e729;
    phi_8128_ = _e3323;
    if _e3327 {
        let _e3330 = global.uChV[0u];
        let _e3331 = (_e3330 > 0f);
        phi_5362_ = _e3331;
        if _e3331 {
            let _e3333 = global.uChF;
            phi_5362_ = (_e3333 > 0f);
        }
        let _e3336 = phi_5362_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7920_ = _e729;
        if _e3336 {
            let _e3339 = global.uChute[1u];
            param_106 = _e715;
            let _e3340 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3340).yz);
            param_108 = _e790;
            param_109 = _e1628;
            param_110 = _e3339;
            let _e3344 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3344;
            let _e3347 = global.uChTk[0u];
            let _e3348 = gChB;
            let _e3353 = global.uChTk[1u];
            let _e3355 = cv2_[0u];
            phi_7920_ = f16(((0.5f + (_e3347 * _e3348)) + (_e3353 * _e3355)));
        }
        let _e3360 = phi_7920_;
        let _e3362 = rd[1u];
        let _e3366 = (_e1628 / sqrt(max(abs(_e3362), 0.05f)));
        let _e3369 = global.uChute[1u];
        let _e3373 = (1f - smoothstep(0.1f, 0.35f, ((_e3366 * _e3369) * 3f)));
        phi_7967_ = 0f;
        phi_7964_ = 0f;
        phi_7961_ = _e729;
        phi_7958_ = _e729;
        phi_7955_ = _e729;
        phi_7925_ = _e729;
        phi_7922_ = _e729;
        phi_7919_ = _e3360;
        phi_7856_ = 0i;
        loop {
            let _e3375 = phi_7967_;
            let _e3377 = phi_7964_;
            let _e3379 = phi_7961_;
            let _e3381 = phi_7958_;
            let _e3383 = phi_7955_;
            let _e3385 = phi_7925_;
            let _e3387 = phi_7922_;
            let _e3389 = phi_7919_;
            let _e3391 = phi_7856_;
            local_21 = _e3387;
            local_22 = _e3389;
            local_23 = _e3385;
            local_24 = _e3383;
            local_25 = _e3381;
            local_26 = _e3379;
            local_27 = _e3377;
            local_28 = _e3375;
            if (_e3391 < 2i) {
                let _e3394 = global.uTime;
                let _e3396 = f32(_e3391);
                let _e3398 = ((_e3394 * 2.5f) + (0.5f * _e3396));
                let _e3399 = fract(_e3398);
                let _e3402 = ((floor(_e3398) * 2f) + _e3396);
                let _e3406 = (1f - abs(((2f * _e3399) - 1f)));
                param_111 = vec2<f32>(_e3402, (5.3f + _e3402));
                let _e3409 = hash22_u0028_vf2_u003b((&param_111));
                let _e3410 = (_e3409 * 9f);
                let _e3411 = st;
                let _e3413 = vec4<f16>(_e3411).yz;
                let _e3415 = ((_e3399 - 0.5f) * 0.4f);
                let _e3420 = (((_e715 - (vec2<f32>(_e3413) * _e3415)) + _e3410) * _e3369);
                let _e3425 = ((_e715 - (vec2<f32>((_e3413 * _e1605)) * _e3415)) + _e3410);
                let _e3426 = (_e3330 <= 0f);
                phi_5500_ = _e3426;
                if _e3426 {
                    let _e3428 = global.uChD;
                    phi_5500_ = (_e3428 > 0f);
                }
                let _e3431 = phi_5500_;
                phi_9720_ = _e3375;
                phi_9714_ = _e3377;
                phi_9708_ = _e3379;
                phi_9702_ = _e3381;
                phi_9696_ = _e3383;
                if _e3431 {
                    let _e3434 = global.uChD;
                    let _e3439 = exp2(floor((log2(clamp((0.22f / _e3366), 8f, _e3434)) + 0.5f)));
                    let _e3440 = st;
                    param_112 = ((((_e715 - (vec2<f32>(vec4<f16>(_e3440).yz) * _e3415)) + _e3410) * 1f) * _e3439);
                    param_113 = floor((log2(_e3439) + 0.5f));
                    let _e3452 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3452;
                    param_115 = max(log2(((32f * _e3439) * _e3366)), 0f);
                    let _e3457 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3457;
                    if (_e3391 == 0i) {
                        let _e3460 = tc[2u];
                        let _e3462 = tc[1u];
                        phi_9722_ = _e3406;
                        phi_9716_ = _e3377;
                        phi_9710_ = f16(_e3462);
                        phi_9704_ = _e3381;
                        phi_9698_ = f16(_e3460);
                    } else {
                        let _e3466 = tc[2u];
                        let _e3468 = tc[1u];
                        phi_9722_ = _e3375;
                        phi_9716_ = _e3468;
                        phi_9710_ = _e3379;
                        phi_9704_ = f16(_e3466);
                        phi_9698_ = _e3383;
                    }
                    let _e3471 = phi_9722_;
                    let _e3473 = phi_9716_;
                    let _e3475 = phi_9710_;
                    let _e3477 = phi_9704_;
                    let _e3479 = phi_9698_;
                    phi_9720_ = _e3471;
                    phi_9714_ = _e3473;
                    phi_9708_ = _e3475;
                    phi_9702_ = _e3477;
                    phi_9696_ = _e3479;
                }
                let _e3481 = phi_9720_;
                let _e3483 = phi_9714_;
                let _e3485 = phi_9708_;
                let _e3487 = phi_9702_;
                let _e3489 = phi_9696_;
                local_40 = _e3481;
                local_41 = _e3483;
                local_42 = _e3485;
                local_43 = _e3487;
                local_44 = _e3489;
                phi_9661_ = _e3389;
                if !(_e3336) {
                    phi_9128_ = _e3389;
                    phi_9111_ = -2i;
                    loop {
                        let _e3492 = phi_9128_;
                        let _e3494 = phi_9111_;
                        local_47 = _e3492;
                        if (_e3494 < 3i) {
                            let _e3500 = (_e3420 + ((_e790 * f32(_e3494)) * 1.3f));
                            param_116 = vec3<f32>(_e3500.x, _e3500.y, (_e3394 * 0.8f));
                            let _e3505 = nz3_u0028_vf3_u003b((&param_116));
                            local_19 = (f32(_e3492) + ((_e3406 * 0.2f) * _e3505));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3511 = local_19;
                            phi_9128_ = f16(_e3511);
                            phi_9111_ = (_e3494 + 1i);
                        }
                    }
                    let _e4873 = local_47;
                    phi_9661_ = _e4873;
                }
                let _e3514 = phi_9661_;
                let _e3517 = (f32(_e3387) + (_e3406 * 0.5f));
                local_46 = _e3514;
                phi_9662_ = f16(_e3517);
                if (_e3373 > 0f) {
                    let _e3525 = ((_e3420 * 3f) + vec2<f32>((_e789 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3525.x, _e3525.y, (_e3394 * 2f));
                    let _e3530 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9662_ = f16((_e3517 + ((_e3406 * _e3373) * f32((f16(_e3530) - _e990)))));
                }
                let _e3538 = phi_9662_;
                let _e3542 = global.uChute[3u];
                let _e3545 = dir_2[1u];
                let _e3549 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3425, _e790) * _e3542), ((dot(_e3425, vec2<f32>(vec2<f16>(-(f16(_e3545)), f16(_e3549)))) * _e3542) * 0.35f), _e3402);
                let _e3557 = nz3_u0028_vf3_u003b((&param_118));
                local_45 = _e3538;
                local_20 = (f32(_e3385) + (_e3406 * _e3557));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3563 = local_20;
                let _e4836 = local_40;
                phi_7967_ = _e4836;
                let _e4839 = local_41;
                phi_7964_ = _e4839;
                let _e4842 = local_42;
                phi_7961_ = _e4842;
                let _e4845 = local_43;
                phi_7958_ = _e4845;
                let _e4848 = local_44;
                phi_7955_ = _e4848;
                phi_7925_ = f16(_e3563);
                let _e4852 = local_45;
                phi_7922_ = _e4852;
                let _e4855 = local_46;
                phi_7919_ = _e4855;
                phi_7856_ = (_e3391 + 1i);
            }
        }
        phi_7927_ = _e1293;
        if (f32(_e1293) > 0f) {
            let _e3573 = st[3u];
            phi_7927_ = (f16(_e1154) * clamp((((_e795 - exp(((f16(-0.45f) * _e1293) - f16(1.15f)))) - max(f16(_e3573), f16(0.68f))) / f16(0.27f)), _e729, _e795));
        }
        let _e3584 = phi_7927_;
        let _e3587 = local_21;
        let _e3592 = local_22;
        let _e3595 = local_23;
        let _e3598 = ((_e3592 + (f16(select(0.18f, 0.42f, _e693)) * (_e3587 - _e990))) + (_e3267 * (_e3595 - _e990)));
        let _e3601 = global.uChB[0u];
        let _e3604 = global.uChB[1u];
        let _e3610 = st[3u];
        let _e3612 = f16(0.8f);
        let _e3619 = global.uChB[2u];
        if _e3331 {
            phi_7952_ = 0f;
        } else {
            let _e3627 = global.uFoD[2u];
            phi_7952_ = ((0.12f * _e3627) * (1f - _e1723));
        }
        let _e3632 = phi_7952_;
        let _e3635 = smoothstep(_e3601, f32((f16(_e3601) + f16(_e3604))), ((f32(((_e3598 + (_e990 * _e3584)) + (_e1706 * (min(f16(_e3610), _e3612) - _e3612)))) + (_e3619 * (smoothstep(0.006f, 0.05f, _e1094) - 0.6f))) - _e3632));
        if _e3331 {
            if !(_e3336) {
                param_119 = _e633;
                param_120 = _e1628;
                let _e3637 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3637;
            }
            let _e3645 = global.uChV[2u];
            let _e3647 = cv2_[0u];
            let _e3648 = f16(_e3645);
            let _e3656 = (_e795 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3330) + _e1120), f16(_e3635)) + (_e3648 * f16(_e3647))), _e729, _e1102))));
            let _e3658 = cv2_[1u];
            let _e3662 = max((_e795 + (_e3648 * f16(_e3658))), _e729);
            let _e3665 = global.uChV[1u];
            let _e3666 = f16(_e3665);
            let _e3672 = f16(1.25f);
            let _e3674 = mix(_e795, pow((_e3662 * mix(_e990, _e795, smoothstep(_e3666, (_e3666 + _e1115), (_e3656 * _e3662)))), _e3672), _e1151);
            let _e3675 = pow(_e3656, _e3672);
            let _e3678 = global.uChN[0u];
            phi_7978_ = _e3675;
            phi_7977_ = _e3674;
            if (_e3678 > 0f) {
                let _e3680 = gChN;
                let _e3685 = (f16(_e3680) * smoothstep(f16(0.1f), f16(0.7f), _e3656));
                let _e3687 = global.uChF;
                if (_e3687 > 0f) {
                    let _e3691 = global.uChN[1u];
                    let _e3692 = st[3u];
                    phi_7975_ = mix(f16(_e3691), _e795, smoothstep(_e1600, _e1115, f16(_e3692)));
                } else {
                    let _e3699 = global.uChN[1u];
                    phi_7975_ = f16(_e3699);
                }
                let _e3702 = phi_7975_;
                let _e3709 = (_e795 - ((_e795 - (_e3675 * mix(_e795, _e3702, f16(_e3678)))) * (_e795 - _e3685)));
                let _e3710 = gChF;
                phi_7978_ = _e3709;
                phi_7977_ = mix(_e3674, f16(_e3710), (_e3685 / max(_e3709, _e1669)));
            }
            let _e3716 = phi_7978_;
            let _e3718 = phi_7977_;
            let _e3721 = global.uShJ[3u];
            phi_7985_ = _e3718;
            phi_7984_ = _e3716;
            if (_e3721 > 0f) {
                let _e3725 = f16(max(f32(_e3718), _e3721));
                phi_7985_ = _e3725;
                phi_7984_ = (_e3716 * (_e3718 / _e3725));
            }
            let _e3729 = phi_7985_;
            let _e3731 = phi_7984_;
            phi_8474_ = _e3729;
            phi_8214_ = _e729;
            phi_7992_ = _e3731;
            if (f32(_e3584) > 0f) {
                let _e3734 = (_e724 * 1f);
                let _e3736 = global.uTime;
                let _e3737 = (_e3734 * vec2<f32>(14.285714f, 14.285714f));
                param_121 = vec3<f32>(_e3737.x, _e3737.y, (2f * _e3736));
                let _e3742 = nz2_u0028_vf3_u003b((&param_121));
                let _e3749 = ((_e3734 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_122 = vec3<f32>(_e3749.x, _e3749.y, ((4f * _e3736) + 7f));
                let _e3755 = nz2_u0028_vf3_u003b((&param_122));
                let _e3763 = ((_e3734 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_123 = vec3<f32>(_e3763.x, _e3763.y, ((6f * _e3736) + 3f));
                let _e3769 = nz2_u0028_vf3_u003b((&param_123));
                let _e3794 = (_e795 / (_e795 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e795 - (f16(0.985f) * _e3584)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e3742).x - _e990)) + (f16(4.35f) * (vec2<f16>(_e3755).x - _e990))) + (f16(3.2f) * (vec2<f16>(_e3769).x - _e990))) / f16(1.82f)))))));
                phi_8474_ = mix(_e3729, _e795, _e3794);
                phi_8214_ = _e3794;
                phi_7992_ = (_e795 - ((_e795 - _e3731) * (_e795 - _e3794)));
            }
            let _e3801 = phi_8474_;
            let _e3803 = phi_8214_;
            let _e3805 = phi_7992_;
            let _e3808 = global.uShJ[1u];
            phi_8016_ = _e3805;
            if (_e3808 > 0f) {
                let _e3810 = st[3u];
                param_124 = _e3810;
                param_125 = _e1094;
                let _e3811 = chThk_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
                phi_8016_ = (_e3805 * f16(_e3811));
            }
            let _e3815 = phi_8016_;
            phi_8472_ = _e3801;
            phi_8212_ = _e3803;
            phi_8015_ = _e3815;
        } else {
            let _e3817 = global.uChD;
            let _e3819 = f16(_e3635);
            phi_8017_ = _e3819;
            if (_e3817 > 0f) {
                let _e3825 = local_24;
                let _e3827 = local_25;
                let _e3834 = local_26;
                let _e3837 = local_27;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3819) - _e1114)) - vec2<f16>(_e3825, _e3827)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3834), _e3837))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3612, _e795, _e3819)))));
                let _e3848 = on_1[1u];
                let _e3850 = on_1[0u];
                let _e3852 = local_28;
                phi_8017_ = f16(mix(_e3848, _e3850, _e3852));
            }
            let _e3856 = phi_8017_;
            phi_8472_ = _e795;
            phi_8212_ = _e729;
            phi_8015_ = _e3856;
        }
        let _e3858 = phi_8472_;
        let _e3860 = phi_8212_;
        let _e3862 = phi_8015_;
        let _e3867 = cv2_[0u];
        let _e3873 = global.uChF;
        phi_8131_ = _e729;
        if (_e3873 > 0f) {
            let _e3875 = st[3u];
            phi_8131_ = (_e1151 * smoothstep(_e1600, _e1115, f16(_e3875)));
        }
        let _e3880 = phi_8131_;
        let _e3883 = global.uChute[2u];
        phi_8930_ = clamp(((_e990 + (_e1605 * (_e3598 - _e990))) + (_e1611 * f16(_e3867))), _e729, _e795);
        phi_8722_ = max(_e1766, (_e1709 * _e1151));
        phi_8699_ = (_e3207 * (_e795 - _e1151));
        phi_8470_ = _e3858;
        phi_8235_ = mix(_e3294, _e3862, _e1151);
        phi_8230_ = mix(_e3209, (f16(0.1f) + (_e974 * smoothstep(f16(0.46f), f16(0.66f), _e3598))), _e1151);
        phi_8152_ = _e3860;
        phi_8130_ = _e3880;
        phi_8128_ = f16(mix(f32(_e3323), ((_e3883 * f32(_e3862)) * f32(mix(_e1611, _e795, _e1119))), _e1753));
    }
    let _e3904 = phi_8930_;
    let _e3906 = phi_8722_;
    let _e3908 = phi_8699_;
    let _e3910 = phi_8470_;
    let _e3912 = phi_8235_;
    let _e3914 = phi_8230_;
    let _e3916 = phi_8152_;
    let _e3918 = phi_8130_;
    let _e3920 = phi_8128_;
    let _e3921 = (_e3920 * _e1327);
    phi_8228_ = _e3921;
    if (f32(_e3921) > 0f) {
        let _e3929 = (vec2<f32>(((_e789 * f16(0.14f)) / vec2(_e795))) / _e717);
        let _e3930 = textureSample(uSimB, uSimB_s, _e718);
        let _e3932 = (_e718 + _e3929);
        let _e3933 = textureSample(uSimB, uSimB_s, _e3932);
        let _e3935 = (_e3929 * 2f);
        let _e3936 = (_e718 + _e3935);
        let _e3937 = textureSample(uSimB, uSimB_s, _e3936);
        let _e3942 = textureSample(uSimB, uSimB_s, (_e718 - _e3935));
        let _e3950 = (smoothstep(0.05f, 0.15f, ((_e3930.x - min(_e3933.x, _e3937.x)) - max((_e3942.x - _e3930.x), 0f))) * f32(smoothstep(_e1114, _e1610, _e1668)));
        let _e3953 = global.uLipAir[0u];
        phi_8145_ = f16(_e3950);
        if ((_e3953 > 0f) && (_e3950 > 0f)) {
            let _e3964 = textureSampleLevel(uSimB, uSimB_s, (_e718 + (_e3929 * 0.4f)), 0f);
            phi_8145_ = f16((_e3950 * (1f - (f32((f16(_e3953) * smoothstep(_e1705, f16(0.4f), _e1356))) * (1f - smoothstep(0.01f, 0.05f, (_e3930.x - _e3964.x)))))));
        }
        let _e3975 = phi_8145_;
        let _e3977 = (_e3975 * (_e795 - _e3918));
        phi_8146_ = _e3977;
        if (f32(_e3977) > 0f) {
            let _e3982 = global.uLipAir[1u];
            phi_8146_ = (_e3977 * (_e795 - (f16(_e3982) * smoothstep(f16(0.3f), f16(0.57f), _e1356))));
        }
        let _e3991 = phi_8146_;
        let _e3992 = f32(_e3991);
        phi_8147_ = _e3991;
        if (_e1169 && (_e3992 > 0f)) {
            let _e3995 = textureSampleLevel(uState, uState_s, _e718, 0f);
            let _e3998 = textureSampleLevel(uSimB, uSimB_s, _e3932, 0f);
            let _e4000 = textureSampleLevel(uState, uState_s, _e3932, 0f);
            let _e4003 = textureSampleLevel(uSimB, uSimB_s, _e3936, 0f);
            let _e4005 = textureSampleLevel(uState, uState_s, _e3936, 0f);
            phi_8147_ = f16((_e3992 * (1f - (_e1168 * (1f - smoothstep(0.02f, 0.06f, ((_e3930.x + _e3995.x) - min((_e3998.x + _e4000.x), (_e4003.x + _e4005.x)))))))));
        }
        let _e4017 = phi_8147_;
        phi_8228_ = (_e3921 * (_e795 - (f16(0.92f) * _e4017)));
    }
    let _e4023 = phi_8228_;
    phi_8513_ = _e3914;
    phi_8498_ = _e3912;
    phi_8310_ = _e4023;
    if (f32(_e3916) > 0f) {
        phi_8513_ = max(_e3914, _e3916);
        phi_8498_ = max(_e3912, _e3916);
        phi_8310_ = max(_e4023, _e3916);
    }
    let _e4030 = phi_8513_;
    let _e4032 = phi_8498_;
    let _e4034 = phi_8310_;
    let _e4036 = global.uFoL;
    let _e4037 = (_e4036 >= 0f);
    phi_6271_ = _e4037;
    if _e4037 {
        let _e4038 = aT[3u];
        let _e4039 = (_e4038 >= 0f);
        phi_6270_ = _e4039;
        if !(_e4039) {
            let _e4043 = global.uFoD[0u];
            phi_6270_ = (_e4043 > 0f);
        }
        let _e4046 = phi_6270_;
        phi_6271_ = _e4046;
    }
    let _e4048 = phi_6271_;
    phi_8445_ = _e4034;
    if _e4048 {
        let _e4049 = aT[3u];
        if (_e4049 < 0f) {
            let _e4051 = st[3u];
            phi_8268_ = _e4051;
        } else {
            let _e4053 = aT[1u];
            let _e4054 = aT[0u];
            phi_8268_ = mix(min(_e4053, _e4054), 0.9f, f32(_e3205));
        }
        let _e4059 = phi_8268_;
        let _e4061 = aT[3u];
        let _e4064 = f16(clamp(_e4059, 0f, 0.97f));
        let _e4068 = max((_e4036 * abs(_e4061)), f32((_e4064 / (_e795 - _e4064))));
        let _e4071 = global.uFoD[0u];
        phi_8306_ = f16(_e4068);
        if (_e4071 > 0f) {
            let _e4077 = global.uFoD[1u];
            phi_8306_ = f16(min(_e4068, ((_e4071 * _e1094) * max((1f + (_e4077 * f32(_e3215))), 0.1f))));
        }
        let _e4086 = phi_8306_;
        let _e4092 = (_e795 - (_e795 / (_e795 + (f16(0.225f) * (_e795 + _e4086)))));
        let _e4093 = aT[3u];
        let _e4094 = (_e4093 < 0f);
        phi_6339_ = _e4094;
        if _e4094 {
            let _e4097 = global.uChV[0u];
            phi_6339_ = (_e4097 > 0f);
        }
        let _e4100 = phi_6339_;
        if _e4100 {
            phi_8325_ = mix(_e4092, _e795, _e1151);
        } else {
            phi_8325_ = _e4092;
        }
        let _e4103 = phi_8325_;
        phi_8445_ = min((_e4034 * _e4103), _e795);
    }
    let _e4107 = phi_8445_;
    if true {
        phi_8446_ = _e4107;
    } else {
        let _e4109 = global.uRaftA;
        if (_e4109 > 0f) {
            let _e4112 = global.uRaftT;
            let _e4114 = global.uRaftE;
            let _e4115 = f16(_e4112);
            let _e4116 = f16(_e4114);
            phi_8444_ = ((f16(_e4109) * smoothstep((_e4115 - _e4116), (_e4115 + _e4116), ((f16(_e959) + (_e1600 * (_e1082 - _e990))) + (_e1610 * (_e1026 - _e990))))) * smoothstep(_e1610, _e1611, _e1675));
        } else {
            let _e4132 = global.uFoamC;
            let _e4136 = f16(0.3f);
            let _e4146 = global.uFoamCap;
            phi_8444_ = min(((f16(_e4132) * _e1675) * smoothstep(_e4136, _e795, ((f16(_e959) + (_e4136 * (_e1026 - _e990))) + (_e990 * (_e1082 - _e990))))), f16(_e4146));
        }
        let _e4150 = phi_8444_;
        phi_8446_ = max(f16(smoothstep((_e3261 - _e3273), (_e3261 + _e3273), f32(smoothstep(_e3267, _e3268, (((_e1115 * _e1026) + (_e1120 * _e3247)) + f16(0.0625f)))))), _e4150);
    }
    let _e4154 = phi_8446_;
    let _e4158 = global.uFlmW[0u];
    let _e4159 = (_e4158 > 0f);
    phi_6427_ = _e4159;
    if _e4159 {
        phi_6427_ = (_e692 < 0.5f);
    }
    let _e4162 = phi_6427_;
    phi_8456_ = _e4154;
    if _e4162 {
        let _e4163 = vN;
        let _e4166 = vN[1u];
        let _e4173 = global.uFlmW[1u];
        phi_8456_ = f16((f32(_e4154) * (1f - ((_e4158 * smoothstep(0.5f, 1.1f, (length(_e4163.xz) / max(_e4166, 0.05f)))) * (1f - smoothstep(_e4173, f32((_e1102 * f16(_e4173))), _e1094))))));
    }
    let _e4184 = phi_8456_;
    let _e4187 = global.uFlmW[2u];
    let _e4188 = (_e4187 > 0f);
    phi_6462_ = _e4188;
    if _e4188 {
        phi_6462_ = (_e692 < 0.5f);
    }
    let _e4191 = phi_6462_;
    phi_8457_ = _e4184;
    if _e4191 {
        phi_8457_ = f16((f32(_e4184) * (1f - (_e4187 * smoothstep(0.55f, 1f, _e636)))));
    }
    let _e4199 = phi_8457_;
    let _e4200 = vJ;
    phi_8905_ = _e3910;
    phi_8735_ = _e4032;
    phi_8686_ = _e4030;
    phi_8520_ = _e4199;
    if (_e4200 > 0.01f) {
        let _e4203 = st[2u];
        let _e4205 = st[1u];
        let _e4209 = f16(0.392699f);
        let _e4214 = f32((floor(((atan2(f16(_e4203), f16(_e4205)) / _e4209) + _e990)) * _e4209));
        let _e4217 = vec2<f32>(cos(_e4214), sin(_e4214));
        dj = _e4217;
        let _e4219 = dj[1u];
        let _e4222 = dj[0u];
        let _e4229 = global.uTime;
        let _e4231 = vec3<f32>((dot(_e715, vec2<f32>(-(_e4219), _e4222)) * 45.454544f), (dot(_e715, _e4217) * 15.384616f), (_e4229 * 6f));
        qj = _e4231;
        let _e4234 = global.uSpJ[3u];
        param_126 = _e4231;
        let _e4235 = nz3_u0028_vf3_u003b((&param_126));
        let _e4238 = _e4231.xy;
        let _e4240 = ((_e4238 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4242 = qj[2u];
        param_127 = vec3<f32>(_e4240.x, _e4240.y, ((_e4242 * 1.5f) + 3f));
        let _e4248 = nz3_u0028_vf3_u003b((&param_127));
        let _e4254 = ((_e4238 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4255 = qj[2u];
        param_128 = vec3<f32>(_e4254.x, _e4254.y, ((_e4255 * 2f) + 5f));
        let _e4261 = nz3_u0028_vf3_u003b((&param_128));
        let _e4269 = vJ;
        let _e4276 = f16(0.8f);
        let _e4281 = f16(((((1.35f * _e4269) - 0.25f) + f32((_e974 * (_e4199 - _e990)))) - f32((_e4276 * f16((0.5f + (_e4234 * f32(((((_e1706 * f16(_e4235)) + (f16(0.3f) * f16(_e4248))) + (_e1120 * f16(_e4261))) - _e990)))))))));
        let _e4282 = smoothstep(_e729, _e1600, _e4281);
        let _e4285 = global.uSpT;
        phi_8459_ = _e4282;
        if (_e4285 > 0f) {
            let _e4288 = ((_e4238 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4289 = qj[2u];
            param_129 = vec3<f32>(_e4288.x, _e4288.y, (_e4289 * 1.4f));
            let _e4294 = nz3_u0028_vf3_u003b((&param_129));
            let _e4298 = ((_e4238 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4299 = qj[2u];
            param_130 = vec3<f32>(_e4298.x, _e4298.y, (_e4299 * 2.2f));
            let _e4304 = nz3_u0028_vf3_u003b((&param_130));
            phi_8459_ = f16(mix(f32(_e4282), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4281 + (f16(1.7f) * (((_e1611 * f16(_e4294)) + (f16(0.4f) * f16(_e4304))) - _e990))))), _e4285));
        }
        let _e4320 = phi_8459_;
        phi_8905_ = mix(_e3910, max(_e3910, _e4276), (_e1611 * _e4320));
        phi_8735_ = max(_e4032, _e4320);
        phi_8686_ = max(_e4030, _e4320);
        phi_8520_ = max(_e4199, (_e974 * _e4320));
    }
    let _e4329 = phi_8905_;
    let _e4331 = phi_8735_;
    let _e4333 = phi_8686_;
    let _e4335 = phi_8520_;
    let _e4337 = global.uFleck;
    let _e4339 = f16(_e959);
    let _e4348 = (max(_e3249, _e4335) * _e1613);
    let _e4352 = global.uFtF[2u];
    if (_e4352 > 0f) {
        phi_8582_ = ((_e4352 * _e1723) * _e1726);
    } else {
        phi_8582_ = 0f;
    }
    let _e4357 = phi_8582_;
    phi_9076_ = _e989;
    if (f32(_e4348) > 0.02f) {
        let _e4361 = swG[0u];
        let _e4368 = swG[1u];
        let _e4374 = f32(_e1084);
        let _e4379 = global.uSwellH;
        phi_9076_ = vec2<f16>((vec2<f32>((f32(clamp((_e1084 + (_e1120 * f16(_e4361))), _e729, _e795)) - _e4374), (f32(clamp((_e1084 + (_e1120 * f16(_e4368))), _e729, _e795)) - _e4374)) * (f32((f16(_e4379) * _e4348)) / (1.1363636f / _e3219))));
    }
    let _e4387 = phi_9076_;
    let _e4388 = f16(0.1f);
    let _e4389 = f16(0.55f);
    let _e4396 = min(_e3203, _e795);
    let _e4401 = global.uWeb2_[2u];
    let _e4404 = global.uWeb2_[3u];
    let _e4410 = global.uWeb4_[0u];
    if (f32(_e3906) > 0f) {
        phi_8736_ = ((((_e795 - smoothstep(f16(0.3f), _e3250, _e4331)) * _e3906) * _e3318) * (_e795 - _e4396));
    } else {
        phi_8736_ = _e729;
    }
    let _e4429 = phi_8736_;
    let _e4433 = global.uGrn[3u];
    let _e4440 = f16(0.3f);
    let _e4445 = f16(0.65f);
    let _e4450 = global.uChurnH;
    let _e4451 = f16(_e4450);
    let _e4468 = (mix(_e1599, _e795, _e3916) * _e4329);
    phi_8906_ = _e4468;
    if _e693 {
        phi_8906_ = (_e4468 * mix(_e795, ((_e990 + (_e4445 * _e3247)) * (_e1115 + (_e990 * _e1026))), (f16(0.8f) - (_e1611 * _e3916))));
    }
    let _e4480 = phi_8906_;
    let _e4486 = global.uShn[2u];
    let _e4487 = (_e4486 > 0f);
    phi_6861_ = _e4487;
    if _e4487 {
        phi_6861_ = _e3327;
    }
    let _e4489 = phi_6861_;
    phi_9090_ = _e729;
    if _e4489 {
        let _e4490 = st[3u];
        let _e4492 = min(f16(_e4490), _e1115);
        let _e4501 = global.uShn[3u];
        let _e4508 = f16(((((_e4486 * f32(_e4492)) / f32((_e795 - _e4492))) * _e1094) * mix((1f - _e4501), (1f + _e4501), f32((_e3904 * _e3904)))));
        phi_9090_ = ((_e4508 / (_e1102 + _e4508)) * _e1151);
    }
    let _e4513 = phi_9090_;
    phi_9081_ = _e1599;
    phi_9080_ = _e729;
    phi_8959_ = _e729;
    if _e1653 {
        if (_e1573 > 0f) {
            let _e4525 = (3f * (_e1574 * f32(_e1616)));
            phi_8952_ = (_e4525 / (4f + _e4525));
        } else {
            let _e4529 = global.uAirCap;
            phi_8952_ = min(f32((_e795 - exp(-(_e1616)))), _e4529);
        }
        let _e4532 = phi_8952_;
        let _e4535 = global.uWeb3_[1u];
        let _e4536 = (_e4535 > 0f);
        phi_6953_ = _e4536;
        if _e4536 {
            let _e4538 = global.uChG;
            phi_6953_ = (_e4538 > 0f);
        }
        let _e4541 = phi_6953_;
        phi_9082_ = _e1599;
        if (_e4541 && (_e4532 > 0.1f)) {
            let _e4544 = (_e1628 * _e3219);
            let _e4549 = (1f - smoothstep(0.03f, 0.1f, _e4544));
            let _e4550 = (_e724 * _e3219);
            let _e4551 = (_e4550 * 1.7f);
            let _e4553 = global.uTime;
            let _e4555 = global.uChurnC;
            let _e4556 = (_e4553 * _e4555);
            param_131 = (_e3219 * 1.7f);
            param_132 = (_e4555 * 1.9f);
            let _e4563 = rideV_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
            param_133 = vec3<f32>(_e4551.x, _e4551.y, (_e4556 * 1.9f));
            param_134 = _e4563;
            let _e4564 = nzV_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
            let _e4569 = (_e4550 * 6f);
            param_135 = (_e3219 * 6f);
            param_136 = (_e4555 * 2.6f);
            let _e4576 = rideV_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
            param_137 = vec3<f32>(_e4569.x, _e4569.y, (_e4556 * 2.6f));
            param_138 = _e4576;
            let _e4577 = nzV_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
            let _e4581 = mix(0.5f, f32(vec2<f16>(_e4577).x), _e4549);
            let _e4583 = global.uChG;
            phi_9082_ = f16((f32(_e1599) * mix(1f, (_e4583 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4564).x), (1f - smoothstep(0.1f, 0.3f, (_e4544 * 1.7f)))))) * (0.5f + _e4581)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4581)) * _e4549))), f32(smoothstep(_e4388, _e1600, f16(_e4532))))));
        }
        let _e4600 = phi_9082_;
        let _e4601 = f16(_e4532);
        let _e4605 = min((_e4601 * mix(mix(_e1706, f16(1.15f), smoothstep(_e4388, f16(1.2f), _e4339)), _e795, smoothstep(_e4440, _e1611, _e4601))), _e795);
        let _e4608 = global.uAirO[0u];
        let _e4613 = global.uAirO[1u];
        phi_9081_ = _e4600;
        phi_9080_ = ((f16(_e4608) * _e4605) / (_e795 - (f16(_e4613) * _e4605)));
        phi_8959_ = smoothstep(_e4389, f16(0.8f), _e4601);
    }
    let _e4621 = phi_9081_;
    let _e4623 = phi_9080_;
    let _e4625 = phi_8959_;
    param_139 = _e1329;
    let _e4627 = aT[2u];
    param_140 = _e4627;
    let _e4628 = both_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    param_141 = f32(mix(_e795, (_e4389 + (_e1706 * _e1084)), _e4348));
    param_142 = _e4357;
    let _e4629 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    param_143 = f32(_e4335);
    param_144 = f32(_e4625);
    let _e4632 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = f32(max(_e979, _e1675));
    param_146 = _e966;
    let _e4635 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    o = vec4<f32>(_e4628, _e4629, _e4632, _e4635);
    o1_ = vec4<f32>(vec4<f16>(_e1024.x, _e1024.y, _e4387.x, _e4387.y));
    o2_ = vec4<f32>(vec4<f16>(_e4623, _e4621, ((clamp((_e795 + (f16(_e4410) * _e3908)), _e1610, _e1605) * mix(_e1600, _e795, mix(_e795, smoothstep(_e4388, _e4389, _e1084), _e4348))) * f16(0.85f)), mix(f16(_e4401), f16(_e4404), max(_e4333, (_e3250 * _e4396)))));
    if _e693 {
        param_147 = f32(_e4513);
        param_148 = f32((f16(0.4f) * _e4329));
        let _e4649 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
        phi_9102_ = _e4649;
    } else {
        phi_9102_ = f32(_e4513);
    }
    let _e4652 = phi_9102_;
    param_149 = f32(_e4429);
    param_150 = f32((_e1103 * ((((_e1705 * smoothstep(_e3268, _e974, _e3247)) * _e3249) * (_e795 - _e1151)) * _e4480)));
    let _e4655 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    o3_ = vec4<f32>(f32((((clamp((_e795 + ((f16(_e4433) * _e3215) * (_e795 - (_e990 * _e3906)))), _e4440, f16(1.7f)) * mix(_e795, (_e4445 + (f16(0.7f) * _e1026)), (max(f16(_e971), _e3249) * _e4451))) * mix(_e795, (f16(0.72f) + (f16(0.56f) * _e3247)), (_e3249 * _e4451))) * _e4480)), _e4652, f32(max(_e4335, ((((f16(_e4337) * smoothstep(_e1706, f16(1.1f), _e4339)) * smoothstep(f16(0.03f), _e1120, _e745)) * _e1327) * (_e795 - _e4335)))), _e4655);
    let _e4658 = global.uDbgW;
    if (_e4658 > 0.5f) {
        o2_[0u] = f32(_e4339);
        o2_[1u] = f32(_e1647);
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
