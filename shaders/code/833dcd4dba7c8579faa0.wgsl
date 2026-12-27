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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    let _e408 = (*a);
    let _e413 = (*b);
    let _e420 = (u32(((clamp(_e408, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e413, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e420 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e420 & 1023u) << bitcast<u32>(13u))) | ((_e420 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e408 = (*a_1);
    (*a_1) = f32(min(f16(_e408), f16(0.95f)));
    let _e415 = global.uShJ[1u];
    let _e417 = (*a_1);
    let _e419 = (*a_1);
    let _e425 = (*d);
    return (1f - exp((((-(_e415) * _e417) / f32((f16(1f) - f16(_e419)))) * _e425)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e409 = global.uChN[0u];
    if (_e409 > 0f) {
        let _e412 = (*c)[2u];
        let _e418 = global.uChN[2u];
        gChN = f32((f16(_e409) * smoothstep(f16(0f), f16(0.9f), ((f16(_e412) - f16(0.272f)) + f16(_e418)))));
        let _e428 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e428)), f16(0.15f), f16(1.6f)));
    }
    let _e437 = (*c)[0u];
    let _e442 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e437) + f16(0.045f)), f16(_e442)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e408 = (*l);
    (*l) = clamp(_e408, 0f, 8f);
    let _e410 = (*l);
    let _e413 = (exp2(ceil(_e410)) * 0.00024414063f);
    let _e415 = (*u)[0u];
    let _e417 = (*u)[1u];
    let _e423 = (*l);
    let _e424 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e415, (clamp(fract(_e417), _e413, (1f - _e413)) * 0.6666667f)), _e423);
    return _e424;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e411 = (*p)[0u];
    let _e414 = (*p)[1u];
    let _e417 = (*p)[0u];
    let _e419 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e411) - (0.1392f * _e414)), ((0.1392f * _e417) + (0.9903f * _e419))) * vec2<f32>(0.00625f, 0.00625f));
    let _e424 = (*lo);
    param_1 = _e424;
    let _e425 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e425) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e409 = (*x);
    let _e410 = floor(_e409);
    i = _e410;
    let _e411 = (*x);
    let _e412 = (_e411 - _e410);
    let _e416 = ((_e412 * _e412) * (vec3<f32>(3f, 3f, 3f) - (_e412 * 2f)));
    f = _e416;
    let _e418 = f[2u];
    let _e421 = i[2u];
    let _e432 = textureSampleLevel(uNz, uNz_s, ((((_e410.xy + (vec2<f32>(37f, 17f) * (_e421 - (floor((_e421 / 256f)) * 256f)))) + _e416.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e433 = vec4<f16>(_e432);
    return vec2<f32>(mix(_e433.xz, _e433.yw, vec2(f16(_e418))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e415 = global.uChD;
    let _e417 = (*pm);
    let _e420 = log2(min((_e415 * 0.45f), (0.3f / _e417)));
    let _e421 = floor(_e420);
    let _e422 = exp2(_e421);
    let _e424 = smoothstep(0.2f, 0.8f, (_e420 - _e421));
    let _e425 = (*P);
    let _e428 = global.uCam[0];
    let _e431 = (*P)[1u];
    let _e432 = (*P);
    let _e435 = global.uFwY;
    let _e440 = global.uTime;
    let _e448 = (*pm);
    let _e450 = log2(((12.8f * _e422) * _e448));
    let _e452 = (dot(_e425, _e428) * _e422);
    let _e453 = (((_e431 - (0.7f * dot(_e432.xz, _e435))) + ((_e440 - (floor((_e440 / 600f)) * 600f)) * 2.2f)) * _e422);
    let _e455 = global.uChS;
    param_2 = vec3<f32>((_e452 * 0.04f), (_e453 * 0.024f), 40f);
    let _e461 = nz2_u0028_vf3_u003b((&param_2));
    let _e469 = (vec2<f32>(_e452, (_e453 * _e455)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e461) - vec2(f16(0.5f))))));
    param_3 = _e469;
    param_4 = (_e450 - 0.8f);
    let _e470 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e469 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e450 + 0.19999999f);
    let _e474 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e478 = (1f - _e424);
    param_7 = (mix(_e470, _e474, vec4(_e424)) / vec4(sqrt(((_e424 * _e424) + (_e478 * _e478)))));
    let _e484 = chOut_u0028_vf4_u003b((&param_7));
    return _e484;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e410 = global.uLcN[0u];
    if (_e410 <= 0f) {
        let _e412 = (*p_1);
        return (_e412 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e414 = (*j);
    let _e421 = (0.3567f * ((2f * (_e414 - (floor((_e414 / 2f)) * 2f))) - 1f));
    let _e423 = (*p_1)[0u];
    let _e426 = (*p_1)[1u];
    let _e429 = (*p_1)[0u];
    let _e431 = (*p_1)[1u];
    let _e436 = (*j);
    return ((vec2<f32>(((0.9342f * _e423) - (_e421 * _e426)), ((_e421 * _e429) + (0.9342f * _e431))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e436 - (floor((_e436 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e408 = (*x_1);
    param_8 = _e408;
    let _e409 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e409).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e407 = (*p_2);
    let _e410 = fract((_e407.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e415 = (_e410 + vec3(dot(_e410, (_e410.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e415.xx + _e415.yz) * _e415.zy));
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
    var phi_10059_: vec4<f16>;
    var phi_10058_: f16;
    var phi_10057_: f32;
    var phi_10056_: i32;
    var phi_10072_: f16;
    var phi_10067_: vec4<f16>;
    var phi_10065_: f32;
    var phi_10060_: i32;
    var phi_10062_: f32;
    var phi_10068_: vec4<f16>;
    var phi_10084_: vec4<f16>;
    var phi_10085_: f16;
    var phi_10083_: vec4<f16>;
    var phi_10080_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e421 = global.uChD;
    let _e423 = (*pm_1);
    let _e426 = log2(min((_e421 * 0.45f), (0.3f / _e423)));
    let _e427 = floor(_e426);
    let _e428 = exp2(_e427);
    let _e430 = smoothstep(0.2f, 0.8f, (_e426 - _e427));
    let _e432 = (*pm_1);
    let _e434 = log2(((12.8f * _e428) * _e432));
    let _e437 = (*dir)[1u];
    let _e439 = (*dir)[0u];
    let _e441 = (atan2(_e437, _e439) * 2.5464797f);
    let _e442 = floor(_e441);
    let _e444 = smoothstep(0.3f, 0.7f, (_e441 - _e442));
    phi_10059_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10058_ = f16(0f);
    phi_10057_ = 0f;
    phi_10056_ = 0i;
    loop {
        let _e448 = phi_10059_;
        let _e450 = phi_10058_;
        let _e452 = phi_10057_;
        let _e454 = phi_10056_;
        local = _e452;
        local_1 = _e450;
        local_2 = _e448;
        if (_e454 < 2i) {
            let _e457 = global.uTime;
            let _e459 = f32(_e454);
            let _e461 = ((_e457 * 2.5f) + (0.5f * _e459));
            let _e462 = fract(_e461);
            let _e463 = floor(_e461);
            let _e474 = (*x_2);
            let _e475 = (*vel);
            let _e480 = ((_e474 - (_e475 * ((_e462 - 0.5f) * 0.4f))) * 1f);
            phi_10072_ = _e450;
            phi_10067_ = _e448;
            phi_10065_ = _e452;
            phi_10060_ = 0i;
            loop {
                let _e482 = phi_10072_;
                let _e484 = phi_10067_;
                let _e486 = phi_10065_;
                let _e488 = phi_10060_;
                local_3 = _e484;
                local_4 = _e482;
                local_5 = _e486;
                if (_e488 < 2i) {
                    if (_e488 == 0i) {
                        phi_10062_ = (1f - _e444);
                    } else {
                        phi_10062_ = _e444;
                    }
                    let _e493 = phi_10062_;
                    let _e494 = ((1f - abs(((2f * _e462) - 1f))) * _e493);
                    if (_e494 < 0.02f) {
                        phi_10085_ = _e482;
                        phi_10083_ = _e484;
                        phi_10080_ = _e486;
                        continue;
                    }
                    let _e498 = ((_e442 + f32(_e488)) + 16f);
                    let _e502 = (_e498 - (floor((_e498 / 16f)) * 16f));
                    let _e503 = (_e502 * 0.392699f);
                    let _e506 = vec2<f32>(cos(_e503), sin(_e503));
                    e = _e506;
                    param_9 = vec2<f32>((((_e463 - (floor((_e463 / 512f)) * 512f)) * 2f) + _e459), (_e502 + 7f));
                    let _e509 = hash22_u0028_vf2_u003b((&param_9));
                    let _e511 = e[1u];
                    let _e514 = e[0u];
                    let _e518 = vec2<f32>(dot(_e480, vec2<f32>(-(_e511), _e514)), dot(_e480, _e506));
                    z = _e518;
                    let _e520 = z[0u];
                    let _e522 = z[1u];
                    let _e524 = global.uChF;
                    let _e529 = ((vec2<f32>(_e520, (_e522 / _e524)) * _e428) + (_e509 * 160f));
                    phi_10068_ = _e484;
                    if (_e430 < 1f) {
                        param_10 = _e529;
                        param_11 = (_e434 - 0.8f);
                        let _e535 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10068_ = vec4<f16>((vec4<f32>(_e484) + (_e535 * (_e494 * (1f - _e430)))));
                    }
                    let _e541 = phi_10068_;
                    phi_10084_ = _e541;
                    if (_e430 > 0f) {
                        param_12 = ((_e529 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e434 + 0.19999999f);
                        let _e547 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10084_ = vec4<f16>((vec4<f32>(_e541) + (_e547 * (_e494 * _e430))));
                    }
                    let _e553 = phi_10084_;
                    let _e555 = (*kb);
                    let _e558 = (((_e518 * vec2<f32>(1f, 0.2f)) * _e555) + (_e509 * 97f));
                    param_14 = vec3<f32>(_e558.x, _e558.y, (_e457 * 0.8f));
                    let _e563 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10085_ = f16((f32(_e482) + (_e494 * f32((f16(_e563) - f16(0.5f))))));
                    phi_10083_ = _e553;
                    phi_10080_ = (_e486 + (_e494 * _e494));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e573 = phi_10085_;
                    let _e575 = phi_10083_;
                    let _e577 = phi_10080_;
                    phi_10072_ = _e573;
                    phi_10067_ = _e575;
                    phi_10065_ = _e577;
                    phi_10060_ = (_e488 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e607 = local_3;
            phi_10059_ = _e607;
            let _e610 = local_4;
            phi_10058_ = _e610;
            let _e613 = local_5;
            phi_10057_ = _e613;
            phi_10056_ = (_e454 + 1i);
        }
    }
    let _e581 = local;
    let _e586 = (1f - _e444);
    let _e591 = local_1;
    gChB = (f32(_e591) / sqrt(((_e444 * _e444) + (_e586 * _e586))));
    let _e595 = (1f - _e430);
    let _e601 = local_2;
    param_15 = (vec4<f32>(_e601) * ((1f / sqrt(max(_e581, 0.0001f))) / sqrt(((_e430 * _e430) + (_e595 * _e595)))));
    let _e604 = chOut_u0028_vf4_u003b((&param_15));
    return _e604;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e408 = (*l_1);
    (*l_1) = clamp(_e408, 0f, 8f);
    let _e410 = (*l_1);
    let _e413 = (exp2(ceil(_e410)) * 0.00048828125f);
    let _e415 = (*u_1)[0u];
    let _e418 = (*u_1)[1u];
    let _e425 = (*l_1);
    let _e426 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e415), ((2f + clamp(fract(_e418), _e413, (1f - _e413))) * 0.3333333f)), _e425);
    return _e426;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e409 = (*p_3);
    param_16 = (_e409 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e411 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e411).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e409 = (*p_4);
    param_18 = _e409;
    let _e410 = nz2_u0028_vf3_u003b((&param_18));
    let _e414 = (*p_4);
    param_19 = ((_e414 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e417 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e410) * f16(0.5f)) + (vec2<f16>(_e417) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e407 = (*we);
    return smoothstep(25f, 150f, _e407);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e408 = (*sp);
    let _e410 = (*sp);
    let _e412 = (*h);
    return (((13736f * _e408) * _e410) * _e412);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1498_: bool;

    let _e414 = (*q);
    let _e415 = (*dir_1);
    let _e417 = (*dx);
    let _e421 = global.uDomain;
    let _e423 = textureSample(uState, uState_s, ((_e414 - ((_e415 * 1.5f) * _e417)) / _e421));
    a_2 = _e423;
    let _e424 = (*q);
    let _e425 = (*dir_1);
    let _e427 = (*dx);
    let _e431 = textureSample(uState, uState_s, ((_e424 + ((_e425 * 1.5f) * _e427)) / _e421));
    b_1 = _e431;
    let _e433 = a_2[0u];
    let _e434 = (_e433 < 0.0006f);
    phi_1498_ = _e434;
    if !(_e434) {
        let _e437 = b_1[0u];
        phi_1498_ = (_e437 < 0.0006f);
    }
    let _e440 = phi_1498_;
    if _e440 {
        return 0f;
    }
    let _e442 = length(_e423.yz);
    let _e443 = a_2[0u];
    let _e450 = b_1[0u];
    let _e455 = global.uJumpFr;
    let _e463 = b_1[0u];
    let _e464 = a_2[0u];
    param_20 = _e442;
    let _e468 = a_2[0u];
    param_21 = _e468;
    let _e469 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e469;
    let _e470 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e455, f32((f16(_e455) + f16(1f))), (_e442 / sqrt((9.81f * _e443)))) * smoothstep(1f, 0.7f, (length(_e431.yz) / sqrt((9.81f * _e450))))) * smoothstep(1.15f, 1.6f, (_e463 / _e464))) * _e470);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e409 = (*v);
    if all((_e409 == vec2<f32>(0f, 0f))) {
        let _e412 = (*x_3);
        param_23 = _e412;
        let _e413 = nz2_u0028_vf3_u003b((&param_23));
        return _e413;
    }
    let _e415 = (*x_3)[2u];
    let _e416 = floor(_e415);
    let _e417 = (*x_3)[2u];
    let _e418 = (_e417 - _e416);
    let _e424 = ((vec2<f32>(37f, 17f) * (_e416 - (floor((_e416 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e425 = (*x_3);
    let _e427 = (*v);
    let _e429 = (_e425.xy - (_e427 * _e418));
    let _e430 = (*x_3);
    let _e432 = (*v);
    let _e435 = (_e430.xy - (_e432 * (_e418 - 1f)));
    let _e436 = floor(_e429);
    let _e437 = floor(_e435);
    let _e438 = (_e429 - _e436);
    let _e439 = (_e435 - _e437);
    let _e455 = textureSampleLevel(uNz, uNz_s, (((_e436 + _e424) + ((_e438 * _e438) * (vec2<f32>(3f, 3f) - (_e438 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e461 = textureSampleLevel(uNz, uNz_s, (((_e437 + _e424) + ((_e439 * _e439) * (vec2<f32>(3f, 3f) - (_e439 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e455).xz, vec4<f16>(_e461).yw, vec2(f16(((_e418 * _e418) * (3f - (2f * _e418)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10086_: vec2<f32>;

    let _e409 = global.uRide;
    if (_e409 > 0f) {
        let _e411 = vRd;
        let _e413 = (*s);
        let _e414 = (*r);
        let _e417 = (*r);
        let _e420 = vRd[2u];
        phi_10086_ = ((_e411.xy * (_e413 / _e414)) * min(1f, ((_e409 * _e417) / max(_e420, 0.001f))));
    } else {
        phi_10086_ = vec2<f32>(0f, 0f);
    }
    let _e426 = phi_10086_;
    return _e426;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10088_: f16;
    var phi_10087_: i32;
    var phi_10089_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e416 = (*dd)[1u];
    let _e418 = (*dd)[0u];
    let _e420 = (atan2(_e416, _e418) * 2.5464797f);
    let _e421 = floor(_e420);
    let _e423 = smoothstep(0.15f, 0.85f, (_e420 - _e421));
    let _e424 = (*s_1);
    param_24 = _e424;
    let _e425 = (*r_1);
    param_25 = _e425;
    let _e426 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10088_ = f16(0f);
    phi_10087_ = 0i;
    loop {
        let _e429 = phi_10088_;
        let _e431 = phi_10087_;
        local_6 = _e429;
        if (_e431 < 2i) {
            let _e434 = (_e421 + f32(_e431));
            let _e435 = (_e434 * 0.392699f);
            let _e438 = vec2<f32>(cos(_e435), sin(_e435));
            e_1 = _e438;
            let _e440 = e_1[1u];
            let _e443 = e_1[0u];
            let _e444 = vec2<f32>(-(_e440), _e443);
            if (_e431 == 0i) {
                phi_10089_ = (f16(1f) - f16(_e423));
            } else {
                phi_10089_ = f16(_e423);
            }
            let _e451 = phi_10089_;
            let _e452 = (*p_5);
            let _e454 = (*s_1);
            let _e462 = (*p_5);
            let _e464 = (*s_1);
            let _e468 = global.uRun[2u];
            let _e471 = global.uTime;
            let _e472 = (*r_1);
            param_26 = vec3<f32>(((dot(_e452, _e444) * _e454) + (17f * (_e434 - (floor((_e434 / 16f)) * 16f)))), ((dot(_e462, _e438) * _e464) / _e468), (_e471 * _e472));
            param_27 = vec2<f32>(dot(_e426, _e444), (dot(_e426, _e438) / _e468));
            let _e479 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e429 + (_e451 * (vec2<f16>(_e479).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e500 = local_7;
            phi_10088_ = _e500;
            phi_10087_ = (_e431 + 1i);
        }
    }
    let _e487 = f16(_e423);
    let _e490 = (f16(1f) - _e487);
    let _e495 = local_6;
    return f32((_e495 / sqrt(((_e487 * _e487) + (_e490 * _e490)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e410 = (*f_1);
    let _e411 = (*f_1);
    let _e413 = (*f_1);
    g = ((_e410 * _e411) * (vec2<f32>(3f, 3f) - (_e413 * 2f)));
    let _e417 = (*f_1);
    let _e419 = (*f_1);
    d_1 = ((_e417 * 6f) * (vec2<f32>(1f, 1f) - _e419));
    let _e423 = (*c_1)[3u];
    let _e425 = (*c_1)[2u];
    let _e427 = g[0u];
    let _e431 = mix(f16(_e423), f16(_e425), f16(_e427));
    let _e433 = (*c_1)[0u];
    let _e435 = (*c_1)[1u];
    let _e436 = g[0u];
    let _e440 = mix(f16(_e433), f16(_e435), f16(_e436));
    let _e442 = g[1u];
    let _e446 = d_1[0u];
    let _e447 = (*c_1)[2u];
    let _e448 = (*c_1)[3u];
    let _e452 = (*c_1)[1u];
    let _e453 = (*c_1)[0u];
    let _e457 = g[1u];
    let _e463 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e431, _e440, f16(_e442)), (f16(_e446) * mix((f16(_e447) - f16(_e448)), (f16(_e452) - f16(_e453)), f16(_e457))), (f16(_e463) * (_e440 - _e431))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e413 = (*x_4)[2u];
    let _e414 = floor(_e413);
    let _e415 = (*x_4)[2u];
    let _e416 = (_e415 - _e414);
    let _e422 = ((vec2<f32>(37f, 17f) * (_e414 - (floor((_e414 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e423 = (*x_4);
    let _e425 = (*v_1);
    let _e427 = (_e423.xy - (_e425 * _e416));
    let _e428 = (*x_4);
    let _e430 = (*v_1);
    let _e433 = (_e428.xy - (_e430 * (_e416 - 1f)));
    let _e434 = floor(_e427);
    let _e435 = floor(_e433);
    let _e442 = textureGather(0, uNz, uNz_s, ((_e434 + _e422) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e442;
    param_29 = (_e427 - _e434);
    let _e444 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e447 = textureGather(1, uNz, uNz_s, ((_e435 + _e422) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e447;
    param_31 = (_e433 - _e435);
    let _e449 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e444), vec3<f16>(_e449), vec3(f16(((_e416 * _e416) * (3f - (2f * _e416)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_10095_: vec3<f16>;
    var phi_10094_: f16;
    var phi_10093_: f16;
    var phi_10092_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e415 = f16(1f);
    let _e416 = f16(0.5f);
    phi_10095_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10094_ = _e415;
    phi_10093_ = _e416;
    phi_10092_ = 0i;
    loop {
        let _e418 = phi_10095_;
        let _e420 = phi_10094_;
        let _e422 = phi_10093_;
        let _e424 = phi_10092_;
        local_8 = _e418;
        if (_e424 < 3i) {
            let _e426 = (*oct);
            if (_e424 >= _e426) {
                break;
            }
            let _e430 = (*s_2);
            param_32 = _e430;
            let _e431 = (*r_2);
            param_33 = _e431;
            let _e432 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e433 = (*p_6);
            param_34 = _e433;
            param_35 = _e432;
            let _e434 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e438 = (*p_6);
            (*p_6) = ((_e438 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e441 = (*s_2);
            (*s_2) = (_e441 * 2.02f);
            let _e443 = (*r_2);
            (*r_2) = (_e443 * 2.02f);
            local_9 = (_e418 + ((vec3<f16>(_e415, _e420, _e420) * _e422) * vec3<f16>(_e434)));
            local_10 = (_e420 * f16(2.02f));
            local_11 = (_e422 * _e416);
            continue;
        } else {
            break;
        }
        continuing {
            let _e454 = local_9;
            phi_10095_ = _e454;
            let _e457 = local_10;
            phi_10094_ = _e457;
            let _e460 = local_11;
            phi_10093_ = _e460;
            phi_10092_ = (_e424 + 1i);
        }
    }
    let _e450 = local_8;
    return vec3<f32>(_e450);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e407 = (*v_2);
    let _e408 = bitcast<u32>(_e407);
    let _e424 = ((((_e408 >> bitcast<u32>(13u)) & 1023u) | (((((_e408 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e408 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e424 & 255u)) * 0.003921569f), (f32((_e424 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e408 = global.uCam;
    let _e409 = (*fc);
    let _e411 = global.uRes;
    let _e416 = global.uRes[1u];
    let _e420 = global.uFov;
    let _e421 = (((_e409 - (_e411 * 0.5f)) / vec2(_e416)) * _e420);
    return normalize((_e408 * vec3<f32>(_e421.x, _e421.y, 1f)));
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
    var phi_7227_: f16;
    var phi_7192_: f32;
    var phi_1869_: bool;
    var phi_7193_: f32;
    var phi_7194_: vec2<f16>;
    var phi_7195_: f32;
    var phi_7196_: vec2<f32>;
    var phi_7201_: f32;
    var phi_7203_: vec2<f32>;
    var phi_7498_: f16;
    var phi_7202_: vec2<f32>;
    var phi_7213_: i32;
    var phi_2236_: bool;
    var phi_9006_: vec2<f16>;
    var phi_9004_: vec2<f16>;
    var phi_7568_: f16;
    var phi_8384_: f16;
    var phi_7397_: f16;
    var phi_7241_: f32;
    var phi_2429_: bool;
    var phi_2435_: bool;
    var phi_7278_: f16;
    var phi_2468_: bool;
    var phi_7879_: f16;
    var phi_2483_: bool;
    var phi_2489_: bool;
    var phi_2495_: bool;
    var phi_7267_: f32;
    var phi_7265_: f32;
    var phi_7264_: f32;
    var phi_7263_: i32;
    var phi_9486_: f32;
    var phi_9487_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_7883_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7269_: f32;
    var phi_7270_: f32;
    var phi_7875_: f16;
    var phi_2673_: bool;
    var phi_7320_: f32;
    var phi_7322_: f32;
    var phi_2784_: bool;
    var phi_7323_: f32;
    var phi_7327_: f32;
    var phi_7335_: f16;
    var phi_7336_: f16;
    var phi_7337_: vec2<f32>;
    var phi_7338_: f16;
    var phi_7339_: f16;
    var phi_7340_: f16;
    var phi_7352_: f16;
    var phi_7348_: f16;
    var phi_7362_: f16;
    var phi_7349_: f16;
    var phi_7345_: f16;
    var phi_7357_: f32;
    var phi_7377_: f16;
    var phi_8836_: f16;
    var phi_7438_: f16;
    var phi_7456_: f16;
    var phi_7470_: f16;
    var phi_3333_: bool;
    var phi_7534_: f32;
    var phi_3396_: bool;
    var phi_3397_: bool;
    var phi_7591_: f32;
    var phi_7617_: f16;
    var phi_7618_: f16;
    var phi_7625_: f16;
    var phi_7630_: f16;
    var phi_7624_: f16;
    var phi_3685_: bool;
    var phi_9160_: vec2<f32>;
    var phi_9159_: vec2<f32>;
    var phi_7637_: f32;
    var phi_7638_: f16;
    var phi_7654_: f16;
    var phi_3901_: bool;
    var phi_3907_: bool;
    var phi_7662_: f16;
    var phi_3957_: bool;
    var phi_7667_: f16;
    var phi_9192_: f16;
    var phi_8638_: f16;
    var phi_8104_: f16;
    var phi_8064_: f16;
    var phi_7809_: f16;
    var phi_7758_: f16;
    var phi_7733_: f16;
    var phi_7708_: f16;
    var phi_7668_: i32;
    var phi_9131_: f32;
    var phi_4063_: bool;
    var phi_9145_: bool;
    var phi_9165_: f16;
    var phi_9172_: f16;
    var phi_9174_: f16;
    var phi_9429_: f16;
    var phi_9178_: f32;
    var phi_9179_: f16;
    var phi_9180_: f16;
    var phi_9181_: f16;
    var phi_9909_: f16;
    var phi_9236_: f16;
    var phi_9233_: f16;
    var phi_9231_: f16;
    var phi_9229_: f16;
    var phi_9391_: f16;
    var phi_9335_: f16;
    var phi_9246_: f16;
    var phi_9907_: f16;
    var phi_9390_: f16;
    var phi_9334_: f16;
    var phi_9261_: f16;
    var phi_9289_: f16;
    var phi_9280_: f32;
    var phi_9284_: f32;
    var phi_9286_: f16;
    var phi_9568_: f16;
    var phi_9363_: f16;
    var phi_9567_: f16;
    var phi_9362_: f16;
    var phi_9422_: f16;
    var phi_9759_: f16;
    var phi_9901_: f16;
    var phi_9758_: f16;
    var phi_9747_: f16;
    var phi_9598_: f16;
    var phi_9570_: f16;
    var phi_9565_: f16;
    var phi_9560_: f16;
    var phi_8635_: f16;
    var phi_8244_: f16;
    var phi_8101_: f16;
    var phi_8061_: f16;
    var phi_7806_: f16;
    var phi_7755_: f16;
    var phi_7730_: f16;
    var phi_7705_: f16;
    var phi_7703_: f16;
    var phi_7803_: f16;
    var phi_5366_: bool;
    var phi_7919_: f16;
    var phi_7966_: f32;
    var phi_7963_: f32;
    var phi_7960_: f16;
    var phi_7957_: f16;
    var phi_7954_: f16;
    var phi_7924_: f16;
    var phi_7921_: f16;
    var phi_7918_: f16;
    var phi_7855_: i32;
    var phi_5504_: bool;
    var phi_9721_: f32;
    var phi_9715_: f32;
    var phi_9709_: f16;
    var phi_9703_: f16;
    var phi_9697_: f16;
    var phi_9719_: f32;
    var phi_9713_: f32;
    var phi_9707_: f16;
    var phi_9701_: f16;
    var phi_9695_: f16;
    var phi_9127_: f16;
    var phi_9110_: i32;
    var local_19: f32;
    var phi_9660_: f16;
    var phi_9661_: f16;
    var local_20: f32;
    var phi_7926_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_7951_: f32;
    var phi_7974_: f16;
    var phi_7977_: f16;
    var phi_7976_: f16;
    var phi_7984_: f16;
    var phi_7983_: f16;
    var phi_8473_: f16;
    var phi_8213_: f16;
    var phi_7991_: f16;
    var phi_8015_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f32;
    var local_28: f32;
    var phi_8016_: f16;
    var phi_8471_: f16;
    var phi_8211_: f16;
    var phi_8014_: f16;
    var phi_8130_: f16;
    var phi_8929_: f16;
    var phi_8721_: f16;
    var phi_8698_: f16;
    var phi_8469_: f16;
    var phi_8234_: f16;
    var phi_8229_: f16;
    var phi_8151_: f16;
    var phi_8129_: f16;
    var phi_8127_: f16;
    var phi_8144_: f16;
    var phi_8145_: f16;
    var phi_8146_: f16;
    var phi_8227_: f16;
    var phi_8512_: f16;
    var phi_8497_: f16;
    var phi_8309_: f16;
    var phi_6274_: bool;
    var phi_6275_: bool;
    var phi_8267_: f32;
    var phi_8305_: f16;
    var phi_6343_: bool;
    var phi_8324_: f16;
    var phi_8444_: f16;
    var phi_8443_: f16;
    var phi_8445_: f16;
    var phi_6431_: bool;
    var phi_8455_: f16;
    var phi_6466_: bool;
    var phi_8456_: f16;
    var phi_8458_: f16;
    var phi_8904_: f16;
    var phi_8734_: f16;
    var phi_8685_: f16;
    var phi_8519_: f16;
    var phi_8581_: f32;
    var phi_9075_: vec2<f16>;
    var phi_8735_: f16;
    var phi_8905_: f16;
    var phi_6865_: bool;
    var phi_9089_: f16;
    var phi_8951_: f32;
    var phi_6957_: bool;
    var phi_9081_: f16;
    var phi_9080_: f16;
    var phi_9079_: f16;
    var phi_8958_: f16;
    var phi_9101_: f32;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e565 = gl_FragCoord_1;
    let _e566 = _e565.xy;
    let _e567 = vec2<i32>(_e566);
    let _e570 = vec3<i32>(_e567.x, _e567.y, 1i);
    let _e576 = textureLoad(uGA, vec2<i32>(_e570.x, _e570.y), i32(_e570.z), 0i);
    m0_ = _e576;
    let _e578 = m0_[0u];
    if (_e578 == 0f) {
        let _e581 = (_e567 - (_e567 & vec2<i32>(1i, 1i)));
        let _e584 = vec3<i32>(_e581.x, _e581.y, 1i);
        let _e590 = textureLoad(uGA, vec2<i32>(_e584.x, _e584.y), i32(_e584.z), 0i);
        let _e592 = (_e581 + vec2<i32>(1i, 0i));
        let _e595 = vec3<i32>(_e592.x, _e592.y, 1i);
        let _e601 = textureLoad(uGA, vec2<i32>(_e595.x, _e595.y), i32(_e595.z), 0i);
        let _e604 = (_e581 + vec2<i32>(0i, 1i));
        let _e607 = vec3<i32>(_e604.x, _e604.y, 1i);
        let _e613 = textureLoad(uGA, vec2<i32>(_e607.x, _e607.y), i32(_e607.z), 0i);
        let _e616 = (_e581 + vec2<i32>(1i, 1i));
        let _e619 = vec3<i32>(_e616.x, _e616.y, 1i);
        let _e625 = textureLoad(uGA, vec2<i32>(_e619.x, _e619.y), i32(_e619.z), 0i);
        if ((((_e590.x + _e601.x) + _e613.x) + _e625.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e566;
    let _e629 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e629;
    let _e630 = m0_[0u];
    let _e632 = m0_[1u];
    let _e633 = (_e630 + _e632);
    let _e635 = global.uEye;
    let _e637 = (_e635 + (_e629 * _e633));
    P_1 = _e637;
    vGr = _e576.zw;
    let _e639 = vGr;
    let _e640 = length(_e639);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e641 = vec3<i32>(_e567.x, _e567.y, 2i);
    let _e647 = textureLoad(uGA, vec2<i32>(_e641.x, _e641.y), i32(_e641.z), 0i);
    m1_ = _e647;
    let _e648 = vec3<i32>(_e567.x, _e567.y, 3i);
    let _e654 = textureLoad(uGA, vec2<i32>(_e648.x, _e648.y), i32(_e648.z), 0i);
    m2_ = _e654;
    let _e655 = vec3<i32>(_e567.x, _e567.y, 4i);
    let _e661 = textureLoad(uGA, vec2<i32>(_e655.x, _e655.y), i32(_e655.z), 0i);
    m3_ = _e661;
    let _e663 = m1_[0u];
    let _e664 = _e647.xy;
    let _e670 = m1_[1u];
    vN = vec3<f32>(_e663, sqrt(max((1f - dot(_e664, _e664)), 0f)), _e670);
    let _e673 = m2_[0u];
    vRd = vec3<f32>(_e647.z, _e647.w, _e673);
    let _e678 = m2_[1u];
    vG = _e678;
    let _e680 = m2_[3u];
    param_37 = _e680;
    let _e681 = two_u0028_f1_u003b((&param_37));
    a_3 = _e681;
    let _e683 = a_3[0u];
    vW = (0.5f + (0.5f * _e683));
    let _e687 = a_3[1u];
    vJ = _e687;
    let _e689 = m3_[0u];
    param_38 = _e689;
    let _e690 = two_u0028_f1_u003b((&param_38));
    a_3 = _e690;
    let _e691 = a_3[0u];
    vK = _e691;
    let _e693 = m3_[1u];
    param_39 = _e693;
    let _e694 = two_u0028_f1_u003b((&param_39));
    a_3 = _e694;
    let _e696 = global.uOneSheet;
    let _e697 = (_e696 > 0.5f);
    if _e697 {
        phi_7227_ = f16(0f);
    } else {
        let _e699 = a_3[0u];
        phi_7227_ = f16(_e699);
    }
    let _e702 = phi_7227_;
    let _e703 = a_3[1u];
    let _e705 = m3_[2u];
    param_40 = _e705;
    let _e706 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e706.x, _e706.y, 0f);
    let _e711 = m3_[3u];
    param_41 = _e711;
    let _e712 = two_u0028_f1_u003b((&param_41));
    a_3 = _e712;
    let _e713 = a_3[0u];
    fU[2u] = _e713;
    let _e716 = m2_[2u];
    let _e717 = a_3[1u];
    dU = vec2<f32>(_e716, _e717);
    let _e719 = _e637.xz;
    let _e721 = global.uDomain;
    let _e722 = (_e719 / _e721);
    let _e724 = global.uFwY;
    let _e726 = P_1[1u];
    let _e728 = (_e719 - (_e724 * _e726));
    let _e729 = textureSample(uState, uState_s, _e722);
    st = _e729;
    let _e731 = st[0u];
    let _e733 = f16(0f);
    let _e735 = f32(max(f16(_e731), _e733));
    let _e737 = dU[1u];
    phi_7192_ = _e735;
    if (_e737 > 0f) {
        let _e740 = dU[0u];
        let _e742 = dU[1u];
        phi_7192_ = mix(_e735, min(_e735, _e740), _e742);
    }
    let _e745 = phi_7192_;
    let _e746 = st;
    let _e749 = length(vec4<f16>(_e746).yz);
    let _e750 = f32(_e749);
    let _e753 = global.uFlmH[1u];
    let _e754 = (_e753 > 0f);
    phi_1869_ = _e754;
    if _e754 {
        phi_1869_ = (_e696 < 0.5f);
    }
    let _e757 = phi_1869_;
    if _e757 {
        let _e761 = global.uFlmH[2u];
        let _e764 = f16(1f);
        let _e775 = global.uFlmH[0u];
        phi_7193_ = (max(smoothstep(1f, 2f, _e640), ((_e761 * smoothstep(0.4f, 0.8f, _e640)) * f32((_e764 - smoothstep(f16(0.7f), f16(1.2f), (_e749 * _e764)))))) * (1f - smoothstep(_e775, _e753, (_e745 / sqrt((1f + (_e640 * _e640)))))));
    } else {
        phi_7193_ = 0f;
    }
    let _e784 = phi_7193_;
    if (_e750 > 0.0001f) {
        let _e786 = st;
        phi_7194_ = (vec4<f16>(_e786).yz / vec2(_e749));
    } else {
        phi_7194_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e793 = phi_7194_;
    let _e794 = vec2<f32>(_e793);
    dir_2 = _e794;
    let _e797 = global.uFoamWp[0u];
    let _e799 = f16(1f);
    phi_7498_ = _e799;
    phi_7202_ = _e722;
    if (_e797 > 0f) {
        let _e801 = (vec2(_e797) / _e721);
        k = _e801;
        let _e803 = textureSample(uAir, uAir_s, (_e722 + _e801));
        let _e807 = textureSample(uAir, uAir_s, (_e722 - _e801));
        let _e811 = k[0u];
        let _e813 = k[1u];
        let _e817 = textureSample(uAir, uAir_s, (_e722 + vec2<f32>(_e811, -(_e813))));
        let _e820 = k[0u];
        let _e822 = k[1u];
        let _e825 = textureSample(uAir, uAir_s, (_e722 + vec2<f32>(-(_e820), _e822)));
        let _e828 = vec4<f16>(vec4<f16>(_e803).x, vec4<f16>(_e807).x, vec4<f16>(_e817).x, vec4<f16>(_e825).x);
        a4_ = vec4<f32>(_e828);
        let _e833 = a4_[0u];
        let _e835 = a4_[1u];
        let _e840 = a4_[2u];
        let _e842 = a4_[3u];
        let _e848 = st[3u];
        let _e849 = textureSample(uTrc, uTrc_s, _e722);
        phi_7203_ = _e722;
        if (max(f32(max(max(f16(_e833), f16(_e835)), max(f16(_e840), f16(_e842)))), f32(max(f16(_e848), vec4<f16>(_e849).y))) > 0.02f) {
            let _e861 = global.uFoamWp[1u];
            let _e862 = ((_e719 * 1f) * _e861);
            let _e864 = global.uRide;
            if (_e864 > 0f) {
                let _e867 = global.uChurnC;
                phi_7195_ = _e867;
            } else {
                phi_7195_ = 0.45f;
            }
            let _e869 = phi_7195_;
            let _e871 = global.uTime;
            let _e872 = (_e871 * _e869);
            param_42 = _e861;
            param_43 = _e869;
            let _e876 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e862.x, _e862.y, _e872);
            param_45 = _e876;
            let _e877 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e879 = vec2(f16(0.5f));
            let _e884 = ((_e862 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e861);
            param_47 = (2f * _e869);
            let _e891 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e884.x, _e884.y, (_e872 * 2f));
            param_49 = _e891;
            let _e892 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e900 = (_e722 + (_e801 * ((vec2<f32>((vec2<f16>(_e877) - _e879)) * 2.2f) + (vec2<f32>((vec2<f16>(_e892) - _e879)) * 1.1f))));
            let _e902 = global.uFmW;
            let _e903 = (_e902 > 0f);
            if _e903 {
                phi_7196_ = (_e722 + ((_e900 - _e722) * 1.6f));
            } else {
                phi_7196_ = _e900;
            }
            let _e908 = phi_7196_;
            let _e909 = textureSample(uState, uState_s, _e908);
            if _e903 {
                phi_7201_ = smoothstep(0f, 0.5f, (_e909.x / max(_e745, 0.003f)));
            } else {
                phi_7201_ = step(0.003f, _e909.x);
            }
            let _e916 = phi_7201_;
            phi_7203_ = mix(_e722, _e900, vec2(_e916));
        }
        let _e920 = phi_7203_;
        phi_7498_ = dot(_e828, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7202_ = _e920;
    }
    let _e922 = phi_7498_;
    let _e924 = phi_7202_;
    let _e925 = textureSample(uState, uState_s, _e924);
    st[3u] = f32(vec4<f16>(_e925).w);
    let _e930 = st[3u];
    let _e931 = st[3u];
    let _e932 = fU[2u];
    let _e937 = f16(_e703);
    st[3u] = f32(mix(f16(_e930), min(f16(_e931), f16(_e932)), _e937));
    let _e940 = st;
    let _e944 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7213_ = 0i;
    loop {
        let _e950 = phi_7213_;
        if (_e950 < 5i) {
            let _e955 = textureSample(uTrc, uTrc_s, (_e924 - ((((vec2<f32>(vec4<f16>(_e940).yz) * _e944) / _e721) * 0.25f) * f32(_e950))));
            let _e957 = tr2_;
            tr2_ = (_e957 + _e955.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7213_ = (_e950 + 1i);
        }
    }
    let _e960 = tr2_;
    tr2_ = (_e960 * 0.2f);
    let _e963 = tr2_[0u];
    let _e965 = tr2_[1u];
    let _e966 = tr2_[1u];
    let _e968 = fU[1u];
    let _e970 = mix(_e965, min(_e966, _e968), _e703);
    let _e971 = textureSample(uAir, uAir_s, _e924);
    let _e975 = smoothstep(0.45f, 0.9f, (_e971.x * smoothstep(0.003f, 0.012f, _e745)));
    let _e976 = st[3u];
    let _e978 = f16(0.9f);
    let _e980 = textureSample(uAir, uAir_s, _e924);
    let _e983 = max((f16(_e976) * _e978), vec4<f16>(_e980).x);
    let _e984 = f32(_e983);
    let _e987 = ((_e975 > 0.01f) || (_e984 > 0.15f));
    phi_2236_ = _e987;
    if _e987 {
        let _e989 = global.uChurnS;
        phi_2236_ = (_e989 > 0f);
    }
    let _e992 = phi_2236_;
    let _e993 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e994 = f16(0.5f);
    phi_9004_ = _e993;
    phi_7568_ = _e994;
    if _e992 {
        let _e996 = global.uChurnS;
        let _e997 = (_e728 * _e996);
        let _e999 = global.uTime;
        let _e1001 = global.uChurnC;
        param_50 = vec3<f32>(_e997.x, _e997.y, ((_e999 * _e1001) * 1.7f));
        param_51 = 3i;
        param_52 = _e996;
        param_53 = (_e1001 * 1.7f);
        let _e1008 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1008;
        let _e1010 = bS[0u];
        phi_9006_ = _e993;
        if ((_e975 > 0f) && (f32(_e702) < 0.995f)) {
            let _e1018 = global.uChurnN;
            phi_9006_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1008).yz) * _e1018) * _e996) * _e975));
        }
        let _e1025 = phi_9006_;
        phi_9004_ = _e1025;
        phi_7568_ = f16(_e1010);
    }
    let _e1028 = phi_9004_;
    let _e1030 = phi_7568_;
    swG = vec2<f32>(0f, 0f);
    phi_8384_ = _e994;
    phi_7397_ = _e994;
    if ((_e984 > 0.1f) || (_e970 > 0.1f)) {
        let _e1035 = global.uChurnS;
        let _e1037 = ((_e728 * _e1035) * 0.22f);
        let _e1039 = global.uTime;
        let _e1041 = global.uChurnC;
        let _e1042 = (_e1039 * _e1041);
        param_54 = vec3<f32>(_e1037.x, _e1037.y, (_e1042 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1035 * 0.22f);
        param_57 = (_e1041 * 0.7f);
        let _e1049 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1053 = (vec3<f16>(_e1049) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1053);
        let _e1056 = q_1[0u];
        swG = vec2<f32>(_e1053.yz);
        let _e1063 = dir_2[1u];
        let _e1067 = dir_2[0u];
        dq = vec2<f32>(dot(_e719, _e794), dot(_e719, vec2<f32>(vec2<f16>(-(f16(_e1063)), f16(_e1067)))));
        let _e1074 = dq[0u];
        let _e1078 = dq[1u];
        param_58 = vec3<f32>(((_e1074 * _e1035) * 0.2f), ((_e1078 * _e1035) * 0.8f), (_e1042 * 0.5f));
        let _e1083 = nz3_u0028_vf3_u003b((&param_58));
        phi_8384_ = f16(_e1083);
        phi_7397_ = clamp(f16(_e1056), _e733, _e799);
    }
    let _e1086 = phi_8384_;
    let _e1088 = phi_7397_;
    let _e1089 = f32(_e702);
    phi_7241_ = _e745;
    if (_e1089 > 0f) {
        phi_7241_ = (_e745 * mix(1f, (1f / sqrt((1f + (_e640 * _e640)))), _e1089));
    }
    let _e1098 = phi_7241_;
    let _e1101 = sqrt((9.81f * max(_e1098, 0.0001f)));
    let _e1105 = global.uChute[0u];
    let _e1106 = f16(2f);
    let _e1107 = f16(4f);
    let _e1108 = f16((_e750 / _e1101));
    let _e1111 = (_e1105 * f32(smoothstep(_e1106, _e1107, _e1108)));
    param_59 = _e750;
    param_60 = _e1098;
    let _e1112 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1112;
    let _e1113 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1117 = st[3u];
    let _e1118 = f16(0.05f);
    let _e1119 = f16(0.75f);
    let _e1122 = f16(((_e1111 * _e1113) * smoothstep(0.001f, 0.004f, _e1098)));
    let _e1123 = (_e1122 * smoothstep(_e1118, _e1119, f16(_e1117)));
    let _e1124 = f16(0.25f);
    let _e1125 = smoothstep(_e733, _e1124, _e1123);
    let _e1128 = global.uChE;
    let _e1129 = (_e1128 > 0f);
    phi_2429_ = _e1129;
    if _e1129 {
        let _e1132 = global.uChV[0u];
        phi_2429_ = (_e1132 > 0f);
    }
    let _e1135 = phi_2429_;
    phi_2435_ = _e1135;
    if _e1135 {
        let _e1138 = global.uShJ[1u];
        phi_2435_ = (_e1138 > 0f);
    }
    let _e1141 = phi_2435_;
    phi_7278_ = _e1125;
    if _e1141 {
        let _e1145 = st[3u];
        phi_7278_ = f16(max(f32(_e1125), ((_e1128 * f32(smoothstep(_e733, _e994, _e1122))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1145))))));
    }
    let _e1155 = phi_7278_;
    let _e1156 = textureSample(uAir, uAir_s, _e924);
    aT = _e1156;
    let _e1158 = global.uChJ;
    let _e1159 = (_e1158 > 0f);
    phi_2468_ = _e1159;
    if _e1159 {
        let _e1161 = aT[3u];
        phi_2468_ = (_e1161 < 0f);
    }
    let _e1164 = phi_2468_;
    phi_7879_ = _e733;
    if _e1164 {
        let _e1166 = aT[3u];
        phi_7879_ = f16(-(_e1166));
    }
    let _e1170 = phi_7879_;
    let _e1172 = global.uLipS;
    let _e1173 = (_e1172 > 0f);
    phi_2483_ = _e1173;
    if _e1173 {
        let _e1175 = aT[0u];
        phi_2483_ = (_e1175 > 0.5f);
    }
    let _e1178 = phi_2483_;
    phi_2489_ = _e1178;
    if _e1178 {
        phi_2489_ = (_e1098 < 0.25f);
    }
    let _e1181 = phi_2489_;
    phi_2495_ = _e1181;
    if _e1181 {
        phi_2495_ = (f32((_e749 * _e799)) > 0.3f);
    }
    let _e1186 = phi_2495_;
    phi_7875_ = _e1170;
    if _e1186 {
        let _e1187 = textureDimensions(uAir, 0i);
        let _e1188 = vec2<i32>(_e1187);
        let _e1191 = ((_e924 * vec2<f32>(_e1188)) - vec2<f32>(0.5f, 0.5f));
        let _e1192 = floor(_e1191);
        fA = (_e1191 - _e1192);
        phi_7267_ = 0f;
        phi_7265_ = 0f;
        phi_7264_ = 0f;
        phi_7263_ = 0i;
        loop {
            let _e1196 = phi_7267_;
            let _e1198 = phi_7265_;
            let _e1200 = phi_7264_;
            let _e1202 = phi_7263_;
            local_12 = _e1198;
            local_13 = _e1200;
            local_14 = _e1200;
            local_15 = _e1196;
            local_16 = _e1200;
            local_17 = _e1196;
            local_18 = _e1200;
            local_32 = _e1200;
            if (_e1202 < 4i) {
                let _e1207 = vec2<i32>((_e1202 & 1i), (_e1202 >> bitcast<u32>(1i)));
                kA = _e1207;
                let _e1209 = kA[0u];
                if (_e1209 == 1i) {
                    let _e1212 = fA[0u];
                    phi_9486_ = _e1212;
                } else {
                    let _e1214 = fA[0u];
                    phi_9486_ = (1f - _e1214);
                }
                let _e1217 = phi_9486_;
                let _e1219 = kA[1u];
                if (_e1219 == 1i) {
                    let _e1222 = fA[1u];
                    phi_9487_ = _e1222;
                } else {
                    let _e1224 = fA[1u];
                    phi_9487_ = (1f - _e1224);
                }
                let _e1227 = phi_9487_;
                let _e1228 = (_e1217 * _e1227);
                let _e1232 = textureLoad(uAir, clamp((vec2<i32>(_e1192) + _e1207), vec2<i32>(0i, 0i), (_e1188 - vec2<i32>(1i, 1i))), 0i);
                local_29 = (_e1196 + (_e1228 * max(_e1232.w, 0f)));
                local_30 = (_e1198 + select(0f, _e1228, (_e1232.w < 0f)));
                local_31 = (_e1200 + (_e1228 * abs(_e1232.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4696 = local_29;
                phi_7267_ = _e4696;
                let _e4699 = local_30;
                phi_7265_ = _e4699;
                let _e4702 = local_31;
                phi_7264_ = _e4702;
                phi_7263_ = (_e1202 + 1i);
            }
        }
        phi_7883_ = _e1170;
        if _e1159 {
            let _e1245 = local_12;
            let _e1248 = local_13;
            phi_7883_ = f16((_e1248 * smoothstep(0f, 0.3f, _e1245)));
        }
        let _e1252 = phi_7883_;
        let _e1254 = global.uChM;
        if (_e1254 > 1.5f) {
            let _e1257 = aT[3u];
            if (_e1257 < 0f) {
                let _e1260 = aT[3u];
                aT[3u] = (_e1260 * f32((_e1155 - _e799)));
            }
            let _e1263 = aT[3u];
            let _e1266 = local_14;
            let _e1269 = local_15;
            let _e1275 = local_16;
            let _e1278 = aT[0u];
            aT[3u] = mix(_e1263, (_e1275 * mix(f32((_e799 - _e1155)), 1f, smoothstep(0f, 1f, (_e1269 / max(_e1266, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1278));
        } else {
            let _e1282 = local_17;
            if (_e1282 > 0.01f) {
                let _e4717 = local_32;
                phi_7270_ = _e4717;
            } else {
                let _e1285 = aT[3u];
                if (_e1285 < 0f) {
                    let _e1288 = local_18;
                    phi_7269_ = -(_e1288);
                } else {
                    let _e1290 = aT[3u];
                    phi_7269_ = _e1290;
                }
                let _e1292 = phi_7269_;
                phi_7270_ = _e1292;
            }
            let _e1294 = phi_7270_;
            aT[3u] = _e1294;
        }
        phi_7875_ = _e1252;
    }
    let _e1297 = phi_7875_;
    let _e1299 = global.uChM;
    let _e1300 = (_e1299 > 0f);
    phi_2673_ = _e1300;
    if _e1300 {
        let _e1302 = aT[3u];
        phi_2673_ = (_e1302 < 0f);
    }
    let _e1305 = phi_2673_;
    if _e1305 {
        let _e1311 = aT[3u];
        aT[3u] = (_e1311 * mix(1f, f32((_e1155 - _e799)), min(_e1299, 1f)));
    }
    let _e1314 = aT[3u];
    let _e1316 = aT[0u];
    let _e1320 = aT[0u];
    let _e1321 = aT[0u];
    let _e1323 = fU[0u];
    aT[0u] = mix(_e1320, min(_e1321, _e1323), f32(_e937));
    let _e1327 = aT[0u];
    let _e1331 = (_e799 - f16(_e784));
    let _e1333 = ((_e1327 * smoothstep(0.003f, 0.012f, _e1098)) * f32(_e1331));
    let _e1335 = global.uAirP;
    let _e1336 = (_e1335 > 1.5f);
    if _e1336 {
        let _e1338 = aT[2u];
        phi_7320_ = ((_e1338 * _e1098) * clamp((_e1314 / max(_e1316, 0.02f)), 0f, 4f));
    } else {
        let _e1342 = global.uAirD;
        let _e1344 = aT[1u];
        let _e1348 = aT[0u];
        phi_7320_ = max(_e1342, (((_e1335 * _e1344) * min(_e1098, 0.6f)) * clamp((1f + log(max(_e1348, 0.001f))), 0f, 1f)));
    }
    let _e1356 = phi_7320_;
    let _e1358 = global.uAirS;
    let _e1360 = f16(_e1333);
    if _e1336 {
        phi_7322_ = _e1356;
    } else {
        phi_7322_ = min(_e1098, _e1356);
    }
    let _e1364 = phi_7322_;
    let _e1366 = (f32((f16(_e1358) * _e1360)) * _e1364);
    let _e1369 = global.uRun[0u];
    let _e1370 = (_e1369 > 0f);
    phi_2784_ = _e1370;
    if _e1370 {
        let _e1371 = aT[0u];
        let _e1372 = st[3u];
        phi_2784_ = (max(_e1371, f32(max(f16(_e1372), f16(_e970)))) > 0.05f);
    }
    let _e1380 = phi_2784_;
    phi_7362_ = _e733;
    phi_7349_ = _e994;
    phi_7345_ = _e733;
    if _e1380 {
        let _e1382 = global.uRide;
        let _e1383 = (_e1382 > 0f);
        if _e1383 {
            let _e1384 = vRd;
            phi_7323_ = min(_e750, length(_e1384.xy));
        } else {
            phi_7323_ = _e750;
        }
        let _e1389 = phi_7323_;
        let _e1390 = (_e1389 / _e1101);
        let _e1398 = global.uRunB;
        if (_e1398 > 0.5f) {
            let _e1400 = vGr;
            phi_7327_ = dot(_e1400, _e794);
        } else {
            phi_7327_ = _e640;
        }
        let _e1403 = phi_7327_;
        let _e1412 = aT[0u];
        let _e1413 = st[3u];
        let _e1420 = (((smoothstep(1f, 5f, (((139f * _e1389) * _e1389) * _e1098)) * max(smoothstep(0.45f, 0.85f, _e1390), (0.6f * smoothstep(0.5f, 1f, _e1403)))) * f32((_e799 - smoothstep(_e733, _e1124, _e1155)))) * smoothstep(0.05f, 0.3f, max(_e1412, f32(max(f16(_e1413), f16(_e970))))));
        let _e1423 = global.uRunT[0u];
        phi_7335_ = f16(_e1420);
        if (_e1423 > 0f) {
            let _e1427 = global.uChurnS;
            let _e1431 = global.uRun[1u];
            let _e1432 = ((_e1098 * _e1427) * _e1431);
            let _e1435 = global.uRunT[1u];
            let _e1439 = global.uRunT[2u];
            let _e1442 = global.uRunT[3u];
            phi_7335_ = f16((_e1420 * (smoothstep(_e1423, _e1435, _e1432) * (1f - smoothstep(_e1439, _e1442, _e1432)))));
        }
        let _e1449 = phi_7335_;
        let _e1452 = global.uRunH[0u];
        phi_7336_ = _e1449;
        if (_e1452 > 0f) {
            let _e1456 = global.uRunH[1u];
            phi_7336_ = f16((f32(_e1449) * smoothstep(_e1452, _e1456, _e1366)));
        }
        let _e1462 = phi_7336_;
        phi_7352_ = _e994;
        phi_7348_ = _e1462;
        if (f32(_e1462) > 0.01f) {
            if _e1383 {
                let _e1465 = vRd;
                phi_7337_ = _e1465.xy;
            } else {
                let _e1467 = st;
                phi_7337_ = vec2<f32>(vec4<f16>(_e1467).yz);
            }
            let _e1472 = phi_7337_;
            let _e1476 = (_e1472 / vec2(max(length(_e1472), 0.0001f)));
            let _e1478 = global.uChurnS;
            let _e1481 = global.uRun[1u];
            let _e1482 = (_e1478 * _e1481);
            let _e1484 = global.uChurnC;
            let _e1487 = global.uRun[3u];
            let _e1488 = (_e1484 * _e1487);
            let _e1490 = global.uFov;
            let _e1494 = global.uRes[1u];
            let _e1497 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e633 * _e1490) / _e1494) / max(sqrt(abs(_e1497)), 0.2f)) * _e1482))));
            let _e1507 = f_2[0u];
            phi_7338_ = _e733;
            if (_e1507 > 0f) {
                let _e1509 = f_2[0u];
                param_62 = _e728;
                param_63 = _e1476;
                param_64 = _e1482;
                param_65 = _e1488;
                let _e1512 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7338_ = (_e733 + ((_e994 * f16(_e1509)) * f16(_e1512)));
            }
            let _e1517 = phi_7338_;
            let _e1519 = f_2[1u];
            phi_7339_ = _e1517;
            if (_e1519 > 0f) {
                let _e1521 = f_2[1u];
                param_66 = (_e728 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1476;
                param_68 = (_e1482 * 2.1f);
                param_69 = (_e1488 * 1.5f);
                let _e1528 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7339_ = (_e1517 + ((f16(0.36f) * f16(_e1521)) * f16(_e1528)));
            }
            let _e1533 = phi_7339_;
            let _e1535 = f_2[2u];
            phi_7340_ = _e1533;
            if (_e1535 > 0f) {
                let _e1537 = f_2[2u];
                param_70 = (_e728 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1476;
                param_72 = (_e1482 * 4.4f);
                param_73 = (_e1488 * 2.2f);
                let _e1543 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7340_ = (_e1533 + ((_e1124 * f16(_e1537)) * f16(_e1543)));
            }
            let _e1548 = phi_7340_;
            let _e1552 = f_2[0u];
            phi_7352_ = smoothstep(f16(-0.24f), f16(0.24f), _e1548);
            phi_7348_ = (_e1462 * f16(_e1552));
        }
        let _e1556 = phi_7352_;
        let _e1558 = phi_7348_;
        phi_7362_ = f16(smoothstep(0.6f, 0.9f, _e1390));
        phi_7349_ = _e1556;
        phi_7345_ = _e1558;
    }
    let _e1561 = phi_7362_;
    let _e1563 = phi_7349_;
    let _e1565 = phi_7345_;
    let _e1566 = f32(_e1565);
    if (_e1566 > 0f) {
        phi_7357_ = exp((((_e1566 * _e1369) * 1.6f) * f32((_e1563 - _e799))));
    } else {
        phi_7357_ = 1f;
    }
    let _e1575 = phi_7357_;
    let _e1577 = global.uAirG;
    let _e1578 = (1f - _e1577);
    let _e1582 = (f16(3f) * f16((_e1578 * _e1366)));
    let _e1584 = (_e1582 / (_e1107 + _e1582));
    let _e1587 = global.uRunB;
    let _e1588 = (_e1587 > 0.5f);
    phi_7377_ = _e1565;
    if _e1588 {
        phi_7377_ = (_e1565 * (_e799 - _e1584));
    }
    let _e1592 = phi_7377_;
    phi_8836_ = f16(_e1575);
    if (_e1587 > 1f) {
        phi_8836_ = f16(mix(_e1575, 1f, ((f32(_e1584) * (_e1587 - 1f)) * f32((_e799 - _e1561)))));
    }
    let _e1603 = phi_8836_;
    let _e1604 = f16(0.35f);
    let _e1607 = f16(_e1366);
    let _e1609 = f16(1.5f);
    let _e1613 = global.uSwellS;
    let _e1614 = f16(0.2f);
    let _e1615 = f16(0.6f);
    let _e1617 = f16(_e1613);
    let _e1620 = ((mix(_e799, (_e1604 + _e1563), _e1592) * _e1607) * mix(_e799, (_e1124 + (_e1609 * _e1088)), (_e1617 * smoothstep(_e1614, _e1615, _e1360))));
    let _e1627 = global.uFov;
    let _e1631 = global.uRes[1u];
    let _e1632 = ((_e633 * _e1627) / _e1631);
    let _e1634 = global.uJmpT;
    if (_e1634 > 0f) {
        let _e1636 = textureSample(uTrc, uTrc_s, _e924);
        phi_7438_ = f16(_e1636.w);
    } else {
        let _e1641 = global.uSimTexel[0u];
        let _e1644 = global.uDomain[0u];
        param_74 = _e719;
        param_75 = _e794;
        param_76 = (_e1641 * _e1644);
        let _e1646 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7438_ = f16(_e1646);
    }
    let _e1649 = phi_7438_;
    let _e1651 = (_e1649 * (_e799 - _e937));
    let _e1653 = st[3u];
    let _e1657 = (_e1358 > 0f);
    if _e1657 {
        phi_7456_ = smoothstep(_e994, _e978, _e1360);
    } else {
        phi_7456_ = (_e1360 * f16(0.7f));
    }
    let _e1662 = phi_7456_;
    let _e1664 = max(clamp((f16(_e1653) * _e978), _e733, _e799), max(_e1662, _e1651));
    param_77 = f32(max(_e749, _e1124));
    param_78 = _e1098;
    let _e1668 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1668;
    let _e1669 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1671 = global.uFoamW;
    let _e1672 = (_e749 * _e799);
    let _e1673 = f16(0.001f);
    let _e1679 = f16(_e970);
    let _e1681 = clamp(max(_e1664, _e1679), _e733, _e799);
    let _e1684 = global.uMw[0u];
    let _e1687 = global.uMw[3u];
    if (_e1687 < 0f) {
        let _e1691 = global.uMwL[0u];
        let _e1694 = global.uMwL[1u];
        phi_7470_ = smoothstep(f16(_e1691), f16(_e1694), max(_e1681, _e1360));
    } else {
        let _e1699 = f16(_e1687);
        phi_7470_ = (smoothstep(_e1699, (_e1699 + _e1604), max(_e1360, (_e978 * _e1651))) * smoothstep(f16(0.08f), _e1604, _e1672));
    }
    let _e1708 = phi_7470_;
    let _e1709 = f16(0.12f);
    let _e1710 = f16(0.45f);
    let _e1713 = f16(_e1684);
    let _e1715 = st[3u];
    let _e1726 = global.uFtF[1u];
    let _e1727 = smoothstep(0.08f, 0.25f, _e1098);
    let _e1730 = f32(smoothstep(_e1615, _e978, _e922));
    let _e1732 = vN;
    let _e1736 = vN[1u];
    let _e1742 = max(_e1681, _e1360);
    let _e1748 = global.uFoamT[0u];
    let _e1750 = f16((_e1669 * min(1f, (_e1671 / f32(max(_e1672, _e1673))))));
    let _e1757 = f32(_e1155);
    let _e1759 = ((f32(_e1742) > 0.05f) && (_e1757 < 1f));
    phi_3333_ = _e1759;
    if _e1759 {
        let _e1762 = global.uWeb[3u];
        let _e1765 = global.uWeb5_[0u];
        phi_3333_ = (max(_e1762, _e1765) > 0f);
    }
    let _e1769 = phi_3333_;
    let _e1770 = f16((f32((_e1713 * max(_e1708, smoothstep(_e1709, _e1710, _e1672)))) * (1f - smoothstep(0f, 0.25f, (_e1111 * f32(smoothstep(_e1118, _e1119, f16(_e1715))))))));
    phi_8635_ = _e733;
    phi_8244_ = _e733;
    phi_8101_ = _e733;
    phi_8061_ = _e733;
    phi_7806_ = _e733;
    phi_7755_ = _e733;
    phi_7730_ = _e733;
    phi_7705_ = _e733;
    if _e1769 {
        let _e1773 = global.uTorE[3u];
        let _e1774 = f16(_e1727);
        let _e1775 = (_e799 - _e1774);
        let _e1778 = f16(0.7f);
        let _e1779 = f16(1.3f);
        let _e1780 = smoothstep(_e1778, _e1779, _e1108);
        let _e1781 = ((f16(_e1773) * _e1775) * _e1780);
        let _e1784 = global.uFtF[0u];
        let _e1786 = st[3u];
        let _e1787 = f16(0.1f);
        let _e1791 = ((_e1784 * _e1727) * f32(smoothstep(_e1787, _e1604, f16(_e1786))));
        let _e1792 = aT[3u];
        if (_e1792 < 0f) {
            phi_7534_ = 0f;
        } else {
            let _e1795 = aT[1u];
            let _e1796 = aT[0u];
            phi_7534_ = (f32(_e1775) * smoothstep(0.7f, 1f, min(_e1795, _e1796)));
        }
        let _e1802 = phi_7534_;
        let _e1804 = global.uCov;
        let _e1805 = (_e1804 > 0f);
        phi_3397_ = _e1805;
        if _e1805 {
            let _e1806 = aT[3u];
            let _e1807 = (_e1806 >= 0f);
            phi_3396_ = _e1807;
            if !(_e1807) {
                let _e1811 = global.uFoD[2u];
                phi_3396_ = (_e1811 > 0f);
            }
            let _e1814 = phi_3396_;
            phi_3397_ = _e1814;
        }
        let _e1816 = phi_3397_;
        if _e1816 {
            let _e1817 = aT[3u];
            if (_e1817 < 0f) {
                let _e1819 = st[3u];
                phi_7591_ = _e1819;
            } else {
                let _e1821 = aT[1u];
                let _e1822 = aT[0u];
                phi_7591_ = min(_e1821, _e1822);
            }
            let _e1825 = phi_7591_;
            let _e1828 = global.uFoD[2u];
            let _e1833 = global.uTearW;
            let _e1850 = f16(_e1825);
            let _e1857 = f16(((_e1828 * f32(_e1775)) * max(f32(smoothstep(_e1778, _e1609, _e1108)), (_e1833 * smoothstep(1f, 5f, (f32(((f16(139f) * _e749) * _e749)) * _e1098))))));
            let _e1862 = f16(0.55f);
            if _e1588 {
                phi_7617_ = _e1584;
            } else {
                phi_7617_ = (_e799 - exp(-(_e1607)));
            }
            let _e1869 = phi_7617_;
            let _e1872 = ((clamp((_e1850 + (((((_e1710 * (_e1088 - _e994)) + (_e1614 * (_e1030 - _e994))) * _e1107) * _e1850) * (_e799 - _e1850))), _e733, _e799) * (_e799 - (f16(0.4f) * _e1857))) * mix(_e799, (_e1710 + (_e1862 * smoothstep(_e1787, _e1778, _e1563))), (_e1565 * _e1869)));
            let _e1873 = aT[3u];
            if (_e1873 < 0f) {
                phi_7618_ = mix(_e799, _e1872, _e1781);
            } else {
                phi_7618_ = _e1872;
            }
            let _e1877 = phi_7618_;
            let _e1885 = (smoothstep(mix(_e994, f16(0.65f), _e1774), mix(f16(0.85f), f16(0.95f), _e1774), _e1872) * (_e799 - _e1857));
            let _e1893 = global.uWeb[3u];
            let _e1896 = global.uWeb2_[1u];
            phi_7630_ = _e1877;
            phi_7624_ = f16((f32(((f16(0.56f) * _e1872) - f16(0.01f))) + (f32(_e1885) * ((_e1893 * f32(max(((_e1710 + ((f16(_e1896) * _e1106) * _e1088)) * (_e1119 + (_e994 * _e1030))), max(f16(_e1791), (_e1775 * _e1885))))) - f32((_e1862 * _e1872))))));
        } else {
            let _e1919 = smoothstep(_e1119, _e799, _e1664);
            let _e1922 = global.uWeb[3u];
            let _e1925 = global.uFoamT[2u];
            let _e1935 = global.uWeb2_[0u];
            let _e1942 = global.uWeb2_[1u];
            let _e1949 = (_e1119 + (_e994 * _e1030));
            let _e1951 = f16(_e1791);
            let _e1957 = global.uWeb5_[0u];
            let _e1960 = global.uWeb5_[1u];
            let _e1963 = global.uWeb5_[2u];
            let _e1974 = f16(_e1802);
            let _e1979 = max(f16(((_e1922 * f32(pow((_e1681 * mix(mix(mix(f16(0.72f), f16(_e1925), _e1750), f16(1.06f), smoothstep(_e1118, _e1779, f16(_e963))), _e799, _e1919)), f16(_e1935)))) * f32(max((mix(_e799, (_e1710 + ((f16(_e1942) * _e1106) * _e1088)), _e1919) * _e1949), _e1951)))), ((f16(_e1957) * smoothstep(f16(_e1960), f16(_e1963), _e1360)) * max(((f16(0.4f) + (f16(0.8f) * _e1088)) * _e1949), max(_e1951, _e1974))));
            let _e1982 = global.uFoA[2u];
            phi_7625_ = _e1979;
            if (_e1982 < 1f) {
                let _e1986 = global.uFoA[0u];
                let _e1989 = global.uFoA[1u];
                let _e2002 = smoothstep(f16(_e1986), f16(_e1989), (_e922 + (((_e1710 * (_e1088 - _e994)) + (_e1614 * (_e1030 - _e994))) * min(_e799, (_e1107 * (_e799 - _e922))))));
                let _e2009 = global.uFoA[3u];
                let _e2011 = st[3u];
                phi_7625_ = min(_e1979, mix((f16(_e1982) * (_e1778 + (_e1615 * _e1088))), f16(_e2009), max((_e2002 * _e2002), max((_e1775 * smoothstep(f16(0.3f), _e978, f16(_e2011))), _e1974))));
            }
            let _e2022 = phi_7625_;
            phi_7630_ = _e799;
            phi_7624_ = _e2022;
        }
        let _e2024 = phi_7630_;
        let _e2026 = phi_7624_;
        let _e2027 = st;
        let _e2032 = global.uRide;
        if (_e2032 > 0f) {
            let _e2034 = vRd;
            let _e2037 = vRd[2u];
            let _e2041 = global.uWeb[2u];
            phi_9159_ = (_e2034.xy * min(1f, (_e2032 / max(((_e2037 * 0.5f) * _e2041), 0.001f))));
        } else {
            let _e2049 = global.uWebS[0u];
            let _e2050 = (_e2049 > 0f);
            phi_3685_ = _e2050;
            if _e2050 {
                let _e2054 = global.uWebC[0u];
                let _e2057 = global.uWebC[1u];
                phi_3685_ = (f32((_e2026 * _e799)) > (0.00075f * min(_e2054, _e2057)));
            }
            let _e2063 = phi_3685_;
            phi_9160_ = vec2<f32>(vec4<f16>(_e2027).yz);
            if _e2063 {
                let _e2066 = global.uWebS[1u];
                let _e2068 = global.uSimTexel;
                d3_ = (_e2068 * _e2066);
                let _e2071 = d3_[0u];
                let _e2074 = textureSample(uState, uState_s, (_e722 + vec2<f32>(_e2071, 0f)));
                a1_ = _e2074;
                let _e2075 = d3_[0u];
                let _e2078 = textureSample(uState, uState_s, (_e722 - vec2<f32>(_e2075, 0f)));
                a2_ = _e2078;
                let _e2080 = d3_[1u];
                let _e2083 = textureSample(uState, uState_s, (_e722 + vec2<f32>(0f, _e2080)));
                a3_ = _e2083;
                let _e2084 = d3_[1u];
                let _e2087 = textureSample(uState, uState_s, (_e722 - vec2<f32>(0f, _e2084)));
                a4_1 = _e2087;
                let _e2089 = a1_[0u];
                let _e2091 = a2_[0u];
                let _e2093 = a3_[0u];
                let _e2095 = a4_1[0u];
                let _e2097 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2089, _e2091, _e2093, _e2095));
                w4_ = _e2097;
                let _e2098 = st;
                let _e2102 = _e2074.yz;
                let _e2104 = w4_[0u];
                let _e2108 = _e2078.yz;
                let _e2110 = w4_[1u];
                let _e2113 = _e2083.yz;
                let _e2115 = w4_[2u];
                let _e2118 = _e2087.yz;
                let _e2120 = w4_[3u];
                let _e2128 = w4_[0u];
                let _e2130 = w4_[1u];
                let _e2131 = (((_e2102 - _e2108) * _e2128) * _e2130);
                let _e2133 = w4_[2u];
                let _e2135 = w4_[3u];
                let _e2136 = (((_e2113 - _e2118) * _e2133) * _e2135);
                let _e2146 = global.uSimTexel[0u];
                let _e2150 = global.uDomain[0u];
                let _e2156 = global.uWeb[2u];
                phi_9160_ = ((((((vec2<f32>((vec4<f16>(_e2098).yz * _e1106)) + (_e2102 * _e2104)) + (_e2108 * _e2110)) + (_e2113 * _e2115)) + (_e2118 * _e2120)) / vec2((2f + dot(_e2097, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2049 / max((((length(vec4<f32>(_e2131.x, _e2131.y, _e2136.x, _e2136.y)) / (((2f * _e2066) * _e2146) * _e2150)) * 0.5f) * _e2156), 0.001f))));
            }
            let _e2163 = phi_9160_;
            phi_9159_ = _e2163;
        }
        let _e2165 = phi_9159_;
        let _e2169 = global.uTorn[0u];
        let _e2170 = (_e2169 > 0f);
        phi_7638_ = _e733;
        if _e2170 {
            let _e2173 = global.uTorn[1u];
            let _e2177 = aT[3u];
            if (_e2177 < 0f) {
                phi_7637_ = 1f;
            } else {
                let _e2181 = global.uTorE[0u];
                let _e2184 = global.uTorE[1u];
                let _e2186 = aT[1u];
                let _e2187 = aT[0u];
                let _e2192 = global.uTorE[2u];
                phi_7637_ = mix(1f, smoothstep(_e2181, _e2184, min(_e2186, _e2187)), _e2192);
            }
            let _e2195 = phi_7637_;
            phi_7638_ = f16((1f - (smoothstep((0.6f * _e2173), _e2173, f32(_e2024)) * _e2195)));
        }
        let _e2200 = phi_7638_;
        let _e2201 = mix(_e2200, _e799, _e1781);
        let _e2202 = f32(_e2201);
        let _e2203 = f32(_e2024);
        let _e2206 = global.uShr[0u];
        if (_e2206 > 0f) {
            phi_7654_ = smoothstep(f16(0.28f), f16(0.52f), (_e1775 * _e1780));
        } else {
            phi_7654_ = _e799;
        }
        let _e2213 = phi_7654_;
        let _e2214 = f32(_e2213);
        let _e2215 = (_e2214 < 1f);
        phi_3901_ = _e2215;
        if _e2215 {
            let _e2218 = global.uCld[0u];
            phi_3901_ = (_e2218 > 0f);
        }
        let _e2221 = phi_3901_;
        phi_3907_ = _e2221;
        if _e2221 {
            let _e2222 = aT[3u];
            phi_3907_ = (_e2222 >= 0f);
        }
        let _e2225 = phi_3907_;
        phi_7662_ = _e2024;
        if _e2225 {
            let _e2229 = global.uCld[0u];
            let _e2234 = global.uCld[1u];
            let _e2237 = global.uCld[2u];
            phi_7662_ = f16(max(_e2203, ((f32((_e799 - _e2213)) * _e2229) * smoothstep(_e2234, _e2237, _e1333))));
        }
        let _e2243 = phi_7662_;
        let _e2244 = (_e2202 > 0f);
        let _e2246 = f32(_e2243);
        phi_9192_ = _e2024;
        if ((_e2215 && _e2244) && (_e2246 > 0.01f)) {
            let _e2254 = global.uShr[3u];
            let _e2258 = (1f - pow(f32((_e799 - min(_e2243, f16(0.99f)))), (1f / _e2254)));
            let _e2260 = global.uRipT;
            e_2 = (_e2260 * 3f);
            let _e2263 = global.uRipN;
            let _e2264 = (_e2263 > 0f);
            phi_3957_ = _e2264;
            if _e2264 {
                let _e2267 = global.uShr[2u];
                phi_3957_ = (_e2267 > 0f);
            }
            let _e2270 = phi_3957_;
            phi_7667_ = f16(_e2258);
            if _e2270 {
                let _e2274 = global.uShr[2u];
                let _e2277 = textureSample(uRip, uRip_s, _e722);
                let _e2280 = e_2[0u];
                let _e2283 = textureSample(uRip, uRip_s, (_e722 + vec2<f32>(_e2280, 0f)));
                let _e2285 = e_2[0u];
                let _e2288 = textureSample(uRip, uRip_s, (_e722 - vec2<f32>(_e2285, 0f)));
                let _e2292 = e_2[1u];
                let _e2295 = textureSample(uRip, uRip_s, (_e722 + vec2<f32>(0f, _e2292)));
                let _e2298 = e_2[1u];
                let _e2301 = textureSample(uRip, uRip_s, (_e722 - vec2<f32>(0f, _e2298)));
                let _e2307 = e_2[0u];
                let _e2310 = global.uDomain[0u];
                phi_7667_ = f16((_e2258 / max((1f - ((((_e2274 * 2.6f) * _e2263) * (_e2277.x - (0.25f * (((_e2283.x + _e2288.x) + _e2295.x) + _e2301.x)))) / (_e2307 * _e2310))), 0.56f)));
            }
            let _e2318 = phi_7667_;
            phi_9192_ = min(_e2318, _e799);
        }
        let _e2321 = phi_9192_;
        phi_8638_ = _e733;
        phi_8104_ = _e733;
        phi_8064_ = _e733;
        phi_7809_ = _e733;
        phi_7758_ = _e733;
        phi_7733_ = _e733;
        phi_7708_ = _e733;
        phi_7668_ = 0i;
        loop {
            let _e2323 = phi_8638_;
            let _e2325 = phi_8104_;
            let _e2327 = phi_8064_;
            let _e2329 = phi_7809_;
            let _e2331 = phi_7758_;
            let _e2333 = phi_7733_;
            let _e2335 = phi_7708_;
            let _e2337 = phi_7668_;
            local_33 = _e2323;
            local_34 = _e2325;
            local_35 = _e2327;
            local_36 = _e2329;
            local_37 = _e2331;
            local_38 = _e2333;
            local_39 = _e2335;
            if (_e2337 < 2i) {
                if (_e2337 == 0i) {
                    let _e2342 = global.uWebC[0u];
                    phi_9131_ = _e2342;
                } else {
                    let _e2345 = global.uWebC[1u];
                    phi_9131_ = _e2345;
                }
                let _e2347 = phi_9131_;
                phi_4063_ = _e2170;
                if _e2170 {
                    let _e2350 = global.uTorn[1u];
                    phi_4063_ = (_e2203 < _e2350);
                }
                let _e2353 = phi_4063_;
                if _e2353 {
                    phi_9145_ = (_e2246 < 0.01f);
                } else {
                    phi_9145_ = (f32((_e2026 * _e799)) < (0.00075f * _e2347));
                }
                let _e2360 = phi_9145_;
                if _e2360 {
                    phi_9901_ = _e2323;
                    phi_9758_ = _e2325;
                    phi_9747_ = _e2327;
                    phi_9598_ = _e2329;
                    phi_9570_ = _e2331;
                    phi_9565_ = _e2333;
                    phi_9560_ = _e2335;
                    continue;
                }
                let _e2362 = global.uTime;
                let _e2365 = global.uWeb[2u];
                let _e2367 = f32(_e2337);
                let _e2369 = ((_e2362 / _e2365) + (0.5f * _e2367));
                let _e2370 = fract(_e2369);
                let _e2373 = ((floor(_e2369) * 2f) + _e2367);
                let _e2377 = (1f - abs(((2f * _e2370) - 1f)));
                let _e2380 = global.uWeb[1u];
                let _e2381 = (_e2347 * _e2380);
                if _e697 {
                    phi_9165_ = min(_e799, (_e1124 / max(_e749, _e1673)));
                } else {
                    phi_9165_ = _e799;
                }
                let _e2386 = phi_9165_;
                param_80 = vec2<f32>(_e2373, (3.7f + _e2373));
                let _e2395 = hash22_u0028_vf2_u003b((&param_80));
                let _e2397 = ((_e728 - ((_e2165 * f32(_e2386)) * ((_e2370 - 0.5f) * _e2365))) + (_e2395 * 9f));
                let _e2405 = global.uTorn[2u];
                let _e2410 = mix(smoothstep(0.5f, 1.5f, (f32((_e2026 * _e799)) / (_e2347 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2347 * max(_e2405, 0.001f)))), _e2202);
                if (_e2410 <= 0f) {
                    phi_9901_ = _e2323;
                    phi_9758_ = _e2325;
                    phi_9747_ = _e2327;
                    phi_9598_ = _e2329;
                    phi_9570_ = _e2331;
                    phi_9565_ = _e2333;
                    phi_9560_ = _e2335;
                    continue;
                }
                let _e2414 = global.uWeb3_[0u];
                let _e2417 = ((_e2397 * 0.55f) * _e2347);
                param_81 = vec3<f32>(_e2417.x, _e2417.y, ((_e2362 * 0.35f) + _e2373));
                let _e2423 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2430 = (_e2397 + (vec2<f32>((vec2<f16>(_e2423) - vec2(f16(0.375f)))) * (_e2414 / _e2347)));
                let _e2432 = rd[1u];
                let _e2435 = (_e1632 / max(abs(_e2432), 0.05f));
                let _e2436 = rd[1u];
                let _e2440 = (_e1632 / sqrt(max(abs(_e2436), 0.05f)));
                let _e2441 = (_e2440 * _e2381);
                let _e2443 = (1f - smoothstep(0.08f, 0.28f, _e2441));
                let _e2446 = (1f - smoothstep(0.08f, 0.28f, (_e2441 * 3.2f)));
                let _e2450 = f32((_e799 - _e2201));
                let _e2451 = (smoothstep(0.35f, 1f, (_e2435 * _e2347)) * _e2450);
                let _e2457 = max(_e2451, smoothstep(0.015f, 0.05f, ((_e2440 * _e2347) * f32(mix(_e799, _e1604, _e2201)))));
                let _e2458 = (_e2202 < 1f);
                let _e2459 = f16(0.27f);
                phi_9429_ = _e2459;
                if _e2458 {
                    if (_e2451 < 1f) {
                        param_82 = (_e2430 * _e2347);
                        let _e2462 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9172_ = mix(f16(_e2462), f16(0.284f), f16(_e2451));
                    } else {
                        phi_9172_ = f16(0.284f);
                    }
                    let _e2469 = phi_9172_;
                    if (_e2443 > 0f) {
                        param_83 = (_e2430 * _e2381);
                        let _e2474 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9174_ = mix(_e1124, f16(_e2474), f16(_e2443));
                    } else {
                        phi_9174_ = _e1124;
                    }
                    let _e2479 = phi_9174_;
                    phi_9429_ = ((_e2469 * f16(0.62f)) + (f16(0.38f) * _e2479));
                }
                let _e2484 = phi_9429_;
                phi_9907_ = _e2323;
                phi_9390_ = _e733;
                phi_9334_ = _e733;
                phi_9261_ = _e2484;
                if _e2244 {
                    let _e2485 = (_e2373 * 4f);
                    phi_9909_ = _e2323;
                    phi_9236_ = _e733;
                    phi_9233_ = _e733;
                    phi_9231_ = _e733;
                    if _e2215 {
                        let _e2487 = global.uShF;
                        let _e2488 = (_e2347 * _e2487);
                        let _e2489 = vN[1u];
                        let _e2491 = vN;
                        let _e2497 = (min(_e2435, ((_e1632 * _e2489) / max(-(dot(_e629, _e2491)), 0.05f))) * _e2488);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2497));
                        let _e2501 = fd[3u];
                        let _e2502 = (_e2501 >= 1f);
                        if _e2502 {
                            phi_9178_ = smoothstep(0.2f, 0.7f, (_e2497 * 0.42f));
                        } else {
                            phi_9178_ = 0f;
                        }
                        let _e2506 = phi_9178_;
                        let _e2507 = (_e2397 * _e2488);
                        let _e2509 = (_e2507 * 1.7f);
                        param_84 = vec3<f32>(_e2509.x, _e2509.y, (_e2485 + 9f));
                        let _e2514 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2520 = ((_e2507 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2514) - vec2(_e994)) * _e1124)));
                        let _e2522 = fd[0u];
                        if (_e2522 < 1f) {
                            param_85 = vec3<f32>(_e2520.x, _e2520.y, _e2485);
                            let _e2527 = nz2_u0028_vf3_u003b((&param_85));
                            phi_9179_ = vec2<f16>(_e2527).x;
                        } else {
                            phi_9179_ = _e994;
                        }
                        let _e2531 = phi_9179_;
                        let _e2533 = fd[1u];
                        if (_e2533 < 1f) {
                            let _e2536 = ((_e2520 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2536.x, _e2536.y, (_e2485 + 1f));
                            let _e2541 = nz2_u0028_vf3_u003b((&param_86));
                            phi_9180_ = vec2<f16>(_e2541).x;
                        } else {
                            phi_9180_ = _e994;
                        }
                        let _e2545 = phi_9180_;
                        let _e2547 = fd[2u];
                        if (_e2547 < 1f) {
                            let _e2550 = ((_e2520 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2550.x, _e2550.y, (_e2485 + 2f));
                            let _e2555 = nz2_u0028_vf3_u003b((&param_87));
                            phi_9181_ = vec2<f16>(_e2555).x;
                        } else {
                            phi_9181_ = _e994;
                        }
                        let _e2559 = phi_9181_;
                        let _e2562 = ((_e2520 * select(15f, 0.42f, _e2502)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2562.x, _e2562.y, (_e2485 + 3f));
                        let _e2567 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2570 = vec4<f16>(_e2531, _e2545, _e2559, vec2<f16>(_e2567).x);
                        tn = vec4<f32>(_e2570);
                        let _e2576 = abs(((_e2570.xy * _e1106) - vec2(_e799)));
                        tn[0u] = f32(_e2576.x);
                        tn[1u] = f32(_e2576.y);
                        let _e2590 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2321))) * (vec4(_e799) - vec4<f16>(_e2590))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2502 {
                            let _e2597 = tn[3u];
                            tn[3u] = f32(abs(((_e1106 * f16(_e2597)) - _e799)));
                            let _e2603 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2603)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2611 = wn;
                        let _e2612 = vec4<f16>(_e2611);
                        let _e2615 = (_e799 / dot(_e2612, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2616 = mn;
                        let _e2619 = (dot(_e2612, vec4<f16>(_e2616)) * _e2615);
                        let _e2620 = sn;
                        let _e2626 = ((f16(2.2f) * length((_e2612 * vec4<f16>(_e2620)))) * _e2615);
                        let _e2629 = tn;
                        let _e2633 = smoothstep((_e2619 - _e2626), (_e2619 + _e2626), (dot(_e2612, vec4<f16>(_e2629)) * _e2615));
                        let _e2636 = (f32(_e2321) * smoothstep(0.1f, 0.9f, _e2377));
                        let _e2637 = f16(_e2636);
                        let _e2638 = (_e2637 - _e2633);
                        let _e2641 = f32((_e2638 / max(_e2637, _e1118)));
                        let _e2644 = global.uShr[1u];
                        let _e2664 = global.uShr[3u];
                        let _e2668 = global.uCld[3u];
                        let _e2675 = tn[3u];
                        let _e2680 = fd[3u];
                        let _e2687 = tn[2u];
                        let _e2692 = fd[2u];
                        let _e2699 = fd[2u];
                        let _e2710 = f16((((0.225f * _e2206) * _e2664) * mix((max((((_e2668 + (((3f * (1f - _e2668)) * _e2641) * _e2641)) + f32(((f16(1.6f) * (f16(_e2675) - _e994)) * (_e799 - f16(_e2680))))) + f32(((f16(0.8f) * (f16(_e2687) - _e994)) * (_e799 - f16(_e2692))))), 0.05f) * f32((_e799 - (_e1614 * f16(_e2699))))), f32((_e1710 + (_e1710 * _e2321))), _e2506)));
                        let _e2712 = (_e2710 / (_e799 + _e2710));
                        let _e2713 = f16(((mix(clamp((0.5f + (f32(_e2638) / (_e2644 * f32(max(_e2637, _e1787))))), 0f, 1f), _e2636, _e2506) * f32(smoothstep(_e733, f16(0.03f), _e2637))) * f32(min(f16(_e2410), _e799))));
                        phi_9909_ = (_e2323 + ((((_e799 - _e2213) * _e2201) * _e2713) * min((_e1106 * _e2712), _e799)));
                        phi_9236_ = ((_e994 * _e2713) * _e2712);
                        phi_9233_ = min(((_e2713 * _e2712) / f16(0.69f)), _e799);
                        phi_9231_ = _e2633;
                    }
                    let _e2728 = phi_9909_;
                    let _e2730 = phi_9236_;
                    let _e2732 = phi_9233_;
                    let _e2734 = phi_9231_;
                    phi_9391_ = _e2732;
                    phi_9335_ = _e2730;
                    phi_9246_ = _e2734;
                    if (_e2214 > 0f) {
                        let _e2736 = (_e2347 * _e2169);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2435 * _e2736)));
                        let _e2743 = global.uTorS[0u];
                        let _e2744 = f16(_e2743);
                        let _e2748 = ((_e2397 * _e2736) * vec2<f32>(vec2<f16>(_e2744, (_e799 / _e2744))));
                        param_89 = vec3<f32>(_e2748.x, _e2748.y, _e2485);
                        let _e2752 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2756 = ((_e2748 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2756.x, _e2756.y, (_e2485 + 1f));
                        let _e2761 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2765 = ((_e2748 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2765.x, _e2765.y, (_e2485 + 2f));
                        let _e2770 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2774 = ((_e2748 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2774.x, _e2774.y, (_e2485 + 3f));
                        let _e2779 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2782 = vec4<f16>(vec2<f16>(_e2752).x, vec2<f16>(_e2761).x, vec2<f16>(_e2770).x, vec2<f16>(_e2779).x);
                        tn = vec4<f32>(_e2782);
                        let _e2784 = _e2782.xy;
                        let _e2790 = mix(_e2784, abs(((_e2784 * _e1106) - vec2(_e799))), vec2(_e994));
                        tn[0u] = f32(_e2790.x);
                        tn[1u] = f32(_e2790.y);
                        let _e2797 = tn;
                        let _e2798 = fd;
                        let _e2806 = smoothstep(_e1124, f16(0.69f), dot(mix(vec4<f16>(_e2797), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2798)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2812 = global.uTorS[2u];
                        let _e2815 = clamp((((f16(1.7f) * _e2024) - _e2806) / f16(_e2812)), _e733, _e799);
                        let _e2819 = global.uTorS[1u];
                        if (_e2819 > 0f) {
                            phi_9229_ = sqrt(min((_e2024 / _e1615), _e799));
                        } else {
                            phi_9229_ = _e799;
                        }
                        let _e2825 = phi_9229_;
                        let _e2827 = f16(_e2819);
                        let _e2830 = fd[0u];
                        let _e2834 = smoothstep(0.15f, 0.85f, _e2377);
                        let _e2839 = f32(min(f16(_e2410), _e799));
                        let _e2845 = global.uTorn[3u];
                        let _e2848 = fd[0u];
                        let _e2852 = global.uTorS[3u];
                        phi_9391_ = f16(mix(f32(_e2732), ((f32(((_e2827 * _e2825) * mix(_e2815, _e2024, f16(_e2830)))) * _e2834) * _e2839), _e2214));
                        phi_9335_ = f16(mix(f32(_e2730), (((mix((_e2845 * f32(_e2815)), (_e2845 * _e2203), _e2848) * f32(mix(_e799, (f16(_e2852) * _e2825), step(_e1673, _e2827)))) * _e2834) * _e2839), _e2214));
                        phi_9246_ = mix(_e2734, _e2806, _e2213);
                    }
                    let _e2866 = phi_9391_;
                    let _e2868 = phi_9335_;
                    let _e2870 = phi_9246_;
                    phi_9907_ = _e2728;
                    phi_9390_ = _e2866;
                    phi_9334_ = _e2868;
                    phi_9261_ = mix(_e2484, (f16(0.56f) * _e2870), _e2201);
                }
                let _e2875 = phi_9907_;
                let _e2877 = phi_9390_;
                let _e2879 = phi_9334_;
                let _e2881 = phi_9261_;
                phi_9289_ = _e2881;
                if (_e2446 > 0f) {
                    param_93 = ((_e2430 * _e2381) * 3.2f);
                    let _e2885 = lcT_u0028_vf2_u003b((&param_93));
                    phi_9289_ = (_e2881 + (((f16(_e2885) - _e1124) * f16(0.16f)) * f16(_e2446)));
                }
                let _e2894 = phi_9289_;
                let _e2897 = (f32(_e2026) * (_e2410 * mix(1f, _e2377, _e2202)));
                let _e2905 = mix(min(max((0.015f + ((0.5f * _e1632) * _e2347)), ((0.35f * _e2435) * _e2347)), 0.28f), 0.28f, _e2451);
                if _e2170 {
                    let _e2908 = global.uTorn[1u];
                    phi_9280_ = smoothstep(_e2908, (_e2908 + 0.2f), _e2203);
                } else {
                    phi_9280_ = 1f;
                }
                let _e2912 = phi_9280_;
                let _e2914 = global.uWebB;
                let _e2920 = f16(_e2897);
                phi_9286_ = _e2920;
                if (((_e2914 > 0f) && (_e2897 < 0.6f)) && (_e2912 > 0f)) {
                    let _e2923 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2397, _e2430, vec2<f32>(vec2(f16(_e2923)))) * _e2347) * _e2914) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2347 * _e2914) * 32f) * _e2440)), 0f);
                    let _e2937 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2937;
                    if (_e2923 > 0f) {
                        let _e2944 = cb[0u];
                        phi_9284_ = smoothstep(0.1f, 0.4f, (1.5f * _e2944));
                    } else {
                        let _e2948 = cb[2u];
                        phi_9284_ = smoothstep(0.3f, 0.5f, _e2948);
                    }
                    let _e2951 = phi_9284_;
                    phi_9286_ = f16((_e2897 * (1f - (f32((f16(_e2912) * (_e799 - smoothstep(_e1124, _e1615, _e2920)))) * _e2951))));
                }
                let _e2958 = phi_9286_;
                let _e2960 = (_e2958 - _e2894);
                let _e2967 = f16(0.8f);
                let _e2974 = (_e2958 - f16(mix(f32(_e2894), 0.38f, (max((1f - (7f / _e2347)), 0f) * f32(smoothstep(f16(0.4f), _e2967, _e2958))))));
                let _e2981 = f16(0.28f);
                let _e2984 = clamp(((_e2958 - _e2459) + _e2981), _e733, f16(0.56f));
                let _e2987 = global.uMw[1u];
                let _e2989 = f16(_e2410);
                let _e3000 = f16(_e2451);
                let _e3008 = global.uGrn[0u];
                phi_9567_ = _e2333;
                phi_9362_ = f16(smoothstep(-(_e2905), _e2905, f32(_e2960)));
                if (_e3008 > 0f) {
                    let _e3014 = global.uGrn[2u];
                    let _e3027 = mix(f16(clamp((0.5f + (f32((_e994 * _e2960)) / max(f32(mix(min(f16(_e3014), (_e2958 + f16(0.01f))), _e2981, _e3000)), _e2905))), 0f, 1f)), _e2879, _e2201);
                    if ((f32(_e3027) > 0f) && (_e2457 < 1f)) {
                        let _e3038 = global.uGrn[1u];
                        let _e3040 = log2(min((f32(mix(f16(0.14f), _e1710, _e2201)) / _e2440), _e3038));
                        let _e3042 = exp2(floor(_e3040));
                        let _e3049 = (log2(((32f * _e3042) * _e2440)) - f32((_e1779 * _e2201)));
                        let _e3051 = global.uSunD;
                        let _e3053 = normalize(_e3051.xz);
                        sd = _e3053;
                        let _e3056 = sd[1u];
                        let _e3059 = sd[0u];
                        let _e3063 = (vec2<f32>(dot(_e2397, _e3053), dot(_e2397, vec2<f32>(-(_e3056), _e3059))) * _e3042);
                        param_96 = (_e3063 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e3049, 0f);
                        let _e3066 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3066;
                        param_98 = ((_e3063 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e3049 + 1f), 0f);
                        let _e3071 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3071;
                        let _e3078 = ta[2u];
                        let _e3080 = tb[2u];
                        let _e3088 = ta[1u];
                        let _e3090 = tb[1u];
                        on = vec2<f32>((smoothstep(_e993, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3027 * f16(1.25f))) - vec2<f16>(f16(_e3078), f16(_e3080)))) * mix((vec2(_e799) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3088), f16(_e3090)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1710, _e978, _e3027)))));
                        let _e3104 = on[0u];
                        let _e3106 = on[1u];
                        let _e3109 = f16(fract(_e3040));
                        let _e3111 = f16(_e2457);
                        let _e3117 = ta[3u];
                        let _e3119 = tb[3u];
                        phi_9568_ = f16((f32(_e2333) + (((_e2377 * f32((_e799 - _e3111))) * f32((mix(f16(_e3117), f16(_e3119), _e3109) - _e994))) * 2f)));
                        phi_9363_ = mix(mix(f16(_e3104), f16(_e3106), _e3109), _e3027, _e3111);
                    } else {
                        phi_9568_ = _e2333;
                        phi_9363_ = _e3027;
                    }
                    let _e3131 = phi_9568_;
                    let _e3133 = phi_9363_;
                    phi_9567_ = _e3131;
                    phi_9362_ = _e3133;
                }
                let _e3135 = phi_9567_;
                let _e3137 = phi_9362_;
                phi_9759_ = _e2325;
                if _e2458 {
                    let _e3156 = global.uSunD;
                    let _e3162 = (_e2430 + ((normalize(_e3156.xz) * 0.105f) / vec2(_e2347)));
                    param_100 = (_e3162 * _e2347);
                    let _e3164 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2443 > 0f) {
                        param_101 = (_e3162 * _e2381);
                        let _e3170 = lcT_u0028_vf2_u003b((&param_101));
                        phi_9422_ = mix(_e1124, f16(_e3170), f16(_e2443));
                    } else {
                        phi_9422_ = _e1124;
                    }
                    let _e3175 = phi_9422_;
                    phi_9759_ = f16((f32(_e2325) + ((_e2377 * f32((((f16(_e3164) * f16(0.62f)) + (f16(0.38f) * _e3175)) - _e2484))) * _e2450)));
                }
                let _e3187 = phi_9759_;
                phi_9901_ = _e2875;
                phi_9758_ = _e3187;
                phi_9747_ = f16((f32(_e2327) + (_e2377 * f32(smoothstep(_e733, _e1615, _e2974)))));
                phi_9598_ = (_e2329 + (_e2201 * (_e2877 + (((_e799 - _e2877) * _e3137) * (_e2967 + (_e1604 * _e2879))))));
                phi_9570_ = f16((f32(_e2331) + ((mix(_e2377, 1f, _e2202) * f32(_e3137)) * f32(smoothstep(_e733, f16(0.3f), _e2989)))));
                phi_9565_ = _e3135;
                phi_9560_ = f16((f32(_e2335) + (_e2377 * f32(mix(max((_e2974 + (f16(_e2987) * _e2989)), _e733), (((_e2984 * _e2984) / f16(1.12f)) + max((_e2958 - f16(0.55f)), _e733)), _e3000)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3192 = phi_9901_;
                let _e3194 = phi_9758_;
                let _e3196 = phi_9747_;
                let _e3198 = phi_9598_;
                let _e3200 = phi_9570_;
                let _e3202 = phi_9565_;
                let _e3204 = phi_9560_;
                phi_8638_ = _e3192;
                phi_8104_ = _e3194;
                phi_8064_ = _e3196;
                phi_7809_ = _e3198;
                phi_7758_ = _e3200;
                phi_7733_ = _e3202;
                phi_7708_ = _e3204;
                phi_7668_ = (_e2337 + 1i);
            }
        }
        let _e4814 = local_33;
        phi_8635_ = _e4814;
        phi_8244_ = _e2201;
        let _e4818 = local_34;
        phi_8101_ = _e4818;
        let _e4821 = local_35;
        phi_8061_ = _e4821;
        let _e4824 = local_36;
        phi_7806_ = _e4824;
        let _e4827 = local_37;
        phi_7755_ = _e4827;
        let _e4830 = local_38;
        phi_7730_ = _e4830;
        let _e4833 = local_39;
        phi_7705_ = _e4833;
    }
    let _e3207 = phi_8635_;
    let _e3209 = phi_8244_;
    let _e3211 = phi_8101_;
    let _e3213 = phi_8061_;
    let _e3215 = phi_7806_;
    let _e3217 = phi_7755_;
    let _e3219 = phi_7730_;
    let _e3221 = phi_7705_;
    let _e3223 = global.uChurnS;
    let _e3228 = (1f - smoothstep((0.0375f / _e3223), (0.125f / _e3223), _e1632));
    phi_7703_ = _e994;
    if ((f32(_e1664) > 0.1f) && (_e3228 > 0f)) {
        let _e3233 = ((_e728 * 4f) * _e3223);
        let _e3235 = global.uTime;
        let _e3237 = global.uChurnC;
        param_102 = (4f * _e3223);
        param_103 = (_e3237 * 2.5f);
        let _e3244 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3233.x, _e3233.y, ((_e3235 * _e3237) * 2.5f));
        param_105 = _e3244;
        let _e3245 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7703_ = mix(_e994, vec2<f16>(_e3245).x, f16(_e3228));
    }
    let _e3251 = phi_7703_;
    let _e3252 = f16(0.15f);
    let _e3253 = smoothstep(_e3252, _e799, _e1664);
    let _e3254 = f16(0.95f);
    let _e3259 = global.uSwellC;
    let _e3265 = f32(((f16(1.08f) - (_e3254 * _e3253)) - ((f16(_e3259) * (_e1088 - _e994)) * _e3253)));
    let _e3271 = f16(0.22f);
    let _e3272 = f16(0.78f);
    let _e3276 = global.uFoamE;
    let _e3277 = (0.14f * _e3276);
    let _e3283 = global.uMw[2u];
    let _e3291 = global.uMwT[3u];
    let _e3298 = (_e799 - exp((((-(f16(_e3283)) * _e3221) * f16(((1f + (((_e1726 * _e1727) * _e1730) * smoothstep(0.2f, 0.55f, (length(_e1732.xz) / max(_e1736, 0.05f))))) * f32(smoothstep(_e1118, _e1604, _e1742))))) * max((_e799 + (f16(_e3291) * _e3219)), _e3252))));
    let _e3299 = smoothstep(_e3271, _e3272, _e3217);
    let _e3303 = global.uFoamT[1u];
    let _e3308 = global.uMw[1u];
    phi_7803_ = _e3299;
    if (f32(_e1770) > 0f) {
        phi_7803_ = mix(_e3299, _e3298, _e1770);
    }
    let _e3320 = phi_7803_;
    let _e3322 = (_e799 - ((((f16(_e1748) * _e1750) * (_e799 - smoothstep(_e799, _e1106, _e1672))) * _e3299) * (_e799 - exp((-(f16(_e3303)) * max((_e3221 - f16(_e3308)), _e733))))));
    let _e3327 = max((_e799 - ((_e799 - _e3320) * _e3322)), min(_e3215, f16(1.3f)));
    let _e3331 = (f32(max(_e1123, _e1155)) > 0.02f);
    phi_8929_ = _e994;
    phi_8721_ = _e1770;
    phi_8698_ = _e3211;
    phi_8469_ = _e799;
    phi_8234_ = _e3298;
    phi_8229_ = _e3213;
    phi_8151_ = _e733;
    phi_8129_ = _e733;
    phi_8127_ = _e3327;
    if _e3331 {
        let _e3334 = global.uChV[0u];
        let _e3335 = (_e3334 > 0f);
        phi_5366_ = _e3335;
        if _e3335 {
            let _e3337 = global.uChF;
            phi_5366_ = (_e3337 > 0f);
        }
        let _e3340 = phi_5366_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7919_ = _e733;
        if _e3340 {
            let _e3343 = global.uChute[1u];
            param_106 = _e719;
            let _e3344 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3344).yz);
            param_108 = _e794;
            param_109 = _e1632;
            param_110 = _e3343;
            let _e3348 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3348;
            let _e3351 = global.uChTk[0u];
            let _e3352 = gChB;
            let _e3357 = global.uChTk[1u];
            let _e3359 = cv2_[0u];
            phi_7919_ = f16(((0.5f + (_e3351 * _e3352)) + (_e3357 * _e3359)));
        }
        let _e3364 = phi_7919_;
        let _e3366 = rd[1u];
        let _e3370 = (_e1632 / sqrt(max(abs(_e3366), 0.05f)));
        let _e3373 = global.uChute[1u];
        let _e3377 = (1f - smoothstep(0.1f, 0.35f, ((_e3370 * _e3373) * 3f)));
        phi_7966_ = 0f;
        phi_7963_ = 0f;
        phi_7960_ = _e733;
        phi_7957_ = _e733;
        phi_7954_ = _e733;
        phi_7924_ = _e733;
        phi_7921_ = _e733;
        phi_7918_ = _e3364;
        phi_7855_ = 0i;
        loop {
            let _e3379 = phi_7966_;
            let _e3381 = phi_7963_;
            let _e3383 = phi_7960_;
            let _e3385 = phi_7957_;
            let _e3387 = phi_7954_;
            let _e3389 = phi_7924_;
            let _e3391 = phi_7921_;
            let _e3393 = phi_7918_;
            let _e3395 = phi_7855_;
            local_21 = _e3391;
            local_22 = _e3393;
            local_23 = _e3389;
            local_24 = _e3387;
            local_25 = _e3385;
            local_26 = _e3383;
            local_27 = _e3381;
            local_28 = _e3379;
            if (_e3395 < 2i) {
                let _e3398 = global.uTime;
                let _e3400 = f32(_e3395);
                let _e3402 = ((_e3398 * 2.5f) + (0.5f * _e3400));
                let _e3403 = fract(_e3402);
                let _e3406 = ((floor(_e3402) * 2f) + _e3400);
                let _e3410 = (1f - abs(((2f * _e3403) - 1f)));
                param_111 = vec2<f32>(_e3406, (5.3f + _e3406));
                let _e3413 = hash22_u0028_vf2_u003b((&param_111));
                let _e3414 = (_e3413 * 9f);
                let _e3415 = st;
                let _e3417 = vec4<f16>(_e3415).yz;
                let _e3419 = ((_e3403 - 0.5f) * 0.4f);
                let _e3424 = (((_e719 - (vec2<f32>(_e3417) * _e3419)) + _e3414) * _e3373);
                let _e3429 = ((_e719 - (vec2<f32>((_e3417 * _e1609)) * _e3419)) + _e3414);
                let _e3430 = (_e3334 <= 0f);
                phi_5504_ = _e3430;
                if _e3430 {
                    let _e3432 = global.uChD;
                    phi_5504_ = (_e3432 > 0f);
                }
                let _e3435 = phi_5504_;
                phi_9719_ = _e3379;
                phi_9713_ = _e3381;
                phi_9707_ = _e3383;
                phi_9701_ = _e3385;
                phi_9695_ = _e3387;
                if _e3435 {
                    let _e3438 = global.uChD;
                    let _e3443 = exp2(floor((log2(clamp((0.22f / _e3370), 8f, _e3438)) + 0.5f)));
                    let _e3444 = st;
                    param_112 = ((((_e719 - (vec2<f32>(vec4<f16>(_e3444).yz) * _e3419)) + _e3414) * 1f) * _e3443);
                    param_113 = floor((log2(_e3443) + 0.5f));
                    let _e3456 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3456;
                    param_115 = max(log2(((32f * _e3443) * _e3370)), 0f);
                    let _e3461 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3461;
                    if (_e3395 == 0i) {
                        let _e3464 = tc[2u];
                        let _e3466 = tc[1u];
                        phi_9721_ = _e3410;
                        phi_9715_ = _e3381;
                        phi_9709_ = f16(_e3466);
                        phi_9703_ = _e3385;
                        phi_9697_ = f16(_e3464);
                    } else {
                        let _e3470 = tc[2u];
                        let _e3472 = tc[1u];
                        phi_9721_ = _e3379;
                        phi_9715_ = _e3472;
                        phi_9709_ = _e3383;
                        phi_9703_ = f16(_e3470);
                        phi_9697_ = _e3387;
                    }
                    let _e3475 = phi_9721_;
                    let _e3477 = phi_9715_;
                    let _e3479 = phi_9709_;
                    let _e3481 = phi_9703_;
                    let _e3483 = phi_9697_;
                    phi_9719_ = _e3475;
                    phi_9713_ = _e3477;
                    phi_9707_ = _e3479;
                    phi_9701_ = _e3481;
                    phi_9695_ = _e3483;
                }
                let _e3485 = phi_9719_;
                let _e3487 = phi_9713_;
                let _e3489 = phi_9707_;
                let _e3491 = phi_9701_;
                let _e3493 = phi_9695_;
                local_40 = _e3485;
                local_41 = _e3487;
                local_42 = _e3489;
                local_43 = _e3491;
                local_44 = _e3493;
                phi_9660_ = _e3393;
                if !(_e3340) {
                    phi_9127_ = _e3393;
                    phi_9110_ = -2i;
                    loop {
                        let _e3496 = phi_9127_;
                        let _e3498 = phi_9110_;
                        local_47 = _e3496;
                        if (_e3498 < 3i) {
                            let _e3504 = (_e3424 + ((_e794 * f32(_e3498)) * 1.3f));
                            param_116 = vec3<f32>(_e3504.x, _e3504.y, (_e3398 * 0.8f));
                            let _e3509 = nz3_u0028_vf3_u003b((&param_116));
                            local_19 = (f32(_e3496) + ((_e3410 * 0.2f) * _e3509));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3515 = local_19;
                            phi_9127_ = f16(_e3515);
                            phi_9110_ = (_e3498 + 1i);
                        }
                    }
                    let _e4877 = local_47;
                    phi_9660_ = _e4877;
                }
                let _e3518 = phi_9660_;
                let _e3521 = (f32(_e3391) + (_e3410 * 0.5f));
                local_46 = _e3518;
                phi_9661_ = f16(_e3521);
                if (_e3377 > 0f) {
                    let _e3529 = ((_e3424 * 3f) + vec2<f32>((_e793 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3529.x, _e3529.y, (_e3398 * 2f));
                    let _e3534 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9661_ = f16((_e3521 + ((_e3410 * _e3377) * f32((f16(_e3534) - _e994)))));
                }
                let _e3542 = phi_9661_;
                let _e3546 = global.uChute[3u];
                let _e3549 = dir_2[1u];
                let _e3553 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3429, _e794) * _e3546), ((dot(_e3429, vec2<f32>(vec2<f16>(-(f16(_e3549)), f16(_e3553)))) * _e3546) * 0.35f), _e3406);
                let _e3561 = nz3_u0028_vf3_u003b((&param_118));
                local_45 = _e3542;
                local_20 = (f32(_e3389) + (_e3410 * _e3561));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3567 = local_20;
                let _e4840 = local_40;
                phi_7966_ = _e4840;
                let _e4843 = local_41;
                phi_7963_ = _e4843;
                let _e4846 = local_42;
                phi_7960_ = _e4846;
                let _e4849 = local_43;
                phi_7957_ = _e4849;
                let _e4852 = local_44;
                phi_7954_ = _e4852;
                phi_7924_ = f16(_e3567);
                let _e4856 = local_45;
                phi_7921_ = _e4856;
                let _e4859 = local_46;
                phi_7918_ = _e4859;
                phi_7855_ = (_e3395 + 1i);
            }
        }
        phi_7926_ = _e1297;
        if (f32(_e1297) > 0f) {
            let _e3577 = st[3u];
            phi_7926_ = (f16(_e1158) * clamp((((_e799 - exp(((f16(-0.45f) * _e1297) - f16(1.15f)))) - max(f16(_e3577), f16(0.68f))) / f16(0.27f)), _e733, _e799));
        }
        let _e3588 = phi_7926_;
        let _e3591 = local_21;
        let _e3596 = local_22;
        let _e3599 = local_23;
        let _e3602 = ((_e3596 + (f16(select(0.18f, 0.42f, _e697)) * (_e3591 - _e994))) + (_e3271 * (_e3599 - _e994)));
        let _e3605 = global.uChB[0u];
        let _e3608 = global.uChB[1u];
        let _e3614 = st[3u];
        let _e3616 = f16(0.8f);
        let _e3623 = global.uChB[2u];
        if _e3335 {
            phi_7951_ = 0f;
        } else {
            let _e3631 = global.uFoD[2u];
            phi_7951_ = ((0.12f * _e3631) * (1f - _e1727));
        }
        let _e3636 = phi_7951_;
        let _e3639 = smoothstep(_e3605, f32((f16(_e3605) + f16(_e3608))), ((f32(((_e3602 + (_e994 * _e3588)) + (_e1710 * (min(f16(_e3614), _e3616) - _e3616)))) + (_e3623 * (smoothstep(0.006f, 0.05f, _e1098) - 0.6f))) - _e3636));
        if _e3335 {
            if !(_e3340) {
                param_119 = _e637;
                param_120 = _e1632;
                let _e3641 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3641;
            }
            let _e3649 = global.uChV[2u];
            let _e3651 = cv2_[0u];
            let _e3652 = f16(_e3649);
            let _e3660 = (_e799 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3334) + _e1124), f16(_e3639)) + (_e3652 * f16(_e3651))), _e733, _e1106))));
            let _e3662 = cv2_[1u];
            let _e3666 = max((_e799 + (_e3652 * f16(_e3662))), _e733);
            let _e3669 = global.uChV[1u];
            let _e3670 = f16(_e3669);
            let _e3676 = f16(1.25f);
            let _e3678 = mix(_e799, pow((_e3666 * mix(_e994, _e799, smoothstep(_e3670, (_e3670 + _e1119), (_e3660 * _e3666)))), _e3676), _e1155);
            let _e3679 = pow(_e3660, _e3676);
            let _e3682 = global.uChN[0u];
            phi_7977_ = _e3679;
            phi_7976_ = _e3678;
            if (_e3682 > 0f) {
                let _e3684 = gChN;
                let _e3689 = (f16(_e3684) * smoothstep(f16(0.1f), f16(0.7f), _e3660));
                let _e3691 = global.uChF;
                if (_e3691 > 0f) {
                    let _e3695 = global.uChN[1u];
                    let _e3696 = st[3u];
                    phi_7974_ = mix(f16(_e3695), _e799, smoothstep(_e1604, _e1119, f16(_e3696)));
                } else {
                    let _e3703 = global.uChN[1u];
                    phi_7974_ = f16(_e3703);
                }
                let _e3706 = phi_7974_;
                let _e3713 = (_e799 - ((_e799 - (_e3679 * mix(_e799, _e3706, f16(_e3682)))) * (_e799 - _e3689)));
                let _e3714 = gChF;
                phi_7977_ = _e3713;
                phi_7976_ = mix(_e3678, f16(_e3714), (_e3689 / max(_e3713, _e1673)));
            }
            let _e3720 = phi_7977_;
            let _e3722 = phi_7976_;
            let _e3725 = global.uShJ[3u];
            phi_7984_ = _e3722;
            phi_7983_ = _e3720;
            if (_e3725 > 0f) {
                let _e3729 = f16(max(f32(_e3722), _e3725));
                phi_7984_ = _e3729;
                phi_7983_ = (_e3720 * (_e3722 / _e3729));
            }
            let _e3733 = phi_7984_;
            let _e3735 = phi_7983_;
            phi_8473_ = _e3733;
            phi_8213_ = _e733;
            phi_7991_ = _e3735;
            if (f32(_e3588) > 0f) {
                let _e3738 = (_e728 * 1f);
                let _e3740 = global.uTime;
                let _e3741 = (_e3738 * vec2<f32>(14.285714f, 14.285714f));
                param_121 = vec3<f32>(_e3741.x, _e3741.y, (2f * _e3740));
                let _e3746 = nz2_u0028_vf3_u003b((&param_121));
                let _e3753 = ((_e3738 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_122 = vec3<f32>(_e3753.x, _e3753.y, ((4f * _e3740) + 7f));
                let _e3759 = nz2_u0028_vf3_u003b((&param_122));
                let _e3767 = ((_e3738 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_123 = vec3<f32>(_e3767.x, _e3767.y, ((6f * _e3740) + 3f));
                let _e3773 = nz2_u0028_vf3_u003b((&param_123));
                let _e3798 = (_e799 / (_e799 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e799 - (f16(0.985f) * _e3588)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e3746).x - _e994)) + (f16(4.35f) * (vec2<f16>(_e3759).x - _e994))) + (f16(3.2f) * (vec2<f16>(_e3773).x - _e994))) / f16(1.82f)))))));
                phi_8473_ = mix(_e3733, _e799, _e3798);
                phi_8213_ = _e3798;
                phi_7991_ = (_e799 - ((_e799 - _e3735) * (_e799 - _e3798)));
            }
            let _e3805 = phi_8473_;
            let _e3807 = phi_8213_;
            let _e3809 = phi_7991_;
            let _e3812 = global.uShJ[1u];
            phi_8015_ = _e3809;
            if (_e3812 > 0f) {
                let _e3814 = st[3u];
                param_124 = _e3814;
                param_125 = _e1098;
                let _e3815 = chThk_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
                phi_8015_ = (_e3809 * f16(_e3815));
            }
            let _e3819 = phi_8015_;
            phi_8471_ = _e3805;
            phi_8211_ = _e3807;
            phi_8014_ = _e3819;
        } else {
            let _e3821 = global.uChD;
            let _e3823 = f16(_e3639);
            phi_8016_ = _e3823;
            if (_e3821 > 0f) {
                let _e3829 = local_24;
                let _e3831 = local_25;
                let _e3838 = local_26;
                let _e3841 = local_27;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3823) - _e1118)) - vec2<f16>(_e3829, _e3831)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3838), _e3841))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3616, _e799, _e3823)))));
                let _e3852 = on_1[1u];
                let _e3854 = on_1[0u];
                let _e3856 = local_28;
                phi_8016_ = f16(mix(_e3852, _e3854, _e3856));
            }
            let _e3860 = phi_8016_;
            phi_8471_ = _e799;
            phi_8211_ = _e733;
            phi_8014_ = _e3860;
        }
        let _e3862 = phi_8471_;
        let _e3864 = phi_8211_;
        let _e3866 = phi_8014_;
        let _e3871 = cv2_[0u];
        let _e3877 = global.uChF;
        phi_8130_ = _e733;
        if (_e3877 > 0f) {
            let _e3879 = st[3u];
            phi_8130_ = (_e1155 * smoothstep(_e1604, _e1119, f16(_e3879)));
        }
        let _e3884 = phi_8130_;
        let _e3887 = global.uChute[2u];
        phi_8929_ = clamp(((_e994 + (_e1609 * (_e3602 - _e994))) + (_e1615 * f16(_e3871))), _e733, _e799);
        phi_8721_ = max(_e1770, (_e1713 * _e1155));
        phi_8698_ = (_e3211 * (_e799 - _e1155));
        phi_8469_ = _e3862;
        phi_8234_ = mix(_e3298, _e3866, _e1155);
        phi_8229_ = mix(_e3213, (f16(0.1f) + (_e978 * smoothstep(f16(0.46f), f16(0.66f), _e3602))), _e1155);
        phi_8151_ = _e3864;
        phi_8129_ = _e3884;
        phi_8127_ = f16(mix(f32(_e3327), ((_e3887 * f32(_e3866)) * f32(mix(_e1615, _e799, _e1123))), _e1757));
    }
    let _e3908 = phi_8929_;
    let _e3910 = phi_8721_;
    let _e3912 = phi_8698_;
    let _e3914 = phi_8469_;
    let _e3916 = phi_8234_;
    let _e3918 = phi_8229_;
    let _e3920 = phi_8151_;
    let _e3922 = phi_8129_;
    let _e3924 = phi_8127_;
    let _e3925 = (_e3924 * _e1331);
    phi_8227_ = _e3925;
    if (f32(_e3925) > 0f) {
        let _e3933 = (vec2<f32>(((_e793 * f16(0.14f)) / vec2(_e799))) / _e721);
        let _e3934 = textureSample(uSimB, uSimB_s, _e722);
        let _e3936 = (_e722 + _e3933);
        let _e3937 = textureSample(uSimB, uSimB_s, _e3936);
        let _e3939 = (_e3933 * 2f);
        let _e3940 = (_e722 + _e3939);
        let _e3941 = textureSample(uSimB, uSimB_s, _e3940);
        let _e3946 = textureSample(uSimB, uSimB_s, (_e722 - _e3939));
        let _e3954 = (smoothstep(0.05f, 0.15f, ((_e3934.x - min(_e3937.x, _e3941.x)) - max((_e3946.x - _e3934.x), 0f))) * f32(smoothstep(_e1118, _e1614, _e1672)));
        let _e3957 = global.uLipAir[0u];
        phi_8144_ = f16(_e3954);
        if ((_e3957 > 0f) && (_e3954 > 0f)) {
            let _e3968 = textureSampleLevel(uSimB, uSimB_s, (_e722 + (_e3933 * 0.4f)), 0f);
            phi_8144_ = f16((_e3954 * (1f - (f32((f16(_e3957) * smoothstep(_e1709, f16(0.4f), _e1360))) * (1f - smoothstep(0.01f, 0.05f, (_e3934.x - _e3968.x)))))));
        }
        let _e3979 = phi_8144_;
        let _e3981 = (_e3979 * (_e799 - _e3922));
        phi_8145_ = _e3981;
        if (f32(_e3981) > 0f) {
            let _e3986 = global.uLipAir[1u];
            phi_8145_ = (_e3981 * (_e799 - (f16(_e3986) * smoothstep(f16(0.3f), f16(0.57f), _e1360))));
        }
        let _e3995 = phi_8145_;
        let _e3996 = f32(_e3995);
        phi_8146_ = _e3995;
        if (_e1173 && (_e3996 > 0f)) {
            let _e3999 = textureSampleLevel(uState, uState_s, _e722, 0f);
            let _e4002 = textureSampleLevel(uSimB, uSimB_s, _e3936, 0f);
            let _e4004 = textureSampleLevel(uState, uState_s, _e3936, 0f);
            let _e4007 = textureSampleLevel(uSimB, uSimB_s, _e3940, 0f);
            let _e4009 = textureSampleLevel(uState, uState_s, _e3940, 0f);
            phi_8146_ = f16((_e3996 * (1f - (_e1172 * (1f - smoothstep(0.02f, 0.06f, ((_e3934.x + _e3999.x) - min((_e4002.x + _e4004.x), (_e4007.x + _e4009.x)))))))));
        }
        let _e4021 = phi_8146_;
        phi_8227_ = (_e3925 * (_e799 - (f16(0.92f) * _e4021)));
    }
    let _e4027 = phi_8227_;
    phi_8512_ = _e3918;
    phi_8497_ = _e3916;
    phi_8309_ = _e4027;
    if (f32(_e3920) > 0f) {
        phi_8512_ = max(_e3918, _e3920);
        phi_8497_ = max(_e3916, _e3920);
        phi_8309_ = max(_e4027, _e3920);
    }
    let _e4034 = phi_8512_;
    let _e4036 = phi_8497_;
    let _e4038 = phi_8309_;
    let _e4040 = global.uFoL;
    let _e4041 = (_e4040 >= 0f);
    phi_6275_ = _e4041;
    if _e4041 {
        let _e4042 = aT[3u];
        let _e4043 = (_e4042 >= 0f);
        phi_6274_ = _e4043;
        if !(_e4043) {
            let _e4047 = global.uFoD[0u];
            phi_6274_ = (_e4047 > 0f);
        }
        let _e4050 = phi_6274_;
        phi_6275_ = _e4050;
    }
    let _e4052 = phi_6275_;
    phi_8444_ = _e4038;
    if _e4052 {
        let _e4053 = aT[3u];
        if (_e4053 < 0f) {
            let _e4055 = st[3u];
            phi_8267_ = _e4055;
        } else {
            let _e4057 = aT[1u];
            let _e4058 = aT[0u];
            phi_8267_ = mix(min(_e4057, _e4058), 0.9f, f32(_e3209));
        }
        let _e4063 = phi_8267_;
        let _e4065 = aT[3u];
        let _e4068 = f16(clamp(_e4063, 0f, 0.97f));
        let _e4072 = max((_e4040 * abs(_e4065)), f32((_e4068 / (_e799 - _e4068))));
        let _e4075 = global.uFoD[0u];
        phi_8305_ = f16(_e4072);
        if (_e4075 > 0f) {
            let _e4081 = global.uFoD[1u];
            phi_8305_ = f16(min(_e4072, ((_e4075 * _e1098) * max((1f + (_e4081 * f32(_e3219))), 0.1f))));
        }
        let _e4090 = phi_8305_;
        let _e4096 = (_e799 - (_e799 / (_e799 + (f16(0.225f) * (_e799 + _e4090)))));
        let _e4097 = aT[3u];
        let _e4098 = (_e4097 < 0f);
        phi_6343_ = _e4098;
        if _e4098 {
            let _e4101 = global.uChV[0u];
            phi_6343_ = (_e4101 > 0f);
        }
        let _e4104 = phi_6343_;
        if _e4104 {
            phi_8324_ = mix(_e4096, _e799, _e1155);
        } else {
            phi_8324_ = _e4096;
        }
        let _e4107 = phi_8324_;
        phi_8444_ = min((_e4038 * _e4107), _e799);
    }
    let _e4111 = phi_8444_;
    if true {
        phi_8445_ = _e4111;
    } else {
        let _e4113 = global.uRaftA;
        if (_e4113 > 0f) {
            let _e4116 = global.uRaftT;
            let _e4118 = global.uRaftE;
            let _e4119 = f16(_e4116);
            let _e4120 = f16(_e4118);
            phi_8443_ = ((f16(_e4113) * smoothstep((_e4119 - _e4120), (_e4119 + _e4120), ((f16(_e963) + (_e1604 * (_e1086 - _e994))) + (_e1614 * (_e1030 - _e994))))) * smoothstep(_e1614, _e1615, _e1679));
        } else {
            let _e4136 = global.uFoamC;
            let _e4140 = f16(0.3f);
            let _e4150 = global.uFoamCap;
            phi_8443_ = min(((f16(_e4136) * _e1679) * smoothstep(_e4140, _e799, ((f16(_e963) + (_e4140 * (_e1030 - _e994))) + (_e994 * (_e1086 - _e994))))), f16(_e4150));
        }
        let _e4154 = phi_8443_;
        phi_8445_ = max(f16(smoothstep((_e3265 - _e3277), (_e3265 + _e3277), f32(smoothstep(_e3271, _e3272, (((_e1119 * _e1030) + (_e1124 * _e3251)) + f16(0.0625f)))))), _e4154);
    }
    let _e4158 = phi_8445_;
    let _e4162 = global.uFlmW[0u];
    let _e4163 = (_e4162 > 0f);
    phi_6431_ = _e4163;
    if _e4163 {
        phi_6431_ = (_e696 < 0.5f);
    }
    let _e4166 = phi_6431_;
    phi_8455_ = _e4158;
    if _e4166 {
        let _e4167 = vN;
        let _e4170 = vN[1u];
        let _e4177 = global.uFlmW[1u];
        phi_8455_ = f16((f32(_e4158) * (1f - ((_e4162 * smoothstep(0.5f, 1.1f, (length(_e4167.xz) / max(_e4170, 0.05f)))) * (1f - smoothstep(_e4177, f32((_e1106 * f16(_e4177))), _e1098))))));
    }
    let _e4188 = phi_8455_;
    let _e4191 = global.uFlmW[2u];
    let _e4192 = (_e4191 > 0f);
    phi_6466_ = _e4192;
    if _e4192 {
        phi_6466_ = (_e696 < 0.5f);
    }
    let _e4195 = phi_6466_;
    phi_8456_ = _e4188;
    if _e4195 {
        phi_8456_ = f16((f32(_e4188) * (1f - (_e4191 * smoothstep(0.55f, 1f, _e640)))));
    }
    let _e4203 = phi_8456_;
    let _e4204 = vJ;
    phi_8904_ = _e3914;
    phi_8734_ = _e4036;
    phi_8685_ = _e4034;
    phi_8519_ = _e4203;
    if (_e4204 > 0.01f) {
        let _e4207 = st[2u];
        let _e4209 = st[1u];
        let _e4213 = f16(0.392699f);
        let _e4218 = f32((floor(((atan2(f16(_e4207), f16(_e4209)) / _e4213) + _e994)) * _e4213));
        let _e4221 = vec2<f32>(cos(_e4218), sin(_e4218));
        dj = _e4221;
        let _e4223 = dj[1u];
        let _e4226 = dj[0u];
        let _e4233 = global.uTime;
        let _e4235 = vec3<f32>((dot(_e719, vec2<f32>(-(_e4223), _e4226)) * 45.454544f), (dot(_e719, _e4221) * 15.384616f), (_e4233 * 6f));
        qj = _e4235;
        let _e4238 = global.uSpJ[3u];
        param_126 = _e4235;
        let _e4239 = nz3_u0028_vf3_u003b((&param_126));
        let _e4242 = _e4235.xy;
        let _e4244 = ((_e4242 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4246 = qj[2u];
        param_127 = vec3<f32>(_e4244.x, _e4244.y, ((_e4246 * 1.5f) + 3f));
        let _e4252 = nz3_u0028_vf3_u003b((&param_127));
        let _e4258 = ((_e4242 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4259 = qj[2u];
        param_128 = vec3<f32>(_e4258.x, _e4258.y, ((_e4259 * 2f) + 5f));
        let _e4265 = nz3_u0028_vf3_u003b((&param_128));
        let _e4273 = vJ;
        let _e4280 = f16(0.8f);
        let _e4285 = f16(((((1.35f * _e4273) - 0.25f) + f32((_e978 * (_e4203 - _e994)))) - f32((_e4280 * f16((0.5f + (_e4238 * f32(((((_e1710 * f16(_e4239)) + (f16(0.3f) * f16(_e4252))) + (_e1124 * f16(_e4265))) - _e994)))))))));
        let _e4286 = smoothstep(_e733, _e1604, _e4285);
        let _e4289 = global.uSpT;
        phi_8458_ = _e4286;
        if (_e4289 > 0f) {
            let _e4292 = ((_e4242 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4293 = qj[2u];
            param_129 = vec3<f32>(_e4292.x, _e4292.y, (_e4293 * 1.4f));
            let _e4298 = nz3_u0028_vf3_u003b((&param_129));
            let _e4302 = ((_e4242 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4303 = qj[2u];
            param_130 = vec3<f32>(_e4302.x, _e4302.y, (_e4303 * 2.2f));
            let _e4308 = nz3_u0028_vf3_u003b((&param_130));
            phi_8458_ = f16(mix(f32(_e4286), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4285 + (f16(1.7f) * (((_e1615 * f16(_e4298)) + (f16(0.4f) * f16(_e4308))) - _e994))))), _e4289));
        }
        let _e4324 = phi_8458_;
        phi_8904_ = mix(_e3914, max(_e3914, _e4280), (_e1615 * _e4324));
        phi_8734_ = max(_e4036, _e4324);
        phi_8685_ = max(_e4034, _e4324);
        phi_8519_ = max(_e4203, (_e978 * _e4324));
    }
    let _e4333 = phi_8904_;
    let _e4335 = phi_8734_;
    let _e4337 = phi_8685_;
    let _e4339 = phi_8519_;
    let _e4341 = global.uFleck;
    let _e4343 = f16(_e963);
    let _e4352 = (max(_e3253, _e4339) * _e1617);
    let _e4356 = global.uFtF[2u];
    if (_e4356 > 0f) {
        phi_8581_ = ((_e4356 * _e1727) * _e1730);
    } else {
        phi_8581_ = 0f;
    }
    let _e4361 = phi_8581_;
    phi_9075_ = _e993;
    if (f32(_e4352) > 0.02f) {
        let _e4365 = swG[0u];
        let _e4372 = swG[1u];
        let _e4378 = f32(_e1088);
        let _e4383 = global.uSwellH;
        phi_9075_ = vec2<f16>((vec2<f32>((f32(clamp((_e1088 + (_e1124 * f16(_e4365))), _e733, _e799)) - _e4378), (f32(clamp((_e1088 + (_e1124 * f16(_e4372))), _e733, _e799)) - _e4378)) * (f32((f16(_e4383) * _e4352)) / (1.1363636f / _e3223))));
    }
    let _e4391 = phi_9075_;
    let _e4392 = f16(0.1f);
    let _e4393 = f16(0.55f);
    let _e4400 = min(_e3207, _e799);
    let _e4405 = global.uWeb2_[2u];
    let _e4408 = global.uWeb2_[3u];
    let _e4414 = global.uWeb4_[0u];
    if (f32(_e3910) > 0f) {
        phi_8735_ = ((((_e799 - smoothstep(f16(0.3f), _e3254, _e4335)) * _e3910) * _e3322) * (_e799 - _e4400));
    } else {
        phi_8735_ = _e733;
    }
    let _e4433 = phi_8735_;
    let _e4437 = global.uGrn[3u];
    let _e4444 = f16(0.3f);
    let _e4449 = f16(0.65f);
    let _e4454 = global.uChurnH;
    let _e4455 = f16(_e4454);
    let _e4472 = (mix(_e1603, _e799, _e3920) * _e4333);
    phi_8905_ = _e4472;
    if _e697 {
        phi_8905_ = (_e4472 * mix(_e799, ((_e994 + (_e4449 * _e3251)) * (_e1119 + (_e994 * _e1030))), (f16(0.8f) - (_e1615 * _e3920))));
    }
    let _e4484 = phi_8905_;
    let _e4490 = global.uShn[2u];
    let _e4491 = (_e4490 > 0f);
    phi_6865_ = _e4491;
    if _e4491 {
        phi_6865_ = _e3331;
    }
    let _e4493 = phi_6865_;
    phi_9089_ = _e733;
    if _e4493 {
        let _e4494 = st[3u];
        let _e4496 = min(f16(_e4494), _e1119);
        let _e4505 = global.uShn[3u];
        let _e4512 = f16(((((_e4490 * f32(_e4496)) / f32((_e799 - _e4496))) * _e1098) * mix((1f - _e4505), (1f + _e4505), f32((_e3908 * _e3908)))));
        phi_9089_ = ((_e4512 / (_e1106 + _e4512)) * _e1155);
    }
    let _e4517 = phi_9089_;
    phi_9080_ = _e1603;
    phi_9079_ = _e733;
    phi_8958_ = _e733;
    if _e1657 {
        if (_e1577 > 0f) {
            let _e4529 = (3f * (_e1578 * f32(_e1620)));
            phi_8951_ = (_e4529 / (4f + _e4529));
        } else {
            let _e4533 = global.uAirCap;
            phi_8951_ = min(f32((_e799 - exp(-(_e1620)))), _e4533);
        }
        let _e4536 = phi_8951_;
        let _e4539 = global.uWeb3_[1u];
        let _e4540 = (_e4539 > 0f);
        phi_6957_ = _e4540;
        if _e4540 {
            let _e4542 = global.uChG;
            phi_6957_ = (_e4542 > 0f);
        }
        let _e4545 = phi_6957_;
        phi_9081_ = _e1603;
        if (_e4545 && (_e4536 > 0.1f)) {
            let _e4548 = (_e1632 * _e3223);
            let _e4553 = (1f - smoothstep(0.03f, 0.1f, _e4548));
            let _e4554 = (_e728 * _e3223);
            let _e4555 = (_e4554 * 1.7f);
            let _e4557 = global.uTime;
            let _e4559 = global.uChurnC;
            let _e4560 = (_e4557 * _e4559);
            param_131 = (_e3223 * 1.7f);
            param_132 = (_e4559 * 1.9f);
            let _e4567 = rideV_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
            param_133 = vec3<f32>(_e4555.x, _e4555.y, (_e4560 * 1.9f));
            param_134 = _e4567;
            let _e4568 = nzV_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
            let _e4573 = (_e4554 * 6f);
            param_135 = (_e3223 * 6f);
            param_136 = (_e4559 * 2.6f);
            let _e4580 = rideV_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
            param_137 = vec3<f32>(_e4573.x, _e4573.y, (_e4560 * 2.6f));
            param_138 = _e4580;
            let _e4581 = nzV_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
            let _e4585 = mix(0.5f, f32(vec2<f16>(_e4581).x), _e4553);
            let _e4587 = global.uChG;
            phi_9081_ = f16((f32(_e1603) * mix(1f, (_e4587 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4568).x), (1f - smoothstep(0.1f, 0.3f, (_e4548 * 1.7f)))))) * (0.5f + _e4585)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4585)) * _e4553))), f32(smoothstep(_e4392, _e1604, f16(_e4536))))));
        }
        let _e4604 = phi_9081_;
        let _e4605 = f16(_e4536);
        let _e4609 = min((_e4605 * mix(mix(_e1710, f16(1.15f), smoothstep(_e4392, f16(1.2f), _e4343)), _e799, smoothstep(_e4444, _e1615, _e4605))), _e799);
        let _e4612 = global.uAirO[0u];
        let _e4617 = global.uAirO[1u];
        phi_9080_ = _e4604;
        phi_9079_ = ((f16(_e4612) * _e4609) / (_e799 - (f16(_e4617) * _e4609)));
        phi_8958_ = smoothstep(_e4393, f16(0.8f), _e4605);
    }
    let _e4625 = phi_9080_;
    let _e4627 = phi_9079_;
    let _e4629 = phi_8958_;
    param_139 = _e1333;
    let _e4631 = aT[2u];
    param_140 = _e4631;
    let _e4632 = both_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    param_141 = f32(mix(_e799, (_e4393 + (_e1710 * _e1088)), _e4352));
    param_142 = _e4361;
    let _e4633 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    param_143 = f32(_e4339);
    param_144 = f32(_e4629);
    let _e4636 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = f32(max(_e983, _e1679));
    param_146 = _e970;
    let _e4639 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    o = vec4<f32>(_e4632, _e4633, _e4636, _e4639);
    o1_ = vec4<f32>(vec4<f16>(_e1028.x, _e1028.y, _e4391.x, _e4391.y));
    o2_ = vec4<f32>(vec4<f16>(_e4627, _e4625, ((clamp((_e799 + (f16(_e4414) * _e3912)), _e1614, _e1609) * mix(_e1604, _e799, mix(_e799, smoothstep(_e4392, _e4393, _e1088), _e4352))) * f16(0.85f)), mix(f16(_e4405), f16(_e4408), max(_e4337, (_e3254 * _e4400)))));
    if _e697 {
        param_147 = f32(_e4517);
        param_148 = f32((f16(0.4f) * _e4333));
        let _e4653 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
        phi_9101_ = _e4653;
    } else {
        phi_9101_ = f32(_e4517);
    }
    let _e4656 = phi_9101_;
    param_149 = f32(_e4433);
    param_150 = f32((_e1107 * ((((_e1709 * smoothstep(_e3272, _e978, _e3251)) * _e3253) * (_e799 - _e1155)) * _e4484)));
    let _e4659 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    o3_ = vec4<f32>(f32((((clamp((_e799 + ((f16(_e4437) * _e3219) * (_e799 - (_e994 * _e3910)))), _e4444, f16(1.7f)) * mix(_e799, (_e4449 + (f16(0.7f) * _e1030)), (max(f16(_e975), _e3253) * _e4455))) * mix(_e799, (f16(0.72f) + (f16(0.56f) * _e3251)), (_e3253 * _e4455))) * _e4484)), _e4656, f32(max(_e4339, ((((f16(_e4341) * smoothstep(_e1710, f16(1.1f), _e4343)) * smoothstep(f16(0.03f), _e1124, _e749)) * _e1331) * (_e799 - _e4339)))), _e4659);
    let _e4662 = global.uDbgW;
    if (_e4662 > 0.5f) {
        o2_[0u] = f32(_e4343);
        o2_[1u] = f32(_e1651);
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
